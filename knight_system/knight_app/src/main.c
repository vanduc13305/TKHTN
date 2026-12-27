#include "xparameters.h"
#include "xil_io.h"
#include "xil_printf.h"
#include "xgpio.h"
#include "xuartlite_l.h"
#include "knight_ip.h"

// Dia chi co so va ID thiet bi lay tu xparameters.h
#define KNIGHT_BASEADDR  XPAR_KNIGHT_IP_0_S00_AXI_BASEADDR
#define GPIO_DEVICE_ID   XPAR_AXI_GPIO_0_DEVICE_ID
#define UART_BASEADDR    XPAR_AXI_UARTLITE_0_BASEADDR

// Offset cac thanh ghi AXI4-Lite cua knight_ip
#define REG_CTRL         KNIGHT_IP_S00_AXI_SLV_REG0_OFFSET // 0x00: [2:1]=mode, [0]=enable
#define REG_DIV          KNIGHT_IP_S00_AXI_SLV_REG1_OFFSET // 0x04: nguong chia tan (div_max)
#define REG_STAT         KNIGHT_IP_S00_AXI_SLV_REG3_OFFSET // 0x0C: doc trang thai 4 LED

// Ham chong doi phim don gian cho nut nhan
void delay_ms(u32 ms) {
    for (volatile u32 i = 0; i < ms * 10000; i++);
}

int main() {
    XGpio gpio;
    u32 speed_div = 10000000; // ~100 ms moi buoc o xung nhip 100 MHz
    u32 mode = 0;
    u32 enable = 1;
    u32 prev_sw = 0xFFFFFFFF;
    u32 prev_btn = 0;

    // 1. Khoi tao AXI GPIO (Kenh 1: 4 Push Buttons, Kenh 2: 4 DIP Switches)
    int status = XGpio_Initialize(&gpio, GPIO_DEVICE_ID);
    if (status != XST_SUCCESS) {
        xil_printf("Loi khoi tao AXI GPIO!\r\n");
        return XST_FAILURE;
    }
    XGpio_SetDataDirection(&gpio, 1, 0xF); // Kenh 1: Input (BTN0..BTN3)
    XGpio_SetDataDirection(&gpio, 2, 0xF); // Kenh 2: Input (SW0..SW3)

    // 2. Hien thi huong dan su dung qua UART Terminal (Baudrate 9600)
    xil_printf("\r\n==================================================\r\n");
    xil_printf("   HE THONG DIEU KHIEN KNIGHT_IP (4 CHE DO LED)   \r\n");
    xil_printf("==================================================\r\n");
    xil_printf(" [1] Cong tac SW[1:0] hoac phim '0'..'3': Chon che do (0-3)\r\n");
    xil_printf(" [2] Nut BTN0 / phim '+': Tang toc do chay LED\r\n");
    xil_printf(" [3] Nut BTN1 / phim '-': Giam toc do chay LED\r\n");
    xil_printf(" [4] Nut BTN2 / phim 'p': Tam dung / Tiep tuc\r\n");
    xil_printf(" [5] Nut BTN3 / phim 's': Doc trang thai 4 LED (slv_reg3)\r\n");
    xil_printf("--------------------------------------------------\r\n\r\n");

    // 3. Cau hinh gia tri ban dau cho thanh ghi knight_ip
    KNIGHT_IP_mWriteReg(KNIGHT_BASEADDR, REG_DIV, speed_div);
    KNIGHT_IP_mWriteReg(KNIGHT_BASEADDR, REG_CTRL, (mode << 1) | enable);

    while (1) {
        u8 updated = 0;

        // --- A. Kiem tra 2 cong tac gat SW[1:0] de chon che do ---
        u32 sw_val = XGpio_DiscreteRead(&gpio, 2) & 0x03;
        if (sw_val != prev_sw) {
            prev_sw = sw_val;
            mode = sw_val;
            updated = 1;
            xil_printf("[SW] Chuyen sang Che do: %d\r\n", mode);
        }

        // --- B. Kiem tra 4 nut nhan BTN[3:0] tren kit Arty A7 ---
        u32 btn_val = XGpio_DiscreteRead(&gpio, 1) & 0x0F;
        if (btn_val != 0 && prev_btn == 0) {
            delay_ms(20); // Chong doi nut nhan
            btn_val = XGpio_DiscreteRead(&gpio, 1) & 0x0F;

            if (btn_val & 0x01) { // BTN0: Tang toc do
                if (speed_div > 2000000) {
                    speed_div -= 2000000;
                    KNIGHT_IP_mWriteReg(KNIGHT_BASEADDR, REG_DIV, speed_div);
                    xil_printf("[BTN0] Tang toc do (div_max = %d)\r\n", speed_div);
                }
            } else if (btn_val & 0x02) { // BTN1: Giam toc do
                if (speed_div < 50000000) {
                    speed_div += 2000000;
                    KNIGHT_IP_mWriteReg(KNIGHT_BASEADDR, REG_DIV, speed_div);
                    xil_printf("[BTN1] Giam toc do (div_max = %d)\r\n", speed_div);
                }
            } else if (btn_val & 0x04) { // BTN2: Tam dung / Tiep tuc
                enable = !enable;
                updated = 1;
                xil_printf("[BTN2] Trang thai: %s\r\n", enable ? "CHAY" : "TAM DUNG");
            } else if (btn_val & 0x08) { // BTN3: Doc nguoc thanh ghi slv_reg3
                u32 led_now = KNIGHT_IP_mReadReg(KNIGHT_BASEADDR, REG_STAT) & 0x0F;
                xil_printf("[BTN3] Trang thai 4 LED (slv_reg3): 0x%X (%d%d%d%d)\r\n",
                           led_now,
                           (led_now >> 3) & 1, (led_now >> 2) & 1,
                           (led_now >> 1) & 1, led_now & 1);
            }
        }
        prev_btn = btn_val;

        // --- C. Kiem tra lenh tu ban phim qua UART Terminal ---
        if (!XUartLite_IsReceiveEmpty(UART_BASEADDR)) {
            char c = XUartLite_RecvByte(UART_BASEADDR);
            if (c >= '0' && c <= '3') {
                mode = c - '0';
                updated = 1;
                xil_printf("[UART] Chuyen sang Che do: %d\r\n", mode);
            } else if (c == '+' && speed_div > 2000000) {
                speed_div -= 2000000;
                KNIGHT_IP_mWriteReg(KNIGHT_BASEADDR, REG_DIV, speed_div);
                xil_printf("[UART] Tang toc do (div_max = %d)\r\n", speed_div);
            } else if (c == '-' && speed_div < 50000000) {
                speed_div += 2000000;
                KNIGHT_IP_mWriteReg(KNIGHT_BASEADDR, REG_DIV, speed_div);
                xil_printf("[UART] Giam toc do (div_max = %d)\r\n", speed_div);
            } else if (c == 'p' || c == 'P') {
                enable = !enable;
                updated = 1;
                xil_printf("[UART] Trang thai: %s\r\n", enable ? "CHAY" : "TAM DUNG");
            } else if (c == 's' || c == 'S') {
                u32 led_now = KNIGHT_IP_mReadReg(KNIGHT_BASEADDR, REG_STAT) & 0x0F;
                xil_printf("[UART] Trang thai 4 LED (slv_reg3): 0x%X (%d%d%d%d)\r\n",
                           led_now,
                           (led_now >> 3) & 1, (led_now >> 2) & 1,
                           (led_now >> 1) & 1, led_now & 1);
            }
        }

        // Cap nhat thanh ghi dieu khien slv_reg0 khi co thay doi mode hoac enable
        if (updated) {
            KNIGHT_IP_mWriteReg(KNIGHT_BASEADDR, REG_CTRL, (mode << 1) | enable);
        }
    }

    return 0;
}

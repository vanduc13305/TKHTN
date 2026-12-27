# TKHTN - Hiệu ứng LED chạy qua lại (Knight Rider) với 4 chế độ.
- Chế độ 0: Classic Single Bounce (SW1 = 0, SW0 = 0): 1 điểm sáng đơn chạy qua lại mượt mà từ LD4 -> LD5 -> LD6 -> LD7 rồi dội ngược về LD6 -> LD5 -> LD4
  

https://github.com/user-attachments/assets/e0ae6240-8f5d-4a0f-8e3d-30078faea74c



- Chế độ 1: Double LED Sweep (SW1 = 0, SW0 = 1): Cụm 2 đèn sáng liền kề chạy qua lại: (LD5, LD4) -> (LD6, LD5) -> (LD7, LD6) -> (LD6, LD5) -> lặp lại.
  

https://github.com/user-attachments/assets/d2a3b5b7-0a0f-4205-8ed2-6cd6f1e470eb



- Chế độ 2: Curtain Fill & Unfill (SW1 = 1, SW0 = 0): Đèn sáng dồn tích lũy từ phải sang trái (LD4 -> LD4..5 -> LD4..6 -> cả 4 đèn sáng) rồi rút tắt ngược lại.
  

https://github.com/user-attachments/assets/1a4fedf7-1021-4e3a-854b-690afec46191



- Chế độ 3: Center-Out & In (SW1 = 1, SW0 = 1): Hiệu ứng tỏa đối xứng từ tâm ra biên: 2 đèn giữa (LD6, LD5) sáng -> tỏa ra 2 đèn ngoài (LD7, LD4) -> sáng cả 4 đèn -> thu về giữa -> tắt hết.
  

https://github.com/user-attachments/assets/0209ecad-7ecf-4e78-bff6-3c9e3e6e2e58



# TKHTN - Kiểm tra điều chỉnh tốc độ, tạm dừng và đọc ngược thanh ghi
1. Tăng tốc độ chạy (slv_reg1 giảm):
- Bấm nút BTN0 (hoặc gõ phím + trên Serial Terminal) nhiều lần.
- Kết quả: Terminal in [BTN0] Tang toc do (div_max = ...) và dải đèn LED trên kit chạy nhanh rõ rệt.
2. Giảm tốc độ chạy (slv_reg1 tăng):
- Bấm nút BTN1 (hoặc gõ phím - trên Serial Terminal) nhiều lần.
- Kết quả: Terminal in [BTN1] Giam toc do (div_max = ...) và dải đèn LED dịch chậm lại từng bước rõ ràng.
3. Tạm dừng / Tiếp tục (slv_reg0[0]):
- Bấm nút BTN2 (hoặc gõ phím p trên Serial Terminal).
- Kết quả: Hiệu ứng LED dừng đứng yên tại vị trí hiện tại, Terminal báo Trang thai: TAM DUNG; bấm BTN2 (hoặc p) lần nữa thì LED chạy tiếp tục.
4. Đọc ngược trạng thái phần cứng về CPU (slv_reg3):
- Giảm tốc độ thật chậm (hoặc bấm BTN2 tạm dừng tại một trạng thái LED bất kỳ, ví dụ thấy LD6 và LD4 đang sáng tương ứng 0101), sau đó bấm nút BTN3 (hoặc gõ phím s trên Serial Terminal).
- Kết quả: Terminal in ra [BTN3] Trang thai 4 LED (slv_reg3): 0x5 (0101), giá trị nhị phân trong ngoặc trùng khớp 100% với 4 đèn LED đang sáng thực tế trên bo mạch.

<img width="565" height="660" alt="1797420287573_193643774309278373_7836833074043331016_6dd529a76e7f0fd6f0a9d6926539bcad" src="https://github.com/user-attachments/assets/9a0030d0-a890-4059-996a-c353b6b61d24" />

  

https://github.com/user-attachments/assets/7aea96a5-17b1-4948-a64e-0b0bca8e0af7




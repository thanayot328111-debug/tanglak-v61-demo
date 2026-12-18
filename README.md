# SPU law (รุ่นตาม package.json ใน release.tar.gz) — โครงการสาธิตแยก
เผยแพร่ Render Free โดยไม่ผูกกับเว็บไซต์หรือ repository อื่น
เซิร์ฟเวอร์ AI เป็น mock ฐานข้อมูลเป็นชั่วคราว (TANGLAK_STORAGE=ephemeral) อาจถูกล้างเมื่อพักหรือรีสตาร์ต ให้ส่งออกแผนเก็บไว้
release.tar.gz เป็นชุดแอปที่สร้างแล้วและซอร์สฝั่ง server จากชุดส่งมอบ ไม่รวมฐานข้อมูล กุญแจ บัญชีทดสอบ หรือ .env
ตั้ง TANGLAK_DATA_KEY เป็น base64 ของ random bytes 32 ไบต์ใน Render environment variables เท่านั้น
RENDER_EXTERNAL_URL ถูกอ่านจาก Render เพื่อจำกัด origin
ใช้ฟรีตามโควตาของ Render ไม่ควรกรอกข้อมูลจริง กฎหมายยังรอการตรวจจากผู้เชี่ยวชาญ

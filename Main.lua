-- [[ 🦖 DINOBEES VIP - SUPREME LOADER ]]
-- Powered by Prime Store Organization

print("Prime Store: Connecting to Dinobees System...")

-- ส่วนของฐานข้อมูลการอัปเดต (ทำให้ระบบดีขึ้น)
local Version = "0.0.1"
local Status = "Online"

if Status == "Online" then
    -- ดึงสคริปต์ตัวหลัก (212 บรรทัดของคุณ) มาทำงาน
    loadstring(game:HttpGet("https://raw.githubusercontent.com/warapatkamnirat-cyber/Breezebmw/main/Prime_SailorPiece_VIP.lua"))()
    
    print("Prime Store: Dinobees VIP Loaded! v" .. Version)
else
    warn("Prime Store: System is currently Offline for Maintenance.")
end

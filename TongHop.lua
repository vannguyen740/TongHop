loadstring(game:HttpGet(("https://raw.githubusercontent.com/daucobonhi/Ui-Redz-V2/refs/heads/main/UiREDzV2.lua")))()

      
       local Window = MakeWindow({
         Hub = {
         Title = "Blox Fruit Buy VanNguyen",
         Animation = "Youtube: VanNguyen"
         },
        Key = {
        KeySystem = true,
        KeySystem = false,
        Title = "Buy [ Premium ] VanNguyen",
        Description = "TongHop",
        KeyLink = "https://discord.gg/4myQqXhm",
        Keys = {"TongHop"},
        Notifi = {
        Notifications = true,
        CorrectKey = "Key success ✅",
       Incorrectkey = "No Key ❌",
       CopyKeyLink = "https://discord.gg/FsQ9FqcU"
      } 
    }
  })

       MinimizeButton({
       Image = "http://www.roblox.com/asset/?id=139111634849604",
       Size = {50, 50},
       Color = Color3.fromRGB(10, 10, 10),
       Corner = true,
       Stroke = false,
       StrokeColor = Color3.fromRGB(155, 0, 0)
      })
      
------ Tab
     local Tab1o = MakeTab({Name = "Auto Hop Server"})
     
     
------- BUTTON
    
    AddButton(Tab1o, {
     Name = "Full Mon",
    Callback = function()
	  game:GetService("TeleportService"):TeleportToPlaceInstance(game.PlaceId, "c7cf4abb-6682-4f33-86e2-03af70ab3153", game.Players.LocalPlayer)
  end
  })
  AddButton(Tab1o, {
     Name = "Hop Swords",
    Callback = function() 
      game:GetService("TeleportService"):TeleportToPlaceInstance(game.PlaceId, "0940dc34-b96d-411a-926b-79dd00b45eab", game.Players.LocalPlayer)
  end
  })
  AddButton(Tab1o, {
     Name = "Haki color",
    Callback = function() 
        game:GetService("TeleportService"):TeleportToPlaceInstance(game.PlaceId, "4bd0d732-1678-4957-a6a1-2fa220deebdc", game.Players.LocalPlayer)
  end
  })
  AddButton(Tab2o, {
     Name = "Andepzai Hub By menk9999",
    Callback = function()
      repeat wait() until game:IsLoaded() and game.Players.LocalPlayer
loadstring(game:HttpGet("https://raw.githubusercontent.com/trongnguyen345roblox/TRONGNGUYEN/refs/heads/main/andepzainewupdate.txt"))()
  end
  })
  AddButton(Tab1o, {
     Name = "Hop prehistoric island ",
    Callback = function() 
       game:GetService("TeleportService"):TeleportToPlaceInstance(game.PlaceId, "e772b907-f854-4bc4-8826-f23dfb63fc68", game.Players.LocalPlayer)
  end
  })
local Rayfield = loadstring(game:HttpGet('https://sirius.menu/rayfield'))()

Rayfield:Notify({
   Title = "Ruix SAB",
   Content = "tt:@ruix010",
   Duration = 6.5,
   Image = 0,
})

local Window = Rayfield:CreateWindow({
   Name = "Ruix | SAB v0.0.1",
   Icon = 17868600705, -- Icon in Topbar. Can use Lucide Icons (string) or Roblox Image (number). 0 to use no icon (default).
   LoadingTitle = "Ruix/SAB",
   LoadingSubtitle = "by ruix010",
   ShowText = "SAB v0.0.1", -- for mobile users to unhide rayfield, change if you'd like
   Theme = "Light", -- Check https://docs.sirius.menu/rayfield/configuration/themes

   ToggleUIKeybind = "Q", -- The keybind to toggle the UI visibility (string like "K" or Enum.KeyCode)

   DisableRayfieldPrompts = false,
   DisableBuildWarnings = false, -- Prevents Rayfield from warning when the script has a version mismatch with the interface

   ConfigurationSaving = {
      Enabled = true,
      FolderName = nil, -- Create a custom folder for your hub/game
      FileName = "CFGSaverRuixSAB"
   },

   Discord = {
      Enabled = false, -- Prompt the user to join your Discord server if their executor supports it
      Invite = "noinvitelink", -- The Discord invite code, do not include discord.gg/. E.g. discord.gg/ ABCD would be ABCD
      RememberJoins = true -- Set this to false to make them join the discord every time they load it up
   },

   KeySystem = true, -- Set this to true to use our key system
   KeySettings = {
      Title = "Ruix | SAB v0.0.1",
      Subtitle = "Key System",
      Note = "ask me for the key in tt", -- Use this to tell the user how to get a key
      FileName = "Key", -- It is recommended to use something unique as other scripts using Rayfield may overwrite your key file
      SaveKey = true, -- The user's key will be saved, but if you change the key, they will be unable to use your script
      GrabKeyFromSite = false, -- If this is true, set Key below to the RAW site you would like Rayfield to get the key from
      Key = {"ruixsab1"} -- List of keys that will be accepted by the system, can be RAW file links (pastebin, github etc) or simple strings ("hello","key22")
   }
})

local Tab = Window:CreateTab("Scripts | Paid + Free", 0) -- Title, Image

local Paragraph = Tab:CreateParagraph({Title = "Note", Content = "The hub is open-sourced so you can check the hub for loggers!"})

local Button = Tab:CreateButton({
   Name = "MirandaTween+",
   Callback = function()
loadstring(game:HttpGet("https://gist.githubusercontent.com/UCT-hub/43b2218601021e72d56b20ee10ee4377/raw/c88b957c7d277c586a6ea0500fc6271b56c88619/MIRANDAHUBVIPUPDATED", true))()
   end,
})

local Button = Tab:CreateButton({
   Name = "Lennon Hub",
   Callback = function()
loadstring(game:HttpGet("https://gist.githubusercontent.com/UCT-hub/6e854cf34909099c3e34864c51195a7b/raw/a79b3575e80aba15385e52023e15d251e7f36ac9/LENONNHUBVIP", true))()
   end,
})

local Button = Tab:CreateButton({
   Name = "Arbix Hub (Patched)",
   Callback = function()
loadstring(game:HttpGet("https://raw.githubusercontent.com/Youifpg/Steal-a-Brianrot/refs/heads/main/original_script-obfuscated.lua"))()
   end,
})

local Button = Tab:CreateButton({
   Name = "Chilli Hub",
   Callback = function()
loadstring(game:HttpGet("https://raw.githubusercontent.com/tienkhanh1/spicy/main/Chilli.lua"))()
   end,
})

local Button = Tab:CreateButton({
   Name = "MKZHub",
   Callback = function()
loadstring(game:HttpGet("https://github.com/karlosedson/mkzhub/raw/refs/heads/main/makerzjoiner.lua"))()
   end,
})

local Button = Tab:CreateButton({
   Name = "UCT Hub",
   Callback = function()
loadstring(game:HttpGet("https://pastefy.app/Jqw8RIn2/raw", true))()
   end,
})

local SetTab = Window:CreateTab("Settings", 0) -- Title, Image

local Paragraph = SetTab:CreateParagraph({Title = "Note", Content = "my user on tt @ruix010"})

local Button = SetTab:CreateButton({
   Name = "Destroy Gui",
   Callback = function()
Rayfield:Destroy()
   end,
})

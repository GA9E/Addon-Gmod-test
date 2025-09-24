-- This file will contain the code for the /hello command.

local function SayHello(ply, args)
    if ply:Alive() then
        DarkRP.talkCommand(ply, "Hello!")
    end
    return ""
end
AddChatCommand("/hello", SayHello)
-- nimrod: desktop
-- Fallback for any other output
hl.monitor({
  output = "",
  mode = "preferred",
  position = "auto",
  scale = "auto",
})

-- AOC Q27G4ZDR QD-OLED over DisplayPort (HDMI on this monitor caps at 120 Hz)
-- vrr = 2: fullscreen only — avoids OLED VRR flicker on the desktop
hl.monitor({
  output = "DP-2",
  mode = "2560x1440@240",
  position = "0x0",
  scale = 1,
  vrr = 2,
})

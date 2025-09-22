"Resource/UI/HudPlayerClass.res"
{
    "speedometerShadow"
	{
		"controlName" "CTFImagePanel"
		"fieldName" "speedometerShadow"
		"visible" "1"
		"enabled" "1"
		"visible_minmode" "1"
		"enabled_minmode" "1"
		"xpos" "c-25"
		"ypos" "c136"
		"zpos" "0"
		"wide" "50"
		"tall" "12"

		"alpha" "0"
		"image" "replay/thumbnails/speedometer_shadow"
		"scaleimage" "1"
	}
	
	"speedometer"
	{
		"controlName" "CTFImagePanel"
		"fieldName" "speedometer"
		"visible" "1"
		"enabled" "1"
		"visible_minmode" "1"
		"enabled_minmode" "1"
		"xpos" "c-26"
		"ypos" "c130"
		"ypos_minmode" "c115"
		"zpos" "0"
		"wide" "52"
		"tall" "13"

		"alpha" "255"
		"image" "replay/thumbnails/speedometer"
		"scaleimage" "1"
	}
	
	// player class data
	"HudPlayerClass"
	{
		"ControlName"	"EditablePanel"
		"fieldName"		"HudPlayerClass"
		"xpos"			"0"
		"ypos"			"0"
		"ypos_minmode"	"18"
		"zpos"			"1"
		"wide"			"f0"
		"tall"			"480"
		"visible"		"1"
		"enabled"		"1"		
	}
	"PlayerStatusClassImage"
	{
		"ControlName"	"CTFClassImage"
		"fieldName"		"PlayerStatusClassImage"
		"xpos"			"670"	[$WIN32]
		"xpos_minmode"	"710"	[$WIN32]
		"ypos"			"r200"	[$WIN32]
		"ypos_minmode"	"r150"	[$WIN32]
		"zpos"			"2"
		"wide"			"200"
		"wide_minmode"	"140"
		"tall"			"200"
		"tall_minmode"	"140"
		"visible"		"1"
		"enabled"		"1"
		"image"			"../hud/class_scoutred"
		"scaleImage"	"1"	
	}
	
	"PlayerStatusSpyImage"
	{
		"ControlName"	"CTFImagePanel"
		"fieldName"		"PlayerStatusSpyImage"
		"xpos"			"580"	[$WIN32]
		"xpos_minmode"	"15"	[$WIN32]
		"ypos"			"r170"	[$WIN32]
		"ypos_minmode"	"r54"	[$WIN32]
		"zpos"			"2"
		"wide"			"200"
		"wide_minmode"	"37"
		"tall"			"200"
		"tall_minmode"	"37"
		"visible"		"1"
		"enabled"		"1"
		"image"			"../hud/class_spyred"
		"scaleImage"	"1"	
		"teambg_2"		"../hud/class_spyred"
		"teambg_3"		"../hud/class_spyblue"			
	}
	"PlayerStatusSpyOutlineImage"
	{
		"ControlName"	"CTFImagePanel"
		"fieldName"		"PlayerStatusSpyOutlineImage"
		"xpos"			"3"		[$WIN32]
		"xpos_minmode"	"-5"	[$WIN32]
		"ypos"			"r67"	[$WIN32]
		"ypos_minmode"	"r44"	[$WIN32]
		"xpos"			"35"	[$X360]
		"ypos"			"r89"	[$X360]
		"zpos"			"7"
		"wide"			"55"
		"wide_minmode"	"27"
		"tall"			"55"
		"tall_minmode"	"27"
		"visible"		"0"
		"enabled"		"1"
		"image"			"../hud/class_spy_outline"
		"scaleImage"	"1"	
	}			
	"PlayerStatusClassImageBG"
	{
		"ControlName"	"CTFImagePanel"
		"fieldName"		"PlayerStatusClassImageBG"
		"xpos"		"99999"
		"ypos"		"r60"
		"zpos"		"1"		
		"wide"		"0" //100
		"tall"		"50"
		"visible"		"0"
		"enabled"		"0"
		"image"		"../hud/character_red_bg"
		"scaleImage"	"1"	
		"teambg_2"		"../hud/character_red_bg"
		"teambg_3"		"../hud/character_blue_bg"
	}
	"classmodelpanelBG"
	{
		"ControlName"	"CTFImagePanel"
		"fieldName"		"classmodelpanelBG"
		"xpos"			"99999999"
		"ypos"			"r60"
		"zpos"			"1"		
		"wide"			"0" //109
		"tall"			"50"
		"visible"		"0"
		"enabled"		"0"
		"scaleImage"	"1"
		"image"				"../hud/character_red_bg_clipped"	
		"teambg_2"			"../hud/character_red_bg_clipped"
		"teambg_2_lodef"	"../hud/character_red_bg_lodef_clipped"
		"teambg_3"			"../hud/character_blue_bg_clipped"
		"teambg_3_lodef"	"../hud/character_blue_bg_lodef_clipped"
	}
	"classmodelpanel"
	{
		"ControlName"	"CTFPlayerModelPanel"
		"fieldName"		"classmodelpanel"
		"xpos"			"360"
		"ypos"			"160"
		"zpos"			"2"
		"wide"			"800"
		"tall"			"400"
		"autoResize"	"0"
		"pinCorner"		"0"
		"visible"		"1"
		"enabled"		"1"
		
		"render_texture"	"0"
		"fov"			"12"
		"allow_rot"		"1"
				
		"model"
		{
			"fov"			"50"
			"angles_x"		"-10"
			"angles_y"		"170"
			"angles_z"		"-1"
			"origin_x"		"190"
			"origin_y"		"-3"
			"origin_z"		"-60"
			"frame_origin_x"	"0"
			"frame_origin_y"	"0"
			"frame_origin_z"	"0"
			"spotlight" "1"
		
			"modelname"		""
		}

		"customclassdata"
		{
			"undefined"
			{
			}
			"Scout"
			{
				"fov"			"50"
				"angles_x"		"-10"
				"angles_y"		"170"
				"angles_z"		"-1"
				"origin_x"		"190"
				"origin_y"		"-3"
				"origin_z"		"-60"
			}
			"Sniper"
			{
				"fov"			"50"
				"angles_x"		"-10"
				"angles_y"		"170"
				"angles_z"		"-1"
				"origin_x"		"190"
				"origin_y"		"-3"
				"origin_z"		"-60"
			}
			"Soldier"
			{
				"fov"			"50"
				"angles_x"		"-10"
				"angles_y"		"170"
				"angles_z"		"-1"
				"origin_x"		"190"
				"origin_y"		"-3"
				"origin_z"		"-60"
			}
			"Demoman"
			{
				"fov"			"50"
				"angles_x"		"-10"
				"angles_y"		"170"
				"angles_z"		"-1"
				"origin_x"		"190"
				"origin_y"		"-3"
				"origin_z"		"-60"
			}
			"Medic"
			{
				"fov"			"50"
				"angles_x"		"-10"
				"angles_y"		"170"
				"angles_z"		"-1"
				"origin_x"		"190"
				"origin_y"		"-3"
				"origin_z"		"-60"
			}
			"Heavy"
			{
				"fov"			"60"
				"angles_x"		"-10"
				"angles_y"		"170"
				"angles_z"		"-1"
				"origin_x"		"190"
				"origin_y"		"-3"
				"origin_z"		"-60"
			}
			"Pyro"
			{
				"fov"			"50"
				"angles_x"		"-10"
				"angles_y"		"170"
				"angles_z"		"-1"
				"origin_x"		"190"
				"origin_y"		"-3"
				"origin_z"		"-60"
			}
			"Spy"
			{
				"fov"			"50"
				"angles_x"		"-10"
				"angles_y"		"170"
				"angles_z"		"-1"
				"origin_x"		"190"
				"origin_y"		"-3"
				"origin_z"		"-60"
			}
			"Engineer"
			{
				"fov"			"50"
				"angles_x"		"-10"
				"angles_y"		"170"
				"angles_z"		"-1"
				"origin_x"		"190"
				"origin_y"		"-3"
				"origin_z"		"-60"
			}
		}
	}
}

# Generated Code Do Not Modify
# package org.allbinary.game.commands
import JR exposing [JV, Heap, JClass]

JcGameCommandsFactory := [].{

    # class GameCommandsFactory

    jf_GameCommandsFactory : Heap, JV -> (Heap, JV)
    jf_GameCommandsFactory = |jh0, this| {
var $h = jh0
_ = {
ja5_2 = {
ja4_1 = [JR.s("Toggle FullScreen"), {
ja2_0 = {
(jh1, jv1) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.get_field($h, ja2_0, "EMPTY_STRING")
$h = jh2
jv2
}, {
(jh3, jv3) = JR.get_static($h, "Command", "SCREEN")
$h = jh3
jv3
}, JI(1)]
(jh4, jv4) = JR.new($h, "Command", ja4_1)
$h = jh4
jv4
}
(jh5, jv5) = JR.set_field($h, this, "TOGGLE_FULLSCREEN", ja5_2)
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja10_2 = {
ja9_1 = [JR.s("Keyboard"), {
ja7_0 = {
(jh6, jv6) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh6
jv6
}
(jh7, jv7) = JR.get_field($h, ja7_0, "EMPTY_STRING")
$h = jh7
jv7
}, {
(jh8, jv8) = JR.get_static($h, "Command", "SCREEN")
$h = jh8
jv8
}, JI(1)]
(jh9, jv9) = JR.new($h, "Command", ja9_1)
$h = jh9
jv9
}
(jh10, jv10) = JR.set_field($h, this, "TOGGLE_KEYBOARD", ja10_2)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja15_2 = {
ja14_1 = [JR.s("Set Menu Displayable"), {
ja12_0 = {
(jh11, jv11) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh11
jv11
}
(jh12, jv12) = JR.get_field($h, ja12_0, "EMPTY_STRING")
$h = jh12
jv12
}, {
(jh13, jv13) = JR.get_static($h, "Command", "SCREEN")
$h = jh13
jv13
}, JI(1)]
(jh14, jv14) = JR.new($h, "Command", ja14_1)
$h = jh14
jv14
}
(jh15, jv15) = JR.set_field($h, this, "SET_MENU_DISPLAYABLE", ja15_2)
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja22_2 = {
ja21_1 = [{
ja17_0 = {
(jh16, jv16) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh16
jv16
}
(jh17, jv17) = JR.get_field($h, ja17_0, "UPDATE")
$h = jh17
jv17
}, {
ja19_0 = {
(jh18, jv18) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh18
jv18
}
(jh19, jv19) = JR.get_field($h, ja19_0, "EMPTY_STRING")
$h = jh19
jv19
}, {
(jh20, jv20) = JR.get_static($h, "Command", "SCREEN")
$h = jh20
jv20
}, JI(1)]
(jh21, jv21) = JR.new($h, "Command", ja21_1)
$h = jh21
jv21
}
(jh22, jv22) = JR.set_field($h, this, "APPLICATION_UPDATE", ja22_2)
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja29_2 = {
ja28_1 = [{
ja24_0 = {
(jh23, jv23) = JR.call_static($h, "CanvasStrings", "getInstance_0", [])
$h = jh23
jv23
}
(jh24, jv24) = JR.get_field($h, ja24_0, "ABOUT")
$h = jh24
jv24
}, {
ja26_0 = {
(jh25, jv25) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh25
jv25
}
(jh26, jv26) = JR.get_field($h, ja26_0, "EMPTY_STRING")
$h = jh26
jv26
}, {
(jh27, jv27) = JR.get_static($h, "Command", "SCREEN")
$h = jh27
jv27
}, JI(2)]
(jh28, jv28) = JR.new($h, "Command", ja28_1)
$h = jh28
jv28
}
(jh29, jv29) = JR.set_field($h, this, "DISPLAY_ABOUT", ja29_2)
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja34_2 = {
ja33_1 = [JR.s("Open Web URL"), {
ja31_0 = {
(jh30, jv30) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh30
jv30
}
(jh31, jv31) = JR.get_field($h, ja31_0, "EMPTY_STRING")
$h = jh31
jv31
}, {
(jh32, jv32) = JR.get_static($h, "Command", "SCREEN")
$h = jh32
jv32
}, JI(2)]
(jh33, jv33) = JR.new($h, "Command", ja33_1)
$h = jh33
jv33
}
(jh34, jv34) = JR.set_field($h, this, "OPEN_WEB_URL", ja34_2)
$h = jh34
jv34
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja39_2 = {
ja38_1 = [JR.s("Back"), {
ja36_0 = {
(jh35, jv35) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh35
jv35
}
(jh36, jv36) = JR.get_field($h, ja36_0, "EMPTY_STRING")
$h = jh36
jv36
}, {
(jh37, jv37) = JR.get_static($h, "Command", "SCREEN")
$h = jh37
jv37
}, JI(1)]
(jh38, jv38) = JR.new($h, "Command", ja38_1)
$h = jh38
jv38
}
(jh39, jv39) = JR.set_field($h, this, "CLOSE_OPTIONS", ja39_2)
$h = jh39
jv39
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja46_2 = {
ja45_1 = [{
ja41_0 = {
(jh40, jv40) = JR.call_static($h, "CanvasStrings", "getInstance_0", [])
$h = jh40
jv40
}
(jh41, jv41) = JR.get_field($h, ja41_0, "OPTIONS")
$h = jh41
jv41
}, {
ja43_0 = {
(jh42, jv42) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh42
jv42
}
(jh43, jv43) = JR.get_field($h, ja43_0, "EMPTY_STRING")
$h = jh43
jv43
}, {
(jh44, jv44) = JR.get_static($h, "Command", "SCREEN")
$h = jh44
jv44
}, JI(2)]
(jh45, jv45) = JR.new($h, "Command", ja45_1)
$h = jh45
jv45
}
(jh46, jv46) = JR.set_field($h, this, "DISPLAY_OPTIONS", ja46_2)
$h = jh46
jv46
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja51_2 = {
ja50_1 = [JR.s("Start Trace"), {
ja48_0 = {
(jh47, jv47) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh47
jv47
}
(jh48, jv48) = JR.get_field($h, ja48_0, "EMPTY_STRING")
$h = jh48
jv48
}, {
(jh49, jv49) = JR.get_static($h, "Command", "SCREEN")
$h = jh49
jv49
}, JI(1)]
(jh50, jv50) = JR.new($h, "Command", ja50_1)
$h = jh50
jv50
}
(jh51, jv51) = JR.set_field($h, this, "START_TRACE", ja51_2)
$h = jh51
jv51
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja56_2 = {
ja55_1 = [JR.s("Stop Trace"), {
ja53_0 = {
(jh52, jv52) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh52
jv52
}
(jh53, jv53) = JR.get_field($h, ja53_0, "EMPTY_STRING")
$h = jh53
jv53
}, {
(jh54, jv54) = JR.get_static($h, "Command", "SCREEN")
$h = jh54
jv54
}, JI(1)]
(jh55, jv55) = JR.new($h, "Command", ja55_1)
$h = jh55
jv55
}
(jh56, jv56) = JR.set_field($h, this, "STOP_TRACE", ja56_2)
$h = jh56
jv56
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja61_2 = {
ja60_1 = [JR.s("Default"), {
ja58_0 = {
(jh57, jv57) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh57
jv57
}
(jh58, jv58) = JR.get_field($h, ja58_0, "EMPTY_STRING")
$h = jh58
jv58
}, {
(jh59, jv59) = JR.get_static($h, "Command", "SCREEN")
$h = jh59
jv59
}, JI(1)]
(jh60, jv60) = JR.new($h, "Command", ja60_1)
$h = jh60
jv60
}
(jh61, jv61) = JR.set_field($h, this, "DEFAULT_OPTIONS", ja61_2)
$h = jh61
jv61
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja66_2 = {
ja65_1 = [JR.s("Back to Game"), {
ja63_0 = {
(jh62, jv62) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh62
jv62
}
(jh63, jv63) = JR.get_field($h, ja63_0, "EMPTY_STRING")
$h = jh63
jv63
}, {
(jh64, jv64) = JR.get_static($h, "Command", "SCREEN")
$h = jh64
jv64
}, JI(1)]
(jh65, jv65) = JR.new($h, "Command", ja65_1)
$h = jh65
jv65
}
(jh66, jv66) = JR.set_field($h, this, "SHOW_GAME_CANVAS", ja66_2)
$h = jh66
jv66
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja71_2 = {
ja70_1 = [JR.s("Back"), {
ja68_0 = {
(jh67, jv67) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh67
jv67
}
(jh68, jv68) = JR.get_field($h, ja68_0, "EMPTY_STRING")
$h = jh68
jv68
}, {
(jh69, jv69) = JR.get_static($h, "Command", "SCREEN")
$h = jh69
jv69
}, JI(1)]
(jh70, jv70) = JR.new($h, "Command", ja70_1)
$h = jh70
jv70
}
(jh71, jv71) = JR.set_field($h, this, "CLOSE_AND_SHOW_GAME_CANVAS", ja71_2)
$h = jh71
jv71
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja76_2 = {
ja75_1 = [JR.s("Quit"), {
ja73_0 = {
(jh72, jv72) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh72
jv72
}
(jh73, jv73) = JR.get_field($h, ja73_0, "EMPTY_STRING")
$h = jh73
jv73
}, {
(jh74, jv74) = JR.get_static($h, "Command", "STOP")
$h = jh74
jv74
}, JI(1)]
(jh75, jv75) = JR.new($h, "Command", ja75_1)
$h = jh75
jv75
}
(jh76, jv76) = JR.set_field($h, this, "QUIT_COMMAND", ja76_2)
$h = jh76
jv76
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja81_2 = {
ja80_1 = [JR.s("Restart"), {
ja78_0 = {
(jh77, jv77) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh77
jv77
}
(jh78, jv78) = JR.get_field($h, ja78_0, "EMPTY_STRING")
$h = jh78
jv78
}, {
(jh79, jv79) = JR.get_static($h, "Command", "SCREEN")
$h = jh79
jv79
}, JI(0)]
(jh80, jv80) = JR.new($h, "Command", ja80_1)
$h = jh80
jv80
}
(jh81, jv81) = JR.set_field($h, this, "RESTART_COMMAND", ja81_2)
$h = jh81
jv81
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja86_2 = {
ja85_1 = [JR.s("Save To"), {
ja83_0 = {
(jh82, jv82) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh82
jv82
}
(jh83, jv83) = JR.get_field($h, ja83_0, "EMPTY_STRING")
$h = jh83
jv83
}, {
(jh84, jv84) = JR.get_static($h, "Command", "SCREEN")
$h = jh84
jv84
}, JI(3)]
(jh85, jv85) = JR.new($h, "Command", ja85_1)
$h = jh85
jv85
}
(jh86, jv86) = JR.set_field($h, this, "DISPLAY_SAVE_FORM", ja86_2)
$h = jh86
jv86
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja91_2 = {
ja90_1 = [JR.s("Save"), {
ja88_0 = {
(jh87, jv87) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh87
jv87
}
(jh88, jv88) = JR.get_field($h, ja88_0, "EMPTY_STRING")
$h = jh88
jv88
}, {
(jh89, jv89) = JR.get_static($h, "Command", "SCREEN")
$h = jh89
jv89
}, JI(3)]
(jh90, jv90) = JR.new($h, "Command", ja90_1)
$h = jh90
jv90
}
(jh91, jv91) = JR.set_field($h, this, "SAVE", ja91_2)
$h = jh91
jv91
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja96_2 = {
ja95_1 = [JR.s("Load"), {
ja93_0 = {
(jh92, jv92) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh92
jv92
}
(jh93, jv93) = JR.get_field($h, ja93_0, "EMPTY_STRING")
$h = jh93
jv93
}, {
(jh94, jv94) = JR.get_static($h, "Command", "SCREEN")
$h = jh94
jv94
}, JI(3)]
(jh95, jv95) = JR.new($h, "Command", ja95_1)
$h = jh95
jv95
}
(jh96, jv96) = JR.set_field($h, this, "DISPLAY_LOAD_FORM", ja96_2)
$h = jh96
jv96
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja101_2 = {
ja100_1 = [JR.s("Load File"), {
ja98_0 = {
(jh97, jv97) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh97
jv97
}
(jh98, jv98) = JR.get_field($h, ja98_0, "EMPTY_STRING")
$h = jh98
jv98
}, {
(jh99, jv99) = JR.get_static($h, "Command", "SCREEN")
$h = jh99
jv99
}, JI(3)]
(jh100, jv100) = JR.new($h, "Command", ja100_1)
$h = jh100
jv100
}
(jh101, jv101) = JR.set_field($h, this, "LOAD_FILE", ja101_2)
$h = jh101
jv101
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja106_2 = {
ja105_1 = [JR.s("Delete File"), {
ja103_0 = {
(jh102, jv102) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh102
jv102
}
(jh103, jv103) = JR.get_field($h, ja103_0, "EMPTY_STRING")
$h = jh103
jv103
}, {
(jh104, jv104) = JR.get_static($h, "Command", "SCREEN")
$h = jh104
jv104
}, JI(1)]
(jh105, jv105) = JR.new($h, "Command", ja105_1)
$h = jh105
jv105
}
(jh106, jv106) = JR.set_field($h, this, "DELETE_FILE", ja106_2)
$h = jh106
jv106
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja111_2 = {
ja110_1 = [JR.s("Exit"), {
ja108_0 = {
(jh107, jv107) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh107
jv107
}
(jh108, jv108) = JR.get_field($h, ja108_0, "EMPTY_STRING")
$h = jh108
jv108
}, {
(jh109, jv109) = JR.get_static($h, "Command", "EXIT")
$h = jh109
jv109
}, JI(2)]
(jh110, jv110) = JR.new($h, "Command", ja110_1)
$h = jh110
jv110
}
(jh111, jv111) = JR.set_field($h, this, "EXIT_COMMAND", ja111_2)
$h = jh111
jv111
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja116_2 = {
ja115_1 = [JR.s("Exit Without Progress"), {
ja113_0 = {
(jh112, jv112) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh112
jv112
}
(jh113, jv113) = JR.get_field($h, ja113_0, "EMPTY_STRING")
$h = jh113
jv113
}, {
(jh114, jv114) = JR.get_static($h, "Command", "EXIT")
$h = jh114
jv114
}, JI(2)]
(jh115, jv115) = JR.new($h, "Command", ja115_1)
$h = jh115
jv115
}
(jh116, jv116) = JR.set_field($h, this, "EXIT_WITHOUT_PROGRESS_COMMAND", ja116_2)
$h = jh116
jv116
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja123_2 = {
ja122_1 = [{
ja118_0 = {
(jh117, jv117) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh117
jv117
}
(jh118, jv118) = JR.get_field($h, ja118_0, "START")
$h = jh118
jv118
}, {
ja120_0 = {
(jh119, jv119) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh119
jv119
}
(jh120, jv120) = JR.get_field($h, ja120_0, "EMPTY_STRING")
$h = jh120
jv120
}, {
(jh121, jv121) = JR.get_static($h, "Command", "SCREEN")
$h = jh121
jv121
}, JI(1)]
(jh122, jv122) = JR.new($h, "Command", ja122_1)
$h = jh122
jv122
}
(jh123, jv123) = JR.set_field($h, this, "START_COMMAND", ja123_2)
$h = jh123
jv123
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja128_2 = {
ja127_1 = [JR.s("Continue"), {
ja125_0 = {
(jh124, jv124) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh124
jv124
}
(jh125, jv125) = JR.get_field($h, ja125_0, "EMPTY_STRING")
$h = jh125
jv125
}, {
(jh126, jv126) = JR.get_static($h, "Command", "SCREEN")
$h = jh126
jv126
}, JI(1)]
(jh127, jv127) = JR.new($h, "Command", ja127_1)
$h = jh127
jv127
}
(jh128, jv128) = JR.set_field($h, this, "CONTINUE_COMMAND", ja128_2)
$h = jh128
jv128
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja133_2 = {
ja132_1 = [JR.s("Select"), {
ja130_0 = {
(jh129, jv129) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh129
jv129
}
(jh130, jv130) = JR.get_field($h, ja130_0, "EMPTY_STRING")
$h = jh130
jv130
}, {
(jh131, jv131) = JR.get_static($h, "Command", "SCREEN")
$h = jh131
jv131
}, JI(1)]
(jh132, jv132) = JR.new($h, "Command", ja132_1)
$h = jh132
jv132
}
(jh133, jv133) = JR.set_field($h, this, "SELECT_COMMAND", ja133_2)
$h = jh133
jv133
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja138_2 = {
ja137_1 = [JR.s("Feature Update"), {
ja135_0 = {
(jh134, jv134) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh134
jv134
}
(jh135, jv135) = JR.get_field($h, ja135_0, "EMPTY_STRING")
$h = jh135
jv135
}, {
(jh136, jv136) = JR.get_static($h, "Command", "SCREEN")
$h = jh136
jv136
}, JI(1)]
(jh137, jv137) = JR.new($h, "Command", ja137_1)
$h = jh137
jv137
}
(jh138, jv138) = JR.set_field($h, this, "FEATURE_UPDATE", ja138_2)
$h = jh138
jv138
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja143_2 = {
ja142_1 = [JR.s("BUY"), {
ja140_0 = {
(jh139, jv139) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh139
jv139
}
(jh140, jv140) = JR.get_field($h, ja140_0, "EMPTY_STRING")
$h = jh140
jv140
}, {
(jh141, jv141) = JR.get_static($h, "Command", "SCREEN")
$h = jh141
jv141
}, JI(1)]
(jh142, jv142) = JR.new($h, "Command", ja142_1)
$h = jh142
jv142
}
(jh143, jv143) = JR.set_field($h, this, "BUY_COMMAND", ja143_2)
$h = jh143
jv143
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_GameCommandsFactory : Heap, JV -> (Heap, JV)
    jc_GameCommandsFactory = |jh0, _jthis| {
var $h = jh0
_ = {
ja146_2 = {
ja145_0 = {
(jh144, jv144) = JR.call_static($h, "NullUtil", "getInstance_0", [])
$h = jh144
jv144
}
(jh145, jv145) = JR.get_field($h, ja145_0, "NULL_OBJECT")
$h = jh145
jv145
}
(jh146, jv146) = JR.set_static($h, "GameCommandsFactory", "instance", ja146_2)
$h = jh146
jv146
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_GameCommandsFactory_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameCommandsFactory_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jcN68980 = JR.eq({
(jh147, jv147) = JR.get_static($h, "GameCommandsFactory", "instance")
$h = jh147
jv147
}, {
ja149_0 = {
(jh148, jv148) = JR.call_static($h, "NullUtil", "getInstance_0", [])
$h = jh148
jv148
}
(jh149, jv149) = JR.get_field($h, ja149_0, "NULL_OBJECT")
$h = jh149
jv149
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN68980) {
_ = {
ja151_2 = {
(jh150, jv150) = JR.new($h, "GameCommandsFactory", [])
$h = jh150
jv150
}
(jh151, jv151) = JR.set_static($h, "GameCommandsFactory", "instance", ja151_2)
$h = jh151
jv151
}
if JR.pend($h) {
return ($h, JNull)
}
}
jrN69073 = {
(jh152, jv152) = JR.get_static($h, "GameCommandsFactory", "instance")
$h = jh152
jv152
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69073)
    }

    jinit_GameCommandsFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_GameCommandsFactory_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh153, jv153) = JR.super_init($h, "Object", this, [])
$h = jh153
jv153
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh154, jv154) = jf_GameCommandsFactory($h, this)
$h = jh154
jv154
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "GameCommandsFactory",
            java: "org.allbinary.game.commands.GameCommandsFactory",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("TOGGLE_FULLSCREEN", JNull), ("TOGGLE_KEYBOARD", JNull), ("SET_MENU_DISPLAYABLE", JNull), ("APPLICATION_UPDATE", JNull), ("DISPLAY_ABOUT", JNull), ("OPEN_WEB_URL", JNull), ("CLOSE_OPTIONS", JNull), ("DISPLAY_OPTIONS", JNull), ("START_TRACE", JNull), ("STOP_TRACE", JNull), ("DEFAULT_OPTIONS", JNull), ("SHOW_GAME_CANVAS", JNull), ("CLOSE_AND_SHOW_GAME_CANVAS", JNull), ("QUIT_COMMAND", JNull), ("RESTART_COMMAND", JNull), ("DISPLAY_SAVE_FORM", JNull), ("SAVE", JNull), ("DISPLAY_LOAD_FORM", JNull), ("LOAD_FILE", JNull), ("DELETE_FILE", JNull), ("EXIT_COMMAND", JNull), ("EXIT_WITHOUT_PROGRESS_COMMAND", JNull), ("START_COMMAND", JNull), ("CONTINUE_COMMAND", JNull), ("SELECT_COMMAND", JNull), ("FEATURE_UPDATE", JNull), ("BUY_COMMAND", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_GameCommandsFactory_getInstance_0), 
                JR.m("jinit_0", [], Bool.False, jinit_GameCommandsFactory_0)],
            init: jf_GameCommandsFactory,
            clinit: jc_GameCommandsFactory,
        }),
    ]
}


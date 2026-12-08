# Generated Code Do Not Modify
# package org.allbinary.game.input
import JR exposing [JV, Heap, JClass]

JcAndroidKeyFactory := [].{

    # class AndroidKeyFactory

    jf_AndroidKeyFactory : Heap, JV -> (Heap, JV)
    jf_AndroidKeyFactory = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "LogUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "logUtil", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja5_2 = {
ja4_1 = [{
(jh3, jv3) = JR.get_static($h, "KeyEvent", "KEYCODE_UNKNOWN")
$h = jh3
jv3
}, JR.s("UNKNOWN")]
(jh4, jv4) = JR.new($h, "AndroidGameKey", ja4_1)
$h = jh4
jv4
}
(jh5, jv5) = JR.set_field($h, this, "UNKNOWN", ja5_2)
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja7_2 = {
(jh6, jv6) = JR.get_field($h, this, "UNKNOWN")
$h = jh6
jv6
}
(jh7, jv7) = JR.set_field($h, this, "KEYCODE_BUTTON_L1", ja7_2)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja9_2 = {
(jh8, jv8) = JR.get_field($h, this, "UNKNOWN")
$h = jh8
jv8
}
(jh9, jv9) = JR.set_field($h, this, "KEYCODE_BUTTON_R1", ja9_2)
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja11_2 = {
(jh10, jv10) = JR.get_field($h, this, "UNKNOWN")
$h = jh10
jv10
}
(jh11, jv11) = JR.set_field($h, this, "KEYCODE_BUTTON_THUMBR", ja11_2)
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja13_2 = {
(jh12, jv12) = JR.get_field($h, this, "UNKNOWN")
$h = jh12
jv12
}
(jh13, jv13) = JR.set_field($h, this, "KEYCODE_BUTTON_THUMBL", ja13_2)
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja15_2 = {
(jh14, jv14) = JR.get_field($h, this, "UNKNOWN")
$h = jh14
jv14
}
(jh15, jv15) = JR.set_field($h, this, "KEYCODE_BUTTON_START", ja15_2)
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja17_2 = {
(jh16, jv16) = JR.get_field($h, this, "UNKNOWN")
$h = jh16
jv16
}
(jh17, jv17) = JR.set_field($h, this, "KEYCODE_BUTTON_MODE", ja17_2)
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja19_2 = {
(jh18, jv18) = JR.get_field($h, this, "UNKNOWN")
$h = jh18
jv18
}
(jh19, jv19) = JR.set_field($h, this, "KEYCODE_BUTTON_B", ja19_2)
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja21_2 = {
(jh20, jv20) = JR.get_field($h, this, "UNKNOWN")
$h = jh20
jv20
}
(jh21, jv21) = JR.set_field($h, this, "KEYCODE_BUTTON_A", ja21_2)
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja23_2 = {
(jh22, jv22) = JR.get_field($h, this, "UNKNOWN")
$h = jh22
jv22
}
(jh23, jv23) = JR.set_field($h, this, "KEYCODE_BUTTON_X", ja23_2)
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja25_2 = {
(jh24, jv24) = JR.get_field($h, this, "UNKNOWN")
$h = jh24
jv24
}
(jh25, jv25) = JR.set_field($h, this, "KEYCODE_BUTTON_Y", ja25_2)
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja27_2 = {
(jh26, jv26) = JR.get_field($h, this, "UNKNOWN")
$h = jh26
jv26
}
(jh27, jv27) = JR.set_field($h, this, "KEYCODE_BUTTON_L2", ja27_2)
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja29_2 = {
(jh28, jv28) = JR.get_field($h, this, "UNKNOWN")
$h = jh28
jv28
}
(jh29, jv29) = JR.set_field($h, this, "KEYCODE_BUTTON_R2", ja29_2)
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja31_2 = {
(jh30, jv30) = JR.get_field($h, this, "UNKNOWN")
$h = jh30
jv30
}
(jh31, jv31) = JR.set_field($h, this, "KEYCODE_BUTTON_SELECT", ja31_2)
$h = jh31
jv31
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja33_2 = {
(jh32, jv32) = JR.get_field($h, this, "UNKNOWN")
$h = jh32
jv32
}
(jh33, jv33) = JR.set_field($h, this, "KEYCODE_BUTTON_C", ja33_2)
$h = jh33
jv33
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja35_2 = {
(jh34, jv34) = JR.get_field($h, this, "UNKNOWN")
$h = jh34
jv34
}
(jh35, jv35) = JR.set_field($h, this, "KEYCODE_BUTTON_Z", ja35_2)
$h = jh35
jv35
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja37_2 = {
(jh36, jv36) = JR.get_field($h, this, "UNKNOWN")
$h = jh36
jv36
}
(jh37, jv37) = JR.set_field($h, this, "KEYCODE_BUTTON_1", ja37_2)
$h = jh37
jv37
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja39_2 = {
(jh38, jv38) = JR.get_field($h, this, "UNKNOWN")
$h = jh38
jv38
}
(jh39, jv39) = JR.set_field($h, this, "KEYCODE_BUTTON_10", ja39_2)
$h = jh39
jv39
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja41_2 = {
(jh40, jv40) = JR.get_field($h, this, "UNKNOWN")
$h = jh40
jv40
}
(jh41, jv41) = JR.set_field($h, this, "KEYCODE_BUTTON_11", ja41_2)
$h = jh41
jv41
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja43_2 = {
(jh42, jv42) = JR.get_field($h, this, "UNKNOWN")
$h = jh42
jv42
}
(jh43, jv43) = JR.set_field($h, this, "KEYCODE_BUTTON_12", ja43_2)
$h = jh43
jv43
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja45_2 = {
(jh44, jv44) = JR.get_field($h, this, "UNKNOWN")
$h = jh44
jv44
}
(jh45, jv45) = JR.set_field($h, this, "KEYCODE_BUTTON_13", ja45_2)
$h = jh45
jv45
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja47_2 = {
(jh46, jv46) = JR.get_field($h, this, "UNKNOWN")
$h = jh46
jv46
}
(jh47, jv47) = JR.set_field($h, this, "KEYCODE_BUTTON_14", ja47_2)
$h = jh47
jv47
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja49_2 = {
(jh48, jv48) = JR.get_field($h, this, "UNKNOWN")
$h = jh48
jv48
}
(jh49, jv49) = JR.set_field($h, this, "KEYCODE_BUTTON_15", ja49_2)
$h = jh49
jv49
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja51_2 = {
(jh50, jv50) = JR.get_field($h, this, "UNKNOWN")
$h = jh50
jv50
}
(jh51, jv51) = JR.set_field($h, this, "KEYCODE_BUTTON_16", ja51_2)
$h = jh51
jv51
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja53_2 = {
(jh52, jv52) = JR.get_field($h, this, "UNKNOWN")
$h = jh52
jv52
}
(jh53, jv53) = JR.set_field($h, this, "KEYCODE_BUTTON_2", ja53_2)
$h = jh53
jv53
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja55_2 = {
(jh54, jv54) = JR.get_field($h, this, "UNKNOWN")
$h = jh54
jv54
}
(jh55, jv55) = JR.set_field($h, this, "KEYCODE_BUTTON_3", ja55_2)
$h = jh55
jv55
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja57_2 = {
(jh56, jv56) = JR.get_field($h, this, "UNKNOWN")
$h = jh56
jv56
}
(jh57, jv57) = JR.set_field($h, this, "KEYCODE_BUTTON_4", ja57_2)
$h = jh57
jv57
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja59_2 = {
(jh58, jv58) = JR.get_field($h, this, "UNKNOWN")
$h = jh58
jv58
}
(jh59, jv59) = JR.set_field($h, this, "KEYCODE_BUTTON_5", ja59_2)
$h = jh59
jv59
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja61_2 = {
(jh60, jv60) = JR.get_field($h, this, "UNKNOWN")
$h = jh60
jv60
}
(jh61, jv61) = JR.set_field($h, this, "KEYCODE_BUTTON_6", ja61_2)
$h = jh61
jv61
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja63_2 = {
(jh62, jv62) = JR.get_field($h, this, "UNKNOWN")
$h = jh62
jv62
}
(jh63, jv63) = JR.set_field($h, this, "KEYCODE_BUTTON_7", ja63_2)
$h = jh63
jv63
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja65_2 = {
(jh64, jv64) = JR.get_field($h, this, "UNKNOWN")
$h = jh64
jv64
}
(jh65, jv65) = JR.set_field($h, this, "KEYCODE_BUTTON_8", ja65_2)
$h = jh65
jv65
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja67_2 = {
(jh66, jv66) = JR.get_field($h, this, "UNKNOWN")
$h = jh66
jv66
}
(jh67, jv67) = JR.set_field($h, this, "KEYCODE_BUTTON_9", ja67_2)
$h = jh67
jv67
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja70_2 = {
ja69_1 = [{
(jh68, jv68) = JR.get_static($h, "KeyEvent", "KEYCODE_SOFT_LEFT")
$h = jh68
jv68
}, JR.s("SOFT_LEFT")]
(jh69, jv69) = JR.new($h, "AndroidGameKey", ja69_1)
$h = jh69
jv69
}
(jh70, jv70) = JR.set_field($h, this, "SOFT_LEFT", ja70_2)
$h = jh70
jv70
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja73_2 = {
ja72_1 = [{
(jh71, jv71) = JR.get_static($h, "KeyEvent", "KEYCODE_SOFT_RIGHT")
$h = jh71
jv71
}, JR.s("SOFT_RIGHT")]
(jh72, jv72) = JR.new($h, "AndroidGameKey", ja72_1)
$h = jh72
jv72
}
(jh73, jv73) = JR.set_field($h, this, "SOFT_RIGHT", ja73_2)
$h = jh73
jv73
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja76_2 = {
ja75_1 = [{
(jh74, jv74) = JR.get_static($h, "KeyEvent", "KEYCODE_HOME")
$h = jh74
jv74
}, JR.s("HOME")]
(jh75, jv75) = JR.new($h, "AndroidGameKey", ja75_1)
$h = jh75
jv75
}
(jh76, jv76) = JR.set_field($h, this, "HOME", ja76_2)
$h = jh76
jv76
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja79_2 = {
ja78_1 = [{
(jh77, jv77) = JR.get_static($h, "KeyEvent", "KEYCODE_BACK")
$h = jh77
jv77
}, JR.s("BACK")]
(jh78, jv78) = JR.new($h, "AndroidGameKey", ja78_1)
$h = jh78
jv78
}
(jh79, jv79) = JR.set_field($h, this, "BACK", ja79_2)
$h = jh79
jv79
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja82_2 = {
ja81_1 = [{
(jh80, jv80) = JR.get_static($h, "KeyEvent", "KEYCODE_CALL")
$h = jh80
jv80
}, JR.s("CALL")]
(jh81, jv81) = JR.new($h, "AndroidGameKey", ja81_1)
$h = jh81
jv81
}
(jh82, jv82) = JR.set_field($h, this, "CALL", ja82_2)
$h = jh82
jv82
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja85_2 = {
ja84_1 = [{
(jh83, jv83) = JR.get_static($h, "KeyEvent", "KEYCODE_ENDCALL")
$h = jh83
jv83
}, JR.s("ENDCALL")]
(jh84, jv84) = JR.new($h, "AndroidGameKey", ja84_1)
$h = jh84
jv84
}
(jh85, jv85) = JR.set_field($h, this, "ENDCALL", ja85_2)
$h = jh85
jv85
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja90_2 = {
ja89_1 = [{
(jh86, jv86) = JR.get_static($h, "KeyEvent", "KEYCODE_0")
$h = jh86
jv86
}, {
ja88_0 = {
(jh87, jv87) = JR.call_static($h, "CommonPhoneStrings", "getInstance_0", [])
$h = jh87
jv87
}
(jh88, jv88) = JR.get_field($h, ja88_0, "ZERO")
$h = jh88
jv88
}]
(jh89, jv89) = JR.new($h, "AndroidGameKey", ja89_1)
$h = jh89
jv89
}
(jh90, jv90) = JR.set_field($h, this, "ZERO", ja90_2)
$h = jh90
jv90
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja95_2 = {
ja94_1 = [{
(jh91, jv91) = JR.get_static($h, "KeyEvent", "KEYCODE_1")
$h = jh91
jv91
}, {
ja93_0 = {
(jh92, jv92) = JR.call_static($h, "CommonPhoneStrings", "getInstance_0", [])
$h = jh92
jv92
}
(jh93, jv93) = JR.get_field($h, ja93_0, "ONE")
$h = jh93
jv93
}]
(jh94, jv94) = JR.new($h, "AndroidGameKey", ja94_1)
$h = jh94
jv94
}
(jh95, jv95) = JR.set_field($h, this, "ONE", ja95_2)
$h = jh95
jv95
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja100_2 = {
ja99_1 = [{
(jh96, jv96) = JR.get_static($h, "KeyEvent", "KEYCODE_2")
$h = jh96
jv96
}, {
ja98_0 = {
(jh97, jv97) = JR.call_static($h, "CommonPhoneStrings", "getInstance_0", [])
$h = jh97
jv97
}
(jh98, jv98) = JR.get_field($h, ja98_0, "TWO")
$h = jh98
jv98
}]
(jh99, jv99) = JR.new($h, "AndroidGameKey", ja99_1)
$h = jh99
jv99
}
(jh100, jv100) = JR.set_field($h, this, "TWO", ja100_2)
$h = jh100
jv100
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja105_2 = {
ja104_1 = [{
(jh101, jv101) = JR.get_static($h, "KeyEvent", "KEYCODE_3")
$h = jh101
jv101
}, {
ja103_0 = {
(jh102, jv102) = JR.call_static($h, "CommonPhoneStrings", "getInstance_0", [])
$h = jh102
jv102
}
(jh103, jv103) = JR.get_field($h, ja103_0, "THREE")
$h = jh103
jv103
}]
(jh104, jv104) = JR.new($h, "AndroidGameKey", ja104_1)
$h = jh104
jv104
}
(jh105, jv105) = JR.set_field($h, this, "THREE", ja105_2)
$h = jh105
jv105
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja110_2 = {
ja109_1 = [{
(jh106, jv106) = JR.get_static($h, "KeyEvent", "KEYCODE_4")
$h = jh106
jv106
}, {
ja108_0 = {
(jh107, jv107) = JR.call_static($h, "CommonPhoneStrings", "getInstance_0", [])
$h = jh107
jv107
}
(jh108, jv108) = JR.get_field($h, ja108_0, "FOUR")
$h = jh108
jv108
}]
(jh109, jv109) = JR.new($h, "AndroidGameKey", ja109_1)
$h = jh109
jv109
}
(jh110, jv110) = JR.set_field($h, this, "FOUR", ja110_2)
$h = jh110
jv110
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja115_2 = {
ja114_1 = [{
(jh111, jv111) = JR.get_static($h, "KeyEvent", "KEYCODE_5")
$h = jh111
jv111
}, {
ja113_0 = {
(jh112, jv112) = JR.call_static($h, "CommonPhoneStrings", "getInstance_0", [])
$h = jh112
jv112
}
(jh113, jv113) = JR.get_field($h, ja113_0, "FIVE")
$h = jh113
jv113
}]
(jh114, jv114) = JR.new($h, "AndroidGameKey", ja114_1)
$h = jh114
jv114
}
(jh115, jv115) = JR.set_field($h, this, "FIVE", ja115_2)
$h = jh115
jv115
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja120_2 = {
ja119_1 = [{
(jh116, jv116) = JR.get_static($h, "KeyEvent", "KEYCODE_6")
$h = jh116
jv116
}, {
ja118_0 = {
(jh117, jv117) = JR.call_static($h, "CommonPhoneStrings", "getInstance_0", [])
$h = jh117
jv117
}
(jh118, jv118) = JR.get_field($h, ja118_0, "SIX")
$h = jh118
jv118
}]
(jh119, jv119) = JR.new($h, "AndroidGameKey", ja119_1)
$h = jh119
jv119
}
(jh120, jv120) = JR.set_field($h, this, "SIX", ja120_2)
$h = jh120
jv120
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja125_2 = {
ja124_1 = [{
(jh121, jv121) = JR.get_static($h, "KeyEvent", "KEYCODE_7")
$h = jh121
jv121
}, {
ja123_0 = {
(jh122, jv122) = JR.call_static($h, "CommonPhoneStrings", "getInstance_0", [])
$h = jh122
jv122
}
(jh123, jv123) = JR.get_field($h, ja123_0, "SEVEN")
$h = jh123
jv123
}]
(jh124, jv124) = JR.new($h, "AndroidGameKey", ja124_1)
$h = jh124
jv124
}
(jh125, jv125) = JR.set_field($h, this, "SEVEN", ja125_2)
$h = jh125
jv125
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja130_2 = {
ja129_1 = [{
(jh126, jv126) = JR.get_static($h, "KeyEvent", "KEYCODE_8")
$h = jh126
jv126
}, {
ja128_0 = {
(jh127, jv127) = JR.call_static($h, "CommonPhoneStrings", "getInstance_0", [])
$h = jh127
jv127
}
(jh128, jv128) = JR.get_field($h, ja128_0, "EIGHT")
$h = jh128
jv128
}]
(jh129, jv129) = JR.new($h, "AndroidGameKey", ja129_1)
$h = jh129
jv129
}
(jh130, jv130) = JR.set_field($h, this, "EIGHT", ja130_2)
$h = jh130
jv130
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja135_2 = {
ja134_1 = [{
(jh131, jv131) = JR.get_static($h, "KeyEvent", "KEYCODE_9")
$h = jh131
jv131
}, {
ja133_0 = {
(jh132, jv132) = JR.call_static($h, "CommonPhoneStrings", "getInstance_0", [])
$h = jh132
jv132
}
(jh133, jv133) = JR.get_field($h, ja133_0, "NINE")
$h = jh133
jv133
}]
(jh134, jv134) = JR.new($h, "AndroidGameKey", ja134_1)
$h = jh134
jv134
}
(jh135, jv135) = JR.set_field($h, this, "NINE", ja135_2)
$h = jh135
jv135
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja140_2 = {
ja139_1 = [{
(jh136, jv136) = JR.get_static($h, "KeyEvent", "KEYCODE_STAR")
$h = jh136
jv136
}, {
ja138_0 = {
(jh137, jv137) = JR.call_static($h, "CommonPhoneStrings", "getInstance_0", [])
$h = jh137
jv137
}
(jh138, jv138) = JR.get_field($h, ja138_0, "STAR")
$h = jh138
jv138
}]
(jh139, jv139) = JR.new($h, "AndroidGameKey", ja139_1)
$h = jh139
jv139
}
(jh140, jv140) = JR.set_field($h, this, "STAR", ja140_2)
$h = jh140
jv140
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja145_2 = {
ja144_1 = [{
(jh141, jv141) = JR.get_static($h, "KeyEvent", "KEYCODE_POUND")
$h = jh141
jv141
}, {
ja143_0 = {
(jh142, jv142) = JR.call_static($h, "CommonPhoneStrings", "getInstance_0", [])
$h = jh142
jv142
}
(jh143, jv143) = JR.get_field($h, ja143_0, "POUND")
$h = jh143
jv143
}]
(jh144, jv144) = JR.new($h, "AndroidGameKey", ja144_1)
$h = jh144
jv144
}
(jh145, jv145) = JR.set_field($h, this, "POUND", ja145_2)
$h = jh145
jv145
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja148_2 = {
ja147_1 = [{
(jh146, jv146) = JR.get_static($h, "KeyEvent", "KEYCODE_DPAD_UP")
$h = jh146
jv146
}, JR.s("UP")]
(jh147, jv147) = JR.new($h, "AndroidGameKey", ja147_1)
$h = jh147
jv147
}
(jh148, jv148) = JR.set_field($h, this, "DPAD_UP", ja148_2)
$h = jh148
jv148
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja151_2 = {
ja150_1 = [{
(jh149, jv149) = JR.get_static($h, "KeyEvent", "KEYCODE_DPAD_DOWN")
$h = jh149
jv149
}, JR.s("DOWN")]
(jh150, jv150) = JR.new($h, "AndroidGameKey", ja150_1)
$h = jh150
jv150
}
(jh151, jv151) = JR.set_field($h, this, "DPAD_DOWN", ja151_2)
$h = jh151
jv151
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja154_2 = {
ja153_1 = [{
(jh152, jv152) = JR.get_static($h, "KeyEvent", "KEYCODE_DPAD_LEFT")
$h = jh152
jv152
}, JR.s("LEFT")]
(jh153, jv153) = JR.new($h, "AndroidGameKey", ja153_1)
$h = jh153
jv153
}
(jh154, jv154) = JR.set_field($h, this, "DPAD_LEFT", ja154_2)
$h = jh154
jv154
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja157_2 = {
ja156_1 = [{
(jh155, jv155) = JR.get_static($h, "KeyEvent", "KEYCODE_DPAD_RIGHT")
$h = jh155
jv155
}, JR.s("RIGHT")]
(jh156, jv156) = JR.new($h, "AndroidGameKey", ja156_1)
$h = jh156
jv156
}
(jh157, jv157) = JR.set_field($h, this, "DPAD_RIGHT", ja157_2)
$h = jh157
jv157
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja160_2 = {
ja159_1 = [{
(jh158, jv158) = JR.get_static($h, "KeyEvent", "KEYCODE_DPAD_CENTER")
$h = jh158
jv158
}, JR.s("CENTER")]
(jh159, jv159) = JR.new($h, "AndroidGameKey", ja159_1)
$h = jh159
jv159
}
(jh160, jv160) = JR.set_field($h, this, "DPAD_CENTER", ja160_2)
$h = jh160
jv160
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja163_2 = {
ja162_1 = [{
(jh161, jv161) = JR.get_static($h, "KeyEvent", "KEYCODE_VOLUME_UP")
$h = jh161
jv161
}, JR.s("VOLUME_UP")]
(jh162, jv162) = JR.new($h, "AndroidGameKey", ja162_1)
$h = jh162
jv162
}
(jh163, jv163) = JR.set_field($h, this, "VOLUME_UP", ja163_2)
$h = jh163
jv163
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja166_2 = {
ja165_1 = [{
(jh164, jv164) = JR.get_static($h, "KeyEvent", "KEYCODE_VOLUME_DOWN")
$h = jh164
jv164
}, JR.s("VOLUME_DOWN")]
(jh165, jv165) = JR.new($h, "AndroidGameKey", ja165_1)
$h = jh165
jv165
}
(jh166, jv166) = JR.set_field($h, this, "VOLUME_DOWN", ja166_2)
$h = jh166
jv166
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja169_2 = {
ja168_1 = [{
(jh167, jv167) = JR.get_static($h, "KeyEvent", "KEYCODE_POWER")
$h = jh167
jv167
}, JR.s("POWER")]
(jh168, jv168) = JR.new($h, "AndroidGameKey", ja168_1)
$h = jh168
jv168
}
(jh169, jv169) = JR.set_field($h, this, "POWER", ja169_2)
$h = jh169
jv169
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja172_2 = {
ja171_1 = [{
(jh170, jv170) = JR.get_static($h, "KeyEvent", "KEYCODE_CAMERA")
$h = jh170
jv170
}, JR.s("CAMERA")]
(jh171, jv171) = JR.new($h, "AndroidGameKey", ja171_1)
$h = jh171
jv171
}
(jh172, jv172) = JR.set_field($h, this, "CAMERA", ja172_2)
$h = jh172
jv172
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja175_2 = {
ja174_1 = [{
(jh173, jv173) = JR.get_static($h, "KeyEvent", "KEYCODE_CLEAR")
$h = jh173
jv173
}, JR.s("CLEAR")]
(jh174, jv174) = JR.new($h, "AndroidGameKey", ja174_1)
$h = jh174
jv174
}
(jh175, jv175) = JR.set_field($h, this, "CLEAR", ja175_2)
$h = jh175
jv175
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja178_2 = {
ja177_1 = [{
(jh176, jv176) = JR.get_static($h, "KeyEvent", "KEYCODE_A")
$h = jh176
jv176
}, JR.s("A")]
(jh177, jv177) = JR.new($h, "AndroidGameKey", ja177_1)
$h = jh177
jv177
}
(jh178, jv178) = JR.set_field($h, this, "A", ja178_2)
$h = jh178
jv178
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja181_2 = {
ja180_1 = [{
(jh179, jv179) = JR.get_static($h, "KeyEvent", "KEYCODE_B")
$h = jh179
jv179
}, JR.s("B")]
(jh180, jv180) = JR.new($h, "AndroidGameKey", ja180_1)
$h = jh180
jv180
}
(jh181, jv181) = JR.set_field($h, this, "B", ja181_2)
$h = jh181
jv181
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja184_2 = {
ja183_1 = [{
(jh182, jv182) = JR.get_static($h, "KeyEvent", "KEYCODE_C")
$h = jh182
jv182
}, JR.s("C")]
(jh183, jv183) = JR.new($h, "AndroidGameKey", ja183_1)
$h = jh183
jv183
}
(jh184, jv184) = JR.set_field($h, this, "C", ja184_2)
$h = jh184
jv184
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja187_2 = {
ja186_1 = [{
(jh185, jv185) = JR.get_static($h, "KeyEvent", "KEYCODE_D")
$h = jh185
jv185
}, JR.s("D")]
(jh186, jv186) = JR.new($h, "AndroidGameKey", ja186_1)
$h = jh186
jv186
}
(jh187, jv187) = JR.set_field($h, this, "D", ja187_2)
$h = jh187
jv187
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja190_2 = {
ja189_1 = [{
(jh188, jv188) = JR.get_static($h, "KeyEvent", "KEYCODE_E")
$h = jh188
jv188
}, JR.s("E")]
(jh189, jv189) = JR.new($h, "AndroidGameKey", ja189_1)
$h = jh189
jv189
}
(jh190, jv190) = JR.set_field($h, this, "E", ja190_2)
$h = jh190
jv190
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja193_2 = {
ja192_1 = [{
(jh191, jv191) = JR.get_static($h, "KeyEvent", "KEYCODE_F")
$h = jh191
jv191
}, JR.s("F")]
(jh192, jv192) = JR.new($h, "AndroidGameKey", ja192_1)
$h = jh192
jv192
}
(jh193, jv193) = JR.set_field($h, this, "F", ja193_2)
$h = jh193
jv193
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja196_2 = {
ja195_1 = [{
(jh194, jv194) = JR.get_static($h, "KeyEvent", "KEYCODE_G")
$h = jh194
jv194
}, JR.s("G")]
(jh195, jv195) = JR.new($h, "AndroidGameKey", ja195_1)
$h = jh195
jv195
}
(jh196, jv196) = JR.set_field($h, this, "G", ja196_2)
$h = jh196
jv196
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja199_2 = {
ja198_1 = [{
(jh197, jv197) = JR.get_static($h, "KeyEvent", "KEYCODE_H")
$h = jh197
jv197
}, JR.s("H")]
(jh198, jv198) = JR.new($h, "AndroidGameKey", ja198_1)
$h = jh198
jv198
}
(jh199, jv199) = JR.set_field($h, this, "H", ja199_2)
$h = jh199
jv199
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja202_2 = {
ja201_1 = [{
(jh200, jv200) = JR.get_static($h, "KeyEvent", "KEYCODE_I")
$h = jh200
jv200
}, JR.s("I")]
(jh201, jv201) = JR.new($h, "AndroidGameKey", ja201_1)
$h = jh201
jv201
}
(jh202, jv202) = JR.set_field($h, this, "I", ja202_2)
$h = jh202
jv202
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja205_2 = {
ja204_1 = [{
(jh203, jv203) = JR.get_static($h, "KeyEvent", "KEYCODE_J")
$h = jh203
jv203
}, JR.s("J")]
(jh204, jv204) = JR.new($h, "AndroidGameKey", ja204_1)
$h = jh204
jv204
}
(jh205, jv205) = JR.set_field($h, this, "J", ja205_2)
$h = jh205
jv205
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja208_2 = {
ja207_1 = [{
(jh206, jv206) = JR.get_static($h, "KeyEvent", "KEYCODE_K")
$h = jh206
jv206
}, JR.s("K")]
(jh207, jv207) = JR.new($h, "AndroidGameKey", ja207_1)
$h = jh207
jv207
}
(jh208, jv208) = JR.set_field($h, this, "K", ja208_2)
$h = jh208
jv208
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja211_2 = {
ja210_1 = [{
(jh209, jv209) = JR.get_static($h, "KeyEvent", "KEYCODE_L")
$h = jh209
jv209
}, JR.s("L")]
(jh210, jv210) = JR.new($h, "AndroidGameKey", ja210_1)
$h = jh210
jv210
}
(jh211, jv211) = JR.set_field($h, this, "L", ja211_2)
$h = jh211
jv211
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja214_2 = {
ja213_1 = [{
(jh212, jv212) = JR.get_static($h, "KeyEvent", "KEYCODE_M")
$h = jh212
jv212
}, JR.s("M")]
(jh213, jv213) = JR.new($h, "AndroidGameKey", ja213_1)
$h = jh213
jv213
}
(jh214, jv214) = JR.set_field($h, this, "M", ja214_2)
$h = jh214
jv214
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja217_2 = {
ja216_1 = [{
(jh215, jv215) = JR.get_static($h, "KeyEvent", "KEYCODE_N")
$h = jh215
jv215
}, JR.s("N")]
(jh216, jv216) = JR.new($h, "AndroidGameKey", ja216_1)
$h = jh216
jv216
}
(jh217, jv217) = JR.set_field($h, this, "N", ja217_2)
$h = jh217
jv217
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja220_2 = {
ja219_1 = [{
(jh218, jv218) = JR.get_static($h, "KeyEvent", "KEYCODE_O")
$h = jh218
jv218
}, JR.s("O")]
(jh219, jv219) = JR.new($h, "AndroidGameKey", ja219_1)
$h = jh219
jv219
}
(jh220, jv220) = JR.set_field($h, this, "O", ja220_2)
$h = jh220
jv220
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja223_2 = {
ja222_1 = [{
(jh221, jv221) = JR.get_static($h, "KeyEvent", "KEYCODE_P")
$h = jh221
jv221
}, JR.s("P")]
(jh222, jv222) = JR.new($h, "AndroidGameKey", ja222_1)
$h = jh222
jv222
}
(jh223, jv223) = JR.set_field($h, this, "P", ja223_2)
$h = jh223
jv223
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja226_2 = {
ja225_1 = [{
(jh224, jv224) = JR.get_static($h, "KeyEvent", "KEYCODE_Q")
$h = jh224
jv224
}, JR.s("Q")]
(jh225, jv225) = JR.new($h, "AndroidGameKey", ja225_1)
$h = jh225
jv225
}
(jh226, jv226) = JR.set_field($h, this, "Q", ja226_2)
$h = jh226
jv226
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja229_2 = {
ja228_1 = [{
(jh227, jv227) = JR.get_static($h, "KeyEvent", "KEYCODE_R")
$h = jh227
jv227
}, JR.s("R")]
(jh228, jv228) = JR.new($h, "AndroidGameKey", ja228_1)
$h = jh228
jv228
}
(jh229, jv229) = JR.set_field($h, this, "R", ja229_2)
$h = jh229
jv229
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja232_2 = {
ja231_1 = [{
(jh230, jv230) = JR.get_static($h, "KeyEvent", "KEYCODE_S")
$h = jh230
jv230
}, JR.s("S")]
(jh231, jv231) = JR.new($h, "AndroidGameKey", ja231_1)
$h = jh231
jv231
}
(jh232, jv232) = JR.set_field($h, this, "S", ja232_2)
$h = jh232
jv232
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja235_2 = {
ja234_1 = [{
(jh233, jv233) = JR.get_static($h, "KeyEvent", "KEYCODE_T")
$h = jh233
jv233
}, JR.s("T")]
(jh234, jv234) = JR.new($h, "AndroidGameKey", ja234_1)
$h = jh234
jv234
}
(jh235, jv235) = JR.set_field($h, this, "T", ja235_2)
$h = jh235
jv235
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja238_2 = {
ja237_1 = [{
(jh236, jv236) = JR.get_static($h, "KeyEvent", "KEYCODE_U")
$h = jh236
jv236
}, JR.s("U")]
(jh237, jv237) = JR.new($h, "AndroidGameKey", ja237_1)
$h = jh237
jv237
}
(jh238, jv238) = JR.set_field($h, this, "U", ja238_2)
$h = jh238
jv238
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja241_2 = {
ja240_1 = [{
(jh239, jv239) = JR.get_static($h, "KeyEvent", "KEYCODE_V")
$h = jh239
jv239
}, JR.s("V")]
(jh240, jv240) = JR.new($h, "AndroidGameKey", ja240_1)
$h = jh240
jv240
}
(jh241, jv241) = JR.set_field($h, this, "V", ja241_2)
$h = jh241
jv241
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja244_2 = {
ja243_1 = [{
(jh242, jv242) = JR.get_static($h, "KeyEvent", "KEYCODE_W")
$h = jh242
jv242
}, JR.s("W")]
(jh243, jv243) = JR.new($h, "AndroidGameKey", ja243_1)
$h = jh243
jv243
}
(jh244, jv244) = JR.set_field($h, this, "W", ja244_2)
$h = jh244
jv244
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja247_2 = {
ja246_1 = [{
(jh245, jv245) = JR.get_static($h, "KeyEvent", "KEYCODE_X")
$h = jh245
jv245
}, JR.s("X")]
(jh246, jv246) = JR.new($h, "AndroidGameKey", ja246_1)
$h = jh246
jv246
}
(jh247, jv247) = JR.set_field($h, this, "X", ja247_2)
$h = jh247
jv247
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja250_2 = {
ja249_1 = [{
(jh248, jv248) = JR.get_static($h, "KeyEvent", "KEYCODE_Y")
$h = jh248
jv248
}, JR.s("Y")]
(jh249, jv249) = JR.new($h, "AndroidGameKey", ja249_1)
$h = jh249
jv249
}
(jh250, jv250) = JR.set_field($h, this, "Y", ja250_2)
$h = jh250
jv250
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja253_2 = {
ja252_1 = [{
(jh251, jv251) = JR.get_static($h, "KeyEvent", "KEYCODE_Z")
$h = jh251
jv251
}, JR.s("Z")]
(jh252, jv252) = JR.new($h, "AndroidGameKey", ja252_1)
$h = jh252
jv252
}
(jh253, jv253) = JR.set_field($h, this, "Z", ja253_2)
$h = jh253
jv253
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja256_2 = {
ja255_1 = [{
(jh254, jv254) = JR.get_static($h, "KeyEvent", "KEYCODE_COMMA")
$h = jh254
jv254
}, JR.s("COMMA")]
(jh255, jv255) = JR.new($h, "AndroidGameKey", ja255_1)
$h = jh255
jv255
}
(jh256, jv256) = JR.set_field($h, this, "COMMA", ja256_2)
$h = jh256
jv256
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja261_2 = {
ja260_1 = [{
(jh257, jv257) = JR.get_static($h, "KeyEvent", "KEYCODE_PERIOD")
$h = jh257
jv257
}, {
ja259_0 = {
(jh258, jv258) = JR.call_static($h, "AbPathData", "getInstance_0", [])
$h = jh258
jv258
}
(jh259, jv259) = JR.get_field($h, ja259_0, "EXTENSION_SEP")
$h = jh259
jv259
}]
(jh260, jv260) = JR.new($h, "AndroidGameKey", ja260_1)
$h = jh260
jv260
}
(jh261, jv261) = JR.set_field($h, this, "PERIOD", ja261_2)
$h = jh261
jv261
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja264_2 = {
ja263_1 = [{
(jh262, jv262) = JR.get_static($h, "KeyEvent", "KEYCODE_ALT_LEFT")
$h = jh262
jv262
}, JR.s("ALT_LEFT")]
(jh263, jv263) = JR.new($h, "AndroidGameKey", ja263_1)
$h = jh263
jv263
}
(jh264, jv264) = JR.set_field($h, this, "ALT_LEFT", ja264_2)
$h = jh264
jv264
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja267_2 = {
ja266_1 = [{
(jh265, jv265) = JR.get_static($h, "KeyEvent", "KEYCODE_ALT_RIGHT")
$h = jh265
jv265
}, JR.s("ALT_RIGHT")]
(jh266, jv266) = JR.new($h, "AndroidGameKey", ja266_1)
$h = jh266
jv266
}
(jh267, jv267) = JR.set_field($h, this, "ALT_RIGHT", ja267_2)
$h = jh267
jv267
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja270_2 = {
ja269_1 = [{
(jh268, jv268) = JR.get_static($h, "KeyEvent", "KEYCODE_SHIFT_LEFT")
$h = jh268
jv268
}, JR.s("SHIFT_LEFT")]
(jh269, jv269) = JR.new($h, "AndroidGameKey", ja269_1)
$h = jh269
jv269
}
(jh270, jv270) = JR.set_field($h, this, "SHIFT_LEFT", ja270_2)
$h = jh270
jv270
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja273_2 = {
ja272_1 = [{
(jh271, jv271) = JR.get_static($h, "KeyEvent", "KEYCODE_SHIFT_RIGHT")
$h = jh271
jv271
}, JR.s("SHIFT_RIGHT")]
(jh272, jv272) = JR.new($h, "AndroidGameKey", ja272_1)
$h = jh272
jv272
}
(jh273, jv273) = JR.set_field($h, this, "SHIFT_RIGHT", ja273_2)
$h = jh273
jv273
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja276_2 = {
ja275_1 = [{
(jh274, jv274) = JR.get_static($h, "KeyEvent", "KEYCODE_TAB")
$h = jh274
jv274
}, JR.s("TAB")]
(jh275, jv275) = JR.new($h, "AndroidGameKey", ja275_1)
$h = jh275
jv275
}
(jh276, jv276) = JR.set_field($h, this, "TAB", ja276_2)
$h = jh276
jv276
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja279_2 = {
ja278_1 = [{
(jh277, jv277) = JR.get_static($h, "KeyEvent", "KEYCODE_SPACE")
$h = jh277
jv277
}, JR.s("SPACE")]
(jh278, jv278) = JR.new($h, "AndroidGameKey", ja278_1)
$h = jh278
jv278
}
(jh279, jv279) = JR.set_field($h, this, "SPACE", ja279_2)
$h = jh279
jv279
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja282_2 = {
ja281_1 = [{
(jh280, jv280) = JR.get_static($h, "KeyEvent", "KEYCODE_SYM")
$h = jh280
jv280
}, JR.s("SYM")]
(jh281, jv281) = JR.new($h, "AndroidGameKey", ja281_1)
$h = jh281
jv281
}
(jh282, jv282) = JR.set_field($h, this, "SYM", ja282_2)
$h = jh282
jv282
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja285_2 = {
ja284_1 = [{
(jh283, jv283) = JR.get_static($h, "KeyEvent", "KEYCODE_EXPLORER")
$h = jh283
jv283
}, JR.s("EXPLORER")]
(jh284, jv284) = JR.new($h, "AndroidGameKey", ja284_1)
$h = jh284
jv284
}
(jh285, jv285) = JR.set_field($h, this, "EXPLORER", ja285_2)
$h = jh285
jv285
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja288_2 = {
ja287_1 = [{
(jh286, jv286) = JR.get_static($h, "KeyEvent", "KEYCODE_ENVELOPE")
$h = jh286
jv286
}, JR.s("ENVELOPE")]
(jh287, jv287) = JR.new($h, "AndroidGameKey", ja287_1)
$h = jh287
jv287
}
(jh288, jv288) = JR.set_field($h, this, "ENVELOPE", ja288_2)
$h = jh288
jv288
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja291_2 = {
ja290_1 = [{
(jh289, jv289) = JR.get_static($h, "KeyEvent", "KEYCODE_ENTER")
$h = jh289
jv289
}, JR.s("ENTER")]
(jh290, jv290) = JR.new($h, "AndroidGameKey", ja290_1)
$h = jh290
jv290
}
(jh291, jv291) = JR.set_field($h, this, "ENTER", ja291_2)
$h = jh291
jv291
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja294_2 = {
ja293_1 = [{
(jh292, jv292) = JR.get_static($h, "KeyEvent", "KEYCODE_DEL")
$h = jh292
jv292
}, JR.s("DEL")]
(jh293, jv293) = JR.new($h, "AndroidGameKey", ja293_1)
$h = jh293
jv293
}
(jh294, jv294) = JR.set_field($h, this, "DEL", ja294_2)
$h = jh294
jv294
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja297_2 = {
ja296_1 = [{
(jh295, jv295) = JR.get_static($h, "KeyEvent", "KEYCODE_GRAVE")
$h = jh295
jv295
}, JR.s("GRAVE")]
(jh296, jv296) = JR.new($h, "AndroidGameKey", ja296_1)
$h = jh296
jv296
}
(jh297, jv297) = JR.set_field($h, this, "GRAVE", ja297_2)
$h = jh297
jv297
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja300_2 = {
ja299_1 = [{
(jh298, jv298) = JR.get_static($h, "KeyEvent", "KEYCODE_MINUS")
$h = jh298
jv298
}, JR.s("MINUS")]
(jh299, jv299) = JR.new($h, "AndroidGameKey", ja299_1)
$h = jh299
jv299
}
(jh300, jv300) = JR.set_field($h, this, "MINUS", ja300_2)
$h = jh300
jv300
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja303_2 = {
ja302_1 = [{
(jh301, jv301) = JR.get_static($h, "KeyEvent", "KEYCODE_EQUALS")
$h = jh301
jv301
}, JR.s("EQUALS")]
(jh302, jv302) = JR.new($h, "AndroidGameKey", ja302_1)
$h = jh302
jv302
}
(jh303, jv303) = JR.set_field($h, this, "EQUALS", ja303_2)
$h = jh303
jv303
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja306_2 = {
ja305_1 = [{
(jh304, jv304) = JR.get_static($h, "KeyEvent", "KEYCODE_LEFT_BRACKET")
$h = jh304
jv304
}, JR.s("LEFT_BRACKET")]
(jh305, jv305) = JR.new($h, "AndroidGameKey", ja305_1)
$h = jh305
jv305
}
(jh306, jv306) = JR.set_field($h, this, "LEFT_BRACKET", ja306_2)
$h = jh306
jv306
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja309_2 = {
ja308_1 = [{
(jh307, jv307) = JR.get_static($h, "KeyEvent", "KEYCODE_RIGHT_BRACKET")
$h = jh307
jv307
}, JR.s("RIGHT_BRACKET")]
(jh308, jv308) = JR.new($h, "AndroidGameKey", ja308_1)
$h = jh308
jv308
}
(jh309, jv309) = JR.set_field($h, this, "RIGHT_BRACKET", ja309_2)
$h = jh309
jv309
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja312_2 = {
ja311_1 = [{
(jh310, jv310) = JR.get_static($h, "KeyEvent", "KEYCODE_BACKSLASH")
$h = jh310
jv310
}, JR.s("BACKSLASH")]
(jh311, jv311) = JR.new($h, "AndroidGameKey", ja311_1)
$h = jh311
jv311
}
(jh312, jv312) = JR.set_field($h, this, "BACKSLASH", ja312_2)
$h = jh312
jv312
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja315_2 = {
ja314_1 = [{
(jh313, jv313) = JR.get_static($h, "KeyEvent", "KEYCODE_SEMICOLON")
$h = jh313
jv313
}, JR.s("SEMICOLON")]
(jh314, jv314) = JR.new($h, "AndroidGameKey", ja314_1)
$h = jh314
jv314
}
(jh315, jv315) = JR.set_field($h, this, "SEMICOLON", ja315_2)
$h = jh315
jv315
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja318_2 = {
ja317_1 = [{
(jh316, jv316) = JR.get_static($h, "KeyEvent", "KEYCODE_APOSTROPHE")
$h = jh316
jv316
}, JR.s("APOSTROPHE")]
(jh317, jv317) = JR.new($h, "AndroidGameKey", ja317_1)
$h = jh317
jv317
}
(jh318, jv318) = JR.set_field($h, this, "APOSTROPHE", ja318_2)
$h = jh318
jv318
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja321_2 = {
ja320_1 = [{
(jh319, jv319) = JR.get_static($h, "KeyEvent", "KEYCODE_SLASH")
$h = jh319
jv319
}, JR.s("SLASH")]
(jh320, jv320) = JR.new($h, "AndroidGameKey", ja320_1)
$h = jh320
jv320
}
(jh321, jv321) = JR.set_field($h, this, "SLASH", ja321_2)
$h = jh321
jv321
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja324_2 = {
ja323_1 = [{
(jh322, jv322) = JR.get_static($h, "KeyEvent", "KEYCODE_AT")
$h = jh322
jv322
}, JR.s("AT")]
(jh323, jv323) = JR.new($h, "AndroidGameKey", ja323_1)
$h = jh323
jv323
}
(jh324, jv324) = JR.set_field($h, this, "AT", ja324_2)
$h = jh324
jv324
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja327_2 = {
ja326_1 = [{
(jh325, jv325) = JR.get_static($h, "KeyEvent", "KEYCODE_NUM")
$h = jh325
jv325
}, JR.s("NUM")]
(jh326, jv326) = JR.new($h, "AndroidGameKey", ja326_1)
$h = jh326
jv326
}
(jh327, jv327) = JR.set_field($h, this, "NUM", ja327_2)
$h = jh327
jv327
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja330_2 = {
ja329_1 = [{
(jh328, jv328) = JR.get_static($h, "KeyEvent", "KEYCODE_HEADSETHOOK")
$h = jh328
jv328
}, JR.s("HEADSETHOOK")]
(jh329, jv329) = JR.new($h, "AndroidGameKey", ja329_1)
$h = jh329
jv329
}
(jh330, jv330) = JR.set_field($h, this, "HEADSETHOOK", ja330_2)
$h = jh330
jv330
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja333_2 = {
ja332_1 = [{
(jh331, jv331) = JR.get_static($h, "KeyEvent", "KEYCODE_FOCUS")
$h = jh331
jv331
}, JR.s("FOCUS")]
(jh332, jv332) = JR.new($h, "AndroidGameKey", ja332_1)
$h = jh332
jv332
}
(jh333, jv333) = JR.set_field($h, this, "FOCUS", ja333_2)
$h = jh333
jv333
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja336_2 = {
ja335_1 = [{
(jh334, jv334) = JR.get_static($h, "KeyEvent", "KEYCODE_PLUS")
$h = jh334
jv334
}, JR.s("PLUS")]
(jh335, jv335) = JR.new($h, "AndroidGameKey", ja335_1)
$h = jh335
jv335
}
(jh336, jv336) = JR.set_field($h, this, "PLUS", ja336_2)
$h = jh336
jv336
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja339_2 = {
ja338_1 = [{
(jh337, jv337) = JR.get_static($h, "KeyEvent", "KEYCODE_MENU")
$h = jh337
jv337
}, JR.s("MENU")]
(jh338, jv338) = JR.new($h, "AndroidGameKey", ja338_1)
$h = jh338
jv338
}
(jh339, jv339) = JR.set_field($h, this, "MENU", ja339_2)
$h = jh339
jv339
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja342_2 = {
ja341_1 = [{
(jh340, jv340) = JR.get_static($h, "KeyEvent", "KEYCODE_NOTIFICATION")
$h = jh340
jv340
}, JR.s("NOTIFICATION")]
(jh341, jv341) = JR.new($h, "AndroidGameKey", ja341_1)
$h = jh341
jv341
}
(jh342, jv342) = JR.set_field($h, this, "NOTIFICATION", ja342_2)
$h = jh342
jv342
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja345_2 = {
ja344_1 = [{
(jh343, jv343) = JR.get_static($h, "KeyEvent", "KEYCODE_SEARCH")
$h = jh343
jv343
}, JR.s("SEARCH")]
(jh344, jv344) = JR.new($h, "AndroidGameKey", ja344_1)
$h = jh344
jv344
}
(jh345, jv345) = JR.set_field($h, this, "SEARCH", ja345_2)
$h = jh345
jv345
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_AndroidKeyFactory : Heap, JV -> (Heap, JV)
    jc_AndroidKeyFactory = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_AndroidKeyFactory_init_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AndroidKeyFactory_init_0 = |jh0, this, jargs| {
var $h = jh0
var $l_commonStrings = {
(jh346, jv346) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh346
jv346
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja349_0 = {
(jh347, jv347) = JR.get_field($h, this, "logUtil")
$h = jh347
jv347
}
ja349_2 = [JR.s("Start/End"), this, {
(jh348, jv348) = JR.get_field($h, $l_commonStrings, "INIT")
$h = jh348
jv348
}]
(jh349, jv349) = JR.call($h, ja349_0, "putF_3", ja349_2)
$h = jh349
jv349
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AndroidKeyFactory_isSubmission_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AndroidKeyFactory_isSubmission_1 = |jh0, this, jargs| {
var $h = jh0
var $l_input = JR.arg(jargs, 0)
jcN79783 = JR.eq($l_input, {
(jh350, jv350) = JR.get_field($h, this, "ENTER")
$h = jh350
jv350
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN79783) {
return ($h, JZ(Bool.True))
} else {
jcN79810 = JR.eq($l_input, {
(jh351, jv351) = JR.get_field($h, this, "DPAD_CENTER")
$h = jh351
jv351
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN79810) {
return ($h, JZ(Bool.True))
}
}
return ($h, JZ(Bool.False))
    }

    jm_AndroidKeyFactory_isDelete_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AndroidKeyFactory_isDelete_1 = |jh0, this, jargs| {
var $h = jh0
var $l_input = JR.arg(jargs, 0)
return ($h, JZ(Bool.False))
    }

    jm_AndroidKeyFactory_isBackSpace_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AndroidKeyFactory_isBackSpace_1 = |jh0, this, jargs| {
var $h = jh0
var $l_input = JR.arg(jargs, 0)
jcN79977 = JR.eq($l_input, {
(jh352, jv352) = JR.get_field($h, this, "DEL")
$h = jh352
jv352
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN79977) {
return ($h, JZ(Bool.True))
}
return ($h, JZ(Bool.False))
    }

    jm_AndroidKeyFactory_isLeft_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AndroidKeyFactory_isLeft_1 = |jh0, this, jargs| {
var $h = jh0
var $l_input = JR.arg(jargs, 0)
jcN80078 = JR.eq($l_input, {
(jh353, jv353) = JR.get_field($h, this, "DPAD_LEFT")
$h = jh353
jv353
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN80078) {
return ($h, JZ(Bool.True))
}
return ($h, JZ(Bool.False))
    }

    jm_AndroidKeyFactory_isRight_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AndroidKeyFactory_isRight_1 = |jh0, this, jargs| {
var $h = jh0
var $l_input = JR.arg(jargs, 0)
jcN80175 = JR.eq($l_input, {
(jh354, jv354) = JR.get_field($h, this, "DPAD_RIGHT")
$h = jh354
jv354
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN80175) {
return ($h, JZ(Bool.True))
}
return ($h, JZ(Bool.False))
    }

    jm_AndroidKeyFactory_isUp_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AndroidKeyFactory_isUp_1 = |jh0, this, jargs| {
var $h = jh0
var $l_input = JR.arg(jargs, 0)
jcN80272 = JR.eq($l_input, {
(jh355, jv355) = JR.get_field($h, this, "DPAD_UP")
$h = jh355
jv355
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN80272) {
return ($h, JZ(Bool.True))
}
return ($h, JZ(Bool.False))
    }

    jm_AndroidKeyFactory_isDown_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AndroidKeyFactory_isDown_1 = |jh0, this, jargs| {
var $h = jh0
var $l_input = JR.arg(jargs, 0)
jcN80369 = JR.eq($l_input, {
(jh356, jv356) = JR.get_field($h, this, "DPAD_DOWN")
$h = jh356
jv356
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN80369) {
return ($h, JZ(Bool.True))
}
return ($h, JZ(Bool.False))
    }

    jm_AndroidKeyFactory_isEnter_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AndroidKeyFactory_isEnter_1 = |jh0, this, jargs| {
var $h = jh0
var $l_input = JR.arg(jargs, 0)
jcN80466 = JR.eq($l_input, {
(jh357, jv357) = JR.get_field($h, this, "DPAD_CENTER")
$h = jh357
jv357
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN80466) {
return ($h, JZ(Bool.True))
} else {
jcN80493 = JR.eq($l_input, {
(jh358, jv358) = JR.get_field($h, this, "ENTER")
$h = jh358
jv358
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN80493) {
return ($h, JZ(Bool.True))
} else {
jcN80520 = JR.eq($l_input, {
(jh359, jv359) = JR.get_field($h, this, "CALL")
$h = jh359
jv359
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN80520) {
return ($h, JZ(Bool.True))
}
}
}
return ($h, JZ(Bool.False))
    }

    jinit_AndroidKeyFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_AndroidKeyFactory_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh360, jv360) = JR.super_init($h, "ActivityFractureUtil", this, [])
$h = jh360
jv360
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh361, jv361) = jf_AndroidKeyFactory($h, this)
$h = jh361
jv361
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "AndroidKeyFactory",
            java: "org.allbinary.game.input.AndroidKeyFactory",
            sup: "ActivityFractureUtil",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("UNKNOWN", JNull), ("KEYCODE_BUTTON_L1", JNull), ("KEYCODE_BUTTON_R1", JNull), ("KEYCODE_BUTTON_THUMBR", JNull), ("KEYCODE_BUTTON_THUMBL", JNull), ("KEYCODE_BUTTON_START", JNull), ("KEYCODE_BUTTON_MODE", JNull), ("KEYCODE_BUTTON_B", JNull), ("KEYCODE_BUTTON_A", JNull), ("KEYCODE_BUTTON_X", JNull), ("KEYCODE_BUTTON_Y", JNull), ("KEYCODE_BUTTON_L2", JNull), ("KEYCODE_BUTTON_R2", JNull), ("KEYCODE_BUTTON_SELECT", JNull), ("KEYCODE_BUTTON_C", JNull), ("KEYCODE_BUTTON_Z", JNull), ("KEYCODE_BUTTON_1", JNull), ("KEYCODE_BUTTON_10", JNull), ("KEYCODE_BUTTON_11", JNull), ("KEYCODE_BUTTON_12", JNull), ("KEYCODE_BUTTON_13", JNull), ("KEYCODE_BUTTON_14", JNull), ("KEYCODE_BUTTON_15", JNull), ("KEYCODE_BUTTON_16", JNull), ("KEYCODE_BUTTON_2", JNull), ("KEYCODE_BUTTON_3", JNull), ("KEYCODE_BUTTON_4", JNull), ("KEYCODE_BUTTON_5", JNull), ("KEYCODE_BUTTON_6", JNull), ("KEYCODE_BUTTON_7", JNull), ("KEYCODE_BUTTON_8", JNull), ("KEYCODE_BUTTON_9", JNull), ("SOFT_LEFT", JNull), ("SOFT_RIGHT", JNull), ("HOME", JNull), ("BACK", JNull), ("CALL", JNull), ("ENDCALL", JNull), ("ZERO", JNull), ("ONE", JNull), ("TWO", JNull), ("THREE", JNull), ("FOUR", JNull), ("FIVE", JNull), ("SIX", JNull), ("SEVEN", JNull), ("EIGHT", JNull), ("NINE", JNull), ("STAR", JNull), ("POUND", JNull), ("DPAD_UP", JNull), ("DPAD_DOWN", JNull), ("DPAD_LEFT", JNull), ("DPAD_RIGHT", JNull), ("DPAD_CENTER", JNull), ("VOLUME_UP", JNull), ("VOLUME_DOWN", JNull), ("POWER", JNull), ("CAMERA", JNull), ("CLEAR", JNull), ("A", JNull), ("B", JNull), ("C", JNull), ("D", JNull), ("E", JNull), ("F", JNull), ("G", JNull), ("H", JNull), ("I", JNull), ("J", JNull), ("K", JNull), ("L", JNull), ("M", JNull), ("N", JNull), ("O", JNull), ("P", JNull), ("Q", JNull), ("R", JNull), ("S", JNull), ("T", JNull), ("U", JNull), ("V", JNull), ("W", JNull), ("X", JNull), ("Y", JNull), ("Z", JNull), ("COMMA", JNull), ("PERIOD", JNull), ("ALT_LEFT", JNull), ("ALT_RIGHT", JNull), ("SHIFT_LEFT", JNull), ("SHIFT_RIGHT", JNull), ("TAB", JNull), ("SPACE", JNull), ("SYM", JNull), ("EXPLORER", JNull), ("ENVELOPE", JNull), ("ENTER", JNull), ("DEL", JNull), ("GRAVE", JNull), ("MINUS", JNull), ("EQUALS", JNull), ("LEFT_BRACKET", JNull), ("RIGHT_BRACKET", JNull), ("BACKSLASH", JNull), ("SEMICOLON", JNull), ("APOSTROPHE", JNull), ("SLASH", JNull), ("AT", JNull), ("NUM", JNull), ("HEADSETHOOK", JNull), ("FOCUS", JNull), ("PLUS", JNull), ("MENU", JNull), ("NOTIFICATION", JNull), ("SEARCH", JNull)],
            statics: [],
            methods: [
                JR.m("init_0", [], Bool.False, jm_AndroidKeyFactory_init_0), 
                JR.m("isSubmission_1", ["Input"], Bool.False, jm_AndroidKeyFactory_isSubmission_1), 
                JR.m("isDelete_1", ["Input"], Bool.False, jm_AndroidKeyFactory_isDelete_1), 
                JR.m("isBackSpace_1", ["Input"], Bool.False, jm_AndroidKeyFactory_isBackSpace_1), 
                JR.m("isLeft_1", ["Input"], Bool.False, jm_AndroidKeyFactory_isLeft_1), 
                JR.m("isRight_1", ["Input"], Bool.False, jm_AndroidKeyFactory_isRight_1), 
                JR.m("isUp_1", ["Input"], Bool.False, jm_AndroidKeyFactory_isUp_1), 
                JR.m("isDown_1", ["Input"], Bool.False, jm_AndroidKeyFactory_isDown_1), 
                JR.m("isEnter_1", ["Input"], Bool.False, jm_AndroidKeyFactory_isEnter_1), 
                JR.m("jinit_0", [], Bool.False, jinit_AndroidKeyFactory_0)],
            init: jf_AndroidKeyFactory,
            clinit: jc_AndroidKeyFactory,
        }),
    ]
}


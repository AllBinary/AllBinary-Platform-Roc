# Generated Code Do Not Modify
# package org.allbinary.game.input
import JR exposing [JV, Heap, JClass]

JcPCKeyFactory := [].{

    # class PCKeyFactory

    jf_PCKeyFactory : Heap, JV -> (Heap, JV)
    jf_PCKeyFactory = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "ABKeyEventWrapper", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "keyEventWrapper", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja6_2 = {
ja5_1 = [{
ja4_0 = {
(jh3, jv3) = JR.get_field($h, this, "keyEventWrapper")
$h = jh3
jv3
}
(jh4, jv4) = JR.get_field($h, ja4_0, "VK_UNDEFINED")
$h = jh4
jv4
}, JR.s("UNKNOWN")]
(jh5, jv5) = JR.new($h, "PCGameKey", ja5_1)
$h = jh5
jv5
}
(jh6, jv6) = JR.set_field($h, this, "UNKNOWN", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja8_2 = {
(jh7, jv7) = JR.new($h, "PCGameKey", [JI(5), JR.s("Enter")])
$h = jh7
jv7
}
(jh8, jv8) = JR.set_field($h, this, "ENTER", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja12_2 = {
ja11_1 = [{
ja10_0 = {
(jh9, jv9) = JR.get_field($h, this, "keyEventWrapper")
$h = jh9
jv9
}
(jh10, jv10) = JR.get_field($h, ja10_0, "VK_A")
$h = jh10
jv10
}, JR.s("A")]
(jh11, jv11) = JR.new($h, "PCGameKey", ja11_1)
$h = jh11
jv11
}
(jh12, jv12) = JR.set_field($h, this, "_A", ja12_2)
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja16_2 = {
ja15_1 = [{
ja14_0 = {
(jh13, jv13) = JR.get_field($h, this, "keyEventWrapper")
$h = jh13
jv13
}
(jh14, jv14) = JR.get_field($h, ja14_0, "VK_B")
$h = jh14
jv14
}, JR.s("B")]
(jh15, jv15) = JR.new($h, "PCGameKey", ja15_1)
$h = jh15
jv15
}
(jh16, jv16) = JR.set_field($h, this, "_B", ja16_2)
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja20_2 = {
ja19_1 = [{
ja18_0 = {
(jh17, jv17) = JR.get_field($h, this, "keyEventWrapper")
$h = jh17
jv17
}
(jh18, jv18) = JR.get_field($h, ja18_0, "VK_C")
$h = jh18
jv18
}, JR.s("C")]
(jh19, jv19) = JR.new($h, "PCGameKey", ja19_1)
$h = jh19
jv19
}
(jh20, jv20) = JR.set_field($h, this, "_C", ja20_2)
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja24_2 = {
ja23_1 = [{
ja22_0 = {
(jh21, jv21) = JR.get_field($h, this, "keyEventWrapper")
$h = jh21
jv21
}
(jh22, jv22) = JR.get_field($h, ja22_0, "VK_D")
$h = jh22
jv22
}, JR.s("D")]
(jh23, jv23) = JR.new($h, "PCGameKey", ja23_1)
$h = jh23
jv23
}
(jh24, jv24) = JR.set_field($h, this, "_D", ja24_2)
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja28_2 = {
ja27_1 = [{
ja26_0 = {
(jh25, jv25) = JR.get_field($h, this, "keyEventWrapper")
$h = jh25
jv25
}
(jh26, jv26) = JR.get_field($h, ja26_0, "VK_E")
$h = jh26
jv26
}, JR.s("E")]
(jh27, jv27) = JR.new($h, "PCGameKey", ja27_1)
$h = jh27
jv27
}
(jh28, jv28) = JR.set_field($h, this, "_E", ja28_2)
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja32_2 = {
ja31_1 = [{
ja30_0 = {
(jh29, jv29) = JR.get_field($h, this, "keyEventWrapper")
$h = jh29
jv29
}
(jh30, jv30) = JR.get_field($h, ja30_0, "VK_F")
$h = jh30
jv30
}, JR.s("F")]
(jh31, jv31) = JR.new($h, "PCGameKey", ja31_1)
$h = jh31
jv31
}
(jh32, jv32) = JR.set_field($h, this, "_F", ja32_2)
$h = jh32
jv32
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja36_2 = {
ja35_1 = [{
ja34_0 = {
(jh33, jv33) = JR.get_field($h, this, "keyEventWrapper")
$h = jh33
jv33
}
(jh34, jv34) = JR.get_field($h, ja34_0, "VK_G")
$h = jh34
jv34
}, JR.s("G")]
(jh35, jv35) = JR.new($h, "PCGameKey", ja35_1)
$h = jh35
jv35
}
(jh36, jv36) = JR.set_field($h, this, "_G", ja36_2)
$h = jh36
jv36
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja40_2 = {
ja39_1 = [{
ja38_0 = {
(jh37, jv37) = JR.get_field($h, this, "keyEventWrapper")
$h = jh37
jv37
}
(jh38, jv38) = JR.get_field($h, ja38_0, "VK_H")
$h = jh38
jv38
}, JR.s("H")]
(jh39, jv39) = JR.new($h, "PCGameKey", ja39_1)
$h = jh39
jv39
}
(jh40, jv40) = JR.set_field($h, this, "_H", ja40_2)
$h = jh40
jv40
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja44_2 = {
ja43_1 = [{
ja42_0 = {
(jh41, jv41) = JR.get_field($h, this, "keyEventWrapper")
$h = jh41
jv41
}
(jh42, jv42) = JR.get_field($h, ja42_0, "VK_I")
$h = jh42
jv42
}, JR.s("I")]
(jh43, jv43) = JR.new($h, "PCGameKey", ja43_1)
$h = jh43
jv43
}
(jh44, jv44) = JR.set_field($h, this, "_I", ja44_2)
$h = jh44
jv44
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja48_2 = {
ja47_1 = [{
ja46_0 = {
(jh45, jv45) = JR.get_field($h, this, "keyEventWrapper")
$h = jh45
jv45
}
(jh46, jv46) = JR.get_field($h, ja46_0, "VK_J")
$h = jh46
jv46
}, JR.s("J")]
(jh47, jv47) = JR.new($h, "PCGameKey", ja47_1)
$h = jh47
jv47
}
(jh48, jv48) = JR.set_field($h, this, "_J", ja48_2)
$h = jh48
jv48
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja52_2 = {
ja51_1 = [{
ja50_0 = {
(jh49, jv49) = JR.get_field($h, this, "keyEventWrapper")
$h = jh49
jv49
}
(jh50, jv50) = JR.get_field($h, ja50_0, "VK_K")
$h = jh50
jv50
}, JR.s("K")]
(jh51, jv51) = JR.new($h, "PCGameKey", ja51_1)
$h = jh51
jv51
}
(jh52, jv52) = JR.set_field($h, this, "_K", ja52_2)
$h = jh52
jv52
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja56_2 = {
ja55_1 = [{
ja54_0 = {
(jh53, jv53) = JR.get_field($h, this, "keyEventWrapper")
$h = jh53
jv53
}
(jh54, jv54) = JR.get_field($h, ja54_0, "VK_L")
$h = jh54
jv54
}, JR.s("L")]
(jh55, jv55) = JR.new($h, "PCGameKey", ja55_1)
$h = jh55
jv55
}
(jh56, jv56) = JR.set_field($h, this, "_L", ja56_2)
$h = jh56
jv56
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja60_2 = {
ja59_1 = [{
ja58_0 = {
(jh57, jv57) = JR.get_field($h, this, "keyEventWrapper")
$h = jh57
jv57
}
(jh58, jv58) = JR.get_field($h, ja58_0, "VK_M")
$h = jh58
jv58
}, JR.s("M")]
(jh59, jv59) = JR.new($h, "PCGameKey", ja59_1)
$h = jh59
jv59
}
(jh60, jv60) = JR.set_field($h, this, "_M", ja60_2)
$h = jh60
jv60
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja64_2 = {
ja63_1 = [{
ja62_0 = {
(jh61, jv61) = JR.get_field($h, this, "keyEventWrapper")
$h = jh61
jv61
}
(jh62, jv62) = JR.get_field($h, ja62_0, "VK_N")
$h = jh62
jv62
}, JR.s("N")]
(jh63, jv63) = JR.new($h, "PCGameKey", ja63_1)
$h = jh63
jv63
}
(jh64, jv64) = JR.set_field($h, this, "_N", ja64_2)
$h = jh64
jv64
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja68_2 = {
ja67_1 = [{
ja66_0 = {
(jh65, jv65) = JR.get_field($h, this, "keyEventWrapper")
$h = jh65
jv65
}
(jh66, jv66) = JR.get_field($h, ja66_0, "VK_O")
$h = jh66
jv66
}, JR.s("O")]
(jh67, jv67) = JR.new($h, "PCGameKey", ja67_1)
$h = jh67
jv67
}
(jh68, jv68) = JR.set_field($h, this, "_O", ja68_2)
$h = jh68
jv68
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja72_2 = {
ja71_1 = [{
ja70_0 = {
(jh69, jv69) = JR.get_field($h, this, "keyEventWrapper")
$h = jh69
jv69
}
(jh70, jv70) = JR.get_field($h, ja70_0, "VK_P")
$h = jh70
jv70
}, JR.s("P")]
(jh71, jv71) = JR.new($h, "PCGameKey", ja71_1)
$h = jh71
jv71
}
(jh72, jv72) = JR.set_field($h, this, "_P", ja72_2)
$h = jh72
jv72
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja76_2 = {
ja75_1 = [{
ja74_0 = {
(jh73, jv73) = JR.get_field($h, this, "keyEventWrapper")
$h = jh73
jv73
}
(jh74, jv74) = JR.get_field($h, ja74_0, "VK_Q")
$h = jh74
jv74
}, JR.s("Q")]
(jh75, jv75) = JR.new($h, "PCGameKey", ja75_1)
$h = jh75
jv75
}
(jh76, jv76) = JR.set_field($h, this, "_Q", ja76_2)
$h = jh76
jv76
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja80_2 = {
ja79_1 = [{
ja78_0 = {
(jh77, jv77) = JR.get_field($h, this, "keyEventWrapper")
$h = jh77
jv77
}
(jh78, jv78) = JR.get_field($h, ja78_0, "VK_R")
$h = jh78
jv78
}, JR.s("R")]
(jh79, jv79) = JR.new($h, "PCGameKey", ja79_1)
$h = jh79
jv79
}
(jh80, jv80) = JR.set_field($h, this, "_R", ja80_2)
$h = jh80
jv80
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja84_2 = {
ja83_1 = [{
ja82_0 = {
(jh81, jv81) = JR.get_field($h, this, "keyEventWrapper")
$h = jh81
jv81
}
(jh82, jv82) = JR.get_field($h, ja82_0, "VK_S")
$h = jh82
jv82
}, JR.s("S")]
(jh83, jv83) = JR.new($h, "PCGameKey", ja83_1)
$h = jh83
jv83
}
(jh84, jv84) = JR.set_field($h, this, "_S", ja84_2)
$h = jh84
jv84
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja88_2 = {
ja87_1 = [{
ja86_0 = {
(jh85, jv85) = JR.get_field($h, this, "keyEventWrapper")
$h = jh85
jv85
}
(jh86, jv86) = JR.get_field($h, ja86_0, "VK_T")
$h = jh86
jv86
}, JR.s("T")]
(jh87, jv87) = JR.new($h, "PCGameKey", ja87_1)
$h = jh87
jv87
}
(jh88, jv88) = JR.set_field($h, this, "_T", ja88_2)
$h = jh88
jv88
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja92_2 = {
ja91_1 = [{
ja90_0 = {
(jh89, jv89) = JR.get_field($h, this, "keyEventWrapper")
$h = jh89
jv89
}
(jh90, jv90) = JR.get_field($h, ja90_0, "VK_U")
$h = jh90
jv90
}, JR.s("U")]
(jh91, jv91) = JR.new($h, "PCGameKey", ja91_1)
$h = jh91
jv91
}
(jh92, jv92) = JR.set_field($h, this, "_U", ja92_2)
$h = jh92
jv92
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja96_2 = {
ja95_1 = [{
ja94_0 = {
(jh93, jv93) = JR.get_field($h, this, "keyEventWrapper")
$h = jh93
jv93
}
(jh94, jv94) = JR.get_field($h, ja94_0, "VK_V")
$h = jh94
jv94
}, JR.s("V")]
(jh95, jv95) = JR.new($h, "PCGameKey", ja95_1)
$h = jh95
jv95
}
(jh96, jv96) = JR.set_field($h, this, "_V", ja96_2)
$h = jh96
jv96
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja100_2 = {
ja99_1 = [{
ja98_0 = {
(jh97, jv97) = JR.get_field($h, this, "keyEventWrapper")
$h = jh97
jv97
}
(jh98, jv98) = JR.get_field($h, ja98_0, "VK_W")
$h = jh98
jv98
}, JR.s("W")]
(jh99, jv99) = JR.new($h, "PCGameKey", ja99_1)
$h = jh99
jv99
}
(jh100, jv100) = JR.set_field($h, this, "_W", ja100_2)
$h = jh100
jv100
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja104_2 = {
ja103_1 = [{
ja102_0 = {
(jh101, jv101) = JR.get_field($h, this, "keyEventWrapper")
$h = jh101
jv101
}
(jh102, jv102) = JR.get_field($h, ja102_0, "VK_X")
$h = jh102
jv102
}, JR.s("X")]
(jh103, jv103) = JR.new($h, "PCGameKey", ja103_1)
$h = jh103
jv103
}
(jh104, jv104) = JR.set_field($h, this, "_X", ja104_2)
$h = jh104
jv104
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja108_2 = {
ja107_1 = [{
ja106_0 = {
(jh105, jv105) = JR.get_field($h, this, "keyEventWrapper")
$h = jh105
jv105
}
(jh106, jv106) = JR.get_field($h, ja106_0, "VK_Y")
$h = jh106
jv106
}, JR.s("Y")]
(jh107, jv107) = JR.new($h, "PCGameKey", ja107_1)
$h = jh107
jv107
}
(jh108, jv108) = JR.set_field($h, this, "_Y", ja108_2)
$h = jh108
jv108
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja112_2 = {
ja111_1 = [{
ja110_0 = {
(jh109, jv109) = JR.get_field($h, this, "keyEventWrapper")
$h = jh109
jv109
}
(jh110, jv110) = JR.get_field($h, ja110_0, "VK_Z")
$h = jh110
jv110
}, JR.s("Z")]
(jh111, jv111) = JR.new($h, "PCGameKey", ja111_1)
$h = jh111
jv111
}
(jh112, jv112) = JR.set_field($h, this, "_Z", ja112_2)
$h = jh112
jv112
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja114_2 = {
(jh113, jv113) = JR.new($h, "PCGameKey", [JI(97), JR.s("a")])
$h = jh113
jv113
}
(jh114, jv114) = JR.set_field($h, this, "a", ja114_2)
$h = jh114
jv114
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja116_2 = {
(jh115, jv115) = JR.new($h, "PCGameKey", [JI(98), JR.s("b")])
$h = jh115
jv115
}
(jh116, jv116) = JR.set_field($h, this, "b", ja116_2)
$h = jh116
jv116
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja118_2 = {
(jh117, jv117) = JR.new($h, "PCGameKey", [JI(99), JR.s("c")])
$h = jh117
jv117
}
(jh118, jv118) = JR.set_field($h, this, "c", ja118_2)
$h = jh118
jv118
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja120_2 = {
(jh119, jv119) = JR.new($h, "PCGameKey", [JI(100), JR.s("d")])
$h = jh119
jv119
}
(jh120, jv120) = JR.set_field($h, this, "d", ja120_2)
$h = jh120
jv120
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja122_2 = {
(jh121, jv121) = JR.new($h, "PCGameKey", [JI(101), JR.s("e")])
$h = jh121
jv121
}
(jh122, jv122) = JR.set_field($h, this, "e", ja122_2)
$h = jh122
jv122
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja124_2 = {
(jh123, jv123) = JR.new($h, "PCGameKey", [JI(102), JR.s("f")])
$h = jh123
jv123
}
(jh124, jv124) = JR.set_field($h, this, "f", ja124_2)
$h = jh124
jv124
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja126_2 = {
(jh125, jv125) = JR.new($h, "PCGameKey", [JI(103), JR.s("g")])
$h = jh125
jv125
}
(jh126, jv126) = JR.set_field($h, this, "g", ja126_2)
$h = jh126
jv126
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja128_2 = {
(jh127, jv127) = JR.new($h, "PCGameKey", [JI(104), JR.s("h")])
$h = jh127
jv127
}
(jh128, jv128) = JR.set_field($h, this, "h", ja128_2)
$h = jh128
jv128
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja130_2 = {
(jh129, jv129) = JR.new($h, "PCGameKey", [JI(105), JR.s("i")])
$h = jh129
jv129
}
(jh130, jv130) = JR.set_field($h, this, "i", ja130_2)
$h = jh130
jv130
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja132_2 = {
(jh131, jv131) = JR.new($h, "PCGameKey", [JI(106), JR.s("j")])
$h = jh131
jv131
}
(jh132, jv132) = JR.set_field($h, this, "j", ja132_2)
$h = jh132
jv132
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja134_2 = {
(jh133, jv133) = JR.new($h, "PCGameKey", [JI(107), JR.s("k")])
$h = jh133
jv133
}
(jh134, jv134) = JR.set_field($h, this, "k", ja134_2)
$h = jh134
jv134
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja136_2 = {
(jh135, jv135) = JR.new($h, "PCGameKey", [JI(108), JR.s("l")])
$h = jh135
jv135
}
(jh136, jv136) = JR.set_field($h, this, "l", ja136_2)
$h = jh136
jv136
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja138_2 = {
(jh137, jv137) = JR.new($h, "PCGameKey", [JI(109), JR.s("m")])
$h = jh137
jv137
}
(jh138, jv138) = JR.set_field($h, this, "m", ja138_2)
$h = jh138
jv138
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja140_2 = {
(jh139, jv139) = JR.new($h, "PCGameKey", [JI(110), JR.s("n")])
$h = jh139
jv139
}
(jh140, jv140) = JR.set_field($h, this, "n", ja140_2)
$h = jh140
jv140
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja142_2 = {
(jh141, jv141) = JR.new($h, "PCGameKey", [JI(111), JR.s("o")])
$h = jh141
jv141
}
(jh142, jv142) = JR.set_field($h, this, "o", ja142_2)
$h = jh142
jv142
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja144_2 = {
(jh143, jv143) = JR.new($h, "PCGameKey", [JI(112), JR.s("p")])
$h = jh143
jv143
}
(jh144, jv144) = JR.set_field($h, this, "p", ja144_2)
$h = jh144
jv144
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja146_2 = {
(jh145, jv145) = JR.new($h, "PCGameKey", [JI(113), JR.s("q")])
$h = jh145
jv145
}
(jh146, jv146) = JR.set_field($h, this, "q", ja146_2)
$h = jh146
jv146
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja148_2 = {
(jh147, jv147) = JR.new($h, "PCGameKey", [JI(114), JR.s("r")])
$h = jh147
jv147
}
(jh148, jv148) = JR.set_field($h, this, "r", ja148_2)
$h = jh148
jv148
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja150_2 = {
(jh149, jv149) = JR.new($h, "PCGameKey", [JI(115), JR.s("s")])
$h = jh149
jv149
}
(jh150, jv150) = JR.set_field($h, this, "s", ja150_2)
$h = jh150
jv150
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja152_2 = {
(jh151, jv151) = JR.new($h, "PCGameKey", [JI(116), JR.s("t")])
$h = jh151
jv151
}
(jh152, jv152) = JR.set_field($h, this, "t", ja152_2)
$h = jh152
jv152
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja154_2 = {
(jh153, jv153) = JR.new($h, "PCGameKey", [JI(117), JR.s("u")])
$h = jh153
jv153
}
(jh154, jv154) = JR.set_field($h, this, "u", ja154_2)
$h = jh154
jv154
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja156_2 = {
(jh155, jv155) = JR.new($h, "PCGameKey", [JI(118), JR.s("v")])
$h = jh155
jv155
}
(jh156, jv156) = JR.set_field($h, this, "v", ja156_2)
$h = jh156
jv156
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja158_2 = {
(jh157, jv157) = JR.new($h, "PCGameKey", [JI(119), JR.s("w")])
$h = jh157
jv157
}
(jh158, jv158) = JR.set_field($h, this, "w", ja158_2)
$h = jh158
jv158
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja162_2 = {
ja161_1 = [JI(120), {
ja160_0 = {
(jh159, jv159) = JR.call_static($h, "PositionStrings", "getInstance_0", [])
$h = jh159
jv159
}
(jh160, jv160) = JR.get_field($h, ja160_0, "X")
$h = jh160
jv160
}]
(jh161, jv161) = JR.new($h, "PCGameKey", ja161_1)
$h = jh161
jv161
}
(jh162, jv162) = JR.set_field($h, this, "x", ja162_2)
$h = jh162
jv162
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja166_2 = {
ja165_1 = [JI(121), {
ja164_0 = {
(jh163, jv163) = JR.call_static($h, "PositionStrings", "getInstance_0", [])
$h = jh163
jv163
}
(jh164, jv164) = JR.get_field($h, ja164_0, "Y")
$h = jh164
jv164
}]
(jh165, jv165) = JR.new($h, "PCGameKey", ja165_1)
$h = jh165
jv165
}
(jh166, jv166) = JR.set_field($h, this, "y", ja166_2)
$h = jh166
jv166
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja168_2 = {
(jh167, jv167) = JR.new($h, "PCGameKey", [JI(122), JR.s("z")])
$h = jh167
jv167
}
(jh168, jv168) = JR.set_field($h, this, "z", ja168_2)
$h = jh168
jv168
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja174_2 = {
ja173_1 = [{
ja170_0 = {
(jh169, jv169) = JR.get_field($h, this, "keyEventWrapper")
$h = jh169
jv169
}
(jh170, jv170) = JR.get_field($h, ja170_0, "VK_0")
$h = jh170
jv170
}, {
ja172_0 = {
(jh171, jv171) = JR.call_static($h, "CommonPhoneStrings", "getInstance_0", [])
$h = jh171
jv171
}
(jh172, jv172) = JR.get_field($h, ja172_0, "ZERO")
$h = jh172
jv172
}]
(jh173, jv173) = JR.new($h, "PCGameKey", ja173_1)
$h = jh173
jv173
}
(jh174, jv174) = JR.set_field($h, this, "ZERO", ja174_2)
$h = jh174
jv174
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja180_2 = {
ja179_1 = [{
ja176_0 = {
(jh175, jv175) = JR.get_field($h, this, "keyEventWrapper")
$h = jh175
jv175
}
(jh176, jv176) = JR.get_field($h, ja176_0, "VK_1")
$h = jh176
jv176
}, {
ja178_0 = {
(jh177, jv177) = JR.call_static($h, "CommonPhoneStrings", "getInstance_0", [])
$h = jh177
jv177
}
(jh178, jv178) = JR.get_field($h, ja178_0, "ONE")
$h = jh178
jv178
}]
(jh179, jv179) = JR.new($h, "PCGameKey", ja179_1)
$h = jh179
jv179
}
(jh180, jv180) = JR.set_field($h, this, "ONE", ja180_2)
$h = jh180
jv180
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja186_2 = {
ja185_1 = [{
ja182_0 = {
(jh181, jv181) = JR.get_field($h, this, "keyEventWrapper")
$h = jh181
jv181
}
(jh182, jv182) = JR.get_field($h, ja182_0, "VK_2")
$h = jh182
jv182
}, {
ja184_0 = {
(jh183, jv183) = JR.call_static($h, "CommonPhoneStrings", "getInstance_0", [])
$h = jh183
jv183
}
(jh184, jv184) = JR.get_field($h, ja184_0, "TWO")
$h = jh184
jv184
}]
(jh185, jv185) = JR.new($h, "PCGameKey", ja185_1)
$h = jh185
jv185
}
(jh186, jv186) = JR.set_field($h, this, "TWO", ja186_2)
$h = jh186
jv186
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja192_2 = {
ja191_1 = [{
ja188_0 = {
(jh187, jv187) = JR.get_field($h, this, "keyEventWrapper")
$h = jh187
jv187
}
(jh188, jv188) = JR.get_field($h, ja188_0, "VK_3")
$h = jh188
jv188
}, {
ja190_0 = {
(jh189, jv189) = JR.call_static($h, "CommonPhoneStrings", "getInstance_0", [])
$h = jh189
jv189
}
(jh190, jv190) = JR.get_field($h, ja190_0, "THREE")
$h = jh190
jv190
}]
(jh191, jv191) = JR.new($h, "PCGameKey", ja191_1)
$h = jh191
jv191
}
(jh192, jv192) = JR.set_field($h, this, "THREE", ja192_2)
$h = jh192
jv192
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja198_2 = {
ja197_1 = [{
ja194_0 = {
(jh193, jv193) = JR.get_field($h, this, "keyEventWrapper")
$h = jh193
jv193
}
(jh194, jv194) = JR.get_field($h, ja194_0, "VK_4")
$h = jh194
jv194
}, {
ja196_0 = {
(jh195, jv195) = JR.call_static($h, "CommonPhoneStrings", "getInstance_0", [])
$h = jh195
jv195
}
(jh196, jv196) = JR.get_field($h, ja196_0, "FOUR")
$h = jh196
jv196
}]
(jh197, jv197) = JR.new($h, "PCGameKey", ja197_1)
$h = jh197
jv197
}
(jh198, jv198) = JR.set_field($h, this, "FOUR", ja198_2)
$h = jh198
jv198
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja204_2 = {
ja203_1 = [{
ja200_0 = {
(jh199, jv199) = JR.get_field($h, this, "keyEventWrapper")
$h = jh199
jv199
}
(jh200, jv200) = JR.get_field($h, ja200_0, "VK_5")
$h = jh200
jv200
}, {
ja202_0 = {
(jh201, jv201) = JR.call_static($h, "CommonPhoneStrings", "getInstance_0", [])
$h = jh201
jv201
}
(jh202, jv202) = JR.get_field($h, ja202_0, "FIVE")
$h = jh202
jv202
}]
(jh203, jv203) = JR.new($h, "PCGameKey", ja203_1)
$h = jh203
jv203
}
(jh204, jv204) = JR.set_field($h, this, "FIVE", ja204_2)
$h = jh204
jv204
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja210_2 = {
ja209_1 = [{
ja206_0 = {
(jh205, jv205) = JR.get_field($h, this, "keyEventWrapper")
$h = jh205
jv205
}
(jh206, jv206) = JR.get_field($h, ja206_0, "VK_6")
$h = jh206
jv206
}, {
ja208_0 = {
(jh207, jv207) = JR.call_static($h, "CommonPhoneStrings", "getInstance_0", [])
$h = jh207
jv207
}
(jh208, jv208) = JR.get_field($h, ja208_0, "SIX")
$h = jh208
jv208
}]
(jh209, jv209) = JR.new($h, "PCGameKey", ja209_1)
$h = jh209
jv209
}
(jh210, jv210) = JR.set_field($h, this, "SIX", ja210_2)
$h = jh210
jv210
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja216_2 = {
ja215_1 = [{
ja212_0 = {
(jh211, jv211) = JR.get_field($h, this, "keyEventWrapper")
$h = jh211
jv211
}
(jh212, jv212) = JR.get_field($h, ja212_0, "VK_7")
$h = jh212
jv212
}, {
ja214_0 = {
(jh213, jv213) = JR.call_static($h, "CommonPhoneStrings", "getInstance_0", [])
$h = jh213
jv213
}
(jh214, jv214) = JR.get_field($h, ja214_0, "SEVEN")
$h = jh214
jv214
}]
(jh215, jv215) = JR.new($h, "PCGameKey", ja215_1)
$h = jh215
jv215
}
(jh216, jv216) = JR.set_field($h, this, "SEVEN", ja216_2)
$h = jh216
jv216
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja222_2 = {
ja221_1 = [{
ja218_0 = {
(jh217, jv217) = JR.get_field($h, this, "keyEventWrapper")
$h = jh217
jv217
}
(jh218, jv218) = JR.get_field($h, ja218_0, "VK_8")
$h = jh218
jv218
}, {
ja220_0 = {
(jh219, jv219) = JR.call_static($h, "CommonPhoneStrings", "getInstance_0", [])
$h = jh219
jv219
}
(jh220, jv220) = JR.get_field($h, ja220_0, "EIGHT")
$h = jh220
jv220
}]
(jh221, jv221) = JR.new($h, "PCGameKey", ja221_1)
$h = jh221
jv221
}
(jh222, jv222) = JR.set_field($h, this, "EIGHT", ja222_2)
$h = jh222
jv222
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja228_2 = {
ja227_1 = [{
ja224_0 = {
(jh223, jv223) = JR.get_field($h, this, "keyEventWrapper")
$h = jh223
jv223
}
(jh224, jv224) = JR.get_field($h, ja224_0, "VK_9")
$h = jh224
jv224
}, {
ja226_0 = {
(jh225, jv225) = JR.call_static($h, "CommonPhoneStrings", "getInstance_0", [])
$h = jh225
jv225
}
(jh226, jv226) = JR.get_field($h, ja226_0, "NINE")
$h = jh226
jv226
}]
(jh227, jv227) = JR.new($h, "PCGameKey", ja227_1)
$h = jh227
jv227
}
(jh228, jv228) = JR.set_field($h, this, "NINE", ja228_2)
$h = jh228
jv228
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja234_2 = {
ja233_1 = [{
ja230_0 = {
(jh229, jv229) = JR.get_field($h, this, "keyEventWrapper")
$h = jh229
jv229
}
(jh230, jv230) = JR.get_field($h, ja230_0, "VK_UP")
$h = jh230
jv230
}, {
ja232_0 = {
(jh231, jv231) = JR.call_static($h, "CommonPhoneStrings", "getInstance_0", [])
$h = jh231
jv231
}
(jh232, jv232) = JR.get_field($h, ja232_0, "UP")
$h = jh232
jv232
}]
(jh233, jv233) = JR.new($h, "PCGameKey", ja233_1)
$h = jh233
jv233
}
(jh234, jv234) = JR.set_field($h, this, "DPAD_UP", ja234_2)
$h = jh234
jv234
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja240_2 = {
ja239_1 = [{
ja236_0 = {
(jh235, jv235) = JR.get_field($h, this, "keyEventWrapper")
$h = jh235
jv235
}
(jh236, jv236) = JR.get_field($h, ja236_0, "VK_DOWN")
$h = jh236
jv236
}, {
ja238_0 = {
(jh237, jv237) = JR.call_static($h, "CommonPhoneStrings", "getInstance_0", [])
$h = jh237
jv237
}
(jh238, jv238) = JR.get_field($h, ja238_0, "DOWN")
$h = jh238
jv238
}]
(jh239, jv239) = JR.new($h, "PCGameKey", ja239_1)
$h = jh239
jv239
}
(jh240, jv240) = JR.set_field($h, this, "DPAD_DOWN", ja240_2)
$h = jh240
jv240
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja246_2 = {
ja245_1 = [{
ja242_0 = {
(jh241, jv241) = JR.get_field($h, this, "keyEventWrapper")
$h = jh241
jv241
}
(jh242, jv242) = JR.get_field($h, ja242_0, "VK_LEFT")
$h = jh242
jv242
}, {
ja244_0 = {
(jh243, jv243) = JR.call_static($h, "CommonPhoneStrings", "getInstance_0", [])
$h = jh243
jv243
}
(jh244, jv244) = JR.get_field($h, ja244_0, "LEFT")
$h = jh244
jv244
}]
(jh245, jv245) = JR.new($h, "PCGameKey", ja245_1)
$h = jh245
jv245
}
(jh246, jv246) = JR.set_field($h, this, "DPAD_LEFT", ja246_2)
$h = jh246
jv246
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja252_2 = {
ja251_1 = [{
ja248_0 = {
(jh247, jv247) = JR.get_field($h, this, "keyEventWrapper")
$h = jh247
jv247
}
(jh248, jv248) = JR.get_field($h, ja248_0, "VK_RIGHT")
$h = jh248
jv248
}, {
ja250_0 = {
(jh249, jv249) = JR.call_static($h, "CommonPhoneStrings", "getInstance_0", [])
$h = jh249
jv249
}
(jh250, jv250) = JR.get_field($h, ja250_0, "RIGHT")
$h = jh250
jv250
}]
(jh251, jv251) = JR.new($h, "PCGameKey", ja251_1)
$h = jh251
jv251
}
(jh252, jv252) = JR.set_field($h, this, "DPAD_RIGHT", ja252_2)
$h = jh252
jv252
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja254_2 = {
(jh253, jv253) = JR.get_field($h, this, "DPAD_UP")
$h = jh253
jv253
}
(jh254, jv254) = JR.set_field($h, this, "DPAD_UP2", ja254_2)
$h = jh254
jv254
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja256_2 = {
(jh255, jv255) = JR.get_field($h, this, "DPAD_DOWN")
$h = jh255
jv255
}
(jh256, jv256) = JR.set_field($h, this, "DPAD_DOWN2", ja256_2)
$h = jh256
jv256
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja258_2 = {
(jh257, jv257) = JR.get_field($h, this, "DPAD_LEFT")
$h = jh257
jv257
}
(jh258, jv258) = JR.set_field($h, this, "DPAD_LEFT2", ja258_2)
$h = jh258
jv258
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja260_2 = {
(jh259, jv259) = JR.get_field($h, this, "DPAD_RIGHT")
$h = jh259
jv259
}
(jh260, jv260) = JR.set_field($h, this, "DPAD_RIGHT2", ja260_2)
$h = jh260
jv260
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja264_2 = {
ja263_1 = [{
ja262_0 = {
(jh261, jv261) = JR.get_field($h, this, "keyEventWrapper")
$h = jh261
jv261
}
(jh262, jv262) = JR.get_field($h, ja262_0, "VK_COMMA")
$h = jh262
jv262
}, JR.s("COMMA")]
(jh263, jv263) = JR.new($h, "PCGameKey", ja263_1)
$h = jh263
jv263
}
(jh264, jv264) = JR.set_field($h, this, "COMMA", ja264_2)
$h = jh264
jv264
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja268_2 = {
ja267_1 = [{
ja266_0 = {
(jh265, jv265) = JR.get_field($h, this, "keyEventWrapper")
$h = jh265
jv265
}
(jh266, jv266) = JR.get_field($h, ja266_0, "VK_SPACE")
$h = jh266
jv266
}, JR.s("SPACE")]
(jh267, jv267) = JR.new($h, "PCGameKey", ja267_1)
$h = jh267
jv267
}
(jh268, jv268) = JR.set_field($h, this, "SPACE", ja268_2)
$h = jh268
jv268
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja272_2 = {
ja271_1 = [{
ja270_0 = {
(jh269, jv269) = JR.get_field($h, this, "keyEventWrapper")
$h = jh269
jv269
}
(jh270, jv270) = JR.get_field($h, ja270_0, "VK_DELETE")
$h = jh270
jv270
}, JR.s("DEL")]
(jh271, jv271) = JR.new($h, "PCGameKey", ja271_1)
$h = jh271
jv271
}
(jh272, jv272) = JR.set_field($h, this, "DEL", ja272_2)
$h = jh272
jv272
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja276_2 = {
ja275_1 = [JI(42), {
ja274_0 = {
(jh273, jv273) = JR.call_static($h, "CommonPhoneStrings", "getInstance_0", [])
$h = jh273
jv273
}
(jh274, jv274) = JR.get_field($h, ja274_0, "STAR")
$h = jh274
jv274
}]
(jh275, jv275) = JR.new($h, "PCGameKey", ja275_1)
$h = jh275
jv275
}
(jh276, jv276) = JR.set_field($h, this, "STAR", ja276_2)
$h = jh276
jv276
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja278_2 = {
(jh277, jv277) = JR.new($h, "PCGameKey", [JI(47), JR.s("?")])
$h = jh277
jv277
}
(jh278, jv278) = JR.set_field($h, this, "QUESTION", ja278_2)
$h = jh278
jv278
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja284_2 = {
ja283_1 = [{
ja280_0 = {
(jh279, jv279) = JR.get_field($h, this, "keyEventWrapper")
$h = jh279
jv279
}
(jh280, jv280) = JR.get_field($h, ja280_0, "VK_PERIOD")
$h = jh280
jv280
}, {
ja282_0 = {
(jh281, jv281) = JR.call_static($h, "CommonSeps", "getInstance_0", [])
$h = jh281
jv281
}
(jh282, jv282) = JR.get_field($h, ja282_0, "PERIOD")
$h = jh282
jv282
}]
(jh283, jv283) = JR.new($h, "PCGameKey", ja283_1)
$h = jh283
jv283
}
(jh284, jv284) = JR.set_field($h, this, "PERIOD", ja284_2)
$h = jh284
jv284
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja288_2 = {
ja287_1 = [{
ja286_0 = {
(jh285, jv285) = JR.get_field($h, this, "keyEventWrapper")
$h = jh285
jv285
}
(jh286, jv286) = JR.get_field($h, ja286_0, "VK_ESCAPE")
$h = jh286
jv286
}, JR.s("Esc")]
(jh287, jv287) = JR.new($h, "PCGameKey", ja287_1)
$h = jh287
jv287
}
(jh288, jv288) = JR.set_field($h, this, "ESCAPE", ja288_2)
$h = jh288
jv288
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja292_2 = {
ja291_1 = [{
ja290_0 = {
(jh289, jv289) = JR.get_field($h, this, "keyEventWrapper")
$h = jh289
jv289
}
(jh290, jv290) = JR.get_field($h, ja290_0, "VK_BACK_SPACE")
$h = jh290
jv290
}, JR.s("Backspace")]
(jh291, jv291) = JR.new($h, "PCGameKey", ja291_1)
$h = jh291
jv291
}
(jh292, jv292) = JR.set_field($h, this, "BACK_SPACE", ja292_2)
$h = jh292
jv292
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_PCKeyFactory : Heap, JV -> (Heap, JV)
    jc_PCKeyFactory = |jh0, _jthis| {
var $h = jh0
_ = {
ja294_2 = {
(jh293, jv293) = JR.new($h, "PCKeyFactory", [])
$h = jh293
jv293
}
(jh294, jv294) = JR.set_static($h, "PCKeyFactory", "SINGLETON", ja294_2)
$h = jh294
jv294
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_PCKeyFactory_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PCKeyFactory_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN67820 = {
(jh295, jv295) = JR.get_static($h, "PCKeyFactory", "SINGLETON")
$h = jh295
jv295
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67820)
    }

    jm_PCKeyFactory_isSubmission_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PCKeyFactory_isSubmission_1 = |jh0, this, jargs| {
var $h = jh0
var $l_input = JR.arg(jargs, 0)
jcN73513 = JR.eq($l_input, {
(jh296, jv296) = JR.get_field($h, this, "ENTER")
$h = jh296
jv296
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN73513) {
return ($h, JZ(Bool.True))
}
return ($h, JZ(Bool.False))
    }

    jm_PCKeyFactory_isDelete_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PCKeyFactory_isDelete_1 = |jh0, this, jargs| {
var $h = jh0
var $l_input = JR.arg(jargs, 0)
jcN73614 = JR.eq($l_input, {
(jh297, jv297) = JR.get_field($h, this, "DEL")
$h = jh297
jv297
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN73614) {
return ($h, JZ(Bool.True))
}
return ($h, JZ(Bool.False))
    }

    jm_PCKeyFactory_isBackSpace_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PCKeyFactory_isBackSpace_1 = |jh0, this, jargs| {
var $h = jh0
var $l_input = JR.arg(jargs, 0)
jcN73711 = JR.eq($l_input, {
(jh298, jv298) = JR.get_field($h, this, "BACK_SPACE")
$h = jh298
jv298
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN73711) {
return ($h, JZ(Bool.True))
}
return ($h, JZ(Bool.False))
    }

    jm_PCKeyFactory_isUp_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PCKeyFactory_isUp_1 = |jh0, this, jargs| {
var $h = jh0
var $l_input = JR.arg(jargs, 0)
jcN73808 = (if JR.truth(JR.eq($l_input, {
(jh299, jv299) = JR.get_field($h, this, "DPAD_UP")
$h = jh299
jv299
})) {
JZ(Bool.True)
} else {
JR.eq($l_input, {
(jh300, jv300) = JR.get_field($h, this, "DPAD_UP2")
$h = jh300
jv300
})
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN73808) {
return ($h, JZ(Bool.True))
}
return ($h, JZ(Bool.False))
    }

    jm_PCKeyFactory_isDown_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PCKeyFactory_isDown_1 = |jh0, this, jargs| {
var $h = jh0
var $l_input = JR.arg(jargs, 0)
jcN73934 = (if JR.truth(JR.eq($l_input, {
(jh301, jv301) = JR.get_field($h, this, "DPAD_DOWN")
$h = jh301
jv301
})) {
JZ(Bool.True)
} else {
JR.eq($l_input, {
(jh302, jv302) = JR.get_field($h, this, "DPAD_DOWN2")
$h = jh302
jv302
})
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN73934) {
return ($h, JZ(Bool.True))
}
return ($h, JZ(Bool.False))
    }

    jm_PCKeyFactory_isLeft_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PCKeyFactory_isLeft_1 = |jh0, this, jargs| {
var $h = jh0
var $l_input = JR.arg(jargs, 0)
jcN74060 = (if JR.truth(JR.eq($l_input, {
(jh303, jv303) = JR.get_field($h, this, "DPAD_LEFT")
$h = jh303
jv303
})) {
JZ(Bool.True)
} else {
JR.eq($l_input, {
(jh304, jv304) = JR.get_field($h, this, "DPAD_LEFT2")
$h = jh304
jv304
})
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN74060) {
return ($h, JZ(Bool.True))
}
return ($h, JZ(Bool.False))
    }

    jm_PCKeyFactory_isRight_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PCKeyFactory_isRight_1 = |jh0, this, jargs| {
var $h = jh0
var $l_input = JR.arg(jargs, 0)
jcN74186 = (if JR.truth(JR.eq($l_input, {
(jh305, jv305) = JR.get_field($h, this, "DPAD_RIGHT")
$h = jh305
jv305
})) {
JZ(Bool.True)
} else {
JR.eq($l_input, {
(jh306, jv306) = JR.get_field($h, this, "DPAD_RIGHT2")
$h = jh306
jv306
})
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN74186) {
return ($h, JZ(Bool.True))
}
return ($h, JZ(Bool.False))
    }

    jm_PCKeyFactory_isEnter_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PCKeyFactory_isEnter_1 = |jh0, this, jargs| {
var $h = jh0
var $l_input = JR.arg(jargs, 0)
jcN74312 = JR.eq($l_input, {
(jh307, jv307) = JR.get_field($h, this, "ENTER")
$h = jh307
jv307
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN74312) {
return ($h, JZ(Bool.True))
}
return ($h, JZ(Bool.False))
    }

    jinit_PCKeyFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_PCKeyFactory_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh308, jv308) = JR.super_init($h, "Object", this, [])
$h = jh308
jv308
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh309, jv309) = jf_PCKeyFactory($h, this)
$h = jh309
jv309
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "PCKeyFactory",
            java: "org.allbinary.game.input.PCKeyFactory",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("keyEventWrapper", JNull), ("UNKNOWN", JNull), ("ENTER", JNull), ("_A", JNull), ("_B", JNull), ("_C", JNull), ("_D", JNull), ("_E", JNull), ("_F", JNull), ("_G", JNull), ("_H", JNull), ("_I", JNull), ("_J", JNull), ("_K", JNull), ("_L", JNull), ("_M", JNull), ("_N", JNull), ("_O", JNull), ("_P", JNull), ("_Q", JNull), ("_R", JNull), ("_S", JNull), ("_T", JNull), ("_U", JNull), ("_V", JNull), ("_W", JNull), ("_X", JNull), ("_Y", JNull), ("_Z", JNull), ("a", JNull), ("b", JNull), ("c", JNull), ("d", JNull), ("e", JNull), ("f", JNull), ("g", JNull), ("h", JNull), ("i", JNull), ("j", JNull), ("k", JNull), ("l", JNull), ("m", JNull), ("n", JNull), ("o", JNull), ("p", JNull), ("q", JNull), ("r", JNull), ("s", JNull), ("t", JNull), ("u", JNull), ("v", JNull), ("w", JNull), ("x", JNull), ("y", JNull), ("z", JNull), ("ZERO", JNull), ("ONE", JNull), ("TWO", JNull), ("THREE", JNull), ("FOUR", JNull), ("FIVE", JNull), ("SIX", JNull), ("SEVEN", JNull), ("EIGHT", JNull), ("NINE", JNull), ("DPAD_UP", JNull), ("DPAD_DOWN", JNull), ("DPAD_LEFT", JNull), ("DPAD_RIGHT", JNull), ("DPAD_UP2", JNull), ("DPAD_DOWN2", JNull), ("DPAD_LEFT2", JNull), ("DPAD_RIGHT2", JNull), ("COMMA", JNull), ("SPACE", JNull), ("DEL", JNull), ("STAR", JNull), ("QUESTION", JNull), ("PERIOD", JNull), ("ESCAPE", JNull), ("BACK_SPACE", JNull)],
            statics: [("SINGLETON", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_PCKeyFactory_getInstance_0), 
                JR.m("isSubmission_1", ["Input"], Bool.False, jm_PCKeyFactory_isSubmission_1), 
                JR.m("isDelete_1", ["Input"], Bool.False, jm_PCKeyFactory_isDelete_1), 
                JR.m("isBackSpace_1", ["Input"], Bool.False, jm_PCKeyFactory_isBackSpace_1), 
                JR.m("isUp_1", ["Input"], Bool.False, jm_PCKeyFactory_isUp_1), 
                JR.m("isDown_1", ["Input"], Bool.False, jm_PCKeyFactory_isDown_1), 
                JR.m("isLeft_1", ["Input"], Bool.False, jm_PCKeyFactory_isLeft_1), 
                JR.m("isRight_1", ["Input"], Bool.False, jm_PCKeyFactory_isRight_1), 
                JR.m("isEnter_1", ["Input"], Bool.False, jm_PCKeyFactory_isEnter_1), 
                JR.m("jinit_0", [], Bool.False, jinit_PCKeyFactory_0)],
            init: jf_PCKeyFactory,
            clinit: jc_PCKeyFactory,
        }),
    ]
}


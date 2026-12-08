# Generated Code Do Not Modify
# package org.allbinary.game.input
import JR exposing [JV, Heap, JClass]

JcDesktopDefaultGameInputMapping := [].{

    # class DesktopDefaultGameInputMapping

    jf_DesktopDefaultGameInputMapping : Heap, JV -> (Heap, JV)
    jf_DesktopDefaultGameInputMapping = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_DesktopDefaultGameInputMapping : Heap, JV -> (Heap, JV)
    jc_DesktopDefaultGameInputMapping = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jinit_DesktopDefaultGameInputMapping_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_DesktopDefaultGameInputMapping_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja3_2 = [{
ja2_0 = {
(jh1, jv1) = JR.call_static($h, "GamePersistanceStrings", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.get_field($h, ja2_0, "DEFAULT_INPUT_MAPPING_RECORD_ID")
$h = jh2
jv2
}]
(jh3, jv3) = JR.super_init($h, "PersistentInputMapping", this, ja3_2)
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh4, jv4) = jf_DesktopDefaultGameInputMapping($h, this)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, this)
}
var $l_inputToGameKeyMapping = {
(jh5, jv5) = JR.call_inherited($h, this, "DesktopDefaultGameInputMapping", "getInputMapping_0", [])
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, this)
}
var $l_pcKeyFactory = {
(jh6, jv6) = JR.call_static($h, "PCKeyFactory", "getInstance_0", [])
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, this)
}
var $l_gameKeyFactory = {
(jh7, jv7) = JR.call_static($h, "GameKeyFactory", "getInstance_0", [])
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja10_0 = $l_inputToGameKeyMapping
ja10_2 = [{
(jh8, jv8) = JR.get_field($h, $l_gameKeyFactory, "FIRE")
$h = jh8
jv8
}, {
(jh9, jv9) = JR.get_field($h, $l_pcKeyFactory, "ENTER")
$h = jh9
jv9
}]
(jh10, jv10) = JR.call($h, ja10_0, "add_2", ja10_2)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja13_0 = $l_inputToGameKeyMapping
ja13_2 = [{
(jh11, jv11) = JR.get_field($h, $l_gameKeyFactory, "KEY_NUM1")
$h = jh11
jv11
}, {
(jh12, jv12) = JR.get_field($h, $l_pcKeyFactory, "FOUR")
$h = jh12
jv12
}]
(jh13, jv13) = JR.call($h, ja13_0, "add_2", ja13_2)
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja16_0 = $l_inputToGameKeyMapping
ja16_2 = [{
(jh14, jv14) = JR.get_field($h, $l_gameKeyFactory, "KEY_NUM1")
$h = jh14
jv14
}, {
(jh15, jv15) = JR.get_field($h, $l_pcKeyFactory, "_P")
$h = jh15
jv15
}]
(jh16, jv16) = JR.call($h, ja16_0, "add_2", ja16_2)
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja19_0 = $l_inputToGameKeyMapping
ja19_2 = [{
(jh17, jv17) = JR.get_field($h, $l_gameKeyFactory, "KEY_NUM1")
$h = jh17
jv17
}, {
(jh18, jv18) = JR.get_field($h, $l_pcKeyFactory, "p")
$h = jh18
jv18
}]
(jh19, jv19) = JR.call($h, ja19_0, "add_2", ja19_2)
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja22_0 = $l_inputToGameKeyMapping
ja22_2 = [{
(jh20, jv20) = JR.get_field($h, $l_gameKeyFactory, "UP")
$h = jh20
jv20
}, {
(jh21, jv21) = JR.get_field($h, $l_pcKeyFactory, "DPAD_UP")
$h = jh21
jv21
}]
(jh22, jv22) = JR.call($h, ja22_0, "add_2", ja22_2)
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja25_0 = $l_inputToGameKeyMapping
ja25_2 = [{
(jh23, jv23) = JR.get_field($h, $l_gameKeyFactory, "DOWN")
$h = jh23
jv23
}, {
(jh24, jv24) = JR.get_field($h, $l_pcKeyFactory, "DPAD_DOWN")
$h = jh24
jv24
}]
(jh25, jv25) = JR.call($h, ja25_0, "add_2", ja25_2)
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja28_0 = $l_inputToGameKeyMapping
ja28_2 = [{
(jh26, jv26) = JR.get_field($h, $l_gameKeyFactory, "LEFT")
$h = jh26
jv26
}, {
(jh27, jv27) = JR.get_field($h, $l_pcKeyFactory, "DPAD_LEFT")
$h = jh27
jv27
}]
(jh28, jv28) = JR.call($h, ja28_0, "add_2", ja28_2)
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja31_0 = $l_inputToGameKeyMapping
ja31_2 = [{
(jh29, jv29) = JR.get_field($h, $l_gameKeyFactory, "RIGHT")
$h = jh29
jv29
}, {
(jh30, jv30) = JR.get_field($h, $l_pcKeyFactory, "DPAD_RIGHT")
$h = jh30
jv30
}]
(jh31, jv31) = JR.call($h, ja31_0, "add_2", ja31_2)
$h = jh31
jv31
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja34_0 = $l_inputToGameKeyMapping
ja34_2 = [{
(jh32, jv32) = JR.get_field($h, $l_gameKeyFactory, "KEY_NUM1")
$h = jh32
jv32
}, {
(jh33, jv33) = JR.get_field($h, $l_pcKeyFactory, "FIVE")
$h = jh33
jv33
}]
(jh34, jv34) = JR.call($h, ja34_0, "add_2", ja34_2)
$h = jh34
jv34
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja37_0 = $l_inputToGameKeyMapping
ja37_2 = [{
(jh35, jv35) = JR.get_field($h, $l_gameKeyFactory, "KEY_NUM7")
$h = jh35
jv35
}, {
(jh36, jv36) = JR.get_field($h, $l_pcKeyFactory, "_Y")
$h = jh36
jv36
}]
(jh37, jv37) = JR.call($h, ja37_0, "add_2", ja37_2)
$h = jh37
jv37
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja40_0 = $l_inputToGameKeyMapping
ja40_2 = [{
(jh38, jv38) = JR.get_field($h, $l_gameKeyFactory, "KEY_NUM9")
$h = jh38
jv38
}, {
(jh39, jv39) = JR.get_field($h, $l_pcKeyFactory, "_I")
$h = jh39
jv39
}]
(jh40, jv40) = JR.call($h, ja40_0, "add_2", ja40_2)
$h = jh40
jv40
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja43_0 = $l_inputToGameKeyMapping
ja43_2 = [{
(jh41, jv41) = JR.get_field($h, $l_gameKeyFactory, "UP")
$h = jh41
jv41
}, {
(jh42, jv42) = JR.get_field($h, $l_pcKeyFactory, "_U")
$h = jh42
jv42
}]
(jh43, jv43) = JR.call($h, ja43_0, "add_2", ja43_2)
$h = jh43
jv43
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja46_0 = $l_inputToGameKeyMapping
ja46_2 = [{
(jh44, jv44) = JR.get_field($h, $l_gameKeyFactory, "LEFT")
$h = jh44
jv44
}, {
(jh45, jv45) = JR.get_field($h, $l_pcKeyFactory, "_H")
$h = jh45
jv45
}]
(jh46, jv46) = JR.call($h, ja46_0, "add_2", ja46_2)
$h = jh46
jv46
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja49_0 = $l_inputToGameKeyMapping
ja49_2 = [{
(jh47, jv47) = JR.get_field($h, $l_gameKeyFactory, "RIGHT")
$h = jh47
jv47
}, {
(jh48, jv48) = JR.get_field($h, $l_pcKeyFactory, "_J")
$h = jh48
jv48
}]
(jh49, jv49) = JR.call($h, ja49_0, "add_2", ja49_2)
$h = jh49
jv49
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja52_0 = $l_inputToGameKeyMapping
ja52_2 = [{
(jh50, jv50) = JR.get_field($h, $l_gameKeyFactory, "DOWN")
$h = jh50
jv50
}, {
(jh51, jv51) = JR.get_field($h, $l_pcKeyFactory, "_N")
$h = jh51
jv51
}]
(jh52, jv52) = JR.call($h, ja52_0, "add_2", ja52_2)
$h = jh52
jv52
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja55_0 = $l_inputToGameKeyMapping
ja55_2 = [{
(jh53, jv53) = JR.get_field($h, $l_gameKeyFactory, "KEY_NUM5")
$h = jh53
jv53
}, {
(jh54, jv54) = JR.get_field($h, $l_pcKeyFactory, "_M")
$h = jh54
jv54
}]
(jh55, jv55) = JR.call($h, ja55_0, "add_2", ja55_2)
$h = jh55
jv55
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja58_0 = $l_inputToGameKeyMapping
ja58_2 = [{
(jh56, jv56) = JR.get_field($h, $l_gameKeyFactory, "KEY_NUM7")
$h = jh56
jv56
}, {
(jh57, jv57) = JR.get_field($h, $l_pcKeyFactory, "y")
$h = jh57
jv57
}]
(jh58, jv58) = JR.call($h, ja58_0, "add_2", ja58_2)
$h = jh58
jv58
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja61_0 = $l_inputToGameKeyMapping
ja61_2 = [{
(jh59, jv59) = JR.get_field($h, $l_gameKeyFactory, "KEY_NUM9")
$h = jh59
jv59
}, {
(jh60, jv60) = JR.get_field($h, $l_pcKeyFactory, "i")
$h = jh60
jv60
}]
(jh61, jv61) = JR.call($h, ja61_0, "add_2", ja61_2)
$h = jh61
jv61
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja64_0 = $l_inputToGameKeyMapping
ja64_2 = [{
(jh62, jv62) = JR.get_field($h, $l_gameKeyFactory, "UP")
$h = jh62
jv62
}, {
(jh63, jv63) = JR.get_field($h, $l_pcKeyFactory, "u")
$h = jh63
jv63
}]
(jh64, jv64) = JR.call($h, ja64_0, "add_2", ja64_2)
$h = jh64
jv64
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja67_0 = $l_inputToGameKeyMapping
ja67_2 = [{
(jh65, jv65) = JR.get_field($h, $l_gameKeyFactory, "LEFT")
$h = jh65
jv65
}, {
(jh66, jv66) = JR.get_field($h, $l_pcKeyFactory, "h")
$h = jh66
jv66
}]
(jh67, jv67) = JR.call($h, ja67_0, "add_2", ja67_2)
$h = jh67
jv67
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja70_0 = $l_inputToGameKeyMapping
ja70_2 = [{
(jh68, jv68) = JR.get_field($h, $l_gameKeyFactory, "RIGHT")
$h = jh68
jv68
}, {
(jh69, jv69) = JR.get_field($h, $l_pcKeyFactory, "j")
$h = jh69
jv69
}]
(jh70, jv70) = JR.call($h, ja70_0, "add_2", ja70_2)
$h = jh70
jv70
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja73_0 = $l_inputToGameKeyMapping
ja73_2 = [{
(jh71, jv71) = JR.get_field($h, $l_gameKeyFactory, "DOWN")
$h = jh71
jv71
}, {
(jh72, jv72) = JR.get_field($h, $l_pcKeyFactory, "n")
$h = jh72
jv72
}]
(jh73, jv73) = JR.call($h, ja73_0, "add_2", ja73_2)
$h = jh73
jv73
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja76_0 = $l_inputToGameKeyMapping
ja76_2 = [{
(jh74, jv74) = JR.get_field($h, $l_gameKeyFactory, "KEY_NUM5")
$h = jh74
jv74
}, {
(jh75, jv75) = JR.get_field($h, $l_pcKeyFactory, "m")
$h = jh75
jv75
}]
(jh76, jv76) = JR.call($h, ja76_0, "add_2", ja76_2)
$h = jh76
jv76
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja79_0 = $l_inputToGameKeyMapping
ja79_2 = [{
(jh77, jv77) = JR.get_field($h, $l_gameKeyFactory, "KEY_NUM7")
$h = jh77
jv77
}, {
(jh78, jv78) = JR.get_field($h, $l_pcKeyFactory, "_Q")
$h = jh78
jv78
}]
(jh79, jv79) = JR.call($h, ja79_0, "add_2", ja79_2)
$h = jh79
jv79
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja82_0 = $l_inputToGameKeyMapping
ja82_2 = [{
(jh80, jv80) = JR.get_field($h, $l_gameKeyFactory, "KEY_NUM9")
$h = jh80
jv80
}, {
(jh81, jv81) = JR.get_field($h, $l_pcKeyFactory, "_E")
$h = jh81
jv81
}]
(jh82, jv82) = JR.call($h, ja82_0, "add_2", ja82_2)
$h = jh82
jv82
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja85_0 = $l_inputToGameKeyMapping
ja85_2 = [{
(jh83, jv83) = JR.get_field($h, $l_gameKeyFactory, "UP")
$h = jh83
jv83
}, {
(jh84, jv84) = JR.get_field($h, $l_pcKeyFactory, "_W")
$h = jh84
jv84
}]
(jh85, jv85) = JR.call($h, ja85_0, "add_2", ja85_2)
$h = jh85
jv85
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja88_0 = $l_inputToGameKeyMapping
ja88_2 = [{
(jh86, jv86) = JR.get_field($h, $l_gameKeyFactory, "LEFT")
$h = jh86
jv86
}, {
(jh87, jv87) = JR.get_field($h, $l_pcKeyFactory, "_A")
$h = jh87
jv87
}]
(jh88, jv88) = JR.call($h, ja88_0, "add_2", ja88_2)
$h = jh88
jv88
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja91_0 = $l_inputToGameKeyMapping
ja91_2 = [{
(jh89, jv89) = JR.get_field($h, $l_gameKeyFactory, "RIGHT")
$h = jh89
jv89
}, {
(jh90, jv90) = JR.get_field($h, $l_pcKeyFactory, "_D")
$h = jh90
jv90
}]
(jh91, jv91) = JR.call($h, ja91_0, "add_2", ja91_2)
$h = jh91
jv91
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja94_0 = $l_inputToGameKeyMapping
ja94_2 = [{
(jh92, jv92) = JR.get_field($h, $l_gameKeyFactory, "DOWN")
$h = jh92
jv92
}, {
(jh93, jv93) = JR.get_field($h, $l_pcKeyFactory, "_S")
$h = jh93
jv93
}]
(jh94, jv94) = JR.call($h, ja94_0, "add_2", ja94_2)
$h = jh94
jv94
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja97_0 = $l_inputToGameKeyMapping
ja97_2 = [{
(jh95, jv95) = JR.get_field($h, $l_gameKeyFactory, "KEY_NUM5")
$h = jh95
jv95
}, {
(jh96, jv96) = JR.get_field($h, $l_pcKeyFactory, "_X")
$h = jh96
jv96
}]
(jh97, jv97) = JR.call($h, ja97_0, "add_2", ja97_2)
$h = jh97
jv97
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja100_0 = $l_inputToGameKeyMapping
ja100_2 = [{
(jh98, jv98) = JR.get_field($h, $l_gameKeyFactory, "KEY_NUM7")
$h = jh98
jv98
}, {
(jh99, jv99) = JR.get_field($h, $l_pcKeyFactory, "q")
$h = jh99
jv99
}]
(jh100, jv100) = JR.call($h, ja100_0, "add_2", ja100_2)
$h = jh100
jv100
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja103_0 = $l_inputToGameKeyMapping
ja103_2 = [{
(jh101, jv101) = JR.get_field($h, $l_gameKeyFactory, "KEY_NUM9")
$h = jh101
jv101
}, {
(jh102, jv102) = JR.get_field($h, $l_pcKeyFactory, "e")
$h = jh102
jv102
}]
(jh103, jv103) = JR.call($h, ja103_0, "add_2", ja103_2)
$h = jh103
jv103
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja106_0 = $l_inputToGameKeyMapping
ja106_2 = [{
(jh104, jv104) = JR.get_field($h, $l_gameKeyFactory, "UP")
$h = jh104
jv104
}, {
(jh105, jv105) = JR.get_field($h, $l_pcKeyFactory, "w")
$h = jh105
jv105
}]
(jh106, jv106) = JR.call($h, ja106_0, "add_2", ja106_2)
$h = jh106
jv106
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja109_0 = $l_inputToGameKeyMapping
ja109_2 = [{
(jh107, jv107) = JR.get_field($h, $l_gameKeyFactory, "LEFT")
$h = jh107
jv107
}, {
(jh108, jv108) = JR.get_field($h, $l_pcKeyFactory, "a")
$h = jh108
jv108
}]
(jh109, jv109) = JR.call($h, ja109_0, "add_2", ja109_2)
$h = jh109
jv109
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja112_0 = $l_inputToGameKeyMapping
ja112_2 = [{
(jh110, jv110) = JR.get_field($h, $l_gameKeyFactory, "RIGHT")
$h = jh110
jv110
}, {
(jh111, jv111) = JR.get_field($h, $l_pcKeyFactory, "d")
$h = jh111
jv111
}]
(jh112, jv112) = JR.call($h, ja112_0, "add_2", ja112_2)
$h = jh112
jv112
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja115_0 = $l_inputToGameKeyMapping
ja115_2 = [{
(jh113, jv113) = JR.get_field($h, $l_gameKeyFactory, "DOWN")
$h = jh113
jv113
}, {
(jh114, jv114) = JR.get_field($h, $l_pcKeyFactory, "s")
$h = jh114
jv114
}]
(jh115, jv115) = JR.call($h, ja115_0, "add_2", ja115_2)
$h = jh115
jv115
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja118_0 = $l_inputToGameKeyMapping
ja118_2 = [{
(jh116, jv116) = JR.get_field($h, $l_gameKeyFactory, "KEY_NUM5")
$h = jh116
jv116
}, {
(jh117, jv117) = JR.get_field($h, $l_pcKeyFactory, "x")
$h = jh117
jv117
}]
(jh118, jv118) = JR.call($h, ja118_0, "add_2", ja118_2)
$h = jh118
jv118
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja121_0 = $l_inputToGameKeyMapping
ja121_2 = [{
(jh119, jv119) = JR.get_field($h, $l_gameKeyFactory, "KEY_NUM3")
$h = jh119
jv119
}, {
(jh120, jv120) = JR.get_field($h, $l_pcKeyFactory, "THREE")
$h = jh120
jv120
}]
(jh121, jv121) = JR.call($h, ja121_0, "add_2", ja121_2)
$h = jh121
jv121
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja124_0 = $l_inputToGameKeyMapping
ja124_2 = [{
(jh122, jv122) = JR.get_field($h, $l_gameKeyFactory, "KEY_NUM0")
$h = jh122
jv122
}, {
(jh123, jv123) = JR.get_field($h, $l_pcKeyFactory, "ZERO")
$h = jh123
jv123
}]
(jh124, jv124) = JR.call($h, ja124_0, "add_2", ja124_2)
$h = jh124
jv124
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja127_0 = $l_inputToGameKeyMapping
ja127_2 = [{
(jh125, jv125) = JR.get_field($h, $l_gameKeyFactory, "KEY_NUM0")
$h = jh125
jv125
}, {
(jh126, jv126) = JR.get_field($h, $l_pcKeyFactory, "ONE")
$h = jh126
jv126
}]
(jh127, jv127) = JR.call($h, ja127_0, "add_2", ja127_2)
$h = jh127
jv127
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja130_0 = $l_inputToGameKeyMapping
ja130_2 = [{
(jh128, jv128) = JR.get_field($h, $l_gameKeyFactory, "KEY_NUM0")
$h = jh128
jv128
}, {
(jh129, jv129) = JR.get_field($h, $l_pcKeyFactory, "SPACE")
$h = jh129
jv129
}]
(jh130, jv130) = JR.call($h, ja130_0, "add_2", ja130_2)
$h = jh130
jv130
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja133_0 = $l_inputToGameKeyMapping
ja133_2 = [{
(jh131, jv131) = JR.get_field($h, $l_gameKeyFactory, "KEY_POUND")
$h = jh131
jv131
}, {
(jh132, jv132) = JR.get_field($h, $l_pcKeyFactory, "DEL")
$h = jh132
jv132
}]
(jh133, jv133) = JR.call($h, ja133_0, "add_2", ja133_2)
$h = jh133
jv133
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja136_0 = $l_inputToGameKeyMapping
ja136_2 = [{
(jh134, jv134) = JR.get_field($h, $l_gameKeyFactory, "KEY_POUND")
$h = jh134
jv134
}, {
(jh135, jv135) = JR.get_field($h, $l_pcKeyFactory, "TWO")
$h = jh135
jv135
}]
(jh136, jv136) = JR.call($h, ja136_0, "add_2", ja136_2)
$h = jh136
jv136
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja139_0 = $l_inputToGameKeyMapping
ja139_2 = [{
(jh137, jv137) = JR.get_field($h, $l_gameKeyFactory, "KEY_STAR")
$h = jh137
jv137
}, {
(jh138, jv138) = JR.get_field($h, $l_pcKeyFactory, "ESCAPE")
$h = jh138
jv138
}]
(jh139, jv139) = JR.call($h, ja139_0, "add_2", ja139_2)
$h = jh139
jv139
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja142_0 = $l_inputToGameKeyMapping
ja142_2 = [{
(jh140, jv140) = JR.get_field($h, $l_gameKeyFactory, "KEY_STAR")
$h = jh140
jv140
}, {
(jh141, jv141) = JR.get_field($h, $l_pcKeyFactory, "STAR")
$h = jh141
jv141
}]
(jh142, jv142) = JR.call($h, ja142_0, "add_2", ja142_2)
$h = jh142
jv142
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja145_0 = $l_inputToGameKeyMapping
ja145_2 = [{
(jh143, jv143) = JR.get_field($h, $l_gameKeyFactory, "LEVEL_DOWN")
$h = jh143
jv143
}, {
(jh144, jv144) = JR.get_field($h, $l_pcKeyFactory, "COMMA")
$h = jh144
jv144
}]
(jh145, jv145) = JR.call($h, ja145_0, "add_2", ja145_2)
$h = jh145
jv145
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja148_0 = $l_inputToGameKeyMapping
ja148_2 = [{
(jh146, jv146) = JR.get_field($h, $l_gameKeyFactory, "LEVEL_UP")
$h = jh146
jv146
}, {
(jh147, jv147) = JR.get_field($h, $l_pcKeyFactory, "PERIOD")
$h = jh147
jv147
}]
(jh148, jv148) = JR.call($h, ja148_0, "add_2", ja148_2)
$h = jh148
jv148
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "DesktopDefaultGameInputMapping",
            java: "org.allbinary.game.input.DesktopDefaultGameInputMapping",
            sup: "PersistentInputMapping",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("jinit_0", [], Bool.False, jinit_DesktopDefaultGameInputMapping_0)],
            init: jf_DesktopDefaultGameInputMapping,
            clinit: jc_DesktopDefaultGameInputMapping,
        }),
    ]
}


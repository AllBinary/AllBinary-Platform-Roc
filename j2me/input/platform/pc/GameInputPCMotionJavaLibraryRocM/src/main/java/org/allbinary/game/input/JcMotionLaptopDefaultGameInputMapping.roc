# Generated Code Do Not Modify
# package org.allbinary.game.input
import JR exposing [JV, Heap, JClass]

JcMotionLaptopDefaultGameInputMapping := [].{

    # class MotionLaptopDefaultGameInputMapping

    jf_MotionLaptopDefaultGameInputMapping : Heap, JV -> (Heap, JV)
    jf_MotionLaptopDefaultGameInputMapping = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_MotionLaptopDefaultGameInputMapping : Heap, JV -> (Heap, JV)
    jc_MotionLaptopDefaultGameInputMapping = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jinit_MotionLaptopDefaultGameInputMapping_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_MotionLaptopDefaultGameInputMapping_0 = |jh0, this, jargs| {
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
(jh4, jv4) = jf_MotionLaptopDefaultGameInputMapping($h, this)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, this)
}
var $l_pcKeyFactory = {
(jh5, jv5) = JR.call_static($h, "PCKeyFactory", "getInstance_0", [])
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, this)
}
var $l_inputToGameKeyMapping = {
(jh6, jv6) = JR.call_inherited($h, this, "MotionLaptopDefaultGameInputMapping", "getInputMapping_0", [])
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
var $l_touchMotionGestureFactory = {
(jh8, jv8) = JR.call_static($h, "TouchMotionGestureFactory", "getInstance_0", [])
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, this)
}
var $l_basicTouchInputFactory = {
(jh9, jv9) = JR.call_static($h, "BasicTouchInputFactory", "getInstance_0", [])
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja12_0 = $l_inputToGameKeyMapping
ja12_2 = [{
(jh10, jv10) = JR.get_field($h, $l_gameKeyFactory, "FIRE")
$h = jh10
jv10
}, {
(jh11, jv11) = JR.get_field($h, $l_pcKeyFactory, "ENTER")
$h = jh11
jv11
}]
(jh12, jv12) = JR.call($h, ja12_0, "add_2", ja12_2)
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja15_0 = $l_inputToGameKeyMapping
ja15_2 = [{
(jh13, jv13) = JR.get_field($h, $l_gameKeyFactory, "KEY_NUM1")
$h = jh13
jv13
}, {
(jh14, jv14) = JR.get_field($h, $l_pcKeyFactory, "FOUR")
$h = jh14
jv14
}]
(jh15, jv15) = JR.call($h, ja15_0, "add_2", ja15_2)
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja18_0 = $l_inputToGameKeyMapping
ja18_2 = [{
(jh16, jv16) = JR.get_field($h, $l_gameKeyFactory, "KEY_NUM1")
$h = jh16
jv16
}, {
(jh17, jv17) = JR.get_field($h, $l_pcKeyFactory, "_P")
$h = jh17
jv17
}]
(jh18, jv18) = JR.call($h, ja18_0, "add_2", ja18_2)
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja21_0 = $l_inputToGameKeyMapping
ja21_2 = [{
(jh19, jv19) = JR.get_field($h, $l_gameKeyFactory, "KEY_NUM1")
$h = jh19
jv19
}, {
(jh20, jv20) = JR.get_field($h, $l_pcKeyFactory, "p")
$h = jh20
jv20
}]
(jh21, jv21) = JR.call($h, ja21_0, "add_2", ja21_2)
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja24_0 = $l_inputToGameKeyMapping
ja24_2 = [{
(jh22, jv22) = JR.get_field($h, $l_gameKeyFactory, "UP")
$h = jh22
jv22
}, {
(jh23, jv23) = JR.get_field($h, $l_pcKeyFactory, "DPAD_UP")
$h = jh23
jv23
}]
(jh24, jv24) = JR.call($h, ja24_0, "add_2", ja24_2)
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja27_0 = $l_inputToGameKeyMapping
ja27_2 = [{
(jh25, jv25) = JR.get_field($h, $l_gameKeyFactory, "DOWN")
$h = jh25
jv25
}, {
(jh26, jv26) = JR.get_field($h, $l_pcKeyFactory, "DPAD_DOWN")
$h = jh26
jv26
}]
(jh27, jv27) = JR.call($h, ja27_0, "add_2", ja27_2)
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja30_0 = $l_inputToGameKeyMapping
ja30_2 = [{
(jh28, jv28) = JR.get_field($h, $l_gameKeyFactory, "LEFT")
$h = jh28
jv28
}, {
(jh29, jv29) = JR.get_field($h, $l_pcKeyFactory, "DPAD_LEFT")
$h = jh29
jv29
}]
(jh30, jv30) = JR.call($h, ja30_0, "add_2", ja30_2)
$h = jh30
jv30
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja33_0 = $l_inputToGameKeyMapping
ja33_2 = [{
(jh31, jv31) = JR.get_field($h, $l_gameKeyFactory, "RIGHT")
$h = jh31
jv31
}, {
(jh32, jv32) = JR.get_field($h, $l_pcKeyFactory, "DPAD_RIGHT")
$h = jh32
jv32
}]
(jh33, jv33) = JR.call($h, ja33_0, "add_2", ja33_2)
$h = jh33
jv33
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja36_0 = $l_inputToGameKeyMapping
ja36_2 = [{
(jh34, jv34) = JR.get_field($h, $l_gameKeyFactory, "KEY_NUM7")
$h = jh34
jv34
}, {
(jh35, jv35) = JR.get_field($h, $l_pcKeyFactory, "_Y")
$h = jh35
jv35
}]
(jh36, jv36) = JR.call($h, ja36_0, "add_2", ja36_2)
$h = jh36
jv36
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja39_0 = $l_inputToGameKeyMapping
ja39_2 = [{
(jh37, jv37) = JR.get_field($h, $l_gameKeyFactory, "KEY_NUM9")
$h = jh37
jv37
}, {
(jh38, jv38) = JR.get_field($h, $l_pcKeyFactory, "_I")
$h = jh38
jv38
}]
(jh39, jv39) = JR.call($h, ja39_0, "add_2", ja39_2)
$h = jh39
jv39
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja42_0 = $l_inputToGameKeyMapping
ja42_2 = [{
(jh40, jv40) = JR.get_field($h, $l_gameKeyFactory, "UP")
$h = jh40
jv40
}, {
(jh41, jv41) = JR.get_field($h, $l_pcKeyFactory, "_U")
$h = jh41
jv41
}]
(jh42, jv42) = JR.call($h, ja42_0, "add_2", ja42_2)
$h = jh42
jv42
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja45_0 = $l_inputToGameKeyMapping
ja45_2 = [{
(jh43, jv43) = JR.get_field($h, $l_gameKeyFactory, "LEFT")
$h = jh43
jv43
}, {
(jh44, jv44) = JR.get_field($h, $l_pcKeyFactory, "_H")
$h = jh44
jv44
}]
(jh45, jv45) = JR.call($h, ja45_0, "add_2", ja45_2)
$h = jh45
jv45
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja48_0 = $l_inputToGameKeyMapping
ja48_2 = [{
(jh46, jv46) = JR.get_field($h, $l_gameKeyFactory, "RIGHT")
$h = jh46
jv46
}, {
(jh47, jv47) = JR.get_field($h, $l_pcKeyFactory, "_J")
$h = jh47
jv47
}]
(jh48, jv48) = JR.call($h, ja48_0, "add_2", ja48_2)
$h = jh48
jv48
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja51_0 = $l_inputToGameKeyMapping
ja51_2 = [{
(jh49, jv49) = JR.get_field($h, $l_gameKeyFactory, "DOWN")
$h = jh49
jv49
}, {
(jh50, jv50) = JR.get_field($h, $l_pcKeyFactory, "_N")
$h = jh50
jv50
}]
(jh51, jv51) = JR.call($h, ja51_0, "add_2", ja51_2)
$h = jh51
jv51
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja54_0 = $l_inputToGameKeyMapping
ja54_2 = [{
(jh52, jv52) = JR.get_field($h, $l_gameKeyFactory, "KEY_NUM5")
$h = jh52
jv52
}, {
(jh53, jv53) = JR.get_field($h, $l_pcKeyFactory, "_M")
$h = jh53
jv53
}]
(jh54, jv54) = JR.call($h, ja54_0, "add_2", ja54_2)
$h = jh54
jv54
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja57_0 = $l_inputToGameKeyMapping
ja57_2 = [{
(jh55, jv55) = JR.get_field($h, $l_gameKeyFactory, "KEY_NUM7")
$h = jh55
jv55
}, {
(jh56, jv56) = JR.get_field($h, $l_pcKeyFactory, "y")
$h = jh56
jv56
}]
(jh57, jv57) = JR.call($h, ja57_0, "add_2", ja57_2)
$h = jh57
jv57
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja60_0 = $l_inputToGameKeyMapping
ja60_2 = [{
(jh58, jv58) = JR.get_field($h, $l_gameKeyFactory, "KEY_NUM9")
$h = jh58
jv58
}, {
(jh59, jv59) = JR.get_field($h, $l_pcKeyFactory, "i")
$h = jh59
jv59
}]
(jh60, jv60) = JR.call($h, ja60_0, "add_2", ja60_2)
$h = jh60
jv60
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja63_0 = $l_inputToGameKeyMapping
ja63_2 = [{
(jh61, jv61) = JR.get_field($h, $l_gameKeyFactory, "UP")
$h = jh61
jv61
}, {
(jh62, jv62) = JR.get_field($h, $l_pcKeyFactory, "u")
$h = jh62
jv62
}]
(jh63, jv63) = JR.call($h, ja63_0, "add_2", ja63_2)
$h = jh63
jv63
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja66_0 = $l_inputToGameKeyMapping
ja66_2 = [{
(jh64, jv64) = JR.get_field($h, $l_gameKeyFactory, "LEFT")
$h = jh64
jv64
}, {
(jh65, jv65) = JR.get_field($h, $l_pcKeyFactory, "h")
$h = jh65
jv65
}]
(jh66, jv66) = JR.call($h, ja66_0, "add_2", ja66_2)
$h = jh66
jv66
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja69_0 = $l_inputToGameKeyMapping
ja69_2 = [{
(jh67, jv67) = JR.get_field($h, $l_gameKeyFactory, "RIGHT")
$h = jh67
jv67
}, {
(jh68, jv68) = JR.get_field($h, $l_pcKeyFactory, "j")
$h = jh68
jv68
}]
(jh69, jv69) = JR.call($h, ja69_0, "add_2", ja69_2)
$h = jh69
jv69
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja72_0 = $l_inputToGameKeyMapping
ja72_2 = [{
(jh70, jv70) = JR.get_field($h, $l_gameKeyFactory, "DOWN")
$h = jh70
jv70
}, {
(jh71, jv71) = JR.get_field($h, $l_pcKeyFactory, "n")
$h = jh71
jv71
}]
(jh72, jv72) = JR.call($h, ja72_0, "add_2", ja72_2)
$h = jh72
jv72
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja75_0 = $l_inputToGameKeyMapping
ja75_2 = [{
(jh73, jv73) = JR.get_field($h, $l_gameKeyFactory, "KEY_NUM5")
$h = jh73
jv73
}, {
(jh74, jv74) = JR.get_field($h, $l_pcKeyFactory, "m")
$h = jh74
jv74
}]
(jh75, jv75) = JR.call($h, ja75_0, "add_2", ja75_2)
$h = jh75
jv75
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja78_0 = $l_inputToGameKeyMapping
ja78_2 = [{
(jh76, jv76) = JR.get_field($h, $l_gameKeyFactory, "KEY_NUM7")
$h = jh76
jv76
}, {
(jh77, jv77) = JR.get_field($h, $l_pcKeyFactory, "_Q")
$h = jh77
jv77
}]
(jh78, jv78) = JR.call($h, ja78_0, "add_2", ja78_2)
$h = jh78
jv78
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja81_0 = $l_inputToGameKeyMapping
ja81_2 = [{
(jh79, jv79) = JR.get_field($h, $l_gameKeyFactory, "KEY_NUM9")
$h = jh79
jv79
}, {
(jh80, jv80) = JR.get_field($h, $l_pcKeyFactory, "_E")
$h = jh80
jv80
}]
(jh81, jv81) = JR.call($h, ja81_0, "add_2", ja81_2)
$h = jh81
jv81
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja84_0 = $l_inputToGameKeyMapping
ja84_2 = [{
(jh82, jv82) = JR.get_field($h, $l_gameKeyFactory, "UP")
$h = jh82
jv82
}, {
(jh83, jv83) = JR.get_field($h, $l_pcKeyFactory, "_W")
$h = jh83
jv83
}]
(jh84, jv84) = JR.call($h, ja84_0, "add_2", ja84_2)
$h = jh84
jv84
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja87_0 = $l_inputToGameKeyMapping
ja87_2 = [{
(jh85, jv85) = JR.get_field($h, $l_gameKeyFactory, "LEFT")
$h = jh85
jv85
}, {
(jh86, jv86) = JR.get_field($h, $l_pcKeyFactory, "_A")
$h = jh86
jv86
}]
(jh87, jv87) = JR.call($h, ja87_0, "add_2", ja87_2)
$h = jh87
jv87
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja90_0 = $l_inputToGameKeyMapping
ja90_2 = [{
(jh88, jv88) = JR.get_field($h, $l_gameKeyFactory, "RIGHT")
$h = jh88
jv88
}, {
(jh89, jv89) = JR.get_field($h, $l_pcKeyFactory, "_D")
$h = jh89
jv89
}]
(jh90, jv90) = JR.call($h, ja90_0, "add_2", ja90_2)
$h = jh90
jv90
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja93_0 = $l_inputToGameKeyMapping
ja93_2 = [{
(jh91, jv91) = JR.get_field($h, $l_gameKeyFactory, "DOWN")
$h = jh91
jv91
}, {
(jh92, jv92) = JR.get_field($h, $l_pcKeyFactory, "_S")
$h = jh92
jv92
}]
(jh93, jv93) = JR.call($h, ja93_0, "add_2", ja93_2)
$h = jh93
jv93
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja96_0 = $l_inputToGameKeyMapping
ja96_2 = [{
(jh94, jv94) = JR.get_field($h, $l_gameKeyFactory, "KEY_NUM5")
$h = jh94
jv94
}, {
(jh95, jv95) = JR.get_field($h, $l_pcKeyFactory, "_X")
$h = jh95
jv95
}]
(jh96, jv96) = JR.call($h, ja96_0, "add_2", ja96_2)
$h = jh96
jv96
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja99_0 = $l_inputToGameKeyMapping
ja99_2 = [{
(jh97, jv97) = JR.get_field($h, $l_gameKeyFactory, "KEY_NUM7")
$h = jh97
jv97
}, {
(jh98, jv98) = JR.get_field($h, $l_pcKeyFactory, "q")
$h = jh98
jv98
}]
(jh99, jv99) = JR.call($h, ja99_0, "add_2", ja99_2)
$h = jh99
jv99
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja102_0 = $l_inputToGameKeyMapping
ja102_2 = [{
(jh100, jv100) = JR.get_field($h, $l_gameKeyFactory, "KEY_NUM9")
$h = jh100
jv100
}, {
(jh101, jv101) = JR.get_field($h, $l_pcKeyFactory, "e")
$h = jh101
jv101
}]
(jh102, jv102) = JR.call($h, ja102_0, "add_2", ja102_2)
$h = jh102
jv102
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja105_0 = $l_inputToGameKeyMapping
ja105_2 = [{
(jh103, jv103) = JR.get_field($h, $l_gameKeyFactory, "UP")
$h = jh103
jv103
}, {
(jh104, jv104) = JR.get_field($h, $l_pcKeyFactory, "w")
$h = jh104
jv104
}]
(jh105, jv105) = JR.call($h, ja105_0, "add_2", ja105_2)
$h = jh105
jv105
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja108_0 = $l_inputToGameKeyMapping
ja108_2 = [{
(jh106, jv106) = JR.get_field($h, $l_gameKeyFactory, "LEFT")
$h = jh106
jv106
}, {
(jh107, jv107) = JR.get_field($h, $l_pcKeyFactory, "a")
$h = jh107
jv107
}]
(jh108, jv108) = JR.call($h, ja108_0, "add_2", ja108_2)
$h = jh108
jv108
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja111_0 = $l_inputToGameKeyMapping
ja111_2 = [{
(jh109, jv109) = JR.get_field($h, $l_gameKeyFactory, "RIGHT")
$h = jh109
jv109
}, {
(jh110, jv110) = JR.get_field($h, $l_pcKeyFactory, "d")
$h = jh110
jv110
}]
(jh111, jv111) = JR.call($h, ja111_0, "add_2", ja111_2)
$h = jh111
jv111
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja114_0 = $l_inputToGameKeyMapping
ja114_2 = [{
(jh112, jv112) = JR.get_field($h, $l_gameKeyFactory, "DOWN")
$h = jh112
jv112
}, {
(jh113, jv113) = JR.get_field($h, $l_pcKeyFactory, "s")
$h = jh113
jv113
}]
(jh114, jv114) = JR.call($h, ja114_0, "add_2", ja114_2)
$h = jh114
jv114
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja117_0 = $l_inputToGameKeyMapping
ja117_2 = [{
(jh115, jv115) = JR.get_field($h, $l_gameKeyFactory, "KEY_NUM5")
$h = jh115
jv115
}, {
(jh116, jv116) = JR.get_field($h, $l_pcKeyFactory, "x")
$h = jh116
jv116
}]
(jh117, jv117) = JR.call($h, ja117_0, "add_2", ja117_2)
$h = jh117
jv117
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja120_0 = $l_inputToGameKeyMapping
ja120_2 = [{
(jh118, jv118) = JR.get_field($h, $l_gameKeyFactory, "UP")
$h = jh118
jv118
}, {
(jh119, jv119) = JR.get_field($h, $l_touchMotionGestureFactory, "UP")
$h = jh119
jv119
}]
(jh120, jv120) = JR.call($h, ja120_0, "add_2", ja120_2)
$h = jh120
jv120
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja123_0 = $l_inputToGameKeyMapping
ja123_2 = [{
(jh121, jv121) = JR.get_field($h, $l_gameKeyFactory, "DOWN")
$h = jh121
jv121
}, {
(jh122, jv122) = JR.get_field($h, $l_touchMotionGestureFactory, "DOWN")
$h = jh122
jv122
}]
(jh123, jv123) = JR.call($h, ja123_0, "add_2", ja123_2)
$h = jh123
jv123
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja126_0 = $l_inputToGameKeyMapping
ja126_2 = [{
(jh124, jv124) = JR.get_field($h, $l_gameKeyFactory, "LEFT")
$h = jh124
jv124
}, {
(jh125, jv125) = JR.get_field($h, $l_touchMotionGestureFactory, "LEFT")
$h = jh125
jv125
}]
(jh126, jv126) = JR.call($h, ja126_0, "add_2", ja126_2)
$h = jh126
jv126
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja129_0 = $l_inputToGameKeyMapping
ja129_2 = [{
(jh127, jv127) = JR.get_field($h, $l_gameKeyFactory, "RIGHT")
$h = jh127
jv127
}, {
(jh128, jv128) = JR.get_field($h, $l_touchMotionGestureFactory, "RIGHT")
$h = jh128
jv128
}]
(jh129, jv129) = JR.call($h, ja129_0, "add_2", ja129_2)
$h = jh129
jv129
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja132_0 = $l_inputToGameKeyMapping
ja132_2 = [{
(jh130, jv130) = JR.get_field($h, $l_gameKeyFactory, "UP")
$h = jh130
jv130
}, {
(jh131, jv131) = JR.get_field($h, $l_basicTouchInputFactory, "UP")
$h = jh131
jv131
}]
(jh132, jv132) = JR.call($h, ja132_0, "add_2", ja132_2)
$h = jh132
jv132
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja135_0 = $l_inputToGameKeyMapping
ja135_2 = [{
(jh133, jv133) = JR.get_field($h, $l_gameKeyFactory, "LEFT")
$h = jh133
jv133
}, {
(jh134, jv134) = JR.get_field($h, $l_basicTouchInputFactory, "LEFT")
$h = jh134
jv134
}]
(jh135, jv135) = JR.call($h, ja135_0, "add_2", ja135_2)
$h = jh135
jv135
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja138_0 = $l_inputToGameKeyMapping
ja138_2 = [{
(jh136, jv136) = JR.get_field($h, $l_gameKeyFactory, "RIGHT")
$h = jh136
jv136
}, {
(jh137, jv137) = JR.get_field($h, $l_basicTouchInputFactory, "RIGHT")
$h = jh137
jv137
}]
(jh138, jv138) = JR.call($h, ja138_0, "add_2", ja138_2)
$h = jh138
jv138
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja141_0 = $l_inputToGameKeyMapping
ja141_2 = [{
(jh139, jv139) = JR.get_field($h, $l_gameKeyFactory, "DOWN")
$h = jh139
jv139
}, {
(jh140, jv140) = JR.get_field($h, $l_basicTouchInputFactory, "DOWN")
$h = jh140
jv140
}]
(jh141, jv141) = JR.call($h, ja141_0, "add_2", ja141_2)
$h = jh141
jv141
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja144_0 = $l_inputToGameKeyMapping
ja144_2 = [{
(jh142, jv142) = JR.get_field($h, $l_gameKeyFactory, "KEY_NUM0")
$h = jh142
jv142
}, {
(jh143, jv143) = JR.get_field($h, $l_basicTouchInputFactory, "SPECIAL_BUTTON_FIVE")
$h = jh143
jv143
}]
(jh144, jv144) = JR.call($h, ja144_0, "add_2", ja144_2)
$h = jh144
jv144
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja147_0 = $l_inputToGameKeyMapping
ja147_2 = [{
(jh145, jv145) = JR.get_field($h, $l_gameKeyFactory, "KEY_NUM7")
$h = jh145
jv145
}, {
(jh146, jv146) = JR.get_field($h, $l_basicTouchInputFactory, "SPECIAL_BUTTON_FOUR")
$h = jh146
jv146
}]
(jh147, jv147) = JR.call($h, ja147_0, "add_2", ja147_2)
$h = jh147
jv147
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja150_0 = $l_inputToGameKeyMapping
ja150_2 = [{
(jh148, jv148) = JR.get_field($h, $l_gameKeyFactory, "KEY_NUM9")
$h = jh148
jv148
}, {
(jh149, jv149) = JR.get_field($h, $l_basicTouchInputFactory, "SPECIAL_BUTTON_THREE")
$h = jh149
jv149
}]
(jh150, jv150) = JR.call($h, ja150_0, "add_2", ja150_2)
$h = jh150
jv150
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja153_0 = $l_inputToGameKeyMapping
ja153_2 = [{
(jh151, jv151) = JR.get_field($h, $l_gameKeyFactory, "KEY_NUM1")
$h = jh151
jv151
}, {
(jh152, jv152) = JR.get_field($h, $l_basicTouchInputFactory, "SPECIAL_BUTTON_TWO")
$h = jh152
jv152
}]
(jh153, jv153) = JR.call($h, ja153_0, "add_2", ja153_2)
$h = jh153
jv153
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja156_0 = $l_inputToGameKeyMapping
ja156_2 = [{
(jh154, jv154) = JR.get_field($h, $l_gameKeyFactory, "KEY_NUM3")
$h = jh154
jv154
}, {
(jh155, jv155) = JR.get_field($h, $l_basicTouchInputFactory, "SPECIAL_BUTTON_ONE")
$h = jh155
jv155
}]
(jh156, jv156) = JR.call($h, ja156_0, "add_2", ja156_2)
$h = jh156
jv156
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja159_0 = $l_inputToGameKeyMapping
ja159_2 = [{
(jh157, jv157) = JR.get_field($h, $l_gameKeyFactory, "KEY_NUM2")
$h = jh157
jv157
}, {
(jh158, jv158) = JR.get_field($h, $l_basicTouchInputFactory, "SPECIAL_BUTTON_SIX")
$h = jh158
jv158
}]
(jh159, jv159) = JR.call($h, ja159_0, "add_2", ja159_2)
$h = jh159
jv159
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja162_0 = $l_inputToGameKeyMapping
ja162_2 = [{
(jh160, jv160) = JR.get_field($h, $l_gameKeyFactory, "KEY_NUM3")
$h = jh160
jv160
}, {
(jh161, jv161) = JR.get_field($h, $l_pcKeyFactory, "THREE")
$h = jh161
jv161
}]
(jh162, jv162) = JR.call($h, ja162_0, "add_2", ja162_2)
$h = jh162
jv162
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja165_0 = $l_inputToGameKeyMapping
ja165_2 = [{
(jh163, jv163) = JR.get_field($h, $l_gameKeyFactory, "KEY_NUM0")
$h = jh163
jv163
}, {
(jh164, jv164) = JR.get_field($h, $l_pcKeyFactory, "ZERO")
$h = jh164
jv164
}]
(jh165, jv165) = JR.call($h, ja165_0, "add_2", ja165_2)
$h = jh165
jv165
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja168_0 = $l_inputToGameKeyMapping
ja168_2 = [{
(jh166, jv166) = JR.get_field($h, $l_gameKeyFactory, "KEY_NUM0")
$h = jh166
jv166
}, {
(jh167, jv167) = JR.get_field($h, $l_pcKeyFactory, "ONE")
$h = jh167
jv167
}]
(jh168, jv168) = JR.call($h, ja168_0, "add_2", ja168_2)
$h = jh168
jv168
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja171_0 = $l_inputToGameKeyMapping
ja171_2 = [{
(jh169, jv169) = JR.get_field($h, $l_gameKeyFactory, "KEY_NUM0")
$h = jh169
jv169
}, {
(jh170, jv170) = JR.get_field($h, $l_pcKeyFactory, "SPACE")
$h = jh170
jv170
}]
(jh171, jv171) = JR.call($h, ja171_0, "add_2", ja171_2)
$h = jh171
jv171
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja174_0 = $l_inputToGameKeyMapping
ja174_2 = [{
(jh172, jv172) = JR.get_field($h, $l_gameKeyFactory, "KEY_POUND")
$h = jh172
jv172
}, {
(jh173, jv173) = JR.get_field($h, $l_pcKeyFactory, "DEL")
$h = jh173
jv173
}]
(jh174, jv174) = JR.call($h, ja174_0, "add_2", ja174_2)
$h = jh174
jv174
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja177_0 = $l_inputToGameKeyMapping
ja177_2 = [{
(jh175, jv175) = JR.get_field($h, $l_gameKeyFactory, "KEY_POUND")
$h = jh175
jv175
}, {
(jh176, jv176) = JR.get_field($h, $l_pcKeyFactory, "TWO")
$h = jh176
jv176
}]
(jh177, jv177) = JR.call($h, ja177_0, "add_2", ja177_2)
$h = jh177
jv177
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja180_0 = $l_inputToGameKeyMapping
ja180_2 = [{
(jh178, jv178) = JR.get_field($h, $l_gameKeyFactory, "KEY_STAR")
$h = jh178
jv178
}, {
(jh179, jv179) = JR.get_field($h, $l_pcKeyFactory, "ESCAPE")
$h = jh179
jv179
}]
(jh180, jv180) = JR.call($h, ja180_0, "add_2", ja180_2)
$h = jh180
jv180
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja183_0 = $l_inputToGameKeyMapping
ja183_2 = [{
(jh181, jv181) = JR.get_field($h, $l_gameKeyFactory, "KEY_STAR")
$h = jh181
jv181
}, {
(jh182, jv182) = JR.get_field($h, $l_pcKeyFactory, "STAR")
$h = jh182
jv182
}]
(jh183, jv183) = JR.call($h, ja183_0, "add_2", ja183_2)
$h = jh183
jv183
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja186_0 = $l_inputToGameKeyMapping
ja186_2 = [{
(jh184, jv184) = JR.get_field($h, $l_gameKeyFactory, "LEVEL_DOWN")
$h = jh184
jv184
}, {
(jh185, jv185) = JR.get_field($h, $l_pcKeyFactory, "COMMA")
$h = jh185
jv185
}]
(jh186, jv186) = JR.call($h, ja186_0, "add_2", ja186_2)
$h = jh186
jv186
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja189_0 = $l_inputToGameKeyMapping
ja189_2 = [{
(jh187, jv187) = JR.get_field($h, $l_gameKeyFactory, "LEVEL_UP")
$h = jh187
jv187
}, {
(jh188, jv188) = JR.get_field($h, $l_pcKeyFactory, "PERIOD")
$h = jh188
jv188
}]
(jh189, jv189) = JR.call($h, ja189_0, "add_2", ja189_2)
$h = jh189
jv189
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "MotionLaptopDefaultGameInputMapping",
            java: "org.allbinary.game.input.MotionLaptopDefaultGameInputMapping",
            sup: "PersistentInputMapping",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("jinit_0", [], Bool.False, jinit_MotionLaptopDefaultGameInputMapping_0)],
            init: jf_MotionLaptopDefaultGameInputMapping,
            clinit: jc_MotionLaptopDefaultGameInputMapping,
        }),
    ]
}


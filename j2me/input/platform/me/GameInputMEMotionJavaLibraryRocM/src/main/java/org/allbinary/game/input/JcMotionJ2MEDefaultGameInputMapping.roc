# Generated Code Do Not Modify
# package org.allbinary.game.input
import JR exposing [JV, Heap, JClass]

JcMotionJ2MEDefaultGameInputMapping := [].{

    # class MotionJ2MEDefaultGameInputMapping

    jf_MotionJ2MEDefaultGameInputMapping : Heap, JV -> (Heap, JV)
    jf_MotionJ2MEDefaultGameInputMapping = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_MotionJ2MEDefaultGameInputMapping : Heap, JV -> (Heap, JV)
    jc_MotionJ2MEDefaultGameInputMapping = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jinit_MotionJ2MEDefaultGameInputMapping_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_MotionJ2MEDefaultGameInputMapping_0 = |jh0, this, jargs| {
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
(jh4, jv4) = jf_MotionJ2MEDefaultGameInputMapping($h, this)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, this)
}
var $l_inputToGameKeyMapping = {
(jh5, jv5) = JR.call_inherited($h, this, "MotionJ2MEDefaultGameInputMapping", "getInputMapping_0", [])
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, this)
}
var $l_gameKeyFactory = {
(jh6, jv6) = JR.call_static($h, "GameKeyFactory", "getInstance_0", [])
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja9_0 = $l_inputToGameKeyMapping
ja9_2 = [{
(jh7, jv7) = JR.get_field($h, $l_gameKeyFactory, "UP")
$h = jh7
jv7
}, {
(jh8, jv8) = JR.get_field($h, $l_gameKeyFactory, "KEY_NUM2")
$h = jh8
jv8
}]
(jh9, jv9) = JR.call($h, ja9_0, "add_2", ja9_2)
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja12_0 = $l_inputToGameKeyMapping
ja12_2 = [{
(jh10, jv10) = JR.get_field($h, $l_gameKeyFactory, "LEFT")
$h = jh10
jv10
}, {
(jh11, jv11) = JR.get_field($h, $l_gameKeyFactory, "KEY_NUM4")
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
(jh13, jv13) = JR.get_field($h, $l_gameKeyFactory, "RIGHT")
$h = jh13
jv13
}, {
(jh14, jv14) = JR.get_field($h, $l_gameKeyFactory, "KEY_NUM6")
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
(jh16, jv16) = JR.get_field($h, $l_gameKeyFactory, "DOWN")
$h = jh16
jv16
}, {
(jh17, jv17) = JR.get_field($h, $l_gameKeyFactory, "KEY_NUM8")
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
(jh20, jv20) = JR.get_field($h, $l_gameKeyFactory, "GAME_A")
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
(jh22, jv22) = JR.get_field($h, $l_gameKeyFactory, "KEY_NUM3")
$h = jh22
jv22
}, {
(jh23, jv23) = JR.get_field($h, $l_gameKeyFactory, "GAME_B")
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
(jh25, jv25) = JR.get_field($h, $l_gameKeyFactory, "KEY_NUM7")
$h = jh25
jv25
}, {
(jh26, jv26) = JR.get_field($h, $l_gameKeyFactory, "GAME_C")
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
(jh28, jv28) = JR.get_field($h, $l_gameKeyFactory, "KEY_NUM9")
$h = jh28
jv28
}, {
(jh29, jv29) = JR.get_field($h, $l_gameKeyFactory, "GAME_D")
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
(jh31, jv31) = JR.get_field($h, $l_gameKeyFactory, "LEVEL_DOWN")
$h = jh31
jv31
}, {
(jh32, jv32) = JR.get_field($h, $l_gameKeyFactory, "LEVEL_DOWN")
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
(jh34, jv34) = JR.get_field($h, $l_gameKeyFactory, "LEVEL_UP")
$h = jh34
jv34
}, {
(jh35, jv35) = JR.get_field($h, $l_gameKeyFactory, "LEVEL_UP")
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
(jh37, jv37) = JR.get_field($h, $l_gameKeyFactory, "UP")
$h = jh37
jv37
}, {
(jh38, jv38) = JR.get_field($h, $l_gameKeyFactory, "UP")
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
(jh40, jv40) = JR.get_field($h, $l_gameKeyFactory, "DOWN")
$h = jh40
jv40
}, {
(jh41, jv41) = JR.get_field($h, $l_gameKeyFactory, "DOWN")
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
(jh44, jv44) = JR.get_field($h, $l_gameKeyFactory, "LEFT")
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
(jh47, jv47) = JR.get_field($h, $l_gameKeyFactory, "RIGHT")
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
(jh49, jv49) = JR.get_field($h, $l_gameKeyFactory, "KEY_POUND")
$h = jh49
jv49
}, {
(jh50, jv50) = JR.get_field($h, $l_gameKeyFactory, "KEY_POUND")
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
(jh52, jv52) = JR.get_field($h, $l_gameKeyFactory, "KEY_STAR")
$h = jh52
jv52
}, {
(jh53, jv53) = JR.get_field($h, $l_gameKeyFactory, "KEY_STAR")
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
(jh55, jv55) = JR.get_field($h, $l_gameKeyFactory, "KEY_NUM1")
$h = jh55
jv55
}, {
(jh56, jv56) = JR.get_field($h, $l_gameKeyFactory, "KEY_NUM1")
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
(jh58, jv58) = JR.get_field($h, $l_gameKeyFactory, "KEY_NUM3")
$h = jh58
jv58
}, {
(jh59, jv59) = JR.get_field($h, $l_gameKeyFactory, "KEY_NUM3")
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
(jh61, jv61) = JR.get_field($h, $l_gameKeyFactory, "KEY_NUM5")
$h = jh61
jv61
}, {
(jh62, jv62) = JR.get_field($h, $l_gameKeyFactory, "KEY_NUM5")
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
(jh64, jv64) = JR.get_field($h, $l_gameKeyFactory, "KEY_NUM7")
$h = jh64
jv64
}, {
(jh65, jv65) = JR.get_field($h, $l_gameKeyFactory, "KEY_NUM7")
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
(jh67, jv67) = JR.get_field($h, $l_gameKeyFactory, "KEY_NUM9")
$h = jh67
jv67
}, {
(jh68, jv68) = JR.get_field($h, $l_gameKeyFactory, "KEY_NUM9")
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
(jh70, jv70) = JR.get_field($h, $l_gameKeyFactory, "KEY_NUM0")
$h = jh70
jv70
}, {
(jh71, jv71) = JR.get_field($h, $l_gameKeyFactory, "KEY_NUM0")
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
(jh73, jv73) = JR.get_field($h, $l_gameKeyFactory, "KEY_NUM1")
$h = jh73
jv73
}, {
(jh74, jv74) = JR.get_field($h, $l_gameKeyFactory, "FIRE")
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
ja79_0 = $l_inputToGameKeyMapping
ja79_2 = [{
(jh76, jv76) = JR.get_field($h, $l_gameKeyFactory, "UP")
$h = jh76
jv76
}, {
ja78_0 = {
(jh77, jv77) = JR.call_static($h, "TouchMotionGestureFactory", "getInstance_0", [])
$h = jh77
jv77
}
(jh78, jv78) = JR.get_field($h, ja78_0, "UP")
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
ja83_0 = $l_inputToGameKeyMapping
ja83_2 = [{
(jh80, jv80) = JR.get_field($h, $l_gameKeyFactory, "DOWN")
$h = jh80
jv80
}, {
ja82_0 = {
(jh81, jv81) = JR.call_static($h, "TouchMotionGestureFactory", "getInstance_0", [])
$h = jh81
jv81
}
(jh82, jv82) = JR.get_field($h, ja82_0, "DOWN")
$h = jh82
jv82
}]
(jh83, jv83) = JR.call($h, ja83_0, "add_2", ja83_2)
$h = jh83
jv83
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja87_0 = $l_inputToGameKeyMapping
ja87_2 = [{
(jh84, jv84) = JR.get_field($h, $l_gameKeyFactory, "LEFT")
$h = jh84
jv84
}, {
ja86_0 = {
(jh85, jv85) = JR.call_static($h, "TouchMotionGestureFactory", "getInstance_0", [])
$h = jh85
jv85
}
(jh86, jv86) = JR.get_field($h, ja86_0, "LEFT")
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
ja91_0 = $l_inputToGameKeyMapping
ja91_2 = [{
(jh88, jv88) = JR.get_field($h, $l_gameKeyFactory, "RIGHT")
$h = jh88
jv88
}, {
ja90_0 = {
(jh89, jv89) = JR.call_static($h, "TouchMotionGestureFactory", "getInstance_0", [])
$h = jh89
jv89
}
(jh90, jv90) = JR.get_field($h, ja90_0, "RIGHT")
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
var $l_basicTouchInputFactory = {
(jh92, jv92) = JR.call_static($h, "BasicTouchInputFactory", "getInstance_0", [])
$h = jh92
jv92
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja95_0 = $l_inputToGameKeyMapping
ja95_2 = [{
(jh93, jv93) = JR.get_field($h, $l_gameKeyFactory, "UP")
$h = jh93
jv93
}, {
(jh94, jv94) = JR.get_field($h, $l_basicTouchInputFactory, "UP")
$h = jh94
jv94
}]
(jh95, jv95) = JR.call($h, ja95_0, "add_2", ja95_2)
$h = jh95
jv95
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja98_0 = $l_inputToGameKeyMapping
ja98_2 = [{
(jh96, jv96) = JR.get_field($h, $l_gameKeyFactory, "LEFT")
$h = jh96
jv96
}, {
(jh97, jv97) = JR.get_field($h, $l_basicTouchInputFactory, "LEFT")
$h = jh97
jv97
}]
(jh98, jv98) = JR.call($h, ja98_0, "add_2", ja98_2)
$h = jh98
jv98
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja101_0 = $l_inputToGameKeyMapping
ja101_2 = [{
(jh99, jv99) = JR.get_field($h, $l_gameKeyFactory, "RIGHT")
$h = jh99
jv99
}, {
(jh100, jv100) = JR.get_field($h, $l_basicTouchInputFactory, "RIGHT")
$h = jh100
jv100
}]
(jh101, jv101) = JR.call($h, ja101_0, "add_2", ja101_2)
$h = jh101
jv101
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja104_0 = $l_inputToGameKeyMapping
ja104_2 = [{
(jh102, jv102) = JR.get_field($h, $l_gameKeyFactory, "DOWN")
$h = jh102
jv102
}, {
(jh103, jv103) = JR.get_field($h, $l_basicTouchInputFactory, "DOWN")
$h = jh103
jv103
}]
(jh104, jv104) = JR.call($h, ja104_0, "add_2", ja104_2)
$h = jh104
jv104
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja107_0 = $l_inputToGameKeyMapping
ja107_2 = [{
(jh105, jv105) = JR.get_field($h, $l_gameKeyFactory, "KEY_NUM0")
$h = jh105
jv105
}, {
(jh106, jv106) = JR.get_field($h, $l_basicTouchInputFactory, "SPECIAL_BUTTON_FIVE")
$h = jh106
jv106
}]
(jh107, jv107) = JR.call($h, ja107_0, "add_2", ja107_2)
$h = jh107
jv107
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja110_0 = $l_inputToGameKeyMapping
ja110_2 = [{
(jh108, jv108) = JR.get_field($h, $l_gameKeyFactory, "KEY_NUM7")
$h = jh108
jv108
}, {
(jh109, jv109) = JR.get_field($h, $l_basicTouchInputFactory, "SPECIAL_BUTTON_FOUR")
$h = jh109
jv109
}]
(jh110, jv110) = JR.call($h, ja110_0, "add_2", ja110_2)
$h = jh110
jv110
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja113_0 = $l_inputToGameKeyMapping
ja113_2 = [{
(jh111, jv111) = JR.get_field($h, $l_gameKeyFactory, "KEY_NUM9")
$h = jh111
jv111
}, {
(jh112, jv112) = JR.get_field($h, $l_basicTouchInputFactory, "SPECIAL_BUTTON_THREE")
$h = jh112
jv112
}]
(jh113, jv113) = JR.call($h, ja113_0, "add_2", ja113_2)
$h = jh113
jv113
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja116_0 = $l_inputToGameKeyMapping
ja116_2 = [{
(jh114, jv114) = JR.get_field($h, $l_gameKeyFactory, "KEY_NUM1")
$h = jh114
jv114
}, {
(jh115, jv115) = JR.get_field($h, $l_basicTouchInputFactory, "SPECIAL_BUTTON_TWO")
$h = jh115
jv115
}]
(jh116, jv116) = JR.call($h, ja116_0, "add_2", ja116_2)
$h = jh116
jv116
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja119_0 = $l_inputToGameKeyMapping
ja119_2 = [{
(jh117, jv117) = JR.get_field($h, $l_gameKeyFactory, "KEY_NUM3")
$h = jh117
jv117
}, {
(jh118, jv118) = JR.get_field($h, $l_basicTouchInputFactory, "SPECIAL_BUTTON_ONE")
$h = jh118
jv118
}]
(jh119, jv119) = JR.call($h, ja119_0, "add_2", ja119_2)
$h = jh119
jv119
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja122_0 = $l_inputToGameKeyMapping
ja122_2 = [{
(jh120, jv120) = JR.get_field($h, $l_gameKeyFactory, "KEY_NUM2")
$h = jh120
jv120
}, {
(jh121, jv121) = JR.get_field($h, $l_basicTouchInputFactory, "SPECIAL_BUTTON_SIX")
$h = jh121
jv121
}]
(jh122, jv122) = JR.call($h, ja122_0, "add_2", ja122_2)
$h = jh122
jv122
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "MotionJ2MEDefaultGameInputMapping",
            java: "org.allbinary.game.input.MotionJ2MEDefaultGameInputMapping",
            sup: "PersistentInputMapping",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("jinit_0", [], Bool.False, jinit_MotionJ2MEDefaultGameInputMapping_0)],
            init: jf_MotionJ2MEDefaultGameInputMapping,
            clinit: jc_MotionJ2MEDefaultGameInputMapping,
        }),
    ]
}


# Generated Code Do Not Modify
# package org.allbinary.input.motion.button
import JR exposing [JV, Heap, JClass]

JcBasicTouchInputFactory := [].{

    # class BasicTouchInputFactory

    jf_BasicTouchInputFactory : Heap, JV -> (Heap, JV)
    jf_BasicTouchInputFactory = |jh0, this| {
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
(jh3, jv3) = JR.set_field($h, this, "initialized", JZ(Bool.False))
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja5_2 = {
(jh4, jv4) = JR.new($h, "BasicArrayListD", [])
$h = jh4
jv4
}
(jh5, jv5) = JR.set_field($h, this, "list", ja5_2)
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_BasicTouchInputFactory : Heap, JV -> (Heap, JV)
    jc_BasicTouchInputFactory = |jh0, _jthis| {
var $h = jh0
_ = {
ja8_2 = {
ja7_0 = {
(jh6, jv6) = JR.call_static($h, "NullUtil", "getInstance_0", [])
$h = jh6
jv6
}
(jh7, jv7) = JR.get_field($h, ja7_0, "NULL_OBJECT")
$h = jh7
jv7
}
(jh8, jv8) = JR.set_static($h, "BasicTouchInputFactory", "instance", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_BasicTouchInputFactory_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicTouchInputFactory_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jcN69242 = JR.eq({
(jh9, jv9) = JR.get_static($h, "BasicTouchInputFactory", "instance")
$h = jh9
jv9
}, {
ja11_0 = {
(jh10, jv10) = JR.call_static($h, "NullUtil", "getInstance_0", [])
$h = jh10
jv10
}
(jh11, jv11) = JR.get_field($h, ja11_0, "NULL_OBJECT")
$h = jh11
jv11
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN69242) {
_ = {
ja13_2 = {
(jh12, jv12) = JR.new($h, "BasicTouchInputFactory", [])
$h = jh12
jv12
}
(jh13, jv13) = JR.set_static($h, "BasicTouchInputFactory", "instance", ja13_2)
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
}
jrN69335 = {
(jh14, jv14) = JR.get_static($h, "BasicTouchInputFactory", "instance")
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69335)
    }

    jm_BasicTouchInputFactory_init_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicTouchInputFactory_init_1 = |jh0, this, jargs| {
var $h = jh0
var $l_inputToGameKeyMapping = JR.arg(jargs, 0)
jcN70766 = JR.not({
(jh15, jv15) = JR.get_field($h, this, "initialized")
$h = jh15
jv15
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN70766) {
_ = {
(jh16, jv16) = JR.set_field($h, this, "initialized", JZ(Bool.True))
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja19_0 = {
(jh17, jv17) = JR.get_field($h, this, "list")
$h = jh17
jv17
}
ja19_2 = [{
(jh18, jv18) = JR.get_field($h, this, "UP")
$h = jh18
jv18
}]
(jh19, jv19) = JR.call($h, ja19_0, "add_1", ja19_2)
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja22_0 = {
(jh20, jv20) = JR.get_field($h, this, "list")
$h = jh20
jv20
}
ja22_2 = [{
(jh21, jv21) = JR.get_field($h, this, "LEFT")
$h = jh21
jv21
}]
(jh22, jv22) = JR.call($h, ja22_0, "add_1", ja22_2)
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja25_0 = {
(jh23, jv23) = JR.get_field($h, this, "list")
$h = jh23
jv23
}
ja25_2 = [{
(jh24, jv24) = JR.get_field($h, this, "RIGHT")
$h = jh24
jv24
}]
(jh25, jv25) = JR.call($h, ja25_0, "add_1", ja25_2)
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja28_0 = {
(jh26, jv26) = JR.get_field($h, this, "list")
$h = jh26
jv26
}
ja28_2 = [{
(jh27, jv27) = JR.get_field($h, this, "DOWN")
$h = jh27
jv27
}]
(jh28, jv28) = JR.call($h, ja28_0, "add_1", ja28_2)
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja31_0 = {
(jh29, jv29) = JR.get_field($h, this, "list")
$h = jh29
jv29
}
ja31_2 = [{
(jh30, jv30) = JR.get_field($h, this, "SPECIAL_BUTTON_TWO")
$h = jh30
jv30
}]
(jh31, jv31) = JR.call($h, ja31_0, "add_1", ja31_2)
$h = jh31
jv31
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja34_0 = {
(jh32, jv32) = JR.get_field($h, this, "list")
$h = jh32
jv32
}
ja34_2 = [{
(jh33, jv33) = JR.get_field($h, this, "SPECIAL_BUTTON_FOUR")
$h = jh33
jv33
}]
(jh34, jv34) = JR.call($h, ja34_0, "add_1", ja34_2)
$h = jh34
jv34
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja37_0 = {
(jh35, jv35) = JR.get_field($h, this, "list")
$h = jh35
jv35
}
ja37_2 = [{
(jh36, jv36) = JR.get_field($h, this, "SPECIAL_BUTTON_THREE")
$h = jh36
jv36
}]
(jh37, jv37) = JR.call($h, ja37_0, "add_1", ja37_2)
$h = jh37
jv37
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja40_0 = {
(jh38, jv38) = JR.get_field($h, this, "list")
$h = jh38
jv38
}
ja40_2 = [{
(jh39, jv39) = JR.get_field($h, this, "SPECIAL_BUTTON_ONE")
$h = jh39
jv39
}]
(jh40, jv40) = JR.call($h, ja40_0, "add_1", ja40_2)
$h = jh40
jv40
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja43_0 = {
(jh41, jv41) = JR.get_field($h, this, "list")
$h = jh41
jv41
}
ja43_2 = [{
(jh42, jv42) = JR.get_field($h, this, "SPECIAL_BUTTON_FIVE")
$h = jh42
jv42
}]
(jh43, jv43) = JR.call($h, ja43_0, "add_1", ja43_2)
$h = jh43
jv43
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja46_0 = {
(jh44, jv44) = JR.get_field($h, this, "list")
$h = jh44
jv44
}
ja46_2 = [{
(jh45, jv45) = JR.get_field($h, this, "SPECIAL_BUTTON_SIX")
$h = jh45
jv45
}]
(jh46, jv46) = JR.call($h, ja46_0, "add_1", ja46_2)
$h = jh46
jv46
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja49_0 = {
(jh47, jv47) = JR.get_field($h, this, "list")
$h = jh47
jv47
}
ja49_2 = [{
(jh48, jv48) = JR.get_field($h, this, "SPECIAL_BUTTON_SIX")
$h = jh48
jv48
}]
(jh49, jv49) = JR.call($h, ja49_0, "add_1", ja49_2)
$h = jh49
jv49
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja52_0 = {
(jh50, jv50) = JR.get_field($h, this, "list")
$h = jh50
jv50
}
ja52_2 = [{
(jh51, jv51) = JR.get_field($h, this, "SPECIAL_BUTTON_SEVEN_TESTING_ONLY")
$h = jh51
jv51
}]
(jh52, jv52) = JR.call($h, ja52_0, "add_1", ja52_2)
$h = jh52
jv52
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja55_0 = {
(jh53, jv53) = JR.get_field($h, this, "list")
$h = jh53
jv53
}
ja55_2 = [{
(jh54, jv54) = JR.get_field($h, this, "SPECIAL_BUTTON_EIGHT_TESTING_ONLY")
$h = jh54
jv54
}]
(jh55, jv55) = JR.call($h, ja55_0, "add_1", ja55_2)
$h = jh55
jv55
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja57_2 = [{
(jh56, jv56) = JR.get_field($h, this, "list")
$h = jh56
jv56
}, $l_inputToGameKeyMapping]
(jh57, jv57) = JR.call($h, this, "updateAllFromList_2", ja57_2)
$h = jh57
jv57
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jm_BasicTouchInputFactory_updateAll_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicTouchInputFactory_updateAll_1 = |jh0, this, jargs| {
var $h = jh0
var $l_inputToGameKeyMapping = JR.arg(jargs, 0)
_ = {
ja59_2 = [{
(jh58, jv58) = JR.get_field($h, this, "list")
$h = jh58
jv58
}, $l_inputToGameKeyMapping]
(jh59, jv59) = JR.call($h, this, "updateAllFromList_2", ja59_2)
$h = jh59
jv59
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_BasicTouchInputFactory_updateAllFromList_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicTouchInputFactory_updateAllFromList_2 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_list = JR.arg(jargs, 0)
var $l_inputToGameKeyMapping = JR.arg(jargs, 1)
_ = {
ja68_0 = {
(jh60, jv60) = JR.get_field($h, this, "logUtil")
$h = jh60
jv60
}
ja68_2 = [{
ja67_0 = {
ja66_0 = {
ja64_0 = {
(jh61, jv61) = JR.new($h, "StringMaker", [])
$h = jh61
jv61
}
ja64_2 = [{
ja63_0 = {
(jh62, jv62) = JR.call_static($h, "CommonLabels", "getInstance_0", [])
$h = jh62
jv62
}
(jh63, jv63) = JR.get_field($h, ja63_0, "START_LABEL")
$h = jh63
jv63
}]
(jh64, jv64) = JR.call($h, ja64_0, "append_1", ja64_2)
$h = jh64
jv64
}
ja66_2 = [{
(jh65, jv65) = JR.call($h, $l_list, "size_0", [])
$h = jh65
jv65
}]
(jh66, jv66) = JR.call($h, ja66_0, "appendint_1", ja66_2)
$h = jh66
jv66
}
(jh67, jv67) = JR.call($h, ja67_0, "toString_0", [])
$h = jh67
jv67
}, this, JR.s("updateAll")]
(jh68, jv68) = JR.call($h, ja68_0, "putF_3", ja68_2)
$h = jh68
jv68
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_touchButtonInput = JNull
_ = {
var $l_index = JR.as_i(JR.sub({
(jh69, jv69) = JR.call($h, $l_list, "size_0", [])
$h = jh69
jv69
}, JI(1)))
if JR.pend($h) {
return ($h, JNull)
}
while Bool.True {
if !JR.truth(JR.ge($l_index, JI(0))) {
break
}
$l_touchButtonInput = {
ja71_0 = {
(jh70, jv70) = JR.get_field($h, $l_list, "objectArray")
$h = jh70
jv70
}
(jh71, jv71) = JR.aget($h, ja71_0, $l_index)
$h = jh71
jv71
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh72, jv72) = JR.call($h, $l_touchButtonInput, "update_1", [$l_inputToGameKeyMapping])
$h = jh72
jv72
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index = JR.dec($l_index)
}
if $jj == 2608 {
$jj = 0
}
{}
}
($h, JNull)
    }

    jm_BasicTouchInputFactory_getList_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicTouchInputFactory_getList_0 = |jh0, this, jargs| {
var $h = jh0
jrN71877 = {
(jh73, jv73) = JR.get_field($h, this, "list")
$h = jh73
jv73
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71877)
    }

    jinit_BasicTouchInputFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_BasicTouchInputFactory_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh74, jv74) = JR.super_init($h, "Object", this, [])
$h = jh74
jv74
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh75, jv75) = jf_BasicTouchInputFactory($h, this)
$h = jh75
jv75
}
if JR.pend($h) {
return ($h, this)
}
var $l_MAX = JR.as_i({
ja77_0 = {
(jh76, jv76) = JR.call_static($h, "InputFactory", "getInstance_0", [])
$h = jh76
jv76
}
(jh77, jv77) = JR.get_field($h, ja77_0, "MAX")
$h = jh77
jv77
})
if JR.pend($h) {
return ($h, this)
}
_ = {
ja79_2 = {
(jh78, jv78) = JR.new($h, "TouchButtonInput", [JR.sub($l_MAX, JI(41)), JR.s("Button 7 - Testing Only May Cross Over Key Values")])
$h = jh78
jv78
}
(jh79, jv79) = JR.set_field($h, this, "SPECIAL_BUTTON_SEVEN_TESTING_ONLY", ja79_2)
$h = jh79
jv79
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja81_2 = {
(jh80, jv80) = JR.new($h, "TouchButtonInput", [JR.sub($l_MAX, JI(42)), JR.s("Button 8 - Testing Only May Cross Over Key Values")])
$h = jh80
jv80
}
(jh81, jv81) = JR.set_field($h, this, "SPECIAL_BUTTON_EIGHT_TESTING_ONLY", ja81_2)
$h = jh81
jv81
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja83_2 = {
(jh82, jv82) = JR.new($h, "TouchButtonInput", [JR.sub($l_MAX, JI(30)), JR.s("Button 6")])
$h = jh82
jv82
}
(jh83, jv83) = JR.set_field($h, this, "SPECIAL_BUTTON_SIX", ja83_2)
$h = jh83
jv83
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja85_2 = {
(jh84, jv84) = JR.new($h, "TouchButtonInput", [JR.sub($l_MAX, JI(31)), JR.s("Button 5")])
$h = jh84
jv84
}
(jh85, jv85) = JR.set_field($h, this, "SPECIAL_BUTTON_FIVE", ja85_2)
$h = jh85
jv85
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja87_2 = {
(jh86, jv86) = JR.new($h, "TouchButtonInput", [JR.sub($l_MAX, JI(32)), JR.s("Button 4")])
$h = jh86
jv86
}
(jh87, jv87) = JR.set_field($h, this, "SPECIAL_BUTTON_FOUR", ja87_2)
$h = jh87
jv87
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja89_2 = {
(jh88, jv88) = JR.new($h, "TouchButtonInput", [JR.sub($l_MAX, JI(33)), JR.s("Button 3")])
$h = jh88
jv88
}
(jh89, jv89) = JR.set_field($h, this, "SPECIAL_BUTTON_THREE", ja89_2)
$h = jh89
jv89
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja91_2 = {
(jh90, jv90) = JR.new($h, "TouchButtonInput", [JR.sub($l_MAX, JI(34)), JR.s("Button 2")])
$h = jh90
jv90
}
(jh91, jv91) = JR.set_field($h, this, "SPECIAL_BUTTON_TWO", ja91_2)
$h = jh91
jv91
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja93_2 = {
(jh92, jv92) = JR.new($h, "TouchButtonInput", [JR.sub($l_MAX, JI(35)), JR.s("Button 1")])
$h = jh92
jv92
}
(jh93, jv93) = JR.set_field($h, this, "SPECIAL_BUTTON_ONE", ja93_2)
$h = jh93
jv93
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja95_2 = {
(jh94, jv94) = JR.new($h, "TouchButtonInput", [JR.sub($l_MAX, JI(36)), JR.s("Up Button")])
$h = jh94
jv94
}
(jh95, jv95) = JR.set_field($h, this, "UP", ja95_2)
$h = jh95
jv95
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja97_2 = {
(jh96, jv96) = JR.new($h, "TouchButtonInput", [JR.sub($l_MAX, JI(37)), JR.s("Left Button")])
$h = jh96
jv96
}
(jh97, jv97) = JR.set_field($h, this, "LEFT", ja97_2)
$h = jh97
jv97
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja99_2 = {
(jh98, jv98) = JR.new($h, "TouchButtonInput", [JR.sub($l_MAX, JI(38)), JR.s("Right Button")])
$h = jh98
jv98
}
(jh99, jv99) = JR.set_field($h, this, "RIGHT", ja99_2)
$h = jh99
jv99
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja101_2 = {
(jh100, jv100) = JR.new($h, "TouchButtonInput", [JR.sub($l_MAX, JI(39)), JR.s("Down Button")])
$h = jh100
jv100
}
(jh101, jv101) = JR.set_field($h, this, "DOWN", ja101_2)
$h = jh101
jv101
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja103_2 = {
(jh102, jv102) = JR.new($h, "TouchButtonInput", [JR.sub($l_MAX, JI(40)), JR.s("No Button")])
$h = jh102
jv102
}
(jh103, jv103) = JR.set_field($h, this, "NONE", ja103_2)
$h = jh103
jv103
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "BasicTouchInputFactory",
            java: "org.allbinary.input.motion.button.BasicTouchInputFactory",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("SPECIAL_BUTTON_SEVEN_TESTING_ONLY", JNull), ("SPECIAL_BUTTON_EIGHT_TESTING_ONLY", JNull), ("SPECIAL_BUTTON_SIX", JNull), ("SPECIAL_BUTTON_FIVE", JNull), ("SPECIAL_BUTTON_FOUR", JNull), ("SPECIAL_BUTTON_THREE", JNull), ("SPECIAL_BUTTON_TWO", JNull), ("SPECIAL_BUTTON_ONE", JNull), ("UP", JNull), ("LEFT", JNull), ("RIGHT", JNull), ("DOWN", JNull), ("NONE", JNull), ("initialized", JZ(Bool.False)), ("list", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_BasicTouchInputFactory_getInstance_0), 
                JR.m("init_1", ["InputToGameKeyMapping"], Bool.False, jm_BasicTouchInputFactory_init_1), 
                JR.m("updateAll_1", ["InputToGameKeyMapping"], Bool.False, jm_BasicTouchInputFactory_updateAll_1), 
                JR.m("updateAllFromList_2", ["BasicArrayList", "InputToGameKeyMapping"], Bool.False, jm_BasicTouchInputFactory_updateAllFromList_2), 
                JR.m("getList_0", [], Bool.False, jm_BasicTouchInputFactory_getList_0), 
                JR.m("jinit_0", [], Bool.False, jinit_BasicTouchInputFactory_0)],
            init: jf_BasicTouchInputFactory,
            clinit: jc_BasicTouchInputFactory,
        }),
    ]
}


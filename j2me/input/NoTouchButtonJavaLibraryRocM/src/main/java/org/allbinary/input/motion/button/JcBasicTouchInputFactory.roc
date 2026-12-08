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
ja6_2 = {
ja5_1 = [JR.sub({
ja4_0 = {
(jh3, jv3) = JR.call_static($h, "InputFactory", "getInstance_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.get_field($h, ja4_0, "MAX")
$h = jh4
jv4
}, JI(30)), JR.s("Button 6")]
(jh5, jv5) = JR.new($h, "TouchButtonInput", ja5_1)
$h = jh5
jv5
}
(jh6, jv6) = JR.set_field($h, this, "SPECIAL_BUTTON_SIX", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja10_2 = {
ja9_1 = [JR.sub({
ja8_0 = {
(jh7, jv7) = JR.call_static($h, "InputFactory", "getInstance_0", [])
$h = jh7
jv7
}
(jh8, jv8) = JR.get_field($h, ja8_0, "MAX")
$h = jh8
jv8
}, JI(31)), JR.s("Button 5")]
(jh9, jv9) = JR.new($h, "TouchButtonInput", ja9_1)
$h = jh9
jv9
}
(jh10, jv10) = JR.set_field($h, this, "SPECIAL_BUTTON_FIVE", ja10_2)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja14_2 = {
ja13_1 = [JR.sub({
ja12_0 = {
(jh11, jv11) = JR.call_static($h, "InputFactory", "getInstance_0", [])
$h = jh11
jv11
}
(jh12, jv12) = JR.get_field($h, ja12_0, "MAX")
$h = jh12
jv12
}, JI(32)), JR.s("Button 4")]
(jh13, jv13) = JR.new($h, "TouchButtonInput", ja13_1)
$h = jh13
jv13
}
(jh14, jv14) = JR.set_field($h, this, "SPECIAL_BUTTON_FOUR", ja14_2)
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja18_2 = {
ja17_1 = [JR.sub({
ja16_0 = {
(jh15, jv15) = JR.call_static($h, "InputFactory", "getInstance_0", [])
$h = jh15
jv15
}
(jh16, jv16) = JR.get_field($h, ja16_0, "MAX")
$h = jh16
jv16
}, JI(33)), JR.s("Button 3")]
(jh17, jv17) = JR.new($h, "TouchButtonInput", ja17_1)
$h = jh17
jv17
}
(jh18, jv18) = JR.set_field($h, this, "SPECIAL_BUTTON_THREE", ja18_2)
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja22_2 = {
ja21_1 = [JR.sub({
ja20_0 = {
(jh19, jv19) = JR.call_static($h, "InputFactory", "getInstance_0", [])
$h = jh19
jv19
}
(jh20, jv20) = JR.get_field($h, ja20_0, "MAX")
$h = jh20
jv20
}, JI(34)), JR.s("Button 2")]
(jh21, jv21) = JR.new($h, "TouchButtonInput", ja21_1)
$h = jh21
jv21
}
(jh22, jv22) = JR.set_field($h, this, "SPECIAL_BUTTON_TWO", ja22_2)
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja26_2 = {
ja25_1 = [JR.sub({
ja24_0 = {
(jh23, jv23) = JR.call_static($h, "InputFactory", "getInstance_0", [])
$h = jh23
jv23
}
(jh24, jv24) = JR.get_field($h, ja24_0, "MAX")
$h = jh24
jv24
}, JI(35)), JR.s("Button 1")]
(jh25, jv25) = JR.new($h, "TouchButtonInput", ja25_1)
$h = jh25
jv25
}
(jh26, jv26) = JR.set_field($h, this, "SPECIAL_BUTTON_ONE", ja26_2)
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja30_2 = {
ja29_1 = [JR.sub({
ja28_0 = {
(jh27, jv27) = JR.call_static($h, "InputFactory", "getInstance_0", [])
$h = jh27
jv27
}
(jh28, jv28) = JR.get_field($h, ja28_0, "MAX")
$h = jh28
jv28
}, JI(36)), JR.s("Up Button")]
(jh29, jv29) = JR.new($h, "TouchButtonInput", ja29_1)
$h = jh29
jv29
}
(jh30, jv30) = JR.set_field($h, this, "UP", ja30_2)
$h = jh30
jv30
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja34_2 = {
ja33_1 = [JR.sub({
ja32_0 = {
(jh31, jv31) = JR.call_static($h, "InputFactory", "getInstance_0", [])
$h = jh31
jv31
}
(jh32, jv32) = JR.get_field($h, ja32_0, "MAX")
$h = jh32
jv32
}, JI(37)), JR.s("Left Button")]
(jh33, jv33) = JR.new($h, "TouchButtonInput", ja33_1)
$h = jh33
jv33
}
(jh34, jv34) = JR.set_field($h, this, "LEFT", ja34_2)
$h = jh34
jv34
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja38_2 = {
ja37_1 = [JR.sub({
ja36_0 = {
(jh35, jv35) = JR.call_static($h, "InputFactory", "getInstance_0", [])
$h = jh35
jv35
}
(jh36, jv36) = JR.get_field($h, ja36_0, "MAX")
$h = jh36
jv36
}, JI(38)), JR.s("Right Button")]
(jh37, jv37) = JR.new($h, "TouchButtonInput", ja37_1)
$h = jh37
jv37
}
(jh38, jv38) = JR.set_field($h, this, "RIGHT", ja38_2)
$h = jh38
jv38
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja42_2 = {
ja41_1 = [JR.sub({
ja40_0 = {
(jh39, jv39) = JR.call_static($h, "InputFactory", "getInstance_0", [])
$h = jh39
jv39
}
(jh40, jv40) = JR.get_field($h, ja40_0, "MAX")
$h = jh40
jv40
}, JI(39)), JR.s("Down Button")]
(jh41, jv41) = JR.new($h, "TouchButtonInput", ja41_1)
$h = jh41
jv41
}
(jh42, jv42) = JR.set_field($h, this, "DOWN", ja42_2)
$h = jh42
jv42
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja46_2 = {
ja45_1 = [JR.sub({
ja44_0 = {
(jh43, jv43) = JR.call_static($h, "InputFactory", "getInstance_0", [])
$h = jh43
jv43
}
(jh44, jv44) = JR.get_field($h, ja44_0, "MAX")
$h = jh44
jv44
}, JI(40)), JR.s("No Button")]
(jh45, jv45) = JR.new($h, "TouchButtonInput", ja45_1)
$h = jh45
jv45
}
(jh46, jv46) = JR.set_field($h, this, "NONE", ja46_2)
$h = jh46
jv46
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh47, jv47) = JR.set_field($h, this, "initialized", JZ(Bool.False))
$h = jh47
jv47
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja49_2 = {
(jh48, jv48) = JR.new($h, "BasicArrayListD", [])
$h = jh48
jv48
}
(jh49, jv49) = JR.set_field($h, this, "list", ja49_2)
$h = jh49
jv49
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
ja52_2 = {
ja51_0 = {
(jh50, jv50) = JR.call_static($h, "NullUtil", "getInstance_0", [])
$h = jh50
jv50
}
(jh51, jv51) = JR.get_field($h, ja51_0, "NULL_OBJECT")
$h = jh51
jv51
}
(jh52, jv52) = JR.set_static($h, "BasicTouchInputFactory", "instance", ja52_2)
$h = jh52
jv52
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
(jh53, jv53) = JR.get_static($h, "BasicTouchInputFactory", "instance")
$h = jh53
jv53
}, {
ja55_0 = {
(jh54, jv54) = JR.call_static($h, "NullUtil", "getInstance_0", [])
$h = jh54
jv54
}
(jh55, jv55) = JR.get_field($h, ja55_0, "NULL_OBJECT")
$h = jh55
jv55
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN69242) {
_ = {
ja57_2 = {
(jh56, jv56) = JR.new($h, "BasicTouchInputFactory", [])
$h = jh56
jv56
}
(jh57, jv57) = JR.set_static($h, "BasicTouchInputFactory", "instance", ja57_2)
$h = jh57
jv57
}
if JR.pend($h) {
return ($h, JNull)
}
}
jrN69335 = {
(jh58, jv58) = JR.get_static($h, "BasicTouchInputFactory", "instance")
$h = jh58
jv58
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
jcN70473 = JR.not({
(jh59, jv59) = JR.get_field($h, this, "initialized")
$h = jh59
jv59
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN70473) {
_ = {
(jh60, jv60) = JR.set_field($h, this, "initialized", JZ(Bool.True))
$h = jh60
jv60
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja63_0 = {
(jh61, jv61) = JR.get_field($h, this, "list")
$h = jh61
jv61
}
ja63_2 = [{
(jh62, jv62) = JR.get_field($h, this, "UP")
$h = jh62
jv62
}]
(jh63, jv63) = JR.call($h, ja63_0, "add_1", ja63_2)
$h = jh63
jv63
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja66_0 = {
(jh64, jv64) = JR.get_field($h, this, "list")
$h = jh64
jv64
}
ja66_2 = [{
(jh65, jv65) = JR.get_field($h, this, "LEFT")
$h = jh65
jv65
}]
(jh66, jv66) = JR.call($h, ja66_0, "add_1", ja66_2)
$h = jh66
jv66
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja69_0 = {
(jh67, jv67) = JR.get_field($h, this, "list")
$h = jh67
jv67
}
ja69_2 = [{
(jh68, jv68) = JR.get_field($h, this, "RIGHT")
$h = jh68
jv68
}]
(jh69, jv69) = JR.call($h, ja69_0, "add_1", ja69_2)
$h = jh69
jv69
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja72_0 = {
(jh70, jv70) = JR.get_field($h, this, "list")
$h = jh70
jv70
}
ja72_2 = [{
(jh71, jv71) = JR.get_field($h, this, "DOWN")
$h = jh71
jv71
}]
(jh72, jv72) = JR.call($h, ja72_0, "add_1", ja72_2)
$h = jh72
jv72
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja75_0 = {
(jh73, jv73) = JR.get_field($h, this, "list")
$h = jh73
jv73
}
ja75_2 = [{
(jh74, jv74) = JR.get_field($h, this, "SPECIAL_BUTTON_TWO")
$h = jh74
jv74
}]
(jh75, jv75) = JR.call($h, ja75_0, "add_1", ja75_2)
$h = jh75
jv75
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja78_0 = {
(jh76, jv76) = JR.get_field($h, this, "list")
$h = jh76
jv76
}
ja78_2 = [{
(jh77, jv77) = JR.get_field($h, this, "SPECIAL_BUTTON_FOUR")
$h = jh77
jv77
}]
(jh78, jv78) = JR.call($h, ja78_0, "add_1", ja78_2)
$h = jh78
jv78
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja81_0 = {
(jh79, jv79) = JR.get_field($h, this, "list")
$h = jh79
jv79
}
ja81_2 = [{
(jh80, jv80) = JR.get_field($h, this, "SPECIAL_BUTTON_THREE")
$h = jh80
jv80
}]
(jh81, jv81) = JR.call($h, ja81_0, "add_1", ja81_2)
$h = jh81
jv81
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja84_0 = {
(jh82, jv82) = JR.get_field($h, this, "list")
$h = jh82
jv82
}
ja84_2 = [{
(jh83, jv83) = JR.get_field($h, this, "SPECIAL_BUTTON_ONE")
$h = jh83
jv83
}]
(jh84, jv84) = JR.call($h, ja84_0, "add_1", ja84_2)
$h = jh84
jv84
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja87_0 = {
(jh85, jv85) = JR.get_field($h, this, "list")
$h = jh85
jv85
}
ja87_2 = [{
(jh86, jv86) = JR.get_field($h, this, "SPECIAL_BUTTON_FIVE")
$h = jh86
jv86
}]
(jh87, jv87) = JR.call($h, ja87_0, "add_1", ja87_2)
$h = jh87
jv87
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja90_0 = {
(jh88, jv88) = JR.get_field($h, this, "list")
$h = jh88
jv88
}
ja90_2 = [{
(jh89, jv89) = JR.get_field($h, this, "SPECIAL_BUTTON_SIX")
$h = jh89
jv89
}]
(jh90, jv90) = JR.call($h, ja90_0, "add_1", ja90_2)
$h = jh90
jv90
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja92_2 = [{
(jh91, jv91) = JR.get_field($h, this, "list")
$h = jh91
jv91
}, $l_inputToGameKeyMapping]
(jh92, jv92) = JR.call($h, this, "updateAllList_2", ja92_2)
$h = jh92
jv92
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
ja94_2 = [{
(jh93, jv93) = JR.call($h, this, "getList_0", [])
$h = jh93
jv93
}, $l_inputToGameKeyMapping]
(jh94, jv94) = JR.call($h, this, "updateAllList_2", ja94_2)
$h = jh94
jv94
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_BasicTouchInputFactory_updateAllList_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicTouchInputFactory_updateAllList_2 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_list = JR.arg(jargs, 0)
var $l_inputToGameKeyMapping = JR.arg(jargs, 1)
_ = {
ja103_0 = {
(jh95, jv95) = JR.get_field($h, this, "logUtil")
$h = jh95
jv95
}
ja103_2 = [{
ja102_0 = {
ja101_0 = {
ja99_0 = {
(jh96, jv96) = JR.new($h, "StringMaker", [])
$h = jh96
jv96
}
ja99_2 = [{
ja98_0 = {
(jh97, jv97) = JR.call_static($h, "CommonLabels", "getInstance_0", [])
$h = jh97
jv97
}
(jh98, jv98) = JR.get_field($h, ja98_0, "START")
$h = jh98
jv98
}]
(jh99, jv99) = JR.call($h, ja99_0, "append_1", ja99_2)
$h = jh99
jv99
}
ja101_2 = [{
(jh100, jv100) = JR.call($h, $l_list, "size_0", [])
$h = jh100
jv100
}]
(jh101, jv101) = JR.call($h, ja101_0, "appendint_1", ja101_2)
$h = jh101
jv101
}
(jh102, jv102) = JR.call($h, ja102_0, "toString_0", [])
$h = jh102
jv102
}, this, JR.s("updateAll")]
(jh103, jv103) = JR.call($h, ja103_0, "putF_3", ja103_2)
$h = jh103
jv103
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
var $l_index = JR.as_i(JR.sub({
(jh104, jv104) = JR.call($h, $l_list, "size_0", [])
$h = jh104
jv104
}, JI(1)))
if JR.pend($h) {
return ($h, JNull)
}
while Bool.True {
if !JR.truth(JR.ge($l_index, JI(0))) {
break
}
var $l_touchButtonInput = {
(jh105, jv105) = JR.call($h, $l_list, "get_1", [$l_index])
$h = jh105
jv105
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh106, jv106) = JR.call($h, $l_touchButtonInput, "update_1", [$l_inputToGameKeyMapping])
$h = jh106
jv106
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index = JR.dec($l_index)
}
if $jj == 2364 {
$jj = 0
}
{}
}
($h, JNull)
    }

    jm_BasicTouchInputFactory_getList_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicTouchInputFactory_getList_0 = |jh0, this, jargs| {
var $h = jh0
jrN71409 = {
(jh107, jv107) = JR.get_field($h, this, "list")
$h = jh107
jv107
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71409)
    }

    jinit_BasicTouchInputFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_BasicTouchInputFactory_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh108, jv108) = JR.super_init($h, "Object", this, [])
$h = jh108
jv108
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh109, jv109) = jf_BasicTouchInputFactory($h, this)
$h = jh109
jv109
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
            fields: [("logUtil", JNull), ("SPECIAL_BUTTON_SIX", JNull), ("SPECIAL_BUTTON_FIVE", JNull), ("SPECIAL_BUTTON_FOUR", JNull), ("SPECIAL_BUTTON_THREE", JNull), ("SPECIAL_BUTTON_TWO", JNull), ("SPECIAL_BUTTON_ONE", JNull), ("UP", JNull), ("LEFT", JNull), ("RIGHT", JNull), ("DOWN", JNull), ("NONE", JNull), ("initialized", JZ(Bool.False)), ("list", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_BasicTouchInputFactory_getInstance_0), 
                JR.m("init_1", ["InputToGameKeyMapping"], Bool.False, jm_BasicTouchInputFactory_init_1), 
                JR.m("updateAll_1", ["InputToGameKeyMapping"], Bool.False, jm_BasicTouchInputFactory_updateAll_1), 
                JR.m("updateAllList_2", ["BasicArrayList", "InputToGameKeyMapping"], Bool.False, jm_BasicTouchInputFactory_updateAllList_2), 
                JR.m("getList_0", [], Bool.False, jm_BasicTouchInputFactory_getList_0), 
                JR.m("jinit_0", [], Bool.False, jinit_BasicTouchInputFactory_0)],
            init: jf_BasicTouchInputFactory,
            clinit: jc_BasicTouchInputFactory,
        }),
    ]
}


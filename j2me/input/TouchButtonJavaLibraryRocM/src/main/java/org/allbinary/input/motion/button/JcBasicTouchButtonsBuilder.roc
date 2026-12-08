# Generated Code Do Not Modify
# package org.allbinary.input.motion.button
import JR exposing [JV, Heap, JClass]

JcBasicTouchButtonsBuilder := [].{

    # class BasicTouchButtonsBuilder

    jf_BasicTouchButtonsBuilder : Heap, JV -> (Heap, JV)
    jf_BasicTouchButtonsBuilder = |jh0, this| {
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
($h, JNull)
    }

    jc_BasicTouchButtonsBuilder : Heap, JV -> (Heap, JV)
    jc_BasicTouchButtonsBuilder = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_BasicTouchButtonsBuilder_getList_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicTouchButtonsBuilder_getList_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
_ = {
ja8_0 = {
(jh3, jv3) = JR.get_field($h, this, "logUtil")
$h = jh3
jv3
}
ja8_2 = [{
ja5_0 = {
(jh4, jv4) = JR.get_inherited($h, this, "BasicTouchButtonsBuilder", "commonStrings")
$h = jh4
jv4
}
(jh5, jv5) = JR.get_field($h, ja5_0, "START")
$h = jh5
jv5
}, this, {
ja7_0 = {
(jh6, jv6) = JR.get_inherited($h, this, "BasicTouchButtonsBuilder", "commonStrings")
$h = jh6
jv6
}
(jh7, jv7) = JR.get_field($h, ja7_0, "CONSTRUCTOR")
$h = jh7
jv7
}]
(jh8, jv8) = JR.call($h, ja8_0, "putF_3", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
break
}
var $l_list = {
(jh9, jv9) = JR.new($h, "BasicArrayListD", [])
$h = jh9
jv9
}
if JR.pend($h) {
break
}
var $l_commonButtons = {
(jh10, jv10) = JR.call_static($h, "CommonButtons", "getInstance_0", [])
$h = jh10
jv10
}
if JR.pend($h) {
break
}
var $l_touchButtonLocationHelper = {
(jh11, jv11) = JR.new($h, "TouchButtonLocationHelper", [])
$h = jh11
jv11
}
if JR.pend($h) {
break
}
var $l_basicTouchButtonCellPositionFactory = {
(jh12, jv12) = JR.new($h, "BasicTouchButtonCellPositionFactory", [])
$h = jh12
jv12
}
if JR.pend($h) {
break
}
var $l_UP = {
ja20_2 = [{
ja14_0 = {
(jh13, jv13) = JR.call_static($h, "BasicTouchInputFactory", "getInstance_0", [])
$h = jh13
jv13
}
(jh14, jv14) = JR.get_field($h, ja14_0, "UP")
$h = jh14
jv14
}, {
(jh15, jv15) = JR.call_static($h, "TouchButtonUpResource", "getInstance_0", [])
$h = jh15
jv15
}, {
(jh16, jv16) = JR.get_field($h, $l_commonButtons, "NORMAL_BUTTON")
$h = jh16
jv16
}, {
(jh17, jv17) = JR.get_field($h, $l_basicTouchButtonCellPositionFactory, "SECOND_FROM_BOTTOM_LEFT")
$h = jh17
jv17
}, {
(jh18, jv18) = JR.call($h, $l_touchButtonLocationHelper, "getColumnsRemainderHalf_0", [])
$h = jh18
jv18
}, {
(jh19, jv19) = JR.call($h, $l_touchButtonLocationHelper, "getRowsRemainderHalf_0", [])
$h = jh19
jv19
}]
(jh20, jv20) = JR.call_static($h, "TouchButton", "createButton_6", ja20_2)
$h = jh20
jv20
}
if JR.pend($h) {
break
}
var $l_DOWN = {
ja28_2 = [{
ja22_0 = {
(jh21, jv21) = JR.call_static($h, "BasicTouchInputFactory", "getInstance_0", [])
$h = jh21
jv21
}
(jh22, jv22) = JR.get_field($h, ja22_0, "DOWN")
$h = jh22
jv22
}, {
(jh23, jv23) = JR.call_static($h, "TouchButtonDownResource", "getInstance_0", [])
$h = jh23
jv23
}, {
(jh24, jv24) = JR.get_field($h, $l_commonButtons, "NORMAL_BUTTON")
$h = jh24
jv24
}, {
(jh25, jv25) = JR.get_field($h, $l_basicTouchButtonCellPositionFactory, "BOTTOM_LEFT")
$h = jh25
jv25
}, {
(jh26, jv26) = JR.call($h, $l_touchButtonLocationHelper, "getColumnsRemainderHalf_0", [])
$h = jh26
jv26
}, {
(jh27, jv27) = JR.call($h, $l_touchButtonLocationHelper, "getRowsRemainderHalf_0", [])
$h = jh27
jv27
}]
(jh28, jv28) = JR.call_static($h, "TouchButton", "createButton_6", ja28_2)
$h = jh28
jv28
}
if JR.pend($h) {
break
}
var $l_LEFT = {
ja36_2 = [{
ja30_0 = {
(jh29, jv29) = JR.call_static($h, "BasicTouchInputFactory", "getInstance_0", [])
$h = jh29
jv29
}
(jh30, jv30) = JR.get_field($h, ja30_0, "SPECIAL_BUTTON_FOUR")
$h = jh30
jv30
}, {
(jh31, jv31) = JR.call_static($h, "TouchButtonTurnLeftResource", "getInstance_0", [])
$h = jh31
jv31
}, {
(jh32, jv32) = JR.get_field($h, $l_commonButtons, "NORMAL_BUTTON")
$h = jh32
jv32
}, {
(jh33, jv33) = JR.get_field($h, $l_basicTouchButtonCellPositionFactory, "BOTTOM_SECOND_FROM_RIGHT")
$h = jh33
jv33
}, {
(jh34, jv34) = JR.call($h, $l_touchButtonLocationHelper, "getColumnsRemainderHalf_0", [])
$h = jh34
jv34
}, {
(jh35, jv35) = JR.call($h, $l_touchButtonLocationHelper, "getRowsRemainderHalf_0", [])
$h = jh35
jv35
}]
(jh36, jv36) = JR.call_static($h, "TouchButton", "createButton_6", ja36_2)
$h = jh36
jv36
}
if JR.pend($h) {
break
}
var $l_RIGHT = {
ja44_2 = [{
ja38_0 = {
(jh37, jv37) = JR.call_static($h, "BasicTouchInputFactory", "getInstance_0", [])
$h = jh37
jv37
}
(jh38, jv38) = JR.get_field($h, ja38_0, "SPECIAL_BUTTON_THREE")
$h = jh38
jv38
}, {
(jh39, jv39) = JR.call_static($h, "TouchButtonTurnRightResource", "getInstance_0", [])
$h = jh39
jv39
}, {
(jh40, jv40) = JR.get_field($h, $l_commonButtons, "NORMAL_BUTTON")
$h = jh40
jv40
}, {
(jh41, jv41) = JR.get_field($h, $l_basicTouchButtonCellPositionFactory, "BOTTOM_RIGHT")
$h = jh41
jv41
}, {
(jh42, jv42) = JR.call($h, $l_touchButtonLocationHelper, "getColumnsRemainderHalf_0", [])
$h = jh42
jv42
}, {
(jh43, jv43) = JR.call($h, $l_touchButtonLocationHelper, "getRowsRemainderHalf_0", [])
$h = jh43
jv43
}]
(jh44, jv44) = JR.call_static($h, "TouchButton", "createButton_6", ja44_2)
$h = jh44
jv44
}
if JR.pend($h) {
break
}
_ = {
(jh45, jv45) = JR.call($h, $l_list, "add_1", [$l_UP])
$h = jh45
jv45
}
if JR.pend($h) {
break
}
_ = {
(jh46, jv46) = JR.call($h, $l_list, "add_1", [$l_LEFT])
$h = jh46
jv46
}
if JR.pend($h) {
break
}
_ = {
(jh47, jv47) = JR.call($h, $l_list, "add_1", [$l_RIGHT])
$h = jh47
jv47
}
if JR.pend($h) {
break
}
_ = {
(jh48, jv48) = JR.call($h, $l_list, "add_1", [$l_DOWN])
$h = jh48
jv48
}
if JR.pend($h) {
break
}
return ($h, $l_list)
break
}
if JR.catches($h, ["Exception"]) {
(jhN70249, jxN70249) = JR.take_exc($h)
$h = jhN70249
var $l_e = jxN70249
_ = {
ja54_0 = {
(jh49, jv49) = JR.get_field($h, this, "logUtil")
$h = jh49
jv49
}
ja54_2 = [{
ja51_0 = {
(jh50, jv50) = JR.get_inherited($h, this, "BasicTouchButtonsBuilder", "commonStrings")
$h = jh50
jv50
}
(jh51, jv51) = JR.get_field($h, ja51_0, "EXCEPTION")
$h = jh51
jv51
}, this, {
ja53_0 = {
(jh52, jv52) = JR.get_inherited($h, this, "BasicTouchButtonsBuilder", "commonStrings")
$h = jh52
jv52
}
(jh53, jv53) = JR.get_field($h, ja53_0, "GET_LIST")
$h = jh53
jv53
}, $l_e]
(jh54, jv54) = JR.call($h, ja54_0, "put_4", ja54_2)
$h = jh54
jv54
}
if JR.pend($h) {
return ($h, JNull)
}
jrN70332 = {
ja56_0 = {
(jh55, jv55) = JR.call_static($h, "BasicArrayListUtil", "getInstance_0", [])
$h = jh55
jv55
}
(jh56, jv56) = JR.call($h, ja56_0, "getImmutableInstance_0", [])
$h = jh56
jv56
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70332)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_BasicTouchButtonsBuilder_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_BasicTouchButtonsBuilder_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh57, jv57) = JR.super_init($h, "BaseTouchInput", this, [])
$h = jh57
jv57
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh58, jv58) = jf_BasicTouchButtonsBuilder($h, this)
$h = jh58
jv58
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "BasicTouchButtonsBuilder",
            java: "org.allbinary.input.motion.button.BasicTouchButtonsBuilder",
            sup: "BaseTouchInput",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull)],
            statics: [],
            methods: [
                JR.m("getList_0", [], Bool.False, jm_BasicTouchButtonsBuilder_getList_0), 
                JR.m("jinit_0", [], Bool.False, jinit_BasicTouchButtonsBuilder_0)],
            init: jf_BasicTouchButtonsBuilder,
            clinit: jc_BasicTouchButtonsBuilder,
        }),
    ]
}


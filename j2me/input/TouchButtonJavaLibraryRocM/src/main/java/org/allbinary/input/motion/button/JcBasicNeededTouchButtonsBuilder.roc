# Generated Code Do Not Modify
# package org.allbinary.input.motion.button
import JR exposing [JV, Heap, JClass]

JcBasicNeededTouchButtonsBuilder := [].{

    # class BasicNeededTouchButtonsBuilder

    jf_BasicNeededTouchButtonsBuilder : Heap, JV -> (Heap, JV)
    jf_BasicNeededTouchButtonsBuilder = |jh0, this| {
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

    jc_BasicNeededTouchButtonsBuilder : Heap, JV -> (Heap, JV)
    jc_BasicNeededTouchButtonsBuilder = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_BasicNeededTouchButtonsBuilder_getList_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicNeededTouchButtonsBuilder_getList_0 = |jh0, this, jargs| {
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
(jh4, jv4) = JR.get_inherited($h, this, "BasicNeededTouchButtonsBuilder", "commonStrings")
$h = jh4
jv4
}
(jh5, jv5) = JR.get_field($h, ja5_0, "START")
$h = jh5
jv5
}, this, {
ja7_0 = {
(jh6, jv6) = JR.get_inherited($h, this, "BasicNeededTouchButtonsBuilder", "commonStrings")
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
var $l_touchButtonLocationHelper = {
(jh10, jv10) = JR.new($h, "TouchButtonLocationHelper", [])
$h = jh10
jv10
}
if JR.pend($h) {
break
}
var $l_basicTouchButtonCellPositionFactory = {
(jh11, jv11) = JR.new($h, "BasicTouchButtonCellPositionFactory", [])
$h = jh11
jv11
}
if JR.pend($h) {
break
}
var $l_commonButtons = {
(jh12, jv12) = JR.call_static($h, "CommonButtons", "getInstance_0", [])
$h = jh12
jv12
}
if JR.pend($h) {
break
}
var $l_animationInterface = {
ja14_0 = {
(jh13, jv13) = JR.call_static($h, "NullAnimationFactory", "getFactoryInstance_0", [])
$h = jh13
jv13
}
(jh14, jv14) = JR.call($h, ja14_0, "getInstance_1", [JI(0)])
$h = jh14
jv14
}
if JR.pend($h) {
break
}
var $l_UP = {
ja21_1 = [{
ja16_0 = {
(jh15, jv15) = JR.call_static($h, "BasicTouchInputFactory", "getInstance_0", [])
$h = jh15
jv15
}
(jh16, jv16) = JR.get_field($h, ja16_0, "UP")
$h = jh16
jv16
}, $l_animationInterface, $l_animationInterface, {
(jh17, jv17) = JR.get_field($h, $l_commonButtons, "NORMAL_BUTTON")
$h = jh17
jv17
}, {
(jh18, jv18) = JR.get_field($h, $l_basicTouchButtonCellPositionFactory, "SECOND_FROM_BOTTOM_LEFT")
$h = jh18
jv18
}, {
(jh19, jv19) = JR.call($h, $l_touchButtonLocationHelper, "getColumnsRemainderHalf_0", [])
$h = jh19
jv19
}, {
(jh20, jv20) = JR.call($h, $l_touchButtonLocationHelper, "getRowsRemainderHalf_0", [])
$h = jh20
jv20
}]
(jh21, jv21) = JR.new($h, "TouchButton", ja21_1)
$h = jh21
jv21
}
if JR.pend($h) {
break
}
var $l_DOWN = {
ja28_1 = [{
ja23_0 = {
(jh22, jv22) = JR.call_static($h, "BasicTouchInputFactory", "getInstance_0", [])
$h = jh22
jv22
}
(jh23, jv23) = JR.get_field($h, ja23_0, "DOWN")
$h = jh23
jv23
}, $l_animationInterface, $l_animationInterface, {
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
(jh28, jv28) = JR.new($h, "TouchButton", ja28_1)
$h = jh28
jv28
}
if JR.pend($h) {
break
}
var $l_LEFT = {
ja35_1 = [{
ja30_0 = {
(jh29, jv29) = JR.call_static($h, "BasicTouchInputFactory", "getInstance_0", [])
$h = jh29
jv29
}
(jh30, jv30) = JR.get_field($h, ja30_0, "LEFT")
$h = jh30
jv30
}, $l_animationInterface, $l_animationInterface, {
(jh31, jv31) = JR.get_field($h, $l_commonButtons, "NORMAL_BUTTON")
$h = jh31
jv31
}, {
(jh32, jv32) = JR.get_field($h, $l_basicTouchButtonCellPositionFactory, "BOTTOM_SECOND_FROM_RIGHT")
$h = jh32
jv32
}, {
(jh33, jv33) = JR.call($h, $l_touchButtonLocationHelper, "getColumnsRemainderHalf_0", [])
$h = jh33
jv33
}, {
(jh34, jv34) = JR.call($h, $l_touchButtonLocationHelper, "getRowsRemainderHalf_0", [])
$h = jh34
jv34
}]
(jh35, jv35) = JR.new($h, "TouchButton", ja35_1)
$h = jh35
jv35
}
if JR.pend($h) {
break
}
var $l_RIGHT = {
ja42_1 = [{
ja37_0 = {
(jh36, jv36) = JR.call_static($h, "BasicTouchInputFactory", "getInstance_0", [])
$h = jh36
jv36
}
(jh37, jv37) = JR.get_field($h, ja37_0, "RIGHT")
$h = jh37
jv37
}, $l_animationInterface, $l_animationInterface, {
(jh38, jv38) = JR.get_field($h, $l_commonButtons, "NORMAL_BUTTON")
$h = jh38
jv38
}, {
(jh39, jv39) = JR.get_field($h, $l_basicTouchButtonCellPositionFactory, "BOTTOM_RIGHT")
$h = jh39
jv39
}, {
(jh40, jv40) = JR.call($h, $l_touchButtonLocationHelper, "getColumnsRemainderHalf_0", [])
$h = jh40
jv40
}, {
(jh41, jv41) = JR.call($h, $l_touchButtonLocationHelper, "getRowsRemainderHalf_0", [])
$h = jh41
jv41
}]
(jh42, jv42) = JR.new($h, "TouchButton", ja42_1)
$h = jh42
jv42
}
if JR.pend($h) {
break
}
_ = {
(jh43, jv43) = JR.call($h, $l_list, "add_1", [$l_UP])
$h = jh43
jv43
}
if JR.pend($h) {
break
}
_ = {
(jh44, jv44) = JR.call($h, $l_list, "add_1", [$l_DOWN])
$h = jh44
jv44
}
if JR.pend($h) {
break
}
_ = {
(jh45, jv45) = JR.call($h, $l_list, "add_1", [$l_LEFT])
$h = jh45
jv45
}
if JR.pend($h) {
break
}
_ = {
(jh46, jv46) = JR.call($h, $l_list, "add_1", [$l_RIGHT])
$h = jh46
jv46
}
if JR.pend($h) {
break
}
return ($h, $l_list)
break
}
if JR.catches($h, ["Exception"]) {
(jhN70444, jxN70444) = JR.take_exc($h)
$h = jhN70444
var $l_e = jxN70444
_ = {
ja52_0 = {
(jh47, jv47) = JR.get_field($h, this, "logUtil")
$h = jh47
jv47
}
ja52_2 = [{
ja49_0 = {
(jh48, jv48) = JR.get_inherited($h, this, "BasicNeededTouchButtonsBuilder", "commonStrings")
$h = jh48
jv48
}
(jh49, jv49) = JR.get_field($h, ja49_0, "EXCEPTION")
$h = jh49
jv49
}, this, {
ja51_0 = {
(jh50, jv50) = JR.get_inherited($h, this, "BasicNeededTouchButtonsBuilder", "commonStrings")
$h = jh50
jv50
}
(jh51, jv51) = JR.get_field($h, ja51_0, "GET_LIST")
$h = jh51
jv51
}, $l_e]
(jh52, jv52) = JR.call($h, ja52_0, "put_4", ja52_2)
$h = jh52
jv52
}
if JR.pend($h) {
return ($h, JNull)
}
jrN70527 = {
ja54_0 = {
(jh53, jv53) = JR.call_static($h, "BasicArrayListUtil", "getInstance_0", [])
$h = jh53
jv53
}
(jh54, jv54) = JR.call($h, ja54_0, "getImmutableInstance_0", [])
$h = jh54
jv54
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70527)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_BasicNeededTouchButtonsBuilder_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_BasicNeededTouchButtonsBuilder_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh55, jv55) = JR.super_init($h, "BaseTouchInput", this, [])
$h = jh55
jv55
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh56, jv56) = jf_BasicNeededTouchButtonsBuilder($h, this)
$h = jh56
jv56
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "BasicNeededTouchButtonsBuilder",
            java: "org.allbinary.input.motion.button.BasicNeededTouchButtonsBuilder",
            sup: "BaseTouchInput",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull)],
            statics: [],
            methods: [
                JR.m("getList_0", [], Bool.False, jm_BasicNeededTouchButtonsBuilder_getList_0), 
                JR.m("jinit_0", [], Bool.False, jinit_BasicNeededTouchButtonsBuilder_0)],
            init: jf_BasicNeededTouchButtonsBuilder,
            clinit: jc_BasicNeededTouchButtonsBuilder,
        }),
    ]
}


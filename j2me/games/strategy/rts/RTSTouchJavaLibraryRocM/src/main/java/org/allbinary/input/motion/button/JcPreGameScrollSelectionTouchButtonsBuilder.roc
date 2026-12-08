# Generated Code Do Not Modify
# package org.allbinary.input.motion.button
import JR exposing [JV, Heap, JClass]

JcPreGameScrollSelectionTouchButtonsBuilder := [].{

    # class PreGameScrollSelectionTouchButtonsBuilder

    jf_PreGameScrollSelectionTouchButtonsBuilder : Heap, JV -> (Heap, JV)
    jf_PreGameScrollSelectionTouchButtonsBuilder = |jh0, this| {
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

    jc_PreGameScrollSelectionTouchButtonsBuilder : Heap, JV -> (Heap, JV)
    jc_PreGameScrollSelectionTouchButtonsBuilder = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_PreGameScrollSelectionTouchButtonsBuilder_getList_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PreGameScrollSelectionTouchButtonsBuilder_getList_0 = |jh0, this, jargs| {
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
(jh4, jv4) = JR.get_inherited($h, this, "PreGameScrollSelectionTouchButtonsBuilder", "commonStrings")
$h = jh4
jv4
}
(jh5, jv5) = JR.get_field($h, ja5_0, "START")
$h = jh5
jv5
}, this, {
ja7_0 = {
(jh6, jv6) = JR.get_inherited($h, this, "PreGameScrollSelectionTouchButtonsBuilder", "commonStrings")
$h = jh6
jv6
}
(jh7, jv7) = JR.get_field($h, ja7_0, "GET_LIST")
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
var $l_commonButtons = {
(jh11, jv11) = JR.call_static($h, "CommonButtons", "getInstance_0", [])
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
var $l_LEFT = {
ja20_2 = [{
ja14_0 = {
(jh13, jv13) = JR.call_static($h, "BasicTouchInputFactory", "getInstance_0", [])
$h = jh13
jv13
}
(jh14, jv14) = JR.get_field($h, ja14_0, "LEFT")
$h = jh14
jv14
}, {
(jh15, jv15) = JR.call_static($h, "TouchButtonStrafeLeftResource", "getInstance_0", [])
$h = jh15
jv15
}, {
(jh16, jv16) = JR.get_field($h, $l_commonButtons, "NORMAL_BUTTON")
$h = jh16
jv16
}, {
(jh17, jv17) = JR.get_field($h, $l_basicTouchButtonCellPositionFactory, "TOP_LEFT")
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
var $l_RIGHT = {
ja28_2 = [{
ja22_0 = {
(jh21, jv21) = JR.call_static($h, "BasicTouchInputFactory", "getInstance_0", [])
$h = jh21
jv21
}
(jh22, jv22) = JR.get_field($h, ja22_0, "RIGHT")
$h = jh22
jv22
}, {
(jh23, jv23) = JR.call_static($h, "TouchButtonStrafeRightResource", "getInstance_0", [])
$h = jh23
jv23
}, {
(jh24, jv24) = JR.get_field($h, $l_commonButtons, "NORMAL_BUTTON")
$h = jh24
jv24
}, {
(jh25, jv25) = JR.get_field($h, $l_basicTouchButtonCellPositionFactory, "TOP_RIGHT")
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
var $l_START = {
ja36_2 = [{
ja30_0 = {
(jh29, jv29) = JR.call_static($h, "BasicTouchInputFactory", "getInstance_0", [])
$h = jh29
jv29
}
(jh30, jv30) = JR.get_field($h, ja30_0, "SPECIAL_BUTTON_FIVE")
$h = jh30
jv30
}, {
(jh31, jv31) = JR.call_static($h, "TouchButtonStartResource", "getInstance_0", [])
$h = jh31
jv31
}, {
(jh32, jv32) = JR.get_field($h, $l_commonButtons, "NORMAL_BUTTON")
$h = jh32
jv32
}, {
(jh33, jv33) = JR.get_field($h, $l_basicTouchButtonCellPositionFactory, "BOTTOM_RIGHT")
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
_ = {
(jh37, jv37) = JR.call($h, $l_list, "add_1", [$l_LEFT])
$h = jh37
jv37
}
if JR.pend($h) {
break
}
_ = {
(jh38, jv38) = JR.call($h, $l_list, "add_1", [$l_RIGHT])
$h = jh38
jv38
}
if JR.pend($h) {
break
}
_ = {
(jh39, jv39) = JR.call($h, $l_list, "add_1", [$l_START])
$h = jh39
jv39
}
if JR.pend($h) {
break
}
return ($h, $l_list)
break
}
if JR.catches($h, ["Exception"]) {
(jhN70039, jxN70039) = JR.take_exc($h)
$h = jhN70039
var $l_e = jxN70039
_ = {
ja45_0 = {
(jh40, jv40) = JR.get_field($h, this, "logUtil")
$h = jh40
jv40
}
ja45_2 = [{
ja42_0 = {
(jh41, jv41) = JR.get_inherited($h, this, "PreGameScrollSelectionTouchButtonsBuilder", "commonStrings")
$h = jh41
jv41
}
(jh42, jv42) = JR.get_field($h, ja42_0, "EXCEPTION")
$h = jh42
jv42
}, this, {
ja44_0 = {
(jh43, jv43) = JR.get_inherited($h, this, "PreGameScrollSelectionTouchButtonsBuilder", "commonStrings")
$h = jh43
jv43
}
(jh44, jv44) = JR.get_field($h, ja44_0, "GET_LIST")
$h = jh44
jv44
}, $l_e]
(jh45, jv45) = JR.call($h, ja45_0, "put_4", ja45_2)
$h = jh45
jv45
}
if JR.pend($h) {
return ($h, JNull)
}
jrN70122 = {
ja47_0 = {
(jh46, jv46) = JR.call_static($h, "BasicArrayListUtil", "getInstance_0", [])
$h = jh46
jv46
}
(jh47, jv47) = JR.call($h, ja47_0, "getImmutableInstance_0", [])
$h = jh47
jv47
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70122)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_PreGameScrollSelectionTouchButtonsBuilder_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_PreGameScrollSelectionTouchButtonsBuilder_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh48, jv48) = JR.super_init($h, "BaseTouchInput", this, [])
$h = jh48
jv48
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh49, jv49) = jf_PreGameScrollSelectionTouchButtonsBuilder($h, this)
$h = jh49
jv49
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "PreGameScrollSelectionTouchButtonsBuilder",
            java: "org.allbinary.input.motion.button.PreGameScrollSelectionTouchButtonsBuilder",
            sup: "BaseTouchInput",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull)],
            statics: [],
            methods: [
                JR.m("getList_0", [], Bool.False, jm_PreGameScrollSelectionTouchButtonsBuilder_getList_0), 
                JR.m("jinit_0", [], Bool.False, jinit_PreGameScrollSelectionTouchButtonsBuilder_0)],
            init: jf_PreGameScrollSelectionTouchButtonsBuilder,
            clinit: jc_PreGameScrollSelectionTouchButtonsBuilder,
        }),
    ]
}


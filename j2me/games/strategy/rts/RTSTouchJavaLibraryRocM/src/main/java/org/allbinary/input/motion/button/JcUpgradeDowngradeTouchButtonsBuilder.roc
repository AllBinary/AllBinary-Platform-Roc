# Generated Code Do Not Modify
# package org.allbinary.input.motion.button
import JR exposing [JV, Heap, JClass]

JcUpgradeDowngradeTouchButtonsBuilder := [].{

    # class UpgradeDowngradeTouchButtonsBuilder

    jf_UpgradeDowngradeTouchButtonsBuilder : Heap, JV -> (Heap, JV)
    jf_UpgradeDowngradeTouchButtonsBuilder = |jh0, this| {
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

    jc_UpgradeDowngradeTouchButtonsBuilder : Heap, JV -> (Heap, JV)
    jc_UpgradeDowngradeTouchButtonsBuilder = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_UpgradeDowngradeTouchButtonsBuilder_getList_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_UpgradeDowngradeTouchButtonsBuilder_getList_0 = |jh0, this, jargs| {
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
(jh4, jv4) = JR.get_inherited($h, this, "UpgradeDowngradeTouchButtonsBuilder", "commonStrings")
$h = jh4
jv4
}
(jh5, jv5) = JR.get_field($h, ja5_0, "START")
$h = jh5
jv5
}, this, {
ja7_0 = {
(jh6, jv6) = JR.get_inherited($h, this, "UpgradeDowngradeTouchButtonsBuilder", "commonStrings")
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
var $l_cellPositionFactory = {
(jh11, jv11) = JR.call_static($h, "CellPositionFactory", "getInstance_0", [])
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
jcN69618 = (if JR.truth(JR.ne({
(jh13, jv13) = JR.get_field($h, $l_basicTouchButtonCellPositionFactory, "SECOND_FROM_TOP_LEFT")
$h = jh13
jv13
}, {
(jh14, jv14) = JR.get_field($h, $l_cellPositionFactory, "NONE")
$h = jh14
jv14
})) {
JR.ne({
(jh15, jv15) = JR.get_field($h, $l_basicTouchButtonCellPositionFactory, "SECOND_FROM_TOP_RIGHT")
$h = jh15
jv15
}, {
(jh16, jv16) = JR.get_field($h, $l_cellPositionFactory, "NONE")
$h = jh16
jv16
})
} else {
JZ(Bool.False)
})
if JR.pend($h) {
break
}
if JR.truth(jcN69618) {
var $l_commonButtons = {
(jh17, jv17) = JR.call_static($h, "CommonButtons", "getInstance_0", [])
$h = jh17
jv17
}
if JR.pend($h) {
break
}
var $l_UP = {
ja25_2 = [{
ja19_0 = {
(jh18, jv18) = JR.call_static($h, "BasicTouchInputFactory", "getInstance_0", [])
$h = jh18
jv18
}
(jh19, jv19) = JR.get_field($h, ja19_0, "SPECIAL_BUTTON_TWO")
$h = jh19
jv19
}, {
(jh20, jv20) = JR.call_static($h, "TouchButtonUpgradeResource", "getInstance_0", [])
$h = jh20
jv20
}, {
(jh21, jv21) = JR.get_field($h, $l_commonButtons, "NORMAL_BUTTON")
$h = jh21
jv21
}, {
(jh22, jv22) = JR.get_field($h, $l_basicTouchButtonCellPositionFactory, "SECOND_FROM_TOP_LEFT")
$h = jh22
jv22
}, {
(jh23, jv23) = JR.call($h, $l_touchButtonLocationHelper, "getColumnsRemainderHalf_0", [])
$h = jh23
jv23
}, {
(jh24, jv24) = JR.call($h, $l_touchButtonLocationHelper, "getRowsRemainderHalf_0", [])
$h = jh24
jv24
}]
(jh25, jv25) = JR.call_static($h, "TouchButton", "createButton_6", ja25_2)
$h = jh25
jv25
}
if JR.pend($h) {
break
}
var $l_DOWN = {
ja33_2 = [{
ja27_0 = {
(jh26, jv26) = JR.call_static($h, "BasicTouchInputFactory", "getInstance_0", [])
$h = jh26
jv26
}
(jh27, jv27) = JR.get_field($h, ja27_0, "SPECIAL_BUTTON_ONE")
$h = jh27
jv27
}, {
(jh28, jv28) = JR.call_static($h, "TouchButtonDowngradeResource", "getInstance_0", [])
$h = jh28
jv28
}, {
(jh29, jv29) = JR.get_field($h, $l_commonButtons, "NORMAL_BUTTON")
$h = jh29
jv29
}, {
(jh30, jv30) = JR.get_field($h, $l_basicTouchButtonCellPositionFactory, "SECOND_FROM_TOP_RIGHT")
$h = jh30
jv30
}, {
(jh31, jv31) = JR.call($h, $l_touchButtonLocationHelper, "getColumnsRemainderHalf_0", [])
$h = jh31
jv31
}, {
(jh32, jv32) = JR.call($h, $l_touchButtonLocationHelper, "getRowsRemainderHalf_0", [])
$h = jh32
jv32
}]
(jh33, jv33) = JR.call_static($h, "TouchButton", "createButton_6", ja33_2)
$h = jh33
jv33
}
if JR.pend($h) {
break
}
_ = {
(jh34, jv34) = JR.call($h, $l_list, "add_1", [$l_UP])
$h = jh34
jv34
}
if JR.pend($h) {
break
}
_ = {
(jh35, jv35) = JR.call($h, $l_list, "add_1", [$l_DOWN])
$h = jh35
jv35
}
if JR.pend($h) {
break
}
}
return ($h, $l_list)
break
}
if JR.catches($h, ["Exception"]) {
(jhN70137, jxN70137) = JR.take_exc($h)
$h = jhN70137
var $l_e = jxN70137
_ = {
ja41_0 = {
(jh36, jv36) = JR.get_field($h, this, "logUtil")
$h = jh36
jv36
}
ja41_2 = [{
ja38_0 = {
(jh37, jv37) = JR.get_inherited($h, this, "UpgradeDowngradeTouchButtonsBuilder", "commonStrings")
$h = jh37
jv37
}
(jh38, jv38) = JR.get_field($h, ja38_0, "EXCEPTION")
$h = jh38
jv38
}, this, {
ja40_0 = {
(jh39, jv39) = JR.get_inherited($h, this, "UpgradeDowngradeTouchButtonsBuilder", "commonStrings")
$h = jh39
jv39
}
(jh40, jv40) = JR.get_field($h, ja40_0, "CONSTRUCTOR")
$h = jh40
jv40
}, $l_e]
(jh41, jv41) = JR.call($h, ja41_0, "put_4", ja41_2)
$h = jh41
jv41
}
if JR.pend($h) {
return ($h, JNull)
}
jrN70220 = {
ja43_0 = {
(jh42, jv42) = JR.call_static($h, "BasicArrayListUtil", "getInstance_0", [])
$h = jh42
jv42
}
(jh43, jv43) = JR.call($h, ja43_0, "getImmutableInstance_0", [])
$h = jh43
jv43
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70220)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_UpgradeDowngradeTouchButtonsBuilder_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_UpgradeDowngradeTouchButtonsBuilder_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh44, jv44) = JR.super_init($h, "BaseTouchInput", this, [])
$h = jh44
jv44
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh45, jv45) = jf_UpgradeDowngradeTouchButtonsBuilder($h, this)
$h = jh45
jv45
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "UpgradeDowngradeTouchButtonsBuilder",
            java: "org.allbinary.input.motion.button.UpgradeDowngradeTouchButtonsBuilder",
            sup: "BaseTouchInput",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull)],
            statics: [],
            methods: [
                JR.m("getList_0", [], Bool.False, jm_UpgradeDowngradeTouchButtonsBuilder_getList_0), 
                JR.m("jinit_0", [], Bool.False, jinit_UpgradeDowngradeTouchButtonsBuilder_0)],
            init: jf_UpgradeDowngradeTouchButtonsBuilder,
            clinit: jc_UpgradeDowngradeTouchButtonsBuilder,
        }),
    ]
}


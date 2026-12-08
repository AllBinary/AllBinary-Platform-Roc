# Generated Code Do Not Modify
# package org.allbinary.input.motion.button
import JR exposing [JV, Heap, JClass]

JcRTSTouchButtonsBuilder := [].{

    # class RTSTouchButtonsBuilder

    jf_RTSTouchButtonsBuilder : Heap, JV -> (Heap, JV)
    jf_RTSTouchButtonsBuilder = |jh0, this| {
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

    jc_RTSTouchButtonsBuilder : Heap, JV -> (Heap, JV)
    jc_RTSTouchButtonsBuilder = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_RTSTouchButtonsBuilder_getList_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RTSTouchButtonsBuilder_getList_0 = |jh0, this, jargs| {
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
(jh4, jv4) = JR.get_inherited($h, this, "RTSTouchButtonsBuilder", "commonStrings")
$h = jh4
jv4
}
(jh5, jv5) = JR.get_field($h, ja5_0, "START")
$h = jh5
jv5
}, this, {
ja7_0 = {
(jh6, jv6) = JR.get_inherited($h, this, "RTSTouchButtonsBuilder", "commonStrings")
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
_ = {
ja12_0 = $l_list
ja12_2 = [{
ja11_0 = {
(jh10, jv10) = JR.new($h, "BasicTouchButtonsBuilder", [])
$h = jh10
jv10
}
(jh11, jv11) = JR.call($h, ja11_0, "getList_0", [])
$h = jh11
jv11
}]
(jh12, jv12) = JR.call($h, ja12_0, "addAllList_1", ja12_2)
$h = jh12
jv12
}
if JR.pend($h) {
break
}
_ = {
ja15_0 = $l_list
ja15_2 = [{
ja14_0 = {
(jh13, jv13) = JR.new($h, "BuildingScrollTouchButtonsBuilder", [])
$h = jh13
jv13
}
(jh14, jv14) = JR.call($h, ja14_0, "getList_0", [])
$h = jh14
jv14
}]
(jh15, jv15) = JR.call($h, ja15_0, "addAllList_1", ja15_2)
$h = jh15
jv15
}
if JR.pend($h) {
break
}
_ = {
ja18_0 = $l_list
ja18_2 = [{
ja17_0 = {
(jh16, jv16) = JR.new($h, "UpgradeDowngradeTouchButtonsBuilder", [])
$h = jh16
jv16
}
(jh17, jv17) = JR.call($h, ja17_0, "getList_0", [])
$h = jh17
jv17
}]
(jh18, jv18) = JR.call($h, ja18_0, "addAllList_1", ja18_2)
$h = jh18
jv18
}
if JR.pend($h) {
break
}
return ($h, $l_list)
break
}
if JR.catches($h, ["Exception"]) {
(jhN68212, jxN68212) = JR.take_exc($h)
$h = jhN68212
var $l_e = jxN68212
_ = {
ja24_0 = {
(jh19, jv19) = JR.get_field($h, this, "logUtil")
$h = jh19
jv19
}
ja24_2 = [{
ja21_0 = {
(jh20, jv20) = JR.get_inherited($h, this, "RTSTouchButtonsBuilder", "commonStrings")
$h = jh20
jv20
}
(jh21, jv21) = JR.get_field($h, ja21_0, "EXCEPTION")
$h = jh21
jv21
}, this, {
ja23_0 = {
(jh22, jv22) = JR.get_inherited($h, this, "RTSTouchButtonsBuilder", "commonStrings")
$h = jh22
jv22
}
(jh23, jv23) = JR.get_field($h, ja23_0, "CONSTRUCTOR")
$h = jh23
jv23
}, $l_e]
(jh24, jv24) = JR.call($h, ja24_0, "put_4", ja24_2)
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, JNull)
}
jrN68295 = {
ja26_0 = {
(jh25, jv25) = JR.call_static($h, "BasicArrayListUtil", "getInstance_0", [])
$h = jh25
jv25
}
(jh26, jv26) = JR.call($h, ja26_0, "getImmutableInstance_0", [])
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68295)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_RTSTouchButtonsBuilder_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_RTSTouchButtonsBuilder_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh27, jv27) = JR.super_init($h, "BaseTouchInput", this, [])
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh28, jv28) = jf_RTSTouchButtonsBuilder($h, this)
$h = jh28
jv28
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "RTSTouchButtonsBuilder",
            java: "org.allbinary.input.motion.button.RTSTouchButtonsBuilder",
            sup: "BaseTouchInput",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull)],
            statics: [],
            methods: [
                JR.m("getList_0", [], Bool.False, jm_RTSTouchButtonsBuilder_getList_0), 
                JR.m("jinit_0", [], Bool.False, jinit_RTSTouchButtonsBuilder_0)],
            init: jf_RTSTouchButtonsBuilder,
            clinit: jc_RTSTouchButtonsBuilder,
        }),
    ]
}


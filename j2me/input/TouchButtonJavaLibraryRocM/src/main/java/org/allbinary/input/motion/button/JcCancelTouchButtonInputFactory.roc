# Generated Code Do Not Modify
# package org.allbinary.input.motion.button
import JR exposing [JV, Heap, JClass]

JcCancelTouchButtonInputFactory := [].{

    # class CancelTouchButtonInputFactory

    jf_CancelTouchButtonInputFactory : Heap, JV -> (Heap, JV)
    jf_CancelTouchButtonInputFactory = |jh0, this| {
var $h = jh0
_ = {
ja4_2 = {
ja3_2 = [{
ja2_0 = {
(jh1, jv1) = JR.call_static($h, "InputFactory", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.get_field($h, ja2_0, "MAX")
$h = jh2
jv2
}]
(jh3, jv3) = JR.new_array($h, "L", 1, ja3_2)
$h = jh3
jv3
}
(jh4, jv4) = JR.set_field($h, this, "cancelInputArray", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_CancelTouchButtonInputFactory : Heap, JV -> (Heap, JV)
    jc_CancelTouchButtonInputFactory = |jh0, _jthis| {
var $h = jh0
_ = {
ja7_2 = {
ja6_0 = {
(jh5, jv5) = JR.call_static($h, "NullUtil", "getInstance_0", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.get_field($h, ja6_0, "NULL_OBJECT")
$h = jh6
jv6
}
(jh7, jv7) = JR.set_static($h, "CancelTouchButtonInputFactory", "instance", ja7_2)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_CancelTouchButtonInputFactory_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CancelTouchButtonInputFactory_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jcN67289 = JR.eq({
(jh8, jv8) = JR.get_static($h, "CancelTouchButtonInputFactory", "instance")
$h = jh8
jv8
}, {
ja10_0 = {
(jh9, jv9) = JR.call_static($h, "NullUtil", "getInstance_0", [])
$h = jh9
jv9
}
(jh10, jv10) = JR.get_field($h, ja10_0, "NULL_OBJECT")
$h = jh10
jv10
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN67289) {
_ = {
ja12_2 = {
(jh11, jv11) = JR.new($h, "CancelTouchButtonInputFactory", [])
$h = jh11
jv11
}
(jh12, jv12) = JR.set_static($h, "CancelTouchButtonInputFactory", "instance", ja12_2)
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
}
jrN67382 = {
(jh13, jv13) = JR.get_static($h, "CancelTouchButtonInputFactory", "instance")
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67382)
    }

    jm_CancelTouchButtonInputFactory_getCancel_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CancelTouchButtonInputFactory_getCancel_1 = |jh0, this, jargs| {
var $h = jh0
var $l_touchButtonInput = JR.arg(jargs, 0)
jrN68004 = {
ja16_0 = {
(jh14, jv14) = JR.get_field($h, this, "cancelInputArray")
$h = jh14
jv14
}
ja16_1 = {
(jh15, jv15) = JR.call($h, $l_touchButtonInput, "getSourceId_0", [])
$h = jh15
jv15
}
(jh16, jv16) = JR.aget($h, ja16_0, ja16_1)
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68004)
    }

    jinit_CancelTouchButtonInputFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_CancelTouchButtonInputFactory_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
_ = {
(jh17, jv17) = JR.super_init($h, "Object", this, [])
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh18, jv18) = jf_CancelTouchButtonInputFactory($h, this)
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, this)
}
var $l_basicTouchInputFactory = {
(jh19, jv19) = JR.call_static($h, "BasicTouchInputFactory", "getInstance_0", [])
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, this)
}
_ = {
var $l_index = JR.as_i(JR.sub({
ja21_0 = {
(jh20, jv20) = JR.get_field($h, this, "cancelInputArray")
$h = jh20
jv20
}
(jh21, jv21) = JR.alen($h, ja21_0)
$h = jh21
jv21
}, JI(1)))
if JR.pend($h) {
return ($h, this)
}
while Bool.True {
if !JR.truth(JR.ge($l_index, JI(0))) {
break
}
_ = {
ja24_0 = {
(jh22, jv22) = JR.get_field($h, this, "cancelInputArray")
$h = jh22
jv22
}
ja24_1 = $l_index
ja24_2 = {
(jh23, jv23) = JR.get_field($h, $l_basicTouchInputFactory, "NONE")
$h = jh23
jv23
}
(jh24, jv24) = JR.aset($h, ja24_0, ja24_1, ja24_2)
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, this)
}
$l_index = JR.dec($l_index)
}
if $jj == 814 {
$jj = 0
}
{}
}
_ = {
ja29_0 = {
(jh25, jv25) = JR.get_field($h, this, "cancelInputArray")
$h = jh25
jv25
}
ja29_1 = {
ja27_0 = {
(jh26, jv26) = JR.get_field($h, $l_basicTouchInputFactory, "UP")
$h = jh26
jv26
}
(jh27, jv27) = JR.call($h, ja27_0, "getSourceId_0", [])
$h = jh27
jv27
}
ja29_2 = {
(jh28, jv28) = JR.get_field($h, $l_basicTouchInputFactory, "DOWN")
$h = jh28
jv28
}
(jh29, jv29) = JR.aset($h, ja29_0, ja29_1, ja29_2)
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja34_0 = {
(jh30, jv30) = JR.get_field($h, this, "cancelInputArray")
$h = jh30
jv30
}
ja34_1 = {
ja32_0 = {
(jh31, jv31) = JR.get_field($h, $l_basicTouchInputFactory, "DOWN")
$h = jh31
jv31
}
(jh32, jv32) = JR.call($h, ja32_0, "getSourceId_0", [])
$h = jh32
jv32
}
ja34_2 = {
(jh33, jv33) = JR.get_field($h, $l_basicTouchInputFactory, "UP")
$h = jh33
jv33
}
(jh34, jv34) = JR.aset($h, ja34_0, ja34_1, ja34_2)
$h = jh34
jv34
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja39_0 = {
(jh35, jv35) = JR.get_field($h, this, "cancelInputArray")
$h = jh35
jv35
}
ja39_1 = {
ja37_0 = {
(jh36, jv36) = JR.get_field($h, $l_basicTouchInputFactory, "LEFT")
$h = jh36
jv36
}
(jh37, jv37) = JR.call($h, ja37_0, "getSourceId_0", [])
$h = jh37
jv37
}
ja39_2 = {
(jh38, jv38) = JR.get_field($h, $l_basicTouchInputFactory, "RIGHT")
$h = jh38
jv38
}
(jh39, jv39) = JR.aset($h, ja39_0, ja39_1, ja39_2)
$h = jh39
jv39
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja44_0 = {
(jh40, jv40) = JR.get_field($h, this, "cancelInputArray")
$h = jh40
jv40
}
ja44_1 = {
ja42_0 = {
(jh41, jv41) = JR.get_field($h, $l_basicTouchInputFactory, "RIGHT")
$h = jh41
jv41
}
(jh42, jv42) = JR.call($h, ja42_0, "getSourceId_0", [])
$h = jh42
jv42
}
ja44_2 = {
(jh43, jv43) = JR.get_field($h, $l_basicTouchInputFactory, "LEFT")
$h = jh43
jv43
}
(jh44, jv44) = JR.aset($h, ja44_0, ja44_1, ja44_2)
$h = jh44
jv44
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "CancelTouchButtonInputFactory",
            java: "org.allbinary.input.motion.button.CancelTouchButtonInputFactory",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("cancelInputArray", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_CancelTouchButtonInputFactory_getInstance_0), 
                JR.m("getCancel_1", ["TouchButtonInput"], Bool.False, jm_CancelTouchButtonInputFactory_getCancel_1), 
                JR.m("jinit_0", [], Bool.False, jinit_CancelTouchButtonInputFactory_0)],
            init: jf_CancelTouchButtonInputFactory,
            clinit: jc_CancelTouchButtonInputFactory,
        }),
    ]
}


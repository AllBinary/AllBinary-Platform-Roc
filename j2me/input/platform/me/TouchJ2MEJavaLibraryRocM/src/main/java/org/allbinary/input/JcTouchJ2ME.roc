# Generated Code Do Not Modify
# package org.allbinary.input
import JR exposing [JV, Heap, JClass]

JcTouchJ2ME := [].{

    # class TouchJ2ME

    jf_TouchJ2ME : Heap, JV -> (Heap, JV)
    jf_TouchJ2ME = |jh0, this| {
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
(jh3, jv3) = JR.set_field($h, this, "DEVICE_ID", JR.as_i(JI(0)))
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja5_2 = {
(jh4, jv4) = JR.new($h, "AllMotionRecognizer", [])
$h = jh4
jv4
}
(jh5, jv5) = JR.set_field($h, this, "motionRecognizer", ja5_2)
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_TouchJ2ME : Heap, JV -> (Heap, JV)
    jc_TouchJ2ME = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_TouchJ2ME_pointerDragged_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TouchJ2ME_pointerDragged_2 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_x = JR.as_i(JR.arg(jargs, 0))
var $l_y = JR.as_i(JR.arg(jargs, 1))
while Bool.True {
_ = {
ja8_0 = {
(jh6, jv6) = JR.get_field($h, this, "motionRecognizer")
$h = jh6
jv6
}
ja8_2 = [$l_x, $l_y, {
(jh7, jv7) = JR.get_field($h, this, "DEVICE_ID")
$h = jh7
jv7
}, JI(0)]
(jh8, jv8) = JR.call($h, ja8_0, "processDraggedMotionEvent_4", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN68672, jxN68672) = JR.take_exc($h)
$h = jhN68672
var $l_e = jxN68672
var $l_commonStrings = {
(jh9, jv9) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja12_0 = {
(jh10, jv10) = JR.get_field($h, this, "logUtil")
$h = jh10
jv10
}
ja12_2 = [{
(jh11, jv11) = JR.get_field($h, $l_commonStrings, "EXCEPTION")
$h = jh11
jv11
}, this, JR.s("pointerDragged"), $l_e]
(jh12, jv12) = JR.call($h, ja12_0, "put_4", ja12_2)
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_TouchJ2ME_pointerPressed_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TouchJ2ME_pointerPressed_2 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_x = JR.as_i(JR.arg(jargs, 0))
var $l_y = JR.as_i(JR.arg(jargs, 1))
while Bool.True {
_ = {
ja15_0 = {
(jh13, jv13) = JR.get_field($h, this, "motionRecognizer")
$h = jh13
jv13
}
ja15_2 = [$l_x, $l_y, {
(jh14, jv14) = JR.get_field($h, this, "DEVICE_ID")
$h = jh14
jv14
}, JI(0)]
(jh15, jv15) = JR.call($h, ja15_0, "processStartMotionEvent_4", ja15_2)
$h = jh15
jv15
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN68929, jxN68929) = JR.take_exc($h)
$h = jhN68929
var $l_e = jxN68929
var $l_commonStrings = {
(jh16, jv16) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja19_0 = {
(jh17, jv17) = JR.get_field($h, this, "logUtil")
$h = jh17
jv17
}
ja19_2 = [{
(jh18, jv18) = JR.get_field($h, $l_commonStrings, "EXCEPTION")
$h = jh18
jv18
}, this, JR.s("pointerPressed"), $l_e]
(jh19, jv19) = JR.call($h, ja19_0, "put_4", ja19_2)
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, JNull)
}
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_TouchJ2ME_pointerReleased_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TouchJ2ME_pointerReleased_2 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_x = JR.as_i(JR.arg(jargs, 0))
var $l_y = JR.as_i(JR.arg(jargs, 1))
while Bool.True {
_ = {
ja22_0 = {
(jh20, jv20) = JR.get_field($h, this, "motionRecognizer")
$h = jh20
jv20
}
ja22_2 = [$l_x, $l_y, {
(jh21, jv21) = JR.get_field($h, this, "DEVICE_ID")
$h = jh21
jv21
}, JI(0)]
(jh22, jv22) = JR.call($h, ja22_0, "processEndMotionEvent_4", ja22_2)
$h = jh22
jv22
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN69186, jxN69186) = JR.take_exc($h)
$h = jhN69186
var $l_e = jxN69186
var $l_commonStrings = {
(jh23, jv23) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja26_0 = {
(jh24, jv24) = JR.get_field($h, this, "logUtil")
$h = jh24
jv24
}
ja26_2 = [{
(jh25, jv25) = JR.get_field($h, $l_commonStrings, "EXCEPTION")
$h = jh25
jv25
}, this, JR.s("pointerReleased"), $l_e]
(jh26, jv26) = JR.call($h, ja26_0, "put_4", ja26_2)
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, JNull)
}
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_TouchJ2ME_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_TouchJ2ME_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh27, jv27) = JR.super_init($h, "Object", this, [])
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh28, jv28) = jf_TouchJ2ME($h, this)
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, this)
}
var $l_motionGesturesHandler = {
ja31_0 = {
ja30_0 = {
(jh29, jv29) = JR.get_field($h, this, "motionRecognizer")
$h = jh29
jv29
}
(jh30, jv30) = JR.call($h, ja30_0, "getMotionGestureRecognizer_0", [])
$h = jh30
jv30
}
(jh31, jv31) = JR.call($h, ja31_0, "getMotionGesturesHandler_0", [])
$h = jh31
jv31
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja34_0 = $l_motionGesturesHandler
ja34_2 = [{
ja33_1 = [{
(jh32, jv32) = JR.call_static($h, "MotionGestureReceiveInterfaceFactory", "getInstance_0", [])
$h = jh32
jv32
}]
(jh33, jv33) = JR.new($h, "GameMotionGestureListener", ja33_1)
$h = jh33
jv33
}]
(jh34, jv34) = JR.call($h, ja34_0, "addListenerInterface_1", ja34_2)
$h = jh34
jv34
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "TouchJ2ME",
            java: "org.allbinary.input.TouchJ2ME",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("DEVICE_ID", JI(0)), ("motionRecognizer", JNull)],
            statics: [],
            methods: [
                JR.m("pointerDragged_2", ["int", "int"], Bool.False, jm_TouchJ2ME_pointerDragged_2), 
                JR.m("pointerPressed_2", ["int", "int"], Bool.False, jm_TouchJ2ME_pointerPressed_2), 
                JR.m("pointerReleased_2", ["int", "int"], Bool.False, jm_TouchJ2ME_pointerReleased_2), 
                JR.m("jinit_0", [], Bool.False, jinit_TouchJ2ME_0)],
            init: jf_TouchJ2ME,
            clinit: jc_TouchJ2ME,
        }),
    ]
}


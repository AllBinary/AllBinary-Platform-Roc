# Generated Code Do Not Modify
# package org.allbinary.input.gyro
import JR exposing [JV, Heap, JClass]

JcAllBinaryOrientationSensor := [].{

    # class AllBinaryOrientationSensor

    jf_AllBinaryOrientationSensor : Heap, JV -> (Heap, JV)
    jf_AllBinaryOrientationSensor = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "NoCompleteMotionGestureInputEventListener", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "listener", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_AllBinaryOrientationSensor : Heap, JV -> (Heap, JV)
    jc_AllBinaryOrientationSensor = |jh0, _jthis| {
var $h = jh0
_ = {
ja4_2 = {
(jh3, jv3) = JR.new($h, "AllBinaryOrientationSensor", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_static($h, "AllBinaryOrientationSensor", "NULL_ALLBINARY_ORIENTATION_SENSOR", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AllBinaryOrientationSensor_setListener_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryOrientationSensor_setListener_1 = |jh0, this, jargs| {
var $h = jh0
var $l_completeMotionGestureInputEventListenerInterface = JR.arg(jargs, 0)
_ = {
(jh5, jv5) = JR.set_field($h, this, "listener", $l_completeMotionGestureInputEventListenerInterface)
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AllBinaryOrientationSensor_getOrientation_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryOrientationSensor_getOrientation_0 = |jh0, this, jargs| {
var $h = jh0
jtN67052 = {
ja8_1 = [{
ja7_0 = {
(jh6, jv6) = JR.get_inherited($h, this, "AllBinaryOrientationSensor", "commonStrings")
$h = jh6
jv6
}
(jh7, jv7) = JR.get_field($h, ja7_0, "NOT_IMPLEMENTED")
$h = jh7
jv7
}]
(jh8, jv8) = JR.new($h, "Exception", ja8_1)
$h = jh8
jv8
}
$h = JR.throw($h, jtN67052)
return ($h, JNull)
    }

    jinit_AllBinaryOrientationSensor_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_AllBinaryOrientationSensor_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh9, jv9) = JR.super_init($h, "AllBinarySensor", this, [])
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh10, jv10) = jf_AllBinaryOrientationSensor($h, this)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "AllBinaryOrientationSensor",
            java: "org.allbinary.input.gyro.AllBinaryOrientationSensor",
            sup: "AllBinarySensor",
            ifaces: [],
            iface: Bool.False,
            fields: [("listener", JNull)],
            statics: [("NULL_ALLBINARY_ORIENTATION_SENSOR", JNull)],
            methods: [
                JR.m("setListener_1", ["CompleteMotionGestureInputEventListenerInterface"], Bool.False, jm_AllBinaryOrientationSensor_setListener_1), 
                JR.m("getOrientation_0", [], Bool.False, jm_AllBinaryOrientationSensor_getOrientation_0), 
                JR.m("jinit_0", [], Bool.False, jinit_AllBinaryOrientationSensor_0)],
            init: jf_AllBinaryOrientationSensor,
            clinit: jc_AllBinaryOrientationSensor,
        }),
    ]
}


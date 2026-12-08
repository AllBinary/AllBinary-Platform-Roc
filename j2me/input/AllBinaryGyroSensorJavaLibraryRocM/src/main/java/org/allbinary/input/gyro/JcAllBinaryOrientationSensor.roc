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
(jh1, jv1) = JR.call_static($h, "PrimitiveFloatUtil", "getArrayInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "sensorDataFloatArray", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja4_2 = {
(jh3, jv3) = JR.call_static($h, "NoCompleteMotionGestureInputEventListener", "getInstance_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_field($h, this, "listener", ja4_2)
$h = jh4
jv4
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
ja6_2 = {
(jh5, jv5) = JR.new($h, "AllBinaryOrientationSensor", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.set_static($h, "AllBinaryOrientationSensor", "NULL_ALLBINARY_ORIENTATION_SENSOR", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AllBinaryOrientationSensor_setCompleteMotionGestureInputEventListener_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryOrientationSensor_setCompleteMotionGestureInputEventListener_1 = |jh0, this, jargs| {
var $h = jh0
var $l_completeMotionGestureInputEventListenerInterface = JR.arg(jargs, 0)
_ = {
(jh7, jv7) = JR.set_field($h, this, "listener", $l_completeMotionGestureInputEventListenerInterface)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AllBinaryOrientationSensor_getOrientation_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryOrientationSensor_getOrientation_0 = |jh0, this, jargs| {
var $h = jh0
jtN67146 = {
ja10_1 = [{
ja9_0 = {
(jh8, jv8) = JR.get_inherited($h, this, "AllBinaryOrientationSensor", "commonStrings")
$h = jh8
jv8
}
(jh9, jv9) = JR.get_field($h, ja9_0, "NOT_IMPLEMENTED")
$h = jh9
jv9
}]
(jh10, jv10) = JR.new($h, "Exception", ja10_1)
$h = jh10
jv10
}
$h = JR.throw($h, jtN67146)
return ($h, JNull)
    }

    jinit_AllBinaryOrientationSensor_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_AllBinaryOrientationSensor_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh11, jv11) = JR.super_init($h, "AllBinarySensor", this, [])
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh12, jv12) = jf_AllBinaryOrientationSensor($h, this)
$h = jh12
jv12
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
            fields: [("sensorDataFloatArray", JNull), ("listener", JNull)],
            statics: [("NULL_ALLBINARY_ORIENTATION_SENSOR", JNull)],
            methods: [
                JR.m("setCompleteMotionGestureInputEventListener_1", ["CompleteMotionGestureInputEventListenerInterface"], Bool.False, jm_AllBinaryOrientationSensor_setCompleteMotionGestureInputEventListener_1), 
                JR.m("getOrientation_0", [], Bool.False, jm_AllBinaryOrientationSensor_getOrientation_0), 
                JR.m("jinit_0", [], Bool.False, jinit_AllBinaryOrientationSensor_0)],
            init: jf_AllBinaryOrientationSensor,
            clinit: jc_AllBinaryOrientationSensor,
        }),
    ]
}


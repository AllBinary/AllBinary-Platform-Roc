# Generated Code Do Not Modify
# package org.allbinary.input.gyro
import JR exposing [JV, Heap, JClass]

JcSensorGameUpdateProcessor := [].{

    # class SensorGameUpdateProcessor

    jf_SensorGameUpdateProcessor : Heap, JV -> (Heap, JV)
    jf_SensorGameUpdateProcessor = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_SensorGameUpdateProcessor : Heap, JV -> (Heap, JV)
    jc_SensorGameUpdateProcessor = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_SensorGameUpdateProcessor_setInputSensor_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SensorGameUpdateProcessor_setInputSensor_1 = |jh0, this, jargs| {
var $h = jh0
var $l_inputSensor = JR.arg(jargs, 0)
_ = {
(jh1, jv1) = JR.set_field($h, this, "inputSensor", $l_inputSensor)
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_SensorGameUpdateProcessor_getInputSensor_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SensorGameUpdateProcessor_getInputSensor_0 = |jh0, this, jargs| {
var $h = jh0
jrN66998 = {
(jh2, jv2) = JR.get_field($h, this, "inputSensor")
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66998)
    }

    jm_SensorGameUpdateProcessor_process_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SensorGameUpdateProcessor_process_1 = |jh0, this, jargs| {
var $h = jh0
var $l_anyType = JR.arg(jargs, 0)
($h, JNull)
    }

    jm_SensorGameUpdateProcessor_sendNotifications_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SensorGameUpdateProcessor_sendNotifications_1 = |jh0, this, jargs| {
var $h = jh0
var $l_anyType = JR.arg(jargs, 0)
($h, JNull)
    }

    jm_SensorGameUpdateProcessor_isAnySensor_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SensorGameUpdateProcessor_isAnySensor_0 = |jh0, this, jargs| {
var $h = jh0
jcN67155 = JR.eq({
(jh3, jv3) = JR.get_field($h, this, "inputSensor")
$h = jh3
jv3
}, {
(jh4, jv4) = JR.call_static($h, "NoAllBinarySensor", "getInstance_0", [])
$h = jh4
jv4
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN67155) {
return ($h, JZ(Bool.False))
} else {
return ($h, JZ(Bool.True))
}
($h, JNull)
    }

    jm_SensorGameUpdateProcessor_setNoSensors_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SensorGameUpdateProcessor_setNoSensors_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja7_0 = {
(jh5, jv5) = JR.call_static($h, "GyroSensorFactory", "getInstance_0", [])
$h = jh5
jv5
}
ja7_2 = [{
(jh6, jv6) = JR.call_static($h, "NoCompleteMotionGestureInputEventListener", "getInstance_0", [])
$h = jh6
jv6
}]
(jh7, jv7) = JR.call($h, ja7_0, "setCompleteMotionGestureInputEventListener_1", ja7_2)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja10_0 = {
(jh8, jv8) = JR.call_static($h, "AccelerometerSensorFactory", "getInstance_0", [])
$h = jh8
jv8
}
ja10_2 = [{
(jh9, jv9) = JR.call_static($h, "NoCompleteMotionGestureInputEventListener", "getInstance_0", [])
$h = jh9
jv9
}]
(jh10, jv10) = JR.call($h, ja10_0, "setCompleteMotionGestureInputEventListener_1", ja10_2)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja12_2 = [{
(jh11, jv11) = JR.call_static($h, "NoAllBinarySensor", "getInstance_0", [])
$h = jh11
jv11
}]
(jh12, jv12) = JR.call($h, this, "setInputSensor_1", ja12_2)
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_SensorGameUpdateProcessor_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_SensorGameUpdateProcessor_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh13, jv13) = JR.super_init($h, "Object", this, [])
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh14, jv14) = jf_SensorGameUpdateProcessor($h, this)
$h = jh14
jv14
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "SensorGameUpdateProcessor",
            java: "org.allbinary.input.gyro.SensorGameUpdateProcessor",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("inputSensor", JNull)],
            statics: [],
            methods: [
                JR.m("setInputSensor_1", ["AllBinarySensor"], Bool.False, jm_SensorGameUpdateProcessor_setInputSensor_1), 
                JR.m("getInputSensor_0", [], Bool.False, jm_SensorGameUpdateProcessor_getInputSensor_0), 
                JR.m("process_1", ["Any"], Bool.False, jm_SensorGameUpdateProcessor_process_1), 
                JR.m("sendNotifications_1", ["Any"], Bool.False, jm_SensorGameUpdateProcessor_sendNotifications_1), 
                JR.m("isAnySensor_0", [], Bool.False, jm_SensorGameUpdateProcessor_isAnySensor_0), 
                JR.m("setNoSensors_0", [], Bool.False, jm_SensorGameUpdateProcessor_setNoSensors_0), 
                JR.m("jinit_0", [], Bool.False, jinit_SensorGameUpdateProcessor_0)],
            init: jf_SensorGameUpdateProcessor,
            clinit: jc_SensorGameUpdateProcessor,
        }),
    ]
}


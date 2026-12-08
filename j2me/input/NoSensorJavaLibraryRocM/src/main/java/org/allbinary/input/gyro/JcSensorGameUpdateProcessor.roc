# Generated Code Do Not Modify
# package org.allbinary.input.gyro
import JR exposing [JV, Heap, JClass]

JcSensorGameUpdateProcessor := [].{

    # class SensorGameUpdateProcessor

    jf_SensorGameUpdateProcessor : Heap, JV -> (Heap, JV)
    jf_SensorGameUpdateProcessor = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "NoAllBinarySensor", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "inputSensor", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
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
(jh3, jv3) = JR.set_field($h, this, "inputSensor", $l_inputSensor)
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_SensorGameUpdateProcessor_getInputSensor_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SensorGameUpdateProcessor_getInputSensor_0 = |jh0, this, jargs| {
var $h = jh0
jrN66763 = {
(jh4, jv4) = JR.get_field($h, this, "inputSensor")
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66763)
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
jcN66920 = JR.eq({
(jh5, jv5) = JR.get_field($h, this, "inputSensor")
$h = jh5
jv5
}, {
(jh6, jv6) = JR.call_static($h, "NoAllBinarySensor", "getInstance_0", [])
$h = jh6
jv6
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN66920) {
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
ja8_2 = [{
(jh7, jv7) = JR.call_static($h, "NoAllBinarySensor", "getInstance_0", [])
$h = jh7
jv7
}]
(jh8, jv8) = JR.call($h, this, "setInputSensor_1", ja8_2)
$h = jh8
jv8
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
(jh9, jv9) = JR.super_init($h, "Object", this, [])
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh10, jv10) = jf_SensorGameUpdateProcessor($h, this)
$h = jh10
jv10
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


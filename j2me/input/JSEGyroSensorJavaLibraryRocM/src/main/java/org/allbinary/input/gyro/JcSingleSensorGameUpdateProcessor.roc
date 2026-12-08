# Generated Code Do Not Modify
# package org.allbinary.input.gyro
import JR exposing [JV, Heap, JClass]

JcSingleSensorGameUpdateProcessor := [].{

    # class SingleSensorGameUpdateProcessor

    jf_SingleSensorGameUpdateProcessor : Heap, JV -> (Heap, JV)
    jf_SingleSensorGameUpdateProcessor = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "AccelerometerSensorUpdateProcessor", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "accelerometerSensorUpdateProcessor", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja4_2 = {
(jh3, jv3) = JR.new($h, "GyroSensorUpdateProcessor", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_field($h, this, "gyroSensorUpdateProcessor", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_SingleSensorGameUpdateProcessor : Heap, JV -> (Heap, JV)
    jc_SingleSensorGameUpdateProcessor = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_SingleSensorGameUpdateProcessor_process_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SingleSensorGameUpdateProcessor_process_1 = |jh0, this, jargs| {
var $h = jh0
var $l_anyType = JR.arg(jargs, 0)
_ = {
(jh5, jv5) = JR.call_inherited($h, this, "SingleSensorGameUpdateProcessor", "setNoSensors_0", [])
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_SingleSensorGameUpdateProcessor_sendNotifications_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SingleSensorGameUpdateProcessor_sendNotifications_1 = |jh0, this, jargs| {
var $h = jh0
var $l_anyType = JR.arg(jargs, 0)
($h, JNull)
    }

    jinit_SingleSensorGameUpdateProcessor_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_SingleSensorGameUpdateProcessor_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh6, jv6) = JR.super_init($h, "SensorGameUpdateProcessor", this, [])
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh7, jv7) = jf_SingleSensorGameUpdateProcessor($h, this)
$h = jh7
jv7
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "SingleSensorGameUpdateProcessor",
            java: "org.allbinary.input.gyro.SingleSensorGameUpdateProcessor",
            sup: "SensorGameUpdateProcessor",
            ifaces: [],
            iface: Bool.False,
            fields: [("accelerometerSensorUpdateProcessor", JNull), ("gyroSensorUpdateProcessor", JNull)],
            statics: [],
            methods: [
                JR.m("process_1", ["Any"], Bool.False, jm_SingleSensorGameUpdateProcessor_process_1), 
                JR.m("sendNotifications_1", ["Any"], Bool.False, jm_SingleSensorGameUpdateProcessor_sendNotifications_1), 
                JR.m("jinit_0", [], Bool.False, jinit_SingleSensorGameUpdateProcessor_0)],
            init: jf_SingleSensorGameUpdateProcessor,
            clinit: jc_SingleSensorGameUpdateProcessor,
        }),
    ]
}


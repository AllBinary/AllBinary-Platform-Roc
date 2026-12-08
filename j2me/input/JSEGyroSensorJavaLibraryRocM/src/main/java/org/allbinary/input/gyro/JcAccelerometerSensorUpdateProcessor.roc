# Generated Code Do Not Modify
# package org.allbinary.input.gyro
import JR exposing [JV, Heap, JClass]

JcAccelerometerSensorUpdateProcessor := [].{

    # class AccelerometerSensorUpdateProcessor

    jf_AccelerometerSensorUpdateProcessor : Heap, JV -> (Heap, JV)
    jf_AccelerometerSensorUpdateProcessor = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_AccelerometerSensorUpdateProcessor : Heap, JV -> (Heap, JV)
    jc_AccelerometerSensorUpdateProcessor = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_AccelerometerSensorUpdateProcessor_process_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AccelerometerSensorUpdateProcessor_process_0 = |jh0, this, jargs| {
var $h = jh0
var $l_sensorFeatureFactory = {
(jh1, jv1) = JR.call_static($h, "SensorFeatureFactory", "getInstance_0", [])
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
jcN67305 = {
ja4_0 = {
(jh2, jv2) = JR.call_static($h, "Features", "getInstance_0", [])
$h = jh2
jv2
}
ja4_2 = [{
(jh3, jv3) = JR.get_field($h, $l_sensorFeatureFactory, "ORIENTATION_SENSORS")
$h = jh3
jv3
}]
(jh4, jv4) = JR.call($h, ja4_0, "isFeature_1", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN67305) {
_ = {
ja7_0 = {
(jh5, jv5) = JR.call_static($h, "AccelerometerSensorFactory", "getInstance_0", [])
$h = jh5
jv5
}
ja7_2 = [{
(jh6, jv6) = JR.new($h, "SingleKeyPressGameKeyFromMotionGestureEventListener", [])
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
} else {
jcN67351 = {
ja10_0 = {
(jh8, jv8) = JR.call_static($h, "Features", "getInstance_0", [])
$h = jh8
jv8
}
ja10_2 = [{
(jh9, jv9) = JR.get_field($h, $l_sensorFeatureFactory, "SIMULATED_ORIENTATION_SENSORS")
$h = jh9
jv9
}]
(jh10, jv10) = JR.call($h, ja10_0, "isFeature_1", ja10_2)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN67351) {
_ = {
ja13_0 = {
(jh11, jv11) = JR.call_static($h, "AccelerometerSensorFactory", "getInstance_0", [])
$h = jh11
jv11
}
ja13_2 = [{
(jh12, jv12) = JR.new($h, "SingleKeyPressGameKeyFromMotionGestureEventListener", [])
$h = jh12
jv12
}]
(jh13, jv13) = JR.call($h, ja13_0, "setCompleteMotionGestureInputEventListener_1", ja13_2)
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
jcN67397 = {
ja16_0 = {
(jh14, jv14) = JR.call_static($h, "Features", "getInstance_0", [])
$h = jh14
jv14
}
ja16_2 = [{
(jh15, jv15) = JR.get_field($h, $l_sensorFeatureFactory, "NO_ORIENTATION")
$h = jh15
jv15
}]
(jh16, jv16) = JR.call($h, ja16_0, "isFeature_1", ja16_2)
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN67397) {
_ = {
ja19_0 = {
(jh17, jv17) = JR.call_static($h, "AccelerometerSensorFactory", "getInstance_0", [])
$h = jh17
jv17
}
ja19_2 = [{
(jh18, jv18) = JR.call_static($h, "NoCompleteMotionGestureInputEventListener", "getInstance_0", [])
$h = jh18
jv18
}]
(jh19, jv19) = JR.call($h, ja19_0, "setCompleteMotionGestureInputEventListener_1", ja19_2)
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
jtN67448 = {
(jh20, jv20) = JR.new($h, "Exception", [JR.s("Sensor Feature Not Set")])
$h = jh20
jv20
}
$h = JR.throw($h, jtN67448)
return ($h, JNull)
}
}
}
($h, JNull)
    }

    jinit_AccelerometerSensorUpdateProcessor_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_AccelerometerSensorUpdateProcessor_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh21, jv21) = JR.super_init($h, "Processor", this, [])
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh22, jv22) = jf_AccelerometerSensorUpdateProcessor($h, this)
$h = jh22
jv22
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "AccelerometerSensorUpdateProcessor",
            java: "org.allbinary.input.gyro.AccelerometerSensorUpdateProcessor",
            sup: "Processor",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("process_0", [], Bool.False, jm_AccelerometerSensorUpdateProcessor_process_0), 
                JR.m("jinit_0", [], Bool.False, jinit_AccelerometerSensorUpdateProcessor_0)],
            init: jf_AccelerometerSensorUpdateProcessor,
            clinit: jc_AccelerometerSensorUpdateProcessor,
        }),
    ]
}


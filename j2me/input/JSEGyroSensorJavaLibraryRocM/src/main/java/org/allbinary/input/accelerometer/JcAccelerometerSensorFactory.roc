# Generated Code Do Not Modify
# package org.allbinary.input.accelerometer
import JR exposing [JV, Heap, JClass]

JcAccelerometerSensorFactory := [].{

    # class AccelerometerSensorFactory

    jf_AccelerometerSensorFactory : Heap, JV -> (Heap, JV)
    jf_AccelerometerSensorFactory = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_AccelerometerSensorFactory : Heap, JV -> (Heap, JV)
    jc_AccelerometerSensorFactory = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_AccelerometerSensorFactory_init_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AccelerometerSensorFactory_init_0 = |jh0, this, jargs| {
var $h = jh0
var $l_features = {
(jh1, jv1) = JR.call_static($h, "Features", "getInstance_0", [])
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_sensorFeatureFactory = {
(jh2, jv2) = JR.call_static($h, "SensorFeatureFactory", "getInstance_0", [])
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
jcN67255 = {
ja4_0 = $l_features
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
if JR.truth(jcN67255) {
jtN67480 = {
(jh5, jv5) = JR.new($h, "Exception", [JR.s("No Orientation Sensors")])
$h = jh5
jv5
}
$h = JR.throw($h, jtN67480)
return ($h, JNull)
} else {
jcN67293 = {
ja7_0 = $l_features
ja7_2 = [{
(jh6, jv6) = JR.get_field($h, $l_sensorFeatureFactory, "SIMULATED_ORIENTATION_SENSORS")
$h = jh6
jv6
}]
(jh7, jv7) = JR.call($h, ja7_0, "isFeature_1", ja7_2)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN67293) {
jtN67449 = {
(jh8, jv8) = JR.new($h, "Exception", [JR.s("No Simulation Sensors")])
$h = jh8
jv8
}
$h = JR.throw($h, jtN67449)
return ($h, JNull)
} else {
jcN67331 = {
ja10_0 = $l_features
ja10_2 = [{
(jh9, jv9) = JR.get_field($h, $l_sensorFeatureFactory, "NO_ORIENTATION")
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
if JR.truth(jcN67331) {
_ = {
ja12_2 = {
(jh11, jv11) = JR.new($h, "NoAccelerometerSensor", [])
$h = jh11
jv11
}
(jh12, jv12) = JR.set_static($h, "AccelerometerSensorFactory", "allBinaryAccelerometerSensor", ja12_2)
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
jtN67374 = {
(jh13, jv13) = JR.new($h, "Exception", [JR.s("Not Such SensorFeature")])
$h = jh13
jv13
}
$h = JR.throw($h, jtN67374)
return ($h, JNull)
}
}
}
($h, JNull)
    }

    jm_AccelerometerSensorFactory_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AccelerometerSensorFactory_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN67546 = {
(jh14, jv14) = JR.get_static($h, "AccelerometerSensorFactory", "allBinaryAccelerometerSensor")
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67546)
    }

    jinit_AccelerometerSensorFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_AccelerometerSensorFactory_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh15, jv15) = JR.super_init($h, "Object", this, [])
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh16, jv16) = jf_AccelerometerSensorFactory($h, this)
$h = jh16
jv16
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "AccelerometerSensorFactory",
            java: "org.allbinary.input.accelerometer.AccelerometerSensorFactory",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("allBinaryAccelerometerSensor", JNull)],
            methods: [
                JR.m("init_0", [], Bool.True, jm_AccelerometerSensorFactory_init_0), 
                JR.m("getInstance_0", [], Bool.True, jm_AccelerometerSensorFactory_getInstance_0), 
                JR.m("jinit_0", [], Bool.False, jinit_AccelerometerSensorFactory_0)],
            init: jf_AccelerometerSensorFactory,
            clinit: jc_AccelerometerSensorFactory,
        }),
    ]
}


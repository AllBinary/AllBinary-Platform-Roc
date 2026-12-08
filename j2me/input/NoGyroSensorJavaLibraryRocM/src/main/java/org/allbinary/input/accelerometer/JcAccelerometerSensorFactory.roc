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
_ = {
ja2_2 = {
(jh1, jv1) = JR.get_static($h, "AllBinaryOrientationSensor", "NULL_ALLBINARY_ORIENTATION_SENSOR")
$h = jh1
jv1
}
(jh2, jv2) = JR.set_static($h, "AccelerometerSensorFactory", "allBinaryAccelerometerSensor", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AccelerometerSensorFactory_init_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AccelerometerSensorFactory_init_0 = |jh0, this, jargs| {
var $h = jh0
var $l_features = {
(jh3, jv3) = JR.call_static($h, "Features", "getInstance_0", [])
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_sensorFeatureFactory = {
(jh4, jv4) = JR.call_static($h, "SensorFeatureFactory", "getInstance_0", [])
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
jcN67271 = {
ja6_0 = $l_features
ja6_2 = [{
(jh5, jv5) = JR.get_field($h, $l_sensorFeatureFactory, "ORIENTATION_SENSORS")
$h = jh5
jv5
}]
(jh6, jv6) = JR.call($h, ja6_0, "isFeature_1", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN67271) {
jtN67496 = {
(jh7, jv7) = JR.new($h, "Exception", [JR.s("No Orientation Sensors")])
$h = jh7
jv7
}
$h = JR.throw($h, jtN67496)
return ($h, JNull)
} else {
jcN67309 = {
ja9_0 = $l_features
ja9_2 = [{
(jh8, jv8) = JR.get_field($h, $l_sensorFeatureFactory, "SIMULATED_ORIENTATION_SENSORS")
$h = jh8
jv8
}]
(jh9, jv9) = JR.call($h, ja9_0, "isFeature_1", ja9_2)
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN67309) {
jtN67465 = {
(jh10, jv10) = JR.new($h, "Exception", [JR.s("No Simulation Sensors")])
$h = jh10
jv10
}
$h = JR.throw($h, jtN67465)
return ($h, JNull)
} else {
jcN67347 = {
ja12_0 = $l_features
ja12_2 = [{
(jh11, jv11) = JR.get_field($h, $l_sensorFeatureFactory, "NO_ORIENTATION")
$h = jh11
jv11
}]
(jh12, jv12) = JR.call($h, ja12_0, "isFeature_1", ja12_2)
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN67347) {
_ = {
ja14_2 = {
(jh13, jv13) = JR.new($h, "NoAccelerometerSensor", [])
$h = jh13
jv13
}
(jh14, jv14) = JR.set_static($h, "AccelerometerSensorFactory", "allBinaryAccelerometerSensor", ja14_2)
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
jtN67390 = {
(jh15, jv15) = JR.new($h, "Exception", [JR.s("Not Such SensorFeature")])
$h = jh15
jv15
}
$h = JR.throw($h, jtN67390)
return ($h, JNull)
}
}
}
($h, JNull)
    }

    jm_AccelerometerSensorFactory_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AccelerometerSensorFactory_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN67562 = {
(jh16, jv16) = JR.get_static($h, "AccelerometerSensorFactory", "allBinaryAccelerometerSensor")
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67562)
    }

    jinit_AccelerometerSensorFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_AccelerometerSensorFactory_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh17, jv17) = JR.super_init($h, "Object", this, [])
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh18, jv18) = jf_AccelerometerSensorFactory($h, this)
$h = jh18
jv18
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


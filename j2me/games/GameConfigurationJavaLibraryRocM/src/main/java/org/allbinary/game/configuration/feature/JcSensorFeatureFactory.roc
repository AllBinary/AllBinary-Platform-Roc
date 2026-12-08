# Generated Code Do Not Modify
# package org.allbinary.game.configuration.feature
import JR exposing [JV, Heap, JClass]

JcSensorFeatureFactory := [].{

    # class SensorFeatureFactory

    jf_SensorFeatureFactory : Heap, JV -> (Heap, JV)
    jf_SensorFeatureFactory = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "SensorFeature", [JR.s("No Orientation")])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "NO_ORIENTATION", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja4_2 = {
(jh3, jv3) = JR.new($h, "SensorFeature", [JR.s("Orientation Sensors")])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_field($h, this, "ORIENTATION_SENSORS", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja6_2 = {
(jh5, jv5) = JR.new($h, "SensorFeature", [JR.s("Simulated Orientation Sensors")])
$h = jh5
jv5
}
(jh6, jv6) = JR.set_field($h, this, "SIMULATED_ORIENTATION_SENSORS", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja8_2 = {
(jh7, jv7) = JR.new($h, "SensorFeature", [JR.s("Yaw")])
$h = jh7
jv7
}
(jh8, jv8) = JR.set_field($h, this, "YAW", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja10_2 = {
(jh9, jv9) = JR.new($h, "SensorFeature", [JR.s("Yaw -Right +Left")])
$h = jh9
jv9
}
(jh10, jv10) = JR.set_field($h, this, "YAW_MINUS_RIGHT_PLUS_LEFT", ja10_2)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja12_2 = {
(jh11, jv11) = JR.new($h, "SensorFeature", [JR.s("Yaw -Left +Right ")])
$h = jh11
jv11
}
(jh12, jv12) = JR.set_field($h, this, "YAW_MINUS_LEFT_PLUS_RIGHT", ja12_2)
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja14_2 = {
(jh13, jv13) = JR.new($h, "SensorFeature", [JR.s("Pitch")])
$h = jh13
jv13
}
(jh14, jv14) = JR.set_field($h, this, "PITCH", ja14_2)
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja16_2 = {
(jh15, jv15) = JR.new($h, "SensorFeature", [JR.s("Roll")])
$h = jh15
jv15
}
(jh16, jv16) = JR.set_field($h, this, "ROLL", ja16_2)
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_SensorFeatureFactory : Heap, JV -> (Heap, JV)
    jc_SensorFeatureFactory = |jh0, _jthis| {
var $h = jh0
_ = {
ja18_2 = {
(jh17, jv17) = JR.new($h, "SensorFeatureFactory", [])
$h = jh17
jv17
}
(jh18, jv18) = JR.set_static($h, "SensorFeatureFactory", "instance", ja18_2)
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_SensorFeatureFactory_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SensorFeatureFactory_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN66373 = {
(jh19, jv19) = JR.get_static($h, "SensorFeatureFactory", "instance")
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66373)
    }

    jinit_SensorFeatureFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_SensorFeatureFactory_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh20, jv20) = JR.super_init($h, "Object", this, [])
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh21, jv21) = jf_SensorFeatureFactory($h, this)
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "SensorFeatureFactory",
            java: "org.allbinary.game.configuration.feature.SensorFeatureFactory",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("NO_ORIENTATION", JNull), ("ORIENTATION_SENSORS", JNull), ("SIMULATED_ORIENTATION_SENSORS", JNull), ("YAW", JNull), ("YAW_MINUS_RIGHT_PLUS_LEFT", JNull), ("YAW_MINUS_LEFT_PLUS_RIGHT", JNull), ("PITCH", JNull), ("ROLL", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_SensorFeatureFactory_getInstance_0), 
                JR.m("jinit_0", [], Bool.False, jinit_SensorFeatureFactory_0)],
            init: jf_SensorFeatureFactory,
            clinit: jc_SensorFeatureFactory,
        }),
    ]
}


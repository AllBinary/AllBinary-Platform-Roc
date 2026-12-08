# Generated Code Do Not Modify
# package org.allbinary.android.input.motion
import JR exposing [JV, Heap, JClass]

JcAnalogControllerConfigurationFactory := [].{

    # class AnalogControllerConfigurationFactory

    jf_AnalogControllerConfigurationFactory : Heap, JV -> (Heap, JV)
    jf_AnalogControllerConfigurationFactory = |jh0, this| {
var $h = jh0
_ = {
ja3_2 = JR.as_i({
ja2_0 = {
(jh1, jv1) = JR.call_static($h, "ScaleFactorFactory", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.get_field($h, ja2_0, "DEFAULT_SCALE_FACTOR")
$h = jh2
jv2
})
(jh3, jv3) = JR.set_field($h, this, "SCALE_FACTOR", ja3_2)
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja6_2 = JR.as_i({
ja5_0 = {
(jh4, jv4) = JR.call_static($h, "ScaleFactorFactory", "getInstance_0", [])
$h = jh4
jv4
}
(jh5, jv5) = JR.get_field($h, ja5_0, "DEFAULT_SCALE_VALUE")
$h = jh5
jv5
})
(jh6, jv6) = JR.set_field($h, this, "SCALE_VALUE", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja8_2 = {
(jh7, jv7) = JR.new($h, "AnalogControllerConfigurationEvent", [this])
$h = jh7
jv7
}
(jh8, jv8) = JR.set_field($h, this, "analogControllerConfigurationEvent", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_AnalogControllerConfigurationFactory : Heap, JV -> (Heap, JV)
    jc_AnalogControllerConfigurationFactory = |jh0, _jthis| {
var $h = jh0
_ = {
ja10_2 = {
(jh9, jv9) = JR.new($h, "AnalogControllerConfigurationFactory", [])
$h = jh9
jv9
}
(jh10, jv10) = JR.set_static($h, "AnalogControllerConfigurationFactory", "instance", ja10_2)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AnalogControllerConfigurationFactory_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AnalogControllerConfigurationFactory_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN67057 = {
(jh11, jv11) = JR.get_static($h, "AnalogControllerConfigurationFactory", "instance")
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67057)
    }

    jm_AnalogControllerConfigurationFactory_isAvailable_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AnalogControllerConfigurationFactory_isAvailable_0 = |jh0, this, jargs| {
var $h = jh0
jrN67315 = {
(jh12, jv12) = JR.get_field($h, this, "available")
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67315)
    }

    jm_AnalogControllerConfigurationFactory_setAvailable_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AnalogControllerConfigurationFactory_setAvailable_1 = |jh0, this, jargs| {
var $h = jh0
var $l_available = JR.arg(jargs, 0)
_ = {
(jh13, jv13) = JR.set_field($h, this, "available", $l_available)
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja16_0 = {
(jh14, jv14) = JR.call_static($h, "AnalogControllerConfigurationEventHandler", "getInstance_0", [])
$h = jh14
jv14
}
ja16_2 = [{
(jh15, jv15) = JR.get_field($h, this, "analogControllerConfigurationEvent")
$h = jh15
jv15
}]
(jh16, jv16) = JR.call($h, ja16_0, "fireEvent_1", ja16_2)
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_AnalogControllerConfigurationFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_AnalogControllerConfigurationFactory_0 = |jh0, this, jargs| {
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
(jh18, jv18) = jf_AnalogControllerConfigurationFactory($h, this)
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "AnalogControllerConfigurationFactory",
            java: "org.allbinary.android.input.motion.AnalogControllerConfigurationFactory",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("SCALE_FACTOR", JI(0)), ("SCALE_VALUE", JI(0)), ("available", JZ(Bool.False)), ("analogControllerConfigurationEvent", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_AnalogControllerConfigurationFactory_getInstance_0), 
                JR.m("isAvailable_0", [], Bool.False, jm_AnalogControllerConfigurationFactory_isAvailable_0), 
                JR.m("setAvailable_1", ["boolean"], Bool.False, jm_AnalogControllerConfigurationFactory_setAvailable_1), 
                JR.m("jinit_0", [], Bool.False, jinit_AnalogControllerConfigurationFactory_0)],
            init: jf_AnalogControllerConfigurationFactory,
            clinit: jc_AnalogControllerConfigurationFactory,
        }),
    ]
}


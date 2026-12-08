# Generated Code Do Not Modify
# package org.allbinary.input.motion.button
import JR exposing [JV, Heap, JClass]

JcTouchScreenTypesFactory := [].{

    # class TouchScreenTypesFactory

    jf_TouchScreenTypesFactory : Heap, JV -> (Heap, JV)
    jf_TouchScreenTypesFactory = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "TouchScreenType", [JR.s("Finger")])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "FINGER", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja4_2 = {
(jh3, jv3) = JR.new($h, "TouchScreenType", [JR.s("No Touch")])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_field($h, this, "NOTOUCH", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja6_2 = {
(jh5, jv5) = JR.new($h, "TouchScreenType", [JR.s("Stylus")])
$h = jh5
jv5
}
(jh6, jv6) = JR.set_field($h, this, "STYLUS", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja8_2 = {
(jh7, jv7) = JR.new($h, "TouchScreenType", [JR.s("Undefined")])
$h = jh7
jv7
}
(jh8, jv8) = JR.set_field($h, this, "UNDEFINED", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_TouchScreenTypesFactory : Heap, JV -> (Heap, JV)
    jc_TouchScreenTypesFactory = |jh0, _jthis| {
var $h = jh0
_ = {
ja10_2 = {
(jh9, jv9) = JR.new($h, "TouchScreenTypesFactory", [])
$h = jh9
jv9
}
(jh10, jv10) = JR.set_static($h, "TouchScreenTypesFactory", "instance", ja10_2)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_TouchScreenTypesFactory_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TouchScreenTypesFactory_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN65978 = {
(jh11, jv11) = JR.get_static($h, "TouchScreenTypesFactory", "instance")
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN65978)
    }

    jinit_TouchScreenTypesFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_TouchScreenTypesFactory_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh12, jv12) = JR.super_init($h, "Object", this, [])
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh13, jv13) = jf_TouchScreenTypesFactory($h, this)
$h = jh13
jv13
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "TouchScreenTypesFactory",
            java: "org.allbinary.input.motion.button.TouchScreenTypesFactory",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("FINGER", JNull), ("NOTOUCH", JNull), ("STYLUS", JNull), ("UNDEFINED", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_TouchScreenTypesFactory_getInstance_0), 
                JR.m("jinit_0", [], Bool.False, jinit_TouchScreenTypesFactory_0)],
            init: jf_TouchScreenTypesFactory,
            clinit: jc_TouchScreenTypesFactory,
        }),
    ]
}


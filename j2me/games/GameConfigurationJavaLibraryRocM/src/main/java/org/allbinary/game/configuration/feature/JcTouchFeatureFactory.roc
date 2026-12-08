# Generated Code Do Not Modify
# package org.allbinary.game.configuration.feature
import JR exposing [JV, Heap, JClass]

JcTouchFeatureFactory := [].{

    # class TouchFeatureFactory

    jf_TouchFeatureFactory : Heap, JV -> (Heap, JV)
    jf_TouchFeatureFactory = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "TouchFeature", [JR.s("Touch Enabled")])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "TOUCH_ENABLED", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja4_2 = {
(jh3, jv3) = JR.new($h, "TouchFeature", [JR.s("Show")])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_field($h, this, "SHOW_SCREEN_BUTTONS", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja6_2 = {
(jh5, jv5) = JR.new($h, "TouchFeature", [JR.s("Auto Hide (One Level)")])
$h = jh5
jv5
}
(jh6, jv6) = JR.set_field($h, this, "AUTO_HIDE_SHOW_SCREEN_BUTTONS", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja8_2 = {
(jh7, jv7) = JR.new($h, "TouchFeature", [JR.s("Hide")])
$h = jh7
jv7
}
(jh8, jv8) = JR.set_field($h, this, "HIDE_SCREEN_BUTTONS", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_TouchFeatureFactory : Heap, JV -> (Heap, JV)
    jc_TouchFeatureFactory = |jh0, _jthis| {
var $h = jh0
_ = {
ja10_2 = {
(jh9, jv9) = JR.new($h, "TouchFeatureFactory", [])
$h = jh9
jv9
}
(jh10, jv10) = JR.set_static($h, "TouchFeatureFactory", "instance", ja10_2)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_TouchFeatureFactory_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TouchFeatureFactory_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN66353 = {
(jh11, jv11) = JR.get_static($h, "TouchFeatureFactory", "instance")
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66353)
    }

    jinit_TouchFeatureFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_TouchFeatureFactory_0 = |jh0, this, jargs| {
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
(jh13, jv13) = jf_TouchFeatureFactory($h, this)
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "TouchFeatureFactory",
            java: "org.allbinary.game.configuration.feature.TouchFeatureFactory",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("TOUCH_ENABLED", JNull), ("SHOW_SCREEN_BUTTONS", JNull), ("AUTO_HIDE_SHOW_SCREEN_BUTTONS", JNull), ("HIDE_SCREEN_BUTTONS", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_TouchFeatureFactory_getInstance_0), 
                JR.m("jinit_0", [], Bool.False, jinit_TouchFeatureFactory_0)],
            init: jf_TouchFeatureFactory,
            clinit: jc_TouchFeatureFactory,
        }),
    ]
}


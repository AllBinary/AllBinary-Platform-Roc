# Generated Code Do Not Modify
# package org.allbinary.game.configuration.feature
import JR exposing [JV, Heap, JClass]

JcMainFeatureFactory := [].{

    # class MainFeatureFactory

    jf_MainFeatureFactory : Heap, JV -> (Heap, JV)
    jf_MainFeatureFactory = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "Feature", [JR.s("Full Screen")])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "FULL_SCREEN", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja4_2 = {
(jh3, jv3) = JR.new($h, "Feature", [JR.s("Title Bar")])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_field($h, this, "TITLE_BAR", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja6_2 = {
(jh5, jv5) = JR.new($h, "Feature", [JR.s("Static Dependent Feature")])
$h = jh5
jv5
}
(jh6, jv6) = JR.set_field($h, this, "STATIC", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja8_2 = {
(jh7, jv7) = JR.new($h, "Feature", [JR.s("Load OnDemand")])
$h = jh7
jv7
}
(jh8, jv8) = JR.set_field($h, this, "LOAD_ONDEMAND", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja10_2 = {
(jh9, jv9) = JR.new($h, "Feature", [JR.s("Load All")])
$h = jh9
jv9
}
(jh10, jv10) = JR.set_field($h, this, "LOAD_ALL", ja10_2)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_MainFeatureFactory : Heap, JV -> (Heap, JV)
    jc_MainFeatureFactory = |jh0, _jthis| {
var $h = jh0
_ = {
ja12_2 = {
(jh11, jv11) = JR.new($h, "MainFeatureFactory", [])
$h = jh11
jv11
}
(jh12, jv12) = JR.set_static($h, "MainFeatureFactory", "instance", ja12_2)
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_MainFeatureFactory_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MainFeatureFactory_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN66344 = {
(jh13, jv13) = JR.get_static($h, "MainFeatureFactory", "instance")
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66344)
    }

    jinit_MainFeatureFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_MainFeatureFactory_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh14, jv14) = JR.super_init($h, "Object", this, [])
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh15, jv15) = jf_MainFeatureFactory($h, this)
$h = jh15
jv15
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "MainFeatureFactory",
            java: "org.allbinary.game.configuration.feature.MainFeatureFactory",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("FULL_SCREEN", JNull), ("TITLE_BAR", JNull), ("STATIC", JNull), ("LOAD_ONDEMAND", JNull), ("LOAD_ALL", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_MainFeatureFactory_getInstance_0), 
                JR.m("jinit_0", [], Bool.False, jinit_MainFeatureFactory_0)],
            init: jf_MainFeatureFactory,
            clinit: jc_MainFeatureFactory,
        }),
    ]
}


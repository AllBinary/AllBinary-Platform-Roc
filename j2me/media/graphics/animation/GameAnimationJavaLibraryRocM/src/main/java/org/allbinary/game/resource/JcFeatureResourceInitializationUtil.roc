# Generated Code Do Not Modify
# package org.allbinary.game.resource
import JR exposing [JV, Heap, JClass]

JcFeatureResourceInitializationUtil := [].{

    # class FeatureResourceInitializationUtil

    jf_FeatureResourceInitializationUtil : Heap, JV -> (Heap, JV)
    jf_FeatureResourceInitializationUtil = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "LogUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "logUtil", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_FeatureResourceInitializationUtil : Heap, JV -> (Heap, JV)
    jc_FeatureResourceInitializationUtil = |jh0, _jthis| {
var $h = jh0
_ = {
ja4_2 = {
(jh3, jv3) = JR.new($h, "FeatureResourceInitializationUtil", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_static($h, "FeatureResourceInitializationUtil", "instance", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_FeatureResourceInitializationUtil_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_FeatureResourceInitializationUtil_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN68074 = {
(jh5, jv5) = JR.get_static($h, "FeatureResourceInitializationUtil", "instance")
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68074)
    }

    jm_FeatureResourceInitializationUtil_init_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_FeatureResourceInitializationUtil_init_1 = |jh0, this, jargs| {
var $h = jh0
var $l_level = JR.as_i(JR.arg(jargs, 0))
var $l_commonStrings = {
(jh6, jv6) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja10_0 = {
(jh7, jv7) = JR.get_field($h, this, "logUtil")
$h = jh7
jv7
}
ja10_2 = [{
(jh8, jv8) = JR.get_field($h, $l_commonStrings, "START")
$h = jh8
jv8
}, this, {
(jh9, jv9) = JR.get_field($h, $l_commonStrings, "INIT")
$h = jh9
jv9
}]
(jh10, jv10) = JR.call($h, ja10_0, "putF_3", ja10_2)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_featuredResourceFactory = {
(jh11, jv11) = JR.call_static($h, "FeaturedAnimationInterfaceFactoryInterfaceFactory", "getInstance_0", [])
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh12, jv12) = JR.call($h, $l_featuredResourceFactory, "init_1", [$l_level])
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja14_0 = {
(jh13, jv13) = JR.call_static($h, "FeaturedResourceRelativeRelationshipFactory", "getInstance_0", [])
$h = jh13
jv13
}
(jh14, jv14) = JR.call($h, ja14_0, "init_1", [$l_level])
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_FeatureResourceInitializationUtil_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_FeatureResourceInitializationUtil_0 = |jh0, this, _jargs| {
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
(jh16, jv16) = jf_FeatureResourceInitializationUtil($h, this)
$h = jh16
jv16
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "FeatureResourceInitializationUtil",
            java: "org.allbinary.game.resource.FeatureResourceInitializationUtil",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_FeatureResourceInitializationUtil_getInstance_0), 
                JR.m("init_1", ["int"], Bool.False, jm_FeatureResourceInitializationUtil_init_1), 
                JR.m("jinit_0", [], Bool.False, jinit_FeatureResourceInitializationUtil_0)],
            init: jf_FeatureResourceInitializationUtil,
            clinit: jc_FeatureResourceInitializationUtil,
        }),
    ]
}


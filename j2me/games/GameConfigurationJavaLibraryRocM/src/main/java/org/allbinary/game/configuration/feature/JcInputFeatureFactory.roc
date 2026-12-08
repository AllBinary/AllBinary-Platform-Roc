# Generated Code Do Not Modify
# package org.allbinary.game.configuration.feature
import JR exposing [JV, Heap, JClass]

JcInputFeatureFactory := [].{

    # class InputFeatureFactory

    jf_InputFeatureFactory : Heap, JV -> (Heap, JV)
    jf_InputFeatureFactory = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "InputFeature", [JR.s("Remove Duplicate Key Presses")])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "REMOVE_DUPLICATE_KEY_PRESSES", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja4_2 = {
(jh3, jv3) = JR.new($h, "InputFeature", [JR.s("Input Mapping")])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_field($h, this, "INPUT_MAPPING", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja6_2 = {
(jh5, jv5) = JR.new($h, "InputFeature", [JR.s("Multi Key Press")])
$h = jh5
jv5
}
(jh6, jv6) = JR.set_field($h, this, "MULTI_KEY_PRESS", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja8_2 = {
(jh7, jv7) = JR.new($h, "InputFeature", [JR.s("Single Key Repeat Press")])
$h = jh7
jv7
}
(jh8, jv8) = JR.set_field($h, this, "SINGLE_KEY_REPEAT_PRESS", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja10_2 = {
(jh9, jv9) = JR.new($h, "InputFeature", [JR.s("Single Key Press")])
$h = jh9
jv9
}
(jh10, jv10) = JR.set_field($h, this, "SINGLE_KEY_PRESS", ja10_2)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_InputFeatureFactory : Heap, JV -> (Heap, JV)
    jc_InputFeatureFactory = |jh0, _jthis| {
var $h = jh0
_ = {
ja12_2 = {
(jh11, jv11) = JR.new($h, "InputFeatureFactory", [])
$h = jh11
jv11
}
(jh12, jv12) = JR.set_static($h, "InputFeatureFactory", "instance", ja12_2)
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_InputFeatureFactory_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InputFeatureFactory_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN67072 = {
(jh13, jv13) = JR.get_static($h, "InputFeatureFactory", "instance")
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67072)
    }

    jm_InputFeatureFactory_isSingleKeyProcessing_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InputFeatureFactory_isSingleKeyProcessing_0 = |jh0, this, jargs| {
var $h = jh0
var $l_features = {
(jh14, jv14) = JR.call_static($h, "Features", "getInstance_0", [])
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
jcN67452 = (if JR.truth({
ja16_0 = $l_features
ja16_2 = [{
(jh15, jv15) = JR.get_field($h, this, "SINGLE_KEY_REPEAT_PRESS")
$h = jh15
jv15
}]
(jh16, jv16) = JR.call($h, ja16_0, "isFeature_1", ja16_2)
$h = jh16
jv16
}) {
JZ(Bool.True)
} else {
{
ja18_0 = $l_features
ja18_2 = [{
(jh17, jv17) = JR.get_field($h, this, "SINGLE_KEY_PRESS")
$h = jh17
jv17
}]
(jh18, jv18) = JR.call($h, ja18_0, "isFeature_1", ja18_2)
$h = jh18
jv18
}
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN67452) {
return ($h, JZ(Bool.True))
} else {
return ($h, JZ(Bool.False))
}
($h, JNull)
    }

    jinit_InputFeatureFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_InputFeatureFactory_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh19, jv19) = JR.super_init($h, "Object", this, [])
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh20, jv20) = jf_InputFeatureFactory($h, this)
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "InputFeatureFactory",
            java: "org.allbinary.game.configuration.feature.InputFeatureFactory",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("REMOVE_DUPLICATE_KEY_PRESSES", JNull), ("INPUT_MAPPING", JNull), ("MULTI_KEY_PRESS", JNull), ("SINGLE_KEY_REPEAT_PRESS", JNull), ("SINGLE_KEY_PRESS", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_InputFeatureFactory_getInstance_0), 
                JR.m("isSingleKeyProcessing_0", [], Bool.False, jm_InputFeatureFactory_isSingleKeyProcessing_0), 
                JR.m("jinit_0", [], Bool.False, jinit_InputFeatureFactory_0)],
            init: jf_InputFeatureFactory,
            clinit: jc_InputFeatureFactory,
        }),
    ]
}


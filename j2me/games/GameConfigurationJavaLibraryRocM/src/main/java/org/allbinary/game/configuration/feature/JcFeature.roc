# Generated Code Do Not Modify
# package org.allbinary.game.configuration.feature
import JR exposing [JV, Heap, JClass]

JcFeature := [].{

    # class Feature

    jf_Feature : Heap, JV -> (Heap, JV)
    jf_Feature = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_Feature : Heap, JV -> (Heap, JV)
    jc_Feature = |jh0, _jthis| {
var $h = jh0
_ = {
ja3_2 = {
ja2_0 = {
(jh1, jv1) = JR.call_static($h, "StdUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.call($h, ja2_0, "createHashtable_0", [])
$h = jh2
jv2
}
(jh3, jv3) = JR.set_static($h, "Feature", "hashtable", ja3_2)
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_Feature_getInstance_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Feature_getInstance_1 = |jh0, this, jargs| {
var $h = jh0
var $l_name = JR.arg(jargs, 0)
jrN68079 = {
ja5_0 = {
(jh4, jv4) = JR.get_static($h, "Feature", "hashtable")
$h = jh4
jv4
}
(jh5, jv5) = JR.call($h, ja5_0, "get_1", [$l_name])
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68079)
    }

    jm_Feature_add_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Feature_add_2 = |jh0, this, jargs| {
var $h = jh0
var $l_name = JR.arg(jargs, 0)
var $l_gameFeature = JR.arg(jargs, 1)
_ = {
ja7_0 = {
(jh6, jv6) = JR.get_static($h, "Feature", "hashtable")
$h = jh6
jv6
}
(jh7, jv7) = JR.call($h, ja7_0, "put_2", [$l_name, $l_gameFeature])
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_Feature_toString_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Feature_toString_0 = |jh0, this, jargs| {
var $h = jh0
jrN68297 = {
(jh8, jv8) = JR.call($h, this, "getName_0", [])
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68297)
    }

    jm_Feature_getName_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Feature_getName_0 = |jh0, this, jargs| {
var $h = jh0
jrN68342 = {
(jh9, jv9) = JR.get_field($h, this, "name")
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68342)
    }

    jinit_Feature_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_Feature_1 = |jh0, this, jargs| {
var $h = jh0
var $l_name = JR.arg(jargs, 0)
_ = {
(jh10, jv10) = JR.super_init($h, "Object", this, [])
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh11, jv11) = jf_Feature($h, this)
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh12, jv12) = JR.set_field($h, this, "name", $l_name)
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh13, jv13) = JR.call_static($h, "Feature", "add_2", [$l_name, this])
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja15_0 = {
(jh14, jv14) = JR.call_static($h, "ChangedGameFeatureListener", "getInstance_0", [])
$h = jh14
jv14
}
(jh15, jv15) = JR.call($h, ja15_0, "add_1", [this])
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "Feature",
            java: "org.allbinary.game.configuration.feature.Feature",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("name", JNull)],
            statics: [("hashtable", JNull)],
            methods: [
                JR.m("getInstance_1", ["String"], Bool.True, jm_Feature_getInstance_1), 
                JR.m("add_2", ["String", "Feature"], Bool.True, jm_Feature_add_2), 
                JR.m("toString_0", [], Bool.False, jm_Feature_toString_0), 
                JR.m("getName_0", [], Bool.False, jm_Feature_getName_0), 
                JR.m("jinit_1", ["String"], Bool.False, jinit_Feature_1)],
            init: jf_Feature,
            clinit: jc_Feature,
        }),
    ]
}


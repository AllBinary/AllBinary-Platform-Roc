# Generated Code Do Not Modify
# package org.allbinary
import JR exposing [JV, Heap, JClass]

JcAndroidResources := [].{

    # class AndroidResources

    jf_AndroidResources : Heap, JV -> (Heap, JV)
    jf_AndroidResources = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "R_drawable", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "drawable", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja4_2 = {
(jh3, jv3) = JR.new($h, "R_id", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_field($h, this, "id", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja6_2 = {
(jh5, jv5) = JR.new($h, "R_layout", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.set_field($h, this, "layout", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja8_2 = {
(jh7, jv7) = JR.new($h, "R_raw", [])
$h = jh7
jv7
}
(jh8, jv8) = JR.set_field($h, this, "raw", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja10_2 = {
(jh9, jv9) = JR.new($h, "R_string", [])
$h = jh9
jv9
}
(jh10, jv10) = JR.set_field($h, this, "string", ja10_2)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_AndroidResources : Heap, JV -> (Heap, JV)
    jc_AndroidResources = |jh0, _jthis| {
var $h = jh0
_ = {
ja12_2 = {
(jh11, jv11) = JR.new($h, "AndroidResources", [])
$h = jh11
jv11
}
(jh12, jv12) = JR.set_static($h, "AndroidResources", "instance", ja12_2)
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AndroidResources_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AndroidResources_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN66060 = {
(jh13, jv13) = JR.get_static($h, "AndroidResources", "instance")
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66060)
    }

    jinit_AndroidResources_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_AndroidResources_0 = |jh0, this, _jargs| {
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
(jh15, jv15) = jf_AndroidResources($h, this)
$h = jh15
jv15
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "AndroidResources",
            java: "org.allbinary.AndroidResources",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("drawable", JNull), ("id", JNull), ("layout", JNull), ("raw", JNull), ("string", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_AndroidResources_getInstance_0), 
                JR.m("jinit_0", [], Bool.False, jinit_AndroidResources_0)],
            init: jf_AndroidResources,
            clinit: jc_AndroidResources,
        }),
    ]
}


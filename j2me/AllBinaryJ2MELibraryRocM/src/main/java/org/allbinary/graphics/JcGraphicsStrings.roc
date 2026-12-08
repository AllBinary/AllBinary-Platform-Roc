# Generated Code Do Not Modify
# package org.allbinary.graphics
import JR exposing [JV, Heap, JClass]

JcGraphicsStrings := [].{

    # class GraphicsStrings

    jf_GraphicsStrings : Heap, JV -> (Heap, JV)
    jf_GraphicsStrings = |jh0, this| {
var $h = jh0
_ = {
(jh1, jv1) = JR.set_field($h, this, "ANIMATION", JR.s("animation"))
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh2, jv2) = JR.set_field($h, this, "ANGLE", JR.s("angle"))
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh3, jv3) = JR.set_field($h, this, "MOVEMENT_ANGLE", JR.s("movement_angle"))
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh4, jv4) = JR.set_field($h, this, "ROTATION", JR.s("rotation"))
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh5, jv5) = JR.set_field($h, this, "OPACITY", JR.s("opacity"))
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh6, jv6) = JR.set_field($h, this, "HTML", JR.s("HTML"))
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh7, jv7) = JR.set_field($h, this, "WIDTH", JR.s("width"))
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh8, jv8) = JR.set_field($h, this, "HEIGHT", JR.s("height"))
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_GraphicsStrings : Heap, JV -> (Heap, JV)
    jc_GraphicsStrings = |jh0, _jthis| {
var $h = jh0
_ = {
ja10_2 = {
(jh9, jv9) = JR.new($h, "GraphicsStrings", [])
$h = jh9
jv9
}
(jh10, jv10) = JR.set_static($h, "GraphicsStrings", "instance", ja10_2)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_GraphicsStrings_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GraphicsStrings_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN65960 = {
(jh11, jv11) = JR.get_static($h, "GraphicsStrings", "instance")
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN65960)
    }

    jinit_GraphicsStrings_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_GraphicsStrings_0 = |jh0, this, _jargs| {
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
(jh13, jv13) = jf_GraphicsStrings($h, this)
$h = jh13
jv13
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "GraphicsStrings",
            java: "org.allbinary.graphics.GraphicsStrings",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("ANIMATION", JNull), ("ANGLE", JNull), ("MOVEMENT_ANGLE", JNull), ("ROTATION", JNull), ("OPACITY", JNull), ("HTML", JNull), ("WIDTH", JNull), ("HEIGHT", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_GraphicsStrings_getInstance_0), 
                JR.m("jinit_0", [], Bool.False, jinit_GraphicsStrings_0)],
            init: jf_GraphicsStrings,
            clinit: jc_GraphicsStrings,
        }),
    ]
}


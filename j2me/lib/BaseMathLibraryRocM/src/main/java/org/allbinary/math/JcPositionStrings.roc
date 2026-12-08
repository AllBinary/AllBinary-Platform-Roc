# Generated Code Do Not Modify
# package org.allbinary.math
import JR exposing [JV, Heap, JClass]

JcPositionStrings := [].{

    # class PositionStrings

    jf_PositionStrings : Heap, JV -> (Heap, JV)
    jf_PositionStrings = |jh0, this| {
var $h = jh0
_ = {
(jh1, jv1) = JR.set_field($h, this, "X", JR.s("x"))
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh2, jv2) = JR.set_field($h, this, "Y", JR.s("y"))
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh3, jv3) = JR.set_field($h, this, "X_LABEL", JR.s("x: "))
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh4, jv4) = JR.set_field($h, this, "Y_LABEL", JR.s("y: "))
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh5, jv5) = JR.set_field($h, this, "Z_LABEL", JR.s("z: "))
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh6, jv6) = JR.set_field($h, this, "DX_LABEL", JR.s("dx: "))
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh7, jv7) = JR.set_field($h, this, "DY_LABEL", JR.s("dy: "))
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh8, jv8) = JR.set_field($h, this, "DZ_LABEL", JR.s("dz: "))
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_PositionStrings : Heap, JV -> (Heap, JV)
    jc_PositionStrings = |jh0, _jthis| {
var $h = jh0
_ = {
ja10_2 = {
(jh9, jv9) = JR.new($h, "PositionStrings", [])
$h = jh9
jv9
}
(jh10, jv10) = JR.set_static($h, "PositionStrings", "instance", ja10_2)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_PositionStrings_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PositionStrings_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN66019 = {
(jh11, jv11) = JR.get_static($h, "PositionStrings", "instance")
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66019)
    }

    jinit_PositionStrings_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_PositionStrings_0 = |jh0, this, _jargs| {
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
(jh13, jv13) = jf_PositionStrings($h, this)
$h = jh13
jv13
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "PositionStrings",
            java: "org.allbinary.math.PositionStrings",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("X", JNull), ("Y", JNull), ("X_LABEL", JNull), ("Y_LABEL", JNull), ("Z_LABEL", JNull), ("DX_LABEL", JNull), ("DY_LABEL", JNull), ("DZ_LABEL", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_PositionStrings_getInstance_0), 
                JR.m("jinit_0", [], Bool.False, jinit_PositionStrings_0)],
            init: jf_PositionStrings,
            clinit: jc_PositionStrings,
        }),
    ]
}


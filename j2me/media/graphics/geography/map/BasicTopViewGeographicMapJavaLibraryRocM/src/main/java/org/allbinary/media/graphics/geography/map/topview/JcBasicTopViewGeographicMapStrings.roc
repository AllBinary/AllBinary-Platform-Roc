# Generated Code Do Not Modify
# package org.allbinary.media.graphics.geography.map.topview
import JR exposing [JV, Heap, JClass]

JcBasicTopViewGeographicMapStrings := [].{

    # class BasicTopViewGeographicMapStrings

    jf_BasicTopViewGeographicMapStrings : Heap, JV -> (Heap, JV)
    jf_BasicTopViewGeographicMapStrings = |jh0, this| {
var $h = jh0
_ = {
(jh1, jv1) = JR.set_field($h, this, "DEFAULT", JR.s("Default"))
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh2, jv2) = JR.set_field($h, this, "OTHER", JR.s("Other"))
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh3, jv3) = JR.set_field($h, this, "WALL", JR.s("Wall"))
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh4, jv4) = JR.set_field($h, this, "OFF_MAP", JR.s("OffMap"))
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh5, jv5) = JR.set_field($h, this, "FLOOR", JR.s("Floor"))
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh6, jv6) = JR.set_field($h, this, "DOOR", JR.s("Door"))
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh7, jv7) = JR.set_field($h, this, "STAIRS_UP", JR.s("StairsUp"))
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh8, jv8) = JR.set_field($h, this, "STAIRS_DOWN", JR.s("StairsDown"))
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_BasicTopViewGeographicMapStrings : Heap, JV -> (Heap, JV)
    jc_BasicTopViewGeographicMapStrings = |jh0, _jthis| {
var $h = jh0
_ = {
ja10_2 = {
(jh9, jv9) = JR.new($h, "BasicTopViewGeographicMapStrings", [])
$h = jh9
jv9
}
(jh10, jv10) = JR.set_static($h, "BasicTopViewGeographicMapStrings", "instance", ja10_2)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_BasicTopViewGeographicMapStrings_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicTopViewGeographicMapStrings_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN65980 = {
(jh11, jv11) = JR.get_static($h, "BasicTopViewGeographicMapStrings", "instance")
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN65980)
    }

    jinit_BasicTopViewGeographicMapStrings_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_BasicTopViewGeographicMapStrings_0 = |jh0, this, _jargs| {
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
(jh13, jv13) = jf_BasicTopViewGeographicMapStrings($h, this)
$h = jh13
jv13
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "BasicTopViewGeographicMapStrings",
            java: "org.allbinary.media.graphics.geography.map.topview.BasicTopViewGeographicMapStrings",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("DEFAULT", JNull), ("OTHER", JNull), ("WALL", JNull), ("OFF_MAP", JNull), ("FLOOR", JNull), ("DOOR", JNull), ("STAIRS_UP", JNull), ("STAIRS_DOWN", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_BasicTopViewGeographicMapStrings_getInstance_0), 
                JR.m("jinit_0", [], Bool.False, jinit_BasicTopViewGeographicMapStrings_0)],
            init: jf_BasicTopViewGeographicMapStrings,
            clinit: jc_BasicTopViewGeographicMapStrings,
        }),
    ]
}


# Generated Code Do Not Modify
# package org.allbinary.game.terrain
import JR exposing [JV, Heap, JClass]

JcBasicTerrainInfo := [].{

    # class BasicTerrainInfo

    jf_BasicTerrainInfo : Heap, JV -> (Heap, JV)
    jf_BasicTerrainInfo = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_BasicTerrainInfo : Heap, JV -> (Heap, JV)
    jc_BasicTerrainInfo = |jh0, _jthis| {
var $h = jh0
_ = {
ja4_2 = {
ja3_1 = [{
ja2_0 = {
(jh1, jv1) = JR.call_static($h, "AngleFactory", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.get_field($h, ja2_0, "NOT_ANGLE")
$h = jh2
jv2
}]
(jh3, jv3) = JR.new($h, "BasicTerrainInfo", ja3_1)
$h = jh3
jv3
}
(jh4, jv4) = JR.set_static($h, "BasicTerrainInfo", "NULL_BASIC_TERRAIN_INFO", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_BasicTerrainInfo_getAngle_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicTerrainInfo_getAngle_0 = |jh0, this, jargs| {
var $h = jh0
jrN66145 = {
(jh5, jv5) = JR.get_field($h, this, "angle")
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66145)
    }

    jm_BasicTerrainInfo_setAngle_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicTerrainInfo_setAngle_1 = |jh0, this, jargs| {
var $h = jh0
var $l_angle = JR.arg(jargs, 0)
_ = {
(jh6, jv6) = JR.set_field($h, this, "angle", $l_angle)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_BasicTerrainInfo_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_BasicTerrainInfo_1 = |jh0, this, jargs| {
var $h = jh0
var $l_angle = JR.arg(jargs, 0)
_ = {
(jh7, jv7) = JR.super_init($h, "Object", this, [])
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh8, jv8) = jf_BasicTerrainInfo($h, this)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh9, jv9) = JR.set_field($h, this, "angle", $l_angle)
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "BasicTerrainInfo",
            java: "org.allbinary.game.terrain.BasicTerrainInfo",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("angle", JNull)],
            statics: [("NULL_BASIC_TERRAIN_INFO", JNull)],
            methods: [
                JR.m("getAngle_0", [], Bool.False, jm_BasicTerrainInfo_getAngle_0), 
                JR.m("setAngle_1", ["Angle"], Bool.False, jm_BasicTerrainInfo_setAngle_1), 
                JR.m("jinit_1", ["Angle"], Bool.False, jinit_BasicTerrainInfo_1)],
            init: jf_BasicTerrainInfo,
            clinit: jc_BasicTerrainInfo,
        }),
    ]
}


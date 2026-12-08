# Generated Code Do Not Modify
# package org.allbinary.game.layer.unit
import JR exposing [JV, Heap, JClass]

JcUnit2DecalGameResources := [].{

    # class Unit2DecalGameResources

    jf_Unit2DecalGameResources : Heap, JV -> (Heap, JV)
    jf_Unit2DecalGameResources = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_Unit2DecalGameResources : Heap, JV -> (Heap, JV)
    jc_Unit2DecalGameResources = |jh0, _jthis| {
var $h = jh0
_ = {
ja3_2 = {
ja2_0 = {
(jh1, jv1) = JR.call_static($h, "NullUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.get_field($h, ja2_0, "NULL_OBJECT")
$h = jh2
jv2
}
(jh3, jv3) = JR.set_static($h, "Unit2DecalGameResources", "instance", ja3_2)
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_Unit2DecalGameResources_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Unit2DecalGameResources_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jcN66874 = JR.eq({
(jh4, jv4) = JR.get_static($h, "Unit2DecalGameResources", "instance")
$h = jh4
jv4
}, {
ja6_0 = {
(jh5, jv5) = JR.call_static($h, "NullUtil", "getInstance_0", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.get_field($h, ja6_0, "NULL_OBJECT")
$h = jh6
jv6
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN66874) {
_ = {
ja8_2 = {
(jh7, jv7) = JR.new($h, "Unit2DecalGameResources", [])
$h = jh7
jv7
}
(jh8, jv8) = JR.set_static($h, "Unit2DecalGameResources", "instance", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
}
jrN66967 = {
(jh9, jv9) = JR.get_static($h, "Unit2DecalGameResources", "instance")
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66967)
    }

    jm_Unit2DecalGameResources_append_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Unit2DecalGameResources_append_2 = |jh0, this, jargs| {
var $h = jh0
var $l_ROOT = JR.arg(jargs, 0)
var $l_sizeString = JR.arg(jargs, 1)
_ = {
(jh10, jv10) = JR.call_super($h, "BasicGameResources", this, "append_2", [$l_ROOT, $l_sizeString])
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_Unit2DecalGameResources_getString_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Unit2DecalGameResources_getString_0 = |jh0, this, jargs| {
var $h = jh0
jcN67537 = {
(jh11, jv11) = JR.call_static($h, "AndroidUtil", "isAndroid_0", [])
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN67537) {
jrN67583 = {
ja15_0 = {
(jh12, jv12) = JR.call_static($h, "GameGraphicsResourceUtil", "getInstance_0", [])
$h = jh12
jv12
}
ja15_2 = [{
ja14_0 = {
(jh13, jv13) = JR.call_static($h, "GraphicsFeatureFactory", "getInstance_0", [])
$h = jh13
jv13
}
(jh14, jv14) = JR.get_field($h, ja14_0, "SPRITE_QUARTER_ROTATION_GRAPHICS")
$h = jh14
jv14
}]
(jh15, jv15) = JR.call($h, ja15_0, "getStringForFeature_1", ja15_2)
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67583)
} else {
jrN67561 = {
(jh16, jv16) = JR.call_super($h, "BasicGameResources", this, "getString_0", [])
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67561)
}
($h, JNull)
    }

    jinit_Unit2DecalGameResources_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_Unit2DecalGameResources_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh17, jv17) = JR.super_init($h, "BasicGameResources", this, [])
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh18, jv18) = jf_Unit2DecalGameResources($h, this)
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, this)
}
var $l_ROOT = JR.s("/unit_decal")
var $l_SMALL = JR.s("_30_by_30.png")
var $l_MEDIUM = $l_SMALL
var $l_SIZE_FOUR = $l_SMALL
var $l_SIZE_FIVE = $l_SMALL
var $l_SIZE_SIX = $l_SMALL
var $l_SIZE = {
(jh19, jv19) = JR.array_of($h, "L", [$l_SMALL, $l_MEDIUM, $l_SIZE_FOUR, $l_SIZE_FIVE, $l_SIZE_SIX])
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh20, jv20) = JR.call_super($h, "BasicGameResources", this, "init_2", [$l_ROOT, $l_SIZE])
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
            name: "Unit2DecalGameResources",
            java: "org.allbinary.game.layer.unit.Unit2DecalGameResources",
            sup: "BasicGameResources",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_Unit2DecalGameResources_getInstance_0), 
                JR.m("append_2", ["String", "String"], Bool.False, jm_Unit2DecalGameResources_append_2), 
                JR.m("getString_0", [], Bool.False, jm_Unit2DecalGameResources_getString_0), 
                JR.m("jinit_0", [], Bool.False, jinit_Unit2DecalGameResources_0)],
            init: jf_Unit2DecalGameResources,
            clinit: jc_Unit2DecalGameResources,
        }),
    ]
}


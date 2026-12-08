# Generated Code Do Not Modify
# package org.allbinary.game.layer.pickup
import JR exposing [JV, Heap, JClass]

JcPickedUpLayerTypeFactory := [].{

    # class PickedUpLayerTypeFactory

    jf_PickedUpLayerTypeFactory : Heap, JV -> (Heap, JV)
    jf_PickedUpLayerTypeFactory = |jh0, this| {
var $h = jh0
_ = {
ja4_2 = {
ja3_1 = [{
ja2_0 = {
(jh1, jv1) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.get_field($h, ja2_0, "NULL_STRING")
$h = jh2
jv2
}]
(jh3, jv3) = JR.new($h, "PickedUpLayerType", ja3_1)
$h = jh3
jv3
}
(jh4, jv4) = JR.set_field($h, this, "NONE", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja6_2 = {
(jh5, jv5) = JR.new($h, "PickedUpLayerType", [JR.s("BEAM")])
$h = jh5
jv5
}
(jh6, jv6) = JR.set_field($h, this, "BEAM", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja8_2 = {
(jh7, jv7) = JR.new($h, "PickedUpLayerType", [JR.s("MINE")])
$h = jh7
jv7
}
(jh8, jv8) = JR.set_field($h, this, "MINE", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja10_2 = {
(jh9, jv9) = JR.new($h, "PickedUpLayerType", [JR.s("PROJECTILE")])
$h = jh9
jv9
}
(jh10, jv10) = JR.set_field($h, this, "PROJECTILE", ja10_2)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja12_2 = {
(jh11, jv11) = JR.new($h, "PickedUpLayerType", [JR.s("Enhancement")])
$h = jh11
jv11
}
(jh12, jv12) = JR.set_field($h, this, "ENHANCEMENT", ja12_2)
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja14_2 = {
(jh13, jv13) = JR.new($h, "PickedUpLayerType", [JR.s("Morph")])
$h = jh13
jv13
}
(jh14, jv14) = JR.set_field($h, this, "MORPH", ja14_2)
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja16_2 = {
(jh15, jv15) = JR.new($h, "PickedUpLayerType", [JR.s("Part")])
$h = jh15
jv15
}
(jh16, jv16) = JR.set_field($h, this, "PART", ja16_2)
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja18_2 = {
(jh17, jv17) = JR.new($h, "PickedUpLayerType", [JR.s("Heal")])
$h = jh17
jv17
}
(jh18, jv18) = JR.set_field($h, this, "HEAL", ja18_2)
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja20_2 = {
(jh19, jv19) = JR.new($h, "PickedUpLayerType", [JR.s("Life")])
$h = jh19
jv19
}
(jh20, jv20) = JR.set_field($h, this, "LIFE", ja20_2)
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja22_2 = {
(jh21, jv21) = JR.new($h, "PickedUpLayerType", [JR.s("Points")])
$h = jh21
jv21
}
(jh22, jv22) = JR.set_field($h, this, "POINTS", ja22_2)
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_PickedUpLayerTypeFactory : Heap, JV -> (Heap, JV)
    jc_PickedUpLayerTypeFactory = |jh0, _jthis| {
var $h = jh0
_ = {
ja24_2 = {
(jh23, jv23) = JR.new($h, "PickedUpLayerTypeFactory", [])
$h = jh23
jv23
}
(jh24, jv24) = JR.set_static($h, "PickedUpLayerTypeFactory", "instance", ja24_2)
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_PickedUpLayerTypeFactory_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PickedUpLayerTypeFactory_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN66125 = {
(jh25, jv25) = JR.get_static($h, "PickedUpLayerTypeFactory", "instance")
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66125)
    }

    jinit_PickedUpLayerTypeFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_PickedUpLayerTypeFactory_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh26, jv26) = JR.super_init($h, "Object", this, [])
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh27, jv27) = jf_PickedUpLayerTypeFactory($h, this)
$h = jh27
jv27
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "PickedUpLayerTypeFactory",
            java: "org.allbinary.game.layer.pickup.PickedUpLayerTypeFactory",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("NONE", JNull), ("BEAM", JNull), ("MINE", JNull), ("PROJECTILE", JNull), ("ENHANCEMENT", JNull), ("MORPH", JNull), ("PART", JNull), ("HEAL", JNull), ("LIFE", JNull), ("POINTS", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_PickedUpLayerTypeFactory_getInstance_0), 
                JR.m("jinit_0", [], Bool.False, jinit_PickedUpLayerTypeFactory_0)],
            init: jf_PickedUpLayerTypeFactory,
            clinit: jc_PickedUpLayerTypeFactory,
        }),
    ]
}


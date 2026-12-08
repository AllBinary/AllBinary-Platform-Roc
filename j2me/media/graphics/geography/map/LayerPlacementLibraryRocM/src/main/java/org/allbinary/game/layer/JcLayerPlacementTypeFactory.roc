# Generated Code Do Not Modify
# package org.allbinary.game.layer
import JR exposing [JV, Heap, JClass]

JcLayerPlacementTypeFactory := [].{

    # class LayerPlacementTypeFactory

    jf_LayerPlacementTypeFactory : Heap, JV -> (Heap, JV)
    jf_LayerPlacementTypeFactory = |jh0, this| {
var $h = jh0
_ = {
ja3_2 = {
ja2_1 = [{
(jh1, jv1) = JR.get_static($h, "Integer", "MAX_VALUE")
$h = jh1
jv1
}]
(jh2, jv2) = JR.new($h, "LayerPlacementType", ja2_1)
$h = jh2
jv2
}
(jh3, jv3) = JR.set_field($h, this, "MAP", ja3_2)
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja8_2 = {
ja7_1 = [{
ja6_0 = {
ja5_0 = {
(jh4, jv4) = JR.call_static($h, "DirectionFactory", "getInstance_0", [])
$h = jh4
jv4
}
(jh5, jv5) = JR.get_field($h, ja5_0, "LEFT")
$h = jh5
jv5
}
(jh6, jv6) = JR.call($h, ja6_0, "getValue_0", [])
$h = jh6
jv6
}]
(jh7, jv7) = JR.new($h, "LayerPlacementType", ja7_1)
$h = jh7
jv7
}
(jh8, jv8) = JR.set_field($h, this, "LEFT", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja13_2 = {
ja12_1 = [{
ja11_0 = {
ja10_0 = {
(jh9, jv9) = JR.call_static($h, "DirectionFactory", "getInstance_0", [])
$h = jh9
jv9
}
(jh10, jv10) = JR.get_field($h, ja10_0, "DOWN")
$h = jh10
jv10
}
(jh11, jv11) = JR.call($h, ja11_0, "getValue_0", [])
$h = jh11
jv11
}]
(jh12, jv12) = JR.new($h, "LayerPlacementType", ja12_1)
$h = jh12
jv12
}
(jh13, jv13) = JR.set_field($h, this, "DOWN", ja13_2)
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja18_2 = {
ja17_1 = [{
ja16_0 = {
ja15_0 = {
(jh14, jv14) = JR.call_static($h, "DirectionFactory", "getInstance_0", [])
$h = jh14
jv14
}
(jh15, jv15) = JR.get_field($h, ja15_0, "UP")
$h = jh15
jv15
}
(jh16, jv16) = JR.call($h, ja16_0, "getValue_0", [])
$h = jh16
jv16
}]
(jh17, jv17) = JR.new($h, "LayerPlacementType", ja17_1)
$h = jh17
jv17
}
(jh18, jv18) = JR.set_field($h, this, "UP", ja18_2)
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja23_2 = {
ja22_1 = [{
ja21_0 = {
ja20_0 = {
(jh19, jv19) = JR.call_static($h, "DirectionFactory", "getInstance_0", [])
$h = jh19
jv19
}
(jh20, jv20) = JR.get_field($h, ja20_0, "RIGHT")
$h = jh20
jv20
}
(jh21, jv21) = JR.call($h, ja21_0, "getValue_0", [])
$h = jh21
jv21
}]
(jh22, jv22) = JR.new($h, "LayerPlacementType", ja22_1)
$h = jh22
jv22
}
(jh23, jv23) = JR.set_field($h, this, "RIGHT", ja23_2)
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_LayerPlacementTypeFactory : Heap, JV -> (Heap, JV)
    jc_LayerPlacementTypeFactory = |jh0, _jthis| {
var $h = jh0
_ = {
ja25_2 = {
(jh24, jv24) = JR.new($h, "LayerPlacementTypeFactory", [])
$h = jh24
jv24
}
(jh25, jv25) = JR.set_static($h, "LayerPlacementTypeFactory", "instance", ja25_2)
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_LayerPlacementTypeFactory_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LayerPlacementTypeFactory_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN66295 = {
(jh26, jv26) = JR.get_static($h, "LayerPlacementTypeFactory", "instance")
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66295)
    }

    jinit_LayerPlacementTypeFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_LayerPlacementTypeFactory_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh27, jv27) = JR.super_init($h, "Object", this, [])
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh28, jv28) = jf_LayerPlacementTypeFactory($h, this)
$h = jh28
jv28
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "LayerPlacementTypeFactory",
            java: "org.allbinary.game.layer.LayerPlacementTypeFactory",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("MAP", JNull), ("LEFT", JNull), ("DOWN", JNull), ("UP", JNull), ("RIGHT", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_LayerPlacementTypeFactory_getInstance_0), 
                JR.m("jinit_0", [], Bool.False, jinit_LayerPlacementTypeFactory_0)],
            init: jf_LayerPlacementTypeFactory,
            clinit: jc_LayerPlacementTypeFactory,
        }),
    ]
}


# Generated Code Do Not Modify
# package org.allbinary.game.layer
import JR exposing [JV, Heap, JClass]

JcBasicLayerPlacement := [].{

    # class BasicLayerPlacement

    jf_BasicLayerPlacement : Heap, JV -> (Heap, JV)
    jf_BasicLayerPlacement = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_BasicLayerPlacement : Heap, JV -> (Heap, JV)
    jc_BasicLayerPlacement = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_BasicLayerPlacement_getWidth_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicLayerPlacement_getWidth_0 = |jh0, this, jargs| {
var $h = jh0
jrN65901 = JR.as_i({
(jh1, jv1) = JR.get_field($h, this, "width")
$h = jh1
jv1
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN65901)
    }

    jm_BasicLayerPlacement_getHeight_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicLayerPlacement_getHeight_0 = |jh0, this, jargs| {
var $h = jh0
jrN65942 = JR.as_i({
(jh2, jv2) = JR.get_field($h, this, "height")
$h = jh2
jv2
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN65942)
    }

    jm_BasicLayerPlacement_getLayerType_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicLayerPlacement_getLayerType_0 = |jh0, this, jargs| {
var $h = jh0
jrN65983 = {
(jh3, jv3) = JR.get_field($h, this, "layerType")
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN65983)
    }

    jm_BasicLayerPlacement_setLayerType_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicLayerPlacement_setLayerType_1 = |jh0, this, jargs| {
var $h = jh0
var $l_layerType = JR.arg(jargs, 0)
_ = {
(jh4, jv4) = JR.set_field($h, this, "layerType", $l_layerType)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_BasicLayerPlacement_3 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_BasicLayerPlacement_3 = |jh0, this, jargs| {
var $h = jh0
var $l_layerType = JR.arg(jargs, 0)
var $l_width = JR.as_i(JR.arg(jargs, 1))
var $l_height = JR.as_i(JR.arg(jargs, 2))
_ = {
(jh5, jv5) = JR.super_init($h, "Object", this, [])
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh6, jv6) = jf_BasicLayerPlacement($h, this)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh7, jv7) = JR.set_field($h, this, "layerType", $l_layerType)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh8, jv8) = JR.set_field($h, this, "width", JR.as_i($l_width))
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh9, jv9) = JR.set_field($h, this, "height", JR.as_i($l_height))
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
            name: "BasicLayerPlacement",
            java: "org.allbinary.game.layer.BasicLayerPlacement",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("layerType", JNull), ("width", JI(0)), ("height", JI(0))],
            statics: [],
            methods: [
                JR.m("getWidth_0", [], Bool.False, jm_BasicLayerPlacement_getWidth_0), 
                JR.m("getHeight_0", [], Bool.False, jm_BasicLayerPlacement_getHeight_0), 
                JR.m("getLayerType_0", [], Bool.False, jm_BasicLayerPlacement_getLayerType_0), 
                JR.m("setLayerType_1", ["LayerPlacementType"], Bool.False, jm_BasicLayerPlacement_setLayerType_1), 
                JR.m("jinit_3", ["LayerPlacementType", "int", "int"], Bool.False, jinit_BasicLayerPlacement_3)],
            init: jf_BasicLayerPlacement,
            clinit: jc_BasicLayerPlacement,
        }),
    ]
}


# Generated Code Do Not Modify
# package org.allbinary.game.layer.item
import JR exposing [JV, Heap, JClass]

JcLayerInterfaceFactoryImageItem := [].{

    # class LayerInterfaceFactoryImageItem

    jf_LayerInterfaceFactoryImageItem : Heap, JV -> (Heap, JV)
    jf_LayerInterfaceFactoryImageItem = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_LayerInterfaceFactoryImageItem : Heap, JV -> (Heap, JV)
    jc_LayerInterfaceFactoryImageItem = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_LayerInterfaceFactoryImageItem_getLayerInterfaceFactoryInterface_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LayerInterfaceFactoryImageItem_getLayerInterfaceFactoryInterface_0 = |jh0, this, jargs| {
var $h = jh0
jrN75904 = {
(jh1, jv1) = JR.get_field($h, this, "layerInterfaceFactoryInterface")
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN75904)
    }

    jm_LayerInterfaceFactoryImageItem_paintXY_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LayerInterfaceFactoryImageItem_paintXY_3 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_graphics = JR.arg(jargs, 0)
var $l_x = JR.as_i(JR.arg(jargs, 1))
var $l_y = JR.as_i(JR.arg(jargs, 2))
_ = {
(jh2, jv2) = JR.call_super($h, "ABCustomImageItem", this, "paintXY_3", [$l_graphics, $l_x, $l_y])
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
var $l_index = JR.as_i({
ja4_0 = {
(jh3, jv3) = JR.get_field($h, this, "animationArray")
$h = jh3
jv3
}
(jh4, jv4) = JR.alen($h, ja4_0)
$h = jh4
jv4
})
if JR.pend($h) {
return ($h, JNull)
}
while Bool.True {
if !JR.truth(JR.ge({
$l_index = JR.dec($l_index)
$l_index
}, JI(0))) {
break
}
_ = {
ja7_0 = {
ja6_0 = {
(jh5, jv5) = JR.get_field($h, this, "animationArray")
$h = jh5
jv5
}
(jh6, jv6) = JR.aget($h, ja6_0, $l_index)
$h = jh6
jv6
}
(jh7, jv7) = JR.call($h, ja7_0, "paintXY_3", [$l_graphics, $l_x, $l_y])
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
}
if $jj == 3822 {
$jj = 0
}
{}
}
($h, JNull)
    }

    jinit_LayerInterfaceFactoryImageItem_7 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_LayerInterfaceFactoryImageItem_7 = |jh0, this, jargs| {
var $h = jh0
var $l_label = JR.arg(jargs, 0)
var $l_img = JR.arg(jargs, 1)
var $l_layout = JR.as_i(JR.arg(jargs, 2))
var $l_altText = JR.arg(jargs, 3)
var $l_basicColor = JR.arg(jargs, 4)
var $l_animationArray = JR.arg(jargs, 5)
var $l_layerInterfaceFactoryInterface = JR.arg(jargs, 6)
_ = {
(jh8, jv8) = JR.super_init($h, "ABCustomImageItem", this, [$l_label, $l_img, $l_layout, $l_altText, $l_basicColor, JI(0)])
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh9, jv9) = jf_LayerInterfaceFactoryImageItem($h, this)
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh10, jv10) = JR.set_field($h, this, "animationArray", $l_animationArray)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh11, jv11) = JR.set_field($h, this, "layerInterfaceFactoryInterface", $l_layerInterfaceFactoryInterface)
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "LayerInterfaceFactoryImageItem",
            java: "org.allbinary.game.layer.item.LayerInterfaceFactoryImageItem",
            sup: "ABCustomImageItem",
            ifaces: [],
            iface: Bool.False,
            fields: [("animationArray", JNull), ("layerInterfaceFactoryInterface", JNull)],
            statics: [],
            methods: [
                JR.m("getLayerInterfaceFactoryInterface_0", [], Bool.False, jm_LayerInterfaceFactoryImageItem_getLayerInterfaceFactoryInterface_0), 
                JR.m("paintXY_3", ["Graphics", "int", "int"], Bool.False, jm_LayerInterfaceFactoryImageItem_paintXY_3), 
                JR.m("jinit_7", ["String", "Image", "int", "String", "BasicColor", "AnimationArr", "LayerInterfaceFactoryInterface"], Bool.False, jinit_LayerInterfaceFactoryImageItem_7)],
            init: jf_LayerInterfaceFactoryImageItem,
            clinit: jc_LayerInterfaceFactoryImageItem,
        }),
    ]
}


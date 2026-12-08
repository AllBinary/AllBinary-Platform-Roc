# Generated Code Do Not Modify
# package org.allbinary.game.layer.unit
import JR exposing [JV, Heap, JClass]

JcUnitItemArrayFactory := [].{

    # class UnitItemArrayFactory

    jf_UnitItemArrayFactory : Heap, JV -> (Heap, JV)
    jf_UnitItemArrayFactory = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "CommonSeps", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "commonSeps", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja5_2 = {
ja4_0 = {
(jh3, jv3) = JR.call_static($h, "BasicColorFactory", "getInstance_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.get_field($h, ja4_0, "WHITE")
$h = jh4
jv4
}
(jh5, jv5) = JR.set_field($h, this, "basicColor", ja5_2)
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_UnitItemArrayFactory : Heap, JV -> (Heap, JV)
    jc_UnitItemArrayFactory = |jh0, _jthis| {
var $h = jh0
_ = {
ja8_2 = {
ja7_0 = {
(jh6, jv6) = JR.call_static($h, "CustomItemUtil", "getInstance_0", [])
$h = jh6
jv6
}
(jh7, jv7) = JR.get_field($h, ja7_0, "CUSTOM_ITEM_ARRAY")
$h = jh7
jv7
}
(jh8, jv8) = JR.set_static($h, "UnitItemArrayFactory", "ITEMS", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_UnitItemArrayFactory_createFlagItem_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_UnitItemArrayFactory_createFlagItem_2 = |jh0, this, jargs| {
var $h = jh0
var $l_flagResources = JR.arg(jargs, 0)
var $l_layerInterfaceFactoryInterface = JR.arg(jargs, 1)
var $l_name = {
(jh9, jv9) = JR.get_field($h, $l_flagResources, "NAME")
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_index = JR.as_i({
ja12_0 = $l_name
ja12_2 = [{
ja11_0 = {
(jh10, jv10) = JR.get_field($h, this, "commonSeps")
$h = jh10
jv10
}
(jh11, jv11) = JR.get_field($h, ja11_0, "SPACE")
$h = jh11
jv11
}]
(jh12, jv12) = JR.call($h, ja12_0, "indexOf_1", ja12_2)
$h = jh12
jv12
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.ge($l_index, JI(0))) {
$l_name = {
(jh13, jv13) = JR.call($h, $l_name, "substring_1", [$l_index])
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
}
jrN78089 = {
(jh14, jv14) = JR.call($h, this, "createNamedFlagItem_3", [$l_flagResources, $l_name, $l_layerInterfaceFactoryInterface])
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN78089)
    }

    jm_UnitItemArrayFactory_createNamedFlagItem_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_UnitItemArrayFactory_createNamedFlagItem_3 = |jh0, this, jargs| {
var $h = jh0
var $l_flagResources = JR.arg(jargs, 0)
var $l_name = JR.arg(jargs, 1)
var $l_layerInterfaceFactoryInterface = JR.arg(jargs, 2)
var $l_IMAGE_CACHE = {
(jh15, jv15) = JR.call_static($h, "GameFeatureImageCacheFactory", "getInstance_0", [])
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_image = {
ja17_0 = $l_IMAGE_CACHE
ja17_2 = [{
(jh16, jv16) = JR.get_field($h, $l_flagResources, "RESOURCE_ICON")
$h = jh16
jv16
}]
(jh17, jv17) = JR.call($h, ja17_0, "getWithKey_1", ja17_2)
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_item = {
ja25_1 = [$l_name, $l_image, {
(jh18, jv18) = JR.get_static($h, "LcduiImageItem", "LAYOUT_DEFAULT")
$h = jh18
jv18
}, {
(jh19, jv19) = JR.get_field($h, $l_flagResources, "NAME")
$h = jh19
jv19
}, {
(jh20, jv20) = JR.get_field($h, this, "basicColor")
$h = jh20
jv20
}, {
ja24_1 = [{
ja23_1 = [{
ja22_0 = {
(jh21, jv21) = JR.call_static($h, "RTSGameStrings", "getInstance_0", [])
$h = jh21
jv21
}
(jh22, jv22) = JR.get_field($h, ja22_0, "DRAGGABLE")
$h = jh22
jv22
}, $l_image]
(jh23, jv23) = JR.new($h, "RTSLayerTextAnimation", ja23_1)
$h = jh23
jv23
}]
(jh24, jv24) = JR.array_of($h, "L", ja24_1)
$h = jh24
jv24
}, $l_layerInterfaceFactoryInterface]
(jh25, jv25) = JR.new($h, "LayerInterfaceFactoryImageItem", ja25_1)
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_item)
    }

    jm_UnitItemArrayFactory_getItems_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_UnitItemArrayFactory_getItems_0 = |jh0, this, jargs| {
var $h = jh0
jrN78658 = {
(jh26, jv26) = JR.get_static($h, "UnitItemArrayFactory", "ITEMS")
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN78658)
    }

    jm_UnitItemArrayFactory_getResources_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_UnitItemArrayFactory_getResources_0 = |jh0, this, jargs| {
var $h = jh0
jrN78739 = {
(jh27, jv27) = JR.get_field($h, this, "resources")
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN78739)
    }

    jm_UnitItemArrayFactory_indexOf_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_UnitItemArrayFactory_indexOf_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_basicGameResources = JR.arg(jargs, 0)
_ = {
var $l_index = JR.as_i(JR.sub({
ja29_0 = {
(jh28, jv28) = JR.get_field($h, this, "resources")
$h = jh28
jv28
}
(jh29, jv29) = JR.alen($h, ja29_0)
$h = jh29
jv29
}, JI(1)))
if JR.pend($h) {
return ($h, JNull)
}
while Bool.True {
if !JR.truth(JR.ge($l_index, JI(0))) {
break
}
jcN78797 = JR.eq({
ja31_0 = {
(jh30, jv30) = JR.get_field($h, this, "resources")
$h = jh30
jv30
}
(jh31, jv31) = JR.aget($h, ja31_0, $l_index)
$h = jh31
jv31
}, $l_basicGameResources)
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN78797) {
return ($h, JR.as_i($l_index))
}
$l_index = JR.dec($l_index)
}
if $jj == 4952 {
$jj = 0
}
{}
}
return ($h, JR.as_i(JI(-1)))
    }

    jinit_UnitItemArrayFactory_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_UnitItemArrayFactory_1 = |jh0, this, jargs| {
var $h = jh0
var $l_resources = JR.arg(jargs, 0)
_ = {
(jh32, jv32) = JR.super_init($h, "Object", this, [])
$h = jh32
jv32
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh33, jv33) = jf_UnitItemArrayFactory($h, this)
$h = jh33
jv33
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh34, jv34) = JR.set_field($h, this, "resources", $l_resources)
$h = jh34
jv34
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "UnitItemArrayFactory",
            java: "org.allbinary.game.layer.unit.UnitItemArrayFactory",
            sup: "Object",
            ifaces: ["ItemArraySingletonFactoryInterface"],
            iface: Bool.False,
            fields: [("commonSeps", JNull), ("basicColor", JNull), ("resources", JNull)],
            statics: [("ITEMS", JNull)],
            methods: [
                JR.m("createFlagItem_2", ["FlagGameResources", "LayerInterfaceFactoryInterface"], Bool.False, jm_UnitItemArrayFactory_createFlagItem_2), 
                JR.m("createNamedFlagItem_3", ["FlagGameResources", "String", "LayerInterfaceFactoryInterface"], Bool.False, jm_UnitItemArrayFactory_createNamedFlagItem_3), 
                JR.m("getItems_0", [], Bool.False, jm_UnitItemArrayFactory_getItems_0), 
                JR.m("getResources_0", [], Bool.False, jm_UnitItemArrayFactory_getResources_0), 
                JR.m("indexOf_1", ["BasicGameResources"], Bool.False, jm_UnitItemArrayFactory_indexOf_1), 
                JR.m("jinit_1", ["BasicGameResourcesArr"], Bool.False, jinit_UnitItemArrayFactory_1)],
            init: jf_UnitItemArrayFactory,
            clinit: jc_UnitItemArrayFactory,
        }),
    ]
}


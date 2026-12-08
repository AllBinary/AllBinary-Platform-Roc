# Generated Code Do Not Modify
# package org.allbinary.graphics.j2me.workarea.tools
import JR exposing [JV, Heap, JClass]

JcGraphicItemFactory := [].{

    # class GraphicItemFactory

    jf_GraphicItemFactory : Heap, JV -> (Heap, JV)
    jf_GraphicItemFactory = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "SelectionToolFactory", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "DEFAULT", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_GraphicItemFactory : Heap, JV -> (Heap, JV)
    jc_GraphicItemFactory = |jh0, _jthis| {
var $h = jh0
_ = {
ja4_2 = {
(jh3, jv3) = JR.new($h, "GraphicItemFactory", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_static($h, "GraphicItemFactory", "instance", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_GraphicItemFactory_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GraphicItemFactory_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN69398 = {
(jh5, jv5) = JR.get_static($h, "GraphicItemFactory", "instance")
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69398)
    }

    jm_GraphicItemFactory_getInstance_1_String : Heap, JV, List(JV) -> (Heap, JV)
    jm_GraphicItemFactory_getInstance_1_String = |jh0, this, jargs| {
var $h = jh0
var $l_itemName = JR.arg(jargs, 0)
var $l_graphicsItemInterfaceFactoryInterface = {
ja7_0 = {
(jh6, jv6) = JR.get_field($h, this, "graphicItems")
$h = jh6
jv6
}
(jh7, jv7) = JR.call($h, ja7_0, "get_1", [$l_itemName])
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.eq($l_graphicsItemInterfaceFactoryInterface, JNull)) {
$l_graphicsItemInterfaceFactoryInterface = {
(jh8, jv8) = JR.get_field($h, this, "DEFAULT")
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
}
return ($h, $l_graphicsItemInterfaceFactoryInterface)
    }

    jm_GraphicItemFactory_getInstance_1_BasicArrayList : Heap, JV, List(JV) -> (Heap, JV)
    jm_GraphicItemFactory_getInstance_1_BasicArrayList = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_graphicItemNodeList = JR.arg(jargs, 0)
var $l_numberOfItems = JR.as_i({
(jh9, jv9) = JR.call($h, $l_graphicItemNodeList, "size_0", [])
$h = jh9
jv9
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_graphicItemHashMap = {
ja11_0 = {
(jh10, jv10) = JR.call_static($h, "StdUtil", "getInstance_0", [])
$h = jh10
jv10
}
(jh11, jv11) = JR.call($h, ja11_0, "createHashMap_0", [])
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
jcN69929 = {
ja13_2 = [{
(jh12, jv12) = JR.get_static($h, "LOGGING", "MENUEVENT")
$h = jh12
jv12
}]
(jh13, jv13) = JR.call_static($h, "LOGGING", "contains_1", ja13_2)
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN69929) {
}
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_index, $l_numberOfItems)) {
break
}
var $l_graphicItem = {
ja15_2 = [{
(jh14, jv14) = JR.call($h, $l_graphicItemNodeList, "get_1", [$l_index])
$h = jh14
jv14
}]
(jh15, jv15) = JR.call_static($h, "GraphicItemBuilder", "getInstance_1", ja15_2)
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja17_0 = $l_graphicItemHashMap
ja17_2 = [{
(jh16, jv16) = JR.call($h, $l_graphicItem, "getTreeNode_0", [])
$h = jh16
jv16
}, $l_graphicItem]
(jh17, jv17) = JR.call($h, ja17_0, "put_2", ja17_2)
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index = JR.inc($l_index)
}
if $jj == 1694 {
$jj = 0
}
{}
}
return ($h, $l_graphicItemHashMap)
    }

    jinit_GraphicItemFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_GraphicItemFactory_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh18, jv18) = JR.super_init($h, "Object", this, [])
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh19, jv19) = jf_GraphicItemFactory($h, this)
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja22_2 = {
ja21_0 = {
(jh20, jv20) = JR.call_static($h, "StdUtil", "getInstance_0", [])
$h = jh20
jv20
}
(jh21, jv21) = JR.call($h, ja21_0, "createHashMap_0", [])
$h = jh21
jv21
}
(jh22, jv22) = JR.set_field($h, this, "graphicItems", ja22_2)
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja26_0 = {
(jh23, jv23) = JR.get_field($h, this, "graphicItems")
$h = jh23
jv23
}
ja26_2 = [{
(jh24, jv24) = JR.call_static($h, "LinesGraphicItem", "getStaticName_0", [])
$h = jh24
jv24
}, {
(jh25, jv25) = JR.new($h, "LinesGraphicItemFactory", [])
$h = jh25
jv25
}]
(jh26, jv26) = JR.call($h, ja26_0, "put_2", ja26_2)
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "GraphicItemFactory",
            java: "org.allbinary.graphics.j2me.workarea.tools.GraphicItemFactory",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("graphicItems", JNull), ("DEFAULT", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_GraphicItemFactory_getInstance_0), 
                JR.m("getInstance_1", ["String"], Bool.False, jm_GraphicItemFactory_getInstance_1_String), 
                JR.m("getInstance_1", ["BasicArrayList"], Bool.False, jm_GraphicItemFactory_getInstance_1_BasicArrayList), 
                JR.m("jinit_0", [], Bool.False, jinit_GraphicItemFactory_0)],
            init: jf_GraphicItemFactory,
            clinit: jc_GraphicItemFactory,
        }),
    ]
}


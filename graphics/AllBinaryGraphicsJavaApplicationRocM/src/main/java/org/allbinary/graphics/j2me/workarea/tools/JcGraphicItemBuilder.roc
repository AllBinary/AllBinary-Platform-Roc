# Generated Code Do Not Modify
# package org.allbinary.graphics.j2me.workarea.tools
import JR exposing [JV, Heap, JClass]

JcGraphicItemBuilder := [].{

    # class GraphicItemBuilder

    jf_GraphicItemBuilder : Heap, JV -> (Heap, JV)
    jf_GraphicItemBuilder = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_GraphicItemBuilder : Heap, JV -> (Heap, JV)
    jc_GraphicItemBuilder = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_GraphicItemBuilder_getInstance_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GraphicItemBuilder_getInstance_1 = |jh0, this, jargs| {
var $h = jh0
var $l_node = JR.arg(jargs, 0)
var $l_graphicItemName = {
(jh1, jv1) = JR.call($h, $l_node, "getNodeName_0", [])
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
jcN68288 = JR.eq({
ja4_0 = $l_graphicItemName
ja4_2 = [{
ja3_0 = {
(jh2, jv2) = JR.call_static($h, "PointsDomUtil", "getInstance_0", [])
$h = jh2
jv2
}
(jh3, jv3) = JR.get_field($h, ja3_0, "LINES")
$h = jh3
jv3
}]
(jh4, jv4) = JR.call($h, ja4_0, "compareTo_1", ja4_2)
$h = jh4
jv4
}, JI(0))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN68288) {
jrN68391 = {
(jh5, jv5) = JR.new($h, "LinesGraphicItem", [$l_node])
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68391)
} else {
jtN68348 = {
ja7_1 = [{
(jh6, jv6) = JR.concat($h, JR.s("Graphic Item Does Not Exist: "), $l_graphicItemName)
$h = jh6
jv6
}]
(jh7, jv7) = JR.new($h, "Exception", ja7_1)
$h = jh7
jv7
}
$h = JR.throw($h, jtN68348)
return ($h, JNull)
}
($h, JNull)
    }

    jinit_GraphicItemBuilder_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_GraphicItemBuilder_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh8, jv8) = JR.super_init($h, "Object", this, [])
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh9, jv9) = jf_GraphicItemBuilder($h, this)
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
            name: "GraphicItemBuilder",
            java: "org.allbinary.graphics.j2me.workarea.tools.GraphicItemBuilder",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("getInstance_1", ["Node"], Bool.True, jm_GraphicItemBuilder_getInstance_1), 
                JR.m("jinit_0", [], Bool.False, jinit_GraphicItemBuilder_0)],
            init: jf_GraphicItemBuilder,
            clinit: jc_GraphicItemBuilder,
        }),
    ]
}


# Generated Code Do Not Modify
# package org.allbinary.graphics.j2me.workarea
import JR exposing [JV, Heap, JClass]

JcWorkAreaDom := [].{

    # class WorkAreaDom

    jf_WorkAreaDom : Heap, JV -> (Heap, JV)
    jf_WorkAreaDom = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_WorkAreaDom : Heap, JV -> (Heap, JV)
    jc_WorkAreaDom = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_WorkAreaDom_getName_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_WorkAreaDom_getName_0 = |jh0, this, jargs| {
var $h = jh0
jrN68085 = {
(jh1, jv1) = JR.get_field($h, this, "name")
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68085)
    }

    jm_WorkAreaDom_getCanvasNodes_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_WorkAreaDom_getCanvasNodes_0 = |jh0, this, jargs| {
var $h = jh0
jrN68130 = {
(jh2, jv2) = JR.get_field($h, this, "canvasNodeList")
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68130)
    }

    jinit_WorkAreaDom_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_WorkAreaDom_1 = |jh0, this, jargs| {
var $h = jh0
var $l_document = JR.arg(jargs, 0)
_ = {
(jh3, jv3) = JR.super_init($h, "Object", this, [])
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh4, jv4) = jf_WorkAreaDom($h, this)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, this)
}
var $l_workAreaNodeList = {
ja6_0 = $l_document
ja6_2 = [{
(jh5, jv5) = JR.get_static($h, "WorkAreaDom", "WORKAREA")
$h = jh5
jv5
}]
(jh6, jv6) = JR.call($h, ja6_0, "getElementsByTagName_1", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, this)
}
if JR.truth(JR.ne($l_workAreaNodeList, JNull)) {
var $l_numberOfworkAreas = JR.as_i({
(jh7, jv7) = JR.call($h, $l_workAreaNodeList, "getLength_0", [])
$h = jh7
jv7
})
if JR.pend($h) {
return ($h, this)
}
if JR.truth(JR.eq($l_numberOfworkAreas, JI(1))) {
var $l_numberOfNodes = JR.as_i({
(jh8, jv8) = JR.call($h, $l_workAreaNodeList, "getLength_0", [])
$h = jh8
jv8
})
if JR.pend($h) {
return ($h, this)
}
var $l_nameNode = {
ja13_0 = {
(jh9, jv9) = JR.call_static($h, "DomHelper", "getInstance_0", [])
$h = jh9
jv9
}
ja13_2 = [{
(jh10, jv10) = JR.get_static($h, "WorkAreaDom", "NAME")
$h = jh10
jv10
}, {
ja12_0 = {
(jh11, jv11) = JR.call($h, $l_workAreaNodeList, "item_1", [JI(0)])
$h = jh11
jv11
}
(jh12, jv12) = JR.call($h, ja12_0, "getChildNodes_0", [])
$h = jh12
jv12
}]
(jh13, jv13) = JR.call($h, ja13_0, "searchNodeList_2", ja13_2)
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, this)
}
var $l_nameTextNode = {
(jh14, jv14) = JR.call($h, $l_nameNode, "getFirstChild_0", [])
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja16_2 = {
(jh15, jv15) = JR.call($h, $l_nameTextNode, "getNodeValue_0", [])
$h = jh15
jv15
}
(jh16, jv16) = JR.set_field($h, this, "name", ja16_2)
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, this)
}
} else {
jtN67671 = {
ja18_1 = [{
(jh17, jv17) = JR.concat($h, JR.s("Wrong Number of WorkAreas: "), $l_numberOfworkAreas)
$h = jh17
jv17
}]
(jh18, jv18) = JR.new($h, "Exception", ja18_1)
$h = jh18
jv18
}
$h = JR.throw($h, jtN67671)
return ($h, this)
}
_ = {
ja24_2 = {
ja23_0 = {
(jh19, jv19) = JR.call_static($h, "DomHelper", "getInstance_0", [])
$h = jh19
jv19
}
ja23_2 = [{
(jh20, jv20) = JR.get_static($h, "WorkAreaDom", "FRAMES")
$h = jh20
jv20
}, {
ja22_0 = {
(jh21, jv21) = JR.call($h, $l_workAreaNodeList, "item_1", [JI(0)])
$h = jh21
jv21
}
(jh22, jv22) = JR.call($h, ja22_0, "getChildNodes_0", [])
$h = jh22
jv22
}]
(jh23, jv23) = JR.call($h, ja23_0, "getChildrenWithoutTextNodes_2", ja23_2)
$h = jh23
jv23
}
(jh24, jv24) = JR.set_field($h, this, "canvasNodeList", ja24_2)
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, this)
}
} else {
jtN67577 = {
(jh25, jv25) = JR.new($h, "Exception", [JR.s("workArea Node Not Found")])
$h = jh25
jv25
}
$h = JR.throw($h, jtN67577)
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "WorkAreaDom",
            java: "org.allbinary.graphics.j2me.workarea.WorkAreaDom",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("name", JNull), ("canvasNodeList", JNull)],
            statics: [("WORKAREA", JR.s("workArea")), ("NAME", JR.s("name")), ("FRAMES", JR.s("frames"))],
            methods: [
                JR.m("getName_0", [], Bool.False, jm_WorkAreaDom_getName_0), 
                JR.m("getCanvasNodes_0", [], Bool.False, jm_WorkAreaDom_getCanvasNodes_0), 
                JR.m("jinit_1", ["Document"], Bool.False, jinit_WorkAreaDom_1)],
            init: jf_WorkAreaDom,
            clinit: jc_WorkAreaDom,
        }),
    ]
}


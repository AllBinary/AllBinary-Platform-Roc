# Generated Code Do Not Modify
# package org.allbinary.data.tree.dom
import JR exposing [JV, Heap, JClass]

JcDomSearchHelper := [].{

    # class DomSearchHelper

    jf_DomSearchHelper : Heap, JV -> (Heap, JV)
    jf_DomSearchHelper = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_DomSearchHelper : Heap, JV -> (Heap, JV)
    jc_DomSearchHelper = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_DomSearchHelper_getNodeNoThrow_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DomSearchHelper_getNodeNoThrow_2 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_nodeName = JR.arg(jargs, 0)
var $l_nodeList = JR.arg(jargs, 1)
var $l_numberOfNodes = JR.as_i({
(jh1, jv1) = JR.call($h, $l_nodeList, "getLength_0", [])
$h = jh1
jv1
})
if JR.pend($h) {
return ($h, JNull)
}
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_index, $l_numberOfNodes)) {
break
}
var $l_node = {
(jh2, jv2) = JR.call($h, $l_nodeList, "item_1", [$l_index])
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
jcN67203 = JR.eq({
ja4_0 = {
(jh3, jv3) = JR.call($h, $l_node, "getNodeName_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.call($h, ja4_0, "compareTo_1", [$l_nodeName])
$h = jh4
jv4
}, JI(0))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN67203) {
return ($h, $l_node)
}
$l_index = JR.inc($l_index)
}
if $jj == 590 {
$jj = 0
}
{}
}
return ($h, JNull)
    }

    jm_DomSearchHelper_getNode_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DomSearchHelper_getNode_2 = |jh0, this, jargs| {
var $h = jh0
var $l_nodeName = JR.arg(jargs, 0)
var $l_nodeList = JR.arg(jargs, 1)
var $l_node = {
(jh5, jv5) = JR.call_static($h, "DomSearchHelper", "getNodeNoThrow_2", [$l_nodeName, $l_nodeList])
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.ne($l_node, JNull)) {
return ($h, $l_node)
} else {
jtN67508 = {
ja7_1 = [{
(jh6, jv6) = JR.concat($h, $l_nodeName, JR.s(" Node Not Found in search"))
$h = jh6
jv6
}]
(jh7, jv7) = JR.new($h, "Exception", ja7_1)
$h = jh7
jv7
}
$h = JR.throw($h, jtN67508)
return ($h, JNull)
}
($h, JNull)
    }

    jm_DomSearchHelper_getChildNodeList_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DomSearchHelper_getChildNodeList_2 = |jh0, this, jargs| {
var $h = jh0
var $l_nodeName = JR.arg(jargs, 0)
var $l_nodeList = JR.arg(jargs, 1)
var $l_node = {
(jh8, jv8) = JR.call_static($h, "DomSearchHelper", "getNode_2", [$l_nodeName, $l_nodeList])
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
jrN67710 = {
(jh9, jv9) = JR.call($h, $l_node, "getChildNodes_0", [])
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67710)
    }

    jm_DomSearchHelper_getAllNodes_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DomSearchHelper_getAllNodes_2 = |jh0, this, jargs| {
var $h = jh0
var $l_nodeName = JR.arg(jargs, 0)
var $l_nodeList = JR.arg(jargs, 1)
var $l_vector = {
(jh10, jv10) = JR.call_static($h, "DomSearchHelper", "getAllNodesNoThrow_2", [$l_nodeName, $l_nodeList])
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.eq($l_vector, JNull)) {
jtN67917 = {
ja12_1 = [{
(jh11, jv11) = JR.concat($h, $l_nodeName, JR.s(" Node Not Found in search"))
$h = jh11
jv11
}]
(jh12, jv12) = JR.new($h, "Exception", ja12_1)
$h = jh12
jv12
}
$h = JR.throw($h, jtN67917)
return ($h, JNull)
} else {
return ($h, $l_vector)
}
($h, JNull)
    }

    jm_DomSearchHelper_getAllNodesNoThrow_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DomSearchHelper_getAllNodesNoThrow_2 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_nodeName = JR.arg(jargs, 0)
var $l_nodeList = JR.arg(jargs, 1)
var $l_nodeVector = {
(jh13, jv13) = JR.new($h, "BasicArrayListD", [])
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_numberOfNodes = JR.as_i({
(jh14, jv14) = JR.call($h, $l_nodeList, "getLength_0", [])
$h = jh14
jv14
})
if JR.pend($h) {
return ($h, JNull)
}
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_index, $l_numberOfNodes)) {
break
}
var $l_node = {
(jh15, jv15) = JR.call($h, $l_nodeList, "item_1", [$l_index])
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
jcN68182 = JR.eq({
ja17_0 = {
(jh16, jv16) = JR.call($h, $l_node, "getNodeName_0", [])
$h = jh16
jv16
}
(jh17, jv17) = JR.call($h, ja17_0, "compareTo_1", [$l_nodeName])
$h = jh17
jv17
}, JI(0))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN68182) {
_ = {
(jh18, jv18) = JR.call($h, $l_nodeVector, "add_1", [$l_node])
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
}
$l_index = JR.inc($l_index)
}
if $jj == 1096 {
$jj = 0
}
{}
}
return ($h, $l_nodeVector)
    }

    jinit_DomSearchHelper_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_DomSearchHelper_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh19, jv19) = JR.super_init($h, "Object", this, [])
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh20, jv20) = jf_DomSearchHelper($h, this)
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
            name: "DomSearchHelper",
            java: "org.allbinary.data.tree.dom.DomSearchHelper",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("getNodeNoThrow_2", ["String", "NodeList"], Bool.True, jm_DomSearchHelper_getNodeNoThrow_2), 
                JR.m("getNode_2", ["String", "NodeList"], Bool.True, jm_DomSearchHelper_getNode_2), 
                JR.m("getChildNodeList_2", ["String", "NodeList"], Bool.True, jm_DomSearchHelper_getChildNodeList_2), 
                JR.m("getAllNodes_2", ["String", "NodeList"], Bool.True, jm_DomSearchHelper_getAllNodes_2), 
                JR.m("getAllNodesNoThrow_2", ["String", "NodeList"], Bool.True, jm_DomSearchHelper_getAllNodesNoThrow_2), 
                JR.m("jinit_0", [], Bool.False, jinit_DomSearchHelper_0)],
            init: jf_DomSearchHelper,
            clinit: jc_DomSearchHelper,
        }),
    ]
}


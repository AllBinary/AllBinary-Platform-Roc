# Generated Code Do Not Modify
# package org.allbinary.data.tree.dom
import JR exposing [JV, Heap, JClass]

JcDomNodeHelper := [].{

    # class DomNodeHelper

    jf_DomNodeHelper : Heap, JV -> (Heap, JV)
    jf_DomNodeHelper = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_DomNodeHelper : Heap, JV -> (Heap, JV)
    jc_DomNodeHelper = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_DomNodeHelper_getFirstChildElement_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DomNodeHelper_getFirstChildElement_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_parentNode = JR.arg(jargs, 0)
var $l_node = {
(jh1, jv1) = JR.call($h, $l_parentNode, "getFirstChild_0", [])
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
jcN67134 = (if JR.truth(JR.ne($l_node, JNull)) {
JR.ne({
(jh2, jv2) = JR.call($h, $l_node, "getNodeType_0", [])
$h = jh2
jv2
}, {
(jh3, jv3) = JR.get_static($h, "Node", "ELEMENT_NODE")
$h = jh3
jv3
})
} else {
JZ(Bool.False)
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN67134) {
var $l_nodeList = {
(jh4, jv4) = JR.call($h, $l_parentNode, "getChildNodes_0", [])
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
jcN67336 = JR.lt($l_index, {
(jh5, jv5) = JR.call($h, $l_nodeList, "getLength_0", [])
$h = jh5
jv5
})
if JR.pend($h) {
return ($h, JNull)
}
if !JR.truth(jcN67336) {
break
}
$l_node = {
(jh6, jv6) = JR.call($h, $l_nodeList, "item_1", [$l_index])
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
jcN67295 = JR.eq({
(jh7, jv7) = JR.call($h, $l_node, "getNodeType_0", [])
$h = jh7
jv7
}, JI(1))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN67295) {
break
}
$l_index = JR.inc($l_index)
}
if $jj == 648 {
$jj = 0
}
{}
}
}
return ($h, $l_node)
    }

    jm_DomNodeHelper_getTextNodeValue_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DomNodeHelper_getTextNodeValue_1 = |jh0, this, jargs| {
var $h = jh0
var $l_node = JR.arg(jargs, 0)
var $l_nodeTextNode = {
(jh8, jv8) = JR.call($h, $l_node, "getFirstChild_0", [])
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.ne($l_nodeTextNode, JNull)) {
jrN67583 = {
(jh9, jv9) = JR.call($h, $l_nodeTextNode, "getNodeValue_0", [])
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67583)
} else {
jrN67548 = {
ja11_0 = {
(jh10, jv10) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh10
jv10
}
(jh11, jv11) = JR.get_field($h, ja11_0, "EMPTY_STRING")
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67548)
}
($h, JNull)
    }

    jm_DomNodeHelper_getTextNodeValue_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DomNodeHelper_getTextNodeValue_2 = |jh0, this, jargs| {
var $h = jh0
var $l_nodeName = JR.arg(jargs, 0)
var $l_nodeList = JR.arg(jargs, 1)
var $l_node = {
(jh12, jv12) = JR.call_static($h, "DomSearchHelper", "getNode_2", [$l_nodeName, $l_nodeList])
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
jrN67722 = {
(jh13, jv13) = JR.call_static($h, "DomNodeHelper", "getTextNodeValue_1", [$l_node])
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67722)
    }

    jm_DomNodeHelper_getTextNodesValue_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DomNodeHelper_getTextNodesValue_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_node = JR.arg(jargs, 0)
var $l_stringBuffer = {
(jh14, jv14) = JR.new($h, "StringMaker", [])
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_nodeList = {
(jh15, jv15) = JR.call($h, $l_node, "getChildNodes_0", [])
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
jcN68099 = JR.lt($l_index, {
(jh16, jv16) = JR.call($h, $l_nodeList, "getLength_0", [])
$h = jh16
jv16
})
if JR.pend($h) {
return ($h, JNull)
}
if !JR.truth(jcN68099) {
break
}
var $l_nodeTextNode = {
(jh17, jv17) = JR.call($h, $l_nodeList, "item_1", [$l_index])
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
jcN67979 = JR.eq({
(jh18, jv18) = JR.call($h, $l_nodeTextNode, "getNodeType_0", [])
$h = jh18
jv18
}, {
(jh19, jv19) = JR.get_static($h, "Node", "TEXT_NODE")
$h = jh19
jv19
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN67979) {
if JR.truth(JR.ne($l_nodeTextNode, JNull)) {
_ = {
ja21_0 = $l_stringBuffer
ja21_2 = [{
(jh20, jv20) = JR.call($h, $l_nodeTextNode, "getNodeValue_0", [])
$h = jh20
jv20
}]
(jh21, jv21) = JR.call($h, ja21_0, "append_1", ja21_2)
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, JNull)
}
}
}
$l_index = JR.inc($l_index)
}
if $jj == 992 {
$jj = 0
}
{}
}
jrN68171 = {
(jh22, jv22) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68171)
    }

    jinit_DomNodeHelper_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_DomNodeHelper_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh23, jv23) = JR.super_init($h, "Object", this, [])
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh24, jv24) = jf_DomNodeHelper($h, this)
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "DomNodeHelper",
            java: "org.allbinary.data.tree.dom.DomNodeHelper",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("getFirstChildElement_1", ["Node"], Bool.True, jm_DomNodeHelper_getFirstChildElement_1), 
                JR.m("getTextNodeValue_1", ["Node"], Bool.True, jm_DomNodeHelper_getTextNodeValue_1), 
                JR.m("getTextNodeValue_2", ["String", "NodeList"], Bool.True, jm_DomNodeHelper_getTextNodeValue_2), 
                JR.m("getTextNodesValue_1", ["Node"], Bool.True, jm_DomNodeHelper_getTextNodesValue_1), 
                JR.m("jinit_0", [], Bool.False, jinit_DomNodeHelper_0)],
            init: jf_DomNodeHelper,
            clinit: jc_DomNodeHelper,
        }),
    ]
}


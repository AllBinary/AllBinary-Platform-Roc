# Generated Code Do Not Modify
# package org.allbinary.data.tree.dom
import JR exposing [JV, Heap, JClass]

JcDomNodeListHelper := [].{

    # class DomNodeListHelper

    jf_DomNodeListHelper : Heap, JV -> (Heap, JV)
    jf_DomNodeListHelper = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_DomNodeListHelper : Heap, JV -> (Heap, JV)
    jc_DomNodeListHelper = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_DomNodeListHelper_getVector_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DomNodeListHelper_getVector_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_nodeList = JR.arg(jargs, 0)
var $l_vector = {
(jh1, jv1) = JR.new($h, "BasicArrayListD", [])
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_size = JR.as_i({
(jh2, jv2) = JR.call($h, $l_nodeList, "getLength_0", [])
$h = jh2
jv2
})
if JR.pend($h) {
return ($h, JNull)
}
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_index, $l_size)) {
break
}
_ = {
ja5_0 = $l_vector
ja5_2 = [{
ja4_2 = [{
(jh3, jv3) = JR.call($h, $l_nodeList, "item_1", [$l_index])
$h = jh3
jv3
}]
(jh4, jv4) = JR.call_static($h, "DomNodeHelper", "getTextNodeValue_1", ja4_2)
$h = jh4
jv4
}]
(jh5, jv5) = JR.call($h, ja5_0, "add_1", ja5_2)
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index = JR.inc($l_index)
}
if $jj == 724 {
$jj = 0
}
{}
}
return ($h, $l_vector)
    }

    jinit_DomNodeListHelper_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_DomNodeListHelper_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh6, jv6) = JR.super_init($h, "Object", this, [])
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh7, jv7) = jf_DomNodeListHelper($h, this)
$h = jh7
jv7
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "DomNodeListHelper",
            java: "org.allbinary.data.tree.dom.DomNodeListHelper",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("getVector_1", ["NodeList"], Bool.True, jm_DomNodeListHelper_getVector_1), 
                JR.m("jinit_0", [], Bool.False, jinit_DomNodeListHelper_0)],
            init: jf_DomNodeListHelper,
            clinit: jc_DomNodeListHelper,
        }),
    ]
}


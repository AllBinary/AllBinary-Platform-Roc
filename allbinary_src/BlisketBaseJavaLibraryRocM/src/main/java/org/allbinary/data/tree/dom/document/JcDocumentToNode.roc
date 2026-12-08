# Generated Code Do Not Modify
# package org.allbinary.data.tree.dom.document
import JR exposing [JV, Heap, JClass]

JcDocumentToNode := [].{

    # class DocumentToNode

    jf_DocumentToNode : Heap, JV -> (Heap, JV)
    jf_DocumentToNode = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_DocumentToNode : Heap, JV -> (Heap, JV)
    jc_DocumentToNode = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_DocumentToNode_convertDocumentToNodeString_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DocumentToNode_convertDocumentToNodeString_1 = |jh0, this, jargs| {
var $h = jh0
var $l_documentString = JR.arg(jargs, 0)
$l_documentString = {
ja3_2 = [$l_documentString, {
(jh1, jv1) = JR.get_static($h, "DocumentToNode", "XMLJSPROOTSTART")
$h = jh1
jv1
}, {
(jh2, jv2) = JR.get_static($h, "DocumentToNode", "XMLEND")
$h = jh2
jv2
}]
(jh3, jv3) = JR.call_static($h, "DocumentToNode", "remove_3", ja3_2)
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
$l_documentString = {
ja6_2 = [$l_documentString, {
(jh4, jv4) = JR.get_static($h, "DocumentToNode", "XMLJSPROOTENDSTART")
$h = jh4
jv4
}, {
(jh5, jv5) = JR.get_static($h, "DocumentToNode", "XMLEND")
$h = jh5
jv5
}]
(jh6, jv6) = JR.call_static($h, "DocumentToNode", "remove_3", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_replaceXmlRoot = {
ja10_1 = [{
(jh7, jv7) = JR.get_static($h, "DocumentToNode", "XMLROOT")
$h = jh7
jv7
}, {
ja9_0 = {
(jh8, jv8) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh8
jv8
}
(jh9, jv9) = JR.get_field($h, ja9_0, "EMPTY_STRING")
$h = jh9
jv9
}]
(jh10, jv10) = JR.new($h, "Replace", ja10_1)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
jrN66874 = {
(jh11, jv11) = JR.call($h, $l_replaceXmlRoot, "all_1", [$l_documentString])
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66874)
    }

    jm_DocumentToNode_removeXmlDefinitionFromDocumentString_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DocumentToNode_removeXmlDefinitionFromDocumentString_1 = |jh0, this, jargs| {
var $h = jh0
var $l_documentString = JR.arg(jargs, 0)
jrN66974 = {
ja14_2 = [$l_documentString, {
(jh12, jv12) = JR.get_static($h, "DocumentToNode", "XMLROOTSTART")
$h = jh12
jv12
}, {
(jh13, jv13) = JR.get_static($h, "DocumentToNode", "XMLROOTEND")
$h = jh13
jv13
}]
(jh14, jv14) = JR.call_static($h, "DocumentToNode", "remove_3", ja14_2)
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66974)
    }

    jm_DocumentToNode_remove_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DocumentToNode_remove_3 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_documentString = JR.arg(jargs, 0)
var $l_start = JR.arg(jargs, 1)
var $l_end = JR.arg(jargs, 2)
var $l_startIndex = JR.as_i(JI(0))
while Bool.True {
jcN67372 = JR.ne(({
$l_startIndex = JR.as_i({
(jh15, jv15) = JR.call($h, $l_documentString, "indexOf_1", [$l_start])
$h = jh15
jv15
})
$l_startIndex
}), JI(-1))
if JR.pend($h) {
return ($h, JNull)
}
if !JR.truth(jcN67372) {
break
}
if JR.truth(JR.ge($l_startIndex, JI(0))) {
var $l_endIndex = JR.as_i({
(jh16, jv16) = JR.call($h, $l_documentString, "indexOf_2", [$l_end, $l_startIndex])
$h = jh16
jv16
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.ge($l_endIndex, JI(0))) {
var $l_startString = {
(jh17, jv17) = JR.call($h, $l_documentString, "substring_2", [JI(0), $l_startIndex])
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_resultString = {
(jh18, jv18) = JR.call($h, $l_documentString, "substring_1", [JR.add($l_endIndex, JI(1))])
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
jrN67339 = {
(jh19, jv19) = JR.concat($h, $l_startString, $l_resultString)
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67339)
}
}
}
if $jj == 702 {
$jj = 0
}
return ($h, $l_documentString)
    }

    jinit_DocumentToNode_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_DocumentToNode_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh20, jv20) = JR.super_init($h, "Object", this, [])
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh21, jv21) = jf_DocumentToNode($h, this)
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "DocumentToNode",
            java: "org.allbinary.data.tree.dom.document.DocumentToNode",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("XMLROOT", JR.s("<?xml version=\"1.0\" encoding=\"UTF-8\"?>")), ("XMLROOTSTART", JR.s("<?xml")), ("XMLROOTEND", JR.s("?>")), ("XMLJSPROOTSTART", JR.s("<jsp:root")), ("XMLEND", JR.s(">")), ("XMLJSPROOTENDSTART", JR.s("</jsp:root"))],
            methods: [
                JR.m("convertDocumentToNodeString_1", ["String"], Bool.True, jm_DocumentToNode_convertDocumentToNodeString_1), 
                JR.m("removeXmlDefinitionFromDocumentString_1", ["String"], Bool.True, jm_DocumentToNode_removeXmlDefinitionFromDocumentString_1), 
                JR.m("remove_3", ["String", "String", "String"], Bool.True, jm_DocumentToNode_remove_3), 
                JR.m("jinit_0", [], Bool.False, jinit_DocumentToNode_0)],
            init: jf_DocumentToNode,
            clinit: jc_DocumentToNode,
        }),
    ]
}


# Generated Code Do Not Modify
# package org.allbinary.dom
import JR exposing [JV, Heap, JClass]

JcDomHelper := [].{

    # class DomHelper

    jf_DomHelper : Heap, JV -> (Heap, JV)
    jf_DomHelper = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "LogUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "logUtil", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_DomHelper : Heap, JV -> (Heap, JV)
    jc_DomHelper = |jh0, _jthis| {
var $h = jh0
_ = {
ja4_2 = {
(jh3, jv3) = JR.new($h, "DomHelper", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_static($h, "DomHelper", "instance", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_DomHelper_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DomHelper_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN68843 = {
(jh5, jv5) = JR.get_static($h, "DomHelper", "instance")
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68843)
    }

    jm_DomHelper_createDocument_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DomHelper_createDocument_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
var $l_factory = {
(jh6, jv6) = JR.call_static($h, "DocumentBuilderFactory", "newInstance_0", [])
$h = jh6
jv6
}
if JR.pend($h) {
break
}
var $l_builder = {
(jh7, jv7) = JR.call($h, $l_factory, "newDocumentBuilder_0", [])
$h = jh7
jv7
}
if JR.pend($h) {
break
}
var $l_document = {
(jh8, jv8) = JR.call($h, $l_builder, "newDocument_0", [])
$h = jh8
jv8
}
if JR.pend($h) {
break
}
return ($h, $l_document)
break
}
if JR.catches($h, ["Exception"]) {
(jhN69072, jxN69072) = JR.take_exc($h)
$h = jhN69072
var $l_e = jxN69072
return ($h, JNull)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_DomHelper_createDocument_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DomHelper_createDocument_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_xmlFile = JR.arg(jargs, 0)
while Bool.True {
var $l_factory = {
(jh9, jv9) = JR.call_static($h, "DocumentBuilderFactory", "newInstance_0", [])
$h = jh9
jv9
}
if JR.pend($h) {
break
}
var $l_builder = {
(jh10, jv10) = JR.call($h, $l_factory, "newDocumentBuilder_0", [])
$h = jh10
jv10
}
if JR.pend($h) {
break
}
var $l_document = {
(jh11, jv11) = JR.call($h, $l_builder, "parse_1", [$l_xmlFile])
$h = jh11
jv11
}
if JR.pend($h) {
break
}
return ($h, $l_document)
break
}
if JR.catches($h, ["Exception"]) {
(jhN69303, jxN69303) = JR.take_exc($h)
$h = jhN69303
var $l_e = jxN69303
jtN69311 = $l_e
$h = JR.throw($h, jtN69311)
return ($h, JNull)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_DomHelper_toString_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DomHelper_toString_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_document = JR.arg(jargs, 0)
while Bool.True {
var $l_domSource = {
(jh12, jv12) = JR.new($h, "DOMSource", [$l_document])
$h = jh12
jv12
}
if JR.pend($h) {
break
}
var $l_byteArrayOutputStream = {
(jh13, jv13) = JR.new($h, "ByteArrayOutputStream", [])
$h = jh13
jv13
}
if JR.pend($h) {
break
}
var $l_streamResult = {
(jh14, jv14) = JR.new($h, "StreamResult", [$l_byteArrayOutputStream])
$h = jh14
jv14
}
if JR.pend($h) {
break
}
var $l_copyTransformerFactory = {
(jh15, jv15) = JR.call_static($h, "TransformerFactory", "newInstance_0", [])
$h = jh15
jv15
}
if JR.pend($h) {
break
}
var $l_copyTransformer = {
(jh16, jv16) = JR.call($h, $l_copyTransformerFactory, "newTransformer_0", [])
$h = jh16
jv16
}
if JR.pend($h) {
break
}
_ = {
(jh17, jv17) = JR.call($h, $l_copyTransformer, "transform_2", [$l_domSource, $l_streamResult])
$h = jh17
jv17
}
if JR.pend($h) {
break
}
jrN69678 = {
(jh18, jv18) = JR.call($h, $l_byteArrayOutputStream, "toString_0", [])
$h = jh18
jv18
}
if JR.pend($h) {
break
}
return ($h, jrN69678)
break
}
if JR.catches($h, ["Exception"]) {
(jhN69702, jxN69702) = JR.take_exc($h)
$h = jhN69702
var $l_e = jxN69702
jtN69710 = $l_e
$h = JR.throw($h, jtN69710)
return ($h, JNull)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_DomHelper_save_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DomHelper_save_2 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_file = JR.arg(jargs, 0)
var $l_document = JR.arg(jargs, 1)
while Bool.True {
var $l_copyTransformerFactory = {
(jh19, jv19) = JR.call_static($h, "TransformerFactory", "newInstance_0", [])
$h = jh19
jv19
}
if JR.pend($h) {
break
}
var $l_copyTransformer = {
(jh20, jv20) = JR.call($h, $l_copyTransformerFactory, "newTransformer_0", [])
$h = jh20
jv20
}
if JR.pend($h) {
break
}
var $l_domSource = {
(jh21, jv21) = JR.new($h, "DOMSource", [$l_document])
$h = jh21
jv21
}
if JR.pend($h) {
break
}
_ = {
(jh22, jv22) = JR.call($h, $l_file, "createNewFile_0", [])
$h = jh22
jv22
}
if JR.pend($h) {
break
}
var $l_streamResult = {
(jh23, jv23) = JR.new($h, "StreamResult", [$l_file])
$h = jh23
jv23
}
if JR.pend($h) {
break
}
_ = {
(jh24, jv24) = JR.call($h, $l_copyTransformer, "transform_2", [$l_domSource, $l_streamResult])
$h = jh24
jv24
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN70062, jxN70062) = JR.take_exc($h)
$h = jhN70062
var $l_e = jxN70062
jtN70070 = $l_e
$h = JR.throw($h, jtN70070)
return ($h, JNull)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_DomHelper_getChildNodeList_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DomHelper_getChildNodeList_2 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_nodeName = JR.arg(jargs, 0)
var $l_nodeList = JR.arg(jargs, 1)
var $l_numberOfNodes = JR.as_i({
(jh25, jv25) = JR.call($h, $l_nodeList, "getLength_0", [])
$h = jh25
jv25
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
(jh26, jv26) = JR.call($h, $l_nodeList, "item_1", [$l_index])
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, JNull)
}
jcN70278 = JR.eq({
ja28_0 = {
(jh27, jv27) = JR.call($h, $l_node, "getNodeName_0", [])
$h = jh27
jv27
}
(jh28, jv28) = JR.call($h, ja28_0, "compareTo_1", [$l_nodeName])
$h = jh28
jv28
}, JI(0))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN70278) {
jrN70330 = {
(jh29, jv29) = JR.call($h, $l_node, "getChildNodes_0", [])
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70330)
}
$l_index = JR.inc($l_index)
}
if $jj == 1918 {
$jj = 0
}
{}
}
jtN70419 = {
ja31_1 = [{
(jh30, jv30) = JR.concat($h, $l_nodeName, JR.s(" Node Not Found"))
$h = jh30
jv30
}]
(jh31, jv31) = JR.new($h, "Exception", ja31_1)
$h = jh31
jv31
}
$h = JR.throw($h, jtN70419)
return ($h, JNull)
    }

    jm_DomHelper_getChildrenWithoutTextNodes_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DomHelper_getChildrenWithoutTextNodes_2 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_nodeName = JR.arg(jargs, 0)
var $l_nodeList = JR.arg(jargs, 1)
var $l_list = {
(jh32, jv32) = JR.new($h, "BasicArrayListD", [])
$h = jh32
jv32
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_childNodeList = {
(jh33, jv33) = JR.call($h, this, "getChildNodeList_2", [$l_nodeName, $l_nodeList])
$h = jh33
jv33
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_numberOfChildren = JR.as_i({
(jh34, jv34) = JR.call($h, $l_childNodeList, "getLength_0", [])
$h = jh34
jv34
})
if JR.pend($h) {
return ($h, JNull)
}
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_index, $l_numberOfChildren)) {
break
}
var $l_node = {
(jh35, jv35) = JR.call($h, $l_childNodeList, "item_1", [$l_index])
$h = jh35
jv35
}
if JR.pend($h) {
return ($h, JNull)
}
jcN70730 = JR.ne({
(jh36, jv36) = JR.call($h, $l_node, "getNodeType_0", [])
$h = jh36
jv36
}, {
(jh37, jv37) = JR.get_static($h, "Node", "TEXT_NODE")
$h = jh37
jv37
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN70730) {
_ = {
(jh38, jv38) = JR.call($h, $l_list, "add_1", [$l_node])
$h = jh38
jv38
}
if JR.pend($h) {
return ($h, JNull)
}
}
$l_index = JR.inc($l_index)
}
if $jj == 2150 {
$jj = 0
}
{}
}
return ($h, $l_list)
    }

    jm_DomHelper_getWithoutTextNodes_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DomHelper_getWithoutTextNodes_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_nodeList = JR.arg(jargs, 0)
var $l_list = {
(jh39, jv39) = JR.new($h, "BasicArrayListD", [])
$h = jh39
jv39
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_numberOfChildren = JR.as_i({
(jh40, jv40) = JR.call($h, $l_nodeList, "getLength_0", [])
$h = jh40
jv40
})
if JR.pend($h) {
return ($h, JNull)
}
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_index, $l_numberOfChildren)) {
break
}
var $l_node = {
(jh41, jv41) = JR.call($h, $l_nodeList, "item_1", [$l_index])
$h = jh41
jv41
}
if JR.pend($h) {
return ($h, JNull)
}
jcN71105 = JR.ne({
(jh42, jv42) = JR.call($h, $l_node, "getNodeType_0", [])
$h = jh42
jv42
}, {
(jh43, jv43) = JR.get_static($h, "Node", "TEXT_NODE")
$h = jh43
jv43
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN71105) {
_ = {
(jh44, jv44) = JR.call($h, $l_list, "add_1", [$l_node])
$h = jh44
jv44
}
if JR.pend($h) {
return ($h, JNull)
}
}
$l_index = JR.inc($l_index)
}
if $jj == 2342 {
$jj = 0
}
{}
}
return ($h, $l_list)
    }

    jm_DomHelper_searchNodeList_2_String_NodeList : Heap, JV, List(JV) -> (Heap, JV)
    jm_DomHelper_searchNodeList_2_String_NodeList = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_nodeName = JR.arg(jargs, 0)
var $l_nodeList = JR.arg(jargs, 1)
var $l_numberOfNodes = JR.as_i({
(jh45, jv45) = JR.call($h, $l_nodeList, "getLength_0", [])
$h = jh45
jv45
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
(jh46, jv46) = JR.call($h, $l_nodeList, "item_1", [$l_index])
$h = jh46
jv46
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja50_0 = {
(jh47, jv47) = JR.get_field($h, this, "logUtil")
$h = jh47
jv47
}
ja50_2 = [{
ja49_0 = JR.s("NodeName: ")
ja49_1 = {
(jh48, jv48) = JR.call($h, $l_node, "getNodeName_0", [])
$h = jh48
jv48
}
(jh49, jv49) = JR.concat($h, ja49_0, ja49_1)
$h = jh49
jv49
}, this, JR.s("searchNodeList")]
(jh50, jv50) = JR.call($h, ja50_0, "putF_3", ja50_2)
$h = jh50
jv50
}
if JR.pend($h) {
return ($h, JNull)
}
jcN71482 = JR.eq({
ja52_0 = {
(jh51, jv51) = JR.call($h, $l_node, "getNodeName_0", [])
$h = jh51
jv51
}
(jh52, jv52) = JR.call($h, ja52_0, "compareTo_1", [$l_nodeName])
$h = jh52
jv52
}, JI(0))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN71482) {
return ($h, $l_node)
}
$l_index = JR.inc($l_index)
}
if $jj == 2506 {
$jj = 0
}
{}
}
jtN71615 = {
ja54_1 = [{
(jh53, jv53) = JR.concat($h, $l_nodeName, JR.s(" Node Not Found in search"))
$h = jh53
jv53
}]
(jh54, jv54) = JR.new($h, "Exception", ja54_1)
$h = jh54
jv54
}
$h = JR.throw($h, jtN71615)
return ($h, JNull)
    }

    jm_DomHelper_searchNodeList_2_String_BasicArrayList : Heap, JV, List(JV) -> (Heap, JV)
    jm_DomHelper_searchNodeList_2_String_BasicArrayList = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_nodeName = JR.arg(jargs, 0)
var $l_nodeList = JR.arg(jargs, 1)
var $l_numberOfNodes = JR.as_i({
(jh55, jv55) = JR.call($h, $l_nodeList, "size_0", [])
$h = jh55
jv55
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
(jh56, jv56) = JR.call($h, $l_nodeList, "get_1", [$l_index])
$h = jh56
jv56
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja60_0 = {
(jh57, jv57) = JR.get_field($h, this, "logUtil")
$h = jh57
jv57
}
ja60_2 = [{
ja59_0 = JR.s("NodeName: ")
ja59_1 = {
(jh58, jv58) = JR.call($h, $l_node, "getNodeName_0", [])
$h = jh58
jv58
}
(jh59, jv59) = JR.concat($h, ja59_0, ja59_1)
$h = jh59
jv59
}, this, JR.s("searchNodeList")]
(jh60, jv60) = JR.call($h, ja60_0, "putF_3", ja60_2)
$h = jh60
jv60
}
if JR.pend($h) {
return ($h, JNull)
}
jcN71900 = JR.eq({
ja62_0 = {
(jh61, jv61) = JR.call($h, $l_node, "getNodeName_0", [])
$h = jh61
jv61
}
(jh62, jv62) = JR.call($h, ja62_0, "compareTo_1", [$l_nodeName])
$h = jh62
jv62
}, JI(0))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN71900) {
return ($h, $l_node)
}
$l_index = JR.inc($l_index)
}
if $jj == 2714 {
$jj = 0
}
{}
}
jtN72033 = {
ja64_1 = [{
(jh63, jv63) = JR.concat($h, $l_nodeName, JR.s(" Node Not Found in search"))
$h = jh63
jv63
}]
(jh64, jv64) = JR.new($h, "Exception", ja64_1)
$h = jh64
jv64
}
$h = JR.throw($h, jtN72033)
return ($h, JNull)
    }

    jinit_DomHelper_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_DomHelper_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh65, jv65) = JR.super_init($h, "Object", this, [])
$h = jh65
jv65
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh66, jv66) = jf_DomHelper($h, this)
$h = jh66
jv66
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "DomHelper",
            java: "org.allbinary.dom.DomHelper",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_DomHelper_getInstance_0), 
                JR.m("createDocument_0", [], Bool.False, jm_DomHelper_createDocument_0), 
                JR.m("createDocument_1", ["File"], Bool.False, jm_DomHelper_createDocument_1), 
                JR.m("toString_1", ["Document"], Bool.False, jm_DomHelper_toString_1), 
                JR.m("save_2", ["File", "Document"], Bool.False, jm_DomHelper_save_2), 
                JR.m("getChildNodeList_2", ["String", "NodeList"], Bool.False, jm_DomHelper_getChildNodeList_2), 
                JR.m("getChildrenWithoutTextNodes_2", ["String", "NodeList"], Bool.False, jm_DomHelper_getChildrenWithoutTextNodes_2), 
                JR.m("getWithoutTextNodes_1", ["NodeList"], Bool.False, jm_DomHelper_getWithoutTextNodes_1), 
                JR.m("searchNodeList_2", ["String", "NodeList"], Bool.False, jm_DomHelper_searchNodeList_2_String_NodeList), 
                JR.m("searchNodeList_2", ["String", "BasicArrayList"], Bool.False, jm_DomHelper_searchNodeList_2_String_BasicArrayList), 
                JR.m("jinit_0", [], Bool.False, jinit_DomHelper_0)],
            init: jf_DomHelper,
            clinit: jc_DomHelper,
        }),
    ]
}


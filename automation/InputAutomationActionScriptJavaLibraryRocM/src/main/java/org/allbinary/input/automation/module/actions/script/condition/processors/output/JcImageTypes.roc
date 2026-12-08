# Generated Code Do Not Modify
# package org.allbinary.input.automation.module.actions.script.condition.processors.output
import JR exposing [JV, Heap, JClass]

JcImageTypes := [].{

    # class ImageTypes

    jf_ImageTypes : Heap, JV -> (Heap, JV)
    jf_ImageTypes = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "BasicArrayListD", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "vector", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_ImageTypes : Heap, JV -> (Heap, JV)
    jc_ImageTypes = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_ImageTypes_valueOf_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageTypes_valueOf_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_anyType = JR.arg(jargs, 0)
var $l_imageTypes = {
(jh3, jv3) = JR.new($h, "ImageTypes", [])
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
jcN69059 = JR.lt($l_index, {
(jh4, jv4) = JR.alen($h, $l_anyType)
$h = jh4
jv4
})
if JR.pend($h) {
return ($h, JNull)
}
if !JR.truth(jcN69059) {
break
}
var $l_imageType = {
ja6_2 = [{
(jh5, jv5) = JR.aget($h, $l_anyType, $l_index)
$h = jh5
jv5
}]
(jh6, jv6) = JR.call_static($h, "InputImageType", "getInstance_1", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja8_0 = {
(jh7, jv7) = JR.call($h, $l_imageTypes, "getVector_0", [])
$h = jh7
jv7
}
(jh8, jv8) = JR.call($h, ja8_0, "add_1", [$l_imageType])
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index = JR.inc($l_index)
}
if $jj == 1302 {
$jj = 0
}
{}
}
return ($h, $l_imageTypes)
    }

    jm_ImageTypes_getVector_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageTypes_getVector_0 = |jh0, this, jargs| {
var $h = jh0
jrN69206 = {
(jh9, jv9) = JR.get_field($h, this, "vector")
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69206)
    }

    jm_ImageTypes_toXmlNode_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageTypes_toXmlNode_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_document = JR.arg(jargs, 0)
var $l_newNode = {
ja11_0 = $l_document
ja11_2 = [{
(jh10, jv10) = JR.get_static($h, "ImageActionScriptOutputData", "TYPES")
$h = jh10
jv10
}]
(jh11, jv11) = JR.call($h, ja11_0, "createElement_1", ja11_2)
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_size = JR.as_i({
ja13_0 = {
(jh12, jv12) = JR.get_field($h, this, "vector")
$h = jh12
jv12
}
(jh13, jv13) = JR.call($h, ja13_0, "size_0", [])
$h = jh13
jv13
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
var $l_imageType = {
ja15_0 = {
(jh14, jv14) = JR.get_field($h, this, "vector")
$h = jh14
jv14
}
(jh15, jv15) = JR.call($h, ja15_0, "get_1", [$l_index])
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja19_0 = $l_newNode
ja19_2 = [{
ja18_2 = [$l_document, {
(jh16, jv16) = JR.get_static($h, "ImageActionScriptOutputData", "TYPE")
$h = jh16
jv16
}, {
(jh17, jv17) = JR.call($h, $l_imageType, "getName_0", [])
$h = jh17
jv17
}]
(jh18, jv18) = JR.call_static($h, "ModDomHelper", "createTextNode_3", ja18_2)
$h = jh18
jv18
}]
(jh19, jv19) = JR.call($h, ja19_0, "appendChild_1", ja19_2)
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index = JR.inc($l_index)
}
if $jj == 1528 {
$jj = 0
}
{}
}
return ($h, $l_newNode)
    }

    jm_ImageTypes_toString_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageTypes_toString_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_stringBuffer = {
(jh20, jv20) = JR.new($h, "StringMaker", [])
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh21, jv21) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("ImageTypes: ")])
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_size = JR.as_i({
ja23_0 = {
(jh22, jv22) = JR.get_field($h, this, "vector")
$h = jh22
jv22
}
(jh23, jv23) = JR.call($h, ja23_0, "size_0", [])
$h = jh23
jv23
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
var $l_imageType = {
ja25_0 = {
(jh24, jv24) = JR.get_field($h, this, "vector")
$h = jh24
jv24
}
(jh25, jv25) = JR.call($h, ja25_0, "get_1", [$l_index])
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja27_0 = $l_stringBuffer
ja27_2 = [{
(jh26, jv26) = JR.call($h, $l_imageType, "getName_0", [])
$h = jh26
jv26
}]
(jh27, jv27) = JR.call($h, ja27_0, "append_1", ja27_2)
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.lt($l_index, JR.sub($l_size, JI(1)))) {
_ = {
(jh28, jv28) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(", ")])
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, JNull)
}
}
$l_index = JR.inc($l_index)
}
if $jj == 1746 {
$jj = 0
}
{}
}
jrN70032 = {
(jh29, jv29) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70032)
    }

    jinit_ImageTypes_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ImageTypes_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh30, jv30) = JR.super_init($h, "Object", this, [])
$h = jh30
jv30
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh31, jv31) = jf_ImageTypes($h, this)
$h = jh31
jv31
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jinit_ImageTypes_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ImageTypes_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_node = JR.arg(jargs, 0)
_ = {
(jh32, jv32) = JR.super_init($h, "Object", this, [])
$h = jh32
jv32
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh33, jv33) = jf_ImageTypes($h, this)
$h = jh33
jv33
}
if JR.pend($h) {
return ($h, this)
}
var $l_nodeList = {
(jh34, jv34) = JR.call($h, $l_node, "getChildNodes_0", [])
$h = jh34
jv34
}
if JR.pend($h) {
return ($h, this)
}
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
jcN68768 = JR.lt($l_index, {
(jh35, jv35) = JR.call($h, $l_nodeList, "getLength_0", [])
$h = jh35
jv35
})
if JR.pend($h) {
return ($h, this)
}
if !JR.truth(jcN68768) {
break
}
var $l_childNode = {
(jh36, jv36) = JR.call($h, $l_nodeList, "item_1", [$l_index])
$h = jh36
jv36
}
if JR.pend($h) {
return ($h, this)
}
jcN68566 = JR.eq({
ja39_0 = {
(jh37, jv37) = JR.call($h, $l_childNode, "getNodeName_0", [])
$h = jh37
jv37
}
ja39_2 = [{
(jh38, jv38) = JR.get_static($h, "ImageActionScriptOutputData", "TYPE")
$h = jh38
jv38
}]
(jh39, jv39) = JR.call($h, ja39_0, "compareTo_1", ja39_2)
$h = jh39
jv39
}, JI(0))
if JR.pend($h) {
return ($h, this)
}
if JR.truth(jcN68566) {
var $l_nextImageTypeString = {
(jh40, jv40) = JR.call_static($h, "DomNodeHelper", "getTextNodeValue_1", [$l_childNode])
$h = jh40
jv40
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja43_0 = {
(jh41, jv41) = JR.call($h, this, "getVector_0", [])
$h = jh41
jv41
}
ja43_2 = [{
(jh42, jv42) = JR.call_static($h, "InputImageType", "getInstance_1", [$l_nextImageTypeString])
$h = jh42
jv42
}]
(jh43, jv43) = JR.call($h, ja43_0, "add_1", ja43_2)
$h = jh43
jv43
}
if JR.pend($h) {
return ($h, this)
}
} else {
jtN68626 = {
(jh44, jv44) = JR.new($h, "Exception", [JR.s("ImageTypes Unknown Node")])
$h = jh44
jv44
}
$h = JR.throw($h, jtN68626)
return ($h, this)
}
$l_index = JR.inc($l_index)
}
if $jj == 1080 {
$jj = 0
}
{}
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "ImageTypes",
            java: "org.allbinary.input.automation.module.actions.script.condition.processors.output.ImageTypes",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("vector", JNull)],
            statics: [],
            methods: [
                JR.m("valueOf_1", ["AnyArr"], Bool.True, jm_ImageTypes_valueOf_1), 
                JR.m("getVector_0", [], Bool.False, jm_ImageTypes_getVector_0), 
                JR.m("toXmlNode_1", ["Document"], Bool.False, jm_ImageTypes_toXmlNode_1), 
                JR.m("toString_0", [], Bool.False, jm_ImageTypes_toString_0), 
                JR.m("jinit_0", [], Bool.False, jinit_ImageTypes_0), 
                JR.m("jinit_1", ["Node"], Bool.False, jinit_ImageTypes_1)],
            init: jf_ImageTypes,
            clinit: jc_ImageTypes,
        }),
    ]
}


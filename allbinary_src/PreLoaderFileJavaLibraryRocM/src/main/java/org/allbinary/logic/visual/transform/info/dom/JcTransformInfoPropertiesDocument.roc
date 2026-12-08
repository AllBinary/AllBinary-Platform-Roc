# Generated Code Do Not Modify
# package org.allbinary.logic.visual.transform.info.dom
import JR exposing [JV, Heap, JClass]

JcTransformInfoPropertiesDocument := [].{

    # class TransformInfoPropertiesDocument

    jf_TransformInfoPropertiesDocument : Heap, JV -> (Heap, JV)
    jf_TransformInfoPropertiesDocument = |jh0, this| {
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

    jc_TransformInfoPropertiesDocument : Heap, JV -> (Heap, JV)
    jc_TransformInfoPropertiesDocument = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_TransformInfoPropertiesDocument_toTransformInfoPropertiesHashMap_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TransformInfoPropertiesDocument_toTransformInfoPropertiesHashMap_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
var $l_transformInfoPropertiesHashMap = {
ja4_0 = {
(jh3, jv3) = JR.call_static($h, "StdUtil", "getInstance_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.call($h, ja4_0, "createHashMap_0", [])
$h = jh4
jv4
}
if JR.pend($h) {
break
}
var $l_transformInfosNode = {
ja9_0 = {
ja8_0 = {
(jh5, jv5) = JR.get_field($h, this, "document")
$h = jh5
jv5
}
ja8_2 = [{
ja7_0 = {
(jh6, jv6) = JR.call_static($h, "TransformInfosData", "getInstance_0", [])
$h = jh6
jv6
}
(jh7, jv7) = JR.get_field($h, ja7_0, "NAME")
$h = jh7
jv7
}]
(jh8, jv8) = JR.call($h, ja8_0, "getElementsByTagName_1", ja8_2)
$h = jh8
jv8
}
(jh9, jv9) = JR.call($h, ja9_0, "item_1", [JI(0)])
$h = jh9
jv9
}
if JR.pend($h) {
break
}
var $l_transformInfosChildNodeList = {
(jh10, jv10) = JR.call($h, $l_transformInfosNode, "getChildNodes_0", [])
$h = jh10
jv10
}
if JR.pend($h) {
break
}
var $l_transformInfoNodeVector = {
ja13_2 = [{
ja12_0 = {
(jh11, jv11) = JR.call_static($h, "TransformInfoData", "getInstance_0", [])
$h = jh11
jv11
}
(jh12, jv12) = JR.get_field($h, ja12_0, "NAME")
$h = jh12
jv12
}, $l_transformInfosChildNodeList]
(jh13, jv13) = JR.call_static($h, "DomSearchHelper", "getAllNodes_2", ja13_2)
$h = jh13
jv13
}
if JR.pend($h) {
break
}
jcN71625 = {
ja17_0 = {
(jh14, jv14) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh14
jv14
}
ja17_2 = [{
ja16_0 = {
(jh15, jv15) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh15
jv15
}
(jh16, jv16) = JR.get_field($h, ja16_0, "VIEW")
$h = jh16
jv16
}]
(jh17, jv17) = JR.call($h, ja17_0, "contains_1", ja17_2)
$h = jh17
jv17
}
if JR.pend($h) {
break
}
if JR.truth(jcN71625) {
_ = {
ja21_0 = {
(jh18, jv18) = JR.get_field($h, this, "logUtil")
$h = jh18
jv18
}
ja21_2 = [{
ja20_0 = JR.s("Size: ")
ja20_1 = {
(jh19, jv19) = JR.call($h, $l_transformInfoNodeVector, "size_0", [])
$h = jh19
jv19
}
(jh20, jv20) = JR.concat($h, ja20_0, ja20_1)
$h = jh20
jv20
}, this, JR.s("toTransformInfoPropertiesHashMap()")]
(jh21, jv21) = JR.call($h, ja21_0, "putF_3", ja21_2)
$h = jh21
jv21
}
if JR.pend($h) {
break
}
}
var $l_size = JR.as_i({
(jh22, jv22) = JR.call($h, $l_transformInfoNodeVector, "size_0", [])
$h = jh22
jv22
})
if JR.pend($h) {
break
}
var $l_node = JNull
var $l_transformInfoProperties = JNull
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_index, $l_size)) {
break
}
$l_node = {
(jh23, jv23) = JR.call($h, $l_transformInfoNodeVector, "get_1", [$l_index])
$h = jh23
jv23
}
if JR.pend($h) {
break
}
$l_transformInfoProperties = {
ja25_0 = {
(jh24, jv24) = JR.call_static($h, "TransformInfoPropertiesFactory", "getInstance_0", [])
$h = jh24
jv24
}
(jh25, jv25) = JR.call($h, ja25_0, "getInstance_1", [$l_node])
$h = jh25
jv25
}
if JR.pend($h) {
break
}
_ = {
ja27_0 = $l_transformInfoPropertiesHashMap
ja27_2 = [{
(jh26, jv26) = JR.call($h, $l_transformInfoProperties, "getName_0", [])
$h = jh26
jv26
}, $l_transformInfoProperties]
(jh27, jv27) = JR.call($h, ja27_0, "put_2", ja27_2)
$h = jh27
jv27
}
if JR.pend($h) {
break
}
$l_index = JR.inc($l_index)
}
if $jj == 2418 {
$jj = 0
}
if $jj != 0 {
break
}
if JR.pend($h) {
break
}
{}
}
return ($h, $l_transformInfoPropertiesHashMap)
break
}
if JR.catches($h, ["Exception"]) {
(jhN72094, jxN72094) = JR.take_exc($h)
$h = jhN72094
var $l_e = jxN72094
jcN72102 = {
ja31_0 = {
(jh28, jv28) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh28
jv28
}
ja31_2 = [{
ja30_0 = {
(jh29, jv29) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh29
jv29
}
(jh30, jv30) = JR.get_field($h, ja30_0, "VIEWERROR")
$h = jh30
jv30
}]
(jh31, jv31) = JR.call($h, ja31_0, "contains_1", ja31_2)
$h = jh31
jv31
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN72102) {
var $l_commonStrings = {
(jh32, jv32) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh32
jv32
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja35_0 = {
(jh33, jv33) = JR.get_field($h, this, "logUtil")
$h = jh33
jv33
}
ja35_2 = [{
(jh34, jv34) = JR.get_field($h, $l_commonStrings, "EXCEPTION")
$h = jh34
jv34
}, this, JR.s("toTransformInfoPropertiesHashMap()"), $l_e]
(jh35, jv35) = JR.call($h, ja35_0, "put_4", ja35_2)
$h = jh35
jv35
}
if JR.pend($h) {
return ($h, JNull)
}
}
return ($h, JNull)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_TransformInfoPropertiesDocument_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_TransformInfoPropertiesDocument_1 = |jh0, this, jargs| {
var $h = jh0
var $l_filePath = JR.arg(jargs, 0)
_ = {
(jh36, jv36) = JR.super_init($h, "Object", this, [])
$h = jh36
jv36
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh37, jv37) = jf_TransformInfoPropertiesDocument($h, this)
$h = jh37
jv37
}
if JR.pend($h) {
return ($h, this)
}
var $l_xmlFile = {
(jh38, jv38) = JR.call_static($h, "AbFile", "createAbFile_1", [$l_filePath])
$h = jh38
jv38
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja40_2 = {
(jh39, jv39) = JR.call_static($h, "DomDocumentFileHelper", "createDocument_1", [$l_xmlFile])
$h = jh39
jv39
}
(jh40, jv40) = JR.set_field($h, this, "document", ja40_2)
$h = jh40
jv40
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "TransformInfoPropertiesDocument",
            java: "org.allbinary.logic.visual.transform.info.dom.TransformInfoPropertiesDocument",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("document", JNull)],
            statics: [],
            methods: [
                JR.m("toTransformInfoPropertiesHashMap_0", [], Bool.False, jm_TransformInfoPropertiesDocument_toTransformInfoPropertiesHashMap_0), 
                JR.m("jinit_1", ["String"], Bool.False, jinit_TransformInfoPropertiesDocument_1)],
            init: jf_TransformInfoPropertiesDocument,
            clinit: jc_TransformInfoPropertiesDocument,
        }),
    ]
}


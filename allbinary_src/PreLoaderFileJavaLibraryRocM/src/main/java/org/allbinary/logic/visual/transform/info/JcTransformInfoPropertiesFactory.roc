# Generated Code Do Not Modify
# package org.allbinary.logic.visual.transform.info
import JR exposing [JV, Heap, JClass]

JcTransformInfoPropertiesFactory := [].{

    # class TransformInfoPropertiesFactory

    jf_TransformInfoPropertiesFactory : Heap, JV -> (Heap, JV)
    jf_TransformInfoPropertiesFactory = |jh0, this| {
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

    jc_TransformInfoPropertiesFactory : Heap, JV -> (Heap, JV)
    jc_TransformInfoPropertiesFactory = |jh0, _jthis| {
var $h = jh0
_ = {
ja4_2 = {
(jh3, jv3) = JR.new($h, "TransformInfoPropertiesFactory", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_static($h, "TransformInfoPropertiesFactory", "instance", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_TransformInfoPropertiesFactory_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TransformInfoPropertiesFactory_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN69128 = {
(jh5, jv5) = JR.get_static($h, "TransformInfoPropertiesFactory", "instance")
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69128)
    }

    jm_TransformInfoPropertiesFactory_getInstance_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TransformInfoPropertiesFactory_getInstance_1 = |jh0, this, jargs| {
var $h = jh0
var $l_node = JR.arg(jargs, 0)
var $l_transformInfoChildNodeList = {
(jh6, jv6) = JR.call($h, $l_node, "getChildNodes_0", [])
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_transformInfoData = {
(jh7, jv7) = JR.call_static($h, "TransformInfoData", "getInstance_0", [])
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_attributes = {
(jh8, jv8) = JR.call($h, $l_node, "getAttributes_0", [])
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_attrNode = {
ja10_0 = $l_attributes
ja10_2 = [{
(jh9, jv9) = JR.get_field($h, $l_transformInfoData, "NAME")
$h = jh9
jv9
}]
(jh10, jv10) = JR.call($h, ja10_0, "getNamedItem_1", ja10_2)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_name = {
(jh11, jv11) = JR.call($h, $l_attrNode, "getValue_0", [])
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
jcN69481 = {
ja15_0 = {
(jh12, jv12) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh12
jv12
}
ja15_2 = [{
ja14_0 = {
(jh13, jv13) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh13
jv13
}
(jh14, jv14) = JR.get_field($h, ja14_0, "VIEW")
$h = jh14
jv14
}]
(jh15, jv15) = JR.call($h, ja15_0, "contains_1", ja15_2)
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN69481) {
_ = {
ja21_0 = {
(jh16, jv16) = JR.get_field($h, this, "logUtil")
$h = jh16
jv16
}
ja21_2 = [{
ja20_0 = {
ja19_0 = {
ja18_0 = {
(jh17, jv17) = JR.call_static($h, "CommonLabels", "getInstance_0", [])
$h = jh17
jv17
}
(jh18, jv18) = JR.get_field($h, ja18_0, "NEXT")
$h = jh18
jv18
}
(jh19, jv19) = JR.concat($h, ja19_0, JR.s(" View Name: "))
$h = jh19
jv19
}
(jh20, jv20) = JR.concat($h, ja20_0, $l_name)
$h = jh20
jv20
}, this, JR.s("toTransformInfoPropertiesHashMap()")]
(jh21, jv21) = JR.call($h, ja21_0, "putF_3", ja21_2)
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, JNull)
}
}
var $l_labelNode = {
ja23_2 = [{
(jh22, jv22) = JR.get_field($h, $l_transformInfoData, "LABEL")
$h = jh22
jv22
}, $l_transformInfoChildNodeList]
(jh23, jv23) = JR.call_static($h, "DomSearchHelper", "getNodeNoThrow_2", ja23_2)
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_label = {
(jh24, jv24) = JR.call_static($h, "DomNodeHelper", "getTextNodesValue_1", [$l_labelNode])
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.eq($l_label, JNull)) {
$l_label = $l_name
}
var $l_descriptionNode = {
ja26_2 = [{
(jh25, jv25) = JR.get_field($h, $l_transformInfoData, "DESCRIPTION")
$h = jh25
jv25
}, $l_transformInfoChildNodeList]
(jh26, jv26) = JR.call_static($h, "DomSearchHelper", "getNode_2", ja26_2)
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_description = {
(jh27, jv27) = JR.call_static($h, "DomNodeHelper", "getTextNodesValue_1", [$l_descriptionNode])
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_objectFileNode = {
ja29_2 = [{
(jh28, jv28) = JR.get_field($h, $l_transformInfoData, "OBJECTFILENAME")
$h = jh28
jv28
}, $l_transformInfoChildNodeList]
(jh29, jv29) = JR.call_static($h, "DomSearchHelper", "getNode_2", ja29_2)
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_objectFileName = {
(jh30, jv30) = JR.call_static($h, "DomNodeHelper", "getTextNodeValue_1", [$l_objectFileNode])
$h = jh30
jv30
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_objectConfigFileNode = {
ja32_2 = [{
(jh31, jv31) = JR.get_field($h, $l_transformInfoData, "OBJECTCONFIGFILENAME")
$h = jh31
jv31
}, $l_transformInfoChildNodeList]
(jh32, jv32) = JR.call_static($h, "DomSearchHelper", "getNode_2", ja32_2)
$h = jh32
jv32
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_objectConfigFileName = {
(jh33, jv33) = JR.call_static($h, "DomNodeHelper", "getTextNodeValue_1", [$l_objectConfigFileNode])
$h = jh33
jv33
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_templateFileNode = {
ja35_2 = [{
(jh34, jv34) = JR.get_field($h, $l_transformInfoData, "TEMPLATEFILENAME")
$h = jh34
jv34
}, $l_transformInfoChildNodeList]
(jh35, jv35) = JR.call_static($h, "DomSearchHelper", "getNode_2", ja35_2)
$h = jh35
jv35
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_templateFileName = {
(jh36, jv36) = JR.call_static($h, "DomNodeHelper", "getTextNodeValue_1", [$l_templateFileNode])
$h = jh36
jv36
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_transformInfoProperties = {
(jh37, jv37) = JR.new($h, "TransformInfoProperties", [$l_name, $l_label, $l_description, $l_objectFileName, $l_objectConfigFileName, $l_templateFileName])
$h = jh37
jv37
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_transformInfoProperties)
    }

    jinit_TransformInfoPropertiesFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_TransformInfoPropertiesFactory_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh38, jv38) = JR.super_init($h, "Object", this, [])
$h = jh38
jv38
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh39, jv39) = jf_TransformInfoPropertiesFactory($h, this)
$h = jh39
jv39
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "TransformInfoPropertiesFactory",
            java: "org.allbinary.logic.visual.transform.info.TransformInfoPropertiesFactory",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_TransformInfoPropertiesFactory_getInstance_0), 
                JR.m("getInstance_1", ["Node"], Bool.False, jm_TransformInfoPropertiesFactory_getInstance_1), 
                JR.m("jinit_0", [], Bool.False, jinit_TransformInfoPropertiesFactory_0)],
            init: jf_TransformInfoPropertiesFactory,
            clinit: jc_TransformInfoPropertiesFactory,
        }),
    ]
}


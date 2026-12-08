# Generated Code Do Not Modify
# package org.allbinary.logic.visual.transform.info
import JR exposing [JV, Heap, JClass]

JcTransformInfoDomNodeView := [].{

    # class TransformInfoDomNodeView

    jf_TransformInfoDomNodeView : Heap, JV -> (Heap, JV)
    jf_TransformInfoDomNodeView = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_TransformInfoDomNodeView : Heap, JV -> (Heap, JV)
    jc_TransformInfoDomNodeView = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_TransformInfoDomNodeView_toXmlNode_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TransformInfoDomNodeView_toXmlNode_1 = |jh0, this, jargs| {
var $h = jh0
var $l_document = JR.arg(jargs, 0)
var $l_transformInfoData = {
(jh1, jv1) = JR.call_static($h, "TransformInfoData", "getInstance_0", [])
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_subViewNode = {
ja3_0 = $l_document
ja3_2 = [{
(jh2, jv2) = JR.get_field($h, $l_transformInfoData, "NAME")
$h = jh2
jv2
}]
(jh3, jv3) = JR.call($h, ja3_0, "createElement_1", ja3_2)
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_viewNameAttr = {
ja5_0 = $l_document
ja5_2 = [{
(jh4, jv4) = JR.get_field($h, $l_transformInfoData, "NAME")
$h = jh4
jv4
}]
(jh5, jv5) = JR.call($h, ja5_0, "createAttribute_1", ja5_2)
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja8_0 = $l_viewNameAttr
ja8_2 = [{
ja7_0 = {
(jh6, jv6) = JR.call_inherited($h, this, "TransformInfoDomNodeView", "getTransformInfoInterface_0", [])
$h = jh6
jv6
}
(jh7, jv7) = JR.call($h, ja7_0, "getName_0", [])
$h = jh7
jv7
}]
(jh8, jv8) = JR.call($h, ja8_0, "setValue_1", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_componentNodeAttributes = {
(jh9, jv9) = JR.call($h, $l_subViewNode, "getAttributes_0", [])
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh10, jv10) = JR.call($h, $l_componentNodeAttributes, "setNamedItem_1", [$l_viewNameAttr])
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
jcN68330 = JR.ne({
(jh11, jv11) = JR.call_inherited($h, this, "TransformInfoDomNodeView", "getMappedName_0", [])
$h = jh11
jv11
}, JNull)
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN68330) {
var $l_mappedNameAttr = {
ja13_0 = $l_document
ja13_2 = [{
(jh12, jv12) = JR.get_field($h, $l_transformInfoData, "MAPPED")
$h = jh12
jv12
}]
(jh13, jv13) = JR.call($h, ja13_0, "createAttribute_1", ja13_2)
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja15_0 = $l_mappedNameAttr
ja15_2 = [{
(jh14, jv14) = JR.call_inherited($h, this, "TransformInfoDomNodeView", "getMappedName_0", [])
$h = jh14
jv14
}]
(jh15, jv15) = JR.call($h, ja15_0, "setValue_1", ja15_2)
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh16, jv16) = JR.call($h, $l_componentNodeAttributes, "setNamedItem_1", [$l_mappedNameAttr])
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
}
return ($h, $l_subViewNode)
    }

    jinit_TransformInfoDomNodeView_2_TransformInfoInterface_String : Heap, JV, List(JV) -> (Heap, JV)
    jinit_TransformInfoDomNodeView_2_TransformInfoInterface_String = |jh0, this, jargs| {
var $h = jh0
var $l_transformInfoInterface = JR.arg(jargs, 0)
var $l_mapping = JR.arg(jargs, 1)
_ = {
(jh17, jv17) = JR.super_init($h, "TransformInfoDomNode", this, [$l_transformInfoInterface, $l_mapping])
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh18, jv18) = jf_TransformInfoDomNodeView($h, this)
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jinit_TransformInfoDomNodeView_1_TransformInfoInterface : Heap, JV, List(JV) -> (Heap, JV)
    jinit_TransformInfoDomNodeView_1_TransformInfoInterface = |jh0, this, jargs| {
var $h = jh0
var $l_transformInfoInterface = JR.arg(jargs, 0)
_ = {
(jh19, jv19) = JR.super_init($h, "TransformInfoDomNode", this, [$l_transformInfoInterface])
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh20, jv20) = jf_TransformInfoDomNodeView($h, this)
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jinit_TransformInfoDomNodeView_2_String_String : Heap, JV, List(JV) -> (Heap, JV)
    jinit_TransformInfoDomNodeView_2_String_String = |jh0, this, jargs| {
var $h = jh0
var $l_name = JR.arg(jargs, 0)
var $l_mappedName = JR.arg(jargs, 1)
_ = {
(jh21, jv21) = JR.super_init($h, "TransformInfoDomNode", this, [$l_name, $l_mappedName])
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh22, jv22) = jf_TransformInfoDomNodeView($h, this)
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jinit_TransformInfoDomNodeView_1_String : Heap, JV, List(JV) -> (Heap, JV)
    jinit_TransformInfoDomNodeView_1_String = |jh0, this, jargs| {
var $h = jh0
var $l_name = JR.arg(jargs, 0)
_ = {
(jh23, jv23) = JR.super_init($h, "TransformInfoDomNode", this, [$l_name, JNull])
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh24, jv24) = jf_TransformInfoDomNodeView($h, this)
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
            name: "TransformInfoDomNodeView",
            java: "org.allbinary.logic.visual.transform.info.TransformInfoDomNodeView",
            sup: "TransformInfoDomNode",
            ifaces: ["DomNodeInterface"],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("toXmlNode_1", ["Document"], Bool.False, jm_TransformInfoDomNodeView_toXmlNode_1), 
                JR.m("jinit_2", ["TransformInfoInterface", "String"], Bool.False, jinit_TransformInfoDomNodeView_2_TransformInfoInterface_String), 
                JR.m("jinit_1", ["TransformInfoInterface"], Bool.False, jinit_TransformInfoDomNodeView_1_TransformInfoInterface), 
                JR.m("jinit_2", ["String", "String"], Bool.False, jinit_TransformInfoDomNodeView_2_String_String), 
                JR.m("jinit_1", ["String"], Bool.False, jinit_TransformInfoDomNodeView_1_String)],
            init: jf_TransformInfoDomNodeView,
            clinit: jc_TransformInfoDomNodeView,
        }),
    ]
}


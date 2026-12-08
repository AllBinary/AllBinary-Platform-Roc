# Generated Code Do Not Modify
# package org.allbinary.data.tree.dom.document
import JR exposing [JV, Heap, JClass]

JcDomDocumentHelper := [].{

    # class DomDocumentHelper

    jf_DomDocumentHelper : Heap, JV -> (Heap, JV)
    jf_DomDocumentHelper = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_DomDocumentHelper : Heap, JV -> (Heap, JV)
    jc_DomDocumentHelper = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_DomDocumentHelper_init_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DomDocumentHelper_init_0 = |jh0, this, jargs| {
var $h = jh0
var $l_commonPhoneStrings = {
(jh1, jv1) = JR.call_static($h, "CommonPhoneStrings", "getInstance_0", [])
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja3_2 = [JR.s("jdk.xml.maxElementDepth"), {
(jh2, jv2) = JR.get_field($h, $l_commonPhoneStrings, "ZERO")
$h = jh2
jv2
}]
(jh3, jv3) = JR.call_static($h, "System", "setProperty_2", ja3_2)
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja5_2 = [JR.s("jdk.xml.xpathExprOpLimit"), {
(jh4, jv4) = JR.get_field($h, $l_commonPhoneStrings, "ZERO")
$h = jh4
jv4
}]
(jh5, jv5) = JR.call_static($h, "System", "setProperty_2", ja5_2)
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja7_2 = [JR.s("jdk.xml.xpathTotalOpLimit"), {
(jh6, jv6) = JR.get_field($h, $l_commonPhoneStrings, "ZERO")
$h = jh6
jv6
}]
(jh7, jv7) = JR.call_static($h, "System", "setProperty_2", ja7_2)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_LIMIT = JR.s("500000")
_ = {
(jh8, jv8) = JR.call_static($h, "System", "setProperty_2", [JR.s("jdk.xml.maxGeneralEntitySizeLimit"), $l_LIMIT])
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh9, jv9) = JR.call_static($h, "System", "setProperty_2", [JR.s("jdk.xml.totalEntitySizeLimit"), $l_LIMIT])
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_DomDocumentHelper_create_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DomDocumentHelper_create_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
var $l_factory = {
(jh10, jv10) = JR.call_static($h, "DocumentBuilderFactory", "newInstance_0", [])
$h = jh10
jv10
}
if JR.pend($h) {
break
}
var $l_builder = {
(jh11, jv11) = JR.call($h, $l_factory, "newDocumentBuilder_0", [])
$h = jh11
jv11
}
if JR.pend($h) {
break
}
var $l_document = {
(jh12, jv12) = JR.call($h, $l_builder, "newDocument_0", [])
$h = jh12
jv12
}
if JR.pend($h) {
break
}
return ($h, $l_document)
break
}
if JR.catches($h, ["Exception"]) {
(jhN68987, jxN68987) = JR.take_exc($h)
$h = jhN68987
var $l_e = jxN68987
return ($h, JNull)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_DomDocumentHelper_create_1_InputStream : Heap, JV, List(JV) -> (Heap, JV)
    jm_DomDocumentHelper_create_1_InputStream = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_inputStream = JR.arg(jargs, 0)
while Bool.True {
var $l_factory = {
(jh13, jv13) = JR.call_static($h, "DocumentBuilderFactory", "newInstance_0", [])
$h = jh13
jv13
}
if JR.pend($h) {
break
}
var $l_builder = {
(jh14, jv14) = JR.call($h, $l_factory, "newDocumentBuilder_0", [])
$h = jh14
jv14
}
if JR.pend($h) {
break
}
var $l_document = {
(jh15, jv15) = JR.call($h, $l_builder, "parse_1", [$l_inputStream])
$h = jh15
jv15
}
if JR.pend($h) {
break
}
return ($h, $l_document)
break
}
if JR.catches($h, ["Exception"]) {
(jhN69226, jxN69226) = JR.take_exc($h)
$h = jhN69226
var $l_e = jxN69226
jtN69234 = $l_e
$h = JR.throw($h, jtN69234)
return ($h, JNull)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_DomDocumentHelper_create_1_String : Heap, JV, List(JV) -> (Heap, JV)
    jm_DomDocumentHelper_create_1_String = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_xmlString = JR.arg(jargs, 0)
while Bool.True {
var $l_factory = {
(jh16, jv16) = JR.call_static($h, "DocumentBuilderFactory", "newInstance_0", [])
$h = jh16
jv16
}
if JR.pend($h) {
break
}
var $l_builder = {
(jh17, jv17) = JR.call($h, $l_factory, "newDocumentBuilder_0", [])
$h = jh17
jv17
}
if JR.pend($h) {
break
}
var $l_document = {
ja19_0 = $l_builder
ja19_2 = [{
(jh18, jv18) = JR.new($h, "StringBufferInputStream", [$l_xmlString])
$h = jh18
jv18
}]
(jh19, jv19) = JR.call($h, ja19_0, "parse_1", ja19_2)
$h = jh19
jv19
}
if JR.pend($h) {
break
}
return ($h, $l_document)
break
}
if JR.catches($h, ["Exception"]) {
(jhN69512, jxN69512) = JR.take_exc($h)
$h = jhN69512
var $l_e = jxN69512
jtN69520 = $l_e
$h = JR.throw($h, jtN69520)
return ($h, JNull)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_DomDocumentHelper_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_DomDocumentHelper_0 = |jh0, this, jargs| {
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
(jh21, jv21) = jf_DomDocumentHelper($h, this)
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
            name: "DomDocumentHelper",
            java: "org.allbinary.data.tree.dom.document.DomDocumentHelper",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("init_0", [], Bool.True, jm_DomDocumentHelper_init_0), 
                JR.m("create_0", [], Bool.True, jm_DomDocumentHelper_create_0), 
                JR.m("create_1", ["InputStream"], Bool.True, jm_DomDocumentHelper_create_1_InputStream), 
                JR.m("create_1", ["String"], Bool.True, jm_DomDocumentHelper_create_1_String), 
                JR.m("jinit_0", [], Bool.False, jinit_DomDocumentHelper_0)],
            init: jf_DomDocumentHelper,
            clinit: jc_DomDocumentHelper,
        }),
    ]
}


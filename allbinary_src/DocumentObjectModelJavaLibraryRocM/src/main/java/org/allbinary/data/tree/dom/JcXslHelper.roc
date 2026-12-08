# Generated Code Do Not Modify
# package org.allbinary.data.tree.dom
import JR exposing [JV, Heap, JClass]

JcXslHelper := [].{

    # class XslHelper

    jf_XslHelper : Heap, JV -> (Heap, JV)
    jf_XslHelper = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_XslHelper : Heap, JV -> (Heap, JV)
    jc_XslHelper = |jh0, _jthis| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "XslHelper", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_static($h, "XslHelper", "instance", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_XslHelper_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_XslHelper_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN67824 = {
(jh3, jv3) = JR.get_static($h, "XslHelper", "instance")
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67824)
    }

    jm_XslHelper_translate_3_StreamSource_StreamSource_StreamResult : Heap, JV, List(JV) -> (Heap, JV)
    jm_XslHelper_translate_3_StreamSource_StreamSource_StreamResult = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_xsltStreamSource = JR.arg(jargs, 0)
var $l_xmlStreamSource = JR.arg(jargs, 1)
var $l_streamResult = JR.arg(jargs, 2)
while Bool.True {
var $l_transformerFactory = {
(jh4, jv4) = JR.call_static($h, "TransformerFactory", "newInstance_0", [])
$h = jh4
jv4
}
if JR.pend($h) {
break
}
var $l_transformer = {
(jh5, jv5) = JR.call($h, $l_transformerFactory, "newTransformer_1", [$l_xsltStreamSource])
$h = jh5
jv5
}
if JR.pend($h) {
break
}
_ = {
(jh6, jv6) = JR.call($h, $l_transformer, "transform_2", [$l_xmlStreamSource, $l_streamResult])
$h = jh6
jv6
}
if JR.pend($h) {
break
}
jrN68071 = {
(jh7, jv7) = JR.call($h, $l_streamResult, "getOutputStream_0", [])
$h = jh7
jv7
}
if JR.pend($h) {
break
}
return ($h, jrN68071)
break
}
if JR.catches($h, ["Exception"]) {
(jhN68095, jxN68095) = JR.take_exc($h)
$h = jhN68095
var $l_e = jxN68095
jtN68103 = $l_e
$h = JR.throw($h, jtN68103)
return ($h, JNull)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_XslHelper_translate_4 : Heap, JV, List(JV) -> (Heap, JV)
    jm_XslHelper_translate_4 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_resolver = JR.arg(jargs, 0)
var $l_xsltStreamSource = JR.arg(jargs, 1)
var $l_xmlStreamSource = JR.arg(jargs, 2)
var $l_streamResult = JR.arg(jargs, 3)
while Bool.True {
var $l_tFactory = {
(jh8, jv8) = JR.call_static($h, "TransformerFactory", "newInstance_0", [])
$h = jh8
jv8
}
if JR.pend($h) {
break
}
_ = {
(jh9, jv9) = JR.call($h, $l_tFactory, "setURIResolver_1", [$l_resolver])
$h = jh9
jv9
}
if JR.pend($h) {
break
}
var $l_transformer = {
(jh10, jv10) = JR.call($h, $l_tFactory, "newTransformer_1", [$l_xsltStreamSource])
$h = jh10
jv10
}
if JR.pend($h) {
break
}
_ = {
(jh11, jv11) = JR.call($h, $l_transformer, "transform_2", [$l_xmlStreamSource, $l_streamResult])
$h = jh11
jv11
}
if JR.pend($h) {
break
}
jrN68459 = {
(jh12, jv12) = JR.call($h, $l_streamResult, "getOutputStream_0", [])
$h = jh12
jv12
}
if JR.pend($h) {
break
}
return ($h, jrN68459)
break
}
if JR.catches($h, ["Exception"]) {
(jhN68483, jxN68483) = JR.take_exc($h)
$h = jhN68483
var $l_e = jxN68483
jtN68491 = $l_e
$h = JR.throw($h, jtN68491)
return ($h, JNull)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_XslHelper_translateTemplate_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_XslHelper_translateTemplate_2 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_templates = JR.arg(jargs, 0)
var $l_xmlStreamSource = JR.arg(jargs, 1)
while Bool.True {
var $l_outputStream = {
(jh13, jv13) = JR.new($h, "ByteArrayOutputStream", [])
$h = jh13
jv13
}
if JR.pend($h) {
break
}
var $l_streamResult = {
(jh14, jv14) = JR.new($h, "StreamResult", [$l_outputStream])
$h = jh14
jv14
}
if JR.pend($h) {
break
}
_ = {
ja16_0 = {
(jh15, jv15) = JR.call($h, $l_templates, "newTransformer_0", [])
$h = jh15
jv15
}
(jh16, jv16) = JR.call($h, ja16_0, "transform_2", [$l_xmlStreamSource, $l_streamResult])
$h = jh16
jv16
}
if JR.pend($h) {
break
}
jrN68823 = {
ja18_0 = {
(jh17, jv17) = JR.call($h, $l_streamResult, "getOutputStream_0", [])
$h = jh17
jv17
}
(jh18, jv18) = JR.call($h, ja18_0, "toString_0", [])
$h = jh18
jv18
}
if JR.pend($h) {
break
}
return ($h, jrN68823)
break
}
if JR.catches($h, ["Exception"]) {
(jhN68855, jxN68855) = JR.take_exc($h)
$h = jhN68855
var $l_e = jxN68855
jtN68863 = $l_e
$h = JR.throw($h, jtN68863)
return ($h, JNull)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_XslHelper_translate_2_StreamSource_Document : Heap, JV, List(JV) -> (Heap, JV)
    jm_XslHelper_translate_2_StreamSource_Document = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_xsltStreamSource = JR.arg(jargs, 0)
var $l_xmlDocument = JR.arg(jargs, 1)
while Bool.True {
var $l_outputStream = {
(jh19, jv19) = JR.new($h, "ByteArrayOutputStream", [])
$h = jh19
jv19
}
if JR.pend($h) {
break
}
jrN69043 = {
ja25_0 = {
ja24_2 = [$l_xsltStreamSource, {
ja22_1 = [{
ja21_1 = [{
(jh20, jv20) = JR.call_static($h, "XmlDocumentHelper", "toString_1", [$l_xmlDocument])
$h = jh20
jv20
}]
(jh21, jv21) = JR.new($h, "StringBufferInputStream", ja21_1)
$h = jh21
jv21
}]
(jh22, jv22) = JR.new($h, "StreamSource", ja22_1)
$h = jh22
jv22
}, {
(jh23, jv23) = JR.new($h, "StreamResult", [$l_outputStream])
$h = jh23
jv23
}]
(jh24, jv24) = JR.call($h, this, "translate_3", ja24_2)
$h = jh24
jv24
}
(jh25, jv25) = JR.call($h, ja25_0, "toString_0", [])
$h = jh25
jv25
}
if JR.pend($h) {
break
}
return ($h, jrN69043)
break
}
if JR.catches($h, ["Exception"]) {
(jhN69161, jxN69161) = JR.take_exc($h)
$h = jhN69161
var $l_e = jxN69161
jtN69169 = $l_e
$h = JR.throw($h, jtN69169)
return ($h, JNull)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_XslHelper_translate_2_StreamSource_StreamSource : Heap, JV, List(JV) -> (Heap, JV)
    jm_XslHelper_translate_2_StreamSource_StreamSource = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_xsltStreamSource = JR.arg(jargs, 0)
var $l_xmlStreamSource = JR.arg(jargs, 1)
while Bool.True {
var $l_outputStream = {
(jh26, jv26) = JR.new($h, "ByteArrayOutputStream", [])
$h = jh26
jv26
}
if JR.pend($h) {
break
}
jrN69349 = {
ja29_0 = {
ja28_2 = [$l_xsltStreamSource, $l_xmlStreamSource, {
(jh27, jv27) = JR.new($h, "StreamResult", [$l_outputStream])
$h = jh27
jv27
}]
(jh28, jv28) = JR.call($h, this, "translate_3", ja28_2)
$h = jh28
jv28
}
(jh29, jv29) = JR.call($h, ja29_0, "toString_0", [])
$h = jh29
jv29
}
if JR.pend($h) {
break
}
return ($h, jrN69349)
break
}
if JR.catches($h, ["Exception"]) {
(jhN69418, jxN69418) = JR.take_exc($h)
$h = jhN69418
var $l_e = jxN69418
jtN69426 = $l_e
$h = JR.throw($h, jtN69426)
return ($h, JNull)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_XslHelper_translate_3_URIResolver_StreamSource_StreamSource : Heap, JV, List(JV) -> (Heap, JV)
    jm_XslHelper_translate_3_URIResolver_StreamSource_StreamSource = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_resolver = JR.arg(jargs, 0)
var $l_xsltStreamSource = JR.arg(jargs, 1)
var $l_xmlStreamSource = JR.arg(jargs, 2)
while Bool.True {
var $l_outputStream = {
(jh30, jv30) = JR.new($h, "ByteArrayOutputStream", [])
$h = jh30
jv30
}
if JR.pend($h) {
break
}
jrN69606 = {
ja33_0 = {
ja32_2 = [$l_resolver, $l_xsltStreamSource, $l_xmlStreamSource, {
(jh31, jv31) = JR.new($h, "StreamResult", [$l_outputStream])
$h = jh31
jv31
}]
(jh32, jv32) = JR.call($h, this, "translate_4", ja32_2)
$h = jh32
jv32
}
(jh33, jv33) = JR.call($h, ja33_0, "toString_0", [])
$h = jh33
jv33
}
if JR.pend($h) {
break
}
return ($h, jrN69606)
break
}
if JR.catches($h, ["Exception"]) {
(jhN69683, jxN69683) = JR.take_exc($h)
$h = jhN69683
var $l_e = jxN69683
jtN69691 = $l_e
$h = JR.throw($h, jtN69691)
return ($h, JNull)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_XslHelper_export_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_XslHelper_export_3 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_outputFile = JR.arg(jargs, 0)
var $l_xsltFilePath = JR.arg(jargs, 1)
var $l_xmlDocument = JR.arg(jargs, 2)
while Bool.True {
_ = {
(jh34, jv34) = JR.call($h, $l_outputFile, "createNewFile_0", [])
$h = jh34
jv34
}
if JR.pend($h) {
break
}
_ = {
ja40_2 = [{
(jh35, jv35) = JR.new($h, "StreamSource", [$l_xsltFilePath])
$h = jh35
jv35
}, {
ja38_1 = [{
ja37_1 = [{
(jh36, jv36) = JR.call_static($h, "XmlDocumentHelper", "toString_1", [$l_xmlDocument])
$h = jh36
jv36
}]
(jh37, jv37) = JR.new($h, "StringBufferInputStream", ja37_1)
$h = jh37
jv37
}]
(jh38, jv38) = JR.new($h, "StreamSource", ja38_1)
$h = jh38
jv38
}, {
(jh39, jv39) = JR.new($h, "StreamResult", [$l_outputFile])
$h = jh39
jv39
}]
(jh40, jv40) = JR.call($h, this, "translate_3", ja40_2)
$h = jh40
jv40
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN69994, jxN69994) = JR.take_exc($h)
$h = jhN69994
var $l_e = jxN69994
jtN70002 = $l_e
$h = JR.throw($h, jtN70002)
return ($h, JNull)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_XslHelper_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_XslHelper_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh41, jv41) = JR.super_init($h, "Object", this, [])
$h = jh41
jv41
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh42, jv42) = jf_XslHelper($h, this)
$h = jh42
jv42
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "XslHelper",
            java: "org.allbinary.data.tree.dom.XslHelper",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_XslHelper_getInstance_0), 
                JR.m("translate_3", ["StreamSource", "StreamSource", "StreamResult"], Bool.False, jm_XslHelper_translate_3_StreamSource_StreamSource_StreamResult), 
                JR.m("translate_4", ["URIResolver", "StreamSource", "StreamSource", "StreamResult"], Bool.False, jm_XslHelper_translate_4), 
                JR.m("translateTemplate_2", ["Templates", "StreamSource"], Bool.False, jm_XslHelper_translateTemplate_2), 
                JR.m("translate_2", ["StreamSource", "Document"], Bool.False, jm_XslHelper_translate_2_StreamSource_Document), 
                JR.m("translate_2", ["StreamSource", "StreamSource"], Bool.False, jm_XslHelper_translate_2_StreamSource_StreamSource), 
                JR.m("translate_3", ["URIResolver", "StreamSource", "StreamSource"], Bool.False, jm_XslHelper_translate_3_URIResolver_StreamSource_StreamSource), 
                JR.m("export_3", ["File", "String", "Document"], Bool.False, jm_XslHelper_export_3), 
                JR.m("jinit_0", [], Bool.False, jinit_XslHelper_0)],
            init: jf_XslHelper,
            clinit: jc_XslHelper,
        }),
    ]
}


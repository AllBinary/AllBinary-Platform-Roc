# Generated Code Do Not Modify
# package org.allbinary.data.tree.dom.document
import JR exposing [JV, Heap, JClass]

JcXmlDocumentHelper := [].{

    # class XmlDocumentHelper

    jf_XmlDocumentHelper : Heap, JV -> (Heap, JV)
    jf_XmlDocumentHelper = |jh0, this| {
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
_ = {
(jh3, jv3) = JR.set_field($h, this, "INDENT_NUMBER", JR.s("indent-number"))
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_XmlDocumentHelper : Heap, JV -> (Heap, JV)
    jc_XmlDocumentHelper = |jh0, _jthis| {
var $h = jh0
_ = {
ja5_2 = {
(jh4, jv4) = JR.new($h, "XmlDocumentHelper", [])
$h = jh4
jv4
}
(jh5, jv5) = JR.set_static($h, "XmlDocumentHelper", "instance", ja5_2)
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_XmlDocumentHelper_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_XmlDocumentHelper_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN68576 = {
(jh6, jv6) = JR.get_static($h, "XmlDocumentHelper", "instance")
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68576)
    }

    jm_XmlDocumentHelper_init_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_XmlDocumentHelper_init_2 = |jh0, this, jargs| {
var $h = jh0
var $l_indent = JR.as_i(JR.arg(jargs, 0))
var $l_ignoreDeclaration = JR.arg(jargs, 1)
_ = {
(jh7, jv7) = JR.set_field($h, this, "indent", JR.as_i($l_indent))
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh8, jv8) = JR.set_field($h, this, "ignoreDeclaration", $l_ignoreDeclaration)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_XmlDocumentHelper_createTransformer_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_XmlDocumentHelper_createTransformer_2 = |jh0, this, jargs| {
var $h = jh0
var $l_indent = JR.as_i(JR.arg(jargs, 0))
var $l_ignoreDeclaration = JR.arg(jargs, 1)
var $l_booleanFactory = {
(jh9, jv9) = JR.call_static($h, "BooleanFactory", "getInstance_0", [])
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_transformerFactory = {
(jh10, jv10) = JR.call_static($h, "TransformerFactory", "newInstance_0", [])
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja12_0 = $l_transformerFactory
ja12_2 = [{
(jh11, jv11) = JR.get_field($h, this, "INDENT_NUMBER")
$h = jh11
jv11
}, $l_indent]
(jh12, jv12) = JR.call($h, ja12_0, "setAttribute_2", ja12_2)
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_transformer = {
(jh13, jv13) = JR.call($h, $l_transformerFactory, "newTransformer_0", [])
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja17_0 = $l_transformer
ja17_2 = [{
(jh14, jv14) = JR.get_static($h, "OutputKeys", "ENCODING")
$h = jh14
jv14
}, {
ja16_0 = {
(jh15, jv15) = JR.call_static($h, "CharacterSetData", "getInstance_0", [])
$h = jh15
jv15
}
(jh16, jv16) = JR.get_field($h, ja16_0, "UTF_8")
$h = jh16
jv16
}]
(jh17, jv17) = JR.call($h, ja17_0, "setOutputProperty_2", ja17_2)
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja21_0 = $l_transformer
ja21_2 = [{
(jh18, jv18) = JR.get_static($h, "OutputKeys", "OMIT_XML_DECLARATION")
$h = jh18
jv18
}, (if JR.truth($l_ignoreDeclaration) {
{
(jh19, jv19) = JR.get_field($h, $l_booleanFactory, "YES")
$h = jh19
jv19
}
} else {
{
(jh20, jv20) = JR.get_field($h, $l_booleanFactory, "NO")
$h = jh20
jv20
}
})]
(jh21, jv21) = JR.call($h, ja21_0, "setOutputProperty_2", ja21_2)
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja24_0 = $l_transformer
ja24_2 = [{
(jh22, jv22) = JR.get_static($h, "OutputKeys", "INDENT")
$h = jh22
jv22
}, {
(jh23, jv23) = JR.get_field($h, $l_booleanFactory, "YES")
$h = jh23
jv23
}]
(jh24, jv24) = JR.call($h, ja24_0, "setOutputProperty_2", ja24_2)
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_transformer)
    }

    jm_XmlDocumentHelper_createTransformer_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_XmlDocumentHelper_createTransformer_0 = |jh0, this, jargs| {
var $h = jh0
var $l_currentIndent = JR.as_i(JI(0))
var $l_currentIgnoreDeclaration = JZ(Bool.False)
_ = this
_ = {
$l_currentIndent = JR.as_i({
(jh25, jv25) = JR.get_field($h, this, "indent")
$h = jh25
jv25
})
if JR.pend($h) {
return ($h, JNull)
}
$l_currentIgnoreDeclaration = {
(jh26, jv26) = JR.get_field($h, this, "ignoreDeclaration")
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, JNull)
}
{}
}
jrN69519 = {
(jh27, jv27) = JR.call($h, this, "createTransformer_2", [$l_currentIndent, $l_currentIgnoreDeclaration])
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69519)
    }

    jm_XmlDocumentHelper_format_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_XmlDocumentHelper_format_1 = |jh0, this, jargs| {
var $h = jh0
var $l_xmlString = JR.arg(jargs, 0)
jrN69594 = {
ja29_2 = [$l_xmlString, {
(jh28, jv28) = JR.call($h, this, "createTransformer_0", [])
$h = jh28
jv28
}]
(jh29, jv29) = JR.call($h, this, "formatWithTransformer_2", ja29_2)
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69594)
    }

    jm_XmlDocumentHelper_formatWithTransformer_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_XmlDocumentHelper_formatWithTransformer_2 = |jh0, this, jargs| {
var $h = jh0
var $l_xmlString = JR.arg(jargs, 0)
var $l_transformer = JR.arg(jargs, 1)
var $l_src = {
ja31_1 = [{
(jh30, jv30) = JR.new($h, "StringReader", [$l_xmlString])
$h = jh30
jv30
}]
(jh31, jv31) = JR.new($h, "InputSource", ja31_1)
$h = jh31
jv31
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_document = {
ja34_0 = {
ja33_0 = {
(jh32, jv32) = JR.call_static($h, "DocumentBuilderFactory", "newInstance_0", [])
$h = jh32
jv32
}
(jh33, jv33) = JR.call($h, ja33_0, "newDocumentBuilder_0", [])
$h = jh33
jv33
}
(jh34, jv34) = JR.call($h, ja34_0, "parse_1", [$l_src])
$h = jh34
jv34
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_out = {
(jh35, jv35) = JR.new($h, "StringWriter", [])
$h = jh35
jv35
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja38_0 = $l_transformer
ja38_2 = [{
(jh36, jv36) = JR.new($h, "DOMSource", [$l_document])
$h = jh36
jv36
}, {
(jh37, jv37) = JR.new($h, "StreamResult", [$l_out])
$h = jh37
jv37
}]
(jh38, jv38) = JR.call($h, ja38_0, "transform_2", ja38_2)
$h = jh38
jv38
}
if JR.pend($h) {
return ($h, JNull)
}
jrN69963 = {
(jh39, jv39) = JR.call($h, $l_out, "toString_0", [])
$h = jh39
jv39
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69963)
    }

    jm_XmlDocumentHelper_toString_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_XmlDocumentHelper_toString_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_document = JR.arg(jargs, 0)
while Bool.True {
var $l_domSource = {
(jh40, jv40) = JR.new($h, "DOMSource", [$l_document])
$h = jh40
jv40
}
if JR.pend($h) {
break
}
var $l_byteArrayOutputStream = {
(jh41, jv41) = JR.new($h, "ByteArrayOutputStream", [])
$h = jh41
jv41
}
if JR.pend($h) {
break
}
var $l_streamResult = {
(jh42, jv42) = JR.new($h, "StreamResult", [$l_byteArrayOutputStream])
$h = jh42
jv42
}
if JR.pend($h) {
break
}
var $l_copyTransformerFactory = {
(jh43, jv43) = JR.call_static($h, "TransformerFactory", "newInstance_0", [])
$h = jh43
jv43
}
if JR.pend($h) {
break
}
var $l_copyTransformer = {
(jh44, jv44) = JR.call($h, $l_copyTransformerFactory, "newTransformer_0", [])
$h = jh44
jv44
}
if JR.pend($h) {
break
}
_ = {
(jh45, jv45) = JR.call($h, $l_copyTransformer, "transform_2", [$l_domSource, $l_streamResult])
$h = jh45
jv45
}
if JR.pend($h) {
break
}
jrN70382 = {
(jh46, jv46) = JR.call($h, $l_byteArrayOutputStream, "toString_0", [])
$h = jh46
jv46
}
if JR.pend($h) {
break
}
return ($h, jrN70382)
break
}
if JR.catches($h, ["Exception"]) {
(jhN70406, jxN70406) = JR.take_exc($h)
$h = jhN70406
var $l_e = jxN70406
jtN70414 = $l_e
$h = JR.throw($h, jtN70414)
return ($h, JNull)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_XmlDocumentHelper_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_XmlDocumentHelper_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh47, jv47) = JR.super_init($h, "Object", this, [])
$h = jh47
jv47
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh48, jv48) = jf_XmlDocumentHelper($h, this)
$h = jh48
jv48
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh49, jv49) = JR.call($h, this, "init_2", [JI(4), JZ(Bool.True)])
$h = jh49
jv49
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "XmlDocumentHelper",
            java: "org.allbinary.data.tree.dom.document.XmlDocumentHelper",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("INDENT_NUMBER", JNull), ("indent", JI(0)), ("ignoreDeclaration", JZ(Bool.False))],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_XmlDocumentHelper_getInstance_0), 
                JR.m("init_2", ["int", "boolean"], Bool.False, jm_XmlDocumentHelper_init_2), 
                JR.m("createTransformer_2", ["int", "boolean"], Bool.False, jm_XmlDocumentHelper_createTransformer_2), 
                JR.m("createTransformer_0", [], Bool.False, jm_XmlDocumentHelper_createTransformer_0), 
                JR.m("format_1", ["String"], Bool.False, jm_XmlDocumentHelper_format_1), 
                JR.m("formatWithTransformer_2", ["String", "Transformer"], Bool.False, jm_XmlDocumentHelper_formatWithTransformer_2), 
                JR.m("toString_1", ["Document"], Bool.True, jm_XmlDocumentHelper_toString_1), 
                JR.m("jinit_0", [], Bool.False, jinit_XmlDocumentHelper_0)],
            init: jf_XmlDocumentHelper,
            clinit: jc_XmlDocumentHelper,
        }),
    ]
}


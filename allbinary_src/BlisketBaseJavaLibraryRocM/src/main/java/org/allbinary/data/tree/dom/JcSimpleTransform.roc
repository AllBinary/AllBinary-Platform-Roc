# Generated Code Do Not Modify
# package org.allbinary.data.tree.dom
import JR exposing [JV, Heap, JClass]

JcSimpleTransform := [].{

    # class SimpleTransform

    jf_SimpleTransform : Heap, JV -> (Heap, JV)
    jf_SimpleTransform = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_SimpleTransform : Heap, JV -> (Heap, JV)
    jc_SimpleTransform = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_SimpleTransform_transform_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SimpleTransform_transform_0 = |jh0, this, jargs| {
var $h = jh0
var $l_inputStream = {
ja3_1 = [{
ja2_2 = [{
(jh1, jv1) = JR.get_field($h, this, "xsltFilePath")
$h = jh1
jv1
}]
(jh2, jv2) = JR.call_static($h, "AbFile", "createAbFileFromAbPath_1", ja2_2)
$h = jh2
jv2
}]
(jh3, jv3) = JR.new($h, "AbFileLocalInputStream", ja3_1)
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_document = {
ja7_2 = [{
ja6_1 = [{
ja5_2 = [{
(jh4, jv4) = JR.get_field($h, this, "dataFilePath")
$h = jh4
jv4
}]
(jh5, jv5) = JR.call_static($h, "AbFile", "createAbFileFromAbPath_1", ja5_2)
$h = jh5
jv5
}]
(jh6, jv6) = JR.new($h, "AbFileLocalInputStream", ja6_1)
$h = jh6
jv6
}]
(jh7, jv7) = JR.call_static($h, "DomDocumentHelper", "create_1", ja7_2)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_result = {
ja13_0 = {
(jh8, jv8) = JR.call_static($h, "XslHelper", "getInstance_0", [])
$h = jh8
jv8
}
ja13_2 = [{
(jh9, jv9) = JR.new($h, "StreamSource", [$l_inputStream])
$h = jh9
jv9
}, {
ja12_1 = [{
ja11_1 = [{
(jh10, jv10) = JR.call_static($h, "XmlDocumentHelper", "toString_1", [$l_document])
$h = jh10
jv10
}]
(jh11, jv11) = JR.new($h, "StringBufferInputStream", ja11_1)
$h = jh11
jv11
}]
(jh12, jv12) = JR.new($h, "StreamSource", ja12_1)
$h = jh12
jv12
}]
(jh13, jv13) = JR.call($h, ja13_0, "translate_2", ja13_2)
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_result)
    }

    jinit_SimpleTransform_2 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_SimpleTransform_2 = |jh0, this, jargs| {
var $h = jh0
var $l_xsltFilePath = JR.arg(jargs, 0)
var $l_dataFilePath = JR.arg(jargs, 1)
_ = {
(jh14, jv14) = JR.super_init($h, "Object", this, [])
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh15, jv15) = jf_SimpleTransform($h, this)
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh16, jv16) = JR.set_field($h, this, "xsltFilePath", $l_xsltFilePath)
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh17, jv17) = JR.set_field($h, this, "dataFilePath", $l_dataFilePath)
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "SimpleTransform",
            java: "org.allbinary.data.tree.dom.SimpleTransform",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("xsltFilePath", JNull), ("dataFilePath", JNull)],
            statics: [],
            methods: [
                JR.m("transform_0", [], Bool.False, jm_SimpleTransform_transform_0), 
                JR.m("jinit_2", ["AbPath", "AbPath"], Bool.False, jinit_SimpleTransform_2)],
            init: jf_SimpleTransform,
            clinit: jc_SimpleTransform,
        }),
    ]
}


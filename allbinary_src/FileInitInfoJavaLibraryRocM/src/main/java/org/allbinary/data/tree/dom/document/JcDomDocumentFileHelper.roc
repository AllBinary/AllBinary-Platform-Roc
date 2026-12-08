# Generated Code Do Not Modify
# package org.allbinary.data.tree.dom.document
import JR exposing [JV, Heap, JClass]

JcDomDocumentFileHelper := [].{

    # class DomDocumentFileHelper

    jf_DomDocumentFileHelper : Heap, JV -> (Heap, JV)
    jf_DomDocumentFileHelper = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_DomDocumentFileHelper : Heap, JV -> (Heap, JV)
    jc_DomDocumentFileHelper = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_DomDocumentFileHelper_createDocument_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DomDocumentFileHelper_createDocument_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_xmlFile = JR.arg(jargs, 0)
while Bool.True {
jrN69973 = {
ja2_2 = [{
(jh1, jv1) = JR.call_static($h, "AbFileInputStream", "createFromAbFile_1", [$l_xmlFile])
$h = jh1
jv1
}]
(jh2, jv2) = JR.call_static($h, "DomDocumentHelper", "create_1", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
break
}
return ($h, jrN69973)
break
}
if JR.catches($h, ["Exception"]) {
(jhN70031, jxN70031) = JR.take_exc($h)
$h = jhN70031
var $l_e = jxN70031
jtN70039 = $l_e
$h = JR.throw($h, jtN70039)
return ($h, JNull)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_DomDocumentFileHelper_save_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DomDocumentFileHelper_save_2 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_file = JR.arg(jargs, 0)
var $l_document = JR.arg(jargs, 1)
var $l_dataOutputStream = JNull
while Bool.True {
var $l_copyTransformerFactory = {
(jh3, jv3) = JR.call_static($h, "TransformerFactory", "newInstance_0", [])
$h = jh3
jv3
}
if JR.pend($h) {
break
}
var $l_copyTransformer = {
(jh4, jv4) = JR.call($h, $l_copyTransformerFactory, "newTransformer_0", [])
$h = jh4
jv4
}
if JR.pend($h) {
break
}
var $l_domSource = {
(jh5, jv5) = JR.new($h, "DOMSource", [$l_document])
$h = jh5
jv5
}
if JR.pend($h) {
break
}
jcN70362 = {
(jh6, jv6) = JR.call($h, $l_file, "isFile_0", [])
$h = jh6
jv6
}
if JR.pend($h) {
break
}
if JR.truth(jcN70362) {
_ = {
(jh7, jv7) = JR.call($h, $l_file, "delete_0", [])
$h = jh7
jv7
}
if JR.pend($h) {
break
}
}
_ = {
(jh8, jv8) = JR.call($h, $l_file, "createNewFile_0", [])
$h = jh8
jv8
}
if JR.pend($h) {
break
}
$l_dataOutputStream = {
ja10_0 = {
(jh9, jv9) = JR.call_static($h, "DataOutputStreamFactory", "getInstance_0", [])
$h = jh9
jv9
}
(jh10, jv10) = JR.call($h, ja10_0, "getInstanceForAbFile_1", [$l_file])
$h = jh10
jv10
}
if JR.pend($h) {
break
}
var $l_streamResult = {
(jh11, jv11) = JR.new($h, "StreamResult", [$l_dataOutputStream])
$h = jh11
jv11
}
if JR.pend($h) {
break
}
_ = {
(jh12, jv12) = JR.call($h, $l_copyTransformer, "transform_2", [$l_domSource, $l_streamResult])
$h = jh12
jv12
}
if JR.pend($h) {
break
}
_ = {
(jh13, jv13) = JR.call($h, $l_dataOutputStream, "flush_0", [])
$h = jh13
jv13
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN70598, jxN70598) = JR.take_exc($h)
$h = jhN70598
var $l_e = jxN70598
jtN70606 = $l_e
$h = JR.throw($h, jtN70606)
return ($h, JNull)
}
(jhN70172, jvN70172) = JR.take_exc($h)
$h = jhN70172
_ = {
_ = {
ja15_0 = {
(jh14, jv14) = JR.call_static($h, "StreamUtil", "getInstance_0", [])
$h = jh14
jv14
}
(jh15, jv15) = JR.call($h, ja15_0, "close_1", [$l_dataOutputStream])
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
{}
}
$h = JR.restore_exc($h, jvN70172)
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_DomDocumentFileHelper_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_DomDocumentFileHelper_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh16, jv16) = JR.super_init($h, "Object", this, [])
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh17, jv17) = jf_DomDocumentFileHelper($h, this)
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
            name: "DomDocumentFileHelper",
            java: "org.allbinary.data.tree.dom.document.DomDocumentFileHelper",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("createDocument_1", ["AbFile"], Bool.True, jm_DomDocumentFileHelper_createDocument_1), 
                JR.m("save_2", ["AbFile", "Document"], Bool.True, jm_DomDocumentFileHelper_save_2), 
                JR.m("jinit_0", [], Bool.False, jinit_DomDocumentFileHelper_0)],
            init: jf_DomDocumentFileHelper,
            clinit: jc_DomDocumentFileHelper,
        }),
    ]
}


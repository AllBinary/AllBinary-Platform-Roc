# Generated Code Do Not Modify
# package org.allbinary.logic.visual.transform.data
import JR exposing [JV, Heap, JClass]

JcTransformDocument := [].{

    # class TransformDocument

    jf_TransformDocument : Heap, JV -> (Heap, JV)
    jf_TransformDocument = |jh0, this| {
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
ja4_2 = {
(jh3, jv3) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_field($h, this, "commonStrings", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_TransformDocument : Heap, JV -> (Heap, JV)
    jc_TransformDocument = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_TransformDocument_getBaseNode_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TransformDocument_getBaseNode_0 = |jh0, this, jargs| {
var $h = jh0
jrN69742 = {
(jh5, jv5) = JR.get_field($h, this, "baseNode")
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69742)
    }

    jm_TransformDocument_getDoc_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TransformDocument_getDoc_0 = |jh0, this, jargs| {
var $h = jh0
jrN69787 = {
(jh6, jv6) = JR.get_field($h, this, "document")
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69787)
    }

    jm_TransformDocument_log_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TransformDocument_log_0 = |jh0, this, jargs| {
var $h = jh0
var $l_stringBuffer = {
(jh7, jv7) = JR.new($h, "StringMaker", [])
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
jcN69871 = JR.ne({
(jh8, jv8) = JR.get_field($h, this, "baseNode")
$h = jh8
jv8
}, JNull)
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN69871) {
_ = {
(jh9, jv9) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("BaseNode: ")])
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja12_0 = $l_stringBuffer
ja12_2 = [{
ja11_0 = {
(jh10, jv10) = JR.get_field($h, this, "baseNode")
$h = jh10
jv10
}
(jh11, jv11) = JR.call($h, ja11_0, "getNodeName_0", [])
$h = jh11
jv11
}]
(jh12, jv12) = JR.call($h, ja12_0, "append_1", ja12_2)
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
_ = {
(jh13, jv13) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("Log-Error: BaseNode is Null")])
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
}
_ = {
(jh14, jv14) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("\nDocument: ")])
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja17_0 = $l_stringBuffer
ja17_2 = [{
ja16_2 = [{
(jh15, jv15) = JR.get_field($h, this, "document")
$h = jh15
jv15
}]
(jh16, jv16) = JR.call_static($h, "XmlDocumentHelper", "toString_1", ja16_2)
$h = jh16
jv16
}]
(jh17, jv17) = JR.call($h, ja17_0, "append_1", ja17_2)
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
jrN70084 = {
(jh18, jv18) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70084)
    }

    jinit_TransformDocument_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_TransformDocument_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
_ = {
(jh19, jv19) = JR.super_init($h, "Object", this, [])
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh20, jv20) = jf_TransformDocument($h, this)
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, this)
}
while Bool.True {
_ = {
ja22_2 = {
(jh21, jv21) = JR.call_static($h, "DomDocumentHelper", "create_0", [])
$h = jh21
jv21
}
(jh22, jv22) = JR.set_field($h, this, "document", ja22_2)
$h = jh22
jv22
}
if JR.pend($h) {
break
}
var $l_allbinaryNode = {
ja24_0 = {
(jh23, jv23) = JR.get_field($h, this, "document")
$h = jh23
jv23
}
(jh24, jv24) = JR.call($h, ja24_0, "createElement_1", [JR.s("allbinary")])
$h = jh24
jv24
}
if JR.pend($h) {
break
}
_ = {
(jh25, jv25) = JR.set_field($h, this, "baseNode", $l_allbinaryNode)
$h = jh25
jv25
}
if JR.pend($h) {
break
}
_ = {
ja28_0 = {
(jh26, jv26) = JR.get_field($h, this, "document")
$h = jh26
jv26
}
ja28_2 = [{
(jh27, jv27) = JR.get_field($h, this, "baseNode")
$h = jh27
jv27
}]
(jh28, jv28) = JR.call($h, ja28_0, "appendChild_1", ja28_2)
$h = jh28
jv28
}
if JR.pend($h) {
break
}
jcN69405 = {
ja32_0 = {
(jh29, jv29) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh29
jv29
}
ja32_2 = [{
ja31_0 = {
(jh30, jv30) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh30
jv30
}
(jh31, jv31) = JR.get_field($h, ja31_0, "SQLTAGSERROR")
$h = jh31
jv31
}]
(jh32, jv32) = JR.call($h, ja32_0, "contains_1", ja32_2)
$h = jh32
jv32
}
if JR.pend($h) {
break
}
if JR.truth(jcN69405) {
_ = {
ja37_0 = {
(jh33, jv33) = JR.get_field($h, this, "logUtil")
$h = jh33
jv33
}
ja37_2 = [{
(jh34, jv34) = JR.call($h, this, "log_0", [])
$h = jh34
jv34
}, this, {
ja36_0 = {
(jh35, jv35) = JR.get_field($h, this, "commonStrings")
$h = jh35
jv35
}
(jh36, jv36) = JR.get_field($h, ja36_0, "CONSTRUCTOR")
$h = jh36
jv36
}]
(jh37, jv37) = JR.call($h, ja37_0, "putF_3", ja37_2)
$h = jh37
jv37
}
if JR.pend($h) {
break
}
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN69530, jxN69530) = JR.take_exc($h)
$h = jhN69530
var $l_e = jxN69530
jcN69538 = {
ja41_0 = {
(jh38, jv38) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh38
jv38
}
ja41_2 = [{
ja40_0 = {
(jh39, jv39) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh39
jv39
}
(jh40, jv40) = JR.get_field($h, ja40_0, "SQLTAGSERROR")
$h = jh40
jv40
}]
(jh41, jv41) = JR.call($h, ja41_0, "contains_1", ja41_2)
$h = jh41
jv41
}
if JR.pend($h) {
return ($h, this)
}
if JR.truth(jcN69538) {
_ = {
ja47_0 = {
(jh42, jv42) = JR.get_field($h, this, "logUtil")
$h = jh42
jv42
}
ja47_2 = [{
ja44_0 = {
(jh43, jv43) = JR.get_field($h, this, "commonStrings")
$h = jh43
jv43
}
(jh44, jv44) = JR.get_field($h, ja44_0, "EXCEPTION")
$h = jh44
jv44
}, this, {
ja46_0 = {
(jh45, jv45) = JR.get_field($h, this, "commonStrings")
$h = jh45
jv45
}
(jh46, jv46) = JR.get_field($h, ja46_0, "CONSTRUCTOR")
$h = jh46
jv46
}, $l_e]
(jh47, jv47) = JR.call($h, ja47_0, "put_4", ja47_2)
$h = jh47
jv47
}
if JR.pend($h) {
return ($h, this)
}
}
jtN69675 = $l_e
$h = JR.throw($h, jtN69675)
return ($h, this)
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "TransformDocument",
            java: "org.allbinary.logic.visual.transform.data.TransformDocument",
            sup: "Object",
            ifaces: ["TransformDocumentInterface"],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("commonStrings", JNull), ("baseNode", JNull), ("document", JNull)],
            statics: [],
            methods: [
                JR.m("getBaseNode_0", [], Bool.False, jm_TransformDocument_getBaseNode_0), 
                JR.m("getDoc_0", [], Bool.False, jm_TransformDocument_getDoc_0), 
                JR.m("log_0", [], Bool.False, jm_TransformDocument_log_0), 
                JR.m("jinit_0", [], Bool.False, jinit_TransformDocument_0)],
            init: jf_TransformDocument,
            clinit: jc_TransformDocument,
        }),
    ]
}


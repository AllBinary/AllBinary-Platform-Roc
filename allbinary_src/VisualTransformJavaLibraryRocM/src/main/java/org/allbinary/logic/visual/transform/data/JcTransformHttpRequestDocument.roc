# Generated Code Do Not Modify
# package org.allbinary.logic.visual.transform.data
import JR exposing [JV, Heap, JClass]

JcTransformHttpRequestDocument := [].{

    # class TransformHttpRequestDocument

    jf_TransformHttpRequestDocument : Heap, JV -> (Heap, JV)
    jf_TransformHttpRequestDocument = |jh0, this| {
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

    jc_TransformHttpRequestDocument : Heap, JV -> (Heap, JV)
    jc_TransformHttpRequestDocument = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_TransformHttpRequestDocument_getBaseNode_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TransformHttpRequestDocument_getBaseNode_0 = |jh0, this, jargs| {
var $h = jh0
jrN72298 = {
(jh5, jv5) = JR.get_field($h, this, "baseNode")
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN72298)
    }

    jm_TransformHttpRequestDocument_getDoc_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TransformHttpRequestDocument_getDoc_0 = |jh0, this, jargs| {
var $h = jh0
jrN72343 = {
(jh6, jv6) = JR.get_field($h, this, "document")
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN72343)
    }

    jm_TransformHttpRequestDocument_log_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TransformHttpRequestDocument_log_0 = |jh0, this, jargs| {
var $h = jh0
var $l_stringBuffer = {
(jh7, jv7) = JR.new($h, "StringMaker", [])
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
jcN72427 = JR.ne({
(jh8, jv8) = JR.get_field($h, this, "baseNode")
$h = jh8
jv8
}, JNull)
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN72427) {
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
jrN72640 = {
(jh18, jv18) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN72640)
    }

    jinit_TransformHttpRequestDocument_2 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_TransformHttpRequestDocument_2 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_pageContext = JR.arg(jargs, 0)
var $l_weblisketSession = JR.arg(jargs, 1)
_ = {
(jh19, jv19) = JR.super_init($h, "Object", this, [])
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh20, jv20) = jf_TransformHttpRequestDocument($h, this)
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, this)
}
while Bool.True {
var $l_contentType = {
ja23_0 = {
(jh21, jv21) = JR.call_static($h, "AcceptableResponseGenerator", "getInstance_0", [])
$h = jh21
jv21
}
ja23_2 = [{
(jh22, jv22) = JR.call($h, $l_pageContext, "getRequest_0", [])
$h = jh22
jv22
}]
(jh23, jv23) = JR.call($h, ja23_0, "get_1", ja23_2)
$h = jh23
jv23
}
if JR.pend($h) {
break
}
_ = {
ja25_2 = {
(jh24, jv24) = JR.call_static($h, "DomDocumentHelper", "create_0", [])
$h = jh24
jv24
}
(jh25, jv25) = JR.set_field($h, this, "document", ja25_2)
$h = jh25
jv25
}
if JR.pend($h) {
break
}
var $l_contentTypeNode = {
ja27_0 = {
(jh26, jv26) = JR.get_field($h, this, "document")
$h = jh26
jv26
}
(jh27, jv27) = JR.call($h, ja27_0, "createElement_1", [$l_contentType])
$h = jh27
jv27
}
if JR.pend($h) {
break
}
var $l_languageTypeNode = {
ja30_0 = {
(jh28, jv28) = JR.get_field($h, this, "document")
$h = jh28
jv28
}
ja30_2 = [{
(jh29, jv29) = JR.get_static($h, "TransformHttpRequestDocument", "language")
$h = jh29
jv29
}]
(jh30, jv30) = JR.call($h, ja30_0, "createElement_1", ja30_2)
$h = jh30
jv30
}
if JR.pend($h) {
break
}
var $l_localTypeNode = {
ja33_0 = {
(jh31, jv31) = JR.get_field($h, this, "document")
$h = jh31
jv31
}
ja33_2 = [{
(jh32, jv32) = JR.get_static($h, "TransformHttpRequestDocument", "local")
$h = jh32
jv32
}]
(jh33, jv33) = JR.call($h, ja33_0, "createElement_1", ja33_2)
$h = jh33
jv33
}
if JR.pend($h) {
break
}
_ = {
(jh34, jv34) = JR.set_field($h, this, "baseNode", $l_localTypeNode)
$h = jh34
jv34
}
if JR.pend($h) {
break
}
_ = {
(jh35, jv35) = JR.call($h, $l_languageTypeNode, "appendChild_1", [$l_localTypeNode])
$h = jh35
jv35
}
if JR.pend($h) {
break
}
_ = {
(jh36, jv36) = JR.call($h, $l_contentTypeNode, "appendChild_1", [$l_languageTypeNode])
$h = jh36
jv36
}
if JR.pend($h) {
break
}
_ = {
ja38_0 = {
(jh37, jv37) = JR.get_field($h, this, "document")
$h = jh37
jv37
}
(jh38, jv38) = JR.call($h, ja38_0, "appendChild_1", [$l_contentTypeNode])
$h = jh38
jv38
}
if JR.pend($h) {
break
}
jcN71306 = {
ja42_0 = {
(jh39, jv39) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh39
jv39
}
ja42_2 = [{
ja41_0 = {
(jh40, jv40) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh40
jv40
}
(jh41, jv41) = JR.get_field($h, ja41_0, "SQLTAGSERROR")
$h = jh41
jv41
}]
(jh42, jv42) = JR.call($h, ja42_0, "contains_1", ja42_2)
$h = jh42
jv42
}
if JR.pend($h) {
break
}
if JR.truth(jcN71306) {
_ = {
ja47_0 = {
(jh43, jv43) = JR.get_field($h, this, "logUtil")
$h = jh43
jv43
}
ja47_2 = [{
(jh44, jv44) = JR.call($h, this, "log_0", [])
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
}]
(jh47, jv47) = JR.call($h, ja47_0, "putF_3", ja47_2)
$h = jh47
jv47
}
if JR.pend($h) {
break
}
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN71431, jxN71431) = JR.take_exc($h)
$h = jhN71431
var $l_e = jxN71431
jcN71439 = {
ja51_0 = {
(jh48, jv48) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh48
jv48
}
ja51_2 = [{
ja50_0 = {
(jh49, jv49) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh49
jv49
}
(jh50, jv50) = JR.get_field($h, ja50_0, "SQLTAGSERROR")
$h = jh50
jv50
}]
(jh51, jv51) = JR.call($h, ja51_0, "contains_1", ja51_2)
$h = jh51
jv51
}
if JR.pend($h) {
return ($h, this)
}
if JR.truth(jcN71439) {
_ = {
ja57_0 = {
(jh52, jv52) = JR.get_field($h, this, "logUtil")
$h = jh52
jv52
}
ja57_2 = [{
ja54_0 = {
(jh53, jv53) = JR.get_field($h, this, "commonStrings")
$h = jh53
jv53
}
(jh54, jv54) = JR.get_field($h, ja54_0, "EXCEPTION")
$h = jh54
jv54
}, this, {
ja56_0 = {
(jh55, jv55) = JR.get_field($h, this, "commonStrings")
$h = jh55
jv55
}
(jh56, jv56) = JR.get_field($h, ja56_0, "CONSTRUCTOR")
$h = jh56
jv56
}, $l_e]
(jh57, jv57) = JR.call($h, ja57_0, "put_4", ja57_2)
$h = jh57
jv57
}
if JR.pend($h) {
return ($h, this)
}
}
jtN71576 = $l_e
$h = JR.throw($h, jtN71576)
return ($h, this)
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jinit_TransformHttpRequestDocument_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_TransformHttpRequestDocument_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_searchRequest = JR.arg(jargs, 0)
_ = {
(jh58, jv58) = JR.super_init($h, "Object", this, [])
$h = jh58
jv58
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh59, jv59) = jf_TransformHttpRequestDocument($h, this)
$h = jh59
jv59
}
if JR.pend($h) {
return ($h, this)
}
while Bool.True {
var $l_contentType = {
(jh60, jv60) = JR.call($h, $l_searchRequest, "getContentType_0", [])
$h = jh60
jv60
}
if JR.pend($h) {
break
}
_ = {
ja62_2 = {
(jh61, jv61) = JR.call_static($h, "DomDocumentHelper", "create_0", [])
$h = jh61
jv61
}
(jh62, jv62) = JR.set_field($h, this, "document", ja62_2)
$h = jh62
jv62
}
if JR.pend($h) {
break
}
var $l_contentTypeNode = {
ja64_0 = {
(jh63, jv63) = JR.get_field($h, this, "document")
$h = jh63
jv63
}
(jh64, jv64) = JR.call($h, ja64_0, "createElement_1", [$l_contentType])
$h = jh64
jv64
}
if JR.pend($h) {
break
}
var $l_languageTypeNode = {
ja67_0 = {
(jh65, jv65) = JR.get_field($h, this, "document")
$h = jh65
jv65
}
ja67_2 = [{
(jh66, jv66) = JR.get_static($h, "TransformHttpRequestDocument", "language")
$h = jh66
jv66
}]
(jh67, jv67) = JR.call($h, ja67_0, "createElement_1", ja67_2)
$h = jh67
jv67
}
if JR.pend($h) {
break
}
var $l_localTypeNode = {
ja70_0 = {
(jh68, jv68) = JR.get_field($h, this, "document")
$h = jh68
jv68
}
ja70_2 = [{
(jh69, jv69) = JR.get_static($h, "TransformHttpRequestDocument", "local")
$h = jh69
jv69
}]
(jh70, jv70) = JR.call($h, ja70_0, "createElement_1", ja70_2)
$h = jh70
jv70
}
if JR.pend($h) {
break
}
_ = {
(jh71, jv71) = JR.set_field($h, this, "baseNode", $l_localTypeNode)
$h = jh71
jv71
}
if JR.pend($h) {
break
}
_ = {
(jh72, jv72) = JR.call($h, $l_languageTypeNode, "appendChild_1", [$l_localTypeNode])
$h = jh72
jv72
}
if JR.pend($h) {
break
}
_ = {
(jh73, jv73) = JR.call($h, $l_contentTypeNode, "appendChild_1", [$l_languageTypeNode])
$h = jh73
jv73
}
if JR.pend($h) {
break
}
_ = {
ja75_0 = {
(jh74, jv74) = JR.get_field($h, this, "document")
$h = jh74
jv74
}
(jh75, jv75) = JR.call($h, ja75_0, "appendChild_1", [$l_contentTypeNode])
$h = jh75
jv75
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN72066, jxN72066) = JR.take_exc($h)
$h = jhN72066
var $l_e = jxN72066
jcN72074 = {
ja79_0 = {
(jh76, jv76) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh76
jv76
}
ja79_2 = [{
ja78_0 = {
(jh77, jv77) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh77
jv77
}
(jh78, jv78) = JR.get_field($h, ja78_0, "SQLTAGSERROR")
$h = jh78
jv78
}]
(jh79, jv79) = JR.call($h, ja79_0, "contains_1", ja79_2)
$h = jh79
jv79
}
if JR.pend($h) {
return ($h, this)
}
if JR.truth(jcN72074) {
_ = {
ja85_0 = {
(jh80, jv80) = JR.get_field($h, this, "logUtil")
$h = jh80
jv80
}
ja85_2 = [{
ja82_0 = {
(jh81, jv81) = JR.get_field($h, this, "commonStrings")
$h = jh81
jv81
}
(jh82, jv82) = JR.get_field($h, ja82_0, "EXCEPTION")
$h = jh82
jv82
}, this, {
ja84_0 = {
(jh83, jv83) = JR.get_field($h, this, "commonStrings")
$h = jh83
jv83
}
(jh84, jv84) = JR.get_field($h, ja84_0, "CONSTRUCTOR")
$h = jh84
jv84
}, $l_e]
(jh85, jv85) = JR.call($h, ja85_0, "put_4", ja85_2)
$h = jh85
jv85
}
if JR.pend($h) {
return ($h, this)
}
}
jtN72211 = $l_e
$h = JR.throw($h, jtN72211)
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
            name: "TransformHttpRequestDocument",
            java: "org.allbinary.logic.visual.transform.data.TransformHttpRequestDocument",
            sup: "Object",
            ifaces: ["TransformDocumentInterface"],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("commonStrings", JNull), ("baseNode", JNull), ("document", JNull)],
            statics: [("language", JR.s("en")), ("local", JR.s("US"))],
            methods: [
                JR.m("getBaseNode_0", [], Bool.False, jm_TransformHttpRequestDocument_getBaseNode_0), 
                JR.m("getDoc_0", [], Bool.False, jm_TransformHttpRequestDocument_getDoc_0), 
                JR.m("log_0", [], Bool.False, jm_TransformHttpRequestDocument_log_0), 
                JR.m("jinit_2", ["PageContext", "WeblisketSession"], Bool.False, jinit_TransformHttpRequestDocument_2), 
                JR.m("jinit_1", ["SearchRequest"], Bool.False, jinit_TransformHttpRequestDocument_1)],
            init: jf_TransformHttpRequestDocument,
            clinit: jc_TransformHttpRequestDocument,
        }),
    ]
}


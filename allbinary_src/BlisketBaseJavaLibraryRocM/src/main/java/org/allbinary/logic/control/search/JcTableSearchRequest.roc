# Generated Code Do Not Modify
# package org.allbinary.logic.control.search
import JR exposing [JV, Heap, JClass]

JcTableSearchRequest := [].{

    # class TableSearchRequest

    jf_TableSearchRequest : Heap, JV -> (Heap, JV)
    jf_TableSearchRequest = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_TableSearchRequest : Heap, JV -> (Heap, JV)
    jc_TableSearchRequest = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_TableSearchRequest_setKeywords_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TableSearchRequest_setKeywords_1 = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.arg(jargs, 0)
_ = {
(jh1, jv1) = JR.set_field($h, this, "keywords", $l_value)
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_TableSearchRequest_setParams_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TableSearchRequest_setParams_1 = |jh0, this, jargs| {
var $h = jh0
var $l_searchParams = JR.arg(jargs, 0)
_ = {
(jh2, jv2) = JR.set_field($h, this, "searchParams", $l_searchParams)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_TableSearchRequest_setXslFile_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TableSearchRequest_setXslFile_1 = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.arg(jargs, 0)
_ = {
(jh3, jv3) = JR.set_field($h, this, "xslFile", $l_value)
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_TableSearchRequest_setFileBaseName_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TableSearchRequest_setFileBaseName_1 = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.arg(jargs, 0)
_ = {
(jh4, jv4) = JR.set_field($h, this, "pageName", $l_value)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_TableSearchRequest_setContentType_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TableSearchRequest_setContentType_1 = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.arg(jargs, 0)
_ = {
(jh5, jv5) = JR.set_field($h, this, "contentType", $l_value)
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_TableSearchRequest_getKeywords_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TableSearchRequest_getKeywords_0 = |jh0, this, jargs| {
var $h = jh0
jrN68315 = {
(jh6, jv6) = JR.get_field($h, this, "keywords")
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68315)
    }

    jm_TableSearchRequest_getParams_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TableSearchRequest_getParams_0 = |jh0, this, jargs| {
var $h = jh0
jrN68360 = {
(jh7, jv7) = JR.get_field($h, this, "searchParams")
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68360)
    }

    jm_TableSearchRequest_getXslFile_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TableSearchRequest_getXslFile_0 = |jh0, this, jargs| {
var $h = jh0
var $l_path = {
ja13_0 = {
ja11_0 = {
(jh8, jv8) = JR.call_static($h, "URLGLOBALS", "getMainPath_0", [])
$h = jh8
jv8
}
ja11_1 = {
ja10_0 = {
(jh9, jv9) = JR.call_static($h, "FREEBLISKET_PATH_GLOBALS", "getInstance_0", [])
$h = jh9
jv9
}
(jh10, jv10) = JR.get_field($h, ja10_0, "XSLPATH")
$h = jh10
jv10
}
(jh11, jv11) = JR.concat($h, ja11_0, ja11_1)
$h = jh11
jv11
}
ja13_1 = {
(jh12, jv12) = JR.get_field($h, this, "xslFile")
$h = jh12
jv12
}
(jh13, jv13) = JR.concat($h, ja13_0, ja13_1)
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_path)
    }

    jm_TableSearchRequest_getFileBaseName_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TableSearchRequest_getFileBaseName_0 = |jh0, this, jargs| {
var $h = jh0
jrN68546 = {
(jh14, jv14) = JR.get_field($h, this, "pageName")
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68546)
    }

    jm_TableSearchRequest_getContentType_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TableSearchRequest_getContentType_0 = |jh0, this, jargs| {
var $h = jh0
jrN68591 = {
(jh15, jv15) = JR.get_field($h, this, "contentType")
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68591)
    }

    jm_TableSearchRequest_getFileBaseNameNode_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TableSearchRequest_getFileBaseNameNode_1 = |jh0, this, jargs| {
var $h = jh0
var $l_document = JR.arg(jargs, 0)
jrN68636 = {
ja18_2 = [$l_document, {
(jh16, jv16) = JR.get_static($h, "SearchData", "FILENAME")
$h = jh16
jv16
}, {
(jh17, jv17) = JR.call($h, this, "getFileBaseName_0", [])
$h = jh17
jv17
}]
(jh18, jv18) = JR.call_static($h, "ModDomHelper", "createNameValueNodes_3", ja18_2)
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68636)
    }

    jinit_TableSearchRequest_4 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_TableSearchRequest_4 = |jh0, this, jargs| {
var $h = jh0
var $l_keywords = JR.arg(jargs, 0)
var $l_searchParams = JR.arg(jargs, 1)
var $l_xslFile = JR.arg(jargs, 2)
var $l_contentType = JR.arg(jargs, 3)
_ = {
(jh19, jv19) = JR.super_init($h, "Object", this, [])
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh20, jv20) = jf_TableSearchRequest($h, this)
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh21, jv21) = JR.set_field($h, this, "keywords", $l_keywords)
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh22, jv22) = JR.set_field($h, this, "searchParams", $l_searchParams)
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh23, jv23) = JR.set_field($h, this, "xslFile", $l_xslFile)
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja25_2 = {
(jh24, jv24) = JR.get_field($h, this, "pageName")
$h = jh24
jv24
}
(jh25, jv25) = JR.set_field($h, this, "pageName", ja25_2)
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh26, jv26) = JR.set_field($h, this, "contentType", $l_contentType)
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "TableSearchRequest",
            java: "org.allbinary.logic.control.search.TableSearchRequest",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("xslFile", JNull), ("pageName", JNull), ("contentType", JNull), ("keywords", JNull), ("searchParams", JNull)],
            statics: [],
            methods: [
                JR.m("setKeywords_1", ["String"], Bool.False, jm_TableSearchRequest_setKeywords_1), 
                JR.m("setParams_1", ["SearchParams"], Bool.False, jm_TableSearchRequest_setParams_1), 
                JR.m("setXslFile_1", ["String"], Bool.False, jm_TableSearchRequest_setXslFile_1), 
                JR.m("setFileBaseName_1", ["String"], Bool.False, jm_TableSearchRequest_setFileBaseName_1), 
                JR.m("setContentType_1", ["String"], Bool.False, jm_TableSearchRequest_setContentType_1), 
                JR.m("getKeywords_0", [], Bool.False, jm_TableSearchRequest_getKeywords_0), 
                JR.m("getParams_0", [], Bool.False, jm_TableSearchRequest_getParams_0), 
                JR.m("getXslFile_0", [], Bool.False, jm_TableSearchRequest_getXslFile_0), 
                JR.m("getFileBaseName_0", [], Bool.False, jm_TableSearchRequest_getFileBaseName_0), 
                JR.m("getContentType_0", [], Bool.False, jm_TableSearchRequest_getContentType_0), 
                JR.m("getFileBaseNameNode_1", ["Document"], Bool.False, jm_TableSearchRequest_getFileBaseNameNode_1), 
                JR.m("jinit_4", ["String", "SearchParams", "String", "String"], Bool.False, jinit_TableSearchRequest_4)],
            init: jf_TableSearchRequest,
            clinit: jc_TableSearchRequest,
        }),
    ]
}


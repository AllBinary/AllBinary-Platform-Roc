# Generated Code Do Not Modify
# package org.allbinary.logic.control.search
import JR exposing [JV, Heap, JClass]

JcSearchRequest := [].{

    # class SearchRequest

    jf_SearchRequest : Heap, JV -> (Heap, JV)
    jf_SearchRequest = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_SearchRequest : Heap, JV -> (Heap, JV)
    jc_SearchRequest = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_SearchRequest_setStoreFront_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SearchRequest_setStoreFront_1 = |jh0, this, jargs| {
var $h = jh0
var $l_storeFront = JR.arg(jargs, 0)
_ = {
(jh1, jv1) = JR.set_field($h, this, "storeFront", $l_storeFront)
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_SearchRequest_setParams_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SearchRequest_setParams_1 = |jh0, this, jargs| {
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

    jm_SearchRequest_setXslFile_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SearchRequest_setXslFile_1 = |jh0, this, jargs| {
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

    jm_SearchRequest_setFileBaseName_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SearchRequest_setFileBaseName_1 = |jh0, this, jargs| {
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

    jm_SearchRequest_setContentType_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SearchRequest_setContentType_1 = |jh0, this, jargs| {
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

    jm_SearchRequest_getStoreFront_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SearchRequest_getStoreFront_0 = |jh0, this, jargs| {
var $h = jh0
jrN69542 = {
(jh6, jv6) = JR.get_field($h, this, "storeFront")
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69542)
    }

    jm_SearchRequest_getParams_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SearchRequest_getParams_0 = |jh0, this, jargs| {
var $h = jh0
jrN69587 = {
(jh7, jv7) = JR.get_field($h, this, "searchParams")
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69587)
    }

    jm_SearchRequest_getXslFile_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SearchRequest_getXslFile_0 = |jh0, this, jargs| {
var $h = jh0
jrN69636 = {
(jh8, jv8) = JR.get_field($h, this, "xslFile")
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69636)
    }

    jm_SearchRequest_getFileBaseName_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SearchRequest_getFileBaseName_0 = |jh0, this, jargs| {
var $h = jh0
jrN69681 = {
(jh9, jv9) = JR.get_field($h, this, "pageName")
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69681)
    }

    jm_SearchRequest_getContentType_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SearchRequest_getContentType_0 = |jh0, this, jargs| {
var $h = jh0
jrN69726 = {
(jh10, jv10) = JR.get_field($h, this, "contentType")
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69726)
    }

    jm_SearchRequest_getFileBaseNameNode_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SearchRequest_getFileBaseNameNode_1 = |jh0, this, jargs| {
var $h = jh0
var $l_document = JR.arg(jargs, 0)
jrN69771 = {
ja13_2 = [$l_document, {
(jh11, jv11) = JR.get_static($h, "SearchData", "FILENAME")
$h = jh11
jv11
}, {
(jh12, jv12) = JR.call($h, this, "getFileBaseName_0", [])
$h = jh12
jv12
}]
(jh13, jv13) = JR.call_static($h, "ModDomHelper", "createNameValueNodes_3", ja13_2)
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69771)
    }

    jinit_SearchRequest_6 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_SearchRequest_6 = |jh0, this, jargs| {
var $h = jh0
var $l_storeFront = JR.arg(jargs, 0)
var $l_searchParams = JR.arg(jargs, 1)
var $l_xslFile = JR.arg(jargs, 2)
var $l_contentType = JR.arg(jargs, 3)
var $l_propertiesHashMap = JR.arg(jargs, 4)
var $l_pageContext = JR.arg(jargs, 5)
_ = {
(jh14, jv14) = JR.super_init($h, "AbContext", this, [$l_propertiesHashMap, $l_pageContext])
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh15, jv15) = jf_SearchRequest($h, this)
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh16, jv16) = JR.set_field($h, this, "storeFront", $l_storeFront)
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh17, jv17) = JR.set_field($h, this, "searchParams", $l_searchParams)
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh18, jv18) = JR.set_field($h, this, "xslFile", $l_xslFile)
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja20_2 = {
(jh19, jv19) = JR.get_field($h, this, "pageName")
$h = jh19
jv19
}
(jh20, jv20) = JR.set_field($h, this, "pageName", ja20_2)
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh21, jv21) = JR.set_field($h, this, "contentType", $l_contentType)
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
            name: "SearchRequest",
            java: "org.allbinary.logic.control.search.SearchRequest",
            sup: "AbContext",
            ifaces: [],
            iface: Bool.False,
            fields: [("xslFile", JNull), ("pageName", JNull), ("contentType", JNull), ("searchParams", JNull), ("storeFront", JNull)],
            statics: [],
            methods: [
                JR.m("setStoreFront_1", ["StoreFrontInterface"], Bool.False, jm_SearchRequest_setStoreFront_1), 
                JR.m("setParams_1", ["SearchParams"], Bool.False, jm_SearchRequest_setParams_1), 
                JR.m("setXslFile_1", ["String"], Bool.False, jm_SearchRequest_setXslFile_1), 
                JR.m("setFileBaseName_1", ["String"], Bool.False, jm_SearchRequest_setFileBaseName_1), 
                JR.m("setContentType_1", ["String"], Bool.False, jm_SearchRequest_setContentType_1), 
                JR.m("getStoreFront_0", [], Bool.False, jm_SearchRequest_getStoreFront_0), 
                JR.m("getParams_0", [], Bool.False, jm_SearchRequest_getParams_0), 
                JR.m("getXslFile_0", [], Bool.False, jm_SearchRequest_getXslFile_0), 
                JR.m("getFileBaseName_0", [], Bool.False, jm_SearchRequest_getFileBaseName_0), 
                JR.m("getContentType_0", [], Bool.False, jm_SearchRequest_getContentType_0), 
                JR.m("getFileBaseNameNode_1", ["Document"], Bool.False, jm_SearchRequest_getFileBaseNameNode_1), 
                JR.m("jinit_6", ["StoreFrontInterface", "SearchParams", "String", "String", "HashMap", "PageContext"], Bool.False, jinit_SearchRequest_6)],
            init: jf_SearchRequest,
            clinit: jc_SearchRequest,
        }),
    ]
}


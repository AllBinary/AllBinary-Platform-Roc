# Generated Code Do Not Modify
# package org.allbinary.logic.communication.http.request
import JR exposing [JV, Heap, JClass]

JcMultipartRequestParams := [].{

    # class MultipartRequestParams

    jf_MultipartRequestParams : Heap, JV -> (Heap, JV)
    jf_MultipartRequestParams = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "LogUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "logUtil_MultipartRequestParams", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh3, jv3) = JR.set_field($h, this, "special", JZ(Bool.False))
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_MultipartRequestParams : Heap, JV -> (Heap, JV)
    jc_MultipartRequestParams = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_MultipartRequestParams_setSpecial_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MultipartRequestParams_setSpecial_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh4, jv4) = JR.set_field($h, this, "special", JZ(Bool.True))
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_MultipartRequestParams_processMultipartRequest_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MultipartRequestParams_processMultipartRequest_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_request = JR.arg(jargs, 0)
while Bool.True {
var $l_specialRequest = {
ja6_0 = {
(jh5, jv5) = JR.call_static($h, "StdUtil", "getInstance_0", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.call($h, ja6_0, "createHashMap_0", [])
$h = jh6
jv6
}
if JR.pend($h) {
break
}
var $l_multipartRequestList = {
ja8_0 = {
(jh7, jv7) = JR.call_static($h, "AbFileUploadFactory", "getInstance_0", [])
$h = jh7
jv7
}
(jh8, jv8) = JR.call($h, ja8_0, "getFileItemStreamList_1", [$l_request])
$h = jh8
jv8
}
if JR.pend($h) {
break
}
if JR.truth(JR.ne($l_multipartRequestList, JNull)) {
jcN78914 = {
ja12_0 = {
(jh9, jv9) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh9
jv9
}
ja12_2 = [{
ja11_0 = {
(jh10, jv10) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh10
jv10
}
(jh11, jv11) = JR.get_field($h, ja11_0, "HTTPREQUEST")
$h = jh11
jv11
}]
(jh12, jv12) = JR.call($h, ja12_0, "contains_1", ja12_2)
$h = jh12
jv12
}
if JR.pend($h) {
break
}
if JR.truth(jcN78914) {
_ = {
ja16_0 = {
(jh13, jv13) = JR.get_field($h, this, "logUtil_MultipartRequestParams")
$h = jh13
jv13
}
ja16_2 = [{
ja15_0 = JR.s("FileItem List Size: ")
ja15_1 = {
(jh14, jv14) = JR.call($h, $l_multipartRequestList, "size_0", [])
$h = jh14
jv14
}
(jh15, jv15) = JR.concat($h, ja15_0, ja15_1)
$h = jh15
jv15
}, this, JR.s("processMultipartRequest()")]
(jh16, jv16) = JR.call($h, ja16_0, "putF_3", ja16_2)
$h = jh16
jv16
}
if JR.pend($h) {
break
}
}
var $l_fileItemArray = {
(jh17, jv17) = JR.call($h, $l_multipartRequestList, "toArray_0", [])
$h = jh17
jv17
}
if JR.pend($h) {
break
}
var $l_size = JR.as_i({
(jh18, jv18) = JR.alen($h, $l_fileItemArray)
$h = jh18
jv18
})
if JR.pend($h) {
break
}
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_index, $l_size)) {
break
}
var $l_fileItem = {
(jh19, jv19) = JR.aget($h, $l_fileItemArray, $l_index)
$h = jh19
jv19
}
if JR.pend($h) {
break
}
var $l_name = {
(jh20, jv20) = JR.call($h, $l_fileItem, "getName_0", [])
$h = jh20
jv20
}
if JR.pend($h) {
break
}
jcN79249 = {
ja22_0 = {
(jh21, jv21) = JR.call_static($h, "StringValidationUtil", "getInstance_0", [])
$h = jh21
jv21
}
(jh22, jv22) = JR.call($h, ja22_0, "isEmpty_1", [$l_name])
$h = jh22
jv22
}
if JR.pend($h) {
break
}
if JR.truth(jcN79249) {
_ = {
ja25_0 = $l_specialRequest
ja25_2 = [{
(jh23, jv23) = JR.call($h, $l_fileItem, "getFieldName_0", [])
$h = jh23
jv23
}, {
(jh24, jv24) = JR.call($h, $l_fileItem, "getString_0", [])
$h = jh24
jv24
}]
(jh25, jv25) = JR.call($h, ja25_0, "put_2", ja25_2)
$h = jh25
jv25
}
if JR.pend($h) {
break
}
} else {
_ = {
ja27_0 = $l_specialRequest
ja27_2 = [{
(jh26, jv26) = JR.call($h, $l_fileItem, "getFieldName_0", [])
$h = jh26
jv26
}, $l_fileItem]
(jh27, jv27) = JR.call($h, ja27_0, "put_2", ja27_2)
$h = jh27
jv27
}
if JR.pend($h) {
break
}
}
$l_index = JR.inc($l_index)
}
if $jj == 5028 {
$jj = 0
}
if $jj != 0 {
break
}
if JR.pend($h) {
break
}
{}
}
jcN79470 = {
ja31_0 = {
(jh28, jv28) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh28
jv28
}
ja31_2 = [{
ja30_0 = {
(jh29, jv29) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh29
jv29
}
(jh30, jv30) = JR.get_field($h, ja30_0, "HTTPREQUEST")
$h = jh30
jv30
}]
(jh31, jv31) = JR.call($h, ja31_0, "contains_1", ja31_2)
$h = jh31
jv31
}
if JR.pend($h) {
break
}
if JR.truth(jcN79470) {
_ = {
ja35_0 = {
(jh32, jv32) = JR.get_field($h, this, "logUtil_MultipartRequestParams")
$h = jh32
jv32
}
ja35_2 = [{
ja34_0 = JR.s("Special Request Data: ")
ja34_1 = {
(jh33, jv33) = JR.call($h, $l_specialRequest, "toString_0", [])
$h = jh33
jv33
}
(jh34, jv34) = JR.concat($h, ja34_0, ja34_1)
$h = jh34
jv34
}, this, JR.s("processMultipartRequest()")]
(jh35, jv35) = JR.call($h, ja35_0, "putF_3", ja35_2)
$h = jh35
jv35
}
if JR.pend($h) {
break
}
}
_ = {
(jh36, jv36) = JR.call($h, this, "setSpecial_0", [])
$h = jh36
jv36
}
if JR.pend($h) {
break
}
_ = {
(jh37, jv37) = JR.call_inherited($h, this, "MultipartRequestParams", "setMap_1", [$l_specialRequest])
$h = jh37
jv37
}
if JR.pend($h) {
break
}
}
break
}
if JR.catches($h, ["FileUploadBase_InvalidContentTypeException"]) {
(jhN79642, jxN79642) = JR.take_exc($h)
$h = jhN79642
var $l_e = jxN79642
jcN79650 = {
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
(jh40, jv40) = JR.get_field($h, ja40_0, "HTTPREQUEST")
$h = jh40
jv40
}]
(jh41, jv41) = JR.call($h, ja41_0, "contains_1", ja41_2)
$h = jh41
jv41
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN79650) {
_ = {
ja43_0 = {
(jh42, jv42) = JR.get_field($h, this, "logUtil_MultipartRequestParams")
$h = jh42
jv42
}
(jh43, jv43) = JR.call($h, ja43_0, "putF_3", [JR.s("Using Normal RequestParams"), this, JR.s("processMultipartRequest()")])
$h = jh43
jv43
}
if JR.pend($h) {
return ($h, JNull)
}
}
_ = {
ja45_3 = [{
(jh44, jv44) = JR.call($h, $l_request, "getParameterMap_0", [])
$h = jh44
jv44
}]
(jh45, jv45) = JR.call_super($h, "RequestParams", this, "setMap_1", ja45_3)
$h = jh45
jv45
}
if JR.pend($h) {
return ($h, JNull)
}
} else if JR.catches($h, ["Exception"]) {
(jhN79803, jxN79803) = JR.take_exc($h)
$h = jhN79803
var $l_e = jxN79803
jcN79811 = {
ja49_0 = {
(jh46, jv46) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh46
jv46
}
ja49_2 = [{
ja48_0 = {
(jh47, jv47) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh47
jv47
}
(jh48, jv48) = JR.get_field($h, ja48_0, "HTTPREQUESTERROR")
$h = jh48
jv48
}]
(jh49, jv49) = JR.call($h, ja49_0, "contains_1", ja49_2)
$h = jh49
jv49
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN79811) {
_ = {
ja51_0 = {
(jh50, jv50) = JR.get_field($h, this, "logUtil_MultipartRequestParams")
$h = jh50
jv50
}
(jh51, jv51) = JR.call($h, ja51_0, "putF_3", [JR.s("Should Not Occur"), this, JR.s("processMultipartRequest()")])
$h = jh51
jv51
}
if JR.pend($h) {
return ($h, JNull)
}
}
_ = {
ja53_3 = [{
(jh52, jv52) = JR.call($h, $l_request, "getParameterMap_0", [])
$h = jh52
jv52
}]
(jh53, jv53) = JR.call_super($h, "RequestParams", this, "setMap_1", ja53_3)
$h = jh53
jv53
}
if JR.pend($h) {
return ($h, JNull)
}
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_MultipartRequestParams_toHashMap_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MultipartRequestParams_toHashMap_0 = |jh0, this, jargs| {
var $h = jh0
jcN80025 = {
(jh54, jv54) = JR.get_field($h, this, "special")
$h = jh54
jv54
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN80025) {
jrN80066 = {
(jh55, jv55) = JR.call_inherited($h, this, "MultipartRequestParams", "getMap_0", [])
$h = jh55
jv55
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN80066)
} else {
jrN80044 = {
(jh56, jv56) = JR.call_super($h, "RequestParams", this, "toHashMap_0", [])
$h = jh56
jv56
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN80044)
}
($h, JNull)
    }

    jinit_MultipartRequestParams_1_HttpServletRequest : Heap, JV, List(JV) -> (Heap, JV)
    jinit_MultipartRequestParams_1_HttpServletRequest = |jh0, this, jargs| {
var $h = jh0
var $l_request = JR.arg(jargs, 0)
_ = {
(jh57, jv57) = JR.super_init($h, "RequestParams", this, [])
$h = jh57
jv57
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh58, jv58) = jf_MultipartRequestParams($h, this)
$h = jh58
jv58
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh59, jv59) = JR.call($h, this, "processMultipartRequest_1", [$l_request])
$h = jh59
jv59
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jinit_MultipartRequestParams_1_PageContext : Heap, JV, List(JV) -> (Heap, JV)
    jinit_MultipartRequestParams_1_PageContext = |jh0, this, jargs| {
var $h = jh0
var $l_pageContext = JR.arg(jargs, 0)
_ = {
(jh60, jv60) = JR.super_init($h, "RequestParams", this, [])
$h = jh60
jv60
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh61, jv61) = jf_MultipartRequestParams($h, this)
$h = jh61
jv61
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja63_2 = [{
(jh62, jv62) = JR.call($h, $l_pageContext, "getRequest_0", [])
$h = jh62
jv62
}]
(jh63, jv63) = JR.call($h, this, "processMultipartRequest_1", ja63_2)
$h = jh63
jv63
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "MultipartRequestParams",
            java: "org.allbinary.logic.communication.http.request.MultipartRequestParams",
            sup: "RequestParams",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil_MultipartRequestParams", JNull), ("special", JZ(Bool.False))],
            statics: [],
            methods: [
                JR.m("setSpecial_0", [], Bool.False, jm_MultipartRequestParams_setSpecial_0), 
                JR.m("processMultipartRequest_1", ["HttpServletRequest"], Bool.False, jm_MultipartRequestParams_processMultipartRequest_1), 
                JR.m("toHashMap_0", [], Bool.False, jm_MultipartRequestParams_toHashMap_0), 
                JR.m("jinit_1", ["HttpServletRequest"], Bool.False, jinit_MultipartRequestParams_1_HttpServletRequest), 
                JR.m("jinit_1", ["PageContext"], Bool.False, jinit_MultipartRequestParams_1_PageContext)],
            init: jf_MultipartRequestParams,
            clinit: jc_MultipartRequestParams,
        }),
    ]
}


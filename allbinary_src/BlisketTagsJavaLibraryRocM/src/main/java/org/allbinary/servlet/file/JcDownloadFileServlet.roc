# Generated Code Do Not Modify
# package org.allbinary.servlet.file
import JR exposing [JV, Heap, JClass]

JcDownloadFileServlet := [].{

    # class DownloadFileServlet

    jf_DownloadFileServlet : Heap, JV -> (Heap, JV)
    jf_DownloadFileServlet = |jh0, this| {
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
_ = {
(jh5, jv5) = JR.set_field($h, this, "DOWNLOAD", JR.s("download"))
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh6, jv6) = JR.set_field($h, this, "DEFAULT_BUFFER_SIZE", JR.as_i(JI(16384)))
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_DownloadFileServlet : Heap, JV -> (Heap, JV)
    jc_DownloadFileServlet = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_DownloadFileServlet_processRequest_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DownloadFileServlet_processRequest_2 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_request = JR.arg(jargs, 0)
var $l_response = JR.arg(jargs, 1)
var $l_inputStream = JNull
while Bool.True {
_ = {
ja8_0 = {
(jh7, jv7) = JR.call_static($h, "BlisketServletUtil", "getInstance_0", [])
$h = jh7
jv7
}
(jh8, jv8) = JR.call($h, ja8_0, "init_1", [$l_request])
$h = jh8
jv8
}
if JR.pend($h) {
break
}
var $l_requestPath = {
(jh9, jv9) = JR.call($h, $l_request, "getRequestURI_0", [])
$h = jh9
jv9
}
if JR.pend($h) {
break
}
if JR.truth(JR.eq($l_requestPath, JNull)) {
_ = {
ja11_0 = $l_response
ja11_2 = [{
(jh10, jv10) = JR.get_static($h, "HttpServletResponse", "SC_NOT_FOUND")
$h = jh10
jv10
}]
(jh11, jv11) = JR.call($h, ja11_0, "sendError_1", ja11_2)
$h = jh11
jv11
}
if JR.pend($h) {
break
}
return ($h, JNull)
}
var $l_beginIndex = JR.as_i({
ja13_0 = $l_requestPath
ja13_2 = [{
(jh12, jv12) = JR.get_field($h, this, "DOWNLOAD")
$h = jh12
jv12
}]
(jh13, jv13) = JR.call($h, ja13_0, "indexOf_1", ja13_2)
$h = jh13
jv13
})
if JR.pend($h) {
break
}
var $l_filePath = {
ja15_0 = {
(jh14, jv14) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh14
jv14
}
(jh15, jv15) = JR.get_field($h, ja15_0, "EMPTY_STRING")
$h = jh15
jv15
}
if JR.pend($h) {
break
}
if JR.truth(JR.ge($l_beginIndex, JI(0))) {
$l_filePath = {
ja18_0 = $l_requestPath
ja18_2 = [JR.add($l_beginIndex, {
ja17_0 = {
(jh16, jv16) = JR.get_field($h, this, "DOWNLOAD")
$h = jh16
jv16
}
(jh17, jv17) = JR.call($h, ja17_0, "length_0", [])
$h = jh17
jv17
})]
(jh18, jv18) = JR.call($h, ja18_0, "substring_1", ja18_2)
$h = jh18
jv18
}
if JR.pend($h) {
break
}
} else {
_ = {
ja20_0 = $l_response
ja20_2 = [{
(jh19, jv19) = JR.get_static($h, "HttpServletResponse", "SC_NOT_FOUND")
$h = jh19
jv19
}]
(jh20, jv20) = JR.call($h, ja20_0, "sendError_1", ja20_2)
$h = jh20
jv20
}
if JR.pend($h) {
break
}
}
var $l_file = {
ja23_2 = [{
ja22_0 = {
(jh21, jv21) = JR.call_static($h, "URLGLOBALS", "getWebappPath_0", [])
$h = jh21
jv21
}
(jh22, jv22) = JR.concat($h, ja22_0, $l_filePath)
$h = jh22
jv22
}]
(jh23, jv23) = JR.call_static($h, "AbFile", "createAbFile_1", ja23_2)
$h = jh23
jv23
}
if JR.pend($h) {
break
}
jcN73386 = JR.not({
(jh24, jv24) = JR.call($h, $l_file, "exists_0", [])
$h = jh24
jv24
})
if JR.pend($h) {
break
}
if JR.truth(jcN73386) {
_ = {
ja26_0 = $l_response
ja26_2 = [{
(jh25, jv25) = JR.get_static($h, "HttpServletResponse", "SC_NOT_FOUND")
$h = jh25
jv25
}]
(jh26, jv26) = JR.call($h, ja26_0, "sendError_1", ja26_2)
$h = jh26
jv26
}
if JR.pend($h) {
break
}
return ($h, JNull)
}
var $l_hashMap = {
ja28_0 = {
(jh27, jv27) = JR.call_static($h, "StdUtil", "getInstance_0", [])
$h = jh27
jv27
}
(jh28, jv28) = JR.call($h, ja28_0, "createHashMap_0", [])
$h = jh28
jv28
}
if JR.pend($h) {
break
}
var $l_authenticationHelper = {
ja30_0 = {
(jh29, jv29) = JR.new($h, "AuthenticationHelperFactory", [])
$h = jh29
jv29
}
(jh30, jv30) = JR.call($h, ja30_0, "getInstance_2", [$l_hashMap, $l_request])
$h = jh30
jv30
}
if JR.pend($h) {
break
}
jcN73597 = {
(jh31, jv31) = JR.call($h, $l_authenticationHelper, "isAuthenticated_0", [])
$h = jh31
jv31
}
if JR.pend($h) {
break
}
if JR.truth(jcN73597) {
jcN73671 = {
ja33_0 = {
(jh32, jv32) = JR.call_static($h, "AuthenticationHelperUtil", "getInstance_0", [])
$h = jh32
jv32
}
(jh33, jv33) = JR.call($h, ja33_0, "isAuthorized_2", [$l_authenticationHelper, $l_filePath])
$h = jh33
jv33
}
if JR.pend($h) {
break
}
if JR.truth(jcN73671) {
$l_inputStream = {
ja35_0 = {
(jh34, jv34) = JR.call_static($h, "CloudStreamUtil", "getInstance_0", [])
$h = jh34
jv34
}
(jh35, jv35) = JR.call($h, ja35_0, "getFile_1", [$l_file])
$h = jh35
jv35
}
if JR.pend($h) {
break
}
var $l_contentType = {
ja38_0 = {
(jh36, jv36) = JR.call_inherited($h, this, "DownloadFileServlet", "getServletContext_0", [])
$h = jh36
jv36
}
ja38_2 = [{
(jh37, jv37) = JR.call($h, $l_file, "getName_0", [])
$h = jh37
jv37
}]
(jh38, jv38) = JR.call($h, ja38_0, "getMimeType_1", ja38_2)
$h = jh38
jv38
}
if JR.pend($h) {
break
}
if JR.truth(JR.eq($l_contentType, JNull)) {
$l_contentType = JR.s("application/octet-stream")
}
_ = {
(jh39, jv39) = JR.call($h, $l_response, "reset_0", [])
$h = jh39
jv39
}
if JR.pend($h) {
break
}
_ = {
ja41_0 = $l_response
ja41_2 = [{
(jh40, jv40) = JR.get_field($h, this, "DEFAULT_BUFFER_SIZE")
$h = jh40
jv40
}]
(jh41, jv41) = JR.call($h, ja41_0, "setBufferSize_1", ja41_2)
$h = jh41
jv41
}
if JR.pend($h) {
break
}
_ = {
(jh42, jv42) = JR.call($h, $l_response, "setContentType_1", [$l_contentType])
$h = jh42
jv42
}
if JR.pend($h) {
break
}
_ = {
ja45_0 = $l_response
ja45_2 = [JR.s("Content-Length"), {
ja44_2 = [{
(jh43, jv43) = JR.call($h, $l_file, "length_0", [])
$h = jh43
jv43
}]
(jh44, jv44) = JR.call_static($h, "String", "valueOf_1", ja44_2)
$h = jh44
jv44
}]
(jh45, jv45) = JR.call($h, ja45_0, "setHeader_2", ja45_2)
$h = jh45
jv45
}
if JR.pend($h) {
break
}
var $l_stringBuffer = {
(jh46, jv46) = JR.new($h, "StringMaker", [])
$h = jh46
jv46
}
if JR.pend($h) {
break
}
_ = {
(jh47, jv47) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("attachment; filename=\"")])
$h = jh47
jv47
}
if JR.pend($h) {
break
}
_ = {
ja49_0 = $l_stringBuffer
ja49_2 = [{
(jh48, jv48) = JR.call($h, $l_file, "getName_0", [])
$h = jh48
jv48
}]
(jh49, jv49) = JR.call($h, ja49_0, "append_1", ja49_2)
$h = jh49
jv49
}
if JR.pend($h) {
break
}
_ = {
ja52_0 = $l_stringBuffer
ja52_2 = [{
ja51_0 = {
(jh50, jv50) = JR.call_static($h, "CommonSeps", "getInstance_0", [])
$h = jh50
jv50
}
(jh51, jv51) = JR.get_field($h, ja51_0, "QUOTE")
$h = jh51
jv51
}]
(jh52, jv52) = JR.call($h, ja52_0, "append_1", ja52_2)
$h = jh52
jv52
}
if JR.pend($h) {
break
}
_ = {
ja54_0 = $l_response
ja54_2 = [JR.s("Content-Disposition"), {
(jh53, jv53) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh53
jv53
}]
(jh54, jv54) = JR.call($h, ja54_0, "setHeader_2", ja54_2)
$h = jh54
jv54
}
if JR.pend($h) {
break
}
_ = {
ja58_0 = {
(jh55, jv55) = JR.call_static($h, "StreamUtil", "getInstance_0", [])
$h = jh55
jv55
}
ja58_2 = [$l_inputStream, {
(jh56, jv56) = JR.call($h, $l_response, "getOutputStream_0", [])
$h = jh56
jv56
}, {
(jh57, jv57) = JR.new_array($h, "B", 1, [JI(16348)])
$h = jh57
jv57
}]
(jh58, jv58) = JR.call($h, ja58_0, "get_3", ja58_2)
$h = jh58
jv58
}
if JR.pend($h) {
break
}
} else {
_ = {
ja60_0 = $l_response
ja60_2 = [{
(jh59, jv59) = JR.get_static($h, "HttpServletResponse", "SC_UNAUTHORIZED")
$h = jh59
jv59
}, JR.s("You are not Authorized")]
(jh60, jv60) = JR.call($h, ja60_0, "sendError_2", ja60_2)
$h = jh60
jv60
}
if JR.pend($h) {
break
}
}
} else {
_ = {
ja62_0 = $l_response
ja62_2 = [{
(jh61, jv61) = JR.get_static($h, "HttpServletResponse", "SC_UNAUTHORIZED")
$h = jh61
jv61
}, JR.s("Please Login")]
(jh62, jv62) = JR.call($h, ja62_0, "sendError_2", ja62_2)
$h = jh62
jv62
}
if JR.pend($h) {
break
}
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN74368, jxN74368) = JR.take_exc($h)
$h = jhN74368
var $l_e = jxN74368
jcN74376 = {
ja66_0 = {
(jh63, jv63) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh63
jv63
}
ja66_2 = [{
ja65_0 = {
(jh64, jv64) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh64
jv64
}
(jh65, jv65) = JR.get_field($h, ja65_0, "VIEWERROR")
$h = jh65
jv65
}]
(jh66, jv66) = JR.call($h, ja66_0, "contains_1", ja66_2)
$h = jh66
jv66
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN74376) {
_ = {
ja70_0 = {
(jh67, jv67) = JR.get_field($h, this, "logUtil")
$h = jh67
jv67
}
ja70_2 = [{
ja69_0 = {
(jh68, jv68) = JR.get_field($h, this, "commonStrings")
$h = jh68
jv68
}
(jh69, jv69) = JR.get_field($h, ja69_0, "EXCEPTION")
$h = jh69
jv69
}, this, JR.s("processRequest()"), $l_e]
(jh70, jv70) = JR.call($h, ja70_0, "put_4", ja70_2)
$h = jh70
jv70
}
if JR.pend($h) {
return ($h, JNull)
}
}
_ = {
ja72_0 = $l_response
ja72_2 = [{
(jh71, jv71) = JR.get_static($h, "HttpServletResponse", "SC_NOT_FOUND")
$h = jh71
jv71
}]
(jh72, jv72) = JR.call($h, ja72_0, "sendError_1", ja72_2)
$h = jh72
jv72
}
if JR.pend($h) {
return ($h, JNull)
}
}
(jhN72801, jvN72801) = JR.take_exc($h)
$h = jhN72801
_ = {
_ = {
ja75_0 = {
(jh73, jv73) = JR.call_static($h, "StreamUtil", "getInstance_0", [])
$h = jh73
jv73
}
ja75_2 = [{
(jh74, jv74) = JR.call($h, $l_response, "getOutputStream_0", [])
$h = jh74
jv74
}]
(jh75, jv75) = JR.call($h, ja75_0, "close_1", ja75_2)
$h = jh75
jv75
}
if JR.pend($h) {
return ($h, JNull)
}
jcN72856 = JR.not({
ja77_0 = {
(jh76, jv76) = JR.call_static($h, "StreamUtil", "getInstance_0", [])
$h = jh76
jv76
}
(jh77, jv77) = JR.call($h, ja77_0, "close_1", [$l_inputStream])
$h = jh77
jv77
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN72856) {
}
{}
}
$h = JR.restore_exc($h, jvN72801)
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_DownloadFileServlet_doGet_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DownloadFileServlet_doGet_2 = |jh0, this, jargs| {
var $h = jh0
var $l_request = JR.arg(jargs, 0)
var $l_response = JR.arg(jargs, 1)
_ = {
(jh78, jv78) = JR.call($h, this, "processRequest_2", [$l_request, $l_response])
$h = jh78
jv78
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_DownloadFileServlet_doPost_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DownloadFileServlet_doPost_2 = |jh0, this, jargs| {
var $h = jh0
var $l_request = JR.arg(jargs, 0)
var $l_response = JR.arg(jargs, 1)
_ = {
(jh79, jv79) = JR.call($h, this, "processRequest_2", [$l_request, $l_response])
$h = jh79
jv79
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_DownloadFileServlet_getServletInfo_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DownloadFileServlet_getServletInfo_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JR.s("Serves Up Cloud Files"))
    }

    jinit_DownloadFileServlet_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_DownloadFileServlet_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh80, jv80) = JR.super_init($h, "HttpServlet", this, [])
$h = jh80
jv80
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh81, jv81) = jf_DownloadFileServlet($h, this)
$h = jh81
jv81
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "DownloadFileServlet",
            java: "org.allbinary.servlet.file.DownloadFileServlet",
            sup: "HttpServlet",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("commonStrings", JNull), ("DOWNLOAD", JNull), ("DEFAULT_BUFFER_SIZE", JI(0))],
            statics: [],
            methods: [
                JR.m("processRequest_2", ["HttpServletRequest", "HttpServletResponse"], Bool.False, jm_DownloadFileServlet_processRequest_2), 
                JR.m("doGet_2", ["HttpServletRequest", "HttpServletResponse"], Bool.False, jm_DownloadFileServlet_doGet_2), 
                JR.m("doPost_2", ["HttpServletRequest", "HttpServletResponse"], Bool.False, jm_DownloadFileServlet_doPost_2), 
                JR.m("getServletInfo_0", [], Bool.False, jm_DownloadFileServlet_getServletInfo_0), 
                JR.m("jinit_0", [], Bool.False, jinit_DownloadFileServlet_0)],
            init: jf_DownloadFileServlet,
            clinit: jc_DownloadFileServlet,
        }),
    ]
}


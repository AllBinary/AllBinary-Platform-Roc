# Generated Code Do Not Modify
# package org.allbinary.servlet.file
import JR exposing [JV, Heap, JClass]

JcUploadFileServlet := [].{

    # class UploadFileServlet

    jf_UploadFileServlet : Heap, JV -> (Heap, JV)
    jf_UploadFileServlet = |jh0, this| {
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

    jc_UploadFileServlet : Heap, JV -> (Heap, JV)
    jc_UploadFileServlet = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_UploadFileServlet_processRequest_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_UploadFileServlet_processRequest_2 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_request = JR.arg(jargs, 0)
var $l_response = JR.arg(jargs, 1)
var $l_isError = JZ(Bool.False)
var $l_inputStream = JNull
while Bool.True {
_ = {
ja6_0 = {
(jh5, jv5) = JR.call_static($h, "BlisketServletUtil", "getInstance_0", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.call($h, ja6_0, "init_1", [$l_request])
$h = jh6
jv6
}
if JR.pend($h) {
break
}
_ = {
ja9_2 = {
ja8_0 = {
(jh7, jv7) = JR.new($h, "MultipartRequestParams", [$l_request])
$h = jh7
jv7
}
(jh8, jv8) = JR.call($h, ja8_0, "toHashMap_0", [])
$h = jh8
jv8
}
(jh9, jv9) = JR.set_field($h, this, "requestHashMap", ja9_2)
$h = jh9
jv9
}
if JR.pend($h) {
break
}
var $l_filePath = {
ja13_0 = {
(jh10, jv10) = JR.get_field($h, this, "requestHashMap")
$h = jh10
jv10
}
ja13_2 = [{
ja12_0 = {
(jh11, jv11) = JR.call_static($h, "FileUploadData", "getInstance_0", [])
$h = jh11
jv11
}
(jh12, jv12) = JR.get_field($h, ja12_0, "UPLOAD_TO_FILE_PATH")
$h = jh12
jv12
}]
(jh13, jv13) = JR.call($h, ja13_0, "get_1", ja13_2)
$h = jh13
jv13
}
if JR.pend($h) {
break
}
if JR.truth(JR.eq($l_filePath, JNull)) {
$l_isError = JZ(Bool.True)
_ = {
ja15_0 = $l_response
ja15_2 = [{
(jh14, jv14) = JR.get_static($h, "HttpServletResponse", "SC_NOT_FOUND")
$h = jh14
jv14
}]
(jh15, jv15) = JR.call($h, ja15_0, "sendError_1", ja15_2)
$h = jh15
jv15
}
if JR.pend($h) {
break
}
return ($h, JNull)
}
var $l_hashMap = {
ja17_0 = {
(jh16, jv16) = JR.call_static($h, "StdUtil", "getInstance_0", [])
$h = jh16
jv16
}
(jh17, jv17) = JR.call($h, ja17_0, "createHashMap_0", [])
$h = jh17
jv17
}
if JR.pend($h) {
break
}
var $l_authenticationHelper = {
ja19_0 = {
(jh18, jv18) = JR.new($h, "AuthenticationHelperFactory", [])
$h = jh18
jv18
}
(jh19, jv19) = JR.call($h, ja19_0, "getInstance_2", [$l_hashMap, $l_request])
$h = jh19
jv19
}
if JR.pend($h) {
break
}
jcN73936 = {
(jh20, jv20) = JR.call($h, $l_authenticationHelper, "isAuthenticated_0", [])
$h = jh20
jv20
}
if JR.pend($h) {
break
}
if JR.truth(jcN73936) {
jcN74031 = {
ja22_0 = {
(jh21, jv21) = JR.call_static($h, "AuthenticationHelperUtil", "getInstance_0", [])
$h = jh21
jv21
}
(jh22, jv22) = JR.call($h, ja22_0, "isAuthorized_2", [$l_authenticationHelper, $l_filePath])
$h = jh22
jv22
}
if JR.pend($h) {
break
}
if JR.truth(jcN74031) {
_ = {
(jh23, jv23) = JR.call($h, this, "saveFile_1", [$l_filePath])
$h = jh23
jv23
}
if JR.pend($h) {
break
}
_ = {
(jh24, jv24) = JR.call($h, $l_response, "setContentType_1", [JR.s("text/plain")])
$h = jh24
jv24
}
if JR.pend($h) {
break
}
_ = {
ja27_0 = {
(jh25, jv25) = JR.call($h, $l_response, "getOutputStream_0", [])
$h = jh25
jv25
}
ja27_2 = [{
(jh26, jv26) = JR.call($h, JR.s("OK!"), "getBytes_0", [])
$h = jh26
jv26
}]
(jh27, jv27) = JR.call($h, ja27_0, "write_1", ja27_2)
$h = jh27
jv27
}
if JR.pend($h) {
break
}
} else {
$l_isError = JZ(Bool.True)
_ = {
ja29_0 = $l_response
ja29_2 = [{
(jh28, jv28) = JR.get_static($h, "HttpServletResponse", "SC_UNAUTHORIZED")
$h = jh28
jv28
}, JR.s("You are not Authorized")]
(jh29, jv29) = JR.call($h, ja29_0, "sendError_2", ja29_2)
$h = jh29
jv29
}
if JR.pend($h) {
break
}
}
} else {
$l_isError = JZ(Bool.True)
_ = {
ja31_0 = $l_response
ja31_2 = [{
(jh30, jv30) = JR.get_static($h, "HttpServletResponse", "SC_UNAUTHORIZED")
$h = jh30
jv30
}, JR.s("Please Login")]
(jh31, jv31) = JR.call($h, ja31_0, "sendError_2", ja31_2)
$h = jh31
jv31
}
if JR.pend($h) {
break
}
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN74267, jxN74267) = JR.take_exc($h)
$h = jhN74267
var $l_e = jxN74267
jcN74275 = {
ja35_0 = {
(jh32, jv32) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh32
jv32
}
ja35_2 = [{
ja34_0 = {
(jh33, jv33) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh33
jv33
}
(jh34, jv34) = JR.get_field($h, ja34_0, "VIEWERROR")
$h = jh34
jv34
}]
(jh35, jv35) = JR.call($h, ja35_0, "contains_1", ja35_2)
$h = jh35
jv35
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN74275) {
_ = {
ja39_0 = {
(jh36, jv36) = JR.get_field($h, this, "logUtil")
$h = jh36
jv36
}
ja39_2 = [{
ja38_0 = {
(jh37, jv37) = JR.get_field($h, this, "commonStrings")
$h = jh37
jv37
}
(jh38, jv38) = JR.get_field($h, ja38_0, "EXCEPTION")
$h = jh38
jv38
}, this, JR.s("processRequest()"), $l_e]
(jh39, jv39) = JR.call($h, ja39_0, "put_4", ja39_2)
$h = jh39
jv39
}
if JR.pend($h) {
return ($h, JNull)
}
}
$l_isError = JZ(Bool.True)
_ = {
ja41_0 = $l_response
ja41_2 = [{
(jh40, jv40) = JR.get_static($h, "HttpServletResponse", "SC_NOT_FOUND")
$h = jh40
jv40
}]
(jh41, jv41) = JR.call($h, ja41_0, "sendError_1", ja41_2)
$h = jh41
jv41
}
if JR.pend($h) {
return ($h, JNull)
}
}
(jhN73397, jvN73397) = JR.take_exc($h)
$h = jhN73397
_ = {
if JR.truth(JR.not($l_isError)) {
_ = {
ja44_0 = {
(jh42, jv42) = JR.call_static($h, "StreamUtil", "getInstance_0", [])
$h = jh42
jv42
}
ja44_2 = [{
(jh43, jv43) = JR.call($h, $l_response, "getOutputStream_0", [])
$h = jh43
jv43
}]
(jh44, jv44) = JR.call($h, ja44_0, "close_1", ja44_2)
$h = jh44
jv44
}
if JR.pend($h) {
return ($h, JNull)
}
}
jcN73476 = JR.not({
ja46_0 = {
(jh45, jv45) = JR.call_static($h, "StreamUtil", "getInstance_0", [])
$h = jh45
jv45
}
(jh46, jv46) = JR.call($h, ja46_0, "close_1", [$l_inputStream])
$h = jh46
jv46
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN73476) {
}
{}
}
$h = JR.restore_exc($h, jvN73397)
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_UploadFileServlet_saveFile_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_UploadFileServlet_saveFile_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_filePath = JR.arg(jargs, 0)
var $l_fileOutputStream = JNull
while Bool.True {
var $l_fileItem = {
ja50_0 = {
(jh47, jv47) = JR.get_field($h, this, "requestHashMap")
$h = jh47
jv47
}
ja50_2 = [{
ja49_0 = {
(jh48, jv48) = JR.call_static($h, "FileUploadData", "getInstance_0", [])
$h = jh48
jv48
}
(jh49, jv49) = JR.get_field($h, ja49_0, "FILE_DATA")
$h = jh49
jv49
}]
(jh50, jv50) = JR.call($h, ja50_0, "get_1", ja50_2)
$h = jh50
jv50
}
if JR.pend($h) {
break
}
jcN74737 = (if JR.truth(JR.ne($l_fileItem, JNull)) {
JR.gt({
(jh51, jv51) = JR.call($h, $l_fileItem, "getSize_0", [])
$h = jh51
jv51
}, JI(1))
} else {
JZ(Bool.False)
})
if JR.pend($h) {
break
}
if JR.truth(jcN74737) {
_ = {
ja55_2 = {
ja54_0 = {
(jh52, jv52) = JR.call_static($h, "HttpRequestUtil", "getInstance_0", [])
$h = jh52
jv52
}
ja54_2 = [{
(jh53, jv53) = JR.call($h, $l_fileItem, "getName_0", [])
$h = jh53
jv53
}]
(jh54, jv54) = JR.call($h, ja54_0, "generateFileName_1", ja54_2)
$h = jh54
jv54
}
(jh55, jv55) = JR.set_field($h, this, "fileName", ja55_2)
$h = jh55
jv55
}
if JR.pend($h) {
break
}
jcN74854 = (if JR.truth({
(jh56, jv56) = JR.call($h, $l_filePath, "endsWith_1", [JR.s("/")])
$h = jh56
jv56
}) {
JZ(Bool.True)
} else {
{
(jh57, jv57) = JR.call($h, $l_filePath, "endsWith_1", [JR.s("\\")])
$h = jh57
jv57
}
})
if JR.pend($h) {
break
}
if JR.truth(jcN74854) {
$l_filePath = {
ja59_0 = $l_filePath
ja59_1 = {
(jh58, jv58) = JR.get_field($h, this, "fileName")
$h = jh58
jv58
}
(jh59, jv59) = JR.concat($h, ja59_0, ja59_1)
$h = jh59
jv59
}
if JR.pend($h) {
break
}
}
var $l_file = {
ja62_2 = [{
ja61_0 = {
(jh60, jv60) = JR.call_static($h, "URLGLOBALS", "getWebappPath_0", [])
$h = jh60
jv60
}
(jh61, jv61) = JR.concat($h, ja61_0, $l_filePath)
$h = jh61
jv61
}]
(jh62, jv62) = JR.call_static($h, "AbFile", "createAbFile_1", ja62_2)
$h = jh62
jv62
}
if JR.pend($h) {
break
}
jcN75039 = {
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
(jh65, jv65) = JR.get_field($h, ja65_0, "HTTPREQUEST")
$h = jh65
jv65
}]
(jh66, jv66) = JR.call($h, ja66_0, "contains_1", ja66_2)
$h = jh66
jv66
}
if JR.pend($h) {
break
}
if JR.truth(jcN75039) {
var $l_stringBuffer = {
(jh67, jv67) = JR.new($h, "StringMaker", [])
$h = jh67
jv67
}
if JR.pend($h) {
break
}
_ = {
(jh68, jv68) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("Uploaded File: ")])
$h = jh68
jv68
}
if JR.pend($h) {
break
}
_ = {
ja70_0 = $l_stringBuffer
ja70_2 = [{
(jh69, jv69) = JR.get_field($h, this, "fileName")
$h = jh69
jv69
}]
(jh70, jv70) = JR.call($h, ja70_0, "append_1", ja70_2)
$h = jh70
jv70
}
if JR.pend($h) {
break
}
_ = {
(jh71, jv71) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(" New File: ")])
$h = jh71
jv71
}
if JR.pend($h) {
break
}
_ = {
ja73_0 = $l_stringBuffer
ja73_2 = [{
(jh72, jv72) = JR.call($h, $l_file, "getPath_0", [])
$h = jh72
jv72
}]
(jh73, jv73) = JR.call($h, ja73_0, "append_1", ja73_2)
$h = jh73
jv73
}
if JR.pend($h) {
break
}
_ = {
ja76_0 = {
(jh74, jv74) = JR.get_field($h, this, "logUtil")
$h = jh74
jv74
}
ja76_2 = [{
(jh75, jv75) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh75
jv75
}, this, JR.s("saveFile()")]
(jh76, jv76) = JR.call($h, ja76_0, "putF_3", ja76_2)
$h = jh76
jv76
}
if JR.pend($h) {
break
}
}
_ = {
(jh77, jv77) = JR.call_static($h, "HttpFileUploadUtil", "log_1", [$l_fileItem])
$h = jh77
jv77
}
if JR.pend($h) {
break
}
var $l_byteArray = {
(jh78, jv78) = JR.call($h, $l_fileItem, "get_0", [])
$h = jh78
jv78
}
if JR.pend($h) {
break
}
jcN75409 = {
(jh79, jv79) = JR.call($h, $l_file, "isFile_0", [])
$h = jh79
jv79
}
if JR.pend($h) {
break
}
if JR.truth(jcN75409) {
_ = {
(jh80, jv80) = JR.call($h, $l_file, "delete_0", [])
$h = jh80
jv80
}
if JR.pend($h) {
break
}
_ = {
(jh81, jv81) = JR.call($h, $l_file, "createNewFile_0", [])
$h = jh81
jv81
}
if JR.pend($h) {
break
}
}
$l_fileOutputStream = {
(jh82, jv82) = JR.call_static($h, "AbFileOutputStream", "createFromAbFile_1", [$l_file])
$h = jh82
jv82
}
if JR.pend($h) {
break
}
_ = {
(jh83, jv83) = JR.call($h, $l_fileOutputStream, "write_1", [$l_byteArray])
$h = jh83
jv83
}
if JR.pend($h) {
break
}
}
break
}
(jhN74590, jvN74590) = JR.take_exc($h)
$h = jhN74590
_ = {
if JR.truth(JR.ne($l_fileOutputStream, JNull)) {
_ = {
(jh84, jv84) = JR.call($h, $l_fileOutputStream, "close_0", [])
$h = jh84
jv84
}
if JR.pend($h) {
return ($h, JNull)
}
}
{}
}
$h = JR.restore_exc($h, jvN74590)
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_UploadFileServlet_doGet_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_UploadFileServlet_doGet_2 = |jh0, this, jargs| {
var $h = jh0
var $l_request = JR.arg(jargs, 0)
var $l_response = JR.arg(jargs, 1)
_ = {
(jh85, jv85) = JR.call($h, this, "processRequest_2", [$l_request, $l_response])
$h = jh85
jv85
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_UploadFileServlet_doPost_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_UploadFileServlet_doPost_2 = |jh0, this, jargs| {
var $h = jh0
var $l_request = JR.arg(jargs, 0)
var $l_response = JR.arg(jargs, 1)
_ = {
(jh86, jv86) = JR.call($h, this, "processRequest_2", [$l_request, $l_response])
$h = jh86
jv86
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_UploadFileServlet_getServletInfo_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_UploadFileServlet_getServletInfo_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JR.s("Upload Cloud Files"))
    }

    jinit_UploadFileServlet_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_UploadFileServlet_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh87, jv87) = JR.super_init($h, "HttpServlet", this, [])
$h = jh87
jv87
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh88, jv88) = jf_UploadFileServlet($h, this)
$h = jh88
jv88
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "UploadFileServlet",
            java: "org.allbinary.servlet.file.UploadFileServlet",
            sup: "HttpServlet",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("commonStrings", JNull), ("requestHashMap", JNull), ("fileName", JNull)],
            statics: [],
            methods: [
                JR.m("processRequest_2", ["HttpServletRequest", "HttpServletResponse"], Bool.False, jm_UploadFileServlet_processRequest_2), 
                JR.m("saveFile_1", ["String"], Bool.False, jm_UploadFileServlet_saveFile_1), 
                JR.m("doGet_2", ["HttpServletRequest", "HttpServletResponse"], Bool.False, jm_UploadFileServlet_doGet_2), 
                JR.m("doPost_2", ["HttpServletRequest", "HttpServletResponse"], Bool.False, jm_UploadFileServlet_doPost_2), 
                JR.m("getServletInfo_0", [], Bool.False, jm_UploadFileServlet_getServletInfo_0), 
                JR.m("jinit_0", [], Bool.False, jinit_UploadFileServlet_0)],
            init: jf_UploadFileServlet,
            clinit: jc_UploadFileServlet,
        }),
    ]
}


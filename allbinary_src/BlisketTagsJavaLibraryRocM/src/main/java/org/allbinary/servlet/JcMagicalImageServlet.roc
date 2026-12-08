# Generated Code Do Not Modify
# package org.allbinary.servlet
import JR exposing [JV, Heap, JClass]

JcMagicalImageServlet := [].{

    # class MagicalImageServlet

    jf_MagicalImageServlet : Heap, JV -> (Heap, JV)
    jf_MagicalImageServlet = |jh0, this| {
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

    jc_MagicalImageServlet : Heap, JV -> (Heap, JV)
    jc_MagicalImageServlet = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_MagicalImageServlet_processRequest_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MagicalImageServlet_processRequest_2 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_request = JR.arg(jargs, 0)
var $l_response = JR.arg(jargs, 1)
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
var $l_requestURI = {
(jh7, jv7) = JR.call($h, $l_request, "getRequestURI_0", [])
$h = jh7
jv7
}
if JR.pend($h) {
break
}
var $l_file = {
ja10_2 = [{
ja9_0 = {
(jh8, jv8) = JR.call_static($h, "URLGLOBALS", "getWebappPath_0", [])
$h = jh8
jv8
}
(jh9, jv9) = JR.concat($h, ja9_0, $l_requestURI)
$h = jh9
jv9
}]
(jh10, jv10) = JR.call_static($h, "AbFile", "createAbFile_1", ja10_2)
$h = jh10
jv10
}
if JR.pend($h) {
break
}
$l_inputStream = {
ja12_0 = {
(jh11, jv11) = JR.call_static($h, "CloudStreamUtil", "getInstance_0", [])
$h = jh11
jv11
}
(jh12, jv12) = JR.call($h, ja12_0, "getFileAnyWhere_1", [$l_file])
$h = jh12
jv12
}
if JR.pend($h) {
break
}
var $l_outputStream = {
(jh13, jv13) = JR.new($h, "ByteArrayOutputStream", [JI(8000)])
$h = jh13
jv13
}
if JR.pend($h) {
break
}
var $l_byteArray = {
ja16_0 = {
(jh14, jv14) = JR.call_static($h, "StreamUtil", "getInstance_0", [])
$h = jh14
jv14
}
ja16_2 = [$l_inputStream, $l_outputStream, {
(jh15, jv15) = JR.new_array($h, "B", 1, [JI(16384)])
$h = jh15
jv15
}]
(jh16, jv16) = JR.call($h, ja16_0, "getByteArray_3", ja16_2)
$h = jh16
jv16
}
if JR.pend($h) {
break
}
_ = {
(jh17, jv17) = JR.call($h, $l_response, "setContentType_1", [JR.s("image/jpeg;charset=utf-8")])
$h = jh17
jv17
}
if JR.pend($h) {
break
}
_ = {
ja19_0 = {
(jh18, jv18) = JR.call($h, $l_response, "getOutputStream_0", [])
$h = jh18
jv18
}
(jh19, jv19) = JR.call($h, ja19_0, "write_1", [$l_byteArray])
$h = jh19
jv19
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN71878, jxN71878) = JR.take_exc($h)
$h = jhN71878
var $l_e = jxN71878
jcN71886 = {
ja23_0 = {
(jh20, jv20) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh20
jv20
}
ja23_2 = [{
ja22_0 = {
(jh21, jv21) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh21
jv21
}
(jh22, jv22) = JR.get_field($h, ja22_0, "VIEWERROR")
$h = jh22
jv22
}]
(jh23, jv23) = JR.call($h, ja23_0, "contains_1", ja23_2)
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN71886) {
_ = {
ja27_0 = {
(jh24, jv24) = JR.get_field($h, this, "logUtil")
$h = jh24
jv24
}
ja27_2 = [{
ja26_0 = {
(jh25, jv25) = JR.get_field($h, this, "commonStrings")
$h = jh25
jv25
}
(jh26, jv26) = JR.get_field($h, ja26_0, "EXCEPTION")
$h = jh26
jv26
}, this, JR.s("processRequest()"), $l_e]
(jh27, jv27) = JR.call($h, ja27_0, "put_4", ja27_2)
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, JNull)
}
}
}
(jhN71279, jvN71279) = JR.take_exc($h)
$h = jhN71279
_ = {
_ = {
ja30_0 = {
(jh28, jv28) = JR.call_static($h, "StreamUtil", "getInstance_0", [])
$h = jh28
jv28
}
ja30_2 = [{
(jh29, jv29) = JR.call($h, $l_response, "getOutputStream_0", [])
$h = jh29
jv29
}]
(jh30, jv30) = JR.call($h, ja30_0, "close_1", ja30_2)
$h = jh30
jv30
}
if JR.pend($h) {
return ($h, JNull)
}
jcN71334 = JR.not({
ja32_0 = {
(jh31, jv31) = JR.call_static($h, "StreamUtil", "getInstance_0", [])
$h = jh31
jv31
}
(jh32, jv32) = JR.call($h, ja32_0, "close_1", [$l_inputStream])
$h = jh32
jv32
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN71334) {
_ = {
ja34_0 = $l_response
ja34_2 = [{
(jh33, jv33) = JR.get_static($h, "HttpServletResponse", "SC_NOT_FOUND")
$h = jh33
jv33
}]
(jh34, jv34) = JR.call($h, ja34_0, "sendError_1", ja34_2)
$h = jh34
jv34
}
if JR.pend($h) {
return ($h, JNull)
}
}
{}
}
$h = JR.restore_exc($h, jvN71279)
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_MagicalImageServlet_doGet_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MagicalImageServlet_doGet_2 = |jh0, this, jargs| {
var $h = jh0
var $l_request = JR.arg(jargs, 0)
var $l_response = JR.arg(jargs, 1)
_ = {
(jh35, jv35) = JR.call($h, this, "processRequest_2", [$l_request, $l_response])
$h = jh35
jv35
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_MagicalImageServlet_doPost_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MagicalImageServlet_doPost_2 = |jh0, this, jargs| {
var $h = jh0
var $l_request = JR.arg(jargs, 0)
var $l_response = JR.arg(jargs, 1)
_ = {
(jh36, jv36) = JR.call($h, this, "processRequest_2", [$l_request, $l_response])
$h = jh36
jv36
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_MagicalImageServlet_getServletInfo_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MagicalImageServlet_getServletInfo_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JR.s("Serves Up Image From Local or Cloud"))
    }

    jinit_MagicalImageServlet_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_MagicalImageServlet_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh37, jv37) = JR.super_init($h, "HttpServlet", this, [])
$h = jh37
jv37
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh38, jv38) = jf_MagicalImageServlet($h, this)
$h = jh38
jv38
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "MagicalImageServlet",
            java: "org.allbinary.servlet.MagicalImageServlet",
            sup: "HttpServlet",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("commonStrings", JNull)],
            statics: [],
            methods: [
                JR.m("processRequest_2", ["HttpServletRequest", "HttpServletResponse"], Bool.False, jm_MagicalImageServlet_processRequest_2), 
                JR.m("doGet_2", ["HttpServletRequest", "HttpServletResponse"], Bool.False, jm_MagicalImageServlet_doGet_2), 
                JR.m("doPost_2", ["HttpServletRequest", "HttpServletResponse"], Bool.False, jm_MagicalImageServlet_doPost_2), 
                JR.m("getServletInfo_0", [], Bool.False, jm_MagicalImageServlet_getServletInfo_0), 
                JR.m("jinit_0", [], Bool.False, jinit_MagicalImageServlet_0)],
            init: jf_MagicalImageServlet,
            clinit: jc_MagicalImageServlet,
        }),
    ]
}


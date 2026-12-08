# Generated Code Do Not Modify
# package org.allbinary.logic.communication.http.request
import JR exposing [JV, Heap, JClass]

JcAbResponseHandler := [].{

    # class AbResponseHandler

    jf_AbResponseHandler : Heap, JV -> (Heap, JV)
    jf_AbResponseHandler = |jh0, this| {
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
($h, JNull)
    }

    jc_AbResponseHandler : Heap, JV -> (Heap, JV)
    jc_AbResponseHandler = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_AbResponseHandler_sendJspTagRedirect_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AbResponseHandler_sendJspTagRedirect_2 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_pageContext = JR.arg(jargs, 0)
var $l_e = JR.arg(jargs, 1)
var $l_logUtil = {
(jh3, jv3) = JR.call_static($h, "LogUtil", "getInstance_0", [])
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
while Bool.True {
jcN68179 = {
ja7_0 = {
(jh4, jv4) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh4
jv4
}
ja7_2 = [{
ja6_0 = {
(jh5, jv5) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.get_field($h, ja6_0, "JSPTAGERROR")
$h = jh6
jv6
}]
(jh7, jv7) = JR.call($h, ja7_0, "contains_1", ja7_2)
$h = jh7
jv7
}
if JR.pend($h) {
break
}
if JR.truth(jcN68179) {
_ = {
(jh8, jv8) = JR.call($h, $l_logUtil, "put_4", [JR.s("Jsp Tag Exception"), JR.s("AbResponseHandler"), JR.s("sendJspRedirect()"), $l_e])
$h = jh8
jv8
}
if JR.pend($h) {
break
}
}
_ = {
ja11_2 = [$l_pageContext, {
ja10_0 = {
(jh9, jv9) = JR.call_static($h, "FREEBLISKET_PATH_GLOBALS", "getInstance_0", [])
$h = jh9
jv9
}
(jh10, jv10) = JR.get_field($h, ja10_0, "ERRORPAGE")
$h = jh10
jv10
}]
(jh11, jv11) = JR.call_static($h, "AbResponseHandler", "sendRedirect_2", ja11_2)
$h = jh11
jv11
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN68343, jxN68343) = JR.take_exc($h)
$h = jhN68343
var $l_e2 = jxN68343
jcN68351 = {
ja15_0 = {
(jh12, jv12) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh12
jv12
}
ja15_2 = [{
ja14_0 = {
(jh13, jv13) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh13
jv13
}
(jh14, jv14) = JR.get_field($h, ja14_0, "LICENSINGERROR")
$h = jh14
jv14
}]
(jh15, jv15) = JR.call($h, ja15_0, "contains_1", ja15_2)
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN68351) {
_ = {
(jh16, jv16) = JR.call($h, $l_logUtil, "put_4", [JR.s("Exception in Redirect Handling"), JR.s("AbResponseHandler"), JR.s("sendJspRedirect"), $l_e])
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
}
jtN68456 = {
(jh17, jv17) = JR.new($h, "JspTagException", [])
$h = jh17
jv17
}
$h = JR.throw($h, jtN68456)
return ($h, JNull)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AbResponseHandler_sendServletRedirect_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AbResponseHandler_sendServletRedirect_2 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_pageContext = JR.arg(jargs, 0)
var $l_e = JR.arg(jargs, 1)
var $l_logUtil = {
(jh18, jv18) = JR.call_static($h, "LogUtil", "getInstance_0", [])
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
while Bool.True {
jcN68643 = {
ja22_0 = {
(jh19, jv19) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh19
jv19
}
ja22_2 = [{
ja21_0 = {
(jh20, jv20) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh20
jv20
}
(jh21, jv21) = JR.get_field($h, ja21_0, "JSPTAGERROR")
$h = jh21
jv21
}]
(jh22, jv22) = JR.call($h, ja22_0, "contains_1", ja22_2)
$h = jh22
jv22
}
if JR.pend($h) {
break
}
if JR.truth(jcN68643) {
_ = {
(jh23, jv23) = JR.call($h, $l_logUtil, "put_4", [JR.s("Jsp Tag Exception"), JR.s("AbResponseHandler"), JR.s("sendJspRedirect()"), $l_e])
$h = jh23
jv23
}
if JR.pend($h) {
break
}
}
_ = {
ja26_2 = [$l_pageContext, {
ja25_0 = {
(jh24, jv24) = JR.call_static($h, "FREEBLISKET_PATH_GLOBALS", "getInstance_0", [])
$h = jh24
jv24
}
(jh25, jv25) = JR.get_field($h, ja25_0, "ERRORPAGE")
$h = jh25
jv25
}]
(jh26, jv26) = JR.call_static($h, "AbResponseHandler", "sendRedirect_2", ja26_2)
$h = jh26
jv26
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN68807, jxN68807) = JR.take_exc($h)
$h = jhN68807
var $l_e2 = jxN68807
jcN68815 = {
ja30_0 = {
(jh27, jv27) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh27
jv27
}
ja30_2 = [{
ja29_0 = {
(jh28, jv28) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh28
jv28
}
(jh29, jv29) = JR.get_field($h, ja29_0, "LICENSINGERROR")
$h = jh29
jv29
}]
(jh30, jv30) = JR.call($h, ja30_0, "contains_1", ja30_2)
$h = jh30
jv30
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN68815) {
_ = {
(jh31, jv31) = JR.call($h, $l_logUtil, "put_4", [JR.s("Exception in Redirect Handling"), JR.s("AbResponseHandler"), JR.s("sendJspRedirect"), $l_e])
$h = jh31
jv31
}
if JR.pend($h) {
return ($h, JNull)
}
}
jtN68920 = {
(jh32, jv32) = JR.new($h, "ServletException", [])
$h = jh32
jv32
}
$h = JR.throw($h, jtN68920)
return ($h, JNull)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AbResponseHandler_sendJspTagLicensingRedirect_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AbResponseHandler_sendJspTagLicensingRedirect_2 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_pageContext = JR.arg(jargs, 0)
var $l_e = JR.arg(jargs, 1)
var $l_logUtil = {
(jh33, jv33) = JR.call_static($h, "LogUtil", "getInstance_0", [])
$h = jh33
jv33
}
if JR.pend($h) {
return ($h, JNull)
}
while Bool.True {
jcN69107 = {
ja37_0 = {
(jh34, jv34) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh34
jv34
}
ja37_2 = [{
ja36_0 = {
(jh35, jv35) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh35
jv35
}
(jh36, jv36) = JR.get_field($h, ja36_0, "JSPTAGERROR")
$h = jh36
jv36
}]
(jh37, jv37) = JR.call($h, ja37_0, "contains_1", ja37_2)
$h = jh37
jv37
}
if JR.pend($h) {
break
}
if JR.truth(jcN69107) {
_ = {
(jh38, jv38) = JR.call($h, $l_logUtil, "put_4", [JR.s("Licensing Exception"), JR.s("AbResponseHandler"), JR.s("sendJspTagLicensingRedirect()"), $l_e])
$h = jh38
jv38
}
if JR.pend($h) {
break
}
}
_ = {
ja41_2 = [$l_pageContext, {
ja40_0 = {
(jh39, jv39) = JR.call_static($h, "FREEBLISKET_PATH_GLOBALS", "getInstance_0", [])
$h = jh39
jv39
}
(jh40, jv40) = JR.get_field($h, ja40_0, "LICENSEERRORPAGE")
$h = jh40
jv40
}]
(jh41, jv41) = JR.call_static($h, "AbResponseHandler", "sendRedirect_2", ja41_2)
$h = jh41
jv41
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN69271, jxN69271) = JR.take_exc($h)
$h = jhN69271
var $l_e2 = jxN69271
jcN69279 = {
ja45_0 = {
(jh42, jv42) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh42
jv42
}
ja45_2 = [{
ja44_0 = {
(jh43, jv43) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh43
jv43
}
(jh44, jv44) = JR.get_field($h, ja44_0, "LICENSINGERROR")
$h = jh44
jv44
}]
(jh45, jv45) = JR.call($h, ja45_0, "contains_1", ja45_2)
$h = jh45
jv45
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN69279) {
_ = {
(jh46, jv46) = JR.call($h, $l_logUtil, "put_4", [JR.s("Exception in Redirect Handling"), JR.s("AbResponseHandler"), JR.s("sendJspTagLicensingRedirect"), $l_e])
$h = jh46
jv46
}
if JR.pend($h) {
return ($h, JNull)
}
}
jtN69384 = {
(jh47, jv47) = JR.new($h, "JspTagException", [])
$h = jh47
jv47
}
$h = JR.throw($h, jtN69384)
return ($h, JNull)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AbResponseHandler_sendServletLicensingRedirect_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AbResponseHandler_sendServletLicensingRedirect_2 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_pageContext = JR.arg(jargs, 0)
var $l_e = JR.arg(jargs, 1)
var $l_logUtil = {
(jh48, jv48) = JR.call_static($h, "LogUtil", "getInstance_0", [])
$h = jh48
jv48
}
if JR.pend($h) {
return ($h, JNull)
}
while Bool.True {
jcN69571 = {
ja52_0 = {
(jh49, jv49) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh49
jv49
}
ja52_2 = [{
ja51_0 = {
(jh50, jv50) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh50
jv50
}
(jh51, jv51) = JR.get_field($h, ja51_0, "JSPTAGERROR")
$h = jh51
jv51
}]
(jh52, jv52) = JR.call($h, ja52_0, "contains_1", ja52_2)
$h = jh52
jv52
}
if JR.pend($h) {
break
}
if JR.truth(jcN69571) {
_ = {
(jh53, jv53) = JR.call($h, $l_logUtil, "put_4", [JR.s("Licensing Exception"), JR.s("AbResponseHandler"), JR.s("sendServletLicensingRedirect()"), $l_e])
$h = jh53
jv53
}
if JR.pend($h) {
break
}
}
_ = {
ja56_2 = [$l_pageContext, {
ja55_0 = {
(jh54, jv54) = JR.call_static($h, "FREEBLISKET_PATH_GLOBALS", "getInstance_0", [])
$h = jh54
jv54
}
(jh55, jv55) = JR.get_field($h, ja55_0, "LICENSEERRORPAGE")
$h = jh55
jv55
}]
(jh56, jv56) = JR.call_static($h, "AbResponseHandler", "sendRedirect_2", ja56_2)
$h = jh56
jv56
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN69735, jxN69735) = JR.take_exc($h)
$h = jhN69735
var $l_e2 = jxN69735
jcN69743 = {
ja60_0 = {
(jh57, jv57) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh57
jv57
}
ja60_2 = [{
ja59_0 = {
(jh58, jv58) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh58
jv58
}
(jh59, jv59) = JR.get_field($h, ja59_0, "LICENSINGERROR")
$h = jh59
jv59
}]
(jh60, jv60) = JR.call($h, ja60_0, "contains_1", ja60_2)
$h = jh60
jv60
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN69743) {
_ = {
(jh61, jv61) = JR.call($h, $l_logUtil, "put_4", [JR.s("Exception in Redirect Handling"), JR.s("AbResponseHandler"), JR.s("sendServletLicensingRedirect"), $l_e])
$h = jh61
jv61
}
if JR.pend($h) {
return ($h, JNull)
}
}
jtN69848 = {
(jh62, jv62) = JR.new($h, "ServletException", [])
$h = jh62
jv62
}
$h = JR.throw($h, jtN69848)
return ($h, JNull)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AbResponseHandler_sendRedirect_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AbResponseHandler_sendRedirect_2 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_pageContext = JR.arg(jargs, 0)
var $l_page = JR.arg(jargs, 1)
var $l_request = {
(jh63, jv63) = JR.call($h, $l_pageContext, "getRequest_0", [])
$h = jh63
jv63
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_response = {
(jh64, jv64) = JR.call($h, $l_pageContext, "getResponse_0", [])
$h = jh64
jv64
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_requestDispatcher = {
(jh65, jv65) = JR.call($h, $l_request, "getRequestDispatcher_1", [$l_page])
$h = jh65
jv65
}
if JR.pend($h) {
return ($h, JNull)
}
jcN70162 = {
(jh66, jv66) = JR.call($h, $l_response, "isCommitted_0", [])
$h = jh66
jv66
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN70162) {
_ = {
(jh67, jv67) = JR.call($h, $l_response, "sendRedirect_1", [$l_page])
$h = jh67
jv67
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
while Bool.True {
_ = {
(jh68, jv68) = JR.call($h, $l_requestDispatcher, "forward_2", [$l_request, $l_response])
$h = jh68
jv68
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN70237, jxN70237) = JR.take_exc($h)
$h = jhN70237
var $l_e = jxN70237
_ = {
ja71_0 = {
(jh69, jv69) = JR.call($h, $l_pageContext, "getOut_0", [])
$h = jh69
jv69
}
ja71_2 = [{
(jh70, jv70) = JR.concat($h, JR.s("Error: "), $l_page)
$h = jh70
jv70
}]
(jh71, jv71) = JR.call($h, ja71_0, "print_1", ja71_2)
$h = jh71
jv71
}
if JR.pend($h) {
return ($h, JNull)
}
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jinit_AbResponseHandler_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_AbResponseHandler_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh72, jv72) = JR.super_init($h, "Object", this, [])
$h = jh72
jv72
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh73, jv73) = jf_AbResponseHandler($h, this)
$h = jh73
jv73
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "AbResponseHandler",
            java: "org.allbinary.logic.communication.http.request.AbResponseHandler",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull)],
            statics: [],
            methods: [
                JR.m("sendJspTagRedirect_2", ["PageContext", "Exception"], Bool.True, jm_AbResponseHandler_sendJspTagRedirect_2), 
                JR.m("sendServletRedirect_2", ["PageContext", "Exception"], Bool.True, jm_AbResponseHandler_sendServletRedirect_2), 
                JR.m("sendJspTagLicensingRedirect_2", ["PageContext", "Exception"], Bool.True, jm_AbResponseHandler_sendJspTagLicensingRedirect_2), 
                JR.m("sendServletLicensingRedirect_2", ["PageContext", "Exception"], Bool.True, jm_AbResponseHandler_sendServletLicensingRedirect_2), 
                JR.m("sendRedirect_2", ["PageContext", "String"], Bool.True, jm_AbResponseHandler_sendRedirect_2), 
                JR.m("jinit_0", [], Bool.False, jinit_AbResponseHandler_0)],
            init: jf_AbResponseHandler,
            clinit: jc_AbResponseHandler,
        }),
    ]
}


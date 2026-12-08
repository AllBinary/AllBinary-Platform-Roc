# Generated Code Do Not Modify
# package servlet.request
import JR exposing [JV, Heap, JClass]

JcRequestHandler := [].{

    # class RequestHandler

    jf_RequestHandler : Heap, JV -> (Heap, JV)
    jf_RequestHandler = |jh0, this| {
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

    jc_RequestHandler : Heap, JV -> (Heap, JV)
    jc_RequestHandler = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_RequestHandler_init_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RequestHandler_init_1 = |jh0, this, jargs| {
var $h = jh0
var $l_config = JR.arg(jargs, 0)
_ = {
(jh3, jv3) = JR.call_super($h, "HttpServlet", this, "init_1", [$l_config])
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_RequestHandler_destroy_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RequestHandler_destroy_0 = |jh0, this, jargs| {
var $h = jh0
($h, JNull)
    }

    jm_RequestHandler_processRequest_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RequestHandler_processRequest_2 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_request = JR.arg(jargs, 0)
var $l_response = JR.arg(jargs, 1)
while Bool.True {
_ = {
(jh4, jv4) = JR.call($h, $l_response, "setContentType_1", [JR.s("text/html")])
$h = jh4
jv4
}
if JR.pend($h) {
break
}
var $l_out = {
(jh5, jv5) = JR.call($h, $l_response, "getWriter_0", [])
$h = jh5
jv5
}
if JR.pend($h) {
break
}
var $l_workflowInterface = {
ja8_2 = [$l_request, $l_response, {
(jh6, jv6) = JR.call_inherited($h, this, "RequestHandler", "getServletConfig_0", [])
$h = jh6
jv6
}, {
(jh7, jv7) = JR.call_inherited($h, this, "RequestHandler", "getServletContext_0", [])
$h = jh7
jv7
}]
(jh8, jv8) = JR.call_static($h, "RequestWorkFlowFactory", "getInstance_4", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
break
}
if JR.truth(JR.ne($l_workflowInterface, JNull)) {
_ = {
ja10_0 = $l_out
ja10_2 = [{
(jh9, jv9) = JR.call($h, $l_workflowInterface, "process_0", [])
$h = jh9
jv9
}]
(jh10, jv10) = JR.call($h, ja10_0, "print_1", ja10_2)
$h = jh10
jv10
}
if JR.pend($h) {
break
}
}
_ = {
(jh11, jv11) = JR.call($h, $l_out, "flush_0", [])
$h = jh11
jv11
}
if JR.pend($h) {
break
}
_ = {
(jh12, jv12) = JR.call($h, $l_out, "close_0", [])
$h = jh12
jv12
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["LicensingException"]) {
(jhN68715, jxN68715) = JR.take_exc($h)
$h = jhN68715
var $l_e = jxN68715
jcN68723 = {
ja16_0 = {
(jh13, jv13) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh13
jv13
}
ja16_2 = [{
ja15_0 = {
(jh14, jv14) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh14
jv14
}
(jh15, jv15) = JR.get_field($h, ja15_0, "SERVLETERROR")
$h = jh15
jv15
}]
(jh16, jv16) = JR.call($h, ja16_0, "contains_1", ja16_2)
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN68723) {
_ = {
ja18_0 = {
(jh17, jv17) = JR.get_field($h, this, "logUtil")
$h = jh17
jv17
}
(jh18, jv18) = JR.call($h, ja18_0, "put_4", [JR.s("Servlet LicensingException"), this, JR.s("processRequest()"), $l_e])
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
}
_ = {
ja23_0 = $l_response
ja23_2 = [{
ja22_0 = {
ja21_0 = {
ja20_0 = {
(jh19, jv19) = JR.get_inherited($h, this, "RequestHandler", "abcs")
$h = jh19
jv19
}
(jh20, jv20) = JR.get_field($h, ja20_0, "globals")
$h = jh20
jv20
}
(jh21, jv21) = JR.get_field($h, ja21_0, "URLGLOBALS")
$h = jh21
jv21
}
(jh22, jv22) = JR.get_field($h, ja22_0, "LICENSEERRORPAGE")
$h = jh22
jv22
}]
(jh23, jv23) = JR.call($h, ja23_0, "sendRedirect_1", ja23_2)
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, JNull)
}
} else if JR.catches($h, ["Exception"]) {
(jhN68905, jxN68905) = JR.take_exc($h)
$h = jhN68905
var $l_e = jxN68905
jcN68913 = {
ja27_0 = {
(jh24, jv24) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh24
jv24
}
ja27_2 = [{
ja26_0 = {
(jh25, jv25) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh25
jv25
}
(jh26, jv26) = JR.get_field($h, ja26_0, "SERVLETERROR")
$h = jh26
jv26
}]
(jh27, jv27) = JR.call($h, ja27_0, "contains_1", ja27_2)
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN68913) {
_ = {
ja29_0 = {
(jh28, jv28) = JR.get_field($h, this, "logUtil")
$h = jh28
jv28
}
(jh29, jv29) = JR.call($h, ja29_0, "put_4", [JR.s("Servlet Exception"), this, JR.s("processRequest()"), $l_e])
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, JNull)
}
}
_ = {
ja34_0 = $l_response
ja34_2 = [{
ja33_0 = {
ja32_0 = {
ja31_0 = {
(jh30, jv30) = JR.get_inherited($h, this, "RequestHandler", "abcs")
$h = jh30
jv30
}
(jh31, jv31) = JR.get_field($h, ja31_0, "globals")
$h = jh31
jv31
}
(jh32, jv32) = JR.get_field($h, ja32_0, "URLGLOBALS")
$h = jh32
jv32
}
(jh33, jv33) = JR.get_field($h, ja33_0, "ERRORPAGE")
$h = jh33
jv33
}]
(jh34, jv34) = JR.call($h, ja34_0, "sendRedirect_1", ja34_2)
$h = jh34
jv34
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

    jm_RequestHandler_doGet_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RequestHandler_doGet_2 = |jh0, this, jargs| {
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

    jm_RequestHandler_doPost_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RequestHandler_doPost_2 = |jh0, this, jargs| {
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

    jm_RequestHandler_getServletInfo_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RequestHandler_getServletInfo_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JR.s("WorkFlow Request Handler"))
    }

    jinit_RequestHandler_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_RequestHandler_0 = |jh0, this, _jargs| {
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
(jh38, jv38) = jf_RequestHandler($h, this)
$h = jh38
jv38
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "RequestHandler",
            java: "servlet.request.RequestHandler",
            sup: "HttpServlet",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull)],
            statics: [],
            methods: [
                JR.m("init_1", ["ServletConfig"], Bool.False, jm_RequestHandler_init_1), 
                JR.m("destroy_0", [], Bool.False, jm_RequestHandler_destroy_0), 
                JR.m("processRequest_2", ["HttpServletRequest", "HttpServletResponse"], Bool.False, jm_RequestHandler_processRequest_2), 
                JR.m("doGet_2", ["HttpServletRequest", "HttpServletResponse"], Bool.False, jm_RequestHandler_doGet_2), 
                JR.m("doPost_2", ["HttpServletRequest", "HttpServletResponse"], Bool.False, jm_RequestHandler_doPost_2), 
                JR.m("getServletInfo_0", [], Bool.False, jm_RequestHandler_getServletInfo_0), 
                JR.m("jinit_0", [], Bool.False, jinit_RequestHandler_0)],
            init: jf_RequestHandler,
            clinit: jc_RequestHandler,
        }),
    ]
}


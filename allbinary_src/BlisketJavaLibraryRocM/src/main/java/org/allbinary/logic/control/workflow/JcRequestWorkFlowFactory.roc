# Generated Code Do Not Modify
# package org.allbinary.logic.control.workflow
import JR exposing [JV, Heap, JClass]

JcRequestWorkFlowFactory := [].{

    # class RequestWorkFlowFactory

    jf_RequestWorkFlowFactory : Heap, JV -> (Heap, JV)
    jf_RequestWorkFlowFactory = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_RequestWorkFlowFactory : Heap, JV -> (Heap, JV)
    jc_RequestWorkFlowFactory = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_RequestWorkFlowFactory_getInstance_4 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RequestWorkFlowFactory_getInstance_4 = |jh0, this, jargs| {
var $h = jh0
var $l_request = JR.arg(jargs, 0)
var $l_response = JR.arg(jargs, 1)
var $l_servletConfig = JR.arg(jargs, 2)
var $l_servletContext = JR.arg(jargs, 3)
var $l_httpRequest = $l_request
var $l_requestCommand = {
(jh1, jv1) = JR.call($h, $l_httpRequest, "getPathInfo_0", [])
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_index = JR.as_i({
ja4_0 = $l_requestCommand
ja4_2 = [{
ja3_0 = {
(jh2, jv2) = JR.call_static($h, "AbPathData", "getInstance_0", [])
$h = jh2
jv2
}
(jh3, jv3) = JR.get_field($h, ja3_0, "SEPARATOR")
$h = jh3
jv3
}]
(jh4, jv4) = JR.call($h, ja4_0, "indexOf_1", ja4_2)
$h = jh4
jv4
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_storeName = {
(jh5, jv5) = JR.call($h, $l_requestCommand, "substring_2", [JI(0), $l_index])
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_requestName = {
ja7_0 = $l_requestCommand
ja7_2 = [$l_index, {
(jh6, jv6) = JR.call($h, $l_requestCommand, "length_0", [])
$h = jh6
jv6
}]
(jh7, jv7) = JR.call($h, ja7_0, "substring_2", ja7_2)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
jrN68096 = {
ja10_0 = {
ja9_0 = {
(jh8, jv8) = JR.call_static($h, "WorkFlowEntityFactory", "getInstance_0", [])
$h = jh8
jv8
}
(jh9, jv9) = JR.call($h, ja9_0, "create2_0", [])
$h = jh9
jv9
}
(jh10, jv10) = JR.call($h, ja10_0, "get_2", [$l_requestName, $l_storeName])
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68096)
    }

    jm_RequestWorkFlowFactory_getInstance_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RequestWorkFlowFactory_getInstance_2 = |jh0, this, jargs| {
var $h = jh0
var $l_hashMap = JR.arg(jargs, 0)
var $l_pageContext = JR.arg(jargs, 1)
var $l_workFlowName = {
ja14_0 = {
(jh11, jv11) = JR.call($h, $l_pageContext, "getRequest_0", [])
$h = jh11
jv11
}
ja14_2 = [{
ja13_0 = {
(jh12, jv12) = JR.call_static($h, "WorkFlowData", "getInstance_0", [])
$h = jh12
jv12
}
(jh13, jv13) = JR.get_field($h, ja13_0, "NAME")
$h = jh13
jv13
}]
(jh14, jv14) = JR.call($h, ja14_0, "getParameter_1", ja14_2)
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_weblisketSession = {
(jh15, jv15) = JR.new($h, "WeblisketSession", [$l_hashMap, $l_pageContext])
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_storeName = {
(jh16, jv16) = JR.call($h, $l_weblisketSession, "getStoreName_0", [])
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
jrN68474 = {
ja19_0 = {
ja18_0 = {
(jh17, jv17) = JR.call_static($h, "WorkFlowEntityFactory", "getInstance_0", [])
$h = jh17
jv17
}
(jh18, jv18) = JR.call($h, ja18_0, "create2_0", [])
$h = jh18
jv18
}
(jh19, jv19) = JR.call($h, ja19_0, "get_2", [$l_workFlowName, $l_storeName])
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68474)
    }

    jinit_RequestWorkFlowFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_RequestWorkFlowFactory_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh20, jv20) = JR.super_init($h, "Object", this, [])
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh21, jv21) = jf_RequestWorkFlowFactory($h, this)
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
            name: "RequestWorkFlowFactory",
            java: "org.allbinary.logic.control.workflow.RequestWorkFlowFactory",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("getInstance_4", ["ServletRequest", "ServletResponse", "ServletConfig", "ServletContext"], Bool.True, jm_RequestWorkFlowFactory_getInstance_4), 
                JR.m("getInstance_2", ["HashMap", "PageContext"], Bool.True, jm_RequestWorkFlowFactory_getInstance_2), 
                JR.m("jinit_0", [], Bool.False, jinit_RequestWorkFlowFactory_0)],
            init: jf_RequestWorkFlowFactory,
            clinit: jc_RequestWorkFlowFactory,
        }),
    ]
}


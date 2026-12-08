# Generated Code Do Not Modify
# package org.allbinary.logic.control.workflow
import JR exposing [JV, Heap, JClass]

JcStoreWorkFlowWrapper := [].{

    # class StoreWorkFlowWrapper

    jf_StoreWorkFlowWrapper : Heap, JV -> (Heap, JV)
    jf_StoreWorkFlowWrapper = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "LogUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "logUtil_StoreWorkFlowWrapper", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_StoreWorkFlowWrapper : Heap, JV -> (Heap, JV)
    jc_StoreWorkFlowWrapper = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_StoreWorkFlowWrapper_getStoreName_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StoreWorkFlowWrapper_getStoreName_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
var $l_helperClass = {
ja4_0 = {
(jh3, jv3) = JR.call_inherited($h, this, "StoreWorkFlowWrapper", "getWorkFlowObject_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.call($h, ja4_0, "getClass_0", [])
$h = jh4
jv4
}
if JR.pend($h) {
break
}
var $l_method = {
(jh5, jv5) = JR.call($h, $l_helperClass, "getMethod_2", [JR.s("getStoreName"), JNull])
$h = jh5
jv5
}
if JR.pend($h) {
break
}
var $l_result = {
ja7_0 = $l_method
ja7_2 = [{
(jh6, jv6) = JR.call_inherited($h, this, "StoreWorkFlowWrapper", "getWorkFlowObject_0", [])
$h = jh6
jv6
}, JNull]
(jh7, jv7) = JR.call($h, ja7_0, "invoke_2", ja7_2)
$h = jh7
jv7
}
if JR.pend($h) {
break
}
return ($h, $l_result)
break
}
if JR.catches($h, ["Exception"]) {
(jhN69554, jxN69554) = JR.take_exc($h)
$h = jhN69554
var $l_e = jxN69554
var $l_error = JR.s("Reflection Exception")
jcN69593 = {
ja11_0 = {
(jh8, jv8) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh8
jv8
}
ja11_2 = [{
ja10_0 = {
(jh9, jv9) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh9
jv9
}
(jh10, jv10) = JR.get_field($h, ja10_0, "SQLTAGSERROR")
$h = jh10
jv10
}]
(jh11, jv11) = JR.call($h, ja11_0, "contains_1", ja11_2)
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN69593) {
var $l_commonStrings = {
(jh12, jv12) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja15_0 = {
(jh13, jv13) = JR.get_field($h, this, "logUtil_StoreWorkFlowWrapper")
$h = jh13
jv13
}
ja15_2 = [{
(jh14, jv14) = JR.get_field($h, $l_commonStrings, "EXCEPTION")
$h = jh14
jv14
}, this, JR.s("getStoreName()"), $l_e]
(jh15, jv15) = JR.call($h, ja15_0, "put_4", ja15_2)
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
}
jtN69762 = {
(jh16, jv16) = JR.new($h, "Exception", [$l_error])
$h = jh16
jv16
}
$h = JR.throw($h, jtN69762)
return ($h, JNull)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_StoreWorkFlowWrapper_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_StoreWorkFlowWrapper_1 = |jh0, this, jargs| {
var $h = jh0
var $l_anyType = JR.arg(jargs, 0)
_ = {
(jh17, jv17) = JR.super_init($h, "WorkFlowWrapper", this, [$l_anyType])
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh18, jv18) = jf_StoreWorkFlowWrapper($h, this)
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "StoreWorkFlowWrapper",
            java: "org.allbinary.logic.control.workflow.StoreWorkFlowWrapper",
            sup: "WorkFlowWrapper",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil_StoreWorkFlowWrapper", JNull)],
            statics: [],
            methods: [
                JR.m("getStoreName_0", [], Bool.False, jm_StoreWorkFlowWrapper_getStoreName_0), 
                JR.m("jinit_1", ["Any"], Bool.False, jinit_StoreWorkFlowWrapper_1)],
            init: jf_StoreWorkFlowWrapper,
            clinit: jc_StoreWorkFlowWrapper,
        }),
    ]
}


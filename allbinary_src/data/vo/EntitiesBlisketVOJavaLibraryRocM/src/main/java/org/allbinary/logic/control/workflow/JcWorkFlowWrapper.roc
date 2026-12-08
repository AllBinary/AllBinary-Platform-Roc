# Generated Code Do Not Modify
# package org.allbinary.logic.control.workflow
import JR exposing [JV, Heap, JClass]

JcWorkFlowWrapper := [].{

    # class WorkFlowWrapper

    jf_WorkFlowWrapper : Heap, JV -> (Heap, JV)
    jf_WorkFlowWrapper = |jh0, this| {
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

    jc_WorkFlowWrapper : Heap, JV -> (Heap, JV)
    jc_WorkFlowWrapper = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_WorkFlowWrapper_getWorkFlowObject_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_WorkFlowWrapper_getWorkFlowObject_0 = |jh0, this, jargs| {
var $h = jh0
jrN69429 = {
(jh5, jv5) = JR.get_field($h, this, "anyType")
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69429)
    }

    jm_WorkFlowWrapper_getName_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_WorkFlowWrapper_getName_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
var $l_helperClass = {
ja7_0 = {
(jh6, jv6) = JR.get_field($h, this, "anyType")
$h = jh6
jv6
}
(jh7, jv7) = JR.call($h, ja7_0, "getClass_0", [])
$h = jh7
jv7
}
if JR.pend($h) {
break
}
var $l_method = {
(jh8, jv8) = JR.call($h, $l_helperClass, "getMethod_2", [JR.s("getName"), JNull])
$h = jh8
jv8
}
if JR.pend($h) {
break
}
var $l_result = {
ja10_0 = $l_method
ja10_2 = [{
(jh9, jv9) = JR.get_field($h, this, "anyType")
$h = jh9
jv9
}, JNull]
(jh10, jv10) = JR.call($h, ja10_0, "invoke_2", ja10_2)
$h = jh10
jv10
}
if JR.pend($h) {
break
}
return ($h, $l_result)
break
}
if JR.catches($h, ["Exception"]) {
(jhN69669, jxN69669) = JR.take_exc($h)
$h = jhN69669
var $l_e = jxN69669
var $l_error = JR.s("Reflection Exception")
jcN69708 = {
ja14_0 = {
(jh11, jv11) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh11
jv11
}
ja14_2 = [{
ja13_0 = {
(jh12, jv12) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh12
jv12
}
(jh13, jv13) = JR.get_field($h, ja13_0, "SQLTAGSERROR")
$h = jh13
jv13
}]
(jh14, jv14) = JR.call($h, ja14_0, "contains_1", ja14_2)
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN69708) {
_ = {
ja18_0 = {
(jh15, jv15) = JR.get_field($h, this, "logUtil")
$h = jh15
jv15
}
ja18_2 = [{
ja17_0 = {
(jh16, jv16) = JR.get_field($h, this, "commonStrings")
$h = jh16
jv16
}
(jh17, jv17) = JR.get_field($h, ja17_0, "EXCEPTION")
$h = jh17
jv17
}, this, JR.s("getName()"), $l_e]
(jh18, jv18) = JR.call($h, ja18_0, "put_4", ja18_2)
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
}
jtN69830 = {
(jh19, jv19) = JR.new($h, "Exception", [$l_error])
$h = jh19
jv19
}
$h = JR.throw($h, jtN69830)
return ($h, JNull)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_WorkFlowWrapper_getStoreName_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_WorkFlowWrapper_getStoreName_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
var $l_helperClass = {
ja21_0 = {
(jh20, jv20) = JR.get_field($h, this, "anyType")
$h = jh20
jv20
}
(jh21, jv21) = JR.call($h, ja21_0, "getClass_0", [])
$h = jh21
jv21
}
if JR.pend($h) {
break
}
var $l_method = {
(jh22, jv22) = JR.call($h, $l_helperClass, "getMethod_2", [JR.s("getStoreName"), JNull])
$h = jh22
jv22
}
if JR.pend($h) {
break
}
var $l_result = {
ja24_0 = $l_method
ja24_2 = [{
(jh23, jv23) = JR.get_field($h, this, "anyType")
$h = jh23
jv23
}, JNull]
(jh24, jv24) = JR.call($h, ja24_0, "invoke_2", ja24_2)
$h = jh24
jv24
}
if JR.pend($h) {
break
}
return ($h, $l_result)
break
}
if JR.catches($h, ["Exception"]) {
(jhN70115, jxN70115) = JR.take_exc($h)
$h = jhN70115
var $l_e = jxN70115
var $l_error = JR.s("Reflection Exception")
jcN70154 = {
ja28_0 = {
(jh25, jv25) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh25
jv25
}
ja28_2 = [{
ja27_0 = {
(jh26, jv26) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh26
jv26
}
(jh27, jv27) = JR.get_field($h, ja27_0, "SQLTAGSERROR")
$h = jh27
jv27
}]
(jh28, jv28) = JR.call($h, ja28_0, "contains_1", ja28_2)
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN70154) {
_ = {
ja32_0 = {
(jh29, jv29) = JR.get_field($h, this, "logUtil")
$h = jh29
jv29
}
ja32_2 = [{
ja31_0 = {
(jh30, jv30) = JR.get_field($h, this, "commonStrings")
$h = jh30
jv30
}
(jh31, jv31) = JR.get_field($h, ja31_0, "EXCEPTION")
$h = jh31
jv31
}, this, JR.s("getStoreName()"), $l_e]
(jh32, jv32) = JR.call($h, ja32_0, "put_4", ja32_2)
$h = jh32
jv32
}
if JR.pend($h) {
return ($h, JNull)
}
}
jtN70276 = {
(jh33, jv33) = JR.new($h, "Exception", [$l_error])
$h = jh33
jv33
}
$h = JR.throw($h, jtN70276)
return ($h, JNull)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_WorkFlowWrapper_process_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_WorkFlowWrapper_process_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
var $l_helperClass = {
ja35_0 = {
(jh34, jv34) = JR.get_field($h, this, "anyType")
$h = jh34
jv34
}
(jh35, jv35) = JR.call($h, ja35_0, "getClass_0", [])
$h = jh35
jv35
}
if JR.pend($h) {
break
}
var $l_method = {
ja38_0 = $l_helperClass
ja38_2 = [{
ja37_0 = {
(jh36, jv36) = JR.get_field($h, this, "commonStrings")
$h = jh36
jv36
}
(jh37, jv37) = JR.get_field($h, ja37_0, "PROCESS")
$h = jh37
jv37
}, JNull]
(jh38, jv38) = JR.call($h, ja38_0, "getMethod_2", ja38_2)
$h = jh38
jv38
}
if JR.pend($h) {
break
}
var $l_result = {
ja40_0 = $l_method
ja40_2 = [{
(jh39, jv39) = JR.get_field($h, this, "anyType")
$h = jh39
jv39
}, JNull]
(jh40, jv40) = JR.call($h, ja40_0, "invoke_2", ja40_2)
$h = jh40
jv40
}
if JR.pend($h) {
break
}
return ($h, $l_result)
break
}
if JR.catches($h, ["Exception"]) {
(jhN70576, jxN70576) = JR.take_exc($h)
$h = jhN70576
var $l_e = jxN70576
var $l_error = JR.s("Reflection Exception")
jcN70615 = {
ja44_0 = {
(jh41, jv41) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh41
jv41
}
ja44_2 = [{
ja43_0 = {
(jh42, jv42) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh42
jv42
}
(jh43, jv43) = JR.get_field($h, ja43_0, "SQLTAGSERROR")
$h = jh43
jv43
}]
(jh44, jv44) = JR.call($h, ja44_0, "contains_1", ja44_2)
$h = jh44
jv44
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN70615) {
_ = {
ja50_0 = {
(jh45, jv45) = JR.get_field($h, this, "logUtil")
$h = jh45
jv45
}
ja50_2 = [{
ja47_0 = {
(jh46, jv46) = JR.get_field($h, this, "commonStrings")
$h = jh46
jv46
}
(jh47, jv47) = JR.get_field($h, ja47_0, "EXCEPTION")
$h = jh47
jv47
}, this, {
ja49_0 = {
(jh48, jv48) = JR.get_field($h, this, "commonStrings")
$h = jh48
jv48
}
(jh49, jv49) = JR.get_field($h, ja49_0, "PROCESS")
$h = jh49
jv49
}, $l_e]
(jh50, jv50) = JR.call($h, ja50_0, "put_4", ja50_2)
$h = jh50
jv50
}
if JR.pend($h) {
return ($h, JNull)
}
}
jtN70752 = {
(jh51, jv51) = JR.new($h, "Exception", [$l_error])
$h = jh51
jv51
}
$h = JR.throw($h, jtN70752)
return ($h, JNull)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_WorkFlowWrapper_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_WorkFlowWrapper_1 = |jh0, this, jargs| {
var $h = jh0
var $l_anyType = JR.arg(jargs, 0)
_ = {
(jh52, jv52) = JR.super_init($h, "Object", this, [])
$h = jh52
jv52
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh53, jv53) = jf_WorkFlowWrapper($h, this)
$h = jh53
jv53
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh54, jv54) = JR.set_field($h, this, "anyType", $l_anyType)
$h = jh54
jv54
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "WorkFlowWrapper",
            java: "org.allbinary.logic.control.workflow.WorkFlowWrapper",
            sup: "Object",
            ifaces: ["WorkFlowInterface"],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("commonStrings", JNull), ("anyType", JNull)],
            statics: [],
            methods: [
                JR.m("getWorkFlowObject_0", [], Bool.False, jm_WorkFlowWrapper_getWorkFlowObject_0), 
                JR.m("getName_0", [], Bool.False, jm_WorkFlowWrapper_getName_0), 
                JR.m("getStoreName_0", [], Bool.False, jm_WorkFlowWrapper_getStoreName_0), 
                JR.m("process_0", [], Bool.False, jm_WorkFlowWrapper_process_0), 
                JR.m("jinit_1", ["Any"], Bool.False, jinit_WorkFlowWrapper_1)],
            init: jf_WorkFlowWrapper,
            clinit: jc_WorkFlowWrapper,
        }),
    ]
}


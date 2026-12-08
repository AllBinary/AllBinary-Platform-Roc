# Generated Code Do Not Modify
# package org.allbinary.input.automation.module.osgi
import JR exposing [JV, Heap, JClass]

JcInputAutomationModuleOSGIServiceVisitor := [].{

    # class InputAutomationModuleOSGIServiceVisitor

    jf_InputAutomationModuleOSGIServiceVisitor : Heap, JV -> (Heap, JV)
    jf_InputAutomationModuleOSGIServiceVisitor = |jh0, this| {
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

    jc_InputAutomationModuleOSGIServiceVisitor : Heap, JV -> (Heap, JV)
    jc_InputAutomationModuleOSGIServiceVisitor = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_InputAutomationModuleOSGIServiceVisitor_visit_1_Any : Heap, JV, List(JV) -> (Heap, JV)
    jm_InputAutomationModuleOSGIServiceVisitor_visit_1_Any = |jh0, this, jargs| {
var $h = jh0
var $l_anyType = JR.arg(jargs, 0)
jrN68616 = {
(jh5, jv5) = JR.call($h, this, "visit_1", [$l_anyType])
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68616)
    }

    jm_InputAutomationModuleOSGIServiceVisitor_visit_1_OSGIServiceInterface : Heap, JV, List(JV) -> (Heap, JV)
    jm_InputAutomationModuleOSGIServiceVisitor_visit_1_OSGIServiceInterface = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_osgiServiceInterface = JR.arg(jargs, 0)
while Bool.True {
var $l_inputAutomationModuleService = $l_osgiServiceInterface
var $l_inputAutomationModuleInterfaceArray = {
(jh6, jv6) = JR.call($h, $l_inputAutomationModuleService, "getInputAutomationModuleInterfaceArray_0", [])
$h = jh6
jv6
}
if JR.pend($h) {
break
}
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
jcN68908 = JR.lt($l_index, {
(jh7, jv7) = JR.alen($h, $l_inputAutomationModuleInterfaceArray)
$h = jh7
jv7
})
if JR.pend($h) {
break
}
if !JR.truth(jcN68908) {
break
}
_ = {
ja11_0 = {
(jh8, jv8) = JR.call_static($h, "InputAutomationJFrame", "getInstance_0", [])
$h = jh8
jv8
}
ja11_2 = [{
ja10_2 = [{
(jh9, jv9) = JR.aget($h, $l_inputAutomationModuleInterfaceArray, $l_index)
$h = jh9
jv9
}]
(jh10, jv10) = JR.call_static($h, "InputAutomationConfigurationUtil", "getChangeEvent_1", ja10_2)
$h = jh10
jv10
}]
(jh11, jv11) = JR.call($h, ja11_0, "onAdd_1", ja11_2)
$h = jh11
jv11
}
if JR.pend($h) {
break
}
$l_index = JR.inc($l_index)
}
if $jj == 1262 {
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
return ($h, JZ(Bool.True))
break
}
if JR.catches($h, ["Exception"]) {
(jhN69004, jxN69004) = JR.take_exc($h)
$h = jhN69004
var $l_e = jxN69004
_ = {
ja15_0 = {
(jh12, jv12) = JR.get_field($h, this, "logUtil")
$h = jh12
jv12
}
ja15_2 = [{
ja14_0 = {
(jh13, jv13) = JR.get_field($h, this, "commonStrings")
$h = jh13
jv13
}
(jh14, jv14) = JR.get_field($h, ja14_0, "EXCEPTION")
$h = jh14
jv14
}, this, JR.s("visit"), $l_e]
(jh15, jv15) = JR.call($h, ja15_0, "put_4", ja15_2)
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, JZ(Bool.False))
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_InputAutomationModuleOSGIServiceVisitor_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_InputAutomationModuleOSGIServiceVisitor_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh16, jv16) = JR.super_init($h, "Object", this, [])
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh17, jv17) = jf_InputAutomationModuleOSGIServiceVisitor($h, this)
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "InputAutomationModuleOSGIServiceVisitor",
            java: "org.allbinary.input.automation.module.osgi.InputAutomationModuleOSGIServiceVisitor",
            sup: "Object",
            ifaces: ["OSGIServiceVisitorInterface"],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("commonStrings", JNull)],
            statics: [],
            methods: [
                JR.m("visit_1", ["Any"], Bool.False, jm_InputAutomationModuleOSGIServiceVisitor_visit_1_Any), 
                JR.m("visit_1", ["OSGIServiceInterface"], Bool.False, jm_InputAutomationModuleOSGIServiceVisitor_visit_1_OSGIServiceInterface), 
                JR.m("jinit_0", [], Bool.False, jinit_InputAutomationModuleOSGIServiceVisitor_0)],
            init: jf_InputAutomationModuleOSGIServiceVisitor,
            clinit: jc_InputAutomationModuleOSGIServiceVisitor,
        }),
    ]
}


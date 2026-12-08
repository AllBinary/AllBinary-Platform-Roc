# Generated Code Do Not Modify
# package org.allbinary.input.automation.robot.osgi
import JR exposing [JV, Heap, JClass]

JcInputAutomationRobotOSGIServiceVisitor := [].{

    # class InputAutomationRobotOSGIServiceVisitor

    jf_InputAutomationRobotOSGIServiceVisitor : Heap, JV -> (Heap, JV)
    jf_InputAutomationRobotOSGIServiceVisitor = |jh0, this| {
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

    jc_InputAutomationRobotOSGIServiceVisitor : Heap, JV -> (Heap, JV)
    jc_InputAutomationRobotOSGIServiceVisitor = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_InputAutomationRobotOSGIServiceVisitor_visit_1_Any : Heap, JV, List(JV) -> (Heap, JV)
    jm_InputAutomationRobotOSGIServiceVisitor_visit_1_Any = |jh0, this, jargs| {
var $h = jh0
var $l_anyType = JR.arg(jargs, 0)
jrN68691 = {
(jh5, jv5) = JR.call($h, this, "visit_1", [$l_anyType])
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68691)
    }

    jm_InputAutomationRobotOSGIServiceVisitor_visit_1_OSGIServiceInterface : Heap, JV, List(JV) -> (Heap, JV)
    jm_InputAutomationRobotOSGIServiceVisitor_visit_1_OSGIServiceInterface = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_osgiServiceInterface = JR.arg(jargs, 0)
while Bool.True {
_ = {
ja9_0 = {
(jh6, jv6) = JR.get_field($h, this, "logUtil")
$h = jh6
jv6
}
ja9_2 = [{
ja8_0 = {
(jh7, jv7) = JR.get_field($h, this, "commonStrings")
$h = jh7
jv7
}
(jh8, jv8) = JR.get_field($h, ja8_0, "START")
$h = jh8
jv8
}, this, JR.s("visit")]
(jh9, jv9) = JR.call($h, ja9_0, "putF_3", ja9_2)
$h = jh9
jv9
}
if JR.pend($h) {
break
}
var $l_inputAutomationRobotServiceInterface = $l_osgiServiceInterface
var $l_inputRobotInterfaceArray = {
(jh10, jv10) = JR.call($h, $l_inputAutomationRobotServiceInterface, "getInputRobotInterfaceArray_0", [])
$h = jh10
jv10
}
if JR.pend($h) {
break
}
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
jcN69086 = JR.lt($l_index, {
(jh11, jv11) = JR.alen($h, $l_inputRobotInterfaceArray)
$h = jh11
jv11
})
if JR.pend($h) {
break
}
if !JR.truth(jcN69086) {
break
}
_ = {
ja16_0 = {
(jh12, jv12) = JR.get_field($h, this, "logUtil")
$h = jh12
jv12
}
ja16_2 = [{
ja15_0 = JR.s("Adding: ")
ja15_1 = {
ja14_0 = {
(jh13, jv13) = JR.aget($h, $l_inputRobotInterfaceArray, $l_index)
$h = jh13
jv13
}
(jh14, jv14) = JR.call($h, ja14_0, "getName_0", [])
$h = jh14
jv14
}
(jh15, jv15) = JR.concat($h, ja15_0, ja15_1)
$h = jh15
jv15
}, this, JR.s("visit")]
(jh16, jv16) = JR.call($h, ja16_0, "putF_3", ja16_2)
$h = jh16
jv16
}
if JR.pend($h) {
break
}
_ = {
ja19_0 = {
(jh17, jv17) = JR.call_static($h, "InputRobotFactory", "getInstance_0", [])
$h = jh17
jv17
}
ja19_2 = [{
(jh18, jv18) = JR.aget($h, $l_inputRobotInterfaceArray, $l_index)
$h = jh18
jv18
}]
(jh19, jv19) = JR.call($h, ja19_0, "add_1", ja19_2)
$h = jh19
jv19
}
if JR.pend($h) {
break
}
$l_index = JR.inc($l_index)
}
if $jj == 1314 {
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
(jhN69182, jxN69182) = JR.take_exc($h)
$h = jhN69182
var $l_e = jxN69182
_ = {
ja23_0 = {
(jh20, jv20) = JR.get_field($h, this, "logUtil")
$h = jh20
jv20
}
ja23_2 = [{
ja22_0 = {
(jh21, jv21) = JR.get_field($h, this, "commonStrings")
$h = jh21
jv21
}
(jh22, jv22) = JR.get_field($h, ja22_0, "EXCEPTION")
$h = jh22
jv22
}, this, JR.s("visit"), $l_e]
(jh23, jv23) = JR.call($h, ja23_0, "put_4", ja23_2)
$h = jh23
jv23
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

    jinit_InputAutomationRobotOSGIServiceVisitor_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_InputAutomationRobotOSGIServiceVisitor_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh24, jv24) = JR.super_init($h, "Object", this, [])
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh25, jv25) = jf_InputAutomationRobotOSGIServiceVisitor($h, this)
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "InputAutomationRobotOSGIServiceVisitor",
            java: "org.allbinary.input.automation.robot.osgi.InputAutomationRobotOSGIServiceVisitor",
            sup: "Object",
            ifaces: ["OSGIServiceVisitorInterface"],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("commonStrings", JNull)],
            statics: [],
            methods: [
                JR.m("visit_1", ["Any"], Bool.False, jm_InputAutomationRobotOSGIServiceVisitor_visit_1_Any), 
                JR.m("visit_1", ["OSGIServiceInterface"], Bool.False, jm_InputAutomationRobotOSGIServiceVisitor_visit_1_OSGIServiceInterface), 
                JR.m("jinit_0", [], Bool.False, jinit_InputAutomationRobotOSGIServiceVisitor_0)],
            init: jf_InputAutomationRobotOSGIServiceVisitor,
            clinit: jc_InputAutomationRobotOSGIServiceVisitor,
        }),
    ]
}


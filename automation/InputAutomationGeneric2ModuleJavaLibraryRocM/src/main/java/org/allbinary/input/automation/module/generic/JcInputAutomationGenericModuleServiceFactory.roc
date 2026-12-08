# Generated Code Do Not Modify
# package org.allbinary.input.automation.module.generic
import JR exposing [JV, Heap, JClass]

JcInputAutomationGenericModuleServiceFactory := [].{

    # class InputAutomationGenericModuleServiceFactory

    jf_InputAutomationGenericModuleServiceFactory : Heap, JV -> (Heap, JV)
    jf_InputAutomationGenericModuleServiceFactory = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "LogUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "logUtil_InputAutomationGenericModuleServiceFactory", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_InputAutomationGenericModuleServiceFactory : Heap, JV -> (Heap, JV)
    jc_InputAutomationGenericModuleServiceFactory = |jh0, _jthis| {
var $h = jh0
_ = {
ja4_2 = {
(jh3, jv3) = JR.new($h, "InputAutomationGenericModuleServiceFactory", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_static($h, "InputAutomationGenericModuleServiceFactory", "inputAutomationGenericModuleServiceFactory", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_InputAutomationGenericModuleServiceFactory_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InputAutomationGenericModuleServiceFactory_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN67905 = {
(jh5, jv5) = JR.get_static($h, "InputAutomationGenericModuleServiceFactory", "inputAutomationGenericModuleServiceFactory")
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67905)
    }

    jinit_InputAutomationGenericModuleServiceFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_InputAutomationGenericModuleServiceFactory_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
_ = {
(jh6, jv6) = JR.super_init($h, "InputAutomationModuleServiceFactory", this, [])
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh7, jv7) = jf_InputAutomationGenericModuleServiceFactory($h, this)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, this)
}
while Bool.True {
var $l_inputAutomationModuleInterfaceArray = {
(jh8, jv8) = JR.new_array($h, "L", 1, [JI(1)])
$h = jh8
jv8
}
if JR.pend($h) {
break
}
_ = {
ja10_0 = $l_inputAutomationModuleInterfaceArray
ja10_1 = JI(0)
ja10_2 = {
(jh9, jv9) = JR.new($h, "GenericModuleFactory", [])
$h = jh9
jv9
}
(jh10, jv10) = JR.aset($h, ja10_0, ja10_1, ja10_2)
$h = jh10
jv10
}
if JR.pend($h) {
break
}
_ = {
(jh11, jv11) = JR.call_inherited($h, this, "InputAutomationGenericModuleServiceFactory", "setInputAutomationModuleInterfaceArray_1", [$l_inputAutomationModuleInterfaceArray])
$h = jh11
jv11
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN67778, jxN67778) = JR.take_exc($h)
$h = jhN67778
var $l_e = jxN67778
_ = {
ja17_0 = {
(jh12, jv12) = JR.get_field($h, this, "logUtil_InputAutomationGenericModuleServiceFactory")
$h = jh12
jv12
}
ja17_2 = [{
ja14_0 = {
(jh13, jv13) = JR.get_inherited($h, this, "InputAutomationGenericModuleServiceFactory", "commonStrings")
$h = jh13
jv13
}
(jh14, jv14) = JR.get_field($h, ja14_0, "EXCEPTION")
$h = jh14
jv14
}, this, {
ja16_0 = {
(jh15, jv15) = JR.get_inherited($h, this, "InputAutomationGenericModuleServiceFactory", "commonStrings")
$h = jh15
jv15
}
(jh16, jv16) = JR.get_field($h, ja16_0, "CONSTRUCTOR")
$h = jh16
jv16
}, $l_e]
(jh17, jv17) = JR.call($h, ja17_0, "put_4", ja17_2)
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, this)
}
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "InputAutomationGenericModuleServiceFactory",
            java: "org.allbinary.input.automation.module.generic.InputAutomationGenericModuleServiceFactory",
            sup: "InputAutomationModuleServiceFactory",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil_InputAutomationGenericModuleServiceFactory", JNull)],
            statics: [("inputAutomationGenericModuleServiceFactory", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_InputAutomationGenericModuleServiceFactory_getInstance_0), 
                JR.m("jinit_0", [], Bool.False, jinit_InputAutomationGenericModuleServiceFactory_0)],
            init: jf_InputAutomationGenericModuleServiceFactory,
            clinit: jc_InputAutomationGenericModuleServiceFactory,
        }),
    ]
}


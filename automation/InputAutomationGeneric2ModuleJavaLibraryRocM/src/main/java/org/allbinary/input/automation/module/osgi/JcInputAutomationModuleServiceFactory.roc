# Generated Code Do Not Modify
# package org.allbinary.input.automation.module.osgi
import JR exposing [JV, Heap, JClass]

JcInputAutomationModuleServiceFactory := [].{

    # class InputAutomationModuleServiceFactory

    jf_InputAutomationModuleServiceFactory : Heap, JV -> (Heap, JV)
    jf_InputAutomationModuleServiceFactory = |jh0, this| {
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

    jc_InputAutomationModuleServiceFactory : Heap, JV -> (Heap, JV)
    jc_InputAutomationModuleServiceFactory = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_InputAutomationModuleServiceFactory_getService_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InputAutomationModuleServiceFactory_getService_2 = |jh0, this, jargs| {
var $h = jh0
var $l_bundle = JR.arg(jargs, 0)
var $l_registration = JR.arg(jargs, 1)
_ = {
ja8_0 = {
(jh5, jv5) = JR.get_field($h, this, "logUtil")
$h = jh5
jv5
}
ja8_2 = [{
ja7_0 = {
(jh6, jv6) = JR.get_field($h, this, "commonStrings")
$h = jh6
jv6
}
(jh7, jv7) = JR.get_field($h, ja7_0, "START")
$h = jh7
jv7
}, this, JR.s("getService")]
(jh8, jv8) = JR.call($h, ja8_0, "putF_3", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
jrN67898 = {
ja10_1 = [{
(jh9, jv9) = JR.call($h, this, "getInputAutomationModuleInterfaceArray_0", [])
$h = jh9
jv9
}]
(jh10, jv10) = JR.new($h, "InputAutomationModuleService", ja10_1)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67898)
    }

    jm_InputAutomationModuleServiceFactory_ungetService_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InputAutomationModuleServiceFactory_ungetService_3 = |jh0, this, jargs| {
var $h = jh0
var $l_bundle = JR.arg(jargs, 0)
var $l_registration = JR.arg(jargs, 1)
var $l_service = JR.arg(jargs, 2)
($h, JNull)
    }

    jm_InputAutomationModuleServiceFactory_getInputAutomationModuleInterfaceArray_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InputAutomationModuleServiceFactory_getInputAutomationModuleInterfaceArray_0 = |jh0, this, jargs| {
var $h = jh0
jrN68070 = {
(jh11, jv11) = JR.get_field($h, this, "inputAutomationModuleInterfaceArray")
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68070)
    }

    jm_InputAutomationModuleServiceFactory_setInputAutomationModuleInterfaceArray_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InputAutomationModuleServiceFactory_setInputAutomationModuleInterfaceArray_1 = |jh0, this, jargs| {
var $h = jh0
var $l_inputAutomationModuleInterfaceArray = JR.arg(jargs, 0)
_ = {
(jh12, jv12) = JR.set_field($h, this, "inputAutomationModuleInterfaceArray", $l_inputAutomationModuleInterfaceArray)
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_InputAutomationModuleServiceFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_InputAutomationModuleServiceFactory_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh13, jv13) = JR.super_init($h, "Object", this, [])
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh14, jv14) = jf_InputAutomationModuleServiceFactory($h, this)
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "InputAutomationModuleServiceFactory",
            java: "org.allbinary.input.automation.module.osgi.InputAutomationModuleServiceFactory",
            sup: "Object",
            ifaces: ["ServiceFactory"],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("commonStrings", JNull), ("inputAutomationModuleInterfaceArray", JNull)],
            statics: [],
            methods: [
                JR.m("getService_2", ["Bundle", "ServiceRegistration"], Bool.False, jm_InputAutomationModuleServiceFactory_getService_2), 
                JR.m("ungetService_3", ["Bundle", "ServiceRegistration", "Any"], Bool.False, jm_InputAutomationModuleServiceFactory_ungetService_3), 
                JR.m("getInputAutomationModuleInterfaceArray_0", [], Bool.False, jm_InputAutomationModuleServiceFactory_getInputAutomationModuleInterfaceArray_0), 
                JR.m("setInputAutomationModuleInterfaceArray_1", ["InputAutomationModuleFactoryInterfaceArr"], Bool.False, jm_InputAutomationModuleServiceFactory_setInputAutomationModuleInterfaceArray_1), 
                JR.m("jinit_0", [], Bool.False, jinit_InputAutomationModuleServiceFactory_0)],
            init: jf_InputAutomationModuleServiceFactory,
            clinit: jc_InputAutomationModuleServiceFactory,
        }),
    ]
}


# Generated Code Do Not Modify
# package org.allbinary.input.automation.osgi
import JR exposing [JV, Heap, JClass]

JcInputAutomationServiceFactory := [].{

    # class InputAutomationServiceFactory

    jf_InputAutomationServiceFactory : Heap, JV -> (Heap, JV)
    jf_InputAutomationServiceFactory = |jh0, this| {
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

    jc_InputAutomationServiceFactory : Heap, JV -> (Heap, JV)
    jc_InputAutomationServiceFactory = |jh0, _jthis| {
var $h = jh0
_ = {
ja6_2 = {
(jh5, jv5) = JR.new($h, "InputAutomationServiceFactory", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.set_static($h, "InputAutomationServiceFactory", "inputAutomationServiceFactory", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_InputAutomationServiceFactory_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InputAutomationServiceFactory_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN68445 = {
(jh7, jv7) = JR.get_static($h, "InputAutomationServiceFactory", "inputAutomationServiceFactory")
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68445)
    }

    jm_InputAutomationServiceFactory_getService_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InputAutomationServiceFactory_getService_2 = |jh0, this, jargs| {
var $h = jh0
var $l_bundle = JR.arg(jargs, 0)
var $l_registration = JR.arg(jargs, 1)
_ = {
ja11_0 = {
(jh8, jv8) = JR.get_field($h, this, "logUtil")
$h = jh8
jv8
}
ja11_2 = [{
ja10_0 = {
(jh9, jv9) = JR.get_field($h, this, "commonStrings")
$h = jh9
jv9
}
(jh10, jv10) = JR.get_field($h, ja10_0, "START")
$h = jh10
jv10
}, this, JR.s("getService")]
(jh11, jv11) = JR.call($h, ja11_0, "putF_3", ja11_2)
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
jrN68551 = {
(jh12, jv12) = JR.call_static($h, "InputAutomationJFrame", "getInstance_0", [])
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68551)
    }

    jm_InputAutomationServiceFactory_ungetService_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InputAutomationServiceFactory_ungetService_3 = |jh0, this, jargs| {
var $h = jh0
var $l_bundle = JR.arg(jargs, 0)
var $l_registration = JR.arg(jargs, 1)
var $l_service = JR.arg(jargs, 2)
($h, JNull)
    }

    jinit_InputAutomationServiceFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_InputAutomationServiceFactory_0 = |jh0, this, jargs| {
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
(jh14, jv14) = jf_InputAutomationServiceFactory($h, this)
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
            name: "InputAutomationServiceFactory",
            java: "org.allbinary.input.automation.osgi.InputAutomationServiceFactory",
            sup: "Object",
            ifaces: ["ServiceFactory"],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("commonStrings", JNull)],
            statics: [("inputAutomationServiceFactory", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_InputAutomationServiceFactory_getInstance_0), 
                JR.m("getService_2", ["Bundle", "ServiceRegistration"], Bool.False, jm_InputAutomationServiceFactory_getService_2), 
                JR.m("ungetService_3", ["Bundle", "ServiceRegistration", "Any"], Bool.False, jm_InputAutomationServiceFactory_ungetService_3), 
                JR.m("jinit_0", [], Bool.False, jinit_InputAutomationServiceFactory_0)],
            init: jf_InputAutomationServiceFactory,
            clinit: jc_InputAutomationServiceFactory,
        }),
    ]
}


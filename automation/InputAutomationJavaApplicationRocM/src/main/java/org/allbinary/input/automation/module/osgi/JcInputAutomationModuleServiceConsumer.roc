# Generated Code Do Not Modify
# package org.allbinary.input.automation.module.osgi
import JR exposing [JV, Heap, JClass]

JcInputAutomationModuleServiceConsumer := [].{

    # class InputAutomationModuleServiceConsumer

    jf_InputAutomationModuleServiceConsumer : Heap, JV -> (Heap, JV)
    jf_InputAutomationModuleServiceConsumer = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_InputAutomationModuleServiceConsumer : Heap, JV -> (Heap, JV)
    jc_InputAutomationModuleServiceConsumer = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jinit_InputAutomationModuleServiceConsumer_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_InputAutomationModuleServiceConsumer_1 = |jh0, this, jargs| {
var $h = jh0
var $l_bundleContext = JR.arg(jargs, 0)
_ = {
ja3_2 = [{
(jh1, jv1) = JR.call($h, JCls("InputAutomationModuleServiceInterface"), "getName_0", [])
$h = jh1
jv1
}, $l_bundleContext, {
(jh2, jv2) = JR.new($h, "InputAutomationModuleOSGIServiceVisitor", [])
$h = jh2
jv2
}]
(jh3, jv3) = JR.super_init($h, "InputAutomationServiceConsumer", this, ja3_2)
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh4, jv4) = jf_InputAutomationModuleServiceConsumer($h, this)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "InputAutomationModuleServiceConsumer",
            java: "org.allbinary.input.automation.module.osgi.InputAutomationModuleServiceConsumer",
            sup: "InputAutomationServiceConsumer",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("jinit_1", ["BundleContext"], Bool.False, jinit_InputAutomationModuleServiceConsumer_1)],
            init: jf_InputAutomationModuleServiceConsumer,
            clinit: jc_InputAutomationModuleServiceConsumer,
        }),
    ]
}


# Generated Code Do Not Modify
# package org.allbinary.input.automation.robot.osgi
import JR exposing [JV, Heap, JClass]

JcInputAutomationRobotServiceConsumer := [].{

    # class InputAutomationRobotServiceConsumer

    jf_InputAutomationRobotServiceConsumer : Heap, JV -> (Heap, JV)
    jf_InputAutomationRobotServiceConsumer = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_InputAutomationRobotServiceConsumer : Heap, JV -> (Heap, JV)
    jc_InputAutomationRobotServiceConsumer = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jinit_InputAutomationRobotServiceConsumer_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_InputAutomationRobotServiceConsumer_1 = |jh0, this, jargs| {
var $h = jh0
var $l_bundleContext = JR.arg(jargs, 0)
_ = {
ja3_2 = [{
(jh1, jv1) = JR.call($h, JCls("InputAutomationRobotServiceInterface"), "getName_0", [])
$h = jh1
jv1
}, $l_bundleContext, {
(jh2, jv2) = JR.new($h, "InputAutomationRobotOSGIServiceVisitor", [])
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
(jh4, jv4) = jf_InputAutomationRobotServiceConsumer($h, this)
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
            name: "InputAutomationRobotServiceConsumer",
            java: "org.allbinary.input.automation.robot.osgi.InputAutomationRobotServiceConsumer",
            sup: "InputAutomationServiceConsumer",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("jinit_1", ["BundleContext"], Bool.False, jinit_InputAutomationRobotServiceConsumer_1)],
            init: jf_InputAutomationRobotServiceConsumer,
            clinit: jc_InputAutomationRobotServiceConsumer,
        }),
    ]
}


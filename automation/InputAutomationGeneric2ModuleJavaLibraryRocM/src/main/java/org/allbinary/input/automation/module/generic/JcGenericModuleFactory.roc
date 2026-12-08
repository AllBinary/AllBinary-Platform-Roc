# Generated Code Do Not Modify
# package org.allbinary.input.automation.module.generic
import JR exposing [JV, Heap, JClass]

JcGenericModuleFactory := [].{

    # class GenericModuleFactory

    jf_GenericModuleFactory : Heap, JV -> (Heap, JV)
    jf_GenericModuleFactory = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_GenericModuleFactory : Heap, JV -> (Heap, JV)
    jc_GenericModuleFactory = |jh0, _jthis| {
var $h = jh0
_ = {
ja3_2 = {
ja2_0 = JR.s("Generic")
ja2_1 = {
(jh1, jv1) = JR.get_static($h, "InputAutomationModuleData", "MODULE_NAME_END")
$h = jh1
jv1
}
(jh2, jv2) = JR.concat($h, ja2_0, ja2_1)
$h = jh2
jv2
}
(jh3, jv3) = JR.set_static($h, "GenericModuleFactory", "NAME", ja3_2)
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_GenericModuleFactory_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GenericModuleFactory_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
var $l_genericProfile = {
ja5_0 = ({
(jh4, jv4) = JR.call_inherited($h, this, "GenericModuleFactory", "getConfigurationJPanel_0", [])
$h = jh4
jv4
})
(jh5, jv5) = JR.call($h, ja5_0, "getSelectedGenericProfile_0", [])
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_inputAutomationActionInterface = {
(jh6, jv6) = JR.new($h, "GenericInputAutomationAction", [])
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
jrN69434 = {
ja9_1 = [$l_inputAutomationActionInterface, $l_genericProfile, {
(jh7, jv7) = JR.new($h, "NoMotionRectangleConstraints", [])
$h = jh7
jv7
}, {
(jh8, jv8) = JR.new($h, "NoImageComparatorConstraints", [])
$h = jh8
jv8
}]
(jh9, jv9) = JR.new($h, "GenericInputAutomationWorker", ja9_1)
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69434)
    }

    jinit_GenericModuleFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_GenericModuleFactory_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja12_2 = [{
(jh10, jv10) = JR.get_static($h, "GenericModuleFactory", "NAME")
$h = jh10
jv10
}, {
(jh11, jv11) = JR.new($h, "GenericModuleConfigurationJPanel", [])
$h = jh11
jv11
}]
(jh12, jv12) = JR.super_init($h, "AbstractInputAutomationFactory", this, ja12_2)
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh13, jv13) = jf_GenericModuleFactory($h, this)
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "GenericModuleFactory",
            java: "org.allbinary.input.automation.module.generic.GenericModuleFactory",
            sup: "AbstractInputAutomationFactory",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("NAME", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.False, jm_GenericModuleFactory_getInstance_0), 
                JR.m("jinit_0", [], Bool.False, jinit_GenericModuleFactory_0)],
            init: jf_GenericModuleFactory,
            clinit: jc_GenericModuleFactory,
        }),
    ]
}


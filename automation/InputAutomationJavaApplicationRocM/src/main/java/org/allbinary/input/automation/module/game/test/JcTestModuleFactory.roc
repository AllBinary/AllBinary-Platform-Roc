# Generated Code Do Not Modify
# package org.allbinary.input.automation.module.game.test
import JR exposing [JV, Heap, JClass]

JcTestModuleFactory := [].{

    # class TestModuleFactory

    jf_TestModuleFactory : Heap, JV -> (Heap, JV)
    jf_TestModuleFactory = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_TestModuleFactory : Heap, JV -> (Heap, JV)
    jc_TestModuleFactory = |jh0, _jthis| {
var $h = jh0
_ = {
ja3_2 = {
ja2_0 = JR.s("Test New Game")
ja2_1 = {
(jh1, jv1) = JR.get_static($h, "InputAutomationModuleData", "MODULE_NAME_END")
$h = jh1
jv1
}
(jh2, jv2) = JR.concat($h, ja2_0, ja2_1)
$h = jh2
jv2
}
(jh3, jv3) = JR.set_static($h, "TestModuleFactory", "NAME", ja3_2)
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_TestModuleFactory_getName_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TestModuleFactory_getName_0 = |jh0, this, jargs| {
var $h = jh0
jrN66427 = {
(jh4, jv4) = JR.get_static($h, "TestModuleFactory", "NAME")
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66427)
    }

    jm_TestModuleFactory_getConfigurationJPanel_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TestModuleFactory_getConfigurationJPanel_0 = |jh0, this, jargs| {
var $h = jh0
jrN66477 = {
(jh5, jv5) = JR.get_field($h, this, "blankModuleConfigurationJPanel")
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66477)
    }

    jm_TestModuleFactory_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TestModuleFactory_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JNull)
    }

    jinit_TestModuleFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_TestModuleFactory_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja8_2 = [{
(jh6, jv6) = JR.get_static($h, "TestModuleFactory", "NAME")
$h = jh6
jv6
}, {
(jh7, jv7) = JR.new($h, "BlankModuleConfigurationJPanel", [])
$h = jh7
jv7
}]
(jh8, jv8) = JR.super_init($h, "AbstractInputAutomationFactory", this, ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh9, jv9) = jf_TestModuleFactory($h, this)
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "TestModuleFactory",
            java: "org.allbinary.input.automation.module.game.test.TestModuleFactory",
            sup: "AbstractInputAutomationFactory",
            ifaces: [],
            iface: Bool.False,
            fields: [("blankModuleConfigurationJPanel", JNull)],
            statics: [("NAME", JNull)],
            methods: [
                JR.m("getName_0", [], Bool.False, jm_TestModuleFactory_getName_0), 
                JR.m("getConfigurationJPanel_0", [], Bool.False, jm_TestModuleFactory_getConfigurationJPanel_0), 
                JR.m("getInstance_0", [], Bool.False, jm_TestModuleFactory_getInstance_0), 
                JR.m("jinit_0", [], Bool.False, jinit_TestModuleFactory_0)],
            init: jf_TestModuleFactory,
            clinit: jc_TestModuleFactory,
        }),
    ]
}


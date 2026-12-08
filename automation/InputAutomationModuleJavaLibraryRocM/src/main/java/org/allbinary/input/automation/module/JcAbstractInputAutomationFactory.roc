# Generated Code Do Not Modify
# package org.allbinary.input.automation.module
import JR exposing [JV, Heap, JClass]

JcAbstractInputAutomationFactory := [].{

    # class AbstractInputAutomationFactory

    jf_AbstractInputAutomationFactory : Heap, JV -> (Heap, JV)
    jf_AbstractInputAutomationFactory = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_AbstractInputAutomationFactory : Heap, JV -> (Heap, JV)
    jc_AbstractInputAutomationFactory = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_AbstractInputAutomationFactory_getName_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AbstractInputAutomationFactory_getName_0 = |jh0, this, jargs| {
var $h = jh0
jrN67624 = {
(jh1, jv1) = JR.get_field($h, this, "name")
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67624)
    }

    jm_AbstractInputAutomationFactory_getConfigurationJPanel_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AbstractInputAutomationFactory_getConfigurationJPanel_0 = |jh0, this, jargs| {
var $h = jh0
jrN67669 = {
(jh2, jv2) = JR.get_field($h, this, "jPanel")
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67669)
    }

    jm_AbstractInputAutomationFactory_getHelpSet_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AbstractInputAutomationFactory_getHelpSet_0 = |jh0, this, jargs| {
var $h = jh0
jrN67714 = {
(jh3, jv3) = JR.get_field($h, this, "helpSet")
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67714)
    }

    jinit_AbstractInputAutomationFactory_3 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_AbstractInputAutomationFactory_3 = |jh0, this, jargs| {
var $h = jh0
var $l_name = JR.arg(jargs, 0)
var $l_jPanel = JR.arg(jargs, 1)
var $l_helpSet = JR.arg(jargs, 2)
_ = {
(jh4, jv4) = JR.super_init($h, "InputAutomationModuleFactoryInterface", this, [])
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh5, jv5) = jf_AbstractInputAutomationFactory($h, this)
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh6, jv6) = JR.set_field($h, this, "name", $l_name)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh7, jv7) = JR.set_field($h, this, "jPanel", $l_jPanel)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh8, jv8) = JR.set_field($h, this, "helpSet", $l_helpSet)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jinit_AbstractInputAutomationFactory_2 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_AbstractInputAutomationFactory_2 = |jh0, this, jargs| {
var $h = jh0
var $l_name = JR.arg(jargs, 0)
var $l_jPanel = JR.arg(jargs, 1)
_ = {
(jh9, jv9) = JR.super_init($h, "InputAutomationModuleFactoryInterface", this, [])
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh10, jv10) = jf_AbstractInputAutomationFactory($h, this)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh11, jv11) = JR.set_field($h, this, "name", $l_name)
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh12, jv12) = JR.set_field($h, this, "jPanel", $l_jPanel)
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, this)
}
var $l_url = {
ja14_0 = {
(jh13, jv13) = JR.call_inherited($h, this, "AbstractInputAutomationFactory", "getClass_0", [])
$h = jh13
jv13
}
(jh14, jv14) = JR.call($h, ja14_0, "getResource_1", [JR.s("/help/Help.hs")])
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja17_2 = {
ja16_0 = {
(jh15, jv15) = JR.call_static($h, "JavaHelpUtil", "getInstance_0", [])
$h = jh15
jv15
}
(jh16, jv16) = JR.call($h, ja16_0, "getHelpSet_1", [$l_url])
$h = jh16
jv16
}
(jh17, jv17) = JR.set_field($h, this, "helpSet", ja17_2)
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
            name: "AbstractInputAutomationFactory",
            java: "org.allbinary.input.automation.module.AbstractInputAutomationFactory",
            sup: "InputAutomationModuleFactoryInterface",
            ifaces: [],
            iface: Bool.False,
            fields: [("name", JNull), ("jPanel", JNull), ("helpSet", JNull)],
            statics: [],
            methods: [
                JR.m("getName_0", [], Bool.False, jm_AbstractInputAutomationFactory_getName_0), 
                JR.m("getConfigurationJPanel_0", [], Bool.False, jm_AbstractInputAutomationFactory_getConfigurationJPanel_0), 
                JR.m("getHelpSet_0", [], Bool.False, jm_AbstractInputAutomationFactory_getHelpSet_0), 
                JR.m("jinit_3", ["String", "JPanel", "HelpSet"], Bool.False, jinit_AbstractInputAutomationFactory_3), 
                JR.m("jinit_2", ["String", "JPanel"], Bool.False, jinit_AbstractInputAutomationFactory_2)],
            init: jf_AbstractInputAutomationFactory,
            clinit: jc_AbstractInputAutomationFactory,
        }),
    ]
}


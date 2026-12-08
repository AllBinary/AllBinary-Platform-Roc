# Generated Code Do Not Modify
# package org.allbinary.input.automation.actions.script.condition.processors.input
import JR exposing [JV, Heap, JClass]

JcInputAutomationTypeDefaultComboBoxModelFactory := [].{

    # class InputAutomationTypeDefaultComboBoxModelFactory

    jf_InputAutomationTypeDefaultComboBoxModelFactory : Heap, JV -> (Heap, JV)
    jf_InputAutomationTypeDefaultComboBoxModelFactory = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_InputAutomationTypeDefaultComboBoxModelFactory : Heap, JV -> (Heap, JV)
    jc_InputAutomationTypeDefaultComboBoxModelFactory = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_InputAutomationTypeDefaultComboBoxModelFactory_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InputAutomationTypeDefaultComboBoxModelFactory_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_defaultComboBoxModel = {
(jh1, jv1) = JR.new($h, "DefaultComboBoxModel", [])
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_set = {
ja4_0 = {
ja3_0 = {
(jh2, jv2) = JR.call_static($h, "InputRobotFactory", "getInstance_0", [])
$h = jh2
jv2
}
(jh3, jv3) = JR.call($h, ja3_0, "get_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.call($h, ja4_0, "keySet_0", [])
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_nameArray = {
(jh5, jv5) = JR.call($h, $l_set, "toArray_0", [])
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_size = JR.as_i({
(jh6, jv6) = JR.alen($h, $l_nameArray)
$h = jh6
jv6
})
if JR.pend($h) {
return ($h, JNull)
}
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_index, $l_size)) {
break
}
_ = {
ja8_0 = $l_defaultComboBoxModel
ja8_2 = [{
(jh7, jv7) = JR.aget($h, $l_nameArray, $l_index)
$h = jh7
jv7
}]
(jh8, jv8) = JR.call($h, ja8_0, "addElement_1", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index = JR.inc($l_index)
}
if $jj == 658 {
$jj = 0
}
{}
}
return ($h, $l_defaultComboBoxModel)
    }

    jinit_InputAutomationTypeDefaultComboBoxModelFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_InputAutomationTypeDefaultComboBoxModelFactory_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh9, jv9) = JR.super_init($h, "Object", this, [])
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh10, jv10) = jf_InputAutomationTypeDefaultComboBoxModelFactory($h, this)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "InputAutomationTypeDefaultComboBoxModelFactory",
            java: "org.allbinary.input.automation.actions.script.condition.processors.input.InputAutomationTypeDefaultComboBoxModelFactory",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_InputAutomationTypeDefaultComboBoxModelFactory_getInstance_0), 
                JR.m("jinit_0", [], Bool.False, jinit_InputAutomationTypeDefaultComboBoxModelFactory_0)],
            init: jf_InputAutomationTypeDefaultComboBoxModelFactory,
            clinit: jc_InputAutomationTypeDefaultComboBoxModelFactory,
        }),
    ]
}


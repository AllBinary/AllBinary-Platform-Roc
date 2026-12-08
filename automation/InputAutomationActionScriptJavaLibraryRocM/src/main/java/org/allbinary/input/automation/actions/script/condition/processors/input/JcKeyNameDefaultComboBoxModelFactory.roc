# Generated Code Do Not Modify
# package org.allbinary.input.automation.actions.script.condition.processors.input
import JR exposing [JV, Heap, JClass]

JcKeyNameDefaultComboBoxModelFactory := [].{

    # class KeyNameDefaultComboBoxModelFactory

    jf_KeyNameDefaultComboBoxModelFactory : Heap, JV -> (Heap, JV)
    jf_KeyNameDefaultComboBoxModelFactory = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_KeyNameDefaultComboBoxModelFactory : Heap, JV -> (Heap, JV)
    jc_KeyNameDefaultComboBoxModelFactory = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_KeyNameDefaultComboBoxModelFactory_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_KeyNameDefaultComboBoxModelFactory_getInstance_0 = |jh0, this, jargs| {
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
var $l_keyArray = {
(jh2, jv2) = JR.call_static($h, "KeySingletonFactory", "getArray_0", [])
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
jcN66809 = JR.lt($l_index, {
(jh3, jv3) = JR.alen($h, $l_keyArray)
$h = jh3
jv3
})
if JR.pend($h) {
return ($h, JNull)
}
if !JR.truth(jcN66809) {
break
}
var $l_keyAsString = {
ja5_2 = [{
(jh4, jv4) = JR.aget($h, $l_keyArray, $l_index)
$h = jh4
jv4
}]
(jh5, jv5) = JR.call_static($h, "AwtKeyEvent", "getKeyText_1", ja5_2)
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh6, jv6) = JR.call($h, $l_defaultComboBoxModel, "addElement_1", [$l_keyAsString])
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index = JR.inc($l_index)
}
if $jj == 452 {
$jj = 0
}
{}
}
return ($h, $l_defaultComboBoxModel)
    }

    jinit_KeyNameDefaultComboBoxModelFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_KeyNameDefaultComboBoxModelFactory_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh7, jv7) = JR.super_init($h, "Object", this, [])
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh8, jv8) = jf_KeyNameDefaultComboBoxModelFactory($h, this)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "KeyNameDefaultComboBoxModelFactory",
            java: "org.allbinary.input.automation.actions.script.condition.processors.input.KeyNameDefaultComboBoxModelFactory",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_KeyNameDefaultComboBoxModelFactory_getInstance_0), 
                JR.m("jinit_0", [], Bool.False, jinit_KeyNameDefaultComboBoxModelFactory_0)],
            init: jf_KeyNameDefaultComboBoxModelFactory,
            clinit: jc_KeyNameDefaultComboBoxModelFactory,
        }),
    ]
}


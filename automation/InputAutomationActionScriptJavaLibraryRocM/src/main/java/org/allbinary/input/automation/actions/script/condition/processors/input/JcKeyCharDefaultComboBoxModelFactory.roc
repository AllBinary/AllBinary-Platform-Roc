# Generated Code Do Not Modify
# package org.allbinary.input.automation.actions.script.condition.processors.input
import JR exposing [JV, Heap, JClass]

JcKeyCharDefaultComboBoxModelFactory := [].{

    # class KeyCharDefaultComboBoxModelFactory

    jf_KeyCharDefaultComboBoxModelFactory : Heap, JV -> (Heap, JV)
    jf_KeyCharDefaultComboBoxModelFactory = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_KeyCharDefaultComboBoxModelFactory : Heap, JV -> (Heap, JV)
    jc_KeyCharDefaultComboBoxModelFactory = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_KeyCharDefaultComboBoxModelFactory_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_KeyCharDefaultComboBoxModelFactory_getInstance_0 = |jh0, this, jargs| {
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
jcN67148 = JR.lt($l_index, {
(jh3, jv3) = JR.alen($h, $l_keyArray)
$h = jh3
jv3
})
if JR.pend($h) {
return ($h, JNull)
}
if !JR.truth(jcN67148) {
break
}
var $l_nextKey = {
(jh4, jv4) = JR.aget($h, $l_keyArray, $l_index)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_keyStroke = {
ja6_2 = [{
(jh5, jv5) = JR.call($h, $l_nextKey, "intValue_0", [])
$h = jh5
jv5
}, JI(0)]
(jh6, jv6) = JR.call_static($h, "KeyStroke", "getKeyStroke_2", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_keyChar = JR.as_c({
(jh7, jv7) = JR.call_static($h, "KeyStrokeMap", "getChar_1", [$l_keyStroke])
$h = jh7
jv7
})
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja9_0 = $l_defaultComboBoxModel
ja9_2 = [{
(jh8, jv8) = JR.call_static($h, "Character", "toString_1", [$l_keyChar])
$h = jh8
jv8
}]
(jh9, jv9) = JR.call($h, ja9_0, "addElement_1", ja9_2)
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index = JR.inc($l_index)
}
if $jj == 526 {
$jj = 0
}
{}
}
return ($h, $l_defaultComboBoxModel)
    }

    jinit_KeyCharDefaultComboBoxModelFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_KeyCharDefaultComboBoxModelFactory_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh10, jv10) = JR.super_init($h, "Object", this, [])
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh11, jv11) = jf_KeyCharDefaultComboBoxModelFactory($h, this)
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "KeyCharDefaultComboBoxModelFactory",
            java: "org.allbinary.input.automation.actions.script.condition.processors.input.KeyCharDefaultComboBoxModelFactory",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_KeyCharDefaultComboBoxModelFactory_getInstance_0), 
                JR.m("jinit_0", [], Bool.False, jinit_KeyCharDefaultComboBoxModelFactory_0)],
            init: jf_KeyCharDefaultComboBoxModelFactory,
            clinit: jc_KeyCharDefaultComboBoxModelFactory,
        }),
    ]
}


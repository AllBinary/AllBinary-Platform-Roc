# Generated Code Do Not Modify
# package org.allbinary.logic.java.characters
import JR exposing [JV, Heap, JClass]

JcCharacterSetData := [].{

    # class CharacterSetData

    jf_CharacterSetData : Heap, JV -> (Heap, JV)
    jf_CharacterSetData = |jh0, this| {
var $h = jh0
_ = {
(jh1, jv1) = JR.set_field($h, this, "US_ASCII", JR.s("US-ASCII"))
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh2, jv2) = JR.set_field($h, this, "ISO_8859_1", JR.s("ISO-8859-1"))
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh3, jv3) = JR.set_field($h, this, "UTF_8", JR.s("UTF-8"))
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh4, jv4) = JR.set_field($h, this, "UTF_16", JR.s("UTF-16"))
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh5, jv5) = JR.set_field($h, this, "UTF_16BE", JR.s("UTF-16BE"))
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh6, jv6) = JR.set_field($h, this, "UTF_16LE", JR.s("UTF-16LE"))
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_CharacterSetData : Heap, JV -> (Heap, JV)
    jc_CharacterSetData = |jh0, _jthis| {
var $h = jh0
_ = {
ja8_2 = {
(jh7, jv7) = JR.new($h, "CharacterSetData", [])
$h = jh7
jv7
}
(jh8, jv8) = JR.set_static($h, "CharacterSetData", "instance", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_CharacterSetData_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CharacterSetData_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN65959 = {
(jh9, jv9) = JR.get_static($h, "CharacterSetData", "instance")
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN65959)
    }

    jinit_CharacterSetData_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_CharacterSetData_0 = |jh0, this, jargs| {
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
(jh11, jv11) = jf_CharacterSetData($h, this)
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
            name: "CharacterSetData",
            java: "org.allbinary.logic.java.characters.CharacterSetData",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("US_ASCII", JNull), ("ISO_8859_1", JNull), ("UTF_8", JNull), ("UTF_16", JNull), ("UTF_16BE", JNull), ("UTF_16LE", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_CharacterSetData_getInstance_0), 
                JR.m("jinit_0", [], Bool.False, jinit_CharacterSetData_0)],
            init: jf_CharacterSetData,
            clinit: jc_CharacterSetData,
        }),
    ]
}


# Generated Code Do Not Modify
# package org.allbinary.game.input
import JR exposing [JV, Heap, JClass]

JcInput := [].{

    # class Input

    jf_Input : Heap, JV -> (Heap, JV)
    jf_Input = |jh0, this| {
var $h = jh0
_ = {
ja3_2 = {
ja2_0 = {
(jh1, jv1) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.get_field($h, ja2_0, "EMPTY_STRING")
$h = jh2
jv2
}
(jh3, jv3) = JR.set_field($h, this, "name", ja3_2)
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_Input : Heap, JV -> (Heap, JV)
    jc_Input = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_Input_getId_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Input_getId_0 = |jh0, this, jargs| {
var $h = jh0
jrN66399 = JR.as_i({
(jh4, jv4) = JR.get_field($h, this, "id")
$h = jh4
jv4
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66399)
    }

    jm_Input_setId_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Input_setId_1 = |jh0, this, jargs| {
var $h = jh0
var $l_key = JR.as_i(JR.arg(jargs, 0))
_ = {
(jh5, jv5) = JR.set_field($h, this, "id", JR.as_i($l_key))
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_Input_getName_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Input_getName_0 = |jh0, this, jargs| {
var $h = jh0
jrN66509 = {
(jh6, jv6) = JR.get_field($h, this, "name")
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66509)
    }

    jm_Input_setName_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Input_setName_1 = |jh0, this, jargs| {
var $h = jh0
var $l_keyName = JR.arg(jargs, 0)
_ = {
(jh7, jv7) = JR.set_field($h, this, "name", $l_keyName)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_Input_toString_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Input_toString_0 = |jh0, this, jargs| {
var $h = jh0
var $l_stringBuffer = {
(jh8, jv8) = JR.new($h, "StringMaker", [])
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh9, jv9) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("Name: ")])
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja11_0 = $l_stringBuffer
ja11_2 = [{
(jh10, jv10) = JR.call($h, this, "getName_0", [])
$h = jh10
jv10
}]
(jh11, jv11) = JR.call($h, ja11_0, "append_1", ja11_2)
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh12, jv12) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(" Id: ")])
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja14_0 = $l_stringBuffer
ja14_2 = [{
(jh13, jv13) = JR.call($h, this, "getId_0", [])
$h = jh13
jv13
}]
(jh14, jv14) = JR.call($h, ja14_0, "appendint_1", ja14_2)
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
jrN66788 = {
(jh15, jv15) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66788)
    }

    jinit_Input_2 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_Input_2 = |jh0, this, jargs| {
var $h = jh0
var $l_id = JR.as_i(JR.arg(jargs, 0))
var $l_name = JR.arg(jargs, 1)
_ = {
(jh16, jv16) = JR.super_init($h, "Object", this, [])
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh17, jv17) = jf_Input($h, this)
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh18, jv18) = JR.call($h, this, "setId_1", [$l_id])
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh19, jv19) = JR.call($h, this, "setName_1", [$l_name])
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "Input",
            java: "org.allbinary.game.input.Input",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("id", JI(0)), ("name", JNull)],
            statics: [],
            methods: [
                JR.m("getId_0", [], Bool.False, jm_Input_getId_0), 
                JR.m("setId_1", ["int"], Bool.False, jm_Input_setId_1), 
                JR.m("getName_0", [], Bool.False, jm_Input_getName_0), 
                JR.m("setName_1", ["String"], Bool.False, jm_Input_setName_1), 
                JR.m("toString_0", [], Bool.False, jm_Input_toString_0), 
                JR.m("jinit_2", ["int", "String"], Bool.False, jinit_Input_2)],
            init: jf_Input,
            clinit: jc_Input,
        }),
    ]
}


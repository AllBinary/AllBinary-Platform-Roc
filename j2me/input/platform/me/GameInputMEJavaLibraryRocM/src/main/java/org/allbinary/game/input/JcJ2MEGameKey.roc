# Generated Code Do Not Modify
# package org.allbinary.game.input
import JR exposing [JV, Heap, JClass]

JcJ2MEGameKey := [].{

    # class J2MEGameKey

    jf_J2MEGameKey : Heap, JV -> (Heap, JV)
    jf_J2MEGameKey = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_J2MEGameKey : Heap, JV -> (Heap, JV)
    jc_J2MEGameKey = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_J2MEGameKey_toString_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_J2MEGameKey_toString_0 = |jh0, this, jargs| {
var $h = jh0
jrN66991 = {
ja5_0 = {
ja4_0 = {
ja2_0 = {
(jh1, jv1) = JR.new($h, "StringMaker", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.call($h, ja2_0, "append_1", [JR.s("J2MEGameKey: ")])
$h = jh2
jv2
}
ja4_2 = [{
(jh3, jv3) = JR.call_super($h, "Input", this, "toString_0", [])
$h = jh3
jv3
}]
(jh4, jv4) = JR.call($h, ja4_0, "append_1", ja4_2)
$h = jh4
jv4
}
(jh5, jv5) = JR.call($h, ja5_0, "toString_0", [])
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66991)
    }

    jm_J2MEGameKey_getString_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_J2MEGameKey_getString_1 = |jh0, this, jargs| {
var $h = jh0
var $l_keyCode = JR.as_i(JR.arg(jargs, 0))
var $l_input = {
ja7_0 = {
(jh6, jv6) = JR.call_static($h, "InputFactory", "getInstance_0", [])
$h = jh6
jv6
}
(jh7, jv7) = JR.call($h, ja7_0, "getInstanceById_1", [$l_keyCode])
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.ne($l_input, JNull)) {
jrN67203 = {
(jh8, jv8) = JR.call($h, $l_input, "getName_0", [])
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67203)
} else {
jrN67168 = {
ja10_0 = {
(jh9, jv9) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh9
jv9
}
(jh10, jv10) = JR.get_field($h, ja10_0, "EMPTY_STRING")
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67168)
}
($h, JNull)
    }

    jinit_J2MEGameKey_2 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_J2MEGameKey_2 = |jh0, this, jargs| {
var $h = jh0
var $l_key = JR.as_i(JR.arg(jargs, 0))
var $l_keyName = JR.arg(jargs, 1)
_ = {
(jh11, jv11) = JR.super_init($h, "Input", this, [$l_key, $l_keyName])
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh12, jv12) = jf_J2MEGameKey($h, this)
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, this)
}
var $l_id = JR.as_i({
(jh13, jv13) = JR.call_inherited($h, this, "J2MEGameKey", "getId_0", [])
$h = jh13
jv13
})
if JR.pend($h) {
return ($h, this)
}
if JR.truth(JR.ge($l_id, JI(0))) {
var $l_inputFactory = {
(jh14, jv14) = JR.call_static($h, "InputFactory", "getInstance_0", [])
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh15, jv15) = JR.call($h, $l_inputFactory, "add_2", [$l_id, this])
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, this)
}
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "J2MEGameKey",
            java: "org.allbinary.game.input.J2MEGameKey",
            sup: "Input",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("toString_0", [], Bool.False, jm_J2MEGameKey_toString_0), 
                JR.m("getString_1", ["int"], Bool.True, jm_J2MEGameKey_getString_1), 
                JR.m("jinit_2", ["int", "String"], Bool.False, jinit_J2MEGameKey_2)],
            init: jf_J2MEGameKey,
            clinit: jc_J2MEGameKey,
        }),
    ]
}


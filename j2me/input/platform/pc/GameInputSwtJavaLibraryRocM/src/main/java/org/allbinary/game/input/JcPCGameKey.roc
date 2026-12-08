# Generated Code Do Not Modify
# package org.allbinary.game.input
import JR exposing [JV, Heap, JClass]

JcPCGameKey := [].{

    # class PCGameKey

    jf_PCGameKey : Heap, JV -> (Heap, JV)
    jf_PCGameKey = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_PCGameKey : Heap, JV -> (Heap, JV)
    jc_PCGameKey = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_PCGameKey_toString_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PCGameKey_toString_0 = |jh0, this, jargs| {
var $h = jh0
jrN66807 = {
ja2_0 = JR.s("PCGameKey: ")
ja2_1 = {
(jh1, jv1) = JR.call_super($h, "Input", this, "toString_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.concat($h, ja2_0, ja2_1)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66807)
    }

    jm_PCGameKey_getString_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PCGameKey_getString_1 = |jh0, this, jargs| {
var $h = jh0
var $l_keyCode = JR.as_i(JR.arg(jargs, 0))
var $l_input = {
ja4_0 = {
(jh3, jv3) = JR.call_static($h, "InputFactory", "getInstance_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.call($h, ja4_0, "getInstanceById_1", [$l_keyCode])
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.ne($l_input, JNull)) {
jrN66982 = {
(jh5, jv5) = JR.call($h, $l_input, "getName_0", [])
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66982)
} else {
jrN66947 = {
ja7_0 = {
(jh6, jv6) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh6
jv6
}
(jh7, jv7) = JR.get_field($h, ja7_0, "EMPTY_STRING")
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66947)
}
($h, JNull)
    }

    jinit_PCGameKey_2 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_PCGameKey_2 = |jh0, this, jargs| {
var $h = jh0
var $l_keyCode = JR.as_i(JR.arg(jargs, 0))
var $l_name = JR.arg(jargs, 1)
_ = {
(jh8, jv8) = JR.super_init($h, "Input", this, [$l_keyCode, $l_name])
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh9, jv9) = jf_PCGameKey($h, this)
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, this)
}
var $l_id = JR.as_i({
(jh10, jv10) = JR.call_inherited($h, this, "PCGameKey", "getId_0", [])
$h = jh10
jv10
})
if JR.pend($h) {
return ($h, this)
}
if JR.truth(JR.ge($l_id, JI(0))) {
_ = {
ja12_0 = {
(jh11, jv11) = JR.call_static($h, "InputFactory", "getInstance_0", [])
$h = jh11
jv11
}
(jh12, jv12) = JR.call($h, ja12_0, "add_2", [$l_id, this])
$h = jh12
jv12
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
            name: "PCGameKey",
            java: "org.allbinary.game.input.PCGameKey",
            sup: "Input",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("toString_0", [], Bool.False, jm_PCGameKey_toString_0), 
                JR.m("getString_1", ["int"], Bool.True, jm_PCGameKey_getString_1), 
                JR.m("jinit_2", ["int", "String"], Bool.False, jinit_PCGameKey_2)],
            init: jf_PCGameKey,
            clinit: jc_PCGameKey,
        }),
    ]
}


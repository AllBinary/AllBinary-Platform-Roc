# Generated Code Do Not Modify
# package org.allbinary.game.input
import JR exposing [JV, Heap, JClass]

JcAndroidGameKey := [].{

    # class AndroidGameKey

    jf_AndroidGameKey : Heap, JV -> (Heap, JV)
    jf_AndroidGameKey = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_AndroidGameKey : Heap, JV -> (Heap, JV)
    jc_AndroidGameKey = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_AndroidGameKey_toString_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AndroidGameKey_toString_0 = |jh0, this, jargs| {
var $h = jh0
jrN66749 = {
ja2_0 = JR.s("AndroidGameKey: ")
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
return ($h, jrN66749)
    }

    jm_AndroidGameKey_getString_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AndroidGameKey_getString_1 = |jh0, this, jargs| {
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
jrN66924 = {
(jh5, jv5) = JR.call($h, $l_input, "getName_0", [])
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66924)
} else {
jrN66889 = {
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
return ($h, jrN66889)
}
($h, JNull)
    }

    jinit_AndroidGameKey_2 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_AndroidGameKey_2 = |jh0, this, jargs| {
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
(jh9, jv9) = jf_AndroidGameKey($h, this)
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, this)
}
var $l_inputFactory = {
(jh10, jv10) = JR.call_static($h, "InputFactory", "getInstance_0", [])
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja13_0 = {
(jh11, jv11) = JR.get_field($h, $l_inputFactory, "inputIntegerArray")
$h = jh11
jv11
}
ja13_1 = {
(jh12, jv12) = JR.call_inherited($h, this, "AndroidGameKey", "getId_0", [])
$h = jh12
jv12
}
(jh13, jv13) = JR.aset($h, ja13_0, ja13_1, this)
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
            name: "AndroidGameKey",
            java: "org.allbinary.game.input.AndroidGameKey",
            sup: "Input",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("toString_0", [], Bool.False, jm_AndroidGameKey_toString_0), 
                JR.m("getString_1", ["int"], Bool.True, jm_AndroidGameKey_getString_1), 
                JR.m("jinit_2", ["int", "String"], Bool.False, jinit_AndroidGameKey_2)],
            init: jf_AndroidGameKey,
            clinit: jc_AndroidGameKey,
        }),
    ]
}


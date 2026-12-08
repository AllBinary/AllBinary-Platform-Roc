# Generated Code Do Not Modify
# package org.allbinary.util
import JR exposing [JV, Heap, JClass]

JcABCharacter := [].{

    # class ABCharacter

    jf_ABCharacter : Heap, JV -> (Heap, JV)
    jf_ABCharacter = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_ABCharacter : Heap, JV -> (Heap, JV)
    jc_ABCharacter = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_ABCharacter_toString_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ABCharacter_toString_1 = |jh0, this, jargs| {
var $h = jh0
var $l_ch = JR.as_c(JR.arg(jargs, 0))
jrN66112 = {
(jh1, jv1) = JR.call_static($h, "Character", "toString_1", [$l_ch])
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66112)
    }

    jinit_ABCharacter_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ABCharacter_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh2, jv2) = JR.super_init($h, "Object", this, [])
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh3, jv3) = jf_ABCharacter($h, this)
$h = jh3
jv3
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "ABCharacter",
            java: "org.allbinary.util.ABCharacter",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("toString_1", ["char"], Bool.True, jm_ABCharacter_toString_1), 
                JR.m("jinit_0", [], Bool.False, jinit_ABCharacter_0)],
            init: jf_ABCharacter,
            clinit: jc_ABCharacter,
        }),
    ]
}


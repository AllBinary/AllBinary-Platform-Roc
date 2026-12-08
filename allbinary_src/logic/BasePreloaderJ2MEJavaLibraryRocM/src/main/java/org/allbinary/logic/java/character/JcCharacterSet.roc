# Generated Code Do Not Modify
# package org.allbinary.logic.java.character
import JR exposing [JV, Heap, JClass]

JcCharacterSet := [].{

    # class CharacterSet

    jf_CharacterSet : Heap, JV -> (Heap, JV)
    jf_CharacterSet = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_CharacterSet : Heap, JV -> (Heap, JV)
    jc_CharacterSet = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_CharacterSet_toString_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CharacterSet_toString_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JR.s("Default Character Set: Empty Implementation"))
    }

    jinit_CharacterSet_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_CharacterSet_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh1, jv1) = JR.super_init($h, "Object", this, [])
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh2, jv2) = jf_CharacterSet($h, this)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "CharacterSet",
            java: "org.allbinary.logic.java.character.CharacterSet",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("toString_0", [], Bool.False, jm_CharacterSet_toString_0), 
                JR.m("jinit_0", [], Bool.False, jinit_CharacterSet_0)],
            init: jf_CharacterSet,
            clinit: jc_CharacterSet,
        }),
    ]
}


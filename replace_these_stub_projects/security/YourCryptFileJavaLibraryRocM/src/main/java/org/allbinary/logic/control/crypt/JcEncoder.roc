# Generated Code Do Not Modify
# package org.allbinary.logic.control.crypt
import JR exposing [JV, Heap, JClass]

JcEncoder := [].{

    # class Encoder

    jf_Encoder : Heap, JV -> (Heap, JV)
    jf_Encoder = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_Encoder : Heap, JV -> (Heap, JV)
    jc_Encoder = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_Encoder_encode_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Encoder_encode_1 = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.arg(jargs, 0)
return ($h, JNull)
    }

    jm_Encoder_decode_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Encoder_decode_1 = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.arg(jargs, 0)
return ($h, JNull)
    }

    jinit_Encoder_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_Encoder_0 = |jh0, this, jargs| {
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
(jh2, jv2) = jf_Encoder($h, this)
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
            name: "Encoder",
            java: "org.allbinary.logic.control.crypt.Encoder",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("encode_1", ["byteArr"], Bool.True, jm_Encoder_encode_1), 
                JR.m("decode_1", ["String"], Bool.True, jm_Encoder_decode_1), 
                JR.m("jinit_0", [], Bool.False, jinit_Encoder_0)],
            init: jf_Encoder,
            clinit: jc_Encoder,
        }),
    ]
}


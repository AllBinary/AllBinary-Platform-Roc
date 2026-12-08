# Generated Code Do Not Modify
# package org.allbinary.logic.control.crypt.jcehelper
import JR exposing [JV, Heap, JClass]

JcAbCrypt := [].{

    # class AbCrypt

    jf_AbCrypt : Heap, JV -> (Heap, JV)
    jf_AbCrypt = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_AbCrypt : Heap, JV -> (Heap, JV)
    jc_AbCrypt = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_AbCrypt_encrypt_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AbCrypt_encrypt_1 = |jh0, this, jargs| {
var $h = jh0
var $l_array = JR.arg(jargs, 0)
return ($h, JNull)
    }

    jm_AbCrypt_decrypt_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AbCrypt_decrypt_1 = |jh0, this, jargs| {
var $h = jh0
var $l_array = JR.arg(jargs, 0)
return ($h, JNull)
    }

    jm_AbCrypt_mutilate_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AbCrypt_mutilate_1 = |jh0, this, jargs| {
var $h = jh0
var $l_array = JR.arg(jargs, 0)
return ($h, JNull)
    }

    jinit_AbCrypt_2 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_AbCrypt_2 = |jh0, this, jargs| {
var $h = jh0
var $l_algorithm = JR.arg(jargs, 0)
var $l_key = JR.arg(jargs, 1)
_ = {
(jh1, jv1) = JR.super_init($h, "Object", this, [])
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh2, jv2) = jf_AbCrypt($h, this)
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
            name: "AbCrypt",
            java: "org.allbinary.logic.control.crypt.jcehelper.AbCrypt",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("encrypt_1", ["byteArr"], Bool.False, jm_AbCrypt_encrypt_1), 
                JR.m("decrypt_1", ["byteArr"], Bool.False, jm_AbCrypt_decrypt_1), 
                JR.m("mutilate_1", ["byteArr"], Bool.False, jm_AbCrypt_mutilate_1), 
                JR.m("jinit_2", ["String", "String"], Bool.False, jinit_AbCrypt_2)],
            init: jf_AbCrypt,
            clinit: jc_AbCrypt,
        }),
    ]
}


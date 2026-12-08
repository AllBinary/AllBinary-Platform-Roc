# Generated Code Do Not Modify
# package org.allbinary.logic.control.crypt
import JR exposing [JV, Heap, JClass]

JcSuperCrypt := [].{

    # class SuperCrypt

    jf_SuperCrypt : Heap, JV -> (Heap, JV)
    jf_SuperCrypt = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_SuperCrypt : Heap, JV -> (Heap, JV)
    jc_SuperCrypt = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_SuperCrypt_encrypt_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SuperCrypt_encrypt_1 = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.arg(jargs, 0)
return ($h, JNull)
    }

    jm_SuperCrypt_decrypt_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SuperCrypt_decrypt_1 = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.arg(jargs, 0)
return ($h, JNull)
    }

    jinit_SuperCrypt_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_SuperCrypt_1 = |jh0, this, jargs| {
var $h = jh0
var $l_key = JR.as_i(JR.arg(jargs, 0))
_ = {
(jh1, jv1) = JR.super_init($h, "Object", this, [])
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh2, jv2) = jf_SuperCrypt($h, this)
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
            name: "SuperCrypt",
            java: "org.allbinary.logic.control.crypt.SuperCrypt",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("KEYMAX", JR.as_i(JI(0)))],
            methods: [
                JR.m("encrypt_1", ["String"], Bool.False, jm_SuperCrypt_encrypt_1), 
                JR.m("decrypt_1", ["String"], Bool.False, jm_SuperCrypt_decrypt_1), 
                JR.m("jinit_1", ["int"], Bool.False, jinit_SuperCrypt_1)],
            init: jf_SuperCrypt,
            clinit: jc_SuperCrypt,
        }),
    ]
}


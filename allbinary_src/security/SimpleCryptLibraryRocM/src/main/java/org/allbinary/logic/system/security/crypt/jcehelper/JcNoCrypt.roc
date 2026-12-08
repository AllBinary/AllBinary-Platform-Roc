# Generated Code Do Not Modify
# package org.allbinary.logic.system.security.crypt.jcehelper
import JR exposing [JV, Heap, JClass]

JcNoCrypt := [].{

    # class NoCrypt

    jf_NoCrypt : Heap, JV -> (Heap, JV)
    jf_NoCrypt = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_NoCrypt : Heap, JV -> (Heap, JV)
    jc_NoCrypt = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_NoCrypt_encrypt_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NoCrypt_encrypt_1 = |jh0, this, jargs| {
var $h = jh0
var $l_array = JR.arg(jargs, 0)
return ($h, $l_array)
    }

    jm_NoCrypt_decrypt_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NoCrypt_decrypt_1 = |jh0, this, jargs| {
var $h = jh0
var $l_array = JR.arg(jargs, 0)
return ($h, $l_array)
    }

    jinit_NoCrypt_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_NoCrypt_0 = |jh0, this, _jargs| {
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
(jh2, jv2) = jf_NoCrypt($h, this)
$h = jh2
jv2
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "NoCrypt",
            java: "org.allbinary.logic.system.security.crypt.jcehelper.NoCrypt",
            sup: "Object",
            ifaces: ["CryptInterface"],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("encrypt_1", ["byteArr"], Bool.False, jm_NoCrypt_encrypt_1), 
                JR.m("decrypt_1", ["byteArr"], Bool.False, jm_NoCrypt_decrypt_1), 
                JR.m("jinit_0", [], Bool.False, jinit_NoCrypt_0)],
            init: jf_NoCrypt,
            clinit: jc_NoCrypt,
        }),
    ]
}


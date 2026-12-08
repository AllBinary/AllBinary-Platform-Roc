# Generated Code Do Not Modify
# package org.allbinary.logic.control.crypt.file
import JR exposing [JV, Heap, JClass]

JcCryptFileReader := [].{

    # class CryptFileReader

    jf_CryptFileReader : Heap, JV -> (Heap, JV)
    jf_CryptFileReader = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_CryptFileReader : Heap, JV -> (Heap, JV)
    jc_CryptFileReader = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_CryptFileReader_get_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CryptFileReader_get_1 = |jh0, this, jargs| {
var $h = jh0
var $l_fileAbPath = JR.arg(jargs, 0)
return ($h, JNull)
    }

    jm_CryptFileReader_getInputStream_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CryptFileReader_getInputStream_1 = |jh0, this, jargs| {
var $h = jh0
var $l_fileAbPath = JR.arg(jargs, 0)
return ($h, JNull)
    }

    jinit_CryptFileReader_2 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_CryptFileReader_2 = |jh0, this, jargs| {
var $h = jh0
var $l_decryptedExtension = JR.arg(jargs, 0)
var $l_encryptedExtension = JR.arg(jargs, 1)
_ = {
(jh1, jv1) = JR.super_init($h, "Object", this, [])
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh2, jv2) = jf_CryptFileReader($h, this)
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
            name: "CryptFileReader",
            java: "org.allbinary.logic.control.crypt.file.CryptFileReader",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("get_1", ["AbPath"], Bool.False, jm_CryptFileReader_get_1), 
                JR.m("getInputStream_1", ["AbPath"], Bool.False, jm_CryptFileReader_getInputStream_1), 
                JR.m("jinit_2", ["String", "String"], Bool.False, jinit_CryptFileReader_2)],
            init: jf_CryptFileReader,
            clinit: jc_CryptFileReader,
        }),
    ]
}


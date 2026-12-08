# Generated Code Do Not Modify
# package org.allbinary.logic.control.crypt.file
import JR exposing [JV, Heap, JClass]

JcCryptFileWriter := [].{

    # class CryptFileWriter

    jf_CryptFileWriter : Heap, JV -> (Heap, JV)
    jf_CryptFileWriter = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_CryptFileWriter : Heap, JV -> (Heap, JV)
    jc_CryptFileWriter = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_CryptFileWriter_write_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CryptFileWriter_write_2 = |jh0, this, jargs| {
var $h = jh0
var $l_fileAbPath = JR.arg(jargs, 0)
var $l_document = JR.arg(jargs, 1)
($h, JNull)
    }

    jinit_CryptFileWriter_2 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_CryptFileWriter_2 = |jh0, this, jargs| {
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
(jh2, jv2) = jf_CryptFileWriter($h, this)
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
            name: "CryptFileWriter",
            java: "org.allbinary.logic.control.crypt.file.CryptFileWriter",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("write_2", ["AbPath", "Document"], Bool.False, jm_CryptFileWriter_write_2), 
                JR.m("jinit_2", ["String", "String"], Bool.False, jinit_CryptFileWriter_2)],
            init: jf_CryptFileWriter,
            clinit: jc_CryptFileWriter,
        }),
    ]
}


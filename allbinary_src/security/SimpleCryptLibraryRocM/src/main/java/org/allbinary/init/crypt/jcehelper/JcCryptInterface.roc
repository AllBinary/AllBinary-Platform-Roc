# Generated Code Do Not Modify
# package org.allbinary.init.crypt.jcehelper
import JR exposing [JV, Heap, JClass]

JcCryptInterface := [].{

    # class CryptInterface

    jf_CryptInterface : Heap, JV -> (Heap, JV)
    jf_CryptInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_CryptInterface : Heap, JV -> (Heap, JV)
    jc_CryptInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract encrypt_1
    # abstract decrypt_1

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "CryptInterface",
            java: "org.allbinary.init.crypt.jcehelper.CryptInterface",
            sup: "Object",
            ifaces: [],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_CryptInterface,
            clinit: jc_CryptInterface,
        }),
    ]
}


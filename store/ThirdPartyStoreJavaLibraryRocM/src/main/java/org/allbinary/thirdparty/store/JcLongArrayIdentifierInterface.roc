# Generated Code Do Not Modify
# package org.allbinary.thirdparty.store
import JR exposing [JV, Heap, JClass]

JcLongArrayIdentifierInterface := [].{

    # class LongArrayIdentifierInterface

    jf_LongArrayIdentifierInterface : Heap, JV -> (Heap, JV)
    jf_LongArrayIdentifierInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_LongArrayIdentifierInterface : Heap, JV -> (Heap, JV)
    jc_LongArrayIdentifierInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract getLongArrayIdentifier_0

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "LongArrayIdentifierInterface",
            java: "org.allbinary.thirdparty.store.LongArrayIdentifierInterface",
            sup: "Object",
            ifaces: [],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_LongArrayIdentifierInterface,
            clinit: jc_LongArrayIdentifierInterface,
        }),
    ]
}


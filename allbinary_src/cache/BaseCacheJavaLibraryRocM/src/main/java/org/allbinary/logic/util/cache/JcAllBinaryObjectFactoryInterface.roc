# Generated Code Do Not Modify
# package org.allbinary.logic.util.cache
import JR exposing [JV, Heap, JClass]

JcAllBinaryObjectFactoryInterface := [].{

    # class AllBinaryObjectFactoryInterface

    jf_AllBinaryObjectFactoryInterface : Heap, JV -> (Heap, JV)
    jf_AllBinaryObjectFactoryInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_AllBinaryObjectFactoryInterface : Heap, JV -> (Heap, JV)
    jc_AllBinaryObjectFactoryInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract getInstance_0

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "AllBinaryObjectFactoryInterface",
            java: "org.allbinary.logic.util.cache.AllBinaryObjectFactoryInterface",
            sup: "Object",
            ifaces: [],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_AllBinaryObjectFactoryInterface,
            clinit: jc_AllBinaryObjectFactoryInterface,
        }),
    ]
}


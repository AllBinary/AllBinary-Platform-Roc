# Generated Code Do Not Modify
# package org.allbinary.logic.util.event
import JR exposing [JV, Heap, JClass]

JcAllBinaryEventObjectFactoryInterface := [].{

    # class AllBinaryEventObjectFactoryInterface

    jf_AllBinaryEventObjectFactoryInterface : Heap, JV -> (Heap, JV)
    jf_AllBinaryEventObjectFactoryInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_AllBinaryEventObjectFactoryInterface : Heap, JV -> (Heap, JV)
    jc_AllBinaryEventObjectFactoryInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract getInstance_0

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "AllBinaryEventObjectFactoryInterface",
            java: "org.allbinary.logic.util.event.AllBinaryEventObjectFactoryInterface",
            sup: "Object",
            ifaces: [],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_AllBinaryEventObjectFactoryInterface,
            clinit: jc_AllBinaryEventObjectFactoryInterface,
        }),
    ]
}


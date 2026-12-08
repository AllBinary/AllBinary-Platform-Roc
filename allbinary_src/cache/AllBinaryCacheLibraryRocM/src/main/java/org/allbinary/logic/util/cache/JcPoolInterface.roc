# Generated Code Do Not Modify
# package org.allbinary.logic.util.cache
import JR exposing [JV, Heap, JClass]

JcPoolInterface := [].{

    # class PoolInterface

    jf_PoolInterface : Heap, JV -> (Heap, JV)
    jf_PoolInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_PoolInterface : Heap, JV -> (Heap, JV)
    jc_PoolInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract remove_1

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "PoolInterface",
            java: "org.allbinary.logic.util.cache.PoolInterface",
            sup: "Object",
            ifaces: ["CacheInterface"],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_PoolInterface,
            clinit: jc_PoolInterface,
        }),
    ]
}


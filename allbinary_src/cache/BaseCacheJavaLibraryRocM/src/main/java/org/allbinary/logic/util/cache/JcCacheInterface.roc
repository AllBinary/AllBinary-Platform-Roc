# Generated Code Do Not Modify
# package org.allbinary.logic.util.cache
import JR exposing [JV, Heap, JClass]

JcCacheInterface := [].{

    # class CacheInterface

    jf_CacheInterface : Heap, JV -> (Heap, JV)
    jf_CacheInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_CacheInterface : Heap, JV -> (Heap, JV)
    jc_CacheInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract add_1
    # abstract addArray_1
    # abstract clear_0

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "CacheInterface",
            java: "org.allbinary.logic.util.cache.CacheInterface",
            sup: "Object",
            ifaces: [],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_CacheInterface,
            clinit: jc_CacheInterface,
        }),
    ]
}


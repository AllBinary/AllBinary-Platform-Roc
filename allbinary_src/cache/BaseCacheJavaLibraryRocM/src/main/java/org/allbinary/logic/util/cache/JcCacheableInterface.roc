# Generated Code Do Not Modify
# package org.allbinary.logic.util.cache
import JR exposing [JV, Heap, JClass]

JcCacheableInterface := [].{

    # class CacheableInterface

    jf_CacheableInterface : Heap, JV -> (Heap, JV)
    jf_CacheableInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_CacheableInterface : Heap, JV -> (Heap, JV)
    jc_CacheableInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract getKey_0

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "CacheableInterface",
            java: "org.allbinary.logic.util.cache.CacheableInterface",
            sup: "Object",
            ifaces: [],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_CacheableInterface,
            clinit: jc_CacheableInterface,
        }),
    ]
}


# Generated Code Do Not Modify
# package org.allbinary.logic.util.cache
import JR exposing [JV, Heap, JClass]

JcAutomaticCacheInterface := [].{

    # class AutomaticCacheInterface

    jf_AutomaticCacheInterface : Heap, JV -> (Heap, JV)
    jf_AutomaticCacheInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_AutomaticCacheInterface : Heap, JV -> (Heap, JV)
    jc_AutomaticCacheInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract get_1

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "AutomaticCacheInterface",
            java: "org.allbinary.logic.util.cache.AutomaticCacheInterface",
            sup: "Object",
            ifaces: ["CacheInterface"],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_AutomaticCacheInterface,
            clinit: jc_AutomaticCacheInterface,
        }),
    ]
}


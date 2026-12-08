# Generated Code Do Not Modify
# package org.allbinary.logic.util.cache
import JR exposing [JV, Heap, JClass]

JcCacheableInterfaceFactoryInterface := [].{

    # class CacheableInterfaceFactoryInterface

    jf_CacheableInterfaceFactoryInterface : Heap, JV -> (Heap, JV)
    jf_CacheableInterfaceFactoryInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_CacheableInterfaceFactoryInterface : Heap, JV -> (Heap, JV)
    jc_CacheableInterfaceFactoryInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract getInstance_1

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "CacheableInterfaceFactoryInterface",
            java: "org.allbinary.logic.util.cache.CacheableInterfaceFactoryInterface",
            sup: "Object",
            ifaces: [],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_CacheableInterfaceFactoryInterface,
            clinit: jc_CacheableInterfaceFactoryInterface,
        }),
    ]
}


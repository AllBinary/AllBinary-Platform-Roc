# Generated Code Do Not Modify
# package org.allbinary.logic.util.cache
import JR exposing [JV, Heap, JClass]

JcJ2SECacheInterface := [].{

    # class J2SECacheInterface

    jf_J2SECacheInterface : Heap, JV -> (Heap, JV)
    jf_J2SECacheInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_J2SECacheInterface : Heap, JV -> (Heap, JV)
    jc_J2SECacheInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract keySet_0

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "J2SECacheInterface",
            java: "org.allbinary.logic.util.cache.J2SECacheInterface",
            sup: "Object",
            ifaces: ["AutomaticCacheInterface"],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_J2SECacheInterface,
            clinit: jc_J2SECacheInterface,
        }),
    ]
}


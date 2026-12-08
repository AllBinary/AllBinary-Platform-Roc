# Generated Code Do Not Modify
# package org.allbinary.logic.util.cache
import JR exposing [JV, Heap, JClass]

JcBasicArrayListCacheableInterfaceFactory := [].{

    # class BasicArrayListCacheableInterfaceFactory

    jf_BasicArrayListCacheableInterfaceFactory : Heap, JV -> (Heap, JV)
    jf_BasicArrayListCacheableInterfaceFactory = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_BasicArrayListCacheableInterfaceFactory : Heap, JV -> (Heap, JV)
    jc_BasicArrayListCacheableInterfaceFactory = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_BasicArrayListCacheableInterfaceFactory_getInstance_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicArrayListCacheableInterfaceFactory_getInstance_1 = |jh0, this, jargs| {
var $h = jh0
var $l_key = JR.arg(jargs, 0)
jrN66408 = {
(jh1, jv1) = JR.new($h, "BasicArrayListCacheable", [])
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66408)
    }

    jinit_BasicArrayListCacheableInterfaceFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_BasicArrayListCacheableInterfaceFactory_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh2, jv2) = JR.super_init($h, "Object", this, [])
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh3, jv3) = jf_BasicArrayListCacheableInterfaceFactory($h, this)
$h = jh3
jv3
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "BasicArrayListCacheableInterfaceFactory",
            java: "org.allbinary.logic.util.cache.BasicArrayListCacheableInterfaceFactory",
            sup: "Object",
            ifaces: ["CacheableInterfaceFactoryInterface"],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("getInstance_1", ["Any"], Bool.False, jm_BasicArrayListCacheableInterfaceFactory_getInstance_1), 
                JR.m("jinit_0", [], Bool.False, jinit_BasicArrayListCacheableInterfaceFactory_0)],
            init: jf_BasicArrayListCacheableInterfaceFactory,
            clinit: jc_BasicArrayListCacheableInterfaceFactory,
        }),
    ]
}


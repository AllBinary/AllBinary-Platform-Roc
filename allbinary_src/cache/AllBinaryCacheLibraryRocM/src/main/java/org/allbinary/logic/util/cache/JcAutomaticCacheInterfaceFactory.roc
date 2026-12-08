# Generated Code Do Not Modify
# package org.allbinary.logic.util.cache
import JR exposing [JV, Heap, JClass]

JcAutomaticCacheInterfaceFactory := [].{

    # class AutomaticCacheInterfaceFactory

    jf_AutomaticCacheInterfaceFactory : Heap, JV -> (Heap, JV)
    jf_AutomaticCacheInterfaceFactory = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_AutomaticCacheInterfaceFactory : Heap, JV -> (Heap, JV)
    jc_AutomaticCacheInterfaceFactory = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_AutomaticCacheInterfaceFactory_getInstance_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AutomaticCacheInterfaceFactory_getInstance_3 = |jh0, this, jargs| {
var $h = jh0
var $l_cacheableInterfaceFactoryInterface = JR.arg(jargs, 0)
var $l_cacheType = JR.arg(jargs, 1)
var $l_cachePolicy = JR.arg(jargs, 2)
jtN66238 = {
ja3_1 = [{
ja2_0 = JR.s("No such ")
ja2_1 = {
(jh1, jv1) = JR.call($h, $l_cacheType, "toString_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.concat($h, ja2_0, ja2_1)
$h = jh2
jv2
}]
(jh3, jv3) = JR.new($h, "Exception", ja3_1)
$h = jh3
jv3
}
$h = JR.throw($h, jtN66238)
return ($h, JNull)
    }

    jinit_AutomaticCacheInterfaceFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_AutomaticCacheInterfaceFactory_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh4, jv4) = JR.super_init($h, "Object", this, [])
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh5, jv5) = jf_AutomaticCacheInterfaceFactory($h, this)
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "AutomaticCacheInterfaceFactory",
            java: "org.allbinary.logic.util.cache.AutomaticCacheInterfaceFactory",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("getInstance_3", ["CacheableInterfaceFactoryInterface", "CacheType", "CachePolicy"], Bool.True, jm_AutomaticCacheInterfaceFactory_getInstance_3), 
                JR.m("jinit_0", [], Bool.False, jinit_AutomaticCacheInterfaceFactory_0)],
            init: jf_AutomaticCacheInterfaceFactory,
            clinit: jc_AutomaticCacheInterfaceFactory,
        }),
    ]
}


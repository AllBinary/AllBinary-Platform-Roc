# Generated Code Do Not Modify
# package org.allbinary.logic.util.cache
import JR exposing [JV, Heap, JClass]

JcNoCacheableFactory := [].{

    # class NoCacheableFactory

    jf_NoCacheableFactory : Heap, JV -> (Heap, JV)
    jf_NoCacheableFactory = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_NoCacheableFactory : Heap, JV -> (Heap, JV)
    jc_NoCacheableFactory = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_NoCacheableFactory_getInstance_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NoCacheableFactory_getInstance_1 = |jh0, this, jargs| {
var $h = jh0
var $l_key = JR.arg(jargs, 0)
jtN66116 = {
(jh1, jv1) = JR.new($h, "Exception", [JR.s("This Factory Does Not")])
$h = jh1
jv1
}
$h = JR.throw($h, jtN66116)
return ($h, JNull)
    }

    jinit_NoCacheableFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_NoCacheableFactory_0 = |jh0, this, jargs| {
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
(jh3, jv3) = jf_NoCacheableFactory($h, this)
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "NoCacheableFactory",
            java: "org.allbinary.logic.util.cache.NoCacheableFactory",
            sup: "Object",
            ifaces: ["CacheableInterfaceFactoryInterface"],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("getInstance_1", ["Any"], Bool.False, jm_NoCacheableFactory_getInstance_1), 
                JR.m("jinit_0", [], Bool.False, jinit_NoCacheableFactory_0)],
            init: jf_NoCacheableFactory,
            clinit: jc_NoCacheableFactory,
        }),
    ]
}


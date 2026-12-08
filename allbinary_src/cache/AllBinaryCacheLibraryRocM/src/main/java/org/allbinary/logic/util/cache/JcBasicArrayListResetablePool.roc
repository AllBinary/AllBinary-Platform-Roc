# Generated Code Do Not Modify
# package org.allbinary.logic.util.cache
import JR exposing [JV, Heap, JClass]

JcBasicArrayListResetablePool := [].{

    # class BasicArrayListResetablePool

    jf_BasicArrayListResetablePool : Heap, JV -> (Heap, JV)
    jf_BasicArrayListResetablePool = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_BasicArrayListResetablePool : Heap, JV -> (Heap, JV)
    jc_BasicArrayListResetablePool = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_BasicArrayListResetablePool_clear_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicArrayListResetablePool_clear_0 = |jh0, this, jargs| {
var $h = jh0
($h, JNull)
    }

    jm_BasicArrayListResetablePool_remove_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicArrayListResetablePool_remove_1 = |jh0, this, jargs| {
var $h = jh0
var $l_key = JR.arg(jargs, 0)
var $l_size = JR.as_i({
ja2_0 = {
(jh1, jv1) = JR.get_inherited($h, this, "BasicArrayListResetablePool", "buffers")
$h = jh1
jv1
}
(jh2, jv2) = JR.call($h, ja2_0, "size_0", [])
$h = jh2
jv2
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.gt($l_size, JI(0))) {
jrN66834 = {
ja4_0 = {
(jh3, jv3) = JR.get_inherited($h, this, "BasicArrayListResetablePool", "buffers")
$h = jh3
jv3
}
(jh4, jv4) = JR.call($h, ja4_0, "removeAt_1", [JR.sub($l_size, JI(1))])
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66834)
} else {
jrN66793 = {
ja6_0 = {
(jh5, jv5) = JR.get_inherited($h, this, "BasicArrayListResetablePool", "cacheableInterfaceFactoryInterface")
$h = jh5
jv5
}
(jh6, jv6) = JR.call($h, ja6_0, "getInstance_1", [$l_key])
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66793)
}
($h, JNull)
    }

    jinit_BasicArrayListResetablePool_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_BasicArrayListResetablePool_1 = |jh0, this, jargs| {
var $h = jh0
var $l_cacheableInterfaceFactoryInterface = JR.arg(jargs, 0)
_ = {
(jh7, jv7) = JR.super_init($h, "AbstractArrayListPool", this, [$l_cacheableInterfaceFactoryInterface])
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh8, jv8) = jf_BasicArrayListResetablePool($h, this)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "BasicArrayListResetablePool",
            java: "org.allbinary.logic.util.cache.BasicArrayListResetablePool",
            sup: "AbstractArrayListPool",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("clear_0", [], Bool.False, jm_BasicArrayListResetablePool_clear_0), 
                JR.m("remove_1", ["Any"], Bool.False, jm_BasicArrayListResetablePool_remove_1), 
                JR.m("jinit_1", ["CacheableInterfaceFactoryInterface"], Bool.False, jinit_BasicArrayListResetablePool_1)],
            init: jf_BasicArrayListResetablePool,
            clinit: jc_BasicArrayListResetablePool,
        }),
    ]
}


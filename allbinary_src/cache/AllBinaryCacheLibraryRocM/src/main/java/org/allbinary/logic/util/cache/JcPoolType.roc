# Generated Code Do Not Modify
# package org.allbinary.logic.util.cache
import JR exposing [JV, Heap, JClass]

JcPoolType := [].{

    # class PoolType

    jf_PoolType : Heap, JV -> (Heap, JV)
    jf_PoolType = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_PoolType : Heap, JV -> (Heap, JV)
    jc_PoolType = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_PoolType_getCacheType_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PoolType_getCacheType_0 = |jh0, this, jargs| {
var $h = jh0
jrN66046 = {
(jh1, jv1) = JR.get_field($h, this, "cacheType")
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66046)
    }

    jm_PoolType_toString_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PoolType_toString_0 = |jh0, this, jargs| {
var $h = jh0
var $l_POOL_TYPE = JR.s("PoolType: ")
jrN66129 = {
ja4_0 = $l_POOL_TYPE
ja4_1 = {
ja3_0 = {
(jh2, jv2) = JR.call($h, this, "getCacheType_0", [])
$h = jh2
jv2
}
(jh3, jv3) = JR.call($h, ja3_0, "toString_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.concat($h, ja4_0, ja4_1)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66129)
    }

    jinit_PoolType_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_PoolType_1 = |jh0, this, jargs| {
var $h = jh0
var $l_cacheType = JR.arg(jargs, 0)
_ = {
(jh5, jv5) = JR.super_init($h, "Object", this, [])
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh6, jv6) = jf_PoolType($h, this)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh7, jv7) = JR.set_field($h, this, "cacheType", $l_cacheType)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "PoolType",
            java: "org.allbinary.logic.util.cache.PoolType",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("cacheType", JNull)],
            statics: [],
            methods: [
                JR.m("getCacheType_0", [], Bool.False, jm_PoolType_getCacheType_0), 
                JR.m("toString_0", [], Bool.False, jm_PoolType_toString_0), 
                JR.m("jinit_1", ["CacheType"], Bool.False, jinit_PoolType_1)],
            init: jf_PoolType,
            clinit: jc_PoolType,
        }),
    ]
}


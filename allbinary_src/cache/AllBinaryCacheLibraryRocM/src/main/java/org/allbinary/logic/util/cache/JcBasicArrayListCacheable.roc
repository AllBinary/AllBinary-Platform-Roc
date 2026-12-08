# Generated Code Do Not Modify
# package org.allbinary.logic.util.cache
import JR exposing [JV, Heap, JClass]

JcBasicArrayListCacheable := [].{

    # class BasicArrayListCacheable

    jf_BasicArrayListCacheable : Heap, JV -> (Heap, JV)
    jf_BasicArrayListCacheable = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_BasicArrayListCacheable : Heap, JV -> (Heap, JV)
    jc_BasicArrayListCacheable = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_BasicArrayListCacheable_getKey_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicArrayListCacheable_getKey_0 = |jh0, this, jargs| {
var $h = jh0
jrN66491 = {
ja2_0 = {
(jh1, jv1) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.get_field($h, ja2_0, "EMPTY_STRING")
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66491)
    }

    jinit_BasicArrayListCacheable_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_BasicArrayListCacheable_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh3, jv3) = JR.super_init($h, "BasicArrayListD", this, [])
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh4, jv4) = jf_BasicArrayListCacheable($h, this)
$h = jh4
jv4
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "BasicArrayListCacheable",
            java: "org.allbinary.logic.util.cache.BasicArrayListCacheable",
            sup: "BasicArrayListD",
            ifaces: ["CacheableInterface"],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("getKey_0", [], Bool.False, jm_BasicArrayListCacheable_getKey_0), 
                JR.m("jinit_0", [], Bool.False, jinit_BasicArrayListCacheable_0)],
            init: jf_BasicArrayListCacheable,
            clinit: jc_BasicArrayListCacheable,
        }),
    ]
}


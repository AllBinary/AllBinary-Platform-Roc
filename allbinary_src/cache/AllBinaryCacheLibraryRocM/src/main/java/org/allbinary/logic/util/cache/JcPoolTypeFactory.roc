# Generated Code Do Not Modify
# package org.allbinary.logic.util.cache
import JR exposing [JV, Heap, JClass]

JcPoolTypeFactory := [].{

    # class PoolTypeFactory

    jf_PoolTypeFactory : Heap, JV -> (Heap, JV)
    jf_PoolTypeFactory = |jh0, this| {
var $h = jh0
_ = {
ja4_2 = {
ja3_1 = [{
ja2_0 = {
(jh1, jv1) = JR.call_static($h, "CacheTypeFactory", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.get_field($h, ja2_0, "NO_CACHE")
$h = jh2
jv2
}]
(jh3, jv3) = JR.new($h, "PoolType", ja3_1)
$h = jh3
jv3
}
(jh4, jv4) = JR.set_field($h, this, "VECTOR_POOL", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_PoolTypeFactory : Heap, JV -> (Heap, JV)
    jc_PoolTypeFactory = |jh0, _jthis| {
var $h = jh0
_ = {
ja6_2 = {
(jh5, jv5) = JR.new($h, "PoolTypeFactory", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.set_static($h, "PoolTypeFactory", "instance", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_PoolTypeFactory_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PoolTypeFactory_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN66066 = {
(jh7, jv7) = JR.get_static($h, "PoolTypeFactory", "instance")
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66066)
    }

    jinit_PoolTypeFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_PoolTypeFactory_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh8, jv8) = JR.super_init($h, "Object", this, [])
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh9, jv9) = jf_PoolTypeFactory($h, this)
$h = jh9
jv9
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "PoolTypeFactory",
            java: "org.allbinary.logic.util.cache.PoolTypeFactory",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("VECTOR_POOL", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_PoolTypeFactory_getInstance_0), 
                JR.m("jinit_0", [], Bool.False, jinit_PoolTypeFactory_0)],
            init: jf_PoolTypeFactory,
            clinit: jc_PoolTypeFactory,
        }),
    ]
}


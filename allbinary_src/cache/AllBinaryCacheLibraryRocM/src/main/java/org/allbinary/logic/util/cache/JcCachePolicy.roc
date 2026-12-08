# Generated Code Do Not Modify
# package org.allbinary.logic.util.cache
import JR exposing [JV, Heap, JClass]

JcCachePolicy := [].{

    # class CachePolicy

    jf_CachePolicy : Heap, JV -> (Heap, JV)
    jf_CachePolicy = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_CachePolicy : Heap, JV -> (Heap, JV)
    jc_CachePolicy = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_CachePolicy_getMaxTime_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CachePolicy_getMaxTime_0 = |jh0, this, jargs| {
var $h = jh0
jrN66147 = JR.as_j({
(jh1, jv1) = JR.get_field($h, this, "maxTime")
$h = jh1
jv1
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66147)
    }

    jm_CachePolicy_setMaxTime_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CachePolicy_setMaxTime_1 = |jh0, this, jargs| {
var $h = jh0
var $l_maxTime = JR.as_j(JR.arg(jargs, 0))
_ = {
(jh2, jv2) = JR.set_field($h, this, "maxTime", JR.as_j($l_maxTime))
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_CachePolicy_getMaxSize_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CachePolicy_getMaxSize_0 = |jh0, this, jargs| {
var $h = jh0
jrN66257 = JR.as_j({
(jh3, jv3) = JR.get_field($h, this, "maxSize")
$h = jh3
jv3
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66257)
    }

    jm_CachePolicy_setMaxSize_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CachePolicy_setMaxSize_1 = |jh0, this, jargs| {
var $h = jh0
var $l_maxSize = JR.as_j(JR.arg(jargs, 0))
_ = {
(jh4, jv4) = JR.set_field($h, this, "maxSize", JR.as_j($l_maxSize))
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_CachePolicy_getName_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CachePolicy_getName_0 = |jh0, this, jargs| {
var $h = jh0
jrN66367 = {
(jh5, jv5) = JR.get_field($h, this, "name")
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66367)
    }

    jinit_CachePolicy_3 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_CachePolicy_3 = |jh0, this, jargs| {
var $h = jh0
var $l_name = JR.arg(jargs, 0)
var $l_maxTime = JR.as_j(JR.arg(jargs, 1))
var $l_maxSize = JR.as_j(JR.arg(jargs, 2))
_ = {
(jh6, jv6) = JR.super_init($h, "Object", this, [])
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh7, jv7) = jf_CachePolicy($h, this)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh8, jv8) = JR.set_field($h, this, "name", $l_name)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh9, jv9) = JR.call($h, this, "setMaxTime_1", [$l_maxTime])
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh10, jv10) = JR.call($h, this, "setMaxSize_1", [$l_maxSize])
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "CachePolicy",
            java: "org.allbinary.logic.util.cache.CachePolicy",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("name", JNull), ("maxTime", JJ(0)), ("maxSize", JJ(0))],
            statics: [],
            methods: [
                JR.m("getMaxTime_0", [], Bool.False, jm_CachePolicy_getMaxTime_0), 
                JR.m("setMaxTime_1", ["long"], Bool.False, jm_CachePolicy_setMaxTime_1), 
                JR.m("getMaxSize_0", [], Bool.False, jm_CachePolicy_getMaxSize_0), 
                JR.m("setMaxSize_1", ["long"], Bool.False, jm_CachePolicy_setMaxSize_1), 
                JR.m("getName_0", [], Bool.False, jm_CachePolicy_getName_0), 
                JR.m("jinit_3", ["String", "long", "long"], Bool.False, jinit_CachePolicy_3)],
            init: jf_CachePolicy,
            clinit: jc_CachePolicy,
        }),
    ]
}


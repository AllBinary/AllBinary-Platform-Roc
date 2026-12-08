# Generated Code Do Not Modify
# package org.allbinary.logic.util.cache
import JR exposing [JV, Heap, JClass]

JcBasicArrayListPool := [].{

    # class BasicArrayListPool

    jf_BasicArrayListPool : Heap, JV -> (Heap, JV)
    jf_BasicArrayListPool = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_BasicArrayListPool : Heap, JV -> (Heap, JV)
    jc_BasicArrayListPool = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_BasicArrayListPool_clear_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicArrayListPool_clear_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja2_0 = {
(jh1, jv1) = JR.get_inherited($h, this, "BasicArrayListPool", "buffers")
$h = jh1
jv1
}
(jh2, jv2) = JR.call($h, ja2_0, "clear_0", [])
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_BasicArrayListPool_remove_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicArrayListPool_remove_1 = |jh0, this, jargs| {
var $h = jh0
var $l_key = JR.arg(jargs, 0)
var $l_size = JR.as_i({
ja4_0 = {
(jh3, jv3) = JR.get_inherited($h, this, "BasicArrayListPool", "buffers")
$h = jh3
jv3
}
(jh4, jv4) = JR.call($h, ja4_0, "size_0", [])
$h = jh4
jv4
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.gt($l_size, JI(0))) {
jrN67051 = {
ja6_0 = {
(jh5, jv5) = JR.get_inherited($h, this, "BasicArrayListPool", "buffers")
$h = jh5
jv5
}
(jh6, jv6) = JR.call($h, ja6_0, "removeAt_1", [JR.sub($l_size, JI(1))])
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67051)
} else {
jrN67010 = {
ja8_0 = {
(jh7, jv7) = JR.get_inherited($h, this, "BasicArrayListPool", "cacheableInterfaceFactoryInterface")
$h = jh7
jv7
}
(jh8, jv8) = JR.call($h, ja8_0, "getInstance_1", [$l_key])
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67010)
}
($h, JNull)
    }

    jm_BasicArrayListPool_addAll_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicArrayListPool_addAll_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_usedList = JR.arg(jargs, 0)
_ = {
var $l_index = JR.as_i({
(jh9, jv9) = JR.call($h, $l_usedList, "size_0", [])
$h = jh9
jv9
})
if JR.pend($h) {
return ($h, JNull)
}
while Bool.True {
if !JR.truth(JR.ge({
$l_index = JR.dec($l_index)
$l_index
}, JI(0))) {
break
}
var $l_anyType = {
ja11_0 = {
(jh10, jv10) = JR.get_field($h, $l_usedList, "objectArray")
$h = jh10
jv10
}
(jh11, jv11) = JR.aget($h, ja11_0, $l_index)
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh12, jv12) = JR.call_inherited($h, this, "BasicArrayListPool", "add_1", [$l_anyType])
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
}
if $jj == 664 {
$jj = 0
}
{}
}
_ = {
(jh13, jv13) = JR.call($h, $l_usedList, "clear_0", [])
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_BasicArrayListPool_releaseUsedBackToPool_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicArrayListPool_releaseUsedBackToPool_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_usedList = JR.arg(jargs, 0)
_ = {
var $l_index = JR.as_i({
(jh14, jv14) = JR.call($h, $l_usedList, "size_0", [])
$h = jh14
jv14
})
if JR.pend($h) {
return ($h, JNull)
}
while Bool.True {
if !JR.truth(JR.ge({
$l_index = JR.dec($l_index)
$l_index
}, JI(0))) {
break
}
var $l_list = {
ja16_0 = {
(jh15, jv15) = JR.get_field($h, $l_usedList, "objectArray")
$h = jh15
jv15
}
(jh16, jv16) = JR.aget($h, ja16_0, $l_index)
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
jcN67496 = JR.eq({
(jh17, jv17) = JR.call($h, $l_list, "size_0", [])
$h = jh17
jv17
}, JI(0))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN67496) {
_ = {
(jh18, jv18) = JR.call($h, $l_usedList, "removeAt_1", [$l_index])
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh19, jv19) = JR.call_inherited($h, this, "BasicArrayListPool", "add_1", [$l_list])
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, JNull)
}
}
}
if $jj == 788 {
$jj = 0
}
{}
}
($h, JNull)
    }

    jinit_BasicArrayListPool_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_BasicArrayListPool_1 = |jh0, this, jargs| {
var $h = jh0
var $l_cacheableInterfaceFactoryInterface = JR.arg(jargs, 0)
_ = {
(jh20, jv20) = JR.super_init($h, "AbstractArrayListPool", this, [$l_cacheableInterfaceFactoryInterface])
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh21, jv21) = jf_BasicArrayListPool($h, this)
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "BasicArrayListPool",
            java: "org.allbinary.logic.util.cache.BasicArrayListPool",
            sup: "AbstractArrayListPool",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("clear_0", [], Bool.False, jm_BasicArrayListPool_clear_0), 
                JR.m("remove_1", ["Any"], Bool.False, jm_BasicArrayListPool_remove_1), 
                JR.m("addAll_1", ["BasicArrayList"], Bool.False, jm_BasicArrayListPool_addAll_1), 
                JR.m("releaseUsedBackToPool_1", ["BasicArrayList"], Bool.False, jm_BasicArrayListPool_releaseUsedBackToPool_1), 
                JR.m("jinit_1", ["CacheableInterfaceFactoryInterface"], Bool.False, jinit_BasicArrayListPool_1)],
            init: jf_BasicArrayListPool,
            clinit: jc_BasicArrayListPool,
        }),
    ]
}


# Generated Code Do Not Modify
# package org.allbinary.logic.util.cache
import JR exposing [JV, Heap, JClass]

JcAbstractArrayListPool := [].{

    # class AbstractArrayListPool

    jf_AbstractArrayListPool : Heap, JV -> (Heap, JV)
    jf_AbstractArrayListPool = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "commonStrings", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja4_2 = {
(jh3, jv3) = JR.new($h, "BasicArrayListD", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_field($h, this, "buffers", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_AbstractArrayListPool : Heap, JV -> (Heap, JV)
    jc_AbstractArrayListPool = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_AbstractArrayListPool_clear_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AbstractArrayListPool_clear_0 = |jh0, this, jargs| {
var $h = jh0
jtN67041 = {
ja7_1 = [{
ja6_0 = {
(jh5, jv5) = JR.get_field($h, this, "commonStrings")
$h = jh5
jv5
}
(jh6, jv6) = JR.get_field($h, ja6_0, "NOT_IMPLEMENTED")
$h = jh6
jv6
}]
(jh7, jv7) = JR.new($h, "Exception", ja7_1)
$h = jh7
jv7
}
$h = JR.throw($h, jtN67041)
return ($h, JNull)
    }

    jm_AbstractArrayListPool_remove_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AbstractArrayListPool_remove_1 = |jh0, this, jargs| {
var $h = jh0
var $l_key = JR.arg(jargs, 0)
jtN67126 = {
ja10_1 = [{
ja9_0 = {
(jh8, jv8) = JR.get_field($h, this, "commonStrings")
$h = jh8
jv8
}
(jh9, jv9) = JR.get_field($h, ja9_0, "NOT_IMPLEMENTED")
$h = jh9
jv9
}]
(jh10, jv10) = JR.new($h, "Exception", ja10_1)
$h = jh10
jv10
}
$h = JR.throw($h, jtN67126)
return ($h, JNull)
    }

    jm_AbstractArrayListPool_add_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AbstractArrayListPool_add_1 = |jh0, this, jargs| {
var $h = jh0
var $l_cacheableInterface = JR.arg(jargs, 0)
_ = {
ja12_0 = {
(jh11, jv11) = JR.get_field($h, this, "buffers")
$h = jh11
jv11
}
(jh12, jv12) = JR.call($h, ja12_0, "add_1", [$l_cacheableInterface])
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AbstractArrayListPool_addArray_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AbstractArrayListPool_addArray_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_cacheableInterfaces = JR.arg(jargs, 0)
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
jcN67401 = JR.lt($l_index, {
(jh13, jv13) = JR.alen($h, $l_cacheableInterfaces)
$h = jh13
jv13
})
if JR.pend($h) {
return ($h, JNull)
}
if !JR.truth(jcN67401) {
break
}
_ = {
ja16_0 = {
(jh14, jv14) = JR.get_field($h, this, "buffers")
$h = jh14
jv14
}
ja16_2 = [{
(jh15, jv15) = JR.aget($h, $l_cacheableInterfaces, $l_index)
$h = jh15
jv15
}]
(jh16, jv16) = JR.call($h, ja16_0, "add_1", ja16_2)
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index = JR.inc($l_index)
}
if $jj == 750 {
$jj = 0
}
{}
}
($h, JNull)
    }

    jinit_AbstractArrayListPool_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_AbstractArrayListPool_1 = |jh0, this, jargs| {
var $h = jh0
var $l_cacheableInterfaceFactoryInterface = JR.arg(jargs, 0)
_ = {
(jh17, jv17) = JR.super_init($h, "Object", this, [])
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh18, jv18) = jf_AbstractArrayListPool($h, this)
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh19, jv19) = JR.set_field($h, this, "cacheableInterfaceFactoryInterface", $l_cacheableInterfaceFactoryInterface)
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "AbstractArrayListPool",
            java: "org.allbinary.logic.util.cache.AbstractArrayListPool",
            sup: "Object",
            ifaces: ["PoolInterface"],
            iface: Bool.False,
            fields: [("commonStrings", JNull), ("buffers", JNull), ("cacheableInterfaceFactoryInterface", JNull)],
            statics: [],
            methods: [
                JR.m("clear_0", [], Bool.False, jm_AbstractArrayListPool_clear_0), 
                JR.m("remove_1", ["Any"], Bool.False, jm_AbstractArrayListPool_remove_1), 
                JR.m("add_1", ["CacheableInterface"], Bool.False, jm_AbstractArrayListPool_add_1), 
                JR.m("addArray_1", ["CacheableInterfaceArr"], Bool.False, jm_AbstractArrayListPool_addArray_1), 
                JR.m("jinit_1", ["CacheableInterfaceFactoryInterface"], Bool.False, jinit_AbstractArrayListPool_1)],
            init: jf_AbstractArrayListPool,
            clinit: jc_AbstractArrayListPool,
        }),
    ]
}


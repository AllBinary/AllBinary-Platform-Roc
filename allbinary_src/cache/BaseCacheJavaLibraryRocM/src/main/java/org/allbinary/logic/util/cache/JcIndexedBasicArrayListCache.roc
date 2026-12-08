# Generated Code Do Not Modify
# package org.allbinary.logic.util.cache
import JR exposing [JV, Heap, JClass]

JcIndexedBasicArrayListCache := [].{

    # class IndexedBasicArrayListCache

    jf_IndexedBasicArrayListCache : Heap, JV -> (Heap, JV)
    jf_IndexedBasicArrayListCache = |jh0, this| {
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
(jh3, jv3) = JR.set_field($h, this, "size", JR.as_i(JI(0)))
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh4, jv4) = JR.set_field($h, this, "index", JR.as_i(JI(0)))
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_IndexedBasicArrayListCache : Heap, JV -> (Heap, JV)
    jc_IndexedBasicArrayListCache = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_IndexedBasicArrayListCache_createCache_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_IndexedBasicArrayListCache_createCache_1 = |jh0, this, jargs| {
var $h = jh0
var $l_size = JR.as_i(JR.arg(jargs, 0))
var $l_indexedBasicArrayListCache = {
(jh5, jv5) = JR.new($h, "IndexedBasicArrayListCache", [])
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh6, jv6) = JR.call($h, $l_indexedBasicArrayListCache, "init_1", [$l_size])
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_indexedBasicArrayListCache)
    }

    jm_IndexedBasicArrayListCache_init_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_IndexedBasicArrayListCache_init_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_size = JR.as_i(JR.arg(jargs, 0))
jcN67091 = JR.lt({
(jh7, jv7) = JR.get_field($h, this, "size")
$h = jh7
jv7
}, $l_size)
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN67091) {
_ = {
ja9_0 = {
(jh8, jv8) = JR.get_inherited($h, this, "IndexedBasicArrayListCache", "list")
$h = jh8
jv8
}
(jh9, jv9) = JR.call($h, ja9_0, "ensureCapacity_1", [$l_size])
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
var $l_index = JR.as_i(JR.sub($l_size, JI(1)))
while Bool.True {
jcN67182 = JR.ge($l_index, {
(jh10, jv10) = JR.get_field($h, this, "size")
$h = jh10
jv10
})
if JR.pend($h) {
return ($h, JNull)
}
if !JR.truth(jcN67182) {
break
}
_ = {
(jh11, jv11) = JR.call($h, this, "addDefault_0", [])
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index = JR.dec($l_index)
}
if $jj == 674 {
$jj = 0
}
{}
}
_ = {
(jh12, jv12) = JR.set_field($h, this, "size", JR.as_i($l_size))
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jm_IndexedBasicArrayListCache_getAt_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_IndexedBasicArrayListCache_getAt_1 = |jh0, this, jargs| {
var $h = jh0
var $l_index = JR.as_i(JR.arg(jargs, 0))
jrN67360 = {
ja15_0 = {
ja14_0 = {
(jh13, jv13) = JR.get_inherited($h, this, "IndexedBasicArrayListCache", "list")
$h = jh13
jv13
}
(jh14, jv14) = JR.get_field($h, ja14_0, "objectArray")
$h = jh14
jv14
}
(jh15, jv15) = JR.aget($h, ja15_0, $l_index)
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67360)
    }

    jm_IndexedBasicArrayListCache_addDefault_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_IndexedBasicArrayListCache_addDefault_0 = |jh0, this, jargs| {
var $h = jh0
($h, JNull)
    }

    jm_IndexedBasicArrayListCache_addObject_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_IndexedBasicArrayListCache_addObject_1 = |jh0, this, jargs| {
var $h = jh0
var $l_anyType = JR.arg(jargs, 0)
_ = {
ja17_0 = {
(jh16, jv16) = JR.get_inherited($h, this, "IndexedBasicArrayListCache", "list")
$h = jh16
jv16
}
(jh17, jv17) = JR.call($h, ja17_0, "add_1", [$l_anyType])
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_IndexedBasicArrayListCache_add_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_IndexedBasicArrayListCache_add_1 = |jh0, this, jargs| {
var $h = jh0
var $l_cacheableInterface = JR.arg(jargs, 0)
_ = {
ja19_0 = {
(jh18, jv18) = JR.get_inherited($h, this, "IndexedBasicArrayListCache", "list")
$h = jh18
jv18
}
(jh19, jv19) = JR.call($h, ja19_0, "add_1", [$l_cacheableInterface])
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_IndexedBasicArrayListCache_addArray_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_IndexedBasicArrayListCache_addArray_1 = |jh0, this, jargs| {
var $h = jh0
var $l_cacheableInterfaces = JR.arg(jargs, 0)
jtN67705 = {
(jh20, jv20) = JR.new($h, "Exception", [JR.s("No Imple")])
$h = jh20
jv20
}
$h = JR.throw($h, jtN67705)
return ($h, JNull)
    }

    jm_IndexedBasicArrayListCache_clear_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_IndexedBasicArrayListCache_clear_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh21, jv21) = JR.set_field($h, this, "index", JR.as_i(JI(0)))
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_IndexedBasicArrayListCache_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_IndexedBasicArrayListCache_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh22, jv22) = JR.super_init($h, "BaseBasicArrayListCache", this, [])
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh23, jv23) = jf_IndexedBasicArrayListCache($h, this)
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "IndexedBasicArrayListCache",
            java: "org.allbinary.logic.util.cache.IndexedBasicArrayListCache",
            sup: "BaseBasicArrayListCache",
            ifaces: ["CacheInterface"],
            iface: Bool.False,
            fields: [("commonStrings", JNull), ("size", JI(0)), ("index", JI(0))],
            statics: [],
            methods: [
                JR.m("createCache_1", ["int"], Bool.True, jm_IndexedBasicArrayListCache_createCache_1), 
                JR.m("init_1", ["int"], Bool.False, jm_IndexedBasicArrayListCache_init_1), 
                JR.m("getAt_1", ["int"], Bool.False, jm_IndexedBasicArrayListCache_getAt_1), 
                JR.m("addDefault_0", [], Bool.False, jm_IndexedBasicArrayListCache_addDefault_0), 
                JR.m("addObject_1", ["Any"], Bool.False, jm_IndexedBasicArrayListCache_addObject_1), 
                JR.m("add_1", ["CacheableInterface"], Bool.False, jm_IndexedBasicArrayListCache_add_1), 
                JR.m("addArray_1", ["CacheableInterfaceArr"], Bool.False, jm_IndexedBasicArrayListCache_addArray_1), 
                JR.m("clear_0", [], Bool.False, jm_IndexedBasicArrayListCache_clear_0), 
                JR.m("jinit_0", [], Bool.False, jinit_IndexedBasicArrayListCache_0)],
            init: jf_IndexedBasicArrayListCache,
            clinit: jc_IndexedBasicArrayListCache,
        }),
    ]
}


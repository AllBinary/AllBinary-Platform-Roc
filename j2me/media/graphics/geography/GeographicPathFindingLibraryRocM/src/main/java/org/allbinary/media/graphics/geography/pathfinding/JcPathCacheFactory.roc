# Generated Code Do Not Modify
# package org.allbinary.media.graphics.geography.pathfinding
import JR exposing [JV, Heap, JClass]

JcPathCacheFactory := [].{

    # class PathCacheFactory

    jf_PathCacheFactory : Heap, JV -> (Heap, JV)
    jf_PathCacheFactory = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "BasicArrayListUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "basicArrayListUtil", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja5_2 = {
ja4_0 = {
(jh3, jv3) = JR.call_static($h, "StdUtil", "getInstance_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.call($h, ja4_0, "createHashtable_0", [])
$h = jh4
jv4
}
(jh5, jv5) = JR.set_field($h, this, "hashtable", ja5_2)
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_PathCacheFactory : Heap, JV -> (Heap, JV)
    jc_PathCacheFactory = |jh0, _jthis| {
var $h = jh0
_ = {
ja7_2 = {
(jh6, jv6) = JR.new($h, "PathCacheFactory", [])
$h = jh6
jv6
}
(jh7, jv7) = JR.set_static($h, "PathCacheFactory", "pathFactory", ja7_2)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_PathCacheFactory_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PathCacheFactory_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN68192 = {
(jh8, jv8) = JR.get_static($h, "PathCacheFactory", "pathFactory")
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68192)
    }

    jm_PathCacheFactory_getSize_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PathCacheFactory_getSize_0 = |jh0, this, jargs| {
var $h = jh0
jrN68246 = JR.as_i({
ja10_0 = {
(jh9, jv9) = JR.get_field($h, this, "hashtable")
$h = jh9
jv9
}
(jh10, jv10) = JR.call($h, ja10_0, "size_0", [])
$h = jh10
jv10
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68246)
    }

    jm_PathCacheFactory_add_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PathCacheFactory_add_2 = |jh0, this, jargs| {
var $h = jh0
var $l_pathId = JR.arg(jargs, 0)
var $l_list = JR.arg(jargs, 1)
_ = {
ja12_0 = {
(jh11, jv11) = JR.get_field($h, this, "hashtable")
$h = jh11
jv11
}
(jh12, jv12) = JR.call($h, ja12_0, "put_2", [$l_pathId, $l_list])
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_PathCacheFactory_remove_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PathCacheFactory_remove_1 = |jh0, this, jargs| {
var $h = jh0
var $l_pathId = JR.arg(jargs, 0)
_ = {
ja14_0 = {
(jh13, jv13) = JR.get_field($h, this, "hashtable")
$h = jh13
jv13
}
(jh14, jv14) = JR.call($h, ja14_0, "remove_1", [$l_pathId])
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_PathCacheFactory_removeAll_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PathCacheFactory_removeAll_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja16_0 = {
(jh15, jv15) = JR.get_field($h, this, "hashtable")
$h = jh15
jv15
}
(jh16, jv16) = JR.call($h, ja16_0, "clear_0", [])
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
jcN68522 = JR.gt({
ja18_0 = {
(jh17, jv17) = JR.get_field($h, this, "hashtable")
$h = jh17
jv17
}
(jh18, jv18) = JR.call($h, ja18_0, "size_0", [])
$h = jh18
jv18
}, JI(0))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN68522) {
jtN68558 = {
(jh19, jv19) = JR.new($h, "Exception", [JR.s("Did not clear")])
$h = jh19
jv19
}
$h = JR.throw($h, jtN68558)
return ($h, JNull)
}
($h, JNull)
    }

    jm_PathCacheFactory_getOrCreate_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PathCacheFactory_getOrCreate_1 = |jh0, this, jargs| {
var $h = jh0
var $l_pathIdInteger = JR.arg(jargs, 0)
var $l_listCanBeNull = {
ja21_0 = {
(jh20, jv20) = JR.get_field($h, this, "hashtable")
$h = jh20
jv20
}
(jh21, jv21) = JR.call($h, ja21_0, "get_1", [$l_pathIdInteger])
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.eq($l_listCanBeNull, JNull)) {
$l_listCanBeNull = {
ja23_0 = {
(jh22, jv22) = JR.get_field($h, this, "basicArrayListUtil")
$h = jh22
jv22
}
(jh23, jv23) = JR.call($h, ja23_0, "getImmutableInstance_0", [])
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, JNull)
}
}
return ($h, $l_listCanBeNull)
    }

    jinit_PathCacheFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_PathCacheFactory_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh24, jv24) = JR.super_init($h, "Object", this, [])
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh25, jv25) = jf_PathCacheFactory($h, this)
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "PathCacheFactory",
            java: "org.allbinary.media.graphics.geography.pathfinding.PathCacheFactory",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("basicArrayListUtil", JNull), ("hashtable", JNull)],
            statics: [("pathFactory", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_PathCacheFactory_getInstance_0), 
                JR.m("getSize_0", [], Bool.False, jm_PathCacheFactory_getSize_0), 
                JR.m("add_2", ["Integer", "BasicArrayList"], Bool.False, jm_PathCacheFactory_add_2), 
                JR.m("remove_1", ["Integer"], Bool.False, jm_PathCacheFactory_remove_1), 
                JR.m("removeAll_0", [], Bool.False, jm_PathCacheFactory_removeAll_0), 
                JR.m("getOrCreate_1", ["Integer"], Bool.False, jm_PathCacheFactory_getOrCreate_1), 
                JR.m("jinit_0", [], Bool.False, jinit_PathCacheFactory_0)],
            init: jf_PathCacheFactory,
            clinit: jc_PathCacheFactory,
        }),
    ]
}


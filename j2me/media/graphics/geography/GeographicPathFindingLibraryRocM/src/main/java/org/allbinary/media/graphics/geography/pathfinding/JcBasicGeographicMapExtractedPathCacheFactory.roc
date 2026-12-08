# Generated Code Do Not Modify
# package org.allbinary.media.graphics.geography.pathfinding
import JR exposing [JV, Heap, JClass]

JcBasicGeographicMapExtractedPathCacheFactory := [].{

    # class BasicGeographicMapExtractedPathCacheFactory

    jf_BasicGeographicMapExtractedPathCacheFactory : Heap, JV -> (Heap, JV)
    jf_BasicGeographicMapExtractedPathCacheFactory = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_BasicGeographicMapExtractedPathCacheFactory : Heap, JV -> (Heap, JV)
    jc_BasicGeographicMapExtractedPathCacheFactory = |jh0, _jthis| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "BasicGeographicMapExtractedPathCacheFactory", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_static($h, "BasicGeographicMapExtractedPathCacheFactory", "instance", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_BasicGeographicMapExtractedPathCacheFactory_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicGeographicMapExtractedPathCacheFactory_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN66430 = {
(jh3, jv3) = JR.get_static($h, "BasicGeographicMapExtractedPathCacheFactory", "instance")
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66430)
    }

    jm_BasicGeographicMapExtractedPathCacheFactory_init_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicGeographicMapExtractedPathCacheFactory_init_2 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_maxConcurrentPaths = JR.as_i(JR.arg(jargs, 0))
var $l_maxPaths = JR.as_i(JR.arg(jargs, 1))
jcN66558 = JR.ne($l_maxConcurrentPaths, {
(jh4, jv4) = JR.get_field($h, this, "maxConcurrentPaths")
$h = jh4
jv4
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN66558) {
_ = {
var $l_index = JR.as_i($l_maxConcurrentPaths)
while Bool.True {
jcN66649 = JR.ge($l_index, {
(jh5, jv5) = JR.get_field($h, this, "maxConcurrentPaths")
$h = jh5
jv5
})
if JR.pend($h) {
return ($h, JNull)
}
if !JR.truth(jcN66649) {
break
}
_ = {
ja8_0 = {
(jh6, jv6) = JR.get_inherited($h, this, "BasicGeographicMapExtractedPathCacheFactory", "list")
$h = jh6
jv6
}
ja8_2 = [{
(jh7, jv7) = JR.new($h, "BasicArrayListS", [$l_maxPaths])
$h = jh7
jv7
}]
(jh8, jv8) = JR.call($h, ja8_0, "add_1", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index = JR.dec($l_index)
}
if $jj == 428 {
$jj = 0
}
{}
}
_ = {
(jh9, jv9) = JR.set_field($h, this, "maxConcurrentPaths", JR.as_i($l_maxConcurrentPaths))
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
}
_ = {
(jh10, jv10) = JR.set_field($h, this, "maxPaths", JR.as_i($l_maxPaths))
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_BasicGeographicMapExtractedPathCacheFactory_getPath_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicGeographicMapExtractedPathCacheFactory_getPath_0 = |jh0, this, jargs| {
var $h = jh0
jcN66837 = JR.gt({
ja12_0 = {
(jh11, jv11) = JR.get_inherited($h, this, "BasicGeographicMapExtractedPathCacheFactory", "list")
$h = jh11
jv11
}
(jh12, jv12) = JR.call($h, ja12_0, "size_0", [])
$h = jh12
jv12
}, JI(0))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN66837) {
jrN66910 = {
ja14_0 = {
(jh13, jv13) = JR.get_inherited($h, this, "BasicGeographicMapExtractedPathCacheFactory", "list")
$h = jh13
jv13
}
(jh14, jv14) = JR.call($h, ja14_0, "removeAt_1", [JI(0)])
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66910)
} else {
jrN66873 = {
ja16_1 = [{
(jh15, jv15) = JR.get_field($h, this, "maxPaths")
$h = jh15
jv15
}]
(jh16, jv16) = JR.new($h, "BasicArrayListS", ja16_1)
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66873)
}
($h, JNull)
    }

    jm_BasicGeographicMapExtractedPathCacheFactory_release_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicGeographicMapExtractedPathCacheFactory_release_1 = |jh0, this, jargs| {
var $h = jh0
var $l_list = JR.arg(jargs, 0)
_ = {
(jh17, jv17) = JR.call($h, $l_list, "clear_0", [])
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja19_0 = {
(jh18, jv18) = JR.get_inherited($h, this, "BasicGeographicMapExtractedPathCacheFactory", "list")
$h = jh18
jv18
}
(jh19, jv19) = JR.call($h, ja19_0, "add_1", [$l_list])
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_BasicGeographicMapExtractedPathCacheFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_BasicGeographicMapExtractedPathCacheFactory_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh20, jv20) = JR.super_init($h, "BaseBasicArrayListCache", this, [])
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh21, jv21) = jf_BasicGeographicMapExtractedPathCacheFactory($h, this)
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
            name: "BasicGeographicMapExtractedPathCacheFactory",
            java: "org.allbinary.media.graphics.geography.pathfinding.BasicGeographicMapExtractedPathCacheFactory",
            sup: "BaseBasicArrayListCache",
            ifaces: [],
            iface: Bool.False,
            fields: [("maxConcurrentPaths", JI(0)), ("maxPaths", JI(0))],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_BasicGeographicMapExtractedPathCacheFactory_getInstance_0), 
                JR.m("init_2", ["int", "int"], Bool.False, jm_BasicGeographicMapExtractedPathCacheFactory_init_2), 
                JR.m("getPath_0", [], Bool.False, jm_BasicGeographicMapExtractedPathCacheFactory_getPath_0), 
                JR.m("release_1", ["BasicArrayList"], Bool.False, jm_BasicGeographicMapExtractedPathCacheFactory_release_1), 
                JR.m("jinit_0", [], Bool.False, jinit_BasicGeographicMapExtractedPathCacheFactory_0)],
            init: jf_BasicGeographicMapExtractedPathCacheFactory,
            clinit: jc_BasicGeographicMapExtractedPathCacheFactory,
        }),
    ]
}


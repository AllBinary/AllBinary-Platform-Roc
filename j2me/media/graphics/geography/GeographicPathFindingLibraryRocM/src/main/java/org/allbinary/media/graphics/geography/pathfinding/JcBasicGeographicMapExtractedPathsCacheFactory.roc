# Generated Code Do Not Modify
# package org.allbinary.media.graphics.geography.pathfinding
import JR exposing [JV, Heap, JClass]

JcBasicGeographicMapExtractedPathsCacheFactory := [].{

    # class BasicGeographicMapExtractedPathsCacheFactory

    jf_BasicGeographicMapExtractedPathsCacheFactory : Heap, JV -> (Heap, JV)
    jf_BasicGeographicMapExtractedPathsCacheFactory = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_BasicGeographicMapExtractedPathsCacheFactory : Heap, JV -> (Heap, JV)
    jc_BasicGeographicMapExtractedPathsCacheFactory = |jh0, _jthis| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "BasicGeographicMapExtractedPathsCacheFactory", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_static($h, "BasicGeographicMapExtractedPathsCacheFactory", "instance", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_BasicGeographicMapExtractedPathsCacheFactory_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicGeographicMapExtractedPathsCacheFactory_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN66480 = {
(jh3, jv3) = JR.get_static($h, "BasicGeographicMapExtractedPathsCacheFactory", "instance")
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66480)
    }

    jm_BasicGeographicMapExtractedPathsCacheFactory_init_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicGeographicMapExtractedPathsCacheFactory_init_2 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_maxConcurrentPaths = JR.as_i(JR.arg(jargs, 0))
var $l_maxPaths = JR.as_i(JR.arg(jargs, 1))
jcN66608 = JR.ne($l_maxConcurrentPaths, {
(jh4, jv4) = JR.get_field($h, this, "maxConcurrentPaths")
$h = jh4
jv4
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN66608) {
_ = {
var $l_index = JR.as_i($l_maxConcurrentPaths)
while Bool.True {
jcN66699 = JR.ge($l_index, {
(jh5, jv5) = JR.get_field($h, this, "maxConcurrentPaths")
$h = jh5
jv5
})
if JR.pend($h) {
return ($h, JNull)
}
if !JR.truth(jcN66699) {
break
}
_ = {
ja8_0 = {
(jh6, jv6) = JR.get_inherited($h, this, "BasicGeographicMapExtractedPathsCacheFactory", "list")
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
if $jj == 446 {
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

    jm_BasicGeographicMapExtractedPathsCacheFactory_getPaths_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicGeographicMapExtractedPathsCacheFactory_getPaths_0 = |jh0, this, jargs| {
var $h = jh0
jcN66887 = JR.gt({
ja12_0 = {
(jh11, jv11) = JR.get_inherited($h, this, "BasicGeographicMapExtractedPathsCacheFactory", "list")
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
if JR.truth(jcN66887) {
jrN66960 = {
ja14_0 = {
(jh13, jv13) = JR.get_inherited($h, this, "BasicGeographicMapExtractedPathsCacheFactory", "list")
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
return ($h, jrN66960)
} else {
jrN66923 = {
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
return ($h, jrN66923)
}
($h, JNull)
    }

    jm_BasicGeographicMapExtractedPathsCacheFactory_release_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicGeographicMapExtractedPathsCacheFactory_release_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_list = JR.arg(jargs, 0)
_ = {
var $l_index = JR.as_i(JR.sub({
(jh17, jv17) = JR.call($h, $l_list, "size_0", [])
$h = jh17
jv17
}, JI(1)))
if JR.pend($h) {
return ($h, JNull)
}
while Bool.True {
if !JR.truth(JR.ge($l_index, JI(0))) {
break
}
_ = {
ja20_0 = {
(jh18, jv18) = JR.call_static($h, "BasicGeographicMapExtractedPathCacheFactory", "getInstance_0", [])
$h = jh18
jv18
}
ja20_2 = [{
(jh19, jv19) = JR.call($h, $l_list, "get_1", [$l_index])
$h = jh19
jv19
}]
(jh20, jv20) = JR.call($h, ja20_0, "release_1", ja20_2)
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index = JR.dec($l_index)
}
if $jj == 650 {
$jj = 0
}
{}
}
_ = {
(jh21, jv21) = JR.call($h, $l_list, "clear_0", [])
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja23_0 = {
(jh22, jv22) = JR.get_inherited($h, this, "BasicGeographicMapExtractedPathsCacheFactory", "list")
$h = jh22
jv22
}
(jh23, jv23) = JR.call($h, ja23_0, "add_1", [$l_list])
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_BasicGeographicMapExtractedPathsCacheFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_BasicGeographicMapExtractedPathsCacheFactory_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh24, jv24) = JR.super_init($h, "BaseBasicArrayListCache", this, [])
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh25, jv25) = jf_BasicGeographicMapExtractedPathsCacheFactory($h, this)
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
            name: "BasicGeographicMapExtractedPathsCacheFactory",
            java: "org.allbinary.media.graphics.geography.pathfinding.BasicGeographicMapExtractedPathsCacheFactory",
            sup: "BaseBasicArrayListCache",
            ifaces: [],
            iface: Bool.False,
            fields: [("maxConcurrentPaths", JI(0)), ("maxPaths", JI(0))],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_BasicGeographicMapExtractedPathsCacheFactory_getInstance_0), 
                JR.m("init_2", ["int", "int"], Bool.False, jm_BasicGeographicMapExtractedPathsCacheFactory_init_2), 
                JR.m("getPaths_0", [], Bool.False, jm_BasicGeographicMapExtractedPathsCacheFactory_getPaths_0), 
                JR.m("release_1", ["BasicArrayList"], Bool.False, jm_BasicGeographicMapExtractedPathsCacheFactory_release_1), 
                JR.m("jinit_0", [], Bool.False, jinit_BasicGeographicMapExtractedPathsCacheFactory_0)],
            init: jf_BasicGeographicMapExtractedPathsCacheFactory,
            clinit: jc_BasicGeographicMapExtractedPathsCacheFactory,
        }),
    ]
}


# Generated Code Do Not Modify
# package org.allbinary.game.resource
import JR exposing [JV, Heap, JClass]

JcResourceLoadingLevelFactory := [].{

    # class ResourceLoadingLevelFactory

    jf_ResourceLoadingLevelFactory : Heap, JV -> (Heap, JV)
    jf_ResourceLoadingLevelFactory = |jh0, this| {
var $h = jh0
_ = {
ja3_2 = {
ja2_1 = [JR.s("Load Early"), {
(jh1, jv1) = JR.get_static($h, "Integer", "MAX_VALUE")
$h = jh1
jv1
}]
(jh2, jv2) = JR.new($h, "ResourceLoadingLevel", ja2_1)
$h = jh2
jv2
}
(jh3, jv3) = JR.set_field($h, this, "LOAD_EARLY", ja3_2)
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja6_2 = {
ja5_1 = [JR.s("Load Touch"), JR.sub({
(jh4, jv4) = JR.get_static($h, "Integer", "MAX_VALUE")
$h = jh4
jv4
}, JI(1))]
(jh5, jv5) = JR.new($h, "ResourceLoadingLevel", ja5_1)
$h = jh5
jv5
}
(jh6, jv6) = JR.set_field($h, this, "LOAD_TOUCH", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja9_2 = {
ja8_1 = [JR.s("Load Game"), JR.sub({
(jh7, jv7) = JR.get_static($h, "Integer", "MAX_VALUE")
$h = jh7
jv7
}, JI(2))]
(jh8, jv8) = JR.new($h, "ResourceLoadingLevel", ja8_1)
$h = jh8
jv8
}
(jh9, jv9) = JR.set_field($h, this, "LOAD_GAME", ja9_2)
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja12_2 = {
ja11_1 = [JR.s("Level"), JR.sub({
(jh10, jv10) = JR.get_static($h, "Integer", "MAX_VALUE")
$h = jh10
jv10
}, JI(99))]
(jh11, jv11) = JR.new($h, "ResourceLoadingLevel", ja11_1)
$h = jh11
jv11
}
(jh12, jv12) = JR.set_field($h, this, "LEVEL", ja12_2)
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja15_2 = {
ja14_1 = [JR.s("Max Level"), JR.sub({
(jh13, jv13) = JR.get_static($h, "Integer", "MAX_VALUE")
$h = jh13
jv13
}, JI(100))]
(jh14, jv14) = JR.new($h, "ResourceLoadingLevel", ja14_1)
$h = jh14
jv14
}
(jh15, jv15) = JR.set_field($h, this, "MAX_LEVEL", ja15_2)
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja17_2 = {
(jh16, jv16) = JR.new($h, "ResourceLoadingLevel", [JR.s("Load All"), JI(-1)])
$h = jh16
jv16
}
(jh17, jv17) = JR.set_field($h, this, "LOAD_ALL", ja17_2)
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja25_2 = {
ja24_1 = [{
(jh18, jv18) = JR.get_field($h, this, "LOAD_ALL")
$h = jh18
jv18
}, {
(jh19, jv19) = JR.get_field($h, this, "MAX_LEVEL")
$h = jh19
jv19
}, {
(jh20, jv20) = JR.get_field($h, this, "LEVEL")
$h = jh20
jv20
}, {
(jh21, jv21) = JR.get_field($h, this, "LOAD_GAME")
$h = jh21
jv21
}, {
(jh22, jv22) = JR.get_field($h, this, "LOAD_TOUCH")
$h = jh22
jv22
}, {
(jh23, jv23) = JR.get_field($h, this, "LOAD_EARLY")
$h = jh23
jv23
}]
(jh24, jv24) = JR.array_of($h, "L", ja24_1)
$h = jh24
jv24
}
(jh25, jv25) = JR.set_field($h, this, "RESOURCE_LOADING_LEVEL_ARRAY", ja25_2)
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_ResourceLoadingLevelFactory : Heap, JV -> (Heap, JV)
    jc_ResourceLoadingLevelFactory = |jh0, _jthis| {
var $h = jh0
_ = {
ja27_2 = {
(jh26, jv26) = JR.new($h, "ResourceLoadingLevelFactory", [])
$h = jh26
jv26
}
(jh27, jv27) = JR.set_static($h, "ResourceLoadingLevelFactory", "instance", ja27_2)
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ResourceLoadingLevelFactory_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ResourceLoadingLevelFactory_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN66124 = {
(jh28, jv28) = JR.get_static($h, "ResourceLoadingLevelFactory", "instance")
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66124)
    }

    jm_ResourceLoadingLevelFactory_getLevelString_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ResourceLoadingLevelFactory_getLevelString_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_level = JR.as_i(JR.arg(jargs, 0))
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
jcN66837 = JR.lt($l_index, {
ja30_0 = {
(jh29, jv29) = JR.get_field($h, this, "RESOURCE_LOADING_LEVEL_ARRAY")
$h = jh29
jv29
}
(jh30, jv30) = JR.alen($h, ja30_0)
$h = jh30
jv30
})
if JR.pend($h) {
return ($h, JNull)
}
if !JR.truth(jcN66837) {
break
}
jcN66745 = JR.eq($l_level, {
ja33_0 = {
ja32_0 = {
(jh31, jv31) = JR.get_field($h, this, "RESOURCE_LOADING_LEVEL_ARRAY")
$h = jh31
jv31
}
(jh32, jv32) = JR.aget($h, ja32_0, $l_index)
$h = jh32
jv32
}
(jh33, jv33) = JR.call($h, ja33_0, "getLevel_0", [])
$h = jh33
jv33
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN66745) {
jrN66797 = {
ja36_0 = {
ja35_0 = {
(jh34, jv34) = JR.get_field($h, this, "RESOURCE_LOADING_LEVEL_ARRAY")
$h = jh34
jv34
}
(jh35, jv35) = JR.aget($h, ja35_0, $l_index)
$h = jh35
jv35
}
(jh36, jv36) = JR.call($h, ja36_0, "getName_0", [])
$h = jh36
jv36
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66797)
}
$l_index = JR.inc($l_index)
}
if $jj == 550 {
$jj = 0
}
{}
}
jrN66912 = {
(jh37, jv37) = JR.call_static($h, "Integer", "toString_1", [$l_level])
$h = jh37
jv37
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66912)
    }

    jinit_ResourceLoadingLevelFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ResourceLoadingLevelFactory_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh38, jv38) = JR.super_init($h, "Object", this, [])
$h = jh38
jv38
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh39, jv39) = jf_ResourceLoadingLevelFactory($h, this)
$h = jh39
jv39
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "ResourceLoadingLevelFactory",
            java: "org.allbinary.game.resource.ResourceLoadingLevelFactory",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("LOAD_EARLY", JNull), ("LOAD_TOUCH", JNull), ("LOAD_GAME", JNull), ("LEVEL", JNull), ("MAX_LEVEL", JNull), ("LOAD_ALL", JNull), ("RESOURCE_LOADING_LEVEL_ARRAY", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_ResourceLoadingLevelFactory_getInstance_0), 
                JR.m("getLevelString_1", ["int"], Bool.False, jm_ResourceLoadingLevelFactory_getLevelString_1), 
                JR.m("jinit_0", [], Bool.False, jinit_ResourceLoadingLevelFactory_0)],
            init: jf_ResourceLoadingLevelFactory,
            clinit: jc_ResourceLoadingLevelFactory,
        }),
    ]
}


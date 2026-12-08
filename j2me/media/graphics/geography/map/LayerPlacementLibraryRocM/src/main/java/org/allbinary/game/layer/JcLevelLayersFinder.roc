# Generated Code Do Not Modify
# package org.allbinary.game.layer
import JR exposing [JV, Heap, JClass]

JcLevelLayersFinder := [].{

    # class LevelLayersFinder

    jf_LevelLayersFinder : Heap, JV -> (Heap, JV)
    jf_LevelLayersFinder = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "EnumerationUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "enumerationUtil", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_LevelLayersFinder : Heap, JV -> (Heap, JV)
    jc_LevelLayersFinder = |jh0, _jthis| {
var $h = jh0
_ = {
ja4_2 = {
(jh3, jv3) = JR.new($h, "LevelLayersFinder", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_static($h, "LevelLayersFinder", "instance", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_LevelLayersFinder_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LevelLayersFinder_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN68391 = {
(jh5, jv5) = JR.get_static($h, "LevelLayersFinder", "instance")
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68391)
    }

    jm_LevelLayersFinder_get_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LevelLayersFinder_get_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_hashtable = JR.arg(jargs, 0)
var $l_smallIntegerSingletonFactory = {
(jh6, jv6) = JR.call_static($h, "SmallIntegerSingletonFactory", "getInstance_0", [])
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_list = {
(jh7, jv7) = JR.new($h, "BasicArrayListD", [])
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_enumeration = {
(jh8, jv8) = JR.call($h, $l_hashtable, "keys_0", [])
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_layerHashtableCanBeNull = JNull
var $l_integerCanBeNull = JNull
var $l_cachedIntegerCanBeNull = JNull
while Bool.True {
jcN69062 = {
ja10_0 = {
(jh9, jv9) = JR.get_field($h, this, "enumerationUtil")
$h = jh9
jv9
}
(jh10, jv10) = JR.call($h, ja10_0, "hasMoreElements_1", [$l_enumeration])
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
if !JR.truth(jcN69062) {
break
}
$l_layerHashtableCanBeNull = {
ja13_0 = $l_hashtable
ja13_2 = [{
ja12_0 = {
(jh11, jv11) = JR.get_field($h, this, "enumerationUtil")
$h = jh11
jv11
}
(jh12, jv12) = JR.call($h, ja12_0, "nextElement_1", [$l_enumeration])
$h = jh12
jv12
}]
(jh13, jv13) = JR.call($h, ja13_0, "get_1", ja13_2)
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
$l_integerCanBeNull = {
ja15_0 = $l_layerHashtableCanBeNull
ja15_2 = [{
(jh14, jv14) = JR.get_static($h, "Layer", "ID")
$h = jh14
jv14
}]
(jh15, jv15) = JR.call($h, ja15_0, "get_1", ja15_2)
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
$l_cachedIntegerCanBeNull = {
ja17_0 = $l_smallIntegerSingletonFactory
ja17_2 = [{
(jh16, jv16) = JR.call($h, $l_integerCanBeNull, "intValue_0", [])
$h = jh16
jv16
}]
(jh17, jv17) = JR.call($h, ja17_0, "getAt_1", ja17_2)
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
jcN68986 = JR.not({
(jh18, jv18) = JR.call($h, $l_list, "contains_1", [$l_cachedIntegerCanBeNull])
$h = jh18
jv18
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN68986) {
_ = {
(jh19, jv19) = JR.call($h, $l_list, "add_1", [$l_cachedIntegerCanBeNull])
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, JNull)
}
}
}
if $jj == 1224 {
$jj = 0
}
return ($h, $l_list)
    }

    jinit_LevelLayersFinder_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_LevelLayersFinder_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh20, jv20) = JR.super_init($h, "Object", this, [])
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh21, jv21) = jf_LevelLayersFinder($h, this)
$h = jh21
jv21
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "LevelLayersFinder",
            java: "org.allbinary.game.layer.LevelLayersFinder",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("enumerationUtil", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_LevelLayersFinder_getInstance_0), 
                JR.m("get_1", ["ABHashtable"], Bool.False, jm_LevelLayersFinder_get_1), 
                JR.m("jinit_0", [], Bool.False, jinit_LevelLayersFinder_0)],
            init: jf_LevelLayersFinder,
            clinit: jc_LevelLayersFinder,
        }),
    ]
}


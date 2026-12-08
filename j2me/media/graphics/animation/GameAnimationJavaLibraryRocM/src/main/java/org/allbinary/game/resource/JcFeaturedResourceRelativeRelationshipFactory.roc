# Generated Code Do Not Modify
# package org.allbinary.game.resource
import JR exposing [JV, Heap, JClass]

JcFeaturedResourceRelativeRelationshipFactory := [].{

    # class FeaturedResourceRelativeRelationshipFactory

    jf_FeaturedResourceRelativeRelationshipFactory : Heap, JV -> (Heap, JV)
    jf_FeaturedResourceRelativeRelationshipFactory = |jh0, this| {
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
($h, JNull)
    }

    jc_FeaturedResourceRelativeRelationshipFactory : Heap, JV -> (Heap, JV)
    jc_FeaturedResourceRelativeRelationshipFactory = |jh0, _jthis| {
var $h = jh0
_ = {
ja4_2 = {
(jh3, jv3) = JR.new($h, "FeaturedResourceRelativeRelationshipFactory", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_static($h, "FeaturedResourceRelativeRelationshipFactory", "INSTANCE", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_FeaturedResourceRelativeRelationshipFactory_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_FeaturedResourceRelativeRelationshipFactory_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN69653 = {
(jh5, jv5) = JR.get_static($h, "FeaturedResourceRelativeRelationshipFactory", "INSTANCE")
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69653)
    }

    jm_FeaturedResourceRelativeRelationshipFactory_getRelativeRelationshipList_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_FeaturedResourceRelativeRelationshipFactory_getRelativeRelationshipList_2 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_resource = JR.arg(jargs, 0)
var $l_layer = JR.arg(jargs, 1)
var $l_featureReleaseList = {
(jh6, jv6) = JR.call_inherited($h, this, "FeaturedResourceRelativeRelationshipFactory", "getList_0", [])
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_size = JR.as_i({
ja8_0 = {
(jh7, jv7) = JR.call_inherited($h, this, "FeaturedResourceRelativeRelationshipFactory", "getList_0", [])
$h = jh7
jv7
}
(jh8, jv8) = JR.call($h, ja8_0, "size_0", [])
$h = jh8
jv8
})
if JR.pend($h) {
return ($h, JNull)
}
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_index, $l_size)) {
break
}
var $l_featureInterface = {
ja10_0 = {
(jh9, jv9) = JR.get_field($h, $l_featureReleaseList, "objectArray")
$h = jh9
jv9
}
(jh10, jv10) = JR.aget($h, ja10_0, $l_index)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
jcN69919 = {
(jh11, jv11) = JR.call($h, $l_featureInterface, "isFeature_0", [])
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN69919) {
var $l_list = {
(jh12, jv12) = JR.call($h, $l_featureInterface, "getResourceRelativeRelationshipList_1", [$l_resource])
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
jcN69997 = JR.ne($l_list, {
ja14_0 = {
(jh13, jv13) = JR.get_field($h, this, "basicArrayListUtil")
$h = jh13
jv13
}
(jh14, jv14) = JR.call($h, ja14_0, "getImmutableInstance_0", [])
$h = jh14
jv14
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN69997) {
jrN70037 = {
(jh15, jv15) = JR.call($h, this, "duplicate_2", [$l_list, $l_layer])
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70037)
}
}
$l_index = JR.inc($l_index)
}
if $jj == 1606 {
$jj = 0
}
{}
}
jtN70143 = {
ja20_1 = [{
ja19_0 = {
ja18_0 = {
ja17_0 = {
(jh16, jv16) = JR.new($h, "StringMaker", [])
$h = jh16
jv16
}
(jh17, jv17) = JR.call($h, ja17_0, "append_1", [JR.s("Not available for current feature selection or Resource: ")])
$h = jh17
jv17
}
(jh18, jv18) = JR.call($h, ja18_0, "append_1", [$l_resource])
$h = jh18
jv18
}
(jh19, jv19) = JR.call($h, ja19_0, "toString_0", [])
$h = jh19
jv19
}]
(jh20, jv20) = JR.new($h, "Exception", ja20_1)
$h = jh20
jv20
}
$h = JR.throw($h, jtN70143)
return ($h, JNull)
    }

    jm_FeaturedResourceRelativeRelationshipFactory_duplicate_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_FeaturedResourceRelativeRelationshipFactory_duplicate_2 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_list = JR.arg(jargs, 0)
var $l_layer = JR.arg(jargs, 1)
var $l_pointFactory = {
(jh21, jv21) = JR.call_static($h, "PointFactory", "getInstance_0", [])
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_newList = {
(jh22, jv22) = JR.new($h, "BasicArrayListD", [])
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_size = JR.as_i({
(jh23, jv23) = JR.call($h, $l_list, "size_0", [])
$h = jh23
jv23
})
if JR.pend($h) {
return ($h, JNull)
}
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_index, $l_size)) {
break
}
var $l_relativeRelationship = {
ja25_0 = {
(jh24, jv24) = JR.get_field($h, $l_list, "objectArray")
$h = jh24
jv24
}
(jh25, jv25) = JR.aget($h, ja25_0, $l_index)
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja32_0 = $l_newList
ja32_2 = [{
ja31_1 = [$l_layer, {
ja28_0 = $l_pointFactory
ja28_2 = [{
(jh26, jv26) = JR.call($h, $l_relativeRelationship, "getX_0", [])
$h = jh26
jv26
}, {
(jh27, jv27) = JR.call($h, $l_relativeRelationship, "getY_0", [])
$h = jh27
jv27
}]
(jh28, jv28) = JR.call($h, ja28_0, "createXY_2", ja28_2)
$h = jh28
jv28
}, {
ja30_0 = {
(jh29, jv29) = JR.call_static($h, "BasicArrayListUtil", "getInstance_0", [])
$h = jh29
jv29
}
(jh30, jv30) = JR.call($h, ja30_0, "getImmutableInstance_0", [])
$h = jh30
jv30
}]
(jh31, jv31) = JR.new($h, "RelativeLayerRelationship", ja31_1)
$h = jh31
jv31
}]
(jh32, jv32) = JR.call($h, ja32_0, "add_1", ja32_2)
$h = jh32
jv32
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index = JR.inc($l_index)
}
if $jj == 1912 {
$jj = 0
}
{}
}
return ($h, $l_newList)
    }

    jinit_FeaturedResourceRelativeRelationshipFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_FeaturedResourceRelativeRelationshipFactory_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh33, jv33) = JR.super_init($h, "FeaturedResourceFactory", this, [])
$h = jh33
jv33
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh34, jv34) = jf_FeaturedResourceRelativeRelationshipFactory($h, this)
$h = jh34
jv34
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "FeaturedResourceRelativeRelationshipFactory",
            java: "org.allbinary.game.resource.FeaturedResourceRelativeRelationshipFactory",
            sup: "FeaturedResourceFactory",
            ifaces: [],
            iface: Bool.False,
            fields: [("basicArrayListUtil", JNull)],
            statics: [("INSTANCE", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_FeaturedResourceRelativeRelationshipFactory_getInstance_0), 
                JR.m("getRelativeRelationshipList_2", ["String", "AllBinaryLayer"], Bool.False, jm_FeaturedResourceRelativeRelationshipFactory_getRelativeRelationshipList_2), 
                JR.m("duplicate_2", ["BasicArrayList", "AllBinaryLayer"], Bool.False, jm_FeaturedResourceRelativeRelationshipFactory_duplicate_2), 
                JR.m("jinit_0", [], Bool.False, jinit_FeaturedResourceRelativeRelationshipFactory_0)],
            init: jf_FeaturedResourceRelativeRelationshipFactory,
            clinit: jc_FeaturedResourceRelativeRelationshipFactory,
        }),
    ]
}


# Generated Code Do Not Modify
# package org.allbinary.game.layer.resources
import JR exposing [JV, Heap, JClass]

JcOnDemandLoader := [].{

    # class OnDemandLoader

    jf_OnDemandLoader : Heap, JV -> (Heap, JV)
    jf_OnDemandLoader = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_OnDemandLoader : Heap, JV -> (Heap, JV)
    jc_OnDemandLoader = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_OnDemandLoader_init_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OnDemandLoader_init_3 = |jh0, this, jargs| {
var $h = jh0
var $l_imageCache = JR.arg(jargs, 0)
var $l_level = JR.as_i(JR.arg(jargs, 1))
var $l_loadingString = JR.arg(jargs, 2)
var $l_resourceLoadingLevelFactory = {
(jh1, jv1) = JR.call_static($h, "ResourceLoadingLevelFactory", "getInstance_0", [])
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
jcN70228 = {
ja5_0 = {
(jh2, jv2) = JR.call_static($h, "Features", "getInstance_0", [])
$h = jh2
jv2
}
ja5_2 = [{
ja4_0 = {
(jh3, jv3) = JR.call_static($h, "MainFeatureFactory", "getInstance_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.get_field($h, ja4_0, "LOAD_ALL")
$h = jh4
jv4
}]
(jh5, jv5) = JR.call($h, ja5_0, "isFeature_1", ja5_2)
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN70228) {
jcN70449 = {
ja7_0 = {
(jh6, jv6) = JR.get_field($h, this, "resourceAnimationInterfaceFactoryInterfaceFactory")
$h = jh6
jv6
}
(jh7, jv7) = JR.call($h, ja7_0, "isInitialized_0", [])
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN70449) {
return ($h, JNull)
}
_ = {
(jh8, jv8) = JR.call($h, this, "initAll_2", [$l_imageCache, $l_loadingString])
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
jcN70282 = JR.ne($l_level, {
ja10_0 = {
(jh9, jv9) = JR.get_field($h, $l_resourceLoadingLevelFactory, "LOAD_ALL")
$h = jh9
jv9
}
(jh10, jv10) = JR.call($h, ja10_0, "getLevel_0", [])
$h = jh10
jv10
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN70282) {
var $l_layerPlacementInterfaceBasicArrayListFactoryInterface = {
ja12_0 = {
(jh11, jv11) = JR.get_field($h, this, "gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory")
$h = jh11
jv11
}
(jh12, jv12) = JR.call($h, ja12_0, "getInstance_1", [$l_level])
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh13, jv13) = JR.call($h, this, "initLevel_4", [$l_layerPlacementInterfaceBasicArrayListFactoryInterface, $l_imageCache, $l_level, $l_loadingString])
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
}
}
($h, JNull)
    }

    jm_OnDemandLoader_initAll_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OnDemandLoader_initAll_2 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_imageCache = JR.arg(jargs, 0)
var $l_loadingString = JR.arg(jargs, 1)
var $l_index = JR.as_i(JI(0))
var $l_portion = JR.as_i(JI(120))
var $l_onDemandResources = JNull
_ = {
var $l_onDemandIndex = JR.as_i({
ja15_0 = {
(jh14, jv14) = JR.get_field($h, this, "onDemandResourcesFactory")
$h = jh14
jv14
}
(jh15, jv15) = JR.call($h, ja15_0, "size_0", [])
$h = jh15
jv15
})
if JR.pend($h) {
return ($h, JNull)
}
while Bool.True {
if !JR.truth(JR.ge({
$l_onDemandIndex = JR.dec($l_onDemandIndex)
$l_onDemandIndex
}, JI(0))) {
break
}
$l_onDemandResources = {
ja17_0 = {
(jh16, jv16) = JR.get_field($h, this, "onDemandResourcesFactory")
$h = jh16
jv16
}
(jh17, jv17) = JR.call($h, ja17_0, "remove_1", [$l_onDemandIndex])
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
jcN70769 = JR.ne($l_onDemandResources, {
(jh18, jv18) = JR.get_static($h, "OnDemandResources", "NULL_ON_DEMAND_RESOURCES")
$h = jh18
jv18
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN70769) {
$l_index = JR.as_i({
ja20_0 = $l_onDemandResources
ja20_2 = [$l_imageCache, {
(jh19, jv19) = JR.get_field($h, this, "resourceAnimationInterfaceFactoryInterfaceFactory")
$h = jh19
jv19
}, $l_portion, $l_loadingString, $l_index]
(jh20, jv20) = JR.call($h, ja20_0, "initAt_5", ja20_2)
$h = jh20
jv20
})
if JR.pend($h) {
return ($h, JNull)
}
}
}
if $jj == 2012 {
$jj = 0
}
{}
}
($h, JNull)
    }

    jm_OnDemandLoader_initLevel_4 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OnDemandLoader_initLevel_4 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_layerPlacementInterfaceBasicArrayListFactoryInterface = JR.arg(jargs, 0)
var $l_imageCache = JR.arg(jargs, 1)
var $l_level = JR.as_i(JR.arg(jargs, 2))
var $l_loadingString = JR.arg(jargs, 3)
var $l_commonStrings = {
(jh21, jv21) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_portion = JR.as_i(JI(120))
var $l_index = JR.as_i(JI(0))
var $l_onDemandArray = {
(jh22, jv22) = JR.call($h, $l_layerPlacementInterfaceBasicArrayListFactoryInterface, "getOnDemandResources_0", [])
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja29_2 = [{
ja28_0 = {
ja27_0 = {
ja25_0 = {
(jh23, jv23) = JR.new($h, "StringMaker", [])
$h = jh23
jv23
}
ja25_2 = [{
(jh24, jv24) = JR.get_field($h, $l_commonStrings, "START")
$h = jh24
jv24
}]
(jh25, jv25) = JR.call($h, ja25_0, "append_1", ja25_2)
$h = jh25
jv25
}
ja27_2 = [{
(jh26, jv26) = JR.alen($h, $l_onDemandArray)
$h = jh26
jv26
}]
(jh27, jv27) = JR.call($h, ja27_0, "appendint_1", ja27_2)
$h = jh27
jv27
}
(jh28, jv28) = JR.call($h, ja28_0, "toString_0", [])
$h = jh28
jv28
}, this, JR.s("initLevel")]
(jh29, jv29) = JR.call_static($h, "PreLogUtil", "put_3", ja29_2)
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_onDemandResources = JNull
_ = {
var $l_onDemandIndex = JR.as_i({
(jh30, jv30) = JR.alen($h, $l_onDemandArray)
$h = jh30
jv30
})
if JR.pend($h) {
return ($h, JNull)
}
while Bool.True {
if !JR.truth(JR.ge({
$l_onDemandIndex = JR.dec($l_onDemandIndex)
$l_onDemandIndex
}, JI(0))) {
break
}
$l_onDemandResources = {
ja33_0 = {
(jh31, jv31) = JR.get_field($h, this, "onDemandResourcesFactory")
$h = jh31
jv31
}
ja33_2 = [{
(jh32, jv32) = JR.aget($h, $l_onDemandArray, $l_onDemandIndex)
$h = jh32
jv32
}]
(jh33, jv33) = JR.call($h, ja33_0, "remove_1", ja33_2)
$h = jh33
jv33
}
if JR.pend($h) {
return ($h, JNull)
}
jcN71405 = JR.ne($l_onDemandResources, {
(jh34, jv34) = JR.get_static($h, "OnDemandResources", "NULL_ON_DEMAND_RESOURCES")
$h = jh34
jv34
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN71405) {
$l_index = JR.as_i({
ja36_0 = $l_onDemandResources
ja36_2 = [$l_imageCache, {
(jh35, jv35) = JR.get_field($h, this, "resourceAnimationInterfaceFactoryInterfaceFactory")
$h = jh35
jv35
}, $l_portion, $l_loadingString, $l_index]
(jh36, jv36) = JR.call($h, ja36_0, "initAt_5", ja36_2)
$h = jh36
jv36
})
if JR.pend($h) {
return ($h, JNull)
}
}
}
if $jj == 2334 {
$jj = 0
}
{}
}
($h, JNull)
    }

    jinit_OnDemandLoader_3 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_OnDemandLoader_3 = |jh0, this, jargs| {
var $h = jh0
var $l_onDemandResourcesFactory = JR.arg(jargs, 0)
var $l_gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory = JR.arg(jargs, 1)
var $l_resourceAnimationInterfaceFactoryInterfaceFactory = JR.arg(jargs, 2)
_ = {
(jh37, jv37) = JR.super_init($h, "Object", this, [])
$h = jh37
jv37
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh38, jv38) = jf_OnDemandLoader($h, this)
$h = jh38
jv38
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh39, jv39) = JR.set_field($h, this, "onDemandResourcesFactory", $l_onDemandResourcesFactory)
$h = jh39
jv39
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh40, jv40) = JR.set_field($h, this, "gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory", $l_gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory)
$h = jh40
jv40
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh41, jv41) = JR.set_field($h, this, "resourceAnimationInterfaceFactoryInterfaceFactory", $l_resourceAnimationInterfaceFactoryInterfaceFactory)
$h = jh41
jv41
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "OnDemandLoader",
            java: "org.allbinary.game.layer.resources.OnDemandLoader",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("onDemandResourcesFactory", JNull), ("gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory", JNull), ("resourceAnimationInterfaceFactoryInterfaceFactory", JNull)],
            statics: [],
            methods: [
                JR.m("init_3", ["ImageCache", "int", "String"], Bool.False, jm_OnDemandLoader_init_3), 
                JR.m("initAll_2", ["ImageCache", "String"], Bool.False, jm_OnDemandLoader_initAll_2), 
                JR.m("initLevel_4", ["LayerPlacementInterfaceBasicArrayListFactoryInterface", "ImageCache", "int", "String"], Bool.False, jm_OnDemandLoader_initLevel_4), 
                JR.m("jinit_3", ["OnDemandResourcesFactory", "GameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory", "BaseResourceAnimationInterfaceFactoryInterfaceFactory"], Bool.False, jinit_OnDemandLoader_3)],
            init: jf_OnDemandLoader,
            clinit: jc_OnDemandLoader,
        }),
    ]
}


# Generated Code Do Not Modify
# package org.allbinary.game.ag.ai.scroller
import JR exposing [JV, Heap, JClass]

JcFlockingAI := [].{

    # class FlockingAI

    jf_FlockingAI : Heap, JV -> (Heap, JV)
    jf_FlockingAI = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_FlockingAI : Heap, JV -> (Heap, JV)
    jc_FlockingAI = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_FlockingAI_processAI_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_FlockingAI_processAI_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_allBinaryLayerManager = JR.arg(jargs, 0)
var $l_maxDistance = JR.as_i(JI(0))
var $l_farAllbinaryLayer = {
(jh1, jv1) = JR.get_static($h, "AllBinaryLayer", "NULL_ALLBINARY_LAYER")
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_groupLayerManagerListener = {
(jh2, jv2) = JR.call_static($h, "GroupLayerManagerListener", "getInstance_0", [])
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_list = {
ja5_0 = $l_groupLayerManagerListener
ja5_2 = [{
ja4_0 = {
(jh3, jv3) = JR.call_static($h, "BasicGroupFactory", "getInstance_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.get_field($h, ja4_0, "ENEMY")
$h = jh4
jv4
}]
(jh5, jv5) = JR.call($h, ja5_0, "getList_1", ja5_2)
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_size = JR.as_i({
(jh6, jv6) = JR.call($h, $l_list, "size_0", [])
$h = jh6
jv6
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_allBinaryLayer = JNull
var $l_ownerLayerInterface = JNull
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_index, $l_size)) {
break
}
$l_allBinaryLayer = {
(jh7, jv7) = JR.call($h, $l_list, "get_1", [$l_index])
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
jcN80835 = JR.ne({
(jh8, jv8) = JR.call($h, $l_allBinaryLayer, "getType_0", [])
$h = jh8
jv8
}, {
(jh9, jv9) = JR.call_static($h, "WeaponLayer", "getStaticType_0", [])
$h = jh9
jv9
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN80835) {
var $l_distance = JR.as_i({
(jh10, jv10) = JR.call($h, this, "getXYDistance_1", [$l_allBinaryLayer])
$h = jh10
jv10
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.gt($l_distance, $l_maxDistance)) {
$l_maxDistance = JR.as_i($l_distance)
$l_farAllbinaryLayer = $l_allBinaryLayer
jcN81004 = JR.gt($l_distance, {
(jh11, jv11) = JR.get_field($h, this, "allowedDistance")
$h = jh11
jv11
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN81004) {
break
}
}
}
$l_index = JR.inc($l_index)
}
if $jj == 5528 {
$jj = 0
}
{}
}
jcN81114 = JR.gt($l_maxDistance, {
(jh12, jv12) = JR.get_field($h, this, "allowedDistance")
$h = jh12
jv12
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN81114) {
jcN81146 = JR.ne($l_farAllbinaryLayer, {
(jh13, jv13) = JR.get_static($h, "AllBinaryLayer", "NULL_ALLBINARY_LAYER")
$h = jh13
jv13
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN81146) {
$l_ownerLayerInterface = {
(jh14, jv14) = JR.call_inherited($h, this, "FlockingAI", "getOwnerLayerInterface_0", [])
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
jcN81211 = JR.lt({
(jh15, jv15) = JR.call($h, $l_farAllbinaryLayer, "getXP_0", [])
$h = jh15
jv15
}, {
(jh16, jv16) = JR.call($h, $l_ownerLayerInterface, "getXP_0", [])
$h = jh16
jv16
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN81211) {
_ = {
ja18_3 = [{
(jh17, jv17) = JR.get_static($h, "Canvas", "LEFT")
$h = jh17
jv17
}]
(jh18, jv18) = JR.call_inherited($h, this, "FlockingAI", "processKeyAI_1", ja18_3)
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
jcN81251 = JR.gt({
(jh19, jv19) = JR.call($h, $l_farAllbinaryLayer, "getXP_0", [])
$h = jh19
jv19
}, {
(jh20, jv20) = JR.call($h, $l_ownerLayerInterface, "getXP_0", [])
$h = jh20
jv20
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN81251) {
_ = {
ja22_3 = [{
(jh21, jv21) = JR.get_static($h, "Canvas", "RIGHT")
$h = jh21
jv21
}]
(jh22, jv22) = JR.call_inherited($h, this, "FlockingAI", "processKeyAI_1", ja22_3)
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
jcN81291 = JR.gt({
(jh23, jv23) = JR.call($h, $l_farAllbinaryLayer, "getYP_0", [])
$h = jh23
jv23
}, {
(jh24, jv24) = JR.call($h, $l_ownerLayerInterface, "getYP_0", [])
$h = jh24
jv24
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN81291) {
_ = {
ja26_3 = [{
(jh25, jv25) = JR.get_static($h, "Canvas", "UP")
$h = jh25
jv25
}]
(jh26, jv26) = JR.call_inherited($h, this, "FlockingAI", "processKeyAI_1", ja26_3)
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
jcN81331 = JR.lt({
(jh27, jv27) = JR.call($h, $l_farAllbinaryLayer, "getYP_0", [])
$h = jh27
jv27
}, {
(jh28, jv28) = JR.call($h, $l_ownerLayerInterface, "getYP_0", [])
$h = jh28
jv28
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN81331) {
_ = {
ja30_3 = [{
(jh29, jv29) = JR.get_static($h, "Canvas", "DOWN")
$h = jh29
jv29
}]
(jh30, jv30) = JR.call_inherited($h, this, "FlockingAI", "processKeyAI_1", ja30_3)
$h = jh30
jv30
}
if JR.pend($h) {
return ($h, JNull)
}
}
}
}
}
}
}
($h, JNull)
    }

    jm_FlockingAI_getXYDistance_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_FlockingAI_getXYDistance_1 = |jh0, this, jargs| {
var $h = jh0
var $l_allBinaryLayer = JR.arg(jargs, 0)
var $l_ownerLayerInterface = {
(jh31, jv31) = JR.call_inherited($h, this, "FlockingAI", "getOwnerLayerInterface_0", [])
$h = jh31
jv31
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_xTotalDistance = JR.as_i(JR.sub((JR.add({
(jh32, jv32) = JR.call($h, $l_allBinaryLayer, "getXP_0", [])
$h = jh32
jv32
}, {
(jh33, jv33) = JR.call($h, $l_allBinaryLayer, "getHalfWidth_0", [])
$h = jh33
jv33
})), (JR.add({
(jh34, jv34) = JR.call($h, $l_ownerLayerInterface, "getXP_0", [])
$h = jh34
jv34
}, {
(jh35, jv35) = JR.call($h, $l_ownerLayerInterface, "getHalfWidth_0", [])
$h = jh35
jv35
}))))
if JR.pend($h) {
return ($h, JNull)
}
var $l_yTotalDistance = JR.as_i(JR.sub((JR.add({
(jh36, jv36) = JR.call($h, $l_allBinaryLayer, "getYP_0", [])
$h = jh36
jv36
}, {
(jh37, jv37) = JR.call($h, $l_allBinaryLayer, "getHalfHeight_0", [])
$h = jh37
jv37
})), (JR.add({
(jh38, jv38) = JR.call($h, $l_ownerLayerInterface, "getYP_0", [])
$h = jh38
jv38
}, {
(jh39, jv39) = JR.call($h, $l_ownerLayerInterface, "getHalfHeight_0", [])
$h = jh39
jv39
}))))
if JR.pend($h) {
return ($h, JNull)
}
var $l_mathUtil = {
(jh40, jv40) = JR.call_static($h, "MathUtil", "getInstance_0", [])
$h = jh40
jv40
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_totalDistance = JR.as_i(JR.add({
(jh41, jv41) = JR.call($h, $l_mathUtil, "abs_1", [$l_xTotalDistance])
$h = jh41
jv41
}, {
(jh42, jv42) = JR.call($h, $l_mathUtil, "abs_1", [$l_yTotalDistance])
$h = jh42
jv42
}))
if JR.pend($h) {
return ($h, JNull)
}
return ($h, JR.as_i($l_totalDistance))
    }

    jinit_FlockingAI_3 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_FlockingAI_3 = |jh0, this, jargs| {
var $h = jh0
var $l_hashtable = JR.arg(jargs, 0)
var $l_ownerLayerInterface = JR.arg(jargs, 1)
var $l_gameInput = JR.arg(jargs, 2)
_ = {
(jh43, jv43) = JR.super_init($h, "BasicAI", this, [$l_ownerLayerInterface, $l_gameInput])
$h = jh43
jv43
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh44, jv44) = jf_FlockingAI($h, this)
$h = jh44
jv44
}
if JR.pend($h) {
return ($h, this)
}
var $l_allowedDistance = {
ja46_0 = $l_hashtable
ja46_2 = [{
(jh45, jv45) = JR.get_static($h, "BasePatrolAI", "MAX_DISTANCE")
$h = jh45
jv45
}]
(jh46, jv46) = JR.call($h, ja46_0, "get_1", ja46_2)
$h = jh46
jv46
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja48_2 = JR.as_i({
(jh47, jv47) = JR.call($h, $l_allowedDistance, "intValue_0", [])
$h = jh47
jv47
})
(jh48, jv48) = JR.set_field($h, this, "allowedDistance", ja48_2)
$h = jh48
jv48
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "FlockingAI",
            java: "org.allbinary.game.ag.ai.scroller.FlockingAI",
            sup: "BasicAI",
            ifaces: [],
            iface: Bool.False,
            fields: [("allowedDistance", JI(0))],
            statics: [],
            methods: [
                JR.m("processAI_1", ["AllBinaryLayerManager"], Bool.False, jm_FlockingAI_processAI_1), 
                JR.m("getXYDistance_1", ["AllBinaryLayer"], Bool.False, jm_FlockingAI_getXYDistance_1), 
                JR.m("jinit_3", ["ABHashtable", "AllBinaryLayer", "GameInput"], Bool.False, jinit_FlockingAI_3)],
            init: jf_FlockingAI,
            clinit: jc_FlockingAI,
        }),
    ]
}


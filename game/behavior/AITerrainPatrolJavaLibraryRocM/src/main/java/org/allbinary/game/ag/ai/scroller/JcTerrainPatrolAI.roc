# Generated Code Do Not Modify
# package org.allbinary.game.ag.ai.scroller
import JR exposing [JV, Heap, JClass]

JcTerrainPatrolAI := [].{

    # class TerrainPatrolAI

    jf_TerrainPatrolAI : Heap, JV -> (Heap, JV)
    jf_TerrainPatrolAI = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "TerrainEventListener", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "terrainEventListener", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja5_2 = {
ja4_0 = {
(jh3, jv3) = JR.call_static($h, "AngleFactory", "getInstance_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.get_field($h, ja4_0, "DOWN")
$h = jh4
jv4
}
(jh5, jv5) = JR.set_field($h, this, "DOWN", ja5_2)
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja8_2 = {
ja7_1 = [{
(jh6, jv6) = JR.get_field($h, this, "DOWN")
$h = jh6
jv6
}]
(jh7, jv7) = JR.new($h, "BasicTerrainInfo", ja7_1)
$h = jh7
jv7
}
(jh8, jv8) = JR.set_field($h, this, "CLIFF", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_TerrainPatrolAI : Heap, JV -> (Heap, JV)
    jc_TerrainPatrolAI = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_TerrainPatrolAI_update_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TerrainPatrolAI_update_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh9, jv9) = JR.call_super($h, "PacePatrolAI", this, "update_0", [])
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh10, jv10) = JR.call($h, this, "changeDirectionIfCliffReached_0", [])
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_TerrainPatrolAI_changeDirectionIfCliffReached_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TerrainPatrolAI_changeDirectionIfCliffReached_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_list = {
ja12_0 = {
(jh11, jv11) = JR.get_field($h, this, "terrainEventListener")
$h = jh11
jv11
}
(jh12, jv12) = JR.call($h, ja12_0, "getList_0", [])
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_size = JR.as_i({
(jh13, jv13) = JR.call($h, $l_list, "size_0", [])
$h = jh13
jv13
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
var $l_terrainEvent = {
(jh14, jv14) = JR.call($h, $l_list, "removeAt_1", [$l_index])
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_basicTerrainInfo = {
(jh15, jv15) = JR.call($h, $l_terrainEvent, "getBasicTerrainInfo_0", [])
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_angle = {
(jh16, jv16) = JR.call($h, $l_basicTerrainInfo, "getAngle_0", [])
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
jcN71774 = JR.eq($l_angle, {
(jh17, jv17) = JR.get_field($h, this, "DOWN")
$h = jh17
jv17
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN71774) {
_ = {
(jh18, jv18) = JR.call_inherited($h, this, "TerrainPatrolAI", "nextDirection_0", [])
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
jcN71825 = JR.not({
(jh19, jv19) = JR.get_inherited($h, this, "TerrainPatrolAI", "isFollowLimitedByTerrain")
$h = jh19
jv19
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN71825) {
_ = {
ja21_0 = {
(jh20, jv20) = JR.get_inherited($h, this, "TerrainPatrolAI", "logUtil")
$h = jh20
jv20
}
(jh21, jv21) = JR.call($h, ja21_0, "putF_3", [JR.s("Following Limited"), this, JR.s("onTerrainEvent")])
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh22, jv22) = JR.set_inherited($h, this, "TerrainPatrolAI", "isFollowLimitedByTerrain", JZ(Bool.True))
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, JNull)
}
}
}
$l_index = JR.inc($l_index)
}
if $jj == 2286 {
$jj = 0
}
{}
}
($h, JNull)
    }

    jinit_TerrainPatrolAI_3 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_TerrainPatrolAI_3 = |jh0, this, jargs| {
var $h = jh0
var $l_hashtable = JR.arg(jargs, 0)
var $l_ownerLayerInterface = JR.arg(jargs, 1)
var $l_gameInput = JR.arg(jargs, 2)
_ = {
(jh23, jv23) = JR.super_init($h, "PacePatrolAI", this, [$l_hashtable, $l_ownerLayerInterface, $l_gameInput])
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh24, jv24) = jf_TerrainPatrolAI($h, this)
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja27_0 = {
(jh25, jv25) = JR.call_static($h, "TerrainEventHandler", "getInstance_1", [$l_ownerLayerInterface])
$h = jh25
jv25
}
ja27_2 = [{
(jh26, jv26) = JR.get_field($h, this, "terrainEventListener")
$h = jh26
jv26
}]
(jh27, jv27) = JR.call($h, ja27_0, "addListener_1", ja27_2)
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja32_0 = {
(jh28, jv28) = JR.get_field($h, this, "terrainEventListener")
$h = jh28
jv28
}
ja32_2 = [{
ja31_0 = {
(jh29, jv29) = JR.call_static($h, "TerrainEventCircularStaticPool", "getInstance_0", [])
$h = jh29
jv29
}
ja31_2 = [{
(jh30, jv30) = JR.get_field($h, this, "CLIFF")
$h = jh30
jv30
}]
(jh31, jv31) = JR.call($h, ja31_0, "getNext_1", ja31_2)
$h = jh31
jv31
}]
(jh32, jv32) = JR.call($h, ja32_0, "onTerrainEvent_1", ja32_2)
$h = jh32
jv32
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "TerrainPatrolAI",
            java: "org.allbinary.game.ag.ai.scroller.TerrainPatrolAI",
            sup: "PacePatrolAI",
            ifaces: [],
            iface: Bool.False,
            fields: [("terrainEventListener", JNull), ("DOWN", JNull), ("CLIFF", JNull)],
            statics: [],
            methods: [
                JR.m("update_0", [], Bool.False, jm_TerrainPatrolAI_update_0), 
                JR.m("changeDirectionIfCliffReached_0", [], Bool.False, jm_TerrainPatrolAI_changeDirectionIfCliffReached_0), 
                JR.m("jinit_3", ["ABHashtable", "AllBinaryLayer", "GameInput"], Bool.False, jinit_TerrainPatrolAI_3)],
            init: jf_TerrainPatrolAI,
            clinit: jc_TerrainPatrolAI,
        }),
    ]
}


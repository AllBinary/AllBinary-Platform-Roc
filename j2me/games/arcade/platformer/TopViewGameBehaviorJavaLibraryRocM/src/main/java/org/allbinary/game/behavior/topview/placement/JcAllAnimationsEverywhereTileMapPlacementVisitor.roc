# Generated Code Do Not Modify
# package org.allbinary.game.behavior.topview.placement
import JR exposing [JV, Heap, JClass]

JcAllAnimationsEverywhereTileMapPlacementVisitor := [].{

    # class AllAnimationsEverywhereTileMapPlacementVisitor

    jf_AllAnimationsEverywhereTileMapPlacementVisitor : Heap, JV -> (Heap, JV)
    jf_AllAnimationsEverywhereTileMapPlacementVisitor = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_AllAnimationsEverywhereTileMapPlacementVisitor : Heap, JV -> (Heap, JV)
    jc_AllAnimationsEverywhereTileMapPlacementVisitor = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_AllAnimationsEverywhereTileMapPlacementVisitor_visit_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllAnimationsEverywhereTileMapPlacementVisitor_visit_2 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_lastMap = JR.arg(jargs, 0)
var $l_mapData = JR.arg(jargs, 1)
var $l_size = JR.as_i({
(jh1, jv1) = JR.alen($h, $l_mapData)
$h = jh1
jv1
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_size2 = JR.as_i(JR.sub({
ja3_0 = {
(jh2, jv2) = JR.aget($h, $l_mapData, JI(0))
$h = jh2
jv2
}
(jh3, jv3) = JR.alen($h, ja3_0)
$h = jh3
jv3
}, JI(7)))
if JR.pend($h) {
return ($h, JNull)
}
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_index, $l_size)) {
break
}
_ = {
var $l_index2 = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_index2, $l_size2)) {
break
}
_ = {
ja5_0 = {
(jh4, jv4) = JR.aget($h, $l_mapData, $l_index)
$h = jh4
jv4
}
(jh5, jv5) = JR.aset($h, ja5_0, $l_index2, JI(1))
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja7_0 = {
(jh6, jv6) = JR.aget($h, $l_mapData, $l_index)
$h = jh6
jv6
}
(jh7, jv7) = JR.aset($h, ja7_0, JR.add($l_index2, JI(1)), JI(17))
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja9_0 = {
(jh8, jv8) = JR.aget($h, $l_mapData, $l_index)
$h = jh8
jv8
}
(jh9, jv9) = JR.aset($h, ja9_0, JR.add($l_index2, JI(2)), JI(33))
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja11_0 = {
(jh10, jv10) = JR.aget($h, $l_mapData, $l_index)
$h = jh10
jv10
}
(jh11, jv11) = JR.aset($h, ja11_0, JR.add($l_index2, JI(3)), JI(49))
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja13_0 = {
(jh12, jv12) = JR.aget($h, $l_mapData, $l_index)
$h = jh12
jv12
}
(jh13, jv13) = JR.aset($h, ja13_0, JR.add($l_index2, JI(4)), JI(65))
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja15_0 = {
(jh14, jv14) = JR.aget($h, $l_mapData, $l_index)
$h = jh14
jv14
}
(jh15, jv15) = JR.aset($h, ja15_0, JR.add($l_index2, JI(5)), JI(81))
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja17_0 = {
(jh16, jv16) = JR.aget($h, $l_mapData, $l_index)
$h = jh16
jv16
}
(jh17, jv17) = JR.aset($h, ja17_0, JR.add($l_index2, JI(6)), JI(97))
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index2 = JR.cast_like($l_index2, JR.add($l_index2, JI(7)))
}
if $jj == 784 {
$jj = 0
}
if $jj != 0 {
break
}
{}
}
$l_index = JR.inc($l_index)
}
if $jj == 778 {
$jj = 0
}
{}
}
($h, JNull)
    }

    jinit_AllAnimationsEverywhereTileMapPlacementVisitor_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_AllAnimationsEverywhereTileMapPlacementVisitor_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh18, jv18) = JR.super_init($h, "TileMapPlacementVisitor", this, [])
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh19, jv19) = jf_AllAnimationsEverywhereTileMapPlacementVisitor($h, this)
$h = jh19
jv19
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "AllAnimationsEverywhereTileMapPlacementVisitor",
            java: "org.allbinary.game.behavior.topview.placement.AllAnimationsEverywhereTileMapPlacementVisitor",
            sup: "TileMapPlacementVisitor",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("visit_2", ["TiledMap", "intArrArr"], Bool.False, jm_AllAnimationsEverywhereTileMapPlacementVisitor_visit_2), 
                JR.m("jinit_0", [], Bool.False, jinit_AllAnimationsEverywhereTileMapPlacementVisitor_0)],
            init: jf_AllAnimationsEverywhereTileMapPlacementVisitor,
            clinit: jc_AllAnimationsEverywhereTileMapPlacementVisitor,
        }),
    ]
}


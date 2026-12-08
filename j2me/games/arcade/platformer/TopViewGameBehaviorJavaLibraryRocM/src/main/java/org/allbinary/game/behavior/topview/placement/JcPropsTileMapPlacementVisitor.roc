# Generated Code Do Not Modify
# package org.allbinary.game.behavior.topview.placement
import JR exposing [JV, Heap, JClass]

JcPropsTileMapPlacementVisitor := [].{

    # class PropsTileMapPlacementVisitor

    jf_PropsTileMapPlacementVisitor : Heap, JV -> (Heap, JV)
    jf_PropsTileMapPlacementVisitor = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "LogUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "logUtil", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja4_2 = {
(jh3, jv3) = JR.call_static($h, "MyRandomFactory", "getInstance_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_field($h, this, "randomFactory", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_PropsTileMapPlacementVisitor : Heap, JV -> (Heap, JV)
    jc_PropsTileMapPlacementVisitor = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_PropsTileMapPlacementVisitor_visit_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PropsTileMapPlacementVisitor_visit_2 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_lastMap = JR.arg(jargs, 0)
var $l_mapData = JR.arg(jargs, 1)
var $l_layerIndex = JR.as_i(JI(0))
var $l_tileLayer = ({
(jh5, jv5) = JR.call($h, $l_lastMap, "getLayer_1", [$l_layerIndex])
$h = jh5
jv5
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_mapArray = {
(jh6, jv6) = JR.call($h, $l_tileLayer, "getMapArray_0", [])
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_size = JR.as_i({
(jh7, jv7) = JR.alen($h, $l_mapData)
$h = jh7
jv7
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_size2 = JR.as_i({
ja9_0 = {
(jh8, jv8) = JR.aget($h, $l_mapData, JI(0))
$h = jh8
jv8
}
(jh9, jv9) = JR.alen($h, ja9_0)
$h = jh9
jv9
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
_ = {
var $l_index2 = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_index2, $l_size2)) {
break
}
jcN70356 = JR.eq({
ja11_0 = {
(jh10, jv10) = JR.aget($h, $l_mapArray, $l_index)
$h = jh10
jv10
}
(jh11, jv11) = JR.aget($h, ja11_0, $l_index2)
$h = jh11
jv11
}, JI(14))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN70356) {
} else {
_ = {
(jh12, jv12) = JR.call($h, this, "visit2_4", [$l_mapArray, $l_mapData, $l_index, $l_index2])
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
}
jcN70465 = JR.eq({
(jh13, jv13) = JR.rem($h, $l_index, JI(7))
$h = jh13
jv13
}, JI(0))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN70465) {
jcN70499 = JR.eq({
ja15_0 = {
(jh14, jv14) = JR.aget($h, $l_mapArray, $l_index)
$h = jh14
jv14
}
(jh15, jv15) = JR.aget($h, ja15_0, $l_index2)
$h = jh15
jv15
}, JI(19))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN70499) {
var $l_randomInt = JR.as_i({
ja17_0 = {
(jh16, jv16) = JR.get_field($h, this, "randomFactory")
$h = jh16
jv16
}
(jh17, jv17) = JR.call($h, ja17_0, "getAbsoluteNextIntAllowZero_1", [JI(3)])
$h = jh17
jv17
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.eq($l_randomInt, JI(0))) {
_ = {
ja19_0 = {
(jh18, jv18) = JR.aget($h, $l_mapData, $l_index)
$h = jh18
jv18
}
(jh19, jv19) = JR.aset($h, ja19_0, $l_index2, JI(1))
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
if JR.truth(JR.eq($l_randomInt, JI(1))) {
_ = {
ja21_0 = {
(jh20, jv20) = JR.aget($h, $l_mapData, $l_index)
$h = jh20
jv20
}
(jh21, jv21) = JR.aset($h, ja21_0, $l_index2, JI(81))
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
if JR.truth(JR.eq($l_randomInt, JI(2))) {
_ = {
ja23_0 = {
(jh22, jv22) = JR.aget($h, $l_mapData, $l_index)
$h = jh22
jv22
}
(jh23, jv23) = JR.aset($h, ja23_0, $l_index2, JI(97))
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, JNull)
}
}
}
}
} else {
jcN70543 = JR.eq({
ja25_0 = {
(jh24, jv24) = JR.aget($h, $l_mapArray, $l_index)
$h = jh24
jv24
}
(jh25, jv25) = JR.aget($h, ja25_0, $l_index2)
$h = jh25
jv25
}, JI(17))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN70543) {
var $l_randomInt = JR.as_i({
ja27_0 = {
(jh26, jv26) = JR.get_field($h, this, "randomFactory")
$h = jh26
jv26
}
(jh27, jv27) = JR.call($h, ja27_0, "getAbsoluteNextIntAllowZero_1", [JI(3)])
$h = jh27
jv27
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.eq($l_randomInt, JI(0))) {
_ = {
ja29_0 = {
(jh28, jv28) = JR.aget($h, $l_mapData, $l_index)
$h = jh28
jv28
}
(jh29, jv29) = JR.aset($h, ja29_0, $l_index2, JI(17))
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
if JR.truth(JR.eq($l_randomInt, JI(1))) {
_ = {
ja31_0 = {
(jh30, jv30) = JR.aget($h, $l_mapData, $l_index)
$h = jh30
jv30
}
(jh31, jv31) = JR.aset($h, ja31_0, $l_index2, JI(81))
$h = jh31
jv31
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
if JR.truth(JR.eq($l_randomInt, JI(2))) {
_ = {
ja33_0 = {
(jh32, jv32) = JR.aget($h, $l_mapData, $l_index)
$h = jh32
jv32
}
(jh33, jv33) = JR.aset($h, ja33_0, $l_index2, JI(97))
$h = jh33
jv33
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
jcN71156 = JR.eq({
(jh34, jv34) = JR.rem($h, $l_index2, JI(7))
$h = jh34
jv34
}, JI(0))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN71156) {
jcN71190 = JR.eq({
ja36_0 = {
(jh35, jv35) = JR.aget($h, $l_mapArray, $l_index)
$h = jh35
jv35
}
(jh36, jv36) = JR.aget($h, ja36_0, $l_index2)
$h = jh36
jv36
}, JI(34))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN71190) {
var $l_randomInt = JR.as_i({
ja38_0 = {
(jh37, jv37) = JR.get_field($h, this, "randomFactory")
$h = jh37
jv37
}
(jh38, jv38) = JR.call($h, ja38_0, "getAbsoluteNextIntAllowZero_1", [JI(4)])
$h = jh38
jv38
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.eq($l_randomInt, JI(0))) {
_ = {
ja40_0 = {
(jh39, jv39) = JR.aget($h, $l_mapData, $l_index)
$h = jh39
jv39
}
(jh40, jv40) = JR.aset($h, ja40_0, $l_index2, JI(33))
$h = jh40
jv40
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
if JR.truth(JR.eq($l_randomInt, JI(1))) {
_ = {
ja42_0 = {
(jh41, jv41) = JR.aget($h, $l_mapData, $l_index)
$h = jh41
jv41
}
(jh42, jv42) = JR.aset($h, ja42_0, $l_index2, JI(65))
$h = jh42
jv42
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
if JR.truth(JR.eq($l_randomInt, JI(2))) {
_ = {
ja44_0 = {
(jh43, jv43) = JR.aget($h, $l_mapData, $l_index)
$h = jh43
jv43
}
(jh44, jv44) = JR.aset($h, ja44_0, $l_index2, JI(81))
$h = jh44
jv44
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
if JR.truth(JR.eq($l_randomInt, JI(3))) {
_ = {
ja46_0 = {
(jh45, jv45) = JR.aget($h, $l_mapData, $l_index)
$h = jh45
jv45
}
(jh46, jv46) = JR.aset($h, ja46_0, $l_index2, JI(97))
$h = jh46
jv46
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
$l_index2 = JR.inc($l_index2)
}
if $jj == 1806 {
$jj = 0
}
if $jj != 0 {
break
}
{}
}
$l_index = JR.inc($l_index)
}
if $jj == 1800 {
$jj = 0
}
{}
}
($h, JNull)
    }

    jm_PropsTileMapPlacementVisitor_visit2_4 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PropsTileMapPlacementVisitor_visit2_4 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_mapArray = JR.arg(jargs, 0)
var $l_mapData = JR.arg(jargs, 1)
var $l_index = JR.as_i(JR.arg(jargs, 2))
var $l_index2 = JR.as_i(JR.arg(jargs, 3))
var $l_commonStrings = {
(jh47, jv47) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh47
jv47
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_countX = JR.as_i(JI(0))
var $l_countY = JR.as_i(JI(0))
var $l_index3 = JR.as_i(JR.sub($l_index, JI(1)))
_ = {
var $l_index4 = JR.as_i(JR.sub($l_index2, JI(1)))
while Bool.True {
if !JR.truth(JR.gt($l_index4, JI(0))) {
break
}
$l_index3 = JR.dec($l_index3)
if JR.truth((if JR.truth(JR.lt($l_index3, JI(0))) {
JZ(Bool.True)
} else {
JR.lt($l_index4, JI(0))
})) {
return ($h, JNull)
}
jcN72040 = (if JR.truth(JR.ne({
ja49_0 = {
(jh48, jv48) = JR.aget($h, $l_mapArray, $l_index3)
$h = jh48
jv48
}
(jh49, jv49) = JR.aget($h, ja49_0, $l_index4)
$h = jh49
jv49
}, JI(14))) {
JZ(Bool.True)
} else {
JR.ne({
ja51_0 = {
(jh50, jv50) = JR.aget($h, $l_mapData, $l_index3)
$h = jh50
jv50
}
(jh51, jv51) = JR.aget($h, ja51_0, $l_index4)
$h = jh51
jv51
}, JI(0))
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN72040) {
if JR.truth((if JR.truth(JR.gt($l_countX, JI(10))) {
JR.gt($l_countY, JI(10))
} else {
JZ(Bool.False)
})) {
_ = {
var $l_index5 = JR.as_i(JR.add($l_index3, JI(1)))
while Bool.True {
if !JR.truth(JR.lt($l_index5, JR.sub($l_index, JI(1)))) {
break
}
_ = {
var $l_index6 = JR.as_i(JR.add($l_index4, JI(1)))
while Bool.True {
if !JR.truth(JR.lt($l_index6, JR.sub($l_index2, JI(1)))) {
break
}
jcN72198 = (if JR.truth(JR.ne({
ja53_0 = {
(jh52, jv52) = JR.aget($h, $l_mapArray, $l_index5)
$h = jh52
jv52
}
(jh53, jv53) = JR.aget($h, ja53_0, $l_index6)
$h = jh53
jv53
}, JI(14))) {
JZ(Bool.True)
} else {
JR.ne({
ja55_0 = {
(jh54, jv54) = JR.aget($h, $l_mapData, $l_index5)
$h = jh54
jv54
}
(jh55, jv55) = JR.aget($h, ja55_0, $l_index6)
$h = jh55
jv55
}, JI(0))
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN72198) {
return ($h, JNull)
}
$l_index6 = JR.inc($l_index6)
}
if $jj == 2736 {
$jj = 0
}
if $jj != 0 {
break
}
{}
}
$l_index5 = JR.inc($l_index5)
}
if $jj == 2730 {
$jj = 0
}
if $jj != 0 {
break
}
{}
}
var $l_x = JR.as_i(JR.sub($l_index, ({
(jh56, jv56) = JR.div($h, $l_countX, JI(2))
$h = jh56
jv56
})))
if JR.pend($h) {
return ($h, JNull)
}
var $l_y = JR.as_i(JR.sub($l_index2, ({
(jh57, jv57) = JR.div($h, $l_countY, JI(2))
$h = jh57
jv57
})))
if JR.pend($h) {
return ($h, JNull)
}
jcN72612 = (if JR.truth((if JR.truth((if JR.truth(JR.ge($l_x, JI(0))) {
JR.ge($l_y, JI(0))
} else {
JZ(Bool.False)
})) {
JR.lt($l_x, {
(jh58, jv58) = JR.alen($h, $l_mapData)
$h = jh58
jv58
})
} else {
JZ(Bool.False)
})) {
JR.lt($l_y, {
ja60_0 = {
(jh59, jv59) = JR.aget($h, $l_mapData, JI(0))
$h = jh59
jv59
}
(jh60, jv60) = JR.alen($h, ja60_0)
$h = jh60
jv60
})
} else {
JZ(Bool.False)
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN72612) {
}
}
return ($h, JNull)
}
$l_countY = JR.inc($l_countY)
$l_countX = JR.inc($l_countX)
$l_index4 = JR.dec($l_index4)
}
if $jj == 2618 {
$jj = 0
}
{}
}
($h, JNull)
    }

    jinit_PropsTileMapPlacementVisitor_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_PropsTileMapPlacementVisitor_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh61, jv61) = JR.super_init($h, "TileMapPlacementVisitor", this, [])
$h = jh61
jv61
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh62, jv62) = jf_PropsTileMapPlacementVisitor($h, this)
$h = jh62
jv62
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "PropsTileMapPlacementVisitor",
            java: "org.allbinary.game.behavior.topview.placement.PropsTileMapPlacementVisitor",
            sup: "TileMapPlacementVisitor",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("randomFactory", JNull)],
            statics: [],
            methods: [
                JR.m("visit_2", ["TiledMap", "intArrArr"], Bool.False, jm_PropsTileMapPlacementVisitor_visit_2), 
                JR.m("visit2_4", ["intArrArr", "intArrArr", "int", "int"], Bool.False, jm_PropsTileMapPlacementVisitor_visit2_4), 
                JR.m("jinit_0", [], Bool.False, jinit_PropsTileMapPlacementVisitor_0)],
            init: jf_PropsTileMapPlacementVisitor,
            clinit: jc_PropsTileMapPlacementVisitor,
        }),
    ]
}


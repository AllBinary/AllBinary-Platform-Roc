# Generated Code Do Not Modify
# package org.allbinary.media.graphics.geography.pathfinding
import JR exposing [JV, Heap, JClass]

JcStaticPathGenerator := [].{

    # class StaticPathGenerator

    jf_StaticPathGenerator : Heap, JV -> (Heap, JV)
    jf_StaticPathGenerator = |jh0, this| {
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
(jh3, jv3) = JR.call_static($h, "BasicArrayListUtil", "getInstance_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_field($h, this, "basicArrayListUtil", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_StaticPathGenerator : Heap, JV -> (Heap, JV)
    jc_StaticPathGenerator = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_StaticPathGenerator_init_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StaticPathGenerator_init_2 = |jh0, this, jargs| {
var $h = jh0
var $l_geographicMapInterface = JR.arg(jargs, 0)
var $l_totalPaths = JR.as_i(JR.arg(jargs, 1))
($h, JNull)
    }

    jm_StaticPathGenerator_getGeographicMapCellPositionListFromBasicGeographicMapCellPositionList_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StaticPathGenerator_getGeographicMapCellPositionListFromBasicGeographicMapCellPositionList_2 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_geographicMapCellPositionFactory = JR.arg(jargs, 0)
var $l_pathList = JR.arg(jargs, 1)
var $l_list = {
(jh5, jv5) = JR.new($h, "BasicArrayListD", [])
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_size = JR.as_i({
(jh6, jv6) = JR.call($h, $l_pathList, "size_0", [])
$h = jh6
jv6
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_basicGeographicMapCellPosition = JNull
var $l_geographicMapCellPosition = JNull
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_index, $l_size)) {
break
}
$l_basicGeographicMapCellPosition = {
(jh7, jv7) = JR.call($h, $l_pathList, "get_1", [$l_index])
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
$l_geographicMapCellPosition = {
ja10_0 = $l_geographicMapCellPositionFactory
ja10_2 = [{
(jh8, jv8) = JR.call($h, $l_basicGeographicMapCellPosition, "getColumn_0", [])
$h = jh8
jv8
}, {
(jh9, jv9) = JR.call($h, $l_basicGeographicMapCellPosition, "getRow_0", [])
$h = jh9
jv9
}]
(jh10, jv10) = JR.call($h, ja10_0, "getAt_2", ja10_2)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh11, jv11) = JR.call($h, $l_list, "add_1", [$l_geographicMapCellPosition])
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index = JR.inc($l_index)
}
if $jj == 2250 {
$jj = 0
}
{}
}
return ($h, $l_list)
    }

    jm_StaticPathGenerator_createList_4 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StaticPathGenerator_createList_4 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_geographicMapInterface = JR.arg(jargs, 0)
var $l_geographicMapCellHistory = JR.arg(jargs, 1)
var $l_pathFindingInfo = JR.arg(jargs, 2)
var $l_totalPaths = JR.as_i(JR.arg(jargs, 3))
var $l_commonStrings = {
(jh12, jv12) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
while Bool.True {
var $l_pathCacheFactory = {
(jh13, jv13) = JR.call_static($h, "PathCacheFactory", "getInstance_0", [])
$h = jh13
jv13
}
if JR.pend($h) {
break
}
var $l_mapIdInteger = {
ja15_0 = {
(jh14, jv14) = JR.call($h, $l_geographicMapInterface, "getAllBinaryTiledLayer_0", [])
$h = jh14
jv14
}
(jh15, jv15) = JR.call($h, ja15_0, "getDataId_0", [])
$h = jh15
jv15
}
if JR.pend($h) {
break
}
var $l_list = {
(jh16, jv16) = JR.call($h, $l_pathCacheFactory, "getOrCreate_1", [$l_mapIdInteger])
$h = jh16
jv16
}
if JR.pend($h) {
break
}
jcN72161 = JR.eq($l_list, {
ja18_0 = {
(jh17, jv17) = JR.get_field($h, this, "basicArrayListUtil")
$h = jh17
jv17
}
(jh18, jv18) = JR.call($h, ja18_0, "getImmutableInstance_0", [])
$h = jh18
jv18
})
if JR.pend($h) {
break
}
if JR.truth(jcN72161) {
$l_list = {
(jh19, jv19) = JR.new($h, "BasicArrayListD", [])
$h = jh19
jv19
}
if JR.pend($h) {
break
}
var $l_smallIntegerSingletonFactory = {
(jh20, jv20) = JR.call_static($h, "SmallIntegerSingletonFactory", "getInstance_0", [])
$h = jh20
jv20
}
if JR.pend($h) {
break
}
var $l_geographicMapCellPositionFactory = {
(jh21, jv21) = JR.call($h, $l_geographicMapInterface, "getGeographicMapCellPositionFactory_0", [])
$h = jh21
jv21
}
if JR.pend($h) {
break
}
var $l_id = JR.as_i(JR.add({
ja23_0 = {
(jh22, jv22) = JR.call_static($h, "PathData", "getInstance_0", [])
$h = jh22
jv22
}
(jh23, jv23) = JR.get_field($h, ja23_0, "OFFSET")
$h = jh23
jv23
}, {
(jh24, jv24) = JR.call($h, $l_mapIdInteger, "intValue_0", [])
$h = jh24
jv24
}))
if JR.pend($h) {
break
}
var $l_basicList = {
ja26_0 = $l_pathCacheFactory
ja26_2 = [{
(jh25, jv25) = JR.call($h, $l_smallIntegerSingletonFactory, "getAt_1", [$l_id])
$h = jh25
jv25
}]
(jh26, jv26) = JR.call($h, ja26_0, "getOrCreate_1", ja26_2)
$h = jh26
jv26
}
if JR.pend($h) {
break
}
var $l_size = JR.as_i({
(jh27, jv27) = JR.call($h, $l_basicList, "size_0", [])
$h = jh27
jv27
})
if JR.pend($h) {
break
}
var $l_pathList = JNull
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_index, $l_size)) {
break
}
$l_pathList = {
ja29_2 = [$l_geographicMapCellPositionFactory, {
(jh28, jv28) = JR.call($h, $l_basicList, "get_1", [$l_index])
$h = jh28
jv28
}]
(jh29, jv29) = JR.call($h, this, "getGeographicMapCellPositionListFromBasicGeographicMapCellPositionList_2", ja29_2)
$h = jh29
jv29
}
if JR.pend($h) {
break
}
_ = {
(jh30, jv30) = JR.call($h, $l_list, "add_1", [$l_pathList])
$h = jh30
jv30
}
if JR.pend($h) {
break
}
$l_index = JR.inc($l_index)
}
if $jj == 2744 {
$jj = 0
}
if $jj != 0 {
break
}
if JR.pend($h) {
break
}
{}
}
_ = {
(jh31, jv31) = JR.call($h, $l_pathCacheFactory, "add_2", [$l_mapIdInteger, $l_list])
$h = jh31
jv31
}
if JR.pend($h) {
break
}
_ = {
ja33_0 = $l_pathCacheFactory
ja33_2 = [{
(jh32, jv32) = JR.call($h, $l_smallIntegerSingletonFactory, "getAt_1", [$l_id])
$h = jh32
jv32
}]
(jh33, jv33) = JR.call($h, ja33_0, "remove_1", ja33_2)
$h = jh33
jv33
}
if JR.pend($h) {
break
}
}
_ = {
ja42_0 = {
(jh34, jv34) = JR.get_field($h, this, "logUtil")
$h = jh34
jv34
}
ja42_2 = [{
ja40_0 = {
ja39_0 = {
ja36_0 = {
(jh35, jv35) = JR.new($h, "StringMaker", [])
$h = jh35
jv35
}
(jh36, jv36) = JR.call($h, ja36_0, "append_1", [JR.s("Using Cached Path(s): ")])
$h = jh36
jv36
}
ja39_2 = [{
ja38_0 = {
(jh37, jv37) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh37
jv37
}
(jh38, jv38) = JR.call($h, ja38_0, "toString_1", [$l_list])
$h = jh38
jv38
}]
(jh39, jv39) = JR.call($h, ja39_0, "append_1", ja39_2)
$h = jh39
jv39
}
(jh40, jv40) = JR.call($h, ja40_0, "toString_0", [])
$h = jh40
jv40
}, this, {
(jh41, jv41) = JR.get_field($h, $l_commonStrings, "GET_INSTANCE")
$h = jh41
jv41
}]
(jh42, jv42) = JR.call($h, ja42_0, "putF_3", ja42_2)
$h = jh42
jv42
}
if JR.pend($h) {
break
}
return ($h, $l_list)
break
}
if JR.catches($h, ["Exception"]) {
(jhN72975, jxN72975) = JR.take_exc($h)
$h = jhN72975
var $l_e = jxN72975
_ = {
ja46_0 = {
(jh43, jv43) = JR.get_field($h, this, "logUtil")
$h = jh43
jv43
}
ja46_2 = [{
(jh44, jv44) = JR.get_field($h, $l_commonStrings, "EXCEPTION")
$h = jh44
jv44
}, this, {
(jh45, jv45) = JR.get_field($h, $l_commonStrings, "GET_INSTANCE")
$h = jh45
jv45
}, $l_e]
(jh46, jv46) = JR.call($h, ja46_0, "put_4", ja46_2)
$h = jh46
jv46
}
if JR.pend($h) {
return ($h, JNull)
}
jrN73052 = {
(jh47, jv47) = JR.new($h, "BasicArrayListD", [])
$h = jh47
jv47
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN73052)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_StaticPathGenerator_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_StaticPathGenerator_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh48, jv48) = JR.super_init($h, "Object", this, [])
$h = jh48
jv48
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh49, jv49) = jf_StaticPathGenerator($h, this)
$h = jh49
jv49
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja52_2 = [JR.s("Using Static Path Finding"), this, {
ja51_0 = {
(jh50, jv50) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh50
jv50
}
(jh51, jv51) = JR.get_field($h, ja51_0, "CONSTRUCTOR")
$h = jh51
jv51
}]
(jh52, jv52) = JR.call_static($h, "PreLogUtil", "put_3", ja52_2)
$h = jh52
jv52
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "StaticPathGenerator",
            java: "org.allbinary.media.graphics.geography.pathfinding.StaticPathGenerator",
            sup: "Object",
            ifaces: ["PathGeneratorInterface"],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("basicArrayListUtil", JNull)],
            statics: [],
            methods: [
                JR.m("init_2", ["Any", "int"], Bool.False, jm_StaticPathGenerator_init_2), 
                JR.m("getGeographicMapCellPositionListFromBasicGeographicMapCellPositionList_2", ["BasicGeographicMapCellPositionFactory", "BasicArrayList"], Bool.False, jm_StaticPathGenerator_getGeographicMapCellPositionListFromBasicGeographicMapCellPositionList_2), 
                JR.m("createList_4", ["BasicGeographicMap", "GeographicMapCellHistory", "PathFindingInfo", "int"], Bool.False, jm_StaticPathGenerator_createList_4), 
                JR.m("jinit_0", [], Bool.False, jinit_StaticPathGenerator_0)],
            init: jf_StaticPathGenerator,
            clinit: jc_StaticPathGenerator,
        }),
    ]
}


# Generated Code Do Not Modify
# package org.allbinary.media.graphics.geography.map.platform
import JR exposing [JV, Heap, JClass]

JcBasicPlatormGeographicMapCellTypeFactory := [].{

    # class BasicPlatormGeographicMapCellTypeFactory

    jf_BasicPlatormGeographicMapCellTypeFactory : Heap, JV -> (Heap, JV)
    jf_BasicPlatormGeographicMapCellTypeFactory = |jh0, this| {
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

    jc_BasicPlatormGeographicMapCellTypeFactory : Heap, JV -> (Heap, JV)
    jc_BasicPlatormGeographicMapCellTypeFactory = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_BasicPlatormGeographicMapCellTypeFactory_getStartType_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicPlatormGeographicMapCellTypeFactory_getStartType_0 = |jh0, this, jargs| {
var $h = jh0
jrN69212 = JR.as_i(JR.sub({
(jh3, jv3) = JR.get_field($h, this, "maxTileId")
$h = jh3
jv3
}, JI(1)))
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69212)
    }

    jm_BasicPlatormGeographicMapCellTypeFactory_getEndType_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicPlatormGeographicMapCellTypeFactory_getEndType_0 = |jh0, this, jargs| {
var $h = jh0
jrN69277 = JR.as_i(JR.sub({
(jh4, jv4) = JR.get_field($h, this, "maxTileId")
$h = jh4
jv4
}, JI(2)))
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69277)
    }

    jm_BasicPlatormGeographicMapCellTypeFactory_getEmptyType_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicPlatormGeographicMapCellTypeFactory_getEmptyType_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JR.as_i(JI(0)))
    }

    jm_BasicPlatormGeographicMapCellTypeFactory_isPath_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicPlatormGeographicMapCellTypeFactory_isPath_1 = |jh0, this, jargs| {
var $h = jh0
var $l_cellType = JR.arg(jargs, 0)
jcN69387 = JR.eq({
(jh5, jv5) = JR.call($h, $l_cellType, "getType_0", [])
$h = jh5
jv5
}, JI(0))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN69387) {
return ($h, JZ(Bool.True))
}
return ($h, JZ(Bool.False))
    }

    jinit_BasicPlatormGeographicMapCellTypeFactory_2 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_BasicPlatormGeographicMapCellTypeFactory_2 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_tileTypeToTileIdsMap = JR.arg(jargs, 0)
var $l_maxTileId = JR.as_i(JR.arg(jargs, 1))
_ = {
(jh6, jv6) = JR.super_init($h, "GeographicMapCellTypeFactory", this, [])
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh7, jv7) = jf_BasicPlatormGeographicMapCellTypeFactory($h, this)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, this)
}
var $l_commonStrings = {
(jh8, jv8) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja12_0 = {
(jh9, jv9) = JR.get_inherited($h, this, "BasicPlatormGeographicMapCellTypeFactory", "logUtil")
$h = jh9
jv9
}
ja12_2 = [{
(jh10, jv10) = JR.get_field($h, $l_commonStrings, "START")
$h = jh10
jv10
}, this, {
(jh11, jv11) = JR.get_field($h, $l_commonStrings, "INIT")
$h = jh11
jv11
}]
(jh12, jv12) = JR.call($h, ja12_0, "putF_3", ja12_2)
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh13, jv13) = JR.set_field($h, this, "maxTileId", JR.as_i($l_maxTileId))
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh14, jv14) = JR.new($h, "GeographicMapCellType", [JI(0), JI(0)])
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, this)
}
var $l_BLOCK_CELL_TYPE = {
(jh15, jv15) = JR.call_static($h, "BasicPlatormGeographicMapCellType", "createType_1", [JI(1)])
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, this)
}
var $l_JUMP_THRU_CELL_TYPE = $l_BLOCK_CELL_TYPE
var $l_LADDER_CELL_TYPE = $l_BLOCK_CELL_TYPE
var $l_PLATFORM = JR.s("Platform")
var $l_JUMP_TRHU = JR.s("JumpThru")
var $l_LADDER = JR.s("Ladder")
var $l_enumeration = {
(jh16, jv16) = JR.call($h, $l_tileTypeToTileIdsMap, "keys_0", [])
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, this)
}
var $l_idsWithTypeList = JNull
var $l_key = JNull
var $l_basicPlatormGeographicMapCellType = JNull
while Bool.True {
jcN68923 = {
ja18_0 = {
(jh17, jv17) = JR.get_field($h, this, "enumerationUtil")
$h = jh17
jv17
}
(jh18, jv18) = JR.call($h, ja18_0, "hasMoreElements_1", [$l_enumeration])
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, this)
}
if !JR.truth(jcN68923) {
break
}
$l_key = {
ja20_0 = {
(jh19, jv19) = JR.get_field($h, this, "enumerationUtil")
$h = jh19
jv19
}
(jh20, jv20) = JR.call($h, ja20_0, "nextElement_1", [$l_enumeration])
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja23_0 = {
(jh21, jv21) = JR.get_inherited($h, this, "BasicPlatormGeographicMapCellTypeFactory", "logUtil")
$h = jh21
jv21
}
ja23_2 = [$l_key, this, {
(jh22, jv22) = JR.get_field($h, $l_commonStrings, "INIT")
$h = jh22
jv22
}]
(jh23, jv23) = JR.call($h, ja23_0, "putF_3", ja23_2)
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, this)
}
$l_idsWithTypeList = {
(jh24, jv24) = JR.call($h, $l_tileTypeToTileIdsMap, "get_1", [$l_key])
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, this)
}
$l_basicPlatormGeographicMapCellType = {
(jh25, jv25) = JR.new($h, "BasicPlatormGeographicMapCellType", [$l_idsWithTypeList])
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, this)
}
jcN68732 = {
(jh26, jv26) = JR.call($h, $l_key, "equals_1", [$l_PLATFORM])
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, this)
}
if JR.truth(jcN68732) {
$l_BLOCK_CELL_TYPE = $l_basicPlatormGeographicMapCellType
}
jcN68795 = {
(jh27, jv27) = JR.call($h, $l_key, "equals_1", [$l_JUMP_TRHU])
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, this)
}
if JR.truth(jcN68795) {
$l_JUMP_THRU_CELL_TYPE = $l_basicPlatormGeographicMapCellType
}
jcN68858 = {
(jh28, jv28) = JR.call($h, $l_key, "equals_1", [$l_LADDER])
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, this)
}
if JR.truth(jcN68858) {
$l_LADDER_CELL_TYPE = $l_basicPlatormGeographicMapCellType
}
}
if $jj == 1206 {
$jj = 0
}
_ = {
(jh29, jv29) = JR.set_field($h, this, "BLOCK_CELL_TYPE", $l_BLOCK_CELL_TYPE)
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh30, jv30) = JR.set_field($h, this, "JUMP_THRU_CELL_TYPE", $l_JUMP_THRU_CELL_TYPE)
$h = jh30
jv30
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh31, jv31) = JR.set_field($h, this, "LADDER_CELL_TYPE", $l_LADDER_CELL_TYPE)
$h = jh31
jv31
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja33_1 = [JR.sub({
(jh32, jv32) = JR.get_field($h, this, "maxTileId")
$h = jh32
jv32
}, JI(1)), JI(0)]
(jh33, jv33) = JR.new($h, "GeographicMapCellType", ja33_1)
$h = jh33
jv33
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja35_1 = [JR.sub({
(jh34, jv34) = JR.get_field($h, this, "maxTileId")
$h = jh34
jv34
}, JI(2)), JI(0)]
(jh35, jv35) = JR.new($h, "GeographicMapCellType", ja35_1)
$h = jh35
jv35
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "BasicPlatormGeographicMapCellTypeFactory",
            java: "org.allbinary.media.graphics.geography.map.platform.BasicPlatormGeographicMapCellTypeFactory",
            sup: "GeographicMapCellTypeFactory",
            ifaces: [],
            iface: Bool.False,
            fields: [("enumerationUtil", JNull), ("BLOCK_CELL_TYPE", JNull), ("JUMP_THRU_CELL_TYPE", JNull), ("LADDER_CELL_TYPE", JNull), ("maxTileId", JI(0))],
            statics: [],
            methods: [
                JR.m("getStartType_0", [], Bool.False, jm_BasicPlatormGeographicMapCellTypeFactory_getStartType_0), 
                JR.m("getEndType_0", [], Bool.False, jm_BasicPlatormGeographicMapCellTypeFactory_getEndType_0), 
                JR.m("getEmptyType_0", [], Bool.False, jm_BasicPlatormGeographicMapCellTypeFactory_getEmptyType_0), 
                JR.m("isPath_1", ["GeographicMapCellType"], Bool.False, jm_BasicPlatormGeographicMapCellTypeFactory_isPath_1), 
                JR.m("jinit_2", ["ABHashtable", "int"], Bool.False, jinit_BasicPlatormGeographicMapCellTypeFactory_2)],
            init: jf_BasicPlatormGeographicMapCellTypeFactory,
            clinit: jc_BasicPlatormGeographicMapCellTypeFactory,
        }),
    ]
}


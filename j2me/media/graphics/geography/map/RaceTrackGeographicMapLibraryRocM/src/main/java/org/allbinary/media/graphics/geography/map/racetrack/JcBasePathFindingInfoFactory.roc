# Generated Code Do Not Modify
# package org.allbinary.media.graphics.geography.map.racetrack
import JR exposing [JV, Heap, JClass]

JcBasePathFindingInfoFactory := [].{

    # class BasePathFindingInfoFactory

    jf_BasePathFindingInfoFactory : Heap, JV -> (Heap, JV)
    jf_BasePathFindingInfoFactory = |jh0, this| {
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
($h, JNull)
    }

    jc_BasePathFindingInfoFactory : Heap, JV -> (Heap, JV)
    jc_BasePathFindingInfoFactory = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_BasePathFindingInfoFactory_init_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasePathFindingInfoFactory_init_3 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_geographicMapInterface = JR.arg(jargs, 0)
var $l_pathFindingInfo = JR.arg(jargs, 1)
var $l_mapArray = JR.arg(jargs, 2)
_ = {}
_ = {
ja5_0 = {
(jh3, jv3) = JR.call($h, $l_geographicMapInterface, "getGeographicMapCellPositionFactory_0", [])
$h = jh3
jv3
}
ja5_2 = [{
(jh4, jv4) = JR.new_with($h, "BasePathFindingInfoFactory_RaceTrackGeographicMapCellPositionFactoryInitVisitor", this, [], [this, $l_geographicMapInterface, $l_pathFindingInfo, $l_mapArray])
$h = jh4
jv4
}]
(jh5, jv5) = JR.call($h, ja5_0, "visit_1", ja5_2)
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_BasePathFindingInfoFactory_addStartPathFindingNode_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasePathFindingInfoFactory_addStartPathFindingNode_2 = |jh0, this, jargs| {
var $h = jh0
var $l_pathFindingInfo = JR.arg(jargs, 0)
var $l_startGeographicMapCellPosition = JR.arg(jargs, 1)
_ = {
ja9_0 = $l_pathFindingInfo
ja9_2 = [{
ja8_1 = [{
ja7_0 = {
(jh6, jv6) = JR.call_static($h, "NullUtil", "getInstance_0", [])
$h = jh6
jv6
}
(jh7, jv7) = JR.get_field($h, ja7_0, "NULL_OBJECT")
$h = jh7
jv7
}, $l_startGeographicMapCellPosition]
(jh8, jv8) = JR.new($h, "PathFindingNode", ja8_1)
$h = jh8
jv8
}]
(jh9, jv9) = JR.call($h, ja9_0, "addStartPathFindingNode_1", ja9_2)
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_BasePathFindingInfoFactory_addEndPathFindingNode_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasePathFindingInfoFactory_addEndPathFindingNode_2 = |jh0, this, jargs| {
var $h = jh0
var $l_pathFindingInfo = JR.arg(jargs, 0)
var $l_endGeographicMapCellPosition = JR.arg(jargs, 1)
_ = {
ja13_0 = $l_pathFindingInfo
ja13_2 = [{
ja12_1 = [{
ja11_0 = {
(jh10, jv10) = JR.call_static($h, "NullUtil", "getInstance_0", [])
$h = jh10
jv10
}
(jh11, jv11) = JR.get_field($h, ja11_0, "NULL_OBJECT")
$h = jh11
jv11
}, $l_endGeographicMapCellPosition]
(jh12, jv12) = JR.new($h, "PathFindingNode", ja12_1)
$h = jh12
jv12
}]
(jh13, jv13) = JR.call($h, ja13_0, "addEndPathFindingNode_1", ja13_2)
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_BasePathFindingInfoFactory_getInstancePathFindingInfo_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasePathFindingInfoFactory_getInstancePathFindingInfo_2 = |jh0, this, jargs| {
var $h = jh0
var $l_geographicMapInterface = JR.arg(jargs, 0)
var $l_graphArray = JR.arg(jargs, 1)
jtN73160 = {
(jh14, jv14) = JR.new($h, "RuntimeException", [])
$h = jh14
jv14
}
$h = JR.throw($h, jtN73160)
return ($h, JNull)
    }

    jinit_BasePathFindingInfoFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_BasePathFindingInfoFactory_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh15, jv15) = JR.super_init($h, "Object", this, [])
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh16, jv16) = jf_BasePathFindingInfoFactory($h, this)
$h = jh16
jv16
}
($h, this)
    }

    # class BasePathFindingInfoFactory_RaceTrackGeographicMapCellPositionFactoryInitVisitor

    jf_BasePathFindingInfoFactory_RaceTrackGeographicMapCellPositionFactoryInitVisitor : Heap, JV -> (Heap, JV)
    jf_BasePathFindingInfoFactory_RaceTrackGeographicMapCellPositionFactoryInitVisitor = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_BasePathFindingInfoFactory_RaceTrackGeographicMapCellPositionFactoryInitVisitor : Heap, JV -> (Heap, JV)
    jc_BasePathFindingInfoFactory_RaceTrackGeographicMapCellPositionFactoryInitVisitor = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_BasePathFindingInfoFactory_RaceTrackGeographicMapCellPositionFactoryInitVisitor_visit_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasePathFindingInfoFactory_RaceTrackGeographicMapCellPositionFactoryInitVisitor_visit_2 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_tiledLayer = JR.arg(jargs, 0)
var $l_cellPosition = JR.arg(jargs, 1)
var $l_row = JR.as_i({
(jh17, jv17) = JR.call($h, $l_cellPosition, "getRow_0", [])
$h = jh17
jv17
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_column = JR.as_i({
(jh18, jv18) = JR.call($h, $l_cellPosition, "getColumn_0", [])
$h = jh18
jv18
})
if JR.pend($h) {
return ($h, JNull)
}
while Bool.True {
var $l_cellTypeId = JR.as_i({
ja21_0 = {
ja20_0 = {
(jh19, jv19) = JR.get_field($h, this, "mapArray")
$h = jh19
jv19
}
(jh20, jv20) = JR.aget($h, ja20_0, $l_row)
$h = jh20
jv20
}
(jh21, jv21) = JR.aget($h, ja21_0, $l_column)
$h = jh21
jv21
})
if JR.pend($h) {
break
}
var $l_geographicCellType = JR.as_i({
ja23_0 = {
(jh22, jv22) = JR.get_field($h, this, "geographicMapInterface")
$h = jh22
jv22
}
(jh23, jv23) = JR.call($h, ja23_0, "getCellTypeFromMapCellTypeInt_1", [$l_cellTypeId])
$h = jh23
jv23
})
if JR.pend($h) {
break
}
jcN71521 = JR.eq($l_geographicCellType, {
(jh24, jv24) = JR.get_field($h, this, "startLineId")
$h = jh24
jv24
})
if JR.pend($h) {
break
}
if JR.truth(jcN71521) {
_ = {
ja27_0 = {
(jh25, jv25) = JR.get_field($h, this, "pathFindingInfoFactory")
$h = jh25
jv25
}
ja27_2 = [{
(jh26, jv26) = JR.get_field($h, this, "pathFindingInfo")
$h = jh26
jv26
}, $l_cellPosition]
(jh27, jv27) = JR.call($h, ja27_0, "addStartPathFindingNode_2", ja27_2)
$h = jh27
jv27
}
if JR.pend($h) {
break
}
}
jcN71601 = JR.eq($l_geographicCellType, {
(jh28, jv28) = JR.get_field($h, this, "finishLineId")
$h = jh28
jv28
})
if JR.pend($h) {
break
}
if JR.truth(jcN71601) {
jcN71633 = JR.eq($l_geographicCellType, {
(jh29, jv29) = JR.get_field($h, this, "startLineId")
$h = jh29
jv29
})
if JR.pend($h) {
break
}
if JR.truth(jcN71633) {
_ = {
ja42_0 = {
(jh30, jv30) = JR.get_field($h, this, "pathFindingInfoFactory")
$h = jh30
jv30
}
ja42_2 = [{
(jh31, jv31) = JR.get_field($h, this, "pathFindingInfo")
$h = jh31
jv31
}, {
ja41_0 = {
ja33_0 = {
(jh32, jv32) = JR.get_field($h, this, "geographicMapInterface")
$h = jh32
jv32
}
(jh33, jv33) = JR.call($h, ja33_0, "getGeographicMapCellPositionFactoryInterface_0", [])
$h = jh33
jv33
}
ja41_2 = [{
(jh34, jv34) = JR.get_field($h, this, "geographicMapInterface")
$h = jh34
jv34
}, {
(jh35, jv35) = JR.call($h, $l_cellPosition, "getColumn_0", [])
$h = jh35
jv35
}, {
(jh36, jv36) = JR.call($h, $l_cellPosition, "getRow_0", [])
$h = jh36
jv36
}, {
(jh37, jv37) = JR.call($h, $l_tiledLayer, "getColumns_0", [])
$h = jh37
jv37
}, {
(jh38, jv38) = JR.call($h, $l_tiledLayer, "getRows_0", [])
$h = jh38
jv38
}, {
(jh39, jv39) = JR.call($h, $l_tiledLayer, "getCellWidth_0", [])
$h = jh39
jv39
}, {
(jh40, jv40) = JR.call($h, $l_tiledLayer, "getCellHeight_0", [])
$h = jh40
jv40
}]
(jh41, jv41) = JR.call($h, ja41_0, "getInstance_7", ja41_2)
$h = jh41
jv41
}]
(jh42, jv42) = JR.call($h, ja42_0, "addEndPathFindingNode_2", ja42_2)
$h = jh42
jv42
}
if JR.pend($h) {
break
}
} else {
_ = {
ja45_0 = {
(jh43, jv43) = JR.get_field($h, this, "pathFindingInfoFactory")
$h = jh43
jv43
}
ja45_2 = [{
(jh44, jv44) = JR.get_field($h, this, "pathFindingInfo")
$h = jh44
jv44
}, $l_cellPosition]
(jh45, jv45) = JR.call($h, ja45_0, "addEndPathFindingNode_2", ja45_2)
$h = jh45
jv45
}
if JR.pend($h) {
break
}
}
}
var $l_raceTrackGeographicMapCellTypeFactory = {
ja47_0 = {
(jh46, jv46) = JR.get_field($h, this, "geographicMapInterface")
$h = jh46
jv46
}
(jh47, jv47) = JR.call($h, ja47_0, "getGeographicMapCellTypeFactory_0", [])
$h = jh47
jv47
}
if JR.pend($h) {
break
}
var $l_geographicMapCellTypeFactory = {
(jh48, jv48) = JR.call_static($h, "GeographicMapCellTypeFactory", "getInstance_0", [])
$h = jh48
jv48
}
if JR.pend($h) {
break
}
jcN72000 = {
ja50_0 = $l_raceTrackGeographicMapCellTypeFactory
ja50_2 = [{
(jh49, jv49) = JR.call($h, $l_geographicMapCellTypeFactory, "get_1", [$l_geographicCellType])
$h = jh49
jv49
}]
(jh50, jv50) = JR.call($h, ja50_0, "isPath_1", ja50_2)
$h = jh50
jv50
}
if JR.pend($h) {
break
}
if JR.truth(jcN72000) {
_ = {
ja52_0 = {
(jh51, jv51) = JR.call_static($h, "RaceTrackRoadsGeographicMapCellHistoryFactory", "getInstance_0", [])
$h = jh51
jv51
}
(jh52, jv52) = JR.call($h, ja52_0, "track_1", [$l_cellPosition])
$h = jh52
jv52
}
if JR.pend($h) {
break
}
} else {
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN72107, jxN72107) = JR.take_exc($h)
$h = jhN72107
var $l_e = jxN72107
var $l_commonSeps = {
(jh53, jv53) = JR.call_static($h, "CommonSeps", "getInstance_0", [])
$h = jh53
jv53
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja80_0 = {
ja55_0 = {
(jh54, jv54) = JR.get_field($h, this, "pathFindingInfoFactory")
$h = jh54
jv54
}
(jh55, jv55) = JR.get_field($h, ja55_0, "logUtil")
$h = jh55
jv55
}
ja80_2 = [{
ja79_0 = {
ja78_0 = {
ja76_0 = {
ja72_0 = {
ja70_0 = {
ja68_0 = {
ja65_0 = {
ja64_0 = {
ja63_0 = {
ja61_0 = {
ja59_0 = {
ja58_0 = {
(jh56, jv56) = JR.new($h, "StringMaker", [])
$h = jh56
jv56
}
ja58_2 = [{
(jh57, jv57) = JR.get_field($h, $l_commonSeps, "BRACKET_OPEN")
$h = jh57
jv57
}]
(jh58, jv58) = JR.call($h, ja58_0, "append_1", ja58_2)
$h = jh58
jv58
}
(jh59, jv59) = JR.call($h, ja59_0, "appendint_1", [$l_row])
$h = jh59
jv59
}
ja61_2 = [{
(jh60, jv60) = JR.get_field($h, $l_commonSeps, "BRACKET_CLOSE")
$h = jh60
jv60
}]
(jh61, jv61) = JR.call($h, ja61_0, "append_1", ja61_2)
$h = jh61
jv61
}
ja63_2 = [{
(jh62, jv62) = JR.get_field($h, $l_commonSeps, "BRACKET_OPEN")
$h = jh62
jv62
}]
(jh63, jv63) = JR.call($h, ja63_0, "append_1", ja63_2)
$h = jh63
jv63
}
(jh64, jv64) = JR.call($h, ja64_0, "appendint_1", [$l_column])
$h = jh64
jv64
}
(jh65, jv65) = JR.call($h, ja65_0, "append_1", [JR.s("] in [")])
$h = jh65
jv65
}
ja68_2 = [{
ja67_0 = {
(jh66, jv66) = JR.get_field($h, this, "mapArray")
$h = jh66
jv66
}
(jh67, jv67) = JR.alen($h, ja67_0)
$h = jh67
jv67
}]
(jh68, jv68) = JR.call($h, ja68_0, "appendint_1", ja68_2)
$h = jh68
jv68
}
ja70_2 = [{
(jh69, jv69) = JR.get_field($h, $l_commonSeps, "BRACKET_CLOSE")
$h = jh69
jv69
}]
(jh70, jv70) = JR.call($h, ja70_0, "append_1", ja70_2)
$h = jh70
jv70
}
ja72_2 = [{
(jh71, jv71) = JR.get_field($h, $l_commonSeps, "BRACKET_OPEN")
$h = jh71
jv71
}]
(jh72, jv72) = JR.call($h, ja72_0, "append_1", ja72_2)
$h = jh72
jv72
}
ja76_2 = [{
ja75_0 = {
ja74_0 = {
(jh73, jv73) = JR.get_field($h, this, "mapArray")
$h = jh73
jv73
}
(jh74, jv74) = JR.aget($h, ja74_0, JI(0))
$h = jh74
jv74
}
(jh75, jv75) = JR.alen($h, ja75_0)
$h = jh75
jv75
}]
(jh76, jv76) = JR.call($h, ja76_0, "appendint_1", ja76_2)
$h = jh76
jv76
}
ja78_2 = [{
(jh77, jv77) = JR.get_field($h, $l_commonSeps, "BRACKET_CLOSE")
$h = jh77
jv77
}]
(jh78, jv78) = JR.call($h, ja78_0, "append_1", ja78_2)
$h = jh78
jv78
}
(jh79, jv79) = JR.call($h, ja79_0, "toString_0", [])
$h = jh79
jv79
}, this, JR.s("visit"), $l_e]
(jh80, jv80) = JR.call($h, ja80_0, "put_4", ja80_2)
$h = jh80
jv80
}
if JR.pend($h) {
return ($h, JNull)
}
jtN72517 = $l_e
$h = JR.throw($h, jtN72517)
return ($h, JNull)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_BasePathFindingInfoFactory_RaceTrackGeographicMapCellPositionFactoryInitVisitor_4 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_BasePathFindingInfoFactory_RaceTrackGeographicMapCellPositionFactoryInitVisitor_4 = |jh0, this, jargs| {
var $h = jh0
var $l_pathFindingInfoFactory = JR.arg(jargs, 0)
var $l_geographicMapInterface = JR.arg(jargs, 1)
var $l_pathFindingInfo = JR.arg(jargs, 2)
var $l_mapArray = JR.arg(jargs, 3)
_ = {
(jh81, jv81) = JR.super_init($h, "Object", this, [])
$h = jh81
jv81
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh82, jv82) = jf_BasePathFindingInfoFactory_RaceTrackGeographicMapCellPositionFactoryInitVisitor($h, this)
$h = jh82
jv82
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh83, jv83) = JR.set_field($h, this, "pathFindingInfoFactory", $l_pathFindingInfoFactory)
$h = jh83
jv83
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh84, jv84) = JR.set_field($h, this, "geographicMapInterface", $l_geographicMapInterface)
$h = jh84
jv84
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh85, jv85) = JR.set_field($h, this, "pathFindingInfo", $l_pathFindingInfo)
$h = jh85
jv85
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh86, jv86) = JR.set_field($h, this, "mapArray", $l_mapArray)
$h = jh86
jv86
}
if JR.pend($h) {
return ($h, this)
}
var $l_raceTrackGeographicMapCellTypeFactory = {
(jh87, jv87) = JR.call($h, $l_geographicMapInterface, "getGeographicMapCellTypeFactory_0", [])
$h = jh87
jv87
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja89_2 = JR.as_i({
(jh88, jv88) = JR.call($h, $l_raceTrackGeographicMapCellTypeFactory, "getStartType_0", [])
$h = jh88
jv88
})
(jh89, jv89) = JR.set_field($h, this, "startLineId", ja89_2)
$h = jh89
jv89
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja91_2 = JR.as_i({
(jh90, jv90) = JR.call($h, $l_raceTrackGeographicMapCellTypeFactory, "getEndType_0", [])
$h = jh90
jv90
})
(jh91, jv91) = JR.set_field($h, this, "finishLineId", ja91_2)
$h = jh91
jv91
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "BasePathFindingInfoFactory",
            java: "org.allbinary.media.graphics.geography.map.racetrack.BasePathFindingInfoFactory",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull)],
            statics: [],
            methods: [
                JR.m("init_3", ["BasicGeographicMap", "PathFindingInfo", "intArrArr"], Bool.False, jm_BasePathFindingInfoFactory_init_3), 
                JR.m("addStartPathFindingNode_2", ["PathFindingInfo", "GeographicMapCellPosition"], Bool.False, jm_BasePathFindingInfoFactory_addStartPathFindingNode_2), 
                JR.m("addEndPathFindingNode_2", ["PathFindingInfo", "GeographicMapCellPosition"], Bool.False, jm_BasePathFindingInfoFactory_addEndPathFindingNode_2), 
                JR.m("getInstancePathFindingInfo_2", ["BasicGeographicMap", "intArrArr"], Bool.False, jm_BasePathFindingInfoFactory_getInstancePathFindingInfo_2), 
                JR.m("jinit_0", [], Bool.False, jinit_BasePathFindingInfoFactory_0)],
            init: jf_BasePathFindingInfoFactory,
            clinit: jc_BasePathFindingInfoFactory,
        }),
        JR.class_def({
            name: "BasePathFindingInfoFactory_RaceTrackGeographicMapCellPositionFactoryInitVisitor",
            java: "org.allbinary.media.graphics.geography.map.racetrack.BasePathFindingInfoFactory$1RaceTrackGeographicMapCellPositionFactoryInitVisitor",
            sup: "Object",
            ifaces: ["GeographicMapCellPositionFactoryInitVisitorInterface"],
            iface: Bool.False,
            fields: [("jouter", JNull), ("startLineId", JI(0)), ("finishLineId", JI(0)), ("pathFindingInfoFactory", JNull), ("geographicMapInterface", JNull), ("pathFindingInfo", JNull), ("mapArray", JNull)],
            statics: [],
            methods: [
                JR.m("visit_2", ["AllBinaryTiledLayer", "GeographicMapCellPosition"], Bool.False, jm_BasePathFindingInfoFactory_RaceTrackGeographicMapCellPositionFactoryInitVisitor_visit_2), 
                JR.m("jinit_4", ["BasePathFindingInfoFactory", "BasicGeographicMap", "PathFindingInfo", "intArrArr"], Bool.False, jinit_BasePathFindingInfoFactory_RaceTrackGeographicMapCellPositionFactoryInitVisitor_4)],
            init: jf_BasePathFindingInfoFactory_RaceTrackGeographicMapCellPositionFactoryInitVisitor,
            clinit: jc_BasePathFindingInfoFactory_RaceTrackGeographicMapCellPositionFactoryInitVisitor,
        }),
    ]
}


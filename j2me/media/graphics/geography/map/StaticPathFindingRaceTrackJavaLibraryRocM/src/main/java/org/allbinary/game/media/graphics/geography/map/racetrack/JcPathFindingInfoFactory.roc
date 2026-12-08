# Generated Code Do Not Modify
# package org.allbinary.game.media.graphics.geography.map.racetrack
import JR exposing [JV, Heap, JClass]

JcPathFindingInfoFactory := [].{

    # class PathFindingInfoFactory

    jf_PathFindingInfoFactory : Heap, JV -> (Heap, JV)
    jf_PathFindingInfoFactory = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_PathFindingInfoFactory : Heap, JV -> (Heap, JV)
    jc_PathFindingInfoFactory = |jh0, _jthis| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "PathFindingInfoFactory", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_static($h, "PathFindingInfoFactory", "instance", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_PathFindingInfoFactory_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PathFindingInfoFactory_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN69379 = {
(jh3, jv3) = JR.get_static($h, "PathFindingInfoFactory", "instance")
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69379)
    }

    jm_PathFindingInfoFactory_getInstancePathFindingInfo_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PathFindingInfoFactory_getInstancePathFindingInfo_2 = |jh0, this, jargs| {
var $h = jh0
var $l_geographicMapInterface = JR.arg(jargs, 0)
var $l_graphArray = JR.arg(jargs, 1)
var $l_commonStrings = {
(jh4, jv4) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja7_2 = [{
(jh5, jv5) = JR.get_field($h, $l_commonStrings, "START")
$h = jh5
jv5
}, this, {
(jh6, jv6) = JR.get_field($h, $l_commonStrings, "GET_INSTANCE")
$h = jh6
jv6
}]
(jh7, jv7) = JR.call_static($h, "PreLogUtil", "put_3", ja7_2)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_pathFindingInfo = {
ja11_1 = [{
(jh8, jv8) = JR.new($h, "PathFindingNodeCostInfoFactoryBase", [])
$h = jh8
jv8
}, {
(jh9, jv9) = JR.new($h, "BasicArrayListS", [JI(1)])
$h = jh9
jv9
}, {
(jh10, jv10) = JR.new($h, "BasicArrayListS", [JI(1)])
$h = jh10
jv10
}]
(jh11, jv11) = JR.new($h, "PathFindingInfo", ja11_1)
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja13_0 = {
(jh12, jv12) = JR.call_static($h, "RaceTrackRoadsGeographicMapCellHistoryFactory", "getInstance_0", [])
$h = jh12
jv12
}
(jh13, jv13) = JR.call($h, ja13_0, "init_0", [])
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh14, jv14) = JR.call_inherited($h, this, "PathFindingInfoFactory", "init_3", [$l_geographicMapInterface, $l_pathFindingInfo, $l_graphArray])
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_pathFindingInfo)
    }

    jinit_PathFindingInfoFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_PathFindingInfoFactory_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh15, jv15) = JR.super_init($h, "BasePathFindingInfoFactory", this, [])
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh16, jv16) = jf_PathFindingInfoFactory($h, this)
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "PathFindingInfoFactory",
            java: "org.allbinary.game.media.graphics.geography.map.racetrack.PathFindingInfoFactory",
            sup: "BasePathFindingInfoFactory",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_PathFindingInfoFactory_getInstance_0), 
                JR.m("getInstancePathFindingInfo_2", ["BasicGeographicMap", "intArrArr"], Bool.False, jm_PathFindingInfoFactory_getInstancePathFindingInfo_2), 
                JR.m("jinit_0", [], Bool.False, jinit_PathFindingInfoFactory_0)],
            init: jf_PathFindingInfoFactory,
            clinit: jc_PathFindingInfoFactory,
        }),
    ]
}


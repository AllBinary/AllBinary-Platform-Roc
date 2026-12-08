# Generated Code Do Not Modify
# package org.allbinary.media.graphics.geography.pathfinding
import JR exposing [JV, Heap, JClass]

JcPathFindingNodeCostInfoData := [].{

    # class PathFindingNodeCostInfoData

    jf_PathFindingNodeCostInfoData : Heap, JV -> (Heap, JV)
    jf_PathFindingNodeCostInfoData = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = JR.as_i({
(jh1, jv1) = JR.get_static($h, "Integer", "MAX_VALUE")
$h = jh1
jv1
})
(jh2, jv2) = JR.set_field($h, this, "MAX_TOTAL_COST", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja5_2 = JR.as_i({
ja4_0 = {
(jh3, jv3) = JR.get_static($h, "Integer", "MAX_VALUE")
$h = jh3
jv3
}
(jh4, jv4) = JR.div($h, ja4_0, JI(10000))
$h = jh4
jv4
})
(jh5, jv5) = JR.set_field($h, this, "MAX_NODE_COST", ja5_2)
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_PathFindingNodeCostInfoData : Heap, JV -> (Heap, JV)
    jc_PathFindingNodeCostInfoData = |jh0, _jthis| {
var $h = jh0
_ = {
ja7_2 = {
(jh6, jv6) = JR.new($h, "PathFindingNodeCostInfoData", [])
$h = jh6
jv6
}
(jh7, jv7) = JR.set_static($h, "PathFindingNodeCostInfoData", "instance", ja7_2)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_PathFindingNodeCostInfoData_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PathFindingNodeCostInfoData_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN66073 = {
(jh8, jv8) = JR.get_static($h, "PathFindingNodeCostInfoData", "instance")
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66073)
    }

    jinit_PathFindingNodeCostInfoData_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_PathFindingNodeCostInfoData_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh9, jv9) = JR.super_init($h, "Object", this, [])
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh10, jv10) = jf_PathFindingNodeCostInfoData($h, this)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "PathFindingNodeCostInfoData",
            java: "org.allbinary.media.graphics.geography.pathfinding.PathFindingNodeCostInfoData",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("MAX_TOTAL_COST", JI(0)), ("MAX_NODE_COST", JI(0))],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_PathFindingNodeCostInfoData_getInstance_0), 
                JR.m("jinit_0", [], Bool.False, jinit_PathFindingNodeCostInfoData_0)],
            init: jf_PathFindingNodeCostInfoData,
            clinit: jc_PathFindingNodeCostInfoData,
        }),
    ]
}


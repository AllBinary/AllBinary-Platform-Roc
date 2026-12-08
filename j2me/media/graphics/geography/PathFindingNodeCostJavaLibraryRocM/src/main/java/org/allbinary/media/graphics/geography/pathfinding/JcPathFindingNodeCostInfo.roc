# Generated Code Do Not Modify
# package org.allbinary.media.graphics.geography.pathfinding
import JR exposing [JV, Heap, JClass]

JcPathFindingNodeCostInfo := [].{

    # class PathFindingNodeCostInfo

    jf_PathFindingNodeCostInfo : Heap, JV -> (Heap, JV)
    jf_PathFindingNodeCostInfo = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "PathFindingNodeCostInfoData", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "pathFindingNodeCostInfoData", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_PathFindingNodeCostInfo : Heap, JV -> (Heap, JV)
    jc_PathFindingNodeCostInfo = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_PathFindingNodeCostInfo_setCostToEnd_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PathFindingNodeCostInfo_setCostToEnd_1 = |jh0, this, jargs| {
var $h = jh0
var $l_costToEnd = JR.as_j(JR.arg(jargs, 0))
_ = {
(jh3, jv3) = JR.set_field($h, this, "costToEndP", JR.as_j($l_costToEnd))
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_PathFindingNodeCostInfo_setTotalCost_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PathFindingNodeCostInfo_setTotalCost_1 = |jh0, this, jargs| {
var $h = jh0
var $l_totalCost = JR.as_j(JR.arg(jargs, 0))
_ = {
(jh4, jv4) = JR.set_field($h, this, "totalCostP", JR.as_j($l_totalCost))
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_PathFindingNodeCostInfo_setCalculatedTotalCost_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PathFindingNodeCostInfo_setCalculatedTotalCost_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja7_2 = JR.as_j(JR.add({
(jh5, jv5) = JR.get_field($h, this, "costFromStartP")
$h = jh5
jv5
}, {
(jh6, jv6) = JR.get_field($h, this, "costToEndP")
$h = jh6
jv6
}))
(jh7, jv7) = JR.set_field($h, this, "totalCostP", ja7_2)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
jcN66815 = JR.gt({
(jh8, jv8) = JR.get_field($h, this, "totalCostP")
$h = jh8
jv8
}, JR.to_j({
ja10_0 = {
(jh9, jv9) = JR.get_field($h, this, "pathFindingNodeCostInfoData")
$h = jh9
jv9
}
(jh10, jv10) = JR.get_field($h, ja10_0, "MAX_NODE_COST")
$h = jh10
jv10
}))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN66815) {
jtN66858 = {
(jh11, jv11) = JR.new($h, "Exception", [JR.s("Max Cost Exceeded")])
$h = jh11
jv11
}
$h = JR.throw($h, jtN66858)
return ($h, JNull)
}
($h, JNull)
    }

    jm_PathFindingNodeCostInfo_setCostFromStart_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PathFindingNodeCostInfo_setCostFromStart_1 = |jh0, this, jargs| {
var $h = jh0
var $l_cost = JR.as_j(JR.arg(jargs, 0))
_ = {
(jh12, jv12) = JR.set_field($h, this, "costFromStartP", JR.as_j($l_cost))
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_PathFindingNodeCostInfo_addCostFromStart_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PathFindingNodeCostInfo_addCostFromStart_1 = |jh0, this, jargs| {
var $h = jh0
var $l_cost = JR.as_j(JR.arg(jargs, 0))
_ = {
ja15_2 = JR.cast_like({
(jh13, jv13) = JR.get_field($h, this, "costFromStartP")
$h = jh13
jv13
}, JR.add({
(jh14, jv14) = JR.get_field($h, this, "costFromStartP")
$h = jh14
jv14
}, $l_cost))
(jh15, jv15) = JR.set_field($h, this, "costFromStartP", ja15_2)
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_PathFindingNodeCostInfo_compareTo_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PathFindingNodeCostInfo_compareTo_1 = |jh0, this, jargs| {
var $h = jh0
var $l_pathFindingNodeCostInfo = JR.arg(jargs, 0)
jcN67080 = JR.lt({
(jh16, jv16) = JR.get_field($h, this, "totalCostP")
$h = jh16
jv16
}, {
(jh17, jv17) = JR.get_field($h, $l_pathFindingNodeCostInfo, "totalCostP")
$h = jh17
jv17
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN67080) {
return ($h, JR.as_i(JI(-1)))
} else {
jcN67115 = JR.gt({
(jh18, jv18) = JR.get_field($h, this, "totalCostP")
$h = jh18
jv18
}, {
(jh19, jv19) = JR.get_field($h, $l_pathFindingNodeCostInfo, "totalCostP")
$h = jh19
jv19
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN67115) {
return ($h, JR.as_i(JI(1)))
}
}
return ($h, JR.as_i(JI(0)))
    }

    jm_PathFindingNodeCostInfo_toString_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PathFindingNodeCostInfo_toString_0 = |jh0, this, jargs| {
var $h = jh0
var $l_stringBuffer = {
(jh20, jv20) = JR.new($h, "StringMaker", [])
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja23_0 = $l_stringBuffer
ja23_2 = [{
ja22_0 = {
(jh21, jv21) = JR.call_inherited($h, this, "PathFindingNodeCostInfo", "getClass_0", [])
$h = jh21
jv21
}
(jh22, jv22) = JR.call($h, ja22_0, "getName_0", [])
$h = jh22
jv22
}]
(jh23, jv23) = JR.call($h, ja23_0, "append_1", ja23_2)
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja26_0 = $l_stringBuffer
ja26_2 = [{
ja25_0 = {
(jh24, jv24) = JR.call_static($h, "CommonLabels", "getInstance_0", [])
$h = jh24
jv24
}
(jh25, jv25) = JR.get_field($h, ja25_0, "COLON_SEP")
$h = jh25
jv25
}]
(jh26, jv26) = JR.call($h, ja26_0, "append_1", ja26_2)
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh27, jv27) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("CostFromStart: ")])
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja29_0 = $l_stringBuffer
ja29_2 = [{
(jh28, jv28) = JR.get_field($h, this, "costFromStartP")
$h = jh28
jv28
}]
(jh29, jv29) = JR.call($h, ja29_0, "appendlong_1", ja29_2)
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh30, jv30) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(" CostToEnd: ")])
$h = jh30
jv30
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja32_0 = $l_stringBuffer
ja32_2 = [{
(jh31, jv31) = JR.get_field($h, this, "costToEndP")
$h = jh31
jv31
}]
(jh32, jv32) = JR.call($h, ja32_0, "appendlong_1", ja32_2)
$h = jh32
jv32
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh33, jv33) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(" TotalCost: ")])
$h = jh33
jv33
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja35_0 = $l_stringBuffer
ja35_2 = [{
(jh34, jv34) = JR.get_field($h, this, "totalCostP")
$h = jh34
jv34
}]
(jh35, jv35) = JR.call($h, ja35_0, "appendlong_1", ja35_2)
$h = jh35
jv35
}
if JR.pend($h) {
return ($h, JNull)
}
jrN67574 = {
(jh36, jv36) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh36
jv36
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67574)
    }

    jinit_PathFindingNodeCostInfo_2 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_PathFindingNodeCostInfo_2 = |jh0, this, jargs| {
var $h = jh0
var $l_costFromStart = JR.as_j(JR.arg(jargs, 0))
var $l_costToGoal = JR.as_j(JR.arg(jargs, 1))
_ = {
(jh37, jv37) = JR.super_init($h, "Object", this, [])
$h = jh37
jv37
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh38, jv38) = jf_PathFindingNodeCostInfo($h, this)
$h = jh38
jv38
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh39, jv39) = JR.set_field($h, this, "costFromStartP", JR.as_j($l_costFromStart))
$h = jh39
jv39
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh40, jv40) = JR.set_field($h, this, "costToEndP", JR.as_j($l_costToGoal))
$h = jh40
jv40
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh41, jv41) = JR.call($h, this, "setCalculatedTotalCost_0", [])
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
            name: "PathFindingNodeCostInfo",
            java: "org.allbinary.media.graphics.geography.pathfinding.PathFindingNodeCostInfo",
            sup: "Object",
            ifaces: ["Comparable"],
            iface: Bool.False,
            fields: [("pathFindingNodeCostInfoData", JNull), ("costFromStartP", JJ(0)), ("costToEndP", JJ(0)), ("totalCostP", JJ(0))],
            statics: [],
            methods: [
                JR.m("setCostToEnd_1", ["long"], Bool.False, jm_PathFindingNodeCostInfo_setCostToEnd_1), 
                JR.m("setTotalCost_1", ["long"], Bool.False, jm_PathFindingNodeCostInfo_setTotalCost_1), 
                JR.m("setCalculatedTotalCost_0", [], Bool.False, jm_PathFindingNodeCostInfo_setCalculatedTotalCost_0), 
                JR.m("setCostFromStart_1", ["long"], Bool.False, jm_PathFindingNodeCostInfo_setCostFromStart_1), 
                JR.m("addCostFromStart_1", ["long"], Bool.False, jm_PathFindingNodeCostInfo_addCostFromStart_1), 
                JR.m("compareTo_1", ["PathFindingNodeCostInfo"], Bool.False, jm_PathFindingNodeCostInfo_compareTo_1), 
                JR.m("toString_0", [], Bool.False, jm_PathFindingNodeCostInfo_toString_0), 
                JR.m("jinit_2", ["long", "long"], Bool.False, jinit_PathFindingNodeCostInfo_2)],
            init: jf_PathFindingNodeCostInfo,
            clinit: jc_PathFindingNodeCostInfo,
        }),
    ]
}


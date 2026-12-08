# Generated Code Do Not Modify
# package org.allbinary.media.graphics.geography.pathfinding
import JR exposing [JV, Heap, JClass]

JcPathFindingNodeCost := [].{

    # class PathFindingNodeCost

    jf_PathFindingNodeCost : Heap, JV -> (Heap, JV)
    jf_PathFindingNodeCost = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "CommonSeps", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "commonSeps", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_PathFindingNodeCost : Heap, JV -> (Heap, JV)
    jc_PathFindingNodeCost = |jh0, _jthis| {
var $h = jh0
_ = {
ja4_2 = {
(jh3, jv3) = JR.new_array($h, "L", 2, [JI(0), JI(0)])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_static($h, "PathFindingNodeCost", "NULL_PATH_FINDING_NODE_COST_ARRAY_ARRAY", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_PathFindingNodeCost_getPathFindingNodeCostInfo_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PathFindingNodeCost_getPathFindingNodeCostInfo_0 = |jh0, this, jargs| {
var $h = jh0
jrN67396 = {
(jh5, jv5) = JR.get_field($h, this, "pathFindingNodeCostInfoP")
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67396)
    }

    jm_PathFindingNodeCost_setPathFindingNodeCostInfo_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PathFindingNodeCost_setPathFindingNodeCostInfo_1 = |jh0, this, jargs| {
var $h = jh0
var $l_pathFindingNodeCostInfo = JR.arg(jargs, 0)
_ = {
(jh6, jv6) = JR.set_field($h, this, "pathFindingNodeCostInfoP", $l_pathFindingNodeCostInfo)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_PathFindingNodeCost_compareTo_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PathFindingNodeCost_compareTo_1 = |jh0, this, jargs| {
var $h = jh0
var $l_pathFindingNodeCost = JR.arg(jargs, 0)
jrN67514 = JR.as_i({
ja9_0 = {
(jh7, jv7) = JR.get_field($h, this, "pathFindingNodeCostInfoP")
$h = jh7
jv7
}
ja9_2 = [{
(jh8, jv8) = JR.get_field($h, $l_pathFindingNodeCost, "pathFindingNodeCostInfoP")
$h = jh8
jv8
}]
(jh9, jv9) = JR.call($h, ja9_0, "compareTo_1", ja9_2)
$h = jh9
jv9
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67514)
    }

    jm_PathFindingNodeCost_toString_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PathFindingNodeCost_toString_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_stringBuffer = {
(jh10, jv10) = JR.new($h, "StringMaker", [])
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja13_0 = $l_stringBuffer
ja13_2 = [{
ja12_0 = {
(jh11, jv11) = JR.call_inherited($h, this, "PathFindingNodeCost", "getClass_0", [])
$h = jh11
jv11
}
(jh12, jv12) = JR.call($h, ja12_0, "getName_0", [])
$h = jh12
jv12
}]
(jh13, jv13) = JR.call($h, ja13_0, "append_1", ja13_2)
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja16_0 = $l_stringBuffer
ja16_2 = [{
ja15_0 = {
(jh14, jv14) = JR.call_static($h, "CommonLabels", "getInstance_0", [])
$h = jh14
jv14
}
(jh15, jv15) = JR.get_field($h, ja15_0, "COLON_SEP")
$h = jh15
jv15
}]
(jh16, jv16) = JR.call($h, ja16_0, "append_1", ja16_2)
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja19_0 = $l_stringBuffer
ja19_2 = [{
ja18_0 = {
(jh17, jv17) = JR.call($h, this, "getPathFindingNodeCostInfo_0", [])
$h = jh17
jv17
}
(jh18, jv18) = JR.call($h, ja18_0, "toString_0", [])
$h = jh18
jv18
}]
(jh19, jv19) = JR.call($h, ja19_0, "append_1", ja19_2)
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh20, jv20) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(" Path: ")])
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
(jh21, jv21) = JR.get_inherited($h, this, "PathFindingNodeCost", "geographicMapCellPosition")
$h = jh21
jv21
}
(jh22, jv22) = JR.call($h, ja22_0, "toString_0", [])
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
var $l_pathFindingNode = {
(jh24, jv24) = JR.get_inherited($h, this, "PathFindingNodeCost", "parent")
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, JNull)
}
while Bool.True {
if !JR.truth(JR.ne($l_pathFindingNode, JNull)) {
break
}
_ = {
ja27_0 = $l_stringBuffer
ja27_2 = [{
ja26_0 = {
(jh25, jv25) = JR.get_field($h, $l_pathFindingNode, "geographicMapCellPosition")
$h = jh25
jv25
}
(jh26, jv26) = JR.call($h, ja26_0, "toString_0", [])
$h = jh26
jv26
}]
(jh27, jv27) = JR.call($h, ja27_0, "append_1", ja27_2)
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja30_0 = $l_stringBuffer
ja30_2 = [{
ja29_0 = {
(jh28, jv28) = JR.get_field($h, this, "commonSeps")
$h = jh28
jv28
}
(jh29, jv29) = JR.get_field($h, ja29_0, "SPACE")
$h = jh29
jv29
}]
(jh30, jv30) = JR.call($h, ja30_0, "append_1", ja30_2)
$h = jh30
jv30
}
if JR.pend($h) {
return ($h, JNull)
}
$l_pathFindingNode = {
(jh31, jv31) = JR.get_field($h, $l_pathFindingNode, "parent")
$h = jh31
jv31
}
if JR.pend($h) {
return ($h, JNull)
}
}
if $jj == 1032 {
$jj = 0
}
jrN68070 = {
(jh32, jv32) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh32
jv32
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68070)
    }

    jinit_PathFindingNodeCost_3 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_PathFindingNodeCost_3 = |jh0, this, jargs| {
var $h = jh0
var $l_parent = JR.arg(jargs, 0)
var $l_geographicMapCellPosition = JR.arg(jargs, 1)
var $l_pathFindingNodeCostInfo = JR.arg(jargs, 2)
_ = {
(jh33, jv33) = JR.super_init($h, "PathFindingNode", this, [$l_parent, $l_geographicMapCellPosition])
$h = jh33
jv33
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh34, jv34) = jf_PathFindingNodeCost($h, this)
$h = jh34
jv34
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh35, jv35) = JR.set_field($h, this, "pathFindingNodeCostInfoP", $l_pathFindingNodeCostInfo)
$h = jh35
jv35
}
if JR.pend($h) {
return ($h, this)
}
jcN67178 = JR.eq({
(jh36, jv36) = JR.get_inherited($h, this, "PathFindingNodeCost", "geographicMapCellPosition")
$h = jh36
jv36
}, JNull)
if JR.pend($h) {
return ($h, this)
}
if JR.truth(jcN67178) {
jtN67205 = {
(jh37, jv37) = JR.new($h, "Exception", [JR.s("No GeographicMapCellPosition")])
$h = jh37
jv37
}
$h = JR.throw($h, jtN67205)
return ($h, this)
}
jcN67235 = JR.eq({
(jh38, jv38) = JR.call($h, this, "getPathFindingNodeCostInfo_0", [])
$h = jh38
jv38
}, JNull)
if JR.pend($h) {
return ($h, this)
}
if JR.truth(jcN67235) {
jtN67262 = {
(jh39, jv39) = JR.new($h, "Exception", [JR.s("No PathFindingNodeCostInfo")])
$h = jh39
jv39
}
$h = JR.throw($h, jtN67262)
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "PathFindingNodeCost",
            java: "org.allbinary.media.graphics.geography.pathfinding.PathFindingNodeCost",
            sup: "PathFindingNode",
            ifaces: ["Comparable"],
            iface: Bool.False,
            fields: [("commonSeps", JNull), ("pathFindingNodeCostInfoP", JNull)],
            statics: [("NULL_PATH_FINDING_NODE_COST_ARRAY_ARRAY", JNull)],
            methods: [
                JR.m("getPathFindingNodeCostInfo_0", [], Bool.False, jm_PathFindingNodeCost_getPathFindingNodeCostInfo_0), 
                JR.m("setPathFindingNodeCostInfo_1", ["PathFindingNodeCostInfo"], Bool.False, jm_PathFindingNodeCost_setPathFindingNodeCostInfo_1), 
                JR.m("compareTo_1", ["PathFindingNodeCost"], Bool.False, jm_PathFindingNodeCost_compareTo_1), 
                JR.m("toString_0", [], Bool.False, jm_PathFindingNodeCost_toString_0), 
                JR.m("jinit_3", ["Any", "GeographicMapCellPosition", "PathFindingNodeCostInfo"], Bool.False, jinit_PathFindingNodeCost_3)],
            init: jf_PathFindingNodeCost,
            clinit: jc_PathFindingNodeCost,
        }),
    ]
}


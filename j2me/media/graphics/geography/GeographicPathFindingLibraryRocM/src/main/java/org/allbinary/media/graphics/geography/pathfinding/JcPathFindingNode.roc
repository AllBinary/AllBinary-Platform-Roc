# Generated Code Do Not Modify
# package org.allbinary.media.graphics.geography.pathfinding
import JR exposing [JV, Heap, JClass]

JcPathFindingNode := [].{

    # class PathFindingNode

    jf_PathFindingNode : Heap, JV -> (Heap, JV)
    jf_PathFindingNode = |jh0, this| {
var $h = jh0
_ = {
ja3_2 = {
ja2_0 = {
(jh1, jv1) = JR.call_static($h, "NullUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.get_field($h, ja2_0, "NULL_OBJECT")
$h = jh2
jv2
}
(jh3, jv3) = JR.set_field($h, this, "parent", ja3_2)
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja5_2 = {
(jh4, jv4) = JR.get_static($h, "SimpleGeographicMapCellPositionFactory", "NULL_GEOGRAPHIC_MAP_CELL_POSITION")
$h = jh4
jv4
}
(jh5, jv5) = JR.set_field($h, this, "geographicMapCellPosition", ja5_2)
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_PathFindingNode : Heap, JV -> (Heap, JV)
    jc_PathFindingNode = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_PathFindingNode_getParentP_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PathFindingNode_getParentP_0 = |jh0, this, jargs| {
var $h = jh0
jrN67250 = {
(jh6, jv6) = JR.get_field($h, this, "parent")
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67250)
    }

    jm_PathFindingNode_setGeographicMapCellPositionP_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PathFindingNode_setGeographicMapCellPositionP_1 = |jh0, this, jargs| {
var $h = jh0
var $l_geographicMapCellPosition = JR.arg(jargs, 0)
_ = {
(jh7, jv7) = JR.set_field($h, this, "geographicMapCellPosition", $l_geographicMapCellPosition)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_PathFindingNode_toString_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PathFindingNode_toString_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_stringBuffer = {
(jh8, jv8) = JR.new($h, "StringMaker", [])
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja11_0 = $l_stringBuffer
ja11_2 = [{
ja10_0 = {
(jh9, jv9) = JR.call_inherited($h, this, "PathFindingNode", "getClass_0", [])
$h = jh9
jv9
}
(jh10, jv10) = JR.call($h, ja10_0, "getName_0", [])
$h = jh10
jv10
}]
(jh11, jv11) = JR.call($h, ja11_0, "append_1", ja11_2)
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja14_0 = $l_stringBuffer
ja14_2 = [{
ja13_0 = {
(jh12, jv12) = JR.call_static($h, "CommonLabels", "getInstance_0", [])
$h = jh12
jv12
}
(jh13, jv13) = JR.get_field($h, ja13_0, "COLON_SEP")
$h = jh13
jv13
}]
(jh14, jv14) = JR.call($h, ja14_0, "append_1", ja14_2)
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh15, jv15) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(" Path: ")])
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja18_0 = $l_stringBuffer
ja18_2 = [{
ja17_0 = {
(jh16, jv16) = JR.get_field($h, this, "geographicMapCellPosition")
$h = jh16
jv16
}
(jh17, jv17) = JR.call($h, ja17_0, "toString_0", [])
$h = jh17
jv17
}]
(jh18, jv18) = JR.call($h, ja18_0, "append_1", ja18_2)
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_pathFindingNode = {
(jh19, jv19) = JR.call($h, this, "getParentP_0", [])
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, JNull)
}
while Bool.True {
if !JR.truth(JR.ne($l_pathFindingNode, JNull)) {
break
}
_ = {
ja22_0 = $l_stringBuffer
ja22_2 = [{
ja21_0 = {
(jh20, jv20) = JR.get_field($h, $l_pathFindingNode, "geographicMapCellPosition")
$h = jh20
jv20
}
(jh21, jv21) = JR.call($h, ja21_0, "toString_0", [])
$h = jh21
jv21
}]
(jh22, jv22) = JR.call($h, ja22_0, "append_1", ja22_2)
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja25_0 = $l_stringBuffer
ja25_2 = [{
ja24_0 = {
(jh23, jv23) = JR.call_static($h, "CommonSeps", "getInstance_0", [])
$h = jh23
jv23
}
(jh24, jv24) = JR.get_field($h, ja24_0, "SPACE")
$h = jh24
jv24
}]
(jh25, jv25) = JR.call($h, ja25_0, "append_1", ja25_2)
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, JNull)
}
$l_pathFindingNode = {
(jh26, jv26) = JR.call($h, $l_pathFindingNode, "getParentP_0", [])
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, JNull)
}
}
if $jj == 886 {
$jj = 0
}
jrN67783 = {
(jh27, jv27) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67783)
    }

    jinit_PathFindingNode_2 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_PathFindingNode_2 = |jh0, this, jargs| {
var $h = jh0
var $l_parent = JR.arg(jargs, 0)
var $l_geographicMapCellPosition = JR.arg(jargs, 1)
_ = {
(jh28, jv28) = JR.super_init($h, "Object", this, [])
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh29, jv29) = jf_PathFindingNode($h, this)
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh30, jv30) = JR.set_field($h, this, "parent", $l_parent)
$h = jh30
jv30
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh31, jv31) = JR.call($h, this, "setGeographicMapCellPositionP_1", [$l_geographicMapCellPosition])
$h = jh31
jv31
}
if JR.pend($h) {
return ($h, this)
}
jcN67096 = JR.eq({
(jh32, jv32) = JR.get_field($h, this, "geographicMapCellPosition")
$h = jh32
jv32
}, {
(jh33, jv33) = JR.get_static($h, "SimpleGeographicMapCellPositionFactory", "NULL_GEOGRAPHIC_MAP_CELL_POSITION")
$h = jh33
jv33
})
if JR.pend($h) {
return ($h, this)
}
if JR.truth(jcN67096) {
jtN67136 = {
(jh34, jv34) = JR.new($h, "Exception", [JR.s("No GeographicMapCellPosition")])
$h = jh34
jv34
}
$h = JR.throw($h, jtN67136)
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "PathFindingNode",
            java: "org.allbinary.media.graphics.geography.pathfinding.PathFindingNode",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("parent", JNull), ("geographicMapCellPosition", JNull)],
            statics: [],
            methods: [
                JR.m("getParentP_0", [], Bool.False, jm_PathFindingNode_getParentP_0), 
                JR.m("setGeographicMapCellPositionP_1", ["GeographicMapCellPosition"], Bool.False, jm_PathFindingNode_setGeographicMapCellPositionP_1), 
                JR.m("toString_0", [], Bool.False, jm_PathFindingNode_toString_0), 
                JR.m("jinit_2", ["Any", "GeographicMapCellPosition"], Bool.False, jinit_PathFindingNode_2)],
            init: jf_PathFindingNode,
            clinit: jc_PathFindingNode,
        }),
    ]
}


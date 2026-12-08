# Generated Code Do Not Modify
# package org.allbinary.graphics.j2me.workarea.tools
import JR exposing [JV, Heap, JClass]

JcPointsDomUtil := [].{

    # class PointsDomUtil

    jf_PointsDomUtil : Heap, JV -> (Heap, JV)
    jf_PointsDomUtil = |jh0, this| {
var $h = jh0
_ = {
(jh1, jv1) = JR.set_field($h, this, "LINES", JR.s("lines"))
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh2, jv2) = JR.set_field($h, this, "POINTONE", JR.s("pointOne"))
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh3, jv3) = JR.set_field($h, this, "POINTTWO", JR.s("pointTwo"))
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh4, jv4) = JR.set_field($h, this, "ROTATEDPOINTONE", JR.s("rotatedPointOne"))
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh5, jv5) = JR.set_field($h, this, "ROTATEDPOINTTWO", JR.s("rotatedPointTwo"))
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh6, jv6) = JR.set_field($h, this, "LINE", JR.s("line"))
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_PointsDomUtil : Heap, JV -> (Heap, JV)
    jc_PointsDomUtil = |jh0, _jthis| {
var $h = jh0
_ = {
ja8_2 = {
(jh7, jv7) = JR.new($h, "PointsDomUtil", [])
$h = jh7
jv7
}
(jh8, jv8) = JR.set_static($h, "PointsDomUtil", "instance", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_PointsDomUtil_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PointsDomUtil_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN69524 = {
(jh9, jv9) = JR.get_static($h, "PointsDomUtil", "instance")
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69524)
    }

    jm_PointsDomUtil_toDom_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PointsDomUtil_toDom_2 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_canvasDom = JR.arg(jargs, 0)
var $l_pointVector = JR.arg(jargs, 1)
var $l_tempPointVector = {
ja19_0 = {
(jh10, jv10) = JR.call_static($h, "PointsUtil", "getInstance_0", [])
$h = jh10
jv10
}
ja19_2 = [$l_pointVector, {
ja12_1 = [{
(jh11, jv11) = JR.call($h, $l_canvasDom, "getAngle_0", [])
$h = jh11
jv11
}]
(jh12, jv12) = JR.new($h, "Double", ja12_1)
$h = jh12
jv12
}, {
ja18_0 = {
(jh13, jv13) = JR.call_static($h, "PointFactory", "getInstance_0", [])
$h = jh13
jv13
}
ja18_2 = [{
ja15_0 = {
(jh14, jv14) = JR.call($h, $l_canvasDom, "getDimension_0", [])
$h = jh14
jv14
}
(jh15, jv15) = JR.call($h, ja15_0, "getWidth_0", [])
$h = jh15
jv15
}, {
ja17_0 = {
(jh16, jv16) = JR.call($h, $l_canvasDom, "getDimension_0", [])
$h = jh16
jv16
}
(jh17, jv17) = JR.call($h, ja17_0, "getHeight_0", [])
$h = jh17
jv17
}]
(jh18, jv18) = JR.call($h, ja18_0, "createXY_2", ja18_2)
$h = jh18
jv18
}]
(jh19, jv19) = JR.call($h, ja19_0, "doTransforms_3", ja19_2)
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_document = {
(jh20, jv20) = JR.call_static($h, "WorkAreaJPanel", "getDocument_0", [])
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_linesNode = {
ja22_0 = $l_document
ja22_2 = [{
(jh21, jv21) = JR.get_field($h, this, "LINES")
$h = jh21
jv21
}]
(jh22, jv22) = JR.call($h, ja22_0, "createElement_1", ja22_2)
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_size2 = JR.as_i({
(jh23, jv23) = JR.call($h, $l_tempPointVector, "size_0", [])
$h = jh23
jv23
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_size = JR.as_i({
(jh24, jv24) = JR.call($h, $l_pointVector, "size_0", [])
$h = jh24
jv24
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_firstPoint = JNull
var $l_rotatedFirstPoint = JNull
var $l_index = JR.as_i(JI(0))
if JR.truth((if JR.truth(JR.lt($l_index, $l_size)) {
JR.lt($l_index, $l_size2)
} else {
JZ(Bool.False)
})) {
$l_rotatedFirstPoint = {
(jh25, jv25) = JR.call($h, $l_tempPointVector, "get_1", [$l_index])
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, JNull)
}
$l_firstPoint = {
(jh26, jv26) = JR.call($h, $l_pointVector, "get_1", [$l_index])
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index = JR.inc($l_index)
}
while Bool.True {
if !JR.truth((if JR.truth(JR.lt($l_index, $l_size)) {
JR.lt($l_index, $l_size2)
} else {
JZ(Bool.False)
})) {
break
}
var $l_lineNode = {
ja28_0 = $l_document
ja28_2 = [{
(jh27, jv27) = JR.get_field($h, this, "LINE")
$h = jh27
jv27
}]
(jh28, jv28) = JR.call($h, ja28_0, "createElement_1", ja28_2)
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_rotatedSecondPoint = {
(jh29, jv29) = JR.call($h, $l_tempPointVector, "get_1", [$l_index])
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_secondPoint = {
(jh30, jv30) = JR.call($h, $l_pointVector, "get_1", [$l_index])
$h = jh30
jv30
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_pointOneNode = {
ja32_2 = [$l_firstPoint, {
(jh31, jv31) = JR.get_field($h, this, "POINTONE")
$h = jh31
jv31
}]
(jh32, jv32) = JR.call($h, this, "getPointNode_2", ja32_2)
$h = jh32
jv32
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_pointTwoNode = {
ja34_2 = [$l_secondPoint, {
(jh33, jv33) = JR.get_field($h, this, "POINTTWO")
$h = jh33
jv33
}]
(jh34, jv34) = JR.call($h, this, "getPointNode_2", ja34_2)
$h = jh34
jv34
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_rotatedPointOneNode = {
ja36_2 = [$l_rotatedFirstPoint, {
(jh35, jv35) = JR.get_field($h, this, "ROTATEDPOINTONE")
$h = jh35
jv35
}]
(jh36, jv36) = JR.call($h, this, "getPointNode_2", ja36_2)
$h = jh36
jv36
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_rotatedPointTwoNode = {
ja38_2 = [$l_rotatedSecondPoint, {
(jh37, jv37) = JR.get_field($h, this, "ROTATEDPOINTTWO")
$h = jh37
jv37
}]
(jh38, jv38) = JR.call($h, this, "getPointNode_2", ja38_2)
$h = jh38
jv38
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh39, jv39) = JR.call($h, $l_lineNode, "appendChild_1", [$l_pointOneNode])
$h = jh39
jv39
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh40, jv40) = JR.call($h, $l_lineNode, "appendChild_1", [$l_pointTwoNode])
$h = jh40
jv40
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh41, jv41) = JR.call($h, $l_lineNode, "appendChild_1", [$l_rotatedPointOneNode])
$h = jh41
jv41
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh42, jv42) = JR.call($h, $l_lineNode, "appendChild_1", [$l_rotatedPointTwoNode])
$h = jh42
jv42
}
if JR.pend($h) {
return ($h, JNull)
}
$l_firstPoint = $l_secondPoint
$l_rotatedFirstPoint = $l_rotatedSecondPoint
_ = {
(jh43, jv43) = JR.call($h, $l_linesNode, "appendChild_1", [$l_lineNode])
$h = jh43
jv43
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index = JR.inc($l_index)
}
if $jj == 1910 {
$jj = 0
}
return ($h, $l_linesNode)
    }

    jm_PointsDomUtil_getPointNode_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PointsDomUtil_getPointNode_2 = |jh0, this, jargs| {
var $h = jh0
var $l_point = JR.arg(jargs, 0)
var $l_pointName = JR.arg(jargs, 1)
var $l_document = {
(jh44, jv44) = JR.call_static($h, "WorkAreaJPanel", "getDocument_0", [])
$h = jh44
jv44
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_pointNode = {
(jh45, jv45) = JR.call($h, $l_document, "createElement_1", [$l_pointName])
$h = jh45
jv45
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_xNode = {
ja48_0 = $l_document
ja48_2 = [{
ja47_0 = {
(jh46, jv46) = JR.call_static($h, "PositionStrings", "getInstance_0", [])
$h = jh46
jv46
}
(jh47, jv47) = JR.get_field($h, ja47_0, "X")
$h = jh47
jv47
}]
(jh48, jv48) = JR.call($h, ja48_0, "createElement_1", ja48_2)
$h = jh48
jv48
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_xTextNode = {
ja51_0 = $l_document
ja51_2 = [{
ja50_2 = [{
(jh49, jv49) = JR.call($h, $l_point, "getX_0", [])
$h = jh49
jv49
}]
(jh50, jv50) = JR.call_static($h, "Integer", "toString_1", ja50_2)
$h = jh50
jv50
}]
(jh51, jv51) = JR.call($h, ja51_0, "createTextNode_1", ja51_2)
$h = jh51
jv51
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh52, jv52) = JR.call($h, $l_xNode, "appendChild_1", [$l_xTextNode])
$h = jh52
jv52
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_yNode = {
ja55_0 = $l_document
ja55_2 = [{
ja54_0 = {
(jh53, jv53) = JR.call_static($h, "PositionStrings", "getInstance_0", [])
$h = jh53
jv53
}
(jh54, jv54) = JR.get_field($h, ja54_0, "Y")
$h = jh54
jv54
}]
(jh55, jv55) = JR.call($h, ja55_0, "createElement_1", ja55_2)
$h = jh55
jv55
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_yTextNode = {
ja58_0 = $l_document
ja58_2 = [{
ja57_2 = [{
(jh56, jv56) = JR.call($h, $l_point, "getY_0", [])
$h = jh56
jv56
}]
(jh57, jv57) = JR.call_static($h, "Integer", "toString_1", ja57_2)
$h = jh57
jv57
}]
(jh58, jv58) = JR.call($h, ja58_0, "createTextNode_1", ja58_2)
$h = jh58
jv58
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh59, jv59) = JR.call($h, $l_yNode, "appendChild_1", [$l_yTextNode])
$h = jh59
jv59
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh60, jv60) = JR.call($h, $l_pointNode, "appendChild_1", [$l_xNode])
$h = jh60
jv60
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh61, jv61) = JR.call($h, $l_pointNode, "appendChild_1", [$l_yNode])
$h = jh61
jv61
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_pointNode)
    }

    jinit_PointsDomUtil_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_PointsDomUtil_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh62, jv62) = JR.super_init($h, "Object", this, [])
$h = jh62
jv62
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh63, jv63) = jf_PointsDomUtil($h, this)
$h = jh63
jv63
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "PointsDomUtil",
            java: "org.allbinary.graphics.j2me.workarea.tools.PointsDomUtil",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("LINES", JNull), ("POINTONE", JNull), ("POINTTWO", JNull), ("ROTATEDPOINTONE", JNull), ("ROTATEDPOINTTWO", JNull), ("LINE", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_PointsDomUtil_getInstance_0), 
                JR.m("toDom_2", ["CanvasDom", "BasicArrayList"], Bool.False, jm_PointsDomUtil_toDom_2), 
                JR.m("getPointNode_2", ["GPoint", "String"], Bool.False, jm_PointsDomUtil_getPointNode_2), 
                JR.m("jinit_0", [], Bool.False, jinit_PointsDomUtil_0)],
            init: jf_PointsDomUtil,
            clinit: jc_PointsDomUtil,
        }),
    ]
}


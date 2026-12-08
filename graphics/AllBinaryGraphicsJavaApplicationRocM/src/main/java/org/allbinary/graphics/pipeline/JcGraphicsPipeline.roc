# Generated Code Do Not Modify
# package org.allbinary.graphics.pipeline
import JR exposing [JV, Heap, JClass]

JcGraphicsPipeline := [].{

    # class GraphicsPipeline

    jf_GraphicsPipeline : Heap, JV -> (Heap, JV)
    jf_GraphicsPipeline = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_GraphicsPipeline : Heap, JV -> (Heap, JV)
    jc_GraphicsPipeline = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_GraphicsPipeline_rotateTheta_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GraphicsPipeline_rotateTheta_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_aTheta = JR.as_d(JR.arg(jargs, 0))
var $l_newVector = {
(jh1, jv1) = JR.new($h, "BasicArrayListD", [])
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_size = JR.as_i({
ja3_0 = {
(jh2, jv2) = JR.get_inherited($h, this, "GraphicsPipeline", "pointBasicArrayList")
$h = jh2
jv2
}
(jh3, jv3) = JR.call($h, ja3_0, "size_0", [])
$h = jh3
jv3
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
var $l_secondPoint = {
ja5_0 = {
(jh4, jv4) = JR.get_inherited($h, this, "GraphicsPipeline", "pointBasicArrayList")
$h = jh4
jv4
}
(jh5, jv5) = JR.call($h, ja5_0, "get_1", [$l_index])
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_secondX = JR.as_d(JR.sub((JR.mul(JR.to_d({
(jh6, jv6) = JR.call($h, $l_secondPoint, "getX_0", [])
$h = jh6
jv6
}), {
(jh7, jv7) = JR.call_static($h, "Math", "cos_1", [$l_aTheta])
$h = jh7
jv7
})), (JR.mul(JR.to_d({
(jh8, jv8) = JR.call($h, $l_secondPoint, "getY_0", [])
$h = jh8
jv8
}), {
(jh9, jv9) = JR.call_static($h, "Math", "sin_1", [$l_aTheta])
$h = jh9
jv9
}))))
if JR.pend($h) {
return ($h, JNull)
}
var $l_secondY = JR.as_d(JR.add((JR.mul(JR.to_d({
(jh10, jv10) = JR.call($h, $l_secondPoint, "getX_0", [])
$h = jh10
jv10
}), {
(jh11, jv11) = JR.call_static($h, "Math", "sin_1", [$l_aTheta])
$h = jh11
jv11
})), (JR.mul(JR.to_d({
(jh12, jv12) = JR.call($h, $l_secondPoint, "getY_0", [])
$h = jh12
jv12
}), {
(jh13, jv13) = JR.call_static($h, "Math", "cos_1", [$l_aTheta])
$h = jh13
jv13
}))))
if JR.pend($h) {
return ($h, JNull)
}
var $l_point = {
ja15_0 = {
(jh14, jv14) = JR.call_static($h, "PointFactory", "getInstance_0", [])
$h = jh14
jv14
}
(jh15, jv15) = JR.call($h, ja15_0, "createXY_2", [(JR.to_i($l_secondX)), (JR.to_i($l_secondY))])
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh16, jv16) = JR.call($h, $l_newVector, "add_1", [$l_point])
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index = JR.inc($l_index)
}
if $jj == 562 {
$jj = 0
}
{}
}
_ = {
(jh17, jv17) = JR.set_inherited($h, this, "GraphicsPipeline", "pointBasicArrayList", $l_newVector)
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_GraphicsPipeline_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_GraphicsPipeline_1 = |jh0, this, jargs| {
var $h = jh0
var $l_points = JR.arg(jargs, 0)
_ = {
(jh18, jv18) = JR.super_init($h, "BasicGraphicsPipeline", this, [$l_points])
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh19, jv19) = jf_GraphicsPipeline($h, this)
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "GraphicsPipeline",
            java: "org.allbinary.graphics.pipeline.GraphicsPipeline",
            sup: "BasicGraphicsPipeline",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("rotateTheta_1", ["double"], Bool.False, jm_GraphicsPipeline_rotateTheta_1), 
                JR.m("jinit_1", ["BasicArrayList"], Bool.False, jinit_GraphicsPipeline_1)],
            init: jf_GraphicsPipeline,
            clinit: jc_GraphicsPipeline,
        }),
    ]
}


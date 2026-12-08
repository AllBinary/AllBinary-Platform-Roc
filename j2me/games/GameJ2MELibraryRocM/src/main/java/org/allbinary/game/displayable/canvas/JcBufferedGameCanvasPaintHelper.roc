# Generated Code Do Not Modify
# package org.allbinary.game.displayable.canvas
import JR exposing [JV, Heap, JClass]

JcBufferedGameCanvasPaintHelper := [].{

    # class BufferedGameCanvasPaintHelper

    jf_BufferedGameCanvasPaintHelper : Heap, JV -> (Heap, JV)
    jf_BufferedGameCanvasPaintHelper = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.get_static($h, "NullCanvas", "NULL_CANVAS")
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "gameCanvas", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja5_2 = {
ja4_2 = [{
(jh3, jv3) = JR.get_static($h, "BufferedGameCanvasPaintHelper", "MAX_IMAGES")
$h = jh3
jv3
}]
(jh4, jv4) = JR.new_array($h, "L", 1, ja4_2)
$h = jh4
jv4
}
(jh5, jv5) = JR.set_field($h, this, "offScreenImage", ja5_2)
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja7_2 = {
(jh6, jv6) = JR.get_static($h, "NullImage", "NULL_IMAGE")
$h = jh6
jv6
}
(jh7, jv7) = JR.set_field($h, this, "previousImage", ja7_2)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja10_2 = {
ja9_2 = [{
(jh8, jv8) = JR.get_static($h, "BufferedGameCanvasPaintHelper", "MAX_IMAGES")
$h = jh8
jv8
}]
(jh9, jv9) = JR.call_static($h, "CircularIndexUtil", "createInstance_1", ja9_2)
$h = jh9
jv9
}
(jh10, jv10) = JR.set_field($h, this, "circularIndexUtil", ja10_2)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja14_2 = {
ja13_2 = [JR.sub({
(jh11, jv11) = JR.get_static($h, "BufferedGameCanvasPaintHelper", "MAX_IMAGES")
$h = jh11
jv11
}, JI(1)), {
(jh12, jv12) = JR.get_static($h, "BufferedGameCanvasPaintHelper", "MAX_IMAGES")
$h = jh12
jv12
}]
(jh13, jv13) = JR.call_static($h, "CircularIndexUtil", "createInstanceAt_2", ja13_2)
$h = jh13
jv13
}
(jh14, jv14) = JR.set_field($h, this, "drawCircularIndexUtil", ja14_2)
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja16_2 = JR.as_i({
(jh15, jv15) = JR.get_static($h, "Anchor", "TOP_LEFT")
$h = jh15
jv15
})
(jh16, jv16) = JR.set_field($h, this, "anchor", ja16_2)
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_BufferedGameCanvasPaintHelper : Heap, JV -> (Heap, JV)
    jc_BufferedGameCanvasPaintHelper = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_BufferedGameCanvasPaintHelper_process_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BufferedGameCanvasPaintHelper_process_0 = |jh0, this, jargs| {
var $h = jh0
var $l_myCanvas = ({
(jh17, jv17) = JR.get_field($h, this, "gameCanvas")
$h = jh17
jv17
})
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja23_0 = $l_myCanvas
ja23_2 = [{
ja22_0 = {
ja21_0 = {
(jh18, jv18) = JR.get_field($h, this, "offScreenImage")
$h = jh18
jv18
}
ja21_1 = {
ja20_0 = {
(jh19, jv19) = JR.get_field($h, this, "circularIndexUtil")
$h = jh19
jv19
}
(jh20, jv20) = JR.call($h, ja20_0, "getIndex_0", [])
$h = jh20
jv20
}
(jh21, jv21) = JR.aget($h, ja21_0, ja21_1)
$h = jh21
jv21
}
(jh22, jv22) = JR.call($h, ja22_0, "getGraphics_0", [])
$h = jh22
jv22
}]
(jh23, jv23) = JR.call($h, ja23_0, "draw_1", ja23_2)
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja25_0 = {
(jh24, jv24) = JR.get_field($h, this, "circularIndexUtil")
$h = jh24
jv24
}
(jh25, jv25) = JR.call($h, ja25_0, "next_0", [])
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja27_0 = {
(jh26, jv26) = JR.get_field($h, this, "drawCircularIndexUtil")
$h = jh26
jv26
}
(jh27, jv27) = JR.call($h, ja27_0, "next_0", [])
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_BufferedGameCanvasPaintHelper_paint_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BufferedGameCanvasPaintHelper_paint_1 = |jh0, this, jargs| {
var $h = jh0
var $l_graphics = JR.arg(jargs, 0)
_ = {
ja32_2 = {
ja31_0 = {
(jh28, jv28) = JR.get_field($h, this, "offScreenImage")
$h = jh28
jv28
}
ja31_1 = {
ja30_0 = {
(jh29, jv29) = JR.get_field($h, this, "drawCircularIndexUtil")
$h = jh29
jv29
}
(jh30, jv30) = JR.call($h, ja30_0, "getIndex_0", [])
$h = jh30
jv30
}
(jh31, jv31) = JR.aget($h, ja31_0, ja31_1)
$h = jh31
jv31
}
(jh32, jv32) = JR.set_field($h, this, "previousImage", ja32_2)
$h = jh32
jv32
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja35_0 = $l_graphics
ja35_2 = [{
(jh33, jv33) = JR.get_field($h, this, "previousImage")
$h = jh33
jv33
}, JI(0), JI(0), {
(jh34, jv34) = JR.get_field($h, this, "anchor")
$h = jh34
jv34
}]
(jh35, jv35) = JR.call($h, ja35_0, "drawImage_4", ja35_2)
$h = jh35
jv35
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_BufferedGameCanvasPaintHelper_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_BufferedGameCanvasPaintHelper_1 = |jh0, this, jargs| {
var $h = jh0
var $l_gameCanvas = JR.arg(jargs, 0)
_ = {
(jh36, jv36) = JR.super_init($h, "ProcessPaintable", this, [])
$h = jh36
jv36
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh37, jv37) = jf_BufferedGameCanvasPaintHelper($h, this)
$h = jh37
jv37
}
if JR.pend($h) {
return ($h, this)
}
jtN84032 = {
(jh38, jv38) = JR.new($h, "Exception", [JR.s("No Longer Used")])
$h = jh38
jv38
}
$h = JR.throw($h, jtN84032)
return ($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "BufferedGameCanvasPaintHelper",
            java: "org.allbinary.game.displayable.canvas.BufferedGameCanvasPaintHelper",
            sup: "ProcessPaintable",
            ifaces: [],
            iface: Bool.False,
            fields: [("gameCanvas", JNull), ("offScreenImage", JNull), ("previousImage", JNull), ("circularIndexUtil", JNull), ("drawCircularIndexUtil", JNull), ("anchor", JI(0))],
            statics: [("MAX_IMAGES", JR.as_i(JI(4)))],
            methods: [
                JR.m("process_0", [], Bool.False, jm_BufferedGameCanvasPaintHelper_process_0), 
                JR.m("paint_1", ["Graphics"], Bool.False, jm_BufferedGameCanvasPaintHelper_paint_1), 
                JR.m("jinit_1", ["AllBinaryGameCanvas"], Bool.False, jinit_BufferedGameCanvasPaintHelper_1)],
            init: jf_BufferedGameCanvasPaintHelper,
            clinit: jc_BufferedGameCanvasPaintHelper,
        }),
    ]
}


# Generated Code Do Not Modify
# package org.allbinary.animation
import JR exposing [JV, Heap, JClass]

JcPolygonRasterizer := [].{

    # class PolygonRasterizer

    jf_PolygonRasterizer : Heap, JV -> (Heap, JV)
    jf_PolygonRasterizer = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_PolygonRasterizer : Heap, JV -> (Heap, JV)
    jc_PolygonRasterizer = |jh0, _jthis| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "PolygonRasterizer", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_static($h, "PolygonRasterizer", "instance", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_PolygonRasterizer_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PolygonRasterizer_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN66010 = {
(jh3, jv3) = JR.get_static($h, "PolygonRasterizer", "instance")
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66010)
    }

    jm_PolygonRasterizer_getPixelBuffer_6 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PolygonRasterizer_getPixelBuffer_6 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_svgPath = JR.arg(jargs, 0)
var $l_pathX = JR.arg(jargs, 1)
var $l_pathY = JR.arg(jargs, 2)
var $l_pixelBuffer = JR.arg(jargs, 3)
var $l_width = JR.as_i(JR.arg(jargs, 4))
var $l_height = JR.as_i(JR.arg(jargs, 5))
var $l_pointCount = JR.as_i({
ja5_2 = [$l_svgPath, $l_pathX, $l_pathY, {
(jh4, jv4) = JR.alen($h, $l_pathX)
$h = jh4
jv4
}]
(jh5, jv5) = JR.call_static($h, "PathParser", "parsePath_4", ja5_2)
$h = jh5
jv5
})
if JR.pend($h) {
return ($h, JNull)
}
_ = {
var $l_i = JR.as_i(JI(0))
while Bool.True {
jcN66200 = JR.lt($l_i, {
(jh6, jv6) = JR.alen($h, $l_pixelBuffer)
$h = jh6
jv6
})
if JR.pend($h) {
return ($h, JNull)
}
if !JR.truth(jcN66200) {
break
}
_ = {
(jh7, jv7) = JR.aset($h, $l_pixelBuffer, $l_i, JR.as_i(JI(0xFFFFFFFF.I64.to_i32_wrap())))
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
$l_i = JR.inc($l_i)
}
if $jj == 264 {
$jj = 0
}
{}
}
_ = {
ja9_0 = {
(jh8, jv8) = JR.call_static($h, "PolygonRasterizer", "getInstance_0", [])
$h = jh8
jv8
}
(jh9, jv9) = JR.call($h, ja9_0, "fillPolygon_7", [$l_pathX, $l_pathY, $l_pointCount, $l_pixelBuffer, $l_width, $l_height, JI(0xFFFF00FF.I64.to_i32_wrap())])
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_pixelBuffer)
    }

    jm_PolygonRasterizer_fillPolygon_7 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PolygonRasterizer_fillPolygon_7 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_polyX = JR.arg(jargs, 0)
var $l_polyY = JR.arg(jargs, 1)
var $l_numPoints = JR.as_i(JR.arg(jargs, 2))
var $l_buffer = JR.arg(jargs, 3)
var $l_width = JR.as_i(JR.arg(jargs, 4))
var $l_height = JR.as_i(JR.arg(jargs, 5))
var $l_colorRGB = JR.as_i(JR.arg(jargs, 6))
if JR.truth(JR.lt($l_numPoints, JI(3))) {
return ($h, JNull)
}
var $l_fixedPoint = {
(jh10, jv10) = JR.call_static($h, "FixedPoint", "getInstance_0", [])
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_x = {
(jh11, jv11) = JR.new_array($h, "I", 1, [$l_numPoints])
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_y = {
(jh12, jv12) = JR.new_array($h, "I", 1, [$l_numPoints])
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_minY = JR.as_i($l_height)
var $l_maxY = JR.as_i(JI(0))
_ = {
var $l_i = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_i, $l_numPoints)) {
break
}
_ = {
ja15_0 = $l_x
ja15_1 = $l_i
ja15_2 = JR.as_i({
ja14_0 = $l_fixedPoint
ja14_2 = [{
(jh13, jv13) = JR.aget($h, $l_polyX, $l_i)
$h = jh13
jv13
}]
(jh14, jv14) = JR.call($h, ja14_0, "toInt_1", ja14_2)
$h = jh14
jv14
})
(jh15, jv15) = JR.aset($h, ja15_0, ja15_1, ja15_2)
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja18_0 = $l_y
ja18_1 = $l_i
ja18_2 = JR.as_i({
ja17_0 = $l_fixedPoint
ja17_2 = [{
(jh16, jv16) = JR.aget($h, $l_polyY, $l_i)
$h = jh16
jv16
}]
(jh17, jv17) = JR.call($h, ja17_0, "toInt_1", ja17_2)
$h = jh17
jv17
})
(jh18, jv18) = JR.aset($h, ja18_0, ja18_1, ja18_2)
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
jcN66911 = JR.lt({
(jh19, jv19) = JR.aget($h, $l_y, $l_i)
$h = jh19
jv19
}, $l_minY)
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN66911) {
$l_minY = JR.as_i({
(jh20, jv20) = JR.aget($h, $l_y, $l_i)
$h = jh20
jv20
})
if JR.pend($h) {
return ($h, JNull)
}
}
jcN66985 = JR.gt({
(jh21, jv21) = JR.aget($h, $l_y, $l_i)
$h = jh21
jv21
}, $l_maxY)
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN66985) {
$l_maxY = JR.as_i({
(jh22, jv22) = JR.aget($h, $l_y, $l_i)
$h = jh22
jv22
})
if JR.pend($h) {
return ($h, JNull)
}
}
$l_i = JR.inc($l_i)
}
if $jj == 572 {
$jj = 0
}
{}
}
if JR.truth(JR.lt($l_minY, JI(0))) {
$l_minY = JR.as_i(JI(0))
}
if JR.truth(JR.ge($l_maxY, $l_height)) {
$l_maxY = JR.as_i(JR.sub($l_height, JI(1)))
}
var $l_scanlineX = {
(jh23, jv23) = JR.new_array($h, "I", 1, [$l_numPoints])
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
var $l_scanY = JR.as_i($l_minY)
while Bool.True {
if !JR.truth(JR.le($l_scanY, $l_maxY)) {
break
}
var $l_intersectCount = JR.as_i(JI(0))
_ = {
var $l_i = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_i, $l_numPoints)) {
break
}
var $l_next = JR.as_i({
(jh24, jv24) = JR.rem($h, (JR.add($l_i, JI(1))), $l_numPoints)
$h = jh24
jv24
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_x1 = JR.as_i({
(jh25, jv25) = JR.aget($h, $l_x, $l_i)
$h = jh25
jv25
})
var $l_y1 = JR.as_i({
(jh26, jv26) = JR.aget($h, $l_y, $l_i)
$h = jh26
jv26
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_x2 = JR.as_i({
(jh27, jv27) = JR.aget($h, $l_x, $l_next)
$h = jh27
jv27
})
var $l_y2 = JR.as_i({
(jh28, jv28) = JR.aget($h, $l_y, $l_next)
$h = jh28
jv28
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth((if JR.truth(((if JR.truth(JR.lt($l_y1, $l_scanY)) {
JR.ge($l_y2, $l_scanY)
} else {
JZ(Bool.False)
}))) {
JZ(Bool.True)
} else {
((if JR.truth(JR.lt($l_y2, $l_scanY)) {
JR.ge($l_y1, $l_scanY)
} else {
JZ(Bool.False)
}))
})) {
if JR.truth(JR.ne($l_y2, $l_y1)) {
var $l_interX = JR.as_i(JR.add($l_x1, {
(jh29, jv29) = JR.div($h, JR.mul((JR.sub($l_scanY, $l_y1)), (JR.sub($l_x2, $l_x1))), (JR.sub($l_y2, $l_y1)))
$h = jh29
jv29
}))
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja30_0 = $l_scanlineX
ja30_1 = {
jtN67810 = $l_intersectCount
$l_intersectCount = JR.inc(jtN67810)
jtN67810
}
(jh30, jv30) = JR.aset($h, ja30_0, ja30_1, JR.as_i($l_interX))
$h = jh30
jv30
}
if JR.pend($h) {
return ($h, JNull)
}
}
}
$l_i = JR.inc($l_i)
}
if $jj == 848 {
$jj = 0
}
if $jj != 0 {
break
}
{}
}
_ = {
var $l_i = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_i, JR.sub($l_intersectCount, JI(1)))) {
break
}
_ = {
var $l_j = JR.as_i(JR.add($l_i, JI(1)))
while Bool.True {
if !JR.truth(JR.lt($l_j, $l_intersectCount)) {
break
}
jcN67938 = JR.gt({
(jh31, jv31) = JR.aget($h, $l_scanlineX, $l_i)
$h = jh31
jv31
}, {
(jh32, jv32) = JR.aget($h, $l_scanlineX, $l_j)
$h = jh32
jv32
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN67938) {
var $l_temp = JR.as_i({
(jh33, jv33) = JR.aget($h, $l_scanlineX, $l_i)
$h = jh33
jv33
})
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja35_0 = $l_scanlineX
ja35_1 = $l_i
ja35_2 = JR.as_i({
(jh34, jv34) = JR.aget($h, $l_scanlineX, $l_j)
$h = jh34
jv34
})
(jh35, jv35) = JR.aset($h, ja35_0, ja35_1, ja35_2)
$h = jh35
jv35
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh36, jv36) = JR.aset($h, $l_scanlineX, $l_j, JR.as_i($l_temp))
$h = jh36
jv36
}
if JR.pend($h) {
return ($h, JNull)
}
}
$l_j = JR.inc($l_j)
}
if $jj == 1150 {
$jj = 0
}
if $jj != 0 {
break
}
{}
}
$l_i = JR.inc($l_i)
}
if $jj == 1144 {
$jj = 0
}
if $jj != 0 {
break
}
{}
}
_ = {
var $l_i = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_i, $l_intersectCount)) {
break
}
if JR.truth(JR.ge(JR.add($l_i, JI(1)), $l_intersectCount)) {
break
}
var $l_startX = JR.as_i({
(jh37, jv37) = JR.aget($h, $l_scanlineX, $l_i)
$h = jh37
jv37
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_endX = JR.as_i({
(jh38, jv38) = JR.aget($h, $l_scanlineX, JR.add($l_i, JI(1)))
$h = jh38
jv38
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.lt($l_startX, JI(0))) {
$l_startX = JR.as_i(JI(0))
}
if JR.truth(JR.ge($l_endX, $l_width)) {
$l_endX = JR.as_i(JR.sub($l_width, JI(1)))
}
var $l_rowOffset = JR.as_i(JR.mul($l_scanY, $l_width))
_ = {
var $l_pixelX = JR.as_i($l_startX)
while Bool.True {
if !JR.truth(JR.le($l_pixelX, $l_endX)) {
break
}
_ = {
(jh39, jv39) = JR.aset($h, $l_buffer, JR.add($l_rowOffset, $l_pixelX), JR.as_i($l_colorRGB))
$h = jh39
jv39
}
if JR.pend($h) {
return ($h, JNull)
}
$l_pixelX = JR.inc($l_pixelX)
}
if $jj == 1466 {
$jj = 0
}
if $jj != 0 {
break
}
{}
}
$l_i = JR.cast_like($l_i, JR.add($l_i, JI(2)))
}
if $jj == 1324 {
$jj = 0
}
if $jj != 0 {
break
}
{}
}
$l_scanY = JR.inc($l_scanY)
}
if $jj == 828 {
$jj = 0
}
{}
}
($h, JNull)
    }

    jm_PolygonRasterizer_main_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PolygonRasterizer_main_1 = |jh0, this, jargs| {
var $h = jh0
var $l_args = JR.arg(jargs, 0)
var $l_width = JR.as_i(JI(100))
var $l_height = JR.as_i(JI(100))
var $l_pathX = {
(jh40, jv40) = JR.new_array($h, "I", 1, [JI(200)])
$h = jh40
jv40
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_pathY = {
(jh41, jv41) = JR.new_array($h, "I", 1, [JI(200)])
$h = jh41
jv41
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_pixelBuffer = {
(jh42, jv42) = JR.new_array($h, "I", 1, [JR.mul($l_width, $l_height)])
$h = jh42
jv42
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_svgPath = JR.s("M 32.139812,81.554575 14.450128,74.294372 V 50.000034 25.705697 l 17.73231,-7.268329 C 41.935209,14.439788 49.953112,11.168898 50,11.168723 c 0.04689,-1.74e-4 8.064791,3.270238 17.817562,7.267583 l 17.73231,7.267899 V 50 74.295795 l -17.73231,7.2679 c -9.752771,3.997344 -17.789855,7.264116 -17.860188,7.259492 -0.07033,-0.0046 -8.088235,-3.275499 -17.817562,-7.268612 z")
_ = {
ja44_0 = {
(jh43, jv43) = JR.call_static($h, "PolygonRasterizer", "getInstance_0", [])
$h = jh43
jv43
}
(jh44, jv44) = JR.call($h, ja44_0, "getPixelBuffer_6", [$l_svgPath, $l_pathX, $l_pathY, $l_pixelBuffer, $l_width, $l_height])
$h = jh44
jv44
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_PolygonRasterizer_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_PolygonRasterizer_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh45, jv45) = JR.super_init($h, "Object", this, [])
$h = jh45
jv45
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh46, jv46) = jf_PolygonRasterizer($h, this)
$h = jh46
jv46
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "PolygonRasterizer",
            java: "org.allbinary.animation.PolygonRasterizer",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_PolygonRasterizer_getInstance_0), 
                JR.m("getPixelBuffer_6", ["String", "intArr", "intArr", "intArr", "int", "int"], Bool.False, jm_PolygonRasterizer_getPixelBuffer_6), 
                JR.m("fillPolygon_7", ["intArr", "intArr", "int", "intArr", "int", "int", "int"], Bool.False, jm_PolygonRasterizer_fillPolygon_7), 
                JR.m("main_1", ["StringArr"], Bool.False, jm_PolygonRasterizer_main_1), 
                JR.m("jinit_0", [], Bool.False, jinit_PolygonRasterizer_0)],
            init: jf_PolygonRasterizer,
            clinit: jc_PolygonRasterizer,
        }),
    ]
}


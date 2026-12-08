# Generated Code Do Not Modify
# package org.allbinary.graphics
import JR exposing [JV, Heap, JClass]

JcRectangle := [].{

    # class Rectangle

    jf_Rectangle : Heap, JV -> (Heap, JV)
    jf_Rectangle = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_Rectangle : Heap, JV -> (Heap, JV)
    jc_Rectangle = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_Rectangle_getPoint_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Rectangle_getPoint_0 = |jh0, this, jargs| {
var $h = jh0
jrN66807 = {
(jh1, jv1) = JR.get_field($h, this, "point")
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66807)
    }

    jm_Rectangle_setPoint_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Rectangle_setPoint_1 = |jh0, this, jargs| {
var $h = jh0
var $l_point = JR.arg(jargs, 0)
_ = {
(jh2, jv2) = JR.set_field($h, this, "point", $l_point)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_Rectangle_getMaxX_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Rectangle_getMaxX_0 = |jh0, this, jargs| {
var $h = jh0
jrN66932 = JR.as_i(JR.add({
ja4_0 = {
(jh3, jv3) = JR.get_field($h, this, "point")
$h = jh3
jv3
}
(jh4, jv4) = JR.call($h, ja4_0, "getX_0", [])
$h = jh4
jv4
}, {
(jh5, jv5) = JR.get_field($h, this, "width")
$h = jh5
jv5
}))
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66932)
    }

    jm_Rectangle_getMaxY_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Rectangle_getMaxY_0 = |jh0, this, jargs| {
var $h = jh0
jrN66997 = JR.as_i(JR.add({
ja7_0 = {
(jh6, jv6) = JR.get_field($h, this, "point")
$h = jh6
jv6
}
(jh7, jv7) = JR.call($h, ja7_0, "getY_0", [])
$h = jh7
jv7
}, {
(jh8, jv8) = JR.get_field($h, this, "height")
$h = jh8
jv8
}))
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66997)
    }

    jm_Rectangle_getWidth_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Rectangle_getWidth_0 = |jh0, this, jargs| {
var $h = jh0
jrN67062 = JR.as_i({
(jh9, jv9) = JR.get_field($h, this, "width")
$h = jh9
jv9
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67062)
    }

    jm_Rectangle_setWidth_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Rectangle_setWidth_1 = |jh0, this, jargs| {
var $h = jh0
var $l_width = JR.as_i(JR.arg(jargs, 0))
_ = {
(jh10, jv10) = JR.set_field($h, this, "width", JR.as_i($l_width))
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_Rectangle_getHeight_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Rectangle_getHeight_0 = |jh0, this, jargs| {
var $h = jh0
jrN67172 = JR.as_i({
(jh11, jv11) = JR.get_field($h, this, "height")
$h = jh11
jv11
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67172)
    }

    jm_Rectangle_setHeight_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Rectangle_setHeight_1 = |jh0, this, jargs| {
var $h = jh0
var $l_height = JR.as_i(JR.arg(jargs, 0))
_ = {
(jh12, jv12) = JR.set_field($h, this, "height", JR.as_i($l_height))
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_Rectangle_toString_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Rectangle_toString_0 = |jh0, this, jargs| {
var $h = jh0
var $l_stringBuffer = {
(jh13, jv13) = JR.new($h, "StringMaker", [])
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
(jh14, jv14) = JR.call($h, this, "getPoint_0", [])
$h = jh14
jv14
}
(jh15, jv15) = JR.call($h, ja15_0, "toString_0", [])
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
(jh17, jv17) = JR.call_static($h, "CommonSeps", "getInstance_0", [])
$h = jh17
jv17
}
(jh18, jv18) = JR.get_field($h, ja18_0, "SPACE")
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
ja22_0 = $l_stringBuffer
ja22_2 = [{
ja21_0 = {
(jh20, jv20) = JR.call_static($h, "CommonLabels", "getInstance_0", [])
$h = jh20
jv20
}
(jh21, jv21) = JR.get_field($h, ja21_0, "WIDTH_LABEL")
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
ja24_0 = $l_stringBuffer
ja24_2 = [{
(jh23, jv23) = JR.call($h, this, "getWidth_0", [])
$h = jh23
jv23
}]
(jh24, jv24) = JR.call($h, ja24_0, "appendint_1", ja24_2)
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja27_0 = $l_stringBuffer
ja27_2 = [{
ja26_0 = {
(jh25, jv25) = JR.call_static($h, "CommonSeps", "getInstance_0", [])
$h = jh25
jv25
}
(jh26, jv26) = JR.get_field($h, ja26_0, "SPACE")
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
(jh28, jv28) = JR.call_static($h, "CommonLabels", "getInstance_0", [])
$h = jh28
jv28
}
(jh29, jv29) = JR.get_field($h, ja29_0, "HEIGHT_LABEL")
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
_ = {
ja32_0 = $l_stringBuffer
ja32_2 = [{
(jh31, jv31) = JR.call($h, this, "getHeight_0", [])
$h = jh31
jv31
}]
(jh32, jv32) = JR.call($h, ja32_0, "appendint_1", ja32_2)
$h = jh32
jv32
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh33, jv33) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(" MaxX: ")])
$h = jh33
jv33
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja35_0 = $l_stringBuffer
ja35_2 = [{
(jh34, jv34) = JR.call($h, this, "getMaxX_0", [])
$h = jh34
jv34
}]
(jh35, jv35) = JR.call($h, ja35_0, "appendint_1", ja35_2)
$h = jh35
jv35
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh36, jv36) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(" MaxY: ")])
$h = jh36
jv36
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja38_0 = $l_stringBuffer
ja38_2 = [{
(jh37, jv37) = JR.call($h, this, "getMaxY_0", [])
$h = jh37
jv37
}]
(jh38, jv38) = JR.call($h, ja38_0, "appendint_1", ja38_2)
$h = jh38
jv38
}
if JR.pend($h) {
return ($h, JNull)
}
jrN67748 = {
(jh39, jv39) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh39
jv39
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67748)
    }

    jinit_Rectangle_3 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_Rectangle_3 = |jh0, this, jargs| {
var $h = jh0
var $l_point = JR.arg(jargs, 0)
var $l_width = JR.as_i(JR.arg(jargs, 1))
var $l_height = JR.as_i(JR.arg(jargs, 2))
_ = {
(jh40, jv40) = JR.super_init($h, "Object", this, [])
$h = jh40
jv40
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh41, jv41) = jf_Rectangle($h, this)
$h = jh41
jv41
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh42, jv42) = JR.set_field($h, this, "point", $l_point)
$h = jh42
jv42
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh43, jv43) = JR.set_field($h, this, "width", JR.as_i($l_width))
$h = jh43
jv43
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh44, jv44) = JR.set_field($h, this, "height", JR.as_i($l_height))
$h = jh44
jv44
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "Rectangle",
            java: "org.allbinary.graphics.Rectangle",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("point", JNull), ("width", JI(0)), ("height", JI(0))],
            statics: [],
            methods: [
                JR.m("getPoint_0", [], Bool.False, jm_Rectangle_getPoint_0), 
                JR.m("setPoint_1", ["GPoint"], Bool.False, jm_Rectangle_setPoint_1), 
                JR.m("getMaxX_0", [], Bool.False, jm_Rectangle_getMaxX_0), 
                JR.m("getMaxY_0", [], Bool.False, jm_Rectangle_getMaxY_0), 
                JR.m("getWidth_0", [], Bool.False, jm_Rectangle_getWidth_0), 
                JR.m("setWidth_1", ["int"], Bool.False, jm_Rectangle_setWidth_1), 
                JR.m("getHeight_0", [], Bool.False, jm_Rectangle_getHeight_0), 
                JR.m("setHeight_1", ["int"], Bool.False, jm_Rectangle_setHeight_1), 
                JR.m("toString_0", [], Bool.False, jm_Rectangle_toString_0), 
                JR.m("jinit_3", ["GPoint", "int", "int"], Bool.False, jinit_Rectangle_3)],
            init: jf_Rectangle,
            clinit: jc_Rectangle,
        }),
    ]
}


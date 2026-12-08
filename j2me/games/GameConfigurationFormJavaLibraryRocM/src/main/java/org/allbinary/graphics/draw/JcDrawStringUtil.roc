# Generated Code Do Not Modify
# package org.allbinary.graphics.draw
import JR exposing [JV, Heap, JClass]

JcDrawStringUtil := [].{

    # class DrawStringUtil

    jf_DrawStringUtil : Heap, JV -> (Heap, JV)
    jf_DrawStringUtil = |jh0, this| {
var $h = jh0
_ = {
ja3_2 = {
ja2_0 = {
(jh1, jv1) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.get_field($h, ja2_0, "EMPTY_STRING")
$h = jh2
jv2
}
(jh3, jv3) = JR.set_field($h, this, "EMPTY_STRING", ja3_2)
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja5_2 = JR.as_i({
(jh4, jv4) = JR.get_static($h, "Anchor", "TOP_LEFT")
$h = jh4
jv4
})
(jh5, jv5) = JR.set_field($h, this, "anchor", ja5_2)
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_DrawStringUtil : Heap, JV -> (Heap, JV)
    jc_DrawStringUtil = |jh0, _jthis| {
var $h = jh0
_ = {
ja7_2 = {
(jh6, jv6) = JR.new($h, "DrawStringUtil", [])
$h = jh6
jv6
}
(jh7, jv7) = JR.set_static($h, "DrawStringUtil", "instance", ja7_2)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_DrawStringUtil_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DrawStringUtil_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN68419 = {
(jh8, jv8) = JR.get_static($h, "DrawStringUtil", "instance")
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68419)
    }

    jm_DrawStringUtil_drawCenterString_6 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DrawStringUtil_drawCenterString_6 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_graphics = JR.arg(jargs, 0)
var $l_string = JR.arg(jargs, 1)
var $l_offset = JR.as_i(JR.arg(jargs, 2))
var $l_length = JR.as_i(JR.arg(jargs, 3))
var $l_x = JR.as_i(JR.arg(jargs, 4))
var $l_y = JR.as_i(JR.arg(jargs, 5))
var $l_width = JR.as_i((JR.shr({
ja10_0 = {
(jh9, jv9) = JR.call($h, $l_graphics, "getFont_0", [])
$h = jh9
jv9
}
(jh10, jv10) = JR.call($h, ja10_0, "substringWidth_3", [$l_string, $l_offset, $l_length])
$h = jh10
jv10
}, JI(1))))
if JR.pend($h) {
return ($h, JNull)
}
while Bool.True {
_ = {
ja12_0 = $l_graphics
ja12_2 = [$l_string, $l_offset, $l_length, JR.sub($l_x, $l_width), $l_y, {
(jh11, jv11) = JR.get_field($h, this, "anchor")
$h = jh11
jv11
}]
(jh12, jv12) = JR.call($h, ja12_0, "drawSubstring_6", ja12_2)
$h = jh12
jv12
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN68770, jxN68770) = JR.take_exc($h)
$h = jhN68770
var $l_e = jxN68770
_ = {
ja22_2 = [{
ja21_0 = {
ja20_0 = {
ja19_0 = {
ja18_0 = {
ja17_0 = {
ja16_0 = {
ja14_0 = {
(jh13, jv13) = JR.new($h, "StringMaker", [])
$h = jh13
jv13
}
(jh14, jv14) = JR.call($h, ja14_0, "append_1", [JR.s("Exception: stringLength: ")])
$h = jh14
jv14
}
ja16_2 = [{
(jh15, jv15) = JR.call($h, $l_string, "length_0", [])
$h = jh15
jv15
}]
(jh16, jv16) = JR.call($h, ja16_0, "appendint_1", ja16_2)
$h = jh16
jv16
}
(jh17, jv17) = JR.call($h, ja17_0, "append_1", [JR.s(" offset: ")])
$h = jh17
jv17
}
(jh18, jv18) = JR.call($h, ja18_0, "appendint_1", [$l_offset])
$h = jh18
jv18
}
(jh19, jv19) = JR.call($h, ja19_0, "append_1", [JR.s(" currentLength: ")])
$h = jh19
jv19
}
(jh20, jv20) = JR.call($h, ja20_0, "appendint_1", [$l_length])
$h = jh20
jv20
}
(jh21, jv21) = JR.call($h, ja21_0, "toString_0", [])
$h = jh21
jv21
}, this, JR.s("drawCenterString")]
(jh22, jv22) = JR.call_static($h, "PreLogUtil", "put_3", ja22_2)
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, JNull)
}
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_DrawStringUtil_drawCenterStrings_6 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DrawStringUtil_drawCenterStrings_6 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_graphics = JR.arg(jargs, 0)
var $l_stringArray = JR.arg(jargs, 1)
var $l_maxWidth = JR.as_i(JR.arg(jargs, 2))
var $l_charHeight = JR.as_i(JR.arg(jargs, 3))
var $l_x = JR.as_i(JR.arg(jargs, 4))
var $l_y = JR.as_i(JR.arg(jargs, 5))
var $l_extraLines = JR.as_i(JI(0))
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
jcN70069 = JR.lt($l_index, {
(jh23, jv23) = JR.alen($h, $l_stringArray)
$h = jh23
jv23
})
if JR.pend($h) {
return ($h, JNull)
}
if !JR.truth(jcN70069) {
break
}
var $l_string = {
(jh24, jv24) = JR.aget($h, $l_stringArray, $l_index)
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, JNull)
}
jcN69177 = JR.ne($l_string, {
(jh25, jv25) = JR.get_field($h, this, "EMPTY_STRING")
$h = jh25
jv25
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN69177) {
var $l_width = JR.as_i({
ja27_0 = {
(jh26, jv26) = JR.call($h, $l_graphics, "getFont_0", [])
$h = jh26
jv26
}
(jh27, jv27) = JR.call($h, ja27_0, "stringWidth_1", [$l_string])
$h = jh27
jv27
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_minTotalLines = JR.as_i(JI(1))
if JR.truth(JR.gt($l_width, $l_maxWidth)) {
$l_minTotalLines = JR.as_i(JR.add(({
(jh28, jv28) = JR.div($h, $l_width, $l_maxWidth)
$h = jh28
jv28
}), JI(1)))
if JR.pend($h) {
return ($h, JNull)
}
}
var $l_linePortion = JR.as_i({
ja30_0 = {
(jh29, jv29) = JR.call($h, $l_string, "length_0", [])
$h = jh29
jv29
}
(jh30, jv30) = JR.div($h, ja30_0, $l_minTotalLines)
$h = jh30
jv30
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_offset = JR.as_i(JI(0))
var $l_currentLength = JR.as_i($l_linePortion)
var $l_size = JR.as_i({
(jh31, jv31) = JR.call($h, $l_string, "length_0", [])
$h = jh31
jv31
})
if JR.pend($h) {
return ($h, JNull)
}
while Bool.True {
if !JR.truth(JR.lt($l_offset, $l_size)) {
break
}
if JR.truth(JR.gt(JR.add($l_offset, $l_currentLength), $l_size)) {
$l_currentLength = JR.as_i(JR.sub($l_size, $l_offset))
}
if JR.truth(JR.ne(JR.add($l_offset, $l_currentLength), $l_size)) {
while Bool.True {
jcN69694 = (if JR.truth(JR.gt($l_currentLength, JI(0))) {
JR.ne({
ja33_0 = {
(jh32, jv32) = JR.aget($h, $l_stringArray, $l_index)
$h = jh32
jv32
}
(jh33, jv33) = JR.call($h, ja33_0, "charAt_1", [JR.add($l_offset, $l_currentLength)])
$h = jh33
jv33
}, JC(32))
} else {
JZ(Bool.False)
})
if JR.pend($h) {
return ($h, JNull)
}
if !JR.truth(jcN69694) {
break
}
$l_currentLength = JR.dec($l_currentLength)
}
if $jj == 1708 {
$jj = 0
}
if $jj != 0 {
break
}
if JR.truth(JR.le($l_currentLength, JI(4))) {
$l_currentLength = JR.as_i($l_linePortion)
}
}
_ = {
ja34_2 = [$l_graphics, $l_string, $l_offset, $l_currentLength, $l_x, JR.add($l_y, (JR.mul((JR.add($l_index, {
jtN69927 = $l_extraLines
$l_extraLines = JR.inc(jtN69927)
jtN69927
})), $l_charHeight)))]
(jh34, jv34) = JR.call($h, this, "drawCenterString_6", ja34_2)
$h = jh34
jv34
}
if JR.pend($h) {
return ($h, JNull)
}
$l_offset = JR.as_i(JR.add($l_offset, $l_currentLength))
$l_currentLength = JR.as_i($l_linePortion)
}
if $jj == 1638 {
$jj = 0
}
if $jj != 0 {
break
}
$l_extraLines = JR.dec($l_extraLines)
}
$l_index = JR.inc($l_index)
}
if $jj == 1428 {
$jj = 0
}
{}
}
($h, JNull)
    }

    jinit_DrawStringUtil_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_DrawStringUtil_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh35, jv35) = JR.super_init($h, "Object", this, [])
$h = jh35
jv35
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh36, jv36) = jf_DrawStringUtil($h, this)
$h = jh36
jv36
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "DrawStringUtil",
            java: "org.allbinary.graphics.draw.DrawStringUtil",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("EMPTY_STRING", JNull), ("anchor", JI(0))],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_DrawStringUtil_getInstance_0), 
                JR.m("drawCenterString_6", ["Graphics", "String", "int", "int", "int", "int"], Bool.False, jm_DrawStringUtil_drawCenterString_6), 
                JR.m("drawCenterStrings_6", ["Graphics", "StringArr", "int", "int", "int", "int"], Bool.False, jm_DrawStringUtil_drawCenterStrings_6), 
                JR.m("jinit_0", [], Bool.False, jinit_DrawStringUtil_0)],
            init: jf_DrawStringUtil,
            clinit: jc_DrawStringUtil,
        }),
    ]
}


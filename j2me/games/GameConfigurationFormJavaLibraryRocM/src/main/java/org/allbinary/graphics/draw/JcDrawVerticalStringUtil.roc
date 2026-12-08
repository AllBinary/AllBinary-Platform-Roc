# Generated Code Do Not Modify
# package org.allbinary.graphics.draw
import JR exposing [JV, Heap, JClass]

JcDrawVerticalStringUtil := [].{

    # class DrawVerticalStringUtil

    jf_DrawVerticalStringUtil : Heap, JV -> (Heap, JV)
    jf_DrawVerticalStringUtil = |jh0, this| {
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
_ = {
ja8_2 = {
ja7_0 = {
(jh6, jv6) = JR.call_static($h, "NullUtil", "getInstance_0", [])
$h = jh6
jv6
}
(jh7, jv7) = JR.get_field($h, ja7_0, "NULL_INT_ARRAY")
$h = jh7
jv7
}
(jh8, jv8) = JR.set_field($h, this, "offsetXArray", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_DrawVerticalStringUtil : Heap, JV -> (Heap, JV)
    jc_DrawVerticalStringUtil = |jh0, _jthis| {
var $h = jh0
_ = {
ja10_2 = {
(jh9, jv9) = JR.new($h, "DrawVerticalStringUtil", [])
$h = jh9
jv9
}
(jh10, jv10) = JR.set_static($h, "DrawVerticalStringUtil", "instance", ja10_2)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_DrawVerticalStringUtil_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DrawVerticalStringUtil_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN68446 = {
(jh11, jv11) = JR.get_static($h, "DrawVerticalStringUtil", "instance")
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68446)
    }

    jm_DrawVerticalStringUtil_updateMeasurement_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DrawVerticalStringUtil_updateMeasurement_2 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_graphics = JR.arg(jargs, 0)
var $l_string = JR.arg(jargs, 1)
var $l_openGLFeatureUtil = {
(jh12, jv12) = JR.call_static($h, "OpenGLFeatureUtil", "getInstance_0", [])
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_font = {
(jh13, jv13) = JR.call($h, $l_graphics, "getFont_0", [])
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja15_2 = JR.as_i({
(jh14, jv14) = JR.call($h, $l_font, "getHeight_0", [])
$h = jh14
jv14
})
(jh15, jv15) = JR.set_field($h, this, "charHeight", ja15_2)
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh16, jv16) = JR.set_field($h, this, "offsetY", JR.as_i(JI(0)))
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
jcN68867 = {
(jh17, jv17) = JR.call_static($h, "J2MEUtil", "isHTML_0", [])
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN68867) {
_ = {
ja20_2 = JR.cast_like({
(jh18, jv18) = JR.get_field($h, this, "charHeight")
$h = jh18
jv18
}, JR.add({
(jh19, jv19) = JR.get_field($h, this, "charHeight")
$h = jh19
jv19
}, JI(1)))
(jh20, jv20) = JR.set_field($h, this, "charHeight", ja20_2)
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
jcN68886 = {
(jh21, jv21) = JR.call($h, $l_openGLFeatureUtil, "isAnyThreed_0", [])
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN68886) {
_ = {
ja24_2 = JR.cast_like({
(jh22, jv22) = JR.get_field($h, this, "charHeight")
$h = jh22
jv22
}, JR.add({
(jh23, jv23) = JR.get_field($h, this, "charHeight")
$h = jh23
jv23
}, JI(2)))
(jh24, jv24) = JR.set_field($h, this, "charHeight", ja24_2)
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, JNull)
}
jcN68934 = {
(jh25, jv25) = JR.call_static($h, "AndroidUtil", "isAndroid_0", [])
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN68934) {
} else {
_ = {
ja28_2 = JR.as_i(JR.add(JI(2), ({
ja27_0 = JR.mul({
(jh26, jv26) = JR.get_field($h, this, "charHeight")
$h = jh26
jv26
}, JI(2))
(jh27, jv27) = JR.div($h, ja27_0, JI(3))
$h = jh27
jv27
})))
(jh28, jv28) = JR.set_field($h, this, "offsetY", ja28_2)
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, JNull)
}
}
}
}
var $l_size = JR.as_i({
(jh29, jv29) = JR.call($h, $l_string, "length_0", [])
$h = jh29
jv29
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_aChar = JR.as_c(JC(0))
var $l_offsetXArray = {
(jh30, jv30) = JR.new_array($h, "I", 1, [$l_size])
$h = jh30
jv30
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
var $l_index = JR.as_i(JR.sub($l_size, JI(1)))
while Bool.True {
if !JR.truth(JR.ge($l_index, JI(0))) {
break
}
$l_aChar = JR.as_c({
(jh31, jv31) = JR.call($h, $l_string, "charAt_1", [$l_index])
$h = jh31
jv31
})
if JR.pend($h) {
return ($h, JNull)
}
jcN69233 = {
(jh32, jv32) = JR.call($h, $l_openGLFeatureUtil, "isAnyThreed_0", [])
$h = jh32
jv32
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN69233) {
_ = {
ja35_0 = $l_offsetXArray
ja35_1 = $l_index
ja35_2 = JR.as_i({
ja34_0 = {
(jh33, jv33) = JR.call($h, $l_font, "charWidth_1", [$l_aChar])
$h = jh33
jv33
}
(jh34, jv34) = JR.div($h, ja34_0, JI(2))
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
}
$l_index = JR.dec($l_index)
}
if $jj == 1454 {
$jj = 0
}
{}
}
_ = {
(jh36, jv36) = JR.set_field($h, this, "offsetXArray", $l_offsetXArray)
$h = jh36
jv36
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_DrawVerticalStringUtil_paintVerticle_5 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DrawVerticalStringUtil_paintVerticle_5 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_graphics = JR.arg(jargs, 0)
var $l_string = JR.arg(jargs, 1)
var $l_x = JR.as_i(JR.arg(jargs, 2))
var $l_y = JR.as_i(JR.arg(jargs, 3))
var $l_anchor = JR.as_i(JR.arg(jargs, 4))
var $l_size = JR.as_i({
(jh37, jv37) = JR.call($h, $l_string, "length_0", [])
$h = jh37
jv37
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_aChar = JR.as_c(JC(0))
_ = {
var $l_index = JR.as_i(JR.sub($l_size, JI(1)))
while Bool.True {
if !JR.truth(JR.ge($l_index, JI(0))) {
break
}
$l_aChar = JR.as_c({
(jh38, jv38) = JR.call($h, $l_string, "charAt_1", [$l_index])
$h = jh38
jv38
})
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja43_0 = $l_graphics
ja43_2 = [$l_aChar, JR.add($l_x, {
ja40_0 = {
(jh39, jv39) = JR.get_field($h, this, "offsetXArray")
$h = jh39
jv39
}
(jh40, jv40) = JR.aget($h, ja40_0, $l_index)
$h = jh40
jv40
}), JR.add(JR.add($l_y, (JR.mul({
(jh41, jv41) = JR.get_field($h, this, "charHeight")
$h = jh41
jv41
}, $l_index))), {
(jh42, jv42) = JR.get_field($h, this, "offsetY")
$h = jh42
jv42
}), $l_anchor]
(jh43, jv43) = JR.call($h, ja43_0, "drawChar_4", ja43_2)
$h = jh43
jv43
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index = JR.dec($l_index)
}
if $jj == 1654 {
$jj = 0
}
{}
}
($h, JNull)
    }

    jm_DrawVerticalStringUtil_drawCenterString_6 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DrawVerticalStringUtil_drawCenterString_6 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_graphics = JR.arg(jargs, 0)
var $l_string = JR.arg(jargs, 1)
var $l_offset = JR.as_i(JR.arg(jargs, 2))
var $l_length = JR.as_i(JR.arg(jargs, 3))
var $l_x = JR.as_i(JR.arg(jargs, 4))
var $l_y = JR.as_i(JR.arg(jargs, 5))
var $l_width = JR.as_i((JR.shr({
ja45_0 = {
(jh44, jv44) = JR.call($h, $l_graphics, "getFont_0", [])
$h = jh44
jv44
}
(jh45, jv45) = JR.call($h, ja45_0, "substringWidth_3", [$l_string, $l_offset, $l_length])
$h = jh45
jv45
}, JI(1))))
if JR.pend($h) {
return ($h, JNull)
}
while Bool.True {
_ = {
ja47_0 = $l_graphics
ja47_2 = [$l_string, $l_offset, $l_length, JR.sub($l_x, $l_width), $l_y, {
(jh46, jv46) = JR.get_field($h, this, "anchor")
$h = jh46
jv46
}]
(jh47, jv47) = JR.call($h, ja47_0, "drawSubstring_6", ja47_2)
$h = jh47
jv47
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN70165, jxN70165) = JR.take_exc($h)
$h = jhN70165
var $l_e = jxN70165
_ = {
ja57_2 = [{
ja56_0 = {
ja55_0 = {
ja54_0 = {
ja53_0 = {
ja52_0 = {
ja51_0 = {
ja49_0 = {
(jh48, jv48) = JR.new($h, "StringMaker", [])
$h = jh48
jv48
}
(jh49, jv49) = JR.call($h, ja49_0, "append_1", [JR.s("Exception: stringLength: ")])
$h = jh49
jv49
}
ja51_2 = [{
(jh50, jv50) = JR.call($h, $l_string, "length_0", [])
$h = jh50
jv50
}]
(jh51, jv51) = JR.call($h, ja51_0, "appendint_1", ja51_2)
$h = jh51
jv51
}
(jh52, jv52) = JR.call($h, ja52_0, "append_1", [JR.s(" offset: ")])
$h = jh52
jv52
}
(jh53, jv53) = JR.call($h, ja53_0, "appendint_1", [$l_offset])
$h = jh53
jv53
}
(jh54, jv54) = JR.call($h, ja54_0, "append_1", [JR.s(" currentLength: ")])
$h = jh54
jv54
}
(jh55, jv55) = JR.call($h, ja55_0, "appendint_1", [$l_length])
$h = jh55
jv55
}
(jh56, jv56) = JR.call($h, ja56_0, "toString_0", [])
$h = jh56
jv56
}, this, JR.s("drawCenterString")]
(jh57, jv57) = JR.call_static($h, "PreLogUtil", "put_3", ja57_2)
$h = jh57
jv57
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

    jm_DrawVerticalStringUtil_drawCenterStrings_5 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DrawVerticalStringUtil_drawCenterStrings_5 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_graphics = JR.arg(jargs, 0)
var $l_stringArray = JR.arg(jargs, 1)
var $l_maxWidth = JR.as_i(JR.arg(jargs, 2))
var $l_x = JR.as_i(JR.arg(jargs, 3))
var $l_y = JR.as_i(JR.arg(jargs, 4))
var $l_extraLines = JR.as_i(JI(0))
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
jcN71467 = JR.lt($l_index, {
(jh58, jv58) = JR.alen($h, $l_stringArray)
$h = jh58
jv58
})
if JR.pend($h) {
return ($h, JNull)
}
if !JR.truth(jcN71467) {
break
}
var $l_string = {
(jh59, jv59) = JR.aget($h, $l_stringArray, $l_index)
$h = jh59
jv59
}
if JR.pend($h) {
return ($h, JNull)
}
jcN70572 = JR.ne($l_string, {
(jh60, jv60) = JR.get_field($h, this, "EMPTY_STRING")
$h = jh60
jv60
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN70572) {
var $l_width = JR.as_i({
ja62_0 = {
(jh61, jv61) = JR.call($h, $l_graphics, "getFont_0", [])
$h = jh61
jv61
}
(jh62, jv62) = JR.call($h, ja62_0, "stringWidth_1", [$l_string])
$h = jh62
jv62
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_minTotalLines = JR.as_i(JI(1))
if JR.truth(JR.gt($l_width, $l_maxWidth)) {
$l_minTotalLines = JR.as_i(JR.add(({
(jh63, jv63) = JR.div($h, $l_width, $l_maxWidth)
$h = jh63
jv63
}), JI(1)))
if JR.pend($h) {
return ($h, JNull)
}
}
var $l_linePortion = JR.as_i({
ja65_0 = {
(jh64, jv64) = JR.call($h, $l_string, "length_0", [])
$h = jh64
jv64
}
(jh65, jv65) = JR.div($h, ja65_0, $l_minTotalLines)
$h = jh65
jv65
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_offset = JR.as_i(JI(0))
var $l_currentLength = JR.as_i($l_linePortion)
var $l_size = JR.as_i({
(jh66, jv66) = JR.call($h, $l_string, "length_0", [])
$h = jh66
jv66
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
jcN71089 = (if JR.truth(JR.gt($l_currentLength, JI(0))) {
JR.ne({
ja68_0 = {
(jh67, jv67) = JR.aget($h, $l_stringArray, $l_index)
$h = jh67
jv67
}
(jh68, jv68) = JR.call($h, ja68_0, "charAt_1", [JR.add($l_offset, $l_currentLength)])
$h = jh68
jv68
}, JC(32))
} else {
JZ(Bool.False)
})
if JR.pend($h) {
return ($h, JNull)
}
if !JR.truth(jcN71089) {
break
}
$l_currentLength = JR.dec($l_currentLength)
}
if $jj == 2416 {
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
ja70_2 = [$l_graphics, $l_string, $l_offset, $l_currentLength, $l_x, JR.add($l_y, (JR.mul((JR.add($l_index, {
jtN71322 = $l_extraLines
$l_extraLines = JR.inc(jtN71322)
jtN71322
})), {
(jh69, jv69) = JR.get_field($h, this, "charHeight")
$h = jh69
jv69
})))]
(jh70, jv70) = JR.call($h, this, "drawCenterString_6", ja70_2)
$h = jh70
jv70
}
if JR.pend($h) {
return ($h, JNull)
}
$l_offset = JR.as_i(JR.add($l_offset, $l_currentLength))
$l_currentLength = JR.as_i($l_linePortion)
}
if $jj == 2346 {
$jj = 0
}
if $jj != 0 {
break
}
$l_extraLines = JR.dec($l_extraLines)
}
$l_index = JR.inc($l_index)
}
if $jj == 2136 {
$jj = 0
}
{}
}
($h, JNull)
    }

    jinit_DrawVerticalStringUtil_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_DrawVerticalStringUtil_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh71, jv71) = JR.super_init($h, "Object", this, [])
$h = jh71
jv71
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh72, jv72) = jf_DrawVerticalStringUtil($h, this)
$h = jh72
jv72
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "DrawVerticalStringUtil",
            java: "org.allbinary.graphics.draw.DrawVerticalStringUtil",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("EMPTY_STRING", JNull), ("anchor", JI(0)), ("charHeight", JI(0)), ("offsetY", JI(0)), ("offsetXArray", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_DrawVerticalStringUtil_getInstance_0), 
                JR.m("updateMeasurement_2", ["Graphics", "String"], Bool.False, jm_DrawVerticalStringUtil_updateMeasurement_2), 
                JR.m("paintVerticle_5", ["Graphics", "String", "int", "int", "int"], Bool.False, jm_DrawVerticalStringUtil_paintVerticle_5), 
                JR.m("drawCenterString_6", ["Graphics", "String", "int", "int", "int", "int"], Bool.False, jm_DrawVerticalStringUtil_drawCenterString_6), 
                JR.m("drawCenterStrings_5", ["Graphics", "StringArr", "int", "int", "int"], Bool.False, jm_DrawVerticalStringUtil_drawCenterStrings_5), 
                JR.m("jinit_0", [], Bool.False, jinit_DrawVerticalStringUtil_0)],
            init: jf_DrawVerticalStringUtil,
            clinit: jc_DrawVerticalStringUtil,
        }),
    ]
}


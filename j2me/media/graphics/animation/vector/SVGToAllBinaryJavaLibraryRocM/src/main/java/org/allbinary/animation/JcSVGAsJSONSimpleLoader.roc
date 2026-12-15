# Generated Code Do Not Modify
# package org.allbinary.animation
import JR exposing [JV, Heap, JClass]

JcSVGAsJSONSimpleLoader := [].{

    # class SVGAsJSONSimpleLoader

    jf_SVGAsJSONSimpleLoader : Heap, JV -> (Heap, JV)
    jf_SVGAsJSONSimpleLoader = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "GraphicsStrings", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "graphicsStrings", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja4_2 = {
(jh3, jv3) = JR.call_static($h, "ShapeTypeFactory", "getInstance_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_field($h, this, "shapeTypeFactory", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh5, jv5) = JR.set_field($h, this, "KEY_SVG", JR.s("svg"))
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh6, jv6) = JR.set_field($h, this, "KEY_X1", JR.s("x1"))
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh7, jv7) = JR.set_field($h, this, "KEY_Y1", JR.s("y1"))
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh8, jv8) = JR.set_field($h, this, "KEY_X2", JR.s("x2"))
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh9, jv9) = JR.set_field($h, this, "KEY_Y2", JR.s("y2"))
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh10, jv10) = JR.set_field($h, this, "KEY_CX", JR.s("cx"))
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh11, jv11) = JR.set_field($h, this, "KEY_CY", JR.s("cy"))
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh12, jv12) = JR.set_field($h, this, "KEY_R", JR.s("r"))
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja15_2 = {
ja14_0 = {
(jh13, jv13) = JR.call_static($h, "PositionStrings", "getInstance_0", [])
$h = jh13
jv13
}
(jh14, jv14) = JR.get_field($h, ja14_0, "X")
$h = jh14
jv14
}
(jh15, jv15) = JR.set_field($h, this, "KEY_X", ja15_2)
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja18_2 = {
ja17_0 = {
(jh16, jv16) = JR.call_static($h, "PositionStrings", "getInstance_0", [])
$h = jh16
jv16
}
(jh17, jv17) = JR.get_field($h, ja17_0, "Y")
$h = jh17
jv17
}
(jh18, jv18) = JR.set_field($h, this, "KEY_Y", ja18_2)
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh19, jv19) = JR.set_field($h, this, "ERROR_PARSE_SVG_JSON", JR.s("Unable to parse SVG JSON"))
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh20, jv20) = JR.set_field($h, this, "ERROR_MISSING_KEY_PREFIX", JR.s("Missing key: "))
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh21, jv21) = JR.set_field($h, this, "ERROR_INVALID_NUMBER_PREFIX", JR.s("Invalid number for key: "))
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh22, jv22) = JR.set_field($h, this, "ERROR_EXPECTED_OBJECT_PREFIX", JR.s("Expected object for: "))
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja24_2 = {
(jh23, jv23) = JR.call_static($h, "PrimitiveIntUtil", "getTwoDimensionalArrayInstance_0", [])
$h = jh23
jv23
}
(jh24, jv24) = JR.set_field($h, this, "EMPTY_POINTS", ja24_2)
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja26_2 = {
(jh25, jv25) = JR.array_of($h, "I", [JI(1000), JI(1000)])
$h = jh25
jv25
}
(jh26, jv26) = JR.set_field($h, this, "SHAPE_SEPARATOR", ja26_2)
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh27, jv27) = JR.set_field($h, this, "CIRCLE_SEGMENTS", JR.as_i(JI(16)))
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_SVGAsJSONSimpleLoader : Heap, JV -> (Heap, JV)
    jc_SVGAsJSONSimpleLoader = |jh0, _jthis| {
var $h = jh0
_ = {
ja29_2 = {
(jh28, jv28) = JR.new($h, "SVGAsJSONSimpleLoader", [])
$h = jh28
jv28
}
(jh29, jv29) = JR.set_static($h, "SVGAsJSONSimpleLoader", "instance", ja29_2)
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_SVGAsJSONSimpleLoader_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SVGAsJSONSimpleLoader_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN69275 = {
(jh30, jv30) = JR.get_static($h, "SVGAsJSONSimpleLoader", "instance")
$h = jh30
jv30
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69275)
    }

    jm_SVGAsJSONSimpleLoader_load_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SVGAsJSONSimpleLoader_load_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_svgAsJson = JR.arg(jargs, 0)
if JR.truth(JR.eq($l_svgAsJson, JNull)) {
jrN70169 = {
(jh31, jv31) = JR.get_field($h, this, "EMPTY_POINTS")
$h = jh31
jv31
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70169)
}
while Bool.True {
var $l_root = {
(jh32, jv32) = JR.new($h, "JsonMeJSONObject", [$l_svgAsJson])
$h = jh32
jv32
}
if JR.pend($h) {
break
}
var $l_svgValue = {
ja34_0 = $l_root
ja34_2 = [{
(jh33, jv33) = JR.get_field($h, this, "KEY_SVG")
$h = jh33
jv33
}]
(jh34, jv34) = JR.call($h, ja34_0, "opt_1", ja34_2)
$h = jh34
jv34
}
if JR.pend($h) {
break
}
var $l_svg = (if JR.truth(JR.eq($l_svgValue, JNull)) {
$l_root
} else {
{
ja36_2 = [$l_svgValue, {
(jh35, jv35) = JR.get_field($h, this, "KEY_SVG")
$h = jh35
jv35
}]
(jh36, jv36) = JR.call($h, this, "asObject_2", ja36_2)
$h = jh36
jv36
}
})
if JR.pend($h) {
break
}
var $l_pointVector = {
(jh37, jv37) = JR.new($h, "BasicArrayListD", [])
$h = jh37
jv37
}
if JR.pend($h) {
break
}
var $l_objectArray = {
(jh38, jv38) = JR.call($h, $l_svg, "keysAsArray_0", [])
$h = jh38
jv38
}
if JR.pend($h) {
break
}
var $l_size = JR.as_i({
(jh39, jv39) = JR.alen($h, $l_objectArray)
$h = jh39
jv39
})
if JR.pend($h) {
break
}
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_index, $l_size)) {
break
}
var $l_key = {
(jh40, jv40) = JR.aget($h, $l_objectArray, $l_index)
$h = jh40
jv40
}
if JR.pend($h) {
break
}
var $l_value = {
(jh41, jv41) = JR.call($h, $l_svg, "opt_1", [$l_key])
$h = jh41
jv41
}
if JR.pend($h) {
break
}
jcN70684 = {
ja44_0 = {
ja43_0 = {
(jh42, jv42) = JR.get_field($h, this, "shapeTypeFactory")
$h = jh42
jv42
}
(jh43, jv43) = JR.get_field($h, ja43_0, "KEY_LINE")
$h = jh43
jv43
}
(jh44, jv44) = JR.call($h, ja44_0, "equals_1", [$l_key])
$h = jh44
jv44
}
if JR.pend($h) {
break
}
if JR.truth(jcN70684) {
_ = {
ja47_2 = [$l_pointVector, $l_value, {
ja46_0 = {
(jh45, jv45) = JR.get_field($h, this, "shapeTypeFactory")
$h = jh45
jv45
}
(jh46, jv46) = JR.get_field($h, ja46_0, "LINE")
$h = jh46
jv46
}]
(jh47, jv47) = JR.call($h, this, "addShapes_3", ja47_2)
$h = jh47
jv47
}
if JR.pend($h) {
break
}
} else {
jcN70725 = {
ja49_0 = {
(jh48, jv48) = JR.get_field($h, this, "shapeTypeFactory")
$h = jh48
jv48
}
(jh49, jv49) = JR.call($h, ja49_0, "equals_1", [$l_key])
$h = jh49
jv49
}
if JR.pend($h) {
break
}
if JR.truth(jcN70725) {
_ = {
ja52_2 = [$l_pointVector, $l_value, {
ja51_0 = {
(jh50, jv50) = JR.get_field($h, this, "shapeTypeFactory")
$h = jh50
jv50
}
(jh51, jv51) = JR.get_field($h, ja51_0, "CIRCLE")
$h = jh51
jv51
}]
(jh52, jv52) = JR.call($h, this, "addShapes_3", ja52_2)
$h = jh52
jv52
}
if JR.pend($h) {
break
}
} else {
jcN70758 = (if JR.truth({
ja55_0 = {
ja54_0 = {
(jh53, jv53) = JR.get_field($h, this, "shapeTypeFactory")
$h = jh53
jv53
}
(jh54, jv54) = JR.get_field($h, ja54_0, "KEY_RECT")
$h = jh54
jv54
}
(jh55, jv55) = JR.call($h, ja55_0, "equals_1", [$l_key])
$h = jh55
jv55
}) {
JZ(Bool.True)
} else {
{
ja58_0 = {
ja57_0 = {
(jh56, jv56) = JR.get_field($h, this, "shapeTypeFactory")
$h = jh56
jv56
}
(jh57, jv57) = JR.get_field($h, ja57_0, "KEY_RECTANGLE")
$h = jh57
jv57
}
(jh58, jv58) = JR.call($h, ja58_0, "equals_1", [$l_key])
$h = jh58
jv58
}
})
if JR.pend($h) {
break
}
if JR.truth(jcN70758) {
_ = {
ja61_2 = [$l_pointVector, $l_value, {
ja60_0 = {
(jh59, jv59) = JR.get_field($h, this, "shapeTypeFactory")
$h = jh59
jv59
}
(jh60, jv60) = JR.get_field($h, ja60_0, "RECTANGLE")
$h = jh60
jv60
}]
(jh61, jv61) = JR.call($h, this, "addShapes_3", ja61_2)
$h = jh61
jv61
}
if JR.pend($h) {
break
}
}
}
}
$l_index = JR.inc($l_index)
}
if $jj == 2024 {
$jj = 0
}
if $jj != 0 {
break
}
if JR.pend($h) {
break
}
{}
}
jrN71091 = {
(jh62, jv62) = JR.call($h, this, "toPoints_1", [$l_pointVector])
$h = jh62
jv62
}
if JR.pend($h) {
break
}
return ($h, jrN71091)
break
}
if JR.catches($h, ["JsonMeJSONException"]) {
(jhN71121, jxN71121) = JR.take_exc($h)
$h = jhN71121
var $l_e = jxN71121
jtN71129 = {
ja64_1 = [{
(jh63, jv63) = JR.get_field($h, this, "ERROR_PARSE_SVG_JSON")
$h = jh63
jv63
}, $l_e]
(jh64, jv64) = JR.new($h, "IllegalArgumentException", ja64_1)
$h = jh64
jv64
}
$h = JR.throw($h, jtN71129)
return ($h, JNull)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_SVGAsJSONSimpleLoader_addShapes_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SVGAsJSONSimpleLoader_addShapes_3 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_pointVector = JR.arg(jargs, 0)
var $l_value = JR.arg(jargs, 1)
var $l_shapeType = JR.arg(jargs, 2)
jcN71267 = {
(jh65, jv65) = JR.instance_of($h, $l_value, "JsonMeJSONArray")
$h = jh65
jv65
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN71267) {
var $l_array = $l_value
var $l_size = JR.as_i({
(jh66, jv66) = JR.call($h, $l_array, "length_0", [])
$h = jh66
jv66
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
_ = {
ja68_2 = [$l_pointVector, {
(jh67, jv67) = JR.call($h, $l_array, "opt_1", [$l_index])
$h = jh67
jv67
}, $l_shapeType]
(jh68, jv68) = JR.call($h, this, "addShape_3", ja68_2)
$h = jh68
jv68
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index = JR.inc($l_index)
}
if $jj == 2492 {
$jj = 0
}
{}
}
} else {
_ = {
(jh69, jv69) = JR.call($h, this, "addShape_3", [$l_pointVector, $l_value, $l_shapeType])
$h = jh69
jv69
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jm_SVGAsJSONSimpleLoader_addShape_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SVGAsJSONSimpleLoader_addShape_3 = |jh0, this, jargs| {
var $h = jh0
var $l_pointVector = JR.arg(jargs, 0)
var $l_value = JR.arg(jargs, 1)
var $l_shapeType = JR.arg(jargs, 2)
var $l_shape = {
ja71_2 = [$l_value, {
(jh70, jv70) = JR.call($h, $l_shapeType, "getName_0", [])
$h = jh70
jv70
}]
(jh71, jv71) = JR.call($h, this, "asObject_2", ja71_2)
$h = jh71
jv71
}
if JR.pend($h) {
return ($h, JNull)
}
jcN71765 = JR.eq($l_shapeType, {
ja73_0 = {
(jh72, jv72) = JR.get_field($h, this, "shapeTypeFactory")
$h = jh72
jv72
}
(jh73, jv73) = JR.get_field($h, ja73_0, "LINE")
$h = jh73
jv73
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN71765) {
_ = {
(jh74, jv74) = JR.call($h, this, "addLine_2", [$l_pointVector, $l_shape])
$h = jh74
jv74
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
jcN71800 = JR.eq($l_shapeType, {
ja76_0 = {
(jh75, jv75) = JR.get_field($h, this, "shapeTypeFactory")
$h = jh75
jv75
}
(jh76, jv76) = JR.get_field($h, ja76_0, "CIRCLE")
$h = jh76
jv76
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN71800) {
_ = {
(jh77, jv77) = JR.call($h, this, "addCircle_2", [$l_pointVector, $l_shape])
$h = jh77
jv77
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
_ = {
(jh78, jv78) = JR.call($h, this, "addRectangle_2", [$l_pointVector, $l_shape])
$h = jh78
jv78
}
if JR.pend($h) {
return ($h, JNull)
}
}
}
($h, JNull)
    }

    jm_SVGAsJSONSimpleLoader_addLine_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SVGAsJSONSimpleLoader_addLine_2 = |jh0, this, jargs| {
var $h = jh0
var $l_pointVector = JR.arg(jargs, 0)
var $l_line = JR.arg(jargs, 1)
_ = {
ja83_2 = [$l_pointVector, {
ja80_2 = [$l_line, {
(jh79, jv79) = JR.get_field($h, this, "KEY_X1")
$h = jh79
jv79
}]
(jh80, jv80) = JR.call($h, this, "readInt_2", ja80_2)
$h = jh80
jv80
}, {
ja82_2 = [$l_line, {
(jh81, jv81) = JR.get_field($h, this, "KEY_Y1")
$h = jh81
jv81
}]
(jh82, jv82) = JR.call($h, this, "readInt_2", ja82_2)
$h = jh82
jv82
}]
(jh83, jv83) = JR.call($h, this, "addPoint_3", ja83_2)
$h = jh83
jv83
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja88_2 = [$l_pointVector, {
ja85_2 = [$l_line, {
(jh84, jv84) = JR.get_field($h, this, "KEY_X2")
$h = jh84
jv84
}]
(jh85, jv85) = JR.call($h, this, "readInt_2", ja85_2)
$h = jh85
jv85
}, {
ja87_2 = [$l_line, {
(jh86, jv86) = JR.get_field($h, this, "KEY_Y2")
$h = jh86
jv86
}]
(jh87, jv87) = JR.call($h, this, "readInt_2", ja87_2)
$h = jh87
jv87
}]
(jh88, jv88) = JR.call($h, this, "addPoint_3", ja88_2)
$h = jh88
jv88
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh89, jv89) = JR.call($h, this, "addSeparator_1", [$l_pointVector])
$h = jh89
jv89
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_SVGAsJSONSimpleLoader_addCircle_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SVGAsJSONSimpleLoader_addCircle_2 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_pointVector = JR.arg(jargs, 0)
var $l_circle = JR.arg(jargs, 1)
var $l_cx = JR.as_i({
ja91_2 = [$l_circle, {
(jh90, jv90) = JR.get_field($h, this, "KEY_CX")
$h = jh90
jv90
}]
(jh91, jv91) = JR.call($h, this, "readInt_2", ja91_2)
$h = jh91
jv91
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_cy = JR.as_i({
ja93_2 = [$l_circle, {
(jh92, jv92) = JR.get_field($h, this, "KEY_CY")
$h = jh92
jv92
}]
(jh93, jv93) = JR.call($h, this, "readInt_2", ja93_2)
$h = jh93
jv93
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_radius = JR.as_i({
ja95_2 = [$l_circle, {
(jh94, jv94) = JR.get_field($h, this, "KEY_R")
$h = jh94
jv94
}]
(jh95, jv95) = JR.call($h, this, "readInt_2", ja95_2)
$h = jh95
jv95
})
if JR.pend($h) {
return ($h, JNull)
}
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
jcN72901 = JR.le($l_index, {
(jh96, jv96) = JR.get_field($h, this, "CIRCLE_SEGMENTS")
$h = jh96
jv96
})
if JR.pend($h) {
return ($h, JNull)
}
if !JR.truth(jcN72901) {
break
}
var $l_angle = JR.as_d({
ja99_0 = (JR.mul(JR.mul({
(jh97, jv97) = JR.get_static($h, "Math", "PI")
$h = jh97
jv97
}, JD(2.0)), JR.to_d($l_index)))
ja99_1 = JR.to_d({
(jh98, jv98) = JR.get_field($h, this, "CIRCLE_SEGMENTS")
$h = jh98
jv98
})
(jh99, jv99) = JR.div($h, ja99_0, ja99_1)
$h = jh99
jv99
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_x = JR.as_i(JR.to_i({
ja101_2 = [JR.add(JR.to_d($l_cx), (JR.mul({
(jh100, jv100) = JR.call_static($h, "Math", "cos_1", [$l_angle])
$h = jh100
jv100
}, JR.to_d($l_radius))))]
(jh101, jv101) = JR.call_static($h, "Math", "round_1", ja101_2)
$h = jh101
jv101
}))
if JR.pend($h) {
return ($h, JNull)
}
var $l_y = JR.as_i(JR.to_i({
ja103_2 = [JR.add(JR.to_d($l_cy), (JR.mul({
(jh102, jv102) = JR.call_static($h, "Math", "sin_1", [$l_angle])
$h = jh102
jv102
}, JR.to_d($l_radius))))]
(jh103, jv103) = JR.call_static($h, "Math", "round_1", ja103_2)
$h = jh103
jv103
}))
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh104, jv104) = JR.call($h, this, "addPoint_3", [$l_pointVector, $l_x, $l_y])
$h = jh104
jv104
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index = JR.inc($l_index)
}
if $jj == 3066 {
$jj = 0
}
{}
}
_ = {
(jh105, jv105) = JR.call($h, this, "addSeparator_1", [$l_pointVector])
$h = jh105
jv105
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_SVGAsJSONSimpleLoader_addRectangle_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SVGAsJSONSimpleLoader_addRectangle_2 = |jh0, this, jargs| {
var $h = jh0
var $l_pointVector = JR.arg(jargs, 0)
var $l_rectangle = JR.arg(jargs, 1)
var $l_x = JR.as_i({
ja107_2 = [$l_rectangle, {
(jh106, jv106) = JR.get_field($h, this, "KEY_X")
$h = jh106
jv106
}, JI(0)]
(jh107, jv107) = JR.call($h, this, "readInt_3", ja107_2)
$h = jh107
jv107
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_y = JR.as_i({
ja109_2 = [$l_rectangle, {
(jh108, jv108) = JR.get_field($h, this, "KEY_Y")
$h = jh108
jv108
}, JI(0)]
(jh109, jv109) = JR.call($h, this, "readInt_3", ja109_2)
$h = jh109
jv109
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_width = JR.as_i({
ja112_2 = [$l_rectangle, {
ja111_0 = {
(jh110, jv110) = JR.get_field($h, this, "graphicsStrings")
$h = jh110
jv110
}
(jh111, jv111) = JR.get_field($h, ja111_0, "WIDTH")
$h = jh111
jv111
}]
(jh112, jv112) = JR.call($h, this, "readInt_2", ja112_2)
$h = jh112
jv112
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_height = JR.as_i({
ja115_2 = [$l_rectangle, {
ja114_0 = {
(jh113, jv113) = JR.get_field($h, this, "graphicsStrings")
$h = jh113
jv113
}
(jh114, jv114) = JR.get_field($h, ja114_0, "HEIGHT")
$h = jh114
jv114
}]
(jh115, jv115) = JR.call($h, this, "readInt_2", ja115_2)
$h = jh115
jv115
})
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh116, jv116) = JR.call($h, this, "addPoint_3", [$l_pointVector, $l_x, $l_y])
$h = jh116
jv116
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh117, jv117) = JR.call($h, this, "addPoint_3", [$l_pointVector, JR.add($l_x, $l_width), $l_y])
$h = jh117
jv117
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh118, jv118) = JR.call($h, this, "addPoint_3", [$l_pointVector, JR.add($l_x, $l_width), JR.add($l_y, $l_height)])
$h = jh118
jv118
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh119, jv119) = JR.call($h, this, "addPoint_3", [$l_pointVector, $l_x, JR.add($l_y, $l_height)])
$h = jh119
jv119
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh120, jv120) = JR.call($h, this, "addPoint_3", [$l_pointVector, $l_x, $l_y])
$h = jh120
jv120
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh121, jv121) = JR.call($h, this, "addSeparator_1", [$l_pointVector])
$h = jh121
jv121
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_SVGAsJSONSimpleLoader_addPoint_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SVGAsJSONSimpleLoader_addPoint_3 = |jh0, this, jargs| {
var $h = jh0
var $l_pointVector = JR.arg(jargs, 0)
var $l_x = JR.as_i(JR.arg(jargs, 1))
var $l_y = JR.as_i(JR.arg(jargs, 2))
_ = {
ja123_0 = $l_pointVector
ja123_2 = [{
(jh122, jv122) = JR.array_of($h, "I", [$l_x, $l_y])
$h = jh122
jv122
}]
(jh123, jv123) = JR.call($h, ja123_0, "add_1", ja123_2)
$h = jh123
jv123
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_SVGAsJSONSimpleLoader_addSeparator_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SVGAsJSONSimpleLoader_addSeparator_1 = |jh0, this, jargs| {
var $h = jh0
var $l_pointVector = JR.arg(jargs, 0)
_ = {
ja129_0 = $l_pointVector
ja129_2 = [{
ja128_1 = [{
ja125_0 = {
(jh124, jv124) = JR.get_field($h, this, "SHAPE_SEPARATOR")
$h = jh124
jv124
}
(jh125, jv125) = JR.aget($h, ja125_0, JI(0))
$h = jh125
jv125
}, {
ja127_0 = {
(jh126, jv126) = JR.get_field($h, this, "SHAPE_SEPARATOR")
$h = jh126
jv126
}
(jh127, jv127) = JR.aget($h, ja127_0, JI(1))
$h = jh127
jv127
}]
(jh128, jv128) = JR.array_of($h, "I", ja128_1)
$h = jh128
jv128
}]
(jh129, jv129) = JR.call($h, ja129_0, "add_1", ja129_2)
$h = jh129
jv129
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_SVGAsJSONSimpleLoader_readInt_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SVGAsJSONSimpleLoader_readInt_2 = |jh0, this, jargs| {
var $h = jh0
var $l_anyType = JR.arg(jargs, 0)
var $l_key = JR.arg(jargs, 1)
var $l_value = {
(jh130, jv130) = JR.call($h, $l_anyType, "get_1", [$l_key])
$h = jh130
jv130
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.eq($l_value, JNull)) {
jtN74082 = {
ja133_1 = [{
ja132_0 = {
(jh131, jv131) = JR.get_field($h, this, "ERROR_MISSING_KEY_PREFIX")
$h = jh131
jv131
}
(jh132, jv132) = JR.concat($h, ja132_0, $l_key)
$h = jh132
jv132
}]
(jh133, jv133) = JR.new($h, "IllegalArgumentException", ja133_1)
$h = jh133
jv133
}
$h = JR.throw($h, jtN74082)
return ($h, JNull)
}
jrN74125 = JR.as_i({
(jh134, jv134) = JR.call($h, this, "toInt_2", [$l_value, $l_key])
$h = jh134
jv134
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN74125)
    }

    jm_SVGAsJSONSimpleLoader_readInt_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SVGAsJSONSimpleLoader_readInt_3 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_anyType = JR.arg(jargs, 0)
var $l_key = JR.arg(jargs, 1)
var $l_defaultValue = JR.as_i(JR.arg(jargs, 2))
while Bool.True {
jcN74255 = {
(jh135, jv135) = JR.call($h, $l_anyType, "has_1", [$l_key])
$h = jh135
jv135
}
if JR.pend($h) {
break
}
if JR.truth(jcN74255) {
var $l_value = {
(jh136, jv136) = JR.call($h, $l_anyType, "get_1", [$l_key])
$h = jh136
jv136
}
if JR.pend($h) {
break
}
jrN74351 = JR.as_i({
(jh137, jv137) = JR.call($h, this, "toInt_2", [$l_value, $l_key])
$h = jh137
jv137
})
if JR.pend($h) {
break
}
return ($h, jrN74351)
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN74392, jxN74392) = JR.take_exc($h)
$h = jhN74392
var $l_e = jxN74392
_ = {
(jh138, jv138) = JR.call($h, $l_e, "printStackTrace_0", [])
$h = jh138
jv138
}
if JR.pend($h) {
return ($h, JNull)
}
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, JR.as_i($l_defaultValue))
    }

    jm_SVGAsJSONSimpleLoader_toInt_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SVGAsJSONSimpleLoader_toInt_2 = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.arg(jargs, 0)
var $l_key = JR.arg(jargs, 1)
jcN74551 = {
(jh139, jv139) = JR.instance_of($h, $l_value, "Number")
$h = jh139
jv139
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN74551) {
jrN74579 = JR.as_i(JR.to_i({
ja141_2 = [{
(jh140, jv140) = JR.call($h, ($l_value), "doubleValue_0", [])
$h = jh140
jv140
}]
(jh141, jv141) = JR.call_static($h, "Math", "round_1", ja141_2)
$h = jh141
jv141
}))
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN74579)
}
jcN74645 = {
(jh142, jv142) = JR.instance_of($h, $l_value, "String")
$h = jh142
jv142
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN74645) {
jrN74673 = JR.as_i(JR.to_i({
ja144_2 = [{
(jh143, jv143) = JR.call_static($h, "Double", "parseDouble_1", [$l_value])
$h = jh143
jv143
}]
(jh144, jv144) = JR.call_static($h, "Math", "round_1", ja144_2)
$h = jh144
jv144
}))
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN74673)
}
jtN74746 = {
ja147_1 = [{
ja146_0 = {
(jh145, jv145) = JR.get_field($h, this, "ERROR_INVALID_NUMBER_PREFIX")
$h = jh145
jv145
}
(jh146, jv146) = JR.concat($h, ja146_0, $l_key)
$h = jh146
jv146
}]
(jh147, jv147) = JR.new($h, "IllegalArgumentException", ja147_1)
$h = jh147
jv147
}
$h = JR.throw($h, jtN74746)
return ($h, JNull)
    }

    jm_SVGAsJSONSimpleLoader_asObject_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SVGAsJSONSimpleLoader_asObject_2 = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.arg(jargs, 0)
var $l_name = JR.arg(jargs, 1)
jcN74863 = {
(jh148, jv148) = JR.instance_of($h, $l_value, "JsonMeJSONObject")
$h = jh148
jv148
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN74863) {
return ($h, $l_value)
}
jtN74918 = {
ja151_1 = [{
ja150_0 = {
(jh149, jv149) = JR.get_field($h, this, "ERROR_EXPECTED_OBJECT_PREFIX")
$h = jh149
jv149
}
(jh150, jv150) = JR.concat($h, ja150_0, $l_name)
$h = jh150
jv150
}]
(jh151, jv151) = JR.new($h, "IllegalArgumentException", ja151_1)
$h = jh151
jv151
}
$h = JR.throw($h, jtN74918)
return ($h, JNull)
    }

    jm_SVGAsJSONSimpleLoader_toPoints_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SVGAsJSONSimpleLoader_toPoints_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_pointVector = JR.arg(jargs, 0)
jcN75039 = JR.eq({
(jh152, jv152) = JR.call($h, $l_pointVector, "size_0", [])
$h = jh152
jv152
}, JI(0))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN75039) {
jrN75072 = {
(jh153, jv153) = JR.get_field($h, this, "EMPTY_POINTS")
$h = jh153
jv153
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN75072)
}
var $l_points = {
ja155_2 = [{
(jh154, jv154) = JR.call($h, $l_pointVector, "size_0", [])
$h = jh154
jv154
}, JI(2)]
(jh155, jv155) = JR.new_array($h, "I", 2, ja155_2)
$h = jh155
jv155
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
jcN75288 = JR.lt($l_index, {
(jh156, jv156) = JR.call($h, $l_pointVector, "size_0", [])
$h = jh156
jv156
})
if JR.pend($h) {
return ($h, JNull)
}
if !JR.truth(jcN75288) {
break
}
var $l_point = {
(jh157, jv157) = JR.call($h, $l_pointVector, "get_1", [$l_index])
$h = jh157
jv157
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh158, jv158) = JR.aset($h, $l_points, $l_index, $l_point)
$h = jh158
jv158
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index = JR.inc($l_index)
}
if $jj == 4428 {
$jj = 0
}
{}
}
return ($h, $l_points)
    }

    jm_SVGAsJSONSimpleLoader_main_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SVGAsJSONSimpleLoader_main_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_args = JR.arg(jargs, 0)
var $l_svgAsJson = {
ja167_0 = {
ja166_0 = {
ja165_0 = {
ja164_0 = {
ja163_0 = {
ja162_0 = {
ja161_0 = {
ja160_0 = {
ja159_0 = JR.s("{\"svg\": {\n")
ja159_1 = JR.s("    \"rect\": {\n")
(jh159, jv159) = JR.concat($h, ja159_0, ja159_1)
$h = jh159
jv159
}
(jh160, jv160) = JR.concat($h, ja160_0, JR.s("        \"width\": 20,\n"))
$h = jh160
jv160
}
(jh161, jv161) = JR.concat($h, ja161_0, JR.s("        \"fill\": \"#008c00\",\n"))
$h = jh161
jv161
}
(jh162, jv162) = JR.concat($h, ja162_0, JR.s("        \"height\": 20\n"))
$h = jh162
jv162
}
(jh163, jv163) = JR.concat($h, ja163_0, JR.s("    },\n"))
$h = jh163
jv163
}
(jh164, jv164) = JR.concat($h, ja164_0, JR.s("    \"xmlns\": \"http://www.w3.org/2000/svg\",\n"))
$h = jh164
jv164
}
(jh165, jv165) = JR.concat($h, ja165_0, JR.s("    \"width\": 20,\n"))
$h = jh165
jv165
}
(jh166, jv166) = JR.concat($h, ja166_0, JR.s("    \"height\": 20\n"))
$h = jh166
jv166
}
(jh167, jv167) = JR.concat($h, ja167_0, JR.s("}}\n"))
$h = jh167
jv167
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_points = {
ja169_0 = {
(jh168, jv168) = JR.call_static($h, "SVGAsJSONSimpleLoader", "getInstance_0", [])
$h = jh168
jv168
}
(jh169, jv169) = JR.call($h, ja169_0, "load_1", [$l_svgAsJson])
$h = jh169
jv169
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_stringBuilder = {
(jh170, jv170) = JR.new($h, "StringMaker", [])
$h = jh170
jv170
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_size = JR.as_i({
(jh171, jv171) = JR.alen($h, $l_points)
$h = jh171
jv171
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
var $l_size2 = JR.as_i({
ja173_0 = {
(jh172, jv172) = JR.aget($h, $l_points, $l_index)
$h = jh172
jv172
}
(jh173, jv173) = JR.alen($h, ja173_0)
$h = jh173
jv173
})
if JR.pend($h) {
return ($h, JNull)
}
_ = {
var $l_index2 = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_index2, $l_size2)) {
break
}
_ = {
ja176_0 = $l_stringBuilder
ja176_2 = [JR.to_i({
ja175_0 = {
(jh174, jv174) = JR.aget($h, $l_points, $l_index)
$h = jh174
jv174
}
(jh175, jv175) = JR.aget($h, ja175_0, $l_index2)
$h = jh175
jv175
})]
(jh176, jv176) = JR.call($h, ja176_0, "appendint_1", ja176_2)
$h = jh176
jv176
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja179_0 = $l_stringBuilder
ja179_2 = [{
ja178_0 = {
(jh177, jv177) = JR.call_static($h, "CommonSeps", "getInstance_0", [])
$h = jh177
jv177
}
(jh178, jv178) = JR.get_field($h, ja178_0, "COMMA")
$h = jh178
jv178
}]
(jh179, jv179) = JR.call($h, ja179_0, "append_1", ja179_2)
$h = jh179
jv179
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index2 = JR.inc($l_index2)
}
if $jj == 4744 {
$jj = 0
}
if $jj != 0 {
break
}
{}
}
$l_index = JR.inc($l_index)
}
if $jj == 4708 {
$jj = 0
}
{}
}
_ = {
ja182_0 = {
(jh180, jv180) = JR.get_static($h, "System", "out")
$h = jh180
jv180
}
ja182_2 = [{
(jh181, jv181) = JR.call($h, $l_stringBuilder, "toString_0", [])
$h = jh181
jv181
}]
(jh182, jv182) = JR.call($h, ja182_0, "println_1", ja182_2)
$h = jh182
jv182
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_SVGAsJSONSimpleLoader_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_SVGAsJSONSimpleLoader_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh183, jv183) = JR.super_init($h, "Object", this, [])
$h = jh183
jv183
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh184, jv184) = jf_SVGAsJSONSimpleLoader($h, this)
$h = jh184
jv184
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "SVGAsJSONSimpleLoader",
            java: "org.allbinary.animation.SVGAsJSONSimpleLoader",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("graphicsStrings", JNull), ("shapeTypeFactory", JNull), ("KEY_SVG", JNull), ("KEY_X1", JNull), ("KEY_Y1", JNull), ("KEY_X2", JNull), ("KEY_Y2", JNull), ("KEY_CX", JNull), ("KEY_CY", JNull), ("KEY_R", JNull), ("KEY_X", JNull), ("KEY_Y", JNull), ("ERROR_PARSE_SVG_JSON", JNull), ("ERROR_MISSING_KEY_PREFIX", JNull), ("ERROR_INVALID_NUMBER_PREFIX", JNull), ("ERROR_EXPECTED_OBJECT_PREFIX", JNull), ("EMPTY_POINTS", JNull), ("SHAPE_SEPARATOR", JNull), ("CIRCLE_SEGMENTS", JI(0))],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_SVGAsJSONSimpleLoader_getInstance_0), 
                JR.m("load_1", ["String"], Bool.False, jm_SVGAsJSONSimpleLoader_load_1), 
                JR.m("addShapes_3", ["BasicArrayList", "Any", "ShapeType"], Bool.False, jm_SVGAsJSONSimpleLoader_addShapes_3), 
                JR.m("addShape_3", ["BasicArrayList", "Any", "ShapeType"], Bool.False, jm_SVGAsJSONSimpleLoader_addShape_3), 
                JR.m("addLine_2", ["BasicArrayList", "JsonMeJSONObject"], Bool.False, jm_SVGAsJSONSimpleLoader_addLine_2), 
                JR.m("addCircle_2", ["BasicArrayList", "JsonMeJSONObject"], Bool.False, jm_SVGAsJSONSimpleLoader_addCircle_2), 
                JR.m("addRectangle_2", ["BasicArrayList", "JsonMeJSONObject"], Bool.False, jm_SVGAsJSONSimpleLoader_addRectangle_2), 
                JR.m("addPoint_3", ["BasicArrayList", "int", "int"], Bool.False, jm_SVGAsJSONSimpleLoader_addPoint_3), 
                JR.m("addSeparator_1", ["BasicArrayList"], Bool.False, jm_SVGAsJSONSimpleLoader_addSeparator_1), 
                JR.m("readInt_2", ["JsonMeJSONObject", "String"], Bool.False, jm_SVGAsJSONSimpleLoader_readInt_2), 
                JR.m("readInt_3", ["JsonMeJSONObject", "String", "int"], Bool.False, jm_SVGAsJSONSimpleLoader_readInt_3), 
                JR.m("toInt_2", ["Any", "String"], Bool.False, jm_SVGAsJSONSimpleLoader_toInt_2), 
                JR.m("asObject_2", ["Any", "String"], Bool.False, jm_SVGAsJSONSimpleLoader_asObject_2), 
                JR.m("toPoints_1", ["BasicArrayList"], Bool.False, jm_SVGAsJSONSimpleLoader_toPoints_1), 
                JR.m("main_1", ["StringArr"], Bool.True, jm_SVGAsJSONSimpleLoader_main_1), 
                JR.m("jinit_0", [], Bool.False, jinit_SVGAsJSONSimpleLoader_0)],
            init: jf_SVGAsJSONSimpleLoader,
            clinit: jc_SVGAsJSONSimpleLoader,
        }),
    ]
}


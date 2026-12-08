# Generated Code Do Not Modify
# package org.allbinary.layer
import JR exposing [JV, Heap, JClass]

JcAllBinaryLayer := [].{

    # class AllBinaryLayer

    jf_AllBinaryLayer : Heap, JV -> (Heap, JV)
    jf_AllBinaryLayer = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "ViewPositionEvent", [this])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "viewPositionEvent", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja4_2 = {
(jh3, jv3) = JR.get_static($h, "ViewPositionBase", "NULL_VIEW_POSITION")
$h = jh3
jv3
}
(jh4, jv4) = JR.set_field($h, this, "viewPosition", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_AllBinaryLayer : Heap, JV -> (Heap, JV)
    jc_AllBinaryLayer = |jh0, _jthis| {
var $h = jh0
_ = {
ja10_2 = {
ja9_1 = [{
ja6_0 = {
(jh5, jv5) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.get_field($h, ja6_0, "EMPTY_STRING")
$h = jh6
jv6
}, {
(jh7, jv7) = JR.get_static($h, "RectangleFactory", "SINGLETON")
$h = jh7
jv7
}, {
(jh8, jv8) = JR.get_static($h, "ViewPositionBase", "NULL_VIEW_POSITION")
$h = jh8
jv8
}]
(jh9, jv9) = JR.new($h, "AllBinaryLayer", ja9_1)
$h = jh9
jv9
}
(jh10, jv10) = JR.set_static($h, "AllBinaryLayer", "NULL_ALLBINARY_LAYER", ja10_2)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AllBinaryLayer_setPosition_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryLayer_setPosition_3 = |jh0, this, jargs| {
var $h = jh0
var $l_x = JR.as_i(JR.arg(jargs, 0))
var $l_y = JR.as_i(JR.arg(jargs, 1))
var $l_z = JR.as_i(JR.arg(jargs, 2))
_ = {
(jh11, jv11) = JR.call_super($h, "Layer", this, "setPosition_3", [$l_x, $l_y, $l_z])
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AllBinaryLayer_moveDXYZ_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryLayer_moveDXYZ_3 = |jh0, this, jargs| {
var $h = jh0
var $l_dx = JR.as_i(JR.arg(jargs, 0))
var $l_dy = JR.as_i(JR.arg(jargs, 1))
var $l_dz = JR.as_i(JR.arg(jargs, 2))
_ = {
(jh12, jv12) = JR.call_super($h, "Layer", this, "moveDXYZ_3", [$l_dx, $l_dy, $l_dz])
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AllBinaryLayer_getXP_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryLayer_getXP_0 = |jh0, this, jargs| {
var $h = jh0
jrN71497 = JR.as_i({
(jh13, jv13) = JR.call_super($h, "Layer", this, "getXP_0", [])
$h = jh13
jv13
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71497)
    }

    jm_AllBinaryLayer_getYP_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryLayer_getYP_0 = |jh0, this, jargs| {
var $h = jh0
jrN71553 = JR.as_i({
(jh14, jv14) = JR.call_super($h, "Layer", this, "getYP_0", [])
$h = jh14
jv14
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71553)
    }

    jm_AllBinaryLayer_getZP_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryLayer_getZP_0 = |jh0, this, jargs| {
var $h = jh0
jrN71609 = JR.as_i({
(jh15, jv15) = JR.call_super($h, "Layer", this, "getZP_0", [])
$h = jh15
jv15
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71609)
    }

    jm_AllBinaryLayer_getWidth_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryLayer_getWidth_0 = |jh0, this, jargs| {
var $h = jh0
jrN71665 = JR.as_i({
(jh16, jv16) = JR.call_super($h, "Layer", this, "getWidth_0", [])
$h = jh16
jv16
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71665)
    }

    jm_AllBinaryLayer_getHeight_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryLayer_getHeight_0 = |jh0, this, jargs| {
var $h = jh0
jrN71721 = JR.as_i({
(jh17, jv17) = JR.call_super($h, "Layer", this, "getHeight_0", [])
$h = jh17
jv17
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71721)
    }

    jm_AllBinaryLayer_setVisible_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryLayer_setVisible_1 = |jh0, this, jargs| {
var $h = jh0
var $l_visible = JR.arg(jargs, 0)
_ = {
(jh18, jv18) = JR.call_super($h, "Layer", this, "setVisible_1", [$l_visible])
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AllBinaryLayer_isVisible_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryLayer_isVisible_0 = |jh0, this, jargs| {
var $h = jh0
jrN71866 = {
(jh19, jv19) = JR.call_super($h, "Layer", this, "isVisible_0", [])
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71866)
    }

    jm_AllBinaryLayer_paint_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryLayer_paint_1 = |jh0, this, jargs| {
var $h = jh0
var $l_graphics = JR.arg(jargs, 0)
_ = {
(jh20, jv20) = JR.call_super($h, "Layer", this, "paint_1", [$l_graphics])
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AllBinaryLayer_onChangeEvent_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryLayer_onChangeEvent_1 = |jh0, this, jargs| {
var $h = jh0
var $l_layerManagerEvent = JR.arg(jargs, 0)
($h, JNull)
    }

    jm_AllBinaryLayer_paintThreed_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryLayer_paintThreed_1 = |jh0, this, jargs| {
var $h = jh0
var $l_graphics = JR.arg(jargs, 0)
($h, JNull)
    }

    jm_AllBinaryLayer_getX2_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryLayer_getX2_0 = |jh0, this, jargs| {
var $h = jh0
jrN72133 = JR.as_i(JR.add({
(jh21, jv21) = JR.call($h, this, "getXP_0", [])
$h = jh21
jv21
}, {
(jh22, jv22) = JR.call($h, this, "getWidth_0", [])
$h = jh22
jv22
}))
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN72133)
    }

    jm_AllBinaryLayer_getY2_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryLayer_getY2_0 = |jh0, this, jargs| {
var $h = jh0
jrN72201 = JR.as_i(JR.add({
(jh23, jv23) = JR.call($h, this, "getYP_0", [])
$h = jh23
jv23
}, {
(jh24, jv24) = JR.call($h, this, "getHeight_0", [])
$h = jh24
jv24
}))
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN72201)
    }

    jm_AllBinaryLayer_getZ2_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryLayer_getZ2_0 = |jh0, this, jargs| {
var $h = jh0
jrN72269 = JR.as_i(JR.to_i((JR.add(JR.to_j({
(jh25, jv25) = JR.call($h, this, "getZP_0", [])
$h = jh25
jv25
}), {
(jh26, jv26) = JR.call_inherited($h, this, "AllBinaryLayer", "getDepth_0", [])
$h = jh26
jv26
}))))
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN72269)
    }

    jm_AllBinaryLayer_getName_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryLayer_getName_0 = |jh0, this, jargs| {
var $h = jh0
jrN72349 = {
(jh27, jv27) = JR.get_field($h, this, "name")
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN72349)
    }

    jm_AllBinaryLayer_setHalfWidth_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryLayer_setHalfWidth_1 = |jh0, this, jargs| {
var $h = jh0
var $l_halfWidth = JR.as_i(JR.arg(jargs, 0))
_ = {
(jh28, jv28) = JR.set_field($h, this, "halfWidth", JR.as_i($l_halfWidth))
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AllBinaryLayer_getHalfWidth_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryLayer_getHalfWidth_0 = |jh0, this, jargs| {
var $h = jh0
jrN72481 = JR.as_i({
(jh29, jv29) = JR.get_field($h, this, "halfWidth")
$h = jh29
jv29
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN72481)
    }

    jm_AllBinaryLayer_setHalfHeight_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryLayer_setHalfHeight_1 = |jh0, this, jargs| {
var $h = jh0
var $l_halfHeight = JR.as_i(JR.arg(jargs, 0))
_ = {
(jh30, jv30) = JR.set_field($h, this, "halfHeight", JR.as_i($l_halfHeight))
$h = jh30
jv30
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AllBinaryLayer_getHalfHeight_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryLayer_getHalfHeight_0 = |jh0, this, jargs| {
var $h = jh0
jrN72609 = JR.as_i({
(jh31, jv31) = JR.get_field($h, this, "halfHeight")
$h = jh31
jv31
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN72609)
    }

    jm_AllBinaryLayer_getHalfDepth_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryLayer_getHalfDepth_0 = |jh0, this, jargs| {
var $h = jh0
jrN72661 = JR.as_i({
ja33_0 = JR.to_i({
(jh32, jv32) = JR.call_inherited($h, this, "AllBinaryLayer", "getDepth_0", [])
$h = jh32
jv32
})
(jh33, jv33) = JR.div($h, ja33_0, JI(2))
$h = jh33
jv33
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN72661)
    }

    jm_AllBinaryLayer_getViewPosition_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryLayer_getViewPosition_0 = |jh0, this, jargs| {
var $h = jh0
jrN72719 = {
(jh34, jv34) = JR.get_field($h, this, "viewPosition")
$h = jh34
jv34
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN72719)
    }

    jm_AllBinaryLayer_setViewPosition_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryLayer_setViewPosition_1 = |jh0, this, jargs| {
var $h = jh0
var $l_viewPosition = JR.arg(jargs, 0)
_ = {
(jh35, jv35) = JR.set_field($h, this, "viewPosition", $l_viewPosition)
$h = jh35
jv35
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AllBinaryLayer_getGroupInterface_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryLayer_getGroupInterface_0 = |jh0, this, jargs| {
var $h = jh0
jrN72844 = {
ja37_0 = {
(jh36, jv36) = JR.call_static($h, "BasicGroupFactory", "getInstance_0", [])
$h = jh36
jv36
}
(jh37, jv37) = JR.get_field($h, ja37_0, "NONE_ARRAY")
$h = jh37
jv37
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN72844)
    }

    jm_AllBinaryLayer_implmentsTickableInterface_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryLayer_implmentsTickableInterface_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JZ(Bool.False))
    }

    jm_AllBinaryLayer_implmentsGameInputInterface_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryLayer_implmentsGameInputInterface_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JZ(Bool.False))
    }

    jm_AllBinaryLayer_implmentsArtificialIntelligenceCompositeInterface_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryLayer_implmentsArtificialIntelligenceCompositeInterface_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JZ(Bool.False))
    }

    jm_AllBinaryLayer_implmentsCollidableInterface_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryLayer_implmentsCollidableInterface_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JZ(Bool.False))
    }

    jm_AllBinaryLayer_implementsThreedInterface_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryLayer_implementsThreedInterface_0 = |jh0, this, jargs| {
var $h = jh0
jrN73098 = {
ja39_0 = {
(jh38, jv38) = JR.call_static($h, "OpenGLFeatureUtil", "getInstance_0", [])
$h = jh38
jv38
}
(jh39, jv39) = JR.call($h, ja39_0, "isAnyThreed_0", [])
$h = jh39
jv39
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN73098)
    }

    jm_AllBinaryLayer_getType_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryLayer_getType_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JR.as_i(JI(-1)))
    }

    jm_AllBinaryLayer_getMultiPlayerType_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryLayer_getMultiPlayerType_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JR.as_i(JI(-1)))
    }

    jm_AllBinaryLayer_toStringAppend_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryLayer_toStringAppend_1 = |jh0, this, jargs| {
var $h = jh0
var $l_stringBuffer = JR.arg(jargs, 0)
var $l_commonSeps = {
(jh40, jv40) = JR.call_static($h, "CommonSeps", "getInstance_0", [])
$h = jh40
jv40
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_positionStrings = {
(jh41, jv41) = JR.call_static($h, "PositionStrings", "getInstance_0", [])
$h = jh41
jv41
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_commonLabels = {
(jh42, jv42) = JR.call_static($h, "CommonLabels", "getInstance_0", [])
$h = jh42
jv42
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja44_0 = $l_stringBuffer
ja44_2 = [{
(jh43, jv43) = JR.call($h, this, "getName_0", [])
$h = jh43
jv43
}]
(jh44, jv44) = JR.call($h, ja44_0, "append_1", ja44_2)
$h = jh44
jv44
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja46_0 = $l_stringBuffer
ja46_2 = [{
(jh45, jv45) = JR.get_field($h, $l_commonSeps, "COLON")
$h = jh45
jv45
}]
(jh46, jv46) = JR.call($h, ja46_0, "append_1", ja46_2)
$h = jh46
jv46
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja48_0 = $l_stringBuffer
ja48_2 = [{
(jh47, jv47) = JR.get_static($h, "AllBinaryLayer", "TYPE")
$h = jh47
jv47
}]
(jh48, jv48) = JR.call($h, ja48_0, "append_1", ja48_2)
$h = jh48
jv48
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja50_0 = $l_stringBuffer
ja50_2 = [{
(jh49, jv49) = JR.call($h, this, "getType_0", [])
$h = jh49
jv49
}]
(jh50, jv50) = JR.call($h, ja50_0, "appendint_1", ja50_2)
$h = jh50
jv50
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja52_0 = $l_stringBuffer
ja52_2 = [{
(jh51, jv51) = JR.get_field($h, $l_commonSeps, "SPACE")
$h = jh51
jv51
}]
(jh52, jv52) = JR.call($h, ja52_0, "append_1", ja52_2)
$h = jh52
jv52
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja54_0 = $l_stringBuffer
ja54_2 = [{
(jh53, jv53) = JR.get_field($h, $l_positionStrings, "X_LABEL")
$h = jh53
jv53
}]
(jh54, jv54) = JR.call($h, ja54_0, "append_1", ja54_2)
$h = jh54
jv54
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja56_0 = $l_stringBuffer
ja56_2 = [{
(jh55, jv55) = JR.call($h, this, "getXP_0", [])
$h = jh55
jv55
}]
(jh56, jv56) = JR.call($h, ja56_0, "appendint_1", ja56_2)
$h = jh56
jv56
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja58_0 = $l_stringBuffer
ja58_2 = [{
(jh57, jv57) = JR.get_field($h, $l_commonSeps, "SPACE")
$h = jh57
jv57
}]
(jh58, jv58) = JR.call($h, ja58_0, "append_1", ja58_2)
$h = jh58
jv58
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja60_0 = $l_stringBuffer
ja60_2 = [{
(jh59, jv59) = JR.get_field($h, $l_positionStrings, "Y_LABEL")
$h = jh59
jv59
}]
(jh60, jv60) = JR.call($h, ja60_0, "append_1", ja60_2)
$h = jh60
jv60
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja62_0 = $l_stringBuffer
ja62_2 = [{
(jh61, jv61) = JR.call($h, this, "getYP_0", [])
$h = jh61
jv61
}]
(jh62, jv62) = JR.call($h, ja62_0, "appendint_1", ja62_2)
$h = jh62
jv62
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja64_0 = $l_stringBuffer
ja64_2 = [{
(jh63, jv63) = JR.get_field($h, $l_commonSeps, "SPACE")
$h = jh63
jv63
}]
(jh64, jv64) = JR.call($h, ja64_0, "append_1", ja64_2)
$h = jh64
jv64
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja66_0 = $l_stringBuffer
ja66_2 = [{
(jh65, jv65) = JR.get_field($h, $l_positionStrings, "Z_LABEL")
$h = jh65
jv65
}]
(jh66, jv66) = JR.call($h, ja66_0, "append_1", ja66_2)
$h = jh66
jv66
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja68_0 = $l_stringBuffer
ja68_2 = [{
(jh67, jv67) = JR.call($h, this, "getZP_0", [])
$h = jh67
jv67
}]
(jh68, jv68) = JR.call($h, ja68_0, "appendint_1", ja68_2)
$h = jh68
jv68
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja70_0 = $l_stringBuffer
ja70_2 = [{
(jh69, jv69) = JR.get_field($h, $l_commonSeps, "SPACE")
$h = jh69
jv69
}]
(jh70, jv70) = JR.call($h, ja70_0, "append_1", ja70_2)
$h = jh70
jv70
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja72_0 = $l_stringBuffer
ja72_2 = [{
(jh71, jv71) = JR.get_field($h, $l_commonLabels, "WIDTH_LABEL")
$h = jh71
jv71
}]
(jh72, jv72) = JR.call($h, ja72_0, "append_1", ja72_2)
$h = jh72
jv72
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja74_0 = $l_stringBuffer
ja74_2 = [{
(jh73, jv73) = JR.call($h, this, "getWidth_0", [])
$h = jh73
jv73
}]
(jh74, jv74) = JR.call($h, ja74_0, "appendint_1", ja74_2)
$h = jh74
jv74
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja76_0 = $l_stringBuffer
ja76_2 = [{
(jh75, jv75) = JR.get_field($h, $l_commonSeps, "SPACE")
$h = jh75
jv75
}]
(jh76, jv76) = JR.call($h, ja76_0, "append_1", ja76_2)
$h = jh76
jv76
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja78_0 = $l_stringBuffer
ja78_2 = [{
(jh77, jv77) = JR.get_field($h, $l_commonLabels, "HEIGHT_LABEL")
$h = jh77
jv77
}]
(jh78, jv78) = JR.call($h, ja78_0, "append_1", ja78_2)
$h = jh78
jv78
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja80_0 = $l_stringBuffer
ja80_2 = [{
(jh79, jv79) = JR.call($h, this, "getHeight_0", [])
$h = jh79
jv79
}]
(jh80, jv80) = JR.call($h, ja80_0, "appendint_1", ja80_2)
$h = jh80
jv80
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AllBinaryLayer_toString_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryLayer_toString_0 = |jh0, this, jargs| {
var $h = jh0
var $l_stringBuffer = {
(jh81, jv81) = JR.new($h, "StringMaker", [])
$h = jh81
jv81
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh82, jv82) = JR.call($h, this, "toStringAppend_1", [$l_stringBuffer])
$h = jh82
jv82
}
if JR.pend($h) {
return ($h, JNull)
}
jrN74274 = {
(jh83, jv83) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh83
jv83
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN74274)
    }

    jinit_AllBinaryLayer_3 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_AllBinaryLayer_3 = |jh0, this, jargs| {
var $h = jh0
var $l_name = JR.arg(jargs, 0)
var $l_rectangle = JR.arg(jargs, 1)
var $l_viewPosition = JR.arg(jargs, 2)
_ = {
ja86_2 = [{
(jh84, jv84) = JR.call($h, $l_rectangle, "getWidth_0", [])
$h = jh84
jv84
}, {
(jh85, jv85) = JR.call($h, $l_rectangle, "getHeight_0", [])
$h = jh85
jv85
}]
(jh86, jv86) = JR.super_init($h, "Layer", this, ja86_2)
$h = jh86
jv86
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh87, jv87) = jf_AllBinaryLayer($h, this)
$h = jh87
jv87
}
if JR.pend($h) {
return ($h, this)
}
var $l_localName = JNull
$l_localName = {
ja97_0 = {
ja96_0 = {
ja92_0 = {
ja89_0 = {
(jh88, jv88) = JR.new($h, "StringMaker", [])
$h = jh88
jv88
}
(jh89, jv89) = JR.call($h, ja89_0, "append_1", [$l_name])
$h = jh89
jv89
}
ja92_2 = [{
ja91_0 = {
(jh90, jv90) = JR.call_static($h, "CommonSeps", "getInstance_0", [])
$h = jh90
jv90
}
(jh91, jv91) = JR.get_field($h, ja91_0, "COLON")
$h = jh91
jv91
}]
(jh92, jv92) = JR.call($h, ja92_0, "append_1", ja92_2)
$h = jh92
jv92
}
ja96_2 = [{
ja95_2 = [{
ja94_0 = {
(jh93, jv93) = JR.call_static($h, "TsUtil", "getInstance_0", [])
$h = jh93
jv93
}
(jh94, jv94) = JR.call($h, ja94_0, "hashCode_1", [this])
$h = jh94
jv94
}]
(jh95, jv95) = JR.call_static($h, "Integer", "toHexString_1", ja95_2)
$h = jh95
jv95
}]
(jh96, jv96) = JR.call($h, ja96_0, "append_1", ja96_2)
$h = jh96
jv96
}
(jh97, jv97) = JR.call($h, ja97_0, "toString_0", [])
$h = jh97
jv97
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh98, jv98) = JR.set_field($h, this, "name", $l_localName)
$h = jh98
jv98
}
if JR.pend($h) {
return ($h, this)
}
var $l_point = {
(jh99, jv99) = JR.call($h, $l_rectangle, "getPoint_0", [])
$h = jh99
jv99
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja103_2 = [{
(jh100, jv100) = JR.call($h, $l_point, "getX_0", [])
$h = jh100
jv100
}, {
(jh101, jv101) = JR.call($h, $l_point, "getY_0", [])
$h = jh101
jv101
}, {
(jh102, jv102) = JR.call($h, $l_point, "getZ_0", [])
$h = jh102
jv102
}]
(jh103, jv103) = JR.call($h, this, "setPosition_3", ja103_2)
$h = jh103
jv103
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja105_2 = [(JR.shr({
(jh104, jv104) = JR.call($h, this, "getWidth_0", [])
$h = jh104
jv104
}, JI(1)))]
(jh105, jv105) = JR.call($h, this, "setHalfWidth_1", ja105_2)
$h = jh105
jv105
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja107_2 = [(JR.shr({
(jh106, jv106) = JR.call($h, this, "getHeight_0", [])
$h = jh106
jv106
}, JI(1)))]
(jh107, jv107) = JR.call($h, this, "setHalfHeight_1", ja107_2)
$h = jh107
jv107
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh108, jv108) = JR.set_field($h, this, "viewPosition", $l_viewPosition)
$h = jh108
jv108
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja110_0 = {
(jh109, jv109) = JR.get_field($h, this, "viewPosition")
$h = jh109
jv109
}
(jh110, jv110) = JR.call($h, ja110_0, "setAllbinaryLayer_1", [this])
$h = jh110
jv110
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "AllBinaryLayer",
            java: "org.allbinary.layer.AllBinaryLayer",
            sup: "Layer",
            ifaces: ["LayerInterface"],
            iface: Bool.False,
            fields: [("viewPositionEvent", JNull), ("halfWidth", JI(0)), ("halfHeight", JI(0)), ("name", JNull), ("viewPosition", JNull)],
            statics: [("NULL_ALLBINARY_LAYER", JNull), ("TYPE", JR.s("Type: "))],
            methods: [
                JR.m("setPosition_3", ["int", "int", "int"], Bool.False, jm_AllBinaryLayer_setPosition_3), 
                JR.m("moveDXYZ_3", ["int", "int", "int"], Bool.False, jm_AllBinaryLayer_moveDXYZ_3), 
                JR.m("getXP_0", [], Bool.False, jm_AllBinaryLayer_getXP_0), 
                JR.m("getYP_0", [], Bool.False, jm_AllBinaryLayer_getYP_0), 
                JR.m("getZP_0", [], Bool.False, jm_AllBinaryLayer_getZP_0), 
                JR.m("getWidth_0", [], Bool.False, jm_AllBinaryLayer_getWidth_0), 
                JR.m("getHeight_0", [], Bool.False, jm_AllBinaryLayer_getHeight_0), 
                JR.m("setVisible_1", ["boolean"], Bool.False, jm_AllBinaryLayer_setVisible_1), 
                JR.m("isVisible_0", [], Bool.False, jm_AllBinaryLayer_isVisible_0), 
                JR.m("paint_1", ["Graphics"], Bool.False, jm_AllBinaryLayer_paint_1), 
                JR.m("onChangeEvent_1", ["ViewPositionEvent"], Bool.False, jm_AllBinaryLayer_onChangeEvent_1), 
                JR.m("paintThreed_1", ["Graphics"], Bool.False, jm_AllBinaryLayer_paintThreed_1), 
                JR.m("getX2_0", [], Bool.False, jm_AllBinaryLayer_getX2_0), 
                JR.m("getY2_0", [], Bool.False, jm_AllBinaryLayer_getY2_0), 
                JR.m("getZ2_0", [], Bool.False, jm_AllBinaryLayer_getZ2_0), 
                JR.m("getName_0", [], Bool.False, jm_AllBinaryLayer_getName_0), 
                JR.m("setHalfWidth_1", ["int"], Bool.False, jm_AllBinaryLayer_setHalfWidth_1), 
                JR.m("getHalfWidth_0", [], Bool.False, jm_AllBinaryLayer_getHalfWidth_0), 
                JR.m("setHalfHeight_1", ["int"], Bool.False, jm_AllBinaryLayer_setHalfHeight_1), 
                JR.m("getHalfHeight_0", [], Bool.False, jm_AllBinaryLayer_getHalfHeight_0), 
                JR.m("getHalfDepth_0", [], Bool.False, jm_AllBinaryLayer_getHalfDepth_0), 
                JR.m("getViewPosition_0", [], Bool.False, jm_AllBinaryLayer_getViewPosition_0), 
                JR.m("setViewPosition_1", ["ViewPositionBase"], Bool.False, jm_AllBinaryLayer_setViewPosition_1), 
                JR.m("getGroupInterface_0", [], Bool.False, jm_AllBinaryLayer_getGroupInterface_0), 
                JR.m("implmentsTickableInterface_0", [], Bool.False, jm_AllBinaryLayer_implmentsTickableInterface_0), 
                JR.m("implmentsGameInputInterface_0", [], Bool.False, jm_AllBinaryLayer_implmentsGameInputInterface_0), 
                JR.m("implmentsArtificialIntelligenceCompositeInterface_0", [], Bool.False, jm_AllBinaryLayer_implmentsArtificialIntelligenceCompositeInterface_0), 
                JR.m("implmentsCollidableInterface_0", [], Bool.False, jm_AllBinaryLayer_implmentsCollidableInterface_0), 
                JR.m("implementsThreedInterface_0", [], Bool.False, jm_AllBinaryLayer_implementsThreedInterface_0), 
                JR.m("getType_0", [], Bool.False, jm_AllBinaryLayer_getType_0), 
                JR.m("getMultiPlayerType_0", [], Bool.False, jm_AllBinaryLayer_getMultiPlayerType_0), 
                JR.m("toStringAppend_1", ["StringMaker"], Bool.False, jm_AllBinaryLayer_toStringAppend_1), 
                JR.m("toString_0", [], Bool.False, jm_AllBinaryLayer_toString_0), 
                JR.m("jinit_3", ["String", "Rectangle", "ViewPositionBase"], Bool.False, jinit_AllBinaryLayer_3)],
            init: jf_AllBinaryLayer,
            clinit: jc_AllBinaryLayer,
        }),
    ]
}


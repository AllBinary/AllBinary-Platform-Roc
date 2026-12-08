# Generated Code Do Not Modify
# package org.allbinary.game.layer
import JR exposing [JV, Heap, JClass]

JcAllBinaryTiledLayer := [].{

    # class AllBinaryTiledLayer

    jf_AllBinaryTiledLayer : Heap, JV -> (Heap, JV)
    jf_AllBinaryTiledLayer = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_AllBinaryTiledLayer : Heap, JV -> (Heap, JV)
    jc_AllBinaryTiledLayer = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_AllBinaryTiledLayer_setCells_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryTiledLayer_setCells_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_mapTwoDArray = JR.arg(jargs, 0)
var $l_stringBuffer = {
(jh1, jv1) = JR.new($h, "StringMaker", [])
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh2, jv2) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("Start: r: ")])
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja4_0 = $l_stringBuffer
ja4_2 = [{
(jh3, jv3) = JR.alen($h, $l_mapTwoDArray)
$h = jh3
jv3
}]
(jh4, jv4) = JR.call($h, ja4_0, "appendint_1", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh5, jv5) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(" c: ")])
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja8_0 = $l_stringBuffer
ja8_2 = [{
ja7_0 = {
(jh6, jv6) = JR.aget($h, $l_mapTwoDArray, JI(0))
$h = jh6
jv6
}
(jh7, jv7) = JR.alen($h, ja7_0)
$h = jh7
jv7
}]
(jh8, jv8) = JR.call($h, ja8_0, "appendint_1", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh9, jv9) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(" rows: ")])
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja11_0 = $l_stringBuffer
ja11_2 = [{
(jh10, jv10) = JR.call($h, this, "getRows_0", [])
$h = jh10
jv10
}]
(jh11, jv11) = JR.call($h, ja11_0, "appendint_1", ja11_2)
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh12, jv12) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(" columns: ")])
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja14_0 = $l_stringBuffer
ja14_2 = [{
(jh13, jv13) = JR.call($h, this, "getColumns_0", [])
$h = jh13
jv13
}]
(jh14, jv14) = JR.call($h, ja14_0, "appendint_1", ja14_2)
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja17_0 = {
(jh15, jv15) = JR.get_inherited($h, this, "AllBinaryTiledLayer", "logUtil")
$h = jh15
jv15
}
ja17_2 = [{
(jh16, jv16) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh16
jv16
}, this, JR.s("setCells")]
(jh17, jv17) = JR.call($h, ja17_0, "putF_3", ja17_2)
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_rows = JR.as_i({
(jh18, jv18) = JR.call($h, this, "getRows_0", [])
$h = jh18
jv18
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_columns = JR.as_i({
(jh19, jv19) = JR.call($h, this, "getColumns_0", [])
$h = jh19
jv19
})
if JR.pend($h) {
return ($h, JNull)
}
_ = {
var $l_col = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_col, $l_columns)) {
break
}
_ = {
var $l_row = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_row, $l_rows)) {
break
}
_ = {
ja22_2 = [$l_col, $l_row, {
ja21_0 = {
(jh20, jv20) = JR.aget($h, $l_mapTwoDArray, $l_row)
$h = jh20
jv20
}
(jh21, jv21) = JR.aget($h, ja21_0, $l_col)
$h = jh21
jv21
}]
(jh22, jv22) = JR.call($h, this, "setCell_3", ja22_2)
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, JNull)
}
$l_row = JR.inc($l_row)
}
if $jj == 1928 {
$jj = 0
}
if $jj != 0 {
break
}
{}
}
$l_col = JR.inc($l_col)
}
if $jj == 1922 {
$jj = 0
}
{}
}
($h, JNull)
    }

    jm_AllBinaryTiledLayer_updateCells_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryTiledLayer_updateCells_3 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_mapTwoDArray = JR.arg(jargs, 0)
var $l_fromTileId = JR.as_i(JR.arg(jargs, 1))
var $l_toTileId = JR.as_i(JR.arg(jargs, 2))
var $l_rows = JR.as_i({
(jh23, jv23) = JR.call($h, this, "getRows_0", [])
$h = jh23
jv23
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_columns = JR.as_i({
(jh24, jv24) = JR.call($h, this, "getColumns_0", [])
$h = jh24
jv24
})
if JR.pend($h) {
return ($h, JNull)
}
_ = {
var $l_col = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_col, $l_columns)) {
break
}
_ = {
var $l_row = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_row, $l_rows)) {
break
}
jcN70648 = JR.eq($l_fromTileId, {
ja26_0 = {
(jh25, jv25) = JR.aget($h, $l_mapTwoDArray, $l_row)
$h = jh25
jv25
}
(jh26, jv26) = JR.aget($h, ja26_0, $l_col)
$h = jh26
jv26
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN70648) {
_ = {
ja28_0 = {
(jh27, jv27) = JR.aget($h, $l_mapTwoDArray, $l_row)
$h = jh27
jv27
}
(jh28, jv28) = JR.aset($h, ja28_0, $l_col, $l_toTileId)
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja31_2 = [$l_col, $l_row, {
ja30_0 = {
(jh29, jv29) = JR.aget($h, $l_mapTwoDArray, $l_row)
$h = jh29
jv29
}
(jh30, jv30) = JR.aget($h, ja30_0, $l_col)
$h = jh30
jv30
}]
(jh31, jv31) = JR.call($h, this, "setCell_3", ja31_2)
$h = jh31
jv31
}
if JR.pend($h) {
return ($h, JNull)
}
}
$l_row = JR.inc($l_row)
}
if $jj == 2114 {
$jj = 0
}
if $jj != 0 {
break
}
{}
}
$l_col = JR.inc($l_col)
}
if $jj == 2108 {
$jj = 0
}
{}
}
($h, JNull)
    }

    jm_AllBinaryTiledLayer_getName_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryTiledLayer_getName_0 = |jh0, this, jargs| {
var $h = jh0
jrN71053 = {
ja33_0 = {
(jh32, jv32) = JR.call_inherited($h, this, "AllBinaryTiledLayer", "getClass_0", [])
$h = jh32
jv32
}
(jh33, jv33) = JR.call($h, ja33_0, "getName_0", [])
$h = jh33
jv33
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71053)
    }

    jm_AllBinaryTiledLayer_paint_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryTiledLayer_paint_1 = |jh0, this, jargs| {
var $h = jh0
var $l_graphics = JR.arg(jargs, 0)
($h, JNull)
    }

    jm_AllBinaryTiledLayer_paintThreed_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryTiledLayer_paintThreed_1 = |jh0, this, jargs| {
var $h = jh0
var $l_graphics = JR.arg(jargs, 0)
($h, JNull)
    }

    jm_AllBinaryTiledLayer_getX2_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryTiledLayer_getX2_0 = |jh0, this, jargs| {
var $h = jh0
jrN71235 = JR.as_i(JR.add({
(jh34, jv34) = JR.get_inherited($h, this, "AllBinaryTiledLayer", "x")
$h = jh34
jv34
}, {
(jh35, jv35) = JR.call_inherited($h, this, "AllBinaryTiledLayer", "getWidth_0", [])
$h = jh35
jv35
}))
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71235)
    }

    jm_AllBinaryTiledLayer_getY2_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryTiledLayer_getY2_0 = |jh0, this, jargs| {
var $h = jh0
jrN71292 = JR.as_i(JR.add({
(jh36, jv36) = JR.get_inherited($h, this, "AllBinaryTiledLayer", "y")
$h = jh36
jv36
}, {
(jh37, jv37) = JR.call_inherited($h, this, "AllBinaryTiledLayer", "getHeight_0", [])
$h = jh37
jv37
}))
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71292)
    }

    jm_AllBinaryTiledLayer_getZ2_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryTiledLayer_getZ2_0 = |jh0, this, jargs| {
var $h = jh0
jrN71349 = JR.as_i(JR.to_i((JR.add({
(jh38, jv38) = JR.get_inherited($h, this, "AllBinaryTiledLayer", "z")
$h = jh38
jv38
}, {
(jh39, jv39) = JR.call_inherited($h, this, "AllBinaryTiledLayer", "getDepth_0", [])
$h = jh39
jv39
}))))
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71349)
    }

    jm_AllBinaryTiledLayer_getCellWidth_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryTiledLayer_getCellWidth_0 = |jh0, this, jargs| {
var $h = jh0
jrN71418 = JR.as_i({
(jh40, jv40) = JR.get_field($h, this, "cellWidth")
$h = jh40
jv40
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71418)
    }

    jm_AllBinaryTiledLayer_getCellHeight_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryTiledLayer_getCellHeight_0 = |jh0, this, jargs| {
var $h = jh0
jrN71459 = JR.as_i({
(jh41, jv41) = JR.get_field($h, this, "cellHeight")
$h = jh41
jv41
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71459)
    }

    jm_AllBinaryTiledLayer_getCell_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryTiledLayer_getCell_2 = |jh0, this, jargs| {
var $h = jh0
var $l_col = JR.as_i(JR.arg(jargs, 0))
var $l_row = JR.as_i(JR.arg(jargs, 1))
return ($h, JR.as_i(JI(-1)))
    }

    jm_AllBinaryTiledLayer_getColumns_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryTiledLayer_getColumns_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JR.as_i(JI(-1)))
    }

    jm_AllBinaryTiledLayer_getRows_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryTiledLayer_getRows_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JR.as_i(JI(-1)))
    }

    jm_AllBinaryTiledLayer_setCell_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryTiledLayer_setCell_3 = |jh0, this, jargs| {
var $h = jh0
var $l_col = JR.as_i(JR.arg(jargs, 0))
var $l_row = JR.as_i(JR.arg(jargs, 1))
var $l_tileIndex = JR.as_i(JR.arg(jargs, 2))
($h, JNull)
    }

    jm_AllBinaryTiledLayer_getHalfWidth_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryTiledLayer_getHalfWidth_0 = |jh0, this, jargs| {
var $h = jh0
jrN71744 = JR.as_i({
(jh42, jv42) = JR.get_field($h, this, "halfWidth")
$h = jh42
jv42
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71744)
    }

    jm_AllBinaryTiledLayer_getHalfHeight_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryTiledLayer_getHalfHeight_0 = |jh0, this, jargs| {
var $h = jh0
jrN71785 = JR.as_i({
(jh43, jv43) = JR.get_field($h, this, "halfHeight")
$h = jh43
jv43
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71785)
    }

    jm_AllBinaryTiledLayer_getDataId_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryTiledLayer_getDataId_0 = |jh0, this, jargs| {
var $h = jh0
jrN71826 = {
(jh44, jv44) = JR.get_field($h, this, "dataId")
$h = jh44
jv44
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71826)
    }

    jm_AllBinaryTiledLayer_getHalfCellWidth_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryTiledLayer_getHalfCellWidth_0 = |jh0, this, jargs| {
var $h = jh0
jrN71871 = JR.as_i({
(jh45, jv45) = JR.get_field($h, this, "halfCellWidth")
$h = jh45
jv45
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71871)
    }

    jm_AllBinaryTiledLayer_getHalfCellHeight_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryTiledLayer_getHalfCellHeight_0 = |jh0, this, jargs| {
var $h = jh0
jrN71912 = JR.as_i({
(jh46, jv46) = JR.get_field($h, this, "halfCellHeight")
$h = jh46
jv46
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71912)
    }

    jm_AllBinaryTiledLayer_isOnTileLayer_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryTiledLayer_isOnTileLayer_2 = |jh0, this, jargs| {
var $h = jh0
var $l_column = JR.as_i(JR.arg(jargs, 0))
var $l_row = JR.as_i(JR.arg(jargs, 1))
jcN71953 = (if JR.truth((if JR.truth((if JR.truth(JR.gt({
(jh47, jv47) = JR.call($h, this, "getColumns_0", [])
$h = jh47
jv47
}, $l_column)) {
JR.gt({
(jh48, jv48) = JR.call($h, this, "getRows_0", [])
$h = jh48
jv48
}, $l_row)
} else {
JZ(Bool.False)
})) {
JR.ge($l_row, JI(0))
} else {
JZ(Bool.False)
})) {
JR.ge($l_column, JI(0))
} else {
JZ(Bool.False)
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN71953) {
return ($h, JZ(Bool.True))
} else {
return ($h, JZ(Bool.False))
}
($h, JNull)
    }

    jm_AllBinaryTiledLayer_getAnimatedTile_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryTiledLayer_getAnimatedTile_1 = |jh0, this, jargs| {
var $h = jh0
var $l_animationTileIndex = JR.as_i(JR.arg(jargs, 0))
return ($h, JR.as_i($l_animationTileIndex))
    }

    jinit_AllBinaryTiledLayer_5 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_AllBinaryTiledLayer_5 = |jh0, this, jargs| {
var $h = jh0
var $l_dataId = JR.arg(jargs, 0)
var $l_width = JR.as_i(JR.arg(jargs, 1))
var $l_height = JR.as_i(JR.arg(jargs, 2))
var $l_cellWidth = JR.as_i(JR.arg(jargs, 3))
var $l_cellHeight = JR.as_i(JR.arg(jargs, 4))
_ = {
(jh49, jv49) = JR.super_init($h, "Layer", this, [JI(0), JI(0)])
$h = jh49
jv49
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh50, jv50) = jf_AllBinaryTiledLayer($h, this)
$h = jh50
jv50
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh51, jv51) = JR.set_field($h, this, "dataId", $l_dataId)
$h = jh51
jv51
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh52, jv52) = JR.call_inherited($h, this, "AllBinaryTiledLayer", "setLayerWidth_1", [$l_width])
$h = jh52
jv52
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh53, jv53) = JR.call_inherited($h, this, "AllBinaryTiledLayer", "setLayerHeight_1", [$l_height])
$h = jh53
jv53
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh54, jv54) = JR.call_super($h, "Layer", this, "setPosition_3", [JI(0), JI(0), JI(0)])
$h = jh54
jv54
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh55, jv55) = JR.set_field($h, this, "cellWidth", JR.as_i($l_cellWidth))
$h = jh55
jv55
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh56, jv56) = JR.set_field($h, this, "cellHeight", JR.as_i($l_cellHeight))
$h = jh56
jv56
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja58_2 = JR.as_i((JR.shr({
(jh57, jv57) = JR.call_inherited($h, this, "AllBinaryTiledLayer", "getWidth_0", [])
$h = jh57
jv57
}, JI(1))))
(jh58, jv58) = JR.set_field($h, this, "halfWidth", ja58_2)
$h = jh58
jv58
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja60_2 = JR.as_i((JR.shr({
(jh59, jv59) = JR.call_inherited($h, this, "AllBinaryTiledLayer", "getHeight_0", [])
$h = jh59
jv59
}, JI(1))))
(jh60, jv60) = JR.set_field($h, this, "halfHeight", ja60_2)
$h = jh60
jv60
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh61, jv61) = JR.set_field($h, this, "halfCellWidth", JR.as_i((JR.shr($l_cellWidth, JI(1)))))
$h = jh61
jv61
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh62, jv62) = JR.set_field($h, this, "halfCellHeight", JR.as_i((JR.shr($l_cellHeight, JI(1)))))
$h = jh62
jv62
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "AllBinaryTiledLayer",
            java: "org.allbinary.game.layer.AllBinaryTiledLayer",
            sup: "Layer",
            ifaces: ["NamedInterface", "PaintableInterface"],
            iface: Bool.False,
            fields: [("cellWidth", JI(0)), ("cellHeight", JI(0)), ("halfWidth", JI(0)), ("halfHeight", JI(0)), ("halfCellWidth", JI(0)), ("halfCellHeight", JI(0)), ("dataId", JNull)],
            statics: [],
            methods: [
                JR.m("setCells_1", ["intArrArr"], Bool.False, jm_AllBinaryTiledLayer_setCells_1), 
                JR.m("updateCells_3", ["intArrArr", "int", "int"], Bool.False, jm_AllBinaryTiledLayer_updateCells_3), 
                JR.m("getName_0", [], Bool.False, jm_AllBinaryTiledLayer_getName_0), 
                JR.m("paint_1", ["Graphics"], Bool.False, jm_AllBinaryTiledLayer_paint_1), 
                JR.m("paintThreed_1", ["Graphics"], Bool.False, jm_AllBinaryTiledLayer_paintThreed_1), 
                JR.m("getX2_0", [], Bool.False, jm_AllBinaryTiledLayer_getX2_0), 
                JR.m("getY2_0", [], Bool.False, jm_AllBinaryTiledLayer_getY2_0), 
                JR.m("getZ2_0", [], Bool.False, jm_AllBinaryTiledLayer_getZ2_0), 
                JR.m("getCellWidth_0", [], Bool.False, jm_AllBinaryTiledLayer_getCellWidth_0), 
                JR.m("getCellHeight_0", [], Bool.False, jm_AllBinaryTiledLayer_getCellHeight_0), 
                JR.m("getCell_2", ["int", "int"], Bool.False, jm_AllBinaryTiledLayer_getCell_2), 
                JR.m("getColumns_0", [], Bool.False, jm_AllBinaryTiledLayer_getColumns_0), 
                JR.m("getRows_0", [], Bool.False, jm_AllBinaryTiledLayer_getRows_0), 
                JR.m("setCell_3", ["int", "int", "int"], Bool.False, jm_AllBinaryTiledLayer_setCell_3), 
                JR.m("getHalfWidth_0", [], Bool.False, jm_AllBinaryTiledLayer_getHalfWidth_0), 
                JR.m("getHalfHeight_0", [], Bool.False, jm_AllBinaryTiledLayer_getHalfHeight_0), 
                JR.m("getDataId_0", [], Bool.False, jm_AllBinaryTiledLayer_getDataId_0), 
                JR.m("getHalfCellWidth_0", [], Bool.False, jm_AllBinaryTiledLayer_getHalfCellWidth_0), 
                JR.m("getHalfCellHeight_0", [], Bool.False, jm_AllBinaryTiledLayer_getHalfCellHeight_0), 
                JR.m("isOnTileLayer_2", ["int", "int"], Bool.False, jm_AllBinaryTiledLayer_isOnTileLayer_2), 
                JR.m("getAnimatedTile_1", ["int"], Bool.False, jm_AllBinaryTiledLayer_getAnimatedTile_1), 
                JR.m("jinit_5", ["Integer", "int", "int", "int", "int"], Bool.False, jinit_AllBinaryTiledLayer_5)],
            init: jf_AllBinaryTiledLayer,
            clinit: jc_AllBinaryTiledLayer,
        }),
    ]
}


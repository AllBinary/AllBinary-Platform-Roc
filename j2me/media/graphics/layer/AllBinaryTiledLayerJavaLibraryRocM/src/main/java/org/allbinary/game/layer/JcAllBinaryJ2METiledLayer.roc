# Generated Code Do Not Modify
# package org.allbinary.game.layer
import JR exposing [JV, Heap, JClass]

JcAllBinaryJ2METiledLayer := [].{

    # class AllBinaryJ2METiledLayer

    jf_AllBinaryJ2METiledLayer : Heap, JV -> (Heap, JV)
    jf_AllBinaryJ2METiledLayer = |jh0, this| {
var $h = jh0
_ = {
ja4_2 = {
ja3_2 = [{
(jh1, jv1) = JR.get_static($h, "Font", "FACE_SYSTEM")
$h = jh1
jv1
}, {
(jh2, jv2) = JR.get_static($h, "Font", "STYLE_PLAIN")
$h = jh2
jv2
}, JI(4)]
(jh3, jv3) = JR.call_static($h, "Font", "getFont_3", ja3_2)
$h = jh3
jv3
}
(jh4, jv4) = JR.set_field($h, this, "font2", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_AllBinaryJ2METiledLayer : Heap, JV -> (Heap, JV)
    jc_AllBinaryJ2METiledLayer = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_AllBinaryJ2METiledLayer_paint_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryJ2METiledLayer_paint_1 = |jh0, this, jargs| {
var $h = jh0
var $l_graphics = JR.arg(jargs, 0)
_ = {
ja6_0 = {
(jh5, jv5) = JR.get_field($h, this, "tiledLayerP")
$h = jh5
jv5
}
(jh6, jv6) = JR.call($h, ja6_0, "paint_1", [$l_graphics])
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AllBinaryJ2METiledLayer_paintDebug_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryJ2METiledLayer_paintDebug_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_graphics = JR.arg(jargs, 0)
var $l_font = {
(jh7, jv7) = JR.call($h, $l_graphics, "getFont_0", [])
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja9_0 = $l_graphics
ja9_2 = [{
(jh8, jv8) = JR.get_field($h, this, "font2")
$h = jh8
jv8
}]
(jh9, jv9) = JR.call($h, ja9_0, "setFont_1", ja9_2)
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja11_0 = $l_graphics
ja11_2 = [{
(jh10, jv10) = JR.get_field($h, this, "debugColor")
$h = jh10
jv10
}]
(jh11, jv11) = JR.call($h, ja11_0, "setColor_1", ja11_2)
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_x = JR.as_i({
ja13_0 = {
(jh12, jv12) = JR.get_field($h, this, "tiledLayerP")
$h = jh12
jv12
}
(jh13, jv13) = JR.call($h, ja13_0, "getX_0", [])
$h = jh13
jv13
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_y = JR.as_i({
ja15_0 = {
(jh14, jv14) = JR.get_field($h, this, "tiledLayerP")
$h = jh14
jv14
}
(jh15, jv15) = JR.call($h, ja15_0, "getY_0", [])
$h = jh15
jv15
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_firstColumn = JR.as_i(JI(0))
var $l_firstRow = JR.as_i(JI(0))
var $l_totalColumns = JR.as_i({
ja17_0 = {
(jh16, jv16) = JR.get_field($h, this, "tiledLayerP")
$h = jh16
jv16
}
(jh17, jv17) = JR.call($h, ja17_0, "getColumns_0", [])
$h = jh17
jv17
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_totalRows = JR.as_i({
ja19_0 = {
(jh18, jv18) = JR.get_field($h, this, "tiledLayerP")
$h = jh18
jv18
}
(jh19, jv19) = JR.call($h, ja19_0, "getRows_0", [])
$h = jh19
jv19
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_x0 = JR.as_i($l_x)
var $l_tile = JR.as_i(JI(0))
var $l_tileHeight = JR.as_i({
ja21_0 = {
(jh20, jv20) = JR.get_field($h, this, "tiledLayerP")
$h = jh20
jv20
}
(jh21, jv21) = JR.call($h, ja21_0, "getCellHeight_0", [])
$h = jh21
jv21
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_tileWidth = JR.as_i({
ja23_0 = {
(jh22, jv22) = JR.get_field($h, this, "tiledLayerP")
$h = jh22
jv22
}
(jh23, jv23) = JR.call($h, ja23_0, "getCellWidth_0", [])
$h = jh23
jv23
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_commonSeps = {
(jh24, jv24) = JR.call_static($h, "CommonSeps", "getInstance_0", [])
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_stringMaker = {
(jh25, jv25) = JR.new($h, "StringMaker", [])
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
var $l_rowIndex = JR.as_i($l_firstRow)
while Bool.True {
if !JR.truth(JR.lt($l_rowIndex, $l_totalRows)) {
break
}
$l_x = JR.as_i($l_x0)
_ = {
var $l_columnIndex = JR.as_i($l_firstColumn)
while Bool.True {
if !JR.truth(JR.lt($l_columnIndex, $l_totalColumns)) {
break
}
while Bool.True {
$l_tile = JR.as_i({
ja27_0 = {
(jh26, jv26) = JR.get_field($h, this, "tiledLayerP")
$h = jh26
jv26
}
(jh27, jv27) = JR.call($h, ja27_0, "getCell_2", [$l_columnIndex, $l_rowIndex])
$h = jh27
jv27
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.lt($l_tile, JI(0))) {
$l_tile = JR.as_i({
ja29_0 = {
(jh28, jv28) = JR.get_field($h, this, "tiledLayerP")
$h = jh28
jv28
}
(jh29, jv29) = JR.call($h, ja29_0, "getAnimatedTile_1", [$l_tile])
$h = jh29
jv29
})
if JR.pend($h) {
return ($h, JNull)
}
}
if JR.truth(JR.eq($l_tile, JI(0))) {
break
}
$l_tile = JR.dec($l_tile)
_ = {
ja31_0 = $l_stringMaker
ja31_2 = [JI(0), {
(jh30, jv30) = JR.call($h, $l_stringMaker, "length_0", [])
$h = jh30
jv30
}]
(jh31, jv31) = JR.call($h, ja31_0, "delete_2", ja31_2)
$h = jh31
jv31
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja40_0 = $l_graphics
ja40_2 = [{
ja39_0 = {
ja38_0 = {
ja37_0 = {
ja35_0 = {
ja34_0 = {
(jh32, jv32) = JR.call($h, $l_stringMaker, "appendint_1", [$l_columnIndex])
$h = jh32
jv32
}
ja34_2 = [{
(jh33, jv33) = JR.get_field($h, $l_commonSeps, "COMMA")
$h = jh33
jv33
}]
(jh34, jv34) = JR.call($h, ja34_0, "append_1", ja34_2)
$h = jh34
jv34
}
(jh35, jv35) = JR.call($h, ja35_0, "appendint_1", [$l_rowIndex])
$h = jh35
jv35
}
ja37_2 = [{
(jh36, jv36) = JR.get_field($h, $l_commonSeps, "COLON")
$h = jh36
jv36
}]
(jh37, jv37) = JR.call($h, ja37_0, "append_1", ja37_2)
$h = jh37
jv37
}
(jh38, jv38) = JR.call($h, ja38_0, "appendint_1", [$l_tile])
$h = jh38
jv38
}
(jh39, jv39) = JR.call($h, ja39_0, "toString_0", [])
$h = jh39
jv39
}, JR.add($l_x, JI(5)), JR.add($l_y, JI(10)), JI(0)]
(jh40, jv40) = JR.call($h, ja40_0, "drawString_4", ja40_2)
$h = jh40
jv40
}
if JR.pend($h) {
return ($h, JNull)
}
break
}
if $jj == 2035 {
$jj = 0
}
if $jj != 0 {
break
}
$l_columnIndex = JR.inc($l_columnIndex)
$l_x = JR.cast_like($l_x, JR.add($l_x, $l_tileWidth))
}
if $jj == 2034 {
$jj = 0
}
if $jj != 0 {
break
}
{}
}
$l_rowIndex = JR.inc($l_rowIndex)
$l_y = JR.cast_like($l_y, JR.add($l_y, $l_tileHeight))
}
if $jj == 2016 {
$jj = 0
}
{}
}
_ = {
(jh41, jv41) = JR.call($h, $l_graphics, "setFont_1", [$l_font])
$h = jh41
jv41
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AllBinaryJ2METiledLayer_moveDXY_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryJ2METiledLayer_moveDXY_2 = |jh0, this, jargs| {
var $h = jh0
var $l_dx = JR.as_i(JR.arg(jargs, 0))
var $l_dy = JR.as_i(JR.arg(jargs, 1))
_ = {
ja43_0 = {
(jh42, jv42) = JR.get_field($h, this, "tiledLayerP")
$h = jh42
jv42
}
(jh43, jv43) = JR.call($h, ja43_0, "move_2", [$l_dx, $l_dy])
$h = jh43
jv43
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh44, jv44) = JR.call_super($h, "AllBinaryTiledLayer", this, "moveDXY_2", [JR.neg($l_dx), JR.neg($l_dy)])
$h = jh44
jv44
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AllBinaryJ2METiledLayer_setPosition_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryJ2METiledLayer_setPosition_3 = |jh0, this, jargs| {
var $h = jh0
var $l_x = JR.as_i(JR.arg(jargs, 0))
var $l_y = JR.as_i(JR.arg(jargs, 1))
var $l_z = JR.as_i(JR.arg(jargs, 2))
_ = {
ja46_0 = {
(jh45, jv45) = JR.get_field($h, this, "tiledLayerP")
$h = jh45
jv45
}
(jh46, jv46) = JR.call($h, ja46_0, "setPosition_2", [$l_x, $l_y])
$h = jh46
jv46
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh47, jv47) = JR.call_super($h, "AllBinaryTiledLayer", this, "setPosition_3", [JR.neg($l_x), JR.neg($l_y), $l_z])
$h = jh47
jv47
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AllBinaryJ2METiledLayer_getTiledLayer_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryJ2METiledLayer_getTiledLayer_0 = |jh0, this, jargs| {
var $h = jh0
jrN71638 = {
(jh48, jv48) = JR.get_field($h, this, "tiledLayerP")
$h = jh48
jv48
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71638)
    }

    jm_AllBinaryJ2METiledLayer_getCellWidth_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryJ2METiledLayer_getCellWidth_0 = |jh0, this, jargs| {
var $h = jh0
jrN71687 = JR.as_i({
ja50_0 = {
(jh49, jv49) = JR.get_field($h, this, "tiledLayerP")
$h = jh49
jv49
}
(jh50, jv50) = JR.call($h, ja50_0, "getCellWidth_0", [])
$h = jh50
jv50
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71687)
    }

    jm_AllBinaryJ2METiledLayer_getCellHeight_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryJ2METiledLayer_getCellHeight_0 = |jh0, this, jargs| {
var $h = jh0
jrN71747 = JR.as_i({
ja52_0 = {
(jh51, jv51) = JR.get_field($h, this, "tiledLayerP")
$h = jh51
jv51
}
(jh52, jv52) = JR.call($h, ja52_0, "getCellHeight_0", [])
$h = jh52
jv52
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71747)
    }

    jm_AllBinaryJ2METiledLayer_getCell_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryJ2METiledLayer_getCell_2 = |jh0, this, jargs| {
var $h = jh0
var $l_col = JR.as_i(JR.arg(jargs, 0))
var $l_row = JR.as_i(JR.arg(jargs, 1))
jrN71807 = JR.as_i({
ja54_0 = {
(jh53, jv53) = JR.get_field($h, this, "tiledLayerP")
$h = jh53
jv53
}
(jh54, jv54) = JR.call($h, ja54_0, "getCell_2", [$l_col, $l_row])
$h = jh54
jv54
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71807)
    }

    jm_AllBinaryJ2METiledLayer_getColumns_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryJ2METiledLayer_getColumns_0 = |jh0, this, jargs| {
var $h = jh0
jrN71929 = JR.as_i({
ja56_0 = {
(jh55, jv55) = JR.get_field($h, this, "tiledLayerP")
$h = jh55
jv55
}
(jh56, jv56) = JR.call($h, ja56_0, "getColumns_0", [])
$h = jh56
jv56
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71929)
    }

    jm_AllBinaryJ2METiledLayer_getRows_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryJ2METiledLayer_getRows_0 = |jh0, this, jargs| {
var $h = jh0
jrN71989 = JR.as_i({
ja58_0 = {
(jh57, jv57) = JR.get_field($h, this, "tiledLayerP")
$h = jh57
jv57
}
(jh58, jv58) = JR.call($h, ja58_0, "getRows_0", [])
$h = jh58
jv58
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71989)
    }

    jm_AllBinaryJ2METiledLayer_setCell_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryJ2METiledLayer_setCell_3 = |jh0, this, jargs| {
var $h = jh0
var $l_col = JR.as_i(JR.arg(jargs, 0))
var $l_row = JR.as_i(JR.arg(jargs, 1))
var $l_index = JR.as_i(JR.arg(jargs, 2))
_ = {
ja60_0 = {
(jh59, jv59) = JR.get_field($h, this, "tiledLayerP")
$h = jh59
jv59
}
(jh60, jv60) = JR.call($h, ja60_0, "setCell_3", [$l_col, $l_row, $l_index])
$h = jh60
jv60
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AllBinaryJ2METiledLayer_getAnimatedTile_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryJ2METiledLayer_getAnimatedTile_1 = |jh0, this, jargs| {
var $h = jh0
var $l_animationTileIndex = JR.as_i(JR.arg(jargs, 0))
jrN72202 = JR.as_i({
ja62_0 = {
(jh61, jv61) = JR.get_field($h, this, "tiledLayerP")
$h = jh61
jv61
}
(jh62, jv62) = JR.call($h, ja62_0, "getAnimatedTile_1", [$l_animationTileIndex])
$h = jh62
jv62
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN72202)
    }

    jinit_AllBinaryJ2METiledLayer_4 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_AllBinaryJ2METiledLayer_4 = |jh0, this, jargs| {
var $h = jh0
var $l_dataId = JR.arg(jargs, 0)
var $l_tiledLayer = JR.arg(jargs, 1)
var $l_mapTwoDArray = JR.arg(jargs, 2)
var $l_debugColor = JR.as_i(JR.arg(jargs, 3))
_ = {
ja67_2 = [$l_dataId, {
(jh63, jv63) = JR.call($h, $l_tiledLayer, "getWidth_0", [])
$h = jh63
jv63
}, {
(jh64, jv64) = JR.call($h, $l_tiledLayer, "getHeight_0", [])
$h = jh64
jv64
}, {
(jh65, jv65) = JR.call($h, $l_tiledLayer, "getCellWidth_0", [])
$h = jh65
jv65
}, {
(jh66, jv66) = JR.call($h, $l_tiledLayer, "getCellHeight_0", [])
$h = jh66
jv66
}]
(jh67, jv67) = JR.super_init($h, "AllBinaryTiledLayer", this, ja67_2)
$h = jh67
jv67
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh68, jv68) = jf_AllBinaryJ2METiledLayer($h, this)
$h = jh68
jv68
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh69, jv69) = JR.set_field($h, this, "tiledLayerP", $l_tiledLayer)
$h = jh69
jv69
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh70, jv70) = JR.set_field($h, this, "debugColor", JR.as_i($l_debugColor))
$h = jh70
jv70
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh71, jv71) = JR.call_inherited($h, this, "AllBinaryJ2METiledLayer", "setCells_1", [$l_mapTwoDArray])
$h = jh71
jv71
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "AllBinaryJ2METiledLayer",
            java: "org.allbinary.game.layer.AllBinaryJ2METiledLayer",
            sup: "AllBinaryTiledLayer",
            ifaces: [],
            iface: Bool.False,
            fields: [("tiledLayerP", JNull), ("debugColor", JI(0)), ("font2", JNull)],
            statics: [],
            methods: [
                JR.m("paint_1", ["Graphics"], Bool.False, jm_AllBinaryJ2METiledLayer_paint_1), 
                JR.m("paintDebug_1", ["Graphics"], Bool.False, jm_AllBinaryJ2METiledLayer_paintDebug_1), 
                JR.m("moveDXY_2", ["int", "int"], Bool.False, jm_AllBinaryJ2METiledLayer_moveDXY_2), 
                JR.m("setPosition_3", ["int", "int", "int"], Bool.False, jm_AllBinaryJ2METiledLayer_setPosition_3), 
                JR.m("getTiledLayer_0", [], Bool.False, jm_AllBinaryJ2METiledLayer_getTiledLayer_0), 
                JR.m("getCellWidth_0", [], Bool.False, jm_AllBinaryJ2METiledLayer_getCellWidth_0), 
                JR.m("getCellHeight_0", [], Bool.False, jm_AllBinaryJ2METiledLayer_getCellHeight_0), 
                JR.m("getCell_2", ["int", "int"], Bool.False, jm_AllBinaryJ2METiledLayer_getCell_2), 
                JR.m("getColumns_0", [], Bool.False, jm_AllBinaryJ2METiledLayer_getColumns_0), 
                JR.m("getRows_0", [], Bool.False, jm_AllBinaryJ2METiledLayer_getRows_0), 
                JR.m("setCell_3", ["int", "int", "int"], Bool.False, jm_AllBinaryJ2METiledLayer_setCell_3), 
                JR.m("getAnimatedTile_1", ["int"], Bool.False, jm_AllBinaryJ2METiledLayer_getAnimatedTile_1), 
                JR.m("jinit_4", ["Integer", "TiledLayer", "intArrArr", "int"], Bool.False, jinit_AllBinaryJ2METiledLayer_4)],
            init: jf_AllBinaryJ2METiledLayer,
            clinit: jc_AllBinaryJ2METiledLayer,
        }),
    ]
}


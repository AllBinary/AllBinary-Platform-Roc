# Generated Code Do Not Modify
# package org.allbinary.game.layer.geographic.map
import JR exposing [JV, Heap, JClass]

JcLayerPartialCellPositionsUtil := [].{

    # class LayerPartialCellPositionsUtil

    jf_LayerPartialCellPositionsUtil : Heap, JV -> (Heap, JV)
    jf_LayerPartialCellPositionsUtil = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_LayerPartialCellPositionsUtil : Heap, JV -> (Heap, JV)
    jc_LayerPartialCellPositionsUtil = |jh0, _jthis| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "LayerPartialCellPositionsUtil", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_static($h, "LayerPartialCellPositionsUtil", "instance", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_LayerPartialCellPositionsUtil_getAll_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LayerPartialCellPositionsUtil_getAll_3 = |jh0, this, jargs| {
var $h = jh0
var $l_geographicMapInterface = JR.arg(jargs, 0)
var $l_layerInterface = JR.arg(jargs, 1)
var $l_reusableList = JR.arg(jargs, 2)
_ = {
(jh3, jv3) = JR.call($h, $l_reusableList, "clear_0", [])
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_topLeftGeographicMapCellPosition = {
ja6_0 = $l_geographicMapInterface
ja6_2 = [{
(jh4, jv4) = JR.call($h, $l_layerInterface, "getXP_0", [])
$h = jh4
jv4
}, {
(jh5, jv5) = JR.call($h, $l_layerInterface, "getYP_0", [])
$h = jh5
jv5
}]
(jh6, jv6) = JR.call($h, ja6_0, "getCellPositionAtXYNoThrow_2", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_topRightGeographicMapCellPosition = {
ja10_0 = $l_geographicMapInterface
ja10_2 = [JR.add({
(jh7, jv7) = JR.call($h, $l_layerInterface, "getXP_0", [])
$h = jh7
jv7
}, {
(jh8, jv8) = JR.call($h, $l_layerInterface, "getWidth_0", [])
$h = jh8
jv8
}), {
(jh9, jv9) = JR.call($h, $l_layerInterface, "getYP_0", [])
$h = jh9
jv9
}]
(jh10, jv10) = JR.call($h, ja10_0, "getCellPositionAtXYNoThrow_2", ja10_2)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_bottomLeftGeographicMapCellPosition = {
ja14_0 = $l_geographicMapInterface
ja14_2 = [{
(jh11, jv11) = JR.call($h, $l_layerInterface, "getXP_0", [])
$h = jh11
jv11
}, JR.add({
(jh12, jv12) = JR.call($h, $l_layerInterface, "getYP_0", [])
$h = jh12
jv12
}, {
(jh13, jv13) = JR.call($h, $l_layerInterface, "getHeight_0", [])
$h = jh13
jv13
})]
(jh14, jv14) = JR.call($h, ja14_0, "getCellPositionAtXYNoThrow_2", ja14_2)
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_bottomRightGeographicMapCellPosition = {
ja19_0 = $l_geographicMapInterface
ja19_2 = [JR.add({
(jh15, jv15) = JR.call($h, $l_layerInterface, "getXP_0", [])
$h = jh15
jv15
}, {
(jh16, jv16) = JR.call($h, $l_layerInterface, "getWidth_0", [])
$h = jh16
jv16
}), JR.add({
(jh17, jv17) = JR.call($h, $l_layerInterface, "getYP_0", [])
$h = jh17
jv17
}, {
(jh18, jv18) = JR.call($h, $l_layerInterface, "getHeight_0", [])
$h = jh18
jv18
})]
(jh19, jv19) = JR.call($h, ja19_0, "getCellPositionAtXYNoThrow_2", ja19_2)
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, JNull)
}
jcN70421 = JR.ne($l_topLeftGeographicMapCellPosition, {
(jh20, jv20) = JR.get_static($h, "SimpleGeographicMapCellPositionFactory", "NULL_GEOGRAPHIC_MAP_CELL_POSITION")
$h = jh20
jv20
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN70421) {
_ = {
(jh21, jv21) = JR.call($h, $l_reusableList, "add_1", [$l_topLeftGeographicMapCellPosition])
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, JNull)
}
}
jcN70492 = (if JR.truth(JR.ne($l_topRightGeographicMapCellPosition, {
(jh22, jv22) = JR.get_static($h, "SimpleGeographicMapCellPositionFactory", "NULL_GEOGRAPHIC_MAP_CELL_POSITION")
$h = jh22
jv22
})) {
JR.ne($l_topLeftGeographicMapCellPosition, $l_topRightGeographicMapCellPosition)
} else {
JZ(Bool.False)
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN70492) {
_ = {
(jh23, jv23) = JR.call($h, $l_reusableList, "add_1", [$l_topRightGeographicMapCellPosition])
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, JNull)
}
}
jcN70589 = (if JR.truth(JR.ne($l_bottomLeftGeographicMapCellPosition, {
(jh24, jv24) = JR.get_static($h, "SimpleGeographicMapCellPositionFactory", "NULL_GEOGRAPHIC_MAP_CELL_POSITION")
$h = jh24
jv24
})) {
JR.not({
(jh25, jv25) = JR.call($h, $l_reusableList, "contains_1", [$l_bottomLeftGeographicMapCellPosition])
$h = jh25
jv25
})
} else {
JZ(Bool.False)
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN70589) {
_ = {
(jh26, jv26) = JR.call($h, $l_reusableList, "add_1", [$l_bottomLeftGeographicMapCellPosition])
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, JNull)
}
}
jcN70697 = (if JR.truth(JR.ne($l_bottomRightGeographicMapCellPosition, {
(jh27, jv27) = JR.get_static($h, "SimpleGeographicMapCellPositionFactory", "NULL_GEOGRAPHIC_MAP_CELL_POSITION")
$h = jh27
jv27
})) {
JR.not({
(jh28, jv28) = JR.call($h, $l_reusableList, "contains_1", [$l_bottomRightGeographicMapCellPosition])
$h = jh28
jv28
})
} else {
JZ(Bool.False)
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN70697) {
_ = {
(jh29, jv29) = JR.call($h, $l_reusableList, "add_1", [$l_bottomRightGeographicMapCellPosition])
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, JNull)
}
}
return ($h, $l_reusableList)
    }

    jm_LayerPartialCellPositionsUtil_getAllDXY_5 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LayerPartialCellPositionsUtil_getAllDXY_5 = |jh0, this, jargs| {
var $h = jh0
var $l_geographicMapInterface = JR.arg(jargs, 0)
var $l_layerInterface = JR.arg(jargs, 1)
var $l_dx = JR.as_i(JR.arg(jargs, 2))
var $l_dy = JR.as_i(JR.arg(jargs, 3))
var $l_reusableList = JR.arg(jargs, 4)
_ = {
(jh30, jv30) = JR.call($h, $l_reusableList, "clear_0", [])
$h = jh30
jv30
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_topLeftGeographicMapCellPosition = {
ja33_0 = $l_geographicMapInterface
ja33_2 = [JR.add({
(jh31, jv31) = JR.call($h, $l_layerInterface, "getXP_0", [])
$h = jh31
jv31
}, $l_dx), JR.add({
(jh32, jv32) = JR.call($h, $l_layerInterface, "getYP_0", [])
$h = jh32
jv32
}, $l_dy)]
(jh33, jv33) = JR.call($h, ja33_0, "getCellPositionAtXYNoThrow_2", ja33_2)
$h = jh33
jv33
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_topRightGeographicMapCellPosition = {
ja37_0 = $l_geographicMapInterface
ja37_2 = [JR.add(JR.add({
(jh34, jv34) = JR.call($h, $l_layerInterface, "getXP_0", [])
$h = jh34
jv34
}, {
(jh35, jv35) = JR.call($h, $l_layerInterface, "getWidth_0", [])
$h = jh35
jv35
}), $l_dx), JR.add({
(jh36, jv36) = JR.call($h, $l_layerInterface, "getYP_0", [])
$h = jh36
jv36
}, $l_dy)]
(jh37, jv37) = JR.call($h, ja37_0, "getCellPositionAtXYNoThrow_2", ja37_2)
$h = jh37
jv37
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_bottomLeftGeographicMapCellPosition = {
ja41_0 = $l_geographicMapInterface
ja41_2 = [JR.add({
(jh38, jv38) = JR.call($h, $l_layerInterface, "getXP_0", [])
$h = jh38
jv38
}, $l_dx), JR.add(JR.add({
(jh39, jv39) = JR.call($h, $l_layerInterface, "getYP_0", [])
$h = jh39
jv39
}, {
(jh40, jv40) = JR.call($h, $l_layerInterface, "getHeight_0", [])
$h = jh40
jv40
}), $l_dy)]
(jh41, jv41) = JR.call($h, ja41_0, "getCellPositionAtXYNoThrow_2", ja41_2)
$h = jh41
jv41
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_bottomRightGeographicMapCellPosition = {
ja46_0 = $l_geographicMapInterface
ja46_2 = [JR.add(JR.add({
(jh42, jv42) = JR.call($h, $l_layerInterface, "getXP_0", [])
$h = jh42
jv42
}, {
(jh43, jv43) = JR.call($h, $l_layerInterface, "getWidth_0", [])
$h = jh43
jv43
}), $l_dx), JR.add(JR.add({
(jh44, jv44) = JR.call($h, $l_layerInterface, "getYP_0", [])
$h = jh44
jv44
}, {
(jh45, jv45) = JR.call($h, $l_layerInterface, "getHeight_0", [])
$h = jh45
jv45
}), $l_dy)]
(jh46, jv46) = JR.call($h, ja46_0, "getCellPositionAtXYNoThrow_2", ja46_2)
$h = jh46
jv46
}
if JR.pend($h) {
return ($h, JNull)
}
jcN71440 = JR.ne($l_topLeftGeographicMapCellPosition, {
(jh47, jv47) = JR.get_static($h, "SimpleGeographicMapCellPositionFactory", "NULL_GEOGRAPHIC_MAP_CELL_POSITION")
$h = jh47
jv47
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN71440) {
_ = {
(jh48, jv48) = JR.call($h, $l_reusableList, "add_1", [$l_topLeftGeographicMapCellPosition])
$h = jh48
jv48
}
if JR.pend($h) {
return ($h, JNull)
}
}
jcN71515 = (if JR.truth(JR.ne($l_topRightGeographicMapCellPosition, {
(jh49, jv49) = JR.get_static($h, "SimpleGeographicMapCellPositionFactory", "NULL_GEOGRAPHIC_MAP_CELL_POSITION")
$h = jh49
jv49
})) {
JR.ne($l_topLeftGeographicMapCellPosition, $l_topRightGeographicMapCellPosition)
} else {
JZ(Bool.False)
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN71515) {
_ = {
(jh50, jv50) = JR.call($h, $l_reusableList, "add_1", [$l_topRightGeographicMapCellPosition])
$h = jh50
jv50
}
if JR.pend($h) {
return ($h, JNull)
}
}
jcN71612 = (if JR.truth(JR.ne($l_bottomLeftGeographicMapCellPosition, {
(jh51, jv51) = JR.get_static($h, "SimpleGeographicMapCellPositionFactory", "NULL_GEOGRAPHIC_MAP_CELL_POSITION")
$h = jh51
jv51
})) {
JR.not({
(jh52, jv52) = JR.call($h, $l_reusableList, "contains_1", [$l_bottomLeftGeographicMapCellPosition])
$h = jh52
jv52
})
} else {
JZ(Bool.False)
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN71612) {
_ = {
(jh53, jv53) = JR.call($h, $l_reusableList, "add_1", [$l_bottomLeftGeographicMapCellPosition])
$h = jh53
jv53
}
if JR.pend($h) {
return ($h, JNull)
}
}
jcN71720 = (if JR.truth(JR.ne($l_bottomRightGeographicMapCellPosition, {
(jh54, jv54) = JR.get_static($h, "SimpleGeographicMapCellPositionFactory", "NULL_GEOGRAPHIC_MAP_CELL_POSITION")
$h = jh54
jv54
})) {
JR.not({
(jh55, jv55) = JR.call($h, $l_reusableList, "contains_1", [$l_bottomRightGeographicMapCellPosition])
$h = jh55
jv55
})
} else {
JZ(Bool.False)
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN71720) {
_ = {
(jh56, jv56) = JR.call($h, $l_reusableList, "add_1", [$l_bottomRightGeographicMapCellPosition])
$h = jh56
jv56
}
if JR.pend($h) {
return ($h, JNull)
}
}
return ($h, $l_reusableList)
    }

    jm_LayerPartialCellPositionsUtil_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LayerPartialCellPositionsUtil_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN71965 = {
(jh57, jv57) = JR.get_static($h, "LayerPartialCellPositionsUtil", "instance")
$h = jh57
jv57
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71965)
    }

    jinit_LayerPartialCellPositionsUtil_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_LayerPartialCellPositionsUtil_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh58, jv58) = JR.super_init($h, "Object", this, [])
$h = jh58
jv58
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh59, jv59) = jf_LayerPartialCellPositionsUtil($h, this)
$h = jh59
jv59
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "LayerPartialCellPositionsUtil",
            java: "org.allbinary.game.layer.geographic.map.LayerPartialCellPositionsUtil",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getAll_3", ["BasicGeographicMap", "AllBinaryLayer", "BasicArrayList"], Bool.False, jm_LayerPartialCellPositionsUtil_getAll_3), 
                JR.m("getAllDXY_5", ["BasicGeographicMap", "AllBinaryLayer", "int", "int", "BasicArrayList"], Bool.False, jm_LayerPartialCellPositionsUtil_getAllDXY_5), 
                JR.m("getInstance_0", [], Bool.True, jm_LayerPartialCellPositionsUtil_getInstance_0), 
                JR.m("jinit_0", [], Bool.False, jinit_LayerPartialCellPositionsUtil_0)],
            init: jf_LayerPartialCellPositionsUtil,
            clinit: jc_LayerPartialCellPositionsUtil,
        }),
    ]
}


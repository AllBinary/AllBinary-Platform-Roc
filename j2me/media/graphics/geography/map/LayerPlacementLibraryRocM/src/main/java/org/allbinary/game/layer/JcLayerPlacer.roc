# Generated Code Do Not Modify
# package org.allbinary.game.layer
import JR exposing [JV, Heap, JClass]

JcLayerPlacer := [].{

    # class LayerPlacer

    jf_LayerPlacer : Heap, JV -> (Heap, JV)
    jf_LayerPlacer = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "EnumerationUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "enumerationUtil", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_LayerPlacer : Heap, JV -> (Heap, JV)
    jc_LayerPlacer = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_LayerPlacer_processList_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LayerPlacer_processList_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_list = JR.arg(jargs, 0)
var $l_size = JR.as_i({
(jh3, jv3) = JR.call($h, $l_list, "size_0", [])
$h = jh3
jv3
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_layerPlacementInterface = JNull
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_index, $l_size)) {
break
}
$l_layerPlacementInterface = {
ja5_0 = {
(jh4, jv4) = JR.get_field($h, $l_list, "objectArray")
$h = jh4
jv4
}
(jh5, jv5) = JR.aget($h, ja5_0, $l_index)
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh6, jv6) = JR.call($h, this, "process_1", [$l_layerPlacementInterface])
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index = JR.inc($l_index)
}
if $jj == 1654 {
$jj = 0
}
{}
}
($h, JNull)
    }

    jm_LayerPlacer_process_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LayerPlacer_process_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_layerPlacementInterface = JR.arg(jargs, 0)
var $l_relativePoint = {
(jh7, jv7) = JR.call($h, this, "getPoint_1", [$l_layerPlacementInterface])
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_layerInterfaceFactory = {
(jh8, jv8) = JR.call_static($h, "LayerInterfaceFactory", "getInstance_0", [])
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_hashtable = {
(jh9, jv9) = JR.call($h, $l_layerPlacementInterface, "getInstance_0", [])
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_enumeration = {
(jh10, jv10) = JR.call($h, $l_hashtable, "keys_0", [])
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_point = JNull
var $l_layerHashtable = JNull
var $l_x = JR.as_i(JI(0))
var $l_y = JR.as_i(JI(0))
var $l_z = JR.as_i(JI(0))
var $l_layerInterface = JNull
while Bool.True {
jcN71034 = {
ja12_0 = {
(jh11, jv11) = JR.get_field($h, this, "enumerationUtil")
$h = jh11
jv11
}
(jh12, jv12) = JR.call($h, ja12_0, "hasMoreElements_1", [$l_enumeration])
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
if !JR.truth(jcN71034) {
break
}
$l_point = {
ja14_0 = {
(jh13, jv13) = JR.get_field($h, this, "enumerationUtil")
$h = jh13
jv13
}
(jh14, jv14) = JR.call($h, ja14_0, "nextElement_1", [$l_enumeration])
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
$l_layerHashtable = {
(jh15, jv15) = JR.call($h, $l_hashtable, "get_1", [$l_point])
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
$l_x = JR.as_i(JR.add({
(jh16, jv16) = JR.call($h, $l_point, "getX_0", [])
$h = jh16
jv16
}, {
(jh17, jv17) = JR.call($h, $l_relativePoint, "getX_0", [])
$h = jh17
jv17
}))
if JR.pend($h) {
return ($h, JNull)
}
$l_y = JR.as_i(JR.add({
(jh18, jv18) = JR.call($h, $l_point, "getY_0", [])
$h = jh18
jv18
}, {
(jh19, jv19) = JR.call($h, $l_relativePoint, "getY_0", [])
$h = jh19
jv19
}))
if JR.pend($h) {
return ($h, JNull)
}
$l_z = JR.as_i(JR.add({
(jh20, jv20) = JR.call($h, $l_point, "getZ_0", [])
$h = jh20
jv20
}, {
(jh21, jv21) = JR.call($h, $l_relativePoint, "getZ_0", [])
$h = jh21
jv21
}))
if JR.pend($h) {
return ($h, JNull)
}
$l_layerInterface = {
(jh22, jv22) = JR.call($h, $l_layerInterfaceFactory, "getNexInstance_4", [$l_layerHashtable, $l_x, $l_y, $l_z])
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja24_0 = {
(jh23, jv23) = JR.get_field($h, this, "layerInterfaceVisitor")
$h = jh23
jv23
}
(jh24, jv24) = JR.call($h, ja24_0, "visit_1", [$l_layerInterface])
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, JNull)
}
}
if $jj == 1976 {
$jj = 0
}
($h, JNull)
    }

    jm_LayerPlacer_getPoint_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LayerPlacer_getPoint_1 = |jh0, this, jargs| {
var $h = jh0
var $l_layerPlacementInterface = JR.arg(jargs, 0)
var $l_pointFactory = {
(jh25, jv25) = JR.call_static($h, "PointFactory", "getInstance_0", [])
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_layerPlacementType = {
(jh26, jv26) = JR.call($h, $l_layerPlacementInterface, "getLayerType_0", [])
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, JNull)
}
jcN71228 = JR.eq($l_layerPlacementType, {
ja28_0 = {
(jh27, jv27) = JR.call_static($h, "LayerPlacementTypeFactory", "getInstance_0", [])
$h = jh27
jv27
}
(jh28, jv28) = JR.get_field($h, ja28_0, "MAP")
$h = jh28
jv28
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN71228) {
var $l_width = JR.as_i({
(jh29, jv29) = JR.call($h, $l_layerPlacementInterface, "getWidth_0", [])
$h = jh29
jv29
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_height = JR.as_i({
(jh30, jv30) = JR.call($h, $l_layerPlacementInterface, "getHeight_0", [])
$h = jh30
jv30
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_x = JR.as_i(({
ja33_0 = (JR.sub({
ja32_0 = {
(jh31, jv31) = JR.get_field($h, this, "dimension")
$h = jh31
jv31
}
(jh32, jv32) = JR.call($h, ja32_0, "getX_0", [])
$h = jh32
jv32
}, $l_width))
(jh33, jv33) = JR.div($h, ja33_0, JI(2))
$h = jh33
jv33
}))
if JR.pend($h) {
return ($h, JNull)
}
var $l_y = JR.as_i(({
ja36_0 = (JR.sub({
ja35_0 = {
(jh34, jv34) = JR.get_field($h, this, "dimension")
$h = jh34
jv34
}
(jh35, jv35) = JR.call($h, ja35_0, "getY_0", [])
$h = jh35
jv35
}, $l_height))
(jh36, jv36) = JR.div($h, ja36_0, JI(2))
$h = jh36
jv36
}))
if JR.pend($h) {
return ($h, JNull)
}
jrN71854 = {
(jh37, jv37) = JR.call($h, $l_pointFactory, "createXY_2", [$l_x, $l_y])
$h = jh37
jv37
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71854)
} else {
jcN71268 = JR.eq($l_layerPlacementType, {
ja39_0 = {
(jh38, jv38) = JR.call_static($h, "LayerPlacementTypeFactory", "getInstance_0", [])
$h = jh38
jv38
}
(jh39, jv39) = JR.get_field($h, ja39_0, "UP")
$h = jh39
jv39
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN71268) {
var $l_width = JR.as_i({
(jh40, jv40) = JR.call($h, $l_layerPlacementInterface, "getWidth_0", [])
$h = jh40
jv40
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_height = JR.as_i({
(jh41, jv41) = JR.call($h, $l_layerPlacementInterface, "getHeight_0", [])
$h = jh41
jv41
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_x = JR.as_i(({
ja44_0 = (JR.sub({
ja43_0 = {
(jh42, jv42) = JR.get_field($h, this, "dimension")
$h = jh42
jv42
}
(jh43, jv43) = JR.call($h, ja43_0, "getX_0", [])
$h = jh43
jv43
}, $l_width))
(jh44, jv44) = JR.div($h, ja44_0, JI(2))
$h = jh44
jv44
}))
if JR.pend($h) {
return ($h, JNull)
}
var $l_y = JR.as_i(JR.neg($l_height))
jrN71557 = {
(jh45, jv45) = JR.call($h, $l_pointFactory, "createXY_2", [$l_x, $l_y])
$h = jh45
jv45
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71557)
} else {
jtN71313 = {
(jh46, jv46) = JR.new($h, "Exception", [JR.s("PlacementType Not Recognized")])
$h = jh46
jv46
}
$h = JR.throw($h, jtN71313)
return ($h, JNull)
}
}
($h, JNull)
    }

    jinit_LayerPlacer_2 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_LayerPlacer_2 = |jh0, this, jargs| {
var $h = jh0
var $l_layerInterfaceVisitor = JR.arg(jargs, 0)
var $l_dimension = JR.arg(jargs, 1)
_ = {
(jh47, jv47) = JR.super_init($h, "Object", this, [])
$h = jh47
jv47
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh48, jv48) = jf_LayerPlacer($h, this)
$h = jh48
jv48
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh49, jv49) = JR.set_field($h, this, "layerInterfaceVisitor", $l_layerInterfaceVisitor)
$h = jh49
jv49
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh50, jv50) = JR.set_field($h, this, "dimension", $l_dimension)
$h = jh50
jv50
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "LayerPlacer",
            java: "org.allbinary.game.layer.LayerPlacer",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("enumerationUtil", JNull), ("layerInterfaceVisitor", JNull), ("dimension", JNull)],
            statics: [],
            methods: [
                JR.m("processList_1", ["BasicArrayList"], Bool.False, jm_LayerPlacer_processList_1), 
                JR.m("process_1", ["LayerPlacementInterface"], Bool.False, jm_LayerPlacer_process_1), 
                JR.m("getPoint_1", ["LayerPlacementInterface"], Bool.False, jm_LayerPlacer_getPoint_1), 
                JR.m("jinit_2", ["LayerInterfaceVisitor", "GPoint"], Bool.False, jinit_LayerPlacer_2)],
            init: jf_LayerPlacer,
            clinit: jc_LayerPlacer,
        }),
    ]
}


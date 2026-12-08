# Generated Code Do Not Modify
# package org.allbinary.animation
import JR exposing [JV, Heap, JClass]

JcVectorMirrorGenerator := [].{

    # class VectorMirrorGenerator

    jf_VectorMirrorGenerator : Heap, JV -> (Heap, JV)
    jf_VectorMirrorGenerator = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "LogUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "logUtil", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja4_2 = {
(jh3, jv3) = JR.call_static($h, "VectorAnimationUtil", "getInstance_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_field($h, this, "vectorAnimationUtil", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_VectorMirrorGenerator : Heap, JV -> (Heap, JV)
    jc_VectorMirrorGenerator = |jh0, _jthis| {
var $h = jh0
_ = {
ja6_2 = {
(jh5, jv5) = JR.new($h, "VectorMirrorGenerator", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.set_static($h, "VectorMirrorGenerator", "instance", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_VectorMirrorGenerator_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_VectorMirrorGenerator_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN68340 = {
(jh7, jv7) = JR.get_static($h, "VectorMirrorGenerator", "instance")
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68340)
    }

    jm_VectorMirrorGenerator_getInstance_2_intArrArrArr_int : Heap, JV, List(JV) -> (Heap, JV)
    jm_VectorMirrorGenerator_getInstance_2_intArrArrArr_int = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_points = JR.arg(jargs, 0)
var $l_width = JR.as_i(JR.arg(jargs, 1))
while Bool.True {
var $l_pointFactory = {
(jh8, jv8) = JR.call_static($h, "PointFactory", "getInstance_0", [])
$h = jh8
jv8
}
if JR.pend($h) {
break
}
var $l_pointBasicArrayList = JNull
var $l_nextPoints = JNull
var $l_size2 = JR.as_i(JI(0))
var $l_size = JR.as_i({
(jh9, jv9) = JR.alen($h, $l_points)
$h = jh9
jv9
})
if JR.pend($h) {
break
}
var $l_pointsBasicArrayList = {
(jh10, jv10) = JR.new($h, "BasicArrayListS", [$l_size])
$h = jh10
jv10
}
if JR.pend($h) {
break
}
_ = {
var $l_frame = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_frame, $l_size)) {
break
}
$l_nextPoints = {
(jh11, jv11) = JR.aget($h, $l_points, $l_frame)
$h = jh11
jv11
}
if JR.pend($h) {
break
}
$l_size2 = JR.as_i({
(jh12, jv12) = JR.alen($h, $l_nextPoints)
$h = jh12
jv12
})
if JR.pend($h) {
break
}
$l_pointBasicArrayList = {
(jh13, jv13) = JR.new($h, "BasicArrayListS", [$l_size2])
$h = jh13
jv13
}
if JR.pend($h) {
break
}
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_index, $l_size2)) {
break
}
_ = {
ja19_0 = $l_pointBasicArrayList
ja19_2 = [{
ja18_0 = $l_pointFactory
ja18_2 = [{
ja15_0 = {
(jh14, jv14) = JR.aget($h, $l_nextPoints, $l_index)
$h = jh14
jv14
}
(jh15, jv15) = JR.aget($h, ja15_0, JI(0))
$h = jh15
jv15
}, {
ja17_0 = {
(jh16, jv16) = JR.aget($h, $l_nextPoints, $l_index)
$h = jh16
jv16
}
(jh17, jv17) = JR.aget($h, ja17_0, JI(1))
$h = jh17
jv17
}]
(jh18, jv18) = JR.call($h, ja18_0, "createXY_2", ja18_2)
$h = jh18
jv18
}]
(jh19, jv19) = JR.call($h, ja19_0, "add_1", ja19_2)
$h = jh19
jv19
}
if JR.pend($h) {
break
}
$l_index = JR.inc($l_index)
}
if $jj == 1296 {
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
_ = {
(jh20, jv20) = JR.call($h, $l_pointsBasicArrayList, "add_1", [$l_pointBasicArrayList])
$h = jh20
jv20
}
if JR.pend($h) {
break
}
$l_frame = JR.inc($l_frame)
}
if $jj == 1236 {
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
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
jcN69192 = JR.lt($l_index, {
(jh21, jv21) = JR.alen($h, $l_points)
$h = jh21
jv21
})
if JR.pend($h) {
break
}
if !JR.truth(jcN69192) {
break
}
_ = {
ja25_0 = $l_pointsBasicArrayList
ja25_2 = [{
ja24_2 = [{
ja23_0 = {
(jh22, jv22) = JR.get_field($h, $l_pointsBasicArrayList, "objectArray")
$h = jh22
jv22
}
(jh23, jv23) = JR.aget($h, ja23_0, $l_index)
$h = jh23
jv23
}, $l_width]
(jh24, jv24) = JR.call($h, this, "getInstance_2", ja24_2)
$h = jh24
jv24
}]
(jh25, jv25) = JR.call($h, ja25_0, "add_1", ja25_2)
$h = jh25
jv25
}
if JR.pend($h) {
break
}
$l_index = JR.inc($l_index)
}
if $jj == 1432 {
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
var $l_newPoints = {
ja27_0 = {
(jh26, jv26) = JR.get_field($h, this, "vectorAnimationUtil")
$h = jh26
jv26
}
(jh27, jv27) = JR.call($h, ja27_0, "toAnimationArrayFromListOfPointList_1", [$l_pointsBasicArrayList])
$h = jh27
jv27
}
if JR.pend($h) {
break
}
return ($h, $l_newPoints)
break
}
if JR.catches($h, ["Exception"]) {
(jhN69352, jxN69352) = JR.take_exc($h)
$h = jhN69352
var $l_e = jxN69352
var $l_commonStrings = {
(jh28, jv28) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja32_0 = {
(jh29, jv29) = JR.get_field($h, this, "logUtil")
$h = jh29
jv29
}
ja32_2 = [{
(jh30, jv30) = JR.get_field($h, $l_commonStrings, "EXCEPTION")
$h = jh30
jv30
}, this, {
(jh31, jv31) = JR.get_field($h, $l_commonStrings, "GET_INSTANCE")
$h = jh31
jv31
}, $l_e]
(jh32, jv32) = JR.call($h, ja32_0, "put_4", ja32_2)
$h = jh32
jv32
}
if JR.pend($h) {
return ($h, JNull)
}
jrN69479 = {
ja34_0 = {
(jh33, jv33) = JR.call_static($h, "NullUtil", "getInstance_0", [])
$h = jh33
jv33
}
(jh34, jv34) = JR.get_field($h, ja34_0, "NULL_INT_ARRAY_ARRAY_ARRAY")
$h = jh34
jv34
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69479)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_VectorMirrorGenerator_getInstance_2_BasicArrayList_int : Heap, JV, List(JV) -> (Heap, JV)
    jm_VectorMirrorGenerator_getInstance_2_BasicArrayList_int = |jh0, this, jargs| {
var $h = jh0
var $l_pointBasicArrayList = JR.arg(jargs, 0)
var $l_width = JR.as_i(JR.arg(jargs, 1))
var $l_graphicsPipe = {
(jh35, jv35) = JR.new($h, "BasicGraphicsPipeline", [$l_pointBasicArrayList])
$h = jh35
jv35
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh36, jv36) = JR.call($h, $l_graphicsPipe, "createMatrix_0", [])
$h = jh36
jv36
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh37, jv37) = JR.call($h, $l_graphicsPipe, "mirror_1", [$l_width])
$h = jh37
jv37
}
if JR.pend($h) {
return ($h, JNull)
}
jrN69736 = {
(jh38, jv38) = JR.call($h, $l_graphicsPipe, "getMatrix_0", [])
$h = jh38
jv38
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69736)
    }

    jinit_VectorMirrorGenerator_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_VectorMirrorGenerator_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh39, jv39) = JR.super_init($h, "Object", this, [])
$h = jh39
jv39
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh40, jv40) = jf_VectorMirrorGenerator($h, this)
$h = jh40
jv40
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "VectorMirrorGenerator",
            java: "org.allbinary.animation.VectorMirrorGenerator",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("vectorAnimationUtil", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_VectorMirrorGenerator_getInstance_0), 
                JR.m("getInstance_2", ["intArrArrArr", "int"], Bool.False, jm_VectorMirrorGenerator_getInstance_2_intArrArrArr_int), 
                JR.m("getInstance_2", ["BasicArrayList", "int"], Bool.False, jm_VectorMirrorGenerator_getInstance_2_BasicArrayList_int), 
                JR.m("jinit_0", [], Bool.False, jinit_VectorMirrorGenerator_0)],
            init: jf_VectorMirrorGenerator,
            clinit: jc_VectorMirrorGenerator,
        }),
    ]
}


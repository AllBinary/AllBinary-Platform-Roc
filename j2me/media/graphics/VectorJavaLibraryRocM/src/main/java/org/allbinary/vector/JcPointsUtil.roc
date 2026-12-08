# Generated Code Do Not Modify
# package org.allbinary.vector
import JR exposing [JV, Heap, JClass]

JcPointsUtil := [].{

    # class PointsUtil

    jf_PointsUtil : Heap, JV -> (Heap, JV)
    jf_PointsUtil = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_PointsUtil : Heap, JV -> (Heap, JV)
    jc_PointsUtil = |jh0, _jthis| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "PointsUtil", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_static($h, "PointsUtil", "instance", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_PointsUtil_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PointsUtil_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN65838 = {
(jh3, jv3) = JR.get_static($h, "PointsUtil", "instance")
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN65838)
    }

    jm_PointsUtil_adjustXY_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PointsUtil_adjustXY_3 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_points = JR.arg(jargs, 0)
var $l_x = JR.as_i(JR.arg(jargs, 1))
var $l_y = JR.as_i(JR.arg(jargs, 2))
var $l_size = JR.as_i({
(jh4, jv4) = JR.alen($h, $l_points)
$h = jh4
jv4
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_newPoints = {
(jh5, jv5) = JR.new_array($h, "I", 3, [$l_size, JI(0), JI(0)])
$h = jh5
jv5
}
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
ja7_0 = {
(jh6, jv6) = JR.aget($h, $l_points, $l_index)
$h = jh6
jv6
}
(jh7, jv7) = JR.alen($h, ja7_0)
$h = jh7
jv7
})
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja9_0 = $l_newPoints
ja9_1 = $l_index
ja9_2 = {
(jh8, jv8) = JR.new_array($h, "I", 2, [$l_size2, JI(2)])
$h = jh8
jv8
}
(jh9, jv9) = JR.aset($h, ja9_0, ja9_1, ja9_2)
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
var $l_index2 = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_index2, $l_size2)) {
break
}
jcN66160 = JR.ne({
ja12_0 = {
ja11_0 = {
(jh10, jv10) = JR.aget($h, $l_points, $l_index)
$h = jh10
jv10
}
(jh11, jv11) = JR.aget($h, ja11_0, $l_index2)
$h = jh11
jv11
}
(jh12, jv12) = JR.aget($h, ja12_0, JI(0))
$h = jh12
jv12
}, JI(1000))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN66160) {
_ = {
ja18_0 = {
ja14_0 = {
(jh13, jv13) = JR.aget($h, $l_newPoints, $l_index)
$h = jh13
jv13
}
(jh14, jv14) = JR.aget($h, ja14_0, $l_index2)
$h = jh14
jv14
}
ja18_1 = JI(0)
ja18_2 = JR.add({
ja17_0 = {
ja16_0 = {
(jh15, jv15) = JR.aget($h, $l_points, $l_index)
$h = jh15
jv15
}
(jh16, jv16) = JR.aget($h, ja16_0, $l_index2)
$h = jh16
jv16
}
(jh17, jv17) = JR.aget($h, ja17_0, JI(0))
$h = jh17
jv17
}, $l_x)
(jh18, jv18) = JR.aset($h, ja18_0, ja18_1, ja18_2)
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja24_0 = {
ja20_0 = {
(jh19, jv19) = JR.aget($h, $l_newPoints, $l_index)
$h = jh19
jv19
}
(jh20, jv20) = JR.aget($h, ja20_0, $l_index2)
$h = jh20
jv20
}
ja24_1 = JI(1)
ja24_2 = JR.add({
ja23_0 = {
ja22_0 = {
(jh21, jv21) = JR.aget($h, $l_points, $l_index)
$h = jh21
jv21
}
(jh22, jv22) = JR.aget($h, ja22_0, $l_index2)
$h = jh22
jv22
}
(jh23, jv23) = JR.aget($h, ja23_0, JI(1))
$h = jh23
jv23
}, $l_y)
(jh24, jv24) = JR.aset($h, ja24_0, ja24_1, ja24_2)
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
_ = {
ja27_0 = {
ja26_0 = {
(jh25, jv25) = JR.aget($h, $l_newPoints, $l_index)
$h = jh25
jv25
}
(jh26, jv26) = JR.aget($h, ja26_0, $l_index2)
$h = jh26
jv26
}
(jh27, jv27) = JR.aset($h, ja27_0, JI(0), JI(1000))
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja30_0 = {
ja29_0 = {
(jh28, jv28) = JR.aget($h, $l_newPoints, $l_index)
$h = jh28
jv28
}
(jh29, jv29) = JR.aget($h, ja29_0, $l_index2)
$h = jh29
jv29
}
(jh30, jv30) = JR.aset($h, ja30_0, JI(1), JI(1000))
$h = jh30
jv30
}
if JR.pend($h) {
return ($h, JNull)
}
}
$l_index2 = JR.inc($l_index2)
}
if $jj == 288 {
$jj = 0
}
if $jj != 0 {
break
}
{}
}
$l_index = JR.inc($l_index)
}
if $jj == 222 {
$jj = 0
}
{}
}
return ($h, $l_newPoints)
    }

    jm_PointsUtil_adjust_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PointsUtil_adjust_2 = |jh0, this, jargs| {
var $h = jh0
var $l_points = JR.arg(jargs, 0)
var $l_both = JR.as_i(JR.arg(jargs, 1))
jrN66812 = {
(jh31, jv31) = JR.call($h, this, "adjust_3", [$l_points, $l_both, $l_both])
$h = jh31
jv31
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66812)
    }

    jm_PointsUtil_adjust_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PointsUtil_adjust_3 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_points = JR.arg(jargs, 0)
var $l_x = JR.as_i(JR.arg(jargs, 1))
var $l_y = JR.as_i(JR.arg(jargs, 2))
var $l_newPoints = {
ja33_2 = [{
(jh32, jv32) = JR.alen($h, $l_points)
$h = jh32
jv32
}, JI(2)]
(jh33, jv33) = JR.new_array($h, "I", 2, ja33_2)
$h = jh33
jv33
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
var $l_index2 = JR.as_i(JI(0))
while Bool.True {
jcN67304 = JR.lt($l_index2, {
(jh34, jv34) = JR.alen($h, $l_points)
$h = jh34
jv34
})
if JR.pend($h) {
return ($h, JNull)
}
if !JR.truth(jcN67304) {
break
}
jcN67009 = JR.ne({
ja36_0 = {
(jh35, jv35) = JR.aget($h, $l_points, $l_index2)
$h = jh35
jv35
}
(jh36, jv36) = JR.aget($h, ja36_0, JI(0))
$h = jh36
jv36
}, JI(1000))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN67009) {
_ = {
ja40_0 = {
(jh37, jv37) = JR.aget($h, $l_newPoints, $l_index2)
$h = jh37
jv37
}
ja40_1 = JI(0)
ja40_2 = JR.add({
ja39_0 = {
(jh38, jv38) = JR.aget($h, $l_points, $l_index2)
$h = jh38
jv38
}
(jh39, jv39) = JR.aget($h, ja39_0, JI(0))
$h = jh39
jv39
}, $l_x)
(jh40, jv40) = JR.aset($h, ja40_0, ja40_1, ja40_2)
$h = jh40
jv40
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja44_0 = {
(jh41, jv41) = JR.aget($h, $l_newPoints, $l_index2)
$h = jh41
jv41
}
ja44_1 = JI(1)
ja44_2 = JR.add({
ja43_0 = {
(jh42, jv42) = JR.aget($h, $l_points, $l_index2)
$h = jh42
jv42
}
(jh43, jv43) = JR.aget($h, ja43_0, JI(1))
$h = jh43
jv43
}, $l_y)
(jh44, jv44) = JR.aset($h, ja44_0, ja44_1, ja44_2)
$h = jh44
jv44
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
_ = {
ja46_0 = {
(jh45, jv45) = JR.aget($h, $l_newPoints, $l_index2)
$h = jh45
jv45
}
(jh46, jv46) = JR.aset($h, ja46_0, JI(0), JI(1000))
$h = jh46
jv46
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja48_0 = {
(jh47, jv47) = JR.aget($h, $l_newPoints, $l_index2)
$h = jh47
jv47
}
(jh48, jv48) = JR.aset($h, ja48_0, JI(1), JI(1000))
$h = jh48
jv48
}
if JR.pend($h) {
return ($h, JNull)
}
}
$l_index2 = JR.inc($l_index2)
}
if $jj == 708 {
$jj = 0
}
{}
}
return ($h, $l_newPoints)
    }

    jinit_PointsUtil_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_PointsUtil_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh49, jv49) = JR.super_init($h, "Object", this, [])
$h = jh49
jv49
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh50, jv50) = jf_PointsUtil($h, this)
$h = jh50
jv50
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "PointsUtil",
            java: "org.allbinary.vector.PointsUtil",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_PointsUtil_getInstance_0), 
                JR.m("adjustXY_3", ["intArrArrArr", "int", "int"], Bool.False, jm_PointsUtil_adjustXY_3), 
                JR.m("adjust_2", ["intArrArr", "int"], Bool.False, jm_PointsUtil_adjust_2), 
                JR.m("adjust_3", ["intArrArr", "int", "int"], Bool.False, jm_PointsUtil_adjust_3), 
                JR.m("jinit_0", [], Bool.False, jinit_PointsUtil_0)],
            init: jf_PointsUtil,
            clinit: jc_PointsUtil,
        }),
    ]
}


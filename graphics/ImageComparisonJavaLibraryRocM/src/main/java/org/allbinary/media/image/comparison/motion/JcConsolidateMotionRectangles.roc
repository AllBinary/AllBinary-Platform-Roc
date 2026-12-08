# Generated Code Do Not Modify
# package org.allbinary.media.image.comparison.motion
import JR exposing [JV, Heap, JClass]

JcConsolidateMotionRectangles := [].{

    # class ConsolidateMotionRectangles

    jf_ConsolidateMotionRectangles : Heap, JV -> (Heap, JV)
    jf_ConsolidateMotionRectangles = |jh0, this| {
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
($h, JNull)
    }

    jc_ConsolidateMotionRectangles : Heap, JV -> (Heap, JV)
    jc_ConsolidateMotionRectangles = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_ConsolidateMotionRectangles_consolidateMotionRectangles_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ConsolidateMotionRectangles_consolidateMotionRectangles_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_vector = {
(jh3, jv3) = JR.call_inherited($h, this, "ConsolidateMotionRectangles", "getVector_0", [])
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja7_0 = {
(jh4, jv4) = JR.get_field($h, this, "logUtil")
$h = jh4
jv4
}
ja7_2 = [{
ja6_0 = JR.s("Start - Size Before: ")
ja6_1 = {
(jh5, jv5) = JR.call($h, $l_vector, "size_0", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.concat($h, ja6_0, ja6_1)
$h = jh6
jv6
}, this, JR.s("consolidateMotionRectangleConstraints")]
(jh7, jv7) = JR.call($h, ja7_0, "putF_3", ja7_2)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_removeVector = {
(jh8, jv8) = JR.new($h, "BasicArrayListD", [])
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_size = JR.as_i({
(jh9, jv9) = JR.call($h, $l_vector, "size_0", [])
$h = jh9
jv9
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
var $l_motionRectangle = {
(jh10, jv10) = JR.call($h, $l_vector, "get_1", [$l_index])
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
var $l_i = JR.as_i(JR.add($l_index, JI(1)))
while Bool.True {
jcN70218 = JR.lt($l_i, {
(jh11, jv11) = JR.call($h, $l_vector, "size_0", [])
$h = jh11
jv11
})
if JR.pend($h) {
return ($h, JNull)
}
if !JR.truth(jcN70218) {
break
}
var $l_motionRectangle2 = {
(jh12, jv12) = JR.call($h, $l_vector, "get_1", [$l_i])
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_rectangle = {
(jh13, jv13) = JR.call($h, $l_motionRectangle, "getRectangle_0", [])
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_rectangle2 = {
(jh14, jv14) = JR.call($h, $l_motionRectangle2, "getRectangle_0", [])
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_x2 = JR.as_i(JR.add({
(jh15, jv15) = JR.get_field($h, $l_rectangle, "x")
$h = jh15
jv15
}, {
(jh16, jv16) = JR.get_field($h, $l_rectangle, "width")
$h = jh16
jv16
}))
if JR.pend($h) {
return ($h, JNull)
}
var $l_y2 = JR.as_i(JR.add({
(jh17, jv17) = JR.get_field($h, $l_rectangle, "y")
$h = jh17
jv17
}, {
(jh18, jv18) = JR.get_field($h, $l_rectangle, "height")
$h = jh18
jv18
}))
if JR.pend($h) {
return ($h, JNull)
}
var $l_rightX = JR.as_i(JR.add({
(jh19, jv19) = JR.get_field($h, $l_rectangle2, "x")
$h = jh19
jv19
}, {
(jh20, jv20) = JR.get_field($h, $l_rectangle2, "width")
$h = jh20
jv20
}))
if JR.pend($h) {
return ($h, JNull)
}
var $l_bottomY = JR.as_i(JR.add({
(jh21, jv21) = JR.get_field($h, $l_rectangle2, "y")
$h = jh21
jv21
}, {
(jh22, jv22) = JR.get_field($h, $l_rectangle2, "height")
$h = jh22
jv22
}))
if JR.pend($h) {
return ($h, JNull)
}
jcN70039 = (if JR.truth((if JR.truth((if JR.truth(JR.le({
(jh23, jv23) = JR.get_field($h, $l_rectangle, "x")
$h = jh23
jv23
}, {
(jh24, jv24) = JR.get_field($h, $l_rectangle2, "x")
$h = jh24
jv24
})) {
JR.le({
(jh25, jv25) = JR.get_field($h, $l_rectangle, "y")
$h = jh25
jv25
}, {
(jh26, jv26) = JR.get_field($h, $l_rectangle2, "y")
$h = jh26
jv26
})
} else {
JZ(Bool.False)
})) {
JR.ge($l_x2, $l_rightX)
} else {
JZ(Bool.False)
})) {
JR.ge($l_y2, $l_bottomY)
} else {
JZ(Bool.False)
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN70039) {
_ = {
(jh27, jv27) = JR.call($h, $l_removeVector, "add_1", [$l_motionRectangle2])
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, JNull)
}
}
$l_i = JR.inc($l_i)
}
if $jj == 1592 {
$jj = 0
}
if $jj != 0 {
break
}
{}
}
$l_index = JR.inc($l_index)
}
if $jj == 1552 {
$jj = 0
}
{}
}
_ = {
(jh28, jv28) = JR.call($h, this, "remove_1", [$l_removeVector])
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ConsolidateMotionRectangles_remove_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ConsolidateMotionRectangles_remove_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_removeVector = JR.arg(jargs, 0)
var $l_vector = {
(jh29, jv29) = JR.call_inherited($h, this, "ConsolidateMotionRectangles", "getVector_0", [])
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_size = JR.as_i({
(jh30, jv30) = JR.call($h, $l_removeVector, "size_0", [])
$h = jh30
jv30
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
ja32_0 = $l_vector
ja32_2 = [{
(jh31, jv31) = JR.call($h, $l_removeVector, "get_1", [$l_index])
$h = jh31
jv31
}]
(jh32, jv32) = JR.call($h, ja32_0, "remove_1", ja32_2)
$h = jh32
jv32
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index = JR.inc($l_index)
}
if $jj == 2036 {
$jj = 0
}
{}
}
($h, JNull)
    }

    jinit_ConsolidateMotionRectangles_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ConsolidateMotionRectangles_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_motionRectangles = JR.arg(jargs, 0)
_ = {
ja35_2 = [{
(jh33, jv33) = JR.get_static($h, "ConsolidateMotionRectangles", "NAME")
$h = jh33
jv33
}, {
(jh34, jv34) = JR.call($h, $l_motionRectangles, "getImageComparisonResult_0", [])
$h = jh34
jv34
}]
(jh35, jv35) = JR.super_init($h, "MotionRectangles", this, ja35_2)
$h = jh35
jv35
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh36, jv36) = jf_ConsolidateMotionRectangles($h, this)
$h = jh36
jv36
}
if JR.pend($h) {
return ($h, this)
}
var $l_vector = {
(jh37, jv37) = JR.call($h, $l_motionRectangles, "getVector_0", [])
$h = jh37
jv37
}
if JR.pend($h) {
return ($h, this)
}
var $l_size = JR.as_i({
(jh38, jv38) = JR.call($h, $l_vector, "size_0", [])
$h = jh38
jv38
})
if JR.pend($h) {
return ($h, this)
}
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_index, $l_size)) {
break
}
var $l_motionRectangle = {
(jh39, jv39) = JR.call($h, $l_vector, "get_1", [$l_index])
$h = jh39
jv39
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja41_0 = $l_vector
ja41_2 = [{
(jh40, jv40) = JR.call($h, $l_motionRectangle, "clone_0", [])
$h = jh40
jv40
}]
(jh41, jv41) = JR.call($h, ja41_0, "add_1", ja41_2)
$h = jh41
jv41
}
if JR.pend($h) {
return ($h, this)
}
$l_index = JR.inc($l_index)
}
if $jj == 1322 {
$jj = 0
}
{}
}
_ = {
(jh42, jv42) = JR.call($h, this, "consolidateMotionRectangles_0", [])
$h = jh42
jv42
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "ConsolidateMotionRectangles",
            java: "org.allbinary.media.image.comparison.motion.ConsolidateMotionRectangles",
            sup: "MotionRectangles",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull)],
            statics: [("NAME", JR.s("consolidatedMotionRectangles_"))],
            methods: [
                JR.m("consolidateMotionRectangles_0", [], Bool.False, jm_ConsolidateMotionRectangles_consolidateMotionRectangles_0), 
                JR.m("remove_1", ["BasicArrayList"], Bool.False, jm_ConsolidateMotionRectangles_remove_1), 
                JR.m("jinit_1", ["MotionRectangles"], Bool.False, jinit_ConsolidateMotionRectangles_1)],
            init: jf_ConsolidateMotionRectangles,
            clinit: jc_ConsolidateMotionRectangles,
        }),
    ]
}


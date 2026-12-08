# Generated Code Do Not Modify
# package org.allbinary.direction
import JR exposing [JV, Heap, JClass]

JcDirectionUtil := [].{

    # class DirectionUtil

    jf_DirectionUtil : Heap, JV -> (Heap, JV)
    jf_DirectionUtil = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new_array($h, "L", 1, [JI(10)])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "directionArray", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja4_2 = {
(jh3, jv3) = JR.new_array($h, "L", 1, [JI(10)])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_field($h, this, "directionArray2", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_DirectionUtil : Heap, JV -> (Heap, JV)
    jc_DirectionUtil = |jh0, _jthis| {
var $h = jh0
_ = {
ja6_2 = {
(jh5, jv5) = JR.new($h, "DirectionUtil", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.set_static($h, "DirectionUtil", "instance", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_DirectionUtil_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DirectionUtil_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN66451 = {
(jh7, jv7) = JR.get_static($h, "DirectionUtil", "instance")
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66451)
    }

    jm_DirectionUtil_getAngle_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DirectionUtil_getAngle_1 = |jh0, this, jargs| {
var $h = jh0
var $l_direction = JR.arg(jargs, 0)
jrN67241 = {
ja10_0 = {
(jh8, jv8) = JR.get_field($h, this, "directionArray2")
$h = jh8
jv8
}
ja10_1 = {
(jh9, jv9) = JR.call($h, $l_direction, "getValue_0", [])
$h = jh9
jv9
}
(jh10, jv10) = JR.aget($h, ja10_0, ja10_1)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67241)
    }

    jm_DirectionUtil_getFrameAngle_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DirectionUtil_getFrameAngle_1 = |jh0, this, jargs| {
var $h = jh0
var $l_direction = JR.arg(jargs, 0)
jrN67326 = {
ja13_0 = {
(jh11, jv11) = JR.get_field($h, this, "directionArray")
$h = jh11
jv11
}
ja13_1 = {
(jh12, jv12) = JR.call($h, $l_direction, "getValue_0", [])
$h = jh12
jv12
}
(jh13, jv13) = JR.aget($h, ja13_0, ja13_1)
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67326)
    }

    jinit_DirectionUtil_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_DirectionUtil_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh14, jv14) = JR.super_init($h, "Object", this, [])
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh15, jv15) = jf_DirectionUtil($h, this)
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, this)
}
var $l_angleFactory = {
(jh16, jv16) = JR.call_static($h, "AngleFactory", "getInstance_0", [])
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, this)
}
var $l_directionFactory = {
(jh17, jv17) = JR.call_static($h, "DirectionFactory", "getInstance_0", [])
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja22_0 = {
(jh18, jv18) = JR.get_field($h, this, "directionArray")
$h = jh18
jv18
}
ja22_1 = {
ja20_0 = {
(jh19, jv19) = JR.get_field($h, $l_directionFactory, "LEFT")
$h = jh19
jv19
}
(jh20, jv20) = JR.call($h, ja20_0, "getValue_0", [])
$h = jh20
jv20
}
ja22_2 = {
(jh21, jv21) = JR.get_field($h, $l_angleFactory, "LEFT")
$h = jh21
jv21
}
(jh22, jv22) = JR.aset($h, ja22_0, ja22_1, ja22_2)
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja27_0 = {
(jh23, jv23) = JR.get_field($h, this, "directionArray")
$h = jh23
jv23
}
ja27_1 = {
ja25_0 = {
(jh24, jv24) = JR.get_field($h, $l_directionFactory, "RIGHT")
$h = jh24
jv24
}
(jh25, jv25) = JR.call($h, ja25_0, "getValue_0", [])
$h = jh25
jv25
}
ja27_2 = {
(jh26, jv26) = JR.get_field($h, $l_angleFactory, "RIGHT")
$h = jh26
jv26
}
(jh27, jv27) = JR.aset($h, ja27_0, ja27_1, ja27_2)
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja32_0 = {
(jh28, jv28) = JR.get_field($h, this, "directionArray")
$h = jh28
jv28
}
ja32_1 = {
ja30_0 = {
(jh29, jv29) = JR.get_field($h, $l_directionFactory, "UP")
$h = jh29
jv29
}
(jh30, jv30) = JR.call($h, ja30_0, "getValue_0", [])
$h = jh30
jv30
}
ja32_2 = {
(jh31, jv31) = JR.get_field($h, $l_angleFactory, "UP")
$h = jh31
jv31
}
(jh32, jv32) = JR.aset($h, ja32_0, ja32_1, ja32_2)
$h = jh32
jv32
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja37_0 = {
(jh33, jv33) = JR.get_field($h, this, "directionArray")
$h = jh33
jv33
}
ja37_1 = {
ja35_0 = {
(jh34, jv34) = JR.get_field($h, $l_directionFactory, "DOWN")
$h = jh34
jv34
}
(jh35, jv35) = JR.call($h, ja35_0, "getValue_0", [])
$h = jh35
jv35
}
ja37_2 = {
(jh36, jv36) = JR.get_field($h, $l_angleFactory, "DOWN")
$h = jh36
jv36
}
(jh37, jv37) = JR.aset($h, ja37_0, ja37_1, ja37_2)
$h = jh37
jv37
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja42_0 = {
(jh38, jv38) = JR.get_field($h, this, "directionArray2")
$h = jh38
jv38
}
ja42_1 = {
ja40_0 = {
(jh39, jv39) = JR.get_field($h, $l_directionFactory, "LEFT")
$h = jh39
jv39
}
(jh40, jv40) = JR.call($h, ja40_0, "getValue_0", [])
$h = jh40
jv40
}
ja42_2 = {
(jh41, jv41) = JR.get_field($h, $l_angleFactory, "LEFT")
$h = jh41
jv41
}
(jh42, jv42) = JR.aset($h, ja42_0, ja42_1, ja42_2)
$h = jh42
jv42
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja47_0 = {
(jh43, jv43) = JR.get_field($h, this, "directionArray2")
$h = jh43
jv43
}
ja47_1 = {
ja45_0 = {
(jh44, jv44) = JR.get_field($h, $l_directionFactory, "RIGHT")
$h = jh44
jv44
}
(jh45, jv45) = JR.call($h, ja45_0, "getValue_0", [])
$h = jh45
jv45
}
ja47_2 = {
(jh46, jv46) = JR.get_field($h, $l_angleFactory, "RIGHT")
$h = jh46
jv46
}
(jh47, jv47) = JR.aset($h, ja47_0, ja47_1, ja47_2)
$h = jh47
jv47
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja52_0 = {
(jh48, jv48) = JR.get_field($h, this, "directionArray2")
$h = jh48
jv48
}
ja52_1 = {
ja50_0 = {
(jh49, jv49) = JR.get_field($h, $l_directionFactory, "UP")
$h = jh49
jv49
}
(jh50, jv50) = JR.call($h, ja50_0, "getValue_0", [])
$h = jh50
jv50
}
ja52_2 = {
(jh51, jv51) = JR.get_field($h, $l_angleFactory, "UP")
$h = jh51
jv51
}
(jh52, jv52) = JR.aset($h, ja52_0, ja52_1, ja52_2)
$h = jh52
jv52
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja57_0 = {
(jh53, jv53) = JR.get_field($h, this, "directionArray2")
$h = jh53
jv53
}
ja57_1 = {
ja55_0 = {
(jh54, jv54) = JR.get_field($h, $l_directionFactory, "DOWN")
$h = jh54
jv54
}
(jh55, jv55) = JR.call($h, ja55_0, "getValue_0", [])
$h = jh55
jv55
}
ja57_2 = {
(jh56, jv56) = JR.get_field($h, $l_angleFactory, "DOWN")
$h = jh56
jv56
}
(jh57, jv57) = JR.aset($h, ja57_0, ja57_1, ja57_2)
$h = jh57
jv57
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "DirectionUtil",
            java: "org.allbinary.direction.DirectionUtil",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("directionArray", JNull), ("directionArray2", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_DirectionUtil_getInstance_0), 
                JR.m("getAngle_1", ["Direction"], Bool.False, jm_DirectionUtil_getAngle_1), 
                JR.m("getFrameAngle_1", ["Direction"], Bool.False, jm_DirectionUtil_getFrameAngle_1), 
                JR.m("jinit_0", [], Bool.False, jinit_DirectionUtil_0)],
            init: jf_DirectionUtil,
            clinit: jc_DirectionUtil,
        }),
    ]
}


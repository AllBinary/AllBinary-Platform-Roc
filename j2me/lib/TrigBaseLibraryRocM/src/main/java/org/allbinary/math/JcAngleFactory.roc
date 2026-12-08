# Generated Code Do Not Modify
# package org.allbinary.math
import JR exposing [JV, Heap, JClass]

JcAngleFactory := [].{

    # class AngleFactory

    jf_AngleFactory : Heap, JV -> (Heap, JV)
    jf_AngleFactory = |jh0, this| {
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
(jh3, jv3) = JR.set_field($h, this, "TOTAL_ANGLE", JR.as_s(JI(360)))
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh4, jv4) = JR.set_field($h, this, "QUARTER_TOTAL_ANGLE", JR.as_s(JI(90)))
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja7_2 = {
ja6_2 = [JR.to_i({
(jh5, jv5) = JR.get_field($h, this, "TOTAL_ANGLE")
$h = jh5
jv5
})]
(jh6, jv6) = JR.new_array($h, "L", 1, ja6_2)
$h = jh6
jv6
}
(jh7, jv7) = JR.set_field($h, this, "angleArray", ja7_2)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh8, jv8) = JR.set_field($h, this, "NEGATIVE_ONE", JR.as_s(JR.to_s(JI(-1))))
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja13_2 = {
ja12_1 = [{
(jh9, jv9) = JR.get_field($h, this, "NEGATIVE_ONE")
$h = jh9
jv9
}, {
ja11_0 = {
(jh10, jv10) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh10
jv10
}
(jh11, jv11) = JR.get_field($h, ja11_0, "EMPTY")
$h = jh11
jv11
}]
(jh12, jv12) = JR.new($h, "NamedAngle", ja12_1)
$h = jh12
jv12
}
(jh13, jv13) = JR.set_field($h, this, "NOT_ANGLE", ja13_2)
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja15_2 = {
(jh14, jv14) = JR.call_static($h, "FrameUtil", "getInstance_0", [])
$h = jh14
jv14
}
(jh15, jv15) = JR.set_field($h, this, "frameUtil", ja15_2)
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_AngleFactory : Heap, JV -> (Heap, JV)
    jc_AngleFactory = |jh0, _jthis| {
var $h = jh0
_ = {
ja17_2 = {
(jh16, jv16) = JR.new($h, "AngleFactory", [])
$h = jh16
jv16
}
(jh17, jv17) = JR.set_static($h, "AngleFactory", "instance", ja17_2)
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AngleFactory_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AngleFactory_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN67774 = {
(jh18, jv18) = JR.get_static($h, "AngleFactory", "instance")
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67774)
    }

    jm_AngleFactory_getAt_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AngleFactory_getAt_1 = |jh0, this, jargs| {
var $h = jh0
var $l_index = JR.as_i(JR.arg(jargs, 0))
var $l_adjustedIndex = JR.as_i({
ja20_0 = {
(jh19, jv19) = JR.get_field($h, this, "frameUtil")
$h = jh19
jv19
}
(jh20, jv20) = JR.call($h, ja20_0, "adjustAngleToFrameAngle_1", [$l_index])
$h = jh20
jv20
})
if JR.pend($h) {
return ($h, JNull)
}
jrN69522 = {
ja22_0 = {
(jh21, jv21) = JR.get_field($h, this, "angleArray")
$h = jh21
jv21
}
(jh22, jv22) = JR.aget($h, ja22_0, $l_adjustedIndex)
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69522)
    }

    jm_AngleFactory_getClosestDirection_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AngleFactory_getClosestDirection_1 = |jh0, this, jargs| {
var $h = jh0
var $l_angle = JR.as_i(JR.arg(jargs, 0))
if JR.truth((if JR.truth(((if JR.truth(JR.ge($l_angle, JI(315))) {
JR.lt($l_angle, JI(360))
} else {
JZ(Bool.False)
}))) {
JZ(Bool.True)
} else {
((if JR.truth(JR.ge($l_angle, JI(0))) {
JR.lt($l_angle, JI(45))
} else {
JZ(Bool.False)
}))
})) {
jrN69907 = {
(jh23, jv23) = JR.get_field($h, this, "UP")
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69907)
} else {
if JR.truth((if JR.truth(JR.ge($l_angle, JI(45))) {
JR.lt($l_angle, JI(135))
} else {
JZ(Bool.False)
})) {
jrN69884 = {
(jh24, jv24) = JR.get_field($h, this, "RIGHT")
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69884)
} else {
if JR.truth((if JR.truth(JR.ge($l_angle, JI(135))) {
JR.lt($l_angle, JI(225))
} else {
JZ(Bool.False)
})) {
jrN69861 = {
(jh25, jv25) = JR.get_field($h, this, "DOWN")
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69861)
} else {
if JR.truth((if JR.truth(JR.ge($l_angle, JI(225))) {
JR.lt($l_angle, JI(315))
} else {
JZ(Bool.False)
})) {
jrN69838 = {
(jh26, jv26) = JR.get_field($h, this, "LEFT")
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69838)
}
}
}
}
jtN69925 = {
(jh27, jv27) = JR.new($h, "RuntimeException", [])
$h = jh27
jv27
}
$h = JR.throw($h, jtN69925)
return ($h, JNull)
    }

    jm_AngleFactory_getGeneralDirection_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AngleFactory_getGeneralDirection_0 = |jh0, this, jargs| {
var $h = jh0
jrN69998 = {
(jh28, jv28) = JR.get_field($h, this, "NOT_ANGLE")
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69998)
    }

    jm_AngleFactory_main_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AngleFactory_main_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_args = JR.arg(jargs, 0)
var $l_stringMaker = {
(jh29, jv29) = JR.new($h, "StringMaker", [])
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_angleFactory = {
(jh30, jv30) = JR.call_static($h, "AngleFactory", "getInstance_0", [])
$h = jh30
jv30
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_index, JI(360))) {
break
}
_ = {
ja40_0 = {
ja37_0 = {
ja34_0 = {
(jh31, jv31) = JR.call($h, $l_stringMaker, "appendint_1", [$l_index])
$h = jh31
jv31
}
ja34_2 = [{
ja33_0 = {
(jh32, jv32) = JR.call_static($h, "CommonSeps", "getInstance_0", [])
$h = jh32
jv32
}
(jh33, jv33) = JR.get_field($h, ja33_0, "FORWARD_SLASH")
$h = jh33
jv33
}]
(jh34, jv34) = JR.call($h, ja34_0, "append_1", ja34_2)
$h = jh34
jv34
}
ja37_2 = [{
ja36_0 = {
(jh35, jv35) = JR.call($h, $l_angleFactory, "getClosestDirection_1", [$l_index])
$h = jh35
jv35
}
(jh36, jv36) = JR.call($h, ja36_0, "getValue_0", [])
$h = jh36
jv36
}]
(jh37, jv37) = JR.call($h, ja37_0, "appendshort_1", ja37_2)
$h = jh37
jv37
}
ja40_2 = [{
ja39_0 = {
(jh38, jv38) = JR.call_static($h, "CommonSeps", "getInstance_0", [])
$h = jh38
jv38
}
(jh39, jv39) = JR.get_field($h, ja39_0, "NEW_LINE")
$h = jh39
jv39
}]
(jh40, jv40) = JR.call($h, ja40_0, "append_1", ja40_2)
$h = jh40
jv40
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index = JR.inc($l_index)
}
if $jj == 2082 {
$jj = 0
}
{}
}
_ = {
ja43_0 = {
(jh41, jv41) = JR.call_static($h, "LogUtil", "getInstance_0", [])
$h = jh41
jv41
}
ja43_2 = [{
(jh42, jv42) = JR.call($h, $l_stringMaker, "toString_0", [])
$h = jh42
jv42
}, JR.s("main"), JR.s("main")]
(jh43, jv43) = JR.call($h, ja43_0, "putF_3", ja43_2)
$h = jh43
jv43
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_AngleFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_AngleFactory_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
_ = {
(jh44, jv44) = JR.super_init($h, "Object", this, [])
$h = jh44
jv44
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh45, jv45) = jf_AngleFactory($h, this)
$h = jh45
jv45
}
if JR.pend($h) {
return ($h, this)
}
var $l_commonPhoneStrings = {
(jh46, jv46) = JR.call_static($h, "CommonPhoneStrings", "getInstance_0", [])
$h = jh46
jv46
}
if JR.pend($h) {
return ($h, this)
}
var $l_total = JR.as_s(JR.to_s({
ja48_0 = {
(jh47, jv47) = JR.get_field($h, this, "angleArray")
$h = jh47
jv47
}
(jh48, jv48) = JR.alen($h, ja48_0)
$h = jh48
jv48
}))
if JR.pend($h) {
return ($h, this)
}
_ = {
ja51_2 = {
ja50_1 = [JR.to_s(JI(0)), {
(jh49, jv49) = JR.get_field($h, $l_commonPhoneStrings, "UP")
$h = jh49
jv49
}]
(jh50, jv50) = JR.new($h, "NamedAngle", ja50_1)
$h = jh50
jv50
}
(jh51, jv51) = JR.set_field($h, this, "UP", ja51_2)
$h = jh51
jv51
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja54_0 = {
(jh52, jv52) = JR.get_field($h, this, "angleArray")
$h = jh52
jv52
}
ja54_1 = JI(0)
ja54_2 = {
(jh53, jv53) = JR.get_field($h, this, "UP")
$h = jh53
jv53
}
(jh54, jv54) = JR.aset($h, ja54_0, ja54_1, ja54_2)
$h = jh54
jv54
}
if JR.pend($h) {
return ($h, this)
}
_ = {
var $l_index = JR.as_i(JI(1))
while Bool.True {
if !JR.truth(JR.lt($l_index, JI(90))) {
break
}
_ = {
ja57_0 = {
(jh55, jv55) = JR.get_field($h, this, "angleArray")
$h = jh55
jv55
}
ja57_1 = $l_index
ja57_2 = {
(jh56, jv56) = JR.new($h, "Angle", [JR.to_s($l_index)])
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
$l_index = JR.inc($l_index)
}
if $jj == 1254 {
$jj = 0
}
{}
}
_ = {
ja60_2 = {
ja59_1 = [JR.to_s(JI(90)), {
(jh58, jv58) = JR.get_field($h, $l_commonPhoneStrings, "RIGHT")
$h = jh58
jv58
}]
(jh59, jv59) = JR.new($h, "NamedAngle", ja59_1)
$h = jh59
jv59
}
(jh60, jv60) = JR.set_field($h, this, "RIGHT", ja60_2)
$h = jh60
jv60
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja63_0 = {
(jh61, jv61) = JR.get_field($h, this, "angleArray")
$h = jh61
jv61
}
ja63_1 = JI(90)
ja63_2 = {
(jh62, jv62) = JR.get_field($h, this, "RIGHT")
$h = jh62
jv62
}
(jh63, jv63) = JR.aset($h, ja63_0, ja63_1, ja63_2)
$h = jh63
jv63
}
if JR.pend($h) {
return ($h, this)
}
_ = {
var $l_index = JR.as_i(JI(91))
while Bool.True {
if !JR.truth(JR.lt($l_index, JI(180))) {
break
}
_ = {
ja66_0 = {
(jh64, jv64) = JR.get_field($h, this, "angleArray")
$h = jh64
jv64
}
ja66_1 = $l_index
ja66_2 = {
(jh65, jv65) = JR.new($h, "Angle", [JR.to_s($l_index)])
$h = jh65
jv65
}
(jh66, jv66) = JR.aset($h, ja66_0, ja66_1, ja66_2)
$h = jh66
jv66
}
if JR.pend($h) {
return ($h, this)
}
$l_index = JR.inc($l_index)
}
if $jj == 1374 {
$jj = 0
}
{}
}
_ = {
ja69_2 = {
ja68_1 = [JR.to_s(JI(180)), {
(jh67, jv67) = JR.get_field($h, $l_commonPhoneStrings, "DOWN")
$h = jh67
jv67
}]
(jh68, jv68) = JR.new($h, "NamedAngle", ja68_1)
$h = jh68
jv68
}
(jh69, jv69) = JR.set_field($h, this, "DOWN", ja69_2)
$h = jh69
jv69
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja72_0 = {
(jh70, jv70) = JR.get_field($h, this, "angleArray")
$h = jh70
jv70
}
ja72_1 = JI(180)
ja72_2 = {
(jh71, jv71) = JR.get_field($h, this, "DOWN")
$h = jh71
jv71
}
(jh72, jv72) = JR.aset($h, ja72_0, ja72_1, ja72_2)
$h = jh72
jv72
}
if JR.pend($h) {
return ($h, this)
}
_ = {
var $l_index = JR.as_i(JI(181))
while Bool.True {
if !JR.truth(JR.lt($l_index, JI(270))) {
break
}
_ = {
ja75_0 = {
(jh73, jv73) = JR.get_field($h, this, "angleArray")
$h = jh73
jv73
}
ja75_1 = $l_index
ja75_2 = {
(jh74, jv74) = JR.new($h, "Angle", [JR.to_s($l_index)])
$h = jh74
jv74
}
(jh75, jv75) = JR.aset($h, ja75_0, ja75_1, ja75_2)
$h = jh75
jv75
}
if JR.pend($h) {
return ($h, this)
}
$l_index = JR.inc($l_index)
}
if $jj == 1494 {
$jj = 0
}
{}
}
_ = {
ja78_2 = {
ja77_1 = [JR.to_s(JI(270)), {
(jh76, jv76) = JR.get_field($h, $l_commonPhoneStrings, "LEFT")
$h = jh76
jv76
}]
(jh77, jv77) = JR.new($h, "NamedAngle", ja77_1)
$h = jh77
jv77
}
(jh78, jv78) = JR.set_field($h, this, "LEFT", ja78_2)
$h = jh78
jv78
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja81_0 = {
(jh79, jv79) = JR.get_field($h, this, "angleArray")
$h = jh79
jv79
}
ja81_1 = JI(270)
ja81_2 = {
(jh80, jv80) = JR.get_field($h, this, "LEFT")
$h = jh80
jv80
}
(jh81, jv81) = JR.aset($h, ja81_0, ja81_1, ja81_2)
$h = jh81
jv81
}
if JR.pend($h) {
return ($h, this)
}
_ = {
var $l_index = JR.as_i(JI(271))
while Bool.True {
if !JR.truth(JR.lt($l_index, JR.to_i($l_total))) {
break
}
_ = {
ja84_0 = {
(jh82, jv82) = JR.get_field($h, this, "angleArray")
$h = jh82
jv82
}
ja84_1 = $l_index
ja84_2 = {
(jh83, jv83) = JR.new($h, "Angle", [JR.to_s($l_index)])
$h = jh83
jv83
}
(jh84, jv84) = JR.aset($h, ja84_0, ja84_1, ja84_2)
$h = jh84
jv84
}
if JR.pend($h) {
return ($h, this)
}
$l_index = JR.inc($l_index)
}
if $jj == 1614 {
$jj = 0
}
{}
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "AngleFactory",
            java: "org.allbinary.math.AngleFactory",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("TOTAL_ANGLE", JS(0)), ("QUARTER_TOTAL_ANGLE", JS(0)), ("angleArray", JNull), ("NEGATIVE_ONE", JS(0)), ("NOT_ANGLE", JNull), ("DOWN", JNull), ("UP", JNull), ("LEFT", JNull), ("RIGHT", JNull), ("frameUtil", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_AngleFactory_getInstance_0), 
                JR.m("getAt_1", ["int"], Bool.False, jm_AngleFactory_getAt_1), 
                JR.m("getClosestDirection_1", ["int"], Bool.False, jm_AngleFactory_getClosestDirection_1), 
                JR.m("getGeneralDirection_0", [], Bool.False, jm_AngleFactory_getGeneralDirection_0), 
                JR.m("main_1", ["StringArr"], Bool.True, jm_AngleFactory_main_1), 
                JR.m("jinit_0", [], Bool.False, jinit_AngleFactory_0)],
            init: jf_AngleFactory,
            clinit: jc_AngleFactory,
        }),
    ]
}


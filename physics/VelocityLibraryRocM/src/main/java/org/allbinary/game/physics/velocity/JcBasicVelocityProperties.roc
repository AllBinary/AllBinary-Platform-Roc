# Generated Code Do Not Modify
# package org.allbinary.game.physics.velocity
import JR exposing [JV, Heap, JClass]

JcBasicVelocityProperties := [].{

    # class BasicVelocityProperties

    jf_BasicVelocityProperties : Heap, JV -> (Heap, JV)
    jf_BasicVelocityProperties = |jh0, this| {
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
(jh3, jv3) = JR.call_static($h, "AxisMathVectorUtil", "getInstance_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_field($h, this, "axisMathVectorUtil", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja6_2 = {
(jh5, jv5) = JR.call_static($h, "DirectionUtil", "getInstance_0", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.set_field($h, this, "directionUtil", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_BasicVelocityProperties : Heap, JV -> (Heap, JV)
    jc_BasicVelocityProperties = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_BasicVelocityProperties_zero_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicVelocityProperties_zero_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja8_0 = {
(jh7, jv7) = JR.get_field($h, this, "velocityXBasicDecimal")
$h = jh7
jv7
}
(jh8, jv8) = JR.call($h, ja8_0, "setint_1", [JI(0)])
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja10_0 = {
(jh9, jv9) = JR.get_field($h, this, "velocityYBasicDecimal")
$h = jh9
jv9
}
(jh10, jv10) = JR.call($h, ja10_0, "setint_1", [JI(0)])
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja12_0 = {
(jh11, jv11) = JR.get_field($h, this, "velocityZBasicDecimal")
$h = jh11
jv11
}
(jh12, jv12) = JR.call($h, ja12_0, "setint_1", [JI(0)])
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_BasicVelocityProperties_getVelocityXBasicDecimalP_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicVelocityProperties_getVelocityXBasicDecimalP_0 = |jh0, this, jargs| {
var $h = jh0
jrN68359 = {
(jh13, jv13) = JR.get_field($h, this, "velocityXBasicDecimal")
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68359)
    }

    jm_BasicVelocityProperties_getVelocityYBasicDecimalP_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicVelocityProperties_getVelocityYBasicDecimalP_0 = |jh0, this, jargs| {
var $h = jh0
jrN68415 = {
(jh14, jv14) = JR.get_field($h, this, "velocityYBasicDecimal")
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68415)
    }

    jm_BasicVelocityProperties_getVelocityZBasicDecimalP_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicVelocityProperties_getVelocityZBasicDecimalP_0 = |jh0, this, jargs| {
var $h = jh0
jrN68475 = {
(jh15, jv15) = JR.get_field($h, this, "velocityZBasicDecimal")
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68475)
    }

    jm_BasicVelocityProperties_setVelocityWithBigDecimalAndDirection_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicVelocityProperties_setVelocityWithBigDecimalAndDirection_3 = |jh0, this, jargs| {
var $h = jh0
var $l_magnitudeBasicDecimal = JR.arg(jargs, 0)
var $l_direction = JR.arg(jargs, 1)
var $l_otherDirection = JR.arg(jargs, 2)
var $l_angle = {
ja17_0 = {
(jh16, jv16) = JR.get_field($h, this, "directionUtil")
$h = jh16
jv16
}
(jh17, jv17) = JR.call($h, ja17_0, "getAngle_1", [$l_direction])
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_otherAngle = {
ja19_0 = {
(jh18, jv18) = JR.get_field($h, this, "directionUtil")
$h = jh18
jv18
}
(jh19, jv19) = JR.call($h, ja19_0, "getAngle_1", [$l_otherDirection])
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh20, jv20) = JR.call($h, this, "setVelocityWithBigDecimal_3", [$l_magnitudeBasicDecimal, $l_angle, $l_otherAngle])
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_BasicVelocityProperties_setVelocityWithDirection_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicVelocityProperties_setVelocityWithDirection_3 = |jh0, this, jargs| {
var $h = jh0
var $l_magnitude = JR.as_j(JR.arg(jargs, 0))
var $l_direction = JR.arg(jargs, 1)
var $l_otherDirection = JR.arg(jargs, 2)
var $l_angle = {
ja22_0 = {
(jh21, jv21) = JR.get_field($h, this, "directionUtil")
$h = jh21
jv21
}
(jh22, jv22) = JR.call($h, ja22_0, "getAngle_1", [$l_direction])
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_otherAngle = {
ja24_0 = {
(jh23, jv23) = JR.get_field($h, this, "directionUtil")
$h = jh23
jv23
}
(jh24, jv24) = JR.call($h, ja24_0, "getAngle_1", [$l_otherDirection])
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh25, jv25) = JR.call($h, this, "setVelocity_3", [$l_magnitude, $l_angle, $l_otherAngle])
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_BasicVelocityProperties_addVelocityWithBigDecimalAndDirection_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicVelocityProperties_addVelocityWithBigDecimalAndDirection_3 = |jh0, this, jargs| {
var $h = jh0
var $l_magnitudeBasicDecimal = JR.arg(jargs, 0)
var $l_direction = JR.arg(jargs, 1)
var $l_otherDirection = JR.arg(jargs, 2)
var $l_angle = {
ja27_0 = {
(jh26, jv26) = JR.get_field($h, this, "directionUtil")
$h = jh26
jv26
}
(jh27, jv27) = JR.call($h, ja27_0, "getAngle_1", [$l_direction])
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_otherAngle = {
ja29_0 = {
(jh28, jv28) = JR.get_field($h, this, "directionUtil")
$h = jh28
jv28
}
(jh29, jv29) = JR.call($h, ja29_0, "getAngle_1", [$l_otherDirection])
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh30, jv30) = JR.call($h, this, "addVelocityWithBigDecimal_3", [$l_magnitudeBasicDecimal, $l_angle, $l_otherAngle])
$h = jh30
jv30
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_BasicVelocityProperties_addVelocityWithDirection_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicVelocityProperties_addVelocityWithDirection_3 = |jh0, this, jargs| {
var $h = jh0
var $l_magnitude = JR.as_j(JR.arg(jargs, 0))
var $l_direction = JR.arg(jargs, 1)
var $l_otherDirection = JR.arg(jargs, 2)
var $l_angle = {
ja32_0 = {
(jh31, jv31) = JR.get_field($h, this, "directionUtil")
$h = jh31
jv31
}
(jh32, jv32) = JR.call($h, ja32_0, "getAngle_1", [$l_direction])
$h = jh32
jv32
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_otherAngle = {
ja34_0 = {
(jh33, jv33) = JR.get_field($h, this, "directionUtil")
$h = jh33
jv33
}
(jh34, jv34) = JR.call($h, ja34_0, "getAngle_1", [$l_otherDirection])
$h = jh34
jv34
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh35, jv35) = JR.call($h, this, "addVelocity_3", [$l_magnitude, $l_angle, $l_otherAngle])
$h = jh35
jv35
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_BasicVelocityProperties_setVelocityWithBigDecimal_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicVelocityProperties_setVelocityWithBigDecimal_3 = |jh0, this, jargs| {
var $h = jh0
var $l_magnitudeBasicDecimal = JR.arg(jargs, 0)
var $l_angle = JR.arg(jargs, 1)
var $l_otherAngle = JR.arg(jargs, 2)
var $l_magnitude = JR.as_j({
(jh36, jv36) = JR.call($h, $l_magnitudeBasicDecimal, "getUnscaled_0", [])
$h = jh36
jv36
})
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh37, jv37) = JR.call($h, this, "setVelocity_3", [$l_magnitude, $l_angle, $l_otherAngle])
$h = jh37
jv37
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_BasicVelocityProperties_addVelocityWithBigDecimal_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicVelocityProperties_addVelocityWithBigDecimal_3 = |jh0, this, jargs| {
var $h = jh0
var $l_magnitudeBasicDecimal = JR.arg(jargs, 0)
var $l_angle = JR.arg(jargs, 1)
var $l_otherAngle = JR.arg(jargs, 2)
var $l_magnitude = JR.as_j({
(jh38, jv38) = JR.call($h, $l_magnitudeBasicDecimal, "getUnscaled_0", [])
$h = jh38
jv38
})
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh39, jv39) = JR.call($h, this, "addVelocity_3", [$l_magnitude, $l_angle, $l_otherAngle])
$h = jh39
jv39
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_BasicVelocityProperties_setVelocity_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicVelocityProperties_setVelocity_3 = |jh0, this, jargs| {
var $h = jh0
var $l_magnitude = JR.as_j(JR.arg(jargs, 0))
var $l_angle = JR.arg(jargs, 1)
var $l_otherAngle = JR.arg(jargs, 2)
_ = {
ja42_2 = [$l_magnitude, JR.to_i({
(jh40, jv40) = JR.call($h, $l_angle, "getValue_0", [])
$h = jh40
jv40
}), JR.to_i({
(jh41, jv41) = JR.call($h, $l_otherAngle, "getValue_0", [])
$h = jh41
jv41
})]
(jh42, jv42) = JR.call($h, this, "setVelocityi_3", ja42_2)
$h = jh42
jv42
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_BasicVelocityProperties_addVelocity_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicVelocityProperties_addVelocity_3 = |jh0, this, jargs| {
var $h = jh0
var $l_magnitude = JR.as_j(JR.arg(jargs, 0))
var $l_angle = JR.arg(jargs, 1)
var $l_otherAngle = JR.arg(jargs, 2)
_ = {
ja45_2 = [$l_magnitude, JR.to_i({
(jh43, jv43) = JR.call($h, $l_angle, "getValue_0", [])
$h = jh43
jv43
}), JR.to_i({
(jh44, jv44) = JR.call($h, $l_otherAngle, "getValue_0", [])
$h = jh44
jv44
})]
(jh45, jv45) = JR.call($h, this, "addVelocityi_3", ja45_2)
$h = jh45
jv45
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_BasicVelocityProperties_setVelocityi_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicVelocityProperties_setVelocityi_3 = |jh0, this, jargs| {
var $h = jh0
var $l_magnitude = JR.as_j(JR.arg(jargs, 0))
var $l_angle = JR.as_i(JR.arg(jargs, 1))
var $l_otherAngle = JR.as_i(JR.arg(jargs, 2))
var $l_xVector = JR.as_j(({
ja50_0 = {
ja47_0 = {
(jh46, jv46) = JR.get_field($h, this, "axisMathVectorUtil")
$h = jh46
jv46
}
(jh47, jv47) = JR.call($h, ja47_0, "calculateX_2", [$l_magnitude, $l_angle])
$h = jh47
jv47
}
ja50_1 = JR.to_j({
ja49_0 = {
(jh48, jv48) = JR.get_field($h, this, "velocityXBasicDecimal")
$h = jh48
jv48
}
(jh49, jv49) = JR.call($h, ja49_0, "getScaledFactorValue_0", [])
$h = jh49
jv49
})
(jh50, jv50) = JR.div($h, ja50_0, ja50_1)
$h = jh50
jv50
}))
if JR.pend($h) {
return ($h, JNull)
}
var $l_yVector = JR.as_j(({
ja55_0 = {
ja52_0 = {
(jh51, jv51) = JR.get_field($h, this, "axisMathVectorUtil")
$h = jh51
jv51
}
(jh52, jv52) = JR.call($h, ja52_0, "calculateY_2", [$l_magnitude, $l_angle])
$h = jh52
jv52
}
ja55_1 = JR.to_j({
ja54_0 = {
(jh53, jv53) = JR.get_field($h, this, "velocityYBasicDecimal")
$h = jh53
jv53
}
(jh54, jv54) = JR.call($h, ja54_0, "getScaledFactorValue_0", [])
$h = jh54
jv54
})
(jh55, jv55) = JR.div($h, ja55_0, ja55_1)
$h = jh55
jv55
}))
if JR.pend($h) {
return ($h, JNull)
}
var $l_zVector = JR.as_j(({
ja60_0 = {
ja57_0 = {
(jh56, jv56) = JR.get_field($h, this, "axisMathVectorUtil")
$h = jh56
jv56
}
(jh57, jv57) = JR.call($h, ja57_0, "calculateZ_2", [$l_magnitude, $l_otherAngle])
$h = jh57
jv57
}
ja60_1 = JR.to_j({
ja59_0 = {
(jh58, jv58) = JR.get_field($h, this, "velocityZBasicDecimal")
$h = jh58
jv58
}
(jh59, jv59) = JR.call($h, ja59_0, "getScaledFactorValue_0", [])
$h = jh59
jv59
})
(jh60, jv60) = JR.div($h, ja60_0, ja60_1)
$h = jh60
jv60
}))
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja62_0 = {
(jh61, jv61) = JR.get_field($h, this, "velocityXBasicDecimal")
$h = jh61
jv61
}
(jh62, jv62) = JR.call($h, ja62_0, "setlong_1", [$l_xVector])
$h = jh62
jv62
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja64_0 = {
(jh63, jv63) = JR.get_field($h, this, "velocityYBasicDecimal")
$h = jh63
jv63
}
(jh64, jv64) = JR.call($h, ja64_0, "setlong_1", [$l_yVector])
$h = jh64
jv64
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja66_0 = {
(jh65, jv65) = JR.get_field($h, this, "velocityZBasicDecimal")
$h = jh65
jv65
}
(jh66, jv66) = JR.call($h, ja66_0, "setlong_1", [$l_zVector])
$h = jh66
jv66
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_BasicVelocityProperties_addVelocityi_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicVelocityProperties_addVelocityi_3 = |jh0, this, jargs| {
var $h = jh0
var $l_magnitude = JR.as_j(JR.arg(jargs, 0))
var $l_angle = JR.as_i(JR.arg(jargs, 1))
var $l_otherAngle = JR.as_i(JR.arg(jargs, 2))
var $l_xVector = JR.as_j(({
ja71_0 = {
ja68_0 = {
(jh67, jv67) = JR.get_field($h, this, "axisMathVectorUtil")
$h = jh67
jv67
}
(jh68, jv68) = JR.call($h, ja68_0, "calculateX_2", [$l_magnitude, $l_angle])
$h = jh68
jv68
}
ja71_1 = JR.to_j({
ja70_0 = {
(jh69, jv69) = JR.get_field($h, this, "velocityXBasicDecimal")
$h = jh69
jv69
}
(jh70, jv70) = JR.call($h, ja70_0, "getScaledFactorValue_0", [])
$h = jh70
jv70
})
(jh71, jv71) = JR.div($h, ja71_0, ja71_1)
$h = jh71
jv71
}))
if JR.pend($h) {
return ($h, JNull)
}
var $l_yVector = JR.as_j(({
ja76_0 = {
ja73_0 = {
(jh72, jv72) = JR.get_field($h, this, "axisMathVectorUtil")
$h = jh72
jv72
}
(jh73, jv73) = JR.call($h, ja73_0, "calculateY_2", [$l_magnitude, $l_angle])
$h = jh73
jv73
}
ja76_1 = JR.to_j({
ja75_0 = {
(jh74, jv74) = JR.get_field($h, this, "velocityYBasicDecimal")
$h = jh74
jv74
}
(jh75, jv75) = JR.call($h, ja75_0, "getScaledFactorValue_0", [])
$h = jh75
jv75
})
(jh76, jv76) = JR.div($h, ja76_0, ja76_1)
$h = jh76
jv76
}))
if JR.pend($h) {
return ($h, JNull)
}
var $l_zVector = JR.as_j(({
ja81_0 = {
ja78_0 = {
(jh77, jv77) = JR.get_field($h, this, "axisMathVectorUtil")
$h = jh77
jv77
}
(jh78, jv78) = JR.call($h, ja78_0, "calculateZ_2", [$l_magnitude, $l_otherAngle])
$h = jh78
jv78
}
ja81_1 = JR.to_j({
ja80_0 = {
(jh79, jv79) = JR.get_field($h, this, "velocityZBasicDecimal")
$h = jh79
jv79
}
(jh80, jv80) = JR.call($h, ja80_0, "getScaledFactorValue_0", [])
$h = jh80
jv80
})
(jh81, jv81) = JR.div($h, ja81_0, ja81_1)
$h = jh81
jv81
}))
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja83_0 = {
(jh82, jv82) = JR.get_field($h, this, "velocityXBasicDecimal")
$h = jh82
jv82
}
(jh83, jv83) = JR.call($h, ja83_0, "addlong_1", [$l_xVector])
$h = jh83
jv83
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja85_0 = {
(jh84, jv84) = JR.get_field($h, this, "velocityYBasicDecimal")
$h = jh84
jv84
}
(jh85, jv85) = JR.call($h, ja85_0, "addlong_1", [$l_yVector])
$h = jh85
jv85
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja87_0 = {
(jh86, jv86) = JR.get_field($h, this, "velocityZBasicDecimal")
$h = jh86
jv86
}
(jh87, jv87) = JR.call($h, ja87_0, "addlong_1", [$l_zVector])
$h = jh87
jv87
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_BasicVelocityProperties_toString_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicVelocityProperties_toString_0 = |jh0, this, jargs| {
var $h = jh0
var $l_commonSeps = {
(jh88, jv88) = JR.call_static($h, "CommonSeps", "getInstance_0", [])
$h = jh88
jv88
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_positionStrings = {
(jh89, jv89) = JR.call_static($h, "PositionStrings", "getInstance_0", [])
$h = jh89
jv89
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_stringBuffer = {
(jh90, jv90) = JR.new($h, "StringMaker", [])
$h = jh90
jv90
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_stringUtil = {
(jh91, jv91) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh91
jv91
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh92, jv92) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("Velocity ")])
$h = jh92
jv92
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja94_0 = $l_stringBuffer
ja94_2 = [{
(jh93, jv93) = JR.get_field($h, $l_positionStrings, "X_LABEL")
$h = jh93
jv93
}]
(jh94, jv94) = JR.call($h, ja94_0, "append_1", ja94_2)
$h = jh94
jv94
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja97_0 = $l_stringBuffer
ja97_2 = [{
ja96_0 = $l_stringUtil
ja96_2 = [{
(jh95, jv95) = JR.get_field($h, this, "velocityXBasicDecimal")
$h = jh95
jv95
}]
(jh96, jv96) = JR.call($h, ja96_0, "toString_1", ja96_2)
$h = jh96
jv96
}]
(jh97, jv97) = JR.call($h, ja97_0, "append_1", ja97_2)
$h = jh97
jv97
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja99_0 = $l_stringBuffer
ja99_2 = [{
(jh98, jv98) = JR.get_field($h, $l_commonSeps, "SPACE")
$h = jh98
jv98
}]
(jh99, jv99) = JR.call($h, ja99_0, "append_1", ja99_2)
$h = jh99
jv99
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja101_0 = $l_stringBuffer
ja101_2 = [{
(jh100, jv100) = JR.get_field($h, $l_positionStrings, "Y_LABEL")
$h = jh100
jv100
}]
(jh101, jv101) = JR.call($h, ja101_0, "append_1", ja101_2)
$h = jh101
jv101
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja104_0 = $l_stringBuffer
ja104_2 = [{
ja103_0 = $l_stringUtil
ja103_2 = [{
(jh102, jv102) = JR.get_field($h, this, "velocityYBasicDecimal")
$h = jh102
jv102
}]
(jh103, jv103) = JR.call($h, ja103_0, "toString_1", ja103_2)
$h = jh103
jv103
}]
(jh104, jv104) = JR.call($h, ja104_0, "append_1", ja104_2)
$h = jh104
jv104
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja106_0 = $l_stringBuffer
ja106_2 = [{
(jh105, jv105) = JR.get_field($h, $l_commonSeps, "SPACE")
$h = jh105
jv105
}]
(jh106, jv106) = JR.call($h, ja106_0, "append_1", ja106_2)
$h = jh106
jv106
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja108_0 = $l_stringBuffer
ja108_2 = [{
(jh107, jv107) = JR.get_field($h, $l_positionStrings, "Z_LABEL")
$h = jh107
jv107
}]
(jh108, jv108) = JR.call($h, ja108_0, "append_1", ja108_2)
$h = jh108
jv108
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja111_0 = $l_stringBuffer
ja111_2 = [{
ja110_0 = $l_stringUtil
ja110_2 = [{
(jh109, jv109) = JR.get_field($h, this, "velocityZBasicDecimal")
$h = jh109
jv109
}]
(jh110, jv110) = JR.call($h, ja110_0, "toString_1", ja110_2)
$h = jh110
jv110
}]
(jh111, jv111) = JR.call($h, ja111_0, "append_1", ja111_2)
$h = jh111
jv111
}
if JR.pend($h) {
return ($h, JNull)
}
jrN72002 = {
(jh112, jv112) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh112
jv112
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN72002)
    }

    jinit_BasicVelocityProperties_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_BasicVelocityProperties_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh113, jv113) = JR.super_init($h, "Object", this, [])
$h = jh113
jv113
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh114, jv114) = jf_BasicVelocityProperties($h, this)
$h = jh114
jv114
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja116_2 = {
(jh115, jv115) = JR.new($h, "BasicDecimal", [JI(0)])
$h = jh115
jv115
}
(jh116, jv116) = JR.set_field($h, this, "velocityXBasicDecimal", ja116_2)
$h = jh116
jv116
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja118_2 = {
(jh117, jv117) = JR.new($h, "BasicDecimal", [JI(0)])
$h = jh117
jv117
}
(jh118, jv118) = JR.set_field($h, this, "velocityYBasicDecimal", ja118_2)
$h = jh118
jv118
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja120_2 = {
(jh119, jv119) = JR.new($h, "BasicDecimal", [JI(0)])
$h = jh119
jv119
}
(jh120, jv120) = JR.set_field($h, this, "velocityZBasicDecimal", ja120_2)
$h = jh120
jv120
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "BasicVelocityProperties",
            java: "org.allbinary.game.physics.velocity.BasicVelocityProperties",
            sup: "Object",
            ifaces: ["BasicVelocityInterface"],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("velocityXBasicDecimal", JNull), ("velocityYBasicDecimal", JNull), ("velocityZBasicDecimal", JNull), ("axisMathVectorUtil", JNull), ("directionUtil", JNull)],
            statics: [],
            methods: [
                JR.m("zero_0", [], Bool.False, jm_BasicVelocityProperties_zero_0), 
                JR.m("getVelocityXBasicDecimalP_0", [], Bool.False, jm_BasicVelocityProperties_getVelocityXBasicDecimalP_0), 
                JR.m("getVelocityYBasicDecimalP_0", [], Bool.False, jm_BasicVelocityProperties_getVelocityYBasicDecimalP_0), 
                JR.m("getVelocityZBasicDecimalP_0", [], Bool.False, jm_BasicVelocityProperties_getVelocityZBasicDecimalP_0), 
                JR.m("setVelocityWithBigDecimalAndDirection_3", ["BasicDecimal", "Direction", "Direction"], Bool.False, jm_BasicVelocityProperties_setVelocityWithBigDecimalAndDirection_3), 
                JR.m("setVelocityWithDirection_3", ["long", "Direction", "Direction"], Bool.False, jm_BasicVelocityProperties_setVelocityWithDirection_3), 
                JR.m("addVelocityWithBigDecimalAndDirection_3", ["BasicDecimal", "Direction", "Direction"], Bool.False, jm_BasicVelocityProperties_addVelocityWithBigDecimalAndDirection_3), 
                JR.m("addVelocityWithDirection_3", ["long", "Direction", "Direction"], Bool.False, jm_BasicVelocityProperties_addVelocityWithDirection_3), 
                JR.m("setVelocityWithBigDecimal_3", ["BasicDecimal", "Angle", "Angle"], Bool.False, jm_BasicVelocityProperties_setVelocityWithBigDecimal_3), 
                JR.m("addVelocityWithBigDecimal_3", ["BasicDecimal", "Angle", "Angle"], Bool.False, jm_BasicVelocityProperties_addVelocityWithBigDecimal_3), 
                JR.m("setVelocity_3", ["long", "Angle", "Angle"], Bool.False, jm_BasicVelocityProperties_setVelocity_3), 
                JR.m("addVelocity_3", ["long", "Angle", "Angle"], Bool.False, jm_BasicVelocityProperties_addVelocity_3), 
                JR.m("setVelocityi_3", ["long", "int", "int"], Bool.False, jm_BasicVelocityProperties_setVelocityi_3), 
                JR.m("addVelocityi_3", ["long", "int", "int"], Bool.False, jm_BasicVelocityProperties_addVelocityi_3), 
                JR.m("toString_0", [], Bool.False, jm_BasicVelocityProperties_toString_0), 
                JR.m("jinit_0", [], Bool.False, jinit_BasicVelocityProperties_0)],
            init: jf_BasicVelocityProperties,
            clinit: jc_BasicVelocityProperties,
        }),
    ]
}


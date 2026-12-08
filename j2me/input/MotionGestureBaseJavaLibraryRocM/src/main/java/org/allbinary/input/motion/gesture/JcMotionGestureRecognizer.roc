# Generated Code Do Not Modify
# package org.allbinary.input.motion.gesture
import JR exposing [JV, Heap, JClass]

JcMotionGestureRecognizer := [].{

    # class MotionGestureRecognizer

    jf_MotionGestureRecognizer : Heap, JV -> (Heap, JV)
    jf_MotionGestureRecognizer = |jh0, this| {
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
(jh3, jv3) = JR.call_static($h, "J2SEMath", "getInstance_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_field($h, this, "j2seMath", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja7_2 = {
ja6_0 = {
(jh5, jv5) = JR.call_static($h, "PointFactory", "getInstance_0", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.get_field($h, ja6_0, "ZERO_ZERO")
$h = jh6
jv6
}
(jh7, jv7) = JR.set_field($h, this, "origin", ja7_2)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja9_2 = {
(jh8, jv8) = JR.get_field($h, this, "origin")
$h = jh8
jv8
}
(jh9, jv9) = JR.set_field($h, this, "previous", ja9_2)
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja11_2 = {
(jh10, jv10) = JR.get_field($h, this, "origin")
$h = jh10
jv10
}
(jh11, jv11) = JR.set_field($h, this, "intermediate", ja11_2)
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja15_2 = {
ja14_1 = [{
(jh12, jv12) = JR.get_field($h, this, "origin")
$h = jh12
jv12
}, {
(jh13, jv13) = JR.get_field($h, this, "origin")
$h = jh13
jv13
}]
(jh14, jv14) = JR.new($h, "Line", ja14_1)
$h = jh14
jv14
}
(jh15, jv15) = JR.set_field($h, this, "line", ja15_2)
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_MotionGestureRecognizer : Heap, JV -> (Heap, JV)
    jc_MotionGestureRecognizer = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_MotionGestureRecognizer_processPressedMotionEvent_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MotionGestureRecognizer_processPressedMotionEvent_3 = |jh0, this, jargs| {
var $h = jh0
var $l_current = JR.arg(jargs, 0)
var $l_deviceId = JR.as_i(JR.arg(jargs, 1))
var $l_button = JR.as_i(JR.arg(jargs, 2))
_ = {
ja17_2 = {
(jh16, jv16) = JR.get_field($h, this, "origin")
$h = jh16
jv16
}
(jh17, jv17) = JR.set_field($h, this, "intermediate", ja17_2)
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja19_2 = {
(jh18, jv18) = JR.get_field($h, this, "origin")
$h = jh18
jv18
}
(jh19, jv19) = JR.set_field($h, this, "previous", ja19_2)
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_event = {
ja23_0 = {
(jh20, jv20) = JR.get_field($h, this, "motionEventCircularPool")
$h = jh20
jv20
}
ja23_2 = [{
ja22_0 = {
(jh21, jv21) = JR.call_static($h, "TouchMotionGestureFactory", "getInstance_0", [])
$h = jh21
jv21
}
(jh22, jv22) = JR.get_field($h, ja22_0, "PRESSED")
$h = jh22
jv22
}]
(jh23, jv23) = JR.call($h, ja23_0, "getInstance_1", ja23_2)
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja25_0 = $l_event
ja25_2 = [{
(jh24, jv24) = JR.get_field($h, this, "previous")
$h = jh24
jv24
}]
(jh25, jv25) = JR.call($h, ja25_0, "setPreviousPoint_1", ja25_2)
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh26, jv26) = JR.call($h, $l_event, "setCurrentPoint_1", [$l_current])
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja28_0 = {
(jh27, jv27) = JR.get_field($h, this, "motionGesturesHandler")
$h = jh27
jv27
}
(jh28, jv28) = JR.call($h, ja28_0, "fireEvent_1", [$l_event])
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, JZ(Bool.True))
    }

    jm_MotionGestureRecognizer_processReleasedMotionEvent_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MotionGestureRecognizer_processReleasedMotionEvent_3 = |jh0, this, jargs| {
var $h = jh0
var $l_current = JR.arg(jargs, 0)
var $l_deviceId = JR.as_i(JR.arg(jargs, 1))
var $l_button = JR.as_i(JR.arg(jargs, 2))
var $l_event = {
ja32_0 = {
(jh29, jv29) = JR.get_field($h, this, "motionEventCircularPool")
$h = jh29
jv29
}
ja32_2 = [{
ja31_0 = {
(jh30, jv30) = JR.call_static($h, "TouchMotionGestureFactory", "getInstance_0", [])
$h = jh30
jv30
}
(jh31, jv31) = JR.get_field($h, ja31_0, "RELEASED")
$h = jh31
jv31
}]
(jh32, jv32) = JR.call($h, ja32_0, "getInstance_1", ja32_2)
$h = jh32
jv32
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja34_0 = $l_event
ja34_2 = [{
(jh33, jv33) = JR.get_field($h, this, "previous")
$h = jh33
jv33
}]
(jh34, jv34) = JR.call($h, ja34_0, "setPreviousPoint_1", ja34_2)
$h = jh34
jv34
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh35, jv35) = JR.call($h, $l_event, "setCurrentPoint_1", [$l_current])
$h = jh35
jv35
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja37_0 = {
(jh36, jv36) = JR.get_field($h, this, "motionGesturesHandler")
$h = jh36
jv36
}
(jh37, jv37) = JR.call($h, ja37_0, "fireEvent_1", [$l_event])
$h = jh37
jv37
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, JZ(Bool.True))
    }

    jm_MotionGestureRecognizer_processDraggedMotionEvent_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MotionGestureRecognizer_processDraggedMotionEvent_3 = |jh0, this, jargs| {
var $h = jh0
var $l_current = JR.arg(jargs, 0)
var $l_deviceId = JR.as_i(JR.arg(jargs, 1))
var $l_buttonMask = JR.as_i(JR.arg(jargs, 2))
jcN71142 = (if JR.truth(JR.eq({
(jh38, jv38) = JR.get_field($h, this, "previous")
$h = jh38
jv38
}, {
(jh39, jv39) = JR.get_field($h, this, "origin")
$h = jh39
jv39
})) {
JZ(Bool.True)
} else {
JR.eq({
(jh40, jv40) = JR.get_field($h, this, "intermediate")
$h = jh40
jv40
}, {
(jh41, jv41) = JR.get_field($h, this, "origin")
$h = jh41
jv41
})
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN71142) {
_ = {
(jh42, jv42) = JR.set_field($h, this, "previous", $l_current)
$h = jh42
jv42
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh43, jv43) = JR.set_field($h, this, "intermediate", $l_current)
$h = jh43
jv43
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, JNull)
}
_ = {
ja46_0 = {
(jh44, jv44) = JR.get_field($h, this, "line")
$h = jh44
jv44
}
ja46_2 = [{
(jh45, jv45) = JR.get_field($h, this, "previous")
$h = jh45
jv45
}]
(jh46, jv46) = JR.call($h, ja46_0, "setP1_1", ja46_2)
$h = jh46
jv46
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja48_0 = {
(jh47, jv47) = JR.get_field($h, this, "line")
$h = jh47
jv47
}
(jh48, jv48) = JR.call($h, ja48_0, "setP2_1", [$l_current])
$h = jh48
jv48
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_minimumMotionGesture = JR.as_i({
ja50_0 = {
(jh49, jv49) = JR.call_static($h, "MotionGestureConfigurationFactory", "getInstance_0", [])
$h = jh49
jv49
}
(jh50, jv50) = JR.call($h, ja50_0, "getMinimumMotionGesture_0", [])
$h = jh50
jv50
})
if JR.pend($h) {
return ($h, JNull)
}
jcN71402 = (if JR.truth(JR.lt({
ja54_0 = {
(jh51, jv51) = JR.get_field($h, this, "j2seMath")
$h = jh51
jv51
}
ja54_2 = [JR.to_f({
ja53_0 = {
(jh52, jv52) = JR.get_field($h, this, "line")
$h = jh52
jv52
}
(jh53, jv53) = JR.call($h, ja53_0, "getDeltaX_0", [])
$h = jh53
jv53
})]
(jh54, jv54) = JR.call($h, ja54_0, "abs_1", ja54_2)
$h = jh54
jv54
}, $l_minimumMotionGesture)) {
JR.lt({
ja58_0 = {
(jh55, jv55) = JR.get_field($h, this, "j2seMath")
$h = jh55
jv55
}
ja58_2 = [JR.to_f({
ja57_0 = {
(jh56, jv56) = JR.get_field($h, this, "line")
$h = jh56
jv56
}
(jh57, jv57) = JR.call($h, ja57_0, "getDeltaY_0", [])
$h = jh57
jv57
})]
(jh58, jv58) = JR.call($h, ja58_0, "abs_1", ja58_2)
$h = jh58
jv58
}, $l_minimumMotionGesture)
} else {
JZ(Bool.False)
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN71402) {
_ = {
(jh59, jv59) = JR.set_field($h, this, "intermediate", $l_current)
$h = jh59
jv59
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, JNull)
}
var $l_gradient = JR.as_d({
ja61_0 = {
(jh60, jv60) = JR.get_field($h, this, "line")
$h = jh60
jv60
}
(jh61, jv61) = JR.call($h, ja61_0, "getGradient_0", [])
$h = jh61
jv61
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_absGradient = JR.as_d(JR.to_d({
ja63_0 = {
(jh62, jv62) = JR.get_field($h, this, "j2seMath")
$h = jh62
jv62
}
(jh63, jv63) = JR.call($h, ja63_0, "abs_1", [JR.to_f($l_gradient)])
$h = jh63
jv63
}))
if JR.pend($h) {
return ($h, JNull)
}
var $l_conf = {
(jh64, jv64) = JR.call_static($h, "MotionGestureConfigurationFactory", "getInstance_0", [])
$h = jh64
jv64
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_touchMotionGestureFactory = {
(jh65, jv65) = JR.call_static($h, "TouchMotionGestureFactory", "getInstance_0", [])
$h = jh65
jv65
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_newMotionGesture = {
(jh66, jv66) = JR.get_field($h, $l_touchMotionGestureFactory, "NO_MOTION")
$h = jh66
jv66
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_diagonalToleranceHigher = JR.as_d(JD(12.0))
var $l_diagonalToleranceLower = JR.as_d(JD(12.0))
jcN71881 = {
(jh67, jv67) = JR.call($h, $l_conf, "isDiagonalMotionGestureAllowed_0", [])
$h = jh67
jv67
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN71881) {
$l_diagonalToleranceHigher = JR.as_d(JR.to_d((JR.sub(JI(90), {
(jh68, jv68) = JR.call($h, $l_conf, "getDiagonalTolerance_0", [])
$h = jh68
jv68
}))))
if JR.pend($h) {
return ($h, JNull)
}
$l_diagonalToleranceLower = JR.as_d(JR.to_d({
(jh69, jv69) = JR.call($h, $l_conf, "getDiagonalTolerance_0", [])
$h = jh69
jv69
}))
if JR.pend($h) {
return ($h, JNull)
}
}
jcN72003 = JR.gt($l_absGradient, {
ja71_2 = [{
(jh70, jv70) = JR.call_static($h, "Math", "toRadians_1", [$l_diagonalToleranceHigher])
$h = jh70
jv70
}]
(jh71, jv71) = JR.call_static($h, "Math", "tan_1", ja71_2)
$h = jh71
jv71
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN72003) {
jcN72549 = JR.gt({
ja73_0 = {
(jh72, jv72) = JR.get_field($h, this, "line")
$h = jh72
jv72
}
(jh73, jv73) = JR.call($h, ja73_0, "getDeltaY_0", [])
$h = jh73
jv73
}, JD(0.0))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN72549) {
$l_newMotionGesture = {
(jh74, jv74) = JR.get_field($h, $l_touchMotionGestureFactory, "UP")
$h = jh74
jv74
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
$l_newMotionGesture = {
(jh75, jv75) = JR.get_field($h, $l_touchMotionGestureFactory, "DOWN")
$h = jh75
jv75
}
if JR.pend($h) {
return ($h, JNull)
}
}
} else {
jcN72070 = JR.lt($l_absGradient, {
ja77_2 = [{
(jh76, jv76) = JR.call_static($h, "Math", "toRadians_1", [$l_diagonalToleranceLower])
$h = jh76
jv76
}]
(jh77, jv77) = JR.call_static($h, "Math", "tan_1", ja77_2)
$h = jh77
jv77
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN72070) {
jcN72423 = JR.gt({
ja79_0 = {
(jh78, jv78) = JR.get_field($h, this, "line")
$h = jh78
jv78
}
(jh79, jv79) = JR.call($h, ja79_0, "getDeltaX_0", [])
$h = jh79
jv79
}, JD(0.0))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN72423) {
$l_newMotionGesture = {
(jh80, jv80) = JR.get_field($h, $l_touchMotionGestureFactory, "LEFT")
$h = jh80
jv80
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
$l_newMotionGesture = {
(jh81, jv81) = JR.get_field($h, $l_touchMotionGestureFactory, "RIGHT")
$h = jh81
jv81
}
if JR.pend($h) {
return ($h, JNull)
}
}
} else {
if JR.truth(JR.gt($l_gradient, JD(0.0))) {
jcN72289 = JR.gt({
ja83_0 = {
(jh82, jv82) = JR.get_field($h, this, "line")
$h = jh82
jv82
}
(jh83, jv83) = JR.call($h, ja83_0, "getDeltaX_0", [])
$h = jh83
jv83
}, JD(0.0))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN72289) {
$l_newMotionGesture = {
(jh84, jv84) = JR.get_field($h, $l_touchMotionGestureFactory, "DIAGONAL_UP_LEFT")
$h = jh84
jv84
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
$l_newMotionGesture = {
(jh85, jv85) = JR.get_field($h, $l_touchMotionGestureFactory, "DIAGONAL_DOWN_RIGHT")
$h = jh85
jv85
}
if JR.pend($h) {
return ($h, JNull)
}
}
} else {
jcN72162 = JR.gt({
ja87_0 = {
(jh86, jv86) = JR.get_field($h, this, "line")
$h = jh86
jv86
}
(jh87, jv87) = JR.call($h, ja87_0, "getDeltaX_0", [])
$h = jh87
jv87
}, JD(0.0))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN72162) {
$l_newMotionGesture = {
(jh88, jv88) = JR.get_field($h, $l_touchMotionGestureFactory, "DIAGONAL_DOWN_LEFT")
$h = jh88
jv88
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
$l_newMotionGesture = {
(jh89, jv89) = JR.get_field($h, $l_touchMotionGestureFactory, "DIAGONAL_UP_RIGHT")
$h = jh89
jv89
}
if JR.pend($h) {
return ($h, JNull)
}
}
}
}
}
_ = {
(jh90, jv90) = JR.set_field($h, this, "previous", $l_current)
$h = jh90
jv90
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh91, jv91) = JR.set_field($h, this, "intermediate", $l_current)
$h = jh91
jv91
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_event = {
ja93_0 = {
(jh92, jv92) = JR.get_field($h, this, "motionEventCircularPool")
$h = jh92
jv92
}
(jh93, jv93) = JR.call($h, ja93_0, "getInstance_1", [$l_newMotionGesture])
$h = jh93
jv93
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja95_0 = $l_event
ja95_2 = [{
(jh94, jv94) = JR.get_field($h, this, "previous")
$h = jh94
jv94
}]
(jh95, jv95) = JR.call($h, ja95_0, "setPreviousPoint_1", ja95_2)
$h = jh95
jv95
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh96, jv96) = JR.call($h, $l_event, "setCurrentPoint_1", [$l_current])
$h = jh96
jv96
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja98_0 = {
(jh97, jv97) = JR.get_field($h, this, "motionGesturesHandler")
$h = jh97
jv97
}
(jh98, jv98) = JR.call($h, ja98_0, "fireEvent_1", [$l_event])
$h = jh98
jv98
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, JNull)
    }

    jm_MotionGestureRecognizer_processMovedMotionEvent_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MotionGestureRecognizer_processMovedMotionEvent_3 = |jh0, this, jargs| {
var $h = jh0
var $l_current = JR.arg(jargs, 0)
var $l_deviceId = JR.as_i(JR.arg(jargs, 1))
var $l_button = JR.as_i(JR.arg(jargs, 2))
var $l_event = {
ja102_0 = {
(jh99, jv99) = JR.get_field($h, this, "motionEventCircularPool")
$h = jh99
jv99
}
ja102_2 = [{
ja101_0 = {
(jh100, jv100) = JR.call_static($h, "TouchMotionGestureFactory", "getInstance_0", [])
$h = jh100
jv100
}
(jh101, jv101) = JR.get_field($h, ja101_0, "NO_MOTION")
$h = jh101
jv101
}]
(jh102, jv102) = JR.call($h, ja102_0, "getInstance_1", ja102_2)
$h = jh102
jv102
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja104_0 = $l_event
ja104_2 = [{
(jh103, jv103) = JR.get_field($h, this, "previous")
$h = jh103
jv103
}]
(jh104, jv104) = JR.call($h, ja104_0, "setPreviousPoint_1", ja104_2)
$h = jh104
jv104
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh105, jv105) = JR.call($h, $l_event, "setCurrentPoint_1", [$l_current])
$h = jh105
jv105
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja107_0 = {
(jh106, jv106) = JR.get_field($h, this, "movedMotionGesturesHandler")
$h = jh106
jv106
}
(jh107, jv107) = JR.call($h, ja107_0, "fireEvent_1", [$l_event])
$h = jh107
jv107
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, JZ(Bool.True))
    }

    jm_MotionGestureRecognizer_processScrolledMotionEvent_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MotionGestureRecognizer_processScrolledMotionEvent_3 = |jh0, this, jargs| {
var $h = jh0
var $l_current = JR.arg(jargs, 0)
var $l_deviceId = JR.as_i(JR.arg(jargs, 1))
var $l_button = JR.as_i(JR.arg(jargs, 2))
var $l_touchMotionGestureFactory = {
(jh108, jv108) = JR.call_static($h, "TouchMotionGestureFactory", "getInstance_0", [])
$h = jh108
jv108
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_newMotionGesture = {
(jh109, jv109) = JR.get_field($h, $l_touchMotionGestureFactory, "NO_MOTION")
$h = jh109
jv109
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.gt($l_button, JI(0))) {
$l_newMotionGesture = {
(jh110, jv110) = JR.get_field($h, $l_touchMotionGestureFactory, "SCROLL_UP")
$h = jh110
jv110
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
if JR.truth(JR.lt($l_button, JI(0))) {
$l_newMotionGesture = {
(jh111, jv111) = JR.get_field($h, $l_touchMotionGestureFactory, "SCROLL_DOWN")
$h = jh111
jv111
}
if JR.pend($h) {
return ($h, JNull)
}
}
}
var $l_event = {
ja113_0 = {
(jh112, jv112) = JR.get_field($h, this, "motionEventCircularPool")
$h = jh112
jv112
}
(jh113, jv113) = JR.call($h, ja113_0, "getInstance_1", [$l_newMotionGesture])
$h = jh113
jv113
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja115_0 = $l_event
ja115_2 = [{
(jh114, jv114) = JR.get_field($h, this, "previous")
$h = jh114
jv114
}]
(jh115, jv115) = JR.call($h, ja115_0, "setPreviousPoint_1", ja115_2)
$h = jh115
jv115
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh116, jv116) = JR.call($h, $l_event, "setCurrentPoint_1", [$l_current])
$h = jh116
jv116
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja118_0 = {
(jh117, jv117) = JR.get_field($h, this, "scrolledMotionGesturesHandler")
$h = jh117
jv117
}
(jh118, jv118) = JR.call($h, ja118_0, "fireEvent_1", [$l_event])
$h = jh118
jv118
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, JZ(Bool.True))
    }

    jm_MotionGestureRecognizer_getMotionGesturesHandler_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MotionGestureRecognizer_getMotionGesturesHandler_0 = |jh0, this, jargs| {
var $h = jh0
jrN73799 = {
(jh119, jv119) = JR.get_field($h, this, "motionGesturesHandler")
$h = jh119
jv119
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN73799)
    }

    jinit_MotionGestureRecognizer_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_MotionGestureRecognizer_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_id = JR.as_i(JR.arg(jargs, 0))
_ = {
(jh120, jv120) = JR.super_init($h, "Object", this, [])
$h = jh120
jv120
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh121, jv121) = jf_MotionGestureRecognizer($h, this)
$h = jh121
jv121
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja123_2 = {
(jh122, jv122) = JR.call_static($h, "MotionEventCircularPool", "createPool_1", [$l_id])
$h = jh122
jv122
}
(jh123, jv123) = JR.set_field($h, this, "motionEventCircularPool", ja123_2)
$h = jh123
jv123
}
if JR.pend($h) {
return ($h, this)
}
var $l_motionGesturesHandler = {
(jh124, jv124) = JR.new($h, "BasicEventHandler", [])
$h = jh124
jv124
}
if JR.pend($h) {
return ($h, this)
}
var $l_movedMotionGesturesHandler = $l_motionGesturesHandler
var $l_scrolledMotionGesturesHandler = $l_motionGesturesHandler
while Bool.True {
$l_motionGesturesHandler = {
(jh125, jv125) = JR.call_static($h, "BasicMotionGesturesHandler", "getInstance_0", [])
$h = jh125
jv125
}
if JR.pend($h) {
break
}
$l_movedMotionGesturesHandler = {
(jh126, jv126) = JR.call_static($h, "MovedMotionGesturesHandler", "getInstance_0", [])
$h = jh126
jv126
}
if JR.pend($h) {
break
}
$l_scrolledMotionGesturesHandler = {
(jh127, jv127) = JR.call_static($h, "ScrolledMotionGesturesHandler", "getInstance_0", [])
$h = jh127
jv127
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN70192, jxN70192) = JR.take_exc($h)
$h = jhN70192
var $l_e = jxN70192
var $l_commonStrings = {
(jh128, jv128) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh128
jv128
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja132_0 = {
(jh129, jv129) = JR.get_field($h, this, "logUtil")
$h = jh129
jv129
}
ja132_2 = [{
(jh130, jv130) = JR.get_field($h, $l_commonStrings, "EXCEPTION")
$h = jh130
jv130
}, this, {
(jh131, jv131) = JR.get_field($h, $l_commonStrings, "CONSTRUCTOR")
$h = jh131
jv131
}, $l_e]
(jh132, jv132) = JR.call($h, ja132_0, "put_4", ja132_2)
$h = jh132
jv132
}
if JR.pend($h) {
return ($h, this)
}
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh133, jv133) = JR.set_field($h, this, "motionGesturesHandler", $l_motionGesturesHandler)
$h = jh133
jv133
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh134, jv134) = JR.set_field($h, this, "movedMotionGesturesHandler", $l_movedMotionGesturesHandler)
$h = jh134
jv134
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh135, jv135) = JR.set_field($h, this, "scrolledMotionGesturesHandler", $l_scrolledMotionGesturesHandler)
$h = jh135
jv135
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "MotionGestureRecognizer",
            java: "org.allbinary.input.motion.gesture.MotionGestureRecognizer",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("j2seMath", JNull), ("origin", JNull), ("previous", JNull), ("intermediate", JNull), ("line", JNull), ("motionGesturesHandler", JNull), ("movedMotionGesturesHandler", JNull), ("scrolledMotionGesturesHandler", JNull), ("motionEventCircularPool", JNull)],
            statics: [],
            methods: [
                JR.m("processPressedMotionEvent_3", ["GPoint", "int", "int"], Bool.False, jm_MotionGestureRecognizer_processPressedMotionEvent_3), 
                JR.m("processReleasedMotionEvent_3", ["GPoint", "int", "int"], Bool.False, jm_MotionGestureRecognizer_processReleasedMotionEvent_3), 
                JR.m("processDraggedMotionEvent_3", ["GPoint", "int", "int"], Bool.False, jm_MotionGestureRecognizer_processDraggedMotionEvent_3), 
                JR.m("processMovedMotionEvent_3", ["GPoint", "int", "int"], Bool.False, jm_MotionGestureRecognizer_processMovedMotionEvent_3), 
                JR.m("processScrolledMotionEvent_3", ["GPoint", "int", "int"], Bool.False, jm_MotionGestureRecognizer_processScrolledMotionEvent_3), 
                JR.m("getMotionGesturesHandler_0", [], Bool.False, jm_MotionGestureRecognizer_getMotionGesturesHandler_0), 
                JR.m("jinit_1", ["int"], Bool.False, jinit_MotionGestureRecognizer_1)],
            init: jf_MotionGestureRecognizer,
            clinit: jc_MotionGestureRecognizer,
        }),
    ]
}


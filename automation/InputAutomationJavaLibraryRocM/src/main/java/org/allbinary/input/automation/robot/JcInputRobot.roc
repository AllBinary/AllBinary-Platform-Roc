# Generated Code Do Not Modify
# package org.allbinary.input.automation.robot
import JR exposing [JV, Heap, JClass]

JcInputRobot := [].{

    # class InputRobot

    jf_InputRobot : Heap, JV -> (Heap, JV)
    jf_InputRobot = |jh0, this| {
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

    jc_InputRobot : Heap, JV -> (Heap, JV)
    jc_InputRobot = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_InputRobot_getName_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InputRobot_getName_0 = |jh0, this, jargs| {
var $h = jh0
jrN68987 = {
(jh3, jv3) = JR.get_static($h, "InputRobot", "NAME")
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68987)
    }

    jm_InputRobot_getHelpSet_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InputRobot_getHelpSet_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JNull)
    }

    jm_InputRobot_getMousePoint_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InputRobot_getMousePoint_0 = |jh0, this, jargs| {
var $h = jh0
var $l_point = {
ja5_0 = {
(jh4, jv4) = JR.call_static($h, "MouseInfo", "getPointerInfo_0", [])
$h = jh4
jv4
}
(jh5, jv5) = JR.call($h, ja5_0, "getLocation_0", [])
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_point)
    }

    jm_InputRobot_mouseMoveToTarget_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InputRobot_mouseMoveToTarget_3 = |jh0, this, jargs| {
var $h = jh0
var $l_rectangle = JR.arg(jargs, 0)
var $l_x = JR.arg(jargs, 1)
var $l_y = JR.arg(jargs, 2)
var $l_point = {
(jh6, jv6) = JR.call_static($h, "PointHelper", "getCenterPoint_1", [$l_rectangle])
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja10_0 = {
(jh7, jv7) = JR.get_field($h, this, "robot")
$h = jh7
jv7
}
ja10_2 = [JR.add({
(jh8, jv8) = JR.get_field($h, $l_point, "x")
$h = jh8
jv8
}, $l_x), JR.add({
(jh9, jv9) = JR.get_field($h, $l_point, "y")
$h = jh9
jv9
}, $l_y)]
(jh10, jv10) = JR.call($h, ja10_0, "mouseMove_2", ja10_2)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_message = {
ja22_0 = {
ja21_0 = {
ja18_0 = {
ja17_0 = {
ja15_0 = {
ja14_0 = {
ja12_0 = {
(jh11, jv11) = JR.new($h, "StringMaker", [])
$h = jh11
jv11
}
(jh12, jv12) = JR.call($h, ja12_0, "append_1", [JR.s("Moved Mouse To: x: ")])
$h = jh12
jv12
}
ja14_2 = [{
(jh13, jv13) = JR.get_field($h, $l_point, "x")
$h = jh13
jv13
}]
(jh14, jv14) = JR.call($h, ja14_0, "appendint_1", ja14_2)
$h = jh14
jv14
}
(jh15, jv15) = JR.call($h, ja15_0, "append_1", [JR.s(" y: ")])
$h = jh15
jv15
}
ja17_2 = [{
(jh16, jv16) = JR.get_field($h, $l_point, "y")
$h = jh16
jv16
}]
(jh17, jv17) = JR.call($h, ja17_0, "appendint_1", ja17_2)
$h = jh17
jv17
}
(jh18, jv18) = JR.call($h, ja18_0, "append_1", [JR.s(" in the middle of: ")])
$h = jh18
jv18
}
ja21_2 = [{
ja20_0 = {
(jh19, jv19) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh19
jv19
}
(jh20, jv20) = JR.call($h, ja20_0, "toString_1", [$l_rectangle])
$h = jh20
jv20
}]
(jh21, jv21) = JR.call($h, ja21_0, "append_1", ja21_2)
$h = jh21
jv21
}
(jh22, jv22) = JR.call($h, ja22_0, "toString_0", [])
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja24_0 = {
(jh23, jv23) = JR.get_field($h, this, "logUtil")
$h = jh23
jv23
}
(jh24, jv24) = JR.call($h, ja24_0, "putF_3", [$l_message, this, JR.s("moveMouseToTarget")])
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_InputRobot_mouseMove_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InputRobot_mouseMove_1 = |jh0, this, jargs| {
var $h = jh0
var $l_point = JR.arg(jargs, 0)
_ = {
ja27_2 = [{
(jh25, jv25) = JR.get_field($h, $l_point, "x")
$h = jh25
jv25
}, {
(jh26, jv26) = JR.get_field($h, $l_point, "y")
$h = jh26
jv26
}]
(jh27, jv27) = JR.call($h, this, "mouseMove_2", ja27_2)
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_InputRobot_mouseMove_2_int_int : Heap, JV, List(JV) -> (Heap, JV)
    jm_InputRobot_mouseMove_2_int_int = |jh0, this, jargs| {
var $h = jh0
var $l_x = JR.as_i(JR.arg(jargs, 0))
var $l_y = JR.as_i(JR.arg(jargs, 1))
_ = {
ja29_0 = {
(jh28, jv28) = JR.get_field($h, this, "robot")
$h = jh28
jv28
}
(jh29, jv29) = JR.call($h, ja29_0, "mouseMove_2", [$l_x, $l_y])
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_message = {
ja35_0 = {
ja34_0 = {
ja33_0 = {
ja32_0 = {
ja31_0 = {
(jh30, jv30) = JR.new($h, "StringMaker", [])
$h = jh30
jv30
}
(jh31, jv31) = JR.call($h, ja31_0, "append_1", [JR.s("Moved Mouse To: x: ")])
$h = jh31
jv31
}
(jh32, jv32) = JR.call($h, ja32_0, "appendint_1", [$l_x])
$h = jh32
jv32
}
(jh33, jv33) = JR.call($h, ja33_0, "append_1", [JR.s(" y: ")])
$h = jh33
jv33
}
(jh34, jv34) = JR.call($h, ja34_0, "appendint_1", [$l_y])
$h = jh34
jv34
}
(jh35, jv35) = JR.call($h, ja35_0, "toString_0", [])
$h = jh35
jv35
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja37_0 = {
(jh36, jv36) = JR.get_field($h, this, "logUtil")
$h = jh36
jv36
}
(jh37, jv37) = JR.call($h, ja37_0, "putF_3", [$l_message, this, JR.s("moveMouse")])
$h = jh37
jv37
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_InputRobot_mouseMoveToTarget_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InputRobot_mouseMoveToTarget_1 = |jh0, this, jargs| {
var $h = jh0
var $l_rectangle = JR.arg(jargs, 0)
_ = {
(jh38, jv38) = JR.call($h, this, "mouseMoveToTarget_3", [$l_rectangle, JI(0), JI(0)])
$h = jh38
jv38
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_InputRobot_createScreenCapture_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InputRobot_createScreenCapture_1 = |jh0, this, jargs| {
var $h = jh0
var $l_screenRect = JR.arg(jargs, 0)
jrN70128 = {
ja40_0 = {
(jh39, jv39) = JR.get_field($h, this, "robot")
$h = jh39
jv39
}
(jh40, jv40) = JR.call($h, ja40_0, "createScreenCapture_1", [$l_screenRect])
$h = jh40
jv40
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70128)
    }

    jm_InputRobot_delay_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InputRobot_delay_1 = |jh0, this, jargs| {
var $h = jh0
var $l_ms = JR.arg(jargs, 0)
_ = {
ja42_0 = {
(jh41, jv41) = JR.get_field($h, this, "robot")
$h = jh41
jv41
}
(jh42, jv42) = JR.call($h, ja42_0, "delay_1", [$l_ms])
$h = jh42
jv42
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_InputRobot_getAutoDelay_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InputRobot_getAutoDelay_0 = |jh0, this, jargs| {
var $h = jh0
jrN70291 = {
ja44_0 = {
(jh43, jv43) = JR.get_field($h, this, "robot")
$h = jh43
jv43
}
(jh44, jv44) = JR.call($h, ja44_0, "getAutoDelay_0", [])
$h = jh44
jv44
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70291)
    }

    jm_InputRobot_getPixelColor_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InputRobot_getPixelColor_2 = |jh0, this, jargs| {
var $h = jh0
var $l_x = JR.arg(jargs, 0)
var $l_y = JR.arg(jargs, 1)
jrN70344 = {
ja46_0 = {
(jh45, jv45) = JR.get_field($h, this, "robot")
$h = jh45
jv45
}
(jh46, jv46) = JR.call($h, ja46_0, "getPixelColor_2", [$l_x, $l_y])
$h = jh46
jv46
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70344)
    }

    jm_InputRobot_isAutoWaitForIdle_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InputRobot_isAutoWaitForIdle_0 = |jh0, this, jargs| {
var $h = jh0
jrN70453 = {
ja48_0 = {
(jh47, jv47) = JR.get_field($h, this, "robot")
$h = jh47
jv47
}
(jh48, jv48) = JR.call($h, ja48_0, "isAutoWaitForIdle_0", [])
$h = jh48
jv48
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70453)
    }

    jm_InputRobot_keyPress_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InputRobot_keyPress_1 = |jh0, this, jargs| {
var $h = jh0
var $l_keycode = JR.arg(jargs, 0)
_ = {
ja50_0 = {
(jh49, jv49) = JR.get_field($h, this, "robot")
$h = jh49
jv49
}
(jh50, jv50) = JR.call($h, ja50_0, "keyPress_1", [$l_keycode])
$h = jh50
jv50
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_InputRobot_keyRelease_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InputRobot_keyRelease_1 = |jh0, this, jargs| {
var $h = jh0
var $l_keycode = JR.arg(jargs, 0)
_ = {
ja52_0 = {
(jh51, jv51) = JR.get_field($h, this, "robot")
$h = jh51
jv51
}
(jh52, jv52) = JR.call($h, ja52_0, "keyRelease_1", [$l_keycode])
$h = jh52
jv52
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_InputRobot_mouseMove_2_Integer_Integer : Heap, JV, List(JV) -> (Heap, JV)
    jm_InputRobot_mouseMove_2_Integer_Integer = |jh0, this, jargs| {
var $h = jh0
var $l_x = JR.arg(jargs, 0)
var $l_y = JR.arg(jargs, 1)
_ = {
ja54_0 = {
(jh53, jv53) = JR.get_field($h, this, "robot")
$h = jh53
jv53
}
(jh54, jv54) = JR.call($h, ja54_0, "mouseMove_2", [$l_x, $l_y])
$h = jh54
jv54
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_InputRobot_mousePress_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InputRobot_mousePress_1 = |jh0, this, jargs| {
var $h = jh0
var $l_buttons = JR.arg(jargs, 0)
_ = {
ja56_0 = {
(jh55, jv55) = JR.get_field($h, this, "robot")
$h = jh55
jv55
}
(jh56, jv56) = JR.call($h, ja56_0, "mousePress_1", [$l_buttons])
$h = jh56
jv56
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_InputRobot_mouseRelease_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InputRobot_mouseRelease_1 = |jh0, this, jargs| {
var $h = jh0
var $l_buttons = JR.arg(jargs, 0)
_ = {
ja58_0 = {
(jh57, jv57) = JR.get_field($h, this, "robot")
$h = jh57
jv57
}
(jh58, jv58) = JR.call($h, ja58_0, "mouseRelease_1", [$l_buttons])
$h = jh58
jv58
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_InputRobot_mouseWheel_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InputRobot_mouseWheel_1 = |jh0, this, jargs| {
var $h = jh0
var $l_wheelAmt = JR.arg(jargs, 0)
_ = {
ja60_0 = {
(jh59, jv59) = JR.get_field($h, this, "robot")
$h = jh59
jv59
}
(jh60, jv60) = JR.call($h, ja60_0, "mouseWheel_1", [$l_wheelAmt])
$h = jh60
jv60
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_InputRobot_setAutoDelay_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InputRobot_setAutoDelay_1 = |jh0, this, jargs| {
var $h = jh0
var $l_ms = JR.arg(jargs, 0)
_ = {
ja62_0 = {
(jh61, jv61) = JR.get_field($h, this, "robot")
$h = jh61
jv61
}
(jh62, jv62) = JR.call($h, ja62_0, "setAutoDelay_1", [$l_ms])
$h = jh62
jv62
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_InputRobot_setAutoWaitForIdle_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InputRobot_setAutoWaitForIdle_1 = |jh0, this, jargs| {
var $h = jh0
var $l_isOn = JR.arg(jargs, 0)
_ = {
ja64_0 = {
(jh63, jv63) = JR.get_field($h, this, "robot")
$h = jh63
jv63
}
(jh64, jv64) = JR.call($h, ja64_0, "setAutoWaitForIdle_1", [$l_isOn])
$h = jh64
jv64
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_InputRobot_toString_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InputRobot_toString_0 = |jh0, this, jargs| {
var $h = jh0
jrN71155 = {
ja66_0 = {
(jh65, jv65) = JR.get_field($h, this, "robot")
$h = jh65
jv65
}
(jh66, jv66) = JR.call($h, ja66_0, "toString_0", [])
$h = jh66
jv66
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71155)
    }

    jm_InputRobot_waitForIdle_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InputRobot_waitForIdle_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja68_0 = {
(jh67, jv67) = JR.get_field($h, this, "robot")
$h = jh67
jv67
}
(jh68, jv68) = JR.call($h, ja68_0, "waitForIdle_0", [])
$h = jh68
jv68
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_InputRobot_on_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InputRobot_on_0 = |jh0, this, jargs| {
var $h = jh0
($h, JNull)
    }

    jm_InputRobot_off_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InputRobot_off_0 = |jh0, this, jargs| {
var $h = jh0
($h, JNull)
    }

    jinit_InputRobot_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_InputRobot_1 = |jh0, this, jargs| {
var $h = jh0
var $l_graphicsDevice = JR.arg(jargs, 0)
_ = {
(jh69, jv69) = JR.super_init($h, "Object", this, [])
$h = jh69
jv69
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh70, jv70) = jf_InputRobot($h, this)
$h = jh70
jv70
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja72_2 = {
(jh71, jv71) = JR.new($h, "Robot", [$l_graphicsDevice])
$h = jh71
jv71
}
(jh72, jv72) = JR.set_field($h, this, "robot", ja72_2)
$h = jh72
jv72
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "InputRobot",
            java: "org.allbinary.input.automation.robot.InputRobot",
            sup: "Object",
            ifaces: ["InputRobotInterface"],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("robot", JNull)],
            statics: [("NAME", JR.s("Java Robot"))],
            methods: [
                JR.m("getName_0", [], Bool.False, jm_InputRobot_getName_0), 
                JR.m("getHelpSet_0", [], Bool.False, jm_InputRobot_getHelpSet_0), 
                JR.m("getMousePoint_0", [], Bool.False, jm_InputRobot_getMousePoint_0), 
                JR.m("mouseMoveToTarget_3", ["Rectangle", "Integer", "Integer"], Bool.False, jm_InputRobot_mouseMoveToTarget_3), 
                JR.m("mouseMove_1", ["Point"], Bool.False, jm_InputRobot_mouseMove_1), 
                JR.m("mouseMove_2", ["int", "int"], Bool.False, jm_InputRobot_mouseMove_2_int_int), 
                JR.m("mouseMoveToTarget_1", ["Rectangle"], Bool.False, jm_InputRobot_mouseMoveToTarget_1), 
                JR.m("createScreenCapture_1", ["Rectangle"], Bool.False, jm_InputRobot_createScreenCapture_1), 
                JR.m("delay_1", ["Integer"], Bool.False, jm_InputRobot_delay_1), 
                JR.m("getAutoDelay_0", [], Bool.False, jm_InputRobot_getAutoDelay_0), 
                JR.m("getPixelColor_2", ["Integer", "Integer"], Bool.False, jm_InputRobot_getPixelColor_2), 
                JR.m("isAutoWaitForIdle_0", [], Bool.False, jm_InputRobot_isAutoWaitForIdle_0), 
                JR.m("keyPress_1", ["Integer"], Bool.False, jm_InputRobot_keyPress_1), 
                JR.m("keyRelease_1", ["Integer"], Bool.False, jm_InputRobot_keyRelease_1), 
                JR.m("mouseMove_2", ["Integer", "Integer"], Bool.False, jm_InputRobot_mouseMove_2_Integer_Integer), 
                JR.m("mousePress_1", ["Integer"], Bool.False, jm_InputRobot_mousePress_1), 
                JR.m("mouseRelease_1", ["Integer"], Bool.False, jm_InputRobot_mouseRelease_1), 
                JR.m("mouseWheel_1", ["Integer"], Bool.False, jm_InputRobot_mouseWheel_1), 
                JR.m("setAutoDelay_1", ["Integer"], Bool.False, jm_InputRobot_setAutoDelay_1), 
                JR.m("setAutoWaitForIdle_1", ["boolean"], Bool.False, jm_InputRobot_setAutoWaitForIdle_1), 
                JR.m("toString_0", [], Bool.False, jm_InputRobot_toString_0), 
                JR.m("waitForIdle_0", [], Bool.False, jm_InputRobot_waitForIdle_0), 
                JR.m("on_0", [], Bool.False, jm_InputRobot_on_0), 
                JR.m("off_0", [], Bool.False, jm_InputRobot_off_0), 
                JR.m("jinit_1", ["GraphicsDevice"], Bool.False, jinit_InputRobot_1)],
            init: jf_InputRobot,
            clinit: jc_InputRobot,
        }),
    ]
}


# Generated Code Do Not Modify
# package org.allbinary.input.automation.robot
import JR exposing [JV, Heap, JClass]

JcNullInputRobot := [].{

    # class NullInputRobot

    jf_NullInputRobot : Heap, JV -> (Heap, JV)
    jf_NullInputRobot = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "LogUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "logUtil_NullInputRobot", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_NullInputRobot : Heap, JV -> (Heap, JV)
    jc_NullInputRobot = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_NullInputRobot_getName_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NullInputRobot_getName_0 = |jh0, this, jargs| {
var $h = jh0
jrN68866 = {
(jh3, jv3) = JR.get_static($h, "NullInputRobot", "NAME")
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68866)
    }

    jm_NullInputRobot_getHelpSet_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NullInputRobot_getHelpSet_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JNull)
    }

    jm_NullInputRobot_getMousePoint_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NullInputRobot_getMousePoint_0 = |jh0, this, jargs| {
var $h = jh0
jrN68953 = {
(jh4, jv4) = JR.call_static($h, "PointFactory", "getInstance_2", [JI(0), JI(0)])
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68953)
    }

    jm_NullInputRobot_keyPress_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NullInputRobot_keyPress_1 = |jh0, this, jargs| {
var $h = jh0
var $l_keycode = JR.arg(jargs, 0)
_ = {
ja7_0 = {
(jh5, jv5) = JR.get_field($h, this, "logUtil_NullInputRobot")
$h = jh5
jv5
}
ja7_2 = [{
(jh6, jv6) = JR.concat($h, JR.s("KeyCode: "), $l_keycode)
$h = jh6
jv6
}, this, JR.s("keyPress")]
(jh7, jv7) = JR.call($h, ja7_0, "putF_3", ja7_2)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_NullInputRobot_keyRelease_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NullInputRobot_keyRelease_1 = |jh0, this, jargs| {
var $h = jh0
var $l_keycode = JR.arg(jargs, 0)
_ = {
ja10_0 = {
(jh8, jv8) = JR.get_field($h, this, "logUtil_NullInputRobot")
$h = jh8
jv8
}
ja10_2 = [{
(jh9, jv9) = JR.concat($h, JR.s("KeyCode: "), $l_keycode)
$h = jh9
jv9
}, this, JR.s("keyRelease")]
(jh10, jv10) = JR.call($h, ja10_0, "putF_3", ja10_2)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_NullInputRobot_mouseMove_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NullInputRobot_mouseMove_2 = |jh0, this, jargs| {
var $h = jh0
var $l_x = JR.arg(jargs, 0)
var $l_y = JR.arg(jargs, 1)
_ = {
ja15_0 = {
(jh11, jv11) = JR.get_field($h, this, "logUtil_NullInputRobot")
$h = jh11
jv11
}
ja15_2 = [{
ja14_0 = {
ja13_0 = {
(jh12, jv12) = JR.concat($h, JR.s("X: "), $l_x)
$h = jh12
jv12
}
(jh13, jv13) = JR.concat($h, ja13_0, JR.s(" Y: "))
$h = jh13
jv13
}
(jh14, jv14) = JR.concat($h, ja14_0, $l_y)
$h = jh14
jv14
}, this, JR.s("mouseMove")]
(jh15, jv15) = JR.call($h, ja15_0, "putF_3", ja15_2)
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_NullInputRobot_mousePress_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NullInputRobot_mousePress_1 = |jh0, this, jargs| {
var $h = jh0
var $l_buttons = JR.arg(jargs, 0)
_ = {
ja18_0 = {
(jh16, jv16) = JR.get_field($h, this, "logUtil_NullInputRobot")
$h = jh16
jv16
}
ja18_2 = [{
(jh17, jv17) = JR.concat($h, JR.s("Buttons: "), $l_buttons)
$h = jh17
jv17
}, this, JR.s("mousePress")]
(jh18, jv18) = JR.call($h, ja18_0, "putF_3", ja18_2)
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_NullInputRobot_mouseRelease_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NullInputRobot_mouseRelease_1 = |jh0, this, jargs| {
var $h = jh0
var $l_buttons = JR.arg(jargs, 0)
_ = {
ja21_0 = {
(jh19, jv19) = JR.get_field($h, this, "logUtil_NullInputRobot")
$h = jh19
jv19
}
ja21_2 = [{
(jh20, jv20) = JR.concat($h, JR.s("Buttons: "), $l_buttons)
$h = jh20
jv20
}, this, JR.s("mouseRelease")]
(jh21, jv21) = JR.call($h, ja21_0, "putF_3", ja21_2)
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_NullInputRobot_createScreenCapture_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NullInputRobot_createScreenCapture_1 = |jh0, this, jargs| {
var $h = jh0
var $l_screenRect = JR.arg(jargs, 0)
return ($h, JNull)
    }

    jm_NullInputRobot_delay_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NullInputRobot_delay_1 = |jh0, this, jargs| {
var $h = jh0
var $l_ms = JR.arg(jargs, 0)
($h, JNull)
    }

    jm_NullInputRobot_getAutoDelay_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NullInputRobot_getAutoDelay_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JI(-1))
    }

    jm_NullInputRobot_getPixelColor_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NullInputRobot_getPixelColor_2 = |jh0, this, jargs| {
var $h = jh0
var $l_x = JR.arg(jargs, 0)
var $l_y = JR.arg(jargs, 1)
return ($h, JNull)
    }

    jm_NullInputRobot_isAutoWaitForIdle_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NullInputRobot_isAutoWaitForIdle_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JZ(Bool.False))
    }

    jm_NullInputRobot_mouseWheel_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NullInputRobot_mouseWheel_1 = |jh0, this, jargs| {
var $h = jh0
var $l_wheelAmt = JR.arg(jargs, 0)
($h, JNull)
    }

    jm_NullInputRobot_setAutoDelay_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NullInputRobot_setAutoDelay_1 = |jh0, this, jargs| {
var $h = jh0
var $l_ms = JR.arg(jargs, 0)
($h, JNull)
    }

    jm_NullInputRobot_setAutoWaitForIdle_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NullInputRobot_setAutoWaitForIdle_1 = |jh0, this, jargs| {
var $h = jh0
var $l_isOn = JR.arg(jargs, 0)
($h, JNull)
    }

    jm_NullInputRobot_toString_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NullInputRobot_toString_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JR.s("DirectXWindowsInputRobot"))
    }

    jm_NullInputRobot_waitForIdle_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NullInputRobot_waitForIdle_0 = |jh0, this, jargs| {
var $h = jh0
($h, JNull)
    }

    jm_NullInputRobot_mouseMove_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NullInputRobot_mouseMove_1 = |jh0, this, jargs| {
var $h = jh0
var $l_point = JR.arg(jargs, 0)
_ = {
(jh22, jv22) = JR.call_super($h, "AbstractInputRobot", this, "mouseMove_1", [$l_point])
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_NullInputRobot_mouseMoveToTarget_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NullInputRobot_mouseMoveToTarget_1 = |jh0, this, jargs| {
var $h = jh0
var $l_rectangle = JR.arg(jargs, 0)
_ = {
(jh23, jv23) = JR.call_super($h, "AbstractInputRobot", this, "mouseMoveToTarget_1", [$l_rectangle])
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_NullInputRobot_mouseMoveToTarget_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NullInputRobot_mouseMoveToTarget_3 = |jh0, this, jargs| {
var $h = jh0
var $l_rectangle = JR.arg(jargs, 0)
var $l_x = JR.arg(jargs, 1)
var $l_y = JR.arg(jargs, 2)
_ = {
(jh24, jv24) = JR.call_super($h, "AbstractInputRobot", this, "mouseMoveToTarget_3", [$l_rectangle, $l_x, $l_y])
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_NullInputRobot_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_NullInputRobot_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh25, jv25) = JR.super_init($h, "AbstractInputRobot", this, [JNull])
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh26, jv26) = jf_NullInputRobot($h, this)
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "NullInputRobot",
            java: "org.allbinary.input.automation.robot.NullInputRobot",
            sup: "AbstractInputRobot",
            ifaces: ["InputRobotInterface"],
            iface: Bool.False,
            fields: [("logUtil_NullInputRobot", JNull)],
            statics: [("LIBRARY_NAME", JR.s("null")), ("NAME", JR.s("NULL"))],
            methods: [
                JR.m("getName_0", [], Bool.False, jm_NullInputRobot_getName_0), 
                JR.m("getHelpSet_0", [], Bool.False, jm_NullInputRobot_getHelpSet_0), 
                JR.m("getMousePoint_0", [], Bool.False, jm_NullInputRobot_getMousePoint_0), 
                JR.m("keyPress_1", ["Integer"], Bool.False, jm_NullInputRobot_keyPress_1), 
                JR.m("keyRelease_1", ["Integer"], Bool.False, jm_NullInputRobot_keyRelease_1), 
                JR.m("mouseMove_2", ["Integer", "Integer"], Bool.False, jm_NullInputRobot_mouseMove_2), 
                JR.m("mousePress_1", ["Integer"], Bool.False, jm_NullInputRobot_mousePress_1), 
                JR.m("mouseRelease_1", ["Integer"], Bool.False, jm_NullInputRobot_mouseRelease_1), 
                JR.m("createScreenCapture_1", ["Rectangle"], Bool.False, jm_NullInputRobot_createScreenCapture_1), 
                JR.m("delay_1", ["Integer"], Bool.False, jm_NullInputRobot_delay_1), 
                JR.m("getAutoDelay_0", [], Bool.False, jm_NullInputRobot_getAutoDelay_0), 
                JR.m("getPixelColor_2", ["Integer", "Integer"], Bool.False, jm_NullInputRobot_getPixelColor_2), 
                JR.m("isAutoWaitForIdle_0", [], Bool.False, jm_NullInputRobot_isAutoWaitForIdle_0), 
                JR.m("mouseWheel_1", ["Integer"], Bool.False, jm_NullInputRobot_mouseWheel_1), 
                JR.m("setAutoDelay_1", ["Integer"], Bool.False, jm_NullInputRobot_setAutoDelay_1), 
                JR.m("setAutoWaitForIdle_1", ["boolean"], Bool.False, jm_NullInputRobot_setAutoWaitForIdle_1), 
                JR.m("toString_0", [], Bool.False, jm_NullInputRobot_toString_0), 
                JR.m("waitForIdle_0", [], Bool.False, jm_NullInputRobot_waitForIdle_0), 
                JR.m("mouseMove_1", ["Point"], Bool.False, jm_NullInputRobot_mouseMove_1), 
                JR.m("mouseMoveToTarget_1", ["Rectangle"], Bool.False, jm_NullInputRobot_mouseMoveToTarget_1), 
                JR.m("mouseMoveToTarget_3", ["Rectangle", "Integer", "Integer"], Bool.False, jm_NullInputRobot_mouseMoveToTarget_3), 
                JR.m("jinit_0", [], Bool.False, jinit_NullInputRobot_0)],
            init: jf_NullInputRobot,
            clinit: jc_NullInputRobot,
        }),
    ]
}


# Generated Code Do Not Modify
# package org.allbinary.input.automation
import JR exposing [JV, Heap, JClass]

JcAbstractInputRobot := [].{

    # class AbstractInputRobot

    jf_AbstractInputRobot : Heap, JV -> (Heap, JV)
    jf_AbstractInputRobot = |jh0, this| {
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

    jc_AbstractInputRobot : Heap, JV -> (Heap, JV)
    jc_AbstractInputRobot = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_AbstractInputRobot_getHelpSet_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AbstractInputRobot_getHelpSet_0 = |jh0, this, jargs| {
var $h = jh0
jrN67732 = {
(jh3, jv3) = JR.get_field($h, this, "helpSet")
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67732)
    }

    jm_AbstractInputRobot_mouseMove_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AbstractInputRobot_mouseMove_1 = |jh0, this, jargs| {
var $h = jh0
var $l_point = JR.arg(jargs, 0)
_ = {
ja6_2 = [{
(jh4, jv4) = JR.get_field($h, $l_point, "x")
$h = jh4
jv4
}, {
(jh5, jv5) = JR.get_field($h, $l_point, "y")
$h = jh5
jv5
}]
(jh6, jv6) = JR.call($h, this, "mouseMove_2", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja13_0 = {
(jh7, jv7) = JR.get_field($h, this, "logUtil")
$h = jh7
jv7
}
ja13_2 = [{
ja12_0 = {
ja10_0 = {
ja9_0 = JR.s("Moved Mouse To: x: ")
ja9_1 = {
(jh8, jv8) = JR.get_field($h, $l_point, "x")
$h = jh8
jv8
}
(jh9, jv9) = JR.concat($h, ja9_0, ja9_1)
$h = jh9
jv9
}
(jh10, jv10) = JR.concat($h, ja10_0, JR.s(" y: "))
$h = jh10
jv10
}
ja12_1 = {
(jh11, jv11) = JR.get_field($h, $l_point, "y")
$h = jh11
jv11
}
(jh12, jv12) = JR.concat($h, ja12_0, ja12_1)
$h = jh12
jv12
}, this, JR.s("moveMouse")]
(jh13, jv13) = JR.call($h, ja13_0, "putF_3", ja13_2)
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AbstractInputRobot_mouseMoveToTarget_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AbstractInputRobot_mouseMoveToTarget_3 = |jh0, this, jargs| {
var $h = jh0
var $l_rectangle = JR.arg(jargs, 0)
var $l_x = JR.arg(jargs, 1)
var $l_y = JR.arg(jargs, 2)
var $l_point = {
(jh14, jv14) = JR.call_static($h, "PointHelper", "getCenterPoint_1", [$l_rectangle])
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja17_2 = [JR.add({
(jh15, jv15) = JR.get_field($h, $l_point, "x")
$h = jh15
jv15
}, $l_x), JR.add({
(jh16, jv16) = JR.get_field($h, $l_point, "y")
$h = jh16
jv16
}, $l_y)]
(jh17, jv17) = JR.call($h, this, "mouseMove_2", ja17_2)
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja26_0 = {
(jh18, jv18) = JR.get_field($h, this, "logUtil")
$h = jh18
jv18
}
ja26_2 = [{
ja25_0 = {
ja24_0 = {
ja23_0 = {
ja21_0 = {
ja20_0 = JR.s("Moved Mouse To: x: ")
ja20_1 = {
(jh19, jv19) = JR.get_field($h, $l_point, "x")
$h = jh19
jv19
}
(jh20, jv20) = JR.concat($h, ja20_0, ja20_1)
$h = jh20
jv20
}
(jh21, jv21) = JR.concat($h, ja21_0, JR.s(" y: "))
$h = jh21
jv21
}
ja23_1 = {
(jh22, jv22) = JR.get_field($h, $l_point, "y")
$h = jh22
jv22
}
(jh23, jv23) = JR.concat($h, ja23_0, ja23_1)
$h = jh23
jv23
}
(jh24, jv24) = JR.concat($h, ja24_0, JR.s(" in the middle of: "))
$h = jh24
jv24
}
(jh25, jv25) = JR.concat($h, ja25_0, $l_rectangle)
$h = jh25
jv25
}, this, JR.s("moveMouseToTarget")]
(jh26, jv26) = JR.call($h, ja26_0, "putF_3", ja26_2)
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AbstractInputRobot_mouseMoveToTarget_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AbstractInputRobot_mouseMoveToTarget_1 = |jh0, this, jargs| {
var $h = jh0
var $l_rectangle = JR.arg(jargs, 0)
_ = {
(jh27, jv27) = JR.call($h, this, "mouseMoveToTarget_3", [$l_rectangle, JI(0), JI(0)])
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AbstractInputRobot_mouseMove_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AbstractInputRobot_mouseMove_2 = |jh0, this, jargs| {
var $h = jh0
var $l_x = JR.arg(jargs, 0)
var $l_y = JR.arg(jargs, 1)
jtN68380 = {
(jh28, jv28) = JR.new($h, "RuntimeException", [])
$h = jh28
jv28
}
$h = JR.throw($h, jtN68380)
return ($h, JNull)
    }

    jm_AbstractInputRobot_setHelpSet_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AbstractInputRobot_setHelpSet_1 = |jh0, this, jargs| {
var $h = jh0
var $l_helpSet = JR.arg(jargs, 0)
_ = {
(jh29, jv29) = JR.set_field($h, this, "helpSet", $l_helpSet)
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_AbstractInputRobot_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_AbstractInputRobot_1 = |jh0, this, jargs| {
var $h = jh0
var $l_helpSet = JR.arg(jargs, 0)
_ = {
(jh30, jv30) = JR.super_init($h, "Object", this, [])
$h = jh30
jv30
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh31, jv31) = jf_AbstractInputRobot($h, this)
$h = jh31
jv31
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh32, jv32) = JR.call($h, this, "setHelpSet_1", [$l_helpSet])
$h = jh32
jv32
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "AbstractInputRobot",
            java: "org.allbinary.input.automation.AbstractInputRobot",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("helpSet", JNull)],
            statics: [],
            methods: [
                JR.m("getHelpSet_0", [], Bool.False, jm_AbstractInputRobot_getHelpSet_0), 
                JR.m("mouseMove_1", ["Point"], Bool.False, jm_AbstractInputRobot_mouseMove_1), 
                JR.m("mouseMoveToTarget_3", ["Rectangle", "Integer", "Integer"], Bool.False, jm_AbstractInputRobot_mouseMoveToTarget_3), 
                JR.m("mouseMoveToTarget_1", ["Rectangle"], Bool.False, jm_AbstractInputRobot_mouseMoveToTarget_1), 
                JR.m("mouseMove_2", ["Integer", "Integer"], Bool.False, jm_AbstractInputRobot_mouseMove_2), 
                JR.m("setHelpSet_1", ["HelpSet"], Bool.False, jm_AbstractInputRobot_setHelpSet_1), 
                JR.m("jinit_1", ["HelpSet"], Bool.False, jinit_AbstractInputRobot_1)],
            init: jf_AbstractInputRobot,
            clinit: jc_AbstractInputRobot,
        }),
    ]
}


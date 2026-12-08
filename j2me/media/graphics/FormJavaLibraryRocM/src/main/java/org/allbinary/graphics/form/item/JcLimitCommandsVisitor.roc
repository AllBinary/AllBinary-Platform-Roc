# Generated Code Do Not Modify
# package org.allbinary.graphics.form.item
import JR exposing [JV, Heap, JClass]

JcLimitCommandsVisitor := [].{

    # class LimitCommandsVisitor

    jf_LimitCommandsVisitor : Heap, JV -> (Heap, JV)
    jf_LimitCommandsVisitor = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_LimitCommandsVisitor : Heap, JV -> (Heap, JV)
    jc_LimitCommandsVisitor = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_LimitCommandsVisitor_visit_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LimitCommandsVisitor_visit_1 = |jh0, this, jargs| {
var $h = jh0
var $l_anyType = JR.arg(jargs, 0)
var $l_command = $l_anyType
var $l_booleanFactory = {
(jh1, jv1) = JR.call_static($h, "BooleanFactory", "getInstance_0", [])
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
jcN70220 = (if JR.truth((if JR.truth((if JR.truth({
(jh2, jv2) = JR.get_field($h, this, "isNotSmallDisplay")
$h = jh2
jv2
}) {
JZ(Bool.True)
} else {
JR.eq({
(jh3, jv3) = JR.call($h, $l_command, "getPriority_0", [])
$h = jh3
jv3
}, JI(1))
})) {
JZ(Bool.True)
} else {
JR.eq($l_command, {
ja5_0 = {
(jh4, jv4) = JR.call_static($h, "GameCommandsFactory", "getInstance_0", [])
$h = jh4
jv4
}
(jh5, jv5) = JR.get_field($h, ja5_0, "EXIT_COMMAND")
$h = jh5
jv5
})
})) {
JZ(Bool.True)
} else {
JR.eq($l_command, {
ja7_0 = {
(jh6, jv6) = JR.call_static($h, "GameCommandsFactory", "getInstance_0", [])
$h = jh6
jv6
}
(jh7, jv7) = JR.get_field($h, ja7_0, "EXIT_WITHOUT_PROGRESS_COMMAND")
$h = jh7
jv7
})
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN70220) {
jrN70380 = {
(jh8, jv8) = JR.get_field($h, $l_booleanFactory, "TRUE")
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70380)
} else {
jrN70353 = {
(jh9, jv9) = JR.get_field($h, $l_booleanFactory, "FALSE")
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70353)
}
($h, JNull)
    }

    jinit_LimitCommandsVisitor_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_LimitCommandsVisitor_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh10, jv10) = JR.super_init($h, "Visitor", this, [])
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh11, jv11) = jf_LimitCommandsVisitor($h, this)
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, this)
}
var $l_displayInfo = {
(jh12, jv12) = JR.call_static($h, "DisplayInfoSingleton", "getInstance_0", [])
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja21_2 = (if JR.truth(((if JR.truth({
(jh13, jv13) = JR.call($h, $l_displayInfo, "isPortrait_0", [])
$h = jh13
jv13
}) {
JR.gt({
(jh14, jv14) = JR.call($h, $l_displayInfo, "getLastHeight_0", [])
$h = jh14
jv14
}, {
ja16_0 = {
(jh15, jv15) = JR.call_static($h, "ScreenInfo", "getInstance_0", [])
$h = jh15
jv15
}
(jh16, jv16) = JR.get_field($h, ja16_0, "SMALL_WIDTH")
$h = jh16
jv16
})
} else {
JZ(Bool.False)
}))) {
JZ(Bool.True)
} else {
((if JR.truth(JR.not({
(jh17, jv17) = JR.call($h, $l_displayInfo, "isPortrait_0", [])
$h = jh17
jv17
})) {
JR.gt({
(jh18, jv18) = JR.call($h, $l_displayInfo, "getLastHeight_0", [])
$h = jh18
jv18
}, {
ja20_0 = {
(jh19, jv19) = JR.call_static($h, "ScreenInfo", "getInstance_0", [])
$h = jh19
jv19
}
(jh20, jv20) = JR.get_field($h, ja20_0, "SMALL_HEIGHT")
$h = jh20
jv20
})
} else {
JZ(Bool.False)
}))
})
(jh21, jv21) = JR.set_field($h, this, "isNotSmallDisplay", ja21_2)
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "LimitCommandsVisitor",
            java: "org.allbinary.graphics.form.item.LimitCommandsVisitor",
            sup: "Visitor",
            ifaces: [],
            iface: Bool.False,
            fields: [("isNotSmallDisplay", JZ(Bool.False))],
            statics: [],
            methods: [
                JR.m("visit_1", ["Any"], Bool.False, jm_LimitCommandsVisitor_visit_1), 
                JR.m("jinit_0", [], Bool.False, jinit_LimitCommandsVisitor_0)],
            init: jf_LimitCommandsVisitor,
            clinit: jc_LimitCommandsVisitor,
        }),
    ]
}


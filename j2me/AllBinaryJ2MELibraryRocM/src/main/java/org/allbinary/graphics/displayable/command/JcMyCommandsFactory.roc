# Generated Code Do Not Modify
# package org.allbinary.graphics.displayable.command
import JR exposing [JV, Heap, JClass]

JcMyCommandsFactory := [].{

    # class MyCommandsFactory

    jf_MyCommandsFactory : Heap, JV -> (Heap, JV)
    jf_MyCommandsFactory = |jh0, this| {
var $h = jh0
_ = {
ja6_2 = {
ja5_1 = [{
ja2_0 = {
(jh1, jv1) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.get_field($h, ja2_0, "EMPTY_STRING")
$h = jh2
jv2
}, {
ja4_0 = {
(jh3, jv3) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.get_field($h, ja4_0, "EMPTY_STRING")
$h = jh4
jv4
}, JI(-1), JI(-1)]
(jh5, jv5) = JR.new($h, "Command", ja5_1)
$h = jh5
jv5
}
(jh6, jv6) = JR.set_field($h, this, "NO_COMMAND", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja11_2 = {
ja10_1 = [JR.s("GAUGE_CHANGE"), {
ja8_0 = {
(jh7, jv7) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh7
jv7
}
(jh8, jv8) = JR.get_field($h, ja8_0, "EMPTY_STRING")
$h = jh8
jv8
}, {
(jh9, jv9) = JR.get_static($h, "Command", "ITEM")
$h = jh9
jv9
}, JI(1)]
(jh10, jv10) = JR.new($h, "Command", ja10_1)
$h = jh10
jv10
}
(jh11, jv11) = JR.set_field($h, this, "GAUGE_CHANGE", ja11_2)
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja16_2 = {
ja15_1 = [JR.s("Display"), {
ja13_0 = {
(jh12, jv12) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh12
jv12
}
(jh13, jv13) = JR.get_field($h, ja13_0, "EMPTY_STRING")
$h = jh13
jv13
}, {
(jh14, jv14) = JR.get_static($h, "Command", "SCREEN")
$h = jh14
jv14
}, JI(2)]
(jh15, jv15) = JR.new($h, "Command", ja15_1)
$h = jh15
jv15
}
(jh16, jv16) = JR.set_field($h, this, "SET_DISPLAYABLE", ja16_2)
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja21_2 = {
ja20_1 = [JR.s("Pause"), {
ja18_0 = {
(jh17, jv17) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh17
jv17
}
(jh18, jv18) = JR.get_field($h, ja18_0, "EMPTY_STRING")
$h = jh18
jv18
}, {
(jh19, jv19) = JR.get_static($h, "Command", "SCREEN")
$h = jh19
jv19
}, JI(0)]
(jh20, jv20) = JR.new($h, "Command", ja20_1)
$h = jh20
jv20
}
(jh21, jv21) = JR.set_field($h, this, "PAUSE_COMMAND", ja21_2)
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja26_2 = {
ja25_1 = [JR.s("Resume"), {
ja23_0 = {
(jh22, jv22) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh22
jv22
}
(jh23, jv23) = JR.get_field($h, ja23_0, "EMPTY_STRING")
$h = jh23
jv23
}, {
(jh24, jv24) = JR.get_static($h, "Command", "SCREEN")
$h = jh24
jv24
}, JI(0)]
(jh25, jv25) = JR.new($h, "Command", ja25_1)
$h = jh25
jv25
}
(jh26, jv26) = JR.set_field($h, this, "RESUME_COMMAND", ja26_2)
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_MyCommandsFactory : Heap, JV -> (Heap, JV)
    jc_MyCommandsFactory = |jh0, _jthis| {
var $h = jh0
_ = {
ja28_2 = {
(jh27, jv27) = JR.new($h, "MyCommandsFactory", [])
$h = jh27
jv27
}
(jh28, jv28) = JR.set_static($h, "MyCommandsFactory", "instance", ja28_2)
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_MyCommandsFactory_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MyCommandsFactory_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN68034 = {
(jh29, jv29) = JR.get_static($h, "MyCommandsFactory", "instance")
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68034)
    }

    jinit_MyCommandsFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_MyCommandsFactory_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh30, jv30) = JR.super_init($h, "Object", this, [])
$h = jh30
jv30
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh31, jv31) = jf_MyCommandsFactory($h, this)
$h = jh31
jv31
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "MyCommandsFactory",
            java: "org.allbinary.graphics.displayable.command.MyCommandsFactory",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("NO_COMMAND", JNull), ("GAUGE_CHANGE", JNull), ("SET_DISPLAYABLE", JNull), ("PAUSE_COMMAND", JNull), ("RESUME_COMMAND", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_MyCommandsFactory_getInstance_0), 
                JR.m("jinit_0", [], Bool.False, jinit_MyCommandsFactory_0)],
            init: jf_MyCommandsFactory,
            clinit: jc_MyCommandsFactory,
        }),
    ]
}


# Generated Code Do Not Modify
# package org.allbinary.game.displayable.canvas
import JR exposing [JV, Heap, JClass]

JcCommandRunnable := [].{

    # class CommandRunnable

    jf_CommandRunnable : Heap, JV -> (Heap, JV)
    jf_CommandRunnable = |jh0, this| {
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
(jh3, jv3) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_field($h, this, "commonStrings", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_CommandRunnable : Heap, JV -> (Heap, JV)
    jc_CommandRunnable = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_CommandRunnable_run_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CommandRunnable_run_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
_ = {
ja10_0 = {
(jh5, jv5) = JR.get_field($h, this, "logUtil")
$h = jh5
jv5
}
ja10_2 = [{
ja7_0 = {
(jh6, jv6) = JR.get_field($h, this, "commonStrings")
$h = jh6
jv6
}
(jh7, jv7) = JR.get_field($h, ja7_0, "START_RUNNABLE")
$h = jh7
jv7
}, this, {
ja9_0 = {
(jh8, jv8) = JR.get_field($h, this, "commonStrings")
$h = jh8
jv8
}
(jh9, jv9) = JR.get_field($h, ja9_0, "RUN")
$h = jh9
jv9
}]
(jh10, jv10) = JR.call($h, ja10_0, "putF_3", ja10_2)
$h = jh10
jv10
}
if JR.pend($h) {
break
}
var $l_canvas = {
ja12_0 = {
(jh11, jv11) = JR.get_field($h, this, "commandFormInputProcessor")
$h = jh11
jv11
}
(jh12, jv12) = JR.call($h, ja12_0, "getCanvas_0", [])
$h = jh12
jv12
}
if JR.pend($h) {
break
}
var $l_commandListener = {
(jh13, jv13) = JR.call($h, $l_canvas, "getCustomCommandListener_0", [])
$h = jh13
jv13
}
if JR.pend($h) {
break
}
_ = {
ja15_0 = $l_commandListener
ja15_2 = [{
(jh14, jv14) = JR.get_field($h, this, "command")
$h = jh14
jv14
}, $l_canvas]
(jh15, jv15) = JR.call($h, ja15_0, "commandAction_2", ja15_2)
$h = jh15
jv15
}
if JR.pend($h) {
break
}
_ = {
ja21_0 = {
(jh16, jv16) = JR.get_field($h, this, "logUtil")
$h = jh16
jv16
}
ja21_2 = [{
ja18_0 = {
(jh17, jv17) = JR.get_field($h, this, "commonStrings")
$h = jh17
jv17
}
(jh18, jv18) = JR.get_field($h, ja18_0, "END_RUNNABLE")
$h = jh18
jv18
}, this, {
ja20_0 = {
(jh19, jv19) = JR.get_field($h, this, "commonStrings")
$h = jh19
jv19
}
(jh20, jv20) = JR.get_field($h, ja20_0, "RUN")
$h = jh20
jv20
}]
(jh21, jv21) = JR.call($h, ja21_0, "putF_3", ja21_2)
$h = jh21
jv21
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN78555, jxN78555) = JR.take_exc($h)
$h = jhN78555
var $l_e = jxN78555
_ = {
ja27_0 = {
(jh22, jv22) = JR.get_field($h, this, "logUtil")
$h = jh22
jv22
}
ja27_2 = [{
ja24_0 = {
(jh23, jv23) = JR.get_field($h, this, "commonStrings")
$h = jh23
jv23
}
(jh24, jv24) = JR.get_field($h, ja24_0, "EXCEPTION")
$h = jh24
jv24
}, this, {
ja26_0 = {
(jh25, jv25) = JR.get_field($h, this, "commonStrings")
$h = jh25
jv25
}
(jh26, jv26) = JR.get_field($h, ja26_0, "RUN")
$h = jh26
jv26
}, $l_e]
(jh27, jv27) = JR.call($h, ja27_0, "put_4", ja27_2)
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, JNull)
}
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_CommandRunnable_2 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_CommandRunnable_2 = |jh0, this, jargs| {
var $h = jh0
var $l_commandFormInputProcessor = JR.arg(jargs, 0)
var $l_command = JR.arg(jargs, 1)
_ = {
(jh28, jv28) = JR.super_init($h, "Object", this, [])
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh29, jv29) = jf_CommandRunnable($h, this)
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh30, jv30) = JR.set_field($h, this, "commandFormInputProcessor", $l_commandFormInputProcessor)
$h = jh30
jv30
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh31, jv31) = JR.set_field($h, this, "command", $l_command)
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
            name: "CommandRunnable",
            java: "org.allbinary.game.displayable.canvas.CommandRunnable",
            sup: "Object",
            ifaces: ["Runnable"],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("commonStrings", JNull), ("commandFormInputProcessor", JNull), ("command", JNull)],
            statics: [],
            methods: [
                JR.m("run_0", [], Bool.False, jm_CommandRunnable_run_0), 
                JR.m("jinit_2", ["CommandFormInputProcessor", "Command"], Bool.False, jinit_CommandRunnable_2)],
            init: jf_CommandRunnable,
            clinit: jc_CommandRunnable,
        }),
    ]
}


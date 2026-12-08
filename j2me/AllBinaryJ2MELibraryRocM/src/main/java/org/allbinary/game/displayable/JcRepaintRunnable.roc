# Generated Code Do Not Modify
# package org.allbinary.game.displayable
import JR exposing [JV, Heap, JClass]

JcRepaintRunnable := [].{

    # class RepaintRunnable

    jf_RepaintRunnable : Heap, JV -> (Heap, JV)
    jf_RepaintRunnable = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_RepaintRunnable : Heap, JV -> (Heap, JV)
    jc_RepaintRunnable = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_RepaintRunnable_run_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RepaintRunnable_run_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
_ = {
ja2_0 = {
(jh1, jv1) = JR.get_field($h, this, "canvas")
$h = jh1
jv1
}
(jh2, jv2) = JR.call($h, ja2_0, "repaint_0", [])
$h = jh2
jv2
}
if JR.pend($h) {
break
}
_ = {
ja4_0 = {
(jh3, jv3) = JR.call_static($h, "DisplayInfoSingleton", "getInstance_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.call($h, ja4_0, "process_0", [])
$h = jh4
jv4
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN74617, jxN74617) = JR.take_exc($h)
$h = jhN74617
var $l_e = jxN74617
var $l_commonStrings = {
(jh5, jv5) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_logUtil = {
(jh6, jv6) = JR.call_static($h, "LogUtil", "getInstance_0", [])
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja9_0 = $l_logUtil
ja9_2 = [{
(jh7, jv7) = JR.get_field($h, $l_commonStrings, "EXCEPTION")
$h = jh7
jv7
}, this, {
(jh8, jv8) = JR.get_field($h, $l_commonStrings, "RUN")
$h = jh8
jv8
}, $l_e]
(jh9, jv9) = JR.call($h, ja9_0, "put_4", ja9_2)
$h = jh9
jv9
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

    jinit_RepaintRunnable_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_RepaintRunnable_1 = |jh0, this, jargs| {
var $h = jh0
var $l_canvas = JR.arg(jargs, 0)
_ = {
(jh10, jv10) = JR.super_init($h, "ARunnable", this, [])
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh11, jv11) = jf_RepaintRunnable($h, this)
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh12, jv12) = JR.set_field($h, this, "canvas", $l_canvas)
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "RepaintRunnable",
            java: "org.allbinary.game.displayable.RepaintRunnable",
            sup: "ARunnable",
            ifaces: [],
            iface: Bool.False,
            fields: [("canvas", JNull)],
            statics: [],
            methods: [
                JR.m("run_0", [], Bool.False, jm_RepaintRunnable_run_0), 
                JR.m("jinit_1", ["Canvas"], Bool.False, jinit_RepaintRunnable_1)],
            init: jf_RepaintRunnable,
            clinit: jc_RepaintRunnable,
        }),
    ]
}


# Generated Code Do Not Modify
# package org.allbinary.game.displayable.canvas
import JR exposing [JV, Heap, JClass]

JcGameRunnable := [].{

    # class GameRunnable

    jf_GameRunnable : Heap, JV -> (Heap, JV)
    jf_GameRunnable = |jh0, this| {
var $h = jh0
_ = {
(jh1, jv1) = JR.set_field($h, this, "WAIT", JR.as_i(JI(240)))
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh2, jv2) = JR.set_field($h, this, "FAST", JR.as_i(JI(60)))
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja4_2 = JR.as_j(JR.to_j({
(jh3, jv3) = JR.get_field($h, this, "WAIT")
$h = jh3
jv3
}))
(jh4, jv4) = JR.set_field($h, this, "waitInMillis", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_GameRunnable : Heap, JV -> (Heap, JV)
    jc_GameRunnable = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_GameRunnable_run_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameRunnable_run_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja6_0 = {
(jh5, jv5) = JR.call_static($h, "DisplayInfoSingleton", "getInstance_0", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.call($h, ja6_0, "process_0", [])
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_GameRunnable_processLoopSleep_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameRunnable_processLoopSleep_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja8_2 = [{
(jh7, jv7) = JR.get_field($h, this, "waitInMillis")
$h = jh7
jv7
}]
(jh8, jv8) = JR.call_static($h, "Thread", "sleep_1", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_GameRunnable_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_GameRunnable_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh9, jv9) = JR.super_init($h, "Object", this, [])
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh10, jv10) = jf_GameRunnable($h, this)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "GameRunnable",
            java: "org.allbinary.game.displayable.canvas.GameRunnable",
            sup: "Object",
            ifaces: ["Runnable"],
            iface: Bool.False,
            fields: [("WAIT", JI(0)), ("FAST", JI(0)), ("waitInMillis", JJ(0))],
            statics: [],
            methods: [
                JR.m("run_0", [], Bool.False, jm_GameRunnable_run_0), 
                JR.m("processLoopSleep_0", [], Bool.False, jm_GameRunnable_processLoopSleep_0), 
                JR.m("jinit_0", [], Bool.False, jinit_GameRunnable_0)],
            init: jf_GameRunnable,
            clinit: jc_GameRunnable,
        }),
    ]
}


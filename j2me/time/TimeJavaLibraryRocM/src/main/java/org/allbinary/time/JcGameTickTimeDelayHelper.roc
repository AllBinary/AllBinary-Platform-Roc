# Generated Code Do Not Modify
# package org.allbinary.time
import JR exposing [JV, Heap, JClass]

JcGameTickTimeDelayHelper := [].{

    # class GameTickTimeDelayHelper

    jf_GameTickTimeDelayHelper : Heap, JV -> (Heap, JV)
    jf_GameTickTimeDelayHelper = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_GameTickTimeDelayHelper : Heap, JV -> (Heap, JV)
    jc_GameTickTimeDelayHelper = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_GameTickTimeDelayHelper_setStartTime_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameTickTimeDelayHelper_setStartTime_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja2_2 = JR.as_j({
(jh1, jv1) = JR.call_static($h, "System", "currentTimeMillis_0", [])
$h = jh1
jv1
})
(jh2, jv2) = JR.set_field($h, this, "startTime", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
jrN66511 = JR.as_j({
(jh3, jv3) = JR.get_field($h, this, "startTime")
$h = jh3
jv3
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66511)
    }

    jm_GameTickTimeDelayHelper_loop_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameTickTimeDelayHelper_loop_0 = |jh0, this, jargs| {
var $h = jh0
jcN66552 = JR.eq({
(jh4, jv4) = JR.get_field($h, this, "lastStartTime")
$h = jh4
jv4
}, {
(jh5, jv5) = JR.get_static($h, "Long", "MIN_VALUE")
$h = jh5
jv5
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN66552) {
_ = {
(jh6, jv6) = JR.set_field($h, this, "timeDelta", JR.as_j(JJ(0)))
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
_ = {
ja9_2 = JR.as_j(JR.sub({
(jh7, jv7) = JR.call_static($h, "System", "currentTimeMillis_0", [])
$h = jh7
jv7
}, {
(jh8, jv8) = JR.get_field($h, this, "lastStartTime")
$h = jh8
jv8
}))
(jh9, jv9) = JR.set_field($h, this, "timeDelta", ja9_2)
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jm_GameTickTimeDelayHelper_getTimeFromStart_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameTickTimeDelayHelper_getTimeFromStart_0 = |jh0, this, jargs| {
var $h = jh0
jrN66703 = JR.as_j(JR.sub({
(jh10, jv10) = JR.get_field($h, this, "startTime")
$h = jh10
jv10
}, {
(jh11, jv11) = JR.get_field($h, this, "lastStartTime")
$h = jh11
jv11
}))
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66703)
    }

    jinit_GameTickTimeDelayHelper_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_GameTickTimeDelayHelper_1 = |jh0, this, jargs| {
var $h = jh0
var $l_startTime = JR.as_j(JR.arg(jargs, 0))
_ = {
(jh12, jv12) = JR.super_init($h, "Object", this, [])
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh13, jv13) = jf_GameTickTimeDelayHelper($h, this)
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh14, jv14) = JR.set_field($h, this, "startTime", JR.as_j($l_startTime))
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh15, jv15) = JR.set_field($h, this, "lastStartTime", JR.as_j(JJ(0)))
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "GameTickTimeDelayHelper",
            java: "org.allbinary.time.GameTickTimeDelayHelper",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("timeDelta", JJ(0)), ("startTime", JJ(0)), ("lastStartTime", JJ(0))],
            statics: [],
            methods: [
                JR.m("setStartTime_0", [], Bool.False, jm_GameTickTimeDelayHelper_setStartTime_0), 
                JR.m("loop_0", [], Bool.False, jm_GameTickTimeDelayHelper_loop_0), 
                JR.m("getTimeFromStart_0", [], Bool.False, jm_GameTickTimeDelayHelper_getTimeFromStart_0), 
                JR.m("jinit_1", ["long"], Bool.False, jinit_GameTickTimeDelayHelper_1)],
            init: jf_GameTickTimeDelayHelper,
            clinit: jc_GameTickTimeDelayHelper,
        }),
    ]
}


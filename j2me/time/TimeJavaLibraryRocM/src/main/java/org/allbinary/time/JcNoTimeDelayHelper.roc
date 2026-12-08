# Generated Code Do Not Modify
# package org.allbinary.time
import JR exposing [JV, Heap, JClass]

JcNoTimeDelayHelper := [].{

    # class NoTimeDelayHelper

    jf_NoTimeDelayHelper : Heap, JV -> (Heap, JV)
    jf_NoTimeDelayHelper = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_NoTimeDelayHelper : Heap, JV -> (Heap, JV)
    jc_NoTimeDelayHelper = |jh0, _jthis| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "NoTimeDelayHelper", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_static($h, "NoTimeDelayHelper", "SINGLETON", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_NoTimeDelayHelper_isTimeTNT_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NoTimeDelayHelper_isTimeTNT_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JZ(Bool.True))
    }

    jm_NoTimeDelayHelper_isTimeSinceTNT_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NoTimeDelayHelper_isTimeSinceTNT_1 = |jh0, this, jargs| {
var $h = jh0
var $l_delay = JR.as_i(JR.arg(jargs, 0))
return ($h, JZ(Bool.True))
    }

    jm_NoTimeDelayHelper_isTime_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NoTimeDelayHelper_isTime_1 = |jh0, this, jargs| {
var $h = jh0
var $l_currentTime = JR.as_j(JR.arg(jargs, 0))
return ($h, JZ(Bool.True))
    }

    jm_NoTimeDelayHelper_isTimeSince_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NoTimeDelayHelper_isTimeSince_2 = |jh0, this, jargs| {
var $h = jh0
var $l_delay = JR.as_i(JR.arg(jargs, 0))
var $l_currentTime = JR.as_j(JR.arg(jargs, 1))
return ($h, JZ(Bool.True))
    }

    jinit_NoTimeDelayHelper_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_NoTimeDelayHelper_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh3, jv3) = JR.super_init($h, "TimeDelayHelper", this, [JI(0)])
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh4, jv4) = jf_NoTimeDelayHelper($h, this)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "NoTimeDelayHelper",
            java: "org.allbinary.time.NoTimeDelayHelper",
            sup: "TimeDelayHelper",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("SINGLETON", JNull)],
            methods: [
                JR.m("isTimeTNT_0", [], Bool.False, jm_NoTimeDelayHelper_isTimeTNT_0), 
                JR.m("isTimeSinceTNT_1", ["int"], Bool.False, jm_NoTimeDelayHelper_isTimeSinceTNT_1), 
                JR.m("isTime_1", ["long"], Bool.False, jm_NoTimeDelayHelper_isTime_1), 
                JR.m("isTimeSince_2", ["int", "long"], Bool.False, jm_NoTimeDelayHelper_isTimeSince_2), 
                JR.m("jinit_0", [], Bool.False, jinit_NoTimeDelayHelper_0)],
            init: jf_NoTimeDelayHelper,
            clinit: jc_NoTimeDelayHelper,
        }),
    ]
}


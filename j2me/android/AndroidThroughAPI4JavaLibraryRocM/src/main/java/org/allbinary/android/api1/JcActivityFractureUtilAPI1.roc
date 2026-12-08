# Generated Code Do Not Modify
# package org.allbinary.android.api1
import JR exposing [JV, Heap, JClass]

JcActivityFractureUtilAPI1 := [].{

    # class ActivityFractureUtilAPI1

    jf_ActivityFractureUtilAPI1 : Heap, JV -> (Heap, JV)
    jf_ActivityFractureUtilAPI1 = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_ActivityFractureUtilAPI1 : Heap, JV -> (Heap, JV)
    jc_ActivityFractureUtilAPI1 = |jh0, _jthis| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "ActivityFractureUtilAPI1", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_static($h, "ActivityFractureUtilAPI1", "instance", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ActivityFractureUtilAPI1_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ActivityFractureUtilAPI1_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN66084 = {
(jh3, jv3) = JR.get_static($h, "ActivityFractureUtilAPI1", "instance")
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66084)
    }

    jm_ActivityFractureUtilAPI1_process_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ActivityFractureUtilAPI1_process_1 = |jh0, this, jargs| {
var $h = jh0
var $l_activity = JR.arg(jargs, 0)
($h, JNull)
    }

    jm_ActivityFractureUtilAPI1_setFullScreen_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ActivityFractureUtilAPI1_setFullScreen_1 = |jh0, this, jargs| {
var $h = jh0
var $l_activity = JR.arg(jargs, 0)
_ = {
ja9_0 = {
(jh4, jv4) = JR.call($h, $l_activity, "getWindow_0", [])
$h = jh4
jv4
}
ja9_2 = [{
ja6_0 = {
(jh5, jv5) = JR.get_static($h, "WindowManager", "LayoutParams")
$h = jh5
jv5
}
(jh6, jv6) = JR.get_field($h, ja6_0, "FLAG_FULLSCREEN")
$h = jh6
jv6
}, {
ja8_0 = {
(jh7, jv7) = JR.get_static($h, "WindowManager", "LayoutParams")
$h = jh7
jv7
}
(jh8, jv8) = JR.get_field($h, ja8_0, "FLAG_FULLSCREEN")
$h = jh8
jv8
}]
(jh9, jv9) = JR.call($h, ja9_0, "setFlags_2", ja9_2)
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_ActivityFractureUtilAPI1_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ActivityFractureUtilAPI1_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh10, jv10) = JR.super_init($h, "ActivityFractureUtil", this, [])
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh11, jv11) = jf_ActivityFractureUtilAPI1($h, this)
$h = jh11
jv11
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "ActivityFractureUtilAPI1",
            java: "org.allbinary.android.api1.ActivityFractureUtilAPI1",
            sup: "ActivityFractureUtil",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_ActivityFractureUtilAPI1_getInstance_0), 
                JR.m("process_1", ["Activity"], Bool.False, jm_ActivityFractureUtilAPI1_process_1), 
                JR.m("setFullScreen_1", ["Activity"], Bool.False, jm_ActivityFractureUtilAPI1_setFullScreen_1), 
                JR.m("jinit_0", [], Bool.False, jinit_ActivityFractureUtilAPI1_0)],
            init: jf_ActivityFractureUtilAPI1,
            clinit: jc_ActivityFractureUtilAPI1,
        }),
    ]
}


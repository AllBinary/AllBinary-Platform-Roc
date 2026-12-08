# Generated Code Do Not Modify
# package org.allbinary.android.api19
import JR exposing [JV, Heap, JClass]

JcActivityFractureUtilAPI19 := [].{

    # class ActivityFractureUtilAPI19

    jf_ActivityFractureUtilAPI19 : Heap, JV -> (Heap, JV)
    jf_ActivityFractureUtilAPI19 = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_ActivityFractureUtilAPI19 : Heap, JV -> (Heap, JV)
    jc_ActivityFractureUtilAPI19 = |jh0, _jthis| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "ActivityFractureUtilAPI19", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_static($h, "ActivityFractureUtilAPI19", "instance19", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ActivityFractureUtilAPI19_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ActivityFractureUtilAPI19_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN66130 = {
(jh3, jv3) = JR.get_static($h, "ActivityFractureUtilAPI19", "instance19")
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66130)
    }

    jm_ActivityFractureUtilAPI19_setFullScreen_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ActivityFractureUtilAPI19_setFullScreen_1 = |jh0, this, jargs| {
var $h = jh0
var $l_activity = JR.arg(jargs, 0)
var $l_decorView = {
ja5_0 = {
(jh4, jv4) = JR.call($h, $l_activity, "getWindow_0", [])
$h = jh4
jv4
}
(jh5, jv5) = JR.call($h, ja5_0, "getDecorView_0", [])
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_visibility = JR.as_i(JR.bor(JR.bor({
(jh6, jv6) = JR.get_static($h, "View", "SYSTEM_UI_FLAG_IMMERSIVE_STICKY")
$h = jh6
jv6
}, {
(jh7, jv7) = JR.get_static($h, "View", "SYSTEM_UI_FLAG_HIDE_NAVIGATION")
$h = jh7
jv7
}), {
(jh8, jv8) = JR.get_static($h, "View", "SYSTEM_UI_FLAG_FULLSCREEN")
$h = jh8
jv8
}))
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh9, jv9) = JR.call($h, $l_decorView, "setSystemUiVisibility_1", [$l_visibility])
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_ActivityFractureUtilAPI19_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ActivityFractureUtilAPI19_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh10, jv10) = JR.super_init($h, "ActivityFractureUtilAPI5", this, [])
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh11, jv11) = jf_ActivityFractureUtilAPI19($h, this)
$h = jh11
jv11
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "ActivityFractureUtilAPI19",
            java: "org.allbinary.android.api19.ActivityFractureUtilAPI19",
            sup: "ActivityFractureUtilAPI5",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("instance19", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_ActivityFractureUtilAPI19_getInstance_0), 
                JR.m("setFullScreen_1", ["Activity"], Bool.False, jm_ActivityFractureUtilAPI19_setFullScreen_1), 
                JR.m("jinit_0", [], Bool.False, jinit_ActivityFractureUtilAPI19_0)],
            init: jf_ActivityFractureUtilAPI19,
            clinit: jc_ActivityFractureUtilAPI19,
        }),
    ]
}


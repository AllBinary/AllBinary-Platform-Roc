# Generated Code Do Not Modify
# package org.allbinary.android.api30
import JR exposing [JV, Heap, JClass]

JcActivityFractureUtilAPI30 := [].{

    # class ActivityFractureUtilAPI30

    jf_ActivityFractureUtilAPI30 : Heap, JV -> (Heap, JV)
    jf_ActivityFractureUtilAPI30 = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_ActivityFractureUtilAPI30 : Heap, JV -> (Heap, JV)
    jc_ActivityFractureUtilAPI30 = |jh0, _jthis| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "ActivityFractureUtilAPI30", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_static($h, "ActivityFractureUtilAPI30", "instance30", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ActivityFractureUtilAPI30_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ActivityFractureUtilAPI30_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN66498 = {
(jh3, jv3) = JR.get_static($h, "ActivityFractureUtilAPI30", "instance30")
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66498)
    }

    jm_ActivityFractureUtilAPI30_setFullScreen_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ActivityFractureUtilAPI30_setFullScreen_1 = |jh0, this, jargs| {
var $h = jh0
var $l_activity = JR.arg(jargs, 0)
var $l_window = {
(jh4, jv4) = JR.call($h, $l_activity, "getWindow_0", [])
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_windowInsetsController = {
ja6_2 = [$l_window, {
(jh5, jv5) = JR.call($h, $l_window, "getDecorView_0", [])
$h = jh5
jv5
}]
(jh6, jv6) = JR.call_static($h, "WindowCompat", "getInsetsController_2", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja9_0 = $l_windowInsetsController
ja9_2 = [{
ja8_0 = {
(jh7, jv7) = JR.get_static($h, "WindowInsetsCompat", "Type")
$h = jh7
jv7
}
(jh8, jv8) = JR.call($h, ja8_0, "systemBars_0", [])
$h = jh8
jv8
}]
(jh9, jv9) = JR.call($h, ja9_0, "hide_1", ja9_2)
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja11_0 = $l_windowInsetsController
ja11_2 = [{
(jh10, jv10) = JR.get_static($h, "WindowInsetsControllerCompat", "BEHAVIOR_SHOW_TRANSIENT_BARS_BY_SWIPE")
$h = jh10
jv10
}]
(jh11, jv11) = JR.call($h, ja11_0, "setSystemBarsBehavior_1", ja11_2)
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_ActivityFractureUtilAPI30_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ActivityFractureUtilAPI30_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh12, jv12) = JR.super_init($h, "ActivityFractureUtilAPI5", this, [])
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh13, jv13) = jf_ActivityFractureUtilAPI30($h, this)
$h = jh13
jv13
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "ActivityFractureUtilAPI30",
            java: "org.allbinary.android.api30.ActivityFractureUtilAPI30",
            sup: "ActivityFractureUtilAPI5",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("instance30", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_ActivityFractureUtilAPI30_getInstance_0), 
                JR.m("setFullScreen_1", ["Activity"], Bool.False, jm_ActivityFractureUtilAPI30_setFullScreen_1), 
                JR.m("jinit_0", [], Bool.False, jinit_ActivityFractureUtilAPI30_0)],
            init: jf_ActivityFractureUtilAPI30,
            clinit: jc_ActivityFractureUtilAPI30,
        }),
    ]
}


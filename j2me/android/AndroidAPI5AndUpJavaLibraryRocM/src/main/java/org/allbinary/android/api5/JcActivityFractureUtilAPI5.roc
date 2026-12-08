# Generated Code Do Not Modify
# package org.allbinary.android.api5
import JR exposing [JV, Heap, JClass]

JcActivityFractureUtilAPI5 := [].{

    # class ActivityFractureUtilAPI5

    jf_ActivityFractureUtilAPI5 : Heap, JV -> (Heap, JV)
    jf_ActivityFractureUtilAPI5 = |jh0, this| {
var $h = jh0
_ = {
(jh1, jv1) = JR.set_field($h, this, "FEATURE_TOUCHSCREEN_MULTITOUCH", JR.s("android.hardware.touchscreen.multitouch"))
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh2, jv2) = JR.set_field($h, this, "FEATURE_TOUCHSCREEN", JR.s("android.hardware.touchscreen"))
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh3, jv3) = JR.set_field($h, this, "FEATURE_TOUCHSCREEN_MULTITOUCH_DISTINCT", JR.s("android.hardware.touchscreen.multitouch.distinct"))
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_ActivityFractureUtilAPI5 : Heap, JV -> (Heap, JV)
    jc_ActivityFractureUtilAPI5 = |jh0, _jthis| {
var $h = jh0
_ = {
ja5_2 = {
(jh4, jv4) = JR.new($h, "ActivityFractureUtilAPI5", [])
$h = jh4
jv4
}
(jh5, jv5) = JR.set_static($h, "ActivityFractureUtilAPI5", "instance5", ja5_2)
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ActivityFractureUtilAPI5_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ActivityFractureUtilAPI5_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN66834 = {
(jh6, jv6) = JR.get_static($h, "ActivityFractureUtilAPI5", "instance5")
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66834)
    }

    jm_ActivityFractureUtilAPI5_process_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ActivityFractureUtilAPI5_process_1 = |jh0, this, jargs| {
var $h = jh0
var $l_activity = JR.arg(jargs, 0)
var $l_touchScreenFactory = {
(jh7, jv7) = JR.call_static($h, "TouchScreenFactory", "getInstance_0", [])
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_touchScreenTypeFactory = {
(jh8, jv8) = JR.call_static($h, "TouchScreenTypeFactory", "getInstance_0", [])
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja10_0 = $l_touchScreenFactory
ja10_2 = [{
(jh9, jv9) = JR.call($h, this, "isTouch_1", [$l_activity])
$h = jh9
jv9
}]
(jh10, jv10) = JR.call($h, ja10_0, "setTouch_1", ja10_2)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja12_0 = $l_touchScreenFactory
ja12_2 = [{
(jh11, jv11) = JR.call($h, this, "isMultiTouch_1", [$l_activity])
$h = jh11
jv11
}]
(jh12, jv12) = JR.call($h, ja12_0, "setMultiTouch_1", ja12_2)
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja14_0 = $l_touchScreenFactory
ja14_2 = [{
(jh13, jv13) = JR.call($h, this, "isMultiTouchDistinct_1", [$l_activity])
$h = jh13
jv13
}]
(jh14, jv14) = JR.call($h, ja14_0, "setMultiTouchDistinct_1", ja14_2)
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh15, jv15) = JR.call($h, $l_touchScreenTypeFactory, "update_1", [$l_activity])
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_commonStrings = {
(jh16, jv16) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja19_2 = [{
(jh17, jv17) = JR.call($h, $l_touchScreenFactory, "toString_0", [])
$h = jh17
jv17
}, this, {
(jh18, jv18) = JR.get_field($h, $l_commonStrings, "PROCESS")
$h = jh18
jv18
}]
(jh19, jv19) = JR.call_static($h, "PreLogUtil", "put_3", ja19_2)
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ActivityFractureUtilAPI5_isTouch_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ActivityFractureUtilAPI5_isTouch_1 = |jh0, this, jargs| {
var $h = jh0
var $l_activity = JR.arg(jargs, 0)
jrN67455 = {
ja21_2 = [$l_activity, {
(jh20, jv20) = JR.get_field($h, this, "FEATURE_TOUCHSCREEN")
$h = jh20
jv20
}]
(jh21, jv21) = JR.call($h, this, "isFeature_2", ja21_2)
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67455)
    }

    jm_ActivityFractureUtilAPI5_isMultiTouch_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ActivityFractureUtilAPI5_isMultiTouch_1 = |jh0, this, jargs| {
var $h = jh0
var $l_activity = JR.arg(jargs, 0)
jrN67545 = {
ja23_2 = [$l_activity, {
(jh22, jv22) = JR.get_field($h, this, "FEATURE_TOUCHSCREEN_MULTITOUCH")
$h = jh22
jv22
}]
(jh23, jv23) = JR.call($h, this, "isFeature_2", ja23_2)
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67545)
    }

    jm_ActivityFractureUtilAPI5_isMultiTouchDistinct_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ActivityFractureUtilAPI5_isMultiTouchDistinct_1 = |jh0, this, jargs| {
var $h = jh0
var $l_activity = JR.arg(jargs, 0)
jrN67635 = {
ja25_2 = [$l_activity, {
(jh24, jv24) = JR.get_field($h, this, "FEATURE_TOUCHSCREEN_MULTITOUCH_DISTINCT")
$h = jh24
jv24
}]
(jh25, jv25) = JR.call($h, this, "isFeature_2", ja25_2)
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67635)
    }

    jm_ActivityFractureUtilAPI5_isFeature_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ActivityFractureUtilAPI5_isFeature_2 = |jh0, this, jargs| {
var $h = jh0
var $l_activity = JR.arg(jargs, 0)
var $l_property = JR.arg(jargs, 1)
jrN67725 = {
ja27_0 = {
(jh26, jv26) = JR.call($h, $l_activity, "getPackageManager_0", [])
$h = jh26
jv26
}
(jh27, jv27) = JR.call($h, ja27_0, "hasSystemFeature_1", [$l_property])
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67725)
    }

    jinit_ActivityFractureUtilAPI5_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ActivityFractureUtilAPI5_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh28, jv28) = JR.super_init($h, "ActivityFractureUtilAPI1", this, [])
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh29, jv29) = jf_ActivityFractureUtilAPI5($h, this)
$h = jh29
jv29
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "ActivityFractureUtilAPI5",
            java: "org.allbinary.android.api5.ActivityFractureUtilAPI5",
            sup: "ActivityFractureUtilAPI1",
            ifaces: [],
            iface: Bool.False,
            fields: [("FEATURE_TOUCHSCREEN_MULTITOUCH", JNull), ("FEATURE_TOUCHSCREEN", JNull), ("FEATURE_TOUCHSCREEN_MULTITOUCH_DISTINCT", JNull)],
            statics: [("instance5", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_ActivityFractureUtilAPI5_getInstance_0), 
                JR.m("process_1", ["Activity"], Bool.False, jm_ActivityFractureUtilAPI5_process_1), 
                JR.m("isTouch_1", ["Activity"], Bool.False, jm_ActivityFractureUtilAPI5_isTouch_1), 
                JR.m("isMultiTouch_1", ["Activity"], Bool.False, jm_ActivityFractureUtilAPI5_isMultiTouch_1), 
                JR.m("isMultiTouchDistinct_1", ["Activity"], Bool.False, jm_ActivityFractureUtilAPI5_isMultiTouchDistinct_1), 
                JR.m("isFeature_2", ["Activity", "String"], Bool.False, jm_ActivityFractureUtilAPI5_isFeature_2), 
                JR.m("jinit_0", [], Bool.False, jinit_ActivityFractureUtilAPI5_0)],
            init: jf_ActivityFractureUtilAPI5,
            clinit: jc_ActivityFractureUtilAPI5,
        }),
    ]
}


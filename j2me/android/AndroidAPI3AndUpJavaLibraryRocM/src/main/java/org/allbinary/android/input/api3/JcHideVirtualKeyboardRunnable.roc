# Generated Code Do Not Modify
# package org.allbinary.android.input.api3
import JR exposing [JV, Heap, JClass]

JcHideVirtualKeyboardRunnable := [].{

    # class HideVirtualKeyboardRunnable

    jf_HideVirtualKeyboardRunnable : Heap, JV -> (Heap, JV)
    jf_HideVirtualKeyboardRunnable = |jh0, this| {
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
($h, JNull)
    }

    jc_HideVirtualKeyboardRunnable : Heap, JV -> (Heap, JV)
    jc_HideVirtualKeyboardRunnable = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_HideVirtualKeyboardRunnable_run_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_HideVirtualKeyboardRunnable_run_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_commonStrings = {
(jh3, jv3) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
while Bool.True {
var $l_inputMethodManager = {
ja6_0 = {
(jh4, jv4) = JR.get_field($h, this, "activity")
$h = jh4
jv4
}
ja6_2 = [{
(jh5, jv5) = JR.get_static($h, "Context", "INPUT_METHOD_SERVICE")
$h = jh5
jv5
}]
(jh6, jv6) = JR.call($h, ja6_0, "getSystemService_1", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
break
}
var $l_viewCompositeInterface = {
(jh7, jv7) = JR.get_field($h, this, "activity")
$h = jh7
jv7
}
if JR.pend($h) {
break
}
if JR.truth(JR.eq($l_viewCompositeInterface, JNull)) {
_ = {
(jh8, jv8) = JR.call_static($h, "ForcedLogUtil", "log_2", [JR.s("Activity Null"), this])
$h = jh8
jv8
}
if JR.pend($h) {
break
}
}
var $l_view = {
(jh9, jv9) = JR.call($h, $l_viewCompositeInterface, "getView_0", [])
$h = jh9
jv9
}
if JR.pend($h) {
break
}
jcN67953 = JR.eq({
(jh10, jv10) = JR.call($h, $l_view, "getWindowToken_0", [])
$h = jh10
jv10
}, JNull)
if JR.pend($h) {
break
}
if JR.truth(jcN67953) {
_ = {
ja13_0 = {
(jh11, jv11) = JR.get_field($h, this, "logUtil")
$h = jh11
jv11
}
ja13_2 = [JR.s("Unable to hide virtual keyboard as window token is null - This usually happens during loading when the view is not attached to a window"), this, {
(jh12, jv12) = JR.get_field($h, $l_commonStrings, "RUN")
$h = jh12
jv12
}]
(jh13, jv13) = JR.call($h, ja13_0, "putF_3", ja13_2)
$h = jh13
jv13
}
if JR.pend($h) {
break
}
return ($h, JNull)
}
var $l_token = {
(jh14, jv14) = JR.call($h, $l_view, "getWindowToken_0", [])
$h = jh14
jv14
}
if JR.pend($h) {
break
}
_ = {
(jh15, jv15) = JR.call($h, $l_inputMethodManager, "hideSoftInputFromWindow_2", [$l_token, JI(0)])
$h = jh15
jv15
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN68133, jxN68133) = JR.take_exc($h)
$h = jhN68133
var $l_e = jxN68133
_ = {
ja19_0 = {
(jh16, jv16) = JR.get_field($h, this, "logUtil")
$h = jh16
jv16
}
ja19_2 = [{
(jh17, jv17) = JR.get_field($h, $l_commonStrings, "EXCEPTION")
$h = jh17
jv17
}, this, {
(jh18, jv18) = JR.get_field($h, $l_commonStrings, "RUN")
$h = jh18
jv18
}, $l_e]
(jh19, jv19) = JR.call($h, ja19_0, "put_4", ja19_2)
$h = jh19
jv19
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

    jinit_HideVirtualKeyboardRunnable_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_HideVirtualKeyboardRunnable_1 = |jh0, this, jargs| {
var $h = jh0
var $l_activity = JR.arg(jargs, 0)
_ = {
(jh20, jv20) = JR.super_init($h, "Object", this, [])
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh21, jv21) = jf_HideVirtualKeyboardRunnable($h, this)
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh22, jv22) = JR.set_field($h, this, "activity", $l_activity)
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "HideVirtualKeyboardRunnable",
            java: "org.allbinary.android.input.api3.HideVirtualKeyboardRunnable",
            sup: "Object",
            ifaces: ["Runnable"],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("activity", JNull)],
            statics: [],
            methods: [
                JR.m("run_0", [], Bool.False, jm_HideVirtualKeyboardRunnable_run_0), 
                JR.m("jinit_1", ["Activity"], Bool.False, jinit_HideVirtualKeyboardRunnable_1)],
            init: jf_HideVirtualKeyboardRunnable,
            clinit: jc_HideVirtualKeyboardRunnable,
        }),
    ]
}


# Generated Code Do Not Modify
# package org.allbinary.android.input.api3
import JR exposing [JV, Heap, JClass]

JcShowVirtualKeyboardRunnable := [].{

    # class ShowVirtualKeyboardRunnable

    jf_ShowVirtualKeyboardRunnable : Heap, JV -> (Heap, JV)
    jf_ShowVirtualKeyboardRunnable = |jh0, this| {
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

    jc_ShowVirtualKeyboardRunnable : Heap, JV -> (Heap, JV)
    jc_ShowVirtualKeyboardRunnable = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_ShowVirtualKeyboardRunnable_run_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ShowVirtualKeyboardRunnable_run_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
var $l_inputMethodManager = {
ja5_0 = {
(jh3, jv3) = JR.get_field($h, this, "activity")
$h = jh3
jv3
}
ja5_2 = [{
(jh4, jv4) = JR.get_static($h, "Context", "INPUT_METHOD_SERVICE")
$h = jh4
jv4
}]
(jh5, jv5) = JR.call($h, ja5_0, "getSystemService_1", ja5_2)
$h = jh5
jv5
}
if JR.pend($h) {
break
}
var $l_viewCompositeInterface = {
(jh6, jv6) = JR.get_field($h, this, "activity")
$h = jh6
jv6
}
if JR.pend($h) {
break
}
if JR.truth(JR.eq($l_viewCompositeInterface, JNull)) {
_ = {
(jh7, jv7) = JR.call_static($h, "ForcedLogUtil", "log_2", [JR.s("Activity Null"), this])
$h = jh7
jv7
}
if JR.pend($h) {
break
}
}
var $l_view = {
(jh8, jv8) = JR.call($h, $l_viewCompositeInterface, "getView_0", [])
$h = jh8
jv8
}
if JR.pend($h) {
break
}
_ = {
ja11_0 = $l_inputMethodManager
ja11_2 = [{
(jh9, jv9) = JR.call($h, $l_view, "getWindowToken_0", [])
$h = jh9
jv9
}, {
(jh10, jv10) = JR.get_static($h, "InputMethodManager", "SHOW_FORCED")
$h = jh10
jv10
}, JI(0)]
(jh11, jv11) = JR.call($h, ja11_0, "toggleSoftInputFromWindow_3", ja11_2)
$h = jh11
jv11
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN67954, jxN67954) = JR.take_exc($h)
$h = jhN67954
var $l_e = jxN67954
var $l_commonStrings = {
(jh12, jv12) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja16_0 = {
(jh13, jv13) = JR.get_field($h, this, "logUtil")
$h = jh13
jv13
}
ja16_2 = [{
(jh14, jv14) = JR.get_field($h, $l_commonStrings, "EXCEPTION")
$h = jh14
jv14
}, this, {
(jh15, jv15) = JR.get_field($h, $l_commonStrings, "RUN")
$h = jh15
jv15
}, $l_e]
(jh16, jv16) = JR.call($h, ja16_0, "put_4", ja16_2)
$h = jh16
jv16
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

    jinit_ShowVirtualKeyboardRunnable_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ShowVirtualKeyboardRunnable_1 = |jh0, this, jargs| {
var $h = jh0
var $l_activity = JR.arg(jargs, 0)
_ = {
(jh17, jv17) = JR.super_init($h, "Object", this, [])
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh18, jv18) = jf_ShowVirtualKeyboardRunnable($h, this)
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh19, jv19) = JR.set_field($h, this, "activity", $l_activity)
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "ShowVirtualKeyboardRunnable",
            java: "org.allbinary.android.input.api3.ShowVirtualKeyboardRunnable",
            sup: "Object",
            ifaces: ["Runnable"],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("activity", JNull)],
            statics: [],
            methods: [
                JR.m("run_0", [], Bool.False, jm_ShowVirtualKeyboardRunnable_run_0), 
                JR.m("jinit_1", ["Activity"], Bool.False, jinit_ShowVirtualKeyboardRunnable_1)],
            init: jf_ShowVirtualKeyboardRunnable,
            clinit: jc_ShowVirtualKeyboardRunnable,
        }),
    ]
}


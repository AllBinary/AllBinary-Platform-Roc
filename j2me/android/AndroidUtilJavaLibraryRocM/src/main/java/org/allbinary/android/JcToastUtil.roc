# Generated Code Do Not Modify
# package org.allbinary.android
import JR exposing [JV, Heap, JClass]

JcToastUtil := [].{

    # class ToastUtil

    jf_ToastUtil : Heap, JV -> (Heap, JV)
    jf_ToastUtil = |jh0, this| {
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

    jc_ToastUtil : Heap, JV -> (Heap, JV)
    jc_ToastUtil = |jh0, _jthis| {
var $h = jh0
_ = {
ja4_2 = {
(jh3, jv3) = JR.new($h, "ToastUtil", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_static($h, "ToastUtil", "instance", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ToastUtil_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ToastUtil_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN67438 = {
(jh5, jv5) = JR.get_static($h, "ToastUtil", "instance")
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67438)
    }

    jm_ToastUtil_makeToast_4 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ToastUtil_makeToast_4 = |jh0, this, jargs| {
var $h = jh0
var $l_view = JR.arg(jargs, 0)
var $l_context = JR.arg(jargs, 1)
var $l_message = JR.arg(jargs, 2)
var $l_time = JR.as_i(JR.arg(jargs, 3))
_ = {
ja7_0 = $l_view
ja7_2 = [{
(jh6, jv6) = JR.new($h, "ToastUtil_MakeToast", [$l_context, $l_message, $l_time])
$h = jh6
jv6
}]
(jh7, jv7) = JR.call($h, ja7_0, "post_1", ja7_2)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_ToastUtil_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ToastUtil_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh8, jv8) = JR.super_init($h, "Object", this, [])
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh9, jv9) = jf_ToastUtil($h, this)
$h = jh9
jv9
}
($h, this)
    }

    # class ToastUtil_MakeToast

    jf_ToastUtil_MakeToast : Heap, JV -> (Heap, JV)
    jf_ToastUtil_MakeToast = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_ToastUtil_MakeToast : Heap, JV -> (Heap, JV)
    jc_ToastUtil_MakeToast = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_ToastUtil_MakeToast_run_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ToastUtil_MakeToast_run_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_logUtil = {
(jh10, jv10) = JR.call_static($h, "LogUtil", "getInstance_0", [])
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
while Bool.True {
_ = {
ja15_0 = {
ja14_2 = [{
(jh11, jv11) = JR.get_field($h, this, "context")
$h = jh11
jv11
}, {
(jh12, jv12) = JR.get_field($h, this, "string")
$h = jh12
jv12
}, {
(jh13, jv13) = JR.get_field($h, this, "time")
$h = jh13
jv13
}]
(jh14, jv14) = JR.call_static($h, "Toast", "makeText_3", ja14_2)
$h = jh14
jv14
}
(jh15, jv15) = JR.call($h, ja15_0, "show_0", [])
$h = jh15
jv15
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN68097, jxN68097) = JR.take_exc($h)
$h = jhN68097
var $l_e = jxN68097
var $l_commonStrings = {
(jh16, jv16) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja19_0 = $l_logUtil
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

    jinit_ToastUtil_MakeToast_3 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ToastUtil_MakeToast_3 = |jh0, this, jargs| {
var $h = jh0
var $l_context = JR.arg(jargs, 0)
var $l_string = JR.arg(jargs, 1)
var $l_time = JR.as_i(JR.arg(jargs, 2))
_ = {
(jh20, jv20) = JR.super_init($h, "Object", this, [])
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh21, jv21) = jf_ToastUtil_MakeToast($h, this)
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh22, jv22) = JR.set_field($h, this, "context", $l_context)
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh23, jv23) = JR.set_field($h, this, "string", $l_string)
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh24, jv24) = JR.set_field($h, this, "time", JR.as_i($l_time))
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "ToastUtil",
            java: "org.allbinary.android.ToastUtil",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_ToastUtil_getInstance_0), 
                JR.m("makeToast_4", ["View", "Context", "String", "int"], Bool.False, jm_ToastUtil_makeToast_4), 
                JR.m("jinit_0", [], Bool.False, jinit_ToastUtil_0)],
            init: jf_ToastUtil,
            clinit: jc_ToastUtil,
        }),
        JR.class_def({
            name: "ToastUtil_MakeToast",
            java: "org.allbinary.android.ToastUtil$MakeToast",
            sup: "Object",
            ifaces: ["Runnable"],
            iface: Bool.False,
            fields: [("context", JNull), ("string", JNull), ("time", JI(0))],
            statics: [],
            methods: [
                JR.m("run_0", [], Bool.False, jm_ToastUtil_MakeToast_run_0), 
                JR.m("jinit_3", ["Context", "String", "int"], Bool.False, jinit_ToastUtil_MakeToast_3)],
            init: jf_ToastUtil_MakeToast,
            clinit: jc_ToastUtil_MakeToast,
        }),
    ]
}


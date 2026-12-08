# Generated Code Do Not Modify
# package org.allbinary.graphics.displayable.screen
import JR exposing [JV, Heap, JClass]

JcWebCommandProcessor := [].{

    # class WebCommandProcessor

    jf_WebCommandProcessor : Heap, JV -> (Heap, JV)
    jf_WebCommandProcessor = |jh0, this| {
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
_ = {
ja4_2 = {
(jh3, jv3) = JR.call_static($h, "AboutCommandProcessor", "getInstance_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_field($h, this, "aboutCommandProcessor", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh5, jv5) = JR.set_field($h, this, "WEB_VIEW_ACTIVITY", JR.s("org.allbinary.android.activity.WebViewActivity"))
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja7_2 = {
(jh6, jv6) = JR.new($h, "BasicArrayListD", [])
$h = jh6
jv6
}
(jh7, jv7) = JR.set_field($h, this, "list", ja7_2)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_WebCommandProcessor : Heap, JV -> (Heap, JV)
    jc_WebCommandProcessor = |jh0, _jthis| {
var $h = jh0
_ = {
ja9_2 = {
(jh8, jv8) = JR.new($h, "WebCommandProcessor", [])
$h = jh8
jv8
}
(jh9, jv9) = JR.set_static($h, "WebCommandProcessor", "instance", ja9_2)
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_WebCommandProcessor_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_WebCommandProcessor_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN76800 = {
(jh10, jv10) = JR.get_static($h, "WebCommandProcessor", "instance")
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN76800)
    }

    jm_WebCommandProcessor_process_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_WebCommandProcessor_process_3 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_midletCommandListener = JR.arg(jargs, 0)
var $l_command = JR.arg(jargs, 1)
var $l_canvas = JR.arg(jargs, 2)
while Bool.True {
var $l_context = {
ja12_0 = {
(jh11, jv11) = JR.get_field($h, this, "aboutCommandProcessor")
$h = jh11
jv11
}
(jh12, jv12) = JR.call($h, ja12_0, "getContext_0", [])
$h = jh12
jv12
}
if JR.pend($h) {
break
}
var $l_intent = {
ja17_1 = [$l_context, {
ja16_0 = {
ja14_0 = {
(jh13, jv13) = JR.call_static($h, "TsUtil", "getInstance_0", [])
$h = jh13
jv13
}
(jh14, jv14) = JR.call($h, ja14_0, "getClassClassLoader_1", [this])
$h = jh14
jv14
}
ja16_2 = [{
(jh15, jv15) = JR.get_field($h, this, "WEB_VIEW_ACTIVITY")
$h = jh15
jv15
}]
(jh16, jv16) = JR.call($h, ja16_0, "loadClass_1", ja16_2)
$h = jh16
jv16
}]
(jh17, jv17) = JR.new($h, "Intent", ja17_1)
$h = jh17
jv17
}
if JR.pend($h) {
break
}
_ = {
ja22_0 = $l_intent
ja22_2 = [{
ja19_0 = {
(jh18, jv18) = JR.get_field($h, this, "aboutCommandProcessor")
$h = jh18
jv18
}
(jh19, jv19) = JR.get_field($h, ja19_0, "URL")
$h = jh19
jv19
}, {
ja21_0 = {
(jh20, jv20) = JR.get_field($h, this, "list")
$h = jh20
jv20
}
(jh21, jv21) = JR.call($h, ja21_0, "removeAt_1", [JI(0)])
$h = jh21
jv21
}]
(jh22, jv22) = JR.call($h, ja22_0, "putExtra_2", ja22_2)
$h = jh22
jv22
}
if JR.pend($h) {
break
}
_ = {
ja24_0 = $l_intent
ja24_2 = [{
(jh23, jv23) = JR.get_static($h, "Intent", "FLAG_ACTIVITY_NEW_TASK")
$h = jh23
jv23
}]
(jh24, jv24) = JR.call($h, ja24_0, "setFlags_1", ja24_2)
$h = jh24
jv24
}
if JR.pend($h) {
break
}
_ = {
(jh25, jv25) = JR.call($h, $l_context, "startActivity_1", [$l_intent])
$h = jh25
jv25
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["ClassNotFoundException"]) {
(jhN77336, jxN77336) = JR.take_exc($h)
$h = jhN77336
var $l_e = jxN77336
var $l_commonStrings = {
(jh26, jv26) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja29_0 = {
(jh27, jv27) = JR.get_field($h, this, "logUtil")
$h = jh27
jv27
}
ja29_2 = [{
(jh28, jv28) = JR.get_field($h, $l_commonStrings, "EXCEPTION")
$h = jh28
jv28
}, this, JR.s("process"), $l_e]
(jh29, jv29) = JR.call($h, ja29_0, "put_4", ja29_2)
$h = jh29
jv29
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

    jinit_WebCommandProcessor_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_WebCommandProcessor_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh30, jv30) = JR.super_init($h, "Object", this, [])
$h = jh30
jv30
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh31, jv31) = jf_WebCommandProcessor($h, this)
$h = jh31
jv31
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "WebCommandProcessor",
            java: "org.allbinary.graphics.displayable.screen.WebCommandProcessor",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("aboutCommandProcessor", JNull), ("WEB_VIEW_ACTIVITY", JNull), ("list", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_WebCommandProcessor_getInstance_0), 
                JR.m("process_3", ["CommandListener", "Command", "Canvas"], Bool.False, jm_WebCommandProcessor_process_3), 
                JR.m("jinit_0", [], Bool.False, jinit_WebCommandProcessor_0)],
            init: jf_WebCommandProcessor,
            clinit: jc_WebCommandProcessor,
        }),
    ]
}


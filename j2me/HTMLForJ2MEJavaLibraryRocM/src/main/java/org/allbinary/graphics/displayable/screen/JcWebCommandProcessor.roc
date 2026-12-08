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
ja6_2 = {
(jh5, jv5) = JR.new($h, "BasicArrayListD", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.set_field($h, this, "list", ja6_2)
$h = jh6
jv6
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
ja8_2 = {
(jh7, jv7) = JR.new($h, "WebCommandProcessor", [])
$h = jh7
jv7
}
(jh8, jv8) = JR.set_static($h, "WebCommandProcessor", "instance", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_WebCommandProcessor_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_WebCommandProcessor_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN76138 = {
(jh9, jv9) = JR.get_static($h, "WebCommandProcessor", "instance")
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN76138)
    }

    jm_WebCommandProcessor_process_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_WebCommandProcessor_process_3 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_midletCommandListener = JR.arg(jargs, 0)
var $l_command = JR.arg(jargs, 1)
var $l_canvas = JR.arg(jargs, 2)
while Bool.True {
_ = {
ja12_2 = [{
ja11_0 = {
(jh10, jv10) = JR.get_field($h, this, "list")
$h = jh10
jv10
}
(jh11, jv11) = JR.call($h, ja11_0, "removeAt_1", [JI(0)])
$h = jh11
jv11
}]
(jh12, jv12) = JR.call_static($h, "PlayN", "openURL_1", ja12_2)
$h = jh12
jv12
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN76373, jxN76373) = JR.take_exc($h)
$h = jhN76373
var $l_e = jxN76373
var $l_commonStrings = {
(jh13, jv13) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja17_0 = {
(jh14, jv14) = JR.get_field($h, this, "logUtil")
$h = jh14
jv14
}
ja17_2 = [{
(jh15, jv15) = JR.get_field($h, $l_commonStrings, "EXCEPTION")
$h = jh15
jv15
}, this, {
(jh16, jv16) = JR.get_field($h, $l_commonStrings, "PROCESS")
$h = jh16
jv16
}, $l_e]
(jh17, jv17) = JR.call($h, ja17_0, "put_4", ja17_2)
$h = jh17
jv17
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
(jh18, jv18) = JR.super_init($h, "Object", this, [])
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh19, jv19) = jf_WebCommandProcessor($h, this)
$h = jh19
jv19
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
            fields: [("logUtil", JNull), ("aboutCommandProcessor", JNull), ("list", JNull)],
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


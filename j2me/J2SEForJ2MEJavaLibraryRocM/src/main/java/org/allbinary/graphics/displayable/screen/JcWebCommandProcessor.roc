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
jrN76207 = {
(jh9, jv9) = JR.get_static($h, "WebCommandProcessor", "instance")
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN76207)
    }

    jm_WebCommandProcessor_process_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_WebCommandProcessor_process_3 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_midletCommandListener = JR.arg(jargs, 0)
var $l_command = JR.arg(jargs, 1)
var $l_canvas = JR.arg(jargs, 2)
while Bool.True {
jcN76373 = (if JR.truth({
(jh10, jv10) = JR.call_static($h, "Desktop", "isDesktopSupported_0", [])
$h = jh10
jv10
}) {
{
ja14_0 = {
(jh11, jv11) = JR.call_static($h, "Desktop", "getDesktop_0", [])
$h = jh11
jv11
}
ja14_2 = [{
ja13_0 = {
(jh12, jv12) = JR.get_static($h, "Desktop", "Action")
$h = jh12
jv12
}
(jh13, jv13) = JR.get_field($h, ja13_0, "BROWSE")
$h = jh13
jv13
}]
(jh14, jv14) = JR.call($h, ja14_0, "isSupported_1", ja14_2)
$h = jh14
jv14
}
} else {
JZ(Bool.False)
})
if JR.pend($h) {
break
}
if JR.truth(jcN76373) {
_ = {
ja19_0 = {
(jh15, jv15) = JR.call_static($h, "Desktop", "getDesktop_0", [])
$h = jh15
jv15
}
ja19_2 = [{
ja18_1 = [{
ja17_0 = {
(jh16, jv16) = JR.get_field($h, this, "list")
$h = jh16
jv16
}
(jh17, jv17) = JR.call($h, ja17_0, "removeAt_1", [JI(0)])
$h = jh17
jv17
}]
(jh18, jv18) = JR.new($h, "URI", ja18_1)
$h = jh18
jv18
}]
(jh19, jv19) = JR.call($h, ja19_0, "browse_1", ja19_2)
$h = jh19
jv19
}
if JR.pend($h) {
break
}
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN76548, jxN76548) = JR.take_exc($h)
$h = jhN76548
var $l_e = jxN76548
var $l_commonStrings = {
(jh20, jv20) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja24_0 = {
(jh21, jv21) = JR.get_field($h, this, "logUtil")
$h = jh21
jv21
}
ja24_2 = [{
(jh22, jv22) = JR.get_field($h, $l_commonStrings, "EXCEPTION")
$h = jh22
jv22
}, this, {
(jh23, jv23) = JR.get_field($h, $l_commonStrings, "PROCESS")
$h = jh23
jv23
}, $l_e]
(jh24, jv24) = JR.call($h, ja24_0, "put_4", ja24_2)
$h = jh24
jv24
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
(jh25, jv25) = JR.super_init($h, "Object", this, [])
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh26, jv26) = jf_WebCommandProcessor($h, this)
$h = jh26
jv26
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


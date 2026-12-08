# Generated Code Do Not Modify
# package org.allbinary.content
import JR exposing [JV, Heap, JClass]

JcCommandUriAction := [].{

    # class CommandUriAction

    jf_CommandUriAction : Heap, JV -> (Heap, JV)
    jf_CommandUriAction = |jh0, this| {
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
ja5_2 = {
ja4_0 = {
(jh3, jv3) = JR.call_static($h, "StdUtil", "getInstance_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.call($h, ja4_0, "createHashtable_0", [])
$h = jh4
jv4
}
(jh5, jv5) = JR.set_field($h, this, "hashtable", ja5_2)
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_CommandUriAction : Heap, JV -> (Heap, JV)
    jc_CommandUriAction = |jh0, _jthis| {
var $h = jh0
_ = {
ja7_2 = {
(jh6, jv6) = JR.new($h, "CommandUriAction", [])
$h = jh6
jv6
}
(jh7, jv7) = JR.set_static($h, "CommandUriAction", "instance", ja7_2)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_CommandUriAction_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CommandUriAction_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN71341 = {
(jh8, jv8) = JR.get_static($h, "CommandUriAction", "instance")
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71341)
    }

    jm_CommandUriAction_add_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CommandUriAction_add_2 = |jh0, this, jargs| {
var $h = jh0
var $l_command = JR.arg(jargs, 0)
var $l_url = JR.arg(jargs, 1)
_ = {
ja10_0 = {
(jh9, jv9) = JR.get_field($h, this, "hashtable")
$h = jh9
jv9
}
(jh10, jv10) = JR.call($h, ja10_0, "put_2", [$l_command, $l_url])
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_CommandUriAction_process_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CommandUriAction_process_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_command = JR.arg(jargs, 0)
while Bool.True {
var $l_intent = {
(jh11, jv11) = JR.call($h, this, "getIntent_1", [$l_command])
$h = jh11
jv11
}
if JR.pend($h) {
break
}
_ = {
ja14_0 = {
ja13_0 = {
(jh12, jv12) = JR.call_static($h, "ResourceUtil", "getInstance_0", [])
$h = jh12
jv12
}
(jh13, jv13) = JR.call($h, ja13_0, "getContext_0", [])
$h = jh13
jv13
}
(jh14, jv14) = JR.call($h, ja14_0, "startActivity_1", [$l_intent])
$h = jh14
jv14
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN71684, jxN71684) = JR.take_exc($h)
$h = jhN71684
var $l_e = jxN71684
var $l_commonStrings = {
(jh15, jv15) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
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
(jh18, jv18) = JR.get_field($h, $l_commonStrings, "PROCESS")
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

    jm_CommandUriAction_getIntent_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CommandUriAction_getIntent_1 = |jh0, this, jargs| {
var $h = jh0
var $l_command = JR.arg(jargs, 0)
var $l_url = {
ja21_0 = {
(jh20, jv20) = JR.get_field($h, this, "hashtable")
$h = jh20
jv20
}
(jh21, jv21) = JR.call($h, ja21_0, "get_1", [$l_command])
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_uri = {
(jh22, jv22) = JR.call_static($h, "Uri", "parse_1", [$l_url])
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_intent = {
ja24_1 = [{
(jh23, jv23) = JR.get_static($h, "Intent", "ACTION_VIEW")
$h = jh23
jv23
}, $l_uri]
(jh24, jv24) = JR.new($h, "Intent", ja24_1)
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_intent)
    }

    jinit_CommandUriAction_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_CommandUriAction_0 = |jh0, this, _jargs| {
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
(jh26, jv26) = jf_CommandUriAction($h, this)
$h = jh26
jv26
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "CommandUriAction",
            java: "org.allbinary.content.CommandUriAction",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("hashtable", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_CommandUriAction_getInstance_0), 
                JR.m("add_2", ["Command", "String"], Bool.False, jm_CommandUriAction_add_2), 
                JR.m("process_1", ["Command"], Bool.False, jm_CommandUriAction_process_1), 
                JR.m("getIntent_1", ["Command"], Bool.False, jm_CommandUriAction_getIntent_1), 
                JR.m("jinit_0", [], Bool.False, jinit_CommandUriAction_0)],
            init: jf_CommandUriAction,
            clinit: jc_CommandUriAction,
        }),
    ]
}


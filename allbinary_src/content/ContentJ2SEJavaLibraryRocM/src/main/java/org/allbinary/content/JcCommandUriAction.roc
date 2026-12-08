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
ja4_2 = {
(jh3, jv3) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_field($h, this, "commonStrings", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja7_2 = {
ja6_0 = {
(jh5, jv5) = JR.call_static($h, "StdUtil", "getInstance_0", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.call($h, ja6_0, "createHashtable_0", [])
$h = jh6
jv6
}
(jh7, jv7) = JR.set_field($h, this, "hashtable", ja7_2)
$h = jh7
jv7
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
ja9_2 = {
(jh8, jv8) = JR.new($h, "CommandUriAction", [])
$h = jh8
jv8
}
(jh9, jv9) = JR.set_static($h, "CommandUriAction", "instance", ja9_2)
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_CommandUriAction_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CommandUriAction_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN70771 = {
(jh10, jv10) = JR.get_static($h, "CommandUriAction", "instance")
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70771)
    }

    jm_CommandUriAction_add_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CommandUriAction_add_2 = |jh0, this, jargs| {
var $h = jh0
var $l_command = JR.arg(jargs, 0)
var $l_url = JR.arg(jargs, 1)
_ = {
ja12_0 = {
(jh11, jv11) = JR.get_field($h, this, "hashtable")
$h = jh11
jv11
}
(jh12, jv12) = JR.call($h, ja12_0, "put_2", [$l_command, $l_url])
$h = jh12
jv12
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
break
}
if JR.catches($h, ["Exception"]) {
(jhN71010, jxN71010) = JR.take_exc($h)
$h = jhN71010
var $l_e = jxN71010
_ = {
ja18_0 = {
(jh13, jv13) = JR.get_field($h, this, "logUtil")
$h = jh13
jv13
}
ja18_2 = [{
ja15_0 = {
(jh14, jv14) = JR.get_field($h, this, "commonStrings")
$h = jh14
jv14
}
(jh15, jv15) = JR.get_field($h, ja15_0, "EXCEPTION")
$h = jh15
jv15
}, this, {
ja17_0 = {
(jh16, jv16) = JR.get_field($h, this, "commonStrings")
$h = jh16
jv16
}
(jh17, jv17) = JR.get_field($h, ja17_0, "PROCESS")
$h = jh17
jv17
}, $l_e]
(jh18, jv18) = JR.call($h, ja18_0, "put_4", ja18_2)
$h = jh18
jv18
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
ja20_0 = {
(jh19, jv19) = JR.get_field($h, this, "hashtable")
$h = jh19
jv19
}
(jh20, jv20) = JR.call($h, ja20_0, "get_1", [$l_command])
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
jrN71229 = {
(jh21, jv21) = JR.get_inherited($h, this, "CommandUriAction", "intent")
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71229)
    }

    jinit_CommandUriAction_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_CommandUriAction_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh22, jv22) = JR.super_init($h, "Object", this, [])
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh23, jv23) = jf_CommandUriAction($h, this)
$h = jh23
jv23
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
            fields: [("logUtil", JNull), ("commonStrings", JNull), ("hashtable", JNull)],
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


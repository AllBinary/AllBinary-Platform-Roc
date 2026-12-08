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
($h, JNull)
    }

    jc_CommandUriAction : Heap, JV -> (Heap, JV)
    jc_CommandUriAction = |jh0, _jthis| {
var $h = jh0
_ = {
ja4_2 = {
(jh3, jv3) = JR.new($h, "CommandUriAction", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_static($h, "CommandUriAction", "instance", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_CommandUriAction_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CommandUriAction_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN69564 = {
(jh5, jv5) = JR.get_static($h, "CommandUriAction", "instance")
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69564)
    }

    jm_CommandUriAction_add_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CommandUriAction_add_2 = |jh0, this, jargs| {
var $h = jh0
var $l_command = JR.arg(jargs, 0)
var $l_url = JR.arg(jargs, 1)
($h, JNull)
    }

    jm_CommandUriAction_process_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CommandUriAction_process_1 = |jh0, this, jargs| {
var $h = jh0
var $l_command = JR.arg(jargs, 0)
($h, JNull)
    }

    jinit_CommandUriAction_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_CommandUriAction_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh6, jv6) = JR.super_init($h, "Object", this, [])
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh7, jv7) = jf_CommandUriAction($h, this)
$h = jh7
jv7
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
            fields: [("logUtil", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_CommandUriAction_getInstance_0), 
                JR.m("add_2", ["Command", "String"], Bool.False, jm_CommandUriAction_add_2), 
                JR.m("process_1", ["Command"], Bool.False, jm_CommandUriAction_process_1), 
                JR.m("jinit_0", [], Bool.False, jinit_CommandUriAction_0)],
            init: jf_CommandUriAction,
            clinit: jc_CommandUriAction,
        }),
    ]
}


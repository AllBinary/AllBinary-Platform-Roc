# Generated Code Do Not Modify
# package tags
import JR exposing [JV, Heap, JClass]

JcCommandTag := [].{

    # class CommandTag

    jf_CommandTag : Heap, JV -> (Heap, JV)
    jf_CommandTag = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "TagStrings", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "tagStrings_CommandTag", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_CommandTag : Heap, JV -> (Heap, JV)
    jc_CommandTag = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_CommandTag_setCommand_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CommandTag_setCommand_1 = |jh0, this, jargs| {
var $h = jh0
var $l_command = JR.arg(jargs, 0)
_ = {
(jh3, jv3) = JR.set_field($h, this, "command", $l_command)
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_CommandTag_getCommand_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CommandTag_getCommand_0 = |jh0, this, jargs| {
var $h = jh0
jrN66373 = {
(jh4, jv4) = JR.get_field($h, this, "command")
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66373)
    }

    jinit_CommandTag_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_CommandTag_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh5, jv5) = JR.super_init($h, "CustomTagSupport", this, [])
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh6, jv6) = jf_CommandTag($h, this)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "CommandTag",
            java: "tags.CommandTag",
            sup: "CustomTagSupport",
            ifaces: [],
            iface: Bool.False,
            fields: [("tagStrings_CommandTag", JNull), ("command", JNull)],
            statics: [],
            methods: [
                JR.m("setCommand_1", ["String"], Bool.False, jm_CommandTag_setCommand_1), 
                JR.m("getCommand_0", [], Bool.False, jm_CommandTag_getCommand_0), 
                JR.m("jinit_0", [], Bool.False, jinit_CommandTag_0)],
            init: jf_CommandTag,
            clinit: jc_CommandTag,
        }),
    ]
}


# Generated Code Do Not Modify
# package org.allbinary.graphics.form.item
import JR exposing [JV, Heap, JClass]

JcCommandTextItem := [].{

    # class CommandTextItem

    jf_CommandTextItem : Heap, JV -> (Heap, JV)
    jf_CommandTextItem = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_CommandTextItem : Heap, JV -> (Heap, JV)
    jc_CommandTextItem = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_CommandTextItem_isFocusable_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CommandTextItem_isFocusable_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JZ(Bool.True))
    }

    jm_CommandTextItem_getCommand_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CommandTextItem_getCommand_0 = |jh0, this, jargs| {
var $h = jh0
jrN71814 = {
(jh1, jv1) = JR.get_field($h, this, "command")
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71814)
    }

    jinit_CommandTextItem_5 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_CommandTextItem_5 = |jh0, this, jargs| {
var $h = jh0
var $l_command = JR.arg(jargs, 0)
var $l_layout = JR.as_i(JR.arg(jargs, 1))
var $l_altText = JR.arg(jargs, 2)
var $l_backgroundBasicColor = JR.arg(jargs, 3)
var $l_foregroundBasicColor = JR.arg(jargs, 4)
_ = {
ja3_2 = [{
(jh2, jv2) = JR.call($h, $l_command, "getLabel_0", [])
$h = jh2
jv2
}, $l_layout, $l_altText, $l_backgroundBasicColor, $l_foregroundBasicColor]
(jh3, jv3) = JR.super_init($h, "ABTextItem", this, ja3_2)
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh4, jv4) = jf_CommandTextItem($h, this)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh5, jv5) = JR.set_field($h, this, "command", $l_command)
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "CommandTextItem",
            java: "org.allbinary.graphics.form.item.CommandTextItem",
            sup: "ABTextItem",
            ifaces: [],
            iface: Bool.False,
            fields: [("command", JNull)],
            statics: [],
            methods: [
                JR.m("isFocusable_0", [], Bool.False, jm_CommandTextItem_isFocusable_0), 
                JR.m("getCommand_0", [], Bool.False, jm_CommandTextItem_getCommand_0), 
                JR.m("jinit_5", ["Command", "int", "String", "BasicColor", "BasicColor"], Bool.False, jinit_CommandTextItem_5)],
            init: jf_CommandTextItem,
            clinit: jc_CommandTextItem,
        }),
    ]
}


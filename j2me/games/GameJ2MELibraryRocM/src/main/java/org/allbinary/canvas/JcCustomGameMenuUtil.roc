# Generated Code Do Not Modify
# package org.allbinary.canvas
import JR exposing [JV, Heap, JClass]

JcCustomGameMenuUtil := [].{

    # class CustomGameMenuUtil

    jf_CustomGameMenuUtil : Heap, JV -> (Heap, JV)
    jf_CustomGameMenuUtil = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_CustomGameMenuUtil : Heap, JV -> (Heap, JV)
    jc_CustomGameMenuUtil = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_CustomGameMenuUtil_add_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CustomGameMenuUtil_add_1 = |jh0, this, jargs| {
var $h = jh0
var $l_canvas = JR.arg(jargs, 0)
var $l_gameCommandsFactory = {
(jh1, jv1) = JR.call_static($h, "GameCommandsFactory", "getInstance_0", [])
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
jcN74503 = {
(jh2, jv2) = JR.call_static($h, "AppletUtil", "isAppletLoader_1", [$l_canvas])
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN74503) {
} else {
jcN74533 = {
(jh3, jv3) = JR.call_static($h, "J2MEUtil", "isHTML_0", [])
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN74533) {
} else {
_ = {
ja5_0 = $l_canvas
ja5_2 = [{
(jh4, jv4) = JR.get_field($h, $l_gameCommandsFactory, "EXIT_COMMAND")
$h = jh4
jv4
}]
(jh5, jv5) = JR.call($h, ja5_0, "addCommand_1", ja5_2)
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
}
}
($h, JNull)
    }

    jinit_CustomGameMenuUtil_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_CustomGameMenuUtil_0 = |jh0, this, _jargs| {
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
(jh7, jv7) = jf_CustomGameMenuUtil($h, this)
$h = jh7
jv7
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "CustomGameMenuUtil",
            java: "org.allbinary.canvas.CustomGameMenuUtil",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("add_1", ["MyCanvas"], Bool.True, jm_CustomGameMenuUtil_add_1), 
                JR.m("jinit_0", [], Bool.False, jinit_CustomGameMenuUtil_0)],
            init: jf_CustomGameMenuUtil,
            clinit: jc_CustomGameMenuUtil,
        }),
    ]
}


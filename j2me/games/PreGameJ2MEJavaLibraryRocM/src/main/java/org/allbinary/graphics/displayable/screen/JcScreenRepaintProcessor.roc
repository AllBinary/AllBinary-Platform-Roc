# Generated Code Do Not Modify
# package org.allbinary.graphics.displayable.screen
import JR exposing [JV, Heap, JClass]

JcScreenRepaintProcessor := [].{

    # class ScreenRepaintProcessor

    jf_ScreenRepaintProcessor : Heap, JV -> (Heap, JV)
    jf_ScreenRepaintProcessor = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_ScreenRepaintProcessor : Heap, JV -> (Heap, JV)
    jc_ScreenRepaintProcessor = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_ScreenRepaintProcessor_process_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ScreenRepaintProcessor_process_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja2_2 = [{
(jh1, jv1) = JR.get_field($h, this, "displayable")
$h = jh1
jv1
}]
(jh2, jv2) = JR.call_static($h, "ScreenRepaintUtil", "repaint_1", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_ScreenRepaintProcessor_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ScreenRepaintProcessor_1 = |jh0, this, jargs| {
var $h = jh0
var $l_displayable = JR.arg(jargs, 0)
_ = {
(jh3, jv3) = JR.super_init($h, "Processor", this, [])
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh4, jv4) = jf_ScreenRepaintProcessor($h, this)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh5, jv5) = JR.set_field($h, this, "displayable", $l_displayable)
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
            name: "ScreenRepaintProcessor",
            java: "org.allbinary.graphics.displayable.screen.ScreenRepaintProcessor",
            sup: "Processor",
            ifaces: [],
            iface: Bool.False,
            fields: [("displayable", JNull)],
            statics: [],
            methods: [
                JR.m("process_0", [], Bool.False, jm_ScreenRepaintProcessor_process_0), 
                JR.m("jinit_1", ["Displayable"], Bool.False, jinit_ScreenRepaintProcessor_1)],
            init: jf_ScreenRepaintProcessor,
            clinit: jc_ScreenRepaintProcessor,
        }),
    ]
}


# Generated Code Do Not Modify
# package org.allbinary.graphics.displayable.screen
import JR exposing [JV, Heap, JClass]

JcScreenRepaintUtil := [].{

    # class ScreenRepaintUtil

    jf_ScreenRepaintUtil : Heap, JV -> (Heap, JV)
    jf_ScreenRepaintUtil = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_ScreenRepaintUtil : Heap, JV -> (Heap, JV)
    jc_ScreenRepaintUtil = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_ScreenRepaintUtil_repaint_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ScreenRepaintUtil_repaint_1 = |jh0, this, jargs| {
var $h = jh0
var $l_displayable = JR.arg(jargs, 0)
var $l_canvas = $l_displayable
_ = {
(jh1, jv1) = JR.call($h, $l_canvas, "repaint_0", [])
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_ScreenRepaintUtil_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ScreenRepaintUtil_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh2, jv2) = JR.super_init($h, "Object", this, [])
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh3, jv3) = jf_ScreenRepaintUtil($h, this)
$h = jh3
jv3
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "ScreenRepaintUtil",
            java: "org.allbinary.graphics.displayable.screen.ScreenRepaintUtil",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("repaint_1", ["Displayable"], Bool.True, jm_ScreenRepaintUtil_repaint_1), 
                JR.m("jinit_0", [], Bool.False, jinit_ScreenRepaintUtil_0)],
            init: jf_ScreenRepaintUtil,
            clinit: jc_ScreenRepaintUtil,
        }),
    ]
}


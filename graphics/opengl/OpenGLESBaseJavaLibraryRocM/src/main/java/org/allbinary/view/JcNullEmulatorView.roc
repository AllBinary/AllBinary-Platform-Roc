# Generated Code Do Not Modify
# package org.allbinary.view
import JR exposing [JV, Heap, JClass]

JcNullEmulatorView := [].{

    # class NullEmulatorView

    jf_NullEmulatorView : Heap, JV -> (Heap, JV)
    jf_NullEmulatorView = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_NullEmulatorView : Heap, JV -> (Heap, JV)
    jc_NullEmulatorView = |jh0, _jthis| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "NullEmulatorView", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_static($h, "NullEmulatorView", "NULL_EMULATOR_VIEW", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_NullEmulatorView_setMidlet_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NullEmulatorView_setMidlet_1 = |jh0, this, jargs| {
var $h = jh0
var $l_midlet = JR.arg(jargs, 0)
($h, JNull)
    }

    jm_NullEmulatorView_onEmulatorInitComplete_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NullEmulatorView_onEmulatorInitComplete_1 = |jh0, this, jargs| {
var $h = jh0
var $l_midletActivity = JR.arg(jargs, 0)
($h, JNull)
    }

    jm_NullEmulatorView_onSetDisplayable_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NullEmulatorView_onSetDisplayable_1 = |jh0, this, jargs| {
var $h = jh0
var $l_displayable = JR.arg(jargs, 0)
($h, JNull)
    }

    jinit_NullEmulatorView_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_NullEmulatorView_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh3, jv3) = JR.super_init($h, "Object", this, [])
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh4, jv4) = jf_NullEmulatorView($h, this)
$h = jh4
jv4
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "NullEmulatorView",
            java: "org.allbinary.view.NullEmulatorView",
            sup: "Object",
            ifaces: ["EmulatorViewInterface"],
            iface: Bool.False,
            fields: [],
            statics: [("NULL_EMULATOR_VIEW", JNull)],
            methods: [
                JR.m("setMidlet_1", ["MIDlet"], Bool.False, jm_NullEmulatorView_setMidlet_1), 
                JR.m("onEmulatorInitComplete_1", ["Any"], Bool.False, jm_NullEmulatorView_onEmulatorInitComplete_1), 
                JR.m("onSetDisplayable_1", ["Displayable"], Bool.False, jm_NullEmulatorView_onSetDisplayable_1), 
                JR.m("jinit_0", [], Bool.False, jinit_NullEmulatorView_0)],
            init: jf_NullEmulatorView,
            clinit: jc_NullEmulatorView,
        }),
    ]
}


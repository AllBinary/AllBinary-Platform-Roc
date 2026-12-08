# Generated Code Do Not Modify
# package org.allbinary.gui.dialog
import JR exposing [JV, Heap, JClass]

JcExitCloseListener := [].{

    # class ExitCloseListener

    jf_ExitCloseListener : Heap, JV -> (Heap, JV)
    jf_ExitCloseListener = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_ExitCloseListener : Heap, JV -> (Heap, JV)
    jc_ExitCloseListener = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_ExitCloseListener_onClose_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ExitCloseListener_onClose_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh1, jv1) = JR.call_static($h, "System", "exit_1", [JI(-1)])
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_ExitCloseListener_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ExitCloseListener_0 = |jh0, this, jargs| {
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
(jh3, jv3) = jf_ExitCloseListener($h, this)
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "ExitCloseListener",
            java: "org.allbinary.gui.dialog.ExitCloseListener",
            sup: "Object",
            ifaces: ["CloseJDialogListenerInterface"],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("onClose_0", [], Bool.False, jm_ExitCloseListener_onClose_0), 
                JR.m("jinit_0", [], Bool.False, jinit_ExitCloseListener_0)],
            init: jf_ExitCloseListener,
            clinit: jc_ExitCloseListener,
        }),
    ]
}


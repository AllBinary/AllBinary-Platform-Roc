# Generated Code Do Not Modify
# package javax.microedition.lcdui
import JR exposing [JV, Heap, JClass]

JcNullCommandListener := [].{

    # class NullCommandListener

    jf_NullCommandListener : Heap, JV -> (Heap, JV)
    jf_NullCommandListener = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_NullCommandListener : Heap, JV -> (Heap, JV)
    jc_NullCommandListener = |jh0, _jthis| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "NullCommandListener", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_static($h, "NullCommandListener", "NULL_COMMAND_LISTENER", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_NullCommandListener_commandAction_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NullCommandListener_commandAction_2 = |jh0, this, jargs| {
var $h = jh0
var $l_c = JR.arg(jargs, 0)
var $l_d = JR.arg(jargs, 1)
($h, JNull)
    }

    jinit_NullCommandListener_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_NullCommandListener_0 = |jh0, this, _jargs| {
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
(jh4, jv4) = jf_NullCommandListener($h, this)
$h = jh4
jv4
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "NullCommandListener",
            java: "javax.microedition.lcdui.NullCommandListener",
            sup: "Object",
            ifaces: ["CommandListener"],
            iface: Bool.False,
            fields: [],
            statics: [("NULL_COMMAND_LISTENER", JNull)],
            methods: [
                JR.m("commandAction_2", ["Command", "Displayable"], Bool.False, jm_NullCommandListener_commandAction_2), 
                JR.m("jinit_0", [], Bool.False, jinit_NullCommandListener_0)],
            init: jf_NullCommandListener,
            clinit: jc_NullCommandListener,
        }),
    ]
}


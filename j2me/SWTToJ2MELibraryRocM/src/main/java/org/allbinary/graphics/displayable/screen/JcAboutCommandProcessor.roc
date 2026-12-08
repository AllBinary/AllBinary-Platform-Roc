# Generated Code Do Not Modify
# package org.allbinary.graphics.displayable.screen
import JR exposing [JV, Heap, JClass]

JcAboutCommandProcessor := [].{

    # class AboutCommandProcessor

    jf_AboutCommandProcessor : Heap, JV -> (Heap, JV)
    jf_AboutCommandProcessor = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_AboutCommandProcessor : Heap, JV -> (Heap, JV)
    jc_AboutCommandProcessor = |jh0, _jthis| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "AboutCommandProcessor", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_static($h, "AboutCommandProcessor", "instance", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AboutCommandProcessor_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AboutCommandProcessor_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN74595 = {
(jh3, jv3) = JR.get_static($h, "AboutCommandProcessor", "instance")
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN74595)
    }

    jm_AboutCommandProcessor_process_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AboutCommandProcessor_process_3 = |jh0, this, jargs| {
var $h = jh0
var $l_midletCommandListener = JR.arg(jargs, 0)
var $l_command = JR.arg(jargs, 1)
var $l_canvas = JR.arg(jargs, 2)
_ = {
(jh4, jv4) = JR.call($h, $l_midletCommandListener, "commandAction_2", [$l_command, $l_canvas])
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_AboutCommandProcessor_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_AboutCommandProcessor_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh5, jv5) = JR.super_init($h, "Object", this, [])
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh6, jv6) = jf_AboutCommandProcessor($h, this)
$h = jh6
jv6
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "AboutCommandProcessor",
            java: "org.allbinary.graphics.displayable.screen.AboutCommandProcessor",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_AboutCommandProcessor_getInstance_0), 
                JR.m("process_3", ["CommandListener", "Command", "Canvas"], Bool.False, jm_AboutCommandProcessor_process_3), 
                JR.m("jinit_0", [], Bool.False, jinit_AboutCommandProcessor_0)],
            init: jf_AboutCommandProcessor,
            clinit: jc_AboutCommandProcessor,
        }),
    ]
}


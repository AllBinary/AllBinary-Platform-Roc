# Generated Code Do Not Modify
# package org.allbinary.game.input
import JR exposing [JV, Heap, JClass]

JcNoPlayerGameInput := [].{

    # class NoPlayerGameInput

    jf_NoPlayerGameInput : Heap, JV -> (Heap, JV)
    jf_NoPlayerGameInput = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_NoPlayerGameInput : Heap, JV -> (Heap, JV)
    jc_NoPlayerGameInput = |jh0, _jthis| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "NoPlayerGameInput", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_static($h, "NoPlayerGameInput", "SINGLETON", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_NoPlayerGameInput_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NoPlayerGameInput_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN67224 = {
(jh3, jv3) = JR.get_static($h, "NoPlayerGameInput", "SINGLETON")
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67224)
    }

    jm_NoPlayerGameInput_onDownGameKeyEvent_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NoPlayerGameInput_onDownGameKeyEvent_1 = |jh0, this, jargs| {
var $h = jh0
var $l_gameKeyEvent = JR.arg(jargs, 0)
($h, JNull)
    }

    jm_NoPlayerGameInput_onUpGameKeyEvent_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NoPlayerGameInput_onUpGameKeyEvent_1 = |jh0, this, jargs| {
var $h = jh0
var $l_gameKeyEvent = JR.arg(jargs, 0)
($h, JNull)
    }

    jinit_NoPlayerGameInput_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_NoPlayerGameInput_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja6_2 = [{
(jh4, jv4) = JR.new($h, "BasicArrayListD", [])
$h = jh4
jv4
}, {
(jh5, jv5) = JR.new($h, "BasicArrayListD", [])
$h = jh5
jv5
}, JI(-1)]
(jh6, jv6) = JR.super_init($h, "PlayerGameInput", this, ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh7, jv7) = jf_NoPlayerGameInput($h, this)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "NoPlayerGameInput",
            java: "org.allbinary.game.input.NoPlayerGameInput",
            sup: "PlayerGameInput",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("SINGLETON", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_NoPlayerGameInput_getInstance_0), 
                JR.m("onDownGameKeyEvent_1", ["GameKeyEvent"], Bool.False, jm_NoPlayerGameInput_onDownGameKeyEvent_1), 
                JR.m("onUpGameKeyEvent_1", ["GameKeyEvent"], Bool.False, jm_NoPlayerGameInput_onUpGameKeyEvent_1), 
                JR.m("jinit_0", [], Bool.False, jinit_NoPlayerGameInput_0)],
            init: jf_NoPlayerGameInput,
            clinit: jc_NoPlayerGameInput,
        }),
    ]
}


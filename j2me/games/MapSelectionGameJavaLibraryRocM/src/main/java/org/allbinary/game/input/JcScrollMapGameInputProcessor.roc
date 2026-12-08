# Generated Code Do Not Modify
# package org.allbinary.game.input
import JR exposing [JV, Heap, JClass]

JcScrollMapGameInputProcessor := [].{

    # class ScrollMapGameInputProcessor

    jf_ScrollMapGameInputProcessor : Heap, JV -> (Heap, JV)
    jf_ScrollMapGameInputProcessor = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_ScrollMapGameInputProcessor : Heap, JV -> (Heap, JV)
    jc_ScrollMapGameInputProcessor = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jinit_ScrollMapGameInputProcessor_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ScrollMapGameInputProcessor_1 = |jh0, this, jargs| {
var $h = jh0
var $l_scrollMapPlayerGameInput = JR.arg(jargs, 0)
_ = {
(jh1, jv1) = JR.super_init($h, "GameInputProcessor", this, [])
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh2, jv2) = jf_ScrollMapGameInputProcessor($h, this)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh3, jv3) = JR.set_field($h, this, "scrollMapPlayerGameInput", $l_scrollMapPlayerGameInput)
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
            name: "ScrollMapGameInputProcessor",
            java: "org.allbinary.game.input.ScrollMapGameInputProcessor",
            sup: "GameInputProcessor",
            ifaces: [],
            iface: Bool.False,
            fields: [("scrollMapPlayerGameInput", JNull)],
            statics: [],
            methods: [
                JR.m("jinit_1", ["ScrollMapPlayerGameInput"], Bool.False, jinit_ScrollMapGameInputProcessor_1)],
            init: jf_ScrollMapGameInputProcessor,
            clinit: jc_ScrollMapGameInputProcessor,
        }),
    ]
}


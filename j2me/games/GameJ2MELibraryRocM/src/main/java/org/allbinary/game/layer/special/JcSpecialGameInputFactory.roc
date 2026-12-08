# Generated Code Do Not Modify
# package org.allbinary.game.layer.special
import JR exposing [JV, Heap, JClass]

JcSpecialGameInputFactory := [].{

    # class SpecialGameInputFactory

    jf_SpecialGameInputFactory : Heap, JV -> (Heap, JV)
    jf_SpecialGameInputFactory = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_SpecialGameInputFactory : Heap, JV -> (Heap, JV)
    jc_SpecialGameInputFactory = |jh0, _jthis| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "SpecialGameInput", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_static($h, "SpecialGameInputFactory", "NO_SPECIAL_GAME_INPUT", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_SpecialGameInputFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_SpecialGameInputFactory_0 = |jh0, this, _jargs| {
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
(jh4, jv4) = jf_SpecialGameInputFactory($h, this)
$h = jh4
jv4
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "SpecialGameInputFactory",
            java: "org.allbinary.game.layer.special.SpecialGameInputFactory",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("NO_SPECIAL_GAME_INPUT", JNull)],
            methods: [
                JR.m("jinit_0", [], Bool.False, jinit_SpecialGameInputFactory_0)],
            init: jf_SpecialGameInputFactory,
            clinit: jc_SpecialGameInputFactory,
        }),
    ]
}


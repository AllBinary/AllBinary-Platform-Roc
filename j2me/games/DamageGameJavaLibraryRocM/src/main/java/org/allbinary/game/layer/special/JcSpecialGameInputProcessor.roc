# Generated Code Do Not Modify
# package org.allbinary.game.layer.special
import JR exposing [JV, Heap, JClass]

JcSpecialGameInputProcessor := [].{

    # class SpecialGameInputProcessor

    jf_SpecialGameInputProcessor : Heap, JV -> (Heap, JV)
    jf_SpecialGameInputProcessor = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_SpecialGameInputProcessor : Heap, JV -> (Heap, JV)
    jc_SpecialGameInputProcessor = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jinit_SpecialGameInputProcessor_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_SpecialGameInputProcessor_1 = |jh0, this, jargs| {
var $h = jh0
var $l_collidableDestroyableDamageableLayer = JR.arg(jargs, 0)
_ = {
(jh1, jv1) = JR.super_init($h, "GameInputProcessor", this, [])
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh2, jv2) = jf_SpecialGameInputProcessor($h, this)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh3, jv3) = JR.set_field($h, this, "collidableDestroyableDamageableLayer", $l_collidableDestroyableDamageableLayer)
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
            name: "SpecialGameInputProcessor",
            java: "org.allbinary.game.layer.special.SpecialGameInputProcessor",
            sup: "GameInputProcessor",
            ifaces: [],
            iface: Bool.False,
            fields: [("collidableDestroyableDamageableLayer", JNull)],
            statics: [],
            methods: [
                JR.m("jinit_1", ["CollidableDestroyableDamageableLayer"], Bool.False, jinit_SpecialGameInputProcessor_1)],
            init: jf_SpecialGameInputProcessor,
            clinit: jc_SpecialGameInputProcessor,
        }),
    ]
}


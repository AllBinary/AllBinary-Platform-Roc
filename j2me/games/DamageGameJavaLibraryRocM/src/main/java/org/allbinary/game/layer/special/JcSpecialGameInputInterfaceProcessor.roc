# Generated Code Do Not Modify
# package org.allbinary.game.layer.special
import JR exposing [JV, Heap, JClass]

JcSpecialGameInputInterfaceProcessor := [].{

    # class SpecialGameInputInterfaceProcessor

    jf_SpecialGameInputInterfaceProcessor : Heap, JV -> (Heap, JV)
    jf_SpecialGameInputInterfaceProcessor = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_SpecialGameInputInterfaceProcessor : Heap, JV -> (Heap, JV)
    jc_SpecialGameInputInterfaceProcessor = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jinit_SpecialGameInputInterfaceProcessor_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_SpecialGameInputInterfaceProcessor_1 = |jh0, this, jargs| {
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
(jh2, jv2) = jf_SpecialGameInputInterfaceProcessor($h, this)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh3, jv3) = JR.set_field($h, this, "specialGameInputInterface", $l_collidableDestroyableDamageableLayer)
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
            name: "SpecialGameInputInterfaceProcessor",
            java: "org.allbinary.game.layer.special.SpecialGameInputInterfaceProcessor",
            sup: "GameInputProcessor",
            ifaces: [],
            iface: Bool.False,
            fields: [("specialGameInputInterface", JNull)],
            statics: [],
            methods: [
                JR.m("jinit_1", ["SpecialGameInputInterface"], Bool.False, jinit_SpecialGameInputInterfaceProcessor_1)],
            init: jf_SpecialGameInputInterfaceProcessor,
            clinit: jc_SpecialGameInputInterfaceProcessor,
        }),
    ]
}


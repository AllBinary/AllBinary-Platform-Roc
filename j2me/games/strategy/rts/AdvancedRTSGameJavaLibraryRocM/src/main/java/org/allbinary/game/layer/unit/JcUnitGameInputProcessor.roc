# Generated Code Do Not Modify
# package org.allbinary.game.layer.unit
import JR exposing [JV, Heap, JClass]

JcUnitGameInputProcessor := [].{

    # class UnitGameInputProcessor

    jf_UnitGameInputProcessor : Heap, JV -> (Heap, JV)
    jf_UnitGameInputProcessor = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_UnitGameInputProcessor : Heap, JV -> (Heap, JV)
    jc_UnitGameInputProcessor = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jinit_UnitGameInputProcessor_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_UnitGameInputProcessor_1 = |jh0, this, jargs| {
var $h = jh0
var $l_unitLayer = JR.arg(jargs, 0)
_ = {
(jh1, jv1) = JR.super_init($h, "GameInputProcessor", this, [])
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh2, jv2) = jf_UnitGameInputProcessor($h, this)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh3, jv3) = JR.set_field($h, this, "unitLayer", $l_unitLayer)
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
            name: "UnitGameInputProcessor",
            java: "org.allbinary.game.layer.unit.UnitGameInputProcessor",
            sup: "GameInputProcessor",
            ifaces: [],
            iface: Bool.False,
            fields: [("unitLayer", JNull)],
            statics: [],
            methods: [
                JR.m("jinit_1", ["UnitLayer"], Bool.False, jinit_UnitGameInputProcessor_1)],
            init: jf_UnitGameInputProcessor,
            clinit: jc_UnitGameInputProcessor,
        }),
    ]
}


# Generated Code Do Not Modify
# package org.allbinary.game.combat.destroy.event
import JR exposing [JV, Heap, JClass]

JcDestroyEventFactory := [].{

    # class DestroyEventFactory

    jf_DestroyEventFactory : Heap, JV -> (Heap, JV)
    jf_DestroyEventFactory = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_DestroyEventFactory : Heap, JV -> (Heap, JV)
    jc_DestroyEventFactory = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_DestroyEventFactory_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DestroyEventFactory_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN81485 = {
ja2_1 = [{
(jh1, jv1) = JR.get_field($h, this, "combatGameCanvas")
$h = jh1
jv1
}]
(jh2, jv2) = JR.new($h, "DestroyedEvent", ja2_1)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN81485)
    }

    jinit_DestroyEventFactory_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_DestroyEventFactory_1 = |jh0, this, jargs| {
var $h = jh0
var $l_combatGameCanvas = JR.arg(jargs, 0)
_ = {
(jh3, jv3) = JR.super_init($h, "Object", this, [])
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh4, jv4) = jf_DestroyEventFactory($h, this)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh5, jv5) = JR.set_field($h, this, "combatGameCanvas", $l_combatGameCanvas)
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "DestroyEventFactory",
            java: "org.allbinary.game.combat.destroy.event.DestroyEventFactory",
            sup: "Object",
            ifaces: ["AllBinaryEventObjectFactoryInterface"],
            iface: Bool.False,
            fields: [("combatGameCanvas", JNull)],
            statics: [],
            methods: [
                JR.m("getInstance_0", [], Bool.False, jm_DestroyEventFactory_getInstance_0), 
                JR.m("jinit_1", ["AllBinaryGameCanvas"], Bool.False, jinit_DestroyEventFactory_1)],
            init: jf_DestroyEventFactory,
            clinit: jc_DestroyEventFactory,
        }),
    ]
}


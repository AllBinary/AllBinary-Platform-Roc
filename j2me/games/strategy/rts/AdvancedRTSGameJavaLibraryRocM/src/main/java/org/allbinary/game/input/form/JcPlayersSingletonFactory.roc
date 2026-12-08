# Generated Code Do Not Modify
# package org.allbinary.game.input.form
import JR exposing [JV, Heap, JClass]

JcPlayersSingletonFactory := [].{

    # class PlayersSingletonFactory

    jf_PlayersSingletonFactory : Heap, JV -> (Heap, JV)
    jf_PlayersSingletonFactory = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_PlayersSingletonFactory : Heap, JV -> (Heap, JV)
    jc_PlayersSingletonFactory = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jinit_PlayersSingletonFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_PlayersSingletonFactory_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh1, jv1) = JR.super_init($h, "Object", this, [])
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh2, jv2) = jf_PlayersSingletonFactory($h, this)
$h = jh2
jv2
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "PlayersSingletonFactory",
            java: "org.allbinary.game.input.form.PlayersSingletonFactory",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("total", JI(0))],
            methods: [
                JR.m("jinit_0", [], Bool.False, jinit_PlayersSingletonFactory_0)],
            init: jf_PlayersSingletonFactory,
            clinit: jc_PlayersSingletonFactory,
        }),
    ]
}


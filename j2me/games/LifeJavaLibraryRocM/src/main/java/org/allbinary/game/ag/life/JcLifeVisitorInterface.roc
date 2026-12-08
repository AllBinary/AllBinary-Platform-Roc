# Generated Code Do Not Modify
# package org.allbinary.game.ag.life
import JR exposing [JV, Heap, JClass]

JcLifeVisitorInterface := [].{

    # class LifeVisitorInterface

    jf_LifeVisitorInterface : Heap, JV -> (Heap, JV)
    jf_LifeVisitorInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_LifeVisitorInterface : Heap, JV -> (Heap, JV)
    jc_LifeVisitorInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract visit_1

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "LifeVisitorInterface",
            java: "org.allbinary.game.ag.life.LifeVisitorInterface",
            sup: "Object",
            ifaces: [],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_LifeVisitorInterface,
            clinit: jc_LifeVisitorInterface,
        }),
    ]
}


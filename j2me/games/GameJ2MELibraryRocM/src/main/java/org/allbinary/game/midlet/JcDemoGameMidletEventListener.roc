# Generated Code Do Not Modify
# package org.allbinary.game.midlet
import JR exposing [JV, Heap, JClass]

JcDemoGameMidletEventListener := [].{

    # class DemoGameMidletEventListener

    jf_DemoGameMidletEventListener : Heap, JV -> (Heap, JV)
    jf_DemoGameMidletEventListener = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_DemoGameMidletEventListener : Heap, JV -> (Heap, JV)
    jc_DemoGameMidletEventListener = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract onDemoStart_0
    # abstract onGameStart_0
    # abstract onDemoGameMidletEvent_1

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "DemoGameMidletEventListener",
            java: "org.allbinary.game.midlet.DemoGameMidletEventListener",
            sup: "Object",
            ifaces: ["EventListenerInterface"],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_DemoGameMidletEventListener,
            clinit: jc_DemoGameMidletEventListener,
        }),
    ]
}


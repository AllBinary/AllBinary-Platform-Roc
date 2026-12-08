# Generated Code Do Not Modify
# package org.allbinary.game.layer.hud.event
import JR exposing [JV, Heap, JClass]

JcGameNotificationListenerInterface := [].{

    # class GameNotificationListenerInterface

    jf_GameNotificationListenerInterface : Heap, JV -> (Heap, JV)
    jf_GameNotificationListenerInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_GameNotificationListenerInterface : Heap, JV -> (Heap, JV)
    jc_GameNotificationListenerInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract onGameNotificationEvent_1

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "GameNotificationListenerInterface",
            java: "org.allbinary.game.layer.hud.event.GameNotificationListenerInterface",
            sup: "Object",
            ifaces: ["EventListenerInterface"],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_GameNotificationListenerInterface,
            clinit: jc_GameNotificationListenerInterface,
        }),
    ]
}


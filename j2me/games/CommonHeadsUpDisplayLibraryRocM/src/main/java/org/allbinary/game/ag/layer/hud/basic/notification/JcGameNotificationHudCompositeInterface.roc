# Generated Code Do Not Modify
# package org.allbinary.game.ag.layer.hud.basic.notification
import JR exposing [JV, Heap, JClass]

JcGameNotificationHudCompositeInterface := [].{

    # class GameNotificationHudCompositeInterface

    jf_GameNotificationHudCompositeInterface : Heap, JV -> (Heap, JV)
    jf_GameNotificationHudCompositeInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_GameNotificationHudCompositeInterface : Heap, JV -> (Heap, JV)
    jc_GameNotificationHudCompositeInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract getGameNotificationHud_0

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "GameNotificationHudCompositeInterface",
            java: "org.allbinary.game.ag.layer.hud.basic.notification.GameNotificationHudCompositeInterface",
            sup: "Object",
            ifaces: [],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_GameNotificationHudCompositeInterface,
            clinit: jc_GameNotificationHudCompositeInterface,
        }),
    ]
}


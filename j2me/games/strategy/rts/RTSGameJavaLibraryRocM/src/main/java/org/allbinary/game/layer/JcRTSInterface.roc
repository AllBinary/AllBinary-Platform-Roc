# Generated Code Do Not Modify
# package org.allbinary.game.layer
import JR exposing [JV, Heap, JClass]

JcRTSInterface := [].{

    # class RTSInterface

    jf_RTSInterface : Heap, JV -> (Heap, JV)
    jf_RTSInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_RTSInterface : Heap, JV -> (Heap, JV)
    jc_RTSInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract isSelfUpgradeable_0
    # abstract isCompleted_0
    # abstract getPercentComplete_0
    # abstract getLevel_0
    # abstract getMaxLevel_0
    # abstract getCost_0
    # abstract downgrade_0
    # abstract getDowngradeCost_0
    # abstract isDowngradeable_0
    # abstract getUpgradeCost_0
    # abstract isUpgradeable_0
    # abstract upgrade_0

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "RTSInterface",
            java: "org.allbinary.game.layer.RTSInterface",
            sup: "Object",
            ifaces: [],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_RTSInterface,
            clinit: jc_RTSInterface,
        }),
    ]
}


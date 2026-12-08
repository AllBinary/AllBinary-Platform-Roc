# Generated Code Do Not Modify
# package org.allbinary.game.physics.velocity
import JR exposing [JV, Heap, JClass]

JcVelocityInterface := [].{

    # class VelocityInterface

    jf_VelocityInterface : Heap, JV -> (Heap, JV)
    jf_VelocityInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_VelocityInterface : Heap, JV -> (Heap, JV)
    jc_VelocityInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract getMaxForwardVelocity_0
    # abstract getMaxReverseVelocity_0
    # abstract limitMaxXYForwardVelocity_0
    # abstract limitMaxXYReverseVelocity_0
    # abstract limitXYToForwardAndReverseMaxVelocity_0
    # abstract limitMaxXYVelocity_1
    # abstract setMaxForwardVelocity_1
    # abstract setMaxReverseVelocity_1

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "VelocityInterface",
            java: "org.allbinary.game.physics.velocity.VelocityInterface",
            sup: "Object",
            ifaces: ["BasicVelocityInterface"],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_VelocityInterface,
            clinit: jc_VelocityInterface,
        }),
    ]
}


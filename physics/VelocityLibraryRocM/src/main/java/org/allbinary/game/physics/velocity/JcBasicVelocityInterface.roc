# Generated Code Do Not Modify
# package org.allbinary.game.physics.velocity
import JR exposing [JV, Heap, JClass]

JcBasicVelocityInterface := [].{

    # class BasicVelocityInterface

    jf_BasicVelocityInterface : Heap, JV -> (Heap, JV)
    jf_BasicVelocityInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_BasicVelocityInterface : Heap, JV -> (Heap, JV)
    jc_BasicVelocityInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract getVelocityXBasicDecimalP_0
    # abstract getVelocityYBasicDecimalP_0
    # abstract zero_0
    # abstract setVelocityWithBigDecimalAndDirection_3
    # abstract addVelocityWithBigDecimalAndDirection_3
    # abstract setVelocityWithDirection_3
    # abstract addVelocityWithDirection_3
    # abstract setVelocityWithBigDecimal_3
    # abstract addVelocityWithBigDecimal_3
    # abstract setVelocity_3
    # abstract addVelocity_3
    # abstract addVelocityi_3

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "BasicVelocityInterface",
            java: "org.allbinary.game.physics.velocity.BasicVelocityInterface",
            sup: "Object",
            ifaces: [],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_BasicVelocityInterface,
            clinit: jc_BasicVelocityInterface,
        }),
    ]
}


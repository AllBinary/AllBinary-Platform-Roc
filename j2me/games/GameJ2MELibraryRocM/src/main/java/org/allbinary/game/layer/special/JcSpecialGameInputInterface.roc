# Generated Code Do Not Modify
# package org.allbinary.game.layer.special
import JR exposing [JV, Heap, JClass]

JcSpecialGameInputInterface := [].{

    # class SpecialGameInputInterface

    jf_SpecialGameInputInterface : Heap, JV -> (Heap, JV)
    jf_SpecialGameInputInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_SpecialGameInputInterface : Heap, JV -> (Heap, JV)
    jc_SpecialGameInputInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract up_0
    # abstract down_0
    # abstract right_0
    # abstract left_0
    # abstract strafeLeft_0
    # abstract strafeRight_0
    # abstract fire_2
    # abstract special1_2
    # abstract special2_2
    # abstract special3_2
    # abstract special4_2
    # abstract special5_2

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "SpecialGameInputInterface",
            java: "org.allbinary.game.layer.special.SpecialGameInputInterface",
            sup: "Object",
            ifaces: ["PaintableInterface"],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_SpecialGameInputInterface,
            clinit: jc_SpecialGameInputInterface,
        }),
    ]
}


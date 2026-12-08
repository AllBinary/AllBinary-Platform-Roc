# Generated Code Do Not Modify
# package org.allbinary.game.input
import JR exposing [JV, Heap, JClass]

JcTestInputInterface := [].{

    # class TestInputInterface

    jf_TestInputInterface : Heap, JV -> (Heap, JV)
    jf_TestInputInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_TestInputInterface : Heap, JV -> (Heap, JV)
    jc_TestInputInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract up_0
    # abstract down_0
    # abstract left_0
    # abstract right_0
    # abstract strafeLeft_0
    # abstract strafeRight_0

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "TestInputInterface",
            java: "org.allbinary.game.input.TestInputInterface",
            sup: "Object",
            ifaces: ["PaintableInterface"],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_TestInputInterface,
            clinit: jc_TestInputInterface,
        }),
    ]
}


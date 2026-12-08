# Generated Code Do Not Modify
# package org.allbinary.graphics.j2me.workarea.tools
import JR exposing [JV, Heap, JClass]

JcPointsInterface := [].{

    # class PointsInterface

    jf_PointsInterface : Heap, JV -> (Heap, JV)
    jf_PointsInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_PointsInterface : Heap, JV -> (Heap, JV)
    jc_PointsInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract getPoints_0
    # abstract addPoints_1

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "PointsInterface",
            java: "org.allbinary.graphics.j2me.workarea.tools.PointsInterface",
            sup: "Object",
            ifaces: [],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_PointsInterface,
            clinit: jc_PointsInterface,
        }),
    ]
}


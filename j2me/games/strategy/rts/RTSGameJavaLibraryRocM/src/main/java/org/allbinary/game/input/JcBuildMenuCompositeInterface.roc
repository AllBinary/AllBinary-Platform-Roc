# Generated Code Do Not Modify
# package org.allbinary.game.input
import JR exposing [JV, Heap, JClass]

JcBuildMenuCompositeInterface := [].{

    # class BuildMenuCompositeInterface

    jf_BuildMenuCompositeInterface : Heap, JV -> (Heap, JV)
    jf_BuildMenuCompositeInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_BuildMenuCompositeInterface : Heap, JV -> (Heap, JV)
    jc_BuildMenuCompositeInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract getCurrentScrollSelectionForm_0
    # abstract setCurrentScrollSelectionForm_1
    # abstract getBuildingScrollSelectionForm_0

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "BuildMenuCompositeInterface",
            java: "org.allbinary.game.input.BuildMenuCompositeInterface",
            sup: "Object",
            ifaces: [],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_BuildMenuCompositeInterface,
            clinit: jc_BuildMenuCompositeInterface,
        }),
    ]
}


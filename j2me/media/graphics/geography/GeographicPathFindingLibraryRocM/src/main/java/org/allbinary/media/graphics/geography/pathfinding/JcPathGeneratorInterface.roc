# Generated Code Do Not Modify
# package org.allbinary.media.graphics.geography.pathfinding
import JR exposing [JV, Heap, JClass]

JcPathGeneratorInterface := [].{

    # class PathGeneratorInterface

    jf_PathGeneratorInterface : Heap, JV -> (Heap, JV)
    jf_PathGeneratorInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_PathGeneratorInterface : Heap, JV -> (Heap, JV)
    jc_PathGeneratorInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract createList_4

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "PathGeneratorInterface",
            java: "org.allbinary.media.graphics.geography.pathfinding.PathGeneratorInterface",
            sup: "Object",
            ifaces: [],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_PathGeneratorInterface,
            clinit: jc_PathGeneratorInterface,
        }),
    ]
}


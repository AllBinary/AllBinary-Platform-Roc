# Generated Code Do Not Modify
# package org.allbinary.game.identification
import JR exposing [JV, Heap, JClass]

JcGroupInterface := [].{

    # class GroupInterface

    jf_GroupInterface : Heap, JV -> (Heap, JV)
    jf_GroupInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_GroupInterface : Heap, JV -> (Heap, JV)
    jc_GroupInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract getGroupName_0
    # abstract getGroupId_0

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "GroupInterface",
            java: "org.allbinary.game.identification.GroupInterface",
            sup: "Object",
            ifaces: [],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_GroupInterface,
            clinit: jc_GroupInterface,
        }),
    ]
}


# Generated Code Do Not Modify
# package org.allbinary.graphics.displayable.command
import JR exposing [JV, Heap, JClass]

JcMyCommandInterface := [].{

    # class MyCommandInterface

    jf_MyCommandInterface : Heap, JV -> (Heap, JV)
    jf_MyCommandInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_MyCommandInterface : Heap, JV -> (Heap, JV)
    jc_MyCommandInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract addCommand_1
    # abstract removeAllCommands_0

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "MyCommandInterface",
            java: "org.allbinary.graphics.displayable.command.MyCommandInterface",
            sup: "Object",
            ifaces: [],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_MyCommandInterface,
            clinit: jc_MyCommandInterface,
        }),
    ]
}


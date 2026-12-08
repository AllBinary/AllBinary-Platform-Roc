# Generated Code Do Not Modify
# package org.allbinary.input.automation
import JR exposing [JV, Heap, JClass]

JcRemoteFramework := [].{

    # class RemoteFramework

    jf_RemoteFramework : Heap, JV -> (Heap, JV)
    jf_RemoteFramework = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_RemoteFramework : Heap, JV -> (Heap, JV)
    jc_RemoteFramework = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract connect_1
    # abstract disconnect_1
    # abstract getSystemProperties_1

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "RemoteFramework",
            java: "org.allbinary.input.automation.RemoteFramework",
            sup: "Object",
            ifaces: [],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_RemoteFramework,
            clinit: jc_RemoteFramework,
        }),
    ]
}


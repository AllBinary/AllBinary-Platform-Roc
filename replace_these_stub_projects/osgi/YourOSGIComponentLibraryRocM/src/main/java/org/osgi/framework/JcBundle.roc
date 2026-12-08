# Generated Code Do Not Modify
# package org.osgi.framework
import JR exposing [JV, Heap, JClass]

JcBundle := [].{

    # class Bundle

    jf_Bundle : Heap, JV -> (Heap, JV)
    jf_Bundle = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_Bundle : Heap, JV -> (Heap, JV)
    jc_Bundle = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract getSymbolicName_0
    # abstract start_0
    # abstract start_1

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "Bundle",
            java: "org.osgi.framework.Bundle",
            sup: "Object",
            ifaces: [],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_Bundle,
            clinit: jc_Bundle,
        }),
    ]
}


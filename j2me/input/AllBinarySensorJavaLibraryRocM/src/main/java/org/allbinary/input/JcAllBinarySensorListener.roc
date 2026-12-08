# Generated Code Do Not Modify
# package org.allbinary.input
import JR exposing [JV, Heap, JClass]

JcAllBinarySensorListener := [].{

    # class AllBinarySensorListener

    jf_AllBinarySensorListener : Heap, JV -> (Heap, JV)
    jf_AllBinarySensorListener = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_AllBinarySensorListener : Heap, JV -> (Heap, JV)
    jc_AllBinarySensorListener = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract onSensorChange_0

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "AllBinarySensorListener",
            java: "org.allbinary.input.AllBinarySensorListener",
            sup: "Object",
            ifaces: [],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_AllBinarySensorListener,
            clinit: jc_AllBinarySensorListener,
        }),
    ]
}


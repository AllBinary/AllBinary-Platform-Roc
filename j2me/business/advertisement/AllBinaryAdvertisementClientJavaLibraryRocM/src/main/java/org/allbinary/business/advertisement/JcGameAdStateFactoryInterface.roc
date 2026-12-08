# Generated Code Do Not Modify
# package org.allbinary.business.advertisement
import JR exposing [JV, Heap, JClass]

JcGameAdStateFactoryInterface := [].{

    # class GameAdStateFactoryInterface

    jf_GameAdStateFactoryInterface : Heap, JV -> (Heap, JV)
    jf_GameAdStateFactoryInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_GameAdStateFactoryInterface : Heap, JV -> (Heap, JV)
    jc_GameAdStateFactoryInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract getInstanceForApp_1

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "GameAdStateFactoryInterface",
            java: "org.allbinary.business.advertisement.GameAdStateFactoryInterface",
            sup: "Object",
            ifaces: [],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_GameAdStateFactoryInterface,
            clinit: jc_GameAdStateFactoryInterface,
        }),
    ]
}


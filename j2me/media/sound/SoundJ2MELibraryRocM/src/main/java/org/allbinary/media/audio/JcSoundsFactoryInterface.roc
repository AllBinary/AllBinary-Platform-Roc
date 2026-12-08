# Generated Code Do Not Modify
# package org.allbinary.media.audio
import JR exposing [JV, Heap, JClass]

JcSoundsFactoryInterface := [].{

    # class SoundsFactoryInterface

    jf_SoundsFactoryInterface : Heap, JV -> (Heap, JV)
    jf_SoundsFactoryInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_SoundsFactoryInterface : Heap, JV -> (Heap, JV)
    jc_SoundsFactoryInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract init_0
    # abstract getSoundInterfaceArray_0
    # abstract setInitialized_1
    # abstract isInitialized_0

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "SoundsFactoryInterface",
            java: "org.allbinary.media.audio.SoundsFactoryInterface",
            sup: "Object",
            ifaces: [],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_SoundsFactoryInterface,
            clinit: jc_SoundsFactoryInterface,
        }),
    ]
}


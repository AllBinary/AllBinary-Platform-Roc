# Generated Code Do Not Modify
# package org.allbinary.animation.compound
import JR exposing [JV, Heap, JClass]

JcCompoundAnimationInterface := [].{

    # class CompoundAnimationInterface

    jf_CompoundAnimationInterface : Heap, JV -> (Heap, JV)
    jf_CompoundAnimationInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_CompoundAnimationInterface : Heap, JV -> (Heap, JV)
    jc_CompoundAnimationInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract nextAnimation_0
    # abstract previousAnimation_0
    # abstract setAnimation_1
    # abstract getCurrentAnimation_0

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "CompoundAnimationInterface",
            java: "org.allbinary.animation.compound.CompoundAnimationInterface",
            sup: "Object",
            ifaces: ["AnimationInterface"],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_CompoundAnimationInterface,
            clinit: jc_CompoundAnimationInterface,
        }),
    ]
}


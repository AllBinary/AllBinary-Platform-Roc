# Generated Code Do Not Modify
# package org.allbinary.animation.resource
import JR exposing [JV, Heap, JClass]

JcFeatureResourceAnimationInterfaceFactoryInterface := [].{

    # class FeatureResourceAnimationInterfaceFactoryInterface

    jf_FeatureResourceAnimationInterfaceFactoryInterface : Heap, JV -> (Heap, JV)
    jf_FeatureResourceAnimationInterfaceFactoryInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_FeatureResourceAnimationInterfaceFactoryInterface : Heap, JV -> (Heap, JV)
    jc_FeatureResourceAnimationInterfaceFactoryInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract getHashtable_0

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "FeatureResourceAnimationInterfaceFactoryInterface",
            java: "org.allbinary.animation.resource.FeatureResourceAnimationInterfaceFactoryInterface",
            sup: "Object",
            ifaces: ["ResourceAnimationInterfaceFactoryInterface", "RectangleResourceFactoryInterface", "GameFeatureControlledInterface"],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_FeatureResourceAnimationInterfaceFactoryInterface,
            clinit: jc_FeatureResourceAnimationInterfaceFactoryInterface,
        }),
    ]
}


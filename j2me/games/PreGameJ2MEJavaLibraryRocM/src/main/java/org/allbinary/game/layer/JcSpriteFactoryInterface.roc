# Generated Code Do Not Modify
# package org.allbinary.game.layer
import JR exposing [JV, Heap, JClass]

JcSpriteFactoryInterface := [].{

    # class SpriteFactoryInterface

    jf_SpriteFactoryInterface : Heap, JV -> (Heap, JV)
    jf_SpriteFactoryInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_SpriteFactoryInterface : Heap, JV -> (Heap, JV)
    jc_SpriteFactoryInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract createSprite_3

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "SpriteFactoryInterface",
            java: "org.allbinary.game.layer.SpriteFactoryInterface",
            sup: "Object",
            ifaces: [],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_SpriteFactoryInterface,
            clinit: jc_SpriteFactoryInterface,
        }),
    ]
}


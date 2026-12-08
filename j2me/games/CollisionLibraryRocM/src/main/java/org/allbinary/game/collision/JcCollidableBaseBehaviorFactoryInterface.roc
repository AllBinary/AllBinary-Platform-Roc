# Generated Code Do Not Modify
# package org.allbinary.game.collision
import JR exposing [JV, Heap, JClass]

JcCollidableBaseBehaviorFactoryInterface := [].{

    # class CollidableBaseBehaviorFactoryInterface

    jf_CollidableBaseBehaviorFactoryInterface : Heap, JV -> (Heap, JV)
    jf_CollidableBaseBehaviorFactoryInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_CollidableBaseBehaviorFactoryInterface : Heap, JV -> (Heap, JV)
    jc_CollidableBaseBehaviorFactoryInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract createBehavior_0

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "CollidableBaseBehaviorFactoryInterface",
            java: "org.allbinary.game.collision.CollidableBaseBehaviorFactoryInterface",
            sup: "Object",
            ifaces: [],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_CollidableBaseBehaviorFactoryInterface,
            clinit: jc_CollidableBaseBehaviorFactoryInterface,
        }),
    ]
}


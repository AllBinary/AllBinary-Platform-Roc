# Generated Code Do Not Modify
# package org.allbinary.game.collision
import JR exposing [JV, Heap, JClass]

JcCollidableInterface := [].{

    # class CollidableInterface

    jf_CollidableInterface : Heap, JV -> (Heap, JV)
    jf_CollidableInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_CollidableInterface : Heap, JV -> (Heap, JV)
    jc_CollidableInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract isCollidable_1
    # abstract isCollision_2
    # abstract collide_2
    # abstract getCollisionTypeWith_1

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "CollidableInterface",
            java: "org.allbinary.game.collision.CollidableInterface",
            sup: "Object",
            ifaces: ["NamedInterface"],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_CollidableInterface,
            clinit: jc_CollidableInterface,
        }),
    ]
}


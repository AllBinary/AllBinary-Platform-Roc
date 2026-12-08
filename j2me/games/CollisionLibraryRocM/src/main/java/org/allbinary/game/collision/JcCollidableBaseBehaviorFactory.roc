# Generated Code Do Not Modify
# package org.allbinary.game.collision
import JR exposing [JV, Heap, JClass]

JcCollidableBaseBehaviorFactory := [].{

    # class CollidableBaseBehaviorFactory

    jf_CollidableBaseBehaviorFactory : Heap, JV -> (Heap, JV)
    jf_CollidableBaseBehaviorFactory = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_CollidableBaseBehaviorFactory : Heap, JV -> (Heap, JV)
    jc_CollidableBaseBehaviorFactory = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_CollidableBaseBehaviorFactory_createBehavior_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CollidableBaseBehaviorFactory_createBehavior_0 = |jh0, this, jargs| {
var $h = jh0
jtN66546 = {
(jh1, jv1) = JR.new($h, "RuntimeException", [])
$h = jh1
jv1
}
$h = JR.throw($h, jtN66546)
return ($h, JNull)
    }

    jinit_CollidableBaseBehaviorFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_CollidableBaseBehaviorFactory_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh2, jv2) = JR.super_init($h, "Object", this, [])
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh3, jv3) = jf_CollidableBaseBehaviorFactory($h, this)
$h = jh3
jv3
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "CollidableBaseBehaviorFactory",
            java: "org.allbinary.game.collision.CollidableBaseBehaviorFactory",
            sup: "Object",
            ifaces: ["CollidableBaseBehaviorFactoryInterface"],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("createBehavior_0", [], Bool.False, jm_CollidableBaseBehaviorFactory_createBehavior_0), 
                JR.m("jinit_0", [], Bool.False, jinit_CollidableBaseBehaviorFactory_0)],
            init: jf_CollidableBaseBehaviorFactory,
            clinit: jc_CollidableBaseBehaviorFactory,
        }),
    ]
}


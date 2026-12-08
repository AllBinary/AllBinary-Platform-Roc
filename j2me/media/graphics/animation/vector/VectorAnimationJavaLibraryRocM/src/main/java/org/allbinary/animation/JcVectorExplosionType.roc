# Generated Code Do Not Modify
# package org.allbinary.animation
import JR exposing [JV, Heap, JClass]

JcVectorExplosionType := [].{

    # class VectorExplosionType

    jf_VectorExplosionType : Heap, JV -> (Heap, JV)
    jf_VectorExplosionType = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_VectorExplosionType : Heap, JV -> (Heap, JV)
    jc_VectorExplosionType = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jinit_VectorExplosionType_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_VectorExplosionType_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh1, jv1) = JR.super_init($h, "Object", this, [])
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh2, jv2) = jf_VectorExplosionType($h, this)
$h = jh2
jv2
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "VectorExplosionType",
            java: "org.allbinary.animation.VectorExplosionType",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("jinit_0", [], Bool.False, jinit_VectorExplosionType_0)],
            init: jf_VectorExplosionType,
            clinit: jc_VectorExplosionType,
        }),
    ]
}


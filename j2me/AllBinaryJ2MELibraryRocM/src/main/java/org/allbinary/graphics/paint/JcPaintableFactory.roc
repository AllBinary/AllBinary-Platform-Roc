# Generated Code Do Not Modify
# package org.allbinary.graphics.paint
import JR exposing [JV, Heap, JClass]

JcPaintableFactory := [].{

    # class PaintableFactory

    jf_PaintableFactory : Heap, JV -> (Heap, JV)
    jf_PaintableFactory = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_PaintableFactory : Heap, JV -> (Heap, JV)
    jc_PaintableFactory = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_PaintableFactory_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PaintableFactory_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN65671 = {
(jh1, jv1) = JR.call_static($h, "NullPaintable", "getInstance_0", [])
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN65671)
    }

    jinit_PaintableFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_PaintableFactory_0 = |jh0, this, _jargs| {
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
(jh3, jv3) = jf_PaintableFactory($h, this)
$h = jh3
jv3
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "PaintableFactory",
            java: "org.allbinary.graphics.paint.PaintableFactory",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("getInstance_0", [], Bool.False, jm_PaintableFactory_getInstance_0), 
                JR.m("jinit_0", [], Bool.False, jinit_PaintableFactory_0)],
            init: jf_PaintableFactory,
            clinit: jc_PaintableFactory,
        }),
    ]
}


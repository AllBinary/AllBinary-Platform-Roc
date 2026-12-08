# Generated Code Do Not Modify
# package org.allbinary.graphics.j2me.workarea.tools
import JR exposing [JV, Heap, JClass]

JcLinesGraphicItemFactory := [].{

    # class LinesGraphicItemFactory

    jf_LinesGraphicItemFactory : Heap, JV -> (Heap, JV)
    jf_LinesGraphicItemFactory = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_LinesGraphicItemFactory : Heap, JV -> (Heap, JV)
    jc_LinesGraphicItemFactory = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_LinesGraphicItemFactory_getInstance_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LinesGraphicItemFactory_getInstance_1 = |jh0, this, jargs| {
var $h = jh0
var $l_canvasJPanel = JR.arg(jargs, 0)
jrN68520 = {
(jh1, jv1) = JR.new($h, "LinesGraphicItem", [])
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68520)
    }

    jinit_LinesGraphicItemFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_LinesGraphicItemFactory_0 = |jh0, this, _jargs| {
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
(jh3, jv3) = jf_LinesGraphicItemFactory($h, this)
$h = jh3
jv3
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "LinesGraphicItemFactory",
            java: "org.allbinary.graphics.j2me.workarea.tools.LinesGraphicItemFactory",
            sup: "Object",
            ifaces: ["GraphicsItemInterfaceFactoryInterface"],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("getInstance_1", ["CanvasJPanel"], Bool.False, jm_LinesGraphicItemFactory_getInstance_1), 
                JR.m("jinit_0", [], Bool.False, jinit_LinesGraphicItemFactory_0)],
            init: jf_LinesGraphicItemFactory,
            clinit: jc_LinesGraphicItemFactory,
        }),
    ]
}


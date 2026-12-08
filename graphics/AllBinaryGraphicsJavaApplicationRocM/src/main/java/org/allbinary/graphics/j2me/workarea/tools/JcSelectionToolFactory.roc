# Generated Code Do Not Modify
# package org.allbinary.graphics.j2me.workarea.tools
import JR exposing [JV, Heap, JClass]

JcSelectionToolFactory := [].{

    # class SelectionToolFactory

    jf_SelectionToolFactory : Heap, JV -> (Heap, JV)
    jf_SelectionToolFactory = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_SelectionToolFactory : Heap, JV -> (Heap, JV)
    jc_SelectionToolFactory = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_SelectionToolFactory_getInstance_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SelectionToolFactory_getInstance_1 = |jh0, this, jargs| {
var $h = jh0
var $l_canvasJPanel = JR.arg(jargs, 0)
jrN68303 = {
(jh1, jv1) = JR.new($h, "SelectionTool", [$l_canvasJPanel])
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68303)
    }

    jinit_SelectionToolFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_SelectionToolFactory_0 = |jh0, this, _jargs| {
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
(jh3, jv3) = jf_SelectionToolFactory($h, this)
$h = jh3
jv3
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "SelectionToolFactory",
            java: "org.allbinary.graphics.j2me.workarea.tools.SelectionToolFactory",
            sup: "Object",
            ifaces: ["GraphicsItemInterfaceFactoryInterface"],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("getInstance_1", ["CanvasJPanel"], Bool.False, jm_SelectionToolFactory_getInstance_1), 
                JR.m("jinit_0", [], Bool.False, jinit_SelectionToolFactory_0)],
            init: jf_SelectionToolFactory,
            clinit: jc_SelectionToolFactory,
        }),
    ]
}


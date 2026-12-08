# Generated Code Do Not Modify
# package org.allbinary.view
import JR exposing [JV, Heap, JClass]

JcViewPositionFactory := [].{

    # class ViewPositionFactory

    jf_ViewPositionFactory : Heap, JV -> (Heap, JV)
    jf_ViewPositionFactory = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_ViewPositionFactory : Heap, JV -> (Heap, JV)
    jc_ViewPositionFactory = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_ViewPositionFactory_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ViewPositionFactory_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN66709 = {
(jh1, jv1) = JR.call_static($h, "ViewPosition", "getInstanceD_0", [])
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66709)
    }

    jinit_ViewPositionFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ViewPositionFactory_0 = |jh0, this, _jargs| {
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
(jh3, jv3) = jf_ViewPositionFactory($h, this)
$h = jh3
jv3
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "ViewPositionFactory",
            java: "org.allbinary.view.ViewPositionFactory",
            sup: "Object",
            ifaces: ["ViewPositionFactoryInterface"],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("getInstance_0", [], Bool.False, jm_ViewPositionFactory_getInstance_0), 
                JR.m("jinit_0", [], Bool.False, jinit_ViewPositionFactory_0)],
            init: jf_ViewPositionFactory,
            clinit: jc_ViewPositionFactory,
        }),
    ]
}


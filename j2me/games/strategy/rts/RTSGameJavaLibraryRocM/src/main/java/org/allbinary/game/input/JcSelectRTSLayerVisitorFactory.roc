# Generated Code Do Not Modify
# package org.allbinary.game.input
import JR exposing [JV, Heap, JClass]

JcSelectRTSLayerVisitorFactory := [].{

    # class SelectRTSLayerVisitorFactory

    jf_SelectRTSLayerVisitorFactory : Heap, JV -> (Heap, JV)
    jf_SelectRTSLayerVisitorFactory = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_SelectRTSLayerVisitorFactory : Heap, JV -> (Heap, JV)
    jc_SelectRTSLayerVisitorFactory = |jh0, _jthis| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "SelectRTSLayerVisitorFactory", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_static($h, "SelectRTSLayerVisitorFactory", "instance", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_SelectRTSLayerVisitorFactory_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SelectRTSLayerVisitorFactory_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN68783 = {
(jh3, jv3) = JR.get_static($h, "SelectRTSLayerVisitorFactory", "instance")
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68783)
    }

    jm_SelectRTSLayerVisitorFactory_create_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SelectRTSLayerVisitorFactory_create_1 = |jh0, this, jargs| {
var $h = jh0
var $l_selectedRTSLayersPlayerGameInput = JR.arg(jargs, 0)
jrN68855 = {
(jh4, jv4) = JR.new($h, "SelectRTSLayerVisitor", [])
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68855)
    }

    jinit_SelectRTSLayerVisitorFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_SelectRTSLayerVisitorFactory_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh5, jv5) = JR.super_init($h, "Object", this, [])
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh6, jv6) = jf_SelectRTSLayerVisitorFactory($h, this)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "SelectRTSLayerVisitorFactory",
            java: "org.allbinary.game.input.SelectRTSLayerVisitorFactory",
            sup: "Object",
            ifaces: ["SelectRTSLayerVisitorFactoryInterface"],
            iface: Bool.False,
            fields: [],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_SelectRTSLayerVisitorFactory_getInstance_0), 
                JR.m("create_1", ["SelectedRTSLayersPlayerGameInput"], Bool.False, jm_SelectRTSLayerVisitorFactory_create_1), 
                JR.m("jinit_0", [], Bool.False, jinit_SelectRTSLayerVisitorFactory_0)],
            init: jf_SelectRTSLayerVisitorFactory,
            clinit: jc_SelectRTSLayerVisitorFactory,
        }),
    ]
}


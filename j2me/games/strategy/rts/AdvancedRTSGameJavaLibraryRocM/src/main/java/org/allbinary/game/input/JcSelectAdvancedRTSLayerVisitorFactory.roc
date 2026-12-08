# Generated Code Do Not Modify
# package org.allbinary.game.input
import JR exposing [JV, Heap, JClass]

JcSelectAdvancedRTSLayerVisitorFactory := [].{

    # class SelectAdvancedRTSLayerVisitorFactory

    jf_SelectAdvancedRTSLayerVisitorFactory : Heap, JV -> (Heap, JV)
    jf_SelectAdvancedRTSLayerVisitorFactory = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_SelectAdvancedRTSLayerVisitorFactory : Heap, JV -> (Heap, JV)
    jc_SelectAdvancedRTSLayerVisitorFactory = |jh0, _jthis| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "SelectAdvancedRTSLayerVisitorFactory", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_static($h, "SelectAdvancedRTSLayerVisitorFactory", "instance", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_SelectAdvancedRTSLayerVisitorFactory_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SelectAdvancedRTSLayerVisitorFactory_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN68794 = {
(jh3, jv3) = JR.get_static($h, "SelectAdvancedRTSLayerVisitorFactory", "instance")
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68794)
    }

    jm_SelectAdvancedRTSLayerVisitorFactory_create_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SelectAdvancedRTSLayerVisitorFactory_create_1 = |jh0, this, jargs| {
var $h = jh0
var $l_selectedRTSLayersPlayerGameInput = JR.arg(jargs, 0)
jrN68866 = {
(jh4, jv4) = JR.new($h, "SelectAdvancedRTSLayerVisitor", [$l_selectedRTSLayersPlayerGameInput])
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68866)
    }

    jinit_SelectAdvancedRTSLayerVisitorFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_SelectAdvancedRTSLayerVisitorFactory_0 = |jh0, this, jargs| {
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
(jh6, jv6) = jf_SelectAdvancedRTSLayerVisitorFactory($h, this)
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
            name: "SelectAdvancedRTSLayerVisitorFactory",
            java: "org.allbinary.game.input.SelectAdvancedRTSLayerVisitorFactory",
            sup: "Object",
            ifaces: ["SelectRTSLayerVisitorFactoryInterface"],
            iface: Bool.False,
            fields: [],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_SelectAdvancedRTSLayerVisitorFactory_getInstance_0), 
                JR.m("create_1", ["SelectedRTSLayersPlayerGameInput"], Bool.False, jm_SelectAdvancedRTSLayerVisitorFactory_create_1), 
                JR.m("jinit_0", [], Bool.False, jinit_SelectAdvancedRTSLayerVisitorFactory_0)],
            init: jf_SelectAdvancedRTSLayerVisitorFactory,
            clinit: jc_SelectAdvancedRTSLayerVisitorFactory,
        }),
    ]
}


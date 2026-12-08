# Generated Code Do Not Modify
# package org.allbinary.game.view
import JR exposing [JV, Heap, JClass]

JcStaticTileLayerViewPositionFactory := [].{

    # class StaticTileLayerViewPositionFactory

    jf_StaticTileLayerViewPositionFactory : Heap, JV -> (Heap, JV)
    jf_StaticTileLayerViewPositionFactory = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_StaticTileLayerViewPositionFactory : Heap, JV -> (Heap, JV)
    jc_StaticTileLayerViewPositionFactory = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_StaticTileLayerViewPositionFactory_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StaticTileLayerViewPositionFactory_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN66868 = {
(jh1, jv1) = JR.new($h, "StaticTileLayerIntoPositionViewPosition", [])
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66868)
    }

    jinit_StaticTileLayerViewPositionFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_StaticTileLayerViewPositionFactory_0 = |jh0, this, _jargs| {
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
(jh3, jv3) = jf_StaticTileLayerViewPositionFactory($h, this)
$h = jh3
jv3
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "StaticTileLayerViewPositionFactory",
            java: "org.allbinary.game.view.StaticTileLayerViewPositionFactory",
            sup: "Object",
            ifaces: ["ViewPositionFactoryInterface"],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("getInstance_0", [], Bool.False, jm_StaticTileLayerViewPositionFactory_getInstance_0), 
                JR.m("jinit_0", [], Bool.False, jinit_StaticTileLayerViewPositionFactory_0)],
            init: jf_StaticTileLayerViewPositionFactory,
            clinit: jc_StaticTileLayerViewPositionFactory,
        }),
    ]
}


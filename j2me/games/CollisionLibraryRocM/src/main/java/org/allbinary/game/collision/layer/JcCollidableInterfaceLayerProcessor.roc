# Generated Code Do Not Modify
# package org.allbinary.game.collision.layer
import JR exposing [JV, Heap, JClass]

JcCollidableInterfaceLayerProcessor := [].{

    # class CollidableInterfaceLayerProcessor

    jf_CollidableInterfaceLayerProcessor : Heap, JV -> (Heap, JV)
    jf_CollidableInterfaceLayerProcessor = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_CollidableInterfaceLayerProcessor : Heap, JV -> (Heap, JV)
    jc_CollidableInterfaceLayerProcessor = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_CollidableInterfaceLayerProcessor_processAt_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CollidableInterfaceLayerProcessor_processAt_3 = |jh0, this, jargs| {
var $h = jh0
var $l_allBinaryLayerManager = JR.arg(jargs, 0)
var $l_layerInterface = JR.arg(jargs, 1)
var $l_index = JR.as_i(JR.arg(jargs, 2))
var $l_collidableInterfaceCompositeInterface = $l_layerInterface
jcN70393 = {
ja2_0 = {
(jh1, jv1) = JR.call($h, $l_collidableInterfaceCompositeInterface, "getCollidableInferface_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.call($h, ja2_0, "isCollidable_1", [$l_collidableInterfaceCompositeInterface])
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN70393) {
_ = {
ja5_0 = {
(jh3, jv3) = JR.call_static($h, "AllBinaryCollisionManager", "getInstance_0", [])
$h = jh3
jv3
}
ja5_2 = [{
(jh4, jv4) = JR.call_inherited($h, this, "CollidableInterfaceLayerProcessor", "getLayerManager_0", [])
$h = jh4
jv4
}, $l_collidableInterfaceCompositeInterface, $l_index]
(jh5, jv5) = JR.call($h, ja5_0, "process_3", ja5_2)
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jm_CollidableInterfaceLayerProcessor_isProcessorLayer_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CollidableInterfaceLayerProcessor_isProcessorLayer_1 = |jh0, this, jargs| {
var $h = jh0
var $l_layerInterface = JR.arg(jargs, 0)
jcN70606 = {
(jh6, jv6) = JR.call($h, $l_layerInterface, "implmentsCollidableInterface_0", [])
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN70606) {
return ($h, JZ(Bool.True))
} else {
return ($h, JZ(Bool.False))
}
($h, JNull)
    }

    jinit_CollidableInterfaceLayerProcessor_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_CollidableInterfaceLayerProcessor_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja8_2 = [{
(jh7, jv7) = JR.new($h, "CollidableInterfaceLayerManager", [])
$h = jh7
jv7
}]
(jh8, jv8) = JR.super_init($h, "LayerProcessor", this, ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh9, jv9) = jf_CollidableInterfaceLayerProcessor($h, this)
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "CollidableInterfaceLayerProcessor",
            java: "org.allbinary.game.collision.layer.CollidableInterfaceLayerProcessor",
            sup: "LayerProcessor",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("processAt_3", ["AllBinaryLayerManager", "AllBinaryLayer", "int"], Bool.False, jm_CollidableInterfaceLayerProcessor_processAt_3), 
                JR.m("isProcessorLayer_1", ["AllBinaryLayer"], Bool.False, jm_CollidableInterfaceLayerProcessor_isProcessorLayer_1), 
                JR.m("jinit_0", [], Bool.False, jinit_CollidableInterfaceLayerProcessor_0)],
            init: jf_CollidableInterfaceLayerProcessor,
            clinit: jc_CollidableInterfaceLayerProcessor,
        }),
    ]
}


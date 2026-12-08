# Generated Code Do Not Modify
# package org.allbinary.game.layer.geological.resources
import JR exposing [JV, Heap, JClass]

JcGeologicalGeographicMapCellPositionFactoryInitVisitor := [].{

    # class GeologicalGeographicMapCellPositionFactoryInitVisitor

    jf_GeologicalGeographicMapCellPositionFactoryInitVisitor : Heap, JV -> (Heap, JV)
    jf_GeologicalGeographicMapCellPositionFactoryInitVisitor = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_GeologicalGeographicMapCellPositionFactoryInitVisitor : Heap, JV -> (Heap, JV)
    jc_GeologicalGeographicMapCellPositionFactoryInitVisitor = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_GeologicalGeographicMapCellPositionFactoryInitVisitor_visit_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GeologicalGeographicMapCellPositionFactoryInitVisitor_visit_2 = |jh0, this, jargs| {
var $h = jh0
var $l_tiledLayer = JR.arg(jargs, 0)
var $l_cellPosition = JR.arg(jargs, 1)
var $l_geologicalGeographicMapCellPosition = ($l_cellPosition)
_ = {
ja2_0 = {
(jh1, jv1) = JR.call($h, $l_geologicalGeographicMapCellPosition, "getGeologicalResource_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.call($h, ja2_0, "init_0", [])
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_GeologicalGeographicMapCellPositionFactoryInitVisitor_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_GeologicalGeographicMapCellPositionFactoryInitVisitor_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh3, jv3) = JR.super_init($h, "Object", this, [])
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh4, jv4) = jf_GeologicalGeographicMapCellPositionFactoryInitVisitor($h, this)
$h = jh4
jv4
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "GeologicalGeographicMapCellPositionFactoryInitVisitor",
            java: "org.allbinary.game.layer.geological.resources.GeologicalGeographicMapCellPositionFactoryInitVisitor",
            sup: "Object",
            ifaces: ["GeographicMapCellPositionFactoryInitVisitorInterface"],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("visit_2", ["AllBinaryTiledLayer", "GeographicMapCellPosition"], Bool.False, jm_GeologicalGeographicMapCellPositionFactoryInitVisitor_visit_2), 
                JR.m("jinit_0", [], Bool.False, jinit_GeologicalGeographicMapCellPositionFactoryInitVisitor_0)],
            init: jf_GeologicalGeographicMapCellPositionFactoryInitVisitor,
            clinit: jc_GeologicalGeographicMapCellPositionFactoryInitVisitor,
        }),
    ]
}


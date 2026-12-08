# Generated Code Do Not Modify
# package org.allbinary.media.graphics.geography.map
import JR exposing [JV, Heap, JClass]

JcNoGeographicMapCellPositionFactoryInitVisitor := [].{

    # class NoGeographicMapCellPositionFactoryInitVisitor

    jf_NoGeographicMapCellPositionFactoryInitVisitor : Heap, JV -> (Heap, JV)
    jf_NoGeographicMapCellPositionFactoryInitVisitor = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_NoGeographicMapCellPositionFactoryInitVisitor : Heap, JV -> (Heap, JV)
    jc_NoGeographicMapCellPositionFactoryInitVisitor = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_NoGeographicMapCellPositionFactoryInitVisitor_visit_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NoGeographicMapCellPositionFactoryInitVisitor_visit_2 = |jh0, this, jargs| {
var $h = jh0
var $l_tiledLayer = JR.arg(jargs, 0)
var $l_cellPosition = JR.arg(jargs, 1)
($h, JNull)
    }

    jinit_NoGeographicMapCellPositionFactoryInitVisitor_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_NoGeographicMapCellPositionFactoryInitVisitor_0 = |jh0, this, _jargs| {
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
(jh2, jv2) = jf_NoGeographicMapCellPositionFactoryInitVisitor($h, this)
$h = jh2
jv2
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "NoGeographicMapCellPositionFactoryInitVisitor",
            java: "org.allbinary.media.graphics.geography.map.NoGeographicMapCellPositionFactoryInitVisitor",
            sup: "Object",
            ifaces: ["GeographicMapCellPositionFactoryInitVisitorInterface"],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("visit_2", ["AllBinaryTiledLayer", "GeographicMapCellPosition"], Bool.False, jm_NoGeographicMapCellPositionFactoryInitVisitor_visit_2), 
                JR.m("jinit_0", [], Bool.False, jinit_NoGeographicMapCellPositionFactoryInitVisitor_0)],
            init: jf_NoGeographicMapCellPositionFactoryInitVisitor,
            clinit: jc_NoGeographicMapCellPositionFactoryInitVisitor,
        }),
    ]
}


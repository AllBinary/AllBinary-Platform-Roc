# Generated Code Do Not Modify
# package org.allbinary.game.behavior.topview.placement
import JR exposing [JV, Heap, JClass]

JcTileMapPlacementVisitor := [].{

    # class TileMapPlacementVisitor

    jf_TileMapPlacementVisitor : Heap, JV -> (Heap, JV)
    jf_TileMapPlacementVisitor = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_TileMapPlacementVisitor : Heap, JV -> (Heap, JV)
    jc_TileMapPlacementVisitor = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_TileMapPlacementVisitor_visit_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TileMapPlacementVisitor_visit_2 = |jh0, this, jargs| {
var $h = jh0
var $l_lastMap = JR.arg(jargs, 0)
var $l_mapData = JR.arg(jargs, 1)
($h, JNull)
    }

    jinit_TileMapPlacementVisitor_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_TileMapPlacementVisitor_0 = |jh0, this, _jargs| {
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
(jh2, jv2) = jf_TileMapPlacementVisitor($h, this)
$h = jh2
jv2
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "TileMapPlacementVisitor",
            java: "org.allbinary.game.behavior.topview.placement.TileMapPlacementVisitor",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("visit_2", ["TiledMap", "intArrArr"], Bool.False, jm_TileMapPlacementVisitor_visit_2), 
                JR.m("jinit_0", [], Bool.False, jinit_TileMapPlacementVisitor_0)],
            init: jf_TileMapPlacementVisitor,
            clinit: jc_TileMapPlacementVisitor,
        }),
    ]
}


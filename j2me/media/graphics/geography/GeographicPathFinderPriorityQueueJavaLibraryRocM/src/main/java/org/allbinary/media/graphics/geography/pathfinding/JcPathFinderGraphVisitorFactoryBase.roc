# Generated Code Do Not Modify
# package org.allbinary.media.graphics.geography.pathfinding
import JR exposing [JV, Heap, JClass]

JcPathFinderGraphVisitorFactoryBase := [].{

    # class PathFinderGraphVisitorFactoryBase

    jf_PathFinderGraphVisitorFactoryBase : Heap, JV -> (Heap, JV)
    jf_PathFinderGraphVisitorFactoryBase = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_PathFinderGraphVisitorFactoryBase : Heap, JV -> (Heap, JV)
    jc_PathFinderGraphVisitorFactoryBase = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_PathFinderGraphVisitorFactoryBase_getInstance_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PathFinderGraphVisitorFactoryBase_getInstance_1 = |jh0, this, jargs| {
var $h = jh0
var $l_geographicMapInterface = JR.arg(jargs, 0)
jtN67887 = {
(jh1, jv1) = JR.new($h, "RuntimeException", [])
$h = jh1
jv1
}
$h = JR.throw($h, jtN67887)
return ($h, JNull)
    }

    jinit_PathFinderGraphVisitorFactoryBase_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_PathFinderGraphVisitorFactoryBase_0 = |jh0, this, _jargs| {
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
(jh3, jv3) = jf_PathFinderGraphVisitorFactoryBase($h, this)
$h = jh3
jv3
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "PathFinderGraphVisitorFactoryBase",
            java: "org.allbinary.media.graphics.geography.pathfinding.PathFinderGraphVisitorFactoryBase",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("getInstance_1", ["BasicGeographicMap"], Bool.False, jm_PathFinderGraphVisitorFactoryBase_getInstance_1), 
                JR.m("jinit_0", [], Bool.False, jinit_PathFinderGraphVisitorFactoryBase_0)],
            init: jf_PathFinderGraphVisitorFactoryBase,
            clinit: jc_PathFinderGraphVisitorFactoryBase,
        }),
    ]
}


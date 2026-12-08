# Generated Code Do Not Modify
# package org.allbinary.media.graphics.geography.pathfinding
import JR exposing [JV, Heap, JClass]

JcGeographicPathFinderBase := [].{

    # class GeographicPathFinderBase

    jf_GeographicPathFinderBase : Heap, JV -> (Heap, JV)
    jf_GeographicPathFinderBase = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "commonStrings", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_GeographicPathFinderBase : Heap, JV -> (Heap, JV)
    jc_GeographicPathFinderBase = |jh0, _jthis| {
var $h = jh0
_ = {
ja4_2 = {
(jh3, jv3) = JR.new($h, "GeographicPathFinderBase", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_static($h, "GeographicPathFinderBase", "NULL_GEOGRAPHIC_PATH_FINDER_BASE", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_GeographicPathFinderBase_searchTotalPath_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GeographicPathFinderBase_searchTotalPath_3 = |jh0, this, jargs| {
var $h = jh0
var $l_startPathFindingNodeList = JR.arg(jargs, 0)
var $l_endPathFindingNodeList = JR.arg(jargs, 1)
var $l_totalPaths = JR.as_i(JR.arg(jargs, 2))
jtN66774 = {
(jh5, jv5) = JR.new($h, "RuntimeException", [])
$h = jh5
jv5
}
$h = JR.throw($h, jtN66774)
return ($h, JNull)
    }

    jm_GeographicPathFinderBase_searchTotalPathN_4 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GeographicPathFinderBase_searchTotalPathN_4 = |jh0, this, jargs| {
var $h = jh0
var $l_startPathFindingNodeList = JR.arg(jargs, 0)
var $l_endPathFindingNodeList = JR.arg(jargs, 1)
var $l_totalPaths = JR.as_i(JR.arg(jargs, 2))
var $l_multipassState = JR.arg(jargs, 3)
jtN66902 = {
(jh6, jv6) = JR.new($h, "RuntimeException", [])
$h = jh6
jv6
}
$h = JR.throw($h, jtN66902)
return ($h, JNull)
    }

    jinit_GeographicPathFinderBase_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_GeographicPathFinderBase_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh7, jv7) = JR.super_init($h, "Object", this, [])
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh8, jv8) = jf_GeographicPathFinderBase($h, this)
$h = jh8
jv8
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "GeographicPathFinderBase",
            java: "org.allbinary.media.graphics.geography.pathfinding.GeographicPathFinderBase",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("commonStrings", JNull)],
            statics: [("NULL_GEOGRAPHIC_PATH_FINDER_BASE", JNull)],
            methods: [
                JR.m("searchTotalPath_3", ["BasicArrayList", "BasicArrayList", "int"], Bool.False, jm_GeographicPathFinderBase_searchTotalPath_3), 
                JR.m("searchTotalPathN_4", ["BasicArrayList", "BasicArrayList", "int", "MultipassState"], Bool.False, jm_GeographicPathFinderBase_searchTotalPathN_4), 
                JR.m("jinit_0", [], Bool.False, jinit_GeographicPathFinderBase_0)],
            init: jf_GeographicPathFinderBase,
            clinit: jc_GeographicPathFinderBase,
        }),
    ]
}


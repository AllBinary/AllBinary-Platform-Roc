# Generated Code Do Not Modify
# package org.allbinary.media.graphics.geography.map
import JR exposing [JV, Heap, JClass]

JcGeographicMapCellHistoryProgressBase := [].{

    # class GeographicMapCellHistoryProgressBase

    jf_GeographicMapCellHistoryProgressBase : Heap, JV -> (Heap, JV)
    jf_GeographicMapCellHistoryProgressBase = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_GeographicMapCellHistoryProgressBase : Heap, JV -> (Heap, JV)
    jc_GeographicMapCellHistoryProgressBase = |jh0, _jthis| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "GeographicMapCellHistoryProgressBase", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_static($h, "GeographicMapCellHistoryProgressBase", "instance", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_GeographicMapCellHistoryProgressBase_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GeographicMapCellHistoryProgressBase_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN66016 = {
(jh3, jv3) = JR.get_static($h, "GeographicMapCellHistoryProgressBase", "instance")
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66016)
    }

    jm_GeographicMapCellHistoryProgressBase_init_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GeographicMapCellHistoryProgressBase_init_0 = |jh0, this, jargs| {
var $h = jh0
jtN66092 = {
(jh4, jv4) = JR.new($h, "RuntimeException", [])
$h = jh4
jv4
}
$h = JR.throw($h, jtN66092)
return ($h, JNull)
    }

    jm_GeographicMapCellHistoryProgressBase_isAnyProgress_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GeographicMapCellHistoryProgressBase_isAnyProgress_0 = |jh0, this, jargs| {
var $h = jh0
jtN66133 = {
(jh5, jv5) = JR.new($h, "RuntimeException", [])
$h = jh5
jv5
}
$h = JR.throw($h, jtN66133)
return ($h, JNull)
    }

    jinit_GeographicMapCellHistoryProgressBase_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_GeographicMapCellHistoryProgressBase_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh6, jv6) = JR.super_init($h, "Object", this, [])
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh7, jv7) = jf_GeographicMapCellHistoryProgressBase($h, this)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "GeographicMapCellHistoryProgressBase",
            java: "org.allbinary.media.graphics.geography.map.GeographicMapCellHistoryProgressBase",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_GeographicMapCellHistoryProgressBase_getInstance_0), 
                JR.m("init_0", [], Bool.False, jm_GeographicMapCellHistoryProgressBase_init_0), 
                JR.m("isAnyProgress_0", [], Bool.False, jm_GeographicMapCellHistoryProgressBase_isAnyProgress_0), 
                JR.m("jinit_0", [], Bool.False, jinit_GeographicMapCellHistoryProgressBase_0)],
            init: jf_GeographicMapCellHistoryProgressBase,
            clinit: jc_GeographicMapCellHistoryProgressBase,
        }),
    ]
}


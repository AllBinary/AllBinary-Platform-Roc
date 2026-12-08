# Generated Code Do Not Modify
# package org.allbinary.media.graphics.geography.map
import JR exposing [JV, Heap, JClass]

JcGeographicMapCellTypeFactory := [].{

    # class GeographicMapCellTypeFactory

    jf_GeographicMapCellTypeFactory : Heap, JV -> (Heap, JV)
    jf_GeographicMapCellTypeFactory = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "LogUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "logUtil", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja4_2 = {
(jh3, jv3) = JR.new_array($h, "L", 1, [JI(512)])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_field($h, this, "geographicMapCellTypeArray", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_GeographicMapCellTypeFactory : Heap, JV -> (Heap, JV)
    jc_GeographicMapCellTypeFactory = |jh0, _jthis| {
var $h = jh0
_ = {
ja6_2 = {
(jh5, jv5) = JR.new($h, "GeographicMapCellTypeFactory", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.set_static($h, "GeographicMapCellTypeFactory", "instance", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_GeographicMapCellTypeFactory_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GeographicMapCellTypeFactory_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN67121 = {
(jh7, jv7) = JR.get_static($h, "GeographicMapCellTypeFactory", "instance")
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67121)
    }

    jm_GeographicMapCellTypeFactory_get_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GeographicMapCellTypeFactory_get_1 = |jh0, this, jargs| {
var $h = jh0
var $l_type = JR.as_i(JR.arg(jargs, 0))
jrN67241 = {
ja9_0 = {
(jh8, jv8) = JR.get_field($h, this, "geographicMapCellTypeArray")
$h = jh8
jv8
}
(jh9, jv9) = JR.aget($h, ja9_0, $l_type)
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67241)
    }

    jm_GeographicMapCellTypeFactory_getGeographicMapCellTypeArray_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GeographicMapCellTypeFactory_getGeographicMapCellTypeArray_0 = |jh0, this, jargs| {
var $h = jh0
jrN67318 = {
(jh10, jv10) = JR.get_field($h, this, "geographicMapCellTypeArray")
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67318)
    }

    jm_GeographicMapCellTypeFactory_getStartType_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GeographicMapCellTypeFactory_getStartType_0 = |jh0, this, jargs| {
var $h = jh0
jtN67368 = {
(jh11, jv11) = JR.new($h, "RuntimeException", [])
$h = jh11
jv11
}
$h = JR.throw($h, jtN67368)
return ($h, JNull)
    }

    jm_GeographicMapCellTypeFactory_getEndType_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GeographicMapCellTypeFactory_getEndType_0 = |jh0, this, jargs| {
var $h = jh0
jtN67410 = {
(jh12, jv12) = JR.new($h, "RuntimeException", [])
$h = jh12
jv12
}
$h = JR.throw($h, jtN67410)
return ($h, JNull)
    }

    jm_GeographicMapCellTypeFactory_getEmptyType_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GeographicMapCellTypeFactory_getEmptyType_0 = |jh0, this, jargs| {
var $h = jh0
jtN67452 = {
(jh13, jv13) = JR.new($h, "RuntimeException", [])
$h = jh13
jv13
}
$h = JR.throw($h, jtN67452)
return ($h, JNull)
    }

    jm_GeographicMapCellTypeFactory_isPath_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GeographicMapCellTypeFactory_isPath_1 = |jh0, this, jargs| {
var $h = jh0
var $l_cellType = JR.arg(jargs, 0)
jtN67494 = {
(jh14, jv14) = JR.new($h, "RuntimeException", [])
$h = jh14
jv14
}
$h = JR.throw($h, jtN67494)
return ($h, JNull)
    }

    jinit_GeographicMapCellTypeFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_GeographicMapCellTypeFactory_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh15, jv15) = JR.super_init($h, "Object", this, [])
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh16, jv16) = jf_GeographicMapCellTypeFactory($h, this)
$h = jh16
jv16
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "GeographicMapCellTypeFactory",
            java: "org.allbinary.media.graphics.geography.map.GeographicMapCellTypeFactory",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("geographicMapCellTypeArray", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_GeographicMapCellTypeFactory_getInstance_0), 
                JR.m("get_1", ["int"], Bool.False, jm_GeographicMapCellTypeFactory_get_1), 
                JR.m("getGeographicMapCellTypeArray_0", [], Bool.False, jm_GeographicMapCellTypeFactory_getGeographicMapCellTypeArray_0), 
                JR.m("getStartType_0", [], Bool.False, jm_GeographicMapCellTypeFactory_getStartType_0), 
                JR.m("getEndType_0", [], Bool.False, jm_GeographicMapCellTypeFactory_getEndType_0), 
                JR.m("getEmptyType_0", [], Bool.False, jm_GeographicMapCellTypeFactory_getEmptyType_0), 
                JR.m("isPath_1", ["GeographicMapCellType"], Bool.False, jm_GeographicMapCellTypeFactory_isPath_1), 
                JR.m("jinit_0", [], Bool.False, jinit_GeographicMapCellTypeFactory_0)],
            init: jf_GeographicMapCellTypeFactory,
            clinit: jc_GeographicMapCellTypeFactory,
        }),
    ]
}


# Generated Code Do Not Modify
# package org.allbinary.media.graphics.geography.map.racetrack
import JR exposing [JV, Heap, JClass]

JcCustomMapGeneratorBase := [].{

    # class CustomMapGeneratorBase

    jf_CustomMapGeneratorBase : Heap, JV -> (Heap, JV)
    jf_CustomMapGeneratorBase = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_CustomMapGeneratorBase : Heap, JV -> (Heap, JV)
    jc_CustomMapGeneratorBase = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_CustomMapGeneratorBase_copyMapIntoCustomMap_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CustomMapGeneratorBase_copyMapIntoCustomMap_0 = |jh0, this, jargs| {
var $h = jh0
($h, JNull)
    }

    jm_CustomMapGeneratorBase_getCustomMapArray_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CustomMapGeneratorBase_getCustomMapArray_0 = |jh0, this, jargs| {
var $h = jh0
jrN66211 = {
ja2_0 = {
(jh1, jv1) = JR.call_static($h, "NullUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.get_field($h, ja2_0, "NULL_INT_ARRAY_ARRAY")
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66211)
    }

    jm_CustomMapGeneratorBase_getCustomType_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CustomMapGeneratorBase_getCustomType_3 = |jh0, this, jargs| {
var $h = jh0
var $l_column = JR.as_i(JR.arg(jargs, 0))
var $l_row = JR.as_i(JR.arg(jargs, 1))
var $l_currentType = JR.as_i(JR.arg(jargs, 2))
return ($h, JR.as_i(JI(-1)))
    }

    jinit_CustomMapGeneratorBase_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_CustomMapGeneratorBase_0 = |jh0, this, _jargs| {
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
(jh4, jv4) = jf_CustomMapGeneratorBase($h, this)
$h = jh4
jv4
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "CustomMapGeneratorBase",
            java: "org.allbinary.media.graphics.geography.map.racetrack.CustomMapGeneratorBase",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("copyMapIntoCustomMap_0", [], Bool.False, jm_CustomMapGeneratorBase_copyMapIntoCustomMap_0), 
                JR.m("getCustomMapArray_0", [], Bool.False, jm_CustomMapGeneratorBase_getCustomMapArray_0), 
                JR.m("getCustomType_3", ["int", "int", "int"], Bool.False, jm_CustomMapGeneratorBase_getCustomType_3), 
                JR.m("jinit_0", [], Bool.False, jinit_CustomMapGeneratorBase_0)],
            init: jf_CustomMapGeneratorBase,
            clinit: jc_CustomMapGeneratorBase,
        }),
    ]
}


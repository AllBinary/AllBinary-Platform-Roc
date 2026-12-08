# Generated Code Do Not Modify
# package org.allbinary.data.tables
import JR exposing [JV, Heap, JClass]

JcTableDataFactory := [].{

    # class TableDataFactory

    jf_TableDataFactory : Heap, JV -> (Heap, JV)
    jf_TableDataFactory = |jh0, this| {
var $h = jh0
_ = {
ja3_2 = {
ja2_2 = [{
(jh1, jv1) = JR.get_static($h, "Integer", "MAX_VALUE")
$h = jh1
jv1
}]
(jh2, jv2) = JR.call_static($h, "Integer", "toString_1", ja2_2)
$h = jh2
jv2
}
(jh3, jv3) = JR.set_field($h, this, "INTEGER_MAX_VALUE_STRING", ja3_2)
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja6_2 = {
ja5_0 = {
(jh4, jv4) = JR.call_static($h, "CommonPhoneStrings", "getInstance_0", [])
$h = jh4
jv4
}
(jh5, jv5) = JR.get_field($h, ja5_0, "ZERO")
$h = jh5
jv5
}
(jh6, jv6) = JR.set_field($h, this, "ZERO_STRING", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_TableDataFactory : Heap, JV -> (Heap, JV)
    jc_TableDataFactory = |jh0, _jthis| {
var $h = jh0
_ = {
ja8_2 = {
(jh7, jv7) = JR.new($h, "TableDataFactory", [])
$h = jh7
jv7
}
(jh8, jv8) = JR.set_static($h, "TableDataFactory", "instance", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_TableDataFactory_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TableDataFactory_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN66214 = {
(jh9, jv9) = JR.get_static($h, "TableDataFactory", "instance")
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66214)
    }

    jinit_TableDataFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_TableDataFactory_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh10, jv10) = JR.super_init($h, "Object", this, [])
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh11, jv11) = jf_TableDataFactory($h, this)
$h = jh11
jv11
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "TableDataFactory",
            java: "org.allbinary.data.tables.TableDataFactory",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("INTEGER_MAX_VALUE_STRING", JNull), ("ZERO_STRING", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_TableDataFactory_getInstance_0), 
                JR.m("jinit_0", [], Bool.False, jinit_TableDataFactory_0)],
            init: jf_TableDataFactory,
            clinit: jc_TableDataFactory,
        }),
    ]
}


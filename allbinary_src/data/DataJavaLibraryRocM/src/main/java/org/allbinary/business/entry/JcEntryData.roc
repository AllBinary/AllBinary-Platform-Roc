# Generated Code Do Not Modify
# package org.allbinary.business.entry
import JR exposing [JV, Heap, JClass]

JcEntryData := [].{

    # class EntryData

    jf_EntryData : Heap, JV -> (Heap, JV)
    jf_EntryData = |jh0, this| {
var $h = jh0
_ = {
(jh1, jv1) = JR.set_field($h, this, "ID", JR.s("ENTRY_ID"))
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh2, jv2) = JR.set_field($h, this, "ENCRYPTION", JR.s("ENTRY_ENCRYPTION"))
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh3, jv3) = JR.set_field($h, this, "TIMECREATED", JR.s("ENTRY_TIMECREATED"))
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh4, jv4) = JR.set_field($h, this, "LASTMODIFIED", JR.s("ENTRY_LASTMODIFIED"))
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh5, jv5) = JR.set_field($h, this, "DEFAULT", JR.s("ENTRY_DEFAULT"))
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh6, jv6) = JR.set_field($h, this, "SPECIAL", JR.s("ENTRY_SPECIAL"))
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh7, jv7) = JR.set_field($h, this, "ENABLE", JR.s("ENTRY_ENABLE"))
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh8, jv8) = JR.set_field($h, this, "YES", JR.s("Yes"))
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh9, jv9) = JR.set_field($h, this, "NO", JR.s("No"))
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_EntryData : Heap, JV -> (Heap, JV)
    jc_EntryData = |jh0, _jthis| {
var $h = jh0
_ = {
ja11_2 = {
(jh10, jv10) = JR.new($h, "EntryData", [])
$h = jh10
jv10
}
(jh11, jv11) = JR.set_static($h, "EntryData", "instance", ja11_2)
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_EntryData_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_EntryData_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN65969 = {
(jh12, jv12) = JR.get_static($h, "EntryData", "instance")
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN65969)
    }

    jinit_EntryData_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_EntryData_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh13, jv13) = JR.super_init($h, "Object", this, [])
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh14, jv14) = jf_EntryData($h, this)
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "EntryData",
            java: "org.allbinary.business.entry.EntryData",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("ID", JNull), ("ENCRYPTION", JNull), ("TIMECREATED", JNull), ("LASTMODIFIED", JNull), ("DEFAULT", JNull), ("SPECIAL", JNull), ("ENABLE", JNull), ("YES", JNull), ("NO", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_EntryData_getInstance_0), 
                JR.m("jinit_0", [], Bool.False, jinit_EntryData_0)],
            init: jf_EntryData,
            clinit: jc_EntryData,
        }),
    ]
}


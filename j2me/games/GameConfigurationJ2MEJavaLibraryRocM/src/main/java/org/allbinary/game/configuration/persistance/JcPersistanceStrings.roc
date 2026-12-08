# Generated Code Do Not Modify
# package org.allbinary.game.configuration.persistance
import JR exposing [JV, Heap, JClass]

JcPersistanceStrings := [].{

    # class PersistanceStrings

    jf_PersistanceStrings : Heap, JV -> (Heap, JV)
    jf_PersistanceStrings = |jh0, this| {
var $h = jh0
_ = {
(jh1, jv1) = JR.set_field($h, this, "SAVING", JR.s("Saving: "))
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh2, jv2) = JR.set_field($h, this, "NUMBER_OF_RECORDS", JR.s("Number of records: "))
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh3, jv3) = JR.set_field($h, this, "LOADING_ID", JR.s("Loading data with id: "))
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh4, jv4) = JR.set_field($h, this, "LOAD_ALL", JR.s("loadAll"))
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh5, jv5) = JR.set_field($h, this, "DELETING_WITH_ID", JR.s("Deleting data with id: "))
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh6, jv6) = JR.set_field($h, this, "CLOSING_RECORDSTORE", JR.s("Closing RecordStore"))
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh7, jv7) = JR.set_field($h, this, "NOT_SAVING", JR.s("Not Saving: "))
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh8, jv8) = JR.set_field($h, this, "ERROR_LOADING", JR.s("Error Loading gameActionInput: "))
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh9, jv9) = JR.set_field($h, this, "ERROR_LOADING_ID", JR.s("Error Loading id: "))
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh10, jv10) = JR.set_field($h, this, "ID", JR.s(" id: "))
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh11, jv11) = JR.set_field($h, this, "GAME_ACTION_INPUT", JR.s(" GameActionInput: "))
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_PersistanceStrings : Heap, JV -> (Heap, JV)
    jc_PersistanceStrings = |jh0, _jthis| {
var $h = jh0
_ = {
ja13_2 = {
(jh12, jv12) = JR.new($h, "PersistanceStrings", [])
$h = jh12
jv12
}
(jh13, jv13) = JR.set_static($h, "PersistanceStrings", "instance", ja13_2)
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_PersistanceStrings_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PersistanceStrings_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN65985 = {
(jh14, jv14) = JR.get_static($h, "PersistanceStrings", "instance")
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN65985)
    }

    jinit_PersistanceStrings_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_PersistanceStrings_0 = |jh0, this, _jargs| {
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
(jh16, jv16) = jf_PersistanceStrings($h, this)
$h = jh16
jv16
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "PersistanceStrings",
            java: "org.allbinary.game.configuration.persistance.PersistanceStrings",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("SAVING", JNull), ("NUMBER_OF_RECORDS", JNull), ("LOADING_ID", JNull), ("LOAD_ALL", JNull), ("DELETING_WITH_ID", JNull), ("CLOSING_RECORDSTORE", JNull), ("NOT_SAVING", JNull), ("ERROR_LOADING", JNull), ("ERROR_LOADING_ID", JNull), ("ID", JNull), ("GAME_ACTION_INPUT", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_PersistanceStrings_getInstance_0), 
                JR.m("jinit_0", [], Bool.False, jinit_PersistanceStrings_0)],
            init: jf_PersistanceStrings,
            clinit: jc_PersistanceStrings,
        }),
    ]
}


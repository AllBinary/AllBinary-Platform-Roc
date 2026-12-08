# Generated Code Do Not Modify
# package org.allbinary.logic.communication.sql
import JR exposing [JV, Heap, JClass]

JcAbSqlTableUtil := [].{

    # class AbSqlTableUtil

    jf_AbSqlTableUtil : Heap, JV -> (Heap, JV)
    jf_AbSqlTableUtil = |jh0, this| {
var $h = jh0
_ = {
(jh1, jv1) = JR.set_field($h, this, "TABLE_LABEL", JR.s("Table: "))
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja3_2 = {
(jh2, jv2) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh2
jv2
}
(jh3, jv3) = JR.set_field($h, this, "stringUtil", ja3_2)
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja5_2 = {
(jh4, jv4) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh4
jv4
}
(jh5, jv5) = JR.set_field($h, this, "commonStrings", ja5_2)
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja7_2 = {
(jh6, jv6) = JR.call_static($h, "CommonSeps", "getInstance_0", [])
$h = jh6
jv6
}
(jh7, jv7) = JR.set_field($h, this, "commonSeps", ja7_2)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja9_2 = {
(jh8, jv8) = JR.call_static($h, "SqlStrings", "getInstance_0", [])
$h = jh8
jv8
}
(jh9, jv9) = JR.set_field($h, this, "sqlStrings", ja9_2)
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_AbSqlTableUtil : Heap, JV -> (Heap, JV)
    jc_AbSqlTableUtil = |jh0, _jthis| {
var $h = jh0
_ = {
ja11_2 = {
(jh10, jv10) = JR.new($h, "AbSqlTableUtil", [])
$h = jh10
jv10
}
(jh11, jv11) = JR.set_static($h, "AbSqlTableUtil", "instance", ja11_2)
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AbSqlTableUtil_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AbSqlTableUtil_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN69617 = {
(jh12, jv12) = JR.get_static($h, "AbSqlTableUtil", "instance")
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69617)
    }

    jm_AbSqlTableUtil_backupTable_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AbSqlTableUtil_backupTable_1 = |jh0, this, jargs| {
var $h = jh0
var $l_abSqlTable = JR.arg(jargs, 0)
var $l_tableName = {
(jh13, jv13) = JR.call($h, $l_abSqlTable, "getTableName_0", [])
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
jrN69963 = {
ja16_0 = {
ja15_0 = {
(jh14, jv14) = JR.get_field($h, this, "TABLE_LABEL")
$h = jh14
jv14
}
(jh15, jv15) = JR.concat($h, ja15_0, $l_tableName)
$h = jh15
jv15
}
(jh16, jv16) = JR.concat($h, ja16_0, JR.s(" Backup Failed"))
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69963)
    }

    jm_AbSqlTableUtil_restoreTable_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AbSqlTableUtil_restoreTable_2 = |jh0, this, jargs| {
var $h = jh0
var $l_abSqlTable = JR.arg(jargs, 0)
var $l_portion = JR.arg(jargs, 1)
var $l_tableName = {
(jh17, jv17) = JR.call($h, $l_abSqlTable, "getTableName_0", [])
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_stringBuffer = {
(jh18, jv18) = JR.new($h, "StringMaker", [])
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja20_0 = $l_stringBuffer
ja20_2 = [{
(jh19, jv19) = JR.get_field($h, this, "TABLE_LABEL")
$h = jh19
jv19
}]
(jh20, jv20) = JR.call($h, ja20_0, "append_1", ja20_2)
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh21, jv21) = JR.call($h, $l_stringBuffer, "append_1", [$l_tableName])
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh22, jv22) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(" Restoration Failed")])
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, JNull)
}
jrN70246 = {
(jh23, jv23) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70246)
    }

    jinit_AbSqlTableUtil_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_AbSqlTableUtil_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh24, jv24) = JR.super_init($h, "Object", this, [])
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh25, jv25) = jf_AbSqlTableUtil($h, this)
$h = jh25
jv25
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "AbSqlTableUtil",
            java: "org.allbinary.logic.communication.sql.AbSqlTableUtil",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("TABLE_LABEL", JNull), ("stringUtil", JNull), ("commonStrings", JNull), ("commonSeps", JNull), ("sqlStrings", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_AbSqlTableUtil_getInstance_0), 
                JR.m("backupTable_1", ["AbSqlTable"], Bool.False, jm_AbSqlTableUtil_backupTable_1), 
                JR.m("restoreTable_2", ["AbSqlTable", "Portion"], Bool.False, jm_AbSqlTableUtil_restoreTable_2), 
                JR.m("jinit_0", [], Bool.False, jinit_AbSqlTableUtil_0)],
            init: jf_AbSqlTableUtil,
            clinit: jc_AbSqlTableUtil,
        }),
    ]
}


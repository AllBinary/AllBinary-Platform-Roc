# Generated Code Do Not Modify
# package org.allbinary.logic.communication.sql
import JR exposing [JV, Heap, JClass]

JcSqlStrings := [].{

    # class SqlStrings

    jf_SqlStrings : Heap, JV -> (Heap, JV)
    jf_SqlStrings = |jh0, this| {
var $h = jh0
_ = {
(jh1, jv1) = JR.set_field($h, this, "CREATE_DATABASE", JR.s("CREATE DATABASE "))
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh2, jv2) = JR.set_field($h, this, "DROP_TABLE", JR.s("DROP TABLE "))
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh3, jv3) = JR.set_field($h, this, "CREATE_TABLE", JR.s("CREATE TABLE "))
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh4, jv4) = JR.set_field($h, this, "START", JR.s(" ("))
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh5, jv5) = JR.set_field($h, this, "SELECT", JR.s("SELECT "))
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh6, jv6) = JR.set_field($h, this, "FROM", JR.s(" FROM "))
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh7, jv7) = JR.set_field($h, this, "SELECT_ALL", JR.s("SELECT *"))
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh8, jv8) = JR.set_field($h, this, "WHERE", JR.s(" WHERE "))
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh9, jv9) = JR.set_field($h, this, "AND", JR.s(" AND "))
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh10, jv10) = JR.set_field($h, this, "UPDATE", JR.s("UPDATE "))
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh11, jv11) = JR.set_field($h, this, "SET", JR.s(" SET "))
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja15_2 = {
ja14_0 = {
(jh12, jv12) = JR.get_field($h, this, "SELECT_ALL")
$h = jh12
jv12
}
ja14_1 = {
(jh13, jv13) = JR.get_field($h, this, "FROM")
$h = jh13
jv13
}
(jh14, jv14) = JR.concat($h, ja14_0, ja14_1)
$h = jh14
jv14
}
(jh15, jv15) = JR.set_field($h, this, "SELECT_ALL_FROM", ja15_2)
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh16, jv16) = JR.set_field($h, this, "DELETE", JR.s("DELETE"))
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh17, jv17) = JR.set_field($h, this, "LIKE_QUOTE", JR.s(" LIKE \""))
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh18, jv18) = JR.set_field($h, this, "INSERT_INTO", JR.s("INSERT INTO "))
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh19, jv19) = JR.set_field($h, this, "VALUES", JR.s(" VALUES ('"))
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh20, jv20) = JR.set_field($h, this, "ORDER_BY", JR.s("ORDER BY"))
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh21, jv21) = JR.set_field($h, this, "COUNT", JR.s("COUNT("))
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh22, jv22) = JR.set_field($h, this, "ASC", JR.s("ASC"))
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh23, jv23) = JR.set_field($h, this, "DESC", JR.s("DESC"))
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh24, jv24) = JR.set_field($h, this, "PRIMARY_KEY", JR.s("PRIMARY KEY("))
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh25, jv25) = JR.set_field($h, this, "END", JR.s(") )"))
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh26, jv26) = JR.set_field($h, this, "EQUAL_QUOTE", JR.s(" = \""))
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja29_2 = {
ja28_0 = {
(jh27, jv27) = JR.call_static($h, "CommonSeps", "getInstance_0", [])
$h = jh27
jv27
}
(jh28, jv28) = JR.get_field($h, ja28_0, "QUOTE")
$h = jh28
jv28
}
(jh29, jv29) = JR.set_field($h, this, "CLOSE_QUOTE", ja29_2)
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh30, jv30) = JR.set_field($h, this, "EQUAL_QUOTE_NO_SPACE", JR.s("=\""))
$h = jh30
jv30
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh31, jv31) = JR.set_field($h, this, "ESCAPE", JR.s("\\"))
$h = jh31
jv31
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh32, jv32) = JR.set_field($h, this, "DOUBLE_ESCAPE", JR.s("\\\\"))
$h = jh32
jv32
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh33, jv33) = JR.set_field($h, this, "MORE_THAN_QUOTE", JR.s(" > \""))
$h = jh33
jv33
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh34, jv34) = JR.set_field($h, this, "LESS_THAN_QUOTE", JR.s(" < \""))
$h = jh34
jv34
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh35, jv35) = JR.set_field($h, this, "SINGLE_QUOTE_COMMA_SEP", JR.s("','"))
$h = jh35
jv35
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh36, jv36) = JR.set_field($h, this, "ID", JR.s("ID"))
$h = jh36
jv36
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh37, jv37) = JR.set_field($h, this, "SQL_STATEMENT_LABEL", JR.s("SQL Statement: "))
$h = jh37
jv37
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh38, jv38) = JR.set_field($h, this, "COLUMN_VALUE", JR.s("\nColumn Value: "))
$h = jh38
jv38
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh39, jv39) = JR.set_field($h, this, "CREATE_RETURN", JR.s(" Created Successfully"))
$h = jh39
jv39
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh40, jv40) = JR.set_field($h, this, "FIELD_VALUE", JR.s("\nField Value: "))
$h = jh40
jv40
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_SqlStrings : Heap, JV -> (Heap, JV)
    jc_SqlStrings = |jh0, _jthis| {
var $h = jh0
_ = {
ja42_2 = {
(jh41, jv41) = JR.new($h, "SqlStrings", [])
$h = jh41
jv41
}
(jh42, jv42) = JR.set_static($h, "SqlStrings", "instance", ja42_2)
$h = jh42
jv42
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_SqlStrings_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SqlStrings_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN66296 = {
(jh43, jv43) = JR.get_static($h, "SqlStrings", "instance")
$h = jh43
jv43
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66296)
    }

    jinit_SqlStrings_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_SqlStrings_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh44, jv44) = JR.super_init($h, "Object", this, [])
$h = jh44
jv44
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh45, jv45) = jf_SqlStrings($h, this)
$h = jh45
jv45
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "SqlStrings",
            java: "org.allbinary.logic.communication.sql.SqlStrings",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("CREATE_DATABASE", JNull), ("DROP_TABLE", JNull), ("CREATE_TABLE", JNull), ("START", JNull), ("SELECT", JNull), ("FROM", JNull), ("SELECT_ALL", JNull), ("WHERE", JNull), ("AND", JNull), ("UPDATE", JNull), ("SET", JNull), ("SELECT_ALL_FROM", JNull), ("DELETE", JNull), ("LIKE_QUOTE", JNull), ("INSERT_INTO", JNull), ("VALUES", JNull), ("ORDER_BY", JNull), ("COUNT", JNull), ("ASC", JNull), ("DESC", JNull), ("PRIMARY_KEY", JNull), ("END", JNull), ("EQUAL_QUOTE", JNull), ("CLOSE_QUOTE", JNull), ("EQUAL_QUOTE_NO_SPACE", JNull), ("ESCAPE", JNull), ("DOUBLE_ESCAPE", JNull), ("MORE_THAN_QUOTE", JNull), ("LESS_THAN_QUOTE", JNull), ("SINGLE_QUOTE_COMMA_SEP", JNull), ("ID", JNull), ("SQL_STATEMENT_LABEL", JNull), ("COLUMN_VALUE", JNull), ("CREATE_RETURN", JNull), ("FIELD_VALUE", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_SqlStrings_getInstance_0), 
                JR.m("jinit_0", [], Bool.False, jinit_SqlStrings_0)],
            init: jf_SqlStrings,
            clinit: jc_SqlStrings,
        }),
    ]
}


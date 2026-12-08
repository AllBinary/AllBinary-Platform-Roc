# Generated Code Do Not Modify
# package org.allbinary.logic.communication.sql
import JR exposing [JV, Heap, JClass]

JcAbSqlData := [].{

    # class AbSqlData

    jf_AbSqlData : Heap, JV -> (Heap, JV)
    jf_AbSqlData = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_AbSqlData : Heap, JV -> (Heap, JV)
    jc_AbSqlData = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jinit_AbSqlData_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_AbSqlData_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh1, jv1) = JR.super_init($h, "Object", this, [])
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh2, jv2) = jf_AbSqlData($h, this)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "AbSqlData",
            java: "org.allbinary.logic.communication.sql.AbSqlData",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("ANYSINGLECHARACTERMATCH", JR.s("_")), ("ANYMULTICHARACTERMATCH", JR.s("%")), ("MAXNUM", JR.as_i(JI(19))), ("MINSTRING", JR.as_i(JI(1))), ("MAXSTRING", JR.as_i(JI(255))), ("MAXBLOB", JR.as_i(JI(32000)))],
            methods: [
                JR.m("jinit_0", [], Bool.False, jinit_AbSqlData_0)],
            init: jf_AbSqlData,
            clinit: jc_AbSqlData,
        }),
    ]
}


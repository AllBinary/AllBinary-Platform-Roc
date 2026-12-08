# Generated Code Do Not Modify
# package org.allbinary.logic.communication.sql
import JR exposing [JV, Heap, JClass]

JcAbSqlTablePresentation := [].{

    # class AbSqlTablePresentation

    jf_AbSqlTablePresentation : Heap, JV -> (Heap, JV)
    jf_AbSqlTablePresentation = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_AbSqlTablePresentation : Heap, JV -> (Heap, JV)
    jc_AbSqlTablePresentation = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jinit_AbSqlTablePresentation_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_AbSqlTablePresentation_1 = |jh0, this, jargs| {
var $h = jh0
var $l_databaseConnectionInfoInterface = JR.arg(jargs, 0)
_ = {
(jh1, jv1) = JR.super_init($h, "AbSqlBasic", this, [$l_databaseConnectionInfoInterface])
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh2, jv2) = jf_AbSqlTablePresentation($h, this)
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
            name: "AbSqlTablePresentation",
            java: "org.allbinary.logic.communication.sql.AbSqlTablePresentation",
            sup: "AbSqlBasic",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("jinit_1", ["DbConnectionInfo"], Bool.False, jinit_AbSqlTablePresentation_1)],
            init: jf_AbSqlTablePresentation,
            clinit: jc_AbSqlTablePresentation,
        }),
    ]
}


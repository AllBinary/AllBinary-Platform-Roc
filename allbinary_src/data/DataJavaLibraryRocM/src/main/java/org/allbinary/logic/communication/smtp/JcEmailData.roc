# Generated Code Do Not Modify
# package org.allbinary.logic.communication.smtp
import JR exposing [JV, Heap, JClass]

JcEmailData := [].{

    # class EmailData

    jf_EmailData : Heap, JV -> (Heap, JV)
    jf_EmailData = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_EmailData : Heap, JV -> (Heap, JV)
    jc_EmailData = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jinit_EmailData_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_EmailData_0 = |jh0, this, jargs| {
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
(jh2, jv2) = jf_EmailData($h, this)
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
            name: "EmailData",
            java: "org.allbinary.logic.communication.smtp.EmailData",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("SERVER", JR.s("EMAIL_SERVER")), ("NAME", JR.s("EMAIL_NAME")), ("FROM", JR.s("EMAIL_FROM")), ("TO", JR.s("EMAIL_TO")), ("CC", JR.s("EMAIL_CC")), ("BCC", JR.s("EMAIL_BCC")), ("SUBJECT", JR.s("EMAIL_SUBJECT")), ("CONTENT", JR.s("EMAIL_CONTENT"))],
            methods: [
                JR.m("jinit_0", [], Bool.False, jinit_EmailData_0)],
            init: jf_EmailData,
            clinit: jc_EmailData,
        }),
    ]
}


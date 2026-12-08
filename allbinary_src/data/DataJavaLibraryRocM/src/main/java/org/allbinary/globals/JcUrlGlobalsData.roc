# Generated Code Do Not Modify
# package org.allbinary.globals
import JR exposing [JV, Heap, JClass]

JcUrlGlobalsData := [].{

    # class UrlGlobalsData

    jf_UrlGlobalsData : Heap, JV -> (Heap, JV)
    jf_UrlGlobalsData = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_UrlGlobalsData : Heap, JV -> (Heap, JV)
    jc_UrlGlobalsData = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jinit_UrlGlobalsData_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_UrlGlobalsData_0 = |jh0, this, jargs| {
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
(jh2, jv2) = jf_UrlGlobalsData($h, this)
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
            name: "UrlGlobalsData",
            java: "org.allbinary.globals.UrlGlobalsData",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("NAME", JR.s("URLGLOBALS_NAME")), ("WEBAPPPATH", JR.s("URLGLOBALS_WEBAPPPATH")), ("TESTINGMODE", JR.s("URLGLOBALS_TESTINGMODE")), ("TESTINGHTMLPATH", JR.s("URLGLOBALS_TESTINGHTMLPATH")), ("MAINPATH", JR.s("URLGLOBALS_MAINPATH"))],
            methods: [
                JR.m("jinit_0", [], Bool.False, jinit_UrlGlobalsData_0)],
            init: jf_UrlGlobalsData,
            clinit: jc_UrlGlobalsData,
        }),
    ]
}


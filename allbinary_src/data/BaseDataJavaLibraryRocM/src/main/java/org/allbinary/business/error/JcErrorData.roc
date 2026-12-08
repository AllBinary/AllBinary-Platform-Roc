# Generated Code Do Not Modify
# package org.allbinary.business.error
import JR exposing [JV, Heap, JClass]

JcErrorData := [].{

    # class ErrorData

    jf_ErrorData : Heap, JV -> (Heap, JV)
    jf_ErrorData = |jh0, this| {
var $h = jh0
_ = {
(jh1, jv1) = JR.set_field($h, this, "NAME", JR.s("ERROR_NAME"))
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh2, jv2) = JR.set_field($h, this, "TEXT", JR.s("ERROR_TEXT"))
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_ErrorData : Heap, JV -> (Heap, JV)
    jc_ErrorData = |jh0, _jthis| {
var $h = jh0
_ = {
ja4_2 = {
(jh3, jv3) = JR.new($h, "ErrorData", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_static($h, "ErrorData", "instance", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ErrorData_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ErrorData_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN65934 = {
(jh5, jv5) = JR.get_static($h, "ErrorData", "instance")
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN65934)
    }

    jinit_ErrorData_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ErrorData_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh6, jv6) = JR.super_init($h, "Object", this, [])
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh7, jv7) = jf_ErrorData($h, this)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "ErrorData",
            java: "org.allbinary.business.error.ErrorData",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("NAME", JNull), ("TEXT", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_ErrorData_getInstance_0), 
                JR.m("jinit_0", [], Bool.False, jinit_ErrorData_0)],
            init: jf_ErrorData,
            clinit: jc_ErrorData,
        }),
    ]
}


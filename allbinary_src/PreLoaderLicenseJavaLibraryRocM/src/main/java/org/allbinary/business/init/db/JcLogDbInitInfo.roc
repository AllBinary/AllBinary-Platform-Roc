# Generated Code Do Not Modify
# package org.allbinary.business.init.db
import JR exposing [JV, Heap, JClass]

JcLogDbInitInfo := [].{

    # class LogDbInitInfo

    jf_LogDbInitInfo : Heap, JV -> (Heap, JV)
    jf_LogDbInitInfo = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_LogDbInitInfo : Heap, JV -> (Heap, JV)
    jc_LogDbInitInfo = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jinit_LogDbInitInfo_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_LogDbInitInfo_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja2_2 = [{
(jh1, jv1) = JR.get_static($h, "LogDbInitInfo", "INITFILE")
$h = jh1
jv1
}, JZ(Bool.True)]
(jh2, jv2) = JR.super_init($h, "DbInitInfo", this, ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh3, jv3) = jf_LogDbInitInfo($h, this)
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jinit_LogDbInitInfo_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_LogDbInitInfo_1 = |jh0, this, jargs| {
var $h = jh0
var $l_read = JR.arg(jargs, 0)
_ = {
ja5_2 = [{
(jh4, jv4) = JR.get_static($h, "LogDbInitInfo", "INITFILE")
$h = jh4
jv4
}, $l_read]
(jh5, jv5) = JR.super_init($h, "DbInitInfo", this, ja5_2)
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh6, jv6) = jf_LogDbInitInfo($h, this)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "LogDbInitInfo",
            java: "org.allbinary.business.init.db.LogDbInitInfo",
            sup: "DbInitInfo",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("INITFILE", JR.s("logdbinitdata.dat"))],
            methods: [
                JR.m("jinit_0", [], Bool.False, jinit_LogDbInitInfo_0), 
                JR.m("jinit_1", ["boolean"], Bool.False, jinit_LogDbInitInfo_1)],
            init: jf_LogDbInitInfo,
            clinit: jc_LogDbInitInfo,
        }),
    ]
}


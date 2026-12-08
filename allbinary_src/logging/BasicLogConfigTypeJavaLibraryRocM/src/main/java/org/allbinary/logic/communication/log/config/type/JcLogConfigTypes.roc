# Generated Code Do Not Modify
# package org.allbinary.logic.communication.log.config.type
import JR exposing [JV, Heap, JClass]

JcLogConfigTypes := [].{

    # class LogConfigTypes

    jf_LogConfigTypes : Heap, JV -> (Heap, JV)
    jf_LogConfigTypes = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_LogConfigTypes : Heap, JV -> (Heap, JV)
    jc_LogConfigTypes = |jh0, _jthis| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "BasicArrayListD", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_static($h, "LogConfigTypes", "LOGGING", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_LogConfigTypes_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_LogConfigTypes_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh3, jv3) = JR.super_init($h, "Object", this, [])
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh4, jv4) = jf_LogConfigTypes($h, this)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "LogConfigTypes",
            java: "org.allbinary.logic.communication.log.config.type.LogConfigTypes",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("LOGGING", JNull)],
            methods: [
                JR.m("jinit_0", [], Bool.False, jinit_LogConfigTypes_0)],
            init: jf_LogConfigTypes,
            clinit: jc_LogConfigTypes,
        }),
    ]
}


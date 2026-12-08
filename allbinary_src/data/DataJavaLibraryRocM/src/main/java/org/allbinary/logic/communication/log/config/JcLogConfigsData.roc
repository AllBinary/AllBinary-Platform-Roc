# Generated Code Do Not Modify
# package org.allbinary.logic.communication.log.config
import JR exposing [JV, Heap, JClass]

JcLogConfigsData := [].{

    # class LogConfigsData

    jf_LogConfigsData : Heap, JV -> (Heap, JV)
    jf_LogConfigsData = |jh0, this| {
var $h = jh0
_ = {
(jh1, jv1) = JR.set_field($h, this, "NAME", JR.s("LOG_CONFIGS_NAME"))
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_LogConfigsData : Heap, JV -> (Heap, JV)
    jc_LogConfigsData = |jh0, _jthis| {
var $h = jh0
_ = {
ja3_2 = {
(jh2, jv2) = JR.new($h, "LogConfigsData", [])
$h = jh2
jv2
}
(jh3, jv3) = JR.set_static($h, "LogConfigsData", "instance", ja3_2)
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_LogConfigsData_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LogConfigsData_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN65936 = {
(jh4, jv4) = JR.get_static($h, "LogConfigsData", "instance")
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN65936)
    }

    jinit_LogConfigsData_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_LogConfigsData_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh5, jv5) = JR.super_init($h, "Object", this, [])
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh6, jv6) = jf_LogConfigsData($h, this)
$h = jh6
jv6
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "LogConfigsData",
            java: "org.allbinary.logic.communication.log.config.LogConfigsData",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("NAME", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_LogConfigsData_getInstance_0), 
                JR.m("jinit_0", [], Bool.False, jinit_LogConfigsData_0)],
            init: jf_LogConfigsData,
            clinit: jc_LogConfigsData,
        }),
    ]
}


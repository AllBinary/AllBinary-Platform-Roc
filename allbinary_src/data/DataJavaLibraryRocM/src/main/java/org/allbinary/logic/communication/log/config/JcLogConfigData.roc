# Generated Code Do Not Modify
# package org.allbinary.logic.communication.log.config
import JR exposing [JV, Heap, JClass]

JcLogConfigData := [].{

    # class LogConfigData

    jf_LogConfigData : Heap, JV -> (Heap, JV)
    jf_LogConfigData = |jh0, this| {
var $h = jh0
_ = {
(jh1, jv1) = JR.set_field($h, this, "NAME", JR.s("LOG_CONFIG_NAME"))
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh2, jv2) = JR.set_field($h, this, "DESCRIPTION", JR.s("LOG_CONFIG_DESCRIPTION"))
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh3, jv3) = JR.set_field($h, this, "FILE", JR.s("LOG_CONFIG_FILE"))
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_LogConfigData : Heap, JV -> (Heap, JV)
    jc_LogConfigData = |jh0, _jthis| {
var $h = jh0
_ = {
ja5_2 = {
(jh4, jv4) = JR.new($h, "LogConfigData", [])
$h = jh4
jv4
}
(jh5, jv5) = JR.set_static($h, "LogConfigData", "instance", ja5_2)
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_LogConfigData_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LogConfigData_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN65949 = {
(jh6, jv6) = JR.get_static($h, "LogConfigData", "instance")
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN65949)
    }

    jinit_LogConfigData_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_LogConfigData_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh7, jv7) = JR.super_init($h, "Object", this, [])
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh8, jv8) = jf_LogConfigData($h, this)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "LogConfigData",
            java: "org.allbinary.logic.communication.log.config.LogConfigData",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("NAME", JNull), ("DESCRIPTION", JNull), ("FILE", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_LogConfigData_getInstance_0), 
                JR.m("jinit_0", [], Bool.False, jinit_LogConfigData_0)],
            init: jf_LogConfigData,
            clinit: jc_LogConfigData,
        }),
    ]
}


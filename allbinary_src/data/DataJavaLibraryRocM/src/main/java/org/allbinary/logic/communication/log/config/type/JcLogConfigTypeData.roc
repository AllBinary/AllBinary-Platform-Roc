# Generated Code Do Not Modify
# package org.allbinary.logic.communication.log.config.type
import JR exposing [JV, Heap, JClass]

JcLogConfigTypeData := [].{

    # class LogConfigTypeData

    jf_LogConfigTypeData : Heap, JV -> (Heap, JV)
    jf_LogConfigTypeData = |jh0, this| {
var $h = jh0
_ = {
(jh1, jv1) = JR.set_field($h, this, "NAME", JR.s("LOG_CONFIG_TYPE_NAME"))
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh2, jv2) = JR.set_field($h, this, "DESCRIPTION", JR.s("LOG_CONFIG_TYPE_DESCRIPTION"))
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_LogConfigTypeData : Heap, JV -> (Heap, JV)
    jc_LogConfigTypeData = |jh0, _jthis| {
var $h = jh0
_ = {
ja4_2 = {
(jh3, jv3) = JR.new($h, "LogConfigTypeData", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_static($h, "LogConfigTypeData", "instance", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_LogConfigTypeData_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LogConfigTypeData_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN65949 = {
(jh5, jv5) = JR.get_static($h, "LogConfigTypeData", "instance")
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN65949)
    }

    jinit_LogConfigTypeData_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_LogConfigTypeData_0 = |jh0, this, jargs| {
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
(jh7, jv7) = jf_LogConfigTypeData($h, this)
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
            name: "LogConfigTypeData",
            java: "org.allbinary.logic.communication.log.config.type.LogConfigTypeData",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("NAME", JNull), ("DESCRIPTION", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_LogConfigTypeData_getInstance_0), 
                JR.m("jinit_0", [], Bool.False, jinit_LogConfigTypeData_0)],
            init: jf_LogConfigTypeData,
            clinit: jc_LogConfigTypeData,
        }),
    ]
}


# Generated Code Do Not Modify
# package org.allbinary.logic.communication.log.config.type
import JR exposing [JV, Heap, JClass]

JcLogConfigTypeFactory := [].{

    # class LogConfigTypeFactory

    jf_LogConfigTypeFactory : Heap, JV -> (Heap, JV)
    jf_LogConfigTypeFactory = |jh0, this| {
var $h = jh0
_ = {
(jh1, jv1) = JR.set_field($h, this, "NO_DESCRIPTION", JR.s("No Description"))
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja4_2 = {
ja3_1 = [JR.s("Operating System"), {
(jh2, jv2) = JR.get_field($h, this, "NO_DESCRIPTION")
$h = jh2
jv2
}]
(jh3, jv3) = JR.new($h, "LogConfigType", ja3_1)
$h = jh3
jv3
}
(jh4, jv4) = JR.set_field($h, this, "OS", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja7_2 = {
ja6_1 = [JR.s("Factory Error"), {
(jh5, jv5) = JR.get_field($h, this, "NO_DESCRIPTION")
$h = jh5
jv5
}]
(jh6, jv6) = JR.new($h, "LogConfigType", ja6_1)
$h = jh6
jv6
}
(jh7, jv7) = JR.set_field($h, this, "FACTORYERROR", ja7_2)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_LogConfigTypeFactory : Heap, JV -> (Heap, JV)
    jc_LogConfigTypeFactory = |jh0, _jthis| {
var $h = jh0
_ = {
ja9_2 = {
(jh8, jv8) = JR.new($h, "LogConfigTypeFactory", [])
$h = jh8
jv8
}
(jh9, jv9) = JR.set_static($h, "LogConfigTypeFactory", "instance", ja9_2)
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_LogConfigTypeFactory_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LogConfigTypeFactory_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN84780 = {
(jh10, jv10) = JR.get_static($h, "LogConfigTypeFactory", "instance")
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN84780)
    }

    jinit_LogConfigTypeFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_LogConfigTypeFactory_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh11, jv11) = JR.super_init($h, "Object", this, [])
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh12, jv12) = jf_LogConfigTypeFactory($h, this)
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja15_0 = {
(jh13, jv13) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh13
jv13
}
ja15_2 = [{
(jh14, jv14) = JR.get_field($h, this, "OS")
$h = jh14
jv14
}]
(jh15, jv15) = JR.call($h, ja15_0, "add_1", ja15_2)
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja18_0 = {
(jh16, jv16) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh16
jv16
}
ja18_2 = [{
(jh17, jv17) = JR.get_field($h, this, "FACTORYERROR")
$h = jh17
jv17
}]
(jh18, jv18) = JR.call($h, ja18_0, "add_1", ja18_2)
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "LogConfigTypeFactory",
            java: "org.allbinary.logic.communication.log.config.type.LogConfigTypeFactory",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("NO_DESCRIPTION", JNull), ("OS", JNull), ("FACTORYERROR", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_LogConfigTypeFactory_getInstance_0), 
                JR.m("jinit_0", [], Bool.False, jinit_LogConfigTypeFactory_0)],
            init: jf_LogConfigTypeFactory,
            clinit: jc_LogConfigTypeFactory,
        }),
    ]
}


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
_ = {
ja10_2 = {
ja9_1 = [JR.s("File"), {
(jh8, jv8) = JR.get_field($h, this, "NO_DESCRIPTION")
$h = jh8
jv8
}]
(jh9, jv9) = JR.new($h, "LogConfigType", ja9_1)
$h = jh9
jv9
}
(jh10, jv10) = JR.set_field($h, this, "FILE", ja10_2)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja13_2 = {
ja12_1 = [JR.s("File Error"), {
(jh11, jv11) = JR.get_field($h, this, "NO_DESCRIPTION")
$h = jh11
jv11
}]
(jh12, jv12) = JR.new($h, "LogConfigType", ja12_1)
$h = jh12
jv12
}
(jh13, jv13) = JR.set_field($h, this, "FILEERROR", ja13_2)
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja16_2 = {
ja15_1 = [JR.s("ID Logging"), {
(jh14, jv14) = JR.get_field($h, this, "NO_DESCRIPTION")
$h = jh14
jv14
}]
(jh15, jv15) = JR.new($h, "LogConfigType", ja15_1)
$h = jh15
jv15
}
(jh16, jv16) = JR.set_field($h, this, "IDLOGGING", ja16_2)
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja19_2 = {
ja18_1 = [JR.s("Replace"), {
(jh17, jv17) = JR.get_field($h, this, "NO_DESCRIPTION")
$h = jh17
jv17
}]
(jh18, jv18) = JR.new($h, "LogConfigType", ja18_1)
$h = jh18
jv18
}
(jh19, jv19) = JR.set_field($h, this, "REPLACE", ja19_2)
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja22_2 = {
ja21_1 = [JR.s("Replace Info"), {
(jh20, jv20) = JR.get_field($h, this, "NO_DESCRIPTION")
$h = jh20
jv20
}]
(jh21, jv21) = JR.new($h, "LogConfigType", ja21_1)
$h = jh21
jv21
}
(jh22, jv22) = JR.set_field($h, this, "REPLACE_INFO", ja22_2)
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja25_2 = {
ja24_1 = [JR.s("Replace Error"), {
(jh23, jv23) = JR.get_field($h, this, "NO_DESCRIPTION")
$h = jh23
jv23
}]
(jh24, jv24) = JR.new($h, "LogConfigType", ja24_1)
$h = jh24
jv24
}
(jh25, jv25) = JR.set_field($h, this, "REPLACEERROR", ja25_2)
$h = jh25
jv25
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
ja27_2 = {
(jh26, jv26) = JR.new($h, "LogConfigTypeFactory", [])
$h = jh26
jv26
}
(jh27, jv27) = JR.set_static($h, "LogConfigTypeFactory", "instance", ja27_2)
$h = jh27
jv27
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
(jh28, jv28) = JR.get_static($h, "LogConfigTypeFactory", "instance")
$h = jh28
jv28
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
(jh29, jv29) = JR.super_init($h, "Object", this, [])
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh30, jv30) = jf_LogConfigTypeFactory($h, this)
$h = jh30
jv30
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja33_0 = {
(jh31, jv31) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh31
jv31
}
ja33_2 = [{
(jh32, jv32) = JR.get_field($h, this, "OS")
$h = jh32
jv32
}]
(jh33, jv33) = JR.call($h, ja33_0, "add_1", ja33_2)
$h = jh33
jv33
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja36_0 = {
(jh34, jv34) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh34
jv34
}
ja36_2 = [{
(jh35, jv35) = JR.get_field($h, this, "FACTORYERROR")
$h = jh35
jv35
}]
(jh36, jv36) = JR.call($h, ja36_0, "add_1", ja36_2)
$h = jh36
jv36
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
            fields: [("NO_DESCRIPTION", JNull), ("OS", JNull), ("FACTORYERROR", JNull), ("FILE", JNull), ("FILEERROR", JNull), ("IDLOGGING", JNull), ("REPLACE", JNull), ("REPLACE_INFO", JNull), ("REPLACEERROR", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_LogConfigTypeFactory_getInstance_0), 
                JR.m("jinit_0", [], Bool.False, jinit_LogConfigTypeFactory_0)],
            init: jf_LogConfigTypeFactory,
            clinit: jc_LogConfigTypeFactory,
        }),
    ]
}


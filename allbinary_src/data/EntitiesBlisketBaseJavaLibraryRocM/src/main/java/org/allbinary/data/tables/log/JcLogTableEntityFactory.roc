# Generated Code Do Not Modify
# package org.allbinary.data.tables.log
import JR exposing [JV, Heap, JClass]

JcLogTableEntityFactory := [].{

    # class LogTableEntityFactory

    jf_LogTableEntityFactory : Heap, JV -> (Heap, JV)
    jf_LogTableEntityFactory = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "LogUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "logUtil", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_LogTableEntityFactory : Heap, JV -> (Heap, JV)
    jc_LogTableEntityFactory = |jh0, _jthis| {
var $h = jh0
_ = {
ja4_2 = {
(jh3, jv3) = JR.new($h, "LogTableEntityFactory", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_static($h, "LogTableEntityFactory", "instance", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_LogTableEntityFactory_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LogTableEntityFactory_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN71016 = {
(jh5, jv5) = JR.get_static($h, "LogTableEntityFactory", "instance")
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71016)
    }

    jm_LogTableEntityFactory_getLogTableEntityInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LogTableEntityFactory_getLogTableEntityInstance_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
jrN71104 = {
(jh6, jv6) = JR.new($h, "LogTableEntity", [])
$h = jh6
jv6
}
if JR.pend($h) {
break
}
return ($h, jrN71104)
break
}
if JR.catches($h, ["Exception"]) {
(jhN71128, jxN71128) = JR.take_exc($h)
$h = jhN71128
var $l_e = jxN71128
jcN71136 = {
ja10_0 = {
(jh7, jv7) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh7
jv7
}
ja10_2 = [{
ja9_0 = {
(jh8, jv8) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh8
jv8
}
(jh9, jv9) = JR.get_field($h, ja9_0, "ENTITYFACTORYERROR")
$h = jh9
jv9
}]
(jh10, jv10) = JR.call($h, ja10_0, "contains_1", ja10_2)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN71136) {
var $l_commonStrings = {
(jh11, jv11) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja15_0 = {
(jh12, jv12) = JR.get_field($h, this, "logUtil")
$h = jh12
jv12
}
ja15_2 = [{
(jh13, jv13) = JR.get_field($h, $l_commonStrings, "EXCEPTION")
$h = jh13
jv13
}, this, {
(jh14, jv14) = JR.get_field($h, $l_commonStrings, "GET_INSTANCE")
$h = jh14
jv14
}, $l_e]
(jh15, jv15) = JR.call($h, ja15_0, "put_4", ja15_2)
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
}
return ($h, JNull)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_LogTableEntityFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_LogTableEntityFactory_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh16, jv16) = JR.super_init($h, "Object", this, [])
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh17, jv17) = jf_LogTableEntityFactory($h, this)
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "LogTableEntityFactory",
            java: "org.allbinary.data.tables.log.LogTableEntityFactory",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_LogTableEntityFactory_getInstance_0), 
                JR.m("getLogTableEntityInstance_0", [], Bool.False, jm_LogTableEntityFactory_getLogTableEntityInstance_0), 
                JR.m("jinit_0", [], Bool.False, jinit_LogTableEntityFactory_0)],
            init: jf_LogTableEntityFactory,
            clinit: jc_LogTableEntityFactory,
        }),
    ]
}


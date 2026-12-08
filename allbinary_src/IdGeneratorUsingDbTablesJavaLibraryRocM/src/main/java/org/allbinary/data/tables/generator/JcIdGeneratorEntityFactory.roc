# Generated Code Do Not Modify
# package org.allbinary.data.tables.generator
import JR exposing [JV, Heap, JClass]

JcIdGeneratorEntityFactory := [].{

    # class IdGeneratorEntityFactory

    jf_IdGeneratorEntityFactory : Heap, JV -> (Heap, JV)
    jf_IdGeneratorEntityFactory = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_IdGeneratorEntityFactory : Heap, JV -> (Heap, JV)
    jc_IdGeneratorEntityFactory = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_IdGeneratorEntityFactory_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_IdGeneratorEntityFactory_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
jrN70363 = {
(jh1, jv1) = JR.new($h, "IdGeneratorEntity", [])
$h = jh1
jv1
}
if JR.pend($h) {
break
}
return ($h, jrN70363)
break
}
if JR.catches($h, ["Exception"]) {
(jhN70395, jxN70395) = JR.take_exc($h)
$h = jhN70395
var $l_e = jxN70395
var $l_logUtil = {
(jh2, jv2) = JR.call_static($h, "LogUtil", "getInstance_0", [])
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_commonStrings = {
(jh3, jv3) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja6_0 = $l_logUtil
ja6_2 = [{
(jh4, jv4) = JR.get_field($h, $l_commonStrings, "EXCEPTION")
$h = jh4
jv4
}, JR.s("ServerLicenseRequestEntityFactory"), {
(jh5, jv5) = JR.get_field($h, $l_commonStrings, "GET_INSTANCE")
$h = jh5
jv5
}, $l_e]
(jh6, jv6) = JR.call($h, ja6_0, "put_4", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, JNull)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_IdGeneratorEntityFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_IdGeneratorEntityFactory_0 = |jh0, this, jargs| {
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
(jh8, jv8) = jf_IdGeneratorEntityFactory($h, this)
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
            name: "IdGeneratorEntityFactory",
            java: "org.allbinary.data.tables.generator.IdGeneratorEntityFactory",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_IdGeneratorEntityFactory_getInstance_0), 
                JR.m("jinit_0", [], Bool.False, jinit_IdGeneratorEntityFactory_0)],
            init: jf_IdGeneratorEntityFactory,
            clinit: jc_IdGeneratorEntityFactory,
        }),
    ]
}


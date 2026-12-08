# Generated Code Do Not Modify
# package org.allbinary.logic.system.security.crypt.jcehelper
import JR exposing [JV, Heap, JClass]

JcKeySpecFactory := [].{

    # class KeySpecFactory

    jf_KeySpecFactory : Heap, JV -> (Heap, JV)
    jf_KeySpecFactory = |jh0, this| {
var $h = jh0
_ = {
(jh1, jv1) = JR.set_field($h, this, "DES", JR.s("DES"))
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh2, jv2) = JR.set_field($h, this, "DESEDE", JR.s("DESede"))
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh3, jv3) = JR.set_field($h, this, "BLOWFISH", JR.s("Blowfish"))
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_KeySpecFactory : Heap, JV -> (Heap, JV)
    jc_KeySpecFactory = |jh0, _jthis| {
var $h = jh0
_ = {
ja5_2 = {
(jh4, jv4) = JR.new($h, "KeySpecFactory", [])
$h = jh4
jv4
}
(jh5, jv5) = JR.set_static($h, "KeySpecFactory", "instance", ja5_2)
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_KeySpecFactory_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_KeySpecFactory_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN66659 = {
(jh6, jv6) = JR.get_static($h, "KeySpecFactory", "instance")
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66659)
    }

    jm_KeySpecFactory_getInstance_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_KeySpecFactory_getInstance_2 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_algorithm = JR.arg(jargs, 0)
var $l_keyData = JR.arg(jargs, 1)
while Bool.True {
var $l_tsUtil = {
(jh7, jv7) = JR.call_static($h, "TsUtil", "getInstance_0", [])
$h = jh7
jv7
}
if JR.pend($h) {
break
}
jcN66919 = JR.eq({
ja9_0 = $l_tsUtil
ja9_2 = [$l_algorithm, {
(jh8, jv8) = JR.get_field($h, this, "DES")
$h = jh8
jv8
}]
(jh9, jv9) = JR.call($h, ja9_0, "compareTo_2", ja9_2)
$h = jh9
jv9
}, JI(0))
if JR.pend($h) {
break
}
if JR.truth(jcN66919) {
jrN67086 = {
(jh10, jv10) = JR.new($h, "DESKeySpec", [$l_keyData])
$h = jh10
jv10
}
if JR.pend($h) {
break
}
return ($h, jrN67086)
} else {
jcN66969 = JR.eq({
ja12_0 = $l_tsUtil
ja12_2 = [$l_algorithm, {
(jh11, jv11) = JR.get_field($h, this, "DESEDE")
$h = jh11
jv11
}]
(jh12, jv12) = JR.call($h, ja12_0, "compareTo_2", ja12_2)
$h = jh12
jv12
}, JI(0))
if JR.pend($h) {
break
}
if JR.truth(jcN66969) {
jrN67051 = {
(jh13, jv13) = JR.new($h, "DESedeKeySpec", [$l_keyData])
$h = jh13
jv13
}
if JR.pend($h) {
break
}
return ($h, jrN67051)
} else {
jtN67028 = {
(jh14, jv14) = JR.new($h, "RuntimeException", [])
$h = jh14
jv14
}
$h = JR.throw($h, jtN67028)
break
}
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN67120, jxN67120) = JR.take_exc($h)
$h = jhN67120
var $l_e = jxN67120
var $l_commonStrings = {
(jh15, jv15) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja18_2 = [{
(jh16, jv16) = JR.get_field($h, $l_commonStrings, "EXCEPTION")
$h = jh16
jv16
}, this, {
(jh17, jv17) = JR.get_field($h, $l_commonStrings, "GET_INSTANCE")
$h = jh17
jv17
}, $l_e]
(jh18, jv18) = JR.call_static($h, "PreLogUtil", "putOE_4", ja18_2)
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
jtN67248 = {
(jh19, jv19) = JR.new($h, "RuntimeException", [])
$h = jh19
jv19
}
$h = JR.throw($h, jtN67248)
return ($h, JNull)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_KeySpecFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_KeySpecFactory_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh20, jv20) = JR.super_init($h, "Object", this, [])
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh21, jv21) = jf_KeySpecFactory($h, this)
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "KeySpecFactory",
            java: "org.allbinary.logic.system.security.crypt.jcehelper.KeySpecFactory",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("DES", JNull), ("DESEDE", JNull), ("BLOWFISH", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_KeySpecFactory_getInstance_0), 
                JR.m("getInstance_2", ["String", "byteArr"], Bool.False, jm_KeySpecFactory_getInstance_2), 
                JR.m("jinit_0", [], Bool.False, jinit_KeySpecFactory_0)],
            init: jf_KeySpecFactory,
            clinit: jc_KeySpecFactory,
        }),
    ]
}


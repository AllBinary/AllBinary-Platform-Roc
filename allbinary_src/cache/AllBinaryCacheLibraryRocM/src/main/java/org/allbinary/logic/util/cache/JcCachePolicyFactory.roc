# Generated Code Do Not Modify
# package org.allbinary.logic.util.cache
import JR exposing [JV, Heap, JClass]

JcCachePolicyFactory := [].{

    # class CachePolicyFactory

    jf_CachePolicyFactory : Heap, JV -> (Heap, JV)
    jf_CachePolicyFactory = |jh0, this| {
var $h = jh0
_ = {
(jh1, jv1) = JR.set_field($h, this, "NAME", JR.s("lru"))
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja5_2 = {
ja4_1 = [{
(jh2, jv2) = JR.get_field($h, this, "NAME")
$h = jh2
jv2
}, {
(jh3, jv3) = JR.get_static($h, "Long", "MAX_VALUE")
$h = jh3
jv3
}, JI(1000)]
(jh4, jv4) = JR.new($h, "CachePolicy", ja4_1)
$h = jh4
jv4
}
(jh5, jv5) = JR.set_field($h, this, "MAX_TIME_THOUSAND_MAX", ja5_2)
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja8_2 = {
ja7_1 = [{
(jh6, jv6) = JR.get_field($h, this, "NAME")
$h = jh6
jv6
}, JR.mul(JR.mul(JI(1000), JI(60)), JI(30)), JI(10000)]
(jh7, jv7) = JR.new($h, "CachePolicy", ja7_1)
$h = jh7
jv7
}
(jh8, jv8) = JR.set_field($h, this, "THIRTY_MINUTES_TEN_THOUSAND_MAX", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja11_2 = {
ja10_1 = [{
(jh9, jv9) = JR.get_field($h, this, "NAME")
$h = jh9
jv9
}, JR.mul(JR.mul(JI(1000), JI(60)), JI(30)), JI(100000)]
(jh10, jv10) = JR.new($h, "CachePolicy", ja10_1)
$h = jh10
jv10
}
(jh11, jv11) = JR.set_field($h, this, "THIRTY_MINUTES_FIFTY_THOUSAND_MAX", ja11_2)
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja14_2 = {
ja13_1 = [{
(jh12, jv12) = JR.get_field($h, this, "NAME")
$h = jh12
jv12
}, JR.mul(JR.mul(JI(1000), JI(60)), JI(1)), JI(5)]
(jh13, jv13) = JR.new($h, "CachePolicy", ja13_1)
$h = jh13
jv13
}
(jh14, jv14) = JR.set_field($h, this, "ONE_MINUTE_FIVE_MAX", ja14_2)
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja17_2 = {
ja16_1 = [{
(jh15, jv15) = JR.get_field($h, this, "NAME")
$h = jh15
jv15
}, JR.mul(JR.mul(JI(1000), JI(60)), JI(1)), JI(10)]
(jh16, jv16) = JR.new($h, "CachePolicy", ja16_1)
$h = jh16
jv16
}
(jh17, jv17) = JR.set_field($h, this, "ONE_MINUTE_TEN_MAX", ja17_2)
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja20_2 = {
ja19_1 = [{
(jh18, jv18) = JR.get_field($h, this, "NAME")
$h = jh18
jv18
}, JR.mul(JR.mul(JI(1000), JI(60)), JI(1)), JI(100)]
(jh19, jv19) = JR.new($h, "CachePolicy", ja19_1)
$h = jh19
jv19
}
(jh20, jv20) = JR.set_field($h, this, "ONE_MINUTE_ONE_HUNDRED_MAX", ja20_2)
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_CachePolicyFactory : Heap, JV -> (Heap, JV)
    jc_CachePolicyFactory = |jh0, _jthis| {
var $h = jh0
_ = {
ja22_2 = {
(jh21, jv21) = JR.new($h, "CachePolicyFactory", [])
$h = jh21
jv21
}
(jh22, jv22) = JR.set_static($h, "CachePolicyFactory", "instance", ja22_2)
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_CachePolicyFactory_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CachePolicyFactory_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN66098 = {
(jh23, jv23) = JR.get_static($h, "CachePolicyFactory", "instance")
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66098)
    }

    jinit_CachePolicyFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_CachePolicyFactory_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh24, jv24) = JR.super_init($h, "Object", this, [])
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh25, jv25) = jf_CachePolicyFactory($h, this)
$h = jh25
jv25
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "CachePolicyFactory",
            java: "org.allbinary.logic.util.cache.CachePolicyFactory",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("NAME", JNull), ("MAX_TIME_THOUSAND_MAX", JNull), ("THIRTY_MINUTES_TEN_THOUSAND_MAX", JNull), ("THIRTY_MINUTES_FIFTY_THOUSAND_MAX", JNull), ("ONE_MINUTE_FIVE_MAX", JNull), ("ONE_MINUTE_TEN_MAX", JNull), ("ONE_MINUTE_ONE_HUNDRED_MAX", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_CachePolicyFactory_getInstance_0), 
                JR.m("jinit_0", [], Bool.False, jinit_CachePolicyFactory_0)],
            init: jf_CachePolicyFactory,
            clinit: jc_CachePolicyFactory,
        }),
    ]
}


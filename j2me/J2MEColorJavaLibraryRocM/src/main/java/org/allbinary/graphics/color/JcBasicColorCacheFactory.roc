# Generated Code Do Not Modify
# package org.allbinary.graphics.color
import JR exposing [JV, Heap, JClass]

JcBasicColorCacheFactory := [].{

    # class BasicColorCacheFactory

    jf_BasicColorCacheFactory : Heap, JV -> (Heap, JV)
    jf_BasicColorCacheFactory = |jh0, this| {
var $h = jh0
_ = {
ja3_2 = {
ja2_0 = {
(jh1, jv1) = JR.call_static($h, "StdUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.call($h, ja2_0, "createHashtable_0", [])
$h = jh2
jv2
}
(jh3, jv3) = JR.set_field($h, this, "hashtable", ja3_2)
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_BasicColorCacheFactory : Heap, JV -> (Heap, JV)
    jc_BasicColorCacheFactory = |jh0, _jthis| {
var $h = jh0
_ = {
ja5_2 = {
(jh4, jv4) = JR.new($h, "BasicColorCacheFactory", [])
$h = jh4
jv4
}
(jh5, jv5) = JR.set_static($h, "BasicColorCacheFactory", "instance", ja5_2)
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_BasicColorCacheFactory_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicColorCacheFactory_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN67780 = {
(jh6, jv6) = JR.get_static($h, "BasicColorCacheFactory", "instance")
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67780)
    }

    jm_BasicColorCacheFactory_add_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicColorCacheFactory_add_1 = |jh0, this, jargs| {
var $h = jh0
var $l_basicDefaultColor = JR.arg(jargs, 0)
_ = {
ja10_0 = {
(jh7, jv7) = JR.get_field($h, this, "hashtable")
$h = jh7
jv7
}
ja10_2 = [{
ja9_1 = [{
(jh8, jv8) = JR.call($h, $l_basicDefaultColor, "intValue_0", [])
$h = jh8
jv8
}]
(jh9, jv9) = JR.new($h, "Integer", ja9_1)
$h = jh9
jv9
}, $l_basicDefaultColor]
(jh10, jv10) = JR.call($h, ja10_0, "put_2", ja10_2)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_BasicColorCacheFactory_getAndOrCreate_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicColorCacheFactory_getAndOrCreate_1 = |jh0, this, jargs| {
var $h = jh0
var $l_integer = JR.arg(jargs, 0)
var $l_basicColor = {
ja12_0 = {
(jh11, jv11) = JR.get_field($h, this, "hashtable")
$h = jh11
jv11
}
(jh12, jv12) = JR.call($h, ja12_0, "get_1", [$l_integer])
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.eq($l_basicColor, JNull)) {
$l_basicColor = {
ja15_0 = {
(jh13, jv13) = JR.call_static($h, "BasicColorFactory", "getInstance_0", [])
$h = jh13
jv13
}
ja15_2 = [{
(jh14, jv14) = JR.call($h, $l_integer, "intValue_0", [])
$h = jh14
jv14
}]
(jh15, jv15) = JR.call($h, ja15_0, "createInstance_1", ja15_2)
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja17_0 = {
(jh16, jv16) = JR.get_field($h, this, "hashtable")
$h = jh16
jv16
}
(jh17, jv17) = JR.call($h, ja17_0, "put_2", [$l_integer, $l_basicColor])
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
}
return ($h, $l_basicColor)
    }

    jinit_BasicColorCacheFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_BasicColorCacheFactory_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh18, jv18) = JR.super_init($h, "Object", this, [])
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh19, jv19) = jf_BasicColorCacheFactory($h, this)
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "BasicColorCacheFactory",
            java: "org.allbinary.graphics.color.BasicColorCacheFactory",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("hashtable", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_BasicColorCacheFactory_getInstance_0), 
                JR.m("add_1", ["BasicColor"], Bool.False, jm_BasicColorCacheFactory_add_1), 
                JR.m("getAndOrCreate_1", ["Integer"], Bool.False, jm_BasicColorCacheFactory_getAndOrCreate_1), 
                JR.m("jinit_0", [], Bool.False, jinit_BasicColorCacheFactory_0)],
            init: jf_BasicColorCacheFactory,
            clinit: jc_BasicColorCacheFactory,
        }),
    ]
}


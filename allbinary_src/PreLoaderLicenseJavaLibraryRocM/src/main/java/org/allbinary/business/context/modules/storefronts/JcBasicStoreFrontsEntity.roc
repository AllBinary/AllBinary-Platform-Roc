# Generated Code Do Not Modify
# package org.allbinary.business.context.modules.storefronts
import JR exposing [JV, Heap, JClass]

JcBasicStoreFrontsEntity := [].{

    # class BasicStoreFrontsEntity

    jf_BasicStoreFrontsEntity : Heap, JV -> (Heap, JV)
    jf_BasicStoreFrontsEntity = |jh0, this| {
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
_ = {
(jh3, jv3) = JR.set_field($h, this, "tableName_BasicStoreFrontsEntity", JR.s("storefronts"))
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_BasicStoreFrontsEntity : Heap, JV -> (Heap, JV)
    jc_BasicStoreFrontsEntity = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_BasicStoreFrontsEntity_getStoreFrontInterface_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicStoreFrontsEntity_getStoreFrontInterface_1 = |jh0, this, jargs| {
var $h = jh0
var $l_name = JR.arg(jargs, 0)
var $l_keysAndValues = {
ja5_0 = {
(jh4, jv4) = JR.call_static($h, "StdUtil", "getInstance_0", [])
$h = jh4
jv4
}
(jh5, jv5) = JR.call($h, ja5_0, "createHashMap_0", [])
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja8_0 = $l_keysAndValues
ja8_2 = [{
ja7_0 = {
(jh6, jv6) = JR.call_static($h, "StoreFrontData", "getInstance_0", [])
$h = jh6
jv6
}
(jh7, jv7) = JR.get_field($h, ja7_0, "NAME")
$h = jh7
jv7
}, $l_name]
(jh8, jv8) = JR.call($h, ja8_0, "put_2", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_storeHashMap = {
(jh9, jv9) = JR.call_super($h, "InitSql", this, "getRow_1", [$l_keysAndValues])
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.eq($l_storeHashMap, JNull)) {
jtN72754 = {
ja11_1 = [{
(jh10, jv10) = JR.concat($h, JR.s("No Such Store: "), $l_name)
$h = jh10
jv10
}]
(jh11, jv11) = JR.new($h, "Exception", ja11_1)
$h = jh11
jv11
}
$h = JR.throw($h, jtN72754)
return ($h, JNull)
}
jcN72791 = {
ja15_0 = {
(jh12, jv12) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh12
jv12
}
ja15_2 = [{
ja14_0 = {
(jh13, jv13) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh13
jv13
}
(jh14, jv14) = JR.get_field($h, ja14_0, "FACTORYERROR")
$h = jh14
jv14
}]
(jh15, jv15) = JR.call($h, ja15_0, "contains_1", ja15_2)
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN72791) {
_ = {
ja19_0 = {
(jh16, jv16) = JR.get_field($h, this, "logUtil")
$h = jh16
jv16
}
ja19_2 = [{
ja18_0 = JR.s("StoreFront: ")
ja18_1 = {
(jh17, jv17) = JR.call($h, $l_storeHashMap, "toString_0", [])
$h = jh17
jv17
}
(jh18, jv18) = JR.concat($h, ja18_0, ja18_1)
$h = jh18
jv18
}, this, JR.s("getStore()")]
(jh19, jv19) = JR.call($h, ja19_0, "putF_3", ja19_2)
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, JNull)
}
}
jrN72911 = {
(jh20, jv20) = JR.new($h, "BasicStoreFront", [$l_storeHashMap])
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN72911)
    }

    jinit_BasicStoreFrontsEntity_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_BasicStoreFrontsEntity_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja22_2 = [{
(jh21, jv21) = JR.new($h, "UserDbInitInfo", [])
$h = jh21
jv21
}]
(jh22, jv22) = JR.super_init($h, "InitSql", this, ja22_2)
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh23, jv23) = jf_BasicStoreFrontsEntity($h, this)
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja25_3 = [{
(jh24, jv24) = JR.get_field($h, this, "tableName_BasicStoreFrontsEntity")
$h = jh24
jv24
}]
(jh25, jv25) = JR.call_inherited($h, this, "BasicStoreFrontsEntity", "setTable_1", ja25_3)
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "BasicStoreFrontsEntity",
            java: "org.allbinary.business.context.modules.storefronts.BasicStoreFrontsEntity",
            sup: "InitSql",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("tableName_BasicStoreFrontsEntity", JNull)],
            statics: [],
            methods: [
                JR.m("getStoreFrontInterface_1", ["String"], Bool.False, jm_BasicStoreFrontsEntity_getStoreFrontInterface_1), 
                JR.m("jinit_0", [], Bool.False, jinit_BasicStoreFrontsEntity_0)],
            init: jf_BasicStoreFrontsEntity,
            clinit: jc_BasicStoreFrontsEntity,
        }),
    ]
}


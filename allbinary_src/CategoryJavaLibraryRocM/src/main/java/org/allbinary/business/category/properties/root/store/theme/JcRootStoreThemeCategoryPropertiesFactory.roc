# Generated Code Do Not Modify
# package org.allbinary.business.category.properties.root.store.theme
import JR exposing [JV, Heap, JClass]

JcRootStoreThemeCategoryPropertiesFactory := [].{

    # class RootStoreThemeCategoryPropertiesFactory

    jf_RootStoreThemeCategoryPropertiesFactory : Heap, JV -> (Heap, JV)
    jf_RootStoreThemeCategoryPropertiesFactory = |jh0, this| {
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

    jc_RootStoreThemeCategoryPropertiesFactory : Heap, JV -> (Heap, JV)
    jc_RootStoreThemeCategoryPropertiesFactory = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_RootStoreThemeCategoryPropertiesFactory_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RootStoreThemeCategoryPropertiesFactory_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
jrN70503 = {
(jh3, jv3) = JR.get_field($h, this, "categoryPropertiesInterface")
$h = jh3
jv3
}
if JR.pend($h) {
break
}
return ($h, jrN70503)
break
}
if JR.catches($h, ["Exception"]) {
(jhN70534, jxN70534) = JR.take_exc($h)
$h = jhN70534
var $l_e = jxN70534
var $l_commonStrings = {
(jh4, jv4) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
jcN70592 = {
ja8_0 = {
(jh5, jv5) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh5
jv5
}
ja8_2 = [{
ja7_0 = {
(jh6, jv6) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh6
jv6
}
(jh7, jv7) = JR.get_field($h, ja7_0, "ENTITYFACTORYERROR")
$h = jh7
jv7
}]
(jh8, jv8) = JR.call($h, ja8_0, "contains_1", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN70592) {
_ = {
ja12_0 = {
(jh9, jv9) = JR.get_field($h, this, "logUtil")
$h = jh9
jv9
}
ja12_2 = [{
(jh10, jv10) = JR.get_field($h, $l_commonStrings, "EXCEPTION")
$h = jh10
jv10
}, this, {
(jh11, jv11) = JR.get_field($h, $l_commonStrings, "GET_INSTANCE")
$h = jh11
jv11
}, $l_e]
(jh12, jv12) = JR.call($h, ja12_0, "put_4", ja12_2)
$h = jh12
jv12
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

    jinit_RootStoreThemeCategoryPropertiesFactory_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_RootStoreThemeCategoryPropertiesFactory_1 = |jh0, this, jargs| {
var $h = jh0
var $l_transformInfoInterface = JR.arg(jargs, 0)
_ = {
(jh13, jv13) = JR.super_init($h, "Object", this, [])
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh14, jv14) = jf_RootStoreThemeCategoryPropertiesFactory($h, this)
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja16_2 = {
(jh15, jv15) = JR.new($h, "RootStoreThemeCategoryProperties", [$l_transformInfoInterface])
$h = jh15
jv15
}
(jh16, jv16) = JR.set_field($h, this, "categoryPropertiesInterface", ja16_2)
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jinit_RootStoreThemeCategoryPropertiesFactory_2_TransformInfoInterface_AbPath : Heap, JV, List(JV) -> (Heap, JV)
    jinit_RootStoreThemeCategoryPropertiesFactory_2_TransformInfoInterface_AbPath = |jh0, this, jargs| {
var $h = jh0
var $l_transformInfoInterface = JR.arg(jargs, 0)
var $l_abPath = JR.arg(jargs, 1)
_ = {
(jh17, jv17) = JR.super_init($h, "Object", this, [])
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh18, jv18) = jf_RootStoreThemeCategoryPropertiesFactory($h, this)
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja20_2 = {
(jh19, jv19) = JR.new($h, "RootStoreThemeCategoryProperties", [$l_transformInfoInterface, $l_abPath])
$h = jh19
jv19
}
(jh20, jv20) = JR.set_field($h, this, "categoryPropertiesInterface", ja20_2)
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jinit_RootStoreThemeCategoryPropertiesFactory_2_TransformInfoInterface_Node : Heap, JV, List(JV) -> (Heap, JV)
    jinit_RootStoreThemeCategoryPropertiesFactory_2_TransformInfoInterface_Node = |jh0, this, jargs| {
var $h = jh0
var $l_transformInfoInterface = JR.arg(jargs, 0)
var $l_node = JR.arg(jargs, 1)
_ = {
(jh21, jv21) = JR.super_init($h, "Object", this, [])
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh22, jv22) = jf_RootStoreThemeCategoryPropertiesFactory($h, this)
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja24_2 = {
(jh23, jv23) = JR.new($h, "RootStoreThemeCategoryProperties", [$l_transformInfoInterface, $l_node])
$h = jh23
jv23
}
(jh24, jv24) = JR.set_field($h, this, "categoryPropertiesInterface", ja24_2)
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jinit_RootStoreThemeCategoryPropertiesFactory_2_TransformInfoInterface_HashMap : Heap, JV, List(JV) -> (Heap, JV)
    jinit_RootStoreThemeCategoryPropertiesFactory_2_TransformInfoInterface_HashMap = |jh0, this, jargs| {
var $h = jh0
var $l_transformInfoInterface = JR.arg(jargs, 0)
var $l_categoryPropertiesHashMap = JR.arg(jargs, 1)
_ = {
(jh25, jv25) = JR.super_init($h, "Object", this, [])
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh26, jv26) = jf_RootStoreThemeCategoryPropertiesFactory($h, this)
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja28_2 = {
(jh27, jv27) = JR.new($h, "RootStoreThemeCategoryProperties", [$l_transformInfoInterface, $l_categoryPropertiesHashMap])
$h = jh27
jv27
}
(jh28, jv28) = JR.set_field($h, this, "categoryPropertiesInterface", ja28_2)
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "RootStoreThemeCategoryPropertiesFactory",
            java: "org.allbinary.business.category.properties.root.store.theme.RootStoreThemeCategoryPropertiesFactory",
            sup: "Object",
            ifaces: ["CategoryPropertiesFactoryInterface"],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("categoryPropertiesInterface", JNull)],
            statics: [],
            methods: [
                JR.m("getInstance_0", [], Bool.False, jm_RootStoreThemeCategoryPropertiesFactory_getInstance_0), 
                JR.m("jinit_1", ["TransformInfoInterface"], Bool.False, jinit_RootStoreThemeCategoryPropertiesFactory_1), 
                JR.m("jinit_2", ["TransformInfoInterface", "AbPath"], Bool.False, jinit_RootStoreThemeCategoryPropertiesFactory_2_TransformInfoInterface_AbPath), 
                JR.m("jinit_2", ["TransformInfoInterface", "Node"], Bool.False, jinit_RootStoreThemeCategoryPropertiesFactory_2_TransformInfoInterface_Node), 
                JR.m("jinit_2", ["TransformInfoInterface", "HashMap"], Bool.False, jinit_RootStoreThemeCategoryPropertiesFactory_2_TransformInfoInterface_HashMap)],
            init: jf_RootStoreThemeCategoryPropertiesFactory,
            clinit: jc_RootStoreThemeCategoryPropertiesFactory,
        }),
    ]
}


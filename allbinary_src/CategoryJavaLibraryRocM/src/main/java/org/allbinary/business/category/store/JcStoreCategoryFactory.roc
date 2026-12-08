# Generated Code Do Not Modify
# package org.allbinary.business.category.store
import JR exposing [JV, Heap, JClass]

JcStoreCategoryFactory := [].{

    # class StoreCategoryFactory

    jf_StoreCategoryFactory : Heap, JV -> (Heap, JV)
    jf_StoreCategoryFactory = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "LogUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "logUtil_StoreCategoryFactory", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_StoreCategoryFactory : Heap, JV -> (Heap, JV)
    jc_StoreCategoryFactory = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_StoreCategoryFactory_getRootInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StoreCategoryFactory_getRootInstance_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
var $l_categoryPropertiesFactoryInterface = {
ja4_1 = [{
(jh3, jv3) = JR.get_field($h, this, "transformInfoInterface")
$h = jh3
jv3
}]
(jh4, jv4) = JR.new($h, "RootStoreCategoryPropertiesFactory", ja4_1)
$h = jh4
jv4
}
if JR.pend($h) {
break
}
jrN71024 = {
(jh5, jv5) = JR.new($h, "Category", [$l_categoryPropertiesFactoryInterface])
$h = jh5
jv5
}
if JR.pend($h) {
break
}
return ($h, jrN71024)
break
}
if JR.catches($h, ["Exception"]) {
(jhN71067, jxN71067) = JR.take_exc($h)
$h = jhN71067
var $l_e = jxN71067
jcN71075 = {
ja9_0 = {
(jh6, jv6) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh6
jv6
}
ja9_2 = [{
ja8_0 = {
(jh7, jv7) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh7
jv7
}
(jh8, jv8) = JR.get_field($h, ja8_0, "ENTITYFACTORYERROR")
$h = jh8
jv8
}]
(jh9, jv9) = JR.call($h, ja9_0, "contains_1", ja9_2)
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN71075) {
_ = {
ja13_0 = {
(jh10, jv10) = JR.get_field($h, this, "logUtil_StoreCategoryFactory")
$h = jh10
jv10
}
ja13_2 = [{
ja12_0 = {
(jh11, jv11) = JR.get_inherited($h, this, "StoreCategoryFactory", "commonStrings")
$h = jh11
jv11
}
(jh12, jv12) = JR.get_field($h, ja12_0, "EXCEPTION")
$h = jh12
jv12
}, this, JR.s("getInstance(String, int)"), $l_e]
(jh13, jv13) = JR.call($h, ja13_0, "put_4", ja13_2)
$h = jh13
jv13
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

    jm_StoreCategoryFactory_getRootInstance_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StoreCategoryFactory_getRootInstance_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_categoryPath = JR.arg(jargs, 0)
while Bool.True {
var $l_level = JR.as_i({
(jh14, jv14) = JR.call_static($h, "CategoryUtil", "getPathLevel_1", [$l_categoryPath])
$h = jh14
jv14
})
if JR.pend($h) {
break
}
var $l_categoryPropertiesFactoryInterface = {
ja16_1 = [{
(jh15, jv15) = JR.get_field($h, this, "transformInfoInterface")
$h = jh15
jv15
}, $l_categoryPath]
(jh16, jv16) = JR.new($h, "RootStoreCategoryPropertiesFactory", ja16_1)
$h = jh16
jv16
}
if JR.pend($h) {
break
}
jrN71391 = {
(jh17, jv17) = JR.new($h, "Category", [$l_categoryPropertiesFactoryInterface, $l_level])
$h = jh17
jv17
}
if JR.pend($h) {
break
}
return ($h, jrN71391)
break
}
if JR.catches($h, ["Exception"]) {
(jhN71442, jxN71442) = JR.take_exc($h)
$h = jhN71442
var $l_e = jxN71442
jcN71450 = {
ja21_0 = {
(jh18, jv18) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh18
jv18
}
ja21_2 = [{
ja20_0 = {
(jh19, jv19) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh19
jv19
}
(jh20, jv20) = JR.get_field($h, ja20_0, "ENTITYFACTORYERROR")
$h = jh20
jv20
}]
(jh21, jv21) = JR.call($h, ja21_0, "contains_1", ja21_2)
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN71450) {
_ = {
ja25_0 = {
(jh22, jv22) = JR.get_field($h, this, "logUtil_StoreCategoryFactory")
$h = jh22
jv22
}
ja25_2 = [{
ja24_0 = {
(jh23, jv23) = JR.get_inherited($h, this, "StoreCategoryFactory", "commonStrings")
$h = jh23
jv23
}
(jh24, jv24) = JR.get_field($h, ja24_0, "EXCEPTION")
$h = jh24
jv24
}, this, JR.s("getInstance(String, int)"), $l_e]
(jh25, jv25) = JR.call($h, ja25_0, "put_4", ja25_2)
$h = jh25
jv25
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

    jm_StoreCategoryFactory_getRootInstanceFromNode_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StoreCategoryFactory_getRootInstanceFromNode_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_node = JR.arg(jargs, 0)
while Bool.True {
var $l_categoryPropertiesFactoryInterface = {
ja27_1 = [{
(jh26, jv26) = JR.get_field($h, this, "transformInfoInterface")
$h = jh26
jv26
}, $l_node]
(jh27, jv27) = JR.new($h, "RootStoreCategoryPropertiesFactory", ja27_1)
$h = jh27
jv27
}
if JR.pend($h) {
break
}
var $l_categoryPath = {
ja31_1 = [{
(jh28, jv28) = JR.call_static($h, "CategoryUtil", "getNameFromNode_1", [$l_node])
$h = jh28
jv28
}, {
ja30_0 = {
(jh29, jv29) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh29
jv29
}
(jh30, jv30) = JR.get_field($h, ja30_0, "EMPTY_STRING")
$h = jh30
jv30
}]
(jh31, jv31) = JR.new($h, "AbPath", ja31_1)
$h = jh31
jv31
}
if JR.pend($h) {
break
}
var $l_level = JR.as_i({
(jh32, jv32) = JR.call_static($h, "CategoryUtil", "getPathLevel_1", [$l_categoryPath])
$h = jh32
jv32
})
if JR.pend($h) {
break
}
jrN71876 = {
(jh33, jv33) = JR.new($h, "Category", [$l_categoryPropertiesFactoryInterface, $l_level])
$h = jh33
jv33
}
if JR.pend($h) {
break
}
return ($h, jrN71876)
break
}
if JR.catches($h, ["Exception"]) {
(jhN71927, jxN71927) = JR.take_exc($h)
$h = jhN71927
var $l_e = jxN71927
jcN71935 = {
ja37_0 = {
(jh34, jv34) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh34
jv34
}
ja37_2 = [{
ja36_0 = {
(jh35, jv35) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh35
jv35
}
(jh36, jv36) = JR.get_field($h, ja36_0, "ENTITYFACTORYERROR")
$h = jh36
jv36
}]
(jh37, jv37) = JR.call($h, ja37_0, "contains_1", ja37_2)
$h = jh37
jv37
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN71935) {
_ = {
ja41_0 = {
(jh38, jv38) = JR.get_field($h, this, "logUtil_StoreCategoryFactory")
$h = jh38
jv38
}
ja41_2 = [{
ja40_0 = {
(jh39, jv39) = JR.get_inherited($h, this, "StoreCategoryFactory", "commonStrings")
$h = jh39
jv39
}
(jh40, jv40) = JR.get_field($h, ja40_0, "EXCEPTION")
$h = jh40
jv40
}, this, JR.s("getInstance(String, int)"), $l_e]
(jh41, jv41) = JR.call($h, ja41_0, "put_4", ja41_2)
$h = jh41
jv41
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

    jinit_StoreCategoryFactory_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_StoreCategoryFactory_1 = |jh0, this, jargs| {
var $h = jh0
var $l_transformInfoInterface = JR.arg(jargs, 0)
_ = {
(jh42, jv42) = JR.super_init($h, "CategoryAbstractFactory", this, [])
$h = jh42
jv42
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh43, jv43) = jf_StoreCategoryFactory($h, this)
$h = jh43
jv43
}
if JR.pend($h) {
return ($h, this)
}
jcN70767 = {
ja47_0 = {
(jh44, jv44) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh44
jv44
}
ja47_2 = [{
ja46_0 = {
(jh45, jv45) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh45
jv45
}
(jh46, jv46) = JR.get_field($h, ja46_0, "CATEGORY")
$h = jh46
jv46
}]
(jh47, jv47) = JR.call($h, ja47_0, "contains_1", ja47_2)
$h = jh47
jv47
}
if JR.pend($h) {
return ($h, this)
}
if JR.truth(jcN70767) {
_ = {
ja51_0 = {
(jh48, jv48) = JR.get_field($h, this, "logUtil_StoreCategoryFactory")
$h = jh48
jv48
}
ja51_2 = [{
ja50_0 = {
(jh49, jv49) = JR.get_inherited($h, this, "StoreCategoryFactory", "commonStrings")
$h = jh49
jv49
}
(jh50, jv50) = JR.get_field($h, ja50_0, "START")
$h = jh50
jv50
}, this, JR.s("StoreCategoryFactory(TransformInfoInterface transformInfoInterface)")]
(jh51, jv51) = JR.call($h, ja51_0, "putF_3", ja51_2)
$h = jh51
jv51
}
if JR.pend($h) {
return ($h, this)
}
}
_ = {
(jh52, jv52) = JR.set_field($h, this, "transformInfoInterface", $l_transformInfoInterface)
$h = jh52
jv52
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "StoreCategoryFactory",
            java: "org.allbinary.business.category.store.StoreCategoryFactory",
            sup: "CategoryAbstractFactory",
            ifaces: ["CategoryFactoryInterface"],
            iface: Bool.False,
            fields: [("logUtil_StoreCategoryFactory", JNull), ("transformInfoInterface", JNull)],
            statics: [],
            methods: [
                JR.m("getRootInstance_0", [], Bool.False, jm_StoreCategoryFactory_getRootInstance_0), 
                JR.m("getRootInstance_1", ["AbPath"], Bool.False, jm_StoreCategoryFactory_getRootInstance_1), 
                JR.m("getRootInstanceFromNode_1", ["Node"], Bool.False, jm_StoreCategoryFactory_getRootInstanceFromNode_1), 
                JR.m("jinit_1", ["TransformInfoInterface"], Bool.False, jinit_StoreCategoryFactory_1)],
            init: jf_StoreCategoryFactory,
            clinit: jc_StoreCategoryFactory,
        }),
    ]
}


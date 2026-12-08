# Generated Code Do Not Modify
# package org.allbinary.business.category
import JR exposing [JV, Heap, JClass]

JcCategoryAbstractFactory := [].{

    # class CategoryAbstractFactory

    jf_CategoryAbstractFactory : Heap, JV -> (Heap, JV)
    jf_CategoryAbstractFactory = |jh0, this| {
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
ja4_2 = {
(jh3, jv3) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_field($h, this, "commonStrings", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_CategoryAbstractFactory : Heap, JV -> (Heap, JV)
    jc_CategoryAbstractFactory = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_CategoryAbstractFactory_getRootInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CategoryAbstractFactory_getRootInstance_0 = |jh0, this, jargs| {
var $h = jh0
jtN70231 = {
(jh5, jv5) = JR.new($h, "RuntimeException", [])
$h = jh5
jv5
}
$h = JR.throw($h, jtN70231)
return ($h, JNull)
    }

    jm_CategoryAbstractFactory_getRootInstance_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CategoryAbstractFactory_getRootInstance_1 = |jh0, this, jargs| {
var $h = jh0
var $l_categoryAbPath = JR.arg(jargs, 0)
jtN70277 = {
(jh6, jv6) = JR.new($h, "RuntimeException", [])
$h = jh6
jv6
}
$h = JR.throw($h, jtN70277)
return ($h, JNull)
    }

    jm_CategoryAbstractFactory_getRootInstanceFromNode_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CategoryAbstractFactory_getRootInstanceFromNode_1 = |jh0, this, jargs| {
var $h = jh0
var $l_node = JR.arg(jargs, 0)
jtN70343 = {
(jh7, jv7) = JR.new($h, "RuntimeException", [])
$h = jh7
jv7
}
$h = JR.throw($h, jtN70343)
return ($h, JNull)
    }

    jm_CategoryAbstractFactory_getInstance_1_String : Heap, JV, List(JV) -> (Heap, JV)
    jm_CategoryAbstractFactory_getInstance_1_String = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_categoryName = JR.arg(jargs, 0)
while Bool.True {
jcN70417 = {
ja11_0 = {
(jh8, jv8) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh8
jv8
}
ja11_2 = [{
ja10_0 = {
(jh9, jv9) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh9
jv9
}
(jh10, jv10) = JR.get_field($h, ja10_0, "CATEGORY")
$h = jh10
jv10
}]
(jh11, jv11) = JR.call($h, ja11_0, "contains_1", ja11_2)
$h = jh11
jv11
}
if JR.pend($h) {
break
}
if JR.truth(jcN70417) {
_ = {
ja15_0 = {
(jh12, jv12) = JR.get_field($h, this, "logUtil")
$h = jh12
jv12
}
ja15_2 = [{
ja14_0 = {
(jh13, jv13) = JR.get_field($h, this, "commonStrings")
$h = jh13
jv13
}
(jh14, jv14) = JR.get_field($h, ja14_0, "START")
$h = jh14
jv14
}, this, JR.s("getInstance(String)")]
(jh15, jv15) = JR.call($h, ja15_0, "putF_3", ja15_2)
$h = jh15
jv15
}
if JR.pend($h) {
break
}
}
var $l_categoryPropertiesFactoryInterface = {
(jh16, jv16) = JR.new($h, "CategoryPropertiesFactory", [$l_categoryName])
$h = jh16
jv16
}
if JR.pend($h) {
break
}
jrN70593 = {
(jh17, jv17) = JR.new($h, "Category", [$l_categoryPropertiesFactoryInterface])
$h = jh17
jv17
}
if JR.pend($h) {
break
}
return ($h, jrN70593)
break
}
if JR.catches($h, ["Exception"]) {
(jhN70636, jxN70636) = JR.take_exc($h)
$h = jhN70636
var $l_e = jxN70636
jcN70644 = {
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
if JR.truth(jcN70644) {
_ = {
ja25_0 = {
(jh22, jv22) = JR.get_field($h, this, "logUtil")
$h = jh22
jv22
}
ja25_2 = [{
ja24_0 = {
(jh23, jv23) = JR.get_field($h, this, "commonStrings")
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

    jm_CategoryAbstractFactory_getInstance_3_CategoryInterface_CategoryInterface_String : Heap, JV, List(JV) -> (Heap, JV)
    jm_CategoryAbstractFactory_getInstance_3_CategoryInterface_CategoryInterface_String = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_rootCategoryInterface = JR.arg(jargs, 0)
var $l_parentCategoryInterface = JR.arg(jargs, 1)
var $l_categoryName = JR.arg(jargs, 2)
while Bool.True {
jcN70857 = {
ja29_0 = {
(jh26, jv26) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh26
jv26
}
ja29_2 = [{
ja28_0 = {
(jh27, jv27) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh27
jv27
}
(jh28, jv28) = JR.get_field($h, ja28_0, "CATEGORY")
$h = jh28
jv28
}]
(jh29, jv29) = JR.call($h, ja29_0, "contains_1", ja29_2)
$h = jh29
jv29
}
if JR.pend($h) {
break
}
if JR.truth(jcN70857) {
_ = {
ja33_0 = {
(jh30, jv30) = JR.get_field($h, this, "logUtil")
$h = jh30
jv30
}
ja33_2 = [{
ja32_0 = {
(jh31, jv31) = JR.get_field($h, this, "commonStrings")
$h = jh31
jv31
}
(jh32, jv32) = JR.get_field($h, ja32_0, "START")
$h = jh32
jv32
}, this, JR.s("getInstance(CategoryInterface, CategoryInterface, String)")]
(jh33, jv33) = JR.call($h, ja33_0, "putF_3", ja33_2)
$h = jh33
jv33
}
if JR.pend($h) {
break
}
}
var $l_categoryPropertiesFactoryInterface = {
(jh34, jv34) = JR.new($h, "CategoryPropertiesFactory", [$l_categoryName])
$h = jh34
jv34
}
if JR.pend($h) {
break
}
jrN71033 = {
(jh35, jv35) = JR.new($h, "Category", [$l_rootCategoryInterface, $l_parentCategoryInterface, $l_categoryPropertiesFactoryInterface])
$h = jh35
jv35
}
if JR.pend($h) {
break
}
return ($h, jrN71033)
break
}
if JR.catches($h, ["Exception"]) {
(jhN71092, jxN71092) = JR.take_exc($h)
$h = jhN71092
var $l_e = jxN71092
jcN71100 = {
ja39_0 = {
(jh36, jv36) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh36
jv36
}
ja39_2 = [{
ja38_0 = {
(jh37, jv37) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh37
jv37
}
(jh38, jv38) = JR.get_field($h, ja38_0, "ENTITYFACTORYERROR")
$h = jh38
jv38
}]
(jh39, jv39) = JR.call($h, ja39_0, "contains_1", ja39_2)
$h = jh39
jv39
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN71100) {
_ = {
ja43_0 = {
(jh40, jv40) = JR.get_field($h, this, "logUtil")
$h = jh40
jv40
}
ja43_2 = [{
ja42_0 = {
(jh41, jv41) = JR.get_field($h, this, "commonStrings")
$h = jh41
jv41
}
(jh42, jv42) = JR.get_field($h, ja42_0, "EXCEPTION")
$h = jh42
jv42
}, this, JR.s("getInstance(CategoryInterface, CategoryInterface , String, int)"), $l_e]
(jh43, jv43) = JR.call($h, ja43_0, "put_4", ja43_2)
$h = jh43
jv43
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

    jm_CategoryAbstractFactory_getInstance_1_Node : Heap, JV, List(JV) -> (Heap, JV)
    jm_CategoryAbstractFactory_getInstance_1_Node = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_node = JR.arg(jargs, 0)
while Bool.True {
jcN71347 = {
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
break
}
if JR.truth(jcN71347) {
_ = {
ja51_0 = {
(jh48, jv48) = JR.get_field($h, this, "logUtil")
$h = jh48
jv48
}
ja51_2 = [{
ja50_0 = {
(jh49, jv49) = JR.get_field($h, this, "commonStrings")
$h = jh49
jv49
}
(jh50, jv50) = JR.get_field($h, ja50_0, "START")
$h = jh50
jv50
}, this, JR.s("getInstance(Node)")]
(jh51, jv51) = JR.call($h, ja51_0, "putF_3", ja51_2)
$h = jh51
jv51
}
if JR.pend($h) {
break
}
}
var $l_categoryPropertiesFactoryInterface = {
(jh52, jv52) = JR.new($h, "CategoryPropertiesFactory", [$l_node])
$h = jh52
jv52
}
if JR.pend($h) {
break
}
jrN71523 = {
(jh53, jv53) = JR.new($h, "Category", [$l_categoryPropertiesFactoryInterface])
$h = jh53
jv53
}
if JR.pend($h) {
break
}
return ($h, jrN71523)
break
}
if JR.catches($h, ["Exception"]) {
(jhN71566, jxN71566) = JR.take_exc($h)
$h = jhN71566
var $l_e = jxN71566
jcN71574 = {
ja57_0 = {
(jh54, jv54) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh54
jv54
}
ja57_2 = [{
ja56_0 = {
(jh55, jv55) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh55
jv55
}
(jh56, jv56) = JR.get_field($h, ja56_0, "ENTITYFACTORYERROR")
$h = jh56
jv56
}]
(jh57, jv57) = JR.call($h, ja57_0, "contains_1", ja57_2)
$h = jh57
jv57
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN71574) {
_ = {
ja61_0 = {
(jh58, jv58) = JR.get_field($h, this, "logUtil")
$h = jh58
jv58
}
ja61_2 = [{
ja60_0 = {
(jh59, jv59) = JR.get_field($h, this, "commonStrings")
$h = jh59
jv59
}
(jh60, jv60) = JR.get_field($h, ja60_0, "EXCEPTION")
$h = jh60
jv60
}, this, JR.s("getInstance(Node, int)"), $l_e]
(jh61, jv61) = JR.call($h, ja61_0, "put_4", ja61_2)
$h = jh61
jv61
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

    jm_CategoryAbstractFactory_getInstance_3_CategoryInterface_CategoryInterface_Node : Heap, JV, List(JV) -> (Heap, JV)
    jm_CategoryAbstractFactory_getInstance_3_CategoryInterface_CategoryInterface_Node = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_rootCategoryInterface = JR.arg(jargs, 0)
var $l_parentCategoryInterface = JR.arg(jargs, 1)
var $l_node = JR.arg(jargs, 2)
while Bool.True {
jcN71783 = {
ja65_0 = {
(jh62, jv62) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh62
jv62
}
ja65_2 = [{
ja64_0 = {
(jh63, jv63) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh63
jv63
}
(jh64, jv64) = JR.get_field($h, ja64_0, "CATEGORY")
$h = jh64
jv64
}]
(jh65, jv65) = JR.call($h, ja65_0, "contains_1", ja65_2)
$h = jh65
jv65
}
if JR.pend($h) {
break
}
if JR.truth(jcN71783) {
_ = {
ja69_0 = {
(jh66, jv66) = JR.get_field($h, this, "logUtil")
$h = jh66
jv66
}
ja69_2 = [{
ja68_0 = {
(jh67, jv67) = JR.get_field($h, this, "commonStrings")
$h = jh67
jv67
}
(jh68, jv68) = JR.get_field($h, ja68_0, "START")
$h = jh68
jv68
}, this, JR.s("getInstance(CategoryInterface, CategoryInterface, Node)")]
(jh69, jv69) = JR.call($h, ja69_0, "putF_3", ja69_2)
$h = jh69
jv69
}
if JR.pend($h) {
break
}
}
var $l_categoryPropertiesFactoryInterface = {
(jh70, jv70) = JR.new($h, "CategoryPropertiesFactory", [$l_node])
$h = jh70
jv70
}
if JR.pend($h) {
break
}
jrN71959 = {
(jh71, jv71) = JR.new($h, "Category", [$l_rootCategoryInterface, $l_parentCategoryInterface, $l_categoryPropertiesFactoryInterface])
$h = jh71
jv71
}
if JR.pend($h) {
break
}
return ($h, jrN71959)
break
}
if JR.catches($h, ["Exception"]) {
(jhN72018, jxN72018) = JR.take_exc($h)
$h = jhN72018
var $l_e = jxN72018
jcN72026 = {
ja75_0 = {
(jh72, jv72) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh72
jv72
}
ja75_2 = [{
ja74_0 = {
(jh73, jv73) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh73
jv73
}
(jh74, jv74) = JR.get_field($h, ja74_0, "ENTITYFACTORYERROR")
$h = jh74
jv74
}]
(jh75, jv75) = JR.call($h, ja75_0, "contains_1", ja75_2)
$h = jh75
jv75
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN72026) {
_ = {
ja79_0 = {
(jh76, jv76) = JR.get_field($h, this, "logUtil")
$h = jh76
jv76
}
ja79_2 = [{
ja78_0 = {
(jh77, jv77) = JR.get_field($h, this, "commonStrings")
$h = jh77
jv77
}
(jh78, jv78) = JR.get_field($h, ja78_0, "EXCEPTION")
$h = jh78
jv78
}, this, JR.s("getInstance(CategoryInterface, CategoryInterface, Node, int)"), $l_e]
(jh79, jv79) = JR.call($h, ja79_0, "put_4", ja79_2)
$h = jh79
jv79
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

    jm_CategoryAbstractFactory_getInstance_3_CategoryInterface_CategoryInterface_HashMap : Heap, JV, List(JV) -> (Heap, JV)
    jm_CategoryAbstractFactory_getInstance_3_CategoryInterface_CategoryInterface_HashMap = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_rootCategoryInterface = JR.arg(jargs, 0)
var $l_parentCategoryInterface = JR.arg(jargs, 1)
var $l_categoryPropertiesHashMap = JR.arg(jargs, 2)
while Bool.True {
jcN72270 = {
ja83_0 = {
(jh80, jv80) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh80
jv80
}
ja83_2 = [{
ja82_0 = {
(jh81, jv81) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh81
jv81
}
(jh82, jv82) = JR.get_field($h, ja82_0, "CATEGORY")
$h = jh82
jv82
}]
(jh83, jv83) = JR.call($h, ja83_0, "contains_1", ja83_2)
$h = jh83
jv83
}
if JR.pend($h) {
break
}
if JR.truth(jcN72270) {
_ = {
ja87_0 = {
(jh84, jv84) = JR.get_field($h, this, "logUtil")
$h = jh84
jv84
}
ja87_2 = [{
ja86_0 = {
(jh85, jv85) = JR.get_field($h, this, "commonStrings")
$h = jh85
jv85
}
(jh86, jv86) = JR.get_field($h, ja86_0, "START")
$h = jh86
jv86
}, this, JR.s("getInstance(CategoryInterface, CategoryInterface, HashMap)")]
(jh87, jv87) = JR.call($h, ja87_0, "putF_3", ja87_2)
$h = jh87
jv87
}
if JR.pend($h) {
break
}
}
var $l_categoryPropertiesFactoryInterface = {
(jh88, jv88) = JR.new($h, "CategoryPropertiesFactory", [$l_categoryPropertiesHashMap])
$h = jh88
jv88
}
if JR.pend($h) {
break
}
jrN72446 = {
(jh89, jv89) = JR.new($h, "Category", [$l_rootCategoryInterface, $l_parentCategoryInterface, $l_categoryPropertiesFactoryInterface])
$h = jh89
jv89
}
if JR.pend($h) {
break
}
return ($h, jrN72446)
break
}
if JR.catches($h, ["Exception"]) {
(jhN72505, jxN72505) = JR.take_exc($h)
$h = jhN72505
var $l_e = jxN72505
jcN72513 = {
ja93_0 = {
(jh90, jv90) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh90
jv90
}
ja93_2 = [{
ja92_0 = {
(jh91, jv91) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh91
jv91
}
(jh92, jv92) = JR.get_field($h, ja92_0, "CATEGORYERROR")
$h = jh92
jv92
}]
(jh93, jv93) = JR.call($h, ja93_0, "contains_1", ja93_2)
$h = jh93
jv93
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN72513) {
_ = {
ja97_0 = {
(jh94, jv94) = JR.get_field($h, this, "logUtil")
$h = jh94
jv94
}
ja97_2 = [{
ja96_0 = {
(jh95, jv95) = JR.get_field($h, this, "commonStrings")
$h = jh95
jv95
}
(jh96, jv96) = JR.get_field($h, ja96_0, "EXCEPTION")
$h = jh96
jv96
}, this, JR.s("getInstance(CategoryInterface, CategoryInterface, HashMap)"), $l_e]
(jh97, jv97) = JR.call($h, ja97_0, "put_4", ja97_2)
$h = jh97
jv97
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

    jinit_CategoryAbstractFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_CategoryAbstractFactory_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh98, jv98) = JR.super_init($h, "Object", this, [])
$h = jh98
jv98
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh99, jv99) = jf_CategoryAbstractFactory($h, this)
$h = jh99
jv99
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "CategoryAbstractFactory",
            java: "org.allbinary.business.category.CategoryAbstractFactory",
            sup: "Object",
            ifaces: ["CategoryFactoryInterface"],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("commonStrings", JNull)],
            statics: [],
            methods: [
                JR.m("getRootInstance_0", [], Bool.False, jm_CategoryAbstractFactory_getRootInstance_0), 
                JR.m("getRootInstance_1", ["AbPath"], Bool.False, jm_CategoryAbstractFactory_getRootInstance_1), 
                JR.m("getRootInstanceFromNode_1", ["Node"], Bool.False, jm_CategoryAbstractFactory_getRootInstanceFromNode_1), 
                JR.m("getInstance_1", ["String"], Bool.False, jm_CategoryAbstractFactory_getInstance_1_String), 
                JR.m("getInstance_3", ["CategoryInterface", "CategoryInterface", "String"], Bool.False, jm_CategoryAbstractFactory_getInstance_3_CategoryInterface_CategoryInterface_String), 
                JR.m("getInstance_1", ["Node"], Bool.False, jm_CategoryAbstractFactory_getInstance_1_Node), 
                JR.m("getInstance_3", ["CategoryInterface", "CategoryInterface", "Node"], Bool.False, jm_CategoryAbstractFactory_getInstance_3_CategoryInterface_CategoryInterface_Node), 
                JR.m("getInstance_3", ["CategoryInterface", "CategoryInterface", "HashMap"], Bool.False, jm_CategoryAbstractFactory_getInstance_3_CategoryInterface_CategoryInterface_HashMap), 
                JR.m("jinit_0", [], Bool.False, jinit_CategoryAbstractFactory_0)],
            init: jf_CategoryAbstractFactory,
            clinit: jc_CategoryAbstractFactory,
        }),
    ]
}


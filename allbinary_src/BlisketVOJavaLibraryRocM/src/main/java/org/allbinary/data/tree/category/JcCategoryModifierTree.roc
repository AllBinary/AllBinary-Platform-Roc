# Generated Code Do Not Modify
# package org.allbinary.data.tree.category
import JR exposing [JV, Heap, JClass]

JcCategoryModifierTree := [].{

    # class CategoryModifierTree

    jf_CategoryModifierTree : Heap, JV -> (Heap, JV)
    jf_CategoryModifierTree = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "LogUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "logUtil_CategoryModifierTree", ja2_2)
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
_ = {
ja6_2 = {
(jh5, jv5) = JR.call_static($h, "Directory", "getInstance_0", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.set_field($h, this, "directory", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_CategoryModifierTree : Heap, JV -> (Heap, JV)
    jc_CategoryModifierTree = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_CategoryModifierTree_insert_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CategoryModifierTree_insert_2 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_parentCategoryInterface = JR.arg(jargs, 0)
var $l_newChildCategoryInterface = JR.arg(jargs, 1)
while Bool.True {
jcN69755 = {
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
(jh9, jv9) = JR.get_field($h, ja9_0, "CATEGORY")
$h = jh9
jv9
}]
(jh10, jv10) = JR.call($h, ja10_0, "contains_1", ja10_2)
$h = jh10
jv10
}
if JR.pend($h) {
break
}
if JR.truth(jcN69755) {
_ = {
ja12_0 = {
(jh11, jv11) = JR.get_field($h, this, "logUtil_CategoryModifierTree")
$h = jh11
jv11
}
(jh12, jv12) = JR.call($h, ja12_0, "putF_3", [JR.s("Inserting"), this, JR.s("insert()")])
$h = jh12
jv12
}
if JR.pend($h) {
break
}
}
jcN69854 = {
ja14_0 = {
(jh13, jv13) = JR.call($h, $l_parentCategoryInterface, "isValid_0", [])
$h = jh13
jv13
}
(jh14, jv14) = JR.call($h, ja14_0, "booleanValue_0", [])
$h = jh14
jv14
}
if JR.pend($h) {
break
}
if JR.truth(jcN69854) {
_ = {
(jh15, jv15) = JR.call($h, $l_parentCategoryInterface, "addChild_1", [$l_newChildCategoryInterface])
$h = jh15
jv15
}
if JR.pend($h) {
break
}
var $l_directoryToBeCreatedAbPath = {
ja23_1 = [{
ja20_0 = {
ja17_0 = {
(jh16, jv16) = JR.call($h, $l_newChildCategoryInterface, "getRootFilePath_0", [])
$h = jh16
jv16
}
(jh17, jv17) = JR.call($h, ja17_0, "toString_0", [])
$h = jh17
jv17
}
ja20_1 = {
ja19_0 = {
(jh18, jv18) = JR.call($h, $l_newChildCategoryInterface, "getPath_0", [])
$h = jh18
jv18
}
(jh19, jv19) = JR.call($h, ja19_0, "toString_0", [])
$h = jh19
jv19
}
(jh20, jv20) = JR.concat($h, ja20_0, ja20_1)
$h = jh20
jv20
}, {
ja22_0 = {
(jh21, jv21) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh21
jv21
}
(jh22, jv22) = JR.get_field($h, ja22_0, "EMPTY_STRING")
$h = jh22
jv22
}]
(jh23, jv23) = JR.new($h, "AbPath", ja23_1)
$h = jh23
jv23
}
if JR.pend($h) {
break
}
_ = {
ja25_0 = {
(jh24, jv24) = JR.get_field($h, this, "directory")
$h = jh24
jv24
}
(jh25, jv25) = JR.call($h, ja25_0, "create_1", [$l_directoryToBeCreatedAbPath])
$h = jh25
jv25
}
if JR.pend($h) {
break
}
jcN70097 = {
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
if JR.truth(jcN70097) {
_ = {
ja31_0 = {
(jh30, jv30) = JR.get_field($h, this, "logUtil_CategoryModifierTree")
$h = jh30
jv30
}
(jh31, jv31) = JR.call($h, ja31_0, "putF_3", [JR.s("Saving"), this, JR.s("insert()")])
$h = jh31
jv31
}
if JR.pend($h) {
break
}
}
_ = {
(jh32, jv32) = JR.call_inherited($h, this, "CategoryModifierTree", "save_1", [$l_parentCategoryInterface])
$h = jh32
jv32
}
if JR.pend($h) {
break
}
_ = {
(jh33, jv33) = JR.call_inherited($h, this, "CategoryModifierTree", "save_1", [$l_newChildCategoryInterface])
$h = jh33
jv33
}
if JR.pend($h) {
break
}
} else {
jtN69881 = {
(jh34, jv34) = JR.new($h, "Exception", [JR.s("Will Not Add Null Category")])
$h = jh34
jv34
}
$h = JR.throw($h, jtN69881)
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN70255, jxN70255) = JR.take_exc($h)
$h = jhN70255
var $l_e = jxN70255
jcN70263 = {
ja38_0 = {
(jh35, jv35) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh35
jv35
}
ja38_2 = [{
ja37_0 = {
(jh36, jv36) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh36
jv36
}
(jh37, jv37) = JR.get_field($h, ja37_0, "SQLLOGGING")
$h = jh37
jv37
}]
(jh38, jv38) = JR.call($h, ja38_0, "contains_1", ja38_2)
$h = jh38
jv38
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN70263) {
_ = {
ja42_0 = {
(jh39, jv39) = JR.get_field($h, this, "logUtil_CategoryModifierTree")
$h = jh39
jv39
}
ja42_2 = [{
ja41_0 = {
(jh40, jv40) = JR.get_field($h, this, "commonStrings")
$h = jh40
jv40
}
(jh41, jv41) = JR.get_field($h, ja41_0, "FAILURE")
$h = jh41
jv41
}, this, JR.s("insert"), $l_e]
(jh42, jv42) = JR.call($h, ja42_0, "put_4", ja42_2)
$h = jh42
jv42
}
if JR.pend($h) {
return ($h, JNull)
}
}
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_CategoryModifierTree_delete_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CategoryModifierTree_delete_2 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_parentCategoryInterface = JR.arg(jargs, 0)
var $l_existingChildCategoryInterface = JR.arg(jargs, 1)
while Bool.True {
jcN70485 = {
ja44_0 = {
(jh43, jv43) = JR.call($h, $l_parentCategoryInterface, "isValid_0", [])
$h = jh43
jv43
}
(jh44, jv44) = JR.call($h, ja44_0, "booleanValue_0", [])
$h = jh44
jv44
}
if JR.pend($h) {
break
}
if JR.truth(jcN70485) {
_ = {
(jh45, jv45) = JR.call($h, $l_parentCategoryInterface, "addChild_1", [$l_existingChildCategoryInterface])
$h = jh45
jv45
}
if JR.pend($h) {
break
}
var $l_directoryToBeDeletedAbPath = {
ja53_1 = [{
ja50_0 = {
ja47_0 = {
(jh46, jv46) = JR.call($h, $l_existingChildCategoryInterface, "getRootFilePath_0", [])
$h = jh46
jv46
}
(jh47, jv47) = JR.call($h, ja47_0, "toString_0", [])
$h = jh47
jv47
}
ja50_1 = {
ja49_0 = {
(jh48, jv48) = JR.call($h, $l_existingChildCategoryInterface, "getPath_0", [])
$h = jh48
jv48
}
(jh49, jv49) = JR.call($h, ja49_0, "toString_0", [])
$h = jh49
jv49
}
(jh50, jv50) = JR.concat($h, ja50_0, ja50_1)
$h = jh50
jv50
}, {
ja52_0 = {
(jh51, jv51) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh51
jv51
}
(jh52, jv52) = JR.get_field($h, ja52_0, "EMPTY_STRING")
$h = jh52
jv52
}]
(jh53, jv53) = JR.new($h, "AbPath", ja53_1)
$h = jh53
jv53
}
if JR.pend($h) {
break
}
_ = {
(jh54, jv54) = JR.call_inherited($h, this, "CategoryModifierTree", "delete_1", [$l_existingChildCategoryInterface])
$h = jh54
jv54
}
if JR.pend($h) {
break
}
_ = {
(jh55, jv55) = JR.call($h, $l_parentCategoryInterface, "removeChild_1", [$l_existingChildCategoryInterface])
$h = jh55
jv55
}
if JR.pend($h) {
break
}
_ = {
(jh56, jv56) = JR.call_inherited($h, this, "CategoryModifierTree", "save_1", [$l_parentCategoryInterface])
$h = jh56
jv56
}
if JR.pend($h) {
break
}
_ = {
ja58_0 = {
(jh57, jv57) = JR.get_field($h, this, "directory")
$h = jh57
jv57
}
(jh58, jv58) = JR.call($h, ja58_0, "remove_1", [$l_directoryToBeDeletedAbPath])
$h = jh58
jv58
}
if JR.pend($h) {
break
}
} else {
jtN70512 = {
(jh59, jv59) = JR.new($h, "Exception", [JR.s("Will Not Add Null Category")])
$h = jh59
jv59
}
$h = JR.throw($h, jtN70512)
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN70814, jxN70814) = JR.take_exc($h)
$h = jhN70814
var $l_e = jxN70814
jcN70822 = {
ja63_0 = {
(jh60, jv60) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh60
jv60
}
ja63_2 = [{
ja62_0 = {
(jh61, jv61) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh61
jv61
}
(jh62, jv62) = JR.get_field($h, ja62_0, "SQLLOGGING")
$h = jh62
jv62
}]
(jh63, jv63) = JR.call($h, ja63_0, "contains_1", ja63_2)
$h = jh63
jv63
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN70822) {
_ = {
ja69_0 = {
(jh64, jv64) = JR.get_field($h, this, "logUtil_CategoryModifierTree")
$h = jh64
jv64
}
ja69_2 = [{
ja66_0 = {
(jh65, jv65) = JR.get_field($h, this, "commonStrings")
$h = jh65
jv65
}
(jh66, jv66) = JR.get_field($h, ja66_0, "FAILURE")
$h = jh66
jv66
}, this, {
ja68_0 = {
(jh67, jv67) = JR.get_field($h, this, "commonStrings")
$h = jh67
jv67
}
(jh68, jv68) = JR.get_field($h, ja68_0, "delete")
$h = jh68
jv68
}, $l_e]
(jh69, jv69) = JR.call($h, ja69_0, "put_4", ja69_2)
$h = jh69
jv69
}
if JR.pend($h) {
return ($h, JNull)
}
}
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_CategoryModifierTree_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_CategoryModifierTree_1 = |jh0, this, jargs| {
var $h = jh0
var $l_categoryFactoryInterface = JR.arg(jargs, 0)
_ = {
(jh70, jv70) = JR.super_init($h, "CategoryPrivateTree", this, [$l_categoryFactoryInterface])
$h = jh70
jv70
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh71, jv71) = jf_CategoryModifierTree($h, this)
$h = jh71
jv71
}
if JR.pend($h) {
return ($h, this)
}
jcN69591 = {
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
(jh74, jv74) = JR.get_field($h, ja74_0, "CATEGORY")
$h = jh74
jv74
}]
(jh75, jv75) = JR.call($h, ja75_0, "contains_1", ja75_2)
$h = jh75
jv75
}
if JR.pend($h) {
return ($h, this)
}
if JR.truth(jcN69591) {
_ = {
ja79_0 = {
(jh76, jv76) = JR.get_field($h, this, "logUtil_CategoryModifierTree")
$h = jh76
jv76
}
ja79_2 = [{
ja78_0 = {
(jh77, jv77) = JR.get_field($h, this, "commonStrings")
$h = jh77
jv77
}
(jh78, jv78) = JR.get_field($h, ja78_0, "START")
$h = jh78
jv78
}, this, JR.s("CategoryModifierTree(CategoryFactoryInterface categoryFactoryInterface)")]
(jh79, jv79) = JR.call($h, ja79_0, "putF_3", ja79_2)
$h = jh79
jv79
}
if JR.pend($h) {
return ($h, this)
}
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "CategoryModifierTree",
            java: "org.allbinary.data.tree.category.CategoryModifierTree",
            sup: "CategoryPrivateTree",
            ifaces: ["CategoryModifierTreeInterface"],
            iface: Bool.False,
            fields: [("logUtil_CategoryModifierTree", JNull), ("commonStrings", JNull), ("directory", JNull)],
            statics: [],
            methods: [
                JR.m("insert_2", ["CategoryInterface", "CategoryInterface"], Bool.False, jm_CategoryModifierTree_insert_2), 
                JR.m("delete_2", ["CategoryInterface", "CategoryInterface"], Bool.False, jm_CategoryModifierTree_delete_2), 
                JR.m("jinit_1", ["CategoryFactoryInterface"], Bool.False, jinit_CategoryModifierTree_1)],
            init: jf_CategoryModifierTree,
            clinit: jc_CategoryModifierTree,
        }),
    ]
}


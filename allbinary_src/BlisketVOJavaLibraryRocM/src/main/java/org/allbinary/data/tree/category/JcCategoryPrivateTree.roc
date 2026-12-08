# Generated Code Do Not Modify
# package org.allbinary.data.tree.category
import JR exposing [JV, Heap, JClass]

JcCategoryPrivateTree := [].{

    # class CategoryPrivateTree

    jf_CategoryPrivateTree : Heap, JV -> (Heap, JV)
    jf_CategoryPrivateTree = |jh0, this| {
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

    jc_CategoryPrivateTree : Heap, JV -> (Heap, JV)
    jc_CategoryPrivateTree = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_CategoryPrivateTree_save_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CategoryPrivateTree_save_1 = |jh0, this, jargs| {
var $h = jh0
var $l_categoryInterface = JR.arg(jargs, 0)
jcN71100 = {
ja6_0 = {
(jh3, jv3) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh3
jv3
}
ja6_2 = [{
ja5_0 = {
(jh4, jv4) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh4
jv4
}
(jh5, jv5) = JR.get_field($h, ja5_0, "SQLLOGGING")
$h = jh5
jv5
}]
(jh6, jv6) = JR.call($h, ja6_0, "contains_1", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN71100) {
_ = {
ja10_0 = {
(jh7, jv7) = JR.get_field($h, this, "logUtil")
$h = jh7
jv7
}
ja10_2 = [{
ja9_0 = JR.s("Saving Category File: ")
ja9_1 = {
(jh8, jv8) = JR.call($h, $l_categoryInterface, "getFilePath_0", [])
$h = jh8
jv8
}
(jh9, jv9) = JR.concat($h, ja9_0, ja9_1)
$h = jh9
jv9
}, this, JR.s("save()")]
(jh10, jv10) = JR.call($h, ja10_0, "putF_3", ja10_2)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
}
var $l_document = {
ja12_0 = {
(jh11, jv11) = JR.new($h, "CategoryComponent", [$l_categoryInterface])
$h = jh11
jv11
}
(jh12, jv12) = JR.call($h, ja12_0, "toXmlDoc_0", [])
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_cryptFileWriter = {
ja17_1 = [{
ja14_0 = {
(jh13, jv13) = JR.call_static($h, "CategoryData", "getInstance_0", [])
$h = jh13
jv13
}
(jh14, jv14) = JR.get_field($h, ja14_0, "UNCRYPTED_EXTENSION")
$h = jh14
jv14
}, {
ja16_0 = {
(jh15, jv15) = JR.call_static($h, "CategoryData", "getInstance_0", [])
$h = jh15
jv15
}
(jh16, jv16) = JR.get_field($h, ja16_0, "ENCRYPTED_EXTENSION")
$h = jh16
jv16
}]
(jh17, jv17) = JR.new($h, "CryptFileWriter", ja17_1)
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja19_0 = $l_cryptFileWriter
ja19_2 = [{
(jh18, jv18) = JR.call($h, $l_categoryInterface, "getFilePath_0", [])
$h = jh18
jv18
}, $l_document]
(jh19, jv19) = JR.call($h, ja19_0, "write_2", ja19_2)
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, JNull)
}
jcN71419 = {
ja23_0 = {
(jh20, jv20) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh20
jv20
}
ja23_2 = [{
ja22_0 = {
(jh21, jv21) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh21
jv21
}
(jh22, jv22) = JR.get_field($h, ja22_0, "SQLLOGGING")
$h = jh22
jv22
}]
(jh23, jv23) = JR.call($h, ja23_0, "contains_1", ja23_2)
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN71419) {
_ = {
ja25_0 = {
(jh24, jv24) = JR.get_field($h, this, "logUtil")
$h = jh24
jv24
}
(jh25, jv25) = JR.call($h, ja25_0, "putF_3", [JR.s("end"), this, JR.s("save()")])
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jm_CategoryPrivateTree_delete_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CategoryPrivateTree_delete_1 = |jh0, this, jargs| {
var $h = jh0
var $l_categoryInterface = JR.arg(jargs, 0)
jcN71578 = {
(jh26, jv26) = JR.call($h, $l_categoryInterface, "isLeaf_0", [])
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN71578) {
var $l_categoryFile = {
ja28_2 = [{
(jh27, jv27) = JR.call($h, $l_categoryInterface, "getFilePath_0", [])
$h = jh27
jv27
}]
(jh28, jv28) = JR.call_static($h, "AbFile", "createAbFileFromAbPath_1", ja28_2)
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, JNull)
}
jcN71770 = {
(jh29, jv29) = JR.call($h, $l_categoryFile, "delete_0", [])
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN71770) {
jcN71794 = {
ja33_0 = {
(jh30, jv30) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh30
jv30
}
ja33_2 = [{
ja32_0 = {
(jh31, jv31) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh31
jv31
}
(jh32, jv32) = JR.get_field($h, ja32_0, "SQLLOGGING")
$h = jh32
jv32
}]
(jh33, jv33) = JR.call($h, ja33_0, "contains_1", ja33_2)
$h = jh33
jv33
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN71794) {
_ = {
ja37_0 = {
(jh34, jv34) = JR.get_field($h, this, "logUtil")
$h = jh34
jv34
}
ja37_2 = [{
ja36_0 = JR.s("Removed: ")
ja36_1 = {
(jh35, jv35) = JR.call($h, $l_categoryInterface, "getFilePath_0", [])
$h = jh35
jv35
}
(jh36, jv36) = JR.concat($h, ja36_0, ja36_1)
$h = jh36
jv36
}, this, JR.s("delete(CategoryInterface)")]
(jh37, jv37) = JR.call($h, ja37_0, "putF_3", ja37_2)
$h = jh37
jv37
}
if JR.pend($h) {
return ($h, JNull)
}
}
}
} else {
jcN71602 = {
ja41_0 = {
(jh38, jv38) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh38
jv38
}
ja41_2 = [{
ja40_0 = {
(jh39, jv39) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh39
jv39
}
(jh40, jv40) = JR.get_field($h, ja40_0, "SQLLOGGING")
$h = jh40
jv40
}]
(jh41, jv41) = JR.call($h, ja41_0, "contains_1", ja41_2)
$h = jh41
jv41
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN71602) {
_ = {
ja43_0 = {
(jh42, jv42) = JR.get_field($h, this, "logUtil")
$h = jh42
jv42
}
(jh43, jv43) = JR.call($h, ja43_0, "putF_3", [JR.s("Not a leaf unable to remove"), this, JR.s("delete(CategoryInterface)")])
$h = jh43
jv43
}
if JR.pend($h) {
return ($h, JNull)
}
}
}
($h, JNull)
    }

    jinit_CategoryPrivateTree_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_CategoryPrivateTree_1 = |jh0, this, jargs| {
var $h = jh0
var $l_categoryFactoryInterface = JR.arg(jargs, 0)
_ = {
(jh44, jv44) = JR.super_init($h, "Object", this, [])
$h = jh44
jv44
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh45, jv45) = jf_CategoryPrivateTree($h, this)
$h = jh45
jv45
}
if JR.pend($h) {
return ($h, this)
}
jcN70869 = {
ja49_0 = {
(jh46, jv46) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh46
jv46
}
ja49_2 = [{
ja48_0 = {
(jh47, jv47) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh47
jv47
}
(jh48, jv48) = JR.get_field($h, ja48_0, "CATEGORY")
$h = jh48
jv48
}]
(jh49, jv49) = JR.call($h, ja49_0, "contains_1", ja49_2)
$h = jh49
jv49
}
if JR.pend($h) {
return ($h, this)
}
if JR.truth(jcN70869) {
var $l_commonStrings = {
(jh50, jv50) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh50
jv50
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja53_0 = {
(jh51, jv51) = JR.get_field($h, this, "logUtil")
$h = jh51
jv51
}
ja53_2 = [{
(jh52, jv52) = JR.get_field($h, $l_commonStrings, "START")
$h = jh52
jv52
}, this, JR.s("CategoryPrivateTree(CategoryFactoryInterface categoryFactoryInterface)")]
(jh53, jv53) = JR.call($h, ja53_0, "putF_3", ja53_2)
$h = jh53
jv53
}
if JR.pend($h) {
return ($h, this)
}
}
_ = {
(jh54, jv54) = JR.set_field($h, this, "categoryFactoryInterface", $l_categoryFactoryInterface)
$h = jh54
jv54
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "CategoryPrivateTree",
            java: "org.allbinary.data.tree.category.CategoryPrivateTree",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("categoryFactoryInterface", JNull)],
            statics: [],
            methods: [
                JR.m("save_1", ["CategoryInterface"], Bool.False, jm_CategoryPrivateTree_save_1), 
                JR.m("delete_1", ["CategoryInterface"], Bool.False, jm_CategoryPrivateTree_delete_1), 
                JR.m("jinit_1", ["CategoryFactoryInterface"], Bool.False, jinit_CategoryPrivateTree_1)],
            init: jf_CategoryPrivateTree,
            clinit: jc_CategoryPrivateTree,
        }),
    ]
}


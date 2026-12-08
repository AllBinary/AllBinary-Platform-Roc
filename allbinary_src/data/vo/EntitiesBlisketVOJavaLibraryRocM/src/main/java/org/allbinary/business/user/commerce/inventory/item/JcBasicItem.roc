# Generated Code Do Not Modify
# package org.allbinary.business.user.commerce.inventory.item
import JR exposing [JV, Heap, JClass]

JcBasicItem := [].{

    # class BasicItem

    jf_BasicItem : Heap, JV -> (Heap, JV)
    jf_BasicItem = |jh0, this| {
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
_ = {
ja6_2 = {
(jh5, jv5) = JR.call_static($h, "BasicItemData", "getInstance_0", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.set_field($h, this, "basicItemData", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_BasicItem : Heap, JV -> (Heap, JV)
    jc_BasicItem = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_BasicItem_setId_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicItem_setId_1 = |jh0, this, jargs| {
var $h = jh0
var $l_itemId = JR.arg(jargs, 0)
_ = {
(jh7, jv7) = JR.set_field($h, this, "itemId", $l_itemId)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_BasicItem_setNumber_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicItem_setNumber_1 = |jh0, this, jargs| {
var $h = jh0
var $l_number = JR.arg(jargs, 0)
_ = {
(jh8, jv8) = JR.set_field($h, this, "number", $l_number)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_BasicItem_setInBaskets_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicItem_setInBaskets_1 = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.arg(jargs, 0)
_ = {
(jh9, jv9) = JR.set_field($h, this, "inBaskets", $l_value)
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_BasicItem_setWeight_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicItem_setWeight_1 = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.arg(jargs, 0)
_ = {
(jh10, jv10) = JR.set_field($h, this, "weight", $l_value)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_BasicItem_setNewOrUsed_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicItem_setNewOrUsed_1 = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.arg(jargs, 0)
_ = {
(jh11, jv11) = JR.set_field($h, this, "newOrUsed", $l_value)
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_BasicItem_setSummary_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicItem_setSummary_1 = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.arg(jargs, 0)
_ = {
(jh12, jv12) = JR.set_field($h, this, "summary", $l_value)
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_BasicItem_setDistributor_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicItem_setDistributor_1 = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.arg(jargs, 0)
_ = {
(jh13, jv13) = JR.set_field($h, this, "distributor", $l_value)
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_BasicItem_setIdUsedByDistributor_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicItem_setIdUsedByDistributor_1 = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.arg(jargs, 0)
_ = {
(jh14, jv14) = JR.set_field($h, this, "idUsedByDistributor", $l_value)
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_BasicItem_setProducedBy_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicItem_setProducedBy_1 = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.arg(jargs, 0)
_ = {
(jh15, jv15) = JR.set_field($h, this, "producedBy", $l_value)
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_BasicItem_setProductionDate_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicItem_setProductionDate_1 = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.arg(jargs, 0)
_ = {
(jh16, jv16) = JR.set_field($h, this, "productionDate", $l_value)
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_BasicItem_setStartProductionDate_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicItem_setStartProductionDate_1 = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.arg(jargs, 0)
_ = {
(jh17, jv17) = JR.set_field($h, this, "startProductionDate", $l_value)
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_BasicItem_setDescription_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicItem_setDescription_1 = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.arg(jargs, 0)
_ = {
(jh18, jv18) = JR.set_field($h, this, "description", $l_value)
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_BasicItem_setKeywords_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicItem_setKeywords_1 = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.arg(jargs, 0)
_ = {
(jh19, jv19) = JR.set_field($h, this, "keywords", $l_value)
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_BasicItem_setCategory_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicItem_setCategory_1 = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.arg(jargs, 0)
_ = {
(jh20, jv20) = JR.set_field($h, this, "category", $l_value)
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_BasicItem_setType_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicItem_setType_1 = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.arg(jargs, 0)
_ = {
(jh21, jv21) = JR.set_field($h, this, "type", $l_value)
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_BasicItem_setSmallImage_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicItem_setSmallImage_1 = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.arg(jargs, 0)
_ = {
(jh22, jv22) = JR.set_field($h, this, "smallImage", $l_value)
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_BasicItem_setMediumImage_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicItem_setMediumImage_1 = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.arg(jargs, 0)
_ = {
(jh23, jv23) = JR.set_field($h, this, "mediumImage", $l_value)
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_BasicItem_setLargeImage_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicItem_setLargeImage_1 = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.arg(jargs, 0)
_ = {
(jh24, jv24) = JR.set_field($h, this, "largeImage", $l_value)
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_BasicItem_setTimeEntered_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicItem_setTimeEntered_1 = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.arg(jargs, 0)
_ = {
(jh25, jv25) = JR.set_field($h, this, "timeEntered", $l_value)
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_BasicItem_setLastModified_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicItem_setLastModified_1 = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.arg(jargs, 0)
_ = {
(jh26, jv26) = JR.set_field($h, this, "lastModified", $l_value)
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_BasicItem_setPrice_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicItem_setPrice_1 = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.arg(jargs, 0)
_ = {
(jh27, jv27) = JR.set_field($h, this, "price", $l_value)
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_BasicItem_setComment_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicItem_setComment_1 = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.arg(jargs, 0)
_ = {
(jh28, jv28) = JR.set_field($h, this, "comment", $l_value)
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_BasicItem_setCustoms_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicItem_setCustoms_1 = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.arg(jargs, 0)
_ = {
(jh29, jv29) = JR.set_field($h, this, "customs", $l_value)
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_BasicItem_setDownloads_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicItem_setDownloads_1 = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.arg(jargs, 0)
_ = {
(jh30, jv30) = JR.set_field($h, this, "downloads", $l_value)
$h = jh30
jv30
}
if JR.pend($h) {
return ($h, JNull)
}
jcN79263 = JR.not({
ja33_0 = {
(jh31, jv31) = JR.call_static($h, "StringValidationUtil", "getInstance_0", [])
$h = jh31
jv31
}
ja33_2 = [{
(jh32, jv32) = JR.get_field($h, this, "downloads")
$h = jh32
jv32
}]
(jh33, jv33) = JR.call($h, ja33_0, "isEmpty_1", ja33_2)
$h = jh33
jv33
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN79263) {
var $l_downloadInteger = {
ja35_2 = [{
(jh34, jv34) = JR.get_field($h, this, "downloads")
$h = jh34
jv34
}]
(jh35, jv35) = JR.call_static($h, "Integer", "valueOf_1", ja35_2)
$h = jh35
jv35
}
if JR.pend($h) {
return ($h, JNull)
}
jcN79371 = JR.ne({
(jh36, jv36) = JR.call($h, $l_downloadInteger, "intValue_0", [])
$h = jh36
jv36
}, JI(0))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN79371) {
_ = {
(jh37, jv37) = JR.call($h, this, "setDownloadable_1", [JZ(Bool.True)])
$h = jh37
jv37
}
if JR.pend($h) {
return ($h, JNull)
}
}
}
($h, JNull)
    }

    jm_BasicItem_setGroups_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicItem_setGroups_1 = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.arg(jargs, 0)
_ = {
(jh38, jv38) = JR.set_field($h, this, "groups", $l_value)
$h = jh38
jv38
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_BasicItem_setOptions_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicItem_setOptions_1 = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.arg(jargs, 0)
_ = {
(jh39, jv39) = JR.set_field($h, this, "options", $l_value)
$h = jh39
jv39
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_BasicItem_setPermissions_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicItem_setPermissions_1 = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.arg(jargs, 0)
_ = {
(jh40, jv40) = JR.set_field($h, this, "permissions", $l_value)
$h = jh40
jv40
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_BasicItem_setSpecials_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicItem_setSpecials_1 = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.arg(jargs, 0)
_ = {
(jh41, jv41) = JR.set_field($h, this, "specials", $l_value)
$h = jh41
jv41
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_BasicItem_setEnabled_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicItem_setEnabled_1 = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.arg(jargs, 0)
_ = {
(jh42, jv42) = JR.set_field($h, this, "enabled", $l_value)
$h = jh42
jv42
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_BasicItem_getId_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicItem_getId_0 = |jh0, this, jargs| {
var $h = jh0
jrN79842 = {
(jh43, jv43) = JR.get_field($h, this, "itemId")
$h = jh43
jv43
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN79842)
    }

    jm_BasicItem_getNumber_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicItem_getNumber_0 = |jh0, this, jargs| {
var $h = jh0
jrN79887 = {
(jh44, jv44) = JR.get_field($h, this, "number")
$h = jh44
jv44
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN79887)
    }

    jm_BasicItem_getInBaskets_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicItem_getInBaskets_0 = |jh0, this, jargs| {
var $h = jh0
jrN79932 = {
(jh45, jv45) = JR.get_field($h, this, "inBaskets")
$h = jh45
jv45
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN79932)
    }

    jm_BasicItem_getWeight_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicItem_getWeight_0 = |jh0, this, jargs| {
var $h = jh0
jrN79977 = {
(jh46, jv46) = JR.get_field($h, this, "weight")
$h = jh46
jv46
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN79977)
    }

    jm_BasicItem_getNewOrUsed_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicItem_getNewOrUsed_0 = |jh0, this, jargs| {
var $h = jh0
jrN80022 = {
(jh47, jv47) = JR.get_field($h, this, "newOrUsed")
$h = jh47
jv47
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN80022)
    }

    jm_BasicItem_getSummary_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicItem_getSummary_0 = |jh0, this, jargs| {
var $h = jh0
jrN80067 = {
(jh48, jv48) = JR.get_field($h, this, "summary")
$h = jh48
jv48
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN80067)
    }

    jm_BasicItem_getDistributor_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicItem_getDistributor_0 = |jh0, this, jargs| {
var $h = jh0
jrN80112 = {
(jh49, jv49) = JR.get_field($h, this, "distributor")
$h = jh49
jv49
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN80112)
    }

    jm_BasicItem_getIdUsedByDistributor_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicItem_getIdUsedByDistributor_0 = |jh0, this, jargs| {
var $h = jh0
jrN80157 = {
(jh50, jv50) = JR.get_field($h, this, "idUsedByDistributor")
$h = jh50
jv50
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN80157)
    }

    jm_BasicItem_getProducedBy_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicItem_getProducedBy_0 = |jh0, this, jargs| {
var $h = jh0
jrN80202 = {
(jh51, jv51) = JR.get_field($h, this, "producedBy")
$h = jh51
jv51
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN80202)
    }

    jm_BasicItem_getProductionDate_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicItem_getProductionDate_0 = |jh0, this, jargs| {
var $h = jh0
jrN80247 = {
(jh52, jv52) = JR.get_field($h, this, "productionDate")
$h = jh52
jv52
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN80247)
    }

    jm_BasicItem_getStartProductionDate_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicItem_getStartProductionDate_0 = |jh0, this, jargs| {
var $h = jh0
jrN80292 = {
(jh53, jv53) = JR.get_field($h, this, "startProductionDate")
$h = jh53
jv53
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN80292)
    }

    jm_BasicItem_getDescription_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicItem_getDescription_0 = |jh0, this, jargs| {
var $h = jh0
jrN80337 = {
(jh54, jv54) = JR.get_field($h, this, "description")
$h = jh54
jv54
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN80337)
    }

    jm_BasicItem_getKeywords_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicItem_getKeywords_0 = |jh0, this, jargs| {
var $h = jh0
jrN80382 = {
(jh55, jv55) = JR.get_field($h, this, "keywords")
$h = jh55
jv55
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN80382)
    }

    jm_BasicItem_getCategory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicItem_getCategory_0 = |jh0, this, jargs| {
var $h = jh0
jrN80427 = {
(jh56, jv56) = JR.get_field($h, this, "category")
$h = jh56
jv56
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN80427)
    }

    jm_BasicItem_getType_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicItem_getType_0 = |jh0, this, jargs| {
var $h = jh0
jrN80472 = {
(jh57, jv57) = JR.get_field($h, this, "type")
$h = jh57
jv57
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN80472)
    }

    jm_BasicItem_getSmallImage_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicItem_getSmallImage_0 = |jh0, this, jargs| {
var $h = jh0
jrN80517 = {
(jh58, jv58) = JR.get_field($h, this, "smallImage")
$h = jh58
jv58
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN80517)
    }

    jm_BasicItem_getMediumImage_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicItem_getMediumImage_0 = |jh0, this, jargs| {
var $h = jh0
jrN80562 = {
(jh59, jv59) = JR.get_field($h, this, "mediumImage")
$h = jh59
jv59
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN80562)
    }

    jm_BasicItem_getLargeImage_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicItem_getLargeImage_0 = |jh0, this, jargs| {
var $h = jh0
jrN80607 = {
(jh60, jv60) = JR.get_field($h, this, "largeImage")
$h = jh60
jv60
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN80607)
    }

    jm_BasicItem_getTimeEntered_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicItem_getTimeEntered_0 = |jh0, this, jargs| {
var $h = jh0
jrN80652 = {
(jh61, jv61) = JR.get_field($h, this, "timeEntered")
$h = jh61
jv61
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN80652)
    }

    jm_BasicItem_getLastModified_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicItem_getLastModified_0 = |jh0, this, jargs| {
var $h = jh0
jrN80697 = {
(jh62, jv62) = JR.get_field($h, this, "lastModified")
$h = jh62
jv62
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN80697)
    }

    jm_BasicItem_getPrice_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicItem_getPrice_0 = |jh0, this, jargs| {
var $h = jh0
jrN80742 = {
(jh63, jv63) = JR.get_field($h, this, "price")
$h = jh63
jv63
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN80742)
    }

    jm_BasicItem_getComment_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicItem_getComment_0 = |jh0, this, jargs| {
var $h = jh0
jrN80787 = {
(jh64, jv64) = JR.get_field($h, this, "comment")
$h = jh64
jv64
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN80787)
    }

    jm_BasicItem_getCustoms_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicItem_getCustoms_0 = |jh0, this, jargs| {
var $h = jh0
jrN80832 = {
(jh65, jv65) = JR.get_field($h, this, "customs")
$h = jh65
jv65
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN80832)
    }

    jm_BasicItem_getDownloads_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicItem_getDownloads_0 = |jh0, this, jargs| {
var $h = jh0
jrN80877 = {
(jh66, jv66) = JR.get_field($h, this, "downloads")
$h = jh66
jv66
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN80877)
    }

    jm_BasicItem_getGroups_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicItem_getGroups_0 = |jh0, this, jargs| {
var $h = jh0
jrN80922 = {
(jh67, jv67) = JR.get_field($h, this, "groups")
$h = jh67
jv67
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN80922)
    }

    jm_BasicItem_getOptions_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicItem_getOptions_0 = |jh0, this, jargs| {
var $h = jh0
jrN80967 = {
(jh68, jv68) = JR.get_field($h, this, "options")
$h = jh68
jv68
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN80967)
    }

    jm_BasicItem_getPermissions_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicItem_getPermissions_0 = |jh0, this, jargs| {
var $h = jh0
jrN81012 = {
(jh69, jv69) = JR.get_field($h, this, "permissions")
$h = jh69
jv69
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN81012)
    }

    jm_BasicItem_getSpecials_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicItem_getSpecials_0 = |jh0, this, jargs| {
var $h = jh0
jrN81057 = {
(jh70, jv70) = JR.get_field($h, this, "specials")
$h = jh70
jv70
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN81057)
    }

    jm_BasicItem_setDownloadable_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicItem_setDownloadable_1 = |jh0, this, jargs| {
var $h = jh0
var $l_downloadable = JR.arg(jargs, 0)
_ = {
(jh71, jv71) = JR.set_field($h, this, "downloadable", $l_downloadable)
$h = jh71
jv71
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_BasicItem_isDownloadable_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicItem_isDownloadable_0 = |jh0, this, jargs| {
var $h = jh0
jrN81171 = {
(jh72, jv72) = JR.get_field($h, this, "downloadable")
$h = jh72
jv72
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN81171)
    }

    jm_BasicItem_getEnabled_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicItem_getEnabled_0 = |jh0, this, jargs| {
var $h = jh0
jrN81212 = {
(jh73, jv73) = JR.get_field($h, this, "enabled")
$h = jh73
jv73
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN81212)
    }

    jm_BasicItem_getTotal_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicItem_getTotal_0 = |jh0, this, jargs| {
var $h = jh0
var $l_itemTotal = {
ja75_1 = [{
(jh74, jv74) = JR.get_field($h, this, "price")
$h = jh74
jv74
}]
(jh75, jv75) = JR.new($h, "Money", ja75_1)
$h = jh75
jv75
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja79_0 = $l_itemTotal
ja79_2 = [{
ja78_0 = {
ja77_1 = [{
(jh76, jv76) = JR.get_field($h, this, "number")
$h = jh76
jv76
}]
(jh77, jv77) = JR.new($h, "Integer", ja77_1)
$h = jh77
jv77
}
(jh78, jv78) = JR.call($h, ja78_0, "intValue_0", [])
$h = jh78
jv78
}]
(jh79, jv79) = JR.call($h, ja79_0, "multiply_1", ja79_2)
$h = jh79
jv79
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_itemTotal)
    }

    jm_BasicItem_toHashMap_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicItem_toHashMap_0 = |jh0, this, jargs| {
var $h = jh0
jcN81413 = {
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
(jh82, jv82) = JR.get_field($h, ja82_0, "PRODUCTSEARCHLOGGING")
$h = jh82
jv82
}]
(jh83, jv83) = JR.call($h, ja83_0, "contains_1", ja83_2)
$h = jh83
jv83
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN81413) {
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
}, this, JR.s("toHashMap")]
(jh87, jv87) = JR.call($h, ja87_0, "putF_3", ja87_2)
$h = jh87
jv87
}
if JR.pend($h) {
return ($h, JNull)
}
}
var $l_hashMap = {
ja89_0 = {
(jh88, jv88) = JR.call_static($h, "StdUtil", "getInstance_0", [])
$h = jh88
jv88
}
(jh89, jv89) = JR.call($h, ja89_0, "createHashMap_0", [])
$h = jh89
jv89
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja93_0 = $l_hashMap
ja93_2 = [{
ja91_0 = {
(jh90, jv90) = JR.get_field($h, this, "basicItemData")
$h = jh90
jv90
}
(jh91, jv91) = JR.get_field($h, ja91_0, "ID")
$h = jh91
jv91
}, {
(jh92, jv92) = JR.get_field($h, this, "itemId")
$h = jh92
jv92
}]
(jh93, jv93) = JR.call($h, ja93_0, "put_2", ja93_2)
$h = jh93
jv93
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja97_0 = $l_hashMap
ja97_2 = [{
ja95_0 = {
(jh94, jv94) = JR.get_field($h, this, "basicItemData")
$h = jh94
jv94
}
(jh95, jv95) = JR.get_field($h, ja95_0, "NUMBER")
$h = jh95
jv95
}, {
(jh96, jv96) = JR.get_field($h, this, "number")
$h = jh96
jv96
}]
(jh97, jv97) = JR.call($h, ja97_0, "put_2", ja97_2)
$h = jh97
jv97
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja101_0 = $l_hashMap
ja101_2 = [{
ja99_0 = {
(jh98, jv98) = JR.get_field($h, this, "basicItemData")
$h = jh98
jv98
}
(jh99, jv99) = JR.get_field($h, ja99_0, "INBASKETS")
$h = jh99
jv99
}, {
(jh100, jv100) = JR.get_field($h, this, "inBaskets")
$h = jh100
jv100
}]
(jh101, jv101) = JR.call($h, ja101_0, "put_2", ja101_2)
$h = jh101
jv101
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja105_0 = $l_hashMap
ja105_2 = [{
ja103_0 = {
(jh102, jv102) = JR.get_field($h, this, "basicItemData")
$h = jh102
jv102
}
(jh103, jv103) = JR.get_field($h, ja103_0, "WEIGHT")
$h = jh103
jv103
}, {
(jh104, jv104) = JR.get_field($h, this, "weight")
$h = jh104
jv104
}]
(jh105, jv105) = JR.call($h, ja105_0, "put_2", ja105_2)
$h = jh105
jv105
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja109_0 = $l_hashMap
ja109_2 = [{
ja107_0 = {
(jh106, jv106) = JR.call_static($h, "EntryData", "getInstance_0", [])
$h = jh106
jv106
}
(jh107, jv107) = JR.get_field($h, ja107_0, "ENABLE")
$h = jh107
jv107
}, {
(jh108, jv108) = JR.get_field($h, this, "enabled")
$h = jh108
jv108
}]
(jh109, jv109) = JR.call($h, ja109_0, "put_2", ja109_2)
$h = jh109
jv109
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja113_0 = $l_hashMap
ja113_2 = [{
ja111_0 = {
(jh110, jv110) = JR.get_field($h, this, "basicItemData")
$h = jh110
jv110
}
(jh111, jv111) = JR.get_field($h, ja111_0, "NEWORUSED")
$h = jh111
jv111
}, {
(jh112, jv112) = JR.get_field($h, this, "newOrUsed")
$h = jh112
jv112
}]
(jh113, jv113) = JR.call($h, ja113_0, "put_2", ja113_2)
$h = jh113
jv113
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja117_0 = $l_hashMap
ja117_2 = [{
ja115_0 = {
(jh114, jv114) = JR.get_field($h, this, "basicItemData")
$h = jh114
jv114
}
(jh115, jv115) = JR.get_field($h, ja115_0, "SUMMARY")
$h = jh115
jv115
}, {
(jh116, jv116) = JR.get_field($h, this, "summary")
$h = jh116
jv116
}]
(jh117, jv117) = JR.call($h, ja117_0, "put_2", ja117_2)
$h = jh117
jv117
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja121_0 = $l_hashMap
ja121_2 = [{
ja119_0 = {
(jh118, jv118) = JR.get_field($h, this, "basicItemData")
$h = jh118
jv118
}
(jh119, jv119) = JR.get_field($h, ja119_0, "DISTRIBUTOR")
$h = jh119
jv119
}, {
(jh120, jv120) = JR.get_field($h, this, "distributor")
$h = jh120
jv120
}]
(jh121, jv121) = JR.call($h, ja121_0, "put_2", ja121_2)
$h = jh121
jv121
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja125_0 = $l_hashMap
ja125_2 = [{
ja123_0 = {
(jh122, jv122) = JR.get_field($h, this, "basicItemData")
$h = jh122
jv122
}
(jh123, jv123) = JR.get_field($h, ja123_0, "IDUSEDBYDISTRIBUTOR")
$h = jh123
jv123
}, {
(jh124, jv124) = JR.get_field($h, this, "idUsedByDistributor")
$h = jh124
jv124
}]
(jh125, jv125) = JR.call($h, ja125_0, "put_2", ja125_2)
$h = jh125
jv125
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja129_0 = $l_hashMap
ja129_2 = [{
ja127_0 = {
(jh126, jv126) = JR.get_field($h, this, "basicItemData")
$h = jh126
jv126
}
(jh127, jv127) = JR.get_field($h, ja127_0, "PRODUCEDBY")
$h = jh127
jv127
}, {
(jh128, jv128) = JR.get_field($h, this, "producedBy")
$h = jh128
jv128
}]
(jh129, jv129) = JR.call($h, ja129_0, "put_2", ja129_2)
$h = jh129
jv129
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja133_0 = $l_hashMap
ja133_2 = [{
ja131_0 = {
(jh130, jv130) = JR.get_field($h, this, "basicItemData")
$h = jh130
jv130
}
(jh131, jv131) = JR.get_field($h, ja131_0, "PRODUCTIONDATE")
$h = jh131
jv131
}, {
(jh132, jv132) = JR.get_field($h, this, "productionDate")
$h = jh132
jv132
}]
(jh133, jv133) = JR.call($h, ja133_0, "put_2", ja133_2)
$h = jh133
jv133
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja137_0 = $l_hashMap
ja137_2 = [{
ja135_0 = {
(jh134, jv134) = JR.get_field($h, this, "basicItemData")
$h = jh134
jv134
}
(jh135, jv135) = JR.get_field($h, ja135_0, "STARTPRODUCTIONDATE")
$h = jh135
jv135
}, {
(jh136, jv136) = JR.get_field($h, this, "startProductionDate")
$h = jh136
jv136
}]
(jh137, jv137) = JR.call($h, ja137_0, "put_2", ja137_2)
$h = jh137
jv137
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja141_0 = $l_hashMap
ja141_2 = [{
ja139_0 = {
(jh138, jv138) = JR.get_field($h, this, "basicItemData")
$h = jh138
jv138
}
(jh139, jv139) = JR.get_field($h, ja139_0, "DESCRIPTION")
$h = jh139
jv139
}, {
(jh140, jv140) = JR.get_field($h, this, "description")
$h = jh140
jv140
}]
(jh141, jv141) = JR.call($h, ja141_0, "put_2", ja141_2)
$h = jh141
jv141
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja145_0 = $l_hashMap
ja145_2 = [{
ja143_0 = {
(jh142, jv142) = JR.get_field($h, this, "basicItemData")
$h = jh142
jv142
}
(jh143, jv143) = JR.get_field($h, ja143_0, "KEYWORDS")
$h = jh143
jv143
}, {
(jh144, jv144) = JR.get_field($h, this, "keywords")
$h = jh144
jv144
}]
(jh145, jv145) = JR.call($h, ja145_0, "put_2", ja145_2)
$h = jh145
jv145
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja149_0 = $l_hashMap
ja149_2 = [{
ja147_0 = {
(jh146, jv146) = JR.get_field($h, this, "basicItemData")
$h = jh146
jv146
}
(jh147, jv147) = JR.get_field($h, ja147_0, "CATEGORY")
$h = jh147
jv147
}, {
(jh148, jv148) = JR.get_field($h, this, "category")
$h = jh148
jv148
}]
(jh149, jv149) = JR.call($h, ja149_0, "put_2", ja149_2)
$h = jh149
jv149
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja153_0 = $l_hashMap
ja153_2 = [{
ja151_0 = {
(jh150, jv150) = JR.get_field($h, this, "basicItemData")
$h = jh150
jv150
}
(jh151, jv151) = JR.get_field($h, ja151_0, "TYPE")
$h = jh151
jv151
}, {
(jh152, jv152) = JR.get_field($h, this, "type")
$h = jh152
jv152
}]
(jh153, jv153) = JR.call($h, ja153_0, "put_2", ja153_2)
$h = jh153
jv153
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja157_0 = $l_hashMap
ja157_2 = [{
ja155_0 = {
(jh154, jv154) = JR.get_field($h, this, "basicItemData")
$h = jh154
jv154
}
(jh155, jv155) = JR.get_field($h, ja155_0, "SMALLIMAGE")
$h = jh155
jv155
}, {
(jh156, jv156) = JR.get_field($h, this, "smallImage")
$h = jh156
jv156
}]
(jh157, jv157) = JR.call($h, ja157_0, "put_2", ja157_2)
$h = jh157
jv157
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja161_0 = $l_hashMap
ja161_2 = [{
ja159_0 = {
(jh158, jv158) = JR.get_field($h, this, "basicItemData")
$h = jh158
jv158
}
(jh159, jv159) = JR.get_field($h, ja159_0, "MEDIUMIMAGE")
$h = jh159
jv159
}, {
(jh160, jv160) = JR.get_field($h, this, "mediumImage")
$h = jh160
jv160
}]
(jh161, jv161) = JR.call($h, ja161_0, "put_2", ja161_2)
$h = jh161
jv161
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja165_0 = $l_hashMap
ja165_2 = [{
ja163_0 = {
(jh162, jv162) = JR.get_field($h, this, "basicItemData")
$h = jh162
jv162
}
(jh163, jv163) = JR.get_field($h, ja163_0, "LARGEIMAGE")
$h = jh163
jv163
}, {
(jh164, jv164) = JR.get_field($h, this, "largeImage")
$h = jh164
jv164
}]
(jh165, jv165) = JR.call($h, ja165_0, "put_2", ja165_2)
$h = jh165
jv165
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_calendar = {
(jh166, jv166) = JR.call_static($h, "Calendar", "getInstance_0", [])
$h = jh166
jv166
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_time = {
ja169_0 = {
ja168_1 = [{
(jh167, jv167) = JR.call($h, $l_calendar, "getTimeInMillis_0", [])
$h = jh167
jv167
}]
(jh168, jv168) = JR.new($h, "Long", ja168_1)
$h = jh168
jv168
}
(jh169, jv169) = JR.call($h, ja169_0, "toString_0", [])
$h = jh169
jv169
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja172_0 = $l_hashMap
ja172_2 = [{
ja171_0 = {
(jh170, jv170) = JR.call_static($h, "EntryData", "getInstance_0", [])
$h = jh170
jv170
}
(jh171, jv171) = JR.get_field($h, ja171_0, "LASTMODIFIED")
$h = jh171
jv171
}, $l_time]
(jh172, jv172) = JR.call($h, ja172_0, "put_2", ja172_2)
$h = jh172
jv172
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja177_0 = $l_hashMap
ja177_2 = [{
ja174_0 = {
(jh173, jv173) = JR.get_field($h, this, "basicItemData")
$h = jh173
jv173
}
(jh174, jv174) = JR.get_field($h, ja174_0, "PRICE")
$h = jh174
jv174
}, {
ja176_0 = {
(jh175, jv175) = JR.get_field($h, this, "price")
$h = jh175
jv175
}
(jh176, jv176) = JR.call($h, ja176_0, "toString_0", [])
$h = jh176
jv176
}]
(jh177, jv177) = JR.call($h, ja177_0, "put_2", ja177_2)
$h = jh177
jv177
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja181_0 = $l_hashMap
ja181_2 = [{
ja179_0 = {
(jh178, jv178) = JR.get_field($h, this, "basicItemData")
$h = jh178
jv178
}
(jh179, jv179) = JR.get_field($h, ja179_0, "COMMENT")
$h = jh179
jv179
}, {
(jh180, jv180) = JR.get_field($h, this, "comment")
$h = jh180
jv180
}]
(jh181, jv181) = JR.call($h, ja181_0, "put_2", ja181_2)
$h = jh181
jv181
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja185_0 = $l_hashMap
ja185_2 = [{
ja183_0 = {
(jh182, jv182) = JR.get_field($h, this, "basicItemData")
$h = jh182
jv182
}
(jh183, jv183) = JR.get_field($h, ja183_0, "CUSTOMS")
$h = jh183
jv183
}, {
(jh184, jv184) = JR.get_field($h, this, "customs")
$h = jh184
jv184
}]
(jh185, jv185) = JR.call($h, ja185_0, "put_2", ja185_2)
$h = jh185
jv185
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja189_0 = $l_hashMap
ja189_2 = [{
ja187_0 = {
(jh186, jv186) = JR.get_field($h, this, "basicItemData")
$h = jh186
jv186
}
(jh187, jv187) = JR.get_field($h, ja187_0, "DOWNLOADS")
$h = jh187
jv187
}, {
(jh188, jv188) = JR.call($h, this, "getDownloads_0", [])
$h = jh188
jv188
}]
(jh189, jv189) = JR.call($h, ja189_0, "put_2", ja189_2)
$h = jh189
jv189
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja193_0 = $l_hashMap
ja193_2 = [{
ja191_0 = {
(jh190, jv190) = JR.get_field($h, this, "basicItemData")
$h = jh190
jv190
}
(jh191, jv191) = JR.get_field($h, ja191_0, "GROUPS")
$h = jh191
jv191
}, {
(jh192, jv192) = JR.get_field($h, this, "groups")
$h = jh192
jv192
}]
(jh193, jv193) = JR.call($h, ja193_0, "put_2", ja193_2)
$h = jh193
jv193
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja197_0 = $l_hashMap
ja197_2 = [{
ja195_0 = {
(jh194, jv194) = JR.get_field($h, this, "basicItemData")
$h = jh194
jv194
}
(jh195, jv195) = JR.get_field($h, ja195_0, "OPTIONS")
$h = jh195
jv195
}, {
(jh196, jv196) = JR.get_field($h, this, "options")
$h = jh196
jv196
}]
(jh197, jv197) = JR.call($h, ja197_0, "put_2", ja197_2)
$h = jh197
jv197
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja201_0 = $l_hashMap
ja201_2 = [{
ja199_0 = {
(jh198, jv198) = JR.get_field($h, this, "basicItemData")
$h = jh198
jv198
}
(jh199, jv199) = JR.get_field($h, ja199_0, "PERMISSIONS")
$h = jh199
jv199
}, {
(jh200, jv200) = JR.get_field($h, this, "permissions")
$h = jh200
jv200
}]
(jh201, jv201) = JR.call($h, ja201_0, "put_2", ja201_2)
$h = jh201
jv201
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja205_0 = $l_hashMap
ja205_2 = [{
ja203_0 = {
(jh202, jv202) = JR.get_field($h, this, "basicItemData")
$h = jh202
jv202
}
(jh203, jv203) = JR.get_field($h, ja203_0, "SPECIALS")
$h = jh203
jv203
}, {
(jh204, jv204) = JR.get_field($h, this, "specials")
$h = jh204
jv204
}]
(jh205, jv205) = JR.call($h, ja205_0, "put_2", ja205_2)
$h = jh205
jv205
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_hashMap)
    }

    jm_BasicItem_toVector_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicItem_toVector_0 = |jh0, this, jargs| {
var $h = jh0
jcN83162 = {
ja209_0 = {
(jh206, jv206) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh206
jv206
}
ja209_2 = [{
ja208_0 = {
(jh207, jv207) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh207
jv207
}
(jh208, jv208) = JR.get_field($h, ja208_0, "PRODUCTSEARCHLOGGING")
$h = jh208
jv208
}]
(jh209, jv209) = JR.call($h, ja209_0, "contains_1", ja209_2)
$h = jh209
jv209
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN83162) {
_ = {
ja213_0 = {
(jh210, jv210) = JR.get_field($h, this, "logUtil")
$h = jh210
jv210
}
ja213_2 = [{
ja212_0 = {
(jh211, jv211) = JR.get_field($h, this, "commonStrings")
$h = jh211
jv211
}
(jh212, jv212) = JR.get_field($h, ja212_0, "START")
$h = jh212
jv212
}, this, JR.s("toVector")]
(jh213, jv213) = JR.call($h, ja213_0, "putF_3", ja213_2)
$h = jh213
jv213
}
if JR.pend($h) {
return ($h, JNull)
}
}
var $l_values = {
(jh214, jv214) = JR.new($h, "BasicArrayListD", [])
$h = jh214
jv214
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja216_0 = $l_values
ja216_2 = [{
(jh215, jv215) = JR.get_field($h, this, "itemId")
$h = jh215
jv215
}]
(jh216, jv216) = JR.call($h, ja216_0, "add_1", ja216_2)
$h = jh216
jv216
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja218_0 = $l_values
ja218_2 = [{
(jh217, jv217) = JR.get_field($h, this, "number")
$h = jh217
jv217
}]
(jh218, jv218) = JR.call($h, ja218_0, "add_1", ja218_2)
$h = jh218
jv218
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja220_0 = $l_values
ja220_2 = [{
(jh219, jv219) = JR.get_field($h, this, "inBaskets")
$h = jh219
jv219
}]
(jh220, jv220) = JR.call($h, ja220_0, "add_1", ja220_2)
$h = jh220
jv220
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja222_0 = $l_values
ja222_2 = [{
(jh221, jv221) = JR.get_field($h, this, "weight")
$h = jh221
jv221
}]
(jh222, jv222) = JR.call($h, ja222_0, "add_1", ja222_2)
$h = jh222
jv222
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja224_0 = $l_values
ja224_2 = [{
(jh223, jv223) = JR.get_field($h, this, "enabled")
$h = jh223
jv223
}]
(jh224, jv224) = JR.call($h, ja224_0, "add_1", ja224_2)
$h = jh224
jv224
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja226_0 = $l_values
ja226_2 = [{
(jh225, jv225) = JR.get_field($h, this, "newOrUsed")
$h = jh225
jv225
}]
(jh226, jv226) = JR.call($h, ja226_0, "add_1", ja226_2)
$h = jh226
jv226
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja228_0 = $l_values
ja228_2 = [{
(jh227, jv227) = JR.get_field($h, this, "summary")
$h = jh227
jv227
}]
(jh228, jv228) = JR.call($h, ja228_0, "add_1", ja228_2)
$h = jh228
jv228
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja230_0 = $l_values
ja230_2 = [{
(jh229, jv229) = JR.get_field($h, this, "distributor")
$h = jh229
jv229
}]
(jh230, jv230) = JR.call($h, ja230_0, "add_1", ja230_2)
$h = jh230
jv230
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja232_0 = $l_values
ja232_2 = [{
(jh231, jv231) = JR.get_field($h, this, "idUsedByDistributor")
$h = jh231
jv231
}]
(jh232, jv232) = JR.call($h, ja232_0, "add_1", ja232_2)
$h = jh232
jv232
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja234_0 = $l_values
ja234_2 = [{
(jh233, jv233) = JR.get_field($h, this, "producedBy")
$h = jh233
jv233
}]
(jh234, jv234) = JR.call($h, ja234_0, "add_1", ja234_2)
$h = jh234
jv234
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja236_0 = $l_values
ja236_2 = [{
(jh235, jv235) = JR.get_field($h, this, "productionDate")
$h = jh235
jv235
}]
(jh236, jv236) = JR.call($h, ja236_0, "add_1", ja236_2)
$h = jh236
jv236
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja238_0 = $l_values
ja238_2 = [{
(jh237, jv237) = JR.get_field($h, this, "startProductionDate")
$h = jh237
jv237
}]
(jh238, jv238) = JR.call($h, ja238_0, "add_1", ja238_2)
$h = jh238
jv238
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja240_0 = $l_values
ja240_2 = [{
(jh239, jv239) = JR.get_field($h, this, "description")
$h = jh239
jv239
}]
(jh240, jv240) = JR.call($h, ja240_0, "add_1", ja240_2)
$h = jh240
jv240
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja242_0 = $l_values
ja242_2 = [{
(jh241, jv241) = JR.get_field($h, this, "keywords")
$h = jh241
jv241
}]
(jh242, jv242) = JR.call($h, ja242_0, "add_1", ja242_2)
$h = jh242
jv242
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja244_0 = $l_values
ja244_2 = [{
(jh243, jv243) = JR.get_field($h, this, "category")
$h = jh243
jv243
}]
(jh244, jv244) = JR.call($h, ja244_0, "add_1", ja244_2)
$h = jh244
jv244
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja246_0 = $l_values
ja246_2 = [{
(jh245, jv245) = JR.get_field($h, this, "type")
$h = jh245
jv245
}]
(jh246, jv246) = JR.call($h, ja246_0, "add_1", ja246_2)
$h = jh246
jv246
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja248_0 = $l_values
ja248_2 = [{
(jh247, jv247) = JR.call($h, this, "getSmallImage_0", [])
$h = jh247
jv247
}]
(jh248, jv248) = JR.call($h, ja248_0, "add_1", ja248_2)
$h = jh248
jv248
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja250_0 = $l_values
ja250_2 = [{
(jh249, jv249) = JR.call($h, this, "getMediumImage_0", [])
$h = jh249
jv249
}]
(jh250, jv250) = JR.call($h, ja250_0, "add_1", ja250_2)
$h = jh250
jv250
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja252_0 = $l_values
ja252_2 = [{
(jh251, jv251) = JR.call($h, this, "getLargeImage_0", [])
$h = jh251
jv251
}]
(jh252, jv252) = JR.call($h, ja252_0, "add_1", ja252_2)
$h = jh252
jv252
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_calendar = {
(jh253, jv253) = JR.call_static($h, "Calendar", "getInstance_0", [])
$h = jh253
jv253
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_time = {
ja256_0 = {
ja255_1 = [{
(jh254, jv254) = JR.call($h, $l_calendar, "getTimeInMillis_0", [])
$h = jh254
jv254
}]
(jh255, jv255) = JR.new($h, "Long", ja255_1)
$h = jh255
jv255
}
(jh256, jv256) = JR.call($h, ja256_0, "toString_0", [])
$h = jh256
jv256
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh257, jv257) = JR.call($h, $l_values, "add_1", [$l_time])
$h = jh257
jv257
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh258, jv258) = JR.call($h, $l_values, "add_1", [$l_time])
$h = jh258
jv258
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja261_0 = $l_values
ja261_2 = [{
ja260_0 = {
(jh259, jv259) = JR.get_field($h, this, "price")
$h = jh259
jv259
}
(jh260, jv260) = JR.call($h, ja260_0, "toString_0", [])
$h = jh260
jv260
}]
(jh261, jv261) = JR.call($h, ja261_0, "add_1", ja261_2)
$h = jh261
jv261
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja263_0 = $l_values
ja263_2 = [{
(jh262, jv262) = JR.get_field($h, this, "comment")
$h = jh262
jv262
}]
(jh263, jv263) = JR.call($h, ja263_0, "add_1", ja263_2)
$h = jh263
jv263
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja265_0 = $l_values
ja265_2 = [{
(jh264, jv264) = JR.get_field($h, this, "customs")
$h = jh264
jv264
}]
(jh265, jv265) = JR.call($h, ja265_0, "add_1", ja265_2)
$h = jh265
jv265
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja267_0 = $l_values
ja267_2 = [{
(jh266, jv266) = JR.call($h, this, "getDownloads_0", [])
$h = jh266
jv266
}]
(jh267, jv267) = JR.call($h, ja267_0, "add_1", ja267_2)
$h = jh267
jv267
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja269_0 = $l_values
ja269_2 = [{
(jh268, jv268) = JR.get_field($h, this, "groups")
$h = jh268
jv268
}]
(jh269, jv269) = JR.call($h, ja269_0, "add_1", ja269_2)
$h = jh269
jv269
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja271_0 = $l_values
ja271_2 = [{
(jh270, jv270) = JR.get_field($h, this, "options")
$h = jh270
jv270
}]
(jh271, jv271) = JR.call($h, ja271_0, "add_1", ja271_2)
$h = jh271
jv271
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja273_0 = $l_values
ja273_2 = [{
(jh272, jv272) = JR.get_field($h, this, "permissions")
$h = jh272
jv272
}]
(jh273, jv273) = JR.call($h, ja273_0, "add_1", ja273_2)
$h = jh273
jv273
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja275_0 = $l_values
ja275_2 = [{
(jh274, jv274) = JR.get_field($h, this, "specials")
$h = jh274
jv274
}]
(jh275, jv275) = JR.call($h, ja275_0, "add_1", ja275_2)
$h = jh275
jv275
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_values)
    }

    jm_BasicItem_getKey_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicItem_getKey_0 = |jh0, this, jargs| {
var $h = jh0
jrN84454 = {
(jh276, jv276) = JR.call($h, this, "getId_0", [])
$h = jh276
jv276
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN84454)
    }

    jinit_BasicItem_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_BasicItem_1 = |jh0, this, jargs| {
var $h = jh0
var $l_itemHashMap = JR.arg(jargs, 0)
_ = {
(jh277, jv277) = JR.super_init($h, "Object", this, [])
$h = jh277
jv277
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh278, jv278) = jf_BasicItem($h, this)
$h = jh278
jv278
}
if JR.pend($h) {
return ($h, this)
}
jcN74350 = {
ja282_0 = {
(jh279, jv279) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh279
jv279
}
ja282_2 = [{
ja281_0 = {
(jh280, jv280) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh280
jv280
}
(jh281, jv281) = JR.get_field($h, ja281_0, "PRODUCTSEARCHLOGGING")
$h = jh281
jv281
}]
(jh282, jv282) = JR.call($h, ja282_0, "contains_1", ja282_2)
$h = jh282
jv282
}
if JR.pend($h) {
return ($h, this)
}
if JR.truth(jcN74350) {
_ = {
ja286_0 = {
(jh283, jv283) = JR.get_field($h, this, "logUtil")
$h = jh283
jv283
}
ja286_2 = [{
ja285_0 = {
(jh284, jv284) = JR.get_field($h, this, "commonStrings")
$h = jh284
jv284
}
(jh285, jv285) = JR.get_field($h, ja285_0, "START")
$h = jh285
jv285
}, this, JR.s("Constructor(HashMap)")]
(jh286, jv286) = JR.call($h, ja286_0, "putF_3", ja286_2)
$h = jh286
jv286
}
if JR.pend($h) {
return ($h, this)
}
}
_ = {
ja290_2 = {
ja289_0 = $l_itemHashMap
ja289_2 = [{
ja288_0 = {
(jh287, jv287) = JR.get_field($h, this, "basicItemData")
$h = jh287
jv287
}
(jh288, jv288) = JR.get_field($h, ja288_0, "ID")
$h = jh288
jv288
}]
(jh289, jv289) = JR.call($h, ja289_0, "get_1", ja289_2)
$h = jh289
jv289
}
(jh290, jv290) = JR.set_field($h, this, "itemId", ja290_2)
$h = jh290
jv290
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja294_2 = {
ja293_0 = $l_itemHashMap
ja293_2 = [{
ja292_0 = {
(jh291, jv291) = JR.get_field($h, this, "basicItemData")
$h = jh291
jv291
}
(jh292, jv292) = JR.get_field($h, ja292_0, "NUMBER")
$h = jh292
jv292
}]
(jh293, jv293) = JR.call($h, ja293_0, "get_1", ja293_2)
$h = jh293
jv293
}
(jh294, jv294) = JR.set_field($h, this, "number", ja294_2)
$h = jh294
jv294
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja298_2 = {
ja297_0 = $l_itemHashMap
ja297_2 = [{
ja296_0 = {
(jh295, jv295) = JR.get_field($h, this, "basicItemData")
$h = jh295
jv295
}
(jh296, jv296) = JR.get_field($h, ja296_0, "INBASKETS")
$h = jh296
jv296
}]
(jh297, jv297) = JR.call($h, ja297_0, "get_1", ja297_2)
$h = jh297
jv297
}
(jh298, jv298) = JR.set_field($h, this, "inBaskets", ja298_2)
$h = jh298
jv298
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja302_2 = {
ja301_0 = $l_itemHashMap
ja301_2 = [{
ja300_0 = {
(jh299, jv299) = JR.get_field($h, this, "basicItemData")
$h = jh299
jv299
}
(jh300, jv300) = JR.get_field($h, ja300_0, "WEIGHT")
$h = jh300
jv300
}]
(jh301, jv301) = JR.call($h, ja301_0, "get_1", ja301_2)
$h = jh301
jv301
}
(jh302, jv302) = JR.set_field($h, this, "weight", ja302_2)
$h = jh302
jv302
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja306_2 = {
ja305_0 = $l_itemHashMap
ja305_2 = [{
ja304_0 = {
(jh303, jv303) = JR.call_static($h, "EntryData", "getInstance_0", [])
$h = jh303
jv303
}
(jh304, jv304) = JR.get_field($h, ja304_0, "ENABLE")
$h = jh304
jv304
}]
(jh305, jv305) = JR.call($h, ja305_0, "get_1", ja305_2)
$h = jh305
jv305
}
(jh306, jv306) = JR.set_field($h, this, "enabled", ja306_2)
$h = jh306
jv306
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja310_2 = {
ja309_0 = $l_itemHashMap
ja309_2 = [{
ja308_0 = {
(jh307, jv307) = JR.get_field($h, this, "basicItemData")
$h = jh307
jv307
}
(jh308, jv308) = JR.get_field($h, ja308_0, "NEWORUSED")
$h = jh308
jv308
}]
(jh309, jv309) = JR.call($h, ja309_0, "get_1", ja309_2)
$h = jh309
jv309
}
(jh310, jv310) = JR.set_field($h, this, "newOrUsed", ja310_2)
$h = jh310
jv310
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja314_2 = {
ja313_0 = $l_itemHashMap
ja313_2 = [{
ja312_0 = {
(jh311, jv311) = JR.get_field($h, this, "basicItemData")
$h = jh311
jv311
}
(jh312, jv312) = JR.get_field($h, ja312_0, "SUMMARY")
$h = jh312
jv312
}]
(jh313, jv313) = JR.call($h, ja313_0, "get_1", ja313_2)
$h = jh313
jv313
}
(jh314, jv314) = JR.set_field($h, this, "summary", ja314_2)
$h = jh314
jv314
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja318_2 = {
ja317_0 = $l_itemHashMap
ja317_2 = [{
ja316_0 = {
(jh315, jv315) = JR.get_field($h, this, "basicItemData")
$h = jh315
jv315
}
(jh316, jv316) = JR.get_field($h, ja316_0, "DISTRIBUTOR")
$h = jh316
jv316
}]
(jh317, jv317) = JR.call($h, ja317_0, "get_1", ja317_2)
$h = jh317
jv317
}
(jh318, jv318) = JR.set_field($h, this, "distributor", ja318_2)
$h = jh318
jv318
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja322_2 = {
ja321_0 = $l_itemHashMap
ja321_2 = [{
ja320_0 = {
(jh319, jv319) = JR.get_field($h, this, "basicItemData")
$h = jh319
jv319
}
(jh320, jv320) = JR.get_field($h, ja320_0, "IDUSEDBYDISTRIBUTOR")
$h = jh320
jv320
}]
(jh321, jv321) = JR.call($h, ja321_0, "get_1", ja321_2)
$h = jh321
jv321
}
(jh322, jv322) = JR.set_field($h, this, "idUsedByDistributor", ja322_2)
$h = jh322
jv322
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja326_2 = {
ja325_0 = $l_itemHashMap
ja325_2 = [{
ja324_0 = {
(jh323, jv323) = JR.get_field($h, this, "basicItemData")
$h = jh323
jv323
}
(jh324, jv324) = JR.get_field($h, ja324_0, "PRODUCEDBY")
$h = jh324
jv324
}]
(jh325, jv325) = JR.call($h, ja325_0, "get_1", ja325_2)
$h = jh325
jv325
}
(jh326, jv326) = JR.set_field($h, this, "producedBy", ja326_2)
$h = jh326
jv326
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja330_2 = {
ja329_0 = $l_itemHashMap
ja329_2 = [{
ja328_0 = {
(jh327, jv327) = JR.get_field($h, this, "basicItemData")
$h = jh327
jv327
}
(jh328, jv328) = JR.get_field($h, ja328_0, "PRODUCTIONDATE")
$h = jh328
jv328
}]
(jh329, jv329) = JR.call($h, ja329_0, "get_1", ja329_2)
$h = jh329
jv329
}
(jh330, jv330) = JR.set_field($h, this, "productionDate", ja330_2)
$h = jh330
jv330
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja334_2 = {
ja333_0 = $l_itemHashMap
ja333_2 = [{
ja332_0 = {
(jh331, jv331) = JR.get_field($h, this, "basicItemData")
$h = jh331
jv331
}
(jh332, jv332) = JR.get_field($h, ja332_0, "STARTPRODUCTIONDATE")
$h = jh332
jv332
}]
(jh333, jv333) = JR.call($h, ja333_0, "get_1", ja333_2)
$h = jh333
jv333
}
(jh334, jv334) = JR.set_field($h, this, "startProductionDate", ja334_2)
$h = jh334
jv334
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja338_2 = {
ja337_0 = $l_itemHashMap
ja337_2 = [{
ja336_0 = {
(jh335, jv335) = JR.get_field($h, this, "basicItemData")
$h = jh335
jv335
}
(jh336, jv336) = JR.get_field($h, ja336_0, "DESCRIPTION")
$h = jh336
jv336
}]
(jh337, jv337) = JR.call($h, ja337_0, "get_1", ja337_2)
$h = jh337
jv337
}
(jh338, jv338) = JR.set_field($h, this, "description", ja338_2)
$h = jh338
jv338
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja342_2 = {
ja341_0 = $l_itemHashMap
ja341_2 = [{
ja340_0 = {
(jh339, jv339) = JR.get_field($h, this, "basicItemData")
$h = jh339
jv339
}
(jh340, jv340) = JR.get_field($h, ja340_0, "KEYWORDS")
$h = jh340
jv340
}]
(jh341, jv341) = JR.call($h, ja341_0, "get_1", ja341_2)
$h = jh341
jv341
}
(jh342, jv342) = JR.set_field($h, this, "keywords", ja342_2)
$h = jh342
jv342
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja346_2 = {
ja345_0 = $l_itemHashMap
ja345_2 = [{
ja344_0 = {
(jh343, jv343) = JR.get_field($h, this, "basicItemData")
$h = jh343
jv343
}
(jh344, jv344) = JR.get_field($h, ja344_0, "CATEGORY")
$h = jh344
jv344
}]
(jh345, jv345) = JR.call($h, ja345_0, "get_1", ja345_2)
$h = jh345
jv345
}
(jh346, jv346) = JR.set_field($h, this, "category", ja346_2)
$h = jh346
jv346
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja350_2 = {
ja349_0 = $l_itemHashMap
ja349_2 = [{
ja348_0 = {
(jh347, jv347) = JR.get_field($h, this, "basicItemData")
$h = jh347
jv347
}
(jh348, jv348) = JR.get_field($h, ja348_0, "TYPE")
$h = jh348
jv348
}]
(jh349, jv349) = JR.call($h, ja349_0, "get_1", ja349_2)
$h = jh349
jv349
}
(jh350, jv350) = JR.set_field($h, this, "type", ja350_2)
$h = jh350
jv350
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja354_2 = {
ja353_0 = $l_itemHashMap
ja353_2 = [{
ja352_0 = {
(jh351, jv351) = JR.get_field($h, this, "basicItemData")
$h = jh351
jv351
}
(jh352, jv352) = JR.get_field($h, ja352_0, "SMALLIMAGE")
$h = jh352
jv352
}]
(jh353, jv353) = JR.call($h, ja353_0, "get_1", ja353_2)
$h = jh353
jv353
}
(jh354, jv354) = JR.set_field($h, this, "smallImage", ja354_2)
$h = jh354
jv354
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja358_2 = {
ja357_0 = $l_itemHashMap
ja357_2 = [{
ja356_0 = {
(jh355, jv355) = JR.get_field($h, this, "basicItemData")
$h = jh355
jv355
}
(jh356, jv356) = JR.get_field($h, ja356_0, "MEDIUMIMAGE")
$h = jh356
jv356
}]
(jh357, jv357) = JR.call($h, ja357_0, "get_1", ja357_2)
$h = jh357
jv357
}
(jh358, jv358) = JR.set_field($h, this, "mediumImage", ja358_2)
$h = jh358
jv358
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja362_2 = {
ja361_0 = $l_itemHashMap
ja361_2 = [{
ja360_0 = {
(jh359, jv359) = JR.get_field($h, this, "basicItemData")
$h = jh359
jv359
}
(jh360, jv360) = JR.get_field($h, ja360_0, "LARGEIMAGE")
$h = jh360
jv360
}]
(jh361, jv361) = JR.call($h, ja361_0, "get_1", ja361_2)
$h = jh361
jv361
}
(jh362, jv362) = JR.set_field($h, this, "largeImage", ja362_2)
$h = jh362
jv362
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja366_2 = {
ja365_0 = $l_itemHashMap
ja365_2 = [{
ja364_0 = {
(jh363, jv363) = JR.call_static($h, "EntryData", "getInstance_0", [])
$h = jh363
jv363
}
(jh364, jv364) = JR.get_field($h, ja364_0, "TIMECREATED")
$h = jh364
jv364
}]
(jh365, jv365) = JR.call($h, ja365_0, "get_1", ja365_2)
$h = jh365
jv365
}
(jh366, jv366) = JR.set_field($h, this, "timeEntered", ja366_2)
$h = jh366
jv366
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja370_2 = {
ja369_0 = $l_itemHashMap
ja369_2 = [{
ja368_0 = {
(jh367, jv367) = JR.call_static($h, "EntryData", "getInstance_0", [])
$h = jh367
jv367
}
(jh368, jv368) = JR.get_field($h, ja368_0, "LASTMODIFIED")
$h = jh368
jv368
}]
(jh369, jv369) = JR.call($h, ja369_0, "get_1", ja369_2)
$h = jh369
jv369
}
(jh370, jv370) = JR.set_field($h, this, "lastModified", ja370_2)
$h = jh370
jv370
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja375_2 = {
ja374_1 = [{
ja373_0 = $l_itemHashMap
ja373_2 = [{
ja372_0 = {
(jh371, jv371) = JR.get_field($h, this, "basicItemData")
$h = jh371
jv371
}
(jh372, jv372) = JR.get_field($h, ja372_0, "PRICE")
$h = jh372
jv372
}]
(jh373, jv373) = JR.call($h, ja373_0, "get_1", ja373_2)
$h = jh373
jv373
}]
(jh374, jv374) = JR.new($h, "Money", ja374_1)
$h = jh374
jv374
}
(jh375, jv375) = JR.set_field($h, this, "price", ja375_2)
$h = jh375
jv375
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja379_2 = {
ja378_0 = $l_itemHashMap
ja378_2 = [{
ja377_0 = {
(jh376, jv376) = JR.get_field($h, this, "basicItemData")
$h = jh376
jv376
}
(jh377, jv377) = JR.get_field($h, ja377_0, "COMMENT")
$h = jh377
jv377
}]
(jh378, jv378) = JR.call($h, ja378_0, "get_1", ja378_2)
$h = jh378
jv378
}
(jh379, jv379) = JR.set_field($h, this, "comment", ja379_2)
$h = jh379
jv379
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja383_2 = {
ja382_0 = $l_itemHashMap
ja382_2 = [{
ja381_0 = {
(jh380, jv380) = JR.get_field($h, this, "basicItemData")
$h = jh380
jv380
}
(jh381, jv381) = JR.get_field($h, ja381_0, "CUSTOMS")
$h = jh381
jv381
}]
(jh382, jv382) = JR.call($h, ja382_0, "get_1", ja382_2)
$h = jh382
jv382
}
(jh383, jv383) = JR.set_field($h, this, "customs", ja383_2)
$h = jh383
jv383
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja387_2 = [{
ja386_0 = $l_itemHashMap
ja386_2 = [{
ja385_0 = {
(jh384, jv384) = JR.get_field($h, this, "basicItemData")
$h = jh384
jv384
}
(jh385, jv385) = JR.get_field($h, ja385_0, "DOWNLOADS")
$h = jh385
jv385
}]
(jh386, jv386) = JR.call($h, ja386_0, "get_1", ja386_2)
$h = jh386
jv386
}]
(jh387, jv387) = JR.call($h, this, "setDownloads_1", ja387_2)
$h = jh387
jv387
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja391_2 = {
ja390_0 = $l_itemHashMap
ja390_2 = [{
ja389_0 = {
(jh388, jv388) = JR.get_field($h, this, "basicItemData")
$h = jh388
jv388
}
(jh389, jv389) = JR.get_field($h, ja389_0, "GROUPS")
$h = jh389
jv389
}]
(jh390, jv390) = JR.call($h, ja390_0, "get_1", ja390_2)
$h = jh390
jv390
}
(jh391, jv391) = JR.set_field($h, this, "groups", ja391_2)
$h = jh391
jv391
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja395_2 = {
ja394_0 = $l_itemHashMap
ja394_2 = [{
ja393_0 = {
(jh392, jv392) = JR.get_field($h, this, "basicItemData")
$h = jh392
jv392
}
(jh393, jv393) = JR.get_field($h, ja393_0, "OPTIONS")
$h = jh393
jv393
}]
(jh394, jv394) = JR.call($h, ja394_0, "get_1", ja394_2)
$h = jh394
jv394
}
(jh395, jv395) = JR.set_field($h, this, "options", ja395_2)
$h = jh395
jv395
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja399_2 = {
ja398_0 = $l_itemHashMap
ja398_2 = [{
ja397_0 = {
(jh396, jv396) = JR.get_field($h, this, "basicItemData")
$h = jh396
jv396
}
(jh397, jv397) = JR.get_field($h, ja397_0, "PERMISSIONS")
$h = jh397
jv397
}]
(jh398, jv398) = JR.call($h, ja398_0, "get_1", ja398_2)
$h = jh398
jv398
}
(jh399, jv399) = JR.set_field($h, this, "permissions", ja399_2)
$h = jh399
jv399
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja403_2 = {
ja402_0 = $l_itemHashMap
ja402_2 = [{
ja401_0 = {
(jh400, jv400) = JR.get_field($h, this, "basicItemData")
$h = jh400
jv400
}
(jh401, jv401) = JR.get_field($h, ja401_0, "SPECIALS")
$h = jh401
jv401
}]
(jh402, jv402) = JR.call($h, ja402_0, "get_1", ja402_2)
$h = jh402
jv402
}
(jh403, jv403) = JR.set_field($h, this, "specials", ja403_2)
$h = jh403
jv403
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jinit_BasicItem_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_BasicItem_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh404, jv404) = JR.super_init($h, "Object", this, [])
$h = jh404
jv404
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh405, jv405) = jf_BasicItem($h, this)
$h = jh405
jv405
}
if JR.pend($h) {
return ($h, this)
}
jcN76501 = {
ja409_0 = {
(jh406, jv406) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh406
jv406
}
ja409_2 = [{
ja408_0 = {
(jh407, jv407) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh407
jv407
}
(jh408, jv408) = JR.get_field($h, ja408_0, "PRODUCTSEARCHLOGGING")
$h = jh408
jv408
}]
(jh409, jv409) = JR.call($h, ja409_0, "contains_1", ja409_2)
$h = jh409
jv409
}
if JR.pend($h) {
return ($h, this)
}
if JR.truth(jcN76501) {
_ = {
ja415_0 = {
(jh410, jv410) = JR.get_field($h, this, "logUtil")
$h = jh410
jv410
}
ja415_2 = [{
ja412_0 = {
(jh411, jv411) = JR.get_field($h, this, "commonStrings")
$h = jh411
jv411
}
(jh412, jv412) = JR.get_field($h, ja412_0, "START")
$h = jh412
jv412
}, this, {
ja414_0 = {
(jh413, jv413) = JR.get_field($h, this, "commonStrings")
$h = jh413
jv413
}
(jh414, jv414) = JR.get_field($h, ja414_0, "CONSTRUCTOR")
$h = jh414
jv414
}]
(jh415, jv415) = JR.call($h, ja415_0, "putF_3", ja415_2)
$h = jh415
jv415
}
if JR.pend($h) {
return ($h, this)
}
}
var $l_EMPTY = {
ja417_0 = {
(jh416, jv416) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh416
jv416
}
(jh417, jv417) = JR.get_field($h, ja417_0, "EMPTY_STRING")
$h = jh417
jv417
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja420_2 = {
ja419_0 = {
(jh418, jv418) = JR.new($h, "ProductIdGenerator", [])
$h = jh418
jv418
}
(jh419, jv419) = JR.call($h, ja419_0, "getNext_0", [])
$h = jh419
jv419
}
(jh420, jv420) = JR.set_field($h, this, "itemId", ja420_2)
$h = jh420
jv420
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja423_2 = {
ja422_0 = {
(jh421, jv421) = JR.call_static($h, "CommonPhoneStrings", "getInstance_0", [])
$h = jh421
jv421
}
(jh422, jv422) = JR.get_field($h, ja422_0, "ZERO")
$h = jh422
jv422
}
(jh423, jv423) = JR.set_field($h, this, "number", ja423_2)
$h = jh423
jv423
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh424, jv424) = JR.set_field($h, this, "inBaskets", $l_EMPTY)
$h = jh424
jv424
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh425, jv425) = JR.set_field($h, this, "weight", $l_EMPTY)
$h = jh425
jv425
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh426, jv426) = JR.set_field($h, this, "enabled", $l_EMPTY)
$h = jh426
jv426
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh427, jv427) = JR.set_field($h, this, "newOrUsed", $l_EMPTY)
$h = jh427
jv427
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh428, jv428) = JR.set_field($h, this, "summary", $l_EMPTY)
$h = jh428
jv428
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh429, jv429) = JR.set_field($h, this, "distributor", $l_EMPTY)
$h = jh429
jv429
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh430, jv430) = JR.set_field($h, this, "idUsedByDistributor", $l_EMPTY)
$h = jh430
jv430
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh431, jv431) = JR.set_field($h, this, "producedBy", $l_EMPTY)
$h = jh431
jv431
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh432, jv432) = JR.set_field($h, this, "productionDate", $l_EMPTY)
$h = jh432
jv432
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh433, jv433) = JR.set_field($h, this, "startProductionDate", $l_EMPTY)
$h = jh433
jv433
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh434, jv434) = JR.set_field($h, this, "description", $l_EMPTY)
$h = jh434
jv434
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh435, jv435) = JR.set_field($h, this, "keywords", $l_EMPTY)
$h = jh435
jv435
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh436, jv436) = JR.set_field($h, this, "category", $l_EMPTY)
$h = jh436
jv436
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh437, jv437) = JR.set_field($h, this, "type", $l_EMPTY)
$h = jh437
jv437
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh438, jv438) = JR.set_field($h, this, "smallImage", $l_EMPTY)
$h = jh438
jv438
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh439, jv439) = JR.set_field($h, this, "mediumImage", $l_EMPTY)
$h = jh439
jv439
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh440, jv440) = JR.set_field($h, this, "largeImage", $l_EMPTY)
$h = jh440
jv440
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh441, jv441) = JR.set_field($h, this, "timeEntered", $l_EMPTY)
$h = jh441
jv441
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh442, jv442) = JR.set_field($h, this, "lastModified", $l_EMPTY)
$h = jh442
jv442
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja444_2 = {
(jh443, jv443) = JR.new($h, "Money", [])
$h = jh443
jv443
}
(jh444, jv444) = JR.set_field($h, this, "price", ja444_2)
$h = jh444
jv444
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh445, jv445) = JR.set_field($h, this, "comment", $l_EMPTY)
$h = jh445
jv445
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh446, jv446) = JR.set_field($h, this, "customs", $l_EMPTY)
$h = jh446
jv446
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh447, jv447) = JR.call($h, this, "setDownloads_1", [$l_EMPTY])
$h = jh447
jv447
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh448, jv448) = JR.set_field($h, this, "groups", $l_EMPTY)
$h = jh448
jv448
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh449, jv449) = JR.set_field($h, this, "options", $l_EMPTY)
$h = jh449
jv449
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh450, jv450) = JR.set_field($h, this, "permissions", $l_EMPTY)
$h = jh450
jv450
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh451, jv451) = JR.set_field($h, this, "specials", $l_EMPTY)
$h = jh451
jv451
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "BasicItem",
            java: "org.allbinary.business.user.commerce.inventory.item.BasicItem",
            sup: "Object",
            ifaces: ["ItemInterface"],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("commonStrings", JNull), ("basicItemData", JNull), ("itemId", JNull), ("number", JNull), ("inBaskets", JNull), ("weight", JNull), ("enabled", JNull), ("newOrUsed", JNull), ("summary", JNull), ("distributor", JNull), ("idUsedByDistributor", JNull), ("producedBy", JNull), ("productionDate", JNull), ("startProductionDate", JNull), ("description", JNull), ("keywords", JNull), ("category", JNull), ("type", JNull), ("smallImage", JNull), ("mediumImage", JNull), ("largeImage", JNull), ("price", JNull), ("comment", JNull), ("customs", JNull), ("downloads", JNull), ("groups", JNull), ("options", JNull), ("permissions", JNull), ("specials", JNull), ("downloadable", JZ(Bool.False)), ("timeEntered", JNull), ("lastModified", JNull)],
            statics: [],
            methods: [
                JR.m("setId_1", ["String"], Bool.False, jm_BasicItem_setId_1), 
                JR.m("setNumber_1", ["String"], Bool.False, jm_BasicItem_setNumber_1), 
                JR.m("setInBaskets_1", ["String"], Bool.False, jm_BasicItem_setInBaskets_1), 
                JR.m("setWeight_1", ["String"], Bool.False, jm_BasicItem_setWeight_1), 
                JR.m("setNewOrUsed_1", ["String"], Bool.False, jm_BasicItem_setNewOrUsed_1), 
                JR.m("setSummary_1", ["String"], Bool.False, jm_BasicItem_setSummary_1), 
                JR.m("setDistributor_1", ["String"], Bool.False, jm_BasicItem_setDistributor_1), 
                JR.m("setIdUsedByDistributor_1", ["String"], Bool.False, jm_BasicItem_setIdUsedByDistributor_1), 
                JR.m("setProducedBy_1", ["String"], Bool.False, jm_BasicItem_setProducedBy_1), 
                JR.m("setProductionDate_1", ["String"], Bool.False, jm_BasicItem_setProductionDate_1), 
                JR.m("setStartProductionDate_1", ["String"], Bool.False, jm_BasicItem_setStartProductionDate_1), 
                JR.m("setDescription_1", ["String"], Bool.False, jm_BasicItem_setDescription_1), 
                JR.m("setKeywords_1", ["String"], Bool.False, jm_BasicItem_setKeywords_1), 
                JR.m("setCategory_1", ["String"], Bool.False, jm_BasicItem_setCategory_1), 
                JR.m("setType_1", ["String"], Bool.False, jm_BasicItem_setType_1), 
                JR.m("setSmallImage_1", ["String"], Bool.False, jm_BasicItem_setSmallImage_1), 
                JR.m("setMediumImage_1", ["String"], Bool.False, jm_BasicItem_setMediumImage_1), 
                JR.m("setLargeImage_1", ["String"], Bool.False, jm_BasicItem_setLargeImage_1), 
                JR.m("setTimeEntered_1", ["String"], Bool.False, jm_BasicItem_setTimeEntered_1), 
                JR.m("setLastModified_1", ["String"], Bool.False, jm_BasicItem_setLastModified_1), 
                JR.m("setPrice_1", ["Money"], Bool.False, jm_BasicItem_setPrice_1), 
                JR.m("setComment_1", ["String"], Bool.False, jm_BasicItem_setComment_1), 
                JR.m("setCustoms_1", ["String"], Bool.False, jm_BasicItem_setCustoms_1), 
                JR.m("setDownloads_1", ["String"], Bool.False, jm_BasicItem_setDownloads_1), 
                JR.m("setGroups_1", ["String"], Bool.False, jm_BasicItem_setGroups_1), 
                JR.m("setOptions_1", ["String"], Bool.False, jm_BasicItem_setOptions_1), 
                JR.m("setPermissions_1", ["String"], Bool.False, jm_BasicItem_setPermissions_1), 
                JR.m("setSpecials_1", ["String"], Bool.False, jm_BasicItem_setSpecials_1), 
                JR.m("setEnabled_1", ["String"], Bool.False, jm_BasicItem_setEnabled_1), 
                JR.m("getId_0", [], Bool.False, jm_BasicItem_getId_0), 
                JR.m("getNumber_0", [], Bool.False, jm_BasicItem_getNumber_0), 
                JR.m("getInBaskets_0", [], Bool.False, jm_BasicItem_getInBaskets_0), 
                JR.m("getWeight_0", [], Bool.False, jm_BasicItem_getWeight_0), 
                JR.m("getNewOrUsed_0", [], Bool.False, jm_BasicItem_getNewOrUsed_0), 
                JR.m("getSummary_0", [], Bool.False, jm_BasicItem_getSummary_0), 
                JR.m("getDistributor_0", [], Bool.False, jm_BasicItem_getDistributor_0), 
                JR.m("getIdUsedByDistributor_0", [], Bool.False, jm_BasicItem_getIdUsedByDistributor_0), 
                JR.m("getProducedBy_0", [], Bool.False, jm_BasicItem_getProducedBy_0), 
                JR.m("getProductionDate_0", [], Bool.False, jm_BasicItem_getProductionDate_0), 
                JR.m("getStartProductionDate_0", [], Bool.False, jm_BasicItem_getStartProductionDate_0), 
                JR.m("getDescription_0", [], Bool.False, jm_BasicItem_getDescription_0), 
                JR.m("getKeywords_0", [], Bool.False, jm_BasicItem_getKeywords_0), 
                JR.m("getCategory_0", [], Bool.False, jm_BasicItem_getCategory_0), 
                JR.m("getType_0", [], Bool.False, jm_BasicItem_getType_0), 
                JR.m("getSmallImage_0", [], Bool.False, jm_BasicItem_getSmallImage_0), 
                JR.m("getMediumImage_0", [], Bool.False, jm_BasicItem_getMediumImage_0), 
                JR.m("getLargeImage_0", [], Bool.False, jm_BasicItem_getLargeImage_0), 
                JR.m("getTimeEntered_0", [], Bool.False, jm_BasicItem_getTimeEntered_0), 
                JR.m("getLastModified_0", [], Bool.False, jm_BasicItem_getLastModified_0), 
                JR.m("getPrice_0", [], Bool.False, jm_BasicItem_getPrice_0), 
                JR.m("getComment_0", [], Bool.False, jm_BasicItem_getComment_0), 
                JR.m("getCustoms_0", [], Bool.False, jm_BasicItem_getCustoms_0), 
                JR.m("getDownloads_0", [], Bool.False, jm_BasicItem_getDownloads_0), 
                JR.m("getGroups_0", [], Bool.False, jm_BasicItem_getGroups_0), 
                JR.m("getOptions_0", [], Bool.False, jm_BasicItem_getOptions_0), 
                JR.m("getPermissions_0", [], Bool.False, jm_BasicItem_getPermissions_0), 
                JR.m("getSpecials_0", [], Bool.False, jm_BasicItem_getSpecials_0), 
                JR.m("setDownloadable_1", ["boolean"], Bool.False, jm_BasicItem_setDownloadable_1), 
                JR.m("isDownloadable_0", [], Bool.False, jm_BasicItem_isDownloadable_0), 
                JR.m("getEnabled_0", [], Bool.False, jm_BasicItem_getEnabled_0), 
                JR.m("getTotal_0", [], Bool.False, jm_BasicItem_getTotal_0), 
                JR.m("toHashMap_0", [], Bool.False, jm_BasicItem_toHashMap_0), 
                JR.m("toVector_0", [], Bool.False, jm_BasicItem_toVector_0), 
                JR.m("getKey_0", [], Bool.False, jm_BasicItem_getKey_0), 
                JR.m("jinit_1", ["HashMap"], Bool.False, jinit_BasicItem_1), 
                JR.m("jinit_0", [], Bool.False, jinit_BasicItem_0)],
            init: jf_BasicItem,
            clinit: jc_BasicItem,
        }),
    ]
}


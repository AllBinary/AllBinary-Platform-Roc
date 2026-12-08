# Generated Code Do Not Modify
# package admin.taghelpers
import JR exposing [JV, Heap, JClass]

JcDownloadItemsRequestHelper := [].{

    # class DownloadItemsRequestHelper

    jf_DownloadItemsRequestHelper : Heap, JV -> (Heap, JV)
    jf_DownloadItemsRequestHelper = |jh0, this| {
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

    jc_DownloadItemsRequestHelper : Heap, JV -> (Heap, JV)
    jc_DownloadItemsRequestHelper = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_DownloadItemsRequestHelper_insert_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DownloadItemsRequestHelper_insert_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
var $l_vector = {
ja4_0 = {
(jh3, jv3) = JR.get_field($h, this, "downloadableItem")
$h = jh3
jv3
}
(jh4, jv4) = JR.call($h, ja4_0, "toVector_0", [])
$h = jh4
jv4
}
if JR.pend($h) {
break
}
_ = {
ja7_0 = {
ja6_0 = {
(jh5, jv5) = JR.call_static($h, "DownloadItemsEntityFactory", "getInstance_0", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.call($h, ja6_0, "getDownloadItemsEntityInstance_0", [])
$h = jh6
jv6
}
(jh7, jv7) = JR.call($h, ja7_0, "insert_1", [$l_vector])
$h = jh7
jv7
}
if JR.pend($h) {
break
}
var $l_success = {
ja11_0 = {
ja10_0 = JR.s("Successfully inserted ")
ja10_1 = {
ja9_0 = {
(jh8, jv8) = JR.get_field($h, this, "downloadableItem")
$h = jh8
jv8
}
(jh9, jv9) = JR.call($h, ja9_0, "getId_0", [])
$h = jh9
jv9
}
(jh10, jv10) = JR.concat($h, ja10_0, ja10_1)
$h = jh10
jv10
}
(jh11, jv11) = JR.concat($h, ja11_0, JR.s(" into downloaditems table"))
$h = jh11
jv11
}
if JR.pend($h) {
break
}
jcN71999 = {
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
(jh14, jv14) = JR.get_field($h, ja14_0, "SQLTAGS")
$h = jh14
jv14
}]
(jh15, jv15) = JR.call($h, ja15_0, "contains_1", ja15_2)
$h = jh15
jv15
}
if JR.pend($h) {
break
}
if JR.truth(jcN71999) {
_ = {
ja17_0 = {
(jh16, jv16) = JR.get_field($h, this, "logUtil")
$h = jh16
jv16
}
(jh17, jv17) = JR.call($h, ja17_0, "putF_3", [$l_success, this, JR.s("insert()")])
$h = jh17
jv17
}
if JR.pend($h) {
break
}
}
return ($h, $l_success)
break
}
if JR.catches($h, ["Exception"]) {
(jhN72118, jxN72118) = JR.take_exc($h)
$h = jhN72118
var $l_e = jxN72118
var $l_error = {
ja21_0 = {
ja20_0 = JR.s("Failed to insert ")
ja20_1 = {
ja19_0 = {
(jh18, jv18) = JR.get_field($h, this, "downloadableItem")
$h = jh18
jv18
}
(jh19, jv19) = JR.call($h, ja19_0, "getId_0", [])
$h = jh19
jv19
}
(jh20, jv20) = JR.concat($h, ja20_0, ja20_1)
$h = jh20
jv20
}
(jh21, jv21) = JR.concat($h, ja21_0, JR.s(" into downloaditems table"))
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, JNull)
}
jcN72190 = {
ja25_0 = {
(jh22, jv22) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh22
jv22
}
ja25_2 = [{
ja24_0 = {
(jh23, jv23) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh23
jv23
}
(jh24, jv24) = JR.get_field($h, ja24_0, "SQLTAGSERROR")
$h = jh24
jv24
}]
(jh25, jv25) = JR.call($h, ja25_0, "contains_1", ja25_2)
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN72190) {
_ = {
ja29_0 = {
(jh26, jv26) = JR.get_field($h, this, "logUtil")
$h = jh26
jv26
}
ja29_2 = [{
ja28_0 = {
(jh27, jv27) = JR.get_inherited($h, this, "DownloadItemsRequestHelper", "commonStrings")
$h = jh27
jv27
}
(jh28, jv28) = JR.get_field($h, ja28_0, "EXCEPTION")
$h = jh28
jv28
}, this, JR.s("inserts()"), $l_e]
(jh29, jv29) = JR.call($h, ja29_0, "put_4", ja29_2)
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, JNull)
}
}
return ($h, $l_error)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_DownloadItemsRequestHelper_delete_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DownloadItemsRequestHelper_delete_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
_ = {
ja34_0 = {
ja31_0 = {
(jh30, jv30) = JR.call_static($h, "DownloadItemsEntityFactory", "getInstance_0", [])
$h = jh30
jv30
}
(jh31, jv31) = JR.call($h, ja31_0, "getDownloadItemsEntityInstance_0", [])
$h = jh31
jv31
}
ja34_2 = [{
ja33_0 = {
(jh32, jv32) = JR.get_field($h, this, "downloadableItem")
$h = jh32
jv32
}
(jh33, jv33) = JR.call($h, ja33_0, "getId_0", [])
$h = jh33
jv33
}]
(jh34, jv34) = JR.call($h, ja34_0, "delete_1", ja34_2)
$h = jh34
jv34
}
if JR.pend($h) {
break
}
var $l_success = JR.s("Successfully deleted")
jcN72473 = {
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
(jh37, jv37) = JR.get_field($h, ja37_0, "SQLTAGS")
$h = jh37
jv37
}]
(jh38, jv38) = JR.call($h, ja38_0, "contains_1", ja38_2)
$h = jh38
jv38
}
if JR.pend($h) {
break
}
if JR.truth(jcN72473) {
_ = {
ja40_0 = {
(jh39, jv39) = JR.get_field($h, this, "logUtil")
$h = jh39
jv39
}
(jh40, jv40) = JR.call($h, ja40_0, "putF_3", [$l_success, this, JR.s("delete()")])
$h = jh40
jv40
}
if JR.pend($h) {
break
}
}
return ($h, $l_success)
break
}
if JR.catches($h, ["Exception"]) {
(jhN72592, jxN72592) = JR.take_exc($h)
$h = jhN72592
var $l_e = jxN72592
var $l_error = JR.s("Failed to delete")
jcN72631 = {
ja44_0 = {
(jh41, jv41) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh41
jv41
}
ja44_2 = [{
ja43_0 = {
(jh42, jv42) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh42
jv42
}
(jh43, jv43) = JR.get_field($h, ja43_0, "SQLTAGSERROR")
$h = jh43
jv43
}]
(jh44, jv44) = JR.call($h, ja44_0, "contains_1", ja44_2)
$h = jh44
jv44
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN72631) {
_ = {
ja48_0 = {
(jh45, jv45) = JR.get_field($h, this, "logUtil")
$h = jh45
jv45
}
ja48_2 = [{
ja47_0 = {
(jh46, jv46) = JR.get_inherited($h, this, "DownloadItemsRequestHelper", "commonStrings")
$h = jh46
jv46
}
(jh47, jv47) = JR.get_field($h, ja47_0, "EXCEPTION")
$h = jh47
jv47
}, this, JR.s("delete()"), $l_e]
(jh48, jv48) = JR.call($h, ja48_0, "put_4", ja48_2)
$h = jh48
jv48
}
if JR.pend($h) {
return ($h, JNull)
}
}
return ($h, $l_error)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_DownloadItemsRequestHelper_update_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DownloadItemsRequestHelper_update_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
var $l_success = JR.s("Update Successful")
var $l_values = {
ja50_0 = {
(jh49, jv49) = JR.get_field($h, this, "downloadableItem")
$h = jh49
jv49
}
(jh50, jv50) = JR.call($h, ja50_0, "toHashMap_0", [])
$h = jh50
jv50
}
if JR.pend($h) {
break
}
_ = {
ja53_0 = {
ja52_0 = {
(jh51, jv51) = JR.call_static($h, "DownloadItemsEntityFactory", "getInstance_0", [])
$h = jh51
jv51
}
(jh52, jv52) = JR.call($h, ja52_0, "getDownloadItemsEntityInstance_0", [])
$h = jh52
jv52
}
(jh53, jv53) = JR.call($h, ja53_0, "update_1", [$l_values])
$h = jh53
jv53
}
if JR.pend($h) {
break
}
jcN72949 = {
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
(jh56, jv56) = JR.get_field($h, ja56_0, "SQLTAGS")
$h = jh56
jv56
}]
(jh57, jv57) = JR.call($h, ja57_0, "contains_1", ja57_2)
$h = jh57
jv57
}
if JR.pend($h) {
break
}
if JR.truth(jcN72949) {
_ = {
ja65_0 = {
(jh58, jv58) = JR.get_field($h, this, "logUtil")
$h = jh58
jv58
}
ja65_2 = [{
ja64_0 = {
ja63_0 = {
ja60_0 = {
(jh59, jv59) = JR.get_field($h, this, "downloadableItem")
$h = jh59
jv59
}
(jh60, jv60) = JR.call($h, ja60_0, "getId_0", [])
$h = jh60
jv60
}
ja63_1 = {
ja62_0 = {
(jh61, jv61) = JR.call_static($h, "CommonSeps", "getInstance_0", [])
$h = jh61
jv61
}
(jh62, jv62) = JR.get_field($h, ja62_0, "SPACE")
$h = jh62
jv62
}
(jh63, jv63) = JR.concat($h, ja63_0, ja63_1)
$h = jh63
jv63
}
(jh64, jv64) = JR.concat($h, ja64_0, $l_success)
$h = jh64
jv64
}, this, JR.s("update()")]
(jh65, jv65) = JR.call($h, ja65_0, "putF_3", ja65_2)
$h = jh65
jv65
}
if JR.pend($h) {
break
}
}
return ($h, $l_success)
break
}
if JR.catches($h, ["Exception"]) {
(jhN73121, jxN73121) = JR.take_exc($h)
$h = jhN73121
var $l_e = jxN73121
var $l_error = {
ja68_0 = JR.s("Failed to update: ")
ja68_1 = {
ja67_0 = {
(jh66, jv66) = JR.get_field($h, this, "downloadableItem")
$h = jh66
jv66
}
(jh67, jv67) = JR.call($h, ja67_0, "getId_0", [])
$h = jh67
jv67
}
(jh68, jv68) = JR.concat($h, ja68_0, ja68_1)
$h = jh68
jv68
}
if JR.pend($h) {
return ($h, JNull)
}
jcN73184 = {
ja72_0 = {
(jh69, jv69) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh69
jv69
}
ja72_2 = [{
ja71_0 = {
(jh70, jv70) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh70
jv70
}
(jh71, jv71) = JR.get_field($h, ja71_0, "SQLTAGSERROR")
$h = jh71
jv71
}]
(jh72, jv72) = JR.call($h, ja72_0, "contains_1", ja72_2)
$h = jh72
jv72
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN73184) {
_ = {
ja76_0 = {
(jh73, jv73) = JR.get_field($h, this, "logUtil")
$h = jh73
jv73
}
ja76_2 = [{
ja75_0 = {
(jh74, jv74) = JR.get_inherited($h, this, "DownloadItemsRequestHelper", "commonStrings")
$h = jh74
jv74
}
(jh75, jv75) = JR.get_field($h, ja75_0, "EXCEPTION")
$h = jh75
jv75
}, this, JR.s("update()"), $l_e]
(jh76, jv76) = JR.call($h, ja76_0, "put_4", ja76_2)
$h = jh76
jv76
}
if JR.pend($h) {
return ($h, JNull)
}
}
return ($h, $l_error)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_DownloadItemsRequestHelper_2 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_DownloadItemsRequestHelper_2 = |jh0, this, jargs| {
var $h = jh0
var $l_hashMap = JR.arg(jargs, 0)
var $l_pageContext = JR.arg(jargs, 1)
_ = {
(jh77, jv77) = JR.super_init($h, "ModifyTable", this, [])
$h = jh77
jv77
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh78, jv78) = jf_DownloadItemsRequestHelper($h, this)
$h = jh78
jv78
}
if JR.pend($h) {
return ($h, this)
}
var $l_inventoryTag = {
ja80_0 = $l_hashMap
ja80_2 = [{
(jh79, jv79) = JR.get_static($h, "AbTagData", "PARENT")
$h = jh79
jv79
}]
(jh80, jv80) = JR.call($h, ja80_0, "get_1", ja80_2)
$h = jh80
jv80
}
if JR.pend($h) {
return ($h, this)
}
var $l_inventoryItemViewParentTagHelper = {
(jh81, jv81) = JR.call_static($h, "InventoryItemViewParentTagHelper", "getInstance_0", [])
$h = jh81
jv81
}
if JR.pend($h) {
return ($h, this)
}
var $l_downloadableInventoryItemView = {
(jh82, jv82) = JR.call($h, $l_inventoryItemViewParentTagHelper, "getDownloadableInventoryItemView_1", [$l_inventoryTag])
$h = jh82
jv82
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja84_2 = {
(jh83, jv83) = JR.call($h, $l_downloadableInventoryItemView, "getDownloadableItem_0", [])
$h = jh83
jv83
}
(jh84, jv84) = JR.set_field($h, this, "downloadableItem", ja84_2)
$h = jh84
jv84
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "DownloadItemsRequestHelper",
            java: "admin.taghelpers.DownloadItemsRequestHelper",
            sup: "ModifyTable",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("downloadableItem", JNull)],
            statics: [],
            methods: [
                JR.m("insert_0", [], Bool.False, jm_DownloadItemsRequestHelper_insert_0), 
                JR.m("delete_0", [], Bool.False, jm_DownloadItemsRequestHelper_delete_0), 
                JR.m("update_0", [], Bool.False, jm_DownloadItemsRequestHelper_update_0), 
                JR.m("jinit_2", ["HashMap", "PageContext"], Bool.False, jinit_DownloadItemsRequestHelper_2)],
            init: jf_DownloadItemsRequestHelper,
            clinit: jc_DownloadItemsRequestHelper,
        }),
    ]
}


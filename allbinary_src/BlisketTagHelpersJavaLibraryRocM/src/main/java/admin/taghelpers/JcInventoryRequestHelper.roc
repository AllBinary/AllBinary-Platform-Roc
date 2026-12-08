# Generated Code Do Not Modify
# package admin.taghelpers
import JR exposing [JV, Heap, JClass]

JcInventoryRequestHelper := [].{

    # class InventoryRequestHelper

    jf_InventoryRequestHelper : Heap, JV -> (Heap, JV)
    jf_InventoryRequestHelper = |jh0, this| {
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
(jh3, jv3) = JR.call_static($h, "BasicItemData", "getInstance_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_field($h, this, "basicItemData", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_InventoryRequestHelper : Heap, JV -> (Heap, JV)
    jc_InventoryRequestHelper = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_InventoryRequestHelper_insert_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InventoryRequestHelper_insert_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
var $l_dataMappingInterface = {
(jh5, jv5) = JR.call($h, this, "getItemInterface_0", [])
$h = jh5
jv5
}
if JR.pend($h) {
break
}
var $l_values = {
(jh6, jv6) = JR.call($h, $l_dataMappingInterface, "toVector_0", [])
$h = jh6
jv6
}
if JR.pend($h) {
break
}
_ = {
ja9_0 = {
ja8_0 = {
(jh7, jv7) = JR.call_static($h, "InventoryEntityFactory", "getInstance_0", [])
$h = jh7
jv7
}
(jh8, jv8) = JR.call($h, ja8_0, "getInventoryEntityInstance_0", [])
$h = jh8
jv8
}
(jh9, jv9) = JR.call($h, ja9_0, "insert_1", [$l_values])
$h = jh9
jv9
}
if JR.pend($h) {
break
}
var $l_success = JR.s("Successfully Added Product")
jcN72122 = {
ja13_0 = {
(jh10, jv10) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh10
jv10
}
ja13_2 = [{
ja12_0 = {
(jh11, jv11) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh11
jv11
}
(jh12, jv12) = JR.get_field($h, ja12_0, "SQLTAGS")
$h = jh12
jv12
}]
(jh13, jv13) = JR.call($h, ja13_0, "contains_1", ja13_2)
$h = jh13
jv13
}
if JR.pend($h) {
break
}
if JR.truth(jcN72122) {
_ = {
ja15_0 = {
(jh14, jv14) = JR.get_field($h, this, "logUtil")
$h = jh14
jv14
}
(jh15, jv15) = JR.call($h, ja15_0, "putF_3", [$l_success, this, JR.s("insert()")])
$h = jh15
jv15
}
if JR.pend($h) {
break
}
}
return ($h, $l_success)
break
}
if JR.catches($h, ["Exception"]) {
(jhN72241, jxN72241) = JR.take_exc($h)
$h = jhN72241
var $l_e = jxN72241
var $l_error = JR.s("Failed to add item to Inventory")
jcN72280 = {
ja19_0 = {
(jh16, jv16) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh16
jv16
}
ja19_2 = [{
ja18_0 = {
(jh17, jv17) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh17
jv17
}
(jh18, jv18) = JR.get_field($h, ja18_0, "SQLTAGSERROR")
$h = jh18
jv18
}]
(jh19, jv19) = JR.call($h, ja19_0, "contains_1", ja19_2)
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN72280) {
_ = {
ja23_0 = {
(jh20, jv20) = JR.get_field($h, this, "logUtil")
$h = jh20
jv20
}
ja23_2 = [{
ja22_0 = {
(jh21, jv21) = JR.get_inherited($h, this, "InventoryRequestHelper", "commonStrings")
$h = jh21
jv21
}
(jh22, jv22) = JR.get_field($h, ja22_0, "EXCEPTION")
$h = jh22
jv22
}, this, JR.s("insert()"), $l_e]
(jh23, jv23) = JR.call($h, ja23_0, "put_4", ja23_2)
$h = jh23
jv23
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

    jm_InventoryRequestHelper_delete_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InventoryRequestHelper_delete_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
var $l_dataMappingInterface = {
(jh24, jv24) = JR.call($h, this, "getItemInterface_0", [])
$h = jh24
jv24
}
if JR.pend($h) {
break
}
var $l_id = {
(jh25, jv25) = JR.call($h, $l_dataMappingInterface, "getKey_0", [])
$h = jh25
jv25
}
if JR.pend($h) {
break
}
_ = {
ja30_0 = {
ja27_0 = {
(jh26, jv26) = JR.call_static($h, "InventoryEntityFactory", "getInstance_0", [])
$h = jh26
jv26
}
(jh27, jv27) = JR.call($h, ja27_0, "getInventoryEntityInstance_0", [])
$h = jh27
jv27
}
ja30_2 = [{
ja29_0 = {
(jh28, jv28) = JR.get_field($h, this, "basicItemData")
$h = jh28
jv28
}
(jh29, jv29) = JR.get_field($h, ja29_0, "ID")
$h = jh29
jv29
}, $l_id]
(jh30, jv30) = JR.call($h, ja30_0, "deleteWhere_2", ja30_2)
$h = jh30
jv30
}
if JR.pend($h) {
break
}
var $l_stringBuffer = {
(jh31, jv31) = JR.new($h, "StringMaker", [])
$h = jh31
jv31
}
if JR.pend($h) {
break
}
_ = {
(jh32, jv32) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("Successfully Removed the item with ")])
$h = jh32
jv32
}
if JR.pend($h) {
break
}
_ = {
ja35_0 = $l_stringBuffer
ja35_2 = [{
ja34_0 = {
(jh33, jv33) = JR.get_field($h, this, "basicItemData")
$h = jh33
jv33
}
(jh34, jv34) = JR.get_field($h, ja34_0, "ID")
$h = jh34
jv34
}]
(jh35, jv35) = JR.call($h, ja35_0, "append_1", ja35_2)
$h = jh35
jv35
}
if JR.pend($h) {
break
}
_ = {
(jh36, jv36) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("=")])
$h = jh36
jv36
}
if JR.pend($h) {
break
}
_ = {
(jh37, jv37) = JR.call($h, $l_stringBuffer, "append_1", [$l_id])
$h = jh37
jv37
}
if JR.pend($h) {
break
}
_ = {
(jh38, jv38) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(" from to the Inventory table")])
$h = jh38
jv38
}
if JR.pend($h) {
break
}
var $l_success = {
(jh39, jv39) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh39
jv39
}
if JR.pend($h) {
break
}
jcN72886 = {
ja43_0 = {
(jh40, jv40) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh40
jv40
}
ja43_2 = [{
ja42_0 = {
(jh41, jv41) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh41
jv41
}
(jh42, jv42) = JR.get_field($h, ja42_0, "SQLTAGS")
$h = jh42
jv42
}]
(jh43, jv43) = JR.call($h, ja43_0, "contains_1", ja43_2)
$h = jh43
jv43
}
if JR.pend($h) {
break
}
if JR.truth(jcN72886) {
_ = {
ja47_0 = {
(jh44, jv44) = JR.get_field($h, this, "logUtil")
$h = jh44
jv44
}
ja47_2 = [$l_success, this, {
ja46_0 = {
(jh45, jv45) = JR.get_inherited($h, this, "InventoryRequestHelper", "tagStrings")
$h = jh45
jv45
}
(jh46, jv46) = JR.get_field($h, ja46_0, "DO_START_TAG")
$h = jh46
jv46
}]
(jh47, jv47) = JR.call($h, ja47_0, "putF_3", ja47_2)
$h = jh47
jv47
}
if JR.pend($h) {
break
}
}
return ($h, $l_success)
break
}
if JR.catches($h, ["Exception"]) {
(jhN73017, jxN73017) = JR.take_exc($h)
$h = jhN73017
var $l_e = jxN73017
var $l_error = JR.s("Failed to remove item with from Inventory")
jcN73056 = {
ja51_0 = {
(jh48, jv48) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh48
jv48
}
ja51_2 = [{
ja50_0 = {
(jh49, jv49) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh49
jv49
}
(jh50, jv50) = JR.get_field($h, ja50_0, "SQLTAGSERROR")
$h = jh50
jv50
}]
(jh51, jv51) = JR.call($h, ja51_0, "contains_1", ja51_2)
$h = jh51
jv51
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN73056) {
_ = {
ja57_0 = {
(jh52, jv52) = JR.get_field($h, this, "logUtil")
$h = jh52
jv52
}
ja57_2 = [{
ja54_0 = {
(jh53, jv53) = JR.get_inherited($h, this, "InventoryRequestHelper", "commonStrings")
$h = jh53
jv53
}
(jh54, jv54) = JR.get_field($h, ja54_0, "EXCEPTION")
$h = jh54
jv54
}, this, {
ja56_0 = {
(jh55, jv55) = JR.get_inherited($h, this, "InventoryRequestHelper", "tagStrings")
$h = jh55
jv55
}
(jh56, jv56) = JR.get_field($h, ja56_0, "DO_START_TAG")
$h = jh56
jv56
}, $l_e]
(jh57, jv57) = JR.call($h, ja57_0, "put_4", ja57_2)
$h = jh57
jv57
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

    jm_InventoryRequestHelper_update_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InventoryRequestHelper_update_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
_ = {
(jh58, jv58) = JR.call($h, this, "delete_0", [])
$h = jh58
jv58
}
if JR.pend($h) {
break
}
_ = {
(jh59, jv59) = JR.call($h, this, "insert_0", [])
$h = jh59
jv59
}
if JR.pend($h) {
break
}
var $l_success = JR.s("Item Successfully Updated")
jcN73331 = {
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
(jh62, jv62) = JR.get_field($h, ja62_0, "SQLTAGS")
$h = jh62
jv62
}]
(jh63, jv63) = JR.call($h, ja63_0, "contains_1", ja63_2)
$h = jh63
jv63
}
if JR.pend($h) {
break
}
if JR.truth(jcN73331) {
_ = {
ja65_0 = {
(jh64, jv64) = JR.get_field($h, this, "logUtil")
$h = jh64
jv64
}
(jh65, jv65) = JR.call($h, ja65_0, "putF_3", [$l_success, this, JR.s("update()")])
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
(jhN73450, jxN73450) = JR.take_exc($h)
$h = jhN73450
var $l_e = jxN73450
var $l_error = JR.s("Failed To Update Item")
jcN73489 = {
ja69_0 = {
(jh66, jv66) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh66
jv66
}
ja69_2 = [{
ja68_0 = {
(jh67, jv67) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh67
jv67
}
(jh68, jv68) = JR.get_field($h, ja68_0, "SQLTAGSERROR")
$h = jh68
jv68
}]
(jh69, jv69) = JR.call($h, ja69_0, "contains_1", ja69_2)
$h = jh69
jv69
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN73489) {
_ = {
ja73_0 = {
(jh70, jv70) = JR.get_field($h, this, "logUtil")
$h = jh70
jv70
}
ja73_2 = [{
ja72_0 = {
(jh71, jv71) = JR.get_inherited($h, this, "InventoryRequestHelper", "commonStrings")
$h = jh71
jv71
}
(jh72, jv72) = JR.get_field($h, ja72_0, "EXCEPTION")
$h = jh72
jv72
}, this, JR.s("update()"), $l_e]
(jh73, jv73) = JR.call($h, ja73_0, "put_4", ja73_2)
$h = jh73
jv73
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

    jm_InventoryRequestHelper_getItemInterface_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InventoryRequestHelper_getItemInterface_0 = |jh0, this, jargs| {
var $h = jh0
jrN73675 = {
(jh74, jv74) = JR.get_field($h, this, "itemInterface")
$h = jh74
jv74
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN73675)
    }

    jinit_InventoryRequestHelper_2 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_InventoryRequestHelper_2 = |jh0, this, jargs| {
var $h = jh0
var $l_propertiesHashMap = JR.arg(jargs, 0)
var $l_pageContext = JR.arg(jargs, 1)
_ = {
(jh75, jv75) = JR.super_init($h, "ModifyTable", this, [])
$h = jh75
jv75
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh76, jv76) = jf_InventoryRequestHelper($h, this)
$h = jh76
jv76
}
if JR.pend($h) {
return ($h, this)
}
var $l_inventoryTag = {
ja78_0 = $l_propertiesHashMap
ja78_2 = [{
(jh77, jv77) = JR.get_static($h, "AbTagData", "PARENT")
$h = jh77
jv77
}]
(jh78, jv78) = JR.call($h, ja78_0, "get_1", ja78_2)
$h = jh78
jv78
}
if JR.pend($h) {
return ($h, this)
}
var $l_itemView = {
ja80_0 = {
(jh79, jv79) = JR.call_static($h, "InventoryItemViewParentTagHelper", "getInstance_0", [])
$h = jh79
jv79
}
(jh80, jv80) = JR.call($h, ja80_0, "getInventoryItemView_1", [$l_inventoryTag])
$h = jh80
jv80
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja82_2 = {
(jh81, jv81) = JR.call($h, $l_itemView, "getItemInterface_0", [])
$h = jh81
jv81
}
(jh82, jv82) = JR.set_field($h, this, "itemInterface", ja82_2)
$h = jh82
jv82
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "InventoryRequestHelper",
            java: "admin.taghelpers.InventoryRequestHelper",
            sup: "ModifyTable",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("basicItemData", JNull), ("itemInterface", JNull)],
            statics: [],
            methods: [
                JR.m("insert_0", [], Bool.False, jm_InventoryRequestHelper_insert_0), 
                JR.m("delete_0", [], Bool.False, jm_InventoryRequestHelper_delete_0), 
                JR.m("update_0", [], Bool.False, jm_InventoryRequestHelper_update_0), 
                JR.m("getItemInterface_0", [], Bool.False, jm_InventoryRequestHelper_getItemInterface_0), 
                JR.m("jinit_2", ["HashMap", "PageContext"], Bool.False, jinit_InventoryRequestHelper_2)],
            init: jf_InventoryRequestHelper,
            clinit: jc_InventoryRequestHelper,
        }),
    ]
}


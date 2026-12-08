# Generated Code Do Not Modify
# package admin.taghelpers
import JR exposing [JV, Heap, JClass]

JcStoreFrontsHelper := [].{

    # class StoreFrontsHelper

    jf_StoreFrontsHelper : Heap, JV -> (Heap, JV)
    jf_StoreFrontsHelper = |jh0, this| {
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
(jh3, jv3) = JR.call_static($h, "CommonPhoneStrings", "getInstance_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_field($h, this, "commonPhoneStrings", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_StoreFrontsHelper : Heap, JV -> (Heap, JV)
    jc_StoreFrontsHelper = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_StoreFrontsHelper_drop_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StoreFrontsHelper_drop_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
var $l_success = {
ja7_0 = {
ja6_0 = {
(jh5, jv5) = JR.call_static($h, "StoreFrontsEntityFactory", "getInstance_0", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.call($h, ja6_0, "getStoreFrontsEntityInstance_0", [])
$h = jh6
jv6
}
(jh7, jv7) = JR.call($h, ja7_0, "dropTable_0", [])
$h = jh7
jv7
}
if JR.pend($h) {
break
}
jcN70827 = {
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
(jh10, jv10) = JR.get_field($h, ja10_0, "SQLTAGS")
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
if JR.truth(jcN70827) {
_ = {
ja15_0 = {
(jh12, jv12) = JR.get_field($h, this, "logUtil")
$h = jh12
jv12
}
ja15_2 = [$l_success, this, {
ja14_0 = {
(jh13, jv13) = JR.get_inherited($h, this, "StoreFrontsHelper", "commonStrings")
$h = jh13
jv13
}
(jh14, jv14) = JR.get_field($h, ja14_0, "DROP")
$h = jh14
jv14
}]
(jh15, jv15) = JR.call($h, ja15_0, "putF_3", ja15_2)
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
(jhN70961, jxN70961) = JR.take_exc($h)
$h = jhN70961
var $l_e = jxN70961
var $l_error = JR.s("Failed to drop storefronts table")
jcN71000 = {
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
if JR.truth(jcN71000) {
_ = {
ja25_0 = {
(jh20, jv20) = JR.get_field($h, this, "logUtil")
$h = jh20
jv20
}
ja25_2 = [{
ja22_0 = {
(jh21, jv21) = JR.get_inherited($h, this, "StoreFrontsHelper", "commonStrings")
$h = jh21
jv21
}
(jh22, jv22) = JR.get_field($h, ja22_0, "EXCEPTION")
$h = jh22
jv22
}, this, {
ja24_0 = {
(jh23, jv23) = JR.get_inherited($h, this, "StoreFrontsHelper", "commonStrings")
$h = jh23
jv23
}
(jh24, jv24) = JR.get_field($h, ja24_0, "DROP")
$h = jh24
jv24
}, $l_e]
(jh25, jv25) = JR.call($h, ja25_0, "put_4", ja25_2)
$h = jh25
jv25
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

    jm_StoreFrontsHelper_create_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StoreFrontsHelper_create_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
var $l_success = {
ja28_0 = {
ja27_0 = {
(jh26, jv26) = JR.call_static($h, "StoreFrontsEntityFactory", "getInstance_0", [])
$h = jh26
jv26
}
(jh27, jv27) = JR.call($h, ja27_0, "getStoreFrontsEntityInstance_0", [])
$h = jh27
jv27
}
(jh28, jv28) = JR.call($h, ja28_0, "createTable_0", [])
$h = jh28
jv28
}
if JR.pend($h) {
break
}
jcN71268 = {
ja32_0 = {
(jh29, jv29) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh29
jv29
}
ja32_2 = [{
ja31_0 = {
(jh30, jv30) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh30
jv30
}
(jh31, jv31) = JR.get_field($h, ja31_0, "SQLTAGS")
$h = jh31
jv31
}]
(jh32, jv32) = JR.call($h, ja32_0, "contains_1", ja32_2)
$h = jh32
jv32
}
if JR.pend($h) {
break
}
if JR.truth(jcN71268) {
_ = {
ja34_0 = {
(jh33, jv33) = JR.get_field($h, this, "logUtil")
$h = jh33
jv33
}
(jh34, jv34) = JR.call($h, ja34_0, "putF_3", [$l_success, this, JR.s("create()")])
$h = jh34
jv34
}
if JR.pend($h) {
break
}
}
return ($h, $l_success)
break
}
if JR.catches($h, ["Exception"]) {
(jhN71387, jxN71387) = JR.take_exc($h)
$h = jhN71387
var $l_e = jxN71387
var $l_error = JR.s("Failed to create new storefronts table")
jcN71426 = {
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
(jh37, jv37) = JR.get_field($h, ja37_0, "SQLTAGSERROR")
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
if JR.truth(jcN71426) {
_ = {
ja42_0 = {
(jh39, jv39) = JR.get_field($h, this, "logUtil")
$h = jh39
jv39
}
ja42_2 = [{
ja41_0 = {
(jh40, jv40) = JR.get_inherited($h, this, "StoreFrontsHelper", "commonStrings")
$h = jh40
jv40
}
(jh41, jv41) = JR.get_field($h, ja41_0, "EXCEPTION")
$h = jh41
jv41
}, this, JR.s("create()"), $l_e]
(jh42, jv42) = JR.call($h, ja42_0, "put_4", ja42_2)
$h = jh42
jv42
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

    jm_StoreFrontsHelper_restore_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StoreFrontsHelper_restore_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
var $l_success = JR.s("Restore Successful")
var $l_result = {
ja47_0 = {
(jh43, jv43) = JR.call_static($h, "AbSqlTableUtil", "getInstance_0", [])
$h = jh43
jv43
}
ja47_2 = [{
ja45_0 = {
(jh44, jv44) = JR.call_static($h, "StoreFrontsEntityFactory", "getInstance_0", [])
$h = jh44
jv44
}
(jh45, jv45) = JR.call($h, ja45_0, "getStoreFrontsEntityInstance_0", [])
$h = jh45
jv45
}, {
(jh46, jv46) = JR.get_field($h, this, "portion")
$h = jh46
jv46
}]
(jh47, jv47) = JR.call($h, ja47_0, "restoreTable_2", ja47_2)
$h = jh47
jv47
}
if JR.pend($h) {
break
}
jcN71751 = {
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
(jh50, jv50) = JR.get_field($h, ja50_0, "SQLTAGS")
$h = jh50
jv50
}]
(jh51, jv51) = JR.call($h, ja51_0, "contains_1", ja51_2)
$h = jh51
jv51
}
if JR.pend($h) {
break
}
if JR.truth(jcN71751) {
_ = {
ja53_0 = {
(jh52, jv52) = JR.get_field($h, this, "logUtil")
$h = jh52
jv52
}
(jh53, jv53) = JR.call($h, ja53_0, "putF_3", [$l_success, this, JR.s("restore()")])
$h = jh53
jv53
}
if JR.pend($h) {
break
}
}
return ($h, $l_result)
break
}
if JR.catches($h, ["Exception"]) {
(jhN71870, jxN71870) = JR.take_exc($h)
$h = jhN71870
var $l_e = jxN71870
var $l_error = JR.s("Failed to restore backup")
jcN71909 = {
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
(jh56, jv56) = JR.get_field($h, ja56_0, "SQLTAGSERROR")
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
if JR.truth(jcN71909) {
_ = {
ja61_0 = {
(jh58, jv58) = JR.get_field($h, this, "logUtil")
$h = jh58
jv58
}
ja61_2 = [{
ja60_0 = {
(jh59, jv59) = JR.get_inherited($h, this, "StoreFrontsHelper", "commonStrings")
$h = jh59
jv59
}
(jh60, jv60) = JR.get_field($h, ja60_0, "EXCEPTION")
$h = jh60
jv60
}, this, JR.s("restore()"), $l_e]
(jh61, jv61) = JR.call($h, ja61_0, "put_4", ja61_2)
$h = jh61
jv61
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

    jm_StoreFrontsHelper_backup_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StoreFrontsHelper_backup_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
var $l_success = JR.s("Restore Successful")
var $l_result = {
ja65_0 = {
(jh62, jv62) = JR.call_static($h, "AbSqlTableUtil", "getInstance_0", [])
$h = jh62
jv62
}
ja65_2 = [{
ja64_0 = {
(jh63, jv63) = JR.call_static($h, "StoreFrontsEntityFactory", "getInstance_0", [])
$h = jh63
jv63
}
(jh64, jv64) = JR.call($h, ja64_0, "getStoreFrontsEntityInstance_0", [])
$h = jh64
jv64
}]
(jh65, jv65) = JR.call($h, ja65_0, "backupTable_1", ja65_2)
$h = jh65
jv65
}
if JR.pend($h) {
break
}
jcN72223 = {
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
(jh68, jv68) = JR.get_field($h, ja68_0, "SQLTAGS")
$h = jh68
jv68
}]
(jh69, jv69) = JR.call($h, ja69_0, "contains_1", ja69_2)
$h = jh69
jv69
}
if JR.pend($h) {
break
}
if JR.truth(jcN72223) {
_ = {
ja71_0 = {
(jh70, jv70) = JR.get_field($h, this, "logUtil")
$h = jh70
jv70
}
(jh71, jv71) = JR.call($h, ja71_0, "putF_3", [$l_success, this, JR.s("backup()")])
$h = jh71
jv71
}
if JR.pend($h) {
break
}
}
return ($h, $l_result)
break
}
if JR.catches($h, ["Exception"]) {
(jhN72342, jxN72342) = JR.take_exc($h)
$h = jhN72342
var $l_e = jxN72342
var $l_error = JR.s("Failed to make backup")
jcN72381 = {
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
(jh74, jv74) = JR.get_field($h, ja74_0, "SQLTAGSERROR")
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
if JR.truth(jcN72381) {
_ = {
ja79_0 = {
(jh76, jv76) = JR.get_field($h, this, "logUtil")
$h = jh76
jv76
}
ja79_2 = [{
ja78_0 = {
(jh77, jv77) = JR.get_inherited($h, this, "StoreFrontsHelper", "commonStrings")
$h = jh77
jv77
}
(jh78, jv78) = JR.get_field($h, ja78_0, "EXCEPTION")
$h = jh78
jv78
}, this, JR.s("backup()"), $l_e]
(jh79, jv79) = JR.call($h, ja79_0, "put_4", ja79_2)
$h = jh79
jv79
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

    jm_StoreFrontsHelper_generateSelect_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StoreFrontsHelper_generateSelect_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
var $l_success = {
ja81_0 = {
(jh80, jv80) = JR.call_static($h, "CommonSeps", "getInstance_0", [])
$h = jh80
jv80
}
(jh81, jv81) = JR.get_field($h, ja81_0, "SPACE")
$h = jh81
jv81
}
if JR.pend($h) {
break
}
var $l_storeNamesVector = {
ja84_0 = {
ja83_0 = {
(jh82, jv82) = JR.call_static($h, "StoreFrontsEntityFactory", "getInstance_0", [])
$h = jh82
jv82
}
(jh83, jv83) = JR.call($h, ja83_0, "getStoreFrontsEntityInstance_0", [])
$h = jh83
jv83
}
(jh84, jv84) = JR.call($h, ja84_0, "getStoreFrontNames_0", [])
$h = jh84
jv84
}
if JR.pend($h) {
break
}
var $l_storeSelect = {
ja93_1 = [{
ja86_0 = {
(jh85, jv85) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh85
jv85
}
(jh86, jv86) = JR.get_field($h, ja86_0, "EMPTY_STRING")
$h = jh86
jv86
}, {
ja88_0 = {
(jh87, jv87) = JR.get_field($h, this, "commonPhoneStrings")
$h = jh87
jv87
}
(jh88, jv88) = JR.get_field($h, ja88_0, "ONE")
$h = jh88
jv88
}, {
ja90_0 = {
(jh89, jv89) = JR.call_static($h, "StoreFrontData", "getInstance_0", [])
$h = jh89
jv89
}
(jh90, jv90) = JR.get_field($h, ja90_0, "SELECTSTORENAME")
$h = jh90
jv90
}, {
ja92_0 = {
(jh91, jv91) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh91
jv91
}
(jh92, jv92) = JR.get_field($h, ja92_0, "EMPTY_STRING")
$h = jh92
jv92
}]
(jh93, jv93) = JR.new($h, "HtmlSelect", ja93_1)
$h = jh93
jv93
}
if JR.pend($h) {
break
}
_ = {
ja96_0 = $l_storeSelect
ja96_2 = [{
(jh94, jv94) = JR.get_static($h, "StoreFrontsHelper", "CLASS")
$h = jh94
jv94
}, {
(jh95, jv95) = JR.get_static($h, "StoreFrontsHelper", "TEXT")
$h = jh95
jv95
}]
(jh96, jv96) = JR.call($h, ja96_0, "addAttribute_2", ja96_2)
$h = jh96
jv96
}
if JR.pend($h) {
break
}
var $l_size = JR.as_i({
(jh97, jv97) = JR.call($h, $l_storeNamesVector, "size_0", [])
$h = jh97
jv97
})
if JR.pend($h) {
break
}
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_index, $l_size)) {
break
}
var $l_storeName = {
(jh98, jv98) = JR.call($h, $l_storeNamesVector, "get_1", [$l_index])
$h = jh98
jv98
}
if JR.pend($h) {
break
}
_ = {
(jh99, jv99) = JR.call($h, $l_storeSelect, "addOption_1", [$l_storeName])
$h = jh99
jv99
}
if JR.pend($h) {
break
}
$l_index = JR.inc($l_index)
}
if $jj == 3176 {
$jj = 0
}
if $jj != 0 {
break
}
if JR.pend($h) {
break
}
{}
}
$l_success = {
(jh100, jv100) = JR.concat($h, $l_success, $l_storeSelect)
$h = jh100
jv100
}
if JR.pend($h) {
break
}
jcN73246 = {
ja104_0 = {
(jh101, jv101) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh101
jv101
}
ja104_2 = [{
ja103_0 = {
(jh102, jv102) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh102
jv102
}
(jh103, jv103) = JR.get_field($h, ja103_0, "SQLTAGS")
$h = jh103
jv103
}]
(jh104, jv104) = JR.call($h, ja104_0, "contains_1", ja104_2)
$h = jh104
jv104
}
if JR.pend($h) {
break
}
if JR.truth(jcN73246) {
_ = {
ja106_0 = {
(jh105, jv105) = JR.get_field($h, this, "logUtil")
$h = jh105
jv105
}
(jh106, jv106) = JR.call($h, ja106_0, "putF_3", [$l_success, this, JR.s("generateSelect()")])
$h = jh106
jv106
}
if JR.pend($h) {
break
}
}
return ($h, $l_success)
break
}
if JR.catches($h, ["Exception"]) {
(jhN73365, jxN73365) = JR.take_exc($h)
$h = jhN73365
var $l_e = jxN73365
var $l_error = JR.s("Failed to generate storefronts select")
jcN73404 = {
ja110_0 = {
(jh107, jv107) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh107
jv107
}
ja110_2 = [{
ja109_0 = {
(jh108, jv108) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh108
jv108
}
(jh109, jv109) = JR.get_field($h, ja109_0, "SQLTAGSERROR")
$h = jh109
jv109
}]
(jh110, jv110) = JR.call($h, ja110_0, "contains_1", ja110_2)
$h = jh110
jv110
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN73404) {
_ = {
ja114_0 = {
(jh111, jv111) = JR.get_field($h, this, "logUtil")
$h = jh111
jv111
}
ja114_2 = [{
ja113_0 = {
(jh112, jv112) = JR.get_inherited($h, this, "StoreFrontsHelper", "commonStrings")
$h = jh112
jv112
}
(jh113, jv113) = JR.get_field($h, ja113_0, "EXCEPTION")
$h = jh113
jv113
}, this, JR.s("generateSelect()"), $l_e]
(jh114, jv114) = JR.call($h, ja114_0, "put_4", ja114_2)
$h = jh114
jv114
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

    jinit_StoreFrontsHelper_2 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_StoreFrontsHelper_2 = |jh0, this, jargs| {
var $h = jh0
var $l_hashMap = JR.arg(jargs, 0)
var $l_pageContext = JR.arg(jargs, 1)
_ = {
(jh115, jv115) = JR.super_init($h, "BasicTable", this, [])
$h = jh115
jv115
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh116, jv116) = jf_StoreFrontsHelper($h, this)
$h = jh116
jv116
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja118_2 = {
(jh117, jv117) = JR.new($h, "Portion", [$l_hashMap])
$h = jh117
jv117
}
(jh118, jv118) = JR.set_field($h, this, "portion", ja118_2)
$h = jh118
jv118
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "StoreFrontsHelper",
            java: "admin.taghelpers.StoreFrontsHelper",
            sup: "BasicTable",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("portion", JNull), ("commonPhoneStrings", JNull)],
            statics: [("CLASS", JR.s("class")), ("TEXT", JR.s("text"))],
            methods: [
                JR.m("drop_0", [], Bool.False, jm_StoreFrontsHelper_drop_0), 
                JR.m("create_0", [], Bool.False, jm_StoreFrontsHelper_create_0), 
                JR.m("restore_0", [], Bool.False, jm_StoreFrontsHelper_restore_0), 
                JR.m("backup_0", [], Bool.False, jm_StoreFrontsHelper_backup_0), 
                JR.m("generateSelect_0", [], Bool.False, jm_StoreFrontsHelper_generateSelect_0), 
                JR.m("jinit_2", ["HashMap", "PageContext"], Bool.False, jinit_StoreFrontsHelper_2)],
            init: jf_StoreFrontsHelper,
            clinit: jc_StoreFrontsHelper,
        }),
    ]
}


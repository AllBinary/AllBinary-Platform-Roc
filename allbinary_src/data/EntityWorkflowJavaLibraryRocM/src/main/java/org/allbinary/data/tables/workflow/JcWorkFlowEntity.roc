# Generated Code Do Not Modify
# package org.allbinary.data.tables.workflow
import JR exposing [JV, Heap, JClass]

JcWorkFlowEntity := [].{

    # class WorkFlowEntity

    jf_WorkFlowEntity : Heap, JV -> (Heap, JV)
    jf_WorkFlowEntity = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "LogUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "logUtil_WorkFlowEntity", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja4_2 = {
(jh3, jv3) = JR.call_static($h, "ServiceClientInformationInterfaceFactory", "getInstance_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_field($h, this, "abeClientInformation", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh5, jv5) = JR.set_field($h, this, "tableName_WorkFlowEntity", JR.s("workflows"))
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh6, jv6) = JR.set_field($h, this, "METHOD_GET", JR.s("get()"))
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh7, jv7) = JR.set_field($h, this, "METHOD_UPDATE", JR.s("update"))
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_WorkFlowEntity : Heap, JV -> (Heap, JV)
    jc_WorkFlowEntity = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_WorkFlowEntity_insert_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_WorkFlowEntity_insert_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_values = JR.arg(jargs, 0)
while Bool.True {
_ = {
(jh8, jv8) = JR.call_super($h, "AbSqlBean", this, "insert_1", [$l_values])
$h = jh8
jv8
}
if JR.pend($h) {
break
}
jcN74001 = {
ja12_0 = {
(jh9, jv9) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh9
jv9
}
ja12_2 = [{
ja11_0 = {
(jh10, jv10) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh10
jv10
}
(jh11, jv11) = JR.get_field($h, ja11_0, "SQLLOGGING")
$h = jh11
jv11
}]
(jh12, jv12) = JR.call($h, ja12_0, "contains_1", ja12_2)
$h = jh12
jv12
}
if JR.pend($h) {
break
}
if JR.truth(jcN74001) {
_ = {
ja17_0 = {
(jh13, jv13) = JR.get_field($h, this, "logUtil_WorkFlowEntity")
$h = jh13
jv13
}
ja17_2 = [{
ja15_0 = {
(jh14, jv14) = JR.get_inherited($h, this, "WorkFlowEntity", "commonStrings")
$h = jh14
jv14
}
(jh15, jv15) = JR.get_field($h, ja15_0, "SUCCESS")
$h = jh15
jv15
}, this, {
(jh16, jv16) = JR.get_inherited($h, this, "WorkFlowEntity", "INSERT")
$h = jh16
jv16
}]
(jh17, jv17) = JR.call($h, ja17_0, "putF_3", ja17_2)
$h = jh17
jv17
}
if JR.pend($h) {
break
}
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN74123, jxN74123) = JR.take_exc($h)
$h = jhN74123
var $l_e = jxN74123
jcN74131 = {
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
(jh20, jv20) = JR.get_field($h, ja20_0, "SQLLOGGING")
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
if JR.truth(jcN74131) {
_ = {
ja26_0 = {
(jh22, jv22) = JR.get_field($h, this, "logUtil_WorkFlowEntity")
$h = jh22
jv22
}
ja26_2 = [{
ja24_0 = {
(jh23, jv23) = JR.get_inherited($h, this, "WorkFlowEntity", "commonStrings")
$h = jh23
jv23
}
(jh24, jv24) = JR.get_field($h, ja24_0, "FAILURE")
$h = jh24
jv24
}, this, {
(jh25, jv25) = JR.get_inherited($h, this, "WorkFlowEntity", "INSERT")
$h = jh25
jv25
}, $l_e]
(jh26, jv26) = JR.call($h, ja26_0, "put_4", ja26_2)
$h = jh26
jv26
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

    jm_WorkFlowEntity_delete_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_WorkFlowEntity_delete_2 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_name = JR.arg(jargs, 0)
var $l_storeName = JR.arg(jargs, 1)
while Bool.True {
var $l_keysAndValues = {
ja28_0 = {
(jh27, jv27) = JR.call_static($h, "StdUtil", "getInstance_0", [])
$h = jh27
jv27
}
(jh28, jv28) = JR.call($h, ja28_0, "createHashMap_0", [])
$h = jh28
jv28
}
if JR.pend($h) {
break
}
_ = {
ja31_0 = $l_keysAndValues
ja31_2 = [{
ja30_0 = {
(jh29, jv29) = JR.call_static($h, "WorkFlowData", "getInstance_0", [])
$h = jh29
jv29
}
(jh30, jv30) = JR.get_field($h, ja30_0, "NAME")
$h = jh30
jv30
}, $l_name]
(jh31, jv31) = JR.call($h, ja31_0, "put_2", ja31_2)
$h = jh31
jv31
}
if JR.pend($h) {
break
}
_ = {
ja34_0 = $l_keysAndValues
ja34_2 = [{
ja33_0 = {
(jh32, jv32) = JR.call_static($h, "StoreFrontData", "getInstance_0", [])
$h = jh32
jv32
}
(jh33, jv33) = JR.get_field($h, ja33_0, "NAME")
$h = jh33
jv33
}, $l_storeName]
(jh34, jv34) = JR.call($h, ja34_0, "put_2", ja34_2)
$h = jh34
jv34
}
if JR.pend($h) {
break
}
_ = {
(jh35, jv35) = JR.call_super($h, "AbSqlBean", this, "deleteWhere_1", [$l_keysAndValues])
$h = jh35
jv35
}
if JR.pend($h) {
break
}
jcN74533 = {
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
(jh38, jv38) = JR.get_field($h, ja38_0, "SQLLOGGING")
$h = jh38
jv38
}]
(jh39, jv39) = JR.call($h, ja39_0, "contains_1", ja39_2)
$h = jh39
jv39
}
if JR.pend($h) {
break
}
if JR.truth(jcN74533) {
_ = {
ja45_0 = {
(jh40, jv40) = JR.get_field($h, this, "logUtil_WorkFlowEntity")
$h = jh40
jv40
}
ja45_2 = [{
ja42_0 = {
(jh41, jv41) = JR.get_inherited($h, this, "WorkFlowEntity", "commonStrings")
$h = jh41
jv41
}
(jh42, jv42) = JR.get_field($h, ja42_0, "SUCCESS")
$h = jh42
jv42
}, this, {
ja44_0 = {
(jh43, jv43) = JR.get_inherited($h, this, "WorkFlowEntity", "commonStrings")
$h = jh43
jv43
}
(jh44, jv44) = JR.get_field($h, ja44_0, "delete")
$h = jh44
jv44
}]
(jh45, jv45) = JR.call($h, ja45_0, "putF_3", ja45_2)
$h = jh45
jv45
}
if JR.pend($h) {
break
}
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN74666, jxN74666) = JR.take_exc($h)
$h = jhN74666
var $l_e = jxN74666
jcN74674 = {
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
(jh48, jv48) = JR.get_field($h, ja48_0, "SQLLOGGING")
$h = jh48
jv48
}]
(jh49, jv49) = JR.call($h, ja49_0, "contains_1", ja49_2)
$h = jh49
jv49
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN74674) {
_ = {
ja55_0 = {
(jh50, jv50) = JR.get_field($h, this, "logUtil_WorkFlowEntity")
$h = jh50
jv50
}
ja55_2 = [{
ja52_0 = {
(jh51, jv51) = JR.get_inherited($h, this, "WorkFlowEntity", "commonStrings")
$h = jh51
jv51
}
(jh52, jv52) = JR.get_field($h, ja52_0, "FAILURE")
$h = jh52
jv52
}, this, {
ja54_0 = {
(jh53, jv53) = JR.get_inherited($h, this, "WorkFlowEntity", "commonStrings")
$h = jh53
jv53
}
(jh54, jv54) = JR.get_field($h, ja54_0, "delete")
$h = jh54
jv54
}, $l_e]
(jh55, jv55) = JR.call($h, ja55_0, "put_4", ja55_2)
$h = jh55
jv55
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

    jm_WorkFlowEntity_get_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_WorkFlowEntity_get_2 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_name = JR.arg(jargs, 0)
var $l_storeName = JR.arg(jargs, 1)
while Bool.True {
var $l_keysAndValues = {
ja57_0 = {
(jh56, jv56) = JR.call_static($h, "StdUtil", "getInstance_0", [])
$h = jh56
jv56
}
(jh57, jv57) = JR.call($h, ja57_0, "createHashMap_0", [])
$h = jh57
jv57
}
if JR.pend($h) {
break
}
_ = {
ja60_0 = $l_keysAndValues
ja60_2 = [{
ja59_0 = {
(jh58, jv58) = JR.call_static($h, "WorkFlowData", "getInstance_0", [])
$h = jh58
jv58
}
(jh59, jv59) = JR.get_field($h, ja59_0, "NAME")
$h = jh59
jv59
}, $l_name]
(jh60, jv60) = JR.call($h, ja60_0, "put_2", ja60_2)
$h = jh60
jv60
}
if JR.pend($h) {
break
}
_ = {
ja63_0 = $l_keysAndValues
ja63_2 = [{
ja62_0 = {
(jh61, jv61) = JR.call_static($h, "StoreFrontData", "getInstance_0", [])
$h = jh61
jv61
}
(jh62, jv62) = JR.get_field($h, ja62_0, "NAME")
$h = jh62
jv62
}, $l_storeName]
(jh63, jv63) = JR.call($h, ja63_0, "put_2", ja63_2)
$h = jh63
jv63
}
if JR.pend($h) {
break
}
var $l_hashMap = {
(jh64, jv64) = JR.call_super($h, "AbSqlBean", this, "getRow_1", [$l_keysAndValues])
$h = jh64
jv64
}
if JR.pend($h) {
break
}
jrN75141 = {
ja67_0 = {
(jh65, jv65) = JR.call_static($h, "DbWorkFlowFactory", "getInstance_0", [])
$h = jh65
jv65
}
ja67_2 = [{
(jh66, jv66) = JR.get_field($h, this, "abeClientInformation")
$h = jh66
jv66
}, $l_hashMap]
(jh67, jv67) = JR.call($h, ja67_0, "getInstance_2", ja67_2)
$h = jh67
jv67
}
if JR.pend($h) {
break
}
return ($h, jrN75141)
break
}
if JR.catches($h, ["LicensingException"]) {
(jhN75207, jxN75207) = JR.take_exc($h)
$h = jhN75207
var $l_e = jxN75207
jcN75215 = {
ja71_0 = {
(jh68, jv68) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh68
jv68
}
ja71_2 = [{
ja70_0 = {
(jh69, jv69) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh69
jv69
}
(jh70, jv70) = JR.get_field($h, ja70_0, "SQLLOGGING")
$h = jh70
jv70
}]
(jh71, jv71) = JR.call($h, ja71_0, "contains_1", ja71_2)
$h = jh71
jv71
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN75215) {
_ = {
ja76_0 = {
(jh72, jv72) = JR.get_field($h, this, "logUtil_WorkFlowEntity")
$h = jh72
jv72
}
ja76_2 = [{
ja74_0 = {
(jh73, jv73) = JR.get_inherited($h, this, "WorkFlowEntity", "commonStrings")
$h = jh73
jv73
}
(jh74, jv74) = JR.get_field($h, ja74_0, "FAILURE")
$h = jh74
jv74
}, this, {
(jh75, jv75) = JR.get_field($h, this, "METHOD_GET")
$h = jh75
jv75
}, $l_e]
(jh76, jv76) = JR.call($h, ja76_0, "put_4", ja76_2)
$h = jh76
jv76
}
if JR.pend($h) {
return ($h, JNull)
}
}
jtN75341 = $l_e
$h = JR.throw($h, jtN75341)
return ($h, JNull)
} else if JR.catches($h, ["Exception"]) {
(jhN75373, jxN75373) = JR.take_exc($h)
$h = jhN75373
var $l_e = jxN75373
jcN75381 = {
ja80_0 = {
(jh77, jv77) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh77
jv77
}
ja80_2 = [{
ja79_0 = {
(jh78, jv78) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh78
jv78
}
(jh79, jv79) = JR.get_field($h, ja79_0, "SQLLOGGING")
$h = jh79
jv79
}]
(jh80, jv80) = JR.call($h, ja80_0, "contains_1", ja80_2)
$h = jh80
jv80
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN75381) {
_ = {
ja85_0 = {
(jh81, jv81) = JR.get_field($h, this, "logUtil_WorkFlowEntity")
$h = jh81
jv81
}
ja85_2 = [{
ja83_0 = {
(jh82, jv82) = JR.get_inherited($h, this, "WorkFlowEntity", "commonStrings")
$h = jh82
jv82
}
(jh83, jv83) = JR.get_field($h, ja83_0, "FAILURE")
$h = jh83
jv83
}, this, {
(jh84, jv84) = JR.get_field($h, this, "METHOD_GET")
$h = jh84
jv84
}, $l_e]
(jh85, jv85) = JR.call($h, ja85_0, "put_4", ja85_2)
$h = jh85
jv85
}
if JR.pend($h) {
return ($h, JNull)
}
}
jtN75507 = $l_e
$h = JR.throw($h, jtN75507)
return ($h, JNull)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_WorkFlowEntity_get_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_WorkFlowEntity_get_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_storeName = JR.arg(jargs, 0)
while Bool.True {
var $l_workFlowsVector = {
(jh86, jv86) = JR.new($h, "BasicArrayListD", [])
$h = jh86
jv86
}
if JR.pend($h) {
break
}
var $l_keysAndValues = {
ja88_0 = {
(jh87, jv87) = JR.call_static($h, "StdUtil", "getInstance_0", [])
$h = jh87
jv87
}
(jh88, jv88) = JR.call($h, ja88_0, "createHashMap_0", [])
$h = jh88
jv88
}
if JR.pend($h) {
break
}
_ = {
ja91_0 = $l_keysAndValues
ja91_2 = [{
ja90_0 = {
(jh89, jv89) = JR.call_static($h, "StoreFrontData", "getInstance_0", [])
$h = jh89
jv89
}
(jh90, jv90) = JR.get_field($h, ja90_0, "NAME")
$h = jh90
jv90
}, $l_storeName]
(jh91, jv91) = JR.call($h, ja91_0, "put_2", ja91_2)
$h = jh91
jv91
}
if JR.pend($h) {
break
}
var $l_hashMapVector = {
(jh92, jv92) = JR.call_super($h, "AbSqlBean", this, "getRows_1", [$l_keysAndValues])
$h = jh92
jv92
}
if JR.pend($h) {
break
}
var $l_size = JR.as_i({
(jh93, jv93) = JR.call($h, $l_hashMapVector, "size_0", [])
$h = jh93
jv93
})
if JR.pend($h) {
break
}
_ = {
var $l_i = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_i, $l_size)) {
break
}
var $l_workFlowHashMap = {
(jh94, jv94) = JR.call($h, $l_hashMapVector, "get_1", [$l_i])
$h = jh94
jv94
}
if JR.pend($h) {
break
}
if JR.truth(JR.ne($l_workFlowHashMap, JNull)) {
_ = {
ja98_0 = $l_workFlowsVector
ja98_2 = [{
ja97_0 = {
(jh95, jv95) = JR.call_static($h, "DbWorkFlowFactory", "getInstance_0", [])
$h = jh95
jv95
}
ja97_2 = [{
(jh96, jv96) = JR.get_field($h, this, "abeClientInformation")
$h = jh96
jv96
}, $l_workFlowHashMap]
(jh97, jv97) = JR.call($h, ja97_0, "getInstance_2", ja97_2)
$h = jh97
jv97
}]
(jh98, jv98) = JR.call($h, ja98_0, "add_1", ja98_2)
$h = jh98
jv98
}
if JR.pend($h) {
break
}
}
$l_i = JR.inc($l_i)
}
if $jj == 4130 {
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
return ($h, $l_workFlowsVector)
break
}
if JR.catches($h, ["Exception"]) {
(jhN76131, jxN76131) = JR.take_exc($h)
$h = jhN76131
var $l_e = jxN76131
jcN76139 = {
ja102_0 = {
(jh99, jv99) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh99
jv99
}
ja102_2 = [{
ja101_0 = {
(jh100, jv100) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh100
jv100
}
(jh101, jv101) = JR.get_field($h, ja101_0, "SQLLOGGING")
$h = jh101
jv101
}]
(jh102, jv102) = JR.call($h, ja102_0, "contains_1", ja102_2)
$h = jh102
jv102
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN76139) {
_ = {
ja107_0 = {
(jh103, jv103) = JR.get_field($h, this, "logUtil_WorkFlowEntity")
$h = jh103
jv103
}
ja107_2 = [{
ja105_0 = {
(jh104, jv104) = JR.get_inherited($h, this, "WorkFlowEntity", "commonStrings")
$h = jh104
jv104
}
(jh105, jv105) = JR.get_field($h, ja105_0, "FAILURE")
$h = jh105
jv105
}, this, {
(jh106, jv106) = JR.get_field($h, this, "METHOD_GET")
$h = jh106
jv106
}, $l_e]
(jh107, jv107) = JR.call($h, ja107_0, "put_4", ja107_2)
$h = jh107
jv107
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

    jm_WorkFlowEntity_update_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_WorkFlowEntity_update_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_updatedValues = JR.arg(jargs, 0)
while Bool.True {
var $l_wherekeysAndValues = {
ja109_0 = {
(jh108, jv108) = JR.call_static($h, "StdUtil", "getInstance_0", [])
$h = jh108
jv108
}
(jh109, jv109) = JR.call($h, ja109_0, "createHashMap_0", [])
$h = jh109
jv109
}
if JR.pend($h) {
break
}
_ = {
ja115_0 = $l_wherekeysAndValues
ja115_2 = [{
ja111_0 = {
(jh110, jv110) = JR.call_static($h, "WorkFlowData", "getInstance_0", [])
$h = jh110
jv110
}
(jh111, jv111) = JR.get_field($h, ja111_0, "NAME")
$h = jh111
jv111
}, {
ja114_0 = $l_updatedValues
ja114_2 = [{
ja113_0 = {
(jh112, jv112) = JR.call_static($h, "WorkFlowData", "getInstance_0", [])
$h = jh112
jv112
}
(jh113, jv113) = JR.get_field($h, ja113_0, "NAME")
$h = jh113
jv113
}]
(jh114, jv114) = JR.call($h, ja114_0, "get_1", ja114_2)
$h = jh114
jv114
}]
(jh115, jv115) = JR.call($h, ja115_0, "put_2", ja115_2)
$h = jh115
jv115
}
if JR.pend($h) {
break
}
_ = {
ja121_0 = $l_wherekeysAndValues
ja121_2 = [{
ja117_0 = {
(jh116, jv116) = JR.call_static($h, "StoreFrontData", "getInstance_0", [])
$h = jh116
jv116
}
(jh117, jv117) = JR.get_field($h, ja117_0, "NAME")
$h = jh117
jv117
}, {
ja120_0 = $l_updatedValues
ja120_2 = [{
ja119_0 = {
(jh118, jv118) = JR.call_static($h, "StoreFrontData", "getInstance_0", [])
$h = jh118
jv118
}
(jh119, jv119) = JR.get_field($h, ja119_0, "NAME")
$h = jh119
jv119
}]
(jh120, jv120) = JR.call($h, ja120_0, "get_1", ja120_2)
$h = jh120
jv120
}]
(jh121, jv121) = JR.call($h, ja121_0, "put_2", ja121_2)
$h = jh121
jv121
}
if JR.pend($h) {
break
}
_ = {
(jh122, jv122) = JR.call_super($h, "AbSqlBean", this, "updateWhere_2", [$l_wherekeysAndValues, $l_updatedValues])
$h = jh122
jv122
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN76648, jxN76648) = JR.take_exc($h)
$h = jhN76648
var $l_e = jxN76648
jcN76656 = {
ja126_0 = {
(jh123, jv123) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh123
jv123
}
ja126_2 = [{
ja125_0 = {
(jh124, jv124) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh124
jv124
}
(jh125, jv125) = JR.get_field($h, ja125_0, "SQLLOGGING")
$h = jh125
jv125
}]
(jh126, jv126) = JR.call($h, ja126_0, "contains_1", ja126_2)
$h = jh126
jv126
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN76656) {
_ = {
ja131_0 = {
(jh127, jv127) = JR.get_field($h, this, "logUtil_WorkFlowEntity")
$h = jh127
jv127
}
ja131_2 = [{
ja129_0 = {
(jh128, jv128) = JR.get_inherited($h, this, "WorkFlowEntity", "commonStrings")
$h = jh128
jv128
}
(jh129, jv129) = JR.get_field($h, ja129_0, "FAILURE")
$h = jh129
jv129
}, this, {
(jh130, jv130) = JR.get_field($h, this, "METHOD_UPDATE")
$h = jh130
jv130
}, $l_e]
(jh131, jv131) = JR.call($h, ja131_0, "put_4", ja131_2)
$h = jh131
jv131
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

    jm_WorkFlowEntity_createTableStatement_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_WorkFlowEntity_createTableStatement_0 = |jh0, this, jargs| {
var $h = jh0
var $l_workFlowData = {
(jh132, jv132) = JR.call_static($h, "WorkFlowData", "getInstance_0", [])
$h = jh132
jv132
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_stringBuffer = {
(jh133, jv133) = JR.new($h, "StringMaker", [])
$h = jh133
jv133
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja182_0 = {
ja179_0 = {
ja177_0 = {
ja174_0 = {
ja171_0 = {
ja168_0 = {
ja165_0 = {
ja162_0 = {
ja159_0 = {
ja157_0 = {
ja154_0 = {
ja152_0 = {
ja149_0 = {
ja146_0 = {
ja143_0 = {
ja141_0 = {
ja138_0 = {
ja136_0 = $l_stringBuffer
ja136_2 = [{
ja135_0 = {
(jh134, jv134) = JR.get_inherited($h, this, "WorkFlowEntity", "sqlStrings")
$h = jh134
jv134
}
(jh135, jv135) = JR.get_field($h, ja135_0, "CREATE_TABLE")
$h = jh135
jv135
}]
(jh136, jv136) = JR.call($h, ja136_0, "append_1", ja136_2)
$h = jh136
jv136
}
ja138_2 = [{
(jh137, jv137) = JR.get_field($h, this, "tableName_WorkFlowEntity")
$h = jh137
jv137
}]
(jh138, jv138) = JR.call($h, ja138_0, "append_1", ja138_2)
$h = jh138
jv138
}
ja141_2 = [{
ja140_0 = {
(jh139, jv139) = JR.get_inherited($h, this, "WorkFlowEntity", "sqlStrings")
$h = jh139
jv139
}
(jh140, jv140) = JR.get_field($h, ja140_0, "START")
$h = jh140
jv140
}]
(jh141, jv141) = JR.call($h, ja141_0, "append_1", ja141_2)
$h = jh141
jv141
}
ja143_2 = [{
(jh142, jv142) = JR.get_field($h, $l_workFlowData, "NAME")
$h = jh142
jv142
}]
(jh143, jv143) = JR.call($h, ja143_0, "append_1", ja143_2)
$h = jh143
jv143
}
ja146_2 = [{
ja145_0 = {
(jh144, jv144) = JR.get_inherited($h, this, "WorkFlowEntity", "sqlTypeStrings")
$h = jh144
jv144
}
(jh145, jv145) = JR.get_field($h, ja145_0, "MAX_CHAR_COLUMN_NOT_NULL")
$h = jh145
jv145
}]
(jh146, jv146) = JR.call($h, ja146_0, "append_1", ja146_2)
$h = jh146
jv146
}
ja149_2 = [{
ja148_0 = {
(jh147, jv147) = JR.call_static($h, "StoreFrontData", "getInstance_0", [])
$h = jh147
jv147
}
(jh148, jv148) = JR.get_field($h, ja148_0, "NAME")
$h = jh148
jv148
}]
(jh149, jv149) = JR.call($h, ja149_0, "append_1", ja149_2)
$h = jh149
jv149
}
ja152_2 = [{
ja151_0 = {
(jh150, jv150) = JR.get_inherited($h, this, "WorkFlowEntity", "sqlTypeStrings")
$h = jh150
jv150
}
(jh151, jv151) = JR.get_field($h, ja151_0, "MAX_CHAR_COLUMN_NOT_NULL")
$h = jh151
jv151
}]
(jh152, jv152) = JR.call($h, ja152_0, "append_1", ja152_2)
$h = jh152
jv152
}
ja154_2 = [{
(jh153, jv153) = JR.get_static($h, "DynamicObjectData", "NAME")
$h = jh153
jv153
}]
(jh154, jv154) = JR.call($h, ja154_0, "append_1", ja154_2)
$h = jh154
jv154
}
ja157_2 = [{
ja156_0 = {
(jh155, jv155) = JR.get_inherited($h, this, "WorkFlowEntity", "sqlTypeStrings")
$h = jh155
jv155
}
(jh156, jv156) = JR.get_field($h, ja156_0, "MAX_CHAR_COLUMN_NOT_NULL")
$h = jh156
jv156
}]
(jh157, jv157) = JR.call($h, ja157_0, "append_1", ja157_2)
$h = jh157
jv157
}
ja159_2 = [{
(jh158, jv158) = JR.get_field($h, $l_workFlowData, "DATA")
$h = jh158
jv158
}]
(jh159, jv159) = JR.call($h, ja159_0, "append_1", ja159_2)
$h = jh159
jv159
}
ja162_2 = [{
ja161_0 = {
(jh160, jv160) = JR.get_inherited($h, this, "WorkFlowEntity", "sqlTypeStrings")
$h = jh160
jv160
}
(jh161, jv161) = JR.get_field($h, ja161_0, "BLOB_NOT_NULL")
$h = jh161
jv161
}]
(jh162, jv162) = JR.call($h, ja162_0, "append_1", ja162_2)
$h = jh162
jv162
}
ja165_2 = [{
ja164_0 = {
(jh163, jv163) = JR.call_static($h, "EntryData", "getInstance_0", [])
$h = jh163
jv163
}
(jh164, jv164) = JR.get_field($h, ja164_0, "TIMECREATED")
$h = jh164
jv164
}]
(jh165, jv165) = JR.call($h, ja165_0, "append_1", ja165_2)
$h = jh165
jv165
}
ja168_2 = [{
ja167_0 = {
(jh166, jv166) = JR.get_inherited($h, this, "WorkFlowEntity", "sqlTypeStrings")
$h = jh166
jv166
}
(jh167, jv167) = JR.get_field($h, ja167_0, "MAX_BIG_INT_UNSIGNED_NOT_NULL")
$h = jh167
jv167
}]
(jh168, jv168) = JR.call($h, ja168_0, "append_1", ja168_2)
$h = jh168
jv168
}
ja171_2 = [{
ja170_0 = {
(jh169, jv169) = JR.call_static($h, "EntryData", "getInstance_0", [])
$h = jh169
jv169
}
(jh170, jv170) = JR.get_field($h, ja170_0, "LASTMODIFIED")
$h = jh170
jv170
}]
(jh171, jv171) = JR.call($h, ja171_0, "append_1", ja171_2)
$h = jh171
jv171
}
ja174_2 = [{
ja173_0 = {
(jh172, jv172) = JR.get_inherited($h, this, "WorkFlowEntity", "sqlTypeStrings")
$h = jh172
jv172
}
(jh173, jv173) = JR.get_field($h, ja173_0, "MAX_BIG_INT_UNSIGNED_NOT_NULL")
$h = jh173
jv173
}]
(jh174, jv174) = JR.call($h, ja174_0, "append_1", ja174_2)
$h = jh174
jv174
}
ja177_2 = [{
ja176_0 = {
(jh175, jv175) = JR.get_inherited($h, this, "WorkFlowEntity", "sqlStrings")
$h = jh175
jv175
}
(jh176, jv176) = JR.get_field($h, ja176_0, "PRIMARY_KEY")
$h = jh176
jv176
}]
(jh177, jv177) = JR.call($h, ja177_0, "append_1", ja177_2)
$h = jh177
jv177
}
ja179_2 = [{
(jh178, jv178) = JR.get_field($h, $l_workFlowData, "NAME")
$h = jh178
jv178
}]
(jh179, jv179) = JR.call($h, ja179_0, "append_1", ja179_2)
$h = jh179
jv179
}
ja182_2 = [{
ja181_0 = {
(jh180, jv180) = JR.get_inherited($h, this, "WorkFlowEntity", "sqlStrings")
$h = jh180
jv180
}
(jh181, jv181) = JR.get_field($h, ja181_0, "END")
$h = jh181
jv181
}]
(jh182, jv182) = JR.call($h, ja182_0, "append_1", ja182_2)
$h = jh182
jv182
}
if JR.pend($h) {
return ($h, JNull)
}
jrN77489 = {
(jh183, jv183) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh183
jv183
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN77489)
    }

    jm_WorkFlowEntity_createTable_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_WorkFlowEntity_createTable_0 = |jh0, this, jargs| {
var $h = jh0
jrN77543 = {
ja185_3 = [{
(jh184, jv184) = JR.call($h, this, "createTableStatement_0", [])
$h = jh184
jv184
}]
(jh185, jv185) = JR.call_super($h, "AbSqlBean", this, "createTable_1", ja185_3)
$h = jh185
jv185
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN77543)
    }

    jm_WorkFlowEntity_dropTable_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_WorkFlowEntity_dropTable_0 = |jh0, this, jargs| {
var $h = jh0
jrN77602 = {
(jh186, jv186) = JR.call_super($h, "AbSqlBean", this, "dropTable_0", [])
$h = jh186
jv186
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN77602)
    }

    jinit_WorkFlowEntity_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_WorkFlowEntity_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja188_2 = [{
(jh187, jv187) = JR.new($h, "UserDbInitInfo", [])
$h = jh187
jv187
}]
(jh188, jv188) = JR.super_init($h, "AbSqlBean", this, ja188_2)
$h = jh188
jv188
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh189, jv189) = jf_WorkFlowEntity($h, this)
$h = jh189
jv189
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja191_3 = [{
(jh190, jv190) = JR.get_field($h, this, "tableName_WorkFlowEntity")
$h = jh190
jv190
}]
(jh191, jv191) = JR.call_inherited($h, this, "WorkFlowEntity", "setTableName_1", ja191_3)
$h = jh191
jv191
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "WorkFlowEntity",
            java: "org.allbinary.data.tables.workflow.WorkFlowEntity",
            sup: "AbSqlBean",
            ifaces: ["WorkFlowEntityInterface"],
            iface: Bool.False,
            fields: [("logUtil_WorkFlowEntity", JNull), ("abeClientInformation", JNull), ("tableName_WorkFlowEntity", JNull), ("METHOD_GET", JNull), ("METHOD_UPDATE", JNull)],
            statics: [],
            methods: [
                JR.m("insert_1", ["BasicArrayList"], Bool.False, jm_WorkFlowEntity_insert_1), 
                JR.m("delete_2", ["String", "String"], Bool.False, jm_WorkFlowEntity_delete_2), 
                JR.m("get_2", ["String", "String"], Bool.False, jm_WorkFlowEntity_get_2), 
                JR.m("get_1", ["String"], Bool.False, jm_WorkFlowEntity_get_1), 
                JR.m("update_1", ["HashMap"], Bool.False, jm_WorkFlowEntity_update_1), 
                JR.m("createTableStatement_0", [], Bool.False, jm_WorkFlowEntity_createTableStatement_0), 
                JR.m("createTable_0", [], Bool.False, jm_WorkFlowEntity_createTable_0), 
                JR.m("dropTable_0", [], Bool.False, jm_WorkFlowEntity_dropTable_0), 
                JR.m("jinit_0", [], Bool.False, jinit_WorkFlowEntity_0)],
            init: jf_WorkFlowEntity,
            clinit: jc_WorkFlowEntity,
        }),
    ]
}


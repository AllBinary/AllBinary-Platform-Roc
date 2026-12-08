# Generated Code Do Not Modify
# package admin.taghelpers
import JR exposing [JV, Heap, JClass]

JcPaymentHelper := [].{

    # class PaymentHelper

    jf_PaymentHelper : Heap, JV -> (Heap, JV)
    jf_PaymentHelper = |jh0, this| {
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

    jc_PaymentHelper : Heap, JV -> (Heap, JV)
    jc_PaymentHelper = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_PaymentHelper_getFormData_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PaymentHelper_getFormData_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja5_2 = {
ja4_0 = {
(jh3, jv3) = JR.get_field($h, this, "request")
$h = jh3
jv3
}
(jh4, jv4) = JR.call($h, ja4_0, "getParameter_1", [JR.s("VALUE")])
$h = jh4
jv4
}
(jh5, jv5) = JR.set_field($h, this, "value", ja5_2)
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_PaymentHelper_insert_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PaymentHelper_insert_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
var $l_success = JR.s("Successfully Added Payment")
var $l_paymentEntity = {
ja7_0 = {
(jh6, jv6) = JR.call_static($h, "PaymentEntityFactory", "getInstance_0", [])
$h = jh6
jv6
}
(jh7, jv7) = JR.call($h, ja7_0, "getPaymentEntityInstance_0", [])
$h = jh7
jv7
}
if JR.pend($h) {
break
}
var $l_paymentInterface = {
ja9_2 = [{
(jh8, jv8) = JR.get_field($h, this, "request")
$h = jh8
jv8
}]
(jh9, jv9) = JR.call_static($h, "PaymentFactory", "getInstance_1", ja9_2)
$h = jh9
jv9
}
if JR.pend($h) {
break
}
_ = {
ja12_0 = $l_paymentEntity
ja12_2 = [{
ja11_0 = {
(jh10, jv10) = JR.get_field($h, this, "weblisketSession")
$h = jh10
jv10
}
(jh11, jv11) = JR.call($h, ja11_0, "getUserName_0", [])
$h = jh11
jv11
}, $l_paymentInterface]
(jh12, jv12) = JR.call($h, ja12_0, "add_2", ja12_2)
$h = jh12
jv12
}
if JR.pend($h) {
break
}
_ = {
ja19_0 = $l_paymentEntity
ja19_2 = [{
ja14_0 = {
(jh13, jv13) = JR.get_field($h, this, "weblisketSession")
$h = jh13
jv13
}
(jh14, jv14) = JR.call($h, ja14_0, "getUserName_0", [])
$h = jh14
jv14
}, {
ja18_1 = [{
ja17_0 = $l_paymentEntity
ja17_2 = [{
ja16_0 = {
(jh15, jv15) = JR.get_field($h, this, "weblisketSession")
$h = jh15
jv15
}
(jh16, jv16) = JR.call($h, ja16_0, "getUserName_0", [])
$h = jh16
jv16
}]
(jh17, jv17) = JR.call($h, ja17_0, "getLastId_1", ja17_2)
$h = jh17
jv17
}]
(jh18, jv18) = JR.new($h, "Integer", ja18_1)
$h = jh18
jv18
}]
(jh19, jv19) = JR.call($h, ja19_0, "setDefault_2", ja19_2)
$h = jh19
jv19
}
if JR.pend($h) {
break
}
jcN89983 = {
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
(jh22, jv22) = JR.get_field($h, ja22_0, "SQLTAGS")
$h = jh22
jv22
}]
(jh23, jv23) = JR.call($h, ja23_0, "contains_1", ja23_2)
$h = jh23
jv23
}
if JR.pend($h) {
break
}
if JR.truth(jcN89983) {
_ = {
ja25_0 = {
(jh24, jv24) = JR.get_field($h, this, "logUtil")
$h = jh24
jv24
}
(jh25, jv25) = JR.call($h, ja25_0, "putF_3", [$l_success, this, JR.s("addPayment()")])
$h = jh25
jv25
}
if JR.pend($h) {
break
}
}
return ($h, $l_success)
break
}
if JR.catches($h, ["Exception"]) {
(jhN90102, jxN90102) = JR.take_exc($h)
$h = jhN90102
var $l_e = jxN90102
var $l_error = JR.s("Failed to add Payment")
jcN90141 = {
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
(jh28, jv28) = JR.get_field($h, ja28_0, "SQLTAGSERROR")
$h = jh28
jv28
}]
(jh29, jv29) = JR.call($h, ja29_0, "contains_1", ja29_2)
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN90141) {
_ = {
ja33_0 = {
(jh30, jv30) = JR.get_field($h, this, "logUtil")
$h = jh30
jv30
}
ja33_2 = [{
ja32_0 = {
(jh31, jv31) = JR.get_inherited($h, this, "PaymentHelper", "commonStrings")
$h = jh31
jv31
}
(jh32, jv32) = JR.get_field($h, ja32_0, "EXCEPTION")
$h = jh32
jv32
}, this, JR.s("addPayment()"), $l_e]
(jh33, jv33) = JR.call($h, ja33_0, "put_4", ja33_2)
$h = jh33
jv33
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

    jm_PaymentHelper_select_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PaymentHelper_select_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
var $l_success = JR.s("Successfully Selected Payment")
var $l_paymentEntity = {
ja35_0 = {
(jh34, jv34) = JR.call_static($h, "PaymentEntityFactory", "getInstance_0", [])
$h = jh34
jv34
}
(jh35, jv35) = JR.call($h, ja35_0, "getPaymentEntityInstance_0", [])
$h = jh35
jv35
}
if JR.pend($h) {
break
}
_ = {
ja40_0 = $l_paymentEntity
ja40_2 = [{
ja37_0 = {
(jh36, jv36) = JR.get_field($h, this, "weblisketSession")
$h = jh36
jv36
}
(jh37, jv37) = JR.call($h, ja37_0, "getUserName_0", [])
$h = jh37
jv37
}, {
ja39_1 = [{
(jh38, jv38) = JR.get_field($h, this, "value")
$h = jh38
jv38
}]
(jh39, jv39) = JR.new($h, "Integer", ja39_1)
$h = jh39
jv39
}]
(jh40, jv40) = JR.call($h, ja40_0, "setDefault_2", ja40_2)
$h = jh40
jv40
}
if JR.pend($h) {
break
}
jcN90485 = {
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
(jh43, jv43) = JR.get_field($h, ja43_0, "SQLTAGS")
$h = jh43
jv43
}]
(jh44, jv44) = JR.call($h, ja44_0, "contains_1", ja44_2)
$h = jh44
jv44
}
if JR.pend($h) {
break
}
if JR.truth(jcN90485) {
_ = {
ja46_0 = {
(jh45, jv45) = JR.get_field($h, this, "logUtil")
$h = jh45
jv45
}
(jh46, jv46) = JR.call($h, ja46_0, "putF_3", [$l_success, this, JR.s("selectPayment()")])
$h = jh46
jv46
}
if JR.pend($h) {
break
}
}
return ($h, $l_success)
break
}
if JR.catches($h, ["Exception"]) {
(jhN90604, jxN90604) = JR.take_exc($h)
$h = jhN90604
var $l_e = jxN90604
var $l_error = JR.s("Failed to select Payment")
jcN90643 = {
ja50_0 = {
(jh47, jv47) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh47
jv47
}
ja50_2 = [{
ja49_0 = {
(jh48, jv48) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh48
jv48
}
(jh49, jv49) = JR.get_field($h, ja49_0, "SQLTAGSERROR")
$h = jh49
jv49
}]
(jh50, jv50) = JR.call($h, ja50_0, "contains_1", ja50_2)
$h = jh50
jv50
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN90643) {
_ = {
ja54_0 = {
(jh51, jv51) = JR.get_field($h, this, "logUtil")
$h = jh51
jv51
}
ja54_2 = [{
ja53_0 = {
(jh52, jv52) = JR.get_inherited($h, this, "PaymentHelper", "commonStrings")
$h = jh52
jv52
}
(jh53, jv53) = JR.get_field($h, ja53_0, "EXCEPTION")
$h = jh53
jv53
}, this, JR.s("selectPayment()"), $l_e]
(jh54, jv54) = JR.call($h, ja54_0, "put_4", ja54_2)
$h = jh54
jv54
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

    jm_PaymentHelper_delete_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PaymentHelper_delete_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
var $l_success = JR.s("Successfully Removed Payment")
var $l_paymentEntity = {
ja56_0 = {
(jh55, jv55) = JR.call_static($h, "PaymentEntityFactory", "getInstance_0", [])
$h = jh55
jv55
}
(jh56, jv56) = JR.call($h, ja56_0, "getPaymentEntityInstance_0", [])
$h = jh56
jv56
}
if JR.pend($h) {
break
}
_ = {
ja61_0 = $l_paymentEntity
ja61_2 = [{
ja58_0 = {
(jh57, jv57) = JR.get_field($h, this, "weblisketSession")
$h = jh57
jv57
}
(jh58, jv58) = JR.call($h, ja58_0, "getUserName_0", [])
$h = jh58
jv58
}, {
ja60_1 = [{
(jh59, jv59) = JR.get_field($h, this, "value")
$h = jh59
jv59
}]
(jh60, jv60) = JR.new($h, "Integer", ja60_1)
$h = jh60
jv60
}]
(jh61, jv61) = JR.call($h, ja61_0, "remove_2", ja61_2)
$h = jh61
jv61
}
if JR.pend($h) {
break
}
var $l_paymentInterface = {
ja64_0 = $l_paymentEntity
ja64_2 = [{
ja63_0 = {
(jh62, jv62) = JR.get_field($h, this, "weblisketSession")
$h = jh62
jv62
}
(jh63, jv63) = JR.call($h, ja63_0, "getUserName_0", [])
$h = jh63
jv63
}]
(jh64, jv64) = JR.call($h, ja64_0, "getDefault_1", ja64_2)
$h = jh64
jv64
}
if JR.pend($h) {
break
}
if JR.truth(JR.eq($l_paymentInterface, JNull)) {
_ = {
ja71_0 = $l_paymentEntity
ja71_2 = [{
ja66_0 = {
(jh65, jv65) = JR.get_field($h, this, "weblisketSession")
$h = jh65
jv65
}
(jh66, jv66) = JR.call($h, ja66_0, "getUserName_0", [])
$h = jh66
jv66
}, {
ja70_1 = [{
ja69_0 = $l_paymentEntity
ja69_2 = [{
ja68_0 = {
(jh67, jv67) = JR.get_field($h, this, "weblisketSession")
$h = jh67
jv67
}
(jh68, jv68) = JR.call($h, ja68_0, "getUserName_0", [])
$h = jh68
jv68
}]
(jh69, jv69) = JR.call($h, ja69_0, "getLastId_1", ja69_2)
$h = jh69
jv69
}]
(jh70, jv70) = JR.new($h, "Integer", ja70_1)
$h = jh70
jv70
}]
(jh71, jv71) = JR.call($h, ja71_0, "setDefault_2", ja71_2)
$h = jh71
jv71
}
if JR.pend($h) {
break
}
}
jcN91174 = {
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
(jh74, jv74) = JR.get_field($h, ja74_0, "SQLTAGS")
$h = jh74
jv74
}]
(jh75, jv75) = JR.call($h, ja75_0, "contains_1", ja75_2)
$h = jh75
jv75
}
if JR.pend($h) {
break
}
if JR.truth(jcN91174) {
_ = {
ja77_0 = {
(jh76, jv76) = JR.get_field($h, this, "logUtil")
$h = jh76
jv76
}
(jh77, jv77) = JR.call($h, ja77_0, "putF_3", [$l_success, this, JR.s("removePayment()")])
$h = jh77
jv77
}
if JR.pend($h) {
break
}
}
return ($h, $l_success)
break
}
if JR.catches($h, ["Exception"]) {
(jhN91293, jxN91293) = JR.take_exc($h)
$h = jhN91293
var $l_e = jxN91293
var $l_error = JR.s("Failed to remove Payment")
jcN91332 = {
ja81_0 = {
(jh78, jv78) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh78
jv78
}
ja81_2 = [{
ja80_0 = {
(jh79, jv79) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh79
jv79
}
(jh80, jv80) = JR.get_field($h, ja80_0, "SQLTAGSERROR")
$h = jh80
jv80
}]
(jh81, jv81) = JR.call($h, ja81_0, "contains_1", ja81_2)
$h = jh81
jv81
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN91332) {
_ = {
ja85_0 = {
(jh82, jv82) = JR.get_field($h, this, "logUtil")
$h = jh82
jv82
}
ja85_2 = [{
ja84_0 = {
(jh83, jv83) = JR.get_inherited($h, this, "PaymentHelper", "commonStrings")
$h = jh83
jv83
}
(jh84, jv84) = JR.get_field($h, ja84_0, "EXCEPTION")
$h = jh84
jv84
}, this, JR.s("removePayment()"), $l_e]
(jh85, jv85) = JR.call($h, ja85_0, "put_4", ja85_2)
$h = jh85
jv85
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

    jm_PaymentHelper_drop_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PaymentHelper_drop_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
var $l_paymentEntity = {
ja87_0 = {
(jh86, jv86) = JR.call_static($h, "PaymentEntityFactory", "getInstance_0", [])
$h = jh86
jv86
}
(jh87, jv87) = JR.call($h, ja87_0, "getPaymentEntityInstance_0", [])
$h = jh87
jv87
}
if JR.pend($h) {
break
}
var $l_success = {
(jh88, jv88) = JR.call($h, $l_paymentEntity, "dropTable_0", [])
$h = jh88
jv88
}
if JR.pend($h) {
break
}
jcN91620 = {
ja92_0 = {
(jh89, jv89) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh89
jv89
}
ja92_2 = [{
ja91_0 = {
(jh90, jv90) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh90
jv90
}
(jh91, jv91) = JR.get_field($h, ja91_0, "SQLTAGS")
$h = jh91
jv91
}]
(jh92, jv92) = JR.call($h, ja92_0, "contains_1", ja92_2)
$h = jh92
jv92
}
if JR.pend($h) {
break
}
if JR.truth(jcN91620) {
_ = {
ja96_0 = {
(jh93, jv93) = JR.get_field($h, this, "logUtil")
$h = jh93
jv93
}
ja96_2 = [$l_success, this, {
ja95_0 = {
(jh94, jv94) = JR.get_inherited($h, this, "PaymentHelper", "commonStrings")
$h = jh94
jv94
}
(jh95, jv95) = JR.get_field($h, ja95_0, "DROP")
$h = jh95
jv95
}]
(jh96, jv96) = JR.call($h, ja96_0, "putF_3", ja96_2)
$h = jh96
jv96
}
if JR.pend($h) {
break
}
}
return ($h, $l_success)
break
}
if JR.catches($h, ["Exception"]) {
(jhN91754, jxN91754) = JR.take_exc($h)
$h = jhN91754
var $l_e = jxN91754
var $l_error = JR.s("Failed to drop Admin table")
jcN91793 = {
ja100_0 = {
(jh97, jv97) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh97
jv97
}
ja100_2 = [{
ja99_0 = {
(jh98, jv98) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh98
jv98
}
(jh99, jv99) = JR.get_field($h, ja99_0, "SQLTAGSERROR")
$h = jh99
jv99
}]
(jh100, jv100) = JR.call($h, ja100_0, "contains_1", ja100_2)
$h = jh100
jv100
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN91793) {
_ = {
ja106_0 = {
(jh101, jv101) = JR.get_field($h, this, "logUtil")
$h = jh101
jv101
}
ja106_2 = [{
ja103_0 = {
(jh102, jv102) = JR.get_inherited($h, this, "PaymentHelper", "commonStrings")
$h = jh102
jv102
}
(jh103, jv103) = JR.get_field($h, ja103_0, "EXCEPTION")
$h = jh103
jv103
}, this, {
ja105_0 = {
(jh104, jv104) = JR.get_inherited($h, this, "PaymentHelper", "commonStrings")
$h = jh104
jv104
}
(jh105, jv105) = JR.get_field($h, ja105_0, "DROP")
$h = jh105
jv105
}, $l_e]
(jh106, jv106) = JR.call($h, ja106_0, "put_4", ja106_2)
$h = jh106
jv106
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

    jm_PaymentHelper_create_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PaymentHelper_create_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
var $l_paymentEntity = {
ja108_0 = {
(jh107, jv107) = JR.call_static($h, "PaymentEntityFactory", "getInstance_0", [])
$h = jh107
jv107
}
(jh108, jv108) = JR.call($h, ja108_0, "getPaymentEntityInstance_0", [])
$h = jh108
jv108
}
if JR.pend($h) {
break
}
var $l_success = {
(jh109, jv109) = JR.call($h, $l_paymentEntity, "createTable_0", [])
$h = jh109
jv109
}
if JR.pend($h) {
break
}
jcN92096 = {
ja113_0 = {
(jh110, jv110) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh110
jv110
}
ja113_2 = [{
ja112_0 = {
(jh111, jv111) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh111
jv111
}
(jh112, jv112) = JR.get_field($h, ja112_0, "SQLTAGS")
$h = jh112
jv112
}]
(jh113, jv113) = JR.call($h, ja113_0, "contains_1", ja113_2)
$h = jh113
jv113
}
if JR.pend($h) {
break
}
if JR.truth(jcN92096) {
_ = {
ja115_0 = {
(jh114, jv114) = JR.get_field($h, this, "logUtil")
$h = jh114
jv114
}
(jh115, jv115) = JR.call($h, ja115_0, "putF_3", [$l_success, this, JR.s("create()")])
$h = jh115
jv115
}
if JR.pend($h) {
break
}
}
return ($h, $l_success)
break
}
if JR.catches($h, ["Exception"]) {
(jhN92215, jxN92215) = JR.take_exc($h)
$h = jhN92215
var $l_e = jxN92215
var $l_error = JR.s("Failed to create user table")
jcN92254 = {
ja119_0 = {
(jh116, jv116) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh116
jv116
}
ja119_2 = [{
ja118_0 = {
(jh117, jv117) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh117
jv117
}
(jh118, jv118) = JR.get_field($h, ja118_0, "SQLTAGSERROR")
$h = jh118
jv118
}]
(jh119, jv119) = JR.call($h, ja119_0, "contains_1", ja119_2)
$h = jh119
jv119
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN92254) {
_ = {
ja123_0 = {
(jh120, jv120) = JR.get_field($h, this, "logUtil")
$h = jh120
jv120
}
ja123_2 = [{
ja122_0 = {
(jh121, jv121) = JR.get_inherited($h, this, "PaymentHelper", "commonStrings")
$h = jh121
jv121
}
(jh122, jv122) = JR.get_field($h, ja122_0, "EXCEPTION")
$h = jh122
jv122
}, this, JR.s("create()"), $l_e]
(jh123, jv123) = JR.call($h, ja123_0, "put_4", ja123_2)
$h = jh123
jv123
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

    jm_PaymentHelper_restore_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PaymentHelper_restore_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
var $l_success = JR.s("Restore Successful")
var $l_result = {
ja128_0 = {
(jh124, jv124) = JR.call_static($h, "AbSqlTableUtil", "getInstance_0", [])
$h = jh124
jv124
}
ja128_2 = [{
ja126_0 = {
(jh125, jv125) = JR.call_static($h, "PaymentEntityFactory", "getInstance_0", [])
$h = jh125
jv125
}
(jh126, jv126) = JR.call($h, ja126_0, "getPaymentEntityInstance_0", [])
$h = jh126
jv126
}, {
(jh127, jv127) = JR.get_field($h, this, "portion")
$h = jh127
jv127
}]
(jh128, jv128) = JR.call($h, ja128_0, "restoreTable_2", ja128_2)
$h = jh128
jv128
}
if JR.pend($h) {
break
}
jcN92579 = {
ja132_0 = {
(jh129, jv129) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh129
jv129
}
ja132_2 = [{
ja131_0 = {
(jh130, jv130) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh130
jv130
}
(jh131, jv131) = JR.get_field($h, ja131_0, "SQLTAGS")
$h = jh131
jv131
}]
(jh132, jv132) = JR.call($h, ja132_0, "contains_1", ja132_2)
$h = jh132
jv132
}
if JR.pend($h) {
break
}
if JR.truth(jcN92579) {
_ = {
ja134_0 = {
(jh133, jv133) = JR.get_field($h, this, "logUtil")
$h = jh133
jv133
}
(jh134, jv134) = JR.call($h, ja134_0, "putF_3", [$l_success, this, JR.s("restore()")])
$h = jh134
jv134
}
if JR.pend($h) {
break
}
}
return ($h, $l_result)
break
}
if JR.catches($h, ["Exception"]) {
(jhN92698, jxN92698) = JR.take_exc($h)
$h = jhN92698
var $l_e = jxN92698
var $l_error = JR.s("Failed to restore backup")
jcN92737 = {
ja138_0 = {
(jh135, jv135) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh135
jv135
}
ja138_2 = [{
ja137_0 = {
(jh136, jv136) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh136
jv136
}
(jh137, jv137) = JR.get_field($h, ja137_0, "SQLTAGSERROR")
$h = jh137
jv137
}]
(jh138, jv138) = JR.call($h, ja138_0, "contains_1", ja138_2)
$h = jh138
jv138
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN92737) {
_ = {
ja142_0 = {
(jh139, jv139) = JR.get_field($h, this, "logUtil")
$h = jh139
jv139
}
ja142_2 = [{
ja141_0 = {
(jh140, jv140) = JR.get_inherited($h, this, "PaymentHelper", "commonStrings")
$h = jh140
jv140
}
(jh141, jv141) = JR.get_field($h, ja141_0, "EXCEPTION")
$h = jh141
jv141
}, this, JR.s("restore()"), $l_e]
(jh142, jv142) = JR.call($h, ja142_0, "put_4", ja142_2)
$h = jh142
jv142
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

    jm_PaymentHelper_backup_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PaymentHelper_backup_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
var $l_success = JR.s("Backup Successful")
var $l_result = {
ja146_0 = {
(jh143, jv143) = JR.call_static($h, "AbSqlTableUtil", "getInstance_0", [])
$h = jh143
jv143
}
ja146_2 = [{
ja145_0 = {
(jh144, jv144) = JR.call_static($h, "PaymentEntityFactory", "getInstance_0", [])
$h = jh144
jv144
}
(jh145, jv145) = JR.call($h, ja145_0, "getPaymentEntityInstance_0", [])
$h = jh145
jv145
}]
(jh146, jv146) = JR.call($h, ja146_0, "backupTable_1", ja146_2)
$h = jh146
jv146
}
if JR.pend($h) {
break
}
jcN93054 = {
ja150_0 = {
(jh147, jv147) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh147
jv147
}
ja150_2 = [{
ja149_0 = {
(jh148, jv148) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh148
jv148
}
(jh149, jv149) = JR.get_field($h, ja149_0, "SQLTAGS")
$h = jh149
jv149
}]
(jh150, jv150) = JR.call($h, ja150_0, "contains_1", ja150_2)
$h = jh150
jv150
}
if JR.pend($h) {
break
}
if JR.truth(jcN93054) {
_ = {
ja152_0 = {
(jh151, jv151) = JR.get_field($h, this, "logUtil")
$h = jh151
jv151
}
(jh152, jv152) = JR.call($h, ja152_0, "putF_3", [$l_success, this, JR.s("backup()")])
$h = jh152
jv152
}
if JR.pend($h) {
break
}
}
return ($h, $l_result)
break
}
if JR.catches($h, ["Exception"]) {
(jhN93173, jxN93173) = JR.take_exc($h)
$h = jhN93173
var $l_e = jxN93173
var $l_error = JR.s("Failed to make backup")
jcN93212 = {
ja156_0 = {
(jh153, jv153) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh153
jv153
}
ja156_2 = [{
ja155_0 = {
(jh154, jv154) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh154
jv154
}
(jh155, jv155) = JR.get_field($h, ja155_0, "SQLTAGSERROR")
$h = jh155
jv155
}]
(jh156, jv156) = JR.call($h, ja156_0, "contains_1", ja156_2)
$h = jh156
jv156
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN93212) {
_ = {
ja160_0 = {
(jh157, jv157) = JR.get_field($h, this, "logUtil")
$h = jh157
jv157
}
ja160_2 = [{
ja159_0 = {
(jh158, jv158) = JR.get_inherited($h, this, "PaymentHelper", "commonStrings")
$h = jh158
jv158
}
(jh159, jv159) = JR.get_field($h, ja159_0, "EXCEPTION")
$h = jh159
jv159
}, this, JR.s("backup()"), $l_e]
(jh160, jv160) = JR.call($h, ja160_0, "put_4", ja160_2)
$h = jh160
jv160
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

    jm_PaymentHelper_update_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PaymentHelper_update_0 = |jh0, this, jargs| {
var $h = jh0
jrN93398 = {
ja162_0 = {
(jh161, jv161) = JR.get_inherited($h, this, "PaymentHelper", "commonStrings")
$h = jh161
jv161
}
(jh162, jv162) = JR.get_field($h, ja162_0, "NOT_IMPLEMENTED")
$h = jh162
jv162
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN93398)
    }

    jinit_PaymentHelper_2 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_PaymentHelper_2 = |jh0, this, jargs| {
var $h = jh0
var $l_hashMap = JR.arg(jargs, 0)
var $l_pageContext = JR.arg(jargs, 1)
_ = {
(jh163, jv163) = JR.super_init($h, "Table", this, [])
$h = jh163
jv163
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh164, jv164) = jf_PaymentHelper($h, this)
$h = jh164
jv164
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja166_2 = {
(jh165, jv165) = JR.call($h, $l_pageContext, "getRequest_0", [])
$h = jh165
jv165
}
(jh166, jv166) = JR.set_field($h, this, "request", ja166_2)
$h = jh166
jv166
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja168_2 = {
(jh167, jv167) = JR.new($h, "WeblisketSession", [$l_hashMap, $l_pageContext])
$h = jh167
jv167
}
(jh168, jv168) = JR.set_field($h, this, "weblisketSession", ja168_2)
$h = jh168
jv168
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja170_2 = {
(jh169, jv169) = JR.new($h, "Portion", [$l_hashMap])
$h = jh169
jv169
}
(jh170, jv170) = JR.set_field($h, this, "portion", ja170_2)
$h = jh170
jv170
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh171, jv171) = JR.call($h, this, "getFormData_0", [])
$h = jh171
jv171
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "PaymentHelper",
            java: "admin.taghelpers.PaymentHelper",
            sup: "Table",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("weblisketSession", JNull), ("request", JNull), ("value", JNull), ("portion", JNull)],
            statics: [],
            methods: [
                JR.m("getFormData_0", [], Bool.False, jm_PaymentHelper_getFormData_0), 
                JR.m("insert_0", [], Bool.False, jm_PaymentHelper_insert_0), 
                JR.m("select_0", [], Bool.False, jm_PaymentHelper_select_0), 
                JR.m("delete_0", [], Bool.False, jm_PaymentHelper_delete_0), 
                JR.m("drop_0", [], Bool.False, jm_PaymentHelper_drop_0), 
                JR.m("create_0", [], Bool.False, jm_PaymentHelper_create_0), 
                JR.m("restore_0", [], Bool.False, jm_PaymentHelper_restore_0), 
                JR.m("backup_0", [], Bool.False, jm_PaymentHelper_backup_0), 
                JR.m("update_0", [], Bool.False, jm_PaymentHelper_update_0), 
                JR.m("jinit_2", ["HashMap", "PageContext"], Bool.False, jinit_PaymentHelper_2)],
            init: jf_PaymentHelper,
            clinit: jc_PaymentHelper,
        }),
    ]
}


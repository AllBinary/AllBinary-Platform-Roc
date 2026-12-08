# Generated Code Do Not Modify
# package admin.taghelpers
import JR exposing [JV, Heap, JClass]

JcPaymentGatewayHelper := [].{

    # class PaymentGatewayHelper

    jf_PaymentGatewayHelper : Heap, JV -> (Heap, JV)
    jf_PaymentGatewayHelper = |jh0, this| {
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

    jc_PaymentGatewayHelper : Heap, JV -> (Heap, JV)
    jc_PaymentGatewayHelper = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_PaymentGatewayHelper_insert_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PaymentGatewayHelper_insert_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
var $l_paymentGatewayInterface = {
ja5_0 = {
(jh3, jv3) = JR.new($h, "PaymentGatewayInterfaceFactory", [])
$h = jh3
jv3
}
ja5_2 = [{
(jh4, jv4) = JR.get_field($h, this, "httpServletRequest")
$h = jh4
jv4
}]
(jh5, jv5) = JR.call($h, ja5_0, "getInstance_1", ja5_2)
$h = jh5
jv5
}
if JR.pend($h) {
break
}
_ = {
ja8_0 = $l_paymentGatewayInterface
ja8_2 = [{
ja7_0 = {
(jh6, jv6) = JR.get_field($h, this, "weblisketSession")
$h = jh6
jv6
}
(jh7, jv7) = JR.call($h, ja7_0, "getStoreName_0", [])
$h = jh7
jv7
}]
(jh8, jv8) = JR.call($h, ja8_0, "setStoreName_1", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
break
}
_ = {
ja10_0 = {
(jh9, jv9) = JR.call_static($h, "PaymentGatewayEntityFactory", "getInstance_0", [])
$h = jh9
jv9
}
(jh10, jv10) = JR.call($h, ja10_0, "add_1", [$l_paymentGatewayInterface])
$h = jh10
jv10
}
if JR.pend($h) {
break
}
var $l_success = JR.s("Successfully Added New Payment Gateway")
jcN71885 = {
ja14_0 = {
(jh11, jv11) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh11
jv11
}
ja14_2 = [{
ja13_0 = {
(jh12, jv12) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh12
jv12
}
(jh13, jv13) = JR.get_field($h, ja13_0, "SQLTAGS")
$h = jh13
jv13
}]
(jh14, jv14) = JR.call($h, ja14_0, "contains_1", ja14_2)
$h = jh14
jv14
}
if JR.pend($h) {
break
}
if JR.truth(jcN71885) {
_ = {
ja16_0 = {
(jh15, jv15) = JR.get_field($h, this, "logUtil")
$h = jh15
jv15
}
(jh16, jv16) = JR.call($h, ja16_0, "putF_3", [$l_success, this, JR.s("insert()")])
$h = jh16
jv16
}
if JR.pend($h) {
break
}
}
jrN71988 = {
(jh17, jv17) = JR.concat($h, $l_success, JR.s("<br/>"))
$h = jh17
jv17
}
if JR.pend($h) {
break
}
return ($h, jrN71988)
break
}
if JR.catches($h, ["Exception"]) {
(jhN72013, jxN72013) = JR.take_exc($h)
$h = jhN72013
var $l_e = jxN72013
var $l_error = JR.s("Failed to add")
jcN72052 = {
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
(jh20, jv20) = JR.get_field($h, ja20_0, "SQLTAGSERROR")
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
if JR.truth(jcN72052) {
_ = {
ja25_0 = {
(jh22, jv22) = JR.get_field($h, this, "logUtil")
$h = jh22
jv22
}
ja25_2 = [{
ja24_0 = {
(jh23, jv23) = JR.get_inherited($h, this, "PaymentGatewayHelper", "commonStrings")
$h = jh23
jv23
}
(jh24, jv24) = JR.get_field($h, ja24_0, "EXCEPTION")
$h = jh24
jv24
}, this, JR.s("add()"), $l_e]
(jh25, jv25) = JR.call($h, ja25_0, "put_4", ja25_2)
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, JNull)
}
}
jrN72174 = {
ja29_0 = {
ja28_0 = {
ja27_0 = {
(jh26, jv26) = JR.concat($h, $l_error, JR.s("<br>"))
$h = jh26
jv26
}
(jh27, jv27) = JR.concat($h, ja27_0, JR.s("Exception: "))
$h = jh27
jv27
}
(jh28, jv28) = JR.concat($h, ja28_0, $l_e)
$h = jh28
jv28
}
(jh29, jv29) = JR.concat($h, ja29_0, JR.s("<br>"))
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN72174)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_PaymentGatewayHelper_update_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PaymentGatewayHelper_update_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
var $l_paymentGatewayInterface = {
ja32_0 = {
(jh30, jv30) = JR.new($h, "PaymentGatewayInterfaceFactory", [])
$h = jh30
jv30
}
ja32_2 = [{
(jh31, jv31) = JR.get_field($h, this, "httpServletRequest")
$h = jh31
jv31
}]
(jh32, jv32) = JR.call($h, ja32_0, "getInstance_1", ja32_2)
$h = jh32
jv32
}
if JR.pend($h) {
break
}
_ = {
ja35_0 = $l_paymentGatewayInterface
ja35_2 = [{
ja34_0 = {
(jh33, jv33) = JR.get_field($h, this, "weblisketSession")
$h = jh33
jv33
}
(jh34, jv34) = JR.call($h, ja34_0, "getStoreName_0", [])
$h = jh34
jv34
}]
(jh35, jv35) = JR.call($h, ja35_0, "setStoreName_1", ja35_2)
$h = jh35
jv35
}
if JR.pend($h) {
break
}
jcN72389 = {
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
(jh38, jv38) = JR.get_field($h, ja38_0, "SQLTAGS")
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
if JR.truth(jcN72389) {
var $l_stringBuffer = {
(jh40, jv40) = JR.new($h, "StringMaker", [])
$h = jh40
jv40
}
if JR.pend($h) {
break
}
_ = {
(jh41, jv41) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("Gateway Name: ")])
$h = jh41
jv41
}
if JR.pend($h) {
break
}
_ = {
ja43_0 = $l_stringBuffer
ja43_2 = [{
(jh42, jv42) = JR.call($h, $l_paymentGatewayInterface, "getName_0", [])
$h = jh42
jv42
}]
(jh43, jv43) = JR.call($h, ja43_0, "append_1", ja43_2)
$h = jh43
jv43
}
if JR.pend($h) {
break
}
_ = {
(jh44, jv44) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(" HashMap=")])
$h = jh44
jv44
}
if JR.pend($h) {
break
}
_ = {
ja47_0 = $l_stringBuffer
ja47_2 = [{
ja46_0 = {
(jh45, jv45) = JR.call($h, $l_paymentGatewayInterface, "toHashMap_1", [JZ(Bool.True)])
$h = jh45
jv45
}
(jh46, jv46) = JR.call($h, ja46_0, "toString_0", [])
$h = jh46
jv46
}]
(jh47, jv47) = JR.call($h, ja47_0, "append_1", ja47_2)
$h = jh47
jv47
}
if JR.pend($h) {
break
}
_ = {
ja50_0 = {
(jh48, jv48) = JR.get_field($h, this, "logUtil")
$h = jh48
jv48
}
ja50_2 = [{
(jh49, jv49) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh49
jv49
}, this, JR.s("update()")]
(jh50, jv50) = JR.call($h, ja50_0, "putF_3", ja50_2)
$h = jh50
jv50
}
if JR.pend($h) {
break
}
}
_ = {
ja52_0 = {
(jh51, jv51) = JR.call_static($h, "PaymentGatewayEntityFactory", "getInstance_0", [])
$h = jh51
jv51
}
(jh52, jv52) = JR.call($h, ja52_0, "update_1", [$l_paymentGatewayInterface])
$h = jh52
jv52
}
if JR.pend($h) {
break
}
var $l_success = JR.s("Successfully Updated Payment Gateway information")
jcN72756 = {
ja56_0 = {
(jh53, jv53) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh53
jv53
}
ja56_2 = [{
ja55_0 = {
(jh54, jv54) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh54
jv54
}
(jh55, jv55) = JR.get_field($h, ja55_0, "SQLTAGS")
$h = jh55
jv55
}]
(jh56, jv56) = JR.call($h, ja56_0, "contains_1", ja56_2)
$h = jh56
jv56
}
if JR.pend($h) {
break
}
if JR.truth(jcN72756) {
_ = {
ja58_0 = {
(jh57, jv57) = JR.get_field($h, this, "logUtil")
$h = jh57
jv57
}
(jh58, jv58) = JR.call($h, ja58_0, "putF_3", [$l_success, this, JR.s("update()")])
$h = jh58
jv58
}
if JR.pend($h) {
break
}
}
jrN72859 = {
(jh59, jv59) = JR.concat($h, $l_success, JR.s("<br/>"))
$h = jh59
jv59
}
if JR.pend($h) {
break
}
return ($h, jrN72859)
break
}
if JR.catches($h, ["Exception"]) {
(jhN72884, jxN72884) = JR.take_exc($h)
$h = jhN72884
var $l_e = jxN72884
var $l_error = JR.s("Failed to update payment gateway information")
jcN72923 = {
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
(jh62, jv62) = JR.get_field($h, ja62_0, "SQLTAGSERROR")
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
if JR.truth(jcN72923) {
_ = {
ja67_0 = {
(jh64, jv64) = JR.get_field($h, this, "logUtil")
$h = jh64
jv64
}
ja67_2 = [{
ja66_0 = {
(jh65, jv65) = JR.get_inherited($h, this, "PaymentGatewayHelper", "commonStrings")
$h = jh65
jv65
}
(jh66, jv66) = JR.get_field($h, ja66_0, "EXCEPTION")
$h = jh66
jv66
}, this, JR.s("update()"), $l_e]
(jh67, jv67) = JR.call($h, ja67_0, "put_4", ja67_2)
$h = jh67
jv67
}
if JR.pend($h) {
return ($h, JNull)
}
}
jrN73045 = {
ja71_0 = {
ja70_0 = {
ja69_0 = {
(jh68, jv68) = JR.concat($h, $l_error, JR.s("<br/>"))
$h = jh68
jv68
}
(jh69, jv69) = JR.concat($h, ja69_0, JR.s("Exception: "))
$h = jh69
jv69
}
(jh70, jv70) = JR.concat($h, ja70_0, $l_e)
$h = jh70
jv70
}
(jh71, jv71) = JR.concat($h, ja71_0, JR.s("<br/>"))
$h = jh71
jv71
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN73045)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_PaymentGatewayHelper_delete_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PaymentGatewayHelper_delete_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
var $l_paymentGatewayInterface = {
ja74_0 = {
(jh72, jv72) = JR.new($h, "PaymentGatewayInterfaceFactory", [])
$h = jh72
jv72
}
ja74_2 = [{
(jh73, jv73) = JR.get_field($h, this, "httpServletRequest")
$h = jh73
jv73
}]
(jh74, jv74) = JR.call($h, ja74_0, "getInstance_1", ja74_2)
$h = jh74
jv74
}
if JR.pend($h) {
break
}
_ = {
ja77_0 = $l_paymentGatewayInterface
ja77_2 = [{
ja76_0 = {
(jh75, jv75) = JR.get_field($h, this, "weblisketSession")
$h = jh75
jv75
}
(jh76, jv76) = JR.call($h, ja76_0, "getStoreName_0", [])
$h = jh76
jv76
}]
(jh77, jv77) = JR.call($h, ja77_0, "setStoreName_1", ja77_2)
$h = jh77
jv77
}
if JR.pend($h) {
break
}
var $l_storeName = {
(jh78, jv78) = JR.call($h, $l_paymentGatewayInterface, "getStoreName_0", [])
$h = jh78
jv78
}
if JR.pend($h) {
break
}
var $l_gatewayName = {
(jh79, jv79) = JR.call($h, $l_paymentGatewayInterface, "getName_0", [])
$h = jh79
jv79
}
if JR.pend($h) {
break
}
_ = {
ja83_0 = {
(jh80, jv80) = JR.call_static($h, "PaymentGatewayEntityFactory", "getInstance_0", [])
$h = jh80
jv80
}
ja83_2 = [$l_storeName, {
ja82_0 = {
(jh81, jv81) = JR.call_static($h, "BasicPaymentTypeUtil", "getInstance_0", [])
$h = jh81
jv81
}
(jh82, jv82) = JR.call($h, ja82_0, "get_1", [$l_gatewayName])
$h = jh82
jv82
}]
(jh83, jv83) = JR.call($h, ja83_0, "remove_2", ja83_2)
$h = jh83
jv83
}
if JR.pend($h) {
break
}
var $l_stringBuffer = {
(jh84, jv84) = JR.new($h, "StringMaker", [])
$h = jh84
jv84
}
if JR.pend($h) {
break
}
_ = {
(jh85, jv85) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("Successfully Removed payment gateway where store name=")])
$h = jh85
jv85
}
if JR.pend($h) {
break
}
_ = {
(jh86, jv86) = JR.call($h, $l_stringBuffer, "append_1", [$l_storeName])
$h = jh86
jv86
}
if JR.pend($h) {
break
}
_ = {
(jh87, jv87) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(" and gateway name=")])
$h = jh87
jv87
}
if JR.pend($h) {
break
}
_ = {
(jh88, jv88) = JR.call($h, $l_stringBuffer, "append_1", [$l_gatewayName])
$h = jh88
jv88
}
if JR.pend($h) {
break
}
var $l_success = {
(jh89, jv89) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh89
jv89
}
if JR.pend($h) {
break
}
jcN73618 = {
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
(jh92, jv92) = JR.get_field($h, ja92_0, "SQLTAGS")
$h = jh92
jv92
}]
(jh93, jv93) = JR.call($h, ja93_0, "contains_1", ja93_2)
$h = jh93
jv93
}
if JR.pend($h) {
break
}
if JR.truth(jcN73618) {
_ = {
ja95_0 = {
(jh94, jv94) = JR.get_field($h, this, "logUtil")
$h = jh94
jv94
}
(jh95, jv95) = JR.call($h, ja95_0, "putF_3", [$l_success, this, JR.s("delete()")])
$h = jh95
jv95
}
if JR.pend($h) {
break
}
}
jrN73721 = {
(jh96, jv96) = JR.concat($h, $l_success, JR.s("<br/>"))
$h = jh96
jv96
}
if JR.pend($h) {
break
}
return ($h, jrN73721)
break
}
if JR.catches($h, ["Exception"]) {
(jhN73746, jxN73746) = JR.take_exc($h)
$h = jhN73746
var $l_e = jxN73746
var $l_error = JR.s("Failed to remove payment gateway from table")
jcN73785 = {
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
if JR.truth(jcN73785) {
_ = {
ja104_0 = {
(jh101, jv101) = JR.get_field($h, this, "logUtil")
$h = jh101
jv101
}
ja104_2 = [{
ja103_0 = {
(jh102, jv102) = JR.get_inherited($h, this, "PaymentGatewayHelper", "commonStrings")
$h = jh102
jv102
}
(jh103, jv103) = JR.get_field($h, ja103_0, "EXCEPTION")
$h = jh103
jv103
}, this, JR.s("remove()"), $l_e]
(jh104, jv104) = JR.call($h, ja104_0, "put_4", ja104_2)
$h = jh104
jv104
}
if JR.pend($h) {
return ($h, JNull)
}
}
jrN73907 = {
ja108_0 = {
ja107_0 = {
ja106_0 = {
(jh105, jv105) = JR.concat($h, $l_error, JR.s("<br/>"))
$h = jh105
jv105
}
(jh106, jv106) = JR.concat($h, ja106_0, JR.s("Exception: "))
$h = jh106
jv106
}
(jh107, jv107) = JR.concat($h, ja107_0, $l_e)
$h = jh107
jv107
}
(jh108, jv108) = JR.concat($h, ja108_0, JR.s("<br>"))
$h = jh108
jv108
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN73907)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_PaymentGatewayHelper_drop_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PaymentGatewayHelper_drop_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
var $l_success = {
ja110_0 = {
(jh109, jv109) = JR.call_static($h, "PaymentGatewayEntityFactory", "getInstance_0", [])
$h = jh109
jv109
}
(jh110, jv110) = JR.call($h, ja110_0, "dropTable_0", [])
$h = jh110
jv110
}
if JR.pend($h) {
break
}
jcN74070 = {
ja114_0 = {
(jh111, jv111) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh111
jv111
}
ja114_2 = [{
ja113_0 = {
(jh112, jv112) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh112
jv112
}
(jh113, jv113) = JR.get_field($h, ja113_0, "SQLTAGS")
$h = jh113
jv113
}]
(jh114, jv114) = JR.call($h, ja114_0, "contains_1", ja114_2)
$h = jh114
jv114
}
if JR.pend($h) {
break
}
if JR.truth(jcN74070) {
_ = {
ja118_0 = {
(jh115, jv115) = JR.get_field($h, this, "logUtil")
$h = jh115
jv115
}
ja118_2 = [$l_success, this, {
ja117_0 = {
(jh116, jv116) = JR.get_inherited($h, this, "PaymentGatewayHelper", "commonStrings")
$h = jh116
jv116
}
(jh117, jv117) = JR.get_field($h, ja117_0, "DROP")
$h = jh117
jv117
}]
(jh118, jv118) = JR.call($h, ja118_0, "putF_3", ja118_2)
$h = jh118
jv118
}
if JR.pend($h) {
break
}
}
return ($h, $l_success)
break
}
if JR.catches($h, ["Exception"]) {
(jhN74204, jxN74204) = JR.take_exc($h)
$h = jhN74204
var $l_e = jxN74204
var $l_error = JR.s("Failed to drop payment transaction result table")
jcN74243 = {
ja122_0 = {
(jh119, jv119) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh119
jv119
}
ja122_2 = [{
ja121_0 = {
(jh120, jv120) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh120
jv120
}
(jh121, jv121) = JR.get_field($h, ja121_0, "SQLTAGSERROR")
$h = jh121
jv121
}]
(jh122, jv122) = JR.call($h, ja122_0, "contains_1", ja122_2)
$h = jh122
jv122
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN74243) {
_ = {
ja128_0 = {
(jh123, jv123) = JR.get_field($h, this, "logUtil")
$h = jh123
jv123
}
ja128_2 = [{
ja125_0 = {
(jh124, jv124) = JR.get_inherited($h, this, "PaymentGatewayHelper", "commonStrings")
$h = jh124
jv124
}
(jh125, jv125) = JR.get_field($h, ja125_0, "EXCEPTION")
$h = jh125
jv125
}, this, {
ja127_0 = {
(jh126, jv126) = JR.get_inherited($h, this, "PaymentGatewayHelper", "commonStrings")
$h = jh126
jv126
}
(jh127, jv127) = JR.get_field($h, ja127_0, "DROP")
$h = jh127
jv127
}, $l_e]
(jh128, jv128) = JR.call($h, ja128_0, "put_4", ja128_2)
$h = jh128
jv128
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

    jm_PaymentGatewayHelper_create_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PaymentGatewayHelper_create_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
var $l_success = {
ja130_0 = {
(jh129, jv129) = JR.call_static($h, "PaymentGatewayEntityFactory", "getInstance_0", [])
$h = jh129
jv129
}
(jh130, jv130) = JR.call($h, ja130_0, "createTable_0", [])
$h = jh130
jv130
}
if JR.pend($h) {
break
}
jcN74503 = {
ja134_0 = {
(jh131, jv131) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh131
jv131
}
ja134_2 = [{
ja133_0 = {
(jh132, jv132) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh132
jv132
}
(jh133, jv133) = JR.get_field($h, ja133_0, "SQLTAGS")
$h = jh133
jv133
}]
(jh134, jv134) = JR.call($h, ja134_0, "contains_1", ja134_2)
$h = jh134
jv134
}
if JR.pend($h) {
break
}
if JR.truth(jcN74503) {
_ = {
ja136_0 = {
(jh135, jv135) = JR.get_field($h, this, "logUtil")
$h = jh135
jv135
}
(jh136, jv136) = JR.call($h, ja136_0, "putF_3", [$l_success, this, JR.s("create()")])
$h = jh136
jv136
}
if JR.pend($h) {
break
}
}
return ($h, $l_success)
break
}
if JR.catches($h, ["Exception"]) {
(jhN74622, jxN74622) = JR.take_exc($h)
$h = jhN74622
var $l_e = jxN74622
var $l_error = JR.s("Failed to create payment transaction result table")
jcN74661 = {
ja140_0 = {
(jh137, jv137) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh137
jv137
}
ja140_2 = [{
ja139_0 = {
(jh138, jv138) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh138
jv138
}
(jh139, jv139) = JR.get_field($h, ja139_0, "SQLTAGSERROR")
$h = jh139
jv139
}]
(jh140, jv140) = JR.call($h, ja140_0, "contains_1", ja140_2)
$h = jh140
jv140
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN74661) {
_ = {
ja144_0 = {
(jh141, jv141) = JR.get_field($h, this, "logUtil")
$h = jh141
jv141
}
ja144_2 = [{
ja143_0 = {
(jh142, jv142) = JR.get_inherited($h, this, "PaymentGatewayHelper", "commonStrings")
$h = jh142
jv142
}
(jh143, jv143) = JR.get_field($h, ja143_0, "EXCEPTION")
$h = jh143
jv143
}, this, JR.s("create()"), $l_e]
(jh144, jv144) = JR.call($h, ja144_0, "put_4", ja144_2)
$h = jh144
jv144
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

    jm_PaymentGatewayHelper_restore_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PaymentGatewayHelper_restore_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
var $l_success = JR.s("Restore Successful")
var $l_result = {
ja148_0 = {
(jh145, jv145) = JR.call_static($h, "AbSqlTableUtil", "getInstance_0", [])
$h = jh145
jv145
}
ja148_2 = [{
(jh146, jv146) = JR.call_static($h, "PaymentGatewayEntityFactory", "getInstance_0", [])
$h = jh146
jv146
}, {
(jh147, jv147) = JR.get_field($h, this, "portion")
$h = jh147
jv147
}]
(jh148, jv148) = JR.call($h, ja148_0, "restoreTable_2", ja148_2)
$h = jh148
jv148
}
if JR.pend($h) {
break
}
jcN74981 = {
ja152_0 = {
(jh149, jv149) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh149
jv149
}
ja152_2 = [{
ja151_0 = {
(jh150, jv150) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh150
jv150
}
(jh151, jv151) = JR.get_field($h, ja151_0, "SQLTAGS")
$h = jh151
jv151
}]
(jh152, jv152) = JR.call($h, ja152_0, "contains_1", ja152_2)
$h = jh152
jv152
}
if JR.pend($h) {
break
}
if JR.truth(jcN74981) {
_ = {
ja154_0 = {
(jh153, jv153) = JR.get_field($h, this, "logUtil")
$h = jh153
jv153
}
(jh154, jv154) = JR.call($h, ja154_0, "putF_3", [$l_success, this, JR.s("restore()")])
$h = jh154
jv154
}
if JR.pend($h) {
break
}
}
return ($h, $l_result)
break
}
if JR.catches($h, ["Exception"]) {
(jhN75100, jxN75100) = JR.take_exc($h)
$h = jhN75100
var $l_e = jxN75100
var $l_error = JR.s("Failed to restore backup")
jcN75139 = {
ja158_0 = {
(jh155, jv155) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh155
jv155
}
ja158_2 = [{
ja157_0 = {
(jh156, jv156) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh156
jv156
}
(jh157, jv157) = JR.get_field($h, ja157_0, "SQLTAGSERROR")
$h = jh157
jv157
}]
(jh158, jv158) = JR.call($h, ja158_0, "contains_1", ja158_2)
$h = jh158
jv158
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN75139) {
_ = {
ja162_0 = {
(jh159, jv159) = JR.get_field($h, this, "logUtil")
$h = jh159
jv159
}
ja162_2 = [{
ja161_0 = {
(jh160, jv160) = JR.get_inherited($h, this, "PaymentGatewayHelper", "commonStrings")
$h = jh160
jv160
}
(jh161, jv161) = JR.get_field($h, ja161_0, "EXCEPTION")
$h = jh161
jv161
}, this, JR.s("restore()"), $l_e]
(jh162, jv162) = JR.call($h, ja162_0, "put_4", ja162_2)
$h = jh162
jv162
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

    jm_PaymentGatewayHelper_backup_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PaymentGatewayHelper_backup_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
var $l_success = JR.s("Restore Successful")
var $l_result = {
ja165_0 = {
(jh163, jv163) = JR.call_static($h, "AbSqlTableUtil", "getInstance_0", [])
$h = jh163
jv163
}
ja165_2 = [{
(jh164, jv164) = JR.call_static($h, "PaymentGatewayEntityFactory", "getInstance_0", [])
$h = jh164
jv164
}]
(jh165, jv165) = JR.call($h, ja165_0, "backupTable_1", ja165_2)
$h = jh165
jv165
}
if JR.pend($h) {
break
}
jcN75448 = {
ja169_0 = {
(jh166, jv166) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh166
jv166
}
ja169_2 = [{
ja168_0 = {
(jh167, jv167) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh167
jv167
}
(jh168, jv168) = JR.get_field($h, ja168_0, "SQLTAGS")
$h = jh168
jv168
}]
(jh169, jv169) = JR.call($h, ja169_0, "contains_1", ja169_2)
$h = jh169
jv169
}
if JR.pend($h) {
break
}
if JR.truth(jcN75448) {
_ = {
ja171_0 = {
(jh170, jv170) = JR.get_field($h, this, "logUtil")
$h = jh170
jv170
}
(jh171, jv171) = JR.call($h, ja171_0, "putF_3", [$l_success, this, JR.s("backup()")])
$h = jh171
jv171
}
if JR.pend($h) {
break
}
}
return ($h, $l_result)
break
}
if JR.catches($h, ["Exception"]) {
(jhN75567, jxN75567) = JR.take_exc($h)
$h = jhN75567
var $l_e = jxN75567
var $l_error = JR.s("Failed to make backup")
jcN75606 = {
ja175_0 = {
(jh172, jv172) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh172
jv172
}
ja175_2 = [{
ja174_0 = {
(jh173, jv173) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh173
jv173
}
(jh174, jv174) = JR.get_field($h, ja174_0, "SQLTAGSERROR")
$h = jh174
jv174
}]
(jh175, jv175) = JR.call($h, ja175_0, "contains_1", ja175_2)
$h = jh175
jv175
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN75606) {
_ = {
ja179_0 = {
(jh176, jv176) = JR.get_field($h, this, "logUtil")
$h = jh176
jv176
}
ja179_2 = [{
ja178_0 = {
(jh177, jv177) = JR.get_inherited($h, this, "PaymentGatewayHelper", "commonStrings")
$h = jh177
jv177
}
(jh178, jv178) = JR.get_field($h, ja178_0, "EXCEPTION")
$h = jh178
jv178
}, this, JR.s("backup()"), $l_e]
(jh179, jv179) = JR.call($h, ja179_0, "put_4", ja179_2)
$h = jh179
jv179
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

    jinit_PaymentGatewayHelper_2 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_PaymentGatewayHelper_2 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_hashMap = JR.arg(jargs, 0)
var $l_pageContext = JR.arg(jargs, 1)
_ = {
(jh180, jv180) = JR.super_init($h, "BasicTable", this, [])
$h = jh180
jv180
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh181, jv181) = jf_PaymentGatewayHelper($h, this)
$h = jh181
jv181
}
if JR.pend($h) {
return ($h, this)
}
while Bool.True {
_ = {
ja183_2 = {
(jh182, jv182) = JR.new($h, "WeblisketSession", [$l_hashMap, $l_pageContext])
$h = jh182
jv182
}
(jh183, jv183) = JR.set_field($h, this, "weblisketSession", ja183_2)
$h = jh183
jv183
}
if JR.pend($h) {
break
}
_ = {
ja185_2 = {
(jh184, jv184) = JR.call($h, $l_pageContext, "getRequest_0", [])
$h = jh184
jv184
}
(jh185, jv185) = JR.set_field($h, this, "httpServletRequest", ja185_2)
$h = jh185
jv185
}
if JR.pend($h) {
break
}
_ = {
ja187_2 = {
(jh186, jv186) = JR.new($h, "Portion", [$l_hashMap])
$h = jh186
jv186
}
(jh187, jv187) = JR.set_field($h, this, "portion", ja187_2)
$h = jh187
jv187
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN71455, jxN71455) = JR.take_exc($h)
$h = jhN71455
var $l_e = jxN71455
jcN71463 = {
ja191_0 = {
(jh188, jv188) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh188
jv188
}
ja191_2 = [{
ja190_0 = {
(jh189, jv189) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh189
jv189
}
(jh190, jv190) = JR.get_field($h, ja190_0, "PAYMENTERROR")
$h = jh190
jv190
}]
(jh191, jv191) = JR.call($h, ja191_0, "contains_1", ja191_2)
$h = jh191
jv191
}
if JR.pend($h) {
return ($h, this)
}
if JR.truth(jcN71463) {
_ = {
ja197_0 = {
(jh192, jv192) = JR.get_field($h, this, "logUtil")
$h = jh192
jv192
}
ja197_2 = [{
ja194_0 = {
(jh193, jv193) = JR.get_inherited($h, this, "PaymentGatewayHelper", "commonStrings")
$h = jh193
jv193
}
(jh194, jv194) = JR.get_field($h, ja194_0, "EXCEPTION")
$h = jh194
jv194
}, this, {
ja196_0 = {
(jh195, jv195) = JR.get_inherited($h, this, "PaymentGatewayHelper", "commonStrings")
$h = jh195
jv195
}
(jh196, jv196) = JR.get_field($h, ja196_0, "CONSTRUCTOR")
$h = jh196
jv196
}, $l_e]
(jh197, jv197) = JR.call($h, ja197_0, "put_4", ja197_2)
$h = jh197
jv197
}
if JR.pend($h) {
return ($h, this)
}
}
jtN71600 = $l_e
$h = JR.throw($h, jtN71600)
return ($h, this)
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "PaymentGatewayHelper",
            java: "admin.taghelpers.PaymentGatewayHelper",
            sup: "BasicTable",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("weblisketSession", JNull), ("httpServletRequest", JNull), ("portion", JNull)],
            statics: [],
            methods: [
                JR.m("insert_0", [], Bool.False, jm_PaymentGatewayHelper_insert_0), 
                JR.m("update_0", [], Bool.False, jm_PaymentGatewayHelper_update_0), 
                JR.m("delete_0", [], Bool.False, jm_PaymentGatewayHelper_delete_0), 
                JR.m("drop_0", [], Bool.False, jm_PaymentGatewayHelper_drop_0), 
                JR.m("create_0", [], Bool.False, jm_PaymentGatewayHelper_create_0), 
                JR.m("restore_0", [], Bool.False, jm_PaymentGatewayHelper_restore_0), 
                JR.m("backup_0", [], Bool.False, jm_PaymentGatewayHelper_backup_0), 
                JR.m("jinit_2", ["HashMap", "PageContext"], Bool.False, jinit_PaymentGatewayHelper_2)],
            init: jf_PaymentGatewayHelper,
            clinit: jc_PaymentGatewayHelper,
        }),
    ]
}


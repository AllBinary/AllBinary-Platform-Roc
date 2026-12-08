# Generated Code Do Not Modify
# package admin.taghelpers
import JR exposing [JV, Heap, JClass]

JcPaymentTransactionResultHelper := [].{

    # class PaymentTransactionResultHelper

    jf_PaymentTransactionResultHelper : Heap, JV -> (Heap, JV)
    jf_PaymentTransactionResultHelper = |jh0, this| {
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

    jc_PaymentTransactionResultHelper : Heap, JV -> (Heap, JV)
    jc_PaymentTransactionResultHelper = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_PaymentTransactionResultHelper_drop_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PaymentTransactionResultHelper_drop_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
var $l_success = {
ja4_0 = {
(jh3, jv3) = JR.new($h, "TransactionResultEntity", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.call($h, ja4_0, "dropTable_0", [])
$h = jh4
jv4
}
if JR.pend($h) {
break
}
jcN71962 = {
ja8_0 = {
(jh5, jv5) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh5
jv5
}
ja8_2 = [{
ja7_0 = {
(jh6, jv6) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh6
jv6
}
(jh7, jv7) = JR.get_field($h, ja7_0, "SQLTAGS")
$h = jh7
jv7
}]
(jh8, jv8) = JR.call($h, ja8_0, "contains_1", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
break
}
if JR.truth(jcN71962) {
_ = {
ja12_0 = {
(jh9, jv9) = JR.get_field($h, this, "logUtil")
$h = jh9
jv9
}
ja12_2 = [$l_success, this, {
ja11_0 = {
(jh10, jv10) = JR.get_inherited($h, this, "PaymentTransactionResultHelper", "commonStrings")
$h = jh10
jv10
}
(jh11, jv11) = JR.get_field($h, ja11_0, "DROP")
$h = jh11
jv11
}]
(jh12, jv12) = JR.call($h, ja12_0, "putF_3", ja12_2)
$h = jh12
jv12
}
if JR.pend($h) {
break
}
}
return ($h, $l_success)
break
}
if JR.catches($h, ["Exception"]) {
(jhN72096, jxN72096) = JR.take_exc($h)
$h = jhN72096
var $l_e = jxN72096
var $l_error = JR.s("Failed to drop payment transaction result table")
jcN72135 = {
ja16_0 = {
(jh13, jv13) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh13
jv13
}
ja16_2 = [{
ja15_0 = {
(jh14, jv14) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh14
jv14
}
(jh15, jv15) = JR.get_field($h, ja15_0, "SQLTAGSERROR")
$h = jh15
jv15
}]
(jh16, jv16) = JR.call($h, ja16_0, "contains_1", ja16_2)
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN72135) {
_ = {
ja22_0 = {
(jh17, jv17) = JR.get_field($h, this, "logUtil")
$h = jh17
jv17
}
ja22_2 = [{
ja19_0 = {
(jh18, jv18) = JR.get_inherited($h, this, "PaymentTransactionResultHelper", "commonStrings")
$h = jh18
jv18
}
(jh19, jv19) = JR.get_field($h, ja19_0, "EXCEPTION")
$h = jh19
jv19
}, this, {
ja21_0 = {
(jh20, jv20) = JR.get_inherited($h, this, "PaymentTransactionResultHelper", "commonStrings")
$h = jh20
jv20
}
(jh21, jv21) = JR.get_field($h, ja21_0, "DROP")
$h = jh21
jv21
}, $l_e]
(jh22, jv22) = JR.call($h, ja22_0, "put_4", ja22_2)
$h = jh22
jv22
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

    jm_PaymentTransactionResultHelper_create_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PaymentTransactionResultHelper_create_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
var $l_success = {
ja24_0 = {
(jh23, jv23) = JR.new($h, "TransactionResultEntity", [])
$h = jh23
jv23
}
(jh24, jv24) = JR.call($h, ja24_0, "createTable_0", [])
$h = jh24
jv24
}
if JR.pend($h) {
break
}
jcN72391 = {
ja28_0 = {
(jh25, jv25) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh25
jv25
}
ja28_2 = [{
ja27_0 = {
(jh26, jv26) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh26
jv26
}
(jh27, jv27) = JR.get_field($h, ja27_0, "SQLTAGS")
$h = jh27
jv27
}]
(jh28, jv28) = JR.call($h, ja28_0, "contains_1", ja28_2)
$h = jh28
jv28
}
if JR.pend($h) {
break
}
if JR.truth(jcN72391) {
_ = {
ja30_0 = {
(jh29, jv29) = JR.get_field($h, this, "logUtil")
$h = jh29
jv29
}
(jh30, jv30) = JR.call($h, ja30_0, "putF_3", [$l_success, this, JR.s("create()")])
$h = jh30
jv30
}
if JR.pend($h) {
break
}
}
return ($h, $l_success)
break
}
if JR.catches($h, ["Exception"]) {
(jhN72510, jxN72510) = JR.take_exc($h)
$h = jhN72510
var $l_e = jxN72510
var $l_error = JR.s("Failed to create payment transaction result table")
jcN72549 = {
ja34_0 = {
(jh31, jv31) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh31
jv31
}
ja34_2 = [{
ja33_0 = {
(jh32, jv32) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh32
jv32
}
(jh33, jv33) = JR.get_field($h, ja33_0, "SQLTAGSERROR")
$h = jh33
jv33
}]
(jh34, jv34) = JR.call($h, ja34_0, "contains_1", ja34_2)
$h = jh34
jv34
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN72549) {
_ = {
ja38_0 = {
(jh35, jv35) = JR.get_field($h, this, "logUtil")
$h = jh35
jv35
}
ja38_2 = [{
ja37_0 = {
(jh36, jv36) = JR.get_inherited($h, this, "PaymentTransactionResultHelper", "commonStrings")
$h = jh36
jv36
}
(jh37, jv37) = JR.get_field($h, ja37_0, "EXCEPTION")
$h = jh37
jv37
}, this, JR.s("create()"), $l_e]
(jh38, jv38) = JR.call($h, ja38_0, "put_4", ja38_2)
$h = jh38
jv38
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

    jm_PaymentTransactionResultHelper_restore_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PaymentTransactionResultHelper_restore_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
var $l_success = JR.s("Restore Successful")
var $l_result = {
ja42_0 = {
(jh39, jv39) = JR.call_static($h, "AbSqlTableUtil", "getInstance_0", [])
$h = jh39
jv39
}
ja42_2 = [{
(jh40, jv40) = JR.new($h, "TransactionResultEntity", [])
$h = jh40
jv40
}, {
(jh41, jv41) = JR.get_field($h, this, "portion")
$h = jh41
jv41
}]
(jh42, jv42) = JR.call($h, ja42_0, "restoreTable_2", ja42_2)
$h = jh42
jv42
}
if JR.pend($h) {
break
}
jcN72865 = {
ja46_0 = {
(jh43, jv43) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh43
jv43
}
ja46_2 = [{
ja45_0 = {
(jh44, jv44) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh44
jv44
}
(jh45, jv45) = JR.get_field($h, ja45_0, "SQLTAGS")
$h = jh45
jv45
}]
(jh46, jv46) = JR.call($h, ja46_0, "contains_1", ja46_2)
$h = jh46
jv46
}
if JR.pend($h) {
break
}
if JR.truth(jcN72865) {
_ = {
ja48_0 = {
(jh47, jv47) = JR.get_field($h, this, "logUtil")
$h = jh47
jv47
}
(jh48, jv48) = JR.call($h, ja48_0, "putF_3", [$l_success, this, JR.s("restore()")])
$h = jh48
jv48
}
if JR.pend($h) {
break
}
}
return ($h, $l_result)
break
}
if JR.catches($h, ["Exception"]) {
(jhN72984, jxN72984) = JR.take_exc($h)
$h = jhN72984
var $l_e = jxN72984
var $l_error = JR.s("Failed to restore backup")
jcN73023 = {
ja52_0 = {
(jh49, jv49) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh49
jv49
}
ja52_2 = [{
ja51_0 = {
(jh50, jv50) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh50
jv50
}
(jh51, jv51) = JR.get_field($h, ja51_0, "SQLTAGSERROR")
$h = jh51
jv51
}]
(jh52, jv52) = JR.call($h, ja52_0, "contains_1", ja52_2)
$h = jh52
jv52
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN73023) {
_ = {
ja56_0 = {
(jh53, jv53) = JR.get_field($h, this, "logUtil")
$h = jh53
jv53
}
ja56_2 = [{
ja55_0 = {
(jh54, jv54) = JR.get_inherited($h, this, "PaymentTransactionResultHelper", "commonStrings")
$h = jh54
jv54
}
(jh55, jv55) = JR.get_field($h, ja55_0, "EXCEPTION")
$h = jh55
jv55
}, this, JR.s("restore()"), $l_e]
(jh56, jv56) = JR.call($h, ja56_0, "put_4", ja56_2)
$h = jh56
jv56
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

    jm_PaymentTransactionResultHelper_backup_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PaymentTransactionResultHelper_backup_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
var $l_success = JR.s("Restore Successful")
var $l_result = {
ja59_0 = {
(jh57, jv57) = JR.call_static($h, "AbSqlTableUtil", "getInstance_0", [])
$h = jh57
jv57
}
ja59_2 = [{
(jh58, jv58) = JR.new($h, "TransactionResultEntity", [])
$h = jh58
jv58
}]
(jh59, jv59) = JR.call($h, ja59_0, "backupTable_1", ja59_2)
$h = jh59
jv59
}
if JR.pend($h) {
break
}
jcN73328 = {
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
if JR.truth(jcN73328) {
_ = {
ja65_0 = {
(jh64, jv64) = JR.get_field($h, this, "logUtil")
$h = jh64
jv64
}
(jh65, jv65) = JR.call($h, ja65_0, "putF_3", [$l_success, this, JR.s("backup()")])
$h = jh65
jv65
}
if JR.pend($h) {
break
}
}
return ($h, $l_result)
break
}
if JR.catches($h, ["Exception"]) {
(jhN73447, jxN73447) = JR.take_exc($h)
$h = jhN73447
var $l_e = jxN73447
var $l_error = JR.s("Failed to make backup")
jcN73486 = {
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
if JR.truth(jcN73486) {
_ = {
ja73_0 = {
(jh70, jv70) = JR.get_field($h, this, "logUtil")
$h = jh70
jv70
}
ja73_2 = [{
ja72_0 = {
(jh71, jv71) = JR.get_inherited($h, this, "PaymentTransactionResultHelper", "commonStrings")
$h = jh71
jv71
}
(jh72, jv72) = JR.get_field($h, ja72_0, "EXCEPTION")
$h = jh72
jv72
}, this, JR.s("backup()"), $l_e]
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

    jinit_PaymentTransactionResultHelper_2 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_PaymentTransactionResultHelper_2 = |jh0, this, jargs| {
var $h = jh0
var $l_hashMap = JR.arg(jargs, 0)
var $l_pageContext = JR.arg(jargs, 1)
_ = {
(jh74, jv74) = JR.super_init($h, "BasicTable", this, [])
$h = jh74
jv74
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh75, jv75) = jf_PaymentTransactionResultHelper($h, this)
$h = jh75
jv75
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja77_2 = {
(jh76, jv76) = JR.new($h, "Portion", [$l_hashMap])
$h = jh76
jv76
}
(jh77, jv77) = JR.set_field($h, this, "portion", ja77_2)
$h = jh77
jv77
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "PaymentTransactionResultHelper",
            java: "admin.taghelpers.PaymentTransactionResultHelper",
            sup: "BasicTable",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("portion", JNull)],
            statics: [],
            methods: [
                JR.m("drop_0", [], Bool.False, jm_PaymentTransactionResultHelper_drop_0), 
                JR.m("create_0", [], Bool.False, jm_PaymentTransactionResultHelper_create_0), 
                JR.m("restore_0", [], Bool.False, jm_PaymentTransactionResultHelper_restore_0), 
                JR.m("backup_0", [], Bool.False, jm_PaymentTransactionResultHelper_backup_0), 
                JR.m("jinit_2", ["HashMap", "PageContext"], Bool.False, jinit_PaymentTransactionResultHelper_2)],
            init: jf_PaymentTransactionResultHelper,
            clinit: jc_PaymentTransactionResultHelper,
        }),
    ]
}


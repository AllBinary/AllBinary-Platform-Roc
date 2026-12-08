# Generated Code Do Not Modify
# package admin.taghelpers
import JR exposing [JV, Heap, JClass]

JcLogHelper := [].{

    # class LogHelper

    jf_LogHelper : Heap, JV -> (Heap, JV)
    jf_LogHelper = |jh0, this| {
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

    jc_LogHelper : Heap, JV -> (Heap, JV)
    jc_LogHelper = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_LogHelper_drop_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LogHelper_drop_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
jrN71804 = {
ja5_0 = {
ja4_0 = {
(jh3, jv3) = JR.call_static($h, "LogTableEntityFactory", "getInstance_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.call($h, ja4_0, "getLogTableEntityInstance_0", [])
$h = jh4
jv4
}
(jh5, jv5) = JR.call($h, ja5_0, "dropTable_0", [])
$h = jh5
jv5
}
if JR.pend($h) {
break
}
return ($h, jrN71804)
break
}
if JR.catches($h, ["Exception"]) {
(jhN71844, jxN71844) = JR.take_exc($h)
$h = jhN71844
var $l_e = jxN71844
var $l_error = JR.s("Failed to drop log table")
jcN71883 = {
ja9_0 = {
(jh6, jv6) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh6
jv6
}
ja9_2 = [{
ja8_0 = {
(jh7, jv7) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh7
jv7
}
(jh8, jv8) = JR.get_field($h, ja8_0, "SQLTAGSERROR")
$h = jh8
jv8
}]
(jh9, jv9) = JR.call($h, ja9_0, "contains_1", ja9_2)
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN71883) {
_ = {
ja15_0 = {
(jh10, jv10) = JR.get_field($h, this, "logUtil")
$h = jh10
jv10
}
ja15_2 = [{
ja12_0 = {
(jh11, jv11) = JR.get_inherited($h, this, "LogHelper", "commonStrings")
$h = jh11
jv11
}
(jh12, jv12) = JR.get_field($h, ja12_0, "EXCEPTION")
$h = jh12
jv12
}, this, {
ja14_0 = {
(jh13, jv13) = JR.get_inherited($h, this, "LogHelper", "commonStrings")
$h = jh13
jv13
}
(jh14, jv14) = JR.get_field($h, ja14_0, "DROP")
$h = jh14
jv14
}, $l_e]
(jh15, jv15) = JR.call($h, ja15_0, "put_4", ja15_2)
$h = jh15
jv15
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

    jm_LogHelper_create_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LogHelper_create_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
jrN72092 = {
ja18_0 = {
ja17_0 = {
(jh16, jv16) = JR.call_static($h, "LogTableEntityFactory", "getInstance_0", [])
$h = jh16
jv16
}
(jh17, jv17) = JR.call($h, ja17_0, "getLogTableEntityInstance_0", [])
$h = jh17
jv17
}
(jh18, jv18) = JR.call($h, ja18_0, "createTable_0", [])
$h = jh18
jv18
}
if JR.pend($h) {
break
}
return ($h, jrN72092)
break
}
if JR.catches($h, ["Exception"]) {
(jhN72132, jxN72132) = JR.take_exc($h)
$h = jhN72132
var $l_e = jxN72132
var $l_error = JR.s("Failed to create new log table")
jcN72171 = {
ja22_0 = {
(jh19, jv19) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh19
jv19
}
ja22_2 = [{
ja21_0 = {
(jh20, jv20) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh20
jv20
}
(jh21, jv21) = JR.get_field($h, ja21_0, "SQLTAGSERROR")
$h = jh21
jv21
}]
(jh22, jv22) = JR.call($h, ja22_0, "contains_1", ja22_2)
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN72171) {
_ = {
ja26_0 = {
(jh23, jv23) = JR.get_field($h, this, "logUtil")
$h = jh23
jv23
}
ja26_2 = [{
ja25_0 = {
(jh24, jv24) = JR.get_inherited($h, this, "LogHelper", "commonStrings")
$h = jh24
jv24
}
(jh25, jv25) = JR.get_field($h, ja25_0, "EXCEPTION")
$h = jh25
jv25
}, this, JR.s("create()"), $l_e]
(jh26, jv26) = JR.call($h, ja26_0, "put_4", ja26_2)
$h = jh26
jv26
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

    jm_LogHelper_restore_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LogHelper_restore_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
var $l_success = JR.s("Restore Successful")
var $l_logTableEntity = {
ja28_0 = {
(jh27, jv27) = JR.call_static($h, "LogTableEntityFactory", "getInstance_0", [])
$h = jh27
jv27
}
(jh28, jv28) = JR.call($h, ja28_0, "getLogTableEntityInstance_0", [])
$h = jh28
jv28
}
if JR.pend($h) {
break
}
var $l_result = {
ja31_0 = {
(jh29, jv29) = JR.call_static($h, "AbSqlTableUtil", "getInstance_0", [])
$h = jh29
jv29
}
ja31_2 = [$l_logTableEntity, {
(jh30, jv30) = JR.get_field($h, this, "portion")
$h = jh30
jv30
}]
(jh31, jv31) = JR.call($h, ja31_0, "restoreTable_2", ja31_2)
$h = jh31
jv31
}
if JR.pend($h) {
break
}
jcN72541 = {
ja35_0 = {
(jh32, jv32) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh32
jv32
}
ja35_2 = [{
ja34_0 = {
(jh33, jv33) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh33
jv33
}
(jh34, jv34) = JR.get_field($h, ja34_0, "SQLTAGS")
$h = jh34
jv34
}]
(jh35, jv35) = JR.call($h, ja35_0, "contains_1", ja35_2)
$h = jh35
jv35
}
if JR.pend($h) {
break
}
if JR.truth(jcN72541) {
_ = {
ja37_0 = {
(jh36, jv36) = JR.get_field($h, this, "logUtil")
$h = jh36
jv36
}
(jh37, jv37) = JR.call($h, ja37_0, "putF_3", [$l_success, this, JR.s("restore()")])
$h = jh37
jv37
}
if JR.pend($h) {
break
}
}
return ($h, $l_result)
break
}
if JR.catches($h, ["Exception"]) {
(jhN72660, jxN72660) = JR.take_exc($h)
$h = jhN72660
var $l_e = jxN72660
var $l_error = JR.s("Failed to restore backup")
jcN72699 = {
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
(jh40, jv40) = JR.get_field($h, ja40_0, "SQLTAGSERROR")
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
if JR.truth(jcN72699) {
_ = {
ja45_0 = {
(jh42, jv42) = JR.get_field($h, this, "logUtil")
$h = jh42
jv42
}
ja45_2 = [{
ja44_0 = {
(jh43, jv43) = JR.get_inherited($h, this, "LogHelper", "commonStrings")
$h = jh43
jv43
}
(jh44, jv44) = JR.get_field($h, ja44_0, "EXCEPTION")
$h = jh44
jv44
}, this, JR.s("restore()"), $l_e]
(jh45, jv45) = JR.call($h, ja45_0, "put_4", ja45_2)
$h = jh45
jv45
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

    jm_LogHelper_backup_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LogHelper_backup_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
var $l_success = JR.s("Backup Successful")
var $l_result = {
ja49_0 = {
(jh46, jv46) = JR.call_static($h, "AbSqlTableUtil", "getInstance_0", [])
$h = jh46
jv46
}
ja49_2 = [{
ja48_0 = {
(jh47, jv47) = JR.call_static($h, "LogTableEntityFactory", "getInstance_0", [])
$h = jh47
jv47
}
(jh48, jv48) = JR.call($h, ja48_0, "getLogTableEntityInstance_0", [])
$h = jh48
jv48
}]
(jh49, jv49) = JR.call($h, ja49_0, "backupTable_1", ja49_2)
$h = jh49
jv49
}
if JR.pend($h) {
break
}
jcN73016 = {
ja53_0 = {
(jh50, jv50) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh50
jv50
}
ja53_2 = [{
ja52_0 = {
(jh51, jv51) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh51
jv51
}
(jh52, jv52) = JR.get_field($h, ja52_0, "SQLTAGS")
$h = jh52
jv52
}]
(jh53, jv53) = JR.call($h, ja53_0, "contains_1", ja53_2)
$h = jh53
jv53
}
if JR.pend($h) {
break
}
if JR.truth(jcN73016) {
_ = {
ja55_0 = {
(jh54, jv54) = JR.get_field($h, this, "logUtil")
$h = jh54
jv54
}
(jh55, jv55) = JR.call($h, ja55_0, "putF_3", [$l_success, this, JR.s("backup()")])
$h = jh55
jv55
}
if JR.pend($h) {
break
}
}
return ($h, $l_result)
break
}
if JR.catches($h, ["Exception"]) {
(jhN73135, jxN73135) = JR.take_exc($h)
$h = jhN73135
var $l_e = jxN73135
var $l_error = JR.s("Failed to make backup")
jcN73174 = {
ja59_0 = {
(jh56, jv56) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh56
jv56
}
ja59_2 = [{
ja58_0 = {
(jh57, jv57) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh57
jv57
}
(jh58, jv58) = JR.get_field($h, ja58_0, "SQLTAGSERROR")
$h = jh58
jv58
}]
(jh59, jv59) = JR.call($h, ja59_0, "contains_1", ja59_2)
$h = jh59
jv59
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN73174) {
_ = {
ja63_0 = {
(jh60, jv60) = JR.get_field($h, this, "logUtil")
$h = jh60
jv60
}
ja63_2 = [{
ja62_0 = {
(jh61, jv61) = JR.get_inherited($h, this, "LogHelper", "commonStrings")
$h = jh61
jv61
}
(jh62, jv62) = JR.get_field($h, ja62_0, "EXCEPTION")
$h = jh62
jv62
}, this, JR.s("backup()"), $l_e]
(jh63, jv63) = JR.call($h, ja63_0, "put_4", ja63_2)
$h = jh63
jv63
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

    jinit_LogHelper_2 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_LogHelper_2 = |jh0, this, jargs| {
var $h = jh0
var $l_hashMap = JR.arg(jargs, 0)
var $l_pageContext = JR.arg(jargs, 1)
_ = {
(jh64, jv64) = JR.super_init($h, "BasicTable", this, [])
$h = jh64
jv64
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh65, jv65) = jf_LogHelper($h, this)
$h = jh65
jv65
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja67_2 = {
(jh66, jv66) = JR.new($h, "Portion", [$l_hashMap])
$h = jh66
jv66
}
(jh67, jv67) = JR.set_field($h, this, "portion", ja67_2)
$h = jh67
jv67
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "LogHelper",
            java: "admin.taghelpers.LogHelper",
            sup: "BasicTable",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("portion", JNull)],
            statics: [],
            methods: [
                JR.m("drop_0", [], Bool.False, jm_LogHelper_drop_0), 
                JR.m("create_0", [], Bool.False, jm_LogHelper_create_0), 
                JR.m("restore_0", [], Bool.False, jm_LogHelper_restore_0), 
                JR.m("backup_0", [], Bool.False, jm_LogHelper_backup_0), 
                JR.m("jinit_2", ["HashMap", "PageContext"], Bool.False, jinit_LogHelper_2)],
            init: jf_LogHelper,
            clinit: jc_LogHelper,
        }),
    ]
}


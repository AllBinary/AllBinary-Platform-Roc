# Generated Code Do Not Modify
# package admin.taghelpers
import JR exposing [JV, Heap, JClass]

JcInitHelper := [].{

    # class InitHelper

    jf_InitHelper : Heap, JV -> (Heap, JV)
    jf_InitHelper = |jh0, this| {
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

    jc_InitHelper : Heap, JV -> (Heap, JV)
    jc_InitHelper = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_InitHelper_drop_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InitHelper_drop_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
jcN70749 = {
ja4_0 = {
(jh3, jv3) = JR.new($h, "InitInfoEntity", [])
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
if JR.truth(jcN70749) {
return ($h, JR.s("Table Dropped Successfully"))
} else {
return ($h, JR.s("Failed To Drop Table"))
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN70793, jxN70793) = JR.take_exc($h)
$h = jhN70793
var $l_e = jxN70793
var $l_error = JR.s("Failed to drop log table")
jcN70832 = {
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
(jh7, jv7) = JR.get_field($h, ja7_0, "SQLTAGSERROR")
$h = jh7
jv7
}]
(jh8, jv8) = JR.call($h, ja8_0, "contains_1", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN70832) {
_ = {
ja14_0 = {
(jh9, jv9) = JR.get_field($h, this, "logUtil")
$h = jh9
jv9
}
ja14_2 = [{
ja11_0 = {
(jh10, jv10) = JR.get_inherited($h, this, "InitHelper", "commonStrings")
$h = jh10
jv10
}
(jh11, jv11) = JR.get_field($h, ja11_0, "EXCEPTION")
$h = jh11
jv11
}, this, {
ja13_0 = {
(jh12, jv12) = JR.get_inherited($h, this, "InitHelper", "commonStrings")
$h = jh12
jv12
}
(jh13, jv13) = JR.get_field($h, ja13_0, "DROP")
$h = jh13
jv13
}, $l_e]
(jh14, jv14) = JR.call($h, ja14_0, "put_4", ja14_2)
$h = jh14
jv14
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

    jm_InitHelper_create_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InitHelper_create_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
jrN71041 = {
ja16_0 = {
(jh15, jv15) = JR.new($h, "InitInfoEntity", [])
$h = jh15
jv15
}
(jh16, jv16) = JR.call($h, ja16_0, "createTable_0", [])
$h = jh16
jv16
}
if JR.pend($h) {
break
}
return ($h, jrN71041)
break
}
if JR.catches($h, ["Exception"]) {
(jhN71069, jxN71069) = JR.take_exc($h)
$h = jhN71069
var $l_e = jxN71069
var $l_error = JR.s("Failed to create new log table")
jcN71108 = {
ja20_0 = {
(jh17, jv17) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh17
jv17
}
ja20_2 = [{
ja19_0 = {
(jh18, jv18) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh18
jv18
}
(jh19, jv19) = JR.get_field($h, ja19_0, "SQLTAGSERROR")
$h = jh19
jv19
}]
(jh20, jv20) = JR.call($h, ja20_0, "contains_1", ja20_2)
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN71108) {
_ = {
ja24_0 = {
(jh21, jv21) = JR.get_field($h, this, "logUtil")
$h = jh21
jv21
}
ja24_2 = [{
ja23_0 = {
(jh22, jv22) = JR.get_inherited($h, this, "InitHelper", "commonStrings")
$h = jh22
jv22
}
(jh23, jv23) = JR.get_field($h, ja23_0, "EXCEPTION")
$h = jh23
jv23
}, this, JR.s("create()"), $l_e]
(jh24, jv24) = JR.call($h, ja24_0, "put_4", ja24_2)
$h = jh24
jv24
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

    jm_InitHelper_view_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InitHelper_view_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
var $l_success = JR.s("Fix Me")
jcN71337 = {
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
if JR.truth(jcN71337) {
_ = {
ja30_0 = {
(jh29, jv29) = JR.get_field($h, this, "logUtil")
$h = jh29
jv29
}
(jh30, jv30) = JR.call($h, ja30_0, "putF_3", [$l_success, this, JR.s("view()")])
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
(jhN71456, jxN71456) = JR.take_exc($h)
$h = jhN71456
var $l_e = jxN71456
var $l_error = JR.s("Failed to view Log table")
jcN71495 = {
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
if JR.truth(jcN71495) {
_ = {
ja38_0 = {
(jh35, jv35) = JR.get_field($h, this, "logUtil")
$h = jh35
jv35
}
ja38_2 = [{
ja37_0 = {
(jh36, jv36) = JR.get_inherited($h, this, "InitHelper", "commonStrings")
$h = jh36
jv36
}
(jh37, jv37) = JR.get_field($h, ja37_0, "EXCEPTION")
$h = jh37
jv37
}, this, JR.s("view()"), $l_e]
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

    jm_InitHelper_restore_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InitHelper_restore_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
var $l_success = JR.s("Restore Successful")
var $l_result = JR.s("Fix Me")
jcN71755 = {
ja42_0 = {
(jh39, jv39) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh39
jv39
}
ja42_2 = [{
ja41_0 = {
(jh40, jv40) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh40
jv40
}
(jh41, jv41) = JR.get_field($h, ja41_0, "SQLTAGS")
$h = jh41
jv41
}]
(jh42, jv42) = JR.call($h, ja42_0, "contains_1", ja42_2)
$h = jh42
jv42
}
if JR.pend($h) {
break
}
if JR.truth(jcN71755) {
_ = {
ja44_0 = {
(jh43, jv43) = JR.get_field($h, this, "logUtil")
$h = jh43
jv43
}
(jh44, jv44) = JR.call($h, ja44_0, "putF_3", [$l_success, this, JR.s("restore()")])
$h = jh44
jv44
}
if JR.pend($h) {
break
}
}
return ($h, $l_result)
break
}
if JR.catches($h, ["Exception"]) {
(jhN71874, jxN71874) = JR.take_exc($h)
$h = jhN71874
var $l_e = jxN71874
var $l_error = JR.s("Failed to restore backup")
jcN71913 = {
ja48_0 = {
(jh45, jv45) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh45
jv45
}
ja48_2 = [{
ja47_0 = {
(jh46, jv46) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh46
jv46
}
(jh47, jv47) = JR.get_field($h, ja47_0, "SQLTAGSERROR")
$h = jh47
jv47
}]
(jh48, jv48) = JR.call($h, ja48_0, "contains_1", ja48_2)
$h = jh48
jv48
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN71913) {
_ = {
ja52_0 = {
(jh49, jv49) = JR.get_field($h, this, "logUtil")
$h = jh49
jv49
}
ja52_2 = [{
ja51_0 = {
(jh50, jv50) = JR.get_inherited($h, this, "InitHelper", "commonStrings")
$h = jh50
jv50
}
(jh51, jv51) = JR.get_field($h, ja51_0, "EXCEPTION")
$h = jh51
jv51
}, this, JR.s("restore()"), $l_e]
(jh52, jv52) = JR.call($h, ja52_0, "put_4", ja52_2)
$h = jh52
jv52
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

    jm_InitHelper_backup_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InitHelper_backup_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
var $l_success = JR.s("Restore Successful")
var $l_result = JR.s("Fix Me")
jcN72169 = {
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
if JR.truth(jcN72169) {
_ = {
ja58_0 = {
(jh57, jv57) = JR.get_field($h, this, "logUtil")
$h = jh57
jv57
}
(jh58, jv58) = JR.call($h, ja58_0, "putF_3", [$l_success, this, JR.s("backup()")])
$h = jh58
jv58
}
if JR.pend($h) {
break
}
}
return ($h, $l_result)
break
}
if JR.catches($h, ["Exception"]) {
(jhN72292, jxN72292) = JR.take_exc($h)
$h = jhN72292
var $l_e = jxN72292
var $l_error = JR.s("Failed to make backup")
jcN72331 = {
ja62_0 = {
(jh59, jv59) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh59
jv59
}
ja62_2 = [{
ja61_0 = {
(jh60, jv60) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh60
jv60
}
(jh61, jv61) = JR.get_field($h, ja61_0, "SQLTAGSERROR")
$h = jh61
jv61
}]
(jh62, jv62) = JR.call($h, ja62_0, "contains_1", ja62_2)
$h = jh62
jv62
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN72331) {
_ = {
ja66_0 = {
(jh63, jv63) = JR.get_field($h, this, "logUtil")
$h = jh63
jv63
}
ja66_2 = [{
ja65_0 = {
(jh64, jv64) = JR.get_inherited($h, this, "InitHelper", "commonStrings")
$h = jh64
jv64
}
(jh65, jv65) = JR.get_field($h, ja65_0, "EXCEPTION")
$h = jh65
jv65
}, this, JR.s("backup()"), $l_e]
(jh66, jv66) = JR.call($h, ja66_0, "put_4", ja66_2)
$h = jh66
jv66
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

    jinit_InitHelper_2 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_InitHelper_2 = |jh0, this, jargs| {
var $h = jh0
var $l_hashMap = JR.arg(jargs, 0)
var $l_pageContext = JR.arg(jargs, 1)
_ = {
(jh67, jv67) = JR.super_init($h, "BasicTable", this, [])
$h = jh67
jv67
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh68, jv68) = jf_InitHelper($h, this)
$h = jh68
jv68
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "InitHelper",
            java: "admin.taghelpers.InitHelper",
            sup: "BasicTable",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull)],
            statics: [],
            methods: [
                JR.m("drop_0", [], Bool.False, jm_InitHelper_drop_0), 
                JR.m("create_0", [], Bool.False, jm_InitHelper_create_0), 
                JR.m("view_0", [], Bool.False, jm_InitHelper_view_0), 
                JR.m("restore_0", [], Bool.False, jm_InitHelper_restore_0), 
                JR.m("backup_0", [], Bool.False, jm_InitHelper_backup_0), 
                JR.m("jinit_2", ["HashMap", "PageContext"], Bool.False, jinit_InitHelper_2)],
            init: jf_InitHelper,
            clinit: jc_InitHelper,
        }),
    ]
}


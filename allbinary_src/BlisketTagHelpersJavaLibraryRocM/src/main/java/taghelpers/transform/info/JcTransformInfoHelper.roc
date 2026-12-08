# Generated Code Do Not Modify
# package taghelpers.transform.info
import JR exposing [JV, Heap, JClass]

JcTransformInfoHelper := [].{

    # class TransformInfoHelper

    jf_TransformInfoHelper : Heap, JV -> (Heap, JV)
    jf_TransformInfoHelper = |jh0, this| {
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

    jc_TransformInfoHelper : Heap, JV -> (Heap, JV)
    jc_TransformInfoHelper = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_TransformInfoHelper_drop_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TransformInfoHelper_drop_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
jrN69897 = {
ja4_0 = {
(jh3, jv3) = JR.call_static($h, "TransformInfoEntityBuilder", "getInstance_0", [])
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
return ($h, jrN69897)
break
}
if JR.catches($h, ["Exception"]) {
(jhN69929, jxN69929) = JR.take_exc($h)
$h = jhN69929
var $l_e = jxN69929
var $l_error = JR.s("Failed to drop view info table")
jcN69968 = {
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
if JR.truth(jcN69968) {
_ = {
ja14_0 = {
(jh9, jv9) = JR.get_field($h, this, "logUtil")
$h = jh9
jv9
}
ja14_2 = [{
ja11_0 = {
(jh10, jv10) = JR.get_inherited($h, this, "TransformInfoHelper", "commonStrings")
$h = jh10
jv10
}
(jh11, jv11) = JR.get_field($h, ja11_0, "EXCEPTION")
$h = jh11
jv11
}, this, {
ja13_0 = {
(jh12, jv12) = JR.get_inherited($h, this, "TransformInfoHelper", "commonStrings")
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

    jm_TransformInfoHelper_create_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TransformInfoHelper_create_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
jrN70177 = {
ja16_0 = {
(jh15, jv15) = JR.call_static($h, "TransformInfoEntityBuilder", "getInstance_0", [])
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
return ($h, jrN70177)
break
}
if JR.catches($h, ["Exception"]) {
(jhN70209, jxN70209) = JR.take_exc($h)
$h = jhN70209
var $l_e = jxN70209
var $l_error = JR.s("Failed to create view info table")
jcN70248 = {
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
if JR.truth(jcN70248) {
_ = {
ja24_0 = {
(jh21, jv21) = JR.get_field($h, this, "logUtil")
$h = jh21
jv21
}
ja24_2 = [{
ja23_0 = {
(jh22, jv22) = JR.get_inherited($h, this, "TransformInfoHelper", "commonStrings")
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

    jm_TransformInfoHelper_restore_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TransformInfoHelper_restore_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
var $l_success = JR.s("Restore Successful")
var $l_result = {
ja28_0 = {
(jh25, jv25) = JR.call_static($h, "AbSqlTableUtil", "getInstance_0", [])
$h = jh25
jv25
}
ja28_2 = [{
(jh26, jv26) = JR.call_static($h, "TransformInfoEntityBuilder", "getInstance_0", [])
$h = jh26
jv26
}, {
(jh27, jv27) = JR.get_field($h, this, "portion")
$h = jh27
jv27
}]
(jh28, jv28) = JR.call($h, ja28_0, "restoreTable_2", ja28_2)
$h = jh28
jv28
}
if JR.pend($h) {
break
}
jcN70568 = {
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
if JR.truth(jcN70568) {
_ = {
ja34_0 = {
(jh33, jv33) = JR.get_field($h, this, "logUtil")
$h = jh33
jv33
}
(jh34, jv34) = JR.call($h, ja34_0, "putF_3", [$l_success, this, JR.s("restore()")])
$h = jh34
jv34
}
if JR.pend($h) {
break
}
}
return ($h, $l_result)
break
}
if JR.catches($h, ["Exception"]) {
(jhN70687, jxN70687) = JR.take_exc($h)
$h = jhN70687
var $l_e = jxN70687
var $l_error = JR.s("Failed to restore backup")
jcN70726 = {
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
if JR.truth(jcN70726) {
_ = {
ja42_0 = {
(jh39, jv39) = JR.get_field($h, this, "logUtil")
$h = jh39
jv39
}
ja42_2 = [{
ja41_0 = {
(jh40, jv40) = JR.get_inherited($h, this, "TransformInfoHelper", "commonStrings")
$h = jh40
jv40
}
(jh41, jv41) = JR.get_field($h, ja41_0, "EXCEPTION")
$h = jh41
jv41
}, this, JR.s("restore()"), $l_e]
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

    jm_TransformInfoHelper_backup_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TransformInfoHelper_backup_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
var $l_success = JR.s("Backup Successful")
var $l_result = {
ja45_0 = {
(jh43, jv43) = JR.call_static($h, "AbSqlTableUtil", "getInstance_0", [])
$h = jh43
jv43
}
ja45_2 = [{
(jh44, jv44) = JR.call_static($h, "TransformInfoEntityBuilder", "getInstance_0", [])
$h = jh44
jv44
}]
(jh45, jv45) = JR.call($h, ja45_0, "backupTable_1", ja45_2)
$h = jh45
jv45
}
if JR.pend($h) {
break
}
jcN71035 = {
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
(jh48, jv48) = JR.get_field($h, ja48_0, "SQLTAGS")
$h = jh48
jv48
}]
(jh49, jv49) = JR.call($h, ja49_0, "contains_1", ja49_2)
$h = jh49
jv49
}
if JR.pend($h) {
break
}
if JR.truth(jcN71035) {
_ = {
ja51_0 = {
(jh50, jv50) = JR.get_field($h, this, "logUtil")
$h = jh50
jv50
}
(jh51, jv51) = JR.call($h, ja51_0, "putF_3", [$l_success, this, JR.s("backup()")])
$h = jh51
jv51
}
if JR.pend($h) {
break
}
}
return ($h, $l_result)
break
}
if JR.catches($h, ["Exception"]) {
(jhN71154, jxN71154) = JR.take_exc($h)
$h = jhN71154
var $l_e = jxN71154
var $l_error = JR.s("Failed to make backup")
jcN71193 = {
ja55_0 = {
(jh52, jv52) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh52
jv52
}
ja55_2 = [{
ja54_0 = {
(jh53, jv53) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh53
jv53
}
(jh54, jv54) = JR.get_field($h, ja54_0, "SQLTAGSERROR")
$h = jh54
jv54
}]
(jh55, jv55) = JR.call($h, ja55_0, "contains_1", ja55_2)
$h = jh55
jv55
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN71193) {
_ = {
ja59_0 = {
(jh56, jv56) = JR.get_field($h, this, "logUtil")
$h = jh56
jv56
}
ja59_2 = [{
ja58_0 = {
(jh57, jv57) = JR.get_inherited($h, this, "TransformInfoHelper", "commonStrings")
$h = jh57
jv57
}
(jh58, jv58) = JR.get_field($h, ja58_0, "EXCEPTION")
$h = jh58
jv58
}, this, JR.s("backup()"), $l_e]
(jh59, jv59) = JR.call($h, ja59_0, "put_4", ja59_2)
$h = jh59
jv59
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

    jinit_TransformInfoHelper_2 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_TransformInfoHelper_2 = |jh0, this, jargs| {
var $h = jh0
var $l_hashMap = JR.arg(jargs, 0)
var $l_pageContext = JR.arg(jargs, 1)
_ = {
(jh60, jv60) = JR.super_init($h, "BasicTable", this, [])
$h = jh60
jv60
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh61, jv61) = jf_TransformInfoHelper($h, this)
$h = jh61
jv61
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja63_2 = {
(jh62, jv62) = JR.new($h, "Portion", [$l_hashMap])
$h = jh62
jv62
}
(jh63, jv63) = JR.set_field($h, this, "portion", ja63_2)
$h = jh63
jv63
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "TransformInfoHelper",
            java: "taghelpers.transform.info.TransformInfoHelper",
            sup: "BasicTable",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("portion", JNull)],
            statics: [],
            methods: [
                JR.m("drop_0", [], Bool.False, jm_TransformInfoHelper_drop_0), 
                JR.m("create_0", [], Bool.False, jm_TransformInfoHelper_create_0), 
                JR.m("restore_0", [], Bool.False, jm_TransformInfoHelper_restore_0), 
                JR.m("backup_0", [], Bool.False, jm_TransformInfoHelper_backup_0), 
                JR.m("jinit_2", ["HashMap", "PageContext"], Bool.False, jinit_TransformInfoHelper_2)],
            init: jf_TransformInfoHelper,
            clinit: jc_TransformInfoHelper,
        }),
    ]
}


# Generated Code Do Not Modify
# package admin.taghelpers
import JR exposing [JV, Heap, JClass]

JcBasicOptionItemsHelper := [].{

    # class BasicOptionItemsHelper

    jf_BasicOptionItemsHelper : Heap, JV -> (Heap, JV)
    jf_BasicOptionItemsHelper = |jh0, this| {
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

    jc_BasicOptionItemsHelper : Heap, JV -> (Heap, JV)
    jc_BasicOptionItemsHelper = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_BasicOptionItemsHelper_create_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicOptionItemsHelper_create_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
var $l_success = {
ja5_0 = {
ja4_0 = {
(jh3, jv3) = JR.call_static($h, "BasicOptionItemsEntityFactory", "getInstance_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.call($h, ja4_0, "getBasicOptionItemsEntityInstance_0", [])
$h = jh4
jv4
}
(jh5, jv5) = JR.call($h, ja5_0, "createTable_0", [])
$h = jh5
jv5
}
if JR.pend($h) {
break
}
jcN72085 = {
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
(jh8, jv8) = JR.get_field($h, ja8_0, "SQLTAGS")
$h = jh8
jv8
}]
(jh9, jv9) = JR.call($h, ja9_0, "contains_1", ja9_2)
$h = jh9
jv9
}
if JR.pend($h) {
break
}
if JR.truth(jcN72085) {
_ = {
ja11_0 = {
(jh10, jv10) = JR.get_field($h, this, "logUtil")
$h = jh10
jv10
}
(jh11, jv11) = JR.call($h, ja11_0, "putF_3", [$l_success, this, JR.s("create()")])
$h = jh11
jv11
}
if JR.pend($h) {
break
}
}
return ($h, $l_success)
break
}
if JR.catches($h, ["Exception"]) {
(jhN72204, jxN72204) = JR.take_exc($h)
$h = jhN72204
var $l_e = jxN72204
var $l_error = JR.s("Failed to create table")
jcN72243 = {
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
(jh14, jv14) = JR.get_field($h, ja14_0, "SQLTAGSERROR")
$h = jh14
jv14
}]
(jh15, jv15) = JR.call($h, ja15_0, "contains_1", ja15_2)
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN72243) {
_ = {
ja19_0 = {
(jh16, jv16) = JR.get_field($h, this, "logUtil")
$h = jh16
jv16
}
ja19_2 = [{
ja18_0 = {
(jh17, jv17) = JR.get_inherited($h, this, "BasicOptionItemsHelper", "commonStrings")
$h = jh17
jv17
}
(jh18, jv18) = JR.get_field($h, ja18_0, "EXCEPTION")
$h = jh18
jv18
}, this, JR.s("create()"), $l_e]
(jh19, jv19) = JR.call($h, ja19_0, "put_4", ja19_2)
$h = jh19
jv19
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

    jm_BasicOptionItemsHelper_drop_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicOptionItemsHelper_drop_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
var $l_success = {
ja22_0 = {
ja21_0 = {
(jh20, jv20) = JR.call_static($h, "BasicOptionItemsEntityFactory", "getInstance_0", [])
$h = jh20
jv20
}
(jh21, jv21) = JR.call($h, ja21_0, "getBasicOptionItemsEntityInstance_0", [])
$h = jh21
jv21
}
(jh22, jv22) = JR.call($h, ja22_0, "dropTable_0", [])
$h = jh22
jv22
}
if JR.pend($h) {
break
}
jcN72496 = {
ja26_0 = {
(jh23, jv23) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh23
jv23
}
ja26_2 = [{
ja25_0 = {
(jh24, jv24) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh24
jv24
}
(jh25, jv25) = JR.get_field($h, ja25_0, "SQLTAGS")
$h = jh25
jv25
}]
(jh26, jv26) = JR.call($h, ja26_0, "contains_1", ja26_2)
$h = jh26
jv26
}
if JR.pend($h) {
break
}
if JR.truth(jcN72496) {
_ = {
ja30_0 = {
(jh27, jv27) = JR.get_field($h, this, "logUtil")
$h = jh27
jv27
}
ja30_2 = [$l_success, this, {
ja29_0 = {
(jh28, jv28) = JR.get_inherited($h, this, "BasicOptionItemsHelper", "commonStrings")
$h = jh28
jv28
}
(jh29, jv29) = JR.get_field($h, ja29_0, "DROP")
$h = jh29
jv29
}]
(jh30, jv30) = JR.call($h, ja30_0, "putF_3", ja30_2)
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
(jhN72630, jxN72630) = JR.take_exc($h)
$h = jhN72630
var $l_e = jxN72630
var $l_error = JR.s("Failed to drop pricing tables")
jcN72669 = {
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
if JR.truth(jcN72669) {
_ = {
ja40_0 = {
(jh35, jv35) = JR.get_field($h, this, "logUtil")
$h = jh35
jv35
}
ja40_2 = [{
ja37_0 = {
(jh36, jv36) = JR.get_inherited($h, this, "BasicOptionItemsHelper", "commonStrings")
$h = jh36
jv36
}
(jh37, jv37) = JR.get_field($h, ja37_0, "EXCEPTION")
$h = jh37
jv37
}, this, {
ja39_0 = {
(jh38, jv38) = JR.get_inherited($h, this, "BasicOptionItemsHelper", "commonStrings")
$h = jh38
jv38
}
(jh39, jv39) = JR.get_field($h, ja39_0, "DROP")
$h = jh39
jv39
}, $l_e]
(jh40, jv40) = JR.call($h, ja40_0, "put_4", ja40_2)
$h = jh40
jv40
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

    jm_BasicOptionItemsHelper_restore_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicOptionItemsHelper_restore_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
var $l_success = JR.s("Restore Successful")
var $l_basicOptionItemsEntity = {
ja42_0 = {
(jh41, jv41) = JR.call_static($h, "BasicOptionItemsEntityFactory", "getInstance_0", [])
$h = jh41
jv41
}
(jh42, jv42) = JR.call($h, ja42_0, "getBasicOptionItemsEntityInstance_0", [])
$h = jh42
jv42
}
if JR.pend($h) {
break
}
var $l_result = {
ja45_0 = {
(jh43, jv43) = JR.call_static($h, "AbSqlTableUtil", "getInstance_0", [])
$h = jh43
jv43
}
ja45_2 = [$l_basicOptionItemsEntity, {
(jh44, jv44) = JR.get_field($h, this, "portion")
$h = jh44
jv44
}]
(jh45, jv45) = JR.call($h, ja45_0, "restoreTable_2", ja45_2)
$h = jh45
jv45
}
if JR.pend($h) {
break
}
jcN73054 = {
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
if JR.truth(jcN73054) {
_ = {
ja51_0 = {
(jh50, jv50) = JR.get_field($h, this, "logUtil")
$h = jh50
jv50
}
(jh51, jv51) = JR.call($h, ja51_0, "putF_3", [$l_success, this, JR.s("restore()")])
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
(jhN73173, jxN73173) = JR.take_exc($h)
$h = jhN73173
var $l_e = jxN73173
var $l_error = JR.s("Failed to restore backup")
jcN73212 = {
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
if JR.truth(jcN73212) {
_ = {
ja59_0 = {
(jh56, jv56) = JR.get_field($h, this, "logUtil")
$h = jh56
jv56
}
ja59_2 = [{
ja58_0 = {
(jh57, jv57) = JR.get_inherited($h, this, "BasicOptionItemsHelper", "commonStrings")
$h = jh57
jv57
}
(jh58, jv58) = JR.get_field($h, ja58_0, "EXCEPTION")
$h = jh58
jv58
}, this, JR.s("restore()"), $l_e]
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

    jm_BasicOptionItemsHelper_backup_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicOptionItemsHelper_backup_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
var $l_success = JR.s("Restore Successful")
var $l_result = {
ja63_0 = {
(jh60, jv60) = JR.call_static($h, "AbSqlTableUtil", "getInstance_0", [])
$h = jh60
jv60
}
ja63_2 = [{
ja62_0 = {
(jh61, jv61) = JR.call_static($h, "BasicOptionItemsEntityFactory", "getInstance_0", [])
$h = jh61
jv61
}
(jh62, jv62) = JR.call($h, ja62_0, "getBasicOptionItemsEntityInstance_0", [])
$h = jh62
jv62
}]
(jh63, jv63) = JR.call($h, ja63_0, "backupTable_1", ja63_2)
$h = jh63
jv63
}
if JR.pend($h) {
break
}
jcN73529 = {
ja67_0 = {
(jh64, jv64) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh64
jv64
}
ja67_2 = [{
ja66_0 = {
(jh65, jv65) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh65
jv65
}
(jh66, jv66) = JR.get_field($h, ja66_0, "SQLTAGS")
$h = jh66
jv66
}]
(jh67, jv67) = JR.call($h, ja67_0, "contains_1", ja67_2)
$h = jh67
jv67
}
if JR.pend($h) {
break
}
if JR.truth(jcN73529) {
_ = {
ja69_0 = {
(jh68, jv68) = JR.get_field($h, this, "logUtil")
$h = jh68
jv68
}
(jh69, jv69) = JR.call($h, ja69_0, "putF_3", [$l_success, this, JR.s("backup()")])
$h = jh69
jv69
}
if JR.pend($h) {
break
}
}
return ($h, $l_result)
break
}
if JR.catches($h, ["Exception"]) {
(jhN73648, jxN73648) = JR.take_exc($h)
$h = jhN73648
var $l_e = jxN73648
var $l_error = JR.s("Failed to make backup")
jcN73687 = {
ja73_0 = {
(jh70, jv70) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh70
jv70
}
ja73_2 = [{
ja72_0 = {
(jh71, jv71) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh71
jv71
}
(jh72, jv72) = JR.get_field($h, ja72_0, "SQLTAGSERROR")
$h = jh72
jv72
}]
(jh73, jv73) = JR.call($h, ja73_0, "contains_1", ja73_2)
$h = jh73
jv73
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN73687) {
_ = {
ja77_0 = {
(jh74, jv74) = JR.get_field($h, this, "logUtil")
$h = jh74
jv74
}
ja77_2 = [{
ja76_0 = {
(jh75, jv75) = JR.get_inherited($h, this, "BasicOptionItemsHelper", "commonStrings")
$h = jh75
jv75
}
(jh76, jv76) = JR.get_field($h, ja76_0, "EXCEPTION")
$h = jh76
jv76
}, this, JR.s("backup()"), $l_e]
(jh77, jv77) = JR.call($h, ja77_0, "put_4", ja77_2)
$h = jh77
jv77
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

    jinit_BasicOptionItemsHelper_2 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_BasicOptionItemsHelper_2 = |jh0, this, jargs| {
var $h = jh0
var $l_hashMap = JR.arg(jargs, 0)
var $l_pageContext = JR.arg(jargs, 1)
_ = {
(jh78, jv78) = JR.super_init($h, "BasicTable", this, [])
$h = jh78
jv78
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh79, jv79) = jf_BasicOptionItemsHelper($h, this)
$h = jh79
jv79
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja81_2 = {
(jh80, jv80) = JR.new($h, "Portion", [$l_hashMap])
$h = jh80
jv80
}
(jh81, jv81) = JR.set_field($h, this, "portion", ja81_2)
$h = jh81
jv81
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "BasicOptionItemsHelper",
            java: "admin.taghelpers.BasicOptionItemsHelper",
            sup: "BasicTable",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("portion", JNull)],
            statics: [],
            methods: [
                JR.m("create_0", [], Bool.False, jm_BasicOptionItemsHelper_create_0), 
                JR.m("drop_0", [], Bool.False, jm_BasicOptionItemsHelper_drop_0), 
                JR.m("restore_0", [], Bool.False, jm_BasicOptionItemsHelper_restore_0), 
                JR.m("backup_0", [], Bool.False, jm_BasicOptionItemsHelper_backup_0), 
                JR.m("jinit_2", ["HashMap", "PageContext"], Bool.False, jinit_BasicOptionItemsHelper_2)],
            init: jf_BasicOptionItemsHelper,
            clinit: jc_BasicOptionItemsHelper,
        }),
    ]
}


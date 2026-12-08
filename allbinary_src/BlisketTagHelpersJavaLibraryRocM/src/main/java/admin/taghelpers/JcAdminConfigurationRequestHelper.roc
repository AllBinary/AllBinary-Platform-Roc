# Generated Code Do Not Modify
# package admin.taghelpers
import JR exposing [JV, Heap, JClass]

JcAdminConfigurationRequestHelper := [].{

    # class AdminConfigurationRequestHelper

    jf_AdminConfigurationRequestHelper : Heap, JV -> (Heap, JV)
    jf_AdminConfigurationRequestHelper = |jh0, this| {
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

    jc_AdminConfigurationRequestHelper : Heap, JV -> (Heap, JV)
    jc_AdminConfigurationRequestHelper = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_AdminConfigurationRequestHelper_insert_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AdminConfigurationRequestHelper_insert_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
jcN68741 = {
ja6_0 = {
(jh3, jv3) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh3
jv3
}
ja6_2 = [{
ja5_0 = {
(jh4, jv4) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh4
jv4
}
(jh5, jv5) = JR.get_field($h, ja5_0, "SQLTAGS")
$h = jh5
jv5
}]
(jh6, jv6) = JR.call($h, ja6_0, "contains_1", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
break
}
if JR.truth(jcN68741) {
_ = {
ja10_0 = {
(jh7, jv7) = JR.get_field($h, this, "logUtil")
$h = jh7
jv7
}
ja10_2 = [{
ja9_0 = {
(jh8, jv8) = JR.get_inherited($h, this, "AdminConfigurationRequestHelper", "commonStrings")
$h = jh8
jv8
}
(jh9, jv9) = JR.get_field($h, ja9_0, "START")
$h = jh9
jv9
}, this, JR.s("insert()")]
(jh10, jv10) = JR.call($h, ja10_0, "putF_3", ja10_2)
$h = jh10
jv10
}
if JR.pend($h) {
break
}
}
var $l_success = JR.s("Successfully inserted AdminConfiguration")
var $l_adminConfigurationInterface = {
ja12_1 = [{
(jh11, jv11) = JR.get_field($h, this, "request")
$h = jh11
jv11
}]
(jh12, jv12) = JR.new($h, "AdminConfiguration", ja12_1)
$h = jh12
jv12
}
if JR.pend($h) {
break
}
_ = {
(jh13, jv13) = JR.call($h, $l_adminConfigurationInterface, "write_0", [])
$h = jh13
jv13
}
if JR.pend($h) {
break
}
jcN68971 = {
ja17_0 = {
(jh14, jv14) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh14
jv14
}
ja17_2 = [{
ja16_0 = {
(jh15, jv15) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh15
jv15
}
(jh16, jv16) = JR.get_field($h, ja16_0, "SQLTAGS")
$h = jh16
jv16
}]
(jh17, jv17) = JR.call($h, ja17_0, "contains_1", ja17_2)
$h = jh17
jv17
}
if JR.pend($h) {
break
}
if JR.truth(jcN68971) {
_ = {
ja19_0 = {
(jh18, jv18) = JR.get_field($h, this, "logUtil")
$h = jh18
jv18
}
(jh19, jv19) = JR.call($h, ja19_0, "putF_3", [$l_success, this, JR.s("insert()")])
$h = jh19
jv19
}
if JR.pend($h) {
break
}
}
return ($h, $l_success)
break
}
if JR.catches($h, ["Exception"]) {
(jhN69090, jxN69090) = JR.take_exc($h)
$h = jhN69090
var $l_e = jxN69090
var $l_error = JR.s("Failed to created AdminConfiguration")
jcN69129 = {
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
(jh22, jv22) = JR.get_field($h, ja22_0, "SQLTAGSERROR")
$h = jh22
jv22
}]
(jh23, jv23) = JR.call($h, ja23_0, "contains_1", ja23_2)
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN69129) {
_ = {
ja27_0 = {
(jh24, jv24) = JR.get_field($h, this, "logUtil")
$h = jh24
jv24
}
ja27_2 = [{
ja26_0 = {
(jh25, jv25) = JR.get_inherited($h, this, "AdminConfigurationRequestHelper", "commonStrings")
$h = jh25
jv25
}
(jh26, jv26) = JR.get_field($h, ja26_0, "EXCEPTION")
$h = jh26
jv26
}, this, JR.s("insert()"), $l_e]
(jh27, jv27) = JR.call($h, ja27_0, "put_4", ja27_2)
$h = jh27
jv27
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

    jm_AdminConfigurationRequestHelper_delete_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AdminConfigurationRequestHelper_delete_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
var $l_success = JR.s("Successfully deleted AdminConfiguration")
jcN69354 = {
ja31_0 = {
(jh28, jv28) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh28
jv28
}
ja31_2 = [{
ja30_0 = {
(jh29, jv29) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh29
jv29
}
(jh30, jv30) = JR.get_field($h, ja30_0, "SQLTAGS")
$h = jh30
jv30
}]
(jh31, jv31) = JR.call($h, ja31_0, "contains_1", ja31_2)
$h = jh31
jv31
}
if JR.pend($h) {
break
}
if JR.truth(jcN69354) {
_ = {
ja33_0 = {
(jh32, jv32) = JR.get_field($h, this, "logUtil")
$h = jh32
jv32
}
(jh33, jv33) = JR.call($h, ja33_0, "putF_3", [$l_success, this, JR.s("delete()")])
$h = jh33
jv33
}
if JR.pend($h) {
break
}
}
return ($h, $l_success)
break
}
if JR.catches($h, ["Exception"]) {
(jhN69473, jxN69473) = JR.take_exc($h)
$h = jhN69473
var $l_e = jxN69473
var $l_error = JR.s("Failed to delete")
jcN69512 = {
ja37_0 = {
(jh34, jv34) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh34
jv34
}
ja37_2 = [{
ja36_0 = {
(jh35, jv35) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh35
jv35
}
(jh36, jv36) = JR.get_field($h, ja36_0, "SQLTAGSERROR")
$h = jh36
jv36
}]
(jh37, jv37) = JR.call($h, ja37_0, "contains_1", ja37_2)
$h = jh37
jv37
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN69512) {
_ = {
ja41_0 = {
(jh38, jv38) = JR.get_field($h, this, "logUtil")
$h = jh38
jv38
}
ja41_2 = [{
ja40_0 = {
(jh39, jv39) = JR.get_inherited($h, this, "AdminConfigurationRequestHelper", "commonStrings")
$h = jh39
jv39
}
(jh40, jv40) = JR.get_field($h, ja40_0, "EXCEPTION")
$h = jh40
jv40
}, this, JR.s("delete()"), $l_e]
(jh41, jv41) = JR.call($h, ja41_0, "put_4", ja41_2)
$h = jh41
jv41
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

    jm_AdminConfigurationRequestHelper_update_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AdminConfigurationRequestHelper_update_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
var $l_success = JR.s("Updated AdminConfiguration Successful")
var $l_adminConfigurationInterface = {
ja43_1 = [{
(jh42, jv42) = JR.get_field($h, this, "request")
$h = jh42
jv42
}]
(jh43, jv43) = JR.new($h, "AdminConfiguration", ja43_1)
$h = jh43
jv43
}
if JR.pend($h) {
break
}
jcN69802 = {
ja47_0 = {
(jh44, jv44) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh44
jv44
}
ja47_2 = [{
ja46_0 = {
(jh45, jv45) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh45
jv45
}
(jh46, jv46) = JR.get_field($h, ja46_0, "SQLTAGS")
$h = jh46
jv46
}]
(jh47, jv47) = JR.call($h, ja47_0, "contains_1", ja47_2)
$h = jh47
jv47
}
if JR.pend($h) {
break
}
if JR.truth(jcN69802) {
_ = {
ja49_0 = {
(jh48, jv48) = JR.get_field($h, this, "logUtil")
$h = jh48
jv48
}
(jh49, jv49) = JR.call($h, ja49_0, "putF_3", [$l_success, this, JR.s("update()")])
$h = jh49
jv49
}
if JR.pend($h) {
break
}
}
return ($h, $l_success)
break
}
if JR.catches($h, ["Exception"]) {
(jhN69921, jxN69921) = JR.take_exc($h)
$h = jhN69921
var $l_e = jxN69921
var $l_error = JR.s("Failed to update")
jcN69960 = {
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
(jh52, jv52) = JR.get_field($h, ja52_0, "SQLTAGSERROR")
$h = jh52
jv52
}]
(jh53, jv53) = JR.call($h, ja53_0, "contains_1", ja53_2)
$h = jh53
jv53
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN69960) {
_ = {
ja57_0 = {
(jh54, jv54) = JR.get_field($h, this, "logUtil")
$h = jh54
jv54
}
ja57_2 = [{
ja56_0 = {
(jh55, jv55) = JR.get_inherited($h, this, "AdminConfigurationRequestHelper", "commonStrings")
$h = jh55
jv55
}
(jh56, jv56) = JR.get_field($h, ja56_0, "EXCEPTION")
$h = jh56
jv56
}, this, JR.s("update()"), $l_e]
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

    jinit_AdminConfigurationRequestHelper_2 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_AdminConfigurationRequestHelper_2 = |jh0, this, jargs| {
var $h = jh0
var $l_hashMap = JR.arg(jargs, 0)
var $l_pageContext = JR.arg(jargs, 1)
_ = {
(jh58, jv58) = JR.super_init($h, "ModifyTable", this, [])
$h = jh58
jv58
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh59, jv59) = jf_AdminConfigurationRequestHelper($h, this)
$h = jh59
jv59
}
if JR.pend($h) {
return ($h, this)
}
jcN68497 = {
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
return ($h, this)
}
if JR.truth(jcN68497) {
_ = {
ja69_0 = {
(jh64, jv64) = JR.get_field($h, this, "logUtil")
$h = jh64
jv64
}
ja69_2 = [{
ja66_0 = {
(jh65, jv65) = JR.get_inherited($h, this, "AdminConfigurationRequestHelper", "commonStrings")
$h = jh65
jv65
}
(jh66, jv66) = JR.get_field($h, ja66_0, "CONSTRUCTOR")
$h = jh66
jv66
}, this, {
ja68_0 = {
(jh67, jv67) = JR.get_inherited($h, this, "AdminConfigurationRequestHelper", "commonStrings")
$h = jh67
jv67
}
(jh68, jv68) = JR.get_field($h, ja68_0, "CONSTRUCTOR")
$h = jh68
jv68
}]
(jh69, jv69) = JR.call($h, ja69_0, "putF_3", ja69_2)
$h = jh69
jv69
}
if JR.pend($h) {
return ($h, this)
}
}
_ = {
ja71_2 = {
(jh70, jv70) = JR.call($h, $l_pageContext, "getRequest_0", [])
$h = jh70
jv70
}
(jh71, jv71) = JR.set_field($h, this, "request", ja71_2)
$h = jh71
jv71
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "AdminConfigurationRequestHelper",
            java: "admin.taghelpers.AdminConfigurationRequestHelper",
            sup: "ModifyTable",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("request", JNull)],
            statics: [],
            methods: [
                JR.m("insert_0", [], Bool.False, jm_AdminConfigurationRequestHelper_insert_0), 
                JR.m("delete_0", [], Bool.False, jm_AdminConfigurationRequestHelper_delete_0), 
                JR.m("update_0", [], Bool.False, jm_AdminConfigurationRequestHelper_update_0), 
                JR.m("jinit_2", ["HashMap", "PageContext"], Bool.False, jinit_AdminConfigurationRequestHelper_2)],
            init: jf_AdminConfigurationRequestHelper,
            clinit: jc_AdminConfigurationRequestHelper,
        }),
    ]
}


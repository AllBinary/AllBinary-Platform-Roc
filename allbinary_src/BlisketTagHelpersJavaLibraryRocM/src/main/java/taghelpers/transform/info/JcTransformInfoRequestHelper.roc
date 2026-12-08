# Generated Code Do Not Modify
# package taghelpers.transform.info
import JR exposing [JV, Heap, JClass]

JcTransformInfoRequestHelper := [].{

    # class TransformInfoRequestHelper

    jf_TransformInfoRequestHelper : Heap, JV -> (Heap, JV)
    jf_TransformInfoRequestHelper = |jh0, this| {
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

    jc_TransformInfoRequestHelper : Heap, JV -> (Heap, JV)
    jc_TransformInfoRequestHelper = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_TransformInfoRequestHelper_update_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TransformInfoRequestHelper_update_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
var $l_success = JR.s("Updated Successfully")
var $l_hashMapData = {
ja4_0 = {
(jh3, jv3) = JR.get_field($h, this, "transformInfoInterface")
$h = jh3
jv3
}
(jh4, jv4) = JR.call($h, ja4_0, "toHashMap_0", [])
$h = jh4
jv4
}
if JR.pend($h) {
break
}
_ = {
ja6_0 = {
(jh5, jv5) = JR.call_static($h, "TransformInfoEntityBuilder", "getInstance_0", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.call($h, ja6_0, "update_1", [$l_hashMapData])
$h = jh6
jv6
}
if JR.pend($h) {
break
}
jcN70881 = {
ja10_0 = {
(jh7, jv7) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh7
jv7
}
ja10_2 = [{
ja9_0 = {
(jh8, jv8) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh8
jv8
}
(jh9, jv9) = JR.get_field($h, ja9_0, "SQLTAGS")
$h = jh9
jv9
}]
(jh10, jv10) = JR.call($h, ja10_0, "contains_1", ja10_2)
$h = jh10
jv10
}
if JR.pend($h) {
break
}
if JR.truth(jcN70881) {
_ = {
ja12_0 = {
(jh11, jv11) = JR.get_field($h, this, "logUtil")
$h = jh11
jv11
}
(jh12, jv12) = JR.call($h, ja12_0, "putF_3", [$l_success, this, JR.s("update()")])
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
(jhN71000, jxN71000) = JR.take_exc($h)
$h = jhN71000
var $l_e = jxN71000
var $l_error = JR.s("Failed to update storefronts table")
jcN71039 = {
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
if JR.truth(jcN71039) {
_ = {
ja20_0 = {
(jh17, jv17) = JR.get_field($h, this, "logUtil")
$h = jh17
jv17
}
ja20_2 = [{
ja19_0 = {
(jh18, jv18) = JR.get_inherited($h, this, "TransformInfoRequestHelper", "commonStrings")
$h = jh18
jv18
}
(jh19, jv19) = JR.get_field($h, ja19_0, "EXCEPTION")
$h = jh19
jv19
}, this, JR.s("update()"), $l_e]
(jh20, jv20) = JR.call($h, ja20_0, "put_4", ja20_2)
$h = jh20
jv20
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

    jm_TransformInfoRequestHelper_insert_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TransformInfoRequestHelper_insert_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
var $l_success = JR.s("Added TransformInfo Successfully")
var $l_values = {
ja22_0 = {
(jh21, jv21) = JR.get_field($h, this, "transformInfoInterface")
$h = jh21
jv21
}
(jh22, jv22) = JR.call($h, ja22_0, "toVector_0", [])
$h = jh22
jv22
}
if JR.pend($h) {
break
}
_ = {
ja24_0 = {
(jh23, jv23) = JR.call_static($h, "TransformInfoEntityBuilder", "getInstance_0", [])
$h = jh23
jv23
}
(jh24, jv24) = JR.call($h, ja24_0, "insert_1", [$l_values])
$h = jh24
jv24
}
if JR.pend($h) {
break
}
jcN71349 = {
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
if JR.truth(jcN71349) {
_ = {
ja30_0 = {
(jh29, jv29) = JR.get_field($h, this, "logUtil")
$h = jh29
jv29
}
(jh30, jv30) = JR.call($h, ja30_0, "putF_3", [$l_success, this, JR.s("insert()")])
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
(jhN71468, jxN71468) = JR.take_exc($h)
$h = jhN71468
var $l_e = jxN71468
var $l_error = JR.s("Failed to add storefronts table")
jcN71507 = {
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
if JR.truth(jcN71507) {
_ = {
ja38_0 = {
(jh35, jv35) = JR.get_field($h, this, "logUtil")
$h = jh35
jv35
}
ja38_2 = [{
ja37_0 = {
(jh36, jv36) = JR.get_inherited($h, this, "TransformInfoRequestHelper", "commonStrings")
$h = jh36
jv36
}
(jh37, jv37) = JR.get_field($h, ja37_0, "EXCEPTION")
$h = jh37
jv37
}, this, JR.s("insert()"), $l_e]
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

    jm_TransformInfoRequestHelper_delete_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TransformInfoRequestHelper_delete_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
var $l_success = JR.s("Delete Successfully")
_ = {
ja42_0 = {
(jh39, jv39) = JR.call_static($h, "TransformInfoEntityBuilder", "getInstance_0", [])
$h = jh39
jv39
}
ja42_2 = [{
ja41_0 = {
(jh40, jv40) = JR.get_field($h, this, "transformInfoInterface")
$h = jh40
jv40
}
(jh41, jv41) = JR.call($h, ja41_0, "getKey_0", [])
$h = jh41
jv41
}]
(jh42, jv42) = JR.call($h, ja42_0, "delete_1", ja42_2)
$h = jh42
jv42
}
if JR.pend($h) {
break
}
jcN71794 = {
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
if JR.truth(jcN71794) {
_ = {
ja48_0 = {
(jh47, jv47) = JR.get_field($h, this, "logUtil")
$h = jh47
jv47
}
(jh48, jv48) = JR.call($h, ja48_0, "putF_3", [$l_success, this, JR.s("delete()")])
$h = jh48
jv48
}
if JR.pend($h) {
break
}
}
return ($h, $l_success)
break
}
if JR.catches($h, ["Exception"]) {
(jhN71913, jxN71913) = JR.take_exc($h)
$h = jhN71913
var $l_e = jxN71913
var $l_error = JR.s("Failed to delete storefronts table")
jcN71952 = {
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
if JR.truth(jcN71952) {
_ = {
ja56_0 = {
(jh53, jv53) = JR.get_field($h, this, "logUtil")
$h = jh53
jv53
}
ja56_2 = [{
ja55_0 = {
(jh54, jv54) = JR.get_inherited($h, this, "TransformInfoRequestHelper", "commonStrings")
$h = jh54
jv54
}
(jh55, jv55) = JR.get_field($h, ja55_0, "EXCEPTION")
$h = jh55
jv55
}, this, JR.s("delete()"), $l_e]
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

    jinit_TransformInfoRequestHelper_2 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_TransformInfoRequestHelper_2 = |jh0, this, jargs| {
var $h = jh0
var $l_propertiesHashMap = JR.arg(jargs, 0)
var $l_pageContext = JR.arg(jargs, 1)
_ = {
(jh57, jv57) = JR.super_init($h, "ModifyTable", this, [])
$h = jh57
jv57
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh58, jv58) = jf_TransformInfoRequestHelper($h, this)
$h = jh58
jv58
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja60_2 = {
(jh59, jv59) = JR.new($h, "TransformInfoHttpStoreNoManipulation", [$l_propertiesHashMap, $l_pageContext])
$h = jh59
jv59
}
(jh60, jv60) = JR.set_field($h, this, "transformInfoInterface", ja60_2)
$h = jh60
jv60
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "TransformInfoRequestHelper",
            java: "taghelpers.transform.info.TransformInfoRequestHelper",
            sup: "ModifyTable",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("transformInfoInterface", JNull)],
            statics: [],
            methods: [
                JR.m("update_0", [], Bool.False, jm_TransformInfoRequestHelper_update_0), 
                JR.m("insert_0", [], Bool.False, jm_TransformInfoRequestHelper_insert_0), 
                JR.m("delete_0", [], Bool.False, jm_TransformInfoRequestHelper_delete_0), 
                JR.m("jinit_2", ["HashMap", "PageContext"], Bool.False, jinit_TransformInfoRequestHelper_2)],
            init: jf_TransformInfoRequestHelper,
            clinit: jc_TransformInfoRequestHelper,
        }),
    ]
}


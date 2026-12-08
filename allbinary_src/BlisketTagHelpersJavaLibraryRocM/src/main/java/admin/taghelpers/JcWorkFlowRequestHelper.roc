# Generated Code Do Not Modify
# package admin.taghelpers
import JR exposing [JV, Heap, JClass]

JcWorkFlowRequestHelper := [].{

    # class WorkFlowRequestHelper

    jf_WorkFlowRequestHelper : Heap, JV -> (Heap, JV)
    jf_WorkFlowRequestHelper = |jh0, this| {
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
($h, JNull)
    }

    jc_WorkFlowRequestHelper : Heap, JV -> (Heap, JV)
    jc_WorkFlowRequestHelper = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_WorkFlowRequestHelper_delete_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_WorkFlowRequestHelper_delete_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
var $l_stringUtil = {
(jh5, jv5) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh5
jv5
}
if JR.pend($h) {
break
}
_ = {
ja11_0 = {
ja7_0 = {
(jh6, jv6) = JR.call_static($h, "WorkFlowEntityFactory", "getInstance_0", [])
$h = jh6
jv6
}
(jh7, jv7) = JR.call($h, ja7_0, "create2_0", [])
$h = jh7
jv7
}
ja11_2 = [{
ja9_0 = {
(jh8, jv8) = JR.get_field($h, this, "workFlowInterface")
$h = jh8
jv8
}
(jh9, jv9) = JR.call($h, ja9_0, "getName_0", [])
$h = jh9
jv9
}, {
(jh10, jv10) = JR.get_field($h, $l_stringUtil, "EMPTY_STRING")
$h = jh10
jv10
}]
(jh11, jv11) = JR.call($h, ja11_0, "delete_2", ja11_2)
$h = jh11
jv11
}
if JR.pend($h) {
break
}
var $l_success = {
ja19_0 = {
ja18_0 = {
ja15_0 = {
ja14_0 = JR.s("Successfully Removed the workflow with ")
ja14_1 = {
ja13_0 = {
(jh12, jv12) = JR.call_static($h, "WorkFlowData", "getInstance_0", [])
$h = jh12
jv12
}
(jh13, jv13) = JR.get_field($h, ja13_0, "NAME")
$h = jh13
jv13
}
(jh14, jv14) = JR.concat($h, ja14_0, ja14_1)
$h = jh14
jv14
}
(jh15, jv15) = JR.concat($h, ja15_0, JR.s("= "))
$h = jh15
jv15
}
ja18_1 = {
ja17_0 = {
(jh16, jv16) = JR.get_field($h, this, "workFlowInterface")
$h = jh16
jv16
}
(jh17, jv17) = JR.call($h, ja17_0, "getName_0", [])
$h = jh17
jv17
}
(jh18, jv18) = JR.concat($h, ja18_0, ja18_1)
$h = jh18
jv18
}
(jh19, jv19) = JR.concat($h, ja19_0, JR.s(" from "))
$h = jh19
jv19
}
if JR.pend($h) {
break
}
jcN70692 = {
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
if JR.truth(jcN70692) {
_ = {
ja25_0 = {
(jh24, jv24) = JR.get_field($h, this, "logUtil")
$h = jh24
jv24
}
(jh25, jv25) = JR.call($h, ja25_0, "putF_3", [$l_success, this, JR.s("delete()")])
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
(jhN70815, jxN70815) = JR.take_exc($h)
$h = jhN70815
var $l_e = jxN70815
while Bool.True {
var $l_error = {
ja33_0 = {
ja32_0 = {
ja29_0 = {
ja28_0 = JR.s("Failed to remove workflow with ")
ja28_1 = {
ja27_0 = {
(jh26, jv26) = JR.call_static($h, "WorkFlowData", "getInstance_0", [])
$h = jh26
jv26
}
(jh27, jv27) = JR.get_field($h, ja27_0, "NAME")
$h = jh27
jv27
}
(jh28, jv28) = JR.concat($h, ja28_0, ja28_1)
$h = jh28
jv28
}
(jh29, jv29) = JR.concat($h, ja29_0, JR.s("= "))
$h = jh29
jv29
}
ja32_1 = {
ja31_0 = {
(jh30, jv30) = JR.get_field($h, this, "workFlowInterface")
$h = jh30
jv30
}
(jh31, jv31) = JR.call($h, ja31_0, "getName_0", [])
$h = jh31
jv31
}
(jh32, jv32) = JR.concat($h, ja32_0, ja32_1)
$h = jh32
jv32
}
(jh33, jv33) = JR.concat($h, ja33_0, JR.s(" from "))
$h = jh33
jv33
}
if JR.pend($h) {
break
}
jcN70933 = {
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
break
}
if JR.truth(jcN70933) {
_ = {
ja41_0 = {
(jh38, jv38) = JR.get_field($h, this, "logUtil")
$h = jh38
jv38
}
ja41_2 = [{
ja40_0 = {
(jh39, jv39) = JR.get_inherited($h, this, "WorkFlowRequestHelper", "commonStrings")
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
break
}
}
jtN71059 = {
(jh42, jv42) = JR.new($h, "Exception", [$l_e])
$h = jh42
jv42
}
$h = JR.throw($h, jtN71059)
break
break
}
if JR.catches($h, ["Exception"]) {
(jhN71090, jxN71090) = JR.take_exc($h)
$h = jhN71090
var $l_e2 = jxN71090
var $l_error = JR.s("Failed to get data from workflowinterface to set error string")
jcN71129 = {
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
(jh45, jv45) = JR.get_field($h, ja45_0, "SQLTAGSERROR")
$h = jh45
jv45
}]
(jh46, jv46) = JR.call($h, ja46_0, "contains_1", ja46_2)
$h = jh46
jv46
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN71129) {
_ = {
ja50_0 = {
(jh47, jv47) = JR.get_field($h, this, "logUtil")
$h = jh47
jv47
}
ja50_2 = [{
ja49_0 = {
(jh48, jv48) = JR.get_inherited($h, this, "WorkFlowRequestHelper", "commonStrings")
$h = jh48
jv48
}
(jh49, jv49) = JR.get_field($h, ja49_0, "EXCEPTION")
$h = jh49
jv49
}, this, JR.s("delete()"), $l_e2]
(jh50, jv50) = JR.call($h, ja50_0, "put_4", ja50_2)
$h = jh50
jv50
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
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_WorkFlowRequestHelper_insert_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_WorkFlowRequestHelper_insert_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
var $l_success = JR.s("New User Successfully added to the Users Table")
jcN71391 = {
ja54_0 = {
(jh51, jv51) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh51
jv51
}
ja54_2 = [{
ja53_0 = {
(jh52, jv52) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh52
jv52
}
(jh53, jv53) = JR.get_field($h, ja53_0, "SQLTAGS")
$h = jh53
jv53
}]
(jh54, jv54) = JR.call($h, ja54_0, "contains_1", ja54_2)
$h = jh54
jv54
}
if JR.pend($h) {
break
}
if JR.truth(jcN71391) {
_ = {
ja56_0 = {
(jh55, jv55) = JR.get_field($h, this, "logUtil")
$h = jh55
jv55
}
(jh56, jv56) = JR.call($h, ja56_0, "putF_3", [$l_success, this, JR.s("add()")])
$h = jh56
jv56
}
if JR.pend($h) {
break
}
}
return ($h, $l_success)
break
}
if JR.catches($h, ["Exception"]) {
(jhN71510, jxN71510) = JR.take_exc($h)
$h = jhN71510
var $l_e = jxN71510
var $l_error = JR.s("Failed to add User")
jcN71549 = {
ja60_0 = {
(jh57, jv57) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh57
jv57
}
ja60_2 = [{
ja59_0 = {
(jh58, jv58) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh58
jv58
}
(jh59, jv59) = JR.get_field($h, ja59_0, "SQLTAGSERROR")
$h = jh59
jv59
}]
(jh60, jv60) = JR.call($h, ja60_0, "contains_1", ja60_2)
$h = jh60
jv60
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN71549) {
_ = {
ja64_0 = {
(jh61, jv61) = JR.get_field($h, this, "logUtil")
$h = jh61
jv61
}
ja64_2 = [{
ja63_0 = {
(jh62, jv62) = JR.get_inherited($h, this, "WorkFlowRequestHelper", "commonStrings")
$h = jh62
jv62
}
(jh63, jv63) = JR.get_field($h, ja63_0, "EXCEPTION")
$h = jh63
jv63
}, this, JR.s("add()"), $l_e]
(jh64, jv64) = JR.call($h, ja64_0, "put_4", ja64_2)
$h = jh64
jv64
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

    jm_WorkFlowRequestHelper_update_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_WorkFlowRequestHelper_update_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
var $l_success = JR.s("Updated WorkFlow Successfully")
jcN71778 = {
ja68_0 = {
(jh65, jv65) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh65
jv65
}
ja68_2 = [{
ja67_0 = {
(jh66, jv66) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh66
jv66
}
(jh67, jv67) = JR.get_field($h, ja67_0, "SQLTAGS")
$h = jh67
jv67
}]
(jh68, jv68) = JR.call($h, ja68_0, "contains_1", ja68_2)
$h = jh68
jv68
}
if JR.pend($h) {
break
}
if JR.truth(jcN71778) {
_ = {
ja70_0 = {
(jh69, jv69) = JR.get_field($h, this, "logUtil")
$h = jh69
jv69
}
(jh70, jv70) = JR.call($h, ja70_0, "putF_3", [$l_success, this, JR.s("update()")])
$h = jh70
jv70
}
if JR.pend($h) {
break
}
}
return ($h, $l_success)
break
}
if JR.catches($h, ["Exception"]) {
(jhN71897, jxN71897) = JR.take_exc($h)
$h = jhN71897
var $l_e = jxN71897
var $l_error = JR.s("Failed to update WorkFlow")
jcN71936 = {
ja74_0 = {
(jh71, jv71) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh71
jv71
}
ja74_2 = [{
ja73_0 = {
(jh72, jv72) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh72
jv72
}
(jh73, jv73) = JR.get_field($h, ja73_0, "SQLTAGSERROR")
$h = jh73
jv73
}]
(jh74, jv74) = JR.call($h, ja74_0, "contains_1", ja74_2)
$h = jh74
jv74
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN71936) {
_ = {
ja78_0 = {
(jh75, jv75) = JR.get_field($h, this, "logUtil")
$h = jh75
jv75
}
ja78_2 = [{
ja77_0 = {
(jh76, jv76) = JR.get_inherited($h, this, "WorkFlowRequestHelper", "commonStrings")
$h = jh76
jv76
}
(jh77, jv77) = JR.get_field($h, ja77_0, "EXCEPTION")
$h = jh77
jv77
}, this, JR.s("update()"), $l_e]
(jh78, jv78) = JR.call($h, ja78_0, "put_4", ja78_2)
$h = jh78
jv78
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

    jinit_WorkFlowRequestHelper_2 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_WorkFlowRequestHelper_2 = |jh0, this, jargs| {
var $h = jh0
var $l_hashMap = JR.arg(jargs, 0)
var $l_pageContext = JR.arg(jargs, 1)
_ = {
(jh79, jv79) = JR.super_init($h, "ModifyTable", this, [])
$h = jh79
jv79
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh80, jv80) = jf_WorkFlowRequestHelper($h, this)
$h = jh80
jv80
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja84_2 = {
ja83_0 = {
(jh81, jv81) = JR.call_static($h, "NewWorkFlowFactory", "getInstance_0", [])
$h = jh81
jv81
}
ja83_2 = [{
(jh82, jv82) = JR.get_field($h, this, "abeClientInformation")
$h = jh82
jv82
}, $l_hashMap, $l_pageContext]
(jh83, jv83) = JR.call($h, ja83_0, "getInstance_3", ja83_2)
$h = jh83
jv83
}
(jh84, jv84) = JR.set_field($h, this, "workFlowInterface", ja84_2)
$h = jh84
jv84
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "WorkFlowRequestHelper",
            java: "admin.taghelpers.WorkFlowRequestHelper",
            sup: "ModifyTable",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("abeClientInformation", JNull), ("workFlowInterface", JNull)],
            statics: [],
            methods: [
                JR.m("delete_0", [], Bool.False, jm_WorkFlowRequestHelper_delete_0), 
                JR.m("insert_0", [], Bool.False, jm_WorkFlowRequestHelper_insert_0), 
                JR.m("update_0", [], Bool.False, jm_WorkFlowRequestHelper_update_0), 
                JR.m("jinit_2", ["HashMap", "PageContext"], Bool.False, jinit_WorkFlowRequestHelper_2)],
            init: jf_WorkFlowRequestHelper,
            clinit: jc_WorkFlowRequestHelper,
        }),
    ]
}


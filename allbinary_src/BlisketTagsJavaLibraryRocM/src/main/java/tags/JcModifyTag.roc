# Generated Code Do Not Modify
# package tags
import JR exposing [JV, Heap, JClass]

JcModifyTag := [].{

    # class ModifyTag

    jf_ModifyTag : Heap, JV -> (Heap, JV)
    jf_ModifyTag = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "LogUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "logUtil_ModifyTag", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_ModifyTag : Heap, JV -> (Heap, JV)
    jc_ModifyTag = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_ModifyTag_insert_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ModifyTag_insert_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
var $l_helperClass = {
ja4_0 = {
(jh3, jv3) = JR.call_inherited($h, this, "ModifyTag", "getHelper_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.call($h, ja4_0, "getClass_0", [])
$h = jh4
jv4
}
if JR.pend($h) {
break
}
var $l_method = {
(jh5, jv5) = JR.call($h, $l_helperClass, "getMethod_2", [JR.s("insert"), JNull])
$h = jh5
jv5
}
if JR.pend($h) {
break
}
var $l_result = {
ja7_0 = $l_method
ja7_2 = [{
(jh6, jv6) = JR.call_inherited($h, this, "ModifyTag", "getHelper_0", [])
$h = jh6
jv6
}, JNull]
(jh7, jv7) = JR.call($h, ja7_0, "invoke_2", ja7_2)
$h = jh7
jv7
}
if JR.pend($h) {
break
}
return ($h, $l_result)
break
}
if JR.catches($h, ["Exception"]) {
(jhN69893, jxN69893) = JR.take_exc($h)
$h = jhN69893
var $l_e = jxN69893
var $l_error = JR.s("Failed to insert")
jcN69932 = {
ja11_0 = {
(jh8, jv8) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh8
jv8
}
ja11_2 = [{
ja10_0 = {
(jh9, jv9) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh9
jv9
}
(jh10, jv10) = JR.get_field($h, ja10_0, "SQLTAGSERROR")
$h = jh10
jv10
}]
(jh11, jv11) = JR.call($h, ja11_0, "contains_1", ja11_2)
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN69932) {
_ = {
ja15_0 = {
(jh12, jv12) = JR.get_field($h, this, "logUtil_ModifyTag")
$h = jh12
jv12
}
ja15_2 = [{
ja14_0 = {
(jh13, jv13) = JR.get_inherited($h, this, "ModifyTag", "commonStrings")
$h = jh13
jv13
}
(jh14, jv14) = JR.get_field($h, ja14_0, "EXCEPTION")
$h = jh14
jv14
}, this, JR.s("insert()"), $l_e]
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

    jm_ModifyTag_delete_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ModifyTag_delete_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
var $l_helperClass = {
ja17_0 = {
(jh16, jv16) = JR.call_inherited($h, this, "ModifyTag", "getHelper_0", [])
$h = jh16
jv16
}
(jh17, jv17) = JR.call($h, ja17_0, "getClass_0", [])
$h = jh17
jv17
}
if JR.pend($h) {
break
}
var $l_method = {
ja20_0 = $l_helperClass
ja20_2 = [{
ja19_0 = {
(jh18, jv18) = JR.get_inherited($h, this, "ModifyTag", "commonStrings")
$h = jh18
jv18
}
(jh19, jv19) = JR.get_field($h, ja19_0, "delete")
$h = jh19
jv19
}, JNull]
(jh20, jv20) = JR.call($h, ja20_0, "getMethod_2", ja20_2)
$h = jh20
jv20
}
if JR.pend($h) {
break
}
var $l_result = {
ja22_0 = $l_method
ja22_2 = [{
(jh21, jv21) = JR.call_inherited($h, this, "ModifyTag", "getHelper_0", [])
$h = jh21
jv21
}, JNull]
(jh22, jv22) = JR.call($h, ja22_0, "invoke_2", ja22_2)
$h = jh22
jv22
}
if JR.pend($h) {
break
}
return ($h, $l_result)
break
}
if JR.catches($h, ["Exception"]) {
(jhN70336, jxN70336) = JR.take_exc($h)
$h = jhN70336
var $l_e = jxN70336
var $l_error = JR.s("Failed to delete")
jcN70375 = {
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
(jh25, jv25) = JR.get_field($h, ja25_0, "SQLTAGSERROR")
$h = jh25
jv25
}]
(jh26, jv26) = JR.call($h, ja26_0, "contains_1", ja26_2)
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN70375) {
_ = {
ja30_0 = {
(jh27, jv27) = JR.get_field($h, this, "logUtil_ModifyTag")
$h = jh27
jv27
}
ja30_2 = [{
ja29_0 = {
(jh28, jv28) = JR.get_inherited($h, this, "ModifyTag", "commonStrings")
$h = jh28
jv28
}
(jh29, jv29) = JR.get_field($h, ja29_0, "EXCEPTION")
$h = jh29
jv29
}, this, JR.s("delete()"), $l_e]
(jh30, jv30) = JR.call($h, ja30_0, "put_4", ja30_2)
$h = jh30
jv30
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

    jm_ModifyTag_update_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ModifyTag_update_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
var $l_helperClass = {
ja32_0 = {
(jh31, jv31) = JR.call_inherited($h, this, "ModifyTag", "getHelper_0", [])
$h = jh31
jv31
}
(jh32, jv32) = JR.call($h, ja32_0, "getClass_0", [])
$h = jh32
jv32
}
if JR.pend($h) {
break
}
var $l_method = {
(jh33, jv33) = JR.call($h, $l_helperClass, "getMethod_2", [JR.s("update"), JNull])
$h = jh33
jv33
}
if JR.pend($h) {
break
}
var $l_result = {
ja35_0 = $l_method
ja35_2 = [{
(jh34, jv34) = JR.call_inherited($h, this, "ModifyTag", "getHelper_0", [])
$h = jh34
jv34
}, JNull]
(jh35, jv35) = JR.call($h, ja35_0, "invoke_2", ja35_2)
$h = jh35
jv35
}
if JR.pend($h) {
break
}
return ($h, $l_result)
break
}
if JR.catches($h, ["Exception"]) {
(jhN70767, jxN70767) = JR.take_exc($h)
$h = jhN70767
var $l_e = jxN70767
var $l_error = JR.s("Failed to update")
jcN70806 = {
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
(jh38, jv38) = JR.get_field($h, ja38_0, "SQLTAGSERROR")
$h = jh38
jv38
}]
(jh39, jv39) = JR.call($h, ja39_0, "contains_1", ja39_2)
$h = jh39
jv39
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN70806) {
_ = {
ja43_0 = {
(jh40, jv40) = JR.get_field($h, this, "logUtil_ModifyTag")
$h = jh40
jv40
}
ja43_2 = [{
ja42_0 = {
(jh41, jv41) = JR.get_inherited($h, this, "ModifyTag", "commonStrings")
$h = jh41
jv41
}
(jh42, jv42) = JR.get_field($h, ja42_0, "EXCEPTION")
$h = jh42
jv42
}, this, JR.s("update()"), $l_e]
(jh43, jv43) = JR.call($h, ja43_0, "put_4", ja43_2)
$h = jh43
jv43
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

    jm_ModifyTag_doStartTag_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ModifyTag_doStartTag_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
jcN71011 = {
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
(jh46, jv46) = JR.get_field($h, ja46_0, "JSPTAG")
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
if JR.truth(jcN71011) {
var $l_request = {
ja49_0 = {
(jh48, jv48) = JR.get_inherited($h, this, "ModifyTag", "pageContext")
$h = jh48
jv48
}
(jh49, jv49) = JR.call($h, ja49_0, "getRequest_0", [])
$h = jh49
jv49
}
if JR.pend($h) {
break
}
var $l_stringBuffer = {
(jh50, jv50) = JR.new($h, "StringMaker", [])
$h = jh50
jv50
}
if JR.pend($h) {
break
}
_ = {
(jh51, jv51) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("Command: ")])
$h = jh51
jv51
}
if JR.pend($h) {
break
}
_ = {
ja53_0 = $l_stringBuffer
ja53_2 = [{
(jh52, jv52) = JR.call_inherited($h, this, "ModifyTag", "getCommand_0", [])
$h = jh52
jv52
}]
(jh53, jv53) = JR.call($h, ja53_0, "append_1", ja53_2)
$h = jh53
jv53
}
if JR.pend($h) {
break
}
_ = {
(jh54, jv54) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(" Request URI: ")])
$h = jh54
jv54
}
if JR.pend($h) {
break
}
_ = {
ja56_0 = $l_stringBuffer
ja56_2 = [{
(jh55, jv55) = JR.call($h, $l_request, "getRequestURI_0", [])
$h = jh55
jv55
}]
(jh56, jv56) = JR.call($h, ja56_0, "append_1", ja56_2)
$h = jh56
jv56
}
if JR.pend($h) {
break
}
_ = {
ja61_0 = {
(jh57, jv57) = JR.get_field($h, this, "logUtil_ModifyTag")
$h = jh57
jv57
}
ja61_2 = [{
(jh58, jv58) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh58
jv58
}, this, {
ja60_0 = {
(jh59, jv59) = JR.get_inherited($h, this, "ModifyTag", "tagStrings")
$h = jh59
jv59
}
(jh60, jv60) = JR.get_field($h, ja60_0, "DO_START_TAG")
$h = jh60
jv60
}]
(jh61, jv61) = JR.call($h, ja61_0, "putF_3", ja61_2)
$h = jh61
jv61
}
if JR.pend($h) {
break
}
}
jcN71358 = {
ja65_0 = {
(jh62, jv62) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh62
jv62
}
ja65_2 = [{
ja64_0 = {
(jh63, jv63) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh63
jv63
}
(jh64, jv64) = JR.get_field($h, ja64_0, "JSPTAG")
$h = jh64
jv64
}]
(jh65, jv65) = JR.call($h, ja65_0, "contains_1", ja65_2)
$h = jh65
jv65
}
if JR.pend($h) {
break
}
if JR.truth(jcN71358) {
}
jcN71416 = JR.ne({
(jh66, jv66) = JR.call_inherited($h, this, "ModifyTag", "getCommand_0", [])
$h = jh66
jv66
}, JNull)
if JR.pend($h) {
break
}
if JR.truth(jcN71416) {
_ = {
(jh67, jv67) = JR.call_inherited($h, this, "ModifyTag", "setHelper_0", [])
$h = jh67
jv67
}
if JR.pend($h) {
break
}
var $l_commonStrings = {
(jh68, jv68) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh68
jv68
}
if JR.pend($h) {
break
}
jcN71508 = JR.eq({
ja71_0 = {
(jh69, jv69) = JR.call_inherited($h, this, "ModifyTag", "getCommand_0", [])
$h = jh69
jv69
}
ja71_2 = [{
(jh70, jv70) = JR.get_field($h, $l_commonStrings, "INSERT")
$h = jh70
jv70
}]
(jh71, jv71) = JR.call($h, ja71_0, "compareTo_1", ja71_2)
$h = jh71
jv71
}, JI(0))
if JR.pend($h) {
break
}
if JR.truth(jcN71508) {
var $l_output = {
(jh72, jv72) = JR.call($h, this, "insert_0", [])
$h = jh72
jv72
}
if JR.pend($h) {
break
}
jcN72019 = {
ja76_0 = {
(jh73, jv73) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh73
jv73
}
ja76_2 = [{
ja75_0 = {
(jh74, jv74) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh74
jv74
}
(jh75, jv75) = JR.get_field($h, ja75_0, "JSPTAGEXTRAOUTPUT")
$h = jh75
jv75
}]
(jh76, jv76) = JR.call($h, ja76_0, "contains_1", ja76_2)
$h = jh76
jv76
}
if JR.pend($h) {
break
}
if JR.truth(jcN72019) {
_ = {
ja80_0 = {
ja78_0 = {
(jh77, jv77) = JR.get_inherited($h, this, "ModifyTag", "pageContext")
$h = jh77
jv77
}
(jh78, jv78) = JR.call($h, ja78_0, "getOut_0", [])
$h = jh78
jv78
}
ja80_2 = [{
(jh79, jv79) = JR.concat($h, $l_output, JR.s("<br />"))
$h = jh79
jv79
}]
(jh80, jv80) = JR.call($h, ja80_0, "print_1", ja80_2)
$h = jh80
jv80
}
if JR.pend($h) {
break
}
}
} else {
jcN71558 = JR.eq({
ja83_0 = {
(jh81, jv81) = JR.call_inherited($h, this, "ModifyTag", "getCommand_0", [])
$h = jh81
jv81
}
ja83_2 = [{
(jh82, jv82) = JR.get_field($h, $l_commonStrings, "DELETE")
$h = jh82
jv82
}]
(jh83, jv83) = JR.call($h, ja83_0, "compareTo_1", ja83_2)
$h = jh83
jv83
}, JI(0))
if JR.pend($h) {
break
}
if JR.truth(jcN71558) {
var $l_output = {
(jh84, jv84) = JR.call($h, this, "delete_0", [])
$h = jh84
jv84
}
if JR.pend($h) {
break
}
jcN71860 = {
ja88_0 = {
(jh85, jv85) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh85
jv85
}
ja88_2 = [{
ja87_0 = {
(jh86, jv86) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh86
jv86
}
(jh87, jv87) = JR.get_field($h, ja87_0, "JSPTAGEXTRAOUTPUT")
$h = jh87
jv87
}]
(jh88, jv88) = JR.call($h, ja88_0, "contains_1", ja88_2)
$h = jh88
jv88
}
if JR.pend($h) {
break
}
if JR.truth(jcN71860) {
_ = {
ja92_0 = {
ja90_0 = {
(jh89, jv89) = JR.get_inherited($h, this, "ModifyTag", "pageContext")
$h = jh89
jv89
}
(jh90, jv90) = JR.call($h, ja90_0, "getOut_0", [])
$h = jh90
jv90
}
ja92_2 = [{
(jh91, jv91) = JR.concat($h, $l_output, JR.s("<br />"))
$h = jh91
jv91
}]
(jh92, jv92) = JR.call($h, ja92_0, "print_1", ja92_2)
$h = jh92
jv92
}
if JR.pend($h) {
break
}
}
} else {
jcN71608 = JR.eq({
ja95_0 = {
(jh93, jv93) = JR.call_inherited($h, this, "ModifyTag", "getCommand_0", [])
$h = jh93
jv93
}
ja95_2 = [{
(jh94, jv94) = JR.get_field($h, $l_commonStrings, "UPDATE")
$h = jh94
jv94
}]
(jh95, jv95) = JR.call($h, ja95_0, "compareTo_1", ja95_2)
$h = jh95
jv95
}, JI(0))
if JR.pend($h) {
break
}
if JR.truth(jcN71608) {
var $l_output = {
(jh96, jv96) = JR.call($h, this, "update_0", [])
$h = jh96
jv96
}
if JR.pend($h) {
break
}
jcN71701 = {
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
(jh99, jv99) = JR.get_field($h, ja99_0, "JSPTAGEXTRAOUTPUT")
$h = jh99
jv99
}]
(jh100, jv100) = JR.call($h, ja100_0, "contains_1", ja100_2)
$h = jh100
jv100
}
if JR.pend($h) {
break
}
if JR.truth(jcN71701) {
_ = {
ja104_0 = {
ja102_0 = {
(jh101, jv101) = JR.get_inherited($h, this, "ModifyTag", "pageContext")
$h = jh101
jv101
}
(jh102, jv102) = JR.call($h, ja102_0, "getOut_0", [])
$h = jh102
jv102
}
ja104_2 = [{
(jh103, jv103) = JR.concat($h, $l_output, JR.s("<br />"))
$h = jh103
jv103
}]
(jh104, jv104) = JR.call($h, ja104_0, "print_1", ja104_2)
$h = jh104
jv104
}
if JR.pend($h) {
break
}
}
}
}
}
}
jrN72138 = JR.as_i({
(jh105, jv105) = JR.get_inherited($h, this, "ModifyTag", "EVAL_BODY_INCLUDE")
$h = jh105
jv105
})
if JR.pend($h) {
break
}
return ($h, jrN72138)
break
}
if JR.catches($h, ["LicensingException"]) {
(jhN72157, jxN72157) = JR.take_exc($h)
$h = jhN72157
var $l_e = jxN72157
_ = {
ja107_2 = [{
(jh106, jv106) = JR.get_inherited($h, this, "ModifyTag", "pageContext")
$h = jh106
jv106
}, $l_e]
(jh107, jv107) = JR.call_static($h, "AbResponseHandler", "sendJspTagLicensingRedirect_2", ja107_2)
$h = jh107
jv107
}
if JR.pend($h) {
return ($h, JNull)
}
jrN72207 = JR.as_i({
(jh108, jv108) = JR.get_inherited($h, this, "ModifyTag", "SKIP_BODY")
$h = jh108
jv108
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN72207)
} else if JR.catches($h, ["Exception"]) {
(jhN72239, jxN72239) = JR.take_exc($h)
$h = jhN72239
var $l_e = jxN72239
_ = {
ja110_2 = [{
(jh109, jv109) = JR.get_inherited($h, this, "ModifyTag", "pageContext")
$h = jh109
jv109
}, $l_e]
(jh110, jv110) = JR.call_static($h, "AbResponseHandler", "sendJspTagRedirect_2", ja110_2)
$h = jh110
jv110
}
if JR.pend($h) {
return ($h, JNull)
}
jrN72289 = JR.as_i({
(jh111, jv111) = JR.get_inherited($h, this, "ModifyTag", "SKIP_BODY")
$h = jh111
jv111
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN72289)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_ModifyTag_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ModifyTag_1 = |jh0, this, jargs| {
var $h = jh0
var $l_tagHelperFactoryInterface = JR.arg(jargs, 0)
_ = {
(jh112, jv112) = JR.super_init($h, "HelperTag", this, [$l_tagHelperFactoryInterface])
$h = jh112
jv112
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh113, jv113) = jf_ModifyTag($h, this)
$h = jh113
jv113
}
if JR.pend($h) {
return ($h, this)
}
jcN69527 = {
ja117_0 = {
(jh114, jv114) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh114
jv114
}
ja117_2 = [{
ja116_0 = {
(jh115, jv115) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh115
jv115
}
(jh116, jv116) = JR.get_field($h, ja116_0, "JSPTAG")
$h = jh116
jv116
}]
(jh117, jv117) = JR.call($h, ja117_0, "contains_1", ja117_2)
$h = jh117
jv117
}
if JR.pend($h) {
return ($h, this)
}
if JR.truth(jcN69527) {
_ = {
ja123_0 = {
(jh118, jv118) = JR.get_field($h, this, "logUtil_ModifyTag")
$h = jh118
jv118
}
ja123_2 = [{
ja120_0 = {
(jh119, jv119) = JR.get_inherited($h, this, "ModifyTag", "commonStrings")
$h = jh119
jv119
}
(jh120, jv120) = JR.get_field($h, ja120_0, "START")
$h = jh120
jv120
}, this, {
ja122_0 = {
(jh121, jv121) = JR.get_inherited($h, this, "ModifyTag", "commonStrings")
$h = jh121
jv121
}
(jh122, jv122) = JR.get_field($h, ja122_0, "CONSTRUCTOR")
$h = jh122
jv122
}]
(jh123, jv123) = JR.call($h, ja123_0, "putF_3", ja123_2)
$h = jh123
jv123
}
if JR.pend($h) {
return ($h, this)
}
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "ModifyTag",
            java: "tags.ModifyTag",
            sup: "HelperTag",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil_ModifyTag", JNull)],
            statics: [],
            methods: [
                JR.m("insert_0", [], Bool.False, jm_ModifyTag_insert_0), 
                JR.m("delete_0", [], Bool.False, jm_ModifyTag_delete_0), 
                JR.m("update_0", [], Bool.False, jm_ModifyTag_update_0), 
                JR.m("doStartTag_0", [], Bool.False, jm_ModifyTag_doStartTag_0), 
                JR.m("jinit_1", ["TagHelperFactoryInterface"], Bool.False, jinit_ModifyTag_1)],
            init: jf_ModifyTag,
            clinit: jc_ModifyTag,
        }),
    ]
}


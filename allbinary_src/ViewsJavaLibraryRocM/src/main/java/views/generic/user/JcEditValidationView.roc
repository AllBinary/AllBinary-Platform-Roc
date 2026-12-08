# Generated Code Do Not Modify
# package views.generic.user
import JR exposing [JV, Heap, JClass]

JcEditValidationView := [].{

    # class EditValidationView

    jf_EditValidationView : Heap, JV -> (Heap, JV)
    jf_EditValidationView = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "LogUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "logUtil_EditValidationView", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_EditValidationView : Heap, JV -> (Heap, JV)
    jc_EditValidationView = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_EditValidationView_isValid_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_EditValidationView_isValid_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
jcN72143 = JR.eq({
ja6_0 = {
(jh3, jv3) = JR.call_static($h, "UserName", "getInstance_0", [])
$h = jh3
jv3
}
ja6_2 = [{
ja5_0 = {
(jh4, jv4) = JR.call_inherited($h, this, "EditValidationView", "getWeblisketSession_0", [])
$h = jh4
jv4
}
(jh5, jv5) = JR.call($h, ja5_0, "getUserName_0", [])
$h = jh5
jv5
}]
(jh6, jv6) = JR.call($h, ja6_0, "isValid_1", ja6_2)
$h = jh6
jv6
}, JZ(Bool.False))
if JR.pend($h) {
break
}
if JR.truth(jcN72143) {
jcN72218 = {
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
(jh9, jv9) = JR.get_field($h, ja9_0, "VIEW")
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
if JR.truth(jcN72218) {
_ = {
ja14_0 = {
(jh11, jv11) = JR.get_field($h, this, "logUtil_EditValidationView")
$h = jh11
jv11
}
ja14_2 = [JR.s("Failed to validate username"), this, {
ja13_0 = {
(jh12, jv12) = JR.get_inherited($h, this, "EditValidationView", "commonStrings")
$h = jh12
jv12
}
(jh13, jv13) = JR.get_field($h, ja13_0, "IS_VALID")
$h = jh13
jv13
}]
(jh14, jv14) = JR.call($h, ja14_0, "putF_3", ja14_2)
$h = jh14
jv14
}
if JR.pend($h) {
break
}
}
return ($h, JZ(Bool.False))
}
_ = {
ja19_3 = {
ja18_0 = {
(jh15, jv15) = JR.call_static($h, "UserEntityFactory", "getInstance_0", [])
$h = jh15
jv15
}
ja18_2 = [{
ja17_0 = {
(jh16, jv16) = JR.call_inherited($h, this, "EditValidationView", "getWeblisketSession_0", [])
$h = jh16
jv16
}
(jh17, jv17) = JR.call($h, ja17_0, "getUserName_0", [])
$h = jh17
jv17
}]
(jh18, jv18) = JR.call($h, ja18_0, "getUser_1", ja18_2)
$h = jh18
jv18
}
(jh19, jv19) = JR.set_inherited($h, this, "EditValidationView", "user", ja19_3)
$h = jh19
jv19
}
if JR.pend($h) {
break
}
jcN72421 = JR.eq({
(jh20, jv20) = JR.get_inherited($h, this, "EditValidationView", "user")
$h = jh20
jv20
}, JNull)
if JR.pend($h) {
break
}
if JR.truth(jcN72421) {
jcN72448 = {
ja24_0 = {
(jh21, jv21) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh21
jv21
}
ja24_2 = [{
ja23_0 = {
(jh22, jv22) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh22
jv22
}
(jh23, jv23) = JR.get_field($h, ja23_0, "VIEW")
$h = jh23
jv23
}]
(jh24, jv24) = JR.call($h, ja24_0, "contains_1", ja24_2)
$h = jh24
jv24
}
if JR.pend($h) {
break
}
if JR.truth(jcN72448) {
_ = {
ja28_0 = {
(jh25, jv25) = JR.get_field($h, this, "logUtil_EditValidationView")
$h = jh25
jv25
}
ja28_2 = [JR.s("User does not exist"), this, {
ja27_0 = {
(jh26, jv26) = JR.get_inherited($h, this, "EditValidationView", "commonStrings")
$h = jh26
jv26
}
(jh27, jv27) = JR.get_field($h, ja27_0, "IS_VALID")
$h = jh27
jv27
}]
(jh28, jv28) = JR.call($h, ja28_0, "putF_3", ja28_2)
$h = jh28
jv28
}
if JR.pend($h) {
break
}
}
return ($h, JZ(Bool.False))
}
jcN72585 = JR.eq({
ja30_0 = {
(jh29, jv29) = JR.get_inherited($h, this, "EditValidationView", "user")
$h = jh29
jv29
}
(jh30, jv30) = JR.call($h, ja30_0, "isValid_0", [])
$h = jh30
jv30
}, JZ(Bool.False))
if JR.pend($h) {
break
}
if JR.truth(jcN72585) {
jcN72633 = {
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
(jh33, jv33) = JR.get_field($h, ja33_0, "VIEW")
$h = jh33
jv33
}]
(jh34, jv34) = JR.call($h, ja34_0, "contains_1", ja34_2)
$h = jh34
jv34
}
if JR.pend($h) {
break
}
if JR.truth(jcN72633) {
_ = {
ja38_0 = {
(jh35, jv35) = JR.get_field($h, this, "logUtil_EditValidationView")
$h = jh35
jv35
}
ja38_2 = [JR.s("User exists but is invalid - Probably manually modified"), this, {
ja37_0 = {
(jh36, jv36) = JR.get_inherited($h, this, "EditValidationView", "commonStrings")
$h = jh36
jv36
}
(jh37, jv37) = JR.get_field($h, ja37_0, "IS_VALID")
$h = jh37
jv37
}]
(jh38, jv38) = JR.call($h, ja38_0, "putF_3", ja38_2)
$h = jh38
jv38
}
if JR.pend($h) {
break
}
}
return ($h, JZ(Bool.False))
}
return ($h, JZ(Bool.True))
break
}
if JR.catches($h, ["Exception"]) {
(jhN72794, jxN72794) = JR.take_exc($h)
$h = jhN72794
var $l_e = jxN72794
jcN72802 = {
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
(jh41, jv41) = JR.get_field($h, ja41_0, "VIEWERROR")
$h = jh41
jv41
}]
(jh42, jv42) = JR.call($h, ja42_0, "contains_1", ja42_2)
$h = jh42
jv42
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN72802) {
_ = {
ja46_0 = {
(jh43, jv43) = JR.get_field($h, this, "logUtil_EditValidationView")
$h = jh43
jv43
}
ja46_2 = [JR.s("Failed to validate"), this, {
ja45_0 = {
(jh44, jv44) = JR.get_inherited($h, this, "EditValidationView", "commonStrings")
$h = jh44
jv44
}
(jh45, jv45) = JR.get_field($h, ja45_0, "IS_VALID")
$h = jh45
jv45
}, $l_e]
(jh46, jv46) = JR.call($h, ja46_0, "put_4", ja46_2)
$h = jh46
jv46
}
if JR.pend($h) {
return ($h, JNull)
}
}
return ($h, JZ(Bool.False))
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_EditValidationView_validationInfo_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_EditValidationView_validationInfo_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
var $l_stringBuffer = {
(jh47, jv47) = JR.new($h, "StringMaker", [])
$h = jh47
jv47
}
if JR.pend($h) {
break
}
jcN73043 = JR.eq({
ja51_0 = {
(jh48, jv48) = JR.call_static($h, "UserName", "getInstance_0", [])
$h = jh48
jv48
}
ja51_2 = [{
ja50_0 = {
(jh49, jv49) = JR.call_inherited($h, this, "EditValidationView", "getWeblisketSession_0", [])
$h = jh49
jv49
}
(jh50, jv50) = JR.call($h, ja50_0, "getUserName_0", [])
$h = jh50
jv50
}]
(jh51, jv51) = JR.call($h, ja51_0, "isValid_1", ja51_2)
$h = jh51
jv51
}, JZ(Bool.False))
if JR.pend($h) {
break
}
if JR.truth(jcN73043) {
jcN73118 = {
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
(jh54, jv54) = JR.get_field($h, ja54_0, "VIEW")
$h = jh54
jv54
}]
(jh55, jv55) = JR.call($h, ja55_0, "contains_1", ja55_2)
$h = jh55
jv55
}
if JR.pend($h) {
break
}
if JR.truth(jcN73118) {
_ = {
ja57_0 = {
(jh56, jv56) = JR.get_field($h, this, "logUtil_EditValidationView")
$h = jh56
jv56
}
(jh57, jv57) = JR.call($h, ja57_0, "putF_3", [JR.s("Failed to validate username"), this, JR.s("validationInfo()")])
$h = jh57
jv57
}
if JR.pend($h) {
break
}
}
_ = {
(jh58, jv58) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("Session User Name is not valid - Your session data has been logged!")])
$h = jh58
jv58
}
if JR.pend($h) {
break
}
}
jcN73247 = JR.eq({
(jh59, jv59) = JR.get_inherited($h, this, "EditValidationView", "user")
$h = jh59
jv59
}, JNull)
if JR.pend($h) {
break
}
if JR.truth(jcN73247) {
jcN73274 = {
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
(jh62, jv62) = JR.get_field($h, ja62_0, "VIEW")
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
if JR.truth(jcN73274) {
_ = {
ja67_0 = {
(jh64, jv64) = JR.get_field($h, this, "logUtil_EditValidationView")
$h = jh64
jv64
}
ja67_2 = [JR.s("User does not exist"), this, {
ja66_0 = {
(jh65, jv65) = JR.get_inherited($h, this, "EditValidationView", "commonStrings")
$h = jh65
jv65
}
(jh66, jv66) = JR.get_field($h, ja66_0, "IS_VALID")
$h = jh66
jv66
}]
(jh67, jv67) = JR.call($h, ja67_0, "putF_3", ja67_2)
$h = jh67
jv67
}
if JR.pend($h) {
break
}
}
_ = {
(jh68, jv68) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("User profile does not exist - Your session data has been logged!")])
$h = jh68
jv68
}
if JR.pend($h) {
break
}
}
jcN73418 = JR.eq({
ja70_0 = {
(jh69, jv69) = JR.get_inherited($h, this, "EditValidationView", "user")
$h = jh69
jv69
}
(jh70, jv70) = JR.call($h, ja70_0, "isValid_0", [])
$h = jh70
jv70
}, JZ(Bool.False))
if JR.pend($h) {
break
}
if JR.truth(jcN73418) {
jcN73466 = {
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
(jh73, jv73) = JR.get_field($h, ja73_0, "VIEW")
$h = jh73
jv73
}]
(jh74, jv74) = JR.call($h, ja74_0, "contains_1", ja74_2)
$h = jh74
jv74
}
if JR.pend($h) {
break
}
if JR.truth(jcN73466) {
_ = {
ja78_0 = {
(jh75, jv75) = JR.get_field($h, this, "logUtil_EditValidationView")
$h = jh75
jv75
}
ja78_2 = [JR.s("User exists but is invalid - Probably manually modified"), this, {
ja77_0 = {
(jh76, jv76) = JR.get_inherited($h, this, "EditValidationView", "commonStrings")
$h = jh76
jv76
}
(jh77, jv77) = JR.get_field($h, ja77_0, "IS_VALID")
$h = jh77
jv77
}]
(jh78, jv78) = JR.call($h, ja78_0, "putF_3", ja78_2)
$h = jh78
jv78
}
if JR.pend($h) {
break
}
}
_ = {
ja81_0 = $l_stringBuffer
ja81_2 = [{
ja80_0 = {
(jh79, jv79) = JR.get_inherited($h, this, "EditValidationView", "user")
$h = jh79
jv79
}
(jh80, jv80) = JR.call($h, ja80_0, "validationInfo_0", [])
$h = jh80
jv80
}]
(jh81, jv81) = JR.call($h, ja81_0, "append_1", ja81_2)
$h = jh81
jv81
}
if JR.pend($h) {
break
}
}
jrN73625 = {
(jh82, jv82) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh82
jv82
}
if JR.pend($h) {
break
}
return ($h, jrN73625)
break
}
if JR.catches($h, ["Exception"]) {
(jhN73649, jxN73649) = JR.take_exc($h)
$h = jhN73649
var $l_e = jxN73649
jcN73657 = {
ja86_0 = {
(jh83, jv83) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh83
jv83
}
ja86_2 = [{
ja85_0 = {
(jh84, jv84) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh84
jv84
}
(jh85, jv85) = JR.get_field($h, ja85_0, "VIEWERROR")
$h = jh85
jv85
}]
(jh86, jv86) = JR.call($h, ja86_0, "contains_1", ja86_2)
$h = jh86
jv86
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN73657) {
_ = {
ja88_0 = {
(jh87, jv87) = JR.get_field($h, this, "logUtil_EditValidationView")
$h = jh87
jv87
}
(jh88, jv88) = JR.call($h, ja88_0, "put_4", [JR.s("Failed to generate validation error info"), this, JR.s("validationInfo()"), $l_e])
$h = jh88
jv88
}
if JR.pend($h) {
return ($h, JNull)
}
}
return ($h, JR.s("Error Getting Validation Info"))
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_EditValidationView_toValidationInfoDoc_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_EditValidationView_toValidationInfoDoc_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JNull)
    }

    jm_EditValidationView_toValidationInfoNode_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_EditValidationView_toValidationInfoNode_1 = |jh0, this, jargs| {
var $h = jh0
var $l_document = JR.arg(jargs, 0)
return ($h, JNull)
    }

    jm_EditValidationView_getTransformInfoInterface_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_EditValidationView_getTransformInfoInterface_0 = |jh0, this, jargs| {
var $h = jh0
jrN73918 = {
(jh89, jv89) = JR.call_super($h, "UserView", this, "getTransformInfoInterface_0", [])
$h = jh89
jv89
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN73918)
    }

    jinit_EditValidationView_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_EditValidationView_1 = |jh0, this, jargs| {
var $h = jh0
var $l_transformInfoInterface = JR.arg(jargs, 0)
_ = {
(jh90, jv90) = JR.super_init($h, "UserView", this, [$l_transformInfoInterface])
$h = jh90
jv90
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh91, jv91) = jf_EditValidationView($h, this)
$h = jh91
jv91
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "EditValidationView",
            java: "views.generic.user.EditValidationView",
            sup: "UserView",
            ifaces: ["ValidationComponentInterface"],
            iface: Bool.False,
            fields: [("logUtil_EditValidationView", JNull)],
            statics: [],
            methods: [
                JR.m("isValid_0", [], Bool.False, jm_EditValidationView_isValid_0), 
                JR.m("validationInfo_0", [], Bool.False, jm_EditValidationView_validationInfo_0), 
                JR.m("toValidationInfoDoc_0", [], Bool.False, jm_EditValidationView_toValidationInfoDoc_0), 
                JR.m("toValidationInfoNode_1", ["Document"], Bool.False, jm_EditValidationView_toValidationInfoNode_1), 
                JR.m("getTransformInfoInterface_0", [], Bool.False, jm_EditValidationView_getTransformInfoInterface_0), 
                JR.m("jinit_1", ["TransformInfoInterface"], Bool.False, jinit_EditValidationView_1)],
            init: jf_EditValidationView,
            clinit: jc_EditValidationView,
        }),
    ]
}


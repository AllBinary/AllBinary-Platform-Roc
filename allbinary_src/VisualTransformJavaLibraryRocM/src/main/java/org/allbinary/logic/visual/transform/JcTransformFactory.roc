# Generated Code Do Not Modify
# package org.allbinary.logic.visual.transform
import JR exposing [JV, Heap, JClass]

JcTransformFactory := [].{

    # class TransformFactory

    jf_TransformFactory : Heap, JV -> (Heap, JV)
    jf_TransformFactory = |jh0, this| {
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
(jh3, jv3) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_field($h, this, "commonStrings", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_TransformFactory : Heap, JV -> (Heap, JV)
    jc_TransformFactory = |jh0, _jthis| {
var $h = jh0
_ = {
ja6_2 = {
(jh5, jv5) = JR.new($h, "TransformFactory", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.set_static($h, "TransformFactory", "instance", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_TransformFactory_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TransformFactory_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN73241 = {
(jh7, jv7) = JR.get_static($h, "TransformFactory", "instance")
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN73241)
    }

    jm_TransformFactory_getInstance_3_AbeClientInformationInterface_String_TransformInfoInterface : Heap, JV, List(JV) -> (Heap, JV)
    jm_TransformFactory_getInstance_3_AbeClientInformationInterface_String_TransformInfoInterface = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_abeClientInformation = JR.arg(jargs, 0)
var $l_viewName = JR.arg(jargs, 1)
var $l_ownerTransformInfoInterface = JR.arg(jargs, 2)
while Bool.True {
jcN73371 = {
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
(jh10, jv10) = JR.get_field($h, ja10_0, "TAGHELPERFACTORY")
$h = jh10
jv10
}]
(jh11, jv11) = JR.call($h, ja11_0, "contains_1", ja11_2)
$h = jh11
jv11
}
if JR.pend($h) {
break
}
if JR.truth(jcN73371) {
_ = {
ja16_0 = {
(jh12, jv12) = JR.get_field($h, this, "logUtil")
$h = jh12
jv12
}
ja16_2 = [{
(jh13, jv13) = JR.concat($h, JR.s("Creating Transform: "), $l_viewName)
$h = jh13
jv13
}, this, {
ja15_0 = {
(jh14, jv14) = JR.get_field($h, this, "commonStrings")
$h = jh14
jv14
}
(jh15, jv15) = JR.get_field($h, ja15_0, "GET_INSTANCE")
$h = jh15
jv15
}]
(jh16, jv16) = JR.call($h, ja16_0, "putF_3", ja16_2)
$h = jh16
jv16
}
if JR.pend($h) {
break
}
}
var $l_ownerTransformInfoHttpInterface = $l_ownerTransformInfoInterface
var $l_transformInfoEntity = {
(jh17, jv17) = JR.call_static($h, "TransformInfoEntityBuilder", "getInstance_0", [])
$h = jh17
jv17
}
if JR.pend($h) {
break
}
var $l_transformInfoInterface = {
ja20_0 = $l_transformInfoEntity
ja20_2 = [$l_viewName, {
(jh18, jv18) = JR.call($h, $l_ownerTransformInfoHttpInterface, "getPropertiesHashMap_0", [])
$h = jh18
jv18
}, {
(jh19, jv19) = JR.call($h, $l_ownerTransformInfoHttpInterface, "getPageContext_0", [])
$h = jh19
jv19
}]
(jh20, jv20) = JR.call($h, ja20_0, "get_3", ja20_2)
$h = jh20
jv20
}
if JR.pend($h) {
break
}
if JR.truth(JR.eq($l_transformInfoInterface, JNull)) {
jtN73698 = {
ja22_1 = [{
(jh21, jv21) = JR.concat($h, JR.s("No Such View In DB: "), $l_viewName)
$h = jh21
jv21
}]
(jh22, jv22) = JR.new($h, "Exception", ja22_1)
$h = jh22
jv22
}
$h = JR.throw($h, jtN73698)
break
}
_ = {
(jh23, jv23) = JR.call($h, $l_transformInfoInterface, "setChild_0", [])
$h = jh23
jv23
}
if JR.pend($h) {
break
}
var $l_anyType = {
ja25_0 = {
(jh24, jv24) = JR.call_static($h, "TransformInfoObjectFactory", "getInstance_0", [])
$h = jh24
jv24
}
(jh25, jv25) = JR.call($h, ja25_0, "getInstance_2", [$l_abeClientInformation, $l_transformInfoInterface])
$h = jh25
jv25
}
if JR.pend($h) {
break
}
jcN73834 = {
ja29_0 = {
(jh26, jv26) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh26
jv26
}
ja29_2 = [{
ja28_0 = {
(jh27, jv27) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh27
jv27
}
(jh28, jv28) = JR.get_field($h, ja28_0, "TAGHELPERFACTORY")
$h = jh28
jv28
}]
(jh29, jv29) = JR.call($h, ja29_0, "contains_1", ja29_2)
$h = jh29
jv29
}
if JR.pend($h) {
break
}
if JR.truth(jcN73834) {
_ = {
ja34_0 = {
(jh30, jv30) = JR.get_field($h, this, "logUtil")
$h = jh30
jv30
}
ja34_2 = [{
(jh31, jv31) = JR.concat($h, JR.s("Created Transform: "), $l_viewName)
$h = jh31
jv31
}, this, {
ja33_0 = {
(jh32, jv32) = JR.get_field($h, this, "commonStrings")
$h = jh32
jv32
}
(jh33, jv33) = JR.get_field($h, ja33_0, "GET_INSTANCE")
$h = jh33
jv33
}]
(jh34, jv34) = JR.call($h, ja34_0, "putF_3", ja34_2)
$h = jh34
jv34
}
if JR.pend($h) {
break
}
}
return ($h, $l_anyType)
break
}
if JR.catches($h, ["Exception"]) {
(jhN73993, jxN73993) = JR.take_exc($h)
$h = jhN73993
var $l_e = jxN73993
jcN74001 = {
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
(jh37, jv37) = JR.get_field($h, ja37_0, "TAGHELPERFACTORYERROR")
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
if JR.truth(jcN74001) {
_ = {
ja44_0 = {
(jh39, jv39) = JR.get_field($h, this, "logUtil")
$h = jh39
jv39
}
ja44_2 = [{
ja41_0 = {
(jh40, jv40) = JR.get_field($h, this, "commonStrings")
$h = jh40
jv40
}
(jh41, jv41) = JR.get_field($h, ja41_0, "EXCEPTION")
$h = jh41
jv41
}, this, {
ja43_0 = {
(jh42, jv42) = JR.get_field($h, this, "commonStrings")
$h = jh42
jv42
}
(jh43, jv43) = JR.get_field($h, ja43_0, "GET_INSTANCE")
$h = jh43
jv43
}, $l_e]
(jh44, jv44) = JR.call($h, ja44_0, "put_4", ja44_2)
$h = jh44
jv44
}
if JR.pend($h) {
return ($h, JNull)
}
}
jtN74139 = $l_e
$h = JR.throw($h, jtN74139)
return ($h, JNull)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_TransformFactory_getInstance_3_AbeClientInformationInterface_HashMap_PageContext : Heap, JV, List(JV) -> (Heap, JV)
    jm_TransformFactory_getInstance_3_AbeClientInformationInterface_HashMap_PageContext = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_abeClientInformation = JR.arg(jargs, 0)
var $l_propertiesHashMap = JR.arg(jargs, 1)
var $l_pageContext = JR.arg(jargs, 2)
while Bool.True {
var $l_transformInfoData = {
(jh45, jv45) = JR.call_static($h, "TransformInfoData", "getInstance_0", [])
$h = jh45
jv45
}
if JR.pend($h) {
break
}
jcN74351 = {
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
(jh48, jv48) = JR.get_field($h, ja48_0, "TAGHELPERFACTORY")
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
if JR.truth(jcN74351) {
_ = {
ja56_0 = {
(jh50, jv50) = JR.get_field($h, this, "logUtil")
$h = jh50
jv50
}
ja56_2 = [{
ja53_0 = JR.s("Creating Transform: ")
ja53_1 = {
ja52_0 = $l_propertiesHashMap
ja52_2 = [{
(jh51, jv51) = JR.get_field($h, $l_transformInfoData, "NAME")
$h = jh51
jv51
}]
(jh52, jv52) = JR.call($h, ja52_0, "get_1", ja52_2)
$h = jh52
jv52
}
(jh53, jv53) = JR.concat($h, ja53_0, ja53_1)
$h = jh53
jv53
}, this, {
ja55_0 = {
(jh54, jv54) = JR.get_field($h, this, "commonStrings")
$h = jh54
jv54
}
(jh55, jv55) = JR.get_field($h, ja55_0, "GET_INSTANCE")
$h = jh55
jv55
}]
(jh56, jv56) = JR.call($h, ja56_0, "putF_3", ja56_2)
$h = jh56
jv56
}
if JR.pend($h) {
break
}
}
var $l_transformInfoEntity = {
(jh57, jv57) = JR.call_static($h, "TransformInfoEntityBuilder", "getInstance_0", [])
$h = jh57
jv57
}
if JR.pend($h) {
break
}
var $l_transformInfoInterface = {
ja60_0 = $l_transformInfoEntity
ja60_2 = [{
ja59_0 = $l_propertiesHashMap
ja59_2 = [{
(jh58, jv58) = JR.get_field($h, $l_transformInfoData, "NAME")
$h = jh58
jv58
}]
(jh59, jv59) = JR.call($h, ja59_0, "get_1", ja59_2)
$h = jh59
jv59
}, $l_propertiesHashMap, $l_pageContext]
(jh60, jv60) = JR.call($h, ja60_0, "get_3", ja60_2)
$h = jh60
jv60
}
if JR.pend($h) {
break
}
if JR.truth(JR.ne($l_transformInfoInterface, JNull)) {
_ = {
(jh61, jv61) = JR.call($h, $l_transformInfoInterface, "override_1", [$l_propertiesHashMap])
$h = jh61
jv61
}
if JR.pend($h) {
break
}
} else {
$l_transformInfoInterface = {
(jh62, jv62) = JR.call_static($h, "TransformInfoHttpFactory", "getInstance_2", [$l_propertiesHashMap, $l_pageContext])
$h = jh62
jv62
}
if JR.pend($h) {
break
}
}
var $l_anyType = {
ja64_0 = {
(jh63, jv63) = JR.call_static($h, "TransformInfoObjectFactory", "getInstance_0", [])
$h = jh63
jv63
}
(jh64, jv64) = JR.call($h, ja64_0, "getInstance_2", [$l_abeClientInformation, $l_transformInfoInterface])
$h = jh64
jv64
}
if JR.pend($h) {
break
}
jcN74870 = {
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
(jh67, jv67) = JR.get_field($h, ja67_0, "TAGHELPERFACTORY")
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
if JR.truth(jcN74870) {
_ = {
ja75_0 = {
(jh69, jv69) = JR.get_field($h, this, "logUtil")
$h = jh69
jv69
}
ja75_2 = [{
ja72_0 = JR.s("Created Transform: ")
ja72_1 = {
ja71_0 = $l_propertiesHashMap
ja71_2 = [{
(jh70, jv70) = JR.get_field($h, $l_transformInfoData, "NAME")
$h = jh70
jv70
}]
(jh71, jv71) = JR.call($h, ja71_0, "get_1", ja71_2)
$h = jh71
jv71
}
(jh72, jv72) = JR.concat($h, ja72_0, ja72_1)
$h = jh72
jv72
}, this, {
ja74_0 = {
(jh73, jv73) = JR.get_field($h, this, "commonStrings")
$h = jh73
jv73
}
(jh74, jv74) = JR.get_field($h, ja74_0, "GET_INSTANCE")
$h = jh74
jv74
}]
(jh75, jv75) = JR.call($h, ja75_0, "putF_3", ja75_2)
$h = jh75
jv75
}
if JR.pend($h) {
break
}
}
return ($h, $l_anyType)
break
}
if JR.catches($h, ["Exception"]) {
(jhN75056, jxN75056) = JR.take_exc($h)
$h = jhN75056
var $l_e = jxN75056
jcN75064 = {
ja79_0 = {
(jh76, jv76) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh76
jv76
}
ja79_2 = [{
ja78_0 = {
(jh77, jv77) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh77
jv77
}
(jh78, jv78) = JR.get_field($h, ja78_0, "TAGHELPERFACTORYERROR")
$h = jh78
jv78
}]
(jh79, jv79) = JR.call($h, ja79_0, "contains_1", ja79_2)
$h = jh79
jv79
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN75064) {
var $l_stringBuffer = {
(jh80, jv80) = JR.new($h, "StringMaker", [])
$h = jh80
jv80
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh81, jv81) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("Failed To Get Instance: ")])
$h = jh81
jv81
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja85_0 = $l_stringBuffer
ja85_2 = [{
ja84_0 = $l_propertiesHashMap
ja84_2 = [{
ja83_0 = {
(jh82, jv82) = JR.call_static($h, "TransformInfoData", "getInstance_0", [])
$h = jh82
jv82
}
(jh83, jv83) = JR.get_field($h, ja83_0, "NAME")
$h = jh83
jv83
}]
(jh84, jv84) = JR.call($h, ja84_0, "get_1", ja84_2)
$h = jh84
jv84
}]
(jh85, jv85) = JR.call($h, ja85_0, "append_1", ja85_2)
$h = jh85
jv85
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh86, jv86) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("->TransformFactory")])
$h = jh86
jv86
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja91_0 = {
(jh87, jv87) = JR.get_field($h, this, "logUtil")
$h = jh87
jv87
}
ja91_2 = [{
(jh88, jv88) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh88
jv88
}, this, {
ja90_0 = {
(jh89, jv89) = JR.get_field($h, this, "commonStrings")
$h = jh89
jv89
}
(jh90, jv90) = JR.get_field($h, ja90_0, "GET_INSTANCE")
$h = jh90
jv90
}, $l_e]
(jh91, jv91) = JR.call($h, ja91_0, "put_4", ja91_2)
$h = jh91
jv91
}
if JR.pend($h) {
return ($h, JNull)
}
}
jtN75369 = $l_e
$h = JR.throw($h, jtN75369)
return ($h, JNull)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_TransformFactory_getInstance_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TransformFactory_getInstance_2 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_abeClientInformation = JR.arg(jargs, 0)
var $l_transformInfoInterface = JR.arg(jargs, 1)
while Bool.True {
jcN75531 = {
ja95_0 = {
(jh92, jv92) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh92
jv92
}
ja95_2 = [{
ja94_0 = {
(jh93, jv93) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh93
jv93
}
(jh94, jv94) = JR.get_field($h, ja94_0, "TAGHELPERFACTORY")
$h = jh94
jv94
}]
(jh95, jv95) = JR.call($h, ja95_0, "contains_1", ja95_2)
$h = jh95
jv95
}
if JR.pend($h) {
break
}
if JR.truth(jcN75531) {
_ = {
ja99_0 = {
(jh96, jv96) = JR.get_field($h, this, "logUtil")
$h = jh96
jv96
}
ja99_2 = [{
ja98_0 = JR.s("Creating Transform: ")
ja98_1 = {
(jh97, jv97) = JR.call($h, $l_transformInfoInterface, "getName_0", [])
$h = jh97
jv97
}
(jh98, jv98) = JR.concat($h, ja98_0, ja98_1)
$h = jh98
jv98
}, this, JR.s("getInstance(TransformInfoInterface)")]
(jh99, jv99) = JR.call($h, ja99_0, "putF_3", ja99_2)
$h = jh99
jv99
}
if JR.pend($h) {
break
}
}
var $l_anyType = {
ja101_0 = {
(jh100, jv100) = JR.call_static($h, "TransformInfoObjectFactory", "getInstance_0", [])
$h = jh100
jv100
}
(jh101, jv101) = JR.call($h, ja101_0, "getInstance_2", [$l_abeClientInformation, $l_transformInfoInterface])
$h = jh101
jv101
}
if JR.pend($h) {
break
}
jcN75728 = {
ja105_0 = {
(jh102, jv102) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh102
jv102
}
ja105_2 = [{
ja104_0 = {
(jh103, jv103) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh103
jv103
}
(jh104, jv104) = JR.get_field($h, ja104_0, "TAGHELPERFACTORY")
$h = jh104
jv104
}]
(jh105, jv105) = JR.call($h, ja105_0, "contains_1", ja105_2)
$h = jh105
jv105
}
if JR.pend($h) {
break
}
if JR.truth(jcN75728) {
_ = {
ja109_0 = {
(jh106, jv106) = JR.get_field($h, this, "logUtil")
$h = jh106
jv106
}
ja109_2 = [{
ja108_0 = JR.s("Created Transform: ")
ja108_1 = {
(jh107, jv107) = JR.call($h, $l_transformInfoInterface, "getName_0", [])
$h = jh107
jv107
}
(jh108, jv108) = JR.concat($h, ja108_0, ja108_1)
$h = jh108
jv108
}, this, JR.s("getInstance(TransformInfoInterface)")]
(jh109, jv109) = JR.call($h, ja109_0, "putF_3", ja109_2)
$h = jh109
jv109
}
if JR.pend($h) {
break
}
}
return ($h, $l_anyType)
break
}
if JR.catches($h, ["Exception"]) {
(jhN75880, jxN75880) = JR.take_exc($h)
$h = jhN75880
var $l_e = jxN75880
jcN75888 = {
ja113_0 = {
(jh110, jv110) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh110
jv110
}
ja113_2 = [{
ja112_0 = {
(jh111, jv111) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh111
jv111
}
(jh112, jv112) = JR.get_field($h, ja112_0, "TAGHELPERFACTORYERROR")
$h = jh112
jv112
}]
(jh113, jv113) = JR.call($h, ja113_0, "contains_1", ja113_2)
$h = jh113
jv113
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN75888) {
_ = {
ja117_0 = {
(jh114, jv114) = JR.get_field($h, this, "logUtil")
$h = jh114
jv114
}
ja117_2 = [{
ja116_0 = {
(jh115, jv115) = JR.get_field($h, this, "commonStrings")
$h = jh115
jv115
}
(jh116, jv116) = JR.get_field($h, ja116_0, "EXCEPTION")
$h = jh116
jv116
}, this, JR.s("getInstance(TransformInfoInterface)"), $l_e]
(jh117, jv117) = JR.call($h, ja117_0, "put_4", ja117_2)
$h = jh117
jv117
}
if JR.pend($h) {
return ($h, JNull)
}
}
jtN76011 = $l_e
$h = JR.throw($h, jtN76011)
return ($h, JNull)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_TransformFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_TransformFactory_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh118, jv118) = JR.super_init($h, "Object", this, [])
$h = jh118
jv118
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh119, jv119) = jf_TransformFactory($h, this)
$h = jh119
jv119
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "TransformFactory",
            java: "org.allbinary.logic.visual.transform.TransformFactory",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("commonStrings", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_TransformFactory_getInstance_0), 
                JR.m("getInstance_3", ["AbeClientInformationInterface", "String", "TransformInfoInterface"], Bool.False, jm_TransformFactory_getInstance_3_AbeClientInformationInterface_String_TransformInfoInterface), 
                JR.m("getInstance_3", ["AbeClientInformationInterface", "HashMap", "PageContext"], Bool.False, jm_TransformFactory_getInstance_3_AbeClientInformationInterface_HashMap_PageContext), 
                JR.m("getInstance_2", ["AbeClientInformationInterface", "TransformInfoInterface"], Bool.False, jm_TransformFactory_getInstance_2), 
                JR.m("jinit_0", [], Bool.False, jinit_TransformFactory_0)],
            init: jf_TransformFactory,
            clinit: jc_TransformFactory,
        }),
    ]
}


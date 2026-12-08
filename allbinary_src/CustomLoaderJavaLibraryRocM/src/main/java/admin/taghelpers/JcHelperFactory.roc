# Generated Code Do Not Modify
# package admin.taghelpers
import JR exposing [JV, Heap, JClass]

JcHelperFactory := [].{

    # class HelperFactory

    jf_HelperFactory : Heap, JV -> (Heap, JV)
    jf_HelperFactory = |jh0, this| {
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

    jc_HelperFactory : Heap, JV -> (Heap, JV)
    jc_HelperFactory = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_HelperFactory_getInstance_5_AbeClientInformationInterface_String_String_HashMap_HttpServletRequest : Heap, JV, List(JV) -> (Heap, JV)
    jm_HelperFactory_getInstance_5_AbeClientInformationInterface_String_String_HashMap_HttpServletRequest = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_abeClientInformation = JR.arg(jargs, 0)
var $l_factoryName = JR.arg(jargs, 1)
var $l_className = JR.arg(jargs, 2)
var $l_hashMap = JR.arg(jargs, 3)
var $l_httpServletRequest = JR.arg(jargs, 4)
var $l_logUtil = {
(jh3, jv3) = JR.call_static($h, "LogUtil", "getInstance_0", [])
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
while Bool.True {
var $l_params = {
(jh4, jv4) = JR.new_array($h, "L", 1, [JI(2)])
$h = jh4
jv4
}
if JR.pend($h) {
break
}
var $l_classes = {
(jh5, jv5) = JR.new_array($h, "L", 1, [JI(2)])
$h = jh5
jv5
}
if JR.pend($h) {
break
}
var $l_abeFactory = {
(jh6, jv6) = JR.call_static($h, "AbeFactory", "getInstance_0", [])
$h = jh6
jv6
}
if JR.pend($h) {
break
}
_ = {
ja8_0 = $l_classes
ja8_1 = JI(0)
ja8_2 = {
(jh7, jv7) = JR.call($h, $l_hashMap, "getClass_0", [])
$h = jh7
jv7
}
(jh8, jv8) = JR.aset($h, ja8_0, ja8_1, ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
break
}
_ = {
ja10_0 = $l_classes
ja10_1 = JI(1)
ja10_2 = {
(jh9, jv9) = JR.call($h, $l_abeFactory, "getClass_2", [$l_abeClientInformation, JR.s("javax.servlet.http.HttpServletRequest")])
$h = jh9
jv9
}
(jh10, jv10) = JR.aset($h, ja10_0, ja10_1, ja10_2)
$h = jh10
jv10
}
if JR.pend($h) {
break
}
_ = {
(jh11, jv11) = JR.aset($h, $l_params, JI(0), $l_hashMap)
$h = jh11
jv11
}
if JR.pend($h) {
break
}
_ = {
(jh12, jv12) = JR.aset($h, $l_params, JI(1), $l_httpServletRequest)
$h = jh12
jv12
}
if JR.pend($h) {
break
}
var $l_anyType = {
(jh13, jv13) = JR.call($h, $l_abeFactory, "getInstance_4", [$l_abeClientInformation, $l_className, $l_classes, $l_params])
$h = jh13
jv13
}
if JR.pend($h) {
break
}
return ($h, $l_anyType)
break
}
if JR.catches($h, ["LicensingException"]) {
(jhN69874, jxN69874) = JR.take_exc($h)
$h = jhN69874
var $l_e = jxN69874
var $l_error = {
ja17_0 = {
ja16_0 = {
ja15_0 = JR.s("Failed To Get Instance Args: HashMap=")
ja15_1 = {
(jh14, jv14) = JR.call($h, $l_hashMap, "toString_0", [])
$h = jh14
jv14
}
(jh15, jv15) = JR.concat($h, ja15_0, ja15_1)
$h = jh15
jv15
}
(jh16, jv16) = JR.concat($h, ja16_0, JR.s(" HttpServletRequest="))
$h = jh16
jv16
}
(jh17, jv17) = JR.concat($h, ja17_0, $l_httpServletRequest)
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
jcN69956 = {
ja21_0 = {
(jh18, jv18) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh18
jv18
}
ja21_2 = [{
ja20_0 = {
(jh19, jv19) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh19
jv19
}
(jh20, jv20) = JR.get_field($h, ja20_0, "TAGHELPERFACTORYERROR")
$h = jh20
jv20
}]
(jh21, jv21) = JR.call($h, ja21_0, "contains_1", ja21_2)
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN69956) {
_ = {
ja23_0 = $l_logUtil
ja23_2 = [$l_error, {
(jh22, jv22) = JR.concat($h, $l_factoryName, JR.s("->HelperFactory"))
$h = jh22
jv22
}, JR.s("getInstance(String, String, HashMap, PageContext)"), $l_e]
(jh23, jv23) = JR.call($h, ja23_0, "put_4", ja23_2)
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, JNull)
}
}
jtN70078 = $l_e
$h = JR.throw($h, jtN70078)
return ($h, JNull)
} else if JR.catches($h, ["Exception"]) {
(jhN70110, jxN70110) = JR.take_exc($h)
$h = jhN70110
var $l_e = jxN70110
var $l_error = JR.s("Failed To Get Instance")
jcN70149 = {
ja27_0 = {
(jh24, jv24) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh24
jv24
}
ja27_2 = [{
ja26_0 = {
(jh25, jv25) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh25
jv25
}
(jh26, jv26) = JR.get_field($h, ja26_0, "TAGHELPERFACTORYERROR")
$h = jh26
jv26
}]
(jh27, jv27) = JR.call($h, ja27_0, "contains_1", ja27_2)
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN70149) {
_ = {
ja29_0 = $l_logUtil
ja29_2 = [$l_error, {
(jh28, jv28) = JR.concat($h, $l_factoryName, JR.s("->HelperFactory"))
$h = jh28
jv28
}, JR.s("getInstance(String, String, HashMap, PageContext)"), $l_e]
(jh29, jv29) = JR.call($h, ja29_0, "put_4", ja29_2)
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, JNull)
}
}
return ($h, JNull)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_HelperFactory_getInstance_5_AbeClientInformationInterface_String_String_HashMap_PageContext : Heap, JV, List(JV) -> (Heap, JV)
    jm_HelperFactory_getInstance_5_AbeClientInformationInterface_String_String_HashMap_PageContext = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_abeClientInformation = JR.arg(jargs, 0)
var $l_factoryName = JR.arg(jargs, 1)
var $l_className = JR.arg(jargs, 2)
var $l_hashMap = JR.arg(jargs, 3)
var $l_pageContext = JR.arg(jargs, 4)
var $l_logUtil = {
(jh30, jv30) = JR.call_static($h, "LogUtil", "getInstance_0", [])
$h = jh30
jv30
}
if JR.pend($h) {
return ($h, JNull)
}
while Bool.True {
var $l_params = {
(jh31, jv31) = JR.new_array($h, "L", 1, [JI(2)])
$h = jh31
jv31
}
if JR.pend($h) {
break
}
var $l_classes = {
(jh32, jv32) = JR.new_array($h, "L", 1, [JI(2)])
$h = jh32
jv32
}
if JR.pend($h) {
break
}
var $l_abeFactory = {
(jh33, jv33) = JR.call_static($h, "AbeFactory", "getInstance_0", [])
$h = jh33
jv33
}
if JR.pend($h) {
break
}
_ = {
ja35_0 = $l_classes
ja35_1 = JI(0)
ja35_2 = {
(jh34, jv34) = JR.call($h, $l_hashMap, "getClass_0", [])
$h = jh34
jv34
}
(jh35, jv35) = JR.aset($h, ja35_0, ja35_1, ja35_2)
$h = jh35
jv35
}
if JR.pend($h) {
break
}
_ = {
ja37_0 = $l_classes
ja37_1 = JI(1)
ja37_2 = {
(jh36, jv36) = JR.call($h, $l_abeFactory, "getClass_2", [$l_abeClientInformation, JR.s("javax.servlet.jsp.PageContext")])
$h = jh36
jv36
}
(jh37, jv37) = JR.aset($h, ja37_0, ja37_1, ja37_2)
$h = jh37
jv37
}
if JR.pend($h) {
break
}
_ = {
(jh38, jv38) = JR.aset($h, $l_params, JI(0), $l_hashMap)
$h = jh38
jv38
}
if JR.pend($h) {
break
}
_ = {
(jh39, jv39) = JR.aset($h, $l_params, JI(1), $l_pageContext)
$h = jh39
jv39
}
if JR.pend($h) {
break
}
var $l_anyType = {
(jh40, jv40) = JR.call($h, $l_abeFactory, "getInstance_4", [$l_abeClientInformation, $l_className, $l_classes, $l_params])
$h = jh40
jv40
}
if JR.pend($h) {
break
}
return ($h, $l_anyType)
break
}
if JR.catches($h, ["LicensingException"]) {
(jhN70975, jxN70975) = JR.take_exc($h)
$h = jhN70975
var $l_e = jxN70975
jcN70983 = {
ja44_0 = {
(jh41, jv41) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh41
jv41
}
ja44_2 = [{
ja43_0 = {
(jh42, jv42) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh42
jv42
}
(jh43, jv43) = JR.get_field($h, ja43_0, "TAGHELPERFACTORYERROR")
$h = jh43
jv43
}]
(jh44, jv44) = JR.call($h, ja44_0, "contains_1", ja44_2)
$h = jh44
jv44
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN70983) {
var $l_error = {
ja48_0 = {
ja47_0 = {
ja46_0 = JR.s("Failed To Get Instance Args: HashMap=")
ja46_1 = {
(jh45, jv45) = JR.call($h, $l_hashMap, "toString_0", [])
$h = jh45
jv45
}
(jh46, jv46) = JR.concat($h, ja46_0, ja46_1)
$h = jh46
jv46
}
(jh47, jv47) = JR.concat($h, ja47_0, JR.s(" PageContext="))
$h = jh47
jv47
}
(jh48, jv48) = JR.concat($h, ja48_0, $l_pageContext)
$h = jh48
jv48
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja50_0 = $l_logUtil
ja50_2 = [$l_error, {
(jh49, jv49) = JR.concat($h, $l_factoryName, JR.s("->HelperFactory"))
$h = jh49
jv49
}, JR.s("getInstance(String, String, HashMap, PageContext)"), $l_e]
(jh50, jv50) = JR.call($h, ja50_0, "put_4", ja50_2)
$h = jh50
jv50
}
if JR.pend($h) {
return ($h, JNull)
}
}
jtN71179 = $l_e
$h = JR.throw($h, jtN71179)
return ($h, JNull)
} else if JR.catches($h, ["Exception"]) {
(jhN71211, jxN71211) = JR.take_exc($h)
$h = jhN71211
var $l_e = jxN71211
jcN71219 = {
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
(jh53, jv53) = JR.get_field($h, ja53_0, "TAGHELPERFACTORYERROR")
$h = jh53
jv53
}]
(jh54, jv54) = JR.call($h, ja54_0, "contains_1", ja54_2)
$h = jh54
jv54
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN71219) {
var $l_commonStrings = {
(jh55, jv55) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh55
jv55
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja58_0 = $l_logUtil
ja58_2 = [{
(jh56, jv56) = JR.get_field($h, $l_commonStrings, "EXCEPTION")
$h = jh56
jv56
}, {
(jh57, jv57) = JR.concat($h, $l_factoryName, JR.s("->HelperFactory"))
$h = jh57
jv57
}, JR.s("getInstance(String, String, HashMap, PageContext)"), $l_e]
(jh58, jv58) = JR.call($h, ja58_0, "put_4", ja58_2)
$h = jh58
jv58
}
if JR.pend($h) {
return ($h, JNull)
}
}
return ($h, JNull)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_HelperFactory_getInstance_6 : Heap, JV, List(JV) -> (Heap, JV)
    jm_HelperFactory_getInstance_6 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_abeClientInformation = JR.arg(jargs, 0)
var $l_factoryName = JR.arg(jargs, 1)
var $l_className = JR.arg(jargs, 2)
var $l_hashMap = JR.arg(jargs, 3)
var $l_specialhashMap = JR.arg(jargs, 4)
var $l_pageContext = JR.arg(jargs, 5)
var $l_logUtil = {
(jh59, jv59) = JR.call_static($h, "LogUtil", "getInstance_0", [])
$h = jh59
jv59
}
if JR.pend($h) {
return ($h, JNull)
}
while Bool.True {
var $l_params = {
(jh60, jv60) = JR.new_array($h, "L", 1, [JI(3)])
$h = jh60
jv60
}
if JR.pend($h) {
break
}
var $l_classes = {
(jh61, jv61) = JR.new_array($h, "L", 1, [JI(3)])
$h = jh61
jv61
}
if JR.pend($h) {
break
}
var $l_abeFactory = {
(jh62, jv62) = JR.call_static($h, "AbeFactory", "getInstance_0", [])
$h = jh62
jv62
}
if JR.pend($h) {
break
}
_ = {
ja64_0 = $l_classes
ja64_1 = JI(0)
ja64_2 = {
(jh63, jv63) = JR.call($h, $l_hashMap, "getClass_0", [])
$h = jh63
jv63
}
(jh64, jv64) = JR.aset($h, ja64_0, ja64_1, ja64_2)
$h = jh64
jv64
}
if JR.pend($h) {
break
}
_ = {
ja66_0 = $l_classes
ja66_1 = JI(1)
ja66_2 = {
(jh65, jv65) = JR.call($h, $l_specialhashMap, "getClass_0", [])
$h = jh65
jv65
}
(jh66, jv66) = JR.aset($h, ja66_0, ja66_1, ja66_2)
$h = jh66
jv66
}
if JR.pend($h) {
break
}
_ = {
ja68_0 = $l_classes
ja68_1 = JI(2)
ja68_2 = {
(jh67, jv67) = JR.call($h, $l_abeFactory, "getClass_2", [$l_abeClientInformation, JR.s("javax.servlet.jsp.PageContext")])
$h = jh67
jv67
}
(jh68, jv68) = JR.aset($h, ja68_0, ja68_1, ja68_2)
$h = jh68
jv68
}
if JR.pend($h) {
break
}
_ = {
(jh69, jv69) = JR.aset($h, $l_params, JI(0), $l_hashMap)
$h = jh69
jv69
}
if JR.pend($h) {
break
}
_ = {
(jh70, jv70) = JR.aset($h, $l_params, JI(1), $l_specialhashMap)
$h = jh70
jv70
}
if JR.pend($h) {
break
}
_ = {
(jh71, jv71) = JR.aset($h, $l_params, JI(2), $l_pageContext)
$h = jh71
jv71
}
if JR.pend($h) {
break
}
var $l_anyType = {
(jh72, jv72) = JR.call($h, $l_abeFactory, "getInstance_4", [$l_abeClientInformation, $l_className, $l_classes, $l_params])
$h = jh72
jv72
}
if JR.pend($h) {
break
}
return ($h, $l_anyType)
break
}
if JR.catches($h, ["LicensingException"]) {
(jhN72189, jxN72189) = JR.take_exc($h)
$h = jhN72189
var $l_e = jxN72189
jcN72197 = {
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
(jh75, jv75) = JR.get_field($h, ja75_0, "TAGHELPERFACTORYERROR")
$h = jh75
jv75
}]
(jh76, jv76) = JR.call($h, ja76_0, "contains_1", ja76_2)
$h = jh76
jv76
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN72197) {
var $l_error = {
ja80_0 = {
ja79_0 = {
ja78_0 = JR.s("Failed To Get Instance Args: HashMap=")
ja78_1 = {
(jh77, jv77) = JR.call($h, $l_hashMap, "toString_0", [])
$h = jh77
jv77
}
(jh78, jv78) = JR.concat($h, ja78_0, ja78_1)
$h = jh78
jv78
}
(jh79, jv79) = JR.concat($h, ja79_0, JR.s(" PageContext="))
$h = jh79
jv79
}
(jh80, jv80) = JR.concat($h, ja80_0, $l_pageContext)
$h = jh80
jv80
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja82_0 = $l_logUtil
ja82_2 = [$l_error, {
(jh81, jv81) = JR.concat($h, $l_factoryName, JR.s("->HelperFactory"))
$h = jh81
jv81
}, JR.s("getInstance(String, String, HashMap, PageContext)"), $l_e]
(jh82, jv82) = JR.call($h, ja82_0, "put_4", ja82_2)
$h = jh82
jv82
}
if JR.pend($h) {
return ($h, JNull)
}
}
jtN72393 = $l_e
$h = JR.throw($h, jtN72393)
return ($h, JNull)
} else if JR.catches($h, ["Exception"]) {
(jhN72425, jxN72425) = JR.take_exc($h)
$h = jhN72425
var $l_e = jxN72425
jcN72433 = {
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
(jh85, jv85) = JR.get_field($h, ja85_0, "TAGHELPERFACTORYERROR")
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
if JR.truth(jcN72433) {
var $l_commonStrings = {
(jh87, jv87) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh87
jv87
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja90_0 = $l_logUtil
ja90_2 = [{
(jh88, jv88) = JR.get_field($h, $l_commonStrings, "EXCEPTION")
$h = jh88
jv88
}, {
(jh89, jv89) = JR.concat($h, $l_factoryName, JR.s("->HelperFactory"))
$h = jh89
jv89
}, JR.s("getInstance(String, String, HashMap, PageContext)"), $l_e]
(jh90, jv90) = JR.call($h, ja90_0, "put_4", ja90_2)
$h = jh90
jv90
}
if JR.pend($h) {
return ($h, JNull)
}
}
return ($h, JNull)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_HelperFactory_getInstance_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_HelperFactory_getInstance_3 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_abeClientInformation = JR.arg(jargs, 0)
var $l_factoryName = JR.arg(jargs, 1)
var $l_className = JR.arg(jargs, 2)
var $l_logUtil = {
(jh91, jv91) = JR.call_static($h, "LogUtil", "getInstance_0", [])
$h = jh91
jv91
}
if JR.pend($h) {
return ($h, JNull)
}
while Bool.True {
var $l_anyType = {
ja93_0 = {
(jh92, jv92) = JR.call_static($h, "AbeFactory", "getInstance_0", [])
$h = jh92
jv92
}
(jh93, jv93) = JR.call($h, ja93_0, "getInstance_2", [$l_abeClientInformation, $l_className])
$h = jh93
jv93
}
if JR.pend($h) {
break
}
return ($h, $l_anyType)
break
}
if JR.catches($h, ["LicensingException"]) {
(jhN72978, jxN72978) = JR.take_exc($h)
$h = jhN72978
var $l_e = jxN72978
jcN72986 = {
ja97_0 = {
(jh94, jv94) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh94
jv94
}
ja97_2 = [{
ja96_0 = {
(jh95, jv95) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh95
jv95
}
(jh96, jv96) = JR.get_field($h, ja96_0, "TAGHELPERFACTORYERROR")
$h = jh96
jv96
}]
(jh97, jv97) = JR.call($h, ja97_0, "contains_1", ja97_2)
$h = jh97
jv97
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN72986) {
var $l_commonStrings = {
(jh98, jv98) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh98
jv98
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja101_0 = $l_logUtil
ja101_2 = [{
(jh99, jv99) = JR.get_field($h, $l_commonStrings, "EXCEPTION")
$h = jh99
jv99
}, {
(jh100, jv100) = JR.concat($h, $l_factoryName, JR.s("->HelperFactory"))
$h = jh100
jv100
}, JR.s("getInstance(String, String, HashMap, PageContext)"), $l_e]
(jh101, jv101) = JR.call($h, ja101_0, "put_4", ja101_2)
$h = jh101
jv101
}
if JR.pend($h) {
return ($h, JNull)
}
}
jtN73166 = $l_e
$h = JR.throw($h, jtN73166)
return ($h, JNull)
} else if JR.catches($h, ["Exception"]) {
(jhN73198, jxN73198) = JR.take_exc($h)
$h = jhN73198
var $l_e = jxN73198
jcN73206 = {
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
(jh104, jv104) = JR.get_field($h, ja104_0, "TAGHELPERFACTORYERROR")
$h = jh104
jv104
}]
(jh105, jv105) = JR.call($h, ja105_0, "contains_1", ja105_2)
$h = jh105
jv105
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN73206) {
var $l_commonStrings = {
(jh106, jv106) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh106
jv106
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja109_0 = $l_logUtil
ja109_2 = [{
(jh107, jv107) = JR.get_field($h, $l_commonStrings, "EXCEPTION")
$h = jh107
jv107
}, {
(jh108, jv108) = JR.concat($h, $l_factoryName, JR.s("->HelperFactory"))
$h = jh108
jv108
}, JR.s("getInstance(String, String, HashMap, PageContext)"), $l_e]
(jh109, jv109) = JR.call($h, ja109_0, "put_4", ja109_2)
$h = jh109
jv109
}
if JR.pend($h) {
return ($h, JNull)
}
}
return ($h, JNull)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_HelperFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_HelperFactory_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh110, jv110) = JR.super_init($h, "Object", this, [])
$h = jh110
jv110
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh111, jv111) = jf_HelperFactory($h, this)
$h = jh111
jv111
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "HelperFactory",
            java: "admin.taghelpers.HelperFactory",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull)],
            statics: [],
            methods: [
                JR.m("getInstance_5", ["AbeClientInformationInterface", "String", "String", "HashMap", "HttpServletRequest"], Bool.True, jm_HelperFactory_getInstance_5_AbeClientInformationInterface_String_String_HashMap_HttpServletRequest), 
                JR.m("getInstance_5", ["AbeClientInformationInterface", "String", "String", "HashMap", "PageContext"], Bool.True, jm_HelperFactory_getInstance_5_AbeClientInformationInterface_String_String_HashMap_PageContext), 
                JR.m("getInstance_6", ["AbeClientInformationInterface", "String", "String", "HashMap", "HashMap", "PageContext"], Bool.True, jm_HelperFactory_getInstance_6), 
                JR.m("getInstance_3", ["AbeClientInformationInterface", "String", "String"], Bool.True, jm_HelperFactory_getInstance_3), 
                JR.m("jinit_0", [], Bool.False, jinit_HelperFactory_0)],
            init: jf_HelperFactory,
            clinit: jc_HelperFactory,
        }),
    ]
}


# Generated Code Do Not Modify
# package org.allbinary.business.init
import JR exposing [JV, Heap, JClass]

JcInitInfo := [].{

    # class InitInfo

    jf_InitInfo : Heap, JV -> (Heap, JV)
    jf_InitInfo = |jh0, this| {
var $h = jh0
_ = {
(jh1, jv1) = JR.set_field($h, this, "TESTING", JR.s("TESTING"))
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh2, jv2) = JR.set_field($h, this, "MAINPATH", JR.s("MAINPATH"))
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh3, jv3) = JR.set_field($h, this, "TESTHTMLPATH", JR.s("TESTHTMLPATH"))
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh4, jv4) = JR.set_field($h, this, "testing", JNull)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh5, jv5) = JR.set_field($h, this, "mainPath", JNull)
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh6, jv6) = JR.set_field($h, this, "testHtmlPath", JNull)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh7, jv7) = JR.set_field($h, this, "hasRead", JZ(Bool.False))
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_InitInfo : Heap, JV -> (Heap, JV)
    jc_InitInfo = |jh0, _jthis| {
var $h = jh0
_ = {
ja9_2 = {
(jh8, jv8) = JR.new($h, "InitInfo", [])
$h = jh8
jv8
}
(jh9, jv9) = JR.set_static($h, "InitInfo", "instance", ja9_2)
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_InitInfo_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InitInfo_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN71521 = {
(jh10, jv10) = JR.get_static($h, "InitInfo", "instance")
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71521)
    }

    jm_InitInfo_set_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InitInfo_set_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
var $l_initInfoEntity = {
(jh11, jv11) = JR.new($h, "InitInfoEntity", [])
$h = jh11
jv11
}
if JR.pend($h) {
break
}
jcN71887 = {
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
(jh14, jv14) = JR.get_field($h, ja14_0, "PRELOADER")
$h = jh14
jv14
}]
(jh15, jv15) = JR.call($h, ja15_0, "contains_1", ja15_2)
$h = jh15
jv15
}
if JR.pend($h) {
break
}
if JR.truth(jcN71887) {
_ = {
(jh16, jv16) = JR.call_static($h, "PreLogUtil", "put_3", [JR.s("created entity"), JR.s("InitInfo"), JR.s("set()")])
$h = jh16
jv16
}
if JR.pend($h) {
break
}
}
jcN71984 = JR.not({
(jh17, jv17) = JR.call($h, $l_initInfoEntity, "is_0", [])
$h = jh17
jv17
})
if JR.pend($h) {
break
}
if JR.truth(jcN71984) {
jcN72137 = {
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
(jh20, jv20) = JR.get_field($h, ja20_0, "PRELOADER")
$h = jh20
jv20
}]
(jh21, jv21) = JR.call($h, ja21_0, "contains_1", ja21_2)
$h = jh21
jv21
}
if JR.pend($h) {
break
}
if JR.truth(jcN72137) {
_ = {
(jh22, jv22) = JR.call_static($h, "PreLogUtil", "put_3", [JR.s("adding"), JR.s("InitInfo"), JR.s("set()")])
$h = jh22
jv22
}
if JR.pend($h) {
break
}
}
_ = {
(jh23, jv23) = JR.call($h, $l_initInfoEntity, "add_0", [])
$h = jh23
jv23
}
if JR.pend($h) {
break
}
} else {
jcN72013 = {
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
(jh26, jv26) = JR.get_field($h, ja26_0, "PRELOADER")
$h = jh26
jv26
}]
(jh27, jv27) = JR.call($h, ja27_0, "contains_1", ja27_2)
$h = jh27
jv27
}
if JR.pend($h) {
break
}
if JR.truth(jcN72013) {
_ = {
(jh28, jv28) = JR.call_static($h, "PreLogUtil", "put_3", [JR.s("update"), JR.s("InitInfo"), JR.s("set()")])
$h = jh28
jv28
}
if JR.pend($h) {
break
}
}
_ = {
(jh29, jv29) = JR.call($h, $l_initInfoEntity, "update_0", [])
$h = jh29
jv29
}
if JR.pend($h) {
break
}
}
_ = {
(jh30, jv30) = JR.set_field($h, this, "hasRead", JZ(Bool.False))
$h = jh30
jv30
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN72285, jxN72285) = JR.take_exc($h)
$h = jhN72285
var $l_e = jxN72285
jcN72293 = {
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
(jh33, jv33) = JR.get_field($h, ja33_0, "PRELOADERERROR")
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
if JR.truth(jcN72293) {
_ = {
(jh35, jv35) = JR.call_static($h, "PreLogUtil", "putOE_4", [JR.s("error"), JR.s("InitInfo"), JR.s("set()"), $l_e])
$h = jh35
jv35
}
if JR.pend($h) {
return ($h, JNull)
}
}
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_InitInfo_set_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InitInfo_set_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_hashMap = JR.arg(jargs, 0)
while Bool.True {
_ = {
ja38_2 = {
ja37_0 = $l_hashMap
ja37_2 = [{
(jh36, jv36) = JR.get_field($h, this, "TESTING")
$h = jh36
jv36
}]
(jh37, jv37) = JR.call($h, ja37_0, "get_1", ja37_2)
$h = jh37
jv37
}
(jh38, jv38) = JR.set_field($h, this, "testing", ja38_2)
$h = jh38
jv38
}
if JR.pend($h) {
break
}
_ = {
ja44_2 = {
ja43_1 = [{
ja40_0 = $l_hashMap
ja40_2 = [{
(jh39, jv39) = JR.get_field($h, this, "MAINPATH")
$h = jh39
jv39
}]
(jh40, jv40) = JR.call($h, ja40_0, "get_1", ja40_2)
$h = jh40
jv40
}, {
ja42_0 = {
(jh41, jv41) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh41
jv41
}
(jh42, jv42) = JR.get_field($h, ja42_0, "EMPTY_STRING")
$h = jh42
jv42
}]
(jh43, jv43) = JR.new($h, "AbPath", ja43_1)
$h = jh43
jv43
}
(jh44, jv44) = JR.set_field($h, this, "mainPath", ja44_2)
$h = jh44
jv44
}
if JR.pend($h) {
break
}
_ = {
ja50_2 = {
ja49_1 = [{
ja46_0 = $l_hashMap
ja46_2 = [{
(jh45, jv45) = JR.get_field($h, this, "TESTHTMLPATH")
$h = jh45
jv45
}]
(jh46, jv46) = JR.call($h, ja46_0, "get_1", ja46_2)
$h = jh46
jv46
}, {
ja48_0 = {
(jh47, jv47) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh47
jv47
}
(jh48, jv48) = JR.get_field($h, ja48_0, "EMPTY_STRING")
$h = jh48
jv48
}]
(jh49, jv49) = JR.new($h, "AbPath", ja49_1)
$h = jh49
jv49
}
(jh50, jv50) = JR.set_field($h, this, "testHtmlPath", ja50_2)
$h = jh50
jv50
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN72740, jxN72740) = JR.take_exc($h)
$h = jhN72740
var $l_e = jxN72740
jcN72748 = {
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
(jh53, jv53) = JR.get_field($h, ja53_0, "PRELOADERERROR")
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
if JR.truth(jcN72748) {
_ = {
(jh55, jv55) = JR.call_static($h, "PreLogUtil", "putOE_4", [JR.s("error"), JR.s("InitInfo"), JR.s("set()"), $l_e])
$h = jh55
jv55
}
if JR.pend($h) {
return ($h, JNull)
}
}
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_InitInfo_get_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InitInfo_get_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
_ = {
(jh56, jv56) = JR.set_field($h, this, "testing", JNull)
$h = jh56
jv56
}
if JR.pend($h) {
break
}
_ = {
(jh57, jv57) = JR.set_field($h, this, "mainPath", JNull)
$h = jh57
jv57
}
if JR.pend($h) {
break
}
_ = {
(jh58, jv58) = JR.set_field($h, this, "testHtmlPath", JNull)
$h = jh58
jv58
}
if JR.pend($h) {
break
}
var $l_initInfoEntity = {
(jh59, jv59) = JR.new($h, "InitInfoEntity", [])
$h = jh59
jv59
}
if JR.pend($h) {
break
}
_ = {
(jh60, jv60) = JR.call($h, $l_initInfoEntity, "get_0", [])
$h = jh60
jv60
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN73064, jxN73064) = JR.take_exc($h)
$h = jhN73064
var $l_e = jxN73064
jcN73072 = {
ja64_0 = {
(jh61, jv61) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh61
jv61
}
ja64_2 = [{
ja63_0 = {
(jh62, jv62) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh62
jv62
}
(jh63, jv63) = JR.get_field($h, ja63_0, "PRELOADERERROR")
$h = jh63
jv63
}]
(jh64, jv64) = JR.call($h, ja64_0, "contains_1", ja64_2)
$h = jh64
jv64
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN73072) {
_ = {
(jh65, jv65) = JR.call_static($h, "PreLogUtil", "putOE_4", [JR.s("error"), JR.s("InitInfo"), JR.s("set()"), $l_e])
$h = jh65
jv65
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

    jm_InitInfo_setHasRead_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InitInfo_setHasRead_1 = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.arg(jargs, 0)
_ = {
(jh66, jv66) = JR.set_field($h, this, "hasRead", $l_value)
$h = jh66
jv66
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_InitInfo_updateIfNeeded_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InitInfo_updateIfNeeded_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
jcN73312 = JR.not({
(jh67, jv67) = JR.get_field($h, this, "hasRead")
$h = jh67
jv67
})
if JR.pend($h) {
break
}
if JR.truth(jcN73312) {
_ = {
(jh68, jv68) = JR.set_field($h, this, "hasRead", JZ(Bool.True))
$h = jh68
jv68
}
if JR.pend($h) {
break
}
_ = {
(jh69, jv69) = JR.call($h, this, "get_0", [])
$h = jh69
jv69
}
if JR.pend($h) {
break
}
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN73382, jxN73382) = JR.take_exc($h)
$h = jhN73382
var $l_e = jxN73382
jcN73390 = {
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
(jh72, jv72) = JR.get_field($h, ja72_0, "PRELOADERERROR")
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
if JR.truth(jcN73390) {
_ = {
(jh74, jv74) = JR.call_static($h, "PreLogUtil", "putOE_4", [JR.s("error"), JR.s("InitInfo"), JR.s("updateIfNeeded()"), $l_e])
$h = jh74
jv74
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

    jm_InitInfo_isTesting_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InitInfo_isTesting_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
_ = {
(jh75, jv75) = JR.call($h, this, "updateIfNeeded_0", [])
$h = jh75
jv75
}
if JR.pend($h) {
break
}
jrN73572 = {
ja78_0 = {
(jh76, jv76) = JR.call_static($h, "BooleanUtil", "getInstance_0", [])
$h = jh76
jv76
}
ja78_2 = [{
(jh77, jv77) = JR.get_field($h, this, "testing")
$h = jh77
jv77
}]
(jh78, jv78) = JR.call($h, ja78_0, "getFromString_1", ja78_2)
$h = jh78
jv78
}
if JR.pend($h) {
break
}
return ($h, jrN73572)
break
}
if JR.catches($h, ["Exception"]) {
(jhN73618, jxN73618) = JR.take_exc($h)
$h = jhN73618
var $l_e = jxN73618
jcN73626 = {
ja82_0 = {
(jh79, jv79) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh79
jv79
}
ja82_2 = [{
ja81_0 = {
(jh80, jv80) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh80
jv80
}
(jh81, jv81) = JR.get_field($h, ja81_0, "PRELOADERERROR")
$h = jh81
jv81
}]
(jh82, jv82) = JR.call($h, ja82_0, "contains_1", ja82_2)
$h = jh82
jv82
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN73626) {
_ = {
(jh83, jv83) = JR.call_static($h, "PreLogUtil", "putOE_4", [JR.s("error"), JR.s("InitInfo"), JR.s("updateIfNeeded()"), $l_e])
$h = jh83
jv83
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

    jm_InitInfo_getTesting_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InitInfo_getTesting_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh84, jv84) = JR.call($h, this, "updateIfNeeded_0", [])
$h = jh84
jv84
}
if JR.pend($h) {
return ($h, JNull)
}
jrN73802 = {
(jh85, jv85) = JR.get_field($h, this, "testing")
$h = jh85
jv85
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN73802)
    }

    jm_InitInfo_getTestHtmlPath_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InitInfo_getTestHtmlPath_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh86, jv86) = JR.call($h, this, "updateIfNeeded_0", [])
$h = jh86
jv86
}
if JR.pend($h) {
return ($h, JNull)
}
jcN73862 = JR.ne({
(jh87, jv87) = JR.get_field($h, this, "testHtmlPath")
$h = jh87
jv87
}, JNull)
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN73862) {
jrN73903 = {
ja89_0 = {
(jh88, jv88) = JR.get_field($h, this, "testHtmlPath")
$h = jh88
jv88
}
(jh89, jv89) = JR.call($h, ja89_0, "toString_0", [])
$h = jh89
jv89
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN73903)
} else {
return ($h, JNull)
}
($h, JNull)
    }

    jm_InitInfo_getMainPath_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InitInfo_getMainPath_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh90, jv90) = JR.call($h, this, "updateIfNeeded_0", [])
$h = jh90
jv90
}
if JR.pend($h) {
return ($h, JNull)
}
jcN73974 = JR.ne({
(jh91, jv91) = JR.get_field($h, this, "mainPath")
$h = jh91
jv91
}, JNull)
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN73974) {
jrN74015 = {
ja93_0 = {
(jh92, jv92) = JR.get_field($h, this, "mainPath")
$h = jh92
jv92
}
(jh93, jv93) = JR.call($h, ja93_0, "toString_0", [])
$h = jh93
jv93
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN74015)
} else {
return ($h, JNull)
}
($h, JNull)
    }

    jm_InitInfo_setTesting_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InitInfo_setTesting_1 = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.arg(jargs, 0)
_ = {
(jh94, jv94) = JR.set_field($h, this, "testing", $l_value)
$h = jh94
jv94
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_InitInfo_setTestHtmlPath_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InitInfo_setTestHtmlPath_1 = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.arg(jargs, 0)
_ = {
(jh95, jv95) = JR.set_field($h, this, "testHtmlPath", $l_value)
$h = jh95
jv95
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_InitInfo_setMainPath_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InitInfo_setMainPath_1 = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.arg(jargs, 0)
_ = {
(jh96, jv96) = JR.set_field($h, this, "mainPath", $l_value)
$h = jh96
jv96
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_InitInfo_isMainPathValid_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InitInfo_isMainPathValid_1 = |jh0, this, jargs| {
var $h = jh0
var $l_abPath = JR.arg(jargs, 0)
return ($h, JZ(Bool.True))
    }

    jm_InitInfo_isTestHtmlPathValid_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InitInfo_isTestHtmlPathValid_1 = |jh0, this, jargs| {
var $h = jh0
var $l_abPath = JR.arg(jargs, 0)
return ($h, JZ(Bool.True))
    }

    jm_InitInfo_isTestingValid_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InitInfo_isTestingValid_1 = |jh0, this, jargs| {
var $h = jh0
var $l_testing = JR.arg(jargs, 0)
jrN74398 = {
ja98_0 = {
(jh97, jv97) = JR.call_static($h, "BooleanUtil", "getInstance_0", [])
$h = jh97
jv97
}
(jh98, jv98) = JR.call($h, ja98_0, "isStringBoolean_1", [$l_testing])
$h = jh98
jv98
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN74398)
    }

    jm_InitInfo_toHashMap_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InitInfo_toHashMap_0 = |jh0, this, jargs| {
var $h = jh0
var $l_hashMap = {
ja100_0 = {
(jh99, jv99) = JR.call_static($h, "StdUtil", "getInstance_0", [])
$h = jh99
jv99
}
(jh100, jv100) = JR.call($h, ja100_0, "createHashMap_0", [])
$h = jh100
jv100
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja103_0 = $l_hashMap
ja103_2 = [{
(jh101, jv101) = JR.get_field($h, this, "TESTING")
$h = jh101
jv101
}, {
(jh102, jv102) = JR.call($h, this, "getTesting_0", [])
$h = jh102
jv102
}]
(jh103, jv103) = JR.call($h, ja103_0, "put_2", ja103_2)
$h = jh103
jv103
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja106_0 = $l_hashMap
ja106_2 = [{
(jh104, jv104) = JR.get_field($h, this, "MAINPATH")
$h = jh104
jv104
}, {
(jh105, jv105) = JR.call($h, this, "getMainPath_0", [])
$h = jh105
jv105
}]
(jh106, jv106) = JR.call($h, ja106_0, "put_2", ja106_2)
$h = jh106
jv106
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja109_0 = $l_hashMap
ja109_2 = [{
(jh107, jv107) = JR.get_field($h, this, "TESTHTMLPATH")
$h = jh107
jv107
}, {
(jh108, jv108) = JR.call($h, this, "getTestHtmlPath_0", [])
$h = jh108
jv108
}]
(jh109, jv109) = JR.call($h, ja109_0, "put_2", ja109_2)
$h = jh109
jv109
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_hashMap)
    }

    jinit_InitInfo_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_InitInfo_0 = |jh0, this, jargs| {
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
(jh111, jv111) = jf_InitInfo($h, this)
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
            name: "InitInfo",
            java: "org.allbinary.business.init.InitInfo",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("TESTING", JNull), ("MAINPATH", JNull), ("TESTHTMLPATH", JNull), ("testing", JNull), ("mainPath", JNull), ("testHtmlPath", JNull), ("hasRead", JZ(Bool.False))],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_InitInfo_getInstance_0), 
                JR.m("set_0", [], Bool.False, jm_InitInfo_set_0), 
                JR.m("set_1", ["HashMap"], Bool.False, jm_InitInfo_set_1), 
                JR.m("get_0", [], Bool.False, jm_InitInfo_get_0), 
                JR.m("setHasRead_1", ["boolean"], Bool.False, jm_InitInfo_setHasRead_1), 
                JR.m("updateIfNeeded_0", [], Bool.False, jm_InitInfo_updateIfNeeded_0), 
                JR.m("isTesting_0", [], Bool.False, jm_InitInfo_isTesting_0), 
                JR.m("getTesting_0", [], Bool.False, jm_InitInfo_getTesting_0), 
                JR.m("getTestHtmlPath_0", [], Bool.False, jm_InitInfo_getTestHtmlPath_0), 
                JR.m("getMainPath_0", [], Bool.False, jm_InitInfo_getMainPath_0), 
                JR.m("setTesting_1", ["String"], Bool.False, jm_InitInfo_setTesting_1), 
                JR.m("setTestHtmlPath_1", ["AbPath"], Bool.False, jm_InitInfo_setTestHtmlPath_1), 
                JR.m("setMainPath_1", ["AbPath"], Bool.False, jm_InitInfo_setMainPath_1), 
                JR.m("isMainPathValid_1", ["AbPath"], Bool.False, jm_InitInfo_isMainPathValid_1), 
                JR.m("isTestHtmlPathValid_1", ["AbPath"], Bool.False, jm_InitInfo_isTestHtmlPathValid_1), 
                JR.m("isTestingValid_1", ["String"], Bool.False, jm_InitInfo_isTestingValid_1), 
                JR.m("toHashMap_0", [], Bool.False, jm_InitInfo_toHashMap_0), 
                JR.m("jinit_0", [], Bool.False, jinit_InitInfo_0)],
            init: jf_InitInfo,
            clinit: jc_InitInfo,
        }),
    ]
}


# Generated Code Do Not Modify
# package admin.tags
import JR exposing [JV, Heap, JClass]

JcBasketTag := [].{

    # class BasketTag

    jf_BasketTag : Heap, JV -> (Heap, JV)
    jf_BasketTag = |jh0, this| {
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

    jc_BasketTag : Heap, JV -> (Heap, JV)
    jc_BasketTag = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_BasketTag_setCommand_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasketTag_setCommand_1 = |jh0, this, jargs| {
var $h = jh0
var $l_command = JR.arg(jargs, 0)
_ = {
(jh3, jv3) = JR.set_field($h, this, "command", $l_command)
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_BasketTag_setStoreName_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasketTag_setStoreName_1 = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.arg(jargs, 0)
_ = {
(jh4, jv4) = JR.set_field($h, this, "storeName", $l_value)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_BasketTag_isBasketEmpty_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasketTag_isBasketEmpty_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
var $l_anyType = {
ja8_0 = {
(jh5, jv5) = JR.new($h, "BasketHelperFactory", [])
$h = jh5
jv5
}
ja8_2 = [{
(jh6, jv6) = JR.get_field($h, this, "propertiesHashMap")
$h = jh6
jv6
}, {
(jh7, jv7) = JR.get_inherited($h, this, "BasketTag", "pageContext")
$h = jh7
jv7
}]
(jh8, jv8) = JR.call($h, ja8_0, "getInstance_2", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
break
}
var $l_method = {
ja10_0 = {
(jh9, jv9) = JR.call($h, $l_anyType, "getClass_0", [])
$h = jh9
jv9
}
(jh10, jv10) = JR.call($h, ja10_0, "getMethod_2", [JR.s("isBasketEmpty"), JNull])
$h = jh10
jv10
}
if JR.pend($h) {
break
}
var $l_emptyBoolean = {
(jh11, jv11) = JR.call($h, $l_method, "invoke_2", [$l_anyType, JNull])
$h = jh11
jv11
}
if JR.pend($h) {
break
}
jrN70984 = {
(jh12, jv12) = JR.call($h, $l_emptyBoolean, "booleanValue_0", [])
$h = jh12
jv12
}
if JR.pend($h) {
break
}
return ($h, jrN70984)
break
}
if JR.catches($h, ["LicensingException"]) {
(jhN71008, jxN71008) = JR.take_exc($h)
$h = jhN71008
var $l_e = jxN71008
jtN71016 = $l_e
$h = JR.throw($h, jtN71016)
return ($h, JNull)
} else if JR.catches($h, ["Exception"]) {
(jhN71048, jxN71048) = JR.take_exc($h)
$h = jhN71048
var $l_e = jxN71048
jcN71056 = {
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
if JR.truth(jcN71056) {
_ = {
ja20_0 = {
(jh17, jv17) = JR.get_field($h, this, "logUtil")
$h = jh17
jv17
}
ja20_2 = [{
ja19_0 = {
(jh18, jv18) = JR.get_inherited($h, this, "BasketTag", "commonStrings")
$h = jh18
jv18
}
(jh19, jv19) = JR.get_field($h, ja19_0, "EXCEPTION")
$h = jh19
jv19
}, this, JR.s("isBasketEmpty()"), $l_e]
(jh20, jv20) = JR.call($h, ja20_0, "put_4", ja20_2)
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
}
return ($h, JZ(Bool.True))
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_BasketTag_addItemToBasket_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasketTag_addItemToBasket_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
var $l_anyType = {
ja24_0 = {
(jh21, jv21) = JR.new($h, "BasketRequestHelperFactory", [])
$h = jh21
jv21
}
ja24_2 = [{
(jh22, jv22) = JR.get_field($h, this, "propertiesHashMap")
$h = jh22
jv22
}, {
(jh23, jv23) = JR.get_inherited($h, this, "BasketTag", "pageContext")
$h = jh23
jv23
}]
(jh24, jv24) = JR.call($h, ja24_0, "getInstance_2", ja24_2)
$h = jh24
jv24
}
if JR.pend($h) {
break
}
var $l_method = {
ja26_0 = {
(jh25, jv25) = JR.call($h, $l_anyType, "getClass_0", [])
$h = jh25
jv25
}
(jh26, jv26) = JR.call($h, ja26_0, "getMethod_2", [JR.s("addItemToBasket"), JNull])
$h = jh26
jv26
}
if JR.pend($h) {
break
}
var $l_emptyBoolean = {
(jh27, jv27) = JR.call($h, $l_method, "invoke_2", [$l_anyType, JNull])
$h = jh27
jv27
}
if JR.pend($h) {
break
}
jrN71455 = {
(jh28, jv28) = JR.call($h, $l_emptyBoolean, "booleanValue_0", [])
$h = jh28
jv28
}
if JR.pend($h) {
break
}
return ($h, jrN71455)
break
}
if JR.catches($h, ["LicensingException"]) {
(jhN71479, jxN71479) = JR.take_exc($h)
$h = jhN71479
var $l_e = jxN71479
jtN71487 = $l_e
$h = JR.throw($h, jtN71487)
return ($h, JNull)
} else if JR.catches($h, ["Exception"]) {
(jhN71519, jxN71519) = JR.take_exc($h)
$h = jhN71519
var $l_e = jxN71519
var $l_error = JR.s("Failed to add item from Basket")
jcN71558 = {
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
(jh31, jv31) = JR.get_field($h, ja31_0, "SQLTAGSERROR")
$h = jh31
jv31
}]
(jh32, jv32) = JR.call($h, ja32_0, "contains_1", ja32_2)
$h = jh32
jv32
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN71558) {
_ = {
ja36_0 = {
(jh33, jv33) = JR.get_field($h, this, "logUtil")
$h = jh33
jv33
}
ja36_2 = [{
ja35_0 = {
(jh34, jv34) = JR.get_inherited($h, this, "BasketTag", "commonStrings")
$h = jh34
jv34
}
(jh35, jv35) = JR.get_field($h, ja35_0, "EXCEPTION")
$h = jh35
jv35
}, this, JR.s("addItemToBasket()"), $l_e]
(jh36, jv36) = JR.call($h, ja36_0, "put_4", ja36_2)
$h = jh36
jv36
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

    jm_BasketTag_removeItemFromBasket_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasketTag_removeItemFromBasket_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
var $l_anyType = {
ja40_0 = {
(jh37, jv37) = JR.new($h, "BasketRequestHelperFactory", [])
$h = jh37
jv37
}
ja40_2 = [{
(jh38, jv38) = JR.get_field($h, this, "propertiesHashMap")
$h = jh38
jv38
}, {
(jh39, jv39) = JR.get_inherited($h, this, "BasketTag", "pageContext")
$h = jh39
jv39
}]
(jh40, jv40) = JR.call($h, ja40_0, "getInstance_2", ja40_2)
$h = jh40
jv40
}
if JR.pend($h) {
break
}
var $l_method = {
ja42_0 = {
(jh41, jv41) = JR.call($h, $l_anyType, "getClass_0", [])
$h = jh41
jv41
}
(jh42, jv42) = JR.call($h, ja42_0, "getMethod_2", [JR.s("removeItemFromBasket"), JNull])
$h = jh42
jv42
}
if JR.pend($h) {
break
}
var $l_emptyBoolean = {
(jh43, jv43) = JR.call($h, $l_method, "invoke_2", [$l_anyType, JNull])
$h = jh43
jv43
}
if JR.pend($h) {
break
}
jrN71957 = {
(jh44, jv44) = JR.call($h, $l_emptyBoolean, "booleanValue_0", [])
$h = jh44
jv44
}
if JR.pend($h) {
break
}
return ($h, jrN71957)
break
}
if JR.catches($h, ["LicensingException"]) {
(jhN71981, jxN71981) = JR.take_exc($h)
$h = jhN71981
var $l_e = jxN71981
jtN71989 = $l_e
$h = JR.throw($h, jtN71989)
return ($h, JNull)
} else if JR.catches($h, ["Exception"]) {
(jhN72021, jxN72021) = JR.take_exc($h)
$h = jhN72021
var $l_e = jxN72021
var $l_error = JR.s("Failed to remove item from Basket")
jcN72060 = {
ja48_0 = {
(jh45, jv45) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh45
jv45
}
ja48_2 = [{
ja47_0 = {
(jh46, jv46) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh46
jv46
}
(jh47, jv47) = JR.get_field($h, ja47_0, "SQLTAGSERROR")
$h = jh47
jv47
}]
(jh48, jv48) = JR.call($h, ja48_0, "contains_1", ja48_2)
$h = jh48
jv48
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN72060) {
_ = {
ja52_0 = {
(jh49, jv49) = JR.get_field($h, this, "logUtil")
$h = jh49
jv49
}
ja52_2 = [{
ja51_0 = {
(jh50, jv50) = JR.get_inherited($h, this, "BasketTag", "commonStrings")
$h = jh50
jv50
}
(jh51, jv51) = JR.get_field($h, ja51_0, "EXCEPTION")
$h = jh51
jv51
}, this, JR.s("removeItemFromBasket()"), $l_e]
(jh52, jv52) = JR.call($h, ja52_0, "put_4", ja52_2)
$h = jh52
jv52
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

    jm_BasketTag_adjustBasket_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasketTag_adjustBasket_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
var $l_anyType = {
ja56_0 = {
(jh53, jv53) = JR.new($h, "BasketRequestHelperFactory", [])
$h = jh53
jv53
}
ja56_2 = [{
(jh54, jv54) = JR.get_field($h, this, "propertiesHashMap")
$h = jh54
jv54
}, {
(jh55, jv55) = JR.get_inherited($h, this, "BasketTag", "pageContext")
$h = jh55
jv55
}]
(jh56, jv56) = JR.call($h, ja56_0, "getInstance_2", ja56_2)
$h = jh56
jv56
}
if JR.pend($h) {
break
}
var $l_method = {
ja58_0 = {
(jh57, jv57) = JR.call($h, $l_anyType, "getClass_0", [])
$h = jh57
jv57
}
(jh58, jv58) = JR.call($h, ja58_0, "getMethod_2", [JR.s("adjustBasket"), JNull])
$h = jh58
jv58
}
if JR.pend($h) {
break
}
var $l_emptyBoolean = {
(jh59, jv59) = JR.call($h, $l_method, "invoke_2", [$l_anyType, JNull])
$h = jh59
jv59
}
if JR.pend($h) {
break
}
jrN72459 = {
(jh60, jv60) = JR.call($h, $l_emptyBoolean, "booleanValue_0", [])
$h = jh60
jv60
}
if JR.pend($h) {
break
}
return ($h, jrN72459)
break
}
if JR.catches($h, ["LicensingException"]) {
(jhN72483, jxN72483) = JR.take_exc($h)
$h = jhN72483
var $l_e = jxN72483
jtN72491 = $l_e
$h = JR.throw($h, jtN72491)
return ($h, JNull)
} else if JR.catches($h, ["Exception"]) {
(jhN72523, jxN72523) = JR.take_exc($h)
$h = jhN72523
var $l_e = jxN72523
var $l_error = JR.s("Failed to Adjust Basket")
jcN72562 = {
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
(jh63, jv63) = JR.get_field($h, ja63_0, "SQLTAGSERROR")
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
if JR.truth(jcN72562) {
_ = {
ja68_0 = {
(jh65, jv65) = JR.get_field($h, this, "logUtil")
$h = jh65
jv65
}
ja68_2 = [{
ja67_0 = {
(jh66, jv66) = JR.get_inherited($h, this, "BasketTag", "commonStrings")
$h = jh66
jv66
}
(jh67, jv67) = JR.get_field($h, ja67_0, "EXCEPTION")
$h = jh67
jv67
}, this, JR.s("adjustBasket()"), $l_e]
(jh68, jv68) = JR.call($h, ja68_0, "put_4", ja68_2)
$h = jh68
jv68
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

    jm_BasketTag_doStartTag_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasketTag_doStartTag_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
jcN72759 = JR.ne({
(jh69, jv69) = JR.get_field($h, this, "command")
$h = jh69
jv69
}, JNull)
if JR.pend($h) {
break
}
if JR.truth(jcN72759) {
_ = {
ja72_2 = {
ja71_0 = {
(jh70, jv70) = JR.call_static($h, "StdUtil", "getInstance_0", [])
$h = jh70
jv70
}
(jh71, jv71) = JR.call($h, ja71_0, "createHashMap_0", [])
$h = jh71
jv71
}
(jh72, jv72) = JR.set_field($h, this, "propertiesHashMap", ja72_2)
$h = jh72
jv72
}
if JR.pend($h) {
break
}
_ = {
ja77_0 = {
(jh73, jv73) = JR.get_field($h, this, "propertiesHashMap")
$h = jh73
jv73
}
ja77_2 = [{
ja75_0 = {
(jh74, jv74) = JR.call_static($h, "StoreFrontData", "getInstance_0", [])
$h = jh74
jv74
}
(jh75, jv75) = JR.get_field($h, ja75_0, "NAME")
$h = jh75
jv75
}, {
(jh76, jv76) = JR.get_field($h, this, "storeName")
$h = jh76
jv76
}]
(jh77, jv77) = JR.call($h, ja77_0, "put_2", ja77_2)
$h = jh77
jv77
}
if JR.pend($h) {
break
}
jcN72891 = JR.eq({
ja80_0 = {
(jh78, jv78) = JR.get_field($h, this, "command")
$h = jh78
jv78
}
ja80_2 = [{
(jh79, jv79) = JR.get_static($h, "BasketData", "INSERT")
$h = jh79
jv79
}]
(jh80, jv80) = JR.call($h, ja80_0, "compareTo_1", ja80_2)
$h = jh80
jv80
}, JI(0))
if JR.pend($h) {
break
}
if JR.truth(jcN72891) {
jcN73192 = JR.not({
(jh81, jv81) = JR.call($h, this, "addItemToBasket_0", [])
$h = jh81
jv81
})
if JR.pend($h) {
break
}
if JR.truth(jcN73192) {
_ = {
ja84_0 = {
ja83_0 = {
(jh82, jv82) = JR.get_inherited($h, this, "BasketTag", "pageContext")
$h = jh82
jv82
}
(jh83, jv83) = JR.call($h, ja83_0, "getOut_0", [])
$h = jh83
jv83
}
(jh84, jv84) = JR.call($h, ja84_0, "println_1", [JR.s("Item is not currently being sold.<p/>")])
$h = jh84
jv84
}
if JR.pend($h) {
break
}
}
} else {
jcN72941 = JR.eq({
ja87_0 = {
(jh85, jv85) = JR.get_field($h, this, "command")
$h = jh85
jv85
}
ja87_2 = [{
(jh86, jv86) = JR.get_static($h, "BasketData", "DELETE")
$h = jh86
jv86
}]
(jh87, jv87) = JR.call($h, ja87_0, "compareTo_1", ja87_2)
$h = jh87
jv87
}, JI(0))
if JR.pend($h) {
break
}
if JR.truth(jcN72941) {
_ = {
(jh88, jv88) = JR.call($h, this, "removeItemFromBasket_0", [])
$h = jh88
jv88
}
if JR.pend($h) {
break
}
} else {
jcN72991 = JR.eq({
ja91_0 = {
(jh89, jv89) = JR.get_field($h, this, "command")
$h = jh89
jv89
}
ja91_2 = [{
(jh90, jv90) = JR.get_static($h, "BasketData", "ADJUST")
$h = jh90
jv90
}]
(jh91, jv91) = JR.call($h, ja91_0, "compareTo_1", ja91_2)
$h = jh91
jv91
}, JI(0))
if JR.pend($h) {
break
}
if JR.truth(jcN72991) {
_ = {
(jh92, jv92) = JR.call($h, this, "adjustBasket_0", [])
$h = jh92
jv92
}
if JR.pend($h) {
break
}
} else {
jcN73041 = JR.eq({
ja95_0 = {
(jh93, jv93) = JR.get_field($h, this, "command")
$h = jh93
jv93
}
ja95_2 = [{
(jh94, jv94) = JR.get_static($h, "BasketData", "ISEMPTY")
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
if JR.truth(jcN73041) {
jcN73096 = {
(jh96, jv96) = JR.call($h, this, "isBasketEmpty_0", [])
$h = jh96
jv96
}
if JR.pend($h) {
break
}
if JR.truth(jcN73096) {
jrN73122 = JR.as_i({
(jh97, jv97) = JR.get_inherited($h, this, "BasketTag", "EVAL_BODY_INCLUDE")
$h = jh97
jv97
})
if JR.pend($h) {
break
}
return ($h, jrN73122)
} else {
jrN73110 = JR.as_i({
(jh98, jv98) = JR.get_inherited($h, this, "BasketTag", "SKIP_BODY")
$h = jh98
jv98
})
if JR.pend($h) {
break
}
return ($h, jrN73110)
}
}
}
}
}
}
jrN73263 = JR.as_i({
(jh99, jv99) = JR.get_inherited($h, this, "BasketTag", "SKIP_BODY")
$h = jh99
jv99
})
if JR.pend($h) {
break
}
return ($h, jrN73263)
break
}
if JR.catches($h, ["LicensingException"]) {
(jhN73279, jxN73279) = JR.take_exc($h)
$h = jhN73279
var $l_e = jxN73279
_ = {
ja101_2 = [{
(jh100, jv100) = JR.get_inherited($h, this, "BasketTag", "pageContext")
$h = jh100
jv100
}, $l_e]
(jh101, jv101) = JR.call_static($h, "AbResponseHandler", "sendJspTagLicensingRedirect_2", ja101_2)
$h = jh101
jv101
}
if JR.pend($h) {
return ($h, JNull)
}
jrN73329 = JR.as_i({
(jh102, jv102) = JR.get_inherited($h, this, "BasketTag", "SKIP_BODY")
$h = jh102
jv102
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN73329)
} else if JR.catches($h, ["Exception"]) {
(jhN73361, jxN73361) = JR.take_exc($h)
$h = jhN73361
var $l_e = jxN73361
_ = {
ja104_2 = [{
(jh103, jv103) = JR.get_inherited($h, this, "BasketTag", "pageContext")
$h = jh103
jv103
}, $l_e]
(jh104, jv104) = JR.call_static($h, "AbResponseHandler", "sendJspTagRedirect_2", ja104_2)
$h = jh104
jv104
}
if JR.pend($h) {
return ($h, JNull)
}
jrN73411 = JR.as_i({
(jh105, jv105) = JR.get_inherited($h, this, "BasketTag", "SKIP_BODY")
$h = jh105
jv105
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN73411)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_BasketTag_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_BasketTag_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh106, jv106) = JR.super_init($h, "CustomTagSupport", this, [])
$h = jh106
jv106
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh107, jv107) = jf_BasketTag($h, this)
$h = jh107
jv107
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "BasketTag",
            java: "admin.tags.BasketTag",
            sup: "CustomTagSupport",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("command", JNull), ("storeName", JNull), ("propertiesHashMap", JNull)],
            statics: [],
            methods: [
                JR.m("setCommand_1", ["String"], Bool.False, jm_BasketTag_setCommand_1), 
                JR.m("setStoreName_1", ["String"], Bool.False, jm_BasketTag_setStoreName_1), 
                JR.m("isBasketEmpty_0", [], Bool.False, jm_BasketTag_isBasketEmpty_0), 
                JR.m("addItemToBasket_0", [], Bool.False, jm_BasketTag_addItemToBasket_0), 
                JR.m("removeItemFromBasket_0", [], Bool.False, jm_BasketTag_removeItemFromBasket_0), 
                JR.m("adjustBasket_0", [], Bool.False, jm_BasketTag_adjustBasket_0), 
                JR.m("doStartTag_0", [], Bool.False, jm_BasketTag_doStartTag_0), 
                JR.m("jinit_0", [], Bool.False, jinit_BasketTag_0)],
            init: jf_BasketTag,
            clinit: jc_BasketTag,
        }),
    ]
}


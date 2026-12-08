# Generated Code Do Not Modify
# package admin.taghelpers
import JR exposing [JV, Heap, JClass]

JcBasketRequestHelper := [].{

    # class BasketRequestHelper

    jf_BasketRequestHelper : Heap, JV -> (Heap, JV)
    jf_BasketRequestHelper = |jh0, this| {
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
(jh3, jv3) = JR.call_static($h, "BasicItemData", "getInstance_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_field($h, this, "basicItemData", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh5, jv5) = JR.set_field($h, this, "MAX", JR.as_i(JI(200)))
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_BasketRequestHelper : Heap, JV -> (Heap, JV)
    jc_BasketRequestHelper = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_BasketRequestHelper_getFormData_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasketRequestHelper_getFormData_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja10_2 = {
ja9_0 = {
(jh6, jv6) = JR.get_field($h, this, "request")
$h = jh6
jv6
}
ja9_2 = [{
ja8_0 = {
(jh7, jv7) = JR.get_field($h, this, "basicItemData")
$h = jh7
jv7
}
(jh8, jv8) = JR.get_field($h, ja8_0, "ID")
$h = jh8
jv8
}]
(jh9, jv9) = JR.call($h, ja9_0, "getParameter_1", ja9_2)
$h = jh9
jv9
}
(jh10, jv10) = JR.set_field($h, this, "id", ja10_2)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja14_2 = {
ja13_0 = {
(jh11, jv11) = JR.get_field($h, this, "request")
$h = jh11
jv11
}
ja13_2 = [{
(jh12, jv12) = JR.get_static($h, "BasketData", "ITEMTOTALINBASKET")
$h = jh12
jv12
}]
(jh13, jv13) = JR.call($h, ja13_0, "getParameter_1", ja13_2)
$h = jh13
jv13
}
(jh14, jv14) = JR.set_field($h, this, "num", ja14_2)
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_BasketRequestHelper_addItemToBasket_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasketRequestHelper_addItemToBasket_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
jcN73016 = (if JR.truth(JR.ne({
(jh15, jv15) = JR.get_field($h, this, "id")
$h = jh15
jv15
}, JNull)) {
JR.ne({
(jh16, jv16) = JR.get_field($h, this, "num")
$h = jh16
jv16
}, JNull)
} else {
JZ(Bool.False)
})
if JR.pend($h) {
break
}
if JR.truth(jcN73016) {
var $l_basket = {
ja19_0 = {
ja18_0 = {
(jh17, jv17) = JR.get_field($h, this, "weblisketSession")
$h = jh17
jv17
}
(jh18, jv18) = JR.call($h, ja18_0, "getOrder_0", [])
$h = jh18
jv18
}
(jh19, jv19) = JR.call($h, ja19_0, "getBasket_0", [])
$h = jh19
jv19
}
if JR.pend($h) {
break
}
jcN73121 = JR.eq({
ja23_0 = {
ja21_0 = {
(jh20, jv20) = JR.call_static($h, "InventoryEntityFactory", "getInstance_0", [])
$h = jh20
jv20
}
(jh21, jv21) = JR.call($h, ja21_0, "getInventoryEntityInstance_0", [])
$h = jh21
jv21
}
ja23_2 = [{
(jh22, jv22) = JR.get_field($h, this, "id")
$h = jh22
jv22
}]
(jh23, jv23) = JR.call($h, ja23_0, "getItem_1", ja23_2)
$h = jh23
jv23
}, JNull)
if JR.pend($h) {
break
}
if JR.truth(jcN73121) {
return ($h, JZ(Bool.False))
}
_ = {
ja26_0 = $l_basket
ja26_2 = [{
(jh24, jv24) = JR.get_field($h, this, "id")
$h = jh24
jv24
}, {
(jh25, jv25) = JR.get_field($h, this, "num")
$h = jh25
jv25
}]
(jh26, jv26) = JR.call($h, ja26_0, "addItem_2", ja26_2)
$h = jh26
jv26
}
if JR.pend($h) {
break
}
}
jcN73251 = {
ja30_0 = {
(jh27, jv27) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh27
jv27
}
ja30_2 = [{
ja29_0 = {
(jh28, jv28) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh28
jv28
}
(jh29, jv29) = JR.get_field($h, ja29_0, "SQLTAGS")
$h = jh29
jv29
}]
(jh30, jv30) = JR.call($h, ja30_0, "contains_1", ja30_2)
$h = jh30
jv30
}
if JR.pend($h) {
break
}
if JR.truth(jcN73251) {
_ = {
ja32_0 = {
(jh31, jv31) = JR.get_field($h, this, "logUtil")
$h = jh31
jv31
}
(jh32, jv32) = JR.call($h, ja32_0, "putF_3", [JR.s("Successfully added item to Basket"), this, JR.s("addItemToBasket()")])
$h = jh32
jv32
}
if JR.pend($h) {
break
}
}
return ($h, JZ(Bool.True))
break
}
if JR.catches($h, ["Exception"]) {
(jhN73374, jxN73374) = JR.take_exc($h)
$h = jhN73374
var $l_e = jxN73374
jcN73382 = {
ja36_0 = {
(jh33, jv33) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh33
jv33
}
ja36_2 = [{
ja35_0 = {
(jh34, jv34) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh34
jv34
}
(jh35, jv35) = JR.get_field($h, ja35_0, "SQLTAGSERROR")
$h = jh35
jv35
}]
(jh36, jv36) = JR.call($h, ja36_0, "contains_1", ja36_2)
$h = jh36
jv36
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN73382) {
_ = {
ja40_0 = {
(jh37, jv37) = JR.get_field($h, this, "logUtil")
$h = jh37
jv37
}
ja40_2 = [{
ja39_0 = {
(jh38, jv38) = JR.get_inherited($h, this, "BasketRequestHelper", "commonStrings")
$h = jh38
jv38
}
(jh39, jv39) = JR.get_field($h, ja39_0, "EXCEPTION")
$h = jh39
jv39
}, this, JR.s("addItemToBasket()"), $l_e]
(jh40, jv40) = JR.call($h, ja40_0, "put_4", ja40_2)
$h = jh40
jv40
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

    jm_BasketRequestHelper_removeItemFromBasket_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasketRequestHelper_removeItemFromBasket_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
jcN73584 = JR.ne({
(jh41, jv41) = JR.get_field($h, this, "id")
$h = jh41
jv41
}, JNull)
if JR.pend($h) {
break
}
if JR.truth(jcN73584) {
var $l_basket = {
ja44_0 = {
ja43_0 = {
(jh42, jv42) = JR.get_field($h, this, "weblisketSession")
$h = jh42
jv42
}
(jh43, jv43) = JR.call($h, ja43_0, "getOrder_0", [])
$h = jh43
jv43
}
(jh44, jv44) = JR.call($h, ja44_0, "getBasket_0", [])
$h = jh44
jv44
}
if JR.pend($h) {
break
}
_ = {
ja46_0 = $l_basket
ja46_2 = [{
(jh45, jv45) = JR.get_field($h, this, "id")
$h = jh45
jv45
}]
(jh46, jv46) = JR.call($h, ja46_0, "removeItem_1", ja46_2)
$h = jh46
jv46
}
if JR.pend($h) {
break
}
}
jcN73702 = {
ja50_0 = {
(jh47, jv47) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh47
jv47
}
ja50_2 = [{
ja49_0 = {
(jh48, jv48) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh48
jv48
}
(jh49, jv49) = JR.get_field($h, ja49_0, "SQLTAGS")
$h = jh49
jv49
}]
(jh50, jv50) = JR.call($h, ja50_0, "contains_1", ja50_2)
$h = jh50
jv50
}
if JR.pend($h) {
break
}
if JR.truth(jcN73702) {
_ = {
ja52_0 = {
(jh51, jv51) = JR.get_field($h, this, "logUtil")
$h = jh51
jv51
}
(jh52, jv52) = JR.call($h, ja52_0, "putF_3", [JR.s("Successfully removed item from Basket"), this, JR.s("removeItemFromBasket()")])
$h = jh52
jv52
}
if JR.pend($h) {
break
}
}
return ($h, JZ(Bool.True))
break
}
if JR.catches($h, ["Exception"]) {
(jhN73825, jxN73825) = JR.take_exc($h)
$h = jhN73825
var $l_e = jxN73825
jcN73833 = {
ja56_0 = {
(jh53, jv53) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh53
jv53
}
ja56_2 = [{
ja55_0 = {
(jh54, jv54) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh54
jv54
}
(jh55, jv55) = JR.get_field($h, ja55_0, "SQLTAGSERROR")
$h = jh55
jv55
}]
(jh56, jv56) = JR.call($h, ja56_0, "contains_1", ja56_2)
$h = jh56
jv56
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN73833) {
_ = {
ja60_0 = {
(jh57, jv57) = JR.get_field($h, this, "logUtil")
$h = jh57
jv57
}
ja60_2 = [{
ja59_0 = {
(jh58, jv58) = JR.get_inherited($h, this, "BasketRequestHelper", "commonStrings")
$h = jh58
jv58
}
(jh59, jv59) = JR.get_field($h, ja59_0, "EXCEPTION")
$h = jh59
jv59
}, this, JR.s("removeItemFromBasket()"), $l_e]
(jh60, jv60) = JR.call($h, ja60_0, "put_4", ja60_2)
$h = jh60
jv60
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

    jm_BasketRequestHelper_adjustBasket_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasketRequestHelper_adjustBasket_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
var $l_basket = {
ja63_0 = {
ja62_0 = {
(jh61, jv61) = JR.get_field($h, this, "weblisketSession")
$h = jh61
jv61
}
(jh62, jv62) = JR.call($h, ja62_0, "getOrder_0", [])
$h = jh62
jv62
}
(jh63, jv63) = JR.call($h, ja63_0, "getBasket_0", [])
$h = jh63
jv63
}
if JR.pend($h) {
break
}
jcN74093 = (if JR.truth(JR.ne({
(jh64, jv64) = JR.get_field($h, this, "id")
$h = jh64
jv64
}, JNull)) {
JR.ne({
(jh65, jv65) = JR.get_field($h, this, "num")
$h = jh65
jv65
}, JNull)
} else {
JZ(Bool.False)
})
if JR.pend($h) {
break
}
if JR.truth(jcN74093) {
_ = {
ja68_0 = $l_basket
ja68_2 = [{
(jh66, jv66) = JR.get_field($h, this, "id")
$h = jh66
jv66
}, {
(jh67, jv67) = JR.get_field($h, this, "num")
$h = jh67
jv67
}]
(jh68, jv68) = JR.call($h, ja68_0, "adjustItem_2", ja68_2)
$h = jh68
jv68
}
if JR.pend($h) {
break
}
}
jcN74185 = {
ja72_0 = {
(jh69, jv69) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh69
jv69
}
ja72_2 = [{
ja71_0 = {
(jh70, jv70) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh70
jv70
}
(jh71, jv71) = JR.get_field($h, ja71_0, "SQLTAGS")
$h = jh71
jv71
}]
(jh72, jv72) = JR.call($h, ja72_0, "contains_1", ja72_2)
$h = jh72
jv72
}
if JR.pend($h) {
break
}
if JR.truth(jcN74185) {
_ = {
ja74_0 = {
(jh73, jv73) = JR.get_field($h, this, "logUtil")
$h = jh73
jv73
}
(jh74, jv74) = JR.call($h, ja74_0, "putF_3", [JR.s("Successfull Adjusted Basket"), this, JR.s("adjustBasket()")])
$h = jh74
jv74
}
if JR.pend($h) {
break
}
}
return ($h, JZ(Bool.True))
break
}
if JR.catches($h, ["Exception"]) {
(jhN74312, jxN74312) = JR.take_exc($h)
$h = jhN74312
var $l_e = jxN74312
jcN74320 = {
ja78_0 = {
(jh75, jv75) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh75
jv75
}
ja78_2 = [{
ja77_0 = {
(jh76, jv76) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh76
jv76
}
(jh77, jv77) = JR.get_field($h, ja77_0, "SQLTAGSERROR")
$h = jh77
jv77
}]
(jh78, jv78) = JR.call($h, ja78_0, "contains_1", ja78_2)
$h = jh78
jv78
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN74320) {
_ = {
ja82_0 = {
(jh79, jv79) = JR.get_field($h, this, "logUtil")
$h = jh79
jv79
}
ja82_2 = [{
ja81_0 = {
(jh80, jv80) = JR.get_inherited($h, this, "BasketRequestHelper", "commonStrings")
$h = jh80
jv80
}
(jh81, jv81) = JR.get_field($h, ja81_0, "EXCEPTION")
$h = jh81
jv81
}, this, JR.s("adjustBasket()"), $l_e]
(jh82, jv82) = JR.call($h, ja82_0, "put_4", ja82_2)
$h = jh82
jv82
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

    jinit_BasketRequestHelper_2 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_BasketRequestHelper_2 = |jh0, this, jargs| {
var $h = jh0
var $l_propertiesHashMap = JR.arg(jargs, 0)
var $l_pageContext = JR.arg(jargs, 1)
_ = {
(jh83, jv83) = JR.super_init($h, "TagHelper", this, [])
$h = jh83
jv83
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh84, jv84) = jf_BasketRequestHelper($h, this)
$h = jh84
jv84
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh85, jv85) = JR.set_field($h, this, "propertiesHashMap", $l_propertiesHashMap)
$h = jh85
jv85
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh86, jv86) = JR.set_field($h, this, "pageContext", $l_pageContext)
$h = jh86
jv86
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja88_2 = {
(jh87, jv87) = JR.call($h, $l_pageContext, "getRequest_0", [])
$h = jh87
jv87
}
(jh88, jv88) = JR.set_field($h, this, "request", ja88_2)
$h = jh88
jv88
}
if JR.pend($h) {
return ($h, this)
}
var $l_storeName = {
ja91_0 = $l_propertiesHashMap
ja91_2 = [{
ja90_0 = {
(jh89, jv89) = JR.call_static($h, "StoreFrontData", "getInstance_0", [])
$h = jh89
jv89
}
(jh90, jv90) = JR.get_field($h, ja90_0, "NAME")
$h = jh90
jv90
}]
(jh91, jv91) = JR.call($h, ja91_0, "get_1", ja91_2)
$h = jh91
jv91
}
if JR.pend($h) {
return ($h, this)
}
if JR.truth(JR.ne($l_storeName, JNull)) {
_ = {
ja93_2 = {
(jh92, jv92) = JR.call_static($h, "StoreFrontFactory", "getInstance_1", [$l_storeName])
$h = jh92
jv92
}
(jh93, jv93) = JR.set_field($h, this, "storeFrontInterface", ja93_2)
$h = jh93
jv93
}
if JR.pend($h) {
return ($h, this)
}
} else {
_ = {
ja95_2 = {
(jh94, jv94) = JR.new($h, "StoreFront", [])
$h = jh94
jv94
}
(jh95, jv95) = JR.set_field($h, this, "storeFrontInterface", ja95_2)
$h = jh95
jv95
}
if JR.pend($h) {
return ($h, this)
}
}
_ = {
ja97_2 = {
(jh96, jv96) = JR.new($h, "WeblisketSession", [$l_propertiesHashMap, $l_pageContext])
$h = jh96
jv96
}
(jh97, jv97) = JR.set_field($h, this, "weblisketSession", ja97_2)
$h = jh97
jv97
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh98, jv98) = JR.call($h, this, "getFormData_0", [])
$h = jh98
jv98
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "BasketRequestHelper",
            java: "admin.taghelpers.BasketRequestHelper",
            sup: "TagHelper",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("basicItemData", JNull), ("weblisketSession", JNull), ("storeFrontInterface", JNull), ("propertiesHashMap", JNull), ("pageContext", JNull), ("request", JNull), ("id", JNull), ("num", JNull), ("MAX", JI(0))],
            statics: [],
            methods: [
                JR.m("getFormData_0", [], Bool.False, jm_BasketRequestHelper_getFormData_0), 
                JR.m("addItemToBasket_0", [], Bool.False, jm_BasketRequestHelper_addItemToBasket_0), 
                JR.m("removeItemFromBasket_0", [], Bool.False, jm_BasketRequestHelper_removeItemFromBasket_0), 
                JR.m("adjustBasket_0", [], Bool.False, jm_BasketRequestHelper_adjustBasket_0), 
                JR.m("jinit_2", ["HashMap", "PageContext"], Bool.False, jinit_BasketRequestHelper_2)],
            init: jf_BasketRequestHelper,
            clinit: jc_BasketRequestHelper,
        }),
    ]
}


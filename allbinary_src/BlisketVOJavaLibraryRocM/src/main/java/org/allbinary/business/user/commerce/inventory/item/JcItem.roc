# Generated Code Do Not Modify
# package org.allbinary.business.user.commerce.inventory.item
import JR exposing [JV, Heap, JClass]

JcItem := [].{

    # class Item

    jf_Item : Heap, JV -> (Heap, JV)
    jf_Item = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_Item : Heap, JV -> (Heap, JV)
    jc_Item = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_Item_setData_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Item_setData_1 = |jh0, this, jargs| {
var $h = jh0
var $l_itemHashMap = JR.arg(jargs, 0)
_ = {
ja3_2 = {
ja2_0 = $l_itemHashMap
ja2_2 = [{
(jh1, jv1) = JR.get_static($h, "ShippingMethodData", "GROUP")
$h = jh1
jv1
}]
(jh2, jv2) = JR.call($h, ja2_0, "get_1", ja2_2)
$h = jh2
jv2
}
(jh3, jv3) = JR.set_field($h, this, "group", ja3_2)
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja6_2 = {
ja5_0 = $l_itemHashMap
ja5_2 = [{
(jh4, jv4) = JR.get_static($h, "OrderHistoryData", "TAX")
$h = jh4
jv4
}]
(jh5, jv5) = JR.call($h, ja5_0, "get_1", ja5_2)
$h = jh5
jv5
}
(jh6, jv6) = JR.set_field($h, this, "tax", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja9_2 = {
ja8_0 = $l_itemHashMap
ja8_2 = [{
(jh7, jv7) = JR.get_static($h, "ShippingMethodData", "NAME")
$h = jh7
jv7
}]
(jh8, jv8) = JR.call($h, ja8_0, "get_1", ja8_2)
$h = jh8
jv8
}
(jh9, jv9) = JR.set_field($h, this, "shippingType", ja9_2)
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja12_2 = {
ja11_0 = $l_itemHashMap
ja11_2 = [{
(jh10, jv10) = JR.get_static($h, "ShippingMethodData", "COST")
$h = jh10
jv10
}]
(jh11, jv11) = JR.call($h, ja11_0, "get_1", ja11_2)
$h = jh11
jv11
}
(jh12, jv12) = JR.set_field($h, this, "shippingCost", ja12_2)
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja15_2 = {
ja14_0 = $l_itemHashMap
ja14_2 = [{
(jh13, jv13) = JR.get_static($h, "OrderHistoryData", "SHIPPEDDATE")
$h = jh13
jv13
}]
(jh14, jv14) = JR.call($h, ja14_0, "get_1", ja14_2)
$h = jh14
jv14
}
(jh15, jv15) = JR.set_field($h, this, "shippedDate", ja15_2)
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja19_0 = $l_itemHashMap
ja19_2 = [{
(jh16, jv16) = JR.get_static($h, "StreetAddressData", "NAME")
$h = jh16
jv16
}, {
ja18_0 = $l_itemHashMap
ja18_2 = [{
(jh17, jv17) = JR.get_static($h, "ShippingAddressData", "NAME")
$h = jh17
jv17
}]
(jh18, jv18) = JR.call($h, ja18_0, "get_1", ja18_2)
$h = jh18
jv18
}]
(jh19, jv19) = JR.call($h, ja19_0, "put_2", ja19_2)
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja23_0 = $l_itemHashMap
ja23_2 = [{
(jh20, jv20) = JR.get_static($h, "StreetAddressData", "STREET")
$h = jh20
jv20
}, {
ja22_0 = $l_itemHashMap
ja22_2 = [{
(jh21, jv21) = JR.get_static($h, "ShippingAddressData", "STREET")
$h = jh21
jv21
}]
(jh22, jv22) = JR.call($h, ja22_0, "get_1", ja22_2)
$h = jh22
jv22
}]
(jh23, jv23) = JR.call($h, ja23_0, "put_2", ja23_2)
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja27_0 = $l_itemHashMap
ja27_2 = [{
(jh24, jv24) = JR.get_static($h, "StreetAddressData", "CITY")
$h = jh24
jv24
}, {
ja26_0 = $l_itemHashMap
ja26_2 = [{
(jh25, jv25) = JR.get_static($h, "ShippingAddressData", "CITY")
$h = jh25
jv25
}]
(jh26, jv26) = JR.call($h, ja26_0, "get_1", ja26_2)
$h = jh26
jv26
}]
(jh27, jv27) = JR.call($h, ja27_0, "put_2", ja27_2)
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja31_0 = $l_itemHashMap
ja31_2 = [{
(jh28, jv28) = JR.get_static($h, "StreetAddressData", "STATE")
$h = jh28
jv28
}, {
ja30_0 = $l_itemHashMap
ja30_2 = [{
(jh29, jv29) = JR.get_static($h, "ShippingAddressData", "STATE")
$h = jh29
jv29
}]
(jh30, jv30) = JR.call($h, ja30_0, "get_1", ja30_2)
$h = jh30
jv30
}]
(jh31, jv31) = JR.call($h, ja31_0, "put_2", ja31_2)
$h = jh31
jv31
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja35_0 = $l_itemHashMap
ja35_2 = [{
(jh32, jv32) = JR.get_static($h, "StreetAddressData", "CODE")
$h = jh32
jv32
}, {
ja34_0 = $l_itemHashMap
ja34_2 = [{
(jh33, jv33) = JR.get_static($h, "ShippingAddressData", "CODE")
$h = jh33
jv33
}]
(jh34, jv34) = JR.call($h, ja34_0, "get_1", ja34_2)
$h = jh34
jv34
}]
(jh35, jv35) = JR.call($h, ja35_0, "put_2", ja35_2)
$h = jh35
jv35
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja39_0 = $l_itemHashMap
ja39_2 = [{
(jh36, jv36) = JR.get_static($h, "StreetAddressData", "COUNTRY")
$h = jh36
jv36
}, {
ja38_0 = $l_itemHashMap
ja38_2 = [{
(jh37, jv37) = JR.get_static($h, "ShippingAddressData", "COUNTRY")
$h = jh37
jv37
}]
(jh38, jv38) = JR.call($h, ja38_0, "get_1", ja38_2)
$h = jh38
jv38
}]
(jh39, jv39) = JR.call($h, ja39_0, "put_2", ja39_2)
$h = jh39
jv39
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja41_2 = {
(jh40, jv40) = JR.new($h, "StreetAddress", [$l_itemHashMap])
$h = jh40
jv40
}
(jh41, jv41) = JR.set_field($h, this, "shippingAddress", ja41_2)
$h = jh41
jv41
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_Item_setGroup_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Item_setGroup_1 = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.arg(jargs, 0)
_ = {
(jh42, jv42) = JR.set_field($h, this, "group", $l_value)
$h = jh42
jv42
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_Item_setTax_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Item_setTax_1 = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.arg(jargs, 0)
_ = {
(jh43, jv43) = JR.set_field($h, this, "tax", $l_value)
$h = jh43
jv43
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_Item_setShippingType_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Item_setShippingType_1 = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.arg(jargs, 0)
_ = {
(jh44, jv44) = JR.set_field($h, this, "shippingType", $l_value)
$h = jh44
jv44
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_Item_setShippingCost_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Item_setShippingCost_1 = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.arg(jargs, 0)
_ = {
(jh45, jv45) = JR.set_field($h, this, "shippingCost", $l_value)
$h = jh45
jv45
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_Item_setShippingAddress_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Item_setShippingAddress_1 = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.arg(jargs, 0)
_ = {
(jh46, jv46) = JR.set_field($h, this, "shippingAddress", $l_value)
$h = jh46
jv46
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_Item_setSpecial_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Item_setSpecial_1 = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.arg(jargs, 0)
_ = {
(jh47, jv47) = JR.set_field($h, this, "special", $l_value)
$h = jh47
jv47
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_Item_getGroup_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Item_getGroup_0 = |jh0, this, jargs| {
var $h = jh0
jrN72902 = {
(jh48, jv48) = JR.get_field($h, this, "group")
$h = jh48
jv48
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN72902)
    }

    jm_Item_getTax_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Item_getTax_0 = |jh0, this, jargs| {
var $h = jh0
jrN72947 = {
(jh49, jv49) = JR.get_field($h, this, "tax")
$h = jh49
jv49
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN72947)
    }

    jm_Item_getShippingType_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Item_getShippingType_0 = |jh0, this, jargs| {
var $h = jh0
jrN72992 = {
(jh50, jv50) = JR.get_field($h, this, "shippingType")
$h = jh50
jv50
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN72992)
    }

    jm_Item_getShippingCost_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Item_getShippingCost_0 = |jh0, this, jargs| {
var $h = jh0
jrN73037 = {
(jh51, jv51) = JR.get_field($h, this, "shippingCost")
$h = jh51
jv51
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN73037)
    }

    jm_Item_getShippingAddress_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Item_getShippingAddress_0 = |jh0, this, jargs| {
var $h = jh0
jrN73082 = {
(jh52, jv52) = JR.get_field($h, this, "shippingAddress")
$h = jh52
jv52
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN73082)
    }

    jm_Item_getSpecial_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Item_getSpecial_0 = |jh0, this, jargs| {
var $h = jh0
jrN73127 = {
(jh53, jv53) = JR.get_field($h, this, "special")
$h = jh53
jv53
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN73127)
    }

    jm_Item_toHashMap_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Item_toHashMap_0 = |jh0, this, jargs| {
var $h = jh0
var $l_hashMap = {
(jh54, jv54) = JR.call_super($h, "BasicItem", this, "toHashMap_0", [])
$h = jh54
jv54
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja57_0 = $l_hashMap
ja57_2 = [{
(jh55, jv55) = JR.get_static($h, "ShippingMethodData", "GROUP")
$h = jh55
jv55
}, {
(jh56, jv56) = JR.get_field($h, this, "group")
$h = jh56
jv56
}]
(jh57, jv57) = JR.call($h, ja57_0, "put_2", ja57_2)
$h = jh57
jv57
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja60_0 = $l_hashMap
ja60_2 = [{
(jh58, jv58) = JR.get_static($h, "OrderHistoryData", "TAX")
$h = jh58
jv58
}, {
(jh59, jv59) = JR.get_field($h, this, "tax")
$h = jh59
jv59
}]
(jh60, jv60) = JR.call($h, ja60_0, "put_2", ja60_2)
$h = jh60
jv60
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja63_0 = $l_hashMap
ja63_2 = [{
(jh61, jv61) = JR.get_static($h, "ShippingMethodData", "NAME")
$h = jh61
jv61
}, {
(jh62, jv62) = JR.get_field($h, this, "shippingType")
$h = jh62
jv62
}]
(jh63, jv63) = JR.call($h, ja63_0, "put_2", ja63_2)
$h = jh63
jv63
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja66_0 = $l_hashMap
ja66_2 = [{
(jh64, jv64) = JR.get_static($h, "ShippingMethodData", "COST")
$h = jh64
jv64
}, {
(jh65, jv65) = JR.get_field($h, this, "shippingCost")
$h = jh65
jv65
}]
(jh66, jv66) = JR.call($h, ja66_0, "put_2", ja66_2)
$h = jh66
jv66
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja69_0 = $l_hashMap
ja69_2 = [{
(jh67, jv67) = JR.get_static($h, "OrderHistoryData", "SHIPPEDDATE")
$h = jh67
jv67
}, {
(jh68, jv68) = JR.get_field($h, this, "shippedDate")
$h = jh68
jv68
}]
(jh69, jv69) = JR.call($h, ja69_0, "put_2", ja69_2)
$h = jh69
jv69
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja73_0 = $l_hashMap
ja73_2 = [{
ja71_0 = {
(jh70, jv70) = JR.call_static($h, "EntryData", "getInstance_0", [])
$h = jh70
jv70
}
(jh71, jv71) = JR.get_field($h, ja71_0, "SPECIAL")
$h = jh71
jv71
}, {
(jh72, jv72) = JR.get_field($h, this, "special")
$h = jh72
jv72
}]
(jh73, jv73) = JR.call($h, ja73_0, "put_2", ja73_2)
$h = jh73
jv73
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_hashMap)
    }

    jinit_Item_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_Item_1 = |jh0, this, jargs| {
var $h = jh0
var $l_itemHashMap = JR.arg(jargs, 0)
_ = {
(jh74, jv74) = JR.super_init($h, "BasicItem", this, [$l_itemHashMap])
$h = jh74
jv74
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh75, jv75) = jf_Item($h, this)
$h = jh75
jv75
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh76, jv76) = JR.call($h, this, "setData_1", [$l_itemHashMap])
$h = jh76
jv76
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jinit_Item_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_Item_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh77, jv77) = JR.super_init($h, "BasicItem", this, [])
$h = jh77
jv77
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh78, jv78) = jf_Item($h, this)
$h = jh78
jv78
}
if JR.pend($h) {
return ($h, this)
}
var $l_EMPTY = {
ja80_0 = {
(jh79, jv79) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh79
jv79
}
(jh80, jv80) = JR.get_field($h, ja80_0, "EMPTY_STRING")
$h = jh80
jv80
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh81, jv81) = JR.set_field($h, this, "group", $l_EMPTY)
$h = jh81
jv81
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh82, jv82) = JR.set_field($h, this, "tax", $l_EMPTY)
$h = jh82
jv82
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh83, jv83) = JR.set_field($h, this, "shippingType", $l_EMPTY)
$h = jh83
jv83
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh84, jv84) = JR.set_field($h, this, "shippingCost", $l_EMPTY)
$h = jh84
jv84
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja86_2 = {
(jh85, jv85) = JR.new($h, "StreetAddress", [])
$h = jh85
jv85
}
(jh86, jv86) = JR.set_field($h, this, "shippingAddress", ja86_2)
$h = jh86
jv86
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "Item",
            java: "org.allbinary.business.user.commerce.inventory.item.Item",
            sup: "BasicItem",
            ifaces: ["OrderItemInterface"],
            iface: Bool.False,
            fields: [("group", JNull), ("tax", JNull), ("shippingType", JNull), ("shippingCost", JNull), ("shippedDate", JNull), ("shippingAddress", JNull), ("special", JNull)],
            statics: [],
            methods: [
                JR.m("setData_1", ["HashMap"], Bool.False, jm_Item_setData_1), 
                JR.m("setGroup_1", ["String"], Bool.False, jm_Item_setGroup_1), 
                JR.m("setTax_1", ["String"], Bool.False, jm_Item_setTax_1), 
                JR.m("setShippingType_1", ["String"], Bool.False, jm_Item_setShippingType_1), 
                JR.m("setShippingCost_1", ["String"], Bool.False, jm_Item_setShippingCost_1), 
                JR.m("setShippingAddress_1", ["StreetAddress"], Bool.False, jm_Item_setShippingAddress_1), 
                JR.m("setSpecial_1", ["String"], Bool.False, jm_Item_setSpecial_1), 
                JR.m("getGroup_0", [], Bool.False, jm_Item_getGroup_0), 
                JR.m("getTax_0", [], Bool.False, jm_Item_getTax_0), 
                JR.m("getShippingType_0", [], Bool.False, jm_Item_getShippingType_0), 
                JR.m("getShippingCost_0", [], Bool.False, jm_Item_getShippingCost_0), 
                JR.m("getShippingAddress_0", [], Bool.False, jm_Item_getShippingAddress_0), 
                JR.m("getSpecial_0", [], Bool.False, jm_Item_getSpecial_0), 
                JR.m("toHashMap_0", [], Bool.False, jm_Item_toHashMap_0), 
                JR.m("jinit_1", ["HashMap"], Bool.False, jinit_Item_1), 
                JR.m("jinit_0", [], Bool.False, jinit_Item_0)],
            init: jf_Item,
            clinit: jc_Item,
        }),
    ]
}


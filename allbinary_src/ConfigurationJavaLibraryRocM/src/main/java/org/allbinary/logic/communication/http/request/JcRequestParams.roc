# Generated Code Do Not Modify
# package org.allbinary.logic.communication.http.request
import JR exposing [JV, Heap, JClass]

JcRequestParams := [].{

    # class RequestParams

    jf_RequestParams : Heap, JV -> (Heap, JV)
    jf_RequestParams = |jh0, this| {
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
_ = {
(jh5, jv5) = JR.set_field($h, this, "KEY", JR.s("Key: "))
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh6, jv6) = JR.set_field($h, this, "VALUE", JR.s(" Value: "))
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_RequestParams : Heap, JV -> (Heap, JV)
    jc_RequestParams = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_RequestParams_setMap_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RequestParams_setMap_1 = |jh0, this, jargs| {
var $h = jh0
var $l_map = JR.arg(jargs, 0)
_ = {
(jh7, jv7) = JR.set_field($h, this, "map", $l_map)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_RequestParams_getMap_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RequestParams_getMap_0 = |jh0, this, jargs| {
var $h = jh0
jrN69976 = {
(jh8, jv8) = JR.get_field($h, this, "map")
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69976)
    }

    jm_RequestParams_toXmlNode_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RequestParams_toXmlNode_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_document = JR.arg(jargs, 0)
while Bool.True {
var $l_node = {
ja10_0 = $l_document
ja10_2 = [{
(jh9, jv9) = JR.get_static($h, "RequestData", "REQUEST")
$h = jh9
jv9
}]
(jh10, jv10) = JR.call($h, ja10_0, "createElement_1", ja10_2)
$h = jh10
jv10
}
if JR.pend($h) {
break
}
var $l_stringBuffer = {
(jh11, jv11) = JR.new($h, "StringMaker", [])
$h = jh11
jv11
}
if JR.pend($h) {
break
}
var $l_keys = {
ja13_0 = {
(jh12, jv12) = JR.get_field($h, this, "map")
$h = jh12
jv12
}
(jh13, jv13) = JR.call($h, ja13_0, "keySet_0", [])
$h = jh13
jv13
}
if JR.pend($h) {
break
}
var $l_keyArray = {
(jh14, jv14) = JR.call($h, $l_keys, "toArray_0", [])
$h = jh14
jv14
}
if JR.pend($h) {
break
}
var $l_size = JR.as_i({
(jh15, jv15) = JR.alen($h, $l_keyArray)
$h = jh15
jv15
})
if JR.pend($h) {
break
}
_ = {
var $l_i = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_i, $l_size)) {
break
}
var $l_key = {
(jh16, jv16) = JR.aget($h, $l_keyArray, $l_i)
$h = jh16
jv16
}
if JR.pend($h) {
break
}
var $l_values = {
ja18_0 = {
(jh17, jv17) = JR.get_field($h, this, "map")
$h = jh17
jv17
}
(jh18, jv18) = JR.call($h, ja18_0, "get_1", [$l_key])
$h = jh18
jv18
}
if JR.pend($h) {
break
}
_ = {
ja20_0 = $l_stringBuffer
ja20_2 = [JI(0), {
(jh19, jv19) = JR.call($h, $l_stringBuffer, "length_0", [])
$h = jh19
jv19
}]
(jh20, jv20) = JR.call($h, ja20_0, "delete_2", ja20_2)
$h = jh20
jv20
}
if JR.pend($h) {
break
}
_ = {
ja22_0 = $l_stringBuffer
ja22_2 = [{
(jh21, jv21) = JR.get_field($h, this, "KEY")
$h = jh21
jv21
}]
(jh22, jv22) = JR.call($h, ja22_0, "append_1", ja22_2)
$h = jh22
jv22
}
if JR.pend($h) {
break
}
_ = {
(jh23, jv23) = JR.call($h, $l_stringBuffer, "append_1", [$l_key])
$h = jh23
jv23
}
if JR.pend($h) {
break
}
_ = {
ja25_0 = $l_stringBuffer
ja25_2 = [{
(jh24, jv24) = JR.get_field($h, this, "VALUE")
$h = jh24
jv24
}]
(jh25, jv25) = JR.call($h, ja25_0, "append_1", ja25_2)
$h = jh25
jv25
}
if JR.pend($h) {
break
}
_ = {
ja27_0 = $l_stringBuffer
ja27_2 = [{
(jh26, jv26) = JR.aget($h, $l_values, JI(0))
$h = jh26
jv26
}]
(jh27, jv27) = JR.call($h, ja27_0, "append_1", ja27_2)
$h = jh27
jv27
}
if JR.pend($h) {
break
}
_ = {
ja30_0 = {
(jh28, jv28) = JR.get_field($h, this, "logUtil")
$h = jh28
jv28
}
ja30_2 = [{
(jh29, jv29) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh29
jv29
}, this, JR.s("toXmlNode(document)")]
(jh30, jv30) = JR.call($h, ja30_0, "putF_3", ja30_2)
$h = jh30
jv30
}
if JR.pend($h) {
break
}
_ = {
ja36_0 = $l_node
ja36_2 = [{
ja35_2 = [$l_document, {
(jh31, jv31) = JR.get_static($h, "RequestData", "PARAMETER")
$h = jh31
jv31
}, {
(jh32, jv32) = JR.new($h, "String", [$l_key])
$h = jh32
jv32
}, {
ja34_1 = [{
(jh33, jv33) = JR.aget($h, $l_values, JI(0))
$h = jh33
jv33
}]
(jh34, jv34) = JR.new($h, "String", ja34_1)
$h = jh34
jv34
}]
(jh35, jv35) = JR.call_static($h, "ModDomHelper", "createNameValueNodes_4", ja35_2)
$h = jh35
jv35
}]
(jh36, jv36) = JR.call($h, ja36_0, "appendChild_1", ja36_2)
$h = jh36
jv36
}
if JR.pend($h) {
break
}
$l_i = JR.inc($l_i)
}
if $jj == 1908 {
$jj = 0
}
if $jj != 0 {
break
}
if JR.pend($h) {
break
}
{}
}
return ($h, $l_node)
break
}
if JR.catches($h, ["Exception"]) {
(jhN70952, jxN70952) = JR.take_exc($h)
$h = jhN70952
var $l_e = jxN70952
_ = {
ja40_0 = {
(jh37, jv37) = JR.get_field($h, this, "logUtil")
$h = jh37
jv37
}
ja40_2 = [{
ja39_0 = {
(jh38, jv38) = JR.get_field($h, this, "commonStrings")
$h = jh38
jv38
}
(jh39, jv39) = JR.get_field($h, ja39_0, "EXCEPTION")
$h = jh39
jv39
}, this, JR.s("toXmlNode(document)"), $l_e]
(jh40, jv40) = JR.call($h, ja40_0, "put_4", ja40_2)
$h = jh40
jv40
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, JNull)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_RequestParams_toHashMap_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RequestParams_toHashMap_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_hashMap = {
ja42_0 = {
(jh41, jv41) = JR.call_static($h, "StdUtil", "getInstance_0", [])
$h = jh41
jv41
}
(jh42, jv42) = JR.call($h, ja42_0, "createHashMap_0", [])
$h = jh42
jv42
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_keys = {
ja44_0 = {
(jh43, jv43) = JR.get_field($h, this, "map")
$h = jh43
jv43
}
(jh44, jv44) = JR.call($h, ja44_0, "keySet_0", [])
$h = jh44
jv44
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_keyArray = {
(jh45, jv45) = JR.call($h, $l_keys, "toArray_0", [])
$h = jh45
jv45
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_size = JR.as_i({
(jh46, jv46) = JR.alen($h, $l_keyArray)
$h = jh46
jv46
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_stringBuffer = {
(jh47, jv47) = JR.new($h, "StringMaker", [])
$h = jh47
jv47
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
var $l_i = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_i, $l_size)) {
break
}
var $l_key = {
(jh48, jv48) = JR.aget($h, $l_keyArray, $l_i)
$h = jh48
jv48
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_values = {
ja50_0 = {
(jh49, jv49) = JR.get_field($h, this, "map")
$h = jh49
jv49
}
(jh50, jv50) = JR.call($h, ja50_0, "get_1", [$l_key])
$h = jh50
jv50
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja54_0 = $l_hashMap
ja54_2 = [{
(jh51, jv51) = JR.new($h, "String", [$l_key])
$h = jh51
jv51
}, {
ja53_1 = [{
(jh52, jv52) = JR.aget($h, $l_values, JI(0))
$h = jh52
jv52
}]
(jh53, jv53) = JR.new($h, "String", ja53_1)
$h = jh53
jv53
}]
(jh54, jv54) = JR.call($h, ja54_0, "put_2", ja54_2)
$h = jh54
jv54
}
if JR.pend($h) {
return ($h, JNull)
}
$l_i = JR.inc($l_i)
}
if $jj == 2398 {
$jj = 0
}
{}
}
_ = {
ja56_0 = $l_stringBuffer
ja56_2 = [JI(0), {
(jh55, jv55) = JR.call($h, $l_stringBuffer, "length_0", [])
$h = jh55
jv55
}]
(jh56, jv56) = JR.call($h, ja56_0, "delete_2", ja56_2)
$h = jh56
jv56
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh57, jv57) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("RequestParams: ")])
$h = jh57
jv57
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja60_0 = $l_stringBuffer
ja60_2 = [{
ja59_0 = {
(jh58, jv58) = JR.get_field($h, this, "map")
$h = jh58
jv58
}
(jh59, jv59) = JR.call($h, ja59_0, "toString_0", [])
$h = jh59
jv59
}]
(jh60, jv60) = JR.call($h, ja60_0, "append_1", ja60_2)
$h = jh60
jv60
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh61, jv61) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("\ntoHashMap: ")])
$h = jh61
jv61
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja63_0 = $l_stringBuffer
ja63_2 = [{
(jh62, jv62) = JR.call($h, $l_hashMap, "toString_0", [])
$h = jh62
jv62
}]
(jh63, jv63) = JR.call($h, ja63_0, "append_1", ja63_2)
$h = jh63
jv63
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja66_0 = {
(jh64, jv64) = JR.get_field($h, this, "logUtil")
$h = jh64
jv64
}
ja66_2 = [{
(jh65, jv65) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh65
jv65
}, this, JR.s("toHashMap()")]
(jh66, jv66) = JR.call($h, ja66_0, "putF_3", ja66_2)
$h = jh66
jv66
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_hashMap)
    }

    jinit_RequestParams_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_RequestParams_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh67, jv67) = JR.super_init($h, "Object", this, [])
$h = jh67
jv67
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh68, jv68) = jf_RequestParams($h, this)
$h = jh68
jv68
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja72_0 = {
(jh69, jv69) = JR.get_field($h, this, "logUtil")
$h = jh69
jv69
}
ja72_2 = [JR.s("New RequestParams Size: 0"), this, {
ja71_0 = {
(jh70, jv70) = JR.get_field($h, this, "commonStrings")
$h = jh70
jv70
}
(jh71, jv71) = JR.get_field($h, ja71_0, "CONSTRUCTOR")
$h = jh71
jv71
}]
(jh72, jv72) = JR.call($h, ja72_0, "putF_3", ja72_2)
$h = jh72
jv72
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jinit_RequestParams_1_HttpServletRequest : Heap, JV, List(JV) -> (Heap, JV)
    jinit_RequestParams_1_HttpServletRequest = |jh0, this, jargs| {
var $h = jh0
var $l_request = JR.arg(jargs, 0)
_ = {
(jh73, jv73) = JR.super_init($h, "Object", this, [])
$h = jh73
jv73
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh74, jv74) = jf_RequestParams($h, this)
$h = jh74
jv74
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja76_2 = {
(jh75, jv75) = JR.call($h, $l_request, "getParameterMap_0", [])
$h = jh75
jv75
}
(jh76, jv76) = JR.set_field($h, this, "map", ja76_2)
$h = jh76
jv76
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja84_0 = {
(jh77, jv77) = JR.get_field($h, this, "logUtil")
$h = jh77
jv77
}
ja84_2 = [{
ja81_0 = JR.s("RequestParams Size: ")
ja81_1 = {
ja80_0 = {
ja79_0 = {
(jh78, jv78) = JR.call($h, this, "getMap_0", [])
$h = jh78
jv78
}
(jh79, jv79) = JR.call($h, ja79_0, "keySet_0", [])
$h = jh79
jv79
}
(jh80, jv80) = JR.call($h, ja80_0, "size_0", [])
$h = jh80
jv80
}
(jh81, jv81) = JR.concat($h, ja81_0, ja81_1)
$h = jh81
jv81
}, this, {
ja83_0 = {
(jh82, jv82) = JR.get_field($h, this, "commonStrings")
$h = jh82
jv82
}
(jh83, jv83) = JR.get_field($h, ja83_0, "CONSTRUCTOR")
$h = jh83
jv83
}]
(jh84, jv84) = JR.call($h, ja84_0, "putF_3", ja84_2)
$h = jh84
jv84
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jinit_RequestParams_1_PageContext : Heap, JV, List(JV) -> (Heap, JV)
    jinit_RequestParams_1_PageContext = |jh0, this, jargs| {
var $h = jh0
var $l_pageContext = JR.arg(jargs, 0)
_ = {
(jh85, jv85) = JR.super_init($h, "Object", this, [])
$h = jh85
jv85
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh86, jv86) = jf_RequestParams($h, this)
$h = jh86
jv86
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja89_2 = {
ja88_0 = {
(jh87, jv87) = JR.call($h, $l_pageContext, "getRequest_0", [])
$h = jh87
jv87
}
(jh88, jv88) = JR.call($h, ja88_0, "getParameterMap_0", [])
$h = jh88
jv88
}
(jh89, jv89) = JR.set_field($h, this, "map", ja89_2)
$h = jh89
jv89
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja97_0 = {
(jh90, jv90) = JR.get_field($h, this, "logUtil")
$h = jh90
jv90
}
ja97_2 = [{
ja94_0 = JR.s("Request Params Size: ")
ja94_1 = {
ja93_0 = {
ja92_0 = {
(jh91, jv91) = JR.call($h, this, "getMap_0", [])
$h = jh91
jv91
}
(jh92, jv92) = JR.call($h, ja92_0, "keySet_0", [])
$h = jh92
jv92
}
(jh93, jv93) = JR.call($h, ja93_0, "size_0", [])
$h = jh93
jv93
}
(jh94, jv94) = JR.concat($h, ja94_0, ja94_1)
$h = jh94
jv94
}, this, {
ja96_0 = {
(jh95, jv95) = JR.get_field($h, this, "commonStrings")
$h = jh95
jv95
}
(jh96, jv96) = JR.get_field($h, ja96_0, "CONSTRUCTOR")
$h = jh96
jv96
}]
(jh97, jv97) = JR.call($h, ja97_0, "putF_3", ja97_2)
$h = jh97
jv97
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "RequestParams",
            java: "org.allbinary.logic.communication.http.request.RequestParams",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("commonStrings", JNull), ("map", JNull), ("KEY", JNull), ("VALUE", JNull)],
            statics: [],
            methods: [
                JR.m("setMap_1", ["Map"], Bool.False, jm_RequestParams_setMap_1), 
                JR.m("getMap_0", [], Bool.False, jm_RequestParams_getMap_0), 
                JR.m("toXmlNode_1", ["Document"], Bool.False, jm_RequestParams_toXmlNode_1), 
                JR.m("toHashMap_0", [], Bool.False, jm_RequestParams_toHashMap_0), 
                JR.m("jinit_0", [], Bool.False, jinit_RequestParams_0), 
                JR.m("jinit_1", ["HttpServletRequest"], Bool.False, jinit_RequestParams_1_HttpServletRequest), 
                JR.m("jinit_1", ["PageContext"], Bool.False, jinit_RequestParams_1_PageContext)],
            init: jf_RequestParams,
            clinit: jc_RequestParams,
        }),
    ]
}


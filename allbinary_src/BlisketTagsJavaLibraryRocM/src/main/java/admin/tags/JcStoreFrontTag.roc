# Generated Code Do Not Modify
# package admin.tags
import JR exposing [JV, Heap, JClass]

JcStoreFrontTag := [].{

    # class StoreFrontTag

    jf_StoreFrontTag : Heap, JV -> (Heap, JV)
    jf_StoreFrontTag = |jh0, this| {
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

    jc_StoreFrontTag : Heap, JV -> (Heap, JV)
    jc_StoreFrontTag = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_StoreFrontTag_setCommand_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StoreFrontTag_setCommand_1 = |jh0, this, jargs| {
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

    jm_StoreFrontTag_setStoreName_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StoreFrontTag_setStoreName_1 = |jh0, this, jargs| {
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

    jm_StoreFrontTag_getCurrentLocation_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StoreFrontTag_getCurrentLocation_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
var $l_anyType = {
ja8_0 = {
(jh5, jv5) = JR.new($h, "StoreFrontHelperFactory", [])
$h = jh5
jv5
}
ja8_2 = [{
(jh6, jv6) = JR.get_field($h, this, "propertiesHashMap")
$h = jh6
jv6
}, {
(jh7, jv7) = JR.get_inherited($h, this, "StoreFrontTag", "pageContext")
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
(jh10, jv10) = JR.call($h, ja10_0, "getMethod_2", [JR.s("getCurrentLocation"), JNull])
$h = jh10
jv10
}
if JR.pend($h) {
break
}
var $l_result = {
(jh11, jv11) = JR.call($h, $l_method, "invoke_2", [$l_anyType, JNull])
$h = jh11
jv11
}
if JR.pend($h) {
break
}
return ($h, $l_result)
break
}
if JR.catches($h, ["LicensingException"]) {
(jhN71138, jxN71138) = JR.take_exc($h)
$h = jhN71138
var $l_e = jxN71138
jtN71146 = $l_e
$h = JR.throw($h, jtN71146)
return ($h, JNull)
} else if JR.catches($h, ["Exception"]) {
(jhN71178, jxN71178) = JR.take_exc($h)
$h = jhN71178
var $l_e = jxN71178
var $l_error = JR.s("Failed to retrieve current location")
jcN71217 = {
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
(jh14, jv14) = JR.get_field($h, ja14_0, "SQLTAGSERROR")
$h = jh14
jv14
}]
(jh15, jv15) = JR.call($h, ja15_0, "contains_1", ja15_2)
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN71217) {
_ = {
ja19_0 = {
(jh16, jv16) = JR.get_field($h, this, "logUtil")
$h = jh16
jv16
}
ja19_2 = [{
ja18_0 = {
(jh17, jv17) = JR.get_inherited($h, this, "StoreFrontTag", "commonStrings")
$h = jh17
jv17
}
(jh18, jv18) = JR.get_field($h, ja18_0, "EXCEPTION")
$h = jh18
jv18
}, this, JR.s("getCurrentLocation()"), $l_e]
(jh19, jv19) = JR.call($h, ja19_0, "put_4", ja19_2)
$h = jh19
jv19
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

    jm_StoreFrontTag_getCurrentHomeLocation_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StoreFrontTag_getCurrentHomeLocation_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
var $l_anyType = {
ja23_0 = {
(jh20, jv20) = JR.new($h, "StoreFrontHelperFactory", [])
$h = jh20
jv20
}
ja23_2 = [{
(jh21, jv21) = JR.get_field($h, this, "propertiesHashMap")
$h = jh21
jv21
}, {
(jh22, jv22) = JR.get_inherited($h, this, "StoreFrontTag", "pageContext")
$h = jh22
jv22
}]
(jh23, jv23) = JR.call($h, ja23_0, "getInstance_2", ja23_2)
$h = jh23
jv23
}
if JR.pend($h) {
break
}
var $l_method = {
ja25_0 = {
(jh24, jv24) = JR.call($h, $l_anyType, "getClass_0", [])
$h = jh24
jv24
}
(jh25, jv25) = JR.call($h, ja25_0, "getMethod_2", [JR.s("getCurrentHomeLocation"), JNull])
$h = jh25
jv25
}
if JR.pend($h) {
break
}
var $l_result = {
(jh26, jv26) = JR.call($h, $l_method, "invoke_2", [$l_anyType, JNull])
$h = jh26
jv26
}
if JR.pend($h) {
break
}
return ($h, $l_result)
break
}
if JR.catches($h, ["LicensingException"]) {
(jhN71640, jxN71640) = JR.take_exc($h)
$h = jhN71640
var $l_e = jxN71640
jtN71648 = $l_e
$h = JR.throw($h, jtN71648)
return ($h, JNull)
} else if JR.catches($h, ["Exception"]) {
(jhN71680, jxN71680) = JR.take_exc($h)
$h = jhN71680
var $l_e = jxN71680
var $l_error = JR.s("Failed to retrieve current home location")
jcN71719 = {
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
(jh29, jv29) = JR.get_field($h, ja29_0, "SQLTAGSERROR")
$h = jh29
jv29
}]
(jh30, jv30) = JR.call($h, ja30_0, "contains_1", ja30_2)
$h = jh30
jv30
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN71719) {
_ = {
ja34_0 = {
(jh31, jv31) = JR.get_field($h, this, "logUtil")
$h = jh31
jv31
}
ja34_2 = [{
ja33_0 = {
(jh32, jv32) = JR.get_inherited($h, this, "StoreFrontTag", "commonStrings")
$h = jh32
jv32
}
(jh33, jv33) = JR.get_field($h, ja33_0, "EXCEPTION")
$h = jh33
jv33
}, this, JR.s("getCurrentHomeLocation()"), $l_e]
(jh34, jv34) = JR.call($h, ja34_0, "put_4", ja34_2)
$h = jh34
jv34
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

    jm_StoreFrontTag_doStartTag_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StoreFrontTag_doStartTag_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
jcN71924 = JR.ne({
(jh35, jv35) = JR.get_field($h, this, "command")
$h = jh35
jv35
}, JNull)
if JR.pend($h) {
break
}
if JR.truth(jcN71924) {
_ = {
ja38_2 = {
ja37_0 = {
(jh36, jv36) = JR.call_static($h, "StdUtil", "getInstance_0", [])
$h = jh36
jv36
}
(jh37, jv37) = JR.call($h, ja37_0, "createHashMap_0", [])
$h = jh37
jv37
}
(jh38, jv38) = JR.set_field($h, this, "propertiesHashMap", ja38_2)
$h = jh38
jv38
}
if JR.pend($h) {
break
}
_ = {
ja43_0 = {
(jh39, jv39) = JR.get_field($h, this, "propertiesHashMap")
$h = jh39
jv39
}
ja43_2 = [{
ja41_0 = {
(jh40, jv40) = JR.call_static($h, "StoreFrontData", "getInstance_0", [])
$h = jh40
jv40
}
(jh41, jv41) = JR.get_field($h, ja41_0, "NAME")
$h = jh41
jv41
}, {
(jh42, jv42) = JR.get_field($h, this, "storeName")
$h = jh42
jv42
}]
(jh43, jv43) = JR.call($h, ja43_0, "put_2", ja43_2)
$h = jh43
jv43
}
if JR.pend($h) {
break
}
jcN72056 = JR.eq({
ja46_0 = {
(jh44, jv44) = JR.get_field($h, this, "command")
$h = jh44
jv44
}
ja46_2 = [{
(jh45, jv45) = JR.get_static($h, "GLOBALS2", "GETCURRENTLOCATION")
$h = jh45
jv45
}]
(jh46, jv46) = JR.call($h, ja46_0, "compareTo_1", ja46_2)
$h = jh46
jv46
}, JI(0))
if JR.pend($h) {
break
}
if JR.truth(jcN72056) {
_ = {
ja50_0 = {
ja48_0 = {
(jh47, jv47) = JR.get_inherited($h, this, "StoreFrontTag", "pageContext")
$h = jh47
jv47
}
(jh48, jv48) = JR.call($h, ja48_0, "getOut_0", [])
$h = jh48
jv48
}
ja50_2 = [{
(jh49, jv49) = JR.call($h, this, "getCurrentLocation_0", [])
$h = jh49
jv49
}]
(jh50, jv50) = JR.call($h, ja50_0, "print_1", ja50_2)
$h = jh50
jv50
}
if JR.pend($h) {
break
}
} else {
jcN72106 = JR.eq({
ja53_0 = {
(jh51, jv51) = JR.get_field($h, this, "command")
$h = jh51
jv51
}
ja53_2 = [{
(jh52, jv52) = JR.get_static($h, "GLOBALS2", "GETCURRENTHOMELOCATION")
$h = jh52
jv52
}]
(jh53, jv53) = JR.call($h, ja53_0, "compareTo_1", ja53_2)
$h = jh53
jv53
}, JI(0))
if JR.pend($h) {
break
}
if JR.truth(jcN72106) {
_ = {
ja57_0 = {
ja55_0 = {
(jh54, jv54) = JR.get_inherited($h, this, "StoreFrontTag", "pageContext")
$h = jh54
jv54
}
(jh55, jv55) = JR.call($h, ja55_0, "getOut_0", [])
$h = jh55
jv55
}
ja57_2 = [{
(jh56, jv56) = JR.call($h, this, "getCurrentHomeLocation_0", [])
$h = jh56
jv56
}]
(jh57, jv57) = JR.call($h, ja57_0, "print_1", ja57_2)
$h = jh57
jv57
}
if JR.pend($h) {
break
}
}
}
}
jrN72259 = JR.as_i({
(jh58, jv58) = JR.get_inherited($h, this, "StoreFrontTag", "SKIP_BODY")
$h = jh58
jv58
})
if JR.pend($h) {
break
}
return ($h, jrN72259)
break
}
if JR.catches($h, ["LicensingException"]) {
(jhN72275, jxN72275) = JR.take_exc($h)
$h = jhN72275
var $l_e = jxN72275
_ = {
ja60_2 = [{
(jh59, jv59) = JR.get_inherited($h, this, "StoreFrontTag", "pageContext")
$h = jh59
jv59
}, $l_e]
(jh60, jv60) = JR.call_static($h, "AbResponseHandler", "sendJspTagLicensingRedirect_2", ja60_2)
$h = jh60
jv60
}
if JR.pend($h) {
return ($h, JNull)
}
jrN72325 = JR.as_i({
(jh61, jv61) = JR.get_inherited($h, this, "StoreFrontTag", "SKIP_BODY")
$h = jh61
jv61
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN72325)
} else if JR.catches($h, ["Exception"]) {
(jhN72357, jxN72357) = JR.take_exc($h)
$h = jhN72357
var $l_e = jxN72357
_ = {
ja63_2 = [{
(jh62, jv62) = JR.get_inherited($h, this, "StoreFrontTag", "pageContext")
$h = jh62
jv62
}, $l_e]
(jh63, jv63) = JR.call_static($h, "AbResponseHandler", "sendJspTagRedirect_2", ja63_2)
$h = jh63
jv63
}
if JR.pend($h) {
return ($h, JNull)
}
jrN72407 = JR.as_i({
(jh64, jv64) = JR.get_inherited($h, this, "StoreFrontTag", "SKIP_BODY")
$h = jh64
jv64
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN72407)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_StoreFrontTag_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_StoreFrontTag_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh65, jv65) = JR.super_init($h, "CustomTagSupport", this, [])
$h = jh65
jv65
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh66, jv66) = jf_StoreFrontTag($h, this)
$h = jh66
jv66
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "StoreFrontTag",
            java: "admin.tags.StoreFrontTag",
            sup: "CustomTagSupport",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("command", JNull), ("storeName", JNull), ("propertiesHashMap", JNull)],
            statics: [],
            methods: [
                JR.m("setCommand_1", ["String"], Bool.False, jm_StoreFrontTag_setCommand_1), 
                JR.m("setStoreName_1", ["String"], Bool.False, jm_StoreFrontTag_setStoreName_1), 
                JR.m("getCurrentLocation_0", [], Bool.False, jm_StoreFrontTag_getCurrentLocation_0), 
                JR.m("getCurrentHomeLocation_0", [], Bool.False, jm_StoreFrontTag_getCurrentHomeLocation_0), 
                JR.m("doStartTag_0", [], Bool.False, jm_StoreFrontTag_doStartTag_0), 
                JR.m("jinit_0", [], Bool.False, jinit_StoreFrontTag_0)],
            init: jf_StoreFrontTag,
            clinit: jc_StoreFrontTag,
        }),
    ]
}


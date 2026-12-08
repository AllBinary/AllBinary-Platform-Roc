# Generated Code Do Not Modify
# package admin.tags
import JR exposing [JV, Heap, JClass]

JcStoreFrontsTag := [].{

    # class StoreFrontsTag

    jf_StoreFrontsTag : Heap, JV -> (Heap, JV)
    jf_StoreFrontsTag = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "LogUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "logUtil_StoreFrontsTag", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_StoreFrontsTag : Heap, JV -> (Heap, JV)
    jc_StoreFrontsTag = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_StoreFrontsTag_generateSelect_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StoreFrontsTag_generateSelect_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
var $l_anyType = {
ja6_0 = {
(jh3, jv3) = JR.call_inherited($h, this, "StoreFrontsTag", "getTagHelperFactoryInterface_0", [])
$h = jh3
jv3
}
ja6_2 = [{
(jh4, jv4) = JR.call_inherited($h, this, "StoreFrontsTag", "getPropertiesHashMap_0", [])
$h = jh4
jv4
}, {
(jh5, jv5) = JR.get_inherited($h, this, "StoreFrontsTag", "pageContext")
$h = jh5
jv5
}]
(jh6, jv6) = JR.call($h, ja6_0, "getInstance_2", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
break
}
var $l_method = {
ja8_0 = {
(jh7, jv7) = JR.call($h, $l_anyType, "getClass_0", [])
$h = jh7
jv7
}
(jh8, jv8) = JR.call($h, ja8_0, "getMethod_2", [JR.s("generateSelect"), JNull])
$h = jh8
jv8
}
if JR.pend($h) {
break
}
var $l_result = {
(jh9, jv9) = JR.call($h, $l_method, "invoke_2", [$l_anyType, JNull])
$h = jh9
jv9
}
if JR.pend($h) {
break
}
return ($h, $l_result)
break
}
if JR.catches($h, ["LicensingException"]) {
(jhN70025, jxN70025) = JR.take_exc($h)
$h = jhN70025
var $l_e = jxN70025
jtN70033 = $l_e
$h = JR.throw($h, jtN70033)
return ($h, JNull)
} else if JR.catches($h, ["Exception"]) {
(jhN70065, jxN70065) = JR.take_exc($h)
$h = jhN70065
var $l_e = jxN70065
var $l_error = JR.s("Failed to generate storefronts select")
jcN70104 = {
ja13_0 = {
(jh10, jv10) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh10
jv10
}
ja13_2 = [{
ja12_0 = {
(jh11, jv11) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh11
jv11
}
(jh12, jv12) = JR.get_field($h, ja12_0, "SQLTAGSERROR")
$h = jh12
jv12
}]
(jh13, jv13) = JR.call($h, ja13_0, "contains_1", ja13_2)
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN70104) {
_ = {
ja17_0 = {
(jh14, jv14) = JR.get_field($h, this, "logUtil_StoreFrontsTag")
$h = jh14
jv14
}
ja17_2 = [{
ja16_0 = {
(jh15, jv15) = JR.get_inherited($h, this, "StoreFrontsTag", "commonStrings")
$h = jh15
jv15
}
(jh16, jv16) = JR.get_field($h, ja16_0, "EXCEPTION")
$h = jh16
jv16
}, this, JR.s("generateSelect()"), $l_e]
(jh17, jv17) = JR.call($h, ja17_0, "put_4", ja17_2)
$h = jh17
jv17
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

    jm_StoreFrontsTag_install_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StoreFrontsTag_install_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
var $l_anyType = {
ja21_0 = {
(jh18, jv18) = JR.call_inherited($h, this, "StoreFrontsTag", "getTagRequestHelperFactoryInterface_0", [])
$h = jh18
jv18
}
ja21_2 = [{
(jh19, jv19) = JR.call_inherited($h, this, "StoreFrontsTag", "getPropertiesHashMap_0", [])
$h = jh19
jv19
}, {
(jh20, jv20) = JR.get_inherited($h, this, "StoreFrontsTag", "pageContext")
$h = jh20
jv20
}]
(jh21, jv21) = JR.call($h, ja21_0, "getInstance_2", ja21_2)
$h = jh21
jv21
}
if JR.pend($h) {
break
}
var $l_method = {
ja23_0 = {
(jh22, jv22) = JR.call($h, $l_anyType, "getClass_0", [])
$h = jh22
jv22
}
(jh23, jv23) = JR.call($h, ja23_0, "getMethod_2", [JR.s("install"), JNull])
$h = jh23
jv23
}
if JR.pend($h) {
break
}
var $l_result = {
(jh24, jv24) = JR.call($h, $l_method, "invoke_2", [$l_anyType, JNull])
$h = jh24
jv24
}
if JR.pend($h) {
break
}
return ($h, $l_result)
break
}
if JR.catches($h, ["LicensingException"]) {
(jhN70523, jxN70523) = JR.take_exc($h)
$h = jhN70523
var $l_e = jxN70523
jtN70531 = $l_e
$h = JR.throw($h, jtN70531)
return ($h, JNull)
} else if JR.catches($h, ["Exception"]) {
(jhN70563, jxN70563) = JR.take_exc($h)
$h = jhN70563
var $l_e = jxN70563
var $l_error = JR.s("Failed to generate storefronts select")
jcN70602 = {
ja28_0 = {
(jh25, jv25) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh25
jv25
}
ja28_2 = [{
ja27_0 = {
(jh26, jv26) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh26
jv26
}
(jh27, jv27) = JR.get_field($h, ja27_0, "SQLTAGSERROR")
$h = jh27
jv27
}]
(jh28, jv28) = JR.call($h, ja28_0, "contains_1", ja28_2)
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN70602) {
_ = {
ja32_0 = {
(jh29, jv29) = JR.get_field($h, this, "logUtil_StoreFrontsTag")
$h = jh29
jv29
}
ja32_2 = [{
ja31_0 = {
(jh30, jv30) = JR.get_inherited($h, this, "StoreFrontsTag", "commonStrings")
$h = jh30
jv30
}
(jh31, jv31) = JR.get_field($h, ja31_0, "EXCEPTION")
$h = jh31
jv31
}, this, JR.s("generateSelect()"), $l_e]
(jh32, jv32) = JR.call($h, ja32_0, "put_4", ja32_2)
$h = jh32
jv32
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

    jm_StoreFrontsTag_sendStoreCreatedEmails_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StoreFrontsTag_sendStoreCreatedEmails_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
var $l_anyType = {
ja36_0 = {
(jh33, jv33) = JR.call_inherited($h, this, "StoreFrontsTag", "getTagRequestHelperFactoryInterface_0", [])
$h = jh33
jv33
}
ja36_2 = [{
(jh34, jv34) = JR.call_inherited($h, this, "StoreFrontsTag", "getPropertiesHashMap_0", [])
$h = jh34
jv34
}, {
(jh35, jv35) = JR.get_inherited($h, this, "StoreFrontsTag", "pageContext")
$h = jh35
jv35
}]
(jh36, jv36) = JR.call($h, ja36_0, "getInstance_2", ja36_2)
$h = jh36
jv36
}
if JR.pend($h) {
break
}
var $l_method = {
ja38_0 = {
(jh37, jv37) = JR.call($h, $l_anyType, "getClass_0", [])
$h = jh37
jv37
}
(jh38, jv38) = JR.call($h, ja38_0, "getMethod_2", [JR.s("sendStoreCreatedEmails"), JNull])
$h = jh38
jv38
}
if JR.pend($h) {
break
}
var $l_result = {
(jh39, jv39) = JR.call($h, $l_method, "invoke_2", [$l_anyType, JNull])
$h = jh39
jv39
}
if JR.pend($h) {
break
}
return ($h, $l_result)
break
}
if JR.catches($h, ["LicensingException"]) {
(jhN71021, jxN71021) = JR.take_exc($h)
$h = jhN71021
var $l_e = jxN71021
jtN71029 = $l_e
$h = JR.throw($h, jtN71029)
return ($h, JNull)
} else if JR.catches($h, ["Exception"]) {
(jhN71061, jxN71061) = JR.take_exc($h)
$h = jhN71061
var $l_e = jxN71061
var $l_error = JR.s("Failed to send email")
jcN71100 = {
ja43_0 = {
(jh40, jv40) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh40
jv40
}
ja43_2 = [{
ja42_0 = {
(jh41, jv41) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh41
jv41
}
(jh42, jv42) = JR.get_field($h, ja42_0, "SQLTAGSERROR")
$h = jh42
jv42
}]
(jh43, jv43) = JR.call($h, ja43_0, "contains_1", ja43_2)
$h = jh43
jv43
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN71100) {
_ = {
ja47_0 = {
(jh44, jv44) = JR.get_field($h, this, "logUtil_StoreFrontsTag")
$h = jh44
jv44
}
ja47_2 = [{
ja46_0 = {
(jh45, jv45) = JR.get_inherited($h, this, "StoreFrontsTag", "commonStrings")
$h = jh45
jv45
}
(jh46, jv46) = JR.get_field($h, ja46_0, "EXCEPTION")
$h = jh46
jv46
}, this, JR.s("sendStoreCreatedEmails()"), $l_e]
(jh47, jv47) = JR.call($h, ja47_0, "put_4", ja47_2)
$h = jh47
jv47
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

    jm_StoreFrontsTag_doStartTag_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StoreFrontsTag_doStartTag_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
jcN71305 = {
(jh48, jv48) = JR.call_inherited($h, this, "StoreFrontsTag", "isEnabled_0", [])
$h = jh48
jv48
}
if JR.pend($h) {
break
}
if JR.truth(jcN71305) {
jcN71324 = JR.ne({
(jh49, jv49) = JR.call_inherited($h, this, "StoreFrontsTag", "getCommand_0", [])
$h = jh49
jv49
}, JNull)
if JR.pend($h) {
break
}
if JR.truth(jcN71324) {
var $l_storeFrontData = {
(jh50, jv50) = JR.call_static($h, "StoreFrontData", "getInstance_0", [])
$h = jh50
jv50
}
if JR.pend($h) {
break
}
jcN71394 = JR.eq({
ja53_0 = {
(jh51, jv51) = JR.call_inherited($h, this, "StoreFrontsTag", "getCommand_0", [])
$h = jh51
jv51
}
ja53_2 = [{
(jh52, jv52) = JR.get_field($h, $l_storeFrontData, "SELECT")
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
if JR.truth(jcN71394) {
_ = {
ja57_0 = {
ja55_0 = {
(jh54, jv54) = JR.get_inherited($h, this, "StoreFrontsTag", "pageContext")
$h = jh54
jv54
}
(jh55, jv55) = JR.call($h, ja55_0, "getOut_0", [])
$h = jh55
jv55
}
ja57_2 = [{
(jh56, jv56) = JR.call($h, this, "generateSelect_0", [])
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
} else {
jcN71444 = JR.eq({
ja60_0 = {
(jh58, jv58) = JR.call_inherited($h, this, "StoreFrontsTag", "getCommand_0", [])
$h = jh58
jv58
}
ja60_2 = [{
(jh59, jv59) = JR.get_field($h, $l_storeFrontData, "INSTALL")
$h = jh59
jv59
}]
(jh60, jv60) = JR.call($h, ja60_0, "compareTo_1", ja60_2)
$h = jh60
jv60
}, JI(0))
if JR.pend($h) {
break
}
if JR.truth(jcN71444) {
_ = {
ja63_0 = {
(jh61, jv61) = JR.call_inherited($h, this, "StoreFrontsTag", "getPropertiesHashMap_0", [])
$h = jh61
jv61
}
ja63_2 = [JR.s("current"), {
(jh62, jv62) = JR.call_inherited($h, this, "StoreFrontsTag", "getCurrent_0", [])
$h = jh62
jv62
}]
(jh63, jv63) = JR.call($h, ja63_0, "put_2", ja63_2)
$h = jh63
jv63
}
if JR.pend($h) {
break
}
_ = {
ja66_0 = {
(jh64, jv64) = JR.call_inherited($h, this, "StoreFrontsTag", "getPropertiesHashMap_0", [])
$h = jh64
jv64
}
ja66_2 = [JR.s("total"), {
(jh65, jv65) = JR.call_inherited($h, this, "StoreFrontsTag", "getTotal_0", [])
$h = jh65
jv65
}]
(jh66, jv66) = JR.call($h, ja66_0, "put_2", ja66_2)
$h = jh66
jv66
}
if JR.pend($h) {
break
}
jcN71676 = JR.eq({
ja68_0 = {
(jh67, jv67) = JR.call_inherited($h, this, "StoreFrontsTag", "getCurrent_0", [])
$h = jh67
jv67
}
(jh68, jv68) = JR.call($h, ja68_0, "intValue_0", [])
$h = jh68
jv68
}, {
ja70_0 = {
(jh69, jv69) = JR.call_inherited($h, this, "StoreFrontsTag", "getTotal_0", [])
$h = jh69
jv69
}
(jh70, jv70) = JR.call($h, ja70_0, "intValue_0", [])
$h = jh70
jv70
})
if JR.pend($h) {
break
}
if JR.truth(jcN71676) {
jrN71727 = JR.as_i({
(jh71, jv71) = JR.get_static($h, "TagSupport", "EVAL_BODY_INCLUDE")
$h = jh71
jv71
})
if JR.pend($h) {
break
}
return ($h, jrN71727)
}
_ = {
(jh72, jv72) = JR.call($h, this, "install_0", [])
$h = jh72
jv72
}
if JR.pend($h) {
break
}
} else {
jcN71494 = JR.eq({
ja75_0 = {
(jh73, jv73) = JR.call_inherited($h, this, "StoreFrontsTag", "getCommand_0", [])
$h = jh73
jv73
}
ja75_2 = [{
(jh74, jv74) = JR.get_field($h, $l_storeFrontData, "INSTALL_COMPLETE")
$h = jh74
jv74
}]
(jh75, jv75) = JR.call($h, ja75_0, "compareTo_1", ja75_2)
$h = jh75
jv75
}, JI(0))
if JR.pend($h) {
break
}
if JR.truth(jcN71494) {
_ = {
(jh76, jv76) = JR.call($h, this, "sendStoreCreatedEmails_0", [])
$h = jh76
jv76
}
if JR.pend($h) {
break
}
} else {
jrN71549 = JR.as_i({
(jh77, jv77) = JR.call_super($h, "TableTag", this, "doStartTag_0", [])
$h = jh77
jv77
})
if JR.pend($h) {
break
}
return ($h, jrN71549)
}
}
}
}
}
jrN71831 = JR.as_i({
(jh78, jv78) = JR.get_inherited($h, this, "StoreFrontsTag", "SKIP_BODY")
$h = jh78
jv78
})
if JR.pend($h) {
break
}
return ($h, jrN71831)
break
}
if JR.catches($h, ["LicensingException"]) {
(jhN71847, jxN71847) = JR.take_exc($h)
$h = jhN71847
var $l_e = jxN71847
_ = {
ja80_2 = [{
(jh79, jv79) = JR.get_inherited($h, this, "StoreFrontsTag", "pageContext")
$h = jh79
jv79
}, $l_e]
(jh80, jv80) = JR.call_static($h, "AbResponseHandler", "sendJspTagLicensingRedirect_2", ja80_2)
$h = jh80
jv80
}
if JR.pend($h) {
return ($h, JNull)
}
jrN71897 = JR.as_i({
(jh81, jv81) = JR.get_inherited($h, this, "StoreFrontsTag", "SKIP_BODY")
$h = jh81
jv81
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71897)
} else if JR.catches($h, ["Exception"]) {
(jhN71929, jxN71929) = JR.take_exc($h)
$h = jhN71929
var $l_e = jxN71929
_ = {
ja83_2 = [{
(jh82, jv82) = JR.get_inherited($h, this, "StoreFrontsTag", "pageContext")
$h = jh82
jv82
}, $l_e]
(jh83, jv83) = JR.call_static($h, "AbResponseHandler", "sendJspTagRedirect_2", ja83_2)
$h = jh83
jv83
}
if JR.pend($h) {
return ($h, JNull)
}
jrN71979 = JR.as_i({
(jh84, jv84) = JR.get_inherited($h, this, "StoreFrontsTag", "SKIP_BODY")
$h = jh84
jv84
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71979)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_StoreFrontsTag_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_StoreFrontsTag_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh85, jv85) = JR.super_init($h, "TableTag", this, [])
$h = jh85
jv85
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh86, jv86) = jf_StoreFrontsTag($h, this)
$h = jh86
jv86
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja88_3 = [{
(jh87, jv87) = JR.new($h, "StoreFrontsHelperFactory", [])
$h = jh87
jv87
}]
(jh88, jv88) = JR.call_inherited($h, this, "StoreFrontsTag", "setTagHelperFactory_1", ja88_3)
$h = jh88
jv88
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja90_3 = [{
(jh89, jv89) = JR.new($h, "StoreFrontsRequestHelperFactory", [])
$h = jh89
jv89
}]
(jh90, jv90) = JR.call_inherited($h, this, "StoreFrontsTag", "setTagRequestHelperFactory_1", ja90_3)
$h = jh90
jv90
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "StoreFrontsTag",
            java: "admin.tags.StoreFrontsTag",
            sup: "TableTag",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil_StoreFrontsTag", JNull)],
            statics: [],
            methods: [
                JR.m("generateSelect_0", [], Bool.False, jm_StoreFrontsTag_generateSelect_0), 
                JR.m("install_0", [], Bool.False, jm_StoreFrontsTag_install_0), 
                JR.m("sendStoreCreatedEmails_0", [], Bool.False, jm_StoreFrontsTag_sendStoreCreatedEmails_0), 
                JR.m("doStartTag_0", [], Bool.False, jm_StoreFrontsTag_doStartTag_0), 
                JR.m("jinit_0", [], Bool.False, jinit_StoreFrontsTag_0)],
            init: jf_StoreFrontsTag,
            clinit: jc_StoreFrontsTag,
        }),
    ]
}


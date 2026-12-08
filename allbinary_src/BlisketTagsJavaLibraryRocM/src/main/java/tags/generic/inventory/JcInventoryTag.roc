# Generated Code Do Not Modify
# package tags.generic.inventory
import JR exposing [JV, Heap, JClass]

JcInventoryTag := [].{

    # class InventoryTag

    jf_InventoryTag : Heap, JV -> (Heap, JV)
    jf_InventoryTag = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "LogUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "logUtil_InventoryTag", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_InventoryTag : Heap, JV -> (Heap, JV)
    jc_InventoryTag = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_InventoryTag_search_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InventoryTag_search_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
var $l_anyType = {
ja6_0 = {
(jh3, jv3) = JR.new($h, "InventoryHelperFactory", [])
$h = jh3
jv3
}
ja6_2 = [{
(jh4, jv4) = JR.call_inherited($h, this, "InventoryTag", "getPropertiesHashMap_0", [])
$h = jh4
jv4
}, {
(jh5, jv5) = JR.get_inherited($h, this, "InventoryTag", "pageContext")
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
var $l_addressHelperClass = {
(jh7, jv7) = JR.call($h, $l_anyType, "getClass_0", [])
$h = jh7
jv7
}
if JR.pend($h) {
break
}
var $l_method = {
(jh8, jv8) = JR.call($h, $l_addressHelperClass, "getMethod_2", [JR.s("search"), JNull])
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
_ = {
ja12_0 = {
ja11_0 = {
(jh10, jv10) = JR.get_inherited($h, this, "InventoryTag", "pageContext")
$h = jh10
jv10
}
(jh11, jv11) = JR.call($h, ja11_0, "getOut_0", [])
$h = jh11
jv11
}
(jh12, jv12) = JR.call($h, ja12_0, "print_1", [$l_result])
$h = jh12
jv12
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["LicensingException"]) {
(jhN70761, jxN70761) = JR.take_exc($h)
$h = jhN70761
var $l_e = jxN70761
jtN70769 = $l_e
$h = JR.throw($h, jtN70769)
return ($h, JNull)
} else if JR.catches($h, ["Exception"]) {
(jhN70801, jxN70801) = JR.take_exc($h)
$h = jhN70801
var $l_e = jxN70801
var $l_error = JR.s("Failed to search Inventory by keyword")
jcN70840 = {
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
if JR.truth(jcN70840) {
_ = {
ja20_0 = {
(jh17, jv17) = JR.get_field($h, this, "logUtil_InventoryTag")
$h = jh17
jv17
}
ja20_2 = [{
ja19_0 = {
(jh18, jv18) = JR.get_inherited($h, this, "InventoryTag", "commonStrings")
$h = jh18
jv18
}
(jh19, jv19) = JR.get_field($h, ja19_0, "EXCEPTION")
$h = jh19
jv19
}, this, JR.s("search()"), $l_e]
(jh20, jv20) = JR.call($h, ja20_0, "put_4", ja20_2)
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
}
while Bool.True {
_ = {
ja24_0 = {
ja22_0 = {
(jh21, jv21) = JR.get_inherited($h, this, "InventoryTag", "pageContext")
$h = jh21
jv21
}
(jh22, jv22) = JR.call($h, ja22_0, "getOut_0", [])
$h = jh22
jv22
}
ja24_2 = [{
(jh23, jv23) = JR.concat($h, $l_error, JR.s("<br>"))
$h = jh23
jv23
}]
(jh24, jv24) = JR.call($h, ja24_0, "print_1", ja24_2)
$h = jh24
jv24
}
if JR.pend($h) {
break
}
_ = {
ja29_0 = {
ja26_0 = {
(jh25, jv25) = JR.get_inherited($h, this, "InventoryTag", "pageContext")
$h = jh25
jv25
}
(jh26, jv26) = JR.call($h, ja26_0, "getOut_0", [])
$h = jh26
jv26
}
ja29_2 = [{
ja28_0 = {
(jh27, jv27) = JR.concat($h, JR.s("Exception: "), $l_e)
$h = jh27
jv27
}
(jh28, jv28) = JR.concat($h, ja28_0, JR.s("<br>"))
$h = jh28
jv28
}]
(jh29, jv29) = JR.call($h, ja29_0, "print_1", ja29_2)
$h = jh29
jv29
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN71079, jxN71079) = JR.take_exc($h)
$h = jhN71079
var $l_e2 = jxN71079
jcN71087 = {
ja33_0 = {
(jh30, jv30) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh30
jv30
}
ja33_2 = [{
ja32_0 = {
(jh31, jv31) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh31
jv31
}
(jh32, jv32) = JR.get_field($h, ja32_0, "LICENSINGERROR")
$h = jh32
jv32
}]
(jh33, jv33) = JR.call($h, ja33_0, "contains_1", ja33_2)
$h = jh33
jv33
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN71087) {
_ = {
ja35_0 = {
(jh34, jv34) = JR.get_field($h, this, "logUtil_InventoryTag")
$h = jh34
jv34
}
(jh35, jv35) = JR.call($h, ja35_0, "put_4", [JR.s("Exception in Exception Handling"), this, JR.s("search()"), $l_e])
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
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_InventoryTag_viewSummary_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InventoryTag_viewSummary_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
var $l_anyType = {
ja39_0 = {
(jh36, jv36) = JR.new($h, "InventoryHelperFactory", [])
$h = jh36
jv36
}
ja39_2 = [{
(jh37, jv37) = JR.call_inherited($h, this, "InventoryTag", "getPropertiesHashMap_0", [])
$h = jh37
jv37
}, {
(jh38, jv38) = JR.get_inherited($h, this, "InventoryTag", "pageContext")
$h = jh38
jv38
}]
(jh39, jv39) = JR.call($h, ja39_0, "getInstance_2", ja39_2)
$h = jh39
jv39
}
if JR.pend($h) {
break
}
var $l_helperClass = {
(jh40, jv40) = JR.call($h, $l_anyType, "getClass_0", [])
$h = jh40
jv40
}
if JR.pend($h) {
break
}
var $l_method = {
(jh41, jv41) = JR.call($h, $l_helperClass, "getMethod_2", [JR.s("viewSummary"), JNull])
$h = jh41
jv41
}
if JR.pend($h) {
break
}
var $l_result = {
(jh42, jv42) = JR.call($h, $l_method, "invoke_2", [$l_anyType, JNull])
$h = jh42
jv42
}
if JR.pend($h) {
break
}
_ = {
ja45_0 = {
ja44_0 = {
(jh43, jv43) = JR.get_inherited($h, this, "InventoryTag", "pageContext")
$h = jh43
jv43
}
(jh44, jv44) = JR.call($h, ja44_0, "getOut_0", [])
$h = jh44
jv44
}
(jh45, jv45) = JR.call($h, ja45_0, "print_1", [$l_result])
$h = jh45
jv45
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["LicensingException"]) {
(jhN71562, jxN71562) = JR.take_exc($h)
$h = jhN71562
var $l_e = jxN71562
jtN71570 = $l_e
$h = JR.throw($h, jtN71570)
return ($h, JNull)
} else if JR.catches($h, ["Exception"]) {
(jhN71602, jxN71602) = JR.take_exc($h)
$h = jhN71602
var $l_e = jxN71602
var $l_error = JR.s("Failed to View Summary")
jcN71641 = {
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
(jh48, jv48) = JR.get_field($h, ja48_0, "SQLTAGSERROR")
$h = jh48
jv48
}]
(jh49, jv49) = JR.call($h, ja49_0, "contains_1", ja49_2)
$h = jh49
jv49
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN71641) {
_ = {
ja53_0 = {
(jh50, jv50) = JR.get_field($h, this, "logUtil_InventoryTag")
$h = jh50
jv50
}
ja53_2 = [{
ja52_0 = {
(jh51, jv51) = JR.get_inherited($h, this, "InventoryTag", "commonStrings")
$h = jh51
jv51
}
(jh52, jv52) = JR.get_field($h, ja52_0, "EXCEPTION")
$h = jh52
jv52
}, this, JR.s("viewSummary()"), $l_e]
(jh53, jv53) = JR.call($h, ja53_0, "put_4", ja53_2)
$h = jh53
jv53
}
if JR.pend($h) {
return ($h, JNull)
}
}
while Bool.True {
_ = {
ja57_0 = {
ja55_0 = {
(jh54, jv54) = JR.get_inherited($h, this, "InventoryTag", "pageContext")
$h = jh54
jv54
}
(jh55, jv55) = JR.call($h, ja55_0, "getOut_0", [])
$h = jh55
jv55
}
ja57_2 = [{
(jh56, jv56) = JR.concat($h, $l_error, JR.s("<br>"))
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
_ = {
ja62_0 = {
ja59_0 = {
(jh58, jv58) = JR.get_inherited($h, this, "InventoryTag", "pageContext")
$h = jh58
jv58
}
(jh59, jv59) = JR.call($h, ja59_0, "getOut_0", [])
$h = jh59
jv59
}
ja62_2 = [{
ja61_0 = {
(jh60, jv60) = JR.concat($h, JR.s("Exception: "), $l_e)
$h = jh60
jv60
}
(jh61, jv61) = JR.concat($h, ja61_0, JR.s("<br>"))
$h = jh61
jv61
}]
(jh62, jv62) = JR.call($h, ja62_0, "print_1", ja62_2)
$h = jh62
jv62
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN71880, jxN71880) = JR.take_exc($h)
$h = jhN71880
var $l_e2 = jxN71880
jcN71888 = {
ja66_0 = {
(jh63, jv63) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh63
jv63
}
ja66_2 = [{
ja65_0 = {
(jh64, jv64) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh64
jv64
}
(jh65, jv65) = JR.get_field($h, ja65_0, "LICENSINGERROR")
$h = jh65
jv65
}]
(jh66, jv66) = JR.call($h, ja66_0, "contains_1", ja66_2)
$h = jh66
jv66
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN71888) {
_ = {
ja68_0 = {
(jh67, jv67) = JR.get_field($h, this, "logUtil_InventoryTag")
$h = jh67
jv67
}
(jh68, jv68) = JR.call($h, ja68_0, "put_4", [JR.s("Exception in Exception Handling"), this, JR.s("viewSummary())"), $l_e])
$h = jh68
jv68
}
if JR.pend($h) {
return ($h, JNull)
}
}
}
if JR.pend($h) {
return ($h, JNull)
}
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_InventoryTag_doStartTag_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InventoryTag_doStartTag_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
jcN72083 = JR.ne({
(jh69, jv69) = JR.call_inherited($h, this, "InventoryTag", "getCommand_0", [])
$h = jh69
jv69
}, JNull)
if JR.pend($h) {
break
}
if JR.truth(jcN72083) {
jcN72110 = JR.eq({
ja72_0 = {
(jh70, jv70) = JR.call_inherited($h, this, "InventoryTag", "getCommand_0", [])
$h = jh70
jv70
}
ja72_2 = [{
(jh71, jv71) = JR.get_static($h, "GLOBALS2", "SEARCH")
$h = jh71
jv71
}]
(jh72, jv72) = JR.call($h, ja72_0, "compareTo_1", ja72_2)
$h = jh72
jv72
}, JI(0))
if JR.pend($h) {
break
}
if JR.truth(jcN72110) {
_ = {
(jh73, jv73) = JR.call_inherited($h, this, "InventoryTag", "setName_1", [JR.s("Basic Search Inventory View")])
$h = jh73
jv73
}
if JR.pend($h) {
break
}
_ = {
(jh74, jv74) = JR.call_inherited($h, this, "InventoryTag", "setObjectFile_1", [JR.s("views.generic.inventory.AutoSearchValidationInventoryView")])
$h = jh74
jv74
}
if JR.pend($h) {
break
}
_ = {
(jh75, jv75) = JR.call($h, this, "search_0", [])
$h = jh75
jv75
}
if JR.pend($h) {
break
}
jrN72516 = JR.as_i({
(jh76, jv76) = JR.get_inherited($h, this, "InventoryTag", "EVAL_BODY_INCLUDE")
$h = jh76
jv76
})
if JR.pend($h) {
break
}
return ($h, jrN72516)
} else {
jcN72160 = JR.eq({
ja79_0 = {
(jh77, jv77) = JR.call_inherited($h, this, "InventoryTag", "getCommand_0", [])
$h = jh77
jv77
}
ja79_2 = [{
(jh78, jv78) = JR.get_static($h, "GLOBALS2", "VIEWSUMMARY")
$h = jh78
jv78
}]
(jh79, jv79) = JR.call($h, ja79_0, "compareTo_1", ja79_2)
$h = jh79
jv79
}, JI(0))
if JR.pend($h) {
break
}
if JR.truth(jcN72160) {
_ = {
(jh80, jv80) = JR.call_inherited($h, this, "InventoryTag", "setName_1", [JR.s("Basic Inventory View")])
$h = jh80
jv80
}
if JR.pend($h) {
break
}
_ = {
(jh81, jv81) = JR.call_inherited($h, this, "InventoryTag", "setObjectFile_1", [JR.s("views.generic.inventory.AutoValidationInventoryView")])
$h = jh81
jv81
}
if JR.pend($h) {
break
}
_ = {
(jh82, jv82) = JR.call($h, this, "viewSummary_0", [])
$h = jh82
jv82
}
if JR.pend($h) {
break
}
jrN72437 = JR.as_i({
(jh83, jv83) = JR.get_inherited($h, this, "InventoryTag", "EVAL_BODY_INCLUDE")
$h = jh83
jv83
})
if JR.pend($h) {
break
}
return ($h, jrN72437)
} else {
jcN72210 = JR.eq({
ja86_0 = {
(jh84, jv84) = JR.call_inherited($h, this, "InventoryTag", "getCommand_0", [])
$h = jh84
jv84
}
ja86_2 = [{
(jh85, jv85) = JR.get_static($h, "GLOBALS2", "VIEW")
$h = jh85
jv85
}]
(jh86, jv86) = JR.call($h, ja86_0, "compareTo_1", ja86_2)
$h = jh86
jv86
}, JI(0))
if JR.pend($h) {
break
}
if JR.truth(jcN72210) {
_ = {
(jh87, jv87) = JR.call_inherited($h, this, "InventoryTag", "setName_1", [JR.s("Basic Inventory View")])
$h = jh87
jv87
}
if JR.pend($h) {
break
}
_ = {
(jh88, jv88) = JR.call_inherited($h, this, "InventoryTag", "setObjectFile_1", [JR.s("views.generic.inventory.AutoValidationInventoryView")])
$h = jh88
jv88
}
if JR.pend($h) {
break
}
jrN72355 = JR.as_i({
(jh89, jv89) = JR.call_super($h, "StoreValidationTransformTag", this, "doStartTag_0", [])
$h = jh89
jv89
})
if JR.pend($h) {
break
}
return ($h, jrN72355)
} else {
jtN72265 = {
ja92_1 = [{
ja91_0 = JR.s("No Such View Command: ")
ja91_1 = {
(jh90, jv90) = JR.call_inherited($h, this, "InventoryTag", "getCommand_0", [])
$h = jh90
jv90
}
(jh91, jv91) = JR.concat($h, ja91_0, ja91_1)
$h = jh91
jv91
}]
(jh92, jv92) = JR.new($h, "Exception", ja92_1)
$h = jh92
jv92
}
$h = JR.throw($h, jtN72265)
break
}
}
}
}
jtN72538 = {
(jh93, jv93) = JR.new($h, "Exception", [JR.s("Command Null")])
$h = jh93
jv93
}
$h = JR.throw($h, jtN72538)
break
break
}
if JR.catches($h, ["LicensingException"]) {
(jhN72565, jxN72565) = JR.take_exc($h)
$h = jhN72565
var $l_e = jxN72565
_ = {
ja95_2 = [{
(jh94, jv94) = JR.get_inherited($h, this, "InventoryTag", "pageContext")
$h = jh94
jv94
}, $l_e]
(jh95, jv95) = JR.call_static($h, "AbResponseHandler", "sendJspTagLicensingRedirect_2", ja95_2)
$h = jh95
jv95
}
if JR.pend($h) {
return ($h, JNull)
}
jrN72615 = JR.as_i({
(jh96, jv96) = JR.get_inherited($h, this, "InventoryTag", "SKIP_BODY")
$h = jh96
jv96
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN72615)
} else if JR.catches($h, ["Exception"]) {
(jhN72647, jxN72647) = JR.take_exc($h)
$h = jhN72647
var $l_e = jxN72647
_ = {
ja98_2 = [{
(jh97, jv97) = JR.get_inherited($h, this, "InventoryTag", "pageContext")
$h = jh97
jv97
}, $l_e]
(jh98, jv98) = JR.call_static($h, "AbResponseHandler", "sendJspTagRedirect_2", ja98_2)
$h = jh98
jv98
}
if JR.pend($h) {
return ($h, JNull)
}
jrN72697 = JR.as_i({
(jh99, jv99) = JR.get_inherited($h, this, "InventoryTag", "SKIP_BODY")
$h = jh99
jv99
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN72697)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_InventoryTag_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_InventoryTag_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh100, jv100) = JR.super_init($h, "StoreValidationTransformTag", this, [])
$h = jh100
jv100
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh101, jv101) = jf_InventoryTag($h, this)
$h = jh101
jv101
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "InventoryTag",
            java: "tags.generic.inventory.InventoryTag",
            sup: "StoreValidationTransformTag",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil_InventoryTag", JNull)],
            statics: [],
            methods: [
                JR.m("search_0", [], Bool.False, jm_InventoryTag_search_0), 
                JR.m("viewSummary_0", [], Bool.False, jm_InventoryTag_viewSummary_0), 
                JR.m("doStartTag_0", [], Bool.False, jm_InventoryTag_doStartTag_0), 
                JR.m("jinit_0", [], Bool.False, jinit_InventoryTag_0)],
            init: jf_InventoryTag,
            clinit: jc_InventoryTag,
        }),
    ]
}


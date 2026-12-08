# Generated Code Do Not Modify
# package admin.tags
import JR exposing [JV, Heap, JClass]

JcCategoryTag := [].{

    # class CategoryTag

    jf_CategoryTag : Heap, JV -> (Heap, JV)
    jf_CategoryTag = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "LogUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "logUtil_CategoryTag", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_CategoryTag : Heap, JV -> (Heap, JV)
    jc_CategoryTag = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_CategoryTag_setXsl_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CategoryTag_setXsl_1 = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.arg(jargs, 0)
_ = {
(jh3, jv3) = JR.set_field($h, this, "xsl", $l_value)
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_CategoryTag_viewCategory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CategoryTag_viewCategory_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
var $l_anyType = {
ja7_0 = {
(jh4, jv4) = JR.new($h, "CategoryRequestHelperFactory", [])
$h = jh4
jv4
}
ja7_2 = [{
(jh5, jv5) = JR.call_inherited($h, this, "CategoryTag", "getPropertiesHashMap_0", [])
$h = jh5
jv5
}, {
(jh6, jv6) = JR.get_inherited($h, this, "CategoryTag", "pageContext")
$h = jh6
jv6
}]
(jh7, jv7) = JR.call($h, ja7_0, "getInstance_2", ja7_2)
$h = jh7
jv7
}
if JR.pend($h) {
break
}
var $l_helperClass = {
(jh8, jv8) = JR.call($h, $l_anyType, "getClass_0", [])
$h = jh8
jv8
}
if JR.pend($h) {
break
}
var $l_method = {
(jh9, jv9) = JR.call($h, $l_helperClass, "getMethod_2", [JR.s("viewCategory"), JNull])
$h = jh9
jv9
}
if JR.pend($h) {
break
}
var $l_result = {
(jh10, jv10) = JR.call($h, $l_method, "invoke_2", [$l_anyType, JNull])
$h = jh10
jv10
}
if JR.pend($h) {
break
}
return ($h, $l_result)
break
}
if JR.catches($h, ["LicensingException"]) {
(jhN70455, jxN70455) = JR.take_exc($h)
$h = jhN70455
var $l_e = jxN70455
jtN70463 = $l_e
$h = JR.throw($h, jtN70463)
return ($h, JNull)
} else if JR.catches($h, ["Exception"]) {
(jhN70495, jxN70495) = JR.take_exc($h)
$h = jhN70495
var $l_e = jxN70495
var $l_error = JR.s("Failed to view a Category")
jcN70534 = {
ja14_0 = {
(jh11, jv11) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh11
jv11
}
ja14_2 = [{
ja13_0 = {
(jh12, jv12) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh12
jv12
}
(jh13, jv13) = JR.get_field($h, ja13_0, "SQLTAGSERROR")
$h = jh13
jv13
}]
(jh14, jv14) = JR.call($h, ja14_0, "contains_1", ja14_2)
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN70534) {
_ = {
ja18_0 = {
(jh15, jv15) = JR.get_field($h, this, "logUtil_CategoryTag")
$h = jh15
jv15
}
ja18_2 = [{
ja17_0 = {
(jh16, jv16) = JR.get_inherited($h, this, "CategoryTag", "commonStrings")
$h = jh16
jv16
}
(jh17, jv17) = JR.get_field($h, ja17_0, "EXCEPTION")
$h = jh17
jv17
}, this, JR.s("viewCategory()"), $l_e]
(jh18, jv18) = JR.call($h, ja18_0, "put_4", ja18_2)
$h = jh18
jv18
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

    jm_CategoryTag_viewCategories_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CategoryTag_viewCategories_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
var $l_anyType = {
ja22_0 = {
(jh19, jv19) = JR.new($h, "CategoryRequestHelperFactory", [])
$h = jh19
jv19
}
ja22_2 = [{
(jh20, jv20) = JR.call_inherited($h, this, "CategoryTag", "getPropertiesHashMap_0", [])
$h = jh20
jv20
}, {
(jh21, jv21) = JR.get_inherited($h, this, "CategoryTag", "pageContext")
$h = jh21
jv21
}]
(jh22, jv22) = JR.call($h, ja22_0, "getInstance_2", ja22_2)
$h = jh22
jv22
}
if JR.pend($h) {
break
}
var $l_helperClass = {
(jh23, jv23) = JR.call($h, $l_anyType, "getClass_0", [])
$h = jh23
jv23
}
if JR.pend($h) {
break
}
var $l_method = {
(jh24, jv24) = JR.call($h, $l_helperClass, "getMethod_2", [JR.s("viewCategories"), JNull])
$h = jh24
jv24
}
if JR.pend($h) {
break
}
var $l_result = {
(jh25, jv25) = JR.call($h, $l_method, "invoke_2", [$l_anyType, JNull])
$h = jh25
jv25
}
if JR.pend($h) {
break
}
return ($h, $l_result)
break
}
if JR.catches($h, ["LicensingException"]) {
(jhN70992, jxN70992) = JR.take_exc($h)
$h = jhN70992
var $l_e = jxN70992
jtN71000 = $l_e
$h = JR.throw($h, jtN71000)
return ($h, JNull)
} else if JR.catches($h, ["Exception"]) {
(jhN71032, jxN71032) = JR.take_exc($h)
$h = jhN71032
var $l_e = jxN71032
var $l_error = JR.s("Failed to view a Categories")
jcN71071 = {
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
(jh28, jv28) = JR.get_field($h, ja28_0, "SQLTAGSERROR")
$h = jh28
jv28
}]
(jh29, jv29) = JR.call($h, ja29_0, "contains_1", ja29_2)
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN71071) {
_ = {
ja33_0 = {
(jh30, jv30) = JR.get_field($h, this, "logUtil_CategoryTag")
$h = jh30
jv30
}
ja33_2 = [{
ja32_0 = {
(jh31, jv31) = JR.get_inherited($h, this, "CategoryTag", "commonStrings")
$h = jh31
jv31
}
(jh32, jv32) = JR.get_field($h, ja32_0, "EXCEPTION")
$h = jh32
jv32
}, this, JR.s("viewCategories()"), $l_e]
(jh33, jv33) = JR.call($h, ja33_0, "put_4", ja33_2)
$h = jh33
jv33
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

    jm_CategoryTag_doStartTag_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CategoryTag_doStartTag_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
jcN71276 = {
(jh34, jv34) = JR.call_inherited($h, this, "CategoryTag", "isEnabled_0", [])
$h = jh34
jv34
}
if JR.pend($h) {
break
}
if JR.truth(jcN71276) {
jcN71295 = JR.ne({
(jh35, jv35) = JR.call_inherited($h, this, "CategoryTag", "getCommand_0", [])
$h = jh35
jv35
}, JNull)
if JR.pend($h) {
break
}
if JR.truth(jcN71295) {
_ = {
ja40_0 = {
(jh36, jv36) = JR.call_inherited($h, this, "CategoryTag", "getPropertiesHashMap_0", [])
$h = jh36
jv36
}
ja40_2 = [{
ja38_0 = {
(jh37, jv37) = JR.call_static($h, "TransformInfoData", "getInstance_0", [])
$h = jh37
jv37
}
(jh38, jv38) = JR.get_field($h, ja38_0, "TEMPLATEFILENAME")
$h = jh38
jv38
}, {
(jh39, jv39) = JR.get_field($h, this, "xsl")
$h = jh39
jv39
}]
(jh40, jv40) = JR.call($h, ja40_0, "put_2", ja40_2)
$h = jh40
jv40
}
if JR.pend($h) {
break
}
jcN71383 = JR.eq({
ja44_0 = {
(jh41, jv41) = JR.call_inherited($h, this, "CategoryTag", "getCommand_0", [])
$h = jh41
jv41
}
ja44_2 = [{
ja43_0 = {
(jh42, jv42) = JR.call_static($h, "CategoryData", "getInstance_0", [])
$h = jh42
jv42
}
(jh43, jv43) = JR.get_field($h, ja43_0, "VIEW")
$h = jh43
jv43
}]
(jh44, jv44) = JR.call($h, ja44_0, "compareTo_1", ja44_2)
$h = jh44
jv44
}, JI(0))
if JR.pend($h) {
break
}
if JR.truth(jcN71383) {
var $l_output = {
(jh45, jv45) = JR.call($h, this, "viewCategory_0", [])
$h = jh45
jv45
}
if JR.pend($h) {
break
}
jcN71711 = {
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
(jh48, jv48) = JR.get_field($h, ja48_0, "JSPTAGEXTRAOUTPUT")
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
if JR.truth(jcN71711) {
_ = {
ja52_0 = {
ja51_0 = {
(jh50, jv50) = JR.get_inherited($h, this, "CategoryTag", "pageContext")
$h = jh50
jv50
}
(jh51, jv51) = JR.call($h, ja51_0, "getOut_0", [])
$h = jh51
jv51
}
(jh52, jv52) = JR.call($h, ja52_0, "print_1", [$l_output])
$h = jh52
jv52
}
if JR.pend($h) {
break
}
}
} else {
jcN71441 = JR.eq({
ja56_0 = {
(jh53, jv53) = JR.call_inherited($h, this, "CategoryTag", "getCommand_0", [])
$h = jh53
jv53
}
ja56_2 = [{
ja55_0 = {
(jh54, jv54) = JR.call_static($h, "CategoryData", "getInstance_0", [])
$h = jh54
jv54
}
(jh55, jv55) = JR.get_field($h, ja55_0, "VIEW")
$h = jh55
jv55
}]
(jh56, jv56) = JR.call($h, ja56_0, "compareTo_1", ja56_2)
$h = jh56
jv56
}, JI(0))
if JR.pend($h) {
break
}
if JR.truth(jcN71441) {
var $l_output = {
(jh57, jv57) = JR.call($h, this, "viewCategories_0", [])
$h = jh57
jv57
}
if JR.pend($h) {
break
}
jcN71564 = {
ja61_0 = {
(jh58, jv58) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh58
jv58
}
ja61_2 = [{
ja60_0 = {
(jh59, jv59) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh59
jv59
}
(jh60, jv60) = JR.get_field($h, ja60_0, "JSPTAGEXTRAOUTPUT")
$h = jh60
jv60
}]
(jh61, jv61) = JR.call($h, ja61_0, "contains_1", ja61_2)
$h = jh61
jv61
}
if JR.pend($h) {
break
}
if JR.truth(jcN71564) {
_ = {
ja64_0 = {
ja63_0 = {
(jh62, jv62) = JR.get_inherited($h, this, "CategoryTag", "pageContext")
$h = jh62
jv62
}
(jh63, jv63) = JR.call($h, ja63_0, "getOut_0", [])
$h = jh63
jv63
}
(jh64, jv64) = JR.call($h, ja64_0, "print_1", [$l_output])
$h = jh64
jv64
}
if JR.pend($h) {
break
}
}
} else {
jrN71504 = JR.as_i({
(jh65, jv65) = JR.call_super($h, "TableTag", this, "doStartTag_0", [])
$h = jh65
jv65
})
if JR.pend($h) {
break
}
return ($h, jrN71504)
}
}
}
}
jrN71821 = JR.as_i({
(jh66, jv66) = JR.get_inherited($h, this, "CategoryTag", "SKIP_BODY")
$h = jh66
jv66
})
if JR.pend($h) {
break
}
return ($h, jrN71821)
break
}
if JR.catches($h, ["LicensingException"]) {
(jhN71837, jxN71837) = JR.take_exc($h)
$h = jhN71837
var $l_e = jxN71837
_ = {
ja68_2 = [{
(jh67, jv67) = JR.get_inherited($h, this, "CategoryTag", "pageContext")
$h = jh67
jv67
}, $l_e]
(jh68, jv68) = JR.call_static($h, "AbResponseHandler", "sendJspTagLicensingRedirect_2", ja68_2)
$h = jh68
jv68
}
if JR.pend($h) {
return ($h, JNull)
}
jrN71887 = JR.as_i({
(jh69, jv69) = JR.get_inherited($h, this, "CategoryTag", "SKIP_BODY")
$h = jh69
jv69
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71887)
} else if JR.catches($h, ["Exception"]) {
(jhN71919, jxN71919) = JR.take_exc($h)
$h = jhN71919
var $l_e = jxN71919
_ = {
ja71_2 = [{
(jh70, jv70) = JR.get_inherited($h, this, "CategoryTag", "pageContext")
$h = jh70
jv70
}, $l_e]
(jh71, jv71) = JR.call_static($h, "AbResponseHandler", "sendJspTagRedirect_2", ja71_2)
$h = jh71
jv71
}
if JR.pend($h) {
return ($h, JNull)
}
jrN71969 = JR.as_i({
(jh72, jv72) = JR.get_inherited($h, this, "CategoryTag", "SKIP_BODY")
$h = jh72
jv72
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71969)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_CategoryTag_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_CategoryTag_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh73, jv73) = JR.super_init($h, "TableTag", this, [])
$h = jh73
jv73
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh74, jv74) = jf_CategoryTag($h, this)
$h = jh74
jv74
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja76_3 = [{
(jh75, jv75) = JR.new($h, "CategoryHelperFactory", [])
$h = jh75
jv75
}]
(jh76, jv76) = JR.call_inherited($h, this, "CategoryTag", "setTagHelperFactory_1", ja76_3)
$h = jh76
jv76
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja78_3 = [{
(jh77, jv77) = JR.new($h, "CategoryRequestHelperFactory", [])
$h = jh77
jv77
}]
(jh78, jv78) = JR.call_inherited($h, this, "CategoryTag", "setTagRequestHelperFactory_1", ja78_3)
$h = jh78
jv78
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "CategoryTag",
            java: "admin.tags.CategoryTag",
            sup: "TableTag",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil_CategoryTag", JNull), ("xsl", JNull)],
            statics: [],
            methods: [
                JR.m("setXsl_1", ["String"], Bool.False, jm_CategoryTag_setXsl_1), 
                JR.m("viewCategory_0", [], Bool.False, jm_CategoryTag_viewCategory_0), 
                JR.m("viewCategories_0", [], Bool.False, jm_CategoryTag_viewCategories_0), 
                JR.m("doStartTag_0", [], Bool.False, jm_CategoryTag_doStartTag_0), 
                JR.m("jinit_0", [], Bool.False, jinit_CategoryTag_0)],
            init: jf_CategoryTag,
            clinit: jc_CategoryTag,
        }),
    ]
}


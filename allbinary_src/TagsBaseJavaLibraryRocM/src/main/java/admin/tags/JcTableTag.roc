# Generated Code Do Not Modify
# package admin.tags
import JR exposing [JV, Heap, JClass]

JcTableTag := [].{

    # class TableTag

    jf_TableTag : Heap, JV -> (Heap, JV)
    jf_TableTag = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "LogUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "logUtil_TableTag", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_TableTag : Heap, JV -> (Heap, JV)
    jc_TableTag = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_TableTag_setIsSelected_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TableTag_setIsSelected_1 = |jh0, this, jargs| {
var $h = jh0
var $l_enabled = JR.arg(jargs, 0)
_ = {
(jh3, jv3) = JR.set_field($h, this, "enabled", $l_enabled)
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_TableTag_isEnabled_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TableTag_isEnabled_0 = |jh0, this, jargs| {
var $h = jh0
jcN71081 = JR.not({
ja6_0 = {
(jh4, jv4) = JR.call_static($h, "StringValidationUtil", "getInstance_0", [])
$h = jh4
jv4
}
ja6_2 = [{
(jh5, jv5) = JR.get_field($h, this, "enabled")
$h = jh5
jv5
}]
(jh6, jv6) = JR.call($h, ja6_0, "isEmpty_1", ja6_2)
$h = jh6
jv6
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN71081) {
jcN71132 = (if JR.truth({
ja9_0 = {
(jh7, jv7) = JR.call_static($h, "BooleanUtil", "getInstance_0", [])
$h = jh7
jv7
}
ja9_2 = [{
(jh8, jv8) = JR.get_field($h, this, "enabled")
$h = jh8
jv8
}]
(jh9, jv9) = JR.call($h, ja9_0, "getFromString_1", ja9_2)
$h = jh9
jv9
}) {
JZ(Bool.True)
} else {
JR.eq({
ja11_0 = {
(jh10, jv10) = JR.get_field($h, this, "enabled")
$h = jh10
jv10
}
(jh11, jv11) = JR.call($h, ja11_0, "compareTo_1", [JR.s("on")])
$h = jh11
jv11
}, JI(0))
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN71132) {
return ($h, JZ(Bool.True))
}
}
return ($h, JZ(Bool.False))
    }

    jm_TableTag_setTagHelperFactory_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TableTag_setTagHelperFactory_1 = |jh0, this, jargs| {
var $h = jh0
var $l_tagHelperFactoryInterface = JR.arg(jargs, 0)
_ = {
(jh12, jv12) = JR.set_field($h, this, "tagHelperFactoryInterface", $l_tagHelperFactoryInterface)
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_TableTag_getTagHelperFactoryInterface_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TableTag_getTagHelperFactoryInterface_0 = |jh0, this, jargs| {
var $h = jh0
jrN71354 = {
(jh13, jv13) = JR.get_field($h, this, "tagHelperFactoryInterface")
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71354)
    }

    jm_TableTag_setTagRequestHelperFactory_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TableTag_setTagRequestHelperFactory_1 = |jh0, this, jargs| {
var $h = jh0
var $l_tagHelperFactoryInterface = JR.arg(jargs, 0)
_ = {
(jh14, jv14) = JR.set_field($h, this, "tagRequestHelperFactoryInterface", $l_tagHelperFactoryInterface)
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_TableTag_getTagRequestHelperFactoryInterface_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TableTag_getTagRequestHelperFactoryInterface_0 = |jh0, this, jargs| {
var $h = jh0
jrN71472 = {
(jh15, jv15) = JR.get_field($h, this, "tagRequestHelperFactoryInterface")
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71472)
    }

    jm_TableTag_setCurrent_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TableTag_setCurrent_1 = |jh0, this, jargs| {
var $h = jh0
var $l_current = JR.arg(jargs, 0)
_ = {
(jh16, jv16) = JR.set_field($h, this, "current", $l_current)
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_TableTag_getCurrent_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TableTag_getCurrent_0 = |jh0, this, jargs| {
var $h = jh0
jrN71590 = {
(jh17, jv17) = JR.get_field($h, this, "current")
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71590)
    }

    jm_TableTag_setTotal_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TableTag_setTotal_1 = |jh0, this, jargs| {
var $h = jh0
var $l_total = JR.arg(jargs, 0)
_ = {
(jh18, jv18) = JR.set_field($h, this, "total", $l_total)
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_TableTag_getTotal_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TableTag_getTotal_0 = |jh0, this, jargs| {
var $h = jh0
jrN71708 = {
(jh19, jv19) = JR.get_field($h, this, "total")
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71708)
    }

    jm_TableTag_drop_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TableTag_drop_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
var $l_anyType = {
ja23_0 = {
(jh20, jv20) = JR.call($h, this, "getTagHelperFactoryInterface_0", [])
$h = jh20
jv20
}
ja23_2 = [{
(jh21, jv21) = JR.call_inherited($h, this, "TableTag", "getPropertiesHashMap_0", [])
$h = jh21
jv21
}, {
(jh22, jv22) = JR.get_inherited($h, this, "TableTag", "pageContext")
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
var $l_addressHelperClass = {
(jh24, jv24) = JR.call($h, $l_anyType, "getClass_0", [])
$h = jh24
jv24
}
if JR.pend($h) {
break
}
var $l_method = {
(jh25, jv25) = JR.call($h, $l_addressHelperClass, "getMethod_2", [JR.s("drop"), JNull])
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
if JR.catches($h, ["Exception"]) {
(jhN72017, jxN72017) = JR.take_exc($h)
$h = jhN72017
var $l_e = jxN72017
var $l_error = JR.s("Failed to drop table")
jcN72056 = {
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
if JR.truth(jcN72056) {
_ = {
ja36_0 = {
(jh31, jv31) = JR.get_field($h, this, "logUtil_TableTag")
$h = jh31
jv31
}
ja36_2 = [{
ja33_0 = {
(jh32, jv32) = JR.get_inherited($h, this, "TableTag", "commonStrings")
$h = jh32
jv32
}
(jh33, jv33) = JR.get_field($h, ja33_0, "EXCEPTION")
$h = jh33
jv33
}, this, {
ja35_0 = {
(jh34, jv34) = JR.get_inherited($h, this, "TableTag", "commonStrings")
$h = jh34
jv34
}
(jh35, jv35) = JR.get_field($h, ja35_0, "DROP")
$h = jh35
jv35
}, $l_e]
(jh36, jv36) = JR.call($h, ja36_0, "put_4", ja36_2)
$h = jh36
jv36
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

    jm_TableTag_create_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TableTag_create_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
var $l_anyType = {
ja40_0 = {
(jh37, jv37) = JR.call($h, this, "getTagHelperFactoryInterface_0", [])
$h = jh37
jv37
}
ja40_2 = [{
(jh38, jv38) = JR.call_inherited($h, this, "TableTag", "getPropertiesHashMap_0", [])
$h = jh38
jv38
}, {
(jh39, jv39) = JR.get_inherited($h, this, "TableTag", "pageContext")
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
var $l_addressHelperClass = {
(jh41, jv41) = JR.call($h, $l_anyType, "getClass_0", [])
$h = jh41
jv41
}
if JR.pend($h) {
break
}
var $l_method = {
(jh42, jv42) = JR.call($h, $l_addressHelperClass, "getMethod_2", [JR.s("create"), JNull])
$h = jh42
jv42
}
if JR.pend($h) {
break
}
var $l_result = {
(jh43, jv43) = JR.call($h, $l_method, "invoke_2", [$l_anyType, JNull])
$h = jh43
jv43
}
if JR.pend($h) {
break
}
return ($h, $l_result)
break
}
if JR.catches($h, ["Exception"]) {
(jhN72532, jxN72532) = JR.take_exc($h)
$h = jhN72532
var $l_e = jxN72532
var $l_error = JR.s("Failed to create table")
jcN72571 = {
ja47_0 = {
(jh44, jv44) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh44
jv44
}
ja47_2 = [{
ja46_0 = {
(jh45, jv45) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh45
jv45
}
(jh46, jv46) = JR.get_field($h, ja46_0, "SQLTAGSERROR")
$h = jh46
jv46
}]
(jh47, jv47) = JR.call($h, ja47_0, "contains_1", ja47_2)
$h = jh47
jv47
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN72571) {
_ = {
ja51_0 = {
(jh48, jv48) = JR.get_field($h, this, "logUtil_TableTag")
$h = jh48
jv48
}
ja51_2 = [{
ja50_0 = {
(jh49, jv49) = JR.get_inherited($h, this, "TableTag", "commonStrings")
$h = jh49
jv49
}
(jh50, jv50) = JR.get_field($h, ja50_0, "EXCEPTION")
$h = jh50
jv50
}, this, JR.s("create()"), $l_e]
(jh51, jv51) = JR.call($h, ja51_0, "put_4", ja51_2)
$h = jh51
jv51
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

    jm_TableTag_restore_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TableTag_restore_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
var $l_anyType = {
ja55_0 = {
(jh52, jv52) = JR.call($h, this, "getTagHelperFactoryInterface_0", [])
$h = jh52
jv52
}
ja55_2 = [{
(jh53, jv53) = JR.call_inherited($h, this, "TableTag", "getPropertiesHashMap_0", [])
$h = jh53
jv53
}, {
(jh54, jv54) = JR.get_inherited($h, this, "TableTag", "pageContext")
$h = jh54
jv54
}]
(jh55, jv55) = JR.call($h, ja55_0, "getInstance_2", ja55_2)
$h = jh55
jv55
}
if JR.pend($h) {
break
}
var $l_addressHelperClass = {
(jh56, jv56) = JR.call($h, $l_anyType, "getClass_0", [])
$h = jh56
jv56
}
if JR.pend($h) {
break
}
var $l_method = {
(jh57, jv57) = JR.call($h, $l_addressHelperClass, "getMethod_2", [JR.s("restore"), JNull])
$h = jh57
jv57
}
if JR.pend($h) {
break
}
var $l_result = {
(jh58, jv58) = JR.call($h, $l_method, "invoke_2", [$l_anyType, JNull])
$h = jh58
jv58
}
if JR.pend($h) {
break
}
return ($h, $l_result)
break
}
if JR.catches($h, ["Exception"]) {
(jhN73032, jxN73032) = JR.take_exc($h)
$h = jhN73032
var $l_e = jxN73032
var $l_error = JR.s("Failed to restore backup")
jcN73071 = {
ja62_0 = {
(jh59, jv59) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh59
jv59
}
ja62_2 = [{
ja61_0 = {
(jh60, jv60) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh60
jv60
}
(jh61, jv61) = JR.get_field($h, ja61_0, "SQLTAGSERROR")
$h = jh61
jv61
}]
(jh62, jv62) = JR.call($h, ja62_0, "contains_1", ja62_2)
$h = jh62
jv62
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN73071) {
_ = {
ja66_0 = {
(jh63, jv63) = JR.get_field($h, this, "logUtil_TableTag")
$h = jh63
jv63
}
ja66_2 = [{
ja65_0 = {
(jh64, jv64) = JR.get_inherited($h, this, "TableTag", "commonStrings")
$h = jh64
jv64
}
(jh65, jv65) = JR.get_field($h, ja65_0, "EXCEPTION")
$h = jh65
jv65
}, this, JR.s("restore()"), $l_e]
(jh66, jv66) = JR.call($h, ja66_0, "put_4", ja66_2)
$h = jh66
jv66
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

    jm_TableTag_backup_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TableTag_backup_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
var $l_anyType = {
ja70_0 = {
(jh67, jv67) = JR.call($h, this, "getTagHelperFactoryInterface_0", [])
$h = jh67
jv67
}
ja70_2 = [{
(jh68, jv68) = JR.call_inherited($h, this, "TableTag", "getPropertiesHashMap_0", [])
$h = jh68
jv68
}, {
(jh69, jv69) = JR.get_inherited($h, this, "TableTag", "pageContext")
$h = jh69
jv69
}]
(jh70, jv70) = JR.call($h, ja70_0, "getInstance_2", ja70_2)
$h = jh70
jv70
}
if JR.pend($h) {
break
}
var $l_addressHelperClass = {
(jh71, jv71) = JR.call($h, $l_anyType, "getClass_0", [])
$h = jh71
jv71
}
if JR.pend($h) {
break
}
var $l_method = {
(jh72, jv72) = JR.call($h, $l_addressHelperClass, "getMethod_2", [JR.s("backup"), JNull])
$h = jh72
jv72
}
if JR.pend($h) {
break
}
var $l_result = {
(jh73, jv73) = JR.call($h, $l_method, "invoke_2", [$l_anyType, JNull])
$h = jh73
jv73
}
if JR.pend($h) {
break
}
return ($h, $l_result)
break
}
if JR.catches($h, ["Exception"]) {
(jhN73532, jxN73532) = JR.take_exc($h)
$h = jhN73532
var $l_e = jxN73532
var $l_error = JR.s("Failed to make backup")
jcN73571 = {
ja77_0 = {
(jh74, jv74) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh74
jv74
}
ja77_2 = [{
ja76_0 = {
(jh75, jv75) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh75
jv75
}
(jh76, jv76) = JR.get_field($h, ja76_0, "SQLTAGSERROR")
$h = jh76
jv76
}]
(jh77, jv77) = JR.call($h, ja77_0, "contains_1", ja77_2)
$h = jh77
jv77
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN73571) {
_ = {
ja81_0 = {
(jh78, jv78) = JR.get_field($h, this, "logUtil_TableTag")
$h = jh78
jv78
}
ja81_2 = [{
ja80_0 = {
(jh79, jv79) = JR.get_inherited($h, this, "TableTag", "commonStrings")
$h = jh79
jv79
}
(jh80, jv80) = JR.get_field($h, ja80_0, "EXCEPTION")
$h = jh80
jv80
}, this, JR.s("backup()"), $l_e]
(jh81, jv81) = JR.call($h, ja81_0, "put_4", ja81_2)
$h = jh81
jv81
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

    jm_TableTag_insert_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TableTag_insert_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
var $l_helperClass = {
ja83_0 = {
(jh82, jv82) = JR.get_field($h, this, "requestObject")
$h = jh82
jv82
}
(jh83, jv83) = JR.call($h, ja83_0, "getClass_0", [])
$h = jh83
jv83
}
if JR.pend($h) {
break
}
var $l_method = {
(jh84, jv84) = JR.call($h, $l_helperClass, "getMethod_2", [JR.s("insert"), JNull])
$h = jh84
jv84
}
if JR.pend($h) {
break
}
var $l_result = {
ja86_0 = $l_method
ja86_2 = [{
(jh85, jv85) = JR.get_field($h, this, "requestObject")
$h = jh85
jv85
}, JNull]
(jh86, jv86) = JR.call($h, ja86_0, "invoke_2", ja86_2)
$h = jh86
jv86
}
if JR.pend($h) {
break
}
return ($h, $l_result)
break
}
if JR.catches($h, ["Exception"]) {
(jhN73963, jxN73963) = JR.take_exc($h)
$h = jhN73963
var $l_e = jxN73963
var $l_error = JR.s("Failed to insert")
jcN74002 = {
ja90_0 = {
(jh87, jv87) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh87
jv87
}
ja90_2 = [{
ja89_0 = {
(jh88, jv88) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh88
jv88
}
(jh89, jv89) = JR.get_field($h, ja89_0, "SQLTAGSERROR")
$h = jh89
jv89
}]
(jh90, jv90) = JR.call($h, ja90_0, "contains_1", ja90_2)
$h = jh90
jv90
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN74002) {
_ = {
ja94_0 = {
(jh91, jv91) = JR.get_field($h, this, "logUtil_TableTag")
$h = jh91
jv91
}
ja94_2 = [{
ja93_0 = {
(jh92, jv92) = JR.get_inherited($h, this, "TableTag", "commonStrings")
$h = jh92
jv92
}
(jh93, jv93) = JR.get_field($h, ja93_0, "EXCEPTION")
$h = jh93
jv93
}, this, JR.s("insert()"), $l_e]
(jh94, jv94) = JR.call($h, ja94_0, "put_4", ja94_2)
$h = jh94
jv94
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

    jm_TableTag_delete_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TableTag_delete_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
var $l_helperClass = {
ja96_0 = {
(jh95, jv95) = JR.get_field($h, this, "requestObject")
$h = jh95
jv95
}
(jh96, jv96) = JR.call($h, ja96_0, "getClass_0", [])
$h = jh96
jv96
}
if JR.pend($h) {
break
}
var $l_method = {
ja99_0 = $l_helperClass
ja99_2 = [{
ja98_0 = {
(jh97, jv97) = JR.get_inherited($h, this, "TableTag", "commonStrings")
$h = jh97
jv97
}
(jh98, jv98) = JR.get_field($h, ja98_0, "delete")
$h = jh98
jv98
}, JNull]
(jh99, jv99) = JR.call($h, ja99_0, "getMethod_2", ja99_2)
$h = jh99
jv99
}
if JR.pend($h) {
break
}
var $l_result = {
ja101_0 = $l_method
ja101_2 = [{
(jh100, jv100) = JR.get_field($h, this, "requestObject")
$h = jh100
jv100
}, JNull]
(jh101, jv101) = JR.call($h, ja101_0, "invoke_2", ja101_2)
$h = jh101
jv101
}
if JR.pend($h) {
break
}
return ($h, $l_result)
break
}
if JR.catches($h, ["Exception"]) {
(jhN74406, jxN74406) = JR.take_exc($h)
$h = jhN74406
var $l_e = jxN74406
var $l_error = JR.s("Failed to delete")
jcN74445 = {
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
(jh104, jv104) = JR.get_field($h, ja104_0, "SQLTAGSERROR")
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
if JR.truth(jcN74445) {
_ = {
ja109_0 = {
(jh106, jv106) = JR.get_field($h, this, "logUtil_TableTag")
$h = jh106
jv106
}
ja109_2 = [{
ja108_0 = {
(jh107, jv107) = JR.get_inherited($h, this, "TableTag", "commonStrings")
$h = jh107
jv107
}
(jh108, jv108) = JR.get_field($h, ja108_0, "EXCEPTION")
$h = jh108
jv108
}, this, JR.s("delete()"), $l_e]
(jh109, jv109) = JR.call($h, ja109_0, "put_4", ja109_2)
$h = jh109
jv109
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

    jm_TableTag_update_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TableTag_update_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
var $l_helperClass = {
ja111_0 = {
(jh110, jv110) = JR.get_field($h, this, "requestObject")
$h = jh110
jv110
}
(jh111, jv111) = JR.call($h, ja111_0, "getClass_0", [])
$h = jh111
jv111
}
if JR.pend($h) {
break
}
var $l_method = {
(jh112, jv112) = JR.call($h, $l_helperClass, "getMethod_2", [JR.s("update"), JNull])
$h = jh112
jv112
}
if JR.pend($h) {
break
}
var $l_result = {
ja114_0 = $l_method
ja114_2 = [{
(jh113, jv113) = JR.get_field($h, this, "requestObject")
$h = jh113
jv113
}, JNull]
(jh114, jv114) = JR.call($h, ja114_0, "invoke_2", ja114_2)
$h = jh114
jv114
}
if JR.pend($h) {
break
}
return ($h, $l_result)
break
}
if JR.catches($h, ["Exception"]) {
(jhN74837, jxN74837) = JR.take_exc($h)
$h = jhN74837
var $l_e = jxN74837
var $l_error = JR.s("Failed to update")
jcN74876 = {
ja118_0 = {
(jh115, jv115) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh115
jv115
}
ja118_2 = [{
ja117_0 = {
(jh116, jv116) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh116
jv116
}
(jh117, jv117) = JR.get_field($h, ja117_0, "SQLTAGSERROR")
$h = jh117
jv117
}]
(jh118, jv118) = JR.call($h, ja118_0, "contains_1", ja118_2)
$h = jh118
jv118
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN74876) {
_ = {
ja122_0 = {
(jh119, jv119) = JR.get_field($h, this, "logUtil_TableTag")
$h = jh119
jv119
}
ja122_2 = [{
ja121_0 = {
(jh120, jv120) = JR.get_inherited($h, this, "TableTag", "commonStrings")
$h = jh120
jv120
}
(jh121, jv121) = JR.get_field($h, ja121_0, "EXCEPTION")
$h = jh121
jv121
}, this, JR.s("update()"), $l_e]
(jh122, jv122) = JR.call($h, ja122_0, "put_4", ja122_2)
$h = jh122
jv122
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

    jm_TableTag_doStartTag_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TableTag_doStartTag_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
jcN75085 = {
ja126_0 = {
(jh123, jv123) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh123
jv123
}
ja126_2 = [{
ja125_0 = {
(jh124, jv124) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh124
jv124
}
(jh125, jv125) = JR.get_field($h, ja125_0, "JSPTAG")
$h = jh125
jv125
}]
(jh126, jv126) = JR.call($h, ja126_0, "contains_1", ja126_2)
$h = jh126
jv126
}
if JR.pend($h) {
break
}
if JR.truth(jcN75085) {
var $l_request = {
ja128_0 = {
(jh127, jv127) = JR.get_inherited($h, this, "TableTag", "pageContext")
$h = jh127
jv127
}
(jh128, jv128) = JR.call($h, ja128_0, "getRequest_0", [])
$h = jh128
jv128
}
if JR.pend($h) {
break
}
var $l_stringBuffer = {
(jh129, jv129) = JR.new($h, "StringMaker", [])
$h = jh129
jv129
}
if JR.pend($h) {
break
}
_ = {
(jh130, jv130) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("TableTag Helper: ")])
$h = jh130
jv130
}
if JR.pend($h) {
break
}
_ = {
ja134_0 = $l_stringBuffer
ja134_2 = [{
ja133_0 = {
ja132_0 = {
(jh131, jv131) = JR.call($h, this, "getTagHelperFactoryInterface_0", [])
$h = jh131
jv131
}
(jh132, jv132) = JR.call($h, ja132_0, "getClass_0", [])
$h = jh132
jv132
}
(jh133, jv133) = JR.call($h, ja133_0, "getName_0", [])
$h = jh133
jv133
}]
(jh134, jv134) = JR.call($h, ja134_0, "append_1", ja134_2)
$h = jh134
jv134
}
if JR.pend($h) {
break
}
_ = {
(jh135, jv135) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(" Request URI: ")])
$h = jh135
jv135
}
if JR.pend($h) {
break
}
_ = {
ja137_0 = $l_stringBuffer
ja137_2 = [{
(jh136, jv136) = JR.call($h, $l_request, "getRequestURI_0", [])
$h = jh136
jv136
}]
(jh137, jv137) = JR.call($h, ja137_0, "append_1", ja137_2)
$h = jh137
jv137
}
if JR.pend($h) {
break
}
_ = {
ja142_0 = {
(jh138, jv138) = JR.get_field($h, this, "logUtil_TableTag")
$h = jh138
jv138
}
ja142_2 = [{
(jh139, jv139) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh139
jv139
}, this, {
ja141_0 = {
(jh140, jv140) = JR.get_inherited($h, this, "TableTag", "tagStrings")
$h = jh140
jv140
}
(jh141, jv141) = JR.get_field($h, ja141_0, "DO_START_TAG")
$h = jh141
jv141
}]
(jh142, jv142) = JR.call($h, ja142_0, "putF_3", ja142_2)
$h = jh142
jv142
}
if JR.pend($h) {
break
}
}
jcN75451 = JR.ne({
(jh143, jv143) = JR.call($h, this, "getTagRequestHelperFactoryInterface_0", [])
$h = jh143
jv143
}, JNull)
if JR.pend($h) {
break
}
if JR.truth(jcN75451) {
jcN75599 = {
ja147_0 = {
(jh144, jv144) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh144
jv144
}
ja147_2 = [{
ja146_0 = {
(jh145, jv145) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh145
jv145
}
(jh146, jv146) = JR.get_field($h, ja146_0, "JSPTAG")
$h = jh146
jv146
}]
(jh147, jv147) = JR.call($h, ja147_0, "contains_1", ja147_2)
$h = jh147
jv147
}
if JR.pend($h) {
break
}
if JR.truth(jcN75599) {
_ = {
ja155_0 = {
(jh148, jv148) = JR.get_field($h, this, "logUtil_TableTag")
$h = jh148
jv148
}
ja155_2 = [{
ja152_0 = JR.s("TableTag RequestHelper: ")
ja152_1 = {
ja151_0 = {
ja150_0 = {
(jh149, jv149) = JR.call($h, this, "getTagRequestHelperFactoryInterface_0", [])
$h = jh149
jv149
}
(jh150, jv150) = JR.call($h, ja150_0, "getClass_0", [])
$h = jh150
jv150
}
(jh151, jv151) = JR.call($h, ja151_0, "getName_0", [])
$h = jh151
jv151
}
(jh152, jv152) = JR.concat($h, ja152_0, ja152_1)
$h = jh152
jv152
}, this, {
ja154_0 = {
(jh153, jv153) = JR.get_inherited($h, this, "TableTag", "tagStrings")
$h = jh153
jv153
}
(jh154, jv154) = JR.get_field($h, ja154_0, "DO_START_TAG")
$h = jh154
jv154
}]
(jh155, jv155) = JR.call($h, ja155_0, "putF_3", ja155_2)
$h = jh155
jv155
}
if JR.pend($h) {
break
}
}
} else {
jcN75478 = {
ja159_0 = {
(jh156, jv156) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh156
jv156
}
ja159_2 = [{
ja158_0 = {
(jh157, jv157) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh157
jv157
}
(jh158, jv158) = JR.get_field($h, ja158_0, "JSPTAG")
$h = jh158
jv158
}]
(jh159, jv159) = JR.call($h, ja159_0, "contains_1", ja159_2)
$h = jh159
jv159
}
if JR.pend($h) {
break
}
if JR.truth(jcN75478) {
_ = {
ja163_0 = {
(jh160, jv160) = JR.get_field($h, this, "logUtil_TableTag")
$h = jh160
jv160
}
ja163_2 = [JR.s("TableTag RequestHelper: null"), this, {
ja162_0 = {
(jh161, jv161) = JR.get_inherited($h, this, "TableTag", "tagStrings")
$h = jh161
jv161
}
(jh162, jv162) = JR.get_field($h, ja162_0, "DO_START_TAG")
$h = jh162
jv162
}]
(jh163, jv163) = JR.call($h, ja163_0, "putF_3", ja163_2)
$h = jh163
jv163
}
if JR.pend($h) {
break
}
}
}
jcN75748 = {
ja167_0 = {
(jh164, jv164) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh164
jv164
}
ja167_2 = [{
ja166_0 = {
(jh165, jv165) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh165
jv165
}
(jh166, jv166) = JR.get_field($h, ja166_0, "JSPTAG")
$h = jh166
jv166
}]
(jh167, jv167) = JR.call($h, ja167_0, "contains_1", ja167_2)
$h = jh167
jv167
}
if JR.pend($h) {
break
}
if JR.truth(jcN75748) {
_ = {
ja173_0 = {
(jh168, jv168) = JR.get_field($h, this, "logUtil_TableTag")
$h = jh168
jv168
}
ja173_2 = [{
ja170_0 = JR.s("TableTag this.getCommand(): ")
ja170_1 = {
(jh169, jv169) = JR.call_inherited($h, this, "TableTag", "getCommand_0", [])
$h = jh169
jv169
}
(jh170, jv170) = JR.concat($h, ja170_0, ja170_1)
$h = jh170
jv170
}, this, {
ja172_0 = {
(jh171, jv171) = JR.get_inherited($h, this, "TableTag", "tagStrings")
$h = jh171
jv171
}
(jh172, jv172) = JR.get_field($h, ja172_0, "DO_START_TAG")
$h = jh172
jv172
}]
(jh173, jv173) = JR.call($h, ja173_0, "putF_3", ja173_2)
$h = jh173
jv173
}
if JR.pend($h) {
break
}
}
jcN75875 = {
(jh174, jv174) = JR.call($h, this, "isEnabled_0", [])
$h = jh174
jv174
}
if JR.pend($h) {
break
}
if JR.truth(jcN75875) {
jcN75894 = JR.ne({
(jh175, jv175) = JR.call_inherited($h, this, "TableTag", "getCommand_0", [])
$h = jh175
jv175
}, JNull)
if JR.pend($h) {
break
}
if JR.truth(jcN75894) {
jcN75921 = (if JR.truth((if JR.truth((if JR.truth((if JR.truth(JR.eq({
ja179_0 = {
(jh176, jv176) = JR.call_inherited($h, this, "TableTag", "getCommand_0", [])
$h = jh176
jv176
}
ja179_2 = [{
ja178_0 = {
(jh177, jv177) = JR.get_inherited($h, this, "TableTag", "commonStrings")
$h = jh177
jv177
}
(jh178, jv178) = JR.get_field($h, ja178_0, "INSERT")
$h = jh178
jv178
}]
(jh179, jv179) = JR.call($h, ja179_0, "compareTo_1", ja179_2)
$h = jh179
jv179
}, JI(0))) {
JZ(Bool.True)
} else {
JR.eq({
ja183_0 = {
(jh180, jv180) = JR.call_inherited($h, this, "TableTag", "getCommand_0", [])
$h = jh180
jv180
}
ja183_2 = [{
ja182_0 = {
(jh181, jv181) = JR.call_static($h, "SqlStrings", "getInstance_0", [])
$h = jh181
jv181
}
(jh182, jv182) = JR.get_field($h, ja182_0, "INSERT_INTO")
$h = jh182
jv182
}]
(jh183, jv183) = JR.call($h, ja183_0, "compareTo_1", ja183_2)
$h = jh183
jv183
}, JI(0))
})) {
JZ(Bool.True)
} else {
JR.eq({
ja187_0 = {
(jh184, jv184) = JR.call_inherited($h, this, "TableTag", "getCommand_0", [])
$h = jh184
jv184
}
ja187_2 = [{
ja186_0 = {
(jh185, jv185) = JR.get_inherited($h, this, "TableTag", "commonStrings")
$h = jh185
jv185
}
(jh186, jv186) = JR.get_field($h, ja186_0, "DELETE")
$h = jh186
jv186
}]
(jh187, jv187) = JR.call($h, ja187_0, "compareTo_1", ja187_2)
$h = jh187
jv187
}, JI(0))
})) {
JZ(Bool.True)
} else {
JR.eq({
ja191_0 = {
(jh188, jv188) = JR.call_inherited($h, this, "TableTag", "getCommand_0", [])
$h = jh188
jv188
}
ja191_2 = [{
ja190_0 = {
(jh189, jv189) = JR.get_inherited($h, this, "TableTag", "commonStrings")
$h = jh189
jv189
}
(jh190, jv190) = JR.get_field($h, ja190_0, "UPDATE")
$h = jh190
jv190
}]
(jh191, jv191) = JR.call($h, ja191_0, "compareTo_1", ja191_2)
$h = jh191
jv191
}, JI(0))
})) {
JZ(Bool.True)
} else {
JR.eq({
ja195_0 = {
(jh192, jv192) = JR.call_inherited($h, this, "TableTag", "getCommand_0", [])
$h = jh192
jv192
}
ja195_2 = [{
ja194_0 = {
(jh193, jv193) = JR.call_static($h, "SqlStrings", "getInstance_0", [])
$h = jh193
jv193
}
(jh194, jv194) = JR.get_field($h, ja194_0, "UPDATE")
$h = jh194
jv194
}]
(jh195, jv195) = JR.call($h, ja195_0, "compareTo_1", ja195_2)
$h = jh195
jv195
}, JI(0))
})
if JR.pend($h) {
break
}
if JR.truth(jcN75921) {
_ = {
ja200_2 = {
ja199_0 = {
(jh196, jv196) = JR.call($h, this, "getTagRequestHelperFactoryInterface_0", [])
$h = jh196
jv196
}
ja199_2 = [{
(jh197, jv197) = JR.call_inherited($h, this, "TableTag", "getPropertiesHashMap_0", [])
$h = jh197
jv197
}, {
(jh198, jv198) = JR.get_inherited($h, this, "TableTag", "pageContext")
$h = jh198
jv198
}]
(jh199, jv199) = JR.call($h, ja199_0, "getInstance_2", ja199_2)
$h = jh199
jv199
}
(jh200, jv200) = JR.set_field($h, this, "requestObject", ja200_2)
$h = jh200
jv200
}
if JR.pend($h) {
break
}
}
jcN76271 = (if JR.truth(JR.eq({
ja204_0 = {
(jh201, jv201) = JR.call_inherited($h, this, "TableTag", "getCommand_0", [])
$h = jh201
jv201
}
ja204_2 = [{
ja203_0 = {
(jh202, jv202) = JR.get_inherited($h, this, "TableTag", "commonStrings")
$h = jh202
jv202
}
(jh203, jv203) = JR.get_field($h, ja203_0, "INSERT")
$h = jh203
jv203
}]
(jh204, jv204) = JR.call($h, ja204_0, "compareTo_1", ja204_2)
$h = jh204
jv204
}, JI(0))) {
JZ(Bool.True)
} else {
JR.eq({
ja208_0 = {
(jh205, jv205) = JR.call_inherited($h, this, "TableTag", "getCommand_0", [])
$h = jh205
jv205
}
ja208_2 = [{
ja207_0 = {
(jh206, jv206) = JR.call_static($h, "SqlStrings", "getInstance_0", [])
$h = jh206
jv206
}
(jh207, jv207) = JR.get_field($h, ja207_0, "INSERT_INTO")
$h = jh207
jv207
}]
(jh208, jv208) = JR.call($h, ja208_0, "compareTo_1", ja208_2)
$h = jh208
jv208
}, JI(0))
})
if JR.pend($h) {
break
}
if JR.truth(jcN76271) {
_ = {
(jh209, jv209) = JR.call($h, this, "insert_0", [])
$h = jh209
jv209
}
if JR.pend($h) {
break
}
} else {
jcN76384 = JR.eq({
ja213_0 = {
(jh210, jv210) = JR.call_inherited($h, this, "TableTag", "getCommand_0", [])
$h = jh210
jv210
}
ja213_2 = [{
ja212_0 = {
(jh211, jv211) = JR.get_inherited($h, this, "TableTag", "commonStrings")
$h = jh211
jv211
}
(jh212, jv212) = JR.get_field($h, ja212_0, "DELETE")
$h = jh212
jv212
}]
(jh213, jv213) = JR.call($h, ja213_0, "compareTo_1", ja213_2)
$h = jh213
jv213
}, JI(0))
if JR.pend($h) {
break
}
if JR.truth(jcN76384) {
_ = {
(jh214, jv214) = JR.call($h, this, "delete_0", [])
$h = jh214
jv214
}
if JR.pend($h) {
break
}
} else {
jcN76434 = (if JR.truth(JR.eq({
ja218_0 = {
(jh215, jv215) = JR.call_inherited($h, this, "TableTag", "getCommand_0", [])
$h = jh215
jv215
}
ja218_2 = [{
ja217_0 = {
(jh216, jv216) = JR.get_inherited($h, this, "TableTag", "commonStrings")
$h = jh216
jv216
}
(jh217, jv217) = JR.get_field($h, ja217_0, "UPDATE")
$h = jh217
jv217
}]
(jh218, jv218) = JR.call($h, ja218_0, "compareTo_1", ja218_2)
$h = jh218
jv218
}, JI(0))) {
JZ(Bool.True)
} else {
JR.eq({
ja222_0 = {
(jh219, jv219) = JR.call_inherited($h, this, "TableTag", "getCommand_0", [])
$h = jh219
jv219
}
ja222_2 = [{
ja221_0 = {
(jh220, jv220) = JR.call_static($h, "SqlStrings", "getInstance_0", [])
$h = jh220
jv220
}
(jh221, jv221) = JR.get_field($h, ja221_0, "UPDATE")
$h = jh221
jv221
}]
(jh222, jv222) = JR.call($h, ja222_0, "compareTo_1", ja222_2)
$h = jh222
jv222
}, JI(0))
})
if JR.pend($h) {
break
}
if JR.truth(jcN76434) {
_ = {
(jh223, jv223) = JR.call($h, this, "update_0", [])
$h = jh223
jv223
}
if JR.pend($h) {
break
}
}
}
}
jcN76613 = JR.eq({
ja226_0 = {
(jh224, jv224) = JR.call_inherited($h, this, "TableTag", "getCommand_0", [])
$h = jh224
jv224
}
ja226_2 = [{
(jh225, jv225) = JR.get_static($h, "GLOBALS2", "BACKUP")
$h = jh225
jv225
}]
(jh226, jv226) = JR.call($h, ja226_0, "compareTo_1", ja226_2)
$h = jh226
jv226
}, JI(0))
if JR.pend($h) {
break
}
if JR.truth(jcN76613) {
var $l_output = {
(jh227, jv227) = JR.call($h, this, "backup_0", [])
$h = jh227
jv227
}
if JR.pend($h) {
break
}
jcN78078 = {
ja231_0 = {
(jh228, jv228) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh228
jv228
}
ja231_2 = [{
ja230_0 = {
(jh229, jv229) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh229
jv229
}
(jh230, jv230) = JR.get_field($h, ja230_0, "JSPTAGEXTRAOUTPUT")
$h = jh230
jv230
}]
(jh231, jv231) = JR.call($h, ja231_0, "contains_1", ja231_2)
$h = jh231
jv231
}
if JR.pend($h) {
break
}
if JR.truth(jcN78078) {
_ = {
ja235_0 = {
ja233_0 = {
(jh232, jv232) = JR.get_inherited($h, this, "TableTag", "pageContext")
$h = jh232
jv232
}
(jh233, jv233) = JR.call($h, ja233_0, "getOut_0", [])
$h = jh233
jv233
}
ja235_2 = [{
(jh234, jv234) = JR.concat($h, $l_output, JR.s("<br />"))
$h = jh234
jv234
}]
(jh235, jv235) = JR.call($h, ja235_0, "print_1", ja235_2)
$h = jh235
jv235
}
if JR.pend($h) {
break
}
}
jrN78191 = JR.as_i({
(jh236, jv236) = JR.get_inherited($h, this, "TableTag", "SKIP_BODY")
$h = jh236
jv236
})
if JR.pend($h) {
break
}
return ($h, jrN78191)
} else {
jcN76663 = JR.eq({
ja239_0 = {
(jh237, jv237) = JR.call_inherited($h, this, "TableTag", "getCommand_0", [])
$h = jh237
jv237
}
ja239_2 = [{
(jh238, jv238) = JR.get_static($h, "GLOBALS2", "RESTORE")
$h = jh238
jv238
}]
(jh239, jv239) = JR.call($h, ja239_0, "compareTo_1", ja239_2)
$h = jh239
jv239
}, JI(0))
if JR.pend($h) {
break
}
if JR.truth(jcN76663) {
_ = {
ja242_0 = {
(jh240, jv240) = JR.call_inherited($h, this, "TableTag", "getPropertiesHashMap_0", [])
$h = jh240
jv240
}
ja242_2 = [JR.s("current"), {
(jh241, jv241) = JR.call($h, this, "getCurrent_0", [])
$h = jh241
jv241
}]
(jh242, jv242) = JR.call($h, ja242_0, "put_2", ja242_2)
$h = jh242
jv242
}
if JR.pend($h) {
break
}
_ = {
ja245_0 = {
(jh243, jv243) = JR.call_inherited($h, this, "TableTag", "getPropertiesHashMap_0", [])
$h = jh243
jv243
}
ja245_2 = [JR.s("total"), {
(jh244, jv244) = JR.call($h, this, "getTotal_0", [])
$h = jh244
jv244
}]
(jh245, jv245) = JR.call($h, ja245_0, "put_2", ja245_2)
$h = jh245
jv245
}
if JR.pend($h) {
break
}
var $l_output = {
(jh246, jv246) = JR.call($h, this, "restore_0", [])
$h = jh246
jv246
}
if JR.pend($h) {
break
}
jcN77907 = {
ja250_0 = {
(jh247, jv247) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh247
jv247
}
ja250_2 = [{
ja249_0 = {
(jh248, jv248) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh248
jv248
}
(jh249, jv249) = JR.get_field($h, ja249_0, "JSPTAGEXTRAOUTPUT")
$h = jh249
jv249
}]
(jh250, jv250) = JR.call($h, ja250_0, "contains_1", ja250_2)
$h = jh250
jv250
}
if JR.pend($h) {
break
}
if JR.truth(jcN77907) {
_ = {
ja254_0 = {
ja252_0 = {
(jh251, jv251) = JR.get_inherited($h, this, "TableTag", "pageContext")
$h = jh251
jv251
}
(jh252, jv252) = JR.call($h, ja252_0, "getOut_0", [])
$h = jh252
jv252
}
ja254_2 = [{
(jh253, jv253) = JR.concat($h, $l_output, JR.s("<br />"))
$h = jh253
jv253
}]
(jh254, jv254) = JR.call($h, ja254_0, "print_1", ja254_2)
$h = jh254
jv254
}
if JR.pend($h) {
break
}
}
jrN78020 = JR.as_i({
(jh255, jv255) = JR.get_inherited($h, this, "TableTag", "SKIP_BODY")
$h = jh255
jv255
})
if JR.pend($h) {
break
}
return ($h, jrN78020)
} else {
jcN76713 = JR.eq({
ja259_0 = {
(jh256, jv256) = JR.call_inherited($h, this, "TableTag", "getCommand_0", [])
$h = jh256
jv256
}
ja259_2 = [{
ja258_0 = {
(jh257, jv257) = JR.get_inherited($h, this, "TableTag", "commonStrings")
$h = jh257
jv257
}
(jh258, jv258) = JR.get_field($h, ja258_0, "DROP")
$h = jh258
jv258
}]
(jh259, jv259) = JR.call($h, ja259_0, "compareTo_1", ja259_2)
$h = jh259
jv259
}, JI(0))
if JR.pend($h) {
break
}
if JR.truth(jcN76713) {
var $l_output = {
(jh260, jv260) = JR.call($h, this, "drop_0", [])
$h = jh260
jv260
}
if JR.pend($h) {
break
}
jcN77654 = {
ja264_0 = {
(jh261, jv261) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh261
jv261
}
ja264_2 = [{
ja263_0 = {
(jh262, jv262) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh262
jv262
}
(jh263, jv263) = JR.get_field($h, ja263_0, "JSPTAGEXTRAOUTPUT")
$h = jh263
jv263
}]
(jh264, jv264) = JR.call($h, ja264_0, "contains_1", ja264_2)
$h = jh264
jv264
}
if JR.pend($h) {
break
}
if JR.truth(jcN77654) {
_ = {
ja268_0 = {
ja266_0 = {
(jh265, jv265) = JR.get_inherited($h, this, "TableTag", "pageContext")
$h = jh265
jv265
}
(jh266, jv266) = JR.call($h, ja266_0, "getOut_0", [])
$h = jh266
jv266
}
ja268_2 = [{
(jh267, jv267) = JR.concat($h, $l_output, JR.s("<br />"))
$h = jh267
jv267
}]
(jh268, jv268) = JR.call($h, ja268_0, "print_1", ja268_2)
$h = jh268
jv268
}
if JR.pend($h) {
break
}
}
jrN77767 = JR.as_i({
(jh269, jv269) = JR.get_inherited($h, this, "TableTag", "SKIP_BODY")
$h = jh269
jv269
})
if JR.pend($h) {
break
}
return ($h, jrN77767)
} else {
jcN76763 = JR.eq({
ja273_0 = {
(jh270, jv270) = JR.call_inherited($h, this, "TableTag", "getCommand_0", [])
$h = jh270
jv270
}
ja273_2 = [{
ja272_0 = {
(jh271, jv271) = JR.get_inherited($h, this, "TableTag", "commonStrings")
$h = jh271
jv271
}
(jh272, jv272) = JR.get_field($h, ja272_0, "CREATE")
$h = jh272
jv272
}]
(jh273, jv273) = JR.call($h, ja273_0, "compareTo_1", ja273_2)
$h = jh273
jv273
}, JI(0))
if JR.pend($h) {
break
}
if JR.truth(jcN76763) {
var $l_output = {
(jh274, jv274) = JR.call($h, this, "create_0", [])
$h = jh274
jv274
}
if JR.pend($h) {
break
}
jcN77483 = {
ja278_0 = {
(jh275, jv275) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh275
jv275
}
ja278_2 = [{
ja277_0 = {
(jh276, jv276) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh276
jv276
}
(jh277, jv277) = JR.get_field($h, ja277_0, "JSPTAGEXTRAOUTPUT")
$h = jh277
jv277
}]
(jh278, jv278) = JR.call($h, ja278_0, "contains_1", ja278_2)
$h = jh278
jv278
}
if JR.pend($h) {
break
}
if JR.truth(jcN77483) {
_ = {
ja282_0 = {
ja280_0 = {
(jh279, jv279) = JR.get_inherited($h, this, "TableTag", "pageContext")
$h = jh279
jv279
}
(jh280, jv280) = JR.call($h, ja280_0, "getOut_0", [])
$h = jh280
jv280
}
ja282_2 = [{
(jh281, jv281) = JR.concat($h, $l_output, JR.s("<br />"))
$h = jh281
jv281
}]
(jh282, jv282) = JR.call($h, ja282_0, "print_1", ja282_2)
$h = jh282
jv282
}
if JR.pend($h) {
break
}
}
jrN77596 = JR.as_i({
(jh283, jv283) = JR.get_inherited($h, this, "TableTag", "SKIP_BODY")
$h = jh283
jv283
})
if JR.pend($h) {
break
}
return ($h, jrN77596)
} else {
jcN76813 = JR.eq({
ja287_0 = {
(jh284, jv284) = JR.call_inherited($h, this, "TableTag", "getCommand_0", [])
$h = jh284
jv284
}
ja287_2 = [{
ja286_0 = {
(jh285, jv285) = JR.get_inherited($h, this, "TableTag", "commonStrings")
$h = jh285
jv285
}
(jh286, jv286) = JR.get_field($h, ja286_0, "INSERT")
$h = jh286
jv286
}]
(jh287, jv287) = JR.call($h, ja287_0, "compareTo_1", ja287_2)
$h = jh287
jv287
}, JI(0))
if JR.pend($h) {
break
}
if JR.truth(jcN76813) {
var $l_output = {
(jh288, jv288) = JR.call($h, this, "insert_0", [])
$h = jh288
jv288
}
if JR.pend($h) {
break
}
jcN77324 = {
ja292_0 = {
(jh289, jv289) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh289
jv289
}
ja292_2 = [{
ja291_0 = {
(jh290, jv290) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh290
jv290
}
(jh291, jv291) = JR.get_field($h, ja291_0, "JSPTAGEXTRAOUTPUT")
$h = jh291
jv291
}]
(jh292, jv292) = JR.call($h, ja292_0, "contains_1", ja292_2)
$h = jh292
jv292
}
if JR.pend($h) {
break
}
if JR.truth(jcN77324) {
_ = {
ja296_0 = {
ja294_0 = {
(jh293, jv293) = JR.get_inherited($h, this, "TableTag", "pageContext")
$h = jh293
jv293
}
(jh294, jv294) = JR.call($h, ja294_0, "getOut_0", [])
$h = jh294
jv294
}
ja296_2 = [{
(jh295, jv295) = JR.concat($h, $l_output, JR.s("<br />"))
$h = jh295
jv295
}]
(jh296, jv296) = JR.call($h, ja296_0, "print_1", ja296_2)
$h = jh296
jv296
}
if JR.pend($h) {
break
}
}
} else {
jcN76863 = JR.eq({
ja300_0 = {
(jh297, jv297) = JR.call_inherited($h, this, "TableTag", "getCommand_0", [])
$h = jh297
jv297
}
ja300_2 = [{
ja299_0 = {
(jh298, jv298) = JR.get_inherited($h, this, "TableTag", "commonStrings")
$h = jh298
jv298
}
(jh299, jv299) = JR.get_field($h, ja299_0, "DELETE")
$h = jh299
jv299
}]
(jh300, jv300) = JR.call($h, ja300_0, "compareTo_1", ja300_2)
$h = jh300
jv300
}, JI(0))
if JR.pend($h) {
break
}
if JR.truth(jcN76863) {
var $l_output = {
(jh301, jv301) = JR.call($h, this, "delete_0", [])
$h = jh301
jv301
}
if JR.pend($h) {
break
}
jcN77165 = {
ja305_0 = {
(jh302, jv302) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh302
jv302
}
ja305_2 = [{
ja304_0 = {
(jh303, jv303) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh303
jv303
}
(jh304, jv304) = JR.get_field($h, ja304_0, "JSPTAGEXTRAOUTPUT")
$h = jh304
jv304
}]
(jh305, jv305) = JR.call($h, ja305_0, "contains_1", ja305_2)
$h = jh305
jv305
}
if JR.pend($h) {
break
}
if JR.truth(jcN77165) {
_ = {
ja309_0 = {
ja307_0 = {
(jh306, jv306) = JR.get_inherited($h, this, "TableTag", "pageContext")
$h = jh306
jv306
}
(jh307, jv307) = JR.call($h, ja307_0, "getOut_0", [])
$h = jh307
jv307
}
ja309_2 = [{
(jh308, jv308) = JR.concat($h, $l_output, JR.s("<br />"))
$h = jh308
jv308
}]
(jh309, jv309) = JR.call($h, ja309_0, "print_1", ja309_2)
$h = jh309
jv309
}
if JR.pend($h) {
break
}
}
} else {
jcN76913 = JR.eq({
ja313_0 = {
(jh310, jv310) = JR.call_inherited($h, this, "TableTag", "getCommand_0", [])
$h = jh310
jv310
}
ja313_2 = [{
ja312_0 = {
(jh311, jv311) = JR.get_inherited($h, this, "TableTag", "commonStrings")
$h = jh311
jv311
}
(jh312, jv312) = JR.get_field($h, ja312_0, "UPDATE")
$h = jh312
jv312
}]
(jh313, jv313) = JR.call($h, ja313_0, "compareTo_1", ja313_2)
$h = jh313
jv313
}, JI(0))
if JR.pend($h) {
break
}
if JR.truth(jcN76913) {
var $l_output = {
(jh314, jv314) = JR.call($h, this, "update_0", [])
$h = jh314
jv314
}
if JR.pend($h) {
break
}
jcN77006 = {
ja318_0 = {
(jh315, jv315) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh315
jv315
}
ja318_2 = [{
ja317_0 = {
(jh316, jv316) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh316
jv316
}
(jh317, jv317) = JR.get_field($h, ja317_0, "JSPTAGEXTRAOUTPUT")
$h = jh317
jv317
}]
(jh318, jv318) = JR.call($h, ja318_0, "contains_1", ja318_2)
$h = jh318
jv318
}
if JR.pend($h) {
break
}
if JR.truth(jcN77006) {
_ = {
ja322_0 = {
ja320_0 = {
(jh319, jv319) = JR.get_inherited($h, this, "TableTag", "pageContext")
$h = jh319
jv319
}
(jh320, jv320) = JR.call($h, ja320_0, "getOut_0", [])
$h = jh320
jv320
}
ja322_2 = [{
(jh321, jv321) = JR.concat($h, $l_output, JR.s("<br />"))
$h = jh321
jv321
}]
(jh322, jv322) = JR.call($h, ja322_0, "print_1", ja322_2)
$h = jh322
jv322
}
if JR.pend($h) {
break
}
}
}
}
}
}
}
}
}
}
}
jrN78212 = JR.as_i({
(jh323, jv323) = JR.get_inherited($h, this, "TableTag", "EVAL_BODY_INCLUDE")
$h = jh323
jv323
})
if JR.pend($h) {
break
}
return ($h, jrN78212)
break
}
if JR.catches($h, ["LicensingException"]) {
(jhN78228, jxN78228) = JR.take_exc($h)
$h = jhN78228
var $l_e = jxN78228
_ = {
ja325_2 = [{
(jh324, jv324) = JR.get_inherited($h, this, "TableTag", "pageContext")
$h = jh324
jv324
}, $l_e]
(jh325, jv325) = JR.call_static($h, "AbResponseHandler", "sendJspTagLicensingRedirect_2", ja325_2)
$h = jh325
jv325
}
if JR.pend($h) {
return ($h, JNull)
}
jrN78278 = JR.as_i({
(jh326, jv326) = JR.get_inherited($h, this, "TableTag", "SKIP_BODY")
$h = jh326
jv326
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN78278)
} else if JR.catches($h, ["Exception"]) {
(jhN78310, jxN78310) = JR.take_exc($h)
$h = jhN78310
var $l_e = jxN78310
_ = {
ja328_2 = [{
(jh327, jv327) = JR.get_inherited($h, this, "TableTag", "pageContext")
$h = jh327
jv327
}, $l_e]
(jh328, jv328) = JR.call_static($h, "AbResponseHandler", "sendJspTagRedirect_2", ja328_2)
$h = jh328
jv328
}
if JR.pend($h) {
return ($h, JNull)
}
jrN78360 = JR.as_i({
(jh329, jv329) = JR.get_inherited($h, this, "TableTag", "SKIP_BODY")
$h = jh329
jv329
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN78360)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_TableTag_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_TableTag_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh330, jv330) = JR.super_init($h, "PropertiesTag", this, [])
$h = jh330
jv330
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh331, jv331) = jf_TableTag($h, this)
$h = jh331
jv331
}
if JR.pend($h) {
return ($h, this)
}
jcN70857 = {
ja335_0 = {
(jh332, jv332) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh332
jv332
}
ja335_2 = [{
ja334_0 = {
(jh333, jv333) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh333
jv333
}
(jh334, jv334) = JR.get_field($h, ja334_0, "JSPTAG")
$h = jh334
jv334
}]
(jh335, jv335) = JR.call($h, ja335_0, "contains_1", ja335_2)
$h = jh335
jv335
}
if JR.pend($h) {
return ($h, this)
}
if JR.truth(jcN70857) {
_ = {
ja341_0 = {
(jh336, jv336) = JR.get_field($h, this, "logUtil_TableTag")
$h = jh336
jv336
}
ja341_2 = [{
ja338_0 = {
(jh337, jv337) = JR.get_inherited($h, this, "TableTag", "commonStrings")
$h = jh337
jv337
}
(jh338, jv338) = JR.get_field($h, ja338_0, "START")
$h = jh338
jv338
}, this, {
ja340_0 = {
(jh339, jv339) = JR.get_inherited($h, this, "TableTag", "commonStrings")
$h = jh339
jv339
}
(jh340, jv340) = JR.get_field($h, ja340_0, "CONSTRUCTOR")
$h = jh340
jv340
}]
(jh341, jv341) = JR.call($h, ja341_0, "putF_3", ja341_2)
$h = jh341
jv341
}
if JR.pend($h) {
return ($h, this)
}
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "TableTag",
            java: "admin.tags.TableTag",
            sup: "PropertiesTag",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil_TableTag", JNull), ("enabled", JNull), ("tagHelperFactoryInterface", JNull), ("tagRequestHelperFactoryInterface", JNull), ("requestObject", JNull), ("current", JNull), ("total", JNull)],
            statics: [],
            methods: [
                JR.m("setIsSelected_1", ["String"], Bool.False, jm_TableTag_setIsSelected_1), 
                JR.m("isEnabled_0", [], Bool.False, jm_TableTag_isEnabled_0), 
                JR.m("setTagHelperFactory_1", ["TagHelperFactoryInterface"], Bool.False, jm_TableTag_setTagHelperFactory_1), 
                JR.m("getTagHelperFactoryInterface_0", [], Bool.False, jm_TableTag_getTagHelperFactoryInterface_0), 
                JR.m("setTagRequestHelperFactory_1", ["TagHelperFactoryInterface"], Bool.False, jm_TableTag_setTagRequestHelperFactory_1), 
                JR.m("getTagRequestHelperFactoryInterface_0", [], Bool.False, jm_TableTag_getTagRequestHelperFactoryInterface_0), 
                JR.m("setCurrent_1", ["Integer"], Bool.False, jm_TableTag_setCurrent_1), 
                JR.m("getCurrent_0", [], Bool.False, jm_TableTag_getCurrent_0), 
                JR.m("setTotal_1", ["Integer"], Bool.False, jm_TableTag_setTotal_1), 
                JR.m("getTotal_0", [], Bool.False, jm_TableTag_getTotal_0), 
                JR.m("drop_0", [], Bool.False, jm_TableTag_drop_0), 
                JR.m("create_0", [], Bool.False, jm_TableTag_create_0), 
                JR.m("restore_0", [], Bool.False, jm_TableTag_restore_0), 
                JR.m("backup_0", [], Bool.False, jm_TableTag_backup_0), 
                JR.m("insert_0", [], Bool.False, jm_TableTag_insert_0), 
                JR.m("delete_0", [], Bool.False, jm_TableTag_delete_0), 
                JR.m("update_0", [], Bool.False, jm_TableTag_update_0), 
                JR.m("doStartTag_0", [], Bool.False, jm_TableTag_doStartTag_0), 
                JR.m("jinit_0", [], Bool.False, jinit_TableTag_0)],
            init: jf_TableTag,
            clinit: jc_TableTag,
        }),
    ]
}


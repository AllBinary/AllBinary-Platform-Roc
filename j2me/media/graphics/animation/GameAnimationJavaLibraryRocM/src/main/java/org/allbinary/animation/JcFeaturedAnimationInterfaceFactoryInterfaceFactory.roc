# Generated Code Do Not Modify
# package org.allbinary.animation
import JR exposing [JV, Heap, JClass]

JcFeaturedAnimationInterfaceFactoryInterfaceFactory := [].{

    # class FeaturedAnimationInterfaceFactoryInterfaceFactory

    jf_FeaturedAnimationInterfaceFactoryInterfaceFactory : Heap, JV -> (Heap, JV)
    jf_FeaturedAnimationInterfaceFactoryInterfaceFactory = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_FeaturedAnimationInterfaceFactoryInterfaceFactory : Heap, JV -> (Heap, JV)
    jc_FeaturedAnimationInterfaceFactoryInterfaceFactory = |jh0, _jthis| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "FeaturedAnimationInterfaceFactoryInterfaceFactory", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_static($h, "FeaturedAnimationInterfaceFactoryInterfaceFactory", "INSTANCE", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_FeaturedAnimationInterfaceFactoryInterfaceFactory_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_FeaturedAnimationInterfaceFactoryInterfaceFactory_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN68819 = {
(jh3, jv3) = JR.get_static($h, "FeaturedAnimationInterfaceFactoryInterfaceFactory", "INSTANCE")
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68819)
    }

    jm_FeaturedAnimationInterfaceFactoryInterfaceFactory_getRectangle_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_FeaturedAnimationInterfaceFactoryInterfaceFactory_getRectangle_1 = |jh0, this, jargs| {
var $h = jh0
var $l_resource = JR.arg(jargs, 0)
jrN68873 = {
(jh4, jv4) = JR.call($h, this, "getRectangleXY_3", [$l_resource, JI(0), JI(0)])
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68873)
    }

    jm_FeaturedAnimationInterfaceFactoryInterfaceFactory_getRectangleXY_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_FeaturedAnimationInterfaceFactoryInterfaceFactory_getRectangleXY_3 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_resource = JR.arg(jargs, 0)
var $l_x = JR.as_i(JR.arg(jargs, 1))
var $l_y = JR.as_i(JR.arg(jargs, 2))
var $l_pointFactory = {
(jh5, jv5) = JR.call_static($h, "PointFactory", "getInstance_0", [])
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_list = {
(jh6, jv6) = JR.call_inherited($h, this, "FeaturedAnimationInterfaceFactoryInterfaceFactory", "getList_0", [])
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_scale = JR.as_i({
ja10_0 = {
ja9_0 = {
ja8_0 = {
(jh7, jv7) = JR.call_static($h, "GameConfigurationCentral", "getInstance_0", [])
$h = jh7
jv7
}
(jh8, jv8) = JR.get_field($h, ja8_0, "SCALE")
$h = jh8
jv8
}
(jh9, jv9) = JR.call($h, ja9_0, "getValue_0", [])
$h = jh9
jv9
}
(jh10, jv10) = JR.call($h, ja10_0, "intValue_0", [])
$h = jh10
jv10
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_size = JR.as_i({
ja12_0 = {
(jh11, jv11) = JR.call_inherited($h, this, "FeaturedAnimationInterfaceFactoryInterfaceFactory", "getList_0", [])
$h = jh11
jv11
}
(jh12, jv12) = JR.call($h, ja12_0, "size_0", [])
$h = jh12
jv12
})
if JR.pend($h) {
return ($h, JNull)
}
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_index, $l_size)) {
break
}
var $l_featureInterface = {
ja14_0 = {
(jh13, jv13) = JR.get_field($h, $l_list, "objectArray")
$h = jh13
jv13
}
(jh14, jv14) = JR.aget($h, ja14_0, $l_index)
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
jcN69264 = {
(jh15, jv15) = JR.call($h, $l_featureInterface, "isFeature_0", [])
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN69264) {
var $l_rectangle = {
(jh16, jv16) = JR.call($h, $l_featureInterface, "getRectangle_1", [$l_resource])
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
jcN69349 = JR.ne($l_rectangle, {
(jh17, jv17) = JR.get_static($h, "RectangleFactory", "SINGLETON")
$h = jh17
jv17
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN69349) {
jrN69386 = {
ja21_1 = [{
(jh18, jv18) = JR.call($h, $l_pointFactory, "createXY_2", [$l_x, $l_y])
$h = jh18
jv18
}, (JR.shr((JR.mul({
(jh19, jv19) = JR.call($h, $l_rectangle, "getWidth_0", [])
$h = jh19
jv19
}, $l_scale)), JI(1))), (JR.shr((JR.mul({
(jh20, jv20) = JR.call($h, $l_rectangle, "getHeight_0", [])
$h = jh20
jv20
}, $l_scale)), JI(1)))]
(jh21, jv21) = JR.new($h, "Rectangle", ja21_1)
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69386)
}
}
$l_index = JR.inc($l_index)
}
if $jj == 1404 {
$jj = 0
}
{}
}
jtN69604 = {
ja26_1 = [{
ja25_0 = {
ja24_0 = {
ja23_0 = {
(jh22, jv22) = JR.new($h, "StringMaker", [])
$h = jh22
jv22
}
(jh23, jv23) = JR.call($h, ja23_0, "append_1", [JR.s("No rectangle available for current feature selection or Resource: ")])
$h = jh23
jv23
}
(jh24, jv24) = JR.call($h, ja24_0, "append_1", [$l_resource])
$h = jh24
jv24
}
(jh25, jv25) = JR.call($h, ja25_0, "toString_0", [])
$h = jh25
jv25
}]
(jh26, jv26) = JR.new($h, "Exception", ja26_1)
$h = jh26
jv26
}
$h = JR.throw($h, jtN69604)
return ($h, JNull)
    }

    jm_FeaturedAnimationInterfaceFactoryInterfaceFactory_getProcedural_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_FeaturedAnimationInterfaceFactoryInterfaceFactory_getProcedural_1 = |jh0, this, jargs| {
var $h = jh0
var $l_resource = JR.arg(jargs, 0)
jrN69789 = {
(jh27, jv27) = JR.call($h, this, "getBasicAnimationInterfaceFactoryInstance_1", [$l_resource])
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69789)
    }

    jm_FeaturedAnimationInterfaceFactoryInterfaceFactory_get_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_FeaturedAnimationInterfaceFactoryInterfaceFactory_get_1 = |jh0, this, jargs| {
var $h = jh0
var $l_resource = JR.arg(jargs, 0)
jrN69888 = {
(jh28, jv28) = JR.call($h, this, "getBasicAnimationInterfaceFactoryInstance_1", [$l_resource])
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69888)
    }

    jm_FeaturedAnimationInterfaceFactoryInterfaceFactory_getBasicAnimationInterfaceFactoryInstance_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_FeaturedAnimationInterfaceFactoryInterfaceFactory_getBasicAnimationInterfaceFactoryInstance_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_resource = JR.arg(jargs, 0)
var $l_list = {
(jh29, jv29) = JR.call_inherited($h, this, "FeaturedAnimationInterfaceFactoryInterfaceFactory", "getList_0", [])
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_resourceTypeAvailableList = {
(jh30, jv30) = JR.new($h, "BasicArrayListD", [])
$h = jh30
jv30
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_size = JR.as_i({
ja32_0 = {
(jh31, jv31) = JR.call_inherited($h, this, "FeaturedAnimationInterfaceFactoryInterfaceFactory", "getList_0", [])
$h = jh31
jv31
}
(jh32, jv32) = JR.call($h, ja32_0, "size_0", [])
$h = jh32
jv32
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_featureInterface = JNull
var $l_animationInterfaceFactoryInterface = JNull
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_index, $l_size)) {
break
}
$l_featureInterface = {
ja34_0 = {
(jh33, jv33) = JR.get_field($h, $l_list, "objectArray")
$h = jh33
jv33
}
(jh34, jv34) = JR.aget($h, ja34_0, $l_index)
$h = jh34
jv34
}
if JR.pend($h) {
return ($h, JNull)
}
jcN70239 = {
(jh35, jv35) = JR.call($h, $l_featureInterface, "isFeature_0", [])
$h = jh35
jv35
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN70239) {
_ = {
(jh36, jv36) = JR.call($h, $l_resourceTypeAvailableList, "add_1", [$l_featureInterface])
$h = jh36
jv36
}
if JR.pend($h) {
return ($h, JNull)
}
$l_animationInterfaceFactoryInterface = {
(jh37, jv37) = JR.call($h, $l_featureInterface, "getBasicAnimationInterfaceFactoryInstance_1", [$l_resource])
$h = jh37
jv37
}
if JR.pend($h) {
return ($h, JNull)
}
jcN70338 = JR.ne($l_animationInterfaceFactoryInterface, {
(jh38, jv38) = JR.get_static($h, "NullAnimationFactory", "NULL_NOT_FOR_USE_ANIMATION_FACTORY")
$h = jh38
jv38
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN70338) {
return ($h, $l_animationInterfaceFactoryInterface)
}
}
$l_index = JR.inc($l_index)
}
if $jj == 1916 {
$jj = 0
}
{}
}
jcN70459 = JR.gt({
(jh39, jv39) = JR.call($h, $l_resourceTypeAvailableList, "size_0", [])
$h = jh39
jv39
}, JI(0))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN70459) {
var $l_NO_ANIMATION_AVAILABLE_FROM = JR.s("No animation available from: ")
var $l_FOR_FACTORIES = JR.s(" factories: ")
var $l_FOR_RESOURCE = JR.s(" for Resource: ")
var $l_HAS_KEY = JR.s(" has: ")
var $l_RESOURCES_LABEL = JR.s(" resources ")
var $l_stringBuffer = {
(jh40, jv40) = JR.new($h, "StringMaker", [])
$h = jh40
jv40
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh41, jv41) = JR.call($h, $l_stringBuffer, "append_1", [$l_NO_ANIMATION_AVAILABLE_FROM])
$h = jh41
jv41
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja43_0 = $l_stringBuffer
ja43_2 = [{
(jh42, jv42) = JR.call($h, $l_resourceTypeAvailableList, "size_0", [])
$h = jh42
jv42
}]
(jh43, jv43) = JR.call($h, ja43_0, "appendint_1", ja43_2)
$h = jh43
jv43
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja46_0 = $l_stringBuffer
ja46_2 = [{
ja45_0 = {
(jh44, jv44) = JR.call_static($h, "CommonSeps", "getInstance_0", [])
$h = jh44
jv44
}
(jh45, jv45) = JR.get_field($h, ja45_0, "FORWARD_SLASH")
$h = jh45
jv45
}]
(jh46, jv46) = JR.call($h, ja46_0, "append_1", ja46_2)
$h = jh46
jv46
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh47, jv47) = JR.call($h, $l_stringBuffer, "appendint_1", [$l_size])
$h = jh47
jv47
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh48, jv48) = JR.call($h, $l_stringBuffer, "append_1", [$l_FOR_FACTORIES])
$h = jh48
jv48
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_size2 = JR.as_i({
(jh49, jv49) = JR.call($h, $l_resourceTypeAvailableList, "size_0", [])
$h = jh49
jv49
})
if JR.pend($h) {
return ($h, JNull)
}
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_index, $l_size2)) {
break
}
_ = {
ja52_0 = $l_stringBuffer
ja52_2 = [{
ja51_0 = {
(jh50, jv50) = JR.call($h, $l_resourceTypeAvailableList, "get_1", [$l_index])
$h = jh50
jv50
}
(jh51, jv51) = JR.call($h, ja51_0, "toString_0", [])
$h = jh51
jv51
}]
(jh52, jv52) = JR.call($h, ja52_0, "append_1", ja52_2)
$h = jh52
jv52
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja55_0 = $l_stringBuffer
ja55_2 = [{
ja54_0 = {
(jh53, jv53) = JR.call_static($h, "CommonSeps", "getInstance_0", [])
$h = jh53
jv53
}
(jh54, jv54) = JR.get_field($h, ja54_0, "COMMA_SEP")
$h = jh54
jv54
}]
(jh55, jv55) = JR.call($h, ja55_0, "append_1", ja55_2)
$h = jh55
jv55
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index = JR.inc($l_index)
}
if $jj == 2558 {
$jj = 0
}
{}
}
_ = {
(jh56, jv56) = JR.call($h, $l_stringBuffer, "append_1", [$l_FOR_RESOURCE])
$h = jh56
jv56
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh57, jv57) = JR.call($h, $l_stringBuffer, "append_1", [$l_resource])
$h = jh57
jv57
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_index, $l_size)) {
break
}
_ = {
ja60_0 = $l_stringBuffer
ja60_2 = [{
ja59_0 = {
(jh58, jv58) = JR.call_static($h, "CommonSeps", "getInstance_0", [])
$h = jh58
jv58
}
(jh59, jv59) = JR.get_field($h, ja59_0, "NEW_LINE")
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
$l_featureInterface = {
ja62_0 = {
(jh61, jv61) = JR.get_field($h, $l_list, "objectArray")
$h = jh61
jv61
}
(jh62, jv62) = JR.aget($h, ja62_0, $l_index)
$h = jh62
jv62
}
if JR.pend($h) {
return ($h, JNull)
}
jcN71772 = {
(jh63, jv63) = JR.call($h, $l_featureInterface, "isFeature_0", [])
$h = jh63
jv63
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN71772) {
_ = {
ja66_0 = $l_stringBuffer
ja66_2 = [{
ja65_0 = {
(jh64, jv64) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh64
jv64
}
(jh65, jv65) = JR.call($h, ja65_0, "toString_1", [$l_featureInterface])
$h = jh65
jv65
}]
(jh66, jv66) = JR.call($h, ja66_0, "append_1", ja66_2)
$h = jh66
jv66
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh67, jv67) = JR.call($h, $l_stringBuffer, "append_1", [$l_HAS_KEY])
$h = jh67
jv67
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja70_0 = $l_stringBuffer
ja70_2 = [{
ja69_0 = {
(jh68, jv68) = JR.call($h, $l_featureInterface, "getHashtable_0", [])
$h = jh68
jv68
}
(jh69, jv69) = JR.call($h, ja69_0, "size_0", [])
$h = jh69
jv69
}]
(jh70, jv70) = JR.call($h, ja70_0, "appendint_1", ja70_2)
$h = jh70
jv70
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh71, jv71) = JR.call($h, $l_stringBuffer, "append_1", [$l_RESOURCES_LABEL])
$h = jh71
jv71
}
if JR.pend($h) {
return ($h, JNull)
}
}
$l_index = JR.inc($l_index)
}
if $jj == 2682 {
$jj = 0
}
{}
}
jtN72032 = {
ja73_1 = [{
(jh72, jv72) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh72
jv72
}]
(jh73, jv73) = JR.new($h, "Exception", ja73_1)
$h = jh73
jv73
}
$h = JR.throw($h, jtN72032)
return ($h, JNull)
} else {
var $l_stringBuffer = {
(jh74, jv74) = JR.new($h, "StringMaker", [])
$h = jh74
jv74
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_index, $l_size)) {
break
}
$l_featureInterface = {
ja76_0 = {
(jh75, jv75) = JR.get_field($h, $l_list, "objectArray")
$h = jh75
jv75
}
(jh76, jv76) = JR.aget($h, ja76_0, $l_index)
$h = jh76
jv76
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja78_0 = $l_stringBuffer
ja78_2 = [{
(jh77, jv77) = JR.call($h, $l_featureInterface, "toString_0", [])
$h = jh77
jv77
}]
(jh78, jv78) = JR.call($h, ja78_0, "append_1", ja78_2)
$h = jh78
jv78
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja81_0 = $l_stringBuffer
ja81_2 = [{
ja80_0 = {
(jh79, jv79) = JR.call_static($h, "CommonSeps", "getInstance_0", [])
$h = jh79
jv79
}
(jh80, jv80) = JR.get_field($h, ja80_0, "SPACE")
$h = jh80
jv80
}]
(jh81, jv81) = JR.call($h, ja81_0, "append_1", ja81_2)
$h = jh81
jv81
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index = JR.inc($l_index)
}
if $jj == 2102 {
$jj = 0
}
{}
}
var $l_result = {
(jh82, jv82) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh82
jv82
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja84_0 = $l_stringBuffer
ja84_2 = [JI(0), {
(jh83, jv83) = JR.call($h, $l_stringBuffer, "length_0", [])
$h = jh83
jv83
}]
(jh84, jv84) = JR.call($h, ja84_0, "delete_2", ja84_2)
$h = jh84
jv84
}
if JR.pend($h) {
return ($h, JNull)
}
jtN70848 = {
ja90_1 = [{
ja89_0 = {
ja88_0 = {
ja87_0 = {
ja86_0 = {
(jh85, jv85) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("No feature resource type available for Resource: ")])
$h = jh85
jv85
}
(jh86, jv86) = JR.call($h, ja86_0, "append_1", [$l_resource])
$h = jh86
jv86
}
(jh87, jv87) = JR.call($h, ja87_0, "append_1", [JR.s(" Resource Factories Available: ")])
$h = jh87
jv87
}
(jh88, jv88) = JR.call($h, ja88_0, "append_1", [$l_result])
$h = jh88
jv88
}
(jh89, jv89) = JR.call($h, ja89_0, "toString_0", [])
$h = jh89
jv89
}]
(jh90, jv90) = JR.new($h, "Exception", ja90_1)
$h = jh90
jv90
}
$h = JR.throw($h, jtN70848)
return ($h, JNull)
}
($h, JNull)
    }

    jinit_FeaturedAnimationInterfaceFactoryInterfaceFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_FeaturedAnimationInterfaceFactoryInterfaceFactory_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh91, jv91) = JR.super_init($h, "FeaturedResourceFactory", this, [])
$h = jh91
jv91
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh92, jv92) = jf_FeaturedAnimationInterfaceFactoryInterfaceFactory($h, this)
$h = jh92
jv92
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "FeaturedAnimationInterfaceFactoryInterfaceFactory",
            java: "org.allbinary.animation.FeaturedAnimationInterfaceFactoryInterfaceFactory",
            sup: "FeaturedResourceFactory",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("INSTANCE", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_FeaturedAnimationInterfaceFactoryInterfaceFactory_getInstance_0), 
                JR.m("getRectangle_1", ["String"], Bool.False, jm_FeaturedAnimationInterfaceFactoryInterfaceFactory_getRectangle_1), 
                JR.m("getRectangleXY_3", ["String", "int", "int"], Bool.False, jm_FeaturedAnimationInterfaceFactoryInterfaceFactory_getRectangleXY_3), 
                JR.m("getProcedural_1", ["String"], Bool.False, jm_FeaturedAnimationInterfaceFactoryInterfaceFactory_getProcedural_1), 
                JR.m("get_1", ["String"], Bool.False, jm_FeaturedAnimationInterfaceFactoryInterfaceFactory_get_1), 
                JR.m("getBasicAnimationInterfaceFactoryInstance_1", ["String"], Bool.False, jm_FeaturedAnimationInterfaceFactoryInterfaceFactory_getBasicAnimationInterfaceFactoryInstance_1), 
                JR.m("jinit_0", [], Bool.False, jinit_FeaturedAnimationInterfaceFactoryInterfaceFactory_0)],
            init: jf_FeaturedAnimationInterfaceFactoryInterfaceFactory,
            clinit: jc_FeaturedAnimationInterfaceFactoryInterfaceFactory,
        }),
    ]
}


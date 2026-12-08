# Generated Code Do Not Modify
# package org.allbinary.time
import JR exposing [JV, Heap, JClass]

JcTimeTypeTest := [].{

    # class TimeTypeTest

    jf_TimeTypeTest : Heap, JV -> (Heap, JV)
    jf_TimeTypeTest = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_TimeTypeTest : Heap, JV -> (Heap, JV)
    jc_TimeTypeTest = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_TimeTypeTest_millisForHourLocal_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TimeTypeTest_millisForHourLocal_1 = |jh0, this, jargs| {
var $h = jh0
var $l_hour = JR.as_i(JR.arg(jargs, 0))
var $l_cal = {
(jh1, jv1) = JR.call_static($h, "Calendar", "getInstance_0", [])
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja3_0 = $l_cal
ja3_2 = [{
(jh2, jv2) = JR.get_static($h, "Calendar", "HOUR_OF_DAY")
$h = jh2
jv2
}, $l_hour]
(jh3, jv3) = JR.call($h, ja3_0, "set_2", ja3_2)
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja5_0 = $l_cal
ja5_2 = [{
(jh4, jv4) = JR.get_static($h, "Calendar", "MINUTE")
$h = jh4
jv4
}, JI(0)]
(jh5, jv5) = JR.call($h, ja5_0, "set_2", ja5_2)
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja7_0 = $l_cal
ja7_2 = [{
(jh6, jv6) = JR.get_static($h, "Calendar", "SECOND")
$h = jh6
jv6
}, JI(0)]
(jh7, jv7) = JR.call($h, ja7_0, "set_2", ja7_2)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja9_0 = $l_cal
ja9_2 = [{
(jh8, jv8) = JR.get_static($h, "Calendar", "MILLISECOND")
$h = jh8
jv8
}, JI(0)]
(jh9, jv9) = JR.call($h, ja9_0, "set_2", ja9_2)
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
jrN66809 = JR.as_j({
(jh10, jv10) = JR.call($h, $l_cal, "getTimeInMillis_0", [])
$h = jh10
jv10
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66809)
    }

    jm_TimeTypeTest_isNight_returnsTrue_for_hours_less_than_6_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TimeTypeTest_isNight_returnsTrue_for_hours_less_than_6_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
_ = {
jiN67050 = {
(jh11, jv11) = JR.array_of($h, "I", [JI(0), JI(1), JI(2), JI(3), JI(4), JI(5)])
$h = jh11
jv11
}
(jhN67050, jlN67050) = JR.elements($h, jiN67050)
$h = jhN67050
if JR.pend($h) {
return ($h, JNull)
}
var $jkN67050 = 0
while Bool.True {
if $jkN67050 >= List.len(jlN67050) {
break
}
var $l_h = JR.list_at(jlN67050, $jkN67050)
$jkN67050 = $jkN67050 + 1
var $l_util = {
(jh12, jv12) = JR.new($h, "TimeTypeTest_TestableTimeTypeUtil", [$l_h])
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja15_2 = [{
(jh13, jv13) = JR.call($h, $l_util, "isNight_0", [])
$h = jh13
jv13
}, {
(jh14, jv14) = JR.concat($h, JR.s("Expected night for hour="), $l_h)
$h = jh14
jv14
}]
(jh15, jv15) = JR.call_static($h, "Assertions", "assertTrue_2", ja15_2)
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
}
if $jj == 636 {
$jj = 0
}
{}
}
($h, JNull)
    }

    jm_TimeTypeTest_isNight_returnsTrue_for_hours_greater_than_18_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TimeTypeTest_isNight_returnsTrue_for_hours_greater_than_18_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
_ = {
jiN67272 = {
(jh16, jv16) = JR.array_of($h, "I", [JI(19), JI(20), JI(21), JI(22), JI(23)])
$h = jh16
jv16
}
(jhN67272, jlN67272) = JR.elements($h, jiN67272)
$h = jhN67272
if JR.pend($h) {
return ($h, JNull)
}
var $jkN67272 = 0
while Bool.True {
if $jkN67272 >= List.len(jlN67272) {
break
}
var $l_h = JR.list_at(jlN67272, $jkN67272)
$jkN67272 = $jkN67272 + 1
var $l_util = {
(jh17, jv17) = JR.new($h, "TimeTypeTest_TestableTimeTypeUtil", [$l_h])
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja20_2 = [{
(jh18, jv18) = JR.call($h, $l_util, "isNight_0", [])
$h = jh18
jv18
}, {
(jh19, jv19) = JR.concat($h, JR.s("Expected night for hour="), $l_h)
$h = jh19
jv19
}]
(jh20, jv20) = JR.call_static($h, "Assertions", "assertTrue_2", ja20_2)
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
}
if $jj == 752 {
$jj = 0
}
{}
}
($h, JNull)
    }

    jm_TimeTypeTest_isNight_returnsFalse_for_boundary_hours_6_and_18_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TimeTypeTest_isNight_returnsFalse_for_boundary_hours_6_and_18_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
_ = {
jiN67490 = {
(jh21, jv21) = JR.array_of($h, "I", [JI(6), JI(18)])
$h = jh21
jv21
}
(jhN67490, jlN67490) = JR.elements($h, jiN67490)
$h = jhN67490
if JR.pend($h) {
return ($h, JNull)
}
var $jkN67490 = 0
while Bool.True {
if $jkN67490 >= List.len(jlN67490) {
break
}
var $l_h = JR.list_at(jlN67490, $jkN67490)
$jkN67490 = $jkN67490 + 1
var $l_util = {
(jh22, jv22) = JR.new($h, "TimeTypeTest_TestableTimeTypeUtil", [$l_h])
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja25_2 = [{
(jh23, jv23) = JR.call($h, $l_util, "isNight_0", [])
$h = jh23
jv23
}, {
(jh24, jv24) = JR.concat($h, JR.s("Expected day for boundary hour="), $l_h)
$h = jh24
jv24
}]
(jh25, jv25) = JR.call_static($h, "Assertions", "assertFalse_2", ja25_2)
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, JNull)
}
}
if $jj == 866 {
$jj = 0
}
{}
}
($h, JNull)
    }

    jm_TimeTypeTest_getNightOrDay_returns_expected_label_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TimeTypeTest_getNightOrDay_returns_expected_label_0 = |jh0, this, jargs| {
var $h = jh0
var $l_nightUtil = {
(jh26, jv26) = JR.new($h, "TimeTypeTest_TestableTimeTypeUtil", [JI(0)])
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja29_2 = [{
(jh27, jv27) = JR.get_field($h, $l_nightUtil, "NIGHT")
$h = jh27
jv27
}, {
(jh28, jv28) = JR.call($h, $l_nightUtil, "getNightOrDay_0", [])
$h = jh28
jv28
}]
(jh29, jv29) = JR.call_static($h, "Assertions", "assertEquals_2", ja29_2)
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_dayUtil = {
(jh30, jv30) = JR.new($h, "TimeTypeTest_TestableTimeTypeUtil", [JI(12)])
$h = jh30
jv30
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja33_2 = [{
(jh31, jv31) = JR.get_field($h, $l_dayUtil, "DAY")
$h = jh31
jv31
}, {
(jh32, jv32) = JR.call($h, $l_dayUtil, "getNightOrDay_0", [])
$h = jh32
jv32
}]
(jh33, jv33) = JR.call_static($h, "Assertions", "assertEquals_2", ja33_2)
$h = jh33
jv33
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_TimeTypeTest_getHourOfDay_long_converts_epoch_to_local_hour_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TimeTypeTest_getHourOfDay_long_converts_epoch_to_local_hour_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_util = {
(jh34, jv34) = JR.new($h, "TimeTypeUtil", [])
$h = jh34
jv34
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
jiN67978 = {
(jh35, jv35) = JR.array_of($h, "I", [JI(0), JI(6), JI(12), JI(18), JI(23)])
$h = jh35
jv35
}
(jhN67978, jlN67978) = JR.elements($h, jiN67978)
$h = jhN67978
if JR.pend($h) {
return ($h, JNull)
}
var $jkN67978 = 0
while Bool.True {
if $jkN67978 >= List.len(jlN67978) {
break
}
var $l_h = JR.list_at(jlN67978, $jkN67978)
$jkN67978 = $jkN67978 + 1
var $l_millis = JR.as_j({
(jh36, jv36) = JR.call_static($h, "TimeTypeTest", "millisForHourLocal_1", [$l_h])
$h = jh36
jv36
})
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja39_2 = [$l_h, {
(jh37, jv37) = JR.call($h, $l_util, "getHourOfDay_1", [$l_millis])
$h = jh37
jv37
}, {
(jh38, jv38) = JR.concat($h, JR.s("Hour mismatch for h="), $l_h)
$h = jh38
jv38
}]
(jh39, jv39) = JR.call_static($h, "Assertions", "assertEquals_3", ja39_2)
$h = jh39
jv39
}
if JR.pend($h) {
return ($h, JNull)
}
}
if $jj == 1120 {
$jj = 0
}
{}
}
($h, JNull)
    }

    jm_TimeTypeTest_isNight_long_expected_ranges_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TimeTypeTest_isNight_long_expected_ranges_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_util = {
(jh40, jv40) = JR.new($h, "TimeTypeUtil", [])
$h = jh40
jv40
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
jiN68254 = {
(jh41, jv41) = JR.array_of($h, "I", [JI(0), JI(1), JI(2), JI(3), JI(4), JI(5), JI(19), JI(20), JI(21), JI(22), JI(23)])
$h = jh41
jv41
}
(jhN68254, jlN68254) = JR.elements($h, jiN68254)
$h = jhN68254
if JR.pend($h) {
return ($h, JNull)
}
var $jkN68254 = 0
while Bool.True {
if $jkN68254 >= List.len(jlN68254) {
break
}
var $l_h = JR.list_at(jlN68254, $jkN68254)
$jkN68254 = $jkN68254 + 1
var $l_millis = JR.as_j({
(jh42, jv42) = JR.call_static($h, "TimeTypeTest", "millisForHourLocal_1", [$l_h])
$h = jh42
jv42
})
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja45_2 = [{
(jh43, jv43) = JR.call($h, $l_util, "isNight_1", [$l_millis])
$h = jh43
jv43
}, {
(jh44, jv44) = JR.concat($h, JR.s("Expected night for hour="), $l_h)
$h = jh44
jv44
}]
(jh45, jv45) = JR.call_static($h, "Assertions", "assertTrue_2", ja45_2)
$h = jh45
jv45
}
if JR.pend($h) {
return ($h, JNull)
}
}
if $jj == 1264 {
$jj = 0
}
{}
}
_ = {
jiN68470 = {
(jh46, jv46) = JR.array_of($h, "I", [JI(6), JI(7), JI(12), JI(18)])
$h = jh46
jv46
}
(jhN68470, jlN68470) = JR.elements($h, jiN68470)
$h = jhN68470
if JR.pend($h) {
return ($h, JNull)
}
var $jkN68470 = 0
while Bool.True {
if $jkN68470 >= List.len(jlN68470) {
break
}
var $l_h = JR.list_at(jlN68470, $jkN68470)
$jkN68470 = $jkN68470 + 1
var $l_millis = JR.as_j({
(jh47, jv47) = JR.call_static($h, "TimeTypeTest", "millisForHourLocal_1", [$l_h])
$h = jh47
jv47
})
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja50_2 = [{
(jh48, jv48) = JR.call($h, $l_util, "isNight_1", [$l_millis])
$h = jh48
jv48
}, {
(jh49, jv49) = JR.concat($h, JR.s("Expected day for hour="), $l_h)
$h = jh49
jv49
}]
(jh50, jv50) = JR.call_static($h, "Assertions", "assertFalse_2", ja50_2)
$h = jh50
jv50
}
if JR.pend($h) {
return ($h, JNull)
}
}
if $jj == 1376 {
$jj = 0
}
{}
}
($h, JNull)
    }

    jm_TimeTypeTest_getNightOrDay_long_consistency_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TimeTypeTest_getNightOrDay_long_consistency_0 = |jh0, this, jargs| {
var $h = jh0
var $l_util = {
(jh51, jv51) = JR.new($h, "TimeTypeUtil", [])
$h = jh51
jv51
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_nightMillis = JR.as_j({
(jh52, jv52) = JR.call_static($h, "TimeTypeTest", "millisForHourLocal_1", [JI(0)])
$h = jh52
jv52
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_dayMillis = JR.as_j({
(jh53, jv53) = JR.call_static($h, "TimeTypeTest", "millisForHourLocal_1", [JI(12)])
$h = jh53
jv53
})
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja56_2 = [{
(jh54, jv54) = JR.get_field($h, $l_util, "NIGHT")
$h = jh54
jv54
}, {
(jh55, jv55) = JR.call($h, $l_util, "getNightOrDay_1", [$l_nightMillis])
$h = jh55
jv55
}]
(jh56, jv56) = JR.call_static($h, "Assertions", "assertEquals_2", ja56_2)
$h = jh56
jv56
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja59_2 = [{
(jh57, jv57) = JR.get_field($h, $l_util, "DAY")
$h = jh57
jv57
}, {
(jh58, jv58) = JR.call($h, $l_util, "getNightOrDay_1", [$l_dayMillis])
$h = jh58
jv58
}]
(jh59, jv59) = JR.call_static($h, "Assertions", "assertEquals_2", ja59_2)
$h = jh59
jv59
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_TimeTypeTest_boundaries_day_for_long_based_api_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TimeTypeTest_boundaries_day_for_long_based_api_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_util = {
(jh60, jv60) = JR.new($h, "TimeTypeUtil", [])
$h = jh60
jv60
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
jiN69042 = {
(jh61, jv61) = JR.array_of($h, "I", [JI(6), JI(18)])
$h = jh61
jv61
}
(jhN69042, jlN69042) = JR.elements($h, jiN69042)
$h = jhN69042
if JR.pend($h) {
return ($h, JNull)
}
var $jkN69042 = 0
while Bool.True {
if $jkN69042 >= List.len(jlN69042) {
break
}
var $l_h = JR.list_at(jlN69042, $jkN69042)
$jkN69042 = $jkN69042 + 1
var $l_millis = JR.as_j({
(jh62, jv62) = JR.call_static($h, "TimeTypeTest", "millisForHourLocal_1", [$l_h])
$h = jh62
jv62
})
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja64_2 = [{
(jh63, jv63) = JR.call($h, $l_util, "isNight_1", [$l_millis])
$h = jh63
jv63
}]
(jh64, jv64) = JR.call_static($h, "Assertions", "assertFalse_1", ja64_2)
$h = jh64
jv64
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja67_2 = [{
(jh65, jv65) = JR.get_field($h, $l_util, "DAY")
$h = jh65
jv65
}, {
(jh66, jv66) = JR.call($h, $l_util, "getNightOrDay_1", [$l_millis])
$h = jh66
jv66
}]
(jh67, jv67) = JR.call_static($h, "Assertions", "assertEquals_2", ja67_2)
$h = jh67
jv67
}
if JR.pend($h) {
return ($h, JNull)
}
}
if $jj == 1674 {
$jj = 0
}
{}
}
($h, JNull)
    }

    jm_TimeTypeTest_constants_accessible_and_stable_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TimeTypeTest_constants_accessible_and_stable_0 = |jh0, this, jargs| {
var $h = jh0
var $l_util = {
(jh68, jv68) = JR.new($h, "TimeTypeUtil", [])
$h = jh68
jv68
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja70_2 = [JR.s("Night"), {
(jh69, jv69) = JR.get_field($h, $l_util, "NIGHT")
$h = jh69
jv69
}]
(jh70, jv70) = JR.call_static($h, "Assertions", "assertEquals_2", ja70_2)
$h = jh70
jv70
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja72_2 = [JR.s("Day"), {
(jh71, jv71) = JR.get_field($h, $l_util, "DAY")
$h = jh71
jv71
}]
(jh72, jv72) = JR.call_static($h, "Assertions", "assertEquals_2", ja72_2)
$h = jh72
jv72
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_TimeTypeTest_getInstance_returns_same_singleton_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TimeTypeTest_getInstance_returns_same_singleton_0 = |jh0, this, jargs| {
var $h = jh0
var $l_a = {
(jh73, jv73) = JR.call_static($h, "TimeTypeUtil", "getInstance_0", [])
$h = jh73
jv73
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_b = {
(jh74, jv74) = JR.call_static($h, "TimeTypeUtil", "getInstance_0", [])
$h = jh74
jv74
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh75, jv75) = JR.call_static($h, "Assertions", "assertSame_2", [$l_a, $l_b])
$h = jh75
jv75
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_TimeTypeTest_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_TimeTypeTest_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh76, jv76) = JR.super_init($h, "Object", this, [])
$h = jh76
jv76
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh77, jv77) = jf_TimeTypeTest($h, this)
$h = jh77
jv77
}
($h, this)
    }

    # class TimeTypeTest_TestableTimeTypeUtil

    jf_TimeTypeTest_TestableTimeTypeUtil : Heap, JV -> (Heap, JV)
    jf_TimeTypeTest_TestableTimeTypeUtil = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_TimeTypeTest_TestableTimeTypeUtil : Heap, JV -> (Heap, JV)
    jc_TimeTypeTest_TestableTimeTypeUtil = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_TimeTypeTest_TestableTimeTypeUtil_getHourOfDay_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TimeTypeTest_TestableTimeTypeUtil_getHourOfDay_0 = |jh0, this, jargs| {
var $h = jh0
jrN66985 = JR.as_i({
(jh78, jv78) = JR.get_field($h, this, "hour")
$h = jh78
jv78
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66985)
    }

    jinit_TimeTypeTest_TestableTimeTypeUtil_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_TimeTypeTest_TestableTimeTypeUtil_1 = |jh0, this, jargs| {
var $h = jh0
var $l_hour = JR.as_i(JR.arg(jargs, 0))
_ = {
(jh79, jv79) = JR.super_init($h, "TimeTypeUtil", this, [])
$h = jh79
jv79
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh80, jv80) = jf_TimeTypeTest_TestableTimeTypeUtil($h, this)
$h = jh80
jv80
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh81, jv81) = JR.set_field($h, this, "hour", JR.as_i($l_hour))
$h = jh81
jv81
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "TimeTypeTest",
            java: "org.allbinary.time.TimeTypeTest",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("millisForHourLocal_1", ["int"], Bool.True, jm_TimeTypeTest_millisForHourLocal_1), 
                JR.m("isNight_returnsTrue_for_hours_less_than_6_0", [], Bool.False, jm_TimeTypeTest_isNight_returnsTrue_for_hours_less_than_6_0), 
                JR.m("isNight_returnsTrue_for_hours_greater_than_18_0", [], Bool.False, jm_TimeTypeTest_isNight_returnsTrue_for_hours_greater_than_18_0), 
                JR.m("isNight_returnsFalse_for_boundary_hours_6_and_18_0", [], Bool.False, jm_TimeTypeTest_isNight_returnsFalse_for_boundary_hours_6_and_18_0), 
                JR.m("getNightOrDay_returns_expected_label_0", [], Bool.False, jm_TimeTypeTest_getNightOrDay_returns_expected_label_0), 
                JR.m("getHourOfDay_long_converts_epoch_to_local_hour_0", [], Bool.False, jm_TimeTypeTest_getHourOfDay_long_converts_epoch_to_local_hour_0), 
                JR.m("isNight_long_expected_ranges_0", [], Bool.False, jm_TimeTypeTest_isNight_long_expected_ranges_0), 
                JR.m("getNightOrDay_long_consistency_0", [], Bool.False, jm_TimeTypeTest_getNightOrDay_long_consistency_0), 
                JR.m("boundaries_day_for_long_based_api_0", [], Bool.False, jm_TimeTypeTest_boundaries_day_for_long_based_api_0), 
                JR.m("constants_accessible_and_stable_0", [], Bool.False, jm_TimeTypeTest_constants_accessible_and_stable_0), 
                JR.m("getInstance_returns_same_singleton_0", [], Bool.False, jm_TimeTypeTest_getInstance_returns_same_singleton_0), 
                JR.m("jinit_0", [], Bool.False, jinit_TimeTypeTest_0)],
            init: jf_TimeTypeTest,
            clinit: jc_TimeTypeTest,
        }),
        JR.class_def({
            name: "TimeTypeTest_TestableTimeTypeUtil",
            java: "org.allbinary.time.TimeTypeTest$TestableTimeTypeUtil",
            sup: "TimeTypeUtil",
            ifaces: [],
            iface: Bool.False,
            fields: [("hour", JI(0))],
            statics: [],
            methods: [
                JR.m("getHourOfDay_0", [], Bool.False, jm_TimeTypeTest_TestableTimeTypeUtil_getHourOfDay_0), 
                JR.m("jinit_1", ["int"], Bool.False, jinit_TimeTypeTest_TestableTimeTypeUtil_1)],
            init: jf_TimeTypeTest_TestableTimeTypeUtil,
            clinit: jc_TimeTypeTest_TestableTimeTypeUtil,
        }),
    ]
}


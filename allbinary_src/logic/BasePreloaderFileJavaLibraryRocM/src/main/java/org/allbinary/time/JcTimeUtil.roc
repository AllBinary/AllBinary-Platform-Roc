# Generated Code Do Not Modify
# package org.allbinary.time
import JR exposing [JV, Heap, JClass]

JcTimeUtil := [].{

    # class TimeUtil

    jf_TimeUtil : Heap, JV -> (Heap, JV)
    jf_TimeUtil = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_TimeUtil : Heap, JV -> (Heap, JV)
    jc_TimeUtil = |jh0, _jthis| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "TimeUtil", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_static($h, "TimeUtil", "instance", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja4_2 = {
(jh3, jv3) = JR.call_static($h, "Calendar", "getInstance_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_static($h, "TimeUtil", "calendar", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_TimeUtil_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TimeUtil_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN66533 = {
(jh5, jv5) = JR.get_static($h, "TimeUtil", "instance")
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66533)
    }

    jm_TimeUtil_setCalendar_5 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TimeUtil_setCalendar_5 = |jh0, this, jargs| {
var $h = jh0
var $l_calendar = JR.arg(jargs, 0)
var $l_yearString = JR.arg(jargs, 1)
var $l_monthString = JR.arg(jargs, 2)
var $l_dayString = JR.arg(jargs, 3)
var $l_hourString = JR.arg(jargs, 4)
var $l_year = JR.as_i({
ja7_0 = {
(jh6, jv6) = JR.new($h, "Integer", [$l_yearString])
$h = jh6
jv6
}
(jh7, jv7) = JR.call($h, ja7_0, "intValue_0", [])
$h = jh7
jv7
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_month = JR.as_i({
ja9_0 = {
(jh8, jv8) = JR.new($h, "Integer", [$l_monthString])
$h = jh8
jv8
}
(jh9, jv9) = JR.call($h, ja9_0, "intValue_0", [])
$h = jh9
jv9
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_day = JR.as_i({
ja11_0 = {
(jh10, jv10) = JR.new($h, "Integer", [$l_dayString])
$h = jh10
jv10
}
(jh11, jv11) = JR.call($h, ja11_0, "intValue_0", [])
$h = jh11
jv11
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_hour = JR.as_i({
ja13_0 = {
(jh12, jv12) = JR.new($h, "Integer", [$l_hourString])
$h = jh12
jv12
}
(jh13, jv13) = JR.call($h, ja13_0, "intValue_0", [])
$h = jh13
jv13
})
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh14, jv14) = JR.call($h, $l_calendar, "set_5", [$l_year, $l_month, $l_day, $l_hour, JI(0)])
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_TimeUtil_setCalendarWithTime_7 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TimeUtil_setCalendarWithTime_7 = |jh0, this, jargs| {
var $h = jh0
var $l_calendar = JR.arg(jargs, 0)
var $l_yearString = JR.arg(jargs, 1)
var $l_monthString = JR.arg(jargs, 2)
var $l_dayString = JR.arg(jargs, 3)
var $l_hourString = JR.arg(jargs, 4)
var $l_minuteString = JR.arg(jargs, 5)
var $l_secondString = JR.arg(jargs, 6)
var $l_year = JR.as_i({
ja16_0 = {
(jh15, jv15) = JR.new($h, "Integer", [$l_yearString])
$h = jh15
jv15
}
(jh16, jv16) = JR.call($h, ja16_0, "intValue_0", [])
$h = jh16
jv16
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_month = JR.as_i({
ja18_0 = {
(jh17, jv17) = JR.new($h, "Integer", [$l_monthString])
$h = jh17
jv17
}
(jh18, jv18) = JR.call($h, ja18_0, "intValue_0", [])
$h = jh18
jv18
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_day = JR.as_i({
ja20_0 = {
(jh19, jv19) = JR.new($h, "Integer", [$l_dayString])
$h = jh19
jv19
}
(jh20, jv20) = JR.call($h, ja20_0, "intValue_0", [])
$h = jh20
jv20
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_hour = JR.as_i({
ja22_0 = {
(jh21, jv21) = JR.new($h, "Integer", [$l_hourString])
$h = jh21
jv21
}
(jh22, jv22) = JR.call($h, ja22_0, "intValue_0", [])
$h = jh22
jv22
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_minute = JR.as_i({
ja24_0 = {
(jh23, jv23) = JR.new($h, "Integer", [$l_minuteString])
$h = jh23
jv23
}
(jh24, jv24) = JR.call($h, ja24_0, "intValue_0", [])
$h = jh24
jv24
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_second = JR.as_i({
ja26_0 = {
(jh25, jv25) = JR.new($h, "Integer", [$l_secondString])
$h = jh25
jv25
}
(jh26, jv26) = JR.call($h, ja26_0, "intValue_0", [])
$h = jh26
jv26
})
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh27, jv27) = JR.call($h, $l_calendar, "set_6", [$l_year, $l_month, $l_day, $l_hour, $l_minute, $l_second])
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_TimeUtil_setExpirationCalendar_7 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TimeUtil_setExpirationCalendar_7 = |jh0, this, jargs| {
var $h = jh0
var $l_calendar = JR.arg(jargs, 0)
var $l_yearsString = JR.arg(jargs, 1)
var $l_monthsString = JR.arg(jargs, 2)
var $l_daysString = JR.arg(jargs, 3)
var $l_hoursString = JR.arg(jargs, 4)
var $l_minutesString = JR.arg(jargs, 5)
var $l_secondsString = JR.arg(jargs, 6)
var $l_year = JR.as_i(JR.add({
ja29_0 = $l_calendar
ja29_2 = [{
(jh28, jv28) = JR.get_static($h, "Calendar", "YEAR")
$h = jh28
jv28
}]
(jh29, jv29) = JR.call($h, ja29_0, "get_1", ja29_2)
$h = jh29
jv29
}, {
ja31_0 = {
(jh30, jv30) = JR.new($h, "Integer", [$l_yearsString])
$h = jh30
jv30
}
(jh31, jv31) = JR.call($h, ja31_0, "intValue_0", [])
$h = jh31
jv31
}))
if JR.pend($h) {
return ($h, JNull)
}
var $l_month = JR.as_i(JR.add({
ja33_0 = $l_calendar
ja33_2 = [{
(jh32, jv32) = JR.get_static($h, "Calendar", "MONTH")
$h = jh32
jv32
}]
(jh33, jv33) = JR.call($h, ja33_0, "get_1", ja33_2)
$h = jh33
jv33
}, {
ja35_0 = {
(jh34, jv34) = JR.new($h, "Integer", [$l_monthsString])
$h = jh34
jv34
}
(jh35, jv35) = JR.call($h, ja35_0, "intValue_0", [])
$h = jh35
jv35
}))
if JR.pend($h) {
return ($h, JNull)
}
var $l_day = JR.as_i(JR.add({
ja37_0 = $l_calendar
ja37_2 = [{
(jh36, jv36) = JR.get_static($h, "Calendar", "DAY_OF_MONTH")
$h = jh36
jv36
}]
(jh37, jv37) = JR.call($h, ja37_0, "get_1", ja37_2)
$h = jh37
jv37
}, {
ja39_0 = {
(jh38, jv38) = JR.new($h, "Integer", [$l_daysString])
$h = jh38
jv38
}
(jh39, jv39) = JR.call($h, ja39_0, "intValue_0", [])
$h = jh39
jv39
}))
if JR.pend($h) {
return ($h, JNull)
}
var $l_hour = JR.as_i(JR.add({
ja41_0 = $l_calendar
ja41_2 = [{
(jh40, jv40) = JR.get_static($h, "Calendar", "HOUR")
$h = jh40
jv40
}]
(jh41, jv41) = JR.call($h, ja41_0, "get_1", ja41_2)
$h = jh41
jv41
}, {
ja43_0 = {
(jh42, jv42) = JR.new($h, "Integer", [$l_hoursString])
$h = jh42
jv42
}
(jh43, jv43) = JR.call($h, ja43_0, "intValue_0", [])
$h = jh43
jv43
}))
if JR.pend($h) {
return ($h, JNull)
}
var $l_minute = JR.as_i(JR.add({
ja45_0 = $l_calendar
ja45_2 = [{
(jh44, jv44) = JR.get_static($h, "Calendar", "MINUTE")
$h = jh44
jv44
}]
(jh45, jv45) = JR.call($h, ja45_0, "get_1", ja45_2)
$h = jh45
jv45
}, {
ja47_0 = {
(jh46, jv46) = JR.new($h, "Integer", [$l_minutesString])
$h = jh46
jv46
}
(jh47, jv47) = JR.call($h, ja47_0, "intValue_0", [])
$h = jh47
jv47
}))
if JR.pend($h) {
return ($h, JNull)
}
var $l_second = JR.as_i(JR.add({
ja49_0 = $l_calendar
ja49_2 = [{
(jh48, jv48) = JR.get_static($h, "Calendar", "SECOND")
$h = jh48
jv48
}]
(jh49, jv49) = JR.call($h, ja49_0, "get_1", ja49_2)
$h = jh49
jv49
}, {
ja51_0 = {
(jh50, jv50) = JR.new($h, "Integer", [$l_secondsString])
$h = jh50
jv50
}
(jh51, jv51) = JR.call($h, ja51_0, "intValue_0", [])
$h = jh51
jv51
}))
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh52, jv52) = JR.call($h, $l_calendar, "set_6", [$l_year, $l_month, $l_day, $l_hour, $l_minute, $l_second])
$h = jh52
jv52
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_TimeUtil_getTotalTime_6 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TimeUtil_getTotalTime_6 = |jh0, this, jargs| {
var $h = jh0
var $l_yearString = JR.arg(jargs, 0)
var $l_monthString = JR.arg(jargs, 1)
var $l_dayString = JR.arg(jargs, 2)
var $l_hourString = JR.arg(jargs, 3)
var $l_minuteString = JR.arg(jargs, 4)
var $l_secondString = JR.arg(jargs, 5)
var $l_time = JR.as_j({
ja54_0 = {
(jh53, jv53) = JR.get_static($h, "TimeUtil", "calendar")
$h = jh53
jv53
}
(jh54, jv54) = JR.call($h, ja54_0, "getTimeInMillis_0", [])
$h = jh54
jv54
})
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja56_2 = [{
(jh55, jv55) = JR.get_static($h, "TimeUtil", "calendar")
$h = jh55
jv55
}, $l_yearString, $l_monthString, $l_dayString, $l_hourString, $l_minuteString, $l_secondString]
(jh56, jv56) = JR.call($h, this, "setExpirationCalendar_7", ja56_2)
$h = jh56
jv56
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_timeDelta = JR.as_j({
ja58_0 = {
(jh57, jv57) = JR.get_static($h, "TimeUtil", "calendar")
$h = jh57
jv57
}
(jh58, jv58) = JR.call($h, ja58_0, "getTimeInMillis_0", [])
$h = jh58
jv58
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, JR.as_j(JR.sub($l_timeDelta, $l_time)))
    }

    jinit_TimeUtil_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_TimeUtil_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh59, jv59) = JR.super_init($h, "Object", this, [])
$h = jh59
jv59
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh60, jv60) = jf_TimeUtil($h, this)
$h = jh60
jv60
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "TimeUtil",
            java: "org.allbinary.time.TimeUtil",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("instance", JNull), ("calendar", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_TimeUtil_getInstance_0), 
                JR.m("setCalendar_5", ["Calendar", "String", "String", "String", "String"], Bool.False, jm_TimeUtil_setCalendar_5), 
                JR.m("setCalendarWithTime_7", ["Calendar", "String", "String", "String", "String", "String", "String"], Bool.False, jm_TimeUtil_setCalendarWithTime_7), 
                JR.m("setExpirationCalendar_7", ["Calendar", "String", "String", "String", "String", "String", "String"], Bool.False, jm_TimeUtil_setExpirationCalendar_7), 
                JR.m("getTotalTime_6", ["String", "String", "String", "String", "String", "String"], Bool.False, jm_TimeUtil_getTotalTime_6), 
                JR.m("jinit_0", [], Bool.False, jinit_TimeUtil_0)],
            init: jf_TimeUtil,
            clinit: jc_TimeUtil,
        }),
    ]
}


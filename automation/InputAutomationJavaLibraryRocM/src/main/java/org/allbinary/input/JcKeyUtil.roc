# Generated Code Do Not Modify
# package org.allbinary.input
import JR exposing [JV, Heap, JClass]

JcKeyUtil := [].{

    # class KeyUtil

    jf_KeyUtil : Heap, JV -> (Heap, JV)
    jf_KeyUtil = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_KeyUtil : Heap, JV -> (Heap, JV)
    jc_KeyUtil = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_KeyUtil_isNormallyDisplayed_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_KeyUtil_isNormallyDisplayed_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_keyCode = JR.as_i(JR.arg(jargs, 0))
_ = {
jsN65655 = $l_keyCode
jxN65655 = if JR.case_eq(jsN65655, {
(jh1, jv1) = JR.get_static($h, "AwtKeyEvent", "VK_SPACE")
$h = jh1
jv1
}) {
1
} else if JR.case_eq(jsN65655, {
(jh2, jv2) = JR.get_static($h, "AwtKeyEvent", "VK_COMMA")
$h = jh2
jv2
}) {
2
} else if JR.case_eq(jsN65655, {
(jh3, jv3) = JR.get_static($h, "AwtKeyEvent", "VK_MINUS")
$h = jh3
jv3
}) {
3
} else if JR.case_eq(jsN65655, {
(jh4, jv4) = JR.get_static($h, "AwtKeyEvent", "VK_PERIOD")
$h = jh4
jv4
}) {
4
} else if JR.case_eq(jsN65655, {
(jh5, jv5) = JR.get_static($h, "AwtKeyEvent", "VK_SLASH")
$h = jh5
jv5
}) {
5
} else if JR.case_eq(jsN65655, {
(jh6, jv6) = JR.get_static($h, "AwtKeyEvent", "VK_0")
$h = jh6
jv6
}) {
6
} else if JR.case_eq(jsN65655, {
(jh7, jv7) = JR.get_static($h, "AwtKeyEvent", "VK_1")
$h = jh7
jv7
}) {
7
} else if JR.case_eq(jsN65655, {
(jh8, jv8) = JR.get_static($h, "AwtKeyEvent", "VK_2")
$h = jh8
jv8
}) {
8
} else if JR.case_eq(jsN65655, {
(jh9, jv9) = JR.get_static($h, "AwtKeyEvent", "VK_3")
$h = jh9
jv9
}) {
9
} else if JR.case_eq(jsN65655, {
(jh10, jv10) = JR.get_static($h, "AwtKeyEvent", "VK_4")
$h = jh10
jv10
}) {
10
} else if JR.case_eq(jsN65655, {
(jh11, jv11) = JR.get_static($h, "AwtKeyEvent", "VK_5")
$h = jh11
jv11
}) {
11
} else if JR.case_eq(jsN65655, {
(jh12, jv12) = JR.get_static($h, "AwtKeyEvent", "VK_6")
$h = jh12
jv12
}) {
12
} else if JR.case_eq(jsN65655, {
(jh13, jv13) = JR.get_static($h, "AwtKeyEvent", "VK_7")
$h = jh13
jv13
}) {
13
} else if JR.case_eq(jsN65655, {
(jh14, jv14) = JR.get_static($h, "AwtKeyEvent", "VK_8")
$h = jh14
jv14
}) {
14
} else if JR.case_eq(jsN65655, {
(jh15, jv15) = JR.get_static($h, "AwtKeyEvent", "VK_9")
$h = jh15
jv15
}) {
15
} else if JR.case_eq(jsN65655, {
(jh16, jv16) = JR.get_static($h, "AwtKeyEvent", "VK_SEMICOLON")
$h = jh16
jv16
}) {
16
} else if JR.case_eq(jsN65655, {
(jh17, jv17) = JR.get_static($h, "AwtKeyEvent", "VK_EQUALS")
$h = jh17
jv17
}) {
17
} else if JR.case_eq(jsN65655, {
(jh18, jv18) = JR.get_static($h, "AwtKeyEvent", "VK_A")
$h = jh18
jv18
}) {
18
} else if JR.case_eq(jsN65655, {
(jh19, jv19) = JR.get_static($h, "AwtKeyEvent", "VK_B")
$h = jh19
jv19
}) {
19
} else if JR.case_eq(jsN65655, {
(jh20, jv20) = JR.get_static($h, "AwtKeyEvent", "VK_C")
$h = jh20
jv20
}) {
20
} else if JR.case_eq(jsN65655, {
(jh21, jv21) = JR.get_static($h, "AwtKeyEvent", "VK_D")
$h = jh21
jv21
}) {
21
} else if JR.case_eq(jsN65655, {
(jh22, jv22) = JR.get_static($h, "AwtKeyEvent", "VK_E")
$h = jh22
jv22
}) {
22
} else if JR.case_eq(jsN65655, {
(jh23, jv23) = JR.get_static($h, "AwtKeyEvent", "VK_F")
$h = jh23
jv23
}) {
23
} else if JR.case_eq(jsN65655, {
(jh24, jv24) = JR.get_static($h, "AwtKeyEvent", "VK_G")
$h = jh24
jv24
}) {
24
} else if JR.case_eq(jsN65655, {
(jh25, jv25) = JR.get_static($h, "AwtKeyEvent", "VK_H")
$h = jh25
jv25
}) {
25
} else if JR.case_eq(jsN65655, {
(jh26, jv26) = JR.get_static($h, "AwtKeyEvent", "VK_I")
$h = jh26
jv26
}) {
26
} else if JR.case_eq(jsN65655, {
(jh27, jv27) = JR.get_static($h, "AwtKeyEvent", "VK_J")
$h = jh27
jv27
}) {
27
} else if JR.case_eq(jsN65655, {
(jh28, jv28) = JR.get_static($h, "AwtKeyEvent", "VK_K")
$h = jh28
jv28
}) {
28
} else if JR.case_eq(jsN65655, {
(jh29, jv29) = JR.get_static($h, "AwtKeyEvent", "VK_L")
$h = jh29
jv29
}) {
29
} else if JR.case_eq(jsN65655, {
(jh30, jv30) = JR.get_static($h, "AwtKeyEvent", "VK_M")
$h = jh30
jv30
}) {
30
} else if JR.case_eq(jsN65655, {
(jh31, jv31) = JR.get_static($h, "AwtKeyEvent", "VK_N")
$h = jh31
jv31
}) {
31
} else if JR.case_eq(jsN65655, {
(jh32, jv32) = JR.get_static($h, "AwtKeyEvent", "VK_O")
$h = jh32
jv32
}) {
32
} else if JR.case_eq(jsN65655, {
(jh33, jv33) = JR.get_static($h, "AwtKeyEvent", "VK_P")
$h = jh33
jv33
}) {
33
} else if JR.case_eq(jsN65655, {
(jh34, jv34) = JR.get_static($h, "AwtKeyEvent", "VK_Q")
$h = jh34
jv34
}) {
34
} else if JR.case_eq(jsN65655, {
(jh35, jv35) = JR.get_static($h, "AwtKeyEvent", "VK_R")
$h = jh35
jv35
}) {
35
} else if JR.case_eq(jsN65655, {
(jh36, jv36) = JR.get_static($h, "AwtKeyEvent", "VK_S")
$h = jh36
jv36
}) {
36
} else if JR.case_eq(jsN65655, {
(jh37, jv37) = JR.get_static($h, "AwtKeyEvent", "VK_T")
$h = jh37
jv37
}) {
37
} else if JR.case_eq(jsN65655, {
(jh38, jv38) = JR.get_static($h, "AwtKeyEvent", "VK_U")
$h = jh38
jv38
}) {
38
} else if JR.case_eq(jsN65655, {
(jh39, jv39) = JR.get_static($h, "AwtKeyEvent", "VK_V")
$h = jh39
jv39
}) {
39
} else if JR.case_eq(jsN65655, {
(jh40, jv40) = JR.get_static($h, "AwtKeyEvent", "VK_W")
$h = jh40
jv40
}) {
40
} else if JR.case_eq(jsN65655, {
(jh41, jv41) = JR.get_static($h, "AwtKeyEvent", "VK_X")
$h = jh41
jv41
}) {
41
} else if JR.case_eq(jsN65655, {
(jh42, jv42) = JR.get_static($h, "AwtKeyEvent", "VK_Y")
$h = jh42
jv42
}) {
42
} else if JR.case_eq(jsN65655, {
(jh43, jv43) = JR.get_static($h, "AwtKeyEvent", "VK_Z")
$h = jh43
jv43
}) {
43
} else if JR.case_eq(jsN65655, {
(jh44, jv44) = JR.get_static($h, "AwtKeyEvent", "VK_OPEN_BRACKET")
$h = jh44
jv44
}) {
44
} else if JR.case_eq(jsN65655, {
(jh45, jv45) = JR.get_static($h, "AwtKeyEvent", "VK_BACK_SLASH")
$h = jh45
jv45
}) {
45
} else if JR.case_eq(jsN65655, {
(jh46, jv46) = JR.get_static($h, "AwtKeyEvent", "VK_CLOSE_BRACKET")
$h = jh46
jv46
}) {
46
} else if JR.case_eq(jsN65655, {
(jh47, jv47) = JR.get_static($h, "AwtKeyEvent", "VK_NUMPAD0")
$h = jh47
jv47
}) {
47
} else if JR.case_eq(jsN65655, {
(jh48, jv48) = JR.get_static($h, "AwtKeyEvent", "VK_NUMPAD1")
$h = jh48
jv48
}) {
48
} else if JR.case_eq(jsN65655, {
(jh49, jv49) = JR.get_static($h, "AwtKeyEvent", "VK_NUMPAD2")
$h = jh49
jv49
}) {
49
} else if JR.case_eq(jsN65655, {
(jh50, jv50) = JR.get_static($h, "AwtKeyEvent", "VK_NUMPAD3")
$h = jh50
jv50
}) {
50
} else if JR.case_eq(jsN65655, {
(jh51, jv51) = JR.get_static($h, "AwtKeyEvent", "VK_NUMPAD4")
$h = jh51
jv51
}) {
51
} else if JR.case_eq(jsN65655, {
(jh52, jv52) = JR.get_static($h, "AwtKeyEvent", "VK_NUMPAD5")
$h = jh52
jv52
}) {
52
} else if JR.case_eq(jsN65655, {
(jh53, jv53) = JR.get_static($h, "AwtKeyEvent", "VK_NUMPAD6")
$h = jh53
jv53
}) {
53
} else if JR.case_eq(jsN65655, {
(jh54, jv54) = JR.get_static($h, "AwtKeyEvent", "VK_NUMPAD7")
$h = jh54
jv54
}) {
54
} else if JR.case_eq(jsN65655, {
(jh55, jv55) = JR.get_static($h, "AwtKeyEvent", "VK_NUMPAD8")
$h = jh55
jv55
}) {
55
} else if JR.case_eq(jsN65655, {
(jh56, jv56) = JR.get_static($h, "AwtKeyEvent", "VK_NUMPAD9")
$h = jh56
jv56
}) {
56
} else if JR.case_eq(jsN65655, {
(jh57, jv57) = JR.get_static($h, "AwtKeyEvent", "VK_MULTIPLY")
$h = jh57
jv57
}) {
57
} else if JR.case_eq(jsN65655, {
(jh58, jv58) = JR.get_static($h, "AwtKeyEvent", "VK_ADD")
$h = jh58
jv58
}) {
58
} else if JR.case_eq(jsN65655, {
(jh59, jv59) = JR.get_static($h, "AwtKeyEvent", "VK_SEPARATER")
$h = jh59
jv59
}) {
59
} else if JR.case_eq(jsN65655, {
(jh60, jv60) = JR.get_static($h, "AwtKeyEvent", "VK_SUBTRACT")
$h = jh60
jv60
}) {
60
} else if JR.case_eq(jsN65655, {
(jh61, jv61) = JR.get_static($h, "AwtKeyEvent", "VK_DECIMAL")
$h = jh61
jv61
}) {
61
} else if JR.case_eq(jsN65655, {
(jh62, jv62) = JR.get_static($h, "AwtKeyEvent", "VK_DIVIDE")
$h = jh62
jv62
}) {
62
} else {
63
}
while Bool.True {
if jxN65655 > 0 and jxN65655 <= 1 {
}
if jxN65655 > 0 and jxN65655 <= 2 {
}
if jxN65655 > 0 and jxN65655 <= 3 {
}
if jxN65655 > 0 and jxN65655 <= 4 {
}
if jxN65655 > 0 and jxN65655 <= 5 {
}
if jxN65655 > 0 and jxN65655 <= 6 {
}
if jxN65655 > 0 and jxN65655 <= 7 {
}
if jxN65655 > 0 and jxN65655 <= 8 {
}
if jxN65655 > 0 and jxN65655 <= 9 {
}
if jxN65655 > 0 and jxN65655 <= 10 {
}
if jxN65655 > 0 and jxN65655 <= 11 {
}
if jxN65655 > 0 and jxN65655 <= 12 {
}
if jxN65655 > 0 and jxN65655 <= 13 {
}
if jxN65655 > 0 and jxN65655 <= 14 {
}
if jxN65655 > 0 and jxN65655 <= 15 {
}
if jxN65655 > 0 and jxN65655 <= 16 {
}
if jxN65655 > 0 and jxN65655 <= 17 {
}
if jxN65655 > 0 and jxN65655 <= 18 {
}
if jxN65655 > 0 and jxN65655 <= 19 {
}
if jxN65655 > 0 and jxN65655 <= 20 {
}
if jxN65655 > 0 and jxN65655 <= 21 {
}
if jxN65655 > 0 and jxN65655 <= 22 {
}
if jxN65655 > 0 and jxN65655 <= 23 {
}
if jxN65655 > 0 and jxN65655 <= 24 {
}
if jxN65655 > 0 and jxN65655 <= 25 {
}
if jxN65655 > 0 and jxN65655 <= 26 {
}
if jxN65655 > 0 and jxN65655 <= 27 {
}
if jxN65655 > 0 and jxN65655 <= 28 {
}
if jxN65655 > 0 and jxN65655 <= 29 {
}
if jxN65655 > 0 and jxN65655 <= 30 {
}
if jxN65655 > 0 and jxN65655 <= 31 {
}
if jxN65655 > 0 and jxN65655 <= 32 {
}
if jxN65655 > 0 and jxN65655 <= 33 {
}
if jxN65655 > 0 and jxN65655 <= 34 {
}
if jxN65655 > 0 and jxN65655 <= 35 {
}
if jxN65655 > 0 and jxN65655 <= 36 {
}
if jxN65655 > 0 and jxN65655 <= 37 {
}
if jxN65655 > 0 and jxN65655 <= 38 {
}
if jxN65655 > 0 and jxN65655 <= 39 {
}
if jxN65655 > 0 and jxN65655 <= 40 {
}
if jxN65655 > 0 and jxN65655 <= 41 {
}
if jxN65655 > 0 and jxN65655 <= 42 {
}
if jxN65655 > 0 and jxN65655 <= 43 {
}
if jxN65655 > 0 and jxN65655 <= 44 {
}
if jxN65655 > 0 and jxN65655 <= 45 {
}
if jxN65655 > 0 and jxN65655 <= 46 {
}
if jxN65655 > 0 and jxN65655 <= 47 {
}
if jxN65655 > 0 and jxN65655 <= 48 {
}
if jxN65655 > 0 and jxN65655 <= 49 {
}
if jxN65655 > 0 and jxN65655 <= 50 {
}
if jxN65655 > 0 and jxN65655 <= 51 {
}
if jxN65655 > 0 and jxN65655 <= 52 {
}
if jxN65655 > 0 and jxN65655 <= 53 {
}
if jxN65655 > 0 and jxN65655 <= 54 {
}
if jxN65655 > 0 and jxN65655 <= 55 {
}
if jxN65655 > 0 and jxN65655 <= 56 {
}
if jxN65655 > 0 and jxN65655 <= 57 {
}
if jxN65655 > 0 and jxN65655 <= 58 {
}
if jxN65655 > 0 and jxN65655 <= 59 {
}
if jxN65655 > 0 and jxN65655 <= 60 {
}
if jxN65655 > 0 and jxN65655 <= 61 {
}
if jxN65655 > 0 and jxN65655 <= 62 {
return ($h, JZ(Bool.True))
}
if jxN65655 > 0 and jxN65655 <= 63 {
return ($h, JZ(Bool.False))
}
break
}
if $jj == 62 {
$jj = 0
}
{}
}
($h, JNull)
    }

    jinit_KeyUtil_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_KeyUtil_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh63, jv63) = JR.super_init($h, "Object", this, [])
$h = jh63
jv63
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh64, jv64) = jf_KeyUtil($h, this)
$h = jh64
jv64
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "KeyUtil",
            java: "org.allbinary.input.KeyUtil",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("isNormallyDisplayed_1", ["int"], Bool.True, jm_KeyUtil_isNormallyDisplayed_1), 
                JR.m("jinit_0", [], Bool.False, jinit_KeyUtil_0)],
            init: jf_KeyUtil,
            clinit: jc_KeyUtil,
        }),
    ]
}


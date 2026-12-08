# Generated Code Do Not Modify
# package org.allbinary.data.resource
import JR exposing [JV, Heap, JClass]

JcResourceUtil := [].{

    # class ResourceUtil

    jf_ResourceUtil : Heap, JV -> (Heap, JV)
    jf_ResourceUtil = |jh0, this| {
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
ja5_2 = {
ja4_0 = {
(jh3, jv3) = JR.call_static($h, "NullUtil", "getInstance_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.get_field($h, ja4_0, "NULL_OBJECT")
$h = jh4
jv4
}
(jh5, jv5) = JR.set_field($h, this, "context", ja5_2)
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja8_2 = {
ja7_0 = {
(jh6, jv6) = JR.call_static($h, "NullUtil", "getInstance_0", [])
$h = jh6
jv6
}
(jh7, jv7) = JR.get_field($h, ja7_0, "NULL_OBJECT")
$h = jh7
jv7
}
(jh8, jv8) = JR.set_field($h, this, "resources", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja11_2 = {
ja10_0 = {
(jh9, jv9) = JR.call_static($h, "StdUtil", "getInstance_0", [])
$h = jh9
jv9
}
(jh10, jv10) = JR.call($h, ja10_0, "createHashtable_0", [])
$h = jh10
jv10
}
(jh11, jv11) = JR.set_field($h, this, "hashMap", ja11_2)
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_ResourceUtil : Heap, JV -> (Heap, JV)
    jc_ResourceUtil = |jh0, _jthis| {
var $h = jh0
_ = {
ja13_2 = {
(jh12, jv12) = JR.new($h, "ResourceUtil", [])
$h = jh12
jv12
}
(jh13, jv13) = JR.set_static($h, "ResourceUtil", "instance", ja13_2)
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ResourceUtil_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ResourceUtil_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN70954 = {
(jh14, jv14) = JR.get_static($h, "ResourceUtil", "instance")
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70954)
    }

    jm_ResourceUtil_setLoadingPaths_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ResourceUtil_setLoadingPaths_2 = |jh0, this, jargs| {
var $h = jh0
var $l_path = JR.arg(jargs, 0)
var $l_ext = JR.arg(jargs, 1)
_ = {
ja18_0 = {
(jh15, jv15) = JR.get_field($h, this, "logUtil")
$h = jh15
jv15
}
ja18_2 = [{
ja17_0 = {
(jh16, jv16) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh16
jv16
}
(jh17, jv17) = JR.get_field($h, ja17_0, "NOT_IMPLEMENTED")
$h = jh17
jv17
}, this, JR.s("setLoadingPaths")]
(jh18, jv18) = JR.call($h, ja18_0, "putF_3", ja18_2)
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ResourceUtil_getContext_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ResourceUtil_getContext_0 = |jh0, this, jargs| {
var $h = jh0
jrN71380 = {
(jh19, jv19) = JR.get_field($h, this, "context")
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71380)
    }

    jm_ResourceUtil_setContextFromActivity_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ResourceUtil_setContextFromActivity_1 = |jh0, this, jargs| {
var $h = jh0
var $l_activity = JR.arg(jargs, 0)
_ = {
(jh20, jv20) = JR.set_field($h, this, "context", $l_activity)
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ResourceUtil_setContext_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ResourceUtil_setContext_1 = |jh0, this, jargs| {
var $h = jh0
var $l_aContext = JR.arg(jargs, 0)
_ = {
(jh21, jv21) = JR.set_field($h, this, "context", $l_aContext)
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ResourceUtil_getResourceId_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ResourceUtil_getResourceId_1 = |jh0, this, jargs| {
var $h = jh0
var $l_resource = JR.arg(jargs, 0)
var $l_value = {
ja23_0 = {
(jh22, jv22) = JR.get_field($h, this, "hashMap")
$h = jh22
jv22
}
(jh23, jv23) = JR.call($h, ja23_0, "get_1", [$l_resource])
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, JNull)
}
jcN71667 = JR.ne({
(jh24, jv24) = JR.call_static($h, "DebugFactory", "getInstance_0", [])
$h = jh24
jv24
}, {
(jh25, jv25) = JR.call_static($h, "NoDebug", "getInstance_0", [])
$h = jh25
jv25
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN71667) {
_ = {
ja34_2 = [{
ja33_0 = {
ja32_0 = {
ja30_0 = {
ja27_0 = {
(jh26, jv26) = JR.new($h, "StringMaker", [])
$h = jh26
jv26
}
(jh27, jv27) = JR.call($h, ja27_0, "append_1", [$l_resource])
$h = jh27
jv27
}
ja30_2 = [{
ja29_0 = {
(jh28, jv28) = JR.call_static($h, "CommonSeps", "getInstance_0", [])
$h = jh28
jv28
}
(jh29, jv29) = JR.get_field($h, ja29_0, "COLON")
$h = jh29
jv29
}]
(jh30, jv30) = JR.call($h, ja30_0, "append_1", ja30_2)
$h = jh30
jv30
}
ja32_2 = [{
(jh31, jv31) = JR.call($h, $l_value, "toString_0", [])
$h = jh31
jv31
}]
(jh32, jv32) = JR.call($h, ja32_0, "append_1", ja32_2)
$h = jh32
jv32
}
(jh33, jv33) = JR.call($h, ja33_0, "toString_0", [])
$h = jh33
jv33
}, this, JR.s("getResourceId")]
(jh34, jv34) = JR.call_static($h, "PreLogUtil", "put_3", ja34_2)
$h = jh34
jv34
}
if JR.pend($h) {
return ($h, JNull)
}
}
return ($h, $l_value)
    }

    jm_ResourceUtil_addResource_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ResourceUtil_addResource_2 = |jh0, this, jargs| {
var $h = jh0
var $l_resource = JR.arg(jargs, 0)
var $l_value = JR.arg(jargs, 1)
jcN71908 = JR.ne({
(jh35, jv35) = JR.call_static($h, "DebugFactory", "getInstance_0", [])
$h = jh35
jv35
}, {
(jh36, jv36) = JR.call_static($h, "NoDebug", "getInstance_0", [])
$h = jh36
jv36
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN71908) {
_ = {
ja45_2 = [{
ja44_0 = {
ja43_0 = {
ja41_0 = {
ja38_0 = {
(jh37, jv37) = JR.new($h, "StringMaker", [])
$h = jh37
jv37
}
(jh38, jv38) = JR.call($h, ja38_0, "append_1", [$l_resource])
$h = jh38
jv38
}
ja41_2 = [{
ja40_0 = {
(jh39, jv39) = JR.call_static($h, "CommonSeps", "getInstance_0", [])
$h = jh39
jv39
}
(jh40, jv40) = JR.get_field($h, ja40_0, "COLON")
$h = jh40
jv40
}]
(jh41, jv41) = JR.call($h, ja41_0, "append_1", ja41_2)
$h = jh41
jv41
}
ja43_2 = [{
(jh42, jv42) = JR.call($h, $l_value, "toString_0", [])
$h = jh42
jv42
}]
(jh43, jv43) = JR.call($h, ja43_0, "append_1", ja43_2)
$h = jh43
jv43
}
(jh44, jv44) = JR.call($h, ja44_0, "toString_0", [])
$h = jh44
jv44
}, this, JR.s("addResource")]
(jh45, jv45) = JR.call_static($h, "PreLogUtil", "put_3", ja45_2)
$h = jh45
jv45
}
if JR.pend($h) {
return ($h, JNull)
}
jcN72084 = {
(jh46, jv46) = JR.call($h, this, "containsDuplicate_2", [$l_resource, $l_value])
$h = jh46
jv46
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN72084) {
_ = {
ja51_2 = [{
ja50_0 = {
ja49_0 = {
ja48_0 = {
(jh47, jv47) = JR.new($h, "StringMaker", [])
$h = jh47
jv47
}
(jh48, jv48) = JR.call($h, ja48_0, "append_1", [JR.s("Found Duplicate Resource: ")])
$h = jh48
jv48
}
(jh49, jv49) = JR.call($h, ja49_0, "append_1", [$l_resource])
$h = jh49
jv49
}
(jh50, jv50) = JR.call($h, ja50_0, "toString_0", [])
$h = jh50
jv50
}, this]
(jh51, jv51) = JR.call_static($h, "ForcedLogUtil", "log_2", ja51_2)
$h = jh51
jv51
}
if JR.pend($h) {
return ($h, JNull)
}
}
}
_ = {
ja53_0 = {
(jh52, jv52) = JR.get_field($h, this, "hashMap")
$h = jh52
jv52
}
(jh53, jv53) = JR.call($h, ja53_0, "put_2", [$l_resource, $l_value])
$h = jh53
jv53
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ResourceUtil_containsDuplicate_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ResourceUtil_containsDuplicate_2 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_resource = JR.arg(jargs, 0)
var $l_value = JR.arg(jargs, 1)
var $l_objectArray = {
ja56_0 = {
(jh54, jv54) = JR.call_static($h, "HashtableUtil", "getInstance_0", [])
$h = jh54
jv54
}
ja56_2 = [{
(jh55, jv55) = JR.get_field($h, this, "hashMap")
$h = jh55
jv55
}]
(jh56, jv56) = JR.call($h, ja56_0, "getKeysAsArray_1", ja56_2)
$h = jh56
jv56
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
var $l_index = JR.as_i({
(jh57, jv57) = JR.alen($h, $l_objectArray)
$h = jh57
jv57
})
if JR.pend($h) {
return ($h, JNull)
}
while Bool.True {
if !JR.truth(JR.ge({
$l_index = JR.dec($l_index)
$l_index
}, JI(0))) {
break
}
var $l_integer = {
ja60_0 = {
(jh58, jv58) = JR.get_field($h, this, "hashMap")
$h = jh58
jv58
}
ja60_2 = [{
(jh59, jv59) = JR.aget($h, $l_objectArray, $l_index)
$h = jh59
jv59
}]
(jh60, jv60) = JR.call($h, ja60_0, "get_1", ja60_2)
$h = jh60
jv60
}
if JR.pend($h) {
return ($h, JNull)
}
jcN72483 = JR.ne($l_resource, {
(jh61, jv61) = JR.aget($h, $l_objectArray, $l_index)
$h = jh61
jv61
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN72483) {
if JR.truth(JR.ne($l_value, $l_integer)) {
jcN72553 = JR.eq({
(jh62, jv62) = JR.call($h, $l_value, "intValue_0", [])
$h = jh62
jv62
}, {
(jh63, jv63) = JR.call($h, $l_integer, "intValue_0", [])
$h = jh63
jv63
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN72553) {
return ($h, JZ(Bool.True))
}
}
}
}
if $jj == 2672 {
$jj = 0
}
{}
}
return ($h, JZ(Bool.False))
    }

    jm_ResourceUtil_setResources_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ResourceUtil_setResources_1 = |jh0, this, jargs| {
var $h = jh0
var $l_resources = JR.arg(jargs, 0)
_ = {
ja71_0 = {
(jh64, jv64) = JR.get_field($h, this, "logUtil")
$h = jh64
jv64
}
ja71_2 = [{
ja70_0 = {
ja69_0 = {
ja66_0 = {
(jh65, jv65) = JR.new($h, "StringMaker", [])
$h = jh65
jv65
}
(jh66, jv66) = JR.call($h, ja66_0, "append_1", [JR.s("Resource Loader: ")])
$h = jh66
jv66
}
ja69_2 = [{
ja68_0 = {
(jh67, jv67) = JR.call($h, $l_resources, "getClass_0", [])
$h = jh67
jv67
}
(jh68, jv68) = JR.call($h, ja68_0, "getName_0", [])
$h = jh68
jv68
}]
(jh69, jv69) = JR.call($h, ja69_0, "append_1", ja69_2)
$h = jh69
jv69
}
(jh70, jv70) = JR.call($h, ja70_0, "toString_0", [])
$h = jh70
jv70
}, this, JR.s("setResources")]
(jh71, jv71) = JR.call($h, ja71_0, "putF_3", ja71_2)
$h = jh71
jv71
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh72, jv72) = JR.set_field($h, this, "resources", $l_resources)
$h = jh72
jv72
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ResourceUtil_getResourceAsStream_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ResourceUtil_getResourceAsStream_1 = |jh0, this, jargs| {
var $h = jh0
var $l_resource = JR.arg(jargs, 0)
var $l_integer = {
ja74_0 = {
(jh73, jv73) = JR.get_field($h, this, "hashMap")
$h = jh73
jv73
}
(jh74, jv74) = JR.call($h, ja74_0, "get_1", [$l_resource])
$h = jh74
jv74
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_id = JR.as_i({
(jh75, jv75) = JR.call($h, $l_integer, "intValue_0", [])
$h = jh75
jv75
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_resources = ({
(jh76, jv76) = JR.get_field($h, this, "resources")
$h = jh76
jv76
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_inputStream = {
(jh77, jv77) = JR.call($h, $l_resources, "openRawResource_1", [$l_id])
$h = jh77
jv77
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.ne($l_inputStream, JNull)) {
return ($h, $l_inputStream)
}
return ($h, $l_inputStream)
    }

    jinit_ResourceUtil_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ResourceUtil_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh78, jv78) = JR.super_init($h, "Object", this, [])
$h = jh78
jv78
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh79, jv79) = jf_ResourceUtil($h, this)
$h = jh79
jv79
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "ResourceUtil",
            java: "org.allbinary.data.resource.ResourceUtil",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("context", JNull), ("resources", JNull), ("hashMap", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_ResourceUtil_getInstance_0), 
                JR.m("setLoadingPaths_2", ["String", "String"], Bool.False, jm_ResourceUtil_setLoadingPaths_2), 
                JR.m("getContext_0", [], Bool.False, jm_ResourceUtil_getContext_0), 
                JR.m("setContextFromActivity_1", ["Activity"], Bool.False, jm_ResourceUtil_setContextFromActivity_1), 
                JR.m("setContext_1", ["Context"], Bool.False, jm_ResourceUtil_setContext_1), 
                JR.m("getResourceId_1", ["String"], Bool.False, jm_ResourceUtil_getResourceId_1), 
                JR.m("addResource_2", ["String", "Integer"], Bool.False, jm_ResourceUtil_addResource_2), 
                JR.m("containsDuplicate_2", ["String", "Integer"], Bool.False, jm_ResourceUtil_containsDuplicate_2), 
                JR.m("setResources_1", ["Resources"], Bool.False, jm_ResourceUtil_setResources_1), 
                JR.m("getResourceAsStream_1", ["String"], Bool.False, jm_ResourceUtil_getResourceAsStream_1), 
                JR.m("jinit_0", [], Bool.False, jinit_ResourceUtil_0)],
            init: jf_ResourceUtil,
            clinit: jc_ResourceUtil,
        }),
    ]
}


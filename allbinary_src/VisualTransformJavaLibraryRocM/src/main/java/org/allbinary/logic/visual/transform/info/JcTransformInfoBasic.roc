# Generated Code Do Not Modify
# package org.allbinary.logic.visual.transform.info
import JR exposing [JV, Heap, JClass]

JcTransformInfoBasic := [].{

    # class TransformInfoBasic

    jf_TransformInfoBasic : Heap, JV -> (Heap, JV)
    jf_TransformInfoBasic = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_TransformInfoBasic : Heap, JV -> (Heap, JV)
    jc_TransformInfoBasic = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_TransformInfoBasic_getStoreName_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TransformInfoBasic_getStoreName_0 = |jh0, this, jargs| {
var $h = jh0
jrN69847 = {
ja2_0 = {
(jh1, jv1) = JR.get_field($h, this, "storeFrontInterface")
$h = jh1
jv1
}
(jh2, jv2) = JR.call($h, ja2_0, "getName_0", [])
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69847)
    }

    jm_TransformInfoBasic_log_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TransformInfoBasic_log_0 = |jh0, this, jargs| {
var $h = jh0
jrN69900 = {
ja4_0 = {
(jh3, jv3) = JR.get_inherited($h, this, "TransformInfoBasic", "commonStrings")
$h = jh3
jv3
}
(jh4, jv4) = JR.get_field($h, ja4_0, "NOT_IMPLEMENTED")
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69900)
    }

    jm_TransformInfoBasic_override_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TransformInfoBasic_override_1 = |jh0, this, jargs| {
var $h = jh0
var $l_hashMap = JR.arg(jargs, 0)
($h, JNull)
    }

    jm_TransformInfoBasic_getName_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TransformInfoBasic_getName_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JNull)
    }

    jm_TransformInfoBasic_getObjectFile_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TransformInfoBasic_getObjectFile_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JNull)
    }

    jm_TransformInfoBasic_getObject_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TransformInfoBasic_getObject_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JNull)
    }

    jm_TransformInfoBasic_getObjectConfigInterface_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TransformInfoBasic_getObjectConfigInterface_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JNull)
    }

    jm_TransformInfoBasic_setObjectConfigInterface_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TransformInfoBasic_setObjectConfigInterface_1 = |jh0, this, jargs| {
var $h = jh0
var $l_transformInfoObjectConfigInterface = JR.arg(jargs, 0)
($h, JNull)
    }

    jm_TransformInfoBasic_getTemplateFilePath_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TransformInfoBasic_getTemplateFilePath_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JNull)
    }

    jm_TransformInfoBasic_getTemplateFile_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TransformInfoBasic_getTemplateFile_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JNull)
    }

    jm_TransformInfoBasic_getTemplate_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TransformInfoBasic_getTemplate_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JNull)
    }

    jm_TransformInfoBasic_getDataFilePath_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TransformInfoBasic_getDataFilePath_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JNull)
    }

    jm_TransformInfoBasic_getDataFile_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TransformInfoBasic_getDataFile_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JNull)
    }

    jm_TransformInfoBasic_getDataDocument_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TransformInfoBasic_getDataDocument_0 = |jh0, this, jargs| {
var $h = jh0
jtN70365 = {
ja7_1 = [{
ja6_0 = {
(jh5, jv5) = JR.get_inherited($h, this, "TransformInfoBasic", "commonStrings")
$h = jh5
jv5
}
(jh6, jv6) = JR.get_field($h, ja6_0, "NOT_IMPLEMENTED")
$h = jh6
jv6
}]
(jh7, jv7) = JR.new($h, "Exception", ja7_1)
$h = jh7
jv7
}
$h = JR.throw($h, jtN70365)
return ($h, JNull)
    }

    jm_TransformInfoBasic_setName_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TransformInfoBasic_setName_1 = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.arg(jargs, 0)
($h, JNull)
    }

    jm_TransformInfoBasic_setStoreName_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TransformInfoBasic_setStoreName_1 = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.arg(jargs, 0)
($h, JNull)
    }

    jm_TransformInfoBasic_setObjectFile_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TransformInfoBasic_setObjectFile_1 = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.arg(jargs, 0)
($h, JNull)
    }

    jm_TransformInfoBasic_setObject_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TransformInfoBasic_setObject_1 = |jh0, this, jargs| {
var $h = jh0
var $l_anyType = JR.arg(jargs, 0)
($h, JNull)
    }

    jm_TransformInfoBasic_setObjectConfigFile_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TransformInfoBasic_setObjectConfigFile_1 = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.arg(jargs, 0)
($h, JNull)
    }

    jm_TransformInfoBasic_setTemplateFile_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TransformInfoBasic_setTemplateFile_1 = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.arg(jargs, 0)
($h, JNull)
    }

    jm_TransformInfoBasic_setTemplate_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TransformInfoBasic_setTemplate_1 = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.arg(jargs, 0)
($h, JNull)
    }

    jm_TransformInfoBasic_setDataFile_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TransformInfoBasic_setDataFile_1 = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.arg(jargs, 0)
($h, JNull)
    }

    jm_TransformInfoBasic_setData_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TransformInfoBasic_setData_1 = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.arg(jargs, 0)
($h, JNull)
    }

    jm_TransformInfoBasic_setChild_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TransformInfoBasic_setChild_0 = |jh0, this, jargs| {
var $h = jh0
($h, JNull)
    }

    jm_TransformInfoBasic_isChild_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TransformInfoBasic_isChild_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JZ(Bool.True))
    }

    jm_TransformInfoBasic_getImportUriPath_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TransformInfoBasic_getImportUriPath_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JNull)
    }

    jm_TransformInfoBasic_setImportUriPath_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TransformInfoBasic_setImportUriPath_1 = |jh0, this, jargs| {
var $h = jh0
var $l_importUriPath = JR.arg(jargs, 0)
($h, JNull)
    }

    jm_TransformInfoBasic_getKey_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TransformInfoBasic_getKey_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JNull)
    }

    jm_TransformInfoBasic_toVector_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TransformInfoBasic_toVector_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JNull)
    }

    jm_TransformInfoBasic_toHashMap_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TransformInfoBasic_toHashMap_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JNull)
    }

    jm_TransformInfoBasic_getWeblisketSession_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TransformInfoBasic_getWeblisketSession_0 = |jh0, this, jargs| {
var $h = jh0
jrN71087 = {
(jh8, jv8) = JR.call_super($h, "AbContext", this, "getWeblisketSession_0", [])
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71087)
    }

    jm_TransformInfoBasic_getPageContext_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TransformInfoBasic_getPageContext_0 = |jh0, this, jargs| {
var $h = jh0
jrN71147 = {
(jh9, jv9) = JR.call_super($h, "AbContext", this, "getPageContext_0", [])
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71147)
    }

    jm_TransformInfoBasic_getPropertiesHashMap_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TransformInfoBasic_getPropertiesHashMap_0 = |jh0, this, jargs| {
var $h = jh0
jrN71207 = {
(jh10, jv10) = JR.call_super($h, "AbContext", this, "getPropertiesHashMap_0", [])
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71207)
    }

    jinit_TransformInfoBasic_3 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_TransformInfoBasic_3 = |jh0, this, jargs| {
var $h = jh0
var $l_storeFrontInterface = JR.arg(jargs, 0)
var $l_propertiesHashMap = JR.arg(jargs, 1)
var $l_pageContext = JR.arg(jargs, 2)
_ = {
(jh11, jv11) = JR.super_init($h, "AbContext", this, [$l_propertiesHashMap, $l_pageContext])
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh12, jv12) = jf_TransformInfoBasic($h, this)
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh13, jv13) = JR.set_field($h, this, "storeFrontInterface", $l_storeFrontInterface)
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "TransformInfoBasic",
            java: "org.allbinary.logic.visual.transform.info.TransformInfoBasic",
            sup: "AbContext",
            ifaces: ["TransformInfoHttpInterface"],
            iface: Bool.False,
            fields: [("storeFrontInterface", JNull)],
            statics: [],
            methods: [
                JR.m("getStoreName_0", [], Bool.False, jm_TransformInfoBasic_getStoreName_0), 
                JR.m("log_0", [], Bool.False, jm_TransformInfoBasic_log_0), 
                JR.m("override_1", ["HashMap"], Bool.False, jm_TransformInfoBasic_override_1), 
                JR.m("getName_0", [], Bool.False, jm_TransformInfoBasic_getName_0), 
                JR.m("getObjectFile_0", [], Bool.False, jm_TransformInfoBasic_getObjectFile_0), 
                JR.m("getObject_0", [], Bool.False, jm_TransformInfoBasic_getObject_0), 
                JR.m("getObjectConfigInterface_0", [], Bool.False, jm_TransformInfoBasic_getObjectConfigInterface_0), 
                JR.m("setObjectConfigInterface_1", ["TransformInfoObjectConfigInterface"], Bool.False, jm_TransformInfoBasic_setObjectConfigInterface_1), 
                JR.m("getTemplateFilePath_0", [], Bool.False, jm_TransformInfoBasic_getTemplateFilePath_0), 
                JR.m("getTemplateFile_0", [], Bool.False, jm_TransformInfoBasic_getTemplateFile_0), 
                JR.m("getTemplate_0", [], Bool.False, jm_TransformInfoBasic_getTemplate_0), 
                JR.m("getDataFilePath_0", [], Bool.False, jm_TransformInfoBasic_getDataFilePath_0), 
                JR.m("getDataFile_0", [], Bool.False, jm_TransformInfoBasic_getDataFile_0), 
                JR.m("getDataDocument_0", [], Bool.False, jm_TransformInfoBasic_getDataDocument_0), 
                JR.m("setName_1", ["String"], Bool.False, jm_TransformInfoBasic_setName_1), 
                JR.m("setStoreName_1", ["String"], Bool.False, jm_TransformInfoBasic_setStoreName_1), 
                JR.m("setObjectFile_1", ["String"], Bool.False, jm_TransformInfoBasic_setObjectFile_1), 
                JR.m("setObject_1", ["Any"], Bool.False, jm_TransformInfoBasic_setObject_1), 
                JR.m("setObjectConfigFile_1", ["String"], Bool.False, jm_TransformInfoBasic_setObjectConfigFile_1), 
                JR.m("setTemplateFile_1", ["String"], Bool.False, jm_TransformInfoBasic_setTemplateFile_1), 
                JR.m("setTemplate_1", ["String"], Bool.False, jm_TransformInfoBasic_setTemplate_1), 
                JR.m("setDataFile_1", ["String"], Bool.False, jm_TransformInfoBasic_setDataFile_1), 
                JR.m("setData_1", ["String"], Bool.False, jm_TransformInfoBasic_setData_1), 
                JR.m("setChild_0", [], Bool.False, jm_TransformInfoBasic_setChild_0), 
                JR.m("isChild_0", [], Bool.False, jm_TransformInfoBasic_isChild_0), 
                JR.m("getImportUriPath_0", [], Bool.False, jm_TransformInfoBasic_getImportUriPath_0), 
                JR.m("setImportUriPath_1", ["String"], Bool.False, jm_TransformInfoBasic_setImportUriPath_1), 
                JR.m("getKey_0", [], Bool.False, jm_TransformInfoBasic_getKey_0), 
                JR.m("toVector_0", [], Bool.False, jm_TransformInfoBasic_toVector_0), 
                JR.m("toHashMap_0", [], Bool.False, jm_TransformInfoBasic_toHashMap_0), 
                JR.m("getWeblisketSession_0", [], Bool.False, jm_TransformInfoBasic_getWeblisketSession_0), 
                JR.m("getPageContext_0", [], Bool.False, jm_TransformInfoBasic_getPageContext_0), 
                JR.m("getPropertiesHashMap_0", [], Bool.False, jm_TransformInfoBasic_getPropertiesHashMap_0), 
                JR.m("jinit_3", ["StoreFrontInterface", "HashMap", "PageContext"], Bool.False, jinit_TransformInfoBasic_3)],
            init: jf_TransformInfoBasic,
            clinit: jc_TransformInfoBasic,
        }),
    ]
}


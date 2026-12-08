# Generated Code Do Not Modify
# package org.allbinary.business.user.commerce.inventory.item.download
import JR exposing [JV, Heap, JClass]

JcDownloadItemData := [].{

    # class DownloadItemData

    jf_DownloadItemData : Heap, JV -> (Heap, JV)
    jf_DownloadItemData = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_DownloadItemData : Heap, JV -> (Heap, JV)
    jc_DownloadItemData = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jinit_DownloadItemData_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_DownloadItemData_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh1, jv1) = JR.super_init($h, "Object", this, [])
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh2, jv2) = jf_DownloadItemData($h, this)
$h = jh2
jv2
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "DownloadItemData",
            java: "org.allbinary.business.user.commerce.inventory.item.download.DownloadItemData",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("NAME", JR.s("DOWNLOADITEM_NAME")), ("ID", JR.s("DOWNLOADITEM_ID")), ("SYSTEM", JR.s("DOWNLOADITEM_SYSTEM")), ("PLATFORM", JR.s("DOWNLOADITEM_PLATFORM")), ("SPECIAL_NAME", JR.s("DOWNLOADITEM_SPECIAL_NAME")), ("VERSION", JR.s("DOWNLOADITEM_VERSION")), ("CHANGES", JR.s("DOWNLOADITEM_CHANGES")), ("LICENSE_FILE", JR.s("DOWNLOADITEM_LICENSE_FILE")), ("FILE", JR.s("DOWNLOADITEM_FILE")), ("EXTRA_FILES", JR.s("DOWNLOADITEM_EXTRA_FILES")), ("SIZE", JR.s("DOWNLOADITEM_SIZE")), ("VALID_TIME", JR.s("DOWNLOADITEM_VALID_TIME")), ("VALID_TIME_YEARS", JR.s("DOWNLOADITEM_VALID_TIME_YEAR")), ("VALID_TIME_MONTHS", JR.s("DOWNLOADITEM_VALID_TIME_MONTH")), ("VALID_TIME_DAYS", JR.s("DOWNLOADITEM_VALID_TIME_DAY")), ("VALID_TIME_HOURS", JR.s("DOWNLOADITEM_VALID_TIME_HOUR")), ("VALID_TIME_MINUTES", JR.s("DOWNLOADITEM_VALID_TIME_MINUTES")), ("VALID_TIME_SECONDS", JR.s("DOWNLOADITEM_VALID_TIME_SECONDS")), ("RETRIES", JR.s("DOWNLOADITEM_RETRIES"))],
            methods: [
                JR.m("jinit_0", [], Bool.False, jinit_DownloadItemData_0)],
            init: jf_DownloadItemData,
            clinit: jc_DownloadItemData,
        }),
    ]
}


# Generated Code Do Not Modify
# package org.allbinary.logic.control.search
import JR exposing [JV, Heap, JClass]

JcSearchData := [].{

    # class SearchData

    jf_SearchData : Heap, JV -> (Heap, JV)
    jf_SearchData = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_SearchData : Heap, JV -> (Heap, JV)
    jc_SearchData = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jinit_SearchData_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_SearchData_0 = |jh0, this, jargs| {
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
(jh2, jv2) = jf_SearchData($h, this)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "SearchData",
            java: "org.allbinary.logic.control.search.SearchData",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("TOTAL_NUMBER_PAGES", JR.s("SEARCHDATA_TOTALNUMBEROFPAGES")), ("TOTAL_NUMBER_ITEMS_ON_THIS_PAGE", JR.s("SEARCHDATA_TOTALNUMBEROFITEMSONTHISPAGE")), ("TOTAL_NUMBER_ITEMS", JR.s("SEARCHDATA_TOTALNUMBEROFITEMS")), ("DEFAULT_PAGE_LENGTH", JR.as_i(JI(10))), ("GENERATESTATICPAGES", JR.s("Generate Static Pages")), ("SEARCHBYSUMMARY", JR.s("Search By Summary")), ("SEARCHBYDESCRIPTION", JR.s("Search By Description")), ("SEARCHBYCATEGORY", JR.s("Search By Category")), ("SEARCHCATEGORIES", JR.s("Search Categories")), ("FILENAME", JR.s("SEARCHDATA_BASEFILENAME")), ("COLUMNNAME", JR.s("COLUMN_NAME")), ("COLUMNVALUE", JR.s("COLUMN_VALUE")), ("PARAMS", JR.s("SEARCHDATA_PARAMS")), ("LENGTH", JR.s("SEARCHDATA_LENGTH")), ("ORDER", JR.s("SEARCHDATA_ORDER")), ("PAGE", JR.s("SEARCHDATA_PAGE")), ("FIELDS", JR.s("SEARCHDATA_FIELDS")), ("FIELD", JR.s("SEARCHDATA_FIELD")), ("SORTBY", JR.s("SEARCHDATA_SORTBY")), ("TYPE", JR.s("SEARCHDATA_TYPE")), ("PAGE_INFO", JR.s("pageInfo")), ("SEARCH", JR.s("search")), ("MAKEPUBLIC", JR.s("Make Public"))],
            methods: [
                JR.m("jinit_0", [], Bool.False, jinit_SearchData_0)],
            init: jf_SearchData,
            clinit: jc_SearchData,
        }),
    ]
}


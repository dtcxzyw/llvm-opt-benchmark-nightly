Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/freetype/original/sfnt?download=true
inline.NumInlined: 119
inline.NumDeleted: 44
loop-unroll.NumCompletelyUnrolled: 10
loop-unroll.NumRuntimeUnrolled: 25
loop-unroll.NumUnrolled: 35
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.SFNT_Interface_ = type { ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr }
%struct.FT_Module_Class_ = type { i64, i64, ptr, i64, i64, ptr, ptr, ptr, ptr }
%struct.FT_CMap_ClassRec_ = type { i64, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr }
%struct.FT_Frame_Field_ = type { i8, i8, i16 }
%struct.TEncoding_ = type { i32, i32, i32 }
%struct.FT_ServiceDescRec_ = type { ptr, ptr }
%struct.FT_Service_SFNT_TableRec_ = type { ptr, ptr, ptr }
%struct.FT_Service_PsFontNameRec_ = type { ptr }
%struct.FT_Service_GlyphDictRec_ = type { ptr, ptr }
%struct.FT_Service_BDFRec_ = type { ptr, ptr }
%struct.FT_Service_TTCMapsRec_ = type { ptr }
%struct.WOFF2_HeaderRec_ = type { i64, i64, i64, i16, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i16, i64, ptr }
%struct.WOFF2_InfoRec_ = type { i64, i16, i16, ptr, ptr, ptr, ptr }
%struct.WOFF_HeaderRec_ = type { i64, i64, i64, i16, i16, i64, i16, i16, i64, i64, i64, i64, i64 }
%struct.FT_CharMapRec_ = type { ptr, i32, i16, i16 }
%struct.FT_Size_Metrics_ = type { i16, i16, i64, i64, i64, i64, i64, i64 }
%struct.TT_SBitDecoderRec_ = type { ptr, ptr, ptr, ptr, i8, i8, i8, i64, i64, i64, i64, ptr, ptr }
%struct.FT_Bitmap_ = type { i32, i32, i32, ptr, i16, i8, i8, ptr }
%struct.TT_TableRec_ = type { i64, i64, i64, i64 }
%struct.SFNT_HeaderRec_ = type { i64, i16, i16, i16, i16, i64 }
%struct.FT_Vector_ = type { i64, i64 }
%struct.FT_Matrix_ = type { i64, i64, i64, i64 }
%struct.TT_ValidatorRec_ = type { %struct.FT_ValidatorRec_, i32 }
%struct.FT_ValidatorRec_ = type { [1 x %struct.__jmp_buf_tag], ptr, ptr, i32, i32 }
%struct.__jmp_buf_tag = type { [8 x i64], i32, %struct.__sigset_t }
%struct.__sigset_t = type { [16 x i64] }
%struct.FT_StreamRec_ = type { ptr, i64, i64, %union.FT_StreamDesc_, %union.FT_StreamDesc_, ptr, ptr, ptr, ptr, ptr }
%union.FT_StreamDesc_ = type { i64 }
%struct.BDF_PropertyRec_ = type { i32, %union.anon.0 }
%union.anon.0 = type { ptr }

@.str = private unnamed_addr constant [5 x i8] c"sfnt\00", align 1
@sfnt_interface = internal constant %struct.SFNT_Interface_ { ptr @tt_face_goto_table, ptr @sfnt_init_face, ptr @sfnt_load_face, ptr @sfnt_done_face, ptr @sfnt_get_interface, ptr @tt_face_load_any, ptr @tt_face_load_head, ptr @tt_face_load_hhea, ptr @tt_face_load_cmap, ptr @tt_face_load_maxp, ptr @tt_face_load_os2, ptr @tt_face_load_post, ptr @tt_face_load_name, ptr @tt_face_free_name, ptr @tt_face_load_kern, ptr null, ptr @tt_face_load_gasp, ptr @tt_face_load_pclt, ptr @tt_face_load_bhed, ptr @tt_face_load_sbit_image, ptr @tt_face_get_ps_name, ptr @tt_face_free_ps_names, ptr @tt_face_get_kerning, ptr null, ptr @tt_face_load_font_dir, ptr @tt_face_load_hmtx, ptr @tt_face_load_sbit, ptr @tt_face_free_sbit, ptr @tt_face_set_sbit_strike, ptr @tt_face_load_strike_metrics, ptr @tt_face_load_cpal, ptr @tt_face_load_colr, ptr @tt_face_free_cpal, ptr @tt_face_free_colr, ptr @tt_face_palette_set, ptr @tt_face_get_colr_layer, ptr @tt_face_get_colr_glyph_paint, ptr @tt_face_get_color_glyph_clipbox, ptr @tt_face_get_paint_layers, ptr @tt_face_get_colorline_stops, ptr @tt_face_get_paint, ptr @tt_face_colr_blend_layer, ptr @tt_face_get_metrics, ptr @tt_face_get_name, ptr @sfnt_get_name_id, ptr @tt_face_load_svg, ptr @tt_face_free_svg, ptr @tt_face_load_svg_doc }, align 8
@sfnt_module_class = hidden local_unnamed_addr constant %struct.FT_Module_Class_ { i64 0, i64 24, ptr @.str, i64 65536, i64 131072, ptr @sfnt_interface, ptr null, ptr null, ptr @sfnt_get_interface }, align 8
@tt_cmap0_class_rec = hidden constant { %struct.FT_CMap_ClassRec_, i32, [4 x i8], ptr, ptr } { %struct.FT_CMap_ClassRec_ { i64 40, ptr @tt_cmap_init, ptr null, ptr @tt_cmap0_char_index, ptr @tt_cmap0_char_next, ptr null, ptr null, ptr null, ptr null, ptr null }, i32 0, [4 x i8] zeroinitializer, ptr @tt_cmap0_validate, ptr @tt_cmap0_get_info }, align 8
@tt_cmap2_class_rec = hidden constant { %struct.FT_CMap_ClassRec_, i32, [4 x i8], ptr, ptr } { %struct.FT_CMap_ClassRec_ { i64 40, ptr @tt_cmap_init, ptr null, ptr @tt_cmap2_char_index, ptr @tt_cmap2_char_next, ptr null, ptr null, ptr null, ptr null, ptr null }, i32 2, [4 x i8] zeroinitializer, ptr @tt_cmap2_validate, ptr @tt_cmap2_get_info }, align 8
@tt_cmap4_class_rec = hidden constant { %struct.FT_CMap_ClassRec_, i32, [4 x i8], ptr, ptr } { %struct.FT_CMap_ClassRec_ { i64 80, ptr @tt_cmap4_init, ptr null, ptr @tt_cmap4_char_index, ptr @tt_cmap4_char_next, ptr null, ptr null, ptr null, ptr null, ptr null }, i32 4, [4 x i8] zeroinitializer, ptr @tt_cmap4_validate, ptr @tt_cmap4_get_info }, align 8
@tt_cmap6_class_rec = hidden constant { %struct.FT_CMap_ClassRec_, i32, [4 x i8], ptr, ptr } { %struct.FT_CMap_ClassRec_ { i64 40, ptr @tt_cmap_init, ptr null, ptr @tt_cmap6_char_index, ptr @tt_cmap6_char_next, ptr null, ptr null, ptr null, ptr null, ptr null }, i32 6, [4 x i8] zeroinitializer, ptr @tt_cmap6_validate, ptr @tt_cmap6_get_info }, align 8
@tt_cmap8_class_rec = hidden constant { %struct.FT_CMap_ClassRec_, i32, [4 x i8], ptr, ptr } { %struct.FT_CMap_ClassRec_ { i64 40, ptr @tt_cmap_init, ptr null, ptr @tt_cmap8_char_index, ptr @tt_cmap8_char_next, ptr null, ptr null, ptr null, ptr null, ptr null }, i32 8, [4 x i8] zeroinitializer, ptr @tt_cmap8_validate, ptr @tt_cmap8_get_info }, align 8
@tt_cmap10_class_rec = hidden constant { %struct.FT_CMap_ClassRec_, i32, [4 x i8], ptr, ptr } { %struct.FT_CMap_ClassRec_ { i64 40, ptr @tt_cmap_init, ptr null, ptr @tt_cmap10_char_index, ptr @tt_cmap10_char_next, ptr null, ptr null, ptr null, ptr null, ptr null }, i32 10, [4 x i8] zeroinitializer, ptr @tt_cmap10_validate, ptr @tt_cmap10_get_info }, align 8
@tt_cmap12_class_rec = hidden constant { %struct.FT_CMap_ClassRec_, i32, [4 x i8], ptr, ptr } { %struct.FT_CMap_ClassRec_ { i64 80, ptr @tt_cmap12_init, ptr null, ptr @tt_cmap12_char_index, ptr @tt_cmap12_char_next, ptr null, ptr null, ptr null, ptr null, ptr null }, i32 12, [4 x i8] zeroinitializer, ptr @tt_cmap12_validate, ptr @tt_cmap12_get_info }, align 8
@tt_cmap13_class_rec = hidden constant { %struct.FT_CMap_ClassRec_, i32, [4 x i8], ptr, ptr } { %struct.FT_CMap_ClassRec_ { i64 80, ptr @tt_cmap13_init, ptr null, ptr @tt_cmap13_char_index, ptr @tt_cmap13_char_next, ptr null, ptr null, ptr null, ptr null, ptr null }, i32 13, [4 x i8] zeroinitializer, ptr @tt_cmap13_validate, ptr @tt_cmap13_get_info }, align 8
@tt_cmap14_class_rec = hidden constant { %struct.FT_CMap_ClassRec_, i32, [4 x i8], ptr, ptr } { %struct.FT_CMap_ClassRec_ { i64 72, ptr @tt_cmap14_init, ptr @tt_cmap14_done, ptr @tt_cmap14_char_index, ptr @tt_cmap14_char_next, ptr @tt_cmap14_char_var_index, ptr @tt_cmap14_char_var_isdefault, ptr @tt_cmap14_variants, ptr @tt_cmap14_char_variants, ptr @tt_cmap14_variant_chars }, i32 14, [4 x i8] zeroinitializer, ptr @tt_cmap14_validate, ptr @tt_cmap14_get_info }, align 8
@tt_cmap_unicode_class_rec = hidden constant { %struct.FT_CMap_ClassRec_, i32, [4 x i8], ptr, ptr } { %struct.FT_CMap_ClassRec_ { i64 40, ptr @tt_cmap_unicode_init, ptr @tt_cmap_unicode_done, ptr @tt_cmap_unicode_char_index, ptr @tt_cmap_unicode_char_next, ptr null, ptr null, ptr null, ptr null, ptr null }, i32 -1, [4 x i8] zeroinitializer, ptr null, ptr null }, align 8
@.str.1 = private unnamed_addr constant [17 x i8] c"postscript-cmaps\00", align 1
@.str.2 = private unnamed_addr constant [9 x i8] c"truetype\00", align 1
@.str.3 = private unnamed_addr constant [14 x i8] c"multi-masters\00", align 1
@.str.4 = private unnamed_addr constant [19 x i8] c"metrics-variations\00", align 1
@sfnt_open_font.ttc_header_fields = internal constant [4 x %struct.FT_Frame_Field_] [%struct.FT_Frame_Field_ { i8 4, i8 0, i16 8 }, %struct.FT_Frame_Field_ { i8 17, i8 8, i16 8 }, %struct.FT_Frame_Field_ { i8 17, i8 8, i16 16 }, %struct.FT_Frame_Field_ zeroinitializer], align 16
@woff_open_font.woff_header_fields = internal constant [15 x %struct.FT_Frame_Field_] [%struct.FT_Frame_Field_ { i8 4, i8 0, i16 44 }, %struct.FT_Frame_Field_ { i8 16, i8 8, i16 0 }, %struct.FT_Frame_Field_ { i8 16, i8 8, i16 8 }, %struct.FT_Frame_Field_ { i8 16, i8 8, i16 16 }, %struct.FT_Frame_Field_ { i8 12, i8 2, i16 24 }, %struct.FT_Frame_Field_ { i8 12, i8 2, i16 26 }, %struct.FT_Frame_Field_ { i8 16, i8 8, i16 32 }, %struct.FT_Frame_Field_ { i8 12, i8 2, i16 40 }, %struct.FT_Frame_Field_ { i8 12, i8 2, i16 42 }, %struct.FT_Frame_Field_ { i8 16, i8 8, i16 48 }, %struct.FT_Frame_Field_ { i8 16, i8 8, i16 56 }, %struct.FT_Frame_Field_ { i8 16, i8 8, i16 64 }, %struct.FT_Frame_Field_ { i8 16, i8 8, i16 72 }, %struct.FT_Frame_Field_ { i8 16, i8 8, i16 80 }, %struct.FT_Frame_Field_ zeroinitializer], align 16
@woff2_open_font.woff2_header_fields = internal constant [15 x %struct.FT_Frame_Field_] [%struct.FT_Frame_Field_ { i8 4, i8 0, i16 48 }, %struct.FT_Frame_Field_ { i8 16, i8 8, i16 0 }, %struct.FT_Frame_Field_ { i8 16, i8 8, i16 8 }, %struct.FT_Frame_Field_ { i8 16, i8 8, i16 16 }, %struct.FT_Frame_Field_ { i8 12, i8 2, i16 24 }, %struct.FT_Frame_Field_ { i8 25, i8 2, i16 0 }, %struct.FT_Frame_Field_ { i8 16, i8 8, i16 32 }, %struct.FT_Frame_Field_ { i8 16, i8 8, i16 40 }, %struct.FT_Frame_Field_ { i8 25, i8 4, i16 0 }, %struct.FT_Frame_Field_ { i8 16, i8 8, i16 48 }, %struct.FT_Frame_Field_ { i8 16, i8 8, i16 56 }, %struct.FT_Frame_Field_ { i8 16, i8 8, i16 64 }, %struct.FT_Frame_Field_ { i8 16, i8 8, i16 72 }, %struct.FT_Frame_Field_ { i8 16, i8 8, i16 80 }, %struct.FT_Frame_Field_ zeroinitializer], align 16
@woff2_known_tags.known_tags = internal unnamed_addr constant [63 x i32] [i32 1668112752, i32 1751474532, i32 1751672161, i32 1752003704, i32 1835104368, i32 1851878757, i32 1330851634, i32 1886352244, i32 1668707360, i32 1718642541, i32 1735162214, i32 1819239265, i32 1886545264, i32 1128678944, i32 1448038983, i32 1161970772, i32 1161972803, i32 1734439792, i32 1751412088, i32 1801810542, i32 1280594760, i32 1346587732, i32 1447316824, i32 1986553185, i32 1986884728, i32 1111577413, i32 1195656518, i32 1196445523, i32 1196643650, i32 1161974595, i32 1246975046, i32 1296127048, i32 1128416340, i32 1128418371, i32 1129270354, i32 1129333068, i32 1398163232, i32 1935829368, i32 1633906292, i32 1635148146, i32 1650745716, i32 1651273571, i32 1651731566, i32 1668702578, i32 1717859171, i32 1717920116, i32 1718449272, i32 1719034226, i32 1735811442, i32 1752396921, i32 1786082164, i32 1818452338, i32 1836020340, i32 1836020344, i32 1869636196, i32 1886547824, i32 1953653099, i32 1516335206, i32 1399417958, i32 1198285172, i32 1198288739, i32 1181049204, i32 1399417964], align 16
@tt_cmap_classes = internal constant [10 x ptr] [ptr @tt_cmap0_class_rec, ptr @tt_cmap2_class_rec, ptr @tt_cmap4_class_rec, ptr @tt_cmap6_class_rec, ptr @tt_cmap8_class_rec, ptr @tt_cmap10_class_rec, ptr @tt_cmap12_class_rec, ptr @tt_cmap13_class_rec, ptr @tt_cmap14_class_rec, ptr null], align 16
@sfnt_find_encoding.tt_encodings = internal unnamed_addr constant [11 x %struct.TEncoding_] [%struct.TEncoding_ { i32 2, i32 -1, i32 1970170211 }, %struct.TEncoding_ { i32 0, i32 -1, i32 1970170211 }, %struct.TEncoding_ { i32 1, i32 0, i32 1634889070 }, %struct.TEncoding_ { i32 3, i32 0, i32 1937337698 }, %struct.TEncoding_ { i32 3, i32 10, i32 1970170211 }, %struct.TEncoding_ { i32 3, i32 1, i32 1970170211 }, %struct.TEncoding_ { i32 3, i32 2, i32 1936353651 }, %struct.TEncoding_ { i32 3, i32 3, i32 1734484000 }, %struct.TEncoding_ { i32 3, i32 4, i32 1651074869 }, %struct.TEncoding_ { i32 3, i32 5, i32 2002873971 }, %struct.TEncoding_ { i32 3, i32 6, i32 1785686113 }], align 16
@tt_face_load_generic_header.header_fields = internal constant [21 x %struct.FT_Frame_Field_] [%struct.FT_Frame_Field_ { i8 4, i8 0, i16 54 }, %struct.FT_Frame_Field_ { i8 16, i8 8, i16 0 }, %struct.FT_Frame_Field_ { i8 16, i8 8, i16 8 }, %struct.FT_Frame_Field_ { i8 17, i8 8, i16 16 }, %struct.FT_Frame_Field_ { i8 17, i8 8, i16 24 }, %struct.FT_Frame_Field_ { i8 12, i8 2, i16 32 }, %struct.FT_Frame_Field_ { i8 12, i8 2, i16 34 }, %struct.FT_Frame_Field_ { i8 16, i8 8, i16 40 }, %struct.FT_Frame_Field_ { i8 16, i8 8, i16 48 }, %struct.FT_Frame_Field_ { i8 16, i8 8, i16 56 }, %struct.FT_Frame_Field_ { i8 16, i8 8, i16 64 }, %struct.FT_Frame_Field_ { i8 13, i8 2, i16 72 }, %struct.FT_Frame_Field_ { i8 13, i8 2, i16 74 }, %struct.FT_Frame_Field_ { i8 13, i8 2, i16 76 }, %struct.FT_Frame_Field_ { i8 13, i8 2, i16 78 }, %struct.FT_Frame_Field_ { i8 12, i8 2, i16 80 }, %struct.FT_Frame_Field_ { i8 12, i8 2, i16 82 }, %struct.FT_Frame_Field_ { i8 13, i8 2, i16 84 }, %struct.FT_Frame_Field_ { i8 13, i8 2, i16 86 }, %struct.FT_Frame_Field_ { i8 13, i8 2, i16 88 }, %struct.FT_Frame_Field_ zeroinitializer], align 16
@tt_face_load_hhea.metrics_header_fields = internal constant [19 x %struct.FT_Frame_Field_] [%struct.FT_Frame_Field_ { i8 4, i8 0, i16 36 }, %struct.FT_Frame_Field_ { i8 16, i8 8, i16 0 }, %struct.FT_Frame_Field_ { i8 13, i8 2, i16 8 }, %struct.FT_Frame_Field_ { i8 13, i8 2, i16 10 }, %struct.FT_Frame_Field_ { i8 13, i8 2, i16 12 }, %struct.FT_Frame_Field_ { i8 12, i8 2, i16 14 }, %struct.FT_Frame_Field_ { i8 13, i8 2, i16 16 }, %struct.FT_Frame_Field_ { i8 13, i8 2, i16 18 }, %struct.FT_Frame_Field_ { i8 13, i8 2, i16 20 }, %struct.FT_Frame_Field_ { i8 13, i8 2, i16 22 }, %struct.FT_Frame_Field_ { i8 13, i8 2, i16 24 }, %struct.FT_Frame_Field_ { i8 13, i8 2, i16 26 }, %struct.FT_Frame_Field_ { i8 13, i8 2, i16 28 }, %struct.FT_Frame_Field_ { i8 13, i8 2, i16 30 }, %struct.FT_Frame_Field_ { i8 13, i8 2, i16 32 }, %struct.FT_Frame_Field_ { i8 13, i8 2, i16 34 }, %struct.FT_Frame_Field_ { i8 13, i8 2, i16 36 }, %struct.FT_Frame_Field_ { i8 12, i8 2, i16 38 }, %struct.FT_Frame_Field_ zeroinitializer], align 16
@tt_face_load_maxp.maxp_fields = internal constant [4 x %struct.FT_Frame_Field_] [%struct.FT_Frame_Field_ { i8 4, i8 0, i16 6 }, %struct.FT_Frame_Field_ { i8 17, i8 8, i16 0 }, %struct.FT_Frame_Field_ { i8 12, i8 2, i16 8 }, %struct.FT_Frame_Field_ zeroinitializer], align 16
@tt_face_load_maxp.maxp_fields_extra = internal constant [15 x %struct.FT_Frame_Field_] [%struct.FT_Frame_Field_ { i8 4, i8 0, i16 26 }, %struct.FT_Frame_Field_ { i8 12, i8 2, i16 10 }, %struct.FT_Frame_Field_ { i8 12, i8 2, i16 12 }, %struct.FT_Frame_Field_ { i8 12, i8 2, i16 14 }, %struct.FT_Frame_Field_ { i8 12, i8 2, i16 16 }, %struct.FT_Frame_Field_ { i8 12, i8 2, i16 18 }, %struct.FT_Frame_Field_ { i8 12, i8 2, i16 20 }, %struct.FT_Frame_Field_ { i8 12, i8 2, i16 22 }, %struct.FT_Frame_Field_ { i8 12, i8 2, i16 24 }, %struct.FT_Frame_Field_ { i8 12, i8 2, i16 26 }, %struct.FT_Frame_Field_ { i8 12, i8 2, i16 28 }, %struct.FT_Frame_Field_ { i8 12, i8 2, i16 30 }, %struct.FT_Frame_Field_ { i8 12, i8 2, i16 32 }, %struct.FT_Frame_Field_ { i8 12, i8 2, i16 34 }, %struct.FT_Frame_Field_ zeroinitializer], align 16
@tt_face_load_os2.os2_fields = internal constant [44 x %struct.FT_Frame_Field_] [%struct.FT_Frame_Field_ { i8 4, i8 0, i16 78 }, %struct.FT_Frame_Field_ { i8 12, i8 2, i16 0 }, %struct.FT_Frame_Field_ { i8 13, i8 2, i16 2 }, %struct.FT_Frame_Field_ { i8 12, i8 2, i16 4 }, %struct.FT_Frame_Field_ { i8 12, i8 2, i16 6 }, %struct.FT_Frame_Field_ { i8 13, i8 2, i16 8 }, %struct.FT_Frame_Field_ { i8 13, i8 2, i16 10 }, %struct.FT_Frame_Field_ { i8 13, i8 2, i16 12 }, %struct.FT_Frame_Field_ { i8 13, i8 2, i16 14 }, %struct.FT_Frame_Field_ { i8 13, i8 2, i16 16 }, %struct.FT_Frame_Field_ { i8 13, i8 2, i16 18 }, %struct.FT_Frame_Field_ { i8 13, i8 2, i16 20 }, %struct.FT_Frame_Field_ { i8 13, i8 2, i16 22 }, %struct.FT_Frame_Field_ { i8 13, i8 2, i16 24 }, %struct.FT_Frame_Field_ { i8 13, i8 2, i16 26 }, %struct.FT_Frame_Field_ { i8 13, i8 2, i16 28 }, %struct.FT_Frame_Field_ { i8 13, i8 2, i16 30 }, %struct.FT_Frame_Field_ { i8 8, i8 1, i16 32 }, %struct.FT_Frame_Field_ { i8 8, i8 1, i16 33 }, %struct.FT_Frame_Field_ { i8 8, i8 1, i16 34 }, %struct.FT_Frame_Field_ { i8 8, i8 1, i16 35 }, %struct.FT_Frame_Field_ { i8 8, i8 1, i16 36 }, %struct.FT_Frame_Field_ { i8 8, i8 1, i16 37 }, %struct.FT_Frame_Field_ { i8 8, i8 1, i16 38 }, %struct.FT_Frame_Field_ { i8 8, i8 1, i16 39 }, %struct.FT_Frame_Field_ { i8 8, i8 1, i16 40 }, %struct.FT_Frame_Field_ { i8 8, i8 1, i16 41 }, %struct.FT_Frame_Field_ { i8 16, i8 8, i16 48 }, %struct.FT_Frame_Field_ { i8 16, i8 8, i16 56 }, %struct.FT_Frame_Field_ { i8 16, i8 8, i16 64 }, %struct.FT_Frame_Field_ { i8 16, i8 8, i16 72 }, %struct.FT_Frame_Field_ { i8 8, i8 1, i16 80 }, %struct.FT_Frame_Field_ { i8 8, i8 1, i16 81 }, %struct.FT_Frame_Field_ { i8 8, i8 1, i16 82 }, %struct.FT_Frame_Field_ { i8 8, i8 1, i16 83 }, %struct.FT_Frame_Field_ { i8 12, i8 2, i16 84 }, %struct.FT_Frame_Field_ { i8 12, i8 2, i16 86 }, %struct.FT_Frame_Field_ { i8 12, i8 2, i16 88 }, %struct.FT_Frame_Field_ { i8 13, i8 2, i16 90 }, %struct.FT_Frame_Field_ { i8 13, i8 2, i16 92 }, %struct.FT_Frame_Field_ { i8 13, i8 2, i16 94 }, %struct.FT_Frame_Field_ { i8 12, i8 2, i16 96 }, %struct.FT_Frame_Field_ { i8 12, i8 2, i16 98 }, %struct.FT_Frame_Field_ zeroinitializer], align 16
@tt_face_load_os2.os2_fields_extra1 = internal constant [4 x %struct.FT_Frame_Field_] [%struct.FT_Frame_Field_ { i8 4, i8 0, i16 8 }, %struct.FT_Frame_Field_ { i8 16, i8 8, i16 104 }, %struct.FT_Frame_Field_ { i8 16, i8 8, i16 112 }, %struct.FT_Frame_Field_ zeroinitializer], align 16
@tt_face_load_os2.os2_fields_extra2 = internal constant [7 x %struct.FT_Frame_Field_] [%struct.FT_Frame_Field_ { i8 4, i8 0, i16 10 }, %struct.FT_Frame_Field_ { i8 13, i8 2, i16 120 }, %struct.FT_Frame_Field_ { i8 13, i8 2, i16 122 }, %struct.FT_Frame_Field_ { i8 12, i8 2, i16 124 }, %struct.FT_Frame_Field_ { i8 12, i8 2, i16 126 }, %struct.FT_Frame_Field_ { i8 12, i8 2, i16 128 }, %struct.FT_Frame_Field_ zeroinitializer], align 16
@tt_face_load_os2.os2_fields_extra5 = internal constant [4 x %struct.FT_Frame_Field_] [%struct.FT_Frame_Field_ { i8 4, i8 0, i16 4 }, %struct.FT_Frame_Field_ { i8 12, i8 2, i16 130 }, %struct.FT_Frame_Field_ { i8 12, i8 2, i16 132 }, %struct.FT_Frame_Field_ zeroinitializer], align 16
@tt_face_load_post.post_fields = internal constant [11 x %struct.FT_Frame_Field_] [%struct.FT_Frame_Field_ { i8 4, i8 0, i16 32 }, %struct.FT_Frame_Field_ { i8 17, i8 8, i16 0 }, %struct.FT_Frame_Field_ { i8 17, i8 8, i16 8 }, %struct.FT_Frame_Field_ { i8 13, i8 2, i16 16 }, %struct.FT_Frame_Field_ { i8 13, i8 2, i16 18 }, %struct.FT_Frame_Field_ { i8 16, i8 8, i16 24 }, %struct.FT_Frame_Field_ { i8 16, i8 8, i16 32 }, %struct.FT_Frame_Field_ { i8 16, i8 8, i16 40 }, %struct.FT_Frame_Field_ { i8 16, i8 8, i16 48 }, %struct.FT_Frame_Field_ { i8 16, i8 8, i16 56 }, %struct.FT_Frame_Field_ zeroinitializer], align 16
@tt_face_load_name.name_table_fields = internal constant [5 x %struct.FT_Frame_Field_] [%struct.FT_Frame_Field_ { i8 4, i8 0, i16 6 }, %struct.FT_Frame_Field_ { i8 12, i8 2, i16 0 }, %struct.FT_Frame_Field_ { i8 12, i8 4, i16 4 }, %struct.FT_Frame_Field_ { i8 12, i8 4, i16 8 }, %struct.FT_Frame_Field_ zeroinitializer], align 16
@tt_face_load_name.name_record_fields = internal constant [7 x %struct.FT_Frame_Field_] [%struct.FT_Frame_Field_ { i8 12, i8 2, i16 0 }, %struct.FT_Frame_Field_ { i8 12, i8 2, i16 2 }, %struct.FT_Frame_Field_ { i8 12, i8 2, i16 4 }, %struct.FT_Frame_Field_ { i8 12, i8 2, i16 6 }, %struct.FT_Frame_Field_ { i8 12, i8 2, i16 8 }, %struct.FT_Frame_Field_ { i8 12, i8 8, i16 16 }, %struct.FT_Frame_Field_ zeroinitializer], align 16
@tt_face_load_name.langTag_record_fields = internal constant [3 x %struct.FT_Frame_Field_] [%struct.FT_Frame_Field_ { i8 12, i8 2, i16 0 }, %struct.FT_Frame_Field_ { i8 12, i8 8, i16 8 }, %struct.FT_Frame_Field_ zeroinitializer], align 2
@tt_face_load_pclt.pclt_fields = internal constant [17 x %struct.FT_Frame_Field_] [%struct.FT_Frame_Field_ { i8 4, i8 0, i16 54 }, %struct.FT_Frame_Field_ { i8 16, i8 8, i16 0 }, %struct.FT_Frame_Field_ { i8 16, i8 8, i16 8 }, %struct.FT_Frame_Field_ { i8 12, i8 2, i16 16 }, %struct.FT_Frame_Field_ { i8 12, i8 2, i16 18 }, %struct.FT_Frame_Field_ { i8 12, i8 2, i16 20 }, %struct.FT_Frame_Field_ { i8 12, i8 2, i16 22 }, %struct.FT_Frame_Field_ { i8 12, i8 2, i16 24 }, %struct.FT_Frame_Field_ { i8 12, i8 2, i16 26 }, %struct.FT_Frame_Field_ { i8 24, i8 16, i16 28 }, %struct.FT_Frame_Field_ { i8 24, i8 8, i16 44 }, %struct.FT_Frame_Field_ { i8 24, i8 6, i16 52 }, %struct.FT_Frame_Field_ { i8 9, i8 1, i16 58 }, %struct.FT_Frame_Field_ { i8 9, i8 1, i16 59 }, %struct.FT_Frame_Field_ { i8 8, i8 1, i16 60 }, %struct.FT_Frame_Field_ { i8 8, i8 1, i16 61 }, %struct.FT_Frame_Field_ zeroinitializer], align 16
@.str.5 = private unnamed_addr constant [7 x i8] c"1.6.43\00", align 1
@tt_face_load_font_dir.offset_table_fields = internal constant [6 x %struct.FT_Frame_Field_] [%struct.FT_Frame_Field_ { i8 4, i8 0, i16 8 }, %struct.FT_Frame_Field_ { i8 12, i8 2, i16 8 }, %struct.FT_Frame_Field_ { i8 12, i8 2, i16 10 }, %struct.FT_Frame_Field_ { i8 12, i8 2, i16 12 }, %struct.FT_Frame_Field_ { i8 12, i8 2, i16 14 }, %struct.FT_Frame_Field_ zeroinitializer], align 16
@check_table_dir.table_dir_entry_fields = internal constant [6 x %struct.FT_Frame_Field_] [%struct.FT_Frame_Field_ { i8 4, i8 0, i16 16 }, %struct.FT_Frame_Field_ { i8 16, i8 8, i16 0 }, %struct.FT_Frame_Field_ { i8 16, i8 8, i16 8 }, %struct.FT_Frame_Field_ { i8 16, i8 8, i16 16 }, %struct.FT_Frame_Field_ { i8 16, i8 8, i16 24 }, %struct.FT_Frame_Field_ zeroinitializer], align 16
@sfnt_services = internal constant [6 x %struct.FT_ServiceDescRec_] [%struct.FT_ServiceDescRec_ { ptr @.str.6, ptr @sfnt_service_sfnt_table }, %struct.FT_ServiceDescRec_ { ptr @.str.7, ptr @sfnt_service_ps_name }, %struct.FT_ServiceDescRec_ { ptr @.str.8, ptr @sfnt_service_glyph_dict }, %struct.FT_ServiceDescRec_ { ptr @.str.9, ptr @sfnt_service_bdf }, %struct.FT_ServiceDescRec_ { ptr @.str.10, ptr @tt_service_get_cmap_info }, %struct.FT_ServiceDescRec_ zeroinitializer], align 16
@.str.6 = private unnamed_addr constant [11 x i8] c"sfnt-table\00", align 1
@sfnt_service_sfnt_table = internal constant %struct.FT_Service_SFNT_TableRec_ { ptr @sfnt_load_table, ptr @get_sfnt_table, ptr @sfnt_table_info }, align 8
@.str.7 = private unnamed_addr constant [21 x i8] c"postscript-font-name\00", align 1
@sfnt_service_ps_name = internal constant %struct.FT_Service_PsFontNameRec_ { ptr @sfnt_get_ps_name }, align 8
@.str.8 = private unnamed_addr constant [11 x i8] c"glyph-dict\00", align 1
@sfnt_service_glyph_dict = internal constant %struct.FT_Service_GlyphDictRec_ { ptr @sfnt_get_glyph_name, ptr @sfnt_get_name_index }, align 8
@.str.9 = private unnamed_addr constant [4 x i8] c"bdf\00", align 1
@sfnt_service_bdf = internal constant %struct.FT_Service_BDFRec_ { ptr @sfnt_get_charset_id, ptr @tt_face_find_bdf_prop }, align 8
@.str.10 = private unnamed_addr constant [9 x i8] c"tt-cmaps\00", align 1
@tt_service_get_cmap_info = internal constant %struct.FT_Service_TTCMapsRec_ { ptr @tt_get_cmap_info }, align 8
@hexdigits = internal unnamed_addr constant [16 x i8] c"0123456789ABCDEF", align 16
@sfnt_ps_map = internal unnamed_addr constant [16 x i8] c"\00\00\00\00\DE|\FF\AF\FF\FF\FF\D7\FF\FF\FFW", align 16
@.str.11 = private unnamed_addr constant [17 x i8] c"CHARSET_REGISTRY\00", align 1
@.str.12 = private unnamed_addr constant [17 x i8] c"CHARSET_ENCODING\00", align 1
@switch.table.sfnt_load_face = private unnamed_addr constant [11 x ptr] [ptr getelementptr inbounds nuw (i8, ptr @sfnt_find_encoding.tt_encodings, i64 36), ptr getelementptr inbounds nuw (i8, ptr @sfnt_find_encoding.tt_encodings, i64 60), ptr getelementptr inbounds nuw (i8, ptr @sfnt_find_encoding.tt_encodings, i64 72), ptr getelementptr inbounds nuw (i8, ptr @sfnt_find_encoding.tt_encodings, i64 84), ptr getelementptr inbounds nuw (i8, ptr @sfnt_find_encoding.tt_encodings, i64 96), ptr getelementptr inbounds nuw (i8, ptr @sfnt_find_encoding.tt_encodings, i64 108), ptr getelementptr inbounds nuw (i8, ptr @sfnt_find_encoding.tt_encodings, i64 120), ptr poison, ptr poison, ptr poison, ptr getelementptr inbounds nuw (i8, ptr @sfnt_find_encoding.tt_encodings, i64 48)], align 8
@switch.table.tt_face_load_post = private unnamed_addr constant [33 x i8] c"\00\9A\9A\9A\9A\9A\9A\9A\9A\9A\9A\9A\9A\9A\9A\9A\00\9A\9A\9A\9A\00\9A\9A\9A\9A\9A\9A\9A\9A\9A\9A\00", align 4

; Function Attrs: nounwind uwtable
define internal ptr @sfnt_get_interface(ptr nofree readnone captures(none) %0, ptr noundef %1) #0 {
bb.a:
  %i.a = tail call ptr @ft_service_list_lookup(ptr noundef nonnull @sfnt_services, ptr noundef %1) #26
  ret ptr %i.a
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define internal noundef i32 @tt_cmap_init(ptr nofree noundef writeonly captures(none) initializes((24, 32)) %0, ptr noundef %1) #1 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %1, ptr %i.a, align 8, !tbaa !28
  ret i32 0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define internal range(i32 0, 256) i32 @tt_cmap0_char_index(ptr nofree noundef readonly captures(none) %0, i32 noundef %1) #2 {
bb.a:
  %i.a = icmp ult i32 %1, 256
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !28
  %i.d = zext nneg i32 %1 to i64
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 %i.d
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 6
  %i.g = load i8, ptr %i.f, align 1, !tbaa !29
  %i.h = zext i8 %i.g to i32
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %i.i = phi i32 [ %i.h, %bb.b ], [ 0, %bb.a ]
  ret i32 %i.i
}

; Function Attrs: nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal range(i32 0, 256) i32 @tt_cmap0_char_next(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef captures(none) %1) #3 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !28
  %i.c = load i32, ptr %1, align 4, !tbaa !30
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 6
  %2 = zext i32 %i.c to i64
  %indvars.iv.next23 = add nuw nsw i64 %2, 1      ; 2 uses
  %indvars24 = trunc i64 %indvars.iv.next23 to i32 ; 2 uses
  %i.e = icmp ult i32 %indvars24, 256
  br i1 %i.e, label %.lr.ph, label %.loopexit

bb.b:                                             ; preds = %.lr.ph
  %indvars.iv.next = add i64 %indvars.iv.next25, 1 ; 2 uses
  %indvars = trunc i64 %indvars.iv.next to i32    ; 2 uses
  %i.f = icmp ult i32 %indvars, 256
  br i1 %i.f, label %.lr.ph, label %.loopexit, !llvm.loop !358

.lr.ph:                                           ; preds = %bb.a, %bb.b
  %i.g = phi i32 [ %indvars, %bb.b ], [ %indvars24, %bb.a ]
  %indvars.iv.next25 = phi i64 [ %indvars.iv.next, %bb.b ], [ %indvars.iv.next23, %bb.a ] ; 2 uses
  %3 = and i64 %indvars.iv.next25, 255
  %i.h = getelementptr inbounds nuw i8, ptr %i.d, i64 %3
  %i.i = load i8, ptr %i.h, align 1, !tbaa !29    ; 2 uses
  %.not = icmp eq i8 %i.i, 0
  br i1 %.not, label %bb.b, label %bb.c, !llvm.loop !358

bb.c:                                             ; preds = %.lr.ph
  %i.j = zext i8 %i.i to i32
  br label %.loopexit

.loopexit:                                        ; preds = %bb.b, %bb.a, %bb.c
  %.011 = phi i32 [ %i.g, %bb.c ], [ 0, %bb.a ], [ 0, %bb.b ]
  %.1 = phi i32 [ %i.j, %bb.c ], [ 0, %bb.a ], [ 0, %bb.b ]
  store i32 %.011, ptr %1, align 4, !tbaa !30
  ret i32 %.1
}

; Function Attrs: nounwind uwtable
define internal noundef i32 @tt_cmap0_validate(ptr nofree noundef readonly captures(address) %0, ptr noundef %1) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 208 ; 2 uses
  %i.c = load volatile ptr, ptr %i.b, align 8, !tbaa !33
  %i.d = icmp ugt ptr %i.a, %i.c
  br i1 %i.d, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @ft_validator_error(ptr noundef nonnull %1, i32 noundef 8) #26
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 2
  %i.f = load i8, ptr %i.e, align 1, !tbaa !29
  %i.g = zext i8 %i.f to i32
  %i.h = shl nuw nsw i32 %i.g, 8
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 3
  %i.j = load i8, ptr %i.i, align 1, !tbaa !29
  %i.k = zext i8 %i.j to i32
  %i.l = or disjoint i32 %i.h, %i.k               ; 2 uses
  %i.m = zext nneg i32 %i.l to i64
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 %i.m
  %i.o = load volatile ptr, ptr %i.b, align 8, !tbaa !33
  %i.p = icmp ugt ptr %i.n, %i.o
  %i.q = icmp samesign ult i32 %i.l, 262
  %or.cond = select i1 %i.p, i1 true, i1 %i.q
  br i1 %or.cond, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  tail call void @ft_validator_error(ptr noundef nonnull %1, i32 noundef 8) #26
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 216
  %i.s = load volatile i32, ptr %i.r, align 8, !tbaa !34
  %.not = icmp eq i32 %i.s, 0
  br i1 %.not, label %.loopexit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 6
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 224
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.i
  %.023 = phi i32 [ 0, %bb.f ], [ %i.z, %bb.i ]
  %.02022 = phi ptr [ %i.t, %bb.f ], [ %i.v, %bb.i ] ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %.02022, i64 1
  %i.w = load i8, ptr %.02022, align 1, !tbaa !29
  %i.x = zext i8 %i.w to i32
  %i.y = load i32, ptr %i.u, align 8, !tbaa !36
  %.not21 = icmp ugt i32 %i.y, %i.x
  br i1 %.not21, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  tail call void @ft_validator_error(ptr noundef nonnull %1, i32 noundef 16) #26
  br label %bb.i

bb.i:                                             ; preds = %bb.g, %bb.h
  %i.z = add nuw nsw i32 %.023, 1                 ; 2 uses
  %exitcond.not = icmp eq i32 %i.z, 256
  br i1 %exitcond.not, label %.loopexit, label %bb.g, !llvm.loop !359

.loopexit:                                        ; preds = %bb.i, %bb.e
  ret i32 0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal noundef i32 @tt_cmap0_get_info(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef writeonly captures(none) initializes((0, 16)) %1) #4 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !28   ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i64 0, ptr %i.d, align 8, !tbaa !39
  %i.e = load i8, ptr %i.c, align 1, !tbaa !29
  %i.f = zext i8 %i.e to i64
  %i.g = shl nuw nsw i64 %i.f, 8
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 5
  %i.i = load i8, ptr %i.h, align 1, !tbaa !29
  %i.j = zext i8 %i.i to i64
  %i.k = or disjoint i64 %i.g, %i.j
  store i64 %i.k, ptr %1, align 8, !tbaa !40
  ret i32 0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define internal range(i32 0, 65536) i32 @tt_cmap2_char_index(ptr nofree noundef readonly captures(none) %0, i32 noundef %1) #2 {
bb.a:
  %i.a = icmp ult i32 %1, 65536
  br i1 %i.a, label %bb.b, label %tt_cmap2_get_subheader.exit.thread

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !28   ; 2 uses
  %i.d = lshr i32 %1, 8                           ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 6 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 518 ; 2 uses
  %i.g = icmp eq i32 %i.d, 0
  br i1 %i.g, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.h = shl nuw nsw i32 %1, 1
  %i.i = zext nneg i32 %i.h to i64
  %i.j = getelementptr inbounds nuw i8, ptr %i.e, i64 %i.i ; 2 uses
  %i.k = load i8, ptr %i.j, align 1, !tbaa !29
  %i.l = getelementptr inbounds nuw i8, ptr %i.j, i64 1
  %i.m = load i8, ptr %i.l, align 1, !tbaa !29
  %i.n = or i8 %i.m, %i.k
  %i.o = icmp eq i8 %i.n, 0
  br i1 %i.o, label %tt_cmap2_get_subheader.exit, label %tt_cmap2_get_subheader.exit.thread

bb.d:                                             ; preds = %bb.b
  %i.p = shl nuw nsw i32 %i.d, 1
  %i.q = zext nneg i32 %i.p to i64
  %i.r = getelementptr inbounds nuw i8, ptr %i.e, i64 %i.q ; 2 uses
  %i.s = load i8, ptr %i.r, align 1, !tbaa !29
  %i.t = zext i8 %i.s to i64
  %i.u = shl nuw nsw i64 %i.t, 8
  %i.v = getelementptr inbounds nuw i8, ptr %i.r, i64 1
  %i.w = load i8, ptr %i.v, align 1, !tbaa !29
  %i.x = and i8 %i.w, -8
  %.masked.i = zext i8 %i.x to i64
  %i.y = or disjoint i64 %i.u, %.masked.i         ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.f, i64 %i.y
  %i.aa = icmp samesign eq i64 %i.y, 0
  br i1 %i.aa, label %tt_cmap2_get_subheader.exit.thread, label %tt_cmap2_get_subheader.exit

tt_cmap2_get_subheader.exit:                      ; preds = %bb.d, %bb.c
  %.021.i = phi ptr [ %i.f, %bb.c ], [ %i.z, %bb.d ] ; 8 uses
  %i.ab = and i32 %1, 255
  %i.ac = load i8, ptr %.021.i, align 1, !tbaa !29
  %i.ad = zext i8 %i.ac to i32
  %i.ae = shl nuw nsw i32 %i.ad, 8
  %i.af = getelementptr inbounds nuw i8, ptr %.021.i, i64 1
  %i.ag = load i8, ptr %i.af, align 1, !tbaa !29
  %i.ah = zext i8 %i.ag to i32
  %i.ai = or disjoint i32 %i.ae, %i.ah
  %i.aj = getelementptr inbounds nuw i8, ptr %.021.i, i64 2
  %i.ak = load i8, ptr %i.aj, align 1, !tbaa !29
  %i.al = zext i8 %i.ak to i32
  %i.am = shl nuw nsw i32 %i.al, 8
  %i.an = getelementptr inbounds nuw i8, ptr %.021.i, i64 3
  %i.ao = load i8, ptr %i.an, align 1, !tbaa !29
  %i.ap = zext i8 %i.ao to i32
  %i.aq = or disjoint i32 %i.am, %i.ap
  %i.ar = getelementptr inbounds nuw i8, ptr %.021.i, i64 6 ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %.021.i, i64 4
  %i.at = load i8, ptr %i.as, align 1, !tbaa !29
  %i.au = zext i8 %i.at to i32
  %i.av = shl nuw nsw i32 %i.au, 8
  %i.aw = getelementptr inbounds nuw i8, ptr %.021.i, i64 5
  %i.ax = load i8, ptr %i.aw, align 1, !tbaa !29
  %i.ay = zext i8 %i.ax to i32
  %i.az = or disjoint i32 %i.av, %i.ay
  %i.ba = load i8, ptr %i.ar, align 1, !tbaa !29
  %i.bb = zext i8 %i.ba to i32
  %i.bc = shl nuw nsw i32 %i.bb, 8
  %i.bd = getelementptr inbounds nuw i8, ptr %.021.i, i64 7
  %i.be = load i8, ptr %i.bd, align 1, !tbaa !29
  %i.bf = zext i8 %i.be to i32
  %i.bg = or disjoint i32 %i.bc, %i.bf            ; 2 uses
  %i.bh = sub nsw i32 %i.ab, %i.ai                ; 2 uses
  %i.bi = icmp ult i32 %i.bh, %i.aq
  %i.bj = icmp ne i32 %i.bg, 0
  %or.cond = select i1 %i.bi, i1 %i.bj, i1 false
  br i1 %or.cond, label %bb.e, label %tt_cmap2_get_subheader.exit.thread

bb.e:                                             ; preds = %tt_cmap2_get_subheader.exit
  %i.bk = shl nuw nsw i32 %i.bh, 1
  %i.bl = add nuw nsw i32 %i.bg, %i.bk
  %i.bm = zext nneg i32 %i.bl to i64
  %i.bn = getelementptr inbounds nuw i8, ptr %i.ar, i64 %i.bm ; 2 uses
  %i.bo = load i8, ptr %i.bn, align 1, !tbaa !29
  %i.bp = zext i8 %i.bo to i32
  %i.bq = shl nuw nsw i32 %i.bp, 8
  %i.br = getelementptr inbounds nuw i8, ptr %i.bn, i64 1
  %i.bs = load i8, ptr %i.br, align 1, !tbaa !29
  %i.bt = zext i8 %i.bs to i32
  %i.bu = or disjoint i32 %i.bq, %i.bt            ; 2 uses
  %.not36 = icmp eq i32 %i.bu, 0
  br i1 %.not36, label %tt_cmap2_get_subheader.exit.thread, label %bb.f

bb.f:                                             ; preds = %bb.e
end_hunk_0

Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/freetype/original/bdf?download=true
inline.NumInlined: 52
inline.NumDeleted: 8
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 4
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.FT_Driver_ClassRec_ = type { %struct.FT_Module_Class_, i64, i64, i64, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr }
%struct.FT_Module_Class_ = type { i64, i64, ptr, i64, i64, ptr, ptr, ptr, ptr }
%struct.FT_ServiceDescRec_ = type { ptr, ptr }
%struct.FT_Service_BDFRec_ = type { ptr, ptr }
%struct.FT_CMap_ClassRec_ = type { i64, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr }
%struct.bdf_property_t_ = type { ptr, i32, i32, %union.anon }
%union.anon = type { ptr }
%struct.FT_CharMapRec_ = type { ptr, i32, i16, i16 }

@.str = private unnamed_addr constant [4 x i8] c"bdf\00", align 1
@bdf_driver_class = hidden local_unnamed_addr constant %struct.FT_Driver_ClassRec_ { %struct.FT_Module_Class_ { i64 513, i64 56, ptr @.str, i64 65536, i64 131072, ptr null, ptr null, ptr null, ptr @bdf_driver_requester }, i64 288, i64 88, i64 304, ptr @BDF_Face_Init, ptr @BDF_Face_Done, ptr null, ptr null, ptr null, ptr null, ptr @BDF_Glyph_Load, ptr null, ptr null, ptr null, ptr @BDF_Size_Request, ptr @BDF_Size_Select }, align 8
@bdf_services = internal constant [3 x %struct.FT_ServiceDescRec_] [%struct.FT_ServiceDescRec_ { ptr @.str, ptr @bdf_service_bdf }, %struct.FT_ServiceDescRec_ { ptr @.str.1, ptr @.str.2 }, %struct.FT_ServiceDescRec_ zeroinitializer], align 16
@bdf_service_bdf = internal constant %struct.FT_Service_BDFRec_ { ptr @bdf_get_charset_id, ptr @bdf_get_bdf_property }, align 8
@.str.1 = private unnamed_addr constant [12 x i8] c"font-format\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"BDF\00", align 1
@.str.3 = private unnamed_addr constant [8 x i8] c"SPACING\00", align 1
@.str.4 = private unnamed_addr constant [12 x i8] c"FAMILY_NAME\00", align 1
@.str.5 = private unnamed_addr constant [12 x i8] c"FONT_ASCENT\00", align 1
@.str.6 = private unnamed_addr constant [13 x i8] c"FONT_DESCENT\00", align 1
@.str.7 = private unnamed_addr constant [14 x i8] c"AVERAGE_WIDTH\00", align 1
@.str.8 = private unnamed_addr constant [11 x i8] c"POINT_SIZE\00", align 1
@.str.9 = private unnamed_addr constant [11 x i8] c"PIXEL_SIZE\00", align 1
@.str.10 = private unnamed_addr constant [13 x i8] c"RESOLUTION_X\00", align 1
@.str.11 = private unnamed_addr constant [13 x i8] c"RESOLUTION_Y\00", align 1
@.str.12 = private unnamed_addr constant [13 x i8] c"DEFAULT_CHAR\00", align 1
@.str.13 = private unnamed_addr constant [17 x i8] c"CHARSET_REGISTRY\00", align 1
@.str.14 = private unnamed_addr constant [17 x i8] c"CHARSET_ENCODING\00", align 1
@.str.15 = private unnamed_addr constant [6 x i8] c"10646\00", align 1
@.str.16 = private unnamed_addr constant [5 x i8] c"8859\00", align 1
@.str.18 = private unnamed_addr constant [9 x i8] c"646.1991\00", align 1
@.str.19 = private unnamed_addr constant [4 x i8] c"IRV\00", align 1
@bdf_cmap_class = internal constant %struct.FT_CMap_ClassRec_ { i64 40, ptr @bdf_cmap_init, ptr @bdf_cmap_done, ptr @bdf_cmap_char_index, ptr @bdf_cmap_char_next, ptr null, ptr null, ptr null, ptr null, ptr null }, align 8
@.str.20 = private unnamed_addr constant [10 x i8] c"STARTFONT\00", align 1
@.str.21 = private unnamed_addr constant [8 x i8] c"COMMENT\00", align 1
@.str.22 = private unnamed_addr constant [17 x i8] c"STARTPROPERTIES \00", align 1
@bdf_properties_ = internal unnamed_addr constant [82 x %struct.bdf_property_t_] [%struct.bdf_property_t_ { ptr @.str.29, i32 1, i32 1, %union.anon zeroinitializer }, %struct.bdf_property_t_ { ptr @.str.7, i32 2, i32 1, %union.anon zeroinitializer }, %struct.bdf_property_t_ { ptr @.str.30, i32 2, i32 1, %union.anon zeroinitializer }, %struct.bdf_property_t_ { ptr @.str.31, i32 2, i32 1, %union.anon zeroinitializer }, %struct.bdf_property_t_ { ptr @.str.32, i32 2, i32 1, %union.anon zeroinitializer }, %struct.bdf_property_t_ { ptr @.str.33, i32 1, i32 1, %union.anon zeroinitializer }, %struct.bdf_property_t_ { ptr @.str.14, i32 1, i32 1, %union.anon zeroinitializer }, %struct.bdf_property_t_ { ptr @.str.13, i32 1, i32 1, %union.anon zeroinitializer }, %struct.bdf_property_t_ { ptr @.str.34, i32 1, i32 1, %union.anon zeroinitializer }, %struct.bdf_property_t_ { ptr @.str.12, i32 3, i32 1, %union.anon zeroinitializer }, %struct.bdf_property_t_ { ptr @.str.35, i32 3, i32 1, %union.anon zeroinitializer }, %struct.bdf_property_t_ { ptr @.str.36, i32 1, i32 1, %union.anon zeroinitializer }, %struct.bdf_property_t_ { ptr @.str.37, i32 2, i32 1, %union.anon zeroinitializer }, %struct.bdf_property_t_ { ptr @.str.38, i32 1, i32 1, %union.anon zeroinitializer }, %struct.bdf_property_t_ { ptr @.str.4, i32 1, i32 1, %union.anon zeroinitializer }, %struct.bdf_property_t_ { ptr @.str.39, i32 2, i32 1, %union.anon zeroinitializer }, %struct.bdf_property_t_ { ptr @.str.40, i32 1, i32 1, %union.anon zeroinitializer }, %struct.bdf_property_t_ { ptr @.str.41, i32 1, i32 1, %union.anon zeroinitializer }, %struct.bdf_property_t_ { ptr @.str.5, i32 2, i32 1, %union.anon zeroinitializer }, %struct.bdf_property_t_ { ptr @.str.6, i32 2, i32 1, %union.anon zeroinitializer }, %struct.bdf_property_t_ { ptr @.str.42, i32 1, i32 1, %union.anon zeroinitializer }, %struct.bdf_property_t_ { ptr @.str.43, i32 1, i32 1, %union.anon zeroinitializer }, %struct.bdf_property_t_ { ptr @.str.44, i32 2, i32 1, %union.anon zeroinitializer }, %struct.bdf_property_t_ { ptr @.str.45, i32 2, i32 1, %union.anon zeroinitializer }, %struct.bdf_property_t_ { ptr @.str.46, i32 2, i32 1, %union.anon zeroinitializer }, %struct.bdf_property_t_ { ptr @.str.47, i32 2, i32 1, %union.anon zeroinitializer }, %struct.bdf_property_t_ { ptr @.str.48, i32 1, i32 1, %union.anon zeroinitializer }, %struct.bdf_property_t_ { ptr @.str.9, i32 2, i32 1, %union.anon zeroinitializer }, %struct.bdf_property_t_ { ptr @.str.8, i32 2, i32 1, %union.anon zeroinitializer }, %struct.bdf_property_t_ { ptr @.str.49, i32 2, i32 1, %union.anon zeroinitializer }, %struct.bdf_property_t_ { ptr @.str.50, i32 2, i32 1, %union.anon zeroinitializer }, %struct.bdf_property_t_ { ptr @.str.51, i32 2, i32 1, %union.anon zeroinitializer }, %struct.bdf_property_t_ { ptr @.str.52, i32 2, i32 1, %union.anon zeroinitializer }, %struct.bdf_property_t_ { ptr @.str.53, i32 2, i32 1, %union.anon zeroinitializer }, %struct.bdf_property_t_ { ptr @.str.54, i32 2, i32 1, %union.anon zeroinitializer }, %struct.bdf_property_t_ { ptr @.str.55, i32 2, i32 1, %union.anon zeroinitializer }, %struct.bdf_property_t_ { ptr @.str.56, i32 2, i32 1, %union.anon zeroinitializer }, %struct.bdf_property_t_ { ptr @.str.57, i32 2, i32 1, %union.anon zeroinitializer }, %struct.bdf_property_t_ { ptr @.str.58, i32 2, i32 1, %union.anon zeroinitializer }, %struct.bdf_property_t_ { ptr @.str.59, i32 2, i32 1, %union.anon zeroinitializer }, %struct.bdf_property_t_ { ptr @.str.60, i32 2, i32 1, %union.anon zeroinitializer }, %struct.bdf_property_t_ { ptr @.str.61, i32 2, i32 1, %union.anon zeroinitializer }, %struct.bdf_property_t_ { ptr @.str.62, i32 2, i32 1, %union.anon zeroinitializer }, %struct.bdf_property_t_ { ptr @.str.63, i32 2, i32 1, %union.anon zeroinitializer }, %struct.bdf_property_t_ { ptr @.str.64, i32 2, i32 1, %union.anon zeroinitializer }, %struct.bdf_property_t_ { ptr @.str.65, i32 2, i32 1, %union.anon zeroinitializer }, %struct.bdf_property_t_ { ptr @.str.66, i32 2, i32 1, %union.anon zeroinitializer }, %struct.bdf_property_t_ { ptr @.str.67, i32 2, i32 1, %union.anon zeroinitializer }, %struct.bdf_property_t_ { ptr @.str.68, i32 2, i32 1, %union.anon zeroinitializer }, %struct.bdf_property_t_ { ptr @.str.69, i32 2, i32 1, %union.anon zeroinitializer }, %struct.bdf_property_t_ { ptr @.str.70, i32 2, i32 1, %union.anon zeroinitializer }, %struct.bdf_property_t_ { ptr @.str.71, i32 2, i32 1, %union.anon zeroinitializer }, %struct.bdf_property_t_ { ptr @.str.72, i32 2, i32 1, %union.anon zeroinitializer }, %struct.bdf_property_t_ { ptr @.str.73, i32 2, i32 1, %union.anon zeroinitializer }, %struct.bdf_property_t_ { ptr @.str.74, i32 2, i32 1, %union.anon zeroinitializer }, %struct.bdf_property_t_ { ptr @.str.75, i32 2, i32 1, %union.anon zeroinitializer }, %struct.bdf_property_t_ { ptr @.str.76, i32 2, i32 1, %union.anon zeroinitializer }, %struct.bdf_property_t_ { ptr @.str.77, i32 2, i32 1, %union.anon zeroinitializer }, %struct.bdf_property_t_ { ptr @.str.78, i32 3, i32 1, %union.anon zeroinitializer }, %struct.bdf_property_t_ { ptr @.str.79, i32 3, i32 1, %union.anon zeroinitializer }, %struct.bdf_property_t_ { ptr @.str.80, i32 2, i32 1, %union.anon zeroinitializer }, %struct.bdf_property_t_ { ptr @.str.10, i32 3, i32 1, %union.anon zeroinitializer }, %struct.bdf_property_t_ { ptr @.str.11, i32 3, i32 1, %union.anon zeroinitializer }, %struct.bdf_property_t_ { ptr @.str.81, i32 1, i32 1, %union.anon zeroinitializer }, %struct.bdf_property_t_ { ptr @.str.82, i32 1, i32 1, %union.anon zeroinitializer }, %struct.bdf_property_t_ { ptr @.str.83, i32 2, i32 1, %union.anon zeroinitializer }, %struct.bdf_property_t_ { ptr @.str.3, i32 1, i32 1, %union.anon zeroinitializer }, %struct.bdf_property_t_ { ptr @.str.84, i32 2, i32 1, %union.anon zeroinitializer }, %struct.bdf_property_t_ { ptr @.str.85, i32 2, i32 1, %union.anon zeroinitializer }, %struct.bdf_property_t_ { ptr @.str.86, i32 2, i32 1, %union.anon zeroinitializer }, %struct.bdf_property_t_ { ptr @.str.87, i32 2, i32 1, %union.anon zeroinitializer }, %struct.bdf_property_t_ { ptr @.str.88, i32 2, i32 1, %union.anon zeroinitializer }, %struct.bdf_property_t_ { ptr @.str.89, i32 2, i32 1, %union.anon zeroinitializer }, %struct.bdf_property_t_ { ptr @.str.90, i32 2, i32 1, %union.anon zeroinitializer }, %struct.bdf_property_t_ { ptr @.str.91, i32 2, i32 1, %union.anon zeroinitializer }, %struct.bdf_property_t_ { ptr @.str.92, i32 2, i32 1, %union.anon zeroinitializer }, %struct.bdf_property_t_ { ptr @.str.93, i32 2, i32 1, %union.anon zeroinitializer }, %struct.bdf_property_t_ { ptr @.str.94, i32 3, i32 1, %union.anon zeroinitializer }, %struct.bdf_property_t_ { ptr @.str.95, i32 1, i32 1, %union.anon zeroinitializer }, %struct.bdf_property_t_ { ptr @.str.96, i32 2, i32 1, %union.anon zeroinitializer }, %struct.bdf_property_t_ { ptr @.str.97, i32 2, i32 1, %union.anon zeroinitializer }, %struct.bdf_property_t_ { ptr @.str.98, i32 2, i32 1, %union.anon zeroinitializer }], align 16
@.str.23 = private unnamed_addr constant [17 x i8] c"FONTBOUNDINGBOX \00", align 1
@.str.24 = private unnamed_addr constant [6 x i8] c"FONT \00", align 1
@.str.25 = private unnamed_addr constant [6 x i8] c"SIZE \00", align 1
@.str.26 = private unnamed_addr constant [7 x i8] c"CHARS \00", align 1
@ddigits = internal unnamed_addr constant <{ [8 x i8], [24 x i8] }> <{ [8 x i8] c"\00\00\00\00\00\00\FF\03", [24 x i8] zeroinitializer }>, align 16
@a2i = internal unnamed_addr constant <{ [103 x i8], [25 x i8] }> <{ [103 x i8] c"\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\01\02\03\04\05\06\07\08\09\00\00\00\00\00\00\00\0A\0B\0C\0D\0E\0F\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\0A\0B\0C\0D\0E\0F", [25 x i8] zeroinitializer }>, align 16
@.str.29 = private unnamed_addr constant [15 x i8] c"ADD_STYLE_NAME\00", align 1
@.str.30 = private unnamed_addr constant [18 x i8] c"AVG_CAPITAL_WIDTH\00", align 1
@.str.31 = private unnamed_addr constant [20 x i8] c"AVG_LOWERCASE_WIDTH\00", align 1
@.str.32 = private unnamed_addr constant [11 x i8] c"CAP_HEIGHT\00", align 1
@.str.33 = private unnamed_addr constant [20 x i8] c"CHARSET_COLLECTIONS\00", align 1
@.str.34 = private unnamed_addr constant [10 x i8] c"COPYRIGHT\00", align 1
@.str.35 = private unnamed_addr constant [12 x i8] c"DESTINATION\00", align 1
@.str.36 = private unnamed_addr constant [17 x i8] c"DEVICE_FONT_NAME\00", align 1
@.str.37 = private unnamed_addr constant [10 x i8] c"END_SPACE\00", align 1
@.str.38 = private unnamed_addr constant [10 x i8] c"FACE_NAME\00", align 1
@.str.39 = private unnamed_addr constant [13 x i8] c"FIGURE_WIDTH\00", align 1
@.str.40 = private unnamed_addr constant [5 x i8] c"FONT\00", align 1
@.str.41 = private unnamed_addr constant [18 x i8] c"FONTNAME_REGISTRY\00", align 1
@.str.42 = private unnamed_addr constant [8 x i8] c"FOUNDRY\00", align 1
@.str.43 = private unnamed_addr constant [10 x i8] c"FULL_NAME\00", align 1
@.str.44 = private unnamed_addr constant [13 x i8] c"ITALIC_ANGLE\00", align 1
@.str.45 = private unnamed_addr constant [10 x i8] c"MAX_SPACE\00", align 1
@.str.46 = private unnamed_addr constant [10 x i8] c"MIN_SPACE\00", align 1
@.str.47 = private unnamed_addr constant [11 x i8] c"NORM_SPACE\00", align 1
@.str.48 = private unnamed_addr constant [7 x i8] c"NOTICE\00", align 1
@.str.49 = private unnamed_addr constant [11 x i8] c"QUAD_WIDTH\00", align 1
@.str.50 = private unnamed_addr constant [11 x i8] c"RAW_ASCENT\00", align 1
@.str.51 = private unnamed_addr constant [18 x i8] c"RAW_AVERAGE_WIDTH\00", align 1
@.str.52 = private unnamed_addr constant [22 x i8] c"RAW_AVG_CAPITAL_WIDTH\00", align 1
@.str.53 = private unnamed_addr constant [24 x i8] c"RAW_AVG_LOWERCASE_WIDTH\00", align 1
@.str.54 = private unnamed_addr constant [15 x i8] c"RAW_CAP_HEIGHT\00", align 1
@.str.55 = private unnamed_addr constant [12 x i8] c"RAW_DESCENT\00", align 1
@.str.56 = private unnamed_addr constant [14 x i8] c"RAW_END_SPACE\00", align 1
@.str.57 = private unnamed_addr constant [17 x i8] c"RAW_FIGURE_WIDTH\00", align 1
@.str.58 = private unnamed_addr constant [14 x i8] c"RAW_MAX_SPACE\00", align 1
@.str.59 = private unnamed_addr constant [14 x i8] c"RAW_MIN_SPACE\00", align 1
@.str.60 = private unnamed_addr constant [15 x i8] c"RAW_NORM_SPACE\00", align 1
@.str.61 = private unnamed_addr constant [15 x i8] c"RAW_PIXEL_SIZE\00", align 1
@.str.62 = private unnamed_addr constant [15 x i8] c"RAW_POINT_SIZE\00", align 1
@.str.63 = private unnamed_addr constant [14 x i8] c"RAW_PIXELSIZE\00", align 1
@.str.64 = private unnamed_addr constant [14 x i8] c"RAW_POINTSIZE\00", align 1
@.str.65 = private unnamed_addr constant [15 x i8] c"RAW_QUAD_WIDTH\00", align 1
@.str.66 = private unnamed_addr constant [19 x i8] c"RAW_SMALL_CAP_SIZE\00", align 1
@.str.67 = private unnamed_addr constant [21 x i8] c"RAW_STRIKEOUT_ASCENT\00", align 1
@.str.68 = private unnamed_addr constant [22 x i8] c"RAW_STRIKEOUT_DESCENT\00", align 1
@.str.69 = private unnamed_addr constant [19 x i8] c"RAW_SUBSCRIPT_SIZE\00", align 1
@.str.70 = private unnamed_addr constant [16 x i8] c"RAW_SUBSCRIPT_X\00", align 1
@.str.71 = private unnamed_addr constant [16 x i8] c"RAW_SUBSCRIPT_Y\00", align 1
@.str.72 = private unnamed_addr constant [21 x i8] c"RAW_SUPERSCRIPT_SIZE\00", align 1
@.str.73 = private unnamed_addr constant [18 x i8] c"RAW_SUPERSCRIPT_X\00", align 1
@.str.74 = private unnamed_addr constant [18 x i8] c"RAW_SUPERSCRIPT_Y\00", align 1
@.str.75 = private unnamed_addr constant [23 x i8] c"RAW_UNDERLINE_POSITION\00", align 1
@.str.76 = private unnamed_addr constant [24 x i8] c"RAW_UNDERLINE_THICKNESS\00", align 1
@.str.77 = private unnamed_addr constant [13 x i8] c"RAW_X_HEIGHT\00", align 1
@.str.78 = private unnamed_addr constant [18 x i8] c"RELATIVE_SETWIDTH\00", align 1
@.str.79 = private unnamed_addr constant [16 x i8] c"RELATIVE_WEIGHT\00", align 1
@.str.80 = private unnamed_addr constant [11 x i8] c"RESOLUTION\00", align 1
@.str.81 = private unnamed_addr constant [14 x i8] c"SETWIDTH_NAME\00", align 1
@.str.82 = private unnamed_addr constant [6 x i8] c"SLANT\00", align 1
@.str.83 = private unnamed_addr constant [15 x i8] c"SMALL_CAP_SIZE\00", align 1
@.str.84 = private unnamed_addr constant [17 x i8] c"STRIKEOUT_ASCENT\00", align 1
@.str.85 = private unnamed_addr constant [18 x i8] c"STRIKEOUT_DESCENT\00", align 1
@.str.86 = private unnamed_addr constant [15 x i8] c"SUBSCRIPT_SIZE\00", align 1
@.str.87 = private unnamed_addr constant [12 x i8] c"SUBSCRIPT_X\00", align 1
@.str.88 = private unnamed_addr constant [12 x i8] c"SUBSCRIPT_Y\00", align 1
@.str.89 = private unnamed_addr constant [17 x i8] c"SUPERSCRIPT_SIZE\00", align 1
@.str.90 = private unnamed_addr constant [14 x i8] c"SUPERSCRIPT_X\00", align 1
@.str.91 = private unnamed_addr constant [14 x i8] c"SUPERSCRIPT_Y\00", align 1
@.str.92 = private unnamed_addr constant [19 x i8] c"UNDERLINE_POSITION\00", align 1
@.str.93 = private unnamed_addr constant [20 x i8] c"UNDERLINE_THICKNESS\00", align 1
@.str.94 = private unnamed_addr constant [7 x i8] c"WEIGHT\00", align 1
@.str.95 = private unnamed_addr constant [12 x i8] c"WEIGHT_NAME\00", align 1
@.str.96 = private unnamed_addr constant [9 x i8] c"X_HEIGHT\00", align 1
@.str.97 = private unnamed_addr constant [22 x i8] c"_MULE_BASELINE_OFFSET\00", align 1
@.str.98 = private unnamed_addr constant [23 x i8] c"_MULE_RELATIVE_COMPOSE\00", align 1
@.str.99 = private unnamed_addr constant [14 x i8] c"ENDPROPERTIES\00", align 1
@.str.100 = private unnamed_addr constant [22 x i8] c"_XFREE86_GLYPH_RANGES\00", align 1
@.str.101 = private unnamed_addr constant [8 x i8] c"ENDFONT\00", align 1
@.str.102 = private unnamed_addr constant [8 x i8] c"ENDCHAR\00", align 1
@.str.103 = private unnamed_addr constant [11 x i8] c"STARTCHAR \00", align 1
@.str.104 = private unnamed_addr constant [10 x i8] c"ENCODING \00", align 1
@.str.105 = private unnamed_addr constant [8 x i8] c"SWIDTH \00", align 1
@.str.106 = private unnamed_addr constant [8 x i8] c"DWIDTH \00", align 1
@.str.107 = private unnamed_addr constant [5 x i8] c"BBX \00", align 1
@.str.108 = private unnamed_addr constant [7 x i8] c"BITMAP\00", align 1
@.str.109 = private unnamed_addr constant [8 x i8] c"Oblique\00", align 1
@.str.110 = private unnamed_addr constant [7 x i8] c"Italic\00", align 1
@.str.111 = private unnamed_addr constant [5 x i8] c"Bold\00", align 1
@.str.112 = private unnamed_addr constant [8 x i8] c"Regular\00", align 1
@switch.table.BDF_Face_Init = private unnamed_addr constant [46 x i8] [i8 32, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 16, i8 poison, i8 poison, i8 8, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 32, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 16, i8 poison, i8 poison, i8 8], align 4
@switch.table.bdf_parse_start_ = private unnamed_addr constant [22 x i8] c" \08\08\08\08\10\08\08\08\08\08\08\08\08\08\08 \08\08\08\08\10", align 4

; Function Attrs: nounwind uwtable
define internal ptr @bdf_driver_requester(ptr nofree readnone captures(none) %0, ptr noundef %1) #0 {
bb.a:
  %i.a = tail call ptr @ft_service_list_lookup(ptr noundef nonnull @bdf_services, ptr noundef %1) #17
  ret ptr %i.a
}

; Function Attrs: nounwind uwtable
define internal i32 @BDF_Face_Init(ptr noundef %0, ptr noundef %1, i32 noundef %2, i32 %3, ptr nofree readnone captures(none) %4) #0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 7 uses
  %i.b = alloca ptr, align 8                      ; 5 uses
  %i.c = alloca i32, align 4                      ; 10 uses
  %i.d = alloca i32, align 4                      ; 9 uses
  %i.e = alloca i32, align 4                      ; 15 uses
  %5 = alloca %struct.FT_CharMapRec_, align 8     ; 15 uses
  %6 = alloca %struct.FT_CharMapRec_, align 8     ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #17
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 184 ; 2 uses
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !33   ; 10 uses
  %i.h = tail call i32 @FT_Stream_Seek(ptr noundef %0, i64 noundef 0) #17 ; 3 uses
  store i32 %i.h, ptr %i.e, align 4, !tbaa !34
  %.not = icmp eq i32 %i.h, 0
  br i1 %.not, label %bb.b, label %.critedge246

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #17
  store i32 0, ptr %i.d, align 4, !tbaa !34
  %i.i = call ptr @ft_mem_alloc(ptr noundef %i.g, i64 noundef 88, ptr noundef nonnull %i.d) #17 ; 13 uses
  %i.j = load i32, ptr %i.d, align 4, !tbaa !34   ; 2 uses
  %.not.i = icmp eq i32 %i.j, 0
  br i1 %.not.i, label %bb.c, label %bb.ab

bb.c:                                             ; preds = %bb.b
  store i64 20480, ptr %i.i, align 8, !tbaa !38
  %i.k = getelementptr inbounds nuw i8, ptr %i.i, i64 24 ; 2 uses
  store i16 32767, ptr %i.k, align 8, !tbaa !39
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.m = load i64, ptr %i.l, align 8, !tbaa !135
  %i.n = getelementptr inbounds nuw i8, ptr %i.i, i64 80
  store i64 %i.m, ptr %i.n, align 8, !tbaa !40
  %i.o = getelementptr inbounds nuw i8, ptr %i.i, i64 72
  store ptr %i.g, ptr %i.o, align 8, !tbaa !41
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #17
  store ptr @bdf_parse_start_, ptr %i.b, align 8, !tbaa !42
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !136  ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #17
  store i32 0, ptr %i.c, align 4, !tbaa !34
  %i.r = call ptr @ft_mem_qalloc(ptr noundef %i.q, i64 noundef 1024, ptr noundef nonnull %i.c) #17 ; 4 uses
  %i.s = load i32, ptr %i.c, align 4, !tbaa !34
  %.not.i.i = icmp eq i32 %i.s, 0
  br i1 %.not.i.i, label %.preheader83.i.i, label %bdf_readstream_.exit.i

.preheader83.i.i:                                 ; preds = %bb.c
  %i.t = call i64 @FT_Stream_TryRead(ptr noundef nonnull %0, ptr noundef %i.r, i64 noundef 1024) #17 ; 2 uses
  %.not74112.i.i = icmp eq i64 %i.t, 0
  br i1 %.not74112.i.i, label %bdf_readstream_.exit.i, label %.preheader.preheader.i.i

.preheader.preheader.i.i:                         ; preds = %.preheader83.i.i, %bb.j
  %i.u = phi i64 [ %i.ap, %bb.j ], [ %i.t, %.preheader83.i.i ] ; 7 uses
  %.058115.i.i = phi ptr [ %.2.i.i, %bb.j ], [ %i.r, %.preheader83.i.i ] ; 10 uses
  %.067114.i.i = phi i64 [ %.269.i.i, %bb.j ], [ 1024, %.preheader83.i.i ] ; 4 uses
  %.070113.i.i = phi i64 [ %.17192.i.i, %bb.j ], [ 1, %.preheader83.i.i ]
  br label %.preheader.i.i

.preheader.i.i:                                   ; preds = %bb.m, %.preheader.preheader.i.i
  %.16493.i.i = phi i64 [ %i.ax, %bb.m ], [ 0, %.preheader.preheader.i.i ] ; 3 uses
  %.17192.i.i = phi i64 [ %i.aw, %bb.m ], [ %.070113.i.i, %.preheader.preheader.i.i ] ; 3 uses
  %i.v = icmp ult i64 %.16493.i.i, %i.u
  br i1 %i.v, label %.lr.ph.i.i, label %.critedge.i.i

.lr.ph.i.i:                                       ; preds = %.preheader.i.i, %bb.d
  %.26589.i.i = phi i64 [ %i.z, %bb.d ], [ %.16493.i.i, %.preheader.i.i ] ; 3 uses
  %i.w = getelementptr inbounds nuw i8, ptr %.058115.i.i, i64 %.26589.i.i
  %i.x = load i8, ptr %i.w, align 1, !tbaa !43
  %i.y = icmp slt i8 %i.x, 32
  br i1 %i.y, label %bb.d, label %.critedge.i.i

bb.d:                                             ; preds = %.lr.ph.i.i
  %i.z = add nuw i64 %.26589.i.i, 1               ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %i.z, %i.u
  br i1 %exitcond.not.i.i, label %.critedge.i.i, label %.lr.ph.i.i, !llvm.loop !124

.critedge.i.i:                                    ; preds = %bb.d, %.lr.ph.i.i, %.preheader.i.i
  %.265.lcssa.i.i = phi i64 [ %.16493.i.i, %.preheader.i.i ], [ %i.u, %bb.d ], [ %.26589.i.i, %.lr.ph.i.i ] ; 7 uses
  %.062.i.i414 = add i64 %.265.lcssa.i.i, 1       ; 2 uses
  %i.aa = icmp ult i64 %.062.i.i414, %i.u
  br i1 %i.aa, label %.lr.ph417, label %.critedge2.i.i

bb.e:                                             ; preds = %.lr.ph417
  %.062.i.i = add i64 %.062.i.i416, 1             ; 2 uses
  %i.ab = icmp ult i64 %.062.i.i, %i.u
  br i1 %i.ab, label %.lr.ph417, label %.critedge2.i.i, !llvm.loop !125

.lr.ph417:                                        ; preds = %.critedge.i.i, %bb.e
  %.062.i.i416 = phi i64 [ %.062.i.i, %bb.e ], [ %.062.i.i414, %.critedge.i.i ] ; 5 uses
  %.062.in.i.i415 = phi i64 [ %.062.i.i416, %bb.e ], [ %.265.lcssa.i.i, %.critedge.i.i ]
  %i.ac = getelementptr inbounds nuw i8, ptr %.058115.i.i, i64 %.062.i.i416
  %i.ad = load i8, ptr %i.ac, align 1, !tbaa !43
  %i.ae = icmp sgt i8 %i.ad, 31
  br i1 %i.ae, label %bb.e, label %bb.k, !llvm.loop !125

.critedge2.i.i:                                   ; preds = %.critedge.i.i, %bb.e
  %i.af = icmp eq i64 %.265.lcssa.i.i, 0
  br i1 %i.af, label %bb.f, label %bb.i

bb.f:                                             ; preds = %.critedge2.i.i
  %i.ag = icmp samesign ugt i64 %.067114.i.i, 65535
  br i1 %i.ag, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  store i32 3, ptr %i.c, align 4, !tbaa !34
  br label %bdf_readstream_.exit.i

bb.h:                                             ; preds = %bb.f
  %i.ah = shl nuw nsw i64 %.067114.i.i, 2         ; 2 uses
  %i.ai = call ptr @ft_mem_qrealloc(ptr noundef %i.q, i64 noundef 1, i64 noundef %.067114.i.i, i64 noundef %i.ah, ptr noundef %.058115.i.i, ptr noundef nonnull %i.c) #17 ; 2 uses
  %i.aj = load i32, ptr %i.c, align 4, !tbaa !34
  %.not78.i.i = icmp eq i32 %i.aj, 0
  br i1 %.not78.i.i, label %bb.j, label %bdf_readstream_.exit.i

bb.i:                                             ; preds = %.critedge2.i.i
  %i.ak = sub i64 %i.u, %.265.lcssa.i.i           ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %.058115.i.i, i64 %.265.lcssa.i.i
  call void @llvm.memmove.p0.p0.i64(ptr align 1 %.058115.i.i, ptr nonnull align 1 %i.al, i64 %i.ak, i1 false)
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %.269.i.i = phi i64 [ %.067114.i.i, %bb.i ], [ %i.ah, %bb.h ] ; 2 uses
  %.261.i.i = phi i64 [ %i.ak, %bb.i ], [ %i.u, %bb.h ] ; 3 uses
  %.2.i.i = phi ptr [ %.058115.i.i, %bb.i ], [ %i.ai, %bb.h ] ; 3 uses
  %i.am = getelementptr inbounds nuw i8, ptr %.2.i.i, i64 %.261.i.i
  %i.an = sub i64 %.269.i.i, %.261.i.i
  %i.ao = call i64 @FT_Stream_TryRead(ptr noundef nonnull %0, ptr noundef %i.am, i64 noundef %i.an) #17 ; 2 uses
  %i.ap = add i64 %i.ao, %.261.i.i
  %.not74.i.i = icmp eq i64 %i.ao, 0
  br i1 %.not74.i.i, label %bdf_readstream_.exit.i, label %.preheader.preheader.i.i

bb.k:                                             ; preds = %.lr.ph417
  %i.aq = getelementptr inbounds nuw i8, ptr %.058115.i.i, i64 %.062.i.i416
  store i8 0, ptr %i.aq, align 1, !tbaa !43
  %i.ar = getelementptr inbounds nuw i8, ptr %.058115.i.i, i64 %.265.lcssa.i.i ; 2 uses
  %i.as = load i8, ptr %i.ar, align 1, !tbaa !43
  %.not76.i.i = icmp eq i8 %i.as, 35
  br i1 %.not76.i.i, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.at = load ptr, ptr %i.b, align 8, !tbaa !42
  %i.au = sub i64 %.062.i.i416, %.265.lcssa.i.i
  %i.av = call i32 %i.at(ptr noundef nonnull %i.ar, i64 noundef %i.au, i64 noundef %.17192.i.i, ptr noundef nonnull %i.i, ptr noundef nonnull %i.b) #17, !inline_history !126 ; 2 uses
  store i32 %i.av, ptr %i.c, align 4, !tbaa !34
  %.not77.i.i = icmp eq i32 %i.av, 0
  br i1 %.not77.i.i, label %bb.m, label %bdf_readstream_.exit.i

bb.m:                                             ; preds = %bb.l, %bb.k
  %i.aw = add i64 %.17192.i.i, 1
  %i.ax = add i64 %.062.in.i.i415, 2
  br label %.preheader.i.i

bdf_readstream_.exit.i:                           ; preds = %bb.j, %bb.h, %bb.l, %bb.g, %.preheader83.i.i, %bb.c
  %.3.i.i = phi ptr [ %i.r, %bb.c ], [ %.058115.i.i, %bb.l ], [ %.058115.i.i, %bb.g ], [ %i.r, %.preheader83.i.i ], [ %.2.i.i, %bb.j ], [ %i.ai, %bb.h ]
  call void @ft_mem_free(ptr noundef %i.q, ptr noundef %.3.i.i) #17
  %i.ay = load i32, ptr %i.c, align 4, !tbaa !34  ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #17
  store i32 %i.ay, ptr %i.d, align 4, !tbaa !34
  %.not61.i = icmp eq i32 %i.ay, 0
  %i.az = getelementptr inbounds nuw i8, ptr %i.i, i64 64 ; 3 uses
  %i.ba = load ptr, ptr %i.az, align 8, !tbaa !45 ; 11 uses
  br i1 %.not61.i, label %bb.n, label %bdf_readstream_.exit._crit_edge.i

bb.n:                                             ; preds = %bdf_readstream_.exit.i
  %.not62.i = icmp eq ptr %i.ba, null
  %.pre.i = load i64, ptr %i.i, align 8, !tbaa !38 ; 4 uses
  br i1 %.not62.i, label %.thread102.i, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.bb = and i64 %.pre.i, 4096
  %.not63.i = icmp eq i64 %i.bb, 0
  br i1 %.not63.i, label %bb.aa, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.bc = getelementptr inbounds nuw i8, ptr %i.ba, i64 112
  %i.bd = load i64, ptr %i.bc, align 8, !tbaa !52
  %i.be = getelementptr inbounds nuw i8, ptr %i.ba, i64 88
  %i.bf = load i64, ptr %i.be, align 8, !tbaa !53
  %.not64.i = icmp eq i64 %i.bf, 0
  %.not65.i = icmp eq i64 %i.bd, 0
  %or.cond74.i = select i1 %.not64.i, i1 %.not65.i, i1 false
  br i1 %or.cond74.i, label %bb.aa, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.bg = getelementptr inbounds nuw i8, ptr %i.i, i64 28
  %i.bh = load i16, ptr %i.bg, align 4, !tbaa !137
  %i.bi = sext i16 %i.bh to i32
  %i.bj = load i16, ptr %i.k, align 8, !tbaa !39  ; 3 uses
  %i.bk = sext i16 %i.bj to i32
  %i.bl = sub nsw i32 %i.bi, %i.bk                ; 2 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %i.ba, i64 8 ; 2 uses
  %i.bn = load i16, ptr %i.bm, align 8, !tbaa !54
  %i.bo = zext i16 %i.bn to i32
  %.not66.i = icmp eq i32 %i.bl, %i.bo
  br i1 %.not66.i, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.bp = trunc i32 %i.bl to i16
  store i16 %i.bp, ptr %i.bm, align 8, !tbaa !54
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.q
  %i.bq = getelementptr inbounds nuw i8, ptr %i.ba, i64 12 ; 2 uses
  %i.br = load i16, ptr %i.bq, align 4, !tbaa !55
  %.not67.i = icmp eq i16 %i.br, %i.bj
  br i1 %.not67.i, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
end_hunk_0
begin_hunk_1_@BDF_Face_Init:bb.a
  store i32 %i.xb, ptr %i.wp, align 8, !tbaa !84
  br label %bb.dp

bb.dp:                                            ; preds = %bb.dn, %bb.do
  %i.xc = or disjoint i64 %.0166313, 1            ; 4 uses
  %i.xd = getelementptr inbounds nuw [56 x i8], ptr %i.wk, i64 %i.xc
  %i.xe = getelementptr inbounds nuw i8, ptr %i.xd, i64 8
  %i.xf = load i64, ptr %i.xe, align 8, !tbaa !86 ; 2 uses
  %i.xg = getelementptr inbounds nuw [16 x i8], ptr %i.wm, i64 %i.xc ; 2 uses
  store i64 %i.xf, ptr %i.xg, align 8, !tbaa !88
  %i.xh = trunc i64 %i.xc to i16
  %i.xi = getelementptr inbounds nuw i8, ptr %i.xg, i64 8
  store i16 %i.xh, ptr %i.xi, align 8, !tbaa !89
  %i.xj = icmp eq i64 %i.xf, %i.wr
  %i.xk = icmp ult i64 %.0166313, 4294967294
  %or.cond11.1 = and i1 %i.xk, %i.xj
  br i1 %or.cond11.1, label %bb.dq, label %bb.dr

bb.dq:                                            ; preds = %bb.dp
  %i.xl = trunc nuw i64 %i.xc to i32
  store i32 %i.xl, ptr %i.wp, align 8, !tbaa !84
  br label %bb.dr

bb.dr:                                            ; preds = %bb.dq, %bb.dp
  %i.xm = add nuw i64 %.0166313, 2                ; 2 uses
  %niter.next.1 = add nuw i64 %niter, 2           ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge.loopexit.unr-lcssa, label %bb.dn, !llvm.loop !133

._crit_edge.loopexit.unr-lcssa:                   ; preds = %bb.dr
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge.loopexit.unr-lcssa, %.lr.ph
  %.0166313.epil.init = phi i64 [ 0, %.lr.ph ], [ %i.xm, %._crit_edge.loopexit.unr-lcssa ] ; 5 uses
  %lcmp.mod624 = trunc i64 %i.wq to i1
  call void @llvm.assume(i1 %lcmp.mod624)
  %i.xn = getelementptr inbounds nuw [56 x i8], ptr %i.wk, i64 %.0166313.epil.init
  %i.xo = getelementptr inbounds nuw i8, ptr %i.xn, i64 8
  %i.xp = load i64, ptr %i.xo, align 8, !tbaa !86 ; 2 uses
  %i.xq = getelementptr inbounds nuw [16 x i8], ptr %i.wm, i64 %.0166313.epil.init ; 2 uses
  store i64 %i.xp, ptr %i.xq, align 8, !tbaa !88
  %i.xr = trunc i64 %.0166313.epil.init to i16
  %i.xs = getelementptr inbounds nuw i8, ptr %i.xq, i64 8
  store i16 %i.xr, ptr %i.xs, align 8, !tbaa !89
  %i.xt = icmp eq i64 %i.xp, %i.wr
  %i.xu = icmp ult i64 %.0166313.epil.init, 4294967295
  %or.cond11.epil = and i1 %i.xu, %i.xt
  br i1 %or.cond11.epil, label %bb.ds, label %._crit_edge

bb.ds:                                            ; preds = %.epil.preheader
  %i.xv = trunc nuw i64 %.0166313.epil.init to i32
  store i32 %i.xv, ptr %i.wp, align 8, !tbaa !84
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit.unr-lcssa, %bb.ds, %.epil.preheader, %bb.dm
  %i.xw = call fastcc ptr @bdf_get_font_property(ptr noundef nonnull %.1287, ptr noundef nonnull @.str.13) ; 3 uses
  %i.xx = call fastcc ptr @bdf_get_font_property(ptr noundef nonnull %.1287, ptr noundef nonnull @.str.14) ; 3 uses
  %i.xy = icmp ne ptr %i.xw, null
  %i.xz = icmp ne ptr %i.xx, null
  %or.cond9 = select i1 %i.xy, i1 %i.xz, i1 false
  br i1 %or.cond9, label %bb.dt, label %bb.eh

bb.dt:                                            ; preds = %._crit_edge
  %i.ya = getelementptr inbounds nuw i8, ptr %i.xw, i64 8
  %i.yb = load i32, ptr %i.ya, align 8, !tbaa !72
  %i.yc = icmp eq i32 %i.yb, 1
  br i1 %i.yc, label %bb.du, label %bb.eh

bb.du:                                            ; preds = %bb.dt
  %i.yd = getelementptr inbounds nuw i8, ptr %i.xx, i64 8
  %i.ye = load i32, ptr %i.yd, align 8, !tbaa !72
  %i.yf = icmp eq i32 %i.ye, 1
  br i1 %i.yf, label %bb.dv, label %bb.eh

bb.dv:                                            ; preds = %bb.du
  %i.yg = getelementptr inbounds nuw i8, ptr %i.xw, i64 16 ; 2 uses
  %i.yh = load ptr, ptr %i.yg, align 8, !tbaa !43
  %.not230 = icmp eq ptr %i.yh, null
  br i1 %.not230, label %bb.eh, label %bb.dw

bb.dw:                                            ; preds = %bb.dv
  %i.yi = getelementptr inbounds nuw i8, ptr %i.xx, i64 16
  %i.yj = load ptr, ptr %i.yi, align 8, !tbaa !43 ; 2 uses
  %.not231 = icmp eq ptr %i.yj, null
  br i1 %.not231, label %bb.eh, label %bb.dx

bb.dx:                                            ; preds = %bb.dw
  %i.yk = call ptr @ft_mem_strdup(ptr noundef %i.g, ptr noundef nonnull %i.yj, ptr noundef nonnull %i.e) #17
  %i.yl = getelementptr inbounds nuw i8, ptr %1, i64 248 ; 3 uses
  store ptr %i.yk, ptr %i.yl, align 8, !tbaa !90
  %i.ym = load i32, ptr %i.e, align 4, !tbaa !34  ; 2 uses
  %.not233 = icmp eq i32 %i.ym, 0
  br i1 %.not233, label %bb.dy, label %.critedge246

bb.dy:                                            ; preds = %bb.dx
  %i.yn = load ptr, ptr %i.yg, align 8, !tbaa !43
  %i.yo = call ptr @ft_mem_strdup(ptr noundef %i.g, ptr noundef %i.yn, ptr noundef nonnull %i.e) #17 ; 5 uses
  %i.yp = getelementptr inbounds nuw i8, ptr %1, i64 256
  store ptr %i.yo, ptr %i.yp, align 8, !tbaa !91
  %i.yq = load i32, ptr %i.e, align 4, !tbaa !34  ; 2 uses
  %.not234 = icmp eq i32 %i.yq, 0
  br i1 %.not234, label %bb.dz, label %.critedge246

bb.dz:                                            ; preds = %bb.dy
  %i.yr = load i8, ptr %i.yo, align 1, !tbaa !43
  switch i8 %i.yr, label %.critedge [
    i8 105, label %bb.ea
    i8 73, label %bb.ea
  ]

bb.ea:                                            ; preds = %bb.dz, %bb.dz
  %i.ys = getelementptr inbounds nuw i8, ptr %i.yo, i64 1
  %i.yt = load i8, ptr %i.ys, align 1, !tbaa !43
  switch i8 %i.yt, label %.critedge [
    i8 115, label %bb.eb
    i8 83, label %bb.eb
  ]

bb.eb:                                            ; preds = %bb.ea, %bb.ea
  %i.yu = getelementptr inbounds nuw i8, ptr %i.yo, i64 2
  %i.yv = load i8, ptr %i.yu, align 1, !tbaa !43
  switch i8 %i.yv, label %.critedge [
    i8 111, label %bb.ec
    i8 79, label %bb.ec
  ]

bb.ec:                                            ; preds = %bb.eb, %bb.eb
  %i.yw = getelementptr inbounds nuw i8, ptr %i.yo, i64 3 ; 3 uses
  %i.yx = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.yw, ptr noundef nonnull dereferenceable(6) @.str.15) #18
  %.not235 = icmp eq i32 %i.yx, 0
  br i1 %.not235, label %.thread304, label %bb.ed

bb.ed:                                            ; preds = %bb.ec
  %i.yy = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.yw, ptr noundef nonnull dereferenceable(5) @.str.16) #18
  %.not236 = icmp eq i32 %i.yy, 0
  br i1 %.not236, label %sub_0, label %.tail.thread

sub_0:                                            ; preds = %bb.ed
  %i.yz = load ptr, ptr %i.yl, align 8, !tbaa !90 ; 2 uses
  %i.za = load i8, ptr %i.yz, align 1
  %.not315 = icmp eq i8 %i.za, 49
  br i1 %.not315, label %.tail, label %.tail.thread

.tail:                                            ; preds = %sub_0
  %i.zb = getelementptr inbounds nuw i8, ptr %i.yz, i64 1
  %i.zc = load i8, ptr %i.zb, align 1
  %i.zd = icmp eq i8 %i.zc, 0
  br i1 %i.zd, label %.thread304, label %.tail.thread

.tail.thread:                                     ; preds = %sub_0, %.tail, %bb.ed
  %i.ze = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.yw, ptr noundef nonnull dereferenceable(9) @.str.18) #18
  %.not238 = icmp eq i32 %i.ze, 0
  br i1 %.not238, label %bb.ee, label %.critedge

.thread304:                                       ; preds = %.tail, %bb.ec
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #17
  store ptr %1, ptr %5, align 8, !tbaa !153
  %i.zf = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  %i.zg = getelementptr inbounds nuw i8, ptr %5, i64 12
  %i.zh = getelementptr inbounds nuw i8, ptr %5, i64 14
  store i64 0, ptr %i.zf, align 8
  br label %bb.ef

bb.ee:                                            ; preds = %.tail.thread
  %i.zi = load ptr, ptr %i.yl, align 8, !tbaa !90
  %i.zj = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.zi, ptr noundef nonnull dereferenceable(4) @.str.19) #18
  %.not239.not = icmp eq i32 %i.zj, 0
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #17
  store ptr %1, ptr %5, align 8, !tbaa !153
  %i.zk = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  %i.zl = getelementptr inbounds nuw i8, ptr %5, i64 12
  %i.zm = getelementptr inbounds nuw i8, ptr %5, i64 14
  store i64 0, ptr %i.zk, align 8
  br i1 %.not239.not, label %bb.ef, label %bb.eg

bb.ef:                                            ; preds = %.thread304, %bb.ee
  %i.zn = phi ptr [ %i.zh, %.thread304 ], [ %i.zm, %bb.ee ]
  %i.zo = phi ptr [ %i.zg, %.thread304 ], [ %i.zl, %bb.ee ]
  %i.zp = phi ptr [ %i.zf, %.thread304 ], [ %i.zk, %bb.ee ]
  store i32 1970170211, ptr %i.zp, align 8, !tbaa !154
  store i16 3, ptr %i.zo, align 4, !tbaa !155
  store i16 1, ptr %i.zn, align 2, !tbaa !156
  br label %bb.eg

.critedge:                                        ; preds = %bb.ea, %bb.eb, %bb.dz, %.tail.thread
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #17
  store ptr %1, ptr %5, align 8, !tbaa !153
  %i.zq = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 0, ptr %i.zq, align 8
  br label %bb.eg

bb.eg:                                            ; preds = %.critedge, %bb.ef, %bb.ee
  %i.zr = call i32 @FT_CMap_New(ptr noundef nonnull @bdf_cmap_class, ptr noundef null, ptr noundef nonnull %5, ptr noundef null) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #17
  br label %.critedge246

bb.eh:                                            ; preds = %bb.dt, %bb.du, %bb.dv, %bb.dw, %._crit_edge
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #17
  store ptr %1, ptr %6, align 8, !tbaa !153
  %7 = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i32 1094995778, ptr %7, align 8, !tbaa !154
  %8 = getelementptr inbounds nuw i8, ptr %6, i64 12
  store i16 7, ptr %8, align 4, !tbaa !155
  %i.zs = getelementptr inbounds nuw i8, ptr %6, i64 14
  store i16 0, ptr %i.zs, align 2, !tbaa !156
  %i.zt = call i32 @FT_CMap_New(ptr noundef nonnull @bdf_cmap_class, ptr noundef null, ptr noundef nonnull %6, ptr noundef null) #17
  %i.zu = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.zv = load i32, ptr %i.zu, align 8, !tbaa !157
  %.not232 = icmp eq i32 %i.zv, 0
  br i1 %.not232, label %bb.ej, label %bb.ei

bb.ei:                                            ; preds = %bb.eh
  %i.zw = getelementptr inbounds nuw i8, ptr %1, i64 80
  %i.zx = load ptr, ptr %i.zw, align 8, !tbaa !158
  %i.zy = load ptr, ptr %i.zx, align 8, !tbaa !159
  %i.zz = getelementptr inbounds nuw i8, ptr %1, i64 168
  store ptr %i.zy, ptr %i.zz, align 8, !tbaa !160
  br label %bb.ej

bb.ej:                                            ; preds = %bb.ei, %bb.eh
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #17
  br label %.critedge246

bb.ek:                                            ; preds = %bdf_load_font.exit
  call void @BDF_Face_Done(ptr noundef %1)
  br label %.critedge246

.critedge246:                                     ; preds = %bb.a, %bb.ac, %bb.ej, %bb.dx, %bb.dy, %bb.eg, %bb.cc, %bdf_interpret_style.exit, %bb.ao, %bb.dl, %bdf_interpret_style.exit.thread, %bb.ek, %bb.ae
  %.0172 = phi i32 [ 6, %bb.ae ], [ 2, %bb.ek ], [ %i.ho, %bdf_interpret_style.exit.thread ], [ %i.wo, %bb.dl ], [ %i.ei, %bb.ao ], [ %.pre.i254, %bdf_interpret_style.exit ], [ %i.se, %bb.cc ], [ %i.zr, %bb.eg ], [ %i.yq, %bb.dy ], [ %i.ym, %bb.dx ], [ %i.zt, %bb.ej ], [ %i.cp, %bb.ac ], [ %i.h, %bb.a ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #17
  ret i32 %.0172
}

; Function Attrs: nounwind uwtable
define internal void @BDF_Face_Done(ptr nofree noundef captures(address_is_null) %0) #0 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 184
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !33   ; 7 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 264 ; 3 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !63
  tail call fastcc void @bdf_free_font(ptr noundef %i.d)
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 272 ; 2 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !83
  tail call void @ft_mem_free(ptr noundef %i.b, ptr noundef %i.f) #17
  store ptr null, ptr %i.e, align 8, !tbaa !83
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 248 ; 2 uses
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !90
  tail call void @ft_mem_free(ptr noundef %i.b, ptr noundef %i.h) #17
  store ptr null, ptr %i.g, align 8, !tbaa !90
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 256 ; 2 uses
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !91
  tail call void @ft_mem_free(ptr noundef %i.b, ptr noundef %i.j) #17
  store ptr null, ptr %i.i, align 8, !tbaa !91
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !70
  tail call void @ft_mem_free(ptr noundef %i.b, ptr noundef %i.l) #17
  store ptr null, ptr %i.k, align 8, !tbaa !70
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !73
  tail call void @ft_mem_free(ptr noundef %i.b, ptr noundef %i.n) #17
  store ptr null, ptr %i.m, align 8, !tbaa !73
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !76
  tail call void @ft_mem_free(ptr noundef %i.b, ptr noundef %i.p) #17
  store ptr null, ptr %i.o, align 8, !tbaa !76
  %i.q = load ptr, ptr %i.c, align 8, !tbaa !63
  tail call void @ft_mem_free(ptr noundef %i.b, ptr noundef %i.q) #17
  store ptr null, ptr %i.c, align 8, !tbaa !63
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: nounwind uwtable
define internal range(i32 0, 36) i32 @BDF_Glyph_Load(ptr noundef %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2, i32 %3) #0 {
bb.a:
  %i.a = load ptr, ptr %1, align 8, !tbaa !97     ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 152 ; 2 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.l, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %i.d = load i64, ptr %i.c, align 8, !tbaa !75
  %i.e = trunc i64 %i.d to i32
  %.not42 = icmp ult i32 %2, %i.e
  br i1 %.not42, label %bb.c, label %bb.l

bb.c:                                             ; preds = %bb.b
  %i.f = icmp eq i32 %2, 0
  br i1 %i.f, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 280
  %i.h = load i32, ptr %i.g, align 8, !tbaa !84
  br label %bb.f

bb.e:                                             ; preds = %bb.c
  %i.i = add i32 %2, -1
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %.039 = phi i32 [ %i.h, %bb.d ], [ %i.i, %bb.e ]
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 264 ; 2 uses
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !63
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 96
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !82
  %i.n = zext i32 %.039 to i64
  %i.o = getelementptr inbounds nuw [56 x i8], ptr %i.m, i64 %i.n ; 7 uses
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.o, i64 18
  %.sroa.3.0.copyload = load i16, ptr %.sroa.3.0..sroa_idx, align 2, !tbaa !98
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.o, i64 20
  %.sroa.4.0.copyload = load i16, ptr %.sroa.4.0..sroa_idx, align 4, !tbaa !98
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.o, i64 22
  %.sroa.5.0.copyload = load i16, ptr %.sroa.5.0..sroa_idx, align 2, !tbaa !98
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.o, i64 24
  %.sroa.6.0.copyload = load i16, ptr %.sroa.6.0..sroa_idx, align 8, !tbaa !98
  %.sroa.82.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.o, i64 28
  %.sroa.82.0.copyload = load i16, ptr %.sroa.82.0..sroa_idx, align 4, !tbaa !98
  %.sroa.104.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.o, i64 32
  %.sroa.104.0.copyload = load ptr, ptr %.sroa.104.0..sroa_idx, align 8, !tbaa !99
  %.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.o, i64 40
  %.sroa.11.0.copyload = load i64, ptr %.sroa.11.0..sroa_idx, align 8, !tbaa !67
  %i.p = zext i16 %.sroa.5.0.copyload to i32
  store i32 %i.p, ptr %i.b, align 8, !tbaa !162
  %i.q = zext i16 %.sroa.4.0.copyload to i32
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 156
  store i32 %i.q, ptr %i.r, align 4, !tbaa !163
  %i.s = trunc i64 %.sroa.11.0.copyload to i32
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 160
  store i32 %i.s, ptr %i.t, align 8, !tbaa !164
  tail call void @ft_glyphslot_set_bitmap(ptr noundef %0, ptr noundef %.sroa.104.0.copyload) #17
  %i.u = load ptr, ptr %i.j, align 8, !tbaa !63   ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 176
  %i.w = load i16, ptr %i.v, align 8, !tbaa !100
  %i.x = zext i16 %i.w to i32                     ; 2 uses
  %i.y = tail call range(i32 0, 17) i32 @llvm.ctpop.i32(i32 %i.x)
  %i.z = icmp eq i32 %i.y, 1
  br i1 %i.z, label %.split, label %bb.k

.split:                                           ; preds = %bb.f
  %i.aa = tail call range(i32 0, 33) i32 @llvm.cttz.i32(i32 %i.x, i1 true)
  switch i32 %i.aa, label %bb.k [
    i32 0, label %bb.g
    i32 1, label %bb.h
    i32 2, label %bb.i
    i32 3, label %bb.j
  ]

bb.g:                                             ; preds = %.split
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 178
  store i8 1, ptr %i.ab, align 2, !tbaa !165
  br label %bb.k

bb.h:                                             ; preds = %.split
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 178
  store i8 3, ptr %i.ac, align 2, !tbaa !165
  br label %bb.k

bb.i:                                             ; preds = %.split
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 178
  store i8 4, ptr %i.ad, align 2, !tbaa !165
  br label %bb.k

bb.j:                                             ; preds = %.split
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 178
  store i8 2, ptr %i.ae, align 2, !tbaa !165
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 176
  store i16 256, ptr %i.af, align 8, !tbaa !166
  br label %bb.k

bb.k:                                             ; preds = %bb.f, %bb.j, %bb.i, %bb.h, %bb.g, %.split
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 144
  store i32 1651078259, ptr %i.ag, align 8, !tbaa !176
  %i.ah = sext i16 %.sroa.6.0.copyload to i32     ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 192
  store i32 %i.ah, ptr %i.ai, align 8, !tbaa !177
  %i.aj = sext i16 %.sroa.82.0.copyload to i32    ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 196
  store i32 %i.aj, ptr %i.ak, align 4, !tbaa !178
  %i.al = zext i16 %.sroa.3.0.copyload to i64
  %i.am = shl nuw nsw i64 %i.al, 6
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 80
  store i64 %i.am, ptr %i.ao, align 8, !tbaa !179
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.aq = insertelement <2 x i32> poison, i32 %i.ah, i64 0
  %i.ar = insertelement <2 x i32> %i.aq, i32 %i.aj, i64 1
  %i.as = shl nsw <2 x i32> %i.ar, splat (i32 6)
  %i.at = sext <2 x i32> %i.as to <2 x i64>
  store <2 x i64> %i.at, ptr %i.ap, align 8, !tbaa !67
  %i.au = load <2 x i32>, ptr %i.b, align 8, !tbaa !34
  %i.av = shl <2 x i32> %i.au, splat (i32 6)
  %i.aw = shufflevector <2 x i32> %i.av, <2 x i32> poison, <2 x i32> <i32 1, i32 0>
  %i.ax = zext <2 x i32> %i.aw to <2 x i64>
  store <2 x i64> %i.ax, ptr %i.an, align 8, !tbaa !67
  %i.ay = getelementptr inbounds nuw i8, ptr %i.u, i64 10
  %i.az = load i16, ptr %i.ay, align 2, !tbaa !59
  %i.ba = zext i16 %i.az to i64
  %i.bb = shl nuw nsw i64 %i.ba, 6
end_hunk_1
begin_hunk_2_@bdf_parse_glyphs_:bb.a
  %i.kf = phi i32 [ %i.bh, %bdf_strtok_.exit ], [ %i.ds, %bb.ad ], [ %i.eo, %bb.ai ], [ %i.ka, %bb.bs ], [ %i.ke, %bb.bu ], [ %.sink, %.thread274.sink.split ]
  %i.kg = load i64, ptr %3, align 8, !tbaa !38
  %i.kh = and i64 %i.kg, 64
  %.not221 = icmp eq i64 %i.kh, 0
  br i1 %.not221, label %bb.bw, label %bb.bv

bb.bv:                                            ; preds = %.thread274
  %i.ki = getelementptr inbounds nuw i8, ptr %3, i64 40 ; 2 uses
  %i.kj = load ptr, ptr %i.ki, align 8, !tbaa !60
  call void @ft_mem_free(ptr noundef %i.f, ptr noundef %i.kj) #17
  store ptr null, ptr %i.ki, align 8, !tbaa !60
  %.pre308 = load i32, ptr %i.b, align 4, !tbaa !34
  br label %bb.bw

bb.bw:                                            ; preds = %bb.bu, %.thread274, %bb.bv
  %i.kk = phi i32 [ 0, %bb.bu ], [ %i.kf, %.thread274 ], [ %.pre308, %bb.bv ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #17
  ret i32 %i.kk
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #3

; Function Attrs: nounwind uwtable
define internal fastcc i32 @bdf_add_property_(ptr noundef %0, ptr noundef %1, ptr noundef %2) unnamed_addr #0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 8 uses
  %i.b = alloca i32, align 4                      ; 10 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 184 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !104  ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #17
  store i32 0, ptr %i.b, align 4, !tbaa !34
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 168 ; 2 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !65
  %i.g = tail call ptr @ft_hash_str_lookup(ptr noundef %1, ptr noundef %i.f) #17 ; 2 uses
  %.not = icmp eq ptr %i.g, null
  br i1 %.not, label %bb.j, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !66
  %i.j = load i64, ptr %i.g, align 8, !tbaa !67
  %i.k = getelementptr inbounds nuw [24 x i8], ptr %i.i, i64 %i.j ; 4 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %i.m = load i32, ptr %i.l, align 8, !tbaa !72
  switch i32 %i.m, label %bb.ag [
    i32 1, label %bb.c
    i32 2, label %bb.f
    i32 3, label %bb.h
  ]

bb.c:                                             ; preds = %bb.b
  %i.n = getelementptr inbounds nuw i8, ptr %i.k, i64 16 ; 3 uses
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !43
  tail call void @ft_mem_free(ptr noundef %i.d, ptr noundef %i.o) #17
  store ptr null, ptr %i.n, align 8, !tbaa !43
  %.not75 = icmp eq ptr %2, null
  br i1 %.not75, label %bb.ag, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.p = load i8, ptr %2, align 1, !tbaa !43
  %.not76 = icmp eq i8 %i.p, 0
  br i1 %.not76, label %bb.ag, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.q = call ptr @ft_mem_strdup(ptr noundef %i.d, ptr noundef nonnull %2, ptr noundef nonnull %i.b) #17
  store ptr %i.q, ptr %i.n, align 8, !tbaa !43
  %.pre98 = load i32, ptr %i.b, align 4, !tbaa !34
  br label %bb.ag

bb.f:                                             ; preds = %bb.b
  %i.r = load i8, ptr %2, align 1, !tbaa !43
  %i.s = icmp eq i8 %i.r, 45                      ; 2 uses
  %.010.idx.i = zext i1 %i.s to i64
  %.010.i = getelementptr inbounds nuw i8, ptr %2, i64 %.010.idx.i ; 2 uses
  %i.t = load i8, ptr %.010.i, align 1, !tbaa !43 ; 3 uses
  %i.u = lshr i8 %i.t, 3
  %i.v = zext nneg i8 %i.u to i64
  %i.w = getelementptr inbounds nuw i8, ptr @ddigits, i64 %i.v
  %i.x = load i8, ptr %i.w, align 1, !tbaa !43
  %i.y = zext i8 %i.x to i32
  %i.z = and i8 %i.t, 7
  %i.aa = zext nneg i8 %i.z to i32
  %i.ab = shl nuw nsw i32 1, %i.aa
  %i.ac = and i32 %i.ab, %i.y
  %.not12.i = icmp eq i32 %i.ac, 0
  br i1 %.not12.i, label %bdf_atol_.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.f, %bb.g
  %i.ad = phi i8 [ %i.am, %bb.g ], [ %i.t, %bb.f ]
  %.0914.i = phi i64 [ %i.ak, %bb.g ], [ 0, %bb.f ] ; 2 uses
  %.11113.i = phi ptr [ %i.al, %bb.g ], [ %.010.i, %bb.f ]
  %i.ae = icmp slt i64 %.0914.i, 922337203685477579
  br i1 %i.ae, label %bb.g, label %bdf_atol_.exit

bb.g:                                             ; preds = %.lr.ph.i
  %i.af = mul nsw i64 %.0914.i, 10
  %i.ag = sext i8 %i.ad to i64
  %i.ah = getelementptr inbounds i8, ptr @a2i, i64 %i.ag
  %i.ai = load i8, ptr %i.ah, align 1, !tbaa !43
  %i.aj = zext i8 %i.ai to i64
  %i.ak = add nsw i64 %i.af, %i.aj                ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %.11113.i, i64 1 ; 2 uses
  %i.am = load i8, ptr %i.al, align 1, !tbaa !43  ; 3 uses
  %i.an = lshr i8 %i.am, 3
  %i.ao = zext nneg i8 %i.an to i64
  %i.ap = getelementptr inbounds nuw i8, ptr @ddigits, i64 %i.ao
  %i.aq = load i8, ptr %i.ap, align 1, !tbaa !43
  %i.ar = zext i8 %i.aq to i32
  %i.as = and i8 %i.am, 7
  %i.at = zext nneg i8 %i.as to i32
  %i.au = shl nuw nsw i32 1, %i.at
  %i.av = and i32 %i.au, %i.ar
  %.not.i = icmp eq i32 %i.av, 0
  br i1 %.not.i, label %bdf_atol_.exit, label %.lr.ph.i, !llvm.loop !5

bdf_atol_.exit:                                   ; preds = %.lr.ph.i, %bb.g, %bb.f
  %.1.i = phi i64 [ 0, %bb.f ], [ %i.ak, %bb.g ], [ 9223372036854775807, %.lr.ph.i ] ; 2 uses
  %i.aw = sub nsw i64 0, %.1.i
  %i.ax = select i1 %i.s, i64 %i.aw, i64 %.1.i
  %i.ay = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  store i64 %i.ax, ptr %i.ay, align 8, !tbaa !43
  br label %bb.ag

bb.h:                                             ; preds = %bb.b
  %i.az = load i8, ptr %2, align 1, !tbaa !43     ; 3 uses
  %i.ba = lshr i8 %i.az, 3
  %i.bb = zext nneg i8 %i.ba to i64
  %i.bc = getelementptr inbounds nuw i8, ptr @ddigits, i64 %i.bb
  %i.bd = load i8, ptr %i.bc, align 1, !tbaa !43
  %i.be = zext i8 %i.bd to i32
  %i.bf = and i8 %i.az, 7
  %i.bg = zext nneg i8 %i.bf to i32
  %i.bh = shl nuw nsw i32 1, %i.bg
  %i.bi = and i32 %i.bh, %i.be
  %.not7.i = icmp eq i32 %i.bi, 0
  br i1 %.not7.i, label %bdf_atoul_.exit, label %.lr.ph.i77

.lr.ph.i77:                                       ; preds = %bb.h, %bb.i
  %i.bj = phi i8 [ %i.bs, %bb.i ], [ %i.az, %bb.h ]
  %.09.i = phi i64 [ %i.bq, %bb.i ], [ 0, %bb.h ] ; 2 uses
  %.068.i = phi ptr [ %i.br, %bb.i ], [ %2, %bb.h ]
  %i.bk = icmp ult i64 %.09.i, 1844674407370955160
  br i1 %i.bk, label %bb.i, label %bdf_atoul_.exit

bb.i:                                             ; preds = %.lr.ph.i77
  %i.bl = mul nuw i64 %.09.i, 10
  %i.bm = sext i8 %i.bj to i64
  %i.bn = getelementptr inbounds i8, ptr @a2i, i64 %i.bm
  %i.bo = load i8, ptr %i.bn, align 1, !tbaa !43
  %i.bp = zext i8 %i.bo to i64
  %i.bq = add i64 %i.bl, %i.bp                    ; 2 uses
  %i.br = getelementptr inbounds nuw i8, ptr %.068.i, i64 1 ; 2 uses
  %i.bs = load i8, ptr %i.br, align 1, !tbaa !43  ; 3 uses
  %i.bt = lshr i8 %i.bs, 3
  %i.bu = zext nneg i8 %i.bt to i64
  %i.bv = getelementptr inbounds nuw i8, ptr @ddigits, i64 %i.bu
  %i.bw = load i8, ptr %i.bv, align 1, !tbaa !43
  %i.bx = zext i8 %i.bw to i32
  %i.by = and i8 %i.bs, 7
  %i.bz = zext nneg i8 %i.by to i32
  %i.ca = shl nuw nsw i32 1, %i.bz
  %i.cb = and i32 %i.ca, %i.bx
  %.not.i79 = icmp eq i32 %i.cb, 0
  br i1 %.not.i79, label %bdf_atoul_.exit, label %.lr.ph.i77, !llvm.loop !2

bdf_atoul_.exit:                                  ; preds = %.lr.ph.i77, %bb.i, %bb.h
  %.1.i78 = phi i64 [ 0, %bb.h ], [ %i.bq, %bb.i ], [ -1, %.lr.ph.i77 ]
  %i.cc = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  store i64 %.1.i78, ptr %i.cc, align 8, !tbaa !43
  br label %bb.ag

bb.j:                                             ; preds = %bb.a
  %i.cd = getelementptr inbounds nuw i8, ptr %0, i64 208 ; 4 uses
  %i.ce = tail call ptr @ft_hash_str_lookup(ptr noundef %1, ptr noundef nonnull %i.cd) #17 ; 2 uses
  %.not68 = icmp eq ptr %i.ce, null
  br i1 %.not68, label %bb.k, label %bb.q

bb.k:                                             ; preds = %bb.j
  %i.cf = load ptr, ptr %i.c, align 8, !tbaa !104 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #17
  store i32 0, ptr %i.a, align 4, !tbaa !34
  %i.cg = tail call ptr @ft_hash_str_lookup(ptr noundef %1, ptr noundef nonnull %i.cd) #17
  %.not.i80 = icmp eq ptr %i.cg, null
  br i1 %.not.i80, label %bb.l, label %bb.p

bb.l:                                             ; preds = %bb.k
  %i.ch = getelementptr inbounds nuw i8, ptr %0, i64 200 ; 5 uses
  %i.ci = load i64, ptr %i.ch, align 8, !tbaa !111 ; 2 uses
  %i.cj = add i64 %i.ci, 1
  %i.ck = getelementptr inbounds nuw i8, ptr %0, i64 192 ; 2 uses
  %i.cl = load ptr, ptr %i.ck, align 8, !tbaa !110
  %i.cm = call ptr @ft_mem_qrealloc(ptr noundef %i.cf, i64 noundef 24, i64 noundef %i.ci, i64 noundef %i.cj, ptr noundef %i.cl, ptr noundef nonnull %i.a) #17 ; 2 uses
  store ptr %i.cm, ptr %i.ck, align 8, !tbaa !110
  %i.cn = load i32, ptr %i.a, align 4, !tbaa !34  ; 2 uses
  %.not22.i = icmp eq i32 %i.cn, 0
  br i1 %.not22.i, label %bb.m, label %bdf_create_property.exit.thread

bb.m:                                             ; preds = %bb.l
  %i.co = load i64, ptr %i.ch, align 8, !tbaa !111
  %i.cp = getelementptr inbounds nuw [24 x i8], ptr %i.cm, i64 %i.co ; 4 uses
  %i.cq = call ptr @ft_mem_strdup(ptr noundef %i.cf, ptr noundef %1, ptr noundef nonnull %i.a) #17 ; 2 uses
  store ptr %i.cq, ptr %i.cp, align 8, !tbaa !112
  %i.cr = load i32, ptr %i.a, align 4, !tbaa !34  ; 2 uses
  %.not23.i = icmp eq i32 %i.cr, 0
  br i1 %.not23.i, label %bb.n, label %bdf_create_property.exit.thread

bb.n:                                             ; preds = %bb.m
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cp, i64 8
  store i32 1, ptr %i.cs, align 8, !tbaa !72
  %3 = getelementptr inbounds nuw i8, ptr %i.cp, i64 12
  store i32 0, ptr %3, align 4, !tbaa !209
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cp, i64 16
  store ptr null, ptr %i.ct, align 8, !tbaa !43
  %i.cu = load i64, ptr %i.ch, align 8, !tbaa !111
  %i.cv = add i64 %i.cu, 82
  %i.cw = call i32 @ft_hash_str_insert(ptr noundef %i.cq, i64 noundef %i.cv, ptr noundef nonnull %i.cd, ptr noundef %i.cf) #17 ; 2 uses
  %.not24.i = icmp eq i32 %i.cw, 0
  br i1 %.not24.i, label %bb.o, label %bdf_create_property.exit.thread

bb.o:                                             ; preds = %bb.n
  %i.cx = load i64, ptr %i.ch, align 8, !tbaa !111
  %i.cy = add i64 %i.cx, 1
  store i64 %i.cy, ptr %i.ch, align 8, !tbaa !111
  br label %bb.p

bdf_create_property.exit.thread:                  ; preds = %bb.n, %bb.m, %bb.l
  %.ph = phi i32 [ %i.cn, %bb.l ], [ %i.cr, %bb.m ], [ %i.cw, %bb.n ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #17
  br label %bb.ag

bb.p:                                             ; preds = %bb.o, %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #17
  store i32 0, ptr %i.b, align 4, !tbaa !34
  %i.cz = call ptr @ft_hash_str_lookup(ptr noundef %1, ptr noundef nonnull %i.cd) #17
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.j
  %.061 = phi ptr [ %i.ce, %bb.j ], [ %i.cz, %bb.p ]
  %i.da = getelementptr inbounds nuw i8, ptr %0, i64 136 ; 5 uses
  %i.db = load i64, ptr %i.da, align 8, !tbaa !210 ; 3 uses
  %i.dc = getelementptr inbounds nuw i8, ptr %0, i64 128 ; 3 uses
  %i.dd = load i64, ptr %i.dc, align 8, !tbaa !64
  %i.de = icmp eq i64 %i.db, %i.dd
  br i1 %i.de, label %bb.r, label %bb.t

bb.r:                                             ; preds = %bb.q
  %i.df = add i64 %i.db, 1
  %i.dg = getelementptr inbounds nuw i8, ptr %0, i64 144 ; 2 uses
  %i.dh = load ptr, ptr %i.dg, align 8, !tbaa !66
  %i.di = call ptr @ft_mem_qrealloc(ptr noundef %i.d, i64 noundef 24, i64 noundef %i.db, i64 noundef %i.df, ptr noundef %i.dh, ptr noundef nonnull %i.b) #17
  store ptr %i.di, ptr %i.dg, align 8, !tbaa !66
  %i.dj = load i32, ptr %i.b, align 4, !tbaa !34  ; 2 uses
  %.not70 = icmp eq i32 %i.dj, 0
  br i1 %.not70, label %bb.s, label %bb.ag

bb.s:                                             ; preds = %bb.r
  %i.dk = load i64, ptr %i.dc, align 8, !tbaa !64
  %i.dl = add i64 %i.dk, 1
  store i64 %i.dl, ptr %i.dc, align 8, !tbaa !64
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.q
  %i.dm = load i64, ptr %.061, align 8, !tbaa !67 ; 3 uses
  %i.dn = icmp ugt i64 %i.dm, 81
  br i1 %i.dn, label %bb.u, label %bb.v

bb.u:                                             ; preds = %bb.t
  %i.do = getelementptr inbounds nuw i8, ptr %0, i64 192
  %i.dp = load ptr, ptr %i.do, align 8, !tbaa !110
  %i.dq = getelementptr [24 x i8], ptr %i.dp, i64 %i.dm
  %i.dr = getelementptr i8, ptr %i.dq, i64 -1968
  br label %bb.w

bb.v:                                             ; preds = %bb.t
  %i.ds = getelementptr inbounds nuw [24 x i8], ptr @bdf_properties_, i64 %i.dm
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %bb.u
  %.0 = phi ptr [ %i.dr, %bb.u ], [ %i.ds, %bb.v ] ; 2 uses
  %i.dt = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.du = load ptr, ptr %i.dt, align 8, !tbaa !66
  %i.dv = load i64, ptr %i.da, align 8, !tbaa !210
  %i.dw = getelementptr inbounds nuw [24 x i8], ptr %i.du, i64 %i.dv ; 6 uses
  %i.dx = load ptr, ptr %.0, align 8, !tbaa !112  ; 6 uses
  store ptr %i.dx, ptr %i.dw, align 8, !tbaa !112
  %i.dy = getelementptr inbounds nuw i8, ptr %.0, i64 8 ; 2 uses
  %i.dz = getelementptr inbounds nuw i8, ptr %i.dw, i64 8
  %i.ea = load <2 x i32>, ptr %i.dy, align 8, !tbaa !34
  %i.eb = load i32, ptr %i.dy, align 8, !tbaa !72
  store <2 x i32> %i.ea, ptr %i.dz, align 8, !tbaa !34
  switch i32 %i.eb, label %bb.ae [
    i32 1, label %bb.x
    i32 2, label %bb.aa
    i32 3, label %bb.ac
  ]

bb.x:                                             ; preds = %bb.w
  %i.ec = getelementptr inbounds nuw i8, ptr %i.dw, i64 16 ; 2 uses
  store ptr null, ptr %i.ec, align 8, !tbaa !43
  %.not71 = icmp eq ptr %2, null
  br i1 %.not71, label %bb.ae, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.ed = load i8, ptr %2, align 1, !tbaa !43
  %.not72 = icmp eq i8 %i.ed, 0
  br i1 %.not72, label %bb.ae, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.ee = call ptr @ft_mem_strdup(ptr noundef %i.d, ptr noundef nonnull %2, ptr noundef nonnull %i.b) #17
  store ptr %i.ee, ptr %i.ec, align 8, !tbaa !43
  %i.ef = load i32, ptr %i.b, align 4, !tbaa !34  ; 2 uses
  %.not73 = icmp eq i32 %i.ef, 0
  br i1 %.not73, label %._crit_edge, label %bb.ag

._crit_edge:                                      ; preds = %bb.z
  %.pre = load ptr, ptr %i.dw, align 8, !tbaa !112
  br label %bb.ae

bb.aa:                                            ; preds = %bb.w
  %i.eg = load i8, ptr %2, align 1, !tbaa !43
  %i.eh = icmp eq i8 %i.eg, 45                    ; 2 uses
  %.010.idx.i81 = zext i1 %i.eh to i64
  %.010.i82 = getelementptr inbounds nuw i8, ptr %2, i64 %.010.idx.i81 ; 2 uses
  %i.ei = load i8, ptr %.010.i82, align 1, !tbaa !43 ; 3 uses
  %i.ej = lshr i8 %i.ei, 3
  %i.ek = zext nneg i8 %i.ej to i64
  %i.el = getelementptr inbounds nuw i8, ptr @ddigits, i64 %i.ek
  %i.em = load i8, ptr %i.el, align 1, !tbaa !43
  %i.en = zext i8 %i.em to i32
  %i.eo = and i8 %i.ei, 7
  %i.ep = zext nneg i8 %i.eo to i32
  %i.eq = shl nuw nsw i32 1, %i.ep
  %i.er = and i32 %i.eq, %i.en
  %.not12.i83 = icmp eq i32 %i.er, 0
  br i1 %.not12.i83, label %bdf_atol_.exit89, label %.lr.ph.i84

.lr.ph.i84:                                       ; preds = %bb.aa, %bb.ab
  %i.es = phi i8 [ %i.fb, %bb.ab ], [ %i.ei, %bb.aa ]
  %.0914.i85 = phi i64 [ %i.ez, %bb.ab ], [ 0, %bb.aa ] ; 2 uses
  %.11113.i86 = phi ptr [ %i.fa, %bb.ab ], [ %.010.i82, %bb.aa ]
  %i.et = icmp slt i64 %.0914.i85, 922337203685477579
  br i1 %i.et, label %bb.ab, label %bdf_atol_.exit89

bb.ab:                                            ; preds = %.lr.ph.i84
  %i.eu = mul nsw i64 %.0914.i85, 10
  %i.ev = sext i8 %i.es to i64
  %i.ew = getelementptr inbounds i8, ptr @a2i, i64 %i.ev
  %i.ex = load i8, ptr %i.ew, align 1, !tbaa !43
  %i.ey = zext i8 %i.ex to i64
  %i.ez = add nsw i64 %i.eu, %i.ey                ; 2 uses
  %i.fa = getelementptr inbounds nuw i8, ptr %.11113.i86, i64 1 ; 2 uses
  %i.fb = load i8, ptr %i.fa, align 1, !tbaa !43  ; 3 uses
  %i.fc = lshr i8 %i.fb, 3
  %i.fd = zext nneg i8 %i.fc to i64
  %i.fe = getelementptr inbounds nuw i8, ptr @ddigits, i64 %i.fd
  %i.ff = load i8, ptr %i.fe, align 1, !tbaa !43
  %i.fg = zext i8 %i.ff to i32
  %i.fh = and i8 %i.fb, 7
  %i.fi = zext nneg i8 %i.fh to i32
  %i.fj = shl nuw nsw i32 1, %i.fi
  %i.fk = and i32 %i.fj, %i.fg
  %.not.i88 = icmp eq i32 %i.fk, 0
  br i1 %.not.i88, label %bdf_atol_.exit89, label %.lr.ph.i84, !llvm.loop !5

bdf_atol_.exit89:                                 ; preds = %.lr.ph.i84, %bb.ab, %bb.aa
  %.1.i87 = phi i64 [ 0, %bb.aa ], [ %i.ez, %bb.ab ], [ 9223372036854775807, %.lr.ph.i84 ] ; 2 uses
  %i.fl = sub nsw i64 0, %.1.i87
  %i.fm = select i1 %i.eh, i64 %i.fl, i64 %.1.i87
  %i.fn = getelementptr inbounds nuw i8, ptr %i.dw, i64 16
  store i64 %i.fm, ptr %i.fn, align 8, !tbaa !43
  br label %bb.ae

bb.ac:                                            ; preds = %bb.w
  %i.fo = load i8, ptr %2, align 1, !tbaa !43     ; 3 uses
  %i.fp = lshr i8 %i.fo, 3
  %i.fq = zext nneg i8 %i.fp to i64
  %i.fr = getelementptr inbounds nuw i8, ptr @ddigits, i64 %i.fq
  %i.fs = load i8, ptr %i.fr, align 1, !tbaa !43
  %i.ft = zext i8 %i.fs to i32
  %i.fu = and i8 %i.fo, 7
  %i.fv = zext nneg i8 %i.fu to i32
  %i.fw = shl nuw nsw i32 1, %i.fv
  %i.fx = and i32 %i.fw, %i.ft
  %.not7.i90 = icmp eq i32 %i.fx, 0
  br i1 %.not7.i90, label %bdf_atoul_.exit96, label %.lr.ph.i91

.lr.ph.i91:                                       ; preds = %bb.ac, %bb.ad
  %i.fy = phi i8 [ %i.gh, %bb.ad ], [ %i.fo, %bb.ac ]
  %.09.i92 = phi i64 [ %i.gf, %bb.ad ], [ 0, %bb.ac ] ; 2 uses
  %.068.i93 = phi ptr [ %i.gg, %bb.ad ], [ %2, %bb.ac ]
  %i.fz = icmp ult i64 %.09.i92, 1844674407370955160
  br i1 %i.fz, label %bb.ad, label %bdf_atoul_.exit96

bb.ad:                                            ; preds = %.lr.ph.i91
  %i.ga = mul nuw i64 %.09.i92, 10
  %i.gb = sext i8 %i.fy to i64
  %i.gc = getelementptr inbounds i8, ptr @a2i, i64 %i.gb
  %i.gd = load i8, ptr %i.gc, align 1, !tbaa !43
  %i.ge = zext i8 %i.gd to i64
  %i.gf = add i64 %i.ga, %i.ge                    ; 2 uses
  %i.gg = getelementptr inbounds nuw i8, ptr %.068.i93, i64 1 ; 2 uses
  %i.gh = load i8, ptr %i.gg, align 1, !tbaa !43  ; 3 uses
  %i.gi = lshr i8 %i.gh, 3
  %i.gj = zext nneg i8 %i.gi to i64
  %i.gk = getelementptr inbounds nuw i8, ptr @ddigits, i64 %i.gj
  %i.gl = load i8, ptr %i.gk, align 1, !tbaa !43
  %i.gm = zext i8 %i.gl to i32
  %i.gn = and i8 %i.gh, 7
  %i.go = zext nneg i8 %i.gn to i32
  %i.gp = shl nuw nsw i32 1, %i.go
  %i.gq = and i32 %i.gp, %i.gm
  %.not.i95 = icmp eq i32 %i.gq, 0
  br i1 %.not.i95, label %bdf_atoul_.exit96, label %.lr.ph.i91, !llvm.loop !2

bdf_atoul_.exit96:                                ; preds = %.lr.ph.i91, %bb.ad, %bb.ac
  %.1.i94 = phi i64 [ 0, %bb.ac ], [ %i.gf, %bb.ad ], [ -1, %.lr.ph.i91 ]
  %i.gr = getelementptr inbounds nuw i8, ptr %i.dw, i64 16
  store i64 %.1.i94, ptr %i.gr, align 8, !tbaa !43
  br label %bb.ae

bb.ae:                                            ; preds = %._crit_edge, %bb.x, %bb.y, %bdf_atoul_.exit96, %bdf_atol_.exit89, %bb.w
  %i.gs = phi ptr [ %.pre, %._crit_edge ], [ %i.dx, %bb.x ], [ %i.dx, %bb.y ], [ %i.dx, %bdf_atoul_.exit96 ], [ %i.dx, %bdf_atol_.exit89 ], [ %i.dx, %bb.w ]
  %i.gt = load i64, ptr %i.da, align 8, !tbaa !210
  %i.gu = load ptr, ptr %i.e, align 8, !tbaa !65
  %i.gv = call i32 @ft_hash_str_insert(ptr noundef %i.gs, i64 noundef %i.gt, ptr noundef %i.gu, ptr noundef %i.d) #17 ; 2 uses
  %.not74 = icmp eq i32 %i.gv, 0
  br i1 %.not74, label %bb.af, label %bb.ag

bb.af:                                            ; preds = %bb.ae
  %i.gw = load i64, ptr %i.da, align 8, !tbaa !210
  %i.gx = add i64 %i.gw, 1
  store i64 %i.gx, ptr %i.da, align 8, !tbaa !210
  br label %bb.ag

bb.ag:                                            ; preds = %bdf_create_property.exit.thread, %bb.e, %bb.ae, %bb.z, %bb.r, %bdf_atol_.exit, %bdf_atoul_.exit, %bb.d, %bb.c, %bb.b, %bb.af
  %i.gy = phi i32 [ %.ph, %bdf_create_property.exit.thread ], [ %.pre98, %bb.e ], [ %i.gv, %bb.ae ], [ %i.ef, %bb.z ], [ %i.dj, %bb.r ], [ 0, %bdf_atol_.exit ], [ 0, %bdf_atoul_.exit ], [ 0, %bb.d ], [ 0, %bb.c ], [ 0, %bb.b ], [ 0, %bb.af ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #17
  ret i32 %i.gy
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: read) uwtable
define internal fastcc i64 @bdf_atol_(ptr nofree noundef readonly captures(none) %0) unnamed_addr #5 {
bb.a:
  %i.a = load i8, ptr %0, align 1, !tbaa !43
  %i.b = icmp eq i8 %i.a, 45                      ; 2 uses
  %.010.idx = zext i1 %i.b to i64
  %.010 = getelementptr inbounds nuw i8, ptr %0, i64 %.010.idx ; 2 uses
  %i.c = load i8, ptr %.010, align 1, !tbaa !43   ; 3 uses
  %i.d = lshr i8 %i.c, 3
  %i.e = zext nneg i8 %i.d to i64
  %i.f = getelementptr inbounds nuw i8, ptr @ddigits, i64 %i.e
  %i.g = load i8, ptr %i.f, align 1, !tbaa !43
  %i.h = zext i8 %i.g to i32
  %i.i = and i8 %i.c, 7
  %i.j = zext nneg i8 %i.i to i32
  %i.k = shl nuw nsw i32 1, %i.j
  %i.l = and i32 %i.k, %i.h
  %.not12 = icmp eq i32 %i.l, 0
  br i1 %.not12, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %bb.b
  %i.m = phi i8 [ %i.v, %bb.b ], [ %i.c, %bb.a ]
  %.0914 = phi i64 [ %i.t, %bb.b ], [ 0, %bb.a ]  ; 2 uses
  %.11113 = phi ptr [ %i.u, %bb.b ], [ %.010, %bb.a ]
  %i.n = icmp slt i64 %.0914, 922337203685477579
  br i1 %i.n, label %bb.b, label %._crit_edge

bb.b:                                             ; preds = %.lr.ph
  %i.o = mul nsw i64 %.0914, 10
  %i.p = sext i8 %i.m to i64
  %i.q = getelementptr inbounds i8, ptr @a2i, i64 %i.p
  %i.r = load i8, ptr %i.q, align 1, !tbaa !43
  %i.s = zext i8 %i.r to i64
  %i.t = add nsw i64 %i.o, %i.s                   ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %.11113, i64 1 ; 2 uses
  %i.v = load i8, ptr %i.u, align 1, !tbaa !43    ; 3 uses
  %i.w = lshr i8 %i.v, 3
  %i.x = zext nneg i8 %i.w to i64
  %i.y = getelementptr inbounds nuw i8, ptr @ddigits, i64 %i.x
  %i.z = load i8, ptr %i.y, align 1, !tbaa !43
  %i.aa = zext i8 %i.z to i32
  %i.ab = and i8 %i.v, 7
  %i.ac = zext nneg i8 %i.ab to i32
  %i.ad = shl nuw nsw i32 1, %i.ac
  %i.ae = and i32 %i.ad, %i.aa
  %.not = icmp eq i32 %i.ae, 0
  br i1 %.not, label %._crit_edge, label %.lr.ph, !llvm.loop !5

._crit_edge:                                      ; preds = %bb.b, %.lr.ph, %bb.a
  %.1 = phi i64 [ 0, %bb.a ], [ 9223372036854775807, %.lr.ph ], [ %i.t, %bb.b ] ; 2 uses
  %i.af = sub nsw i64 0, %.1
  %i.ag = select i1 %i.b, i64 %i.af, i64 %.1
  ret i64 %i.ag
}

declare void @qsort(ptr noundef, i64 noundef, i64 noundef, ptr noundef captures(none)) local_unnamed_addr #1

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define internal range(i32 -1, 2) i32 @by_encoding(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1) #6 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i64, ptr %i.a, align 8, !tbaa !86
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.d = load i64, ptr %i.c, align 8, !tbaa !86
  %.0 = tail call i32 @llvm.ucmp.i32.i64(i64 %i.b, i64 %i.d)
  ret i32 %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define internal noundef i32 @bdf_parse_end_(ptr nofree readnone captures(none) %0, i64 %1, i64 %2, ptr nofree readnone captures(none) %3, ptr nofree readnone captures(none) %4) #7 {
bb.a:
  ret i32 0
}

; Function Attrs: nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal noundef i32 @bdf_parse_bitmap_(ptr nofree noundef readonly captures(none) %0, i64 noundef %1, i64 %2, ptr nofree noundef captures(none) %3, ptr nofree noundef writeonly captures(none) %4) #8 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 56
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !115  ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  %i.d = load i64, ptr %i.c, align 8, !tbaa !117  ; 2 uses
  %i.e = shl i64 %i.d, 1
  %i.f = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 3 uses
  %i.g = load i64, ptr %i.f, align 8, !tbaa !118  ; 2 uses
  %spec.select = tail call i64 @llvm.umin.i64(i64 %i.e, i64 %1) ; 2 uses
  %.not32 = icmp eq i64 %spec.select, 0
  br i1 %.not32, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !108
  %i.j = mul i64 %i.g, %i.d
  %i.k = getelementptr inbounds nuw i8, ptr %i.i, i64 %i.j
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.d
  %.02531 = phi i64 [ %i.z, %bb.d ], [ 0, %.lr.ph.preheader ] ; 3 uses
  %.02630 = phi ptr [ %.1, %bb.d ], [ %i.k, %.lr.ph.preheader ] ; 4 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 %.02531
  %i.m = load i8, ptr %i.l, align 1, !tbaa !43
  %i.n = zext i8 %i.m to i32                      ; 2 uses
  %i.o = and i32 %i.n, 64
  %i.p = mul nuw nsw i32 %i.o, 9
  %i.q = lshr exact i32 %i.p, 6
  %i.r = add nuw nsw i32 %i.q, %i.n
  %i.s = and i32 %i.r, 15                         ; 2 uses
  %i.t = and i64 %.02531, 1
  %.not29 = icmp eq i64 %i.t, 0
  br i1 %.not29, label %bb.c, label %bb.b

bb.b:                                             ; preds = %.lr.ph
  %i.u = getelementptr inbounds nuw i8, ptr %.02630, i64 1
  %i.v = load i8, ptr %.02630, align 1, !tbaa !43
  %i.w = trunc nuw nsw i32 %i.s to i8
  %i.x = or i8 %i.v, %i.w
  br label %bb.d

bb.c:                                             ; preds = %.lr.ph
  %.tr = trunc nuw nsw i32 %i.s to i8
  %i.y = shl nuw i8 %.tr, 4
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c
  %storemerge = phi i8 [ %i.y, %bb.c ], [ %i.x, %bb.b ]
  %.1 = phi ptr [ %.02630, %bb.c ], [ %i.u, %bb.b ]
  store i8 %storemerge, ptr %.02630, align 1, !tbaa !43
  %i.z = add nuw i64 %.02531, 1                   ; 2 uses
  %exitcond.not = icmp eq i64 %i.z, %spec.select
  br i1 %exitcond.not, label %._crit_edge.loopexit, label %.lr.ph, !llvm.loop !211

._crit_edge.loopexit:                             ; preds = %bb.d
  %.pre = load i64, ptr %i.f, align 8, !tbaa !118
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %bb.a
  %i.aa = phi i64 [ %.pre, %._crit_edge.loopexit ], [ %i.g, %bb.a ]
  %i.ab = add i64 %i.aa, 1                        ; 2 uses
  store i64 %i.ab, ptr %i.f, align 8, !tbaa !118
  %i.ac = getelementptr inbounds nuw i8, ptr %i.b, i64 22
  %i.ad = load i16, ptr %i.ac, align 2, !tbaa !116
  %i.ae = zext i16 %i.ad to i64
  %.not = icmp ult i64 %i.ab, %i.ae
  br i1 %.not, label %bb.f, label %bb.e

bb.e:                                             ; preds = %._crit_edge
  store ptr @bdf_parse_glyphs_, ptr %4, align 8, !tbaa !42
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %._crit_edge
  ret i32 0
}

declare void @ft_hash_str_free(ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #9

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #4

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal noundef i32 @bdf_cmap_init(ptr nofree noundef captures(none) initializes((24, 40)) %0, ptr nofree readnone captures(none) %1) #10 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !212    ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 264
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !63
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 88
  %i.e = load i64, ptr %i.d, align 8, !tbaa !53
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %i.e, ptr %i.f, align 8, !tbaa !122
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 272
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !83
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr %i.h, ptr %i.i, align 8, !tbaa !123
  ret i32 0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define internal void @bdf_cmap_done(ptr nofree noundef writeonly captures(none) initializes((24, 40)) %0) #11 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.a, i8 0, i64 16, i1 false), !tbaa !43
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind memory(read, inaccessiblemem: none, target_mem: none) uwtable
define internal range(i32 0, 65536) i32 @bdf_cmap_char_index(ptr nofree noundef readonly captures(none) %0, i32 noundef %1) #12 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !123
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.d = load i64, ptr %i.c, align 8, !tbaa !122  ; 3 uses
  %.not48 = icmp eq i64 %i.d, 0
  br i1 %.not48, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.e = lshr i64 %i.d, 1
  %i.f = zext i32 %1 to i64                       ; 3 uses
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.c
  %.02747 = phi i64 [ %i.e, %.lr.ph ], [ %.1, %bb.c ] ; 4 uses
  %.02846 = phi i64 [ %i.d, %.lr.ph ], [ %.129, %bb.c ]
  %.03145 = phi i64 [ 0, %.lr.ph ], [ %.132, %bb.c ]
  %i.g = getelementptr inbounds nuw [16 x i8], ptr %i.b, i64 %.02747 ; 2 uses
  %i.h = load i64, ptr %i.g, align 8, !tbaa !88   ; 3 uses
  %i.i = icmp eq i64 %i.h, %i.f
  br i1 %i.i, label %.thread, label %bb.c

.thread:                                          ; preds = %bb.b
  %i.j = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.k = load i16, ptr %i.j, align 8, !tbaa !89
  %i.l = add i16 %i.k, 1
  %i.m = zext i16 %i.l to i32
  br label %.loopexit

bb.c:                                             ; preds = %bb.b
  %i.n = icmp ugt i64 %i.h, %i.f                  ; 2 uses
  %i.o = add i64 %.02747, 1
  %.132 = select i1 %i.n, i64 %.03145, i64 %i.o   ; 4 uses
  %.129 = select i1 %i.n, i64 %.02747, i64 %.02846 ; 4 uses
  %i.p = sub i64 %i.f, %i.h
  %i.q = add i64 %i.p, %.02747                    ; 3 uses
  %.not = icmp uge i64 %i.q, %.129
  %i.r = icmp ult i64 %i.q, %.132
  %or.cond = or i1 %.not, %i.r
  %i.s = add i64 %.132, %.129
  %i.t = lshr i64 %i.s, 1
  %.1 = select i1 %or.cond, i64 %i.t, i64 %i.q
  %i.u = icmp ult i64 %.132, %.129
  br i1 %i.u, label %bb.b, label %.loopexit

.loopexit:                                        ; preds = %bb.c, %bb.a, %.thread
  %.236 = phi i32 [ %i.m, %.thread ], [ 0, %bb.a ], [ 0, %bb.c ]
  ret i32 %.236
}

; Function Attrs: nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal range(i32 0, 65536) i32 @bdf_cmap_char_next(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef captures(none) %1) #13 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !123  ; 2 uses
  %i.c = load i32, ptr %1, align 4, !tbaa !34
  %i.d = add i32 %i.c, 1                          ; 2 uses
  %i.e = zext i32 %i.d to i64                     ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.g = load i64, ptr %i.f, align 8, !tbaa !122  ; 4 uses
  %.not68 = icmp eq i64 %i.g, 0
  br i1 %.not68, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.a
  %i.h = lshr i64 %i.g, 1
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.b
  %.03967 = phi i64 [ %.1, %bb.b ], [ %i.h, %.lr.ph.preheader ] ; 4 uses
  %.04066 = phi i64 [ %.141, %bb.b ], [ %i.g, %.lr.ph.preheader ]
  %.04365 = phi i64 [ %.144, %bb.b ], [ 0, %.lr.ph.preheader ]
  %i.i = getelementptr inbounds nuw [16 x i8], ptr %i.b, i64 %.03967 ; 2 uses
  %i.j = load i64, ptr %i.i, align 8, !tbaa !88   ; 3 uses
  %i.k = icmp eq i64 %i.j, %i.e
  br i1 %i.k, label %.thread, label %bb.b

.thread:                                          ; preds = %.lr.ph
  %i.l = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.m = load i16, ptr %i.l, align 8, !tbaa !89
  %i.n = add i16 %i.m, 1
  br label %.thread59

bb.b:                                             ; preds = %.lr.ph
  %i.o = icmp ugt i64 %i.j, %i.e                  ; 2 uses
  %i.p = add i64 %.03967, 1
  %.144 = select i1 %i.o, i64 %.04365, i64 %i.p   ; 5 uses
  %.141 = select i1 %i.o, i64 %.03967, i64 %.04066 ; 4 uses
  %i.q = sub i64 %i.e, %i.j
  %i.r = add i64 %i.q, %.03967                    ; 3 uses
  %.not = icmp uge i64 %i.r, %.141
  %i.s = icmp ult i64 %i.r, %.144
  %or.cond = or i1 %.not, %i.s
  %i.t = add i64 %.144, %.141
  %i.u = lshr i64 %i.t, 1
  %.1 = select i1 %or.cond, i64 %i.u, i64 %i.r
  %i.v = icmp ult i64 %.144, %.141
  br i1 %i.v, label %.lr.ph, label %._crit_edge

._crit_edge:                                      ; preds = %bb.b, %bb.a
  %.043.lcssa = phi i64 [ 0, %bb.a ], [ %.144, %bb.b ] ; 2 uses
  %i.w = icmp ult i64 %.043.lcssa, %i.g
  br i1 %i.w, label %bb.c, label %.thread59

bb.c:                                             ; preds = %._crit_edge
  %i.x = getelementptr inbounds nuw [16 x i8], ptr %i.b, i64 %.043.lcssa ; 2 uses
  %i.y = load i64, ptr %i.x, align 8, !tbaa !88
  %.fr = freeze i64 %i.y                          ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  %i.aa = load i16, ptr %i.z, align 8, !tbaa !89
  %i.ab = add i16 %i.aa, 1
  %i.ac = icmp ugt i64 %.fr, 4294967295
  %i.ad = trunc nuw i64 %.fr to i32
  %spec.select = select i1 %i.ac, i32 0, i32 %i.ad
  br label %.thread59

.thread59:                                        ; preds = %._crit_edge, %.thread, %bb.c
  %.24963 = phi i16 [ %i.ab, %bb.c ], [ 0, %._crit_edge ], [ %i.n, %.thread ]
  %i.ae = phi i32 [ %spec.select, %bb.c ], [ 0, %._crit_edge ], [ %i.d, %.thread ]
  store i32 %i.ae, ptr %1, align 4, !tbaa !34
  %i.af = zext i16 %.24963 to i32
  ret i32 %i.af
}

declare hidden void @ft_glyphslot_set_bitmap(ptr noundef, ptr noundef) local_unnamed_addr #1

declare hidden void @ft_synthesize_vertical_metrics(ptr noundef, i64 noundef) local_unnamed_addr #1

declare hidden void @FT_Select_Metrics(ptr noundef, i64 noundef) local_unnamed_addr #1

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.ctpop.i32(i32) #14

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.cttz.i32(i32, i1 immarg) #15

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.fshl.i32(i32, i32, i32) #14

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare range(i32 -1, 2) i32 @llvm.ucmp.i32.i64(i64, i64) #14

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i16 @llvm.smin.i16(i16, i16) #14

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.smax.i64(i64, i64) #14

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #14

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #14

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.abs.i64(i64, i1 immarg) #15

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i16 @llvm.abs.i16(i16, i1 immarg) #15

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #16

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <4 x i16> @llvm.smax.v4i16(<4 x i16>, <4 x i16>) #14

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #4 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nofree norecurse nosync nounwind memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #10 = { mustprogress nofree norecurse nosync nounwind willreturn memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
end_hunk_2
begin_hunk_3_@llvm.smax.v4i16
!9 = !{!"Simple C/C++ TBAA"}
!10 = !{!"omnipotent char", !9, i64 0}
!11 = !{!"int", !10, i64 0}
!12 = !{!"__libc_errno", !11, i64 0}
!13 = !{!12, !11, i64 0}
!14 = !{!"long", !10, i64 0}
!15 = !{!"any pointer", !10, i64 0}
!16 = !{!"p1 omnipotent char", !15, i64 0}
!17 = !{!"p1 _ZTS15FT_Bitmap_Size_", !15, i64 0}
!18 = !{!"any p2 pointer", !15, i64 0}
!19 = !{!"p2 _ZTS14FT_CharMapRec_", !18, i64 0}
!20 = !{!"FT_Generic_", !15, i64 0, !15, i64 8}
!21 = !{!"FT_BBox_", !14, i64 0, !14, i64 8, !14, i64 16, !14, i64 24}
!22 = !{!"short", !10, i64 0}
!23 = !{!"p1 _ZTS16FT_GlyphSlotRec_", !15, i64 0}
!24 = !{!"p1 _ZTS11FT_SizeRec_", !15, i64 0}
!25 = !{!"p1 _ZTS14FT_CharMapRec_", !15, i64 0}
!26 = !{!"p1 _ZTS13FT_DriverRec_", !15, i64 0}
!27 = !{!"p1 _ZTS13FT_MemoryRec_", !15, i64 0}
!28 = !{!"p1 _ZTS13FT_StreamRec_", !15, i64 0}
!29 = !{!"p1 _ZTS15FT_ListNodeRec_", !15, i64 0}
!30 = !{!"FT_ListRec_", !29, i64 0, !29, i64 8}
!31 = !{!"p1 _ZTS20FT_Face_InternalRec_", !15, i64 0}
!32 = !{!"FT_FaceRec_", !14, i64 0, !14, i64 8, !14, i64 16, !14, i64 24, !14, i64 32, !16, i64 40, !16, i64 48, !11, i64 56, !17, i64 64, !11, i64 72, !19, i64 80, !20, i64 88, !21, i64 104, !22, i64 136, !22, i64 138, !22, i64 140, !22, i64 142, !22, i64 144, !22, i64 146, !22, i64 148, !22, i64 150, !23, i64 152, !24, i64 160, !25, i64 168, !26, i64 176, !27, i64 184, !28, i64 192, !30, i64 200, !20, i64 216, !15, i64 232, !31, i64 240}
!33 = !{!32, !27, i64 184}
!34 = !{!11, !11, i64 0}
!35 = !{!"p1 _ZTS12bdf_glyph_t_", !15, i64 0}
!36 = !{!"p1 _ZTS11bdf_font_t_", !15, i64 0}
!37 = !{!"bdf_parse_t__", !14, i64 0, !14, i64 8, !14, i64 16, !22, i64 24, !22, i64 26, !22, i64 28, !22, i64 30, !22, i64 32, !22, i64 34, !16, i64 40, !14, i64 48, !35, i64 56, !36, i64 64, !27, i64 72, !14, i64 80}
!38 = !{!37, !14, i64 0}
!39 = !{!37, !22, i64 24}
!40 = !{!37, !14, i64 80}
!41 = !{!37, !27, i64 72}
!42 = !{!15, !15, i64 0}
!43 = !{!10, !10, i64 0}
!44 = !{!"llvm.loop.mustprogress"}
!45 = !{!37, !36, i64 64}
!46 = !{!"bdf_bbx_t_", !22, i64 0, !22, i64 2, !22, i64 4, !22, i64 6, !22, i64 8, !22, i64 10}
!47 = !{!"p1 _ZTS15bdf_property_t_", !15, i64 0}
!48 = !{!"p1 _ZTS11FT_HashRec_", !15, i64 0}
!49 = !{!"p2 _ZTS15FT_HashnodeRec_", !18, i64 0}
!50 = !{!"FT_HashRec_", !11, i64 0, !11, i64 4, !11, i64 8, !15, i64 16, !15, i64 24, !49, i64 32}
!51 = !{!"bdf_font_t_", !16, i64 0, !46, i64 8, !14, i64 24, !14, i64 32, !14, i64 40, !11, i64 48, !14, i64 56, !14, i64 64, !14, i64 72, !14, i64 80, !14, i64 88, !35, i64 96, !14, i64 104, !14, i64 112, !35, i64 120, !14, i64 128, !14, i64 136, !47, i64 144, !16, i64 152, !14, i64 160, !48, i64 168, !22, i64 176, !27, i64 184, !47, i64 192, !14, i64 200, !50, i64 208}
!52 = !{!51, !14, i64 112}
!53 = !{!51, !14, i64 88}
!54 = !{!51, !22, i64 8}
!55 = !{!51, !22, i64 12}
!56 = !{!51, !22, i64 16}
!57 = !{!51, !22, i64 18}
!58 = !{!51, !22, i64 14}
!59 = !{!51, !22, i64 10}
!60 = !{!37, !16, i64 40}
!61 = !{!"p1 _ZTS16BDF_encoding_el_", !15, i64 0}
!62 = !{!"BDF_FaceRec_", !32, i64 0, !16, i64 248, !16, i64 256, !36, i64 264, !61, i64 272, !11, i64 280}
!63 = !{!62, !36, i64 264}
!64 = !{!51, !14, i64 128}
!65 = !{!51, !48, i64 168}
!66 = !{!51, !47, i64 144}
!67 = !{!14, !14, i64 0}
!68 = !{i8 8, i8 33}
!69 = !{!51, !11, i64 48}
!70 = !{!32, !16, i64 40}
!71 = !{!"bdf_property_t_", !16, i64 0, !11, i64 8, !11, i64 12, !10, i64 16}
!72 = !{!71, !11, i64 8}
!73 = !{!32, !16, i64 48}
!74 = !{!51, !14, i64 80}
!75 = !{!32, !14, i64 32}
!76 = !{!32, !17, i64 64}
!77 = !{!51, !14, i64 64}
!78 = !{!51, !14, i64 72}
!79 = !{!"FT_Bitmap_Size_", !22, i64 0, !22, i64 2, !14, i64 8, !14, i64 16, !14, i64 24}
!80 = !{!51, !14, i64 24}
!81 = !{!79, !14, i64 24}
!82 = !{!51, !35, i64 96}
!83 = !{!62, !61, i64 272}
!84 = !{!62, !11, i64 280}
!85 = !{!"bdf_glyph_t_", !16, i64 0, !14, i64 8, !22, i64 16, !22, i64 18, !46, i64 20, !16, i64 32, !14, i64 40, !22, i64 48}
!86 = !{!85, !14, i64 8}
!87 = !{!"BDF_encoding_el_", !14, i64 0, !22, i64 8}
!88 = !{!87, !14, i64 0}
!89 = !{!87, !22, i64 8}
!90 = !{!62, !16, i64 248}
!91 = !{!62, !16, i64 256}
!92 = !{!"p1 _ZTS11FT_FaceRec_", !15, i64 0}
!93 = !{!"FT_CharMapRec_", !92, i64 0, !11, i64 8, !22, i64 12, !22, i64 14}
!94 = !{!"FT_Size_Metrics_", !22, i64 0, !22, i64 2, !14, i64 8, !14, i64 16, !14, i64 24, !14, i64 32, !14, i64 40, !14, i64 48}
!95 = !{!"p1 _ZTS20FT_Size_InternalRec_", !15, i64 0}
!96 = !{!"FT_SizeRec_", !92, i64 0, !20, i64 8, !94, i64 24, !95, i64 80}
!97 = !{!96, !92, i64 0}
!98 = !{!22, !22, i64 0}
!99 = !{!16, !16, i64 0}
!100 = !{!51, !22, i64 176}
!101 = !{!96, !14, i64 48}
!102 = !{!96, !14, i64 56}
!103 = !{!96, !14, i64 72}
!104 = !{!51, !27, i64 184}
!105 = !{!51, !16, i64 0}
!106 = !{!51, !16, i64 152}
!107 = !{!85, !16, i64 0}
!108 = !{!85, !16, i64 32}
!109 = !{!51, !35, i64 120}
!110 = !{!51, !47, i64 192}
!111 = !{!51, !14, i64 200}
!112 = !{!71, !16, i64 0}
!113 = !{!51, !14, i64 160}
!114 = !{!51, !14, i64 32}
!115 = !{!37, !35, i64 56}
!116 = !{!85, !22, i64 22}
!117 = !{!85, !14, i64 40}
!118 = !{!37, !14, i64 16}
!119 = !{!"p1 _ZTS17FT_CMap_ClassRec_", !15, i64 0}
!120 = !{!"FT_CMapRec_", !93, i64 0, !119, i64 16}
!121 = !{!"BDF_CMapRec_", !120, i64 0, !14, i64 24, !61, i64 32}
!122 = !{!121, !14, i64 24}
!123 = !{!121, !61, i64 32}
!124 = distinct !{!124, !44}
!125 = distinct !{!125, !44}
!126 = distinct !{null, null}
!127 = distinct !{!127, !44, !144, !145}
!128 = distinct !{!128, !44, !144, !145}
!129 = distinct !{!129, !44, !145, !144}
!130 = distinct !{!130, !44, !144, !145}
!131 = distinct !{!131, !44, !144, !145}
!132 = distinct !{!132, !44, !145, !144}
!133 = distinct !{!133, !44}
!134 = !{!"FT_StreamRec_", !16, i64 0, !14, i64 8, !14, i64 16, !10, i64 24, !10, i64 32, !15, i64 40, !15, i64 48, !27, i64 56, !16, i64 64, !16, i64 72}
!135 = !{!134, !14, i64 8}
!136 = !{!134, !27, i64 56}
!137 = !{!37, !22, i64 28}
!138 = !{!37, !22, i64 30}
!139 = !{!37, !22, i64 32}
!140 = !{!32, !14, i64 0}
!141 = !{!32, !14, i64 8}
!142 = !{!32, !14, i64 16}
!143 = !{!32, !14, i64 24}
!144 = !{!"llvm.loop.isvectorized", i32 1}
!145 = !{!"llvm.loop.unroll.runtime.disable"}
!146 = !{!"branch_weights", i32 8, i32 24}
!147 = !{!32, !11, i64 56}
!148 = !{!79, !22, i64 0}
!149 = !{!79, !22, i64 2}
!150 = !{!79, !14, i64 8}
!151 = !{!79, !14, i64 16}
!152 = !{!51, !14, i64 56}
!153 = !{!93, !92, i64 0}
!154 = !{!93, !11, i64 8}
!155 = !{!93, !22, i64 12}
!156 = !{!93, !22, i64 14}
!157 = !{!32, !11, i64 72}
!158 = !{!32, !19, i64 80}
!159 = !{!25, !25, i64 0}
!160 = !{!32, !25, i64 168}
!161 = !{!"FT_Bitmap_", !11, i64 0, !11, i64 4, !11, i64 8, !16, i64 16, !22, i64 24, !10, i64 26, !10, i64 27, !15, i64 32}
!162 = !{!161, !11, i64 0}
!163 = !{!161, !11, i64 4}
!164 = !{!161, !11, i64 8}
!165 = !{!161, !10, i64 26}
!166 = !{!161, !22, i64 24}
!167 = !{!"p1 _ZTS14FT_LibraryRec_", !15, i64 0}
!168 = !{!"FT_Glyph_Metrics_", !14, i64 0, !14, i64 8, !14, i64 16, !14, i64 24, !14, i64 32, !14, i64 40, !14, i64 48, !14, i64 56}
!169 = !{!"FT_Vector_", !14, i64 0, !14, i64 8}
!170 = !{!"p1 _ZTS10FT_Vector_", !15, i64 0}
!171 = !{!"p1 short", !15, i64 0}
!172 = !{!"FT_Outline_", !22, i64 0, !22, i64 2, !170, i64 8, !16, i64 16, !171, i64 24, !11, i64 32}
!173 = !{!"p1 _ZTS15FT_SubGlyphRec_", !15, i64 0}
!174 = !{!"p1 _ZTS20FT_Slot_InternalRec_", !15, i64 0}
!175 = !{!"FT_GlyphSlotRec_", !167, i64 0, !92, i64 8, !23, i64 16, !11, i64 24, !20, i64 32, !168, i64 48, !14, i64 112, !14, i64 120, !169, i64 128, !11, i64 144, !161, i64 152, !11, i64 192, !11, i64 196, !172, i64 200, !11, i64 240, !173, i64 248, !15, i64 256, !14, i64 264, !14, i64 272, !14, i64 280, !15, i64 288, !174, i64 296}
!176 = !{!175, !11, i64 144}
!177 = !{!175, !11, i64 192}
!178 = !{!175, !11, i64 196}
!179 = !{!175, !14, i64 80}
!180 = !{!"FT_Size_RequestRec_", !11, i64 0, !14, i64 8, !14, i64 16, !11, i64 24, !11, i64 28}
!181 = !{!180, !11, i64 28}
!182 = !{!180, !14, i64 16}
!183 = !{!180, !11, i64 0}
!184 = !{!"BDF_PropertyRec_", !11, i64 0, !10, i64 8}
!185 = !{!184, !11, i64 0}
!186 = distinct !{!186, !44}
!187 = distinct !{!187, !44}
!188 = distinct !{!188, !44}
!189 = distinct !{!189, !44}
!190 = distinct !{!190, !44}
!191 = distinct !{!191, !44}
!192 = !{}
!193 = !{!51, !14, i64 40}
!194 = !{!37, !14, i64 8}
!195 = distinct !{!195, !44}
!196 = distinct !{!196, !44}
!197 = distinct !{!197, !44}
!198 = !{!37, !14, i64 48}
!199 = !{!51, !14, i64 104}
!200 = !{!85, !22, i64 16}
!201 = !{!85, !22, i64 18}
!202 = !{!85, !22, i64 20}
!203 = !{!85, !22, i64 24}
!204 = !{!85, !22, i64 26}
!205 = !{!85, !22, i64 28}
!206 = !{!85, !22, i64 30}
!207 = !{!37, !22, i64 34}
!208 = !{!85, !22, i64 48}
!209 = !{!71, !11, i64 12}
!210 = !{!51, !14, i64 136}
!211 = distinct !{!211, !44}
!212 = !{!120, !92, i64 0}
end_hunk_3

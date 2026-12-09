Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/tera-rs/original/tera-1e90e8896e0a642a.tera.40ce506f776a3d71-cgu.15?download=true
inline.NumInlined: 752
inline.NumDeleted: 395
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@_RNvNCNKNvNvMNtNtCs5Xr050g3D4S_3std4hash6randomNtBa_11RandomState3new4KEYS0s_023___RUST_STD_INTERNAL_VAL = external thread_local global { { { [2 x i64] } }, i8, [7 x i8] }
@0 = private unnamed_addr constant [63 x i8] c"\08String `\C02` could not be converted to UTF-8 after escaping: \C0\00", align 1
@1 = private unnamed_addr constant [62 x i8] c"\09Exponent \C01 is out of range for integer ** (must fit in u32)\00", align 1
@2 = private constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string13FromUtf8ErrorECs5yXxDE1DkoT_4tera, [16 x i8] c"(\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1m_NtCsgCecv3eZDcN_5alloc6stringNtB6_13FromUtf8ErrorNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt }>, align 8, !dbg !1388
@3 = private unnamed_addr constant [31 x i8] c"\08Filter `\C0\13` is not registered\00", align 1
@4 = private unnamed_addr constant ptr @_RNvYNCNKNvNvMNtNtCs5Xr050g3D4S_3std4hash6randomNtBb_11RandomState3new4KEYS0s_0INtNtNtCsf3Ta7LF998c_4core3ops8function6FnOnceTINtNtB1l_6option6OptionQIB20_INtNtB1l_4cell4CellTyyEEEEEE9call_onceCs5yXxDE1DkoT_4tera, align 8
@5 = private unnamed_addr constant [16 x i8] c"\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF", align 16
@6 = private unnamed_addr constant <{ ptr, [24 x i8] }> <{ ptr @5, [24 x i8] zeroinitializer }>, align 8
@7 = private unnamed_addr constant [34 x i8] c"Tried to escape an undefined value", align 1
@8 = private unnamed_addr constant [37 x i8] c"Value::format only writes valid UTF-8", align 1
@9 = private unnamed_addr constant [21 x i8] c"tera/src/vm/state.rs\00", align 1
@10 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @9, [16 x i8] c"\14\00\00\00\00\00\00\00\C0\00\00\00*\00\00\00" }>, align 8
@11 = private constant <{ ptr, [16 x i8], ptr, ptr, ptr, ptr, ptr, ptr, ptr }> <{ ptr @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECs5yXxDE1DkoT_4tera, [16 x i8] c"\18\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs7_NtNtCsgCecv3eZDcN_5alloc2io5implsINtNtB9_3vec3VechENtNtNtCsf3Ta7LF998c_4core2io5write5Write5writeCs5yXxDE1DkoT_4tera, ptr @_RNvXs7_NtNtCsgCecv3eZDcN_5alloc2io5implsINtNtB9_3vec3VechENtNtNtCsf3Ta7LF998c_4core2io5write5Write14write_vectoredCs5yXxDE1DkoT_4tera, ptr @_RNvXs7_NtNtCsgCecv3eZDcN_5alloc2io5implsINtNtB9_3vec3VechENtNtNtCsf3Ta7LF998c_4core2io5write5Write17is_write_vectoredCs5yXxDE1DkoT_4tera, ptr @_RNvXs7_NtNtCsgCecv3eZDcN_5alloc2io5implsINtNtB9_3vec3VechENtNtNtCsf3Ta7LF998c_4core2io5write5Write5flushCs5yXxDE1DkoT_4tera, ptr @_RNvXs7_NtNtCsgCecv3eZDcN_5alloc2io5implsINtNtB9_3vec3VechENtNtNtCsf3Ta7LF998c_4core2io5write5Write9write_allCs5yXxDE1DkoT_4tera, ptr @_RNvXs7_NtNtCsgCecv3eZDcN_5alloc2io5implsINtNtB9_3vec3VechENtNtNtCsf3Ta7LF998c_4core2io5write5Write18write_all_vectoredCs5yXxDE1DkoT_4tera, ptr @_RNvYINtNtCsgCecv3eZDcN_5alloc3vec3VechENtNtNtCsf3Ta7LF998c_4core2io5write5Write9write_fmtCs5yXxDE1DkoT_4tera }>, align 8, !dbg !1389
@12 = private unnamed_addr constant [40 x i8] c"Should only be called on iterable values", align 1
@13 = private unnamed_addr constant [24 x i8] c"tera/src/vm/for_loop.rs\00", align 1
@14 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @13, [16 x i8] c"\17\00\00\00\00\00\00\00\DC\00\00\002\00\00\00" }>, align 8
@15 = private unnamed_addr constant [97 x i8] c"/rustc/809936eac66c547a5127ce1da805f0d3a6789b98/library/alloc/src/collections/btree/map/entry.rs\00", align 1
@16 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @15, [16 x i8] c"`\00\00\00\00\00\00\00\97\02\00\00*\00\00\00" }>, align 8
@17 = private unnamed_addr constant [14 x i8] c"__tera_context", align 1
@_RNvNtNtCs5yXxDE1DkoT_4tera2vm5state16MAGICAL_DUMP_VAR = local_unnamed_addr constant <{ ptr, [8 x i8] }> <{ ptr @17, [8 x i8] c"\0E\00\00\00\00\00\00\00" }>, align 8, !dbg !1390
@18 = private unnamed_addr constant [26 x i8] c"\12Unable to perform \C0\03 + \C0\00", align 1
@19 = private unnamed_addr constant [18 x i8] c"Cannot divide by 0", align 1
@20 = private unnamed_addr constant [26 x i8] c"\12Unable to perform \C0\03 * \C0\00", align 1
@21 = private unnamed_addr constant [27 x i8] c"\12Unable to perform \C0\04 ** \C0\00", align 1
@22 = private unnamed_addr constant [26 x i8] c"\12Unable to perform \C0\03 % \C0\00", align 1
@23 = private unnamed_addr constant [26 x i8] c"\12Unable to perform \C0\03 - \C0\00", align 1
@24 = private unnamed_addr constant [46 x i8] c"\0ECannot negate \C0\1C: result would overflow i128\00", align 1
@25 = private unnamed_addr constant [45 x i8] c"(Only numbers can be negated. This is a `\C0\01`\00", align 1
@26 = private unnamed_addr constant [9 x i8] c"undefined", align 1
@27 = private unnamed_addr constant [4 x i8] c"none", align 1
@28 = private unnamed_addr constant [4 x i8] c"bool", align 1
@29 = private unnamed_addr constant [3 x i8] c"u64", align 1
@30 = private unnamed_addr constant [3 x i8] c"i64", align 1
@31 = private unnamed_addr constant [3 x i8] c"f64", align 1
@32 = private unnamed_addr constant [4 x i8] c"u128", align 1
@33 = private unnamed_addr constant [4 x i8] c"i128", align 1
@34 = private unnamed_addr constant [6 x i8] c"string", align 1
@35 = private unnamed_addr constant [5 x i8] c"array", align 1
@36 = private unnamed_addr constant [10 x i8] c"map/struct", align 1
@37 = private unnamed_addr constant [5 x i8] c"bytes", align 1
@38 = private unnamed_addr constant [72 x i8] c"\09Operand `\C0;` is out of range for integer arithmetic (must fit in i128)\00", align 1
@39 = private unnamed_addr constant [56 x i8] c"3Only numbers can be used in arithmetic. This is a `\C0\01`\00", align 1
@40 = private unnamed_addr constant [27 x i8] c"\12Unable to perform \C0\04 // \C0\00", align 1
@41 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @13, [16 x i8] c"\17\00\00\00\00\00\00\00A\00\00\00$\00\00\00" }>, align 8
@42 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @13, [16 x i8] c"\17\00\00\00\00\00\00\00C\00\00\00)\00\00\00" }>, align 8
@43 = private unnamed_addr constant [2 x i8] c"\C0\00", align 1
@44 = private constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECs5yXxDE1DkoT_4tera, [16 x i8] c"\18\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsr_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VechENtNtCsf3Ta7LF998c_4core3fmt5Debug3fmtCs5yXxDE1DkoT_4tera }>, align 8, !dbg !1391
@45 = private constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCsf3Ta7LF998c_4core3fmtRNtNtNtB8_3str5error9Utf8ErrorNtB6_5Debug3fmtCs5yXxDE1DkoT_4tera }>, align 8, !dbg !1392
@46 = private unnamed_addr constant [13 x i8] c"FromUtf8Error", align 1
@47 = private unnamed_addr constant [5 x i8] c"error", align 1
@48 = private unnamed_addr constant [38 x i8] c"\08Number `\C0\1A` is out of range for i128\00", align 1
@49 = private unnamed_addr constant [6 x i8] c"Number", align 1
@50 = private constant <{ ptr, [16 x i8], ptr, ptr, ptr }> <{ ptr @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECs5yXxDE1DkoT_4tera, [16 x i8] c"\18\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsZ_NtCsgCecv3eZDcN_5alloc6stringNtB5_6StringNtNtCsf3Ta7LF998c_4core3fmt5Write9write_str, ptr @_RNvXsZ_NtCsgCecv3eZDcN_5alloc6stringNtB5_6StringNtNtCsf3Ta7LF998c_4core3fmt5Write10write_char, ptr @_RNvYNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtCsf3Ta7LF998c_4core3fmt5Write9write_fmtCs5yXxDE1DkoT_4tera }>, align 8, !dbg !1393
@51 = private unnamed_addr constant [8 x i8] c"NotFound", align 1
@52 = private unnamed_addr constant [16 x i8] c"PermissionDenied", align 1
@53 = private unnamed_addr constant [17 x i8] c"ConnectionRefused", align 1
@54 = private unnamed_addr constant [15 x i8] c"ConnectionReset", align 1
@55 = private unnamed_addr constant [15 x i8] c"HostUnreachable", align 1
@56 = private unnamed_addr constant [18 x i8] c"NetworkUnreachable", align 1
@57 = private unnamed_addr constant [17 x i8] c"ConnectionAborted", align 1
@58 = private unnamed_addr constant [12 x i8] c"NotConnected", align 1
@59 = private unnamed_addr constant [9 x i8] c"AddrInUse", align 1
@60 = private unnamed_addr constant [16 x i8] c"AddrNotAvailable", align 1
@61 = private unnamed_addr constant [11 x i8] c"NetworkDown", align 1
@62 = private unnamed_addr constant [10 x i8] c"BrokenPipe", align 1
@63 = private unnamed_addr constant [13 x i8] c"AlreadyExists", align 1
@64 = private unnamed_addr constant [10 x i8] c"WouldBlock", align 1
@65 = private unnamed_addr constant [13 x i8] c"NotADirectory", align 1
@66 = private unnamed_addr constant [12 x i8] c"IsADirectory", align 1
@67 = private unnamed_addr constant [17 x i8] c"DirectoryNotEmpty", align 1
@68 = private unnamed_addr constant [18 x i8] c"ReadOnlyFilesystem", align 1
@69 = private unnamed_addr constant [14 x i8] c"FilesystemLoop", align 1
@70 = private unnamed_addr constant [22 x i8] c"StaleNetworkFileHandle", align 1
@71 = private unnamed_addr constant [12 x i8] c"InvalidInput", align 1
@72 = private unnamed_addr constant [11 x i8] c"InvalidData", align 1
@73 = private unnamed_addr constant [8 x i8] c"TimedOut", align 1
@74 = private unnamed_addr constant [9 x i8] c"WriteZero", align 1
@75 = private unnamed_addr constant [11 x i8] c"StorageFull", align 1
@76 = private unnamed_addr constant [11 x i8] c"NotSeekable", align 1
@77 = private unnamed_addr constant [13 x i8] c"QuotaExceeded", align 1
@78 = private unnamed_addr constant [12 x i8] c"FileTooLarge", align 1
@79 = private unnamed_addr constant [12 x i8] c"ResourceBusy", align 1
@80 = private unnamed_addr constant [18 x i8] c"ExecutableFileBusy", align 1
@81 = private unnamed_addr constant [8 x i8] c"Deadlock", align 1
@82 = private unnamed_addr constant [14 x i8] c"CrossesDevices", align 1
@83 = private unnamed_addr constant [12 x i8] c"TooManyLinks", align 1
@84 = private unnamed_addr constant [15 x i8] c"InvalidFilename", align 1
@85 = private unnamed_addr constant [19 x i8] c"ArgumentListTooLong", align 1
@86 = private unnamed_addr constant [11 x i8] c"Interrupted", align 1
@87 = private unnamed_addr constant [11 x i8] c"Unsupported", align 1
@88 = private unnamed_addr constant [13 x i8] c"UnexpectedEof", align 1
@89 = private unnamed_addr constant [11 x i8] c"OutOfMemory", align 1
@90 = private unnamed_addr constant [10 x i8] c"InProgress", align 1
@91 = private unnamed_addr constant [16 x i8] c"TooManyOpenFiles", align 1
@92 = private unnamed_addr constant [16 x i8] c"InputOutputError", align 1
@93 = private unnamed_addr constant [5 x i8] c"Other", align 1
@94 = private unnamed_addr constant [13 x i8] c"Uncategorized", align 1
@switch.table._RNvXs1g_NtCsf3Ta7LF998c_4core3fmtRNtNtNtB8_2io5error9ErrorKindNtB6_5Debug3fmtCs5yXxDE1DkoT_4tera = private unnamed_addr constant [44 x i8] c"\08\10\11\0F\0F\12\11\0C\09\10\0B\0A\0D\0A\0D\0C\11\12\0E\16\0C\0B\08\09\0B\0B\0D\0C\0C\12\08\0E\0C\0F\13\0B\0B\0D\0B\0A\10\10\05\0D", align 8
@switch.table._RNvXs1g_NtCsf3Ta7LF998c_4core3fmtRNtNtNtB8_2io5error9ErrorKindNtB6_5Debug3fmtCs5yXxDE1DkoT_4tera.200 = private unnamed_addr constant [44 x ptr] [ptr @51, ptr @52, ptr @53, ptr @54, ptr @55, ptr @56, ptr @57, ptr @58, ptr @59, ptr @60, ptr @61, ptr @62, ptr @63, ptr @64, ptr @65, ptr @66, ptr @67, ptr @68, ptr @69, ptr @70, ptr @71, ptr @72, ptr @73, ptr @74, ptr @75, ptr @76, ptr @77, ptr @78, ptr @79, ptr @80, ptr @81, ptr @82, ptr @83, ptr @84, ptr @85, ptr @86, ptr @87, ptr @88, ptr @89, ptr @90, ptr @91, ptr @92, ptr @93, ptr @94], align 8
@switch.table._RNvXs5_NtCs5yXxDE1DkoT_4tera4argsNtNtNtB7_5value6number6NumberNtB5_12ArgFromValue10from_value = private unnamed_addr constant [12 x i8] c"\09\04\04\03\03\03\04\04\06\05\0A\05", align 8
@switch.table._RNvXs5_NtCs5yXxDE1DkoT_4tera4argsNtNtNtB7_5value6number6NumberNtB5_12ArgFromValue10from_value.201 = private unnamed_addr constant [12 x ptr] [ptr @26, ptr @27, ptr @28, ptr @29, ptr @30, ptr @31, ptr @32, ptr @33, ptr @34, ptr @35, ptr @36, ptr @37], align 8

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs5yXxDE1DkoT_4tera8template8TemplateEEB11_(ptr noalias nofree noundef nonnull align 8 dereferenceable(664) %0) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !6002 {
bb.a:
    #dbg_value(ptr %0, !6187, !DIExpression(), !6191)
  %i.a = load i64, ptr %0, align 8, !dbg !6240, !range !2713, !noundef !1418
  %i.b = icmp eq i64 %i.a, -1, !dbg !6240
  br i1 %i.b, label %bb.b, label %bb.c, !dbg !6240

bb.b:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5yXxDE1DkoT_4tera8template8TemplateEBF_.exit, %bb.a
  ret void, !dbg !6240

bb.c:                                             ; preds = %bb.a
    #dbg_value(ptr %0, !6193, !DIExpression(), !6005)
    #dbg_value(ptr %0, !2715, !DIExpression(), !6007)
    #dbg_value(ptr %0, !2720, !DIExpression(), !6009)
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs5yXxDE1DkoT_4tera(ptr noalias nofree noundef nonnull align 8 dereferenceable(664) %0)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECs5yXxDE1DkoT_4tera.exit.i.i unwind label %bb.d, !dbg !6241

bb.d:                                             ; preds = %bb.c
  %i.c = landingpad { ptr, i32 }
          cleanup
    #dbg_value(ptr %0, !2725, !DIExpression(), !6011)
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs5yXxDE1DkoT_4tera(ptr noalias nofree noundef nonnull align 8 dereferenceable(664) %0)
          to label %.body.i unwind label %bb.e, !dbg !6242

bb.e:                                             ; preds = %bb.d
  %i.d = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #25, !dbg !6241
  unreachable, !dbg !6241

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECs5yXxDE1DkoT_4tera.exit.i.i: ; preds = %bb.c
    #dbg_value(ptr %0, !2725, !DIExpression(), !6013)
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs5yXxDE1DkoT_4tera(ptr noalias nofree noundef nonnull align 8 dereferenceable(664) %0)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECs5yXxDE1DkoT_4tera.exit.i unwind label %bb.f, !dbg !6243

bb.f:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECs5yXxDE1DkoT_4tera.exit.i.i
  %i.e = landingpad { ptr, i32 }
          cleanup
  br label %.body.i, !dbg !6244

.body.i:                                          ; preds = %bb.f, %bb.d
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.e, %bb.f ], [ %i.c, %bb.d ]
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !6244
  invoke void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECs5yXxDE1DkoT_4tera(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.f) #26
          to label %.body31.i unwind label %bb.ah, !dbg !6244

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECs5yXxDE1DkoT_4tera.exit.i: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECs5yXxDE1DkoT_4tera.exit.i.i
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !6244 ; 3 uses
    #dbg_value(ptr %i.g, !2715, !DIExpression(), !6015)
    #dbg_value(ptr %i.g, !2720, !DIExpression(), !6017)
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs5yXxDE1DkoT_4tera(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.g)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECs5yXxDE1DkoT_4tera.exit.i30.i unwind label %bb.g, !dbg !6245

bb.g:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECs5yXxDE1DkoT_4tera.exit.i
  %i.h = landingpad { ptr, i32 }
          cleanup
    #dbg_value(ptr %i.g, !2725, !DIExpression(), !6019)
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs5yXxDE1DkoT_4tera(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.g)
          to label %.body31.i unwind label %bb.h, !dbg !6246

bb.h:                                             ; preds = %bb.g
  %i.i = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #25, !dbg !6245
  unreachable, !dbg !6245

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECs5yXxDE1DkoT_4tera.exit.i30.i: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECs5yXxDE1DkoT_4tera.exit.i
    #dbg_value(ptr %i.g, !2725, !DIExpression(), !6021)
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs5yXxDE1DkoT_4tera(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.g)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECs5yXxDE1DkoT_4tera.exit33.i unwind label %bb.i, !dbg !6247

.body31.i:                                        ; preds = %bb.i, %bb.g, %.body.i
  %.pn.i = phi { ptr, i32 } [ %eh.lpad-body.i, %.body.i ], [ %i.k, %bb.i ], [ %i.h, %bb.g ]
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 120, !dbg !6244
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsgCecv3eZDcN_5alloc6string6StringEECs5yXxDE1DkoT_4tera(ptr noalias nofree noundef align 8 dereferenceable(24) %i.j) #26
          to label %.body34.i unwind label %bb.ah, !dbg !6244

bb.i:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECs5yXxDE1DkoT_4tera.exit.i30.i
  %i.k = landingpad { ptr, i32 }
          cleanup
  br label %.body31.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECs5yXxDE1DkoT_4tera.exit33.i: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECs5yXxDE1DkoT_4tera.exit.i30.i
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 120, !dbg !6244 ; 4 uses
    #dbg_value(ptr %i.l, !2732, !DIExpression(), !6023)
  %i.m = load i64, ptr %i.l, align 8, !dbg !6248, !range !2713, !alias.scope !6197, !noundef !1418
  %i.n = icmp eq i64 %i.m, -1, !dbg !6248
  br i1 %i.n, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsgCecv3eZDcN_5alloc6string6StringEECs5yXxDE1DkoT_4tera.exit.i, label %bb.j, !dbg !6248

bb.j:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECs5yXxDE1DkoT_4tera.exit33.i
    #dbg_value(ptr %i.l, !2715, !DIExpression(), !6029)
    #dbg_value(ptr %i.l, !2720, !DIExpression(), !6031)
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs5yXxDE1DkoT_4tera(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.l)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECs5yXxDE1DkoT_4tera.exit.i.i unwind label %bb.k, !dbg !6249

bb.k:                                             ; preds = %bb.j
  %i.o = landingpad { ptr, i32 }
          cleanup
    #dbg_value(ptr %i.l, !2725, !DIExpression(), !6033)
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs5yXxDE1DkoT_4tera(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.l)
          to label %.body34.i unwind label %bb.l, !dbg !6250

bb.l:                                             ; preds = %bb.k
  %i.p = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #25, !dbg !6249
  unreachable, !dbg !6249

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECs5yXxDE1DkoT_4tera.exit.i.i: ; preds = %bb.j
    #dbg_value(ptr %i.l, !2725, !DIExpression(), !6035)
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs5yXxDE1DkoT_4tera(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.l)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsgCecv3eZDcN_5alloc6string6StringEECs5yXxDE1DkoT_4tera.exit.i unwind label %bb.m, !dbg !6251

.body34.i:                                        ; preds = %bb.m, %bb.k, %.body31.i
  %.pn3.i = phi { ptr, i32 } [ %.pn.i, %.body31.i ], [ %i.r, %bb.m ], [ %i.o, %bb.k ]
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 48, !dbg !6244
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs5yXxDE1DkoT_4tera7parsing12instructions5ChunkEBH_(ptr noalias nofree noundef align 8 dereferenceable(48) %i.q) #26
          to label %bb.n unwind label %bb.ah, !dbg !6244

bb.m:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECs5yXxDE1DkoT_4tera.exit.i.i
  %i.r = landingpad { ptr, i32 }
          cleanup
  br label %.body34.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsgCecv3eZDcN_5alloc6string6StringEECs5yXxDE1DkoT_4tera.exit.i: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECs5yXxDE1DkoT_4tera.exit.i.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECs5yXxDE1DkoT_4tera.exit33.i
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 48, !dbg !6244
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs5yXxDE1DkoT_4tera7parsing12instructions5ChunkEBH_(ptr noalias nofree noundef align 8 dereferenceable(48) %i.s)
          to label %bb.p unwind label %bb.o, !dbg !6244

bb.n:                                             ; preds = %bb.o, %.body34.i
  %.pn5.i = phi { ptr, i32 } [ %i.u, %bb.o ], [ %.pn3.i, %.body34.i ]
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 168, !dbg !6244
    #dbg_value(ptr %i.t, !2739, !DIExpression(), !6037)
    #dbg_value(ptr %i.t, !2746, !DIExpression(), !6039)
    #dbg_value(ptr %i.t, !2753, !DIExpression(), !6041)
  invoke void @_RNvXsg_NtCsbDKHzkXHCUM_9hashbrown3rawINtB5_8RawTableTNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtNtCs5yXxDE1DkoT_4tera7parsing12instructions5ChunkEENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropB1x_(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.t)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3map7HashMapNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtNtCs5yXxDE1DkoT_4tera7parsing12instructions5ChunkEEB2e_.exit.i unwind label %bb.ah, !dbg !6252

bb.o:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsgCecv3eZDcN_5alloc6string6StringEECs5yXxDE1DkoT_4tera.exit.i
  %i.u = landingpad { ptr, i32 }
          cleanup
  br label %bb.n

bb.p:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsgCecv3eZDcN_5alloc6string6StringEECs5yXxDE1DkoT_4tera.exit.i
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 168, !dbg !6244
    #dbg_value(ptr %i.v, !2739, !DIExpression(), !6043)
    #dbg_value(ptr %i.v, !2746, !DIExpression(), !6045)
    #dbg_value(ptr %i.v, !2753, !DIExpression(), !6047)
  invoke void @_RNvXsg_NtCsbDKHzkXHCUM_9hashbrown3rawINtB5_8RawTableTNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtNtCs5yXxDE1DkoT_4tera7parsing12instructions5ChunkEENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropB1x_(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.v)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3map7HashMapNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtNtCs5yXxDE1DkoT_4tera7parsing12instructions5ChunkEEB2e_.exit38.i unwind label %bb.q, !dbg !6253

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3map7HashMapNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtNtCs5yXxDE1DkoT_4tera7parsing12instructions5ChunkEEB2e_.exit.i: ; preds = %bb.q, %bb.n
  %.pn7.i = phi { ptr, i32 } [ %i.x, %bb.q ], [ %.pn5.i, %bb.n ]
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 216, !dbg !6244
    #dbg_value(ptr %i.w, !2760, !DIExpression(), !6049)
    #dbg_value(ptr %i.w, !2767, !DIExpression(), !6051)
    #dbg_value(ptr %i.w, !2774, !DIExpression(), !6053)
  invoke void @_RNvXsg_NtCsbDKHzkXHCUM_9hashbrown3rawINtB5_8RawTableTNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtCs5yXxDE1DkoT_4tera5utils4SpanEENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropB1v_(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.w)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3map7HashMapNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtCs5yXxDE1DkoT_4tera5utils4SpanEEB2c_.exit.i unwind label %bb.ah, !dbg !6254

bb.q:                                             ; preds = %bb.p
  %i.x = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3map7HashMapNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtNtCs5yXxDE1DkoT_4tera7parsing12instructions5ChunkEEB2e_.exit.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3map7HashMapNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtNtCs5yXxDE1DkoT_4tera7parsing12instructions5ChunkEEB2e_.exit38.i: ; preds = %bb.p
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 216, !dbg !6244
    #dbg_value(ptr %i.y, !2760, !DIExpression(), !6055)
    #dbg_value(ptr %i.y, !2767, !DIExpression(), !6057)
    #dbg_value(ptr %i.y, !2774, !DIExpression(), !6059)
  invoke void @_RNvXsg_NtCsbDKHzkXHCUM_9hashbrown3rawINtB5_8RawTableTNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtCs5yXxDE1DkoT_4tera5utils4SpanEENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropB1v_(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.y)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3map7HashMapNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtCs5yXxDE1DkoT_4tera5utils4SpanEEB2c_.exit41.i unwind label %bb.r, !dbg !6255

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3map7HashMapNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtCs5yXxDE1DkoT_4tera5utils4SpanEEB2c_.exit.i: ; preds = %bb.r, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3map7HashMapNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtNtCs5yXxDE1DkoT_4tera7parsing12instructions5ChunkEEB2e_.exit.i
  %.pn9.i = phi { ptr, i32 } [ %i.aa, %bb.r ], [ %.pn7.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3map7HashMapNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtNtCs5yXxDE1DkoT_4tera7parsing12instructions5ChunkEEB2e_.exit.i ]
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 264, !dbg !6244
    #dbg_value(ptr %i.z, !6199, !DIExpression(), !6062)
    #dbg_value(ptr %i.z, !6205, !DIExpression(), !6065)
    #dbg_value(ptr %i.z, !6212, !DIExpression(), !6068)
  invoke void @_RNvXsg_NtCsbDKHzkXHCUM_9hashbrown3rawINtB5_8RawTableTNtNtCsgCecv3eZDcN_5alloc6string6StringTNtNtNtCs5yXxDE1DkoT_4tera7parsing3ast19ComponentDefinitionNtNtB1w_12instructions5ChunkEEENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropB1y_(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.z)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3map7HashMapNtNtCsgCecv3eZDcN_5alloc6string6StringTNtNtNtCs5yXxDE1DkoT_4tera7parsing3ast19ComponentDefinitionNtNtB2d_12instructions5ChunkEEEB2f_.exit.i unwind label %bb.ah, !dbg !6256

bb.r:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3map7HashMapNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtNtCs5yXxDE1DkoT_4tera7parsing12instructions5ChunkEEB2e_.exit38.i
  %i.aa = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3map7HashMapNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtCs5yXxDE1DkoT_4tera5utils4SpanEEB2c_.exit.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3map7HashMapNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtCs5yXxDE1DkoT_4tera5utils4SpanEEB2c_.exit41.i: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3map7HashMapNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtNtCs5yXxDE1DkoT_4tera7parsing12instructions5ChunkEEB2e_.exit38.i
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 264, !dbg !6244
    #dbg_value(ptr %i.ab, !6199, !DIExpression(), !6070)
    #dbg_value(ptr %i.ab, !6205, !DIExpression(), !6072)
    #dbg_value(ptr %i.ab, !6212, !DIExpression(), !6074)
  invoke void @_RNvXsg_NtCsbDKHzkXHCUM_9hashbrown3rawINtB5_8RawTableTNtNtCsgCecv3eZDcN_5alloc6string6StringTNtNtNtCs5yXxDE1DkoT_4tera7parsing3ast19ComponentDefinitionNtNtB1w_12instructions5ChunkEEENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropB1y_(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.ab)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3map7HashMapNtNtCsgCecv3eZDcN_5alloc6string6StringTNtNtNtCs5yXxDE1DkoT_4tera7parsing3ast19ComponentDefinitionNtNtB2d_12instructions5ChunkEEEB2f_.exit44.i unwind label %bb.s, !dbg !6257

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3map7HashMapNtNtCsgCecv3eZDcN_5alloc6string6StringTNtNtNtCs5yXxDE1DkoT_4tera7parsing3ast19ComponentDefinitionNtNtB2d_12instructions5ChunkEEEB2f_.exit.i: ; preds = %bb.s, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3map7HashMapNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtCs5yXxDE1DkoT_4tera5utils4SpanEEB2c_.exit.i
  %.pn11.i = phi { ptr, i32 } [ %i.ad, %bb.s ], [ %.pn9.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3map7HashMapNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtCs5yXxDE1DkoT_4tera5utils4SpanEEB2c_.exit.i ]
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 312, !dbg !6244
end_hunk_0
begin_hunk_1_@_RNvNtNtCs5yXxDE1DkoT_4tera5value6number3sub:bb.a
    #dbg_value(i128 %.sroa.10.0, !21105, !DIExpression(), !21109)
    #dbg_value(i128 %.sroa.1071.0, !21064, !DIExpression(), !21097)
    #dbg_value(i128 %.sroa.1071.0, !21099, !DIExpression(), !21104)
    #dbg_value(i128 %.sroa.1071.0, !21106, !DIExpression(), !21109)
  %i.aw = tail call { i128, i1 } @llvm.ssub.with.overflow.i128(i128 %.sroa.10.0, i128 %.sroa.1071.0), !dbg !21167 ; 2 uses
  %i.ax = extractvalue { i128, i1 } %i.aw, 1, !dbg !21167
    #dbg_value(i128 poison, !21100, !DIExpression(), !21110)
    #dbg_value(i1 %i.ax, !21101, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !21110)
    #dbg_value(i1 %i.ax, !21111, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !21114)
  br i1 %i.ax, label %.split, label %bb.y, !dbg !21168, !prof !4698

bb.y:                                             ; preds = %bb.x
  %i.ay = extractvalue { i128, i1 } %i.aw, 0, !dbg !21167
    #dbg_value(i128 %i.ay, !21100, !DIExpression(), !21110)
    #dbg_value(i128 %i.ay, !21065, !DIExpression(), !21115)
  call void @_RNvXsp_NtCs5yXxDE1DkoT_4tera5valueNtB5_5ValueINtNtCsf3Ta7LF998c_4core7convert4FromnE4from(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.c, i128 noundef %i.ay), !dbg !21169
  br label %bb.z, !dbg !21170

.split:                                           ; preds = %bb.x
    #dbg_value(ptr %i.e, !21067, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !21116)
    #dbg_value(ptr %i.d, !21067, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !21116)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !21171
  store ptr %i.e, ptr %i.a, align 8, !dbg !21171
  %.sroa.432.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !21171
  store ptr @_RNvXs1i_NtCsf3Ta7LF998c_4core3fmtRNtNtCs5yXxDE1DkoT_4tera5value5ValueNtB6_7Display3fmtBA_, ptr %.sroa.432.0..sroa_idx, align 8, !dbg !21171
  %i.az = getelementptr inbounds nuw i8, ptr %i.a, i64 16, !dbg !21171
  store ptr %i.d, ptr %i.az, align 8, !dbg !21171
  %.sroa.436.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 24, !dbg !21171
  store ptr @_RNvXs1i_NtCsf3Ta7LF998c_4core3fmtRNtNtCs5yXxDE1DkoT_4tera5value5ValueNtB6_7Display3fmtBA_, ptr %.sroa.436.0..sroa_idx, align 8, !dbg !21171
    #dbg_value(ptr @23, !21117, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !21121)
    #dbg_value(ptr %i.a, !21117, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !21121)
    #dbg_value(ptr null, !4712, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !21055)
    #dbg_value(i64 undef, !4712, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !21055)
    #dbg_value(ptr poison, !4728, !DIExpression(), !21055)
    #dbg_value(ptr poison, !4732, !DIExpression(DW_OP_deref, DW_OP_LLVM_fragment, 0, 64), !21057)
  call void @_RNvNvNtCsgCecv3eZDcN_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.b, ptr noundef nonnull @23, ptr noundef nonnull %i.a), !dbg !21172
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !21173
  call void @_RINvMs1_NtCs5yXxDE1DkoT_4tera6errorsNtB6_5Error7messageNtNtCsgCecv3eZDcN_5alloc6string6StringEB8_(ptr noalias nofree noundef nonnull sret([72 x i8]) align 8 captures(none) dereferenceable(72) %0, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.b), !dbg !21174
  br label %bb.p, !dbg !21155

bb.z:                                             ; preds = %bb.y, %.thread
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !21175
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ba, ptr noundef nonnull align 8 dereferenceable(24) %i.c, i64 24, i1 false), !dbg !21175
  store i8 -1, ptr %0, align 8, !dbg !21175
  br label %bb.p, !dbg !21176
}

; Function Attrs: nonlazybind uwtable
define void @_RNvNtNtCs5yXxDE1DkoT_4tera5value6number6negate(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([72 x i8]) align 8 captures(none) dereferenceable(72) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %1) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !21188 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  %i.b = alloca [16 x i8], align 8                ; 5 uses
  %i.c = alloca [24 x i8], align 8                ; 2 uses
  %i.d = alloca [16 x i8], align 8                ; 5 uses
  %i.e = alloca [24 x i8], align 8                ; 2 uses
  %i.f = alloca [16 x i8], align 8                ; 5 uses
  %i.g = alloca [24 x i8], align 8                ; 2 uses
  %i.h = alloca [16 x i8], align 16               ; 6 uses
  %i.i = alloca [24 x i8], align 8                ; 4 uses
  %i.j = alloca [8 x i8], align 8                 ; 2 uses
    #dbg_value(ptr %1, !21223, !DIExpression(), !21242)
    #dbg_value(ptr %1, !21243, !DIExpression(), !21246)
    #dbg_value(ptr %1, !21247, !DIExpression(), !21250)
  store ptr %1, ptr %i.j, align 8
    #dbg_declare(ptr %i.i, !21225, !DIExpression(), !21251)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !21252), !dbg !21296
    #dbg_value(ptr %1, !5601, !DIExpression(), !21194)
  %i.k = load i8, ptr %1, align 8, !dbg !21297, !range !2967, !alias.scope !21252, !noundef !1418 ; 3 uses
  %i.l = icmp ne i8 %i.k, 10, !dbg !21297
  tail call void @llvm.assume(i1 %i.l), !dbg !21297
  %i.m = add nsw i8 %i.k, -2, !dbg !21297
  %i.n = icmp samesign ugt i8 %i.k, 1, !dbg !21297
  %narrow.i = select i1 %i.n, i8 %i.m, i8 8, !dbg !21297 ; 4 uses
  switch i8 %narrow.i, label %_RNvMs7_NtCs5yXxDE1DkoT_4tera5valueNtB5_5Value9as_number.exit [
    i8 3, label %bb.b
    i8 4, label %bb.c
    i8 5, label %bb.e
    i8 6, label %bb.d
    i8 7, label %bb.f
  ], !dbg !21298

bb.b:                                             ; preds = %bb.a
    #dbg_value(ptr %1, !5614, !DIExpression(DW_OP_plus_uconst, 8, DW_OP_stack_value), !21195)
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 8, !dbg !21299
  %i.p = load i64, ptr %i.o, align 8, !dbg !21299, !alias.scope !21252, !noundef !1418
  %i.q = zext i64 %i.p to i128, !dbg !21299
  br label %.thread, !dbg !21300

bb.c:                                             ; preds = %bb.a
    #dbg_value(ptr %1, !5615, !DIExpression(DW_OP_plus_uconst, 8, DW_OP_stack_value), !21196)
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 8, !dbg !21301
  %i.s = load i64, ptr %i.r, align 8, !dbg !21301, !alias.scope !21252, !noundef !1418
  %i.t = sext i64 %i.s to i128, !dbg !21301
  br label %.thread, !dbg !21302

bb.d:                                             ; preds = %bb.a
    #dbg_value(ptr %1, !5617, !DIExpression(DW_OP_plus_uconst, 8, DW_OP_stack_value), !21197)
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 8, !dbg !21303
  %i.v = load ptr, ptr %i.u, align 8, !dbg !21303, !alias.scope !21252, !nonnull !1418, !noundef !1418
  %i.w = load i128, ptr %i.v, align 16, !dbg !21303, !noalias !21253, !noundef !1418 ; 2 uses
    #dbg_value(i128 %i.w, !5621, !DIExpression(), !21200)
  %i.x = icmp slt i128 %i.w, 0, !dbg !21304
  br i1 %i.x, label %.split59, label %.thread, !dbg !21304

_RNvMs7_NtCs5yXxDE1DkoT_4tera5valueNtB5_5Value9as_number.exit: ; preds = %bb.a
    #dbg_value(ptr %1, !21247, !DIExpression(), !21250)
    #dbg_value(ptr %1, !21243, !DIExpression(), !21246)
    #dbg_value(ptr %1, !21223, !DIExpression(), !21242)
  %narrow.off = add nsw i8 %narrow.i, -3, !dbg !21305
  %switch = icmp ult i8 %narrow.off, 5, !dbg !21305
  br i1 %switch, label %.split59, label %switch.lookup, !dbg !21305

bb.e:                                             ; preds = %bb.a
    #dbg_value(ptr %1, !5616, !DIExpression(DW_OP_plus_uconst, 8, DW_OP_stack_value), !21201)
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 8, !dbg !21306
  %i.z = load double, ptr %i.y, align 8, !dbg !21306, !alias.scope !21252, !noundef !1418
    #dbg_value(i64 1, !21224, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !21254)
    #dbg_value(i128 undef, !21224, !DIExpression(DW_OP_LLVM_fragment, 128, 128), !21254)
    #dbg_value(double %i.z, !21224, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !21254)
    #dbg_value(double %i.z, !21226, !DIExpression(), !21255)
  %i.aa = fneg double %i.z, !dbg !21307
    #dbg_value(double %i.aa, !21256, !DIExpression(), !21259)
  store i8 7, ptr %i.i, align 8, !dbg !21308
  %.sroa.46.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 8, !dbg !21308
  store double %i.aa, ptr %.sroa.46.0..sroa_idx, align 8, !dbg !21308
  br label %bb.i, !dbg !21309

.thread:                                          ; preds = %bb.b, %bb.c, %bb.d
  %.sroa.14.0.ph.ph.ph = phi i128 [ %i.w, %bb.d ], [ %i.t, %bb.c ], [ %i.q, %bb.b ]
    #dbg_value(i64 0, !21224, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !21254)
    #dbg_value(double poison, !21224, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !21254)
    #dbg_value(i128 %.sroa.14.0.ph.ph.ph, !21224, !DIExpression(DW_OP_LLVM_fragment, 128, 128), !21254)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !dbg !21310
    #dbg_value(i128 %.sroa.14.0.ph.ph.ph, !21227, !DIExpression(), !21260)
    #dbg_value(i128 %.sroa.14.0.ph.ph.ph, !21261, !DIExpression(), !21268)
    #dbg_value(i128 %.sroa.14.0.ph.ph.ph, !21269, !DIExpression(), !21274)
    #dbg_value(i1 poison, !21275, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !21278)
  br label %bb.g, !dbg !21311

bb.f:                                             ; preds = %bb.a
    #dbg_value(ptr %1, !5618, !DIExpression(DW_OP_plus_uconst, 8, DW_OP_stack_value), !21207)
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 8, !dbg !21312
  %i.ac = load ptr, ptr %i.ab, align 8, !dbg !21312, !alias.scope !21252, !nonnull !1418, !noundef !1418
  %i.ad = load i128, ptr %i.ac, align 16, !dbg !21312, !noalias !21253, !noundef !1418 ; 3 uses
    #dbg_value(i64 0, !21224, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !21254)
    #dbg_value(double poison, !21224, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !21254)
    #dbg_value(i128 %i.ad, !21224, !DIExpression(DW_OP_LLVM_fragment, 128, 128), !21254)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !dbg !21310
    #dbg_value(i128 %i.ad, !21227, !DIExpression(), !21260)
    #dbg_value(i128 %i.ad, !21261, !DIExpression(), !21268)
    #dbg_value(i128 %i.ad, !21269, !DIExpression(), !21274)
  store i128 %i.ad, ptr %i.h, align 16, !dbg !21310
  %i.ae = icmp eq i128 %i.ad, -170141183460469231731687303715884105728, !dbg !21313
    #dbg_value(i1 %i.ae, !21275, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !21278)
  br i1 %i.ae, label %.split, label %bb.g, !dbg !21311, !prof !21279

.split:                                           ; preds = %bb.f
    #dbg_value(i8 1, !21275, !DIExpression(), !21281)
    #dbg_value(ptr %i.h, !21230, !DIExpression(), !21282)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !dbg !21314
  store ptr %i.h, ptr %i.f, align 8, !dbg !21314
  %.sroa.411.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 8, !dbg !21314
  store ptr @_RNvXs_NtNtCsf3Ta7LF998c_4core3fmt3numnNtB6_7Display3fmt, ptr %.sroa.411.0..sroa_idx, align 8, !dbg !21314
    #dbg_value(ptr @24, !21283, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !21287)
    #dbg_value(ptr %i.f, !21283, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !21287)
    #dbg_value(ptr null, !4712, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !21210)
    #dbg_value(i64 undef, !4712, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !21210)
    #dbg_value(ptr poison, !4728, !DIExpression(), !21210)
    #dbg_value(ptr poison, !4732, !DIExpression(DW_OP_deref, DW_OP_LLVM_fragment, 0, 64), !21212)
  call void @_RNvNvNtCsgCecv3eZDcN_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.g, ptr noundef nonnull @24, ptr noundef nonnull %i.f), !dbg !21315
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !dbg !21316
  call void @_RINvMs1_NtCs5yXxDE1DkoT_4tera6errorsNtB6_5Error7messageNtNtCsgCecv3eZDcN_5alloc6string6StringEB8_(ptr noalias nofree noundef nonnull sret([72 x i8]) align 8 captures(none) dereferenceable(72) %0, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.g), !dbg !21317
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !dbg !21318
  br label %bb.h, !dbg !21319

bb.g:                                             ; preds = %.thread, %bb.f
  %.sroa.14.0.ph.ph95 = phi i128 [ %.sroa.14.0.ph.ph.ph, %.thread ], [ %i.ad, %bb.f ]
  %i.af = sub nsw i128 0, %.sroa.14.0.ph.ph95, !dbg !21320
    #dbg_value(i8 0, !21275, !DIExpression(), !21281)
    #dbg_value(i128 %i.af, !21228, !DIExpression(), !21288)
  call void @_RNvXsp_NtCs5yXxDE1DkoT_4tera5valueNtB5_5ValueINtNtCsf3Ta7LF998c_4core7convert4FromnE4from(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.i, i128 noundef %i.af), !dbg !21321
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !dbg !21318
  br label %bb.i, !dbg !21318

bb.h:                                             ; preds = %.split59, %switch.lookup, %bb.i, %.split
  ret void, !dbg !21319

bb.i:                                             ; preds = %bb.g, %bb.e
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !21322
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ag, ptr noundef nonnull align 8 dereferenceable(24) %i.i, i64 24, i1 false), !dbg !21322
  store i8 -1, ptr %0, align 8, !dbg !21322
  br label %bb.h, !dbg !21323

switch.lookup:                                    ; preds = %_RNvMs7_NtCs5yXxDE1DkoT_4tera5valueNtB5_5Value9as_number.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !21324
    #dbg_value(ptr %1, !21247, !DIExpression(), !21250)
    #dbg_value(ptr %1, !21243, !DIExpression(), !21246)
    #dbg_value(ptr %1, !21223, !DIExpression(), !21242)
  %i.ah = getelementptr inbounds nuw i8, ptr %i.b, i64 8, !dbg !21250
  %i.ai = zext nneg i8 %narrow.i to i64, !dbg !21325
  %switch.gep = getelementptr inbounds nuw [8 x i8], ptr @switch.table._RNvXs5_NtCs5yXxDE1DkoT_4tera4argsNtNtNtB7_5value6number6NumberNtB5_12ArgFromValue10from_value.201, i64 %i.ai, !dbg !21325
  %switch.load = load ptr, ptr %switch.gep, align 8, !dbg !21325
  %i.aj = zext nneg i8 %narrow.i to i64, !dbg !21325
  %switch.gep98 = getelementptr inbounds nuw i8, ptr @switch.table._RNvXs5_NtCs5yXxDE1DkoT_4tera4argsNtNtNtB7_5value6number6NumberNtB5_12ArgFromValue10from_value, i64 %i.aj, !dbg !21325
  %switch.load99 = load i8, ptr %switch.gep98, align 1, !dbg !21325, !range !5708, !noundef !1418
  %switch.ext = zext nneg i8 %switch.load99 to i64, !dbg !21325
  store ptr %switch.load, ptr %i.b, align 8, !dbg !21250, !captures !5709
  store i64 %switch.ext, ptr %i.ah, align 8, !dbg !21250
    #dbg_value(ptr %i.b, !21238, !DIExpression(), !21289)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !21326
  store ptr %i.b, ptr %i.a, align 8, !dbg !21326
  %.sroa.423.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !21326
  store ptr @_RNvXs1i_NtCsf3Ta7LF998c_4core3fmtReNtB6_7Display3fmtCs5yXxDE1DkoT_4tera, ptr %.sroa.423.0..sroa_idx, align 8, !dbg !21326
    #dbg_value(ptr @25, !21283, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !21292)
    #dbg_value(ptr %i.a, !21283, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !21292)
    #dbg_value(ptr null, !4712, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !21214)
    #dbg_value(i64 undef, !4712, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !21214)
    #dbg_value(ptr poison, !4728, !DIExpression(), !21214)
    #dbg_value(ptr poison, !4732, !DIExpression(DW_OP_deref, DW_OP_LLVM_fragment, 0, 64), !21216)
  call void @_RNvNvNtCsgCecv3eZDcN_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.c, ptr noundef nonnull @25, ptr noundef nonnull %i.a), !dbg !21327
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !21328
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !21328
  call void @_RINvMs1_NtCs5yXxDE1DkoT_4tera6errorsNtB6_5Error7messageNtNtCsgCecv3eZDcN_5alloc6string6StringEB8_(ptr noalias nofree noundef nonnull sret([72 x i8]) align 8 captures(none) dereferenceable(72) %0, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.c), !dbg !21329
  br label %bb.h, !dbg !21330

.split59:                                         ; preds = %bb.d, %_RNvMs7_NtCs5yXxDE1DkoT_4tera5valueNtB5_5Value9as_number.exit
    #dbg_value(ptr %i.j, !21234, !DIExpression(), !21293)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !dbg !21331
  store ptr %i.j, ptr %i.d, align 8, !dbg !21331
  %.sroa.417.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 8, !dbg !21331
  store ptr @_RNvXs1i_NtCsf3Ta7LF998c_4core3fmtRNtNtCs5yXxDE1DkoT_4tera5value5ValueNtB6_7Display3fmtBA_, ptr %.sroa.417.0..sroa_idx, align 8, !dbg !21331
    #dbg_value(ptr @24, !21283, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !21295)
    #dbg_value(ptr %i.d, !21283, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !21295)
    #dbg_value(ptr null, !4712, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !21218)
    #dbg_value(i64 undef, !4712, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !21218)
    #dbg_value(ptr poison, !4728, !DIExpression(), !21218)
    #dbg_value(ptr poison, !4732, !DIExpression(DW_OP_deref, DW_OP_LLVM_fragment, 0, 64), !21220)
  call void @_RNvNvNtCsgCecv3eZDcN_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.e, ptr noundef nonnull @24, ptr noundef nonnull %i.d), !dbg !21332
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !dbg !21333
  call void @_RINvMs1_NtCs5yXxDE1DkoT_4tera6errorsNtB6_5Error7messageNtNtCsgCecv3eZDcN_5alloc6string6StringEB8_(ptr noalias nofree noundef nonnull sret([72 x i8]) align 8 captures(none) dereferenceable(72) %0, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.e), !dbg !21334
  br label %bb.h, !dbg !21330
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvNtNtCs5yXxDE1DkoT_4tera5value6number9arg_error(ptr dead_on_unwind noalias nofree noundef nonnull writable align 8 captures(none) dereferenceable(72) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %1) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !21339 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  %i.b = alloca [16 x i8], align 8                ; 5 uses
  %i.c = alloca [24 x i8], align 8                ; 2 uses
  %i.d = alloca [16 x i8], align 8                ; 5 uses
  %i.e = alloca [24 x i8], align 8                ; 2 uses
  %i.f = alloca [8 x i8], align 8                 ; 2 uses
    #dbg_value(ptr %1, !21353, !DIExpression(), !21363)
    #dbg_value(ptr %1, !21364, !DIExpression(), !21367)
    #dbg_value(ptr %1, !21368, !DIExpression(), !21371)
  store ptr %1, ptr %i.f, align 8
  %i.g = load i8, ptr %1, align 8, !dbg !21381, !range !2967, !noundef !1418 ; 3 uses
  %i.h = icmp ne i8 %i.g, 10, !dbg !21381
  tail call void @llvm.assume(i1 %i.h), !dbg !21381
  %i.i = add nsw i8 %i.g, -2, !dbg !21381
  %i.j = icmp samesign ugt i8 %i.g, 1, !dbg !21381
  %narrow = select i1 %i.j, i8 %i.i, i8 8, !dbg !21381 ; 3 uses
  %narrow.off = add nsw i8 %narrow, -3, !dbg !21382
  %switch = icmp ult i8 %narrow.off, 5, !dbg !21382
  br i1 %switch, label %.split, label %switch.lookup, !dbg !21382

switch.lookup:                                    ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !21383
    #dbg_value(ptr %1, !21368, !DIExpression(), !21371)
    #dbg_value(ptr %1, !21364, !DIExpression(), !21367)
    #dbg_value(ptr %1, !21353, !DIExpression(), !21363)
  %i.k = getelementptr inbounds nuw i8, ptr %i.b, i64 8, !dbg !21371
  %i.l = zext nneg i8 %narrow to i64, !dbg !21384
  %switch.gep = getelementptr inbounds nuw [8 x i8], ptr @switch.table._RNvXs5_NtCs5yXxDE1DkoT_4tera4argsNtNtNtB7_5value6number6NumberNtB5_12ArgFromValue10from_value.201, i64 %i.l, !dbg !21384
  %switch.load = load ptr, ptr %switch.gep, align 8, !dbg !21384
  %i.m = zext nneg i8 %narrow to i64, !dbg !21384
  %switch.gep40 = getelementptr inbounds nuw i8, ptr @switch.table._RNvXs5_NtCs5yXxDE1DkoT_4tera4argsNtNtNtB7_5value6number6NumberNtB5_12ArgFromValue10from_value, i64 %i.m, !dbg !21384
  %switch.load41 = load i8, ptr %switch.gep40, align 1, !dbg !21384, !range !5708, !noundef !1418
  %switch.ext = zext nneg i8 %switch.load41 to i64, !dbg !21384
  store ptr %switch.load, ptr %i.b, align 8, !dbg !21371, !captures !5709
  store i64 %switch.ext, ptr %i.k, align 8, !dbg !21371
    #dbg_value(ptr %i.b, !21359, !DIExpression(), !21372)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !21385
  store ptr %i.b, ptr %i.a, align 8, !dbg !21385
  %.sroa.47.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !21385
  store ptr @_RNvXs1i_NtCsf3Ta7LF998c_4core3fmtReNtB6_7Display3fmtCs5yXxDE1DkoT_4tera, ptr %.sroa.47.0..sroa_idx, align 8, !dbg !21385
    #dbg_value(ptr @39, !21373, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !21377)
    #dbg_value(ptr %i.a, !21373, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !21377)
    #dbg_value(ptr null, !4712, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !21344)
    #dbg_value(i64 undef, !4712, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !21344)
    #dbg_value(ptr poison, !4728, !DIExpression(), !21344)
    #dbg_value(ptr poison, !4732, !DIExpression(DW_OP_deref, DW_OP_LLVM_fragment, 0, 64), !21346)
  call void @_RNvNvNtCsgCecv3eZDcN_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.c, ptr noundef nonnull @39, ptr noundef nonnull %i.a), !dbg !21386
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !21387
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !21387
  br label %bb.b, !dbg !21388

.split:                                           ; preds = %bb.a
    #dbg_value(ptr %i.f, !21355, !DIExpression(), !21378)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !dbg !21389
  store ptr %i.f, ptr %i.d, align 8, !dbg !21389
  %.sroa.42.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 8, !dbg !21389
  store ptr @_RNvXs1i_NtCsf3Ta7LF998c_4core3fmtRNtNtCs5yXxDE1DkoT_4tera5value5ValueNtB6_7Display3fmtBA_, ptr %.sroa.42.0..sroa_idx, align 8, !dbg !21389
    #dbg_value(ptr @38, !21373, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !21380)
    #dbg_value(ptr %i.d, !21373, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !21380)
    #dbg_value(ptr null, !4712, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !21348)
    #dbg_value(i64 undef, !4712, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !21348)
    #dbg_value(ptr poison, !4728, !DIExpression(), !21348)
    #dbg_value(ptr poison, !4732, !DIExpression(DW_OP_deref, DW_OP_LLVM_fragment, 0, 64), !21350)
  call void @_RNvNvNtCsgCecv3eZDcN_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.e, ptr noundef nonnull @38, ptr noundef nonnull %i.d), !dbg !21390
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !dbg !21391
  br label %bb.b, !dbg !21392

bb.b:                                             ; preds = %switch.lookup, %.split
  %.sink = phi ptr [ %i.c, %switch.lookup ], [ %i.e, %.split ]
  call void @_RINvMs1_NtCs5yXxDE1DkoT_4tera6errorsNtB6_5Error7messageNtNtCsgCecv3eZDcN_5alloc6string6StringEB8_(ptr noalias nofree noundef nonnull sret([72 x i8]) align 8 captures(none) dereferenceable(72) %0, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %.sink), !dbg !21363
  ret void, !dbg !21393
}

; Function Attrs: nonlazybind uwtable
define void @_RNvNtNtCs5yXxDE1DkoT_4tera5value6number9floor_div(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([72 x i8]) align 8 captures(none) dereferenceable(72) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %2) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !21401 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [32 x i8], align 8                ; 7 uses
  %i.c = alloca [24 x i8], align 8                ; 2 uses
  %i.d = alloca [24 x i8], align 8                ; 4 uses
    #dbg_value(ptr poison, !21493, !DIExpression(), !21498)
  %i.e = alloca [24 x i8], align 8                ; 6 uses
  %i.f = alloca [8 x i8], align 8                 ; 2 uses
  %i.g = alloca [8 x i8], align 8                 ; 2 uses
    #dbg_value(ptr %1, !21478, !DIExpression(), !21499)
  store ptr %1, ptr %i.g, align 8
    #dbg_value(ptr %2, !21479, !DIExpression(), !21499)
  store ptr %2, ptr %i.f, align 8
    #dbg_declare(ptr %i.d, !21482, !DIExpression(), !21500)
    #dbg_value(ptr @19, !21501, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !21504)
    #dbg_value(i64 18, !21501, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !21504)
    #dbg_value(ptr @19, !21505, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !21509)
    #dbg_value(i64 18, !21505, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !21509)
    #dbg_value(ptr @19, !21506, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !21510)
    #dbg_value(i64 18, !21506, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !21510)
    #dbg_value(ptr @19, !21511, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !21514)
    #dbg_value(i64 18, !21511, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !21514)
    #dbg_value(ptr @19, !21515, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !21518)
    #dbg_value(i64 18, !21515, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !21518)
    #dbg_value(i64 0, !21519, !DIExpression(), !21532)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !21557), !dbg !21665
    #dbg_value(ptr %1, !5601, !DIExpression(), !21425)
  %i.h = load i8, ptr %1, align 8, !dbg !21666, !range !2967, !alias.scope !21557, !noundef !1418 ; 3 uses
  %i.i = icmp ne i8 %i.h, 10, !dbg !21666
  tail call void @llvm.assume(i1 %i.i), !dbg !21666
  %i.j = add nsw i8 %i.h, -2, !dbg !21666
  %i.k = icmp samesign ugt i8 %i.h, 1, !dbg !21666
  %narrow.i = select i1 %i.k, i8 %i.j, i8 8, !dbg !21666
  switch i8 %narrow.i, label %_RNvMs7_NtCs5yXxDE1DkoT_4tera5valueNtB5_5Value9as_number.exit [
    i8 3, label %bb.b
    i8 4, label %bb.c
    i8 5, label %bb.d
    i8 6, label %bb.e
    i8 7, label %bb.f
  ], !dbg !21667

bb.b:                                             ; preds = %bb.a
    #dbg_value(ptr %1, !5614, !DIExpression(DW_OP_plus_uconst, 8, DW_OP_stack_value), !21426)
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 8, !dbg !21668
  %i.m = load i64, ptr %i.l, align 8, !dbg !21668, !alias.scope !21557, !noundef !1418
  %i.n = zext i64 %i.m to i128, !dbg !21668
  br label %_RNvMs7_NtCs5yXxDE1DkoT_4tera5valueNtB5_5Value9as_number.exit, !dbg !21669

bb.c:                                             ; preds = %bb.a
    #dbg_value(ptr %1, !5615, !DIExpression(DW_OP_plus_uconst, 8, DW_OP_stack_value), !21427)
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 8, !dbg !21670
  %i.p = load i64, ptr %i.o, align 8, !dbg !21670, !alias.scope !21557, !noundef !1418
  %i.q = sext i64 %i.p to i128, !dbg !21670
  br label %_RNvMs7_NtCs5yXxDE1DkoT_4tera5valueNtB5_5Value9as_number.exit, !dbg !21671

bb.d:                                             ; preds = %bb.a
    #dbg_value(ptr %1, !5616, !DIExpression(DW_OP_plus_uconst, 8, DW_OP_stack_value), !21428)
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 8, !dbg !21672
  %i.s = load double, ptr %i.r, align 8, !dbg !21672, !alias.scope !21557, !noundef !1418
  br label %_RNvMs7_NtCs5yXxDE1DkoT_4tera5valueNtB5_5Value9as_number.exit, !dbg !21673

bb.e:                                             ; preds = %bb.a
    #dbg_value(ptr %1, !5617, !DIExpression(DW_OP_plus_uconst, 8, DW_OP_stack_value), !21429)
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 8, !dbg !21674
  %i.u = load ptr, ptr %i.t, align 8, !dbg !21674, !alias.scope !21557, !nonnull !1418, !noundef !1418
  %i.v = load i128, ptr %i.u, align 16, !dbg !21674, !noalias !21558, !noundef !1418 ; 2 uses
    #dbg_value(i128 %i.v, !5621, !DIExpression(), !21432)
  %i.w = icmp slt i128 %i.v, 0, !dbg !21675
  br i1 %i.w, label %bb.g, label %_RNvMs7_NtCs5yXxDE1DkoT_4tera5valueNtB5_5Value9as_number.exit, !dbg !21675

bb.f:                                             ; preds = %bb.a
    #dbg_value(ptr %1, !5618, !DIExpression(DW_OP_plus_uconst, 8, DW_OP_stack_value), !21433)
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 8, !dbg !21676
  %i.y = load ptr, ptr %i.x, align 8, !dbg !21676, !alias.scope !21557, !nonnull !1418, !noundef !1418
  %i.z = load i128, ptr %i.y, align 16, !dbg !21676, !noalias !21558, !noundef !1418
  br label %_RNvMs7_NtCs5yXxDE1DkoT_4tera5valueNtB5_5Value9as_number.exit, !dbg !21677

bb.g:                                             ; preds = %bb.e
    #dbg_value(i128 poison, !5640, !DIExpression(DW_OP_LLVM_fragment, 0, 128), !21435)
    #dbg_value(i128 poison, !5640, !DIExpression(DW_OP_LLVM_fragment, 128, 128), !21435)
  br label %_RNvMs7_NtCs5yXxDE1DkoT_4tera5valueNtB5_5Value9as_number.exit, !dbg !21678

_RNvMs7_NtCs5yXxDE1DkoT_4tera5valueNtB5_5Value9as_number.exit: ; preds = %bb.e, %bb.a, %bb.b, %bb.c, %bb.d, %bb.f, %bb.g
  %.sroa.10.0 = phi i128 [ %i.z, %bb.f ], [ %i.n, %bb.b ], [ %i.q, %bb.c ], [ undef, %bb.d ], [ undef, %bb.g ], [ undef, %bb.a ], [ %i.v, %bb.e ] ; 3 uses
  %.sroa.8.0 = phi double [ undef, %bb.f ], [ undef, %bb.b ], [ undef, %bb.c ], [ %i.s, %bb.d ], [ undef, %bb.g ], [ undef, %bb.a ], [ undef, %bb.e ] ; 2 uses
  %.not = phi i1 [ false, %bb.f ], [ false, %bb.b ], [ false, %bb.c ], [ false, %bb.d ], [ true, %bb.g ], [ true, %bb.a ], [ false, %bb.e ], !dbg !21679
  %i.aa = phi i1 [ false, %bb.f ], [ false, %bb.b ], [ false, %bb.c ], [ true, %bb.d ], [ false, %bb.g ], [ false, %bb.a ], [ false, %bb.e ], !dbg !21679 ; 2 uses
    #dbg_value(ptr %2, !21479, !DIExpression(), !21499)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !21559), !dbg !21680
    #dbg_value(ptr %2, !5601, !DIExpression(), !21439)
  %i.ab = load i8, ptr %2, align 8, !dbg !21681, !range !2967, !alias.scope !21559, !noundef !1418 ; 3 uses
  %i.ac = icmp ne i8 %i.ab, 10, !dbg !21681
  tail call void @llvm.assume(i1 %i.ac), !dbg !21681
  %i.ad = add nsw i8 %i.ab, -2, !dbg !21681
  %i.ae = icmp samesign ugt i8 %i.ab, 1, !dbg !21681
  %narrow.i106 = select i1 %i.ae, i8 %i.ad, i8 8, !dbg !21681
  switch i8 %narrow.i106, label %_RNvMs7_NtCs5yXxDE1DkoT_4tera5valueNtB5_5Value9as_number.exit112 [
    i8 3, label %bb.h
    i8 4, label %bb.i
    i8 5, label %bb.j
    i8 6, label %bb.k
    i8 7, label %bb.l
  ], !dbg !21682

bb.h:                                             ; preds = %_RNvMs7_NtCs5yXxDE1DkoT_4tera5valueNtB5_5Value9as_number.exit
    #dbg_value(ptr %2, !5614, !DIExpression(DW_OP_plus_uconst, 8, DW_OP_stack_value), !21440)
  %i.af = getelementptr inbounds nuw i8, ptr %2, i64 8, !dbg !21683
  %i.ag = load i64, ptr %i.af, align 8, !dbg !21683, !alias.scope !21559, !noundef !1418
  %i.ah = zext i64 %i.ag to i128, !dbg !21683
  br label %_RNvMs7_NtCs5yXxDE1DkoT_4tera5valueNtB5_5Value9as_number.exit112, !dbg !21684

bb.i:                                             ; preds = %_RNvMs7_NtCs5yXxDE1DkoT_4tera5valueNtB5_5Value9as_number.exit
    #dbg_value(ptr %2, !5615, !DIExpression(DW_OP_plus_uconst, 8, DW_OP_stack_value), !21441)
  %i.ai = getelementptr inbounds nuw i8, ptr %2, i64 8, !dbg !21685
  %i.aj = load i64, ptr %i.ai, align 8, !dbg !21685, !alias.scope !21559, !noundef !1418
  %i.ak = sext i64 %i.aj to i128, !dbg !21685
  br label %_RNvMs7_NtCs5yXxDE1DkoT_4tera5valueNtB5_5Value9as_number.exit112, !dbg !21686

bb.j:                                             ; preds = %_RNvMs7_NtCs5yXxDE1DkoT_4tera5valueNtB5_5Value9as_number.exit
    #dbg_value(ptr %2, !5616, !DIExpression(DW_OP_plus_uconst, 8, DW_OP_stack_value), !21442)
  %i.al = getelementptr inbounds nuw i8, ptr %2, i64 8, !dbg !21687
  %i.am = load double, ptr %i.al, align 8, !dbg !21687, !alias.scope !21559, !noundef !1418
  br label %_RNvMs7_NtCs5yXxDE1DkoT_4tera5valueNtB5_5Value9as_number.exit112, !dbg !21688

bb.k:                                             ; preds = %_RNvMs7_NtCs5yXxDE1DkoT_4tera5valueNtB5_5Value9as_number.exit
    #dbg_value(ptr %2, !5617, !DIExpression(DW_OP_plus_uconst, 8, DW_OP_stack_value), !21443)
  %i.an = getelementptr inbounds nuw i8, ptr %2, i64 8, !dbg !21689
  %i.ao = load ptr, ptr %i.an, align 8, !dbg !21689, !alias.scope !21559, !nonnull !1418, !noundef !1418
  %i.ap = load i128, ptr %i.ao, align 16, !dbg !21689, !noalias !21560, !noundef !1418 ; 2 uses
    #dbg_value(i128 %i.ap, !5621, !DIExpression(), !21446)
  %i.aq = icmp slt i128 %i.ap, 0, !dbg !21690
  br i1 %i.aq, label %bb.m, label %_RNvMs7_NtCs5yXxDE1DkoT_4tera5valueNtB5_5Value9as_number.exit112, !dbg !21690

bb.l:                                             ; preds = %_RNvMs7_NtCs5yXxDE1DkoT_4tera5valueNtB5_5Value9as_number.exit
    #dbg_value(ptr %2, !5618, !DIExpression(DW_OP_plus_uconst, 8, DW_OP_stack_value), !21447)
  %i.ar = getelementptr inbounds nuw i8, ptr %2, i64 8, !dbg !21691
  %i.as = load ptr, ptr %i.ar, align 8, !dbg !21691, !alias.scope !21559, !nonnull !1418, !noundef !1418
  %i.at = load i128, ptr %i.as, align 16, !dbg !21691, !noalias !21560, !noundef !1418
  br label %_RNvMs7_NtCs5yXxDE1DkoT_4tera5valueNtB5_5Value9as_number.exit112, !dbg !21692

bb.m:                                             ; preds = %bb.k
    #dbg_value(i128 poison, !5640, !DIExpression(DW_OP_LLVM_fragment, 0, 128), !21449)
    #dbg_value(i128 poison, !5640, !DIExpression(DW_OP_LLVM_fragment, 128, 128), !21449)
  br label %_RNvMs7_NtCs5yXxDE1DkoT_4tera5valueNtB5_5Value9as_number.exit112, !dbg !21693

_RNvMs7_NtCs5yXxDE1DkoT_4tera5valueNtB5_5Value9as_number.exit112: ; preds = %bb.k, %_RNvMs7_NtCs5yXxDE1DkoT_4tera5valueNtB5_5Value9as_number.exit, %bb.h, %bb.i, %bb.j, %bb.l, %bb.m
  %.sroa.10115.0 = phi i128 [ %i.at, %bb.l ], [ %i.ah, %bb.h ], [ %i.ak, %bb.i ], [ undef, %bb.j ], [ undef, %bb.m ], [ undef, %_RNvMs7_NtCs5yXxDE1DkoT_4tera5valueNtB5_5Value9as_number.exit ], [ %i.ap, %bb.k ] ; 5 uses
  %.sroa.8114.0 = phi double [ undef, %bb.l ], [ undef, %bb.h ], [ undef, %bb.i ], [ %i.am, %bb.j ], [ undef, %bb.m ], [ undef, %_RNvMs7_NtCs5yXxDE1DkoT_4tera5valueNtB5_5Value9as_number.exit ], [ undef, %bb.k ] ; 3 uses
  %.not104 = phi i1 [ false, %bb.l ], [ false, %bb.h ], [ false, %bb.i ], [ false, %bb.j ], [ true, %bb.m ], [ true, %_RNvMs7_NtCs5yXxDE1DkoT_4tera5valueNtB5_5Value9as_number.exit ], [ false, %bb.k ], !dbg !21694
  %.sroa.0113.0 = phi i1 [ false, %bb.l ], [ false, %bb.h ], [ false, %bb.i ], [ true, %bb.j ], [ false, %bb.m ], [ false, %_RNvMs7_NtCs5yXxDE1DkoT_4tera5valueNtB5_5Value9as_number.exit ], [ false, %bb.k ], !dbg !21694
  br i1 %.not, label %bb.o, label %bb.n, !dbg !21695

bb.n:                                             ; preds = %_RNvMs7_NtCs5yXxDE1DkoT_4tera5valueNtB5_5Value9as_number.exit112
end_hunk_1
begin_hunk_2_@_RNvXNtNtCs5yXxDE1DkoT_4tera5value6numberNtB2_6NumberNtNtCsf3Ta7LF998c_4core3fmt7Display3fmt:bb.a
  %i.i = load ptr, ptr %1, align 8, !dbg !23181, !nonnull !1418, !noundef !1418
  %i.j = load ptr, ptr %i.g, align 8, !dbg !23181, !nonnull !1418, !align !3428, !noundef !1418
  %i.k = call noundef zeroext i1 @_RNvNtCsf3Ta7LF998c_4core3fmt5write(ptr noundef nonnull %i.i, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.j, ptr noundef nonnull @43, ptr noundef nonnull %i.a), !dbg !23182
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !23183
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !23183
  br label %bb.d, !dbg !23183

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !dbg !23184
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !23184
    #dbg_value(ptr %i.l, !23141, !DIExpression(), !23174)
  store ptr %i.l, ptr %i.d, align 8, !dbg !23184
    #dbg_value(ptr %i.d, !23143, !DIExpression(), !23175)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !23185
  store ptr %i.d, ptr %i.c, align 8, !dbg !23185
  %.sroa.47.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 8, !dbg !23185
  store ptr @_RNvXs1i_NtCsf3Ta7LF998c_4core3fmtRnNtB6_7Display3fmtCs5yXxDE1DkoT_4tera, ptr %.sroa.47.0..sroa_idx, align 8, !dbg !23185
    #dbg_value(ptr @43, !23162, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !23168)
    #dbg_value(ptr %i.c, !23162, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !23168)
  %i.m = load ptr, ptr %1, align 8, !dbg !23186, !nonnull !1418, !noundef !1418
  %i.n = load ptr, ptr %i.g, align 8, !dbg !23186, !nonnull !1418, !align !3428, !noundef !1418
  %i.o = call noundef zeroext i1 @_RNvNtCsf3Ta7LF998c_4core3fmt5write(ptr noundef nonnull %i.m, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.n, ptr noundef nonnull @43, ptr noundef nonnull %i.c), !dbg !23187
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !23188
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !dbg !23188
  br label %bb.d, !dbg !23188

bb.d:                                             ; preds = %bb.b, %bb.c
  %.sroa.0.1.in = phi i1 [ %i.k, %bb.b ], [ %i.o, %bb.c ]
  ret i1 %.sroa.0.1.in, !dbg !23189
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXs0_NtCs5yXxDE1DkoT_4tera4argsNtNtCsgCecv3eZDcN_5alloc6string6StringNtB5_12ArgFromValue10from_value(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([72 x i8]) align 8 captures(none) dereferenceable(72) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %1) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !23192 {
.split:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  %i.b = alloca [8 x i8], align 8                 ; 2 uses
    #dbg_value(ptr %1, !23201, !DIExpression(), !23207)
  store ptr %1, ptr %i.b, align 8
    #dbg_value(ptr %i.b, !23203, !DIExpression(), !23208)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !23214
  store ptr %i.b, ptr %i.a, align 8, !dbg !23214
  %.sroa.42.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !23214
  store ptr @_RNvXs1i_NtCsf3Ta7LF998c_4core3fmtRNtNtCs5yXxDE1DkoT_4tera5value5ValueNtB6_7Display3fmtBA_, ptr %.sroa.42.0..sroa_idx, align 8, !dbg !23214
    #dbg_value(ptr @43, !23209, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !23213)
    #dbg_value(ptr %i.a, !23209, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !23213)
    #dbg_value(ptr null, !4712, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !23195)
    #dbg_value(i64 undef, !4712, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !23195)
    #dbg_value(ptr poison, !4728, !DIExpression(), !23195)
    #dbg_value(ptr poison, !4732, !DIExpression(DW_OP_deref, DW_OP_LLVM_fragment, 0, 64), !23197)
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !23215
  call void @_RNvNvNtCsgCecv3eZDcN_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.c, ptr noundef nonnull @43, ptr noundef nonnull %i.a), !dbg !23216
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !23217
  store i8 -1, ptr %0, align 8, !dbg !23215
  ret void, !dbg !23218
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvXs0_NtNtCs5yXxDE1DkoT_4tera5value6numberNtB5_6NumberNtNtCsf3Ta7LF998c_4core3cmp9PartialEq2eq(ptr noalias nofree noundef readonly align 16 captures(none) dereferenceable(32) %0, ptr noalias nofree noundef readonly align 16 captures(none) dereferenceable(32) %1) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !23219 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [24 x i8], align 8                ; 6 uses
    #dbg_value(ptr %0, !23231, !DIExpression(), !23234)
    #dbg_value(ptr %1, !23232, !DIExpression(), !23234)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !23235
  call void @_RNvXs_NtNtCs5yXxDE1DkoT_4tera5value6numberNtB6_5ValueINtNtCsf3Ta7LF998c_4core7convert4FromNtB4_6NumberE4from(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.b, ptr noalias nofree noundef nonnull readonly align 16 captures(none) dereferenceable(32) %0), !dbg !23235
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !23236
  invoke void @_RNvXs_NtNtCs5yXxDE1DkoT_4tera5value6numberNtB6_5ValueINtNtCsf3Ta7LF998c_4core7convert4FromNtB4_6NumberE4from(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.a, ptr noalias nofree noundef nonnull readonly align 16 captures(none) dereferenceable(32) %1)
          to label %bb.c unwind label %bb.b, !dbg !23236

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5yXxDE1DkoT_4tera5value5ValueEBF_.exit4: ; preds = %bb.d, %bb.b
  %.pn = phi { ptr, i32 } [ %i.c, %bb.b ], [ %i.e, %bb.d ]
    #dbg_value(ptr %i.b, !3203, !DIExpression(), !23221)
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5yXxDE1DkoT_4tera5value10ValueInnerEBF_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5yXxDE1DkoT_4tera5value5ValueEBF_.exit unwind label %bb.f, !dbg !23237

bb.b:                                             ; preds = %bb.e, %bb.a
  %i.c = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5yXxDE1DkoT_4tera5value5ValueEBF_.exit4

bb.c:                                             ; preds = %bb.a
  %i.d = invoke noundef zeroext i1 @_RNvXs3_NtCs5yXxDE1DkoT_4tera5valueNtB5_5ValueNtNtCsf3Ta7LF998c_4core3cmp9PartialEq2eq(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.b, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.a)
          to label %bb.e unwind label %bb.d, !dbg !23235

bb.d:                                             ; preds = %bb.c
  %i.e = landingpad { ptr, i32 }
          cleanup
    #dbg_value(ptr %i.a, !3203, !DIExpression(), !23223)
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5yXxDE1DkoT_4tera5value10ValueInnerEBF_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5yXxDE1DkoT_4tera5value5ValueEBF_.exit4 unwind label %bb.f, !dbg !23238

bb.e:                                             ; preds = %bb.c
    #dbg_value(ptr %i.a, !3203, !DIExpression(), !23225)
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5yXxDE1DkoT_4tera5value10ValueInnerEBF_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5yXxDE1DkoT_4tera5value5ValueEBF_.exit5 unwind label %bb.b, !dbg !23239

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5yXxDE1DkoT_4tera5value5ValueEBF_.exit5: ; preds = %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !23240
    #dbg_value(ptr %i.b, !3203, !DIExpression(), !23227)
  call fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5yXxDE1DkoT_4tera5value10ValueInnerEBF_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b), !dbg !23241
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !23240
  ret i1 %i.d, !dbg !23242

bb.f:                                             ; preds = %bb.d, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5yXxDE1DkoT_4tera5value5ValueEBF_.exit4
  %i.f = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #25, !dbg !23243
  unreachable, !dbg !23243

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5yXxDE1DkoT_4tera5value5ValueEBF_.exit: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5yXxDE1DkoT_4tera5value5ValueEBF_.exit4
  resume { ptr, i32 } %.pn, !dbg !23243
}

; Function Attrs: nonlazybind uwtable
define noundef range(i8 -2, 2) i8 @_RNvXs1_NtNtCs5yXxDE1DkoT_4tera5value6numberNtB5_6NumberNtNtCsf3Ta7LF998c_4core3cmp10PartialOrd11partial_cmp(ptr noalias nofree noundef readonly align 16 captures(none) dereferenceable(32) %0, ptr noalias nofree noundef readonly align 16 captures(none) dereferenceable(32) %1) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !23248 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [24 x i8], align 8                ; 6 uses
    #dbg_value(ptr %0, !23269, !DIExpression(), !23272)
    #dbg_value(ptr %1, !23270, !DIExpression(), !23272)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !23273
  call void @_RNvXs_NtNtCs5yXxDE1DkoT_4tera5value6numberNtB6_5ValueINtNtCsf3Ta7LF998c_4core7convert4FromNtB4_6NumberE4from(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.b, ptr noalias nofree noundef nonnull readonly align 16 captures(none) dereferenceable(32) %0), !dbg !23273
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !23274
  invoke void @_RNvXs_NtNtCs5yXxDE1DkoT_4tera5value6numberNtB6_5ValueINtNtCsf3Ta7LF998c_4core7convert4FromNtB4_6NumberE4from(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.a, ptr noalias nofree noundef nonnull readonly align 16 captures(none) dereferenceable(32) %1)
          to label %bb.c unwind label %bb.b, !dbg !23274

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5yXxDE1DkoT_4tera5value5ValueEBF_.exit4: ; preds = %bb.d, %bb.b
  %.pn = phi { ptr, i32 } [ %i.c, %bb.b ], [ %i.e, %bb.d ]
    #dbg_value(ptr %i.b, !3203, !DIExpression(), !23250)
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5yXxDE1DkoT_4tera5value10ValueInnerEBF_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5yXxDE1DkoT_4tera5value5ValueEBF_.exit unwind label %bb.f, !dbg !23275

bb.b:                                             ; preds = %bb.e, %bb.a
  %i.c = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5yXxDE1DkoT_4tera5value5ValueEBF_.exit4

bb.c:                                             ; preds = %bb.a
  %i.d = invoke noundef i8 @_RNvXs5_NtCs5yXxDE1DkoT_4tera5valueNtB5_5ValueNtNtCsf3Ta7LF998c_4core3cmp10PartialOrd11partial_cmp(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.b, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.a)
          to label %bb.e unwind label %bb.d, !dbg !23276

bb.d:                                             ; preds = %bb.c
  %i.e = landingpad { ptr, i32 }
          cleanup
    #dbg_value(ptr %i.a, !3203, !DIExpression(), !23252)
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5yXxDE1DkoT_4tera5value10ValueInnerEBF_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5yXxDE1DkoT_4tera5value5ValueEBF_.exit4 unwind label %bb.f, !dbg !23277

bb.e:                                             ; preds = %bb.c
    #dbg_value(ptr %i.a, !3203, !DIExpression(), !23254)
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5yXxDE1DkoT_4tera5value10ValueInnerEBF_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5yXxDE1DkoT_4tera5value5ValueEBF_.exit5 unwind label %bb.b, !dbg !23278

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5yXxDE1DkoT_4tera5value5ValueEBF_.exit5: ; preds = %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !23279
    #dbg_value(ptr %i.b, !3203, !DIExpression(), !23256)
  call fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5yXxDE1DkoT_4tera5value10ValueInnerEBF_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b), !dbg !23280
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !23279
  ret i8 %i.d, !dbg !23281

bb.f:                                             ; preds = %bb.d, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5yXxDE1DkoT_4tera5value5ValueEBF_.exit4
  %i.f = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #25, !dbg !23282
  unreachable, !dbg !23282

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5yXxDE1DkoT_4tera5value5ValueEBF_.exit: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5yXxDE1DkoT_4tera5value5ValueEBF_.exit4
  resume { ptr, i32 } %.pn, !dbg !23282
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCsf3Ta7LF998c_4core3fmtRNtNtCsgCecv3eZDcN_5alloc6string6StringNtB6_5Debug3fmtCs5yXxDE1DkoT_4tera(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !dbg !23283 {
bb.a:
    #dbg_value(ptr %0, !23287, !DIExpression(), !23290)
    #dbg_value(ptr %1, !23288, !DIExpression(), !23290)
  %i.a = load ptr, ptr %0, align 8, !dbg !23295, !nonnull !1418, !align !3428, !noundef !1418 ; 2 uses
  %i.b = getelementptr i8, ptr %i.a, i64 8, !dbg !23296
  %.val = load ptr, ptr %i.b, align 8, !dbg !23296, !nonnull !1418, !noundef !1418
  %i.c = getelementptr i8, ptr %i.a, i64 16, !dbg !23296
  %.val2 = load i64, ptr %i.c, align 8, !dbg !23296, !noundef !1418
    #dbg_value(ptr poison, !23291, !DIExpression(), !23286)
    #dbg_value(ptr %1, !23293, !DIExpression(), !23286)
  %i.d = tail call noundef zeroext i1 @_RNvXsh_NtCsf3Ta7LF998c_4core3fmteNtB5_5Debug3fmt(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.val, i64 noundef %.val2, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1), !dbg !23297
  ret i1 %i.d, !dbg !23298
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCsf3Ta7LF998c_4core3fmtRNtNtNtB8_2io5error9ErrorKindNtB6_5Debug3fmtCs5yXxDE1DkoT_4tera(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !dbg !23299 {
switch.lookup:
    #dbg_value(ptr %0, !23307, !DIExpression(), !23312)
    #dbg_value(ptr %1, !23308, !DIExpression(), !23312)
  %i.a = load ptr, ptr %0, align 8, !dbg !23322, !nonnull !1418, !noundef !1418
  %.val = load i8, ptr %i.a, align 1, !dbg !23323, !range !23313, !noundef !1418 ; 2 uses
    #dbg_value(ptr poison, !23315, !DIExpression(), !23302)
    #dbg_value(ptr %1, !23319, !DIExpression(), !23302)
  %i.b = zext nneg i8 %.val to i64, !dbg !23324
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._RNvXs1g_NtCsf3Ta7LF998c_4core3fmtRNtNtNtB8_2io5error9ErrorKindNtB6_5Debug3fmtCs5yXxDE1DkoT_4tera, i64 %i.b, !dbg !23324
  %switch.load = load i8, ptr %switch.gep, align 1, !dbg !23324, !range !23321, !noundef !1418
  %switch.ext = zext nneg i8 %switch.load to i64, !dbg !23324
  %i.c = zext nneg i8 %.val to i64, !dbg !23324
  %switch.gep2 = getelementptr inbounds nuw [8 x i8], ptr @switch.table._RNvXs1g_NtCsf3Ta7LF998c_4core3fmtRNtNtNtB8_2io5error9ErrorKindNtB6_5Debug3fmtCs5yXxDE1DkoT_4tera.200, i64 %i.c, !dbg !23324
  %switch.load3 = load ptr, ptr %switch.gep2, align 8, !dbg !23324
  %i.d = tail call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %switch.load3, i64 noundef %switch.ext), !dbg !23324
  ret i1 %i.d, !dbg !23325
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1i_NtCsf3Ta7LF998c_4core3fmtRNtNtCsgCecv3eZDcN_5alloc6string6StringNtB6_7Display3fmtCs5yXxDE1DkoT_4tera(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !dbg !1084 {
bb.a:
    #dbg_value(ptr %0, !5746, !DIExpression(), !23328)
    #dbg_value(ptr %1, !5747, !DIExpression(), !23328)
  %i.a = load ptr, ptr %0, align 8, !dbg !23329, !nonnull !1418, !align !3428, !noundef !1418 ; 2 uses
  %i.b = getelementptr i8, ptr %i.a, i64 8, !dbg !23330
  %.val = load ptr, ptr %i.b, align 8, !dbg !23330, !nonnull !1418, !noundef !1418
  %i.c = getelementptr i8, ptr %i.a, i64 16, !dbg !23330
  %.val2 = load i64, ptr %i.c, align 8, !dbg !23330, !noundef !1418
    #dbg_value(ptr poison, !5749, !DIExpression(), !23327)
    #dbg_value(ptr %1, !5751, !DIExpression(), !23327)
  %i.d = tail call noundef zeroext i1 @_RNvXsi_NtCsf3Ta7LF998c_4core3fmteNtB5_7Display3fmt(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.val, i64 noundef %.val2, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1), !dbg !23331
  ret i1 %i.d, !dbg !23332
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1i_NtCsf3Ta7LF998c_4core3fmtRRNtNtCsgCecv3eZDcN_5alloc6string6StringNtB6_7Display3fmtCs5yXxDE1DkoT_4tera(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !dbg !23333 {
bb.a:
    #dbg_value(ptr %0, !23344, !DIExpression(), !23347)
    #dbg_value(ptr %1, !23345, !DIExpression(), !23347)
  %i.a = load ptr, ptr %0, align 8, !dbg !23350, !nonnull !1418, !align !3428, !noundef !1418
  tail call void @llvm.experimental.noalias.scope.decl(metadata !23348), !dbg !23351
    #dbg_value(ptr %i.a, !5746, !DIExpression(), !23337)
    #dbg_value(ptr %1, !5747, !DIExpression(), !23337)
  %i.b = load ptr, ptr %i.a, align 8, !dbg !23352, !alias.scope !23348, !nonnull !1418, !align !3428, !noundef !1418 ; 2 uses
  %i.c = getelementptr i8, ptr %i.b, i64 8, !dbg !23353
  %.val.i = load ptr, ptr %i.c, align 8, !dbg !23353, !noalias !23349, !nonnull !1418, !noundef !1418
  %i.d = getelementptr i8, ptr %i.b, i64 16, !dbg !23353
  %.val2.i = load i64, ptr %i.d, align 8, !dbg !23353, !noalias !23349, !noundef !1418
    #dbg_value(ptr poison, !5749, !DIExpression(), !23340)
    #dbg_value(ptr %1, !5751, !DIExpression(), !23340)
  %i.e = tail call noundef zeroext i1 @_RNvXsi_NtCsf3Ta7LF998c_4core3fmteNtB5_7Display3fmt(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.val.i, i64 noundef %.val2.i, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1), !dbg !23354, !noalias !23348
  ret i1 %i.e, !dbg !23355
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1m_NtCsgCecv3eZDcN_5alloc6stringNtB6_13FromUtf8ErrorNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(40) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #6 !dbg !23356 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
    #dbg_value(ptr %0, !23360, !DIExpression(), !23363)
    #dbg_value(ptr %1, !23361, !DIExpression(), !23363)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !23364
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !23364
  store ptr %i.b, ptr %i.a, align 8, !dbg !23364
  %i.c = call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter26debug_struct_field2_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @46, i64 noundef 13, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @37, i64 noundef 5, ptr noundef nonnull %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @44, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @47, i64 noundef 5, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @45), !dbg !23365
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !23366
  ret i1 %i.c, !dbg !23367
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write, inaccessiblemem: write) uwtable
define hidden void @_RNvXs3_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterhEBW_EINtB5_7ZipImplBW_BW_E3newCs5yXxDE1DkoT_4tera(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([48 x i8]) align 8 captures(none) dereferenceable(48) initializes((0, 48)) %0, ptr noundef nonnull %1, ptr noundef %2, ptr noundef nonnull %3, ptr noundef %4) unnamed_addr #7 personality ptr @rust_eh_personality !dbg !23370 {
bb.a:
    #dbg_value(ptr %1, !23419, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !23423)
    #dbg_value(ptr %2, !23419, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !23423)
    #dbg_value(ptr %3, !23420, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !23423)
    #dbg_value(ptr %4, !23420, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !23423)
    #dbg_value(ptr poison, !23424, !DIExpression(), !23373)
    #dbg_value(ptr poison, !23430, !DIExpression(), !23379)
    #dbg_value(i64 1, !23437, !DIExpression(), !23387)
    #dbg_value(ptr %2, !23435, !DIExpression(), !23388)
    #dbg_value(ptr %2, !23444, !DIExpression(), !23389)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %2) ]
    #dbg_value(ptr %1, !23445, !DIExpression(), !23389)
    #dbg_value(ptr %2, !23441, !DIExpression(), !23390)
    #dbg_value(ptr %1, !23442, !DIExpression(), !23390)
    #dbg_value(ptr %1, !23439, !DIExpression(), !23391)
    #dbg_value(ptr %2, !23438, !DIExpression(), !23391)
  %i.a = ptrtoint ptr %2 to i64, !dbg !23459
  %i.b = ptrtoint ptr %1 to i64, !dbg !23459
  %i.c = sub nuw i64 %i.a, %i.b, !dbg !23459
    #dbg_value(i64 %i.c, !23447, !DIExpression(), !23451)
    #dbg_value(i64 %i.c, !23452, !DIExpression(), !23457)
    #dbg_value(ptr poison, !23424, !DIExpression(), !23395)
    #dbg_value(ptr poison, !23430, !DIExpression(), !23397)
    #dbg_value(i64 1, !23437, !DIExpression(), !23401)
    #dbg_value(ptr %4, !23435, !DIExpression(), !23402)
    #dbg_value(ptr %4, !23444, !DIExpression(), !23403)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %4) ]
    #dbg_value(ptr %3, !23445, !DIExpression(), !23403)
    #dbg_value(ptr %4, !23441, !DIExpression(), !23404)
    #dbg_value(ptr %3, !23442, !DIExpression(), !23404)
    #dbg_value(ptr %3, !23439, !DIExpression(), !23405)
    #dbg_value(ptr %4, !23438, !DIExpression(), !23405)
  %i.d = ptrtoint ptr %4 to i64, !dbg !23460
  %i.e = ptrtoint ptr %3 to i64, !dbg !23460
  %i.f = sub nuw i64 %i.d, %i.e, !dbg !23460
    #dbg_value(i64 %i.f, !23448, !DIExpression(), !23451)
    #dbg_value(i64 %i.f, !23454, !DIExpression(), !23457)
  %i.g = tail call i64 @llvm.umin.i64(i64 %i.c, i64 %i.f), !dbg !23461
    #dbg_value(i64 %i.g, !23421, !DIExpression(), !23458)
  store ptr %1, ptr %0, align 8, !dbg !23462
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !23462
  store ptr %2, ptr %i.h, align 8, !dbg !23462
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !23462
  store ptr %3, ptr %i.i, align 8, !dbg !23462
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !23462
  store ptr %4, ptr %i.j, align 8, !dbg !23462
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 32, !dbg !23462
  store i64 0, ptr %i.k, align 8, !dbg !23462
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 40, !dbg !23462
  store i64 %i.g, ptr %i.l, align 8, !dbg !23462
  ret void, !dbg !23463
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXs5_NtCs5yXxDE1DkoT_4tera4argsNtNtNtB7_5value6number6NumberNtB5_12ArgFromValue10from_value(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([80 x i8]) align 16 captures(none) dereferenceable(80) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %1) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !23471 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  %i.b = alloca [24 x i8], align 8                ; 2 uses
  %i.c = alloca [8 x i8], align 8                 ; 2 uses
    #dbg_value(ptr %1, !23504, !DIExpression(), !23511)
    #dbg_value(ptr %1, !23512, !DIExpression(), !23515)
    #dbg_value(ptr %1, !23516, !DIExpression(), !23519)
  store ptr %1, ptr %i.c, align 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !23520), !dbg !23529
    #dbg_value(ptr %1, !5601, !DIExpression(), !23477)
  %i.d = load i8, ptr %1, align 8, !dbg !23530, !range !2967, !alias.scope !23520, !noundef !1418 ; 3 uses
  %i.e = icmp ne i8 %i.d, 10, !dbg !23530
  tail call void @llvm.assume(i1 %i.e), !dbg !23530
  %i.f = add nsw i8 %i.d, -2, !dbg !23530
  %i.g = icmp samesign ugt i8 %i.d, 1, !dbg !23530
  %narrow.i = select i1 %i.g, i8 %i.f, i8 8, !dbg !23530 ; 4 uses
  switch i8 %narrow.i, label %_RNvMs7_NtCs5yXxDE1DkoT_4tera5valueNtB5_5Value9as_number.exit [
    i8 3, label %bb.b
    i8 4, label %bb.c
    i8 5, label %bb.d
    i8 6, label %bb.e
    i8 7, label %bb.f
  ], !dbg !23531

bb.b:                                             ; preds = %bb.a
    #dbg_value(ptr %1, !5614, !DIExpression(DW_OP_plus_uconst, 8, DW_OP_stack_value), !23478)
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 8, !dbg !23532
  %i.i = load i64, ptr %i.h, align 8, !dbg !23532, !alias.scope !23520, !noundef !1418
  %i.j = zext i64 %i.i to i128, !dbg !23532
  br label %bb.g, !dbg !23533

bb.c:                                             ; preds = %bb.a
    #dbg_value(ptr %1, !5615, !DIExpression(DW_OP_plus_uconst, 8, DW_OP_stack_value), !23479)
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 8, !dbg !23534
  %i.l = load i64, ptr %i.k, align 8, !dbg !23534, !alias.scope !23520, !noundef !1418
  %i.m = sext i64 %i.l to i128, !dbg !23534
  br label %bb.g, !dbg !23535

bb.d:                                             ; preds = %bb.a
    #dbg_value(ptr %1, !5616, !DIExpression(DW_OP_plus_uconst, 8, DW_OP_stack_value), !23480)
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 8, !dbg !23536
  %i.o = load double, ptr %i.n, align 8, !dbg !23536, !alias.scope !23520, !noundef !1418
  br label %bb.g, !dbg !23537

bb.e:                                             ; preds = %bb.a
    #dbg_value(ptr %1, !5617, !DIExpression(DW_OP_plus_uconst, 8, DW_OP_stack_value), !23481)
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 8, !dbg !23538
  %i.q = load ptr, ptr %i.p, align 8, !dbg !23538, !alias.scope !23520, !nonnull !1418, !noundef !1418
  %i.r = load i128, ptr %i.q, align 16, !dbg !23538, !noalias !23521, !noundef !1418 ; 2 uses
    #dbg_value(i128 %i.r, !5621, !DIExpression(), !23484)
  %i.s = icmp slt i128 %i.r, 0, !dbg !23539
  br i1 %i.s, label %.split, label %bb.g, !dbg !23539

bb.f:                                             ; preds = %bb.a
    #dbg_value(ptr %1, !5618, !DIExpression(DW_OP_plus_uconst, 8, DW_OP_stack_value), !23485)
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 8, !dbg !23540
  %i.u = load ptr, ptr %i.t, align 8, !dbg !23540, !alias.scope !23520, !nonnull !1418, !noundef !1418
  %i.v = load i128, ptr %i.u, align 16, !dbg !23540, !noalias !23521, !noundef !1418
  br label %bb.g, !dbg !23541

bb.g:                                             ; preds = %bb.f, %bb.b, %bb.c, %bb.d, %bb.e
  %.sroa.13.0.ph = phi i128 [ %i.r, %bb.e ], [ undef, %bb.d ], [ %i.m, %bb.c ], [ %i.j, %bb.b ], [ %i.v, %bb.f ]
  %.sroa.12.0.ph = phi double [ undef, %bb.e ], [ %i.o, %bb.d ], [ undef, %bb.c ], [ undef, %bb.b ], [ undef, %bb.f ]
  %.sroa.0.019.ph = phi i64 [ 0, %bb.e ], [ 1, %bb.d ], [ 0, %bb.c ], [ 0, %bb.b ], [ 0, %bb.f ]
    #dbg_value(i64 %.sroa.0.019.ph, !23505, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !23522)
    #dbg_value(double %.sroa.12.0.ph, !23505, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !23522)
    #dbg_value(i128 %.sroa.13.0.ph, !23505, !DIExpression(DW_OP_LLVM_fragment, 128, 128), !23522)
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !23542
  store i64 %.sroa.0.019.ph, ptr %i.w, align 16, !dbg !23542
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !23542
  store double %.sroa.12.0.ph, ptr %.sroa.4.0..sroa_idx, align 8, !dbg !23542
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32, !dbg !23542
  store i128 %.sroa.13.0.ph, ptr %.sroa.5.0..sroa_idx, align 16, !dbg !23542
  br label %bb.h, !dbg !23543

_RNvMs7_NtCs5yXxDE1DkoT_4tera5valueNtB5_5Value9as_number.exit: ; preds = %bb.a
    #dbg_value(ptr %1, !23516, !DIExpression(), !23519)
    #dbg_value(ptr %1, !23512, !DIExpression(), !23515)
    #dbg_value(ptr %1, !23504, !DIExpression(), !23511)
  %narrow.off = add nsw i8 %narrow.i, -3, !dbg !23544
  %switch = icmp ult i8 %narrow.off, 5, !dbg !23544
  br i1 %switch, label %.split, label %switch.lookup, !dbg !23544

bb.h:                                             ; preds = %.split, %switch.lookup, %bb.g
  %.sink = phi i64 [ 1, %.split ], [ 1, %switch.lookup ], [ 0, %bb.g ]
  store i64 %.sink, ptr %0, align 16, !dbg !23511
  ret void, !dbg !23545

.split:                                           ; preds = %bb.e, %_RNvMs7_NtCs5yXxDE1DkoT_4tera5valueNtB5_5Value9as_number.exit
    #dbg_value(ptr %i.c, !23507, !DIExpression(), !23523)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !23546
  store ptr %i.c, ptr %i.a, align 8, !dbg !23546
  %.sroa.43.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !23546
  store ptr @_RNvXs1i_NtCsf3Ta7LF998c_4core3fmtRNtNtCs5yXxDE1DkoT_4tera5value5ValueNtB6_7Display3fmtBA_, ptr %.sroa.43.0..sroa_idx, align 8, !dbg !23546
    #dbg_value(ptr @48, !23524, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !23528)
    #dbg_value(ptr %i.a, !23524, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !23528)
    #dbg_value(ptr null, !4712, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !23488)
    #dbg_value(i64 undef, !4712, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !23488)
    #dbg_value(ptr poison, !4728, !DIExpression(), !23488)
    #dbg_value(ptr poison, !4732, !DIExpression(DW_OP_deref, DW_OP_LLVM_fragment, 0, 64), !23490)
  call void @_RNvNvNtCsgCecv3eZDcN_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.b, ptr noundef nonnull @48, ptr noundef nonnull %i.a), !dbg !23547
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !23548
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !23549
  call void @_RINvMs1_NtCs5yXxDE1DkoT_4tera6errorsNtB6_5Error7messageNtNtCsgCecv3eZDcN_5alloc6string6StringEB8_(ptr noalias nofree noundef nonnull sret([72 x i8]) align 8 captures(none) dereferenceable(72) %i.x, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.b), !dbg !23550
  br label %bb.h, !dbg !23551

switch.lookup:                                    ; preds = %_RNvMs7_NtCs5yXxDE1DkoT_4tera5valueNtB5_5Value9as_number.exit
    #dbg_value(ptr %1, !23516, !DIExpression(), !23519)
    #dbg_value(ptr %1, !23512, !DIExpression(), !23515)
    #dbg_value(ptr %1, !23504, !DIExpression(), !23511)
  %i.y = zext nneg i8 %narrow.i to i64, !dbg !23552
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._RNvXs5_NtCs5yXxDE1DkoT_4tera4argsNtNtNtB7_5value6number6NumberNtB5_12ArgFromValue10from_value, i64 %i.y, !dbg !23552
  %switch.load = load i8, ptr %switch.gep, align 1, !dbg !23552, !range !5708, !noundef !1418
  %switch.ext = zext nneg i8 %switch.load to i64, !dbg !23552
  %i.z = zext nneg i8 %narrow.i to i64, !dbg !23552
  %switch.gep33 = getelementptr inbounds nuw [8 x i8], ptr @switch.table._RNvXs5_NtCs5yXxDE1DkoT_4tera4argsNtNtNtB7_5value6number6NumberNtB5_12ArgFromValue10from_value.201, i64 %i.z, !dbg !23552
  %switch.load34 = load ptr, ptr %switch.gep33, align 8, !dbg !23552
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !23553
  tail call void @_RINvMs1_NtCs5yXxDE1DkoT_4tera6errorsNtB6_5Error16invalid_arg_typeReB11_EB8_(ptr noalias nofree noundef nonnull sret([72 x i8]) align 8 captures(none) dereferenceable(72) %i.aa, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @49, i64 noundef 6, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %switch.load34, i64 noundef %switch.ext), !dbg !23554
  br label %bb.h, !dbg !23551
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal { i64, ptr } @_RNvXs7_NtNtCsgCecv3eZDcN_5alloc2io5implsINtNtB9_3vec3VechENtNtNtCsf3Ta7LF998c_4core2io5write5Write14write_vectoredCs5yXxDE1DkoT_4tera(ptr noalias nofree noundef align 8 dereferenceable(24) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address) %1, i64 noundef range(i64 0, 576460752303423488) %2) unnamed_addr #6 personality ptr @rust_eh_personality !dbg !1103 {
bb.a:
    #dbg_value(ptr poison, !5807, !DIExpression(), !23594)
    #dbg_value(ptr %0, !5786, !DIExpression(), !23595)
    #dbg_value(ptr %0, !5822, !DIExpression(), !23597)
    #dbg_value(ptr %0, !5827, !DIExpression(), !23599)
    #dbg_value(ptr %0, !5834, !DIExpression(), !23601)
    #dbg_value(ptr %1, !5787, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !23595)
    #dbg_value(ptr %1, !5842, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !23603)
    #dbg_value(ptr %1, !5846, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !23605)
    #dbg_value(ptr %1, !5842, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !23608)
    #dbg_value(ptr %1, !5846, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !23610)
    #dbg_value(i64 %2, !5787, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !23595)
    #dbg_value(i64 %2, !5842, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !23603)
    #dbg_value(i64 %2, !5846, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !23605)
    #dbg_value(i64 %2, !5842, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !23608)
    #dbg_value(i64 %2, !5846, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !23610)
    #dbg_value(i64 0, !5859, !DIExpression(), !23614)
    #dbg_value(i64 1, !5892, !DIExpression(), !23616)
    #dbg_value(i64 %2, !5848, !DIExpression(), !23617)
    #dbg_value(i64 %2, !5898, !DIExpression(), !23619)
    #dbg_value(i64 %2, !5898, !DIExpression(), !23621)
    #dbg_value(ptr %1, !5849, !DIExpression(), !23622)
    #dbg_value(ptr %1, !5902, !DIExpression(), !23619)
  %.idx = shl nuw nsw i64 %2, 4, !dbg !23639
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 %.idx, !dbg !23639
    #dbg_value(ptr %1, !5882, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !23623)
    #dbg_value(ptr %1, !5888, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !23624)
    #dbg_value(ptr %1, !5873, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !23614)
    #dbg_value(ptr %i.a, !5882, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !23623)
    #dbg_value(ptr %i.a, !5888, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !23624)
    #dbg_value(ptr %i.a, !5873, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !23614)
    #dbg_value(ptr %1, !5905, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !23556)
    #dbg_value(ptr %i.a, !5905, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !23556)
    #dbg_value(i64 0, !5911, !DIExpression(), !23556)
    #dbg_declare(ptr poison, !5912, !DIExpression(), !23557)
    #dbg_value(i64 1, !5923, !DIExpression(), !23559)
    #dbg_value(ptr %i.a, !5914, !DIExpression(), !23560)
    #dbg_value(ptr poison, !5927, !DIExpression(), !23562)
    #dbg_value(ptr poison, !5930, !DIExpression(), !23563)
  %i.b = icmp eq i64 %2, 0, !dbg !23640
  br i1 %i.b, label %_RINvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB7_4IterNtNtNtBb_2io8io_slice7IoSliceENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtB1q_8adapters3map8map_foldRBQ_jjNCNvXs7_NtNtCsgCecv3eZDcN_5alloc2io5implsINtNtB2W_3vec3VechENtNtBU_5write5Write14write_vectored0NCINvXsK_NtB1o_5accumjNtB4r_3Sum3sumINtB2a_3MapBF_B2K_EE0E0ECs5yXxDE1DkoT_4tera.exit.thread, label %.preheader.preheader, !dbg !23641

.preheader.preheader:                             ; preds = %bb.a
  %min.iters.check = icmp samesign ult i64 %2, 5, !dbg !23642
  br i1 %min.iters.check, label %.preheader.preheader46, label %vector.ph, !dbg !23642

vector.ph:                                        ; preds = %.preheader.preheader
  %i.c = and i64 %2, 3                            ; 2 uses
  %i.d = icmp eq i64 %i.c, 0
  %i.e = select i1 %i.d, i64 4, i64 %i.c
  %n.vec = sub nsw i64 %2, %i.e                   ; 2 uses
  br label %vector.body, !dbg !23642

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ], !dbg !23643 ; 3 uses
  %vec.phi = phi <2 x i64> [ zeroinitializer, %vector.ph ], [ %i.j, %vector.body ]
  %vec.phi43 = phi <2 x i64> [ zeroinitializer, %vector.ph ], [ %i.k, %vector.body ]
  %i.f = getelementptr inbounds nuw [16 x i8], ptr %1, i64 %index, !dbg !23644
  %i.g = getelementptr inbounds nuw [16 x i8], ptr %1, i64 %index, !dbg !23644
  %i.h = getelementptr i8, ptr %i.f, i64 8, !dbg !23645
  %i.i = getelementptr i8, ptr %i.g, i64 40, !dbg !23645
  %wide.vec = load <4 x i64>, ptr %i.h, align 8, !dbg !23645
  %strided.vec = shufflevector <4 x i64> %wide.vec, <4 x i64> poison, <2 x i32> <i32 0, i32 2>, !dbg !23645
  %wide.vec44 = load <4 x i64>, ptr %i.i, align 8, !dbg !23645
  %strided.vec45 = shufflevector <4 x i64> %wide.vec44, <4 x i64> poison, <2 x i32> <i32 0, i32 2>, !dbg !23645
  %i.j = add <2 x i64> %strided.vec, %vec.phi, !dbg !23646 ; 2 uses
  %i.k = add <2 x i64> %strided.vec45, %vec.phi43, !dbg !23646 ; 2 uses
  %index.next = add nuw i64 %index, 4, !dbg !23643 ; 2 uses
  %i.l = icmp eq i64 %index.next, %n.vec, !dbg !23642
  br i1 %i.l, label %middle.block, label %vector.body, !dbg !23642, !llvm.loop !23567

middle.block:                                     ; preds = %vector.body
  %bin.rdx = add <2 x i64> %i.k, %i.j, !dbg !23642
  %i.m = tail call i64 @llvm.vector.reduce.add.v2i64(<2 x i64> %bin.rdx), !dbg !23642
  br label %.preheader.preheader46, !dbg !23642

.preheader.preheader46:                           ; preds = %.preheader.preheader, %middle.block
  %.sroa.04.0.i.ph = phi i64 [ 0, %.preheader.preheader ], [ %n.vec, %middle.block ]
  %.sroa.02.0.i.ph = phi i64 [ 0, %.preheader.preheader ], [ %i.m, %middle.block ]
  br label %.preheader, !dbg !23642

_RINvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB7_4IterNtNtNtBb_2io8io_slice7IoSliceENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtB1q_8adapters3map8map_foldRBQ_jjNCNvXs7_NtNtCsgCecv3eZDcN_5alloc2io5implsINtNtB2W_3vec3VechENtNtBU_5write5Write14write_vectored0NCINvXsK_NtB1o_5accumjNtB4r_3Sum3sumINtB2a_3MapBF_B2K_EE0E0ECs5yXxDE1DkoT_4tera.exit.thread: ; preds = %bb.a
    #dbg_value(i64 0, !5788, !DIExpression(), !23625)
  tail call void @_RNvMs_NtCsgCecv3eZDcN_5alloc3vecINtB4_3VechE7reserveCs5yXxDE1DkoT_4tera(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0, i64 noundef 0), !dbg !23647
    #dbg_value(ptr %1, !5902, !DIExpression(), !23621)
    #dbg_value(ptr %1, !5789, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !23626)
    #dbg_value(ptr %i.a, !5789, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !23626)
    #dbg_value(ptr undef, !5807, !DIExpression(), !23594)
    #dbg_value(ptr %1, !5817, !DIExpression(), !23627)
    #dbg_value(ptr %1, !5896, !DIExpression(), !23616)
    #dbg_value(ptr %i.a, !5818, !DIExpression(), !23628)
    #dbg_value(ptr poison, !5953, !DIExpression(), !23630)
    #dbg_value(ptr poison, !5954, !DIExpression(), !23631)
  br label %._crit_edge, !dbg !23629

.preheader:                                       ; preds = %.preheader.preheader46, %.preheader
  %.sroa.04.0.i = phi i64 [ %i.q, %.preheader ], [ %.sroa.04.0.i.ph, %.preheader.preheader46 ], !dbg !23643 ; 2 uses
  %.sroa.02.0.i = phi i64 [ %i.p, %.preheader ], [ %.sroa.02.0.i.ph, %.preheader.preheader46 ], !dbg !23648
    #dbg_value(i64 %.sroa.02.0.i, !5915, !DIExpression(), !23568)
    #dbg_value(i64 %.sroa.04.0.i, !5924, !DIExpression(), !23559)
    #dbg_value(i64 %.sroa.04.0.i, !5916, !DIExpression(), !23569)
    #dbg_value(ptr %1, !5932, !DIExpression(), !23570)
    #dbg_value(i64 %.sroa.04.0.i, !5933, !DIExpression(), !23570)
  %i.n = getelementptr inbounds nuw [16 x i8], ptr %1, i64 %.sroa.04.0.i, !dbg !23644
  %i.o = getelementptr i8, ptr %i.n, i64 8, !dbg !23645
  %.val.i = load i64, ptr %i.o, align 8, !dbg !23645, !noundef !1418
    #dbg_value(i64 %.sroa.02.0.i, !5945, !DIExpression(), !23571)
    #dbg_value(ptr poison, !5946, !DIExpression(), !23571)
    #dbg_value(ptr poison, !5940, !DIExpression(), !23572)
    #dbg_value(i64 %.sroa.02.0.i, !5938, !DIExpression(), !23572)
    #dbg_value(i64 %.val.i, !5939, !DIExpression(), !23572)
  %i.p = add i64 %.val.i, %.sroa.02.0.i, !dbg !23646 ; 3 uses
    #dbg_value(i64 %i.p, !5915, !DIExpression(), !23568)
  %i.q = add nuw nsw i64 %.sroa.04.0.i, 1, !dbg !23649 ; 2 uses
    #dbg_value(i64 %i.q, !5916, !DIExpression(), !23569)
    #dbg_value(i64 %i.q, !5924, !DIExpression(), !23559)
  %i.r = icmp eq i64 %i.q, %2, !dbg !23642
  br i1 %i.r, label %.lr.ph, label %.preheader, !dbg !23642, !llvm.loop !23573

.lr.ph:                                           ; preds = %.preheader
    #dbg_value(i64 %i.p, !5788, !DIExpression(), !23625)
  tail call void @_RNvMs_NtCsgCecv3eZDcN_5alloc3vecINtB4_3VechE7reserveCs5yXxDE1DkoT_4tera(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %i.p), !dbg !23647
    #dbg_value(ptr %1, !5902, !DIExpression(), !23621)
    #dbg_value(ptr %1, !5789, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !23626)
    #dbg_value(ptr %i.a, !5789, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !23626)
    #dbg_value(ptr undef, !5807, !DIExpression(), !23594)
    #dbg_value(ptr %1, !5817, !DIExpression(), !23627)
    #dbg_value(ptr %1, !5896, !DIExpression(), !23616)
    #dbg_value(ptr %i.a, !5818, !DIExpression(), !23628)
    #dbg_value(ptr poison, !5953, !DIExpression(), !23630)
    #dbg_value(ptr poison, !5954, !DIExpression(), !23631)
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 8
  br label %bb.b, !dbg !23629

bb.b:                                             ; preds = %.lr.ph, %_RNvMs_NtCsgCecv3eZDcN_5alloc3vecINtB4_3VechE15append_elementsCs5yXxDE1DkoT_4tera.exit
  %.sroa.0.038 = phi ptr [ %1, %.lr.ph ], [ %i.u, %_RNvMs_NtCsgCecv3eZDcN_5alloc3vecINtB4_3VechE15append_elementsCs5yXxDE1DkoT_4tera.exit ] ; 3 uses
    #dbg_value(ptr %.sroa.0.038, !5789, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !23626)
  %i.u = getelementptr inbounds nuw i8, ptr %.sroa.0.038, i64 16, !dbg !23650 ; 2 uses
    #dbg_value(ptr %i.u, !5789, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !23626)
    #dbg_value(ptr %.sroa.0.038, !5791, !DIExpression(), !23632)
    #dbg_value(ptr %.sroa.0.038, !5957, !DIExpression(), !23634)
    #dbg_value(ptr %.sroa.0.038, !5964, !DIExpression(), !23636)
  %i.v = load ptr, ptr %.sroa.0.038, align 8, !dbg !23651, !nonnull !1418, !noundef !1418
  %i.w = getelementptr inbounds nuw i8, ptr %.sroa.0.038, i64 8, !dbg !23652
  %i.x = load i64, ptr %i.w, align 8, !dbg !23652, !noundef !1418 ; 4 uses
    #dbg_value(ptr %i.v, !5825, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !23597)
    #dbg_value(ptr %i.v, !5831, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !23599)
    #dbg_value(i64 %i.x, !5825, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !23597)
    #dbg_value(i64 %i.x, !5831, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !23599)
    #dbg_value(ptr %i.v, !5839, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !23601)
    #dbg_value(!DIArgList(ptr %i.v, i64 %i.x), !5839, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !23601)
    #dbg_value(ptr %i.v, !5840, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !23637)
    #dbg_value(i64 %i.x, !5840, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !23637)
    #dbg_value(ptr %0, !5969, !DIExpression(), !23575)
    #dbg_value(ptr %0, !5975, !DIExpression(), !23577)
    #dbg_value(ptr %0, !5981, !DIExpression(), !23579)
    #dbg_value(ptr %0, !5983, !DIExpression(), !23581)
    #dbg_value(ptr %i.v, !5973, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !23575)
    #dbg_value(ptr %i.v, !5977, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !23577)
    #dbg_value(i64 %i.x, !5973, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !23575)
    #dbg_value(i64 %i.x, !5977, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !23577)
    #dbg_value(i64 %i.x, !5978, !DIExpression(), !23582)
    #dbg_value(i64 %i.x, !5985, !DIExpression(), !23584)
  tail call void @_RNvMs_NtCsgCecv3eZDcN_5alloc3vecINtB4_3VechE7reserveCs5yXxDE1DkoT_4tera(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %i.x), !dbg !23653
  %i.y = load i64, ptr %i.s, align 8, !dbg !23654, !alias.scope !23638, !noundef !1418 ; 3 uses
    #dbg_value(i64 %i.y, !5979, !DIExpression(), !23587)
    #dbg_value(i64 %i.y, !5989, !DIExpression(), !23589)
  %i.z = icmp sgt i64 %i.y, -1, !dbg !23655
  tail call void @llvm.assume(i1 %i.z), !dbg !23656
  %.not.i = icmp eq i64 %i.x, 0, !dbg !23657
  br i1 %.not.i, label %_RNvMs_NtCsgCecv3eZDcN_5alloc3vecINtB4_3VechE15append_elementsCs5yXxDE1DkoT_4tera.exit, label %bb.c, !dbg !23657

bb.c:                                             ; preds = %bb.b
    #dbg_value(ptr %i.v, !5986, !DIExpression(), !23584)
  %i.aa = load ptr, ptr %i.t, align 8, !dbg !23658, !alias.scope !23638, !nonnull !1418, !noundef !1418
    #dbg_value(ptr %i.aa, !5990, !DIExpression(), !23589)
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 %i.y, !dbg !23659
    #dbg_value(ptr %i.ab, !5987, !DIExpression(), !23584)
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.ab, ptr nonnull readonly align 1 %i.v, i64 %i.x, i1 false), !dbg !23660
  %.pre.i = load i64, ptr %i.s, align 8, !dbg !23661, !alias.scope !23638
  br label %_RNvMs_NtCsgCecv3eZDcN_5alloc3vecINtB4_3VechE15append_elementsCs5yXxDE1DkoT_4tera.exit, !dbg !23662

_RNvMs_NtCsgCecv3eZDcN_5alloc3vecINtB4_3VechE15append_elementsCs5yXxDE1DkoT_4tera.exit: ; preds = %bb.b, %bb.c
  %i.ac = phi i64 [ %.pre.i, %bb.c ], [ %i.y, %bb.b ], !dbg !23661
  %i.ad = add i64 %i.ac, %i.x, !dbg !23661
  store i64 %i.ad, ptr %i.s, align 8, !dbg !23661, !alias.scope !23638
    #dbg_value(ptr %i.u, !5789, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !23626)
    #dbg_value(ptr undef, !5807, !DIExpression(), !23594)
    #dbg_value(ptr %i.u, !5817, !DIExpression(), !23627)
    #dbg_value(ptr %i.u, !5896, !DIExpression(), !23616)
    #dbg_value(ptr %i.a, !5818, !DIExpression(), !23628)
end_hunk_2
begin_hunk_3_@llvm.vector.reduce.add.v2i64
!11269 = !DILocation(line: 203, column: 28, scope: !11106, inlinedAt: !11262)
!11270 = !DILocation(line: 0, scope: !11104, inlinedAt: !11263)
!11271 = !DILocation(line: 0, scope: !11103, inlinedAt: !11263)
!11272 = !DILocalVariable(arg: 1, scope: !11110, file: !1791, line: 848, type: !11188)
!11273 = !{null, !11188}
!11274 = !DISubroutineType(cc: DW_CC_nocall, types: !11273)
!11275 = !{!11272}
!11276 = !DITemplateTypeParameter(name: "T", type: !11039)
!11277 = !{!11276}
!11278 = !DILocalVariable(arg: 1, scope: !11113, file: !1791, line: 848, type: !11215)
!11279 = !{null, !11215}
!11280 = !DISubroutineType(cc: DW_CC_nocall, types: !11279)
!11281 = !{!11278}
!11282 = !DITemplateTypeParameter(name: "T", type: !11038)
!11283 = !{!11282}
!11284 = !DILocalVariable(arg: 1, scope: !11116, file: !1791, line: 848, type: !11224)
!11285 = !{null, !11224}
!11286 = !DISubroutineType(cc: DW_CC_nocall, types: !11285)
!11287 = !{!11284}
!11288 = !DITemplateTypeParameter(name: "T", type: !11037)
!11289 = !{!11288}
!11290 = !DILocation(line: 1663, column: 9, scope: !11045, inlinedAt: !11169)
!11291 = !DILocation(line: 1758, column: 9, scope: !11052, inlinedAt: !11178)
!11292 = !DILocation(line: 627, column: 28, scope: !11043, inlinedAt: !11156)
!11293 = !DILocation(line: 387, column: 25, scope: !11040)
!11294 = !DILocation(line: 1152, column: 36, scope: !11063, inlinedAt: !11064)
!11295 = !DILocation(line: 88, column: 21, scope: !11054, inlinedAt: !11055)
!11296 = !DILocation(line: 884, column: 29, scope: !11066, inlinedAt: !11067)
!11297 = !DILocation(line: 971, column: 18, scope: !11075, inlinedAt: !11076)
!11298 = !DILocation(line: 1966, column: 41, scope: !11077, inlinedAt: !11078)
!11299 = !DILocation(line: 19, column: 9, scope: !11079, inlinedAt: !11080)
!11300 = !DILocation(line: 0, scope: !11070, inlinedAt: !11071)
!11301 = !DILocation(line: 394, column: 9, scope: !11042)
!11302 = !DILocation(line: 207, column: 17, scope: !11107, inlinedAt: !11262)
!11303 = !DILocation(line: 296, column: 13, scope: !11103, inlinedAt: !11263)
!11304 = !DILocation(line: 848, column: 1, scope: !404, inlinedAt: !11108)
!11305 = !DILocation(line: 397, column: 5, scope: !11042)
!11306 = !DILocation(line: 31, column: 9, scope: !589, inlinedAt: !11121)
!11307 = !DILocation(line: 367, column: 5, scope: !11042)
!11308 = !DILocation(line: 207, column: 78, scope: !11107, inlinedAt: !11262)
!11309 = !DILocation(line: 31, column: 9, scope: !589, inlinedAt: !11131)
!11310 = !DILocation(line: 397, column: 6, scope: !11042)
!11311 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "{closure_env#0}<i128>", scope: !3345, file: !1170, align: 8, elements: !1418, identifier: "d60872ed1754c57226ea6dd7da9fe897")
!11312 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "{closure_env#0}<tera::value::Value, alloc::alloc::Global, core::iter::adapters::map::Map<alloc::vec::into_iter::IntoIter<i128, alloc::alloc::Global>, tera::value::{impl#37}::from::{closure_env#0}<i128>>>", scope: !3489, file: !1170, size: 192, align: 64, elements: !11416, templateParams: !1418, identifier: "985562f1283fe73a63f67120ca74874")
!11313 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "{closure_env#0}<tera::value::Value, alloc::vec::{impl#22}::extend_trusted::{closure_env#0}<tera::value::Value, alloc::alloc::Global, core::iter::adapters::map::Map<alloc::vec::into_iter::IntoIter<i128, alloc::alloc::Global>, tera::value::{impl#37}::from::{closure_env#0}<i128>>>>", scope: !3388, file: !1170, size: 192, align: 64, elements: !11413, templateParams: !1418, identifier: "15c10f6c829f447d92cb2591692d8f43")
!11314 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "{closure_env#0}<i128, tera::value::Value, (), tera::value::{impl#37}::from::{closure_env#0}<i128>, core::iter::traits::iterator::Iterator::for_each::call::{closure_env#0}<tera::value::Value, alloc::vec::{impl#22}::extend_trusted::{closure_env#0}<tera::value::Value, alloc::alloc::Global, core::iter::adapters::map::Map<alloc::vec::into_iter::IntoIter<i128, alloc::alloc::Global>, tera::value::{impl#37}::from::{closure_env#0}<i128>>>>>", scope: !3383, file: !1170, size: 192, align: 64, elements: !11411, templateParams: !1418, identifier: "26ee156d5e466980a6bc119bb16e82d9")
!11315 = distinct !DILexicalBlock(scope: !11317, file: !3338, line: 383, column: 17)
!11316 = distinct !DILexicalBlock(scope: !11317, file: !3338, line: 374, column: 17)
!11317 = distinct !DISubprogram(name: "fold<i128, alloc::alloc::Global, (), core::iter::adapters::map::map_fold::{closure_env#0}<i128, tera::value::Value, (), tera::value::{impl#37}::from::{closure_env#0}<i128>, core::iter::traits::iterator::Iterator::for_each::call::{closure_env#0}<tera::value::Value, alloc::vec::{impl#22}::extend_trusted::{closure_env#0}<tera::value::Value, alloc::alloc::Global, core::iter::adapters::map::Map<alloc::vec::into_iter::IntoIter<i128, alloc::alloc::Global>, tera::value::{impl#37}::from::{closure_env#0}<i128>>>>>>", linkageName: "_RINvXs4_NtNtCsgCecv3eZDcN_5alloc3vec9into_iterINtB6_8IntoIternENtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator4folduNCINvNtNtB15_8adapters3map8map_foldnNtNtCs5yXxDE1DkoT_4tera5value5ValueuNCNvXsz_B2C_B2A_INtNtB17_7convert4FromINtB8_3VecnEE4from0NCINvNvBZ_8for_each4callB2A_NCINvMsk_B8_IB3N_B2A_E14extend_trustedINtB25_3MapBI_B3a_EE0E0E0EB2E_", scope: !3339, file: !3338, line: 367, type: !11408, scopeLine: 367, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !110, templateParams: !11424, retainedNodes: !11422)
!11318 = distinct !DISubprogram(name: "add<i128>", linkageName: "_RNvMs1_NtNtCsf3Ta7LF998c_4core3ptr8non_nullINtB5_7NonNullnE3addCs5yXxDE1DkoT_4tera", scope: !461, file: !3004, line: 619, type: !11429, scopeLine: 619, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !110, templateParams: !3054, declaration: !11430, retainedNodes: !11432)
!11319 = distinct !DISubprogram(name: "ne<core::ptr::non_null::NonNull<i128>, core::ptr::non_null::NonNull<i128>>", linkageName: "_RNvYINtNtNtCsf3Ta7LF998c_4core3ptr8non_null7NonNullnENtNtB9_3cmp9PartialEq2neCs5yXxDE1DkoT_4tera", scope: !3370, file: !3315, line: 278, type: !11438, scopeLine: 278, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !110, templateParams: !11443, retainedNodes: !11440)
!11320 = distinct !DISubprogram(name: "eq<i128>", linkageName: "_RNvXsd_NtNtCsf3Ta7LF998c_4core3ptr8non_nullINtB5_7NonNullnENtNtB9_3cmp9PartialEq2eqCs5yXxDE1DkoT_4tera", scope: !3371, file: !3004, line: 1662, type: !11438, scopeLine: 1662, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !110, templateParams: !3054, retainedNodes: !11448)
!11321 = distinct !DISubprogram(name: "read<i128>", linkageName: "_RNvMs1_NtNtCsf3Ta7LF998c_4core3ptr8non_nullINtB5_7NonNullnE4readCs5yXxDE1DkoT_4tera", scope: !461, file: !3004, line: 930, type: !11455, scopeLine: 930, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !110, templateParams: !3054, declaration: !11456, retainedNodes: !11457)
!11322 = distinct !DISubprogram(name: "read<i128>", linkageName: "_RINvNtCsf3Ta7LF998c_4core3ptr4readnECs5yXxDE1DkoT_4tera", scope: !1429, file: !1791, line: 1719, type: !11461, scopeLine: 1719, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !110, templateParams: !3054)
!11323 = distinct !{!11323, i1 true, !"_RNCINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters3map8map_foldnNtNtCs5yXxDE1DkoT_4tera5value5ValueuNCNvXsz_BX_BV_INtNtBa_7convert4FromINtNtCsgCecv3eZDcN_5alloc3vec3VecnEE4from0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callBV_NCINvMsk_B27_IB25_BV_E14extend_trustedINtB4_3MapINtNtB27_9into_iter8IntoIternEB1v_EE0E0E0BZ_"}
!11324 = distinct !{!11324, !11323, !"_RNCINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters3map8map_foldnNtNtCs5yXxDE1DkoT_4tera5value5ValueuNCNvXsz_BX_BV_INtNtBa_7convert4FromINtNtCsgCecv3eZDcN_5alloc3vec3VecnEE4from0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callBV_NCINvMsk_B27_IB25_BV_E14extend_trustedINtB4_3MapINtNtB27_9into_iter8IntoIternEB1v_EE0E0E0BZ_: argument 0"}
!11325 = distinct !DISubprogram(name: "{closure#0}<i128, tera::value::Value, (), tera::value::{impl#37}::from::{closure_env#0}<i128>, core::iter::traits::iterator::Iterator::for_each::call::{closure_env#0}<tera::value::Value, alloc::vec::{impl#22}::extend_trusted::{closure_env#0}<tera::value::Value, alloc::alloc::Global, core::iter::adapters::map::Map<alloc::vec::into_iter::IntoIter<i128, alloc::alloc::Global>, tera::value::{impl#37}::from::{closure_env#0}<i128>>>>>", linkageName: "_RNCINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters3map8map_foldnNtNtCs5yXxDE1DkoT_4tera5value5ValueuNCNvXsz_BX_BV_INtNtBa_7convert4FromINtNtCsgCecv3eZDcN_5alloc3vec3VecnEE4from0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callBV_NCINvMsk_B27_IB25_BV_E14extend_trustedINtB4_3MapINtNtB27_9into_iter8IntoIternEB1v_EE0E0E0BZ_", scope: !3383, file: !3373, line: 88, type: !11469, scopeLine: 88, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !110, templateParams: !11476, retainedNodes: !11473)
!11326 = distinct !DILocation(line: 387, column: 25, scope: !11315)
!11327 = distinct !DILocation(line: 0, scope: !11325, inlinedAt: !11326)
!11328 = distinct !DISubprogram(name: "{closure#0}<i128>", linkageName: "_RNCNvXsz_NtCs5yXxDE1DkoT_4tera5valueNtB7_5ValueINtNtCsf3Ta7LF998c_4core7convert4FromINtNtCsgCecv3eZDcN_5alloc3vec3VecnEE4from0B9_", scope: !3345, file: !3515, line: 1321, type: !11480, scopeLine: 1321, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !110, templateParams: !3054, retainedNodes: !11482)
!11329 = distinct !DILocation(line: 88, column: 28, scope: !11325, inlinedAt: !11326)
!11330 = distinct !DILocation(line: 0, scope: !11328, inlinedAt: !11329)
!11331 = distinct !DISubprogram(name: "into<i128, tera::value::Value>", linkageName: "_RNvXs1_NtCsf3Ta7LF998c_4core7convertnINtB5_4IntoNtNtCs5yXxDE1DkoT_4tera5value5ValueE4intoBO_", scope: !3816, file: !3814, line: 779, type: !11485, scopeLine: 779, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !110, templateParams: !11487, retainedNodes: !11486)
!11332 = distinct !DILocation(line: 1321, column: 75, scope: !11328, inlinedAt: !11329)
!11333 = distinct !DILocation(line: 0, scope: !11331, inlinedAt: !11332)
!11334 = distinct !{!11334, i1 true, !"_RNCINvNvNtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator8for_each4callNtNtCs5yXxDE1DkoT_4tera5value5ValueNCINvMsk_NtCsgCecv3eZDcN_5alloc3vecINtB1X_3VecB1f_E14extend_trustedINtNtNtBc_8adapters3map3MapINtNtB1X_9into_iter8IntoIternENCNvXsz_B1h_B1f_INtNtBe_7convert4FromIB2o_nEE4from0EE0E0B1j_"}
!11335 = distinct !{!11335, !11334, !"_RNCINvNvNtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator8for_each4callNtNtCs5yXxDE1DkoT_4tera5value5ValueNCINvMsk_NtCsgCecv3eZDcN_5alloc3vecINtB1X_3VecB1f_E14extend_trustedINtNtNtBc_8adapters3map3MapINtNtB1X_9into_iter8IntoIternENCNvXsz_B1h_B1f_INtNtBe_7convert4FromIB2o_nEE4from0EE0E0B1j_: argument 0"}
!11336 = distinct !DISubprogram(name: "{closure#0}<tera::value::Value, alloc::vec::{impl#22}::extend_trusted::{closure_env#0}<tera::value::Value, alloc::alloc::Global, core::iter::adapters::map::Map<alloc::vec::into_iter::IntoIter<i128, alloc::alloc::Global>, tera::value::{impl#37}::from::{closure_env#0}<i128>>>>", linkageName: "_RNCINvNvNtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator8for_each4callNtNtCs5yXxDE1DkoT_4tera5value5ValueNCINvMsk_NtCsgCecv3eZDcN_5alloc3vecINtB1X_3VecB1f_E14extend_trustedINtNtNtBc_8adapters3map3MapINtNtB1X_9into_iter8IntoIternENCNvXsz_B1h_B1f_INtNtBe_7convert4FromIB2o_nEE4from0EE0E0B1j_", scope: !3388, file: !3438, line: 884, type: !11492, scopeLine: 884, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !110, templateParams: !11497, retainedNodes: !11495)
!11337 = distinct !DILocation(line: 88, column: 21, scope: !11325, inlinedAt: !11326)
!11338 = distinct !DILocation(line: 0, scope: !11336, inlinedAt: !11337)
!11339 = distinct !DILocation(line: 884, column: 23, scope: !11336, inlinedAt: !11337)
!11340 = distinct !{!11340, i1 true, !"_RNCINvMsk_NtCsgCecv3eZDcN_5alloc3vecINtB8_3VecNtNtCs5yXxDE1DkoT_4tera5value5ValueE14extend_trustedINtNtNtNtCsf3Ta7LF998c_4core4iter8adapters3map3MapINtNtB8_9into_iter8IntoIternENCNvXsz_BK_BI_INtNtB1H_7convert4FromIBz_nEE4from0EE0BM_"}
!11341 = distinct !{!11341, !11340, !"_RNCINvMsk_NtCsgCecv3eZDcN_5alloc3vecINtB8_3VecNtNtCs5yXxDE1DkoT_4tera5value5ValueE14extend_trustedINtNtNtNtCsf3Ta7LF998c_4core4iter8adapters3map3MapINtNtB8_9into_iter8IntoIternENCNvXsz_BK_BI_INtNtB1H_7convert4FromIBz_nEE4from0EE0BM_: argument 0"}
!11342 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Map<alloc::vec::into_iter::IntoIter<i128, alloc::alloc::Global>, tera::value::{impl#37}::from::{closure_env#0}<i128>>", scope: !3342, file: !1170, size: 256, align: 64, flags: DIFlagPublic, elements: !11510, templateParams: !11513, identifier: "5cae1f982aafb244dd847f955be7d7e9")
!11343 = distinct !DISubprogram(name: "{closure#0}<tera::value::Value, alloc::alloc::Global, core::iter::adapters::map::Map<alloc::vec::into_iter::IntoIter<i128, alloc::alloc::Global>, tera::value::{impl#37}::from::{closure_env#0}<i128>>>", linkageName: "_RNCINvMsk_NtCsgCecv3eZDcN_5alloc3vecINtB8_3VecNtNtCs5yXxDE1DkoT_4tera5value5ValueE14extend_trustedINtNtNtNtCsf3Ta7LF998c_4core4iter8adapters3map3MapINtNtB8_9into_iter8IntoIternENCNvXsz_BK_BI_INtNtB1H_7convert4FromIBz_nEE4from0EE0BM_", scope: !3489, file: !3408, line: 4178, type: !11502, scopeLine: 4178, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !110, templateParams: !11507, retainedNodes: !11505)
!11344 = distinct !DILocation(line: 884, column: 29, scope: !11336, inlinedAt: !11337)
!11345 = distinct !DILocation(line: 0, scope: !11343, inlinedAt: !11344)
!11346 = distinct !DILocation(line: 4178, column: 41, scope: !11343, inlinedAt: !11344)
!11347 = distinct !DISubprogram(name: "add<tera::value::Value>", linkageName: "_RNvMNtNtCsf3Ta7LF998c_4core3ptr7mut_ptrONtNtCs5yXxDE1DkoT_4tera5value5Value3addBG_", scope: !3328, file: !3326, line: 937, type: !3380, scopeLine: 937, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !110, templateParams: !1679)
!11348 = distinct !DILocation(line: 4179, column: 36, scope: !11343, inlinedAt: !11344)
!11349 = distinct !DISubprogram(name: "write<tera::value::Value>", linkageName: "_RINvNtCsf3Ta7LF998c_4core3ptr5writeNtNtCs5yXxDE1DkoT_4tera5value5ValueEBB_", scope: !1429, file: !1791, line: 1943, type: !3378, scopeLine: 1943, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !110, templateParams: !1679)
!11350 = distinct !DILocation(line: 4179, column: 21, scope: !11343, inlinedAt: !11344)
!11351 = distinct !DISubprogram(name: "increment_len", linkageName: "_RNvMNtNtCsgCecv3eZDcN_5alloc3vec15set_len_on_dropNtB2_12SetLenOnDrop13increment_len", scope: !534, file: !3683, line: 18, type: !3686, scopeLine: 18, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !110, templateParams: !1418, declaration: !3687)
!11352 = distinct !DILocation(line: 4183, column: 31, scope: !11343, inlinedAt: !11344)
!11353 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "ManuallyDrop<alloc::vec::into_iter::IntoIter<i128, alloc::alloc::Global>>", scope: !2037, file: !1170, size: 256, align: 64, flags: DIFlagPublic, elements: !11522, templateParams: !11524, identifier: "b3e851f4667fbfadfe862396151dcbea")
!11354 = distinct !DILexicalBlock(scope: !11355, file: !3338, line: 184, column: 9)
!11355 = distinct !DISubprogram(name: "forget_remaining_elements_and_dealloc<i128, alloc::alloc::Global>", linkageName: "_RNvMs0_NtNtCsgCecv3eZDcN_5alloc3vec9into_iterINtB5_8IntoIternE37forget_remaining_elements_and_deallocCs5yXxDE1DkoT_4tera", scope: !616, file: !3338, line: 183, type: !11517, scopeLine: 183, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !110, templateParams: !3058, declaration: !11518, retainedNodes: !11520)
!11356 = distinct !DILexicalBlock(scope: !11357, file: !3403, line: 295, column: 13)
!11357 = distinct !DILexicalBlock(scope: !11358, file: !3403, line: 294, column: 13)
!11358 = distinct !DISubprogram(name: "from_nonnull_in<i128, alloc::alloc::Global>", linkageName: "_RNvMs0_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecnE15from_nonnull_inCs5yXxDE1DkoT_4tera", scope: !617, file: !3403, line: 291, type: !3836, scopeLine: 291, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !110, templateParams: !3058, declaration: !3837, retainedNodes: !11532)
!11359 = distinct !DISubprogram(name: "dealloc_only<i128, alloc::alloc::Global>", linkageName: "_RNvMs0_NtNtCsgCecv3eZDcN_5alloc3vec9into_iterINtB5_8IntoIternE12dealloc_onlyCs5yXxDE1DkoT_4tera", scope: !616, file: !3338, line: 203, type: !3840, scopeLine: 203, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !110, templateParams: !3058, declaration: !3841, retainedNodes: !11538)
!11360 = distinct !DILexicalBlock(scope: !11359, file: !3338, line: 205, column: 9)
!11361 = distinct !DILocation(line: 207, column: 78, scope: !11360, inlinedAt: !11533)
!11362 = distinct !DILocation(line: 0, scope: !618, inlinedAt: !11361)
!11363 = distinct !DISubprogram(name: "drop_glue<core::iter::adapters::map::map_fold::{closure_env#0}<i128, tera::value::Value, (), tera::value::{impl#37}::from::{closure_env#0}<i128>, core::iter::traits::iterator::Iterator::for_each::call::{closure_env#0}<tera::value::Value, alloc::vec::{impl#22}::extend_trusted::{closure_env#0}<tera::value::Value, alloc::alloc::Global, core::iter::adapters::map::Map<alloc::vec::into_iter::IntoIter<i128, alloc::alloc::Global>, tera::value::{impl#37}::from::{closure_env#0}<i128>>>>>>", linkageName: "_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCINvNtNtNtB4_4iter8adapters3map8map_foldnNtNtCs5yXxDE1DkoT_4tera5value5ValueuNCNvXsz_B1j_B1h_INtNtB4_7convert4FromINtNtCsgCecv3eZDcN_5alloc3vec3VecnEE4from0NCINvNvNtNtNtBK_6traits8iterator8Iterator8for_each4callB1h_NCINvMsk_B2v_IB2t_B1h_E14extend_trustedINtBG_3MapINtNtB2v_9into_iter8IntoIternEB1R_EE0E0E0EB1l_", scope: !1429, file: !1791, line: 848, type: !11545, scopeLine: 848, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !110, templateParams: !11548, retainedNodes: !11546)
!11364 = distinct !DILocation(line: 397, column: 5, scope: !11317)
!11365 = distinct !DILocation(line: 0, scope: !11363, inlinedAt: !11364)
!11366 = distinct !DISubprogram(name: "drop_glue<core::iter::traits::iterator::Iterator::for_each::call::{closure_env#0}<tera::value::Value, alloc::vec::{impl#22}::extend_trusted::{closure_env#0}<tera::value::Value, alloc::alloc::Global, core::iter::adapters::map::Map<alloc::vec::into_iter::IntoIter<i128, alloc::alloc::Global>, tera::value::{impl#37}::from::{closure_env#0}<i128>>>>>", linkageName: "_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCINvNvNtNtNtNtB4_4iter6traits8iterator8Iterator8for_each4callNtNtCs5yXxDE1DkoT_4tera5value5ValueNCINvMsk_NtCsgCecv3eZDcN_5alloc3vecINtB2j_3VecB1B_E14extend_trustedINtNtNtBO_8adapters3map3MapINtNtB2j_9into_iter8IntoIternENCNvXsz_B1D_B1B_INtNtB4_7convert4FromIB2K_nEE4from0EE0E0EB1F_", scope: !1429, file: !1791, line: 848, type: !11551, scopeLine: 848, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !110, templateParams: !11554, retainedNodes: !11552)
!11367 = distinct !DILocation(line: 848, column: 1, scope: !11363, inlinedAt: !11364)
!11368 = distinct !DILocation(line: 0, scope: !11366, inlinedAt: !11367)
!11369 = distinct !DISubprogram(name: "drop_glue<alloc::vec::{impl#22}::extend_trusted::{closure_env#0}<tera::value::Value, alloc::alloc::Global, core::iter::adapters::map::Map<alloc::vec::into_iter::IntoIter<i128, alloc::alloc::Global>, tera::value::{impl#37}::from::{closure_env#0}<i128>>>>", linkageName: "_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCINvMsk_NtCsgCecv3eZDcN_5alloc3vecINtBK_3VecNtNtCs5yXxDE1DkoT_4tera5value5ValueE14extend_trustedINtNtNtNtB4_4iter8adapters3map3MapINtNtBK_9into_iter8IntoIternENCNvXsz_B1m_B1k_INtNtB4_7convert4FromIB1b_nEE4from0EE0EB1o_", scope: !1429, file: !1791, line: 848, type: !11557, scopeLine: 848, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !110, templateParams: !11560, retainedNodes: !11558)
!11370 = distinct !DILocation(line: 848, column: 1, scope: !11366, inlinedAt: !11367)
!11371 = distinct !DILocation(line: 0, scope: !11369, inlinedAt: !11370)
!11372 = distinct !DILocation(line: 848, column: 1, scope: !11369, inlinedAt: !11370)
!11373 = distinct !DILocation(line: 0, scope: !588, inlinedAt: !11372)
!11374 = distinct !DILocation(line: 848, column: 1, scope: !588, inlinedAt: !11372)
!11375 = distinct !DILocation(line: 0, scope: !589, inlinedAt: !11374)
!11376 = distinct !DILocation(line: 397, column: 5, scope: !11317)
!11377 = distinct !DILocation(line: 0, scope: !11363, inlinedAt: !11376)
!11378 = distinct !DILocation(line: 848, column: 1, scope: !11363, inlinedAt: !11376)
!11379 = distinct !DILocation(line: 0, scope: !11366, inlinedAt: !11378)
!11380 = distinct !DILocation(line: 848, column: 1, scope: !11366, inlinedAt: !11378)
!11381 = distinct !DILocation(line: 0, scope: !11369, inlinedAt: !11380)
!11382 = distinct !DILocation(line: 848, column: 1, scope: !11369, inlinedAt: !11380)
!11383 = distinct !DILocation(line: 0, scope: !588, inlinedAt: !11382)
!11384 = distinct !DILocation(line: 848, column: 1, scope: !588, inlinedAt: !11382)
!11385 = distinct !DILocation(line: 0, scope: !589, inlinedAt: !11384)
!11386 = distinct !{!11386, i1 true, !"_RNvXse_NtNtCsgCecv3eZDcN_5alloc3vec9into_iterINtB5_8IntoIternENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs5yXxDE1DkoT_4tera"}
!11387 = distinct !{!11387, !11386, !"_RNvXse_NtNtCsgCecv3eZDcN_5alloc3vec9into_iterINtB5_8IntoIternENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs5yXxDE1DkoT_4tera: argument 0"}
!11388 = distinct !DISubprogram(name: "drop_glue<alloc::vec::into_iter::IntoIter<i128, alloc::alloc::Global>>", linkageName: "_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtCsgCecv3eZDcN_5alloc3vec9into_iter8IntoIternEECs5yXxDE1DkoT_4tera", scope: !1429, file: !1791, line: 848, type: !11563, scopeLine: 848, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !110, templateParams: !11524, retainedNodes: !11564)
!11389 = distinct !DILocation(line: 397, column: 5, scope: !11317)
!11390 = distinct !DILocation(line: 0, scope: !11388, inlinedAt: !11389)
!11391 = distinct !DILocation(line: 848, column: 1, scope: !11388, inlinedAt: !11389)
!11392 = distinct !DILocation(line: 0, scope: !621, inlinedAt: !11391)
!11393 = distinct !DILocation(line: 624, column: 5, scope: !621, inlinedAt: !11391)
!11394 = distinct !DILocation(line: 0, scope: !622, inlinedAt: !11393)
!11395 = distinct !DILocation(line: 848, column: 1, scope: !622, inlinedAt: !11393)
!11396 = distinct !DILocation(line: 0, scope: !623, inlinedAt: !11395)
!11397 = distinct !DILocation(line: 612, column: 28, scope: !623, inlinedAt: !11395)
!11398 = distinct !DILocation(line: 0, scope: !625, inlinedAt: !11397)
!11399 = distinct !{!11399, i1 true, !"_RNvXse_NtNtCsgCecv3eZDcN_5alloc3vec9into_iterINtB5_8IntoIternENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs5yXxDE1DkoT_4tera"}
!11400 = distinct !{!11400, !11399, !"_RNvXse_NtNtCsgCecv3eZDcN_5alloc3vec9into_iterINtB5_8IntoIternENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs5yXxDE1DkoT_4tera: argument 0"}
!11401 = distinct !DILocation(line: 207, column: 26, scope: !624, inlinedAt: !11397)
!11402 = distinct !DILocation(line: 0, scope: !628, inlinedAt: !11401)
!11403 = distinct !DILocation(line: 0, scope: !627, inlinedAt: !11401)
!11404 = distinct !DILocation(line: 0, scope: !626, inlinedAt: !11401)
!11405 = distinct !DILocation(line: 207, column: 78, scope: !624, inlinedAt: !11397)
!11406 = distinct !DILocation(line: 0, scope: !618, inlinedAt: !11405)
!11407 = !{null, !616, !1395, !11314}
!11408 = !DISubroutineType(types: !11407)
!11409 = !DIDerivedType(tag: DW_TAG_member, name: "g", scope: !11314, file: !1170, baseType: !11313, size: 192, align: 64)
!11410 = !DIDerivedType(tag: DW_TAG_member, name: "f", scope: !11314, file: !1170, baseType: !11311, align: 8, offset: 192)
!11411 = !{!11409, !11410}
!11412 = !DIDerivedType(tag: DW_TAG_member, name: "f", scope: !11313, file: !1170, baseType: !11312, size: 192, align: 64)
!11413 = !{!11412}
!11414 = !DIDerivedType(tag: DW_TAG_member, name: "ptr", scope: !11312, file: !1170, baseType: !3349, size: 64, align: 64, offset: 128)
!11415 = !DIDerivedType(tag: DW_TAG_member, name: "local_len", scope: !11312, file: !1170, baseType: !534, size: 128, align: 64)
!11416 = !{!11414, !11415}
!11417 = !DILocalVariable(name: "self", arg: 1, scope: !11317, file: !3338, line: 367, type: !616)
!11418 = !DILocalVariable(name: "accum", arg: 2, scope: !11317, file: !3338, line: 367, type: !1395)
!11419 = !DILocalVariable(name: "f", arg: 3, scope: !11317, file: !3338, line: 367, type: !11314)
!11420 = !DILocalVariable(name: "tmp", scope: !11316, file: !3338, line: 374, type: !1629, align: 128)
!11421 = !DILocalVariable(name: "tmp", scope: !11315, file: !3338, line: 383, type: !1629, align: 128)
!11422 = !{!11417, !11418, !11419, !11420, !11421}
!11423 = !DITemplateTypeParameter(name: "F", type: !11314)
!11424 = !{!3053, !1438, !3402, !11423}
!11425 = !DILocation(line: 367, column: 19, scope: !11317)
!11426 = !DILocation(line: 367, column: 43, scope: !11317)
!11427 = !DILocalVariable(name: "count", scope: !11318, file: !3004, line: 619, type: !1398, align: 64)
!11428 = !{!461, !461, !1398}
!11429 = !DISubroutineType(types: !11428)
!11430 = !DISubprogram(name: "add<i128>", linkageName: "_RNvMs1_NtNtCsf3Ta7LF998c_4core3ptr8non_nullINtB5_7NonNullnE3addCs5yXxDE1DkoT_4tera", scope: !461, file: !3004, line: 619, type: !11429, scopeLine: 619, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !3054)
!11431 = !DILocalVariable(name: "self", arg: 1, scope: !11318, file: !3004, line: 619, type: !461)
!11432 = !{!11431, !11427}
!11433 = !DILocation(line: 386, column: 46, scope: !11315)
!11434 = !DILocation(line: 0, scope: !11318, inlinedAt: !11433)
!11435 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&core::ptr::non_null::NonNull<i128>", baseType: !461, size: 64, align: 64, dwarfAddressSpace: 0)
!11436 = !DILocalVariable(name: "self", arg: 1, scope: !11319, file: !3315, line: 278, type: !11435)
!11437 = !{!1640, !11435, !11435}
!11438 = !DISubroutineType(types: !11437)
!11439 = !DILocalVariable(name: "other", arg: 2, scope: !11319, file: !3315, line: 278, type: !11435)
!11440 = !{!11436, !11439}
!11441 = !DITemplateTypeParameter(name: "Self", type: !461)
!11442 = !DITemplateTypeParameter(name: "Rhs", type: !461)
!11443 = !{!11441, !11442}
!11444 = !DILocation(line: 381, column: 19, scope: !11317)
!11445 = !DILocation(line: 278, column: 11, scope: !11319, inlinedAt: !11444)
!11446 = !DILocalVariable(name: "self", arg: 1, scope: !11320, file: !3004, line: 1662, type: !11435)
!11447 = !DILocalVariable(name: "other", arg: 2, scope: !11320, file: !3004, line: 1662, type: !11435)
!11448 = !{!11446, !11447}
!11449 = !DILocation(line: 279, column: 15, scope: !11319, inlinedAt: !11444)
!11450 = !DILocation(line: 1662, column: 11, scope: !11320, inlinedAt: !11449)
!11451 = !DILocation(line: 278, column: 18, scope: !11319, inlinedAt: !11444)
!11452 = !DILocation(line: 1662, column: 18, scope: !11320, inlinedAt: !11449)
!11453 = !DILocalVariable(name: "self", arg: 1, scope: !11321, file: !3004, line: 930, type: !461)
!11454 = !{!1629, !461}
!11455 = !DISubroutineType(types: !11454)
!11456 = !DISubprogram(name: "read<i128>", linkageName: "_RNvMs1_NtNtCsf3Ta7LF998c_4core3ptr8non_nullINtB5_7NonNullnE4readCs5yXxDE1DkoT_4tera", scope: !461, file: !3004, line: 930, type: !11455, scopeLine: 930, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !3054)
!11457 = !{!11453}
!11458 = !DILocation(line: 383, column: 45, scope: !11317)
!11459 = !DILocation(line: 0, scope: !11321, inlinedAt: !11458)
!11460 = !{!1629, !3055, !3287}
!11461 = !DISubroutineType(types: !11460)
!11462 = !DILexicalBlockFile(scope: !11321, file: !3004, discriminator: 2)
!11463 = !DILocation(line: 935, column: 18, scope: !11462, inlinedAt: !11458)
!11464 = !DILocation(line: 0, scope: !11315)
!11465 = !{!11324}
!11466 = !DILocalVariable(name: "g", scope: !11325, file: !3373, line: 86, type: !11313, align: 64)
!11467 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut core::iter::adapters::map::map_fold::{closure_env#0}<i128, tera::value::Value, (), tera::value::{impl#37}::from::{closure_env#0}<i128>, core::iter::traits::iterator::Iterator::for_each::call::{closure_env#0}<tera::value::Value, alloc::vec::{impl#22}::extend_trusted::{closure_env#0}<tera::value::Value, alloc::alloc::Global, core::iter::adapters::map::Map<alloc::vec::into_iter::IntoIter<i128, alloc::alloc::Global>, tera::value::{impl#37}::from::{closure_env#0}<i128>>>>>", baseType: !11314, size: 64, align: 64, dwarfAddressSpace: 0)
!11468 = !{null, !11467, !1395, !1629}
!11469 = !DISubroutineType(cc: DW_CC_nocall, types: !11468)
!11470 = !DILocalVariable(name: "acc", arg: 2, scope: !11325, file: !3373, line: 88, type: !1395)
!11471 = !DILocalVariable(name: "elt", arg: 3, scope: !11325, file: !3373, line: 88, type: !1629)
!11472 = !DILocalVariable(name: "f", scope: !11325, file: !3373, line: 85, type: !11311, align: 8)
!11473 = !{!11470, !11471, !11466, !11472}
!11474 = !DITemplateTypeParameter(name: "impl FnMut(T) -> B", type: !11311)
!11475 = !DITemplateTypeParameter(name: "impl FnMut(Acc, B) -> Acc", type: !11313)
!11476 = !{!3053, !3374, !3427, !11474, !11475}
!11477 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut tera::value::{impl#37}::from::{closure_env#0}<i128>", baseType: !11311, size: 64, align: 64, dwarfAddressSpace: 0)
!11478 = !DILocalVariable(arg: 1, scope: !11328, file: !3515, line: 1321, type: !11477)
!11479 = !{!83, !11477, !1629}
!11480 = !DISubroutineType(cc: DW_CC_nocall, types: !11479)
!11481 = !DILocalVariable(name: "v", arg: 2, scope: !11328, file: !3515, line: 1321, type: !1629)
!11482 = !{!11481, !11478}
!11483 = !DILocalVariable(name: "self", arg: 1, scope: !11331, file: !3814, line: 779, type: !1629)
!11484 = !{!83, !1629, !3287}
!11485 = !DISubroutineType(cc: DW_CC_nocall, types: !11484)
!11486 = !{!11483}
!11487 = !{!3053, !3817}
!11488 = !{!11335}
!11489 = !DILocalVariable(name: "f", scope: !11336, file: !3438, line: 883, type: !11312, align: 64)
!11490 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut core::iter::traits::iterator::Iterator::for_each::call::{closure_env#0}<tera::value::Value, alloc::vec::{impl#22}::extend_trusted::{closure_env#0}<tera::value::Value, alloc::alloc::Global, core::iter::adapters::map::Map<alloc::vec::into_iter::IntoIter<i128, alloc::alloc::Global>, tera::value::{impl#37}::from::{closure_env#0}<i128>>>>", baseType: !11313, size: 64, align: 64, dwarfAddressSpace: 0)
!11491 = !{null, !11490, !1395, !83}
!11492 = !DISubroutineType(types: !11491)
!11493 = !DILocalVariable(name: "item", arg: 3, scope: !11336, file: !3438, line: 884, type: !83)
!11494 = !DILocalVariable(arg: 2, scope: !11336, file: !3438, line: 884, type: !1395)
!11495 = !{!11493, !11489, !11494}
!11496 = !DITemplateTypeParameter(name: "impl FnMut(T)", type: !11312)
!11497 = !{!1678, !11496}
!11498 = !{!11341}
!11499 = !DILocalVariable(name: "ptr", scope: !11343, file: !3408, line: 4174, type: !3349, align: 64)
!11500 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut alloc::vec::{impl#22}::extend_trusted::{closure_env#0}<tera::value::Value, alloc::alloc::Global, core::iter::adapters::map::Map<alloc::vec::into_iter::IntoIter<i128, alloc::alloc::Global>, tera::value::{impl#37}::from::{closure_env#0}<i128>>>", baseType: !11312, size: 64, align: 64, dwarfAddressSpace: 0)
!11501 = !{null, !11500, !83}
!11502 = !DISubroutineType(types: !11501)
!11503 = !DILocalVariable(name: "element", arg: 2, scope: !11343, file: !3408, line: 4178, type: !83)
!11504 = !DILocalVariable(name: "local_len", scope: !11343, file: !3408, line: 4175, type: !534, align: 64)
!11505 = !{!11503, !11499, !11504}
!11506 = !DITemplateTypeParameter(name: "impl iter::TrustedLen<Item = T>", type: !11342)
!11507 = !{!1678, !1438, !11506}
!11508 = !DIDerivedType(tag: DW_TAG_member, name: "iter", scope: !11342, file: !1170, baseType: !616, size: 256, align: 64, flags: DIFlagProtected)
!11509 = !DIDerivedType(tag: DW_TAG_member, name: "f", scope: !11342, file: !1170, baseType: !11311, align: 8, offset: 256, flags: DIFlagPrivate)
!11510 = !{!11508, !11509}
!11511 = !DITemplateTypeParameter(name: "I", type: !616)
!11512 = !DITemplateTypeParameter(name: "F", type: !11311)
!11513 = !{!11511, !11512}
!11514 = !{!11341, !11335, !11324}
!11515 = !DILocalVariable(name: "self", scope: !11355, file: !3338, line: 183, type: !616, align: 64)
!11516 = !{null, !616}
!11517 = !DISubroutineType(types: !11516)
!11518 = !DISubprogram(name: "forget_remaining_elements_and_dealloc<i128, alloc::alloc::Global>", linkageName: "_RNvMs0_NtNtCsgCecv3eZDcN_5alloc3vec9into_iterINtB5_8IntoIternE37forget_remaining_elements_and_deallocCs5yXxDE1DkoT_4tera", scope: !616, file: !3338, line: 183, type: !11517, scopeLine: 183, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !3058)
!11519 = !DILocalVariable(name: "this", scope: !11354, file: !3338, line: 184, type: !11353, align: 64)
!11520 = !{!11515, !11519}
!11521 = !DIDerivedType(tag: DW_TAG_member, name: "value", scope: !11353, file: !1170, baseType: !616, size: 256, align: 64, flags: DIFlagPrivate)
!11522 = !{!11521}
!11523 = !DITemplateTypeParameter(name: "T", type: !616)
!11524 = !{!11523}
!11525 = !DILocation(line: 394, column: 14, scope: !11317)
!11526 = !DILocation(line: 0, scope: !11355, inlinedAt: !11525)
!11527 = !DILocalVariable(name: "ptr", arg: 1, scope: !11358, file: !3403, line: 291, type: !461)
!11528 = !DILocalVariable(name: "capacity", arg: 2, scope: !11358, file: !3403, line: 291, type: !1398)
!11529 = !DILocalVariable(name: "alloc", arg: 3, scope: !11358, file: !3403, line: 291, type: !1)
!11530 = !DILocalVariable(name: "ptr", scope: !11357, file: !3403, line: 294, type: !3, align: 64)
!11531 = !DILocalVariable(name: "capacity", scope: !11356, file: !3403, line: 295, type: !2, align: 64)
!11532 = !{!11527, !11528, !11529, !11530, !11531}
!11533 = !DILocation(line: 187, column: 18, scope: !11354, inlinedAt: !11525)
!11534 = !DILocation(line: 207, column: 26, scope: !11360, inlinedAt: !11533)
!11535 = !DILocation(line: 0, scope: !11358, inlinedAt: !11534)
!11536 = !DILocalVariable(name: "self", arg: 1, scope: !11359, file: !3338, line: 203, type: !3838)
!11537 = !DILocalVariable(name: "alloc", scope: !11360, file: !3338, line: 205, type: !1, align: 8)
!11538 = !{!11536, !11537}
!11539 = !DILocation(line: 0, scope: !11354, inlinedAt: !11525)
!11540 = !DILocation(line: 203, column: 28, scope: !11359, inlinedAt: !11533)
!11541 = !DILocation(line: 0, scope: !11357, inlinedAt: !11534)
!11542 = !DILocation(line: 0, scope: !11356, inlinedAt: !11534)
!11543 = !DILocalVariable(arg: 1, scope: !11363, file: !1791, line: 848, type: !11467)
!11544 = !{null, !11467}
!11545 = !DISubroutineType(cc: DW_CC_nocall, types: !11544)
!11546 = !{!11543}
!11547 = !DITemplateTypeParameter(name: "T", type: !11314)
!11548 = !{!11547}
!11549 = !DILocalVariable(arg: 1, scope: !11366, file: !1791, line: 848, type: !11490)
!11550 = !{null, !11490}
!11551 = !DISubroutineType(cc: DW_CC_nocall, types: !11550)
!11552 = !{!11549}
!11553 = !DITemplateTypeParameter(name: "T", type: !11313)
!11554 = !{!11553}
!11555 = !DILocalVariable(arg: 1, scope: !11369, file: !1791, line: 848, type: !11500)
!11556 = !{null, !11500}
!11557 = !DISubroutineType(cc: DW_CC_nocall, types: !11556)
!11558 = !{!11555}
!11559 = !DITemplateTypeParameter(name: "T", type: !11312)
!11560 = !{!11559}
!11561 = !{!11387}
!11562 = !DILocalVariable(arg: 1, scope: !11388, file: !1791, line: 848, type: !3838)
!11563 = !DISubroutineType(cc: DW_CC_nocall, types: !3839)
!11564 = !{!11562}
!11565 = !{!11400}
!11566 = !DILocation(line: 1663, column: 9, scope: !11320, inlinedAt: !11449)
!11567 = !DILocation(line: 1758, column: 9, scope: !11322, inlinedAt: !11463)
!11568 = !DILocation(line: 387, column: 25, scope: !11315)
!11569 = !DILocation(line: 88, column: 21, scope: !11325, inlinedAt: !11326)
!11570 = !DILocation(line: 780, column: 9, scope: !11331, inlinedAt: !11332)
!11571 = !DILocation(line: 627, column: 28, scope: !11318, inlinedAt: !11433)
!11572 = !DILocation(line: 884, column: 29, scope: !11336, inlinedAt: !11337)
!11573 = !DILocation(line: 971, column: 18, scope: !11347, inlinedAt: !11348)
!11574 = !DILocation(line: 1966, column: 41, scope: !11349, inlinedAt: !11350)
!11575 = !DILocation(line: 19, column: 9, scope: !11351, inlinedAt: !11352)
!11576 = !DILocation(line: 88, column: 34, scope: !11325, inlinedAt: !11326)
!11577 = !DILocation(line: 394, column: 9, scope: !11317)
!11578 = !DILocation(line: 207, column: 17, scope: !11360, inlinedAt: !11533)
!11579 = !DILocation(line: 296, column: 13, scope: !11356, inlinedAt: !11534)
!11580 = !DILocation(line: 848, column: 1, scope: !618, inlinedAt: !11361)
!11581 = !DILocation(line: 207, column: 78, scope: !11360, inlinedAt: !11533)
!11582 = !DILocation(line: 397, column: 5, scope: !11317)
!11583 = !DILocation(line: 31, column: 9, scope: !589, inlinedAt: !11374)
!11584 = !DILocation(line: 397, column: 6, scope: !11317)
!11585 = !DILocation(line: 367, column: 5, scope: !11317)
!11586 = !DILocation(line: 31, column: 9, scope: !589, inlinedAt: !11384)
!11587 = !DILocation(line: 207, column: 17, scope: !624, inlinedAt: !11397)
!11588 = !DILocation(line: 296, column: 13, scope: !626, inlinedAt: !11401)
!11589 = !DILocation(line: 848, column: 1, scope: !618, inlinedAt: !11405)
!11590 = !DILocation(line: 207, column: 78, scope: !624, inlinedAt: !11397)
!11591 = !DILocation(line: 848, column: 1, scope: !11388, inlinedAt: !11389)
!11592 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "PhantomData<char>", scope: !1417, file: !1170, align: 8, flags: DIFlagPublic, elements: !1418, templateParams: !3876, identifier: "c5bfb7b315568be7e5ee4d7cc82d3f3a")
!11593 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "NonNull<char>", scope: !1434, file: !1170, size: 64, align: 64, flags: DIFlagPublic, elements: !11795, templateParams: !3876, identifier: "dfc50973c4c2c632e416707bb216191a")
!11594 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "IntoIter<char, alloc::alloc::Global>", scope: !3176, file: !1170, size: 256, align: 64, flags: DIFlagPublic, elements: !11793, templateParams: !11796, identifier: "53764b80fce7414fd4aef510dd634e28")
!11595 = distinct !DILexicalBlock(scope: !11596, file: !3872, line: 2442, column: 9)
!11596 = distinct !DISubprogram(name: "from_iter<alloc::vec::into_iter::IntoIter<char, alloc::alloc::Global>>", linkageName: "_RINvXs5_NtCsgCecv3eZDcN_5alloc6stringNtB6_6StringINtNtNtNtCsf3Ta7LF998c_4core4iter6traits7collect12FromIteratorcE9from_iterINtNtNtB8_3vec9into_iter8IntoItercEECs5yXxDE1DkoT_4tera", scope: !3873, file: !3872, line: 2441, type: !11785, scopeLine: 2441, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !110, templateParams: !11801, retainedNodes: !11799)
!11597 = distinct !DISubprogram(name: "new", linkageName: "_RNvMNtCsgCecv3eZDcN_5alloc6stringNtB2_6String3new", scope: !8, file: !3872, line: 446, type: !3878, scopeLine: 446, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !110, templateParams: !1418, declaration: !3879)
!11598 = distinct !{!11598, i1 true, !"_RINvXsd_NtCsgCecv3eZDcN_5alloc6stringNtB6_6StringINtNtNtNtCsf3Ta7LF998c_4core4iter6traits7collect6ExtendcE6extendINtNtNtB8_3vec9into_iter8IntoItercEECs5yXxDE1DkoT_4tera"}
!11599 = distinct !{!11599, !11598, !"_RINvXsd_NtCsgCecv3eZDcN_5alloc6stringNtB6_6StringINtNtNtNtCsf3Ta7LF998c_4core4iter6traits7collect6ExtendcE6extendINtNtNtB8_3vec9into_iter8IntoItercEECs5yXxDE1DkoT_4tera: argument 0"}
!11600 = distinct !{!11600, !11598, !"_RINvXsd_NtCsgCecv3eZDcN_5alloc6stringNtB6_6StringINtNtNtNtCsf3Ta7LF998c_4core4iter6traits7collect6ExtendcE6extendINtNtNtB8_3vec9into_iter8IntoItercEECs5yXxDE1DkoT_4tera: argument 1"}
!11601 = distinct !DILexicalBlock(scope: !11602, file: !3872, line: 2544, column: 9)
!11602 = distinct !DILexicalBlock(scope: !11603, file: !3872, line: 2543, column: 9)
!11603 = distinct !DISubprogram(name: "extend<alloc::vec::into_iter::IntoIter<char, alloc::alloc::Global>>", linkageName: "_RINvXsd_NtCsgCecv3eZDcN_5alloc6stringNtB6_6StringINtNtNtNtCsf3Ta7LF998c_4core4iter6traits7collect6ExtendcE6extendINtNtNtB8_3vec9into_iter8IntoItercEECs5yXxDE1DkoT_4tera", scope: !3880, file: !3872, line: 2542, type: !11809, scopeLine: 2542, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !110, templateParams: !11801, retainedNodes: !11813)
!11604 = distinct !DILocation(line: 2443, column: 13, scope: !11595)
!11605 = distinct !DILocation(line: 0, scope: !11603, inlinedAt: !11604)
!11606 = distinct !DISubprogram(name: "reserve", linkageName: "_RNvMNtCsgCecv3eZDcN_5alloc6stringNtB2_6String7reserve", scope: !8, file: !3872, line: 1254, type: !3882, scopeLine: 1254, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !110, templateParams: !1418, declaration: !3883, retainedNodes: !11816)
!11607 = distinct !DILocation(line: 2545, column: 14, scope: !11601, inlinedAt: !11604)
!11608 = distinct !DILocation(line: 0, scope: !11606, inlinedAt: !11607)
!11609 = distinct !DILocation(line: 2542, column: 56, scope: !11603, inlinedAt: !11604)
!11610 = distinct !DISubprogram(name: "into_iter<alloc::vec::into_iter::IntoIter<char, alloc::alloc::Global>>", linkageName: "_RNvXNtNtNtCsf3Ta7LF998c_4core4iter6traits7collectINtNtNtCsgCecv3eZDcN_5alloc3vec9into_iter8IntoItercENtB2_12IntoIterator9into_iterCs5yXxDE1DkoT_4tera", scope: !3886, file: !3884, line: 322, type: !11819, scopeLine: 322, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !110, templateParams: !11801, retainedNodes: !11820)
!11611 = distinct !DILocation(line: 2543, column: 29, scope: !11603, inlinedAt: !11604)
!11612 = distinct !DILocation(line: 322, column: 18, scope: !11610, inlinedAt: !11611)
!11613 = distinct !{!11613, i1 true, !"_RNvXNtNtNtCsf3Ta7LF998c_4core4iter6traits7collectINtNtNtCsgCecv3eZDcN_5alloc3vec9into_iter8IntoItercENtB2_12IntoIterator9into_iterCs5yXxDE1DkoT_4tera"}
!11614 = distinct !{!11614, !11613, !"_RNvXNtNtNtCsf3Ta7LF998c_4core4iter6traits7collectINtNtNtCsgCecv3eZDcN_5alloc3vec9into_iter8IntoItercENtB2_12IntoIterator9into_iterCs5yXxDE1DkoT_4tera: argument 1"}
!11615 = distinct !{!11615, !11613, !"_RNvXNtNtNtCsf3Ta7LF998c_4core4iter6traits7collectINtNtNtCsgCecv3eZDcN_5alloc3vec9into_iter8IntoItercENtB2_12IntoIterator9into_iterCs5yXxDE1DkoT_4tera: argument 0"}
!11616 = distinct !DILocation(line: 0, scope: !11602, inlinedAt: !11604)
!11617 = distinct !DILexicalBlock(scope: !11618, file: !3338, line: 293, column: 9)
!11618 = distinct !DISubprogram(name: "size_hint<char, alloc::alloc::Global>", linkageName: "_RNvXs4_NtNtCsgCecv3eZDcN_5alloc3vec9into_iterINtB5_8IntoItercENtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator9size_hintCs5yXxDE1DkoT_4tera", scope: !3339, file: !3338, line: 292, type: !11825, scopeLine: 292, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !110, templateParams: !11796, retainedNodes: !11827)
!11619 = distinct !DILocation(line: 2544, column: 41, scope: !11602, inlinedAt: !11604)
!11620 = distinct !DILocation(line: 0, scope: !11618, inlinedAt: !11619)
!11621 = distinct !DISubprogram(name: "offset_from_unsigned<char>", linkageName: "_RNvMNtNtCsf3Ta7LF998c_4core3ptr9const_ptrPc20offset_from_unsignedCs5yXxDE1DkoT_4tera", scope: !3892, file: !3890, line: 706, type: !11830, scopeLine: 706, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !110, templateParams: !3876, retainedNodes: !11833)
!11622 = distinct !DILexicalBlock(scope: !11621, file: !3890, line: 731, column: 9)
!11623 = distinct !DISubprogram(name: "offset_from_unsigned<char>", linkageName: "_RNvMNtNtCsf3Ta7LF998c_4core3ptr7mut_ptrOc20offset_from_unsignedCs5yXxDE1DkoT_4tera", scope: !3328, file: !3326, line: 888, type: !11836, scopeLine: 888, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !110, templateParams: !3876, retainedNodes: !11839)
!11624 = distinct !DISubprogram(name: "offset_from_unsigned<char>", linkageName: "_RNvMs1_NtNtCsf3Ta7LF998c_4core3ptr8non_nullINtB5_7NonNullcE20offset_from_unsignedCs5yXxDE1DkoT_4tera", scope: !11593, file: !3004, line: 893, type: !11841, scopeLine: 893, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !110, templateParams: !3876, declaration: !11842, retainedNodes: !11845)
!11625 = distinct !DILocation(line: 297, column: 45, scope: !11618, inlinedAt: !11619)
!11626 = distinct !DILocation(line: 898, column: 32, scope: !11624, inlinedAt: !11625)
!11627 = distinct !DILocation(line: 893, column: 37, scope: !11623, inlinedAt: !11626)
!11628 = distinct !DILocation(line: 0, scope: !11622, inlinedAt: !11627)
!11629 = distinct !DILocation(line: 0, scope: !11624, inlinedAt: !11625)
!11630 = distinct !DILocation(line: 0, scope: !11623, inlinedAt: !11626)
!11631 = distinct !DILocation(line: 0, scope: !11621, inlinedAt: !11627)
!11632 = distinct !DILocation(line: 0, scope: !11601, inlinedAt: !11604)
!11633 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "{closure_env#0}<alloc::vec::into_iter::IntoIter<char, alloc::alloc::Global>>", scope: !3893, file: !1170, size: 64, align: 64, elements: !11850, templateParams: !1418, identifier: "b9d40b165f737c34c8075b849dff6a7f")
!11634 = distinct !DISubprogram(name: "for_each<alloc::vec::into_iter::IntoIter<char, alloc::alloc::Global>, alloc::string::{impl#15}::extend::{closure_env#0}<alloc::vec::into_iter::IntoIter<char, alloc::alloc::Global>>>", linkageName: "_RINvYINtNtNtCsgCecv3eZDcN_5alloc3vec9into_iter8IntoItercENtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator8for_eachNCINvXsd_NtBa_6stringNtB26_6StringINtNtBX_7collect6ExtendcE6extendB3_E0ECs5yXxDE1DkoT_4tera", scope: !3386, file: !3438, line: 877, type: !11848, scopeLine: 877, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !110, templateParams: !11855, retainedNodes: !11852)
!11635 = distinct !DILocation(line: 2546, column: 18, scope: !11601, inlinedAt: !11604)
!11636 = distinct !DILocation(line: 0, scope: !11634, inlinedAt: !11635)
!11637 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "{closure_env#0}<char, alloc::string::{impl#15}::extend::{closure_env#0}<alloc::vec::into_iter::IntoIter<char, alloc::alloc::Global>>>", scope: !3388, file: !1170, size: 64, align: 64, elements: !11860, templateParams: !1418, identifier: "45b6b9524916100fbe3ca3dada4956dd")
!11638 = distinct !DILexicalBlock(scope: !11640, file: !3338, line: 383, column: 17)
!11639 = distinct !DILexicalBlock(scope: !11640, file: !3338, line: 374, column: 17)
!11640 = distinct !DISubprogram(name: "fold<char, alloc::alloc::Global, (), core::iter::traits::iterator::Iterator::for_each::call::{closure_env#0}<char, alloc::string::{impl#15}::extend::{closure_env#0}<alloc::vec::into_iter::IntoIter<char, alloc::alloc::Global>>>>", linkageName: "_RINvXs4_NtNtCsgCecv3eZDcN_5alloc3vec9into_iterINtB6_8IntoItercENtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator4folduNCINvNvBZ_8for_each4callcNCINvXsd_NtBa_6stringNtB2y_6StringINtNtB13_7collect6ExtendcE6extendBI_E0E0ECs5yXxDE1DkoT_4tera", scope: !3339, file: !3338, line: 367, type: !11858, scopeLine: 367, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !110, templateParams: !11867, retainedNodes: !11865)
!11641 = distinct !DILocation(line: 887, column: 14, scope: !11634, inlinedAt: !11635)
!11642 = distinct !DILocation(line: 0, scope: !11640, inlinedAt: !11641)
!11643 = distinct !DILocation(line: 0, scope: !11634, inlinedAt: !11635)
!11644 = distinct !DILocation(line: 0, scope: !11640, inlinedAt: !11641)
!11645 = distinct !DISubprogram(name: "add<char>", linkageName: "_RNvMs1_NtNtCsf3Ta7LF998c_4core3ptr8non_nullINtB5_7NonNullcE3addCs5yXxDE1DkoT_4tera", scope: !11593, file: !3004, line: 619, type: !11870, scopeLine: 619, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !110, templateParams: !3876, declaration: !11871, retainedNodes: !11873)
!11646 = distinct !DILocation(line: 386, column: 46, scope: !11638, inlinedAt: !11641)
!11647 = distinct !DILocation(line: 0, scope: !11645, inlinedAt: !11646)
!11648 = distinct !DISubprogram(name: "ne<core::ptr::non_null::NonNull<char>, core::ptr::non_null::NonNull<char>>", linkageName: "_RNvYINtNtNtCsf3Ta7LF998c_4core3ptr8non_null7NonNullcENtNtB9_3cmp9PartialEq2neCs5yXxDE1DkoT_4tera", scope: !3370, file: !3315, line: 278, type: !11877, scopeLine: 278, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !110, templateParams: !11882, retainedNodes: !11879)
!11649 = distinct !DILocation(line: 381, column: 19, scope: !11640, inlinedAt: !11641)
!11650 = distinct !DILocation(line: 278, column: 11, scope: !11648, inlinedAt: !11649)
!11651 = distinct !DISubprogram(name: "eq<char>", linkageName: "_RNvXsd_NtNtCsf3Ta7LF998c_4core3ptr8non_nullINtB5_7NonNullcENtNtB9_3cmp9PartialEq2eqCs5yXxDE1DkoT_4tera", scope: !3371, file: !3004, line: 1662, type: !11877, scopeLine: 1662, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !110, templateParams: !3876, retainedNodes: !11885)
!11652 = distinct !DILocation(line: 279, column: 15, scope: !11648, inlinedAt: !11649)
!11653 = distinct !DILocation(line: 1662, column: 11, scope: !11651, inlinedAt: !11652)
!11654 = distinct !DILocation(line: 278, column: 18, scope: !11648, inlinedAt: !11649)
!11655 = distinct !DILocation(line: 1662, column: 18, scope: !11651, inlinedAt: !11652)
!11656 = distinct !{!11656, i1 true, !"_RNvMNtCsgCecv3eZDcN_5alloc6stringNtB2_6String4push"}
!11657 = distinct !{!11657, !11656, !"_RNvMNtCsgCecv3eZDcN_5alloc6stringNtB2_6String4push: argument 0"}
!11658 = distinct !{!11658, i1 true, !"_RINvYINtNtNtCsgCecv3eZDcN_5alloc3vec9into_iter8IntoItercENtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator8for_eachNCINvXsd_NtBa_6stringNtB26_6StringINtNtBX_7collect6ExtendcE6extendB3_E0ECs5yXxDE1DkoT_4tera"}
!11659 = distinct !{!11659, !11658, !"_RINvYINtNtNtCsgCecv3eZDcN_5alloc3vec9into_iter8IntoItercENtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator8for_eachNCINvXsd_NtBa_6stringNtB26_6StringINtNtBX_7collect6ExtendcE6extendB3_E0ECs5yXxDE1DkoT_4tera: argument 0"}
!11660 = distinct !{!11660, i1 true, !"_RINvXs4_NtNtCsgCecv3eZDcN_5alloc3vec9into_iterINtB6_8IntoItercENtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator4folduNCINvNvBZ_8for_each4callcNCINvXsd_NtBa_6stringNtB2y_6StringINtNtB13_7collect6ExtendcE6extendBI_E0E0ECs5yXxDE1DkoT_4tera"}
!11661 = distinct !{!11661, !11660, !"_RINvXs4_NtNtCsgCecv3eZDcN_5alloc3vec9into_iterINtB6_8IntoItercENtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator4folduNCINvNvBZ_8for_each4callcNCINvXsd_NtBa_6stringNtB2y_6StringINtNtB13_7collect6ExtendcE6extendBI_E0E0ECs5yXxDE1DkoT_4tera: argument 0"}
!11662 = distinct !DISubprogram(name: "{closure#0}<alloc::vec::into_iter::IntoIter<char, alloc::alloc::Global>>", linkageName: "_RNCINvXsd_NtCsgCecv3eZDcN_5alloc6stringNtB8_6StringINtNtNtNtCsf3Ta7LF998c_4core4iter6traits7collect6ExtendcE6extendINtNtNtBa_3vec9into_iter8IntoItercEE0Cs5yXxDE1DkoT_4tera", scope: !3893, file: !3872, line: 2546, type: !11890, scopeLine: 2546, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !110, templateParams: !11801, retainedNodes: !11893)
!11663 = distinct !DISubprogram(name: "{closure#0}<char, alloc::string::{impl#15}::extend::{closure_env#0}<alloc::vec::into_iter::IntoIter<char, alloc::alloc::Global>>>", linkageName: "_RNCINvNvNtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator8for_each4callcNCINvXsd_NtCsgCecv3eZDcN_5alloc6stringNtB1p_6StringINtNtBa_7collect6ExtendcE6extendINtNtNtB1r_3vec9into_iter8IntoItercEE0E0Cs5yXxDE1DkoT_4tera", scope: !3388, file: !3438, line: 884, type: !11896, scopeLine: 884, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !110, templateParams: !11902, retainedNodes: !11900)
!11664 = distinct !DILocation(line: 387, column: 25, scope: !11638, inlinedAt: !11641)
!11665 = distinct !DILocation(line: 884, column: 29, scope: !11663, inlinedAt: !11664)
!11666 = distinct !DILocation(line: 2546, column: 41, scope: !11662, inlinedAt: !11665)
!11667 = distinct !DILocation(line: 1452, column: 24, scope: !634, inlinedAt: !11666)
!11668 = distinct !DILocation(line: 1903, column: 18, scope: !631, inlinedAt: !11667)
!11669 = distinct !DISubprogram(name: "read<char>", linkageName: "_RNvMs1_NtNtCsf3Ta7LF998c_4core3ptr8non_nullINtB5_7NonNullcE4readCs5yXxDE1DkoT_4tera", scope: !11593, file: !3004, line: 930, type: !11905, scopeLine: 930, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !110, templateParams: !3876, declaration: !11906, retainedNodes: !11907)
end_hunk_3

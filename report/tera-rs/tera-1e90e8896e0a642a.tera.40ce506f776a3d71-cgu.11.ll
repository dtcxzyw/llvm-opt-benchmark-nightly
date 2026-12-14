Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/tera-rs/original/tera-1e90e8896e0a642a.tera.40ce506f776a3d71-cgu.11?download=true
inline.NumInlined: 436
inline.NumDeleted: 193
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_RNvMNtCs5yXxDE1DkoT_4tera6errorsNtB2_11ReportError15generate_report:bb.a
          to label %.body215.i unwind label %bb.ag, !dbg !17088, !noalias !16888

bb.ag:                                            ; preds = %bb.af
  %i.dh = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #25, !dbg !17087, !noalias !16888
  unreachable, !dbg !17087

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECs5yXxDE1DkoT_4tera.exit.i214.i: ; preds = %bb.ae
    #dbg_value(ptr %i.j, !1750, !DIExpression(), !16699)
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs5yXxDE1DkoT_4tera(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.j)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECs5yXxDE1DkoT_4tera.exit218.i unwind label %bb.ab, !dbg !17089, !noalias !16888

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECs5yXxDE1DkoT_4tera.exit218.i: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECs5yXxDE1DkoT_4tera.exit.i214.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !dbg !17086, !noalias !16883
    #dbg_value(ptr %i.k, !1741, !DIExpression(), !16701)
    #dbg_value(ptr %i.k, !1745, !DIExpression(), !16703)
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs5yXxDE1DkoT_4tera(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.k)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECs5yXxDE1DkoT_4tera.exit.i220.i unwind label %bb.ah, !dbg !17090, !noalias !16888

bb.ah:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECs5yXxDE1DkoT_4tera.exit218.i
  %i.di = landingpad { ptr, i32 }
          cleanup
    #dbg_value(ptr %i.k, !1750, !DIExpression(), !16705)
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs5yXxDE1DkoT_4tera(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.k)
          to label %.body209.i unwind label %bb.ai, !dbg !17091, !noalias !16888

bb.ai:                                            ; preds = %bb.ah
  %i.dj = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #25, !dbg !17090, !noalias !16888
  unreachable, !dbg !17090

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECs5yXxDE1DkoT_4tera.exit.i220.i: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECs5yXxDE1DkoT_4tera.exit218.i
    #dbg_value(ptr %i.k, !1750, !DIExpression(), !16707)
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs5yXxDE1DkoT_4tera(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.k)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECs5yXxDE1DkoT_4tera.exit224.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !17092, !noalias !16888

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECs5yXxDE1DkoT_4tera.exit224.i: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECs5yXxDE1DkoT_4tera.exit.i220.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !dbg !17072, !noalias !16883
    #dbg_value(ptr %i.m, !2199, !DIExpression(), !16709)
    #dbg_value(ptr %i.m, !1741, !DIExpression(), !16711)
    #dbg_value(ptr %i.m, !1745, !DIExpression(), !16713)
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs5yXxDE1DkoT_4tera(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.m)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECs5yXxDE1DkoT_4tera.exit.i.i unwind label %bb.aj, !dbg !17093, !noalias !16888

bb.aj:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECs5yXxDE1DkoT_4tera.exit224.i
  %i.dk = landingpad { ptr, i32 }
          cleanup
    #dbg_value(ptr %i.m, !1750, !DIExpression(), !16715)
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs5yXxDE1DkoT_4tera(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.m)
          to label %.body225.i unwind label %bb.ak, !dbg !17094, !noalias !16888

bb.ak:                                            ; preds = %bb.aj
  %i.dl = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #25, !dbg !17093, !noalias !16888
  unreachable, !dbg !17093

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECs5yXxDE1DkoT_4tera.exit.i.i: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECs5yXxDE1DkoT_4tera.exit224.i
    #dbg_value(ptr %i.m, !1750, !DIExpression(), !16717)
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs5yXxDE1DkoT_4tera(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.m)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5yXxDE1DkoT_4tera9reporting14SourceLocationEBF_.exit.i unwind label %bb.q, !dbg !17095, !noalias !16888

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5yXxDE1DkoT_4tera9reporting14SourceLocationEBF_.exit.i: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECs5yXxDE1DkoT_4tera.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !dbg !17044, !noalias !16883
    #dbg_value(ptr %i.by, !16769, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !16582)
    #dbg_value(ptr undef, !16735, !DIExpression(), !16395)
    #dbg_value(ptr %i.by, !16752, !DIExpression(), !16583)
    #dbg_value(ptr %i.by, !16869, !DIExpression(), !16467)
    #dbg_value(ptr %i.bg, !16753, !DIExpression(), !16584)
    #dbg_value(ptr poison, !16951, !DIExpression(), !16587)
    #dbg_value(ptr poison, !16954, !DIExpression(), !16588)
  %i.dm = icmp eq ptr %i.by, %i.bg, !dbg !17027
  br i1 %i.dm, label %._crit_edge.i, label %bb.n, !dbg !17028

bb.al:                                            ; preds = %bb.ad, %.body215.i, %.body209.i, %.body225.i, %bb.l, %.body.i
  %i.dn = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #25, !dbg !17096, !noalias !16888
  unreachable, !dbg !17096

bb.am:                                            ; preds = %bb.u, %bb.e
  unreachable

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECs5yXxDE1DkoT_4tera.exit206.i: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECs5yXxDE1DkoT_4tera.exit.i203.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !dbg !17022, !noalias !16883
    #dbg_value(ptr %i.t, !2199, !DIExpression(), !16719)
    #dbg_value(ptr %i.t, !1741, !DIExpression(), !16721)
    #dbg_value(ptr %i.t, !1745, !DIExpression(), !16723)
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs5yXxDE1DkoT_4tera(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.t)
          to label %_RNvNtCs5yXxDE1DkoT_4tera9reporting15generate_report.exit unwind label %bb.an, !dbg !17097, !noalias !16888

bb.an:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECs5yXxDE1DkoT_4tera.exit206.i
  %i.do = landingpad { ptr, i32 }
          cleanup
    #dbg_value(ptr %i.t, !1750, !DIExpression(), !16725)
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs5yXxDE1DkoT_4tera(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.t)
          to label %common.resume.i unwind label %bb.ao, !dbg !17098, !noalias !16888

bb.ao:                                            ; preds = %bb.an
  %i.dp = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #25, !dbg !17097, !noalias !16888
  unreachable, !dbg !17097

common.resume.i:                                  ; preds = %bb.an, %.body.i
  %common.resume.op.i = phi { ptr, i32 } [ %i.do, %bb.an ], [ %.pn197.i, %.body.i ]
  resume { ptr, i32 } %common.resume.op.i, !dbg !17099

_RNvNtCs5yXxDE1DkoT_4tera9reporting15generate_report.exit: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECs5yXxDE1DkoT_4tera.exit206.i
    #dbg_value(ptr %i.t, !1750, !DIExpression(), !16727)
  call void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs5yXxDE1DkoT_4tera(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.t), !dbg !17100, !noalias !16888
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !dbg !16993, !noalias !16883
  ret void, !dbg !17101
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMNtCs5yXxDE1DkoT_4tera6errorsNtB2_11ReportError23unexpected_end_of_input(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([144 x i8]) align 8 captures(none) dereferenceable(144) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(48) %1) unnamed_addr #1 personality ptr @rust_eh_personality !dbg !17102 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
    #dbg_value(ptr %1, !17134, !DIExpression(), !17136)
    #dbg_value(ptr @28, !17137, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !17140)
    #dbg_value(i64 23, !17137, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !17140)
    #dbg_value(ptr @28, !17141, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !17145)
    #dbg_value(i64 23, !17141, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !17145)
    #dbg_value(ptr @28, !17142, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !17146)
    #dbg_value(i64 23, !17142, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !17146)
    #dbg_value(ptr @28, !17147, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !17150)
    #dbg_value(i64 23, !17147, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !17150)
    #dbg_value(ptr @28, !17151, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !17154)
    #dbg_value(i64 23, !17151, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !17154)
    #dbg_value(i64 0, !17155, !DIExpression(), !17168)
    #dbg_value(ptr @28, !17169, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !17193)
    #dbg_value(ptr @28, !17171, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !17194)
    #dbg_value(ptr @28, !17173, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !17195)
    #dbg_value(ptr @28, !17176, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !17196)
    #dbg_value(i64 23, !17169, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !17193)
    #dbg_value(i64 23, !17171, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !17194)
    #dbg_value(i64 23, !17173, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !17195)
    #dbg_value(i64 23, !17176, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !17196)
    #dbg_value(i64 23, !17178, !DIExpression(), !17197)
    #dbg_value(i64 23, !17181, !DIExpression(), !17198)
    #dbg_value(i64 23, !17184, !DIExpression(), !17199)
    #dbg_value(i64 23, !17200, !DIExpression(), !17205)
    #dbg_value(i64 23, !17206, !DIExpression(), !17211)
    #dbg_value(i64 23, !17187, !DIExpression(), !17212)
    #dbg_value(i64 23, !17157, !DIExpression(), !17168)
    #dbg_value(i64 1, !17189, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !17212)
    #dbg_value(i64 1, !17158, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !17168)
    #dbg_value(i64 1, !17189, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !17212)
    #dbg_value(i64 1, !17158, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !17168)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !17226
  call void @_RNvMs5_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs5yXxDE1DkoT_4tera(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, i64 noundef 23, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1), !dbg !17226
  %i.b = load i64, ptr %i.a, align 8, !dbg !17226, !range !1459, !noundef !975
  %i.c = trunc nuw i64 %i.b to i1, !dbg !17227
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !17212
  %i.e = load i64, ptr %i.d, align 8, !dbg !17212, !range !1460, !noundef !975 ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 16, !dbg !17212 ; 2 uses
  br i1 %i.c, label %bb.b, label %bb.c, !dbg !17227, !prof !1461

bb.b:                                             ; preds = %bb.a
  %i.g = load i64, ptr %i.f, align 8, !dbg !17228
    #dbg_value(i64 %i.e, !17191, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !17213)
    #dbg_value(i64 %i.g, !17191, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !17213)
  tail call void @_RNvNtCsgCecv3eZDcN_5alloc7raw_vec12handle_error(i64 noundef %i.e, i64 %i.g) #22, !dbg !17229
  unreachable, !dbg !17229

bb.c:                                             ; preds = %bb.a
  %i.h = load ptr, ptr %i.f, align 8, !dbg !17230, !nonnull !975, !noundef !975 ; 2 uses
    #dbg_value(i64 %i.e, !17190, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !17214)
    #dbg_value(ptr %i.h, !17190, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !17214)
    #dbg_value(ptr poison, !17156, !DIExpression(), !17215)
  %i.i = icmp samesign ugt i64 %i.e, 22, !dbg !17231
    #dbg_value(i1 true, !17216, !DIExpression(DW_OP_not, DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !17219)
  tail call void @llvm.assume(i1 %i.i), !dbg !17232
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !17233
    #dbg_value(i64 %i.e, !17179, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !17220)
    #dbg_value(ptr %i.h, !17179, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !17220)
    #dbg_value(i64 0, !17179, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !17220)
    #dbg_value(ptr @28, !17201, !DIExpression(), !17205)
    #dbg_value(ptr @28, !17207, !DIExpression(), !17211)
    #dbg_value(ptr %i.h, !17202, !DIExpression(), !17205)
    #dbg_value(ptr %i.h, !17208, !DIExpression(), !17211)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(23) %i.h, ptr noundef nonnull align 1 dereferenceable(23) @28, i64 23, i1 false), !dbg !17234
    #dbg_value(i64 23, !17179, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !17220)
    #dbg_value(i64 %i.e, !2919, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !17221)
    #dbg_value(ptr %i.h, !2919, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !17221)
    #dbg_value(i64 23, !2919, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !17221)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !17222), !dbg !17235
  tail call void @llvm.experimental.noalias.scope.decl(metadata !17223), !dbg !17235
  tail call void @llvm.experimental.noalias.scope.decl(metadata !17224), !dbg !17235
    #dbg_value(ptr %1, !2923, !DIExpression(), !17128)
    #dbg_value(ptr %1, !2926, !DIExpression(), !17130)
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 16, !dbg !17236
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 32, !dbg !17236
  store i64 %i.e, ptr %0, align 8, !dbg !17237, !alias.scope !17225
  %.sroa.4.0..sroa_idx31 = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !17237
  store ptr %i.h, ptr %.sroa.4.0..sroa_idx31, align 8, !dbg !17237, !alias.scope !17225
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !17237
  store i64 23, ptr %.sroa.5.0..sroa_idx, align 8, !dbg !17237, !alias.scope !17225
  %2 = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !17237
  store i64 0, ptr %2, align 8, !dbg !17237, !alias.scope !17222
  %.sroa.4.0..sroa_idx16.i = getelementptr inbounds nuw i8, ptr %0, i64 32, !dbg !17237
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.4.0..sroa_idx16.i, align 8, !dbg !17237, !alias.scope !17222
  %.sroa.5.0..sroa_idx17.i = getelementptr inbounds nuw i8, ptr %0, i64 40, !dbg !17237
  %.sroa.419.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 56, !dbg !17237
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5.0..sroa_idx17.i, i8 0, i64 16, i1 false), !dbg !17237, !alias.scope !17222
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.419.0..sroa_idx.i, align 8, !dbg !17237, !alias.scope !17222
  %.sroa.520.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 64, !dbg !17237
  store i64 0, ptr %.sroa.520.0..sroa_idx.i, align 8, !dbg !17237, !alias.scope !17222
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 96, !dbg !17237
  %i.m = load <2 x i64>, ptr %1, align 8, !dbg !17236, !alias.scope !17224
  store <2 x i64> %i.m, ptr %i.l, align 8, !dbg !17237, !alias.scope !17222
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 112, !dbg !17237
  %i.n = load <2 x i64>, ptr %i.j, align 8, !dbg !17236, !alias.scope !17224
  store <2 x i64> %i.n, ptr %.sroa.5.0..sroa_idx.i, align 8, !dbg !17237, !alias.scope !17222
  %.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 128, !dbg !17237
  %i.o = load <2 x i64>, ptr %i.k, align 8, !dbg !17236, !alias.scope !17224
  store <2 x i64> %i.o, ptr %.sroa.7.0..sroa_idx.i, align 8, !dbg !17237, !alias.scope !17222
  %3 = getelementptr inbounds nuw i8, ptr %0, i64 72, !dbg !17237
  store i64 0, ptr %3, align 8, !dbg !17237, !alias.scope !17222
  %.sroa.42.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 80, !dbg !17237
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.42.0..sroa_idx.i, align 8, !dbg !17237, !alias.scope !17222
  %.sroa.53.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 88, !dbg !17237
  store i64 0, ptr %.sroa.53.0..sroa_idx.i, align 8, !dbg !17237, !alias.scope !17222
  ret void, !dbg !17238
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMNtCs5yXxDE1DkoT_4tera6errorsNtB2_11ReportError3new(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([144 x i8]) align 8 captures(none) dereferenceable(144) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(none) %2, i64 noundef %3, ptr noalias nofree noundef nonnull readonly captures(none) %4, i64 noundef %5, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(48) %6) unnamed_addr #1 personality ptr @rust_eh_personality !dbg !17239 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  %i.c = alloca [24 x i8], align 8                ; 7 uses
  %i.d = alloca [24 x i8], align 8                ; 4 uses
    #dbg_declare(ptr %1, !17270, !DIExpression(), !17275)
    #dbg_value(ptr %2, !17271, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !17276)
    #dbg_value(ptr %2, !17277, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !17280)
    #dbg_value(ptr %2, !17281, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !17286)
    #dbg_value(ptr %2, !17282, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !17287)
    #dbg_value(ptr %2, !17288, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !17291)
    #dbg_value(ptr %2, !17292, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !17295)
    #dbg_value(i64 %3, !17271, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !17276)
    #dbg_value(i64 %3, !17277, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !17280)
    #dbg_value(i64 %3, !17281, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !17286)
    #dbg_value(i64 %3, !17282, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !17287)
    #dbg_value(i64 %3, !17288, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !17291)
    #dbg_value(i64 %3, !17292, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !17295)
    #dbg_value(ptr %4, !17272, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !17276)
    #dbg_value(ptr %4, !17277, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !17297)
    #dbg_value(ptr %4, !17281, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !17300)
    #dbg_value(ptr %4, !17283, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !17301)
    #dbg_value(ptr %4, !17288, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !17304)
    #dbg_value(ptr %4, !17292, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !17307)
    #dbg_value(i64 %5, !17272, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !17276)
    #dbg_value(i64 %5, !17277, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !17297)
    #dbg_value(i64 %5, !17281, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !17300)
    #dbg_value(i64 %5, !17283, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !17301)
    #dbg_value(i64 %5, !17288, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !17304)
    #dbg_value(i64 %5, !17292, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !17307)
    #dbg_value(ptr %6, !17273, !DIExpression(), !17276)
    #dbg_value(ptr %6, !17308, !DIExpression(), !17311)
    #dbg_value(i64 0, !17312, !DIExpression(), !17325)
    #dbg_value(i64 0, !17312, !DIExpression(), !17370)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !dbg !17425
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.d, ptr noundef nonnull align 8 dereferenceable(24) %1, i64 24, i1 false), !dbg !17425
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !17426
    #dbg_value(ptr %2, !17326, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !17371)
    #dbg_value(ptr %2, !17328, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !17372)
    #dbg_value(ptr %2, !17330, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !17373)
    #dbg_value(ptr %2, !17333, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !17374)
    #dbg_value(i64 %3, !17326, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !17371)
    #dbg_value(i64 %3, !17328, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !17372)
    #dbg_value(i64 %3, !17330, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !17373)
    #dbg_value(i64 %3, !17333, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !17374)
    #dbg_value(i64 %3, !17335, !DIExpression(), !17375)
    #dbg_value(i64 %3, !17340, !DIExpression(), !17376)
    #dbg_value(i64 %3, !17343, !DIExpression(), !17377)
    #dbg_value(i64 %3, !17378, !DIExpression(), !17383)
    #dbg_value(i64 %3, !17384, !DIExpression(), !17389)
    #dbg_value(i64 %3, !17346, !DIExpression(), !17390)
    #dbg_value(i64 %3, !17314, !DIExpression(), !17325)
    #dbg_value(i64 1, !17348, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !17390)
    #dbg_value(i64 1, !17315, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !17325)
    #dbg_value(i64 1, !17348, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !17390)
    #dbg_value(i64 1, !17315, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !17325)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !17427
  invoke void @_RNvMs5_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs5yXxDE1DkoT_4tera(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.b, i64 noundef %3, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
          to label %bb.d unwind label %bb.c, !dbg !17427

bb.b:                                             ; preds = %bb.i, %bb.c
  %.pn55 = phi { ptr, i32 } [ %i.e, %bb.c ], [ %i.n, %bb.i ]
  invoke void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECs5yXxDE1DkoT_4tera(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.d) #23
          to label %bb.q unwind label %bb.o, !dbg !17428

bb.c:                                             ; preds = %bb.e, %bb.a
  %i.e = landingpad { ptr, i32 }
          cleanup
  br label %bb.b

bb.d:                                             ; preds = %bb.a
  %i.f = load i64, ptr %i.b, align 8, !dbg !17427, !range !1459, !noundef !975
  %i.g = trunc nuw i64 %i.f to i1, !dbg !17429
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 8, !dbg !17390
  %i.i = load i64, ptr %i.h, align 8, !dbg !17390, !range !1460, !noundef !975 ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 16, !dbg !17390 ; 2 uses
  br i1 %i.g, label %bb.e, label %bb.f, !dbg !17429, !prof !1461

bb.e:                                             ; preds = %bb.d
  %i.k = load i64, ptr %i.j, align 8, !dbg !17430
    #dbg_value(i64 %i.i, !17350, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !17391)
    #dbg_value(i64 %i.k, !17350, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !17391)
  invoke void @_RNvNtCsgCecv3eZDcN_5alloc7raw_vec12handle_error(i64 noundef %i.i, i64 %i.k) #22
          to label %bb.p unwind label %bb.c, !dbg !17431

bb.f:                                             ; preds = %bb.d
  %i.l = load ptr, ptr %i.j, align 8, !dbg !17432, !nonnull !975, !noundef !975 ; 2 uses
    #dbg_value(i64 %i.i, !17349, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !17392)
    #dbg_value(ptr %i.l, !17349, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !17392)
    #dbg_value(ptr poison, !17313, !DIExpression(), !17393)
  %i.m = icmp ule i64 %3, %i.i, !dbg !17433
    #dbg_value(i1 true, !17394, !DIExpression(DW_OP_not, DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !17397)
  tail call void @llvm.assume(i1 %i.m), !dbg !17434
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !17435
    #dbg_value(i64 %i.i, !17398, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !17401)
    #dbg_value(i64 %i.i, !17336, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !17402)
    #dbg_value(ptr %i.l, !17398, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !17401)
    #dbg_value(ptr %i.l, !17336, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !17402)
    #dbg_value(i64 0, !17398, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !17401)
    #dbg_value(i64 0, !17336, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !17402)
  %.not = icmp eq i64 %3, 0, !dbg !17436
  br i1 %.not, label %bb.g, label %bb.h, !dbg !17436

bb.g:                                             ; preds = %bb.h, %bb.f
    #dbg_value(i64 %3, !17336, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !17402)
    #dbg_value(i64 %3, !17398, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !17401)
  store i64 %i.i, ptr %i.c, align 8, !dbg !17437
  %.sroa.45.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 8, !dbg !17437
  store ptr %i.l, ptr %.sroa.45.0..sroa_idx, align 8, !dbg !17437
  %.sroa.66.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 16, !dbg !17437
  store i64 %3, ptr %.sroa.66.0..sroa_idx, align 8, !dbg !17437
    #dbg_value(ptr %4, !17326, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !17403)
    #dbg_value(ptr %4, !17328, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !17404)
    #dbg_value(ptr %4, !17330, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !17405)
    #dbg_value(ptr %4, !17333, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !17406)
    #dbg_value(i64 %5, !17326, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !17403)
    #dbg_value(i64 %5, !17328, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !17404)
    #dbg_value(i64 %5, !17330, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !17405)
    #dbg_value(i64 %5, !17333, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !17406)
    #dbg_value(i64 %5, !17337, !DIExpression(), !17407)
    #dbg_value(i64 %5, !17340, !DIExpression(), !17408)
    #dbg_value(i64 %5, !17343, !DIExpression(), !17409)
    #dbg_value(i64 %5, !17378, !DIExpression(), !17412)
    #dbg_value(i64 %5, !17384, !DIExpression(), !17415)
    #dbg_value(i64 %5, !17346, !DIExpression(), !17416)
    #dbg_value(i64 %5, !17314, !DIExpression(), !17370)
    #dbg_value(i64 1, !17348, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !17416)
    #dbg_value(i64 1, !17315, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !17370)
    #dbg_value(i64 1, !17348, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !17416)
    #dbg_value(i64 1, !17315, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !17370)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !17438
  invoke void @_RNvMs5_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs5yXxDE1DkoT_4tera(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, i64 noundef %5, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
          to label %bb.j unwind label %bb.i, !dbg !17438

bb.h:                                             ; preds = %bb.f
    #dbg_value(ptr %2, !17379, !DIExpression(), !17383)
    #dbg_value(ptr %2, !17385, !DIExpression(), !17389)
    #dbg_value(ptr %i.l, !17380, !DIExpression(), !17383)
    #dbg_value(ptr %i.l, !17386, !DIExpression(), !17389)
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.l, ptr nonnull align 1 %2, i64 %3, i1 false), !dbg !17439
    #dbg_value(i64 %3, !17398, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !17401)
    #dbg_value(i64 %3, !17336, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !17402)
  br label %bb.g, !dbg !17440

bb.i:                                             ; preds = %bb.k, %bb.g
  %i.n = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECs5yXxDE1DkoT_4tera(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c) #23
          to label %bb.b unwind label %bb.o, !dbg !17428

bb.j:                                             ; preds = %bb.g
  %i.o = load i64, ptr %i.a, align 8, !dbg !17438, !range !1459, !noundef !975
  %i.p = trunc nuw i64 %i.o to i1, !dbg !17441
  %i.q = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !17416
  %i.r = load i64, ptr %i.q, align 8, !dbg !17416, !range !1460, !noundef !975 ; 3 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.a, i64 16, !dbg !17416 ; 2 uses
  br i1 %i.p, label %bb.k, label %bb.l, !dbg !17441, !prof !1461

bb.k:                                             ; preds = %bb.j
  %i.t = load i64, ptr %i.s, align 8, !dbg !17442
    #dbg_value(i64 %i.r, !17352, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !17417)
    #dbg_value(i64 %i.t, !17352, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !17417)
  invoke void @_RNvNtCsgCecv3eZDcN_5alloc7raw_vec12handle_error(i64 noundef %i.r, i64 %i.t) #22
          to label %bb.p unwind label %bb.i, !dbg !17443

bb.l:                                             ; preds = %bb.j
  %i.u = load ptr, ptr %i.s, align 8, !dbg !17444, !nonnull !975, !noundef !975 ; 2 uses
    #dbg_value(i64 %i.r, !17351, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !17418)
    #dbg_value(ptr %i.u, !17351, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !17418)
    #dbg_value(ptr poison, !17313, !DIExpression(), !17419)
  %i.v = icmp ule i64 %5, %i.r, !dbg !17445
    #dbg_value(i1 true, !17394, !DIExpression(DW_OP_not, DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !17421)
  tail call void @llvm.assume(i1 %i.v), !dbg !17446
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !17447
    #dbg_value(i64 %i.r, !17398, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !17423)
    #dbg_value(i64 %i.r, !17338, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !17424)
    #dbg_value(ptr %i.u, !17398, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !17423)
    #dbg_value(ptr %i.u, !17338, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !17424)
    #dbg_value(i64 0, !17398, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !17423)
    #dbg_value(i64 0, !17338, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !17424)
  %.not53 = icmp eq i64 %5, 0, !dbg !17448
  br i1 %.not53, label %bb.n, label %bb.m, !dbg !17448

bb.m:                                             ; preds = %bb.l
    #dbg_value(ptr %4, !17379, !DIExpression(), !17412)
    #dbg_value(ptr %4, !17385, !DIExpression(), !17415)
    #dbg_value(ptr %i.u, !17380, !DIExpression(), !17412)
    #dbg_value(ptr %i.u, !17386, !DIExpression(), !17415)
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.u, ptr nonnull align 1 %4, i64 %5, i1 false), !dbg !17449
    #dbg_value(i64 %5, !17398, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !17423)
    #dbg_value(i64 %5, !17338, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !17424)
end_hunk_0
begin_hunk_1_@_RNvMNtCs5yXxDE1DkoT_4tera6errorsNtB2_11ReportError8add_note:bb.a
bb.i:                                             ; preds = %bb.h
  %i.u = load i64, ptr %i.t, align 8, !dbg !17785
    #dbg_value(i64 %i.s, !17626, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !17711)
    #dbg_value(i64 %i.u, !17626, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !17711)
  invoke void @_RNvNtCsgCecv3eZDcN_5alloc7raw_vec12handle_error(i64 noundef %i.s, i64 %i.u) #22
          to label %bb.w unwind label %bb.g, !dbg !17786

bb.j:                                             ; preds = %bb.h
  %i.v = load ptr, ptr %i.t, align 8, !dbg !17787, !nonnull !975, !noundef !975 ; 2 uses
    #dbg_value(i64 %i.s, !17625, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !17712)
    #dbg_value(ptr %i.v, !17625, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !17712)
    #dbg_value(ptr poison, !17585, !DIExpression(), !17713)
  %i.w = icmp ule i64 %4, %i.s, !dbg !17788
    #dbg_value(i1 true, !17688, !DIExpression(DW_OP_not, DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !17715)
  tail call void @llvm.assume(i1 %i.w), !dbg !17789
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !17790
    #dbg_value(i64 %i.s, !17692, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !17717)
    #dbg_value(i64 %i.s, !17610, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !17718)
    #dbg_value(ptr %i.v, !17692, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !17717)
    #dbg_value(ptr %i.v, !17610, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !17718)
    #dbg_value(i64 0, !17692, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !17717)
    #dbg_value(i64 0, !17610, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !17718)
  %.not76 = icmp eq i64 %4, 0, !dbg !17791
  br i1 %.not76, label %bb.k, label %bb.l, !dbg !17791

bb.k:                                             ; preds = %bb.l, %bb.j
    #dbg_value(i64 %4, !17610, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !17718)
    #dbg_value(i64 %4, !17692, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !17717)
  store i64 %i.s, ptr %i.d, align 8, !dbg !17792
  %.sroa.45.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 8, !dbg !17792
  store ptr %i.v, ptr %.sroa.45.0..sroa_idx, align 8, !dbg !17792
  %.sroa.66.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 16, !dbg !17792
  store i64 %4, ptr %.sroa.66.0..sroa_idx, align 8, !dbg !17792
    #dbg_value(ptr %5, !17598, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !17719)
    #dbg_value(ptr %5, !17600, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !17720)
    #dbg_value(ptr %5, !17602, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !17721)
    #dbg_value(ptr %5, !17605, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !17722)
    #dbg_value(i64 %6, !17598, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !17719)
    #dbg_value(i64 %6, !17600, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !17720)
    #dbg_value(i64 %6, !17602, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !17721)
    #dbg_value(i64 %6, !17605, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !17722)
    #dbg_value(i64 %6, !17611, !DIExpression(), !17723)
    #dbg_value(i64 %6, !17614, !DIExpression(), !17724)
    #dbg_value(i64 %6, !17617, !DIExpression(), !17725)
    #dbg_value(i64 %6, !17672, !DIExpression(), !17728)
    #dbg_value(i64 %6, !17678, !DIExpression(), !17731)
    #dbg_value(i64 %6, !17620, !DIExpression(), !17732)
    #dbg_value(i64 %6, !17586, !DIExpression(), !17663)
    #dbg_value(i64 1, !17622, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !17732)
    #dbg_value(i64 1, !17587, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !17663)
    #dbg_value(i64 1, !17622, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !17732)
    #dbg_value(i64 1, !17587, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !17663)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !17793
  invoke void @_RNvMs5_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs5yXxDE1DkoT_4tera(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, i64 noundef %6, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
          to label %bb.n unwind label %bb.m, !dbg !17793

bb.l:                                             ; preds = %bb.j
    #dbg_value(ptr %3, !17673, !DIExpression(), !17706)
    #dbg_value(ptr %3, !17679, !DIExpression(), !17709)
    #dbg_value(ptr %i.v, !17674, !DIExpression(), !17706)
    #dbg_value(ptr %i.v, !17680, !DIExpression(), !17709)
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.v, ptr nonnull align 1 %3, i64 %4, i1 false), !dbg !17794
    #dbg_value(i64 %4, !17692, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !17717)
    #dbg_value(i64 %4, !17610, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !17718)
  br label %bb.k, !dbg !17795

bb.m:                                             ; preds = %bb.o, %bb.k
  %i.x = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECs5yXxDE1DkoT_4tera(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.d) #23
          to label %bb.f unwind label %bb.v, !dbg !17783

bb.n:                                             ; preds = %bb.k
  %i.y = load i64, ptr %i.a, align 8, !dbg !17793, !range !1459, !noundef !975
  %i.z = trunc nuw i64 %i.y to i1, !dbg !17796
  %i.aa = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !17732
  %i.ab = load i64, ptr %i.aa, align 8, !dbg !17732, !range !1460, !noundef !975 ; 3 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.a, i64 16, !dbg !17732 ; 2 uses
  br i1 %i.z, label %bb.o, label %bb.p, !dbg !17796, !prof !1461

bb.o:                                             ; preds = %bb.n
  %i.ad = load i64, ptr %i.ac, align 8, !dbg !17797
    #dbg_value(i64 %i.ab, !17628, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !17733)
    #dbg_value(i64 %i.ad, !17628, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !17733)
  invoke void @_RNvNtCsgCecv3eZDcN_5alloc7raw_vec12handle_error(i64 noundef %i.ab, i64 %i.ad) #22
          to label %bb.w unwind label %bb.m, !dbg !17798

bb.p:                                             ; preds = %bb.n
  %i.ae = load ptr, ptr %i.ac, align 8, !dbg !17799, !nonnull !975, !noundef !975 ; 2 uses
    #dbg_value(i64 %i.ab, !17627, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !17734)
    #dbg_value(ptr %i.ae, !17627, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !17734)
    #dbg_value(ptr poison, !17585, !DIExpression(), !17735)
  %i.af = icmp ule i64 %6, %i.ab, !dbg !17800
    #dbg_value(i1 true, !17688, !DIExpression(DW_OP_not, DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !17737)
  tail call void @llvm.assume(i1 %i.af), !dbg !17801
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !17802
    #dbg_value(i64 %i.ab, !17692, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !17739)
    #dbg_value(i64 %i.ab, !17612, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !17740)
    #dbg_value(ptr %i.ae, !17692, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !17739)
    #dbg_value(ptr %i.ae, !17612, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !17740)
    #dbg_value(i64 0, !17692, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !17739)
    #dbg_value(i64 0, !17612, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !17740)
  %.not77 = icmp eq i64 %6, 0, !dbg !17803
  br i1 %.not77, label %bb.r, label %bb.q, !dbg !17803

bb.q:                                             ; preds = %bb.p
    #dbg_value(ptr %5, !17673, !DIExpression(), !17728)
    #dbg_value(ptr %5, !17679, !DIExpression(), !17731)
    #dbg_value(ptr %i.ae, !17674, !DIExpression(), !17728)
    #dbg_value(ptr %i.ae, !17680, !DIExpression(), !17731)
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.ae, ptr nonnull align 1 %5, i64 %6, i1 false), !dbg !17804
    #dbg_value(i64 %6, !17692, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !17739)
    #dbg_value(i64 %6, !17612, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !17740)
  br label %bb.r, !dbg !17805

bb.r:                                             ; preds = %bb.p, %bb.q
    #dbg_value(i64 %6, !17612, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !17740)
    #dbg_value(i64 %6, !17692, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !17739)
  %i.ag = getelementptr inbounds nuw i8, ptr %7, i64 16, !dbg !17806
  %i.ah = getelementptr inbounds nuw i8, ptr %7, i64 32, !dbg !17806
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 72, !dbg !17807 ; 2 uses
    #dbg_value(ptr %i.ai, !17580, !DIExpression(), !17664)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.f, ptr noundef nonnull align 8 dereferenceable(24) %i.e, i64 24, i1 false), !dbg !17767
  %i.aj = getelementptr inbounds nuw i8, ptr %i.f, i64 24, !dbg !17767
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.aj, ptr noundef nonnull align 8 dereferenceable(24) %i.d, i64 24, i1 false), !dbg !17767
  %i.ak = getelementptr inbounds nuw i8, ptr %i.f, i64 48, !dbg !17767
  store i64 %i.ab, ptr %i.ak, align 8, !dbg !17767
  %.sroa.4.0..sroa_idx82 = getelementptr inbounds nuw i8, ptr %i.f, i64 56, !dbg !17767
  store ptr %i.ae, ptr %.sroa.4.0..sroa_idx82, align 8, !dbg !17767
  %.sroa.5.0..sroa_idx83 = getelementptr inbounds nuw i8, ptr %i.f, i64 64, !dbg !17767
  store i64 %6, ptr %.sroa.5.0..sroa_idx83, align 8, !dbg !17767
  %i.al = getelementptr inbounds nuw i8, ptr %i.f, i64 72, !dbg !17767
  %i.am = load <2 x i64>, ptr %7, align 8, !dbg !17806
  store <2 x i64> %i.am, ptr %i.al, align 8, !dbg !17767
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 88, !dbg !17767
  %i.an = load <2 x i64>, ptr %i.ag, align 8, !dbg !17806
  store <2 x i64> %i.an, ptr %.sroa.5.0..sroa_idx, align 8, !dbg !17767
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 104, !dbg !17767
  %i.ao = load <2 x i64>, ptr %i.ah, align 8, !dbg !17806
  store <2 x i64> %i.ao, ptr %.sroa.7.0..sroa_idx, align 8, !dbg !17767
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !dbg !17783
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !dbg !17783
    #dbg_value(ptr %i.ai, !17741, !DIExpression(), !17493)
    #dbg_value(ptr %i.ai, !17749, !DIExpression(), !17496)
    #dbg_declare(ptr %i.f, !17745, !DIExpression(), !17497)
    #dbg_value(i64 120, !17754, !DIExpression(), !17502)
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 88, !dbg !17808 ; 2 uses
  %i.aq = load i64, ptr %i.ap, align 8, !dbg !17808, !alias.scope !17762, !noundef !975 ; 3 uses
    #dbg_value(i64 %i.aq, !17746, !DIExpression(), !17505)
    #dbg_value(i64 %i.aq, !17763, !DIExpression(), !17508)
    #dbg_value(ptr %i.ai, !17760, !DIExpression(), !17509)
  %i.ar = load i64, ptr %i.ai, align 8, !dbg !17809, !range !1800, !alias.scope !17762, !noundef !975
  %i.as = icmp eq i64 %i.aq, %i.ar, !dbg !17810
  br i1 %i.as, label %bb.s, label %_RNvMsG_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecNtNtCs5yXxDE1DkoT_4tera6errors4NoteE8push_mutBJ_.exit, !dbg !17810

bb.s:                                             ; preds = %bb.r
  invoke void @_RNvMs4_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecNtNtCs5yXxDE1DkoT_4tera6errors4NoteE8grow_oneBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ai)
          to label %_RNvMsG_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecNtNtCs5yXxDE1DkoT_4tera6errors4NoteE8push_mutBJ_.exit unwind label %bb.t, !dbg !17811, !noalias !17766

bb.t:                                             ; preds = %bb.s
  %i.at = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5yXxDE1DkoT_4tera6errors4NoteEBF_(ptr noalias nofree noundef nonnull align 8 dereferenceable(120) %i.f) #23
          to label %common.resume unwind label %bb.u, !dbg !17812

bb.u:                                             ; preds = %bb.t
  %i.au = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #25, !dbg !17813
  unreachable, !dbg !17813

common.resume:                                    ; preds = %bb.f, %bb.t
  %common.resume.op = phi { ptr, i32 } [ %i.at, %bb.t ], [ %.pn79, %bb.f ]
  resume { ptr, i32 } %common.resume.op, !dbg !17527

_RNvMsG_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecNtNtCs5yXxDE1DkoT_4tera6errors4NoteE8push_mutBJ_.exit: ; preds = %bb.r, %bb.s
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 80, !dbg !17814
  %i.aw = load ptr, ptr %i.av, align 8, !dbg !17814, !alias.scope !17762, !nonnull !975, !noundef !975
    #dbg_value(ptr %i.aw, !17764, !DIExpression(), !17508)
  %i.ax = getelementptr inbounds nuw [120 x i8], ptr %i.aw, i64 %i.aq, !dbg !17815
    #dbg_value(ptr %i.ax, !17747, !DIExpression(), !17517)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(120) %i.ax, ptr noundef nonnull align 8 dereferenceable(120) %i.f, i64 120, i1 false), !dbg !17816
  %i.ay = add i64 %i.aq, 1, !dbg !17817
  store i64 %i.ay, ptr %i.ap, align 8, !dbg !17817, !alias.scope !17762
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !dbg !17818
  ret void, !dbg !17819

bb.v:                                             ; preds = %bb.m, %bb.f
  %i.az = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #25, !dbg !17820
  unreachable, !dbg !17820

bb.w:                                             ; preds = %bb.o, %bb.i
  unreachable
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvMNtCs5yXxDE1DkoT_4tera9reportingNtB2_14SourceLocation3new(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(56) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(48) %3) unnamed_addr #1 personality ptr @rust_eh_personality !dbg !17831 {
bb.a:
  %i.a = alloca [64 x i8], align 8                ; 12 uses
  %i.b = alloca [24 x i8], align 8                ; 6 uses
    #dbg_value(ptr poison, !18092, !DIExpression(), !18102)
    #dbg_value(ptr poison, !18113, !DIExpression(), !18116)
    #dbg_value(ptr poison, !18109, !DIExpression(), !18117)
    #dbg_value(ptr poison, !2287, !DIExpression(), !17840)
    #dbg_value(ptr poison, !2287, !DIExpression(), !17842)
    #dbg_value(ptr poison, !2287, !DIExpression(), !17844)
    #dbg_value(ptr poison, !2287, !DIExpression(), !17846)
    #dbg_value(ptr poison, !2260, !DIExpression(), !17847)
    #dbg_value(ptr poison, !18118, !DIExpression(), !18130)
    #dbg_value(ptr poison, !18128, !DIExpression(), !18131)
  %i.c = alloca [24 x i8], align 8                ; 9 uses
  %i.d = alloca [24 x i8], align 8                ; 10 uses
    #dbg_value(ptr %1, !18075, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !18132)
    #dbg_value(ptr %1, !18133, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !18137)
    #dbg_value(ptr %1, !18138, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !18145)
    #dbg_value(ptr %1, !18146, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !18150)
    #dbg_value(ptr %1, !18151, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !18156)
    #dbg_value(ptr %1, !18157, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !18164)
    #dbg_value(ptr %1, !18165, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !18169)
    #dbg_value(ptr %1, !18170, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !18176)
    #dbg_value(i64 %2, !18075, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !18132)
    #dbg_value(i64 %2, !18133, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !18137)
    #dbg_value(i64 %2, !18138, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !18145)
    #dbg_value(i64 %2, !18146, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !18150)
    #dbg_value(i64 %2, !18151, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !18156)
    #dbg_value(i64 %2, !18157, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !18164)
    #dbg_value(i64 %2, !18165, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !18169)
    #dbg_value(i64 %2, !18170, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !18176)
    #dbg_value(ptr %3, !18076, !DIExpression(), !18132)
    #dbg_declare(ptr %i.d, !18077, !DIExpression(), !18177)
    #dbg_declare(ptr %i.c, !18081, !DIExpression(), !18178)
    #dbg_value(i64 100, !18179, !DIExpression(), !18182)
    #dbg_value(i64 100, !18183, !DIExpression(), !18186)
    #dbg_value(i64 100, !18187, !DIExpression(), !18191)
    #dbg_value(i64 100, !18192, !DIExpression(), !18196)
    #dbg_value(i64 100, !18197, !DIExpression(), !18204)
    #dbg_value(i64 0, !18205, !DIExpression(), !18211)
    #dbg_value(i64 100, !18207, !DIExpression(), !18211)
    #dbg_value(i64 1, !18212, !DIExpression(), !18219)
    #dbg_value(i64 1, !18220, !DIExpression(), !18224)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !dbg !18505
    #dbg_value(ptr %1, !18225, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !17873)
    #dbg_value(i64 %2, !18225, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !17873)
    #dbg_declare(ptr %i.a, !18229, !DIExpression(), !17896)
    #dbg_declare(ptr %i.a, !18296, !DIExpression(), !17899)
    #dbg_declare(ptr %i.a, !18301, !DIExpression(), !17902)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !18506, !noalias !18305
    #dbg_value(ptr %1, !18306, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !17908)
    #dbg_value(ptr %1, !18315, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !17911)
    #dbg_value(i64 %2, !18306, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !17908)
    #dbg_value(i64 %2, !18315, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !17911)
    #dbg_value(i64 0, !18306, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !17908)
    #dbg_value(i64 0, !18315, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !17911)
    #dbg_value(i64 %2, !18306, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !17908)
    #dbg_value(i64 %2, !18315, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !17911)
    #dbg_value(i32 10, !18306, !DIExpression(DW_OP_LLVM_fragment, 256, 32), !17908)
    #dbg_value(i32 10, !18315, !DIExpression(DW_OP_LLVM_fragment, 256, 32), !17911)
    #dbg_value(i32 10, !18306, !DIExpression(DW_OP_LLVM_fragment, 288, 32), !17908)
    #dbg_value(i32 10, !18315, !DIExpression(DW_OP_LLVM_fragment, 288, 32), !17911)
    #dbg_value(i8 1, !18306, !DIExpression(DW_OP_LLVM_fragment, 320, 8), !17908)
    #dbg_value(i8 1, !18315, !DIExpression(DW_OP_LLVM_fragment, 320, 8), !17911)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !18322), !dbg !18507
    #dbg_value(i64 1, !18309, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !17914)
    #dbg_value(i64 0, !18309, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !17914)
    #dbg_value(i64 1, !18317, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !17915)
    #dbg_value(i64 0, !18317, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !17915)
  store i64 1, ptr %i.a, align 8, !dbg !18508, !alias.scope !18323, !noalias !18305
  %4 = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !18508
  store i64 0, ptr %4, align 8, !dbg !18508, !alias.scope !18323, !noalias !18305
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 16, !dbg !18508
  store ptr %1, ptr %i.e, align 8, !dbg !18508, !alias.scope !18324, !noalias !18305
  %.sroa.420.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 24, !dbg !18508
  store i64 %2, ptr %.sroa.420.0..sroa_idx.i, align 8, !dbg !18508, !alias.scope !18324, !noalias !18305
  %.sroa.521.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 32, !dbg !18508
  store i64 0, ptr %.sroa.521.0..sroa_idx.i, align 8, !dbg !18508, !alias.scope !18324, !noalias !18305
  %.sroa.622.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 40, !dbg !18508
  store i64 %2, ptr %.sroa.622.0..sroa_idx.i, align 8, !dbg !18508, !alias.scope !18324, !noalias !18305
  %.sroa.723.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 48, !dbg !18508
  store i32 10, ptr %.sroa.723.0..sroa_idx.i, align 8, !dbg !18508, !alias.scope !18324, !noalias !18305
  %.sroa.824.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 52, !dbg !18508
  store i32 10, ptr %.sroa.824.0..sroa_idx.i, align 4, !dbg !18508, !alias.scope !18324, !noalias !18305
  %.sroa.925.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 56, !dbg !18508
  store i8 1, ptr %.sroa.925.0..sroa_idx.i, align 8, !dbg !18508, !alias.scope !18324, !noalias !18305
  call void @_RNvXNtNtCsgCecv3eZDcN_5alloc3vec21spec_from_iter_nestedINtB4_3VecjEINtB2_18SpecFromIterNestedjINtNtNtNtCsf3Ta7LF998c_4core4iter8adapters5chain5ChainINtNtNtB1B_7sources4once4OncejEINtNtB1z_3map3MapINtNtNtB1D_3str4iter12MatchIndicescENCNvNtCs5yXxDE1DkoT_4tera9reporting15get_line_starts0EEE9from_iterB3O_(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.d, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(64) %i.a), !dbg !18509
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !18510, !noalias !18305
  %i.f = getelementptr inbounds nuw i8, ptr %3, i64 16, !dbg !18511
  %i.g = load i64, ptr %i.f, align 8, !dbg !18511, !noundef !975 ; 8 uses
    #dbg_value(i64 %i.g, !18078, !DIExpression(), !18325)
    #dbg_value(i64 %i.g, !18326, !DIExpression(), !18335)
    #dbg_value(i64 %i.g, !18336, !DIExpression(), !18351)
    #dbg_value(i64 %i.g, !18352, !DIExpression(), !18359)
  %i.h = getelementptr inbounds nuw i8, ptr %3, i64 24, !dbg !18512
  %i.i = load i64, ptr %i.h, align 8, !dbg !18512, !noundef !975 ; 5 uses
    #dbg_value(i64 %i.i, !18079, !DIExpression(), !18360)
    #dbg_value(ptr %i.d, !18361, !DIExpression(), !18367)
  %i.j = getelementptr inbounds nuw i8, ptr %i.d, i64 16, !dbg !18513
  %i.k = load i64, ptr %i.j, align 8, !dbg !18513, !noundef !975 ; 6 uses
  %i.l = icmp ult i64 %i.k, 1152921504606846976, !dbg !18514
  call void @llvm.assume(i1 %i.l), !dbg !18515
  %i.m = icmp eq i64 %i.g, %i.k, !dbg !18516
    #dbg_value(ptr %i.d, !18331, !DIExpression(), !18369)
    #dbg_value(ptr %i.d, !18331, !DIExpression(), !18371)
    #dbg_value(ptr %i.d, !18372, !DIExpression(), !18377)
    #dbg_value(ptr %i.d, !18372, !DIExpression(), !18380)
    #dbg_value(ptr %i.d, !18381, !DIExpression(), !18385)
    #dbg_value(ptr %i.d, !18381, !DIExpression(), !18388)
    #dbg_value(ptr %i.d, !18389, !DIExpression(), !18396)
    #dbg_value(ptr %i.d, !18389, !DIExpression(), !18399)
  %i.n = add i64 %i.g, -1, !dbg !18360            ; 5 uses
  br i1 %i.m, label %bb.c, label %bb.b, !dbg !18516

bb.b:                                             ; preds = %bb.a
    #dbg_value(i64 %i.n, !18326, !DIExpression(), !18400)
    #dbg_value(i64 %i.n, !18336, !DIExpression(), !18402)
    #dbg_value(i64 %i.n, !18352, !DIExpression(), !18405)
  %i.o = getelementptr inbounds nuw i8, ptr %i.d, i64 8, !dbg !18517
  %i.p = load ptr, ptr %i.o, align 8, !dbg !18517, !nonnull !975, !noundef !975 ; 2 uses
    #dbg_value(ptr %i.p, !18343, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !18402)
    #dbg_value(ptr %i.p, !18355, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !18405)
    #dbg_value(i64 %i.k, !18343, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !18402)
    #dbg_value(i64 %i.k, !18355, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !18405)
  %i.q = icmp ult i64 %i.n, %i.k, !dbg !18518
  br i1 %i.q, label %bb.d, label %.invoke123, !dbg !18518

bb.c:                                             ; preds = %bb.a
    #dbg_value(i64 %i.n, !18326, !DIExpression(), !18425)
    #dbg_value(i64 %i.n, !18336, !DIExpression(), !18427)
    #dbg_value(i64 %i.n, !18352, !DIExpression(), !18429)
    #dbg_value(ptr poison, !18343, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !18427)
    #dbg_value(ptr poison, !18355, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !18429)
    #dbg_value(i64 %i.k, !18343, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !18427)
    #dbg_value(i64 %i.k, !18355, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !18429)
  %.not122 = icmp eq i64 %i.g, 0, !dbg !18519
  br i1 %.not122, label %.invoke123, label %bb.n, !dbg !18519

bb.d:                                             ; preds = %bb.b
  %i.r = getelementptr inbounds nuw [8 x i8], ptr %i.p, i64 %i.n, !dbg !18520
  %i.s = load i64, ptr %i.r, align 8, !dbg !18521, !noundef !975 ; 9 uses
    #dbg_value(i64 %i.s, !18147, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !18150)
    #dbg_value(i64 %i.s, !18152, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !18156)
    #dbg_value(i64 %i.s, !18159, !DIExpression(), !18430)
    #dbg_value(i64 %i.s, !18171, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !18176)
    #dbg_value(ptr %i.d, !18331, !DIExpression(), !18431)
    #dbg_value(ptr %i.d, !18372, !DIExpression(), !18433)
    #dbg_value(ptr %i.d, !18381, !DIExpression(), !18436)
    #dbg_value(ptr %i.d, !18389, !DIExpression(), !18439)
    #dbg_value(ptr %i.p, !18343, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !18351)
    #dbg_value(ptr %i.p, !18355, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !18359)
    #dbg_value(i64 %i.k, !18343, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !18351)
    #dbg_value(i64 %i.k, !18355, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !18359)
  %i.t = icmp samesign ult i64 %i.g, %i.k, !dbg !18522
  br i1 %i.t, label %bb.h, label %.invoke123, !dbg !18522

bb.e:                                             ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.f
  %.pn = phi { ptr, i32 } [ %i.u, %bb.f ], [ %lpad.loopexit.split-lp127, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecjEECs5yXxDE1DkoT_4tera(ptr noalias nofree noundef align 8 dereferenceable(24) %i.d) #23
          to label %common.resume unwind label %bb.aa, !dbg !18523

bb.f:                                             ; preds = %.invoke123, %.invoke, %bb.t, %bb.r, %bb.m
  %i.u = landingpad { ptr, i32 }
          cleanup
  br label %bb.e

bb.g:                                             ; preds = %bb.t
  unreachable

bb.h:                                             ; preds = %bb.d
  %i.v = getelementptr inbounds nuw [8 x i8], ptr %i.p, i64 %i.g, !dbg !18524
  %i.w = load i64, ptr %i.v, align 8, !dbg !18525, !noundef !975 ; 8 uses
    #dbg_value(i64 %i.w, !18147, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !18150)
    #dbg_value(i64 %i.w, !18152, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !18156)
    #dbg_value(i64 %i.w, !18160, !DIExpression(), !18430)
    #dbg_value(i64 %i.w, !18171, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !18176)
    #dbg_value(i64 %i.s, !18158, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !18164)
    #dbg_value(i64 %i.s, !18166, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !18169)
    #dbg_value(i64 %i.w, !18158, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !18164)
    #dbg_value(i64 %i.w, !18166, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !18169)
    #dbg_value(ptr %1, !2837, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !17931)
    #dbg_value(i64 %2, !2837, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !17931)
    #dbg_value(i64 %i.s, !2840, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !17931)
    #dbg_value(i64 %i.w, !2840, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !17931)
    #dbg_value(i64 %i.s, !2841, !DIExpression(), !17932)
    #dbg_value(i64 %i.s, !2845, !DIExpression(), !17934)
    #dbg_value(i64 %i.w, !2842, !DIExpression(), !17932)
    #dbg_value(i64 %i.w, !2845, !DIExpression(), !17936)
    #dbg_value(ptr %1, !2843, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !17937)
    #dbg_value(i64 %2, !2843, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !17937)
  %i.x = icmp ugt i64 %i.s, %i.w, !dbg !18526
  %i.y = icmp ugt i64 %i.w, %2
  %or.cond.i = or i1 %i.x, %i.y, !dbg !18526
  br i1 %or.cond.i, label %.invoke, label %bb.i, !dbg !18526, !prof !2848

bb.i:                                             ; preds = %bb.h
  %i.z = icmp eq i64 %i.s, %2, !dbg !18527
  br i1 %i.z, label %_RNvNtNtCsf3Ta7LF998c_4core3str6traits11check_range.exit.thread, label %bb.j, !dbg !18527

bb.j:                                             ; preds = %bb.i
  %i.aa = icmp eq i64 %i.s, 0, !dbg !18528
  br i1 %i.aa, label %bb.k, label %bb.l, !dbg !18528

bb.k:                                             ; preds = %bb.l, %bb.j
  %i.ab = icmp eq i64 %i.w, %2, !dbg !18529
  br i1 %i.ab, label %_RNvNtNtCsf3Ta7LF998c_4core3str6traits11check_range.exit.thread, label %_RNvNtNtCsf3Ta7LF998c_4core3str6traits11check_range.exit, !dbg !18529

bb.l:                                             ; preds = %bb.j
    #dbg_value(ptr %1, !2846, !DIExpression(), !17934)
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 %i.s, !dbg !18530
    #dbg_value(ptr %i.ac, !2849, !DIExpression(), !17939)
    #dbg_value(ptr %i.ac, !2853, !DIExpression(), !17941)
  %i.ad = load i8, ptr %i.ac, align 1, !dbg !18531, !alias.scope !18440, !noundef !975
    #dbg_value(i8 %i.ad, !2855, !DIExpression(), !17945)
  %i.ae = icmp sgt i8 %i.ad, -65, !dbg !18532
  br i1 %i.ae, label %bb.k, label %.invoke, !dbg !18533, !prof !2857

_RNvNtNtCsf3Ta7LF998c_4core3str6traits11check_range.exit: ; preds = %bb.k
    #dbg_value(ptr %1, !2846, !DIExpression(), !17936)
  %i.af = getelementptr inbounds nuw i8, ptr %1, i64 %i.w, !dbg !18534
    #dbg_value(ptr %i.af, !2849, !DIExpression(), !17947)
    #dbg_value(ptr %i.af, !2853, !DIExpression(), !17949)
  %i.ag = load i8, ptr %i.af, align 1, !dbg !18535, !alias.scope !18440, !noundef !975
    #dbg_value(i8 %i.ag, !2855, !DIExpression(), !17951)
  %i.ah = icmp sgt i8 %i.ag, -65, !dbg !18536
  br i1 %i.ah, label %_RNvNtNtCsf3Ta7LF998c_4core3str6traits11check_range.exit.thread, label %.invoke, !dbg !18537, !prof !2859

_RNvNtNtCsf3Ta7LF998c_4core3str6traits11check_range.exit.thread: ; preds = %bb.k, %bb.i, %_RNvNtNtCsf3Ta7LF998c_4core3str6traits11check_range.exit
    #dbg_value(ptr %1, !18172, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !18441)
    #dbg_value(i64 %2, !18172, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !18441)
  %i.ai = sub nuw i64 %i.w, %i.s, !dbg !18538
  br label %bb.m, !dbg !18539

bb.m:                                             ; preds = %bb.q, %_RNvNtNtCsf3Ta7LF998c_4core3str6traits11check_range.exit.thread
  %.sroa.3.0 = phi i64 [ %i.aw, %bb.q ], [ %i.ai, %_RNvNtNtCsf3Ta7LF998c_4core3str6traits11check_range.exit.thread ], !dbg !18360
  %.pn98 = phi i64 [ %i.an, %bb.q ], [ %i.s, %_RNvNtNtCsf3Ta7LF998c_4core3str6traits11check_range.exit.thread ]
  %.sroa.0.0 = getelementptr inbounds nuw i8, ptr %1, i64 %.pn98, !dbg !18360
  %i.aj = invoke { ptr, i64 } @_RINvMNtCsf3Ta7LF998c_4core3stre16trim_end_matchescECs5yXxDE1DkoT_4tera(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.0.0, i64 noundef %.sroa.3.0, i32 noundef 10)
          to label %bb.r unwind label %bb.f, !dbg !18540 ; 2 uses

bb.n:                                             ; preds = %bb.c
  %i.ak = getelementptr inbounds nuw i8, ptr %i.d, i64 8, !dbg !18541
  %i.al = load ptr, ptr %i.ak, align 8, !dbg !18541, !nonnull !975, !noundef !975
    #dbg_value(ptr %i.al, !18343, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !18427)
    #dbg_value(ptr %i.al, !18355, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !18429)
  %i.am = getelementptr inbounds nuw [8 x i8], ptr %i.al, i64 %i.n, !dbg !18542
  %i.an = load i64, ptr %i.am, align 8, !dbg !18543, !noundef !975 ; 8 uses
    #dbg_value(i64 %i.an, !18140, !DIExpression(), !18445)
    #dbg_value(i64 %i.an, !18134, !DIExpression(), !18137)
    #dbg_value(i64 %i.an, !18139, !DIExpression(), !18145)
    #dbg_value(i64 %2, !18141, !DIExpression(), !18445)
    #dbg_value(i64 %i.an, !2814, !DIExpression(), !17953)
    #dbg_value(ptr %1, !2817, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !17953)
    #dbg_value(ptr %1, !2819, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !17955)
    #dbg_value(ptr %1, !2822, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !17957)
    #dbg_value(ptr %1, !2828, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !17959)
    #dbg_value(i64 %2, !2817, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !17953)
    #dbg_value(i64 %2, !2819, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !17955)
    #dbg_value(i64 %2, !2822, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !17957)
    #dbg_value(i64 %2, !2828, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !17959)
    #dbg_value(i64 %i.an, !2820, !DIExpression(), !17955)
    #dbg_value(i64 %i.an, !2825, !DIExpression(), !17957)
    #dbg_value(i64 %i.an, !2831, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !17959)
  %i.ao = icmp eq i64 %i.an, 0, !dbg !18544
  br i1 %i.ao, label %bb.q, label %bb.o, !dbg !18544

bb.o:                                             ; preds = %bb.n
  %.not.i = icmp ult i64 %i.an, %2, !dbg !18545
  br i1 %.not.i, label %bb.p, label %.split.i, !dbg !18545

.split.i:                                         ; preds = %bb.o
  %i.ap = icmp eq i64 %i.an, %2, !dbg !18546
  br i1 %i.ap, label %bb.q, label %.invoke, !dbg !18547

bb.p:                                             ; preds = %bb.o
  %i.aq = getelementptr inbounds nuw i8, ptr %1, i64 %i.an, !dbg !18548
  %i.ar = load i8, ptr %i.aq, align 1, !dbg !18548, !alias.scope !18446, !noundef !975
    #dbg_value(i8 %i.ar, !2835, !DIExpression(), !17963)
  %i.as = icmp sgt i8 %i.ar, -65, !dbg !18549
  br i1 %i.as, label %bb.q, label %.invoke, !dbg !18547

.invoke123:                                       ; preds = %bb.b, %bb.c, %bb.d
end_hunk_1
begin_hunk_2_@_RNvMNtCs5yXxDE1DkoT_4tera9reportingNtB2_14SourceLocation3new:bb.a
  ret void, !dbg !18611

.lr.ph104:                                        ; preds = %._crit_edge, %_RNvMNtCsgCecv3eZDcN_5alloc6stringNtB2_6String4push.exit
  %i.dk = phi i64 [ %i.dp, %_RNvMNtCsgCecv3eZDcN_5alloc6stringNtB2_6String4push.exit ], [ %i.cx, %._crit_edge ], !dbg !18612 ; 3 uses
  %.sroa.05.0102 = phi i64 [ %i.dm, %_RNvMNtCsgCecv3eZDcN_5alloc6stringNtB2_6String4push.exit ], [ 0, %._crit_edge ]
    #dbg_value(i64 %.sroa.05.0102, !18114, !DIExpression(), !18496)
    #dbg_value(i64 %.sroa.05.0102, !18216, !DIExpression(), !18219)
    #dbg_value(i64 %.sroa.05.0102, !18221, !DIExpression(), !18224)
    #dbg_value(i64 %.sroa.05.0102, !18085, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !18471)
    #dbg_value(ptr %i.c, !2518, !DIExpression(), !18051)
    #dbg_value(ptr %i.c, !2526, !DIExpression(), !18052)
    #dbg_value(ptr %i.c, !2531, !DIExpression(), !18054)
    #dbg_value(i32 94, !2522, !DIExpression(), !18051)
    #dbg_value(i64 %i.dk, !2523, !DIExpression(), !18055)
    #dbg_value(i64 %i.dk, !2549, !DIExpression(), !18057)
  %i.dl = icmp sgt i64 %i.dk, -1, !dbg !18613
  call void @llvm.assume(i1 %i.dl), !dbg !18614
    #dbg_value(i64 1, !2524, !DIExpression(), !18058)
    #dbg_value(i64 1, !2535, !DIExpression(), !18054)
  invoke void @_RNvMs_NtCsgCecv3eZDcN_5alloc3vecINtB4_3VechE7reserveCs5yXxDE1DkoT_4tera(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c, i64 noundef 1)
          to label %_RNvMNtCsgCecv3eZDcN_5alloc6stringNtB2_6String4push.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !18615

_RNvMNtCsgCecv3eZDcN_5alloc6stringNtB2_6String4push.exit: ; preds = %.lr.ph104
  %i.dm = add nuw i64 %.sroa.05.0102, 1, !dbg !18616 ; 2 uses
    #dbg_value(i64 %i.dm, !18085, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !18471)
    #dbg_value(ptr %i.c, !2556, !DIExpression(), !18060)
  %i.dn = load ptr, ptr %.sroa.413.0..sroa_idx, align 8, !dbg !18617, !alias.scope !18497, !nonnull !975, !noundef !975
    #dbg_value(ptr %i.dn, !2550, !DIExpression(), !18057)
  %i.do = getelementptr inbounds nuw i8, ptr %i.dn, i64 %i.dk, !dbg !18618
    #dbg_value(i32 94, !2572, !DIExpression(), !18067)
    #dbg_value(ptr %i.do, !2575, !DIExpression(), !18067)
    #dbg_value(i64 1, !2576, !DIExpression(), !18068)
  store i8 94, ptr %i.do, align 1, !dbg !18619
    #dbg_value(ptr %i.c, !2587, !DIExpression(), !18070)
  %i.dp = add nuw i64 %i.dk, 1, !dbg !18620       ; 2 uses
    #dbg_value(i64 %i.dp, !2591, !DIExpression(), !18071)
  store i64 %i.dp, ptr %.sroa.514.0..sroa_idx, align 8, !dbg !18621, !alias.scope !18497
    #dbg_value(ptr undef, !18109, !DIExpression(), !18117)
    #dbg_value(ptr undef, !18113, !DIExpression(), !18116)
    #dbg_value(ptr undef, !18092, !DIExpression(), !18102)
    #dbg_value(ptr undef, !18096, !DIExpression(DW_OP_plus_uconst, 8, DW_OP_stack_value), !18472)
  %exitcond.not = icmp eq i64 %i.dm, %.sroa.04.0, !dbg !18600
  br i1 %exitcond.not, label %._crit_edge105, label %.lr.ph104, !dbg !18101

_RNvMNtCsgCecv3eZDcN_5alloc6stringNtB2_6String4push.exit81: ; preds = %bb.x
  %i.dq = icmp eq i32 %.sroa.4.0.i.ph, 9, !dbg !18622
  %. = select i1 %i.dq, i8 9, i8 32, !dbg !18605
  %i.dr = load ptr, ptr %.sroa.413.0..sroa_idx, align 8, !dbg !18623, !nonnull !975, !noundef !975
  %i.ds = getelementptr inbounds nuw i8, ptr %i.dr, i64 %i.bm, !dbg !18624
  store i8 %., ptr %i.ds, align 1, !dbg !18625
  %storemerge = add nuw i64 %i.bm, 1, !dbg !18626 ; 3 uses
  store i64 %storemerge, ptr %.sroa.514.0..sroa_idx, align 8, !dbg !18627
    #dbg_value(ptr %.sroa.0.1.ph, !18082, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !18468)
    #dbg_value(i64 %i.bn, !18082, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !18468)
    #dbg_value(ptr undef, !18128, !DIExpression(), !18131)
  %i.dt = icmp eq i64 %i.bn, 0, !dbg !18564
  br i1 %i.dt, label %._crit_edge, label %.lr.ph, !dbg !18564

bb.aa:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.e
  %i.du = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #25, !dbg !18628
  unreachable, !dbg !18628
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_RNvMNtCsgCecv3eZDcN_5alloc6stringNtB2_6String4push(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0, i32 noundef range(i32 0, 1114112) %1) unnamed_addr #5 !dbg !442 {
bb.a:
    #dbg_value(ptr %0, !2518, !DIExpression(), !18648)
    #dbg_value(ptr %0, !2526, !DIExpression(), !18650)
    #dbg_value(ptr %0, !2531, !DIExpression(), !18652)
    #dbg_value(i32 %1, !2522, !DIExpression(), !18648)
    #dbg_value(i32 %1, !2538, !DIExpression(), !18654)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !18670 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !dbg !18670, !noundef !975 ; 4 uses
    #dbg_value(i64 %i.b, !2523, !DIExpression(), !18656)
    #dbg_value(i64 %i.b, !2549, !DIExpression(), !18658)
  %i.c = icmp sgt i64 %i.b, -1, !dbg !18671
  tail call void @llvm.assume(i1 %i.c), !dbg !18672
    #dbg_value(i32 %1, !2552, !DIExpression(), !18660)
  %i.d = icmp samesign ult i32 %1, 128, !dbg !18673
  br i1 %i.d, label %bb.c, label %bb.b, !dbg !18673

bb.b:                                             ; preds = %bb.a
  %i.e = icmp samesign ult i32 %1, 2048, !dbg !18674 ; 2 uses
  %i.f = icmp samesign ult i32 %1, 65536, !dbg !18674 ; 2 uses
  %. = select i1 %i.f, i64 3, i64 4, !dbg !18674
  %.sroa.0.0.ph = select i1 %i.e, i64 2, i64 %., !dbg !18674
    #dbg_value(i64 %.sroa.0.0.ph, !2524, !DIExpression(), !18661)
    #dbg_value(i64 %.sroa.0.0.ph, !2535, !DIExpression(), !18652)
  tail call void @_RNvMs_NtCsgCecv3eZDcN_5alloc3vecINtB4_3VechE7reserveCs5yXxDE1DkoT_4tera(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %.sroa.0.0.ph), !dbg !18675
    #dbg_value(ptr %0, !2556, !DIExpression(), !18663)
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !18676
  %i.h = load ptr, ptr %i.g, align 8, !dbg !18676, !nonnull !975, !noundef !975
    #dbg_value(ptr %i.h, !2550, !DIExpression(), !18658)
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 %i.b, !dbg !18677 ; 9 uses
    #dbg_value(i32 %1, !2572, !DIExpression(), !18630)
    #dbg_value(ptr %i.i, !2575, !DIExpression(), !18630)
    #dbg_value(ptr %i.i, !2582, !DIExpression(), !18632)
    #dbg_value(ptr %i.i, !2582, !DIExpression(), !18634)
    #dbg_value(ptr %i.i, !2582, !DIExpression(), !18636)
    #dbg_value(ptr %i.i, !2582, !DIExpression(), !18638)
    #dbg_value(ptr %i.i, !2582, !DIExpression(), !18640)
    #dbg_value(ptr %i.i, !2582, !DIExpression(), !18642)
    #dbg_value(i64 1, !2583, !DIExpression(), !18632)
    #dbg_value(i64 1, !2583, !DIExpression(), !18634)
    #dbg_value(i64 1, !2583, !DIExpression(), !18636)
    #dbg_value(i64 2, !2583, !DIExpression(), !18638)
    #dbg_value(i64 2, !2583, !DIExpression(), !18640)
    #dbg_value(i64 3, !2583, !DIExpression(), !18642)
    #dbg_value(i64 poison, !2576, !DIExpression(), !18643)
  %i.j = trunc i32 %1 to i8, !dbg !18678
  %i.k = and i8 %i.j, 63, !dbg !18678
  %i.l = or disjoint i8 %i.k, -128, !dbg !18678   ; 3 uses
    #dbg_value(i8 %i.l, !2577, !DIExpression(), !18644)
  %i.m = lshr i32 %1, 6, !dbg !18679
  %i.n = trunc i32 %i.m to i8, !dbg !18680        ; 2 uses
  %i.o = and i8 %i.n, 63, !dbg !18680
  %i.p = or disjoint i8 %i.o, -128, !dbg !18680   ; 2 uses
    #dbg_value(i8 %i.p, !2578, !DIExpression(), !18645)
  %i.q = lshr i32 %1, 12, !dbg !18681
  %i.r = trunc i32 %i.q to i8, !dbg !18682        ; 2 uses
  %i.s = and i8 %i.r, 63, !dbg !18682
  %i.t = or disjoint i8 %i.s, -128, !dbg !18682
    #dbg_value(i8 %i.t, !2579, !DIExpression(), !18646)
  %i.u = lshr i32 %1, 18, !dbg !18683
  %i.v = trunc nuw nsw i32 %i.u to i8, !dbg !18684
  %i.w = or disjoint i8 %i.v, -16, !dbg !18684
    #dbg_value(i8 %i.w, !2580, !DIExpression(), !18647)
  br i1 %i.e, label %bb.d, label %bb.e, !dbg !18685

bb.c:                                             ; preds = %bb.a
    #dbg_value(i64 1, !2524, !DIExpression(), !18661)
    #dbg_value(i64 1, !2535, !DIExpression(), !18652)
  tail call void @_RNvMs_NtCsgCecv3eZDcN_5alloc3vecINtB4_3VechE7reserveCs5yXxDE1DkoT_4tera(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0, i64 noundef 1), !dbg !18675
    #dbg_value(ptr %0, !2556, !DIExpression(), !18663)
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !18676
  %i.y = load ptr, ptr %i.x, align 8, !dbg !18676, !nonnull !975, !noundef !975
    #dbg_value(ptr %i.y, !2550, !DIExpression(), !18658)
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 %i.b, !dbg !18677
    #dbg_value(i32 %1, !2572, !DIExpression(), !18630)
    #dbg_value(ptr %i.z, !2575, !DIExpression(), !18630)
    #dbg_value(ptr %i.z, !2582, !DIExpression(), !18632)
    #dbg_value(ptr %i.z, !2582, !DIExpression(), !18634)
    #dbg_value(ptr %i.z, !2582, !DIExpression(), !18636)
    #dbg_value(ptr %i.z, !2582, !DIExpression(), !18638)
    #dbg_value(ptr %i.z, !2582, !DIExpression(), !18640)
    #dbg_value(ptr %i.z, !2582, !DIExpression(), !18642)
    #dbg_value(i64 1, !2583, !DIExpression(), !18632)
    #dbg_value(i64 1, !2583, !DIExpression(), !18634)
    #dbg_value(i64 1, !2583, !DIExpression(), !18636)
    #dbg_value(i64 2, !2583, !DIExpression(), !18638)
    #dbg_value(i64 2, !2583, !DIExpression(), !18640)
    #dbg_value(i64 3, !2583, !DIExpression(), !18642)
    #dbg_value(i64 1, !2576, !DIExpression(), !18643)
  %i.aa = trunc nuw nsw i32 %1 to i8, !dbg !18686
  store i8 %i.aa, ptr %i.z, align 1, !dbg !18686
  br label %_RNvNtNtCsf3Ta7LF998c_4core4char7methods25encode_utf8_raw_unchecked.exit, !dbg !18687

bb.d:                                             ; preds = %bb.b
  %i.ab = or disjoint i8 %i.n, -64, !dbg !18688
  store i8 %i.ab, ptr %i.i, align 1, !dbg !18688
  %i.ac = getelementptr inbounds nuw i8, ptr %i.i, i64 1, !dbg !18689
  store i8 %i.l, ptr %i.ac, align 1, !dbg !18690
  br label %_RNvNtNtCsf3Ta7LF998c_4core4char7methods25encode_utf8_raw_unchecked.exit, !dbg !18691

bb.e:                                             ; preds = %bb.b
  br i1 %i.f, label %bb.f, label %bb.g, !dbg !18692

bb.f:                                             ; preds = %bb.e
  %i.ad = or disjoint i8 %i.r, -32, !dbg !18693
  store i8 %i.ad, ptr %i.i, align 1, !dbg !18693
  %i.ae = getelementptr inbounds nuw i8, ptr %i.i, i64 1, !dbg !18694
  store i8 %i.p, ptr %i.ae, align 1, !dbg !18695
  %i.af = getelementptr inbounds nuw i8, ptr %i.i, i64 2, !dbg !18696
  store i8 %i.l, ptr %i.af, align 1, !dbg !18697
  br label %_RNvNtNtCsf3Ta7LF998c_4core4char7methods25encode_utf8_raw_unchecked.exit, !dbg !18691

bb.g:                                             ; preds = %bb.e
  store i8 %i.w, ptr %i.i, align 1, !dbg !18698
  %i.ag = getelementptr inbounds nuw i8, ptr %i.i, i64 1, !dbg !18699
  store i8 %i.t, ptr %i.ag, align 1, !dbg !18700
  %i.ah = getelementptr inbounds nuw i8, ptr %i.i, i64 2, !dbg !18701
  store i8 %i.p, ptr %i.ah, align 1, !dbg !18702
  %i.ai = getelementptr inbounds nuw i8, ptr %i.i, i64 3, !dbg !18703
  store i8 %i.l, ptr %i.ai, align 1, !dbg !18704
  br label %_RNvNtNtCsf3Ta7LF998c_4core4char7methods25encode_utf8_raw_unchecked.exit, !dbg !18705

_RNvNtNtCsf3Ta7LF998c_4core4char7methods25encode_utf8_raw_unchecked.exit: ; preds = %bb.c, %bb.d, %bb.f, %bb.g
  %.sroa.0.011 = phi i64 [ 1, %bb.c ], [ 2, %bb.d ], [ 3, %bb.f ], [ 4, %bb.g ]
    #dbg_value(ptr %0, !2587, !DIExpression(), !18668)
  %i.aj = add nuw i64 %.sroa.0.011, %i.b, !dbg !18706
    #dbg_value(i64 %i.aj, !2591, !DIExpression(), !18669)
  store i64 %i.aj, ptr %i.a, align 8, !dbg !18707
  ret void, !dbg !18708
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMs1_NtCs5yXxDE1DkoT_4tera6errorsNtB5_5Error12syntax_error(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([72 x i8]) align 8 captures(none) dereferenceable(72) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %1, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(48) %2) unnamed_addr #1 personality ptr @rust_eh_personality !dbg !18709 {
bb.a:
  %i.a = alloca [144 x i8], align 8               ; 16 uses
    #dbg_declare(ptr %1, !18740, !DIExpression(), !18743)
    #dbg_value(ptr %2, !18741, !DIExpression(), !18744)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !18756
  tail call void @llvm.experimental.noalias.scope.decl(metadata !18745), !dbg !18756
  tail call void @llvm.experimental.noalias.scope.decl(metadata !18746), !dbg !18756
  tail call void @llvm.experimental.noalias.scope.decl(metadata !18747), !dbg !18756
    #dbg_declare(ptr %1, !2919, !DIExpression(), !18715)
    #dbg_value(ptr %2, !2923, !DIExpression(), !18716)
    #dbg_value(ptr %2, !2926, !DIExpression(), !18718)
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 16, !dbg !18757
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 32, !dbg !18757
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(144) %i.a, ptr noundef nonnull readonly align 8 dereferenceable(24) %1, i64 24, i1 false), !dbg !18758, !alias.scope !18748
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 24, !dbg !18758
  store i64 0, ptr %i.d, align 8, !dbg !18758, !alias.scope !18745
  %.sroa.4.0..sroa_idx16.i = getelementptr inbounds nuw i8, ptr %i.a, i64 32, !dbg !18758
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.4.0..sroa_idx16.i, align 8, !dbg !18758, !alias.scope !18745
  %.sroa.5.0..sroa_idx17.i = getelementptr inbounds nuw i8, ptr %i.a, i64 40, !dbg !18758
  %.sroa.419.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 56, !dbg !18758
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5.0..sroa_idx17.i, i8 0, i64 16, i1 false), !dbg !18758, !alias.scope !18745
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.419.0..sroa_idx.i, align 8, !dbg !18758, !alias.scope !18745
  %.sroa.520.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 64, !dbg !18758
  store i64 0, ptr %.sroa.520.0..sroa_idx.i, align 8, !dbg !18758, !alias.scope !18745
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 96, !dbg !18758
  %i.f = load <2 x i64>, ptr %2, align 8, !dbg !18757, !alias.scope !18747
  store <2 x i64> %i.f, ptr %i.e, align 8, !dbg !18758, !alias.scope !18745
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 112, !dbg !18758
  %i.g = load <2 x i64>, ptr %i.b, align 8, !dbg !18757, !alias.scope !18747
  store <2 x i64> %i.g, ptr %.sroa.5.0..sroa_idx.i, align 8, !dbg !18758, !alias.scope !18745
  %.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 128, !dbg !18758
  %i.h = load <2 x i64>, ptr %i.c, align 8, !dbg !18757, !alias.scope !18747
  store <2 x i64> %i.h, ptr %.sroa.7.0..sroa_idx.i, align 8, !dbg !18758, !alias.scope !18745
  %3 = getelementptr inbounds nuw i8, ptr %i.a, i64 72, !dbg !18758
  store i64 0, ptr %3, align 8, !dbg !18758, !alias.scope !18745
  %.sroa.42.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 80, !dbg !18758
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.42.0..sroa_idx.i, align 8, !dbg !18758, !alias.scope !18745
  %.sroa.53.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 88, !dbg !18758
  store i64 0, ptr %.sroa.53.0..sroa_idx.i, align 8, !dbg !18758, !alias.scope !18745
    #dbg_declare(ptr %i.a, !18749, !DIExpression(), !18722)
    #dbg_value(i64 8, !2935, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !18724)
    #dbg_value(i64 8, !2942, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !18726)
    #dbg_value(i64 8, !2959, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !18728)
    #dbg_value(i64 144, !2935, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !18724)
    #dbg_value(i64 144, !2942, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !18726)
    #dbg_value(i64 144, !2959, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !18728)
    #dbg_value(ptr inttoptr (i64 1 to ptr), !2957, !DIExpression(), !18726)
    #dbg_value(ptr inttoptr (i64 1 to ptr), !2963, !DIExpression(), !18728)
    #dbg_value(i8 0, !2964, !DIExpression(), !18728)
    #dbg_value(i64 8, !2966, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !18730)
    #dbg_value(i64 8, !2986, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !18732)
    #dbg_value(i64 144, !2966, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !18730)
    #dbg_value(i64 144, !2986, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !18732)
    #dbg_value(i1 false, !2970, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !18730)
    #dbg_value(i64 144, !2971, !DIExpression(), !18733)
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #26, !dbg !18759, !noalias !18755
  %i.i = tail call noundef align 8 dereferenceable_or_null(144) ptr @_RNvCsh0WfaQiVYm0_7___rustc12___rust_alloc(i64 noundef range(i64 8, 1081) 144, i64 noundef 8) #26, !dbg !18760, !noalias !18755 ; 3 uses
  %i.j = icmp eq ptr %i.i, null, !dbg !18761
  br i1 %i.j, label %bb.b, label %_RNvMNtCsgCecv3eZDcN_5alloc5boxedINtB2_3BoxNtNtCs5yXxDE1DkoT_4tera6errors11ReportErrorE3newBI_.exit, !dbg !18762, !prof !1461

bb.b:                                             ; preds = %bb.a
  invoke void @_RNvNtCsgCecv3eZDcN_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 144) #22
          to label %.noexc unwind label %bb.c, !dbg !18763, !noalias !18755

.noexc:                                           ; preds = %bb.b
  unreachable, !dbg !18763

bb.c:                                             ; preds = %bb.b
  %i.k = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5yXxDE1DkoT_4tera6errors11ReportErrorEBF_(ptr noalias nofree noundef nonnull align 8 dereferenceable(144) %i.a) #23
          to label %bb.e unwind label %bb.d, !dbg !18764

bb.d:                                             ; preds = %bb.c
  %i.l = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #25, !dbg !18765
  unreachable, !dbg !18765

bb.e:                                             ; preds = %bb.c
  resume { ptr, i32 } %i.k, !dbg !18765

_RNvMNtCsgCecv3eZDcN_5alloc5boxedINtB2_3BoxNtNtCs5yXxDE1DkoT_4tera6errors11ReportErrorE3newBI_.exit: ; preds = %bb.a
    #dbg_value(ptr %i.i, !18753, !DIExpression(), !18736)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(144) %i.i, ptr noundef nonnull align 8 dereferenceable(144) %i.a, i64 144, i1 false), !dbg !18766
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !18767
  store i8 1, ptr %0, align 8, !dbg !18768
  %.sroa.41.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !18768
  store ptr %i.i, ptr %.sroa.41.0..sroa_idx, align 8, !dbg !18768
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 56, !dbg !18768
  store ptr null, ptr %i.m, align 8, !dbg !18768
  ret void, !dbg !18769
}

; Function Attrs: nonlazybind uwtable
define hidden noalias noundef nonnull align 8 ptr @_RNvMs_NtCsgCecv3eZDcN_5alloc5boxedINtB4_3BoxINtNtNtNtB6_11collections5btree4node12InternalNodeINtNtB6_6borrow3CoweENtNtCs5yXxDE1DkoT_4tera5value5ValueEE13new_uninit_inB1T_() unnamed_addr #1 personality ptr @rust_eh_personality !dbg !18774 {
bb.a:
    #dbg_value(i64 8, !18806, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !18810)
    #dbg_value(i64 640, !18806, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !18810)
    #dbg_declare(ptr poison, !18811, !DIExpression(), !18786)
    #dbg_value(i64 8, !18826, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !18787)
    #dbg_value(i64 640, !18826, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !18787)
    #dbg_value(ptr poison, !3054, !DIExpression(), !18789)
    #dbg_value(ptr poison, !3058, !DIExpression(), !18791)
    #dbg_value(i64 8, !3056, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !18789)
    #dbg_value(i64 8, !3059, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !18791)
    #dbg_value(i64 640, !3056, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !18789)
    #dbg_value(i64 640, !3059, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !18791)
    #dbg_value(i8 0, !3060, !DIExpression(), !18791)
    #dbg_value(i64 8, !2966, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !18793)
    #dbg_value(i64 8, !2986, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !18795)
    #dbg_value(i64 640, !2966, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !18793)
    #dbg_value(i64 640, !2986, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !18795)
    #dbg_value(i1 false, !2970, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !18793)
    #dbg_value(i64 640, !2971, !DIExpression(), !18796)
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #26, !dbg !18835
  %i.a = tail call noalias noundef align 8 dereferenceable_or_null(640) ptr @_RNvCsh0WfaQiVYm0_7___rustc12___rust_alloc(i64 noundef range(i64 8, 1081) 640, i64 noundef range(i64 8, 17) 8) #26, !dbg !18836 ; 2 uses
  %i.b = icmp eq ptr %i.a, null, !dbg !18837
  br i1 %i.b, label %bb.b, label %bb.c, !dbg !18838, !prof !1461

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtCsgCecv3eZDcN_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 640) #22, !dbg !18839
  unreachable, !dbg !18839

bb.c:                                             ; preds = %bb.a
  ret ptr %i.a, !dbg !18840
}

; Function Attrs: nonlazybind uwtable
define hidden noalias noundef nonnull align 8 ptr @_RNvMs_NtCsgCecv3eZDcN_5alloc5boxedINtB4_3BoxINtNtNtNtB6_11collections5btree4node12InternalNodeNtNtB6_6string6StringNtNtBL_7set_val9SetValZSTEE13new_uninit_inCs5yXxDE1DkoT_4tera() unnamed_addr #1 personality ptr @rust_eh_personality !dbg !18845 {
bb.a:
    #dbg_value(i64 8, !18877, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !18881)
    #dbg_value(i64 376, !18877, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !18881)
    #dbg_declare(ptr poison, !18882, !DIExpression(), !18857)
    #dbg_value(i64 8, !18897, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !18858)
    #dbg_value(i64 376, !18897, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !18858)
    #dbg_value(ptr poison, !3054, !DIExpression(), !18860)
    #dbg_value(ptr poison, !3058, !DIExpression(), !18862)
    #dbg_value(i64 8, !3056, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !18860)
    #dbg_value(i64 8, !3059, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !18862)
    #dbg_value(i64 376, !3056, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !18860)
    #dbg_value(i64 376, !3059, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !18862)
    #dbg_value(i8 0, !3060, !DIExpression(), !18862)
    #dbg_value(i64 8, !2966, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !18864)
    #dbg_value(i64 8, !2986, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !18866)
    #dbg_value(i64 376, !2966, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !18864)
    #dbg_value(i64 376, !2986, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !18866)
    #dbg_value(i1 false, !2970, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !18864)
    #dbg_value(i64 376, !2971, !DIExpression(), !18867)
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #26, !dbg !18906
  %i.a = tail call noalias noundef align 8 dereferenceable_or_null(376) ptr @_RNvCsh0WfaQiVYm0_7___rustc12___rust_alloc(i64 noundef range(i64 8, 1081) 376, i64 noundef range(i64 8, 17) 8) #26, !dbg !18907 ; 2 uses
  %i.b = icmp eq ptr %i.a, null, !dbg !18908
  br i1 %i.b, label %bb.b, label %bb.c, !dbg !18909, !prof !1461

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtCsgCecv3eZDcN_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 376) #22, !dbg !18910
  unreachable, !dbg !18910

bb.c:                                             ; preds = %bb.a
  ret ptr %i.a, !dbg !18911
}

; Function Attrs: nonlazybind uwtable
define hidden noalias noundef nonnull align 8 ptr @_RNvMs_NtCsgCecv3eZDcN_5alloc5boxedINtB4_3BoxINtNtNtNtB6_11collections5btree4node12InternalNodeNtNtB6_6string6StringNtNtCs5yXxDE1DkoT_4tera5value5ValueEE13new_uninit_inB1T_() unnamed_addr #1 personality ptr @rust_eh_personality !dbg !18916 {
bb.a:
    #dbg_value(i64 8, !18948, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !18952)
    #dbg_value(i64 640, !18948, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !18952)
    #dbg_declare(ptr poison, !18953, !DIExpression(), !18928)
    #dbg_value(i64 8, !18968, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !18929)
    #dbg_value(i64 640, !18968, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !18929)
    #dbg_value(ptr poison, !3054, !DIExpression(), !18931)
    #dbg_value(ptr poison, !3058, !DIExpression(), !18933)
    #dbg_value(i64 8, !3056, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !18931)
    #dbg_value(i64 8, !3059, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !18933)
    #dbg_value(i64 640, !3056, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !18931)
    #dbg_value(i64 640, !3059, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !18933)
    #dbg_value(i8 0, !3060, !DIExpression(), !18933)
    #dbg_value(i64 8, !2966, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !18935)
    #dbg_value(i64 8, !2986, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !18937)
    #dbg_value(i64 640, !2966, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !18935)
    #dbg_value(i64 640, !2986, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !18937)
    #dbg_value(i1 false, !2970, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !18935)
    #dbg_value(i64 640, !2971, !DIExpression(), !18938)
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #26, !dbg !18977
  %i.a = tail call noalias noundef align 8 dereferenceable_or_null(640) ptr @_RNvCsh0WfaQiVYm0_7___rustc12___rust_alloc(i64 noundef range(i64 8, 1081) 640, i64 noundef range(i64 8, 17) 8) #26, !dbg !18978 ; 2 uses
  %i.b = icmp eq ptr %i.a, null, !dbg !18979
  br i1 %i.b, label %bb.b, label %bb.c, !dbg !18980, !prof !1461

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtCsgCecv3eZDcN_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 640) #22, !dbg !18981
  unreachable, !dbg !18981

bb.c:                                             ; preds = %bb.a
  ret ptr %i.a, !dbg !18982
}

; Function Attrs: nonlazybind uwtable
define hidden noalias noundef nonnull align 8 ptr @_RNvMs_NtCsgCecv3eZDcN_5alloc5boxedINtB4_3BoxINtNtNtNtB6_11collections5btree4node12InternalNodeNtNtB6_6string6StringNtNtNtCs5yXxDE1DkoT_4tera7parsing3ast10ExpressionEE13new_uninit_inB1V_() unnamed_addr #1 personality ptr @rust_eh_personality !dbg !18987 {
bb.a:
    #dbg_value(i64 8, !19019, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !19023)
    #dbg_value(i64 1080, !19019, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !19023)
    #dbg_declare(ptr poison, !19024, !DIExpression(), !18999)
    #dbg_value(i64 8, !19039, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !19000)
    #dbg_value(i64 1080, !19039, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !19000)
    #dbg_value(ptr poison, !3054, !DIExpression(), !19002)
    #dbg_value(ptr poison, !3058, !DIExpression(), !19004)
    #dbg_value(i64 8, !3056, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !19002)
    #dbg_value(i64 8, !3059, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !19004)
    #dbg_value(i64 1080, !3056, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !19002)
    #dbg_value(i64 1080, !3059, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !19004)
    #dbg_value(i8 0, !3060, !DIExpression(), !19004)
    #dbg_value(i64 8, !2966, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !19006)
    #dbg_value(i64 8, !2986, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !19008)
    #dbg_value(i64 1080, !2966, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !19006)
    #dbg_value(i64 1080, !2986, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !19008)
    #dbg_value(i1 false, !2970, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !19006)
    #dbg_value(i64 1080, !2971, !DIExpression(), !19009)
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #26, !dbg !19048
  %i.a = tail call noalias noundef align 8 dereferenceable_or_null(1080) ptr @_RNvCsh0WfaQiVYm0_7___rustc12___rust_alloc(i64 noundef range(i64 8, 1081) 1080, i64 noundef range(i64 8, 17) 8) #26, !dbg !19049 ; 2 uses
  %i.b = icmp eq ptr %i.a, null, !dbg !19050
  br i1 %i.b, label %bb.b, label %bb.c, !dbg !19051, !prof !1461

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtCsgCecv3eZDcN_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 1080) #22, !dbg !19052
  unreachable, !dbg !19052

bb.c:                                             ; preds = %bb.a
  ret ptr %i.a, !dbg !19053
}

; Function Attrs: nonlazybind uwtable
define hidden noalias noundef nonnull align 8 ptr @_RNvMs_NtCsgCecv3eZDcN_5alloc5boxedINtB4_3BoxINtNtNtNtB6_11collections5btree4node12InternalNodeNtNtB6_6string6StringNtNtNtCs5yXxDE1DkoT_4tera7parsing3ast17ComponentArgumentEE13new_uninit_inB1V_() unnamed_addr #1 personality ptr @rust_eh_personality !dbg !19058 {
bb.a:
    #dbg_value(i64 8, !19090, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !19094)
    #dbg_value(i64 728, !19090, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !19094)
end_hunk_2

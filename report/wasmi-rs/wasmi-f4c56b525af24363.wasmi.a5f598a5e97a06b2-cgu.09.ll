Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/wasmi-rs/original/wasmi-f4c56b525af24363.wasmi.a5f598a5e97a06b2-cgu.09?download=true
inline.NumInlined: 1001
inline.NumDeleted: 588
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 2
begin_hunk_0_@_RNvXNtNtCsexYYUdYSQU6_5alloc3vec14spec_from_iterINtB4_3VecNtNtNtCsefoF4u9kbII_5wasmi6engine8code_map9FuncEntryEINtB2_12SpecFromIterBU_INtNtNtNtCskKLDkoKarTP_4core4iter8adapters4take4TakeINtNtNtB2f_7sources11repeat_with10RepeatWithNvMsc_BW_BU_6uninitEEE9from_iterB10_:bb.a
.preheader.epil:                                  ; preds = %.preheader.epil, %.preheader.epil.preheader
  %i.q = phi i64 [ %i.s, %.preheader.epil ], [ %.epil.init, %.preheader.epil.preheader ] ; 2 uses
  %epil.iter = phi i64 [ %epil.iter.next, %.preheader.epil ], [ 0, %.preheader.epil.preheader ]
  %i.r = getelementptr inbounds nuw [64 x i8], ptr %i.h, i64 %i.q
  %.sroa.52.8..sroa_idx.i.i.i.i.i.i.epil = getelementptr inbounds nuw i8, ptr %i.r, i64 56
  store i8 0, ptr %.sroa.52.8..sroa_idx.i.i.i.i.i.i.epil, align 8, !noalias !1136
  %i.s = add nuw i64 %i.q, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %_RNvXs_NtNtCsexYYUdYSQU6_5alloc3vec21spec_from_iter_nestedINtB6_3VecNtNtNtCsefoF4u9kbII_5wasmi6engine8code_map9FuncEntryEINtB4_18SpecFromIterNestedB13_INtNtNtNtCskKLDkoKarTP_4core4iter8adapters4take4TakeINtNtNtB2v_7sources11repeat_with10RepeatWithNvMsc_B15_B13_6uninitEEE9from_iterB19_.exit, label %.preheader.epil, !llvm.loop !1134

_RNvXs_NtNtCsexYYUdYSQU6_5alloc3vec21spec_from_iter_nestedINtB6_3VecNtNtNtCsefoF4u9kbII_5wasmi6engine8code_map9FuncEntryEINtB4_18SpecFromIterNestedB13_INtNtNtNtCskKLDkoKarTP_4core4iter8adapters4take4TakeINtNtNtB2v_7sources11repeat_with10RepeatWithNvMsc_B15_B13_6uninitEEE9from_iterB19_.exit: ; preds = %_RNvXs_NtNtCsexYYUdYSQU6_5alloc3vec21spec_from_iter_nestedINtB6_3VecNtNtNtCsefoF4u9kbII_5wasmi6engine8code_map9FuncEntryEINtB4_18SpecFromIterNestedB13_INtNtNtNtCskKLDkoKarTP_4core4iter8adapters4take4TakeINtNtNtB2v_7sources11repeat_with10RepeatWithNvMsc_B15_B13_6uninitEEE9from_iterB19_.exit.loopexit.unr-lcssa, %.preheader.epil, %_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VecNtNtNtCsefoF4u9kbII_5wasmi6engine8code_map9FuncEntryE7reserveBK_.exit.i.i.i
  store i64 %i.e, ptr %0, align 8, !alias.scope !1135
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.h, ptr %.sroa.4.0..sroa_idx.i, align 8, !alias.scope !1135
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %1, ptr %.sroa.6.0..sroa_idx.i, align 8, !alias.scope !1135
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXNtNtCsexYYUdYSQU6_5alloc3vec14spec_from_iterINtB4_3VecNtNtNtCsefoF4u9kbII_5wasmi6module7element14ElementSegmentEINtB2_12SpecFromIterBU_INtNtNtCskKLDkoKarTP_4core4iter8adapters12GenericShuntINtNtB2g_3map3MapINtNtCs9FmeSmcCnTG_10wasmparser7readers22SectionLimitedIntoIterNtNtNtB3p_4core8elements7ElementENCNvMNtBY_6parserNtB4Z_12ModuleParser15process_element0EINtNtB2k_6result6ResultzNtNtB10_5error5ErrorEEE9from_iterB10_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(64) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  %i.b = alloca [56 x i8], align 8                ; 7 uses
  %i.c = alloca [24 x i8], align 8                ; 6 uses
  %i.d = alloca [64 x i8], align 8                ; 6 uses
  %i.e = alloca [24 x i8], align 8                ; 4 uses
  %i.f = alloca [56 x i8], align 8                ; 6 uses
  %i.g = alloca [24 x i8], align 8                ; 10 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1149)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !1150
  call void @_RNvXNtNtCskKLDkoKarTP_4core4iter8adaptersINtB2_12GenericShuntINtNtB2_3map3MapINtNtCs9FmeSmcCnTG_10wasmparser7readers22SectionLimitedIntoIterNtNtNtB1g_4core8elements7ElementENCNvMNtNtCsefoF4u9kbII_5wasmi6module6parserNtB2Q_12ModuleParser15process_element0EINtNtB6_6result6ResultzNtNtB2U_5error5ErrorEENtNtNtB4_6traits8iterator8Iterator4nextB2U_(ptr noalias nofree noundef nonnull sret([56 x i8]) align 8 captures(none) dereferenceable(56) %i.f, ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %1), !noalias !1149
  %i.h = getelementptr inbounds nuw i8, ptr %i.f, i64 48
  %i.i = load i8, ptr %i.h, align 8, !range !27, !noalias !1150, !noundef !5
  %.not.i = icmp eq i8 %i.i, 2
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !1150
  invoke void @_RNvXNtNtCskKLDkoKarTP_4core4iter8adaptersINtB2_12GenericShuntINtNtB2_3map3MapINtNtCs9FmeSmcCnTG_10wasmparser7readers22SectionLimitedIntoIterNtNtNtB1g_4core8elements7ElementENCNvMNtNtCsefoF4u9kbII_5wasmi6module6parserNtB2Q_12ModuleParser15process_element0EINtNtB6_6result6ResultzNtNtB2U_5error5ErrorEENtNtNtB4_6traits8iterator8Iterator9size_hintB2U_(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.e, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(64) %1)
          to label %bb.e unwind label %bb.d, !noalias !1149

bb.c:                                             ; preds = %bb.a
  store i64 0, ptr %0, align 8, !alias.scope !1149
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr inttoptr (i64 8 to ptr), ptr %i.j, align 8, !alias.scope !1149
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 0, ptr %i.k, align 8, !alias.scope !1149
  br label %_RNvXNtNtCsexYYUdYSQU6_5alloc3vec21spec_from_iter_nestedINtB4_3VecNtNtNtCsefoF4u9kbII_5wasmi6module7element14ElementSegmentEINtB2_18SpecFromIterNestedB11_INtNtNtCskKLDkoKarTP_4core4iter8adapters12GenericShuntINtNtB2u_3map3MapINtNtCs9FmeSmcCnTG_10wasmparser7readers22SectionLimitedIntoIterNtNtNtB3D_4core8elements7ElementENCNvMNtB15_6parserNtB5d_12ModuleParser15process_element0EINtNtB2y_6result6ResultzNtNtB17_5error5ErrorEEE9from_iterB17_.exit

bb.d:                                             ; preds = %bb.f, %bb.e, %bb.b
  %i.l = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsefoF4u9kbII_5wasmi6module7element14ElementSegmentEBH_(ptr noalias nofree noundef align 8 dereferenceable(56) %i.f) #29
          to label %bb.n unwind label %bb.m, !noalias !1149

bb.e:                                             ; preds = %bb.b
  %i.m = load i64, ptr %i.e, align 8, !noalias !1150, !noundef !5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !1150
  %i.n = tail call i64 @llvm.uadd.sat.i64(i64 %i.m, i64 1)
  %..i.i = tail call noundef range(i64 4, 0) i64 @llvm.umax.i64(i64 range(i64 1, 0) %i.n, i64 4) ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !1150
  invoke void @_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsefoF4u9kbII_5wasmi(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.c, i64 noundef %..i.i, i1 noundef zeroext false, i64 noundef 8, i64 noundef 56)
          to label %.noexc.i unwind label %bb.d, !noalias !1149

.noexc.i:                                         ; preds = %bb.e
  %i.o = load i64, ptr %i.c, align 8, !range !8, !noalias !1150, !noundef !5
  %i.p = trunc nuw i64 %i.o to i1
  %i.q = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.r = load i64, ptr %i.q, align 8, !range !11, !noalias !1150, !noundef !5 ; 3 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.c, i64 16 ; 2 uses
  br i1 %i.p, label %bb.f, label %bb.g, !prof !4

bb.f:                                             ; preds = %.noexc.i
  %i.t = load i64, ptr %i.s, align 8, !noalias !1150
  invoke void @_RNvNtCsexYYUdYSQU6_5alloc7raw_vec12handle_error(i64 noundef %i.r, i64 %i.t) #26
          to label %.noexc5.i unwind label %bb.d, !noalias !1149

.noexc5.i:                                        ; preds = %bb.f
  unreachable

bb.g:                                             ; preds = %.noexc.i
  %i.u = load ptr, ptr %i.s, align 8, !noalias !1150, !nonnull !5, !noundef !5 ; 2 uses
  %i.v = icmp ule i64 %..i.i, %i.r
  tail call void @llvm.assume(i1 %i.v)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !1150
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.u, ptr noundef nonnull align 8 dereferenceable(56) %i.f, i64 56, i1 false), !noalias !1149
  store i64 %i.r, ptr %i.g, align 8, !noalias !1150
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 8 ; 2 uses
  store ptr %i.u, ptr %.sroa.4.0..sroa_idx.i, align 8, !noalias !1150
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 16 ; 4 uses
  store i64 1, ptr %.sroa.6.0..sroa_idx.i, align 8, !noalias !1150
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !1150
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.d, ptr noundef nonnull align 8 dereferenceable(64) %1, i64 64, i1 false), !noalias !1149
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1151)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1152)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !1153
  invoke void @_RNvXNtNtCskKLDkoKarTP_4core4iter8adaptersINtB2_12GenericShuntINtNtB2_3map3MapINtNtCs9FmeSmcCnTG_10wasmparser7readers22SectionLimitedIntoIterNtNtNtB1g_4core8elements7ElementENCNvMNtNtCsefoF4u9kbII_5wasmi6module6parserNtB2Q_12ModuleParser15process_element0EINtNtB6_6result6ResultzNtNtB2U_5error5ErrorEENtNtNtB4_6traits8iterator8Iterator4nextB2U_(ptr noalias nofree noundef nonnull sret([56 x i8]) align 8 captures(none) dereferenceable(56) %i.b, ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.d)
          to label %.noexc6.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1154

.noexc6.i:                                        ; preds = %bb.g
  %i.w = getelementptr inbounds nuw i8, ptr %i.b, i64 48 ; 2 uses
  %i.x = load i8, ptr %i.w, align 8, !range !27, !noalias !1155, !noundef !5
  %.not2.i.i.i = icmp eq i8 %i.x, 2
  br i1 %.not2.i.i.i, label %.loopexit8.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %.noexc6.i, %.noexc7.i
  %i.y = load i64, ptr %.sroa.6.0..sroa_idx.i, align 8, !alias.scope !1156, !noalias !1150, !noundef !5 ; 4 uses
  %i.z = icmp ult i64 %i.y, 164703072086692426
  call void @llvm.assume(i1 %i.z)
  %i.aa = load i64, ptr %i.g, align 8, !range !6, !alias.scope !1156, !noalias !1150, !noundef !5
  %i.ab = icmp eq i64 %i.y, %i.aa
  br i1 %i.ab, label %bb.h, label %_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VecNtNtNtCsefoF4u9kbII_5wasmi6module7element14ElementSegmentE7reserveBK_.exit.i.i.i

bb.h:                                             ; preds = %.lr.ph.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1155
  invoke void @_RNvXNtNtCskKLDkoKarTP_4core4iter8adaptersINtB2_12GenericShuntINtNtB2_3map3MapINtNtCs9FmeSmcCnTG_10wasmparser7readers22SectionLimitedIntoIterNtNtNtB1g_4core8elements7ElementENCNvMNtNtCsefoF4u9kbII_5wasmi6module6parserNtB2Q_12ModuleParser15process_element0EINtNtB6_6result6ResultzNtNtB2U_5error5ErrorEENtNtNtB4_6traits8iterator8Iterator9size_hintB2U_(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(64) %i.d)
          to label %bb.j unwind label %bb.i, !noalias !1149

_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VecNtNtNtCsefoF4u9kbII_5wasmi6module7element14ElementSegmentE7reserveBK_.exit.i.i.i: ; preds = %bb.k, %bb.j, %.lr.ph.i.i.i
  %i.ac = load ptr, ptr %.sroa.4.0..sroa_idx.i, align 8, !alias.scope !1156, !noalias !1150, !nonnull !5, !noundef !5
  %i.ad = getelementptr inbounds nuw [56 x i8], ptr %i.ac, i64 %i.y
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.ad, ptr noundef nonnull align 8 dereferenceable(56) %i.b, i64 56, i1 false), !noalias !1149
  %i.ae = add nuw nsw i64 %i.y, 1
  store i64 %i.ae, ptr %.sroa.6.0..sroa_idx.i, align 8, !alias.scope !1156, !noalias !1150
  invoke void @_RNvXNtNtCskKLDkoKarTP_4core4iter8adaptersINtB2_12GenericShuntINtNtB2_3map3MapINtNtCs9FmeSmcCnTG_10wasmparser7readers22SectionLimitedIntoIterNtNtNtB1g_4core8elements7ElementENCNvMNtNtCsefoF4u9kbII_5wasmi6module6parserNtB2Q_12ModuleParser15process_element0EINtNtB6_6result6ResultzNtNtB2U_5error5ErrorEENtNtNtB4_6traits8iterator8Iterator4nextB2U_(ptr noalias nofree noundef nonnull sret([56 x i8]) align 8 captures(none) dereferenceable(56) %i.b, ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.d)
          to label %.noexc7.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1149

.noexc7.i:                                        ; preds = %_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VecNtNtNtCsefoF4u9kbII_5wasmi6module7element14ElementSegmentE7reserveBK_.exit.i.i.i
  %i.af = load i8, ptr %i.w, align 8, !range !27, !noalias !1155, !noundef !5
  %.not.i.i.i = icmp eq i8 %i.af, 2
  br i1 %.not.i.i.i, label %.loopexit8.i, label %.lr.ph.i.i.i

bb.i:                                             ; preds = %bb.k, %bb.h
  %i.ag = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsefoF4u9kbII_5wasmi6module7element14ElementSegmentEBH_(ptr noalias nofree noundef align 8 dereferenceable(56) %i.b) #29
          to label %.body.i unwind label %bb.l, !noalias !1149

bb.j:                                             ; preds = %bb.h
  %i.ah = load i64, ptr %i.a, align 8, !noalias !1155, !noundef !5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1155
  %i.ai = call i64 @llvm.uadd.sat.i64(i64 %i.ah, i64 1) ; 2 uses
  %i.aj = load i64, ptr %.sroa.6.0..sroa_idx.i, align 8, !alias.scope !1157, !noalias !1150, !noundef !5 ; 2 uses
  %i.ak = load i64, ptr %i.g, align 8, !range !6, !alias.scope !1157, !noalias !1150, !noundef !5
  %i.al = sub i64 %i.ak, %i.aj
  %i.am = icmp ugt i64 %i.ai, %i.al
  br i1 %i.am, label %bb.k, label %_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VecNtNtNtCsefoF4u9kbII_5wasmi6module7element14ElementSegmentE7reserveBK_.exit.i.i.i, !prof !4

bb.k:                                             ; preds = %bb.j
  invoke void @_RINvNvMs2_NtCsexYYUdYSQU6_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECsefoF4u9kbII_5wasmi(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.g, i64 noundef %i.aj, i64 noundef range(i64 1, 0) %i.ai, i64 noundef 8, i64 noundef 56)
          to label %_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VecNtNtNtCsefoF4u9kbII_5wasmi6module7element14ElementSegmentE7reserveBK_.exit.i.i.i unwind label %bb.i, !noalias !1149

bb.l:                                             ; preds = %bb.i
  %i.an = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #27, !noalias !1149
  unreachable

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VecNtNtNtCsefoF4u9kbII_5wasmi6module7element14ElementSegmentE7reserveBK_.exit.i.i.i, %bb.g
  %lpad.loopexit.split-lp2 = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

.body.i:                                          ; preds = %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.i
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.ag, %bb.i ], [ %lpad.loopexit.split-lp2, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCsefoF4u9kbII_5wasmi6module7element14ElementSegmentEEB1e_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.g) #29
          to label %bb.n unwind label %bb.m, !noalias !1149

.loopexit8.i:                                     ; preds = %.noexc7.i, %.noexc6.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !1153
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !1150
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.g, i64 24, i1 false), !noalias !1158
  br label %_RNvXNtNtCsexYYUdYSQU6_5alloc3vec21spec_from_iter_nestedINtB4_3VecNtNtNtCsefoF4u9kbII_5wasmi6module7element14ElementSegmentEINtB2_18SpecFromIterNestedB11_INtNtNtCskKLDkoKarTP_4core4iter8adapters12GenericShuntINtNtB2u_3map3MapINtNtCs9FmeSmcCnTG_10wasmparser7readers22SectionLimitedIntoIterNtNtNtB3D_4core8elements7ElementENCNvMNtB15_6parserNtB5d_12ModuleParser15process_element0EINtNtB2y_6result6ResultzNtNtB17_5error5ErrorEEE9from_iterB17_.exit

bb.m:                                             ; preds = %.body.i, %bb.d
  %i.ao = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #27, !noalias !1149
  unreachable

bb.n:                                             ; preds = %.body.i, %bb.d
  %.pn.i = phi { ptr, i32 } [ %eh.lpad-body.i, %.body.i ], [ %i.l, %bb.d ]
  resume { ptr, i32 } %.pn.i

_RNvXNtNtCsexYYUdYSQU6_5alloc3vec21spec_from_iter_nestedINtB4_3VecNtNtNtCsefoF4u9kbII_5wasmi6module7element14ElementSegmentEINtB2_18SpecFromIterNestedB11_INtNtNtCskKLDkoKarTP_4core4iter8adapters12GenericShuntINtNtB2u_3map3MapINtNtCs9FmeSmcCnTG_10wasmparser7readers22SectionLimitedIntoIterNtNtNtB3D_4core8elements7ElementENCNvMNtB15_6parserNtB5d_12ModuleParser15process_element0EINtNtB2y_6result6ResultzNtNtB17_5error5ErrorEEE9from_iterB17_.exit: ; preds = %bb.c, %.loopexit8.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !1150
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXNtNtCsexYYUdYSQU6_5alloc3vec14spec_from_iterINtB4_3VecNtNtNtCsefoF4u9kbII_5wasmi6module9init_expr9ConstExprEINtB2_12SpecFromIterBU_INtNtNtNtCskKLDkoKarTP_4core4iter8adapters3map3MapIB2a_INtNtCs9FmeSmcCnTG_10wasmparser7readers22SectionLimitedIntoIterNtNtNtB35_4core4init9ConstExprENCNvXs0_NtBY_7elementNtB4G_14ElementSegmentINtNtB2i_7convert4FromNtNtB47_8elements7ElementE4froms_0ENvMsr_BW_BU_3newEE9from_iterB10_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(56) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [48 x i8], align 8                ; 11 uses
  %i.b = alloca [40 x i8], align 8                ; 6 uses
  %i.c = alloca [24 x i8], align 8                ; 6 uses
  %i.d = alloca [24 x i8], align 8                ; 6 uses
  %i.e = alloca [48 x i8], align 8                ; 8 uses
  %i.f = alloca [40 x i8], align 8                ; 6 uses
  %i.g = alloca [56 x i8], align 8                ; 6 uses
  %i.h = alloca [24 x i8], align 8                ; 6 uses
  %i.i = alloca [24 x i8], align 8                ; 9 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1192)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1193)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !1194
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !1195
  call void @_RNvXs7_NtCs9FmeSmcCnTG_10wasmparser7readersINtB5_22SectionLimitedIntoIterNtNtNtB5_4core4init9ConstExprENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCsefoF4u9kbII_5wasmi(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.e, ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %1), !noalias !1196
  %i.j = load i64, ptr %i.e, align 8, !range !8, !noalias !1197, !noundef !5
  %i.k = trunc nuw i64 %i.j to i1
  br i1 %i.k, label %bb.b, label %_RNvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB5_3MapIBN_INtNtCs9FmeSmcCnTG_10wasmparser7readers22SectionLimitedIntoIterNtNtNtB13_4core4init9ConstExprENCNvXs0_NtNtCsefoF4u9kbII_5wasmi6module7elementNtB2E_14ElementSegmentINtNtBb_7convert4FromNtNtB25_8elements7ElementE4froms_0ENvMsr_NtB2G_9init_exprNtB4D_9ConstExpr3newENtNtNtB9_6traits8iterator8Iterator4nextB2I_.exit.thread.i

bb.b:                                             ; preds = %bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %.sroa.07.0.copyload.i.i.i = load ptr, ptr %i.l, align 8, !noalias !1197 ; 2 uses
  %.sroa.48.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %.sroa.48.0.copyload.i.i.i = load ptr, ptr %.sroa.48.0..sroa_idx.i.i.i, align 8, !noalias !1197 ; 3 uses
  %i.m = icmp eq ptr %.sroa.07.0.copyload.i.i.i, null
  br i1 %i.m, label %bb.c, label %_RNvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB5_3MapIBN_INtNtCs9FmeSmcCnTG_10wasmparser7readers22SectionLimitedIntoIterNtNtNtB13_4core4init9ConstExprENCNvXs0_NtNtCsefoF4u9kbII_5wasmi6module7elementNtB2E_14ElementSegmentINtNtBb_7convert4FromNtNtB25_8elements7ElementE4froms_0ENvMsr_NtB2G_9init_exprNtB4D_9ConstExpr3newENtNtNtB9_6traits8iterator8Iterator4nextB2I_.exit.i

bb.c:                                             ; preds = %bb.b
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.48.0.copyload.i.i.i) ]
  tail call fastcc void @_RNCNCNvXs0_NtNtCsefoF4u9kbII_5wasmi6module7elementNtB9_14ElementSegmentINtNtCskKLDkoKarTP_4core7convert4FromNtNtNtNtCs9FmeSmcCnTG_10wasmparser7readers4core8elements7ElementE4froms_00Bd_(ptr noalias noundef nonnull align 8 %.sroa.48.0.copyload.i.i.i) #30, !noalias !1198
  unreachable

_RNvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB5_3MapIBN_INtNtCs9FmeSmcCnTG_10wasmparser7readers22SectionLimitedIntoIterNtNtNtB13_4core4init9ConstExprENCNvXs0_NtNtCsefoF4u9kbII_5wasmi6module7elementNtB2E_14ElementSegmentINtNtBb_7convert4FromNtNtB25_8elements7ElementE4froms_0ENvMsr_NtB2G_9init_exprNtB4D_9ConstExpr3newENtNtNtB9_6traits8iterator8Iterator4nextB2I_.exit.thread.i: ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !1195
  br label %bb.d

_RNvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB5_3MapIBN_INtNtCs9FmeSmcCnTG_10wasmparser7readers22SectionLimitedIntoIterNtNtNtB13_4core4init9ConstExprENCNvXs0_NtNtCsefoF4u9kbII_5wasmi6module7elementNtB2E_14ElementSegmentINtNtBb_7convert4FromNtNtB25_8elements7ElementE4froms_0ENvMsr_NtB2G_9init_exprNtB4D_9ConstExpr3newENtNtNtB9_6traits8iterator8Iterator4nextB2I_.exit.i: ; preds = %bb.b
  %.sroa.59.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !1195
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.5.0..sroa_idx.i.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.59.0..sroa_idx.i.i.i, i64 24, i1 false), !noalias !1195
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !1195
  store ptr %.sroa.07.0.copyload.i.i.i, ptr %i.f, align 8, !noalias !1195
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store ptr %.sroa.48.0.copyload.i.i.i, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !noalias !1195
  call void @_RNvMsr_NtNtCsefoF4u9kbII_5wasmi6module9init_exprNtB5_9ConstExpr3new(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.h, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(40) %i.f), !noalias !1192
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !1195
  %.pr.i = load i8, ptr %i.h, align 8, !noalias !1194
  %.not.i = icmp eq i8 %.pr.i, -1
  br i1 %.not.i, label %bb.d, label %bb.f

bb.d:                                             ; preds = %_RNvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB5_3MapIBN_INtNtCs9FmeSmcCnTG_10wasmparser7readers22SectionLimitedIntoIterNtNtNtB13_4core4init9ConstExprENCNvXs0_NtNtCsefoF4u9kbII_5wasmi6module7elementNtB2E_14ElementSegmentINtNtBb_7convert4FromNtNtB25_8elements7ElementE4froms_0ENvMsr_NtB2G_9init_exprNtB4D_9ConstExpr3newENtNtNtB9_6traits8iterator8Iterator4nextB2I_.exit.i, %_RNvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB5_3MapIBN_INtNtCs9FmeSmcCnTG_10wasmparser7readers22SectionLimitedIntoIterNtNtNtB13_4core4init9ConstExprENCNvXs0_NtNtCsefoF4u9kbII_5wasmi6module7elementNtB2E_14ElementSegmentINtNtBb_7convert4FromNtNtB25_8elements7ElementE4froms_0ENvMsr_NtB2G_9init_exprNtB4D_9ConstExpr3newENtNtNtB9_6traits8iterator8Iterator4nextB2I_.exit.thread.i
  store i64 0, ptr %0, align 8, !alias.scope !1192
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr inttoptr (i64 8 to ptr), ptr %i.n, align 8, !alias.scope !1192
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 0, ptr %i.o, align 8, !alias.scope !1192
  br label %_RNvXNtNtCsexYYUdYSQU6_5alloc3vec21spec_from_iter_nestedINtB4_3VecNtNtNtCsefoF4u9kbII_5wasmi6module9init_expr9ConstExprEINtB2_18SpecFromIterNestedB11_INtNtNtNtCskKLDkoKarTP_4core4iter8adapters3map3MapIB2o_INtNtCs9FmeSmcCnTG_10wasmparser7readers22SectionLimitedIntoIterNtNtNtB3j_4core4init9ConstExprENCNvXs0_NtB15_7elementNtB4U_14ElementSegmentINtNtB2w_7convert4FromNtNtB4l_8elements7ElementE4froms_0ENvMsr_B13_B11_3newEE9from_iterB17_.exit

bb.e:                                             ; preds = %bb.g, %bb.f
  %i.p = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsefoF4u9kbII_5wasmi6module9init_expr9ConstExprEBH_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.h) #29
          to label %bb.p unwind label %bb.o, !noalias !1192

bb.f:                                             ; preds = %_RNvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB5_3MapIBN_INtNtCs9FmeSmcCnTG_10wasmparser7readers22SectionLimitedIntoIterNtNtNtB13_4core4init9ConstExprENCNvXs0_NtNtCsefoF4u9kbII_5wasmi6module7elementNtB2E_14ElementSegmentINtNtBb_7convert4FromNtNtB25_8elements7ElementE4froms_0ENvMsr_NtB2G_9init_exprNtB4D_9ConstExpr3newENtNtNtB9_6traits8iterator8Iterator4nextB2I_.exit.i
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 48
  %.val.i = load i32, ptr %i.q, align 8, !alias.scope !1193, !noundef !5
  %i.r = tail call i32 @llvm.umax.i32(i32 %.val.i, i32 3)
  %i.s = zext i32 %i.r to i64                     ; 2 uses
  %..i.i = add nuw nsw i64 %i.s, 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !1194
  invoke void @_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsefoF4u9kbII_5wasmi(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.d, i64 noundef %..i.i, i1 noundef zeroext false, i64 noundef 8, i64 noundef 24)
          to label %.noexc.i unwind label %bb.e, !noalias !1192

.noexc.i:                                         ; preds = %bb.f
  %i.t = load i64, ptr %i.d, align 8, !range !8, !noalias !1194, !noundef !5
  %i.u = trunc nuw i64 %i.t to i1
  %i.v = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.w = load i64, ptr %i.v, align 8, !range !11, !noalias !1194, !noundef !5 ; 3 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.d, i64 16 ; 2 uses
  br i1 %i.u, label %bb.g, label %bb.h, !prof !4

bb.g:                                             ; preds = %.noexc.i
  %i.y = load i64, ptr %i.x, align 8, !noalias !1194
  invoke void @_RNvNtCsexYYUdYSQU6_5alloc7raw_vec12handle_error(i64 noundef %i.w, i64 %i.y) #26
          to label %.noexc5.i unwind label %bb.e, !noalias !1192

.noexc5.i:                                        ; preds = %bb.g
  unreachable

bb.h:                                             ; preds = %.noexc.i
  %i.z = load ptr, ptr %i.x, align 8, !noalias !1194, !nonnull !5, !noundef !5 ; 2 uses
  %i.aa = icmp ugt i64 %i.w, %i.s
  tail call void @llvm.assume(i1 %i.aa)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !1194
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.z, ptr noundef nonnull align 8 dereferenceable(24) %i.h, i64 24, i1 false), !noalias !1192
  store i64 %i.w, ptr %i.i, align 8, !noalias !1194
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.i, i64 8 ; 2 uses
  store ptr %i.z, ptr %.sroa.4.0..sroa_idx.i, align 8, !noalias !1194
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.i, i64 16 ; 3 uses
  store i64 1, ptr %.sroa.6.0..sroa_idx.i, align 8, !noalias !1194
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !1194
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.g, ptr noundef nonnull align 8 dereferenceable(56) %1, i64 56, i1 false), !noalias !1192
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1199)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1200)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1201)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1202)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !1203
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1204
  invoke void @_RNvXs7_NtCs9FmeSmcCnTG_10wasmparser7readersINtB5_22SectionLimitedIntoIterNtNtNtB5_4core4init9ConstExprENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCsefoF4u9kbII_5wasmi(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.g)
          to label %.noexc6.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1205

.noexc6.i:                                        ; preds = %bb.h
  %i.ab = load i64, ptr %i.a, align 8, !range !8, !noalias !1206, !noundef !5
  %i.ac = trunc nuw i64 %i.ab to i1
  br i1 %i.ac, label %.lr.ph.i.i.i, label %_RNvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB5_3MapIBN_INtNtCs9FmeSmcCnTG_10wasmparser7readers22SectionLimitedIntoIterNtNtNtB13_4core4init9ConstExprENCNvXs0_NtNtCsefoF4u9kbII_5wasmi6module7elementNtB2E_14ElementSegmentINtNtBb_7convert4FromNtNtB25_8elements7ElementE4froms_0ENvMsr_NtB2G_9init_exprNtB4D_9ConstExpr3newENtNtNtB9_6traits8iterator8Iterator4nextB2I_.exit.thread.i.i.i

.lr.ph.i.i.i:                                     ; preds = %.noexc6.i
  %i.ad = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.sroa.48.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %.sroa.59.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %.sroa.5.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %.sroa.4.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.ae = getelementptr inbounds nuw i8, ptr %i.g, i64 48
  br label %bb.i

bb.i:                                             ; preds = %.noexc9.i, %.lr.ph.i.i.i
  %.sroa.07.0.copyload.i.i.i.i.i = load ptr, ptr %i.ad, align 8, !noalias !1207 ; 2 uses
  %.sroa.48.0.copyload.i.i.i.i.i = load ptr, ptr %.sroa.48.0..sroa_idx.i.i.i.i.i, align 8, !noalias !1207 ; 3 uses
  %i.af = icmp eq ptr %.sroa.07.0.copyload.i.i.i.i.i, null
  br i1 %i.af, label %bb.j, label %_RNvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB5_3MapIBN_INtNtCs9FmeSmcCnTG_10wasmparser7readers22SectionLimitedIntoIterNtNtNtB13_4core4init9ConstExprENCNvXs0_NtNtCsefoF4u9kbII_5wasmi6module7elementNtB2E_14ElementSegmentINtNtBb_7convert4FromNtNtB25_8elements7ElementE4froms_0ENvMsr_NtB2G_9init_exprNtB4D_9ConstExpr3newENtNtNtB9_6traits8iterator8Iterator4nextB2I_.exit.i.i.i

bb.j:                                             ; preds = %bb.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.48.0.copyload.i.i.i.i.i) ]
  invoke fastcc void @_RNCNCNvXs0_NtNtCsefoF4u9kbII_5wasmi6module7elementNtB9_14ElementSegmentINtNtCskKLDkoKarTP_4core7convert4FromNtNtNtNtCs9FmeSmcCnTG_10wasmparser7readers4core8elements7ElementE4froms_00Bd_(ptr noalias noundef nonnull align 8 %.sroa.48.0.copyload.i.i.i.i.i) #30
          to label %.noexc7.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1208

.noexc7.i:                                        ; preds = %bb.j
  unreachable

_RNvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB5_3MapIBN_INtNtCs9FmeSmcCnTG_10wasmparser7readers22SectionLimitedIntoIterNtNtNtB13_4core4init9ConstExprENCNvXs0_NtNtCsefoF4u9kbII_5wasmi6module7elementNtB2E_14ElementSegmentINtNtBb_7convert4FromNtNtB25_8elements7ElementE4froms_0ENvMsr_NtB2G_9init_exprNtB4D_9ConstExpr3newENtNtNtB9_6traits8iterator8Iterator4nextB2I_.exit.thread.i.i.i: ; preds = %.noexc9.i, %.noexc6.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1209
  br label %.loopexit11.i

_RNvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB5_3MapIBN_INtNtCs9FmeSmcCnTG_10wasmparser7readers22SectionLimitedIntoIterNtNtNtB13_4core4init9ConstExprENCNvXs0_NtNtCsefoF4u9kbII_5wasmi6module7elementNtB2E_14ElementSegmentINtNtBb_7convert4FromNtNtB25_8elements7ElementE4froms_0ENvMsr_NtB2G_9init_exprNtB4D_9ConstExpr3newENtNtNtB9_6traits8iterator8Iterator4nextB2I_.exit.i.i.i: ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !1209
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.5.0..sroa_idx.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.59.0..sroa_idx.i.i.i.i.i, i64 24, i1 false), !noalias !1209
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1209
  store ptr %.sroa.07.0.copyload.i.i.i.i.i, ptr %i.b, align 8, !noalias !1209
  store ptr %.sroa.48.0.copyload.i.i.i.i.i, ptr %.sroa.4.0..sroa_idx.i.i.i.i, align 8, !noalias !1209
  invoke void @_RNvMsr_NtNtCsefoF4u9kbII_5wasmi6module9init_exprNtB5_9ConstExpr3new(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.c, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(40) %i.b)
          to label %.noexc8.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1192

.noexc8.i:                                        ; preds = %_RNvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB5_3MapIBN_INtNtCs9FmeSmcCnTG_10wasmparser7readers22SectionLimitedIntoIterNtNtNtB13_4core4init9ConstExprENCNvXs0_NtNtCsefoF4u9kbII_5wasmi6module7elementNtB2E_14ElementSegmentINtNtBb_7convert4FromNtNtB25_8elements7ElementE4froms_0ENvMsr_NtB2G_9init_exprNtB4D_9ConstExpr3newENtNtNtB9_6traits8iterator8Iterator4nextB2I_.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !1209
  %.pr.i.i.i = load i8, ptr %i.c, align 8, !noalias !1210
  %.not.i.i.i = icmp eq i8 %.pr.i.i.i, -1
  br i1 %.not.i.i.i, label %.loopexit11.i, label %bb.k

bb.k:                                             ; preds = %.noexc8.i
  %i.ag = load i64, ptr %.sroa.6.0..sroa_idx.i, align 8, !alias.scope !1211, !noalias !1194, !noundef !5 ; 5 uses
  %i.ah = icmp ult i64 %i.ag, 384307168202282326
  call void @llvm.assume(i1 %i.ah)
  %i.ai = load i64, ptr %i.i, align 8, !range !6, !alias.scope !1211, !noalias !1194, !noundef !5
  %i.aj = icmp eq i64 %i.ag, %i.ai
  br i1 %i.aj, label %bb.m, label %_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VecNtNtNtCsefoF4u9kbII_5wasmi6module9init_expr9ConstExprE7reserveBK_.exit.i.i.i

_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VecNtNtNtCsefoF4u9kbII_5wasmi6module9init_expr9ConstExprE7reserveBK_.exit.i.i.i: ; preds = %bb.m, %bb.k
  %i.ak = load ptr, ptr %.sroa.4.0..sroa_idx.i, align 8, !alias.scope !1211, !noalias !1194, !nonnull !5, !noundef !5
  %i.al = getelementptr inbounds nuw [24 x i8], ptr %i.ak, i64 %i.ag
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.al, ptr noundef nonnull align 8 dereferenceable(24) %i.c, i64 24, i1 false), !noalias !1192
  %i.am = add nuw nsw i64 %i.ag, 1
  store i64 %i.am, ptr %.sroa.6.0..sroa_idx.i, align 8, !alias.scope !1211, !noalias !1194
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1212
  invoke void @_RNvXs7_NtCs9FmeSmcCnTG_10wasmparser7readersINtB5_22SectionLimitedIntoIterNtNtNtB5_4core4init9ConstExprENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCsefoF4u9kbII_5wasmi(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.g)
          to label %.noexc9.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1213

.noexc9.i:                                        ; preds = %_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VecNtNtNtCsefoF4u9kbII_5wasmi6module9init_expr9ConstExprE7reserveBK_.exit.i.i.i
  %i.an = load i64, ptr %i.a, align 8, !range !8, !noalias !1214, !noundef !5
  %i.ao = trunc nuw i64 %i.an to i1
  br i1 %i.ao, label %bb.i, label %_RNvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB5_3MapIBN_INtNtCs9FmeSmcCnTG_10wasmparser7readers22SectionLimitedIntoIterNtNtNtB13_4core4init9ConstExprENCNvXs0_NtNtCsefoF4u9kbII_5wasmi6module7elementNtB2E_14ElementSegmentINtNtBb_7convert4FromNtNtB25_8elements7ElementE4froms_0ENvMsr_NtB2G_9init_exprNtB4D_9ConstExpr3newENtNtNtB9_6traits8iterator8Iterator4nextB2I_.exit.thread.i.i.i

bb.l:                                             ; preds = %bb.m
  %i.ap = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsefoF4u9kbII_5wasmi6module9init_expr9ConstExprEBH_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.c) #29
          to label %.body.i unwind label %bb.n, !noalias !1192

bb.m:                                             ; preds = %bb.k
  %.val.i.i.i = load i32, ptr %i.ae, align 8, !alias.scope !1215, !noalias !1194, !noundef !5
  %i.aq = zext i32 %.val.i.i.i to i64
  %i.ar = add nuw nsw i64 %i.aq, 1
  invoke void @_RINvNvMs2_NtCsexYYUdYSQU6_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECsefoF4u9kbII_5wasmi(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.i, i64 noundef %i.ag, i64 noundef range(i64 1, 0) %i.ar, i64 noundef 8, i64 noundef 24)
          to label %_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VecNtNtNtCsefoF4u9kbII_5wasmi6module9init_expr9ConstExprE7reserveBK_.exit.i.i.i unwind label %bb.l, !noalias !1192

bb.n:                                             ; preds = %bb.l
  %i.as = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #27, !noalias !1192
  unreachable

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VecNtNtNtCsefoF4u9kbII_5wasmi6module9init_expr9ConstExprE7reserveBK_.exit.i.i.i, %_RNvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB5_3MapIBN_INtNtCs9FmeSmcCnTG_10wasmparser7readers22SectionLimitedIntoIterNtNtNtB13_4core4init9ConstExprENCNvXs0_NtNtCsefoF4u9kbII_5wasmi6module7elementNtB2E_14ElementSegmentINtNtBb_7convert4FromNtNtB25_8elements7ElementE4froms_0ENvMsr_NtB2G_9init_exprNtB4D_9ConstExpr3newENtNtNtB9_6traits8iterator8Iterator4nextB2I_.exit.i.i.i, %bb.j, %bb.h
  %lpad.loopexit.split-lp18 = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

.body.i:                                          ; preds = %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.l
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.ap, %bb.l ], [ %lpad.loopexit.split-lp18, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCsefoF4u9kbII_5wasmi6module9init_expr9ConstExprEEB1e_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.i) #29
          to label %bb.p unwind label %bb.o, !noalias !1192

.loopexit11.i:                                    ; preds = %.noexc8.i, %_RNvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB5_3MapIBN_INtNtCs9FmeSmcCnTG_10wasmparser7readers22SectionLimitedIntoIterNtNtNtB13_4core4init9ConstExprENCNvXs0_NtNtCsefoF4u9kbII_5wasmi6module7elementNtB2E_14ElementSegmentINtNtBb_7convert4FromNtNtB25_8elements7ElementE4froms_0ENvMsr_NtB2G_9init_exprNtB4D_9ConstExpr3newENtNtNtB9_6traits8iterator8Iterator4nextB2I_.exit.thread.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !1203
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !1194
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.i, i64 24, i1 false), !noalias !1193
  br label %_RNvXNtNtCsexYYUdYSQU6_5alloc3vec21spec_from_iter_nestedINtB4_3VecNtNtNtCsefoF4u9kbII_5wasmi6module9init_expr9ConstExprEINtB2_18SpecFromIterNestedB11_INtNtNtNtCskKLDkoKarTP_4core4iter8adapters3map3MapIB2o_INtNtCs9FmeSmcCnTG_10wasmparser7readers22SectionLimitedIntoIterNtNtNtB3j_4core4init9ConstExprENCNvXs0_NtB15_7elementNtB4U_14ElementSegmentINtNtB2w_7convert4FromNtNtB4l_8elements7ElementE4froms_0ENvMsr_B13_B11_3newEE9from_iterB17_.exit

bb.o:                                             ; preds = %.body.i, %bb.e
  %i.at = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #27, !noalias !1192
  unreachable

bb.p:                                             ; preds = %.body.i, %bb.e
  %.pn.i = phi { ptr, i32 } [ %eh.lpad-body.i, %.body.i ], [ %i.p, %bb.e ]
  resume { ptr, i32 } %.pn.i

_RNvXNtNtCsexYYUdYSQU6_5alloc3vec21spec_from_iter_nestedINtB4_3VecNtNtNtCsefoF4u9kbII_5wasmi6module9init_expr9ConstExprEINtB2_18SpecFromIterNestedB11_INtNtNtNtCskKLDkoKarTP_4core4iter8adapters3map3MapIB2o_INtNtCs9FmeSmcCnTG_10wasmparser7readers22SectionLimitedIntoIterNtNtNtB3j_4core4init9ConstExprENCNvXs0_NtB15_7elementNtB4U_14ElementSegmentINtNtB2w_7convert4FromNtNtB4l_8elements7ElementE4froms_0ENvMsr_B13_B11_3newEE9from_iterB17_.exit: ; preds = %bb.d, %.loopexit11.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !1194
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXNtNtCsexYYUdYSQU6_5alloc3vec14spec_from_iterINtB4_3VecNtNtNtCsefoF4u9kbII_5wasmi6module9init_expr9ConstExprEINtB2_12SpecFromIterBU_INtNtNtNtCskKLDkoKarTP_4core4iter8adapters3map3MapIB2a_INtNtCs9FmeSmcCnTG_10wasmparser7readers22SectionLimitedIntoItermENCNvXs0_NtBY_7elementNtB4d_14ElementSegmentINtNtB2i_7convert4FromNtNtNtB35_4core8elements7ElementE4from0ENvMsr_BW_BU_11new_funcrefEE9from_iterB10_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(56) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 7 uses
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  %i.c = alloca [24 x i8], align 8                ; 6 uses
  %i.d = alloca [16 x i8], align 8                ; 7 uses
  %i.e = alloca [56 x i8], align 8                ; 5 uses
  %i.f = alloca [24 x i8], align 8                ; 6 uses
  %i.g = alloca [24 x i8], align 8                ; 9 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1235)
end_hunk_0
begin_hunk_1_@_RNvXNtNtCsexYYUdYSQU6_5alloc3vec14spec_from_iterINtB4_3VecNtNtNtCsefoF4u9kbII_5wasmi6module9init_expr9ConstExprEINtB2_12SpecFromIterBU_INtNtNtNtCskKLDkoKarTP_4core4iter8adapters3map3MapIB2a_INtNtCs9FmeSmcCnTG_10wasmparser7readers22SectionLimitedIntoItermENCNvXs0_NtBY_7elementNtB4d_14ElementSegmentINtNtB2i_7convert4FromNtNtNtB35_4core8elements7ElementE4from0ENvMsr_BW_BU_11new_funcrefEE9from_iterB10_:bb.a
  %i.aa = load i64, ptr %i.g, align 8, !range !6, !alias.scope !1247, !noalias !1237, !noundef !5
  %i.ab = icmp eq i64 %i.y, %i.aa
  br i1 %i.ab, label %bb.l, label %_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VecNtNtNtCsefoF4u9kbII_5wasmi6module9init_expr9ConstExprE7reserveBK_.exit.i.i.i

_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VecNtNtNtCsefoF4u9kbII_5wasmi6module9init_expr9ConstExprE7reserveBK_.exit.i.i.i: ; preds = %bb.l, %bb.j
  %i.ac = load ptr, ptr %.sroa.4.0..sroa_idx.i, align 8, !alias.scope !1247, !noalias !1237, !nonnull !5, !noundef !5
  %i.ad = getelementptr inbounds nuw [24 x i8], ptr %i.ac, i64 %i.y
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ad, ptr noundef nonnull align 8 dereferenceable(24) %i.b, i64 24, i1 false), !noalias !1235
  %i.ae = add nuw nsw i64 %i.y, 1
  store i64 %i.ae, ptr %.sroa.6.0..sroa_idx.i, align 8, !alias.scope !1247, !noalias !1237
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !1246
  br label %bb.h

bb.k:                                             ; preds = %bb.l
  %i.af = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsefoF4u9kbII_5wasmi6module9init_expr9ConstExprEBH_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.b) #29
          to label %.body.i unwind label %bb.m, !noalias !1235

bb.l:                                             ; preds = %bb.j
  %.val.i.i.i = load i32, ptr %i.w, align 8, !alias.scope !1248, !noalias !1237, !noundef !5
  %i.ag = zext i32 %.val.i.i.i to i64
  %i.ah = add nuw nsw i64 %i.ag, 1
  invoke void @_RINvNvMs2_NtCsexYYUdYSQU6_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECsefoF4u9kbII_5wasmi(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.g, i64 noundef %i.y, i64 noundef range(i64 1, 0) %i.ah, i64 noundef 8, i64 noundef 24)
          to label %_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VecNtNtNtCsefoF4u9kbII_5wasmi6module9init_expr9ConstExprE7reserveBK_.exit.i.i.i unwind label %bb.k, !noalias !1235

bb.m:                                             ; preds = %bb.k
  %i.ai = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #27, !noalias !1235
  unreachable

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.h, %bb.i
  %lpad.loopexit.split-lp2 = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

.body.i:                                          ; preds = %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.k
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.af, %bb.k ], [ %lpad.loopexit.split-lp2, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCsefoF4u9kbII_5wasmi6module9init_expr9ConstExprEEB1e_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.g) #29
          to label %bb.p unwind label %bb.o, !noalias !1235

bb.n:                                             ; preds = %.noexc6.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1244
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !1237
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.g, i64 24, i1 false), !noalias !1236
  br label %_RNvXNtNtCsexYYUdYSQU6_5alloc3vec21spec_from_iter_nestedINtB4_3VecNtNtNtCsefoF4u9kbII_5wasmi6module9init_expr9ConstExprEINtB2_18SpecFromIterNestedB11_INtNtNtNtCskKLDkoKarTP_4core4iter8adapters3map3MapIB2o_INtNtCs9FmeSmcCnTG_10wasmparser7readers22SectionLimitedIntoItermENCNvXs0_NtB15_7elementNtB4r_14ElementSegmentINtNtB2w_7convert4FromNtNtNtB3j_4core8elements7ElementE4from0ENvMsr_B13_B11_11new_funcrefEE9from_iterB17_.exit

bb.o:                                             ; preds = %.body.i, %bb.d
  %i.aj = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #27, !noalias !1235
  unreachable

bb.p:                                             ; preds = %.body.i, %bb.d
  %.pn.i = phi { ptr, i32 } [ %eh.lpad-body.i, %.body.i ], [ %i.k, %bb.d ]
  resume { ptr, i32 } %.pn.i

_RNvXNtNtCsexYYUdYSQU6_5alloc3vec21spec_from_iter_nestedINtB4_3VecNtNtNtCsefoF4u9kbII_5wasmi6module9init_expr9ConstExprEINtB2_18SpecFromIterNestedB11_INtNtNtNtCskKLDkoKarTP_4core4iter8adapters3map3MapIB2o_INtNtCs9FmeSmcCnTG_10wasmparser7readers22SectionLimitedIntoItermENCNvXs0_NtB15_7elementNtB4r_14ElementSegmentINtNtB2w_7convert4FromNtNtNtB3j_4core8elements7ElementE4from0ENvMsr_B13_B11_11new_funcrefEE9from_iterB17_.exit: ; preds = %bb.c, %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !1237
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXNtNtCsexYYUdYSQU6_5alloc3vec14spec_from_iterINtB4_3VecNtNtNtCsefoF4u9kbII_5wasmi8instance5cache18AnyHandleAndEntityEINtB2_12SpecFromIterBU_INtNtNtCskKLDkoKarTP_4core5array4iter8IntoIterBU_Kj0_EE9from_iterB10_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, i64 noundef %1, i64 noundef %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1251)
  %i.b = sub nuw i64 %2, %1                       ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1251
  call void @_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsefoF4u9kbII_5wasmi(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, i64 noundef %i.b, i1 noundef zeroext false, i64 noundef 8, i64 noundef 16), !noalias !1251
  %i.c = load i64, ptr %i.a, align 8, !range !8, !noalias !1251, !noundef !5
  %i.d = trunc nuw i64 %i.c to i1
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.f = load i64, ptr %i.e, align 8, !range !11, !noalias !1251, !noundef !5 ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  br i1 %i.d, label %.noexc4.i, label %_RNvXs_NtNtCsexYYUdYSQU6_5alloc3vec21spec_from_iter_nestedINtB6_3VecNtNtNtCsefoF4u9kbII_5wasmi8instance5cache18AnyHandleAndEntityEINtB4_18SpecFromIterNestedB13_INtNtNtCskKLDkoKarTP_4core5array4iter8IntoIterB13_Kj0_EE9from_iterB19_.exit, !prof !4

.noexc4.i:                                        ; preds = %bb.a
  %i.h = load i64, ptr %i.g, align 8, !noalias !1251
  tail call void @_RNvNtCsexYYUdYSQU6_5alloc7raw_vec12handle_error(i64 noundef %i.f, i64 %i.h) #26, !noalias !1251
  unreachable

_RNvXs_NtNtCsexYYUdYSQU6_5alloc3vec21spec_from_iter_nestedINtB6_3VecNtNtNtCsefoF4u9kbII_5wasmi8instance5cache18AnyHandleAndEntityEINtB4_18SpecFromIterNestedB13_INtNtNtCskKLDkoKarTP_4core5array4iter8IntoIterB13_Kj0_EE9from_iterB19_.exit: ; preds = %bb.a
  %i.i = load ptr, ptr %i.g, align 8, !noalias !1251, !nonnull !5, !noundef !5
  %i.j = icmp ule i64 %i.b, %i.f
  tail call void @llvm.assume(i1 %i.j)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1251
  %.not5.i.i.i.i.i.i = icmp eq i64 %1, %2
  tail call void @llvm.assume(i1 %.not5.i.i.i.i.i.i)
  store i64 %i.f, ptr %0, align 8, !alias.scope !1251
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.i, ptr %.sroa.4.0..sroa_idx.i, align 8, !alias.scope !1251
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 0, ptr %.sroa.5.0..sroa_idx.i, align 8, !alias.scope !1251
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXNtNtCsexYYUdYSQU6_5alloc3vec14spec_from_iterINtB4_3VecTINtNtB6_5boxed3BoxeENtNtNtCsefoF4u9kbII_5wasmi6module6export9ExternIdxEEINtB2_12SpecFromIterBU_INtNtNtCskKLDkoKarTP_4core4iter8adapters12GenericShuntINtNtB2v_3map3MapINtNtCs9FmeSmcCnTG_10wasmparser7readers22SectionLimitedIntoIterNtNtNtB3E_4core7exports6ExportENCNvMNtB1j_6parserNtB5c_12ModuleParser15process_exports0EINtNtB2z_6result6ResultzNtNtB1l_5error5ErrorEEE9from_iterB1l_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(64) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  %i.b = alloca [24 x i8], align 8                ; 9 uses
  %i.c = alloca [24 x i8], align 8                ; 6 uses
  %i.d = alloca [64 x i8], align 8                ; 6 uses
  %i.e = alloca [24 x i8], align 8                ; 4 uses
  %i.f = alloca [24 x i8], align 8                ; 7 uses
  %i.g = alloca [24 x i8], align 8                ; 10 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1263)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !1264
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !1264
  call void @_RNvXNtNtCskKLDkoKarTP_4core4iter8adaptersINtB2_12GenericShuntINtNtB2_3map3MapINtNtCs9FmeSmcCnTG_10wasmparser7readers22SectionLimitedIntoIterNtNtNtB1g_4core7exports6ExportENCNvMNtNtCsefoF4u9kbII_5wasmi6module6parserNtB2O_12ModuleParser15process_exports0EINtNtB6_6result6ResultzNtNtB2S_5error5ErrorEENtNtNtB4_6traits8iterator8Iterator4nextB2S_(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.f, ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %1), !noalias !1263
  %i.h = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.i = load i32, ptr %i.h, align 8, !range !1265, !noalias !1264, !noundef !5
  %.not.i = icmp eq i32 %i.i, -1
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.sroa.0.0.copyload.i = load ptr, ptr %i.f, align 8, !noalias !1264 ; 3 uses
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 8 ; 2 uses
  %i.j = load <2 x i64>, ptr %.sroa.5.0..sroa_idx.i, align 8, !noalias !1264
  %.sroa.5.0.copyload.i = load i64, ptr %.sroa.5.0..sroa_idx.i, align 8, !noalias !1264 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !1264
  invoke void @_RNvXNtNtCskKLDkoKarTP_4core4iter8adaptersINtB2_12GenericShuntINtNtB2_3map3MapINtNtCs9FmeSmcCnTG_10wasmparser7readers22SectionLimitedIntoIterNtNtNtB1g_4core7exports6ExportENCNvMNtNtCsefoF4u9kbII_5wasmi6module6parserNtB2O_12ModuleParser15process_exports0EINtNtB6_6result6ResultzNtNtB2S_5error5ErrorEENtNtNtB4_6traits8iterator8Iterator9size_hintB2S_(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.e, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(64) %1)
          to label %bb.f unwind label %bb.d, !noalias !1263

bb.c:                                             ; preds = %bb.a
  store i64 0, ptr %0, align 8, !alias.scope !1263
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr inttoptr (i64 8 to ptr), ptr %i.k, align 8, !alias.scope !1263
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 0, ptr %i.l, align 8, !alias.scope !1263
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !1264
  br label %_RNvXNtNtCsexYYUdYSQU6_5alloc3vec21spec_from_iter_nestedINtB4_3VecTINtNtB6_5boxed3BoxeENtNtNtCsefoF4u9kbII_5wasmi6module6export9ExternIdxEEINtB2_18SpecFromIterNestedB11_INtNtNtCskKLDkoKarTP_4core4iter8adapters12GenericShuntINtNtB2J_3map3MapINtNtCs9FmeSmcCnTG_10wasmparser7readers22SectionLimitedIntoIterNtNtNtB3S_4core7exports6ExportENCNvMNtB1q_6parserNtB5q_12ModuleParser15process_exports0EINtNtB2N_6result6ResultzNtNtB1s_5error5ErrorEEE9from_iterB1s_.exit

bb.d:                                             ; preds = %bb.g, %bb.f, %bb.b
  %i.m = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.n = icmp eq i64 %.sroa.5.0.copyload.i, 0
  br i1 %i.n, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueTINtNtCsexYYUdYSQU6_5alloc5boxed3BoxeENtNtNtCsefoF4u9kbII_5wasmi6module6export9ExternIdxEEB1j_.exit.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload.i) ]
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.0.0.copyload.i, i64 noundef range(i64 1, 0) %.sroa.5.0.copyload.i, i64 noundef 1) #28, !noalias !1263
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueTINtNtCsexYYUdYSQU6_5alloc5boxed3BoxeENtNtNtCsefoF4u9kbII_5wasmi6module6export9ExternIdxEEB1j_.exit.i

bb.f:                                             ; preds = %bb.b
  %i.o = load i64, ptr %i.e, align 8, !noalias !1264, !noundef !5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !1264
  %i.p = tail call i64 @llvm.uadd.sat.i64(i64 %i.o, i64 1)
  %..i.i = tail call noundef range(i64 4, 0) i64 @llvm.umax.i64(i64 range(i64 1, 0) %i.p, i64 4) ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !1264
  invoke void @_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsefoF4u9kbII_5wasmi(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.c, i64 noundef %..i.i, i1 noundef zeroext false, i64 noundef 8, i64 noundef 24)
          to label %.noexc.i unwind label %bb.d, !noalias !1263

.noexc.i:                                         ; preds = %bb.f
  %i.q = load i64, ptr %i.c, align 8, !range !8, !noalias !1264, !noundef !5
  %i.r = trunc nuw i64 %i.q to i1
  %i.s = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.t = load i64, ptr %i.s, align 8, !range !11, !noalias !1264, !noundef !5 ; 3 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.c, i64 16 ; 2 uses
  br i1 %i.r, label %bb.g, label %bb.h, !prof !4

bb.g:                                             ; preds = %.noexc.i
  %i.v = load i64, ptr %i.u, align 8, !noalias !1264
  invoke void @_RNvNtCsexYYUdYSQU6_5alloc7raw_vec12handle_error(i64 noundef %i.t, i64 %i.v) #26
          to label %.noexc6.i unwind label %bb.d, !noalias !1263

.noexc6.i:                                        ; preds = %bb.g
  unreachable

bb.h:                                             ; preds = %.noexc.i
  %i.w = load ptr, ptr %i.u, align 8, !noalias !1264, !nonnull !5, !noundef !5 ; 3 uses
  %i.x = icmp ule i64 %..i.i, %i.t
  tail call void @llvm.assume(i1 %i.x)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !1264
  store ptr %.sroa.0.0.copyload.i, ptr %i.w, align 8, !noalias !1263
  %.sroa.4.0..sroa_idx16.i = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  store <2 x i64> %i.j, ptr %.sroa.4.0..sroa_idx16.i, align 8, !noalias !1263
  store i64 %i.t, ptr %i.g, align 8, !noalias !1264
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 8 ; 2 uses
  store ptr %i.w, ptr %.sroa.4.0..sroa_idx.i, align 8, !noalias !1264
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 16 ; 4 uses
  store i64 1, ptr %.sroa.6.0..sroa_idx.i, align 8, !noalias !1264
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !1264
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !1264
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.d, ptr noundef nonnull align 8 dereferenceable(64) %1, i64 64, i1 false), !noalias !1263
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1266)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1267)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !1268
  invoke void @_RNvXNtNtCskKLDkoKarTP_4core4iter8adaptersINtB2_12GenericShuntINtNtB2_3map3MapINtNtCs9FmeSmcCnTG_10wasmparser7readers22SectionLimitedIntoIterNtNtNtB1g_4core7exports6ExportENCNvMNtNtCsefoF4u9kbII_5wasmi6module6parserNtB2O_12ModuleParser15process_exports0EINtNtB6_6result6ResultzNtNtB2S_5error5ErrorEENtNtNtB4_6traits8iterator8Iterator4nextB2S_(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.b, ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.d)
          to label %.noexc7.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1269

.noexc7.i:                                        ; preds = %bb.h
  %i.y = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  %i.z = load i32, ptr %i.y, align 8, !range !1265, !noalias !1268, !noundef !5
  %.not10.i.i.i = icmp eq i32 %i.z, -1
  br i1 %.not10.i.i.i, label %.loopexit18.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %.noexc7.i
  %.sroa.5.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  br label %bb.i

bb.i:                                             ; preds = %.noexc8.i, %.lr.ph.i.i.i
  %.sroa.0.0.copyload.i.i.i = load ptr, ptr %i.b, align 8, !noalias !1268 ; 3 uses
  %i.aa = load <2 x i64>, ptr %.sroa.5.0..sroa_idx.i.i.i, align 8, !noalias !1268
  %.sroa.5.0.copyload.i.i.i = load i64, ptr %.sroa.5.0..sroa_idx.i.i.i, align 8, !noalias !1268 ; 2 uses
  %i.ab = load i64, ptr %.sroa.6.0..sroa_idx.i, align 8, !alias.scope !1270, !noalias !1264, !noundef !5 ; 4 uses
  %i.ac = icmp ult i64 %i.ab, 384307168202282326
  call void @llvm.assume(i1 %i.ac)
  %i.ad = load i64, ptr %i.g, align 8, !range !6, !alias.scope !1270, !noalias !1264, !noundef !5
  %i.ae = icmp eq i64 %i.ab, %i.ad
  br i1 %i.ae, label %bb.j, label %_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VecTINtNtB6_5boxed3BoxeENtNtNtCsefoF4u9kbII_5wasmi6module6export9ExternIdxEE7reserveB15_.exit.i.i.i

bb.j:                                             ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1268
  invoke void @_RNvXNtNtCskKLDkoKarTP_4core4iter8adaptersINtB2_12GenericShuntINtNtB2_3map3MapINtNtCs9FmeSmcCnTG_10wasmparser7readers22SectionLimitedIntoIterNtNtNtB1g_4core7exports6ExportENCNvMNtNtCsefoF4u9kbII_5wasmi6module6parserNtB2O_12ModuleParser15process_exports0EINtNtB6_6result6ResultzNtNtB2S_5error5ErrorEENtNtNtB4_6traits8iterator8Iterator9size_hintB2S_(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(64) %i.d)
          to label %bb.m unwind label %bb.k, !noalias !1263

_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VecTINtNtB6_5boxed3BoxeENtNtNtCsefoF4u9kbII_5wasmi6module6export9ExternIdxEE7reserveB15_.exit.i.i.i: ; preds = %bb.n, %bb.m, %bb.i
  %i.af = load ptr, ptr %.sroa.4.0..sroa_idx.i, align 8, !alias.scope !1270, !noalias !1264, !nonnull !5, !noundef !5
  %i.ag = getelementptr inbounds nuw [24 x i8], ptr %i.af, i64 %i.ab ; 2 uses
  store ptr %.sroa.0.0.copyload.i.i.i, ptr %i.ag, align 8, !noalias !1263
  %.sroa.4.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.ag, i64 8
  store <2 x i64> %i.aa, ptr %.sroa.4.0..sroa_idx.i.i.i, align 8, !noalias !1263
  %i.ah = add nuw nsw i64 %i.ab, 1
  store i64 %i.ah, ptr %.sroa.6.0..sroa_idx.i, align 8, !alias.scope !1270, !noalias !1264
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !1268
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !1268
  invoke void @_RNvXNtNtCskKLDkoKarTP_4core4iter8adaptersINtB2_12GenericShuntINtNtB2_3map3MapINtNtCs9FmeSmcCnTG_10wasmparser7readers22SectionLimitedIntoIterNtNtNtB1g_4core7exports6ExportENCNvMNtNtCsefoF4u9kbII_5wasmi6module6parserNtB2O_12ModuleParser15process_exports0EINtNtB6_6result6ResultzNtNtB2S_5error5ErrorEENtNtNtB4_6traits8iterator8Iterator4nextB2S_(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.b, ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.d)
          to label %.noexc8.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1263

.noexc8.i:                                        ; preds = %_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VecTINtNtB6_5boxed3BoxeENtNtNtCsefoF4u9kbII_5wasmi6module6export9ExternIdxEE7reserveB15_.exit.i.i.i
  %i.ai = load i32, ptr %i.y, align 8, !range !1265, !noalias !1268, !noundef !5
  %.not.i.i.i = icmp eq i32 %i.ai, -1
  br i1 %.not.i.i.i, label %.loopexit18.i, label %bb.i

bb.k:                                             ; preds = %bb.n, %bb.j
  %i.aj = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ak = icmp eq i64 %.sroa.5.0.copyload.i.i.i, 0
  br i1 %i.ak, label %.body.i, label %bb.l

bb.l:                                             ; preds = %bb.k
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload.i.i.i) ]
  call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.0.0.copyload.i.i.i, i64 noundef range(i64 1, 0) %.sroa.5.0.copyload.i.i.i, i64 noundef 1) #28, !noalias !1263
  br label %.body.i

bb.m:                                             ; preds = %bb.j
  %i.al = load i64, ptr %i.a, align 8, !noalias !1268, !noundef !5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1268
  %i.am = call i64 @llvm.uadd.sat.i64(i64 %i.al, i64 1) ; 2 uses
  %i.an = load i64, ptr %.sroa.6.0..sroa_idx.i, align 8, !alias.scope !1271, !noalias !1264, !noundef !5 ; 2 uses
  %i.ao = load i64, ptr %i.g, align 8, !range !6, !alias.scope !1271, !noalias !1264, !noundef !5
  %i.ap = sub i64 %i.ao, %i.an
  %i.aq = icmp ugt i64 %i.am, %i.ap
  br i1 %i.aq, label %bb.n, label %_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VecTINtNtB6_5boxed3BoxeENtNtNtCsefoF4u9kbII_5wasmi6module6export9ExternIdxEE7reserveB15_.exit.i.i.i, !prof !4

bb.n:                                             ; preds = %bb.m
  invoke void @_RINvNvMs2_NtCsexYYUdYSQU6_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECsefoF4u9kbII_5wasmi(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.g, i64 noundef %i.an, i64 noundef range(i64 1, 0) %i.am, i64 noundef 8, i64 noundef 24)
          to label %_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VecTINtNtB6_5boxed3BoxeENtNtNtCsefoF4u9kbII_5wasmi6module6export9ExternIdxEE7reserveB15_.exit.i.i.i unwind label %bb.k, !noalias !1263

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VecTINtNtB6_5boxed3BoxeENtNtNtCsefoF4u9kbII_5wasmi6module6export9ExternIdxEE7reserveB15_.exit.i.i.i, %bb.h
  %lpad.loopexit.split-lp18 = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

.body.i:                                          ; preds = %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.l, %bb.k
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.aj, %bb.k ], [ %i.aj, %bb.l ], [ %lpad.loopexit.split-lp18, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecTINtNtBG_5boxed3BoxeENtNtNtCsefoF4u9kbII_5wasmi6module6export9ExternIdxEEEB1z_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.g) #29
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueTINtNtCsexYYUdYSQU6_5alloc5boxed3BoxeENtNtNtCsefoF4u9kbII_5wasmi6module6export9ExternIdxEEB1j_.exit.i unwind label %bb.o, !noalias !1263

.loopexit18.i:                                    ; preds = %.noexc8.i, %.noexc7.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !1268
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !1264
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.g, i64 24, i1 false), !noalias !1272
  br label %_RNvXNtNtCsexYYUdYSQU6_5alloc3vec21spec_from_iter_nestedINtB4_3VecTINtNtB6_5boxed3BoxeENtNtNtCsefoF4u9kbII_5wasmi6module6export9ExternIdxEEINtB2_18SpecFromIterNestedB11_INtNtNtCskKLDkoKarTP_4core4iter8adapters12GenericShuntINtNtB2J_3map3MapINtNtCs9FmeSmcCnTG_10wasmparser7readers22SectionLimitedIntoIterNtNtNtB3S_4core7exports6ExportENCNvMNtB1q_6parserNtB5q_12ModuleParser15process_exports0EINtNtB2N_6result6ResultzNtNtB1s_5error5ErrorEEE9from_iterB1s_.exit

bb.o:                                             ; preds = %.body.i
  %i.ar = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #27, !noalias !1263
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueTINtNtCsexYYUdYSQU6_5alloc5boxed3BoxeENtNtNtCsefoF4u9kbII_5wasmi6module6export9ExternIdxEEB1j_.exit.i: ; preds = %.body.i, %bb.e, %bb.d
  %.pn.i = phi { ptr, i32 } [ %eh.lpad-body.i, %.body.i ], [ %i.m, %bb.d ], [ %i.m, %bb.e ]
  resume { ptr, i32 } %.pn.i

_RNvXNtNtCsexYYUdYSQU6_5alloc3vec21spec_from_iter_nestedINtB4_3VecTINtNtB6_5boxed3BoxeENtNtNtCsefoF4u9kbII_5wasmi6module6export9ExternIdxEEINtB2_18SpecFromIterNestedB11_INtNtNtCskKLDkoKarTP_4core4iter8adapters12GenericShuntINtNtB2J_3map3MapINtNtCs9FmeSmcCnTG_10wasmparser7readers22SectionLimitedIntoIterNtNtNtB3S_4core7exports6ExportENCNvMNtB1q_6parserNtB5q_12ModuleParser15process_exports0EINtNtB2N_6result6ResultzNtNtB1s_5error5ErrorEEE9from_iterB1s_.exit: ; preds = %bb.c, %.loopexit18.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !1264
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1O_NtCs6kx5fqqPdgs_8wasmi_ir5indexNtB6_4SlotNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(4) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #6 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %0, ptr %i.a, align 8
  %i.b = call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @45, i64 noundef 4, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @44)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.b
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXs1_NtCsefoF4u9kbII_5wasmi6moduleNtB5_17ModuleImportsIterNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4next(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([48 x i8]) align 8 captures(none) dereferenceable(48) %0, ptr noalias nofree noundef align 8 captures(none) dereferenceable(88) %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %.sroa.437.sroa.4 = alloca [29 x i8], align 1   ; 4 uses
  %i.b = alloca [16 x i8], align 8                ; 4 uses
  %i.c = alloca [16 x i8], align 8                ; 4 uses
  %i.d = alloca [16 x i8], align 8                ; 4 uses
  %i.e = alloca [8 x i8], align 8                 ; 4 uses
  %i.f = alloca [8 x i8], align 8                 ; 4 uses
  %i.g = alloca [8 x i8], align 8                 ; 4 uses
  %i.h = alloca [24 x i8], align 8                ; 4 uses
  %i.i = alloca [8 x i8], align 8                 ; 4 uses
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.k = load ptr, ptr %i.j, align 8, !nonnull !5, !noundef !5 ; 4 uses
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.m = load ptr, ptr %i.l, align 8, !nonnull !5, !noundef !5
  %i.n = icmp eq ptr %i.k, %i.m
  br i1 %i.n, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.o = getelementptr inbounds nuw i8, ptr %i.k, i64 40
  store ptr %i.o, ptr %i.j, align 8
  %i.p = load i64, ptr %i.k, align 8, !range !14, !noundef !5
  %i.q = getelementptr inbounds nuw i8, ptr %i.k, i64 8 ; 5 uses
  switch i64 %i.p, label %default.unreachable63 [
    i64 0, label %bb.d
    i64 1, label %bb.e
    i64 2, label %bb.f
    i64 3, label %bb.g
  ]

bb.c:                                             ; preds = %bb.a
  store i8 -1, ptr %0, align 8
  br label %bb.q

default.unreachable63:                            ; preds = %bb.b
  unreachable

bb.d:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  store ptr %i.q, ptr %i.i, align 8
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.s = load ptr, ptr %i.r, align 8, !nonnull !5, !noundef !5 ; 3 uses
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.u = load ptr, ptr %i.t, align 8, !nonnull !5, !noundef !5
  %i.v = icmp eq ptr %i.s, %i.u
  br i1 %i.v, label %bb.i, label %bb.h, !prof !4

bb.e:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  store ptr %i.q, ptr %i.g, align 8
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 2 uses
  %i.x = load ptr, ptr %i.w, align 8, !nonnull !5, !noundef !5 ; 4 uses
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.z = load ptr, ptr %i.y, align 8, !nonnull !5, !noundef !5
  %i.aa = icmp eq ptr %i.x, %i.z
  br i1 %i.aa, label %bb.l, label %bb.k, !prof !4

bb.f:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  store ptr %i.q, ptr %i.f, align 8
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 56 ; 2 uses
  %i.ac = load ptr, ptr %i.ab, align 8, !nonnull !5, !noundef !5 ; 4 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.ae = load ptr, ptr %i.ad, align 8, !nonnull !5, !noundef !5
  %i.af = icmp eq ptr %i.ac, %i.ae
  br i1 %i.af, label %bb.n, label %bb.m, !prof !4

bb.g:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  store ptr %i.q, ptr %i.e, align 8
  %i.ag = getelementptr inbounds nuw i8, ptr %1, i64 72 ; 2 uses
  %i.ah = load ptr, ptr %i.ag, align 8, !nonnull !5, !noundef !5 ; 4 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %1, i64 80
  %i.aj = load ptr, ptr %i.ai, align 8, !nonnull !5, !noundef !5
  %i.ak = icmp eq ptr %i.ah, %i.aj
  br i1 %i.ak, label %bb.p, label %bb.o, !prof !4

bb.h:                                             ; preds = %bb.d
  %i.al = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  store ptr %i.al, ptr %i.r, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  %i.am = load ptr, ptr %1, align 8, !nonnull !5, !align !17, !noundef !5
  %i.an = load ptr, ptr %i.am, align 8, !nonnull !5, !noundef !5
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 16
  call void @_RINvMs8_NtCsefoF4u9kbII_5wasmi6engineNtB6_11EngineInner17resolve_func_typeNvYNtNtNtB8_4func2ty8FuncTypeNtNtCskKLDkoKarTP_4core5clone5Clone5cloneB1d_EB8_(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.h, ptr noundef nonnull align 8 %i.ao, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(8) %i.s)
  %.sroa.411.sroa.4.7..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.437.sroa.4, i64 5
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(24) %.sroa.411.sroa.4.7..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %i.h, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  br label %bb.j

bb.i:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  store ptr %i.i, ptr %i.d, align 8
  %.sroa.49.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr @_RNvXs1i_NtCskKLDkoKarTP_4core3fmtRNtNtNtCsefoF4u9kbII_5wasmi6module6import10ImportNameNtB6_7Display3fmtBC_, ptr %.sroa.49.0..sroa_idx, align 8
  call void @_RNvNtCskKLDkoKarTP_4core9panicking9panic_fmt(ptr noundef nonnull @46, ptr noundef nonnull %i.d, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @47) #24
  unreachable

bb.j:                                             ; preds = %bb.o, %bb.m, %bb.k, %bb.h
  %.sroa.0.sroa.0.0 = phi i8 [ 3, %bb.h ], [ 1, %bb.k ], [ 2, %bb.m ], [ 0, %bb.o ]
  %.sroa.0.sroa.6.0 = phi i64 [ undef, %bb.h ], [ %.sroa.431.0.copyload, %bb.k ], [ %.sroa.440.0.copyload, %bb.m ], [ undef, %bb.o ]
  %.sroa.0.sroa.5.sroa.0.0 = phi i8 [ undef, %bb.h ], [ undef, %bb.k ], [ undef, %bb.m ], [ %i.as, %bb.o ]
  %.sroa.0.sroa.5.sroa.5.0 = phi i8 [ undef, %bb.h ], [ undef, %bb.k ], [ undef, %bb.m ], [ %i.au, %bb.o ]
  store i8 %.sroa.0.sroa.0.0, ptr %0, align 8
  %.sroa.0.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 %.sroa.0.sroa.5.sroa.0.0, ptr %.sroa.0.sroa.5.0..sroa_idx, align 1
  %.sroa.0.sroa.5.sroa.5.0..sroa.0.sroa.5.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 2
  store i8 %.sroa.0.sroa.5.sroa.5.0, ptr %.sroa.0.sroa.5.sroa.5.0..sroa.0.sroa.5.0..sroa_idx.sroa_idx, align 2
  %.sroa.0.sroa.5.sroa.6.0..sroa.0.sroa.5.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 3
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(29) %.sroa.0.sroa.5.sroa.6.0..sroa.0.sroa.5.0..sroa_idx.sroa_idx, ptr noundef nonnull align 1 dereferenceable(29) %.sroa.437.sroa.4, i64 29, i1 false)
  %.sroa.0.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 %.sroa.0.sroa.6.0, ptr %.sroa.0.sroa.6.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  store ptr %i.q, ptr %.sroa.5.0..sroa_idx, align 8
  br label %bb.q

bb.k:                                             ; preds = %bb.e
  %i.ap = getelementptr inbounds nuw i8, ptr %i.x, i64 32
  store ptr %i.ap, ptr %i.w, align 8
  %.sroa.431.0..sroa.04.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.x, i64 24
  %.sroa.431.0.copyload = load i64, ptr %.sroa.431.0..sroa.04.0..sroa_idx, align 8
  %.sroa.429.sroa.4.7..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.437.sroa.4, i64 5
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(24) %.sroa.429.sroa.4.7..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %i.x, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  br label %bb.j

bb.l:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store ptr %i.g, ptr %i.c, align 8
  %.sroa.427.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr @_RNvXs1i_NtCskKLDkoKarTP_4core3fmtRNtNtNtCsefoF4u9kbII_5wasmi6module6import10ImportNameNtB6_7Display3fmtBC_, ptr %.sroa.427.0..sroa_idx, align 8
  call void @_RNvNtCskKLDkoKarTP_4core9panicking9panic_fmt(ptr noundef nonnull @48, ptr noundef nonnull %i.c, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @49) #24
  unreachable

bb.m:                                             ; preds = %bb.f
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ac, i64 32
  store ptr %i.aq, ptr %i.ab, align 8
  %.sroa.440.0..sroa.05.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ac, i64 24
  %.sroa.440.0.copyload = load i64, ptr %.sroa.440.0..sroa.05.0..sroa_idx, align 8
end_hunk_1

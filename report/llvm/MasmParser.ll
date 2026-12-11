Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/MasmParser?download=true
inline.NumInlined: 7445
inline.NumDeleted: 2644
loop-unroll.NumCompletelyUnrolled: 11
loop-unroll.NumRuntimeUnrolled: 6
loop-unroll.NumUnrolled: 17
begin_hunk_0_@_ZNSt6vectorIN4llvm9SourceMgr9SrcBufferESaIS2_EE17_M_realloc_insertIJS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_:bb.a
  %i.g = icmp eq i64 %i.f, 9223372036854775800
  br i1 %i.g, label %bb.b, label %_ZNKSt6vectorIN4llvm9SourceMgr9SrcBufferESaIS2_EE12_M_check_lenEmPKc.exit

bb.b:                                             ; preds = %bb.a
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.118) #24
  unreachable

_ZNKSt6vectorIN4llvm9SourceMgr9SrcBufferESaIS2_EE12_M_check_lenEmPKc.exit: ; preds = %bb.a
  %i.h = sdiv exact i64 %i.f, 24                  ; 3 uses
  %.sroa.speculated.i = tail call i64 @llvm.umax.i64(i64 %i.h, i64 1)
  %i.i = add nsw i64 %.sroa.speculated.i, %i.h    ; 2 uses
  %i.j = icmp ult i64 %i.i, %i.h
  %i.k = tail call i64 @llvm.umin.i64(i64 %i.i, i64 384307168202282325)
  %i.l = select i1 %i.j, i64 384307168202282325, i64 %i.k ; 3 uses
  %i.m = ptrtoint ptr %1 to i64
  %i.n = sub i64 %i.m, %i.e
  %.not.i = icmp ne i64 %i.l, 0
  tail call void @llvm.assume(i1 %.not.i)
  %i.o = mul nuw nsw i64 %i.l, 24
  %i.p = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.o) #22 ; 5 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 %i.n
  tail call void @_ZN4llvm9SourceMgr9SrcBufferC1EOS1_(ptr noundef nonnull align 8 dereferenceable(24) %i.q, ptr noundef nonnull align 8 dereferenceable(24) %2) #23
  %.not7.i.i.i.i.i = icmp eq ptr %i.c, %1
  br i1 %.not7.i.i.i.i.i, label %_ZSt34__uninitialized_move_if_noexcept_aIPN4llvm9SourceMgr9SrcBufferES3_SaIS2_EET0_T_S6_S5_RT1_.exit, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %_ZNKSt6vectorIN4llvm9SourceMgr9SrcBufferESaIS2_EE12_M_check_lenEmPKc.exit, %.lr.ph.i.i.i.i.i
  %.09.i.i.i.i.i = phi ptr [ %i.s, %.lr.ph.i.i.i.i.i ], [ %i.p, %_ZNKSt6vectorIN4llvm9SourceMgr9SrcBufferESaIS2_EE12_M_check_lenEmPKc.exit ] ; 2 uses
  %.sroa.04.08.i.i.i.i.i = phi ptr [ %i.r, %.lr.ph.i.i.i.i.i ], [ %i.c, %_ZNKSt6vectorIN4llvm9SourceMgr9SrcBufferESaIS2_EE12_M_check_lenEmPKc.exit ] ; 2 uses
  tail call void @_ZN4llvm9SourceMgr9SrcBufferC1EOS1_(ptr noundef nonnull align 8 dereferenceable(24) %.09.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.04.08.i.i.i.i.i) #23
  %i.r = getelementptr inbounds nuw i8, ptr %.sroa.04.08.i.i.i.i.i, i64 24 ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %.09.i.i.i.i.i, i64 24 ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.r, %1
  br i1 %.not.i.i.i.i.i, label %_ZSt34__uninitialized_move_if_noexcept_aIPN4llvm9SourceMgr9SrcBufferES3_SaIS2_EET0_T_S6_S5_RT1_.exit, label %.lr.ph.i.i.i.i.i, !llvm.loop !1385

_ZSt34__uninitialized_move_if_noexcept_aIPN4llvm9SourceMgr9SrcBufferES3_SaIS2_EET0_T_S6_S5_RT1_.exit: ; preds = %.lr.ph.i.i.i.i.i, %_ZNKSt6vectorIN4llvm9SourceMgr9SrcBufferESaIS2_EE12_M_check_lenEmPKc.exit
  %.0.lcssa.i.i.i.i.i = phi ptr [ %i.p, %_ZNKSt6vectorIN4llvm9SourceMgr9SrcBufferESaIS2_EE12_M_check_lenEmPKc.exit ], [ %i.s, %.lr.ph.i.i.i.i.i ]
  %i.t = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i.i, i64 24 ; 2 uses
  %.not7.i.i.i.i.i18 = icmp eq ptr %1, %i.b
  br i1 %.not7.i.i.i.i.i18, label %_ZSt34__uninitialized_move_if_noexcept_aIPN4llvm9SourceMgr9SrcBufferES3_SaIS2_EET0_T_S6_S5_RT1_.exit24, label %.lr.ph.i.i.i.i.i19

.lr.ph.i.i.i.i.i19:                               ; preds = %_ZSt34__uninitialized_move_if_noexcept_aIPN4llvm9SourceMgr9SrcBufferES3_SaIS2_EET0_T_S6_S5_RT1_.exit, %.lr.ph.i.i.i.i.i19
  %.09.i.i.i.i.i20 = phi ptr [ %i.v, %.lr.ph.i.i.i.i.i19 ], [ %i.t, %_ZSt34__uninitialized_move_if_noexcept_aIPN4llvm9SourceMgr9SrcBufferES3_SaIS2_EET0_T_S6_S5_RT1_.exit ] ; 2 uses
  %.sroa.04.08.i.i.i.i.i21 = phi ptr [ %i.u, %.lr.ph.i.i.i.i.i19 ], [ %1, %_ZSt34__uninitialized_move_if_noexcept_aIPN4llvm9SourceMgr9SrcBufferES3_SaIS2_EET0_T_S6_S5_RT1_.exit ] ; 2 uses
  tail call void @_ZN4llvm9SourceMgr9SrcBufferC1EOS1_(ptr noundef nonnull align 8 dereferenceable(24) %.09.i.i.i.i.i20, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.04.08.i.i.i.i.i21) #23
  %i.u = getelementptr inbounds nuw i8, ptr %.sroa.04.08.i.i.i.i.i21, i64 24 ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %.09.i.i.i.i.i20, i64 24 ; 2 uses
  %.not.i.i.i.i.i22 = icmp eq ptr %i.u, %i.b
  br i1 %.not.i.i.i.i.i22, label %_ZSt34__uninitialized_move_if_noexcept_aIPN4llvm9SourceMgr9SrcBufferES3_SaIS2_EET0_T_S6_S5_RT1_.exit24, label %.lr.ph.i.i.i.i.i19, !llvm.loop !1385

_ZSt34__uninitialized_move_if_noexcept_aIPN4llvm9SourceMgr9SrcBufferES3_SaIS2_EET0_T_S6_S5_RT1_.exit24: ; preds = %.lr.ph.i.i.i.i.i19, %_ZSt34__uninitialized_move_if_noexcept_aIPN4llvm9SourceMgr9SrcBufferES3_SaIS2_EET0_T_S6_S5_RT1_.exit
  %.0.lcssa.i.i.i.i.i23 = phi ptr [ %i.t, %_ZSt34__uninitialized_move_if_noexcept_aIPN4llvm9SourceMgr9SrcBufferES3_SaIS2_EET0_T_S6_S5_RT1_.exit ], [ %i.v, %.lr.ph.i.i.i.i.i19 ]
  %.not4.i.i = icmp eq ptr %i.c, %i.b
  br i1 %.not4.i.i, label %_ZSt8_DestroyIPN4llvm9SourceMgr9SrcBufferEEvT_S4_.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %_ZSt34__uninitialized_move_if_noexcept_aIPN4llvm9SourceMgr9SrcBufferES3_SaIS2_EET0_T_S6_S5_RT1_.exit24, %.lr.ph.i.i
  %.05.i.i = phi ptr [ %i.w, %.lr.ph.i.i ], [ %i.c, %_ZSt34__uninitialized_move_if_noexcept_aIPN4llvm9SourceMgr9SrcBufferES3_SaIS2_EET0_T_S6_S5_RT1_.exit24 ] ; 2 uses
  tail call void @_ZN4llvm9SourceMgr9SrcBufferD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %.05.i.i) #23
  %i.w = getelementptr inbounds nuw i8, ptr %.05.i.i, i64 24 ; 2 uses
  %.not.i.i = icmp eq ptr %i.w, %i.b
  br i1 %.not.i.i, label %_ZSt8_DestroyIPN4llvm9SourceMgr9SrcBufferEEvT_S4_.exit, label %.lr.ph.i.i, !llvm.loop !1386

_ZSt8_DestroyIPN4llvm9SourceMgr9SrcBufferEEvT_S4_.exit: ; preds = %.lr.ph.i.i, %_ZSt34__uninitialized_move_if_noexcept_aIPN4llvm9SourceMgr9SrcBufferES3_SaIS2_EET0_T_S6_S5_RT1_.exit24
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %.not.i25 = icmp eq ptr %i.c, null
  br i1 %.not.i25, label %_ZNSt12_Vector_baseIN4llvm9SourceMgr9SrcBufferESaIS2_EE13_M_deallocateEPS2_m.exit, label %bb.c

bb.c:                                             ; preds = %_ZSt8_DestroyIPN4llvm9SourceMgr9SrcBufferEEvT_S4_.exit
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !569
  %i.z = ptrtoint ptr %i.y to i64
  %i.aa = sub i64 %i.z, %i.e
  tail call void @_ZdlPvm(ptr noundef nonnull %i.c, i64 noundef %i.aa) #25
  br label %_ZNSt12_Vector_baseIN4llvm9SourceMgr9SrcBufferESaIS2_EE13_M_deallocateEPS2_m.exit

_ZNSt12_Vector_baseIN4llvm9SourceMgr9SrcBufferESaIS2_EE13_M_deallocateEPS2_m.exit: ; preds = %_ZSt8_DestroyIPN4llvm9SourceMgr9SrcBufferEEvT_S4_.exit, %bb.c
  store ptr %i.p, ptr %0, align 8, !tbaa !176
  store ptr %.0.lcssa.i.i.i.i.i23, ptr %i.a, align 8, !tbaa !568
  %i.ab = getelementptr inbounds nuw [24 x i8], ptr %i.p, i64 %i.l
  store ptr %i.ab, ptr %i.x, align 8, !tbaa !569
  ret void
}

declare void @_ZN4llvm9SourceMgr9SrcBufferC1EOS1_(ptr noundef nonnull align 8 dereferenceable(24), ptr noundef nonnull align 8 dereferenceable(24)) unnamed_addr #3

declare void @_ZN4llvm5APInt12initSlowCaseERKS0_(ptr noundef nonnull align 8 dereferenceable(12), ptr noundef nonnull align 8 dereferenceable(12)) local_unnamed_addr #3

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc noundef nonnull align 8 dereferenceable(40) ptr @_ZN12_GLOBAL__N_110MasmParser3LexENS0_10ExpandKindE(ptr noundef nonnull align 8 dereferenceable(1136) %0, i32 noundef range(i32 0, 2) %1) unnamed_addr #0 align 2 {
bb.a:
  %2 = alloca %"struct.llvm::SourceMgr::SrcBuffer", align 8 ; 8 uses
  %3 = alloca %"class.llvm::Twine", align 8       ; 7 uses
  %4 = alloca %"class.llvm::Twine", align 8       ; 7 uses
  %5 = alloca %"class.llvm::Twine", align 8       ; 6 uses
  %6 = alloca %"class.llvm::Twine", align 8       ; 8 uses
  %7 = alloca %"class.llvm::Twine", align 8       ; 9 uses
  %8 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %9 = alloca %"class.llvm::SmallVector.338", align 8 ; 8 uses
  %10 = alloca %"struct.(anonymous namespace)::ParseStatementInfo", align 8 ; 16 uses
  %11 = alloca %"class.std::unique_ptr.253", align 8 ; 6 uses
  %12 = alloca %"class.llvm::Twine", align 8      ; 6 uses
  %i.a = alloca i64, align 8                      ; 6 uses
  %i.b = alloca i64, align 8                      ; 6 uses
  %13 = alloca %"struct.llvm::SourceMgr::SrcBuffer", align 8 ; 8 uses
  %14 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %15 = alloca %"class.llvm::StringRef", align 8  ; 5 uses
  %16 = alloca %"class.llvm::AsmToken", align 8   ; 6 uses
  %17 = alloca %"class.llvm::AsmToken", align 8   ; 8 uses
  %18 = alloca %"class.std::optional.348", align 8 ; 18 uses
  %19 = alloca %"class.std::optional.348", align 8 ; 7 uses
  %20 = alloca %"class.llvm::StringRef", align 8  ; 7 uses
  %21 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %22 = alloca %"class.std::unique_ptr.253", align 8 ; 6 uses
  %23 = alloca %"class.llvm::Twine", align 8      ; 6 uses
  %24 = alloca %"class.llvm::Twine", align 8      ; 6 uses
  %25 = alloca %"class.llvm::Twine", align 8      ; 7 uses
  %26 = alloca %"class.llvm::AsmToken", align 8   ; 9 uses
  %27 = alloca %"class.llvm::StringRef", align 8  ; 7 uses
  %28 = alloca %"class.llvm::StringRef", align 8  ; 7 uses
  %29 = alloca %"class.llvm::Twine", align 8      ; 7 uses
  %30 = alloca %"class.llvm::AsmToken", align 8   ; 6 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 16 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !146
  %i.e = load i32, ptr %i.d, align 8, !tbaa !388
  %i.f = icmp eq i32 %i.e, 1
  br i1 %i.f, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 128
  %.sroa.0.0.copyload.i = load ptr, ptr %i.g, align 8, !tbaa !336
  call void @llvm.lifetime.start.p0(ptr nonnull %24) #23
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.i = getelementptr inbounds nuw i8, ptr %24, i64 32
  store i8 4, ptr %i.i, align 8, !tbaa !408
  %i.j = getelementptr inbounds nuw i8, ptr %24, i64 33
  store i8 1, ptr %i.j, align 1, !tbaa !409
  store ptr %i.h, ptr %24, align 8, !tbaa !151
  %i.k = call noundef zeroext i1 @_ZN4llvm11MCAsmParser5ErrorENS_5SMLocERKNS_5TwineENS_7SMRangeE(ptr noundef nonnull align 8 dereferenceable(243) %0, ptr %.sroa.0.0.copyload.i, ptr noundef nonnull align 8 dereferenceable(34) %24, ptr null, ptr null) #23 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #23
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.l = call noundef nonnull align 8 dereferenceable(40) ptr @_ZNK4llvm11MCAsmParser6getTokEv(ptr noundef nonnull align 8 dereferenceable(243) %0) #23
  %i.m = load i32, ptr %i.l, align 8, !tbaa !388
  %i.n = icmp eq i32 %i.m, 9                      ; 2 uses
  br i1 %i.n, label %bb.d, label %.critedge

bb.d:                                             ; preds = %bb.c
  %i.o = call noundef nonnull align 8 dereferenceable(40) ptr @_ZNK4llvm11MCAsmParser6getTokEv(ptr noundef nonnull align 8 dereferenceable(243) %0) #23
  %.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  %.sroa.2.0.copyload.i = load i64, ptr %.sroa.2.0..sroa_idx.i, align 8, !tbaa !341
  %i.p = icmp eq i64 %.sroa.2.0.copyload.i, 0
  br i1 %i.p, label %.critedge, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.q = call noundef nonnull align 8 dereferenceable(40) ptr @_ZNK4llvm11MCAsmParser6getTokEv(ptr noundef nonnull align 8 dereferenceable(243) %0) #23
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  %.sroa.0.0.copyload.i39 = load ptr, ptr %i.r, align 8, !tbaa !336
  %i.s = load i8, ptr %.sroa.0.0.copyload.i39, align 1, !tbaa !151
  %.not33 = icmp eq i8 %i.s, 10
  br i1 %.not33, label %.critedge, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.t = call noundef nonnull align 8 dereferenceable(40) ptr @_ZNK4llvm11MCAsmParser6getTokEv(ptr noundef nonnull align 8 dereferenceable(243) %0) #23
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  %.sroa.0.0.copyload.i44 = load ptr, ptr %i.u, align 8, !tbaa !336
  %i.v = load i8, ptr %.sroa.0.0.copyload.i44, align 1, !tbaa !151
  %.not34 = icmp eq i8 %i.v, 13
  br i1 %.not34, label %.critedge, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !360, !nonnull !166, !align !167
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 354
  %i.z = load i8, ptr %i.y, align 2, !tbaa !1402, !range !412, !noundef !166
  %i.aa = trunc nuw i8 %i.z to i1
  br i1 %i.aa, label %bb.h, label %.critedge

bb.h:                                             ; preds = %bb.g
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !381, !nonnull !166, !align !167 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %25) #23
  %i.ad = call noundef nonnull align 8 dereferenceable(40) ptr @_ZNK4llvm11MCAsmParser6getTokEv(ptr noundef nonnull align 8 dereferenceable(243) %0) #23 ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 8
  %.sroa.0.0.copyload.i49 = load ptr, ptr %i.ae, align 8, !tbaa !336
  %.sroa.2.0..sroa_idx.i50 = getelementptr inbounds nuw i8, ptr %i.ad, i64 16
  %.sroa.2.0.copyload.i51 = load i64, ptr %.sroa.2.0..sroa_idx.i50, align 8, !tbaa !341
  %i.af = getelementptr inbounds nuw i8, ptr %25, i64 32
  store i8 5, ptr %i.af, align 8, !tbaa !408
  %i.ag = getelementptr inbounds nuw i8, ptr %25, i64 33
  store i8 1, ptr %i.ag, align 1, !tbaa !409
  store ptr %.sroa.0.0.copyload.i49, ptr %25, align 8, !tbaa !151
  %i.ah = getelementptr inbounds nuw i8, ptr %25, i64 8
  store i64 %.sroa.2.0.copyload.i51, ptr %i.ah, align 8, !tbaa !151
  %i.ai = load ptr, ptr %i.ac, align 8, !tbaa !62
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 144
  %i.ak = load ptr, ptr %i.aj, align 8
  call void %i.ak(ptr noundef nonnull align 8 dereferenceable(304) %i.ac, ptr noundef nonnull align 8 dereferenceable(34) %25) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #23
  br label %.critedge

.critedge:                                        ; preds = %bb.f, %bb.e, %bb.d, %bb.g, %bb.h, %bb.c
  %i.al = call noundef nonnull align 8 dereferenceable(40) ptr @_ZN4llvm8AsmLexer3LexEv(ptr noundef nonnull align 8 dereferenceable(176) %i.c) ; 5 uses
  %.old7 = icmp eq i32 %1, 0
  %31 = load i32, ptr %i.al, align 8              ; 2 uses
  %32 = icmp eq i32 %31, 2
  %or.cond = select i1 %.old7, i1 %32, i1 false
  br i1 %or.cond, label %.preheader213, label %.critedge2

.preheader213:                                    ; preds = %.critedge
  %i.am = getelementptr inbounds nuw i8, ptr %26, i64 8 ; 3 uses
  %i.an = getelementptr inbounds nuw i8, ptr %26, i64 24 ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %26, i64 32 ; 2 uses
  %.sroa.2.0..sroa_idx.i55 = getelementptr inbounds nuw i8, ptr %26, i64 16 ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %27, i64 8
  %i.aq = getelementptr inbounds nuw i8, ptr %28, i64 8
  %i.ar = getelementptr inbounds nuw i8, ptr %15, i64 8
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.at = getelementptr inbounds nuw i8, ptr %14, i64 8 ; 4 uses
  %i.au = getelementptr inbounds nuw i8, ptr %16, i64 32
  %i.av = getelementptr inbounds nuw i8, ptr %16, i64 24
  %i.aw = getelementptr inbounds nuw i8, ptr %5, i64 32
  %i.ax = getelementptr inbounds nuw i8, ptr %5, i64 33
  %i.ay = getelementptr inbounds nuw i8, ptr %7, i64 32
  %i.az = getelementptr inbounds nuw i8, ptr %7, i64 33
  %i.ba = getelementptr inbounds nuw i8, ptr %7, i64 16
  %i.bb = getelementptr inbounds nuw i8, ptr %7, i64 24
  %i.bc = getelementptr inbounds nuw i8, ptr %6, i64 16
  %i.bd = getelementptr inbounds nuw i8, ptr %6, i64 32
  %i.be = getelementptr inbounds nuw i8, ptr %6, i64 33
  %i.bf = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 6 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 5 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 2 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %9, i64 8
  %i.bj = getelementptr inbounds nuw i8, ptr %9, i64 12
  %i.bk = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 2 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %10, i64 8 ; 2 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %10, i64 12
  %i.bn = getelementptr inbounds nuw i8, ptr %10, i64 80
  %i.bo = getelementptr inbounds nuw i8, ptr %10, i64 84
  %i.bp = getelementptr inbounds nuw i8, ptr %10, i64 120 ; 4 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %10, i64 128
  %i.br = getelementptr inbounds nuw i8, ptr %10, i64 88 ; 5 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %0, i64 224 ; 5 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %0, i64 232 ; 7 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %3, i64 32
  %i.bv = getelementptr inbounds nuw i8, ptr %3, i64 33
  %i.bw = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.bx = getelementptr inbounds nuw i8, ptr %10, i64 104 ; 6 uses
  %i.by = getelementptr inbounds nuw i8, ptr %10, i64 96 ; 5 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %4, i64 32
  %i.ca = getelementptr inbounds nuw i8, ptr %4, i64 33
  %i.cb = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.cc = getelementptr inbounds nuw i8, ptr %0, i64 177
  %i.cd = getelementptr inbounds nuw i8, ptr %12, i64 32
  %i.ce = getelementptr inbounds nuw i8, ptr %12, i64 33
  %i.cf = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 4 uses
  %i.cg = getelementptr inbounds nuw i8, ptr %0, i64 184
  %i.ch = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.ci = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.cj = getelementptr inbounds nuw i8, ptr %0, i64 272 ; 2 uses
  %i.ck = getelementptr inbounds nuw i8, ptr %0, i64 336 ; 8 uses
  %i.cl = getelementptr inbounds nuw i8, ptr %0, i64 400 ; 8 uses
  %i.cm = getelementptr inbounds nuw i8, ptr %0, i64 344 ; 6 uses
  %i.cn = getelementptr inbounds nuw i8, ptr %0, i64 348 ; 2 uses
  %i.co = getelementptr inbounds nuw i8, ptr %0, i64 352 ; 2 uses
  %i.cp = getelementptr inbounds nuw i8, ptr %17, i64 8
  %.sroa.2.0..sroa_idx.i134 = getelementptr inbounds nuw i8, ptr %17, i64 16
  %i.cq = getelementptr inbounds nuw i8, ptr %17, i64 24 ; 2 uses
  %i.cr = getelementptr inbounds nuw i8, ptr %17, i64 32 ; 2 uses
  %i.cs = getelementptr inbounds nuw i8, ptr %18, i64 32 ; 9 uses
  %i.ct = getelementptr inbounds nuw i8, ptr %0, i64 1088 ; 2 uses
  %i.cu = getelementptr inbounds nuw i8, ptr %0, i64 1096
  %i.cv = getelementptr inbounds nuw i8, ptr %19, i64 32 ; 2 uses
  %i.cw = getelementptr inbounds nuw i8, ptr %19, i64 16 ; 2 uses
  %i.cx = getelementptr inbounds nuw i8, ptr %0, i64 1112 ; 2 uses
  %i.cy = getelementptr inbounds nuw i8, ptr %0, i64 1120
  %i.cz = getelementptr inbounds nuw i8, ptr %21, i64 16 ; 4 uses
  %i.da = getelementptr inbounds nuw i8, ptr %21, i64 8 ; 2 uses
  %.sroa.25.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %20, i64 8
  %i.db = getelementptr inbounds nuw i8, ptr %18, i64 16 ; 8 uses
  %i.dc = getelementptr inbounds nuw i8, ptr %18, i64 8 ; 3 uses
  %i.dd = getelementptr inbounds nuw i8, ptr %0, i64 464 ; 2 uses
  %i.de = getelementptr inbounds nuw i8, ptr %0, i64 472
  %i.df = getelementptr inbounds nuw i8, ptr %23, i64 32
  %i.dg = getelementptr inbounds nuw i8, ptr %23, i64 33
  %i.dh = getelementptr inbounds nuw i8, ptr %13, i64 8
  %i.di = getelementptr inbounds nuw i8, ptr %13, i64 16
  %i.dj = getelementptr inbounds nuw i8, ptr %14, i64 16 ; 2 uses
  br label %bb.i

bb.i:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %.preheader213
  br i1 %i.n, label %bb.j, label %bb.p

bb.j:                                             ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %26) #23
  store i32 0, ptr %26, align 8, !tbaa !388
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.am, i8 0, i64 16, i1 false), !tbaa !151
  store i32 1, ptr %i.ao, align 8, !tbaa !475
  store i64 0, ptr %i.an, align 8, !tbaa !151
  %i.dk = call noundef i64 @_ZN4llvm8AsmLexer10peekTokensENS_15MutableArrayRefINS_8AsmTokenEEEb(ptr noundef nonnull align 8 dereferenceable(176) %i.c, ptr nonnull %26, i64 1, i1 noundef zeroext true) #23
  %.not35 = icmp ne i64 %i.dk, 0
  call void @llvm.lifetime.start.p0(ptr nonnull %27) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %28) #23
  %i.dl = load i32, ptr %26, align 8
  %i.dm = icmp eq i32 %i.dl, 2
  %or.cond.a = select i1 %.not35, i1 %i.dm, i1 false
  br i1 %or.cond.a, label %bb.k, label %.sink.split

bb.k:                                             ; preds = %bb.j
  %.sroa.0.0.copyload.i54 = load ptr, ptr %i.am, align 8, !tbaa !336 ; 2 uses
  %.sroa.2.0.copyload.i56 = load i64, ptr %.sroa.2.0..sroa_idx.i55, align 8, !tbaa !341 ; 3 uses
  store ptr %.sroa.0.0.copyload.i54, ptr %27, align 8
  store i64 %.sroa.2.0.copyload.i56, ptr %i.ap, align 8
  %i.dn = icmp eq i64 %.sroa.2.0.copyload.i56, 3
  br i1 %i.dn, label %_ZNK4llvm9StringRef18equals_insensitiveES0_.exit, label %_ZNK4llvm9StringRef18equals_insensitiveES0_.exit.thread

_ZNK4llvm9StringRef18equals_insensitiveES0_.exit: ; preds = %bb.k
  %i.do = call noundef i32 @_ZNK4llvm9StringRef19compare_insensitiveES0_(ptr noundef nonnull align 8 dereferenceable(16) %27, ptr nonnull @.str.3, i64 3) #23
  %i.dp = icmp eq i32 %i.do, 0
  br i1 %i.dp, label %.critedge6, label %_ZNK4llvm9StringRef18equals_insensitiveES0_.exit._ZNK4llvm9StringRef18equals_insensitiveES0_.exit.thread_crit_edge

_ZNK4llvm9StringRef18equals_insensitiveES0_.exit._ZNK4llvm9StringRef18equals_insensitiveES0_.exit.thread_crit_edge: ; preds = %_ZNK4llvm9StringRef18equals_insensitiveES0_.exit
  %.sroa.0.0.copyload.i59.pre = load ptr, ptr %i.am, align 8, !tbaa !336
  %.sroa.2.0.copyload.i61.pre = load i64, ptr %.sroa.2.0..sroa_idx.i55, align 8, !tbaa !341
  br label %_ZNK4llvm9StringRef18equals_insensitiveES0_.exit.thread

_ZNK4llvm9StringRef18equals_insensitiveES0_.exit.thread: ; preds = %_ZNK4llvm9StringRef18equals_insensitiveES0_.exit._ZNK4llvm9StringRef18equals_insensitiveES0_.exit.thread_crit_edge, %bb.k
  %.sroa.2.0.copyload.i61 = phi i64 [ %.sroa.2.0.copyload.i61.pre, %_ZNK4llvm9StringRef18equals_insensitiveES0_.exit._ZNK4llvm9StringRef18equals_insensitiveES0_.exit.thread_crit_edge ], [ %.sroa.2.0.copyload.i56, %bb.k ] ; 2 uses
  %.sroa.0.0.copyload.i59 = phi ptr [ %.sroa.0.0.copyload.i59.pre, %_ZNK4llvm9StringRef18equals_insensitiveES0_.exit._ZNK4llvm9StringRef18equals_insensitiveES0_.exit.thread_crit_edge ], [ %.sroa.0.0.copyload.i54, %bb.k ]
  store ptr %.sroa.0.0.copyload.i59, ptr %28, align 8
  store i64 %.sroa.2.0.copyload.i61, ptr %i.aq, align 8
  %i.dq = icmp eq i64 %.sroa.2.0.copyload.i61, 7
  br i1 %i.dq, label %_ZNK4llvm9StringRef18equals_insensitiveES0_.exit64, label %.sink.split

_ZNK4llvm9StringRef18equals_insensitiveES0_.exit64: ; preds = %_ZNK4llvm9StringRef18equals_insensitiveES0_.exit.thread
  %i.dr = call noundef i32 @_ZNK4llvm9StringRef19compare_insensitiveES0_(ptr noundef nonnull align 8 dereferenceable(16) %28, ptr nonnull @.str.4, i64 7) #23
  %i.ds = icmp eq i32 %i.dr, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %28) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %27) #23
  br i1 %i.ds, label %bb.m, label %bb.l

.critedge6:                                       ; preds = %_ZNK4llvm9StringRef18equals_insensitiveES0_.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %28) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %27) #23
  br label %bb.m

.sink.split:                                      ; preds = %bb.j, %_ZNK4llvm9StringRef18equals_insensitiveES0_.exit.thread
  call void @llvm.lifetime.end.p0(ptr nonnull %28) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %27) #23
  br label %bb.l

bb.l:                                             ; preds = %.sink.split, %_ZNK4llvm9StringRef18equals_insensitiveES0_.exit64
  br label %bb.m

bb.m:                                             ; preds = %_ZNK4llvm9StringRef18equals_insensitiveES0_.exit64, %.critedge6, %bb.l
  %i.dt = phi i1 [ true, %bb.l ], [ false, %.critedge6 ], [ false, %_ZNK4llvm9StringRef18equals_insensitiveES0_.exit64 ]
  %i.du = load i32, ptr %i.ao, align 8, !tbaa !475
  %i.dv = icmp ugt i32 %i.du, 64
  br i1 %i.dv, label %bb.n, label %_ZN4llvm8AsmTokenD2Ev.exit

bb.n:                                             ; preds = %bb.m
  %i.dw = load ptr, ptr %i.an, align 8, !tbaa !151 ; 2 uses
  %i.dx = icmp eq ptr %i.dw, null
  br i1 %i.dx, label %_ZN4llvm8AsmTokenD2Ev.exit, label %bb.o

bb.o:                                             ; preds = %bb.n
  call void @_ZdaPv(ptr noundef nonnull %i.dw) #25
  br label %_ZN4llvm8AsmTokenD2Ev.exit

_ZN4llvm8AsmTokenD2Ev.exit:                       ; preds = %bb.m, %bb.n, %bb.o
  call void @llvm.lifetime.end.p0(ptr nonnull %26) #23
  br i1 %i.dt, label %bb.p, label %_ZN4llvm8AsmTokenD2Ev.exit..critedge2.loopexit_crit_edge

_ZN4llvm8AsmTokenD2Ev.exit..critedge2.loopexit_crit_edge: ; preds = %_ZN4llvm8AsmTokenD2Ev.exit
  %.pre.pre = load i32, ptr %i.al, align 8, !tbaa !388
  br label %.critedge2

bb.p:                                             ; preds = %_ZN4llvm8AsmTokenD2Ev.exit, %bb.i
  %i.dy = call noundef nonnull align 8 dereferenceable(40) ptr @_ZNK4llvm11MCAsmParser6getTokEv(ptr noundef nonnull align 8 dereferenceable(1136) %0) #23, !inline_history !1387 ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #23
  %i.dz = load i32, ptr %i.dy, align 8, !tbaa !388
  %i.ea = icmp eq i32 %i.dz, 2
  %i.eb = getelementptr inbounds nuw i8, ptr %i.dy, i64 8 ; 4 uses
  br i1 %i.ea, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  %.sroa.0.0.copyload.i.i155 = load ptr, ptr %i.eb, align 8, !tbaa !336
  %.sroa.2.0..sroa_idx.i.i156 = getelementptr inbounds nuw i8, ptr %i.dy, i64 16
  %.sroa.2.0.copyload.i.i157 = load i64, ptr %.sroa.2.0..sroa_idx.i.i156, align 8, !tbaa !341
  br label %_ZNK4llvm8AsmToken13getIdentifierEv.exit158

bb.r:                                             ; preds = %bb.p
  %i.ec = getelementptr inbounds nuw i8, ptr %i.dy, i64 16
  %i.ed = load i64, ptr %i.ec, align 8, !tbaa !339 ; 2 uses
  %i.ee = add i64 %i.ed, -1
  %i.ef = icmp ne i64 %i.ed, 0                    ; 2 uses
  %.sroa.speculated3.i.i.i149 = zext i1 %i.ef to i64 ; 2 uses
  %.sroa.speculate.load.false.sroa.speculated.i.i.i150 = call i64 @llvm.umax.i64(i64 %i.ee, i64 %.sroa.speculated3.i.i.i149)
  %i.eg = load ptr, ptr %i.eb, align 8, !tbaa !338
  %i.eh = getelementptr inbounds nuw i8, ptr %i.eg, i64 %.sroa.speculated3.i.i.i149
  %i.ei = add i64 %.sroa.speculate.load.false.sroa.speculated.i.i.i150, -1
  %i.ej = select i1 %i.ef, i64 %i.ei, i64 0
  br label %_ZNK4llvm8AsmToken13getIdentifierEv.exit158

_ZNK4llvm8AsmToken13getIdentifierEv.exit158:      ; preds = %bb.q, %bb.r
  %.sroa.0.0.copyload.i.pn.i151 = phi ptr [ %.sroa.0.0.copyload.i.i155, %bb.q ], [ %i.eh, %bb.r ]
  %.sroa.2.0.copyload.i.pn.i152 = phi i64 [ %.sroa.2.0.copyload.i.i157, %bb.q ], [ %i.ej, %bb.r ]
  store ptr %.sroa.0.0.copyload.i.pn.i151, ptr %15, align 8
  store i64 %.sroa.2.0.copyload.i.pn.i152, ptr %i.ar, align 8
  call void @_ZNK4llvm9StringRef5lowerB5cxx11Ev(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %14, ptr noundef nonnull align 8 dereferenceable(16) %15) #23, !inline_history !1387
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #23
  %i.ek = load ptr, ptr %i.as, align 8, !tbaa !424, !nonnull !166, !align !167 ; 2 uses
  %i.el = load ptr, ptr %14, align 8, !tbaa !342  ; 2 uses
  %i.em = load i64, ptr %i.at, align 8, !tbaa !343 ; 2 uses
  %i.en = getelementptr inbounds nuw i8, ptr %i.ek, i64 2136 ; 2 uses
  %i.eo = call noundef i32 @_ZN4llvm13StringMapImpl4hashENS_9StringRefE(ptr %i.el, i64 %i.em) #23
  %i.ep = call noundef i32 @_ZNK4llvm13StringMapImpl7FindKeyENS_9StringRefEj(ptr noundef nonnull align 8 dereferenceable(20) %i.en, ptr %i.el, i64 %i.em, i32 noundef %i.eo) #23 ; 2 uses
  %i.eq = icmp eq i32 %i.ep, -1
  %i.er = load ptr, ptr %i.en, align 8, !tbaa !329
  br i1 %i.eq, label %.critedge32.i.thread, label %_ZN4llvm9StringMapINS_10MCAsmMacroENS_15MallocAllocatorEE4findENS_9StringRefE.exit.i

_ZN4llvm9StringMapINS_10MCAsmMacroENS_15MallocAllocatorEE4findENS_9StringRefE.exit.i: ; preds = %_ZNK4llvm8AsmToken13getIdentifierEv.exit158
  %i.es = sext i32 %i.ep to i64                   ; 2 uses
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %i.ek, i64 2144
  %.pre.i148 = load i32, ptr %.phi.trans.insert.i, align 8, !tbaa !348
  %.pre5.i = zext i32 %.pre.i148 to i64
  %i.et = icmp eq i64 %i.es, %.pre5.i
  br i1 %i.et, label %.critedge32.i.thread, label %bb.s

bb.s:                                             ; preds = %_ZN4llvm9StringMapINS_10MCAsmMacroENS_15MallocAllocatorEE4findENS_9StringRefE.exit.i
  %i.eu = getelementptr inbounds [8 x i8], ptr %i.er, i64 %i.es
  %i.ev = load ptr, ptr %i.eu, align 8, !tbaa !331 ; 3 uses
  %i.ew = getelementptr inbounds nuw i8, ptr %i.ev, i64 8 ; 2 uses
  %i.ex = getelementptr inbounds nuw i8, ptr %i.ev, i64 88 ; 2 uses
  %i.ey = load i8, ptr %i.ex, align 8, !tbaa !612, !range !412, !noundef !166
  %i.ez = trunc nuw i8 %i.ey to i1
  br i1 %i.ez, label %bb.t, label %.critedge32.i.thread

bb.t:                                             ; preds = %bb.s
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #23
  call fastcc void @_ZN12_GLOBAL__N_110MasmParser7peekTokEb(ptr dead_on_unwind noalias writable align 8 %16, ptr noundef nonnull align 8 dereferenceable(1136) %0, i1 noundef zeroext true), !inline_history !1387
  %i.fa = load i32, ptr %16, align 8, !tbaa !388
  %i.fb = icmp eq i32 %i.fa, 17
  %i.fc = load i32, ptr %i.au, align 8, !tbaa !475
  %i.fd = icmp ugt i32 %i.fc, 64
  br i1 %i.fd, label %bb.u, label %.critedge32.i

bb.u:                                             ; preds = %bb.t
  %i.fe = load ptr, ptr %i.av, align 8, !tbaa !151 ; 2 uses
  %i.ff = icmp eq ptr %i.fe, null
  br i1 %i.ff, label %.critedge32.i, label %bb.v

bb.v:                                             ; preds = %bb.u
  call void @_ZdaPv(ptr noundef nonnull %i.fe) #25
  br label %.critedge32.i

.critedge32.i:                                    ; preds = %bb.v, %bb.u, %bb.t
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #23
  br i1 %i.fb, label %bb.w, label %.critedge32.i.thread

bb.w:                                             ; preds = %.critedge32.i
  %i.fg = call ptr @_ZNK4llvm8AsmToken6getLocEv(ptr noundef nonnull align 8 dereferenceable(40) %i.dy) #23, !inline_history !1387 ; 2 uses
  %i.fh = load i32, ptr %i.dy, align 8, !tbaa !388
  %i.fi = icmp eq i32 %i.fh, 2
  br i1 %i.fi, label %bb.x, label %bb.y

bb.x:                                             ; preds = %bb.w
  %.sroa.0.0.copyload.i.i144 = load ptr, ptr %i.eb, align 8, !tbaa !336
  %.sroa.2.0..sroa_idx.i.i145 = getelementptr inbounds nuw i8, ptr %i.dy, i64 16
  %.sroa.2.0.copyload.i.i146 = load i64, ptr %.sroa.2.0..sroa_idx.i.i145, align 8, !tbaa !341
  br label %_ZNK4llvm8AsmToken13getIdentifierEv.exit

bb.y:                                             ; preds = %bb.w
  %i.fj = getelementptr inbounds nuw i8, ptr %i.dy, i64 16
  %i.fk = load i64, ptr %i.fj, align 8, !tbaa !339 ; 2 uses
  %i.fl = add i64 %i.fk, -1
  %i.fm = icmp ne i64 %i.fk, 0                    ; 2 uses
  %.sroa.speculated3.i.i.i = zext i1 %i.fm to i64 ; 2 uses
  %.sroa.speculate.load.false.sroa.speculated.i.i.i = call i64 @llvm.umax.i64(i64 %i.fl, i64 %.sroa.speculated3.i.i.i)
  %i.fn = load ptr, ptr %i.eb, align 8, !tbaa !338
  %i.fo = getelementptr inbounds nuw i8, ptr %i.fn, i64 %.sroa.speculated3.i.i.i
  %i.fp = add i64 %.sroa.speculate.load.false.sroa.speculated.i.i.i, -1
  %i.fq = select i1 %i.fm, i64 %i.fp, i64 0
  br label %_ZNK4llvm8AsmToken13getIdentifierEv.exit

_ZNK4llvm8AsmToken13getIdentifierEv.exit:         ; preds = %bb.x, %bb.y
  %.sroa.0.0.copyload.i.pn.i = phi ptr [ %.sroa.0.0.copyload.i.i144, %bb.x ], [ %i.fo, %bb.y ]
  %.sroa.2.0.copyload.i.pn.i = phi i64 [ %.sroa.2.0.copyload.i.i146, %bb.x ], [ %i.fq, %bb.y ]
  %i.fr = call noundef nonnull align 8 dereferenceable(40) ptr @_ZN4llvm8AsmLexer3LexEv(ptr noundef nonnull align 8 dereferenceable(176) %i.c), !inline_history !1387 ; 0 uses
  %i.fs = load i8, ptr %i.ex, align 8, !tbaa !612, !range !412, !noundef !166
  %i.ft = trunc nuw i8 %i.fs to i1
  br i1 %i.ft, label %_ZN4llvmplERKNS_5TwineES2_.exit.i, label %_ZN12_GLOBAL__N_110MasmParser21handleMacroInvocationEPKN4llvm10MCAsmMacroENS1_5SMLocE.exit

_ZN4llvmplERKNS_5TwineES2_.exit.i:                ; preds = %_ZNK4llvm8AsmToken13getIdentifierEv.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #23
  %.sroa.06.0.copyload.i = load ptr, ptr %i.ew, align 8, !tbaa !336
  %.sroa.27.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ev, i64 16
  %.sroa.27.0.copyload.i = load i64, ptr %.sroa.27.0..sroa_idx.i, align 8, !tbaa !341
  store i8 3, ptr %i.ay, align 8, !tbaa !408, !alias.scope !1403
  store i8 5, ptr %i.az, align 1, !tbaa !409, !alias.scope !1403
  store ptr @.str.124, ptr %7, align 8, !tbaa !151, !alias.scope !1403
  store ptr %.sroa.06.0.copyload.i, ptr %i.ba, align 8, !tbaa !151, !alias.scope !1403
  store i64 %.sroa.27.0.copyload.i, ptr %i.bb, align 8, !tbaa !151, !alias.scope !1403
  store ptr %7, ptr %6, align 8, !tbaa !151, !alias.scope !1404
  store ptr @.str.125, ptr %i.bc, align 8, !tbaa !151, !alias.scope !1404
  store i8 2, ptr %i.bd, align 8, !tbaa !408, !alias.scope !1404
  store i8 3, ptr %i.be, align 1, !tbaa !409, !alias.scope !1404
  %i.fu = call noundef zeroext i1 @_ZN4llvm11MCAsmParser10parseTokenENS_8AsmToken9TokenKindERKNS_5TwineE(ptr noundef nonnull align 8 dereferenceable(1136) %0, i32 noundef 17, ptr noundef nonnull align 8 dereferenceable(34) %6) #23, !inline_history !1394
  br i1 %i.fu, label %.critedge.i143, label %bb.z

bb.z:                                             ; preds = %_ZN4llvmplERKNS_5TwineES2_.exit.i
  %i.fv = call fastcc noundef zeroext i1 @_ZN12_GLOBAL__N_110MasmParser16handleMacroEntryEPKN4llvm10MCAsmMacroENS1_5SMLocENS1_8AsmToken9TokenKindE(ptr noundef nonnull align 8 dereferenceable(1136) %0, ptr noundef nonnull %i.ew, ptr %i.fg, i32 noundef 18), !inline_history !1394
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #23
  br i1 %i.fv, label %_ZN12_GLOBAL__N_110MasmParser21handleMacroInvocationEPKN4llvm10MCAsmMacroENS1_5SMLocE.exit.thread, label %bb.aa

.critedge.i143:                                   ; preds = %_ZN4llvmplERKNS_5TwineES2_.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #23
  br label %_ZN12_GLOBAL__N_110MasmParser21handleMacroInvocationEPKN4llvm10MCAsmMacroENS1_5SMLocE.exit.thread

bb.aa:                                            ; preds = %bb.z
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #23
  store ptr %i.bf, ptr %8, align 8, !tbaa !340
  store i64 0, ptr %i.bg, align 8, !tbaa !343
  store i8 0, ptr %i.bf, align 8, !tbaa !151
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #23
  store ptr %i.bh, ptr %9, align 8, !tbaa !146
  store i32 0, ptr %i.bi, align 8, !tbaa !147
  store i32 4, ptr %i.bj, align 4, !tbaa !148
  br label %bb.ab

bb.ab:                                            ; preds = %_ZN12_GLOBAL__N_118ParseStatementInfoD2Ev.exit.i, %bb.aa
  %i.fw = load ptr, ptr %i.c, align 8, !tbaa !146
  %i.fx = load i32, ptr %i.fw, align 8, !tbaa !388
  %.not = icmp eq i32 %i.fx, 0
  br i1 %.not, label %bb.at, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #23
  store ptr %i.bk, ptr %10, align 8, !tbaa !146
  store i32 0, ptr %i.bl, align 8, !tbaa !147
  store i32 8, ptr %i.bm, align 4, !tbaa !148
  store i32 -1, ptr %i.bn, align 8, !tbaa !401
  store i8 0, ptr %i.bo, align 4, !tbaa !402
  store i8 0, ptr %i.bp, align 8, !tbaa !403
  store ptr %9, ptr %i.bq, align 8, !tbaa !404
  %i.fy = call fastcc noundef zeroext i1 @_ZN12_GLOBAL__N_110MasmParser14parseStatementERNS_18ParseStatementInfoEPN4llvm23MCAsmParserSemaCallbackE(ptr noundef nonnull align 8 dereferenceable(1136) %0, ptr noundef nonnull align 8 dereferenceable(136) %10, ptr noundef null), !inline_history !1394
  br i1 %i.fy, label %.critedge16.i, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.fz = load i8, ptr %i.bp, align 8, !tbaa !403, !range !412, !noundef !166
  %i.ga = trunc nuw i8 %i.fz to i1
  br i1 %i.ga, label %bb.ae, label %.critedge18.i

bb.ae:                                            ; preds = %bb.ad
  %i.gb = load ptr, ptr %8, align 8, !tbaa !342   ; 6 uses
  %i.gc = icmp eq ptr %i.gb, %i.bf
  %i.gd = load ptr, ptr %i.br, align 8, !tbaa !342 ; 5 uses
  %i.ge = icmp eq ptr %i.gd, %i.bx                ; 2 uses
  br i1 %i.gc, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i142, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i140

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i142: ; preds = %bb.ae
  br i1 %i.ge, label %bb.af, label %.thread.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i140: ; preds = %bb.ae
  br i1 %i.ge, label %bb.af, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i.i

bb.af:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i140, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i142
  %i.gf = load i64, ptr %i.by, align 8, !tbaa !343 ; 3 uses
  %i.gg = icmp ult i64 %i.gf, 16
  call void @llvm.assume(i1 %i.gg)
  switch i64 %i.gf, label %bb.ah [
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i
end_hunk_0
begin_hunk_1_@_ZN12_GLOBAL__N_110MasmParser3LexENS0_10ExpandKindE:bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.pw, ptr align 1 %i.pq, i64 %i.ps, i1 false)
  br label %_ZNSt19_Optional_base_implINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt14_Optional_baseIS5_Lb0ELb0EEE12_M_constructIJRS5_EEEvDpOT_.exit.i

_ZNSt19_Optional_base_implINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt14_Optional_baseIS5_Lb0ELb0EEE12_M_constructIJRS5_EEEvDpOT_.exit.i: ; preds = %bb.bw, %bb.bv, %._crit_edge.i.i.i.i.i.i
  %i.py = load i64, ptr %i.b, align 8, !tbaa !341 ; 2 uses
  store i64 %i.py, ptr %i.dc, align 8, !tbaa !343
  %i.pz = load ptr, ptr %18, align 8, !tbaa !342
  %i.qa = getelementptr inbounds nuw i8, ptr %i.pz, i64 %i.py
  store i8 0, ptr %i.qa, align 1, !tbaa !151
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #23
  store i8 1, ptr %i.cs, align 8, !tbaa !403
  br label %.critedge36.i

.critedge34.i:                                    ; preds = %bb.bi
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #23
  br label %.critedge38.i

.critedge36.i:                                    ; preds = %_ZN4llvm9StringMapIN12_GLOBAL__N_110MasmParser15BuiltinFunctionENS_15MallocAllocatorEE4findENS_9StringRefE.exit.thread, %_ZN4llvm9StringMapIN12_GLOBAL__N_110MasmParser8VariableENS_15MallocAllocatorEE4findENS_9StringRefE.exit, %_ZNSt19_Optional_base_implINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt14_Optional_baseIS5_Lb0ELb0EEE12_M_constructIJRS5_EEEvDpOT_.exit.i, %bb.bs, %bb.bq, %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit129
  %.old = load i8, ptr %i.cs, align 8, !tbaa !403, !range !412, !noundef !166
  %.old207 = trunc nuw i8 %.old to i1
  br i1 %.old207, label %bb.bx, label %.critedge38.i

bb.bx:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit120, %.critedge36.i
  call void @llvm.lifetime.start.p0(ptr nonnull %22) #23
  %i.qb = load ptr, ptr %18, align 8, !tbaa !342
  %i.qc = load i64, ptr %i.dc, align 8, !tbaa !343
  call void @llvm.lifetime.start.p0(ptr nonnull %23) #23
  store i8 1, ptr %i.dg, align 1, !tbaa !409
  store ptr @.str.122, ptr %23, align 8, !tbaa !151
  store i8 3, ptr %i.df, align 8, !tbaa !408
  call void @_ZN4llvm12MemoryBuffer16getMemBufferCopyENS_9StringRefERKNS_5TwineE(ptr dead_on_unwind nonnull writable sret(%"class.std::unique_ptr.253") align 8 %22, ptr %i.qb, i64 %i.qc, ptr noundef nonnull align 8 dereferenceable(34) %23) #23, !inline_history !1387
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #23
  %i.qd = load ptr, ptr %i.cf, align 8, !tbaa !165, !nonnull !166, !align !167 ; 4 uses
  %i.qe = load i64, ptr %22, align 8, !tbaa !178
  %i.qf = inttoptr i64 %i.qe to ptr
  store ptr null, ptr %22, align 8, !tbaa !178
  %i.qg = call ptr @_ZNK4llvm8AsmToken9getEndLocEv(ptr noundef nonnull align 8 dereferenceable(40) %i.dy) #23, !inline_history !1387
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #23
  store i64 0, ptr %i.dh, align 8
  store ptr %i.qf, ptr %13, align 8, !tbaa !178
  store ptr %i.qg, ptr %i.di, align 8, !tbaa !336
  %i.qh = getelementptr inbounds nuw i8, ptr %i.qd, i64 8 ; 4 uses
  %i.qi = load ptr, ptr %i.qh, align 8, !tbaa !568 ; 3 uses
  %i.qj = getelementptr inbounds nuw i8, ptr %i.qd, i64 16
  %i.qk = load ptr, ptr %i.qj, align 8, !tbaa !569
  %.not.i.i.i117 = icmp eq ptr %i.qi, %i.qk
  br i1 %.not.i.i.i117, label %bb.bz, label %bb.by

bb.by:                                            ; preds = %bb.bx
  call void @_ZN4llvm9SourceMgr9SrcBufferC1EOS1_(ptr noundef nonnull align 8 dereferenceable(24) %i.qi, ptr noundef nonnull align 8 dereferenceable(24) %13) #23
  %i.ql = load ptr, ptr %i.qh, align 8, !tbaa !568
  %i.qm = getelementptr inbounds nuw i8, ptr %i.ql, i64 24 ; 2 uses
  store ptr %i.qm, ptr %i.qh, align 8, !tbaa !568
  br label %_ZNSt10unique_ptrIN4llvm12MemoryBufferESt14default_deleteIS1_EED2Ev.exit116

bb.bz:                                            ; preds = %bb.bx
  call void @_ZNSt6vectorIN4llvm9SourceMgr9SrcBufferESaIS2_EE17_M_realloc_insertIJS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(72) %i.qd, ptr %i.qi, ptr noundef nonnull align 8 dereferenceable(24) %13)
  %.pre.i = load ptr, ptr %i.qh, align 8, !tbaa !568
  br label %_ZNSt10unique_ptrIN4llvm12MemoryBufferESt14default_deleteIS1_EED2Ev.exit116

_ZNSt10unique_ptrIN4llvm12MemoryBufferESt14default_deleteIS1_EED2Ev.exit116: ; preds = %bb.bz, %bb.by
  %i.qn = phi ptr [ %i.qm, %bb.by ], [ %.pre.i, %bb.bz ]
  %i.qo = load ptr, ptr %i.qd, align 8, !tbaa !176
  %i.qp = ptrtoint ptr %i.qn to i64
  %i.qq = ptrtoint ptr %i.qo to i64
  %i.qr = sub i64 %i.qp, %i.qq
  %i.qs = sdiv exact i64 %i.qr, 24                ; 2 uses
  %i.qt = trunc i64 %i.qs to i32
  call void @_ZN4llvm9SourceMgr9SrcBufferD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %13) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #23
  store i32 %i.qt, ptr %i.cj, align 8, !tbaa !145
  %i.qu = load ptr, ptr %i.cf, align 8, !tbaa !165, !nonnull !166, !align !167
  %i.qv = add nsw i64 %i.qs, 4294967295
  %i.qw = and i64 %i.qv, 4294967295
  %i.qx = load ptr, ptr %i.qu, align 8, !tbaa !176
  %i.qy = getelementptr inbounds nuw [24 x i8], ptr %i.qx, i64 %i.qw
  %i.qz = load ptr, ptr %i.qy, align 8, !tbaa !178 ; 2 uses
  %i.ra = getelementptr inbounds nuw i8, ptr %i.qz, i64 8
  %i.rb = load ptr, ptr %i.ra, align 8, !tbaa !180 ; 2 uses
  %i.rc = getelementptr inbounds nuw i8, ptr %i.qz, i64 16
  %i.rd = load ptr, ptr %i.rc, align 8, !tbaa !181
  %i.re = ptrtoint ptr %i.rd to i64
  %i.rf = ptrtoint ptr %i.rb to i64
  %i.rg = sub i64 %i.re, %i.rf
  call void @_ZN4llvm8AsmLexer9setBufferENS_9StringRefEPKcb(ptr noundef nonnull align 8 dereferenceable(176) %i.c, ptr %i.rb, i64 %i.rg, ptr noundef null, i1 noundef zeroext false) #23, !inline_history !1387
  %i.rh = load i32, ptr %i.cl, align 8, !tbaa !149 ; 3 uses
  %i.ri = add i32 %i.rh, 1                        ; 6 uses
  %i.rj = load i32, ptr %i.cm, align 8, !tbaa !147 ; 7 uses
  %i.rk = shl i32 %i.rj, 6
  %i.rl = icmp ugt i32 %i.ri, %i.rk
  br i1 %i.rl, label %bb.ca, label %bb.cg

bb.ca:                                            ; preds = %_ZNSt10unique_ptrIN4llvm12MemoryBufferESt14default_deleteIS1_EED2Ev.exit116
  %i.rm = and i32 %i.rh, 63                       ; 2 uses
  %.not.i.i.i94 = icmp eq i32 %i.rm, 0
  br i1 %.not.i.i.i94, label %._ZN4llvm9BitVector15set_unused_bitsEb.exit_crit_edge.i.i110, label %bb.cb

._ZN4llvm9BitVector15set_unused_bitsEb.exit_crit_edge.i.i110: ; preds = %bb.ca
  %.pre6.i.i111 = zext i32 %i.rj to i64
  br label %_ZN4llvm9BitVector15set_unused_bitsEb.exit.i.i95

bb.cb:                                            ; preds = %bb.ca
  %i.rn = zext nneg i32 %i.rm to i64
  %i.ro = shl nsw i64 -1, %i.rn
  %i.rp = xor i64 %i.ro, -1
  %i.rq = load ptr, ptr %i.ck, align 8, !tbaa !146
  %i.rr = zext i32 %i.rj to i64                   ; 2 uses
  %i.rs = getelementptr inbounds nuw [8 x i8], ptr %i.rq, i64 %i.rr
  %i.rt = getelementptr inbounds i8, ptr %i.rs, i64 -8 ; 2 uses
  %i.ru = load i64, ptr %i.rt, align 8, !tbaa !341
  %i.rv = and i64 %i.ru, %i.rp
  store i64 %i.rv, ptr %i.rt, align 8, !tbaa !341
  br label %_ZN4llvm9BitVector15set_unused_bitsEb.exit.i.i95

_ZN4llvm9BitVector15set_unused_bitsEb.exit.i.i95: ; preds = %bb.cb, %._ZN4llvm9BitVector15set_unused_bitsEb.exit_crit_edge.i.i110
  %.pre-phi.i.i96 = phi i64 [ %.pre6.i.i111, %._ZN4llvm9BitVector15set_unused_bitsEb.exit_crit_edge.i.i110 ], [ %i.rr, %bb.cb ] ; 2 uses
  store i32 %i.ri, ptr %i.cl, align 8, !tbaa !149
  %i.rw = add i32 %i.rh, 64
  %i.rx = lshr i32 %i.rw, 6                       ; 5 uses
  %i.ry = zext nneg i32 %i.rx to i64              ; 2 uses
  %i.rz = icmp eq i32 %i.rx, %i.rj
  br i1 %i.rz, label %_ZN4llvm15SmallVectorImplImE6resizeEmm.exit.i.i105, label %bb.cc

bb.cc:                                            ; preds = %_ZN4llvm9BitVector15set_unused_bitsEb.exit.i.i95
  %i.sa = icmp ult i32 %i.rx, %i.rj
  br i1 %i.sa, label %.sink.split.i.i.i102, label %bb.cd

bb.cd:                                            ; preds = %bb.cc
  %i.sb = sub nuw nsw i64 %i.ry, %.pre-phi.i.i96  ; 2 uses
  %i.sc = load i32, ptr %i.cn, align 4, !tbaa !148
  %.not.i.i.i.i.i.i97 = icmp ugt i32 %i.rx, %i.sc
  br i1 %.not.i.i.i.i.i.i97, label %bb.ce, label %_ZN4llvm23SmallVectorTemplateBaseImLb1EE28reserveForParamAndGetAddressERmm.exit.i.i.i.i98, !prof !345

bb.ce:                                            ; preds = %bb.cd
  call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(68) %i.ck, ptr noundef nonnull %i.co, i64 noundef %i.ry, i64 noundef 8) #23
  %.pre.i.i.i.i107 = load i32, ptr %i.cm, align 8, !tbaa !147 ; 2 uses
  %.pre.i.i.i108 = zext i32 %.pre.i.i.i.i107 to i64
  %.pre4.pre.i.pre.i109 = load i32, ptr %i.cl, align 8, !tbaa !149
  br label %_ZN4llvm23SmallVectorTemplateBaseImLb1EE28reserveForParamAndGetAddressERmm.exit.i.i.i.i98

_ZN4llvm23SmallVectorTemplateBaseImLb1EE28reserveForParamAndGetAddressERmm.exit.i.i.i.i98: ; preds = %bb.ce, %bb.cd
  %.pre4.pre.i.i99 = phi i32 [ %i.ri, %bb.cd ], [ %.pre4.pre.i.pre.i109, %bb.ce ]
  %.pre-phi.i.i.i100 = phi i64 [ %.pre-phi.i.i96, %bb.cd ], [ %.pre.i.i.i108, %bb.ce ]
  %i.sd = phi i32 [ %i.rj, %bb.cd ], [ %.pre.i.i.i.i107, %bb.ce ]
  %i.se = load ptr, ptr %i.ck, align 8, !tbaa !146
  %i.sf = getelementptr inbounds nuw [8 x i8], ptr %i.se, i64 %.pre-phi.i.i.i100
  %.idx.i.i.i.i.i.i.i.i101 = shl nuw nsw i64 %i.sb, 3
  call void @llvm.memset.p0.i64(ptr align 8 %i.sf, i8 0, i64 %.idx.i.i.i.i.i.i.i.i101, i1 false), !tbaa !341
  %i.sg = trunc nuw nsw i64 %i.sb to i32
  %i.sh = add i32 %i.sd, %i.sg
  br label %.sink.split.i.i.i102

.sink.split.i.i.i102:                             ; preds = %_ZN4llvm23SmallVectorTemplateBaseImLb1EE28reserveForParamAndGetAddressERmm.exit.i.i.i.i98, %bb.cc
  %.pre4.i.i103 = phi i32 [ %.pre4.pre.i.i99, %_ZN4llvm23SmallVectorTemplateBaseImLb1EE28reserveForParamAndGetAddressERmm.exit.i.i.i.i98 ], [ %i.ri, %bb.cc ]
  %.sink.i.i.i104 = phi i32 [ %i.sh, %_ZN4llvm23SmallVectorTemplateBaseImLb1EE28reserveForParamAndGetAddressERmm.exit.i.i.i.i98 ], [ %i.rx, %bb.cc ] ; 2 uses
  store i32 %.sink.i.i.i104, ptr %i.cm, align 8, !tbaa !147
  br label %_ZN4llvm15SmallVectorImplImE6resizeEmm.exit.i.i105

_ZN4llvm15SmallVectorImplImE6resizeEmm.exit.i.i105: ; preds = %.sink.split.i.i.i102, %_ZN4llvm9BitVector15set_unused_bitsEb.exit.i.i95
  %i.si = phi i32 [ %i.rj, %_ZN4llvm9BitVector15set_unused_bitsEb.exit.i.i95 ], [ %.sink.i.i.i104, %.sink.split.i.i.i102 ]
  %i.sj = phi i32 [ %i.ri, %_ZN4llvm9BitVector15set_unused_bitsEb.exit.i.i95 ], [ %.pre4.i.i103, %.sink.split.i.i.i102 ]
  %i.sk = and i32 %i.sj, 63                       ; 2 uses
  %.not.i.i.i.i106 = icmp eq i32 %i.sk, 0
  br i1 %.not.i.i.i.i106, label %_ZN4llvm9BitVector9push_backEb.exit, label %bb.cf

bb.cf:                                            ; preds = %_ZN4llvm15SmallVectorImplImE6resizeEmm.exit.i.i105
  %i.sl = zext nneg i32 %i.sk to i64
  %i.sm = shl nsw i64 -1, %i.sl
  %i.sn = xor i64 %i.sm, -1
  %i.so = load ptr, ptr %i.ck, align 8, !tbaa !146
  %i.sp = zext i32 %i.si to i64
  %i.sq = getelementptr inbounds nuw [8 x i8], ptr %i.so, i64 %i.sp
  %i.sr = getelementptr inbounds i8, ptr %i.sq, i64 -8 ; 2 uses
  %i.ss = load i64, ptr %i.sr, align 8, !tbaa !341
  %i.st = and i64 %i.ss, %i.sn
  store i64 %i.st, ptr %i.sr, align 8, !tbaa !341
  br label %_ZN4llvm9BitVector9push_backEb.exit

bb.cg:                                            ; preds = %_ZNSt10unique_ptrIN4llvm12MemoryBufferESt14default_deleteIS1_EED2Ev.exit116
  store i32 %i.ri, ptr %i.cl, align 8, !tbaa !149
  br label %_ZN4llvm9BitVector9push_backEb.exit

_ZN4llvm9BitVector9push_backEb.exit:              ; preds = %_ZN4llvm15SmallVectorImplImE6resizeEmm.exit.i.i105, %bb.cf, %bb.cg
  %i.su = call noundef nonnull align 8 dereferenceable(40) ptr @_ZN4llvm8AsmLexer3LexEv(ptr noundef nonnull align 8 dereferenceable(176) %i.c), !inline_history !1387 ; 0 uses
  %i.sv = load ptr, ptr %22, align 8, !tbaa !178  ; 3 uses
  %.not.i93 = icmp eq ptr %i.sv, null
  br i1 %.not.i93, label %_ZNSt10unique_ptrIN4llvm12MemoryBufferESt14default_deleteIS1_EED2Ev.exit, label %_ZNKSt14default_deleteIN4llvm12MemoryBufferEEclEPS1_.exit.i

_ZNKSt14default_deleteIN4llvm12MemoryBufferEEclEPS1_.exit.i: ; preds = %_ZN4llvm9BitVector9push_backEb.exit
  %i.sw = load ptr, ptr %i.sv, align 8, !tbaa !62
  %i.sx = getelementptr inbounds nuw i8, ptr %i.sw, i64 8
  %i.sy = load ptr, ptr %i.sx, align 8
  call void %i.sy(ptr noundef nonnull align 8 dereferenceable(24) %i.sv) #23, !inline_history !1398
  br label %_ZNSt10unique_ptrIN4llvm12MemoryBufferESt14default_deleteIS1_EED2Ev.exit

_ZNSt10unique_ptrIN4llvm12MemoryBufferESt14default_deleteIS1_EED2Ev.exit: ; preds = %_ZN4llvm9BitVector9push_backEb.exit, %_ZNKSt14default_deleteIN4llvm12MemoryBufferEEclEPS1_.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #23
  br label %.critedge38.i

.critedge38.i:                                    ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit120, %.critedge34.i, %_ZNSt10unique_ptrIN4llvm12MemoryBufferESt14default_deleteIS1_EED2Ev.exit, %.critedge36.i
  %.6.i = phi i1 [ true, %_ZNSt10unique_ptrIN4llvm12MemoryBufferESt14default_deleteIS1_EED2Ev.exit ], [ false, %.critedge36.i ], [ false, %.critedge34.i ], [ false, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit120 ]
  %i.sz = load i8, ptr %i.cs, align 8, !tbaa !403, !range !412, !noundef !166
  %i.ta = trunc nuw i8 %i.sz to i1
  br i1 %i.ta, label %bb.ch, label %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit

bb.ch:                                            ; preds = %.critedge38.i
  store i8 0, ptr %i.cs, align 8, !tbaa !403
  %i.tb = load ptr, ptr %18, align 8, !tbaa !342  ; 2 uses
  %i.tc = icmp eq ptr %i.tb, %i.db
  br i1 %i.tc, label %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i: ; preds = %bb.ch
  %i.td = load i64, ptr %i.db, align 8, !tbaa !151
  %i.te = add i64 %i.td, 1
  call void @_ZdlPvm(ptr noundef %i.tb, i64 noundef %i.te) #25
  br label %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit

_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit: ; preds = %bb.ch, %.critedge38.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #23
  br label %_ZN12_GLOBAL__N_110MasmParser12expandMacrosEv.exit

_ZN12_GLOBAL__N_110MasmParser12expandMacrosEv.exit: ; preds = %_ZN12_GLOBAL__N_110MasmParser21handleMacroInvocationEPKN4llvm10MCAsmMacroENS1_5SMLocE.exit.thread201, %_ZN12_GLOBAL__N_110MasmParser21handleMacroInvocationEPKN4llvm10MCAsmMacroENS1_5SMLocE.exit, %_ZN4llvm8AsmTokenD2Ev.exit133, %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit
  %.7.i = phi i1 [ %.6.i, %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit ], [ true, %_ZN4llvm8AsmTokenD2Ev.exit133 ], [ true, %_ZN12_GLOBAL__N_110MasmParser21handleMacroInvocationEPKN4llvm10MCAsmMacroENS1_5SMLocE.exit ], [ true, %_ZN12_GLOBAL__N_110MasmParser21handleMacroInvocationEPKN4llvm10MCAsmMacroENS1_5SMLocE.exit.thread201 ]
  %i.tf = load ptr, ptr %14, align 8, !tbaa !342  ; 2 uses
  %i.tg = icmp eq ptr %i.tf, %i.dj
  br i1 %i.tg, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZN12_GLOBAL__N_110MasmParser12expandMacrosEv.exit
  %i.th = load i64, ptr %i.dj, align 8, !tbaa !151
  %i.ti = add i64 %i.th, 1
  call void @_ZdlPvm(ptr noundef %i.tf, i64 noundef %i.ti) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZN12_GLOBAL__N_110MasmParser12expandMacrosEv.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #23
  %.pre.pre235 = load i32, ptr %i.al, align 8, !tbaa !388 ; 2 uses
  %.old206 = icmp eq i32 %.pre.pre235, 2
  %or.cond326 = select i1 %.7.i, i1 %.old206, i1 false
  br i1 %or.cond326, label %bb.i, label %.critedge2, !llvm.loop !1399

.critedge2:                                       ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZN4llvm8AsmTokenD2Ev.exit..critedge2.loopexit_crit_edge, %.critedge
  %33 = phi i32 [ %31, %.critedge ], [ %.pre.pre, %_ZN4llvm8AsmTokenD2Ev.exit..critedge2.loopexit_crit_edge ], [ %.pre.pre235, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ] ; 2 uses
  %i.tj = icmp eq i32 %33, 7
  br i1 %i.tj, label %.lr.ph, label %.preheader

.lr.ph:                                           ; preds = %.critedge2
  %i.tk = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.tl = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.tm = getelementptr inbounds nuw i8, ptr %29, i64 32
  %i.tn = getelementptr inbounds nuw i8, ptr %29, i64 33
  %i.to = getelementptr inbounds nuw i8, ptr %29, i64 8
  br label %bb.ci

.preheader:                                       ; preds = %bb.ck, %.critedge2
  %.029.lcssa = phi ptr [ %i.al, %.critedge2 ], [ %i.ub, %bb.ck ] ; 2 uses
  %.lcssa = phi i32 [ %33, %.critedge2 ], [ %i.uc, %bb.ck ] ; 2 uses
  %i.tp = icmp eq i32 %.lcssa, 16
  br i1 %i.tp, label %.lr.ph217, label %.critedge37.thread

.lr.ph217:                                        ; preds = %.preheader
  %i.tq = getelementptr inbounds nuw i8, ptr %30, i64 32
  %i.tr = getelementptr inbounds nuw i8, ptr %30, i64 24
  br label %bb.cl

bb.ci:                                            ; preds = %.lr.ph, %bb.ck
  %.029214 = phi ptr [ %i.al, %.lr.ph ], [ %i.ub, %bb.ck ] ; 2 uses
  %i.ts = load ptr, ptr %i.tk, align 8, !tbaa !360, !nonnull !166, !align !167
  %i.tt = getelementptr inbounds nuw i8, ptr %i.ts, i64 354
  %i.tu = load i8, ptr %i.tt, align 2, !tbaa !1402, !range !412, !noundef !166
  %i.tv = trunc nuw i8 %i.tu to i1
  br i1 %i.tv, label %bb.cj, label %bb.ck

bb.cj:                                            ; preds = %bb.ci
  %i.tw = load ptr, ptr %i.tl, align 8, !tbaa !381, !nonnull !166, !align !167 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %29) #23
  %i.tx = getelementptr inbounds nuw i8, ptr %.029214, i64 8
  %.sroa.0.0.copyload.i65 = load ptr, ptr %i.tx, align 8, !tbaa !336
  %.sroa.2.0..sroa_idx.i66 = getelementptr inbounds nuw i8, ptr %.029214, i64 16
  %.sroa.2.0.copyload.i67 = load i64, ptr %.sroa.2.0..sroa_idx.i66, align 8, !tbaa !341
  store i8 5, ptr %i.tm, align 8, !tbaa !408
  store i8 1, ptr %i.tn, align 1, !tbaa !409
  store ptr %.sroa.0.0.copyload.i65, ptr %29, align 8, !tbaa !151
  store i64 %.sroa.2.0.copyload.i67, ptr %i.to, align 8, !tbaa !151
  %i.ty = load ptr, ptr %i.tw, align 8, !tbaa !62
  %i.tz = getelementptr inbounds nuw i8, ptr %i.ty, i64 144
  %i.ua = load ptr, ptr %i.tz, align 8
  call void %i.ua(ptr noundef nonnull align 8 dereferenceable(304) %i.tw, ptr noundef nonnull align 8 dereferenceable(34) %29) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %29) #23
  br label %bb.ck

bb.ck:                                            ; preds = %bb.cj, %bb.ci
  %i.ub = call noundef nonnull align 8 dereferenceable(40) ptr @_ZN4llvm8AsmLexer3LexEv(ptr noundef nonnull align 8 dereferenceable(176) %i.c) ; 3 uses
  %i.uc = load i32, ptr %i.ub, align 8, !tbaa !388 ; 2 uses
  %i.ud = icmp eq i32 %i.uc, 7
  br i1 %i.ud, label %bb.ci, label %.preheader, !llvm.loop !1400

bb.cl:                                            ; preds = %.lr.ph217, %bb.co
  %.130216 = phi ptr [ %.029.lcssa, %.lr.ph217 ], [ %i.ul, %bb.co ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %30) #23
  call fastcc void @_ZN12_GLOBAL__N_110MasmParser7peekTokEb(ptr dead_on_unwind noalias writable align 8 %30, ptr noundef nonnull align 8 dereferenceable(1136) %0, i1 noundef zeroext true)
  %i.ue = load i32, ptr %30, align 8, !tbaa !388
  %i.uf = icmp eq i32 %i.ue, 9
  %i.ug = load i32, ptr %i.tq, align 8, !tbaa !475
  %i.uh = icmp ugt i32 %i.ug, 64
  br i1 %i.uh, label %bb.cm, label %.critedge37

bb.cm:                                            ; preds = %bb.cl
  %i.ui = load ptr, ptr %i.tr, align 8, !tbaa !151 ; 2 uses
  %i.uj = icmp eq ptr %i.ui, null
  br i1 %i.uj, label %.critedge37, label %bb.cn

bb.cn:                                            ; preds = %bb.cm
  call void @_ZdaPv(ptr noundef nonnull %i.ui) #25
  br label %.critedge37

.critedge37:                                      ; preds = %bb.cn, %bb.cm, %bb.cl
  call void @llvm.lifetime.end.p0(ptr nonnull %30) #23
  br i1 %i.uf, label %bb.co, label %.critedge37..critedge37.thread.loopexit_crit_edge

.critedge37..critedge37.thread.loopexit_crit_edge: ; preds = %.critedge37
  %.pre.pre.a = load i32, ptr %.130216, align 8, !tbaa !388
  br label %.critedge37.thread

bb.co:                                            ; preds = %.critedge37
  %i.uk = call noundef nonnull align 8 dereferenceable(40) ptr @_ZN4llvm8AsmLexer3LexEv(ptr noundef nonnull align 8 dereferenceable(176) %i.c) ; 0 uses
  %i.ul = call noundef nonnull align 8 dereferenceable(40) ptr @_ZN4llvm8AsmLexer3LexEv(ptr noundef nonnull align 8 dereferenceable(176) %i.c) ; 3 uses
  %.pr203 = load i32, ptr %i.ul, align 8, !tbaa !388 ; 2 uses
  %i.um = icmp eq i32 %.pr203, 16
  br i1 %i.um, label %bb.cl, label %.critedge37.thread, !llvm.loop !1401

.critedge37.thread:                               ; preds = %bb.co, %.critedge37..critedge37.thread.loopexit_crit_edge, %.preheader
  %i.un = phi i32 [ %.lcssa, %.preheader ], [ %.pre.pre.a, %.critedge37..critedge37.thread.loopexit_crit_edge ], [ %.pr203, %bb.co ]
  %.130.lcssa = phi ptr [ %.029.lcssa, %.preheader ], [ %.130216, %.critedge37..critedge37.thread.loopexit_crit_edge ], [ %i.ul, %bb.co ] ; 3 uses
  %i.uo = icmp eq i32 %i.un, 0
  br i1 %i.uo, label %bb.cp, label %_ZN4llvm9BitVector8pop_backEv.exit92.thread

bb.cp:                                            ; preds = %.critedge37.thread
  %i.up = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 3 uses
  %i.uq = load ptr, ptr %i.up, align 8, !tbaa !165, !nonnull !166, !align !167
  %i.ur = getelementptr inbounds nuw i8, ptr %0, i64 272 ; 2 uses
  %i.us = load i32, ptr %i.ur, align 8, !tbaa !145
  %i.ut = add i32 %i.us, -1
  %i.uu = zext i32 %i.ut to i64
  %i.uv = load ptr, ptr %i.uq, align 8, !tbaa !176
  %i.uw = getelementptr inbounds nuw [24 x i8], ptr %i.uv, i64 %i.uu
  %i.ux = getelementptr inbounds nuw i8, ptr %i.uw, i64 16
  %.sroa.0.0.copyload.i71 = load ptr, ptr %i.ux, align 8, !tbaa !336 ; 3 uses
  %.not212 = icmp eq ptr %.sroa.0.0.copyload.i71, null
  %i.uy = getelementptr inbounds nuw i8, ptr %0, i64 336 ; 8 uses
  %i.uz = getelementptr inbounds nuw i8, ptr %0, i64 400 ; 5 uses
  %i.va = load i32, ptr %i.uz, align 8, !tbaa !149 ; 4 uses
  %i.vb = add i32 %i.va, -1                       ; 8 uses
  %i.vc = and i32 %i.va, 63                       ; 3 uses
  %.not.i.i.i72 = icmp eq i32 %i.vc, 0            ; 2 uses
  br i1 %.not212, label %bb.cw, label %bb.cq

bb.cq:                                            ; preds = %bb.cp
  br i1 %.not.i.i.i72, label %._ZN4llvm9BitVector15set_unused_bitsEb.exit_crit_edge.i.i, label %bb.cr

._ZN4llvm9BitVector15set_unused_bitsEb.exit_crit_edge.i.i: ; preds = %bb.cq
  %.phi.trans.insert.i.i = getelementptr inbounds nuw i8, ptr %0, i64 344
  %.pre.i.i = load i32, ptr %.phi.trans.insert.i.i, align 8, !tbaa !147 ; 2 uses
  %.pre6.i.i = zext i32 %.pre.i.i to i64
  br label %_ZN4llvm9BitVector15set_unused_bitsEb.exit.i.i

bb.cr:                                            ; preds = %bb.cq
  %i.vd = zext nneg i32 %i.vc to i64
  %i.ve = shl nsw i64 -1, %i.vd
  %i.vf = xor i64 %i.ve, -1
  %i.vg = load ptr, ptr %i.uy, align 8, !tbaa !146
  %i.vh = getelementptr inbounds nuw i8, ptr %0, i64 344
  %i.vi = load i32, ptr %i.vh, align 8, !tbaa !147 ; 2 uses
  %i.vj = zext i32 %i.vi to i64                   ; 2 uses
  %i.vk = getelementptr inbounds nuw [8 x i8], ptr %i.vg, i64 %i.vj
  %i.vl = getelementptr inbounds i8, ptr %i.vk, i64 -8 ; 2 uses
  %i.vm = load i64, ptr %i.vl, align 8, !tbaa !341
  %i.vn = and i64 %i.vm, %i.vf
  store i64 %i.vn, ptr %i.vl, align 8, !tbaa !341
  br label %_ZN4llvm9BitVector15set_unused_bitsEb.exit.i.i

_ZN4llvm9BitVector15set_unused_bitsEb.exit.i.i:   ; preds = %bb.cr, %._ZN4llvm9BitVector15set_unused_bitsEb.exit_crit_edge.i.i
  %.pre-phi.i.i = phi i64 [ %.pre6.i.i, %._ZN4llvm9BitVector15set_unused_bitsEb.exit_crit_edge.i.i ], [ %i.vj, %bb.cr ] ; 2 uses
  %i.vo = phi i32 [ %.pre.i.i, %._ZN4llvm9BitVector15set_unused_bitsEb.exit_crit_edge.i.i ], [ %i.vi, %bb.cr ] ; 4 uses
  store i32 %i.vb, ptr %i.uz, align 8, !tbaa !149
  %i.vp = add i32 %i.va, 62
  %i.vq = lshr i32 %i.vp, 6                       ; 5 uses
  %i.vr = zext nneg i32 %i.vq to i64              ; 2 uses
  %i.vs = getelementptr inbounds nuw i8, ptr %0, i64 344 ; 2 uses
  %i.vt = icmp eq i32 %i.vq, %i.vo
  br i1 %i.vt, label %_ZN4llvm15SmallVectorImplImE6resizeEmm.exit.i.i, label %bb.cs

bb.cs:                                            ; preds = %_ZN4llvm9BitVector15set_unused_bitsEb.exit.i.i
  %i.vu = icmp ult i32 %i.vq, %i.vo
  br i1 %i.vu, label %.sink.split.i.i.i, label %bb.ct

bb.ct:                                            ; preds = %bb.cs
  %i.vv = sub nuw nsw i64 %i.vr, %.pre-phi.i.i    ; 2 uses
  %i.vw = getelementptr inbounds nuw i8, ptr %0, i64 348
  %i.vx = load i32, ptr %i.vw, align 4, !tbaa !148
  %.not.i.i.i.i.i.i = icmp ugt i32 %i.vq, %i.vx
  br i1 %.not.i.i.i.i.i.i, label %bb.cu, label %_ZN4llvm23SmallVectorTemplateBaseImLb1EE28reserveForParamAndGetAddressERmm.exit.i.i.i.i, !prof !345

bb.cu:                                            ; preds = %bb.ct
  %i.vy = getelementptr inbounds nuw i8, ptr %0, i64 352
  call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(68) %i.uy, ptr noundef nonnull %i.vy, i64 noundef %i.vr, i64 noundef 8) #23
  %.pre.i.i.i.i = load i32, ptr %i.vs, align 8, !tbaa !147 ; 2 uses
  %.pre.i.i.i = zext i32 %.pre.i.i.i.i to i64
  %.pre4.pre.i.pre.i = load i32, ptr %i.uz, align 8, !tbaa !149
  br label %_ZN4llvm23SmallVectorTemplateBaseImLb1EE28reserveForParamAndGetAddressERmm.exit.i.i.i.i

_ZN4llvm23SmallVectorTemplateBaseImLb1EE28reserveForParamAndGetAddressERmm.exit.i.i.i.i: ; preds = %bb.cu, %bb.ct
  %.pre4.pre.i.i = phi i32 [ %i.vb, %bb.ct ], [ %.pre4.pre.i.pre.i, %bb.cu ]
  %.pre-phi.i.i.i = phi i64 [ %.pre-phi.i.i, %bb.ct ], [ %.pre.i.i.i, %bb.cu ]
  %i.vz = phi i32 [ %i.vo, %bb.ct ], [ %.pre.i.i.i.i, %bb.cu ]
  %i.wa = load ptr, ptr %i.uy, align 8, !tbaa !146
  %i.wb = getelementptr inbounds nuw [8 x i8], ptr %i.wa, i64 %.pre-phi.i.i.i
  %.idx.i.i.i.i.i.i.i.i = shl nuw nsw i64 %i.vv, 3
  call void @llvm.memset.p0.i64(ptr align 8 %i.wb, i8 0, i64 %.idx.i.i.i.i.i.i.i.i, i1 false), !tbaa !341
  %i.wc = trunc nuw nsw i64 %i.vv to i32
  %i.wd = add i32 %i.vz, %i.wc
  br label %.sink.split.i.i.i

.sink.split.i.i.i:                                ; preds = %_ZN4llvm23SmallVectorTemplateBaseImLb1EE28reserveForParamAndGetAddressERmm.exit.i.i.i.i, %bb.cs
  %.pre4.i.i = phi i32 [ %.pre4.pre.i.i, %_ZN4llvm23SmallVectorTemplateBaseImLb1EE28reserveForParamAndGetAddressERmm.exit.i.i.i.i ], [ %i.vb, %bb.cs ]
  %.sink.i.i.i = phi i32 [ %i.wd, %_ZN4llvm23SmallVectorTemplateBaseImLb1EE28reserveForParamAndGetAddressERmm.exit.i.i.i.i ], [ %i.vq, %bb.cs ] ; 2 uses
  store i32 %.sink.i.i.i, ptr %i.vs, align 8, !tbaa !147
  br label %_ZN4llvm15SmallVectorImplImE6resizeEmm.exit.i.i

_ZN4llvm15SmallVectorImplImE6resizeEmm.exit.i.i:  ; preds = %.sink.split.i.i.i, %_ZN4llvm9BitVector15set_unused_bitsEb.exit.i.i
  %i.we = phi i32 [ %i.vo, %_ZN4llvm9BitVector15set_unused_bitsEb.exit.i.i ], [ %.sink.i.i.i, %.sink.split.i.i.i ]
  %i.wf = phi i32 [ %i.vb, %_ZN4llvm9BitVector15set_unused_bitsEb.exit.i.i ], [ %.pre4.i.i, %.sink.split.i.i.i ] ; 2 uses
  %i.wg = and i32 %i.wf, 63                       ; 2 uses
  %.not.i.i.i.i = icmp eq i32 %i.wg, 0
  %.pre229 = load ptr, ptr %i.uy, align 8, !tbaa !146 ; 2 uses
  br i1 %.not.i.i.i.i, label %_ZN4llvm9BitVector8pop_backEv.exit92, label %bb.cv

bb.cv:                                            ; preds = %_ZN4llvm15SmallVectorImplImE6resizeEmm.exit.i.i
  %i.wh = zext nneg i32 %i.wg to i64
  %i.wi = shl nsw i64 -1, %i.wh
  %i.wj = xor i64 %i.wi, -1
  %i.wk = zext i32 %i.we to i64
  %i.wl = getelementptr inbounds nuw [8 x i8], ptr %.pre229, i64 %i.wk
  %i.wm = getelementptr inbounds i8, ptr %i.wl, i64 -8 ; 2 uses
  %i.wn = load i64, ptr %i.wm, align 8, !tbaa !341
  %i.wo = and i64 %i.wn, %i.wj
  store i64 %i.wo, ptr %i.wm, align 8, !tbaa !341
  br label %_ZN4llvm9BitVector8pop_backEv.exit92

bb.cw:                                            ; preds = %bb.cp
  br i1 %.not.i.i.i72, label %._ZN4llvm9BitVector15set_unused_bitsEb.exit_crit_edge.i.i88, label %bb.cx

._ZN4llvm9BitVector15set_unused_bitsEb.exit_crit_edge.i.i88: ; preds = %bb.cw
  %.phi.trans.insert.i.i89 = getelementptr inbounds nuw i8, ptr %0, i64 344
  %.pre.i.i90 = load i32, ptr %.phi.trans.insert.i.i89, align 8, !tbaa !147 ; 2 uses
  %.pre6.i.i91 = zext i32 %.pre.i.i90 to i64
  br label %_ZN4llvm9BitVector15set_unused_bitsEb.exit.i.i73
end_hunk_1

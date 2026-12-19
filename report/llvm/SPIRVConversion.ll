Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/SPIRVConversion?download=true
inline.NumInlined: 5431
inline.NumDeleted: 3063
loop-unroll.NumCompletelyUnrolled: 6
loop-unroll.NumRuntimeUnrolled: 9
loop-unroll.NumUnrolled: 15
begin_hunk_0_@_ZN4mlir35populateFuncOpVectorRewritePatternsERNS_17RewritePatternSetE:bb.a
  %i.av = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i.i.i.i, i64 8
  %.not.i23.i.i.i.i = icmp eq ptr %i.u, null
  br i1 %.not.i23.i.i.i.i, label %_ZNSt6vectorISt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EESaIS5_EE17_M_realloc_insertIJS0_IN12_GLOBAL__N_118FuncOpVectorUnrollES3_ISA_EEEEEvN9__gnu_cxx17__normal_iteratorIPS5_S7_EEDpOT_.exit.i.i.i, label %bb.g

bb.g:                                             ; preds = %_ZNSt6vectorISt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit22.i.i.i.i
  %i.aw = load ptr, ptr %i.r, align 8, !tbaa !139
  %i.ax = ptrtoint ptr %i.aw to i64
  %i.ay = sub i64 %i.ax, %i.w
  call void @_ZdlPvm(ptr noundef nonnull %i.u, i64 noundef %i.ay) #20
  br label %_ZNSt6vectorISt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EESaIS5_EE17_M_realloc_insertIJS0_IN12_GLOBAL__N_118FuncOpVectorUnrollES3_ISA_EEEEEvN9__gnu_cxx17__normal_iteratorIPS5_S7_EEDpOT_.exit.i.i.i

_ZNSt6vectorISt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EESaIS5_EE17_M_realloc_insertIJS0_IN12_GLOBAL__N_118FuncOpVectorUnrollES3_ISA_EEEEEvN9__gnu_cxx17__normal_iteratorIPS5_S7_EEDpOT_.exit.i.i.i: ; preds = %bb.g, %_ZNSt6vectorISt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit22.i.i.i.i
  store ptr %i.af, ptr %i.o, align 8, !tbaa !133
  store ptr %i.av, ptr %i.p, align 8, !tbaa !134
  %i.az = getelementptr inbounds nuw [8 x i8], ptr %i.af, i64 %i.ad
  store ptr %i.az, ptr %i.r, align 8, !tbaa !139
  br label %_ZN4mlir17RewritePatternSet3addIJN12_GLOBAL__N_118FuncOpVectorUnrollEEPNS_11MLIRContextEJEvEERS0_OT0_DpOT1_.exit

_ZN4mlir17RewritePatternSet3addIJN12_GLOBAL__N_118FuncOpVectorUnrollEEPNS_11MLIRContextEJEvEERS0_OT0_DpOT1_.exit: ; preds = %bb.d, %_ZNSt6vectorISt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EESaIS5_EE17_M_realloc_insertIJS0_IN12_GLOBAL__N_118FuncOpVectorUnrollES3_ISA_EEEEEvN9__gnu_cxx17__normal_iteratorIPS5_S7_EEDpOT_.exit.i.i.i
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN4mlir37populateReturnOpVectorRewritePatternsERNS_17RewritePatternSetE(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(176) %0) local_unnamed_addr #0 {
bb.a:
  %1 = alloca %"class.llvm::ArrayRef.1035", align 8 ; 4 uses
  %2 = alloca %"class.mlir::PatternBenefit", align 2 ; 4 uses
  %i.a = load ptr, ptr %0, align 8, !tbaa !130
  call void @llvm.lifetime.start.p0(ptr nonnull %2), !noalias !367
  %i.b = tail call noalias noundef nonnull dereferenceable(96) ptr @_Znwm(i64 noundef 96) #21, !noalias !368 ; 10 uses
  call void @_ZN4mlir14PatternBenefitC1Ej(ptr noundef nonnull align 2 dereferenceable(2) %2, i32 noundef 1) #19, !noalias !368
  %i.c = load i16, ptr %2, align 2, !noalias !368
  call void @llvm.lifetime.start.p0(ptr nonnull %1), !noalias !368
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %1, i8 0, i64 16, i1 false), !noalias !368
  call void @_ZN4mlir7PatternC2EN4llvm9StringRefENS_14PatternBenefitEPNS_11MLIRContextENS1_8ArrayRefIS2_EE(ptr noundef nonnull align 8 dereferenceable(88) %i.d, ptr nonnull @.str.30, i64 11, i16 %i.c, ptr noundef %i.a, ptr noundef nonnull byval(%"class.llvm::ArrayRef.1035") align 8 %1) #19, !noalias !368
  call void @llvm.lifetime.end.p0(ptr nonnull %1), !noalias !368
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVN12_GLOBAL__N_120ReturnOpVectorUnrollE, i64 16), ptr %i.b, align 8, !tbaa !138, !noalias !368
  call void @llvm.lifetime.end.p0(ptr nonnull %2), !noalias !367
  %.sroa.2.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 72 ; 2 uses
  %.sroa.2.0.copyload.i.i.i.i = load i64, ptr %.sroa.2.0..sroa_idx.i.i.i.i, align 8, !tbaa !61, !noalias !367
  %i.e = icmp eq i64 %.sroa.2.0.copyload.i.i.i.i, 0
  br i1 %i.e, label %bb.b, label %_ZN4mlir14RewritePattern6createIN12_GLOBAL__N_120ReturnOpVectorUnrollEJPNS_11MLIRContextEEEESt10unique_ptrIT_St14default_deleteIS7_EEDpOT0_.exit.i.i

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 64
  store ptr getelementptr inbounds nuw (i8, ptr @.str.31, i64 49), ptr %i.f, align 8, !tbaa !59, !noalias !367
  store i64 43, ptr %.sroa.2.0..sroa_idx.i.i.i.i, align 8, !tbaa !61, !noalias !367
  br label %_ZN4mlir14RewritePattern6createIN12_GLOBAL__N_120ReturnOpVectorUnrollEJPNS_11MLIRContextEEEESt10unique_ptrIT_St14default_deleteIS7_EEDpOT0_.exit.i.i

_ZN4mlir14RewritePattern6createIN12_GLOBAL__N_120ReturnOpVectorUnrollEJPNS_11MLIRContextEEEESt10unique_ptrIT_St14default_deleteIS7_EEDpOT0_.exit.i.i: ; preds = %bb.b, %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 88 ; 3 uses
  %i.h = load i32, ptr %i.g, align 8, !tbaa !91   ; 3 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 92
  %i.j = load i32, ptr %i.i, align 4, !tbaa !95
  %i.k = icmp ugt i32 %i.h, %i.j
  br i1 %i.k, label %bb.c, label %_ZN4llvm15SmallVectorImplINS_9StringRefEE7reserveEm.exit.i.i.i.i

bb.c:                                             ; preds = %_ZN4mlir14RewritePattern6createIN12_GLOBAL__N_120ReturnOpVectorUnrollEJPNS_11MLIRContextEEEESt10unique_ptrIT_St14default_deleteIS7_EEDpOT0_.exit.i.i
  %i.l = zext i32 %i.h to i64
  %i.m = getelementptr inbounds nuw i8, ptr %i.b, i64 80
  %i.n = getelementptr inbounds nuw i8, ptr %i.b, i64 96
  call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(16) %i.m, ptr noundef nonnull %i.n, i64 noundef %i.l, i64 noundef 16) #19
  %.pre8.pre.i.i.i.i = load i32, ptr %i.g, align 8, !tbaa !91
  br label %_ZN4llvm15SmallVectorImplINS_9StringRefEE7reserveEm.exit.i.i.i.i

_ZN4llvm15SmallVectorImplINS_9StringRefEE7reserveEm.exit.i.i.i.i: ; preds = %bb.c, %_ZN4mlir14RewritePattern6createIN12_GLOBAL__N_120ReturnOpVectorUnrollEJPNS_11MLIRContextEEEESt10unique_ptrIT_St14default_deleteIS7_EEDpOT0_.exit.i.i
  %.pre8.i.i.i.i = phi i32 [ %i.h, %_ZN4mlir14RewritePattern6createIN12_GLOBAL__N_120ReturnOpVectorUnrollEJPNS_11MLIRContextEEEESt10unique_ptrIT_St14default_deleteIS7_EEDpOT0_.exit.i.i ], [ %.pre8.pre.i.i.i.i, %bb.c ]
  store i32 %.pre8.i.i.i.i, ptr %i.g, align 8, !tbaa !91
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !134  ; 6 uses
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !139
  %.not.i.i.i = icmp eq ptr %i.q, %i.s
  br i1 %.not.i.i.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %_ZN4llvm15SmallVectorImplINS_9StringRefEE7reserveEm.exit.i.i.i.i
  store ptr %i.b, ptr %i.q, align 8, !tbaa !141
  %i.t = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  store ptr %i.t, ptr %i.p, align 8, !tbaa !134
  br label %_ZN4mlir17RewritePatternSet3addIJN12_GLOBAL__N_120ReturnOpVectorUnrollEEPNS_11MLIRContextEJEvEERS0_OT0_DpOT1_.exit

bb.e:                                             ; preds = %_ZN4llvm15SmallVectorImplINS_9StringRefEE7reserveEm.exit.i.i.i.i
  %i.u = load ptr, ptr %i.o, align 8, !tbaa !133  ; 7 uses
  %i.v = ptrtoint ptr %i.q to i64                 ; 2 uses
  %i.w = ptrtoint ptr %i.u to i64                 ; 3 uses
  %i.x = sub i64 %i.v, %i.w                       ; 3 uses
  %i.y = icmp eq i64 %i.x, 9223372036854775800
  br i1 %i.y, label %bb.f, label %_ZNKSt6vectorISt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EESaIS5_EE12_M_check_lenEmPKc.exit.i.i.i.i

bb.f:                                             ; preds = %bb.e
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.28) #22
  unreachable

_ZNKSt6vectorISt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EESaIS5_EE12_M_check_lenEmPKc.exit.i.i.i.i: ; preds = %bb.e
  %i.z = ashr exact i64 %i.x, 3                   ; 3 uses
  %.sroa.speculated.i.i.i.i.i = call i64 @llvm.umax.i64(i64 %i.z, i64 1)
  %i.aa = add nsw i64 %.sroa.speculated.i.i.i.i.i, %i.z ; 2 uses
  %i.ab = icmp ult i64 %i.aa, %i.z
  %i.ac = call i64 @llvm.umin.i64(i64 %i.aa, i64 1152921504606846975)
  %i.ad = select i1 %i.ab, i64 1152921504606846975, i64 %i.ac ; 3 uses
  %.not.i.i.i4.i.i = icmp ne i64 %i.ad, 0
  call void @llvm.assume(i1 %.not.i.i.i4.i.i)
  %i.ae = shl nuw nsw i64 %i.ad, 3
  %i.af = call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ae) #21 ; 7 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 %i.x
  store ptr %i.b, ptr %i.ag, align 8, !tbaa !141
  %.not10.i.i.i.i.i.i.i = icmp eq ptr %i.u, %i.q
  br i1 %.not10.i.i.i.i.i.i.i, label %_ZNSt6vectorISt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit22.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.preheader

.lr.ph.i.i.i.i.i.i.i.preheader:                   ; preds = %_ZNKSt6vectorISt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EESaIS5_EE12_M_check_lenEmPKc.exit.i.i.i.i
  %i.ah = add i64 %i.v, -8
  %i.ai = sub i64 %i.ah, %i.w                     ; 2 uses
  %i.aj = lshr i64 %i.ai, 3
  %i.ak = add nuw nsw i64 %i.aj, 1                ; 2 uses
  %min.iters.check = icmp ult i64 %i.ai, 24
  br i1 %min.iters.check, label %.lr.ph.i.i.i.i.i.i.i.preheader9, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.i.i.i.i.i.i.i.preheader
  %n.vec = and i64 %i.ak, 4611686018427387900     ; 3 uses
  %i.al = shl i64 %n.vec, 3                       ; 2 uses
  %i.am = getelementptr i8, ptr %i.af, i64 %i.al  ; 2 uses
  %i.an = getelementptr i8, ptr %i.u, i64 %i.al
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.ao = shl i64 %index, 3                       ; 2 uses
  %next.gep = getelementptr i8, ptr %i.af, i64 %i.ao ; 2 uses
  %next.gep6 = getelementptr i8, ptr %i.u, i64 %i.ao ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !369)
  call void @llvm.experimental.noalias.scope.decl(metadata !370)
  %i.ap = getelementptr i8, ptr %next.gep6, i64 16 ; 2 uses
  %wide.load = load <2 x i64>, ptr %next.gep6, align 8, !tbaa !136, !alias.scope !370
  %wide.load7 = load <2 x i64>, ptr %i.ap, align 8, !tbaa !136, !alias.scope !370
  %i.aq = getelementptr i8, ptr %next.gep, i64 16
  store <2 x i64> %wide.load, ptr %next.gep, align 8, !tbaa !136, !alias.scope !369
  store <2 x i64> %wide.load7, ptr %i.aq, align 8, !tbaa !136, !alias.scope !369
  store <2 x ptr> splat (ptr null), ptr %next.gep6, align 8, !tbaa !136, !alias.scope !370
  store <2 x ptr> splat (ptr null), ptr %i.ap, align 8, !tbaa !136, !alias.scope !370
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.ar = icmp eq i64 %index.next, %n.vec
  br i1 %i.ar, label %middle.block, label %vector.body, !llvm.loop !365

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.ak, %n.vec
  br i1 %cmp.n, label %_ZNSt6vectorISt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit22.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.preheader9

.lr.ph.i.i.i.i.i.i.i.preheader9:                  ; preds = %.lr.ph.i.i.i.i.i.i.i.preheader, %middle.block
  %.012.i.i.i.i.i.i.i.ph = phi ptr [ %i.af, %.lr.ph.i.i.i.i.i.i.i.preheader ], [ %i.am, %middle.block ]
  %.0911.i.i.i.i.i.i.i.ph = phi ptr [ %i.u, %.lr.ph.i.i.i.i.i.i.i.preheader ], [ %i.an, %middle.block ]
  br label %.lr.ph.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i:                             ; preds = %.lr.ph.i.i.i.i.i.i.i.preheader9, %.lr.ph.i.i.i.i.i.i.i
  %.012.i.i.i.i.i.i.i = phi ptr [ %i.au, %.lr.ph.i.i.i.i.i.i.i ], [ %.012.i.i.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.i.i.preheader9 ] ; 2 uses
  %.0911.i.i.i.i.i.i.i = phi ptr [ %i.at, %.lr.ph.i.i.i.i.i.i.i ], [ %.0911.i.i.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.i.i.preheader9 ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !369)
  call void @llvm.experimental.noalias.scope.decl(metadata !370)
  %i.as = load i64, ptr %.0911.i.i.i.i.i.i.i, align 8, !tbaa !136, !alias.scope !370
  store i64 %i.as, ptr %.012.i.i.i.i.i.i.i, align 8, !tbaa !136, !alias.scope !369
  store ptr null, ptr %.0911.i.i.i.i.i.i.i, align 8, !tbaa !136, !alias.scope !370
  %i.at = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i.i.i.i, i64 8 ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i.i.i, i64 8 ; 2 uses
  %.not.i.i.i.i.i.i.i = icmp eq ptr %i.at, %i.q
  br i1 %.not.i.i.i.i.i.i.i, label %_ZNSt6vectorISt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit22.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i, !llvm.loop !366

_ZNSt6vectorISt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit22.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i.i, %middle.block, %_ZNKSt6vectorISt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EESaIS5_EE12_M_check_lenEmPKc.exit.i.i.i.i
  %.0.lcssa.i.i.i.i.i.i.i = phi ptr [ %i.af, %_ZNKSt6vectorISt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EESaIS5_EE12_M_check_lenEmPKc.exit.i.i.i.i ], [ %i.am, %middle.block ], [ %i.au, %.lr.ph.i.i.i.i.i.i.i ]
  %i.av = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i.i.i.i, i64 8
  %.not.i23.i.i.i.i = icmp eq ptr %i.u, null
  br i1 %.not.i23.i.i.i.i, label %_ZNSt6vectorISt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EESaIS5_EE17_M_realloc_insertIJS0_IN12_GLOBAL__N_120ReturnOpVectorUnrollES3_ISA_EEEEEvN9__gnu_cxx17__normal_iteratorIPS5_S7_EEDpOT_.exit.i.i.i, label %bb.g

bb.g:                                             ; preds = %_ZNSt6vectorISt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit22.i.i.i.i
  %i.aw = load ptr, ptr %i.r, align 8, !tbaa !139
  %i.ax = ptrtoint ptr %i.aw to i64
  %i.ay = sub i64 %i.ax, %i.w
  call void @_ZdlPvm(ptr noundef nonnull %i.u, i64 noundef %i.ay) #20
  br label %_ZNSt6vectorISt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EESaIS5_EE17_M_realloc_insertIJS0_IN12_GLOBAL__N_120ReturnOpVectorUnrollES3_ISA_EEEEEvN9__gnu_cxx17__normal_iteratorIPS5_S7_EEDpOT_.exit.i.i.i

_ZNSt6vectorISt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EESaIS5_EE17_M_realloc_insertIJS0_IN12_GLOBAL__N_120ReturnOpVectorUnrollES3_ISA_EEEEEvN9__gnu_cxx17__normal_iteratorIPS5_S7_EEDpOT_.exit.i.i.i: ; preds = %bb.g, %_ZNSt6vectorISt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit22.i.i.i.i
  store ptr %i.af, ptr %i.o, align 8, !tbaa !133
  store ptr %i.av, ptr %i.p, align 8, !tbaa !134
  %i.az = getelementptr inbounds nuw [8 x i8], ptr %i.af, i64 %i.ad
  store ptr %i.az, ptr %i.r, align 8, !tbaa !139
  br label %_ZN4mlir17RewritePatternSet3addIJN12_GLOBAL__N_120ReturnOpVectorUnrollEEPNS_11MLIRContextEJEvEERS0_OT0_DpOT1_.exit

_ZN4mlir17RewritePatternSet3addIJN12_GLOBAL__N_120ReturnOpVectorUnrollEEPNS_11MLIRContextEJEvEERS0_OT0_DpOT1_.exit: ; preds = %bb.d, %_ZNSt6vectorISt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EESaIS5_EE17_M_realloc_insertIJS0_IN12_GLOBAL__N_120ReturnOpVectorUnrollES3_ISA_EEEEEvN9__gnu_cxx17__normal_iteratorIPS5_S7_EEDpOT_.exit.i.i.i
  ret void
}

declare void @_ZN4mlir23FrozenRewritePatternSetC1EONS_17RewritePatternSetEN4llvm8ArrayRefINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEESB_(ptr noundef nonnull align 8 dereferenceable(16), ptr noundef nonnull align 8 dereferenceable(176), ptr, i64, ptr, i64) unnamed_addr #2

; Function Attrs: nounwind
declare void @_ZN4mlir23FrozenRewritePatternSetD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16)) unnamed_addr #5

; Function Attrs: mustprogress nounwind uwtable
define dso_local range(i8 0, 2) i8 @_ZN4mlir5spirv25unrollVectorsInFuncBodiesEPNS_9OperationE(ptr noundef %0) local_unnamed_addr #0 {
_ZN4mlir6vector19UnrollVectorOptionsD2Ev.exit:
  %i.a = alloca i8, align 1                       ; 3 uses
  %1 = alloca %"class.mlir::GreedyRewriteConfig", align 8 ; 12 uses
  %i.b = alloca i8, align 1                       ; 3 uses
  %2 = alloca %"class.mlir::GreedyRewriteConfig", align 8 ; 11 uses
  %i.c = alloca i8, align 1                       ; 3 uses
  %3 = alloca %"class.mlir::GreedyRewriteConfig", align 8 ; 11 uses
  %4 = alloca %"class.mlir::RewritePatternSet", align 8 ; 16 uses
  %5 = alloca %"struct.mlir::vector::UnrollVectorOptions", align 8 ; 12 uses
  %6 = alloca %"class.mlir::PatternBenefit", align 2 ; 2 uses
  %7 = alloca %"class.mlir::FrozenRewritePatternSet", align 8 ; 5 uses
  %8 = alloca %"class.mlir::RewritePatternSet", align 8 ; 17 uses
  %9 = alloca %"class.mlir::PatternBenefit", align 2 ; 2 uses
  %10 = alloca %"class.mlir::PatternBenefit", align 2 ; 2 uses
  %11 = alloca %"class.mlir::FrozenRewritePatternSet", align 8 ; 5 uses
  %12 = alloca %"class.mlir::RewritePatternSet", align 8 ; 23 uses
  %13 = alloca %"class.mlir::PatternBenefit", align 2 ; 2 uses
  %14 = alloca %"class.mlir::PatternBenefit", align 2 ; 2 uses
  %15 = alloca %"class.mlir::FrozenRewritePatternSet", align 8 ; 7 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.e = tail call noundef ptr @_ZNK4mlir9Attribute10getContextEv(ptr noundef nonnull align 8 dereferenceable(8) %i.d) #19 ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #19
  store ptr %i.e, ptr %4, align 8, !tbaa !130
  %i.f = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %4, i64 40
  %i.h = getelementptr inbounds nuw i8, ptr %4, i64 56
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.f, i8 0, i64 32, i1 false), !tbaa !131
  store ptr %i.h, ptr %i.g, align 8, !tbaa !90
  %i.i = getelementptr inbounds nuw i8, ptr %4, i64 48
  store i64 25769803776, ptr %i.i, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %4, i64 104
  %i.k = getelementptr inbounds nuw i8, ptr %4, i64 144
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.j, i8 0, i64 40, i1 false)
  store i32 40, ptr %i.k, align 8, !tbaa !132
  %i.l = getelementptr inbounds nuw i8, ptr %4, i64 152
  %i.m = getelementptr inbounds nuw i8, ptr %4, i64 168
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %i.l, i8 0, i64 16, i1 false)
  store i32 40, ptr %i.m, align 8, !tbaa !132
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #19
  %i.n = getelementptr inbounds nuw i8, ptr %5, i64 32 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %5, i64 56
  %i.p = getelementptr inbounds nuw i8, ptr %5, i64 48 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %5, i8 0, i64 48, i1 false)
  store ptr @"_ZNSt17_Function_handlerIFSt8optionalIN4llvm11SmallVectorIlLj6EEEEPN4mlir9OperationEEZNS5_5spirv25unrollVectorsInFuncBodiesES7_E3$_0E9_M_invokeERKSt9_Any_dataOS7_", ptr %i.o, align 8, !tbaa !373
  store ptr @"_ZNSt17_Function_handlerIFSt8optionalIN4llvm11SmallVectorIlLj6EEEEPN4mlir9OperationEEZNS5_5spirv25unrollVectorsInFuncBodiesES7_E3$_0E10_M_managerERSt9_Any_dataRKSC_St18_Manager_operation", ptr %i.p, align 8, !tbaa !145
  %i.q = getelementptr inbounds nuw i8, ptr %5, i64 64 ; 3 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.q, i8 0, i64 32, i1 false)
  call void @_ZN4mlir14PatternBenefitC1Ej(ptr noundef nonnull align 2 dereferenceable(2) %6, i32 noundef 1) #19
  %i.r = load i16, ptr %6, align 2
  call void @_ZN4mlir6vector28populateVectorUnrollPatternsERNS_17RewritePatternSetERKNS0_19UnrollVectorOptionsENS_14PatternBenefitE(ptr noundef nonnull align 8 dereferenceable(176) %4, ptr noundef nonnull align 8 dereferenceable(96) %5, i16 %i.r) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #19
  call void @_ZN4mlir23FrozenRewritePatternSetC1EONS_17RewritePatternSetEN4llvm8ArrayRefINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEESB_(ptr noundef nonnull align 8 dereferenceable(16) %7, ptr noundef nonnull align 8 dereferenceable(176) %4, ptr null, i64 0, ptr null, i64 0) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %3)
  %.sroa.11106.0..sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 51
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(5) %.sroa.11106.0..sroa_idx, i8 0, i64 5, i1 false)
  %.sroa.498.0..sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 12
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %3, i8 0, i64 12, i1 false)
  store i32 2, ptr %.sroa.498.0..sroa_idx, align 4
  %.sroa.599.0..sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 16
  store i64 10, ptr %.sroa.599.0..sroa_idx, align 8
  %.sroa.6100.0..sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 24
  store i64 -1, ptr %.sroa.6100.0..sroa_idx, align 8
  %.sroa.7101.0..sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 32
  %.sroa.9104.0..sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 48
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.7101.0..sroa_idx, i8 0, i64 16, i1 false)
  store i16 257, ptr %.sroa.9104.0..sroa_idx, align 8
  %.sroa.10105.0..sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 50
  store i8 0, ptr %.sroa.10105.0..sroa_idx, align 2
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 44 ; 3 uses
  %i.t = load i32, ptr %i.s, align 4              ; 3 uses
  %i.u = and i32 %i.t, 8388607                    ; 2 uses
  %i.v = icmp eq i32 %i.u, 0
  br i1 %i.v, label %_ZN4mlir21applyPatternsGreedilyEPNS_9OperationERKNS_23FrozenRewritePatternSetENS_19GreedyRewriteConfigEPb.exit.thread, label %_ZN4mlir9Operation10getRegionsEv.exit.i

_ZN4mlir9Operation10getRegionsEv.exit.i:          ; preds = %_ZN4mlir6vector19UnrollVectorOptionsD2Ev.exit
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.x = lshr i32 %i.t, 23
  %.lobit.i.i.i.i.i.i.i.i.i.i = and i32 %i.x, 1
  %i.y = zext nneg i32 %.lobit.i.i.i.i.i.i.i.i.i.i to i64
  %i.z = getelementptr inbounds nuw [16 x i8], ptr %i.w, i64 %i.y
  %i.aa = lshr i32 %i.t, 21
  %i.ab = and i32 %i.aa, 2040
  %i.ac = zext nneg i32 %i.ab to i64
  %i.ad = getelementptr inbounds nuw i8, ptr %i.z, i64 %i.ac
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.af = load i32, ptr %i.ae, align 8, !tbaa !56
  %i.ag = zext i32 %i.af to i64
  %i.ah = getelementptr inbounds nuw [32 x i8], ptr %i.ad, i64 %i.ag ; 2 uses
  %i.ai = shl nuw nsw i32 %i.u, 5
  %i.aj = zext nneg i32 %i.ai to i64
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ah, i64 %i.aj
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i, %_ZN4mlir9Operation10getRegionsEv.exit.i
  %.01422.i = phi ptr [ %i.ap, %.lr.ph.i ], [ %i.ah, %_ZN4mlir9Operation10getRegionsEv.exit.i ] ; 2 uses
  %.01521.i = phi i1 [ %i.ao, %.lr.ph.i ], [ false, %_ZN4mlir9Operation10getRegionsEv.exit.i ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #19
  %i.al = call i8 @_ZN4mlir21applyPatternsGreedilyERNS_6RegionERKNS_23FrozenRewritePatternSetENS_19GreedyRewriteConfigEPb(ptr noundef nonnull align 8 dereferenceable(28) %.01422.i, ptr noundef nonnull align 8 dereferenceable(16) %7, ptr noundef nonnull byval(%"class.mlir::GreedyRewriteConfig") align 8 %3, ptr noundef nonnull %i.c) #19
  %i.am = trunc nuw i8 %i.al to i1
  %i.an = xor i1 %i.am, true
  %i.ao = or i1 %.01521.i, %i.an                  ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #19
  %i.ap = getelementptr inbounds nuw i8, ptr %.01422.i, i64 32 ; 2 uses
  %.not.i20 = icmp eq ptr %i.ap, %i.ak
  br i1 %.not.i20, label %_ZN4mlir21applyPatternsGreedilyEPNS_9OperationERKNS_23FrozenRewritePatternSetENS_19GreedyRewriteConfigEPb.exit.thread, label %.lr.ph.i

_ZN4mlir21applyPatternsGreedilyEPNS_9OperationERKNS_23FrozenRewritePatternSetENS_19GreedyRewriteConfigEPb.exit.thread: ; preds = %.lr.ph.i, %_ZN4mlir6vector19UnrollVectorOptionsD2Ev.exit
  %i.aq = phi i1 [ false, %_ZN4mlir6vector19UnrollVectorOptionsD2Ev.exit ], [ %i.ao, %.lr.ph.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3)
  call void @_ZN4mlir23FrozenRewritePatternSetD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %7) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #19
  %i.ar = getelementptr inbounds nuw i8, ptr %5, i64 80
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !145 ; 2 uses
  %.not.i.i21 = icmp eq ptr %i.as, null
  br i1 %.not.i.i21, label %_ZNSt14_Function_baseD2Ev.exit.i22, label %bb.a

bb.a:                                             ; preds = %_ZN4mlir21applyPatternsGreedilyEPNS_9OperationERKNS_23FrozenRewritePatternSetENS_19GreedyRewriteConfigEPb.exit.thread
  %i.at = call noundef zeroext i1 %i.as(ptr noundef nonnull align 8 dereferenceable(32) %i.q, ptr noundef nonnull align 8 dereferenceable(32) %i.q, i32 noundef 3) #19, !inline_history !371 ; 0 uses
  br label %_ZNSt14_Function_baseD2Ev.exit.i22

_ZNSt14_Function_baseD2Ev.exit.i22:               ; preds = %bb.a, %_ZN4mlir21applyPatternsGreedilyEPNS_9OperationERKNS_23FrozenRewritePatternSetENS_19GreedyRewriteConfigEPb.exit.thread
  %i.au = load ptr, ptr %i.p, align 8, !tbaa !145 ; 2 uses
  %.not.i1.i23 = icmp eq ptr %i.au, null
  br i1 %.not.i1.i23, label %_ZNSt14_Function_baseD2Ev.exit2.i24, label %bb.b

bb.b:                                             ; preds = %_ZNSt14_Function_baseD2Ev.exit.i22
  %i.av = call noundef zeroext i1 %i.au(ptr noundef nonnull align 8 dereferenceable(32) %i.n, ptr noundef nonnull align 8 dereferenceable(32) %i.n, i32 noundef 3) #19, !inline_history !371 ; 0 uses
  br label %_ZNSt14_Function_baseD2Ev.exit2.i24

_ZNSt14_Function_baseD2Ev.exit2.i24:              ; preds = %bb.b, %_ZNSt14_Function_baseD2Ev.exit.i22
  %i.aw = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.ax = load ptr, ptr %i.aw, align 8, !tbaa !145 ; 2 uses
  %.not.i3.i25 = icmp eq ptr %i.ax, null
  br i1 %.not.i3.i25, label %_ZN4mlir6vector19UnrollVectorOptionsD2Ev.exit26, label %bb.c

bb.c:                                             ; preds = %_ZNSt14_Function_baseD2Ev.exit2.i24
  %i.ay = call noundef zeroext i1 %i.ax(ptr noundef nonnull align 8 dereferenceable(96) %5, ptr noundef nonnull align 8 dereferenceable(96) %5, i32 noundef 3) #19, !inline_history !371 ; 0 uses
  br label %_ZN4mlir6vector19UnrollVectorOptionsD2Ev.exit26

_ZN4mlir6vector19UnrollVectorOptionsD2Ev.exit26:  ; preds = %_ZNSt14_Function_baseD2Ev.exit2.i24, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #19
  %i.az = getelementptr inbounds nuw i8, ptr %4, i64 32
  call void @_ZN4mlir16PDLPatternModuleD2Ev(ptr noundef nonnull align 8 dead_on_return(144) dereferenceable(144) %i.az) #19
  %i.ba = load ptr, ptr %i.f, align 8, !tbaa !133 ; 3 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.bc = load ptr, ptr %i.bb, align 8, !tbaa !134 ; 2 uses
  %.not4.i.i.i.i = icmp eq ptr %i.ba, %i.bc
  br i1 %.not4.i.i.i.i, label %_ZSt8_DestroyIPSt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EEEvT_S7_.exit.i.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %_ZN4mlir6vector19UnrollVectorOptionsD2Ev.exit26, %_ZSt8_DestroyISt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EEEvPT_.exit.i.i.i.i
  %.05.i.i.i.i = phi ptr [ %i.bh, %_ZSt8_DestroyISt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EEEvPT_.exit.i.i.i.i ], [ %i.ba, %_ZN4mlir6vector19UnrollVectorOptionsD2Ev.exit26 ] ; 2 uses
  %i.bd = load ptr, ptr %.05.i.i.i.i, align 8, !tbaa !136 ; 3 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.bd, null
  br i1 %.not.i.i.i.i.i.i, label %_ZSt8_DestroyISt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EEEvPT_.exit.i.i.i.i, label %_ZNKSt14default_deleteIN4mlir14RewritePatternEEclEPS1_.exit.i.i.i.i.i.i

_ZNKSt14default_deleteIN4mlir14RewritePatternEEclEPS1_.exit.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i
  %i.be = load ptr, ptr %i.bd, align 8, !tbaa !138
  %i.bf = getelementptr inbounds nuw i8, ptr %i.be, i64 8
  %i.bg = load ptr, ptr %i.bf, align 8
  call void %i.bg(ptr noundef nonnull align 8 dereferenceable(96) %i.bd) #19, !inline_history !3
  br label %_ZSt8_DestroyISt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EEEvPT_.exit.i.i.i.i

_ZSt8_DestroyISt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EEEvPT_.exit.i.i.i.i: ; preds = %_ZNKSt14default_deleteIN4mlir14RewritePatternEEclEPS1_.exit.i.i.i.i.i.i, %.lr.ph.i.i.i.i
  %i.bh = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 8 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.bh, %i.bc
  br i1 %.not.i.i.i.i, label %_ZSt8_DestroyIPSt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EEEvT_S7_.exitthread-pre-split.i.i, label %.lr.ph.i.i.i.i, !llvm.loop !4

_ZSt8_DestroyIPSt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EEEvT_S7_.exitthread-pre-split.i.i: ; preds = %_ZSt8_DestroyISt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EEEvPT_.exit.i.i.i.i
  %.pr.i.i = load ptr, ptr %i.f, align 8, !tbaa !133
  br label %_ZSt8_DestroyIPSt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EEEvT_S7_.exit.i.i

_ZSt8_DestroyIPSt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EEEvT_S7_.exit.i.i: ; preds = %_ZSt8_DestroyIPSt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EEEvT_S7_.exitthread-pre-split.i.i, %_ZN4mlir6vector19UnrollVectorOptionsD2Ev.exit26
  %i.bi = phi ptr [ %.pr.i.i, %_ZSt8_DestroyIPSt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EEEvT_S7_.exitthread-pre-split.i.i ], [ %i.ba, %_ZN4mlir6vector19UnrollVectorOptionsD2Ev.exit26 ] ; 3 uses
  %.not.i.i1.i.i = icmp eq ptr %i.bi, null
  br i1 %.not.i.i1.i.i, label %_ZN4mlir17RewritePatternSetD2Ev.exit, label %bb.d

bb.d:                                             ; preds = %_ZSt8_DestroyIPSt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EEEvT_S7_.exit.i.i
  %i.bj = getelementptr inbounds nuw i8, ptr %4, i64 24
  %i.bk = load ptr, ptr %i.bj, align 8, !tbaa !139
  %i.bl = ptrtoint ptr %i.bk to i64
  %i.bm = ptrtoint ptr %i.bi to i64
  %i.bn = sub i64 %i.bl, %i.bm
  call void @_ZdlPvm(ptr noundef nonnull %i.bi, i64 noundef %i.bn) #20
  br label %_ZN4mlir17RewritePatternSetD2Ev.exit

_ZN4mlir17RewritePatternSetD2Ev.exit:             ; preds = %_ZSt8_DestroyIPSt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EEEvT_S7_.exit.i.i, %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #19
  br i1 %i.aq, label %bb.j, label %bb.e

bb.e:                                             ; preds = %_ZN4mlir17RewritePatternSetD2Ev.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #19
  store ptr %i.e, ptr %8, align 8, !tbaa !130
  %i.bo = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 3 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %8, i64 40
  %i.bq = getelementptr inbounds nuw i8, ptr %8, i64 56
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.bo, i8 0, i64 32, i1 false), !tbaa !131
  store ptr %i.bq, ptr %i.bp, align 8, !tbaa !90
  %i.br = getelementptr inbounds nuw i8, ptr %8, i64 48
  store i64 25769803776, ptr %i.br, align 8
  %i.bs = getelementptr inbounds nuw i8, ptr %8, i64 104
  %i.bt = getelementptr inbounds nuw i8, ptr %8, i64 144
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.bs, i8 0, i64 40, i1 false)
  store i32 40, ptr %i.bt, align 8, !tbaa !132
  %i.bu = getelementptr inbounds nuw i8, ptr %8, i64 152
  %i.bv = getelementptr inbounds nuw i8, ptr %8, i64 168
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %i.bu, i8 0, i64 16, i1 false)
  store i32 40, ptr %i.bv, align 8, !tbaa !132
  call void @_ZN4mlir14PatternBenefitC1Ej(ptr noundef nonnull align 2 dereferenceable(2) %9, i32 noundef 1) #19
  %i.bw = load i16, ptr %9, align 2
  call void @_ZN4mlir6vector39populateVectorTransposeLoweringPatternsERNS_17RewritePatternSetENS0_23VectorTransposeLoweringENS_14PatternBenefitE(ptr noundef nonnull align 8 dereferenceable(176) %8, i32 noundef 0, i16 %i.bw) #19
  call void @_ZN4mlir14PatternBenefitC1Ej(ptr noundef nonnull align 2 dereferenceable(2) %10, i32 noundef 1) #19
  %i.bx = load i16, ptr %10, align 2
  call void @_ZN4mlir6vector39populateVectorShapeCastLoweringPatternsERNS_17RewritePatternSetENS_14PatternBenefitE(ptr noundef nonnull align 8 dereferenceable(176) %8, i16 %i.bx) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #19
  call void @_ZN4mlir23FrozenRewritePatternSetC1EONS_17RewritePatternSetEN4llvm8ArrayRefINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEESB_(ptr noundef nonnull align 8 dereferenceable(16) %11, ptr noundef nonnull align 8 dereferenceable(176) %8, ptr null, i64 0, ptr null, i64 0) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %2)
  %.sroa.1190.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 51
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(5) %.sroa.1190.0..sroa_idx, i8 0, i64 5, i1 false)
  %.sroa.482.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 12
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %2, i8 0, i64 12, i1 false)
  store i32 2, ptr %.sroa.482.0..sroa_idx, align 4
  %.sroa.583.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 16
  store i64 10, ptr %.sroa.583.0..sroa_idx, align 8
  %.sroa.684.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 24
  store i64 -1, ptr %.sroa.684.0..sroa_idx, align 8
  %.sroa.785.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 32
  %.sroa.988.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 48
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.785.0..sroa_idx, i8 0, i64 16, i1 false)
  store i16 257, ptr %.sroa.988.0..sroa_idx, align 8
  %.sroa.1089.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 50
  store i8 0, ptr %.sroa.1089.0..sroa_idx, align 2
  %i.by = load i32, ptr %i.s, align 4             ; 3 uses
  %i.bz = and i32 %i.by, 8388607                  ; 2 uses
  %i.ca = icmp eq i32 %i.bz, 0
  br i1 %i.ca, label %_ZN4mlir21applyPatternsGreedilyEPNS_9OperationERKNS_23FrozenRewritePatternSetENS_19GreedyRewriteConfigEPb.exit37.thread, label %_ZN4mlir9Operation10getRegionsEv.exit.i27

_ZN4mlir9Operation10getRegionsEv.exit.i27:        ; preds = %bb.e
  %i.cb = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.cc = lshr i32 %i.by, 23
  %.lobit.i.i.i.i.i.i.i.i.i.i28 = and i32 %i.cc, 1
  %i.cd = zext nneg i32 %.lobit.i.i.i.i.i.i.i.i.i.i28 to i64
  %i.ce = getelementptr inbounds nuw [16 x i8], ptr %i.cb, i64 %i.cd
  %i.cf = lshr i32 %i.by, 21
  %i.cg = and i32 %i.cf, 2040
  %i.ch = zext nneg i32 %i.cg to i64
  %i.ci = getelementptr inbounds nuw i8, ptr %i.ce, i64 %i.ch
  %i.cj = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.ck = load i32, ptr %i.cj, align 8, !tbaa !56
  %i.cl = zext i32 %i.ck to i64
  %i.cm = getelementptr inbounds nuw [32 x i8], ptr %i.ci, i64 %i.cl ; 2 uses
  %i.cn = shl nuw nsw i32 %i.bz, 5
  %i.co = zext nneg i32 %i.cn to i64
  %i.cp = getelementptr inbounds nuw i8, ptr %i.cm, i64 %i.co
  br label %.lr.ph.i29

.lr.ph.i29:                                       ; preds = %.lr.ph.i29, %_ZN4mlir9Operation10getRegionsEv.exit.i27
  %.01422.i31 = phi ptr [ %i.cu, %.lr.ph.i29 ], [ %i.cm, %_ZN4mlir9Operation10getRegionsEv.exit.i27 ] ; 2 uses
  %.01521.i32 = phi i1 [ %i.ct, %.lr.ph.i29 ], [ false, %_ZN4mlir9Operation10getRegionsEv.exit.i27 ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #19
  %i.cq = call i8 @_ZN4mlir21applyPatternsGreedilyERNS_6RegionERKNS_23FrozenRewritePatternSetENS_19GreedyRewriteConfigEPb(ptr noundef nonnull align 8 dereferenceable(28) %.01422.i31, ptr noundef nonnull align 8 dereferenceable(16) %11, ptr noundef nonnull byval(%"class.mlir::GreedyRewriteConfig") align 8 %2, ptr noundef nonnull %i.b) #19
  %i.cr = trunc nuw i8 %i.cq to i1
  %i.cs = xor i1 %i.cr, true
  %i.ct = or i1 %.01521.i32, %i.cs                ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #19
  %i.cu = getelementptr inbounds nuw i8, ptr %.01422.i31, i64 32 ; 2 uses
  %.not.i33 = icmp eq ptr %i.cu, %i.cp
  br i1 %.not.i33, label %_ZN4mlir21applyPatternsGreedilyEPNS_9OperationERKNS_23FrozenRewritePatternSetENS_19GreedyRewriteConfigEPb.exit37.thread, label %.lr.ph.i29

_ZN4mlir21applyPatternsGreedilyEPNS_9OperationERKNS_23FrozenRewritePatternSetENS_19GreedyRewriteConfigEPb.exit37.thread: ; preds = %.lr.ph.i29, %bb.e
  %i.cv = phi i1 [ false, %bb.e ], [ %i.ct, %.lr.ph.i29 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2)
  call void @_ZN4mlir23FrozenRewritePatternSetD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %11) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #19
  %i.cw = getelementptr inbounds nuw i8, ptr %8, i64 32
  call void @_ZN4mlir16PDLPatternModuleD2Ev(ptr noundef nonnull align 8 dead_on_return(144) dereferenceable(144) %i.cw) #19
  %i.cx = load ptr, ptr %i.bo, align 8, !tbaa !133 ; 3 uses
  %i.cy = getelementptr inbounds nuw i8, ptr %8, i64 16
  %i.cz = load ptr, ptr %i.cy, align 8, !tbaa !134 ; 2 uses
  %.not4.i.i.i.i38 = icmp eq ptr %i.cx, %i.cz
  br i1 %.not4.i.i.i.i38, label %_ZSt8_DestroyIPSt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EEEvT_S7_.exit.i.i47, label %.lr.ph.i.i.i.i39

.lr.ph.i.i.i.i39:                                 ; preds = %_ZN4mlir21applyPatternsGreedilyEPNS_9OperationERKNS_23FrozenRewritePatternSetENS_19GreedyRewriteConfigEPb.exit37.thread, %_ZSt8_DestroyISt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EEEvPT_.exit.i.i.i.i43
  %.05.i.i.i.i40 = phi ptr [ %i.de, %_ZSt8_DestroyISt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EEEvPT_.exit.i.i.i.i43 ], [ %i.cx, %_ZN4mlir21applyPatternsGreedilyEPNS_9OperationERKNS_23FrozenRewritePatternSetENS_19GreedyRewriteConfigEPb.exit37.thread ] ; 2 uses
  %i.da = load ptr, ptr %.05.i.i.i.i40, align 8, !tbaa !136 ; 3 uses
  %.not.i.i.i.i.i.i41 = icmp eq ptr %i.da, null
  br i1 %.not.i.i.i.i.i.i41, label %_ZSt8_DestroyISt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EEEvPT_.exit.i.i.i.i43, label %_ZNKSt14default_deleteIN4mlir14RewritePatternEEclEPS1_.exit.i.i.i.i.i.i42

_ZNKSt14default_deleteIN4mlir14RewritePatternEEclEPS1_.exit.i.i.i.i.i.i42: ; preds = %.lr.ph.i.i.i.i39
  %i.db = load ptr, ptr %i.da, align 8, !tbaa !138
  %i.dc = getelementptr inbounds nuw i8, ptr %i.db, i64 8
  %i.dd = load ptr, ptr %i.dc, align 8
  call void %i.dd(ptr noundef nonnull align 8 dereferenceable(96) %i.da) #19, !inline_history !3
  br label %_ZSt8_DestroyISt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EEEvPT_.exit.i.i.i.i43

_ZSt8_DestroyISt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EEEvPT_.exit.i.i.i.i43: ; preds = %_ZNKSt14default_deleteIN4mlir14RewritePatternEEclEPS1_.exit.i.i.i.i.i.i42, %.lr.ph.i.i.i.i39
  %i.de = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i40, i64 8 ; 2 uses
  %.not.i.i.i.i44 = icmp eq ptr %i.de, %i.cz
  br i1 %.not.i.i.i.i44, label %_ZSt8_DestroyIPSt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EEEvT_S7_.exitthread-pre-split.i.i45, label %.lr.ph.i.i.i.i39, !llvm.loop !4

_ZSt8_DestroyIPSt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EEEvT_S7_.exitthread-pre-split.i.i45: ; preds = %_ZSt8_DestroyISt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EEEvPT_.exit.i.i.i.i43
  %.pr.i.i46 = load ptr, ptr %i.bo, align 8, !tbaa !133
  br label %_ZSt8_DestroyIPSt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EEEvT_S7_.exit.i.i47

_ZSt8_DestroyIPSt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EEEvT_S7_.exit.i.i47: ; preds = %_ZSt8_DestroyIPSt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EEEvT_S7_.exitthread-pre-split.i.i45, %_ZN4mlir21applyPatternsGreedilyEPNS_9OperationERKNS_23FrozenRewritePatternSetENS_19GreedyRewriteConfigEPb.exit37.thread
  %i.df = phi ptr [ %.pr.i.i46, %_ZSt8_DestroyIPSt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EEEvT_S7_.exitthread-pre-split.i.i45 ], [ %i.cx, %_ZN4mlir21applyPatternsGreedilyEPNS_9OperationERKNS_23FrozenRewritePatternSetENS_19GreedyRewriteConfigEPb.exit37.thread ] ; 3 uses
  %.not.i.i1.i.i48 = icmp eq ptr %i.df, null
  br i1 %.not.i.i1.i.i48, label %_ZN4mlir17RewritePatternSetD2Ev.exit49, label %bb.f

bb.f:                                             ; preds = %_ZSt8_DestroyIPSt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EEEvT_S7_.exit.i.i47
  %i.dg = getelementptr inbounds nuw i8, ptr %8, i64 24
  %i.dh = load ptr, ptr %i.dg, align 8, !tbaa !139
  %i.di = ptrtoint ptr %i.dh to i64
  %i.dj = ptrtoint ptr %i.df to i64
  %i.dk = sub i64 %i.di, %i.dj
  call void @_ZdlPvm(ptr noundef nonnull %i.df, i64 noundef %i.dk) #20
  br label %_ZN4mlir17RewritePatternSetD2Ev.exit49

_ZN4mlir17RewritePatternSetD2Ev.exit49:           ; preds = %_ZSt8_DestroyIPSt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EEEvT_S7_.exit.i.i47, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #19
  br i1 %i.cv, label %bb.j, label %bb.g

bb.g:                                             ; preds = %_ZN4mlir17RewritePatternSetD2Ev.exit49
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #19
  store ptr %i.e, ptr %12, align 8, !tbaa !130
  %i.dl = getelementptr inbounds nuw i8, ptr %12, i64 8 ; 3 uses
  %i.dm = getelementptr inbounds nuw i8, ptr %12, i64 40
  %i.dn = getelementptr inbounds nuw i8, ptr %12, i64 56
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.dl, i8 0, i64 32, i1 false), !tbaa !131
  store ptr %i.dn, ptr %i.dm, align 8, !tbaa !90
  %i.do = getelementptr inbounds nuw i8, ptr %12, i64 48
  store i64 25769803776, ptr %i.do, align 8
  %i.dp = getelementptr inbounds nuw i8, ptr %12, i64 104
  %i.dq = getelementptr inbounds nuw i8, ptr %12, i64 144
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.dp, i8 0, i64 40, i1 false)
  store i32 40, ptr %i.dq, align 8, !tbaa !132
  %i.dr = getelementptr inbounds nuw i8, ptr %12, i64 152
  %i.ds = getelementptr inbounds nuw i8, ptr %12, i64 168
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %i.dr, i8 0, i64 16, i1 false)
  store i32 40, ptr %i.ds, align 8, !tbaa !132
  call void @_ZN4mlir14PatternBenefitC1Ej(ptr noundef nonnull align 2 dereferenceable(2) %13, i32 noundef 1) #19
  %i.dt = load i16, ptr %13, align 2
  call void @_ZN4mlir6vector43populateCastAwayVectorLeadingOneDimPatternsERNS_17RewritePatternSetENS_14PatternBenefitE(ptr noundef nonnull align 8 dereferenceable(176) %12, i16 %i.dt) #19
  call void @_ZN4mlir6vector11ReductionOp27getCanonicalizationPatternsERNS_17RewritePatternSetEPNS_11MLIRContextE(ptr noundef nonnull align 8 dereferenceable(176) %12, ptr noundef %i.e) #19
  call void @_ZN4mlir6vector11TransposeOp27getCanonicalizationPatternsERNS_17RewritePatternSetEPNS_11MLIRContextE(ptr noundef nonnull align 8 dereferenceable(176) %12, ptr noundef %i.e) #19
  call void @_ZN4mlir14PatternBenefitC1Ej(ptr noundef nonnull align 2 dereferenceable(2) %14, i32 noundef 1) #19
  %i.du = load i16, ptr %14, align 2
  call void @_ZN4mlir6vector60populateVectorInsertExtractStridedSliceDecompositionPatternsERNS_17RewritePatternSetENS_14PatternBenefitE(ptr noundef nonnull align 8 dereferenceable(176) %12, i16 %i.du) #19
  call void @_ZN4mlir6vector8InsertOp27getCanonicalizationPatternsERNS_17RewritePatternSetEPNS_11MLIRContextE(ptr noundef nonnull align 8 dereferenceable(176) %12, ptr noundef %i.e) #19
  call void @_ZN4mlir6vector9ExtractOp27getCanonicalizationPatternsERNS_17RewritePatternSetEPNS_11MLIRContextE(ptr noundef nonnull align 8 dereferenceable(176) %12, ptr noundef %i.e) #19
  call void @_ZN4mlir6vector11BroadcastOp27getCanonicalizationPatternsERNS_17RewritePatternSetEPNS_11MLIRContextE(ptr noundef nonnull align 8 dereferenceable(176) %12, ptr noundef %i.e) #19
  call void @_ZN4mlir6vector11ShapeCastOp27getCanonicalizationPatternsERNS_17RewritePatternSetEPNS_11MLIRContextE(ptr noundef nonnull align 8 dereferenceable(176) %12, ptr noundef %i.e) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #19
  call void @_ZN4mlir23FrozenRewritePatternSetC1EONS_17RewritePatternSetEN4llvm8ArrayRefINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEESB_(ptr noundef nonnull align 8 dereferenceable(16) %15, ptr noundef nonnull align 8 dereferenceable(176) %12, ptr null, i64 0, ptr null, i64 0) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %1)
  %.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 51
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(5) %.sroa.11.0..sroa_idx, i8 0, i64 5, i1 false)
  %.sroa.473.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 12
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %1, i8 0, i64 12, i1 false)
  store i32 2, ptr %.sroa.473.0..sroa_idx, align 4
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 16
  store i64 10, ptr %.sroa.5.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 24
  store i64 -1, ptr %.sroa.6.0..sroa_idx, align 8
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 32
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 48
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.7.0..sroa_idx, i8 0, i64 16, i1 false)
  store i16 257, ptr %.sroa.9.0..sroa_idx, align 8
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 50
  store i8 0, ptr %.sroa.10.0..sroa_idx, align 2
  %i.dv = load i32, ptr %i.s, align 4             ; 3 uses
  %i.dw = and i32 %i.dv, 8388607                  ; 2 uses
  %i.dx = icmp eq i32 %i.dw, 0
  br i1 %i.dx, label %_ZN4mlir21applyPatternsGreedilyEPNS_9OperationERKNS_23FrozenRewritePatternSetENS_19GreedyRewriteConfigEPb.exit60.thread, label %_ZN4mlir9Operation10getRegionsEv.exit.i50

_ZN4mlir21applyPatternsGreedilyEPNS_9OperationERKNS_23FrozenRewritePatternSetENS_19GreedyRewriteConfigEPb.exit60.thread: ; preds = %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %1)
  call void @_ZN4mlir23FrozenRewritePatternSetD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %15) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #19
  br label %bb.h

_ZN4mlir9Operation10getRegionsEv.exit.i50:        ; preds = %bb.g
  %i.dy = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.dz = lshr i32 %i.dv, 23
  %.lobit.i.i.i.i.i.i.i.i.i.i51 = and i32 %i.dz, 1
  %i.ea = zext nneg i32 %.lobit.i.i.i.i.i.i.i.i.i.i51 to i64
  %i.eb = getelementptr inbounds nuw [16 x i8], ptr %i.dy, i64 %i.ea
  %i.ec = lshr i32 %i.dv, 21
  %i.ed = and i32 %i.ec, 2040
  %i.ee = zext nneg i32 %i.ed to i64
  %i.ef = getelementptr inbounds nuw i8, ptr %i.eb, i64 %i.ee
  %i.eg = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.eh = load i32, ptr %i.eg, align 8, !tbaa !56
  %i.ei = zext i32 %i.eh to i64
  %i.ej = getelementptr inbounds nuw [32 x i8], ptr %i.ef, i64 %i.ei ; 2 uses
  %i.ek = shl nuw nsw i32 %i.dw, 5
  %i.el = zext nneg i32 %i.ek to i64
  %i.em = getelementptr inbounds nuw i8, ptr %i.ej, i64 %i.el
  br label %.lr.ph.i52

.lr.ph.i52:                                       ; preds = %.lr.ph.i52, %_ZN4mlir9Operation10getRegionsEv.exit.i50
  %.01422.i54 = phi ptr [ %i.er, %.lr.ph.i52 ], [ %i.ej, %_ZN4mlir9Operation10getRegionsEv.exit.i50 ] ; 2 uses
  %.01521.i55 = phi i1 [ %i.eq, %.lr.ph.i52 ], [ false, %_ZN4mlir9Operation10getRegionsEv.exit.i50 ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #19
  %i.en = call i8 @_ZN4mlir21applyPatternsGreedilyERNS_6RegionERKNS_23FrozenRewritePatternSetENS_19GreedyRewriteConfigEPb(ptr noundef nonnull align 8 dereferenceable(28) %.01422.i54, ptr noundef nonnull align 8 dereferenceable(16) %15, ptr noundef nonnull byval(%"class.mlir::GreedyRewriteConfig") align 8 %1, ptr noundef nonnull %i.a) #19
  %i.eo = trunc nuw i8 %i.en to i1
  %i.ep = xor i1 %i.eo, true
  %i.eq = or i1 %.01521.i55, %i.ep                ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #19
  %i.er = getelementptr inbounds nuw i8, ptr %.01422.i54, i64 32 ; 2 uses
  %.not.i56 = icmp eq ptr %i.er, %i.em
  br i1 %.not.i56, label %_ZN4mlir21applyPatternsGreedilyEPNS_9OperationERKNS_23FrozenRewritePatternSetENS_19GreedyRewriteConfigEPb.exit60, label %.lr.ph.i52

_ZN4mlir21applyPatternsGreedilyEPNS_9OperationERKNS_23FrozenRewritePatternSetENS_19GreedyRewriteConfigEPb.exit60: ; preds = %.lr.ph.i52
  call void @llvm.lifetime.end.p0(ptr nonnull %1)
  call void @_ZN4mlir23FrozenRewritePatternSetD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %15) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #19
  %i.es = xor i1 %i.eq, true
  %i.et = zext i1 %i.es to i8
  br label %bb.h

bb.h:                                             ; preds = %_ZN4mlir21applyPatternsGreedilyEPNS_9OperationERKNS_23FrozenRewritePatternSetENS_19GreedyRewriteConfigEPb.exit60, %_ZN4mlir21applyPatternsGreedilyEPNS_9OperationERKNS_23FrozenRewritePatternSetENS_19GreedyRewriteConfigEPb.exit60.thread
  %not. = phi i8 [ 1, %_ZN4mlir21applyPatternsGreedilyEPNS_9OperationERKNS_23FrozenRewritePatternSetENS_19GreedyRewriteConfigEPb.exit60.thread ], [ %i.et, %_ZN4mlir21applyPatternsGreedilyEPNS_9OperationERKNS_23FrozenRewritePatternSetENS_19GreedyRewriteConfigEPb.exit60 ]
  %i.eu = getelementptr inbounds nuw i8, ptr %12, i64 32
  call void @_ZN4mlir16PDLPatternModuleD2Ev(ptr noundef nonnull align 8 dead_on_return(144) dereferenceable(144) %i.eu) #19
  %i.ev = load ptr, ptr %i.dl, align 8, !tbaa !133 ; 3 uses
  %i.ew = getelementptr inbounds nuw i8, ptr %12, i64 16
  %i.ex = load ptr, ptr %i.ew, align 8, !tbaa !134 ; 2 uses
  %.not4.i.i.i.i61 = icmp eq ptr %i.ev, %i.ex
  br i1 %.not4.i.i.i.i61, label %_ZSt8_DestroyIPSt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EEEvT_S7_.exit.i.i70, label %.lr.ph.i.i.i.i62

.lr.ph.i.i.i.i62:                                 ; preds = %bb.h, %_ZSt8_DestroyISt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EEEvPT_.exit.i.i.i.i66
  %.05.i.i.i.i63 = phi ptr [ %i.fc, %_ZSt8_DestroyISt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EEEvPT_.exit.i.i.i.i66 ], [ %i.ev, %bb.h ] ; 2 uses
  %i.ey = load ptr, ptr %.05.i.i.i.i63, align 8, !tbaa !136 ; 3 uses
  %.not.i.i.i.i.i.i64 = icmp eq ptr %i.ey, null
  br i1 %.not.i.i.i.i.i.i64, label %_ZSt8_DestroyISt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EEEvPT_.exit.i.i.i.i66, label %_ZNKSt14default_deleteIN4mlir14RewritePatternEEclEPS1_.exit.i.i.i.i.i.i65

_ZNKSt14default_deleteIN4mlir14RewritePatternEEclEPS1_.exit.i.i.i.i.i.i65: ; preds = %.lr.ph.i.i.i.i62
  %i.ez = load ptr, ptr %i.ey, align 8, !tbaa !138
  %i.fa = getelementptr inbounds nuw i8, ptr %i.ez, i64 8
  %i.fb = load ptr, ptr %i.fa, align 8
  call void %i.fb(ptr noundef nonnull align 8 dereferenceable(96) %i.ey) #19, !inline_history !3
  br label %_ZSt8_DestroyISt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EEEvPT_.exit.i.i.i.i66

_ZSt8_DestroyISt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EEEvPT_.exit.i.i.i.i66: ; preds = %_ZNKSt14default_deleteIN4mlir14RewritePatternEEclEPS1_.exit.i.i.i.i.i.i65, %.lr.ph.i.i.i.i62
  %i.fc = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i63, i64 8 ; 2 uses
  %.not.i.i.i.i67 = icmp eq ptr %i.fc, %i.ex
  br i1 %.not.i.i.i.i67, label %_ZSt8_DestroyIPSt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EEEvT_S7_.exitthread-pre-split.i.i68, label %.lr.ph.i.i.i.i62, !llvm.loop !4

_ZSt8_DestroyIPSt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EEEvT_S7_.exitthread-pre-split.i.i68: ; preds = %_ZSt8_DestroyISt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EEEvPT_.exit.i.i.i.i66
  %.pr.i.i69 = load ptr, ptr %i.dl, align 8, !tbaa !133
  br label %_ZSt8_DestroyIPSt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EEEvT_S7_.exit.i.i70

_ZSt8_DestroyIPSt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EEEvT_S7_.exit.i.i70: ; preds = %_ZSt8_DestroyIPSt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EEEvT_S7_.exitthread-pre-split.i.i68, %bb.h
  %i.fd = phi ptr [ %.pr.i.i69, %_ZSt8_DestroyIPSt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EEEvT_S7_.exitthread-pre-split.i.i68 ], [ %i.ev, %bb.h ] ; 3 uses
  %.not.i.i1.i.i71 = icmp eq ptr %i.fd, null
  br i1 %.not.i.i1.i.i71, label %_ZN4mlir17RewritePatternSetD2Ev.exit72, label %bb.i

bb.i:                                             ; preds = %_ZSt8_DestroyIPSt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EEEvT_S7_.exit.i.i70
  %i.fe = getelementptr inbounds nuw i8, ptr %12, i64 24
  %i.ff = load ptr, ptr %i.fe, align 8, !tbaa !139
  %i.fg = ptrtoint ptr %i.ff to i64
  %i.fh = ptrtoint ptr %i.fd to i64
  %i.fi = sub i64 %i.fg, %i.fh
  call void @_ZdlPvm(ptr noundef nonnull %i.fd, i64 noundef %i.fi) #20
  br label %_ZN4mlir17RewritePatternSetD2Ev.exit72

_ZN4mlir17RewritePatternSetD2Ev.exit72:           ; preds = %_ZSt8_DestroyIPSt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EEEvT_S7_.exit.i.i70, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #19
  br label %bb.j

bb.j:                                             ; preds = %_ZN4mlir17RewritePatternSetD2Ev.exit72, %_ZN4mlir17RewritePatternSetD2Ev.exit49, %_ZN4mlir17RewritePatternSetD2Ev.exit
  %.sroa.019.3 = phi i8 [ 0, %_ZN4mlir17RewritePatternSetD2Ev.exit ], [ %not., %_ZN4mlir17RewritePatternSetD2Ev.exit72 ], [ 0, %_ZN4mlir17RewritePatternSetD2Ev.exit49 ]
  ret i8 %.sroa.019.3
}

declare void @_ZN4mlir6vector28populateVectorUnrollPatternsERNS_17RewritePatternSetERKNS0_19UnrollVectorOptionsENS_14PatternBenefitE(ptr noundef nonnull align 8 dereferenceable(176), ptr noundef nonnull align 8 dereferenceable(96), i16) local_unnamed_addr #2

declare void @_ZN4mlir14PatternBenefitC1Ej(ptr noundef nonnull align 2 dereferenceable(2), i32 noundef) unnamed_addr #2

declare void @_ZN4mlir6vector39populateVectorTransposeLoweringPatternsERNS_17RewritePatternSetENS0_23VectorTransposeLoweringENS_14PatternBenefitE(ptr noundef nonnull align 8 dereferenceable(176), i32 noundef, i16) local_unnamed_addr #2

declare void @_ZN4mlir6vector39populateVectorShapeCastLoweringPatternsERNS_17RewritePatternSetENS_14PatternBenefitE(ptr noundef nonnull align 8 dereferenceable(176), i16) local_unnamed_addr #2

declare void @_ZN4mlir6vector43populateCastAwayVectorLeadingOneDimPatternsERNS_17RewritePatternSetENS_14PatternBenefitE(ptr noundef nonnull align 8 dereferenceable(176), i16) local_unnamed_addr #2

declare void @_ZN4mlir6vector11ReductionOp27getCanonicalizationPatternsERNS_17RewritePatternSetEPNS_11MLIRContextE(ptr noundef nonnull align 8 dereferenceable(176), ptr noundef) local_unnamed_addr #2

declare void @_ZN4mlir6vector11TransposeOp27getCanonicalizationPatternsERNS_17RewritePatternSetEPNS_11MLIRContextE(ptr noundef nonnull align 8 dereferenceable(176), ptr noundef) local_unnamed_addr #2

declare void @_ZN4mlir6vector60populateVectorInsertExtractStridedSliceDecompositionPatternsERNS_17RewritePatternSetENS_14PatternBenefitE(ptr noundef nonnull align 8 dereferenceable(176), i16) local_unnamed_addr #2

declare void @_ZN4mlir6vector8InsertOp27getCanonicalizationPatternsERNS_17RewritePatternSetEPNS_11MLIRContextE(ptr noundef nonnull align 8 dereferenceable(176), ptr noundef) local_unnamed_addr #2

declare void @_ZN4mlir6vector9ExtractOp27getCanonicalizationPatternsERNS_17RewritePatternSetEPNS_11MLIRContextE(ptr noundef nonnull align 8 dereferenceable(176), ptr noundef) local_unnamed_addr #2

declare void @_ZN4mlir6vector11BroadcastOp27getCanonicalizationPatternsERNS_17RewritePatternSetEPNS_11MLIRContextE(ptr noundef nonnull align 8 dereferenceable(176), ptr noundef) local_unnamed_addr #2

declare void @_ZN4mlir6vector11ShapeCastOp27getCanonicalizationPatternsERNS_17RewritePatternSetEPNS_11MLIRContextE(ptr noundef nonnull align 8 dereferenceable(176), ptr noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN4mlir18SPIRVTypeConverterC2ENS_5spirv13TargetEnvAttrERKNS_22SPIRVConversionOptionsE(ptr noundef nonnull align 8 dereferenceable(712) %0, ptr %1, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(14) %2) unnamed_addr #0 align 2 {
bb.a:
  %3 = alloca %"class.std::function.663", align 8 ; 8 uses
  %4 = alloca %"class.std::function.665", align 8 ; 10 uses
  %5 = alloca %"class.std::function.667", align 8 ; 9 uses
  %6 = alloca %"class.std::function.667", align 8 ; 9 uses
  %7 = alloca %"class.std::function.667", align 8 ; 9 uses
  %8 = alloca %"class.std::function.667", align 8 ; 9 uses
  %9 = alloca %"class.std::function.667", align 8 ; 9 uses
  %10 = alloca %"class.std::function.667", align 8 ; 9 uses
  %11 = alloca %"class.std::function.667", align 8 ; 9 uses
  %12 = alloca %"class.std::function.667", align 8 ; 8 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %i.b, ptr %i.a, align 8, !tbaa !90
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 17179869184, ptr %i.c, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 152 ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 168
  store ptr %i.e, ptr %i.d, align 8, !tbaa !90
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 160 ; 4 uses
  store i64 8589934592, ptr %i.f, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 232 ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 248
  store ptr %i.h, ptr %i.g, align 8, !tbaa !90
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 240 ; 4 uses
  store i64 8589934592, ptr %i.i, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 312
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 328
  store ptr %i.k, ptr %i.j, align 8, !tbaa !90
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 320
  store i64 8589934592, ptr %i.l, align 8
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 392
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 504
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(112) %i.m, i8 0, i64 112, i1 false)
  store i32 -1, ptr %i.n, align 8, !tbaa !446
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN4mlir18SPIRVTypeConverterE, i64 16), ptr %0, align 8, !tbaa !138
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 512
  tail call void @_ZN4mlir5spirv9TargetEnvC1ENS0_13TargetEnvAttrE(ptr noundef nonnull align 8 dereferenceable(184) %i.o, ptr %1) #19
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 696
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.p, ptr noundef nonnull align 4 dereferenceable(16) %2, i64 16, i1 false), !tbaa.struct !448
  call void @llvm.lifetime.start.p0(ptr nonnull %12)
  %i.q = getelementptr inbounds nuw i8, ptr %12, i64 16 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %12, i64 24
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %12, i8 0, i64 16, i1 false), !alias.scope !449
  store ptr @"_ZNSt17_Function_handlerIFSt8optionalIN4llvm13LogicalResultEENS1_12PointerUnionIJN4mlir4TypeENS5_5ValueEEEERNS1_15SmallVectorImplIS6_EEEZNKS5_13TypeConverter12wrapCallbackINS5_5spirv9SPIRVTypeEZNSD_12wrapCallbackISG_ZNS5_18SPIRVTypeConverterC1ENSF_13TargetEnvAttrERKNS5_22SPIRVConversionOptionsEE3$_0EENSt9enable_ifIXsr3stdE14is_invocable_vIT0_T_EESt8functionISC_EE4typeEOSP_EUlSG_SB_E_EENSO_IXaasr3stdE14is_invocable_vISP_SQ_SB_Esr3stdE12is_base_of_vIS6_SQ_EESS_E4typeESV_EUlS8_SB_E_E9_M_invokeERKSt9_Any_dataOS8_SB_", ptr %i.r, align 8, !tbaa !152, !alias.scope !449
  store ptr @"_ZNSt17_Function_handlerIFSt8optionalIN4llvm13LogicalResultEENS1_12PointerUnionIJN4mlir4TypeENS5_5ValueEEEERNS1_15SmallVectorImplIS6_EEEZNKS5_13TypeConverter12wrapCallbackINS5_5spirv9SPIRVTypeEZNSD_12wrapCallbackISG_ZNS5_18SPIRVTypeConverterC1ENSF_13TargetEnvAttrERKNS5_22SPIRVConversionOptionsEE3$_0EENSt9enable_ifIXsr3stdE14is_invocable_vIT0_T_EESt8functionISC_EE4typeEOSP_EUlSG_SB_E_EENSO_IXaasr3stdE14is_invocable_vISP_SQ_SB_Esr3stdE12is_base_of_vIS6_SQ_EESS_E4typeESV_EUlS8_SB_E_E10_M_managerERSt9_Any_dataRKS11_St18_Manager_operation", ptr %i.q, align 8, !tbaa !145, !alias.scope !449
  call void @_ZN4mlir13TypeConverter18registerConversionESt8functionIFSt8optionalIN4llvm13LogicalResultEENS3_12PointerUnionIJNS_4TypeENS_5ValueEEEERNS3_15SmallVectorImplIS7_EEEE(ptr noundef nonnull align 8 dereferenceable(508) %0, ptr nofree noundef nonnull align 8 dereferenceable(32) %12)
  %i.s = load ptr, ptr %i.q, align 8, !tbaa !145  ; 2 uses
  %.not.i.i = icmp eq ptr %i.s, null
  br i1 %.not.i.i, label %"_ZN4mlir13TypeConverter13addConversionIZNS_18SPIRVTypeConverterC1ENS_5spirv13TargetEnvAttrERKNS_22SPIRVConversionOptionsEE3$_0NS3_9SPIRVTypeEEEvOT_.exit", label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.t = call noundef zeroext i1 %i.s(ptr noundef nonnull align 8 dereferenceable(32) %12, ptr noundef nonnull align 8 dereferenceable(32) %12, i32 noundef 3) #19, !inline_history !378 ; 0 uses
  br label %"_ZN4mlir13TypeConverter13addConversionIZNS_18SPIRVTypeConverterC1ENS_5spirv13TargetEnvAttrERKNS_22SPIRVConversionOptionsEE3$_0NS3_9SPIRVTypeEEEvOT_.exit"

"_ZN4mlir13TypeConverter13addConversionIZNS_18SPIRVTypeConverterC1ENS_5spirv13TargetEnvAttrERKNS_22SPIRVConversionOptionsEE3$_0NS3_9SPIRVTypeEEEvOT_.exit": ; preds = %bb.a, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %12)
  %i.u = ptrtoint ptr %0 to i64                   ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %11)
  %i.v = getelementptr inbounds nuw i8, ptr %11, i64 16 ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %11, i64 24
  %i.x = getelementptr inbounds nuw i8, ptr %11, i64 8
  store i64 0, ptr %i.x, align 8, !alias.scope !450
  store i64 %i.u, ptr %11, align 8, !tbaa !154, !alias.scope !450
  store ptr @"_ZNSt17_Function_handlerIFSt8optionalIN4llvm13LogicalResultEENS1_12PointerUnionIJN4mlir4TypeENS5_5ValueEEEERNS1_15SmallVectorImplIS6_EEEZNKS5_13TypeConverter12wrapCallbackINS5_9IndexTypeEZNSD_12wrapCallbackISF_ZNS5_18SPIRVTypeConverterC1ENS5_5spirv13TargetEnvAttrERKNS5_22SPIRVConversionOptionsEE3$_1EENSt9enable_ifIXsr3stdE14is_invocable_vIT0_T_EESt8functionISC_EE4typeEOSP_EUlSF_SB_E_EENSO_IXaasr3stdE14is_invocable_vISP_SQ_SB_Esr3stdE12is_base_of_vIS6_SQ_EESS_E4typeESV_EUlS8_SB_E_E9_M_invokeERKSt9_Any_dataOS8_SB_", ptr %i.w, align 8, !tbaa !152, !alias.scope !450
  store ptr @"_ZNSt17_Function_handlerIFSt8optionalIN4llvm13LogicalResultEENS1_12PointerUnionIJN4mlir4TypeENS5_5ValueEEEERNS1_15SmallVectorImplIS6_EEEZNKS5_13TypeConverter12wrapCallbackINS5_9IndexTypeEZNSD_12wrapCallbackISF_ZNS5_18SPIRVTypeConverterC1ENS5_5spirv13TargetEnvAttrERKNS5_22SPIRVConversionOptionsEE3$_1EENSt9enable_ifIXsr3stdE14is_invocable_vIT0_T_EESt8functionISC_EE4typeEOSP_EUlSF_SB_E_EENSO_IXaasr3stdE14is_invocable_vISP_SQ_SB_Esr3stdE12is_base_of_vIS6_SQ_EESS_E4typeESV_EUlS8_SB_E_E10_M_managerERSt9_Any_dataRKS11_St18_Manager_operation", ptr %i.v, align 8, !tbaa !145, !alias.scope !450
  call void @_ZN4mlir13TypeConverter18registerConversionESt8functionIFSt8optionalIN4llvm13LogicalResultEENS3_12PointerUnionIJNS_4TypeENS_5ValueEEEERNS3_15SmallVectorImplIS7_EEEE(ptr noundef nonnull align 8 dereferenceable(508) %0, ptr nofree noundef nonnull align 8 dereferenceable(32) %11)
  %i.y = load ptr, ptr %i.v, align 8, !tbaa !145  ; 2 uses
end_hunk_0

Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/faiss/original/HNSW?download=true
inline.NumInlined: 2707
inline.NumDeleted: 1088
loop-unroll.NumCompletelyUnrolled: 37
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 40
begin_hunk_0_@_ZZN5faiss12_GLOBAL__N_137search_from_candidate_unbounded_fixVTINS_15VisitedTableSetENS_4CMaxIflEEEENSt11conditionalIXsrT0_6is_maxESt14priority_queueISt4pairIfiESt6vectorIS9_SaIS9_EESt4lessIS9_EES7_IS9_SC_St7greaterIS9_EEE4typeERKNS_4HNSWERKS9_RNS_16DistanceComputerEiRT_RNS_9HNSWStatsEENKUlmfE_clEmf:bb.a
  %.0911.i.i.i.i.i19 = phi ptr [ %i.dv, %.lr.ph.i.i.i.i.i17 ], [ %.0911.i.i.i.i.i19.ph, %.lr.ph.i.i.i.i.i17.preheader69 ] ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !828)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !829)
  %i.du = load i64, ptr %.0911.i.i.i.i.i19, align 4, !alias.scope !829
  store i64 %i.du, ptr %.012.i.i.i.i.i18, align 4, !alias.scope !828
  %i.dv = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i.i19, i64 8 ; 2 uses
  %i.dw = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i18, i64 8 ; 2 uses
  %.not.i.i.i.i.i20 = icmp eq ptr %i.dv, %i.cm
  br i1 %.not.i.i.i.i.i20, label %_ZNSt6vectorISt4pairIfiESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit23.i.i21, label %.lr.ph.i.i.i.i.i17, !llvm.loop !821

_ZNSt6vectorISt4pairIfiESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit23.i.i21: ; preds = %.lr.ph.i.i.i.i.i17, %middle.block64, %_ZNKSt6vectorISt4pairIfiESaIS1_EE12_M_check_lenEmPKc.exit.i.i13
  %.0.lcssa.i.i.i.i.i22 = phi ptr [ %i.dd, %_ZNKSt6vectorISt4pairIfiESaIS1_EE12_M_check_lenEmPKc.exit.i.i13 ], [ %i.do, %middle.block64 ], [ %i.dw, %.lr.ph.i.i.i.i.i17 ]
  %i.dx = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i.i22, i64 8 ; 2 uses
  %.not.i24.i.i23 = icmp eq ptr %i.cs, null
  br i1 %.not.i24.i.i23, label %_ZNSt6vectorISt4pairIfiESaIS1_EE17_M_realloc_insertIJRKfRKmEEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i24, label %bb.m

bb.m:                                             ; preds = %_ZNSt6vectorISt4pairIfiESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit23.i.i21
  %i.dy = load ptr, ptr %i.cn, align 8, !tbaa !221
  %i.dz = ptrtoint ptr %i.dy to i64
  %i.ea = sub i64 %i.dz, %i.cu
  tail call void @_ZdlPvm(ptr noundef nonnull %i.cs, i64 noundef %i.ea) #32
  br label %_ZNSt6vectorISt4pairIfiESaIS1_EE17_M_realloc_insertIJRKfRKmEEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i24

_ZNSt6vectorISt4pairIfiESaIS1_EE17_M_realloc_insertIJRKfRKmEEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i24: ; preds = %bb.m, %_ZNSt6vectorISt4pairIfiESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit23.i.i21
  store ptr %i.dd, ptr %i.ck, align 8, !tbaa !222
  store ptr %i.dx, ptr %i.cl, align 8, !tbaa !215
  %i.eb = getelementptr inbounds nuw [8 x i8], ptr %i.dd, i64 %i.db
  store ptr %i.eb, ptr %i.cn, align 8, !tbaa !221
  br label %_ZNSt6vectorISt4pairIfiESaIS1_EE12emplace_backIJRKfRKmEEERS1_DpOT_.exit25

_ZNSt6vectorISt4pairIfiESaIS1_EE12emplace_backIJRKfRKmEEERS1_DpOT_.exit25: ; preds = %bb.j, %_ZNSt6vectorISt4pairIfiESaIS1_EE17_M_realloc_insertIJRKfRKmEEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i24
  %i.ec = phi ptr [ %i.cr, %bb.j ], [ %i.dx, %_ZNSt6vectorISt4pairIfiESaIS1_EE17_M_realloc_insertIJRKfRKmEEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i24 ] ; 2 uses
  %i.ed = phi ptr [ %.pre35, %bb.j ], [ %i.dd, %_ZNSt6vectorISt4pairIfiESaIS1_EE17_M_realloc_insertIJRKfRKmEEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i24 ] ; 4 uses
  %i.ee = getelementptr inbounds i8, ptr %i.ec, i64 -8
  %.sroa.02.0.copyload.i.i1 = load i64, ptr %i.ee, align 4 ; 3 uses
  %i.ef = ptrtoint ptr %i.ec to i64
  %i.eg = ptrtoint ptr %i.ed to i64
  %i.eh = sub i64 %i.ef, %i.eg
  %i.ei = ashr exact i64 %i.eh, 3                 ; 2 uses
  %i.ej = add nsw i64 %i.ei, -1                   ; 2 uses
  %.sroa.012.0.extract.trunc.i.i.i2 = trunc i64 %.sroa.02.0.copyload.i.i1 to i32
  %i.ek = bitcast i32 %.sroa.012.0.extract.trunc.i.i.i2 to float ; 2 uses
  %.sroa.3.0.extract.shift.i.i.i3 = lshr i64 %.sroa.02.0.copyload.i.i1, 32
  %.sroa.3.0.extract.trunc.i.i.i4 = trunc nuw i64 %.sroa.3.0.extract.shift.i.i.i3 to i32
  %i.el = icmp sgt i64 %i.ei, 1
  br i1 %i.el, label %.lr.ph.i.i.i6, label %_ZNSt14priority_queueISt4pairIfiESt6vectorIS1_SaIS1_EESt4lessIS1_EE7emplaceIJRKfRKmEEEvDpOT_.exit

.lr.ph.i.i.i6:                                    ; preds = %_ZNSt6vectorISt4pairIfiESaIS1_EE12emplace_backIJRKfRKmEEERS1_DpOT_.exit25, %bb.n
  %.021.i.i.i7 = phi i64 [ %.0922.i78.i.i9, %bb.n ], [ %i.ej, %_ZNSt6vectorISt4pairIfiESaIS1_EE12emplace_backIJRKfRKmEEERS1_DpOT_.exit25 ] ; 3 uses
  %.0922.in.i.i.i8 = add nsw i64 %.021.i.i.i7, -1
  %.0922.i78.i.i9 = lshr i64 %.0922.in.i.i.i8, 1  ; 3 uses
  %i.em = getelementptr inbounds nuw [8 x i8], ptr %i.ed, i64 %.0922.i78.i.i9 ; 2 uses
  %i.en = load float, ptr %i.em, align 4, !tbaa !159 ; 3 uses
  %i.eo = fcmp oeq float %i.en, %i.ek
  %i.ep = fcmp olt float %i.en, %i.ek
  %i.eq = getelementptr inbounds nuw i8, ptr %i.em, i64 4
  %i.er = load i32, ptr %i.eq, align 4            ; 2 uses
  %i.es = icmp slt i32 %i.er, %.sroa.3.0.extract.trunc.i.i.i4
  %.sroa.05.0.i.i.i.i.i.i10 = select i1 %i.eo, i1 %i.es, i1 %i.ep
  br i1 %.sroa.05.0.i.i.i.i.i.i10, label %bb.n, label %_ZNSt14priority_queueISt4pairIfiESt6vectorIS1_SaIS1_EESt4lessIS1_EE7emplaceIJRKfRKmEEEvDpOT_.exit

bb.n:                                             ; preds = %.lr.ph.i.i.i6
  %i.et = getelementptr inbounds [8 x i8], ptr %i.ed, i64 %.021.i.i.i7 ; 2 uses
  store float %i.en, ptr %i.et, align 4, !tbaa !213
  %i.eu = getelementptr inbounds nuw i8, ptr %i.et, i64 4
  store i32 %i.er, ptr %i.eu, align 4, !tbaa !210
  %.not.i.i11 = icmp eq i64 %.0922.i78.i.i9, 0
  br i1 %.not.i.i11, label %_ZNSt14priority_queueISt4pairIfiESt6vectorIS1_SaIS1_EESt4lessIS1_EE7emplaceIJRKfRKmEEEvDpOT_.exit, label %.lr.ph.i.i.i6, !llvm.loop !15

_ZNSt14priority_queueISt4pairIfiESt6vectorIS1_SaIS1_EESt4lessIS1_EE7emplaceIJRKfRKmEEEvDpOT_.exit: ; preds = %.lr.ph.i.i.i6, %bb.n, %_ZNSt6vectorISt4pairIfiESaIS1_EE12emplace_backIJRKfRKmEEERS1_DpOT_.exit25
  %.0.lcssa.i.i.i5 = phi i64 [ %i.ej, %_ZNSt6vectorISt4pairIfiESaIS1_EE12emplace_backIJRKfRKmEEERS1_DpOT_.exit25 ], [ %.021.i.i.i7, %.lr.ph.i.i.i6 ], [ 0, %bb.n ]
  %i.ev = getelementptr inbounds [8 x i8], ptr %i.ed, i64 %.0.lcssa.i.i.i5
  store i64 %.sroa.02.0.copyload.i.i1, ptr %i.ev, align 4
  %i.ew = load ptr, ptr %0, align 8, !tbaa !823, !nonnull !115, !align !179 ; 3 uses
  %i.ex = getelementptr inbounds nuw i8, ptr %i.ew, i64 8
  %i.ey = load ptr, ptr %i.ex, align 8, !tbaa !215
  %i.ez = load ptr, ptr %i.ew, align 8, !tbaa !222
  %i.fa = ptrtoint ptr %i.ey to i64
  %i.fb = ptrtoint ptr %i.ez to i64
  %i.fc = sub i64 %i.fa, %i.fb
  %i.fd = ashr exact i64 %i.fc, 3
  %i.fe = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ff = load ptr, ptr %i.fe, align 8, !tbaa !824, !nonnull !115, !align !223
  %i.fg = load i32, ptr %i.ff, align 4, !tbaa !39
  %i.fh = sext i32 %i.fg to i64
  %i.fi = icmp ugt i64 %i.fd, %i.fh
  br i1 %i.fi, label %bb.o, label %bb.p

bb.o:                                             ; preds = %_ZNSt14priority_queueISt4pairIfiESt6vectorIS1_SaIS1_EESt4lessIS1_EE7emplaceIJRKfRKmEEEvDpOT_.exit
  tail call void @_ZNSt14priority_queueISt4pairIfiESt6vectorIS1_SaIS1_EESt4lessIS1_EE3popEv(ptr noundef nonnull align 8 dereferenceable(25) %i.ew)
  br label %bb.p

bb.p:                                             ; preds = %_ZNSt14priority_queueISt4pairIfiESt6vectorIS1_SaIS1_EESt4lessIS1_EE7emplaceIJRKfRKmEEEvDpOT_.exit, %bb.o, %bb.b
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZNK5faiss4HNSW6searchERNS_16DistanceComputerEPKNS_9IndexHNSWERNS_22ResultHandlerUnorderedIflEERNS_12VisitedTableEPKNS_16SearchParametersE(ptr dead_on_unwind noalias nofree writable sret(%"struct.faiss::HNSWStats") align 8 captures(none) initializes((0, 32)) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(5206) %1, ptr noundef nonnull align 8 dereferenceable(8) %2, ptr noundef %3, ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull align 8 dereferenceable(8) %5, ptr noundef %6) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %7 = alloca %"struct.std::pair.143", align 4    ; 5 uses
  %8 = alloca %"struct.std::pair.143", align 4    ; 5 uses
  %i.a = alloca i32, align 4                      ; 8 uses
  %i.b = alloca float, align 4                    ; 8 uses
  %9 = alloca %"struct.faiss::HNSWStats", align 16 ; 5 uses
  %10 = alloca %"struct.faiss::MinimaxHeapT", align 8 ; 19 uses
  %11 = alloca %"class.std::priority_queue.135", align 16 ; 16 uses
  %12 = alloca %"class.std::priority_queue.135", align 16 ; 6 uses
  %13 = alloca %"class.std::priority_queue.135", align 16 ; 6 uses
  %14 = alloca %"struct.std::__detail::_AllocNode.96", align 8 ; 4 uses
  %i.c = alloca i64, align 8                      ; 5 uses
  %i.d = alloca i32, align 4                      ; 4 uses
  %15 = alloca %"class.std::priority_queue.135", align 8 ; 14 uses
  %i.e = alloca [4 x i64], align 16               ; 10 uses
  %16 = alloca %class.anon.167, align 8           ; 12 uses
  %i.f = alloca [4 x float], align 16             ; 8 uses
  %17 = alloca %"struct.std::pair.143", align 4   ; 6 uses
  %i.g = alloca i32, align 4                      ; 4 uses
  %18 = alloca %"class.std::priority_queue.135", align 8 ; 14 uses
  %i.h = alloca [4 x i64], align 16               ; 10 uses
  %19 = alloca %class.anon.166, align 8           ; 12 uses
  %i.i = alloca [4 x float], align 16             ; 8 uses
  %20 = alloca %"struct.std::pair.143", align 4   ; 6 uses
  %i.j = alloca i32, align 4                      ; 8 uses
  %i.k = alloca float, align 4                    ; 8 uses
  %21 = alloca %"struct.faiss::HNSWStats", align 16 ; 5 uses
  %22 = alloca %"struct.faiss::MinimaxHeapT.161", align 8 ; 18 uses
  %23 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %24 = alloca %"class.std::allocator.30", align 1 ; 5 uses
  %25 = alloca %"class.std::priority_queue.145", align 8 ; 13 uses
  %26 = alloca %"class.std::priority_queue.145", align 8 ; 13 uses
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 5203
  %i.m = load i8, ptr %i.l, align 1, !tbaa !136, !range !114, !noundef !115
  %i.n = trunc nuw i8 %i.m to i1
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 176 ; 2 uses
  br i1 %i.n, label %bb.b, label %bb.ce

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !861)
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, i8 0, i64 32, i1 false), !tbaa !69, !alias.scope !861
  %i.p = load i32, ptr %i.o, align 8, !tbaa !97, !noalias !861 ; 3 uses
  %i.q = icmp eq i32 %i.p, -1
  br i1 %i.q, label %_ZN5faiss12_GLOBAL__N_111search_implINS_4CMinIflEEEENS_9HNSWStatsERKNS_4HNSWERNS_16DistanceComputerEPKNS_9IndexHNSWERNS_22ResultHandlerUnorderedIflEERNS_12VisitedTableEPKNS_16SearchParametersE.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.r = tail call ptr @__dynamic_cast(ptr nonnull readonly align 8 dereferenceable(32) %4, ptr nonnull @_ZTIN5faiss22ResultHandlerUnorderedIflEE, ptr nonnull @_ZTIN5faiss22HeapBlockResultHandlerINS_4CMinIflEELb0EE19SingleResultHandlerE, i64 0) #20, !noalias !861 ; 2 uses
  %.not.not.i.i = icmp eq ptr %i.r, null
  br i1 %.not.not.i.i, label %_ZN5faiss12_GLOBAL__N_128extract_k_from_ResultHandlerINS_4CMinIflEEEEiRNS_22ResultHandlerUnorderedIflEE.exit.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 32
  %i.t = load i64, ptr %i.s, align 8, !tbaa !226, !noalias !861
  %i.u = trunc i64 %i.t to i32
  br label %_ZN5faiss12_GLOBAL__N_128extract_k_from_ResultHandlerINS_4CMinIflEEEEiRNS_22ResultHandlerUnorderedIflEE.exit.i

_ZN5faiss12_GLOBAL__N_128extract_k_from_ResultHandlerINS_4CMinIflEEEEiRNS_22ResultHandlerUnorderedIflEE.exit.i: ; preds = %bb.d, %bb.c
  %spec.select.i.i = phi i32 [ %i.u, %bb.d ], [ 1, %bb.c ] ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 5201
  %i.w = load i8, ptr %i.v, align 1, !tbaa !862, !range !114, !noalias !861, !noundef !115 ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 5192
  %i.y = load i32, ptr %i.x, align 8, !tbaa !100, !noalias !861 ; 2 uses
  %.not.i = icmp eq ptr %6, null
  br i1 %.not.i, label %bb.g, label %bb.e

bb.e:                                             ; preds = %_ZN5faiss12_GLOBAL__N_128extract_k_from_ResultHandlerINS_4CMinIflEEEEiRNS_22ResultHandlerUnorderedIflEE.exit.i
  %i.z = tail call ptr @__dynamic_cast(ptr nonnull %6, ptr nonnull @_ZTIN5faiss16SearchParametersE, ptr nonnull @_ZTIN5faiss20SearchParametersHNSWE, i64 0) #20, !noalias !861 ; 3 uses
  %.not49.i = icmp eq ptr %i.z, null
  br i1 %.not49.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 21
  %i.ab = load i8, ptr %i.aa, align 1, !tbaa !863, !range !114, !noalias !861, !noundef !115
  %i.ac = getelementptr inbounds nuw i8, ptr %i.z, i64 16
  %i.ad = load i32, ptr %i.ac, align 8, !tbaa !192, !noalias !861
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e, %_ZN5faiss12_GLOBAL__N_128extract_k_from_ResultHandlerINS_4CMinIflEEEEiRNS_22ResultHandlerUnorderedIflEE.exit.i
  %.028.i = phi i32 [ %i.y, %_ZN5faiss12_GLOBAL__N_128extract_k_from_ResultHandlerINS_4CMinIflEEEEiRNS_22ResultHandlerUnorderedIflEE.exit.i ], [ %i.y, %bb.e ], [ %i.ad, %bb.f ]
  %.145.i = phi i8 [ %i.w, %_ZN5faiss12_GLOBAL__N_128extract_k_from_ResultHandlerINS_4CMinIflEEEEiRNS_22ResultHandlerUnorderedIflEE.exit.i ], [ %i.w, %bb.e ], [ %i.ab, %bb.f ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j) #20, !noalias !861
  store i32 %i.p, ptr %i.j, align 4, !tbaa !39, !noalias !861
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k) #20, !noalias !861
  %i.ae = sext i32 %i.p to i64
  %i.af = load ptr, ptr %2, align 8, !tbaa !41, !noalias !861
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 8
  %i.ah = load ptr, ptr %i.ag, align 8, !noalias !861
  %i.ai = tail call noundef float %i.ah(ptr noundef nonnull align 8 dereferenceable(8) %2, i64 noundef %i.ae), !noalias !861, !inline_history !832
  store float %i.ai, ptr %i.k, align 4, !tbaa !159, !noalias !861
  %i.aj = getelementptr inbounds nuw i8, ptr %1, i64 5184
  %i.ak = load i32, ptr %i.aj, align 8, !tbaa !98, !noalias !861 ; 2 uses
  %i.al = icmp sgt i32 %i.ak, 0
  br i1 %i.al, label %.lr.ph.i, label %._crit_edge.i

.lr.ph.i:                                         ; preds = %bb.g
  %i.am = getelementptr inbounds nuw i8, ptr %21, i64 16
  br label %bb.h

._crit_edge.i.loopexit:                           ; preds = %bb.h
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 16
  store <2 x i64> %i.aw, ptr %0, align 8
  store <2 x i64> %i.ay, ptr %i.an, align 8
  %27 = extractelement <2 x i64> %i.aw, i64 0
  %28 = add i64 %27, 1
  %29 = extractelement <2 x i64> %i.aw, i64 1
  %30 = add i64 %29, 1
  %i.ao = extractelement <2 x i64> %i.ay, i64 0
  %i.ap = extractelement <2 x i64> %i.ay, i64 1
  br label %._crit_edge.i

._crit_edge.i:                                    ; preds = %._crit_edge.i.loopexit, %bb.g
  %.pre165.i = phi i64 [ 1, %bb.g ], [ %30, %._crit_edge.i.loopexit ] ; 2 uses
  %i.aq = phi i64 [ 0, %bb.g ], [ %i.ao, %._crit_edge.i.loopexit ] ; 4 uses
  %i.ar = phi i64 [ 1, %bb.g ], [ %28, %._crit_edge.i.loopexit ] ; 4 uses
  %.promoted = phi i64 [ 0, %bb.g ], [ %i.ap, %._crit_edge.i.loopexit ] ; 2 uses
  %.sroa.speculated.i = tail call i32 @llvm.smax.i32(i32 %.028.i, i32 %spec.select.i.i) ; 8 uses
  %i.as = trunc nuw i8 %.145.i to i1
  br i1 %i.as, label %bb.i, label %bb.x

bb.h:                                             ; preds = %bb.h, %.lr.ph.i
  %.043106.i = phi i32 [ %i.ak, %.lr.ph.i ], [ %i.az, %bb.h ] ; 3 uses
  %i.at = phi <2 x i64> [ zeroinitializer, %.lr.ph.i ], [ %i.aw, %bb.h ]
  %i.au = phi <2 x i64> [ zeroinitializer, %.lr.ph.i ], [ %i.ay, %bb.h ]
  call void @llvm.lifetime.start.p0(ptr nonnull %21) #20, !noalias !861
  call fastcc void @_ZN5faiss12_GLOBAL__N_126greedy_update_nearest_implINS_4CMinIflEEEENS_9HNSWStatsERKNS_4HNSWERNS_16DistanceComputerEiRiRf(ptr dead_on_unwind noalias nonnull writable align 8 %21, ptr noundef nonnull readonly align 8 dereferenceable(5206) %1, ptr noundef nonnull align 8 dereferenceable(8) %2, i32 noundef %.043106.i, ptr noundef nonnull align 4 dereferenceable(4) %i.j, ptr noundef nonnull align 4 dereferenceable(4) %i.k), !noalias !861
  %i.av = load <2 x i64>, ptr %21, align 16, !tbaa !69, !noalias !861
  %i.aw = add <2 x i64> %i.av, %i.at              ; 4 uses
  %i.ax = load <2 x i64>, ptr %i.am, align 16, !tbaa !69, !noalias !861
  %i.ay = add <2 x i64> %i.ax, %i.au              ; 4 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #20, !noalias !861
  %i.az = add nsw i32 %.043106.i, -1
  %i.ba = icmp samesign ugt i32 %.043106.i, 1
  br i1 %i.ba, label %bb.h, label %._crit_edge.i.loopexit, !llvm.loop !833

bb.i:                                             ; preds = %._crit_edge.i
  call void @llvm.lifetime.start.p0(ptr nonnull %22) #20, !noalias !861
  store i32 %.sroa.speculated.i, ptr %22, align 8, !tbaa !228, !noalias !861
  %i.bb = getelementptr inbounds nuw i8, ptr %22, i64 4
  store i32 0, ptr %i.bb, align 4, !tbaa !229, !noalias !861
  %i.bc = getelementptr inbounds nuw i8, ptr %22, i64 8
  store i32 0, ptr %i.bc, align 8, !tbaa !230, !noalias !861
  %i.bd = getelementptr inbounds nuw i8, ptr %22, i64 16 ; 3 uses
  %i.be = sext i32 %.sroa.speculated.i to i64     ; 4 uses
  %i.bf = icmp slt i32 %.sroa.speculated.i, 0
  br i1 %i.bf, label %.noexc.i.i, label %_ZNSt6vectorIiSaIiEE17_S_check_init_lenEmRKS0_.exit.i.i.i

.noexc.i.i:                                       ; preds = %bb.i
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.29) #33, !noalias !861
  unreachable

_ZNSt6vectorIiSaIiEE17_S_check_init_lenEmRKS0_.exit.i.i.i: ; preds = %bb.i
  %.not.i.i.i.i.i.i = icmp eq i32 %.sroa.speculated.i, 0
  br i1 %.not.i.i.i.i.i.i, label %_ZNSt12_Vector_baseIfSaIfEEC2EmRKS0_.exit.thread.i.i.i, label %.noexc7.i.i

.noexc7.i.i:                                      ; preds = %_ZNSt6vectorIiSaIiEE17_S_check_init_lenEmRKS0_.exit.i.i.i
  %i.bg = shl nuw nsw i64 %i.be, 2                ; 3 uses
  %i.bh = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.bg) #31, !noalias !861 ; 5 uses
  store ptr %i.bh, ptr %i.bd, align 8, !tbaa !56, !noalias !861
  %i.bi = getelementptr inbounds nuw [4 x i8], ptr %i.bh, i64 %i.be
  %i.bj = getelementptr inbounds nuw i8, ptr %22, i64 32
  store ptr %i.bi, ptr %i.bj, align 8, !tbaa !104, !noalias !861
  store i32 0, ptr %i.bh, align 4, !tbaa !39, !noalias !861
  %i.bk = getelementptr i8, ptr %i.bh, i64 4      ; 3 uses
  %i.bl = add nsw i64 %i.be, -1                   ; 3 uses
  %i.bm = icmp eq i64 %i.bl, 0                    ; 2 uses
  br i1 %i.bm, label %bb.j, label %_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i.i.i

_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i.i.i: ; preds = %.noexc7.i.i
  %.idx.i.i.i.i.i.i.i.i.i = shl nuw nsw i64 %i.bl, 2 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr align 4 %i.bk, i8 0, i64 %.idx.i.i.i.i.i.i.i.i.i, i1 false), !tbaa !39, !noalias !861
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bk, i64 %.idx.i.i.i.i.i.i.i.i.i
  br label %bb.j

_ZNSt12_Vector_baseIfSaIfEEC2EmRKS0_.exit.thread.i.i.i: ; preds = %_ZNSt6vectorIiSaIiEE17_S_check_init_lenEmRKS0_.exit.i.i.i
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.bd, i8 0, i64 48, i1 false), !tbaa !70, !noalias !861
  br label %_ZN5faiss12MinimaxHeapTINS_4CMinIfiEEEC2Ei.exit.i

bb.j:                                             ; preds = %_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i.i.i, %.noexc7.i.i
  %.0.i.i.i.i.i.ph.i.i = phi ptr [ %i.bn, %_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i.i.i ], [ %i.bk, %.noexc7.i.i ]
  %i.bo = getelementptr inbounds nuw i8, ptr %22, i64 24
  store ptr %.0.i.i.i.i.i.ph.i.i, ptr %i.bo, align 8, !tbaa !55, !noalias !861
  %i.bp = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.bg) #31
          to label %.noexc12.i.i unwind label %bb.k, !noalias !861 ; 4 uses

.noexc12.i.i:                                     ; preds = %bb.j
  %i.bq = getelementptr inbounds nuw i8, ptr %22, i64 40
  store ptr %i.bp, ptr %i.bq, align 8, !tbaa !204, !noalias !861
  %i.br = getelementptr inbounds nuw [4 x i8], ptr %i.bp, i64 %i.be
  %i.bs = getelementptr inbounds nuw i8, ptr %22, i64 56
  store ptr %i.br, ptr %i.bs, align 8, !tbaa !231, !noalias !861
  store float 0.000000e+00, ptr %i.bp, align 4, !tbaa !159, !noalias !861
  %i.bt = getelementptr i8, ptr %i.bp, i64 4      ; 3 uses
  br i1 %i.bm, label %_ZN5faiss12MinimaxHeapTINS_4CMinIfiEEEC2Ei.exit.i, label %_ZSt6fill_nIPfmfET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i.i.i

_ZSt6fill_nIPfmfET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i.i.i: ; preds = %.noexc12.i.i
  %.idx.i.i.i.i.i.i.i9.i.i = shl nuw nsw i64 %i.bl, 2 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr align 4 %i.bt, i8 0, i64 %.idx.i.i.i.i.i.i.i9.i.i, i1 false), !tbaa !159, !noalias !861
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bt, i64 %.idx.i.i.i.i.i.i.i9.i.i
  br label %_ZN5faiss12MinimaxHeapTINS_4CMinIfiEEEC2Ei.exit.i

bb.k:                                             ; preds = %bb.j
  %i.bv = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdlPvm(ptr noundef nonnull %i.bh, i64 noundef %i.bg) #32, !noalias !861
  br label %common.resume

common.resume:                                    ; preds = %bb.cn, %bb.dm, %bb.k, %_ZNSt14priority_queueISt4pairIfiESt6vectorIS1_SaIS1_EESt7greaterIS1_EED2Ev.exit104.i
  %common.resume.op = phi { ptr, i32 } [ %i.bv, %bb.k ], [ %.pn56.pn.pn.i, %_ZNSt14priority_queueISt4pairIfiESt6vectorIS1_SaIS1_EESt7greaterIS1_EED2Ev.exit104.i ], [ %.pn57.i, %bb.dm ], [ %i.rm, %bb.cn ]
  resume { ptr, i32 } %common.resume.op

_ZN5faiss12MinimaxHeapTINS_4CMinIfiEEEC2Ei.exit.i: ; preds = %_ZSt6fill_nIPfmfET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i.i.i, %.noexc12.i.i, %_ZNSt12_Vector_baseIfSaIfEEC2EmRKS0_.exit.thread.i.i.i
  %.0.i.i.i.i.i10.i.i = phi ptr [ null, %_ZNSt12_Vector_baseIfSaIfEEC2EmRKS0_.exit.thread.i.i.i ], [ %i.bt, %.noexc12.i.i ], [ %i.bu, %_ZSt6fill_nIPfmfET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i.i.i ]
  %i.bw = getelementptr inbounds nuw i8, ptr %22, i64 48
  store ptr %.0.i.i.i.i.i10.i.i, ptr %i.bw, align 8, !tbaa !232, !noalias !861
  %i.bx = load i32, ptr %i.j, align 4, !tbaa !39, !noalias !861
  %i.by = load float, ptr %i.k, align 4, !tbaa !159, !noalias !861
  invoke void @_ZN5faiss12MinimaxHeapTINS_4CMinIfiEEE4pushEif(ptr noundef nonnull align 8 dereferenceable(64) %22, i32 noundef %i.bx, float noundef %i.by)
          to label %bb.l unwind label %bb.n, !noalias !861

bb.l:                                             ; preds = %_ZN5faiss12MinimaxHeapTINS_4CMinIfiEEEC2Ei.exit.i
  %i.bz = getelementptr inbounds nuw i8, ptr %1, i64 5202
  %i.ca = load i8, ptr %i.bz, align 2, !tbaa !864, !range !114, !noalias !861, !noundef !115
  %i.cb = trunc nuw i8 %i.ca to i1
  br i1 %i.cb, label %bb.o, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.cc = invoke fastcc noundef i32 @_ZN5faiss12_GLOBAL__N_131search_from_candidates_dispatchINS_4CMinIflEEEEiRKNS_4HNSWERNS_16DistanceComputerERNS_22ResultHandlerUnorderedIflEERNS_12MinimaxHeapTINSt11conditionalIXsrT_6is_maxENS_4CMaxIfiEENS2_IfiEEE4typeEEERNS_12VisitedTableERNS_9HNSWStatsEiiPKNS_16SearchParametersE(ptr noundef nonnull readonly align 8 dereferenceable(5206) %1, ptr noundef nonnull align 8 dereferenceable(8) %2, ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull align 8 dereferenceable(64) %22, ptr noundef nonnull align 8 dereferenceable(8) %5, ptr noundef nonnull align 8 dereferenceable(32) %0, i32 noundef 0, ptr noundef %6)
          to label %bb.t unwind label %bb.n       ; 0 uses

bb.n:                                             ; preds = %bb.m, %_ZN5faiss12MinimaxHeapTINS_4CMinIfiEEEC2Ei.exit.i
  %i.cd = landingpad { ptr, i32 }
          cleanup
  br label %bb.w

bb.o:                                             ; preds = %bb.l
  %i.ce = call ptr @__cxa_allocate_exception(i64 40) #20, !noalias !861 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %23) #20, !noalias !861
  call void @llvm.lifetime.start.p0(ptr nonnull %24) #20, !noalias !861
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %23, ptr noundef nonnull @.str.30, ptr noundef nonnull align 1 dereferenceable(1) %24)
          to label %bb.p unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i, !noalias !861

bb.p:                                             ; preds = %bb.o
  invoke void @_ZN5faiss14FaissExceptionC1ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSA_i(ptr noundef nonnull align 8 dereferenceable(40) %i.ce, ptr noundef nonnull align 8 dereferenceable(32) %23, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5faiss12_GLOBAL__N_111search_implINS_4CMinIflEEEENS_9HNSWStatsERKNS_4HNSWERNS_16DistanceComputerEPKNS_9IndexHNSWERNS_22ResultHandlerUnorderedIflEERNS_12VisitedTableEPKNS_16SearchParametersE, ptr noundef nonnull @.str.3, i32 noundef 1521)
          to label %bb.q unwind label %bb.r, !noalias !861

bb.q:                                             ; preds = %bb.p
  invoke void @__cxa_throw(ptr nonnull %i.ce, ptr nonnull @_ZTIN5faiss14FaissExceptionE, ptr nonnull @_ZN5faiss14FaissExceptionD2Ev) #33
          to label %bb.cd unwind label %bb.r, !noalias !861

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i: ; preds = %bb.o
  %i.cf = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #20, !noalias !861
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #20, !noalias !861
  br label %bb.s

bb.r:                                             ; preds = %bb.q, %bb.p
  %.0.i = phi i1 [ false, %bb.q ], [ true, %bb.p ] ; 2 uses
  %i.cg = landingpad { ptr, i32 }
          cleanup                                 ; 4 uses
  %i.ch = load ptr, ptr %23, align 8, !tbaa !64, !noalias !861 ; 2 uses
  %i.ci = getelementptr inbounds nuw i8, ptr %23, i64 16 ; 2 uses
  %i.cj = icmp eq ptr %i.ch, %i.ci
  br i1 %i.cj, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.r
  %i.ck = load i64, ptr %i.ci, align 8, !tbaa !63, !noalias !861
  %i.cl = add i64 %i.ck, 1
  call void @_ZdlPvm(ptr noundef %i.ch, i64 noundef %i.cl) #32, !noalias !861
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #20, !noalias !861
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #20, !noalias !861
  br i1 %.0.i, label %bb.s, label %bb.w

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i: ; preds = %bb.r
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #20, !noalias !861
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #20, !noalias !861
  br i1 %.0.i, label %bb.s, label %bb.w

bb.s:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i
  %.pn5634.i = phi { ptr, i32 } [ %i.cf, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i ], [ %i.cg, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i ], [ %i.cg, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i ]
  call void @__cxa_free_exception(ptr %i.ce) #20, !noalias !861
  br label %bb.w

bb.t:                                             ; preds = %bb.m
  %i.cm = getelementptr inbounds nuw i8, ptr %22, i64 40
  %i.cn = load ptr, ptr %i.cm, align 8, !tbaa !204, !noalias !861 ; 3 uses
  %.not.i.i.i.i60.i = icmp eq ptr %i.cn, null
  br i1 %.not.i.i.i.i60.i, label %_ZNSt6vectorIfSaIfEED2Ev.exit.i.i, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.co = getelementptr inbounds nuw i8, ptr %22, i64 56
  %i.cp = load ptr, ptr %i.co, align 8, !tbaa !231, !noalias !861
  %i.cq = ptrtoint ptr %i.cp to i64
  %i.cr = ptrtoint ptr %i.cn to i64
  %i.cs = sub i64 %i.cq, %i.cr
  call void @_ZdlPvm(ptr noundef nonnull %i.cn, i64 noundef %i.cs) #32, !noalias !861
  br label %_ZNSt6vectorIfSaIfEED2Ev.exit.i.i

_ZNSt6vectorIfSaIfEED2Ev.exit.i.i:                ; preds = %bb.u, %bb.t
  %i.ct = load ptr, ptr %i.bd, align 8, !tbaa !56, !noalias !861 ; 3 uses
  %.not.i.i.i1.i.i = icmp eq ptr %i.ct, null
  br i1 %.not.i.i.i1.i.i, label %_ZN5faiss12MinimaxHeapTINS_4CMinIfiEEED2Ev.exit.i, label %bb.v

bb.v:                                             ; preds = %_ZNSt6vectorIfSaIfEED2Ev.exit.i.i
  %i.cu = getelementptr inbounds nuw i8, ptr %22, i64 32
  %i.cv = load ptr, ptr %i.cu, align 8, !tbaa !104, !noalias !861
  %i.cw = ptrtoint ptr %i.cv to i64
  %i.cx = ptrtoint ptr %i.ct to i64
  %i.cy = sub i64 %i.cw, %i.cx
  call void @_ZdlPvm(ptr noundef nonnull %i.ct, i64 noundef %i.cy) #32, !noalias !861
  br label %_ZN5faiss12MinimaxHeapTINS_4CMinIfiEEED2Ev.exit.i

_ZN5faiss12MinimaxHeapTINS_4CMinIfiEEED2Ev.exit.i: ; preds = %bb.v, %_ZNSt6vectorIfSaIfEED2Ev.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #20, !noalias !861
  br label %_ZNSt14priority_queueISt4pairIfiESt6vectorIS1_SaIS1_EESt7greaterIS1_EED2Ev.exit102.i

bb.w:                                             ; preds = %bb.s, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i, %bb.n
  %.pn56.pn.i = phi { ptr, i32 } [ %.pn5634.i, %bb.s ], [ %i.cg, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i ], [ %i.cd, %bb.n ], [ %i.cg, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i ]
  call void @_ZN5faiss12MinimaxHeapTINS_4CMinIfiEEED2Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %22) #20, !noalias !861
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #20, !noalias !861
  br label %_ZNSt14priority_queueISt4pairIfiESt6vectorIS1_SaIS1_EESt7greaterIS1_EED2Ev.exit104.i

bb.x:                                             ; preds = %._crit_edge.i
  %i.cz = load ptr, ptr %5, align 8, !tbaa !41, !noalias !861 ; 2 uses
  %.not52.i = icmp eq ptr %i.cz, getelementptr inbounds nuw inrange(-16, 56) (i8, ptr @_ZTVN5faiss18VisitedTableVectorE, i64 16)
  br i1 %.not52.i, label %bb.y, label %bb.av

bb.y:                                             ; preds = %bb.x
  call void @llvm.lifetime.start.p0(ptr nonnull %25) #20, !noalias !861
  tail call void @llvm.experimental.noalias.scope.decl(metadata !865)
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #20, !noalias !866
  %i.da = load float, ptr %i.k, align 4, !tbaa !159, !noalias !866
  store float %i.da, ptr %20, align 4, !tbaa !213, !noalias !866
  %i.db = getelementptr inbounds nuw i8, ptr %20, i64 4 ; 2 uses
  %i.dc = load i32, ptr %i.j, align 4, !tbaa !39, !noalias !866
  store i32 %i.dc, ptr %i.db, align 4, !tbaa !210, !noalias !866
  tail call void @llvm.experimental.noalias.scope.decl(metadata !867)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !866
  store i32 %.sroa.speculated.i, ptr %i.g, align 4, !tbaa !39, !noalias !868
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(25) %25, i8 0, i64 24, i1 false), !alias.scope !869, !noalias !861
  %i.dd = sext i32 %.sroa.speculated.i to i64     ; 2 uses
  invoke fastcc void @_ZN5faiss12_GLOBAL__N_120reservePriorityQueueISt4pairIfiESt6vectorIS3_SaIS3_EESt7greaterIS3_EEEvRSt14priority_queueIT_T0_T1_Em(ptr noundef nonnull align 8 dereferenceable(25) %25, i64 noundef %i.dd)
          to label %bb.z unwind label %bb.af, !noalias !861

bb.z:                                             ; preds = %bb.y
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #20, !noalias !868
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(25) %18, i8 0, i64 24, i1 false), !noalias !868
  invoke fastcc void @_ZN5faiss12_GLOBAL__N_120reservePriorityQueueISt4pairIfiESt6vectorIS3_SaIS3_EESt4lessIS3_EEEvRSt14priority_queueIT_T0_T1_Em(ptr noundef nonnull align 8 dereferenceable(25) %18, i64 noundef %i.dd)
          to label %bb.aa unwind label %.loopexit.split-lp92.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !861

bb.aa:                                            ; preds = %bb.z
  invoke void @_ZNSt14priority_queueISt4pairIfiESt6vectorIS1_SaIS1_EESt7greaterIS1_EE4pushERKS1_(ptr noundef nonnull align 8 dereferenceable(25) %25, ptr noundef nonnull align 4 dereferenceable(8) %20)
          to label %bb.ab unwind label %.loopexit.split-lp92.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !861

bb.ab:                                            ; preds = %bb.aa
  invoke void @_ZNSt14priority_queueISt4pairIfiESt6vectorIS1_SaIS1_EESt4lessIS1_EE4pushERKS1_(ptr noundef nonnull align 8 dereferenceable(25) %18, ptr noundef nonnull align 4 dereferenceable(8) %20)
          to label %bb.ac unwind label %.loopexit.split-lp92.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !861

bb.ac:                                            ; preds = %bb.ab
  %i.de = load i32, ptr %i.db, align 4, !tbaa !210, !noalias !868
  %i.df = sext i32 %i.de to i64
  %i.dg = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 4 uses
  %i.dh = load ptr, ptr %i.dg, align 8, !tbaa !148, !noalias !868
  %i.di = getelementptr inbounds nuw i8, ptr %i.dh, i64 %i.df ; 2 uses
  %i.dj = load i8, ptr %i.di, align 1, !tbaa !63, !noalias !861
  %i.dk = getelementptr inbounds nuw i8, ptr %5, i64 32 ; 3 uses
  %i.dl = load i8, ptr %i.dk, align 8, !tbaa !154, !noalias !868 ; 2 uses
  %.not.i.i.i = icmp eq i8 %i.dj, %i.dl
  br i1 %.not.i.i.i, label %_ZN5faiss18VisitedTableVector3setEm.exit.i.i.i, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  store i8 %i.dl, ptr %i.di, align 1, !tbaa !63, !noalias !861
  br label %_ZN5faiss18VisitedTableVector3setEm.exit.i.i.i

_ZN5faiss18VisitedTableVector3setEm.exit.i.i.i:   ; preds = %bb.ad, %bb.ac
  %i.dm = getelementptr inbounds nuw i8, ptr %18, i64 8 ; 2 uses
  %i.dn = load ptr, ptr %18, align 8, !tbaa !212, !noalias !868 ; 3 uses
  %i.do = load ptr, ptr %i.dm, align 8, !tbaa !212, !noalias !868
  %i.dp = icmp eq ptr %i.dn, %i.do
  br i1 %i.dp, label %.loopexit.i.i.i, label %.lr.ph136.i.i.i

.lr.ph136.i.i.i:                                  ; preds = %_ZN5faiss18VisitedTableVector3setEm.exit.i.i.i
  %i.dq = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.dr = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.ds = getelementptr inbounds nuw i8, ptr %1, i64 160 ; 3 uses
  %i.dt = getelementptr inbounds nuw i8, ptr %19, i64 8
  %i.du = getelementptr inbounds nuw i8, ptr %19, i64 16
  %i.dv = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.dw = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.dx = getelementptr inbounds nuw i8, ptr %i.h, i64 24
  %i.dy = getelementptr inbounds nuw i8, ptr %i.i, i64 4 ; 2 uses
  %i.dz = getelementptr inbounds nuw i8, ptr %i.i, i64 8 ; 2 uses
  %i.ea = getelementptr inbounds nuw i8, ptr %i.i, i64 12 ; 2 uses
  %i.eb = getelementptr inbounds nuw i8, ptr %0, i64 24
  br label %bb.ae

bb.ae:                                            ; preds = %._crit_edge133.i.i.i, %.lr.ph136.i.i.i
  %i.ec = phi i64 [ %.promoted, %.lr.ph136.i.i.i ], [ %i.gt, %._crit_edge133.i.i.i ]
  %.pr.i.i.i = phi ptr [ %i.dn, %.lr.ph136.i.i.i ], [ %i.gu, %._crit_edge133.i.i.i ] ; 3 uses
  %.064135.i.i.i = phi i32 [ 0, %.lr.ph136.i.i.i ], [ %.367.lcssa.i.i.i, %._crit_edge133.i.i.i ] ; 4 uses
  %i.ed = load float, ptr %.pr.i.i.i, align 4, !tbaa !213, !noalias !861
  %i.ee = getelementptr inbounds nuw i8, ptr %.pr.i.i.i, i64 4
  %i.ef = load i32, ptr %i.ee, align 4, !tbaa !210, !noalias !861
  %i.eg = load ptr, ptr %25, align 8, !tbaa !212, !alias.scope !869, !noalias !861
  %i.eh = load float, ptr %i.eg, align 4, !tbaa !213, !noalias !861
  %i.ei = fcmp olt float %i.ed, %i.eh
  br i1 %i.ei, label %.thread.i.i.i, label %bb.ag

bb.af:                                            ; preds = %bb.y
  %i.ej = landingpad { ptr, i32 }
          cleanup
  br label %bb.at

bb.ag:                                            ; preds = %bb.ae
  invoke void @_ZNSt14priority_queueISt4pairIfiESt6vectorIS1_SaIS1_EESt4lessIS1_EE3popEv(ptr noundef nonnull align 8 dereferenceable(25) %18)
          to label %bb.ah unwind label %.loopexit.split-lp92.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !861

bb.ah:                                            ; preds = %bb.ag
  %i.ek = sext i32 %i.ef to i64
  %i.el = load ptr, ptr %i.dq, align 8, !tbaa !68, !noalias !870
  %i.em = getelementptr inbounds nuw [8 x i8], ptr %i.el, i64 %i.ek
  %i.en = load i64, ptr %i.em, align 8, !tbaa !69, !noalias !861 ; 2 uses
  %i.eo = load ptr, ptr %i.dr, align 8, !tbaa !56, !noalias !870 ; 2 uses
  %i.ep = load i32, ptr %i.eo, align 4, !tbaa !39, !noalias !861
  %i.eq = sext i32 %i.ep to i64
  %i.er = add i64 %i.en, %i.eq                    ; 4 uses
  %i.es = getelementptr i8, ptr %i.eo, i64 4
  %i.et = load i32, ptr %i.es, align 4, !tbaa !39, !noalias !861
  %i.eu = sext i32 %i.et to i64
  %i.ev = add i64 %i.en, %i.eu                    ; 3 uses
  %i.ew = icmp ult i64 %i.er, %i.ev
  br i1 %i.ew, label %.lr.ph.i.i.i, label %._crit_edge.thread.i.i.i

._crit_edge.thread.i.i.i:                         ; preds = %bb.ah
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #20, !noalias !868
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #20, !noalias !868
  br label %._crit_edge133.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.ah
  %i.ex = load ptr, ptr %i.ds, align 8, !tbaa !118, !noalias !870
  br label %bb.ai

.loopexit.split-lp92.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.ag, %bb.ab, %bb.aa, %bb.z
  %lpad.loopexit.split-lp370 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp92.i.i.i

bb.ai:                                            ; preds = %bb.aj, %.lr.ph.i.i.i
  %.050119.i.i.i = phi i64 [ %i.er, %.lr.ph.i.i.i ], [ %i.fe, %bb.aj ] ; 3 uses
  %i.ey = getelementptr inbounds nuw [4 x i8], ptr %i.ex, i64 %.050119.i.i.i
  %i.ez = load i32, ptr %i.ey, align 4, !tbaa !39, !noalias !861 ; 2 uses
  %i.fa = icmp sgt i32 %i.ez, -1
  br i1 %i.fa, label %bb.aj, label %._crit_edge.i.i.i

bb.aj:                                            ; preds = %bb.ai
  %i.fb = zext nneg i32 %i.ez to i64
  %i.fc = load ptr, ptr %i.dg, align 8, !tbaa !148, !noalias !868
  %i.fd = getelementptr inbounds nuw i8, ptr %i.fc, i64 %i.fb
  call void @llvm.prefetch.p0(ptr nonnull %i.fd, i32 0, i32 2, i32 1), !noalias !861
  %i.fe = add nuw i64 %.050119.i.i.i, 1           ; 2 uses
  %exitcond.not.i.i.i = icmp eq i64 %i.fe, %i.ev
  br i1 %exitcond.not.i.i.i, label %._crit_edge.i.i.i, label %bb.ai, !llvm.loop !838

._crit_edge.i.i.i:                                ; preds = %bb.aj, %bb.ai
  %.051.lcssa.i.i.i = phi i64 [ %.050119.i.i.i, %bb.ai ], [ %i.ev, %bb.aj ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #20, !noalias !868
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #20, !noalias !868
  store ptr %25, ptr %19, align 8, !tbaa !220, !noalias !868
  store ptr %i.g, ptr %i.dt, align 8, !tbaa !218, !noalias !868
  store ptr %18, ptr %i.du, align 8, !tbaa !217, !noalias !868
  %i.ff = icmp ult i64 %i.er, %.051.lcssa.i.i.i
  br i1 %i.ff, label %.lr.ph127.i.outer.i.i, label %._crit_edge133.i.i.i

.preheader89.i.i.i:                               ; preds = %bb.am
  %.not.i.i = icmp eq i32 %i.fw, 0
  br i1 %.not.i.i, label %._crit_edge133.i.i.i, label %.lr.ph132.preheader.i.i.i

.lr.ph132.preheader.i.i.i:                        ; preds = %.preheader89.i.i.i
  %i.fg = add i32 %i.fw, %.165123.i.ph.i.i
  %wide.trip.count.i.i.i = zext nneg i32 %i.fw to i64
  br label %.lr.ph132.i.i.i

.lr.ph127.i.i.i:                                  ; preds = %.lr.ph127.i.outer.i.i, %bb.am
  %i.fh = phi i8 [ %i.fs, %bb.am ], [ %.pre42.i.i, %.lr.ph127.i.outer.i.i ] ; 3 uses
  %i.fi = phi ptr [ %i.ft, %bb.am ], [ %.pre40.i.i, %.lr.ph127.i.outer.i.i ] ; 2 uses
  %i.fj = phi ptr [ %i.fu, %bb.am ], [ %.pre38.i.i, %.lr.ph127.i.outer.i.i ] ; 2 uses
  %.048125.i.i.i = phi i64 [ %i.gj, %bb.am ], [ %.048125.i.ph.i.i, %.lr.ph127.i.outer.i.i ] ; 3 uses
  %.049124.i.i.i = phi i32 [ %i.fw, %bb.am ], [ 0, %.lr.ph127.i.outer.i.i ] ; 2 uses
  %i.fk = getelementptr inbounds nuw [4 x i8], ptr %i.fj, i64 %.048125.i.i.i
  %i.fl = load i32, ptr %i.fk, align 4, !tbaa !39, !noalias !861
  %i.fm = sext i32 %i.fl to i64                   ; 2 uses
  %i.fn = zext nneg i32 %.049124.i.i.i to i64
  %i.fo = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %i.fn
  store i64 %i.fm, ptr %i.fo, align 8, !tbaa !69, !noalias !868
  %i.fp = getelementptr inbounds nuw i8, ptr %i.fi, i64 %i.fm ; 2 uses
  %i.fq = load i8, ptr %i.fp, align 1, !tbaa !63, !noalias !861
  %i.fr = icmp ne i8 %i.fq, %i.fh                 ; 2 uses
  br i1 %i.fr, label %bb.ak, label %_ZN5faiss18VisitedTableVector3setEm.exit78.i.i.i

bb.ak:                                            ; preds = %.lr.ph127.i.i.i
  store i8 %i.fh, ptr %i.fp, align 1, !tbaa !63, !noalias !861
  %.pre.i.i = load ptr, ptr %i.ds, align 8, !tbaa !118, !noalias !870
  %.pre39.i.i = load ptr, ptr %i.dg, align 8, !tbaa !148, !noalias !868
  %.pre41.i.i = load i8, ptr %i.dk, align 8, !tbaa !154, !noalias !868
  br label %_ZN5faiss18VisitedTableVector3setEm.exit78.i.i.i

_ZN5faiss18VisitedTableVector3setEm.exit78.i.i.i: ; preds = %bb.ak, %.lr.ph127.i.i.i
  %i.fs = phi i8 [ %.pre41.i.i, %bb.ak ], [ %i.fh, %.lr.ph127.i.i.i ]
  %i.ft = phi ptr [ %.pre39.i.i, %bb.ak ], [ %i.fi, %.lr.ph127.i.i.i ]
  %i.fu = phi ptr [ %.pre.i.i, %bb.ak ], [ %i.fj, %.lr.ph127.i.i.i ]
  %i.fv = zext i1 %i.fr to i32
  %i.fw = add nuw nsw i32 %.049124.i.i.i, %i.fv   ; 5 uses
  %i.fx = icmp eq i32 %i.fw, 4
  br i1 %i.fx, label %bb.al, label %bb.am

bb.al:                                            ; preds = %_ZN5faiss18VisitedTableVector3setEm.exit78.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i) #20, !noalias !868
  %i.fy = load i64, ptr %i.h, align 16, !tbaa !69, !noalias !868 ; 2 uses
  %i.fz = load i64, ptr %i.dv, align 8, !tbaa !69, !noalias !868 ; 2 uses
  %i.ga = load i64, ptr %i.dw, align 16, !tbaa !69, !noalias !868 ; 2 uses
  %i.gb = load i64, ptr %i.dx, align 8, !tbaa !69, !noalias !868 ; 2 uses
  %i.gc = load ptr, ptr %2, align 8, !tbaa !41, !noalias !870
  %i.gd = getelementptr inbounds nuw i8, ptr %i.gc, i64 16
  %i.ge = load ptr, ptr %i.gd, align 8, !noalias !861
  invoke void %i.ge(ptr noundef nonnull align 8 dereferenceable(8) %2, i64 noundef %i.fy, i64 noundef %i.fz, i64 noundef %i.ga, i64 noundef %i.gb, ptr noundef nonnull align 4 dereferenceable(4) %i.i, ptr noundef nonnull align 4 dereferenceable(4) %i.dy, ptr noundef nonnull align 4 dereferenceable(4) %i.dz, ptr noundef nonnull align 4 dereferenceable(4) %i.ea)
          to label %.preheader.preheader.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.i.i, !noalias !861, !inline_history !839

.preheader.preheader.i.i.i:                       ; preds = %bb.al
  %i.gf = load float, ptr %i.i, align 16, !tbaa !159, !noalias !868
  invoke fastcc void @_ZZN5faiss12_GLOBAL__N_137search_from_candidate_unbounded_fixVTINS_18VisitedTableVectorENS_4CMinIflEEEENSt11conditionalIXsrT0_6is_maxESt14priority_queueISt4pairIfiESt6vectorIS9_SaIS9_EESt4lessIS9_EES7_IS9_SC_St7greaterIS9_EEE4typeERKNS_4HNSWERKS9_RNS_16DistanceComputerEiRT_RNS_9HNSWStatsEENKUlmfE_clEmf(ptr noundef nonnull align 8 dereferenceable(24) %19, i64 noundef %i.fy, float noundef %i.gf)
          to label %.preheader.1.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.i.i, !noalias !861

.preheader.1.i.i.i:                               ; preds = %.preheader.preheader.i.i.i
  %i.gg = load float, ptr %i.dy, align 4, !tbaa !159, !noalias !868
  invoke fastcc void @_ZZN5faiss12_GLOBAL__N_137search_from_candidate_unbounded_fixVTINS_18VisitedTableVectorENS_4CMinIflEEEENSt11conditionalIXsrT0_6is_maxESt14priority_queueISt4pairIfiESt6vectorIS9_SaIS9_EESt4lessIS9_EES7_IS9_SC_St7greaterIS9_EEE4typeERKNS_4HNSWERKS9_RNS_16DistanceComputerEiRT_RNS_9HNSWStatsEENKUlmfE_clEmf(ptr noundef nonnull align 8 dereferenceable(24) %19, i64 noundef %i.fz, float noundef %i.gg)
          to label %.preheader.2.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.i.i, !noalias !861

.preheader.2.i.i.i:                               ; preds = %.preheader.1.i.i.i
  %i.gh = load float, ptr %i.dz, align 8, !tbaa !159, !noalias !868
  invoke fastcc void @_ZZN5faiss12_GLOBAL__N_137search_from_candidate_unbounded_fixVTINS_18VisitedTableVectorENS_4CMinIflEEEENSt11conditionalIXsrT0_6is_maxESt14priority_queueISt4pairIfiESt6vectorIS9_SaIS9_EESt4lessIS9_EES7_IS9_SC_St7greaterIS9_EEE4typeERKNS_4HNSWERKS9_RNS_16DistanceComputerEiRT_RNS_9HNSWStatsEENKUlmfE_clEmf(ptr noundef nonnull align 8 dereferenceable(24) %19, i64 noundef %i.ga, float noundef %i.gh)
          to label %.preheader.3.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.i.i, !noalias !861

.preheader.3.i.i.i:                               ; preds = %.preheader.2.i.i.i
  %i.gi = load float, ptr %i.ea, align 4, !tbaa !159, !noalias !868
  invoke fastcc void @_ZZN5faiss12_GLOBAL__N_137search_from_candidate_unbounded_fixVTINS_18VisitedTableVectorENS_4CMinIflEEEENSt11conditionalIXsrT0_6is_maxESt14priority_queueISt4pairIfiESt6vectorIS9_SaIS9_EESt4lessIS9_EES7_IS9_SC_St7greaterIS9_EEE4typeERKNS_4HNSWERKS9_RNS_16DistanceComputerEiRT_RNS_9HNSWStatsEENKUlmfE_clEmf(ptr noundef nonnull align 8 dereferenceable(24) %19, i64 noundef %i.gb, float noundef %i.gi)
          to label %.thread.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.i.i, !noalias !861

.loopexit.split-lp.loopexit.split-lp.i.i.i:       ; preds = %.preheader.3.i.i.i, %.preheader.2.i.i.i, %.preheader.1.i.i.i, %.preheader.preheader.i.i.i, %bb.al
  %lpad.loopexit.split-lp139.i.i.i = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #20, !noalias !868
  br label %bb.aq

bb.am:                                            ; preds = %_ZN5faiss18VisitedTableVector3setEm.exit78.i.i.i
  %i.gj = add i64 %.048125.i.i.i, 1               ; 2 uses
  %exitcond149.not.i.i.i = icmp eq i64 %i.gj, %.051.lcssa.i.i.i
  br i1 %exitcond149.not.i.i.i, label %.preheader89.i.i.i, label %.lr.ph127.i.i.i, !llvm.loop !840

.thread.i.i:                                      ; preds = %.preheader.3.i.i.i
  %i.gk = add nsw i32 %.165123.i.ph.i.i, 4        ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #20, !noalias !868
  %i.gl = add i64 %.048125.i.i.i, 1               ; 2 uses
  %exitcond149.not.i4.i.i = icmp eq i64 %i.gl, %.051.lcssa.i.i.i
  br i1 %exitcond149.not.i4.i.i, label %._crit_edge133.i.i.i, label %.lr.ph127.i.outer.i.i, !llvm.loop !840

.lr.ph127.i.outer.i.i:                            ; preds = %._crit_edge.i.i.i, %.thread.i.i
  %.048125.i.ph.i.i = phi i64 [ %i.gl, %.thread.i.i ], [ %i.er, %._crit_edge.i.i.i ]
  %.165123.i.ph.i.i = phi i32 [ %i.gk, %.thread.i.i ], [ %.064135.i.i.i, %._crit_edge.i.i.i ] ; 3 uses
  %.pre38.i.i = load ptr, ptr %i.ds, align 8, !tbaa !118, !noalias !870
  %.pre40.i.i = load ptr, ptr %i.dg, align 8, !tbaa !148, !noalias !868
  %.pre42.i.i = load i8, ptr %i.dk, align 8, !tbaa !154, !noalias !868
  br label %.lr.ph127.i.i.i

.lr.ph132.i.i.i:                                  ; preds = %bb.ao, %.lr.ph132.preheader.i.i.i
  %indvars.iv.i.i.i = phi i64 [ 0, %.lr.ph132.preheader.i.i.i ], [ %indvars.iv.next.i.i.i, %bb.ao ] ; 2 uses
  %i.gm = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %indvars.iv.i.i.i
  %i.gn = load i64, ptr %i.gm, align 8, !tbaa !69, !noalias !868 ; 2 uses
  %i.go = load ptr, ptr %2, align 8, !tbaa !41, !noalias !870
  %i.gp = getelementptr inbounds nuw i8, ptr %i.go, i64 8
  %i.gq = load ptr, ptr %i.gp, align 8, !noalias !861
  %i.gr = invoke noundef float %i.gq(ptr noundef nonnull align 8 dereferenceable(8) %2, i64 noundef %i.gn)
          to label %bb.an unwind label %bb.ap, !noalias !861, !inline_history !839

bb.an:                                            ; preds = %.lr.ph132.i.i.i
  invoke fastcc void @_ZZN5faiss12_GLOBAL__N_137search_from_candidate_unbounded_fixVTINS_18VisitedTableVectorENS_4CMinIflEEEENSt11conditionalIXsrT0_6is_maxESt14priority_queueISt4pairIfiESt6vectorIS9_SaIS9_EESt4lessIS9_EES7_IS9_SC_St7greaterIS9_EEE4typeERKNS_4HNSWERKS9_RNS_16DistanceComputerEiRT_RNS_9HNSWStatsEENKUlmfE_clEmf(ptr noundef nonnull align 8 dereferenceable(24) %19, i64 noundef %i.gn, float noundef %i.gr)
          to label %bb.ao unwind label %bb.ap, !noalias !861

bb.ao:                                            ; preds = %bb.an
  %indvars.iv.next.i.i.i = add nuw nsw i64 %indvars.iv.i.i.i, 1 ; 2 uses
  %exitcond151.not.i.i.i = icmp eq i64 %indvars.iv.next.i.i.i, %wide.trip.count.i.i.i
  br i1 %exitcond151.not.i.i.i, label %._crit_edge133.i.i.i, label %.lr.ph132.i.i.i, !llvm.loop !841

bb.ap:                                            ; preds = %bb.an, %.lr.ph132.i.i.i
  %i.gs = landingpad { ptr, i32 }
          cleanup
  br label %bb.aq

._crit_edge133.i.i.i:                             ; preds = %.thread.i.i, %bb.ao, %.preheader89.i.i.i, %._crit_edge.i.i.i, %._crit_edge.thread.i.i.i
  %.367.lcssa.i.i.i = phi i32 [ %.165123.i.ph.i.i, %.preheader89.i.i.i ], [ %.064135.i.i.i, %._crit_edge.thread.i.i.i ], [ %.064135.i.i.i, %._crit_edge.i.i.i ], [ %i.fg, %bb.ao ], [ %i.gk, %.thread.i.i ] ; 2 uses
  %i.gt = add i64 %i.ec, 1                        ; 2 uses
  store i64 %i.gt, ptr %i.eb, align 8, !tbaa !186, !alias.scope !861, !noalias !867
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #20, !noalias !868
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #20, !noalias !868
  %i.gu = load ptr, ptr %18, align 8, !tbaa !212, !noalias !868 ; 3 uses
  %i.gv = load ptr, ptr %i.dm, align 8, !tbaa !212, !noalias !868
  %i.gw = icmp eq ptr %i.gu, %i.gv
  br i1 %i.gw, label %.loopexit.i.loopexit.i.i, label %bb.ae

bb.aq:                                            ; preds = %bb.ap, %.loopexit.split-lp.loopexit.split-lp.i.i.i
  %.pn.pn.i.i.i = phi { ptr, i32 } [ %lpad.loopexit.split-lp139.i.i.i, %.loopexit.split-lp.loopexit.split-lp.i.i.i ], [ %i.gs, %bb.ap ]
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #20, !noalias !868
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #20, !noalias !868
  br label %.loopexit.split-lp92.i.i.i

.thread.i.i.i:                                    ; preds = %bb.ae
  store i64 %i.ar, ptr %0, align 8, !tbaa !207, !alias.scope !861, !noalias !867
  %i.gx = sext i32 %.064135.i.i.i to i64
  %i.gy = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.gz = add i64 %i.aq, %i.gx
  store i64 %i.gz, ptr %i.gy, align 8, !tbaa !185, !alias.scope !861, !noalias !867
  br label %bb.ar

.loopexit.i.loopexit.i.i:                         ; preds = %._crit_edge133.i.i.i
  %i.ha = sext i32 %.367.lcssa.i.i.i to i64
  br label %.loopexit.i.i.i

.loopexit.i.i.i:                                  ; preds = %.loopexit.i.loopexit.i.i, %_ZN5faiss18VisitedTableVector3setEm.exit.i.i.i
  %.064117.ph.i.i.i = phi i64 [ 0, %_ZN5faiss18VisitedTableVector3setEm.exit.i.i.i ], [ %i.ha, %.loopexit.i.loopexit.i.i ]
  %.ph.i.i.i = phi ptr [ %i.dn, %_ZN5faiss18VisitedTableVector3setEm.exit.i.i.i ], [ %i.gu, %.loopexit.i.loopexit.i.i ] ; 2 uses
  store i64 %i.ar, ptr %0, align 8, !tbaa !207, !alias.scope !861, !noalias !867
  %31 = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.pre165.i, ptr %31, align 8, !tbaa !208, !alias.scope !861, !noalias !867
  %i.hb = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.hc = add i64 %.064117.ph.i.i.i, %i.aq
  store i64 %i.hc, ptr %i.hb, align 8, !tbaa !185, !alias.scope !861, !noalias !867
  %.not.i.i.i.i.i.i.i = icmp eq ptr %.ph.i.i.i, null
  br i1 %.not.i.i.i.i.i.i.i, label %_ZNSt14priority_queueISt4pairIfiESt6vectorIS1_SaIS1_EESt7greaterIS1_EED2Ev.exit.i, label %bb.ar

bb.ar:                                            ; preds = %.loopexit.i.i.i, %.thread.i.i.i
  %i.hd = phi ptr [ %.pr.i.i.i, %.thread.i.i.i ], [ %.ph.i.i.i, %.loopexit.i.i.i ] ; 2 uses
  %i.he = ptrtoint ptr %i.hd to i64
  %i.hf = getelementptr inbounds nuw i8, ptr %18, i64 16
  %i.hg = load ptr, ptr %i.hf, align 8, !tbaa !221, !noalias !868
  %i.hh = ptrtoint ptr %i.hg to i64
  %i.hi = sub i64 %i.hh, %i.he
  call void @_ZdlPvm(ptr noundef nonnull %i.hd, i64 noundef %i.hi) #32, !noalias !861
  br label %_ZNSt14priority_queueISt4pairIfiESt6vectorIS1_SaIS1_EESt7greaterIS1_EED2Ev.exit.i

.loopexit.split-lp92.i.i.i:                       ; preds = %.loopexit.split-lp92.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.aq
  %.pn.pn.pn.pn.pn.i.i.i = phi { ptr, i32 } [ %.pn.pn.i.i.i, %bb.aq ], [ %lpad.loopexit.split-lp370, %.loopexit.split-lp92.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  %i.hj = load ptr, ptr %18, align 8, !tbaa !222, !noalias !868 ; 3 uses
  %.not.i.i.i.i79.i.i.i = icmp eq ptr %i.hj, null
  br i1 %.not.i.i.i.i79.i.i.i, label %_ZNSt14priority_queueISt4pairIfiESt6vectorIS1_SaIS1_EESt4lessIS1_EED2Ev.exit80.i.i.i, label %bb.as

bb.as:                                            ; preds = %.loopexit.split-lp92.i.i.i
  %i.hk = getelementptr inbounds nuw i8, ptr %18, i64 16
  %i.hl = load ptr, ptr %i.hk, align 8, !tbaa !221, !noalias !868
  %i.hm = ptrtoint ptr %i.hl to i64
  %i.hn = ptrtoint ptr %i.hj to i64
  %i.ho = sub i64 %i.hm, %i.hn
  call void @_ZdlPvm(ptr noundef nonnull %i.hj, i64 noundef %i.ho) #32, !noalias !861
  br label %_ZNSt14priority_queueISt4pairIfiESt6vectorIS1_SaIS1_EESt4lessIS1_EED2Ev.exit80.i.i.i

_ZNSt14priority_queueISt4pairIfiESt6vectorIS1_SaIS1_EESt4lessIS1_EED2Ev.exit80.i.i.i: ; preds = %bb.as, %.loopexit.split-lp92.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #20, !noalias !868
  br label %bb.at

bb.at:                                            ; preds = %_ZNSt14priority_queueISt4pairIfiESt6vectorIS1_SaIS1_EESt4lessIS1_EED2Ev.exit80.i.i.i, %bb.af
  %.pn.pn.pn.pn.pn.pn.i.i.i = phi { ptr, i32 } [ %.pn.pn.pn.pn.pn.i.i.i, %_ZNSt14priority_queueISt4pairIfiESt6vectorIS1_SaIS1_EESt4lessIS1_EED2Ev.exit80.i.i.i ], [ %i.ej, %bb.af ]
  %i.hp = load ptr, ptr %25, align 8, !tbaa !222, !alias.scope !869, !noalias !861 ; 3 uses
  %.not.i.i.i.i81.i.i.i = icmp eq ptr %i.hp, null
  br i1 %.not.i.i.i.i81.i.i.i, label %.body.i, label %bb.au

bb.au:                                            ; preds = %bb.at
  %i.hq = getelementptr inbounds nuw i8, ptr %25, i64 16
  %i.hr = load ptr, ptr %i.hq, align 8, !tbaa !221, !alias.scope !869, !noalias !861
  %i.hs = ptrtoint ptr %i.hr to i64
  %i.ht = ptrtoint ptr %i.hp to i64
  %i.hu = sub i64 %i.hs, %i.ht
  call void @_ZdlPvm(ptr noundef nonnull %i.hp, i64 noundef %i.hu) #32, !noalias !861
  br label %.body.i

_ZNSt14priority_queueISt4pairIfiESt6vectorIS1_SaIS1_EESt7greaterIS1_EED2Ev.exit.i: ; preds = %bb.ar, %.loopexit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #20, !noalias !868
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !866
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #20, !noalias !866
  %i.hv = load ptr, ptr %25, align 8, !tbaa !222, !noalias !861
  %i.hw = getelementptr inbounds nuw i8, ptr %25, i64 8
  %i.hx = load ptr, ptr %i.hw, align 8, !tbaa !215, !noalias !861
  %i.hy = getelementptr inbounds nuw i8, ptr %25, i64 16
  %i.hz = load ptr, ptr %i.hy, align 8, !tbaa !221, !noalias !861
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #20, !noalias !861
  br label %bb.bw

.body.i:                                          ; preds = %bb.au, %bb.at
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #20, !noalias !861
  br label %_ZNSt14priority_queueISt4pairIfiESt6vectorIS1_SaIS1_EESt7greaterIS1_EED2Ev.exit104.i

bb.av:                                            ; preds = %bb.x
  %i.ia = icmp eq ptr %i.cz, getelementptr inbounds nuw inrange(-16, 56) (i8, ptr @_ZTVN5faiss15VisitedTableSetE, i64 16)
  br i1 %i.ia, label %bb.ay, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  invoke void @__cxa_bad_cast() #33
          to label %bb.ax unwind label %.thread48.i, !noalias !861

.thread48.i:                                      ; preds = %bb.aw
  %i.ib = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt14priority_queueISt4pairIfiESt6vectorIS1_SaIS1_EESt7greaterIS1_EED2Ev.exit104.i

bb.ax:                                            ; preds = %bb.aw
  unreachable

bb.ay:                                            ; preds = %bb.av
  call void @llvm.lifetime.start.p0(ptr nonnull %26) #20, !noalias !861
  tail call void @llvm.experimental.noalias.scope.decl(metadata !871)
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #20, !noalias !872
  %i.ic = load float, ptr %i.k, align 4, !tbaa !159, !noalias !872
  store float %i.ic, ptr %17, align 4, !tbaa !213, !noalias !872
  %i.id = getelementptr inbounds nuw i8, ptr %17, i64 4 ; 2 uses
  %i.ie = load i32, ptr %i.j, align 4, !tbaa !39, !noalias !872
  store i32 %i.ie, ptr %i.id, align 4, !tbaa !210, !noalias !872
  tail call void @llvm.experimental.noalias.scope.decl(metadata !873)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !872
  store i32 %.sroa.speculated.i, ptr %i.d, align 4, !tbaa !39, !noalias !874
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(25) %26, i8 0, i64 24, i1 false), !alias.scope !875, !noalias !861
  %i.if = sext i32 %.sroa.speculated.i to i64     ; 2 uses
  invoke fastcc void @_ZN5faiss12_GLOBAL__N_120reservePriorityQueueISt4pairIfiESt6vectorIS3_SaIS3_EESt7greaterIS3_EEEvRSt14priority_queueIT_T0_T1_Em(ptr noundef nonnull align 8 dereferenceable(25) %26, i64 noundef %i.if)
          to label %bb.az unwind label %bb.be, !noalias !861

bb.az:                                            ; preds = %bb.ay
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #20, !noalias !874
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(25) %15, i8 0, i64 24, i1 false), !noalias !874
  invoke fastcc void @_ZN5faiss12_GLOBAL__N_120reservePriorityQueueISt4pairIfiESt6vectorIS3_SaIS3_EESt4lessIS3_EEEvRSt14priority_queueIT_T0_T1_Em(ptr noundef nonnull align 8 dereferenceable(25) %15, i64 noundef %i.if)
          to label %bb.ba unwind label %.loopexit.split-lp104.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp, !noalias !861

bb.ba:                                            ; preds = %bb.az
  invoke void @_ZNSt14priority_queueISt4pairIfiESt6vectorIS1_SaIS1_EESt7greaterIS1_EE4pushERKS1_(ptr noundef nonnull align 8 dereferenceable(25) %26, ptr noundef nonnull align 4 dereferenceable(8) %17)
          to label %bb.bb unwind label %.loopexit.split-lp104.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp, !noalias !861

bb.bb:                                            ; preds = %bb.ba
  invoke void @_ZNSt14priority_queueISt4pairIfiESt6vectorIS1_SaIS1_EESt4lessIS1_EE4pushERKS1_(ptr noundef nonnull align 8 dereferenceable(25) %15, ptr noundef nonnull align 4 dereferenceable(8) %17)
          to label %bb.bc unwind label %.loopexit.split-lp104.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp, !noalias !861

bb.bc:                                            ; preds = %bb.bb
  %i.ig = load i32, ptr %i.id, align 4, !tbaa !210, !noalias !874
  %i.ih = sext i32 %i.ig to i64
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !874
  store i64 %i.ih, ptr %i.c, align 8, !tbaa !69, !noalias !874
  %i.ii = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #20, !noalias !874
  store ptr %i.ii, ptr %14, align 8, !tbaa !161, !noalias !874
  %i.ij = invoke { ptr, i8 } @_ZNSt10_HashtableImmSaImENSt8__detail9_IdentityESt8equal_toImESt4hashImENS1_18_Mod_range_hashingENS1_20_Default_ranged_hashENS1_20_Prime_rehash_policyENS1_17_Hashtable_traitsILb0ELb1ELb1EEEE16_M_insert_uniqueIRKmSF_NS1_10_AllocNodeISaINS1_10_Hash_nodeImLb0EEEEEEEESt4pairINS1_14_Node_iteratorImLb1ELb0EEEbEOT_OT0_RKT1_(ptr noundef nonnull align 8 dereferenceable(56) %i.ii, ptr noundef nonnull align 8 dereferenceable(8) %i.c, ptr noundef nonnull align 8 dereferenceable(8) %i.c, ptr noundef nonnull align 8 dereferenceable(8) %14)
          to label %_ZN5faiss15VisitedTableSet3setEm.exit.i.i.i unwind label %.loopexit.split-lp104.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp, !noalias !861 ; 0 uses

_ZN5faiss15VisitedTableSet3setEm.exit.i.i.i:      ; preds = %bb.bc
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #20, !noalias !874
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !874
  %i.ik = getelementptr inbounds nuw i8, ptr %15, i64 8 ; 2 uses
  %i.il = load ptr, ptr %15, align 8, !tbaa !212, !noalias !874 ; 3 uses
  %i.im = load ptr, ptr %i.ik, align 8, !tbaa !212, !noalias !874
  %i.in = icmp eq ptr %i.il, %i.im
  br i1 %i.in, label %.loopexit.i.i71.i, label %.lr.ph159.i.i.i

.lr.ph159.i.i.i:                                  ; preds = %_ZN5faiss15VisitedTableSet3setEm.exit.i.i.i
  %i.io = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.ip = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.iq = getelementptr inbounds nuw i8, ptr %1, i64 160 ; 2 uses
  %i.ir = getelementptr inbounds nuw i8, ptr %16, i64 8
  %i.is = getelementptr inbounds nuw i8, ptr %16, i64 16
  %i.it = getelementptr inbounds nuw i8, ptr %5, i64 32
  %i.iu = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  %i.iv = getelementptr inbounds nuw i8, ptr %5, i64 24
  %i.iw = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.ix = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %i.iy = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  %i.iz = getelementptr inbounds nuw i8, ptr %i.f, i64 4 ; 2 uses
  %i.ja = getelementptr inbounds nuw i8, ptr %i.f, i64 8 ; 2 uses
  %i.jb = getelementptr inbounds nuw i8, ptr %i.f, i64 12 ; 2 uses
  %i.jc = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 7 uses
  br label %bb.bd

bb.bd:                                            ; preds = %._crit_edge156.i.i.i, %.lr.ph159.i.i.i
  %i.jd = phi i64 [ %.promoted, %.lr.ph159.i.i.i ], [ %i.mh, %._crit_edge156.i.i.i ] ; 7 uses
  %.pr.i.i67.i = phi ptr [ %i.il, %.lr.ph159.i.i.i ], [ %i.mi, %._crit_edge156.i.i.i ] ; 3 uses
  %.064158.i.i.i = phi i32 [ 0, %.lr.ph159.i.i.i ], [ %.367.lcssa.i.i69.i, %._crit_edge156.i.i.i ] ; 4 uses
  %i.je = load float, ptr %.pr.i.i67.i, align 4, !tbaa !213, !noalias !861
  %i.jf = getelementptr inbounds nuw i8, ptr %.pr.i.i67.i, i64 4
  %i.jg = load i32, ptr %i.jf, align 4, !tbaa !210, !noalias !861
  %i.jh = load ptr, ptr %26, align 8, !tbaa !212, !alias.scope !875, !noalias !861
  %i.ji = load float, ptr %i.jh, align 4, !tbaa !213, !noalias !861
  %i.jj = fcmp olt float %i.je, %i.ji
  br i1 %i.jj, label %.thread.i.i89.i, label %bb.bf

bb.be:                                            ; preds = %bb.ay
  %i.jk = landingpad { ptr, i32 }
          cleanup
  br label %bb.bu

bb.bf:                                            ; preds = %bb.bd
  invoke void @_ZNSt14priority_queueISt4pairIfiESt6vectorIS1_SaIS1_EESt4lessIS1_EE3popEv(ptr noundef nonnull align 8 dereferenceable(25) %15)
          to label %bb.bg unwind label %.loopexit.split-lp104.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit, !noalias !861

bb.bg:                                            ; preds = %bb.bf
  %i.jl = sext i32 %i.jg to i64
  %i.jm = load ptr, ptr %i.io, align 8, !tbaa !68, !noalias !876
  %i.jn = getelementptr inbounds nuw [8 x i8], ptr %i.jm, i64 %i.jl
  %i.jo = load i64, ptr %i.jn, align 8, !tbaa !69, !noalias !861 ; 2 uses
  %i.jp = load ptr, ptr %i.ip, align 8, !tbaa !56, !noalias !876 ; 2 uses
  %i.jq = load i32, ptr %i.jp, align 4, !tbaa !39, !noalias !861
  %i.jr = sext i32 %i.jq to i64
  %i.js = add i64 %i.jo, %i.jr                    ; 4 uses
  %i.jt = getelementptr i8, ptr %i.jp, i64 4
  %i.ju = load i32, ptr %i.jt, align 4, !tbaa !39, !noalias !861
  %i.jv = sext i32 %i.ju to i64
  %i.jw = add i64 %i.jo, %i.jv                    ; 3 uses
  %i.jx = icmp ult i64 %i.js, %i.jw
  br i1 %i.jx, label %.lr.ph.i.i74.i, label %._crit_edge.thread.i.i68.i

._crit_edge.thread.i.i68.i:                       ; preds = %bb.bg
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #20, !noalias !874
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #20, !noalias !874
  br label %._crit_edge156.i.i.i

.lr.ph.i.i74.i:                                   ; preds = %bb.bg
  %i.jy = load ptr, ptr %i.iq, align 8, !tbaa !118, !noalias !876
  br label %bb.bh

.loopexit.split-lp104.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit: ; preds = %bb.bf
  %lpad.loopexit46 = landingpad { ptr, i32 }
          cleanup
  store i64 %i.jd, ptr %i.jc, align 8
  br label %.loopexit.split-lp104.i.i.i

.loopexit.split-lp104.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp: ; preds = %bb.az, %bb.ba, %bb.bb, %bb.bc
  %lpad.loopexit.split-lp47 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp104.i.i.i

bb.bh:                                            ; preds = %bb.bi, %.lr.ph.i.i74.i
  %.050142.i.i.i = phi i64 [ %i.js, %.lr.ph.i.i74.i ], [ %i.kc, %bb.bi ] ; 3 uses
  %i.jz = getelementptr inbounds nuw [4 x i8], ptr %i.jy, i64 %.050142.i.i.i
  %i.ka = load i32, ptr %i.jz, align 4, !tbaa !39, !noalias !861
  %i.kb = icmp sgt i32 %i.ka, -1
  br i1 %i.kb, label %bb.bi, label %._crit_edge.i.i75.i

bb.bi:                                            ; preds = %bb.bh
  %i.kc = add nuw i64 %.050142.i.i.i, 1           ; 2 uses
  %exitcond.not.i.i88.i = icmp eq i64 %i.kc, %i.jw
  br i1 %exitcond.not.i.i88.i, label %._crit_edge.i.i75.i, label %bb.bh, !llvm.loop !846

._crit_edge.i.i75.i:                              ; preds = %bb.bi, %bb.bh
  %.051.lcssa.i.i76.i = phi i64 [ %.050142.i.i.i, %bb.bh ], [ %i.jw, %bb.bi ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #20, !noalias !874
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #20, !noalias !874
  store ptr %26, ptr %16, align 8, !tbaa !220, !noalias !874
  store ptr %i.d, ptr %i.ir, align 8, !tbaa !218, !noalias !874
  store ptr %15, ptr %i.is, align 8, !tbaa !217, !noalias !874
  %i.kd = icmp ult i64 %i.js, %.051.lcssa.i.i76.i
  br i1 %i.kd, label %.lr.ph150.i.outer.i.i, label %._crit_edge156.i.i.i

.preheader96.i.i.i:                               ; preds = %bb.bp
  %.not.i78.i = icmp eq i32 %i.ll, 0
  br i1 %.not.i78.i, label %._crit_edge156.i.i.i, label %.lr.ph155.preheader.i.i.i

.lr.ph155.preheader.i.i.i:                        ; preds = %.preheader96.i.i.i
  %i.ke = add i32 %i.ll, %.165146.i.ph.i.i
  %wide.trip.count.i.i79.i = zext nneg i32 %i.ll to i64
  br label %.lr.ph155.i.i.i

.lr.ph150.i.i.i:                                  ; preds = %.lr.ph150.i.outer.i.i, %bb.bp
  %.048148.i.i.i = phi i64 [ %i.ly, %bb.bp ], [ %.048148.i.ph.i.i, %.lr.ph150.i.outer.i.i ] ; 3 uses
  %.049147.i.i.i = phi i32 [ %i.ll, %bb.bp ], [ 0, %.lr.ph150.i.outer.i.i ] ; 2 uses
  %i.kf = load ptr, ptr %i.iq, align 8, !tbaa !118, !noalias !876
  %i.kg = getelementptr inbounds nuw [4 x i8], ptr %i.kf, i64 %.048148.i.i.i
  %i.kh = load i32, ptr %i.kg, align 4, !tbaa !39, !noalias !861
  %i.ki = sext i32 %i.kh to i64                   ; 8 uses
  %i.kj = zext nneg i32 %.049147.i.i.i to i64
  %i.kk = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %i.kj
  store i64 %i.ki, ptr %i.kk, align 8, !tbaa !69, !noalias !874
  %i.kl = load i64, ptr %i.it, align 8, !tbaa !178, !noalias !874
  %.not.not.i.i.i.i = icmp eq i64 %i.kl, 0
  br i1 %.not.not.i.i.i.i, label %.preheader163.i.i.i, label %.thread35.i.i.i.i

.thread35.i.i.i.i:                                ; preds = %.lr.ph150.i.i.i
  %i.km = load i64, ptr %i.iu, align 8, !tbaa !165, !noalias !874 ; 2 uses
  %i.kn = urem i64 %i.ki, %i.km                   ; 5 uses
  %i.ko = load ptr, ptr %i.ii, align 8, !tbaa !164, !noalias !874
  %i.kp = getelementptr inbounds nuw [8 x i8], ptr %i.ko, i64 %i.kn
  %i.kq = load ptr, ptr %i.kp, align 8, !tbaa !129, !noalias !861 ; 2 uses
  %.not.i.i.i.i.i77.i = icmp eq ptr %i.kq, null
  br i1 %.not.i.i.i.i.i77.i, label %.critedge.i.i.i.i, label %bb.bl

.preheader163.i.i.i:                              ; preds = %.lr.ph150.i.i.i, %bb.bj
  %.sroa.028.0.in.i.i.i.i = phi ptr [ %.sroa.028.0.i.i.i.i, %bb.bj ], [ %i.iv, %.lr.ph150.i.i.i ]
  %.sroa.028.0.i.i.i.i = load ptr, ptr %.sroa.028.0.in.i.i.i.i, align 8, !tbaa !130, !noalias !861 ; 3 uses
  %i.kr = icmp eq ptr %.sroa.028.0.i.i.i.i, null
  br i1 %i.kr, label %bb.bk, label %bb.bj

bb.bj:                                            ; preds = %.preheader163.i.i.i
  %i.ks = getelementptr inbounds nuw i8, ptr %.sroa.028.0.i.i.i.i, i64 8
  %i.kt = load i64, ptr %i.ks, align 8, !tbaa !69, !noalias !861
  %i.ku = icmp eq i64 %i.kt, %i.ki
  br i1 %i.ku, label %.loopexit94.i.i.i, label %.preheader163.i.i.i, !llvm.loop !10

bb.bk:                                            ; preds = %.preheader163.i.i.i
  %i.kv = load i64, ptr %i.iu, align 8, !tbaa !165, !noalias !874
  %i.kw = urem i64 %i.ki, %i.kv
  br label %.critedge.i.i.i.i

bb.bl:                                            ; preds = %.thread35.i.i.i.i
  %i.kx = load ptr, ptr %i.kq, align 8, !tbaa !130, !noalias !861 ; 2 uses
  %i.ky = getelementptr inbounds nuw i8, ptr %i.kx, i64 8
  %i.kz = load i64, ptr %i.ky, align 8, !tbaa !69, !noalias !861
  %i.la = icmp eq i64 %i.kz, %i.ki
  br i1 %i.la, label %.loopexit94.i.i.i, label %.lr.ph.i.i.i.i.i.i

bb.bm:                                            ; preds = %bb.bn
  %i.lb = icmp eq i64 %i.le, %i.ki
  br i1 %i.lb, label %.loopexit94.i.i.i, label %.lr.ph.i.i.i.i.i.i, !llvm.loop !11

.lr.ph.i.i.i.i.i.i:                               ; preds = %bb.bl, %bb.bm
  %.020.i.i.i.i.i.i = phi ptr [ %i.lc, %bb.bm ], [ %i.kx, %bb.bl ]
  %i.lc = load ptr, ptr %.020.i.i.i.i.i.i, align 8, !tbaa !130, !noalias !861 ; 3 uses
  %.not18.i.i.i.i.i.i = icmp eq ptr %i.lc, null
  br i1 %.not18.i.i.i.i.i.i, label %.critedge.i.i.i.i, label %bb.bn

bb.bn:                                            ; preds = %.lr.ph.i.i.i.i.i.i
  %i.ld = getelementptr inbounds nuw i8, ptr %i.lc, i64 8
  %i.le = load i64, ptr %i.ld, align 8, !tbaa !69, !noalias !861 ; 2 uses
  %i.lf = urem i64 %i.le, %i.km
  %.not19.i.i.i.i.i.i = icmp eq i64 %i.lf, %i.kn
  br i1 %.not19.i.i.i.i.i.i, label %bb.bm, label %..loopexit_crit_edge21.i.i.i.i.i.i, !llvm.loop !11

..loopexit_crit_edge21.i.i.i.i.i.i:               ; preds = %bb.bn
  br label %.critedge.i.i.i.i, !llvm.loop !11

.critedge.i.i.i.i:                                ; preds = %.lr.ph.i.i.i.i.i.i, %..loopexit_crit_edge21.i.i.i.i.i.i, %bb.bk, %.thread35.i.i.i.i
  %i.lg = phi i64 [ %i.kw, %bb.bk ], [ %i.kn, %.thread35.i.i.i.i ], [ %i.kn, %..loopexit_crit_edge21.i.i.i.i.i.i ], [ %i.kn, %.lr.ph.i.i.i.i.i.i ]
  %i.lh = invoke noalias noundef nonnull dereferenceable(16) ptr @_Znwm(i64 noundef 16) #31
          to label %.noexc.i.i.i unwind label %.loopexit.split-lp98.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit, !noalias !861 ; 4 uses

.noexc.i.i.i:                                     ; preds = %.critedge.i.i.i.i
  store ptr null, ptr %i.lh, align 8, !tbaa !130, !noalias !861
  %i.li = getelementptr inbounds nuw i8, ptr %i.lh, i64 8
  store i64 %i.ki, ptr %i.li, align 8, !tbaa !69, !noalias !861
  %i.lj = invoke ptr @_ZNSt10_HashtableImmSaImENSt8__detail9_IdentityESt8equal_toImESt4hashImENS1_18_Mod_range_hashingENS1_20_Default_ranged_hashENS1_20_Prime_rehash_policyENS1_17_Hashtable_traitsILb0ELb1ELb1EEEE21_M_insert_unique_nodeEmmPNS1_10_Hash_nodeImLb0EEEm(ptr noundef nonnull align 8 dereferenceable(56) %i.ii, i64 noundef %i.lg, i64 noundef %i.ki, ptr noundef nonnull %i.lh, i64 noundef 1)
          to label %.loopexit94.i.i.i unwind label %_ZNSt10_HashtableImmSaImENSt8__detail9_IdentityESt8equal_toImESt4hashImENS1_18_Mod_range_hashingENS1_20_Default_ranged_hashENS1_20_Prime_rehash_policyENS1_17_Hashtable_traitsILb0ELb1ELb1EEEE12_Scoped_nodeD2Ev.exit20.i.i.i.i, !noalias !861 ; 0 uses

_ZNSt10_HashtableImmSaImENSt8__detail9_IdentityESt8equal_toImESt4hashImENS1_18_Mod_range_hashingENS1_20_Default_ranged_hashENS1_20_Prime_rehash_policyENS1_17_Hashtable_traitsILb0ELb1ELb1EEEE12_Scoped_nodeD2Ev.exit20.i.i.i.i: ; preds = %.noexc.i.i.i
  %i.lk = landingpad { ptr, i32 }
          cleanup
  store i64 %i.jd, ptr %i.jc, align 8
  call void @_ZdlPvm(ptr noundef nonnull %i.lh, i64 noundef 16) #32, !noalias !861
  br label %.body.i.i.i

.loopexit94.i.i.i:                                ; preds = %bb.bm, %bb.bj, %.noexc.i.i.i, %bb.bl
  %.sroa.432.1.i.i.i.i = phi i32 [ 0, %bb.bj ], [ 1, %.noexc.i.i.i ], [ 0, %bb.bl ], [ 0, %bb.bm ]
  %i.ll = add nuw nsw i32 %.sroa.432.1.i.i.i.i, %.049147.i.i.i ; 5 uses
  %i.lm = icmp eq i32 %i.ll, 4
  br i1 %i.lm, label %bb.bo, label %bb.bp

bb.bo:                                            ; preds = %.loopexit94.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #20, !noalias !874
  %i.ln = load i64, ptr %i.e, align 16, !tbaa !69, !noalias !874 ; 2 uses
  %i.lo = load i64, ptr %i.iw, align 8, !tbaa !69, !noalias !874 ; 2 uses
  %i.lp = load i64, ptr %i.ix, align 16, !tbaa !69, !noalias !874 ; 2 uses
  %i.lq = load i64, ptr %i.iy, align 8, !tbaa !69, !noalias !874 ; 2 uses
  %i.lr = load ptr, ptr %2, align 8, !tbaa !41, !noalias !876
  %i.ls = getelementptr inbounds nuw i8, ptr %i.lr, i64 16
  %i.lt = load ptr, ptr %i.ls, align 8, !noalias !861
  invoke void %i.lt(ptr noundef nonnull align 8 dereferenceable(8) %2, i64 noundef %i.ln, i64 noundef %i.lo, i64 noundef %i.lp, i64 noundef %i.lq, ptr noundef nonnull align 4 dereferenceable(4) %i.f, ptr noundef nonnull align 4 dereferenceable(4) %i.iz, ptr noundef nonnull align 4 dereferenceable(4) %i.ja, ptr noundef nonnull align 4 dereferenceable(4) %i.jb)
          to label %.preheader.preheader.i.i83.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.i82.i, !noalias !861, !inline_history !847

.preheader.preheader.i.i83.i:                     ; preds = %bb.bo
  %i.lu = load float, ptr %i.f, align 16, !tbaa !159, !noalias !874
  invoke fastcc void @_ZZN5faiss12_GLOBAL__N_137search_from_candidate_unbounded_fixVTINS_15VisitedTableSetENS_4CMinIflEEEENSt11conditionalIXsrT0_6is_maxESt14priority_queueISt4pairIfiESt6vectorIS9_SaIS9_EESt4lessIS9_EES7_IS9_SC_St7greaterIS9_EEE4typeERKNS_4HNSWERKS9_RNS_16DistanceComputerEiRT_RNS_9HNSWStatsEENKUlmfE_clEmf(ptr noundef nonnull align 8 dereferenceable(24) %16, i64 noundef %i.ln, float noundef %i.lu)
          to label %.preheader.1.i.i84.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.i82.i, !noalias !861

.loopexit.split-lp98.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit: ; preds = %.critedge.i.i.i.i
  %lpad.loopexit42 = landingpad { ptr, i32 }
          cleanup
  store i64 %i.jd, ptr %i.jc, align 8
  br label %.body.i.i.i

.loopexit.split-lp98.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp: ; preds = %.lr.ph155.i.i.i, %bb.bq
  %lpad.loopexit.split-lp43 = landingpad { ptr, i32 }
          cleanup
  store i64 %i.jd, ptr %i.jc, align 8
  br label %.body.i.i.i

.preheader.1.i.i84.i:                             ; preds = %.preheader.preheader.i.i83.i
  %i.lv = load float, ptr %i.iz, align 4, !tbaa !159, !noalias !874
  invoke fastcc void @_ZZN5faiss12_GLOBAL__N_137search_from_candidate_unbounded_fixVTINS_15VisitedTableSetENS_4CMinIflEEEENSt11conditionalIXsrT0_6is_maxESt14priority_queueISt4pairIfiESt6vectorIS9_SaIS9_EESt4lessIS9_EES7_IS9_SC_St7greaterIS9_EEE4typeERKNS_4HNSWERKS9_RNS_16DistanceComputerEiRT_RNS_9HNSWStatsEENKUlmfE_clEmf(ptr noundef nonnull align 8 dereferenceable(24) %16, i64 noundef %i.lo, float noundef %i.lv)
          to label %.preheader.2.i.i85.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.i82.i, !noalias !861

.preheader.2.i.i85.i:                             ; preds = %.preheader.1.i.i84.i
  %i.lw = load float, ptr %i.ja, align 8, !tbaa !159, !noalias !874
  invoke fastcc void @_ZZN5faiss12_GLOBAL__N_137search_from_candidate_unbounded_fixVTINS_15VisitedTableSetENS_4CMinIflEEEENSt11conditionalIXsrT0_6is_maxESt14priority_queueISt4pairIfiESt6vectorIS9_SaIS9_EESt4lessIS9_EES7_IS9_SC_St7greaterIS9_EEE4typeERKNS_4HNSWERKS9_RNS_16DistanceComputerEiRT_RNS_9HNSWStatsEENKUlmfE_clEmf(ptr noundef nonnull align 8 dereferenceable(24) %16, i64 noundef %i.lp, float noundef %i.lw)
          to label %.preheader.3.i.i86.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.i82.i, !noalias !861

.preheader.3.i.i86.i:                             ; preds = %.preheader.2.i.i85.i
  %i.lx = load float, ptr %i.jb, align 4, !tbaa !159, !noalias !874
  invoke fastcc void @_ZZN5faiss12_GLOBAL__N_137search_from_candidate_unbounded_fixVTINS_15VisitedTableSetENS_4CMinIflEEEENSt11conditionalIXsrT0_6is_maxESt14priority_queueISt4pairIfiESt6vectorIS9_SaIS9_EESt4lessIS9_EES7_IS9_SC_St7greaterIS9_EEE4typeERKNS_4HNSWERKS9_RNS_16DistanceComputerEiRT_RNS_9HNSWStatsEENKUlmfE_clEmf(ptr noundef nonnull align 8 dereferenceable(24) %16, i64 noundef %i.lq, float noundef %i.lx)
          to label %.thread.i87.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.i82.i, !noalias !861

.loopexit.split-lp.loopexit.split-lp.i.i82.i:     ; preds = %.preheader.3.i.i86.i, %.preheader.2.i.i85.i, %.preheader.1.i.i84.i, %.preheader.preheader.i.i83.i, %bb.bo
  %lpad.loopexit.split-lp162.i.i.i = landingpad { ptr, i32 }
          cleanup
  store i64 %i.jd, ptr %i.jc, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #20, !noalias !874
  br label %.body.i.i.i

bb.bp:                                            ; preds = %.loopexit94.i.i.i
  %i.ly = add i64 %.048148.i.i.i, 1               ; 2 uses
  %exitcond180.not.i.i.i = icmp eq i64 %i.ly, %.051.lcssa.i.i76.i
  br i1 %exitcond180.not.i.i.i, label %.preheader96.i.i.i, label %.lr.ph150.i.i.i, !llvm.loop !848

.thread.i87.i:                                    ; preds = %.preheader.3.i.i86.i
  %i.lz = add nsw i32 %.165146.i.ph.i.i, 4        ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #20, !noalias !874
  %i.ma = add i64 %.048148.i.i.i, 1               ; 2 uses
  %exitcond180.not.i4.i.i = icmp eq i64 %i.ma, %.051.lcssa.i.i76.i
  br i1 %exitcond180.not.i4.i.i, label %._crit_edge156.i.i.i, label %.lr.ph150.i.outer.i.i, !llvm.loop !848

.lr.ph150.i.outer.i.i:                            ; preds = %._crit_edge.i.i75.i, %.thread.i87.i
  %.048148.i.ph.i.i = phi i64 [ %i.ma, %.thread.i87.i ], [ %i.js, %._crit_edge.i.i75.i ]
  %.165146.i.ph.i.i = phi i32 [ %i.lz, %.thread.i87.i ], [ %.064158.i.i.i, %._crit_edge.i.i75.i ] ; 3 uses
  br label %.lr.ph150.i.i.i

.lr.ph155.i.i.i:                                  ; preds = %bb.br, %.lr.ph155.preheader.i.i.i
  %indvars.iv.i.i80.i = phi i64 [ 0, %.lr.ph155.preheader.i.i.i ], [ %indvars.iv.next.i.i81.i, %bb.br ] ; 2 uses
  %i.mb = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %indvars.iv.i.i80.i
  %i.mc = load i64, ptr %i.mb, align 8, !tbaa !69, !noalias !874 ; 2 uses
  %i.md = load ptr, ptr %2, align 8, !tbaa !41, !noalias !876
  %i.me = getelementptr inbounds nuw i8, ptr %i.md, i64 8
  %i.mf = load ptr, ptr %i.me, align 8, !noalias !861
  %i.mg = invoke noundef float %i.mf(ptr noundef nonnull align 8 dereferenceable(8) %2, i64 noundef %i.mc)
          to label %bb.bq unwind label %.loopexit.split-lp98.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp, !noalias !861, !inline_history !847

bb.bq:                                            ; preds = %.lr.ph155.i.i.i
  invoke fastcc void @_ZZN5faiss12_GLOBAL__N_137search_from_candidate_unbounded_fixVTINS_15VisitedTableSetENS_4CMinIflEEEENSt11conditionalIXsrT0_6is_maxESt14priority_queueISt4pairIfiESt6vectorIS9_SaIS9_EESt4lessIS9_EES7_IS9_SC_St7greaterIS9_EEE4typeERKNS_4HNSWERKS9_RNS_16DistanceComputerEiRT_RNS_9HNSWStatsEENKUlmfE_clEmf(ptr noundef nonnull align 8 dereferenceable(24) %16, i64 noundef %i.mc, float noundef %i.mg)
          to label %bb.br unwind label %.loopexit.split-lp98.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp, !noalias !861

bb.br:                                            ; preds = %bb.bq
  %indvars.iv.next.i.i81.i = add nuw nsw i64 %indvars.iv.i.i80.i, 1 ; 2 uses
  %exitcond182.not.i.i.i = icmp eq i64 %indvars.iv.next.i.i81.i, %wide.trip.count.i.i79.i
  br i1 %exitcond182.not.i.i.i, label %._crit_edge156.i.i.i, label %.lr.ph155.i.i.i, !llvm.loop !849

._crit_edge156.i.i.i:                             ; preds = %.thread.i87.i, %bb.br, %.preheader96.i.i.i, %._crit_edge.i.i75.i, %._crit_edge.thread.i.i68.i
  %.367.lcssa.i.i69.i = phi i32 [ %.165146.i.ph.i.i, %.preheader96.i.i.i ], [ %.064158.i.i.i, %._crit_edge.thread.i.i68.i ], [ %.064158.i.i.i, %._crit_edge.i.i75.i ], [ %i.ke, %bb.br ], [ %i.lz, %.thread.i87.i ] ; 2 uses
  %i.mh = add i64 %i.jd, 1                        ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #20, !noalias !874
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #20, !noalias !874
  %i.mi = load ptr, ptr %15, align 8, !tbaa !212, !noalias !874 ; 3 uses
  %i.mj = load ptr, ptr %i.ik, align 8, !tbaa !212, !noalias !874
  %i.mk = icmp eq ptr %i.mi, %i.mj
  br i1 %i.mk, label %.loopexit.i.loopexit.i70.i, label %bb.bd

.body.i.i.i:                                      ; preds = %.loopexit.split-lp98.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit, %.loopexit.split-lp98.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp, %.loopexit.split-lp.loopexit.split-lp.i.i82.i, %_ZNSt10_HashtableImmSaImENSt8__detail9_IdentityESt8equal_toImESt4hashImENS1_18_Mod_range_hashingENS1_20_Default_ranged_hashENS1_20_Prime_rehash_policyENS1_17_Hashtable_traitsILb0ELb1ELb1EEEE12_Scoped_nodeD2Ev.exit20.i.i.i.i
  %.pn.pn.pn.i.i.i = phi { ptr, i32 } [ %lpad.loopexit.split-lp162.i.i.i, %.loopexit.split-lp.loopexit.split-lp.i.i82.i ], [ %i.lk, %_ZNSt10_HashtableImmSaImENSt8__detail9_IdentityESt8equal_toImESt4hashImENS1_18_Mod_range_hashingENS1_20_Default_ranged_hashENS1_20_Prime_rehash_policyENS1_17_Hashtable_traitsILb0ELb1ELb1EEEE12_Scoped_nodeD2Ev.exit20.i.i.i.i ], [ %lpad.loopexit42, %.loopexit.split-lp98.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit ], [ %lpad.loopexit.split-lp43, %.loopexit.split-lp98.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp ]
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #20, !noalias !874
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #20, !noalias !874
  br label %.loopexit.split-lp104.i.i.i

.thread.i.i89.i:                                  ; preds = %bb.bd
  store i64 %i.jd, ptr %i.jc, align 8
  store i64 %i.ar, ptr %0, align 8, !tbaa !207, !alias.scope !861, !noalias !873
  %i.ml = sext i32 %.064158.i.i.i to i64
  %i.mm = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.mn = add i64 %i.aq, %i.ml
  store i64 %i.mn, ptr %i.mm, align 8, !tbaa !185, !alias.scope !861, !noalias !873
  br label %bb.bs

.loopexit.i.loopexit.i70.i:                       ; preds = %._crit_edge156.i.i.i
  store i64 %i.mh, ptr %i.jc, align 8
  %i.mo = sext i32 %.367.lcssa.i.i69.i to i64
  br label %.loopexit.i.i71.i

.loopexit.i.i71.i:                                ; preds = %.loopexit.i.loopexit.i70.i, %_ZN5faiss15VisitedTableSet3setEm.exit.i.i.i
  %.064140.ph.i.i.i = phi i64 [ 0, %_ZN5faiss15VisitedTableSet3setEm.exit.i.i.i ], [ %i.mo, %.loopexit.i.loopexit.i70.i ]
  %.ph.i.i72.i = phi ptr [ %i.il, %_ZN5faiss15VisitedTableSet3setEm.exit.i.i.i ], [ %i.mi, %.loopexit.i.loopexit.i70.i ] ; 2 uses
  store i64 %i.ar, ptr %0, align 8, !tbaa !207, !alias.scope !861, !noalias !873
  %32 = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.pre165.i, ptr %32, align 8, !tbaa !208, !alias.scope !861, !noalias !873
  %i.mp = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.mq = add i64 %.064140.ph.i.i.i, %i.aq
  store i64 %i.mq, ptr %i.mp, align 8, !tbaa !185, !alias.scope !861, !noalias !873
  %.not.i.i.i.i.i.i73.i = icmp eq ptr %.ph.i.i72.i, null
  br i1 %.not.i.i.i.i.i.i73.i, label %_ZNSt14priority_queueISt4pairIfiESt6vectorIS1_SaIS1_EESt7greaterIS1_EED2Ev.exit95.i, label %bb.bs

bb.bs:                                            ; preds = %.loopexit.i.i71.i, %.thread.i.i89.i
  %i.mr = phi ptr [ %.pr.i.i67.i, %.thread.i.i89.i ], [ %.ph.i.i72.i, %.loopexit.i.i71.i ] ; 2 uses
  %i.ms = ptrtoint ptr %i.mr to i64
  %i.mt = getelementptr inbounds nuw i8, ptr %15, i64 16
  %i.mu = load ptr, ptr %i.mt, align 8, !tbaa !221, !noalias !874
  %i.mv = ptrtoint ptr %i.mu to i64
  %i.mw = sub i64 %i.mv, %i.ms
  call void @_ZdlPvm(ptr noundef nonnull %i.mr, i64 noundef %i.mw) #32, !noalias !861
  br label %_ZNSt14priority_queueISt4pairIfiESt6vectorIS1_SaIS1_EESt7greaterIS1_EED2Ev.exit95.i

.loopexit.split-lp104.i.i.i:                      ; preds = %.loopexit.split-lp104.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit, %.loopexit.split-lp104.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp, %.body.i.i.i
  %.pn.pn.pn.pn.pn.i.i66.i = phi { ptr, i32 } [ %.pn.pn.pn.i.i.i, %.body.i.i.i ], [ %lpad.loopexit46, %.loopexit.split-lp104.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit ], [ %lpad.loopexit.split-lp47, %.loopexit.split-lp104.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp ]
  %i.mx = load ptr, ptr %15, align 8, !tbaa !222, !noalias !874 ; 3 uses
  %.not.i.i.i.i80.i.i.i = icmp eq ptr %i.mx, null
  br i1 %.not.i.i.i.i80.i.i.i, label %_ZNSt14priority_queueISt4pairIfiESt6vectorIS1_SaIS1_EESt4lessIS1_EED2Ev.exit81.i.i.i, label %bb.bt

bb.bt:                                            ; preds = %.loopexit.split-lp104.i.i.i
  %i.my = getelementptr inbounds nuw i8, ptr %15, i64 16
  %i.mz = load ptr, ptr %i.my, align 8, !tbaa !221, !noalias !874
  %i.na = ptrtoint ptr %i.mz to i64
  %i.nb = ptrtoint ptr %i.mx to i64
  %i.nc = sub i64 %i.na, %i.nb
  call void @_ZdlPvm(ptr noundef nonnull %i.mx, i64 noundef %i.nc) #32, !noalias !861
  br label %_ZNSt14priority_queueISt4pairIfiESt6vectorIS1_SaIS1_EESt4lessIS1_EED2Ev.exit81.i.i.i

_ZNSt14priority_queueISt4pairIfiESt6vectorIS1_SaIS1_EESt4lessIS1_EED2Ev.exit81.i.i.i: ; preds = %bb.bt, %.loopexit.split-lp104.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #20, !noalias !874
  br label %bb.bu

bb.bu:                                            ; preds = %_ZNSt14priority_queueISt4pairIfiESt6vectorIS1_SaIS1_EESt4lessIS1_EED2Ev.exit81.i.i.i, %bb.be
  %.pn.pn.pn.pn.pn.pn.i.i64.i = phi { ptr, i32 } [ %.pn.pn.pn.pn.pn.i.i66.i, %_ZNSt14priority_queueISt4pairIfiESt6vectorIS1_SaIS1_EESt4lessIS1_EED2Ev.exit81.i.i.i ], [ %i.jk, %bb.be ]
  %i.nd = load ptr, ptr %26, align 8, !tbaa !222, !alias.scope !875, !noalias !861 ; 3 uses
  %.not.i.i.i.i82.i.i.i = icmp eq ptr %i.nd, null
  br i1 %.not.i.i.i.i82.i.i.i, label %.body90.i, label %bb.bv

bb.bv:                                            ; preds = %bb.bu
  %i.ne = getelementptr inbounds nuw i8, ptr %26, i64 16
  %i.nf = load ptr, ptr %i.ne, align 8, !tbaa !221, !alias.scope !875, !noalias !861
  %i.ng = ptrtoint ptr %i.nf to i64
  %i.nh = ptrtoint ptr %i.nd to i64
  %i.ni = sub i64 %i.ng, %i.nh
  call void @_ZdlPvm(ptr noundef nonnull %i.nd, i64 noundef %i.ni) #32, !noalias !861
  br label %.body90.i

_ZNSt14priority_queueISt4pairIfiESt6vectorIS1_SaIS1_EESt7greaterIS1_EED2Ev.exit95.i: ; preds = %bb.bs, %.loopexit.i.i71.i
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #20, !noalias !874
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !872
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #20, !noalias !872
  %i.nj = load ptr, ptr %26, align 8, !tbaa !222, !noalias !861
  %i.nk = getelementptr inbounds nuw i8, ptr %26, i64 8
  %i.nl = load ptr, ptr %i.nk, align 8, !tbaa !215, !noalias !861
  %i.nm = getelementptr inbounds nuw i8, ptr %26, i64 16
  %i.nn = load ptr, ptr %i.nm, align 8, !tbaa !221, !noalias !861
  call void @llvm.lifetime.end.p0(ptr nonnull %26) #20, !noalias !861
  br label %bb.bw

.body90.i:                                        ; preds = %bb.bv, %bb.bu
  call void @llvm.lifetime.end.p0(ptr nonnull %26) #20, !noalias !861
  br label %_ZNSt14priority_queueISt4pairIfiESt6vectorIS1_SaIS1_EESt7greaterIS1_EED2Ev.exit104.i

bb.bw:                                            ; preds = %_ZNSt14priority_queueISt4pairIfiESt6vectorIS1_SaIS1_EESt7greaterIS1_EED2Ev.exit95.i, %_ZNSt14priority_queueISt4pairIfiESt6vectorIS1_SaIS1_EESt7greaterIS1_EED2Ev.exit.i
  %.sroa.01.1.i = phi ptr [ %i.nj, %_ZNSt14priority_queueISt4pairIfiESt6vectorIS1_SaIS1_EESt7greaterIS1_EED2Ev.exit95.i ], [ %i.hv, %_ZNSt14priority_queueISt4pairIfiESt6vectorIS1_SaIS1_EESt7greaterIS1_EED2Ev.exit.i ] ; 13 uses
  %.sroa.15.0.i = phi ptr [ %i.nl, %_ZNSt14priority_queueISt4pairIfiESt6vectorIS1_SaIS1_EESt7greaterIS1_EED2Ev.exit95.i ], [ %i.hx, %_ZNSt14priority_queueISt4pairIfiESt6vectorIS1_SaIS1_EESt7greaterIS1_EED2Ev.exit.i ] ; 3 uses
  %.sroa.25.1.i = phi ptr [ %i.nn, %_ZNSt14priority_queueISt4pairIfiESt6vectorIS1_SaIS1_EESt7greaterIS1_EED2Ev.exit95.i ], [ %i.hz, %_ZNSt14priority_queueISt4pairIfiESt6vectorIS1_SaIS1_EESt7greaterIS1_EED2Ev.exit.i ] ; 2 uses
  %i.no = ptrtoint ptr %.sroa.01.1.i to i64       ; 7 uses
  %i.np = sext i32 %spec.select.i.i to i64        ; 2 uses
  %i.nq = ptrtoint ptr %.sroa.15.0.i to i64
  %i.nr = sub i64 %i.nq, %i.no                    ; 2 uses
  %i.ns = ashr exact i64 %i.nr, 3
  %i.nt = icmp ugt i64 %i.ns, %i.np
  br i1 %i.nt, label %.lr.ph109.i, label %.preheader.i

.lr.ph109.i:                                      ; preds = %bb.bw
  %i.nu = getelementptr inbounds nuw i8, ptr %.sroa.01.1.i, i64 4
  br label %bb.bx

.preheader.i:                                     ; preds = %_ZNSt14priority_queueISt4pairIfiESt6vectorIS1_SaIS1_EESt7greaterIS1_EE3popEv.exit.i, %bb.bw
  %.sroa.15.1.lcssa.i = phi ptr [ %.sroa.15.0.i, %bb.bw ], [ %i.og, %_ZNSt14priority_queueISt4pairIfiESt6vectorIS1_SaIS1_EESt7greaterIS1_EE3popEv.exit.i ] ; 2 uses
  %i.nv = icmp eq ptr %.sroa.01.1.i, %.sroa.15.1.lcssa.i
  br i1 %i.nv, label %._crit_edge113.i, label %.lr.ph112.i

.lr.ph112.i:                                      ; preds = %.preheader.i
  %i.nw = getelementptr inbounds nuw i8, ptr %.sroa.01.1.i, i64 4 ; 2 uses
  br label %bb.bz

bb.bx:                                            ; preds = %_ZNSt14priority_queueISt4pairIfiESt6vectorIS1_SaIS1_EESt7greaterIS1_EE3popEv.exit.i, %.lr.ph109.i
  %i.nx = phi i64 [ %i.nr, %.lr.ph109.i ], [ %i.oi, %_ZNSt14priority_queueISt4pairIfiESt6vectorIS1_SaIS1_EESt7greaterIS1_EE3popEv.exit.i ]
  %.sroa.15.1107.i = phi ptr [ %.sroa.15.0.i, %.lr.ph109.i ], [ %i.og, %_ZNSt14priority_queueISt4pairIfiESt6vectorIS1_SaIS1_EESt7greaterIS1_EE3popEv.exit.i ] ; 3 uses
  %i.ny = icmp sgt i64 %i.nx, 8
  br i1 %i.ny, label %bb.by, label %_ZNSt14priority_queueISt4pairIfiESt6vectorIS1_SaIS1_EESt7greaterIS1_EE3popEv.exit.i

bb.by:                                            ; preds = %bb.bx
  %i.nz = getelementptr inbounds i8, ptr %.sroa.15.1107.i, i64 -8 ; 3 uses
  %.sroa.03.0.copyload.i.i.i.i = load i64, ptr %i.nz, align 4, !noalias !861
  %i.oa = load float, ptr %.sroa.01.1.i, align 4, !tbaa !159, !noalias !861
  store float %i.oa, ptr %i.nz, align 4, !tbaa !213, !noalias !861
  %i.ob = load i32, ptr %i.nu, align 4, !tbaa !39, !noalias !861
  %i.oc = getelementptr inbounds i8, ptr %.sroa.15.1107.i, i64 -4
  store i32 %i.ob, ptr %i.oc, align 4, !tbaa !210, !noalias !861
  %i.od = ptrtoint ptr %i.nz to i64
  %i.oe = sub i64 %i.od, %i.no
  %i.of = ashr exact i64 %i.oe, 3
  invoke void @_ZSt13__adjust_heapIN9__gnu_cxx17__normal_iteratorIPSt4pairIfiESt6vectorIS3_SaIS3_EEEElS3_NS0_5__ops15_Iter_comp_iterISt7greaterIS3_EEEEvT_T0_SF_T1_T2_(ptr nonnull %.sroa.01.1.i, i64 noundef 0, i64 noundef %i.of, i64 %.sroa.03.0.copyload.i.i.i.i)
          to label %_ZNSt14priority_queueISt4pairIfiESt6vectorIS1_SaIS1_EESt7greaterIS1_EE3popEv.exit.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !861

_ZNSt14priority_queueISt4pairIfiESt6vectorIS1_SaIS1_EESt7greaterIS1_EE3popEv.exit.i: ; preds = %bb.bx, %bb.by
  %i.og = getelementptr inbounds i8, ptr %.sroa.15.1107.i, i64 -8 ; 3 uses
  %i.oh = ptrtoint ptr %i.og to i64
  %i.oi = sub i64 %i.oh, %i.no                    ; 2 uses
  %i.oj = ashr exact i64 %i.oi, 3
  %i.ok = icmp ugt i64 %i.oj, %i.np
  br i1 %i.ok, label %bb.bx, label %.preheader.i

bb.bz:                                            ; preds = %bb.cc, %.lr.ph112.i
  %.sroa.15.2111.i = phi ptr [ %.sroa.15.1.lcssa.i, %.lr.ph112.i ], [ %i.pb, %bb.cc ] ; 4 uses
  %i.ol = load float, ptr %.sroa.01.1.i, align 4, !tbaa !213, !noalias !861
  %i.om = load i32, ptr %i.nw, align 4, !tbaa !210, !noalias !861
  %i.on = sext i32 %i.om to i64
  %i.oo = load ptr, ptr %4, align 8, !tbaa !41, !noalias !861
  %i.op = load ptr, ptr %i.oo, align 8, !noalias !861
  %i.oq = invoke noundef zeroext i1 %i.op(ptr noundef nonnull align 8 dereferenceable(32) %4, float noundef %i.ol, i64 noundef %i.on)
          to label %bb.ca unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !861, !inline_history !832 ; 0 uses

bb.ca:                                            ; preds = %bb.bz
  %i.or = ptrtoint ptr %.sroa.15.2111.i to i64
  %i.os = sub i64 %i.or, %i.no
  %i.ot = icmp sgt i64 %i.os, 8
  br i1 %i.ot, label %bb.cb, label %bb.cc

bb.cb:                                            ; preds = %bb.ca
  %i.ou = getelementptr inbounds i8, ptr %.sroa.15.2111.i, i64 -8 ; 3 uses
  %.sroa.03.0.copyload.i.i.i97.i = load i64, ptr %i.ou, align 4, !noalias !861
  %i.ov = load float, ptr %.sroa.01.1.i, align 4, !tbaa !159, !noalias !861
  store float %i.ov, ptr %i.ou, align 4, !tbaa !213, !noalias !861
  %i.ow = load i32, ptr %i.nw, align 4, !tbaa !39, !noalias !861
  %i.ox = getelementptr inbounds i8, ptr %.sroa.15.2111.i, i64 -4
  store i32 %i.ow, ptr %i.ox, align 4, !tbaa !210, !noalias !861
  %i.oy = ptrtoint ptr %i.ou to i64
  %i.oz = sub i64 %i.oy, %i.no
  %i.pa = ashr exact i64 %i.oz, 3
  invoke void @_ZSt13__adjust_heapIN9__gnu_cxx17__normal_iteratorIPSt4pairIfiESt6vectorIS3_SaIS3_EEEElS3_NS0_5__ops15_Iter_comp_iterISt7greaterIS3_EEEEvT_T0_SF_T1_T2_(ptr nonnull %.sroa.01.1.i, i64 noundef 0, i64 noundef %i.pa, i64 %.sroa.03.0.copyload.i.i.i97.i)
          to label %bb.cc unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !861

bb.cc:                                            ; preds = %bb.cb, %bb.ca
  %i.pb = getelementptr inbounds i8, ptr %.sroa.15.2111.i, i64 -8 ; 2 uses
  %i.pc = icmp eq ptr %.sroa.01.1.i, %i.pb
  br i1 %i.pc, label %._crit_edge113.thread.i, label %bb.bz, !llvm.loop !850

._crit_edge113.i:                                 ; preds = %.preheader.i
  %.not.i.i.i.i101.i = icmp eq ptr %.sroa.01.1.i, null
  br i1 %.not.i.i.i.i101.i, label %_ZNSt14priority_queueISt4pairIfiESt6vectorIS1_SaIS1_EESt7greaterIS1_EED2Ev.exit102.i, label %._crit_edge113.thread.i

._crit_edge113.thread.i:                          ; preds = %bb.cc, %._crit_edge113.i
  %i.pd = ptrtoint ptr %.sroa.25.1.i to i64
  %i.pe = sub i64 %i.pd, %i.no
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.01.1.i, i64 noundef %i.pe) #32, !noalias !861
  br label %_ZNSt14priority_queueISt4pairIfiESt6vectorIS1_SaIS1_EESt7greaterIS1_EED2Ev.exit102.i

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.cb, %bb.bz, %bb.by
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  %i.pf = ptrtoint ptr %.sroa.25.1.i to i64
  %i.pg = sub i64 %i.pf, %i.no
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.01.1.i, i64 noundef %i.pg) #32, !noalias !861
  br label %_ZNSt14priority_queueISt4pairIfiESt6vectorIS1_SaIS1_EESt7greaterIS1_EED2Ev.exit104.i

_ZNSt14priority_queueISt4pairIfiESt6vectorIS1_SaIS1_EESt7greaterIS1_EED2Ev.exit102.i: ; preds = %._crit_edge113.thread.i, %._crit_edge113.i, %_ZN5faiss12MinimaxHeapTINS_4CMinIfiEEED2Ev.exit.i
  %i.ph = load ptr, ptr %5, align 8, !tbaa !41, !noalias !861
  %i.pi = getelementptr inbounds nuw i8, ptr %i.ph, i64 48
  %i.pj = load ptr, ptr %i.pi, align 8, !noalias !861
  call void %i.pj(ptr noundef nonnull align 8 dereferenceable(8) %5), !noalias !861, !inline_history !832
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k) #20, !noalias !861
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j) #20, !noalias !861
  br label %_ZN5faiss12_GLOBAL__N_111search_implINS_4CMinIflEEEENS_9HNSWStatsERKNS_4HNSWERNS_16DistanceComputerEPKNS_9IndexHNSWERNS_22ResultHandlerUnorderedIflEERNS_12VisitedTableEPKNS_16SearchParametersE.exit

_ZNSt14priority_queueISt4pairIfiESt6vectorIS1_SaIS1_EESt7greaterIS1_EED2Ev.exit104.i: ; preds = %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.body90.i, %.thread48.i, %.body.i, %bb.w
  %.pn56.pn.pn.i = phi { ptr, i32 } [ %.pn56.pn.i, %bb.w ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %i.ib, %.thread48.i ], [ %.pn.pn.pn.pn.pn.pn.i.i.i, %.body.i ], [ %.pn.pn.pn.pn.pn.pn.i.i64.i, %.body90.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k) #20, !noalias !861
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j) #20, !noalias !861
  br label %common.resume

bb.cd:                                            ; preds = %bb.q
  unreachable

bb.ce:                                            ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !877)
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, i8 0, i64 32, i1 false), !tbaa !69, !alias.scope !877
  %i.pk = load i32, ptr %i.o, align 8, !tbaa !97, !noalias !877 ; 3 uses
  %i.pl = icmp eq i32 %i.pk, -1
  br i1 %i.pl, label %_ZN5faiss12_GLOBAL__N_111search_implINS_4CMinIflEEEENS_9HNSWStatsERKNS_4HNSWERNS_16DistanceComputerEPKNS_9IndexHNSWERNS_22ResultHandlerUnorderedIflEERNS_12VisitedTableEPKNS_16SearchParametersE.exit, label %bb.cf

bb.cf:                                            ; preds = %bb.ce
  %i.pm = tail call ptr @__dynamic_cast(ptr nonnull readonly align 8 dereferenceable(32) %4, ptr nonnull @_ZTIN5faiss22ResultHandlerUnorderedIflEE, ptr nonnull @_ZTIN5faiss22HeapBlockResultHandlerINS_4CMaxIflEELb0EE19SingleResultHandlerE, i64 0) #20, !noalias !877 ; 2 uses
  %.not.not.i.i11 = icmp eq ptr %i.pm, null
end_hunk_0

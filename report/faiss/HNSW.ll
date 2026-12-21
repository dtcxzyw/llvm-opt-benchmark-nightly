Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/faiss/original/HNSW?download=true
inline.NumInlined: 2708
inline.NumDeleted: 1089
loop-unroll.NumCompletelyUnrolled: 37
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 40
begin_hunk_0_@_ZZN5faiss12_GLOBAL__N_137search_from_candidate_unbounded_fixVTINS_15VisitedTableSetENS_4CMaxIflEEEENSt11conditionalIXsrT0_6is_maxESt14priority_queueISt4pairIfiESt6vectorIS9_SaIS9_EESt4lessIS9_EES7_IS9_SC_St7greaterIS9_EEE4typeERKNS_4HNSWERKS9_RNS_16DistanceComputerEiRT_RNS_9HNSWStatsEENKUlmfE_clEmf:bb.a
  %i.ct = ptrtoint ptr %i.cm to i64               ; 2 uses
  %i.cu = ptrtoint ptr %i.cs to i64               ; 4 uses
  %i.cv = sub i64 %i.ct, %i.cu                    ; 3 uses
  %i.cw = icmp eq i64 %i.cv, 9223372036854775800
  br i1 %i.cw, label %bb.l, label %_ZNKSt6vectorISt4pairIfiESaIS1_EE12_M_check_lenEmPKc.exit.i.i13

bb.l:                                             ; preds = %bb.k
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str) #32
  unreachable

_ZNKSt6vectorISt4pairIfiESaIS1_EE12_M_check_lenEmPKc.exit.i.i13: ; preds = %bb.k
  %i.cx = ashr exact i64 %i.cv, 3                 ; 3 uses
  %.sroa.speculated.i.i.i14 = tail call i64 @llvm.umax.i64(i64 %i.cx, i64 1)
  %i.cy = add nsw i64 %.sroa.speculated.i.i.i14, %i.cx ; 2 uses
  %i.cz = icmp ult i64 %i.cy, %i.cx
  %i.da = tail call i64 @llvm.umin.i64(i64 %i.cy, i64 1152921504606846975)
  %i.db = select i1 %i.cz, i64 1152921504606846975, i64 %i.da ; 3 uses
  %.not.i.i.i15 = icmp ne i64 %i.db, 0
  tail call void @llvm.assume(i1 %.not.i.i.i15)
  %i.dc = shl nuw nsw i64 %i.db, 3
  %i.dd = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.dc) #30 ; 9 uses
  %i.de = getelementptr inbounds nuw i8, ptr %i.dd, i64 %i.cv ; 2 uses
  store float %2, ptr %i.de, align 4, !tbaa !213
  %i.df = getelementptr inbounds nuw i8, ptr %i.de, i64 4
  %i.dg = trunc i64 %1 to i32
  store i32 %i.dg, ptr %i.df, align 4, !tbaa !210
  %.not10.i.i.i.i.i16 = icmp eq ptr %i.cs, %i.cm
  br i1 %.not10.i.i.i.i.i16, label %_ZNSt6vectorISt4pairIfiESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit23.i.i21, label %.lr.ph.i.i.i.i.i17.preheader

.lr.ph.i.i.i.i.i17.preheader:                     ; preds = %_ZNKSt6vectorISt4pairIfiESaIS1_EE12_M_check_lenEmPKc.exit.i.i13
  %i.dh = ptrtoaddr ptr %i.dd to i64
  %i.di = add i64 %i.ct, -8
  %i.dj = sub i64 %i.di, %i.cu                    ; 2 uses
  %i.dk = lshr i64 %i.dj, 3
  %i.dl = add nuw nsw i64 %i.dk, 1                ; 2 uses
  %min.iters.check52 = icmp ult i64 %i.dj, 72
  %i.dm = sub i64 %i.cu, %i.dh
  %diff.check54 = icmp ugt i64 %i.dm, -32
  %or.cond68 = or i1 %min.iters.check52, %diff.check54
  br i1 %or.cond68, label %.lr.ph.i.i.i.i.i17.preheader69, label %vector.ph55

vector.ph55:                                      ; preds = %.lr.ph.i.i.i.i.i17.preheader
  %n.vec56 = and i64 %i.dl, 4611686018427387900   ; 3 uses
  %i.dn = shl i64 %n.vec56, 3                     ; 2 uses
  %i.do = getelementptr i8, ptr %i.dd, i64 %i.dn  ; 2 uses
  %i.dp = getelementptr i8, ptr %i.cs, i64 %i.dn
  br label %vector.body57

vector.body57:                                    ; preds = %vector.body57, %vector.ph55
  %index58 = phi i64 [ 0, %vector.ph55 ], [ %index.next63, %vector.body57 ] ; 2 uses
  %i.dq = shl i64 %index58, 3                     ; 2 uses
  %next.gep59 = getelementptr i8, ptr %i.dd, i64 %i.dq ; 2 uses
  %next.gep60 = getelementptr i8, ptr %i.cs, i64 %i.dq ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !828)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !829)
  %i.dr = getelementptr i8, ptr %next.gep60, i64 16
  %wide.load61 = load <2 x i64>, ptr %next.gep60, align 4, !alias.scope !829
  %wide.load62 = load <2 x i64>, ptr %i.dr, align 4, !alias.scope !829
  %i.ds = getelementptr i8, ptr %next.gep59, i64 16
  store <2 x i64> %wide.load61, ptr %next.gep59, align 4, !alias.scope !828
  store <2 x i64> %wide.load62, ptr %i.ds, align 4, !alias.scope !828
  %index.next63 = add nuw i64 %index58, 4         ; 2 uses
  %i.dt = icmp eq i64 %index.next63, %n.vec56
  br i1 %i.dt, label %middle.block64, label %vector.body57, !llvm.loop !820

middle.block64:                                   ; preds = %vector.body57
  %cmp.n65 = icmp eq i64 %i.dl, %n.vec56
  br i1 %cmp.n65, label %_ZNSt6vectorISt4pairIfiESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit23.i.i21, label %.lr.ph.i.i.i.i.i17.preheader69

.lr.ph.i.i.i.i.i17.preheader69:                   ; preds = %.lr.ph.i.i.i.i.i17.preheader, %middle.block64
  %.012.i.i.i.i.i18.ph = phi ptr [ %i.dd, %.lr.ph.i.i.i.i.i17.preheader ], [ %i.do, %middle.block64 ]
  %.0911.i.i.i.i.i19.ph = phi ptr [ %i.cs, %.lr.ph.i.i.i.i.i17.preheader ], [ %i.dp, %middle.block64 ]
  br label %.lr.ph.i.i.i.i.i17

.lr.ph.i.i.i.i.i17:                               ; preds = %.lr.ph.i.i.i.i.i17.preheader69, %.lr.ph.i.i.i.i.i17
  %.012.i.i.i.i.i18 = phi ptr [ %i.dw, %.lr.ph.i.i.i.i.i17 ], [ %.012.i.i.i.i.i18.ph, %.lr.ph.i.i.i.i.i17.preheader69 ] ; 2 uses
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
  tail call void @_ZdlPvm(ptr noundef nonnull %i.cs, i64 noundef %i.ea) #31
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
  %21 = alloca %"struct.faiss::HNSWStats", align 16 ; 6 uses
  %22 = alloca %"struct.faiss::MinimaxHeapT.161", align 8 ; 18 uses
  %23 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %24 = alloca %"class.std::priority_queue.145", align 8 ; 13 uses
  %25 = alloca %"class.std::priority_queue.145", align 8 ; 13 uses
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 5203
  %i.m = load i8, ptr %i.l, align 1, !tbaa !136, !range !114, !noundef !115
  %i.n = trunc nuw i8 %i.m to i1
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 176 ; 2 uses
  br i1 %i.n, label %bb.b, label %bb.cd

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
  %.029.i = phi i32 [ %i.y, %_ZN5faiss12_GLOBAL__N_128extract_k_from_ResultHandlerINS_4CMinIflEEEEiRNS_22ResultHandlerUnorderedIflEE.exit.i ], [ %i.y, %bb.e ], [ %i.ad, %bb.f ]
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
  %26 = getelementptr inbounds nuw i8, ptr %21, i64 16
  %i.am = getelementptr inbounds nuw i8, ptr %21, i64 24
  br label %bb.h

._crit_edge.i.loopexit:                           ; preds = %bb.h
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 16
  %27 = getelementptr inbounds nuw i8, ptr %0, i64 24
  store <2 x i64> %i.at, ptr %0, align 8
  store i64 %32, ptr %i.an, align 8
  store i64 %34, ptr %27, align 8
  %28 = add <2 x i64> %i.at, splat (i64 1)
  br label %._crit_edge.i

._crit_edge.i:                                    ; preds = %._crit_edge.i.loopexit, %bb.g
  %i.ao = phi i64 [ 0, %bb.g ], [ %32, %._crit_edge.i.loopexit ] ; 4 uses
  %.promoted = phi i64 [ 0, %bb.g ], [ %34, %._crit_edge.i.loopexit ] ; 2 uses
  %i.ap = phi <2 x i64> [ splat (i64 1), %bb.g ], [ %28, %._crit_edge.i.loopexit ] ; 4 uses
  %.sroa.speculated.i = tail call i32 @llvm.smax.i32(i32 %.029.i, i32 %spec.select.i.i) ; 8 uses
  %i.aq = trunc nuw i8 %.145.i to i1
  br i1 %i.aq, label %bb.i, label %bb.w

bb.h:                                             ; preds = %bb.h, %.lr.ph.i
  %29 = phi i64 [ 0, %.lr.ph.i ], [ %34, %bb.h ]
  %30 = phi i64 [ 0, %.lr.ph.i ], [ %32, %bb.h ]
  %.043107.i = phi i32 [ %i.ak, %.lr.ph.i ], [ %i.au, %bb.h ] ; 3 uses
  %i.ar = phi <2 x i64> [ zeroinitializer, %.lr.ph.i ], [ %i.at, %bb.h ]
  call void @llvm.lifetime.start.p0(ptr nonnull %21) #20, !noalias !861
  call fastcc void @_ZN5faiss12_GLOBAL__N_126greedy_update_nearest_implINS_4CMinIflEEEENS_9HNSWStatsERKNS_4HNSWERNS_16DistanceComputerEiRiRf(ptr dead_on_unwind noalias nonnull writable align 8 %21, ptr noundef nonnull readonly align 8 dereferenceable(5206) %1, ptr noundef nonnull align 8 dereferenceable(8) %2, i32 noundef %.043107.i, ptr noundef nonnull align 4 dereferenceable(4) %i.j, ptr noundef nonnull align 4 dereferenceable(4) %i.k), !noalias !861
  %i.as = load <2 x i64>, ptr %21, align 16, !tbaa !69, !noalias !861
  %i.at = add <2 x i64> %i.as, %i.ar              ; 3 uses
  %31 = load i64, ptr %26, align 16, !tbaa !185, !noalias !861
  %32 = add i64 %31, %30                          ; 3 uses
  %33 = load i64, ptr %i.am, align 8, !tbaa !186, !noalias !861
  %34 = add i64 %33, %29                          ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #20, !noalias !861
  %i.au = add nsw i32 %.043107.i, -1
  %i.av = icmp samesign ugt i32 %.043107.i, 1
  br i1 %i.av, label %bb.h, label %._crit_edge.i.loopexit, !llvm.loop !833

bb.i:                                             ; preds = %._crit_edge.i
  call void @llvm.lifetime.start.p0(ptr nonnull %22) #20, !noalias !861
  store i32 %.sroa.speculated.i, ptr %22, align 8, !tbaa !228, !noalias !861
  %i.aw = getelementptr inbounds nuw i8, ptr %22, i64 4
  store i32 0, ptr %i.aw, align 4, !tbaa !229, !noalias !861
  %i.ax = getelementptr inbounds nuw i8, ptr %22, i64 8
  store i32 0, ptr %i.ax, align 8, !tbaa !230, !noalias !861
  %i.ay = getelementptr inbounds nuw i8, ptr %22, i64 16 ; 3 uses
  %i.az = sext i32 %.sroa.speculated.i to i64     ; 4 uses
  %i.ba = icmp slt i32 %.sroa.speculated.i, 0
  br i1 %i.ba, label %.noexc.i.i, label %_ZNSt6vectorIiSaIiEE17_S_check_init_lenEmRKS0_.exit.i.i.i

.noexc.i.i:                                       ; preds = %bb.i
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.29) #32, !noalias !861
  unreachable

_ZNSt6vectorIiSaIiEE17_S_check_init_lenEmRKS0_.exit.i.i.i: ; preds = %bb.i
  %.not.i.i.i.i.i.i = icmp eq i32 %.sroa.speculated.i, 0
  br i1 %.not.i.i.i.i.i.i, label %_ZNSt12_Vector_baseIfSaIfEEC2EmRKS0_.exit.thread.i.i.i, label %.noexc7.i.i

.noexc7.i.i:                                      ; preds = %_ZNSt6vectorIiSaIiEE17_S_check_init_lenEmRKS0_.exit.i.i.i
  %i.bb = shl nuw nsw i64 %i.az, 2                ; 3 uses
  %i.bc = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.bb) #30, !noalias !861 ; 5 uses
  store ptr %i.bc, ptr %i.ay, align 8, !tbaa !56, !noalias !861
  %i.bd = getelementptr inbounds nuw [4 x i8], ptr %i.bc, i64 %i.az
  %i.be = getelementptr inbounds nuw i8, ptr %22, i64 32
  store ptr %i.bd, ptr %i.be, align 8, !tbaa !104, !noalias !861
  store i32 0, ptr %i.bc, align 4, !tbaa !39, !noalias !861
  %i.bf = getelementptr i8, ptr %i.bc, i64 4      ; 3 uses
  %i.bg = add nsw i64 %i.az, -1                   ; 3 uses
  %i.bh = icmp eq i64 %i.bg, 0                    ; 2 uses
  br i1 %i.bh, label %bb.j, label %_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i.i.i

_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i.i.i: ; preds = %.noexc7.i.i
  %.idx.i.i.i.i.i.i.i.i.i = shl nuw nsw i64 %i.bg, 2 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr align 4 %i.bf, i8 0, i64 %.idx.i.i.i.i.i.i.i.i.i, i1 false), !tbaa !39, !noalias !861
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bf, i64 %.idx.i.i.i.i.i.i.i.i.i
  br label %bb.j

_ZNSt12_Vector_baseIfSaIfEEC2EmRKS0_.exit.thread.i.i.i: ; preds = %_ZNSt6vectorIiSaIiEE17_S_check_init_lenEmRKS0_.exit.i.i.i
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.ay, i8 0, i64 48, i1 false), !tbaa !70, !noalias !861
  br label %_ZN5faiss12MinimaxHeapTINS_4CMinIfiEEEC2Ei.exit.i

bb.j:                                             ; preds = %_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i.i.i, %.noexc7.i.i
  %.0.i.i.i.i.i.ph.i.i = phi ptr [ %i.bi, %_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i.i.i ], [ %i.bf, %.noexc7.i.i ]
  %i.bj = getelementptr inbounds nuw i8, ptr %22, i64 24
  store ptr %.0.i.i.i.i.i.ph.i.i, ptr %i.bj, align 8, !tbaa !55, !noalias !861
  %i.bk = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.bb) #30
          to label %.noexc12.i.i unwind label %bb.k, !noalias !861 ; 4 uses

.noexc12.i.i:                                     ; preds = %bb.j
  %i.bl = getelementptr inbounds nuw i8, ptr %22, i64 40
  store ptr %i.bk, ptr %i.bl, align 8, !tbaa !204, !noalias !861
  %i.bm = getelementptr inbounds nuw [4 x i8], ptr %i.bk, i64 %i.az
  %i.bn = getelementptr inbounds nuw i8, ptr %22, i64 56
  store ptr %i.bm, ptr %i.bn, align 8, !tbaa !231, !noalias !861
  store float 0.000000e+00, ptr %i.bk, align 4, !tbaa !159, !noalias !861
  %i.bo = getelementptr i8, ptr %i.bk, i64 4      ; 3 uses
  br i1 %i.bh, label %_ZN5faiss12MinimaxHeapTINS_4CMinIfiEEEC2Ei.exit.i, label %_ZSt6fill_nIPfmfET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i.i.i

_ZSt6fill_nIPfmfET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i.i.i: ; preds = %.noexc12.i.i
  %.idx.i.i.i.i.i.i.i9.i.i = shl nuw nsw i64 %i.bg, 2 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr align 4 %i.bo, i8 0, i64 %.idx.i.i.i.i.i.i.i9.i.i, i1 false), !tbaa !159, !noalias !861
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bo, i64 %.idx.i.i.i.i.i.i.i9.i.i
  br label %_ZN5faiss12MinimaxHeapTINS_4CMinIfiEEEC2Ei.exit.i

bb.k:                                             ; preds = %bb.j
  %i.bq = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdlPvm(ptr noundef nonnull %i.bc, i64 noundef %i.bb) #31, !noalias !861
  br label %common.resume

common.resume:                                    ; preds = %bb.cm, %bb.dl, %bb.k, %_ZNSt14priority_queueISt4pairIfiESt6vectorIS1_SaIS1_EESt7greaterIS1_EED2Ev.exit109.i
  %common.resume.op = phi { ptr, i32 } [ %i.bq, %bb.k ], [ %.pn56.pn.pn.i, %_ZNSt14priority_queueISt4pairIfiESt6vectorIS1_SaIS1_EESt7greaterIS1_EED2Ev.exit109.i ], [ %.pn57.i, %bb.dl ], [ %i.rm, %bb.cm ]
  resume { ptr, i32 } %common.resume.op

_ZN5faiss12MinimaxHeapTINS_4CMinIfiEEEC2Ei.exit.i: ; preds = %_ZSt6fill_nIPfmfET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i.i.i, %.noexc12.i.i, %_ZNSt12_Vector_baseIfSaIfEEC2EmRKS0_.exit.thread.i.i.i
  %.0.i.i.i.i.i10.i.i = phi ptr [ null, %_ZNSt12_Vector_baseIfSaIfEEC2EmRKS0_.exit.thread.i.i.i ], [ %i.bo, %.noexc12.i.i ], [ %i.bp, %_ZSt6fill_nIPfmfET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i.i.i ]
  %i.br = getelementptr inbounds nuw i8, ptr %22, i64 48
  store ptr %.0.i.i.i.i.i10.i.i, ptr %i.br, align 8, !tbaa !232, !noalias !861
  %i.bs = load i32, ptr %i.j, align 4, !tbaa !39, !noalias !861
  %i.bt = load float, ptr %i.k, align 4, !tbaa !159, !noalias !861
  invoke void @_ZN5faiss12MinimaxHeapTINS_4CMinIfiEEE4pushEif(ptr noundef nonnull align 8 dereferenceable(64) %22, i32 noundef %i.bs, float noundef %i.bt)
          to label %bb.l unwind label %bb.n, !noalias !861

bb.l:                                             ; preds = %_ZN5faiss12MinimaxHeapTINS_4CMinIfiEEEC2Ei.exit.i
  %i.bu = getelementptr inbounds nuw i8, ptr %1, i64 5202
  %i.bv = load i8, ptr %i.bu, align 2, !tbaa !864, !range !114, !noalias !861, !noundef !115
  %i.bw = trunc nuw i8 %i.bv to i1
  br i1 %i.bw, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.bx = invoke fastcc noundef i32 @_ZN5faiss12_GLOBAL__N_131search_from_candidates_dispatchINS_4CMinIflEEEEiRKNS_4HNSWERNS_16DistanceComputerERNS_22ResultHandlerUnorderedIflEERNS_12MinimaxHeapTINSt11conditionalIXsrT_6is_maxENS_4CMaxIfiEENS2_IfiEEE4typeEEERNS_12VisitedTableERNS_9HNSWStatsEiiPKNS_16SearchParametersE(ptr noundef nonnull readonly align 8 dereferenceable(5206) %1, ptr noundef nonnull align 8 dereferenceable(8) %2, ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull align 8 dereferenceable(64) %22, ptr noundef nonnull align 8 dereferenceable(8) %5, ptr noundef nonnull align 8 dereferenceable(32) %0, i32 noundef 0, ptr noundef %6)
          to label %bb.s unwind label %bb.n       ; 0 uses

bb.n:                                             ; preds = %bb.m, %_ZN5faiss12MinimaxHeapTINS_4CMinIfiEEEC2Ei.exit.i
  %i.by = landingpad { ptr, i32 }
          cleanup
  br label %bb.v

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i: ; preds = %bb.l
  %i.bz = call ptr @__cxa_allocate_exception(i64 40) #20, !noalias !861 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %23) #20, !noalias !861
  %i.ca = getelementptr inbounds nuw i8, ptr %23, i64 16 ; 4 uses
  store ptr %i.ca, ptr %23, align 8, !tbaa !59, !noalias !861
  %i.cb = invoke noalias noundef nonnull dereferenceable(57) ptr @_Znwm(i64 noundef 57) #30
          to label %bb.o unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i, !noalias !861 ; 3 uses

bb.o:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i
  store ptr %i.cb, ptr %23, align 8, !tbaa !64, !noalias !861
  store i64 56, ptr %i.ca, align 8, !tbaa !63, !noalias !861
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(56) %i.cb, ptr noundef nonnull align 1 dereferenceable(56) @.str.30, i64 56, i1 false), !noalias !861
  %i.cc = getelementptr inbounds nuw i8, ptr %23, i64 8
  store i64 56, ptr %i.cc, align 8, !tbaa !62, !noalias !861
  %i.cd = getelementptr inbounds nuw i8, ptr %i.cb, i64 56
  store i8 0, ptr %i.cd, align 1, !tbaa !63, !noalias !861
  invoke void @_ZN5faiss14FaissExceptionC1ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSA_i(ptr noundef nonnull align 8 dereferenceable(40) %i.bz, ptr noundef nonnull align 8 dereferenceable(32) %23, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5faiss12_GLOBAL__N_111search_implINS_4CMinIflEEEENS_9HNSWStatsERKNS_4HNSWERNS_16DistanceComputerEPKNS_9IndexHNSWERNS_22ResultHandlerUnorderedIflEERNS_12VisitedTableEPKNS_16SearchParametersE, ptr noundef nonnull @.str.3, i32 noundef 1521)
          to label %bb.p unwind label %bb.q, !noalias !861

bb.p:                                             ; preds = %bb.o
  invoke void @__cxa_throw(ptr nonnull %i.bz, ptr nonnull @_ZTIN5faiss14FaissExceptionE, ptr nonnull @_ZN5faiss14FaissExceptionD2Ev) #32
          to label %bb.cc unwind label %bb.q, !noalias !861

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i
  %i.ce = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #20, !noalias !861
  br label %bb.r

bb.q:                                             ; preds = %bb.p, %bb.o
  %.0.i = phi i1 [ false, %bb.p ], [ true, %bb.o ] ; 2 uses
  %i.cf = landingpad { ptr, i32 }
          cleanup                                 ; 4 uses
  %i.cg = load ptr, ptr %23, align 8, !tbaa !64, !noalias !861 ; 2 uses
  %i.ch = icmp eq ptr %i.cg, %i.ca
  br i1 %i.ch, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.q
  %i.ci = load i64, ptr %i.ca, align 8, !tbaa !63, !noalias !861
  %i.cj = add i64 %i.ci, 1
  call void @_ZdlPvm(ptr noundef %i.cg, i64 noundef %i.cj) #31, !noalias !861
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #20, !noalias !861
  br i1 %.0.i, label %bb.r, label %bb.v

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i: ; preds = %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #20, !noalias !861
  br i1 %.0.i, label %bb.r, label %bb.v

bb.r:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i
  %.pn5635.i = phi { ptr, i32 } [ %i.ce, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i ], [ %i.cf, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i ], [ %i.cf, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i ]
  call void @__cxa_free_exception(ptr %i.bz) #20, !noalias !861
  br label %bb.v

bb.s:                                             ; preds = %bb.m
  %i.ck = getelementptr inbounds nuw i8, ptr %22, i64 40
  %i.cl = load ptr, ptr %i.ck, align 8, !tbaa !204, !noalias !861 ; 3 uses
  %.not.i.i.i.i63.i = icmp eq ptr %i.cl, null
  br i1 %.not.i.i.i.i63.i, label %_ZNSt6vectorIfSaIfEED2Ev.exit.i.i, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.cm = getelementptr inbounds nuw i8, ptr %22, i64 56
  %i.cn = load ptr, ptr %i.cm, align 8, !tbaa !231, !noalias !861
  %i.co = ptrtoint ptr %i.cn to i64
  %i.cp = ptrtoint ptr %i.cl to i64
  %i.cq = sub i64 %i.co, %i.cp
  call void @_ZdlPvm(ptr noundef nonnull %i.cl, i64 noundef %i.cq) #31, !noalias !861
  br label %_ZNSt6vectorIfSaIfEED2Ev.exit.i.i

_ZNSt6vectorIfSaIfEED2Ev.exit.i.i:                ; preds = %bb.t, %bb.s
  %i.cr = load ptr, ptr %i.ay, align 8, !tbaa !56, !noalias !861 ; 3 uses
  %.not.i.i.i1.i.i = icmp eq ptr %i.cr, null
  br i1 %.not.i.i.i1.i.i, label %_ZN5faiss12MinimaxHeapTINS_4CMinIfiEEED2Ev.exit.i, label %bb.u

bb.u:                                             ; preds = %_ZNSt6vectorIfSaIfEED2Ev.exit.i.i
  %i.cs = getelementptr inbounds nuw i8, ptr %22, i64 32
  %i.ct = load ptr, ptr %i.cs, align 8, !tbaa !104, !noalias !861
  %i.cu = ptrtoint ptr %i.ct to i64
  %i.cv = ptrtoint ptr %i.cr to i64
  %i.cw = sub i64 %i.cu, %i.cv
  call void @_ZdlPvm(ptr noundef nonnull %i.cr, i64 noundef %i.cw) #31, !noalias !861
  br label %_ZN5faiss12MinimaxHeapTINS_4CMinIfiEEED2Ev.exit.i

_ZN5faiss12MinimaxHeapTINS_4CMinIfiEEED2Ev.exit.i: ; preds = %bb.u, %_ZNSt6vectorIfSaIfEED2Ev.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #20, !noalias !861
  br label %_ZNSt14priority_queueISt4pairIfiESt6vectorIS1_SaIS1_EESt7greaterIS1_EED2Ev.exit107.i

bb.v:                                             ; preds = %bb.r, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i, %bb.n
  %.pn56.pn.i = phi { ptr, i32 } [ %.pn5635.i, %bb.r ], [ %i.cf, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i ], [ %i.by, %bb.n ], [ %i.cf, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i ]
  call void @_ZN5faiss12MinimaxHeapTINS_4CMinIfiEEED2Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %22) #20, !noalias !861
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #20, !noalias !861
  br label %_ZNSt14priority_queueISt4pairIfiESt6vectorIS1_SaIS1_EESt7greaterIS1_EED2Ev.exit109.i

bb.w:                                             ; preds = %._crit_edge.i
  %i.cx = load ptr, ptr %5, align 8, !tbaa !41, !noalias !861 ; 2 uses
  %.not53.i = icmp eq ptr %i.cx, getelementptr inbounds nuw inrange(-16, 56) (i8, ptr @_ZTVN5faiss18VisitedTableVectorE, i64 16)
end_hunk_0

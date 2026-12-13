Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/abc/original/delayEngine?download=true
inline.NumInlined: 1199
inline.NumDeleted: 570
loop-unroll.NumCompletelyUnrolled: 7
loop-unroll.NumUnrolled: 7
begin_hunk_0_@_ZN5eSLIM11DelayEngineC2ERKNS_8RelationERKNS_10SubcircuitEjRKNS_11eSLIMConfigERNS_8eSLIMLogE:bb.a
  %.0.lcssa.i = phi i32 [ 0, %_ZNSt3setIiSt4lessIiESaIiEE4findERKi.exit ], [ %i.bo, %.lr.ph.i ] ; 2 uses
  %i.bp = load ptr, ptr %i.aw, align 8, !tbaa !68 ; 4 uses
  %i.bq = load ptr, ptr %i.ax, align 8, !tbaa !67
  %.not.i19 = icmp eq ptr %i.bp, %i.bq
  br i1 %.not.i19, label %bb.g, label %bb.f

bb.f:                                             ; preds = %_ZSt10__distanceISt23_Rb_tree_const_iteratorIiEENSt15iterator_traitsIT_E15difference_typeES3_S3_St18input_iterator_tag.exit
  store i32 %.0.lcssa.i, ptr %i.bp, align 4, !tbaa !65
  %i.br = getelementptr inbounds nuw i8, ptr %i.bp, i64 4
  store ptr %i.br, ptr %i.aw, align 8, !tbaa !68
  br label %_ZNSt6vectorIiSaIiEE9push_backERKi.exit

bb.g:                                             ; preds = %_ZSt10__distanceISt23_Rb_tree_const_iteratorIiEENSt15iterator_traitsIT_E15difference_typeES3_S3_St18input_iterator_tag.exit
  %i.bs = load ptr, ptr %i.b, align 8, !tbaa !66  ; 4 uses
  %i.bt = ptrtoint ptr %i.bp to i64
  %i.bu = ptrtoint ptr %i.bs to i64               ; 2 uses
  %i.bv = sub i64 %i.bt, %i.bu                    ; 5 uses
  %i.bw = icmp eq i64 %i.bv, 9223372036854775804
  br i1 %i.bw, label %bb.h, label %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i

bb.h:                                             ; preds = %bb.g
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.3) #17
  unreachable

_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i: ; preds = %bb.g
  %i.bx = ashr exact i64 %i.bv, 2                 ; 3 uses
  %.sroa.speculated.i.i.i = call i64 @llvm.umax.i64(i64 %i.bx, i64 1)
  %i.by = add nsw i64 %.sroa.speculated.i.i.i, %i.bx ; 2 uses
  %i.bz = icmp ult i64 %i.by, %i.bx
  %i.ca = call i64 @llvm.umin.i64(i64 %i.by, i64 2305843009213693951)
  %i.cb = select i1 %i.bz, i64 2305843009213693951, i64 %i.ca ; 3 uses
  %.not.i.i.i20 = icmp ne i64 %i.cb, 0
  call void @llvm.assume(i1 %.not.i.i.i20)
  %i.cc = shl nuw nsw i64 %i.cb, 2
  %i.cd = call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.cc) #18 ; 4 uses
  %i.ce = getelementptr inbounds i8, ptr %i.cd, i64 %i.bv ; 2 uses
  store i32 %.0.lcssa.i, ptr %i.ce, align 4, !tbaa !65
  %i.cf = icmp sgt i64 %i.bv, 0
  br i1 %i.cf, label %bb.i, label %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i

bb.i:                                             ; preds = %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.cd, ptr align 4 %i.bs, i64 %i.bv, i1 false)
  br label %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i

_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i: ; preds = %bb.i, %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i
  %i.cg = getelementptr inbounds nuw i8, ptr %i.ce, i64 4
  %.not.i17.i.i = icmp eq ptr %i.bs, null
  br i1 %.not.i17.i.i, label %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i, label %bb.j

bb.j:                                             ; preds = %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i
  %i.ch = load ptr, ptr %i.ax, align 8, !tbaa !67
  %i.ci = ptrtoint ptr %i.ch to i64
  %i.cj = sub i64 %i.ci, %i.bu
  call void @_ZdlPvm(ptr noundef nonnull %i.bs, i64 noundef %i.cj) #19
  br label %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i

_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i: ; preds = %bb.j, %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i
  store ptr %i.cd, ptr %i.b, align 8, !tbaa !66
  store ptr %i.cg, ptr %i.aw, align 8, !tbaa !68
  %i.ck = getelementptr inbounds nuw [4 x i8], ptr %i.cd, i64 %i.cb
  store ptr %i.ck, ptr %i.ax, align 8, !tbaa !67
  br label %_ZNSt6vectorIiSaIiEE9push_backERKi.exit

_ZNSt6vectorIiSaIiEE9push_backERKi.exit:          ; preds = %bb.f, %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i
  %i.cl = getelementptr inbounds nuw i8, ptr %.sroa.024.037, i64 4 ; 2 uses
  %.not = icmp eq ptr %i.cl, %i.au
  br i1 %.not, label %._crit_edge, label %bb.d
}

declare void @_ZN5eSLIM19RelationSynthesiserC2ERKNS_8RelationERKNS_10SubcircuitEjRKNS_11eSLIMConfigERNS_8eSLIMLogE(ptr noundef nonnull align 8 dereferenceable(224), ptr noundef nonnull align 8 dereferenceable(29), ptr noundef nonnull align 8 dereferenceable(176), i32 noundef, ptr noundef nonnull align 8 dereferenceable(124), ptr noundef nonnull align 8 dereferenceable(296)) unnamed_addr #4

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: mustprogress nounwind uwtable
define void @_ZN5eSLIM11DelayEngine14setupVariablesEv(ptr noundef nonnull align 8 dereferenceable(432) %0) local_unnamed_addr #3 align 2 {
bb.a:
  %1 = alloca %"class.std::vector.1", align 8     ; 11 uses
  %2 = alloca %"class.std::vector.1", align 8     ; 11 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 3 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !73
  %.not = icmp eq i32 %i.b, 0
  br i1 %.not, label %.preheader, label %.lr.ph89

.lr.ph89:                                         ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 224 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 232 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 144 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 4 uses
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 4 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 296 ; 3 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 304
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 288
  br label %bb.b

.preheader:                                       ; preds = %_ZNSt6vectorIS_IiSaIiEESaIS1_EED2Ev.exit, %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !74, !nonnull !75, !align !76 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 48
  %i.n = getelementptr inbounds nuw i8, ptr %i.l, i64 56
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !68
  %i.p = load ptr, ptr %i.m, align 8, !tbaa !66
  %.not98 = icmp eq ptr %i.o, %i.p
  br i1 %.not98, label %._crit_edge96, label %.lr.ph95

.lr.ph95:                                         ; preds = %.preheader
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 224 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 232 ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 144 ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 4 uses
  %i.u = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 4 uses
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 320 ; 3 uses
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 328
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 312
  br label %bb.q

bb.b:                                             ; preds = %.lr.ph89, %_ZNSt6vectorIS_IiSaIiEESaIS1_EED2Ev.exit
  %indvars.iv106 = phi i64 [ 0, %.lr.ph89 ], [ %indvars.iv.next107, %_ZNSt6vectorIS_IiSaIiEESaIS1_EED2Ev.exit ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #15
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %1, i8 0, i64 24, i1 false), !tbaa !77
  %i.y = load ptr, ptr %i.d, align 8, !tbaa !68
  %i.z = load ptr, ptr %i.c, align 8, !tbaa !66
  %.not97 = icmp eq ptr %i.y, %i.z
  br i1 %.not97, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.b
  %i.aa = add nuw nsw i64 %indvars.iv106, 1       ; 2 uses
  %i.ab = shl nuw nsw i64 %i.aa, 2
  br label %bb.g

._crit_edge:                                      ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit, %bb.b
  %i.ac = load ptr, ptr %i.h, align 8, !tbaa !78  ; 3 uses
  %i.ad = load ptr, ptr %i.i, align 8, !tbaa !79
  %.not.i = icmp eq ptr %i.ac, %i.ad
  br i1 %.not.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %._crit_edge
  call void @_ZNSt6vectorIS_IiSaIiEESaIS1_EEC2ERKS3_(ptr noundef nonnull align 8 dereferenceable(24) %i.ac, ptr noundef nonnull align 8 dereferenceable(24) %1)
  %i.ae = load ptr, ptr %i.h, align 8, !tbaa !78
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 24
  store ptr %i.af, ptr %i.h, align 8, !tbaa !78
  br label %_ZNSt6vectorIS_IS_IiSaIiEESaIS1_EESaIS3_EE9push_backERKS3_.exit

bb.d:                                             ; preds = %._crit_edge
  call void @_ZNSt6vectorIS_IS_IiSaIiEESaIS1_EESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %i.j, ptr %i.ac, ptr noundef nonnull align 8 dereferenceable(24) %1)
  br label %_ZNSt6vectorIS_IS_IiSaIiEESaIS1_EESaIS3_EE9push_backERKS3_.exit

_ZNSt6vectorIS_IS_IiSaIiEESaIS1_EESaIS3_EE9push_backERKS3_.exit: ; preds = %bb.c, %bb.d
  %i.ag = load ptr, ptr %1, align 8, !tbaa !80    ; 3 uses
  %i.ah = load ptr, ptr %i.f, align 8, !tbaa !81  ; 2 uses
  %.not4.i.i.i = icmp eq ptr %i.ag, %i.ah
  br i1 %.not4.i.i.i, label %_ZSt8_DestroyIPSt6vectorIiSaIiEEEvT_S4_.exit.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZNSt6vectorIS_IS_IiSaIiEESaIS1_EESaIS3_EE9push_backERKS3_.exit, %_ZSt8_DestroyISt6vectorIiSaIiEEEvPT_.exit.i.i.i
  %.05.i.i.i = phi ptr [ %i.ao, %_ZSt8_DestroyISt6vectorIiSaIiEEEvPT_.exit.i.i.i ], [ %i.ag, %_ZNSt6vectorIS_IS_IiSaIiEESaIS1_EESaIS3_EE9push_backERKS3_.exit ] ; 3 uses
  %i.ai = load ptr, ptr %.05.i.i.i, align 8, !tbaa !66 ; 3 uses
  %.not.i.i.i.i.i.i.i = icmp eq ptr %i.ai, null
  br i1 %.not.i.i.i.i.i.i.i, label %_ZSt8_DestroyISt6vectorIiSaIiEEEvPT_.exit.i.i.i, label %bb.e

bb.e:                                             ; preds = %.lr.ph.i.i.i
  %i.aj = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 16
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !67
  %i.al = ptrtoint ptr %i.ak to i64
  %i.am = ptrtoint ptr %i.ai to i64
  %i.an = sub i64 %i.al, %i.am
  call void @_ZdlPvm(ptr noundef nonnull %i.ai, i64 noundef %i.an) #19
  br label %_ZSt8_DestroyISt6vectorIiSaIiEEEvPT_.exit.i.i.i

_ZSt8_DestroyISt6vectorIiSaIiEEEvPT_.exit.i.i.i:  ; preds = %bb.e, %.lr.ph.i.i.i
  %i.ao = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 24 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.ao, %i.ah
  br i1 %.not.i.i.i, label %_ZSt8_DestroyIPSt6vectorIiSaIiEEEvT_S4_.exitthread-pre-split.i, label %.lr.ph.i.i.i, !llvm.loop !0

_ZSt8_DestroyIPSt6vectorIiSaIiEEEvT_S4_.exitthread-pre-split.i: ; preds = %_ZSt8_DestroyISt6vectorIiSaIiEEEvPT_.exit.i.i.i
  %.pr.i = load ptr, ptr %1, align 8, !tbaa !80
  br label %_ZSt8_DestroyIPSt6vectorIiSaIiEEEvT_S4_.exit.i

_ZSt8_DestroyIPSt6vectorIiSaIiEEEvT_S4_.exit.i:   ; preds = %_ZSt8_DestroyIPSt6vectorIiSaIiEEEvT_S4_.exitthread-pre-split.i, %_ZNSt6vectorIS_IS_IiSaIiEESaIS1_EESaIS3_EE9push_backERKS3_.exit
  %i.ap = phi ptr [ %.pr.i, %_ZSt8_DestroyIPSt6vectorIiSaIiEEEvT_S4_.exitthread-pre-split.i ], [ %i.ag, %_ZNSt6vectorIS_IS_IiSaIiEESaIS1_EESaIS3_EE9push_backERKS3_.exit ] ; 3 uses
  %.not.i.i1.i = icmp eq ptr %i.ap, null
  br i1 %.not.i.i1.i, label %_ZNSt6vectorIS_IiSaIiEESaIS1_EED2Ev.exit, label %bb.f

bb.f:                                             ; preds = %_ZSt8_DestroyIPSt6vectorIiSaIiEEEvT_S4_.exit.i
  %i.aq = load ptr, ptr %i.g, align 8, !tbaa !82
  %i.ar = ptrtoint ptr %i.aq to i64
  %i.as = ptrtoint ptr %i.ap to i64
  %i.at = sub i64 %i.ar, %i.as
  call void @_ZdlPvm(ptr noundef nonnull %i.ap, i64 noundef %i.at) #19
  br label %_ZNSt6vectorIS_IiSaIiEESaIS1_EED2Ev.exit

_ZNSt6vectorIS_IiSaIiEESaIS1_EED2Ev.exit:         ; preds = %_ZSt8_DestroyIPSt6vectorIiSaIiEEEvT_S4_.exit.i, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #15
  %indvars.iv.next107 = add nuw nsw i64 %indvars.iv106, 1 ; 2 uses
  %i.au = load i32, ptr %i.a, align 8, !tbaa !73
  %i.av = zext i32 %i.au to i64
  %i.aw = icmp samesign ult i64 %indvars.iv.next107, %i.av
  br i1 %i.aw, label %bb.b, label %.preheader, !llvm.loop !105

bb.g:                                             ; preds = %.lr.ph, %_ZNSt6vectorIiSaIiEED2Ev.exit
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %_ZNSt6vectorIiSaIiEED2Ev.exit ]
  %i.ax = call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ab) #18, !noalias !121 ; 4 uses
  %.sroa.081.0.vec.insert = insertelement <2 x ptr> poison, ptr %i.ax, i64 0
  %.sroa.081.8.vec.insert = shufflevector <2 x ptr> %.sroa.081.0.vec.insert, <2 x ptr> poison, <2 x i32> zeroinitializer
  %i.ay = getelementptr inbounds nuw [4 x i8], ptr %i.ax, i64 %i.aa
  br label %bb.h

bb.h:                                             ; preds = %_ZNSt6vectorIiSaIiEE9push_backEOi.exit.i, %bb.g
  %.sroa.081.0 = phi <2 x ptr> [ %.sroa.081.8.vec.insert, %bb.g ], [ %.sroa.081.1, %_ZNSt6vectorIiSaIiEE9push_backEOi.exit.i ] ; 2 uses
  %i.az = phi ptr [ %i.ax, %bb.g ], [ %.pn77, %_ZNSt6vectorIiSaIiEE9push_backEOi.exit.i ] ; 4 uses
  %.010.i = phi i32 [ 0, %bb.g ], [ %i.bu, %_ZNSt6vectorIiSaIiEE9push_backEOi.exit.i ] ; 2 uses
  %i.ba = phi ptr [ %i.ay, %bb.g ], [ %i.bt, %_ZNSt6vectorIiSaIiEE9push_backEOi.exit.i ] ; 2 uses
  %i.bb = phi ptr [ %i.ax, %bb.g ], [ %i.bs, %_ZNSt6vectorIiSaIiEE9push_backEOi.exit.i ] ; 4 uses
  %i.bc = load i32, ptr %i.e, align 8, !tbaa !54, !noalias !121
  %i.bd = add nsw i32 %i.bc, 1                    ; 3 uses
  store i32 %i.bd, ptr %i.e, align 8, !tbaa !54, !noalias !121
  %.not.i.i.i13 = icmp eq ptr %i.az, %i.ba
  br i1 %.not.i.i.i13, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  store i32 %i.bd, ptr %i.az, align 4, !tbaa !65, !noalias !121
  %3 = getelementptr inbounds nuw i8, ptr %i.az, i64 4 ; 2 uses
  %.sroa.081.8.vec.insert93 = insertelement <2 x ptr> %.sroa.081.0, ptr %3, i64 1
  br label %_ZNSt6vectorIiSaIiEE9push_backEOi.exit.i

bb.j:                                             ; preds = %bb.h
  %i.be = ptrtoint ptr %i.az to i64
  %i.bf = ptrtoint ptr %i.bb to i64
  %i.bg = sub i64 %i.be, %i.bf                    ; 6 uses
  %i.bh = icmp eq i64 %i.bg, 9223372036854775804
  br i1 %i.bh, label %bb.k, label %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i.i.i

bb.k:                                             ; preds = %bb.j
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.3) #17, !noalias !121
  unreachable

_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i.i.i: ; preds = %bb.j
  %i.bi = ashr exact i64 %i.bg, 2                 ; 3 uses
  %.sroa.speculated.i.i.i.i.i = call i64 @llvm.umax.i64(i64 %i.bi, i64 1)
  %i.bj = add nsw i64 %.sroa.speculated.i.i.i.i.i, %i.bi ; 2 uses
  %i.bk = icmp ult i64 %i.bj, %i.bi
  %i.bl = call i64 @llvm.umin.i64(i64 %i.bj, i64 2305843009213693951)
  %i.bm = select i1 %i.bk, i64 2305843009213693951, i64 %i.bl ; 3 uses
  %.not.i.i.i.i.i = icmp ne i64 %i.bm, 0
  call void @llvm.assume(i1 %.not.i.i.i.i.i)
  %i.bn = shl nuw nsw i64 %i.bm, 2
  %i.bo = call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.bn) #18, !noalias !121 ; 4 uses
  %i.bp = getelementptr inbounds i8, ptr %i.bo, i64 %i.bg ; 2 uses
  store i32 %i.bd, ptr %i.bp, align 4, !tbaa !65, !noalias !121
  %i.bq = icmp sgt i64 %i.bg, 0
  br i1 %i.bq, label %bb.l, label %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i.i.i

bb.l:                                             ; preds = %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i.i.i
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.bo, ptr align 4 %i.bb, i64 %i.bg, i1 false), !noalias !121
  br label %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i.i.i

_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i.i.i: ; preds = %bb.l, %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i.i.i
  %4 = getelementptr inbounds nuw i8, ptr %i.bp, i64 4 ; 2 uses
  call void @_ZdlPvm(ptr noundef nonnull %i.bb, i64 noundef %i.bg) #19, !noalias !121
  %.sroa.081.8.vec.insert95 = insertelement <2 x ptr> %.sroa.081.0, ptr %4, i64 1
  %i.br = getelementptr inbounds nuw [4 x i8], ptr %i.bo, i64 %i.bm
  br label %_ZNSt6vectorIiSaIiEE9push_backEOi.exit.i

_ZNSt6vectorIiSaIiEE9push_backEOi.exit.i:         ; preds = %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i.i.i, %bb.i
  %.sroa.081.1 = phi <2 x ptr> [ %.sroa.081.8.vec.insert95, %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i.i.i ], [ %.sroa.081.8.vec.insert93, %bb.i ] ; 3 uses
  %.pn77 = phi ptr [ %4, %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i.i.i ], [ %3, %bb.i ]
  %i.bs = phi ptr [ %i.bo, %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i.i.i ], [ %i.bb, %bb.i ] ; 3 uses
  %i.bt = phi ptr [ %i.br, %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i.i.i ], [ %i.ba, %bb.i ] ; 3 uses
  %i.bu = add nuw i32 %.010.i, 1
  %i.bv = zext i32 %.010.i to i64
  %exitcond.not.i = icmp eq i64 %indvars.iv106, %i.bv
  br i1 %exitcond.not.i, label %_ZN5eSLIM19RelationSynthesiser20getNewVariableVectorEj.exit, label %bb.h, !llvm.loop !108

_ZN5eSLIM19RelationSynthesiser20getNewVariableVectorEj.exit: ; preds = %_ZNSt6vectorIiSaIiEE9push_backEOi.exit.i
  %.sroa.081.0.vec.insert84 = insertelement <2 x ptr> %.sroa.081.1, ptr %i.bs, i64 0
  %i.bw = load ptr, ptr %i.f, align 8, !tbaa !81  ; 7 uses
  %i.bx = load ptr, ptr %i.g, align 8, !tbaa !82
  %.not.i.i = icmp eq ptr %i.bw, %i.bx
  br i1 %.not.i.i, label %bb.n, label %bb.m

bb.m:                                             ; preds = %_ZN5eSLIM19RelationSynthesiser20getNewVariableVectorEj.exit
  %5 = insertelement <2 x ptr> %.sroa.081.1, ptr %i.bs, i64 0
  store <2 x ptr> %5, ptr %i.bw, align 8, !tbaa !26
  %i.by = getelementptr inbounds nuw i8, ptr %i.bw, i64 16
  store ptr %i.bt, ptr %i.by, align 8, !tbaa !67
  %i.bz = getelementptr inbounds nuw i8, ptr %i.bw, i64 24
  store ptr %i.bz, ptr %i.f, align 8, !tbaa !81
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit

bb.n:                                             ; preds = %_ZN5eSLIM19RelationSynthesiser20getNewVariableVectorEj.exit
  %i.ca = load ptr, ptr %1, align 8, !tbaa !80    ; 5 uses
  %i.cb = ptrtoint ptr %i.bw to i64
  %i.cc = ptrtoint ptr %i.ca to i64               ; 2 uses
  %i.cd = sub i64 %i.cb, %i.cc                    ; 3 uses
  %i.ce = icmp eq i64 %i.cd, 9223372036854775800
  br i1 %i.ce, label %bb.o, label %_ZNKSt6vectorIS_IiSaIiEESaIS1_EE12_M_check_lenEmPKc.exit.i

bb.o:                                             ; preds = %bb.n
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.3) #17
  unreachable

_ZNKSt6vectorIS_IiSaIiEESaIS1_EE12_M_check_lenEmPKc.exit.i: ; preds = %bb.n
  %i.cf = sdiv exact i64 %i.cd, 24                ; 3 uses
  %.sroa.speculated.i.i = call i64 @llvm.umax.i64(i64 %i.cf, i64 1)
  %i.cg = add nsw i64 %.sroa.speculated.i.i, %i.cf ; 2 uses
  %i.ch = icmp ult i64 %i.cg, %i.cf
  %i.ci = call i64 @llvm.umin.i64(i64 %i.cg, i64 384307168202282325)
  %i.cj = select i1 %i.ch, i64 384307168202282325, i64 %i.ci ; 3 uses
  %.not.i.i44 = icmp ne i64 %i.cj, 0
  call void @llvm.assume(i1 %.not.i.i44)
  %i.ck = mul nuw nsw i64 %i.cj, 24
  %i.cl = call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ck) #18 ; 5 uses
  %i.cm = getelementptr inbounds nuw i8, ptr %i.cl, i64 %i.cd ; 2 uses
  store <2 x ptr> %.sroa.081.0.vec.insert84, ptr %i.cm, align 8
  %i.cn = getelementptr inbounds nuw i8, ptr %i.cm, i64 16
  store ptr %i.bt, ptr %i.cn, align 8, !tbaa !67
  %.not10.i.i.i.i = icmp eq ptr %i.ca, %i.bw
  br i1 %.not10.i.i.i.i, label %_ZNSt6vectorIS_IiSaIiEESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit22.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %_ZNKSt6vectorIS_IiSaIiEESaIS1_EE12_M_check_lenEmPKc.exit.i, %.lr.ph.i.i.i.i
  %.012.i.i.i.i = phi ptr [ %i.ct, %.lr.ph.i.i.i.i ], [ %i.cl, %_ZNKSt6vectorIS_IiSaIiEESaIS1_EE12_M_check_lenEmPKc.exit.i ] ; 3 uses
  %.0911.i.i.i.i = phi ptr [ %i.cs, %.lr.ph.i.i.i.i ], [ %i.ca, %_ZNKSt6vectorIS_IiSaIiEESaIS1_EE12_M_check_lenEmPKc.exit.i ] ; 4 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !122)
  call void @llvm.experimental.noalias.scope.decl(metadata !123)
  %i.co = load <2 x ptr>, ptr %.0911.i.i.i.i, align 8, !alias.scope !123
  store <2 x ptr> %i.co, ptr %.012.i.i.i.i, align 8, !alias.scope !122
  %i.cp = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i, i64 16
  %i.cq = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i, i64 16
  %i.cr = load ptr, ptr %i.cq, align 8, !tbaa !67, !alias.scope !123
  store ptr %i.cr, ptr %i.cp, align 8, !tbaa !67, !alias.scope !122
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.0911.i.i.i.i, i8 0, i64 24, i1 false), !tbaa !26, !alias.scope !123
  %i.cs = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i, i64 24 ; 2 uses
  %i.ct = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i, i64 24 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.cs, %i.bw
  br i1 %.not.i.i.i.i, label %_ZNSt6vectorIS_IiSaIiEESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit22.i, label %.lr.ph.i.i.i.i, !llvm.loop !112

_ZNSt6vectorIS_IiSaIiEESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit22.i: ; preds = %.lr.ph.i.i.i.i, %_ZNKSt6vectorIS_IiSaIiEESaIS1_EE12_M_check_lenEmPKc.exit.i
  %.0.lcssa.i.i.i.i = phi ptr [ %i.cl, %_ZNKSt6vectorIS_IiSaIiEESaIS1_EE12_M_check_lenEmPKc.exit.i ], [ %i.ct, %.lr.ph.i.i.i.i ]
  %i.cu = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i, i64 24
  %.not.i23.i = icmp eq ptr %i.ca, null
  br i1 %.not.i23.i, label %_ZNSt6vectorIS_IiSaIiEESaIS1_EE17_M_realloc_insertIJS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit, label %bb.p

bb.p:                                             ; preds = %_ZNSt6vectorIS_IiSaIiEESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit22.i
  %i.cv = load ptr, ptr %i.g, align 8, !tbaa !82
  %i.cw = ptrtoint ptr %i.cv to i64
  %i.cx = sub i64 %i.cw, %i.cc
  call void @_ZdlPvm(ptr noundef nonnull %i.ca, i64 noundef %i.cx) #19
  br label %_ZNSt6vectorIS_IiSaIiEESaIS1_EE17_M_realloc_insertIJS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit

_ZNSt6vectorIS_IiSaIiEESaIS1_EE17_M_realloc_insertIJS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit: ; preds = %_ZNSt6vectorIS_IiSaIiEESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit22.i, %bb.p
  store ptr %i.cl, ptr %1, align 8, !tbaa !80
  store ptr %i.cu, ptr %i.f, align 8, !tbaa !81
  %i.cy = getelementptr inbounds nuw [24 x i8], ptr %i.cl, i64 %i.cj
  store ptr %i.cy, ptr %i.g, align 8, !tbaa !82
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit

_ZNSt6vectorIiSaIiEED2Ev.exit:                    ; preds = %_ZNSt6vectorIS_IiSaIiEESaIS1_EE17_M_realloc_insertIJS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit, %bb.m
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.cz = load ptr, ptr %i.d, align 8, !tbaa !68
  %i.da = load ptr, ptr %i.c, align 8, !tbaa !66
  %i.db = ptrtoint ptr %i.cz to i64
  %i.dc = ptrtoint ptr %i.da to i64
  %i.dd = sub i64 %i.db, %i.dc
  %i.de = ashr exact i64 %i.dd, 2
  %i.df = icmp ugt i64 %i.de, %indvars.iv.next
  br i1 %i.df, label %bb.g, label %._crit_edge, !llvm.loop !113

._crit_edge96:                                    ; preds = %_ZNSt6vectorIS_IiSaIiEESaIS1_EED2Ev.exit27, %.preheader
  ret void

bb.q:                                             ; preds = %.lr.ph95, %_ZNSt6vectorIS_IiSaIiEESaIS1_EED2Ev.exit27
  %indvars.iv112 = phi i64 [ 0, %.lr.ph95 ], [ %indvars.iv.next113, %_ZNSt6vectorIS_IiSaIiEESaIS1_EED2Ev.exit27 ]
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #15
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %2, i8 0, i64 24, i1 false), !tbaa !77
  %i.dg = load ptr, ptr %i.r, align 8, !tbaa !68
  %i.dh = load ptr, ptr %i.q, align 8, !tbaa !66
  %.not99 = icmp eq ptr %i.dg, %i.dh
  br i1 %.not99, label %._crit_edge93, label %.lr.ph92

._crit_edge93:                                    ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit43, %bb.q
  %i.di = load ptr, ptr %i.v, align 8, !tbaa !78  ; 3 uses
  %i.dj = load ptr, ptr %i.w, align 8, !tbaa !79
  %.not.i15 = icmp eq ptr %i.di, %i.dj
  br i1 %.not.i15, label %bb.s, label %bb.r

bb.r:                                             ; preds = %._crit_edge93
  call void @_ZNSt6vectorIS_IiSaIiEESaIS1_EEC2ERKS3_(ptr noundef nonnull align 8 dereferenceable(24) %i.di, ptr noundef nonnull align 8 dereferenceable(24) %2)
  %i.dk = load ptr, ptr %i.v, align 8, !tbaa !78
  %i.dl = getelementptr inbounds nuw i8, ptr %i.dk, i64 24
  store ptr %i.dl, ptr %i.v, align 8, !tbaa !78
  br label %_ZNSt6vectorIS_IS_IiSaIiEESaIS1_EESaIS3_EE9push_backERKS3_.exit16

bb.s:                                             ; preds = %._crit_edge93
  call void @_ZNSt6vectorIS_IS_IiSaIiEESaIS1_EESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %i.x, ptr %i.di, ptr noundef nonnull align 8 dereferenceable(24) %2)
  br label %_ZNSt6vectorIS_IS_IiSaIiEESaIS1_EESaIS3_EE9push_backERKS3_.exit16

_ZNSt6vectorIS_IS_IiSaIiEESaIS1_EESaIS3_EE9push_backERKS3_.exit16: ; preds = %bb.r, %bb.s
  %i.dm = load ptr, ptr %2, align 8, !tbaa !80    ; 3 uses
  %i.dn = load ptr, ptr %i.t, align 8, !tbaa !81  ; 2 uses
  %.not4.i.i.i17 = icmp eq ptr %i.dm, %i.dn
  br i1 %.not4.i.i.i17, label %_ZSt8_DestroyIPSt6vectorIiSaIiEEEvT_S4_.exit.i25, label %.lr.ph.i.i.i18

.lr.ph.i.i.i18:                                   ; preds = %_ZNSt6vectorIS_IS_IiSaIiEESaIS1_EESaIS3_EE9push_backERKS3_.exit16, %_ZSt8_DestroyISt6vectorIiSaIiEEEvPT_.exit.i.i.i21
  %.05.i.i.i19 = phi ptr [ %i.du, %_ZSt8_DestroyISt6vectorIiSaIiEEEvPT_.exit.i.i.i21 ], [ %i.dm, %_ZNSt6vectorIS_IS_IiSaIiEESaIS1_EESaIS3_EE9push_backERKS3_.exit16 ] ; 3 uses
  %i.do = load ptr, ptr %.05.i.i.i19, align 8, !tbaa !66 ; 3 uses
  %.not.i.i.i.i.i.i.i20 = icmp eq ptr %i.do, null
  br i1 %.not.i.i.i.i.i.i.i20, label %_ZSt8_DestroyISt6vectorIiSaIiEEEvPT_.exit.i.i.i21, label %bb.t

bb.t:                                             ; preds = %.lr.ph.i.i.i18
  %i.dp = getelementptr inbounds nuw i8, ptr %.05.i.i.i19, i64 16
  %i.dq = load ptr, ptr %i.dp, align 8, !tbaa !67
  %i.dr = ptrtoint ptr %i.dq to i64
  %i.ds = ptrtoint ptr %i.do to i64
  %i.dt = sub i64 %i.dr, %i.ds
  call void @_ZdlPvm(ptr noundef nonnull %i.do, i64 noundef %i.dt) #19
  br label %_ZSt8_DestroyISt6vectorIiSaIiEEEvPT_.exit.i.i.i21

_ZSt8_DestroyISt6vectorIiSaIiEEEvPT_.exit.i.i.i21: ; preds = %bb.t, %.lr.ph.i.i.i18
  %i.du = getelementptr inbounds nuw i8, ptr %.05.i.i.i19, i64 24 ; 2 uses
  %.not.i.i.i22 = icmp eq ptr %i.du, %i.dn
  br i1 %.not.i.i.i22, label %_ZSt8_DestroyIPSt6vectorIiSaIiEEEvT_S4_.exitthread-pre-split.i23, label %.lr.ph.i.i.i18, !llvm.loop !0

_ZSt8_DestroyIPSt6vectorIiSaIiEEEvT_S4_.exitthread-pre-split.i23: ; preds = %_ZSt8_DestroyISt6vectorIiSaIiEEEvPT_.exit.i.i.i21
  %.pr.i24 = load ptr, ptr %2, align 8, !tbaa !80
  br label %_ZSt8_DestroyIPSt6vectorIiSaIiEEEvT_S4_.exit.i25

_ZSt8_DestroyIPSt6vectorIiSaIiEEEvT_S4_.exit.i25: ; preds = %_ZSt8_DestroyIPSt6vectorIiSaIiEEEvT_S4_.exitthread-pre-split.i23, %_ZNSt6vectorIS_IS_IiSaIiEESaIS1_EESaIS3_EE9push_backERKS3_.exit16
  %i.dv = phi ptr [ %.pr.i24, %_ZSt8_DestroyIPSt6vectorIiSaIiEEEvT_S4_.exitthread-pre-split.i23 ], [ %i.dm, %_ZNSt6vectorIS_IS_IiSaIiEESaIS1_EESaIS3_EE9push_backERKS3_.exit16 ] ; 3 uses
  %.not.i.i1.i26 = icmp eq ptr %i.dv, null
  br i1 %.not.i.i1.i26, label %_ZNSt6vectorIS_IiSaIiEESaIS1_EED2Ev.exit27, label %bb.u

bb.u:                                             ; preds = %_ZSt8_DestroyIPSt6vectorIiSaIiEEEvT_S4_.exit.i25
  %i.dw = load ptr, ptr %i.u, align 8, !tbaa !82
  %i.dx = ptrtoint ptr %i.dw to i64
  %i.dy = ptrtoint ptr %i.dv to i64
  %i.dz = sub i64 %i.dx, %i.dy
  call void @_ZdlPvm(ptr noundef nonnull %i.dv, i64 noundef %i.dz) #19
  br label %_ZNSt6vectorIS_IiSaIiEESaIS1_EED2Ev.exit27

_ZNSt6vectorIS_IiSaIiEESaIS1_EED2Ev.exit27:       ; preds = %_ZSt8_DestroyIPSt6vectorIiSaIiEEEvT_S4_.exit.i25, %bb.u
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #15
  %indvars.iv.next113 = add nuw nsw i64 %indvars.iv112, 1 ; 2 uses
  %i.ea = load ptr, ptr %i.k, align 8, !tbaa !74, !nonnull !75, !align !76 ; 2 uses
  %i.eb = getelementptr inbounds nuw i8, ptr %i.ea, i64 48
  %i.ec = getelementptr inbounds nuw i8, ptr %i.ea, i64 56
  %i.ed = load ptr, ptr %i.ec, align 8, !tbaa !68
  %i.ee = load ptr, ptr %i.eb, align 8, !tbaa !66
  %i.ef = ptrtoint ptr %i.ed to i64
  %i.eg = ptrtoint ptr %i.ee to i64
  %i.eh = sub i64 %i.ef, %i.eg
  %i.ei = ashr exact i64 %i.eh, 2
  %i.ej = icmp ugt i64 %i.ei, %indvars.iv.next113
  br i1 %i.ej, label %bb.q, label %._crit_edge96, !llvm.loop !114

.lr.ph92:                                         ; preds = %bb.q, %_ZNSt6vectorIiSaIiEED2Ev.exit43
  %i.ek = phi ptr [ %i.gr, %_ZNSt6vectorIiSaIiEED2Ev.exit43 ], [ null, %bb.q ]
  %i.el = phi ptr [ %i.gs, %_ZNSt6vectorIiSaIiEED2Ev.exit43 ], [ null, %bb.q ]
  %indvars.iv109 = phi i64 [ %indvars.iv.next110, %_ZNSt6vectorIiSaIiEED2Ev.exit43 ], [ 0, %bb.q ]
  %i.em = load i32, ptr %i.a, align 8, !tbaa !73  ; 2 uses
  %i.en = add i32 %i.em, 1                        ; 2 uses
  %.not.i28 = icmp eq i32 %i.en, 0
  br i1 %.not.i28, label %_ZN5eSLIM19RelationSynthesiser20getNewVariableVectorEj.exit39, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph92
  %i.eo = zext i32 %i.en to i64                   ; 2 uses
  %i.ep = shl nuw nsw i64 %i.eo, 2
  %i.eq = call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ep) #18, !noalias !124 ; 4 uses
  %.sroa.0.0.vec.insert = insertelement <2 x ptr> poison, ptr %i.eq, i64 0
  %.sroa.0.8.vec.insert = shufflevector <2 x ptr> %.sroa.0.0.vec.insert, <2 x ptr> poison, <2 x i32> zeroinitializer
  %i.er = getelementptr inbounds nuw [4 x i8], ptr %i.eq, i64 %i.eo
  br label %bb.v

bb.v:                                             ; preds = %_ZNSt6vectorIiSaIiEE9push_backEOi.exit.i31, %.lr.ph.i
  %.sroa.0.0 = phi <2 x ptr> [ %.sroa.0.8.vec.insert, %.lr.ph.i ], [ %.sroa.0.1, %_ZNSt6vectorIiSaIiEE9push_backEOi.exit.i31 ] ; 2 uses
  %i.es = phi ptr [ %i.eq, %.lr.ph.i ], [ %.pn, %_ZNSt6vectorIiSaIiEE9push_backEOi.exit.i31 ] ; 4 uses
  %.010.i29 = phi i32 [ 0, %.lr.ph.i ], [ %i.fn, %_ZNSt6vectorIiSaIiEE9push_backEOi.exit.i31 ] ; 2 uses
  %i.et = phi ptr [ %i.er, %.lr.ph.i ], [ %i.fm, %_ZNSt6vectorIiSaIiEE9push_backEOi.exit.i31 ] ; 2 uses
  %i.eu = phi ptr [ %i.eq, %.lr.ph.i ], [ %i.fl, %_ZNSt6vectorIiSaIiEE9push_backEOi.exit.i31 ] ; 4 uses
  %i.ev = load i32, ptr %i.s, align 8, !tbaa !54, !noalias !124
  %i.ew = add nsw i32 %i.ev, 1                    ; 3 uses
  store i32 %i.ew, ptr %i.s, align 8, !tbaa !54, !noalias !124
  %.not.i.i.i30 = icmp eq ptr %i.es, %i.et
  br i1 %.not.i.i.i30, label %bb.x, label %bb.w

bb.w:                                             ; preds = %bb.v
  store i32 %i.ew, ptr %i.es, align 4, !tbaa !65, !noalias !124
  %6 = getelementptr inbounds nuw i8, ptr %i.es, i64 4 ; 2 uses
  %.sroa.0.8.vec.insert75 = insertelement <2 x ptr> %.sroa.0.0, ptr %6, i64 1
  br label %_ZNSt6vectorIiSaIiEE9push_backEOi.exit.i31

bb.x:                                             ; preds = %bb.v
  %i.ex = ptrtoint ptr %i.es to i64
  %i.ey = ptrtoint ptr %i.eu to i64
  %i.ez = sub i64 %i.ex, %i.ey                    ; 6 uses
  %i.fa = icmp eq i64 %i.ez, 9223372036854775804
  br i1 %i.fa, label %bb.y, label %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i.i.i33

bb.y:                                             ; preds = %bb.x
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.3) #17, !noalias !124
  unreachable

_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i.i.i33: ; preds = %bb.x
  %i.fb = ashr exact i64 %i.ez, 2                 ; 3 uses
  %.sroa.speculated.i.i.i.i.i34 = call i64 @llvm.umax.i64(i64 %i.fb, i64 1)
  %i.fc = add nsw i64 %.sroa.speculated.i.i.i.i.i34, %i.fb ; 2 uses
  %i.fd = icmp ult i64 %i.fc, %i.fb
  %i.fe = call i64 @llvm.umin.i64(i64 %i.fc, i64 2305843009213693951)
  %i.ff = select i1 %i.fd, i64 2305843009213693951, i64 %i.fe ; 3 uses
  %.not.i.i.i.i.i35 = icmp ne i64 %i.ff, 0
  call void @llvm.assume(i1 %.not.i.i.i.i.i35)
  %i.fg = shl nuw nsw i64 %i.ff, 2
  %i.fh = call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.fg) #18, !noalias !124 ; 4 uses
  %i.fi = getelementptr inbounds i8, ptr %i.fh, i64 %i.ez ; 2 uses
  store i32 %i.ew, ptr %i.fi, align 4, !tbaa !65, !noalias !124
  %i.fj = icmp sgt i64 %i.ez, 0
  br i1 %i.fj, label %bb.z, label %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i.i.i38

bb.z:                                             ; preds = %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i.i.i33
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.fh, ptr align 4 %i.eu, i64 %i.ez, i1 false), !noalias !124
  br label %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i.i.i38

_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i.i.i38: ; preds = %bb.z, %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i.i.i33
  %7 = getelementptr inbounds nuw i8, ptr %i.fi, i64 4 ; 2 uses
  call void @_ZdlPvm(ptr noundef nonnull %i.eu, i64 noundef %i.ez) #19, !noalias !124
  %.sroa.0.8.vec.insert77 = insertelement <2 x ptr> %.sroa.0.0, ptr %7, i64 1
  %i.fk = getelementptr inbounds nuw [4 x i8], ptr %i.fh, i64 %i.ff
  br label %_ZNSt6vectorIiSaIiEE9push_backEOi.exit.i31

_ZNSt6vectorIiSaIiEE9push_backEOi.exit.i31:       ; preds = %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i.i.i38, %bb.w
  %.sroa.0.1 = phi <2 x ptr> [ %.sroa.0.8.vec.insert77, %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i.i.i38 ], [ %.sroa.0.8.vec.insert75, %bb.w ] ; 2 uses
  %.pn = phi ptr [ %7, %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i.i.i38 ], [ %6, %bb.w ]
  %i.fl = phi ptr [ %i.fh, %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i.i.i38 ], [ %i.eu, %bb.w ] ; 2 uses
  %i.fm = phi ptr [ %i.fk, %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i.i.i38 ], [ %i.et, %bb.w ] ; 2 uses
  %i.fn = add nuw i32 %.010.i29, 1
  %exitcond.not.i32 = icmp eq i32 %.010.i29, %i.em
  br i1 %exitcond.not.i32, label %_ZN5eSLIM19RelationSynthesiser20getNewVariableVectorEj.exit39.loopexit, label %bb.v, !llvm.loop !108

_ZN5eSLIM19RelationSynthesiser20getNewVariableVectorEj.exit39.loopexit: ; preds = %_ZNSt6vectorIiSaIiEE9push_backEOi.exit.i31
  %.pre = load ptr, ptr %i.t, align 8, !tbaa !81
  %.pre115 = load ptr, ptr %i.u, align 8, !tbaa !82
  br label %_ZN5eSLIM19RelationSynthesiser20getNewVariableVectorEj.exit39

_ZN5eSLIM19RelationSynthesiser20getNewVariableVectorEj.exit39: ; preds = %_ZN5eSLIM19RelationSynthesiser20getNewVariableVectorEj.exit39.loopexit, %.lr.ph92
  %i.fo = phi ptr [ %i.ek, %.lr.ph92 ], [ %.pre115, %_ZN5eSLIM19RelationSynthesiser20getNewVariableVectorEj.exit39.loopexit ] ; 5 uses
  %i.fp = phi ptr [ %i.el, %.lr.ph92 ], [ %.pre, %_ZN5eSLIM19RelationSynthesiser20getNewVariableVectorEj.exit39.loopexit ] ; 4 uses
  %.sroa.0.2 = phi <2 x ptr> [ splat (ptr null), %.lr.ph92 ], [ %.sroa.0.1, %_ZN5eSLIM19RelationSynthesiser20getNewVariableVectorEj.exit39.loopexit ] ; 2 uses
  %.lcssa8.i = phi ptr [ null, %.lr.ph92 ], [ %i.fl, %_ZN5eSLIM19RelationSynthesiser20getNewVariableVectorEj.exit39.loopexit ] ; 2 uses
  %.lcssa.i = phi ptr [ null, %.lr.ph92 ], [ %i.fm, %_ZN5eSLIM19RelationSynthesiser20getNewVariableVectorEj.exit39.loopexit ] ; 2 uses
  %.sroa.0.0.vec.insert66 = insertelement <2 x ptr> %.sroa.0.2, ptr %.lcssa8.i, i64 0
  %.not.i.i40 = icmp eq ptr %i.fp, %i.fo
  br i1 %.not.i.i40, label %bb.ab, label %bb.aa

bb.aa:                                            ; preds = %_ZN5eSLIM19RelationSynthesiser20getNewVariableVectorEj.exit39
  %8 = insertelement <2 x ptr> %.sroa.0.2, ptr %.lcssa8.i, i64 0
  store <2 x ptr> %8, ptr %i.fp, align 8, !tbaa !26
  %i.fq = getelementptr inbounds nuw i8, ptr %i.fp, i64 16
  store ptr %.lcssa.i, ptr %i.fq, align 8, !tbaa !67
  %i.fr = getelementptr inbounds nuw i8, ptr %i.fp, i64 24 ; 2 uses
  store ptr %i.fr, ptr %i.t, align 8, !tbaa !81
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit43

bb.ab:                                            ; preds = %_ZN5eSLIM19RelationSynthesiser20getNewVariableVectorEj.exit39
  %i.fs = load ptr, ptr %2, align 8, !tbaa !80    ; 5 uses
  %i.ft = ptrtoint ptr %i.fo to i64
  %i.fu = ptrtoint ptr %i.fs to i64               ; 2 uses
  %i.fv = sub i64 %i.ft, %i.fu                    ; 3 uses
  %i.fw = icmp eq i64 %i.fv, 9223372036854775800
  br i1 %i.fw, label %bb.ac, label %_ZNKSt6vectorIS_IiSaIiEESaIS1_EE12_M_check_lenEmPKc.exit.i45

bb.ac:                                            ; preds = %bb.ab
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.3) #17
  unreachable

_ZNKSt6vectorIS_IiSaIiEESaIS1_EE12_M_check_lenEmPKc.exit.i45: ; preds = %bb.ab
  %i.fx = sdiv exact i64 %i.fv, 24                ; 3 uses
  %.sroa.speculated.i.i46 = call i64 @llvm.umax.i64(i64 %i.fx, i64 1)
  %i.fy = add nsw i64 %.sroa.speculated.i.i46, %i.fx ; 2 uses
  %i.fz = icmp ult i64 %i.fy, %i.fx
  %i.ga = call i64 @llvm.umin.i64(i64 %i.fy, i64 384307168202282325)
  %i.gb = select i1 %i.fz, i64 384307168202282325, i64 %i.ga ; 3 uses
  %.not.i.i47 = icmp ne i64 %i.gb, 0
  call void @llvm.assume(i1 %.not.i.i47)
  %i.gc = mul nuw nsw i64 %i.gb, 24
  %i.gd = call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.gc) #18 ; 5 uses
  %i.ge = getelementptr inbounds nuw i8, ptr %i.gd, i64 %i.fv ; 2 uses
  store <2 x ptr> %.sroa.0.0.vec.insert66, ptr %i.ge, align 8
  %i.gf = getelementptr inbounds nuw i8, ptr %i.ge, i64 16
  store ptr %.lcssa.i, ptr %i.gf, align 8, !tbaa !67
  %.not10.i.i.i.i48 = icmp eq ptr %i.fs, %i.fo
  br i1 %.not10.i.i.i.i48, label %_ZNSt6vectorIS_IiSaIiEESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit22.i60, label %.lr.ph.i.i.i.i49

.lr.ph.i.i.i.i49:                                 ; preds = %_ZNKSt6vectorIS_IiSaIiEESaIS1_EE12_M_check_lenEmPKc.exit.i45, %.lr.ph.i.i.i.i49
  %.012.i.i.i.i50 = phi ptr [ %i.gl, %.lr.ph.i.i.i.i49 ], [ %i.gd, %_ZNKSt6vectorIS_IiSaIiEESaIS1_EE12_M_check_lenEmPKc.exit.i45 ] ; 3 uses
  %.0911.i.i.i.i51 = phi ptr [ %i.gk, %.lr.ph.i.i.i.i49 ], [ %i.fs, %_ZNKSt6vectorIS_IiSaIiEESaIS1_EE12_M_check_lenEmPKc.exit.i45 ] ; 4 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !125)
  call void @llvm.experimental.noalias.scope.decl(metadata !126)
  %i.gg = load <2 x ptr>, ptr %.0911.i.i.i.i51, align 8, !alias.scope !126
  store <2 x ptr> %i.gg, ptr %.012.i.i.i.i50, align 8, !alias.scope !125
  %i.gh = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i50, i64 16
  %i.gi = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i51, i64 16
  %i.gj = load ptr, ptr %i.gi, align 8, !tbaa !67, !alias.scope !126
  store ptr %i.gj, ptr %i.gh, align 8, !tbaa !67, !alias.scope !125
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.0911.i.i.i.i51, i8 0, i64 24, i1 false), !tbaa !26, !alias.scope !126
  %i.gk = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i51, i64 24 ; 2 uses
  %i.gl = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i50, i64 24 ; 2 uses
  %.not.i.i.i.i52 = icmp eq ptr %i.gk, %i.fo
  br i1 %.not.i.i.i.i52, label %_ZNSt6vectorIS_IiSaIiEESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit22.i60, label %.lr.ph.i.i.i.i49, !llvm.loop !112

_ZNSt6vectorIS_IiSaIiEESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit22.i60: ; preds = %.lr.ph.i.i.i.i49, %_ZNKSt6vectorIS_IiSaIiEESaIS1_EE12_M_check_lenEmPKc.exit.i45
  %.0.lcssa.i.i.i.i54 = phi ptr [ %i.gd, %_ZNKSt6vectorIS_IiSaIiEESaIS1_EE12_M_check_lenEmPKc.exit.i45 ], [ %i.gl, %.lr.ph.i.i.i.i49 ]
  %i.gm = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i54, i64 24 ; 2 uses
  %.not.i23.i62 = icmp eq ptr %i.fs, null
  br i1 %.not.i23.i62, label %_ZNSt6vectorIS_IiSaIiEESaIS1_EE17_M_realloc_insertIJS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit63, label %bb.ad

bb.ad:                                            ; preds = %_ZNSt6vectorIS_IiSaIiEESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit22.i60
  %i.gn = load ptr, ptr %i.u, align 8, !tbaa !82
  %i.go = ptrtoint ptr %i.gn to i64
  %i.gp = sub i64 %i.go, %i.fu
  call void @_ZdlPvm(ptr noundef nonnull %i.fs, i64 noundef %i.gp) #19
  br label %_ZNSt6vectorIS_IiSaIiEESaIS1_EE17_M_realloc_insertIJS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit63

_ZNSt6vectorIS_IiSaIiEESaIS1_EE17_M_realloc_insertIJS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit63: ; preds = %_ZNSt6vectorIS_IiSaIiEESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit22.i60, %bb.ad
  store ptr %i.gd, ptr %2, align 8, !tbaa !80
  store ptr %i.gm, ptr %i.t, align 8, !tbaa !81
  %i.gq = getelementptr inbounds nuw [24 x i8], ptr %i.gd, i64 %i.gb ; 2 uses
  store ptr %i.gq, ptr %i.u, align 8, !tbaa !82
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit43

_ZNSt6vectorIiSaIiEED2Ev.exit43:                  ; preds = %_ZNSt6vectorIS_IiSaIiEESaIS1_EE17_M_realloc_insertIJS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit63, %bb.aa
  %i.gr = phi ptr [ %i.gq, %_ZNSt6vectorIS_IiSaIiEESaIS1_EE17_M_realloc_insertIJS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit63 ], [ %i.fo, %bb.aa ]
  %i.gs = phi ptr [ %i.gm, %_ZNSt6vectorIS_IiSaIiEESaIS1_EE17_M_realloc_insertIJS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit63 ], [ %i.fr, %bb.aa ]
  %indvars.iv.next110 = add nuw nsw i64 %indvars.iv109, 1 ; 2 uses
  %i.gt = load ptr, ptr %i.r, align 8, !tbaa !68
  %i.gu = load ptr, ptr %i.q, align 8, !tbaa !66
  %i.gv = ptrtoint ptr %i.gt to i64
  %i.gw = ptrtoint ptr %i.gu to i64
  %i.gx = sub i64 %i.gv, %i.gw
  %i.gy = ashr exact i64 %i.gx, 2
  %i.gz = icmp ugt i64 %i.gy, %indvars.iv.next110
  br i1 %i.gz, label %.lr.ph92, label %._crit_edge93, !llvm.loop !120
}

; Function Attrs: mustprogress nounwind uwtable
define void @_ZN5eSLIM11DelayEngine23constrainDelayVariablesEv(ptr noundef nonnull align 8 dereferenceable(432) %0) local_unnamed_addr #3 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 5 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !73
  %.not186 = icmp eq i32 %i.b, 0
  br i1 %.not186, label %.preheader168, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 288 ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 248
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 13 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 224 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 232 ; 2 uses
  br label %bb.b

.preheader168:                                    ; preds = %._crit_edge176, %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 3 uses
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !74, !nonnull !75, !align !76 ; 3 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 48
  %i.n = getelementptr inbounds nuw i8, ptr %i.l, i64 56
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !68
  %i.p = load ptr, ptr %i.m, align 8, !tbaa !66
  %.not190 = icmp eq ptr %i.o, %i.p
  br i1 %.not190, label %._crit_edge185, label %.preheader167.lr.ph

.preheader167.lr.ph:                              ; preds = %.preheader168
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 312 ; 3 uses
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 248
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 10 uses
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 224 ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 232 ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 288
  br label %.preheader167

bb.b:                                             ; preds = %.lr.ph, %._crit_edge176
  %indvars.iv218 = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next219, %._crit_edge176 ] ; 9 uses
  %i.x = load ptr, ptr %i.c, align 8, !tbaa !66
  %i.y = getelementptr inbounds nuw [4 x i8], ptr %i.x, i64 %indvars.iv218
  %i.z = load i32, ptr %i.y, align 4, !tbaa !65   ; 2 uses
  %i.aa = load ptr, ptr %i.d, align 8, !tbaa !74, !nonnull !75, !align !76 ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 24
  %i.ac = getelementptr inbounds nuw i8, ptr %i.aa, i64 32
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !68
  %i.ae = load ptr, ptr %i.ab, align 8, !tbaa !66
  %.not187 = icmp eq ptr %i.ad, %i.ae
  br i1 %.not187, label %.preheader170, label %.lr.ph.i.lr.ph

.lr.ph.i.lr.ph:                                   ; preds = %bb.b
  %i.af = sub nsw i32 0, %i.z                     ; 2 uses
  br label %.lr.ph.i

.preheader170:                                    ; preds = %.lr.ph.i, %bb.b
  %i.ag = load ptr, ptr %i.j, align 8, !tbaa !68
  %i.ah = load ptr, ptr %i.i, align 8, !tbaa !66
  %.not188 = icmp eq ptr %i.ag, %i.ah
  br i1 %.not188, label %._crit_edge176, label %.preheader169.lr.ph

.preheader169.lr.ph:                              ; preds = %.preheader170
  %.not189 = icmp eq i64 %indvars.iv218, 0
  %i.ai = sub nsw i32 0, %i.z                     ; 4 uses
  br i1 %.not189, label %._crit_edge176, label %.preheader169.us

.preheader169.us:                                 ; preds = %.preheader169.lr.ph, %._crit_edge.us
  %indvars.iv212 = phi i64 [ %indvars.iv.next213, %._crit_edge.us ], [ 0, %.preheader169.lr.ph ] ; 4 uses
  br label %bb.c

bb.c:                                             ; preds = %.preheader169.us, %.lr.ph.i90.us
  %indvars.iv205 = phi i64 [ 0, %.preheader169.us ], [ %indvars.iv.next206, %.lr.ph.i90.us ] ; 4 uses
  %indvars.iv203 = phi i64 [ 1, %.preheader169.us ], [ %indvars.iv.next204, %.lr.ph.i90.us ] ; 2 uses
  %i.aj = load ptr, ptr %i.d, align 8, !tbaa !74, !nonnull !75, !align !76 ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 24
  %i.al = getelementptr inbounds nuw i8, ptr %i.aj, i64 32
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !68
  %i.an = load ptr, ptr %i.ak, align 8, !tbaa !66
  %i.ao = ptrtoint ptr %i.am to i64
  %i.ap = ptrtoint ptr %i.an to i64
  %i.aq = sub i64 %i.ao, %i.ap
  %i.ar = lshr exact i64 %i.aq, 2
  %i.as = add nuw i64 %indvars.iv205, %i.ar
  %sext = shl i64 %i.as, 32
  %i.at = ashr exact i64 %sext, 30
  br label %.lr.ph.i97.us

.lr.ph.i97.us:                                    ; preds = %.lr.ph.i97.us, %bb.c
  %indvars.iv198 = phi i64 [ %indvars.iv.next199, %.lr.ph.i97.us ], [ 0, %bb.c ] ; 2 uses
  %i.au = load ptr, ptr %i.e, align 8, !tbaa !80
  %i.av = getelementptr inbounds nuw [24 x i8], ptr %i.au, i64 %indvars.iv218
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !66
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 %i.at
  %i.ay = load i32, ptr %i.ax, align 4, !tbaa !65
  %i.az = sub nsw i32 0, %i.ay
  %i.ba = load ptr, ptr %i.f, align 8, !tbaa !83  ; 2 uses
  %i.bb = getelementptr inbounds nuw [24 x i8], ptr %i.ba, i64 %indvars.iv205
  %i.bc = load ptr, ptr %i.bb, align 8, !tbaa !80
  %i.bd = getelementptr inbounds nuw [24 x i8], ptr %i.bc, i64 %indvars.iv212
  %i.be = load ptr, ptr %i.bd, align 8, !tbaa !66
  %i.bf = getelementptr inbounds nuw [4 x i8], ptr %i.be, i64 %indvars.iv198
  %i.bg = load i32, ptr %i.bf, align 4, !tbaa !65
  %i.bh = sub nsw i32 0, %i.bg
  %i.bi = getelementptr inbounds nuw [24 x i8], ptr %i.ba, i64 %indvars.iv218
  %i.bj = load ptr, ptr %i.bi, align 8, !tbaa !80
  %i.bk = getelementptr inbounds nuw [24 x i8], ptr %i.bj, i64 %indvars.iv212
  %indvars.iv.next199 = add nuw nsw i64 %indvars.iv198, 1 ; 3 uses
  %i.bl = load ptr, ptr %i.bk, align 8, !tbaa !66
  %i.bm = getelementptr inbounds nuw [4 x i8], ptr %i.bl, i64 %indvars.iv.next199
  %i.bn = load i32, ptr %i.bm, align 4, !tbaa !65
  %i.bo = tail call noalias noundef nonnull dereferenceable(16) ptr @_Znwm(i64 noundef 16) #18 ; 5 uses
  store i32 %i.ai, ptr %i.bo, align 4
  %.sroa.4151.0..sroa_idx.us = getelementptr inbounds nuw i8, ptr %i.bo, i64 4 ; 2 uses
  store i32 %i.az, ptr %.sroa.4151.0..sroa_idx.us, align 4
  %.sroa.5152.0..sroa_idx.us = getelementptr inbounds nuw i8, ptr %i.bo, i64 8 ; 2 uses
  store i32 %i.bh, ptr %.sroa.5152.0..sroa_idx.us, align 4
  %.sroa.6153.0..sroa_idx.us = getelementptr inbounds nuw i8, ptr %i.bo, i64 12 ; 2 uses
  store i32 %i.bn, ptr %.sroa.6153.0..sroa_idx.us, align 4
  tail call void @_ZN7CaDiCaL6Solver3addEi(ptr noundef nonnull align 8 dereferenceable(24) %i.h, i32 noundef %i.ai) #15
  %i.bp = load i32, ptr %.sroa.4151.0..sroa_idx.us, align 4, !tbaa !65
  tail call void @_ZN7CaDiCaL6Solver3addEi(ptr noundef nonnull align 8 dereferenceable(24) %i.h, i32 noundef %i.bp) #15
  %i.bq = load i32, ptr %.sroa.5152.0..sroa_idx.us, align 4, !tbaa !65
  tail call void @_ZN7CaDiCaL6Solver3addEi(ptr noundef nonnull align 8 dereferenceable(24) %i.h, i32 noundef %i.bq) #15
  %i.br = load i32, ptr %.sroa.6153.0..sroa_idx.us, align 4, !tbaa !65
  tail call void @_ZN7CaDiCaL6Solver3addEi(ptr noundef nonnull align 8 dereferenceable(24) %i.h, i32 noundef %i.br) #15
  tail call void @_ZN7CaDiCaL6Solver3addEi(ptr noundef nonnull align 8 dereferenceable(24) %i.h, i32 noundef 0) #15
  tail call void @_ZdlPvm(ptr noundef nonnull %i.bo, i64 noundef 16) #19
  %exitcond.not = icmp eq i64 %indvars.iv.next199, %indvars.iv203
  br i1 %exitcond.not, label %.lr.ph.i90.us, label %.lr.ph.i97.us, !llvm.loop !127

.lr.ph.i90.us:                                    ; preds = %.lr.ph.i97.us
  %i.bs = load ptr, ptr %i.f, align 8, !tbaa !83
  %i.bt = getelementptr inbounds nuw [24 x i8], ptr %i.bs, i64 %indvars.iv218
  %i.bu = load ptr, ptr %i.bt, align 8, !tbaa !80
  %i.bv = getelementptr inbounds nuw [24 x i8], ptr %i.bu, i64 %indvars.iv212
  %indvars.iv.next206 = add nuw nsw i64 %indvars.iv205, 1 ; 3 uses
  %i.bw = load ptr, ptr %i.bv, align 8, !tbaa !66 ; 2 uses
  %i.bx = getelementptr inbounds nuw [4 x i8], ptr %i.bw, i64 %indvars.iv.next206
  %i.by = load i32, ptr %i.bx, align 4, !tbaa !65
  %i.bz = sub nsw i32 0, %i.by
  %i.ca = getelementptr inbounds nuw [4 x i8], ptr %i.bw, i64 %indvars.iv205
  %i.cb = load i32, ptr %i.ca, align 4, !tbaa !65
  %i.cc = tail call noalias noundef nonnull dereferenceable(12) ptr @_Znwm(i64 noundef 12) #18 ; 4 uses
  store i32 %i.ai, ptr %i.cc, align 4
  %.sroa.4143.0..sroa_idx.us = getelementptr inbounds nuw i8, ptr %i.cc, i64 4 ; 2 uses
  store i32 %i.bz, ptr %.sroa.4143.0..sroa_idx.us, align 4
  %.sroa.5144.0..sroa_idx.us = getelementptr inbounds nuw i8, ptr %i.cc, i64 8 ; 2 uses
  store i32 %i.cb, ptr %.sroa.5144.0..sroa_idx.us, align 4
  tail call void @_ZN7CaDiCaL6Solver3addEi(ptr noundef nonnull align 8 dereferenceable(24) %i.h, i32 noundef %i.ai) #15
  %i.cd = load i32, ptr %.sroa.4143.0..sroa_idx.us, align 4, !tbaa !65
  tail call void @_ZN7CaDiCaL6Solver3addEi(ptr noundef nonnull align 8 dereferenceable(24) %i.h, i32 noundef %i.cd) #15
  %i.ce = load i32, ptr %.sroa.5144.0..sroa_idx.us, align 4, !tbaa !65
  tail call void @_ZN7CaDiCaL6Solver3addEi(ptr noundef nonnull align 8 dereferenceable(24) %i.h, i32 noundef %i.ce) #15
  tail call void @_ZN7CaDiCaL6Solver3addEi(ptr noundef nonnull align 8 dereferenceable(24) %i.h, i32 noundef 0) #15
  tail call void @_ZdlPvm(ptr noundef nonnull %i.cc, i64 noundef 12) #19
end_hunk_0
begin_hunk_1_@_ZNSt6vectorIiSaIiEE15_M_range_insertIN9__gnu_cxx17__normal_iteratorIPiS1_EEEEvS6_T_S7_St20forward_iterator_tag:bb.a
  tail call void @llvm.memmove.p0.p0.i64(ptr align 4 %i.h, ptr align 4 %i.ai, i64 %i.ak, i1 false)
  %.pre = load ptr, ptr %i.g, align 8, !tbaa !68
  br label %_ZSt22__uninitialized_copy_aIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEES2_iET0_T_S8_S7_RSaIT1_E.exit

bb.o:                                             ; preds = %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEElEvRT_T0_St26random_access_iterator_tag.exit
  %i.am = icmp eq i64 %i.ak, 4
  br i1 %i.am, label %bb.p, label %_ZSt22__uninitialized_copy_aIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEES2_iET0_T_S8_S7_RSaIT1_E.exit

bb.p:                                             ; preds = %bb.o
  %i.an = load i32, ptr %i.ai, align 4, !tbaa !65
  store i32 %i.an, ptr %i.h, align 4, !tbaa !65
  br label %_ZSt22__uninitialized_copy_aIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEES2_iET0_T_S8_S7_RSaIT1_E.exit

_ZSt22__uninitialized_copy_aIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEES2_iET0_T_S8_S7_RSaIT1_E.exit: ; preds = %bb.n, %bb.o, %bb.p
  %i.ao = phi ptr [ %.pre, %bb.n ], [ %i.h, %bb.o ], [ %i.h, %bb.p ]
  %i.ap = sub nuw nsw i64 %i.d, %i.n
  %i.aq = getelementptr inbounds nuw [4 x i8], ptr %i.ao, i64 %i.ap ; 5 uses
  store ptr %i.aq, ptr %i.g, align 8, !tbaa !68
  %i.ar = icmp sgt i64 %i.m, 4
  br i1 %i.ar, label %bb.q, label %bb.r, !prof !95

bb.q:                                             ; preds = %_ZSt22__uninitialized_copy_aIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEES2_iET0_T_S8_S7_RSaIT1_E.exit
  tail call void @llvm.memmove.p0.p0.i64(ptr align 4 %i.aq, ptr align 4 %1, i64 %i.m, i1 false)
  %.pre61 = load ptr, ptr %i.g, align 8, !tbaa !68
  br label %_ZSt22__uninitialized_move_aIPiS0_SaIiEET0_T_S3_S2_RT1_.exit43

bb.r:                                             ; preds = %_ZSt22__uninitialized_copy_aIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEES2_iET0_T_S8_S7_RSaIT1_E.exit
  br i1 %i.ah, label %bb.s, label %_ZSt22__uninitialized_move_aIPiS0_SaIiEET0_T_S3_S2_RT1_.exit43

bb.s:                                             ; preds = %bb.r
  %i.as = load i32, ptr %1, align 4, !tbaa !65
  store i32 %i.as, ptr %i.aq, align 4, !tbaa !65
  br label %_ZSt22__uninitialized_move_aIPiS0_SaIiEET0_T_S3_S2_RT1_.exit43

_ZSt22__uninitialized_move_aIPiS0_SaIiEET0_T_S3_S2_RT1_.exit43: ; preds = %bb.q, %bb.r, %bb.s
  %i.at = phi ptr [ %.pre61, %bb.q ], [ %i.aq, %bb.r ], [ %i.aq, %bb.s ]
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 %i.m
  store ptr %i.au, ptr %i.g, align 8, !tbaa !68
  %i.av = icmp sgt i64 %i.m, 4
  br i1 %i.av, label %bb.t, label %bb.u, !prof !95

bb.t:                                             ; preds = %_ZSt22__uninitialized_move_aIPiS0_SaIiEET0_T_S3_S2_RT1_.exit43
  tail call void @llvm.memmove.p0.p0.i64(ptr align 4 %1, ptr align 4 %2, i64 %i.m, i1 false)
  br label %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEES6_ET0_T_S8_S7_.exit

bb.u:                                             ; preds = %_ZSt22__uninitialized_move_aIPiS0_SaIiEET0_T_S3_S2_RT1_.exit43
  %i.aw = icmp eq i64 %i.m, 4
  br i1 %i.aw, label %bb.v, label %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEES6_ET0_T_S8_S7_.exit

bb.v:                                             ; preds = %bb.u
  %i.ax = load i32, ptr %2, align 4, !tbaa !65
  store i32 %i.ax, ptr %1, align 4, !tbaa !65
  br label %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEES6_ET0_T_S8_S7_.exit

bb.w:                                             ; preds = %bb.b
  %i.ay = load ptr, ptr %0, align 8, !tbaa !66    ; 5 uses
  %i.az = ptrtoint ptr %i.ay to i64               ; 3 uses
  %i.ba = sub i64 %i.j, %i.az
  %i.bb = ashr exact i64 %i.ba, 2                 ; 4 uses
  %i.bc = sub nsw i64 2305843009213693951, %i.bb
  %i.bd = icmp ult i64 %i.bc, %i.d
  br i1 %i.bd, label %bb.x, label %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit

bb.x:                                             ; preds = %bb.w
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.5) #17
  unreachable

_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit:    ; preds = %bb.w
  %.sroa.speculated.i = tail call i64 @llvm.umax.i64(i64 %i.bb, i64 %i.d)
  %i.be = add nsw i64 %.sroa.speculated.i, %i.bb  ; 2 uses
  %i.bf = icmp ult i64 %i.be, %i.bb
  %i.bg = tail call i64 @llvm.umin.i64(i64 %i.be, i64 2305843009213693951)
  %i.bh = select i1 %i.bf, i64 2305843009213693951, i64 %i.bg ; 3 uses
  %.not.i = icmp eq i64 %i.bh, 0
  br i1 %.not.i, label %_ZNSt12_Vector_baseIiSaIiEE11_M_allocateEm.exit, label %bb.y

bb.y:                                             ; preds = %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit
  %i.bi = shl nuw nsw i64 %i.bh, 2
  %i.bj = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.bi) #18
  br label %_ZNSt12_Vector_baseIiSaIiEE11_M_allocateEm.exit

_ZNSt12_Vector_baseIiSaIiEE11_M_allocateEm.exit:  ; preds = %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit, %bb.y
  %i.bk = phi ptr [ %i.bj, %bb.y ], [ null, %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit ] ; 5 uses
  %i.bl = ptrtoint ptr %1 to i64                  ; 2 uses
  %i.bm = sub i64 %i.bl, %i.az                    ; 4 uses
  %i.bn = icmp sgt i64 %i.bm, 4
  br i1 %i.bn, label %bb.z, label %bb.aa, !prof !95

bb.z:                                             ; preds = %_ZNSt12_Vector_baseIiSaIiEE11_M_allocateEm.exit
  tail call void @llvm.memmove.p0.p0.i64(ptr align 4 %i.bk, ptr align 4 %i.ay, i64 %i.bm, i1 false)
  br label %_ZSt34__uninitialized_move_if_noexcept_aIPiS0_SaIiEET0_T_S3_S2_RT1_.exit

bb.aa:                                            ; preds = %_ZNSt12_Vector_baseIiSaIiEE11_M_allocateEm.exit
  %i.bo = icmp eq i64 %i.bm, 4
  br i1 %i.bo, label %bb.ab, label %_ZSt34__uninitialized_move_if_noexcept_aIPiS0_SaIiEET0_T_S3_S2_RT1_.exit

bb.ab:                                            ; preds = %bb.aa
  %i.bp = load i32, ptr %i.ay, align 4, !tbaa !65
  store i32 %i.bp, ptr %i.bk, align 4, !tbaa !65
  br label %_ZSt34__uninitialized_move_if_noexcept_aIPiS0_SaIiEET0_T_S3_S2_RT1_.exit

_ZSt34__uninitialized_move_if_noexcept_aIPiS0_SaIiEET0_T_S3_S2_RT1_.exit: ; preds = %bb.z, %bb.aa, %bb.ab
  %i.bq = getelementptr inbounds i8, ptr %i.bk, i64 %i.bm ; 3 uses
  %i.br = icmp sgt i64 %i.c, 4
  br i1 %i.br, label %bb.ac, label %bb.ad, !prof !95

bb.ac:                                            ; preds = %_ZSt34__uninitialized_move_if_noexcept_aIPiS0_SaIiEET0_T_S3_S2_RT1_.exit
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 4 %i.bq, ptr align 4 %2, i64 %i.c, i1 false)
  br label %_ZSt22__uninitialized_copy_aIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEES2_iET0_T_S8_S7_RSaIT1_E.exit45

bb.ad:                                            ; preds = %_ZSt34__uninitialized_move_if_noexcept_aIPiS0_SaIiEET0_T_S3_S2_RT1_.exit
  %i.bs = icmp eq i64 %i.c, 4
  br i1 %i.bs, label %bb.ae, label %_ZSt22__uninitialized_copy_aIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEES2_iET0_T_S8_S7_RSaIT1_E.exit45

bb.ae:                                            ; preds = %bb.ad
  %i.bt = load i32, ptr %2, align 4, !tbaa !65
  store i32 %i.bt, ptr %i.bq, align 4, !tbaa !65
  br label %_ZSt22__uninitialized_copy_aIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEES2_iET0_T_S8_S7_RSaIT1_E.exit45

_ZSt22__uninitialized_copy_aIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEES2_iET0_T_S8_S7_RSaIT1_E.exit45: ; preds = %bb.ac, %bb.ad, %bb.ae
  %i.bu = getelementptr inbounds i8, ptr %i.bq, i64 %i.c ; 3 uses
  %i.bv = sub i64 %i.j, %i.bl                     ; 4 uses
  %i.bw = icmp sgt i64 %i.bv, 4
  br i1 %i.bw, label %bb.af, label %bb.ag, !prof !95

bb.af:                                            ; preds = %_ZSt22__uninitialized_copy_aIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEES2_iET0_T_S8_S7_RSaIT1_E.exit45
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %i.bu, ptr align 4 %1, i64 %i.bv, i1 false)
  br label %_ZSt34__uninitialized_move_if_noexcept_aIPiS0_SaIiEET0_T_S3_S2_RT1_.exit46

bb.ag:                                            ; preds = %_ZSt22__uninitialized_copy_aIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEES2_iET0_T_S8_S7_RSaIT1_E.exit45
  %i.bx = icmp eq i64 %i.bv, 4
  br i1 %i.bx, label %bb.ah, label %_ZSt34__uninitialized_move_if_noexcept_aIPiS0_SaIiEET0_T_S3_S2_RT1_.exit46

bb.ah:                                            ; preds = %bb.ag
  %i.by = load i32, ptr %1, align 4, !tbaa !65
  store i32 %i.by, ptr %i.bu, align 4, !tbaa !65
  br label %_ZSt34__uninitialized_move_if_noexcept_aIPiS0_SaIiEET0_T_S3_S2_RT1_.exit46

_ZSt34__uninitialized_move_if_noexcept_aIPiS0_SaIiEET0_T_S3_S2_RT1_.exit46: ; preds = %bb.af, %bb.ag, %bb.ah
  %i.bz = getelementptr inbounds i8, ptr %i.bu, i64 %i.bv
  %.not.i47 = icmp eq ptr %i.ay, null
  br i1 %.not.i47, label %_ZNSt12_Vector_baseIiSaIiEE13_M_deallocateEPim.exit, label %bb.ai

bb.ai:                                            ; preds = %_ZSt34__uninitialized_move_if_noexcept_aIPiS0_SaIiEET0_T_S3_S2_RT1_.exit46
  %i.ca = load ptr, ptr %i.e, align 8, !tbaa !67
  %i.cb = ptrtoint ptr %i.ca to i64
  %i.cc = sub i64 %i.cb, %i.az
  tail call void @_ZdlPvm(ptr noundef nonnull %i.ay, i64 noundef %i.cc) #19
  br label %_ZNSt12_Vector_baseIiSaIiEE13_M_deallocateEPim.exit

_ZNSt12_Vector_baseIiSaIiEE13_M_deallocateEPim.exit: ; preds = %_ZSt34__uninitialized_move_if_noexcept_aIPiS0_SaIiEET0_T_S3_S2_RT1_.exit46, %bb.ai
  store ptr %i.bk, ptr %0, align 8, !tbaa !66
  store ptr %i.bz, ptr %i.g, align 8, !tbaa !68
  %i.cd = getelementptr inbounds nuw [4 x i8], ptr %i.bk, i64 %i.bh
  store ptr %i.cd, ptr %i.e, align 8, !tbaa !67
  br label %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEES6_ET0_T_S8_S7_.exit

_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEES6_ET0_T_S8_S7_.exit: ; preds = %bb.v, %bb.u, %bb.t, %bb.m, %bb.l, %bb.k, %_ZNSt12_Vector_baseIiSaIiEE13_M_deallocateEPim.exit, %bb.a
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZNSt6vectorIS_IS_IiSaIiEESaIS1_EESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr %1, ptr noundef nonnull align 8 dereferenceable(24) %2) local_unnamed_addr #3 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !78   ; 3 uses
  %i.c = load ptr, ptr %0, align 8, !tbaa !83     ; 5 uses
  %i.d = ptrtoint ptr %i.b to i64
  %i.e = ptrtoint ptr %i.c to i64                 ; 3 uses
  %i.f = sub i64 %i.d, %i.e                       ; 2 uses
  %i.g = icmp eq i64 %i.f, 9223372036854775800
  br i1 %i.g, label %bb.b, label %_ZNKSt6vectorIS_IS_IiSaIiEESaIS1_EESaIS3_EE12_M_check_lenEmPKc.exit

bb.b:                                             ; preds = %bb.a
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.3) #17
  unreachable

_ZNKSt6vectorIS_IS_IiSaIiEESaIS1_EESaIS3_EE12_M_check_lenEmPKc.exit: ; preds = %bb.a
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
  %i.p = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.o) #18 ; 5 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 %i.n
  tail call void @_ZNSt6vectorIS_IiSaIiEESaIS1_EEC2ERKS3_(ptr noundef nonnull align 8 dereferenceable(24) %i.q, ptr noundef nonnull align 8 dereferenceable(24) %2)
  %.not10.i.i.i = icmp eq ptr %i.c, %1
  br i1 %.not10.i.i.i, label %_ZNSt6vectorIS_IS_IiSaIiEESaIS1_EESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZNKSt6vectorIS_IS_IiSaIiEESaIS1_EESaIS3_EE12_M_check_lenEmPKc.exit, %.lr.ph.i.i.i
  %.012.i.i.i = phi ptr [ %i.w, %.lr.ph.i.i.i ], [ %i.p, %_ZNKSt6vectorIS_IS_IiSaIiEESaIS1_EESaIS3_EE12_M_check_lenEmPKc.exit ] ; 3 uses
  %.0911.i.i.i = phi ptr [ %i.v, %.lr.ph.i.i.i ], [ %i.c, %_ZNKSt6vectorIS_IS_IiSaIiEESaIS1_EESaIS3_EE12_M_check_lenEmPKc.exit ] ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !191)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !192)
  %i.r = load <2 x ptr>, ptr %.0911.i.i.i, align 8, !alias.scope !192
  store <2 x ptr> %i.r, ptr %.012.i.i.i, align 8, !alias.scope !191
  %i.s = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 16
  %i.t = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 16
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !82, !alias.scope !192
  store ptr %i.u, ptr %i.s, align 8, !tbaa !82, !alias.scope !191
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.0911.i.i.i, i8 0, i64 24, i1 false), !tbaa !77, !alias.scope !192
  %i.v = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 24 ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 24 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.v, %1
  br i1 %.not.i.i.i, label %_ZNSt6vectorIS_IS_IiSaIiEESaIS1_EESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit, label %.lr.ph.i.i.i, !llvm.loop !187

_ZNSt6vectorIS_IS_IiSaIiEESaIS1_EESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit: ; preds = %.lr.ph.i.i.i, %_ZNKSt6vectorIS_IS_IiSaIiEESaIS1_EESaIS3_EE12_M_check_lenEmPKc.exit
  %.0.lcssa.i.i.i = phi ptr [ %i.p, %_ZNKSt6vectorIS_IS_IiSaIiEESaIS1_EESaIS3_EE12_M_check_lenEmPKc.exit ], [ %i.w, %.lr.ph.i.i.i ]
  %i.x = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i, i64 24 ; 2 uses
  %.not10.i.i.i16 = icmp eq ptr %1, %i.b
  br i1 %.not10.i.i.i16, label %_ZNSt6vectorIS_IS_IiSaIiEESaIS1_EESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit22, label %.lr.ph.i.i.i17

.lr.ph.i.i.i17:                                   ; preds = %_ZNSt6vectorIS_IS_IiSaIiEESaIS1_EESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit, %.lr.ph.i.i.i17
  %.012.i.i.i18 = phi ptr [ %i.ad, %.lr.ph.i.i.i17 ], [ %i.x, %_ZNSt6vectorIS_IS_IiSaIiEESaIS1_EESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit ] ; 3 uses
  %.0911.i.i.i19 = phi ptr [ %i.ac, %.lr.ph.i.i.i17 ], [ %1, %_ZNSt6vectorIS_IS_IiSaIiEESaIS1_EESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit ] ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !193)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !194)
  %i.y = load <2 x ptr>, ptr %.0911.i.i.i19, align 8, !alias.scope !194
  store <2 x ptr> %i.y, ptr %.012.i.i.i18, align 8, !alias.scope !193
  %i.z = getelementptr inbounds nuw i8, ptr %.012.i.i.i18, i64 16
  %i.aa = getelementptr inbounds nuw i8, ptr %.0911.i.i.i19, i64 16
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !82, !alias.scope !194
  store ptr %i.ab, ptr %i.z, align 8, !tbaa !82, !alias.scope !193
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.0911.i.i.i19, i8 0, i64 24, i1 false), !tbaa !77, !alias.scope !194
  %i.ac = getelementptr inbounds nuw i8, ptr %.0911.i.i.i19, i64 24 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %.012.i.i.i18, i64 24 ; 2 uses
  %.not.i.i.i20 = icmp eq ptr %i.ac, %i.b
  br i1 %.not.i.i.i20, label %_ZNSt6vectorIS_IS_IiSaIiEESaIS1_EESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit22, label %.lr.ph.i.i.i17, !llvm.loop !187

_ZNSt6vectorIS_IS_IiSaIiEESaIS1_EESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit22: ; preds = %.lr.ph.i.i.i17, %_ZNSt6vectorIS_IS_IiSaIiEESaIS1_EESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit
  %.0.lcssa.i.i.i21 = phi ptr [ %i.x, %_ZNSt6vectorIS_IS_IiSaIiEESaIS1_EESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit ], [ %i.ad, %.lr.ph.i.i.i17 ]
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %.not.i23 = icmp eq ptr %i.c, null
  br i1 %.not.i23, label %_ZNSt12_Vector_baseISt6vectorIS0_IiSaIiEESaIS2_EESaIS4_EE13_M_deallocateEPS4_m.exit, label %bb.c

bb.c:                                             ; preds = %_ZNSt6vectorIS_IS_IiSaIiEESaIS1_EESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit22
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !79
  %i.ag = ptrtoint ptr %i.af to i64
  %i.ah = sub i64 %i.ag, %i.e
  tail call void @_ZdlPvm(ptr noundef nonnull %i.c, i64 noundef %i.ah) #19
  br label %_ZNSt12_Vector_baseISt6vectorIS0_IiSaIiEESaIS2_EESaIS4_EE13_M_deallocateEPS4_m.exit

_ZNSt12_Vector_baseISt6vectorIS0_IiSaIiEESaIS2_EESaIS4_EE13_M_deallocateEPS4_m.exit: ; preds = %_ZNSt6vectorIS_IS_IiSaIiEESaIS1_EESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit22, %bb.c
  store ptr %i.p, ptr %0, align 8, !tbaa !83
  store ptr %.0.lcssa.i.i.i21, ptr %i.a, align 8, !tbaa !78
  %i.ai = getelementptr inbounds nuw [24 x i8], ptr %i.p, i64 %i.l
  store ptr %i.ai, ptr %i.ae, align 8, !tbaa !79
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZNSt6vectorIS_IiSaIiEESaIS1_EEC2ERKS3_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %1) unnamed_addr #3 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !81   ; 2 uses
  %i.c = load ptr, ptr %1, align 8, !tbaa !80     ; 2 uses
  %i.d = ptrtoint ptr %i.b to i64
  %i.e = ptrtoint ptr %i.c to i64
  %i.f = sub i64 %i.d, %i.e                       ; 3 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, i8 0, i64 24, i1 false), !tbaa !77
  %.not.i.i.i = icmp eq ptr %i.b, %i.c
  br i1 %.not.i.i.i, label %_ZNSt12_Vector_baseISt6vectorIiSaIiEESaIS2_EEC2EmRKS3_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = sdiv exact i64 %i.f, 24
  %i.h = icmp ugt i64 %i.g, 384307168202282325
  br i1 %i.h, label %bb.c, label %_ZNSt15__new_allocatorISt6vectorIiSaIiEEE8allocateEmPKv.exit.i.i.i, !prof !196

bb.c:                                             ; preds = %bb.b
  tail call void @_ZSt28__throw_bad_array_new_lengthv() #17
  unreachable

_ZNSt15__new_allocatorISt6vectorIiSaIiEEE8allocateEmPKv.exit.i.i.i: ; preds = %bb.b
  %i.i = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.f) #18
  br label %_ZNSt12_Vector_baseISt6vectorIiSaIiEESaIS2_EEC2EmRKS3_.exit

_ZNSt12_Vector_baseISt6vectorIiSaIiEESaIS2_EEC2EmRKS3_.exit: ; preds = %bb.a, %_ZNSt15__new_allocatorISt6vectorIiSaIiEEE8allocateEmPKv.exit.i.i.i
  %i.j = phi ptr [ %i.i, %_ZNSt15__new_allocatorISt6vectorIiSaIiEEE8allocateEmPKv.exit.i.i.i ], [ null, %bb.a ] ; 5 uses
  store ptr %i.j, ptr %0, align 8, !tbaa !80
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  store ptr %i.j, ptr %i.k, align 8, !tbaa !81
  %i.l = getelementptr inbounds nuw i8, ptr %i.j, i64 %i.f
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.l, ptr %i.m, align 8, !tbaa !82
  %i.n = load ptr, ptr %1, align 8, !tbaa !77     ; 2 uses
  %i.o = load ptr, ptr %i.a, align 8, !tbaa !77   ; 2 uses
  %.not8.i.i.i.i = icmp eq ptr %i.n, %i.o
  br i1 %.not8.i.i.i.i, label %_ZSt22__uninitialized_copy_aIN9__gnu_cxx17__normal_iteratorIPKSt6vectorIiSaIiEES2_IS4_SaIS4_EEEEPS4_S4_ET0_T_SC_SB_RSaIT1_E.exit, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %_ZNSt12_Vector_baseISt6vectorIiSaIiEESaIS2_EEC2EmRKS3_.exit, %_ZSt10_ConstructISt6vectorIiSaIiEEJRKS2_EEvPT_DpOT0_.exit.i.i.i.i
  %.010.i.i.i.i = phi ptr [ %i.al, %_ZSt10_ConstructISt6vectorIiSaIiEEJRKS2_EEvPT_DpOT0_.exit.i.i.i.i ], [ %i.j, %_ZNSt12_Vector_baseISt6vectorIiSaIiEESaIS2_EEC2EmRKS3_.exit ] ; 5 uses
  %.sroa.04.09.i.i.i.i = phi ptr [ %i.ak, %_ZSt10_ConstructISt6vectorIiSaIiEEJRKS2_EEvPT_DpOT0_.exit.i.i.i.i ], [ %i.n, %_ZNSt12_Vector_baseISt6vectorIiSaIiEESaIS2_EEC2EmRKS3_.exit ] ; 4 uses
  %i.p = getelementptr inbounds nuw i8, ptr %.sroa.04.09.i.i.i.i, i64 8 ; 2 uses
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !68   ; 2 uses
  %i.r = load ptr, ptr %.sroa.04.09.i.i.i.i, align 8, !tbaa !66 ; 2 uses
  %i.s = ptrtoint ptr %i.q to i64
  %i.t = ptrtoint ptr %i.r to i64
  %i.u = sub i64 %i.s, %i.t                       ; 3 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.010.i.i.i.i, i8 0, i64 24, i1 false), !tbaa !26
  %.not.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.q, %i.r
  br i1 %.not.i.i.i.i.i.i.i.i.i, label %_ZNSt12_Vector_baseIiSaIiEEC2EmRKS0_.exit.i.i.i.i.i.i, label %bb.d

bb.d:                                             ; preds = %.lr.ph.i.i.i.i
  %i.v = icmp ugt i64 %i.u, 9223372036854775804
  br i1 %i.v, label %bb.e, label %_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i.i.i.i.i.i.i.i, !prof !196

bb.e:                                             ; preds = %bb.d
  tail call void @_ZSt28__throw_bad_array_new_lengthv() #17
  unreachable

_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i.i.i.i.i.i.i.i: ; preds = %bb.d
  %i.w = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.u) #18
  br label %_ZNSt12_Vector_baseIiSaIiEEC2EmRKS0_.exit.i.i.i.i.i.i

_ZNSt12_Vector_baseIiSaIiEEC2EmRKS0_.exit.i.i.i.i.i.i: ; preds = %_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i
  %i.x = phi ptr [ %i.w, %_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i.i.i.i.i.i.i.i ], [ null, %.lr.ph.i.i.i.i ] ; 6 uses
  store ptr %i.x, ptr %.010.i.i.i.i, align 8, !tbaa !66
  %i.y = getelementptr inbounds nuw i8, ptr %.010.i.i.i.i, i64 8 ; 2 uses
  store ptr %i.x, ptr %i.y, align 8, !tbaa !68
  %i.z = getelementptr inbounds nuw i8, ptr %i.x, i64 %i.u
  %i.aa = getelementptr inbounds nuw i8, ptr %.010.i.i.i.i, i64 16
  store ptr %i.z, ptr %i.aa, align 8, !tbaa !67
  %i.ab = load ptr, ptr %.sroa.04.09.i.i.i.i, align 8, !tbaa !26 ; 3 uses
  %i.ac = load ptr, ptr %i.p, align 8, !tbaa !26
  %i.ad = ptrtoint ptr %i.ac to i64
  %i.ae = ptrtoint ptr %i.ab to i64
  %i.af = sub i64 %i.ad, %i.ae                    ; 4 uses
  %i.ag = icmp sgt i64 %i.af, 4
  br i1 %i.ag, label %bb.f, label %bb.g, !prof !95

bb.f:                                             ; preds = %_ZNSt12_Vector_baseIiSaIiEEC2EmRKS0_.exit.i.i.i.i.i.i
  tail call void @llvm.memmove.p0.p0.i64(ptr align 4 %i.x, ptr align 4 %i.ab, i64 %i.af, i1 false)
  br label %_ZSt10_ConstructISt6vectorIiSaIiEEJRKS2_EEvPT_DpOT0_.exit.i.i.i.i

bb.g:                                             ; preds = %_ZNSt12_Vector_baseIiSaIiEEC2EmRKS0_.exit.i.i.i.i.i.i
  %i.ah = icmp eq i64 %i.af, 4
  br i1 %i.ah, label %bb.h, label %_ZSt10_ConstructISt6vectorIiSaIiEEJRKS2_EEvPT_DpOT0_.exit.i.i.i.i

bb.h:                                             ; preds = %bb.g
  %i.ai = load i32, ptr %i.ab, align 4, !tbaa !65
  store i32 %i.ai, ptr %i.x, align 4, !tbaa !65
  br label %_ZSt10_ConstructISt6vectorIiSaIiEEJRKS2_EEvPT_DpOT0_.exit.i.i.i.i

_ZSt10_ConstructISt6vectorIiSaIiEEJRKS2_EEvPT_DpOT0_.exit.i.i.i.i: ; preds = %bb.h, %bb.g, %bb.f
  %i.aj = getelementptr inbounds i8, ptr %i.x, i64 %i.af
  store ptr %i.aj, ptr %i.y, align 8, !tbaa !68
  %i.ak = getelementptr inbounds nuw i8, ptr %.sroa.04.09.i.i.i.i, i64 24 ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %.010.i.i.i.i, i64 24 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.ak, %i.o
  br i1 %.not.i.i.i.i, label %_ZSt22__uninitialized_copy_aIN9__gnu_cxx17__normal_iteratorIPKSt6vectorIiSaIiEES2_IS4_SaIS4_EEEEPS4_S4_ET0_T_SC_SB_RSaIT1_E.exit, label %.lr.ph.i.i.i.i, !llvm.loop !195

_ZSt22__uninitialized_copy_aIN9__gnu_cxx17__normal_iteratorIPKSt6vectorIiSaIiEES2_IS4_SaIS4_EEEEPS4_S4_ET0_T_SC_SB_RSaIT1_E.exit: ; preds = %_ZSt10_ConstructISt6vectorIiSaIiEEJRKS2_EEvPT_DpOT0_.exit.i.i.i.i, %_ZNSt12_Vector_baseISt6vectorIiSaIiEESaIS2_EEC2EmRKS3_.exit
  %.0.lcssa.i.i.i.i = phi ptr [ %i.j, %_ZNSt12_Vector_baseISt6vectorIiSaIiEESaIS2_EEC2EmRKS3_.exit ], [ %i.al, %_ZSt10_ConstructISt6vectorIiSaIiEEJRKS2_EEvPT_DpOT0_.exit.i.i.i.i ]
  store ptr %.0.lcssa.i.i.i.i, ptr %i.k, align 8, !tbaa !81
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr { ptr, ptr } @_ZNSt8_Rb_treeIiSt4pairIKiiESt10_Select1stIS2_ESt7greaterIiESaIS2_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorIS2_ERS1_(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr %1, ptr noundef nonnull align 4 dereferenceable(4) %2) local_unnamed_addr #3 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.b = icmp eq ptr %1, %i.a
  br i1 %i.b, label %bb.b, label %bb.h

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.d = load i64, ptr %i.c, align 8, !tbaa !29
  %.not = icmp eq i64 %i.d, 0
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !72   ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  %i.h = load i32, ptr %i.g, align 4, !tbaa !65
  %i.i = load i32, ptr %2, align 4, !tbaa !65
  %i.j = icmp sgt i32 %i.h, %i.i
  br i1 %i.j, label %_ZNSt8_Rb_treeIiSt4pairIKiiESt10_Select1stIS2_ESt7greaterIiESaIS2_EE24_M_get_insert_unique_posERS1_.exit, label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.02022.i = load ptr, ptr %i.k, align 8, !tbaa !72 ; 2 uses
  %.not23.i = icmp eq ptr %.02022.i, null
  br i1 %.not23.i, label %._crit_edge.thread.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.d
  %i.l = load i32, ptr %2, align 4, !tbaa !65     ; 2 uses
  br label %bb.e

bb.e:                                             ; preds = %bb.e, %.lr.ph.i
  %.02024.i = phi ptr [ %.02022.i, %.lr.ph.i ], [ %.020.i, %bb.e ] ; 5 uses
  %i.m = getelementptr inbounds nuw i8, ptr %.02024.i, i64 32
  %i.n = load i32, ptr %i.m, align 4, !tbaa !65   ; 2 uses
  %i.o = icmp sgt i32 %i.l, %i.n                  ; 2 uses
  %.in.v.i = select i1 %i.o, i64 16, i64 24
  %.in.i = getelementptr inbounds nuw i8, ptr %.02024.i, i64 %.in.v.i
  %.020.i = load ptr, ptr %.in.i, align 8, !tbaa !72 ; 2 uses
  %.not.i = icmp eq ptr %.020.i, null
  br i1 %.not.i, label %._crit_edge.i, label %bb.e, !llvm.loop !197

._crit_edge.i:                                    ; preds = %bb.e
  br i1 %i.o, label %._crit_edge.thread.i, label %bb.g

._crit_edge.thread.i:                             ; preds = %._crit_edge.i, %bb.d
  %.019.lcssa29.i = phi ptr [ %.02024.i, %._crit_edge.i ], [ %i.a, %bb.d ] ; 4 uses
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !28
  %i.r = icmp eq ptr %.019.lcssa29.i, %i.q
  br i1 %i.r, label %_ZNSt8_Rb_treeIiSt4pairIKiiESt10_Select1stIS2_ESt7greaterIiESaIS2_EE24_M_get_insert_unique_posERS1_.exit, label %bb.f

bb.f:                                             ; preds = %._crit_edge.thread.i
  %i.s = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.019.lcssa29.i) #16 ; 2 uses
  %.phi.trans.insert80 = getelementptr inbounds nuw i8, ptr %i.s, i64 32
  %.pre81 = load i32, ptr %.phi.trans.insert80, align 4, !tbaa !65
  %.pre82 = load i32, ptr %2, align 4, !tbaa !65
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %._crit_edge.i
  %i.t = phi i32 [ %.pre82, %bb.f ], [ %i.l, %._crit_edge.i ]
end_hunk_1

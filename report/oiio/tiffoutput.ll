Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/oiio/original/tiffoutput?download=true
inline.NumInlined: 4470
inline.NumDeleted: 1471
loop-unroll.NumCompletelyUnrolled: 6
loop-unroll.NumRuntimeUnrolled: 44
loop-unroll.NumUnrolled: 50
begin_hunk_0_@_ZN11OpenImageIO4v3_110TIFFOutput18contig_to_separateEiiPKcPc:bb.a
  %i.z = add i64 %i.u, %indvars.iv42
  %i.aa = mul i64 %i.z, %i.n
  %scevgep55 = getelementptr i8, ptr %4, i64 %i.aa
  %scevgep56 = getelementptr i8, ptr %4, i64 %i.y
  %i.ab = mul nuw nsw i64 %indvars.iv42, %i.p
  %bound0 = icmp ult ptr %scevgep56, %scevgep
  %bound1 = icmp ult ptr %scevgep54, %scevgep55
  %found.conflict = and i1 %bound0, %bound1
  br label %iter.check

._crit_edge32.split:                              ; preds = %._crit_edge29, %.preheader26.lr.ph, %bb.a
  ret void

iter.check:                                       ; preds = %.preheader26, %._crit_edge
  %indvars.iv37 = phi i64 [ 0, %.preheader26 ], [ %indvars.iv.next38, %._crit_edge ] ; 3 uses
  %i.ac = add nuw nsw i64 %indvars.iv37, %i.ab
  %i.ad = mul nuw nsw i64 %i.ac, %i.n
  %i.ae = mul nuw nsw i64 %indvars.iv37, %i.o
  %i.af = add nuw nsw i64 %i.ae, %indvars.iv42
  %i.ag = mul nuw nsw i64 %i.af, %i.n
  %invariant.gep = getelementptr inbounds nuw i8, ptr %3, i64 %i.ad ; 7 uses
  %invariant.gep49 = getelementptr inbounds nuw i8, ptr %4, i64 %i.ag ; 7 uses
  %brmerge64 = select i1 %min.iters.check, i1 true, i1 %found.conflict
  br i1 %brmerge64, label %vec.epilog.scalar.ph.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  br i1 %min.iters.check57, label %vec.epilog.ph, label %vector.body

vector.body:                                      ; preds = %vector.main.loop.iter.check, %vector.body
  %index = phi i64 [ %index.next, %vector.body ], [ 0, %vector.main.loop.iter.check ] ; 3 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %invariant.gep, i64 %index ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 16
  %wide.load = load <16 x i8>, ptr %i.ah, align 1, !tbaa !297, !alias.scope !859
  %wide.load58 = load <16 x i8>, ptr %i.ai, align 1, !tbaa !297, !alias.scope !859
  %i.aj = getelementptr inbounds nuw i8, ptr %invariant.gep49, i64 %index ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 16
  store <16 x i8> %wide.load, ptr %i.aj, align 1, !tbaa !297, !alias.scope !860, !noalias !859
  store <16 x i8> %wide.load58, ptr %i.ak, align 1, !tbaa !297, !alias.scope !860, !noalias !859
  %index.next = add nuw i64 %index, 32            ; 2 uses
  %i.al = icmp eq i64 %index.next, %n.vec
  br i1 %i.al, label %middle.block, label %vector.body, !llvm.loop !854

middle.block:                                     ; preds = %vector.body
  br i1 %cmp.n, label %._crit_edge, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  br i1 %min.epilog.iters.check, label %vec.epilog.scalar.ph.preheader, label %vec.epilog.ph, !prof !401

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index60 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next62, %vec.epilog.vector.body ] ; 3 uses
  %i.am = getelementptr inbounds nuw i8, ptr %invariant.gep, i64 %index60
  %wide.load61 = load <4 x i8>, ptr %i.am, align 1, !tbaa !297, !alias.scope !859
  %i.an = getelementptr inbounds nuw i8, ptr %invariant.gep49, i64 %index60
  store <4 x i8> %wide.load61, ptr %i.an, align 1, !tbaa !297, !alias.scope !860, !noalias !859
  %index.next62 = add nuw i64 %index60, 4         ; 2 uses
  %i.ao = icmp eq i64 %index.next62, %n.vec59
  br i1 %i.ao, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !855

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  br i1 %cmp.n63, label %._crit_edge, label %vec.epilog.scalar.ph.preheader

vec.epilog.scalar.ph.preheader:                   ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %indvars.iv.ph = phi i64 [ 0, %iter.check ], [ %n.vec59, %vec.epilog.middle.block ], [ %n.vec, %vec.epilog.iter.check ] ; 3 uses
  br i1 %lcmp.mod.not, label %vec.epilog.scalar.ph.prol.loopexit, label %vec.epilog.scalar.ph.prol

vec.epilog.scalar.ph.prol:                        ; preds = %vec.epilog.scalar.ph.preheader, %vec.epilog.scalar.ph.prol
  %indvars.iv.prol = phi i64 [ %indvars.iv.next.prol, %vec.epilog.scalar.ph.prol ], [ %indvars.iv.ph, %vec.epilog.scalar.ph.preheader ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %vec.epilog.scalar.ph.prol ], [ 0, %vec.epilog.scalar.ph.preheader ]
  %gep.prol = getelementptr inbounds nuw i8, ptr %invariant.gep, i64 %indvars.iv.prol
  %i.ap = load i8, ptr %gep.prol, align 1, !tbaa !297
  %gep50.prol = getelementptr inbounds nuw i8, ptr %invariant.gep49, i64 %indvars.iv.prol
  store i8 %i.ap, ptr %gep50.prol, align 1, !tbaa !297
  %indvars.iv.next.prol = add nuw nsw i64 %indvars.iv.prol, 1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %vec.epilog.scalar.ph.prol.loopexit, label %vec.epilog.scalar.ph.prol, !llvm.loop !856

vec.epilog.scalar.ph.prol.loopexit:               ; preds = %vec.epilog.scalar.ph.prol, %vec.epilog.scalar.ph.preheader
  %indvars.iv.unr = phi i64 [ %indvars.iv.ph, %vec.epilog.scalar.ph.preheader ], [ %indvars.iv.next.prol, %vec.epilog.scalar.ph.prol ]
  %i.aq = sub nsw i64 %indvars.iv.ph, %i.n
  %i.ar = icmp ugt i64 %i.aq, -4
  br i1 %i.ar, label %._crit_edge, label %vec.epilog.scalar.ph

._crit_edge29:                                    ; preds = %._crit_edge
  %indvars.iv.next43 = add nuw nsw i64 %indvars.iv42, 1 ; 2 uses
  %exitcond46.not = icmp eq i64 %indvars.iv.next43, %i.o
  br i1 %exitcond46.not, label %._crit_edge32.split, label %.preheader26, !llvm.loop !1

._crit_edge:                                      ; preds = %vec.epilog.scalar.ph.prol.loopexit, %vec.epilog.scalar.ph, %vec.epilog.middle.block, %middle.block
  %indvars.iv.next38 = add nuw nsw i64 %indvars.iv37, 1 ; 2 uses
  %exitcond41.not = icmp eq i64 %indvars.iv.next38, %i.p
  br i1 %exitcond41.not, label %._crit_edge29, label %iter.check, !llvm.loop !2

vec.epilog.scalar.ph:                             ; preds = %vec.epilog.scalar.ph.prol.loopexit, %vec.epilog.scalar.ph
  %indvars.iv = phi i64 [ %indvars.iv.next.3, %vec.epilog.scalar.ph ], [ %indvars.iv.unr, %vec.epilog.scalar.ph.prol.loopexit ] ; 6 uses
  %gep = getelementptr inbounds nuw i8, ptr %invariant.gep, i64 %indvars.iv
  %i.as = load i8, ptr %gep, align 1, !tbaa !297
  %gep50 = getelementptr inbounds nuw i8, ptr %invariant.gep49, i64 %indvars.iv
  store i8 %i.as, ptr %gep50, align 1, !tbaa !297
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %gep.1 = getelementptr inbounds nuw i8, ptr %invariant.gep, i64 %indvars.iv.next
  %i.at = load i8, ptr %gep.1, align 1, !tbaa !297
  %gep50.1 = getelementptr inbounds nuw i8, ptr %invariant.gep49, i64 %indvars.iv.next
  store i8 %i.at, ptr %gep50.1, align 1, !tbaa !297
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv, 2 ; 2 uses
  %gep.2 = getelementptr inbounds nuw i8, ptr %invariant.gep, i64 %indvars.iv.next.1
  %i.au = load i8, ptr %gep.2, align 1, !tbaa !297
  %gep50.2 = getelementptr inbounds nuw i8, ptr %invariant.gep49, i64 %indvars.iv.next.1
  store i8 %i.au, ptr %gep50.2, align 1, !tbaa !297
  %indvars.iv.next.2 = add nuw nsw i64 %indvars.iv, 3 ; 2 uses
  %gep.3 = getelementptr inbounds nuw i8, ptr %invariant.gep, i64 %indvars.iv.next.2
  %i.av = load i8, ptr %gep.3, align 1, !tbaa !297
  %gep50.3 = getelementptr inbounds nuw i8, ptr %invariant.gep49, i64 %indvars.iv.next.2
  store i8 %i.av, ptr %gep50.3, align 1, !tbaa !297
  %indvars.iv.next.3 = add nuw nsw i64 %indvars.iv, 4 ; 2 uses
  %exitcond.not.3 = icmp eq i64 %indvars.iv.next.3, %i.n
  br i1 %exitcond.not.3, label %._crit_edge, label %vec.epilog.scalar.ph, !llvm.loop !857
}

; Function Attrs: mustprogress uwtable
define hidden noundef ptr @_ZN11OpenImageIO4v3_110TIFFOutput15convert_to_cmykEiPKvRSt6vectorIhSaIhEE(ptr noundef nonnull align 8 dereferenceable(336) %0, i32 noundef %1, ptr nofree noundef readonly captures(none) %2, ptr noundef nonnull align 8 dereferenceable(24) %3) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 !guid !863 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 284 ; 3 uses
  %i.b = load i32, ptr %i.a, align 4, !tbaa !352
  %i.c = sext i32 %i.b to i64
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 76 ; 3 uses
  %i.f = load i32, ptr %i.e, align 4, !tbaa !378
  %narrow.i = tail call i32 @llvm.smax.i32(i32 %i.f, i32 1)
  %spec.select.i = zext nneg i32 %narrow.i to i64
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 73 ; 2 uses
  %i.h = load i8, ptr %i.g, align 1, !tbaa !393
  %i.i = zext i8 %i.h to i64
  %i.j = tail call noundef i64 @_ZNK11OpenImageIO4v3_18TypeDesc8basesizeEv(ptr noundef nonnull align 4 dereferenceable(8) %i.d) #34
  %i.k = sext i32 %1 to i64
  %i.l = mul nsw i64 %i.c, %i.k
  %i.m = mul i64 %i.l, %i.i
  %i.n = mul i64 %i.m, %i.j
  %i.o = mul i64 %i.n, %spec.select.i             ; 4 uses
  %i.p = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !403  ; 2 uses
  %i.r = load ptr, ptr %3, align 8, !tbaa !355    ; 2 uses
  %i.s = ptrtoint ptr %i.q to i64
  %i.t = ptrtoint ptr %i.r to i64
  %i.u = sub i64 %i.s, %i.t                       ; 3 uses
  %i.v = icmp ugt i64 %i.o, %i.u
  br i1 %i.v, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.w = sub nuw i64 %i.o, %i.u
  tail call void @_ZNSt6vectorIhSaIhEE17_M_default_appendEm(ptr noundef nonnull align 8 dereferenceable(24) %3, i64 noundef %i.w)
  br label %_ZNSt6vectorIhSaIhEE6resizeEm.exit

bb.c:                                             ; preds = %bb.a
  %i.x = icmp ult i64 %i.o, %i.u
  br i1 %i.x, label %bb.d, label %_ZNSt6vectorIhSaIhEE6resizeEm.exit

bb.d:                                             ; preds = %bb.c
  %i.y = getelementptr inbounds nuw i8, ptr %i.r, i64 %i.o ; 2 uses
  %.not.i.i = icmp eq ptr %i.q, %i.y
  br i1 %.not.i.i, label %_ZNSt6vectorIhSaIhEE6resizeEm.exit, label %_ZSt8_DestroyIPhhEvT_S1_RSaIT0_E.exit.i.i

_ZSt8_DestroyIPhhEvT_S1_RSaIT0_E.exit.i.i:        ; preds = %bb.d
  store ptr %i.y, ptr %i.p, align 8, !tbaa !403
  br label %_ZNSt6vectorIhSaIhEE6resizeEm.exit

_ZNSt6vectorIhSaIhEE6resizeEm.exit:               ; preds = %bb.b, %bb.c, %bb.d, %_ZSt8_DestroyIPhhEvT_S1_RSaIT0_E.exit.i.i
  %i.z = load i8, ptr %i.d, align 8, !tbaa !377   ; 2 uses
  %i.aa = icmp eq i8 %i.z, 2
  %i.ab = load i8, ptr %i.g, align 1
  %i.ac = icmp eq i8 %i.ab, 1                     ; 2 uses
  %or.cond.i = select i1 %i.aa, i1 %i.ac, i1 false
  br i1 %or.cond.i, label %_ZN11OpenImageIO4v3_1eqERKNS0_8TypeDescENS1_8BASETYPEE.exit, label %_ZN11OpenImageIO4v3_1eqERKNS0_8TypeDescENS1_8BASETYPEE.exit.thread

_ZN11OpenImageIO4v3_1eqERKNS0_8TypeDescENS1_8BASETYPEE.exit: ; preds = %_ZNSt6vectorIhSaIhEE6resizeEm.exit
  %i.ad = load i32, ptr %i.e, align 4, !tbaa !378
  %.not.i = icmp eq i32 %i.ad, 0
  br i1 %.not.i, label %bb.e, label %_ZN11OpenImageIO4v3_1eqERKNS0_8TypeDescENS1_8BASETYPEE.exit12.thread

bb.e:                                             ; preds = %_ZN11OpenImageIO4v3_1eqERKNS0_8TypeDescENS1_8BASETYPEE.exit
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 68
  %i.af = load i32, ptr %i.ae, align 4, !tbaa !371
  %i.ag = sext i32 %i.af to i64
  %i.ah = load i32, ptr %i.a, align 4, !tbaa !352
  %i.ai = sext i32 %i.ah to i64
  %.not43.i = icmp eq i32 %1, 0
  br i1 %.not43.i, label %_ZN11OpenImageIO4v3_1L11rgb_to_cmykIhEEviPKT_mPS2_m.exit, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %bb.e
  %i.aj = load ptr, ptr %3, align 8, !tbaa !355
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader, %.lr.ph.i
  %.046.i = phi i32 [ %i.bm, %.lr.ph.i ], [ %1, %.lr.ph.i.preheader ]
  %.02145.i = phi ptr [ %i.bo, %.lr.ph.i ], [ %2, %.lr.ph.i.preheader ] ; 3 uses
  %.02244.i = phi ptr [ %i.bn, %.lr.ph.i ], [ %i.aj, %.lr.ph.i.preheader ] ; 2 uses
  %4 = getelementptr inbounds nuw i8, ptr %.02145.i, i64 1
  %i.ak = load i8, ptr %.02145.i, align 1, !tbaa !297
  %i.al = uitofp i8 %i.ak to float
  %i.am = fmul nnan float %i.al, f0x3B808081      ; 3 uses
  %i.an = load <2 x i8>, ptr %4, align 1, !tbaa !297
  %i.ao = uitofp <2 x i8> %i.an to <2 x float>
  %i.ap = fmul nnan <2 x float> %i.ao, splat (float f0x3B808081) ; 3 uses
  %i.aq = extractelement <2 x float> %i.ap, i64 0 ; 2 uses
  %i.ar = extractelement <2 x float> %i.ap, i64 1 ; 2 uses
  %i.as = fcmp olt float %i.aq, %i.ar
  %i.at = select i1 %i.as, float %i.ar, float %i.aq ; 2 uses
  %i.au = fcmp olt float %i.am, %i.at
  %5 = insertelement <2 x i1> <i1 poison, i1 true>, i1 %i.au, i64 0
  %6 = insertelement <2 x float> <float poison, float 1.000000e+00>, float %i.at, i64 0
  %7 = insertelement <2 x float> poison, float %i.am, i64 0
  %8 = select <2 x i1> %5, <2 x float> %6, <2 x float> %7 ; 3 uses
  %9 = shufflevector <2 x float> %8, <2 x float> poison, <4 x i32> <i32 0, i32 0, i32 0, i32 1>
  %10 = extractelement <2 x float> %8, i64 0      ; 2 uses
  %i.av = fpext float %10 to double
  %i.aw = fcmp ole double %i.av, f0x3EB0C6F7A0B5ED8D
  %i.ax = fdiv float 1.000000e+00, %10
  %11 = insertelement <2 x i1> <i1 poison, i1 true>, i1 %i.aw, i64 0
  %12 = insertelement <2 x float> poison, float %i.ax, i64 0
  %13 = select <2 x i1> %11, <2 x float> <float 0.000000e+00, float 1.000000e+00>, <2 x float> %12
  %i.ay = shufflevector <2 x float> %13, <2 x float> poison, <4 x i32> <i32 0, i32 0, i32 0, i32 1>
  %i.az = insertelement <4 x float> poison, float %i.am, i64 0
  %i.ba = shufflevector <2 x float> %i.ap, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.bb = shufflevector <4 x float> %i.az, <4 x float> %i.ba, <4 x i32> <i32 0, i32 4, i32 5, i32 poison>
  %14 = shufflevector <2 x float> %8, <2 x float> poison, <4 x i32> <i32 0, i32 poison, i32 poison, i32 poison>
  %15 = shufflevector <4 x float> %i.bb, <4 x float> %14, <4 x i32> <i32 0, i32 1, i32 2, i32 4>
  %16 = fsub nnan ninf <4 x float> %9, %15
  %i.bc = fmul <4 x float> %16, %i.ay
  %i.bd = fmul <4 x float> %i.bc, splat (float 2.550000e+02) ; 2 uses
  %i.be = fcmp olt <4 x float> %i.bd, zeroinitializer
  %i.bf = select <4 x i1> %i.be, <4 x float> splat (float -5.000000e-01), <4 x float> splat (float 5.000000e-01)
  %i.bg = fadd <4 x float> %i.bd, %i.bf           ; 2 uses
  %i.bh = fcmp oge <4 x float> %i.bg, zeroinitializer
  %i.bi = select <4 x i1> %i.bh, <4 x float> %i.bg, <4 x float> zeroinitializer ; 2 uses
  %i.bj = fcmp ogt <4 x float> %i.bi, splat (float 2.550000e+02)
  %i.bk = select <4 x i1> %i.bj, <4 x float> splat (float 2.550000e+02), <4 x float> %i.bi
  %i.bl = fptoui <4 x float> %i.bk to <4 x i8>
  store <4 x i8> %i.bl, ptr %.02244.i, align 1, !tbaa !297
  %i.bm = add nsw i32 %.046.i, -1                 ; 2 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %.02244.i, i64 %i.ai
  %i.bo = getelementptr inbounds nuw i8, ptr %.02145.i, i64 %i.ag
  %.not.i9 = icmp eq i32 %i.bm, 0
  br i1 %.not.i9, label %_ZN11OpenImageIO4v3_1L11rgb_to_cmykIhEEviPKT_mPS2_m.exit, label %.lr.ph.i, !llvm.loop !861

_ZN11OpenImageIO4v3_1eqERKNS0_8TypeDescENS1_8BASETYPEE.exit.thread: ; preds = %_ZNSt6vectorIhSaIhEE6resizeEm.exit
  %i.bp = icmp eq i8 %i.z, 4
  %or.cond.i10 = select i1 %i.bp, i1 %i.ac, i1 false
  br i1 %or.cond.i10, label %_ZN11OpenImageIO4v3_1eqERKNS0_8TypeDescENS1_8BASETYPEE.exit12, label %_ZN11OpenImageIO4v3_1eqERKNS0_8TypeDescENS1_8BASETYPEE.exit12.thread

_ZN11OpenImageIO4v3_1eqERKNS0_8TypeDescENS1_8BASETYPEE.exit12: ; preds = %_ZN11OpenImageIO4v3_1eqERKNS0_8TypeDescENS1_8BASETYPEE.exit.thread
  %i.bq = load i32, ptr %i.e, align 4, !tbaa !378
  %.not.i11 = icmp eq i32 %i.bq, 0
  br i1 %.not.i11, label %bb.f, label %_ZN11OpenImageIO4v3_1eqERKNS0_8TypeDescENS1_8BASETYPEE.exit12.thread

bb.f:                                             ; preds = %_ZN11OpenImageIO4v3_1eqERKNS0_8TypeDescENS1_8BASETYPEE.exit12
  %i.br = getelementptr inbounds nuw i8, ptr %0, i64 68
  %i.bs = load i32, ptr %i.br, align 4, !tbaa !371
  %i.bt = sext i32 %i.bs to i64
  %i.bu = load i32, ptr %i.a, align 4, !tbaa !352
  %i.bv = sext i32 %i.bu to i64
  %.not43.i13 = icmp eq i32 %1, 0
  br i1 %.not43.i13, label %_ZN11OpenImageIO4v3_1L11rgb_to_cmykIhEEviPKT_mPS2_m.exit, label %.lr.ph.i14.preheader

.lr.ph.i14.preheader:                             ; preds = %bb.f
  %i.bw = load ptr, ptr %3, align 8, !tbaa !355
  br label %.lr.ph.i14

.lr.ph.i14:                                       ; preds = %.lr.ph.i14.preheader, %.lr.ph.i14
  %.046.i15 = phi i32 [ %i.ck, %.lr.ph.i14 ], [ %1, %.lr.ph.i14.preheader ]
  %.02145.i16 = phi ptr [ %i.cm, %.lr.ph.i14 ], [ %2, %.lr.ph.i14.preheader ] ; 2 uses
  %.02244.i17 = phi ptr [ %i.cl, %.lr.ph.i14 ], [ %i.bw, %.lr.ph.i14.preheader ] ; 2 uses
  %17 = load <3 x i16>, ptr %.02145.i16, align 2, !tbaa !382
  %18 = shufflevector <3 x i16> %17, <3 x i16> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 0>
  %19 = uitofp <4 x i16> %18 to <4 x float>
  %20 = fmul nnan <4 x float> %19, splat (float f0x37800080) ; 5 uses
  %21 = extractelement <4 x float> %20, i64 1     ; 2 uses
  %22 = extractelement <4 x float> %20, i64 2     ; 2 uses
  %23 = fcmp olt float %21, %22
  %24 = select i1 %23, float %22, float %21       ; 3 uses
  %i.bx = extractelement <4 x float> %20, i64 0
  %i.by = fcmp olt float %i.bx, %24               ; 2 uses
  %25 = insertelement <2 x i1> <i1 poison, i1 true>, i1 %i.by, i64 0
  %26 = insertelement <2 x float> <float poison, float 1.000000e+00>, float %24, i64 0
  %27 = shufflevector <4 x float> %20, <4 x float> poison, <2 x i32> <i32 0, i32 poison>
  %28 = select <2 x i1> %25, <2 x float> %26, <2 x float> %27 ; 2 uses
  %29 = shufflevector <2 x float> %28, <2 x float> poison, <4 x i32> <i32 0, i32 0, i32 0, i32 1>
  %30 = insertelement <4 x i1> <i1 false, i1 false, i1 false, i1 poison>, i1 %i.by, i64 3
  %31 = insertelement <4 x float> poison, float %24, i64 3
  %32 = select <4 x i1> %30, <4 x float> %31, <4 x float> %20
  %33 = extractelement <2 x float> %28, i64 0     ; 2 uses
  %34 = fpext float %33 to double
  %35 = fcmp ole double %34, f0x3EB0C6F7A0B5ED8D
  %36 = fdiv float 1.000000e+00, %33
  %37 = insertelement <2 x i1> <i1 poison, i1 true>, i1 %35, i64 0
  %38 = insertelement <2 x float> poison, float %36, i64 0
  %39 = select <2 x i1> %37, <2 x float> <float 0.000000e+00, float 1.000000e+00>, <2 x float> %38
  %i.bz = shufflevector <2 x float> %39, <2 x float> poison, <4 x i32> <i32 0, i32 0, i32 0, i32 1>
  %40 = fsub nnan ninf <4 x float> %29, %32
  %i.ca = fmul <4 x float> %40, %i.bz
  %i.cb = fmul <4 x float> %i.ca, splat (float 6.553500e+04) ; 2 uses
  %i.cc = fcmp olt <4 x float> %i.cb, zeroinitializer
  %i.cd = select <4 x i1> %i.cc, <4 x float> splat (float -5.000000e-01), <4 x float> splat (float 5.000000e-01)
  %i.ce = fadd <4 x float> %i.cb, %i.cd           ; 2 uses
  %i.cf = fcmp oge <4 x float> %i.ce, zeroinitializer
  %i.cg = select <4 x i1> %i.cf, <4 x float> %i.ce, <4 x float> zeroinitializer ; 2 uses
  %i.ch = fcmp ogt <4 x float> %i.cg, splat (float 6.553500e+04)
  %i.ci = select <4 x i1> %i.ch, <4 x float> splat (float 6.553500e+04), <4 x float> %i.cg
  %i.cj = fptoui <4 x float> %i.ci to <4 x i16>
  store <4 x i16> %i.cj, ptr %.02244.i17, align 2, !tbaa !382
  %i.ck = add nsw i32 %.046.i15, -1               ; 2 uses
  %i.cl = getelementptr inbounds nuw [2 x i8], ptr %.02244.i17, i64 %i.bv
  %i.cm = getelementptr inbounds nuw [2 x i8], ptr %.02145.i16, i64 %i.bt
  %.not.i31 = icmp eq i32 %i.ck, 0
  br i1 %.not.i31, label %_ZN11OpenImageIO4v3_1L11rgb_to_cmykIhEEviPKT_mPS2_m.exit, label %.lr.ph.i14, !llvm.loop !862

_ZN11OpenImageIO4v3_1eqERKNS0_8TypeDescENS1_8BASETYPEE.exit12.thread: ; preds = %_ZN11OpenImageIO4v3_1eqERKNS0_8TypeDescENS1_8BASETYPEE.exit, %_ZN11OpenImageIO4v3_1eqERKNS0_8TypeDescENS1_8BASETYPEE.exit.thread, %_ZN11OpenImageIO4v3_1eqERKNS0_8TypeDescENS1_8BASETYPEE.exit12
  %i.cn = load ptr, ptr @stderr, align 8, !tbaa !365
  %i.co = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.cn, ptr noundef nonnull @.str.82, ptr noundef nonnull @.str.83, i32 noundef 1305, ptr noundef nonnull @__FUNCTION__._ZN11OpenImageIO4v3_110TIFFOutput15convert_to_cmykEiPKvRSt6vectorIhSaIhEE, ptr noundef nonnull @.str.84) #39 ; 0 uses
  br label %_ZN11OpenImageIO4v3_1L11rgb_to_cmykIhEEviPKT_mPS2_m.exit

_ZN11OpenImageIO4v3_1L11rgb_to_cmykIhEEviPKT_mPS2_m.exit: ; preds = %.lr.ph.i14, %.lr.ph.i, %bb.f, %bb.e, %_ZN11OpenImageIO4v3_1eqERKNS0_8TypeDescENS1_8BASETYPEE.exit12.thread
  %i.cp = load ptr, ptr %3, align 8, !tbaa !355
  ret ptr %i.cp
}

; Function Attrs: nofree nounwind
declare noundef i32 @fprintf(ptr noundef captures(none), ptr noundef readonly captures(none), ...) local_unnamed_addr #10

; Function Attrs: mustprogress uwtable
define hidden noundef zeroext i1 @_ZN11OpenImageIO4v3_110TIFFOutput14write_scanlineEiiNS0_8TypeDescEPKvl(ptr noundef nonnull align 8 dereferenceable(336) %0, i32 noundef %1, i32 noundef %2, i64 %3, ptr noundef %4, i64 noundef %5) unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 !guid !872 {
bb.a:
  %6 = alloca %struct.timespec, align 8           ; 5 uses
  %7 = alloca %struct.timespec, align 8           ; 5 uses
  %8 = alloca %"struct.OpenImageIO::v3_1::TypeDesc", align 8 ; 4 uses
  %i.a = alloca i32, align 4                      ; 8 uses
  %i.b = alloca i32, align 4                      ; 4 uses
  %9 = alloca %"class.std::vector.12", align 8    ; 9 uses
  %10 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %i.c = alloca ptr, align 8                      ; 5 uses
  %11 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %i.d = alloca ptr, align 8                      ; 5 uses
  store i32 %1, ptr %i.a, align 4, !tbaa !61
  store i32 %2, ptr %i.b, align 4, !tbaa !61
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 68 ; 2 uses
  %i.f = load i32, ptr %i.e, align 4, !tbaa !398
  call void @llvm.lifetime.start.p0(ptr nonnull %8)
  store i64 %3, ptr %8, align 8
  %i.g = icmp eq i64 %5, -9223372036854775808
  br i1 %i.g, label %bb.b, label %_ZN11OpenImageIO4v3_19ImageSpec11auto_strideERlNS0_8TypeDescEi.exit

bb.b:                                             ; preds = %bb.a
  %i.h = lshr i64 %3, 8
  %i.i = lshr i64 %3, 32
  %i.j = trunc nuw i64 %i.i to i32
  %i.k = sext i32 %i.f to i64
  %narrow.i.i = tail call i32 @llvm.smax.i32(i32 %i.j, i32 1)
  %spec.select.i.i = zext nneg i32 %narrow.i.i to i64
  %i.l = and i64 %i.h, 255
  %i.m = call noundef i64 @_ZNK11OpenImageIO4v3_18TypeDesc8basesizeEv(ptr noundef nonnull align 4 dereferenceable(8) %8) #34
  %i.n = mul nuw nsw i64 %i.l, %spec.select.i.i
  %i.o = mul i64 %i.n, %i.k
  %i.p = mul i64 %i.o, %i.m
  %.pre = load i32, ptr %i.a, align 4, !tbaa !61
  %.pre95 = load i32, ptr %i.b, align 4, !tbaa !61
  br label %_ZN11OpenImageIO4v3_19ImageSpec11auto_strideERlNS0_8TypeDescEi.exit

_ZN11OpenImageIO4v3_19ImageSpec11auto_strideERlNS0_8TypeDescEi.exit: ; preds = %bb.a, %bb.b
  %i.q = phi i32 [ %.pre95, %bb.b ], [ %2, %bb.a ]
  %i.r = phi i32 [ %.pre, %bb.b ], [ %1, %bb.a ]
  %.0 = phi i64 [ %i.p, %bb.b ], [ %5, %bb.a ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8)
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 192 ; 7 uses
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 252
  %i.u = load i32, ptr %i.t, align 4, !tbaa !394
  %i.v = call noundef ptr @_ZN11OpenImageIO4v3_111ImageOutput18to_native_scanlineENS0_8TypeDescEPKvlRSt6vectorIhSaIhEEjii(ptr noundef nonnull align 8 dereferenceable(184) %0, i64 %3, ptr noundef %4, i64 noundef %.0, ptr noundef nonnull align 8 dereferenceable(24) %i.s, i32 noundef %i.u, i32 noundef %i.r, i32 noundef %i.q) ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #34
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %9, i8 0, i64 24, i1 false), !tbaa !374
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 268
  %i.x = load i32, ptr %i.w, align 4, !tbaa !373
  %i.y = icmp eq i32 %i.x, 5
  br i1 %i.y, label %bb.c, label %bb.e

bb.c:                                             ; preds = %_ZN11OpenImageIO4v3_19ImageSpec11auto_strideERlNS0_8TypeDescEi.exit
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 288
  %i.aa = load i8, ptr %i.z, align 8, !tbaa !353, !range !358, !noundef !359
  %i.ab = trunc nuw i8 %i.aa to i1
  br i1 %i.ab, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.ad = load i32, ptr %i.ac, align 4, !tbaa !873
  %i.ae = invoke noundef ptr @_ZN11OpenImageIO4v3_110TIFFOutput15convert_to_cmykEiPKvRSt6vectorIhSaIhEE(ptr noundef nonnull align 8 dereferenceable(336) %0, i32 noundef %i.ad, ptr noundef %i.v, ptr noundef nonnull align 8 dereferenceable(24) %9)
          to label %bb.e unwind label %.thread

bb.e:                                             ; preds = %bb.d, %bb.c, %_ZN11OpenImageIO4v3_19ImageSpec11auto_strideERlNS0_8TypeDescEi.exit
  %.041 = phi ptr [ %i.v, %_ZN11OpenImageIO4v3_19ImageSpec11auto_strideERlNS0_8TypeDescEi.exit ], [ %i.v, %bb.c ], [ %i.ae, %bb.d ] ; 4 uses
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 3 uses
  %i.ag = load i32, ptr %i.af, align 4, !tbaa !873
  %i.ah = sext i32 %i.ag to i64
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 284 ; 5 uses
  %i.aj = load i32, ptr %i.ai, align 4, !tbaa !352
  %i.ak = sext i32 %i.aj to i64
  %i.al = mul nsw i64 %i.ak, %i.ah                ; 3 uses
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 5 uses
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 76 ; 5 uses
  %i.ao = load i32, ptr %i.an, align 4, !tbaa !378
  %narrow.i = call i32 @llvm.smax.i32(i32 %i.ao, i32 1)
  %spec.select.i = zext nneg i32 %narrow.i to i64
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 73 ; 5 uses
  %i.aq = load i8, ptr %i.ap, align 1, !tbaa !393
  %i.ar = zext i8 %i.aq to i64
  %i.as = call noundef i64 @_ZNK11OpenImageIO4v3_18TypeDesc8basesizeEv(ptr noundef nonnull align 4 dereferenceable(8) %i.am) #34
  %i.at = shl nuw nsw i64 %i.ar, 3
  %i.au = mul i64 %i.at, %i.as
  %i.av = mul i64 %i.au, %spec.select.i
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 280
  %i.ax = load i32, ptr %i.aw, align 8, !tbaa !372
  %i.ay = zext i32 %i.ax to i64
  %.not = icmp eq i64 %i.av, %i.ay
  br i1 %.not, label %bb.h, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.az = load i32, ptr %i.an, align 4, !tbaa !378
  %i.ba = load i8, ptr %i.ap, align 1, !tbaa !393
  %i.bb = call noundef i64 @_ZNK11OpenImageIO4v3_18TypeDesc8basesizeEv(ptr noundef nonnull align 4 dereferenceable(8) %i.am) #34
  %i.bc = load ptr, ptr %i.s, align 8, !tbaa !374 ; 3 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 200
  %i.be = load ptr, ptr %i.bd, align 8, !tbaa !374
  %i.bf = icmp ne ptr %i.bc, %i.be
  %.not.i = icmp eq ptr %.041, %i.bc
  %or.cond.i = and i1 %.not.i, %i.bf
  br i1 %or.cond.i, label %_ZN11OpenImageIO4v3_110TIFFOutput15move_to_scratchEPKvm.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.bg = zext i8 %i.ba to i64
  %narrow.i57 = call i32 @llvm.smax.i32(i32 %i.az, i32 1)
  %spec.select.i58 = zext nneg i32 %narrow.i57 to i64
  %i.bh = mul i64 %i.al, %i.bg
  %i.bi = mul i64 %i.bh, %i.bb
  %i.bj = mul i64 %i.bi, %spec.select.i58
  %i.bk = getelementptr inbounds nuw i8, ptr %.041, i64 %i.bj
  invoke void @_ZNSt6vectorIhSaIhEE13_M_assign_auxIPKhEEvT_S5_St20forward_iterator_tag(ptr noundef nonnull align 8 dereferenceable(24) %i.s, ptr noundef %.041, ptr noundef %i.bk)
          to label %.noexc unwind label %.thread

.noexc:                                           ; preds = %bb.g
  %.pre.i = load ptr, ptr %i.s, align 8, !tbaa !355
  br label %_ZN11OpenImageIO4v3_110TIFFOutput15move_to_scratchEPKvm.exit

_ZN11OpenImageIO4v3_110TIFFOutput15move_to_scratchEPKvm.exit: ; preds = %.noexc, %bb.f
  %i.bl = phi ptr [ %i.bc, %bb.f ], [ %.pre.i, %.noexc ] ; 2 uses
  %i.bm = trunc i64 %i.al to i32
  invoke void @_ZN11OpenImageIO4v3_110TIFFOutput12fix_bitdepthEPvi(ptr noundef nonnull align 8 dereferenceable(336) %0, ptr noundef %i.bl, i32 noundef %i.bm)
          to label %bb.h unwind label %.thread

bb.h:                                             ; preds = %_ZN11OpenImageIO4v3_110TIFFOutput15move_to_scratchEPKvm.exit, %bb.e
  %.142 = phi ptr [ %i.bl, %_ZN11OpenImageIO4v3_110TIFFOutput15move_to_scratchEPKvm.exit ], [ %.041, %bb.e ] ; 6 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.bo = load i32, ptr %i.bn, align 4, !tbaa !404
  %i.bp = load i32, ptr %i.a, align 4, !tbaa !61
  %i.bq = sub nsw i32 %i.bp, %i.bo
  store i32 %i.bq, ptr %i.a, align 4, !tbaa !61
  %i.br = getelementptr inbounds nuw i8, ptr %0, i64 256
  %i.bs = load i32, ptr %i.br, align 8, !tbaa !389
  %i.bt = icmp eq i32 %i.bs, 2
  br i1 %i.bt, label %bb.i, label %bb.w

bb.i:                                             ; preds = %bb.h
  %i.bu = load i32, ptr %i.e, align 4, !tbaa !371
  %i.bv = icmp sgt i32 %i.bu, 1
  br i1 %i.bv, label %bb.j, label %bb.w

bb.j:                                             ; preds = %bb.i
  %i.bw = load i32, ptr %i.af, align 4, !tbaa !368
  %i.bx = load i32, ptr %i.an, align 4, !tbaa !378
  %narrow.i59 = call i32 @llvm.smax.i32(i32 %i.bx, i32 1)
  %i.by = load i8, ptr %i.ap, align 1, !tbaa !393
  %i.bz = zext i8 %i.by to i64
  %i.ca = call noundef i64 @_ZNK11OpenImageIO4v3_18TypeDesc8basesizeEv(ptr noundef nonnull align 4 dereferenceable(8) %i.am) #34
  %i.cb = mul i64 %i.ca, %i.bz
  %i.cc = trunc i64 %i.cb to i32
  %i.cd = mul i32 %narrow.i59, %i.bw
  %i.ce = mul i32 %i.cd, %i.cc                    ; 2 uses
  %i.cf = load i32, ptr %i.ai, align 4, !tbaa !352 ; 3 uses
  %i.cg = mul nsw i32 %i.ce, %i.cf                ; 3 uses
  %i.ch = sext i32 %i.cg to i64                   ; 2 uses
  %i.ci = icmp ult i32 %i.cg, 65537
  br i1 %i.ci, label %bb.k, label %bb.m

bb.k:                                             ; preds = %bb.j
  %.not47 = icmp eq i32 %i.cg, 0
  br i1 %.not47, label %_ZNSt10unique_ptrIA_cSt14default_deleteIS0_EE5resetIPcvEEvT_.exit, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.cj = alloca i8, i64 %i.ch, align 16
  br label %_ZNSt10unique_ptrIA_cSt14default_deleteIS0_EE5resetIPcvEEvT_.exit

bb.m:                                             ; preds = %bb.j
  %i.ck = invoke noalias noundef nonnull ptr @_Znam(i64 noundef %i.ch) #38
          to label %._ZNSt10unique_ptrIA_cSt14default_deleteIS0_EE5resetIPcvEEvT_.exit_crit_edge unwind label %.thread ; 2 uses
end_hunk_0

Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/gromacs/original/update?download=true
inline.NumInlined: 2061
inline.NumDeleted: 831
loop-unroll.NumCompletelyUnrolled: 39
loop-unroll.NumRuntimeUnrolled: 13
loop-unroll.NumUnrolled: 52
loop-unroll.NumUnrolledNotLatch: 4
begin_hunk_0_@_ZN3gmx20ExceptionInitializerC2ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE:bb.a
    i64 1, label %bb.b
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit
  ]

bb.b:                                             ; preds = %._crit_edge.i.i
  %i.j = load i8, ptr %i.c, align 1, !tbaa !177
  store i8 %i.j, ptr %i.i, align 1, !tbaa !177
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit

bb.c:                                             ; preds = %._crit_edge.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.i, ptr align 1 %i.c, i64 %i.e, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit: ; preds = %._crit_edge.i.i, %bb.b, %bb.c
  %i.k = load i64, ptr %i.a, align 8, !tbaa !67   ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.k, ptr %i.l, align 8, !tbaa !348
  %i.m = load ptr, ptr %0, align 8, !tbaa !176
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 %i.k
  store i8 0, ptr %i.n, align 1, !tbaa !177
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #20
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 32
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.o, i8 0, i64 24, i1 false), !tbaa !349
  ret void
}

declare noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32), ptr noundef, i64 noundef) local_unnamed_addr #8

declare noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32), i64 noundef, i64 noundef, ptr noundef, i64 noundef) local_unnamed_addr #8

declare void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_M_constructEmc(ptr noundef nonnull align 8 dereferenceable(32), i64 noundef, i8 noundef signext) local_unnamed_addr #8

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <16 x float> @llvm.fma.v16f32(<16 x float>, <16 x float>, <16 x float>) #15

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write)
declare float @expf(float noundef) local_unnamed_addr #12

; Function Attrs: alwaysinline norecurse nounwind uwtable
define internal void @_ZN3gmx6Update4Impl28update_for_constraint_virialERK10t_inputrecibNS_8ArrayRefIKfEENS5_IKNS_11BasicVectorIfEEEERK7t_stateRKNS_19ArrayRefWithPaddingISA_EERK14gmx_ekindata_t.omp_outlined(ptr noalias nofree noundef readonly captures(none) %0, ptr noalias nofree readnone captures(none) %1, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %2, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %3, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(840) %4, ptr nofree noundef readonly captures(none) %5, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %6, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %7, ptr nofree noundef nonnull readonly align 1 captures(none) dereferenceable(1) %8, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %9, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %10, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(224) %11) #25 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 5 uses
  %i.b = alloca i32, align 4                      ; 6 uses
  %i.c = alloca i32, align 4                      ; 4 uses
  %i.d = alloca i32, align 4                      ; 4 uses
  %i.e = load i32, ptr %2, align 4, !tbaa !68     ; 2 uses
  %i.f = icmp sgt i32 %i.e, 0
  br i1 %i.f, label %bb.b, label %bb.f

bb.b:                                             ; preds = %bb.a
  %i.g = add nsw i32 %i.e, -1                     ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #20
  store i32 0, ptr %i.a, align 4, !tbaa !68
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #20
  store i32 %i.g, ptr %i.b, align 4, !tbaa !68
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #20
  store i32 1, ptr %i.c, align 4, !tbaa !68
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #20
  store i32 0, ptr %i.d, align 4, !tbaa !68
  %i.h = load i32, ptr %0, align 4, !tbaa !68     ; 2 uses
  call void @__kmpc_for_static_init_4(ptr nonnull @1, i32 %i.h, i32 34, ptr nonnull %i.d, ptr nonnull %i.a, ptr nonnull %i.b, ptr nonnull %i.c, i32 1, i32 1)
  %i.i = load i32, ptr %i.b, align 4, !tbaa !68
  %i.j = call i32 @llvm.smin.i32(i32 %i.i, i32 %i.g) ; 3 uses
  store i32 %i.j, ptr %i.b, align 4, !tbaa !68
  %i.k = load i32, ptr %i.a, align 4, !tbaa !68   ; 2 uses
  %.not46 = icmp sgt i32 %i.k, %i.j
  br i1 %.not46, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %4, i64 416
  %i.m = getelementptr inbounds nuw i8, ptr %5, i64 192
  %i.n = getelementptr inbounds nuw i8, ptr %4, i64 456
  %i.o = getelementptr inbounds nuw i8, ptr %11, i64 32
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph, %_ZL31doUpdateMDDoNotUpdateVelocitiesiifPKN3gmx11BasicVectorIfEEPS1_S3_S3_bNS_8ArrayRefIKfEENS5_IS2_EERK14gmx_ekindata_t.exit
  %.047 = phi i32 [ %i.k, %.lr.ph ], [ %i.t, %_ZL31doUpdateMDDoNotUpdateVelocitiesiifPKN3gmx11BasicVectorIfEEPS1_S3_S3_bNS_8ArrayRefIKfEENS5_IS2_EERK14gmx_ekindata_t.exit ] ; 4 uses
  %i.p = load i32, ptr %2, align 4, !tbaa !68     ; 2 uses
  %i.q = load i32, ptr %3, align 4, !tbaa !68     ; 2 uses
  %i.r = add i32 %i.q, 15
  %i.s = sdiv i32 %i.r, 16                        ; 2 uses
  %i.t = add i32 %.047, 1                         ; 2 uses
  %i.u = mul nsw i32 %i.s, %.047
  %i.v = mul nsw i32 %i.s, %i.t
  %i.w = insertelement <2 x i32> poison, i32 %i.u, i64 0
  %i.x = insertelement <2 x i32> %i.w, i32 %i.v, i64 1
  %i.y = insertelement <2 x i32> poison, i32 %i.p, i64 0
  %i.z = shufflevector <2 x i32> %i.y, <2 x i32> poison, <2 x i32> zeroinitializer
  %i.aa = sdiv <2 x i32> %i.x, %i.z               ; 2 uses
  %i.ab = extractelement <2 x i32> %i.aa, i64 0
  %i.ac = shl i32 %i.ab, 4                        ; 4 uses
  %i.ad = extractelement <2 x i32> %i.aa, i64 1
  %i.ae = shl nsw i32 %i.ad, 4
  %i.af = add nsw i32 %i.p, -1
  %i.ag = icmp eq i32 %.047, %i.af
  %spec.select.i = select i1 %i.ag, i32 %i.q, i32 %i.ae ; 5 uses
  %i.ah = load ptr, ptr %i.l, align 8, !tbaa !238 ; 3 uses
  %i.ai = load ptr, ptr %i.m, align 8, !tbaa !16  ; 3 uses
  %i.aj = load ptr, ptr %i.n, align 8, !tbaa !238 ; 3 uses
  %i.ak = load ptr, ptr %6, align 8, !tbaa !353   ; 3 uses
  %i.al = load float, ptr %7, align 4, !tbaa !179 ; 5 uses
  %i.am = load i8, ptr %8, align 1, !tbaa !70, !range !269, !noundef !270
  %i.an = trunc nuw i8 %i.am to i1
  %i.ao = load ptr, ptr %9, align 8, !tbaa !63
  %i.ap = load ptr, ptr %10, align 8, !tbaa !65   ; 2 uses
  %.val39 = load ptr, ptr %i.o, align 8, !tbaa !291 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !926)
  call void @llvm.experimental.noalias.scope.decl(metadata !927)
  call void @llvm.experimental.noalias.scope.decl(metadata !928)
  call void @llvm.experimental.noalias.scope.decl(metadata !929)
  br i1 %i.an, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  call void @llvm.experimental.noalias.scope.decl(metadata !930)
  call void @llvm.experimental.noalias.scope.decl(metadata !931)
  call void @llvm.experimental.noalias.scope.decl(metadata !932)
  call void @llvm.experimental.noalias.scope.decl(metadata !933)
  %i.aq = insertelement <16 x float> poison, float %i.al, i64 0
  %i.ar = shufflevector <16 x float> %i.aq, <16 x float> poison, <16 x i32> zeroinitializer ; 6 uses
  %i.as = getelementptr inbounds nuw i8, ptr %.val39, i64 116
  %i.at = load float, ptr %i.as, align 4, !tbaa !354, !noalias !934
  %i.au = insertelement <16 x float> poison, float %i.at, i64 0
  %i.av = shufflevector <16 x float> %i.au, <16 x float> poison, <16 x i32> zeroinitializer ; 3 uses
  %i.aw = icmp slt i32 %i.ac, %spec.select.i
  br i1 %i.aw, label %.lr.ph.preheader.i.i, label %_ZL31doUpdateMDDoNotUpdateVelocitiesiifPKN3gmx11BasicVectorIfEEPS1_S3_S3_bNS_8ArrayRefIKfEENS5_IS2_EERK14gmx_ekindata_t.exit

.lr.ph.preheader.i.i:                             ; preds = %bb.d
  %i.ax = sext i32 %i.ac to i64
  %i.ay = sext i32 %spec.select.i to i64
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i, %.lr.ph.preheader.i.i
  %indvars.iv.i.i = phi i64 [ %i.ax, %.lr.ph.preheader.i.i ], [ %indvars.iv.next.i.i, %.lr.ph.i.i ] ; 6 uses
  %i.az = getelementptr inbounds [4 x i8], ptr %i.ao, i64 %indvars.iv.i.i
  %.val.i.i = load <16 x float>, ptr %i.az, align 64, !tbaa !177, !noalias !934 ; 3 uses
  %i.ba = shufflevector <16 x float> %.val.i.i, <16 x float> poison, <16 x i32> <i32 0, i32 0, i32 0, i32 1, i32 1, i32 1, i32 2, i32 2, i32 2, i32 3, i32 3, i32 3, i32 4, i32 4, i32 4, i32 5>
  %i.bb = shufflevector <16 x float> %.val.i.i, <16 x float> poison, <16 x i32> <i32 5, i32 5, i32 6, i32 6, i32 6, i32 7, i32 7, i32 7, i32 8, i32 8, i32 8, i32 9, i32 9, i32 9, i32 10, i32 10>
  %i.bc = shufflevector <16 x float> %.val.i.i, <16 x float> poison, <16 x i32> <i32 10, i32 11, i32 11, i32 11, i32 12, i32 12, i32 12, i32 13, i32 13, i32 13, i32 14, i32 14, i32 14, i32 15, i32 15, i32 15>
  %i.bd = getelementptr inbounds [12 x i8], ptr %i.aj, i64 %indvars.iv.i.i ; 3 uses
  %.val10.i.i.i = load <16 x float>, ptr %i.bd, align 64, !tbaa !177, !alias.scope !935
  %i.be = getelementptr inbounds nuw i8, ptr %i.bd, i64 64
  %.val9.i.i.i = load <16 x float>, ptr %i.be, align 64, !tbaa !177, !alias.scope !935
  %i.bf = getelementptr inbounds nuw i8, ptr %i.bd, i64 128
  %.val.i.i.i = load <16 x float>, ptr %i.bf, align 64, !tbaa !177, !alias.scope !935
  %i.bg = getelementptr inbounds [12 x i8], ptr %i.ak, i64 %indvars.iv.i.i ; 3 uses
  %.val10.i52.i.i = load <16 x float>, ptr %i.bg, align 64, !tbaa !177, !alias.scope !936
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bg, i64 64
  %.val9.i53.i.i = load <16 x float>, ptr %i.bh, align 64, !tbaa !177, !alias.scope !936
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bg, i64 128
  %.val.i54.i.i = load <16 x float>, ptr %i.bi, align 64, !tbaa !177, !alias.scope !936
  %i.bj = fmul <16 x float> %i.ba, %.val10.i52.i.i
  %i.bk = fmul <16 x float> %i.av, %.val10.i.i.i
  %i.bl = call noundef <16 x float> @llvm.fma.v16f32(<16 x float> %i.bj, <16 x float> %i.ar, <16 x float> %i.bk)
  %i.bm = fmul <16 x float> %i.bb, %.val9.i53.i.i
  %i.bn = fmul <16 x float> %i.av, %.val9.i.i.i
  %i.bo = call noundef <16 x float> @llvm.fma.v16f32(<16 x float> %i.bm, <16 x float> %i.ar, <16 x float> %i.bn)
  %i.bp = fmul <16 x float> %i.bc, %.val.i54.i.i
  %i.bq = fmul <16 x float> %i.av, %.val.i.i.i
  %i.br = call noundef <16 x float> @llvm.fma.v16f32(<16 x float> %i.bp, <16 x float> %i.ar, <16 x float> %i.bq)
  %i.bs = getelementptr inbounds [12 x i8], ptr %i.ah, i64 %indvars.iv.i.i ; 3 uses
  %.val10.i55.i.i = load <16 x float>, ptr %i.bs, align 64, !tbaa !177, !alias.scope !937
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bs, i64 64
  %.val9.i56.i.i = load <16 x float>, ptr %i.bt, align 64, !tbaa !177, !alias.scope !937
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bs, i64 128
  %.val.i57.i.i = load <16 x float>, ptr %i.bu, align 64, !tbaa !177, !alias.scope !937
  %i.bv = call noundef <16 x float> @llvm.fma.v16f32(<16 x float> %i.bl, <16 x float> %i.ar, <16 x float> %.val10.i55.i.i)
  %i.bw = call noundef <16 x float> @llvm.fma.v16f32(<16 x float> %i.bo, <16 x float> %i.ar, <16 x float> %.val9.i56.i.i)
  %i.bx = call noundef <16 x float> @llvm.fma.v16f32(<16 x float> %i.br, <16 x float> %i.ar, <16 x float> %.val.i57.i.i)
  %i.by = getelementptr inbounds [12 x i8], ptr %i.ai, i64 %indvars.iv.i.i ; 3 uses
  store <16 x float> %i.bv, ptr %i.by, align 64, !tbaa !177, !alias.scope !938
  %i.bz = getelementptr inbounds nuw i8, ptr %i.by, i64 64
  store <16 x float> %i.bw, ptr %i.bz, align 64, !tbaa !177, !alias.scope !938
  %i.ca = getelementptr inbounds nuw i8, ptr %i.by, i64 128
  store <16 x float> %i.bx, ptr %i.ca, align 64, !tbaa !177, !alias.scope !938
  %indvars.iv.next.i.i = add nsw i64 %indvars.iv.i.i, 16 ; 2 uses
  %i.cb = icmp slt i64 %indvars.iv.next.i.i, %i.ay
  br i1 %i.cb, label %.lr.ph.i.i, label %_ZL31doUpdateMDDoNotUpdateVelocitiesiifPKN3gmx11BasicVectorIfEEPS1_S3_S3_bNS_8ArrayRefIKfEENS5_IS2_EERK14gmx_ekindata_t.exit, !llvm.loop !917

bb.e:                                             ; preds = %bb.c
  call void @llvm.experimental.noalias.scope.decl(metadata !939)
  call void @llvm.experimental.noalias.scope.decl(metadata !940)
  call void @llvm.experimental.noalias.scope.decl(metadata !941)
  call void @llvm.experimental.noalias.scope.decl(metadata !942)
  call void @llvm.experimental.noalias.scope.decl(metadata !943)
  %i.cc = getelementptr inbounds nuw i8, ptr %.val39, i64 116
  %i.cd = load float, ptr %i.cc, align 4, !tbaa !354, !noalias !944 ; 3 uses
  %i.ce = icmp slt i32 %i.ac, %spec.select.i
  br i1 %i.ce, label %.preheader.preheader.i.i, label %_ZL31doUpdateMDDoNotUpdateVelocitiesiifPKN3gmx11BasicVectorIfEEPS1_S3_S3_bNS_8ArrayRefIKfEENS5_IS2_EERK14gmx_ekindata_t.exit

.preheader.preheader.i.i:                         ; preds = %bb.e
  %i.cf = sext i32 %i.ac to i64                   ; 4 uses
  %wide.trip.count.i.i = sext i32 %spec.select.i to i64 ; 3 uses
  %i.cg = sub nsw i64 %wide.trip.count.i.i, %i.cf ; 2 uses
  %min.iters.check = icmp ult i64 %i.cg, 8
  br i1 %min.iters.check, label %.preheader.i.i.preheader, label %vector.ph

vector.ph:                                        ; preds = %.preheader.preheader.i.i
  %i.ch = and i64 %wide.trip.count.i.i, 7
  %n.vec = sub nuw nsw i64 %i.cg, %i.ch           ; 2 uses
  %i.ci = add nsw i64 %n.vec, %i.cf
  %broadcast.splatinsert = insertelement <8 x float> poison, float %i.al, i64 0 ; 2 uses
  %broadcast.splatinsert55 = insertelement <8 x float> poison, float %i.cd, i64 0
  %12 = shufflevector <8 x float> %broadcast.splatinsert55, <8 x float> poison, <24 x i32> zeroinitializer
  %i.cj = shufflevector <8 x float> %broadcast.splatinsert, <8 x float> poison, <24 x i32> zeroinitializer
  %i.ck = shufflevector <8 x float> %broadcast.splatinsert, <8 x float> poison, <24 x i32> zeroinitializer
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.cl = add i64 %index, %i.cf                   ; 5 uses
  %i.cm = getelementptr inbounds [12 x i8], ptr %i.aj, i64 %i.cl
  %i.cn = getelementptr inbounds [12 x i8], ptr %i.ak, i64 %i.cl
  %i.co = getelementptr inbounds [12 x i8], ptr %i.ap, i64 %i.cl
  %i.cp = getelementptr inbounds [12 x i8], ptr %i.ah, i64 %i.cl
  %i.cq = getelementptr inbounds [12 x i8], ptr %i.ai, i64 %i.cl
  %wide.vec = load <24 x float>, ptr %i.cm, align 4, !tbaa !179, !alias.scope !945
  %wide.vec59 = load <24 x float>, ptr %i.cn, align 4, !tbaa !179, !alias.scope !946
  %wide.vec63 = load <24 x float>, ptr %i.co, align 4, !tbaa !179, !alias.scope !939, !noalias !947
  %wide.vec67 = load <24 x float>, ptr %i.cp, align 4, !tbaa !179, !alias.scope !948
  %i.cr = fmul <24 x float> %wide.vec59, %wide.vec63
  %i.cs = fmul <24 x float> %i.cj, %i.cr
  %i.ct = call <24 x float> @llvm.fmuladd.v24f32(<24 x float> %12, <24 x float> %wide.vec, <24 x float> %i.cs)
  %interleaved.vec = call <24 x float> @llvm.fmuladd.v24f32(<24 x float> %i.ct, <24 x float> %i.ck, <24 x float> %wide.vec67)
  store <24 x float> %interleaved.vec, ptr %i.cq, align 4, !tbaa !179, !alias.scope !949
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.cu = icmp eq i64 %index.next, %n.vec
  br i1 %i.cu, label %middle.block, label %vector.body, !llvm.loop !924

middle.block:                                     ; preds = %vector.body
  %i.cv = and i32 %spec.select.i, 7
  %cmp.n = icmp eq i32 %i.cv, 0
  br i1 %cmp.n, label %_ZL31doUpdateMDDoNotUpdateVelocitiesiifPKN3gmx11BasicVectorIfEEPS1_S3_S3_bNS_8ArrayRefIKfEENS5_IS2_EERK14gmx_ekindata_t.exit, label %.preheader.i.i.preheader

.preheader.i.i.preheader:                         ; preds = %.preheader.preheader.i.i, %middle.block
  %indvars.iv.i16.i.ph = phi i64 [ %i.cf, %.preheader.preheader.i.i ], [ %i.ci, %middle.block ]
  %i.cw = insertelement <2 x float> poison, float %i.al, i64 0
  %i.cx = shufflevector <2 x float> %i.cw, <2 x float> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.cy = insertelement <2 x float> poison, float %i.cd, i64 0
  %i.cz = shufflevector <2 x float> %i.cy, <2 x float> poison, <2 x i32> zeroinitializer
  br label %.preheader.i.i

.preheader.i.i:                                   ; preds = %.preheader.i.i.preheader, %.preheader.i.i
  %indvars.iv.i16.i = phi i64 [ %indvars.iv.next.i17.i, %.preheader.i.i ], [ %indvars.iv.i16.i.ph, %.preheader.i.i.preheader ] ; 6 uses
  %i.da = getelementptr inbounds [12 x i8], ptr %i.aj, i64 %indvars.iv.i16.i ; 2 uses
  %i.db = getelementptr inbounds [12 x i8], ptr %i.ak, i64 %indvars.iv.i16.i ; 2 uses
  %i.dc = getelementptr inbounds [12 x i8], ptr %i.ap, i64 %indvars.iv.i16.i ; 2 uses
  %i.dd = getelementptr inbounds [12 x i8], ptr %i.ah, i64 %indvars.iv.i16.i ; 2 uses
  %i.de = getelementptr inbounds [12 x i8], ptr %i.ai, i64 %indvars.iv.i16.i ; 2 uses
  %i.df = load <2 x float>, ptr %i.da, align 4, !tbaa !179, !alias.scope !945
  %i.dg = load <2 x float>, ptr %i.db, align 4, !tbaa !179, !alias.scope !946
  %i.dh = load <2 x float>, ptr %i.dc, align 4, !tbaa !179, !alias.scope !939, !noalias !947
  %i.di = fmul <2 x float> %i.dg, %i.dh
  %i.dj = fmul <2 x float> %i.cx, %i.di
  %i.dk = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.cz, <2 x float> %i.df, <2 x float> %i.dj)
  %i.dl = load <2 x float>, ptr %i.dd, align 4, !tbaa !179, !alias.scope !948
  %i.dm = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.dk, <2 x float> %i.cx, <2 x float> %i.dl)
  store <2 x float> %i.dm, ptr %i.de, align 4, !tbaa !179, !alias.scope !949
  %i.dn = getelementptr inbounds nuw i8, ptr %i.da, i64 8
  %i.do = load float, ptr %i.dn, align 4, !tbaa !179, !alias.scope !945
  %i.dp = getelementptr inbounds nuw i8, ptr %i.db, i64 8
  %i.dq = load float, ptr %i.dp, align 4, !tbaa !179, !alias.scope !946
  %i.dr = getelementptr inbounds nuw i8, ptr %i.dc, i64 8
  %i.ds = load float, ptr %i.dr, align 4, !tbaa !179, !alias.scope !939, !noalias !947
  %i.dt = fmul float %i.dq, %i.ds
  %i.du = fmul float %i.al, %i.dt
  %i.dv = call float @llvm.fmuladd.f32(float %i.cd, float %i.do, float %i.du)
  %i.dw = getelementptr inbounds nuw i8, ptr %i.dd, i64 8
  %i.dx = load float, ptr %i.dw, align 4, !tbaa !179, !alias.scope !948
  %i.dy = call float @llvm.fmuladd.f32(float %i.dv, float %i.al, float %i.dx)
  %i.dz = getelementptr inbounds nuw i8, ptr %i.de, i64 8
  store float %i.dy, ptr %i.dz, align 4, !tbaa !179, !alias.scope !949
  %indvars.iv.next.i17.i = add nsw i64 %indvars.iv.i16.i, 1 ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %indvars.iv.next.i17.i, %wide.trip.count.i.i
  br i1 %exitcond.not.i.i, label %_ZL31doUpdateMDDoNotUpdateVelocitiesiifPKN3gmx11BasicVectorIfEEPS1_S3_S3_bNS_8ArrayRefIKfEENS5_IS2_EERK14gmx_ekindata_t.exit, label %.preheader.i.i, !llvm.loop !925

_ZL31doUpdateMDDoNotUpdateVelocitiesiifPKN3gmx11BasicVectorIfEEPS1_S3_S3_bNS_8ArrayRefIKfEENS5_IS2_EERK14gmx_ekindata_t.exit: ; preds = %.lr.ph.i.i, %.preheader.i.i, %middle.block, %bb.e, %bb.d
  %exitcond.not = icmp eq i32 %.047, %i.j
  br i1 %exitcond.not, label %._crit_edge, label %bb.c

._crit_edge:                                      ; preds = %_ZL31doUpdateMDDoNotUpdateVelocitiesiifPKN3gmx11BasicVectorIfEEPS1_S3_S3_bNS_8ArrayRefIKfEENS5_IS2_EERK14gmx_ekindata_t.exit, %bb.b
  call void @__kmpc_for_static_fini(ptr nonnull @1, i32 %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #20
  br label %bb.f

bb.f:                                             ; preds = %._crit_edge, %bb.a
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #26

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #15

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smin.i32(i32, i32) #15

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #27

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.smax.i64(i64, i64) #15

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #15

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.fshl.i64(i64, i64, i64) #15

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(read)
declare <4 x double> @llvm.masked.gather.v4f64.v4p0(<4 x ptr>, <4 x i1>, <4 x double>) #28

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <8 x float> @llvm.fmuladd.v8f32(<8 x float>, <8 x float>, <8 x float>) #15

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(read)
declare <8 x float> @llvm.masked.gather.v8f32.v8p0(<8 x ptr>, <8 x i1>, <8 x float>) #28

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x float> @llvm.fmuladd.v2f32(<2 x float>, <2 x float>, <2 x float>) #15

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <24 x float> @llvm.fmuladd.v24f32(<24 x float>, <24 x float>, <24 x float>) #15

attributes #0 = { mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #1 = { nobuiltin allocsize(0) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #2 = { nobuiltin nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #3 = { noinline noreturn nounwind uwtable "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #4 = { cold nofree noreturn }
attributes #5 = { mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #6 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #7 = { inlinehint mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #8 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #9 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #10 = { mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #11 = { mustprogress nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #12 = { mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #13 = { noreturn "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #14 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #15 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #16 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #17 = { cold noreturn }
attributes #18 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #19 = { alwaysinline norecurse nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #20 = { nounwind }
attributes #21 = { nounwind memory(none) }
attributes #22 = { inlinehint mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #23 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #24 = { mustprogress noinline nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #25 = { alwaysinline norecurse nounwind uwtable "min-legal-vector-width"="512" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #26 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #27 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #28 = { nocallback nofree nosync nounwind willreturn memory(read) }
attributes #29 = { builtin allocsize(0) }
attributes #30 = { builtin nounwind }
attributes #31 = { noreturn nounwind }
attributes #32 = { noreturn }

!llvm.module.flags = !{!2, !3, !4}
!llvm.ident = !{!5}
!llvm.errno.tbaa = !{!10}

!0 = distinct !{!0, !242}
!1 = distinct !{!1, !242}
!2 = !{i32 7, !"openmp", i32 51}
!3 = !{i32 8, !"PIC Level", i32 2}
!4 = !{i32 7, !"uwtable", i32 2}
!5 = !{!"Ubuntu clang version 24.0.0 (++20260807082003+f3bd40ce6ba5-1~exp1~20260807082012.1771)"}
!6 = !{!"Simple C++ TBAA"}
!7 = !{!"omnipotent char", !6, i64 0}
!8 = !{!"int", !7, i64 0}
!9 = !{!"__libc_errno", !8, i64 0}
!10 = !{!9, !8, i64 0}
!11 = !{!"any pointer", !7, i64 0}
!12 = !{!"p1 _ZTSN3gmx6Update4ImplE", !11, i64 0}
!13 = !{!12, !12, i64 0}
!14 = !{!"p1 _ZTSN3gmx11BasicVectorIfEE", !11, i64 0}
!15 = !{!"_ZTSNSt12_Vector_baseIN3gmx11BasicVectorIfEENS0_9AllocatorIS2_NS0_23AlignedAllocationPolicyEEEE17_Vector_impl_dataE", !14, i64 0, !14, i64 8, !14, i64 16}
!16 = !{!15, !14, i64 0}
!17 = !{!"p1 float", !11, i64 0}
!18 = !{!"_ZTSNSt12_Vector_baseIfSaIfEE17_Vector_impl_dataE", !17, i64 0, !17, i64 8, !17, i64 16}
!19 = !{!18, !17, i64 0}
!20 = !{!18, !17, i64 16}
!21 = !{!"p1 long", !11, i64 0}
!22 = !{!"_ZTSSt18_Bit_iterator_base", !21, i64 0, !8, i64 8}
!23 = !{!22, !21, i64 0}
!24 = !{!"_ZTSSt13_Bit_iterator", !22, i64 0}
!25 = !{!"_ZTSNSt13_Bvector_baseISaIbEE18_Bvector_impl_dataE", !24, i64 0, !24, i64 16, !21, i64 32}
!26 = !{!25, !21, i64 32}
!27 = !{!"p1 _ZTS14gmx_sd_sigma_t", !11, i64 0}
!28 = !{!"_ZTSNSt12_Vector_baseI14gmx_sd_sigma_tSaIS0_EE17_Vector_impl_dataE", !27, i64 0, !27, i64 8, !27, i64 16}
!29 = !{!28, !27, i64 0}
!30 = !{!28, !27, i64 16}
!31 = !{!"p1 _ZTS14gmx_sd_const_t", !11, i64 0}
!32 = !{!"_ZTSNSt12_Vector_baseI14gmx_sd_const_tSaIS0_EE17_Vector_impl_dataE", !31, i64 0, !31, i64 8, !31, i64 16}
!33 = !{!32, !31, i64 0}
!34 = !{!32, !31, i64 16}
!35 = !{!"p1 short", !11, i64 0}
!36 = !{!"_ZTSN3gmx12ArrayRefIterIKtEE", !35, i64 0}
!37 = !{!"_ZTSN3gmx8ArrayRefIKtEE", !36, i64 0, !36, i64 8}
!38 = !{!"_ZTS16AccelerationType", !7, i64 0}
!39 = !{!"_ZTSNSt12_Vector_baseIfSaIfEE12_Vector_implE", !18, i64 0}
!40 = !{!"_ZTSSt12_Vector_baseIfSaIfEE", !39, i64 0}
!41 = !{!"_ZTSSt6vectorIfSaIfEE", !40, i64 0}
!42 = !{!"_ZTSNSt12_Vector_baseI14gmx_sd_const_tSaIS0_EE12_Vector_implE", !32, i64 0}
!43 = !{!"_ZTSSt12_Vector_baseI14gmx_sd_const_tSaIS0_EE", !42, i64 0}
!44 = !{!"_ZTSSt6vectorI14gmx_sd_const_tSaIS0_EE", !43, i64 0}
!45 = !{!"_ZTSNSt12_Vector_baseI14gmx_sd_sigma_tSaIS0_EE12_Vector_implE", !28, i64 0}
!46 = !{!"_ZTSSt12_Vector_baseI14gmx_sd_sigma_tSaIS0_EE", !45, i64 0}
!47 = !{!"_ZTSSt6vectorI14gmx_sd_sigma_tSaIS0_EE", !46, i64 0}
!48 = !{!"_ZTSNSt13_Bvector_baseISaIbEE13_Bvector_implE", !25, i64 0}
!49 = !{!"_ZTSSt13_Bvector_baseISaIbEE", !48, i64 0}
!50 = !{!"_ZTSSt6vectorIbSaIbEE", !49, i64 0}
!51 = !{!"_ZTS12gmx_stochd_t", !41, i64 0, !44, i64 24, !47, i64 48, !50, i64 72, !41, i64 112}
!52 = !{!"_ZTSNSt12_Vector_baseIN3gmx11BasicVectorIfEENS0_9AllocatorIS2_NS0_23AlignedAllocationPolicyEEEE12_Vector_implE", !15, i64 0}
!53 = !{!"_ZTSSt12_Vector_baseIN3gmx11BasicVectorIfEENS0_9AllocatorIS2_NS0_23AlignedAllocationPolicyEEEE", !52, i64 0}
!54 = !{!"_ZTSSt6vectorIN3gmx11BasicVectorIfEENS0_9AllocatorIS2_NS0_23AlignedAllocationPolicyEEEE", !53, i64 0}
!55 = !{!"_ZTSN9__gnu_cxx17__normal_iteratorIPN3gmx11BasicVectorIfEESt6vectorIS3_NS1_9AllocatorIS3_NS1_23AlignedAllocationPolicyEEEEEE", !14, i64 0}
!56 = !{!"_ZTSN3gmx12PaddedVectorINS_11BasicVectorIfEENS_9AllocatorIS2_NS_23AlignedAllocationPolicyEEEEE", !54, i64 0, !55, i64 24}
end_hunk_0

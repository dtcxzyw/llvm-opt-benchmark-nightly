Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/opencv/original/dynafu_tsdf?download=true
inline.NumInlined: 1368
inline.NumDeleted: 591
loop-unroll.NumCompletelyUnrolled: 19
loop-unroll.NumRuntimeUnrolled: 11
loop-unroll.NumUnrolled: 30
begin_hunk_0_@_ZNK2cv6dynafu25FetchPointsNormalsInvokerclERKNS_5RangeE:bb.a
  %i.eq = getelementptr inbounds nuw i8, ptr %.sroa.08.012.i.i.i.i.i.i69, i64 16 ; 2 uses
  %i.er = getelementptr inbounds nuw i8, ptr %.013.i.i.i.i.i.i68, i64 16 ; 2 uses
  %.not.i.i.i.i.i.i70 = icmp eq ptr %i.eq, %i.ef
  br i1 %.not.i.i.i.i.i.i70, label %_ZNSt6vectorIN2cv3VecIfLi4EEESaIS2_EEC2ERKS4_.exit.i71, label %.lr.ph.i.i.i.i.i.i67, !llvm.loop !4

_ZNSt6vectorIN2cv3VecIfLi4EEESaIS2_EEC2ERKS4_.exit.i71: ; preds = %.lr.ph.i.i.i.i.i.i67, %.noexc75
  %.0.lcssa.i.i.i.i.i.i72 = phi ptr [ %i.ea, %.noexc75 ], [ %i.er, %.lr.ph.i.i.i.i.i.i67 ]
  store ptr %.0.lcssa.i.i.i.i.i.i72, ptr %i.eb, align 8, !tbaa !125
  %i.es = load ptr, ptr %i.do, align 8, !tbaa !122
  %i.et = getelementptr inbounds nuw i8, ptr %i.es, i64 24
  store ptr %i.et, ptr %i.do, align 8, !tbaa !122
  br label %_ZNSt6vectorIS_IN2cv3VecIfLi4EEESaIS2_EESaIS4_EE9push_backERKS4_.exit77

bb.m:                                             ; preds = %_ZNSt6vectorIS_IN2cv3VecIfLi4EEESaIS2_EESaIS4_EE9push_backERKS4_.exit
  invoke void @_ZNSt6vectorIS_IN2cv3VecIfLi4EEESaIS2_EESaIS4_EE17_M_realloc_insertIJRKS4_EEEvN9__gnu_cxx17__normal_iteratorIPS4_S6_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %i.dn, ptr %i.dp, ptr noundef nonnull align 8 dereferenceable(24) %3)
          to label %_ZNSt6vectorIS_IN2cv3VecIfLi4EEESaIS2_EESaIS4_EE9push_backERKS4_.exit77 unwind label %bb.p

_ZNSt6vectorIS_IN2cv3VecIfLi4EEESaIS2_EESaIS4_EE9push_backERKS4_.exit77: ; preds = %_ZNSt6vectorIN2cv3VecIfLi4EEESaIS2_EEC2ERKS4_.exit.i71, %bb.m
  %i.eu = call noundef i32 @pthread_mutex_unlock(ptr noundef nonnull align 8 dereferenceable(40) %i.k) #28 ; 0 uses
  %i.ev = load ptr, ptr %3, align 8, !tbaa !126   ; 3 uses
  %.not.i.i.i = icmp eq ptr %i.ev, null
  br i1 %.not.i.i.i, label %_ZNSt6vectorIN2cv3VecIfLi4EEESaIS2_EED2Ev.exit, label %bb.n

bb.n:                                             ; preds = %_ZNSt6vectorIS_IN2cv3VecIfLi4EEESaIS2_EESaIS4_EE9push_backERKS4_.exit77
  %i.ew = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.ex = load ptr, ptr %i.ew, align 8, !tbaa !128
  %i.ey = ptrtoint ptr %i.ex to i64
  %i.ez = ptrtoint ptr %i.ev to i64
  %i.fa = sub i64 %i.ey, %i.ez
  call void @_ZdlPvm(ptr noundef nonnull %i.ev, i64 noundef %i.fa) #30
  br label %_ZNSt6vectorIN2cv3VecIfLi4EEESaIS2_EED2Ev.exit

_ZNSt6vectorIN2cv3VecIfLi4EEESaIS2_EED2Ev.exit:   ; preds = %_ZNSt6vectorIS_IN2cv3VecIfLi4EEESaIS2_EESaIS4_EE9push_backERKS4_.exit77, %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #28
  %i.fb = load ptr, ptr %2, align 8, !tbaa !126   ; 3 uses
  %.not.i.i.i78 = icmp eq ptr %i.fb, null
  br i1 %.not.i.i.i78, label %_ZNSt6vectorIN2cv3VecIfLi4EEESaIS2_EED2Ev.exit79, label %bb.o

bb.o:                                             ; preds = %_ZNSt6vectorIN2cv3VecIfLi4EEESaIS2_EED2Ev.exit
  %i.fc = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.fd = load ptr, ptr %i.fc, align 8, !tbaa !128
  %i.fe = ptrtoint ptr %i.fd to i64
  %i.ff = ptrtoint ptr %i.fb to i64
  %i.fg = sub i64 %i.fe, %i.ff
  call void @_ZdlPvm(ptr noundef nonnull %i.fb, i64 noundef %i.fg) #30
  br label %_ZNSt6vectorIN2cv3VecIfLi4EEESaIS2_EED2Ev.exit79

_ZNSt6vectorIN2cv3VecIfLi4EEESaIS2_EED2Ev.exit79: ; preds = %_ZNSt6vectorIN2cv3VecIfLi4EEESaIS2_EED2Ev.exit, %bb.o
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #28
  ret void

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.d, %bb.e, %bb.f, %bb.b
  %lpad.loopexit.split-lp130 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp

bb.p:                                             ; preds = %.noexc.i.i.i73.invoke, %bb.m, %_ZNSt15__new_allocatorIN2cv3VecIfLi4EEEE8allocateEmPKv.exit.i.i.i.i.i65, %bb.j, %_ZNSt15__new_allocatorIN2cv3VecIfLi4EEEE8allocateEmPKv.exit.i.i.i.i.i
  %i.fh = landingpad { ptr, i32 }
          cleanup
  %i.fi = call noundef i32 @pthread_mutex_unlock(ptr noundef nonnull align 8 dereferenceable(40) %i.k) #28 ; 0 uses
  br label %.loopexit.split-lp

.loopexit.split-lp:                               ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.p
  %.pn57.pn = phi { ptr, i32 } [ %i.fh, %bb.p ], [ %lpad.loopexit.split-lp130, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  %i.fj = load ptr, ptr %3, align 8, !tbaa !126   ; 3 uses
  %.not.i.i.i80 = icmp eq ptr %i.fj, null
  br i1 %.not.i.i.i80, label %_ZNSt6vectorIN2cv3VecIfLi4EEESaIS2_EED2Ev.exit81, label %bb.q

bb.q:                                             ; preds = %.loopexit.split-lp
  %i.fk = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.fl = load ptr, ptr %i.fk, align 8, !tbaa !128
  %i.fm = ptrtoint ptr %i.fl to i64
  %i.fn = ptrtoint ptr %i.fj to i64
  %i.fo = sub i64 %i.fm, %i.fn
  call void @_ZdlPvm(ptr noundef nonnull %i.fj, i64 noundef %i.fo) #30
  br label %_ZNSt6vectorIN2cv3VecIfLi4EEESaIS2_EED2Ev.exit81

_ZNSt6vectorIN2cv3VecIfLi4EEESaIS2_EED2Ev.exit81: ; preds = %.loopexit.split-lp, %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #28
  %i.fp = load ptr, ptr %2, align 8, !tbaa !126   ; 3 uses
  %.not.i.i.i82 = icmp eq ptr %i.fp, null
  br i1 %.not.i.i.i82, label %_ZNSt6vectorIN2cv3VecIfLi4EEESaIS2_EED2Ev.exit83, label %bb.r

bb.r:                                             ; preds = %_ZNSt6vectorIN2cv3VecIfLi4EEESaIS2_EED2Ev.exit81
  %i.fq = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.fr = load ptr, ptr %i.fq, align 8, !tbaa !128
  %i.fs = ptrtoint ptr %i.fr to i64
  %i.ft = ptrtoint ptr %i.fp to i64
  %i.fu = sub i64 %i.fs, %i.ft
  call void @_ZdlPvm(ptr noundef nonnull %i.fp, i64 noundef %i.fu) #30
  br label %_ZNSt6vectorIN2cv3VecIfLi4EEESaIS2_EED2Ev.exit83

_ZNSt6vectorIN2cv3VecIfLi4EEESaIS2_EED2Ev.exit83: ; preds = %_ZNSt6vectorIN2cv3VecIfLi4EEESaIS2_EED2Ev.exit81, %bb.r
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #28
  resume { ptr, i32 } %.pn57.pn
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr hidden void @_ZNK2cv6dynafu25FetchPointsNormalsInvoker5coordERSt6vectorINS_3VecIfLi4EEESaIS4_EES7_iiiNS_7Point3_IfEEfi(ptr noundef nonnull align 8 dereferenceable(88) %0, ptr noundef nonnull align 8 dereferenceable(24) %1, ptr noundef nonnull align 8 dereferenceable(24) %2, i32 noundef %3, i32 noundef %4, i32 noundef %5, <2 x float> %6, float %7, float noundef %8, i32 noundef %9) local_unnamed_addr #15 comdat align 2 {
bb.a:
  %10 = alloca %"class.cv::Vec.17", align 8       ; 6 uses
  %11 = alloca %"class.cv::Vec.17", align 8       ; 6 uses
  %12 = alloca %"class.cv::Vec.17", align 16      ; 4 uses
  %13 = alloca %"class.cv::Vec.17", align 16      ; 4 uses
  switch i32 %9, label %.thread148 [
    i32 0, label %.thread
    i32 1, label %bb.b
    i32 2, label %.split
  ]

.thread:                                          ; preds = %bb.a
  %i.a = add nsw i32 %3, 1
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !190, !nonnull !92, !align !93 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.e = load i32, ptr %i.d, align 8, !tbaa !36
  %i.f = icmp slt i32 %i.a, %i.e
  %.sroa.067.0.vec.extract = extractelement <2 x float> %6, i64 0
  br i1 %i.f, label %bb.c, label %.thread148

.split:                                           ; preds = %bb.a
  %i.g = add nsw i32 %5, 1
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !190, !nonnull !92, !align !93 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 24
  %i.k = load i32, ptr %i.j, align 8, !tbaa !38
  %i.l = icmp slt i32 %i.g, %i.k
  br i1 %i.l, label %bb.c, label %.thread148

bb.b:                                             ; preds = %bb.a
  %i.m = add nsw i32 %4, 1
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !190, !nonnull !92, !align !93 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 20
  %i.q = load i32, ptr %i.p, align 4, !tbaa !37
  %i.r = icmp slt i32 %i.m, %i.q
  %.sroa.067.4.vec.extract = extractelement <2 x float> %6, i64 1
  br i1 %i.r, label %bb.c, label %.thread148

bb.c:                                             ; preds = %.thread, %.split, %bb.b
  %i.s = phi ptr [ %i.i, %.split ], [ %i.o, %bb.b ], [ %i.c, %.thread ] ; 5 uses
  %.275157 = phi float [ %7, %.split ], [ %.sroa.067.4.vec.extract, %bb.b ], [ %.sroa.067.0.vec.extract, %.thread ] ; 2 uses
  %.not78 = phi i1 [ false, %.split ], [ true, %bb.b ], [ true, %.thread ]
  %.sroa.14138.2156 = phi i32 [ 1, %.split ], [ 0, %bb.b ], [ 0, %.thread ]
  %.sroa.8136.2155 = phi i32 [ 0, %.split ], [ 1, %bb.b ], [ 0, %.thread ]
  %.sroa.0134.2154 = phi i32 [ 0, %.split ], [ 0, %bb.b ], [ 1, %.thread ]
  %i.t = phi <2 x i1> [ splat (i1 true), %.split ], [ <i1 true, i1 false>, %bb.b ], [ <i1 false, i1 true>, %.thread ]
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !118
  %i.w = add nsw i32 %.sroa.0134.2154, %3
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.s, i64 116
  %i.z = load i32, ptr %i.y, align 4, !tbaa !29
  %i.aa = mul nsw i32 %i.z, %i.w
  %i.ab = add nsw i32 %.sroa.8136.2155, %4
  %i.ac = getelementptr inbounds nuw i8, ptr %i.s, i64 120
  %i.ad = load i32, ptr %i.ac, align 8, !tbaa !29
  %i.ae = mul nsw i32 %i.ad, %i.ab
  %i.af = add nsw i32 %i.ae, %i.aa
  %i.ag = add nsw i32 %.sroa.14138.2156, %5
  %i.ah = getelementptr inbounds nuw i8, ptr %i.s, i64 124
  %i.ai = load i32, ptr %i.ah, align 4, !tbaa !29
  %i.aj = mul nsw i32 %i.ai, %i.ag
  %i.ak = add nsw i32 %i.af, %i.aj
  %i.al = sext i32 %i.ak to i64
  %i.am = getelementptr inbounds [92 x i8], ptr %i.v, i64 %i.al ; 2 uses
  %i.an = load float, ptr %i.am, align 4, !tbaa !189 ; 4 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.am, i64 4
  %i.ap = load float, ptr %i.ao, align 4, !tbaa !191
  %i.aq = fcmp une float %i.ap, 0.000000e+00
  %i.ar = fcmp une float %i.an, 1.000000e+00
  %or.cond = select i1 %i.aq, i1 %i.ar, i1 false
  br i1 %or.cond, label %bb.d, label %.thread148

bb.d:                                             ; preds = %bb.c
  %i.as = fcmp ogt float %8, 0.000000e+00
  %i.at = fcmp olt float %i.an, 0.000000e+00
  %or.cond3 = select i1 %i.as, i1 %i.at, i1 false
  br i1 %or.cond3, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.au = fcmp olt float %8, 0.000000e+00
  %i.av = fcmp ogt float %i.an, 0.000000e+00
  %or.cond5 = select i1 %i.au, i1 %i.av, i1 false
  br i1 %or.cond5, label %bb.f, label %.thread148

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.aw = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  %i.ax = load float, ptr %i.aw, align 8, !tbaa !27
  %i.ay = fadd float %.275157, %i.ax
  %i.az = tail call noundef float @llvm.fabs.f32(float %8) ; 2 uses
  %i.ba = tail call noundef float @llvm.fabs.f32(float %i.an) ; 2 uses
  %i.bb = fadd float %i.az, %i.ba
  %i.bc = fdiv float 1.000000e+00, %i.bb
  %i.bd = fmul float %i.az, %i.ay
  %i.be = tail call float @llvm.fmuladd.f32(float %.275157, float %i.ba, float %i.bd)
  %i.bf = fmul float %i.bc, %i.be                 ; 2 uses
  %i.bg = insertelement <2 x float> poison, float %i.bf, i64 0
  %i.bh = shufflevector <2 x float> %i.bg, <2 x float> poison, <2 x i32> zeroinitializer
  %i.bi = select <2 x i1> %i.t, <2 x float> %6, <2 x float> %i.bh ; 6 uses
  %14 = insertelement <2 x i1> <i1 poison, i1 false>, i1 %.not78, i64 0
  %15 = insertelement <2 x float> poison, float %7, i64 0
  %16 = insertelement <2 x float> <float poison, float -0.000000e+00>, float %i.bf, i64 0
  %17 = select <2 x i1> %14, <2 x float> %15, <2 x float> %16 ; 3 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 41
  %i.bk = load i8, ptr %i.bj, align 1, !tbaa !112, !range !188, !noundef !92
  %i.bl = trunc nuw i8 %i.bk to i1
  br i1 %i.bl, label %bb.g, label %bb.m

bb.g:                                             ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #28
  store <2 x float> %i.bi, ptr %10, align 8, !tbaa !34, !alias.scope !396
  %i.bm = getelementptr inbounds nuw i8, ptr %10, i64 8
  %18 = extractelement <2 x float> %17, i64 0     ; 3 uses
  store float %18, ptr %i.bm, align 8, !tbaa !34, !alias.scope !396
  %i.bn = getelementptr inbounds nuw i8, ptr %10, i64 12
  store float 0.000000e+00, ptr %i.bn, align 4, !tbaa !34, !alias.scope !396
  %i.bo = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.bp = load ptr, ptr %i.bo, align 8, !tbaa !125 ; 6 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.br = load ptr, ptr %i.bq, align 8, !tbaa !128
  %.not.i.i = icmp eq ptr %i.bp, %i.br
  br i1 %.not.i.i, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  store <2 x float> %i.bi, ptr %i.bp, align 4, !tbaa !34
  %i.bs = getelementptr inbounds nuw i8, ptr %i.bp, i64 8
  store float %18, ptr %i.bs, align 4, !tbaa !34
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bp, i64 12
  store float 0.000000e+00, ptr %i.bt, align 4, !tbaa !34
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bp, i64 16
  store ptr %i.bu, ptr %i.bo, align 8, !tbaa !125
  br label %_ZNSt6vectorIN2cv3VecIfLi4EEESaIS2_EE9push_backEOS2_.exit

bb.i:                                             ; preds = %bb.g
  call void @_ZNSt6vectorIN2cv3VecIfLi4EEESaIS2_EE17_M_realloc_insertIJS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %1, ptr %i.bp, ptr noundef nonnull align 4 dereferenceable(16) %10)
  br label %_ZNSt6vectorIN2cv3VecIfLi4EEESaIS2_EE9push_backEOS2_.exit

_ZNSt6vectorIN2cv3VecIfLi4EEESaIS2_EE9push_backEOS2_.exit: ; preds = %bb.h, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #28
  %i.bv = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.bw = load i8, ptr %i.bv, align 8, !tbaa !111, !range !188, !noundef !92
  %i.bx = trunc nuw i8 %i.bw to i1
  br i1 %i.bx, label %bb.j, label %.thread148

bb.j:                                             ; preds = %_ZNSt6vectorIN2cv3VecIfLi4EEESaIS2_EE9push_backEOS2_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #28
  %i.by = load ptr, ptr %i.x, align 8, !tbaa !190, !nonnull !92, !align !93 ; 2 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %i.by, i64 12
  %i.ca = load float, ptr %i.bz, align 4, !tbaa !28 ; 2 uses
  %i.cb = insertelement <2 x float> poison, float %i.ca, i64 0
  %i.cc = shufflevector <2 x float> %i.cb, <2 x float> poison, <2 x i32> zeroinitializer
  %i.cd = fmul <2 x float> %i.bi, %i.cc
  %i.ce = fmul float %18, %i.ca
  %i.cf = call { <2 x float>, float } @_ZNK2cv6dynafu13TSDFVolumeCPU14getNormalVoxelENS_7Point3_IfEE(ptr noundef nonnull align 8 dereferenceable(376) %i.by, <2 x float> %i.cd, float %i.ce) ; 2 uses
  %.fca.0.extract22 = extractvalue { <2 x float>, float } %i.cf, 0 ; 2 uses
  %.fca.1.extract23 = extractvalue { <2 x float>, float } %i.cf, 1 ; 2 uses
  store <2 x float> %.fca.0.extract22, ptr %11, align 8, !tbaa !34, !alias.scope !397
  %i.cg = getelementptr inbounds nuw i8, ptr %11, i64 8
  store float %.fca.1.extract23, ptr %i.cg, align 8, !tbaa !34, !alias.scope !397
  %i.ch = getelementptr inbounds nuw i8, ptr %11, i64 12
  store float 0.000000e+00, ptr %i.ch, align 4, !tbaa !34, !alias.scope !397
  %i.ci = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.cj = load ptr, ptr %i.ci, align 8, !tbaa !125 ; 6 uses
  %i.ck = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.cl = load ptr, ptr %i.ck, align 8, !tbaa !128
  %.not.i.i79 = icmp eq ptr %i.cj, %i.cl
  br i1 %.not.i.i79, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  store <2 x float> %.fca.0.extract22, ptr %i.cj, align 4, !tbaa !34
  %i.cm = getelementptr inbounds nuw i8, ptr %i.cj, i64 8
  store float %.fca.1.extract23, ptr %i.cm, align 4, !tbaa !34
  %i.cn = getelementptr inbounds nuw i8, ptr %i.cj, i64 12
  store float 0.000000e+00, ptr %i.cn, align 4, !tbaa !34
  %i.co = getelementptr inbounds nuw i8, ptr %i.cj, i64 16
  store ptr %i.co, ptr %i.ci, align 8, !tbaa !125
  br label %_ZNSt6vectorIN2cv3VecIfLi4EEESaIS2_EE9push_backEOS2_.exit80

bb.l:                                             ; preds = %bb.j
  call void @_ZNSt6vectorIN2cv3VecIfLi4EEESaIS2_EE17_M_realloc_insertIJS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %2, ptr %i.cj, ptr noundef nonnull align 4 dereferenceable(16) %11)
  br label %_ZNSt6vectorIN2cv3VecIfLi4EEESaIS2_EE9push_backEOS2_.exit80

_ZNSt6vectorIN2cv3VecIfLi4EEESaIS2_EE9push_backEOS2_.exit80: ; preds = %bb.k, %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #28
  br label %.thread148

bb.m:                                             ; preds = %bb.f
  %19 = shufflevector <2 x float> %17, <2 x float> poison, <4 x i32> <i32 0, i32 0, i32 0, i32 1>
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #28
  %i.cp = getelementptr inbounds nuw i8, ptr %i.s, i64 32
  %i.cq = load <12 x float>, ptr %i.cp, align 8, !tbaa !34 ; 4 uses
  %i.cr = shufflevector <12 x float> %i.cq, <12 x float> poison, <4 x i32> <i32 1, i32 5, i32 9, i32 poison>
  %i.cs = insertelement <4 x float> %i.cr, float -0.000000e+00, i64 3
  %i.ct = shufflevector <2 x float> %i.bi, <2 x float> poison, <4 x i32> <i32 1, i32 1, i32 1, i32 poison>
  %i.cu = insertelement <4 x float> %i.ct, float 1.000000e+00, i64 3
  %i.cv = fmul <4 x float> %i.cs, %i.cu
  %i.cw = shufflevector <12 x float> %i.cq, <12 x float> poison, <4 x i32> <i32 0, i32 4, i32 8, i32 poison>
  %i.cx = insertelement <4 x float> %i.cw, float 0.000000e+00, i64 3
  %i.cy = shufflevector <2 x float> %i.bi, <2 x float> poison, <4 x i32> <i32 0, i32 0, i32 0, i32 poison>
  %i.cz = insertelement <4 x float> %i.cy, float -0.000000e+00, i64 3
  %i.da = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.cx, <4 x float> %i.cz, <4 x float> %i.cv)
  %i.db = shufflevector <12 x float> %i.cq, <12 x float> poison, <4 x i32> <i32 2, i32 6, i32 10, i32 poison>
  %i.dc = insertelement <4 x float> %i.db, float 0.000000e+00, i64 3
  %i.dd = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.dc, <4 x float> %19, <4 x float> %i.da)
  %i.de = shufflevector <12 x float> %i.cq, <12 x float> poison, <4 x i32> <i32 3, i32 7, i32 11, i32 poison>
  %i.df = insertelement <4 x float> %i.de, float 0.000000e+00, i64 3
  %i.dg = fadd <4 x float> %i.df, %i.dd           ; 2 uses
  %i.dh = insertelement <4 x float> %i.dg, float 0.000000e+00, i64 3
  store <4 x float> %i.dh, ptr %12, align 16, !tbaa !34, !alias.scope !398
  %i.di = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.dj = load ptr, ptr %i.di, align 8, !tbaa !125 ; 4 uses
  %i.dk = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.dl = load ptr, ptr %i.dk, align 8, !tbaa !128
  %.not.i.i85 = icmp eq ptr %i.dj, %i.dl
  br i1 %.not.i.i85, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  store <4 x float> %i.dg, ptr %i.dj, align 4, !tbaa !34
  %i.dm = getelementptr inbounds nuw i8, ptr %i.dj, i64 16
  store ptr %i.dm, ptr %i.di, align 8, !tbaa !125
  br label %_ZNSt6vectorIN2cv3VecIfLi4EEESaIS2_EE9push_backEOS2_.exit86

bb.o:                                             ; preds = %bb.m
  call void @_ZNSt6vectorIN2cv3VecIfLi4EEESaIS2_EE17_M_realloc_insertIJS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %1, ptr %i.dj, ptr noundef nonnull align 4 dereferenceable(16) %12)
  br label %_ZNSt6vectorIN2cv3VecIfLi4EEESaIS2_EE9push_backEOS2_.exit86

_ZNSt6vectorIN2cv3VecIfLi4EEESaIS2_EE9push_backEOS2_.exit86: ; preds = %bb.n, %bb.o
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #28
  %i.dn = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.do = load i8, ptr %i.dn, align 8, !tbaa !111, !range !188, !noundef !92
  %i.dp = trunc nuw i8 %i.do to i1
  br i1 %i.dp, label %bb.p, label %.thread148

bb.p:                                             ; preds = %_ZNSt6vectorIN2cv3VecIfLi4EEESaIS2_EE9push_backEOS2_.exit86
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #28
  %i.dq = load ptr, ptr %i.x, align 8, !tbaa !190, !nonnull !92, !align !93 ; 8 uses
  %i.dr = getelementptr inbounds nuw i8, ptr %i.dq, i64 32
  %i.ds = getelementptr inbounds nuw i8, ptr %i.dq, i64 40
  %i.dt = load float, ptr %i.ds, align 8, !tbaa !34, !noalias !399
  %i.du = getelementptr inbounds nuw i8, ptr %i.dq, i64 48
  %i.dv = getelementptr inbounds nuw i8, ptr %i.dq, i64 56
  %i.dw = load float, ptr %i.dv, align 8, !tbaa !34, !noalias !399
  %i.dx = getelementptr inbounds nuw i8, ptr %i.dq, i64 64
  %i.dy = getelementptr inbounds nuw i8, ptr %i.dq, i64 72
  %i.dz = load float, ptr %i.dy, align 8, !tbaa !34, !noalias !399
  %i.ea = getelementptr inbounds nuw i8, ptr %i.dq, i64 12
  %i.eb = load float, ptr %i.ea, align 4, !tbaa !28 ; 2 uses
  %i.ec = insertelement <2 x float> poison, float %i.eb, i64 0
  %i.ed = shufflevector <2 x float> %i.ec, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ee = fmul <2 x float> %i.bi, %i.ed
  %20 = extractelement <2 x float> %17, i64 0
  %i.ef = fmul float %20, %i.eb
  %i.eg = load <2 x float>, ptr %i.dr, align 8, !tbaa !34, !noalias !399
  %i.eh = load <2 x float>, ptr %i.du, align 8, !tbaa !34, !noalias !399
  %i.ei = load <2 x float>, ptr %i.dx, align 8, !tbaa !34, !noalias !399
  %i.ej = call { <2 x float>, float } @_ZNK2cv6dynafu13TSDFVolumeCPU14getNormalVoxelENS_7Point3_IfEE(ptr noundef nonnull align 8 dereferenceable(376) %i.dq, <2 x float> %i.ee, float %i.ef) ; 2 uses
  %.fca.0.extract6 = extractvalue { <2 x float>, float } %i.ej, 0 ; 2 uses
  %.fca.1.extract7 = extractvalue { <2 x float>, float } %i.ej, 1
  %i.ek = shufflevector <2 x float> %i.eg, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison> ; 2 uses
  %i.el = insertelement <4 x float> %i.ek, float 0.000000e+00, i64 3
  %i.em = shufflevector <2 x float> %i.eh, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison> ; 2 uses
  %i.en = shufflevector <4 x float> %i.el, <4 x float> %i.em, <4 x i32> <i32 0, i32 4, i32 poison, i32 3>
  %i.eo = shufflevector <2 x float> %i.ei, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison> ; 2 uses
  %i.ep = shufflevector <4 x float> %i.en, <4 x float> %i.eo, <4 x i32> <i32 0, i32 1, i32 4, i32 3>
  %i.eq = shufflevector <2 x float> %.fca.0.extract6, <2 x float> poison, <4 x i32> <i32 0, i32 0, i32 0, i32 poison>
  %i.er = insertelement <4 x float> %i.eq, float -0.000000e+00, i64 3
  %i.es = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.ep, <4 x float> %i.er, <4 x float> zeroinitializer)
  %i.et = shufflevector <4 x float> %i.ek, <4 x float> <float poison, float poison, float poison, float 0.000000e+00>, <4 x i32> <i32 1, i32 poison, i32 poison, i32 7>
  %i.eu = shufflevector <4 x float> %i.et, <4 x float> %i.em, <4 x i32> <i32 0, i32 5, i32 poison, i32 3>
  %i.ev = shufflevector <4 x float> %i.eu, <4 x float> %i.eo, <4 x i32> <i32 0, i32 1, i32 5, i32 3>
  %i.ew = shufflevector <2 x float> %.fca.0.extract6, <2 x float> poison, <4 x i32> <i32 1, i32 1, i32 1, i32 poison>
  %i.ex = insertelement <4 x float> %i.ew, float -0.000000e+00, i64 3
  %i.ey = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.ev, <4 x float> %i.ex, <4 x float> %i.es)
  %i.ez = insertelement <4 x float> <float poison, float poison, float poison, float 0.000000e+00>, float %i.dt, i64 0
  %i.fa = insertelement <4 x float> %i.ez, float %i.dw, i64 1
  %i.fb = insertelement <4 x float> %i.fa, float %i.dz, i64 2
  %i.fc = insertelement <4 x float> <float poison, float -0.000000e+00, float poison, float poison>, float %.fca.1.extract7, i64 0
  %i.fd = shufflevector <4 x float> %i.fc, <4 x float> poison, <4 x i32> <i32 0, i32 0, i32 0, i32 1>
  %i.fe = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.fb, <4 x float> %i.fd, <4 x float> %i.ey) ; 2 uses
  %i.ff = insertelement <4 x float> %i.fe, float 0.000000e+00, i64 3
  store <4 x float> %i.ff, ptr %13, align 16, !tbaa !34, !alias.scope !400
  %i.fg = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.fh = load ptr, ptr %i.fg, align 8, !tbaa !125 ; 4 uses
  %i.fi = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.fj = load ptr, ptr %i.fi, align 8, !tbaa !128
  %.not.i.i93 = icmp eq ptr %i.fh, %i.fj
  br i1 %.not.i.i93, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  store <4 x float> %i.fe, ptr %i.fh, align 4, !tbaa !34
  %i.fk = getelementptr inbounds nuw i8, ptr %i.fh, i64 16
  store ptr %i.fk, ptr %i.fg, align 8, !tbaa !125
  br label %_ZNSt6vectorIN2cv3VecIfLi4EEESaIS2_EE9push_backEOS2_.exit94

bb.r:                                             ; preds = %bb.p
  call void @_ZNSt6vectorIN2cv3VecIfLi4EEESaIS2_EE17_M_realloc_insertIJS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %2, ptr %i.fh, ptr noundef nonnull align 4 dereferenceable(16) %13)
  br label %_ZNSt6vectorIN2cv3VecIfLi4EEESaIS2_EE9push_backEOS2_.exit94

_ZNSt6vectorIN2cv3VecIfLi4EEESaIS2_EE9push_backEOS2_.exit94: ; preds = %bb.q, %bb.r
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #28
  br label %.thread148

.thread148:                                       ; preds = %bb.a, %_ZNSt6vectorIN2cv3VecIfLi4EEESaIS2_EE9push_backEOS2_.exit80, %_ZNSt6vectorIN2cv3VecIfLi4EEESaIS2_EE9push_backEOS2_.exit, %_ZNSt6vectorIN2cv3VecIfLi4EEESaIS2_EE9push_backEOS2_.exit94, %_ZNSt6vectorIN2cv3VecIfLi4EEESaIS2_EE9push_backEOS2_.exit86, %.thread, %.split, %bb.c, %bb.e, %bb.b
  ret void
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.fabs.f32(float) #13

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZNSt6vectorIN2cv3VecIfLi4EEESaIS2_EE17_M_realloc_insertIJS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr %1, ptr noundef nonnull align 4 dereferenceable(16) %2) local_unnamed_addr #5 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !125  ; 3 uses
  %i.c = load ptr, ptr %0, align 8, !tbaa !126    ; 5 uses
  %i.d = ptrtoint ptr %i.b to i64
  %i.e = ptrtoint ptr %i.c to i64                 ; 3 uses
  %i.f = sub i64 %i.d, %i.e                       ; 2 uses
  %i.g = icmp eq i64 %i.f, 9223372036854775792
  br i1 %i.g, label %bb.b, label %_ZNKSt6vectorIN2cv3VecIfLi4EEESaIS2_EE12_M_check_lenEmPKc.exit

bb.b:                                             ; preds = %bb.a
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.17) #29
  unreachable

_ZNKSt6vectorIN2cv3VecIfLi4EEESaIS2_EE12_M_check_lenEmPKc.exit: ; preds = %bb.a
  %i.h = ashr exact i64 %i.f, 4                   ; 3 uses
  %.sroa.speculated.i = tail call i64 @llvm.umax.i64(i64 %i.h, i64 1)
  %i.i = add nsw i64 %.sroa.speculated.i, %i.h    ; 2 uses
  %i.j = icmp ult i64 %i.i, %i.h
  %i.k = tail call i64 @llvm.umin.i64(i64 %i.i, i64 576460752303423487)
  %i.l = select i1 %i.j, i64 576460752303423487, i64 %i.k ; 3 uses
  %i.m = ptrtoint ptr %1 to i64
  %i.n = sub i64 %i.m, %i.e
  %.not.i = icmp ne i64 %i.l, 0
  tail call void @llvm.assume(i1 %.not.i)
  %i.o = shl nuw nsw i64 %i.l, 4
  %i.p = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.o) #32 ; 5 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 %i.n
  %i.r = load <4 x float>, ptr %2, align 4, !tbaa !34
  store <4 x float> %i.r, ptr %i.q, align 4, !tbaa !34
  %.not13.i.i.i.i.i = icmp eq ptr %i.c, %1
  br i1 %.not13.i.i.i.i.i, label %_ZSt34__uninitialized_move_if_noexcept_aIPN2cv3VecIfLi4EEES3_SaIS2_EET0_T_S6_S5_RT1_.exit, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %_ZNKSt6vectorIN2cv3VecIfLi4EEESaIS2_EE12_M_check_lenEmPKc.exit, %.lr.ph.i.i.i.i.i
  %.015.i.i.i.i.i = phi ptr [ %i.ad, %.lr.ph.i.i.i.i.i ], [ %i.p, %_ZNKSt6vectorIN2cv3VecIfLi4EEESaIS2_EE12_M_check_lenEmPKc.exit ] ; 5 uses
  %.01214.i.i.i.i.i = phi ptr [ %i.ac, %.lr.ph.i.i.i.i.i ], [ %i.c, %_ZNKSt6vectorIN2cv3VecIfLi4EEESaIS2_EE12_M_check_lenEmPKc.exit ] ; 5 uses
  %i.s = load float, ptr %.01214.i.i.i.i.i, align 4, !tbaa !34
  store float %i.s, ptr %.015.i.i.i.i.i, align 4, !tbaa !34
  %i.t = getelementptr inbounds nuw i8, ptr %.01214.i.i.i.i.i, i64 4
  %i.u = load float, ptr %i.t, align 4, !tbaa !34
  %i.v = getelementptr inbounds nuw i8, ptr %.015.i.i.i.i.i, i64 4
  store float %i.u, ptr %i.v, align 4, !tbaa !34
  %i.w = getelementptr inbounds nuw i8, ptr %.01214.i.i.i.i.i, i64 8
  %i.x = load float, ptr %i.w, align 4, !tbaa !34
  %i.y = getelementptr inbounds nuw i8, ptr %.015.i.i.i.i.i, i64 8
  store float %i.x, ptr %i.y, align 4, !tbaa !34
  %i.z = getelementptr inbounds nuw i8, ptr %.01214.i.i.i.i.i, i64 12
  %i.aa = load float, ptr %i.z, align 4, !tbaa !34
  %i.ab = getelementptr inbounds nuw i8, ptr %.015.i.i.i.i.i, i64 12
  store float %i.aa, ptr %i.ab, align 4, !tbaa !34
  %i.ac = getelementptr inbounds nuw i8, ptr %.01214.i.i.i.i.i, i64 16 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %.015.i.i.i.i.i, i64 16 ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.ac, %1
  br i1 %.not.i.i.i.i.i, label %_ZSt34__uninitialized_move_if_noexcept_aIPN2cv3VecIfLi4EEES3_SaIS2_EET0_T_S6_S5_RT1_.exit, label %.lr.ph.i.i.i.i.i, !llvm.loop !5

_ZSt34__uninitialized_move_if_noexcept_aIPN2cv3VecIfLi4EEES3_SaIS2_EET0_T_S6_S5_RT1_.exit: ; preds = %.lr.ph.i.i.i.i.i, %_ZNKSt6vectorIN2cv3VecIfLi4EEESaIS2_EE12_M_check_lenEmPKc.exit
  %.0.lcssa.i.i.i.i.i = phi ptr [ %i.p, %_ZNKSt6vectorIN2cv3VecIfLi4EEESaIS2_EE12_M_check_lenEmPKc.exit ], [ %i.ad, %.lr.ph.i.i.i.i.i ]
  %i.ae = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i.i, i64 16 ; 2 uses
  %.not13.i.i.i.i.i28 = icmp eq ptr %1, %i.b
  br i1 %.not13.i.i.i.i.i28, label %_ZSt34__uninitialized_move_if_noexcept_aIPN2cv3VecIfLi4EEES3_SaIS2_EET0_T_S6_S5_RT1_.exit34, label %.lr.ph.i.i.i.i.i29

.lr.ph.i.i.i.i.i29:                               ; preds = %_ZSt34__uninitialized_move_if_noexcept_aIPN2cv3VecIfLi4EEES3_SaIS2_EET0_T_S6_S5_RT1_.exit, %.lr.ph.i.i.i.i.i29
  %.015.i.i.i.i.i30 = phi ptr [ %i.ah, %.lr.ph.i.i.i.i.i29 ], [ %i.ae, %_ZSt34__uninitialized_move_if_noexcept_aIPN2cv3VecIfLi4EEES3_SaIS2_EET0_T_S6_S5_RT1_.exit ] ; 2 uses
  %.01214.i.i.i.i.i31 = phi ptr [ %i.ag, %.lr.ph.i.i.i.i.i29 ], [ %1, %_ZSt34__uninitialized_move_if_noexcept_aIPN2cv3VecIfLi4EEES3_SaIS2_EET0_T_S6_S5_RT1_.exit ] ; 2 uses
  %i.af = load <4 x float>, ptr %.01214.i.i.i.i.i31, align 4, !tbaa !34
  store <4 x float> %i.af, ptr %.015.i.i.i.i.i30, align 4, !tbaa !34
  %i.ag = getelementptr inbounds nuw i8, ptr %.01214.i.i.i.i.i31, i64 16 ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %.015.i.i.i.i.i30, i64 16 ; 2 uses
  %.not.i.i.i.i.i32 = icmp eq ptr %i.ag, %i.b
  br i1 %.not.i.i.i.i.i32, label %_ZSt34__uninitialized_move_if_noexcept_aIPN2cv3VecIfLi4EEES3_SaIS2_EET0_T_S6_S5_RT1_.exit34, label %.lr.ph.i.i.i.i.i29, !llvm.loop !5

_ZSt34__uninitialized_move_if_noexcept_aIPN2cv3VecIfLi4EEES3_SaIS2_EET0_T_S6_S5_RT1_.exit34: ; preds = %.lr.ph.i.i.i.i.i29, %_ZSt34__uninitialized_move_if_noexcept_aIPN2cv3VecIfLi4EEES3_SaIS2_EET0_T_S6_S5_RT1_.exit
  %.0.lcssa.i.i.i.i.i33 = phi ptr [ %i.ae, %_ZSt34__uninitialized_move_if_noexcept_aIPN2cv3VecIfLi4EEES3_SaIS2_EET0_T_S6_S5_RT1_.exit ], [ %i.ah, %.lr.ph.i.i.i.i.i29 ]
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %.not.i35 = icmp eq ptr %i.c, null
  br i1 %.not.i35, label %_ZNSt12_Vector_baseIN2cv3VecIfLi4EEESaIS2_EE13_M_deallocateEPS2_m.exit, label %bb.c

bb.c:                                             ; preds = %_ZSt34__uninitialized_move_if_noexcept_aIPN2cv3VecIfLi4EEES3_SaIS2_EET0_T_S6_S5_RT1_.exit34
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !128
  %i.ak = ptrtoint ptr %i.aj to i64
  %i.al = sub i64 %i.ak, %i.e
  tail call void @_ZdlPvm(ptr noundef nonnull %i.c, i64 noundef %i.al) #30
  br label %_ZNSt12_Vector_baseIN2cv3VecIfLi4EEESaIS2_EE13_M_deallocateEPS2_m.exit

_ZNSt12_Vector_baseIN2cv3VecIfLi4EEESaIS2_EE13_M_deallocateEPS2_m.exit: ; preds = %_ZSt34__uninitialized_move_if_noexcept_aIPN2cv3VecIfLi4EEES3_SaIS2_EET0_T_S6_S5_RT1_.exit34, %bb.c
  store ptr %i.p, ptr %0, align 8, !tbaa !126
  store ptr %.0.lcssa.i.i.i.i.i33, ptr %i.a, align 8, !tbaa !125
  %i.am = getelementptr inbounds nuw [16 x i8], ptr %i.p, i64 %i.l
  store ptr %i.am, ptr %i.ai, align 8, !tbaa !128
  ret void
}

; Function Attrs: noreturn
declare void @_ZSt20__throw_system_errori(i32 noundef) local_unnamed_addr #7

; Function Attrs: nounwind
declare i32 @pthread_mutex_lock(ptr noundef) local_unnamed_addr #3

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZNSt6vectorIS_IN2cv3VecIfLi4EEESaIS2_EESaIS4_EE17_M_realloc_insertIJRKS4_EEEvN9__gnu_cxx17__normal_iteratorIPS4_S6_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr %1, ptr noundef nonnull align 8 dereferenceable(24) %2) local_unnamed_addr #5 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !122  ; 3 uses
  %i.c = load ptr, ptr %0, align 8, !tbaa !123    ; 5 uses
  %i.d = ptrtoint ptr %i.b to i64
  %i.e = ptrtoint ptr %i.c to i64                 ; 3 uses
  %i.f = sub i64 %i.d, %i.e                       ; 2 uses
  %i.g = icmp eq i64 %i.f, 9223372036854775800
  br i1 %i.g, label %bb.b, label %_ZNKSt6vectorIS_IN2cv3VecIfLi4EEESaIS2_EESaIS4_EE12_M_check_lenEmPKc.exit

bb.b:                                             ; preds = %bb.a
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.17) #29
  unreachable

_ZNKSt6vectorIS_IN2cv3VecIfLi4EEESaIS2_EESaIS4_EE12_M_check_lenEmPKc.exit: ; preds = %bb.a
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
  %i.o = mul nuw nsw i64 %i.l, 24                 ; 2 uses
  %i.p = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.o) #32 ; 6 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 %i.n ; 4 uses
  %i.r = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !125  ; 3 uses
  %i.t = load ptr, ptr %2, align 8, !tbaa !126    ; 3 uses
  %i.u = ptrtoint ptr %i.s to i64
  %i.v = ptrtoint ptr %i.t to i64
  %i.w = sub i64 %i.u, %i.v                       ; 3 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.q, i8 0, i64 24, i1 false), !tbaa !120
  %.not.i.i.i.i = icmp eq ptr %i.s, %i.t
  br i1 %.not.i.i.i.i, label %.noexc26, label %bb.c

bb.c:                                             ; preds = %_ZNKSt6vectorIS_IN2cv3VecIfLi4EEESaIS2_EESaIS4_EE12_M_check_lenEmPKc.exit
  %i.x = icmp ugt i64 %i.w, 9223372036854775792
  br i1 %i.x, label %.noexc.i.i, label %_ZNSt15__new_allocatorIN2cv3VecIfLi4EEEE8allocateEmPKv.exit.i.i.i.i, !prof !75
end_hunk_0

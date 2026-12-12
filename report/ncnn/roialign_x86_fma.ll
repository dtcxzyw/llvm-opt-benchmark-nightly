Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ncnn/original/roialign_x86_fma?download=true
inline.NumInlined: 74
inline.NumDeleted: 35
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@_ZNK4ncnn16ROIAlign_x86_fma7forwardERKSt6vectorINS_3MatESaIS2_EERS4_RKNS_6OptionE.omp_outlined:bb.a
  %i.am = getelementptr inbounds nuw i8, ptr %i.l, i64 %.reass ; 4 uses
  %.reass170 = mul i64 %factor.op.mul169, %indvars.iv181
  %i.an = getelementptr inbounds nuw i8, ptr %i.q, i64 %.reass170
  br label %.preheader147

.preheader147:                                    ; preds = %.noexc, %._crit_edge
  %.064164 = phi i32 [ 0, %.noexc ], [ %i.ap, %._crit_edge ] ; 2 uses
  %.065163 = phi i32 [ 0, %.noexc ], [ %.2.lcssa, %._crit_edge ]
  %.067162 = phi ptr [ %i.an, %.noexc ], [ %i.ar, %._crit_edge ] ; 2 uses
  %i.ao = uitofp ninf nsz nneg i32 %.064164 to float
  %i.ap = add nuw nsw i32 %.064164, 1             ; 3 uses
  %i.aq = uitofp ninf nsz nneg i32 %i.ap to float
  br label %bb.c

._crit_edge165:                                   ; preds = %._crit_edge
  %indvars.iv.next182 = add nsw i64 %indvars.iv181, 1 ; 2 uses
  %lftr.wideiv = trunc i64 %indvars.iv.next182 to i32
  %exitcond184.not = icmp eq i32 %i.al, %lftr.wideiv
  br i1 %exitcond184.not, label %._crit_edge168.split, label %.noexc

._crit_edge:                                      ; preds = %._crit_edge155
  %i.ar = getelementptr inbounds nuw [4 x i8], ptr %.067162, i64 %i.ac
  %exitcond180.not = icmp eq i32 %i.ap, %i.w
  br i1 %exitcond180.not, label %._crit_edge165, label %.preheader147, !llvm.loop !83

bb.c:                                             ; preds = %.preheader147, %._crit_edge155
  %indvars.iv176 = phi i64 [ 0, %.preheader147 ], [ %indvars.iv.next177, %._crit_edge155 ] ; 3 uses
  %.166159 = phi i32 [ %.065163, %.preheader147 ], [ %.2.lcssa, %._crit_edge155 ] ; 3 uses
  %i.as = load float, ptr %6, align 4, !tbaa !36  ; 2 uses
  %i.at = load float, ptr %7, align 4, !tbaa !36  ; 2 uses
  %i.au = fmul fast float %i.at, %i.ao
  %i.av = fadd fast float %i.au, %i.as
  %i.aw = load float, ptr %8, align 4, !tbaa !36  ; 2 uses
  %i.ax = trunc nuw nsw i64 %indvars.iv176 to i32
  %i.ay = uitofp ninf nsz nneg i32 %i.ax to float
  %i.az = load float, ptr %9, align 4, !tbaa !36  ; 2 uses
  %i.ba = fmul fast float %i.az, %i.ay
  %i.bb = fadd fast float %i.ba, %i.aw
  %i.bc = fmul fast float %i.at, %i.aq
  %i.bd = fadd fast float %i.bc, %i.as
  %indvars.iv.next177 = add nuw nsw i64 %indvars.iv176, 1 ; 3 uses
  %i.be = trunc nuw nsw i64 %indvars.iv.next177 to i32
  %i.bf = uitofp ninf nsz nneg i32 %i.be to float
  %i.bg = fmul fast float %i.az, %i.bf
  %i.bh = fadd fast float %i.bg, %i.aw
  %.sroa.speculated112 = call nnan ninf nsz float @llvm.maxnum.f32(float %i.av, float 0.000000e+00)
  %.sroa.speculated108 = call nnan ninf nsz float @llvm.minnum.f32(float %.sroa.speculated112, float %i.ae) ; 2 uses
  %.sroa.speculated104 = call nnan ninf nsz float @llvm.maxnum.f32(float %i.bb, float 0.000000e+00)
  %.sroa.speculated100 = call nnan ninf nsz float @llvm.minnum.f32(float %.sroa.speculated104, float %i.ag) ; 2 uses
  %.sroa.speculated96 = call nnan ninf nsz float @llvm.maxnum.f32(float %i.bd, float 0.000000e+00)
  %.sroa.speculated92 = call nnan ninf nsz float @llvm.minnum.f32(float %.sroa.speculated96, float %i.ae) ; 2 uses
  %.sroa.speculated88 = call nnan ninf nsz float @llvm.maxnum.f32(float %i.bh, float 0.000000e+00)
  %.sroa.speculated = call nnan ninf nsz float @llvm.minnum.f32(float %.sroa.speculated88, float %i.ag) ; 2 uses
  %i.bi = fsub fast float %.sroa.speculated92, %.sroa.speculated108
  %i.bj = call fast nofpclass(nan inf) float @llvm.ceil.f32(float nofpclass(nan inf) %i.bi)
  %i.bk = fsub fast float %.sroa.speculated, %.sroa.speculated100
  %i.bl = call fast nofpclass(nan inf) float @llvm.ceil.f32(float nofpclass(nan inf) %i.bk)
  %.in = select i1 %i.ai, float %i.aj, float %i.bj
  %i.bm = select fast i1 %i.ai, float %i.aj, float %i.bl
  %i.bn = fptosi float %.in to i32                ; 3 uses
  %i.bo = fptosi float %i.bm to i32               ; 4 uses
  %i.bp = fcmp fast ole float %.sroa.speculated92, %.sroa.speculated108
  %i.bq = fcmp fast ole float %.sroa.speculated, %.sroa.speculated100
  %i.br = select i1 %i.bp, i1 true, i1 %i.bq
  %i.bs = mul i32 %i.bo, %i.bn                    ; 2 uses
  %i.bt = icmp sgt i32 %i.bn, 0
  %i.bu = icmp sgt i32 %i.bo, 0
  %or.cond = select i1 %i.bt, i1 %i.bu, i1 false
  br i1 %or.cond, label %.preheader.lr.ph.split.us, label %._crit_edge155

.preheader.lr.ph.split.us:                        ; preds = %bb.c
  %i.bv = load ptr, ptr %12, align 8, !tbaa !40
  %i.bw = zext nneg i32 %i.bo to i64
  %i.bx = sext i32 %.166159 to i64
  br label %.preheader.us

.preheader.us:                                    ; preds = %._crit_edge.us, %.preheader.lr.ph.split.us
  %.061154.us = phi i32 [ 0, %.preheader.lr.ph.split.us ], [ %i.dk, %._crit_edge.us ]
  %.062153.us = phi float [ 0.000000e+00, %.preheader.lr.ph.split.us ], [ %i.dh, %._crit_edge.us ]
  %.2152.us = phi i64 [ %i.bx, %.preheader.lr.ph.split.us ], [ %i.dj, %._crit_edge.us ] ; 2 uses
  br label %bb.d

bb.d:                                             ; preds = %.preheader.us, %bb.d
  %indvars.iv = phi i64 [ %.2152.us, %.preheader.us ], [ %indvars.iv.next, %bb.d ] ; 2 uses
  %.060150.us = phi i32 [ 0, %.preheader.us ], [ %i.di, %bb.d ]
  %.1149.us = phi float [ %.062153.us, %.preheader.us ], [ %i.dh, %bb.d ]
  %indvars.iv.next = add nsw i64 %indvars.iv, 1
  %i.by = getelementptr inbounds nuw [32 x i8], ptr %i.bv, i64 %indvars.iv ; 8 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %i.by, i64 16
  %i.ca = load float, ptr %i.bz, align 4, !tbaa !44
  %i.cb = load i32, ptr %i.by, align 4, !tbaa !45
  %i.cc = sext i32 %i.cb to i64
  %i.cd = getelementptr inbounds [4 x i8], ptr %i.am, i64 %i.cc
  %i.ce = load float, ptr %i.cd, align 4, !tbaa !36
  %i.cf = fmul fast float %i.ce, %i.ca
  %i.cg = getelementptr inbounds nuw i8, ptr %i.by, i64 20
  %i.ch = load float, ptr %i.cg, align 4, !tbaa !46
  %i.ci = getelementptr inbounds nuw i8, ptr %i.by, i64 4
  %i.cj = load i32, ptr %i.ci, align 4, !tbaa !47
  %i.ck = sext i32 %i.cj to i64
  %i.cl = getelementptr inbounds [4 x i8], ptr %i.am, i64 %i.ck
  %i.cm = load float, ptr %i.cl, align 4, !tbaa !36
  %i.cn = fmul fast float %i.cm, %i.ch
  %i.co = getelementptr inbounds nuw i8, ptr %i.by, i64 24
  %i.cp = load float, ptr %i.co, align 4, !tbaa !48
  %i.cq = getelementptr inbounds nuw i8, ptr %i.by, i64 8
  %i.cr = load i32, ptr %i.cq, align 4, !tbaa !49
  %i.cs = sext i32 %i.cr to i64
  %i.ct = getelementptr inbounds [4 x i8], ptr %i.am, i64 %i.cs
  %i.cu = load float, ptr %i.ct, align 4, !tbaa !36
  %i.cv = fmul fast float %i.cu, %i.cp
  %i.cw = getelementptr inbounds nuw i8, ptr %i.by, i64 28
  %i.cx = load float, ptr %i.cw, align 4, !tbaa !50
  %i.cy = getelementptr inbounds nuw i8, ptr %i.by, i64 12
  %i.cz = load i32, ptr %i.cy, align 4, !tbaa !51
  %i.da = sext i32 %i.cz to i64
  %i.db = getelementptr inbounds [4 x i8], ptr %i.am, i64 %i.da
  %i.dc = load float, ptr %i.db, align 4, !tbaa !36
  %i.dd = fmul fast float %i.dc, %i.cx
  %i.de = fadd fast float %i.cf, %.1149.us
  %i.df = fadd fast float %i.de, %i.cn
  %i.dg = fadd fast float %i.df, %i.cv
  %i.dh = fadd fast float %i.dg, %i.dd            ; 3 uses
  %i.di = add nuw nsw i32 %.060150.us, 1          ; 2 uses
  %exitcond.not = icmp eq i32 %i.di, %i.bo
  br i1 %exitcond.not, label %._crit_edge.us, label %bb.d, !llvm.loop !84

._crit_edge.us:                                   ; preds = %bb.d
  %i.dj = add nsw i64 %.2152.us, %i.bw
  %i.dk = add nuw nsw i32 %.061154.us, 1          ; 2 uses
  %exitcond175.not = icmp eq i32 %i.dk, %i.bn
  br i1 %exitcond175.not, label %._crit_edge155.loopexit, label %.preheader.us, !llvm.loop !85

._crit_edge155.loopexit:                          ; preds = %._crit_edge.us
  %i.dl = add i32 %.166159, %i.bs
  br label %._crit_edge155

._crit_edge155:                                   ; preds = %._crit_edge155.loopexit, %bb.c
  %.2.lcssa = phi i32 [ %.166159, %bb.c ], [ %i.dl, %._crit_edge155.loopexit ] ; 2 uses
  %.062.lcssa = phi float [ 0.000000e+00, %bb.c ], [ %i.dh, %._crit_edge155.loopexit ]
  %i.dm = sitofp fast i32 %i.bs to float
  %i.dn = fdiv fast float %.062.lcssa, %i.dm
  %i.do = select fast i1 %i.br, float 0.000000e+00, float %i.dn
  %i.dp = getelementptr inbounds nuw [4 x i8], ptr %.067162, i64 %indvars.iv176
  store float %i.do, ptr %i.dp, align 4, !tbaa !36
  %exitcond179.not = icmp eq i64 %indvars.iv.next177, %wide.trip.count
  br i1 %exitcond179.not, label %._crit_edge, label %bb.c, !llvm.loop !86

._crit_edge168.split:                             ; preds = %._crit_edge165, %.noexc.lr.ph, %.noexc.lr.ph.split, %bb.b
  call void @__kmpc_for_static_fini(ptr nonnull @1, i32 %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #6
  br label %bb.e

bb.e:                                             ; preds = %._crit_edge168.split, %bb.a
  ret void
}

; Function Attrs: nounwind
declare void @__kmpc_for_static_init_4(ptr, i32, i32, ptr, ptr, ptr, ptr, i32, i32) local_unnamed_addr #6

; Function Attrs: nounwind
declare void @__kmpc_for_static_fini(ptr, i32) local_unnamed_addr #6

; Function Attrs: nounwind
declare i32 @__kmpc_global_thread_num(ptr) local_unnamed_addr #6

; Function Attrs: nounwind
declare void @__kmpc_push_num_threads(ptr, i32, i32) local_unnamed_addr #6

; Function Attrs: nounwind
declare !callback !53 void @__kmpc_fork_call(ptr, i32, ptr, ...) local_unnamed_addr #6

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4ncnn44detectron2_pre_calc_for_bilinear_interpolateIfEEviiiiiiT_S1_S1_S1_iiRSt6vectorINS_7PreCalcIS1_EESaIS4_EE(i32 noundef %0, i32 noundef %1, i32 noundef %2, i32 noundef %3, i32 noundef %4, i32 noundef %5, float noundef nofpclass(nan inf) %6, float noundef nofpclass(nan inf) %7, float noundef nofpclass(nan inf) %8, float noundef nofpclass(nan inf) %9, i32 noundef %10, i32 noundef %11, ptr noundef nonnull align 8 dereferenceable(24) %12) local_unnamed_addr #7 comdat {
bb.a:
  %i.a = icmp sgt i32 %2, 0
  br i1 %i.a, label %.preheader109.lr.ph, label %._crit_edge141.split

.preheader109.lr.ph:                              ; preds = %bb.a
  %i.b = icmp slt i32 %3, 1
  %i.c = icmp slt i32 %5, 1
  %i.d = sitofp fast i32 %0 to float
  %i.e = sitofp fast i32 %1 to float
  %i.f = add nsw i32 %0, -1                       ; 4 uses
  %i.g = sitofp fast i32 %i.f to float
  %i.h = add nsw i32 %1, -1                       ; 4 uses
  %i.i = sitofp fast i32 %i.h to float
  %i.j = icmp slt i32 %4, 1
  %or.cond.not169 = or i1 %i.b, %i.j
  %brmerge = or i1 %or.cond.not169, %i.c
  br i1 %brmerge, label %._crit_edge141.split, label %.preheader109.us.us.preheader

.preheader109.us.us.preheader:                    ; preds = %.preheader109.lr.ph
  %i.k = sitofp fast i32 %11 to float
  %i.l = sitofp fast i32 %10 to float
  %i.m = zext nneg i32 %5 to i64
  %i.n = shl nuw nsw i64 %i.m, 5
  %13 = insertelement <2 x i32> poison, i32 %1, i64 0
  %i.o = fdiv fast float 1.000000e+00, %i.l
  %i.p = fdiv fast float 1.000000e+00, %i.k
  %14 = shufflevector <2 x i32> %13, <2 x i32> poison, <4 x i32> zeroinitializer
  br label %.preheader109.us.us

.preheader109.us.us:                              ; preds = %.preheader109.us.us.preheader, %._crit_edge.split.us.split.us.us.us
  %.0140.us.us = phi i32 [ %.us-phi.us.us.us.us.us, %._crit_edge.split.us.split.us.us.us ], [ 0, %.preheader109.us.us.preheader ]
  %.088139.us.us = phi i32 [ %i.bq, %._crit_edge.split.us.split.us.us.us ], [ 0, %.preheader109.us.us.preheader ] ; 2 uses
  %i.q = uitofp ninf nsz nneg i32 %.088139.us.us to float
  %i.r = fmul fast float %8, %i.q
  %i.s = fadd fast float %6, %i.r
  br label %.preheader.us.us.us.us

.preheader.us.us.us.us:                           ; preds = %._crit_edge115.split.us.us.us.us.us, %.preheader109.us.us
  %.1133.us.us.us.us = phi i32 [ %.0140.us.us, %.preheader109.us.us ], [ %.us-phi.us.us.us.us.us, %._crit_edge115.split.us.us.us.us.us ]
  %.089132.us.us.us.us = phi i32 [ 0, %.preheader109.us.us ], [ %i.bp, %._crit_edge115.split.us.us.us.us.us ] ; 2 uses
  %i.t = uitofp ninf nsz nneg i32 %.089132.us.us.us.us to float
  %i.u = fmul fast float %9, %i.t
  %i.v = fadd fast float %7, %i.u
  br label %.lr.ph.us.us.us.us.us

.lr.ph.us.us.us.us.us:                            ; preds = %._crit_edge.us.us.us.us.us, %.preheader.us.us.us.us
  %.2113.us.us.us.us.us = phi i32 [ %.1133.us.us.us.us, %.preheader.us.us.us.us ], [ %.us-phi.us.us.us.us.us, %._crit_edge.us.us.us.us.us ] ; 3 uses
  %.090112.us.us.us.us.us = phi i32 [ 0, %.preheader.us.us.us.us ], [ %i.bo, %._crit_edge.us.us.us.us.us ] ; 2 uses
  %i.w = uitofp ninf nsz nneg i32 %.090112.us.us.us.us.us to float
  %i.x = fadd fast float %i.w, 5.000000e-01
  %i.y = fmul fast float %8, %i.x
  %i.z = fmul fast float %i.y, %i.o
  %i.aa = fadd fast float %i.z, %i.s              ; 3 uses
  %i.ab = fcmp fast olt float %i.aa, -1.000000e+00
  %i.ac = fcmp fast ogt float %i.aa, %i.d
  %or.cond.us.us.us.us.us = select i1 %i.ab, i1 true, i1 %i.ac
  %spec.store.select.us.us.us.us.us = tail call nnan ninf nsz float @llvm.maxnum.f32(float %i.aa, float 0.000000e+00) ; 2 uses
  %15 = fptosi float %spec.store.select.us.us.us.us.us to i32 ; 3 uses
  %.not.us.us.us.us.us = icmp sgt i32 %i.f, %15   ; 2 uses
  %16 = add nuw nsw i32 %15, 1
  %.096.us.us.us.us.us = select i1 %.not.us.us.us.us.us, i32 %16, i32 %i.f
  %.094.us.us.us.us.us = tail call i32 @llvm.smin.i32(i32 %i.f, i32 %15) ; 2 uses
  %17 = insertelement <2 x i32> poison, i32 %.094.us.us.us.us.us, i64 0
  %18 = insertelement <2 x i32> %17, i32 %.096.us.us.us.us.us, i64 1
  %or.cond.fr.us.us.us.us.us = freeze i1 %or.cond.us.us.us.us.us
  br i1 %or.cond.fr.us.us.us.us.us, label %.lr.ph.split.us.us.us.us.us.us, label %.lr.ph.split.us117.us.us.us.us.preheader

.lr.ph.split.us117.us.us.us.us.preheader:         ; preds = %.lr.ph.us.us.us.us.us
  %.093.us.us.us.us.us = select nsz i1 %.not.us.us.us.us.us, float %spec.store.select.us.us.us.us.us, float %i.g
  %i.ad = sitofp fast i32 %.094.us.us.us.us.us to float
  %i.ae = fsub fast float %.093.us.us.us.us.us, %i.ad ; 2 uses
  %i.af = fsub fast float 1.000000e+00, %i.ae
  %i.ag = sext i32 %.2113.us.us.us.us.us to i64
  %i.ah = insertelement <4 x float> poison, float %i.af, i64 0
  %i.ai = insertelement <4 x float> %i.ah, float %i.ae, i64 1
  %i.aj = shufflevector <4 x float> %i.ai, <4 x float> poison, <4 x i32> <i32 0, i32 0, i32 1, i32 1>
  %19 = shufflevector <2 x i32> %18, <2 x i32> poison, <4 x i32> <i32 0, i32 0, i32 1, i32 1>
  %20 = mul nsw <4 x i32> %19, %14
  br label %.lr.ph.split.us117.us.us.us.us

.lr.ph.split.us117.us.us.us.us:                   ; preds = %.lr.ph.split.us117.us.us.us.us.preheader, %bb.d
  %indvars.iv = phi i64 [ %i.ag, %.lr.ph.split.us117.us.us.us.us.preheader ], [ %indvars.iv.next, %bb.d ] ; 3 uses
  %.091110.us119.us.us.us.us = phi i32 [ 0, %.lr.ph.split.us117.us.us.us.us.preheader ], [ %i.bi, %bb.d ] ; 2 uses
  %i.ak = uitofp ninf nsz nneg i32 %.091110.us119.us.us.us.us to float
  %i.al = fadd fast float %i.ak, 5.000000e-01
  %i.am = fmul fast float %9, %i.al
  %i.an = fmul fast float %i.am, %i.p
  %i.ao = fadd fast float %i.an, %i.v             ; 3 uses
  %i.ap = fcmp fast olt float %i.ao, -1.000000e+00
  %i.aq = fcmp fast ogt float %i.ao, %i.e
  %or.cond108.us.us.us.us.us = select i1 %i.ap, i1 true, i1 %i.aq
  br i1 %or.cond108.us.us.us.us.us, label %bb.c, label %bb.b

bb.b:                                             ; preds = %.lr.ph.split.us117.us.us.us.us
  %spec.store.select1.us.us.us.us.us = tail call nnan ninf nsz float @llvm.maxnum.f32(float %i.ao, float 0.000000e+00) ; 2 uses
  %i.ar = fptosi float %spec.store.select1.us.us.us.us.us to i32 ; 3 uses
  %.not104.us.us.us.us.us = icmp sgt i32 %i.h, %i.ar ; 2 uses
  %i.as = add nuw nsw i32 %i.ar, 1
  %.097.us.us.us.us.us = select i1 %.not104.us.us.us.us.us, i32 %i.as, i32 %i.h
  %.095.us.us.us.us.us = tail call i32 @llvm.smin.i32(i32 %i.h, i32 %i.ar) ; 2 uses
  %.092.us.us.us.us.us = select nsz i1 %.not104.us.us.us.us.us, float %spec.store.select1.us.us.us.us.us, float %i.i
  %i.at = sitofp fast i32 %.095.us.us.us.us.us to float
  %i.au = fsub fast float %.092.us.us.us.us.us, %i.at ; 2 uses
  %i.av = fsub fast float 1.000000e+00, %i.au
  %i.aw = load ptr, ptr %12, align 8, !tbaa !40
  %i.ax = getelementptr inbounds nuw [32 x i8], ptr %i.aw, i64 %indvars.iv ; 2 uses
  %i.ay = insertelement <4 x i32> poison, i32 %.095.us.us.us.us.us, i64 0
  %i.az = insertelement <4 x i32> %i.ay, i32 %.097.us.us.us.us.us, i64 1
  %i.ba = shufflevector <4 x i32> %i.az, <4 x i32> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1>
  %i.bb = add nsw <4 x i32> %i.ba, %20
  store <4 x i32> %i.bb, ptr %i.ax, align 4, !tbaa !16
  %.sroa.7.0..sroa_idx.us.us.us.us.us = getelementptr inbounds nuw i8, ptr %i.ax, i64 16
  %i.bc = insertelement <4 x float> poison, float %i.av, i64 0
  %i.bd = insertelement <4 x float> %i.bc, float %i.au, i64 1
  %i.be = shufflevector <4 x float> %i.bd, <4 x float> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1>
  %i.bf = fmul fast <4 x float> %i.be, %i.aj
  store <4 x float> %i.bf, ptr %.sroa.7.0..sroa_idx.us.us.us.us.us, align 4, !tbaa !36
  br label %bb.d

bb.c:                                             ; preds = %.lr.ph.split.us117.us.us.us.us
  %i.bg = load ptr, ptr %12, align 8, !tbaa !40
  %i.bh = getelementptr inbounds nuw [32 x i8], ptr %i.bg, i64 %indvars.iv
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(32) %i.bh, i8 0, i64 32, i1 false), !tbaa !42
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %indvars.iv.next = add nsw i64 %indvars.iv, 1   ; 2 uses
  %i.bi = add nuw nsw i32 %.091110.us119.us.us.us.us, 1 ; 2 uses
  %exitcond.not = icmp eq i32 %i.bi, %5
  br i1 %exitcond.not, label %._crit_edge.us.us.us.us.us.loopexit148, label %.lr.ph.split.us117.us.us.us.us, !llvm.loop !89

.lr.ph.split.us.us.us.us.us.us:                   ; preds = %.lr.ph.us.us.us.us.us
  %i.bj = load ptr, ptr %12, align 8, !tbaa !40
  %i.bk = sext i32 %.2113.us.us.us.us.us to i64
  %i.bl = shl nsw i64 %i.bk, 5
  %scevgep = getelementptr nuw i8, ptr %i.bj, i64 %i.bl
  tail call void @llvm.memset.p0.i64(ptr align 4 %scevgep, i8 0, i64 %i.n, i1 false), !tbaa !42
  %i.bm = add i32 %5, %.2113.us.us.us.us.us
  br label %._crit_edge.us.us.us.us.us

._crit_edge.us.us.us.us.us.loopexit148:           ; preds = %bb.d
  %i.bn = trunc nsw i64 %indvars.iv.next to i32
  br label %._crit_edge.us.us.us.us.us

._crit_edge.us.us.us.us.us:                       ; preds = %._crit_edge.us.us.us.us.us.loopexit148, %.lr.ph.split.us.us.us.us.us.us
  %.us-phi.us.us.us.us.us = phi i32 [ %i.bm, %.lr.ph.split.us.us.us.us.us.us ], [ %i.bn, %._crit_edge.us.us.us.us.us.loopexit148 ] ; 3 uses
  %i.bo = add nuw nsw i32 %.090112.us.us.us.us.us, 1 ; 2 uses
  %exitcond156.not = icmp eq i32 %i.bo, %4
  br i1 %exitcond156.not, label %._crit_edge115.split.us.us.us.us.us, label %.lr.ph.us.us.us.us.us, !llvm.loop !90

._crit_edge115.split.us.us.us.us.us:              ; preds = %._crit_edge.us.us.us.us.us
  %i.bp = add nuw nsw i32 %.089132.us.us.us.us, 1 ; 2 uses
  %exitcond157.not = icmp eq i32 %i.bp, %3
  br i1 %exitcond157.not, label %._crit_edge.split.us.split.us.us.us, label %.preheader.us.us.us.us, !llvm.loop !91

._crit_edge.split.us.split.us.us.us:              ; preds = %._crit_edge115.split.us.us.us.us.us
  %i.bq = add nuw nsw i32 %.088139.us.us, 1       ; 2 uses
  %exitcond158.not = icmp eq i32 %i.bq, %2
  br i1 %exitcond158.not, label %._crit_edge141.split, label %.preheader109.us.us, !llvm.loop !92

._crit_edge141.split:                             ; preds = %._crit_edge.split.us.split.us.us.us, %.preheader109.lr.ph, %bb.a
  ret void
}

; Function Attrs: alwaysinline norecurse nounwind uwtable
define internal void @_ZNK4ncnn16ROIAlign_x86_fma7forwardERKSt6vectorINS_3MatESaIS2_EERS4_RKNS_6OptionE.omp_outlined.1(ptr noalias nofree noundef readonly captures(none) %0, ptr noalias nofree readnone captures(none) %1, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %2, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(72) %3, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(72) %4, ptr nofree noundef readonly captures(none) %5, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %6, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %7, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %8, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %9) #5 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 5 uses
  %i.b = alloca i32, align 4                      ; 6 uses
  %i.c = alloca i32, align 4                      ; 4 uses
  %i.d = alloca i32, align 4                      ; 4 uses
  %i.e = load i32, ptr %2, align 4, !tbaa !16     ; 2 uses
  %i.f = icmp sgt i32 %i.e, 0
  br i1 %i.f, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.g = add nsw i32 %i.e, -1                     ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #6
  store i32 0, ptr %i.a, align 4, !tbaa !16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #6
  store i32 %i.g, ptr %i.b, align 4, !tbaa !16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #6
  store i32 1, ptr %i.c, align 4, !tbaa !16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #6
  store i32 0, ptr %i.d, align 4, !tbaa !16
  %i.h = load i32, ptr %0, align 4, !tbaa !16     ; 2 uses
  call void @__kmpc_for_static_init_4(ptr nonnull @1, i32 %i.h, i32 34, ptr nonnull %i.d, ptr nonnull %i.a, ptr nonnull %i.b, ptr nonnull %i.c, i32 1, i32 1)
  %i.i = load i32, ptr %i.b, align 4, !tbaa !16
  %i.j = call i32 @llvm.smin.i32(i32 %i.i, i32 %i.g) ; 9 uses
  store i32 %i.j, ptr %i.b, align 4, !tbaa !16
  %i.k = load i32, ptr %i.a, align 4, !tbaa !16   ; 8 uses
  %.not124 = icmp sgt i32 %i.k, %i.j
  br i1 %.not124, label %._crit_edge.split128, label %.noexc.lr.ph

.noexc.lr.ph:                                     ; preds = %bb.b
  %i.l = load ptr, ptr %3, align 8, !tbaa !34, !noalias !103
  %i.m = getelementptr inbounds nuw i8, ptr %3, i64 64
  %i.n = load i64, ptr %i.m, align 8, !tbaa !35, !noalias !103
  %i.o = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.p = load i64, ptr %i.o, align 8, !tbaa !17, !noalias !103
  %factor.op.mul = mul i64 %i.n, %i.p
  %i.q = load ptr, ptr %4, align 8, !tbaa !34, !noalias !104 ; 19 uses
  %i.r = getelementptr inbounds nuw i8, ptr %4, i64 64
  %i.s = load i64, ptr %i.r, align 8, !tbaa !35, !noalias !104
  %i.t = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.u = load i64, ptr %i.t, align 8, !tbaa !17, !noalias !104
  %factor.op.mul126 = mul i64 %i.s, %i.u          ; 19 uses
  %i.v = getelementptr inbounds nuw i8, ptr %5, i64 212
  %i.w = load i32, ptr %i.v, align 4, !tbaa !33   ; 4 uses
  %i.x = icmp sgt i32 %i.w, 0
  br i1 %i.x, label %.noexc.lr.ph.split, label %._crit_edge.split128

.noexc.lr.ph.split:                               ; preds = %.noexc.lr.ph
  %i.y = getelementptr inbounds nuw i8, ptr %5, i64 208
  %i.z = load i32, ptr %i.y, align 8, !tbaa !32   ; 5 uses
  %i.aa = icmp sgt i32 %i.z, 0
  %i.ab = sext i32 %i.z to i64
  br i1 %i.aa, label %.noexc.lr.ph.split.split, label %._crit_edge.split128

.noexc.lr.ph.split.split:                         ; preds = %.noexc.lr.ph.split
  %i.ac = load i32, ptr %6, align 4, !tbaa !16    ; 3 uses
  %i.ad = icmp sgt i32 %i.ac, 0
  br i1 %i.ad, label %.noexc.lr.ph.split.split.split.us, label %.noexc.preheader

.noexc.preheader:                                 ; preds = %.noexc.lr.ph.split.split
  %i.ae = zext nneg i32 %i.z to i64
  %i.af = zext nneg i32 %i.w to i64
  %i.ag = mul nuw nsw i64 %i.af, %i.ae
  %i.ah = shl nuw i64 %i.ag, 2                    ; 9 uses
  %i.ai = sext i32 %i.k to i64                    ; 2 uses
  %i.aj = add nsw i32 %i.j, 1
  %i.ak = add i32 %i.j, 1
  %i.al = sub i32 %i.ak, %i.k
  %i.am = sub i32 %i.j, %i.k
  %xtraiter = and i32 %i.al, 7                    ; 2 uses
  %lcmp.mod.not = icmp eq i32 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.noexc.prol.loopexit, label %.noexc.prol

.noexc.prol:                                      ; preds = %.noexc.preheader, %.noexc.prol
  %indvars.iv.prol = phi i64 [ %indvars.iv.next.prol, %.noexc.prol ], [ %i.ai, %.noexc.preheader ] ; 2 uses
  %prol.iter = phi i32 [ %prol.iter.next, %.noexc.prol ], [ 0, %.noexc.preheader ]
  %.reass127.prol = mul i64 %factor.op.mul126, %indvars.iv.prol
  %i.an = getelementptr i8, ptr %i.q, i64 %.reass127.prol
  call void @llvm.memset.p0.i64(ptr align 4 %i.an, i8 0, i64 %i.ah, i1 false), !tbaa !36
  %indvars.iv.next.prol = add nsw i64 %indvars.iv.prol, 1 ; 2 uses
  %prol.iter.next = add i32 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i32 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.noexc.prol.loopexit, label %.noexc.prol, !llvm.loop !97

.noexc.prol.loopexit:                             ; preds = %.noexc.prol, %.noexc.preheader
  %indvars.iv.unr = phi i64 [ %i.ai, %.noexc.preheader ], [ %indvars.iv.next.prol, %.noexc.prol ]
  %i.ao = icmp ult i32 %i.am, 7
  br i1 %i.ao, label %._crit_edge.split128, label %.noexc

.noexc.lr.ph.split.split.split.us:                ; preds = %.noexc.lr.ph.split.split
  %i.ap = load i32, ptr %7, align 4, !tbaa !16    ; 4 uses
  %i.aq = icmp sgt i32 %i.ap, 0
  br i1 %i.aq, label %.noexc.lr.ph.split.split.split.us.split.us, label %.noexc.us.preheader

.noexc.us.preheader:                              ; preds = %.noexc.lr.ph.split.split.split.us
  %i.ar = zext nneg i32 %i.z to i64
  %i.as = zext nneg i32 %i.w to i64
  %i.at = mul nuw nsw i64 %i.as, %i.ar
  %i.au = shl nuw i64 %i.at, 2                    ; 9 uses
  %i.av = sext i32 %i.k to i64                    ; 2 uses
  %i.aw = add nsw i32 %i.j, 1
  %i.ax = add i32 %i.j, 1
  %i.ay = sub i32 %i.ax, %i.k
  %i.az = sub i32 %i.j, %i.k
  %xtraiter182 = and i32 %i.ay, 7                 ; 2 uses
  %lcmp.mod183.not = icmp eq i32 %xtraiter182, 0
  br i1 %lcmp.mod183.not, label %.noexc.us.prol.loopexit, label %.noexc.us.prol

.noexc.us.prol:                                   ; preds = %.noexc.us.preheader, %.noexc.us.prol
  %indvars.iv145.prol = phi i64 [ %indvars.iv.next146.prol, %.noexc.us.prol ], [ %i.av, %.noexc.us.preheader ] ; 2 uses
  %prol.iter184 = phi i32 [ %prol.iter184.next, %.noexc.us.prol ], [ 0, %.noexc.us.preheader ]
  %.reass127.us.prol = mul i64 %factor.op.mul126, %indvars.iv145.prol
  %i.ba = getelementptr i8, ptr %i.q, i64 %.reass127.us.prol
  call void @llvm.memset.p0.i64(ptr align 4 %i.ba, i8 0, i64 %i.au, i1 false), !tbaa !36
  %indvars.iv.next146.prol = add nsw i64 %indvars.iv145.prol, 1 ; 2 uses
  %prol.iter184.next = add i32 %prol.iter184, 1   ; 2 uses
  %prol.iter184.cmp.not = icmp eq i32 %prol.iter184.next, %xtraiter182
  br i1 %prol.iter184.cmp.not, label %.noexc.us.prol.loopexit, label %.noexc.us.prol, !llvm.loop !98

.noexc.us.prol.loopexit:                          ; preds = %.noexc.us.prol, %.noexc.us.preheader
  %indvars.iv145.unr = phi i64 [ %i.av, %.noexc.us.preheader ], [ %indvars.iv.next146.prol, %.noexc.us.prol ]
  %i.bb = icmp ult i32 %i.az, 7
  br i1 %i.bb, label %._crit_edge.split128, label %.noexc.us

.noexc.lr.ph.split.split.split.us.split.us:       ; preds = %.noexc.lr.ph.split.split.split.us
  %i.bc = load ptr, ptr %8, align 8, !tbaa !40
  %i.bd = zext nneg i32 %i.ap to i64
  %i.be = mul i32 %i.ap, %i.ac
  %i.bf = sext i32 %i.k to i64
  %i.bg = add nsw i32 %i.j, 1
  %wide.trip.count = zext nneg i32 %i.z to i64
  br label %.noexc.us.us

.noexc.us.us:                                     ; preds = %._crit_edge117.split123.us.split.us.us.us, %.noexc.lr.ph.split.split.split.us.split.us
  %indvars.iv160 = phi i64 [ %indvars.iv.next161, %._crit_edge117.split123.us.split.us.us.us ], [ %i.bf, %.noexc.lr.ph.split.split.split.us.split.us ] ; 3 uses
  %.reass.us.us = mul i64 %factor.op.mul, %indvars.iv160
  %i.bh = getelementptr inbounds nuw i8, ptr %i.l, i64 %.reass.us.us ; 4 uses
  %.reass127.us.us = mul i64 %factor.op.mul126, %indvars.iv160
  %i.bi = getelementptr inbounds nuw i8, ptr %i.q, i64 %.reass127.us.us
  br label %.preheader89.us.us.us.us

.preheader89.us.us.us.us:                         ; preds = %._crit_edge.split.us.split.us.us.us.us.us, %.noexc.us.us
  %.052116.us.us.us.us = phi i32 [ 0, %.noexc.us.us ], [ %i.dc, %._crit_edge.split.us.split.us.us.us.us.us ]
  %.053115.us.us.us.us = phi i32 [ 0, %.noexc.us.us ], [ %i.cx, %._crit_edge.split.us.split.us.us.us.us.us ]
  %.055112.us.us.us.us = phi ptr [ %i.bi, %.noexc.us.us ], [ %i.db, %._crit_edge.split.us.split.us.us.us.us.us ] ; 2 uses
end_hunk_0

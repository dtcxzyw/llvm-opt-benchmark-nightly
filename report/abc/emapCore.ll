Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/abc/original/emapCore?download=true
inline.NumInlined: 489
inline.NumDeleted: 99
loop-unroll.NumCompletelyUnrolled: 12
loop-unroll.NumRuntimeUnrolled: 30
loop-unroll.NumUnrolled: 46
loop-unroll.NumUnrolledNotLatch: 1
begin_hunk_0_@Emap_NodeMatch:bb.a
  %i.mg = getelementptr inbounds nuw [4 x i8], ptr %i.mc, i64 %indvars.iv193.1
  %i.mh = load i32, ptr %i.mg, align 4, !tbaa !73
  %i.mi = getelementptr inbounds nuw [4 x i8], ptr %i.af, i64 %indvars.iv193.1
  store i32 %i.mh, ptr %i.mi, align 4, !tbaa !73
  %indvars.iv.next194.1 = add nuw nsw i64 %indvars.iv193.1, 1 ; 2 uses
  %i.mj = load i32, ptr %i.jh, align 8, !tbaa !133
  %i.mk = sext i32 %i.mj to i64
  %i.ml = icmp slt i64 %indvars.iv.next194.1, %i.mk
  br i1 %i.ml, label %bb.ar, label %Emap_BestIsBetterMode.exit.thread.loopexit.1, !llvm.loop !191

Emap_BestIsBetterMode.exit.thread.loopexit.1:     ; preds = %bb.ar
  %.pre.1 = load i32, ptr %i.p, align 8, !tbaa !37
  br label %Emap_BestIsBetterMode.exit.thread.1

Emap_BestIsBetterMode.exit.thread.1:              ; preds = %Emap_BestIsBetterMode.exit.thread.loopexit.1, %Emap_BestIsBetterMode.exit.thread161.1, %.split.1, %bb.aq, %Emap_BestIsBetterMode.exit.1, %bb.ao, %._crit_edge.1
  %i.mm = phi i32 [ %.pre.1, %Emap_BestIsBetterMode.exit.thread.loopexit.1 ], [ %i.iz, %Emap_BestIsBetterMode.exit.thread161.1 ], [ %i.iz, %bb.aq ], [ %i.iz, %bb.ao ], [ %i.iz, %._crit_edge.1 ], [ %i.iz, %Emap_BestIsBetterMode.exit.1 ], [ %i.iz, %.split.1 ] ; 2 uses
  %indvars.iv.next197.1 = add nuw nsw i64 %indvars.iv196.1, 1 ; 2 uses
  %i.mn = trunc nuw i64 %indvars.iv.next197.1 to i32
  %i.mo = icmp sgt i32 %i.mm, %i.mn
  br i1 %i.mo, label %bb.ag, label %.loopexit, !llvm.loop !192

.loopexit:                                        ; preds = %._crit_edge.i.1, %bb.ae, %bb.af, %Emap_BestIsBetterMode.exit.thread.1, %bb.aj, %bb.ai, %bb.f
  %indvars.iv.next203 = add nuw nsw i64 %indvars.iv202, 1 ; 2 uses
  %exitcond206.not = icmp eq i64 %indvars.iv.next203, %wide.trip.count205
  br i1 %exitcond206.not, label %.preheader, label %bb.f, !llvm.loop !193

bb.as:                                            ; preds = %.preheader.split.preheader
  %i.mp = getelementptr inbounds nuw i8, ptr %1, i64 5304
  %i.mq = load double, ptr %i.mp, align 8, !tbaa !67
  %i.mr = load float, ptr %i.ah, align 4, !tbaa !34
  %i.ms = fpext float %i.mr to double
  %i.mt = fadd double %i.mq, %i.ms                ; 2 uses
  %.val = load i32, ptr %i.ai, align 8, !tbaa !59
  %i.mu = shl i32 %.val, 1
  %i.mv = zext i32 %i.mu to i64
  %i.mw = getelementptr inbounds nuw [8 x i8], ptr %4, i64 %i.mv
  %i.mx = load double, ptr %i.mw, align 8, !tbaa !106
  %i.my = fadd double %i.mx, 1.000000e-03
  %i.mz = fcmp ugt double %i.mt, %i.my
  br i1 %i.mz, label %Emap_BestIsBetterMode.exit156.thread, label %bb.at

bb.at:                                            ; preds = %bb.as
  %i.na = getelementptr inbounds nuw i8, ptr %1, i64 5312
  %i.nb = load float, ptr %i.na, align 8, !tbaa !68
  %i.nc = load float, ptr %i.aj, align 8, !tbaa !33
  %i.nd = fadd float %i.nb, %i.nc
  %i.ne = fpext float %i.nd to double             ; 2 uses
  %i.nf = getelementptr inbounds nuw i8, ptr %1, i64 5216 ; 3 uses
  %i.ng = load float, ptr %i.nf, align 8, !tbaa !68
  %i.nh = fpext float %i.ng to double             ; 2 uses
  %i.ni = fadd double %i.nh, -1.000000e-04
  %i.nj = fcmp ogt double %i.ni, %i.ne
  br i1 %i.nj, label %Emap_BestIsBetterMode.exit156.thread168, label %bb.au

bb.au:                                            ; preds = %bb.at
  %i.nk = fadd double %i.nh, 1.000000e-04
  %i.nl = fcmp olt double %i.nk, %i.ne
  br i1 %i.nl, label %Emap_BestIsBetterMode.exit156.thread, label %Emap_BestIsBetterMode.exit156

Emap_BestIsBetterMode.exit156:                    ; preds = %bb.au
  %i.nm = getelementptr inbounds nuw i8, ptr %1, i64 5208
  %i.nn = load double, ptr %i.nm, align 8, !tbaa !67
  %i.no = fadd double %i.nn, -1.000000e-04
  %i.np = fcmp olt double %i.mt, %i.no
  br i1 %i.np, label %Emap_BestIsBetterMode.exit156.thread168, label %Emap_BestIsBetterMode.exit156.thread

Emap_BestIsBetterMode.exit156.thread168:          ; preds = %bb.at, %Emap_BestIsBetterMode.exit156
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %i.a, ptr noundef nonnull align 8 dereferenceable(96) %i.ak, i64 96, i1 false), !tbaa.struct !110
  %i.nq = getelementptr inbounds nuw i8, ptr %1, i64 5200
  store i32 1, ptr %i.nq, align 8, !tbaa !69
  %i.nr = load float, ptr %i.ah, align 4, !tbaa !34
  %i.ns = fpext float %i.nr to double
  %i.nt = getelementptr inbounds nuw i8, ptr %1, i64 5208 ; 2 uses
  %i.nu = load double, ptr %i.nt, align 8, !tbaa !67
  %i.nv = fadd double %i.nu, %i.ns
  store double %i.nv, ptr %i.nt, align 8, !tbaa !67
  %i.nw = load float, ptr %i.aj, align 8, !tbaa !33
  %i.nx = load float, ptr %i.nf, align 8, !tbaa !68
  %i.ny = fadd float %i.nw, %i.nx
  store float %i.ny, ptr %i.nf, align 8, !tbaa !68
  br label %Emap_BestIsBetterMode.exit156.thread

Emap_BestIsBetterMode.exit156.thread:             ; preds = %bb.au, %.preheader.split.preheader, %bb.as, %Emap_BestIsBetterMode.exit156, %Emap_BestIsBetterMode.exit156.thread168
  %i.nz = load ptr, ptr %i.a, align 8, !tbaa !77
  %.not.1 = icmp eq ptr %i.nz, null
  br i1 %.not.1, label %.split.us, label %bb.av

bb.av:                                            ; preds = %Emap_BestIsBetterMode.exit156.thread
  %i.oa = getelementptr inbounds nuw i8, ptr %1, i64 5208
  %i.ob = load double, ptr %i.oa, align 8, !tbaa !67
  %i.oc = load float, ptr %i.ah, align 4, !tbaa !34
  %i.od = fpext float %i.oc to double
  %i.oe = fadd double %i.ob, %i.od                ; 2 uses
  %.val.1 = load i32, ptr %i.ai, align 8, !tbaa !59
  %i.of = shl i32 %.val.1, 1
  %i.og = or disjoint i32 %i.of, 1
  %i.oh = zext i32 %i.og to i64
  %i.oi = getelementptr inbounds nuw [8 x i8], ptr %4, i64 %i.oh
  %i.oj = load double, ptr %i.oi, align 8, !tbaa !106
  %i.ok = fadd double %i.oj, 1.000000e-03
  %i.ol = fcmp ugt double %i.oe, %i.ok
  br i1 %i.ol, label %.split.us, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  %i.om = getelementptr inbounds nuw i8, ptr %1, i64 5216
  %i.on = load float, ptr %i.om, align 8, !tbaa !68
  %i.oo = load float, ptr %i.aj, align 8, !tbaa !33
  %i.op = fadd float %i.on, %i.oo
  %i.oq = fpext float %i.op to double             ; 2 uses
  %i.or = getelementptr inbounds nuw i8, ptr %1, i64 5312 ; 3 uses
  %i.os = load float, ptr %i.or, align 8, !tbaa !68
  %i.ot = fpext float %i.os to double             ; 2 uses
  %i.ou = fadd double %i.ot, -1.000000e-04
  %i.ov = fcmp ogt double %i.ou, %i.oq
  br i1 %i.ov, label %Emap_BestIsBetterMode.exit156.thread168.1, label %bb.ax

bb.ax:                                            ; preds = %bb.aw
  %i.ow = fadd double %i.ot, 1.000000e-04
  %i.ox = fcmp olt double %i.ow, %i.oq
  br i1 %i.ox, label %.split.us, label %Emap_BestIsBetterMode.exit156.1

Emap_BestIsBetterMode.exit156.1:                  ; preds = %bb.ax
  %i.oy = getelementptr inbounds nuw i8, ptr %1, i64 5304
  %i.oz = load double, ptr %i.oy, align 8, !tbaa !67
  %i.pa = fadd double %i.oz, -1.000000e-04
  %i.pb = fcmp olt double %i.oe, %i.pa
  br i1 %i.pb, label %Emap_BestIsBetterMode.exit156.thread168.1, label %.split.us

Emap_BestIsBetterMode.exit156.thread168.1:        ; preds = %Emap_BestIsBetterMode.exit156.1, %bb.aw
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %i.ak, ptr noundef nonnull align 8 dereferenceable(96) %i.a, i64 96, i1 false), !tbaa.struct !110
  %i.pc = getelementptr inbounds nuw i8, ptr %1, i64 5296
  store i32 1, ptr %i.pc, align 8, !tbaa !69
  %i.pd = load float, ptr %i.ah, align 4, !tbaa !34
  %i.pe = fpext float %i.pd to double
  %i.pf = getelementptr inbounds nuw i8, ptr %1, i64 5304 ; 2 uses
  %i.pg = load double, ptr %i.pf, align 8, !tbaa !67
  %i.ph = fadd double %i.pg, %i.pe
  store double %i.ph, ptr %i.pf, align 8, !tbaa !67
  %i.pi = load float, ptr %i.aj, align 8, !tbaa !33
  %i.pj = load float, ptr %i.or, align 8, !tbaa !68
  %i.pk = fadd float %i.pi, %i.pj
  store float %i.pk, ptr %i.or, align 8, !tbaa !68
  br label %.split.us

.split.us:                                        ; preds = %Emap_BestIsBetterMode.exit156.thread, %bb.av, %bb.ax, %Emap_BestIsBetterMode.exit156.1, %Emap_BestIsBetterMode.exit156.thread168.1, %Emap_BestIsBetterMode.exit156.thread.us, %bb.e, %Emap_BestIsBetterMode.exit156.us.1, %Emap_BestIsBetterMode.exit156.thread168.us.1
  ret void
}

; Function Attrs: nofree nounwind
declare noundef i32 @printf(ptr noundef readonly captures(none), ...) local_unnamed_addr #6

; Function Attrs: mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @malloc(i64 noundef) local_unnamed_addr #7

; Function Attrs: nounwind uwtable
define internal fastcc i32 @Emap_ManTryExactRecoveries(ptr noundef %0, ptr noundef %1, ptr noundef nonnull %2, ptr noundef %3, ptr nofree noundef captures(address_is_null) %4, ptr nofree noundef captures(none) %5, ptr noundef %6, ptr nofree noundef readonly captures(none) %7, ptr nofree noundef captures(none) %8, ptr nofree noundef nonnull writeonly captures(none) %9, ptr nofree noundef nonnull writeonly captures(none) %10, double noundef %11) unnamed_addr #0 {
bb.a:
  %12 = alloca %struct.Emap_PackEntry_t_, align 8 ; 7 uses
  %13 = alloca %struct.Emap_PackEntry_t_, align 8 ; 7 uses
  %14 = alloca %struct.Emap_Best_t_, align 8      ; 5 uses
  %15 = alloca %struct.Emap_Best_t_, align 8      ; 5 uses
  %16 = alloca %struct.Emap_Best_t_, align 8      ; 5 uses
  %17 = alloca %struct.Emap_Best_t_, align 8      ; 5 uses
  %18 = alloca %struct.Emap_Best_t_, align 8      ; 4 uses
  %.sroa.5.i112.i = alloca { i32, i32, [6 x i32], [6 x i32] }, align 8 ; 4 uses
  %19 = alloca %struct.Emap_Best_t_, align 8      ; 4 uses
  %.sroa.5.i.i = alloca { i32, i32, [6 x i32], [6 x i32] }, align 8 ; 4 uses
  %20 = alloca %struct.Emap_Best_t_, align 8      ; 10 uses
  %21 = alloca %struct.Emap_Best_t_, align 8      ; 15 uses
  %i.a = getelementptr i8, ptr %0, i64 32         ; 15 uses
  %i.b = getelementptr i8, ptr %0, i64 48         ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %20, i64 72
  %i.d = getelementptr inbounds nuw i8, ptr %20, i64 64
  %i.e = getelementptr inbounds nuw i8, ptr %20, i64 80
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 4 uses
  %i.g = getelementptr inbounds nuw i8, ptr %21, i64 8 ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %21, i64 64 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %21, i64 68 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %21, i64 80 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %21, i64 88 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %21, i64 12 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %21, i64 16 ; 8 uses
  %i.n = getelementptr inbounds nuw i8, ptr %21, i64 40 ; 6 uses
  %i.o = getelementptr inbounds nuw i8, ptr %20, i64 8
  %i.p = getelementptr inbounds nuw i8, ptr %20, i64 16 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %20, i64 40 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %2, i64 44 ; 10 uses
  %i.s = getelementptr inbounds nuw i8, ptr %2, i64 40 ; 13 uses
  %.not85.i = icmp eq ptr %4, null
  %i.t = getelementptr inbounds nuw i8, ptr %4, i64 24
  %i.u = getelementptr inbounds nuw i8, ptr %4, i64 60 ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.w = getelementptr inbounds nuw i8, ptr %4, i64 64 ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %4, i64 96 ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %4, i64 92 ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %4, i64 68 ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %4, i64 80 ; 6 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %12, i64 4
  %i.ac = getelementptr inbounds nuw i8, ptr %12, i64 8
  %i.ad = getelementptr inbounds nuw i8, ptr %13, i64 4
  %i.ae = getelementptr inbounds nuw i8, ptr %13, i64 8 ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %4, i64 84 ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %4, i64 76 ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %4, i64 72 ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %4, i64 88 ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %4, i64 104 ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %4, i64 100 ; 2 uses
  %i.al = fadd double %11, 1.000000e-01
  br label %bb.b

bb.b:                                             ; preds = %bb.a, %Emap_ManSaveBests.exit
  %.0131 = phi i32 [ 0, %bb.a ], [ %.1, %Emap_ManSaveBests.exit ] ; 2 uses
  %.050130 = phi i32 [ 0, %bb.a ], [ %.151, %Emap_ManSaveBests.exit ] ; 2 uses
  %.052129 = phi i32 [ 0, %bb.a ], [ %i.aor, %Emap_ManSaveBests.exit ] ; 3 uses
  %.053128 = phi double [ 1.000000e+20, %bb.a ], [ %.154, %Emap_ManSaveBests.exit ] ; 2 uses
  %.055127 = phi float [ 1.000000e+20, %bb.a ], [ %.156, %Emap_ManSaveBests.exit ] ; 3 uses
  %i.am = and i32 %.052129, 1
  %.val10.i = load ptr, ptr %i.a, align 8, !tbaa !53
  %i.an = getelementptr i8, ptr %.val10.i, i64 4
  %.val.val11.i = load i32, ptr %i.an, align 4, !tbaa !56
  %i.ao = icmp sgt i32 %.val.val11.i, 0
  br i1 %i.ao, label %.lr.ph.i, label %Emap_ManRestoreBests.exit

.lr.ph.i:                                         ; preds = %bb.b, %.lr.ph.i
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %.lr.ph.i ], [ 0, %bb.b ] ; 3 uses
  %i.ap = getelementptr inbounds nuw [5320 x i8], ptr %1, i64 %indvars.iv.i ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 5128
  %.idx.i = mul nuw nsw i64 %indvars.iv.i, 192
  %i.ar = getelementptr inbounds nuw i8, ptr %7, i64 %.idx.i ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %i.aq, ptr noundef nonnull readonly align 8 dereferenceable(96) %i.ar, i64 96, i1 false), !tbaa.struct !110
  %i.as = getelementptr inbounds nuw i8, ptr %i.ap, i64 5224
  %i.at = getelementptr inbounds nuw i8, ptr %i.ar, i64 96
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %i.as, ptr noundef nonnull readonly align 8 dereferenceable(96) %i.at, i64 96, i1 false), !tbaa.struct !110
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %.val.i = load ptr, ptr %i.a, align 8, !tbaa !53
  %i.au = getelementptr i8, ptr %.val.i, i64 4
  %.val.val.i = load i32, ptr %i.au, align 4, !tbaa !56
  %i.av = sext i32 %.val.val.i to i64
  %i.aw = icmp slt i64 %indvars.iv.next.i, %i.av
  br i1 %i.aw, label %.lr.ph.i, label %Emap_ManRestoreBests.exit, !llvm.loop !6

Emap_ManRestoreBests.exit:                        ; preds = %.lr.ph.i, %bb.b
  %i.ax = tail call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #20 ; 16 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 4 ; 10 uses
  store i32 0, ptr %i.ay, align 4, !tbaa !82
  store i32 1000, ptr %i.ax, align 8, !tbaa !83
  %i.az = tail call noalias dereferenceable_or_null(4000) ptr @malloc(i64 noundef 4000) #20
  %i.ba = getelementptr inbounds nuw i8, ptr %i.ax, i64 8 ; 6 uses
  store ptr %i.az, ptr %i.ba, align 8, !tbaa !84
  %.not132.i.i = icmp eq i32 %i.am, 0             ; 3 uses
  %.not84.i = icmp samesign ult i32 %.052129, 2
  br label %bb.c

bb.c:                                             ; preds = %.critedge.i, %Emap_ManRestoreBests.exit
  %.076214.i = phi i32 [ 0, %Emap_ManRestoreBests.exit ], [ %i.ans, %.critedge.i ] ; 3 uses
  %i.bb = phi i1 [ true, %Emap_ManRestoreBests.exit ], [ false, %.critedge.i ]
  %.val.i.i = load ptr, ptr %i.a, align 8, !tbaa !53
  %i.bc = getelementptr i8, ptr %.val.i.i, i64 4
  %.val.val.i.i = load i32, ptr %i.bc, align 4, !tbaa !56
  %i.bd = sext i32 %.val.val.i.i to i64
  %i.be = shl nsw i64 %i.bd, 3
  tail call void @llvm.memset.p0.i64(ptr align 4 %6, i8 0, i64 %i.be, i1 false)
  %.val141.i.i = load ptr, ptr %i.b, align 8, !tbaa !107 ; 3 uses
  %i.bf = getelementptr i8, ptr %.val141.i.i, i64 4
  %.val14.val2.i.i = load i32, ptr %i.bf, align 4, !tbaa !56 ; 2 uses
  %i.bg = icmp sgt i32 %.val14.val2.i.i, 0
  br i1 %i.bg, label %.lr.ph.i.i, label %Emap_ManComputeRefs.exit.i

.lr.ph.i.i:                                       ; preds = %bb.c, %.lr.ph.i.i
  %indvars.iv.i.i = phi i64 [ %indvars.iv.next.i.i, %.lr.ph.i.i ], [ 0, %bb.c ] ; 2 uses
  %.val144.i.i = phi ptr [ %.val14.i.i, %.lr.ph.i.i ], [ %.val141.i.i, %bb.c ]
  %i.bh = getelementptr i8, ptr %.val144.i.i, i64 8
  %.val15.val.i.i = load ptr, ptr %i.bh, align 8, !tbaa !71
  %i.bi = getelementptr inbounds nuw [8 x i8], ptr %.val15.val.i.i, i64 %indvars.iv.i.i
  %i.bj = load ptr, ptr %i.bi, align 8, !tbaa !72 ; 2 uses
  %i.bk = getelementptr i8, ptr %i.bj, i64 32
  %.val12.i.i = load ptr, ptr %i.bk, align 8, !tbaa !75
  %.val12.val.i.i = load i32, ptr %.val12.i.i, align 4, !tbaa !73
  %i.bl = getelementptr i8, ptr %i.bj, i64 20
  %.val13.i.i = load i32, ptr %i.bl, align 4
  %i.bm = lshr i32 %.val13.i.i, 10
  %i.bn = and i32 %i.bm, 1
  tail call fastcc void @Emap_RefPhase_rec(ptr noundef nonnull %0, ptr noundef readonly %1, ptr noundef %6, i32 noundef %.val12.val.i.i, i32 noundef %i.bn)
  %indvars.iv.next.i.i = add nuw nsw i64 %indvars.iv.i.i, 1 ; 2 uses
  %.val14.i.i = load ptr, ptr %i.b, align 8, !tbaa !107 ; 3 uses
  %i.bo = getelementptr i8, ptr %.val14.i.i, i64 4
  %.val14.val.i.i = load i32, ptr %i.bo, align 4, !tbaa !56 ; 2 uses
  %i.bp = sext i32 %.val14.val.i.i to i64
  %i.bq = icmp slt i64 %indvars.iv.next.i.i, %i.bp
  br i1 %i.bq, label %.lr.ph.i.i, label %Emap_ManComputeRefs.exit.i, !llvm.loop !7

Emap_ManComputeRefs.exit.i:                       ; preds = %.lr.ph.i.i, %bb.c
  %.val37.val.i.i = phi i32 [ %.val14.val2.i.i, %bb.c ], [ %.val14.val.i.i, %.lr.ph.i.i ] ; 2 uses
  %.val37.i.i = phi ptr [ %.val141.i.i, %bb.c ], [ %.val14.i.i, %.lr.ph.i.i ]
  %.val31.i.i = load ptr, ptr %i.a, align 8, !tbaa !53
  %i.br = getelementptr i8, ptr %.val31.i.i, i64 4
  %.val31.val.i.i = load i32, ptr %i.br, align 4, !tbaa !56 ; 3 uses
  %i.bs = icmp sgt i32 %.val31.val.i.i, 0         ; 2 uses
  br i1 %i.bs, label %.lr.ph.preheader.i.i, label %.preheader.i.i

.lr.ph.preheader.i.i:                             ; preds = %Emap_ManComputeRefs.exit.i
  %i.bt = shl nuw i32 %.val31.val.i.i, 1          ; 2 uses
  %smax.i.i = tail call i32 @llvm.smax.i32(i32 %i.bt, i32 1)
  %wide.trip.count.i.i = zext nneg i32 %smax.i.i to i64 ; 3 uses
  %min.iters.check239 = icmp slt i32 %i.bt, 4
  br i1 %min.iters.check239, label %.lr.ph.i97.i.preheader, label %vector.ph240

vector.ph240:                                     ; preds = %.lr.ph.preheader.i.i
  %n.vec241 = and i64 %wide.trip.count.i.i, 2147483644 ; 3 uses
  br label %vector.body242

vector.body242:                                   ; preds = %vector.body242, %vector.ph240
  %index243 = phi i64 [ 0, %vector.ph240 ], [ %index.next244, %vector.body242 ] ; 2 uses
  %i.bu = getelementptr inbounds nuw [8 x i8], ptr %5, i64 %index243 ; 2 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bu, i64 16
  store <2 x double> splat (double 1.000000e+20), ptr %i.bu, align 8, !tbaa !106
  store <2 x double> splat (double 1.000000e+20), ptr %i.bv, align 8, !tbaa !106
  %index.next244 = add nuw i64 %index243, 4       ; 2 uses
  %i.bw = icmp eq i64 %index.next244, %n.vec241
  br i1 %i.bw, label %middle.block245, label %vector.body242, !llvm.loop !194

middle.block245:                                  ; preds = %vector.body242
  %cmp.n246 = icmp eq i64 %n.vec241, %wide.trip.count.i.i
  br i1 %cmp.n246, label %.preheader.i.i, label %.lr.ph.i97.i.preheader

.lr.ph.i97.i.preheader:                           ; preds = %.lr.ph.preheader.i.i, %middle.block245
  %indvars.iv.i98.i.ph = phi i64 [ 0, %.lr.ph.preheader.i.i ], [ %n.vec241, %middle.block245 ]
  br label %.lr.ph.i97.i

.preheader.i.i:                                   ; preds = %.lr.ph.i97.i, %middle.block245, %Emap_ManComputeRefs.exit.i
  %i.bx = icmp sgt i32 %.val37.val.i.i, 0
  br i1 %i.bx, label %.lr.ph43.i.i, label %.critedge.preheader.i.i

.lr.ph43.i.i:                                     ; preds = %.preheader.i.i
  %i.by = getelementptr i8, ptr %.val37.i.i, i64 8
  %.val38.val.i.i = load ptr, ptr %i.by, align 8, !tbaa !71
  %wide.trip.count51.i.i = zext nneg i32 %.val37.val.i.i to i64
  br label %bb.d

.lr.ph.i97.i:                                     ; preds = %.lr.ph.i97.i.preheader, %.lr.ph.i97.i
  %indvars.iv.i98.i = phi i64 [ %indvars.iv.next.i99.i, %.lr.ph.i97.i ], [ %indvars.iv.i98.i.ph, %.lr.ph.i97.i.preheader ] ; 2 uses
  %i.bz = getelementptr inbounds nuw [8 x i8], ptr %5, i64 %indvars.iv.i98.i
  store double 1.000000e+20, ptr %i.bz, align 8, !tbaa !106
  %indvars.iv.next.i99.i = add nuw nsw i64 %indvars.iv.i98.i, 1 ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %indvars.iv.next.i99.i, %wide.trip.count.i.i
  br i1 %exitcond.not.i.i, label %.preheader.i.i, label %.lr.ph.i97.i, !llvm.loop !195

.critedge.preheader.i.i:                          ; preds = %Emap_RequiredUpdate.exit.i.i, %.preheader.i.i
  br i1 %i.bs, label %.lr.ph46.preheader.i.i, label %.critedge.thread.i

.lr.ph46.preheader.i.i:                           ; preds = %.critedge.preheader.i.i
  %i.ca = zext nneg i32 %.val31.val.i.i to i64
  br label %.lr.ph46.i.i

bb.d:                                             ; preds = %Emap_RequiredUpdate.exit.i.i, %.lr.ph43.i.i
  %indvars.iv48.i.i = phi i64 [ 0, %.lr.ph43.i.i ], [ %indvars.iv.next49.i.i, %Emap_RequiredUpdate.exit.i.i ] ; 2 uses
  %i.cb = getelementptr inbounds nuw [8 x i8], ptr %.val38.val.i.i, i64 %indvars.iv48.i.i
  %i.cc = load ptr, ptr %i.cb, align 8, !tbaa !72 ; 2 uses
  %i.cd = getelementptr i8, ptr %i.cc, i64 32
  %.val35.i.i = load ptr, ptr %i.cd, align 8, !tbaa !75
  %.val35.val.i.i = load i32, ptr %.val35.i.i, align 4, !tbaa !73
  %i.ce = getelementptr i8, ptr %i.cc, i64 20
  %.val36.i.i = load i32, ptr %i.ce, align 4
  %i.cf = lshr i32 %.val36.i.i, 10
  %i.cg = and i32 %i.cf, 1
  %i.ch = shl nsw i32 %.val35.val.i.i, 1
  %i.ci = or disjoint i32 %i.cg, %i.ch
  %i.cj = sext i32 %i.ci to i64
  %i.ck = getelementptr inbounds [8 x i8], ptr %5, i64 %i.cj ; 2 uses
  %i.cl = load double, ptr %i.ck, align 8, !tbaa !106
  %i.cm = fcmp olt double %11, %i.cl
  br i1 %i.cm, label %bb.e, label %Emap_RequiredUpdate.exit.i.i

bb.e:                                             ; preds = %bb.d
  store double %11, ptr %i.ck, align 8, !tbaa !106
  br label %Emap_RequiredUpdate.exit.i.i

Emap_RequiredUpdate.exit.i.i:                     ; preds = %bb.e, %bb.d
  %indvars.iv.next49.i.i = add nuw nsw i64 %indvars.iv48.i.i, 1 ; 2 uses
  %exitcond52.not.i.i = icmp eq i64 %indvars.iv.next49.i.i, %wide.trip.count51.i.i
  br i1 %exitcond52.not.i.i, label %.critedge.preheader.i.i, label %bb.d, !llvm.loop !8

.lr.ph46.i.i:                                     ; preds = %.critedge.i.i, %.lr.ph46.preheader.i.i
  %indvars.iv53.i.i = phi i64 [ %i.ca, %.lr.ph46.preheader.i.i ], [ %indvars.iv.next54.i.i, %.critedge.i.i ] ; 2 uses
  %indvars.iv.next54.i.i = add nsw i64 %indvars.iv53.i.i, -1 ; 2 uses
  %.val33.i.i = load ptr, ptr %i.a, align 8, !tbaa !53
  %i.cn = getelementptr i8, ptr %.val33.i.i, i64 8
  %.val33.val.i.i = load ptr, ptr %i.cn, align 8, !tbaa !71
  %i.co = getelementptr inbounds nuw [8 x i8], ptr %.val33.val.i.i, i64 %indvars.iv.next54.i.i
  %i.cp = load ptr, ptr %i.co, align 8, !tbaa !72 ; 4 uses
  %i.cq = icmp eq ptr %i.cp, null
  br i1 %i.cq, label %.critedge.i.i, label %bb.f

bb.f:                                             ; preds = %.lr.ph46.i.i
  %i.cr = getelementptr i8, ptr %i.cp, i64 20
  %.val39.i.i = load i32, ptr %i.cr, align 4
  %i.cs = and i32 %.val39.i.i, 15
  %.not.i.i = icmp eq i32 %i.cs, 7
  br i1 %.not.i.i, label %bb.g, label %.critedge.i.i

bb.g:                                             ; preds = %bb.f
end_hunk_0
begin_hunk_1_@Emap_ManTryExactRecoveries:bb.a
  %.sroa.10.0.copyload.i.i = load i32, ptr %.sroa.10.0..sroa_idx.i.i, align 4
  %i.tb = shl nsw i32 %.val90.i, 1
  %i.tc = sext i32 %i.tb to i64                   ; 2 uses
  %i.td = getelementptr inbounds [4 x i8], ptr %6, i64 %i.tc
  %i.te = load i32, ptr %i.td, align 4, !tbaa !73
  %i.tf = icmp eq i32 %i.te, 0
  br i1 %i.tf, label %Emap_NodeDropPhaseExact.exit.i, label %bb.ba

bb.ba:                                            ; preds = %bb.az
  %.sroa.59.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.sy, i64 5288
  %.sroa.59.0.copyload.i.i = load i32, ptr %.sroa.59.0..sroa_idx.i.i, align 8, !tbaa !73
  %.sroa.614.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.sy, i64 5296
  %.sroa.614.0.copyload.i.i = load i32, ptr %.sroa.614.0..sroa_idx.i.i, align 8, !tbaa !73
  %i.tg = icmp eq ptr %.sroa.0.0.copyload.i.i, null
  %i.th = icmp ne i32 %.sroa.614.0.copyload.i.i, 0
  %or.cond.i110.i = select i1 %i.tg, i1 true, i1 %i.th
  %i.ti = icmp sgt i32 %.sroa.59.0.copyload.i.i, -1
  %or.cond5.i111.i = select i1 %or.cond.i110.i, i1 true, i1 %i.ti
  br i1 %or.cond5.i111.i, label %Emap_NodeDropPhaseExact.exit.i, label %bb.bb

bb.bb:                                            ; preds = %bb.ba
  %i.tj = load float, ptr %i.r, align 4, !tbaa !34
  %i.tk = fpext float %i.tj to double
  %i.tl = fadd double %.sroa.719.0.copyload.i.i, %i.tk
  %i.tm = getelementptr inbounds [8 x i8], ptr %5, i64 %i.tc
  %i.tn = load double, ptr %i.tm, align 8, !tbaa !106
  %i.to = fadd double %i.tn, 1.000000e-03
  %i.tp = fcmp ogt double %i.tl, %i.to
  br i1 %i.tp, label %Emap_NodeDropPhaseExact.exit.i, label %bb.bc

bb.bc:                                            ; preds = %bb.bb
  %i.tq = tail call fastcc float @Emap_CutDerefLeaves_rec(ptr noundef %0, ptr noundef nonnull %1, ptr noundef nonnull %2, ptr noundef nonnull %6, i32 noundef %.val90.i, i32 noundef 0)
  store ptr %.sroa.0.0.copyload.i.i, ptr %i.sz, align 8, !tbaa !108
  %.sroa.5.0..sroa_idx8.i.i = getelementptr inbounds nuw i8, ptr %i.sy, i64 5136
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.5.0..sroa_idx8.i.i, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.5.i.i, i64 56, i1 false), !tbaa.struct !215
  %.sroa.59.0..sroa_idx10.i.i = getelementptr inbounds nuw i8, ptr %i.sy, i64 5192
  %.sroa.6.0..sroa_idx12.i.i = getelementptr inbounds nuw i8, ptr %i.sy, i64 5196
  %.sroa.614.0..sroa_idx15.i.i = getelementptr inbounds nuw i8, ptr %i.sy, i64 5200
  %.sroa.7.0..sroa_idx17.i.i = getelementptr inbounds nuw i8, ptr %i.sy, i64 5204
  store i32 %.sroa.7.0.copyload.i.i, ptr %.sroa.7.0..sroa_idx17.i.i, align 4
  %.sroa.719.0..sroa_idx20.i.i = getelementptr inbounds nuw i8, ptr %i.sy, i64 5208
  %.sroa.9.0..sroa_idx23.i.i = getelementptr inbounds nuw i8, ptr %i.sy, i64 5216 ; 2 uses
  store float %.sroa.9.0.copyload.i.i, ptr %.sroa.9.0..sroa_idx23.i.i, align 8, !tbaa !109
  %.sroa.10.0..sroa_idx25.i.i = getelementptr inbounds nuw i8, ptr %i.sy, i64 5220
  store i32 %.sroa.10.0.copyload.i.i, ptr %.sroa.10.0..sroa_idx25.i.i, align 4
  store i32 1, ptr %.sroa.614.0..sroa_idx15.i.i, align 8, !tbaa !69
  store i32 -1, ptr %.sroa.59.0..sroa_idx10.i.i, align 8, !tbaa !116
  store i32 -1, ptr %.sroa.6.0..sroa_idx12.i.i, align 4, !tbaa !118
  %i.tr = load float, ptr %i.r, align 4, !tbaa !34
  %i.ts = fpext float %i.tr to double
  %i.tt = fadd double %.sroa.719.0.copyload.i.i, %i.ts
  store double %i.tt, ptr %.sroa.719.0..sroa_idx20.i.i, align 8, !tbaa !67
  %i.tu = load float, ptr %i.s, align 8, !tbaa !33
  %i.tv = fadd float %.sroa.9.0.copyload.i.i, %i.tu
  store float %i.tv, ptr %.sroa.9.0..sroa_idx23.i.i, align 8, !tbaa !68
  %i.tw = tail call fastcc float @Emap_CutRefLeaves_rec(ptr noundef %0, ptr noundef nonnull %1, ptr noundef nonnull %2, ptr noundef nonnull %6, i32 noundef %.val90.i, i32 noundef 0)
  %i.tx = fpext float %i.tw to double
  %i.ty = fpext float %i.tq to double
  %i.tz = fadd double %i.ty, -1.000000e-03
  %i.ua = fcmp ogt double %i.tz, %i.tx
  br i1 %i.ua, label %Emap_NodeDropPhaseExact.exit.i, label %bb.bd

bb.bd:                                            ; preds = %bb.bc
  %i.ub = tail call fastcc float @Emap_CutDerefLeaves_rec(ptr noundef %0, ptr noundef nonnull %1, ptr noundef nonnull %2, ptr noundef nonnull %6, i32 noundef %.val90.i, i32 noundef 0) ; 0 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %i.sz, ptr noundef nonnull align 8 dereferenceable(96) %19, i64 96, i1 false), !tbaa.struct !110
  %i.uc = tail call fastcc float @Emap_CutRefLeaves_rec(ptr noundef %0, ptr noundef nonnull %1, ptr noundef nonnull %2, ptr noundef nonnull %6, i32 noundef %.val90.i, i32 noundef 0) ; 0 uses
  br label %Emap_NodeDropPhaseExact.exit.i

Emap_NodeDropPhaseExact.exit.i:                   ; preds = %bb.bd, %bb.bc, %bb.bb, %bb.ba, %bb.az
  %.0.i.i = phi i32 [ 0, %bb.bd ], [ 0, %bb.az ], [ 0, %bb.ba ], [ 0, %bb.bb ], [ 1, %bb.bc ]
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %19)
  %i.ud = add nsw i32 %.0.i.i, %i.rt
  %.val89.i = load i32, ptr %i.df, align 8, !tbaa !59 ; 6 uses
  %i.ue = sext i32 %.val89.i to i64
  %i.uf = getelementptr inbounds [5320 x i8], ptr %1, i64 %i.ue ; 17 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %18)
  %i.ug = getelementptr inbounds nuw i8, ptr %i.uf, i64 5128
  %i.uh = getelementptr inbounds nuw i8, ptr %i.uf, i64 5224 ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %18, ptr noundef nonnull align 8 dereferenceable(96) %i.uh, i64 96, i1 false), !tbaa.struct !110
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5.i112.i)
  %.sroa.0.0.copyload.i113.i = load ptr, ptr %i.ug, align 8, !tbaa !108 ; 2 uses
  %.sroa.5.0..sroa_idx.i114.i = getelementptr inbounds nuw i8, ptr %i.uf, i64 5136
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.5.i112.i, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.5.0..sroa_idx.i114.i, i64 56, i1 false), !tbaa.struct !215
  %.sroa.7.0..sroa_idx.i115.i = getelementptr inbounds nuw i8, ptr %i.uf, i64 5204
  %.sroa.7.0.copyload.i116.i = load i32, ptr %.sroa.7.0..sroa_idx.i115.i, align 4
  %.sroa.719.0..sroa_idx.i117.i = getelementptr inbounds nuw i8, ptr %i.uf, i64 5208
  %.sroa.719.0.copyload.i118.i = load double, ptr %.sroa.719.0..sroa_idx.i117.i, align 8, !tbaa !106 ; 2 uses
  %.sroa.9.0..sroa_idx.i119.i = getelementptr inbounds nuw i8, ptr %i.uf, i64 5216
  %.sroa.9.0.copyload.i120.i = load float, ptr %.sroa.9.0..sroa_idx.i119.i, align 8, !tbaa !109 ; 2 uses
  %.sroa.10.0..sroa_idx.i121.i = getelementptr inbounds nuw i8, ptr %i.uf, i64 5220
  %.sroa.10.0.copyload.i122.i = load i32, ptr %.sroa.10.0..sroa_idx.i121.i, align 4
  %i.ui = shl nsw i32 %.val89.i, 1
  %i.uj = or disjoint i32 %i.ui, 1
  %i.uk = sext i32 %i.uj to i64                   ; 2 uses
  %i.ul = getelementptr inbounds [4 x i8], ptr %6, i64 %i.uk
  %i.um = load i32, ptr %i.ul, align 4, !tbaa !73
  %i.un = icmp eq i32 %i.um, 0
  br i1 %i.un, label %Emap_NodeDropPhaseExact.exit138.i, label %bb.be

bb.be:                                            ; preds = %Emap_NodeDropPhaseExact.exit.i
  %.sroa.59.0..sroa_idx.i123.i = getelementptr inbounds nuw i8, ptr %i.uf, i64 5192
  %.sroa.59.0.copyload.i124.i = load i32, ptr %.sroa.59.0..sroa_idx.i123.i, align 8, !tbaa !73
  %.sroa.614.0..sroa_idx.i125.i = getelementptr inbounds nuw i8, ptr %i.uf, i64 5200
  %.sroa.614.0.copyload.i126.i = load i32, ptr %.sroa.614.0..sroa_idx.i125.i, align 8, !tbaa !73
  %i.uo = icmp eq ptr %.sroa.0.0.copyload.i113.i, null
  %i.up = icmp ne i32 %.sroa.614.0.copyload.i126.i, 0
  %or.cond.i127.i = select i1 %i.uo, i1 true, i1 %i.up
  %i.uq = icmp sgt i32 %.sroa.59.0.copyload.i124.i, -1
  %or.cond5.i128.i = select i1 %or.cond.i127.i, i1 true, i1 %i.uq
  br i1 %or.cond5.i128.i, label %Emap_NodeDropPhaseExact.exit138.i, label %bb.bf

bb.bf:                                            ; preds = %bb.be
  %i.ur = load float, ptr %i.r, align 4, !tbaa !34
  %i.us = fpext float %i.ur to double
  %i.ut = fadd double %.sroa.719.0.copyload.i118.i, %i.us
  %i.uu = getelementptr inbounds [8 x i8], ptr %5, i64 %i.uk
  %i.uv = load double, ptr %i.uu, align 8, !tbaa !106
  %i.uw = fadd double %i.uv, 1.000000e-03
  %i.ux = fcmp ogt double %i.ut, %i.uw
  br i1 %i.ux, label %Emap_NodeDropPhaseExact.exit138.i, label %bb.bg

bb.bg:                                            ; preds = %bb.bf
  %i.uy = tail call fastcc float @Emap_CutDerefLeaves_rec(ptr noundef %0, ptr noundef nonnull %1, ptr noundef nonnull %2, ptr noundef nonnull %6, i32 noundef %.val89.i, i32 noundef 1)
  store ptr %.sroa.0.0.copyload.i113.i, ptr %i.uh, align 8, !tbaa !108
  %.sroa.5.0..sroa_idx8.i129.i = getelementptr inbounds nuw i8, ptr %i.uf, i64 5232
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.5.0..sroa_idx8.i129.i, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.5.i112.i, i64 56, i1 false), !tbaa.struct !215
  %.sroa.59.0..sroa_idx10.i130.i = getelementptr inbounds nuw i8, ptr %i.uf, i64 5288
  %.sroa.6.0..sroa_idx12.i131.i = getelementptr inbounds nuw i8, ptr %i.uf, i64 5292
  %.sroa.614.0..sroa_idx15.i132.i = getelementptr inbounds nuw i8, ptr %i.uf, i64 5296
  %.sroa.7.0..sroa_idx17.i133.i = getelementptr inbounds nuw i8, ptr %i.uf, i64 5300
  store i32 %.sroa.7.0.copyload.i116.i, ptr %.sroa.7.0..sroa_idx17.i133.i, align 4
  %.sroa.719.0..sroa_idx20.i134.i = getelementptr inbounds nuw i8, ptr %i.uf, i64 5304
  %.sroa.9.0..sroa_idx23.i135.i = getelementptr inbounds nuw i8, ptr %i.uf, i64 5312 ; 2 uses
  store float %.sroa.9.0.copyload.i120.i, ptr %.sroa.9.0..sroa_idx23.i135.i, align 8, !tbaa !109
  %.sroa.10.0..sroa_idx25.i136.i = getelementptr inbounds nuw i8, ptr %i.uf, i64 5316
  store i32 %.sroa.10.0.copyload.i122.i, ptr %.sroa.10.0..sroa_idx25.i136.i, align 4
  store i32 1, ptr %.sroa.614.0..sroa_idx15.i132.i, align 8, !tbaa !69
  store i32 -1, ptr %.sroa.59.0..sroa_idx10.i130.i, align 8, !tbaa !116
  store i32 -1, ptr %.sroa.6.0..sroa_idx12.i131.i, align 4, !tbaa !118
  %i.uz = load float, ptr %i.r, align 4, !tbaa !34
  %i.va = fpext float %i.uz to double
  %i.vb = fadd double %.sroa.719.0.copyload.i118.i, %i.va
  store double %i.vb, ptr %.sroa.719.0..sroa_idx20.i134.i, align 8, !tbaa !67
  %i.vc = load float, ptr %i.s, align 8, !tbaa !33
  %i.vd = fadd float %.sroa.9.0.copyload.i120.i, %i.vc
  store float %i.vd, ptr %.sroa.9.0..sroa_idx23.i135.i, align 8, !tbaa !68
  %i.ve = tail call fastcc float @Emap_CutRefLeaves_rec(ptr noundef %0, ptr noundef nonnull %1, ptr noundef nonnull %2, ptr noundef nonnull %6, i32 noundef %.val89.i, i32 noundef 1)
  %i.vf = fpext float %i.ve to double
  %i.vg = fpext float %i.uy to double
  %i.vh = fadd double %i.vg, -1.000000e-03
  %i.vi = fcmp ogt double %i.vh, %i.vf
  br i1 %i.vi, label %Emap_NodeDropPhaseExact.exit138.i, label %bb.bh

bb.bh:                                            ; preds = %bb.bg
  %i.vj = tail call fastcc float @Emap_CutDerefLeaves_rec(ptr noundef %0, ptr noundef nonnull %1, ptr noundef nonnull %2, ptr noundef nonnull %6, i32 noundef %.val89.i, i32 noundef 1) ; 0 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %i.uh, ptr noundef nonnull align 8 dereferenceable(96) %18, i64 96, i1 false), !tbaa.struct !110
  %i.vk = tail call fastcc float @Emap_CutRefLeaves_rec(ptr noundef %0, ptr noundef nonnull %1, ptr noundef nonnull %2, ptr noundef nonnull %6, i32 noundef %.val89.i, i32 noundef 1) ; 0 uses
  br label %Emap_NodeDropPhaseExact.exit138.i

Emap_NodeDropPhaseExact.exit138.i:                ; preds = %bb.bh, %bb.bg, %bb.bf, %bb.be, %Emap_NodeDropPhaseExact.exit.i
  %.0.i137.i = phi i32 [ 0, %bb.bh ], [ 0, %Emap_NodeDropPhaseExact.exit.i ], [ 0, %bb.be ], [ 0, %bb.bf ], [ 1, %bb.bg ]
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5.i112.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %18)
  %i.vl = add nsw i32 %i.ud, %.0.i137.i
  br label %bb.bi

bb.bi:                                            ; preds = %Emap_NodeDropPhaseExact.exit138.i, %Emap_NodeRefreshInverterPhase.exit109.i
  %.2.i = phi i32 [ %i.vl, %Emap_NodeDropPhaseExact.exit138.i ], [ %i.rt, %Emap_NodeRefreshInverterPhase.exit109.i ] ; 3 uses
  br i1 %.not85.i, label %bb.ef, label %bb.bj

bb.bj:                                            ; preds = %bb.bi
  %i.vm = tail call ptr @getenv(ptr noundef nonnull @.str.25) #18
  %.not86.i = icmp eq ptr %i.vm, null
  br i1 %.not86.i, label %bb.ef, label %bb.bk

bb.bk:                                            ; preds = %bb.bj
  %i.vn = load ptr, ptr %i.t, align 8, !tbaa !81  ; 2 uses
  %i.vo = icmp eq ptr %i.vn, null
  br i1 %i.vo, label %Emap_NodeMatchMogExactLocal.exit.i, label %bb.bl

bb.bl:                                            ; preds = %bb.bk
  %.val88.i = load i32, ptr %i.df, align 8, !tbaa !59
  %i.vp = load i32, ptr %i.u, align 4, !tbaa !119
  %i.vq = add nsw i32 %i.vp, 1
  store i32 %i.vq, ptr %i.u, align 4, !tbaa !119
  %i.vr = sext i32 %.val88.i to i64
  %i.vs = getelementptr inbounds [4 x i8], ptr %i.vn, i64 %i.vr
  %.0233312.i.i = load i32, ptr %i.vs, align 4, !tbaa !73 ; 2 uses
  %i.vt = icmp sgt i32 %.0233312.i.i, -1
  br i1 %i.vt, label %.lr.ph314.i.i, label %Emap_NodeMatchMogExactLocal.exit.i

.lr.ph314.i.i:                                    ; preds = %bb.bl
  %.pre.i139.i = load ptr, ptr %4, align 8, !tbaa !100
  br label %bb.bm

bb.bm:                                            ; preds = %.loopexit.i142.i, %.lr.ph314.i.i
  %i.vu = phi ptr [ %.pre.i139.i, %.lr.ph314.i.i ], [ %i.anm, %.loopexit.i142.i ]
  %.0233313.i.i = phi i32 [ %.0233312.i.i, %.lr.ph314.i.i ], [ %.0233.i.i, %.loopexit.i142.i ]
  %i.vv = zext nneg i32 %.0233313.i.i to i64      ; 2 uses
  %i.vw = getelementptr inbounds nuw [40 x i8], ptr %i.vu, i64 %i.vv ; 9 uses
  %i.vx = load ptr, ptr %i.v, align 8, !tbaa !111
  %i.vy = getelementptr inbounds nuw i8, ptr %i.vw, i64 24
  %i.vz = load i32, ptr %i.vy, align 4, !tbaa !104
  %i.wa = sext i32 %i.vz to i64
  %i.wb = getelementptr inbounds [144 x i8], ptr %i.vx, i64 %i.wa ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %14)
  call void @llvm.lifetime.start.p0(ptr nonnull %15)
  call void @llvm.lifetime.start.p0(ptr nonnull %16)
  call void @llvm.lifetime.start.p0(ptr nonnull %17)
  %i.wc = load i32, ptr %i.vw, align 4, !tbaa !102 ; 7 uses
  %i.wd = getelementptr inbounds nuw i8, ptr %i.vw, i64 12
  %i.we = load i32, ptr %i.wd, align 4, !tbaa !103 ; 7 uses
  %i.wf = shl nsw i32 %i.wc, 1                    ; 5 uses
  %i.wg = sext i32 %i.wf to i64
  %i.wh = getelementptr inbounds [4 x i8], ptr %6, i64 %i.wg ; 4 uses
  %i.wi = load i32, ptr %i.wh, align 4, !tbaa !73
  %.not.i140.i = icmp eq i32 %i.wi, 0
  br i1 %.not.i140.i, label %bb.bn, label %bb.bo

bb.bn:                                            ; preds = %bb.bm
  %i.wj = getelementptr i8, ptr %i.wh, i64 4
  %i.wk = load i32, ptr %i.wj, align 4, !tbaa !73
  %i.wl = icmp ne i32 %i.wk, 0
  br label %bb.bo

bb.bo:                                            ; preds = %bb.bn, %bb.bm
  %i.wm = phi i1 [ true, %bb.bm ], [ %i.wl, %bb.bn ]
  %i.wn = shl nsw i32 %i.we, 1                    ; 5 uses
  %i.wo = sext i32 %i.wn to i64
  %i.wp = getelementptr inbounds [4 x i8], ptr %6, i64 %i.wo ; 4 uses
  %i.wq = load i32, ptr %i.wp, align 4, !tbaa !73
  %.not246.i.i = icmp eq i32 %i.wq, 0
  br i1 %.not246.i.i, label %bb.bp, label %bb.bq

bb.bp:                                            ; preds = %bb.bo
  %i.wr = getelementptr i8, ptr %i.wp, i64 4
  %i.ws = load i32, ptr %i.wr, align 4, !tbaa !73
  %i.wt = icmp ne i32 %i.ws, 0
  br label %bb.bq

bb.bq:                                            ; preds = %bb.bp, %bb.bo
  %i.wu = phi i1 [ true, %bb.bo ], [ %i.wt, %bb.bp ]
  %i.wv = load i32, ptr %i.w, align 8, !tbaa !120
  %i.ww = add nsw i32 %i.wv, 1
  store i32 %i.ww, ptr %i.w, align 8, !tbaa !120
  %i.wx = getelementptr inbounds nuw i8, ptr %i.wb, i64 16
  %i.wy = load i32, ptr %i.wx, align 8, !tbaa !92 ; 3 uses
  switch i32 %i.wy, label %bb.bt [
    i32 2, label %bb.br
    i32 3, label %bb.bs
  ]

bb.br:                                            ; preds = %bb.bq
  %i.wz = load i32, ptr %i.y, align 4, !tbaa !127
  %i.xa = add nsw i32 %i.wz, 1
  store i32 %i.xa, ptr %i.y, align 4, !tbaa !127
  br label %bb.bt

bb.bs:                                            ; preds = %bb.bq
  %i.xb = load i32, ptr %i.x, align 8, !tbaa !128
  %i.xc = add nsw i32 %i.xb, 1
  store i32 %i.xc, ptr %i.x, align 8, !tbaa !128
  br label %bb.bt

bb.bt:                                            ; preds = %bb.bs, %bb.br, %bb.bq
  %or.cond.i141.i = select i1 %i.wm, i1 %i.wu, i1 false
  br i1 %or.cond.i141.i, label %bb.bv, label %bb.bu

bb.bu:                                            ; preds = %bb.bt
  %i.xd = load i32, ptr %i.z, align 4, !tbaa !122
  %i.xe = add nsw i32 %i.xd, 1
  store i32 %i.xe, ptr %i.z, align 4, !tbaa !122
  br label %.loopexit.i142.i

bb.bv:                                            ; preds = %bb.bt
  %i.xf = sext i32 %i.wc to i64
  %i.xg = getelementptr inbounds [5320 x i8], ptr %1, i64 %i.xf ; 9 uses
  %i.xh = getelementptr inbounds nuw i8, ptr %i.xg, i64 5128 ; 8 uses
  %i.xi = getelementptr inbounds nuw i8, ptr %i.xg, i64 5192
  %i.xj = load i32, ptr %i.xi, align 8, !tbaa !116
  %i.xk = icmp sgt i32 %i.xj, -1
  br i1 %i.xk, label %bb.bz, label %bb.bw

bb.bw:                                            ; preds = %bb.bv
  %i.xl = getelementptr inbounds nuw i8, ptr %i.xg, i64 5224 ; 4 uses
  %i.xm = getelementptr inbounds nuw i8, ptr %i.xg, i64 5288
  %i.xn = load i32, ptr %i.xm, align 8, !tbaa !116
  %i.xo = icmp sgt i32 %i.xn, -1
  br i1 %i.xo, label %bb.bz, label %bb.bx

bb.bx:                                            ; preds = %bb.bw
  %i.xp = sext i32 %i.we to i64
  %i.xq = getelementptr inbounds [5320 x i8], ptr %1, i64 %i.xp ; 9 uses
  %i.xr = getelementptr inbounds nuw i8, ptr %i.xq, i64 5128 ; 8 uses
  %i.xs = getelementptr inbounds nuw i8, ptr %i.xq, i64 5192
  %i.xt = load i32, ptr %i.xs, align 8, !tbaa !116
  %i.xu = icmp sgt i32 %i.xt, -1
  br i1 %i.xu, label %bb.bz, label %bb.by

bb.by:                                            ; preds = %bb.bx
  %i.xv = getelementptr inbounds nuw i8, ptr %i.xq, i64 5224 ; 4 uses
  %i.xw = getelementptr inbounds nuw i8, ptr %i.xq, i64 5288
  %i.xx = load i32, ptr %i.xw, align 8, !tbaa !116
  %i.xy = icmp sgt i32 %i.xx, -1
  br i1 %i.xy, label %bb.bz, label %bb.ca

bb.bz:                                            ; preds = %bb.by, %bb.bx, %bb.bw, %bb.bv
  %i.xz = load i32, ptr %i.ah, align 8, !tbaa !123
  %i.ya = add nsw i32 %i.xz, 1
  store i32 %i.ya, ptr %i.ah, align 8, !tbaa !123
  br label %.loopexit.i142.i

bb.ca:                                            ; preds = %bb.by
  %i.yb = getelementptr inbounds nuw i8, ptr %i.xg, i64 5200
  %i.yc = load i32, ptr %i.yb, align 8, !tbaa !69 ; 2 uses
  %.not.not.i.i.i = icmp eq i32 %i.yc, 0
  %i.yd = getelementptr inbounds nuw i8, ptr %i.xg, i64 5296
  %i.ye = load i32, ptr %i.yd, align 8, !tbaa !69
  %.not2839.i.i.i = icmp eq i32 %i.ye, 0          ; 2 uses
  br i1 %.not.not.i.i.i, label %.thread.i.i.i, label %bb.cb

bb.cb:                                            ; preds = %bb.ca
  br i1 %.not2839.i.i.i, label %bb.cc, label %bb.cd

bb.cc:                                            ; preds = %bb.cb
  %i.yf = load ptr, ptr %i.xl, align 8, !tbaa !77
  %.not27.i.i.i = icmp eq ptr %i.yf, null
  br i1 %.not27.i.i.i, label %bb.cd, label %Emap_ObjSharedPhase.exit.i.i

.thread.i.i.i:                                    ; preds = %bb.ca
  br i1 %.not2839.i.i.i, label %bb.cd, label %.thread42.i.i.i

.thread42.i.i.i:                                  ; preds = %.thread.i.i.i
  %i.yg = load ptr, ptr %i.xh, align 8, !tbaa !77
  %.not30.i.i.i = icmp eq ptr %i.yg, null
  br i1 %.not30.i.i.i, label %bb.cd, label %Emap_ObjSharedPhase.exit.i.i

bb.cd:                                            ; preds = %.thread42.i.i.i, %.thread.i.i.i, %bb.cc, %bb.cb
  %.not2841.i.i.i = phi i1 [ true, %.thread.i.i.i ], [ true, %bb.cc ], [ false, %.thread42.i.i.i ], [ false, %bb.cb ]
  %i.yh = load i32, ptr %i.wh, align 4, !tbaa !73
  %.not31.i.i.i = icmp eq i32 %i.yh, 0
  %i.yi = getelementptr i8, ptr %i.wh, i64 4
  %i.yj = load i32, ptr %i.yi, align 4, !tbaa !73 ; 2 uses
  br i1 %.not31.i.i.i, label %.thread45.i.i.i, label %bb.ce

bb.ce:                                            ; preds = %bb.cd
  %i.yk = or i32 %i.yj, %i.yc
  %brmerge49.not.i.i.i = icmp eq i32 %i.yk, 0
  br i1 %brmerge49.not.i.i.i, label %bb.cf, label %bb.ch

bb.cf:                                            ; preds = %bb.ce
  %i.yl = load ptr, ptr %i.xh, align 8, !tbaa !77
  %.not34.i.i.i = icmp eq ptr %i.yl, null
  br i1 %.not34.i.i.i, label %bb.ch, label %Emap_ObjSharedPhase.exit.i.i

.thread45.i.i.i:                                  ; preds = %bb.cd
  %.not3546.i.i.i = icmp ne i32 %i.yj, 0
  %brmerge53.not.i.i.i = and i1 %.not2841.i.i.i, %.not3546.i.i.i
  br i1 %brmerge53.not.i.i.i, label %bb.cg, label %bb.ch

bb.cg:                                            ; preds = %.thread45.i.i.i
  %i.ym = load ptr, ptr %i.xl, align 8, !tbaa !77
  %.not38.i.i.i = icmp eq ptr %i.ym, null
  br i1 %.not38.i.i.i, label %bb.ch, label %Emap_ObjSharedPhase.exit.i.i

bb.ch:                                            ; preds = %bb.cg, %.thread45.i.i.i, %bb.cf, %bb.ce
  br label %Emap_ObjSharedPhase.exit.i.i

Emap_ObjSharedPhase.exit.i.i:                     ; preds = %bb.ch, %bb.cg, %bb.cf, %.thread42.i.i.i, %bb.cc
  %i.yn = phi i1 [ true, %bb.ch ], [ false, %.thread42.i.i.i ], [ false, %bb.cc ], [ false, %bb.cf ], [ false, %bb.cg ]
  %.not252.i.i = phi i32 [ 0, %bb.ch ], [ 1, %.thread42.i.i.i ], [ 0, %bb.cc ], [ 1, %bb.cf ], [ 0, %bb.cg ] ; 4 uses
  %.0.i.i.i = phi i64 [ -1, %bb.ch ], [ 0, %.thread42.i.i.i ], [ 1, %bb.cc ], [ 0, %bb.cf ], [ 1, %bb.cg ] ; 2 uses
  %i.yo = getelementptr inbounds nuw i8, ptr %i.xq, i64 5200
  %i.yp = load i32, ptr %i.yo, align 8, !tbaa !69 ; 2 uses
  %.not.not.i264.i.i = icmp eq i32 %i.yp, 0
  %i.yq = getelementptr inbounds nuw i8, ptr %i.xq, i64 5296
  %i.yr = load i32, ptr %i.yq, align 8, !tbaa !69
  %.not2839.i265.i.i = icmp eq i32 %i.yr, 0       ; 2 uses
  br i1 %.not.not.i264.i.i, label %.thread.i276.i.i, label %bb.ci

bb.ci:                                            ; preds = %Emap_ObjSharedPhase.exit.i.i
  br i1 %.not2839.i265.i.i, label %bb.cj, label %bb.ck

bb.cj:                                            ; preds = %bb.ci
  %i.ys = load ptr, ptr %i.xv, align 8, !tbaa !77
  %.not27.i275.i.i = icmp eq ptr %i.ys, null
  br i1 %.not27.i275.i.i, label %bb.ck, label %Emap_ObjSharedPhase.exit279.i.i

.thread.i276.i.i:                                 ; preds = %Emap_ObjSharedPhase.exit.i.i
  br i1 %.not2839.i265.i.i, label %bb.ck, label %.thread42.i277.i.i

.thread42.i277.i.i:                               ; preds = %.thread.i276.i.i
  %i.yt = load ptr, ptr %i.xr, align 8, !tbaa !77
  %.not30.i278.i.i = icmp eq ptr %i.yt, null
  br i1 %.not30.i278.i.i, label %bb.ck, label %Emap_ObjSharedPhase.exit279.i.i

bb.ck:                                            ; preds = %.thread42.i277.i.i, %.thread.i276.i.i, %bb.cj, %bb.ci
  %.not2841.i266.i.i = phi i1 [ true, %.thread.i276.i.i ], [ true, %bb.cj ], [ false, %.thread42.i277.i.i ], [ false, %bb.ci ]
  %i.yu = load i32, ptr %i.wp, align 4, !tbaa !73
  %.not31.i267.i.i = icmp eq i32 %i.yu, 0
  %i.yv = getelementptr i8, ptr %i.wp, i64 4
  %i.yw = load i32, ptr %i.yv, align 4, !tbaa !73 ; 2 uses
  br i1 %.not31.i267.i.i, label %.thread45.i271.i.i, label %bb.cl

bb.cl:                                            ; preds = %bb.ck
  %i.yx = or i32 %i.yw, %i.yp
  %brmerge49.not.i268.i.i = icmp eq i32 %i.yx, 0
  br i1 %brmerge49.not.i268.i.i, label %bb.cm, label %Emap_ObjSharedPhase.exit279.thread.i.i

bb.cm:                                            ; preds = %bb.cl
  %i.yy = load ptr, ptr %i.xr, align 8, !tbaa !77
  %.not34.i270.i.i = icmp eq ptr %i.yy, null
  br i1 %.not34.i270.i.i, label %Emap_ObjSharedPhase.exit279.thread.i.i, label %Emap_ObjSharedPhase.exit279.i.i

.thread45.i271.i.i:                               ; preds = %bb.ck
  %.not3546.i272.i.i = icmp ne i32 %i.yw, 0
  %brmerge53.not.i273.i.i = and i1 %.not2841.i266.i.i, %.not3546.i272.i.i
  br i1 %brmerge53.not.i273.i.i, label %bb.cn, label %Emap_ObjSharedPhase.exit279.thread.i.i

bb.cn:                                            ; preds = %.thread45.i271.i.i
  %i.yz = load ptr, ptr %i.xv, align 8, !tbaa !77
  %.not38.i274.i.i = icmp eq ptr %i.yz, null
  br i1 %.not38.i274.i.i, label %Emap_ObjSharedPhase.exit279.thread.i.i, label %Emap_ObjSharedPhase.exit279.i.i

Emap_ObjSharedPhase.exit279.i.i:                  ; preds = %bb.cn, %bb.cm, %.thread42.i277.i.i, %bb.cj
  %.not254.i.i = phi i32 [ 0, %bb.cn ], [ 1, %.thread42.i277.i.i ], [ 0, %bb.cj ], [ 1, %bb.cm ] ; 4 uses
  %.0.i269.i.i = phi i64 [ 1, %bb.cn ], [ 0, %.thread42.i277.i.i ], [ 1, %bb.cj ], [ 0, %bb.cm ] ; 2 uses
  br i1 %i.yn, label %Emap_ObjSharedPhase.exit279.thread.i.i, label %bb.co

Emap_ObjSharedPhase.exit279.thread.i.i:           ; preds = %Emap_ObjSharedPhase.exit279.i.i, %bb.cn, %.thread45.i271.i.i, %bb.cm, %bb.cl
  %i.za = load i32, ptr %i.ag, align 4, !tbaa !124
  %i.zb = add nsw i32 %i.za, 1
  store i32 %i.zb, ptr %i.ag, align 4, !tbaa !124
  br label %.loopexit.i142.i

bb.co:                                            ; preds = %Emap_ObjSharedPhase.exit279.i.i
  %i.zc = getelementptr inbounds nuw i8, ptr %i.vw, i64 28 ; 2 uses
  %i.zd = icmp sgt i32 %i.wy, 0
  br i1 %i.zd, label %.lr.ph.i.i151.i, label %Emap_MogArrival.exit.i.i

.lr.ph.i.i151.i:                                  ; preds = %bb.co
  %i.ze = getelementptr inbounds nuw i8, ptr %i.vw, i64 8
  %i.zf = load i32, ptr %i.zc, align 4, !tbaa !105
  %i.zg = load i32, ptr %i.ze, align 4, !tbaa !112
  %i.zh = sext i32 %i.zg to i64
  %i.zi = getelementptr [40 x i8], ptr %i.xg, i64 %i.zh
  %i.zj = getelementptr i8, ptr %i.zi, i64 12
  %i.zk = getelementptr inbounds nuw i8, ptr %i.wb, i64 20 ; 2 uses
  %i.zl = getelementptr inbounds nuw i8, ptr %i.wb, i64 44 ; 2 uses
  %.not.i.i152.i = icmp eq i32 %i.zf, 0           ; 2 uses
  %..i.i.i = select i1 %.not.i.i152.i, i64 92, i64 116
  %i.zm = getelementptr inbounds nuw i8, ptr %i.wb, i64 %..i.i.i
  %wide.trip.count.i.i.i = zext nneg i32 %i.wy to i64 ; 2 uses
  br label %bb.cp

bb.cp:                                            ; preds = %bb.cp, %.lr.ph.i.i151.i
  %indvars.iv.i.i153.i = phi i64 [ 0, %.lr.ph.i.i151.i ], [ %indvars.iv.next.i.i154.i, %bb.cp ] ; 4 uses
  %.01617.i.i.i = phi double [ 0.000000e+00, %.lr.ph.i.i151.i ], [ %i.aae, %bb.cp ] ; 2 uses
  %i.zn = getelementptr inbounds nuw [4 x i8], ptr %i.zk, i64 %indvars.iv.i.i153.i
  %i.zo = load i32, ptr %i.zn, align 4, !tbaa !73
  %i.zp = sext i32 %i.zo to i64
  %i.zq = getelementptr inbounds [4 x i8], ptr %i.zj, i64 %i.zp
  %i.zr = load i32, ptr %i.zq, align 4, !tbaa !73
  %i.zs = sext i32 %i.zr to i64
  %i.zt = getelementptr inbounds [5320 x i8], ptr %1, i64 %i.zs
  %i.zu = getelementptr inbounds nuw [4 x i8], ptr %i.zl, i64 %indvars.iv.i.i153.i
  %i.zv = load i32, ptr %i.zu, align 4, !tbaa !73
  %i.zw = sext i32 %i.zv to i64
  %i.zx = getelementptr [96 x i8], ptr %i.zt, i64 %i.zw
  %i.zy = getelementptr i8, ptr %i.zx, i64 5208
  %i.zz = load double, ptr %i.zy, align 8, !tbaa !67
  %.in.i.i.i = getelementptr inbounds nuw [4 x i8], ptr %i.zm, i64 %indvars.iv.i.i153.i
  %i.aaa = load float, ptr %.in.i.i.i, align 4, !tbaa !109
  %i.aab = fpext float %i.aaa to double
  %i.aac = fadd double %i.zz, %i.aab              ; 2 uses
  %i.aad = fcmp ogt double %.01617.i.i.i, %i.aac
  %i.aae = select i1 %i.aad, double %.01617.i.i.i, double %i.aac ; 2 uses
  %indvars.iv.next.i.i154.i = add nuw nsw i64 %indvars.iv.i.i153.i, 1 ; 2 uses
  %exitcond.not.i.i.i = icmp eq i64 %indvars.iv.next.i.i154.i, %wide.trip.count.i.i.i
  br i1 %exitcond.not.i.i.i, label %.lr.ph.i281.i.i, label %bb.cp, !llvm.loop !10

Emap_MogArrival.exit.i.i:                         ; preds = %bb.co
  %22 = getelementptr inbounds nuw i8, ptr %i.vw, i64 20
  br label %Emap_MogArrival.exit290.i.i

.lr.ph.i281.i.i:                                  ; preds = %bb.cp
  %i.aaf = getelementptr inbounds nuw i8, ptr %i.vw, i64 20 ; 2 uses
  %i.aag = load i32, ptr %i.aaf, align 4, !tbaa !113
  %i.aah = sext i32 %i.aag to i64
  %i.aai = getelementptr [40 x i8], ptr %i.xq, i64 %i.aah
  %i.aaj = getelementptr i8, ptr %i.aai, i64 12
  %..i283.i.i = select i1 %.not.i.i152.i, i64 116, i64 92
  %i.aak = getelementptr inbounds nuw i8, ptr %i.wb, i64 %..i283.i.i
  br label %bb.cq

bb.cq:                                            ; preds = %bb.cq, %.lr.ph.i281.i.i
  %indvars.iv.i285.i.i = phi i64 [ 0, %.lr.ph.i281.i.i ], [ %indvars.iv.next.i288.i.i, %bb.cq ] ; 4 uses
  %.01617.i286.i.i = phi double [ 0.000000e+00, %.lr.ph.i281.i.i ], [ %i.abc, %bb.cq ] ; 2 uses
  %i.aal = getelementptr inbounds nuw [4 x i8], ptr %i.zk, i64 %indvars.iv.i285.i.i
  %i.aam = load i32, ptr %i.aal, align 4, !tbaa !73
  %i.aan = sext i32 %i.aam to i64
  %i.aao = getelementptr inbounds [4 x i8], ptr %i.aaj, i64 %i.aan
  %i.aap = load i32, ptr %i.aao, align 4, !tbaa !73
  %i.aaq = sext i32 %i.aap to i64
  %i.aar = getelementptr inbounds [5320 x i8], ptr %1, i64 %i.aaq
  %i.aas = getelementptr inbounds nuw [4 x i8], ptr %i.zl, i64 %indvars.iv.i285.i.i
  %i.aat = load i32, ptr %i.aas, align 4, !tbaa !73
  %i.aau = sext i32 %i.aat to i64
  %i.aav = getelementptr [96 x i8], ptr %i.aar, i64 %i.aau
  %i.aaw = getelementptr i8, ptr %i.aav, i64 5208
  %i.aax = load double, ptr %i.aaw, align 8, !tbaa !67
  %.in.i287.i.i = getelementptr inbounds nuw [4 x i8], ptr %i.aak, i64 %indvars.iv.i285.i.i
  %i.aay = load float, ptr %.in.i287.i.i, align 4, !tbaa !109
  %i.aaz = fpext float %i.aay to double
  %i.aba = fadd double %i.aax, %i.aaz             ; 2 uses
  %i.abb = fcmp ogt double %.01617.i286.i.i, %i.aba
  %i.abc = select i1 %i.abb, double %.01617.i286.i.i, double %i.aba ; 2 uses
  %indvars.iv.next.i288.i.i = add nuw nsw i64 %indvars.iv.i285.i.i, 1 ; 2 uses
  %exitcond.not.i289.i.i = icmp eq i64 %indvars.iv.next.i288.i.i, %wide.trip.count.i.i.i
  br i1 %exitcond.not.i289.i.i, label %Emap_MogArrival.exit290.i.i, label %bb.cq, !llvm.loop !10

Emap_MogArrival.exit290.i.i:                      ; preds = %bb.cq, %Emap_MogArrival.exit.i.i
  %23 = phi ptr [ %22, %Emap_MogArrival.exit.i.i ], [ %i.aaf, %bb.cq ]
  %.016.lcssa.i297.i.i = phi double [ 0.000000e+00, %Emap_MogArrival.exit.i.i ], [ %i.aae, %bb.cq ] ; 2 uses
  %.016.lcssa.i280.i.i = phi double [ 0.000000e+00, %Emap_MogArrival.exit.i.i ], [ %i.abc, %bb.cq ] ; 2 uses
  %i.abd = getelementptr inbounds nuw i8, ptr %i.vw, i64 4 ; 4 uses
  %i.abe = load i32, ptr %i.abd, align 4, !tbaa !114 ; 2 uses
  %i.abf = add nsw i32 %i.abe, %i.wf
  %i.abg = sext i32 %i.abf to i64
  %i.abh = getelementptr inbounds [8 x i8], ptr %5, i64 %i.abg
  %i.abi = load double, ptr %i.abh, align 8, !tbaa !106
  %i.abj = fadd double %i.abi, 1.000000e-03
  %i.abk = fcmp ogt double %.016.lcssa.i297.i.i, %i.abj
  br i1 %i.abk, label %bb.cs, label %bb.cr

bb.cr:                                            ; preds = %Emap_MogArrival.exit290.i.i
  %i.abl = getelementptr inbounds nuw i8, ptr %i.vw, i64 16 ; 4 uses
  %i.abm = load i32, ptr %i.abl, align 4, !tbaa !115 ; 2 uses
  %i.abn = add nsw i32 %i.abm, %i.wn
  %i.abo = sext i32 %i.abn to i64
  %i.abp = getelementptr inbounds [8 x i8], ptr %5, i64 %i.abo
  %i.abq = load double, ptr %i.abp, align 8, !tbaa !106
  %i.abr = fadd double %i.abq, 1.000000e-03
  %i.abs = fcmp ogt double %.016.lcssa.i280.i.i, %i.abr
  br i1 %i.abs, label %bb.cs, label %bb.ct

bb.cs:                                            ; preds = %bb.cr, %Emap_MogArrival.exit290.i.i
  %i.abt = load i32, ptr %i.aa, align 8, !tbaa !125
  %i.abu = add nsw i32 %i.abt, 1
  store i32 %i.abu, ptr %i.aa, align 8, !tbaa !125
  br label %.loopexit.i142.i

bb.ct:                                            ; preds = %bb.cr
  %.not248.i.i = icmp eq i32 %i.abe, 0
  %i.abv = zext i1 %.not248.i.i to i32
  %i.abw = or disjoint i32 %i.wf, %i.abv
  %i.abx = sext i32 %i.abw to i64                 ; 2 uses
  %i.aby = getelementptr inbounds [4 x i8], ptr %6, i64 %i.abx
  %i.abz = load i32, ptr %i.aby, align 4, !tbaa !73
  %.not249.i.i = icmp eq i32 %i.abz, 0
  br i1 %.not249.i.i, label %bb.cw, label %bb.cu

bb.cu:                                            ; preds = %bb.ct
  %i.aca = load float, ptr %i.r, align 4, !tbaa !34
  %i.acb = fpext float %i.aca to double
  %i.acc = fadd double %.016.lcssa.i297.i.i, %i.acb
  %i.acd = getelementptr inbounds [8 x i8], ptr %5, i64 %i.abx
  %i.ace = load double, ptr %i.acd, align 8, !tbaa !106
  %i.acf = fadd double %i.ace, 1.000000e-03
  %i.acg = fcmp ogt double %i.acc, %i.acf
  br i1 %i.acg, label %bb.cv, label %bb.cw

bb.cv:                                            ; preds = %bb.cu
  %i.ach = load i32, ptr %i.aa, align 8, !tbaa !125
  %i.aci = add nsw i32 %i.ach, 1
  store i32 %i.aci, ptr %i.aa, align 8, !tbaa !125
  br label %.loopexit.i142.i

bb.cw:                                            ; preds = %bb.cu, %bb.ct
  %.not250.i.i = icmp eq i32 %i.abm, 0
  %i.acj = zext i1 %.not250.i.i to i32
  %i.ack = or disjoint i32 %i.wn, %i.acj
  %i.acl = sext i32 %i.ack to i64                 ; 2 uses
  %i.acm = getelementptr inbounds [4 x i8], ptr %6, i64 %i.acl
  %i.acn = load i32, ptr %i.acm, align 4, !tbaa !73
  %.not251.i.i = icmp eq i32 %i.acn, 0
  br i1 %.not251.i.i, label %bb.cz, label %bb.cx

bb.cx:                                            ; preds = %bb.cw
  %i.aco = load float, ptr %i.r, align 4, !tbaa !34
  %i.acp = fpext float %i.aco to double
  %i.acq = fadd double %.016.lcssa.i280.i.i, %i.acp
  %i.acr = getelementptr inbounds [8 x i8], ptr %5, i64 %i.acl
  %i.acs = load double, ptr %i.acr, align 8, !tbaa !106
  %i.act = fadd double %i.acs, 1.000000e-03
  %i.acu = fcmp ogt double %i.acq, %i.act
  br i1 %i.acu, label %bb.cy, label %bb.cz

bb.cy:                                            ; preds = %bb.cx
  %i.acv = load i32, ptr %i.aa, align 8, !tbaa !125
  %i.acw = add nsw i32 %i.acv, 1
  store i32 %i.acw, ptr %i.aa, align 8, !tbaa !125
  br label %.loopexit.i142.i

bb.cz:                                            ; preds = %bb.cx, %bb.cw
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %14, ptr noundef nonnull align 8 dereferenceable(96) %i.xh, i64 96, i1 false), !tbaa.struct !110
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %15, ptr noundef nonnull align 8 dereferenceable(96) %i.xl, i64 96, i1 false), !tbaa.struct !110
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %16, ptr noundef nonnull align 8 dereferenceable(96) %i.xr, i64 96, i1 false), !tbaa.struct !110
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %17, ptr noundef nonnull align 8 dereferenceable(96) %i.xv, i64 96, i1 false), !tbaa.struct !110
  %i.acx = icmp slt i32 %i.wc, %i.we
  store i32 0, ptr %i.ay, align 4, !tbaa !82
  br i1 %i.acx, label %bb.da, label %bb.dl

bb.da:                                            ; preds = %bb.cz
  %i.acy = getelementptr inbounds nuw [96 x i8], ptr %i.xr, i64 %.0.i269.i.i ; 6 uses
  %i.acz = load ptr, ptr %i.acy, align 8, !tbaa !77 ; 2 uses
  %i.ada = icmp eq ptr %i.acz, null
  %i.adb = getelementptr inbounds nuw i8, ptr %i.acy, i64 72
  %i.adc = load i32, ptr %i.adb, align 8, !tbaa !69
  %.not.i182.i = icmp eq i32 %i.adc, 0            ; 2 uses
  br i1 %i.ada, label %bb.db, label %bb.dc

bb.db:                                            ; preds = %bb.da
  br i1 %.not.i182.i, label %Emap_CutDerefLeavesLocal_rec.exit191.i, label %.thread.i183.i

bb.dc:                                            ; preds = %bb.da
  br i1 %.not.i182.i, label %bb.dd, label %.thread.i183.i

.thread.i183.i:                                   ; preds = %bb.dc, %bb.db
  %i.add = load float, ptr %i.s, align 8, !tbaa !33
  %i.ade = tail call fastcc float @Emap_PhaseDerefLocal_rec(ptr noundef %0, ptr noundef nonnull %1, ptr noundef nonnull %2, ptr noundef nonnull %6, ptr noundef nonnull %i.ax, i32 noundef %i.we, i32 noundef %.not254.i.i), !inline_history !12
  %i.adf = fadd float %i.add, %i.ade
  br label %Emap_CutDerefLeavesLocal_rec.exit191.i

bb.dd:                                            ; preds = %bb.dc
  %i.adg = tail call double @Mio_GateReadArea(ptr noundef nonnull %i.acz) #18, !inline_history !12
  %i.adh = fptrunc double %i.adg to float         ; 2 uses
  %i.adi = getelementptr inbounds nuw i8, ptr %i.acy, i64 12 ; 2 uses
  %i.adj = load i32, ptr %i.adi, align 4, !tbaa !138
  %i.adk = icmp sgt i32 %i.adj, 0
  br i1 %i.adk, label %.lr.ph.i187.i, label %Emap_CutDerefLeavesLocal_rec.exit191.i

.lr.ph.i187.i:                                    ; preds = %bb.dd
  %i.adl = getelementptr inbounds nuw i8, ptr %i.acy, i64 8
  %i.adm = load i32, ptr %i.adl, align 8, !tbaa !131
  %i.adn = sext i32 %i.adm to i64
  %i.ado = getelementptr [40 x i8], ptr %i.xq, i64 %i.adn
  %i.adp = getelementptr i8, ptr %i.ado, i64 12
  %i.adq = getelementptr inbounds nuw i8, ptr %i.acy, i64 16
  %i.adr = getelementptr inbounds nuw i8, ptr %i.acy, i64 40
  br label %bb.de

bb.de:                                            ; preds = %bb.de, %.lr.ph.i187.i
  %indvars.iv.i188.i = phi i64 [ 0, %.lr.ph.i187.i ], [ %indvars.iv.next.i190.i, %bb.de ] ; 3 uses
  %.03337.i189.i = phi float [ %i.adh, %.lr.ph.i187.i ], [ %i.aea, %bb.de ]
  %i.ads = getelementptr inbounds nuw [4 x i8], ptr %i.adq, i64 %indvars.iv.i188.i
  %i.adt = load i32, ptr %i.ads, align 4, !tbaa !73
  %i.adu = sext i32 %i.adt to i64
  %i.adv = getelementptr inbounds [4 x i8], ptr %i.adp, i64 %i.adu
  %i.adw = load i32, ptr %i.adv, align 4, !tbaa !73
  %i.adx = getelementptr inbounds nuw [4 x i8], ptr %i.adr, i64 %indvars.iv.i188.i
  %i.ady = load i32, ptr %i.adx, align 4, !tbaa !73
  %i.adz = tail call fastcc float @Emap_PhaseDerefLocal_rec(ptr noundef %0, ptr noundef nonnull %1, ptr noundef nonnull %2, ptr noundef nonnull %6, ptr noundef nonnull %i.ax, i32 noundef %i.adw, i32 noundef %i.ady), !inline_history !12
  %i.aea = fadd float %.03337.i189.i, %i.adz      ; 2 uses
  %indvars.iv.next.i190.i = add nuw nsw i64 %indvars.iv.i188.i, 1 ; 2 uses
  %i.aeb = load i32, ptr %i.adi, align 4, !tbaa !138
  %i.aec = sext i32 %i.aeb to i64
  %i.aed = icmp slt i64 %indvars.iv.next.i190.i, %i.aec
  br i1 %i.aed, label %bb.de, label %Emap_CutDerefLeavesLocal_rec.exit191.i, !llvm.loop !13

Emap_CutDerefLeavesLocal_rec.exit191.i:           ; preds = %bb.de, %bb.dd, %.thread.i183.i, %bb.db
  %.034.i186.i = phi float [ %i.adf, %.thread.i183.i ], [ 0.000000e+00, %bb.db ], [ %i.adh, %bb.dd ], [ %i.aea, %bb.de ]
  %i.aee = fadd float %.034.i186.i, 0.000000e+00  ; 2 uses
  %i.aef = or disjoint i32 %.not254.i.i, %i.wn
  %i.aeg = sext i32 %i.aef to i64
  %i.aeh = getelementptr inbounds [4 x i8], ptr %6, i64 %i.aeg
  %i.aei = load i32, ptr %i.aeh, align 4, !tbaa !73
  %.not257.i.i = icmp eq i32 %i.aei, 0
  br i1 %.not257.i.i, label %bb.dg, label %bb.df

bb.df:                                            ; preds = %Emap_CutDerefLeavesLocal_rec.exit191.i
  %i.aej = load float, ptr %i.s, align 8, !tbaa !33
  %i.aek = fadd float %i.aee, %i.aej
  br label %bb.dg

bb.dg:                                            ; preds = %bb.df, %Emap_CutDerefLeavesLocal_rec.exit191.i
  %i.ael = phi float [ %i.aek, %bb.df ], [ %i.aee, %Emap_CutDerefLeavesLocal_rec.exit191.i ]
  %i.aem = getelementptr inbounds [96 x i8], ptr %i.xh, i64 %.0.i.i.i ; 6 uses
  %i.aen = load ptr, ptr %i.aem, align 8, !tbaa !77 ; 2 uses
  %i.aeo = icmp eq ptr %i.aen, null
  %i.aep = getelementptr inbounds nuw i8, ptr %i.aem, i64 72
  %i.aeq = load i32, ptr %i.aep, align 8, !tbaa !69
  %.not.i172.i = icmp eq i32 %i.aeq, 0            ; 2 uses
  br i1 %i.aeo, label %bb.dh, label %bb.di

bb.dh:                                            ; preds = %bb.dg
  br i1 %.not.i172.i, label %Emap_CutDerefLeavesLocal_rec.exit181.i, label %.thread.i173.i

bb.di:                                            ; preds = %bb.dg
  br i1 %.not.i172.i, label %bb.dj, label %.thread.i173.i

.thread.i173.i:                                   ; preds = %bb.di, %bb.dh
  %i.aer = load float, ptr %i.s, align 8, !tbaa !33
  %i.aes = tail call fastcc float @Emap_PhaseDerefLocal_rec(ptr noundef %0, ptr noundef nonnull %1, ptr noundef nonnull %2, ptr noundef nonnull %6, ptr noundef nonnull %i.ax, i32 noundef %i.wc, i32 noundef %.not252.i.i), !inline_history !12
  %i.aet = fadd float %i.aer, %i.aes
  br label %Emap_CutDerefLeavesLocal_rec.exit181.i

bb.dj:                                            ; preds = %bb.di
  %i.aeu = tail call double @Mio_GateReadArea(ptr noundef nonnull %i.aen) #18, !inline_history !12
  %i.aev = fptrunc double %i.aeu to float         ; 2 uses
  %i.aew = getelementptr inbounds nuw i8, ptr %i.aem, i64 12 ; 2 uses
  %i.aex = load i32, ptr %i.aew, align 4, !tbaa !138
  %i.aey = icmp sgt i32 %i.aex, 0
  br i1 %i.aey, label %.lr.ph.i177.i, label %Emap_CutDerefLeavesLocal_rec.exit181.i

.lr.ph.i177.i:                                    ; preds = %bb.dj
  %i.aez = getelementptr inbounds nuw i8, ptr %i.aem, i64 8
  %i.afa = load i32, ptr %i.aez, align 8, !tbaa !131
  %i.afb = sext i32 %i.afa to i64
  %i.afc = getelementptr [40 x i8], ptr %i.xg, i64 %i.afb
  %i.afd = getelementptr i8, ptr %i.afc, i64 12
  %i.afe = getelementptr inbounds nuw i8, ptr %i.aem, i64 16
  %i.aff = getelementptr inbounds nuw i8, ptr %i.aem, i64 40
  br label %bb.dk

bb.dk:                                            ; preds = %bb.dk, %.lr.ph.i177.i
  %indvars.iv.i178.i = phi i64 [ 0, %.lr.ph.i177.i ], [ %indvars.iv.next.i180.i, %bb.dk ] ; 3 uses
  %.03337.i179.i = phi float [ %i.aev, %.lr.ph.i177.i ], [ %i.afo, %bb.dk ]
  %i.afg = getelementptr inbounds nuw [4 x i8], ptr %i.afe, i64 %indvars.iv.i178.i
  %i.afh = load i32, ptr %i.afg, align 4, !tbaa !73
  %i.afi = sext i32 %i.afh to i64
  %i.afj = getelementptr inbounds [4 x i8], ptr %i.afd, i64 %i.afi
  %i.afk = load i32, ptr %i.afj, align 4, !tbaa !73
  %i.afl = getelementptr inbounds nuw [4 x i8], ptr %i.aff, i64 %indvars.iv.i178.i
  %i.afm = load i32, ptr %i.afl, align 4, !tbaa !73
  %i.afn = tail call fastcc float @Emap_PhaseDerefLocal_rec(ptr noundef %0, ptr noundef nonnull %1, ptr noundef nonnull %2, ptr noundef nonnull %6, ptr noundef nonnull %i.ax, i32 noundef %i.afk, i32 noundef %i.afm), !inline_history !12
  %i.afo = fadd float %.03337.i179.i, %i.afn      ; 2 uses
  %indvars.iv.next.i180.i = add nuw nsw i64 %indvars.iv.i178.i, 1 ; 2 uses
  %i.afp = load i32, ptr %i.aew, align 4, !tbaa !138
  %i.afq = sext i32 %i.afp to i64
  %i.afr = icmp slt i64 %indvars.iv.next.i180.i, %i.afq
  br i1 %i.afr, label %bb.dk, label %Emap_CutDerefLeavesLocal_rec.exit181.i, !llvm.loop !13

Emap_CutDerefLeavesLocal_rec.exit181.i:           ; preds = %bb.dk, %bb.dj, %.thread.i173.i, %bb.dh
  %.034.i176.i = phi float [ %i.aet, %.thread.i173.i ], [ 0.000000e+00, %bb.dh ], [ %i.aev, %bb.dj ], [ %i.afo, %bb.dk ]
  %i.afs = fadd float %i.ael, %.034.i176.i        ; 2 uses
  %i.aft = or disjoint i32 %.not252.i.i, %i.wf
  %i.afu = sext i32 %i.aft to i64
  %i.afv = getelementptr inbounds [4 x i8], ptr %6, i64 %i.afu
  %i.afw = load i32, ptr %i.afv, align 4, !tbaa !73
  %.not259.i.i = icmp eq i32 %i.afw, 0
  br i1 %.not259.i.i, label %bb.dw, label %.sink.split.i.i

bb.dl:                                            ; preds = %bb.cz
  %i.afx = getelementptr inbounds [96 x i8], ptr %i.xh, i64 %.0.i.i.i ; 6 uses
  %i.afy = load ptr, ptr %i.afx, align 8, !tbaa !77 ; 2 uses
  %i.afz = icmp eq ptr %i.afy, null
  %i.aga = getelementptr inbounds nuw i8, ptr %i.afx, i64 72
  %i.agb = load i32, ptr %i.aga, align 8, !tbaa !69
  %.not.i162.i = icmp eq i32 %i.agb, 0            ; 2 uses
  br i1 %i.afz, label %bb.dm, label %bb.dn

bb.dm:                                            ; preds = %bb.dl
  br i1 %.not.i162.i, label %Emap_CutDerefLeavesLocal_rec.exit171.i, label %.thread.i163.i

bb.dn:                                            ; preds = %bb.dl
  br i1 %.not.i162.i, label %bb.do, label %.thread.i163.i

.thread.i163.i:                                   ; preds = %bb.dn, %bb.dm
  %i.agc = load float, ptr %i.s, align 8, !tbaa !33
  %i.agd = tail call fastcc float @Emap_PhaseDerefLocal_rec(ptr noundef %0, ptr noundef nonnull %1, ptr noundef nonnull %2, ptr noundef nonnull %6, ptr noundef nonnull %i.ax, i32 noundef %i.wc, i32 noundef %.not252.i.i), !inline_history !12
  %i.age = fadd float %i.agc, %i.agd
  br label %Emap_CutDerefLeavesLocal_rec.exit171.i

bb.do:                                            ; preds = %bb.dn
  %i.agf = tail call double @Mio_GateReadArea(ptr noundef nonnull %i.afy) #18, !inline_history !12
  %i.agg = fptrunc double %i.agf to float         ; 2 uses
  %i.agh = getelementptr inbounds nuw i8, ptr %i.afx, i64 12 ; 2 uses
  %i.agi = load i32, ptr %i.agh, align 4, !tbaa !138
  %i.agj = icmp sgt i32 %i.agi, 0
  br i1 %i.agj, label %.lr.ph.i167.i, label %Emap_CutDerefLeavesLocal_rec.exit171.i

.lr.ph.i167.i:                                    ; preds = %bb.do
  %i.agk = getelementptr inbounds nuw i8, ptr %i.afx, i64 8
  %i.agl = load i32, ptr %i.agk, align 8, !tbaa !131
  %i.agm = sext i32 %i.agl to i64
  %i.agn = getelementptr [40 x i8], ptr %i.xg, i64 %i.agm
  %i.ago = getelementptr i8, ptr %i.agn, i64 12
  %i.agp = getelementptr inbounds nuw i8, ptr %i.afx, i64 16
  %i.agq = getelementptr inbounds nuw i8, ptr %i.afx, i64 40
  br label %bb.dp

bb.dp:                                            ; preds = %bb.dp, %.lr.ph.i167.i
  %indvars.iv.i168.i = phi i64 [ 0, %.lr.ph.i167.i ], [ %indvars.iv.next.i170.i, %bb.dp ] ; 3 uses
  %.03337.i169.i = phi float [ %i.agg, %.lr.ph.i167.i ], [ %i.agz, %bb.dp ]
  %i.agr = getelementptr inbounds nuw [4 x i8], ptr %i.agp, i64 %indvars.iv.i168.i
  %i.ags = load i32, ptr %i.agr, align 4, !tbaa !73
  %i.agt = sext i32 %i.ags to i64
  %i.agu = getelementptr inbounds [4 x i8], ptr %i.ago, i64 %i.agt
  %i.agv = load i32, ptr %i.agu, align 4, !tbaa !73
  %i.agw = getelementptr inbounds nuw [4 x i8], ptr %i.agq, i64 %indvars.iv.i168.i
  %i.agx = load i32, ptr %i.agw, align 4, !tbaa !73
  %i.agy = tail call fastcc float @Emap_PhaseDerefLocal_rec(ptr noundef %0, ptr noundef nonnull %1, ptr noundef nonnull %2, ptr noundef nonnull %6, ptr noundef nonnull %i.ax, i32 noundef %i.agv, i32 noundef %i.agx), !inline_history !12
  %i.agz = fadd float %.03337.i169.i, %i.agy      ; 2 uses
  %indvars.iv.next.i170.i = add nuw nsw i64 %indvars.iv.i168.i, 1 ; 2 uses
  %i.aha = load i32, ptr %i.agh, align 4, !tbaa !138
  %i.ahb = sext i32 %i.aha to i64
  %i.ahc = icmp slt i64 %indvars.iv.next.i170.i, %i.ahb
  br i1 %i.ahc, label %bb.dp, label %Emap_CutDerefLeavesLocal_rec.exit171.i, !llvm.loop !13

Emap_CutDerefLeavesLocal_rec.exit171.i:           ; preds = %bb.dp, %bb.do, %.thread.i163.i, %bb.dm
  %.034.i166.i = phi float [ %i.age, %.thread.i163.i ], [ 0.000000e+00, %bb.dm ], [ %i.agg, %bb.do ], [ %i.agz, %bb.dp ]
  %i.ahd = fadd float %.034.i166.i, 0.000000e+00  ; 2 uses
  %i.ahe = or disjoint i32 %.not252.i.i, %i.wf
  %i.ahf = sext i32 %i.ahe to i64
  %i.ahg = getelementptr inbounds [4 x i8], ptr %6, i64 %i.ahf
  %i.ahh = load i32, ptr %i.ahg, align 4, !tbaa !73
  %.not253.i.i = icmp eq i32 %i.ahh, 0
  br i1 %.not253.i.i, label %bb.dr, label %bb.dq

bb.dq:                                            ; preds = %Emap_CutDerefLeavesLocal_rec.exit171.i
  %i.ahi = load float, ptr %i.s, align 8, !tbaa !33
  %i.ahj = fadd float %i.ahd, %i.ahi
  br label %bb.dr

bb.dr:                                            ; preds = %bb.dq, %Emap_CutDerefLeavesLocal_rec.exit171.i
  %i.ahk = phi float [ %i.ahj, %bb.dq ], [ %i.ahd, %Emap_CutDerefLeavesLocal_rec.exit171.i ]
  %i.ahl = getelementptr inbounds nuw [96 x i8], ptr %i.xr, i64 %.0.i269.i.i ; 6 uses
  %i.ahm = load ptr, ptr %i.ahl, align 8, !tbaa !77 ; 2 uses
  %i.ahn = icmp eq ptr %i.ahm, null
  %i.aho = getelementptr inbounds nuw i8, ptr %i.ahl, i64 72
  %i.ahp = load i32, ptr %i.aho, align 8, !tbaa !69
  %.not.i156.i = icmp eq i32 %i.ahp, 0            ; 2 uses
  br i1 %i.ahn, label %bb.ds, label %bb.dt

bb.ds:                                            ; preds = %bb.dr
  br i1 %.not.i156.i, label %Emap_CutDerefLeavesLocal_rec.exit.i, label %.thread.i157.i

bb.dt:                                            ; preds = %bb.dr
  br i1 %.not.i156.i, label %bb.du, label %.thread.i157.i

.thread.i157.i:                                   ; preds = %bb.dt, %bb.ds
  %i.ahq = load float, ptr %i.s, align 8, !tbaa !33
  %i.ahr = tail call fastcc float @Emap_PhaseDerefLocal_rec(ptr noundef %0, ptr noundef nonnull %1, ptr noundef nonnull %2, ptr noundef nonnull %6, ptr noundef nonnull %i.ax, i32 noundef %i.we, i32 noundef %.not254.i.i), !inline_history !12
  %i.ahs = fadd float %i.ahq, %i.ahr
  br label %Emap_CutDerefLeavesLocal_rec.exit.i

bb.du:                                            ; preds = %bb.dt
  %i.aht = tail call double @Mio_GateReadArea(ptr noundef nonnull %i.ahm) #18, !inline_history !12
  %i.ahu = fptrunc double %i.aht to float         ; 2 uses
  %i.ahv = getelementptr inbounds nuw i8, ptr %i.ahl, i64 12 ; 2 uses
  %i.ahw = load i32, ptr %i.ahv, align 4, !tbaa !138
  %i.ahx = icmp sgt i32 %i.ahw, 0
  br i1 %i.ahx, label %.lr.ph.i159.i, label %Emap_CutDerefLeavesLocal_rec.exit.i

.lr.ph.i159.i:                                    ; preds = %bb.du
  %i.ahy = getelementptr inbounds nuw i8, ptr %i.ahl, i64 8
  %i.ahz = load i32, ptr %i.ahy, align 8, !tbaa !131
  %i.aia = sext i32 %i.ahz to i64
  %i.aib = getelementptr [40 x i8], ptr %i.xq, i64 %i.aia
  %i.aic = getelementptr i8, ptr %i.aib, i64 12
  %i.aid = getelementptr inbounds nuw i8, ptr %i.ahl, i64 16
  %i.aie = getelementptr inbounds nuw i8, ptr %i.ahl, i64 40
  br label %bb.dv

bb.dv:                                            ; preds = %bb.dv, %.lr.ph.i159.i
  %indvars.iv.i160.i = phi i64 [ 0, %.lr.ph.i159.i ], [ %indvars.iv.next.i161.i, %bb.dv ] ; 3 uses
  %.03337.i.i = phi float [ %i.ahu, %.lr.ph.i159.i ], [ %i.ain, %bb.dv ]
  %i.aif = getelementptr inbounds nuw [4 x i8], ptr %i.aid, i64 %indvars.iv.i160.i
  %i.aig = load i32, ptr %i.aif, align 4, !tbaa !73
  %i.aih = sext i32 %i.aig to i64
  %i.aii = getelementptr inbounds [4 x i8], ptr %i.aic, i64 %i.aih
  %i.aij = load i32, ptr %i.aii, align 4, !tbaa !73
  %i.aik = getelementptr inbounds nuw [4 x i8], ptr %i.aie, i64 %indvars.iv.i160.i
  %i.ail = load i32, ptr %i.aik, align 4, !tbaa !73
  %i.aim = tail call fastcc float @Emap_PhaseDerefLocal_rec(ptr noundef %0, ptr noundef nonnull %1, ptr noundef nonnull %2, ptr noundef nonnull %6, ptr noundef nonnull %i.ax, i32 noundef %i.aij, i32 noundef %i.ail), !inline_history !12
  %i.ain = fadd float %.03337.i.i, %i.aim         ; 2 uses
  %indvars.iv.next.i161.i = add nuw nsw i64 %indvars.iv.i160.i, 1 ; 2 uses
  %i.aio = load i32, ptr %i.ahv, align 4, !tbaa !138
  %i.aip = sext i32 %i.aio to i64
  %i.aiq = icmp slt i64 %indvars.iv.next.i161.i, %i.aip
  br i1 %i.aiq, label %bb.dv, label %Emap_CutDerefLeavesLocal_rec.exit.i, !llvm.loop !13

Emap_CutDerefLeavesLocal_rec.exit.i:              ; preds = %bb.dv, %bb.du, %.thread.i157.i, %bb.ds
  %.034.i.i = phi float [ %i.ahs, %.thread.i157.i ], [ 0.000000e+00, %bb.ds ], [ %i.ahu, %bb.du ], [ %i.ain, %bb.dv ]
  %i.air = fadd float %i.ahk, %.034.i.i           ; 2 uses
  %i.ais = or disjoint i32 %.not254.i.i, %i.wn
  %i.ait = sext i32 %i.ais to i64
  %i.aiu = getelementptr inbounds [4 x i8], ptr %6, i64 %i.ait
  %i.aiv = load i32, ptr %i.aiu, align 4, !tbaa !73
  %.not255.i.i = icmp eq i32 %i.aiv, 0
  br i1 %.not255.i.i, label %bb.dw, label %.sink.split.i.i

.sink.split.i.i:                                  ; preds = %Emap_CutDerefLeavesLocal_rec.exit.i, %Emap_CutDerefLeavesLocal_rec.exit181.i
  %.sink.i.i = phi float [ %i.afs, %Emap_CutDerefLeavesLocal_rec.exit181.i ], [ %i.air, %Emap_CutDerefLeavesLocal_rec.exit.i ]
  %i.aiw = load float, ptr %i.s, align 8, !tbaa !33
  %i.aix = fadd float %.sink.i.i, %i.aiw
  br label %bb.dw

bb.dw:                                            ; preds = %.sink.split.i.i, %Emap_CutDerefLeavesLocal_rec.exit.i, %Emap_CutDerefLeavesLocal_rec.exit181.i
  %.0.i143.i = phi float [ %i.afs, %Emap_CutDerefLeavesLocal_rec.exit181.i ], [ %i.air, %Emap_CutDerefLeavesLocal_rec.exit.i ], [ %i.aix, %.sink.split.i.i ]
  %.val261.i.i = load i32, ptr %i.ay, align 4, !tbaa !82
  %.val261.fr.i.i = freeze i32 %.val261.i.i       ; 4 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.ac, i8 0, i64 40, i1 false)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.ae, i8 0, i64 40, i1 false)
  store i32 %i.wc, ptr %12, align 8, !tbaa !86
  %i.aiy = load <2 x i32>, ptr %i.abd, align 4, !tbaa !73
  store <2 x i32> %i.aiy, ptr %i.ab, align 4, !tbaa !73
  store i32 %i.we, ptr %13, align 8, !tbaa !86
  %24 = load i32, ptr %i.abl, align 4, !tbaa !115
  store i32 %24, ptr %i.ad, align 4, !tbaa !87
  %25 = load i32, ptr %23, align 4, !tbaa !113
  store i32 %25, ptr %i.ae, align 8, !tbaa !88
  %i.aiz = load i32, ptr %i.zc, align 4, !tbaa !105
  call fastcc void @Emap_MogApply(ptr noundef nonnull %1, ptr noundef nonnull %12, ptr noundef nonnull %13, ptr noundef nonnull %i.wb, i32 noundef %i.aiz)
  %i.aja = load i32, ptr %i.abd, align 4, !tbaa !114 ; 2 uses
  %i.ajb = getelementptr inbounds nuw i8, ptr %i.wb, i64 88 ; 3 uses
  %i.ajc = load float, ptr %i.ajb, align 8, !tbaa !117
  %.not.i291.i.i = icmp eq i32 %i.aja, 0
  %i.ajd = zext i1 %.not.i291.i.i to i64
  %i.aje = getelementptr inbounds nuw [96 x i8], ptr %i.xh, i64 %i.ajd ; 6 uses
  %i.ajf = sext i32 %i.aja to i64
  %i.ajg = getelementptr inbounds [96 x i8], ptr %i.xh, i64 %i.ajf ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %i.aje, ptr noundef nonnull align 8 dereferenceable(96) %i.ajg, i64 96, i1 false), !tbaa.struct !110
  %i.ajh = getelementptr inbounds nuw i8, ptr %i.aje, i64 72
  store i32 1, ptr %i.ajh, align 8, !tbaa !69
  %i.aji = getelementptr inbounds nuw i8, ptr %i.aje, i64 64
  store i32 -1, ptr %i.aji, align 8, !tbaa !116
  %i.ajj = getelementptr inbounds nuw i8, ptr %i.aje, i64 68
  store i32 -1, ptr %i.ajj, align 4, !tbaa !118
  %i.ajk = getelementptr inbounds nuw i8, ptr %i.ajg, i64 80
  %i.ajl = load double, ptr %i.ajk, align 8, !tbaa !67
  %i.ajm = load float, ptr %i.r, align 4, !tbaa !34
  %i.ajn = fpext float %i.ajm to double
  %i.ajo = fadd double %i.ajl, %i.ajn
  %i.ajp = getelementptr inbounds nuw i8, ptr %i.aje, i64 80
  store double %i.ajo, ptr %i.ajp, align 8, !tbaa !67
  %i.ajq = load float, ptr %i.s, align 8, !tbaa !33
  %i.ajr = fadd float %i.ajc, %i.ajq
  %i.ajs = getelementptr inbounds nuw i8, ptr %i.aje, i64 88
  store float %i.ajr, ptr %i.ajs, align 8, !tbaa !68
  %i.ajt = load i32, ptr %i.abl, align 4, !tbaa !115 ; 2 uses
  %i.aju = load float, ptr %i.ajb, align 8, !tbaa !117
  %.not.i292.i.i = icmp eq i32 %i.ajt, 0
  %i.ajv = zext i1 %.not.i292.i.i to i64
  %i.ajw = getelementptr inbounds nuw [96 x i8], ptr %i.xr, i64 %i.ajv ; 6 uses
  %i.ajx = sext i32 %i.ajt to i64
  %i.ajy = getelementptr inbounds [96 x i8], ptr %i.xr, i64 %i.ajx ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %i.ajw, ptr noundef nonnull align 8 dereferenceable(96) %i.ajy, i64 96, i1 false), !tbaa.struct !110
  %i.ajz = getelementptr inbounds nuw i8, ptr %i.ajw, i64 72
  store i32 1, ptr %i.ajz, align 8, !tbaa !69
  %i.aka = getelementptr inbounds nuw i8, ptr %i.ajw, i64 64
  store i32 -1, ptr %i.aka, align 8, !tbaa !116
  %i.akb = getelementptr inbounds nuw i8, ptr %i.ajw, i64 68
  store i32 -1, ptr %i.akb, align 4, !tbaa !118
  %i.akc = getelementptr inbounds nuw i8, ptr %i.ajy, i64 80
  %i.akd = load double, ptr %i.akc, align 8, !tbaa !67
  %i.ake = load float, ptr %i.r, align 4, !tbaa !34
  %i.akf = fpext float %i.ake to double
  %i.akg = fadd double %i.akd, %i.akf
  %i.akh = getelementptr inbounds nuw i8, ptr %i.ajw, i64 80
  store double %i.akg, ptr %i.akh, align 8, !tbaa !67
  %i.aki = load float, ptr %i.s, align 8, !tbaa !33
  %i.akj = fadd float %i.aju, %i.aki
  %i.akk = getelementptr inbounds nuw i8, ptr %i.ajw, i64 88
  store float %i.akj, ptr %i.akk, align 8, !tbaa !68
  %i.akl = load float, ptr %i.ajb, align 8, !tbaa !117
  %i.akm = load i32, ptr %i.abd, align 4, !tbaa !114
  %i.akn = tail call fastcc float @Emap_MogRefLeavesForUsedPhases(ptr noundef %0, ptr noundef nonnull %1, ptr noundef nonnull %2, ptr noundef nonnull %6, ptr noundef nonnull %i.ax, i32 noundef %i.wc, i32 noundef %i.akm)
  %i.ako = fadd float %i.akl, %i.akn
  %i.akp = load i32, ptr %i.abl, align 4, !tbaa !115
  %i.akq = tail call fastcc float @Emap_MogRefLeavesForUsedPhases(ptr noundef %0, ptr noundef nonnull %1, ptr noundef nonnull %2, ptr noundef nonnull %6, ptr noundef nonnull %i.ax, i32 noundef %i.we, i32 noundef %i.akp)
  %i.akr = fadd float %i.ako, %i.akq
  %.val.i144.i = load i32, ptr %i.ay, align 4, !tbaa !82 ; 2 uses
  %invariant.smax.i.i = tail call i32 @llvm.smax.i32(i32 %.val261.fr.i.i, i32 0) ; 2 uses
  %or.cond302307.i.i = icmp sgt i32 %.val.i144.i, %invariant.smax.i.i
  br i1 %or.cond302307.i.i, label %.lr.ph.i148.i, label %.critedge.i145.i

.lr.ph.i148.i:                                    ; preds = %bb.dw
  %.val263.i.i = load ptr, ptr %i.ba, align 8, !tbaa !84
  %i.aks = zext nneg i32 %.val.i144.i to i64
  %i.akt = zext nneg i32 %invariant.smax.i.i to i64
  br label %bb.dx

bb.dx:                                            ; preds = %bb.dx, %.lr.ph.i148.i
  %indvars.iv.i149.i = phi i64 [ %i.aks, %.lr.ph.i148.i ], [ %indvars.iv.next.i150.i, %bb.dx ]
  %indvars.iv.next.i150.i = add nsw i64 %indvars.iv.i149.i, -1 ; 3 uses
  %i.aku = getelementptr inbounds nuw [4 x i8], ptr %.val263.i.i, i64 %indvars.iv.next.i150.i
  %i.akv = load i32, ptr %i.aku, align 4, !tbaa !73
  %i.akw = sext i32 %i.akv to i64
  %i.akx = getelementptr inbounds [4 x i8], ptr %6, i64 %i.akw ; 2 uses
  %i.aky = load i32, ptr %i.akx, align 4, !tbaa !73
  %i.akz = add nsw i32 %i.aky, -1
  store i32 %i.akz, ptr %i.akx, align 4, !tbaa !73
  %or.cond302.i.i = icmp samesign ugt i64 %indvars.iv.next.i150.i, %i.akt
  br i1 %or.cond302.i.i, label %bb.dx, label %.critedge.i145.i, !llvm.loop !208

.critedge.i145.i:                                 ; preds = %bb.dx, %bb.dw
  %i.ala = fpext float %i.akr to double
  %i.alb = fpext float %.0.i143.i to double
  %i.alc = fadd double %i.alb, -1.000000e-03
  %i.ald = fcmp ogt double %i.alc, %i.ala
  br i1 %i.ald, label %bb.dy, label %bb.eb

bb.dy:                                            ; preds = %.critedge.i145.i
  %i.ale = getelementptr inbounds nuw i8, ptr %i.wb, i64 16
  %.val.i98 = load ptr, ptr %i.a, align 8, !tbaa !53
  %i.alf = getelementptr i8, ptr %.val.i98, i64 4
  %.val.val.i99 = load i32, ptr %i.alf, align 4, !tbaa !56
  %i.alg = sext i32 %.val.val.i99 to i64
  %i.alh = shl nsw i64 %i.alg, 3
  tail call void @llvm.memset.p0.i64(ptr nonnull align 4 %6, i8 0, i64 %i.alh, i1 false)
  %.val141.i = load ptr, ptr %i.b, align 8, !tbaa !107 ; 2 uses
  %i.ali = getelementptr i8, ptr %.val141.i, i64 4
  %.val14.val2.i = load i32, ptr %i.ali, align 4, !tbaa !56
  %i.alj = icmp sgt i32 %.val14.val2.i, 0
  br i1 %i.alj, label %.lr.ph.i101, label %Emap_ManComputeRefs.exit

.lr.ph.i101:                                      ; preds = %bb.dy, %.lr.ph.i101
  %indvars.iv.i102 = phi i64 [ %indvars.iv.next.i103, %.lr.ph.i101 ], [ 0, %bb.dy ] ; 2 uses
  %.val144.i = phi ptr [ %.val14.i, %.lr.ph.i101 ], [ %.val141.i, %bb.dy ]
  %i.alk = getelementptr i8, ptr %.val144.i, i64 8
  %.val15.val.i = load ptr, ptr %i.alk, align 8, !tbaa !71
  %i.all = getelementptr inbounds nuw [8 x i8], ptr %.val15.val.i, i64 %indvars.iv.i102
  %i.alm = load ptr, ptr %i.all, align 8, !tbaa !72 ; 2 uses
  %i.aln = getelementptr i8, ptr %i.alm, i64 32
  %.val12.i = load ptr, ptr %i.aln, align 8, !tbaa !75
  %.val12.val.i = load i32, ptr %.val12.i, align 4, !tbaa !73
  %i.alo = getelementptr i8, ptr %i.alm, i64 20
  %.val13.i = load i32, ptr %i.alo, align 4
  %i.alp = lshr i32 %.val13.i, 10
  %i.alq = and i32 %i.alp, 1
  tail call fastcc void @Emap_RefPhase_rec(ptr noundef nonnull %0, ptr noundef nonnull readonly %1, ptr noundef nonnull %6, i32 noundef %.val12.val.i, i32 noundef %i.alq)
  %indvars.iv.next.i103 = add nuw nsw i64 %indvars.iv.i102, 1 ; 2 uses
  %.val14.i = load ptr, ptr %i.b, align 8, !tbaa !107 ; 2 uses
  %i.alr = getelementptr i8, ptr %.val14.i, i64 4
  %.val14.val.i = load i32, ptr %i.alr, align 4, !tbaa !56
  %i.als = sext i32 %.val14.val.i to i64
  %i.alt = icmp slt i64 %indvars.iv.next.i103, %i.als
  br i1 %i.alt, label %.lr.ph.i101, label %Emap_ManComputeRefs.exit, !llvm.loop !7

Emap_ManComputeRefs.exit:                         ; preds = %.lr.ph.i101, %bb.dy
  %i.alu = load i32, ptr %i.ai, align 8, !tbaa !121
  %i.alv = add nsw i32 %i.alu, 1
  store i32 %i.alv, ptr %i.ai, align 8, !tbaa !121
  %i.alw = load i32, ptr %i.ale, align 8, !tbaa !92
  switch i32 %i.alw, label %bb.ed [
    i32 2, label %bb.dz
    i32 3, label %bb.ea
  ]

bb.dz:                                            ; preds = %Emap_ManComputeRefs.exit
  %i.alx = load i32, ptr %i.ak, align 4, !tbaa !129
  %i.aly = add nsw i32 %i.alx, 1
  store i32 %i.aly, ptr %i.ak, align 4, !tbaa !129
  br label %bb.ed

bb.ea:                                            ; preds = %Emap_ManComputeRefs.exit
  %i.alz = load i32, ptr %i.aj, align 8, !tbaa !130
  %i.ama = add nsw i32 %i.alz, 1
  store i32 %i.ama, ptr %i.aj, align 8, !tbaa !130
  br label %bb.ed

bb.eb:                                            ; preds = %.critedge.i145.i
  %i.amb = load i32, ptr %i.af, align 4, !tbaa !126
  %i.amc = add nsw i32 %i.amb, 1
  store i32 %i.amc, ptr %i.af, align 4, !tbaa !126
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %i.xh, ptr noundef nonnull align 8 dereferenceable(96) %14, i64 96, i1 false), !tbaa.struct !110
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %i.xl, ptr noundef nonnull align 8 dereferenceable(96) %15, i64 96, i1 false), !tbaa.struct !110
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %i.xr, ptr noundef nonnull align 8 dereferenceable(96) %16, i64 96, i1 false), !tbaa.struct !110
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %i.xv, ptr noundef nonnull align 8 dereferenceable(96) %17, i64 96, i1 false), !tbaa.struct !110
  %i.amd = icmp sgt i32 %.val261.fr.i.i, 0
  br i1 %i.amd, label %.lr.ph310.i.i, label %.loopexit.i142.i

.lr.ph310.i.i:                                    ; preds = %bb.eb
  %.val262.i.i = load ptr, ptr %i.ba, align 8, !tbaa !84 ; 5 uses
  %wide.trip.count.i146.i = zext nneg i32 %.val261.fr.i.i to i64 ; 2 uses
  %xtraiter271 = and i64 %wide.trip.count.i146.i, 3 ; 3 uses
  %i.ame = icmp ult i32 %.val261.fr.i.i, 4
  br i1 %i.ame, label %.epil.preheader, label %.lr.ph310.i.i.new

.lr.ph310.i.i.new:                                ; preds = %.lr.ph310.i.i
  %unroll_iter = and i64 %wide.trip.count.i146.i, 2147483644
  br label %bb.ec

bb.ec:                                            ; preds = %bb.ec, %.lr.ph310.i.i.new
  %indvars.iv319.i.i = phi i64 [ 0, %.lr.ph310.i.i.new ], [ %indvars.iv.next320.i.i.3, %bb.ec ] ; 5 uses
  %niter = phi i64 [ 0, %.lr.ph310.i.i.new ], [ %niter.next.3, %bb.ec ]
  %i.amf = getelementptr inbounds nuw [4 x i8], ptr %.val262.i.i, i64 %indvars.iv319.i.i
  %i.amg = load i32, ptr %i.amf, align 4, !tbaa !73
  %i.amh = sext i32 %i.amg to i64
  %i.ami = getelementptr inbounds [4 x i8], ptr %6, i64 %i.amh ; 2 uses
  %i.amj = load i32, ptr %i.ami, align 4, !tbaa !73
  %i.amk = add nsw i32 %i.amj, 1
  store i32 %i.amk, ptr %i.ami, align 4, !tbaa !73
  %i.aml = getelementptr inbounds nuw [4 x i8], ptr %.val262.i.i, i64 %indvars.iv319.i.i
  %i.amm = getelementptr inbounds nuw i8, ptr %i.aml, i64 4
  %i.amn = load i32, ptr %i.amm, align 4, !tbaa !73
  %i.amo = sext i32 %i.amn to i64
  %i.amp = getelementptr inbounds [4 x i8], ptr %6, i64 %i.amo ; 2 uses
  %i.amq = load i32, ptr %i.amp, align 4, !tbaa !73
  %i.amr = add nsw i32 %i.amq, 1
  store i32 %i.amr, ptr %i.amp, align 4, !tbaa !73
  %i.ams = getelementptr inbounds nuw [4 x i8], ptr %.val262.i.i, i64 %indvars.iv319.i.i
  %i.amt = getelementptr inbounds nuw i8, ptr %i.ams, i64 8
  %i.amu = load i32, ptr %i.amt, align 4, !tbaa !73
  %i.amv = sext i32 %i.amu to i64
  %i.amw = getelementptr inbounds [4 x i8], ptr %6, i64 %i.amv ; 2 uses
  %i.amx = load i32, ptr %i.amw, align 4, !tbaa !73
  %i.amy = add nsw i32 %i.amx, 1
  store i32 %i.amy, ptr %i.amw, align 4, !tbaa !73
  %i.amz = getelementptr inbounds nuw [4 x i8], ptr %.val262.i.i, i64 %indvars.iv319.i.i
  %i.ana = getelementptr inbounds nuw i8, ptr %i.amz, i64 12
end_hunk_1

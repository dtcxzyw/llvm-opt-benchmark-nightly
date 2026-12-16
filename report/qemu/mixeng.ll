Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/qemu/original/mixeng?download=true
inline.NumInlined: 61
inline.NumDeleted: 20
loop-unroll.NumRuntimeUnrolled: 42
loop-unroll.NumUnrolled: 42
begin_hunk_0_@clip_natural_float_from_stereo:bb.a

.lr.ph.preheader17:                               ; preds = %vector.memcheck, %.lr.ph.preheader, %middle.block
  %.011.ph = phi ptr [ %0, %vector.memcheck ], [ %0, %.lr.ph.preheader ], [ %i.k, %middle.block ] ; 4 uses
  %.0610.ph = phi i32 [ %2, %vector.memcheck ], [ %2, %.lr.ph.preheader ], [ %i.m, %middle.block ] ; 4 uses
  %.079.ph = phi ptr [ %1, %vector.memcheck ], [ %1, %.lr.ph.preheader ], [ %i.o, %middle.block ] ; 4 uses
  %xtraiter = and i32 %.0610.ph, 1
  %lcmp.mod.not = icmp eq i32 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.prol.loopexit, label %.lr.ph.prol

.lr.ph.prol:                                      ; preds = %.lr.ph.preheader17
  %i.t = add nsw i32 %.0610.ph, -1
  %i.u = load i64, ptr %.079.ph, align 8
  %i.v = sitofp i64 %i.u to float
  %i.w = fmul nnan float %i.v, f0x30000000
  %i.x = getelementptr inbounds nuw i8, ptr %.011.ph, i64 4
  store float %i.w, ptr %.011.ph, align 4
  %i.y = getelementptr inbounds nuw i8, ptr %.079.ph, i64 8
  %i.z = load i64, ptr %i.y, align 8
  %i.aa = sitofp i64 %i.z to float
  %i.ab = fmul nnan float %i.aa, f0x30000000
  %i.ac = getelementptr inbounds nuw i8, ptr %.011.ph, i64 8
  store float %i.ab, ptr %i.x, align 4
  %i.ad = getelementptr inbounds nuw i8, ptr %.079.ph, i64 16
  br label %.lr.ph.prol.loopexit

.lr.ph.prol.loopexit:                             ; preds = %.lr.ph.prol, %.lr.ph.preheader17
  %.011.unr = phi ptr [ %.011.ph, %.lr.ph.preheader17 ], [ %i.ac, %.lr.ph.prol ]
  %.0610.unr = phi i32 [ %.0610.ph, %.lr.ph.preheader17 ], [ %i.t, %.lr.ph.prol ]
  %.079.unr = phi ptr [ %.079.ph, %.lr.ph.preheader17 ], [ %i.ad, %.lr.ph.prol ]
  %i.ae = icmp eq i32 %.0610.ph, 1
  br i1 %i.ae, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.prol.loopexit, %.lr.ph
  %.011 = phi ptr [ %i.ay, %.lr.ph ], [ %.011.unr, %.lr.ph.prol.loopexit ] ; 5 uses
  %.0610 = phi i32 [ %i.ap, %.lr.ph ], [ %.0610.unr, %.lr.ph.prol.loopexit ]
  %.079 = phi ptr [ %i.az, %.lr.ph ], [ %.079.unr, %.lr.ph.prol.loopexit ] ; 5 uses
  %i.af = load i64, ptr %.079, align 8
  %i.ag = sitofp i64 %i.af to float
  %i.ah = fmul nnan float %i.ag, f0x30000000
  %i.ai = getelementptr inbounds nuw i8, ptr %.011, i64 4
  store float %i.ah, ptr %.011, align 4
  %i.aj = getelementptr inbounds nuw i8, ptr %.079, i64 8
  %i.ak = load i64, ptr %i.aj, align 8
  %i.al = sitofp i64 %i.ak to float
  %i.am = fmul nnan float %i.al, f0x30000000
  %i.an = getelementptr inbounds nuw i8, ptr %.011, i64 8
  store float %i.am, ptr %i.ai, align 4
  %i.ao = getelementptr inbounds nuw i8, ptr %.079, i64 16
  %i.ap = add i32 %.0610, -2                      ; 2 uses
  %i.aq = load i64, ptr %i.ao, align 8
  %i.ar = sitofp i64 %i.aq to float
  %i.as = fmul nnan float %i.ar, f0x30000000
  %i.at = getelementptr inbounds nuw i8, ptr %.011, i64 12
  store float %i.as, ptr %i.an, align 4
  %i.au = getelementptr inbounds nuw i8, ptr %.079, i64 24
  %i.av = load i64, ptr %i.au, align 8
  %i.aw = sitofp i64 %i.av to float
  %i.ax = fmul nnan float %i.aw, f0x30000000
  %i.ay = getelementptr inbounds nuw i8, ptr %.011, i64 16
  store float %i.ax, ptr %i.at, align 4
  %i.az = getelementptr inbounds nuw i8, ptr %.079, i64 32
  %.not.1 = icmp eq i32 %i.ap, 0
  br i1 %.not.1, label %._crit_edge, label %.lr.ph, !llvm.loop !119

._crit_edge:                                      ; preds = %.lr.ph.prol.loopexit, %.lr.ph, %middle.block, %bb.a
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind sspstrong memory(argmem: readwrite) uwtable
define internal void @clip_swap_float_from_stereo(ptr nofree noundef writeonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2) #0 {
bb.a:
  %.not9 = icmp eq i32 %2, 0
  br i1 %.not9, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.a
  %xtraiter = and i32 %2, 1
  %lcmp.mod.not = icmp eq i32 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.prol.loopexit, label %.lr.ph.prol

.lr.ph.prol:                                      ; preds = %.lr.ph.preheader
  %i.a = add nsw i32 %2, -1
  %i.b = load i64, ptr %1, align 8
  %i.c = sitofp i64 %i.b to float
  %i.d = fmul nnan float %i.c, f0x30000000
  %i.e = bitcast float %i.d to i32
  %i.f = tail call i32 @llvm.bswap.i32(i32 %i.e)
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 %i.f, ptr %0, align 4
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.i = load i64, ptr %i.h, align 8
  %i.j = sitofp i64 %i.i to float
  %i.k = fmul nnan float %i.j, f0x30000000
  %i.l = bitcast float %i.k to i32
  %i.m = tail call i32 @llvm.bswap.i32(i32 %i.l)
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 %i.m, ptr %i.g, align 4
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 16
  br label %.lr.ph.prol.loopexit

.lr.ph.prol.loopexit:                             ; preds = %.lr.ph.prol, %.lr.ph.preheader
  %.012.unr = phi ptr [ %1, %.lr.ph.preheader ], [ %i.o, %.lr.ph.prol ]
  %.0711.unr = phi i32 [ %2, %.lr.ph.preheader ], [ %i.a, %.lr.ph.prol ]
  %.0810.unr = phi ptr [ %0, %.lr.ph.preheader ], [ %i.n, %.lr.ph.prol ]
  %i.p = icmp eq i32 %2, 1
  br i1 %i.p, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.prol.loopexit, %.lr.ph
  %.012 = phi ptr [ %i.as, %.lr.ph ], [ %.012.unr, %.lr.ph.prol.loopexit ] ; 5 uses
  %.0711 = phi i32 [ %i.ae, %.lr.ph ], [ %.0711.unr, %.lr.ph.prol.loopexit ]
  %.0810 = phi ptr [ %i.ar, %.lr.ph ], [ %.0810.unr, %.lr.ph.prol.loopexit ] ; 5 uses
  %i.q = load i64, ptr %.012, align 8
  %i.r = sitofp i64 %i.q to float
  %i.s = fmul nnan float %i.r, f0x30000000
  %i.t = bitcast float %i.s to i32
  %i.u = tail call i32 @llvm.bswap.i32(i32 %i.t)
  %i.v = getelementptr inbounds nuw i8, ptr %.0810, i64 4
  store i32 %i.u, ptr %.0810, align 4
  %i.w = getelementptr inbounds nuw i8, ptr %.012, i64 8
  %i.x = load i64, ptr %i.w, align 8
  %i.y = sitofp i64 %i.x to float
  %i.z = fmul nnan float %i.y, f0x30000000
  %i.aa = bitcast float %i.z to i32
  %i.ab = tail call i32 @llvm.bswap.i32(i32 %i.aa)
  %i.ac = getelementptr inbounds nuw i8, ptr %.0810, i64 8
  store i32 %i.ab, ptr %i.v, align 4
  %i.ad = getelementptr inbounds nuw i8, ptr %.012, i64 16
  %i.ae = add i32 %.0711, -2                      ; 2 uses
  %i.af = load i64, ptr %i.ad, align 8
  %i.ag = sitofp i64 %i.af to float
  %i.ah = fmul nnan float %i.ag, f0x30000000
  %i.ai = bitcast float %i.ah to i32
  %i.aj = tail call i32 @llvm.bswap.i32(i32 %i.ai)
  %i.ak = getelementptr inbounds nuw i8, ptr %.0810, i64 12
  store i32 %i.aj, ptr %i.ac, align 4
  %i.al = getelementptr inbounds nuw i8, ptr %.012, i64 24
  %i.am = load i64, ptr %i.al, align 8
  %i.an = sitofp i64 %i.am to float
  %i.ao = fmul nnan float %i.an, f0x30000000
  %i.ap = bitcast float %i.ao to i32
  %i.aq = tail call i32 @llvm.bswap.i32(i32 %i.ap)
  %i.ar = getelementptr inbounds nuw i8, ptr %.0810, i64 16
  store i32 %i.aq, ptr %i.ak, align 4
  %i.as = getelementptr inbounds nuw i8, ptr %.012, i64 32
  %.not.1 = icmp eq i32 %i.ae, 0
  br i1 %.not.1, label %._crit_edge, label %.lr.ph, !llvm.loop !122

._crit_edge:                                      ; preds = %.lr.ph.prol.loopexit, %.lr.ph, %bb.a
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind sspstrong willreturn memory(argmem: readwrite) uwtable
define dso_local void @audio_sample_to_uint64(ptr nofree noundef readonly captures(none) %0, i32 noundef %1, ptr nofree noundef writeonly captures(none) initializes((0, 8)) %2, ptr nofree noundef writeonly captures(none) initializes((0, 8)) %3) local_unnamed_addr #1 {
bb.a:
  %i.a = sext i32 %1 to i64
  %i.b = getelementptr inbounds [16 x i8], ptr %0, i64 %i.a ; 2 uses
  %i.c = load i64, ptr %i.b, align 8
  store i64 %i.c, ptr %2, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.e = load i64, ptr %i.d, align 8
  store i64 %i.e, ptr %3, align 8
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind sspstrong willreturn memory(argmem: write) uwtable
define dso_local void @audio_sample_from_uint64(ptr nofree noundef writeonly captures(none) %0, i32 noundef %1, i64 noundef %2, i64 noundef %3) local_unnamed_addr #2 {
bb.a:
  %i.a = sext i32 %1 to i64
  %i.b = getelementptr inbounds [16 x i8], ptr %0, i64 %i.a ; 2 uses
  store i64 %2, ptr %i.b, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 %3, ptr %i.c, align 8
  ret void
}

; Function Attrs: nounwind sspstrong uwtable
define dso_local noalias noundef ptr @st_rate_start(i32 noundef %0, i32 noundef %1) local_unnamed_addr #3 {
bb.a:
  %i.a = tail call noalias dereferenceable_or_null(40) ptr @g_malloc0(i64 noundef 40) #9 ; 5 uses
  store i64 0, ptr %i.a, align 8
  %i.b = sext i32 %0 to i64
  %i.c = shl nsw i64 %i.b, 32
  %i.d = sext i32 %1 to i64
  %i.e = udiv i64 %i.c, %i.d
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 %i.e, ptr %i.f, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i32 0, ptr %i.g, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.h, i8 0, i64 16, i1 false)
  ret ptr %i.a
}

; Function Attrs: allocsize(0)
declare noalias ptr @g_malloc0(i64 noundef) local_unnamed_addr #4

; Function Attrs: nofree norecurse nosync nounwind sspstrong memory(argmem: readwrite) uwtable
define dso_local void @st_rate_flow_mix(ptr nofree noundef captures(none) %0, ptr noundef %1, ptr noundef %2, ptr nofree noundef captures(none) %3, ptr nofree noundef captures(none) %4) local_unnamed_addr #0 {
bb.a:
  %i.a = load i64, ptr %3, align 8                ; 3 uses
  %.idx = shl nuw nsw i64 %i.a, 4
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 %.idx ; 2 uses
  %i.c = load i64, ptr %4, align 8                ; 2 uses
  %i.d = getelementptr inbounds nuw [16 x i8], ptr %2, i64 %i.c
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.f = load i64, ptr %i.e, align 8
  %i.g = icmp eq i64 %i.f, 4294967296
  br i1 %i.g, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %. = tail call i64 @llvm.umin.i64(i64 %i.a, i64 %i.c) ; 5 uses
  %i.h = trunc i64 %. to i32
  %i.i = icmp sgt i32 %i.h, 0
  br i1 %i.i, label %.lr.ph101.preheader, label %._crit_edge102

.lr.ph101.preheader:                              ; preds = %bb.b
  %wide.trip.count = and i64 %., 2147483647       ; 5 uses
  %min.iters.check = icmp samesign ult i64 %wide.trip.count, 4
  br i1 %min.iters.check, label %.lr.ph101.preheader136, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph101.preheader
  %i.j = shl nuw nsw i64 %wide.trip.count, 4      ; 2 uses
  %i.k = getelementptr i8, ptr %2, i64 %i.j
  %i.l = getelementptr i8, ptr %1, i64 %i.j
  %bound0 = icmp ult ptr %2, %i.l
  %bound1 = icmp ult ptr %1, %i.k
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %.lr.ph101.preheader136, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %., 2147483646                 ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 4 uses
  %i.m = or disjoint i64 %index, 1                ; 2 uses
  %i.n = getelementptr inbounds nuw [16 x i8], ptr %1, i64 %index
  %i.o = getelementptr inbounds nuw [16 x i8], ptr %1, i64 %i.m
  %wide.load = load <2 x i64>, ptr %i.n, align 8, !alias.scope !129
  %wide.load133 = load <2 x i64>, ptr %i.o, align 8, !alias.scope !129
  %i.p = getelementptr inbounds nuw [16 x i8], ptr %2, i64 %index ; 2 uses
  %i.q = getelementptr inbounds nuw [16 x i8], ptr %2, i64 %i.m ; 2 uses
  %wide.load134 = load <2 x i64>, ptr %i.p, align 8, !alias.scope !130, !noalias !129
  %wide.load135 = load <2 x i64>, ptr %i.q, align 8, !alias.scope !130, !noalias !129
  %i.r = add <2 x i64> %wide.load134, %wide.load
  %i.s = add <2 x i64> %wide.load135, %wide.load133
  store <2 x i64> %i.r, ptr %i.p, align 8, !alias.scope !130, !noalias !129
  store <2 x i64> %i.s, ptr %i.q, align 8, !alias.scope !130, !noalias !129
  %index.next = add nuw i64 %index, 2             ; 2 uses
  %i.t = icmp eq i64 %index.next, %n.vec
  br i1 %i.t, label %middle.block, label %vector.body, !llvm.loop !126

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %wide.trip.count, %n.vec
  br i1 %cmp.n, label %._crit_edge102, label %.lr.ph101.preheader136

.lr.ph101.preheader136:                           ; preds = %vector.memcheck, %.lr.ph101.preheader, %middle.block
  %indvars.iv.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %.lr.ph101.preheader ], [ %n.vec, %middle.block ] ; 5 uses
  %.neg = or disjoint i64 %indvars.iv.ph, 1
  %xtraiter = and i64 %., 1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph101.prol.loopexit, label %.lr.ph101.prol

.lr.ph101.prol:                                   ; preds = %.lr.ph101.preheader136
  %i.u = getelementptr inbounds nuw [16 x i8], ptr %1, i64 %indvars.iv.ph ; 2 uses
  %i.v = load i64, ptr %i.u, align 8
  %i.w = getelementptr inbounds nuw [16 x i8], ptr %2, i64 %indvars.iv.ph ; 3 uses
  %i.x = load i64, ptr %i.w, align 8
  %i.y = add i64 %i.x, %i.v
  store i64 %i.y, ptr %i.w, align 8
  %i.z = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  %i.aa = load i64, ptr %i.z, align 8
  %i.ab = getelementptr inbounds nuw i8, ptr %i.w, i64 8 ; 2 uses
  %i.ac = load i64, ptr %i.ab, align 8
  %i.ad = add i64 %i.ac, %i.aa
  store i64 %i.ad, ptr %i.ab, align 8
  %indvars.iv.next.prol = or disjoint i64 %indvars.iv.ph, 1
  br label %.lr.ph101.prol.loopexit

.lr.ph101.prol.loopexit:                          ; preds = %.lr.ph101.prol, %.lr.ph101.preheader136
  %indvars.iv.unr = phi i64 [ %indvars.iv.ph, %.lr.ph101.preheader136 ], [ %indvars.iv.next.prol, %.lr.ph101.prol ]
  %i.ae = icmp eq i64 %wide.trip.count, %.neg
  br i1 %i.ae, label %._crit_edge102, label %.lr.ph101

.lr.ph101:                                        ; preds = %.lr.ph101.prol.loopexit, %.lr.ph101
  %indvars.iv = phi i64 [ %indvars.iv.next.1, %.lr.ph101 ], [ %indvars.iv.unr, %.lr.ph101.prol.loopexit ] ; 4 uses
  %i.af = getelementptr inbounds nuw [16 x i8], ptr %1, i64 %indvars.iv ; 2 uses
  %i.ag = load i64, ptr %i.af, align 8
  %i.ah = getelementptr inbounds nuw [16 x i8], ptr %2, i64 %indvars.iv ; 3 uses
  %i.ai = load i64, ptr %i.ah, align 8
  %i.aj = add i64 %i.ai, %i.ag
  store i64 %i.aj, ptr %i.ah, align 8
  %i.ak = getelementptr inbounds nuw i8, ptr %i.af, i64 8
  %i.al = load i64, ptr %i.ak, align 8
  %i.am = getelementptr inbounds nuw i8, ptr %i.ah, i64 8 ; 2 uses
  %i.an = load i64, ptr %i.am, align 8
  %i.ao = add i64 %i.an, %i.al
  store i64 %i.ao, ptr %i.am, align 8
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.ap = getelementptr inbounds nuw [16 x i8], ptr %1, i64 %indvars.iv.next ; 2 uses
  %i.aq = load i64, ptr %i.ap, align 8
  %i.ar = getelementptr inbounds nuw [16 x i8], ptr %2, i64 %indvars.iv.next ; 3 uses
  %i.as = load i64, ptr %i.ar, align 8
  %i.at = add i64 %i.as, %i.aq
  store i64 %i.at, ptr %i.ar, align 8
  %i.au = getelementptr inbounds nuw i8, ptr %i.ap, i64 8
  %i.av = load i64, ptr %i.au, align 8
  %i.aw = getelementptr inbounds nuw i8, ptr %i.ar, i64 8 ; 2 uses
  %i.ax = load i64, ptr %i.aw, align 8
  %i.ay = add i64 %i.ax, %i.av
  store i64 %i.ay, ptr %i.aw, align 8
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv, 2 ; 2 uses
  %exitcond.not.1 = icmp eq i64 %indvars.iv.next.1, %wide.trip.count
  br i1 %exitcond.not.1, label %._crit_edge102, label %.lr.ph101, !llvm.loop !127

._crit_edge102:                                   ; preds = %.lr.ph101.prol.loopexit, %.lr.ph101, %middle.block, %bb.b
  %sext = shl i64 %., 32
  %i.az = ashr exact i64 %sext, 32                ; 2 uses
  store i64 %i.az, ptr %3, align 8
  store i64 %i.az, ptr %4, align 8
  br label %bb.k

bb.c:                                             ; preds = %bb.a
  %.not.not = icmp eq i64 %i.a, 0
  br i1 %.not.not, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  store i64 0, ptr %4, align 8
  br label %bb.k

bb.e:                                             ; preds = %bb.c
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %5 = load <2 x i64>, ptr %i.ba, align 8
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 4 uses
  %.pre = load i64, ptr %0, align 8
  br label %bb.f

bb.f:                                             ; preds = %bb.j, %bb.e
  %i.bc = phi i64 [ %.pre, %bb.e ], [ %i.cc, %bb.j ] ; 3 uses
  %.070 = phi ptr [ %2, %bb.e ], [ %i.bz, %bb.j ] ; 6 uses
  %.069 = phi ptr [ %1, %bb.e ], [ %.1.lcssa, %bb.j ] ; 3 uses
  %6 = phi <2 x i64> [ %5, %bb.e ], [ %14, %bb.j ]
  %i.bd = lshr i64 %i.bc, 32                      ; 2 uses
  %.promoted = load i32, ptr %i.bb, align 8       ; 3 uses
  %i.be = zext i32 %.promoted to i64
  %.not92 = icmp samesign ult i64 %i.bd, %i.be
  br i1 %.not92, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.f
  %i.bf = trunc nuw i64 %i.bd to i32
  %7 = getelementptr inbounds nuw i8, ptr %.069, i64 16 ; 3 uses
  %8 = load <2 x i64>, ptr %.069, align 8         ; 2 uses
  %9 = add i32 %.promoted, 1                      ; 2 uses
  store i32 %9, ptr %i.bb, align 8
  %.not79135 = icmp ult ptr %7, %i.b
  br i1 %.not79135, label %.lr.ph138, label %.lr.ph.preheader..loopexit.loopexit_crit_edge, !llvm.loop !128

.lr.ph138:                                        ; preds = %.lr.ph.preheader
  br label %bb.g, !llvm.loop !128

bb.g:                                             ; preds = %.lr.ph138, %.lr.ph
  %10 = phi i32 [ %9, %.lr.ph138 ], [ %i.bg, %.lr.ph ] ; 3 uses
  %11 = phi ptr [ %7, %.lr.ph138 ], [ %.sroa.7.0..sroa_idx18, %.lr.ph ] ; 3 uses
  %12 = phi <2 x i64> [ %8, %.lr.ph138 ], [ %13, %.lr.ph ]
  %.not = icmp ugt i32 %10, %i.bf
  br i1 %.not, label %._crit_edge, label %.lr.ph, !llvm.loop !128

.lr.ph:                                           ; preds = %bb.g
  %.sroa.7.0..sroa_idx18 = getelementptr inbounds nuw i8, ptr %11, i64 16 ; 3 uses
  %13 = load <2 x i64>, ptr %11, align 8          ; 2 uses
  %i.bg = add i32 %10, 1                          ; 2 uses
  store i32 %i.bg, ptr %i.bb, align 8
  %.not79 = icmp ult ptr %.sroa.7.0..sroa_idx18, %i.b
  br i1 %.not79, label %bb.g, label %.lr.ph..loopexit.loopexit_crit_edge, !llvm.loop !128

._crit_edge:                                      ; preds = %bb.g, %bb.f
  %.1.lcssa = phi ptr [ %.069, %bb.f ], [ %11, %bb.g ] ; 4 uses
  %.lcssa82 = phi i32 [ %.promoted, %bb.f ], [ %10, %bb.g ]
  %14 = phi <2 x i64> [ %6, %bb.f ], [ %12, %bb.g ] ; 4 uses
  %.not78 = icmp ult ptr %.070, %i.d
  br i1 %.not78, label %bb.h, label %.loopexit

bb.h:                                             ; preds = %._crit_edge
  %.sroa.013.0.copyload = load i64, ptr %.1.lcssa, align 8
  %.sroa.514.0..sroa_idx = getelementptr inbounds nuw i8, ptr %.1.lcssa, i64 8
  %.sroa.514.0.copyload = load i64, ptr %.sroa.514.0..sroa_idx, align 8
  %i.bh = icmp ugt i32 %.lcssa82, 65536
  br i1 %i.bh, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  store i32 1, ptr %i.bb, align 8
  %i.bi = and i64 %i.bc, 4294967295               ; 2 uses
  store i64 %i.bi, ptr %0, align 8
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %i.bj = phi i64 [ %i.bi, %bb.i ], [ %i.bc, %bb.h ]
  %i.bk = and i64 %i.bj, 4294967295               ; 3 uses
  %i.bl = xor i64 %i.bk, 4294967295               ; 2 uses
  %15 = extractelement <2 x i64> %14, i64 0
  %i.bm = mul i64 %i.bl, %15
  %i.bn = mul i64 %i.bk, %.sroa.013.0.copyload
  %i.bo = add i64 %i.bm, %i.bn
  %i.bp = ashr i64 %i.bo, 32
  %16 = extractelement <2 x i64> %14, i64 1
  %i.bq = mul i64 %i.bl, %16
  %i.br = mul i64 %i.bk, %.sroa.514.0.copyload
  %i.bs = add i64 %i.bq, %i.br
  %i.bt = ashr i64 %i.bs, 32
  %i.bu = load i64, ptr %.070, align 8
  %i.bv = add i64 %i.bp, %i.bu
  store i64 %i.bv, ptr %.070, align 8
  %i.bw = getelementptr inbounds nuw i8, ptr %.070, i64 8 ; 2 uses
  %i.bx = load i64, ptr %i.bw, align 8
  %i.by = add i64 %i.bt, %i.bx
  store i64 %i.by, ptr %i.bw, align 8
  %i.bz = getelementptr inbounds nuw i8, ptr %.070, i64 16
  %i.ca = load i64, ptr %i.e, align 8
  %i.cb = load i64, ptr %0, align 8
  %i.cc = add i64 %i.cb, %i.ca                    ; 2 uses
  store i64 %i.cc, ptr %0, align 8
  br label %bb.f

.lr.ph.preheader..loopexit.loopexit_crit_edge:    ; preds = %.lr.ph.preheader
  br label %.loopexit, !llvm.loop !128

.lr.ph..loopexit.loopexit_crit_edge:              ; preds = %.lr.ph
  br label %.loopexit, !llvm.loop !128

.loopexit:                                        ; preds = %._crit_edge, %.lr.ph.preheader..loopexit.loopexit_crit_edge, %.lr.ph..loopexit.loopexit_crit_edge
  %.2 = phi ptr [ %7, %.lr.ph.preheader..loopexit.loopexit_crit_edge ], [ %.sroa.7.0..sroa_idx18, %.lr.ph..loopexit.loopexit_crit_edge ], [ %.1.lcssa, %._crit_edge ]
  %17 = phi <2 x i64> [ %8, %.lr.ph.preheader..loopexit.loopexit_crit_edge ], [ %13, %.lr.ph..loopexit.loopexit_crit_edge ], [ %14, %._crit_edge ]
  %i.cd = ptrtoint ptr %.2 to i64
  %i.ce = ptrtoint ptr %1 to i64
  %i.cf = sub i64 %i.cd, %i.ce
  %i.cg = ashr exact i64 %i.cf, 4
  store i64 %i.cg, ptr %3, align 8
  %i.ch = ptrtoint ptr %.070 to i64
  %i.ci = ptrtoint ptr %2 to i64
  %i.cj = sub i64 %i.ch, %i.ci
  %i.ck = ashr exact i64 %i.cj, 4
  store i64 %i.ck, ptr %4, align 8
  store <2 x i64> %17, ptr %i.ba, align 8
  br label %bb.k

bb.k:                                             ; preds = %.loopexit, %bb.d, %._crit_edge102
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind sspstrong memory(argmem: readwrite) uwtable
define dso_local void @st_rate_flow(ptr nofree noundef captures(none) %0, ptr noundef %1, ptr noundef %2, ptr nofree noundef captures(none) %3, ptr nofree noundef captures(none) %4) local_unnamed_addr #0 {
bb.a:
  %i.a = load i64, ptr %3, align 8                ; 3 uses
  %.idx = shl nuw nsw i64 %i.a, 4
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 %.idx ; 2 uses
  %i.c = load i64, ptr %4, align 8                ; 2 uses
  %i.d = getelementptr inbounds nuw [16 x i8], ptr %2, i64 %i.c
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.f = load i64, ptr %i.e, align 8
  %i.g = icmp eq i64 %i.f, 4294967296
  br i1 %i.g, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %. = tail call i64 @llvm.umin.i64(i64 %i.a, i64 %i.c) ; 5 uses
  %i.h = trunc i64 %. to i32
  %i.i = icmp sgt i32 %i.h, 0
  br i1 %i.i, label %.lr.ph101.preheader, label %._crit_edge102

.lr.ph101.preheader:                              ; preds = %bb.b
  %wide.trip.count = and i64 %., 2147483647       ; 5 uses
  %min.iters.check = icmp samesign ult i64 %wide.trip.count, 8
  br i1 %min.iters.check, label %.lr.ph101.preheader134, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph101.preheader
  %i.j = shl nuw nsw i64 %wide.trip.count, 4      ; 2 uses
  %i.k = getelementptr i8, ptr %2, i64 %i.j
  %i.l = getelementptr i8, ptr %1, i64 %i.j
  %bound0 = icmp ult ptr %2, %i.l
  %bound1 = icmp ult ptr %1, %i.k
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %.lr.ph101.preheader134, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %., 2147483646                 ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 4 uses
  %i.m = or disjoint i64 %index, 1                ; 2 uses
  %i.n = getelementptr inbounds nuw [16 x i8], ptr %1, i64 %index
  %i.o = getelementptr inbounds nuw [16 x i8], ptr %1, i64 %i.m
  %wide.load = load <2 x i64>, ptr %i.n, align 8, !alias.scope !137
  %wide.load133 = load <2 x i64>, ptr %i.o, align 8, !alias.scope !137
  %i.p = getelementptr inbounds nuw [16 x i8], ptr %2, i64 %index
  %i.q = getelementptr inbounds nuw [16 x i8], ptr %2, i64 %i.m
  store <2 x i64> %wide.load, ptr %i.p, align 8, !alias.scope !138, !noalias !137
  store <2 x i64> %wide.load133, ptr %i.q, align 8, !alias.scope !138, !noalias !137
  %index.next = add nuw i64 %index, 2             ; 2 uses
  %i.r = icmp eq i64 %index.next, %n.vec
  br i1 %i.r, label %middle.block, label %vector.body, !llvm.loop !134

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %wide.trip.count, %n.vec
  br i1 %cmp.n, label %._crit_edge102, label %.lr.ph101.preheader134

.lr.ph101.preheader134:                           ; preds = %vector.memcheck, %.lr.ph101.preheader, %middle.block
  %indvars.iv.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %.lr.ph101.preheader ], [ %n.vec, %middle.block ] ; 5 uses
  %.neg = or disjoint i64 %indvars.iv.ph, 1
  %xtraiter = and i64 %., 1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph101.prol.loopexit, label %.lr.ph101.prol

.lr.ph101.prol:                                   ; preds = %.lr.ph101.preheader134
  %i.s = getelementptr inbounds nuw [16 x i8], ptr %1, i64 %indvars.iv.ph ; 2 uses
  %i.t = load i64, ptr %i.s, align 8
  %i.u = getelementptr inbounds nuw [16 x i8], ptr %2, i64 %indvars.iv.ph ; 2 uses
  store i64 %i.t, ptr %i.u, align 8
  %i.v = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  %i.w = load i64, ptr %i.v, align 8
  %i.x = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  store i64 %i.w, ptr %i.x, align 8
  %indvars.iv.next.prol = or disjoint i64 %indvars.iv.ph, 1
  br label %.lr.ph101.prol.loopexit

.lr.ph101.prol.loopexit:                          ; preds = %.lr.ph101.prol, %.lr.ph101.preheader134
  %indvars.iv.unr = phi i64 [ %indvars.iv.ph, %.lr.ph101.preheader134 ], [ %indvars.iv.next.prol, %.lr.ph101.prol ]
  %i.y = icmp eq i64 %wide.trip.count, %.neg
  br i1 %i.y, label %._crit_edge102, label %.lr.ph101

.lr.ph101:                                        ; preds = %.lr.ph101.prol.loopexit, %.lr.ph101
  %indvars.iv = phi i64 [ %indvars.iv.next.1, %.lr.ph101 ], [ %indvars.iv.unr, %.lr.ph101.prol.loopexit ] ; 4 uses
  %i.z = getelementptr inbounds nuw [16 x i8], ptr %1, i64 %indvars.iv ; 2 uses
  %i.aa = load i64, ptr %i.z, align 8
  %i.ab = getelementptr inbounds nuw [16 x i8], ptr %2, i64 %indvars.iv ; 2 uses
  store i64 %i.aa, ptr %i.ab, align 8
  %i.ac = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  %i.ad = load i64, ptr %i.ac, align 8
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  store i64 %i.ad, ptr %i.ae, align 8
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.af = getelementptr inbounds nuw [16 x i8], ptr %1, i64 %indvars.iv.next ; 2 uses
  %i.ag = load i64, ptr %i.af, align 8
  %i.ah = getelementptr inbounds nuw [16 x i8], ptr %2, i64 %indvars.iv.next ; 2 uses
  store i64 %i.ag, ptr %i.ah, align 8
  %i.ai = getelementptr inbounds nuw i8, ptr %i.af, i64 8
  %i.aj = load i64, ptr %i.ai, align 8
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ah, i64 8
  store i64 %i.aj, ptr %i.ak, align 8
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv, 2 ; 2 uses
  %exitcond.not.1 = icmp eq i64 %indvars.iv.next.1, %wide.trip.count
  br i1 %exitcond.not.1, label %._crit_edge102, label %.lr.ph101, !llvm.loop !135

._crit_edge102:                                   ; preds = %.lr.ph101.prol.loopexit, %.lr.ph101, %middle.block, %bb.b
  %sext = shl i64 %., 32
  %i.al = ashr exact i64 %sext, 32                ; 2 uses
  store i64 %i.al, ptr %3, align 8
  store i64 %i.al, ptr %4, align 8
  br label %bb.k

bb.c:                                             ; preds = %bb.a
  %.not.not = icmp eq i64 %i.a, 0
  br i1 %.not.not, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  store i64 0, ptr %4, align 8
  br label %bb.k

bb.e:                                             ; preds = %bb.c
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %5 = load <2 x i64>, ptr %i.am, align 8
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 4 uses
  %.pre = load i64, ptr %0, align 8
  br label %bb.f

bb.f:                                             ; preds = %bb.j, %bb.e
  %i.ao = phi i64 [ %.pre, %bb.e ], [ %i.bk, %bb.j ] ; 3 uses
  %.070 = phi ptr [ %2, %bb.e ], [ %i.bh, %bb.j ] ; 5 uses
  %.069 = phi ptr [ %1, %bb.e ], [ %.1.lcssa, %bb.j ] ; 3 uses
  %6 = phi <2 x i64> [ %5, %bb.e ], [ %14, %bb.j ]
  %i.ap = lshr i64 %i.ao, 32                      ; 2 uses
  %.promoted = load i32, ptr %i.an, align 8       ; 3 uses
  %i.aq = zext i32 %.promoted to i64
  %.not92 = icmp samesign ult i64 %i.ap, %i.aq
  br i1 %.not92, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.f
  %i.ar = trunc nuw i64 %i.ap to i32
  %7 = getelementptr inbounds nuw i8, ptr %.069, i64 16 ; 3 uses
  %8 = load <2 x i64>, ptr %.069, align 8         ; 2 uses
  %9 = add i32 %.promoted, 1                      ; 2 uses
  store i32 %9, ptr %i.an, align 8
  %.not79135 = icmp ult ptr %7, %i.b
  br i1 %.not79135, label %.lr.ph138, label %.lr.ph.preheader..loopexit.loopexit_crit_edge, !llvm.loop !136

.lr.ph138:                                        ; preds = %.lr.ph.preheader
  br label %bb.g, !llvm.loop !136

bb.g:                                             ; preds = %.lr.ph138, %.lr.ph
  %10 = phi i32 [ %9, %.lr.ph138 ], [ %i.as, %.lr.ph ] ; 3 uses
  %11 = phi ptr [ %7, %.lr.ph138 ], [ %.sroa.7.0..sroa_idx18, %.lr.ph ] ; 3 uses
  %12 = phi <2 x i64> [ %8, %.lr.ph138 ], [ %13, %.lr.ph ]
  %.not = icmp ugt i32 %10, %i.ar
  br i1 %.not, label %._crit_edge, label %.lr.ph, !llvm.loop !136

.lr.ph:                                           ; preds = %bb.g
  %.sroa.7.0..sroa_idx18 = getelementptr inbounds nuw i8, ptr %11, i64 16 ; 3 uses
  %13 = load <2 x i64>, ptr %11, align 8          ; 2 uses
  %i.as = add i32 %10, 1                          ; 2 uses
  store i32 %i.as, ptr %i.an, align 8
  %.not79 = icmp ult ptr %.sroa.7.0..sroa_idx18, %i.b
  br i1 %.not79, label %bb.g, label %.lr.ph..loopexit.loopexit_crit_edge, !llvm.loop !136

._crit_edge:                                      ; preds = %bb.g, %bb.f
  %.1.lcssa = phi ptr [ %.069, %bb.f ], [ %11, %bb.g ] ; 4 uses
  %.lcssa82 = phi i32 [ %.promoted, %bb.f ], [ %10, %bb.g ]
  %14 = phi <2 x i64> [ %6, %bb.f ], [ %12, %bb.g ] ; 4 uses
  %.not78 = icmp ult ptr %.070, %i.d
  br i1 %.not78, label %bb.h, label %.loopexit

bb.h:                                             ; preds = %._crit_edge
  %.sroa.013.0.copyload = load i64, ptr %.1.lcssa, align 8
  %.sroa.514.0..sroa_idx = getelementptr inbounds nuw i8, ptr %.1.lcssa, i64 8
  %.sroa.514.0.copyload = load i64, ptr %.sroa.514.0..sroa_idx, align 8
  %i.at = icmp ugt i32 %.lcssa82, 65536
  br i1 %i.at, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  store i32 1, ptr %i.an, align 8
  %i.au = and i64 %i.ao, 4294967295               ; 2 uses
  store i64 %i.au, ptr %0, align 8
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %i.av = phi i64 [ %i.au, %bb.i ], [ %i.ao, %bb.h ]
  %i.aw = and i64 %i.av, 4294967295               ; 3 uses
  %i.ax = xor i64 %i.aw, 4294967295               ; 2 uses
  %15 = extractelement <2 x i64> %14, i64 0
  %i.ay = mul i64 %i.ax, %15
  %i.az = mul i64 %i.aw, %.sroa.013.0.copyload
  %i.ba = add i64 %i.ay, %i.az
  %i.bb = ashr i64 %i.ba, 32
  %16 = extractelement <2 x i64> %14, i64 1
  %i.bc = mul i64 %i.ax, %16
  %i.bd = mul i64 %i.aw, %.sroa.514.0.copyload
  %i.be = add i64 %i.bc, %i.bd
  %i.bf = ashr i64 %i.be, 32
  store i64 %i.bb, ptr %.070, align 8
  %i.bg = getelementptr inbounds nuw i8, ptr %.070, i64 8
  store i64 %i.bf, ptr %i.bg, align 8
  %i.bh = getelementptr inbounds nuw i8, ptr %.070, i64 16
  %i.bi = load i64, ptr %i.e, align 8
  %i.bj = load i64, ptr %0, align 8
  %i.bk = add i64 %i.bj, %i.bi                    ; 2 uses
  store i64 %i.bk, ptr %0, align 8
  br label %bb.f

.lr.ph.preheader..loopexit.loopexit_crit_edge:    ; preds = %.lr.ph.preheader
  br label %.loopexit, !llvm.loop !136

.lr.ph..loopexit.loopexit_crit_edge:              ; preds = %.lr.ph
  br label %.loopexit, !llvm.loop !136

.loopexit:                                        ; preds = %._crit_edge, %.lr.ph.preheader..loopexit.loopexit_crit_edge, %.lr.ph..loopexit.loopexit_crit_edge
  %.2 = phi ptr [ %7, %.lr.ph.preheader..loopexit.loopexit_crit_edge ], [ %.sroa.7.0..sroa_idx18, %.lr.ph..loopexit.loopexit_crit_edge ], [ %.1.lcssa, %._crit_edge ]
  %17 = phi <2 x i64> [ %8, %.lr.ph.preheader..loopexit.loopexit_crit_edge ], [ %13, %.lr.ph..loopexit.loopexit_crit_edge ], [ %14, %._crit_edge ]
  %i.bl = ptrtoint ptr %.2 to i64
  %i.bm = ptrtoint ptr %1 to i64
  %i.bn = sub i64 %i.bl, %i.bm
  %i.bo = ashr exact i64 %i.bn, 4
  store i64 %i.bo, ptr %3, align 8
  %i.bp = ptrtoint ptr %.070 to i64
  %i.bq = ptrtoint ptr %2 to i64
  %i.br = sub i64 %i.bp, %i.bq
  %i.bs = ashr exact i64 %i.br, 4
  store i64 %i.bs, ptr %4, align 8
  store <2 x i64> %17, ptr %i.am, align 8
  br label %bb.k

bb.k:                                             ; preds = %.loopexit, %bb.d, %._crit_edge102
  ret void
}

; Function Attrs: nounwind sspstrong uwtable
define dso_local void @st_rate_stop(ptr noundef %0) local_unnamed_addr #3 {
bb.a:
  tail call void @g_free(ptr noundef %0) #10
  ret void
}

declare void @g_free(ptr noundef) local_unnamed_addr #5

; Function Attrs: mustprogress nofree norecurse nosync nounwind sspstrong willreturn memory(argmem: read) uwtable
define dso_local i32 @st_rate_frames_out(ptr nofree noundef readonly captures(none) %0, i32 noundef %1) local_unnamed_addr #6 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i64, ptr %i.a, align 8              ; 5 uses
  %i.c = icmp eq i64 %i.b, 4294967296
  br i1 %i.c, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.not = icmp eq i32 %1, 0
  br i1 %.not, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.e = load i32, ptr %i.d, align 8
  %i.f = add i32 %1, -1
  %i.g = add i32 %i.f, %i.e
  %i.h = zext i32 %i.g to i64
  %i.i = shl nuw i64 %i.h, 32                     ; 2 uses
  %i.j = add i64 %i.i, %i.b
  %i.k = load i64, ptr %0, align 8                ; 2 uses
  %.not22 = icmp ugt i64 %i.j, %i.k
  br i1 %.not22, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.l = sub i64 %i.i, %i.k
  %i.m = add i64 %i.l, %i.b                       ; 2 uses
  %i.n = udiv i64 %i.m, %i.b
  %i.o = trunc i64 %i.n to i32
  %i.p = urem i64 %i.m, %i.b
  %.not23 = icmp eq i64 %i.p, 0
  %i.q = sext i1 %.not23 to i32
  %i.r = add i32 %i.q, %i.o
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.b, %bb.a, %bb.d
  %.0 = phi i32 [ %1, %bb.a ], [ 0, %bb.b ], [ %i.r, %bb.d ], [ 0, %bb.c ]
  ret i32 %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind sspstrong willreturn memory(argmem: read) uwtable
define dso_local i32 @st_rate_frames_in(ptr nofree noundef readonly captures(none) %0, i32 noundef %1) local_unnamed_addr #6 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i64, ptr %i.a, align 8              ; 3 uses
  %i.c = icmp eq i64 %i.b, 4294967296
  br i1 %i.c, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.not = icmp eq i32 %1, 0
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = load i64, ptr %0, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.f = load i32, ptr %i.e, align 8
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.g = add i64 %i.b, 4294967295                 ; 2 uses
  %i.h = and i64 %i.g, -4294967296
  %i.i = load i64, ptr %0, align 8
  %i.j = add i64 %i.i, %i.h
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.l = load i32, ptr %i.k, align 8
  %i.m = lshr i64 %i.g, 32
  %i.n = trunc nuw i64 %i.m to i32
  %i.o = add i32 %i.l, %i.n
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.021 = phi i64 [ %i.d, %bb.c ], [ %i.j, %bb.d ]
  %.020 = phi i32 [ %i.f, %bb.c ], [ %i.o, %bb.d ]
  %i.p = zext i32 %1 to i64
  %i.q = add nsw i64 %i.p, -1
  %i.r = mul i64 %i.b, %i.q
  %i.s = add i64 %i.r, %.021
  %i.t = lshr i64 %i.s, 32
  %i.u = trunc nuw i64 %i.t to i32
  %i.v = add i32 %i.u, 2
  %i.w = tail call i32 @llvm.usub.sat.i32(i32 %i.v, i32 %.020)
  br label %bb.f

bb.f:                                             ; preds = %bb.a, %bb.e
  %.0 = phi i32 [ %i.w, %bb.e ], [ %1, %bb.a ]
  ret i32 %.0
}

; Function Attrs: nofree norecurse nosync nounwind sspstrong memory(argmem: readwrite) uwtable
define dso_local void @mixeng_clear(ptr noundef %0, i32 noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = sext i32 %1 to i64
  %i.b = shl nsw i64 %i.a, 4
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 %0, i8 noundef 0, i64 noundef range(i64 -34359738368, 34359738353) %i.b, i1 noundef false) #10
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind sspstrong memory(argmem: readwrite) uwtable
define dso_local void @mixeng_volume(ptr noundef %0, i32 noundef %1, ptr nofree noundef readonly captures(none) %2) local_unnamed_addr #0 {
bb.a:
  %i.a = load i32, ptr %2, align 8
  %.not = icmp eq i32 %i.a, 0
  br i1 %.not, label %.preheader, label %bb.b

.preheader:                                       ; preds = %bb.a
  %.not1112 = icmp eq i32 %1, 0
  br i1 %.not1112, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 5 uses
  %i.d = zext i32 %1 to i64                       ; 2 uses
  %min.iters.check = icmp ult i32 %1, 6
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph
  %i.e = add i32 %1, -1
  %i.f = zext i32 %i.e to i64
  %i.g = shl nuw nsw i64 %i.f, 4
  %i.h = getelementptr i8, ptr %0, i64 %i.g
  %i.i = getelementptr i8, ptr %i.h, i64 16
  %i.j = getelementptr i8, ptr %2, i64 24
  %bound0 = icmp ult ptr %0, %i.j
  %bound1 = icmp ult ptr %i.c, %i.i
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %i.d, 4294967294               ; 4 uses
  %i.k = shl nuw nsw i64 %n.vec, 4
  %i.l = getelementptr i8, ptr %0, i64 %i.k
  %i.m = trunc nuw i64 %n.vec to i32
  %i.n = sub i32 %1, %i.m
  %i.o = load <2 x i64>, ptr %i.c, align 8, !alias.scope !144
  %i.p = shufflevector <2 x i64> %i.o, <2 x i64> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.q = shl i64 %index, 4                        ; 2 uses
  %next.gep = getelementptr i8, ptr %0, i64 %i.q  ; 2 uses
  %i.r = getelementptr i8, ptr %0, i64 %i.q
  %next.gep16 = getelementptr i8, ptr %i.r, i64 16 ; 2 uses
  %wide.load = load <2 x i64>, ptr %next.gep, align 8, !alias.scope !145, !noalias !144
  %wide.load17 = load <2 x i64>, ptr %next.gep16, align 8, !alias.scope !145, !noalias !144
  %i.s = mul <2 x i64> %i.p, %wide.load
  %i.t = mul <2 x i64> %i.p, %wide.load17
  %i.u = ashr <2 x i64> %i.s, splat (i64 32)
  %i.v = ashr <2 x i64> %i.t, splat (i64 32)
  store <2 x i64> %i.u, ptr %next.gep, align 8, !alias.scope !145, !noalias !144
  store <2 x i64> %i.v, ptr %next.gep16, align 8, !alias.scope !145, !noalias !144
  %index.next = add nuw i64 %index, 2             ; 2 uses
  %i.w = icmp eq i64 %index.next, %n.vec
  br i1 %i.w, label %middle.block, label %vector.body, !llvm.loop !142

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %i.d
  br i1 %cmp.n, label %.loopexit, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %vector.memcheck, %.lr.ph, %middle.block
  %.014.ph = phi ptr [ %0, %vector.memcheck ], [ %0, %.lr.ph ], [ %i.l, %middle.block ] ; 5 uses
  %.01013.ph = phi i32 [ %1, %vector.memcheck ], [ %1, %.lr.ph ], [ %i.n, %middle.block ] ; 4 uses
  %xtraiter = and i32 %.01013.ph, 1
  %lcmp.mod.not = icmp eq i32 %xtraiter, 0
  br i1 %lcmp.mod.not, label %scalar.ph.prol.loopexit, label %scalar.ph.prol

scalar.ph.prol:                                   ; preds = %scalar.ph.preheader
  %i.x = add nsw i32 %.01013.ph, -1
  %i.y = load i64, ptr %.014.ph, align 8
  %i.z = load i64, ptr %i.b, align 8
  %i.aa = mul i64 %i.z, %i.y
  %i.ab = ashr i64 %i.aa, 32
  store i64 %i.ab, ptr %.014.ph, align 8
  %i.ac = getelementptr inbounds nuw i8, ptr %.014.ph, i64 8 ; 2 uses
  %i.ad = load i64, ptr %i.ac, align 8
  %i.ae = load i64, ptr %i.c, align 8
  %i.af = mul i64 %i.ae, %i.ad
  %i.ag = ashr i64 %i.af, 32
  store i64 %i.ag, ptr %i.ac, align 8
  %i.ah = getelementptr inbounds nuw i8, ptr %.014.ph, i64 16
  br label %scalar.ph.prol.loopexit

scalar.ph.prol.loopexit:                          ; preds = %scalar.ph.prol, %scalar.ph.preheader
  %.014.unr = phi ptr [ %.014.ph, %scalar.ph.preheader ], [ %i.ah, %scalar.ph.prol ]
  %.01013.unr = phi i32 [ %.01013.ph, %scalar.ph.preheader ], [ %i.x, %scalar.ph.prol ]
end_hunk_0

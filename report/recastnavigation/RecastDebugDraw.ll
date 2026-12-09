Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/recastnavigation/original/RecastDebugDraw?download=true
inline.NumInlined: 58
inline.NumDeleted: 9
loop-unroll.NumCompletelyUnrolled: 6
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 9
begin_hunk_0_@_Z27duDebugDrawHeightfieldLayerP11duDebugDrawRK18rcHeightfieldLayeri:bb.a
  %i.ew = load ptr, ptr %i.ev, align 8
  %i.ex = extractelement <4 x float> %i.en, i64 3
  tail call void %i.ew(ptr noundef nonnull align 8 dereferenceable(8) %0, float noundef %i.ex, float noundef %i.es, float noundef %i.et, i32 noundef -1) #6, !call_target !74, !inline_history !95
  %.pre72.i = load ptr, ptr %i.co, align 8, !tbaa !101
  %.phi.trans.insert73.i = getelementptr inbounds nuw i8, ptr %.pre72.i, i64 %i.cz
  %.pre74.i = load i8, ptr %.phi.trans.insert73.i, align 1, !tbaa !36
  %.pre79.i = zext i8 %.pre74.i to i32
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %.pre-phi80.i = phi i32 [ %.pre79.i, %bb.e ], [ %.pre-phi.i, %bb.d ] ; 2 uses
  %i.ey = and i32 %.pre-phi80.i, 64
  %.not.2.i = icmp eq i32 %i.ey, 0
  br i1 %.not.2.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ez = trunc i64 %indvars.iv.i to i32
  %i.fa = add i32 %i.ez, 1
  %i.fb = sitofp i32 %i.fa to float
  %i.fc = load <3 x float>, ptr %1, align 8, !tbaa !35
  %i.fd = shufflevector <3 x float> %i.fc, <3 x float> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 2>
  %i.fe = insertelement <4 x float> %i.cy, float %i.fb, i64 0
  %i.ff = insertelement <4 x float> %i.fe, float %i.dg, i64 1
  %i.fg = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.ff, <4 x float> %i.cf, <4 x float> %i.fd) ; 4 uses
  %i.fh = load ptr, ptr %0, align 8, !tbaa !14
  %i.fi = getelementptr inbounds nuw i8, ptr %i.fh, i64 48
  %i.fj = load ptr, ptr %i.fi, align 8
  %i.fk = extractelement <4 x float> %i.fg, i64 0 ; 2 uses
  %i.fl = extractelement <4 x float> %i.fg, i64 1 ; 2 uses
  %i.fm = extractelement <4 x float> %i.fg, i64 2
  tail call void %i.fj(ptr noundef nonnull align 8 dereferenceable(8) %0, float noundef %i.fk, float noundef %i.fl, float noundef %i.fm, i32 noundef -1) #6, !call_target !74, !inline_history !95
  %i.fn = load ptr, ptr %0, align 8, !tbaa !14
  %i.fo = getelementptr inbounds nuw i8, ptr %i.fn, i64 48
  %i.fp = load ptr, ptr %i.fo, align 8
  %i.fq = extractelement <4 x float> %i.fg, i64 3
  tail call void %i.fp(ptr noundef nonnull align 8 dereferenceable(8) %0, float noundef %i.fk, float noundef %i.fl, float noundef %i.fq, i32 noundef -1) #6, !call_target !74, !inline_history !95
  %.pre75.i = load ptr, ptr %i.co, align 8, !tbaa !101
  %.phi.trans.insert76.i = getelementptr inbounds nuw i8, ptr %.pre75.i, i64 %i.cz
  %.pre77.i = load i8, ptr %.phi.trans.insert76.i, align 1, !tbaa !36
  %.pre81.i = zext i8 %.pre77.i to i32
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %.pre-phi82.i = phi i32 [ %.pre81.i, %bb.g ], [ %.pre-phi80.i, %bb.f ]
  %i.fr = and i32 %.pre-phi82.i, 128
  %.not.3.i = icmp eq i32 %i.fr, 0
  br i1 %.not.3.i, label %.loopexit.i, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.fs = trunc i64 %indvars.iv.i to i32          ; 2 uses
  %i.ft = add i32 %i.fs, 1
  %i.fu = sitofp i32 %i.ft to float
  %i.fv = sitofp i32 %i.fs to float
  %i.fw = load <3 x float>, ptr %1, align 8, !tbaa !35
  %i.fx = shufflevector <3 x float> %i.fw, <3 x float> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 0>
  %i.fy = insertelement <4 x float> %i.cv, float %i.fu, i64 0
  %i.fz = insertelement <4 x float> %i.fy, float %i.dg, i64 1
  %i.ga = insertelement <4 x float> %i.fz, float %i.fv, i64 3
  %i.gb = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.ga, <4 x float> %i.cf, <4 x float> %i.fx) ; 4 uses
  %i.gc = load ptr, ptr %0, align 8, !tbaa !14
  %i.gd = getelementptr inbounds nuw i8, ptr %i.gc, i64 48
  %i.ge = load ptr, ptr %i.gd, align 8
  %i.gf = extractelement <4 x float> %i.gb, i64 0
  %i.gg = extractelement <4 x float> %i.gb, i64 1 ; 2 uses
  %i.gh = extractelement <4 x float> %i.gb, i64 2 ; 2 uses
  tail call void %i.ge(ptr noundef nonnull align 8 dereferenceable(8) %0, float noundef %i.gf, float noundef %i.gg, float noundef %i.gh, i32 noundef -1) #6, !call_target !74, !inline_history !95
  %i.gi = load ptr, ptr %0, align 8, !tbaa !14
  %i.gj = getelementptr inbounds nuw i8, ptr %i.gi, i64 48
  %i.gk = load ptr, ptr %i.gj, align 8
  %i.gl = extractelement <4 x float> %i.gb, i64 3
  tail call void %i.gk(ptr noundef nonnull align 8 dereferenceable(8) %0, float noundef %i.gl, float noundef %i.gg, float noundef %i.gh, i32 noundef -1) #6, !call_target !74, !inline_history !95
  br label %.loopexit.i

.loopexit.i:                                      ; preds = %bb.i, %bb.h, %bb.b
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %i.cp
  br i1 %exitcond.not.i, label %._crit_edge.i, label %bb.b

_ZL16drawLayerPortalsP11duDebugDrawPK18rcHeightfieldLayer.exit: ; preds = %._crit_edge.i, %._crit_edge110.split, %.preheader59.lr.ph.i
  %i.gm = load ptr, ptr %0, align 8, !tbaa !14
  %i.gn = getelementptr inbounds nuw i8, ptr %i.gm, i64 72
  %i.go = load ptr, ptr %i.gn, align 8
  tail call void %i.go(ptr noundef nonnull align 8 dereferenceable(8) %0) #6, !call_target !33, !inline_history !95
  ret void

._crit_edge:                                      ; preds = %bb.m
  %indvars.iv.next114 = add nuw nsw i64 %indvars.iv113, 1 ; 2 uses
  %exitcond117.not = icmp eq i64 %indvars.iv.next114, %wide.trip.count116
  br i1 %exitcond117.not, label %._crit_edge110.split, label %.preheader

bb.j:                                             ; preds = %.preheader, %bb.m
  %indvars.iv = phi i64 [ 0, %.preheader ], [ %indvars.iv.next, %bb.m ] ; 3 uses
  %i.gp = add nuw nsw i64 %indvars.iv, %i.bx      ; 2 uses
  %i.gq = load ptr, ptr %i.al, align 8, !tbaa !100
  %i.gr = getelementptr inbounds nuw i8, ptr %i.gq, i64 %i.gp
  %i.gs = load i8, ptr %i.gr, align 1, !tbaa !36
  %i.gt = zext i8 %i.gs to i32
  %i.gu = load ptr, ptr %i.an, align 8, !tbaa !102
  %i.gv = getelementptr inbounds nuw i8, ptr %i.gu, i64 %i.gp
  %i.gw = load i8, ptr %i.gv, align 1, !tbaa !36  ; 2 uses
  switch i8 %i.gw, label %bb.l [
    i8 63, label %bb.m
    i8 0, label %bb.k
  ]

bb.k:                                             ; preds = %bb.j
  br label %bb.m

bb.l:                                             ; preds = %bb.j
  %i.gx = zext i8 %i.gw to i32
  %i.gy = load ptr, ptr %0, align 8, !tbaa !14
  %i.gz = getelementptr inbounds nuw i8, ptr %i.gy, i64 80
  %i.ha = load ptr, ptr %i.gz, align 8
  %i.hb = tail call noundef i32 %i.ha(ptr noundef nonnull align 8 dereferenceable(8) %0, i32 noundef %i.gx) #6, !call_target !56 ; 4 uses
  %i.hc = shl i32 %i.hb, 5
  %i.hd = lshr i32 %i.hb, 3
  %i.he = lshr i32 %i.hb, 11
  %i.hf = lshr i32 %i.hb, 19
  %i.hg = insertelement <4 x i32> poison, i32 %i.hc, i64 0
  %i.hh = insertelement <4 x i32> %i.hg, i32 %i.hd, i64 1
  %i.hi = insertelement <4 x i32> %i.hh, i32 %i.he, i64 2
  %i.hj = insertelement <4 x i32> %i.hi, i32 %i.hf, i64 3
  %i.hk = and <4 x i32> %i.hj, splat (i32 8160)
  %i.hl = add nuw nsw <4 x i32> %i.hk, %i.bv
  %i.hm = trunc nuw <4 x i32> %i.hl to <4 x i16>
  %i.hn = udiv <4 x i16> %i.hm, splat (i16 255)
  %i.ho = zext nneg <4 x i16> %i.hn to <4 x i32>
  %i.hp = shl nuw <4 x i32> %i.ho, <i32 0, i32 8, i32 16, i32 24>
  %i.hq = tail call i32 @llvm.vector.reduce.or.v4i32(<4 x i32> %i.hp)
  br label %bb.m

bb.m:                                             ; preds = %bb.j, %bb.k, %bb.l
  %.0 = phi i32 [ %i.hq, %bb.l ], [ %i.bl, %bb.k ], [ %i.bs, %bb.j ] ; 4 uses
  %i.hr = load float, ptr %1, align 8, !tbaa !35
  %i.hs = trunc nuw nsw i64 %indvars.iv to i32
  %i.ht = uitofp nneg i32 %i.hs to float
  %i.hu = tail call float @llvm.fmuladd.f32(float %i.ht, float %i.b, float %i.hr) ; 3 uses
  %i.hv = add nuw nsw i32 %i.gt, 1
  %i.hw = uitofp nneg i32 %i.hv to float
  %i.hx = load <2 x float>, ptr %i.m, align 4, !tbaa !35
  %i.hy = insertelement <2 x float> %i.ca, float %i.hw, i64 0
  %i.hz = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.hy, <2 x float> %i.d, <2 x float> %i.hx) ; 2 uses
  %i.ia = load ptr, ptr %0, align 8, !tbaa !14
  %i.ib = getelementptr inbounds nuw i8, ptr %i.ia, i64 48
  %i.ic = load ptr, ptr %i.ib, align 8
  %i.id = extractelement <2 x float> %i.hz, i64 0 ; 4 uses
  %i.ie = extractelement <2 x float> %i.hz, i64 1 ; 3 uses
  tail call void %i.ic(ptr noundef nonnull align 8 dereferenceable(8) %0, float noundef %i.hu, float noundef %i.id, float noundef %i.ie, i32 noundef %.0) #6, !call_target !74
  %i.if = fadd float %i.b, %i.ie                  ; 2 uses
  %i.ig = load ptr, ptr %0, align 8, !tbaa !14
  %i.ih = getelementptr inbounds nuw i8, ptr %i.ig, i64 48
  %i.ii = load ptr, ptr %i.ih, align 8
  tail call void %i.ii(ptr noundef nonnull align 8 dereferenceable(8) %0, float noundef %i.hu, float noundef %i.id, float noundef %i.if, i32 noundef %.0) #6, !call_target !74
  %i.ij = fadd float %i.b, %i.hu                  ; 2 uses
  %i.ik = load ptr, ptr %0, align 8, !tbaa !14
  %i.il = getelementptr inbounds nuw i8, ptr %i.ik, i64 48
  %i.im = load ptr, ptr %i.il, align 8
  tail call void %i.im(ptr noundef nonnull align 8 dereferenceable(8) %0, float noundef %i.ij, float noundef %i.id, float noundef %i.if, i32 noundef %.0) #6, !call_target !74
  %i.in = load ptr, ptr %0, align 8, !tbaa !14
  %i.io = getelementptr inbounds nuw i8, ptr %i.in, i64 48
  %i.ip = load ptr, ptr %i.io, align 8
  tail call void %i.ip(ptr noundef nonnull align 8 dereferenceable(8) %0, float noundef %i.ij, float noundef %i.id, float noundef %i.ie, i32 noundef %.0) #6, !call_target !74
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %i.bw
  br i1 %exitcond.not, label %._crit_edge, label %bb.j
}

declare void @_Z18duDebugDrawBoxWireP11duDebugDrawffffffjf(ptr noundef, float noundef, float noundef, float noundef, float noundef, float noundef, float noundef, i32 noundef, float noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define void @_Z28duDebugDrawHeightfieldLayersP11duDebugDrawRK21rcHeightfieldLayerSet(ptr noundef %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(12) %1) local_unnamed_addr #0 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %.loopexit, label %.preheader

.preheader:                                       ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !105
  %i.c = icmp sgt i32 %i.b, 0
  br i1 %i.c, label %.lr.ph, label %.loopexit

.lr.ph:                                           ; preds = %.preheader, %.lr.ph
  %indvars.iv = phi i64 [ %indvars.iv.next, %.lr.ph ], [ 0, %.preheader ] ; 3 uses
  %i.d = load ptr, ptr %1, align 8, !tbaa !106
  %i.e = getelementptr inbounds nuw [88 x i8], ptr %i.d, i64 %indvars.iv
  %i.f = trunc nuw nsw i64 %indvars.iv to i32
  tail call void @_Z27duDebugDrawHeightfieldLayerP11duDebugDrawRK18rcHeightfieldLayeri(ptr noundef nonnull %0, ptr noundef nonnull align 8 dereferenceable(88) %i.e, i32 noundef %i.f)
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.g = load i32, ptr %i.a, align 8, !tbaa !105
  %i.h = sext i32 %i.g to i64
  %i.i = icmp slt i64 %indvars.iv.next, %i.h
  br i1 %i.i, label %.lr.ph, label %.loopexit

.loopexit:                                        ; preds = %.lr.ph, %.preheader, %bb.a
  ret void
}

; Function Attrs: nounwind uwtable
define void @_Z28duDebugDrawRegionConnectionsP11duDebugDrawRK12rcContourSetf(ptr noundef %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(60) %1, float noundef %2) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca [3 x float], align 8              ; 8 uses
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.m, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 12 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 36
  %i.d = load <2 x float>, ptr %i.c, align 4, !tbaa !35 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #6
  %i.e = load ptr, ptr %0, align 8, !tbaa !14
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  %i.g = load ptr, ptr %i.f, align 8
  tail call void %i.g(ptr noundef nonnull align 8 dereferenceable(8) %0, i32 noundef 1, float noundef 2.000000e+00) #6, !call_target !24
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 5 uses
  %i.i = load i32, ptr %i.h, align 8, !tbaa !78   ; 2 uses
  %i.j = icmp sgt i32 %i.i, 0
  br i1 %i.j, label %.lr.ph96, label %bb.c

.lr.ph96:                                         ; preds = %bb.b
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 20 ; 2 uses
  %i.m = extractelement <2 x float> %i.d, i64 1   ; 2 uses
  %3 = shufflevector <2 x float> %i.d, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  br label %bb.d

._crit_edge97:                                    ; preds = %._crit_edge
  %i.n = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  store <2 x float> %33, ptr %i.n, align 4
  br label %bb.c

bb.c:                                             ; preds = %._crit_edge97, %bb.b
  %.lcssa93 = phi float [ %i.bg, %._crit_edge97 ], [ undef, %bb.b ]
  store float %.lcssa93, ptr %i.a, align 8
  %i.o = load ptr, ptr %0, align 8, !tbaa !14
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 72
  %i.q = load ptr, ptr %i.p, align 8
  tail call void %i.q(ptr noundef nonnull align 8 dereferenceable(8) %0) #6, !call_target !33
  %i.r = load ptr, ptr %0, align 8, !tbaa !14
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 32
  %i.t = load ptr, ptr %i.s, align 8
  tail call void %i.t(ptr noundef nonnull align 8 dereferenceable(8) %0, i32 noundef 0, float noundef 7.000000e+00) #6, !call_target !24
  %i.u = load i32, ptr %i.h, align 8, !tbaa !78
  %i.v = icmp sgt i32 %i.u, 0
  br i1 %i.v, label %.lr.ph105, label %._crit_edge106

.lr.ph105:                                        ; preds = %bb.c
  %i.w = fmul float %2, 2.550000e+02
  %i.x = fptoui float %i.w to i8
  %i.y = zext i8 %i.x to i32
  %i.z = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 20
  %i.ac = extractelement <2 x float> %i.d, i64 1
  br label %bb.k

bb.d:                                             ; preds = %.lr.ph96, %._crit_edge
  %i.ad = phi i32 [ %i.i, %.lr.ph96 ], [ %32, %._crit_edge ] ; 2 uses
  %indvars.iv121 = phi i64 [ 0, %.lr.ph96 ], [ %indvars.iv.next122, %._crit_edge ] ; 2 uses
  %i.ae = load ptr, ptr %1, align 8, !tbaa !79
  %i.af = getelementptr inbounds nuw [32 x i8], ptr %i.ae, i64 %indvars.iv121 ; 4 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 8 ; 2 uses
  %i.ah = load i32, ptr %i.ag, align 8, !tbaa !82 ; 8 uses
  %.not.i = icmp eq i32 %i.ah, 0
  br i1 %.not.i, label %._crit_edge, label %.preheader.i

.preheader.i:                                     ; preds = %bb.d
  %i.ai = icmp sgt i32 %i.ah, 0
  br i1 %i.ai, label %.lr.ph.i, label %_ZL16getContourCenterPK9rcContourPKfffPf.exit

.lr.ph.i:                                         ; preds = %.preheader.i
  %i.aj = load ptr, ptr %i.af, align 8, !tbaa !83 ; 3 uses
  %wide.trip.count.i = zext nneg i32 %i.ah to i64 ; 2 uses
  %xtraiter = and i64 %wide.trip.count.i, 1
  %i.ak = icmp eq i32 %i.ah, 1
  br i1 %i.ak, label %.epil.preheader, label %.lr.ph.i.new

.lr.ph.i.new:                                     ; preds = %.lr.ph.i
  %unroll_iter = and i64 %wide.trip.count.i, 2147483646
  br label %bb.e

bb.e:                                             ; preds = %bb.e, %.lr.ph.i.new
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.i.new ], [ %indvars.iv.next.i.1, %bb.e ] ; 3 uses
  %i.al = phi float [ 0.000000e+00, %.lr.ph.i.new ], [ %12, %bb.e ]
  %i.am = phi <2 x float> [ zeroinitializer, %.lr.ph.i.new ], [ %15, %bb.e ]
  %niter = phi i64 [ 0, %.lr.ph.i.new ], [ %niter.next.1, %bb.e ]
  %.idx.i = shl nuw nsw i64 %indvars.iv.i, 4
  %i.an = getelementptr inbounds nuw i8, ptr %i.aj, i64 %.idx.i ; 2 uses
  %4 = load i32, ptr %i.an, align 4, !tbaa !37
  %5 = sitofp i32 %4 to float
  %6 = fadd float %i.al, %5
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 4
  %7 = load <2 x i32>, ptr %i.ao, align 4, !tbaa !37
  %8 = sitofp <2 x i32> %7 to <2 x float>
  %9 = fadd <2 x float> %i.am, %8
  %indvars.iv.next.i = shl i64 %indvars.iv.i, 4
  %i.ap = getelementptr inbounds nuw i8, ptr %i.aj, i64 %indvars.iv.next.i ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 16
  %10 = load i32, ptr %i.aq, align 4, !tbaa !37
  %11 = sitofp i32 %10 to float
  %12 = fadd float %6, %11                        ; 3 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %i.ap, i64 20
  %13 = load <2 x i32>, ptr %i.ar, align 4, !tbaa !37
  %14 = sitofp <2 x i32> %13 to <2 x float>
  %15 = fadd <2 x float> %9, %14                  ; 3 uses
  %indvars.iv.next.i.1 = add nuw nsw i64 %indvars.iv.i, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %_ZL16getContourCenterPK9rcContourPKfffPf.exit.loopexit.unr-lcssa, label %bb.e

_ZL16getContourCenterPK9rcContourPKfffPf.exit.loopexit.unr-lcssa: ; preds = %bb.e
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %_ZL16getContourCenterPK9rcContourPKfffPf.exit, label %.epil.preheader

.epil.preheader:                                  ; preds = %_ZL16getContourCenterPK9rcContourPKfffPf.exit.loopexit.unr-lcssa, %.lr.ph.i
  %indvars.iv.i.epil.init = phi i64 [ 0, %.lr.ph.i ], [ %indvars.iv.next.i.1, %_ZL16getContourCenterPK9rcContourPKfffPf.exit.loopexit.unr-lcssa ]
  %.epil.init = phi float [ 0.000000e+00, %.lr.ph.i ], [ %12, %_ZL16getContourCenterPK9rcContourPKfffPf.exit.loopexit.unr-lcssa ]
  %.epil.init169 = phi <2 x float> [ zeroinitializer, %.lr.ph.i ], [ %15, %_ZL16getContourCenterPK9rcContourPKfffPf.exit.loopexit.unr-lcssa ]
  %lcmp.mod172 = trunc i32 %i.ah to i1
  tail call void @llvm.assume(i1 %lcmp.mod172)
  %.idx.i.epil = shl nuw nsw i64 %indvars.iv.i.epil.init, 4
  %i.as = getelementptr inbounds nuw i8, ptr %i.aj, i64 %.idx.i.epil ; 2 uses
  %16 = load i32, ptr %i.as, align 4, !tbaa !37
  %17 = sitofp i32 %16 to float
  %18 = fadd float %.epil.init, %17
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 4
  %19 = load <2 x i32>, ptr %i.at, align 4, !tbaa !37
  %20 = sitofp <2 x i32> %19 to <2 x float>
  %21 = fadd <2 x float> %.epil.init169, %20
  br label %_ZL16getContourCenterPK9rcContourPKfffPf.exit

_ZL16getContourCenterPK9rcContourPKfffPf.exit:    ; preds = %.epil.preheader, %_ZL16getContourCenterPK9rcContourPKfffPf.exit.loopexit.unr-lcssa, %.preheader.i
  %i.au = phi float [ 0.000000e+00, %.preheader.i ], [ %12, %_ZL16getContourCenterPK9rcContourPKfffPf.exit.loopexit.unr-lcssa ], [ %18, %.epil.preheader ]
  %i.av = phi <2 x float> [ zeroinitializer, %.preheader.i ], [ %15, %_ZL16getContourCenterPK9rcContourPKfffPf.exit.loopexit.unr-lcssa ], [ %21, %.epil.preheader ]
  %i.aw = sitofp i32 %i.ah to float
  %i.ax = fdiv nnan float 1.000000e+00, %i.aw
  %22 = insertelement <2 x float> poison, float %i.ax, i64 0
  %23 = shufflevector <2 x float> %22, <2 x float> poison, <2 x i32> zeroinitializer
  %24 = fmul <2 x float> %3, %23                  ; 2 uses
  %i.ay = extractelement <2 x float> %24, i64 1
  %i.az = fmul float %i.ay, %i.au
  %25 = fmul <2 x float> %24, %i.av
  %i.ba = load float, ptr %i.b, align 4, !tbaa !35
  %i.bb = fadd float %i.az, %i.ba                 ; 3 uses
  %i.bc = load float, ptr %i.k, align 8, !tbaa !35
  %i.bd = tail call float @llvm.fmuladd.f32(float %i.m, float 4.000000e+00, float %i.bc)
  %26 = load float, ptr %i.l, align 4, !tbaa !35
  %27 = insertelement <2 x float> poison, float %i.bd, i64 0
  %28 = insertelement <2 x float> %27, float %26, i64 1
  %29 = fadd <2 x float> %25, %28                 ; 4 uses
  %i.be = icmp sgt i32 %i.ah, 0
  br i1 %i.be, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %_ZL16getContourCenterPK9rcContourPKfffPf.exit
  %i.bf = getelementptr inbounds nuw i8, ptr %i.af, i64 28
  %30 = extractelement <2 x float> %29, i64 0
  %31 = extractelement <2 x float> %29, i64 1
  br label %bb.f

._crit_edge.loopexit:                             ; preds = %_ZL18findContourFromSetRK12rcContourSett.exit.thread
  %.pre127 = load i32, ptr %i.h, align 8, !tbaa !78
  br label %._crit_edge

._crit_edge:                                      ; preds = %bb.d, %._crit_edge.loopexit, %_ZL16getContourCenterPK9rcContourPKfffPf.exit
  %i.bg = phi float [ %i.bb, %._crit_edge.loopexit ], [ %i.bb, %_ZL16getContourCenterPK9rcContourPKfffPf.exit ], [ 0.000000e+00, %bb.d ]
  %32 = phi i32 [ %.pre127, %._crit_edge.loopexit ], [ %i.ad, %_ZL16getContourCenterPK9rcContourPKfffPf.exit ], [ %i.ad, %bb.d ] ; 2 uses
  %33 = phi <2 x float> [ %29, %._crit_edge.loopexit ], [ %29, %_ZL16getContourCenterPK9rcContourPKfffPf.exit ], [ zeroinitializer, %bb.d ]
  %indvars.iv.next122 = add nuw nsw i64 %indvars.iv121, 1 ; 2 uses
  %i.bh = sext i32 %32 to i64
  %i.bi = icmp slt i64 %indvars.iv.next122, %i.bh
  br i1 %i.bi, label %bb.d, label %._crit_edge97

bb.f:                                             ; preds = %.lr.ph, %_ZL18findContourFromSetRK12rcContourSett.exit.thread
  %i.bj = phi i32 [ %i.ah, %.lr.ph ], [ %i.dz, %_ZL18findContourFromSetRK12rcContourSett.exit.thread ] ; 4 uses
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %_ZL18findContourFromSetRK12rcContourSett.exit.thread ] ; 2 uses
  %i.bk = load ptr, ptr %i.af, align 8, !tbaa !83
  %.idx = shl nuw nsw i64 %indvars.iv, 4
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bk, i64 %.idx
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bl, i64 12
  %i.bn = load i32, ptr %i.bm, align 4, !tbaa !37 ; 3 uses
  %i.bo = icmp eq i32 %i.bn, 0
  br i1 %i.bo, label %_ZL18findContourFromSetRK12rcContourSett.exit.thread, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.bp = and i32 %i.bn, 65535
  %i.bq = load i16, ptr %i.bf, align 4, !tbaa !84
  %i.br = zext i16 %i.bq to i32
  %i.bs = icmp samesign ult i32 %i.bp, %i.br
  br i1 %i.bs, label %_ZL18findContourFromSetRK12rcContourSett.exit.thread, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.bt = trunc i32 %i.bn to i16
  %.val = load ptr, ptr %1, align 8
  %.val53 = load i32, ptr %i.h, align 8           ; 2 uses
  %i.bu = icmp sgt i32 %.val53, 0
  br i1 %i.bu, label %.lr.ph.preheader.i, label %_ZL18findContourFromSetRK12rcContourSett.exit.thread

.lr.ph.preheader.i:                               ; preds = %bb.h
  %wide.trip.count.i55 = zext nneg i32 %.val53 to i64
  br label %.lr.ph.i56

bb.i:                                             ; preds = %.lr.ph.i56
  %indvars.iv.next.i58 = add nuw nsw i64 %indvars.iv.i57, 1 ; 2 uses
  %exitcond.not.i59 = icmp eq i64 %indvars.iv.next.i58, %wide.trip.count.i55
  br i1 %exitcond.not.i59, label %_ZL18findContourFromSetRK12rcContourSett.exit.thread, label %.lr.ph.i56

.lr.ph.i56:                                       ; preds = %bb.i, %.lr.ph.preheader.i
  %indvars.iv.i57 = phi i64 [ 0, %.lr.ph.preheader.i ], [ %indvars.iv.next.i58, %bb.i ] ; 2 uses
  %i.bv = getelementptr inbounds nuw [32 x i8], ptr %.val, i64 %indvars.iv.i57 ; 3 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bv, i64 28
  %i.bx = load i16, ptr %i.bw, align 4, !tbaa !84
  %i.by = icmp eq i16 %i.bx, %i.bt
  br i1 %i.by, label %_ZL18findContourFromSetRK12rcContourSett.exit, label %bb.i

_ZL18findContourFromSetRK12rcContourSett.exit:    ; preds = %.lr.ph.i56
  %i.bz = getelementptr inbounds nuw i8, ptr %i.bv, i64 8
  %i.ca = load i32, ptr %i.bz, align 8, !tbaa !82 ; 6 uses
  %.not.i60 = icmp eq i32 %i.ca, 0
  br i1 %.not.i60, label %_ZL16getContourCenterPK9rcContourPKfffPf.exit69, label %.preheader.i61

.preheader.i61:                                   ; preds = %_ZL18findContourFromSetRK12rcContourSett.exit
  %i.cb = icmp sgt i32 %i.ca, 0
  br i1 %i.cb, label %.lr.ph.i63, label %._crit_edge.i62

.lr.ph.i63:                                       ; preds = %.preheader.i61
  %i.cc = load ptr, ptr %i.bv, align 8, !tbaa !83 ; 3 uses
  %wide.trip.count.i64 = zext nneg i32 %i.ca to i64 ; 2 uses
  %xtraiter174 = and i64 %wide.trip.count.i64, 1
  %i.cd = icmp eq i32 %i.ca, 1
  br i1 %i.cd, label %.epil.preheader173, label %.lr.ph.i63.new

.lr.ph.i63.new:                                   ; preds = %.lr.ph.i63
  %unroll_iter183 = and i64 %wide.trip.count.i64, 2147483646
  br label %bb.j

._crit_edge.i62.loopexit.unr-lcssa:               ; preds = %bb.j
  %lcmp.mod179.not = icmp eq i64 %xtraiter174, 0
  br i1 %lcmp.mod179.not, label %._crit_edge.i62, label %.epil.preheader173

.epil.preheader173:                               ; preds = %._crit_edge.i62.loopexit.unr-lcssa, %.lr.ph.i63
  %indvars.iv.i65.epil.init = phi i64 [ 0, %.lr.ph.i63 ], [ %indvars.iv.next.i67.1, %._crit_edge.i62.loopexit.unr-lcssa ]
  %.epil.init176 = phi float [ 0.000000e+00, %.lr.ph.i63 ], [ %i.dv, %._crit_edge.i62.loopexit.unr-lcssa ]
  %.epil.init178 = phi <2 x float> [ zeroinitializer, %.lr.ph.i63 ], [ %i.dr, %._crit_edge.i62.loopexit.unr-lcssa ]
  %lcmp.mod182 = trunc i32 %i.ca to i1
  tail call void @llvm.assume(i1 %lcmp.mod182)
  %.idx.i66.epil = shl nuw nsw i64 %indvars.iv.i65.epil.init, 4
  %i.ce = getelementptr inbounds nuw i8, ptr %i.cc, i64 %.idx.i66.epil ; 2 uses
  %i.cf = load <2 x i32>, ptr %i.ce, align 4, !tbaa !37
  %i.cg = sitofp <2 x i32> %i.cf to <2 x float>
  %i.ch = fadd <2 x float> %.epil.init178, %i.cg
  %i.ci = getelementptr inbounds nuw i8, ptr %i.ce, i64 8
  %i.cj = load i32, ptr %i.ci, align 4, !tbaa !37
  %i.ck = sitofp i32 %i.cj to float
  %i.cl = fadd float %.epil.init176, %i.ck
  br label %._crit_edge.i62

._crit_edge.i62:                                  ; preds = %.epil.preheader173, %._crit_edge.i62.loopexit.unr-lcssa, %.preheader.i61
  %i.cm = phi float [ 0.000000e+00, %.preheader.i61 ], [ %i.dv, %._crit_edge.i62.loopexit.unr-lcssa ], [ %i.cl, %.epil.preheader173 ]
  %i.cn = phi <2 x float> [ zeroinitializer, %.preheader.i61 ], [ %i.dr, %._crit_edge.i62.loopexit.unr-lcssa ], [ %i.ch, %.epil.preheader173 ]
  %i.co = sitofp i32 %i.ca to float
  %i.cp = fdiv nnan float 1.000000e+00, %i.co
  %i.cq = insertelement <2 x float> poison, float %i.cp, i64 0
  %i.cr = shufflevector <2 x float> %i.cq, <2 x float> poison, <2 x i32> zeroinitializer
  %i.cs = fmul <2 x float> %i.d, %i.cr            ; 2 uses
  %i.ct = fmul <2 x float> %i.cs, %i.cn
  %i.cu = extractelement <2 x float> %i.cs, i64 0
  %i.cv = fmul float %i.cu, %i.cm
  %i.cw = load <2 x float>, ptr %i.b, align 4
  %i.cx = load float, ptr %i.k, align 8, !tbaa !35
  %i.cy = tail call float @llvm.fmuladd.f32(float %i.m, float 4.000000e+00, float %i.cx)
  %i.cz = insertelement <2 x float> %i.cw, float %i.cy, i64 1
  %i.da = fadd <2 x float> %i.ct, %i.cz
  %i.db = load float, ptr %i.l, align 4, !tbaa !35
  %i.dc = fadd float %i.cv, %i.db
  br label %_ZL16getContourCenterPK9rcContourPKfffPf.exit69

bb.j:                                             ; preds = %bb.j, %.lr.ph.i63.new
  %indvars.iv.i65 = phi i64 [ 0, %.lr.ph.i63.new ], [ %indvars.iv.next.i67.1, %bb.j ] ; 3 uses
  %i.dd = phi float [ 0.000000e+00, %.lr.ph.i63.new ], [ %i.dv, %bb.j ]
  %i.de = phi <2 x float> [ zeroinitializer, %.lr.ph.i63.new ], [ %i.dr, %bb.j ]
  %niter184 = phi i64 [ 0, %.lr.ph.i63.new ], [ %niter184.next.1, %bb.j ]
  %.idx.i66 = shl nuw nsw i64 %indvars.iv.i65, 4
  %i.df = getelementptr inbounds nuw i8, ptr %i.cc, i64 %.idx.i66 ; 2 uses
  %i.dg = load <2 x i32>, ptr %i.df, align 4, !tbaa !37
  %i.dh = sitofp <2 x i32> %i.dg to <2 x float>
  %i.di = fadd <2 x float> %i.de, %i.dh
  %i.dj = getelementptr inbounds nuw i8, ptr %i.df, i64 8
  %i.dk = load i32, ptr %i.dj, align 4, !tbaa !37
  %i.dl = sitofp i32 %i.dk to float
  %i.dm = fadd float %i.dd, %i.dl
  %indvars.iv.next.i67 = shl i64 %indvars.iv.i65, 4
  %i.dn = getelementptr inbounds nuw i8, ptr %i.cc, i64 %indvars.iv.next.i67 ; 2 uses
  %i.do = getelementptr inbounds nuw i8, ptr %i.dn, i64 16
  %i.dp = load <2 x i32>, ptr %i.do, align 4, !tbaa !37
  %i.dq = sitofp <2 x i32> %i.dp to <2 x float>
  %i.dr = fadd <2 x float> %i.di, %i.dq           ; 3 uses
  %i.ds = getelementptr inbounds nuw i8, ptr %i.dn, i64 24
  %i.dt = load i32, ptr %i.ds, align 4, !tbaa !37
  %i.du = sitofp i32 %i.dt to float
  %i.dv = fadd float %i.dm, %i.du                 ; 3 uses
  %indvars.iv.next.i67.1 = add nuw nsw i64 %indvars.iv.i65, 2 ; 2 uses
  %niter184.next.1 = add i64 %niter184, 2         ; 2 uses
  %niter184.ncmp.1 = icmp eq i64 %niter184.next.1, %unroll_iter183
  br i1 %niter184.ncmp.1, label %._crit_edge.i62.loopexit.unr-lcssa, label %bb.j

_ZL16getContourCenterPK9rcContourPKfffPf.exit69:  ; preds = %_ZL18findContourFromSetRK12rcContourSett.exit, %._crit_edge.i62
  %.sroa.10.0 = phi float [ 0.000000e+00, %_ZL18findContourFromSetRK12rcContourSett.exit ], [ %i.dc, %._crit_edge.i62 ]
  %i.dw = phi <2 x float> [ zeroinitializer, %_ZL18findContourFromSetRK12rcContourSett.exit ], [ %i.da, %._crit_edge.i62 ] ; 2 uses
  %i.dx = extractelement <2 x float> %i.dw, i64 0
  %i.dy = extractelement <2 x float> %i.dw, i64 1
  tail call void @_Z11duAppendArcP11duDebugDrawfffffffffj(ptr noundef nonnull %0, float noundef %i.bb, float noundef %30, float noundef %31, float noundef %i.dx, float noundef %i.dy, float noundef %.sroa.10.0, float noundef 2.500000e-01, float noundef 6.000000e-01, float noundef 6.000000e-01, i32 noundef -1006632960) #6
  %.pre = load i32, ptr %i.ag, align 8, !tbaa !82
  br label %_ZL18findContourFromSetRK12rcContourSett.exit.thread

_ZL18findContourFromSetRK12rcContourSett.exit.thread: ; preds = %bb.i, %bb.h, %_ZL16getContourCenterPK9rcContourPKfffPf.exit69, %bb.f, %bb.g
  %i.dz = phi i32 [ %i.bj, %bb.g ], [ %i.bj, %bb.h ], [ %.pre, %_ZL16getContourCenterPK9rcContourPKfffPf.exit69 ], [ %i.bj, %bb.f ], [ %i.bj, %bb.i ] ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.ea = sext i32 %i.dz to i64
  %i.eb = icmp slt i64 %indvars.iv.next, %i.ea
  br i1 %i.eb, label %bb.f, label %._crit_edge.loopexit

._crit_edge106:                                   ; preds = %_ZL16getContourCenterPK9rcContourPKfffPf.exit79, %bb.c
  %i.ec = load ptr, ptr %0, align 8, !tbaa !14
  %i.ed = getelementptr inbounds nuw i8, ptr %i.ec, i64 72
  %i.ee = load ptr, ptr %i.ed, align 8
  call void %i.ee(ptr noundef nonnull align 8 dereferenceable(8) %0) #6, !call_target !33
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #6
  br label %bb.m

bb.k:                                             ; preds = %.lr.ph105, %_ZL16getContourCenterPK9rcContourPKfffPf.exit79
  %indvars.iv124 = phi i64 [ 0, %.lr.ph105 ], [ %indvars.iv.next125, %_ZL16getContourCenterPK9rcContourPKfffPf.exit79 ] ; 2 uses
  %i.ef = load ptr, ptr %1, align 8, !tbaa !79
  %i.eg = getelementptr inbounds nuw [32 x i8], ptr %i.ef, i64 %indvars.iv124 ; 3 uses
  %i.eh = getelementptr inbounds nuw i8, ptr %i.eg, i64 28
  %i.ei = load i16, ptr %i.eh, align 4, !tbaa !84
  %i.ej = zext i16 %i.ei to i32
  %i.ek = call noundef i32 @_Z10duIntToColii(i32 noundef %i.ej, i32 noundef %i.y) #6 ; 2 uses
  %i.el = lshr i32 %i.ek, 1
  %i.em = and i32 %i.el, 8355711
  %i.en = and i32 %i.ek, -16777216
  %i.eo = or disjoint i32 %i.em, %i.en
  store <2 x float> zeroinitializer, ptr %i.a, align 8, !tbaa !35
  store float 0.000000e+00, ptr %i.z, align 8, !tbaa !35
  %i.ep = getelementptr inbounds nuw i8, ptr %i.eg, i64 8
  %i.eq = load i32, ptr %i.ep, align 8, !tbaa !82 ; 6 uses
  %.not.i70 = icmp eq i32 %i.eq, 0
  br i1 %.not.i70, label %_ZL16getContourCenterPK9rcContourPKfffPf.exit79, label %.preheader.i71

.preheader.i71:                                   ; preds = %bb.k
  %i.er = icmp sgt i32 %i.eq, 0
  br i1 %i.er, label %.lr.ph.i73, label %._crit_edge.i72

.lr.ph.i73:                                       ; preds = %.preheader.i71
  %i.es = load ptr, ptr %i.eg, align 8, !tbaa !83 ; 3 uses
  %wide.trip.count.i74 = zext nneg i32 %i.eq to i64 ; 2 uses
  %xtraiter186 = and i64 %wide.trip.count.i74, 1
  %i.et = icmp eq i32 %i.eq, 1
  br i1 %i.et, label %.epil.preheader185, label %.lr.ph.i73.new

.lr.ph.i73.new:                                   ; preds = %.lr.ph.i73
  %unroll_iter195 = and i64 %wide.trip.count.i74, 2147483646
  br label %bb.l

._crit_edge.i72.loopexit.unr-lcssa:               ; preds = %bb.l
  %lcmp.mod191.not = icmp eq i64 %xtraiter186, 0
  br i1 %lcmp.mod191.not, label %._crit_edge.i72, label %.epil.preheader185

.epil.preheader185:                               ; preds = %._crit_edge.i72.loopexit.unr-lcssa, %.lr.ph.i73
  %indvars.iv.i75.epil.init = phi i64 [ 0, %.lr.ph.i73 ], [ %indvars.iv.next.i77.1, %._crit_edge.i72.loopexit.unr-lcssa ]
  %.epil.init188 = phi float [ 0.000000e+00, %.lr.ph.i73 ], [ %i.gl, %._crit_edge.i72.loopexit.unr-lcssa ]
  %.epil.init190 = phi <2 x float> [ zeroinitializer, %.lr.ph.i73 ], [ %i.gh, %._crit_edge.i72.loopexit.unr-lcssa ]
  %lcmp.mod194 = trunc i32 %i.eq to i1
  call void @llvm.assume(i1 %lcmp.mod194)
  %.idx.i76.epil = shl nuw nsw i64 %indvars.iv.i75.epil.init, 4
  %i.eu = getelementptr inbounds nuw i8, ptr %i.es, i64 %.idx.i76.epil ; 2 uses
  %i.ev = load <2 x i32>, ptr %i.eu, align 4, !tbaa !37
  %i.ew = sitofp <2 x i32> %i.ev to <2 x float>
  %i.ex = fadd <2 x float> %.epil.init190, %i.ew
  %i.ey = getelementptr inbounds nuw i8, ptr %i.eu, i64 8
  %i.ez = load i32, ptr %i.ey, align 4, !tbaa !37
  %i.fa = sitofp i32 %i.ez to float
  %i.fb = fadd float %.epil.init188, %i.fa
  br label %._crit_edge.i72

._crit_edge.i72:                                  ; preds = %.epil.preheader185, %._crit_edge.i72.loopexit.unr-lcssa, %.preheader.i71
  %i.fc = phi float [ 0.000000e+00, %.preheader.i71 ], [ %i.gl, %._crit_edge.i72.loopexit.unr-lcssa ], [ %i.fb, %.epil.preheader185 ]
  %i.fd = phi <2 x float> [ zeroinitializer, %.preheader.i71 ], [ %i.gh, %._crit_edge.i72.loopexit.unr-lcssa ], [ %i.ex, %.epil.preheader185 ]
  %i.fe = sitofp i32 %i.eq to float
  %i.ff = fdiv nnan float 1.000000e+00, %i.fe
  %i.fg = insertelement <2 x float> poison, float %i.ff, i64 0
  %i.fh = shufflevector <2 x float> %i.fg, <2 x float> poison, <2 x i32> zeroinitializer
  %i.fi = fmul <2 x float> %i.d, %i.fh            ; 2 uses
  %i.fj = fmul <2 x float> %i.fi, %i.fd
  %i.fk = extractelement <2 x float> %i.fi, i64 0
  %i.fl = fmul float %i.fk, %i.fc
  %i.fm = load <2 x float>, ptr %i.b, align 4
  %i.fn = load float, ptr %i.aa, align 8, !tbaa !35
  %i.fo = call float @llvm.fmuladd.f32(float %i.ac, float 4.000000e+00, float %i.fn)
  %i.fp = insertelement <2 x float> %i.fm, float %i.fo, i64 1
  %i.fq = fadd <2 x float> %i.fj, %i.fp
  store <2 x float> %i.fq, ptr %i.a, align 8, !tbaa !35
  %i.fr = load float, ptr %i.ab, align 4, !tbaa !35
  %i.fs = fadd float %i.fl, %i.fr
  store float %i.fs, ptr %i.z, align 8, !tbaa !35
  br label %_ZL16getContourCenterPK9rcContourPKfffPf.exit79

bb.l:                                             ; preds = %bb.l, %.lr.ph.i73.new
  %indvars.iv.i75 = phi i64 [ 0, %.lr.ph.i73.new ], [ %indvars.iv.next.i77.1, %bb.l ] ; 3 uses
  %i.ft = phi float [ 0.000000e+00, %.lr.ph.i73.new ], [ %i.gl, %bb.l ]
  %i.fu = phi <2 x float> [ zeroinitializer, %.lr.ph.i73.new ], [ %i.gh, %bb.l ]
  %niter196 = phi i64 [ 0, %.lr.ph.i73.new ], [ %niter196.next.1, %bb.l ]
  %.idx.i76 = shl nuw nsw i64 %indvars.iv.i75, 4
  %i.fv = getelementptr inbounds nuw i8, ptr %i.es, i64 %.idx.i76 ; 2 uses
  %i.fw = load <2 x i32>, ptr %i.fv, align 4, !tbaa !37
  %i.fx = sitofp <2 x i32> %i.fw to <2 x float>
  %i.fy = fadd <2 x float> %i.fu, %i.fx
  %i.fz = getelementptr inbounds nuw i8, ptr %i.fv, i64 8
  %i.ga = load i32, ptr %i.fz, align 4, !tbaa !37
  %i.gb = sitofp i32 %i.ga to float
  %i.gc = fadd float %i.ft, %i.gb
  %indvars.iv.next.i77 = shl i64 %indvars.iv.i75, 4
  %i.gd = getelementptr inbounds nuw i8, ptr %i.es, i64 %indvars.iv.next.i77 ; 2 uses
  %i.ge = getelementptr inbounds nuw i8, ptr %i.gd, i64 16
  %i.gf = load <2 x i32>, ptr %i.ge, align 4, !tbaa !37
  %i.gg = sitofp <2 x i32> %i.gf to <2 x float>
  %i.gh = fadd <2 x float> %i.fy, %i.gg           ; 3 uses
  %i.gi = getelementptr inbounds nuw i8, ptr %i.gd, i64 24
  %i.gj = load i32, ptr %i.gi, align 4, !tbaa !37
  %i.gk = sitofp i32 %i.gj to float
  %i.gl = fadd float %i.gc, %i.gk                 ; 3 uses
  %indvars.iv.next.i77.1 = add nuw nsw i64 %indvars.iv.i75, 2 ; 2 uses
  %niter196.next.1 = add i64 %niter196, 2         ; 2 uses
  %niter196.ncmp.1 = icmp eq i64 %niter196.next.1, %unroll_iter195
  br i1 %niter196.ncmp.1, label %._crit_edge.i72.loopexit.unr-lcssa, label %bb.l

_ZL16getContourCenterPK9rcContourPKfffPf.exit79:  ; preds = %bb.k, %._crit_edge.i72
  %i.gm = load ptr, ptr %0, align 8, !tbaa !14
  %i.gn = getelementptr inbounds nuw i8, ptr %i.gm, i64 40
  %i.go = load ptr, ptr %i.gn, align 8
  call void %i.go(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull %i.a, i32 noundef %i.eo) #6, !call_target !87
  %indvars.iv.next125 = add nuw nsw i64 %indvars.iv124, 1 ; 2 uses
  %i.gp = load i32, ptr %i.h, align 8, !tbaa !78
  %i.gq = sext i32 %i.gp to i64
  %i.gr = icmp slt i64 %indvars.iv.next125, %i.gq
  br i1 %i.gr, label %bb.k, label %._crit_edge106

bb.m:                                             ; preds = %bb.a, %._crit_edge106
  ret void
}

declare void @_Z11duAppendArcP11duDebugDrawfffffffffj(ptr noundef, float noundef, float noundef, float noundef, float noundef, float noundef, float noundef, float noundef, float noundef, float noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define void @_Z22duDebugDrawRawContoursP11duDebugDrawRK12rcContourSetf(ptr noundef %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(60) %1, float noundef %2) local_unnamed_addr #0 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.g, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 12 ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 36
  %i.c = load <2 x float>, ptr %i.b, align 4, !tbaa !35 ; 4 uses
  %i.d = shufflevector <2 x float> %i.c, <2 x float> poison, <2 x i32> <i32 1, i32 0> ; 4 uses
  %i.e = fmul float %2, 2.550000e+02
  %i.f = fptoui float %i.e to i8                  ; 2 uses
  %i.g = load ptr, ptr %0, align 8, !tbaa !14
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 32
  %i.i = load ptr, ptr %i.h, align 8
  tail call void %i.i(ptr noundef nonnull align 8 dereferenceable(8) %0, i32 noundef 1, float noundef 2.000000e+00) #6, !call_target !24
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 4 uses
  %i.k = load i32, ptr %i.j, align 8, !tbaa !78
  %i.l = icmp sgt i32 %i.k, 0
  br i1 %i.l, label %.lr.ph100, label %._crit_edge101

.lr.ph100:                                        ; preds = %bb.b
  %i.m = zext i8 %i.f to i32
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 3 uses
  %i.o = extractelement <2 x float> %i.c, i64 0   ; 3 uses
  br label %bb.c

._crit_edge101:                                   ; preds = %._crit_edge, %bb.b
  %i.p = load ptr, ptr %0, align 8, !tbaa !14
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 72
  %i.r = load ptr, ptr %i.q, align 8
  tail call void %i.r(ptr noundef nonnull align 8 dereferenceable(8) %0) #6, !call_target !33
  %i.s = load ptr, ptr %0, align 8, !tbaa !14
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 32
  %i.u = load ptr, ptr %i.t, align 8
  tail call void %i.u(ptr noundef nonnull align 8 dereferenceable(8) %0, i32 noundef 0, float noundef 2.000000e+00) #6, !call_target !24
  %i.v = load i32, ptr %i.j, align 8, !tbaa !78
  %i.w = icmp sgt i32 %i.v, 0
  br i1 %i.w, label %.lr.ph108, label %._crit_edge109

.lr.ph108:                                        ; preds = %._crit_edge101
  %i.x = zext i8 %i.f to i32                      ; 2 uses
  %i.y = shl nuw i32 %i.x, 24
  %i.z = or disjoint i32 %i.y, 16777215
  %i.aa = extractelement <2 x float> %i.c, i64 1
  %i.ab = fmul float %i.aa, 2.000000e+00
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.ad = extractelement <2 x float> %i.c, i64 0
  br label %bb.e

bb.c:                                             ; preds = %.lr.ph100, %._crit_edge
  %indvars.iv112 = phi i64 [ 0, %.lr.ph100 ], [ %indvars.iv.next113, %._crit_edge ] ; 4 uses
  %i.ae = load ptr, ptr %1, align 8, !tbaa !79
  %i.af = getelementptr inbounds nuw [32 x i8], ptr %i.ae, i64 %indvars.iv112 ; 4 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 28
  %i.ah = load i16, ptr %i.ag, align 4, !tbaa !84
  %i.ai = zext i16 %i.ah to i32
  %i.aj = tail call noundef i32 @_Z10duIntToColii(i32 noundef %i.ai, i32 noundef %i.m) #6 ; 4 uses
end_hunk_0

Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm-test-suite/original/btBoxBoxDetector?download=true
inline.NumInlined: 302
inline.NumDeleted: 25
loop-unroll.NumCompletelyUnrolled: 18
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 20
begin_hunk_0_@_Z11cullPoints2iPfiiPi:bb.a
  %i.bz = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %indvars.iv145.epil.init
  store float %i.by, ptr %i.bz, align 4, !tbaa !22
  br label %._crit_edge125

._crit_edge125:                                   ; preds = %._crit_edge125.unr-lcssa, %.lr.ph124.epil.preheader
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #12
  %wide.trip.count153 = zext nneg i32 %0 to i64
  %min.iters.check = icmp ult i32 %0, 8
  br i1 %min.iters.check, label %.lr.ph128.preheader, label %vector.ph

vector.ph:                                        ; preds = %._crit_edge125
  %n.vec = and i64 %wide.trip.count148, 2147483640 ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.ca = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %index ; 2 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %i.ca, i64 16
  store <4 x i32> splat (i32 1), ptr %i.ca, align 16, !tbaa !7
  store <4 x i32> splat (i32 1), ptr %i.cb, align 16, !tbaa !7
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.cc = icmp eq i64 %index.next, %n.vec
  br i1 %i.cc, label %middle.block, label %vector.body, !llvm.loop !25

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count148
  br i1 %cmp.n, label %._crit_edge129, label %.lr.ph128.preheader

.lr.ph128.preheader:                              ; preds = %._crit_edge125, %middle.block
  %indvars.iv150.ph = phi i64 [ 0, %._crit_edge125 ], [ %n.vec, %middle.block ]
  br label %.lr.ph128

.lr.ph128:                                        ; preds = %.lr.ph128.preheader, %.lr.ph128
  %indvars.iv150 = phi i64 [ %indvars.iv.next151, %.lr.ph128 ], [ %indvars.iv150.ph, %.lr.ph128.preheader ] ; 2 uses
  %i.cd = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %indvars.iv150
  store i32 1, ptr %i.cd, align 4, !tbaa !7
  %indvars.iv.next151 = add nuw nsw i64 %indvars.iv150, 1 ; 2 uses
  %exitcond154.not = icmp eq i64 %indvars.iv.next151, %wide.trip.count153
  br i1 %exitcond154.not, label %._crit_edge129, label %.lr.ph128, !llvm.loop !26

._crit_edge129:                                   ; preds = %.lr.ph128, %middle.block, %._crit_edge125.thread
  %i.ce = phi i1 [ false, %._crit_edge125.thread ], [ true, %middle.block ], [ true, %.lr.ph128 ]
  %i.cf = sext i32 %3 to i64                      ; 2 uses
  %i.cg = getelementptr inbounds [4 x i8], ptr %i.b, i64 %i.cf
  store i32 0, ptr %i.cg, align 4, !tbaa !7
  store i32 %3, ptr %4, align 4, !tbaa !7
  %i.ch = icmp sgt i32 %2, 1
  br i1 %i.ch, label %.lr.ph139, label %._crit_edge140

.lr.ph139:                                        ; preds = %._crit_edge129
  %.0108135 = getelementptr inbounds nuw i8, ptr %4, i64 4 ; 4 uses
  %i.ci = uitofp nneg i32 %2 to float
  %i.cj = fdiv float f0x40C90FDB, %i.ci
  %i.ck = getelementptr inbounds [4 x i8], ptr %i.a, i64 %i.cf
  %i.cl = load float, ptr %i.ck, align 4, !tbaa !22
  br i1 %i.ce, label %.lr.ph133.us.preheader, label %.lr.ph139.split.preheader

.lr.ph139.split.preheader:                        ; preds = %.lr.ph139
  %i.cm = add nsw i32 %2, -1
  %i.cn = zext i32 %i.cm to i64                   ; 2 uses
  %min.iters.check178 = icmp ult i32 %2, 9
  br i1 %min.iters.check178, label %.lr.ph139.split.preheader188, label %vector.ph179

vector.ph179:                                     ; preds = %.lr.ph139.split.preheader
  %n.vec180 = and i64 %i.cn, 4294967288           ; 4 uses
  %i.co = shl nuw nsw i64 %n.vec180, 2
  %i.cp = getelementptr i8, ptr %.0108135, i64 %i.co
  %i.cq = trunc nuw i64 %n.vec180 to i32
  %i.cr = or disjoint i32 %i.cq, 1
  %broadcast.splatinsert = insertelement <4 x i32> poison, i32 %3, i64 0
  %broadcast.splat = shufflevector <4 x i32> %broadcast.splatinsert, <4 x i32> poison, <4 x i32> zeroinitializer ; 2 uses
  br label %vector.body181

vector.body181:                                   ; preds = %vector.body181, %vector.ph179
  %index182 = phi i64 [ 0, %vector.ph179 ], [ %index.next183, %vector.body181 ] ; 2 uses
  %i.cs = shl i64 %index182, 2
  %next.gep = getelementptr i8, ptr %.0108135, i64 %i.cs ; 2 uses
  %i.ct = getelementptr i8, ptr %next.gep, i64 16
  store <4 x i32> %broadcast.splat, ptr %next.gep, align 4, !tbaa !7
  store <4 x i32> %broadcast.splat, ptr %i.ct, align 4, !tbaa !7
  %index.next183 = add nuw i64 %index182, 8       ; 2 uses
  %i.cu = icmp eq i64 %index.next183, %n.vec180
  br i1 %i.cu, label %middle.block184, label %vector.body181, !llvm.loop !27

middle.block184:                                  ; preds = %vector.body181
  %cmp.n185 = icmp eq i64 %n.vec180, %i.cn
  br i1 %cmp.n185, label %._crit_edge140, label %.lr.ph139.split.preheader188

.lr.ph139.split.preheader188:                     ; preds = %.lr.ph139.split.preheader, %middle.block184
  %.0108137.ph = phi ptr [ %.0108135, %.lr.ph139.split.preheader ], [ %i.cp, %middle.block184 ]
  %.0104136.ph = phi i32 [ 1, %.lr.ph139.split.preheader ], [ %i.cr, %middle.block184 ]
  br label %.lr.ph139.split

.lr.ph133.us.preheader:                           ; preds = %.lr.ph139
  %wide.trip.count159 = zext nneg i32 %0 to i64
  br label %.lr.ph133.us

.lr.ph133.us:                                     ; preds = %.lr.ph133.us.preheader, %._crit_edge134.us
  %.0108137.us = phi ptr [ %.0108.us, %._crit_edge134.us ], [ %.0108135, %.lr.ph133.us.preheader ] ; 3 uses
  %.0104136.us = phi i32 [ %i.dn, %._crit_edge134.us ], [ 1, %.lr.ph133.us.preheader ] ; 2 uses
  %i.cv = uitofp nneg i32 %.0104136.us to float
  %i.cw = tail call float @llvm.fmuladd.f32(float %i.cv, float %i.cj, float %i.cl) ; 3 uses
  %i.cx = fcmp ogt float %i.cw, f0x40490FDB
  %i.cy = fadd float %i.cw, f0xC0C90FDB
  %.2.us = select i1 %i.cx, float %i.cy, float %i.cw
  store i32 %3, ptr %.0108137.us, align 4, !tbaa !7
  br label %bb.d

bb.d:                                             ; preds = %.lr.ph133.us, %bb.g
  %i.cz = phi i32 [ %3, %.lr.ph133.us ], [ %i.dk, %bb.g ] ; 2 uses
  %indvars.iv156 = phi i64 [ 0, %.lr.ph133.us ], [ %indvars.iv.next157, %bb.g ] ; 4 uses
  %.097131.us = phi float [ 1.000000e+09, %.lr.ph133.us ], [ %.1.us, %bb.g ] ; 3 uses
  %i.da = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %indvars.iv156
  %i.db = load i32, ptr %i.da, align 4, !tbaa !7
  %.not.us = icmp eq i32 %i.db, 0
  br i1 %.not.us, label %bb.g, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.dc = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %indvars.iv156
  %i.dd = load float, ptr %i.dc, align 4, !tbaa !22
  %i.de = fsub float %i.dd, %.2.us
  %i.df = tail call noundef float @llvm.fabs.f32(float %i.de) ; 3 uses
  %i.dg = fcmp ogt float %i.df, f0x40490FDB
  %i.dh = fsub float f0x40C90FDB, %i.df
  %.0.us = select i1 %i.dg, float %i.dh, float %i.df ; 2 uses
  %i.di = fcmp olt float %.0.us, %.097131.us
  br i1 %i.di, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.dj = trunc nuw nsw i64 %indvars.iv156 to i32 ; 2 uses
  store i32 %i.dj, ptr %.0108137.us, align 4, !tbaa !7
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e, %bb.d
  %i.dk = phi i32 [ %i.dj, %bb.f ], [ %i.cz, %bb.e ], [ %i.cz, %bb.d ] ; 2 uses
  %.1.us = phi float [ %.0.us, %bb.f ], [ %.097131.us, %bb.e ], [ %.097131.us, %bb.d ]
  %indvars.iv.next157 = add nuw nsw i64 %indvars.iv156, 1 ; 2 uses
  %exitcond160.not = icmp eq i64 %indvars.iv.next157, %wide.trip.count159
  br i1 %exitcond160.not, label %._crit_edge134.us, label %bb.d

._crit_edge134.us:                                ; preds = %bb.g
  %i.dl = sext i32 %i.dk to i64
  %i.dm = getelementptr inbounds [4 x i8], ptr %i.b, i64 %i.dl
  store i32 0, ptr %i.dm, align 4, !tbaa !7
  %i.dn = add nuw nsw i32 %.0104136.us, 1         ; 2 uses
  %.0108.us = getelementptr inbounds nuw i8, ptr %.0108137.us, i64 4
  %exitcond161.not = icmp eq i32 %i.dn, %2
  br i1 %exitcond161.not, label %._crit_edge140, label %.lr.ph133.us

.lr.ph139.split:                                  ; preds = %.lr.ph139.split.preheader188, %.lr.ph139.split
  %.0108137 = phi ptr [ %.0108, %.lr.ph139.split ], [ %.0108137.ph, %.lr.ph139.split.preheader188 ] ; 2 uses
  %.0104136 = phi i32 [ %i.do, %.lr.ph139.split ], [ %.0104136.ph, %.lr.ph139.split.preheader188 ]
  store i32 %3, ptr %.0108137, align 4, !tbaa !7
  %i.do = add nuw nsw i32 %.0104136, 1            ; 2 uses
  %.0108 = getelementptr inbounds nuw i8, ptr %.0108137, i64 4
  %exitcond155.not = icmp eq i32 %i.do, %2
  br i1 %exitcond155.not, label %._crit_edge140, label %.lr.ph139.split, !llvm.loop !28

._crit_edge140:                                   ; preds = %.lr.ph139.split, %._crit_edge134.us, %middle.block184, %._crit_edge129
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #12
  ret void
}

; Function Attrs: uwtable
define dso_local noundef range(i32 0, -2147483648) i32 @_Z8dBoxBox2RK9btVector3PKfS1_S1_S3_S1_RS_PfPiiP12dContactGeomiRN36btDiscreteCollisionDetectorInterface6ResultE(ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(16) %0, ptr nofree noundef readonly captures(address) %1, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(16) %2, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(16) %3, ptr nofree noundef readonly captures(address) %4, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(16) %5, ptr nofree noundef nonnull align 4 captures(none) dereferenceable(16) %6, ptr nofree noundef writeonly captures(none) %7, ptr nofree noundef writeonly captures(none) %8, i32 noundef %9, ptr nofree readnone captures(none) %10, i32 %11, ptr noundef nonnull align 8 dereferenceable(8) %12) local_unnamed_addr #5 !guid !32 {
bb.a:
  %i.a = alloca [3 x float], align 8              ; 6 uses
  %i.b = alloca [3 x float], align 4              ; 7 uses
  %13 = alloca %class.btVector3, align 16         ; 7 uses
  %14 = alloca %class.btVector3, align 4          ; 9 uses
  %i.c = alloca float, align 4                    ; 3 uses
  %i.d = alloca float, align 4                    ; 4 uses
  %15 = alloca %class.btVector3, align 4          ; 6 uses
  %16 = alloca %class.btVector3, align 4          ; 6 uses
  %17 = alloca %class.btVector3, align 8          ; 5 uses
  %18 = alloca %class.btVector3, align 8          ; 5 uses
  %i.e = alloca [8 x float], align 16             ; 5 uses
  %i.f = alloca [2 x float], align 4              ; 5 uses
  %i.g = alloca [16 x float], align 16            ; 6 uses
  %i.h = alloca [24 x float], align 16            ; 8 uses
  %i.i = alloca [8 x float], align 16             ; 9 uses
  %19 = alloca %class.btVector3, align 8          ; 5 uses
  %20 = alloca %class.btVector3, align 8          ; 5 uses
  %i.j = alloca [8 x i32], align 16               ; 4 uses
  %21 = alloca %class.btVector3, align 8          ; 5 uses
  %22 = alloca %class.btVector3, align 8          ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #12
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #12
  %i.k = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.l = load float, ptr %i.k, align 4, !tbaa !22
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.n = load float, ptr %i.m, align 4, !tbaa !22
  %i.o = load float, ptr %1, align 4, !tbaa !22   ; 3 uses
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 3 uses
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 3 uses
  %i.r = load float, ptr %i.q, align 4, !tbaa !22 ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 4 ; 3 uses
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 20 ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 36 ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 40
  %23 = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.y = load <2 x float>, ptr %2, align 4, !tbaa !22
  %i.z = fmul <2 x float> %i.y, splat (float 5.000000e-01) ; 3 uses
  %i.aa = extractelement <2 x float> %i.z, i64 1  ; 12 uses
  %i.ab = extractelement <2 x float> %i.z, i64 0  ; 12 uses
  store <2 x float> %i.z, ptr %i.a, align 8, !tbaa !22
  %i.ac = load float, ptr %23, align 4, !tbaa !22
  %i.ad = fmul float %i.ac, 5.000000e-01          ; 13 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store float %i.ad, ptr %i.ae, align 8, !tbaa !22
  %i.af = load <2 x float>, ptr %5, align 4, !tbaa !22
  %i.ag = fmul <2 x float> %i.af, splat (float 5.000000e-01) ; 3 uses
  %i.ah = extractelement <2 x float> %i.ag, i64 1 ; 11 uses
  %i.ai = extractelement <2 x float> %i.ag, i64 0 ; 11 uses
  store float %i.ai, ptr %i.b, align 4, !tbaa !22
  %i.aj = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  store float %i.ah, ptr %i.aj, align 4, !tbaa !22
  %i.ak = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.al = load float, ptr %i.ak, align 4, !tbaa !22
  %i.am = fmul float %i.al, 5.000000e-01          ; 11 uses
  %i.an = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  store float %i.am, ptr %i.an, align 4, !tbaa !22
  %i.ao = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %4, i64 32 ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %4, i64 4 ; 3 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %4, i64 20
  %i.as = getelementptr inbounds nuw i8, ptr %4, i64 36
  %i.at = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 3 uses
  %i.au = getelementptr inbounds nuw i8, ptr %4, i64 24
  %i.av = load <2 x float>, ptr %3, align 4, !tbaa !22 ; 2 uses
  %i.aw = load <4 x float>, ptr %0, align 4       ; 2 uses
  %i.ax = load float, ptr %i.p, align 4, !tbaa !22 ; 3 uses
  %i.ay = load <2 x float>, ptr %i.ao, align 4, !tbaa !22 ; 4 uses
  %i.az = shufflevector <2 x float> %i.av, <2 x float> %i.ay, <4 x i32> <i32 1, i32 2, i32 poison, i32 poison>
  %i.ba = insertelement <4 x float> %i.az, float %i.ax, i64 2
  %i.bb = shufflevector <4 x float> %i.ba, <4 x float> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 2>
  %i.bc = shufflevector <4 x float> %i.aw, <4 x float> <float poison, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00>, <4 x i32> <i32 1, i32 5, i32 6, i32 7>
  %i.bd = fsub <4 x float> %i.bb, %i.bc           ; 3 uses
  %i.be = extractelement <4 x float> %i.bd, i64 0 ; 4 uses
  %i.bf = fmul float %i.be, %i.ax
  %i.bg = load <2 x float>, ptr %4, align 4, !tbaa !22 ; 2 uses
  %i.bh = load float, ptr %i.aq, align 4, !tbaa !22
  %i.bi = load float, ptr %i.at, align 4, !tbaa !22 ; 4 uses
  %i.bj = shufflevector <2 x float> %i.av, <2 x float> %i.bg, <4 x i32> <i32 0, i32 2, i32 3, i32 poison>
  %i.bk = insertelement <4 x float> %i.bj, float %i.bi, i64 3
  %i.bl = shufflevector <4 x float> %i.aw, <4 x float> <float poison, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00>, <4 x i32> <i32 0, i32 5, i32 6, i32 7>
  %i.bm = fsub <4 x float> %i.bk, %i.bl           ; 4 uses
  %i.bn = extractelement <4 x float> %i.bm, i64 0 ; 5 uses
  %i.bo = tail call float @llvm.fmuladd.f32(float %i.o, float %i.bn, float %i.bf)
  %i.bp = shufflevector <2 x float> %i.ay, <2 x float> poison, <4 x i32> <i32 poison, i32 1, i32 poison, i32 poison>
  %i.bq = fsub float %i.l, %i.n                   ; 6 uses
  %i.br = tail call noundef float @llvm.fmuladd.f32(float %i.r, float %i.bq, float %i.bo) ; 8 uses
  %i.bs = insertelement <4 x float> poison, float %i.bq, i64 0
  %i.bt = load <2 x float>, ptr %i.s, align 4, !tbaa !22 ; 4 uses
  %i.bu = shufflevector <2 x float> %i.bt, <2 x float> poison, <4 x i32> <i32 0, i32 0, i32 0, i32 1>
  %i.bv = load <2 x float>, ptr %i.t, align 4, !tbaa !22 ; 3 uses
  %i.bw = shufflevector <2 x float> %i.bv, <2 x float> poison, <4 x i32> <i32 0, i32 0, i32 0, i32 1> ; 2 uses
  %i.bx = load <2 x float>, ptr %i.ar, align 4, !tbaa !22 ; 3 uses
  %i.by = load float, ptr %i.au, align 4, !tbaa !22 ; 2 uses
  %foldExtExtBinop = fmul <4 x float> %i.bd, %i.bw
  %i.bz = extractelement <4 x float> %foldExtExtBinop, i64 0
  %i.ca = extractelement <2 x float> %i.bt, i64 0 ; 2 uses
  %i.cb = tail call float @llvm.fmuladd.f32(float %i.ca, float %i.bn, float %i.bz)
  %i.cc = shufflevector <2 x float> %i.bv, <2 x float> poison, <4 x i32> <i32 1, i32 poison, i32 poison, i32 poison>
  %i.cd = insertelement <4 x float> %i.cc, float %i.ax, i64 1
  %i.ce = shufflevector <4 x float> %i.cd, <4 x float> %i.bp, <4 x i32> <i32 0, i32 1, i32 5, i32 poison>
  %i.cf = shufflevector <2 x float> %i.bx, <2 x float> poison, <4 x i32> <i32 poison, i32 1, i32 poison, i32 poison>
  %i.cg = shufflevector <4 x float> %i.ce, <4 x float> %i.cf, <4 x i32> <i32 0, i32 1, i32 2, i32 5>
  %i.ch = fmul <4 x float> %i.bd, %i.cg
  %i.ci = shufflevector <2 x float> %i.bt, <2 x float> poison, <4 x i32> <i32 1, i32 poison, i32 poison, i32 poison>
  %i.cj = insertelement <4 x float> %i.ci, float %i.o, i64 1
  %i.ck = shufflevector <4 x float> %i.cj, <4 x float> poison, <4 x i32> <i32 0, i32 1, i32 1, i32 1>
  %i.cl = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.ck, <4 x float> %i.bm, <4 x float> %i.ch)
  %i.cm = shufflevector <2 x float> %i.ay, <2 x float> %i.bx, <4 x i32> <i32 0, i32 2, i32 3, i32 0>
  %i.cn = fmul <4 x float> %i.bw, %i.cm
  %i.co = shufflevector <4 x float> %i.bm, <4 x float> poison, <4 x i32> <i32 1, i32 2, i32 poison, i32 1>
  %i.cp = insertelement <4 x float> %i.co, float %i.bi, i64 2
  %i.cq = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.bu, <4 x float> %i.cp, <4 x float> %i.cn)
  %i.cr = load <2 x float>, ptr %i.u, align 4, !tbaa !22 ; 4 uses
  %i.cs = shufflevector <2 x float> %i.cr, <2 x float> poison, <4 x i32> <i32 0, i32 0, i32 0, i32 1>
  %i.ct = load <3 x float>, ptr %i.ap, align 4, !tbaa !22 ; 3 uses
  %i.cu = shufflevector <3 x float> %i.ct, <3 x float> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 0> ; 2 uses
  %i.cv = load float, ptr %i.as, align 4, !tbaa !22 ; 2 uses
  %i.cw = shufflevector <2 x float> %i.cr, <2 x float> poison, <4 x i32> <i32 1, i32 poison, i32 poison, i32 poison>
  %i.cx = insertelement <4 x float> %i.cw, float %i.r, i64 1
  %i.cy = shufflevector <4 x float> %i.cx, <4 x float> poison, <4 x i32> <i32 0, i32 1, i32 1, i32 1>
  %i.cz = shufflevector <4 x float> %i.bs, <4 x float> %i.cu, <4 x i32> <i32 0, i32 4, i32 5, i32 6>
  %i.da = extractelement <2 x float> %i.cr, i64 0
  %i.db = tail call noundef float @llvm.fmuladd.f32(float %i.da, float %i.bq, float %i.cb) ; 8 uses
  %i.dc = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.cy, <4 x float> %i.cz, <4 x float> %i.cl) ; 7 uses
  %i.dd = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.cs, <4 x float> %i.cu, <4 x float> %i.cq) ; 8 uses
  %i.de = extractelement <2 x float> %i.bv, i64 1 ; 2 uses
  %i.df = extractelement <2 x float> %i.bx, i64 0 ; 2 uses
  %i.dg = fmul float %i.de, %i.df
  %i.dh = extractelement <4 x float> %i.bm, i64 2
  %i.di = extractelement <2 x float> %i.bt, i64 1 ; 3 uses
  %i.dj = tail call float @llvm.fmuladd.f32(float %i.di, float %i.dh, float %i.dg)
  %i.dk = extractelement <2 x float> %i.cr, i64 1 ; 2 uses
  %i.dl = tail call noundef float @llvm.fmuladd.f32(float %i.dk, float %i.cv, float %i.dj) ; 6 uses
  %i.dm = fmul float %i.de, %i.by
  %i.dn = tail call float @llvm.fmuladd.f32(float %i.di, float %i.bi, float %i.dm)
  %i.do = extractelement <3 x float> %i.ct, i64 2 ; 2 uses
  %i.dp = tail call noundef float @llvm.fmuladd.f32(float %i.dk, float %i.do, float %i.dn) ; 6 uses
  %i.dq = extractelement <4 x float> %i.dc, i64 1 ; 7 uses
  %i.dr = tail call noundef float @llvm.fabs.f32(float %i.dq) ; 6 uses
  %i.ds = extractelement <4 x float> %i.dc, i64 2 ; 7 uses
  %i.dt = tail call noundef float @llvm.fabs.f32(float %i.ds) ; 6 uses
  %i.du = extractelement <4 x float> %i.dc, i64 3 ; 7 uses
  %i.dv = tail call noundef float @llvm.fabs.f32(float %i.du) ; 6 uses
  %i.dw = extractelement <4 x float> %i.dd, i64 0 ; 7 uses
  %i.dx = tail call noundef float @llvm.fabs.f32(float %i.dw) ; 6 uses
  %i.dy = extractelement <4 x float> %i.dd, i64 1 ; 7 uses
  %i.dz = tail call noundef float @llvm.fabs.f32(float %i.dy) ; 6 uses
  %i.ea = extractelement <4 x float> %i.dd, i64 2 ; 7 uses
  %i.eb = tail call noundef float @llvm.fabs.f32(float %i.ea) ; 6 uses
  %i.ec = extractelement <4 x float> %i.dd, i64 3 ; 5 uses
  %i.ed = tail call noundef float @llvm.fabs.f32(float %i.ec) ; 6 uses
  %i.ee = tail call noundef float @llvm.fabs.f32(float %i.dl) ; 6 uses
  %i.ef = tail call noundef float @llvm.fabs.f32(float %i.dp) ; 6 uses
  %i.eg = tail call noundef float @llvm.fabs.f32(float %i.br)
  %i.eh = tail call float @llvm.fmuladd.f32(float %i.ai, float %i.dr, float %i.ab)
  %i.ei = tail call float @llvm.fmuladd.f32(float %i.ah, float %i.dt, float %i.eh)
  %i.ej = tail call float @llvm.fmuladd.f32(float %i.am, float %i.dv, float %i.ei)
  %i.ek = fsub float %i.eg, %i.ej                 ; 3 uses
  %i.el = fcmp ogt float %i.ek, 0.000000e+00
  br i1 %i.el, label %bb.cf, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.em = fcmp ogt float %i.ek, f0xFF7FFFFF
  br i1 %i.em, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.en = fcmp olt float %i.br, 0.000000e+00
  %i.eo = zext i1 %i.en to i32
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.0672 = phi float [ %i.ek, %bb.c ], [ f0xFF7FFFFF, %bb.b ] ; 2 uses
  %.0638 = phi i32 [ %i.eo, %bb.c ], [ 0, %bb.b ]
  %.0623 = phi i32 [ 1, %bb.c ], [ 0, %bb.b ]
  %.0608 = phi ptr [ %1, %bb.c ], [ null, %bb.b ]
  %i.ep = tail call noundef float @llvm.fabs.f32(float %i.db)
  %i.eq = tail call float @llvm.fmuladd.f32(float %i.ai, float %i.dx, float %i.aa)
  %i.er = tail call float @llvm.fmuladd.f32(float %i.ah, float %i.dz, float %i.eq)
  %i.es = tail call float @llvm.fmuladd.f32(float %i.am, float %i.eb, float %i.er)
  %i.et = fsub float %i.ep, %i.es                 ; 3 uses
  %i.eu = fcmp ogt float %i.et, 0.000000e+00
  br i1 %i.eu, label %bb.cf, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ev = fcmp ogt float %i.et, %.0672
  br i1 %i.ev, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.ew = fcmp olt float %i.db, 0.000000e+00
  %i.ex = zext i1 %i.ew to i32
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %.1673 = phi float [ %i.et, %bb.f ], [ %.0672, %bb.e ] ; 2 uses
  %.1639 = phi i32 [ %i.ex, %bb.f ], [ %.0638, %bb.e ]
  %.1624 = phi i32 [ 2, %bb.f ], [ %.0623, %bb.e ]
  %.1609 = phi ptr [ %i.s, %bb.f ], [ %.0608, %bb.e ]
  %i.ey = extractelement <4 x float> %i.dc, i64 0 ; 8 uses
  %i.ez = tail call noundef float @llvm.fabs.f32(float %i.ey)
  %i.fa = tail call float @llvm.fmuladd.f32(float %i.ai, float %i.ed, float %i.ad)
  %i.fb = tail call float @llvm.fmuladd.f32(float %i.ah, float %i.ee, float %i.fa)
  %i.fc = tail call float @llvm.fmuladd.f32(float %i.am, float %i.ef, float %i.fb)
  %i.fd = fsub float %i.ez, %i.fc                 ; 3 uses
  %i.fe = fcmp ogt float %i.fd, 0.000000e+00
  br i1 %i.fe, label %bb.cf, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ff = fcmp ogt float %i.fd, %.1673
  br i1 %i.ff, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.fg = fcmp olt float %i.ey, 0.000000e+00
  %i.fh = zext i1 %i.fg to i32
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %.2674 = phi float [ %i.fd, %bb.i ], [ %.1673, %bb.h ] ; 2 uses
  %.2640 = phi i32 [ %i.fh, %bb.i ], [ %.1639, %bb.h ]
  %.2625 = phi i32 [ 3, %bb.i ], [ %.1624, %bb.h ]
  %.2610 = phi ptr [ %i.v, %bb.i ], [ %.1609, %bb.h ]
  %i.fi = extractelement <2 x float> %i.ay, i64 0
  %i.fj = fmul float %i.be, %i.fi
  %i.fk = extractelement <2 x float> %i.bg, i64 0
  %i.fl = tail call float @llvm.fmuladd.f32(float %i.fk, float %i.bn, float %i.fj)
  %i.fm = extractelement <3 x float> %i.ct, i64 0
  %i.fn = tail call noundef float @llvm.fmuladd.f32(float %i.fm, float %i.bq, float %i.fl) ; 2 uses
  %i.fo = tail call noundef float @llvm.fabs.f32(float %i.fn)
  %i.fp = fmul float %i.aa, %i.dx
  %i.fq = tail call float @llvm.fmuladd.f32(float %i.ab, float %i.dr, float %i.fp)
  %i.fr = tail call float @llvm.fmuladd.f32(float %i.ad, float %i.ed, float %i.fq)
  %i.fs = fadd float %i.ai, %i.fr
  %i.ft = fsub float %i.fo, %i.fs                 ; 3 uses
  %i.fu = fcmp ogt float %i.ft, 0.000000e+00
  br i1 %i.fu, label %bb.cf, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.fv = fcmp ogt float %i.ft, %.2674
  br i1 %i.fv, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.fw = fcmp olt float %i.fn, 0.000000e+00
  %i.fx = zext i1 %i.fw to i32
end_hunk_0
begin_hunk_1_@_Z8dBoxBox2RK9btVector3PKfS1_S1_S3_S1_RS_PfPiiP12dContactGeomiRN36btDiscreteCollisionDetectorInterface6ResultE:bb.a
  %i.mt = tail call noundef float @llvm.fabs.f32(float %i.ms)
  %i.mu = fmul float %i.aa, %i.dr
  %i.mv = tail call float @llvm.fmuladd.f32(float %i.ab, float %i.dx, float %i.mu)
  %i.mw = tail call float @llvm.fmuladd.f32(float %i.ah, float %i.ef, float %i.mv)
  %i.mx = tail call float @llvm.fmuladd.f32(float %i.am, float %i.ee, float %i.mw)
  %i.my = fsub float %i.mt, %i.mx                 ; 2 uses
  %i.mz = fcmp ogt float %i.my, 0.000000e+00
  br i1 %i.mz, label %bb.cf, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  %i.na = fmul float %i.dq, %i.dq
  %i.nb = tail call float @llvm.fmuladd.f32(float %i.dw, float %i.dw, float %i.na) ; 2 uses
  %i.nc = fadd float %i.nb, 0.000000e+00
  %sqrt906 = tail call float @llvm.sqrt.f32(float %i.nc) ; 2 uses
  %i.nd = fcmp ogt float %i.nb, 0.000000e+00
  br i1 %i.nd, label %bb.as, label %bb.au

bb.as:                                            ; preds = %bb.ar
  %i.ne = fdiv float %i.my, %sqrt906              ; 3 uses
  %i.nf = fmul float %i.ne, 1.050000e+00
  %i.ng = fcmp ogt float %i.nf, %.11683
  br i1 %i.ng, label %bb.at, label %bb.au

bb.at:                                            ; preds = %bb.as
  %i.nh = shufflevector <4 x float> %i.dc, <4 x float> <float poison, float 0.000000e+00, float poison, float poison>, <4 x i32> <i32 poison, i32 5, i32 1, i32 poison>
  %i.ni = insertelement <4 x float> %i.nh, float %i.mq, i64 3
  %i.nj = insertelement <4 x float> poison, float %sqrt906, i64 0
  %i.nk = shufflevector <4 x float> %i.nj, <4 x float> poison, <4 x i32> <i32 poison, i32 0, i32 0, i32 0>
  %i.nl = fdiv <4 x float> %i.ni, %i.nk
  %i.nm = insertelement <4 x float> %i.nl, float %i.ne, i64 0
  %i.nn = fcmp olt float %i.ms, 0.000000e+00
  %i.no = zext i1 %i.nn to i32
  br label %bb.au

bb.au:                                            ; preds = %bb.as, %bb.at, %bb.ar
  %.12684 = phi float [ %i.ne, %bb.at ], [ %.11683, %bb.as ], [ %.11683, %bb.ar ] ; 3 uses
  %.12650 = phi i32 [ %i.no, %bb.at ], [ %.11649, %bb.as ], [ %.11649, %bb.ar ] ; 2 uses
  %.12635 = phi i32 [ 13, %bb.at ], [ %.11634, %bb.as ], [ %.11634, %bb.ar ] ; 2 uses
  %.12 = phi ptr [ null, %bb.at ], [ %.11, %bb.as ], [ %.11, %bb.ar ] ; 2 uses
  %i.np = phi <4 x float> [ %i.nm, %bb.at ], [ %i.mp, %bb.as ], [ %i.mp, %bb.ar ] ; 2 uses
  %i.nq = fneg float %i.dy                        ; 2 uses
  %i.nr = fmul float %i.br, %i.nq
  %i.ns = tail call float @llvm.fmuladd.f32(float %i.db, float %i.ds, float %i.nr) ; 2 uses
  %i.nt = tail call noundef float @llvm.fabs.f32(float %i.ns)
  %i.nu = fmul float %i.aa, %i.dt
  %i.nv = tail call float @llvm.fmuladd.f32(float %i.ab, float %i.dz, float %i.nu)
  %i.nw = tail call float @llvm.fmuladd.f32(float %i.ai, float %i.ef, float %i.nv)
  %i.nx = tail call float @llvm.fmuladd.f32(float %i.am, float %i.ed, float %i.nw)
  %i.ny = fsub float %i.nt, %i.nx                 ; 2 uses
  %i.nz = fcmp ogt float %i.ny, 0.000000e+00
  br i1 %i.nz, label %bb.cf, label %bb.av

bb.av:                                            ; preds = %bb.au
  %i.oa = fmul float %i.ds, %i.ds
  %i.ob = tail call float @llvm.fmuladd.f32(float %i.dy, float %i.dy, float %i.oa) ; 2 uses
  %i.oc = fadd float %i.ob, 0.000000e+00
  %sqrt907 = tail call float @llvm.sqrt.f32(float %i.oc) ; 2 uses
  %i.od = fcmp ogt float %i.ob, 0.000000e+00
  br i1 %i.od, label %bb.aw, label %bb.ay

bb.aw:                                            ; preds = %bb.av
  %i.oe = fdiv float %i.ny, %sqrt907              ; 3 uses
  %i.of = fmul float %i.oe, 1.050000e+00
  %i.og = fcmp ogt float %i.of, %.12684
  br i1 %i.og, label %bb.ax, label %bb.ay

bb.ax:                                            ; preds = %bb.aw
  %i.oh = insertelement <4 x float> %i.dc, float 0.000000e+00, i64 1
  %i.oi = insertelement <4 x float> %i.oh, float %i.nq, i64 3
  %i.oj = insertelement <4 x float> poison, float %sqrt907, i64 0
  %i.ok = shufflevector <4 x float> %i.oj, <4 x float> poison, <4 x i32> <i32 poison, i32 0, i32 0, i32 0>
  %i.ol = fdiv <4 x float> %i.oi, %i.ok
  %i.om = insertelement <4 x float> %i.ol, float %i.oe, i64 0
  %i.on = fcmp olt float %i.ns, 0.000000e+00
  %i.oo = zext i1 %i.on to i32
  br label %bb.ay

bb.ay:                                            ; preds = %bb.aw, %bb.ax, %bb.av
  %.13685 = phi float [ %i.oe, %bb.ax ], [ %.12684, %bb.aw ], [ %.12684, %bb.av ] ; 2 uses
  %.13651 = phi i32 [ %i.oo, %bb.ax ], [ %.12650, %bb.aw ], [ %.12650, %bb.av ] ; 2 uses
  %.13636 = phi i32 [ 14, %bb.ax ], [ %.12635, %bb.aw ], [ %.12635, %bb.av ] ; 3 uses
  %.13 = phi ptr [ null, %bb.ax ], [ %.12, %bb.aw ], [ %.12, %bb.av ] ; 4 uses
  %i.op = phi <4 x float> [ %i.om, %bb.ax ], [ %i.np, %bb.aw ], [ %i.np, %bb.av ]
  %i.oq = fneg float %i.ea                        ; 2 uses
  %i.or = fmul float %i.br, %i.oq
  %i.os = tail call float @llvm.fmuladd.f32(float %i.db, float %i.du, float %i.or) ; 2 uses
  %i.ot = tail call noundef float @llvm.fabs.f32(float %i.os)
  %i.ou = fmul float %i.aa, %i.dv
  %i.ov = tail call float @llvm.fmuladd.f32(float %i.ab, float %i.eb, float %i.ou)
  %i.ow = tail call float @llvm.fmuladd.f32(float %i.ai, float %i.ee, float %i.ov)
  %i.ox = tail call float @llvm.fmuladd.f32(float %i.ah, float %i.ed, float %i.ow)
  %i.oy = fsub float %i.ot, %i.ox                 ; 2 uses
  %i.oz = fcmp ogt float %i.oy, 0.000000e+00
  br i1 %i.oz, label %bb.cf, label %bb.az

bb.az:                                            ; preds = %bb.ay
  %i.pa = fmul float %i.du, %i.du
  %i.pb = tail call float @llvm.fmuladd.f32(float %i.ea, float %i.ea, float %i.pa) ; 2 uses
  %i.pc = fadd float %i.pb, 0.000000e+00
  %sqrt908 = tail call float @llvm.sqrt.f32(float %i.pc) ; 2 uses
  %i.pd = fcmp ogt float %i.pb, 0.000000e+00
  br i1 %i.pd, label %bb.ba, label %bb.bb

bb.ba:                                            ; preds = %bb.az
  %i.pe = fdiv float %i.oy, %sqrt908              ; 2 uses
  %i.pf = fmul float %i.pe, 1.050000e+00
  %i.pg = fcmp ogt float %i.pf, %.13685
  br i1 %i.pg, label %.thread864, label %bb.bb

.thread864:                                       ; preds = %bb.ba
  %i.ph = shufflevector <4 x float> %i.dc, <4 x float> <float poison, float 0.000000e+00, float poison, float poison>, <4 x i32> <i32 poison, i32 5, i32 3, i32 poison>
  %i.pi = insertelement <4 x float> %i.ph, float %i.oq, i64 3
  %i.pj = insertelement <4 x float> poison, float %sqrt908, i64 0
  %i.pk = shufflevector <4 x float> %i.pj, <4 x float> poison, <4 x i32> <i32 poison, i32 0, i32 0, i32 0>
  %i.pl = fdiv <4 x float> %i.pi, %i.pk
  %i.pm = insertelement <4 x float> %i.pl, float %i.pe, i64 0
  %i.pn = fcmp olt float %i.os, 0.000000e+00
  %i.po = zext i1 %i.pn to i32
  br label %bb.be

bb.bb:                                            ; preds = %bb.ba, %bb.az
  %.not = icmp eq i32 %.13636, 0
  br i1 %.not, label %bb.cf, label %bb.bc

bb.bc:                                            ; preds = %bb.bb
  %.not714 = icmp eq ptr %.13, null
  br i1 %.not714, label %bb.be, label %bb.bd

bb.bd:                                            ; preds = %bb.bc
  %i.pp = load float, ptr %.13, align 4, !tbaa !22 ; 2 uses
  store float %i.pp, ptr %6, align 4, !tbaa !22
  %i.pq = getelementptr inbounds nuw i8, ptr %.13, i64 16
  %i.pr = load float, ptr %i.pq, align 4, !tbaa !22 ; 2 uses
  %i.ps = getelementptr inbounds nuw i8, ptr %6, i64 4
  store float %i.pr, ptr %i.ps, align 4, !tbaa !22
  %i.pt = getelementptr inbounds nuw i8, ptr %.13, i64 32
  %i.pu = load float, ptr %i.pt, align 4, !tbaa !22
  br label %bb.bf

bb.be:                                            ; preds = %.thread864, %bb.bc
  %.14652861876 = phi i32 [ %i.po, %.thread864 ], [ %.13651, %bb.bc ]
  %.14637862874 = phi i32 [ 15, %.thread864 ], [ %.13636, %bb.bc ]
  %i.pv = phi <4 x float> [ %i.pm, %.thread864 ], [ %i.op, %bb.bc ] ; 4 uses
  %i.pw = extractelement <4 x float> %i.pv, i64 2 ; 3 uses
  %i.px = fmul float %i.ca, %i.pw
  %i.py = extractelement <4 x float> %i.pv, i64 3 ; 3 uses
  %i.pz = tail call float @llvm.fmuladd.f32(float %i.o, float %i.py, float %i.px)
  %i.qa = extractelement <4 x float> %i.pv, i64 1 ; 3 uses
  %i.qb = tail call noundef float @llvm.fmuladd.f32(float %i.di, float %i.qa, float %i.pz) ; 2 uses
  store float %i.qb, ptr %6, align 4, !tbaa !22
  %i.qc = load float, ptr %i.p, align 4, !tbaa !22
  %i.qd = load float, ptr %i.t, align 4, !tbaa !22
  %i.qe = fmul float %i.pw, %i.qd
  %i.qf = tail call float @llvm.fmuladd.f32(float %i.qc, float %i.py, float %i.qe)
  %i.qg = load float, ptr %i.w, align 4, !tbaa !22
  %i.qh = tail call noundef float @llvm.fmuladd.f32(float %i.qg, float %i.qa, float %i.qf) ; 2 uses
  %i.qi = getelementptr inbounds nuw i8, ptr %6, i64 4
  store float %i.qh, ptr %i.qi, align 4, !tbaa !22
  %i.qj = load float, ptr %i.q, align 4, !tbaa !22
  %i.qk = load float, ptr %i.u, align 4, !tbaa !22
  %i.ql = fmul float %i.pw, %i.qk
  %i.qm = tail call float @llvm.fmuladd.f32(float %i.qj, float %i.py, float %i.ql)
  %i.qn = load float, ptr %i.x, align 4, !tbaa !22
  %i.qo = tail call noundef float @llvm.fmuladd.f32(float %i.qn, float %i.qa, float %i.qm)
  %i.qp = extractelement <4 x float> %i.pv, i64 0
  br label %bb.bf

bb.bf:                                            ; preds = %bb.be, %bb.bd
  %.sink = phi float [ %i.qo, %bb.be ], [ %i.pu, %bb.bd ] ; 2 uses
  %i.qq = phi float [ %i.qh, %bb.be ], [ %i.pr, %bb.bd ]
  %i.qr = phi float [ %i.qb, %bb.be ], [ %i.pp, %bb.bd ]
  %.14686860877 = phi float [ %i.qp, %bb.be ], [ %.13685, %bb.bd ] ; 2 uses
  %.14652861875 = phi i32 [ %.14652861876, %bb.be ], [ %.13651, %bb.bd ]
  %.14637862873 = phi i32 [ %.14637862874, %bb.be ], [ %.13636, %bb.bd ] ; 6 uses
  %i.qs = getelementptr inbounds nuw i8, ptr %6, i64 8
  store float %.sink, ptr %i.qs, align 4, !tbaa !22
  %.not715 = icmp eq i32 %.14652861875, 0
  br i1 %.not715, label %bb.bh, label %bb.bg

bb.bg:                                            ; preds = %bb.bf
  %i.qt = insertelement <2 x float> poison, float %i.qr, i64 0
  %i.qu = insertelement <2 x float> %i.qt, float %i.qq, i64 1
  %i.qv = fneg <2 x float> %i.qu
  store <2 x float> %i.qv, ptr %6, align 4, !tbaa !22
  %i.qw = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.qx = fneg float %.sink
  store float %i.qx, ptr %i.qw, align 4, !tbaa !22
  br label %bb.bh

bb.bh:                                            ; preds = %bb.bg, %bb.bf
  %i.qy = fneg float %.14686860877
  store float %i.qy, ptr %7, align 4, !tbaa !22
  %i.qz = icmp samesign ugt i32 %.14637862873, 6
  br i1 %i.qz, label %.preheader911, label %bb.bi

.preheader911:                                    ; preds = %bb.bh
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #12
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(12) %13, ptr noundef nonnull align 4 dereferenceable(12) %0, i64 12, i1 false), !tbaa !22
  %i.ra = getelementptr inbounds nuw i8, ptr %6, i64 4
  %i.rb = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 2 uses
  %24 = load float, ptr %i.rb, align 4, !tbaa !22 ; 4 uses
  %i.rc = fneg float %i.ab
  %i.rd = getelementptr inbounds nuw i8, ptr %13, i64 8 ; 2 uses
  %i.re = load float, ptr %i.rd, align 8, !tbaa !22
  %i.rf = getelementptr inbounds nuw i8, ptr %1, i64 20
  %i.rg = getelementptr inbounds nuw i8, ptr %1, i64 36
  %25 = fneg float %i.aa
  %26 = load float, ptr %i.v, align 4, !tbaa !22  ; 2 uses
  %27 = getelementptr inbounds nuw i8, ptr %1, i64 24
  %28 = load float, ptr %27, align 4, !tbaa !22   ; 2 uses
  %29 = getelementptr inbounds nuw i8, ptr %1, i64 40
  %30 = load float, ptr %29, align 4, !tbaa !22   ; 2 uses
  %31 = fneg float %i.ad
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #12
  %i.rh = load <2 x float>, ptr %6, align 4, !tbaa !22 ; 4 uses
  %32 = load float, ptr %i.ra, align 4, !tbaa !22 ; 4 uses
  %i.ri = load <2 x float>, ptr %i.p, align 4, !tbaa !22 ; 3 uses
  %33 = load float, ptr %i.rf, align 4, !tbaa !22
  %i.rj = extractelement <2 x float> %i.ri, i64 0
  %34 = fmul float %32, %i.rj
  %35 = load <2 x float>, ptr %1, align 4, !tbaa !22 ; 3 uses
  %36 = load float, ptr %i.s, align 4, !tbaa !22
  %37 = extractelement <2 x float> %i.rh, i64 0   ; 3 uses
  %38 = extractelement <2 x float> %35, i64 0
  %39 = tail call float @llvm.fmuladd.f32(float %37, float %38, float %34)
  %40 = load <2 x float>, ptr %i.q, align 4, !tbaa !22 ; 2 uses
  %41 = load float, ptr %i.rg, align 4, !tbaa !22
  %42 = extractelement <2 x float> %40, i64 0
  %43 = tail call noundef float @llvm.fmuladd.f32(float %24, float %42, float %39)
  %44 = fcmp ogt float %43, 0.000000e+00
  %45 = select i1 %44, float %i.ab, float %i.rc
  %46 = load <4 x float>, ptr %13, align 16
  %47 = insertelement <4 x float> <float poison, float 0.000000e+00, float poison, float poison>, float %45, i64 0
  %48 = shufflevector <4 x float> %47, <4 x float> poison, <4 x i32> <i32 0, i32 0, i32 0, i32 1>
  %49 = shufflevector <2 x float> %35, <2 x float> poison, <4 x i32> <i32 0, i32 poison, i32 poison, i32 poison>
  %50 = insertelement <4 x float> %49, float -0.000000e+00, i64 3
  %51 = shufflevector <2 x float> %i.ri, <2 x float> poison, <4 x i32> <i32 0, i32 poison, i32 poison, i32 poison>
  %52 = shufflevector <4 x float> %50, <4 x float> %51, <4 x i32> <i32 0, i32 4, i32 poison, i32 3>
  %53 = shufflevector <2 x float> %40, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison> ; 2 uses
  %54 = shufflevector <4 x float> %52, <4 x float> %53, <4 x i32> <i32 0, i32 1, i32 4, i32 3>
  %i.rk = insertelement <4 x float> <float poison, float poison, float poison, float -0.000000e+00>, float %i.re, i64 2
  %55 = shufflevector <4 x float> %46, <4 x float> %i.rk, <4 x i32> <i32 0, i32 1, i32 6, i32 7>
  %i.rl = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %48, <4 x float> %54, <4 x float> %55)
  %56 = fmul float %32, %33
  %57 = tail call float @llvm.fmuladd.f32(float %37, float %36, float %56)
  %58 = tail call noundef float @llvm.fmuladd.f32(float %24, float %41, float %57)
  %59 = fcmp ogt float %58, 0.000000e+00
  %60 = select i1 %59, float %i.aa, float %25
  %61 = fmul float %32, %28
  %62 = tail call float @llvm.fmuladd.f32(float %37, float %26, float %61)
  %63 = tail call noundef float @llvm.fmuladd.f32(float %24, float %30, float %62)
  %64 = fcmp ogt float %63, 0.000000e+00
  %65 = select i1 %64, float %i.ad, float %31
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %14, ptr noundef nonnull align 4 dereferenceable(12) %3, i64 12, i1 false), !tbaa !22
  %i.rm = load float, ptr %4, align 4, !tbaa !22  ; 2 uses
  %i.rn = shufflevector <2 x float> %35, <2 x float> %i.ri, <4 x i32> <i32 1, i32 3, i32 poison, i32 poison>
  %i.ro = shufflevector <4 x float> %i.rn, <4 x float> %53, <4 x i32> <i32 0, i32 1, i32 5, i32 poison>
  %i.rp = shufflevector <2 x float> %i.rh, <2 x float> poison, <4 x i32> <i32 poison, i32 1, i32 poison, i32 poison>
  %i.rq = shufflevector <4 x float> %i.ro, <4 x float> %i.rp, <4 x i32> <i32 0, i32 1, i32 2, i32 5>
  %66 = insertelement <4 x float> poison, float %60, i64 0
  %67 = shufflevector <2 x float> %i.rh, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %68 = insertelement <2 x float> %67, float %65, i64 0
  %69 = shufflevector <2 x float> %68, <2 x float> poison, <4 x i32> <i32 0, i32 0, i32 0, i32 1>
  %70 = insertelement <4 x float> poison, float %26, i64 0
  %71 = insertelement <4 x float> %70, float %28, i64 1
  %72 = insertelement <4 x float> %71, float %30, i64 2
  %i.rr = insertelement <4 x float> %72, float %i.rm, i64 3
  %i.rs = load float, ptr %14, align 4, !tbaa !22
  %i.rt = getelementptr inbounds nuw i8, ptr %14, i64 4 ; 3 uses
  %i.ru = getelementptr inbounds nuw i8, ptr %4, i64 20
  %i.rv = load float, ptr %i.an, align 4, !tbaa !22
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #12
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #12
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #12
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #12
  %i.rw = add nsw i32 %.14637862873, -7           ; 2 uses
  %.lhs.trunc = trunc i32 %i.rw to i8
  %i.rx = udiv i8 %.lhs.trunc, 3
  %i.ry = zext nneg i8 %i.rx to i64               ; 3 uses
  %i.rz = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.ry
  %i.sa = load float, ptr %i.rz, align 4, !tbaa !22
  store float %i.sa, ptr %15, align 4, !tbaa !22
  %i.sb = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.ry
  %i.sc = getelementptr inbounds nuw i8, ptr %i.sb, i64 16
  %i.sd = load float, ptr %i.sc, align 4, !tbaa !22
  %i.se = getelementptr inbounds nuw i8, ptr %15, i64 4
  store float %i.sd, ptr %i.se, align 4, !tbaa !22
  %i.sf = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.ry
  %i.sg = getelementptr inbounds nuw i8, ptr %i.sf, i64 32
  %i.sh = load float, ptr %i.sg, align 4, !tbaa !22
  %i.si = getelementptr inbounds nuw i8, ptr %15, i64 8
  store float %i.sh, ptr %i.si, align 4, !tbaa !22
  %.lhs.trunc1029 = trunc i32 %i.rw to i8
  %i.sj = urem i8 %.lhs.trunc1029, 3
  %i.sk = zext nneg i8 %i.sj to i64               ; 3 uses
  %i.sl = getelementptr inbounds nuw [4 x i8], ptr %4, i64 %i.sk
  %i.sm = load float, ptr %i.sl, align 4, !tbaa !22 ; 2 uses
  store float %i.sm, ptr %16, align 4, !tbaa !22
  %i.sn = getelementptr inbounds nuw [4 x i8], ptr %4, i64 %i.sk
  %i.so = getelementptr inbounds nuw i8, ptr %i.sn, i64 16
  %i.sp = load float, ptr %i.so, align 4, !tbaa !22 ; 2 uses
  %i.sq = getelementptr inbounds nuw i8, ptr %16, i64 4
  store float %i.sp, ptr %i.sq, align 4, !tbaa !22
  %i.sr = getelementptr inbounds nuw [4 x i8], ptr %4, i64 %i.sk
  %i.ss = getelementptr inbounds nuw i8, ptr %i.sr, i64 32
  %i.st = load float, ptr %i.ss, align 4, !tbaa !22 ; 2 uses
  %i.su = getelementptr inbounds nuw i8, ptr %16, i64 8
  store float %i.st, ptr %i.su, align 4, !tbaa !22
  %i.sv = load <2 x float>, ptr %i.ao, align 4, !tbaa !22 ; 3 uses
  %73 = shufflevector <2 x float> %i.sv, <2 x float> poison, <4 x i32> <i32 0, i32 poison, i32 poison, i32 poison>
  %74 = shufflevector <4 x float> %66, <4 x float> %73, <4 x i32> <i32 0, i32 0, i32 0, i32 4>
  %i.sw = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.rq, <4 x float> %74, <4 x float> %i.rl)
  %i.sx = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %69, <4 x float> %i.rr, <4 x float> %i.sw) ; 3 uses
  %i.sy = shufflevector <4 x float> %i.sx, <4 x float> poison, <2 x i32> <i32 0, i32 1>
  store <2 x float> %i.sy, ptr %13, align 16, !tbaa !22
  %i.sz = extractelement <4 x float> %i.sx, i64 2
  store float %i.sz, ptr %i.rd, align 8, !tbaa !22
  %i.ta = load <2 x float>, ptr %i.ru, align 4, !tbaa !22 ; 2 uses
  %75 = insertelement <2 x float> poison, float %32, i64 0
  %i.tb = load <2 x float>, ptr %i.aq, align 4, !tbaa !22 ; 2 uses
  %i.tc = load float, ptr %i.at, align 4, !tbaa !22
  %i.td = shufflevector <2 x float> %i.rh, <2 x float> poison, <3 x i32> <i32 0, i32 0, i32 poison>
  %i.te = insertelement <3 x float> %i.td, float 0.000000e+00, i64 2
  %i.tf = shufflevector <2 x float> %i.tb, <2 x float> poison, <3 x i32> <i32 1, i32 0, i32 poison>
  %i.tg = insertelement <3 x float> %i.tf, float -0.000000e+00, i64 2
  %i.th = shufflevector <4 x float> %i.sx, <4 x float> poison, <3 x i32> <i32 poison, i32 poison, i32 3>
  %76 = shufflevector <2 x float> %75, <2 x float> poison, <3 x i32> <i32 0, i32 0, i32 poison>
  %i.ti = shufflevector <2 x float> %i.ta, <2 x float> poison, <3 x i32> <i32 1, i32 0, i32 poison>
  %77 = fmul <3 x float> %76, %i.ti
  %i.tj = shufflevector <3 x float> %77, <3 x float> %i.th, <3 x i32> <i32 0, i32 1, i32 5>
  %i.tk = tail call <3 x float> @llvm.fmuladd.v3f32(<3 x float> %i.te, <3 x float> %i.tg, <3 x float> %i.tj)
  %i.tl = load <3 x float>, ptr %i.ap, align 4, !tbaa !22 ; 4 uses
  %i.tm = shufflevector <3 x float> %i.tl, <3 x float> poison, <3 x i32> <i32 2, i32 1, i32 0>
  %i.tn = insertelement <3 x float> poison, float %24, i64 0
  %i.to = shufflevector <3 x float> %i.tn, <3 x float> poison, <3 x i32> zeroinitializer
  %i.tp = tail call <3 x float> @llvm.fmuladd.v3f32(<3 x float> %i.to, <3 x float> %i.tm, <3 x float> %i.tk)
  %i.tq = fcmp ogt <3 x float> %i.tp, zeroinitializer
  %i.tr = shufflevector <2 x float> %i.ag, <2 x float> poison, <3 x i32> <i32 poison, i32 1, i32 0>
  %i.ts = insertelement <3 x float> %i.tr, float %i.rv, i64 0 ; 2 uses
  %i.tt = fneg <3 x float> %i.ts
  %i.tu = select <3 x i1> %i.tq, <3 x float> %i.tt, <3 x float> %i.ts ; 6 uses
  %i.tv = extractelement <3 x float> %i.tu, i64 2
  %i.tw = tail call float @llvm.fmuladd.f32(float %i.tv, float %i.rm, float %i.rs)
  %i.tx = load <2 x float>, ptr %i.rt, align 4, !tbaa !22
  %i.ty = shufflevector <3 x float> %i.tu, <3 x float> poison, <2 x i32> <i32 2, i32 2>
  %i.tz = shufflevector <3 x float> %i.tl, <3 x float> poison, <2 x i32> <i32 poison, i32 0>
  %i.ua = shufflevector <2 x float> %i.sv, <2 x float> %i.tz, <2 x i32> <i32 0, i32 3>
  %i.ub = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ty, <2 x float> %i.ua, <2 x float> %i.tx)
  %i.uc = extractelement <3 x float> %i.tu, i64 1
  %i.ud = extractelement <2 x float> %i.tb, i64 0
  %i.ue = tail call float @llvm.fmuladd.f32(float %i.uc, float %i.ud, float %i.tw)
  %i.uf = shufflevector <3 x float> %i.tu, <3 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.ug = shufflevector <2 x float> %i.sv, <2 x float> poison, <3 x i32> <i32 poison, i32 1, i32 poison>
  %i.uh = shufflevector <3 x float> %i.ug, <3 x float> %i.tl, <2 x i32> <i32 1, i32 4>
  %i.ui = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.uf, <2 x float> %i.uh, <2 x float> %i.ub)
  %i.uj = extractelement <3 x float> %i.tu, i64 0
  %i.uk = tail call float @llvm.fmuladd.f32(float %i.uj, float %i.tc, float %i.ue) ; 2 uses
  store float %i.uk, ptr %14, align 4, !tbaa !22
  %i.ul = shufflevector <3 x float> %i.tu, <3 x float> poison, <2 x i32> zeroinitializer
  %i.um = shufflevector <3 x float> %i.tl, <3 x float> poison, <2 x i32> <i32 poison, i32 2>
  %i.un = shufflevector <2 x float> %i.um, <2 x float> %i.ta, <2 x i32> <i32 3, i32 1>
  %i.uo = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ul, <2 x float> %i.un, <2 x float> %i.ui) ; 2 uses
  store <2 x float> %i.uo, ptr %i.rt, align 4, !tbaa !22
  call void @_Z20dLineClosestApproachRK9btVector3S1_S1_S1_PfS2_(ptr noundef nonnull align 4 dereferenceable(16) %13, ptr noundef nonnull align 4 dereferenceable(16) %15, ptr noundef nonnull align 4 dereferenceable(16) %14, ptr noundef nonnull align 4 dereferenceable(16) %16, ptr noundef nonnull %i.c, ptr noundef nonnull %i.d)
  %i.up = load float, ptr %i.d, align 4, !tbaa !22 ; 2 uses
  %i.uq = tail call float @llvm.fmuladd.f32(float %i.sm, float %i.up, float %i.uk)
  store float %i.uq, ptr %14, align 4, !tbaa !22
  %i.ur = insertelement <2 x float> poison, float %i.sp, i64 0
  %i.us = insertelement <2 x float> %i.ur, float %i.st, i64 1
  %i.ut = insertelement <2 x float> poison, float %i.up, i64 0
  %i.uu = shufflevector <2 x float> %i.ut, <2 x float> poison, <2 x i32> zeroinitializer
  %i.uv = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.us, <2 x float> %i.uu, <2 x float> %i.uo)
  store <2 x float> %i.uv, ptr %i.rt, align 4, !tbaa !22
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #12
  %i.uw = load <2 x float>, ptr %6, align 4, !tbaa !22
  %i.ux = fneg <2 x float> %i.uw
  %i.uy = load float, ptr %i.rb, align 4, !tbaa !22
  %i.uz = fneg float %i.uy
  %.sroa.3.12.vec.insert.i723 = insertelement <2 x float> <float poison, float 0.000000e+00>, float %i.uz, i64 0
  store <2 x float> %i.ux, ptr %17, align 8
  %i.va = getelementptr inbounds nuw i8, ptr %17, i64 8
  store <2 x float> %.sroa.3.12.vec.insert.i723, ptr %i.va, align 8
  %i.vb = load ptr, ptr %12, align 8, !tbaa !14
  %i.vc = getelementptr inbounds nuw i8, ptr %i.vb, i64 32
  %i.vd = load ptr, ptr %i.vc, align 8
  call void %i.vd(ptr noundef nonnull align 8 dereferenceable(8) %12, ptr noundef nonnull align 4 dereferenceable(16) %17, ptr noundef nonnull align 4 dereferenceable(16) %14, float noundef %.14686860877)
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #12
  store i32 %.14637862873, ptr %8, align 4, !tbaa !7
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #12
  br label %bb.cf

bb.bi:                                            ; preds = %bb.bh
  %i.ve = icmp samesign ult i32 %.14637862873, 4  ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #12
  %i.vf = load float, ptr %6, align 4, !tbaa !22  ; 2 uses
  br i1 %i.ve, label %bb.bj, label %bb.bk

bb.bj:                                            ; preds = %bb.bi
  %i.vg = getelementptr inbounds nuw i8, ptr %6, i64 4
  %i.vh = load <2 x float>, ptr %i.vg, align 4, !tbaa !22
  br label %bb.bl

bb.bk:                                            ; preds = %bb.bi
  %i.vi = fneg float %i.vf
  %i.vj = getelementptr inbounds nuw i8, ptr %6, i64 4
  %i.vk = load <2 x float>, ptr %i.vj, align 4, !tbaa !22
  %i.vl = fneg <2 x float> %i.vk
  br label %bb.bl

bb.bl:                                            ; preds = %bb.bk, %bb.bj
  %.0617899 = phi ptr [ %i.b, %bb.bj ], [ %i.a, %bb.bk ] ; 3 uses
  %.0618897 = phi ptr [ %i.a, %bb.bj ], [ %i.b, %bb.bk ] ; 3 uses
  %.0619895 = phi ptr [ %3, %bb.bj ], [ %0, %bb.bk ] ; 2 uses
  %.0620893 = phi ptr [ %0, %bb.bj ], [ %3, %bb.bk ] ; 6 uses
  %.0621891 = phi ptr [ %4, %bb.bj ], [ %1, %bb.bk ] ; 17 uses
  %.0622889 = phi ptr [ %1, %bb.bj ], [ %4, %bb.bk ] ; 2 uses
  %.sroa.0739.0 = phi float [ %i.vf, %bb.bj ], [ %i.vi, %bb.bk ] ; 3 uses
  %i.vm = phi <2 x float> [ %i.vh, %bb.bj ], [ %i.vl, %bb.bk ] ; 4 uses
  %i.vn = getelementptr inbounds nuw i8, ptr %.0621891, i64 16
  %i.vo = getelementptr inbounds nuw i8, ptr %.0621891, i64 32
  %i.vp = load <2 x float>, ptr %.0621891, align 4, !tbaa !22
  %i.vq = load <2 x float>, ptr %i.vn, align 4, !tbaa !22
  %i.vr = shufflevector <2 x float> %i.vm, <2 x float> poison, <2 x i32> zeroinitializer
  %i.vs = fmul <2 x float> %i.vr, %i.vq
  %i.vt = insertelement <2 x float> poison, float %.sroa.0739.0, i64 0
  %i.vu = shufflevector <2 x float> %i.vt, <2 x float> poison, <2 x i32> zeroinitializer
  %i.vv = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.vp, <2 x float> %i.vu, <2 x float> %i.vs)
  %i.vw = load <2 x float>, ptr %i.vo, align 4, !tbaa !22
  %i.vx = shufflevector <2 x float> %i.vm, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.vy = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.vw, <2 x float> %i.vx, <2 x float> %i.vv) ; 2 uses
  store <2 x float> %i.vy, ptr %18, align 8, !tbaa !22
  %i.vz = getelementptr inbounds nuw i8, ptr %.0621891, i64 8
  %i.wa = load float, ptr %i.vz, align 4, !tbaa !22
  %i.wb = getelementptr inbounds nuw i8, ptr %.0621891, i64 24
  %i.wc = load float, ptr %i.wb, align 4, !tbaa !22
  %i.wd = extractelement <2 x float> %i.vm, i64 0 ; 2 uses
  %i.we = fmul float %i.wd, %i.wc
  %i.wf = tail call float @llvm.fmuladd.f32(float %i.wa, float %.sroa.0739.0, float %i.we)
  %i.wg = getelementptr inbounds nuw i8, ptr %.0621891, i64 40
  %i.wh = load float, ptr %i.wg, align 4, !tbaa !22
  %i.wi = extractelement <2 x float> %i.vm, i64 1 ; 2 uses
  %i.wj = tail call noundef float @llvm.fmuladd.f32(float %i.wh, float %i.wi, float %i.wf) ; 2 uses
  %i.wk = getelementptr inbounds nuw i8, ptr %18, i64 8
  store float %i.wj, ptr %i.wk, align 8, !tbaa !22
  %i.wl = tail call <2 x float> @llvm.fabs.v2f32(<2 x float> %i.vy) ; 2 uses
  %i.wm = tail call noundef float @llvm.fabs.f32(float %i.wj) ; 2 uses
  %i.wn = extractelement <2 x float> %i.wl, i64 0 ; 2 uses
  %i.wo = extractelement <2 x float> %i.wl, i64 1 ; 2 uses
  %i.wp = fcmp ogt float %i.wo, %i.wn
  br i1 %i.wp, label %bb.bm, label %bb.bn

bb.bm:                                            ; preds = %bb.bl
  %i.wq = fcmp ogt float %i.wo, %i.wm             ; 2 uses
  %. = select i1 %i.wq, i64 1, i64 2
  %.717 = select i1 %i.wq, i32 2, i32 1
  br label %.loopexit914

bb.bn:                                            ; preds = %bb.bl
  %i.wr = fcmp ogt float %i.wn, %i.wm             ; 3 uses
  %.718 = select i1 %i.wr, i64 0, i64 2
  %.720 = select i1 %i.wr, i32 2, i32 1
  %i.ws = zext i1 %i.wr to i64
  br label %.loopexit914

.loopexit914:                                     ; preds = %bb.bn, %bb.bm
  %.0616 = phi i64 [ %., %bb.bm ], [ %.718, %bb.bn ] ; 5 uses
  %.0615 = phi i64 [ 0, %bb.bm ], [ %i.ws, %bb.bn ] ; 5 uses
  %.0614 = phi i32 [ %.717, %bb.bm ], [ %.720, %bb.bn ] ; 2 uses
  %i.wt = getelementptr inbounds nuw [4 x i8], ptr %18, i64 %.0616
  %i.wu = load float, ptr %i.wt, align 4, !tbaa !22
  %i.wv = fcmp olt float %i.wu, 0.000000e+00
  %i.ww = getelementptr inbounds nuw [4 x i8], ptr %.0617899, i64 %.0616
  %i.wx = load float, ptr %i.ww, align 4, !tbaa !22 ; 2 uses
  %i.wy = fneg float %i.wx
  %.sink1050 = select i1 %i.wv, float %i.wx, float %i.wy ; 2 uses
  %i.wz = getelementptr inbounds nuw [4 x i8], ptr %.0621891, i64 %.0616
  %i.xa = load float, ptr %i.wz, align 4, !tbaa !22
  %i.xb = load <2 x float>, ptr %.0619895, align 4, !tbaa !22
  %i.xc = load <2 x float>, ptr %.0620893, align 4, !tbaa !22
  %i.xd = fsub <2 x float> %i.xb, %i.xc
  %i.xe = getelementptr inbounds nuw [4 x i8], ptr %.0621891, i64 %.0616
  %i.xf = getelementptr inbounds nuw i8, ptr %i.xe, i64 16
  %i.xg = load float, ptr %i.xf, align 4, !tbaa !22
  %i.xh = insertelement <2 x float> poison, float %.sink1050, i64 0
  %i.xi = shufflevector <2 x float> %i.xh, <2 x float> poison, <2 x i32> zeroinitializer
  %i.xj = insertelement <2 x float> poison, float %i.xa, i64 0
  %i.xk = insertelement <2 x float> %i.xj, float %i.xg, i64 1
  %i.xl = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.xi, <2 x float> %i.xk, <2 x float> %i.xd) ; 3 uses
  %i.xm = getelementptr inbounds nuw i8, ptr %.0619895, i64 8
  %i.xn = load float, ptr %i.xm, align 4, !tbaa !22
  %i.xo = getelementptr inbounds nuw i8, ptr %.0620893, i64 8
  %i.xp = load float, ptr %i.xo, align 4, !tbaa !22
  %i.xq = fsub float %i.xn, %i.xp
  %i.xr = getelementptr inbounds nuw [4 x i8], ptr %.0621891, i64 %.0616
  %i.xs = getelementptr inbounds nuw i8, ptr %i.xr, i64 32
  %i.xt = load float, ptr %i.xs, align 4, !tbaa !22
  %i.xu = tail call float @llvm.fmuladd.f32(float %.sink1050, float %i.xt, float %i.xq) ; 2 uses
  %.0613.v = select i1 %i.ve, i32 -1, i32 -4
  %.0613 = add nsw i32 %.0613.v, %.14637862873    ; 2 uses
  switch i32 %.0613, label %bb.bp [
    i32 0, label %bb.bq
    i32 1, label %bb.bo
  ]

bb.bo:                                            ; preds = %.loopexit914
  br label %bb.bq

bb.bp:                                            ; preds = %.loopexit914
  br label %bb.bq

bb.bq:                                            ; preds = %.loopexit914, %bb.bo, %bb.bp
  %.0612 = phi i64 [ 0, %bb.bp ], [ 0, %bb.bo ], [ 1, %.loopexit914 ] ; 2 uses
  %.0611 = phi i64 [ 1, %bb.bp ], [ 2, %bb.bo ], [ 2, %.loopexit914 ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #12
  %i.xv = getelementptr inbounds nuw [4 x i8], ptr %.0622889, i64 %.0612 ; 3 uses
  %i.xw = load float, ptr %i.xv, align 4, !tbaa !22
  %i.xx = getelementptr inbounds nuw i8, ptr %i.xv, i64 16
  %i.xy = load float, ptr %i.xx, align 4, !tbaa !22
  %i.xz = getelementptr inbounds nuw i8, ptr %i.xv, i64 32
  %i.ya = load float, ptr %i.xz, align 4, !tbaa !22
  %i.yb = getelementptr inbounds nuw [4 x i8], ptr %.0622889, i64 %.0611 ; 3 uses
  %i.yc = load float, ptr %i.yb, align 4, !tbaa !22 ; 2 uses
  %i.yd = getelementptr inbounds nuw i8, ptr %i.yb, i64 16
  %i.ye = load float, ptr %i.yd, align 4, !tbaa !22 ; 2 uses
  %i.yf = getelementptr inbounds nuw i8, ptr %i.yb, i64 32
  %i.yg = load float, ptr %i.yf, align 4, !tbaa !22 ; 2 uses
  %i.yh = getelementptr inbounds nuw [4 x i8], ptr %.0621891, i64 %.0615 ; 3 uses
  %i.yi = load float, ptr %i.yh, align 4, !tbaa !22
  %i.yj = getelementptr inbounds nuw i8, ptr %i.yh, i64 16
end_hunk_1

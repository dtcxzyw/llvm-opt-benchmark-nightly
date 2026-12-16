Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm-test-suite/original/oggenc?download=true
inline.NumInlined: 678
inline.NumDeleted: 90
loop-unroll.NumCompletelyUnrolled: 71
loop-unroll.NumRuntimeUnrolled: 124
loop-unroll.NumUnrolled: 195
begin_hunk_0_@vorbis_lpc_predict:bb.a
  %i.af = getelementptr i8, ptr %i.ae, i64 -8
  %i.ag = load float, ptr %i.af, align 4
  %i.ah = fmul float %i.ad, %i.ag
  %i.ai = fsub float %i.aa, %i.ah
  %i.aj = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %.03344.us
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 8
  %i.al = load float, ptr %i.ak, align 4
  %i.am = getelementptr [4 x i8], ptr %0, i64 %.03245.us
  %i.an = getelementptr i8, ptr %i.am, i64 -12
  %i.ao = load float, ptr %i.an, align 4
  %i.ap = fmul float %i.al, %i.ao
  %i.aq = fsub float %i.ai, %i.ap
  %i.ar = add nuw i64 %.03344.us, 4               ; 2 uses
  %i.as = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %.03344.us
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 12
  %i.au = load float, ptr %i.at, align 4
  %i.av = add nsw i64 %.03245.us, -4              ; 2 uses
  %i.aw = getelementptr inbounds [4 x i8], ptr %0, i64 %i.av
  %i.ax = load float, ptr %i.aw, align 4
  %i.ay = fmul float %i.au, %i.ax
  %i.az = fsub float %i.aq, %i.ay                 ; 2 uses
  %exitcond.not.3 = icmp eq i64 %i.ar, %indvars.iv
  br i1 %exitcond.not.3, label %._crit_edge.us, label %.preheader.us.new, !llvm.loop !3792

._crit_edge.us:                                   ; preds = %.preheader.us.new, %.prol.loopexit
  %.lcssa = phi float [ %.lcssa.unr, %.prol.loopexit ], [ %i.az, %.preheader.us.new ] ; 2 uses
  %i.ba = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %indvars.iv
  store float %.lcssa, ptr %i.ba, align 4
  %i.bb = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %.249.us
  store float %.lcssa, ptr %i.bb, align 4
  %i.bc = add nuw nsw i64 %.249.us, 1             ; 2 uses
  %indvars.iv.next = add i64 %indvars.iv, 1
  %exitcond54.not = icmp eq i64 %i.bc, %4
  br i1 %exitcond54.not, label %._crit_edge50, label %.preheader.us, !llvm.loop !3793

._crit_edge50:                                    ; preds = %._crit_edge.us, %.preheader.preheader, %.loopexit
  ret void
}

; Function Attrs: nounwind memory(readwrite, target_mem: none) uwtable
define dso_local range(i64 -1, 2) i64 @_ve_envelope_search(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #14 !guid !3798 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  %i.d = load ptr, ptr %i.c, align 8              ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 4944
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.g = load ptr, ptr %i.f, align 8
  %i.h = load ptr, ptr %i.g, align 8              ; 14 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 256 ; 2 uses
  %i.j = load i64, ptr %i.i, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %i.h, i64 8 ; 3 uses
  %i.l = load i32, ptr %i.k, align 8              ; 2 uses
  %i.m = sext i32 %i.l to i64
  %i.n = sdiv i64 %i.j, %i.m
  %i.o = trunc i64 %i.n to i32
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 36
  %i.q = load i32, ptr %i.p, align 4
  %i.r = sdiv i32 %i.q, %i.l                      ; 2 uses
  %i.s = add i32 %i.r, -4                         ; 3 uses
  %spec.store.select = tail call i32 @llvm.smax.i32(i32 %i.o, i32 0) ; 2 uses
  %i.t = add nsw i32 %i.r, 2
  %i.u = sext i32 %i.t to i64                     ; 3 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.h, i64 248 ; 2 uses
  %i.w = load i64, ptr %i.v, align 8
  %i.x = icmp slt i64 %i.w, %i.u
  br i1 %i.x, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  store i64 %i.u, ptr %i.v, align 8
  %i.y = getelementptr inbounds nuw i8, ptr %i.h, i64 240 ; 2 uses
  %i.z = load ptr, ptr %i.y, align 8
  %i.aa = shl nsw i64 %i.u, 2
  %i.ab = tail call ptr @realloc(ptr noundef %i.z, i64 noundef %i.aa) #66
  store ptr %i.ab, ptr %i.y, align 8
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.ac = sext i32 %i.s to i64
  %i.ad = icmp slt i32 %spec.store.select, %i.s
  br i1 %i.ad, label %.lr.ph100, label %._crit_edge101

.lr.ph100:                                        ; preds = %bb.c
  %i.ae = zext nneg i32 %spec.store.select to i64
  %i.af = getelementptr inbounds nuw i8, ptr %i.h, i64 232 ; 3 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ah = getelementptr inbounds nuw i8, ptr %i.h, i64 56
  %i.ai = getelementptr inbounds nuw i8, ptr %i.h, i64 224
  %i.aj = getelementptr inbounds nuw i8, ptr %i.h, i64 240 ; 6 uses
  br label %bb.d

bb.d:                                             ; preds = %.lr.ph100, %bb.k
  %.08498 = phi i64 [ %i.ae, %.lr.ph100 ], [ %i.bv, %bb.k ] ; 9 uses
  %i.ak = load i32, ptr %i.af, align 8
  %i.al = tail call i32 @llvm.smin.i32(i32 %i.ak, i32 23)
  %spec.select = add nsw i32 %i.al, 1
  store i32 %spec.select, ptr %i.af, align 8
  %i.am = load i32, ptr %i.h, align 8
  %i.an = icmp sgt i32 %i.am, 0
  br i1 %i.an, label %.lr.ph, label %.thread120

.thread120:                                       ; preds = %bb.d
  %i.ao = load ptr, ptr %i.aj, align 8
  %i.ap = getelementptr inbounds nuw [4 x i8], ptr %i.ao, i64 %.08498
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 8
  store i32 0, ptr %i.aq, align 4
  br label %bb.k

.lr.ph:                                           ; preds = %bb.d, %.lr.ph
  %.08397 = phi i32 [ %i.bb, %.lr.ph ], [ 0, %bb.d ]
  %.08696 = phi i64 [ %i.bc, %.lr.ph ], [ 0, %bb.d ] ; 3 uses
  %i.ar = load ptr, ptr %i.ag, align 8
  %i.as = getelementptr inbounds nuw [8 x i8], ptr %i.ar, i64 %.08696
  %i.at = load ptr, ptr %i.as, align 8
  %i.au = load i32, ptr %i.k, align 8
  %i.av = sext i32 %i.au to i64
  %i.aw = mul nsw i64 %.08498, %i.av
  %i.ax = getelementptr inbounds [4 x i8], ptr %i.at, i64 %i.aw
  %i.ay = load ptr, ptr %i.ai, align 8
  %.idx = mul nuw nsw i64 %.08696, 1008
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 %.idx
  %i.ba = tail call fastcc i32 @_ve_amp(ptr noundef nonnull %i.h, ptr noundef nonnull %i.e, ptr noundef %i.ax, ptr noundef nonnull %i.ah, ptr noundef %i.az)
  %i.bb = or i32 %i.ba, %.08397                   ; 4 uses
  %i.bc = add nuw nsw i64 %.08696, 1              ; 2 uses
  %i.bd = load i32, ptr %i.h, align 8
  %i.be = sext i32 %i.bd to i64
  %i.bf = icmp slt i64 %i.bc, %i.be
  br i1 %i.bf, label %.lr.ph, label %._crit_edge, !llvm.loop !3795

._crit_edge:                                      ; preds = %.lr.ph
  %i.bg = load ptr, ptr %i.aj, align 8
  %i.bh = getelementptr inbounds nuw [4 x i8], ptr %i.bg, i64 %.08498
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bh, i64 8
  store i32 0, ptr %i.bi, align 4
  %i.bj = and i32 %i.bb, 1
  %.not90 = icmp eq i32 %i.bj, 0
  br i1 %.not90, label %bb.f, label %bb.e

bb.e:                                             ; preds = %._crit_edge
  %i.bk = load ptr, ptr %i.aj, align 8
  %i.bl = getelementptr inbounds nuw [4 x i8], ptr %i.bk, i64 %.08498
  store i32 1, ptr %i.bl, align 4
  %i.bm = load ptr, ptr %i.aj, align 8
  %i.bn = getelementptr inbounds nuw [4 x i8], ptr %i.bm, i64 %.08498
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bn, i64 4
  store i32 1, ptr %i.bo, align 4
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %._crit_edge
  %i.bp = and i32 %i.bb, 2
  %.not91 = icmp eq i32 %i.bp, 0
  br i1 %.not91, label %bb.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.bq = load ptr, ptr %i.aj, align 8
  %i.br = getelementptr inbounds nuw [4 x i8], ptr %i.bq, i64 %.08498
  store i32 1, ptr %i.br, align 4
  %.not92 = icmp eq i64 %.08498, 0
  br i1 %.not92, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.bs = load ptr, ptr %i.aj, align 8
  %i.bt = getelementptr [4 x i8], ptr %i.bs, i64 %.08498
  %i.bu = getelementptr i8, ptr %i.bt, i64 -4
  store i32 1, ptr %i.bu, align 4
  br label %bb.i

bb.i:                                             ; preds = %bb.g, %bb.h, %bb.f
  %.not93 = icmp samesign ult i32 %i.bb, 4
  br i1 %.not93, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  store i32 -1, ptr %i.af, align 8
  br label %bb.k

bb.k:                                             ; preds = %.thread120, %bb.j, %bb.i
  %i.bv = add nuw nsw i64 %.08498, 1              ; 2 uses
  %exitcond.not = icmp eq i64 %i.bv, %i.ac
  br i1 %exitcond.not, label %._crit_edge101, label %bb.d, !llvm.loop !3796

._crit_edge101:                                   ; preds = %bb.k, %bb.c
  %i.bw = load i32, ptr %i.k, align 8             ; 2 uses
  %i.bx = mul nsw i32 %i.bw, %i.s
  %i.by = sext i32 %i.bx to i64                   ; 2 uses
  store i64 %i.by, ptr %i.i, align 8
  %i.bz = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.ca = load i64, ptr %i.bz, align 8            ; 2 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.cc = load i64, ptr %i.cb, align 8
  %i.cd = getelementptr inbounds [8 x i8], ptr %i.d, i64 %i.cc
  %i.ce = load i64, ptr %i.cd, align 8
  %i.cf = sdiv i64 %i.ce, 4
  %i.cg = add nsw i64 %i.cf, %i.ca
  %i.ch = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.ci = load i64, ptr %i.ch, align 8
  %i.cj = sdiv i64 %i.ci, 2
  %i.ck = add nsw i64 %i.cg, %i.cj
  %i.cl = load i64, ptr %i.d, align 8
  %i.cm = sdiv i64 %i.cl, 4
  %i.cn = add nsw i64 %i.ck, %i.cm                ; 2 uses
  %i.co = getelementptr inbounds nuw i8, ptr %i.h, i64 272 ; 2 uses
  %i.cp = load i64, ptr %i.co, align 8            ; 3 uses
  %i.cq = sext i32 %i.bw to i64                   ; 3 uses
  %i.cr = sub nsw i64 %i.by, %i.cq                ; 2 uses
  %.not89102 = icmp slt i64 %i.cp, %i.cr
  br i1 %.not89102, label %.lr.ph105, label %.loopexit

.lr.ph105:                                        ; preds = %._crit_edge101
  %i.cs = getelementptr inbounds nuw i8, ptr %i.h, i64 240
  %.not125 = icmp slt i64 %i.cp, %i.cn
  br i1 %.not125, label %bb.m, label %.loopexit

bb.l:                                             ; preds = %bb.o
  %.not = icmp slt i64 %i.cz, %i.cn
  br i1 %.not, label %bb.m, label %.loopexit, !llvm.loop !3797

bb.m:                                             ; preds = %.lr.ph105, %bb.l
  %.185103126 = phi i64 [ %i.cz, %bb.l ], [ %i.cp, %.lr.ph105 ] ; 5 uses
  store i64 %.185103126, ptr %i.co, align 8
  %i.ct = load ptr, ptr %i.cs, align 8
  %i.cu = sdiv i64 %.185103126, %i.cq
  %i.cv = getelementptr inbounds [4 x i8], ptr %i.ct, i64 %i.cu
  %i.cw = load i32, ptr %i.cv, align 4
  %.not88 = icmp ne i32 %i.cw, 0
  %i.cx = icmp sgt i64 %.185103126, %i.ca
  %or.cond = select i1 %.not88, i1 %i.cx, i1 false
  br i1 %or.cond, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.cy = getelementptr inbounds nuw i8, ptr %i.h, i64 264
  store i64 %.185103126, ptr %i.cy, align 8
  br label %.loopexit

bb.o:                                             ; preds = %bb.m
  %i.cz = add nsw i64 %.185103126, %i.cq          ; 3 uses
  %.not89 = icmp slt i64 %i.cz, %i.cr
  br i1 %.not89, label %bb.l, label %..loopexit.loopexit_crit_edge, !llvm.loop !3797

..loopexit.loopexit_crit_edge:                    ; preds = %bb.o
  br label %.loopexit, !llvm.loop !3797

.loopexit:                                        ; preds = %bb.l, %.lr.ph105, %..loopexit.loopexit_crit_edge, %._crit_edge101, %bb.n
  %spec.select94 = phi i64 [ 0, %bb.n ], [ -1, %._crit_edge101 ], [ -1, %..loopexit.loopexit_crit_edge ], [ 1, %.lr.ph105 ], [ 1, %bb.l ]
  ret i64 %spec.select94
}

; Function Attrs: nofree norecurse nosync nounwind memory(read, inaccessiblemem: none, target_mem: none) uwtable
define dso_local range(i32 0, 2) i32 @_ve_envelope_mark(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #37 !guid !3799 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.b = load ptr, ptr %i.a, align 8
  %i.c = load ptr, ptr %i.b, align 8              ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.e = load ptr, ptr %i.d, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 48
  %i.g = load ptr, ptr %i.f, align 8              ; 4 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.i = load i64, ptr %i.h, align 8              ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.k = load i64, ptr %i.j, align 8              ; 2 uses
  %i.l = getelementptr inbounds [8 x i8], ptr %i.g, i64 %i.k
  %i.m = load i64, ptr %i.l, align 8
  %i.n = sdiv i64 %i.m, 4                         ; 2 uses
  %i.o = sub nsw i64 %i.i, %i.n                   ; 2 uses
  %i.p = add nsw i64 %i.n, %i.i
  %.not = icmp eq i64 %i.k, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.r = load i64, ptr %i.q, align 8
  %i.s = getelementptr inbounds [8 x i8], ptr %i.g, i64 %i.r
  %i.t = load i64, ptr %i.s, align 8
  %.neg = sdiv i64 %i.t, -4
  %i.u = add i64 %.neg, %i.o
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.w = load i64, ptr %i.v, align 8
  %i.x = getelementptr inbounds [8 x i8], ptr %i.g, i64 %i.w
  %i.y = load i64, ptr %i.x, align 8
  %i.z = sdiv i64 %i.y, 4
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.aa = load i64, ptr %i.g, align 8
  %i.ab = sdiv i64 %i.aa, 4                       ; 2 uses
  %i.ac = sub nsw i64 %i.o, %i.ab
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.038 = phi i64 [ %i.u, %bb.b ], [ %i.ac, %bb.c ] ; 2 uses
  %.pn = phi i64 [ %i.z, %bb.b ], [ %i.ab, %bb.c ]
  %.037 = add nsw i64 %i.p, %.pn                  ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.c, i64 264
  %i.ae = load i64, ptr %i.ad, align 8            ; 2 uses
  %.not41 = icmp sge i64 %i.ae, %.038
  %i.af = icmp slt i64 %i.ae, %.037
  %or.cond = select i1 %.not41, i1 %i.af, i1 false
  br i1 %or.cond, label %._crit_edge, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ag = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.ah = load i32, ptr %i.ag, align 8
  %i.ai = sext i32 %i.ah to i64                   ; 2 uses
  %i.aj = sdiv i64 %.038, %i.ai                   ; 2 uses
  %i.ak = sdiv i64 %.037, %i.ai                   ; 2 uses
  %.not4344 = icmp slt i64 %i.aj, %i.ak
  br i1 %.not4344, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.e
  %i.al = getelementptr inbounds nuw i8, ptr %i.c, i64 240
  %i.am = load ptr, ptr %i.al, align 8
  br label %bb.g

bb.f:                                             ; preds = %bb.g
  %i.an = add i64 %.045, 1                        ; 2 uses
  %exitcond.not = icmp eq i64 %i.an, %i.ak
  br i1 %exitcond.not, label %._crit_edge, label %bb.g, !llvm.loop !12

bb.g:                                             ; preds = %.lr.ph, %bb.f
  %.045 = phi i64 [ %i.aj, %.lr.ph ], [ %i.an, %bb.f ] ; 2 uses
  %i.ao = getelementptr inbounds [4 x i8], ptr %i.am, i64 %.045
  %i.ap = load i32, ptr %i.ao, align 4
  %.not42 = icmp eq i32 %i.ap, 0
  br i1 %.not42, label %bb.f, label %._crit_edge

._crit_edge:                                      ; preds = %bb.f, %bb.g, %bb.e, %bb.d
  %.1 = phi i32 [ 1, %bb.d ], [ 0, %bb.e ], [ 0, %bb.f ], [ 1, %bb.g ]
  ret i32 %.1
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define dso_local float @_vp_ampmax_decay(float noundef %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #29 !guid !3800 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.b = load ptr, ptr %i.a, align 8              ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  %i.d = load ptr, ptr %i.c, align 8              ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.f = load i64, ptr %i.e, align 8
  %i.g = getelementptr inbounds [8 x i8], ptr %i.d, i64 %i.f
  %i.h = load i64, ptr %i.g, align 8
  %i.i = sdiv i64 %i.h, 2
  %i.j = trunc i64 %i.i to i32
  %i.k = sitofp i32 %i.j to float
  %i.l = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.m = load i64, ptr %i.l, align 8
  %i.n = sitofp i64 %i.m to float
  %i.o = fdiv float %i.k, %i.n
  %i.p = getelementptr inbounds nuw i8, ptr %i.d, i64 5012
  %i.q = load float, ptr %i.p, align 4
  %i.r = fmul float %i.q, %i.o
  %i.s = fadd float %0, %i.r                      ; 2 uses
  %i.t = fcmp olt float %i.s, -9.999000e+03
  %spec.store.select = select i1 %i.t, float -9.999000e+03, float %i.s
  ret float %spec.store.select
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define dso_local void @_ve_envelope_shift(ptr nofree noundef captures(none) %0, i64 noundef %1) local_unnamed_addr #26 !guid !3801 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 256 ; 3 uses
  %i.b = load i64, ptr %i.a, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.d = load i32, ptr %i.c, align 8
  %i.e = sext i32 %i.d to i64                     ; 2 uses
  %i.f = sdiv i64 %i.b, %i.e
  %i.g = add i64 %i.f, 2
  %i.h = sdiv i64 %1, %i.e                        ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 240
  %i.j = load ptr, ptr %i.i, align 8              ; 2 uses
  %sext = shl i64 %i.h, 32
  %i.k = ashr exact i64 %sext, 30
  %i.l = getelementptr inbounds i8, ptr %i.j, i64 %i.k
  %i.m = sub i64 %i.g, %i.h
  %sext15 = shl i64 %i.m, 32
  %i.n = ashr exact i64 %sext15, 30
  tail call void @llvm.memmove.p0.p0.i64(ptr align 4 %i.j, ptr align 4 %i.l, i64 %i.n, i1 false)
  %i.o = load i64, ptr %i.a, align 8
  %i.p = sub nsw i64 %i.o, %1
  store i64 %i.p, ptr %i.a, align 8
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 264 ; 2 uses
  %i.r = load i64, ptr %i.q, align 8              ; 2 uses
  %i.s = icmp sgt i64 %i.r, -1
  br i1 %i.s, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.t = sub nsw i64 %i.r, %1
  store i64 %i.t, ptr %i.q, align 8
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 272 ; 2 uses
  %i.v = load i64, ptr %i.u, align 8
  %i.w = sub nsw i64 %i.v, %1
  store i64 %i.w, ptr %i.u, align 8
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memmove.p0.p0.i64(ptr writeonly captures(none), ptr readonly captures(none), i64, i1 immarg) #1

; Function Attrs: nounwind uwtable
define dso_local range(i32 0, 2) i32 @vorbis_synthesis_init(ptr noundef %0, ptr noundef %1) local_unnamed_addr #0 !guid !3802 {
bb.a:
  %i.a = tail call fastcc i32 @_vds_shared_init(ptr noundef %0, ptr noundef %1, i32 noundef 0)
  %.not = icmp eq i32 %i.a, 0
  br i1 %.not, label %bb.b, label %vorbis_synthesis_restart.exit

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8              ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.e = load ptr, ptr %i.d, align 8              ; 2 uses
  %.not.i = icmp eq ptr %i.e, null
  %.not19.i = icmp eq ptr %i.c, null
  %or.cond.i = select i1 %.not.i, i1 true, i1 %.not19.i
  br i1 %or.cond.i, label %vorbis_synthesis_restart.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 48
  %i.g = load ptr, ptr %i.f, align 8              ; 3 uses
  %.not20.i = icmp eq ptr %i.g, null
  br i1 %.not20.i, label %vorbis_synthesis_restart.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 5808
  %i.i = load i32, ptr %i.h, align 8              ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.k = load i64, ptr %i.j, align 8
  %i.l = add nsw i32 %i.i, 1
  %i.m = zext nneg i32 %i.l to i64
  %i.n = ashr i64 %i.k, %i.m                      ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 80
  store i64 %i.n, ptr %i.o, align 8
  %i.p = zext nneg i32 %i.i to i64
  %i.q = ashr i64 %i.n, %i.p
  %i.r = trunc i64 %i.q to i32
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 36
  store i32 %i.r, ptr %i.s, align 4
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i32 -1, ptr %i.t, align 8
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 48
end_hunk_0

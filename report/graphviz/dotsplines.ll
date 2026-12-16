Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/graphviz/original/dotsplines?download=true
inline.NumInlined: 149
inline.NumDeleted: 47
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 7
begin_hunk_0_@maximal_bbox:bb.a
  %i.h = getelementptr i8, ptr %.val68, i64 264
  %.val68.val = load ptr, ptr %i.h, align 8, !tbaa !72 ; 3 uses
  %i.i = tail call fastcc ptr @neighbor(ptr %.val68.val, ptr %.16.val, ptr noundef %3, ptr noundef %4, i32 noundef -1) ; 3 uses
  %.not = icmp eq ptr %i.i, null
  br i1 %.not, label %bb.h, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.j = tail call fastcc ptr @cl_bound(ptr noundef nonnull %1, ptr nonnull %.16.val, ptr noundef %i.i) ; 2 uses
  %.not62 = icmp eq ptr %i.j, null
  br i1 %.not62, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !22
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 48
  %i.n = load double, ptr %i.m, align 8, !tbaa !168
  %i.o = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.p = load double, ptr %i.o, align 8, !tbaa !321
  %i.q = fadd double %i.n, %i.p
  br label %bb.g

bb.d:                                             ; preds = %bb.b
  %i.r = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !22   ; 3 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 32
  %i.u = load double, ptr %i.t, align 8, !tbaa !67
  %i.v = getelementptr inbounds nuw i8, ptr %i.s, i64 368
  %i.w = load double, ptr %i.v, align 8, !tbaa !51
  %i.x = fadd double %i.u, %i.w                   ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.s, i64 216
  %i.z = load i8, ptr %i.y, align 8, !tbaa !55
  %i.aa = icmp eq i8 %i.z, 0
  br i1 %i.aa, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.ab = getelementptr inbounds nuw i8, ptr %.val68, i64 352
  %i.ac = load i32, ptr %i.ab, align 8, !tbaa !70
  %i.ad = sitofp i32 %i.ac to double
  %i.ae = fmul nnan double %i.ad, 5.000000e-01
  %i.af = fadd double %i.x, %i.ae
  br label %bb.g

bb.f:                                             ; preds = %bb.d
  %i.ag = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.ah = load double, ptr %i.ag, align 8, !tbaa !321
  %i.ai = fadd double %i.x, %i.ah
  br label %bb.g

bb.g:                                             ; preds = %bb.e, %bb.f, %bb.c
  %.0 = phi double [ %i.q, %bb.c ], [ %i.af, %bb.e ], [ %i.ai, %bb.f ] ; 2 uses
  %i.aj = fcmp olt double %.0, %i.f
  %.055 = select i1 %i.aj, double %.0, double %i.f
  %i.ak = tail call double @llvm.round.f64(double %.055)
  br label %bb.i

bb.h:                                             ; preds = %bb.a
  %i.al = tail call nsz double @llvm.round.f64(double %i.f)
  %i.am = load double, ptr %2, align 8, !tbaa !322
  %i.an = tail call nsz double @llvm.minnum.f64(double %i.al, double %i.am)
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %storemerge = phi double [ %i.an, %bb.h ], [ %i.ak, %bb.g ] ; 2 uses
  store double %storemerge, ptr %0, align 8, !tbaa !159
  %i.ao = getelementptr inbounds nuw i8, ptr %.16.val, i64 216
  %i.ap = load i8, ptr %i.ao, align 8, !tbaa !55
  %i.aq = icmp eq i8 %i.ap, 1                     ; 2 uses
  br i1 %i.aq, label %bb.j, label %bb.l

bb.j:                                             ; preds = %bb.i
  %i.ar = getelementptr inbounds nuw i8, ptr %.16.val, i64 136
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !62
  %.not63 = icmp eq ptr %i.as, null
  br i1 %.not63, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.at = fadd double %i.b, 1.000000e+01
  br label %bb.m

bb.l:                                             ; preds = %bb.j, %bb.i
  %i.au = getelementptr inbounds nuw i8, ptr %.16.val, i64 112
  %i.av = load double, ptr %i.au, align 8, !tbaa !52
  %i.aw = fadd double %i.b, %i.av
  %i.ax = fadd double %i.aw, 4.000000e+00
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  %.156 = phi double [ %i.at, %bb.k ], [ %i.ax, %bb.l ] ; 3 uses
  %i.ay = tail call fastcc ptr @neighbor(ptr %.val68.val, ptr nonnull %.16.val, ptr noundef %3, ptr noundef %4, i32 noundef 1) ; 3 uses
  %.not64 = icmp eq ptr %i.ay, null
  br i1 %.not64, label %bb.t, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.az = tail call fastcc ptr @cl_bound(ptr noundef nonnull %1, ptr nonnull %.16.val, ptr noundef %i.ay) ; 2 uses
  %.not65 = icmp eq ptr %i.az, null
  br i1 %.not65, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.ba = getelementptr inbounds nuw i8, ptr %i.az, i64 16
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !22
  %i.bc = getelementptr inbounds nuw i8, ptr %i.bb, i64 32
  %i.bd = load double, ptr %i.bc, align 8, !tbaa !169
  %i.be = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.bf = load double, ptr %i.be, align 8, !tbaa !321
  %i.bg = fsub double %i.bd, %i.bf
  br label %bb.s

bb.p:                                             ; preds = %bb.n
  %i.bh = getelementptr inbounds nuw i8, ptr %i.ay, i64 16
  %i.bi = load ptr, ptr %i.bh, align 8, !tbaa !22 ; 3 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bi, i64 32
  %i.bk = load double, ptr %i.bj, align 8, !tbaa !67
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bi, i64 104
  %i.bm = load double, ptr %i.bl, align 8, !tbaa !77
  %i.bn = fsub double %i.bk, %i.bm                ; 2 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bi, i64 216
  %i.bp = load i8, ptr %i.bo, align 8, !tbaa !55
  %i.bq = icmp eq i8 %i.bp, 0
  br i1 %i.bq, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  %i.br = getelementptr inbounds nuw i8, ptr %.val68, i64 352
  %i.bs = load i32, ptr %i.br, align 8, !tbaa !70
  %i.bt = sitofp i32 %i.bs to double
  %i.bu = fmul nnan double %i.bt, 5.000000e-01
  %i.bv = fsub double %i.bn, %i.bu
  br label %bb.s

bb.r:                                             ; preds = %bb.p
  %i.bw = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.bx = load double, ptr %i.bw, align 8, !tbaa !321
  %i.by = fsub double %i.bn, %i.bx
  br label %bb.s

bb.s:                                             ; preds = %bb.q, %bb.r, %bb.o
  %.1 = phi double [ %i.bg, %bb.o ], [ %i.bv, %bb.q ], [ %i.by, %bb.r ] ; 2 uses
  %i.bz = fcmp ogt double %.1, %.156
  %.2 = select i1 %i.bz, double %.1, double %.156
  %i.ca = tail call double @llvm.round.f64(double %.2)
  br label %bb.u

bb.t:                                             ; preds = %bb.m
  %i.cb = tail call nsz double @llvm.round.f64(double %.156)
  %i.cc = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.cd = load double, ptr %i.cc, align 8, !tbaa !323
  %i.ce = tail call nsz double @llvm.maxnum.f64(double %i.cb, double %i.cd)
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.s
  %.sink = phi double [ %i.ce, %bb.t ], [ %i.ca, %bb.s ] ; 2 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %0, i64 16
  store double %.sink, ptr %i.cf, align 8, !tbaa !160
  br i1 %i.aq, label %bb.v, label %bb.x

bb.v:                                             ; preds = %bb.u
  %i.cg = getelementptr inbounds nuw i8, ptr %.16.val, i64 136
  %i.ch = load ptr, ptr %i.cg, align 8, !tbaa !62
  %.not66 = icmp eq ptr %i.ch, null
  br i1 %.not66, label %bb.x, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.ci = getelementptr inbounds nuw i8, ptr %.16.val, i64 112
  %i.cj = load double, ptr %i.ci, align 8, !tbaa !52
  %i.ck = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.cl = fsub double %.sink, %i.cj               ; 2 uses
  %i.cm = fcmp olt double %i.cl, %storemerge
  %spec.store.select = select i1 %i.cm, double %i.b, double %i.cl
  store double %spec.store.select, ptr %i.ck, align 8, !tbaa !160
  br label %bb.x

bb.x:                                             ; preds = %bb.w, %bb.v, %bb.u
  %i.cn = getelementptr inbounds nuw i8, ptr %.16.val, i64 40
  %i.co = load double, ptr %i.cn, align 8, !tbaa !69 ; 2 uses
  %i.cp = getelementptr inbounds nuw i8, ptr %.16.val, i64 360
  %i.cq = load i32, ptr %i.cp, align 8, !tbaa !84
  %i.cr = sext i32 %i.cq to i64
  %i.cs = getelementptr inbounds [88 x i8], ptr %.val68.val, i64 %i.cr ; 2 uses
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cs, i64 32
  %i.cu = load double, ptr %i.ct, align 8, !tbaa !153
  %i.cv = fsub double %i.co, %i.cu
  %i.cw = getelementptr inbounds nuw i8, ptr %0, i64 8
  store double %i.cv, ptr %i.cw, align 8, !tbaa !162
  %i.cx = getelementptr inbounds nuw i8, ptr %i.cs, i64 40
  %i.cy = load double, ptr %i.cx, align 8, !tbaa !154
  %i.cz = fadd double %i.co, %i.cy
  %i.da = getelementptr inbounds nuw i8, ptr %0, i64 24
  store double %i.cz, ptr %i.da, align 8, !tbaa !158
  ret void
}

declare void @beginpath(ptr noundef, ptr noundef, i32 noundef, ptr noundef, i1 noundef zeroext) local_unnamed_addr #4

declare void @endpath(ptr noundef, ptr noundef, i32 noundef, ptr noundef, i1 noundef zeroext) local_unnamed_addr #4

; Function Attrs: nofree norecurse nosync nounwind memory(read, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc ptr @neighbor(ptr nofree readonly captures(none) %.16.val.264.val, ptr nofree readonly captures(none) %.16.val1, ptr nofree noundef readonly captures(address_is_null) %0, ptr nofree noundef readonly captures(address_is_null) %1, i32 noundef range(i32 -1, 2) %2) unnamed_addr #9 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %.16.val1, i64 364
  %i.b = load i32, ptr %i.a, align 4, !tbaa !81   ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %.16.val1, i64 280
  %.0212 = add nsw i32 %i.b, %2                   ; 3 uses
  %i.d = icmp sgt i32 %.0212, -1
  br i1 %i.d, label %.lr.ph, label %.critedge

.lr.ph:                                           ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %.16.val1, i64 360
  %i.f = load i32, ptr %i.e, align 8, !tbaa !84
  %i.g = sext i32 %i.f to i64
  %i.h = getelementptr inbounds [88 x i8], ptr %.16.val.264.val, i64 %i.g ; 2 uses
  %i.i = load i32, ptr %i.h, align 8, !tbaa !75   ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %.not5.i = icmp eq ptr %1, null
  %i.k = icmp ne ptr %0, null
  %3 = icmp slt i32 %.0212, %i.i
  br i1 %3, label %.lr.ph37.preheader, label %.critedge

.lr.ph37.preheader:                               ; preds = %.lr.ph
  %4 = load ptr, ptr %i.j, align 8, !tbaa !76
  br label %bb.c

bb.b:                                             ; preds = %.backedge
  %i.l = icmp slt i32 %.021, %i.i
  br i1 %i.l, label %bb.c, label %.critedge, !llvm.loop !324

bb.c:                                             ; preds = %.lr.ph37.preheader, %bb.b
  %.021336 = phi i32 [ %.021, %bb.b ], [ %.0212, %.lr.ph37.preheader ] ; 2 uses
  %i.m = zext nneg i32 %.021336 to i64
  %i.n = getelementptr inbounds nuw [8 x i8], ptr %4, i64 %i.m
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !54   ; 12 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !22   ; 7 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 216
  %i.s = load i8, ptr %i.r, align 8, !tbaa !55
  switch i8 %i.s, label %.thread [
    i8 1, label %bb.d
    i8 0, label %.critedge
  ]

bb.d:                                             ; preds = %bb.c
  %i.t = getelementptr inbounds nuw i8, ptr %i.q, i64 136
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !62
  %.not = icmp eq ptr %i.u, null
  br i1 %.not, label %.thread, label %.critedge

.thread:                                          ; preds = %bb.c, %bb.d
  %i.v = getelementptr inbounds nuw i8, ptr %i.q, i64 364
  %i.w = load i32, ptr %i.v, align 4, !tbaa !81
  %i.x = icmp sgt i32 %i.w, %i.b                  ; 4 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.q, i64 280
  %i.z = load i64, ptr %i.y, align 8, !tbaa !165
  %.not.i = icmp eq i64 %i.z, 1
  br i1 %.not.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %.thread
  %i.aa = load i64, ptr %i.c, align 8, !tbaa !165
  %.not60.i = icmp eq i64 %i.aa, 1
  br i1 %.not60.i, label %.thread.i, label %.critedge

bb.f:                                             ; preds = %.thread
  br i1 %.not5.i, label %.thread.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ab = getelementptr inbounds nuw i8, ptr %i.q, i64 272
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !64
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !65 ; 2 uses
  %i.ae = load i32, ptr %i.ad, align 8
  %i.af = and i32 %i.ae, 3
  %i.ag = icmp eq i32 %i.af, 2
  %i.ah = select i1 %i.ag, i64 56, i64 -8
  %i.ai = getelementptr inbounds i8, ptr %i.ad, i64 %i.ah
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !80 ; 2 uses
  %i.ak = load i32, ptr %1, align 8
  %i.al = and i32 %i.ak, 3
  %i.am = icmp eq i32 %i.al, 2
  %i.an = select i1 %i.am, i64 56, i64 -8
  %i.ao = getelementptr inbounds i8, ptr %1, i64 %i.an
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !80 ; 2 uses
  %i.aq = icmp eq ptr %i.aj, %i.ap
  br i1 %i.aq, label %.thread.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aj, i64 16
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !22 ; 4 uses
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 364
  %i.au = load i32, ptr %i.at, align 4, !tbaa !81
  %i.av = getelementptr inbounds nuw i8, ptr %i.ap, i64 16
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !22 ; 4 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 364
  %i.ay = load i32, ptr %i.ax, align 4, !tbaa !81
  %i.az = icmp sle i32 %i.au, %i.ay
  %.not61.i = xor i1 %i.x, %i.az
  br i1 %.not61.i, label %bb.i, label %.backedge

bb.i:                                             ; preds = %bb.h
  %i.ba = getelementptr inbounds nuw i8, ptr %i.as, i64 272
  %i.bb = getelementptr inbounds nuw i8, ptr %i.as, i64 280
  %i.bc = load i64, ptr %i.bb, align 8, !tbaa !165
  %.not62.i = icmp eq i64 %i.bc, 1
  br i1 %.not62.i, label %bb.j, label %.thread.i

bb.j:                                             ; preds = %bb.i
  %i.bd = getelementptr inbounds nuw i8, ptr %i.as, i64 216
  %i.be = load i8, ptr %i.bd, align 8, !tbaa !55
  %i.bf = icmp eq i8 %i.be, 0
  br i1 %i.bf, label %.thread.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.bg = load ptr, ptr %i.ba, align 8, !tbaa !64
  %i.bh = load ptr, ptr %i.bg, align 8, !tbaa !65 ; 2 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %i.aw, i64 272
  %i.bj = getelementptr inbounds nuw i8, ptr %i.aw, i64 280
  %i.bk = load i64, ptr %i.bj, align 8, !tbaa !165
  %.not63.i = icmp eq i64 %i.bk, 1
  br i1 %.not63.i, label %bb.l, label %.thread.i

bb.l:                                             ; preds = %bb.k
  %i.bl = getelementptr inbounds nuw i8, ptr %i.aw, i64 216
  %i.bm = load i8, ptr %i.bl, align 8, !tbaa !55
  %i.bn = icmp eq i8 %i.bm, 0
  br i1 %i.bn, label %.thread.i, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.bo = load ptr, ptr %i.bi, align 8, !tbaa !64
  %i.bp = load ptr, ptr %i.bo, align 8, !tbaa !65 ; 2 uses
  %i.bq = load i32, ptr %i.bh, align 8
  %i.br = and i32 %i.bq, 3
  %i.bs = icmp eq i32 %i.br, 2
  %i.bt = select i1 %i.bs, i64 56, i64 -8
  %i.bu = getelementptr inbounds i8, ptr %i.bh, i64 %i.bt
  %i.bv = load ptr, ptr %i.bu, align 8, !tbaa !80 ; 2 uses
  %i.bw = load i32, ptr %i.bp, align 8
  %i.bx = and i32 %i.bw, 3
  %i.by = icmp eq i32 %i.bx, 2
  %i.bz = select i1 %i.by, i64 56, i64 -8
  %i.ca = getelementptr inbounds i8, ptr %i.bp, i64 %i.bz
  %i.cb = load ptr, ptr %i.ca, align 8, !tbaa !80 ; 2 uses
  %i.cc = icmp eq ptr %i.bv, %i.cb
  br i1 %i.cc, label %.thread.i, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.cd = getelementptr inbounds nuw i8, ptr %i.bv, i64 16
  %i.ce = load ptr, ptr %i.cd, align 8, !tbaa !22
  %i.cf = getelementptr inbounds nuw i8, ptr %i.ce, i64 364
  %i.cg = load i32, ptr %i.cf, align 4, !tbaa !81
  %i.ch = getelementptr inbounds nuw i8, ptr %i.cb, i64 16
  %i.ci = load ptr, ptr %i.ch, align 8, !tbaa !22
  %i.cj = getelementptr inbounds nuw i8, ptr %i.ci, i64 364
  %i.ck = load i32, ptr %i.cj, align 4, !tbaa !81
  %i.cl = icmp sle i32 %i.cg, %i.ck
  %.not61.1.i = xor i1 %i.x, %i.cl
  br i1 %.not61.1.i, label %.thread.i, label %.backedge

.thread.i:                                        ; preds = %bb.n, %bb.m, %bb.l, %bb.k, %bb.j, %bb.i, %bb.g, %bb.f, %bb.e
  %i.cm = getelementptr inbounds nuw i8, ptr %i.q, i64 264
  %i.cn = load i64, ptr %i.cm, align 8, !tbaa !63
  %i.co = icmp eq i64 %i.cn, 1
  %or.cond3.i = and i1 %i.k, %i.co
  br i1 %or.cond3.i, label %bb.o, label %.critedge

bb.o:                                             ; preds = %.thread.i
  %i.cp = getelementptr inbounds nuw i8, ptr %i.q, i64 256
  %i.cq = load ptr, ptr %i.cp, align 8, !tbaa !166
  %i.cr = load ptr, ptr %i.cq, align 8, !tbaa !65 ; 2 uses
  %i.cs = load i32, ptr %i.cr, align 8
  %i.ct = and i32 %i.cs, 3
  %i.cu = icmp eq i32 %i.ct, 3
  %i.cv = select i1 %i.cu, i64 56, i64 120
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cr, i64 %i.cv
  %i.cx = load ptr, ptr %i.cw, align 8, !tbaa !80 ; 2 uses
  %i.cy = load i32, ptr %0, align 8
  %i.cz = and i32 %i.cy, 3
  %i.da = icmp eq i32 %i.cz, 3
  %i.db = select i1 %i.da, i64 56, i64 120
  %i.dc = getelementptr inbounds nuw i8, ptr %0, i64 %i.db
  %i.dd = load ptr, ptr %i.dc, align 8, !tbaa !80 ; 2 uses
  %i.de = icmp eq ptr %i.cx, %i.dd
  br i1 %i.de, label %.critedge, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.df = getelementptr inbounds nuw i8, ptr %i.cx, i64 16
  %i.dg = load ptr, ptr %i.df, align 8, !tbaa !22 ; 4 uses
  %i.dh = getelementptr inbounds nuw i8, ptr %i.dg, i64 364
  %i.di = load i32, ptr %i.dh, align 4, !tbaa !81
  %i.dj = getelementptr inbounds nuw i8, ptr %i.dd, i64 16
  %i.dk = load ptr, ptr %i.dj, align 8, !tbaa !22 ; 4 uses
  %i.dl = getelementptr inbounds nuw i8, ptr %i.dk, i64 364
  %i.dm = load i32, ptr %i.dl, align 4, !tbaa !81
  %i.dn = icmp sle i32 %i.di, %i.dm
  %.not64.i = xor i1 %i.x, %i.dn
  br i1 %.not64.i, label %bb.q, label %.backedge

bb.q:                                             ; preds = %bb.p
  %i.do = getelementptr inbounds nuw i8, ptr %i.dg, i64 256
  %i.dp = getelementptr inbounds nuw i8, ptr %i.dg, i64 264
  %i.dq = load i64, ptr %i.dp, align 8, !tbaa !63
  %.not65.i = icmp eq i64 %i.dq, 1
  br i1 %.not65.i, label %bb.r, label %.critedge

bb.r:                                             ; preds = %bb.q
  %i.dr = getelementptr inbounds nuw i8, ptr %i.dg, i64 216
  %i.ds = load i8, ptr %i.dr, align 8, !tbaa !55
  %i.dt = icmp eq i8 %i.ds, 0
  br i1 %i.dt, label %.critedge, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.du = load ptr, ptr %i.do, align 8, !tbaa !166
  %i.dv = load ptr, ptr %i.du, align 8, !tbaa !65 ; 2 uses
  %i.dw = getelementptr inbounds nuw i8, ptr %i.dk, i64 256
  %i.dx = getelementptr inbounds nuw i8, ptr %i.dk, i64 264
  %i.dy = load i64, ptr %i.dx, align 8, !tbaa !63
  %.not66.i = icmp eq i64 %i.dy, 1
  br i1 %.not66.i, label %bb.t, label %.critedge

bb.t:                                             ; preds = %bb.s
  %i.dz = getelementptr inbounds nuw i8, ptr %i.dk, i64 216
  %i.ea = load i8, ptr %i.dz, align 8, !tbaa !55
  %i.eb = icmp eq i8 %i.ea, 0
  br i1 %i.eb, label %.critedge, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.ec = load ptr, ptr %i.dw, align 8, !tbaa !166
  %i.ed = load ptr, ptr %i.ec, align 8, !tbaa !65 ; 2 uses
  %i.ee = load i32, ptr %i.dv, align 8
  %i.ef = and i32 %i.ee, 3
  %i.eg = icmp eq i32 %i.ef, 3
  %i.eh = select i1 %i.eg, i64 56, i64 120
  %i.ei = getelementptr inbounds nuw i8, ptr %i.dv, i64 %i.eh
  %i.ej = load ptr, ptr %i.ei, align 8, !tbaa !80 ; 2 uses
  %i.ek = load i32, ptr %i.ed, align 8
  %i.el = and i32 %i.ek, 3
  %i.em = icmp eq i32 %i.el, 3
  %i.en = select i1 %i.em, i64 56, i64 120
  %i.eo = getelementptr inbounds nuw i8, ptr %i.ed, i64 %i.en
  %i.ep = load ptr, ptr %i.eo, align 8, !tbaa !80 ; 2 uses
  %i.eq = icmp eq ptr %i.ej, %i.ep
  br i1 %i.eq, label %.critedge, label %.split

.split:                                           ; preds = %bb.u
  %i.er = getelementptr inbounds nuw i8, ptr %i.ej, i64 16
  %i.es = load ptr, ptr %i.er, align 8, !tbaa !22
  %i.et = getelementptr inbounds nuw i8, ptr %i.es, i64 364
  %i.eu = load i32, ptr %i.et, align 4, !tbaa !81
  %i.ev = getelementptr inbounds nuw i8, ptr %i.ep, i64 16
  %i.ew = load ptr, ptr %i.ev, align 8, !tbaa !22
  %i.ex = getelementptr inbounds nuw i8, ptr %i.ew, i64 364
  %i.ey = load i32, ptr %i.ex, align 4, !tbaa !81
  %i.ez = icmp sgt i32 %i.eu, %i.ey
  %not..not64.1.i = xor i1 %i.x, %i.ez
  br i1 %not..not64.1.i, label %.backedge, label %.critedge

.backedge:                                        ; preds = %bb.p, %bb.n, %bb.h, %.split
  %.021 = add nsw i32 %.021336, %2                ; 3 uses
  %i.fa = icmp sgt i32 %.021, -1
  br i1 %i.fa, label %bb.b, label %.backedge..critedge.loopexit_crit_edge, !llvm.loop !324

.backedge..critedge.loopexit_crit_edge:           ; preds = %.backedge
  br label %.critedge, !llvm.loop !324

.critedge:                                        ; preds = %bb.c, %bb.u, %bb.s, %bb.t, %bb.q, %bb.r, %bb.o, %.thread.i, %bb.e, %.split, %bb.d, %bb.b, %.lr.ph, %.backedge..critedge.loopexit_crit_edge, %bb.a
  %.0 = phi ptr [ null, %bb.a ], [ null, %.backedge..critedge.loopexit_crit_edge ], [ null, %.lr.ph ], [ null, %bb.b ], [ %i.o, %.split ], [ %i.o, %bb.e ], [ %i.o, %.thread.i ], [ %i.o, %bb.o ], [ %i.o, %bb.r ], [ %i.o, %bb.q ], [ %i.o, %bb.t ], [ %i.o, %bb.s ], [ %i.o, %bb.u ], [ %i.o, %bb.c ], [ %i.o, %bb.d ]
  ret ptr %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc ptr @cl_bound(ptr nofree noundef readnone captures(address) %0, ptr nofree readonly captures(none) %.16.val, ptr nofree noundef nonnull readonly captures(none) %1) unnamed_addr #10 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %.16.val, i64 216
  %i.b = load i8, ptr %i.a, align 8, !tbaa !55
  %i.c = icmp eq i8 %i.b, 0
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %.16.val, i64 336
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !325  ; 2 uses
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %.16.val, i64 272
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !64
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !65
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !22
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 160
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !92   ; 3 uses
  %i.m = load i32, ptr %i.l, align 8
  %i.n = and i32 %i.m, 3                          ; 2 uses
  %i.o = icmp eq i32 %i.n, 3
  %i.p = select i1 %i.o, i64 56, i64 120
  %i.q = getelementptr inbounds nuw i8, ptr %i.l, i64 %i.p
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !80
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !22
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 336
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !325
  %i.w = icmp eq i32 %i.n, 2
  %i.x = select i1 %i.w, i64 56, i64 -8
  %i.y = getelementptr inbounds i8, ptr %i.l, i64 %i.x
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !80
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 16
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !22
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 336
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !325
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.051 = phi ptr [ %i.e, %bb.b ], [ %i.v, %bb.c ] ; 3 uses
  %.0 = phi ptr [ %i.e, %bb.b ], [ %i.ad, %bb.c ] ; 3 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !22 ; 7 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 216
  %i.ah = load i8, ptr %i.ag, align 8, !tbaa !55
  %i.ai = icmp eq i8 %i.ah, 0
  br i1 %i.ai, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.aj = getelementptr inbounds nuw i8, ptr %i.af, i64 336
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !325 ; 2 uses
  %i.al = icmp eq ptr %i.ak, %0
  %spec.select = select i1 %i.al, ptr null, ptr %i.ak ; 4 uses
  %.not64 = icmp eq ptr %spec.select, null
  %.not65 = icmp eq ptr %spec.select, %.051
  %or.cond = select i1 %.not64, i1 true, i1 %.not65
  %.not66 = icmp eq ptr %spec.select, %.0
  %or.cond67 = select i1 %or.cond, i1 true, i1 %.not66
  %spec.select75 = select i1 %or.cond67, ptr null, ptr %spec.select
  br label %cl_vninside.exit77.thread

bb.f:                                             ; preds = %bb.d
  %i.am = getelementptr inbounds nuw i8, ptr %i.af, i64 272
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !64
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !65
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 16
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !22
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 160
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !92 ; 3 uses
  %i.at = load i32, ptr %i.as, align 8
  %i.au = and i32 %i.at, 3                        ; 2 uses
  %i.av = icmp eq i32 %i.au, 3
  %i.aw = select i1 %i.av, i64 56, i64 120
  %i.ax = getelementptr inbounds nuw i8, ptr %i.as, i64 %i.aw
  %i.ay = load ptr, ptr %i.ax, align 8, !tbaa !80
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 16
  %i.ba = load ptr, ptr %i.az, align 8, !tbaa !22
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ba, i64 336
  %i.bc = load ptr, ptr %i.bb, align 8, !tbaa !325 ; 4 uses
  %i.bd = icmp eq ptr %i.bc, %0
  %spec.select68 = select i1 %i.bd, ptr null, ptr %i.bc ; 3 uses
  %.not = icmp eq ptr %spec.select68, null
  %.not59 = icmp eq ptr %spec.select68, %.051
  %or.cond69 = select i1 %.not, i1 true, i1 %.not59
  %.not60 = icmp eq ptr %spec.select68, %.0
  %or.cond70 = select i1 %or.cond69, i1 true, i1 %.not60
  br i1 %or.cond70, label %cl_vninside.exit.thread, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.be = getelementptr i8, ptr %i.bc, i64 16
  %spec.select68.val = load ptr, ptr %i.be, align 8, !tbaa !22 ; 4 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %spec.select68.val, i64 32
  %i.bg = load double, ptr %i.bf, align 8, !tbaa !169
  %i.bh = getelementptr inbounds nuw i8, ptr %i.af, i64 32
  %i.bi = load double, ptr %i.bh, align 8, !tbaa !67 ; 2 uses
  %i.bj = fcmp ugt double %i.bg, %i.bi
  br i1 %i.bj, label %cl_vninside.exit.thread, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.bk = getelementptr inbounds nuw i8, ptr %spec.select68.val, i64 48
  %i.bl = load double, ptr %i.bk, align 8, !tbaa !168
  %i.bm = fcmp ugt double %i.bi, %i.bl
  br i1 %i.bm, label %cl_vninside.exit.thread, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.bn = getelementptr inbounds nuw i8, ptr %spec.select68.val, i64 40
  %i.bo = load double, ptr %i.bn, align 8, !tbaa !326
  %i.bp = getelementptr inbounds nuw i8, ptr %i.af, i64 40
  %i.bq = load double, ptr %i.bp, align 8, !tbaa !69 ; 2 uses
  %i.br = fcmp ugt double %i.bo, %i.bq
  br i1 %i.br, label %cl_vninside.exit.thread, label %cl_vninside.exit

cl_vninside.exit:                                 ; preds = %bb.i
  %i.bs = getelementptr inbounds nuw i8, ptr %spec.select68.val, i64 56
  %i.bt = load double, ptr %i.bs, align 8, !tbaa !327
  %i.bu = fcmp ugt double %i.bq, %i.bt
  br i1 %i.bu, label %cl_vninside.exit.thread, label %cl_vninside.exit77.thread

cl_vninside.exit.thread:                          ; preds = %bb.i, %bb.g, %bb.h, %cl_vninside.exit, %bb.f
  %i.bv = icmp eq i32 %i.au, 2
  %i.bw = select i1 %i.bv, i64 56, i64 -8
  %i.bx = getelementptr inbounds i8, ptr %i.as, i64 %i.bw
  %i.by = load ptr, ptr %i.bx, align 8, !tbaa !80
  %i.bz = getelementptr inbounds nuw i8, ptr %i.by, i64 16
  %i.ca = load ptr, ptr %i.bz, align 8, !tbaa !22
  %i.cb = getelementptr inbounds nuw i8, ptr %i.ca, i64 336
  %i.cc = load ptr, ptr %i.cb, align 8, !tbaa !325 ; 4 uses
  %i.cd = icmp eq ptr %i.cc, %0
  %spec.select71 = select i1 %i.cd, ptr null, ptr %i.cc ; 3 uses
  %.not61 = icmp eq ptr %spec.select71, null
  %.not62 = icmp eq ptr %spec.select71, %.051
  %or.cond72 = select i1 %.not61, i1 true, i1 %.not62
  %.not63 = icmp eq ptr %spec.select71, %.0
  %or.cond73 = select i1 %or.cond72, i1 true, i1 %.not63
  br i1 %or.cond73, label %cl_vninside.exit77.thread, label %bb.j

bb.j:                                             ; preds = %cl_vninside.exit.thread
  %i.ce = getelementptr i8, ptr %i.cc, i64 16
  %spec.select71.val = load ptr, ptr %i.ce, align 8, !tbaa !22 ; 4 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %spec.select71.val, i64 32
  %i.cg = load double, ptr %i.cf, align 8, !tbaa !169
  %i.ch = getelementptr inbounds nuw i8, ptr %i.af, i64 32
  %i.ci = load double, ptr %i.ch, align 8, !tbaa !67 ; 2 uses
  %i.cj = fcmp ugt double %i.cg, %i.ci
  br i1 %i.cj, label %cl_vninside.exit77.thread, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ck = getelementptr inbounds nuw i8, ptr %spec.select71.val, i64 48
  %i.cl = load double, ptr %i.ck, align 8, !tbaa !168
  %i.cm = fcmp ugt double %i.ci, %i.cl
  br i1 %i.cm, label %cl_vninside.exit77.thread, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.cn = getelementptr inbounds nuw i8, ptr %spec.select71.val, i64 40
  %i.co = load double, ptr %i.cn, align 8, !tbaa !326
  %i.cp = getelementptr inbounds nuw i8, ptr %i.af, i64 40
  %i.cq = load double, ptr %i.cp, align 8, !tbaa !69 ; 2 uses
  %i.cr = fcmp ugt double %i.co, %i.cq
  br i1 %i.cr, label %cl_vninside.exit77.thread, label %cl_vninside.exit77

cl_vninside.exit77:                               ; preds = %bb.l
  %i.cs = getelementptr inbounds nuw i8, ptr %spec.select71.val, i64 56
  %i.ct = load double, ptr %i.cs, align 8, !tbaa !327
  %i.cu = fcmp ole double %i.cq, %i.ct
  %cond.fr = freeze i1 %i.cu
  %spec.select2 = select i1 %cond.fr, ptr %i.cc, ptr null
  br label %cl_vninside.exit77.thread

cl_vninside.exit77.thread:                        ; preds = %cl_vninside.exit77, %bb.l, %bb.j, %bb.k, %bb.e, %cl_vninside.exit, %cl_vninside.exit.thread
  %.052 = phi ptr [ %spec.select75, %bb.e ], [ %i.bc, %cl_vninside.exit ], [ null, %cl_vninside.exit.thread ], [ null, %bb.l ], [ %spec.select2, %cl_vninside.exit77 ], [ null, %bb.k ], [ null, %bb.j ]
  ret ptr %.052
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.round.f64(double) #8

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.maxnum.f64(double, double) #8

; Function Attrs: nounwind uwtable
define internal fastcc void @completeregularpath(ptr noundef nonnull %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, ptr nofree noundef nonnull readonly captures(none) %3, ptr nofree noundef nonnull readonly captures(none) %4, ptr nofree noundef nonnull readonly captures(none) %5) unnamed_addr #1 {
bb.a:
  %i.a = load i32, ptr %1, align 8
  %i.b = and i32 %i.a, 3                          ; 2 uses
  %i.c = icmp eq i32 %i.b, 3
  %i.d = select i1 %i.c, i64 56, i64 120
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 %i.d
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !80
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !22
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 272
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !64   ; 3 uses
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !65   ; 3 uses
  %.not27.i = icmp eq ptr %i.k, null
end_hunk_0

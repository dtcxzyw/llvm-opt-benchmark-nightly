Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/fftw3/original/verify-lib?download=true
inline.NumInlined: 53
inline.NumDeleted: 6
loop-unroll.NumRuntimeUnrolled: 32
loop-unroll.NumUnrolled: 32
begin_hunk_0_@preserves_input:bb.a
  %i.bc = fadd double %i.bb, -5.000000e-01
  %i.bd = getelementptr inbounds nuw [16 x i8], ptr %3, i64 %indvars.iv.i.us ; 2 uses
  store double %i.bc, ptr %i.bd, align 8, !tbaa !18
  %i.be = tail call double @drand48() #13
  %i.bf = fadd double %i.be, -5.000000e-01
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bd, i64 8
  store double %i.bf, ptr %i.bg, align 8, !tbaa !18
  %indvars.iv.next.i.us = add nuw nsw i64 %indvars.iv.i.us, 1 ; 2 uses
  %exitcond.not.i.us = icmp eq i64 %indvars.iv.next.i.us, %wide.trip.count.i
  br i1 %exitcond.not.i.us, label %arand.exit.loopexit.us, label %.lr.ph.i.us, !llvm.loop !0

.lr.ph.i25.us:                                    ; preds = %.lr.ph.i25.us.prol.loopexit, %.lr.ph.i25.us
  %indvars.iv.i26.us = phi i64 [ %indvars.iv.next.i27.us.3, %.lr.ph.i25.us ], [ %indvars.iv.i26.us.unr, %.lr.ph.i25.us.prol.loopexit ] ; 6 uses
  %i.bh = getelementptr inbounds nuw [16 x i8], ptr %3, i64 %indvars.iv.i26.us ; 2 uses
  %i.bi = load double, ptr %i.bh, align 8, !tbaa !18
  %i.bj = getelementptr inbounds nuw [16 x i8], ptr %4, i64 %indvars.iv.i26.us ; 2 uses
  store double %i.bi, ptr %i.bj, align 8, !tbaa !18
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bh, i64 8
  %i.bl = load double, ptr %i.bk, align 8, !tbaa !18
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bj, i64 8
  store double %i.bl, ptr %i.bm, align 8, !tbaa !18
  %indvars.iv.next.i27.us = add nuw nsw i64 %indvars.iv.i26.us, 1 ; 2 uses
  %i.bn = getelementptr inbounds nuw [16 x i8], ptr %3, i64 %indvars.iv.next.i27.us ; 2 uses
  %i.bo = load double, ptr %i.bn, align 8, !tbaa !18
  %i.bp = getelementptr inbounds nuw [16 x i8], ptr %4, i64 %indvars.iv.next.i27.us ; 2 uses
  store double %i.bo, ptr %i.bp, align 8, !tbaa !18
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bn, i64 8
  %i.br = load double, ptr %i.bq, align 8, !tbaa !18
  %i.bs = getelementptr inbounds nuw i8, ptr %i.bp, i64 8
  store double %i.br, ptr %i.bs, align 8, !tbaa !18
  %indvars.iv.next.i27.us.1 = add nuw nsw i64 %indvars.iv.i26.us, 2 ; 2 uses
  %i.bt = getelementptr inbounds nuw [16 x i8], ptr %3, i64 %indvars.iv.next.i27.us.1 ; 2 uses
  %i.bu = load double, ptr %i.bt, align 8, !tbaa !18
  %i.bv = getelementptr inbounds nuw [16 x i8], ptr %4, i64 %indvars.iv.next.i27.us.1 ; 2 uses
  store double %i.bu, ptr %i.bv, align 8, !tbaa !18
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bt, i64 8
  %i.bx = load double, ptr %i.bw, align 8, !tbaa !18
  %i.by = getelementptr inbounds nuw i8, ptr %i.bv, i64 8
  store double %i.bx, ptr %i.by, align 8, !tbaa !18
  %indvars.iv.next.i27.us.2 = add nuw nsw i64 %indvars.iv.i26.us, 3 ; 2 uses
  %i.bz = getelementptr inbounds nuw [16 x i8], ptr %3, i64 %indvars.iv.next.i27.us.2 ; 2 uses
  %i.ca = load double, ptr %i.bz, align 8, !tbaa !18
  %i.cb = getelementptr inbounds nuw [16 x i8], ptr %4, i64 %indvars.iv.next.i27.us.2 ; 2 uses
  store double %i.ca, ptr %i.cb, align 8, !tbaa !18
  %i.cc = getelementptr inbounds nuw i8, ptr %i.bz, i64 8
  %i.cd = load double, ptr %i.cc, align 8, !tbaa !18
  %i.ce = getelementptr inbounds nuw i8, ptr %i.cb, i64 8
  store double %i.cd, ptr %i.ce, align 8, !tbaa !18
  %indvars.iv.next.i27.us.3 = add nuw nsw i64 %indvars.iv.i26.us, 4 ; 2 uses
  %exitcond.not.i28.us.3 = icmp eq i64 %indvars.iv.next.i27.us.3, %wide.trip.count.i
  br i1 %exitcond.not.i28.us.3, label %acopy.exit.loopexit.us, label %.lr.ph.i25.us, !llvm.loop !242

acopy.exit.loopexit.us:                           ; preds = %.lr.ph.i25.us.prol.loopexit, %.lr.ph.i25.us, %middle.block
  %i.cf = load ptr, ptr %0, align 8, !tbaa !29
  tail call void %i.cf(ptr noundef nonnull %0, ptr noundef nonnull %4, ptr noundef %5) #13
  %i.cg = tail call double @acmp(ptr noundef nonnull %4, ptr noundef nonnull %3, i32 noundef %2, ptr noundef nonnull @.str.5, double noundef 0.000000e+00) ; 0 uses
  %i.ch = add nuw nsw i32 %.029.us, 1             ; 2 uses
  %exitcond37.not = icmp eq i32 %i.ch, %6
  br i1 %exitcond37.not, label %._crit_edge, label %.lr.ph.preheader.i.us, !llvm.loop !241

arand.exit.loopexit.us:                           ; preds = %.lr.ph.i.us
  tail call void %1(ptr noundef nonnull %3, i32 noundef %2) #13
  %brmerge84 = select i1 %min.iters.check, i1 true, i1 %found.conflict
  br i1 %brmerge84, label %.lr.ph.i25.us.preheader, label %vector.body

vector.body:                                      ; preds = %arand.exit.loopexit.us, %vector.body
  %index = phi i64 [ %index.next, %vector.body ], [ 0, %arand.exit.loopexit.us ] ; 4 uses
  %i.ci = or disjoint i64 %index, 1               ; 2 uses
  %i.cj = getelementptr inbounds nuw [16 x i8], ptr %3, i64 %index
  %i.ck = getelementptr inbounds nuw [16 x i8], ptr %3, i64 %i.ci
  %wide.load = load <2 x double>, ptr %i.cj, align 8, !tbaa !18, !alias.scope !251
  %wide.load52 = load <2 x double>, ptr %i.ck, align 8, !tbaa !18, !alias.scope !251
  %i.cl = getelementptr inbounds nuw [16 x i8], ptr %4, i64 %index
  %i.cm = getelementptr inbounds nuw [16 x i8], ptr %4, i64 %i.ci
  store <2 x double> %wide.load, ptr %i.cl, align 8, !tbaa !18, !alias.scope !252, !noalias !251
  store <2 x double> %wide.load52, ptr %i.cm, align 8, !tbaa !18, !alias.scope !252, !noalias !251
  %index.next = add nuw i64 %index, 2             ; 2 uses
  %i.cn = icmp eq i64 %index.next, %n.vec
  br i1 %i.cn, label %middle.block, label %vector.body, !llvm.loop !246

middle.block:                                     ; preds = %vector.body
  br i1 %cmp.n, label %acopy.exit.loopexit.us, label %.lr.ph.i25.us.preheader

.lr.ph.i25.us.preheader:                          ; preds = %arand.exit.loopexit.us, %middle.block
  %indvars.iv.i26.us.ph = phi i64 [ %n.vec, %middle.block ], [ 0, %arand.exit.loopexit.us ] ; 4 uses
  %i.co = sub nsw i64 %wide.trip.count.i, %indvars.iv.i26.us.ph
  %xtraiter = and i64 %i.co, 3                    ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i25.us.prol.loopexit, label %.lr.ph.i25.us.prol

.lr.ph.i25.us.prol:                               ; preds = %.lr.ph.i25.us.preheader, %.lr.ph.i25.us.prol
  %indvars.iv.i26.us.prol = phi i64 [ %indvars.iv.next.i27.us.prol, %.lr.ph.i25.us.prol ], [ %indvars.iv.i26.us.ph, %.lr.ph.i25.us.preheader ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i25.us.prol ], [ 0, %.lr.ph.i25.us.preheader ]
  %i.cp = getelementptr inbounds nuw [16 x i8], ptr %3, i64 %indvars.iv.i26.us.prol ; 2 uses
  %i.cq = load double, ptr %i.cp, align 8, !tbaa !18
  %i.cr = getelementptr inbounds nuw [16 x i8], ptr %4, i64 %indvars.iv.i26.us.prol ; 2 uses
  store double %i.cq, ptr %i.cr, align 8, !tbaa !18
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cp, i64 8
  %i.ct = load double, ptr %i.cs, align 8, !tbaa !18
  %i.cu = getelementptr inbounds nuw i8, ptr %i.cr, i64 8
  store double %i.ct, ptr %i.cu, align 8, !tbaa !18
  %indvars.iv.next.i27.us.prol = add nuw nsw i64 %indvars.iv.i26.us.prol, 1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i25.us.prol.loopexit, label %.lr.ph.i25.us.prol, !llvm.loop !247

.lr.ph.i25.us.prol.loopexit:                      ; preds = %.lr.ph.i25.us.prol, %.lr.ph.i25.us.preheader
  %indvars.iv.i26.us.unr = phi i64 [ %indvars.iv.i26.us.ph, %.lr.ph.i25.us.preheader ], [ %indvars.iv.next.i27.us.prol, %.lr.ph.i25.us.prol ]
  %i.cv = sub nsw i64 %indvars.iv.i26.us.ph, %wide.trip.count.i
  %i.cw = icmp ugt i64 %i.cv, -4
  br i1 %i.cw, label %acopy.exit.loopexit.us, label %.lr.ph.i25.us

.lr.ph.split:                                     ; preds = %.lr.ph
  br i1 %.not, label %arand.exit.us30, label %arand.exit

arand.exit.us30:                                  ; preds = %.lr.ph.split, %arand.exit.us30
  %.029.us31 = phi i32 [ %i.cz, %arand.exit.us30 ], [ 0, %.lr.ph.split ]
  %i.cx = load ptr, ptr %0, align 8, !tbaa !29
  tail call void %i.cx(ptr noundef nonnull %0, ptr noundef %4, ptr noundef %5) #13
  %i.cy = tail call double @acmp(ptr noundef %4, ptr noundef %3, i32 noundef %2, ptr noundef nonnull @.str.5, double noundef 0.000000e+00) ; 0 uses
  %i.cz = add nuw nsw i32 %.029.us31, 1           ; 2 uses
  %exitcond36.not = icmp eq i32 %i.cz, %6
  br i1 %exitcond36.not, label %._crit_edge, label %arand.exit.us30, !llvm.loop !241

arand.exit:                                       ; preds = %.lr.ph.split, %arand.exit
  %.029 = phi i32 [ %i.dc, %arand.exit ], [ 0, %.lr.ph.split ]
  tail call void %1(ptr noundef %3, i32 noundef %2) #13
  %i.da = load ptr, ptr %0, align 8, !tbaa !29
  tail call void %i.da(ptr noundef nonnull %0, ptr noundef %4, ptr noundef %5) #13
  %i.db = tail call double @acmp(ptr noundef %4, ptr noundef %3, i32 noundef %2, ptr noundef nonnull @.str.5, double noundef 0.000000e+00) ; 0 uses
  %i.dc = add nuw nsw i32 %.029, 1                ; 2 uses
  %exitcond.not = icmp eq i32 %i.dc, %6
  br i1 %exitcond.not, label %._crit_edge, label %arand.exit, !llvm.loop !241

._crit_edge:                                      ; preds = %arand.exit, %arand.exit.us30, %acopy.exit.loopexit.us, %acopy.exit.loopexit.us.us, %bb.a
  store i32 %i.b, ptr %i.a, align 8, !tbaa !248
  ret void
}

; Function Attrs: nounwind uwtable
define dso_local noundef ptr @verify_pack(ptr noundef %0, i32 noundef %1) local_unnamed_addr #1 {
bb.a:
  %i.a = tail call ptr @tensor_copy(ptr noundef %0) #13 ; 3 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !31   ; 4 uses
  %i.c = add i32 %i.b, -1
  %or.cond = icmp ult i32 %i.c, 2147483646
  br i1 %or.cond, label %bb.b, label %.loopexit

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !32   ; 11 uses
  %i.f = zext nneg i32 %i.b to i64                ; 4 uses
  %i.g = getelementptr [12 x i8], ptr %i.e, i64 %i.f ; 2 uses
  %i.h = getelementptr i8, ptr %i.g, i64 -8
  store i32 %1, ptr %i.h, align 4, !tbaa !24
  %i.i = getelementptr i8, ptr %i.g, i64 -4
  store i32 %1, ptr %i.i, align 4, !tbaa !23
  %i.j = icmp samesign ugt i32 %i.b, 1
  br i1 %i.j, label %.lr.ph.preheader, label %.loopexit

.lr.ph.preheader:                                 ; preds = %bb.b
  %i.k = add nuw nsw i64 %i.f, 3
  %xtraiter = and i64 %i.k, 3                     ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.prol.loopexit, label %.lr.ph.prol

.lr.ph.prol:                                      ; preds = %.lr.ph.preheader, %.lr.ph.prol
  %indvars.iv.prol = phi i64 [ %indvars.iv.next.prol, %.lr.ph.prol ], [ %i.f, %.lr.ph.preheader ] ; 2 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.prol ], [ 0, %.lr.ph.preheader ]
  %indvars.iv.next.prol = add nsw i64 %indvars.iv.prol, -1 ; 3 uses
  %i.l = getelementptr inbounds nuw [12 x i8], ptr %i.e, i64 %indvars.iv.next.prol ; 3 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 4
  %i.n = load i32, ptr %i.m, align 4, !tbaa !24
  %i.o = load i32, ptr %i.l, align 4, !tbaa !22   ; 2 uses
  %i.p = mul nsw i32 %i.o, %i.n
  %i.q = getelementptr [12 x i8], ptr %i.e, i64 %indvars.iv.prol ; 2 uses
  %i.r = getelementptr i8, ptr %i.q, i64 -20
  store i32 %i.p, ptr %i.r, align 4, !tbaa !24
  %i.s = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %i.t = load i32, ptr %i.s, align 4, !tbaa !23
  %i.u = mul nsw i32 %i.t, %i.o
  %i.v = getelementptr i8, ptr %i.q, i64 -16
  store i32 %i.u, ptr %i.v, align 4, !tbaa !23
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.prol.loopexit, label %.lr.ph.prol, !llvm.loop !253

.lr.ph.prol.loopexit:                             ; preds = %.lr.ph.prol, %.lr.ph.preheader
  %indvars.iv.unr = phi i64 [ %i.f, %.lr.ph.preheader ], [ %indvars.iv.next.prol, %.lr.ph.prol ]
  %i.w = add nsw i32 %i.b, -2
  %i.x = icmp ult i32 %i.w, 3
  br i1 %i.x, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.prol.loopexit, %.lr.ph
  %indvars.iv = phi i64 [ %indvars.iv.next.3, %.lr.ph ], [ %indvars.iv.unr, %.lr.ph.prol.loopexit ] ; 6 uses
  %indvars.iv.next = add nsw i64 %indvars.iv, -1  ; 2 uses
  %i.y = getelementptr inbounds nuw [12 x i8], ptr %i.e, i64 %indvars.iv.next ; 3 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 4
  %i.aa = load i32, ptr %i.z, align 4, !tbaa !24
  %i.ab = load i32, ptr %i.y, align 4, !tbaa !22  ; 2 uses
  %i.ac = mul nsw i32 %i.ab, %i.aa
  %i.ad = getelementptr [12 x i8], ptr %i.e, i64 %indvars.iv ; 2 uses
  %i.ae = getelementptr i8, ptr %i.ad, i64 -20
  store i32 %i.ac, ptr %i.ae, align 4, !tbaa !24
  %i.af = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  %i.ag = load i32, ptr %i.af, align 4, !tbaa !23
  %i.ah = mul nsw i32 %i.ag, %i.ab
  %i.ai = getelementptr i8, ptr %i.ad, i64 -16
  store i32 %i.ah, ptr %i.ai, align 4, !tbaa !23
  %indvars.iv.next.1 = add nsw i64 %indvars.iv, -2 ; 2 uses
  %i.aj = getelementptr inbounds nuw [12 x i8], ptr %i.e, i64 %indvars.iv.next.1 ; 3 uses
  %2 = getelementptr inbounds nuw i8, ptr %i.aj, i64 4
  %3 = load i32, ptr %2, align 4, !tbaa !24
  %i.ak = load i32, ptr %i.aj, align 4, !tbaa !22 ; 2 uses
  %i.al = mul nsw i32 %i.ak, %3
  %i.am = getelementptr [12 x i8], ptr %i.e, i64 %indvars.iv.next ; 2 uses
  %i.an = getelementptr i8, ptr %i.am, i64 -20
  store i32 %i.al, ptr %i.an, align 4, !tbaa !24
  %4 = getelementptr inbounds nuw i8, ptr %i.aj, i64 8
  %5 = load i32, ptr %4, align 4, !tbaa !23
  %i.ao = mul nsw i32 %5, %i.ak
  %i.ap = getelementptr i8, ptr %i.am, i64 -16
  store i32 %i.ao, ptr %i.ap, align 4, !tbaa !23
  %indvars.iv.next.2 = add nsw i64 %indvars.iv, -3 ; 2 uses
  %i.aq = getelementptr inbounds nuw [12 x i8], ptr %i.e, i64 %indvars.iv.next.2 ; 3 uses
  %6 = getelementptr inbounds nuw i8, ptr %i.aq, i64 4
  %7 = load i32, ptr %6, align 4, !tbaa !24
  %i.ar = load i32, ptr %i.aq, align 4, !tbaa !22 ; 2 uses
  %i.as = mul nsw i32 %i.ar, %7
  %i.at = getelementptr [12 x i8], ptr %i.e, i64 %indvars.iv.next.1 ; 2 uses
  %i.au = getelementptr i8, ptr %i.at, i64 -20
  store i32 %i.as, ptr %i.au, align 4, !tbaa !24
  %8 = getelementptr inbounds nuw i8, ptr %i.aq, i64 8
  %9 = load i32, ptr %8, align 4, !tbaa !23
  %i.av = mul nsw i32 %9, %i.ar
  %i.aw = getelementptr i8, ptr %i.at, i64 -16
  store i32 %i.av, ptr %i.aw, align 4, !tbaa !23
  %indvars.iv.next.3 = add nsw i64 %indvars.iv, -4 ; 2 uses
  %i.ax = getelementptr inbounds nuw [12 x i8], ptr %i.e, i64 %indvars.iv.next.3 ; 3 uses
  %10 = getelementptr inbounds nuw i8, ptr %i.ax, i64 4
  %11 = load i32, ptr %10, align 4, !tbaa !24
  %i.ay = load i32, ptr %i.ax, align 4, !tbaa !22 ; 2 uses
  %i.az = mul nsw i32 %i.ay, %11
  %i.ba = getelementptr [12 x i8], ptr %i.e, i64 %indvars.iv.next.2 ; 2 uses
  %i.bb = getelementptr i8, ptr %i.ba, i64 -20
  store i32 %i.az, ptr %i.bb, align 4, !tbaa !24
  %12 = getelementptr inbounds nuw i8, ptr %i.ax, i64 8
  %13 = load i32, ptr %12, align 4, !tbaa !23
  %i.bc = mul nsw i32 %13, %i.ay
  %i.bd = getelementptr i8, ptr %i.ba, i64 -16
  store i32 %i.bc, ptr %i.bd, align 4, !tbaa !23
  %i.be = icmp sgt i64 %indvars.iv, 5
  br i1 %i.be, label %.lr.ph, label %.loopexit, !llvm.loop !254

.loopexit:                                        ; preds = %.lr.ph.prol.loopexit, %.lr.ph, %bb.b, %bb.a
  ret ptr %i.a
}

declare ptr @tensor_copy(ptr noundef) local_unnamed_addr #10

; Function Attrs: nounwind uwtable
define dso_local void @accuracy_test(ptr noundef %0, ptr nofree noundef readonly captures(address_is_null) %1, i32 noundef %2, i32 noundef %3, ptr noundef %4, ptr noundef %5, i32 noundef %6, i32 noundef %7, ptr nofree noundef captures(none) initializes((0, 48)) %8) local_unnamed_addr #1 {
.preheader140:
  %i.a = alloca [6 x double], align 16            ; 10 uses
  %i.b = alloca [6 x double], align 16            ; 10 uses
  %i.c = alloca [6 x double], align 16            ; 10 uses
  %i.d = alloca [6 x double], align 16            ; 12 uses
  %i.e = alloca [2 x double], align 16            ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #13
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.e, i8 0, i64 16, i1 false)
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %8, i8 0, i64 48, i1 false), !tbaa !18
  %i.f = icmp sgt i32 %6, 0
  br i1 %i.f, label %.lr.ph, label %.preheader138

.lr.ph:                                           ; preds = %.preheader140
  %i.g = icmp sgt i32 %3, 0
  %wide.trip.count.i = zext nneg i32 %3 to i64    ; 2 uses
  %.not.i = icmp eq ptr %1, null                  ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.i = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %i.l = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  %i.m = getelementptr inbounds nuw i8, ptr %8, i64 24 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  %i.o = getelementptr inbounds nuw i8, ptr %8, i64 32 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %8, i64 40 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.d, i64 40
  br i1 %i.g, label %.lr.ph.preheader.i.us, label %.lr.ph.split

.lr.ph.preheader.i.us:                            ; preds = %.lr.ph, %bb.d
  %.0143.us = phi i32 [ %i.az, %bb.d ], [ 0, %.lr.ph ] ; 2 uses
  %.087142.us = phi i32 [ %i.ba, %bb.d ], [ 0, %.lr.ph ]
  br label %.lr.ph.i.us

.lr.ph.i.us:                                      ; preds = %.lr.ph.i.us, %.lr.ph.preheader.i.us
  %indvars.iv.i.us = phi i64 [ 0, %.lr.ph.preheader.i.us ], [ %indvars.iv.next.i.us, %.lr.ph.i.us ] ; 2 uses
  %i.r = call double @drand48() #13
  %i.s = fadd double %i.r, -5.000000e-01
  %i.t = getelementptr inbounds nuw [16 x i8], ptr %4, i64 %indvars.iv.i.us ; 2 uses
  store double %i.s, ptr %i.t, align 8, !tbaa !18
  %i.u = call double @drand48() #13
  %i.v = fadd double %i.u, -5.000000e-01
  %i.w = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  store double %i.v, ptr %i.w, align 8, !tbaa !18
  %indvars.iv.next.i.us = add nuw nsw i64 %indvars.iv.i.us, 1 ; 2 uses
  %exitcond.not.i.us = icmp eq i64 %indvars.iv.next.i.us, %wide.trip.count.i
  br i1 %exitcond.not.i.us, label %arand.exit.loopexit.us, label %.lr.ph.i.us, !llvm.loop !0

bb.a:                                             ; preds = %arand.exit.loopexit.us
  call void %1(ptr noundef nonnull %4, i32 noundef %3) #13, !inline_history !255
  br label %.lr.ph.i.i.us.preheader

.lr.ph.i.i.us.preheader:                          ; preds = %bb.a, %arand.exit.loopexit.us
  br label %.lr.ph.i.i.us

.lr.ph.i.i.us:                                    ; preds = %.lr.ph.i.i.us.preheader, %bb.c
  %indvars.iv.i.i.us = phi i64 [ %indvars.iv.next.i.i.us, %bb.c ], [ 0, %.lr.ph.i.i.us.preheader ] ; 2 uses
  %i.x = getelementptr inbounds nuw [16 x i8], ptr %4, i64 %indvars.iv.i.i.us ; 2 uses
  %i.y = load double, ptr %i.x, align 8, !tbaa !18
  %i.z = fcmp une double %i.y, 0.000000e+00
  br i1 %i.z, label %one_accuracy_test.exit.us, label %bb.b

bb.b:                                             ; preds = %.lr.ph.i.i.us
  %i.aa = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  %i.ab = load double, ptr %i.aa, align 8, !tbaa !18
  %i.ac = fcmp une double %i.ab, 0.000000e+00
  br i1 %i.ac, label %one_accuracy_test.exit.us, label %bb.c

bb.c:                                             ; preds = %bb.b
  %indvars.iv.next.i.i.us = add nuw nsw i64 %indvars.iv.i.i.us, 1 ; 2 uses
  %exitcond.not.i.i.us = icmp eq i64 %indvars.iv.next.i.i.us, %wide.trip.count.i
  br i1 %exitcond.not.i.i.us, label %.loopexit139.us, label %.lr.ph.i.i.us, !llvm.loop !256

one_accuracy_test.exit.us:                        ; preds = %bb.b, %.lr.ph.i.i.us
  %i.ad = load ptr, ptr %0, align 8, !tbaa !29
  call void %i.ad(ptr noundef nonnull %0, ptr noundef nonnull %4, ptr noundef %5) #13, !inline_history !255
  call void @fftaccuracy(i32 noundef %3, ptr noundef nonnull %4, ptr noundef %5, i32 noundef %2, ptr noundef nonnull %i.d) #13
  %i.ae = load double, ptr %i.d, align 16, !tbaa !18
  %i.af = load double, ptr %8, align 8, !tbaa !18
  %i.ag = fadd double %i.ae, %i.af
  store double %i.ag, ptr %8, align 8, !tbaa !18
  %i.ah = load double, ptr %i.h, align 8, !tbaa !18 ; 2 uses
  %i.ai = load double, ptr %i.i, align 8, !tbaa !18
  %i.aj = call double @llvm.fmuladd.f64(double %i.ah, double %i.ah, double %i.ai)
  store double %i.aj, ptr %i.i, align 8, !tbaa !18
  %i.ak = load double, ptr %i.j, align 8, !tbaa !18 ; 2 uses
  %i.al = load double, ptr %i.k, align 16, !tbaa !18 ; 2 uses
  %i.am = fcmp ogt double %i.ak, %i.al
  %i.an = select i1 %i.am, double %i.ak, double %i.al
  store double %i.an, ptr %i.j, align 8, !tbaa !18
  %i.ao = load double, ptr %i.l, align 8, !tbaa !18
  %i.ap = load double, ptr %i.m, align 8, !tbaa !18
  %i.aq = fadd double %i.ao, %i.ap
  store double %i.aq, ptr %i.m, align 8, !tbaa !18
  %i.ar = load double, ptr %i.n, align 16, !tbaa !18 ; 2 uses
  %i.as = load double, ptr %i.o, align 8, !tbaa !18
  %i.at = call double @llvm.fmuladd.f64(double %i.ar, double %i.ar, double %i.as)
  store double %i.at, ptr %i.o, align 8, !tbaa !18
  %i.au = load double, ptr %i.p, align 8, !tbaa !18 ; 2 uses
  %i.av = load double, ptr %i.q, align 8, !tbaa !18 ; 2 uses
  %i.aw = fcmp ogt double %i.au, %i.av
  %i.ax = select i1 %i.aw, double %i.au, double %i.av
  store double %i.ax, ptr %i.p, align 8, !tbaa !18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #13
  %i.ay = add nsw i32 %.0143.us, 1
  br label %bb.d

bb.d:                                             ; preds = %one_accuracy_test.exit.us, %.loopexit139.us
  %i.az = phi i32 [ %.0143.us, %.loopexit139.us ], [ %i.ay, %one_accuracy_test.exit.us ] ; 2 uses
  %i.ba = add nuw nsw i32 %.087142.us, 1          ; 2 uses
  %exitcond164.not = icmp eq i32 %i.ba, %6
  br i1 %exitcond164.not, label %.preheader138, label %.lr.ph.preheader.i.us, !llvm.loop !257

.loopexit139.us:                                  ; preds = %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #13
  br label %bb.d

arand.exit.loopexit.us:                           ; preds = %.lr.ph.i.us
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #13
  br i1 %.not.i, label %.lr.ph.i.i.us.preheader, label %bb.a

.lr.ph.split:                                     ; preds = %.lr.ph
  br i1 %.not.i, label %.preheader138, label %arand.exit

.preheader138:                                    ; preds = %arand.exit, %bb.d, %.lr.ph.split, %.preheader140
  %.0.lcssa = phi i32 [ 0, %.preheader140 ], [ %i.az, %bb.d ], [ 0, %.lr.ph.split ], [ 0, %arand.exit ] ; 2 uses
  %i.bb = icmp sgt i32 %7, 0
  br i1 %i.bb, label %.lr.ph150, label %._crit_edge

.lr.ph150:                                        ; preds = %.preheader138
  %.not.i100 = icmp eq ptr %1, null
  %i.bc = icmp sgt i32 %3, 0
  %wide.trip.count.i.i103 = zext nneg i32 %3 to i64
  %i.bd = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.be = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 2 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 2 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.bh = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  %i.bi = getelementptr inbounds nuw i8, ptr %8, i64 24 ; 2 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  %i.bk = getelementptr inbounds nuw i8, ptr %8, i64 32 ; 2 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %8, i64 40 ; 2 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %i.c, i64 40
  %wide.trip.count = zext nneg i32 %7 to i64
  br label %bb.e

arand.exit:                                       ; preds = %.lr.ph.split, %arand.exit
  %.087142 = phi i32 [ %i.bn, %arand.exit ], [ 0, %.lr.ph.split ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #13
  tail call void %1(ptr noundef %4, i32 noundef %3) #13, !inline_history !255
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #13
  %i.bn = add nuw nsw i32 %.087142, 1             ; 2 uses
  %exitcond.not = icmp eq i32 %i.bn, %6
  br i1 %exitcond.not, label %.preheader138, label %arand.exit, !llvm.loop !257

.lr.ph154:                                        ; preds = %bb.k
  %.not.i109 = icmp eq ptr %1, null
  %i.bo = icmp sgt i32 %3, 0
  %wide.trip.count.i.i112 = zext nneg i32 %3 to i64
  %i.bp = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.bq = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 2 uses
  %i.br = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 2 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.bt = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.bu = getelementptr inbounds nuw i8, ptr %8, i64 24 ; 2 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %i.bw = getelementptr inbounds nuw i8, ptr %8, i64 32 ; 2 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %8, i64 40 ; 2 uses
  %i.by = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  %wide.trip.count170 = zext nneg i32 %7 to i64
  br label %bb.l

bb.e:                                             ; preds = %.lr.ph150, %bb.k
  %indvars.iv = phi i64 [ 0, %.lr.ph150 ], [ %indvars.iv.next, %bb.k ] ; 4 uses
  %.2149 = phi i32 [ %.0.lcssa, %.lr.ph150 ], [ %.3, %bb.k ] ; 3 uses
  %i.bz = trunc nuw nsw i64 %indvars.iv to i32
  %i.ca = xor i32 %i.bz, -1
  %i.cb = add i32 %3, %i.ca
  %i.cc = sext i32 %i.cb to i64
  %i.cd = icmp sgt i64 %indvars.iv, %i.cc
  br i1 %i.cd, label %bb.k, label %bb.f

bb.f:                                             ; preds = %bb.e
  call void @caset(ptr noundef %4, i32 noundef %3, ptr noundef nonnull %i.e) #13
  %i.ce = getelementptr inbounds nuw [16 x i8], ptr %4, i64 %indvars.iv
  store <2 x double> splat (double 1.000000e+00), ptr %i.ce, align 8, !tbaa !18
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #13
  br i1 %.not.i100, label %bb.h, label %bb.g
end_hunk_0

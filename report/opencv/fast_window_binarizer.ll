Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/opencv/original/fast_window_binarizer?download=true
inline.NumInlined: 91
inline.NumDeleted: 33
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumRuntimeUnrolled: 5
loop-unroll.NumUnrolled: 10
begin_hunk_0_@_ZN5zxing19FastWindowBinarizer12fastIntegralEPKhPj:bb.a
  %i.ax = add nuw nsw i32 %.03237, %i.aw          ; 2 uses
  %indvars.iv.next44 = add nuw nsw i64 %indvars.iv43, 1 ; 3 uses
  %i.ay = trunc nuw nsw i64 %indvars.iv43 to i32
  %i.az = sub nsw i32 %i.ay, %i.at
  %i.ba = sext i32 %i.az to i64
  %i.bb = getelementptr inbounds [4 x i8], ptr %i.al, i64 %i.ba
  %i.bc = load i32, ptr %i.bb, align 4, !tbaa !60
  %i.bd = add i32 %i.ax, %i.bc
  %i.be = getelementptr inbounds nuw [4 x i8], ptr %i.al, i64 %indvars.iv.next44
  store i32 %i.bd, ptr %i.be, align 4, !tbaa !60
  %i.bf = load i32, ptr %i.a, align 4, !tbaa !32  ; 3 uses
  %i.bg = sext i32 %i.bf to i64
  %i.bh = icmp slt i64 %indvars.iv.next44, %i.bg
  br i1 %i.bh, label %.lr.ph39, label %.loopexit, !llvm.loop !11
}

declare void @_ZNK5zxing9Binarizer18getLuminanceSourceEv(ptr dead_on_unwind writable sret(%"class.zxing::Ref") align 8, ptr noundef nonnull align 8 dereferenceable(72)) local_unnamed_addr #1

declare void @_ZN5zxing9BitMatrixC1EiiRNS_12ErrorHandlerE(ptr noundef nonnull align 8 dereferenceable(346), i32 noundef, i32 noundef, ptr noundef nonnull align 8 dereferenceable(48)) unnamed_addr #1

; Function Attrs: mustprogress uwtable
define hidden void @_ZN5zxing19FastWindowBinarizer10fastWindowEPKhPhRNS_12ErrorHandlerE(ptr noundef nonnull align 8 dereferenceable(184) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef writeonly captures(none) %2, ptr noundef nonnull align 8 dereferenceable(48) %3) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %"class.zxing::Ref.0", align 8      ; 5 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 36 ; 13 uses
  %i.b = load i32, ptr %i.a, align 4, !tbaa !32   ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 5 uses
  %i.d = load i32, ptr %i.c, align 8, !tbaa !33   ; 2 uses
  %i.e = tail call noundef i32 @llvm.smin.i32(i32 %i.b, i32 %i.d)
  %i.f = sitofp i32 %i.e to float
  %i.g = fmul nnan float %i.f, 1.300000e-01
  %i.h = fdiv nnan float %i.g, 6.000000e+00
  %i.i = fmul nnan float %i.h, 5.000000e-01
  %i.j = fadd float %i.i, 1.000000e+00
  %i.k = fptosi float %i.j to i32                 ; 5 uses
  %i.l = mul nsw i32 %i.k, 6                      ; 2 uses
  %i.m = icmp slt i32 %i.d, %i.l
  %i.n = icmp slt i32 %i.b, %i.l
  %or.cond = or i1 %i.m, %i.n
  br i1 %or.cond, label %bb.b, label %bb.i

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #12
  call void @_ZN5zxing24GlobalHistogramBinarizer14getBlackMatrixERNS_12ErrorHandlerE(ptr dead_on_unwind nonnull writable sret(%"class.zxing::Ref.0") align 8 %4, ptr noundef nonnull align 8 dereferenceable(121) %0, ptr noundef nonnull align 8 dereferenceable(48) %3)
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 128 ; 2 uses
  %i.p = load ptr, ptr %4, align 8, !tbaa !49     ; 5 uses
  %.not.i.i = icmp eq ptr %i.p, null
  br i1 %.not.i.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 8 ; 2 uses
  %i.r = load i32, ptr %i.q, align 8, !tbaa !25
  %i.s = add i32 %i.r, 1
  store i32 %i.s, ptr %i.q, align 8, !tbaa !25
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.t = load ptr, ptr %i.o, align 8, !tbaa !49   ; 4 uses
  %.not5.i.i = icmp eq ptr %i.t, null
  br i1 %.not5.i.i, label %_ZN5zxing3RefINS_9BitMatrixEEaSERKS2_.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 8 ; 3 uses
  %i.v = load i32, ptr %i.u, align 8, !tbaa !25
  %i.w = add i32 %i.v, -1                         ; 2 uses
  store i32 %i.w, ptr %i.u, align 8, !tbaa !25
  %i.x = icmp eq i32 %i.w, 0
  br i1 %i.x, label %bb.f, label %_ZN5zxing3RefINS_9BitMatrixEEaSERKS2_.exit

bb.f:                                             ; preds = %bb.e
  store i32 -559026175, ptr %i.u, align 8, !tbaa !25
  %i.y = load ptr, ptr %i.t, align 8, !tbaa !27
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  %i.aa = load ptr, ptr %i.z, align 8
  call void %i.aa(ptr noundef nonnull align 8 dereferenceable(12) %i.t) #12, !inline_history !4
  %.pre98 = load ptr, ptr %4, align 8, !tbaa !49
  br label %_ZN5zxing3RefINS_9BitMatrixEEaSERKS2_.exit

_ZN5zxing3RefINS_9BitMatrixEEaSERKS2_.exit:       ; preds = %bb.d, %bb.e, %bb.f
  %i.ab = phi ptr [ %i.p, %bb.d ], [ %i.p, %bb.e ], [ %.pre98, %bb.f ] ; 4 uses
  store ptr %i.p, ptr %i.o, align 8, !tbaa !49
  %.not.i = icmp eq ptr %i.ab, null
  br i1 %.not.i, label %_ZN5zxing3RefINS_9BitMatrixEED2Ev.exit, label %bb.g

bb.g:                                             ; preds = %_ZN5zxing3RefINS_9BitMatrixEEaSERKS2_.exit
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 8 ; 3 uses
  %i.ad = load i32, ptr %i.ac, align 8, !tbaa !25
  %i.ae = add i32 %i.ad, -1                       ; 2 uses
  store i32 %i.ae, ptr %i.ac, align 8, !tbaa !25
  %i.af = icmp eq i32 %i.ae, 0
  br i1 %i.af, label %bb.h, label %_ZN5zxing3RefINS_9BitMatrixEED2Ev.exit

bb.h:                                             ; preds = %bb.g
  store i32 -559026175, ptr %i.ac, align 8, !tbaa !25
  %i.ag = load ptr, ptr %i.ab, align 8, !tbaa !27
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 8
  %i.ai = load ptr, ptr %i.ah, align 8
  call void %i.ai(ptr noundef nonnull align 8 dereferenceable(12) %i.ab) #12, !inline_history !2
  br label %_ZN5zxing3RefINS_9BitMatrixEED2Ev.exit

_ZN5zxing3RefINS_9BitMatrixEED2Ev.exit:           ; preds = %_ZN5zxing3RefINS_9BitMatrixEEaSERKS2_.exit, %bb.g, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #12
  br label %.loopexit

bb.i:                                             ; preds = %bb.a
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 176 ; 2 uses
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !47 ; 5 uses
  %i.al = sext i32 %i.b to i64
  %i.am = getelementptr [4 x i8], ptr %i.ak, i64 %i.al
  %i.an = getelementptr i8, ptr %i.am, i64 4
  store i32 0, ptr %i.an, align 4, !tbaa !60
  store i32 0, ptr %i.ak, align 4, !tbaa !60
  %i.ao = load i32, ptr %i.a, align 4, !tbaa !32  ; 2 uses
  %i.ap = icmp sgt i32 %i.ao, 0
  br i1 %i.ap, label %.lr.ph.i, label %.preheader.i

.preheader.i:                                     ; preds = %.lr.ph.i, %bb.i
  %i.aq = phi i32 [ %i.ao, %bb.i ], [ %i.bf, %.lr.ph.i ] ; 2 uses
  %i.ar = load i32, ptr %i.c, align 8, !tbaa !33  ; 2 uses
  %i.as = icmp sgt i32 %i.ar, 1
  br i1 %i.as, label %.lr.ph41.i, label %_ZN5zxing19FastWindowBinarizer12fastIntegralEPKhPj.exit

.lr.ph.i:                                         ; preds = %bb.i, %.lr.ph.i
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %.lr.ph.i ], [ 0, %bb.i ] ; 2 uses
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 4 uses
  %i.at = getelementptr inbounds nuw [4 x i8], ptr %i.ak, i64 %indvars.iv.next.i
  store i32 0, ptr %i.at, align 4, !tbaa !60
  %i.au = load i32, ptr %i.a, align 4, !tbaa !32
  %i.av = trunc nuw nsw i64 %indvars.iv.next.i to i32
  %i.aw = add i32 %i.au, %i.av
  %i.ax = sext i32 %i.aw to i64
  %i.ay = getelementptr inbounds [4 x i8], ptr %i.ak, i64 %i.ax ; 2 uses
  %i.az = load i32, ptr %i.ay, align 4, !tbaa !60
  %i.ba = getelementptr inbounds nuw i8, ptr %1, i64 %indvars.iv.i
  %i.bb = load i8, ptr %i.ba, align 1, !tbaa !62
  %i.bc = zext i8 %i.bb to i32
  %i.bd = add i32 %i.az, %i.bc
  %i.be = getelementptr i8, ptr %i.ay, i64 4
  store i32 %i.bd, ptr %i.be, align 4, !tbaa !60
  %i.bf = load i32, ptr %i.a, align 4, !tbaa !32  ; 2 uses
  %i.bg = sext i32 %i.bf to i64
  %i.bh = icmp slt i64 %indvars.iv.next.i, %i.bg
  br i1 %i.bh, label %.lr.ph.i, label %.preheader.i, !llvm.loop !9

.loopexit.i:                                      ; preds = %.lr.ph39.i, %.lr.ph41.i
  %i.bi = phi i32 [ %i.bx, %.lr.ph41.i ], [ %i.cn, %.lr.ph39.i ] ; 2 uses
  %i.bj = load i32, ptr %i.c, align 8, !tbaa !33  ; 2 uses
  %i.bk = icmp slt i32 %i.bp, %i.bj
  br i1 %i.bk, label %.lr.ph41.i, label %_ZN5zxing19FastWindowBinarizer12fastIntegralEPKhPj.exit, !llvm.loop !10

.lr.ph41.i:                                       ; preds = %.preheader.i, %.loopexit.i
  %i.bl = phi i32 [ %i.bi, %.loopexit.i ], [ %i.aq, %.preheader.i ] ; 2 uses
  %.03340.i = phi i32 [ %i.bp, %.loopexit.i ], [ 1, %.preheader.i ] ; 2 uses
  %i.bm = mul nsw i32 %.03340.i, %i.bl
  %i.bn = sext i32 %i.bm to i64
  %i.bo = getelementptr inbounds i8, ptr %1, i64 %i.bn ; 3 uses
  %i.bp = add nuw nsw i32 %.03340.i, 1            ; 3 uses
  %i.bq = add nsw i32 %i.bl, 1
  %i.br = mul nsw i32 %i.bp, %i.bq
  %i.bs = sext i32 %i.br to i64
  %i.bt = getelementptr inbounds [4 x i8], ptr %i.ak, i64 %i.bs ; 4 uses
  store i32 0, ptr %i.bt, align 4, !tbaa !60
  %i.bu = load i8, ptr %i.bo, align 1, !tbaa !62
  %i.bv = zext i8 %i.bu to i32
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bt, i64 4
  store i32 %i.bv, ptr %i.bw, align 4, !tbaa !60
  %i.bx = load i32, ptr %i.a, align 4, !tbaa !32  ; 3 uses
  %i.by = icmp sgt i32 %i.bx, 1
  br i1 %i.by, label %.lr.ph39.preheader.i, label %.loopexit.i

.lr.ph39.preheader.i:                             ; preds = %.lr.ph41.i
  %i.bz = load i8, ptr %i.bo, align 1, !tbaa !62
  %i.ca = zext i8 %i.bz to i32
  br label %.lr.ph39.i

.lr.ph39.i:                                       ; preds = %.lr.ph39.i, %.lr.ph39.preheader.i
  %indvars.iv43.i = phi i64 [ 1, %.lr.ph39.preheader.i ], [ %indvars.iv.next44.i, %.lr.ph39.i ] ; 3 uses
  %i.cb = phi i32 [ %i.bx, %.lr.ph39.preheader.i ], [ %i.cn, %.lr.ph39.i ]
  %.03237.i = phi i32 [ %i.ca, %.lr.ph39.preheader.i ], [ %i.cf, %.lr.ph39.i ]
  %i.cc = getelementptr inbounds nuw i8, ptr %i.bo, i64 %indvars.iv43.i
  %i.cd = load i8, ptr %i.cc, align 1, !tbaa !62
  %i.ce = zext i8 %i.cd to i32
  %i.cf = add nuw nsw i32 %.03237.i, %i.ce        ; 2 uses
  %indvars.iv.next44.i = add nuw nsw i64 %indvars.iv43.i, 1 ; 3 uses
  %i.cg = trunc nuw nsw i64 %indvars.iv43.i to i32
  %i.ch = sub nsw i32 %i.cg, %i.cb
  %i.ci = sext i32 %i.ch to i64
  %i.cj = getelementptr inbounds [4 x i8], ptr %i.bt, i64 %i.ci
  %i.ck = load i32, ptr %i.cj, align 4, !tbaa !60
  %i.cl = add i32 %i.cf, %i.ck
  %i.cm = getelementptr inbounds nuw [4 x i8], ptr %i.bt, i64 %indvars.iv.next44.i
  store i32 %i.cl, ptr %i.cm, align 4, !tbaa !60
  %i.cn = load i32, ptr %i.a, align 4, !tbaa !32  ; 3 uses
  %i.co = sext i32 %i.cn to i64
  %i.cp = icmp slt i64 %indvars.iv.next44.i, %i.co
  br i1 %i.cp, label %.lr.ph39.i, label %.loopexit.i, !llvm.loop !11

_ZN5zxing19FastWindowBinarizer12fastIntegralEPKhPj.exit: ; preds = %.loopexit.i, %.preheader.i
  %i.cq = phi i32 [ %i.ar, %.preheader.i ], [ %i.bj, %.loopexit.i ] ; 3 uses
  %i.cr = phi i32 [ %i.aq, %.preheader.i ], [ %i.bi, %.loopexit.i ] ; 3 uses
  %5 = sdiv i32 %i.cr, 6
  %i.cs = sdiv i32 %i.cq, 6
  %i.ct = sext i32 %i.cq to i64
  %i.cu = sext i32 %i.cr to i64
  %i.cv = mul nsw i64 %i.ct, %i.cu
  tail call void @llvm.memset.p0.i64(ptr align 1 %2, i8 0, i64 %i.cv, i1 false)
  %i.cw = icmp sgt i32 %i.cq, 5
  %i.cx = icmp sgt i32 %i.cr, 5
  %or.cond85 = and i1 %i.cw, %i.cx
  br i1 %or.cond85, label %.lr.ph81.preheader, label %.loopexit

.lr.ph81.preheader:                               ; preds = %_ZN5zxing19FastWindowBinarizer12fastIntegralEPKhPj.exit
  %.pre = load i32, ptr %i.c, align 8, !tbaa !33  ; 3 uses
  %.pre96 = load i32, ptr %i.a, align 4, !tbaa !32 ; 4 uses
  br label %.lr.ph81

.lr.ph81:                                         ; preds = %.lr.ph81.preheader, %._crit_edge
  %6 = phi i32 [ %9, %._crit_edge ], [ %.pre, %.lr.ph81.preheader ] ; 2 uses
  %7 = phi i32 [ %10, %._crit_edge ], [ %.pre96, %.lr.ph81.preheader ] ; 2 uses
  %i.cy = phi i32 [ %11, %._crit_edge ], [ %.pre96, %.lr.ph81.preheader ] ; 2 uses
  %i.cz = phi i32 [ %12, %._crit_edge ], [ %.pre, %.lr.ph81.preheader ] ; 2 uses
  %i.da = phi i32 [ %13, %._crit_edge ], [ %.pre96, %.lr.ph81.preheader ] ; 2 uses
  %i.db = phi i32 [ %14, %._crit_edge ], [ %.pre96, %.lr.ph81.preheader ] ; 2 uses
  %i.dc = phi i32 [ %15, %._crit_edge ], [ %.pre, %.lr.ph81.preheader ] ; 2 uses
  %.06283 = phi i32 [ %i.dv, %._crit_edge ], [ 0, %.lr.ph81.preheader ] ; 4 uses
  %i.dd = sub nsw i32 %.06283, %i.k
  %i.de = mul i32 %i.dd, 6
  %i.df = add i32 %i.de, 6
  %i.dg = tail call noundef range(i32 0, -2147483648) i32 @llvm.smax.i32(i32 %i.df, i32 0) ; 2 uses
  %i.dh = add nsw i32 %.06283, %i.k
  %i.di = mul nsw i32 %i.dh, 6
  %i.dj = tail call noundef i32 @llvm.smin.i32(i32 %i.dc, i32 %i.di) ; 2 uses
  %i.dk = load ptr, ptr %i.aj, align 8, !tbaa !47 ; 2 uses
  %i.dl = add nsw i32 %i.db, 1                    ; 2 uses
  %i.dm = mul nsw i32 %i.dl, %i.dg
  %i.dn = sext i32 %i.dm to i64
  %i.do = getelementptr inbounds [4 x i8], ptr %i.dk, i64 %i.dn ; 2 uses
  %i.dp = mul nsw i32 %i.dl, %i.dj
  %i.dq = sext i32 %i.dp to i64
  %i.dr = getelementptr inbounds [4 x i8], ptr %i.dk, i64 %i.dq ; 2 uses
  %i.ds = sub nsw i32 %i.dj, %i.dg
  %i.dt = mul nuw i32 %.06283, 6                  ; 4 uses
  %i.du = add nuw i32 %i.dt, 6
  %8 = icmp slt i32 %i.dt, 2147483642
  br i1 %8, label %.lr.ph81.split, label %._crit_edge

._crit_edge:                                      ; preds = %.critedge, %.lr.ph81
  %9 = phi i32 [ %6, %.lr.ph81 ], [ %29, %.critedge ]
  %10 = phi i32 [ %7, %.lr.ph81 ], [ %30, %.critedge ]
  %11 = phi i32 [ %i.cy, %.lr.ph81 ], [ %31, %.critedge ]
  %12 = phi i32 [ %i.cz, %.lr.ph81 ], [ %32, %.critedge ]
  %13 = phi i32 [ %i.da, %.lr.ph81 ], [ %33, %.critedge ]
  %14 = phi i32 [ %i.db, %.lr.ph81 ], [ %33, %.critedge ]
  %15 = phi i32 [ %i.dc, %.lr.ph81 ], [ %32, %.critedge ]
  %i.dv = add nuw nsw i32 %.06283, 1              ; 2 uses
  %exitcond95.not = icmp eq i32 %i.dv, %i.cs
  br i1 %exitcond95.not, label %.loopexit, label %.lr.ph81, !llvm.loop !73

.lr.ph81.split:                                   ; preds = %.lr.ph81, %.critedge
  %i.dw = phi i32 [ %29, %.critedge ], [ %6, %.lr.ph81 ] ; 4 uses
  %i.dx = phi i32 [ %30, %.critedge ], [ %7, %.lr.ph81 ] ; 4 uses
  %i.dy = phi i32 [ %31, %.critedge ], [ %i.cy, %.lr.ph81 ] ; 5 uses
  %i.dz = phi i32 [ %32, %.critedge ], [ %i.cz, %.lr.ph81 ] ; 4 uses
  %i.ea = phi i32 [ %33, %.critedge ], [ %i.da, %.lr.ph81 ] ; 3 uses
  %indvars.iv = phi i64 [ %indvars.iv.next, %.critedge ], [ 0, %.lr.ph81 ] ; 8 uses
  %.06180 = phi i32 [ %34, %.critedge ], [ 0, %.lr.ph81 ] ; 4 uses
  %i.eb = sub nsw i32 %.06180, %i.k
  %i.ec = mul i32 %i.eb, 6
  %i.ed = add i32 %i.ec, 6
  %i.ee = tail call noundef range(i32 0, -2147483648) i32 @llvm.smax.i32(i32 %i.ed, i32 0) ; 2 uses
  %i.ef = add nsw i32 %.06180, %i.k
  %i.eg = mul nsw i32 %i.ef, 6
  %i.eh = tail call noundef i32 @llvm.smin.i32(i32 %i.ea, i32 %i.eg) ; 2 uses
  %i.ei = sext i32 %i.eh to i64                   ; 2 uses
  %i.ej = getelementptr inbounds [4 x i8], ptr %i.dr, i64 %i.ei
  %i.ek = load i32, ptr %i.ej, align 4, !tbaa !60
  %i.el = zext nneg i32 %i.ee to i64              ; 2 uses
  %i.em = getelementptr inbounds nuw [4 x i8], ptr %i.do, i64 %i.el
  %i.en = load i32, ptr %i.em, align 4, !tbaa !60
  %i.eo = getelementptr inbounds [4 x i8], ptr %i.do, i64 %i.ei
  %i.ep = load i32, ptr %i.eo, align 4, !tbaa !60
  %i.eq = getelementptr inbounds nuw [4 x i8], ptr %i.dr, i64 %i.el
  %i.er = load i32, ptr %i.eq, align 4, !tbaa !60
  %.neg69 = add i32 %i.en, %i.ek
  %i.es = add i32 %i.ep, %i.er
  %i.et = sub i32 %.neg69, %i.es
  %i.eu = sub nsw i32 %i.eh, %i.ee
  %i.ev = mul nsw i32 %i.eu, %i.ds
  %i.ew = sdiv i32 %i.et, %i.ev                   ; 6 uses
  %i.ex = icmp slt i32 %i.dt, %i.dz
  br i1 %i.ex, label %.lr.ph75, label %.critedge

.lr.ph75:                                         ; preds = %.lr.ph81.split
  %16 = mul nuw i32 %.06180, 6                    ; 4 uses
  %17 = add nuw i32 %16, 6                        ; 5 uses
  %i.ey = icmp slt i32 %16, 2147483642
  br i1 %i.ey, label %.lr.ph75.split, label %.critedge

.lr.ph75.split:                                   ; preds = %.lr.ph75
  %18 = icmp slt i32 %16, %i.dy
  br i1 %18, label %.lr.ph75.split.split.preheader, label %.critedge

.lr.ph75.split.split.preheader:                   ; preds = %.lr.ph75.split
  %indvars.iv.next93 = or disjoint i64 %indvars.iv, 1 ; 3 uses
  %19 = trunc nuw i64 %indvars.iv.next93 to i32   ; 2 uses
  %20 = icmp sgt i32 %17, %19
  %indvars.iv.next93.1 = add nuw nsw i64 %indvars.iv, 2 ; 3 uses
  %21 = trunc nuw i64 %indvars.iv.next93.1 to i32 ; 2 uses
  %22 = icmp sgt i32 %17, %21
  %indvars.iv.next93.2 = add nuw nsw i64 %indvars.iv, 3 ; 3 uses
  %23 = trunc nuw i64 %indvars.iv.next93.2 to i32 ; 2 uses
  %24 = icmp sgt i32 %17, %23
  %indvars.iv.next93.3 = add nuw nsw i64 %indvars.iv, 4 ; 3 uses
  %25 = trunc nuw i64 %indvars.iv.next93.3 to i32 ; 2 uses
  %26 = icmp sgt i32 %17, %25
  %indvars.iv.next93.4 = add nuw nsw i64 %indvars.iv, 5 ; 3 uses
  %27 = trunc nuw i64 %indvars.iv.next93.4 to i32 ; 2 uses
  %28 = icmp sgt i32 %17, %27
  br label %.lr.ph75.split.split

.critedge:                                        ; preds = %.critedge2, %.lr.ph75.split, %.lr.ph75, %.lr.ph81.split
  %29 = phi i32 [ %i.dw, %.lr.ph81.split ], [ %i.dw, %.lr.ph75 ], [ %i.dw, %.lr.ph75.split ], [ %i.fg, %.critedge2 ] ; 2 uses
  %30 = phi i32 [ %i.dx, %.lr.ph81.split ], [ %i.dx, %.lr.ph75 ], [ %i.dx, %.lr.ph75.split ], [ %i.fh, %.critedge2 ] ; 2 uses
  %31 = phi i32 [ %i.dy, %.lr.ph81.split ], [ %i.dy, %.lr.ph75 ], [ %i.dy, %.lr.ph75.split ], [ %i.fh, %.critedge2 ] ; 2 uses
  %32 = phi i32 [ %i.dz, %.lr.ph81.split ], [ %i.dz, %.lr.ph75 ], [ %i.dz, %.lr.ph75.split ], [ %i.fg, %.critedge2 ] ; 3 uses
  %33 = phi i32 [ %i.ea, %.lr.ph81.split ], [ %i.ea, %.lr.ph75 ], [ %i.dy, %.lr.ph75.split ], [ %i.fh, %.critedge2 ] ; 3 uses
  %34 = add nuw nsw i32 %.06180, 1                ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 6
  %exitcond.not = icmp eq i32 %34, %5
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph81.split, !llvm.loop !74

.lr.ph75.split.split:                             ; preds = %.lr.ph75.split.split.preheader, %.critedge2
  %i.ez = phi i32 [ %i.fg, %.critedge2 ], [ %i.dw, %.lr.ph75.split.split.preheader ]
  %i.fa = phi i32 [ %i.fh, %.critedge2 ], [ %i.dx, %.lr.ph75.split.split.preheader ] ; 3 uses
  %.06074 = phi i32 [ %i.fi, %.critedge2 ], [ %i.dt, %.lr.ph75.split.split.preheader ] ; 2 uses
  %i.fb = mul nsw i32 %i.fa, %.06074
  %i.fc = sext i32 %i.fb to i64                   ; 2 uses
  %i.fd = getelementptr inbounds i8, ptr %1, i64 %i.fc ; 6 uses
  %i.fe = getelementptr inbounds i8, ptr %2, i64 %i.fc ; 6 uses
  %i.ff = icmp slt i32 %16, %i.fa
  br i1 %i.ff, label %.lr.ph, label %.critedge2

.critedge2.loopexit:                              ; preds = %.lr.ph.5, %.lr.ph.4, %.lr.ph.3, %.lr.ph.2, %.lr.ph.1, %.lr.ph
  %.lcssa = phi i32 [ %i.fp, %.lr.ph ], [ %i.fv, %.lr.ph.1 ], [ %i.gb, %.lr.ph.2 ], [ %i.gh, %.lr.ph.3 ], [ %i.gn, %.lr.ph.4 ], [ %i.gt, %.lr.ph.5 ]
  %.pre97 = load i32, ptr %i.c, align 8, !tbaa !33
  br label %.critedge2

.critedge2:                                       ; preds = %.critedge2.loopexit, %.lr.ph75.split.split
  %i.fg = phi i32 [ %.pre97, %.critedge2.loopexit ], [ %i.ez, %.lr.ph75.split.split ] ; 4 uses
  %i.fh = phi i32 [ %.lcssa, %.critedge2.loopexit ], [ %i.fa, %.lr.ph75.split.split ] ; 4 uses
  %i.fi = add nuw nsw i32 %.06074, 1              ; 3 uses
  %i.fj = icmp slt i32 %i.fi, %i.fg
  %35 = icmp slt i32 %i.fi, %i.du
  %or.cond65 = and i1 %35, %i.fj
  br i1 %or.cond65, label %.lr.ph75.split.split, label %.critedge, !llvm.loop !75

.lr.ph:                                           ; preds = %.lr.ph75.split.split
  %i.fk = getelementptr inbounds nuw i8, ptr %i.fd, i64 %indvars.iv
  %i.fl = load i8, ptr %i.fk, align 1, !tbaa !62
  %i.fm = zext i8 %i.fl to i32
  %i.fn = icmp sgt i32 %i.ew, %i.fm
  %spec.select = zext i1 %i.fn to i8
  %i.fo = getelementptr inbounds nuw i8, ptr %i.fe, i64 %indvars.iv
  store i8 %spec.select, ptr %i.fo, align 1, !tbaa !62
  %i.fp = load i32, ptr %i.a, align 4, !tbaa !32  ; 2 uses
  %36 = icmp sgt i32 %i.fp, %19
  %or.cond67 = and i1 %20, %36
  br i1 %or.cond67, label %.lr.ph.1, label %.critedge2.loopexit

.lr.ph.1:                                         ; preds = %.lr.ph
  %i.fq = getelementptr inbounds nuw i8, ptr %i.fd, i64 %indvars.iv.next93
  %i.fr = load i8, ptr %i.fq, align 1, !tbaa !62
  %i.fs = zext i8 %i.fr to i32
  %i.ft = icmp sgt i32 %i.ew, %i.fs
  %spec.select.1 = zext i1 %i.ft to i8
  %i.fu = getelementptr inbounds nuw i8, ptr %i.fe, i64 %indvars.iv.next93
  store i8 %spec.select.1, ptr %i.fu, align 1, !tbaa !62
  %i.fv = load i32, ptr %i.a, align 4, !tbaa !32  ; 2 uses
  %37 = icmp sgt i32 %i.fv, %21
  %or.cond67.1 = and i1 %22, %37
  br i1 %or.cond67.1, label %.lr.ph.2, label %.critedge2.loopexit

.lr.ph.2:                                         ; preds = %.lr.ph.1
  %i.fw = getelementptr inbounds nuw i8, ptr %i.fd, i64 %indvars.iv.next93.1
  %i.fx = load i8, ptr %i.fw, align 1, !tbaa !62
  %i.fy = zext i8 %i.fx to i32
  %i.fz = icmp sgt i32 %i.ew, %i.fy
  %spec.select.2 = zext i1 %i.fz to i8
  %i.ga = getelementptr inbounds nuw i8, ptr %i.fe, i64 %indvars.iv.next93.1
  store i8 %spec.select.2, ptr %i.ga, align 1, !tbaa !62
  %i.gb = load i32, ptr %i.a, align 4, !tbaa !32  ; 2 uses
  %38 = icmp sgt i32 %i.gb, %23
  %or.cond67.2 = and i1 %24, %38
  br i1 %or.cond67.2, label %.lr.ph.3, label %.critedge2.loopexit

.lr.ph.3:                                         ; preds = %.lr.ph.2
  %i.gc = getelementptr inbounds nuw i8, ptr %i.fd, i64 %indvars.iv.next93.2
  %i.gd = load i8, ptr %i.gc, align 1, !tbaa !62
  %i.ge = zext i8 %i.gd to i32
  %i.gf = icmp sgt i32 %i.ew, %i.ge
  %spec.select.3 = zext i1 %i.gf to i8
  %i.gg = getelementptr inbounds nuw i8, ptr %i.fe, i64 %indvars.iv.next93.2
  store i8 %spec.select.3, ptr %i.gg, align 1, !tbaa !62
  %i.gh = load i32, ptr %i.a, align 4, !tbaa !32  ; 2 uses
  %39 = icmp sgt i32 %i.gh, %25
  %or.cond67.3 = and i1 %26, %39
  br i1 %or.cond67.3, label %.lr.ph.4, label %.critedge2.loopexit

.lr.ph.4:                                         ; preds = %.lr.ph.3
  %i.gi = getelementptr inbounds nuw i8, ptr %i.fd, i64 %indvars.iv.next93.3
  %i.gj = load i8, ptr %i.gi, align 1, !tbaa !62
  %i.gk = zext i8 %i.gj to i32
  %i.gl = icmp sgt i32 %i.ew, %i.gk
  %spec.select.4 = zext i1 %i.gl to i8
  %i.gm = getelementptr inbounds nuw i8, ptr %i.fe, i64 %indvars.iv.next93.3
  store i8 %spec.select.4, ptr %i.gm, align 1, !tbaa !62
  %i.gn = load i32, ptr %i.a, align 4, !tbaa !32  ; 2 uses
  %40 = icmp sgt i32 %i.gn, %27
  %or.cond67.4 = and i1 %28, %40
  br i1 %or.cond67.4, label %.lr.ph.5, label %.critedge2.loopexit

.lr.ph.5:                                         ; preds = %.lr.ph.4
  %i.go = getelementptr inbounds nuw i8, ptr %i.fd, i64 %indvars.iv.next93.4
  %i.gp = load i8, ptr %i.go, align 1, !tbaa !62
  %i.gq = zext i8 %i.gp to i32
  %i.gr = icmp sgt i32 %i.ew, %i.gq
  %spec.select.5 = zext i1 %i.gr to i8
  %i.gs = getelementptr inbounds nuw i8, ptr %i.fe, i64 %indvars.iv.next93.4
  store i8 %spec.select.5, ptr %i.gs, align 1, !tbaa !62
  %i.gt = load i32, ptr %i.a, align 4, !tbaa !32
  br label %.critedge2.loopexit

.loopexit:                                        ; preds = %._crit_edge, %_ZN5zxing19FastWindowBinarizer12fastIntegralEPKhPj.exit, %_ZN5zxing3RefINS_9BitMatrixEED2Ev.exit
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN5zxing8ArrayRefIcED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %0) unnamed_addr #5 comdat align 2 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN5zxing8ArrayRefIcEE, i64 16), ptr %0, align 8, !tbaa !27
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !50   ; 4 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %_ZN5zxing7Counted7releaseEv.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 3 uses
  %i.d = load i32, ptr %i.c, align 8, !tbaa !25
  %i.e = add i32 %i.d, -1                         ; 2 uses
  store i32 %i.e, ptr %i.c, align 8, !tbaa !25
  %i.f = icmp eq i32 %i.e, 0
  br i1 %i.f, label %bb.c, label %_ZN5zxing7Counted7releaseEv.exit

bb.c:                                             ; preds = %bb.b
  store i32 -559026175, ptr %i.c, align 8, !tbaa !25
  %i.g = load ptr, ptr %i.b, align 8, !tbaa !27
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.i = load ptr, ptr %i.h, align 8
  tail call void %i.i(ptr noundef nonnull align 8 dereferenceable(12) %i.b) #12, !inline_history !77
  br label %_ZN5zxing7Counted7releaseEv.exit

_ZN5zxing7Counted7releaseEv.exit:                 ; preds = %bb.c, %bb.b, %bb.a
  ret void
}

declare void @_ZN5zxing24GlobalHistogramBinarizer14getBlackMatrixERNS_12ErrorHandlerE(ptr dead_on_unwind writable sret(%"class.zxing::Ref.0") align 8, ptr noundef nonnull align 8 dereferenceable(121), ptr noundef nonnull align 8 dereferenceable(48)) unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #9

; Function Attrs: mustprogress uwtable
define hidden noundef range(i32 -1, 1) i32 @_ZN5zxing19FastWindowBinarizer14binarizeImage0ERNS_12ErrorHandlerE(ptr noundef nonnull align 8 dereferenceable(184) %0, ptr noundef nonnull align 8 dereferenceable(48) %1) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.zxing::Ref", align 8        ; 4 uses
  %3 = alloca %"class.zxing::ArrayRef", align 8   ; 12 uses
  %4 = alloca %"class.zxing::Ref.0", align 8      ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #12
  call void @_ZNK5zxing9Binarizer18getLuminanceSourceEv(ptr dead_on_unwind nonnull writable sret(%"class.zxing::Ref") align 8 %2, ptr noundef nonnull align 8 dereferenceable(72) %0)
  %i.a = load ptr, ptr %2, align 8, !tbaa !23     ; 6 uses
  %.not.i = icmp eq ptr %i.a, null
  br i1 %.not.i, label %_ZN5zxing3RefINS_15LuminanceSourceEED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 3 uses
  %i.c = load i32, ptr %i.b, align 8, !tbaa !25
  %i.d = add i32 %i.c, -1                         ; 2 uses
  store i32 %i.d, ptr %i.b, align 8, !tbaa !25
  %i.e = icmp eq i32 %i.d, 0
  br i1 %i.e, label %bb.c, label %_ZN5zxing3RefINS_15LuminanceSourceEED2Ev.exit

bb.c:                                             ; preds = %bb.b
  store i32 -559026175, ptr %i.b, align 8, !tbaa !25
  %i.f = load ptr, ptr %i.a, align 8, !tbaa !27
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.h = load ptr, ptr %i.g, align 8
  call void %i.h(ptr noundef nonnull align 8 dereferenceable(12) %i.a) #12, !inline_history !0
  br label %_ZN5zxing3RefINS_15LuminanceSourceEED2Ev.exit

_ZN5zxing3RefINS_15LuminanceSourceEED2Ev.exit:    ; preds = %bb.a, %bb.b, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #12
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 36 ; 11 uses
  %i.j = load i32, ptr %i.i, align 4, !tbaa !32   ; 2 uses
  %i.k = icmp sgt i32 %i.j, 5
  br i1 %i.k, label %bb.d, label %bb.ac

bb.d:                                             ; preds = %_ZN5zxing3RefINS_15LuminanceSourceEED2Ev.exit
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 4 uses
  %i.m = load i32, ptr %i.l, align 8, !tbaa !33   ; 2 uses
  %i.n = icmp sgt i32 %i.m, 5
  br i1 %i.n, label %bb.e, label %bb.ac

bb.e:                                             ; preds = %bb.d
  %i.o = load <2 x i32>, ptr %i.i, align 4, !tbaa !60
  %i.p = call i32 @llvm.umin.i32(i32 %i.j, i32 %i.m)
  %i.q = uitofp nneg i32 %i.p to float
  %i.r = fmul nnan float %i.q, 1.300000e-01
  %i.s = fdiv nnan float %i.r, 6.000000e+00
  %i.t = fmul nnan float %i.s, 5.000000e-01
  %i.u = fadd float %i.t, 1.000000e+00
  %i.v = fptosi float %i.u to i32                 ; 4 uses
  %i.w = udiv <2 x i32> %i.o, splat (i32 6)       ; 2 uses
  %i.x = extractelement <2 x i32> %i.w, i64 1     ; 6 uses
  %i.y = extractelement <2 x i32> %i.w, i64 0     ; 6 uses
  %i.z = add nuw nsw i32 %i.y, 1                  ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #12
  %i.aa = load ptr, ptr %i.a, align 8, !tbaa !27
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 24
  %i.ac = load ptr, ptr %i.ab, align 8
  call void %i.ac(ptr dead_on_unwind nonnull writable sret(%"class.zxing::ArrayRef") align 8 %3, ptr noundef nonnull align 8 dereferenceable(20) %i.a)
  %i.ad = load i32, ptr %i.i, align 4, !tbaa !32
  %i.ae = load i32, ptr %i.l, align 8, !tbaa !33
  %i.af = mul nsw i32 %i.ae, %i.ad
  %i.ag = icmp sgt i32 %i.af, 0
  br i1 %i.ag, label %.lr.ph, label %..lr.ph49.i_crit_edge

..lr.ph49.i_crit_edge:                            ; preds = %bb.e
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %0, i64 144
  %.pre138 = load ptr, ptr %.phi.trans.insert, align 8, !tbaa !43
  br label %.lr.ph49.i

.lr.ph:                                           ; preds = %bb.e
  %i.ah = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !50
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 16
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !53
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !43 ; 2 uses
  br label %bb.g

.lr.ph49.i:                                       ; preds = %bb.g, %..lr.ph49.i_crit_edge
  %i.an = phi ptr [ %.pre138, %..lr.ph49.i_crit_edge ], [ %i.am, %bb.g ]
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 144 ; 6 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 152 ; 2 uses
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !44
  call void @_ZN5zxing19FastWindowBinarizer15calcBlockTotalsEPiS1_ii(ptr noundef nonnull align 8 dereferenceable(184) %0, ptr noundef %i.an, ptr noundef %i.aq, i32 noundef %i.y, i32 noundef %i.x)
  %i.ar = load ptr, ptr %i.ap, align 8, !tbaa !44
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 160 ; 2 uses
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !45
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 168
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !46 ; 2 uses
  %i.aw = zext nneg i32 %i.z to i64               ; 8 uses
  %i.ax = zext nneg i32 %i.y to i64               ; 3 uses
  %wide.trip.count69.i = zext nneg i32 %i.x to i64 ; 3 uses
  %xtraiter = and i64 %i.ax, 3                    ; 3 uses
  %i.ay = add nsw i32 %i.y, -1
  %i.az = icmp ult i32 %i.ay, 3
  %unroll_iter = and i64 %i.ax, 1073741820
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  %lcmp.mod153 = icmp ne i64 %xtraiter, 0
  br label %.lr.ph.us.i

.lr.ph.us.i:                                      ; preds = %._crit_edge.us.i, %.lr.ph49.i
  %indvars.iv66.i = phi i64 [ 0, %.lr.ph49.i ], [ %indvars.iv.next67.i, %._crit_edge.us.i ] ; 3 uses
  %i.ba = mul nuw nsw i64 %indvars.iv66.i, %i.aw
  %i.bb = getelementptr inbounds nuw [4 x i8], ptr %i.av, i64 %i.ba ; 6 uses
  %i.bc = mul nuw nsw i64 %indvars.iv66.i, %i.ax
  %i.bd = getelementptr inbounds nuw [4 x i8], ptr %i.ar, i64 %i.bc ; 5 uses
  store i32 0, ptr %i.bb, align 4, !tbaa !60
  br i1 %i.az, label %.epil.preheader, label %.lr.ph.us.i.new

.lr.ph.us.i.new:                                  ; preds = %.lr.ph.us.i, %.lr.ph.us.i.new
  %indvars.iv61.i = phi i64 [ %indvars.iv.next62.i.3, %.lr.ph.us.i.new ], [ 0, %.lr.ph.us.i ] ; 5 uses
  %.04245.us.i = phi i32 [ %i.bs, %.lr.ph.us.i.new ], [ 0, %.lr.ph.us.i ]
  %niter = phi i64 [ %niter.next.3, %.lr.ph.us.i.new ], [ 0, %.lr.ph.us.i ]
  %i.be = getelementptr inbounds nuw [4 x i8], ptr %i.bd, i64 %indvars.iv61.i
  %i.bf = load i32, ptr %i.be, align 4, !tbaa !60
  %i.bg = add nsw i32 %i.bf, %.04245.us.i         ; 2 uses
  %indvars.iv.next62.i = or disjoint i64 %indvars.iv61.i, 1 ; 2 uses
  %i.bh = getelementptr inbounds nuw [4 x i8], ptr %i.bb, i64 %indvars.iv.next62.i
  store i32 %i.bg, ptr %i.bh, align 4, !tbaa !60
  %i.bi = getelementptr inbounds nuw [4 x i8], ptr %i.bd, i64 %indvars.iv.next62.i
  %i.bj = load i32, ptr %i.bi, align 4, !tbaa !60
  %i.bk = add nsw i32 %i.bj, %i.bg                ; 2 uses
  %indvars.iv.next62.i.1 = or disjoint i64 %indvars.iv61.i, 2 ; 2 uses
  %i.bl = getelementptr inbounds nuw [4 x i8], ptr %i.bb, i64 %indvars.iv.next62.i.1
  store i32 %i.bk, ptr %i.bl, align 4, !tbaa !60
  %i.bm = getelementptr inbounds nuw [4 x i8], ptr %i.bd, i64 %indvars.iv.next62.i.1
  %i.bn = load i32, ptr %i.bm, align 4, !tbaa !60
  %i.bo = add nsw i32 %i.bn, %i.bk                ; 2 uses
  %indvars.iv.next62.i.2 = or disjoint i64 %indvars.iv61.i, 3 ; 2 uses
  %i.bp = getelementptr inbounds nuw [4 x i8], ptr %i.bb, i64 %indvars.iv.next62.i.2
  store i32 %i.bo, ptr %i.bp, align 4, !tbaa !60
  %i.bq = getelementptr inbounds nuw [4 x i8], ptr %i.bd, i64 %indvars.iv.next62.i.2
  %i.br = load i32, ptr %i.bq, align 4, !tbaa !60
  %i.bs = add nsw i32 %i.br, %i.bo                ; 3 uses
  %indvars.iv.next62.i.3 = add nuw nsw i64 %indvars.iv61.i, 4 ; 3 uses
  %i.bt = getelementptr inbounds nuw [4 x i8], ptr %i.bb, i64 %indvars.iv.next62.i.3
  store i32 %i.bs, ptr %i.bt, align 4, !tbaa !60
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %._crit_edge.us.i.unr-lcssa, label %.lr.ph.us.i.new, !llvm.loop !5

._crit_edge.us.i.unr-lcssa:                       ; preds = %.lr.ph.us.i.new
  br i1 %lcmp.mod.not, label %._crit_edge.us.i, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge.us.i.unr-lcssa, %.lr.ph.us.i
  %indvars.iv61.i.epil.init = phi i64 [ 0, %.lr.ph.us.i ], [ %indvars.iv.next62.i.3, %._crit_edge.us.i.unr-lcssa ]
  %.04245.us.i.epil.init = phi i32 [ 0, %.lr.ph.us.i ], [ %i.bs, %._crit_edge.us.i.unr-lcssa ]
  call void @llvm.assume(i1 %lcmp.mod153)
end_hunk_0

Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openzl/original/decode_tokenizeVarto4_kernel?download=true
inline.NumInlined: 12
inline.NumDeleted: 7
loop-unroll.NumRuntimeUnrolled: 7
loop-unroll.NumUnrolled: 7
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define noundef range(i64 0, -7) i64 @ZS_tokenizeVarto4_decode_wkspSize(i64 noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = shl i64 %0, 3
  ret i64 %i.a
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define i64 @ZS_tokenizeVarto4_decode_kernel(ptr nofree noundef writeonly captures(none) %0, i64 noundef %1, ptr nofree noundef writeonly captures(none) %2, ptr nofree noundef readonly captures(none) %3, i64 noundef %4, ptr nofree noundef readonly captures(none) %5, i64 noundef %6, ptr nofree noundef readonly captures(none) %7, i64 noundef %8, i64 noundef %9) local_unnamed_addr #1 {
bb.a:
  %i.a = icmp ult i64 %9, 18                      ; 2 uses
  %i.b = select i1 %i.a, i64 16, i64 32
  br label %bb.b

bb.b:                                             ; preds = %bb.a, %bb.b
  %.047 = phi i64 [ 0, %bb.a ], [ %i.i, %bb.b ]
  %.03546 = phi i64 [ 0, %bb.a ], [ %i.c, %bb.b ] ; 5 uses
  %i.c = add i64 %.03546, 1                       ; 5 uses
  %i.d = sub i64 %8, %i.c
  %i.e = getelementptr inbounds nuw [8 x i8], ptr %7, i64 %i.d
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 4
  %i.g = load i32, ptr %i.f, align 4, !tbaa !15
  %i.h = zext i32 %i.g to i64
  %i.i = add nuw nsw i64 %.047, %i.h              ; 2 uses
  %i.j = icmp samesign ult i64 %i.i, %i.b
  br i1 %i.j, label %bb.b, label %bb.c, !llvm.loop !0

bb.c:                                             ; preds = %bb.b
  %i.k = sub i64 %4, %i.c                         ; 2 uses
  %.not.i.i = icmp eq i64 %4, %i.c                ; 2 uses
  br i1 %i.a, label %bb.d, label %bb.f

bb.d:                                             ; preds = %bb.c
  br i1 %.not.i.i, label %ZS_tv4d_kernel_memSelector.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.d, %overcpy_by16.exit.i
  %.026.i.i = phi i64 [ %i.au, %overcpy_by16.exit.i ], [ 0, %bb.d ] ; 2 uses
  %.02425.i.i = phi i64 [ %i.av, %overcpy_by16.exit.i ], [ 0, %bb.d ] ; 3 uses
  %i.l = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %.02425.i.i
  %i.m = load i32, ptr %i.l, align 4, !tbaa !17
  %i.n = zext i32 %i.m to i64
  %i.o = getelementptr inbounds nuw [8 x i8], ptr %7, i64 %i.n ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 4
  %i.q = load i32, ptr %i.p, align 4, !tbaa !15   ; 3 uses
  %i.r = zext i32 %i.q to i64                     ; 3 uses
  %i.s = load i32, ptr %i.o, align 4, !tbaa !18
  %i.t = zext i32 %i.s to i64
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 %.026.i.i ; 7 uses
  %i.v = getelementptr inbounds nuw i8, ptr %5, i64 %i.t ; 7 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.u, ptr noundef nonnull readonly align 1 dereferenceable(16) %i.v, i64 16, i1 false)
  %i.w = icmp ugt i32 %i.q, 16
  br i1 %i.w, label %bb.e, label %overcpy_by16.exit.i

bb.e:                                             ; preds = %.lr.ph.i.i
  %i.x = getelementptr inbounds nuw i8, ptr %i.u, i64 16
  %i.y = getelementptr inbounds nuw i8, ptr %i.v, i64 16
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.x, ptr noundef nonnull readonly align 1 dereferenceable(16) %i.y, i64 16, i1 false)
  %i.z = icmp ugt i32 %i.q, 32
  br i1 %i.z, label %.preheader.i.i.i.preheader, label %overcpy_by16.exit.i

.preheader.i.i.i.preheader:                       ; preds = %bb.e
  %i.aa = add nsw i64 %i.r, -33                   ; 2 uses
  %i.ab = lshr i64 %i.aa, 4
  %i.ac = add nuw nsw i64 %i.ab, 1                ; 2 uses
  %xtraiter74 = and i64 %i.ac, 3                  ; 3 uses
  %i.ad = icmp ult i64 %i.aa, 48
  br i1 %i.ad, label %.preheader.i.i.i.epil.preheader, label %.preheader.i.i.i.preheader.new

.preheader.i.i.i.preheader.new:                   ; preds = %.preheader.i.i.i.preheader
  %unroll_iter78 = and i64 %i.ac, 2305843009213693948
  br label %.preheader.i.i.i

.preheader.i.i.i:                                 ; preds = %.preheader.i.i.i, %.preheader.i.i.i.preheader.new
  %.0.i.i.i = phi i64 [ 32, %.preheader.i.i.i.preheader.new ], [ %i.ap, %.preheader.i.i.i ] ; 6 uses
  %niter79 = phi i64 [ 0, %.preheader.i.i.i.preheader.new ], [ %niter79.next.3, %.preheader.i.i.i ]
  %i.ae = getelementptr inbounds nuw i8, ptr %i.u, i64 %.0.i.i.i
  %i.af = getelementptr inbounds nuw i8, ptr %i.v, i64 %.0.i.i.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.ae, ptr noundef nonnull readonly align 1 dereferenceable(16) %i.af, i64 16, i1 false)
  %i.ag = or disjoint i64 %.0.i.i.i, 16           ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %i.u, i64 %i.ag
  %i.ai = getelementptr inbounds nuw i8, ptr %i.v, i64 %i.ag
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.ah, ptr noundef nonnull readonly align 1 dereferenceable(16) %i.ai, i64 16, i1 false)
  %i.aj = add nuw nsw i64 %.0.i.i.i, 32           ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %i.u, i64 %i.aj
  %i.al = getelementptr inbounds nuw i8, ptr %i.v, i64 %i.aj
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.ak, ptr noundef nonnull readonly align 1 dereferenceable(16) %i.al, i64 16, i1 false)
  %i.am = add nuw nsw i64 %.0.i.i.i, 48           ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %i.u, i64 %i.am
  %i.ao = getelementptr inbounds nuw i8, ptr %i.v, i64 %i.am
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.an, ptr noundef nonnull readonly align 1 dereferenceable(16) %i.ao, i64 16, i1 false)
  %i.ap = add nuw nsw i64 %.0.i.i.i, 64           ; 2 uses
  %niter79.next.3 = add i64 %niter79, 4           ; 2 uses
  %niter79.ncmp.3.not = icmp eq i64 %niter79.next.3, %unroll_iter78
  br i1 %niter79.ncmp.3.not, label %overcpy_by16.exit.i.loopexit.unr-lcssa, label %.preheader.i.i.i, !llvm.loop !1

overcpy_by16.exit.i.loopexit.unr-lcssa:           ; preds = %.preheader.i.i.i
  %lcmp.mod76.not = icmp eq i64 %xtraiter74, 0
  br i1 %lcmp.mod76.not, label %overcpy_by16.exit.i, label %.preheader.i.i.i.epil.preheader

.preheader.i.i.i.epil.preheader:                  ; preds = %overcpy_by16.exit.i.loopexit.unr-lcssa, %.preheader.i.i.i.preheader
  %.0.i.i.i.epil.init = phi i64 [ 32, %.preheader.i.i.i.preheader ], [ %i.ap, %overcpy_by16.exit.i.loopexit.unr-lcssa ]
  %lcmp.mod77 = icmp ne i64 %xtraiter74, 0
  tail call void @llvm.assume(i1 %lcmp.mod77)
  br label %.preheader.i.i.i.epil

.preheader.i.i.i.epil:                            ; preds = %.preheader.i.i.i.epil, %.preheader.i.i.i.epil.preheader
  %.0.i.i.i.epil = phi i64 [ %i.as, %.preheader.i.i.i.epil ], [ %.0.i.i.i.epil.init, %.preheader.i.i.i.epil.preheader ] ; 3 uses
  %epil.iter75 = phi i64 [ %epil.iter75.next, %.preheader.i.i.i.epil ], [ 0, %.preheader.i.i.i.epil.preheader ]
  %i.aq = getelementptr inbounds nuw i8, ptr %i.u, i64 %.0.i.i.i.epil
  %i.ar = getelementptr inbounds nuw i8, ptr %i.v, i64 %.0.i.i.i.epil
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.aq, ptr noundef nonnull readonly align 1 dereferenceable(16) %i.ar, i64 16, i1 false)
  %i.as = add nuw nsw i64 %.0.i.i.i.epil, 16
  %epil.iter75.next = add i64 %epil.iter75, 1     ; 2 uses
  %epil.iter75.cmp.not = icmp eq i64 %epil.iter75.next, %xtraiter74
  br i1 %epil.iter75.cmp.not, label %overcpy_by16.exit.i, label %.preheader.i.i.i.epil, !llvm.loop !22

overcpy_by16.exit.i:                              ; preds = %overcpy_by16.exit.i.loopexit.unr-lcssa, %.preheader.i.i.i.epil, %bb.e, %.lr.ph.i.i
  %i.at = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %.02425.i.i
  store i64 %i.r, ptr %i.at, align 8, !tbaa !21
  %i.au = add i64 %.026.i.i, %i.r                 ; 2 uses
  %i.av = add nuw i64 %.02425.i.i, 1              ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %i.av, %i.k
  br i1 %exitcond.not.i.i, label %ZS_tv4d_kernel_memSelector.exit, label %.lr.ph.i.i, !llvm.loop !2

bb.f:                                             ; preds = %bb.c
  br i1 %.not.i.i, label %ZS_tv4d_kernel_memSelector.exit, label %.lr.ph.i29.i

.lr.ph.i29.i:                                     ; preds = %bb.f, %overcpy_by32.exit.i
  %.026.i30.i = phi i64 [ %i.cf, %overcpy_by32.exit.i ], [ 0, %bb.f ] ; 2 uses
  %.02425.i31.i = phi i64 [ %i.cg, %overcpy_by32.exit.i ], [ 0, %bb.f ] ; 3 uses
  %i.aw = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %.02425.i31.i
  %i.ax = load i32, ptr %i.aw, align 4, !tbaa !17
  %i.ay = zext i32 %i.ax to i64
  %i.az = getelementptr inbounds nuw [8 x i8], ptr %7, i64 %i.ay ; 2 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %i.az, i64 4
  %i.bb = load i32, ptr %i.ba, align 4, !tbaa !15 ; 3 uses
  %i.bc = zext i32 %i.bb to i64                   ; 3 uses
  %i.bd = load i32, ptr %i.az, align 4, !tbaa !18
  %i.be = zext i32 %i.bd to i64
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 %.026.i30.i ; 7 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %5, i64 %i.be ; 7 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(32) %i.bf, ptr noundef nonnull readonly align 1 dereferenceable(32) %i.bg, i64 32, i1 false)
  %i.bh = icmp ugt i32 %i.bb, 32
  br i1 %i.bh, label %bb.g, label %overcpy_by32.exit.i

bb.g:                                             ; preds = %.lr.ph.i29.i
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bf, i64 32
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bg, i64 32
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(32) %i.bi, ptr noundef nonnull readonly align 1 dereferenceable(32) %i.bj, i64 32, i1 false)
  %i.bk = icmp ugt i32 %i.bb, 64
  br i1 %i.bk, label %.preheader.i.i42.i.preheader, label %overcpy_by32.exit.i

.preheader.i.i42.i.preheader:                     ; preds = %bb.g
  %i.bl = add nsw i64 %i.bc, -65                  ; 2 uses
  %i.bm = lshr i64 %i.bl, 5
  %i.bn = add nuw nsw i64 %i.bm, 1                ; 2 uses
  %xtraiter = and i64 %i.bn, 3                    ; 3 uses
  %i.bo = icmp ult i64 %i.bl, 96
  br i1 %i.bo, label %.preheader.i.i42.i.epil.preheader, label %.preheader.i.i42.i.preheader.new

.preheader.i.i42.i.preheader.new:                 ; preds = %.preheader.i.i42.i.preheader
  %unroll_iter = and i64 %i.bn, 1152921504606846972
  br label %.preheader.i.i42.i

.preheader.i.i42.i:                               ; preds = %.preheader.i.i42.i, %.preheader.i.i42.i.preheader.new
  %.0.i.i43.i = phi i64 [ 64, %.preheader.i.i42.i.preheader.new ], [ %i.ca, %.preheader.i.i42.i ] ; 6 uses
  %niter = phi i64 [ 0, %.preheader.i.i42.i.preheader.new ], [ %niter.next.3, %.preheader.i.i42.i ]
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bf, i64 %.0.i.i43.i
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bg, i64 %.0.i.i43.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(32) %i.bp, ptr noundef nonnull readonly align 1 dereferenceable(32) %i.bq, i64 32, i1 false)
  %i.br = or disjoint i64 %.0.i.i43.i, 32         ; 2 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %i.bf, i64 %i.br
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bg, i64 %i.br
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(32) %i.bs, ptr noundef nonnull readonly align 1 dereferenceable(32) %i.bt, i64 32, i1 false)
  %i.bu = add nuw nsw i64 %.0.i.i43.i, 64         ; 2 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bf, i64 %i.bu
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bg, i64 %i.bu
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(32) %i.bv, ptr noundef nonnull readonly align 1 dereferenceable(32) %i.bw, i64 32, i1 false)
  %i.bx = add nuw nsw i64 %.0.i.i43.i, 96         ; 2 uses
  %i.by = getelementptr inbounds nuw i8, ptr %i.bf, i64 %i.bx
  %i.bz = getelementptr inbounds nuw i8, ptr %i.bg, i64 %i.bx
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(32) %i.by, ptr noundef nonnull readonly align 1 dereferenceable(32) %i.bz, i64 32, i1 false)
  %i.ca = add nuw nsw i64 %.0.i.i43.i, 128        ; 2 uses
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3.not = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3.not, label %overcpy_by32.exit.i.loopexit.unr-lcssa, label %.preheader.i.i42.i, !llvm.loop !1

overcpy_by32.exit.i.loopexit.unr-lcssa:           ; preds = %.preheader.i.i42.i
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %overcpy_by32.exit.i, label %.preheader.i.i42.i.epil.preheader

.preheader.i.i42.i.epil.preheader:                ; preds = %overcpy_by32.exit.i.loopexit.unr-lcssa, %.preheader.i.i42.i.preheader
  %.0.i.i43.i.epil.init = phi i64 [ 64, %.preheader.i.i42.i.preheader ], [ %i.ca, %overcpy_by32.exit.i.loopexit.unr-lcssa ]
  %lcmp.mod73 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod73)
  br label %.preheader.i.i42.i.epil

.preheader.i.i42.i.epil:                          ; preds = %.preheader.i.i42.i.epil, %.preheader.i.i42.i.epil.preheader
  %.0.i.i43.i.epil = phi i64 [ %i.cd, %.preheader.i.i42.i.epil ], [ %.0.i.i43.i.epil.init, %.preheader.i.i42.i.epil.preheader ] ; 3 uses
  %epil.iter = phi i64 [ %epil.iter.next, %.preheader.i.i42.i.epil ], [ 0, %.preheader.i.i42.i.epil.preheader ]
  %i.cb = getelementptr inbounds nuw i8, ptr %i.bf, i64 %.0.i.i43.i.epil
  %i.cc = getelementptr inbounds nuw i8, ptr %i.bg, i64 %.0.i.i43.i.epil
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(32) %i.cb, ptr noundef nonnull readonly align 1 dereferenceable(32) %i.cc, i64 32, i1 false)
  %i.cd = add nuw nsw i64 %.0.i.i43.i.epil, 32
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %overcpy_by32.exit.i, label %.preheader.i.i42.i.epil, !llvm.loop !23

overcpy_by32.exit.i:                              ; preds = %overcpy_by32.exit.i.loopexit.unr-lcssa, %.preheader.i.i42.i.epil, %bb.g, %.lr.ph.i29.i
  %i.ce = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %.02425.i31.i
  store i64 %i.bc, ptr %i.ce, align 8, !tbaa !21
  %i.cf = add i64 %.026.i30.i, %i.bc              ; 2 uses
  %i.cg = add nuw i64 %.02425.i31.i, 1            ; 2 uses
  %exitcond.not.i32.i = icmp eq i64 %i.cg, %i.k
  br i1 %exitcond.not.i32.i, label %ZS_tv4d_kernel_memSelector.exit, label %.lr.ph.i29.i, !llvm.loop !2

ZS_tv4d_kernel_memSelector.exit:                  ; preds = %overcpy_by32.exit.i, %overcpy_by16.exit.i, %bb.d, %bb.f
  %.0.i = phi i64 [ %i.au, %overcpy_by16.exit.i ], [ 0, %bb.f ], [ 0, %bb.d ], [ %i.cf, %overcpy_by32.exit.i ] ; 2 uses
  %i.ch = getelementptr inbounds nuw i8, ptr %0, i64 %.0.i ; 3 uses
  %i.ci = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %4
  %i.cj = xor i64 %.03546, -1                     ; 2 uses
  %i.ck = getelementptr inbounds [8 x i8], ptr %i.ci, i64 %i.cj ; 3 uses
  %i.cl = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %4
  %i.cm = getelementptr inbounds [4 x i8], ptr %i.cl, i64 %i.cj ; 3 uses
  %.not.i.i36 = icmp eq i64 %i.c, 0
  br i1 %.not.i.i36, label %ZS_tv4d_kernel_memSelector.exit42, label %.lr.ph.i36.i37.preheader

.lr.ph.i36.i37.preheader:                         ; preds = %ZS_tv4d_kernel_memSelector.exit
  %10 = add i64 %.03546, 1                        ; 2 uses
  %i.cn = icmp eq i64 %.03546, 0
  br i1 %i.cn, label %.lr.ph.i36.i37.epil.preheader, label %.lr.ph.i36.i37.preheader.new

.lr.ph.i36.i37.preheader.new:                     ; preds = %.lr.ph.i36.i37.preheader
  %unroll_iter85 = and i64 %10, -2
  br label %.lr.ph.i36.i37

.lr.ph.i36.i37:                                   ; preds = %.lr.ph.i36.i37, %.lr.ph.i36.i37.preheader.new
  %.026.i37.i38 = phi i64 [ 0, %.lr.ph.i36.i37.preheader.new ], [ %i.do, %.lr.ph.i36.i37 ] ; 2 uses
  %.02425.i38.i39 = phi i64 [ 0, %.lr.ph.i36.i37.preheader.new ], [ %i.dp, %.lr.ph.i36.i37 ] ; 4 uses
  %niter86 = phi i64 [ 0, %.lr.ph.i36.i37.preheader.new ], [ %niter86.next.1, %.lr.ph.i36.i37 ]
  %i.co = getelementptr inbounds nuw [4 x i8], ptr %i.cm, i64 %.02425.i38.i39
  %i.cp = load i32, ptr %i.co, align 4, !tbaa !17
  %i.cq = zext i32 %i.cp to i64
  %i.cr = getelementptr inbounds nuw [8 x i8], ptr %7, i64 %i.cq ; 2 uses
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cr, i64 4
  %i.ct = load i32, ptr %i.cs, align 4, !tbaa !15
  %i.cu = zext i32 %i.ct to i64                   ; 3 uses
  %i.cv = load i32, ptr %i.cr, align 4, !tbaa !18
  %i.cw = zext i32 %i.cv to i64
  %i.cx = getelementptr inbounds nuw i8, ptr %i.ch, i64 %.026.i37.i38
  %i.cy = getelementptr inbounds nuw i8, ptr %5, i64 %i.cw
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.cx, ptr readonly align 1 %i.cy, i64 %i.cu, i1 false)
  %i.cz = getelementptr inbounds nuw [8 x i8], ptr %i.ck, i64 %.02425.i38.i39
  store i64 %i.cu, ptr %i.cz, align 8, !tbaa !21
  %i.da = add i64 %.026.i37.i38, %i.cu            ; 2 uses
  %i.db = or disjoint i64 %.02425.i38.i39, 1      ; 2 uses
  %i.dc = getelementptr inbounds nuw [4 x i8], ptr %i.cm, i64 %i.db
  %i.dd = load i32, ptr %i.dc, align 4, !tbaa !17
  %i.de = zext i32 %i.dd to i64
  %i.df = getelementptr inbounds nuw [8 x i8], ptr %7, i64 %i.de ; 2 uses
  %i.dg = getelementptr inbounds nuw i8, ptr %i.df, i64 4
  %i.dh = load i32, ptr %i.dg, align 4, !tbaa !15
  %i.di = zext i32 %i.dh to i64                   ; 3 uses
  %i.dj = load i32, ptr %i.df, align 4, !tbaa !18
  %i.dk = zext i32 %i.dj to i64
  %i.dl = getelementptr inbounds nuw i8, ptr %i.ch, i64 %i.da
  %i.dm = getelementptr inbounds nuw i8, ptr %5, i64 %i.dk
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.dl, ptr readonly align 1 %i.dm, i64 %i.di, i1 false)
  %i.dn = getelementptr inbounds nuw [8 x i8], ptr %i.ck, i64 %i.db
  store i64 %i.di, ptr %i.dn, align 8, !tbaa !21
  %i.do = add i64 %i.da, %i.di                    ; 3 uses
  %i.dp = add nuw i64 %.02425.i38.i39, 2          ; 2 uses
  %niter86.next.1 = add i64 %niter86, 2           ; 2 uses
  %niter86.ncmp.1 = icmp eq i64 %niter86.next.1, %unroll_iter85
  br i1 %niter86.ncmp.1, label %ZS_tv4d_kernel_memSelector.exit42.loopexit.unr-lcssa, label %.lr.ph.i36.i37, !llvm.loop !2

ZS_tv4d_kernel_memSelector.exit42.loopexit.unr-lcssa: ; preds = %.lr.ph.i36.i37
  %i.dq = and i64 %.03546, 1
  %lcmp.mod82.not.not = icmp eq i64 %i.dq, 0
  br i1 %lcmp.mod82.not.not, label %.lr.ph.i36.i37.epil.preheader, label %ZS_tv4d_kernel_memSelector.exit42

.lr.ph.i36.i37.epil.preheader:                    ; preds = %ZS_tv4d_kernel_memSelector.exit42.loopexit.unr-lcssa, %.lr.ph.i36.i37.preheader
  %.026.i37.i38.epil.init = phi i64 [ 0, %.lr.ph.i36.i37.preheader ], [ %i.do, %ZS_tv4d_kernel_memSelector.exit42.loopexit.unr-lcssa ] ; 2 uses
  %.02425.i38.i39.epil.init = phi i64 [ 0, %.lr.ph.i36.i37.preheader ], [ %i.dp, %ZS_tv4d_kernel_memSelector.exit42.loopexit.unr-lcssa ] ; 2 uses
  %lcmp.mod84 = trunc i64 %10 to i1
  tail call void @llvm.assume(i1 %lcmp.mod84)
  %i.dr = getelementptr inbounds nuw [4 x i8], ptr %i.cm, i64 %.02425.i38.i39.epil.init
  %i.ds = load i32, ptr %i.dr, align 4, !tbaa !17
  %i.dt = zext i32 %i.ds to i64
  %i.du = getelementptr inbounds nuw [8 x i8], ptr %7, i64 %i.dt ; 2 uses
  %i.dv = getelementptr inbounds nuw i8, ptr %i.du, i64 4
  %i.dw = load i32, ptr %i.dv, align 4, !tbaa !15
  %i.dx = zext i32 %i.dw to i64                   ; 3 uses
  %i.dy = load i32, ptr %i.du, align 4, !tbaa !18
  %i.dz = zext i32 %i.dy to i64
  %i.ea = getelementptr inbounds nuw i8, ptr %i.ch, i64 %.026.i37.i38.epil.init
  %i.eb = getelementptr inbounds nuw i8, ptr %5, i64 %i.dz
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ea, ptr readonly align 1 %i.eb, i64 %i.dx, i1 false)
  %i.ec = getelementptr inbounds nuw [8 x i8], ptr %i.ck, i64 %.02425.i38.i39.epil.init
  store i64 %i.dx, ptr %i.ec, align 8, !tbaa !21
  %i.ed = add i64 %.026.i37.i38.epil.init, %i.dx
  br label %ZS_tv4d_kernel_memSelector.exit42

ZS_tv4d_kernel_memSelector.exit42:                ; preds = %.lr.ph.i36.i37.epil.preheader, %ZS_tv4d_kernel_memSelector.exit42.loopexit.unr-lcssa, %ZS_tv4d_kernel_memSelector.exit
  %.0.i41 = phi i64 [ 0, %ZS_tv4d_kernel_memSelector.exit ], [ %i.do, %ZS_tv4d_kernel_memSelector.exit42.loopexit.unr-lcssa ], [ %i.ed, %.lr.ph.i36.i37.epil.preheader ]
  %i.ee = add i64 %.0.i41, %.0.i
  ret i64 %i.ee
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define i64 @ZS_tokenizeVarto4_decode(ptr nofree noundef writeonly captures(none) %0, i64 noundef %1, ptr nofree noundef writeonly captures(none) %2, i64 noundef %3, ptr nofree noundef readonly captures(none) %4, i64 noundef %5, ptr nofree noundef readonly captures(none) %6, i64 noundef %7, ptr nofree noundef readonly captures(none) %8, i64 noundef %9, ptr nofree noundef captures(none) initializes((0, 8)) %10, i64 noundef %11) local_unnamed_addr #1 {
bb.a:
  store i32 0, ptr %10, align 4, !tbaa !18
  %i.a = load i64, ptr %8, align 8, !tbaa !21     ; 2 uses
  %i.b = trunc i64 %i.a to i32
  %i.c = getelementptr inbounds nuw i8, ptr %10, i64 4
  store i32 %i.b, ptr %i.c, align 4, !tbaa !15
  %i.d = and i64 %i.a, 4294967295                 ; 3 uses
  %i.e = icmp ugt i64 %9, 1
  br i1 %i.e, label %.lr.ph.i.preheader, label %ZS_tv4d_buildSymbolTable.exit

.lr.ph.i.preheader:                               ; preds = %bb.a
  %i.f = add i64 %9, -1                           ; 3 uses
  %xtraiter = and i64 %i.f, 1
  %i.g = icmp eq i64 %9, 2
  br i1 %i.g, label %.lr.ph.i.epil.preheader, label %.lr.ph.i.preheader.new

.lr.ph.i.preheader.new:                           ; preds = %.lr.ph.i.preheader
  %unroll_iter = and i64 %i.f, -2
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i, %.lr.ph.i.preheader.new
  %.024.i = phi i64 [ 1, %.lr.ph.i.preheader.new ], [ %i.ac, %.lr.ph.i ] ; 4 uses
  %.02123.i = phi i64 [ %i.d, %.lr.ph.i.preheader.new ], [ %spec.select.i.1, %.lr.ph.i ]
  %niter = phi i64 [ 0, %.lr.ph.i.preheader.new ], [ %niter.next.1, %.lr.ph.i ]
  %i.h = getelementptr [8 x i8], ptr %10, i64 %.024.i ; 4 uses
  %i.i = getelementptr i8, ptr %i.h, i64 -8
  %i.j = load i32, ptr %i.i, align 4, !tbaa !18
  %i.k = getelementptr i8, ptr %i.h, i64 -4
  %i.l = load i32, ptr %i.k, align 4, !tbaa !15
  %i.m = add i32 %i.l, %i.j
  store i32 %i.m, ptr %i.h, align 4, !tbaa !18
  %i.n = getelementptr inbounds nuw [8 x i8], ptr %8, i64 %.024.i
  %i.o = load i64, ptr %i.n, align 8, !tbaa !21   ; 2 uses
  %i.p = trunc i64 %i.o to i32
  %i.q = getelementptr inbounds nuw i8, ptr %i.h, i64 4
  store i32 %i.p, ptr %i.q, align 4, !tbaa !15
  %spec.select.i = tail call i64 @llvm.umax.i64(i64 %i.o, i64 %.02123.i)
  %i.r = add nuw i64 %.024.i, 1                   ; 2 uses
  %i.s = getelementptr [8 x i8], ptr %10, i64 %i.r ; 4 uses
  %i.t = getelementptr i8, ptr %i.s, i64 -8
  %i.u = load i32, ptr %i.t, align 4, !tbaa !18
  %i.v = getelementptr i8, ptr %i.s, i64 -4
  %i.w = load i32, ptr %i.v, align 4, !tbaa !15
  %i.x = add i32 %i.w, %i.u
  store i32 %i.x, ptr %i.s, align 4, !tbaa !18
  %i.y = getelementptr inbounds nuw [8 x i8], ptr %8, i64 %i.r
  %i.z = load i64, ptr %i.y, align 8, !tbaa !21   ; 2 uses
  %i.aa = trunc i64 %i.z to i32
  %i.ab = getelementptr inbounds nuw i8, ptr %i.s, i64 4
  store i32 %i.aa, ptr %i.ab, align 4, !tbaa !15
  %spec.select.i.1 = tail call i64 @llvm.umax.i64(i64 %i.z, i64 %spec.select.i) ; 3 uses
  %i.ac = add nuw i64 %.024.i, 2                  ; 2 uses
  %niter.next.1 = add nuw i64 %niter, 2           ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %ZS_tv4d_buildSymbolTable.exit.loopexit.unr-lcssa, label %.lr.ph.i, !llvm.loop !24

ZS_tv4d_buildSymbolTable.exit.loopexit.unr-lcssa: ; preds = %.lr.ph.i
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %ZS_tv4d_buildSymbolTable.exit, label %.lr.ph.i.epil.preheader

.lr.ph.i.epil.preheader:                          ; preds = %ZS_tv4d_buildSymbolTable.exit.loopexit.unr-lcssa, %.lr.ph.i.preheader
  %.024.i.epil.init = phi i64 [ 1, %.lr.ph.i.preheader ], [ %i.ac, %ZS_tv4d_buildSymbolTable.exit.loopexit.unr-lcssa ] ; 2 uses
  %.02123.i.epil.init = phi i64 [ %i.d, %.lr.ph.i.preheader ], [ %spec.select.i.1, %ZS_tv4d_buildSymbolTable.exit.loopexit.unr-lcssa ]
  %lcmp.mod44 = trunc i64 %i.f to i1
  tail call void @llvm.assume(i1 %lcmp.mod44)
  %i.ad = getelementptr [8 x i8], ptr %10, i64 %.024.i.epil.init ; 4 uses
  %i.ae = getelementptr i8, ptr %i.ad, i64 -8
  %i.af = load i32, ptr %i.ae, align 4, !tbaa !18
  %i.ag = getelementptr i8, ptr %i.ad, i64 -4
  %i.ah = load i32, ptr %i.ag, align 4, !tbaa !15
  %i.ai = add i32 %i.ah, %i.af
  store i32 %i.ai, ptr %i.ad, align 4, !tbaa !18
  %i.aj = getelementptr inbounds nuw [8 x i8], ptr %8, i64 %.024.i.epil.init
  %i.ak = load i64, ptr %i.aj, align 8, !tbaa !21 ; 2 uses
  %i.al = trunc i64 %i.ak to i32
  %i.am = getelementptr inbounds nuw i8, ptr %i.ad, i64 4
  store i32 %i.al, ptr %i.am, align 4, !tbaa !15
  %spec.select.i.epil = tail call i64 @llvm.umax.i64(i64 %i.ak, i64 %.02123.i.epil.init)
  br label %ZS_tv4d_buildSymbolTable.exit

ZS_tv4d_buildSymbolTable.exit:                    ; preds = %.lr.ph.i.epil.preheader, %ZS_tv4d_buildSymbolTable.exit.loopexit.unr-lcssa, %bb.a
  %.021.lcssa.i = phi i64 [ %i.d, %bb.a ], [ %spec.select.i.1, %ZS_tv4d_buildSymbolTable.exit.loopexit.unr-lcssa ], [ %spec.select.i.epil, %.lr.ph.i.epil.preheader ]
  %i.an = icmp ult i64 %.021.lcssa.i, 18          ; 2 uses
  %i.ao = select i1 %i.an, i64 16, i64 32
  br label %bb.b

bb.b:                                             ; preds = %bb.b, %ZS_tv4d_buildSymbolTable.exit
  %.047.i = phi i64 [ 0, %ZS_tv4d_buildSymbolTable.exit ], [ %i.av, %bb.b ]
  %.03546.i = phi i64 [ 0, %ZS_tv4d_buildSymbolTable.exit ], [ %i.ap, %bb.b ] ; 5 uses
  %i.ap = add i64 %.03546.i, 1                    ; 5 uses
  %i.aq = sub i64 %9, %i.ap
  %i.ar = getelementptr inbounds nuw [8 x i8], ptr %10, i64 %i.aq
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 4
  %i.at = load i32, ptr %i.as, align 4, !tbaa !15
  %i.au = zext i32 %i.at to i64
  %i.av = add nuw nsw i64 %.047.i, %i.au          ; 2 uses
  %i.aw = icmp samesign ult i64 %i.av, %i.ao
  br i1 %i.aw, label %bb.b, label %bb.c, !llvm.loop !0

bb.c:                                             ; preds = %bb.b
  %i.ax = sub i64 %5, %i.ap                       ; 2 uses
  %.not.i.i.i = icmp eq i64 %5, %i.ap             ; 2 uses
  br i1 %i.an, label %bb.d, label %bb.f

bb.d:                                             ; preds = %bb.c
  br i1 %.not.i.i.i, label %ZS_tv4d_kernel_memSelector.exit.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.d, %overcpy_by16.exit.i.i
  %.026.i.i.i = phi i64 [ %i.ch, %overcpy_by16.exit.i.i ], [ 0, %bb.d ] ; 2 uses
  %.02425.i.i.i = phi i64 [ %i.ci, %overcpy_by16.exit.i.i ], [ 0, %bb.d ] ; 3 uses
  %i.ay = getelementptr inbounds nuw [4 x i8], ptr %4, i64 %.02425.i.i.i
  %i.az = load i32, ptr %i.ay, align 4, !tbaa !17
  %i.ba = zext i32 %i.az to i64
  %i.bb = getelementptr inbounds nuw [8 x i8], ptr %10, i64 %i.ba ; 2 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %i.bb, i64 4
  %i.bd = load i32, ptr %i.bc, align 4, !tbaa !15 ; 3 uses
  %i.be = zext i32 %i.bd to i64                   ; 3 uses
  %i.bf = load i32, ptr %i.bb, align 4, !tbaa !18
  %i.bg = zext i32 %i.bf to i64
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 %.026.i.i.i ; 7 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %6, i64 %i.bg ; 7 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.bh, ptr noundef nonnull readonly align 1 dereferenceable(16) %i.bi, i64 16, i1 false)
  %i.bj = icmp ugt i32 %i.bd, 16
  br i1 %i.bj, label %bb.e, label %overcpy_by16.exit.i.i

bb.e:                                             ; preds = %.lr.ph.i.i.i
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bh, i64 16
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bi, i64 16
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.bk, ptr noundef nonnull readonly align 1 dereferenceable(16) %i.bl, i64 16, i1 false)
  %i.bm = icmp ugt i32 %i.bd, 32
  br i1 %i.bm, label %.preheader.i.i.i.i.preheader, label %overcpy_by16.exit.i.i

.preheader.i.i.i.i.preheader:                     ; preds = %bb.e
  %i.bn = add nsw i64 %i.be, -33                  ; 2 uses
  %i.bo = lshr i64 %i.bn, 4
  %i.bp = add nuw nsw i64 %i.bo, 1                ; 2 uses
  %xtraiter50 = and i64 %i.bp, 3                  ; 3 uses
  %i.bq = icmp ult i64 %i.bn, 48
  br i1 %i.bq, label %.preheader.i.i.i.i.epil.preheader, label %.preheader.i.i.i.i.preheader.new

.preheader.i.i.i.i.preheader.new:                 ; preds = %.preheader.i.i.i.i.preheader
  %unroll_iter54 = and i64 %i.bp, 2305843009213693948
  br label %.preheader.i.i.i.i

.preheader.i.i.i.i:                               ; preds = %.preheader.i.i.i.i, %.preheader.i.i.i.i.preheader.new
  %.0.i.i.i.i = phi i64 [ 32, %.preheader.i.i.i.i.preheader.new ], [ %i.cc, %.preheader.i.i.i.i ] ; 6 uses
  %niter55 = phi i64 [ 0, %.preheader.i.i.i.i.preheader.new ], [ %niter55.next.3, %.preheader.i.i.i.i ]
  %i.br = getelementptr inbounds nuw i8, ptr %i.bh, i64 %.0.i.i.i.i
  %i.bs = getelementptr inbounds nuw i8, ptr %i.bi, i64 %.0.i.i.i.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.br, ptr noundef nonnull readonly align 1 dereferenceable(16) %i.bs, i64 16, i1 false)
  %i.bt = or disjoint i64 %.0.i.i.i.i, 16         ; 2 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bh, i64 %i.bt
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bi, i64 %i.bt
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.bu, ptr noundef nonnull readonly align 1 dereferenceable(16) %i.bv, i64 16, i1 false)
  %i.bw = add nuw nsw i64 %.0.i.i.i.i, 32         ; 2 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bh, i64 %i.bw
  %i.by = getelementptr inbounds nuw i8, ptr %i.bi, i64 %i.bw
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.bx, ptr noundef nonnull readonly align 1 dereferenceable(16) %i.by, i64 16, i1 false)
  %i.bz = add nuw nsw i64 %.0.i.i.i.i, 48         ; 2 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bh, i64 %i.bz
  %i.cb = getelementptr inbounds nuw i8, ptr %i.bi, i64 %i.bz
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.ca, ptr noundef nonnull readonly align 1 dereferenceable(16) %i.cb, i64 16, i1 false)
  %i.cc = add nuw nsw i64 %.0.i.i.i.i, 64         ; 2 uses
  %niter55.next.3 = add i64 %niter55, 4           ; 2 uses
  %niter55.ncmp.3.not = icmp eq i64 %niter55.next.3, %unroll_iter54
  br i1 %niter55.ncmp.3.not, label %overcpy_by16.exit.i.i.loopexit.unr-lcssa, label %.preheader.i.i.i.i, !llvm.loop !1

overcpy_by16.exit.i.i.loopexit.unr-lcssa:         ; preds = %.preheader.i.i.i.i
  %lcmp.mod52.not = icmp eq i64 %xtraiter50, 0
  br i1 %lcmp.mod52.not, label %overcpy_by16.exit.i.i, label %.preheader.i.i.i.i.epil.preheader

.preheader.i.i.i.i.epil.preheader:                ; preds = %overcpy_by16.exit.i.i.loopexit.unr-lcssa, %.preheader.i.i.i.i.preheader
  %.0.i.i.i.i.epil.init = phi i64 [ 32, %.preheader.i.i.i.i.preheader ], [ %i.cc, %overcpy_by16.exit.i.i.loopexit.unr-lcssa ]
  %lcmp.mod53 = icmp ne i64 %xtraiter50, 0
  tail call void @llvm.assume(i1 %lcmp.mod53)
  br label %.preheader.i.i.i.i.epil

.preheader.i.i.i.i.epil:                          ; preds = %.preheader.i.i.i.i.epil, %.preheader.i.i.i.i.epil.preheader
  %.0.i.i.i.i.epil = phi i64 [ %i.cf, %.preheader.i.i.i.i.epil ], [ %.0.i.i.i.i.epil.init, %.preheader.i.i.i.i.epil.preheader ] ; 3 uses
  %epil.iter51 = phi i64 [ %epil.iter51.next, %.preheader.i.i.i.i.epil ], [ 0, %.preheader.i.i.i.i.epil.preheader ]
  %i.cd = getelementptr inbounds nuw i8, ptr %i.bh, i64 %.0.i.i.i.i.epil
  %i.ce = getelementptr inbounds nuw i8, ptr %i.bi, i64 %.0.i.i.i.i.epil
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.cd, ptr noundef nonnull readonly align 1 dereferenceable(16) %i.ce, i64 16, i1 false)
  %i.cf = add nuw nsw i64 %.0.i.i.i.i.epil, 16
  %epil.iter51.next = add i64 %epil.iter51, 1     ; 2 uses
  %epil.iter51.cmp.not = icmp eq i64 %epil.iter51.next, %xtraiter50
  br i1 %epil.iter51.cmp.not, label %overcpy_by16.exit.i.i, label %.preheader.i.i.i.i.epil, !llvm.loop !25

overcpy_by16.exit.i.i:                            ; preds = %overcpy_by16.exit.i.i.loopexit.unr-lcssa, %.preheader.i.i.i.i.epil, %bb.e, %.lr.ph.i.i.i
  %i.cg = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %.02425.i.i.i
  store i64 %i.be, ptr %i.cg, align 8, !tbaa !21
  %i.ch = add i64 %.026.i.i.i, %i.be              ; 2 uses
  %i.ci = add nuw i64 %.02425.i.i.i, 1            ; 2 uses
  %exitcond.not.i.i.i = icmp eq i64 %i.ci, %i.ax
  br i1 %exitcond.not.i.i.i, label %ZS_tv4d_kernel_memSelector.exit.i, label %.lr.ph.i.i.i, !llvm.loop !2

bb.f:                                             ; preds = %bb.c
  br i1 %.not.i.i.i, label %ZS_tv4d_kernel_memSelector.exit.i, label %.lr.ph.i29.i.i

.lr.ph.i29.i.i:                                   ; preds = %bb.f, %overcpy_by32.exit.i.i
  %.026.i30.i.i = phi i64 [ %i.ds, %overcpy_by32.exit.i.i ], [ 0, %bb.f ] ; 2 uses
  %.02425.i31.i.i = phi i64 [ %i.dt, %overcpy_by32.exit.i.i ], [ 0, %bb.f ] ; 3 uses
  %i.cj = getelementptr inbounds nuw [4 x i8], ptr %4, i64 %.02425.i31.i.i
  %i.ck = load i32, ptr %i.cj, align 4, !tbaa !17
  %i.cl = zext i32 %i.ck to i64
  %i.cm = getelementptr inbounds nuw [8 x i8], ptr %10, i64 %i.cl ; 2 uses
  %i.cn = getelementptr inbounds nuw i8, ptr %i.cm, i64 4
  %i.co = load i32, ptr %i.cn, align 4, !tbaa !15 ; 3 uses
  %i.cp = zext i32 %i.co to i64                   ; 3 uses
  %i.cq = load i32, ptr %i.cm, align 4, !tbaa !18
  %i.cr = zext i32 %i.cq to i64
  %i.cs = getelementptr inbounds nuw i8, ptr %0, i64 %.026.i30.i.i ; 7 uses
  %i.ct = getelementptr inbounds nuw i8, ptr %6, i64 %i.cr ; 7 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(32) %i.cs, ptr noundef nonnull readonly align 1 dereferenceable(32) %i.ct, i64 32, i1 false)
  %i.cu = icmp ugt i32 %i.co, 32
  br i1 %i.cu, label %bb.g, label %overcpy_by32.exit.i.i

bb.g:                                             ; preds = %.lr.ph.i29.i.i
  %i.cv = getelementptr inbounds nuw i8, ptr %i.cs, i64 32
  %i.cw = getelementptr inbounds nuw i8, ptr %i.ct, i64 32
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(32) %i.cv, ptr noundef nonnull readonly align 1 dereferenceable(32) %i.cw, i64 32, i1 false)
  %i.cx = icmp ugt i32 %i.co, 64
  br i1 %i.cx, label %.preheader.i.i42.i.i.preheader, label %overcpy_by32.exit.i.i

.preheader.i.i42.i.i.preheader:                   ; preds = %bb.g
  %i.cy = add nsw i64 %i.cp, -65                  ; 2 uses
  %i.cz = lshr i64 %i.cy, 5
  %i.da = add nuw nsw i64 %i.cz, 1                ; 2 uses
  %xtraiter45 = and i64 %i.da, 3                  ; 3 uses
  %i.db = icmp ult i64 %i.cy, 96
  br i1 %i.db, label %.preheader.i.i42.i.i.epil.preheader, label %.preheader.i.i42.i.i.preheader.new

.preheader.i.i42.i.i.preheader.new:               ; preds = %.preheader.i.i42.i.i.preheader
  %unroll_iter48 = and i64 %i.da, 1152921504606846972
  br label %.preheader.i.i42.i.i

.preheader.i.i42.i.i:                             ; preds = %.preheader.i.i42.i.i, %.preheader.i.i42.i.i.preheader.new
  %.0.i.i43.i.i = phi i64 [ 64, %.preheader.i.i42.i.i.preheader.new ], [ %i.dn, %.preheader.i.i42.i.i ] ; 6 uses
  %niter49 = phi i64 [ 0, %.preheader.i.i42.i.i.preheader.new ], [ %niter49.next.3, %.preheader.i.i42.i.i ]
  %i.dc = getelementptr inbounds nuw i8, ptr %i.cs, i64 %.0.i.i43.i.i
  %i.dd = getelementptr inbounds nuw i8, ptr %i.ct, i64 %.0.i.i43.i.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(32) %i.dc, ptr noundef nonnull readonly align 1 dereferenceable(32) %i.dd, i64 32, i1 false)
  %i.de = or disjoint i64 %.0.i.i43.i.i, 32       ; 2 uses
  %i.df = getelementptr inbounds nuw i8, ptr %i.cs, i64 %i.de
  %i.dg = getelementptr inbounds nuw i8, ptr %i.ct, i64 %i.de
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(32) %i.df, ptr noundef nonnull readonly align 1 dereferenceable(32) %i.dg, i64 32, i1 false)
  %i.dh = add nuw nsw i64 %.0.i.i43.i.i, 64       ; 2 uses
  %i.di = getelementptr inbounds nuw i8, ptr %i.cs, i64 %i.dh
  %i.dj = getelementptr inbounds nuw i8, ptr %i.ct, i64 %i.dh
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(32) %i.di, ptr noundef nonnull readonly align 1 dereferenceable(32) %i.dj, i64 32, i1 false)
  %i.dk = add nuw nsw i64 %.0.i.i43.i.i, 96       ; 2 uses
  %i.dl = getelementptr inbounds nuw i8, ptr %i.cs, i64 %i.dk
  %i.dm = getelementptr inbounds nuw i8, ptr %i.ct, i64 %i.dk
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(32) %i.dl, ptr noundef nonnull readonly align 1 dereferenceable(32) %i.dm, i64 32, i1 false)
  %i.dn = add nuw nsw i64 %.0.i.i43.i.i, 128      ; 2 uses
  %niter49.next.3 = add i64 %niter49, 4           ; 2 uses
  %niter49.ncmp.3.not = icmp eq i64 %niter49.next.3, %unroll_iter48
  br i1 %niter49.ncmp.3.not, label %overcpy_by32.exit.i.i.loopexit.unr-lcssa, label %.preheader.i.i42.i.i, !llvm.loop !1

overcpy_by32.exit.i.i.loopexit.unr-lcssa:         ; preds = %.preheader.i.i42.i.i
  %lcmp.mod46.not = icmp eq i64 %xtraiter45, 0
  br i1 %lcmp.mod46.not, label %overcpy_by32.exit.i.i, label %.preheader.i.i42.i.i.epil.preheader

.preheader.i.i42.i.i.epil.preheader:              ; preds = %overcpy_by32.exit.i.i.loopexit.unr-lcssa, %.preheader.i.i42.i.i.preheader
  %.0.i.i43.i.i.epil.init = phi i64 [ 64, %.preheader.i.i42.i.i.preheader ], [ %i.dn, %overcpy_by32.exit.i.i.loopexit.unr-lcssa ]
  %lcmp.mod47 = icmp ne i64 %xtraiter45, 0
  tail call void @llvm.assume(i1 %lcmp.mod47)
  br label %.preheader.i.i42.i.i.epil

.preheader.i.i42.i.i.epil:                        ; preds = %.preheader.i.i42.i.i.epil, %.preheader.i.i42.i.i.epil.preheader
  %.0.i.i43.i.i.epil = phi i64 [ %i.dq, %.preheader.i.i42.i.i.epil ], [ %.0.i.i43.i.i.epil.init, %.preheader.i.i42.i.i.epil.preheader ] ; 3 uses
  %epil.iter = phi i64 [ %epil.iter.next, %.preheader.i.i42.i.i.epil ], [ 0, %.preheader.i.i42.i.i.epil.preheader ]
  %i.do = getelementptr inbounds nuw i8, ptr %i.cs, i64 %.0.i.i43.i.i.epil
  %i.dp = getelementptr inbounds nuw i8, ptr %i.ct, i64 %.0.i.i43.i.i.epil
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(32) %i.do, ptr noundef nonnull readonly align 1 dereferenceable(32) %i.dp, i64 32, i1 false)
  %i.dq = add nuw nsw i64 %.0.i.i43.i.i.epil, 32
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter45
  br i1 %epil.iter.cmp.not, label %overcpy_by32.exit.i.i, label %.preheader.i.i42.i.i.epil, !llvm.loop !26

overcpy_by32.exit.i.i:                            ; preds = %overcpy_by32.exit.i.i.loopexit.unr-lcssa, %.preheader.i.i42.i.i.epil, %bb.g, %.lr.ph.i29.i.i
  %i.dr = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %.02425.i31.i.i
  store i64 %i.cp, ptr %i.dr, align 8, !tbaa !21
  %i.ds = add i64 %.026.i30.i.i, %i.cp            ; 2 uses
  %i.dt = add nuw i64 %.02425.i31.i.i, 1          ; 2 uses
  %exitcond.not.i32.i.i = icmp eq i64 %i.dt, %i.ax
  br i1 %exitcond.not.i32.i.i, label %ZS_tv4d_kernel_memSelector.exit.i, label %.lr.ph.i29.i.i, !llvm.loop !2

ZS_tv4d_kernel_memSelector.exit.i:                ; preds = %overcpy_by32.exit.i.i, %overcpy_by16.exit.i.i, %bb.f, %bb.d
  %.0.i.i = phi i64 [ %i.ch, %overcpy_by16.exit.i.i ], [ 0, %bb.f ], [ 0, %bb.d ], [ %i.ds, %overcpy_by32.exit.i.i ] ; 2 uses
  %i.du = getelementptr inbounds nuw i8, ptr %0, i64 %.0.i.i ; 3 uses
  %i.dv = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %5
  %i.dw = xor i64 %.03546.i, -1                   ; 2 uses
  %i.dx = getelementptr inbounds [8 x i8], ptr %i.dv, i64 %i.dw ; 3 uses
  %i.dy = getelementptr inbounds nuw [4 x i8], ptr %4, i64 %5
  %i.dz = getelementptr inbounds [4 x i8], ptr %i.dy, i64 %i.dw ; 3 uses
  %.not.i.i36.i = icmp eq i64 %i.ap, 0
  br i1 %.not.i.i36.i, label %ZS_tokenizeVarto4_decode_kernel.exit, label %.lr.ph.i36.i37.i.preheader

.lr.ph.i36.i37.i.preheader:                       ; preds = %ZS_tv4d_kernel_memSelector.exit.i
  %12 = add i64 %.03546.i, 1                      ; 2 uses
  %i.ea = icmp eq i64 %.03546.i, 0
  br i1 %i.ea, label %.lr.ph.i36.i37.i.epil.preheader, label %.lr.ph.i36.i37.i.preheader.new

.lr.ph.i36.i37.i.preheader.new:                   ; preds = %.lr.ph.i36.i37.i.preheader
  %unroll_iter61 = and i64 %12, -2
  br label %.lr.ph.i36.i37.i

.lr.ph.i36.i37.i:                                 ; preds = %.lr.ph.i36.i37.i, %.lr.ph.i36.i37.i.preheader.new
  %.026.i37.i38.i = phi i64 [ 0, %.lr.ph.i36.i37.i.preheader.new ], [ %i.fb, %.lr.ph.i36.i37.i ] ; 2 uses
  %.02425.i38.i39.i = phi i64 [ 0, %.lr.ph.i36.i37.i.preheader.new ], [ %i.fc, %.lr.ph.i36.i37.i ] ; 4 uses
  %niter62 = phi i64 [ 0, %.lr.ph.i36.i37.i.preheader.new ], [ %niter62.next.1, %.lr.ph.i36.i37.i ]
  %i.eb = getelementptr inbounds nuw [4 x i8], ptr %i.dz, i64 %.02425.i38.i39.i
  %i.ec = load i32, ptr %i.eb, align 4, !tbaa !17
  %i.ed = zext i32 %i.ec to i64
  %i.ee = getelementptr inbounds nuw [8 x i8], ptr %10, i64 %i.ed ; 2 uses
  %i.ef = getelementptr inbounds nuw i8, ptr %i.ee, i64 4
  %i.eg = load i32, ptr %i.ef, align 4, !tbaa !15
  %i.eh = zext i32 %i.eg to i64                   ; 3 uses
  %i.ei = load i32, ptr %i.ee, align 4, !tbaa !18
  %i.ej = zext i32 %i.ei to i64
  %i.ek = getelementptr inbounds nuw i8, ptr %i.du, i64 %.026.i37.i38.i
  %i.el = getelementptr inbounds nuw i8, ptr %6, i64 %i.ej
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ek, ptr readonly align 1 %i.el, i64 %i.eh, i1 false)
  %i.em = getelementptr inbounds nuw [8 x i8], ptr %i.dx, i64 %.02425.i38.i39.i
  store i64 %i.eh, ptr %i.em, align 8, !tbaa !21
  %i.en = add i64 %.026.i37.i38.i, %i.eh          ; 2 uses
  %i.eo = or disjoint i64 %.02425.i38.i39.i, 1    ; 2 uses
  %i.ep = getelementptr inbounds nuw [4 x i8], ptr %i.dz, i64 %i.eo
  %i.eq = load i32, ptr %i.ep, align 4, !tbaa !17
  %i.er = zext i32 %i.eq to i64
  %i.es = getelementptr inbounds nuw [8 x i8], ptr %10, i64 %i.er ; 2 uses
  %i.et = getelementptr inbounds nuw i8, ptr %i.es, i64 4
  %i.eu = load i32, ptr %i.et, align 4, !tbaa !15
  %i.ev = zext i32 %i.eu to i64                   ; 3 uses
  %i.ew = load i32, ptr %i.es, align 4, !tbaa !18
  %i.ex = zext i32 %i.ew to i64
  %i.ey = getelementptr inbounds nuw i8, ptr %i.du, i64 %i.en
  %i.ez = getelementptr inbounds nuw i8, ptr %6, i64 %i.ex
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ey, ptr readonly align 1 %i.ez, i64 %i.ev, i1 false)
  %i.fa = getelementptr inbounds nuw [8 x i8], ptr %i.dx, i64 %i.eo
  store i64 %i.ev, ptr %i.fa, align 8, !tbaa !21
  %i.fb = add i64 %i.en, %i.ev                    ; 3 uses
  %i.fc = add nuw i64 %.02425.i38.i39.i, 2        ; 2 uses
  %niter62.next.1 = add i64 %niter62, 2           ; 2 uses
  %niter62.ncmp.1 = icmp eq i64 %niter62.next.1, %unroll_iter61
  br i1 %niter62.ncmp.1, label %ZS_tokenizeVarto4_decode_kernel.exit.loopexit.unr-lcssa, label %.lr.ph.i36.i37.i, !llvm.loop !2

ZS_tokenizeVarto4_decode_kernel.exit.loopexit.unr-lcssa: ; preds = %.lr.ph.i36.i37.i
  %i.fd = and i64 %.03546.i, 1
  %lcmp.mod58.not.not = icmp eq i64 %i.fd, 0
  br i1 %lcmp.mod58.not.not, label %.lr.ph.i36.i37.i.epil.preheader, label %ZS_tokenizeVarto4_decode_kernel.exit

.lr.ph.i36.i37.i.epil.preheader:                  ; preds = %ZS_tokenizeVarto4_decode_kernel.exit.loopexit.unr-lcssa, %.lr.ph.i36.i37.i.preheader
  %.026.i37.i38.i.epil.init = phi i64 [ 0, %.lr.ph.i36.i37.i.preheader ], [ %i.fb, %ZS_tokenizeVarto4_decode_kernel.exit.loopexit.unr-lcssa ] ; 2 uses
  %.02425.i38.i39.i.epil.init = phi i64 [ 0, %.lr.ph.i36.i37.i.preheader ], [ %i.fc, %ZS_tokenizeVarto4_decode_kernel.exit.loopexit.unr-lcssa ] ; 2 uses
  %lcmp.mod60 = trunc i64 %12 to i1
  tail call void @llvm.assume(i1 %lcmp.mod60)
  %i.fe = getelementptr inbounds nuw [4 x i8], ptr %i.dz, i64 %.02425.i38.i39.i.epil.init
  %i.ff = load i32, ptr %i.fe, align 4, !tbaa !17
  %i.fg = zext i32 %i.ff to i64
  %i.fh = getelementptr inbounds nuw [8 x i8], ptr %10, i64 %i.fg ; 2 uses
  %i.fi = getelementptr inbounds nuw i8, ptr %i.fh, i64 4
  %i.fj = load i32, ptr %i.fi, align 4, !tbaa !15
  %i.fk = zext i32 %i.fj to i64                   ; 3 uses
  %i.fl = load i32, ptr %i.fh, align 4, !tbaa !18
  %i.fm = zext i32 %i.fl to i64
  %i.fn = getelementptr inbounds nuw i8, ptr %i.du, i64 %.026.i37.i38.i.epil.init
  %i.fo = getelementptr inbounds nuw i8, ptr %6, i64 %i.fm
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.fn, ptr readonly align 1 %i.fo, i64 %i.fk, i1 false)
  %i.fp = getelementptr inbounds nuw [8 x i8], ptr %i.dx, i64 %.02425.i38.i39.i.epil.init
  store i64 %i.fk, ptr %i.fp, align 8, !tbaa !21
  %i.fq = add i64 %.026.i37.i38.i.epil.init, %i.fk
  br label %ZS_tokenizeVarto4_decode_kernel.exit

ZS_tokenizeVarto4_decode_kernel.exit:             ; preds = %.lr.ph.i36.i37.i.epil.preheader, %ZS_tokenizeVarto4_decode_kernel.exit.loopexit.unr-lcssa, %ZS_tv4d_kernel_memSelector.exit.i
  %.0.i41.i = phi i64 [ 0, %ZS_tv4d_kernel_memSelector.exit.i ], [ %i.fb, %ZS_tokenizeVarto4_decode_kernel.exit.loopexit.unr-lcssa ], [ %i.fq, %.lr.ph.i36.i37.i.epil.preheader ]
  %i.fr = add i64 %.0.i41.i, %.0.i.i
  ret i64 %i.fr
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #2

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #4

attributes #0 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #3 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #4 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }

!llvm.module.flags = !{!3, !4, !5, !6, !7}
!llvm.ident = !{!8}
!llvm.errno.tbaa = !{!13}

!0 = distinct !{!0, !16}
!1 = distinct !{!1, !16}
!2 = distinct !{!2, !16}
!3 = !{i32 7, !"Dwarf Version", i32 5}
!4 = !{i32 2, !"Debug Info Version", i32 3}
!5 = !{i32 8, !"PIC Level", i32 2}
!6 = !{i32 7, !"uwtable", i32 2}
!7 = !{i32 7, !"debug-info-assignment-tracking", i1 true}
!8 = !{!"Ubuntu clang version 24.0.0 (++20260903081701+7ece48b9e5bb-1~exp1~20260903201841.1826)"}
!9 = !{!"Simple C/C++ TBAA"}
!10 = !{!"omnipotent char", !9, i64 0}
!11 = !{!"int", !10, i64 0}
!12 = !{!"__libc_errno", !11, i64 0}
!13 = !{!12, !11, i64 0}
!14 = !{!"", !11, i64 0, !11, i64 4}
!15 = !{!14, !11, i64 4}
!16 = !{!"llvm.loop.mustprogress"}
!17 = !{!11, !11, i64 0}
!18 = !{!14, !11, i64 0}
!19 = !{!"llvm.loop.unroll.disable"}
!20 = !{!"long", !10, i64 0}
!21 = !{!20, !20, i64 0}
!22 = distinct !{!22, !19}
!23 = distinct !{!23, !19}
!24 = distinct !{!24, !16}
!25 = distinct !{!25, !19}
!26 = distinct !{!26, !19}
end_hunk_0

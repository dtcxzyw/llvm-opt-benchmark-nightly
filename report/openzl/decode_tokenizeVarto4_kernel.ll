Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openzl/original/decode_tokenizeVarto4_kernel?download=true
inline.NumInlined: 12
inline.NumDeleted: 7
loop-unroll.NumRuntimeUnrolled: 7
loop-unroll.NumUnrolled: 7
begin_hunk_0_@ZS_tokenizeVarto4_decode_kernel:bb.a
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
  %i.cn = icmp eq i64 %.03546, 0
  br i1 %i.cn, label %.lr.ph.i36.i37.epil.preheader, label %.lr.ph.i36.i37.preheader.new

.lr.ph.i36.i37.preheader.new:                     ; preds = %.lr.ph.i36.i37.preheader
  %unroll_iter85 = and i64 %i.c, -2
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
  %lcmp.mod84 = trunc i64 %i.c to i1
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
  %.024.i = phi i64 [ 1, %.lr.ph.i.preheader.new ], [ %i.y, %.lr.ph.i ] ; 4 uses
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
  %12 = getelementptr i8, ptr %i.s, i64 -8
  %13 = load i32, ptr %12, align 4, !tbaa !18
  %14 = getelementptr i8, ptr %i.s, i64 -4
  %15 = load i32, ptr %14, align 4, !tbaa !15
  %i.t = add i32 %15, %13
  store i32 %i.t, ptr %i.s, align 4, !tbaa !18
  %i.u = getelementptr inbounds nuw [8 x i8], ptr %8, i64 %i.r
  %i.v = load i64, ptr %i.u, align 8, !tbaa !21   ; 2 uses
  %i.w = trunc i64 %i.v to i32
  %i.x = getelementptr inbounds nuw i8, ptr %i.s, i64 4
  store i32 %i.w, ptr %i.x, align 4, !tbaa !15
  %spec.select.i.1 = tail call i64 @llvm.umax.i64(i64 %i.v, i64 %spec.select.i) ; 3 uses
  %i.y = add nuw i64 %.024.i, 2                   ; 2 uses
  %niter.next.1 = add nuw i64 %niter, 2           ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %ZS_tv4d_buildSymbolTable.exit.loopexit.unr-lcssa, label %.lr.ph.i, !llvm.loop !24

ZS_tv4d_buildSymbolTable.exit.loopexit.unr-lcssa: ; preds = %.lr.ph.i
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %ZS_tv4d_buildSymbolTable.exit, label %.lr.ph.i.epil.preheader

.lr.ph.i.epil.preheader:                          ; preds = %ZS_tv4d_buildSymbolTable.exit.loopexit.unr-lcssa, %.lr.ph.i.preheader
  %.024.i.epil.init = phi i64 [ 1, %.lr.ph.i.preheader ], [ %i.y, %ZS_tv4d_buildSymbolTable.exit.loopexit.unr-lcssa ] ; 2 uses
  %.02123.i.epil.init = phi i64 [ %i.d, %.lr.ph.i.preheader ], [ %spec.select.i.1, %ZS_tv4d_buildSymbolTable.exit.loopexit.unr-lcssa ]
  %lcmp.mod44 = trunc i64 %i.f to i1
  tail call void @llvm.assume(i1 %lcmp.mod44)
  %i.z = getelementptr [8 x i8], ptr %10, i64 %.024.i.epil.init ; 4 uses
  %i.aa = getelementptr i8, ptr %i.z, i64 -8
  %i.ab = load i32, ptr %i.aa, align 4, !tbaa !18
  %i.ac = getelementptr i8, ptr %i.z, i64 -4
  %i.ad = load i32, ptr %i.ac, align 4, !tbaa !15
  %i.ae = add i32 %i.ad, %i.ab
  store i32 %i.ae, ptr %i.z, align 4, !tbaa !18
  %i.af = getelementptr inbounds nuw [8 x i8], ptr %8, i64 %.024.i.epil.init
  %i.ag = load i64, ptr %i.af, align 8, !tbaa !21 ; 2 uses
  %i.ah = trunc i64 %i.ag to i32
  %i.ai = getelementptr inbounds nuw i8, ptr %i.z, i64 4
  store i32 %i.ah, ptr %i.ai, align 4, !tbaa !15
  %spec.select.i.epil = tail call i64 @llvm.umax.i64(i64 %i.ag, i64 %.02123.i.epil.init)
  br label %ZS_tv4d_buildSymbolTable.exit

ZS_tv4d_buildSymbolTable.exit:                    ; preds = %.lr.ph.i.epil.preheader, %ZS_tv4d_buildSymbolTable.exit.loopexit.unr-lcssa, %bb.a
  %.021.lcssa.i = phi i64 [ %i.d, %bb.a ], [ %spec.select.i.1, %ZS_tv4d_buildSymbolTable.exit.loopexit.unr-lcssa ], [ %spec.select.i.epil, %.lr.ph.i.epil.preheader ]
  %i.aj = icmp ult i64 %.021.lcssa.i, 18          ; 2 uses
  %i.ak = select i1 %i.aj, i64 16, i64 32
  br label %bb.b

bb.b:                                             ; preds = %bb.b, %ZS_tv4d_buildSymbolTable.exit
  %.047.i = phi i64 [ 0, %ZS_tv4d_buildSymbolTable.exit ], [ %i.ar, %bb.b ]
  %.03546.i = phi i64 [ 0, %ZS_tv4d_buildSymbolTable.exit ], [ %i.al, %bb.b ] ; 4 uses
  %i.al = add i64 %.03546.i, 1                    ; 7 uses
  %i.am = sub i64 %9, %i.al
  %i.an = getelementptr inbounds nuw [8 x i8], ptr %10, i64 %i.am
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 4
  %i.ap = load i32, ptr %i.ao, align 4, !tbaa !15
  %i.aq = zext i32 %i.ap to i64
  %i.ar = add nuw nsw i64 %.047.i, %i.aq          ; 2 uses
  %i.as = icmp samesign ult i64 %i.ar, %i.ak
  br i1 %i.as, label %bb.b, label %bb.c, !llvm.loop !0

bb.c:                                             ; preds = %bb.b
  %i.at = sub i64 %5, %i.al                       ; 2 uses
  %.not.i.i.i = icmp eq i64 %5, %i.al             ; 2 uses
  br i1 %i.aj, label %bb.d, label %bb.f

bb.d:                                             ; preds = %bb.c
  br i1 %.not.i.i.i, label %ZS_tv4d_kernel_memSelector.exit.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.d, %overcpy_by16.exit.i.i
  %.026.i.i.i = phi i64 [ %i.cd, %overcpy_by16.exit.i.i ], [ 0, %bb.d ] ; 2 uses
  %.02425.i.i.i = phi i64 [ %i.ce, %overcpy_by16.exit.i.i ], [ 0, %bb.d ] ; 3 uses
  %i.au = getelementptr inbounds nuw [4 x i8], ptr %4, i64 %.02425.i.i.i
  %i.av = load i32, ptr %i.au, align 4, !tbaa !17
  %i.aw = zext i32 %i.av to i64
  %i.ax = getelementptr inbounds nuw [8 x i8], ptr %10, i64 %i.aw ; 2 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 4
  %i.az = load i32, ptr %i.ay, align 4, !tbaa !15 ; 3 uses
  %i.ba = zext i32 %i.az to i64                   ; 3 uses
  %i.bb = load i32, ptr %i.ax, align 4, !tbaa !18
  %i.bc = zext i32 %i.bb to i64
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 %.026.i.i.i ; 7 uses
  %i.be = getelementptr inbounds nuw i8, ptr %6, i64 %i.bc ; 7 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.bd, ptr noundef nonnull readonly align 1 dereferenceable(16) %i.be, i64 16, i1 false)
  %i.bf = icmp ugt i32 %i.az, 16
  br i1 %i.bf, label %bb.e, label %overcpy_by16.exit.i.i

bb.e:                                             ; preds = %.lr.ph.i.i.i
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bd, i64 16
  %i.bh = getelementptr inbounds nuw i8, ptr %i.be, i64 16
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.bg, ptr noundef nonnull readonly align 1 dereferenceable(16) %i.bh, i64 16, i1 false)
  %i.bi = icmp ugt i32 %i.az, 32
  br i1 %i.bi, label %.preheader.i.i.i.i.preheader, label %overcpy_by16.exit.i.i

.preheader.i.i.i.i.preheader:                     ; preds = %bb.e
  %i.bj = add nsw i64 %i.ba, -33                  ; 2 uses
  %i.bk = lshr i64 %i.bj, 4
  %i.bl = add nuw nsw i64 %i.bk, 1                ; 2 uses
  %xtraiter50 = and i64 %i.bl, 3                  ; 3 uses
  %i.bm = icmp ult i64 %i.bj, 48
  br i1 %i.bm, label %.preheader.i.i.i.i.epil.preheader, label %.preheader.i.i.i.i.preheader.new

.preheader.i.i.i.i.preheader.new:                 ; preds = %.preheader.i.i.i.i.preheader
  %unroll_iter54 = and i64 %i.bl, 2305843009213693948
  br label %.preheader.i.i.i.i

.preheader.i.i.i.i:                               ; preds = %.preheader.i.i.i.i, %.preheader.i.i.i.i.preheader.new
  %.0.i.i.i.i = phi i64 [ 32, %.preheader.i.i.i.i.preheader.new ], [ %i.by, %.preheader.i.i.i.i ] ; 6 uses
  %niter55 = phi i64 [ 0, %.preheader.i.i.i.i.preheader.new ], [ %niter55.next.3, %.preheader.i.i.i.i ]
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bd, i64 %.0.i.i.i.i
  %i.bo = getelementptr inbounds nuw i8, ptr %i.be, i64 %.0.i.i.i.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.bn, ptr noundef nonnull readonly align 1 dereferenceable(16) %i.bo, i64 16, i1 false)
  %i.bp = or disjoint i64 %.0.i.i.i.i, 16         ; 2 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bd, i64 %i.bp
  %i.br = getelementptr inbounds nuw i8, ptr %i.be, i64 %i.bp
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.bq, ptr noundef nonnull readonly align 1 dereferenceable(16) %i.br, i64 16, i1 false)
  %i.bs = add nuw nsw i64 %.0.i.i.i.i, 32         ; 2 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bd, i64 %i.bs
  %i.bu = getelementptr inbounds nuw i8, ptr %i.be, i64 %i.bs
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.bt, ptr noundef nonnull readonly align 1 dereferenceable(16) %i.bu, i64 16, i1 false)
  %i.bv = add nuw nsw i64 %.0.i.i.i.i, 48         ; 2 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bd, i64 %i.bv
  %i.bx = getelementptr inbounds nuw i8, ptr %i.be, i64 %i.bv
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.bw, ptr noundef nonnull readonly align 1 dereferenceable(16) %i.bx, i64 16, i1 false)
  %i.by = add nuw nsw i64 %.0.i.i.i.i, 64         ; 2 uses
  %niter55.next.3 = add i64 %niter55, 4           ; 2 uses
  %niter55.ncmp.3.not = icmp eq i64 %niter55.next.3, %unroll_iter54
  br i1 %niter55.ncmp.3.not, label %overcpy_by16.exit.i.i.loopexit.unr-lcssa, label %.preheader.i.i.i.i, !llvm.loop !1

overcpy_by16.exit.i.i.loopexit.unr-lcssa:         ; preds = %.preheader.i.i.i.i
  %lcmp.mod52.not = icmp eq i64 %xtraiter50, 0
  br i1 %lcmp.mod52.not, label %overcpy_by16.exit.i.i, label %.preheader.i.i.i.i.epil.preheader

.preheader.i.i.i.i.epil.preheader:                ; preds = %overcpy_by16.exit.i.i.loopexit.unr-lcssa, %.preheader.i.i.i.i.preheader
  %.0.i.i.i.i.epil.init = phi i64 [ 32, %.preheader.i.i.i.i.preheader ], [ %i.by, %overcpy_by16.exit.i.i.loopexit.unr-lcssa ]
  %lcmp.mod53 = icmp ne i64 %xtraiter50, 0
  tail call void @llvm.assume(i1 %lcmp.mod53)
  br label %.preheader.i.i.i.i.epil

.preheader.i.i.i.i.epil:                          ; preds = %.preheader.i.i.i.i.epil, %.preheader.i.i.i.i.epil.preheader
  %.0.i.i.i.i.epil = phi i64 [ %i.cb, %.preheader.i.i.i.i.epil ], [ %.0.i.i.i.i.epil.init, %.preheader.i.i.i.i.epil.preheader ] ; 3 uses
  %epil.iter51 = phi i64 [ %epil.iter51.next, %.preheader.i.i.i.i.epil ], [ 0, %.preheader.i.i.i.i.epil.preheader ]
  %i.bz = getelementptr inbounds nuw i8, ptr %i.bd, i64 %.0.i.i.i.i.epil
  %i.ca = getelementptr inbounds nuw i8, ptr %i.be, i64 %.0.i.i.i.i.epil
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.bz, ptr noundef nonnull readonly align 1 dereferenceable(16) %i.ca, i64 16, i1 false)
  %i.cb = add nuw nsw i64 %.0.i.i.i.i.epil, 16
  %epil.iter51.next = add i64 %epil.iter51, 1     ; 2 uses
  %epil.iter51.cmp.not = icmp eq i64 %epil.iter51.next, %xtraiter50
  br i1 %epil.iter51.cmp.not, label %overcpy_by16.exit.i.i, label %.preheader.i.i.i.i.epil, !llvm.loop !25

overcpy_by16.exit.i.i:                            ; preds = %overcpy_by16.exit.i.i.loopexit.unr-lcssa, %.preheader.i.i.i.i.epil, %bb.e, %.lr.ph.i.i.i
  %i.cc = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %.02425.i.i.i
  store i64 %i.ba, ptr %i.cc, align 8, !tbaa !21
  %i.cd = add i64 %.026.i.i.i, %i.ba              ; 2 uses
  %i.ce = add nuw i64 %.02425.i.i.i, 1            ; 2 uses
  %exitcond.not.i.i.i = icmp eq i64 %i.ce, %i.at
  br i1 %exitcond.not.i.i.i, label %ZS_tv4d_kernel_memSelector.exit.i, label %.lr.ph.i.i.i, !llvm.loop !2

bb.f:                                             ; preds = %bb.c
  br i1 %.not.i.i.i, label %ZS_tv4d_kernel_memSelector.exit.i, label %.lr.ph.i29.i.i

.lr.ph.i29.i.i:                                   ; preds = %bb.f, %overcpy_by32.exit.i.i
  %.026.i30.i.i = phi i64 [ %i.do, %overcpy_by32.exit.i.i ], [ 0, %bb.f ] ; 2 uses
  %.02425.i31.i.i = phi i64 [ %i.dp, %overcpy_by32.exit.i.i ], [ 0, %bb.f ] ; 3 uses
  %i.cf = getelementptr inbounds nuw [4 x i8], ptr %4, i64 %.02425.i31.i.i
  %i.cg = load i32, ptr %i.cf, align 4, !tbaa !17
  %i.ch = zext i32 %i.cg to i64
  %i.ci = getelementptr inbounds nuw [8 x i8], ptr %10, i64 %i.ch ; 2 uses
  %i.cj = getelementptr inbounds nuw i8, ptr %i.ci, i64 4
  %i.ck = load i32, ptr %i.cj, align 4, !tbaa !15 ; 3 uses
  %i.cl = zext i32 %i.ck to i64                   ; 3 uses
  %i.cm = load i32, ptr %i.ci, align 4, !tbaa !18
  %i.cn = zext i32 %i.cm to i64
  %i.co = getelementptr inbounds nuw i8, ptr %0, i64 %.026.i30.i.i ; 7 uses
  %i.cp = getelementptr inbounds nuw i8, ptr %6, i64 %i.cn ; 7 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(32) %i.co, ptr noundef nonnull readonly align 1 dereferenceable(32) %i.cp, i64 32, i1 false)
  %i.cq = icmp ugt i32 %i.ck, 32
  br i1 %i.cq, label %bb.g, label %overcpy_by32.exit.i.i

bb.g:                                             ; preds = %.lr.ph.i29.i.i
  %i.cr = getelementptr inbounds nuw i8, ptr %i.co, i64 32
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cp, i64 32
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(32) %i.cr, ptr noundef nonnull readonly align 1 dereferenceable(32) %i.cs, i64 32, i1 false)
  %i.ct = icmp ugt i32 %i.ck, 64
  br i1 %i.ct, label %.preheader.i.i42.i.i.preheader, label %overcpy_by32.exit.i.i

.preheader.i.i42.i.i.preheader:                   ; preds = %bb.g
  %i.cu = add nsw i64 %i.cl, -65                  ; 2 uses
  %i.cv = lshr i64 %i.cu, 5
  %i.cw = add nuw nsw i64 %i.cv, 1                ; 2 uses
  %xtraiter45 = and i64 %i.cw, 3                  ; 3 uses
  %i.cx = icmp ult i64 %i.cu, 96
  br i1 %i.cx, label %.preheader.i.i42.i.i.epil.preheader, label %.preheader.i.i42.i.i.preheader.new

.preheader.i.i42.i.i.preheader.new:               ; preds = %.preheader.i.i42.i.i.preheader
  %unroll_iter48 = and i64 %i.cw, 1152921504606846972
  br label %.preheader.i.i42.i.i

.preheader.i.i42.i.i:                             ; preds = %.preheader.i.i42.i.i, %.preheader.i.i42.i.i.preheader.new
  %.0.i.i43.i.i = phi i64 [ 64, %.preheader.i.i42.i.i.preheader.new ], [ %i.dj, %.preheader.i.i42.i.i ] ; 6 uses
  %niter49 = phi i64 [ 0, %.preheader.i.i42.i.i.preheader.new ], [ %niter49.next.3, %.preheader.i.i42.i.i ]
  %i.cy = getelementptr inbounds nuw i8, ptr %i.co, i64 %.0.i.i43.i.i
  %i.cz = getelementptr inbounds nuw i8, ptr %i.cp, i64 %.0.i.i43.i.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(32) %i.cy, ptr noundef nonnull readonly align 1 dereferenceable(32) %i.cz, i64 32, i1 false)
  %i.da = or disjoint i64 %.0.i.i43.i.i, 32       ; 2 uses
  %i.db = getelementptr inbounds nuw i8, ptr %i.co, i64 %i.da
end_hunk_0

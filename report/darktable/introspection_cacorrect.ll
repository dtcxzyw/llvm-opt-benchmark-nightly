Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/darktable/original/introspection_cacorrect?download=true
inline.NumInlined: 74
inline.NumDeleted: 14
loop-unroll.NumCompletelyUnrolled: 42
loop-unroll.NumRuntimeUnrolled: 38
loop-unroll.NumUnrolled: 80
begin_hunk_0_@process:bb.a
  %i.bg = load float, ptr %i.bf, align 4, !tbaa !33
  %i.bh = tail call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.be, float %i.bg)
  %i.bi = tail call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.bh, float 1.000000e+00) ; 8 uses
  %i.bj = fdiv reassoc nsz arcp contract afn float 1.000000e+00, %i.bi
  %i.bk = sext i32 %i.ah to i64                   ; 7 uses
  tail call void @dt_iop_image_scaled_copy(ptr noundef nonnull %i.av, ptr noundef %2, float noundef %i.bj, i64 noundef %i.af, i64 noundef %i.bk, i64 noundef 1) #20
  %.not1780 = icmp eq i32 %i.az, 0
  br i1 %.not1780, label %bb.d, label %bb.eq

bb.d:                                             ; preds = %bb.c
  br i1 %i.y, label %bb.e, label %.loopexit1977

bb.e:                                             ; preds = %bb.d
  %i.bl = shl i64 %i.at, 2                        ; 4 uses
  %i.bm = tail call ptr @dt_alloc_aligned(i64 noundef %i.bl) #20 ; 8 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.bm, i64 64) ]
  %.not.i = icmp ne ptr %i.bm, null               ; 2 uses
  br i1 %.not.i, label %bb.f, label %dt_calloc_align_float.exit

bb.f:                                             ; preds = %bb.e
  tail call void @llvm.memset.p0.i64(ptr nonnull align 64 %i.bm, i8 0, i64 %i.bl, i1 false)
  br label %dt_calloc_align_float.exit

dt_calloc_align_float.exit:                       ; preds = %bb.e, %bb.f
  %i.bn = tail call ptr @dt_alloc_aligned(i64 noundef %i.bl) #20 ; 8 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.bn, i64 64) ]
  %.not.i1808 = icmp ne ptr %i.bn, null           ; 2 uses
  br i1 %.not.i1808, label %bb.g, label %dt_calloc_align_float.exit1809

bb.g:                                             ; preds = %dt_calloc_align_float.exit
  tail call void @llvm.memset.p0.i64(ptr nonnull align 64 %i.bn, i8 0, i64 %i.bl, i1 false)
  br label %dt_calloc_align_float.exit1809

dt_calloc_align_float.exit1809:                   ; preds = %dt_calloc_align_float.exit, %bb.g
  %i.bo = shl i64 %i.at, 3                        ; 2 uses
  %i.bp = tail call ptr @dt_alloc_aligned(i64 noundef %i.bo) #20 ; 11 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.bp, i64 64) ]
  %.not.i1810 = icmp eq ptr %i.bp, null
  br i1 %.not.i1810, label %dt_calloc_align_float.exit1811.thread, label %dt_calloc_align_float.exit1811

dt_calloc_align_float.exit1811:                   ; preds = %dt_calloc_align_float.exit1809
  tail call void @llvm.memset.p0.i64(ptr nonnull align 64 %i.bp, i8 0, i64 %i.bo, i1 false)
  %or.cond = and i1 %.not.i, %.not.i1808
  br i1 %or.cond, label %.preheader1976, label %dt_calloc_align_float.exit1811.thread

.preheader1976:                                   ; preds = %dt_calloc_align_float.exit1811
  switch i32 %i.ah, label %.lr.ph1991.preheader.new [
    i32 0, label %.loopexit1977
    i32 1, label %.lr.ph1991.epil.preheader
  ]

.lr.ph1991.preheader.new:                         ; preds = %.preheader1976
  %unroll_iter = and i64 %i.bk, -2
  br label %.lr.ph1991

dt_calloc_align_float.exit1811.thread:            ; preds = %dt_calloc_align_float.exit1809, %dt_calloc_align_float.exit1811
  tail call void (ptr, ...) @dt_print_ext(ptr noundef nonnull @.str.5) #20
  br label %bb.eq

.lr.ph1991:                                       ; preds = %._crit_edge.1, %.lr.ph1991.preheader.new
  %.016971990 = phi i64 [ 0, %.lr.ph1991.preheader.new ], [ %i.cp, %._crit_edge.1 ] ; 5 uses
  %niter = phi i64 [ 0, %.lr.ph1991.preheader.new ], [ %niter.next.1, %._crit_edge.1 ]
  %.01697.tr = trunc i64 %.016971990 to i32
  %i.bq = shl i32 %.01697.tr, 2
  %.tr.i = and i32 %i.bq, 24
  %i.br = lshr i32 %i.q, %.tr.i
  %i.bs = and i32 %i.br, 1                        ; 2 uses
  %i.bt = icmp ult i32 %i.bs, %i.ae
  br i1 %i.bt, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %.lr.ph1991
  %i.bu = zext nneg i32 %i.bs to i64
  %i.bv = mul i64 %.016971990, %i.af
  %i.bw = getelementptr [4 x i8], ptr %i.av, i64 %i.bv
  %i.bx = mul i64 %.016971990, %i.ao
  %i.by = getelementptr [4 x i8], ptr %i.bp, i64 %i.bx
  br label %bb.i

._crit_edge:                                      ; preds = %bb.i, %.lr.ph1991
  %i.bz = or disjoint i64 %.016971990, 1          ; 3 uses
  %.01697.tr.1 = trunc i64 %i.bz to i32
  %i.ca = shl i32 %.01697.tr.1, 2
  %.tr.i.1 = and i32 %i.ca, 28
  %i.cb = lshr i32 %i.q, %.tr.i.1
  %i.cc = and i32 %i.cb, 1                        ; 2 uses
  %i.cd = icmp ult i32 %i.cc, %i.ae
  br i1 %i.cd, label %.lr.ph.1, label %._crit_edge.1

.lr.ph.1:                                         ; preds = %._crit_edge
  %i.ce = zext nneg i32 %i.cc to i64
  %i.cf = mul i64 %i.bz, %i.af
  %i.cg = getelementptr [4 x i8], ptr %i.av, i64 %i.cf
  %i.ch = mul i64 %i.bz, %i.ao
  %i.ci = getelementptr [4 x i8], ptr %i.bp, i64 %i.ch
  br label %bb.h

bb.h:                                             ; preds = %bb.h, %.lr.ph.1
  %.016981989.1 = phi i64 [ %i.ce, %.lr.ph.1 ], [ %i.cn, %bb.h ] ; 3 uses
  %i.cj = getelementptr [4 x i8], ptr %i.cg, i64 %.016981989.1
  %i.ck = load float, ptr %i.cj, align 4, !tbaa !33
  %i.cl = lshr i64 %.016981989.1, 1
  %i.cm = getelementptr [4 x i8], ptr %i.ci, i64 %i.cl
  store float %i.ck, ptr %i.cm, align 4, !tbaa !33
  %i.cn = add i64 %.016981989.1, 2                ; 2 uses
  %i.co = icmp ult i64 %i.cn, %i.af
  br i1 %i.co, label %bb.h, label %._crit_edge.1

._crit_edge.1:                                    ; preds = %bb.h, %._crit_edge
  %i.cp = add nuw i64 %.016971990, 2              ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %.loopexit1977.loopexit.unr-lcssa, label %.lr.ph1991

bb.i:                                             ; preds = %.lr.ph, %bb.i
  %.016981989 = phi i64 [ %i.bu, %.lr.ph ], [ %i.cu, %bb.i ] ; 3 uses
  %i.cq = getelementptr [4 x i8], ptr %i.bw, i64 %.016981989
  %i.cr = load float, ptr %i.cq, align 4, !tbaa !33
  %i.cs = lshr i64 %.016981989, 1
  %i.ct = getelementptr [4 x i8], ptr %i.by, i64 %i.cs
  store float %i.cr, ptr %i.ct, align 4, !tbaa !33
  %i.cu = add i64 %.016981989, 2                  ; 2 uses
  %i.cv = icmp ult i64 %i.cu, %i.af
  br i1 %i.cv, label %bb.i, label %._crit_edge

.loopexit1977.loopexit.unr-lcssa:                 ; preds = %._crit_edge.1
  %i.cw = and i32 %i.ah, 1
  %lcmp.mod.not = icmp eq i32 %i.cw, 0
  br i1 %lcmp.mod.not, label %.loopexit1977, label %.lr.ph1991.epil.preheader

.lr.ph1991.epil.preheader:                        ; preds = %.preheader1976, %.loopexit1977.loopexit.unr-lcssa
  %.016971990.epil.init = phi i64 [ 0, %.preheader1976 ], [ %i.cp, %.loopexit1977.loopexit.unr-lcssa ] ; 3 uses
  %lcmp.mod4450 = trunc i32 %i.ah to i1
  tail call void @llvm.assume(i1 %lcmp.mod4450)
  %.01697.tr.epil = trunc i64 %.016971990.epil.init to i32
  %i.cx = shl i32 %.01697.tr.epil, 2
  %.tr.i.epil = and i32 %i.cx, 28
  %i.cy = lshr i32 %i.q, %.tr.i.epil
  %i.cz = and i32 %i.cy, 1                        ; 2 uses
  %i.da = icmp ult i32 %i.cz, %i.ae
  br i1 %i.da, label %.lr.ph.epil, label %.loopexit1977

.lr.ph.epil:                                      ; preds = %.lr.ph1991.epil.preheader
  %i.db = zext nneg i32 %i.cz to i64
  %i.dc = mul i64 %.016971990.epil.init, %i.af
  %i.dd = getelementptr [4 x i8], ptr %i.av, i64 %i.dc
  %i.de = mul i64 %.016971990.epil.init, %i.ao
  %i.df = getelementptr [4 x i8], ptr %i.bp, i64 %i.de
  br label %bb.j

bb.j:                                             ; preds = %bb.j, %.lr.ph.epil
  %.016981989.epil = phi i64 [ %i.db, %.lr.ph.epil ], [ %i.dk, %bb.j ] ; 3 uses
  %i.dg = getelementptr [4 x i8], ptr %i.dd, i64 %.016981989.epil
  %i.dh = load float, ptr %i.dg, align 4, !tbaa !33
  %i.di = lshr i64 %.016981989.epil, 1
  %i.dj = getelementptr [4 x i8], ptr %i.df, i64 %i.di
  store float %i.dh, ptr %i.dj, align 4, !tbaa !33
  %i.dk = add i64 %.016981989.epil, 2             ; 2 uses
  %i.dl = icmp ult i64 %i.dk, %i.af
  br i1 %i.dl, label %bb.j, label %.loopexit1977

.loopexit1977:                                    ; preds = %.loopexit1977.loopexit.unr-lcssa, %bb.j, %.lr.ph1991.epil.preheader, %.preheader1976, %bb.d
  %.01638 = phi ptr [ null, %bb.d ], [ %i.bp, %.preheader1976 ], [ %i.bp, %.lr.ph1991.epil.preheader ], [ %i.bp, %bb.j ], [ %i.bp, %.loopexit1977.loopexit.unr-lcssa ] ; 7 uses
  %.01634 = phi ptr [ null, %bb.d ], [ %i.bn, %.preheader1976 ], [ %i.bn, %.lr.ph1991.epil.preheader ], [ %i.bn, %bb.j ], [ %i.bn, %.loopexit1977.loopexit.unr-lcssa ] ; 24 uses
  %.01630 = phi ptr [ null, %bb.d ], [ %i.bm, %.preheader1976 ], [ %i.bm, %.lr.ph1991.epil.preheader ], [ %i.bm, %bb.j ], [ %i.bm, %.loopexit1977.loopexit.unr-lcssa ] ; 24 uses
  %.016304208 = ptrtoaddr ptr %.01630 to i64      ; 2 uses
  %.016344209 = ptrtoaddr ptr %.01634 to i64      ; 2 uses
  %i.dm = tail call ptr @dt_alloc_aligned(i64 noundef %i.au) #20 ; 101 uses
  %i.dn = ptrtoaddr ptr %i.dm to i64
  call void @llvm.assume(i1 true) [ "align"(ptr %i.dm, i64 64) ]
  %.not.i1812 = icmp ne ptr %i.dm, null           ; 2 uses
  br i1 %.not.i1812, label %bb.k, label %dt_calloc_align_float.exit1813

bb.k:                                             ; preds = %.loopexit1977
  tail call void @llvm.memset.p0.i64(ptr nonnull align 64 %i.dm, i8 0, i64 %i.au, i1 false)
  br label %dt_calloc_align_float.exit1813

dt_calloc_align_float.exit1813:                   ; preds = %.loopexit1977, %bb.k
  %i.do = shl i64 %i.ak, 1
  %i.dp = and i64 %i.do, -4
  %i.dq = tail call ptr @dt_alloc_aligned(i64 noundef %i.dp) #20 ; 15 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.dq, i64 64) ]
  %i.dr = icmp ne ptr %i.dq, null
  %or.cond5 = select i1 %.not.i1812, i1 %i.dr, i1 false
  br i1 %or.cond5, label %bb.m, label %bb.l

bb.l:                                             ; preds = %dt_calloc_align_float.exit1813
  tail call void (ptr, ...) @dt_print_ext(ptr noundef nonnull @.str.5) #20
  br label %bb.eq

bb.m:                                             ; preds = %dt_calloc_align_float.exit1813
  %i.ds = add nsw <2 x i32> %i.ad, splat (i32 16) ; 2 uses
  %i.dt = srem <2 x i32> %i.ds, splat (i32 112)
  %i.du = icmp eq <2 x i32> %i.dt, zeroinitializer
  %i.dv = sitofp reassoc nsz arcp contract afn <2 x i32> %i.ds to <2 x float>
  %i.dw = fmul reassoc nnan nsz arcp contract afn <2 x float> %i.dv, splat (float f0x3C124925)
  %i.dx = fadd reassoc nsz arcp contract afn <2 x float> %i.dw, splat (float 2.000000e+00)
  %i.dy = uitofp <2 x i1> %i.du to <2 x float>
  %i.dz = fadd reassoc nsz arcp contract afn <2 x float> %i.dx, %i.dy
  %i.ea = tail call reassoc nsz arcp contract afn <2 x float> @llvm.ceil.v2f32(<2 x float> %i.dz)
  %i.eb = fptosi <2 x float> %i.ea to <2 x i32>   ; 3 uses
  %i.ec = extractelement <2 x i32> %i.eb, i64 0   ; 10 uses
  %i.ed = extractelement <2 x i32> %i.eb, i64 1   ; 4 uses
  %i.ee = mul i32 %i.ed, %i.ec                    ; 2 uses
  %i.ef = mul i32 %i.ee, 5
  %i.eg = sext i32 %i.ef to i64
  %i.eh = shl nsw i64 %i.eg, 2                    ; 2 uses
  %i.ei = tail call ptr @dt_alloc_aligned(i64 noundef %i.eh) #20 ; 37 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.ei, i64 64) ]
  %.not.i1814 = icmp eq ptr %i.ei, null
  br i1 %.not.i1814, label %dt_calloc_align_float.exit1815, label %bb.n

bb.n:                                             ; preds = %bb.m
  tail call void @llvm.memset.p0.i64(ptr nonnull align 64 %i.ei, i8 0, i64 %i.eh, i1 false)
  br label %dt_calloc_align_float.exit1815

dt_calloc_align_float.exit1815:                   ; preds = %bb.m, %bb.n
  %i.ej = sext i32 %i.ee to i64                   ; 2 uses
  %i.ek = getelementptr [4 x i8], ptr %i.ei, i64 %i.ej ; 21 uses
  %i.el = icmp sgt i32 %i.aa, 0
  br i1 %i.el, label %.lr.ph2243, label %._crit_edge2244

.lr.ph2243:                                       ; preds = %dt_calloc_align_float.exit1815
  %i.em = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %i.en = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  %i.eo = icmp slt i32 %i.ah, -7
  %i.ep = icmp slt i32 %i.ae, -7
  %i.eq = add nsw i32 %i.ah, 8                    ; 2 uses
  %i.er = add i32 %i.ae, 8                        ; 6 uses
  %i.es = add nsw i32 %i.ah, -2                   ; 6 uses
  %i.et = add nsw i32 %i.ae, -2                   ; 20 uses
  %i.eu = getelementptr inbounds nuw i8, ptr %i.h, i64 8 ; 2 uses
  %i.ev = getelementptr inbounds nuw i8, ptr %i.h, i64 16 ; 2 uses
  %i.ew = getelementptr inbounds nuw i8, ptr %i.h, i64 24
  %i.ex = getelementptr inbounds nuw i8, ptr %i.h, i64 32
  %i.ey = getelementptr inbounds nuw i8, ptr %i.h, i64 40
  %i.ez = add i32 %i.ed, -1                       ; 3 uses
  %i.fa = icmp sgt i32 %i.ec, 0
  %i.fb = shl i32 %i.ec, 1
  %i.fc = add i32 %i.ed, -3
  %i.fd = mul i32 %i.fc, %i.ec
  %i.fe = mul i32 %i.ez, %i.ec
  %i.ff = getelementptr inbounds nuw i8, ptr %i.l, i64 4096
  %i.fg = getelementptr inbounds nuw i8, ptr %i.l, i64 6144
  %i.fh = getelementptr inbounds nuw i8, ptr %i.l, i64 2048
  %i.fi = add i32 %i.ec, -1
  %i.fj = icmp slt <2 x i32> %i.eb, splat (i32 3) ; 2 uses
  %i.fk = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  %i.fl = icmp slt i32 %i.ah, -7
  %i.fm = icmp sgt i32 %i.ae, -8
  %i.fn = getelementptr inbounds nuw i8, ptr %i.a, i64 128 ; 3 uses
  %i.fo = getelementptr inbounds nuw i8, ptr %i.a, i64 256 ; 3 uses
  %i.fp = getelementptr inbounds nuw i8, ptr %i.a, i64 384 ; 3 uses
  %i.fq = getelementptr inbounds nuw i8, ptr %i.c, i64 12
  %i.fr = getelementptr inbounds nuw i8, ptr %i.i, i64 8 ; 2 uses
  %i.fs = getelementptr inbounds nuw i8, ptr %i.j, i64 8 ; 2 uses
  %i.ft = icmp sgt i32 %i.ah, 0
  %i.fu = sext i32 %i.ec to i64                   ; 9 uses
  %i.fv = zext i32 %i.fb to i64                   ; 2 uses
  %i.fw = sext i32 %i.fd to i64                   ; 2 uses
  %i.fx = sext i32 %i.fe to i64                   ; 2 uses
  %brmerge2271 = or i1 %i.eo, %i.ep
  %i.fy = shl i32 %i.ae, 4
  %i.fz = add i32 %i.et, %i.fy                    ; 8 uses
  %i.ga = mul i32 %i.ae, 15
  %i.gb = add i32 %i.et, %i.ga                    ; 8 uses
  %i.gc = mul i32 %i.ae, 14
  %i.gd = add i32 %i.et, %i.gc                    ; 8 uses
  %i.ge = mul i32 %i.ae, 13
  %i.gf = add i32 %i.et, %i.ge                    ; 8 uses
  %i.gg = mul i32 %i.ae, 12
  %i.gh = add i32 %i.et, %i.gg                    ; 8 uses
  %i.gi = mul i32 %i.ae, 11
  %i.gj = add i32 %i.et, %i.gi                    ; 8 uses
  %i.gk = mul i32 %i.ae, 10
  %i.gl = add i32 %i.et, %i.gk                    ; 8 uses
  %i.gm = mul i32 %i.ae, 9
  %i.gn = add i32 %i.et, %i.gm                    ; 8 uses
  %i.go = getelementptr inbounds nuw i8, ptr %i.h, i64 12
  %i.gp = getelementptr inbounds nuw i8, ptr %i.h, i64 44
  %i.gq = getelementptr inbounds nuw i8, ptr %i.h, i64 36
  %i.gr = getelementptr inbounds nuw i8, ptr %i.h, i64 28
  %i.gs = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  %i.gt = getelementptr inbounds nuw i8, ptr %i.b, i64 12
  %wide.trip.count2523 = zext i32 %i.ez to i64
  %invariant.gep2967 = getelementptr [16 x i8], ptr %i.ek, i64 %i.fu ; 5 uses
  %wide.trip.count2534 = zext i32 %i.ec to i64    ; 6 uses
  %invariant.gep2969 = getelementptr [16 x i8], ptr %i.ek, i64 %i.fv ; 10 uses
  %invariant.gep2971 = getelementptr [16 x i8], ptr %i.ek, i64 %i.fw ; 14 uses
  %invariant.gep2973 = getelementptr [16 x i8], ptr %i.ek, i64 %i.fx ; 13 uses
  %wide.trip.count2574 = zext nneg i32 %i.ez to i64
  %wide.trip.count2569 = zext i32 %i.fi to i64
  %i.gu = shl i32 %i.ae, 4
  %i.gv = add i32 %i.et, %i.gu                    ; 8 uses
  %i.gw = mul i32 %i.ae, 15
  %i.gx = add i32 %i.et, %i.gw                    ; 8 uses
  %i.gy = mul i32 %i.ae, 14
  %i.gz = add i32 %i.et, %i.gy                    ; 8 uses
  %i.ha = mul i32 %i.ae, 13
  %i.hb = add i32 %i.et, %i.ha                    ; 8 uses
  %i.hc = mul i32 %i.ae, 12
  %i.hd = add i32 %i.et, %i.hc                    ; 8 uses
  %i.he = mul i32 %i.ae, 11
  %i.hf = add i32 %i.et, %i.he                    ; 8 uses
  %i.hg = mul i32 %i.ae, 10
  %i.hh = add i32 %i.et, %i.hg                    ; 8 uses
  %i.hi = mul i32 %i.ae, 9
  %i.hj = add i32 %i.et, %i.hi                    ; 8 uses
  %i.hk = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 2 uses
  %i.hl = getelementptr inbounds nuw i8, ptr %i.g, i64 8 ; 2 uses
  %i.hm = getelementptr inbounds nuw i8, ptr %i.d, i64 8 ; 2 uses
  %i.hn = getelementptr inbounds nuw i8, ptr %i.f, i64 8 ; 2 uses
  %i.ho = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %wide.trip.count2756 = zext nneg i32 %i.ah to i64
  %scevgep = getelementptr i8, ptr %i.dq, i64 4   ; 2 uses
  %i.hp = shl nsw i64 %i.af, 2
  %scevgep3142.a = getelementptr inbounds nuw i8, ptr %i.l, i64 2048
  %i.hq = shl nuw nsw i64 %wide.trip.count2534, 4 ; 14 uses
  %i.hr = shl nuw nsw i64 %i.fv, 4                ; 7 uses
  %i.hs = shl nsw i64 %i.ej, 2                    ; 25 uses
  %i.ht = getelementptr i8, ptr %i.ei, i64 %i.hq
  %i.hu = getelementptr i8, ptr %i.ht, i64 %i.hr
  %i.hv = getelementptr i8, ptr %i.hu, i64 %i.hs
  %i.hw = add nsw i64 %i.hq, %i.hs                ; 2 uses
  %scevgep3657 = getelementptr i8, ptr %i.ei, i64 %i.hw ; 8 uses
  %i.hx = getelementptr i8, ptr %i.ei, i64 %i.hs  ; 3 uses
  %scevgep3658.a = getelementptr i8, ptr %i.hx, i64 12 ; 5 uses
  %i.hy = getelementptr i8, ptr %i.ei, i64 %i.hw  ; 3 uses
  %i.hz = getelementptr i8, ptr %i.ei, i64 %i.hs  ; 2 uses
  %i.ia = insertelement <2 x ptr> poison, ptr %i.hz, i64 0
  %i.ib = insertelement <2 x ptr> %i.ia, ptr %i.hx, i64 1
  %i.ic = getelementptr i8, <2 x ptr> %i.ib, <2 x i64> <i64 8, i64 12> ; 2 uses
  %i.id = getelementptr i8, ptr %i.ei, i64 %i.hq
  %i.ie = getelementptr i8, ptr %i.id, i64 %i.hs  ; 2 uses
  %scevgep3661.a = getelementptr i8, ptr %i.ie, i64 -8 ; 2 uses
  %i.if = getelementptr i8, ptr %i.ei, i64 %i.hs  ; 2 uses
  %i.ig = shl nsw i64 %i.fw, 4                    ; 7 uses
  %i.ih = getelementptr i8, ptr %i.ei, i64 %i.ig
  %i.ii = getelementptr i8, ptr %i.ih, i64 %i.hq
  %scevgep3663.a = getelementptr i8, ptr %i.ii, i64 %i.hs ; 8 uses
  %i.ij = getelementptr i8, ptr %i.ei, i64 %i.ig
  %i.ik = getelementptr i8, ptr %i.ij, i64 %i.hs  ; 5 uses
  %i.il = insertelement <2 x ptr> poison, ptr %i.hx, i64 0 ; 2 uses
  %i.im = insertelement <2 x ptr> %i.il, ptr %i.ik, i64 1
  %i.in = getelementptr i8, <2 x ptr> %i.im, i64 12
  %scevgep3664 = getelementptr i8, ptr %i.ik, i64 12 ; 4 uses
  %i.io = getelementptr i8, ptr %i.ei, i64 %i.hq
  %i.ip = getelementptr i8, ptr %i.io, i64 %i.hr
  %scevgep3665 = getelementptr i8, ptr %i.ip, i64 %i.hs ; 4 uses
  %i.iq = getelementptr i8, ptr %i.ei, i64 %i.hr
  %i.ir = getelementptr i8, ptr %i.iq, i64 %i.hs  ; 2 uses
  %i.is = insertelement <2 x ptr> poison, ptr %i.ir, i64 0 ; 2 uses
  %i.it = insertelement <2 x ptr> %i.is, ptr %i.ik, i64 1
  %i.iu = getelementptr i8, <2 x ptr> %i.it, i64 12
  %scevgep3666 = getelementptr i8, ptr %i.ir, i64 12 ; 2 uses
  %i.iv = getelementptr i8, ptr %i.ei, i64 %i.ig
  %i.iw = getelementptr i8, ptr %i.iv, i64 %i.hq
  %i.ix = getelementptr i8, ptr %i.iw, i64 %i.hs  ; 2 uses
  %i.iy = getelementptr i8, ptr %i.ei, i64 %i.ig
  %i.iz = getelementptr i8, ptr %i.iy, i64 %i.hs  ; 3 uses
  %i.ja = getelementptr i8, ptr %i.ei, i64 %i.hq
  %i.jb = getelementptr i8, ptr %i.ja, i64 %i.hr
  %i.jc = getelementptr i8, ptr %i.jb, i64 %i.hs  ; 2 uses
  %i.jd = insertelement <2 x ptr> poison, ptr %i.jc, i64 0
  %i.je = insertelement <2 x ptr> %i.jd, ptr %i.ix, i64 1
  %i.jf = getelementptr i8, <2 x ptr> %i.je, i64 -4 ; 3 uses
  %i.jg = getelementptr i8, ptr %i.ei, i64 %i.hr
  %i.jh = getelementptr i8, ptr %i.jg, i64 %i.hs  ; 2 uses
  %i.ji = insertelement <2 x ptr> poison, ptr %i.jh, i64 0 ; 2 uses
  %i.jj = insertelement <2 x ptr> %i.ji, ptr %i.iz, i64 1
  %i.jk = getelementptr i8, <2 x ptr> %i.jj, i64 8 ; 3 uses
  %i.jl = insertelement <2 x ptr> %i.ji, ptr %i.if, i64 1
  %i.jm = getelementptr i8, <2 x ptr> %i.jl, <2 x i64> <i64 8, i64 4> ; 3 uses
  %i.jn = getelementptr i8, ptr %i.ei, i64 %i.ig
  %i.jo = getelementptr i8, ptr %i.jn, i64 %i.hq
  %i.jp = getelementptr i8, ptr %i.jo, i64 %i.hs  ; 2 uses
  %i.jq = getelementptr i8, ptr %i.ei, i64 %i.ig
  %i.jr = getelementptr i8, ptr %i.jq, i64 %i.hs  ; 3 uses
  %i.js = getelementptr i8, ptr %i.ei, i64 %i.hq
  %i.jt = getelementptr i8, ptr %i.js, i64 %i.hr
  %i.ju = getelementptr i8, ptr %i.jt, i64 %i.hs  ; 2 uses
  %i.jv = insertelement <2 x ptr> poison, ptr %i.jp, i64 0
  %i.jw = insertelement <2 x ptr> %i.jv, ptr %i.ju, i64 1
  %i.jx = getelementptr i8, <2 x ptr> %i.jw, i64 -8 ; 3 uses
  %i.jy = getelementptr i8, ptr %i.ei, i64 %i.hr
  %i.jz = getelementptr i8, ptr %i.jy, i64 %i.hs  ; 2 uses
  %i.ka = insertelement <2 x ptr> poison, ptr %i.jr, i64 0
  %i.kb = insertelement <2 x ptr> %i.ka, ptr %i.jz, i64 1
  %i.kc = getelementptr i8, <2 x ptr> %i.kb, i64 4 ; 2 uses
  %scevgep3674.a = getelementptr i8, ptr %i.jz, i64 4 ; 4 uses
  %i.kd = getelementptr i8, ptr %i.ei, i64 %i.ig
  %i.ke = getelementptr i8, ptr %i.kd, i64 %i.hq
  %i.kf = getelementptr i8, ptr %i.ke, i64 %i.hs  ; 3 uses
  %scevgep3675.a = getelementptr i8, ptr %i.kf, i64 -12 ; 2 uses
  %i.kg = shl nsw i64 %i.fx, 4                    ; 5 uses
  %i.kh = add nsw i64 %i.kg, %i.hq
  %i.ki = add nsw i64 %i.kh, %i.hs                ; 2 uses
  %scevgep3676.a = getelementptr i8, ptr %i.ei, i64 %i.ki ; 10 uses
  %i.kj = add nsw i64 %i.kg, %i.hs                ; 2 uses
  %i.kk = getelementptr i8, ptr %i.ei, i64 %i.kj  ; 3 uses
  %i.kl = insertelement <4 x ptr> poison, ptr %i.iz, i64 0
  %i.km = insertelement <4 x ptr> %i.kl, ptr %i.kk, i64 1
  %i.kn = insertelement <4 x ptr> %i.km, ptr %i.if, i64 2
  %i.ko = insertelement <4 x ptr> %i.kn, ptr %i.jr, i64 3
  %i.kp = getelementptr i8, <4 x ptr> %i.ko, <4 x i64> <i64 8, i64 12, i64 4, i64 4> ; 12 uses
  %i.kq = insertelement <2 x ptr> poison, ptr %i.kk, i64 0
  %i.kr = insertelement <2 x ptr> %i.kq, ptr %i.jh, i64 1
  %i.ks = getelementptr i8, <2 x ptr> %i.kr, <2 x i64> <i64 12, i64 8> ; 3 uses
  %scevgep3677 = getelementptr i8, ptr %i.kk, i64 12
  %i.kt = getelementptr i8, ptr %i.ei, i64 %i.ki  ; 2 uses
  %i.ku = insertelement <2 x ptr> poison, ptr %i.kt, i64 0
  %i.kv = insertelement <2 x ptr> %i.ku, ptr %i.hv, i64 1
  %i.kw = getelementptr i8, <2 x ptr> %i.kv, <2 x i64> <i64 -4, i64 -12>
  %scevgep3678.a = getelementptr i8, ptr %i.kt, i64 -4 ; 7 uses
  %i.kx = getelementptr i8, ptr %i.ei, i64 %i.kj  ; 5 uses
  %i.ky = insertelement <2 x ptr> %i.is, ptr %i.kx, i64 1
  %i.kz = getelementptr i8, <2 x ptr> %i.ky, <2 x i64> <i64 12, i64 8>
  %i.la = insertelement <2 x ptr> poison, ptr %i.kx, i64 0
  %i.lb = insertelement <2 x ptr> %i.la, ptr %i.ik, i64 1
  %i.lc = getelementptr i8, <2 x ptr> %i.lb, <2 x i64> <i64 8, i64 12>
  %i.ld = insertelement <2 x ptr> %i.il, ptr %i.kx, i64 1
  %i.le = getelementptr i8, <2 x ptr> %i.ld, <2 x i64> <i64 12, i64 8>
  %i.lf = insertelement <2 x ptr> poison, ptr %i.ik, i64 0
  %i.lg = insertelement <2 x ptr> %i.lf, ptr %i.kx, i64 1
  %i.lh = getelementptr i8, <2 x ptr> %i.lg, <2 x i64> <i64 12, i64 8>
  %scevgep3679 = getelementptr i8, ptr %i.kx, i64 8 ; 5 uses
  %i.li = getelementptr i8, ptr %i.ei, i64 %i.kg
  %i.lj = getelementptr i8, ptr %i.li, i64 %i.hq
  %i.lk = getelementptr i8, ptr %i.lj, i64 %i.hs  ; 3 uses
  %i.ll = insertelement <4 x ptr> poison, ptr %i.lk, i64 0
  %i.lm = insertelement <4 x ptr> %i.ll, ptr %i.ix, i64 1
  %i.ln = insertelement <4 x ptr> %i.lm, ptr %i.hy, i64 2
  %i.lo = insertelement <4 x ptr> %i.ln, ptr %i.jp, i64 3
  %i.lp = insertelement <4 x ptr> poison, ptr %i.jc, i64 0
  %i.lq = insertelement <4 x ptr> %i.lp, ptr %i.lk, i64 1
  %i.lr = insertelement <4 x ptr> %i.lq, ptr %i.kf, i64 2
  %i.ls = insertelement <4 x ptr> %i.lr, ptr %i.hy, i64 3
  %i.lt = getelementptr i8, <4 x ptr> %i.lo, <4 x i64> <i64 -8, i64 -4, i64 -4, i64 -8> ; 12 uses
  %i.lu = getelementptr i8, <4 x ptr> %i.ls, <4 x i64> <i64 -4, i64 -8, i64 -12, i64 -4> ; 4 uses
  %i.lv = insertelement <2 x ptr> poison, ptr %i.ju, i64 0
  %i.lw = insertelement <2 x ptr> %i.lv, ptr %i.lk, i64 1
  %i.lx = getelementptr i8, <2 x ptr> %i.lw, i64 -8 ; 4 uses
  %i.ly = getelementptr i8, ptr %i.ei, i64 %i.kg
  %i.lz = getelementptr i8, ptr %i.ly, i64 %i.hs  ; 2 uses
  %i.ma = insertelement <4 x ptr> poison, ptr %i.lz, i64 0
  %i.mb = insertelement <4 x ptr> %i.ma, ptr %i.iz, i64 1
  %i.mc = insertelement <4 x ptr> %i.mb, ptr %i.hz, i64 2
  %i.md = insertelement <4 x ptr> %i.mc, ptr %i.jr, i64 3
  %i.me = getelementptr i8, <4 x ptr> %i.md, <4 x i64> <i64 4, i64 8, i64 8, i64 4> ; 11 uses
  %scevgep3681 = getelementptr i8, ptr %i.lz, i64 4
  %i.mf = getelementptr i8, ptr %i.ei, i64 %i.kg
  %i.mg = getelementptr i8, ptr %i.mf, i64 %i.hq
  %i.mh = getelementptr i8, ptr %i.mg, i64 %i.hs  ; 2 uses
  %i.mi = insertelement <4 x ptr> poison, ptr %i.mh, i64 0
  %i.mj = insertelement <4 x ptr> %i.mi, ptr %i.ie, i64 1
  %i.mk = insertelement <4 x ptr> %i.mj, ptr %i.kf, i64 2
  %i.ml = shufflevector <4 x ptr> %i.mk, <4 x ptr> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 1>
  %i.mm = getelementptr i8, <4 x ptr> %i.ml, <4 x i64> <i64 -12, i64 -8, i64 -12, i64 -8> ; 11 uses
end_hunk_0
begin_hunk_1_@process:bb.a
  %i.bln = getelementptr inbounds [4 x i8], ptr %i.dm, i64 %i.blj
  %i.blo = lshr i32 %i.q, 24
  %i.blp = and i32 %i.blo, 3
  %i.blq = add i32 %i.hh, -2
  %i.blr = sext i32 %i.blq to i64                 ; 2 uses
  %i.bls = getelementptr inbounds [4 x i8], ptr %i.av, i64 %i.blr
  %i.blt = zext nneg i32 %i.blp to i64
  %i.blu = getelementptr inbounds nuw [8 x i8], ptr %i.k, i64 %i.blt
  %i.blv = getelementptr inbounds [4 x i8], ptr %i.dm, i64 %i.blr
  %i.blw = lshr i32 %i.q, 26
  %i.blx = and i32 %i.blw, 3
  %i.bly = add i32 %i.hh, -3
  %i.blz = sext i32 %i.bly to i64                 ; 2 uses
  %i.bma = getelementptr inbounds [4 x i8], ptr %i.av, i64 %i.blz
  %i.bmb = zext nneg i32 %i.blx to i64
  %i.bmc = getelementptr inbounds nuw [8 x i8], ptr %i.k, i64 %i.bmb
  %i.bmd = getelementptr inbounds [4 x i8], ptr %i.dm, i64 %i.blz
  %i.bme = lshr i32 %i.q, 24
  %i.bmf = and i32 %i.bme, 3
  %i.bmg = add i32 %i.hh, -4
  %i.bmh = sext i32 %i.bmg to i64                 ; 2 uses
  %i.bmi = getelementptr inbounds [4 x i8], ptr %i.av, i64 %i.bmh
  %i.bmj = zext nneg i32 %i.bmf to i64
  %i.bmk = getelementptr inbounds nuw [8 x i8], ptr %i.k, i64 %i.bmj
  %i.bml = getelementptr inbounds [4 x i8], ptr %i.dm, i64 %i.bmh
  %i.bmm = lshr i32 %i.q, 26
  %i.bmn = and i32 %i.bmm, 3
  %i.bmo = add i32 %i.hh, -5
  %i.bmp = sext i32 %i.bmo to i64                 ; 2 uses
  %i.bmq = getelementptr inbounds [4 x i8], ptr %i.av, i64 %i.bmp
  %i.bmr = zext nneg i32 %i.bmn to i64
  %i.bms = getelementptr inbounds nuw [8 x i8], ptr %i.k, i64 %i.bmr
  %i.bmt = getelementptr inbounds [4 x i8], ptr %i.dm, i64 %i.bmp
  %i.bmu = lshr i32 %i.q, 24
  %i.bmv = and i32 %i.bmu, 3
  %i.bmw = add i32 %i.hh, -6
  %i.bmx = sext i32 %i.bmw to i64                 ; 2 uses
  %i.bmy = getelementptr inbounds [4 x i8], ptr %i.av, i64 %i.bmx
  %i.bmz = zext nneg i32 %i.bmv to i64
  %i.bna = getelementptr inbounds nuw [8 x i8], ptr %i.k, i64 %i.bmz
  %i.bnb = getelementptr inbounds [4 x i8], ptr %i.dm, i64 %i.bmx
  %i.bnc = lshr i32 %i.q, 26
  %i.bnd = and i32 %i.bnc, 3
  %i.bne = add i32 %i.hh, -7
  %i.bnf = sext i32 %i.bne to i64                 ; 2 uses
  %i.bng = getelementptr inbounds [4 x i8], ptr %i.av, i64 %i.bnf
  %i.bnh = zext nneg i32 %i.bnd to i64
  %i.bni = getelementptr inbounds nuw [8 x i8], ptr %i.k, i64 %i.bnh
  %i.bnj = getelementptr inbounds [4 x i8], ptr %i.dm, i64 %i.bnf
  %i.bnk = lshr i32 %i.q, 28
  %i.bnl = and i32 %i.bnk, 3
  %i.bnm = sext i32 %i.hj to i64                  ; 2 uses
  %i.bnn = getelementptr inbounds [4 x i8], ptr %i.av, i64 %i.bnm
  %i.bno = zext nneg i32 %i.bnl to i64
  %i.bnp = getelementptr inbounds nuw [8 x i8], ptr %i.k, i64 %i.bno
  %i.bnq = getelementptr inbounds [4 x i8], ptr %i.dm, i64 %i.bnm
  %i.bnr = lshr i32 %i.q, 30
  %i.bns = add i32 %i.hj, -1
  %i.bnt = sext i32 %i.bns to i64                 ; 2 uses
  %i.bnu = getelementptr inbounds [4 x i8], ptr %i.av, i64 %i.bnt
  %i.bnv = zext nneg i32 %i.bnr to i64
  %i.bnw = getelementptr inbounds nuw [8 x i8], ptr %i.k, i64 %i.bnv
  %i.bnx = getelementptr inbounds [4 x i8], ptr %i.dm, i64 %i.bnt
  %i.bny = lshr i32 %i.q, 28
  %i.bnz = and i32 %i.bny, 3
  %i.boa = add i32 %i.hj, -2
  %i.bob = sext i32 %i.boa to i64                 ; 2 uses
  %i.boc = getelementptr inbounds [4 x i8], ptr %i.av, i64 %i.bob
  %i.bod = zext nneg i32 %i.bnz to i64
  %i.boe = getelementptr inbounds nuw [8 x i8], ptr %i.k, i64 %i.bod
  %i.bof = getelementptr inbounds [4 x i8], ptr %i.dm, i64 %i.bob
  %i.bog = lshr i32 %i.q, 30
  %i.boh = add i32 %i.hj, -3
  %i.boi = sext i32 %i.boh to i64                 ; 2 uses
  %i.boj = getelementptr inbounds [4 x i8], ptr %i.av, i64 %i.boi
  %i.bok = zext nneg i32 %i.bog to i64
  %i.bol = getelementptr inbounds nuw [8 x i8], ptr %i.k, i64 %i.bok
  %i.bom = getelementptr inbounds [4 x i8], ptr %i.dm, i64 %i.boi
  %i.bon = lshr i32 %i.q, 28
  %i.boo = and i32 %i.bon, 3
  %i.bop = add i32 %i.hj, -4
  %i.boq = sext i32 %i.bop to i64                 ; 2 uses
  %i.bor = getelementptr inbounds [4 x i8], ptr %i.av, i64 %i.boq
  %i.bos = zext nneg i32 %i.boo to i64
  %i.bot = getelementptr inbounds nuw [8 x i8], ptr %i.k, i64 %i.bos
  %i.bou = getelementptr inbounds [4 x i8], ptr %i.dm, i64 %i.boq
  %i.bov = lshr i32 %i.q, 30
  %i.bow = add i32 %i.hj, -5
  %i.box = sext i32 %i.bow to i64                 ; 2 uses
  %i.boy = getelementptr inbounds [4 x i8], ptr %i.av, i64 %i.box
  %i.boz = zext nneg i32 %i.bov to i64
  %i.bpa = getelementptr inbounds nuw [8 x i8], ptr %i.k, i64 %i.boz
  %i.bpb = getelementptr inbounds [4 x i8], ptr %i.dm, i64 %i.box
  %i.bpc = lshr i32 %i.q, 28
  %i.bpd = and i32 %i.bpc, 3
  %i.bpe = add i32 %i.hj, -6
  %i.bpf = sext i32 %i.bpe to i64                 ; 2 uses
  %i.bpg = getelementptr inbounds [4 x i8], ptr %i.av, i64 %i.bpf
  %i.bph = zext nneg i32 %i.bpd to i64
  %i.bpi = getelementptr inbounds nuw [8 x i8], ptr %i.k, i64 %i.bph
  %i.bpj = getelementptr inbounds [4 x i8], ptr %i.dm, i64 %i.bpf
  %i.bpk = lshr i32 %i.q, 30
  %i.bpl = add i32 %i.hj, -7
  %i.bpm = sext i32 %i.bpl to i64                 ; 2 uses
  %i.bpn = getelementptr inbounds [4 x i8], ptr %i.av, i64 %i.bpm
  %i.bpo = zext nneg i32 %i.bpk to i64
  %i.bpp = getelementptr inbounds nuw [8 x i8], ptr %i.k, i64 %i.bpo
  %i.bpq = getelementptr inbounds [4 x i8], ptr %i.dm, i64 %i.bpm
  br label %bb.o

._crit_edge2244.loopexit:                         ; preds = %.thread1866
  %i.bpr = and i1 %i.y, %i.iha
  br i1 %i.bpr, label %.preheader1893, label %bb.eq

._crit_edge2244:                                  ; preds = %dt_calloc_align_float.exit1815
  br i1 %i.y, label %.preheader1893, label %bb.eq

.preheader1893:                                   ; preds = %._crit_edge2244.loopexit, %._crit_edge2244
  %i.bps = icmp sgt i32 %i.ah, 0                  ; 2 uses
  br i1 %i.bps, label %.lr.ph2250.preheader, label %._crit_edge2251

.lr.ph2250.preheader:                             ; preds = %.preheader1893
  %wide.trip.count2764 = zext nneg i32 %i.ah to i64
  %i.bpt = shl nsw i64 %i.af, 2
  %i.bpu = shl nsw i64 %i.ao, 2
  br label %.lr.ph2250

bb.o:                                             ; preds = %.lr.ph2243, %.thread1866
  %.sroa.7.0 = phi nsz float [ 0.000000e+00, %.lr.ph2243 ], [ %.sroa.9.0, %.thread1866 ] ; 2 uses
  %.sroa.102810.0 = phi nsz float [ 0.000000e+00, %.lr.ph2243 ], [ %.sroa.12.0, %.thread1866 ] ; 2 uses
  %.016992241 = phi i32 [ 4, %.lr.ph2243 ], [ %.217011872, %.thread1866 ] ; 9 uses
  %.017022239 = phi i32 [ 16, %.lr.ph2243 ], [ %.217041871, %.thread1866 ] ; 5 uses
  %.017082238 = phi i32 [ 0, %.lr.ph2243 ], [ %i.ihb, %.thread1866 ]
  %i.bpv = phi <8 x float> [ zeroinitializer, %.lr.ph2243 ], [ %i.bqs, %.thread1866 ] ; 2 uses
  %i.bpw = phi <2 x float> [ zeroinitializer, %.lr.ph2243 ], [ %i.bqt, %.thread1866 ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j) #20
  %i.bpx = tail call ptr @dt_alloc_aligned(i64 noundef 393216) #20 ; 16 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.bpx, i64 64) ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k) #20
  store ptr %i.bpx, ptr %i.k, align 16, !tbaa !171
  %i.bpy = getelementptr inbounds nuw i8, ptr %i.bpx, i64 65536 ; 178 uses
  store ptr %i.bpy, ptr %i.em, align 8, !tbaa !171
  %i.bpz = getelementptr inbounds nuw i8, ptr %i.bpx, i64 131072
  store ptr %i.bpz, ptr %i.en, align 16, !tbaa !171
  %i.bqa = getelementptr inbounds nuw i8, ptr %i.bpx, i64 196608 ; 12 uses
  %i.bqb = getelementptr inbounds nuw i8, ptr %i.bpx, i64 229376 ; 12 uses
  %i.bqc = getelementptr inbounds nuw i8, ptr %i.bpx, i64 262144 ; 5 uses
  %i.bqd = getelementptr inbounds nuw i8, ptr %i.bpx, i64 294912 ; 5 uses
  %i.bqe = getelementptr inbounds nuw i8, ptr %i.bpx, i64 327680 ; 5 uses
  %i.bqf = getelementptr inbounds nuw i8, ptr %i.bpx, i64 360448 ; 5 uses
  br i1 %brmerge2271, label %.preheader1975, label %.preheader1968.preheader

.preheader1968.preheader:                         ; preds = %bb.o
  %i.bqg = ptrtoaddr ptr %i.bpx to i64
  %i.bqh = sub i64 %i.mu, %i.bqg
  %scevgep4094 = getelementptr i8, ptr %i.bpx, i64 67076
  %scevgep4095 = getelementptr i8, ptr %i.bpx, i64 64000
  br label %.preheader1968

.preheader1975.loopexit:                          ; preds = %._crit_edge2081
  %i.bqi = fadd reassoc nsz arcp contract afn <2 x float> %i.bpw, %i.epu
  %i.bqj = fadd reassoc nsz arcp contract afn float %.sroa.7.0, %.sroa.9.3
  %i.bqk = fadd reassoc nsz arcp contract afn float %.sroa.102810.0, %.sroa.12.3
  %i.bql = insertelement <8 x float> poison, float %.sroa.122802.3, i64 4
  %i.bqm = insertelement <8 x float> %i.bql, float %.sroa.122794.3, i64 5
  %i.bqn = shufflevector <2 x float> %i.epw, <2 x float> poison, <8 x i32> <i32 0, i32 1, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.bqo = shufflevector <8 x float> %i.bqm, <8 x float> %i.bqn, <8 x i32> <i32 poison, i32 poison, i32 poison, i32 poison, i32 4, i32 5, i32 8, i32 9>
  %i.bqp = shufflevector <4 x float> %i.epv, <4 x float> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.bqq = shufflevector <8 x float> %i.bqp, <8 x float> %i.bqo, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 12, i32 13, i32 14, i32 15>
  %i.bqr = fadd reassoc nsz arcp contract afn <8 x float> %i.bpv, %i.bqq
  br label %.preheader1975

.preheader1975:                                   ; preds = %.preheader1975.loopexit, %bb.o
  %.sroa.9.0 = phi float [ %.sroa.7.0, %bb.o ], [ %i.bqj, %.preheader1975.loopexit ] ; 4 uses
  %.sroa.12.0 = phi float [ %.sroa.102810.0, %bb.o ], [ %i.bqk, %.preheader1975.loopexit ] ; 4 uses
  %i.bqs = phi <8 x float> [ %i.bpv, %bb.o ], [ %i.bqr, %.preheader1975.loopexit ] ; 9 uses
  %i.bqt = phi <2 x float> [ %i.bpw, %bb.o ], [ %i.bqi, %.preheader1975.loopexit ] ; 3 uses
  %i.bqu = extractelement <8 x float> %i.bqs, i64 6 ; 3 uses
  %i.bqv = fcmp reassoc nsz arcp contract afn une float %i.bqu, 0.000000e+00
  br i1 %i.bqv, label %bb.ak, label %bb.al

.preheader1968:                                   ; preds = %.preheader1968.preheader, %._crit_edge2081
  %indvar4046 = phi i64 [ 0, %.preheader1968.preheader ], [ %indvar.next4047, %._crit_edge2081 ] ; 2 uses
  %.sroa.122802.1 = phi nsz float [ 0.000000e+00, %.preheader1968.preheader ], [ %.sroa.122802.3, %._crit_edge2081 ]
  %.sroa.122794.1 = phi nsz float [ 0.000000e+00, %.preheader1968.preheader ], [ %.sroa.122794.3, %._crit_edge2081 ]
  %.sroa.9.1 = phi nsz float [ 0.000000e+00, %.preheader1968.preheader ], [ %.sroa.9.3, %._crit_edge2081 ]
  %.sroa.12.1 = phi nsz float [ 0.000000e+00, %.preheader1968.preheader ], [ %.sroa.12.3, %._crit_edge2081 ]
  %indvars.iv2498 = phi i64 [ -8, %.preheader1968.preheader ], [ %indvars.iv.next2499, %._crit_edge2081 ] ; 9 uses
  %i.bqw = phi <4 x float> [ zeroinitializer, %.preheader1968.preheader ], [ %i.epv, %._crit_edge2081 ]
  %i.bqx = phi <2 x float> [ zeroinitializer, %.preheader1968.preheader ], [ %i.epw, %._crit_edge2081 ]
  %i.bqy = phi <2 x float> [ zeroinitializer, %.preheader1968.preheader ], [ %i.epu, %._crit_edge2081 ]
  %i.bqz = mul i64 %i.mv, %indvar4046
  %i.bra = add i64 %i.bqh, %i.bqz
  %6 = trunc i64 %indvars.iv2498 to i32
  %7 = add i32 %6, 8
  %8 = sdiv i32 %7, 112
  %9 = add nsw i32 %8, 1
  %i.brb = add nsw i64 %indvars.iv2498, 128       ; 2 uses
  %i.brc = trunc nsw i64 %i.brb to i32
  %i.brd = tail call i32 @llvm.smin.i32(i32 %i.brc, i32 %i.eq)
  %i.bre = trunc nsw i64 %indvars.iv2498 to i32   ; 2 uses
  %i.brf = sub nsw i32 %i.brd, %i.bre             ; 9 uses
  %i.brg = icmp sgt i64 %indvars.iv2498, -1       ; 3 uses
  %i.brh = select i1 %i.brg, i32 0, i32 8         ; 2 uses
  %i.bri = icmp sgt i64 %i.brb, %i.bk
  %i.brj = trunc i64 %indvars.iv2498 to i32
  %i.brk = sub i32 %i.ah, %i.brj
  %i.brl = select i1 %i.bri, i32 %i.brk, i32 %i.brf ; 7 uses
  %i.brm = icmp slt i32 %i.brh, %i.brl            ; 3 uses
  %i.brn = icmp slt i32 %i.brl, %i.brf            ; 3 uses
  %i.bro = sub nsw i32 %i.brf, %i.brl             ; 3 uses
  %i.brp = tail call i32 @llvm.smin.i32(i32 %i.bro, i32 8)
  %i.brq = icmp sgt i32 %i.bro, 0                 ; 2 uses
  %.not2828 = xor i1 %i.brm, true
  %.not1793 = xor i1 %i.brn, true
  %i.brr = icmp slt i32 %i.bro, 1
  %i.brs = add nsw i32 %i.brf, -3
  %i.brt = icmp sgt i32 %i.brf, 6
  %i.bru = add nsw i32 %i.brf, -4
  %i.brv = icmp sgt i32 %i.brf, 8
  %i.brw = add nsw i32 %i.brf, -8
  %i.brx = icmp sgt i32 %i.brf, 16
  %10 = mul nsw i32 %9, %i.ec
  %i.bry = zext nneg i32 %i.brh to i64            ; 3 uses
  %11 = sext i32 %i.brl to i64                    ; 3 uses
  %i.brz = sext i32 %i.brp to i64                 ; 3 uses
  %i.bsa = sext i32 %i.brs to i64
  %i.bsb = sext i32 %10 to i64
  %wide.trip.count2343 = zext nneg i32 %i.brl to i64
  %brmerge2277.not2309 = select i1 %i.brn, i1 %i.brq, i1 false
  %wide.trip.count2370 = zext nneg i32 %i.brl to i64
  %wide.trip.count2378 = zext nneg i32 %i.brl to i64
  %invariant.op4737 = add nsw i64 1, %i.bsb
  br label %bb.p

._crit_edge2081:                                  ; preds = %bb.aj
  %indvars.iv.next2499 = add nsw i64 %indvars.iv2498, 112 ; 2 uses
  %i.bsc = icmp slt i64 %indvars.iv.next2499, %i.bk
  %indvar.next4047 = add i64 %indvar4046, 1
  br i1 %i.bsc, label %.preheader1968, label %.preheader1975.loopexit

bb.p:                                             ; preds = %.preheader1968, %bb.aj
  %indvar3984 = phi i32 [ 0, %.preheader1968 ], [ %indvar.next3985, %bb.aj ] ; 5 uses
  %.sroa.122802.2 = phi nsz float [ %.sroa.122802.1, %.preheader1968 ], [ %.sroa.122802.3, %bb.aj ] ; 2 uses
  %.sroa.122794.2 = phi nsz float [ %.sroa.122794.1, %.preheader1968 ], [ %.sroa.122794.3, %bb.aj ] ; 2 uses
  %.sroa.9.2 = phi nsz float [ %.sroa.9.1, %.preheader1968 ], [ %.sroa.9.3, %bb.aj ] ; 2 uses
  %.sroa.12.2 = phi nsz float [ %.sroa.12.1, %.preheader1968 ], [ %.sroa.12.3, %bb.aj ] ; 2 uses
  %indvars.iv2494 = phi i64 [ -8, %.preheader1968 ], [ %indvars.iv.next2495, %bb.aj ] ; 10 uses
  %indvars.iv2458 = phi i32 [ -5, %.preheader1968 ], [ %indvars.iv.next2459, %bb.aj ] ; 3 uses
  %indvars.iv2403 = phi i32 [ 8, %.preheader1968 ], [ %indvars.iv.next2404, %bb.aj ] ; 2 uses
  %indvars.iv2401 = phi i32 [ 120, %.preheader1968 ], [ %indvars.iv.next2402, %bb.aj ] ; 4 uses
  %i.bsd = phi <4 x float> [ %i.bqw, %.preheader1968 ], [ %i.epv, %bb.aj ] ; 2 uses
  %i.bse = phi <2 x float> [ %i.bqx, %.preheader1968 ], [ %i.epw, %bb.aj ] ; 2 uses
  %i.bsf = phi <2 x float> [ %i.bqy, %.preheader1968 ], [ %i.epu, %bb.aj ] ; 2 uses
  %smin4093 = call i32 @llvm.smin.i32(i32 %indvars.iv2401, i32 %i.er)
  %i.bsg = mul nsw i32 %indvar3984, -112
  %i.bsh = or disjoint i32 %i.bsg, 1
  %i.bsi = add i32 %smin4093, %i.bsh
  %smax = call i32 @llvm.smax.i32(i32 %indvars.iv2458, i32 0)
  %i.bsj = zext nneg i32 %smax to i64             ; 3 uses
  %i.bsk = shl nuw nsw i64 %i.bsj, 2
  %i.bsl = add i64 %i.bra, %i.bsk
  %i.bsm = add nuw nsw i64 %i.bsj, 1
  %smin = call i32 @llvm.smin.i32(i32 %indvars.iv2401, i32 %i.er)
  %i.bsn = add i32 %smin, -3
  %smin4048 = call i32 @llvm.smin.i32(i32 %i.ae, i32 %i.bsn)
  %i.bso = zext i32 %smin4048 to i64
  %umax4049 = call i64 @llvm.umax.i64(i64 %i.bsm, i64 %i.bso)
  %i.bsp = sub nsw i64 %umax4049, %i.bsj          ; 7 uses
  %.neg4319 = mul i32 %indvar3984, 112
  %smax2460 = call i32 @llvm.smax.i32(i32 %indvars.iv2458, i32 0)
  %i.bsq = zext nneg i32 %smax2460 to i64         ; 6 uses
  %smin2431 = call i32 @llvm.smin.i32(i32 %indvars.iv2401, i32 %i.er)
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 64 dereferenceable(393216) %i.bpx, i8 0, i64 393216, i1 false)
  %i.bsr = add nsw i64 %indvars.iv2494, 8
  %i.bss = udiv i64 %i.bsr, 112
  %i.bst = add nsw i64 %indvars.iv2494, 128       ; 2 uses
  %i.bsu = trunc i64 %i.bst to i32
  %i.bsv = tail call i32 @llvm.smin.i32(i32 %i.bsu, i32 %i.er) ; 5 uses
  %i.bsw = trunc i64 %indvars.iv2494 to i32       ; 2 uses
  %i.bsx = sub i32 %i.bsv, %i.bsw                 ; 7 uses
  %i.bsy = icmp slt i64 %indvars.iv2494, 0        ; 4 uses
  %i.bsz = select i1 %i.bsy, i32 8, i32 0         ; 4 uses
  %i.bta = icmp sgt i64 %i.bst, %i.af
  %i.btb = trunc i64 %indvars.iv2494 to i32
  %i.btc = sub i32 %i.ae, %i.btb
  %i.btd = select i1 %i.bta, i32 %i.btc, i32 %i.bsx ; 11 uses
  %i.bte = icmp slt i32 %i.bsz, %i.btd            ; 3 uses
  %or.cond2272 = select i1 %i.brm, i1 %i.bte, i1 false
  br i1 %or.cond2272, label %.lr.ph1995.preheader, label %._crit_edge2000.split

.lr.ph1995.preheader:                             ; preds = %bb.p
  %i.btf = zext nneg i32 %i.bsz to i64            ; 3 uses
  %wide.trip.count = zext nneg i32 %i.btd to i64  ; 3 uses
  %invariant.gep2964 = getelementptr [4 x i8], ptr %i.av, i64 %indvars.iv2494
  %xtraiter4451 = and i64 %wide.trip.count, 7     ; 2 uses
  %lcmp.mod4452.not = icmp eq i64 %xtraiter4451, 0
  %i.btg = sub nsw i64 %i.btf, %wide.trip.count
  %i.bth = icmp ugt i64 %i.btg, -8
  br label %.lr.ph1995

._crit_edge2000.split:                            ; preds = %._crit_edge1996, %bb.p
  %.not2829.a = xor i1 %i.bte, true
  %or.cond2274.not = select i1 %i.brg, i1 true, i1 %.not2829.a
  br i1 %or.cond2274.not, label %.loopexit1959.split, label %.preheader1918.preheader

.preheader1918.preheader:                         ; preds = %._crit_edge2000.split
  %i.bti = zext nneg i32 %i.bsz to i64            ; 17 uses
  %wide.trip.count2349 = zext nneg i32 %i.btd to i64 ; 17 uses
  %i.btj = xor i64 %i.bti, -1
  %i.btk = add nsw i64 %i.btj, %wide.trip.count2349 ; 8 uses
  %xtraiter4455 = and i64 %wide.trip.count2349, 3 ; 2 uses
  %lcmp.mod4456.not = icmp eq i64 %xtraiter4455, 0
  br i1 %lcmp.mod4456.not, label %.prol.loopexit4454, label %.prol.preheader4453

.prol.preheader4453:                              ; preds = %.preheader1918.preheader, %.prol.preheader4453
  %indvars.iv2345.prol = phi i64 [ %indvars.iv.next2346.prol, %.prol.preheader4453 ], [ %i.bti, %.preheader1918.preheader ] ; 4 uses
  %prol.iter4457 = phi i64 [ %prol.iter4457.next, %.prol.preheader4453 ], [ 0, %.preheader1918.preheader ]
  %indvars.iv2345.tr.prol = trunc nuw i64 %indvars.iv2345.prol to i32
  %i.btl = shl nuw i32 %indvars.iv2345.tr.prol, 1
  %i.btm = and i32 %i.btl, 2
  %i.btn = lshr i32 %i.q, %i.btm
  %i.bto = and i32 %i.btn, 3
  %i.btp = zext nneg i32 %i.bto to i64
  %i.btq = getelementptr inbounds nuw [8 x i8], ptr %i.k, i64 %i.btp
  %i.btr = load ptr, ptr %i.btq, align 8, !tbaa !171 ; 2 uses
  %i.bts = shl i64 %indvars.iv2345.prol, 32
  %sext.prol = add i64 %i.bts, 8796093022208
  %i.btt = ashr exact i64 %sext.prol, 30
  %i.btu = getelementptr inbounds i8, ptr %i.btr, i64 %i.btt
  %i.btv = load float, ptr %i.btu, align 4, !tbaa !33
  %i.btw = getelementptr inbounds nuw [4 x i8], ptr %i.btr, i64 %indvars.iv2345.prol
  store float %i.btv, ptr %i.btw, align 4, !tbaa !33
  %indvars.iv.next2346.prol = add nuw nsw i64 %indvars.iv2345.prol, 1 ; 2 uses
  %prol.iter4457.next = add i64 %prol.iter4457, 1 ; 2 uses
  %prol.iter4457.cmp.not = icmp eq i64 %prol.iter4457.next, %xtraiter4455
  br i1 %prol.iter4457.cmp.not, label %.prol.loopexit4454, label %.prol.preheader4453, !llvm.loop !59

.prol.loopexit4454:                               ; preds = %.prol.preheader4453, %.preheader1918.preheader
  %indvars.iv2345.unr = phi i64 [ %i.bti, %.preheader1918.preheader ], [ %indvars.iv.next2346.prol, %.prol.preheader4453 ]
  %i.btx = icmp ult i64 %i.btk, 3
  br i1 %i.btx, label %._crit_edge2003.preheader, label %.preheader1918.preheader.new

.lr.ph1995:                                       ; preds = %.lr.ph1995.preheader, %._crit_edge1996
  %indvars.iv2340 = phi i64 [ %i.bry, %.lr.ph1995.preheader ], [ %indvars.iv.next2341, %._crit_edge1996 ] ; 4 uses
  %i.bty = add nsw i64 %indvars.iv2340, %indvars.iv2498
  %indvars.iv2340.tr = trunc i64 %indvars.iv2340 to i32
  %i.btz = shl i32 %indvars.iv2340.tr, 2
  %.tr.i1816 = and i32 %i.btz, 28                 ; 2 uses
  %i.bua = lshr i32 %i.q, %.tr.i1816              ; 2 uses
  %i.bub = and i32 %i.bua, 3                      ; 2 uses
  %i.buc = or disjoint i32 %.tr.i1816, 2
  %i.bud = lshr i32 %i.q, %i.buc
  %i.bue = xor i32 %i.bud, %i.bua
  %i.buf = and i32 %i.bue, 3                      ; 5 uses
  %i.bug = mul nsw i64 %i.bty, %i.af
  %.idx = shl nuw nsw i64 %indvars.iv2340, 9      ; 9 uses
  %gep2965.a = getelementptr [4 x i8], ptr %invariant.gep2964, i64 %i.bug ; 9 uses
  br i1 %lcmp.mod4452.not, label %.prol.loopexit, label %.prol.preheader

.prol.preheader:                                  ; preds = %.lr.ph1995, %.prol.preheader
  %indvars.iv.prol = phi i64 [ %indvars.iv.next.prol, %.prol.preheader ], [ %i.btf, %.lr.ph1995 ] ; 3 uses
  %.017261992.prol = phi i32 [ %i.bun, %.prol.preheader ], [ %i.bub, %.lr.ph1995 ] ; 2 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.prol.preheader ], [ 0, %.lr.ph1995 ]
  %gep.prol = getelementptr [4 x i8], ptr %gep2965.a, i64 %indvars.iv.prol
  %i.buh = load float, ptr %gep.prol, align 4, !tbaa !33
  %i.bui = zext nneg i32 %.017261992.prol to i64
  %i.buj = getelementptr inbounds nuw [8 x i8], ptr %i.k, i64 %i.bui
  %i.buk = load ptr, ptr %i.buj, align 8, !tbaa !171
  %i.bul = getelementptr inbounds nuw i8, ptr %i.buk, i64 %.idx
  %i.bum = getelementptr inbounds nuw [4 x i8], ptr %i.bul, i64 %indvars.iv.prol
  store float %i.buh, ptr %i.bum, align 4, !tbaa !33
  %i.bun = xor i32 %.017261992.prol, %i.buf       ; 2 uses
  %indvars.iv.next.prol = add nuw nsw i64 %indvars.iv.prol, 1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter4451
  br i1 %prol.iter.cmp.not, label %.prol.loopexit, label %.prol.preheader, !llvm.loop !60

.prol.loopexit:                                   ; preds = %.prol.preheader, %.lr.ph1995
  %indvars.iv.unr = phi i64 [ %i.btf, %.lr.ph1995 ], [ %indvars.iv.next.prol, %.prol.preheader ]
  %.017261992.unr = phi i32 [ %i.bub, %.lr.ph1995 ], [ %i.bun, %.prol.preheader ] ; 8 uses
  br i1 %i.bth, label %._crit_edge1996, label %.lr.ph1995.new

.lr.ph1995.new:                                   ; preds = %.prol.loopexit
  %i.buo = zext nneg i32 %.017261992.unr to i64
  %i.bup = getelementptr inbounds nuw [8 x i8], ptr %i.k, i64 %i.buo
  %i.buq = load ptr, ptr %i.bup, align 8, !tbaa !171
  %i.bur = getelementptr inbounds nuw i8, ptr %i.buq, i64 %.idx
  %i.bus = xor i32 %.017261992.unr, %i.buf
  %i.but = zext nneg i32 %i.bus to i64
  %i.buu = getelementptr inbounds nuw [8 x i8], ptr %i.k, i64 %i.but
  %i.buv = load ptr, ptr %i.buu, align 8, !tbaa !171
  %i.buw = getelementptr inbounds nuw i8, ptr %i.buv, i64 %.idx
  %i.bux = zext nneg i32 %.017261992.unr to i64
  %i.buy = getelementptr inbounds nuw [8 x i8], ptr %i.k, i64 %i.bux
  %i.buz = load ptr, ptr %i.buy, align 8, !tbaa !171
  %i.bva = getelementptr inbounds nuw i8, ptr %i.buz, i64 %.idx
  %i.bvb = xor i32 %.017261992.unr, %i.buf
  %i.bvc = zext nneg i32 %i.bvb to i64
  %i.bvd = getelementptr inbounds nuw [8 x i8], ptr %i.k, i64 %i.bvc
  %i.bve = load ptr, ptr %i.bvd, align 8, !tbaa !171
  %i.bvf = getelementptr inbounds nuw i8, ptr %i.bve, i64 %.idx
  %i.bvg = zext nneg i32 %.017261992.unr to i64
  %i.bvh = getelementptr inbounds nuw [8 x i8], ptr %i.k, i64 %i.bvg
  %i.bvi = load ptr, ptr %i.bvh, align 8, !tbaa !171
  %i.bvj = getelementptr inbounds nuw i8, ptr %i.bvi, i64 %.idx
  %i.bvk = xor i32 %.017261992.unr, %i.buf
  %i.bvl = zext nneg i32 %i.bvk to i64
  %i.bvm = getelementptr inbounds nuw [8 x i8], ptr %i.k, i64 %i.bvl
  %i.bvn = load ptr, ptr %i.bvm, align 8, !tbaa !171
  %i.bvo = getelementptr inbounds nuw i8, ptr %i.bvn, i64 %.idx
  %i.bvp = zext nneg i32 %.017261992.unr to i64
  %i.bvq = getelementptr inbounds nuw [8 x i8], ptr %i.k, i64 %i.bvp
  %i.bvr = load ptr, ptr %i.bvq, align 8, !tbaa !171
  %i.bvs = getelementptr inbounds nuw i8, ptr %i.bvr, i64 %.idx
  %i.bvt = xor i32 %.017261992.unr, %i.buf
  %i.bvu = zext nneg i32 %i.bvt to i64
  %i.bvv = getelementptr inbounds nuw [8 x i8], ptr %i.k, i64 %i.bvu
  %i.bvw = load ptr, ptr %i.bvv, align 8, !tbaa !171
  %i.bvx = getelementptr inbounds nuw i8, ptr %i.bvw, i64 %.idx
  br label %bb.q

._crit_edge1996:                                  ; preds = %bb.q, %.prol.loopexit
  %indvars.iv.next2341 = add nuw nsw i64 %indvars.iv2340, 1 ; 2 uses
  %exitcond2344.not = icmp eq i64 %indvars.iv.next2341, %wide.trip.count2343
  br i1 %exitcond2344.not, label %._crit_edge2000.split, label %.lr.ph1995

bb.q:                                             ; preds = %bb.q, %.lr.ph1995.new
  %indvars.iv = phi i64 [ %indvars.iv.unr, %.lr.ph1995.new ], [ %indvars.iv.next.7, %bb.q ] ; 10 uses
  %gep = getelementptr [4 x i8], ptr %gep2965.a, i64 %indvars.iv
  %i.bvy = load float, ptr %gep, align 4, !tbaa !33
  %i.bvz = getelementptr inbounds nuw [4 x i8], ptr %i.bur, i64 %indvars.iv
  store float %i.bvy, ptr %i.bvz, align 4, !tbaa !33
end_hunk_1
begin_hunk_2_@process:bb.a
  %indvars.iv2345.7 = phi i64 [ %indvars.iv.next2346.7.3, %._crit_edge2003.6 ], [ %indvars.iv2345.7.unr, %._crit_edge2003.6.prol.loopexit ] ; 7 uses
  %indvars.iv2345.7.tr = trunc nuw i64 %indvars.iv2345.7 to i32
  %i.cmy = shl nuw i32 %indvars.iv2345.7.tr, 1
  %i.cmz = and i32 %i.cmy, 2
  %i.cna = or disjoint i32 %i.cmz, 28
  %i.cnb = lshr i32 %i.q, %i.cna
  %i.cnc = and i32 %i.cnb, 3
  %i.cnd = zext nneg i32 %i.cnc to i64
  %i.cne = getelementptr inbounds nuw [8 x i8], ptr %i.k, i64 %i.cnd
  %i.cnf = load ptr, ptr %i.cne, align 8, !tbaa !171 ; 2 uses
  %i.cng = shl i64 %indvars.iv2345.7, 32
  %sext2916.a = add i64 %i.cng, 4947802324992
  %i.cnh = ashr exact i64 %sext2916.a, 30
  %i.cni = getelementptr inbounds i8, ptr %i.cnf, i64 %i.cnh
  %i.cnj = load float, ptr %i.cni, align 4, !tbaa !33
  %i.cnk = getelementptr inbounds nuw [4 x i8], ptr %i.cnf, i64 %indvars.iv2345.7
  %i.cnl = getelementptr inbounds nuw i8, ptr %i.cnk, i64 3584
  store float %i.cnj, ptr %i.cnl, align 4, !tbaa !33
  %indvars.iv.next2346.7 = add nuw nsw i64 %indvars.iv2345.7, 1 ; 3 uses
  %indvars.iv2345.7.tr.1 = trunc nuw i64 %indvars.iv.next2346.7 to i32
  %i.cnm = shl nuw i32 %indvars.iv2345.7.tr.1, 1
  %i.cnn = and i32 %i.cnm, 2
  %i.cno = or disjoint i32 %i.cnn, 28
  %i.cnp = lshr i32 %i.q, %i.cno
  %i.cnq = and i32 %i.cnp, 3
  %i.cnr = zext nneg i32 %i.cnq to i64
  %i.cns = getelementptr inbounds nuw [8 x i8], ptr %i.k, i64 %i.cnr
  %i.cnt = load ptr, ptr %i.cns, align 8, !tbaa !171 ; 2 uses
  %i.cnu = shl i64 %indvars.iv.next2346.7, 32
  %sext2916.1 = add i64 %i.cnu, 4947802324992
  %i.cnv = ashr exact i64 %sext2916.1, 30
  %i.cnw = getelementptr inbounds i8, ptr %i.cnt, i64 %i.cnv
  %i.cnx = load float, ptr %i.cnw, align 4, !tbaa !33
  %i.cny = getelementptr inbounds nuw [4 x i8], ptr %i.cnt, i64 %indvars.iv.next2346.7
  %i.cnz = getelementptr inbounds nuw i8, ptr %i.cny, i64 3584
  store float %i.cnx, ptr %i.cnz, align 4, !tbaa !33
  %indvars.iv.next2346.7.1 = add nuw nsw i64 %indvars.iv2345.7, 2 ; 3 uses
  %indvars.iv2345.7.tr.2 = trunc nuw i64 %indvars.iv.next2346.7.1 to i32
  %i.coa = shl nuw i32 %indvars.iv2345.7.tr.2, 1
  %i.cob = and i32 %i.coa, 2
  %i.coc = or disjoint i32 %i.cob, 28
  %i.cod = lshr i32 %i.q, %i.coc
  %i.coe = and i32 %i.cod, 3
  %i.cof = zext nneg i32 %i.coe to i64
  %i.cog = getelementptr inbounds nuw [8 x i8], ptr %i.k, i64 %i.cof
  %i.coh = load ptr, ptr %i.cog, align 8, !tbaa !171 ; 2 uses
  %i.coi = shl i64 %indvars.iv.next2346.7.1, 32
  %sext2916.2 = add i64 %i.coi, 4947802324992
  %i.coj = ashr exact i64 %sext2916.2, 30
  %i.cok = getelementptr inbounds i8, ptr %i.coh, i64 %i.coj
  %i.col = load float, ptr %i.cok, align 4, !tbaa !33
  %i.com = getelementptr inbounds nuw [4 x i8], ptr %i.coh, i64 %indvars.iv.next2346.7.1
  %i.con = getelementptr inbounds nuw i8, ptr %i.com, i64 3584
  store float %i.col, ptr %i.con, align 4, !tbaa !33
  %indvars.iv.next2346.7.2 = add nuw nsw i64 %indvars.iv2345.7, 3 ; 3 uses
  %indvars.iv2345.7.tr.3 = trunc nuw i64 %indvars.iv.next2346.7.2 to i32
  %i.coo = shl nuw i32 %indvars.iv2345.7.tr.3, 1
  %i.cop = and i32 %i.coo, 2
  %i.coq = or disjoint i32 %i.cop, 28
  %i.cor = lshr i32 %i.q, %i.coq
  %i.cos = and i32 %i.cor, 3
  %i.cot = zext nneg i32 %i.cos to i64
  %i.cou = getelementptr inbounds nuw [8 x i8], ptr %i.k, i64 %i.cot
  %i.cov = load ptr, ptr %i.cou, align 8, !tbaa !171 ; 2 uses
  %i.cow = shl i64 %indvars.iv.next2346.7.2, 32
  %sext2916.3 = add i64 %i.cow, 4947802324992
  %i.cox = ashr exact i64 %sext2916.3, 30
  %i.coy = getelementptr inbounds i8, ptr %i.cov, i64 %i.cox
  %i.coz = load float, ptr %i.coy, align 4, !tbaa !33
  %i.cpa = getelementptr inbounds nuw [4 x i8], ptr %i.cov, i64 %indvars.iv.next2346.7.2
  %i.cpb = getelementptr inbounds nuw i8, ptr %i.cpa, i64 3584
  store float %i.coz, ptr %i.cpb, align 4, !tbaa !33
  %indvars.iv.next2346.7.3 = add nuw nsw i64 %indvars.iv2345.7, 4 ; 2 uses
  %exitcond2350.7.not.3 = icmp eq i64 %indvars.iv.next2346.7.3, %wide.trip.count2349
  br i1 %exitcond2350.7.not.3, label %.loopexit1959.split, label %._crit_edge2003.6

.preheader1918.preheader.new:                     ; preds = %.prol.loopexit4454, %.preheader1918.preheader.new
  %indvars.iv2345 = phi i64 [ %indvars.iv.next2346.34463, %.preheader1918.preheader.new ], [ %indvars.iv2345.unr, %.prol.loopexit4454 ] ; 7 uses
  %indvars.iv2345.tr = trunc nuw i64 %indvars.iv2345 to i32
  %i.cpc = shl nuw i32 %indvars.iv2345.tr, 1
  %i.cpd = and i32 %i.cpc, 2
  %i.cpe = lshr i32 %i.q, %i.cpd
  %i.cpf = and i32 %i.cpe, 3
  %i.cpg = zext nneg i32 %i.cpf to i64
  %i.cph = getelementptr inbounds nuw [8 x i8], ptr %i.k, i64 %i.cpg
  %i.cpi = load ptr, ptr %i.cph, align 8, !tbaa !171 ; 2 uses
  %i.cpj = shl i64 %indvars.iv2345, 32
  %sext = add i64 %i.cpj, 8796093022208
  %i.cpk = ashr exact i64 %sext, 30
  %i.cpl = getelementptr inbounds i8, ptr %i.cpi, i64 %i.cpk
  %i.cpm = load float, ptr %i.cpl, align 4, !tbaa !33
  %i.cpn = getelementptr inbounds nuw [4 x i8], ptr %i.cpi, i64 %indvars.iv2345
  store float %i.cpm, ptr %i.cpn, align 4, !tbaa !33
  %indvars.iv.next2346 = add nuw nsw i64 %indvars.iv2345, 1 ; 3 uses
  %indvars.iv2345.tr.1 = trunc nuw i64 %indvars.iv.next2346 to i32
  %i.cpo = shl nuw i32 %indvars.iv2345.tr.1, 1
  %i.cpp = and i32 %i.cpo, 2
  %i.cpq = lshr i32 %i.q, %i.cpp
  %i.cpr = and i32 %i.cpq, 3
  %i.cps = zext nneg i32 %i.cpr to i64
  %i.cpt = getelementptr inbounds nuw [8 x i8], ptr %i.k, i64 %i.cps
  %i.cpu = load ptr, ptr %i.cpt, align 8, !tbaa !171 ; 2 uses
  %i.cpv = shl i64 %indvars.iv.next2346, 32
  %sext.1 = add i64 %i.cpv, 8796093022208
  %i.cpw = ashr exact i64 %sext.1, 30
  %i.cpx = getelementptr inbounds i8, ptr %i.cpu, i64 %i.cpw
  %i.cpy = load float, ptr %i.cpx, align 4, !tbaa !33
  %i.cpz = getelementptr inbounds nuw [4 x i8], ptr %i.cpu, i64 %indvars.iv.next2346
  store float %i.cpy, ptr %i.cpz, align 4, !tbaa !33
  %indvars.iv.next2346.14459 = add nuw nsw i64 %indvars.iv2345, 2 ; 3 uses
  %indvars.iv2345.tr.2 = trunc nuw i64 %indvars.iv.next2346.14459 to i32
  %i.cqa = shl nuw i32 %indvars.iv2345.tr.2, 1
  %i.cqb = and i32 %i.cqa, 2
  %i.cqc = lshr i32 %i.q, %i.cqb
  %i.cqd = and i32 %i.cqc, 3
  %i.cqe = zext nneg i32 %i.cqd to i64
  %i.cqf = getelementptr inbounds nuw [8 x i8], ptr %i.k, i64 %i.cqe
  %i.cqg = load ptr, ptr %i.cqf, align 8, !tbaa !171 ; 2 uses
  %i.cqh = shl i64 %indvars.iv.next2346.14459, 32
  %sext.2 = add i64 %i.cqh, 8796093022208
  %i.cqi = ashr exact i64 %sext.2, 30
  %i.cqj = getelementptr inbounds i8, ptr %i.cqg, i64 %i.cqi
  %i.cqk = load float, ptr %i.cqj, align 4, !tbaa !33
  %i.cql = getelementptr inbounds nuw [4 x i8], ptr %i.cqg, i64 %indvars.iv.next2346.14459
  store float %i.cqk, ptr %i.cql, align 4, !tbaa !33
  %indvars.iv.next2346.24461 = add nuw nsw i64 %indvars.iv2345, 3 ; 3 uses
  %indvars.iv2345.tr.3 = trunc nuw i64 %indvars.iv.next2346.24461 to i32
  %i.cqm = shl nuw i32 %indvars.iv2345.tr.3, 1
  %i.cqn = and i32 %i.cqm, 2
  %i.cqo = lshr i32 %i.q, %i.cqn
  %i.cqp = and i32 %i.cqo, 3
  %i.cqq = zext nneg i32 %i.cqp to i64
  %i.cqr = getelementptr inbounds nuw [8 x i8], ptr %i.k, i64 %i.cqq
  %i.cqs = load ptr, ptr %i.cqr, align 8, !tbaa !171 ; 2 uses
  %i.cqt = shl i64 %indvars.iv.next2346.24461, 32
  %sext.3 = add i64 %i.cqt, 8796093022208
  %i.cqu = ashr exact i64 %sext.3, 30
  %i.cqv = getelementptr inbounds i8, ptr %i.cqs, i64 %i.cqu
  %i.cqw = load float, ptr %i.cqv, align 4, !tbaa !33
  %i.cqx = getelementptr inbounds nuw [4 x i8], ptr %i.cqs, i64 %indvars.iv.next2346.24461
  store float %i.cqw, ptr %i.cqx, align 4, !tbaa !33
  %indvars.iv.next2346.34463 = add nuw nsw i64 %indvars.iv2345, 4 ; 2 uses
  %exitcond2350.not.3 = icmp eq i64 %indvars.iv.next2346.34463, %wide.trip.count2349
  br i1 %exitcond2350.not.3, label %._crit_edge2003.preheader, label %.preheader1918.preheader.new

._crit_edge2003.preheader:                        ; preds = %.preheader1918.preheader.new, %.prol.loopexit4454
  %xtraiter4464 = and i64 %wide.trip.count2349, 3 ; 2 uses
  %lcmp.mod4465.not = icmp eq i64 %xtraiter4464, 0
  br i1 %lcmp.mod4465.not, label %._crit_edge2003.prol.loopexit, label %._crit_edge2003.prol

._crit_edge2003.prol:                             ; preds = %._crit_edge2003.preheader, %._crit_edge2003.prol
  %indvars.iv2345.1.prol = phi i64 [ %indvars.iv.next2346.1.prol, %._crit_edge2003.prol ], [ %i.bti, %._crit_edge2003.preheader ] ; 4 uses
  %prol.iter4466 = phi i64 [ %prol.iter4466.next, %._crit_edge2003.prol ], [ 0, %._crit_edge2003.preheader ]
  %indvars.iv2345.1.tr.prol = trunc nuw i64 %indvars.iv2345.1.prol to i32
  %i.cqy = shl nuw i32 %indvars.iv2345.1.tr.prol, 1
  %i.cqz = and i32 %i.cqy, 2
  %i.cra = or disjoint i32 %i.cqz, 4
  %i.crb = lshr i32 %i.q, %i.cra
  %i.crc = and i32 %i.crb, 3
  %i.crd = zext nneg i32 %i.crc to i64
  %i.cre = getelementptr inbounds nuw [8 x i8], ptr %i.k, i64 %i.crd
  %i.crf = load ptr, ptr %i.cre, align 8, !tbaa !171 ; 2 uses
  %i.crg = shl i64 %indvars.iv2345.1.prol, 32
  %sext2910.prol = add i64 %i.crg, 8246337208320
  %i.crh = ashr exact i64 %sext2910.prol, 30
  %i.cri = getelementptr inbounds i8, ptr %i.crf, i64 %i.crh
  %i.crj = load float, ptr %i.cri, align 4, !tbaa !33
  %i.crk = getelementptr inbounds nuw [4 x i8], ptr %i.crf, i64 %indvars.iv2345.1.prol
  %i.crl = getelementptr inbounds nuw i8, ptr %i.crk, i64 512
  store float %i.crj, ptr %i.crl, align 4, !tbaa !33
  %indvars.iv.next2346.1.prol = add nuw nsw i64 %indvars.iv2345.1.prol, 1 ; 2 uses
  %prol.iter4466.next = add i64 %prol.iter4466, 1 ; 2 uses
  %prol.iter4466.cmp.not = icmp eq i64 %prol.iter4466.next, %xtraiter4464
  br i1 %prol.iter4466.cmp.not, label %._crit_edge2003.prol.loopexit, label %._crit_edge2003.prol, !llvm.loop !67

._crit_edge2003.prol.loopexit:                    ; preds = %._crit_edge2003.prol, %._crit_edge2003.preheader
  %indvars.iv2345.1.unr = phi i64 [ %i.bti, %._crit_edge2003.preheader ], [ %indvars.iv.next2346.1.prol, %._crit_edge2003.prol ]
  %i.crm = icmp ult i64 %i.btk, 3
  br i1 %i.crm, label %._crit_edge2003.1.preheader, label %._crit_edge2003

.loopexit1959.split:                              ; preds = %._crit_edge2003.6.prol.loopexit, %._crit_edge2003.6, %._crit_edge2000.split
  %or.cond2278 = select i1 %brmerge2277.not2309, i1 %i.bte, i1 false
  br i1 %or.cond2278, label %.preheader1917.preheader, label %.loopexit1957

.preheader1917.preheader:                         ; preds = %.loopexit1959.split
  %i.crn = zext nneg i32 %i.bsz to i64            ; 3 uses
  %wide.trip.count2358 = zext i32 %i.btd to i64   ; 3 uses
  %i.cro = getelementptr [4 x i8], ptr %i.av, i64 %indvars.iv2494
  %xtraiter4490 = and i64 %wide.trip.count2358, 3 ; 2 uses
  %lcmp.mod4491.not = icmp eq i64 %xtraiter4490, 0
  %i.crp = sub nsw i64 %i.crn, %wide.trip.count2358
  %i.crq = icmp ugt i64 %i.crp, -4
  br label %.preheader1917

.preheader1917:                                   ; preds = %.preheader1917.preheader, %._crit_edge2007
  %indvars.iv2360 = phi i64 [ 0, %.preheader1917.preheader ], [ %indvars.iv.next2361, %._crit_edge2007 ] ; 4 uses
  %i.crr = trunc nuw nsw i64 %indvars.iv2360 to i32
  %i.crs = sub i32 %i.es, %i.crr
  %i.crt = mul nsw i32 %i.crs, %i.ae
  %i.cru = sext i32 %i.crt to i64
  %i.crv = add nsw i64 %indvars.iv2360, %11
  %indvars.iv2360.tr = trunc nuw nsw i64 %indvars.iv2360 to i32
  %i.crw = shl i32 %indvars.iv2360.tr, 2          ; 5 uses
  %i.crx = getelementptr [4 x i8], ptr %i.cro, i64 %i.cru ; 5 uses
  %.idx2917 = shl i64 %i.crv, 9                   ; 5 uses
  br i1 %lcmp.mod4491.not, label %.prol.loopexit4489, label %.prol.preheader4488

.prol.preheader4488:                              ; preds = %.preheader1917, %.prol.preheader4488
  %indvars.iv2355.prol = phi i64 [ %indvars.iv.next2356.prol, %.prol.preheader4488 ], [ %i.crn, %.preheader1917 ] ; 4 uses
  %prol.iter4492 = phi i64 [ %prol.iter4492.next, %.prol.preheader4488 ], [ 0, %.preheader1917 ]
  %i.cry = trunc nuw nsw i64 %indvars.iv2355.prol to i32
  %i.crz = shl i32 %i.cry, 1
  %i.csa = and i32 %i.crz, 2
  %i.csb = or disjoint i32 %i.crw, %i.csa
  %i.csc = lshr i32 %i.q, %i.csb
  %i.csd = and i32 %i.csc, 3
  %i.cse = getelementptr [4 x i8], ptr %i.crx, i64 %indvars.iv2355.prol
  %i.csf = load float, ptr %i.cse, align 4, !tbaa !33
  %i.csg = zext nneg i32 %i.csd to i64
  %i.csh = getelementptr inbounds nuw [8 x i8], ptr %i.k, i64 %i.csg
  %i.csi = load ptr, ptr %i.csh, align 8, !tbaa !171
  %i.csj = getelementptr [4 x i8], ptr %i.csi, i64 %indvars.iv2355.prol
  %i.csk = getelementptr i8, ptr %i.csj, i64 %.idx2917
  store float %i.csf, ptr %i.csk, align 4, !tbaa !33
  %indvars.iv.next2356.prol = add nuw nsw i64 %indvars.iv2355.prol, 1 ; 2 uses
  %prol.iter4492.next = add i64 %prol.iter4492, 1 ; 2 uses
  %prol.iter4492.cmp.not = icmp eq i64 %prol.iter4492.next, %xtraiter4490
  br i1 %prol.iter4492.cmp.not, label %.prol.loopexit4489, label %.prol.preheader4488, !llvm.loop !68

.prol.loopexit4489:                               ; preds = %.prol.preheader4488, %.preheader1917
  %indvars.iv2355.unr = phi i64 [ %i.crn, %.preheader1917 ], [ %indvars.iv.next2356.prol, %.prol.preheader4488 ]
  br i1 %i.crq, label %._crit_edge2007, label %.preheader1917.new

._crit_edge2007:                                  ; preds = %.preheader1917.new, %.prol.loopexit4489
  %indvars.iv.next2361 = add nuw nsw i64 %indvars.iv2360, 1 ; 2 uses
  %i.csl = icmp slt i64 %indvars.iv.next2361, %i.brz
  br i1 %i.csl, label %.preheader1917, label %.loopexit1957

.preheader1917.new:                               ; preds = %.prol.loopexit4489, %.preheader1917.new
  %indvars.iv2355 = phi i64 [ %indvars.iv.next2356.3, %.preheader1917.new ], [ %indvars.iv2355.unr, %.prol.loopexit4489 ] ; 8 uses
  %i.csm = trunc nuw nsw i64 %indvars.iv2355 to i32
  %i.csn = shl i32 %i.csm, 1
  %i.cso = and i32 %i.csn, 2
  %i.csp = or disjoint i32 %i.crw, %i.cso
  %i.csq = lshr i32 %i.q, %i.csp
  %i.csr = and i32 %i.csq, 3
  %i.css = getelementptr [4 x i8], ptr %i.crx, i64 %indvars.iv2355
  %i.cst = load float, ptr %i.css, align 4, !tbaa !33
  %i.csu = zext nneg i32 %i.csr to i64
  %i.csv = getelementptr inbounds nuw [8 x i8], ptr %i.k, i64 %i.csu
  %i.csw = load ptr, ptr %i.csv, align 8, !tbaa !171
  %i.csx = getelementptr [4 x i8], ptr %i.csw, i64 %indvars.iv2355
  %i.csy = getelementptr i8, ptr %i.csx, i64 %.idx2917
  store float %i.cst, ptr %i.csy, align 4, !tbaa !33
  %indvars.iv.next2356 = add nuw nsw i64 %indvars.iv2355, 1 ; 3 uses
  %i.csz = trunc nuw nsw i64 %indvars.iv.next2356 to i32
  %i.cta = shl i32 %i.csz, 1
  %i.ctb = and i32 %i.cta, 2
  %i.ctc = or disjoint i32 %i.crw, %i.ctb
  %i.ctd = lshr i32 %i.q, %i.ctc
  %i.cte = and i32 %i.ctd, 3
  %i.ctf = getelementptr [4 x i8], ptr %i.crx, i64 %indvars.iv.next2356
  %i.ctg = load float, ptr %i.ctf, align 4, !tbaa !33
  %i.cth = zext nneg i32 %i.cte to i64
  %i.cti = getelementptr inbounds nuw [8 x i8], ptr %i.k, i64 %i.cth
  %i.ctj = load ptr, ptr %i.cti, align 8, !tbaa !171
  %i.ctk = getelementptr [4 x i8], ptr %i.ctj, i64 %indvars.iv.next2356
  %i.ctl = getelementptr i8, ptr %i.ctk, i64 %.idx2917
  store float %i.ctg, ptr %i.ctl, align 4, !tbaa !33
  %indvars.iv.next2356.1 = add nuw nsw i64 %indvars.iv2355, 2 ; 2 uses
  %i.ctm = trunc i64 %indvars.iv2355 to i32
  %i.ctn = shl i32 %i.ctm, 1
  %i.cto = and i32 %i.ctn, 2
  %i.ctp = or disjoint i32 %i.crw, %i.cto
  %i.ctq = lshr i32 %i.q, %i.ctp
  %i.ctr = and i32 %i.ctq, 3
  %i.cts = getelementptr [4 x i8], ptr %i.crx, i64 %indvars.iv.next2356.1
  %i.ctt = load float, ptr %i.cts, align 4, !tbaa !33
  %i.ctu = zext nneg i32 %i.ctr to i64
  %i.ctv = getelementptr inbounds nuw [8 x i8], ptr %i.k, i64 %i.ctu
  %i.ctw = load ptr, ptr %i.ctv, align 8, !tbaa !171
  %i.ctx = getelementptr [4 x i8], ptr %i.ctw, i64 %indvars.iv.next2356.1
  %i.cty = getelementptr i8, ptr %i.ctx, i64 %.idx2917
  store float %i.ctt, ptr %i.cty, align 4, !tbaa !33
  %indvars.iv.next2356.2 = add nuw nsw i64 %indvars.iv2355, 3 ; 3 uses
  %i.ctz = trunc nuw nsw i64 %indvars.iv.next2356.2 to i32
  %i.cua = shl i32 %i.ctz, 1
  %i.cub = and i32 %i.cua, 2
  %i.cuc = or disjoint i32 %i.crw, %i.cub
  %i.cud = lshr i32 %i.q, %i.cuc
  %i.cue = and i32 %i.cud, 3
  %i.cuf = getelementptr [4 x i8], ptr %i.crx, i64 %indvars.iv.next2356.2
  %i.cug = load float, ptr %i.cuf, align 4, !tbaa !33
  %i.cuh = zext nneg i32 %i.cue to i64
  %i.cui = getelementptr inbounds nuw [8 x i8], ptr %i.k, i64 %i.cuh
  %i.cuj = load ptr, ptr %i.cui, align 8, !tbaa !171
  %i.cuk = getelementptr [4 x i8], ptr %i.cuj, i64 %indvars.iv.next2356.2
  %i.cul = getelementptr i8, ptr %i.cuk, i64 %.idx2917
  store float %i.cug, ptr %i.cul, align 4, !tbaa !33
  %indvars.iv.next2356.3 = add nuw nsw i64 %indvars.iv2355, 4 ; 2 uses
  %exitcond2359.not.3 = icmp eq i64 %indvars.iv.next2356.3, %wide.trip.count2358
  br i1 %exitcond2359.not.3, label %._crit_edge2007, label %.preheader1917.new

.loopexit1957:                                    ; preds = %._crit_edge2007, %.loopexit1959.split
  %brmerge2281.not = select i1 %i.bsy, i1 %i.brm, i1 false
  br i1 %brmerge2281.not, label %.preheader1916, label %.loopexit1955

.preheader1916:                                   ; preds = %.loopexit1957, %.preheader1916
  %indvars.iv2367 = phi i64 [ %indvars.iv.next2368, %.preheader1916 ], [ %i.bry, %.loopexit1957 ] ; 3 uses
  %indvars.iv2367.tr = trunc nuw i64 %indvars.iv2367 to i32
  %i.cum = shl nuw i32 %indvars.iv2367.tr, 1
  %i.cun = and i32 %i.cum, 14                     ; 2 uses
  %i.cuo = shl nuw nsw i64 %indvars.iv2367, 7     ; 16 uses
  %i.cup = shl nuw nsw i32 %i.cun, 1
  %i.cuq = lshr i32 %i.q, %i.cup
  %i.cur = and i32 %i.cuq, 3
  %i.cus = zext nneg i32 %i.cur to i64
  %i.cut = getelementptr inbounds nuw [8 x i8], ptr %i.k, i64 %i.cus
  %i.cuu = load ptr, ptr %i.cut, align 8, !tbaa !171 ; 8 uses
  %i.cuv = getelementptr inbounds nuw [4 x i8], ptr %i.cuu, i64 %i.cuo
  %i.cuw = getelementptr inbounds nuw i8, ptr %i.cuv, i64 64
  %i.cux = load float, ptr %i.cuw, align 4, !tbaa !33
  %i.cuy = getelementptr inbounds nuw [4 x i8], ptr %i.cuu, i64 %i.cuo
  store float %i.cux, ptr %i.cuy, align 4, !tbaa !33
  %i.cuz = shl nuw nsw i32 %i.cun, 1
  %i.cva = or disjoint i32 %i.cuz, 2
  %i.cvb = lshr i32 %i.q, %i.cva
  %i.cvc = and i32 %i.cvb, 3
  %i.cvd = zext nneg i32 %i.cvc to i64
  %i.cve = getelementptr inbounds nuw [8 x i8], ptr %i.k, i64 %i.cvd
  %i.cvf = load ptr, ptr %i.cve, align 8, !tbaa !171 ; 8 uses
  %i.cvg = getelementptr inbounds nuw [4 x i8], ptr %i.cvf, i64 %i.cuo
  %i.cvh = getelementptr inbounds nuw i8, ptr %i.cvg, i64 60
  %i.cvi = load float, ptr %i.cvh, align 4, !tbaa !33
  %i.cvj = getelementptr inbounds nuw [4 x i8], ptr %i.cvf, i64 %i.cuo
  %i.cvk = getelementptr inbounds nuw i8, ptr %i.cvj, i64 4
  store float %i.cvi, ptr %i.cvk, align 4, !tbaa !33
  %i.cvl = getelementptr inbounds nuw [4 x i8], ptr %i.cuu, i64 %i.cuo
  %i.cvm = getelementptr inbounds nuw i8, ptr %i.cvl, i64 56
  %i.cvn = load float, ptr %i.cvm, align 4, !tbaa !33
  %i.cvo = getelementptr inbounds nuw [4 x i8], ptr %i.cuu, i64 %i.cuo
  %i.cvp = getelementptr inbounds nuw i8, ptr %i.cvo, i64 8
  store float %i.cvn, ptr %i.cvp, align 4, !tbaa !33
  %i.cvq = getelementptr inbounds nuw [4 x i8], ptr %i.cvf, i64 %i.cuo
  %i.cvr = getelementptr inbounds nuw i8, ptr %i.cvq, i64 52
  %i.cvs = load float, ptr %i.cvr, align 4, !tbaa !33
  %i.cvt = getelementptr inbounds nuw [4 x i8], ptr %i.cvf, i64 %i.cuo
  %i.cvu = getelementptr inbounds nuw i8, ptr %i.cvt, i64 12
  store float %i.cvs, ptr %i.cvu, align 4, !tbaa !33
  %i.cvv = getelementptr inbounds nuw [4 x i8], ptr %i.cuu, i64 %i.cuo
  %i.cvw = getelementptr inbounds nuw i8, ptr %i.cvv, i64 48
  %i.cvx = load float, ptr %i.cvw, align 4, !tbaa !33
  %i.cvy = getelementptr inbounds nuw [4 x i8], ptr %i.cuu, i64 %i.cuo
  %i.cvz = getelementptr inbounds nuw i8, ptr %i.cvy, i64 16
  store float %i.cvx, ptr %i.cvz, align 4, !tbaa !33
  %i.cwa = getelementptr inbounds nuw [4 x i8], ptr %i.cvf, i64 %i.cuo
  %i.cwb = getelementptr inbounds nuw i8, ptr %i.cwa, i64 44
  %i.cwc = load float, ptr %i.cwb, align 4, !tbaa !33
  %i.cwd = getelementptr inbounds nuw [4 x i8], ptr %i.cvf, i64 %i.cuo
  %i.cwe = getelementptr inbounds nuw i8, ptr %i.cwd, i64 20
  store float %i.cwc, ptr %i.cwe, align 4, !tbaa !33
  %i.cwf = getelementptr inbounds nuw [4 x i8], ptr %i.cuu, i64 %i.cuo
  %i.cwg = getelementptr inbounds nuw i8, ptr %i.cwf, i64 40
  %i.cwh = load float, ptr %i.cwg, align 4, !tbaa !33
  %i.cwi = getelementptr inbounds nuw [4 x i8], ptr %i.cuu, i64 %i.cuo
  %i.cwj = getelementptr inbounds nuw i8, ptr %i.cwi, i64 24
  store float %i.cwh, ptr %i.cwj, align 4, !tbaa !33
  %i.cwk = getelementptr inbounds nuw [4 x i8], ptr %i.cvf, i64 %i.cuo
  %i.cwl = getelementptr inbounds nuw i8, ptr %i.cwk, i64 36
  %i.cwm = load float, ptr %i.cwl, align 4, !tbaa !33
  %i.cwn = getelementptr inbounds nuw [4 x i8], ptr %i.cvf, i64 %i.cuo
  %i.cwo = getelementptr inbounds nuw i8, ptr %i.cwn, i64 28
  store float %i.cwm, ptr %i.cwo, align 4, !tbaa !33
  %indvars.iv.next2368 = add nuw nsw i64 %indvars.iv2367, 1 ; 2 uses
  %exitcond2371.not = icmp eq i64 %indvars.iv.next2368, %wide.trip.count2370
  br i1 %exitcond2371.not, label %.loopexit1955, label %.preheader1916

.loopexit1955:                                    ; preds = %.preheader1916, %.loopexit1957
  %i.cwp = icmp sge i32 %i.btd, %i.bsx            ; 3 uses
  %brmerge2283 = select i1 %i.cwp, i1 true, i1 %.not2828
  br i1 %brmerge2283, label %.loopexit1953, label %.preheader1915.preheader

.preheader1915.preheader:                         ; preds = %.loopexit1955
  %i.cwq = sub i32 %i.bsx, %i.btd
  %i.cwr = tail call i32 @llvm.smin.i32(i32 %i.cwq, i32 8) ; 2 uses
  %i.cws = sext i32 %i.btd to i64                 ; 5 uses
  %i.cwt = call i32 @llvm.umax.i32(i32 %i.cwr, i32 1)
  %umax4493 = zext i32 %i.cwt to i64              ; 2 uses
  %xtraiter4494 = and i64 %umax4493, 3            ; 3 uses
  %i.cwu = icmp ult i32 %i.cwr, 4
  %unroll_iter4497 = and i64 %umax4493, 4294967292
  %lcmp.mod4495.not = icmp eq i64 %xtraiter4494, 0
  %lcmp.mod4496 = icmp ne i64 %xtraiter4494, 0
  br label %.preheader1915

.preheader1915:                                   ; preds = %.preheader1915.preheader, %._crit_edge2013
  %indvars.iv2375 = phi i64 [ %i.bry, %.preheader1915.preheader ], [ %indvars.iv.next2376, %._crit_edge2013 ] ; 4 uses
  %indvars.iv2375.tr = trunc nuw i64 %indvars.iv2375 to i32
  %i.cwv = shl nuw i32 %indvars.iv2375.tr, 1
  %i.cww = and i32 %i.cwv, 14                     ; 5 uses
  %i.cwx = add nsw i64 %indvars.iv2375, %indvars.iv2498
  %i.cwy = trunc i64 %i.cwx to i32
  %i.cwz = mul i32 %i.ae, %i.cwy
  %i.cxa = add i32 %i.et, %i.cwz                  ; 5 uses
  %.idx2918 = shl i64 %indvars.iv2375, 9          ; 5 uses
  br i1 %i.cwu, label %.epil.preheader, label %.preheader1915.new

.preheader1915.new:                               ; preds = %.preheader1915
  %i.cxb = shl nuw nsw i32 %i.cww, 1
  %i.cxc = lshr i32 %i.q, %i.cxb
  %i.cxd = and i32 %i.cxc, 3
  %i.cxe = zext nneg i32 %i.cxd to i64
  %i.cxf = getelementptr inbounds nuw [8 x i8], ptr %i.k, i64 %i.cxe
  %i.cxg = load ptr, ptr %i.cxf, align 8, !tbaa !171
  %i.cxh = getelementptr i8, ptr %i.cxg, i64 %.idx2918
  %i.cxi = getelementptr [4 x i8], ptr %i.cxh, i64 %i.cws
  %i.cxj = shl nuw nsw i32 %i.cww, 1
  %i.cxk = or disjoint i32 %i.cxj, 2
  %i.cxl = lshr i32 %i.q, %i.cxk
  %i.cxm = and i32 %i.cxl, 3
  %i.cxn = zext nneg i32 %i.cxm to i64
  %i.cxo = getelementptr inbounds nuw [8 x i8], ptr %i.k, i64 %i.cxn
  %i.cxp = load ptr, ptr %i.cxo, align 8, !tbaa !171
  %i.cxq = getelementptr i8, ptr %i.cxp, i64 %.idx2918
  %i.cxr = getelementptr [4 x i8], ptr %i.cxq, i64 %i.cws
  %i.cxs = shl nuw nsw i32 %i.cww, 1
  %i.cxt = lshr i32 %i.q, %i.cxs
  %i.cxu = and i32 %i.cxt, 3
  %i.cxv = zext nneg i32 %i.cxu to i64
  %i.cxw = getelementptr inbounds nuw [8 x i8], ptr %i.k, i64 %i.cxv
  %i.cxx = load ptr, ptr %i.cxw, align 8, !tbaa !171
  %i.cxy = getelementptr i8, ptr %i.cxx, i64 %.idx2918
  %i.cxz = getelementptr [4 x i8], ptr %i.cxy, i64 %i.cws
  %i.cya = shl nuw nsw i32 %i.cww, 1
  %i.cyb = or disjoint i32 %i.cya, 2
  %i.cyc = lshr i32 %i.q, %i.cyb
  %i.cyd = and i32 %i.cyc, 3
  %i.cye = zext nneg i32 %i.cyd to i64
  %i.cyf = getelementptr inbounds nuw [8 x i8], ptr %i.k, i64 %i.cye
  %i.cyg = load ptr, ptr %i.cyf, align 8, !tbaa !171
  %i.cyh = getelementptr i8, ptr %i.cyg, i64 %.idx2918
  %i.cyi = getelementptr [4 x i8], ptr %i.cyh, i64 %i.cws
  br label %bb.s

._crit_edge2013.unr-lcssa:                        ; preds = %bb.s
  br i1 %lcmp.mod4495.not, label %._crit_edge2013, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge2013.unr-lcssa, %.preheader1915
  %indvars.iv2372.epil.init = phi i64 [ 0, %.preheader1915 ], [ %indvars.iv.next2373.3, %._crit_edge2013.unr-lcssa ]
  call void @llvm.assume(i1 %lcmp.mod4496)
  br label %bb.r

bb.r:                                             ; preds = %bb.r, %.epil.preheader
  %indvars.iv2372.epil = phi i64 [ %indvars.iv2372.epil.init, %.epil.preheader ], [ %indvars.iv.next2373.epil, %bb.r ] ; 3 uses
  %epil.iter = phi i64 [ 0, %.epil.preheader ], [ %epil.iter.next, %bb.r ]
  %i.cyj = trunc nuw nsw i64 %indvars.iv2372.epil to i32 ; 2 uses
  %i.cyk = and i32 %i.cyj, 1
  %i.cyl = or disjoint i32 %i.cyk, %i.cww
  %i.cym = shl nuw nsw i32 %i.cyl, 1
  %i.cyn = lshr i32 %i.q, %i.cym
  %i.cyo = and i32 %i.cyn, 3
  %i.cyp = sub i32 %i.cxa, %i.cyj
  %i.cyq = sext i32 %i.cyp to i64
  %i.cyr = getelementptr inbounds [4 x i8], ptr %i.av, i64 %i.cyq
  %i.cys = load float, ptr %i.cyr, align 4, !tbaa !33
  %i.cyt = zext nneg i32 %i.cyo to i64
  %i.cyu = getelementptr inbounds nuw [8 x i8], ptr %i.k, i64 %i.cyt
  %i.cyv = load ptr, ptr %i.cyu, align 8, !tbaa !171
  %i.cyw = getelementptr i8, ptr %i.cyv, i64 %.idx2918
  %i.cyx = getelementptr [4 x i8], ptr %i.cyw, i64 %i.cws
  %i.cyy = getelementptr [4 x i8], ptr %i.cyx, i64 %indvars.iv2372.epil
  store float %i.cys, ptr %i.cyy, align 4, !tbaa !33
  %indvars.iv.next2373.epil = add nuw nsw i64 %indvars.iv2372.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter4494
  br i1 %epil.iter.cmp.not, label %._crit_edge2013, label %bb.r, !llvm.loop !69

._crit_edge2013:                                  ; preds = %bb.r, %._crit_edge2013.unr-lcssa
  %indvars.iv.next2376 = add nuw nsw i64 %indvars.iv2375, 1 ; 2 uses
  %exitcond2379.not = icmp eq i64 %indvars.iv.next2376, %wide.trip.count2378
  br i1 %exitcond2379.not, label %.loopexit1953, label %.preheader1915

bb.s:                                             ; preds = %bb.s, %.preheader1915.new
  %indvars.iv2372 = phi i64 [ 0, %.preheader1915.new ], [ %indvars.iv.next2373.3, %bb.s ] ; 6 uses
  %niter4498 = phi i64 [ 0, %.preheader1915.new ], [ %niter4498.next.3, %bb.s ]
  %i.cyz = trunc nuw nsw i64 %indvars.iv2372 to i32
  %i.cza = sub i32 %i.cxa, %i.cyz
  %i.czb = sext i32 %i.cza to i64
  %i.czc = getelementptr inbounds [4 x i8], ptr %i.av, i64 %i.czb
  %i.czd = load float, ptr %i.czc, align 4, !tbaa !33
  %i.cze = getelementptr [4 x i8], ptr %i.cxi, i64 %indvars.iv2372
  store float %i.czd, ptr %i.cze, align 4, !tbaa !33
  %indvars.iv.next2373 = or disjoint i64 %indvars.iv2372, 1 ; 2 uses
  %i.czf = trunc nuw nsw i64 %indvars.iv.next2373 to i32
  %i.czg = sub i32 %i.cxa, %i.czf
  %i.czh = sext i32 %i.czg to i64
  %i.czi = getelementptr inbounds [4 x i8], ptr %i.av, i64 %i.czh
  %i.czj = load float, ptr %i.czi, align 4, !tbaa !33
  %i.czk = getelementptr [4 x i8], ptr %i.cxr, i64 %indvars.iv.next2373
  store float %i.czj, ptr %i.czk, align 4, !tbaa !33
  %indvars.iv.next2373.1 = or disjoint i64 %indvars.iv2372, 2 ; 2 uses
  %i.czl = trunc nuw nsw i64 %indvars.iv.next2373.1 to i32
  %i.czm = sub i32 %i.cxa, %i.czl
  %i.czn = sext i32 %i.czm to i64
  %i.czo = getelementptr inbounds [4 x i8], ptr %i.av, i64 %i.czn
  %i.czp = load float, ptr %i.czo, align 4, !tbaa !33
  %i.czq = getelementptr [4 x i8], ptr %i.cxz, i64 %indvars.iv.next2373.1
  store float %i.czp, ptr %i.czq, align 4, !tbaa !33
  %indvars.iv.next2373.2 = or disjoint i64 %indvars.iv2372, 3 ; 2 uses
  %i.czr = trunc nuw nsw i64 %indvars.iv.next2373.2 to i32
  %i.czs = sub i32 %i.cxa, %i.czr
  %i.czt = sext i32 %i.czs to i64
  %i.czu = getelementptr inbounds [4 x i8], ptr %i.av, i64 %i.czt
  %i.czv = load float, ptr %i.czu, align 4, !tbaa !33
  %i.czw = getelementptr [4 x i8], ptr %i.cyi, i64 %indvars.iv.next2373.2
  store float %i.czv, ptr %i.czw, align 4, !tbaa !33
  %indvars.iv.next2373.3 = add nuw nsw i64 %indvars.iv2372, 4 ; 2 uses
  %niter4498.next.3 = add i64 %niter4498, 4       ; 2 uses
  %niter4498.ncmp.3.not = icmp eq i64 %niter4498.next.3, %unroll_iter4497
  br i1 %niter4498.ncmp.3.not, label %._crit_edge2013.unr-lcssa, label %bb.s

.loopexit1953:                                    ; preds = %._crit_edge2013, %.loopexit1955
  %i.czx = and i32 %i.bsw, %i.bre
  %or.cond7.not = icmp sgt i32 %i.czx, -1
  br i1 %or.cond7.not, label %.loopexit1951, label %.preheader1914

.preheader1914:                                   ; preds = %.loopexit1953, %.preheader1914
  %indvars.iv2384 = phi i64 [ %indvars.iv.next2385, %.preheader1914 ], [ 0, %.loopexit1953 ] ; 4 uses
  %i.czy = shl nuw nsw i64 %indvars.iv2384, 2     ; 2 uses
  %i.czz = sub nuw nsw i64 16, %indvars.iv2384
  %i.daa = mul nsw i64 %i.czz, %i.af              ; 8 uses
  %i.dab = shl nuw nsw i64 %indvars.iv2384, 7     ; 8 uses
  %i.dac = trunc nuw nsw i64 %i.czy to i32
  %i.dad = lshr i32 %i.q, %i.dac
  %i.dae = and i32 %i.dad, 3
  %i.daf = getelementptr [4 x i8], ptr %i.av, i64 %i.daa
  %i.dag = getelementptr i8, ptr %i.daf, i64 64
  %i.dah = load float, ptr %i.dag, align 4, !tbaa !33
  %i.dai = zext nneg i32 %i.dae to i64
  %i.daj = getelementptr inbounds nuw [8 x i8], ptr %i.k, i64 %i.dai
  %i.dak = load ptr, ptr %i.daj, align 8, !tbaa !171 ; 4 uses
  %i.dal = getelementptr inbounds nuw [4 x i8], ptr %i.dak, i64 %i.dab
  store float %i.dah, ptr %i.dal, align 4, !tbaa !33
  %i.dam = trunc i64 %i.czy to i32
  %i.dan = or disjoint i32 %i.dam, 2
  %i.dao = lshr i32 %i.q, %i.dan
  %i.dap = and i32 %i.dao, 3
  %i.daq = shl i64 %i.daa, 32
  %sext2919.a = add i64 %i.daq, 64424509440
  %i.dar = ashr exact i64 %sext2919.a, 30
  %i.das = getelementptr inbounds i8, ptr %i.av, i64 %i.dar
  %i.dat = load float, ptr %i.das, align 4, !tbaa !33
  %i.dau = zext nneg i32 %i.dap to i64
  %i.dav = getelementptr inbounds nuw [8 x i8], ptr %i.k, i64 %i.dau
  %i.daw = load ptr, ptr %i.dav, align 8, !tbaa !171 ; 4 uses
  %i.dax = getelementptr inbounds nuw [4 x i8], ptr %i.daw, i64 %i.dab
  %i.day = getelementptr inbounds nuw i8, ptr %i.dax, i64 4
  store float %i.dat, ptr %i.day, align 4, !tbaa !33
  %i.daz = shl i64 %i.daa, 32
  %sext2920.a = add i64 %i.daz, 60129542144
  %i.dba = ashr exact i64 %sext2920.a, 30
  %i.dbb = getelementptr inbounds i8, ptr %i.av, i64 %i.dba
  %i.dbc = load float, ptr %i.dbb, align 4, !tbaa !33
  %i.dbd = getelementptr inbounds nuw [4 x i8], ptr %i.dak, i64 %i.dab
  %i.dbe = getelementptr inbounds nuw i8, ptr %i.dbd, i64 8
  store float %i.dbc, ptr %i.dbe, align 4, !tbaa !33
  %i.dbf = shl i64 %i.daa, 32
  %sext2921.a = add i64 %i.dbf, 55834574848
  %i.dbg = ashr exact i64 %sext2921.a, 30
  %i.dbh = getelementptr inbounds i8, ptr %i.av, i64 %i.dbg
  %i.dbi = load float, ptr %i.dbh, align 4, !tbaa !33
  %i.dbj = getelementptr inbounds nuw [4 x i8], ptr %i.daw, i64 %i.dab
  %i.dbk = getelementptr inbounds nuw i8, ptr %i.dbj, i64 12
  store float %i.dbi, ptr %i.dbk, align 4, !tbaa !33
  %i.dbl = shl i64 %i.daa, 32
  %sext2922.a = add i64 %i.dbl, 51539607552
  %i.dbm = ashr exact i64 %sext2922.a, 30
  %i.dbn = getelementptr inbounds i8, ptr %i.av, i64 %i.dbm
  %i.dbo = load float, ptr %i.dbn, align 4, !tbaa !33
  %i.dbp = getelementptr inbounds nuw [4 x i8], ptr %i.dak, i64 %i.dab
  %i.dbq = getelementptr inbounds nuw i8, ptr %i.dbp, i64 16
  store float %i.dbo, ptr %i.dbq, align 4, !tbaa !33
  %i.dbr = shl i64 %i.daa, 32
  %sext2923 = add i64 %i.dbr, 47244640256
  %i.dbs = ashr exact i64 %sext2923, 30
  %i.dbt = getelementptr inbounds i8, ptr %i.av, i64 %i.dbs
  %i.dbu = load float, ptr %i.dbt, align 4, !tbaa !33
  %i.dbv = getelementptr inbounds nuw [4 x i8], ptr %i.daw, i64 %i.dab
  %i.dbw = getelementptr inbounds nuw i8, ptr %i.dbv, i64 20
  store float %i.dbu, ptr %i.dbw, align 4, !tbaa !33
  %i.dbx = shl i64 %i.daa, 32
  %sext2924 = add i64 %i.dbx, 42949672960
  %i.dby = ashr exact i64 %sext2924, 30
  %i.dbz = getelementptr inbounds i8, ptr %i.av, i64 %i.dby
  %i.dca = load float, ptr %i.dbz, align 4, !tbaa !33
  %i.dcb = getelementptr inbounds nuw [4 x i8], ptr %i.dak, i64 %i.dab
  %i.dcc = getelementptr inbounds nuw i8, ptr %i.dcb, i64 24
  store float %i.dca, ptr %i.dcc, align 4, !tbaa !33
  %i.dcd = shl i64 %i.daa, 32
  %sext2925 = add i64 %i.dcd, 38654705664
  %i.dce = ashr exact i64 %sext2925, 30
  %i.dcf = getelementptr inbounds i8, ptr %i.av, i64 %i.dce
  %i.dcg = load float, ptr %i.dcf, align 4, !tbaa !33
  %i.dch = getelementptr inbounds nuw [4 x i8], ptr %i.daw, i64 %i.dab
  %i.dci = getelementptr inbounds nuw i8, ptr %i.dch, i64 28
  store float %i.dcg, ptr %i.dci, align 4, !tbaa !33
  %indvars.iv.next2385 = add nuw nsw i64 %indvars.iv2384, 1 ; 2 uses
  %exitcond2387.not = icmp eq i64 %indvars.iv.next2385, 8
  br i1 %exitcond2387.not, label %.loopexit1951, label %.preheader1914

.loopexit1951:                                    ; preds = %.preheader1914, %.loopexit1953
  %brmerge = or i1 %i.cwp, %.not1793
  %brmerge2285 = select i1 %brmerge, i1 true, i1 %i.brr
  br i1 %brmerge2285, label %.loopexit1949, label %.preheader1913.preheader

.preheader1913.preheader:                         ; preds = %.loopexit1951
  %i.dcj = sub i32 %i.bsx, %i.btd
  %i.dck = tail call i32 @llvm.smin.i32(i32 %i.dcj, i32 8) ; 2 uses
  %i.dcl = sext i32 %i.btd to i64                 ; 5 uses
  %i.dcm = call i32 @llvm.umax.i32(i32 %i.dck, i32 1)
  %umax4500 = zext i32 %i.dcm to i64              ; 2 uses
  %xtraiter4501 = and i64 %umax4500, 3            ; 3 uses
  %i.dcn = icmp ult i32 %i.dck, 4
  %unroll_iter4505 = and i64 %umax4500, 4294967292
  %lcmp.mod4503.not = icmp eq i64 %xtraiter4501, 0
  %lcmp.mod4504 = icmp ne i64 %xtraiter4501, 0
  br label %.preheader1913

.preheader1913:                                   ; preds = %.preheader1913.preheader, %._crit_edge2019
  %indvars.iv2391 = phi i64 [ 0, %.preheader1913.preheader ], [ %indvars.iv.next2392, %._crit_edge2019 ] ; 4 uses
  %i.dco = trunc nuw nsw i64 %indvars.iv2391 to i32
  %i.dcp = sub i32 %i.es, %i.dco
  %i.dcq = mul nsw i32 %i.dcp, %i.ae
  %i.dcr = add i32 %i.et, %i.dcq                  ; 5 uses
  %i.dcs = add nsw i64 %indvars.iv2391, %11
  %indvars.iv2391.tr = trunc nuw nsw i64 %indvars.iv2391 to i32
  %i.dct = shl i32 %indvars.iv2391.tr, 2          ; 5 uses
  %.idx2926 = shl i64 %i.dcs, 9                   ; 5 uses
  br i1 %i.dcn, label %.epil.preheader4499, label %.preheader1913.new

.preheader1913.new:                               ; preds = %.preheader1913
  %i.dcu = lshr i32 %i.q, %i.dct
  %i.dcv = and i32 %i.dcu, 3
  %i.dcw = zext nneg i32 %i.dcv to i64
  %i.dcx = getelementptr inbounds nuw [8 x i8], ptr %i.k, i64 %i.dcw
  %i.dcy = load ptr, ptr %i.dcx, align 8, !tbaa !171
  %i.dcz = getelementptr i8, ptr %i.dcy, i64 %.idx2926
  %i.dda = getelementptr [4 x i8], ptr %i.dcz, i64 %i.dcl
  %i.ddb = or disjoint i32 %i.dct, 2
  %i.ddc = lshr i32 %i.q, %i.ddb
  %i.ddd = and i32 %i.ddc, 3
  %i.dde = zext nneg i32 %i.ddd to i64
  %i.ddf = getelementptr inbounds nuw [8 x i8], ptr %i.k, i64 %i.dde
  %i.ddg = load ptr, ptr %i.ddf, align 8, !tbaa !171
  %i.ddh = getelementptr i8, ptr %i.ddg, i64 %.idx2926
  %i.ddi = getelementptr [4 x i8], ptr %i.ddh, i64 %i.dcl
  %i.ddj = lshr i32 %i.q, %i.dct
  %i.ddk = and i32 %i.ddj, 3
  %i.ddl = zext nneg i32 %i.ddk to i64
  %i.ddm = getelementptr inbounds nuw [8 x i8], ptr %i.k, i64 %i.ddl
  %i.ddn = load ptr, ptr %i.ddm, align 8, !tbaa !171
  %i.ddo = getelementptr i8, ptr %i.ddn, i64 %.idx2926
  %i.ddp = getelementptr [4 x i8], ptr %i.ddo, i64 %i.dcl
  %i.ddq = or disjoint i32 %i.dct, 2
  %i.ddr = lshr i32 %i.q, %i.ddq
  %i.dds = and i32 %i.ddr, 3
  %i.ddt = zext nneg i32 %i.dds to i64
  %i.ddu = getelementptr inbounds nuw [8 x i8], ptr %i.k, i64 %i.ddt
  %i.ddv = load ptr, ptr %i.ddu, align 8, !tbaa !171
  %i.ddw = getelementptr i8, ptr %i.ddv, i64 %.idx2926
  %i.ddx = getelementptr [4 x i8], ptr %i.ddw, i64 %i.dcl
  br label %bb.u

._crit_edge2019.unr-lcssa:                        ; preds = %bb.u
  br i1 %lcmp.mod4503.not, label %._crit_edge2019, label %.epil.preheader4499

.epil.preheader4499:                              ; preds = %._crit_edge2019.unr-lcssa, %.preheader1913
  %indvars.iv2388.epil.init = phi i64 [ 0, %.preheader1913 ], [ %indvars.iv.next2389.3, %._crit_edge2019.unr-lcssa ]
  call void @llvm.assume(i1 %lcmp.mod4504)
  br label %bb.t

bb.t:                                             ; preds = %bb.t, %.epil.preheader4499
  %indvars.iv2388.epil = phi i64 [ %indvars.iv2388.epil.init, %.epil.preheader4499 ], [ %indvars.iv.next2389.epil, %bb.t ] ; 3 uses
  %epil.iter4502 = phi i64 [ 0, %.epil.preheader4499 ], [ %epil.iter4502.next, %bb.t ]
  %i.ddy = trunc nuw nsw i64 %indvars.iv2388.epil to i32 ; 2 uses
  %i.ddz = shl i32 %i.ddy, 1
  %i.dea = and i32 %i.ddz, 2
  %i.deb = or disjoint i32 %i.dct, %i.dea
  %i.dec = lshr i32 %i.q, %i.deb
  %i.ded = and i32 %i.dec, 3
  %i.dee = sub i32 %i.dcr, %i.ddy
  %i.def = sext i32 %i.dee to i64
  %i.deg = getelementptr inbounds [4 x i8], ptr %i.av, i64 %i.def
  %i.deh = load float, ptr %i.deg, align 4, !tbaa !33
  %i.dei = zext nneg i32 %i.ded to i64
  %i.dej = getelementptr inbounds nuw [8 x i8], ptr %i.k, i64 %i.dei
  %i.dek = load ptr, ptr %i.dej, align 8, !tbaa !171
  %i.del = getelementptr i8, ptr %i.dek, i64 %.idx2926
  %i.dem = getelementptr [4 x i8], ptr %i.del, i64 %i.dcl
  %i.den = getelementptr [4 x i8], ptr %i.dem, i64 %indvars.iv2388.epil
  store float %i.deh, ptr %i.den, align 4, !tbaa !33
  %indvars.iv.next2389.epil = add nuw nsw i64 %indvars.iv2388.epil, 1
  %epil.iter4502.next = add i64 %epil.iter4502, 1 ; 2 uses
  %epil.iter4502.cmp.not = icmp eq i64 %epil.iter4502.next, %xtraiter4501
  br i1 %epil.iter4502.cmp.not, label %._crit_edge2019, label %bb.t, !llvm.loop !70

._crit_edge2019:                                  ; preds = %bb.t, %._crit_edge2019.unr-lcssa
  %indvars.iv.next2392 = add nuw nsw i64 %indvars.iv2391, 1 ; 2 uses
  %i.deo = icmp slt i64 %indvars.iv.next2392, %i.brz
  br i1 %i.deo, label %.preheader1913, label %.loopexit1949

bb.u:                                             ; preds = %bb.u, %.preheader1913.new
  %indvars.iv2388 = phi i64 [ 0, %.preheader1913.new ], [ %indvars.iv.next2389.3, %bb.u ] ; 6 uses
  %niter4506 = phi i64 [ 0, %.preheader1913.new ], [ %niter4506.next.3, %bb.u ]
  %i.dep = trunc nuw nsw i64 %indvars.iv2388 to i32
  %i.deq = sub i32 %i.dcr, %i.dep
  %i.der = sext i32 %i.deq to i64
  %i.des = getelementptr inbounds [4 x i8], ptr %i.av, i64 %i.der
  %i.det = load float, ptr %i.des, align 4, !tbaa !33
  %i.deu = getelementptr [4 x i8], ptr %i.dda, i64 %indvars.iv2388
  store float %i.det, ptr %i.deu, align 4, !tbaa !33
  %indvars.iv.next2389 = or disjoint i64 %indvars.iv2388, 1 ; 2 uses
  %i.dev = trunc nuw nsw i64 %indvars.iv.next2389 to i32
  %i.dew = sub i32 %i.dcr, %i.dev
  %i.dex = sext i32 %i.dew to i64
  %i.dey = getelementptr inbounds [4 x i8], ptr %i.av, i64 %i.dex
  %i.dez = load float, ptr %i.dey, align 4, !tbaa !33
  %i.dfa = getelementptr [4 x i8], ptr %i.ddi, i64 %indvars.iv.next2389
  store float %i.dez, ptr %i.dfa, align 4, !tbaa !33
  %indvars.iv.next2389.1 = or disjoint i64 %indvars.iv2388, 2 ; 2 uses
  %i.dfb = trunc nuw nsw i64 %indvars.iv.next2389.1 to i32
  %i.dfc = sub i32 %i.dcr, %i.dfb
  %i.dfd = sext i32 %i.dfc to i64
  %i.dfe = getelementptr inbounds [4 x i8], ptr %i.av, i64 %i.dfd
  %i.dff = load float, ptr %i.dfe, align 4, !tbaa !33
  %i.dfg = getelementptr [4 x i8], ptr %i.ddp, i64 %indvars.iv.next2389.1
  store float %i.dff, ptr %i.dfg, align 4, !tbaa !33
  %indvars.iv.next2389.2 = or disjoint i64 %indvars.iv2388, 3 ; 2 uses
  %i.dfh = trunc nuw nsw i64 %indvars.iv.next2389.2 to i32
  %i.dfi = sub i32 %i.dcr, %i.dfh
  %i.dfj = sext i32 %i.dfi to i64
  %i.dfk = getelementptr inbounds [4 x i8], ptr %i.av, i64 %i.dfj
  %i.dfl = load float, ptr %i.dfk, align 4, !tbaa !33
  %i.dfm = getelementptr [4 x i8], ptr %i.ddx, i64 %indvars.iv.next2389.2
  store float %i.dfl, ptr %i.dfm, align 4, !tbaa !33
  %indvars.iv.next2389.3 = add nuw nsw i64 %indvars.iv2388, 4 ; 2 uses
  %niter4506.next.3 = add i64 %niter4506, 4       ; 2 uses
  %niter4506.ncmp.3.not = icmp eq i64 %niter4506.next.3, %unroll_iter4505
  br i1 %niter4506.ncmp.3.not, label %._crit_edge2019.unr-lcssa, label %bb.u

.loopexit1949:                                    ; preds = %._crit_edge2019, %.loopexit1951
  %brmerge1797 = or i1 %i.brg, %i.cwp
  br i1 %brmerge1797, label %.loopexit1947.split, label %.preheader1912.preheader

.preheader1912.preheader:                         ; preds = %.loopexit1949
  %i.dfn = sext i32 %i.btd to i64                 ; 64 uses
  %i.dfo = add i32 %smin2431, %indvars.iv2403
  %i.dfp = sub i32 %i.dfo, %i.btd                 ; 56 uses
  %i.dfq = load float, ptr %i.ra, align 4, !tbaa !33
  %i.dfr = load ptr, ptr %i.rc, align 8, !tbaa !171
  %i.dfs = getelementptr [4 x i8], ptr %i.dfr, i64 %i.dfn
  store float %i.dfq, ptr %i.dfs, align 4, !tbaa !33
  %exitcond2434.not = icmp slt i32 %i.dfp, 2
  br i1 %exitcond2434.not, label %._crit_edge2023.preheader, label %bb.v

._crit_edge2023.14521:                            ; preds = %._crit_edge2023.preheader
  %i.dft = load float, ptr %i.th, align 4, !tbaa !33
  %i.dfu = load ptr, ptr %i.tj, align 8, !tbaa !171
  %i.dfv = getelementptr [4 x i8], ptr %i.dfu, i64 %i.dfn
  %i.dfw = getelementptr i8, ptr %i.dfv, i64 516
  store float %i.dft, ptr %i.dfw, align 4, !tbaa !33
  %exitcond2430.not.1 = icmp eq i32 %i.dfp, 2
  br i1 %exitcond2430.not.1, label %._crit_edge2023.1, label %._crit_edge2023.24522

._crit_edge2023.24522:                            ; preds = %._crit_edge2023.14521
  %i.dfx = load float, ptr %i.to, align 4, !tbaa !33
  %i.dfy = load ptr, ptr %i.tq, align 8, !tbaa !171
  %i.dfz = getelementptr [4 x i8], ptr %i.dfy, i64 %i.dfn
  %i.dga = getelementptr i8, ptr %i.dfz, i64 520
  store float %i.dfx, ptr %i.dga, align 4, !tbaa !33
  %exitcond2430.not.2 = icmp eq i32 %i.dfp, 3
  br i1 %exitcond2430.not.2, label %._crit_edge2023.1, label %._crit_edge2023.34523

._crit_edge2023.34523:                            ; preds = %._crit_edge2023.24522
  %i.dgb = load float, ptr %i.tv, align 4, !tbaa !33
  %i.dgc = load ptr, ptr %i.tx, align 8, !tbaa !171
  %i.dgd = getelementptr [4 x i8], ptr %i.dgc, i64 %i.dfn
  %i.dge = getelementptr i8, ptr %i.dgd, i64 524
  store float %i.dgb, ptr %i.dge, align 4, !tbaa !33
  %exitcond2430.not.3 = icmp eq i32 %i.dfp, 4
  br i1 %exitcond2430.not.3, label %._crit_edge2023.1, label %._crit_edge2023.44524

._crit_edge2023.44524:                            ; preds = %._crit_edge2023.34523
  %i.dgf = load float, ptr %i.uc, align 4, !tbaa !33
  %i.dgg = load ptr, ptr %i.ue, align 8, !tbaa !171
  %i.dgh = getelementptr [4 x i8], ptr %i.dgg, i64 %i.dfn
  %i.dgi = getelementptr i8, ptr %i.dgh, i64 528
  store float %i.dgf, ptr %i.dgi, align 4, !tbaa !33
  %exitcond2430.not.4 = icmp eq i32 %i.dfp, 5
  br i1 %exitcond2430.not.4, label %._crit_edge2023.1, label %._crit_edge2023.54525

._crit_edge2023.54525:                            ; preds = %._crit_edge2023.44524
  %i.dgj = load float, ptr %i.uj, align 4, !tbaa !33
  %i.dgk = load ptr, ptr %i.ul, align 8, !tbaa !171
  %i.dgl = getelementptr [4 x i8], ptr %i.dgk, i64 %i.dfn
  %i.dgm = getelementptr i8, ptr %i.dgl, i64 532
  store float %i.dgj, ptr %i.dgm, align 4, !tbaa !33
  %exitcond2430.not.5 = icmp eq i32 %i.dfp, 6
  br i1 %exitcond2430.not.5, label %._crit_edge2023.1, label %._crit_edge2023.64526

._crit_edge2023.64526:                            ; preds = %._crit_edge2023.54525
  %i.dgn = load float, ptr %i.uq, align 32, !tbaa !33
  %i.dgo = load ptr, ptr %i.us, align 8, !tbaa !171
  %i.dgp = getelementptr [4 x i8], ptr %i.dgo, i64 %i.dfn
  %i.dgq = getelementptr i8, ptr %i.dgp, i64 536
  store float %i.dgn, ptr %i.dgq, align 4, !tbaa !33
  %exitcond2430.not.6 = icmp eq i32 %i.dfp, 7
  br i1 %exitcond2430.not.6, label %._crit_edge2023.1, label %._crit_edge2023.7

._crit_edge2023.7:                                ; preds = %._crit_edge2023.64526
  %i.dgr = load float, ptr %i.ux, align 4, !tbaa !33
  %i.dgs = load ptr, ptr %i.uz, align 8, !tbaa !171
  %i.dgt = getelementptr [4 x i8], ptr %i.dgs, i64 %i.dfn
  %i.dgu = getelementptr i8, ptr %i.dgt, i64 540
  store float %i.dgr, ptr %i.dgu, align 4, !tbaa !33
  br label %._crit_edge2023.1

._crit_edge2023.1:                                ; preds = %._crit_edge2023.preheader, %._crit_edge2023.14521, %._crit_edge2023.24522, %._crit_edge2023.34523, %._crit_edge2023.44524, %._crit_edge2023.54525, %._crit_edge2023.64526, %._crit_edge2023.7
  %i.dgv = load float, ptr %i.vd, align 4, !tbaa !33
  %i.dgw = load ptr, ptr %i.vf, align 8, !tbaa !171
  %i.dgx = getelementptr [4 x i8], ptr %i.dgw, i64 %i.dfn
  %i.dgy = getelementptr i8, ptr %i.dgx, i64 1024
  store float %i.dgv, ptr %i.dgy, align 4, !tbaa !33
  %exitcond2426.not = icmp slt i32 %i.dfp, 2
  br i1 %exitcond2426.not, label %._crit_edge2023.2, label %._crit_edge2023.1.1

._crit_edge2023.1.1:                              ; preds = %._crit_edge2023.1
  %i.dgz = load float, ptr %i.vk, align 4, !tbaa !33
  %i.dha = load ptr, ptr %i.vm, align 8, !tbaa !171
  %i.dhb = getelementptr [4 x i8], ptr %i.dha, i64 %i.dfn
  %i.dhc = getelementptr i8, ptr %i.dhb, i64 1028
  store float %i.dgz, ptr %i.dhc, align 4, !tbaa !33
  %exitcond2426.not.1 = icmp eq i32 %i.dfp, 2
  br i1 %exitcond2426.not.1, label %._crit_edge2023.2, label %._crit_edge2023.1.2

._crit_edge2023.1.2:                              ; preds = %._crit_edge2023.1.1
  %i.dhd = load float, ptr %i.vr, align 4, !tbaa !33
  %i.dhe = load ptr, ptr %i.vt, align 8, !tbaa !171
  %i.dhf = getelementptr [4 x i8], ptr %i.dhe, i64 %i.dfn
  %i.dhg = getelementptr i8, ptr %i.dhf, i64 1032
  store float %i.dhd, ptr %i.dhg, align 4, !tbaa !33
  %exitcond2426.not.2 = icmp eq i32 %i.dfp, 3
  br i1 %exitcond2426.not.2, label %._crit_edge2023.2, label %._crit_edge2023.1.3

._crit_edge2023.1.3:                              ; preds = %._crit_edge2023.1.2
  %i.dhh = load float, ptr %i.vy, align 4, !tbaa !33
  %i.dhi = load ptr, ptr %i.wa, align 8, !tbaa !171
  %i.dhj = getelementptr [4 x i8], ptr %i.dhi, i64 %i.dfn
  %i.dhk = getelementptr i8, ptr %i.dhj, i64 1036
  store float %i.dhh, ptr %i.dhk, align 4, !tbaa !33
  %exitcond2426.not.3 = icmp eq i32 %i.dfp, 4
  br i1 %exitcond2426.not.3, label %._crit_edge2023.2, label %._crit_edge2023.1.4

._crit_edge2023.1.4:                              ; preds = %._crit_edge2023.1.3
  %i.dhl = load float, ptr %i.wf, align 4, !tbaa !33
  %i.dhm = load ptr, ptr %i.wh, align 8, !tbaa !171
  %i.dhn = getelementptr [4 x i8], ptr %i.dhm, i64 %i.dfn
  %i.dho = getelementptr i8, ptr %i.dhn, i64 1040
  store float %i.dhl, ptr %i.dho, align 4, !tbaa !33
  %exitcond2426.not.4 = icmp eq i32 %i.dfp, 5
  br i1 %exitcond2426.not.4, label %._crit_edge2023.2, label %._crit_edge2023.1.5

._crit_edge2023.1.5:                              ; preds = %._crit_edge2023.1.4
  %i.dhp = load float, ptr %i.wm, align 4, !tbaa !33
  %i.dhq = load ptr, ptr %i.wo, align 8, !tbaa !171
  %i.dhr = getelementptr [4 x i8], ptr %i.dhq, i64 %i.dfn
  %i.dhs = getelementptr i8, ptr %i.dhr, i64 1044
  store float %i.dhp, ptr %i.dhs, align 4, !tbaa !33
  %exitcond2426.not.5 = icmp eq i32 %i.dfp, 6
  br i1 %exitcond2426.not.5, label %._crit_edge2023.2, label %._crit_edge2023.1.6

._crit_edge2023.1.6:                              ; preds = %._crit_edge2023.1.5
  %i.dht = load float, ptr %i.wt, align 4, !tbaa !33
  %i.dhu = load ptr, ptr %i.wv, align 8, !tbaa !171
  %i.dhv = getelementptr [4 x i8], ptr %i.dhu, i64 %i.dfn
  %i.dhw = getelementptr i8, ptr %i.dhv, i64 1048
  store float %i.dht, ptr %i.dhw, align 4, !tbaa !33
  %exitcond2426.not.6 = icmp eq i32 %i.dfp, 7
  br i1 %exitcond2426.not.6, label %._crit_edge2023.2, label %._crit_edge2023.1.7

._crit_edge2023.1.7:                              ; preds = %._crit_edge2023.1.6
  %i.dhx = load float, ptr %i.xa, align 4, !tbaa !33
  %i.dhy = load ptr, ptr %i.xc, align 8, !tbaa !171
  %i.dhz = getelementptr [4 x i8], ptr %i.dhy, i64 %i.dfn
  %i.dia = getelementptr i8, ptr %i.dhz, i64 1052
  store float %i.dhx, ptr %i.dia, align 4, !tbaa !33
  br label %._crit_edge2023.2

._crit_edge2023.2:                                ; preds = %._crit_edge2023.1, %._crit_edge2023.1.1, %._crit_edge2023.1.2, %._crit_edge2023.1.3, %._crit_edge2023.1.4, %._crit_edge2023.1.5, %._crit_edge2023.1.6, %._crit_edge2023.1.7
  %i.dib = load float, ptr %i.xg, align 4, !tbaa !33
  %i.dic = load ptr, ptr %i.xi, align 8, !tbaa !171
  %i.did = getelementptr [4 x i8], ptr %i.dic, i64 %i.dfn
  %i.die = getelementptr i8, ptr %i.did, i64 1536
  store float %i.dib, ptr %i.die, align 4, !tbaa !33
  %exitcond2422.not = icmp slt i32 %i.dfp, 2
  br i1 %exitcond2422.not, label %._crit_edge2023.3, label %._crit_edge2023.2.1

._crit_edge2023.2.1:                              ; preds = %._crit_edge2023.2
  %i.dif = load float, ptr %i.xn, align 4, !tbaa !33
end_hunk_2
begin_hunk_3_@process:bb.a
  %exitcond2410.not.2 = icmp eq i32 %i.dfp, 3
  br i1 %exitcond2410.not.2, label %._crit_edge2023.6, label %._crit_edge2023.5.3

._crit_edge2023.5.3:                              ; preds = %._crit_edge2023.5.2
  %i.dmf = load float, ptr %i.aek, align 4, !tbaa !33
  %i.dmg = load ptr, ptr %i.aem, align 8, !tbaa !171
  %i.dmh = getelementptr [4 x i8], ptr %i.dmg, i64 %i.dfn
  %i.dmi = getelementptr i8, ptr %i.dmh, i64 3084
  store float %i.dmf, ptr %i.dmi, align 4, !tbaa !33
  %exitcond2410.not.3 = icmp eq i32 %i.dfp, 4
  br i1 %exitcond2410.not.3, label %._crit_edge2023.6, label %._crit_edge2023.5.4

._crit_edge2023.5.4:                              ; preds = %._crit_edge2023.5.3
  %i.dmj = load float, ptr %i.aer, align 4, !tbaa !33
  %i.dmk = load ptr, ptr %i.aet, align 8, !tbaa !171
  %i.dml = getelementptr [4 x i8], ptr %i.dmk, i64 %i.dfn
  %i.dmm = getelementptr i8, ptr %i.dml, i64 3088
  store float %i.dmj, ptr %i.dmm, align 4, !tbaa !33
  %exitcond2410.not.4 = icmp eq i32 %i.dfp, 5
  br i1 %exitcond2410.not.4, label %._crit_edge2023.6, label %._crit_edge2023.5.5

._crit_edge2023.5.5:                              ; preds = %._crit_edge2023.5.4
  %i.dmn = load float, ptr %i.aey, align 4, !tbaa !33
  %i.dmo = load ptr, ptr %i.afa, align 8, !tbaa !171
  %i.dmp = getelementptr [4 x i8], ptr %i.dmo, i64 %i.dfn
  %i.dmq = getelementptr i8, ptr %i.dmp, i64 3092
  store float %i.dmn, ptr %i.dmq, align 4, !tbaa !33
  %exitcond2410.not.5 = icmp eq i32 %i.dfp, 6
  br i1 %exitcond2410.not.5, label %._crit_edge2023.6, label %._crit_edge2023.5.6

._crit_edge2023.5.6:                              ; preds = %._crit_edge2023.5.5
  %i.dmr = load float, ptr %i.aff, align 4, !tbaa !33
  %i.dms = load ptr, ptr %i.afh, align 8, !tbaa !171
  %i.dmt = getelementptr [4 x i8], ptr %i.dms, i64 %i.dfn
  %i.dmu = getelementptr i8, ptr %i.dmt, i64 3096
  store float %i.dmr, ptr %i.dmu, align 4, !tbaa !33
  %exitcond2410.not.6 = icmp eq i32 %i.dfp, 7
  br i1 %exitcond2410.not.6, label %._crit_edge2023.6, label %._crit_edge2023.5.7

._crit_edge2023.5.7:                              ; preds = %._crit_edge2023.5.6
  %i.dmv = load float, ptr %i.afm, align 4, !tbaa !33
  %i.dmw = load ptr, ptr %i.afo, align 8, !tbaa !171
  %i.dmx = getelementptr [4 x i8], ptr %i.dmw, i64 %i.dfn
  %i.dmy = getelementptr i8, ptr %i.dmx, i64 3100
  store float %i.dmv, ptr %i.dmy, align 4, !tbaa !33
  br label %._crit_edge2023.6

._crit_edge2023.6:                                ; preds = %._crit_edge2023.5, %._crit_edge2023.5.1, %._crit_edge2023.5.2, %._crit_edge2023.5.3, %._crit_edge2023.5.4, %._crit_edge2023.5.5, %._crit_edge2023.5.6, %._crit_edge2023.5.7
  %i.dmz = load float, ptr %i.afs, align 4, !tbaa !33
  %i.dna = load ptr, ptr %i.afu, align 8, !tbaa !171
  %i.dnb = getelementptr [4 x i8], ptr %i.dna, i64 %i.dfn
  %i.dnc = getelementptr i8, ptr %i.dnb, i64 3584
  store float %i.dmz, ptr %i.dnc, align 4, !tbaa !33
  %exitcond2406.not = icmp slt i32 %i.dfp, 2
  br i1 %exitcond2406.not, label %.loopexit1947.split, label %._crit_edge2023.6.1

._crit_edge2023.6.1:                              ; preds = %._crit_edge2023.6
  %i.dnd = load float, ptr %i.afy, align 4, !tbaa !33
  %i.dne = load ptr, ptr %i.aga, align 8, !tbaa !171
  %i.dnf = getelementptr [4 x i8], ptr %i.dne, i64 %i.dfn
  %i.dng = getelementptr i8, ptr %i.dnf, i64 3588
  store float %i.dnd, ptr %i.dng, align 4, !tbaa !33
  %exitcond2406.not.1 = icmp eq i32 %i.dfp, 2
  br i1 %exitcond2406.not.1, label %.loopexit1947.split, label %._crit_edge2023.6.2

._crit_edge2023.6.2:                              ; preds = %._crit_edge2023.6.1
  %i.dnh = load float, ptr %i.agf, align 4, !tbaa !33
  %i.dni = load ptr, ptr %i.agh, align 8, !tbaa !171
  %i.dnj = getelementptr [4 x i8], ptr %i.dni, i64 %i.dfn
  %i.dnk = getelementptr i8, ptr %i.dnj, i64 3592
  store float %i.dnh, ptr %i.dnk, align 4, !tbaa !33
  %exitcond2406.not.2 = icmp eq i32 %i.dfp, 3
  br i1 %exitcond2406.not.2, label %.loopexit1947.split, label %._crit_edge2023.6.3

._crit_edge2023.6.3:                              ; preds = %._crit_edge2023.6.2
  %i.dnl = load float, ptr %i.agl, align 4, !tbaa !33
  %i.dnm = load ptr, ptr %i.agn, align 8, !tbaa !171
  %i.dnn = getelementptr [4 x i8], ptr %i.dnm, i64 %i.dfn
  %i.dno = getelementptr i8, ptr %i.dnn, i64 3596
  store float %i.dnl, ptr %i.dno, align 4, !tbaa !33
  %exitcond2406.not.3 = icmp eq i32 %i.dfp, 4
  br i1 %exitcond2406.not.3, label %.loopexit1947.split, label %._crit_edge2023.6.4

._crit_edge2023.6.4:                              ; preds = %._crit_edge2023.6.3
  %i.dnp = load float, ptr %i.ags, align 4, !tbaa !33
  %i.dnq = load ptr, ptr %i.agu, align 8, !tbaa !171
  %i.dnr = getelementptr [4 x i8], ptr %i.dnq, i64 %i.dfn
  %i.dns = getelementptr i8, ptr %i.dnr, i64 3600
  store float %i.dnp, ptr %i.dns, align 4, !tbaa !33
  %exitcond2406.not.4 = icmp eq i32 %i.dfp, 5
  br i1 %exitcond2406.not.4, label %.loopexit1947.split, label %._crit_edge2023.6.5

._crit_edge2023.6.5:                              ; preds = %._crit_edge2023.6.4
  %i.dnt = load float, ptr %i.agy, align 4, !tbaa !33
  %i.dnu = load ptr, ptr %i.aha, align 8, !tbaa !171
  %i.dnv = getelementptr [4 x i8], ptr %i.dnu, i64 %i.dfn
  %i.dnw = getelementptr i8, ptr %i.dnv, i64 3604
  store float %i.dnt, ptr %i.dnw, align 4, !tbaa !33
  %exitcond2406.not.5 = icmp eq i32 %i.dfp, 6
  br i1 %exitcond2406.not.5, label %.loopexit1947.split, label %._crit_edge2023.6.6

._crit_edge2023.6.6:                              ; preds = %._crit_edge2023.6.5
  %i.dnx = load float, ptr %i.ahf, align 4, !tbaa !33
  %i.dny = load ptr, ptr %i.ahh, align 8, !tbaa !171
  %i.dnz = getelementptr [4 x i8], ptr %i.dny, i64 %i.dfn
  %i.doa = getelementptr i8, ptr %i.dnz, i64 3608
  store float %i.dnx, ptr %i.doa, align 4, !tbaa !33
  %exitcond2406.not.6 = icmp eq i32 %i.dfp, 7
  br i1 %exitcond2406.not.6, label %.loopexit1947.split, label %._crit_edge2023.6.7

._crit_edge2023.6.7:                              ; preds = %._crit_edge2023.6.6
  %i.dob = load float, ptr %i.ahl, align 4, !tbaa !33
  %i.doc = load ptr, ptr %i.ahn, align 8, !tbaa !171
  %i.dod = getelementptr [4 x i8], ptr %i.doc, i64 %i.dfn
  %i.doe = getelementptr i8, ptr %i.dod, i64 3612
  store float %i.dob, ptr %i.doe, align 4, !tbaa !33
  br label %.loopexit1947.split

bb.v:                                             ; preds = %.preheader1912.preheader
  %i.dof = load float, ptr %i.rh, align 4, !tbaa !33
  %i.dog = load ptr, ptr %i.rj, align 8, !tbaa !171
  %i.doh = getelementptr i8, ptr %i.dog, i64 4
  %i.doi = getelementptr [4 x i8], ptr %i.doh, i64 %i.dfn
  store float %i.dof, ptr %i.doi, align 4, !tbaa !33
  %exitcond2434.not.1 = icmp eq i32 %i.dfp, 2
  br i1 %exitcond2434.not.1, label %._crit_edge2023.preheader, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.doj = load float, ptr %i.rn, align 4, !tbaa !33
  %i.dok = load ptr, ptr %i.rp, align 8, !tbaa !171
  %i.dol = getelementptr i8, ptr %i.dok, i64 8
  %i.dom = getelementptr [4 x i8], ptr %i.dol, i64 %i.dfn
  store float %i.doj, ptr %i.dom, align 4, !tbaa !33
  %exitcond2434.not.2 = icmp eq i32 %i.dfp, 3
  br i1 %exitcond2434.not.2, label %._crit_edge2023.preheader, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.don = load float, ptr %i.ru, align 4, !tbaa !33
  %i.doo = load ptr, ptr %i.rw, align 8, !tbaa !171
  %i.dop = getelementptr i8, ptr %i.doo, i64 12
  %i.doq = getelementptr [4 x i8], ptr %i.dop, i64 %i.dfn
  store float %i.don, ptr %i.doq, align 4, !tbaa !33
  %exitcond2434.not.3 = icmp eq i32 %i.dfp, 4
  br i1 %exitcond2434.not.3, label %._crit_edge2023.preheader, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.dor = load float, ptr %i.sa, align 4, !tbaa !33
  %i.dos = load ptr, ptr %i.sc, align 8, !tbaa !171
  %i.dot = getelementptr i8, ptr %i.dos, i64 16
  %i.dou = getelementptr [4 x i8], ptr %i.dot, i64 %i.dfn
  store float %i.dor, ptr %i.dou, align 4, !tbaa !33
  %exitcond2434.not.4 = icmp eq i32 %i.dfp, 5
  br i1 %exitcond2434.not.4, label %._crit_edge2023.preheader, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.dov = load float, ptr %i.sh, align 4, !tbaa !33
  %i.dow = load ptr, ptr %i.sj, align 8, !tbaa !171
  %i.dox = getelementptr i8, ptr %i.dow, i64 20
  %i.doy = getelementptr [4 x i8], ptr %i.dox, i64 %i.dfn
  store float %i.dov, ptr %i.doy, align 4, !tbaa !33
  %exitcond2434.not.5 = icmp eq i32 %i.dfp, 6
  br i1 %exitcond2434.not.5, label %._crit_edge2023.preheader, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.doz = load float, ptr %i.sn, align 4, !tbaa !33
  %i.dpa = load ptr, ptr %i.sp, align 8, !tbaa !171
  %i.dpb = getelementptr i8, ptr %i.dpa, i64 24
  %i.dpc = getelementptr [4 x i8], ptr %i.dpb, i64 %i.dfn
  store float %i.doz, ptr %i.dpc, align 4, !tbaa !33
  %exitcond2434.not.6 = icmp eq i32 %i.dfp, 7
  br i1 %exitcond2434.not.6, label %._crit_edge2023.preheader, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.dpd = load float, ptr %i.su, align 4, !tbaa !33
  %i.dpe = load ptr, ptr %i.sw, align 8, !tbaa !171
  %i.dpf = getelementptr i8, ptr %i.dpe, i64 28
  %i.dpg = getelementptr [4 x i8], ptr %i.dpf, i64 %i.dfn
  store float %i.dpd, ptr %i.dpg, align 4, !tbaa !33
  br label %._crit_edge2023.preheader

._crit_edge2023.preheader:                        ; preds = %bb.ab, %bb.aa, %bb.z, %bb.y, %bb.x, %bb.w, %bb.v, %.preheader1912.preheader
  %i.dph = load float, ptr %i.ta, align 4, !tbaa !33
  %i.dpi = load ptr, ptr %i.tc, align 8, !tbaa !171
  %i.dpj = getelementptr [4 x i8], ptr %i.dpi, i64 %i.dfn
  %i.dpk = getelementptr i8, ptr %i.dpj, i64 512
  store float %i.dph, ptr %i.dpk, align 4, !tbaa !33
  %exitcond2430.not = icmp slt i32 %i.dfp, 2
  br i1 %exitcond2430.not, label %._crit_edge2023.1, label %._crit_edge2023.14521

.loopexit1947.split:                              ; preds = %._crit_edge2023.6, %._crit_edge2023.6.1, %._crit_edge2023.6.2, %._crit_edge2023.6.3, %._crit_edge2023.6.4, %._crit_edge2023.6.5, %._crit_edge2023.6.6, %._crit_edge2023.6.7, %.loopexit1949
  %or.cond9 = and i1 %i.brn, %i.bsy
  %brmerge2287.not = select i1 %or.cond9, i1 %i.brq, i1 false
  br i1 %brmerge2287.not, label %.preheader1911, label %.loopexit1945

.preheader1911:                                   ; preds = %.loopexit1947.split, %.preheader1911
  %indvars.iv2439 = phi i64 [ %indvars.iv.next2440, %.preheader1911 ], [ 0, %.loopexit1947.split ] ; 5 uses
  %i.dpl = trunc nuw nsw i64 %indvars.iv2439 to i32
  %i.dpm = sub i32 %i.es, %i.dpl
  %i.dpn = mul nsw i32 %i.dpm, %i.ae              ; 8 uses
  %reass.sub1791 = add i32 %i.dpn, 16
  %i.dpo = add nsw i64 %indvars.iv2439, %11
  %i.dpp = shl nsw i64 %i.dpo, 7                  ; 8 uses
  %indvars.iv2439.tr = trunc nuw nsw i64 %indvars.iv2439 to i32
  %i.dpq = shl nuw nsw i32 %indvars.iv2439.tr, 2
  %i.dpr = lshr i32 %i.q, %i.dpq
  %i.dps = and i32 %i.dpr, 3
  %i.dpt = sext i32 %reass.sub1791 to i64
  %i.dpu = getelementptr inbounds [4 x i8], ptr %i.av, i64 %i.dpt
  %i.dpv = load float, ptr %i.dpu, align 4, !tbaa !33
  %i.dpw = zext nneg i32 %i.dps to i64
  %i.dpx = getelementptr inbounds nuw [8 x i8], ptr %i.k, i64 %i.dpw
  %i.dpy = load ptr, ptr %i.dpx, align 8, !tbaa !171 ; 4 uses
  %i.dpz = getelementptr inbounds [4 x i8], ptr %i.dpy, i64 %i.dpp
  store float %i.dpv, ptr %i.dpz, align 4, !tbaa !33
  %indvars.iv2439.tr2927 = trunc i64 %indvars.iv2439 to i32
  %i.dqa = shl i32 %indvars.iv2439.tr2927, 2
  %i.dqb = or disjoint i32 %i.dqa, 2
  %i.dqc = lshr i32 %i.q, %i.dqb
  %i.dqd = and i32 %i.dqc, 3
  %i.dqe = add i32 %i.dpn, 15
  %i.dqf = sext i32 %i.dqe to i64
  %i.dqg = getelementptr inbounds [4 x i8], ptr %i.av, i64 %i.dqf
  %i.dqh = load float, ptr %i.dqg, align 4, !tbaa !33
  %i.dqi = zext nneg i32 %i.dqd to i64
  %i.dqj = getelementptr inbounds nuw [8 x i8], ptr %i.k, i64 %i.dqi
  %i.dqk = load ptr, ptr %i.dqj, align 8, !tbaa !171 ; 4 uses
  %i.dql = getelementptr [4 x i8], ptr %i.dqk, i64 %i.dpp
  %i.dqm = getelementptr i8, ptr %i.dql, i64 4
  store float %i.dqh, ptr %i.dqm, align 4, !tbaa !33
  %i.dqn = add i32 %i.dpn, 14
  %i.dqo = sext i32 %i.dqn to i64
  %i.dqp = getelementptr inbounds [4 x i8], ptr %i.av, i64 %i.dqo
  %i.dqq = load float, ptr %i.dqp, align 4, !tbaa !33
  %i.dqr = getelementptr [4 x i8], ptr %i.dpy, i64 %i.dpp
  %i.dqs = getelementptr i8, ptr %i.dqr, i64 8
  store float %i.dqq, ptr %i.dqs, align 4, !tbaa !33
  %i.dqt = add i32 %i.dpn, 13
  %i.dqu = sext i32 %i.dqt to i64
  %i.dqv = getelementptr inbounds [4 x i8], ptr %i.av, i64 %i.dqu
  %i.dqw = load float, ptr %i.dqv, align 4, !tbaa !33
  %i.dqx = getelementptr [4 x i8], ptr %i.dqk, i64 %i.dpp
  %i.dqy = getelementptr i8, ptr %i.dqx, i64 12
  store float %i.dqw, ptr %i.dqy, align 4, !tbaa !33
  %i.dqz = add i32 %i.dpn, 12
  %i.dra = sext i32 %i.dqz to i64
  %i.drb = getelementptr inbounds [4 x i8], ptr %i.av, i64 %i.dra
  %i.drc = load float, ptr %i.drb, align 4, !tbaa !33
  %i.drd = getelementptr [4 x i8], ptr %i.dpy, i64 %i.dpp
  %i.dre = getelementptr i8, ptr %i.drd, i64 16
  store float %i.drc, ptr %i.dre, align 4, !tbaa !33
  %i.drf = add i32 %i.dpn, 11
  %i.drg = sext i32 %i.drf to i64
  %i.drh = getelementptr inbounds [4 x i8], ptr %i.av, i64 %i.drg
  %i.dri = load float, ptr %i.drh, align 4, !tbaa !33
  %i.drj = getelementptr [4 x i8], ptr %i.dqk, i64 %i.dpp
  %i.drk = getelementptr i8, ptr %i.drj, i64 20
  store float %i.dri, ptr %i.drk, align 4, !tbaa !33
  %i.drl = add i32 %i.dpn, 10
  %i.drm = sext i32 %i.drl to i64
  %i.drn = getelementptr inbounds [4 x i8], ptr %i.av, i64 %i.drm
  %i.dro = load float, ptr %i.drn, align 4, !tbaa !33
  %i.drp = getelementptr [4 x i8], ptr %i.dpy, i64 %i.dpp
  %i.drq = getelementptr i8, ptr %i.drp, i64 24
  store float %i.dro, ptr %i.drq, align 4, !tbaa !33
  %i.drr = add i32 %i.dpn, 9
  %i.drs = sext i32 %i.drr to i64
  %i.drt = getelementptr inbounds [4 x i8], ptr %i.av, i64 %i.drs
  %i.dru = load float, ptr %i.drt, align 4, !tbaa !33
  %i.drv = getelementptr [4 x i8], ptr %i.dqk, i64 %i.dpp
  %i.drw = getelementptr i8, ptr %i.drv, i64 28
  store float %i.dru, ptr %i.drw, align 4, !tbaa !33
  %indvars.iv.next2440 = add nuw nsw i64 %indvars.iv2439, 1 ; 2 uses
  %i.drx = icmp slt i64 %indvars.iv.next2440, %i.brz
  br i1 %i.drx, label %.preheader1911, label %.loopexit1945

.loopexit1945:                                    ; preds = %.preheader1911, %.loopexit1947.split
  br i1 %i.brt, label %.lr.ph2038, label %.preheader1942.thread

.lr.ph2038:                                       ; preds = %.loopexit1945
  %i.dry = add nsw i32 %i.bsx, -3                 ; 2 uses
  %i.drz = trunc i64 %indvars.iv2494 to i32
  %i.dsa = or disjoint i32 %i.drz, 3
  %i.dsb = tail call i32 @llvm.smax.i32(i32 %i.dsa, i32 0)
  %i.dsc = trunc i64 %indvars.iv2494 to i32
  %i.dsd = add nsw i32 %i.bsv, -3
  %. = tail call i32 @llvm.smin.i32(i32 %i.dsd, i32 %i.ae) ; 2 uses
  %i.dse = icmp sge i32 %i.dsb, %.
  %i.dsf = sub i32 384, %i.dsc
  %i.dsg = select i1 %i.bsy, i32 %i.dsf, i32 387
  %i.dsh = zext nneg i32 %. to i64
  %i.dsi = mul nsw i32 %indvar3984, -112
  %i.dsj = or disjoint i32 %i.dsi, 1
  %i.dsk = add i32 %i.bsv, %i.dsj
  %min.iters.check4051.a = icmp ult i64 %i.bsp, 8
  %min.iters.check4054 = icmp ult i64 %i.bsp, 32
  %i.dsl = and i64 %i.bsp, 24
  %n.vec4056 = and i64 %i.bsp, -32                ; 5 uses
  %i.dsm = add nsw i64 %n.vec4056, %i.bsq
  %cmp.n4065 = icmp eq i64 %i.bsp, %n.vec4056
  %min.epilog.iters.check4069 = icmp eq i64 %i.dsl, 0
  %n.vec4072 = and i64 %i.bsp, -8                 ; 4 uses
  %i.dsn = add nsw i64 %n.vec4072, %i.bsq
  %cmp.n4078 = icmp eq i64 %i.bsp, %n.vec4072
  br label %bb.ac

.preheader1943:                                   ; preds = %.loopexit1910
  br i1 %i.brv, label %.lr.ph2045, label %.preheader1942.thread

.lr.ph2045:                                       ; preds = %.preheader1943
  %i.dso = add nsw i32 %i.bsx, -4                 ; 2 uses
  br label %bb.ad

bb.ac:                                            ; preds = %.lr.ph2038, %.loopexit1910
  %indvar4044 = phi i64 [ 0, %.lr.ph2038 ], [ %indvar.next4045, %.loopexit1910 ] ; 2 uses
  %indvars.iv2466 = phi i64 [ 3, %.lr.ph2038 ], [ %indvars.iv.next2467, %.loopexit1910 ] ; 3 uses
  %indvars.iv2454 = phi i32 [ %i.dsg, %.lr.ph2038 ], [ %indvars.iv.next2455, %.loopexit1910 ] ; 2 uses
  %indvars.iv2442 = phi i32 [ 387, %.lr.ph2038 ], [ %indvars.iv.next2443, %.loopexit1910 ] ; 2 uses
  %i.dsp = sext i32 %indvars.iv2454 to i64        ; 7 uses
  %i.dsq = add nsw i64 %indvars.iv2466, %indvars.iv2498 ; 3 uses
  %indvars.iv2466.tr = trunc nuw i64 %indvars.iv2466 to i32
  %i.dsr = shl nuw i32 %indvars.iv2466.tr, 1
  %i.dss = and i32 %i.dsr, 14                     ; 2 uses
  %.tr.i1826 = shl nuw nsw i32 %i.dss, 1
  %i.dst = or disjoint i32 %.tr.i1826, 2
  %i.dsu = lshr i32 %i.q, %i.dst
  %i.dsv = and i32 %i.dsu, 1                      ; 4 uses
  %i.dsw = add nuw nsw i32 %i.dsv, 3              ; 5 uses
  %i.dsx = icmp slt i32 %i.dsw, %i.dry
  br i1 %i.dsx, label %.lr.ph2030, label %._crit_edge2031

.lr.ph2030:                                       ; preds = %bb.ac
  %i.dsy = and i32 %i.dsw, 1
  %i.dsz = or disjoint i32 %i.dsy, %i.dss
  %i.dta = shl nuw nsw i32 %i.dsz, 1
  %i.dtb = lshr i32 %i.q, %i.dta
  %i.dtc = and i32 %i.dtb, 3
  %i.dtd = zext nneg i32 %i.dtc to i64
  %i.dte = getelementptr inbounds nuw [8 x i8], ptr %i.k, i64 %i.dtd
  %i.dtf = load ptr, ptr %i.dte, align 8, !tbaa !171 ; 6 uses
  %i.dtg = add i32 %indvars.iv2442, %i.dsv
  %i.dth = zext i32 %i.dtg to i64                 ; 6 uses
  %i.dti = sub i32 %i.dsk, %i.dsv                 ; 2 uses
  %i.dtj = lshr i32 %i.dti, 1
  %narrow = add nuw i32 %i.dtj, 1
  %i.dtk = zext i32 %narrow to i64                ; 2 uses
  %min.iters.check4097 = icmp ult i32 %i.dti, 16
  br i1 %min.iters.check4097, label %scalar.ph4096.preheader, label %vector.memcheck4098

scalar.ph4096.preheader:                          ; preds = %vector.body4107, %vector.memcheck4098, %.lr.ph2030
  %indvars.iv2444.ph = phi i64 [ %i.dth, %vector.memcheck4098 ], [ %i.dth, %.lr.ph2030 ], [ %i.dub, %vector.body4107 ]
  %.017062027.ph = phi i32 [ %i.dsw, %vector.memcheck4098 ], [ %i.dsw, %.lr.ph2030 ], [ %i.due, %vector.body4107 ]
  br label %scalar.ph4096

vector.memcheck4098:                              ; preds = %.lr.ph2030
  %i.dtl = shl nuw nsw i64 %i.dth, 2              ; 3 uses
  %i.dtm = getelementptr i8, ptr %scevgep4095, i64 %i.dtl
  %i.dtn = sub i32 %i.bsi, %i.dsv
  %i.dto = lshr i32 %i.dtn, 1
  %i.dtp = zext nneg i32 %i.dto to i64
  %i.dtq = shl nuw nsw i64 %i.dtp, 3
  %i.dtr = add nuw nsw i64 %i.dtq, %i.dtl         ; 2 uses
  %i.dts = getelementptr i8, ptr %scevgep4094, i64 %i.dtr
  %i.dtt = getelementptr i8, ptr %i.dtf, i64 %i.dtl
  %i.dtu = getelementptr i8, ptr %i.dtt, i64 -1024
  %i.dtv = getelementptr i8, ptr %i.dtf, i64 %i.dtr
  %i.dtw = getelementptr i8, ptr %i.dtv, i64 1028
  %bound04099 = icmp ult ptr %i.dtm, %i.dtw
  %bound14100 = icmp ult ptr %i.dtu, %i.dts
  %found.conflict4101 = and i1 %bound04099, %bound14100
  br i1 %found.conflict4101, label %scalar.ph4096.preheader, label %vector.ph4102

vector.ph4102:                                    ; preds = %vector.memcheck4098
  %i.dtx = and i64 %i.dtk, 7                      ; 2 uses
  %i.dty = icmp eq i64 %i.dtx, 0
  %i.dtz = select i1 %i.dty, i64 8, i64 %i.dtx
  %n.vec4103 = sub nsw i64 %i.dtk, %i.dtz         ; 3 uses
  %i.dua = shl nsw i64 %n.vec4103, 1
  %i.dub = add nsw i64 %i.dua, %i.dth
  %i.duc = trunc i64 %n.vec4103 to i32
  %i.dud = shl i32 %i.duc, 1
  %i.due = add i32 %i.dsw, %i.dud
  %broadcast.splatinsert4104 = insertelement <8 x i64> poison, i64 %i.dth, i64 0
  %broadcast.splat4105 = shufflevector <8 x i64> %broadcast.splatinsert4104, <8 x i64> poison, <8 x i32> zeroinitializer
  %induction4106 = add nuw nsw <8 x i64> %broadcast.splat4105, <i64 0, i64 2, i64 4, i64 6, i64 8, i64 10, i64 12, i64 14>
  br label %vector.body4107

vector.body4107:                                  ; preds = %vector.body4107, %vector.ph4102
  %index4108 = phi i64 [ 0, %vector.ph4102 ], [ %index.next4137, %vector.body4107 ] ; 2 uses
  %vec.ind4109 = phi <8 x i64> [ %induction4106, %vector.ph4102 ], [ %vec.ind.next4138, %vector.body4107 ] ; 2 uses
  %i.duf = shl nuw i64 %index4108, 1
  %i.dug = add nuw i64 %i.duf, %i.dth             ; 2 uses
  %wide.gep4110 = getelementptr inbounds nuw [4 x i8], ptr %i.bpy, <8 x i64> %vec.ind4109 ; 2 uses
  %i.duh = extractelement <8 x ptr> %wide.gep4110, i64 0 ; 8 uses
  %i.dui = getelementptr inbounds nuw i8, ptr %i.duh, i64 512
  %wide.vec4111 = load <16 x float>, ptr %i.dui, align 4, !tbaa !33, !alias.scope !173, !noalias !174
  %strided.vec4112 = shufflevector <16 x float> %wide.vec4111, <16 x float> poison, <8 x i32> <i32 0, i32 2, i32 4, i32 6, i32 8, i32 10, i32 12, i32 14> ; 4 uses
  %i.duj = getelementptr i8, ptr %i.duh, i64 -512
  %wide.vec4113 = load <16 x float>, ptr %i.duj, align 4, !tbaa !33, !alias.scope !173, !noalias !174
  %strided.vec4114 = shufflevector <16 x float> %wide.vec4113, <16 x float> poison, <8 x i32> <i32 0, i32 2, i32 4, i32 6, i32 8, i32 10, i32 12, i32 14> ; 4 uses
  %i.duk = fsub reassoc nsz arcp contract afn <8 x float> %strided.vec4112, %strided.vec4114
  %i.dul = call reassoc nsz arcp contract afn <8 x float> @llvm.fabs.v8f32(<8 x float> %i.duk)
  %i.dum = fadd reassoc nsz arcp contract afn <8 x float> %i.dul, splat (float f0x3727C5AC)
  %i.dun = getelementptr inbounds nuw [4 x i8], ptr %i.dtf, i64 %i.dug ; 4 uses
  %wide.vec4115 = load <16 x float>, ptr %i.dun, align 4, !tbaa !33, !alias.scope !174
  %strided.vec4116 = shufflevector <16 x float> %wide.vec4115, <16 x float> poison, <8 x i32> <i32 0, i32 2, i32 4, i32 6, i32 8, i32 10, i32 12, i32 14> ; 4 uses
  %i.duo = getelementptr i8, ptr %i.dun, i64 -1024
  %wide.vec4117 = load <16 x float>, ptr %i.duo, align 4, !tbaa !33, !alias.scope !174
  %strided.vec4118 = shufflevector <16 x float> %wide.vec4117, <16 x float> poison, <8 x i32> <i32 0, i32 2, i32 4, i32 6, i32 8, i32 10, i32 12, i32 14>
  %i.dup = fsub reassoc nsz arcp contract afn <8 x float> %strided.vec4116, %strided.vec4118
  %i.duq = call reassoc nsz arcp contract afn <8 x float> @llvm.fabs.v8f32(<8 x float> %i.dup)
  %i.dur = fadd reassoc nsz arcp contract afn <8 x float> %i.dum, %i.duq
  %i.dus = getelementptr i8, ptr %i.duh, i64 -1536
  %wide.vec4119 = load <16 x float>, ptr %i.dus, align 4, !tbaa !33, !alias.scope !173, !noalias !174
  %strided.vec4120 = shufflevector <16 x float> %wide.vec4119, <16 x float> poison, <8 x i32> <i32 0, i32 2, i32 4, i32 6, i32 8, i32 10, i32 12, i32 14>
  %i.dut = fsub reassoc nsz arcp contract afn <8 x float> %strided.vec4114, %strided.vec4120
  %i.duu = call reassoc nsz arcp contract afn <8 x float> @llvm.fabs.v8f32(<8 x float> %i.dut)
  %i.duv = fadd reassoc nsz arcp contract afn <8 x float> %i.dur, %i.duu ; 2 uses
  %i.duw = fmul reassoc nsz arcp contract afn <8 x float> %i.duv, %i.duv
  %i.dux = fdiv reassoc nsz arcp contract afn <8 x float> splat (float 1.000000e+00), %i.duw ; 2 uses
  %i.duy = fsub reassoc nsz arcp contract afn <8 x float> %strided.vec4114, %strided.vec4112
  %i.duz = call reassoc nsz arcp contract afn <8 x float> @llvm.fabs.v8f32(<8 x float> %i.duy)
  %i.dva = fadd reassoc nsz arcp contract afn <8 x float> %i.duz, splat (float f0x3727C5AC)
  %i.dvb = getelementptr inbounds nuw i8, ptr %i.dun, i64 1024
  %wide.vec4121 = load <16 x float>, ptr %i.dvb, align 4, !tbaa !33, !alias.scope !174
  %strided.vec4122 = shufflevector <16 x float> %wide.vec4121, <16 x float> poison, <8 x i32> <i32 0, i32 2, i32 4, i32 6, i32 8, i32 10, i32 12, i32 14>
  %i.dvc = fsub reassoc nsz arcp contract afn <8 x float> %strided.vec4116, %strided.vec4122
  %i.dvd = call reassoc nsz arcp contract afn <8 x float> @llvm.fabs.v8f32(<8 x float> %i.dvc)
  %i.dve = fadd reassoc nsz arcp contract afn <8 x float> %i.dva, %i.dvd
  %i.dvf = getelementptr inbounds nuw i8, ptr %i.duh, i64 1536
  %wide.vec4123 = load <16 x float>, ptr %i.dvf, align 4, !tbaa !33, !alias.scope !173, !noalias !174
  %strided.vec4124 = shufflevector <16 x float> %wide.vec4123, <16 x float> poison, <8 x i32> <i32 0, i32 2, i32 4, i32 6, i32 8, i32 10, i32 12, i32 14>
  %i.dvg = fsub reassoc nsz arcp contract afn <8 x float> %strided.vec4112, %strided.vec4124
  %i.dvh = call reassoc nsz arcp contract afn <8 x float> @llvm.fabs.v8f32(<8 x float> %i.dvg)
  %i.dvi = fadd reassoc nsz arcp contract afn <8 x float> %i.dve, %i.dvh ; 2 uses
  %i.dvj = fmul reassoc nsz arcp contract afn <8 x float> %i.dvi, %i.dvi
  %i.dvk = fdiv reassoc nsz arcp contract afn <8 x float> splat (float 1.000000e+00), %i.dvj ; 2 uses
  %i.dvl = getelementptr inbounds nuw i8, ptr %i.duh, i64 4
  %wide.vec4125 = load <16 x float>, ptr %i.dvl, align 4, !tbaa !33, !alias.scope !173, !noalias !174
  %strided.vec4126 = shufflevector <16 x float> %wide.vec4125, <16 x float> poison, <8 x i32> <i32 0, i32 2, i32 4, i32 6, i32 8, i32 10, i32 12, i32 14> ; 4 uses
  %i.dvm = getelementptr i8, ptr %i.duh, i64 -4
  %wide.vec4127 = load <16 x float>, ptr %i.dvm, align 4, !tbaa !33, !alias.scope !173, !noalias !174
  %strided.vec4128 = shufflevector <16 x float> %wide.vec4127, <16 x float> poison, <8 x i32> <i32 0, i32 2, i32 4, i32 6, i32 8, i32 10, i32 12, i32 14> ; 4 uses
  %i.dvn = fsub reassoc nsz arcp contract afn <8 x float> %strided.vec4126, %strided.vec4128
  %i.dvo = call reassoc nsz arcp contract afn <8 x float> @llvm.fabs.v8f32(<8 x float> %i.dvn)
  %i.dvp = fadd reassoc nsz arcp contract afn <8 x float> %i.dvo, splat (float f0x3727C5AC)
  %i.dvq = getelementptr i8, ptr %i.dun, i64 -8
  %wide.vec4129 = load <16 x float>, ptr %i.dvq, align 4, !tbaa !33, !alias.scope !174
  %strided.vec4130 = shufflevector <16 x float> %wide.vec4129, <16 x float> poison, <8 x i32> <i32 0, i32 2, i32 4, i32 6, i32 8, i32 10, i32 12, i32 14>
  %i.dvr = fsub reassoc nsz arcp contract afn <8 x float> %strided.vec4116, %strided.vec4130
  %i.dvs = call reassoc nsz arcp contract afn <8 x float> @llvm.fabs.v8f32(<8 x float> %i.dvr)
  %i.dvt = fadd reassoc nsz arcp contract afn <8 x float> %i.dvp, %i.dvs
  %i.dvu = getelementptr i8, ptr %i.duh, i64 -12
  %wide.vec4131 = load <16 x float>, ptr %i.dvu, align 4, !tbaa !33, !alias.scope !173, !noalias !174
  %strided.vec4132 = shufflevector <16 x float> %wide.vec4131, <16 x float> poison, <8 x i32> <i32 0, i32 2, i32 4, i32 6, i32 8, i32 10, i32 12, i32 14>
  %i.dvv = fsub reassoc nsz arcp contract afn <8 x float> %strided.vec4128, %strided.vec4132
  %i.dvw = call reassoc nsz arcp contract afn <8 x float> @llvm.fabs.v8f32(<8 x float> %i.dvv)
  %i.dvx = fadd reassoc nsz arcp contract afn <8 x float> %i.dvt, %i.dvw ; 2 uses
  %i.dvy = fmul reassoc nsz arcp contract afn <8 x float> %i.dvx, %i.dvx
  %i.dvz = fdiv reassoc nsz arcp contract afn <8 x float> splat (float 1.000000e+00), %i.dvy ; 2 uses
  %i.dwa = fsub reassoc nsz arcp contract afn <8 x float> %strided.vec4128, %strided.vec4126
  %i.dwb = call reassoc nsz arcp contract afn <8 x float> @llvm.fabs.v8f32(<8 x float> %i.dwa)
  %i.dwc = fadd reassoc nsz arcp contract afn <8 x float> %i.dwb, splat (float f0x3727C5AC)
  %i.dwd = getelementptr inbounds nuw [4 x i8], ptr %i.dtf, i64 %i.dug
  %i.dwe = getelementptr inbounds nuw i8, ptr %i.dwd, i64 8
  %wide.vec4133 = load <16 x float>, ptr %i.dwe, align 4, !tbaa !33, !alias.scope !174
  %strided.vec4134 = shufflevector <16 x float> %wide.vec4133, <16 x float> poison, <8 x i32> <i32 0, i32 2, i32 4, i32 6, i32 8, i32 10, i32 12, i32 14>
  %i.dwf = fsub reassoc nsz arcp contract afn <8 x float> %strided.vec4116, %strided.vec4134
  %i.dwg = call reassoc nsz arcp contract afn <8 x float> @llvm.fabs.v8f32(<8 x float> %i.dwf)
  %i.dwh = fadd reassoc nsz arcp contract afn <8 x float> %i.dwc, %i.dwg
  %i.dwi = getelementptr inbounds nuw i8, ptr %i.duh, i64 12
  %wide.vec4135 = load <16 x float>, ptr %i.dwi, align 4, !tbaa !33, !alias.scope !173, !noalias !174
  %strided.vec4136 = shufflevector <16 x float> %wide.vec4135, <16 x float> poison, <8 x i32> <i32 0, i32 2, i32 4, i32 6, i32 8, i32 10, i32 12, i32 14>
  %i.dwj = fsub reassoc nsz arcp contract afn <8 x float> %strided.vec4126, %strided.vec4136
  %i.dwk = call reassoc nsz arcp contract afn <8 x float> @llvm.fabs.v8f32(<8 x float> %i.dwj)
  %i.dwl = fadd reassoc nsz arcp contract afn <8 x float> %i.dwh, %i.dwk ; 2 uses
  %i.dwm = fmul reassoc nsz arcp contract afn <8 x float> %i.dwl, %i.dwl
  %i.dwn = fdiv reassoc nsz arcp contract afn <8 x float> splat (float 1.000000e+00), %i.dwm ; 2 uses
  %i.dwo = fmul reassoc nsz arcp contract afn <8 x float> %i.dux, %strided.vec4114
  %i.dwp = fmul reassoc nsz arcp contract afn <8 x float> %i.dvk, %strided.vec4112
  %i.dwq = fadd reassoc nsz arcp contract afn <8 x float> %i.dwp, %i.dwo
  %i.dwr = fmul reassoc nsz arcp contract afn <8 x float> %i.dvz, %strided.vec4128
  %i.dws = fadd reassoc nsz arcp contract afn <8 x float> %i.dwq, %i.dwr
  %i.dwt = fmul reassoc nsz arcp contract afn <8 x float> %i.dwn, %strided.vec4126
  %i.dwu = fadd reassoc nsz arcp contract afn <8 x float> %i.dws, %i.dwt
  %i.dwv = fadd reassoc nsz arcp contract afn <8 x float> %i.dvk, %i.dux
  %i.dww = fadd reassoc nsz arcp contract afn <8 x float> %i.dwv, %i.dvz
  %i.dwx = fadd reassoc nsz arcp contract afn <8 x float> %i.dww, %i.dwn
  %i.dwy = fdiv reassoc nsz arcp contract afn <8 x float> %i.dwu, %i.dwx
  call void @llvm.masked.scatter.v8f32.v8p0(<8 x float> %i.dwy, <8 x ptr> align 4 %wide.gep4110, <8 x i1> splat (i1 true)), !tbaa !33, !alias.scope !173, !noalias !174
  %index.next4137 = add nuw i64 %index4108, 8     ; 2 uses
  %vec.ind.next4138 = add nuw nsw <8 x i64> %vec.ind4109, splat (i64 16)
  %i.dwz = icmp eq i64 %index.next4137, %n.vec4103
  br i1 %i.dwz, label %scalar.ph4096.preheader, label %vector.body4107, !llvm.loop !74

._crit_edge2031:                                  ; preds = %scalar.ph4096, %bb.ac
  %i.dxa = icmp slt i64 %i.dsq, 0
  %i.dxb = icmp sge i64 %i.dsq, %i.bk
  %or.cond1798.not3002 = or i1 %i.dxa, %i.dxb
  %brmerge2994 = select i1 %or.cond1798.not3002, i1 true, i1 %i.dse
  br i1 %brmerge2994, label %.loopexit1910, label %iter.check4066

scalar.ph4096:                                    ; preds = %scalar.ph4096.preheader, %scalar.ph4096
  %indvars.iv2444 = phi i64 [ %indvars.iv.next2445, %scalar.ph4096 ], [ %indvars.iv2444.ph, %scalar.ph4096.preheader ] ; 3 uses
  %.017062027 = phi i32 [ %i.dyi, %scalar.ph4096 ], [ %.017062027.ph, %scalar.ph4096.preheader ]
  %i.dxc = getelementptr inbounds nuw [4 x i8], ptr %i.bpy, i64 %indvars.iv2444 ; 3 uses
  %i.dxd = getelementptr inbounds nuw [4 x i8], ptr %i.dtf, i64 %indvars.iv2444 ; 3 uses
  %i.dxe = load float, ptr %i.dxd, align 4, !tbaa !33
  %i.dxf = getelementptr i8, ptr %i.dxd, <2 x i64> <i64 -1024, i64 1024>
  %i.dxg = getelementptr i8, ptr %i.dxd, i64 -8
  %indvars.iv.next2445 = add nuw nsw i64 %indvars.iv2444, 2 ; 2 uses
  %i.dxh = getelementptr inbounds nuw [4 x i8], ptr %i.dtf, i64 %indvars.iv.next2445
  %i.dxi = getelementptr i8, ptr %i.dxc, <4 x i64> <i64 512, i64 -512, i64 -4, i64 4>
  %i.dxj = call <4 x float> @llvm.masked.gather.v4f32.v4p0(<4 x ptr> align 4 %i.dxi, <4 x i1> splat (i1 true), <4 x float> poison), !tbaa !33 ; 2 uses
  %i.dxk = getelementptr i8, ptr %i.dxc, <4 x i64> <i64 -1536, i64 1536, i64 12, i64 -12>
  %i.dxl = shufflevector <4 x float> %i.dxj, <4 x float> poison, <4 x i32> <i32 1, i32 0, i32 3, i32 2> ; 3 uses
  %i.dxm = fsub reassoc nsz arcp contract afn <4 x float> %i.dxj, %i.dxl
  %i.dxn = call reassoc nsz arcp contract afn <4 x float> @llvm.fabs.v4f32(<4 x float> %i.dxm)
  %i.dxo = fadd reassoc nsz arcp contract afn <4 x float> %i.dxn, splat (float f0x3727C5AC)
  %i.dxp = shufflevector <2 x ptr> %i.dxf, <2 x ptr> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.dxq = insertelement <4 x ptr> %i.dxp, ptr %i.dxh, i64 2
  %i.dxr = insertelement <4 x ptr> %i.dxq, ptr %i.dxg, i64 3
  %i.dxs = call <4 x float> @llvm.masked.gather.v4f32.v4p0(<4 x ptr> align 4 %i.dxr, <4 x i1> splat (i1 true), <4 x float> poison), !tbaa !33
  %i.dxt = insertelement <4 x float> poison, float %i.dxe, i64 0
  %i.dxu = shufflevector <4 x float> %i.dxt, <4 x float> poison, <4 x i32> zeroinitializer
  %i.dxv = fsub reassoc nsz arcp contract afn <4 x float> %i.dxu, %i.dxs
  %i.dxw = call reassoc nsz arcp contract afn <4 x float> @llvm.fabs.v4f32(<4 x float> %i.dxv)
  %i.dxx = fadd reassoc nsz arcp contract afn <4 x float> %i.dxo, %i.dxw
  %i.dxy = call <4 x float> @llvm.masked.gather.v4f32.v4p0(<4 x ptr> align 4 %i.dxk, <4 x i1> splat (i1 true), <4 x float> poison), !tbaa !33
  %i.dxz = fsub reassoc nsz arcp contract afn <4 x float> %i.dxl, %i.dxy
  %i.dya = call reassoc nsz arcp contract afn <4 x float> @llvm.fabs.v4f32(<4 x float> %i.dxz)
  %i.dyb = fadd reassoc nsz arcp contract afn <4 x float> %i.dxx, %i.dya ; 2 uses
  %i.dyc = fmul reassoc nsz arcp contract afn <4 x float> %i.dyb, %i.dyb
  %i.dyd = fdiv reassoc nsz arcp contract afn <4 x float> splat (float 1.000000e+00), %i.dyc ; 2 uses
  %i.dye = fmul reassoc nsz arcp contract afn <4 x float> %i.dyd, %i.dxl
  %i.dyf = call reassoc nsz arcp contract afn float @llvm.vector.reduce.fadd.v4f32(float 0.000000e+00, <4 x float> %i.dye)
  %i.dyg = call reassoc nsz arcp contract afn float @llvm.vector.reduce.fadd.v4f32(float 0.000000e+00, <4 x float> %i.dyd)
  %i.dyh = fdiv reassoc nsz arcp contract afn float %i.dyf, %i.dyg
  store float %i.dyh, ptr %i.dxc, align 4, !tbaa !33
  %i.dyi = add nuw nsw i32 %.017062027, 2         ; 2 uses
  %i.dyj = icmp slt i32 %i.dyi, %i.dry
  br i1 %i.dyj, label %scalar.ph4096, label %._crit_edge2031, !llvm.loop !75

iter.check4066:                                   ; preds = %._crit_edge2031
  %i.dyk = mul nsw i64 %i.dsq, %i.af
  %invariant.gep = getelementptr [4 x i8], ptr %i.dm, i64 %i.dyk ; 3 uses
  br i1 %min.iters.check4051.a, label %vec.epilog.scalar.ph4068.preheader, label %vector.memcheck4052

vector.memcheck4052:                              ; preds = %iter.check4066
  %i.dyl = mul i64 %indvar4044, %i.ms
  %i.dym = add i64 %i.bsl, %i.dyl
  %i.dyn = shl nsw i64 %i.dsp, 2
  %i.dyo = sub i64 %i.dyn, %i.dym
  %diff.check = icmp ugt i64 %i.dyo, -128
  br i1 %diff.check, label %vec.epilog.scalar.ph4068.preheader, label %vector.main.loop.iter.check4053

vector.main.loop.iter.check4053:                  ; preds = %vector.memcheck4052
  br i1 %min.iters.check4054, label %vec.epilog.ph4070, label %vector.ph4055

vector.ph4055:                                    ; preds = %vector.main.loop.iter.check4053
  %i.dyp = add nsw i64 %n.vec4056, %i.dsp
  %invariant.gep4729 = getelementptr [4 x i8], ptr %i.bpy, i64 %i.dsp
  %invariant.gep4731 = getelementptr [4 x i8], ptr %invariant.gep, i64 %i.bsq
  br label %vector.body4057

vector.body4057:                                  ; preds = %vector.ph4055, %vector.body4057
  %index4058 = phi i64 [ 0, %vector.ph4055 ], [ %index.next4063, %vector.body4057 ] ; 3 uses
  %gep4730 = getelementptr [4 x i8], ptr %invariant.gep4729, i64 %index4058 ; 4 uses
  %i.dyq = getelementptr inbounds nuw i8, ptr %gep4730, i64 32
  %i.dyr = getelementptr inbounds nuw i8, ptr %gep4730, i64 64
  %i.dys = getelementptr inbounds nuw i8, ptr %gep4730, i64 96
  %wide.load4059.a = load <8 x float>, ptr %gep4730, align 4, !tbaa !33
  %wide.load4060 = load <8 x float>, ptr %i.dyq, align 4, !tbaa !33
  %wide.load4061 = load <8 x float>, ptr %i.dyr, align 4, !tbaa !33
  %wide.load4062 = load <8 x float>, ptr %i.dys, align 4, !tbaa !33
  %gep4732 = getelementptr [4 x i8], ptr %invariant.gep4731, i64 %index4058 ; 4 uses
  %i.dyt = getelementptr i8, ptr %gep4732, i64 32
  %i.dyu = getelementptr i8, ptr %gep4732, i64 64
  %i.dyv = getelementptr i8, ptr %gep4732, i64 96
  store <8 x float> %wide.load4059.a, ptr %gep4732, align 4, !tbaa !33
  store <8 x float> %wide.load4060, ptr %i.dyt, align 4, !tbaa !33
  store <8 x float> %wide.load4061, ptr %i.dyu, align 4, !tbaa !33
  store <8 x float> %wide.load4062, ptr %i.dyv, align 4, !tbaa !33
  %index.next4063 = add nuw i64 %index4058, 32    ; 2 uses
  %i.dyw = icmp eq i64 %index.next4063, %n.vec4056
  br i1 %i.dyw, label %middle.block4064, label %vector.body4057, !llvm.loop !76

middle.block4064:                                 ; preds = %vector.body4057
  br i1 %cmp.n4065, label %.loopexit1910, label %vec.epilog.iter.check4067

vec.epilog.iter.check4067:                        ; preds = %middle.block4064
  br i1 %min.epilog.iters.check4069, label %vec.epilog.scalar.ph4068.preheader, label %vec.epilog.ph4070, !prof !177

vec.epilog.ph4070:                                ; preds = %vector.main.loop.iter.check4053, %vec.epilog.iter.check4067
  %vec.epilog.resume.val4071 = phi i64 [ %n.vec4056, %vec.epilog.iter.check4067 ], [ 0, %vector.main.loop.iter.check4053 ]
  %i.dyx = add nsw i64 %n.vec4072, %i.dsp
  %invariant.gep4733 = getelementptr [4 x i8], ptr %i.bpy, i64 %i.dsp
  %invariant.gep4735 = getelementptr [4 x i8], ptr %invariant.gep, i64 %i.bsq
  br label %vec.epilog.vector.body4073

vec.epilog.vector.body4073:                       ; preds = %vec.epilog.vector.body4073, %vec.epilog.ph4070
  %index4074 = phi i64 [ %vec.epilog.resume.val4071, %vec.epilog.ph4070 ], [ %index.next4076, %vec.epilog.vector.body4073 ] ; 3 uses
  %gep4734 = getelementptr [4 x i8], ptr %invariant.gep4733, i64 %index4074
  %wide.load4075 = load <8 x float>, ptr %gep4734, align 4, !tbaa !33
  %gep4736 = getelementptr [4 x i8], ptr %invariant.gep4735, i64 %index4074
  store <8 x float> %wide.load4075, ptr %gep4736, align 4, !tbaa !33
  %index.next4076 = add nuw i64 %index4074, 8     ; 2 uses
  %i.dyy = icmp eq i64 %index.next4076, %n.vec4072
  br i1 %i.dyy, label %vec.epilog.middle.block4077, label %vec.epilog.vector.body4073, !llvm.loop !77

vec.epilog.middle.block4077:                      ; preds = %vec.epilog.vector.body4073
  br i1 %cmp.n4078, label %.loopexit1910, label %vec.epilog.scalar.ph4068.preheader

vec.epilog.scalar.ph4068.preheader:               ; preds = %iter.check4066, %vector.memcheck4052, %vec.epilog.iter.check4067, %vec.epilog.middle.block4077
  %indvars.iv2461.ph = phi i64 [ %i.bsq, %iter.check4066 ], [ %i.bsq, %vector.memcheck4052 ], [ %i.dsm, %vec.epilog.iter.check4067 ], [ %i.dsn, %vec.epilog.middle.block4077 ]
  %indvars.iv2456.ph = phi i64 [ %i.dsp, %iter.check4066 ], [ %i.dsp, %vector.memcheck4052 ], [ %i.dyp, %vec.epilog.iter.check4067 ], [ %i.dyx, %vec.epilog.middle.block4077 ]
  br label %vec.epilog.scalar.ph4068

vec.epilog.scalar.ph4068:                         ; preds = %vec.epilog.scalar.ph4068.preheader, %vec.epilog.scalar.ph4068
  %indvars.iv2461 = phi i64 [ %indvars.iv.next2462, %vec.epilog.scalar.ph4068 ], [ %indvars.iv2461.ph, %vec.epilog.scalar.ph4068.preheader ] ; 2 uses
  %indvars.iv2456 = phi i64 [ %indvars.iv.next2457, %vec.epilog.scalar.ph4068 ], [ %indvars.iv2456.ph, %vec.epilog.scalar.ph4068.preheader ] ; 2 uses
  %i.dyz = getelementptr inbounds [4 x i8], ptr %i.bpy, i64 %indvars.iv2456
  %i.dza = load float, ptr %i.dyz, align 4, !tbaa !33
  %gep2966 = getelementptr [4 x i8], ptr %invariant.gep, i64 %indvars.iv2461
  store float %i.dza, ptr %gep2966, align 4, !tbaa !33
  %indvars.iv.next2462 = add nuw nsw i64 %indvars.iv2461, 1 ; 2 uses
  %indvars.iv.next2457 = add nsw i64 %indvars.iv2456, 1
  %i.dzb = icmp samesign ult i64 %indvars.iv.next2462, %i.dsh
  br i1 %i.dzb, label %vec.epilog.scalar.ph4068, label %.loopexit1910, !llvm.loop !78

.loopexit1910:                                    ; preds = %vec.epilog.scalar.ph4068, %middle.block4064, %vec.epilog.middle.block4077, %._crit_edge2031
  %indvars.iv.next2467 = add nuw nsw i64 %indvars.iv2466, 1 ; 2 uses
  %i.dzc = icmp slt i64 %indvars.iv.next2467, %i.bsa
  %indvars.iv.next2443 = add i32 %indvars.iv2442, 128
  %indvars.iv.next2455 = add i32 %indvars.iv2454, 128
  %indvar.next4045 = add i64 %indvar4044, 1
  br i1 %i.dzc, label %bb.ac, label %.preheader1943

.preheader1942.thread:                            ; preds = %.preheader1943, %.loopexit1945
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(48) %i.h, i8 0, i64 48, i1 false), !tbaa !33
  br label %.preheader1908.1

.preheader1942:                                   ; preds = %._crit_edge2043
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(48) %i.h, i8 0, i64 48, i1 false), !tbaa !33
  br i1 %i.brx, label %.lr.ph2066, label %.preheader1908.1

bb.ad:                                            ; preds = %.lr.ph2045, %._crit_edge2043
  %indvars.iv2469 = phi i32 [ 516, %.lr.ph2045 ], [ %indvars.iv.next2470, %._crit_edge2043 ] ; 2 uses
  %.016942044 = phi i32 [ 4, %.lr.ph2045 ], [ %i.dzt, %._crit_edge2043 ] ; 2 uses
  %i.dzd = shl nuw i32 %.016942044, 1
  %i.dze = and i32 %i.dzd, 14                     ; 2 uses
  %i.dzf = shl nuw nsw i32 %i.dze, 1
  %i.dzg = lshr i32 %i.q, %i.dzf
  %i.dzh = and i32 %i.dzg, 1                      ; 3 uses
  %i.dzi = or disjoint i32 %i.dzh, 4              ; 2 uses
  %i.dzj = icmp slt i32 %i.dzi, %i.dso
  br i1 %i.dzj, label %.lr.ph2042, label %._crit_edge2043

.lr.ph2042:                                       ; preds = %bb.ad
  %i.dzk = or disjoint i32 %i.dzh, %i.dze
  %i.dzl = shl nuw nsw i32 %i.dzk, 1
  %i.dzm = lshr i32 %i.q, %i.dzl
  %i.dzn = and i32 %i.dzm, 3
  %i.dzo = zext nneg i32 %i.dzn to i64
  %i.dzp = getelementptr inbounds nuw [8 x i8], ptr %i.k, i64 %i.dzo
  %i.dzq = load ptr, ptr %i.dzp, align 8, !tbaa !171 ; 9 uses
  %i.dzr = or disjoint i32 %indvars.iv2469, %i.dzh
  %i.dzs = sext i32 %i.dzr to i64
  br label %bb.ae

._crit_edge2043:                                  ; preds = %bb.ae, %bb.ad
  %i.dzt = add nuw nsw i32 %.016942044, 1         ; 2 uses
  %i.dzu = icmp slt i32 %i.dzt, %i.bru
  %indvars.iv.next2470 = add i32 %indvars.iv2469, 128
  br i1 %i.dzu, label %bb.ad, label %.preheader1942

bb.ae:                                            ; preds = %.lr.ph2042, %bb.ae
  %indvars.iv2471 = phi i64 [ %i.dzs, %.lr.ph2042 ], [ %indvars.iv.next2472, %bb.ae ] ; 11 uses
  %.016932039 = phi i32 [ %i.dzi, %.lr.ph2042 ], [ %i.eei, %bb.ae ]
  %i.dzv = getelementptr inbounds nuw [4 x i8], ptr %i.bpy, i64 %indvars.iv2471 ; 3 uses
  %i.dzw = load float, ptr %i.dzv, align 4, !tbaa !33
  %i.dzx = getelementptr inbounds nuw [4 x i8], ptr %i.dzq, i64 %indvars.iv2471 ; 6 uses
  %i.dzy = load float, ptr %i.dzx, align 4, !tbaa !33
  %i.dzz = fsub reassoc nsz arcp contract afn float %i.dzw, %i.dzy ; 2 uses
  %i.eaa = add nuw nsw i64 %indvars.iv2471, 512   ; 2 uses
  %i.eab = getelementptr inbounds nuw [4 x i8], ptr %i.bpy, i64 %i.eaa
  %i.eac = load float, ptr %i.eab, align 4, !tbaa !33
  %i.ead = getelementptr inbounds nuw [4 x i8], ptr %i.dzq, i64 %i.eaa
  %i.eae = load float, ptr %i.ead, align 4, !tbaa !33
  %i.eaf = fsub reassoc nsz arcp contract afn float %i.eac, %i.eae ; 2 uses
  %i.eag = fsub reassoc nsz arcp contract afn float %i.dzz, %i.eaf
  %i.eah = tail call reassoc nsz arcp contract afn float @llvm.fabs.f32(float %i.eag)
  %i.eai = add nsw i64 %indvars.iv2471, -512      ; 2 uses
  %i.eaj = getelementptr inbounds [4 x i8], ptr %i.bpy, i64 %i.eai
  %i.eak = load float, ptr %i.eaj, align 4, !tbaa !33
  %i.eal = getelementptr inbounds [4 x i8], ptr %i.dzq, i64 %i.eai
  %i.eam = load float, ptr %i.eal, align 4, !tbaa !33
  %i.ean = fsub reassoc nsz arcp contract afn float %i.eak, %i.eam ; 2 uses
  %i.eao = fsub reassoc nsz arcp contract afn float %i.ean, %i.dzz
  %i.eap = tail call reassoc nsz arcp contract afn float @llvm.fabs.f32(float %i.eao)
  %i.eaq = fadd reassoc nsz arcp contract afn float %i.eap, %i.eah
  %i.ear = fsub reassoc nsz arcp contract afn float %i.ean, %i.eaf
  %i.eas = tail call reassoc nsz arcp contract afn float @llvm.fabs.f32(float %i.ear)
  %i.eat = fsub reassoc nsz arcp contract afn float %i.eaq, %i.eas
  %i.eau = tail call reassoc nsz arcp contract afn float @llvm.fabs.f32(float %i.eat)
  %i.eav = lshr i64 %indvars.iv2471, 1
  %i.eaw = and i64 %i.eav, 2147483647             ; 6 uses
  %i.eax = getelementptr inbounds nuw [4 x i8], ptr %i.bqb, i64 %i.eaw
  store float %i.eau, ptr %i.eax, align 4, !tbaa !33
  %i.eay = load float, ptr %i.dzv, align 4, !tbaa !33
  %i.eaz = load float, ptr %i.dzx, align 4, !tbaa !33
  %i.eba = fsub reassoc nsz arcp contract afn float %i.eay, %i.eaz ; 2 uses
  %i.ebb = add nuw nsw i64 %indvars.iv2471, 4     ; 2 uses
  %i.ebc = getelementptr inbounds nuw [4 x i8], ptr %i.bpy, i64 %i.ebb
  %i.ebd = load float, ptr %i.ebc, align 4, !tbaa !33
  %i.ebe = getelementptr inbounds nuw [4 x i8], ptr %i.dzq, i64 %i.ebb
  %i.ebf = load float, ptr %i.ebe, align 4, !tbaa !33
  %i.ebg = fsub reassoc nsz arcp contract afn float %i.ebd, %i.ebf ; 2 uses
  %i.ebh = fsub reassoc nsz arcp contract afn float %i.eba, %i.ebg
  %i.ebi = tail call reassoc nsz arcp contract afn float @llvm.fabs.f32(float %i.ebh)
  %i.ebj = add nsw i64 %indvars.iv2471, -4        ; 2 uses
  %i.ebk = getelementptr inbounds [4 x i8], ptr %i.bpy, i64 %i.ebj
  %i.ebl = load float, ptr %i.ebk, align 4, !tbaa !33
  %i.ebm = getelementptr inbounds [4 x i8], ptr %i.dzq, i64 %i.ebj
  %i.ebn = load float, ptr %i.ebm, align 4, !tbaa !33
  %i.ebo = fsub reassoc nsz arcp contract afn float %i.ebl, %i.ebn ; 2 uses
  %i.ebp = fsub reassoc nsz arcp contract afn float %i.ebo, %i.eba
  %i.ebq = tail call reassoc nsz arcp contract afn float @llvm.fabs.f32(float %i.ebp)
  %i.ebr = fadd reassoc nsz arcp contract afn float %i.ebq, %i.ebi
  %i.ebs = fsub reassoc nsz arcp contract afn float %i.ebo, %i.ebg
  %i.ebt = tail call reassoc nsz arcp contract afn float @llvm.fabs.f32(float %i.ebs)
  %i.ebu = fsub reassoc nsz arcp contract afn float %i.ebr, %i.ebt
  %i.ebv = tail call reassoc nsz arcp contract afn float @llvm.fabs.f32(float %i.ebu)
  %i.ebw = getelementptr inbounds nuw [4 x i8], ptr %i.bqa, i64 %i.eaw
  store float %i.ebv, ptr %i.ebw, align 4, !tbaa !33
  %i.ebx = load float, ptr %i.dzv, align 4, !tbaa !33
  %i.eby = fmul reassoc nsz arcp contract afn float %i.ebx, 2.000000e+00 ; 2 uses
  %i.ebz = add nuw nsw i64 %indvars.iv2471, 256   ; 2 uses
  %i.eca = getelementptr inbounds nuw [4 x i8], ptr %i.bpy, i64 %i.ebz
  %i.ecb = load float, ptr %i.eca, align 4, !tbaa !33
  %i.ecc = fadd reassoc nsz arcp contract afn float %i.eby, %i.ecb
  %i.ecd = add nsw i64 %indvars.iv2471, -256      ; 2 uses
  %i.ece = getelementptr inbounds [4 x i8], ptr %i.bpy, i64 %i.ecd
  %i.ecf = load float, ptr %i.ece, align 4, !tbaa !33
  %i.ecg = fadd reassoc nsz arcp contract afn float %i.ecc, %i.ecf
  %i.ech = fmul reassoc nsz arcp contract afn float %i.ecg, 2.500000e-01 ; 2 uses
  %indvars.iv.next2472 = add nuw nsw i64 %indvars.iv2471, 2 ; 3 uses
  %i.eci = getelementptr inbounds nuw [4 x i8], ptr %i.bpy, i64 %indvars.iv.next2472
  %i.ecj = load float, ptr %i.eci, align 4, !tbaa !33
  %i.eck = fadd reassoc nsz arcp contract afn float %i.ecj, %i.eby
  %i.ecl = add nsw i64 %indvars.iv2471, -2        ; 2 uses
  %i.ecm = getelementptr inbounds [4 x i8], ptr %i.bpy, i64 %i.ecl
  %i.ecn = load float, ptr %i.ecm, align 4, !tbaa !33
  %i.eco = fadd reassoc nsz arcp contract afn float %i.eck, %i.ecn
  %i.ecp = fmul reassoc nsz arcp contract afn float %i.eco, 2.500000e-01 ; 2 uses
  %i.ecq = load float, ptr %i.dzx, align 4, !tbaa !33
  %i.ecr = fmul reassoc nsz arcp contract afn float %i.ecq, 2.000000e+00
  %i.ecs = getelementptr inbounds nuw [4 x i8], ptr %i.dzq, i64 %i.ebz ; 2 uses
  %i.ect = load float, ptr %i.ecs, align 4, !tbaa !33
  %i.ecu = fadd reassoc nsz arcp contract afn float %i.ecr, %i.ect
  %i.ecv = getelementptr inbounds [4 x i8], ptr %i.dzq, i64 %i.ecd ; 2 uses
  %i.ecw = load float, ptr %i.ecv, align 4, !tbaa !33
  %i.ecx = fadd reassoc nsz arcp contract afn float %i.ecu, %i.ecw
  %i.ecy = fmul reassoc nsz arcp contract afn float %i.ecx, 2.500000e-01
  %i.ecz = fsub reassoc nsz arcp contract afn float %i.ech, %i.ecy
  %i.eda = tail call reassoc nsz arcp contract afn float @llvm.fabs.f32(float %i.ecz)
  %i.edb = fadd reassoc nsz arcp contract afn float %i.eda, f0x3727C5AC
  %i.edc = getelementptr inbounds nuw [4 x i8], ptr %i.bqd, i64 %i.eaw
  store float %i.edb, ptr %i.edc, align 4, !tbaa !33
  %i.edd = load float, ptr %i.dzx, align 4, !tbaa !33
  %i.ede = fmul reassoc nsz arcp contract afn float %i.edd, 2.000000e+00
  %i.edf = getelementptr inbounds nuw [4 x i8], ptr %i.dzq, i64 %indvars.iv.next2472 ; 2 uses
  %i.edg = load float, ptr %i.edf, align 4, !tbaa !33
  %i.edh = fadd reassoc nsz arcp contract afn float %i.ede, %i.edg
  %i.edi = getelementptr inbounds [4 x i8], ptr %i.dzq, i64 %i.ecl ; 2 uses
  %i.edj = load float, ptr %i.edi, align 4, !tbaa !33
  %i.edk = fadd reassoc nsz arcp contract afn float %i.edh, %i.edj
  %i.edl = fmul reassoc nsz arcp contract afn float %i.edk, 2.500000e-01
  %i.edm = fsub reassoc nsz arcp contract afn float %i.ecp, %i.edl
  %i.edn = tail call reassoc nsz arcp contract afn float @llvm.fabs.f32(float %i.edm)
  %i.edo = fadd reassoc nsz arcp contract afn float %i.edn, f0x3727C5AC
  %i.edp = getelementptr inbounds nuw [4 x i8], ptr %i.bqc, i64 %i.eaw
  store float %i.edo, ptr %i.edp, align 4, !tbaa !33
  %i.edq = load float, ptr %i.dzx, align 4, !tbaa !33
  %i.edr = fmul reassoc nsz arcp contract afn float %i.edq, 2.000000e+00
  %i.eds = load float, ptr %i.ecs, align 4, !tbaa !33
  %i.edt = fadd reassoc nsz arcp contract afn float %i.edr, %i.eds
  %i.edu = load float, ptr %i.ecv, align 4, !tbaa !33
  %i.edv = fadd reassoc nsz arcp contract afn float %i.edt, %i.edu
  %i.edw = fmul reassoc nsz arcp contract afn float %i.edv, 2.500000e-01
  %i.edx = fadd reassoc nsz arcp contract afn float %i.edw, %i.ech
  %i.edy = getelementptr inbounds nuw [4 x i8], ptr %i.bqf, i64 %i.eaw
  store float %i.edx, ptr %i.edy, align 4, !tbaa !33
  %i.edz = load float, ptr %i.dzx, align 4, !tbaa !33
  %i.eea = fmul reassoc nsz arcp contract afn float %i.edz, 2.000000e+00
  %i.eeb = load float, ptr %i.edf, align 4, !tbaa !33
  %i.eec = fadd reassoc nsz arcp contract afn float %i.eea, %i.eeb
  %i.eed = load float, ptr %i.edi, align 4, !tbaa !33
  %i.eee = fadd reassoc nsz arcp contract afn float %i.eec, %i.eed
  %i.eef = fmul reassoc nsz arcp contract afn float %i.eee, 2.500000e-01
  %i.eeg = fadd reassoc nsz arcp contract afn float %i.eef, %i.ecp
  %i.eeh = getelementptr inbounds nuw [4 x i8], ptr %i.bqe, i64 %i.eaw
  store float %i.eeg, ptr %i.eeh, align 4, !tbaa !33
  %i.eei = add nuw nsw i32 %.016932039, 2         ; 2 uses
  %i.eej = icmp slt i32 %i.eei, %i.dso
  br i1 %i.eej, label %bb.ae, label %._crit_edge2043

.lr.ph2066:                                       ; preds = %.preheader1942
  %i.eek = add nsw i32 %i.bsx, -8                 ; 2 uses
  %i.eel = mul nsw i32 %indvar3984, -112
  %i.eem = add i32 %i.eel, -9
  %i.een = add i32 %i.bsv, %i.eem
  %i.eeo = or disjoint i32 %.neg4319, 8
  %i.eep = sub i32 %i.eeo, %i.bsv
  br label %bb.af

.preheader1940:                                   ; preds = %bb.ag
  %.pre = load float, ptr %i.ev, align 16, !tbaa !33 ; 2 uses
  %i.eeq = fcmp reassoc nsz arcp contract afn ogt float %.pre, 1.000000e-10
  br i1 %i.eeq, label %bb.ah, label %.preheader1908.1

bb.af:                                            ; preds = %.lr.ph2066, %bb.ag
  %indvars.iv2483 = phi i32 [ 1032, %.lr.ph2066 ], [ %indvars.iv.next2484, %bb.ag ] ; 3 uses
  %.016882065 = phi i32 [ 8, %.lr.ph2066 ], [ %i.ekc, %bb.ag ] ; 2 uses
  %i.eer = shl nuw i32 %.016882065, 1
  %i.ees = and i32 %i.eer, 14                     ; 2 uses
  %i.eet = shl nuw nsw i32 %i.ees, 1
  %i.eeu = lshr i32 %i.q, %i.eet
  %i.eev = and i32 %i.eeu, 1                      ; 6 uses
  %i.eew = or disjoint i32 %i.eev, 8              ; 4 uses
  %i.eex = icmp slt i32 %i.eew, %i.eek
  br i1 %i.eex, label %.lr.ph2052, label %bb.ag

end_hunk_3
begin_hunk_4_@process:bb.a
  %wide.load4024.a = load <8 x float>, ptr %i.eiy, align 4, !tbaa !33
  %i.eiz = fadd reassoc nsz arcp contract afn <8 x float> %wide.load4024.a, %wide.load4023.a
  %i.eja = fmul reassoc nsz arcp contract afn <8 x float> %i.eiz, splat (float 1.250000e-01)
  %i.ejb = fadd reassoc nsz arcp contract afn <8 x float> %i.eja, %i.eiw
  %i.ejc = call reassoc nsz arcp contract afn <8 x float> @llvm.fabs.v8f32(<8 x float> %i.ejb)
  %i.ejd = getelementptr inbounds [4 x i8], ptr %i.bqe, i64 %i.ehk
  %wide.load4025.a = load <8 x float>, ptr %i.ejd, align 4, !tbaa !33
  %i.eje = getelementptr inbounds nuw [4 x i8], ptr %i.bqe, i64 %i.ehh
  %wide.load4026 = load <8 x float>, ptr %i.eje, align 4, !tbaa !33
  %i.ejf = fadd reassoc nsz arcp contract afn <8 x float> %wide.load4026, %wide.load4025.a ; 2 uses
  %i.ejg = fmul reassoc nsz arcp contract afn <8 x float> %i.ejc, %i.ejf
  %i.ejh = fmul reassoc nsz arcp contract afn <8 x float> %i.ejf, splat (float 1.000000e-01)
  %i.eji = getelementptr inbounds [4 x i8], ptr %i.bqc, i64 %i.ehk
  %wide.load4027 = load <8 x float>, ptr %i.eji, align 4, !tbaa !33
  %i.ejj = getelementptr inbounds nuw [4 x i8], ptr %i.bqc, i64 %i.ehh
  %wide.load4028 = load <8 x float>, ptr %i.ejj, align 4, !tbaa !33
  %i.ejk = fadd reassoc nsz arcp contract afn <8 x float> %wide.load4027, splat (float f0x3727C5AC)
  %i.ejl = fadd reassoc nsz arcp contract afn <8 x float> %i.ejk, %i.ejh
  %i.ejm = fadd reassoc nsz arcp contract afn <8 x float> %i.ejl, %wide.load4028
  %i.ejn = fdiv reassoc nsz arcp contract afn <8 x float> %i.ejg, %i.ejm ; 2 uses
  %i.ejo = fmul reassoc nsz arcp contract afn <8 x float> %i.ejn, %i.eif
  %i.ejp = fadd reassoc nsz arcp contract afn <8 x float> %i.ejo, %vec.phi3994.a ; 2 uses
  %i.ejq = fmul reassoc nsz arcp contract afn <8 x float> %i.ejn, %i.eiu ; 2 uses
  %i.ejr = fmul reassoc nsz arcp contract afn <8 x float> %i.ejq, %i.eha
  %i.ejs = fadd reassoc nsz arcp contract afn <8 x float> %i.ejr, %vec.phi3993.a ; 2 uses
  %i.ejt = fmul reassoc nsz arcp contract afn <8 x float> %i.ejq, %i.eiu
  %i.eju = fadd reassoc nsz arcp contract afn <8 x float> %i.ejt, %vec.phi3992.a ; 2 uses
  %index.next4029 = add nuw i64 %index3991, 8     ; 2 uses
  %i.ejv = icmp eq i64 %index.next4029, %n.vec3989
  br i1 %i.ejv, label %middle.block4030, label %vector.body3990, !llvm.loop !79

middle.block4030:                                 ; preds = %vector.body3990
  %i.ejw = call reassoc nsz arcp contract afn float @llvm.vector.reduce.fadd.v8f32(float 0.000000e+00, <8 x float> %i.eju)
  %i.ejx = call reassoc nsz arcp contract afn float @llvm.vector.reduce.fadd.v8f32(float 0.000000e+00, <8 x float> %i.ejs)
  %i.ejy = call reassoc nsz arcp contract afn float @llvm.vector.reduce.fadd.v8f32(float 0.000000e+00, <8 x float> %i.ejp)
  %i.ejz = call reassoc nsz arcp contract afn float @llvm.vector.reduce.fadd.v8f32(float 0.000000e+00, <8 x float> %i.eim)
  %i.eka = call reassoc nsz arcp contract afn float @llvm.vector.reduce.fadd.v8f32(float 0.000000e+00, <8 x float> %i.eik)
  %i.ekb = call reassoc nsz arcp contract afn float @llvm.vector.reduce.fadd.v8f32(float 0.000000e+00, <8 x float> %i.eih)
  br label %scalar.ph3986.preheader

scalar.ph3986.preheader:                          ; preds = %vector.scevcheck, %.lr.ph2052, %middle.block4030
  %indvars.iv2485.ph = phi i64 [ %i.efo, %vector.scevcheck ], [ %i.efo, %.lr.ph2052 ], [ %i.ega, %middle.block4030 ]
  %.ph = phi float [ %.promoted2063, %vector.scevcheck ], [ %.promoted2063, %.lr.ph2052 ], [ %i.ejw, %middle.block4030 ]
  %.ph4413.a = phi float [ %.promoted2061, %vector.scevcheck ], [ %.promoted2061, %.lr.ph2052 ], [ %i.ejx, %middle.block4030 ]
  %.ph4414.a = phi float [ %.promoted2059, %vector.scevcheck ], [ %.promoted2059, %.lr.ph2052 ], [ %i.ejy, %middle.block4030 ]
  %.ph4415 = phi float [ %.promoted2057, %vector.scevcheck ], [ %.promoted2057, %.lr.ph2052 ], [ %i.ejz, %middle.block4030 ]
  %.ph4416 = phi float [ %.promoted2055, %vector.scevcheck ], [ %.promoted2055, %.lr.ph2052 ], [ %i.eka, %middle.block4030 ]
  %.ph4417 = phi float [ %.promoted, %vector.scevcheck ], [ %.promoted, %.lr.ph2052 ], [ %i.ekb, %middle.block4030 ]
  %.016872049.ph = phi i32 [ %i.eew, %vector.scevcheck ], [ %i.eew, %.lr.ph2052 ], [ %i.egd, %middle.block4030 ]
  br label %scalar.ph3986

._crit_edge2053:                                  ; preds = %scalar.ph3986
  store float %i.emv, ptr %i.efh, align 4, !tbaa !33
  store float %i.emy, ptr %i.efi, align 4, !tbaa !33
  store float %i.ena, ptr %i.efj, align 4, !tbaa !33
  store float %i.eom, ptr %i.efk, align 4, !tbaa !33
  store float %i.eop, ptr %i.efl, align 4, !tbaa !33
  store float %i.eor, ptr %i.efm, align 4, !tbaa !33
  br label %bb.ag

bb.ag:                                            ; preds = %._crit_edge2053, %bb.af
  %i.ekc = add nuw nsw i32 %.016882065, 1         ; 2 uses
  %i.ekd = icmp slt i32 %i.ekc, %i.brw
  %indvars.iv.next2484 = add i32 %indvars.iv2483, 128
  br i1 %i.ekd, label %bb.af, label %.preheader1940

scalar.ph3986:                                    ; preds = %scalar.ph3986.preheader, %scalar.ph3986
  %indvars.iv2485 = phi i64 [ %indvars.iv.next2486, %scalar.ph3986 ], [ %indvars.iv2485.ph, %scalar.ph3986.preheader ] ; 4 uses
  %i.eke = phi float [ %i.eor, %scalar.ph3986 ], [ %.ph, %scalar.ph3986.preheader ]
  %i.ekf = phi float [ %i.eop, %scalar.ph3986 ], [ %.ph4413.a, %scalar.ph3986.preheader ]
  %i.ekg = phi float [ %i.eom, %scalar.ph3986 ], [ %.ph4414.a, %scalar.ph3986.preheader ]
  %i.ekh = phi float [ %i.ena, %scalar.ph3986 ], [ %.ph4415, %scalar.ph3986.preheader ]
  %i.eki = phi float [ %i.emy, %scalar.ph3986 ], [ %.ph4416, %scalar.ph3986.preheader ]
  %i.ekj = phi float [ %i.emv, %scalar.ph3986 ], [ %.ph4417, %scalar.ph3986.preheader ]
  %.016872049 = phi i32 [ %i.eos, %scalar.ph3986 ], [ %.016872049.ph, %scalar.ph3986.preheader ]
  %i.ekk = getelementptr [4 x i8], ptr %i.bpy, i64 %indvars.iv2485 ; 9 uses
  %i.ekl = getelementptr inbounds nuw i8, ptr %i.ekk, i64 512
  %i.ekm = load float, ptr %i.ekl, align 4, !tbaa !33
  %i.ekn = getelementptr i8, ptr %i.ekk, i64 -512
  %i.eko = load float, ptr %i.ekn, align 4, !tbaa !33
  %i.ekp = fsub reassoc nsz arcp contract afn float %i.ekm, %i.eko
  %i.ekq = fmul reassoc nsz arcp contract afn float %i.ekp, 3.125000e-01
  %i.ekr = getelementptr inbounds nuw i8, ptr %i.ekk, i64 516
  %i.eks = load float, ptr %i.ekr, align 4, !tbaa !33 ; 2 uses
  %i.ekt = getelementptr i8, ptr %i.ekk, i64 -508
  %i.eku = load float, ptr %i.ekt, align 4, !tbaa !33 ; 2 uses
  %i.ekv = getelementptr inbounds nuw i8, ptr %i.ekk, i64 508
  %i.ekw = load float, ptr %i.ekv, align 4, !tbaa !33 ; 2 uses
  %i.ekx = getelementptr i8, ptr %i.ekk, i64 -516
  %i.eky = load float, ptr %i.ekx, align 4, !tbaa !33 ; 2 uses
  %i.ekz = fadd reassoc nsz arcp contract afn float %i.eks, %i.ekw
  %i.ela = fadd reassoc nsz arcp contract afn float %i.eku, %i.eky
  %i.elb = fsub reassoc nsz arcp contract afn float %i.ekz, %i.ela
  %i.elc = fmul reassoc nsz arcp contract afn float %i.elb, 9.375000e-02
  %i.eld = fadd reassoc nsz arcp contract afn float %i.elc, %i.ekq ; 2 uses
  %i.ele = getelementptr inbounds nuw [4 x i8], ptr %i.efe, i64 %indvars.iv2485
  %i.elf = load float, ptr %i.ele, align 4, !tbaa !33
  %i.elg = load float, ptr %i.ekk, align 4, !tbaa !33
  %i.elh = fsub reassoc nsz arcp contract afn float %i.elf, %i.elg ; 4 uses
  %i.eli = trunc nsw i64 %indvars.iv2485 to i32
  %i.elj = lshr i32 %i.eli, 1                     ; 5 uses
  %i.elk = zext nneg i32 %i.elj to i64            ; 2 uses
  %i.ell = getelementptr inbounds nuw [4 x i8], ptr %i.bqb, i64 %i.elk
  %i.elm = load float, ptr %i.ell, align 4, !tbaa !33
  %i.eln = fmul reassoc nsz arcp contract afn float %i.elm, 2.500000e-01
  %i.elo = add nuw nsw i32 %i.elj, 1
  %i.elp = zext nneg i32 %i.elo to i64            ; 3 uses
  %i.elq = getelementptr inbounds nuw [4 x i8], ptr %i.bqb, i64 %i.elp
  %i.elr = load float, ptr %i.elq, align 4, !tbaa !33
  %i.els = add nsw i32 %i.elj, -1
  %i.elt = sext i32 %i.els to i64                 ; 3 uses
  %i.elu = getelementptr inbounds [4 x i8], ptr %i.bqb, i64 %i.elt
  %i.elv = load float, ptr %i.elu, align 4, !tbaa !33
  %i.elw = fadd reassoc nsz arcp contract afn float %i.elv, %i.elr
  %i.elx = fmul reassoc nsz arcp contract afn float %i.elw, 1.250000e-01
  %i.ely = fadd reassoc nsz arcp contract afn float %i.elx, %i.eln
  %i.elz = tail call reassoc nsz arcp contract afn float @llvm.fabs.f32(float %i.ely)
  %i.ema = add nsw i32 %i.elj, -128
  %i.emb = sext i32 %i.ema to i64                 ; 3 uses
  %i.emc = getelementptr inbounds [4 x i8], ptr %i.bqf, i64 %i.emb
  %i.emd = load float, ptr %i.emc, align 4, !tbaa !33
  %i.eme = add nuw nsw i32 %i.elj, 128
  %i.emf = zext nneg i32 %i.eme to i64            ; 3 uses
  %i.emg = getelementptr inbounds nuw [4 x i8], ptr %i.bqf, i64 %i.emf
  %i.emh = load float, ptr %i.emg, align 4, !tbaa !33
  %i.emi = fadd reassoc nsz arcp contract afn float %i.emh, %i.emd ; 2 uses
  %i.emj = fmul reassoc nsz arcp contract afn float %i.elz, %i.emi
  %i.emk = fmul reassoc nsz arcp contract afn float %i.emi, 1.000000e-01
  %i.eml = getelementptr inbounds [4 x i8], ptr %i.bqd, i64 %i.emb
  %i.emm = load float, ptr %i.eml, align 4, !tbaa !33
  %i.emn = getelementptr inbounds nuw [4 x i8], ptr %i.bqd, i64 %i.emf
  %i.emo = load float, ptr %i.emn, align 4, !tbaa !33
  %i.emp = fadd reassoc nsz arcp contract afn float %i.emm, f0x3727C5AC
  %i.emq = fadd reassoc nsz arcp contract afn float %i.emp, %i.emk
  %i.emr = fadd reassoc nsz arcp contract afn float %i.emq, %i.emo
  %i.ems = fdiv reassoc nsz arcp contract afn float %i.emj, %i.emr ; 2 uses
  %i.emt = fmul reassoc nsz arcp contract afn float %i.elh, %i.elh ; 2 uses
  %i.emu = fmul reassoc nsz arcp contract afn float %i.ems, %i.emt
  %i.emv = fadd reassoc nsz arcp contract afn float %i.emu, %i.ekj ; 2 uses
  %i.emw = fmul reassoc nsz arcp contract afn float %i.ems, %i.eld ; 2 uses
  %i.emx = fmul reassoc nsz arcp contract afn float %i.emw, %i.elh
  %i.emy = fadd reassoc nsz arcp contract afn float %i.emx, %i.eki ; 2 uses
  %i.emz = fmul reassoc nsz arcp contract afn float %i.emw, %i.eld
  %i.ena = fadd reassoc nsz arcp contract afn float %i.emz, %i.ekh ; 2 uses
  %i.enb = getelementptr inbounds nuw i8, ptr %i.ekk, i64 4
  %i.enc = load float, ptr %i.enb, align 4, !tbaa !33
  %i.end = getelementptr i8, ptr %i.ekk, i64 -4
  %i.ene = load float, ptr %i.end, align 4, !tbaa !33
  %i.enf = fsub reassoc nsz arcp contract afn float %i.enc, %i.ene
  %i.eng = fmul reassoc nsz arcp contract afn float %i.enf, 3.125000e-01
  %.neg1886 = fadd reassoc nsz arcp contract afn float %i.eku, %i.eks
  %i.enh = fadd reassoc nsz arcp contract afn float %i.ekw, %i.eky
  %i.eni = fsub reassoc nsz arcp contract afn float %.neg1886, %i.enh
  %i.enj = fmul reassoc nsz arcp contract afn float %i.eni, 9.375000e-02
  %i.enk = fadd reassoc nsz arcp contract afn float %i.eng, %i.enj ; 2 uses
  %i.enl = getelementptr inbounds nuw [4 x i8], ptr %i.bqa, i64 %i.elk
  %i.enm = load float, ptr %i.enl, align 4, !tbaa !33
  %i.enn = fmul reassoc nsz arcp contract afn float %i.enm, 2.500000e-01
  %i.eno = getelementptr inbounds nuw [4 x i8], ptr %i.bqa, i64 %i.emf
  %i.enp = load float, ptr %i.eno, align 4, !tbaa !33
  %i.enq = getelementptr inbounds [4 x i8], ptr %i.bqa, i64 %i.emb
  %i.enr = load float, ptr %i.enq, align 4, !tbaa !33
  %i.ens = fadd reassoc nsz arcp contract afn float %i.enr, %i.enp
  %i.ent = fmul reassoc nsz arcp contract afn float %i.ens, 1.250000e-01
  %i.enu = fadd reassoc nsz arcp contract afn float %i.ent, %i.enn
  %i.env = tail call reassoc nsz arcp contract afn float @llvm.fabs.f32(float %i.enu)
  %i.enw = getelementptr inbounds [4 x i8], ptr %i.bqe, i64 %i.elt
  %i.enx = load float, ptr %i.enw, align 4, !tbaa !33
  %i.eny = getelementptr inbounds nuw [4 x i8], ptr %i.bqe, i64 %i.elp
  %i.enz = load float, ptr %i.eny, align 4, !tbaa !33
  %i.eoa = fadd reassoc nsz arcp contract afn float %i.enz, %i.enx ; 2 uses
  %i.eob = fmul reassoc nsz arcp contract afn float %i.env, %i.eoa
  %i.eoc = fmul reassoc nsz arcp contract afn float %i.eoa, 1.000000e-01
  %i.eod = getelementptr inbounds [4 x i8], ptr %i.bqc, i64 %i.elt
  %i.eoe = load float, ptr %i.eod, align 4, !tbaa !33
  %i.eof = getelementptr inbounds nuw [4 x i8], ptr %i.bqc, i64 %i.elp
  %i.eog = load float, ptr %i.eof, align 4, !tbaa !33
  %i.eoh = fadd reassoc nsz arcp contract afn float %i.eoe, f0x3727C5AC
  %i.eoi = fadd reassoc nsz arcp contract afn float %i.eoh, %i.eoc
  %i.eoj = fadd reassoc nsz arcp contract afn float %i.eoi, %i.eog
  %i.eok = fdiv reassoc nsz arcp contract afn float %i.eob, %i.eoj ; 2 uses
  %i.eol = fmul reassoc nsz arcp contract afn float %i.eok, %i.emt
  %i.eom = fadd reassoc nsz arcp contract afn float %i.eol, %i.ekg ; 2 uses
  %i.eon = fmul reassoc nsz arcp contract afn float %i.eok, %i.enk ; 2 uses
  %i.eoo = fmul reassoc nsz arcp contract afn float %i.eon, %i.elh
  %i.eop = fadd reassoc nsz arcp contract afn float %i.eoo, %i.ekf ; 2 uses
  %i.eoq = fmul reassoc nsz arcp contract afn float %i.eon, %i.enk
  %i.eor = fadd reassoc nsz arcp contract afn float %i.eoq, %i.eke ; 2 uses
  %i.eos = add nuw nsw i32 %.016872049, 2         ; 2 uses
  %indvars.iv.next2486 = add nuw nsw i64 %indvars.iv2485, 2
  %i.eot = icmp slt i32 %i.eos, %i.eek
  br i1 %i.eot, label %scalar.ph3986, label %._crit_edge2053, !llvm.loop !80

bb.ah:                                            ; preds = %.preheader1940
  %i.eou = load float, ptr %i.eu, align 8, !tbaa !33
  %i.eov = fdiv reassoc nsz arcp contract afn float %i.eou, %.pre
  br label %.preheader1908.1

.preheader1908.1:                                 ; preds = %.preheader1942.thread, %.preheader1942, %.preheader1940, %bb.ah
  %.sroa.02804.0 = phi nsz float [ %i.eov, %bb.ah ], [ 1.700000e+01, %.preheader1940 ], [ 1.700000e+01, %.preheader1942 ], [ 1.700000e+01, %.preheader1942.thread ] ; 3 uses
  %.pn.reass = add nsw i64 %i.bss, %invariant.op4737 ; 2 uses
  %i.eow = getelementptr inbounds [16 x i8], ptr %i.ek, i64 %.pn.reass ; 3 uses
  %i.eox = getelementptr inbounds [4 x i8], ptr %i.ei, i64 %.pn.reass
  %i.eoy = fadd reassoc nsz arcp contract afn <2 x float> %i.bse, splat (float 1.000000e+00)
  store float %.sroa.02804.0, ptr %i.eow, align 4, !tbaa !33
  %i.eoz = fadd reassoc nsz arcp contract afn float %.sroa.9.2, 1.000000e+00
  %i.epa = getelementptr inbounds nuw i8, ptr %i.eow, i64 4
  %i.epb = insertelement <4 x float> poison, float %.sroa.02804.0, i64 0 ; 2 uses
  %i.epc = load <8 x float>, ptr %i.go, align 4   ; 2 uses
  %i.epd = shufflevector <8 x float> %i.epc, <8 x float> poison, <2 x i32> <i32 7, i32 2> ; 2 uses
  %i.epe = fcmp reassoc nsz arcp contract afn ogt <2 x float> %i.epd, splat (float 1.000000e-10)
  %i.epf = shufflevector <8 x float> %i.epc, <8 x float> poison, <2 x i32> <i32 5, i32 0>
  %i.epg = fdiv reassoc nsz arcp contract afn <2 x float> %i.epf, %i.epd
  %i.eph = select <2 x i1> %i.epe, <2 x float> %i.epg, <2 x float> splat (float 1.700000e+01) ; 3 uses
  %i.epi = insertelement <2 x float> %i.eph, float %.sroa.02804.0, i64 0
  %i.epj = fadd reassoc nsz arcp contract afn <2 x float> %i.bsf, %i.epi
  %i.epk = shufflevector <2 x float> %i.eph, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison> ; 2 uses
  %i.epl = shufflevector <4 x float> %i.epb, <4 x float> %i.epk, <4 x i32> <i32 0, i32 5, i32 4, i32 poison>
  %i.epm = shufflevector <4 x float> %i.epb, <4 x float> %i.epk, <4 x i32> <i32 0, i32 5, i32 4, i32 4> ; 2 uses
  %i.epn = call reassoc nsz arcp contract afn <4 x float> @llvm.fabs.v4f32(<4 x float> %i.epm)
  %i.epo = fcmp reassoc nsz arcp contract afn olt <4 x float> %i.epn, splat (float 2.000000e+00) ; 3 uses
  %i.epp = shufflevector <4 x float> %i.epl, <4 x float> <float poison, float poison, float 1.000000e+00, float poison>, <4 x i32> <i32 0, i32 1, i32 6, i32 2>
  %i.epq = fmul nsz <4 x float> %i.epm, %i.epp
  %i.epr = fadd reassoc nsz arcp contract afn <4 x float> %i.bsd, %i.epq
  %i.eps = extractelement <4 x i1> %i.epo, i64 2
  %.sroa.9.3 = select nsz i1 %i.eps, float %i.eoz, float %.sroa.9.2 ; 3 uses
  %i.ept = shufflevector <4 x i1> %i.epo, <4 x i1> poison, <2 x i32> <i32 0, i32 1> ; 2 uses
  %i.epu = select <2 x i1> %i.ept, <2 x float> %i.epj, <2 x float> %i.bsf ; 3 uses
  %i.epv = select <4 x i1> %i.epo, <4 x float> %i.epr, <4 x float> %i.bsd ; 3 uses
  %i.epw = select <2 x i1> %i.ept, <2 x float> %i.eoy, <2 x float> %i.bse ; 3 uses
  store <2 x float> %i.eph, ptr %i.epa, align 4, !tbaa !33
  %i.epx = load float, ptr %i.gp, align 4, !tbaa !33 ; 3 uses
  %i.epy = fcmp reassoc nsz arcp contract afn ogt float %i.epx, 1.000000e-10
  br i1 %i.epy, label %bb.ai, label %bb.aj

bb.ai:                                            ; preds = %.preheader1908.1
  %i.epz = load float, ptr %i.gq, align 4, !tbaa !33
  %i.eqa = fdiv reassoc nsz arcp contract afn float %i.epz, %i.epx
  %i.eqb = load float, ptr %i.gr, align 4, !tbaa !33
  %i.eqc = fadd reassoc nsz arcp contract afn float %i.eqb, f0x3727C5AC
  %i.eqd = fdiv reassoc nsz arcp contract afn float %i.epx, %i.eqc
  br label %bb.aj

bb.aj:                                            ; preds = %.preheader1908.1, %bb.ai
  %storemerge2930 = phi float [ %i.eqd, %bb.ai ], [ 0.000000e+00, %.preheader1908.1 ]
  %.sroa.11.0 = phi nsz float [ %i.eqa, %bb.ai ], [ 1.700000e+01, %.preheader1908.1 ] ; 5 uses
  store float %storemerge2930, ptr %i.eox, align 4, !tbaa !33
  %i.eqe = tail call reassoc nsz arcp contract afn float @llvm.fabs.f32(float %.sroa.11.0)
  %i.eqf = fcmp reassoc nsz arcp contract afn olt float %i.eqe, 2.000000e+00 ; 3 uses
  %i.eqg = fadd reassoc nsz arcp contract afn float %.sroa.122802.2, %.sroa.11.0
  %i.eqh = fmul reassoc nnan nsz arcp contract afn float %.sroa.11.0, %.sroa.11.0
  %i.eqi = fadd reassoc nsz arcp contract afn float %.sroa.122794.2, %i.eqh
  %i.eqj = fadd reassoc nsz arcp contract afn float %.sroa.12.2, 1.000000e+00
  %.sroa.122802.3 = select nsz i1 %i.eqf, float %i.eqg, float %.sroa.122802.2 ; 3 uses
  %.sroa.122794.3 = select nsz i1 %i.eqf, float %i.eqi, float %.sroa.122794.2 ; 3 uses
  %.sroa.12.3 = select nsz i1 %i.eqf, float %i.eqj, float %.sroa.12.2 ; 3 uses
  %i.eqk = getelementptr inbounds nuw i8, ptr %i.eow, i64 12
  store float %.sroa.11.0, ptr %i.eqk, align 4, !tbaa !33
  %indvars.iv.next2495 = add nsw i64 %indvars.iv2494, 112 ; 2 uses
  %i.eql = icmp slt i64 %indvars.iv.next2495, %i.af
  %indvars.iv.next2402 = add nuw i32 %indvars.iv2401, 112
  %indvars.iv.next2404 = add nsw i32 %indvars.iv2403, -112
  %indvars.iv.next2459 = add i32 %indvars.iv2458, 112
  %indvar.next3985 = add i32 %indvar3984, 1
  br i1 %i.eql, label %bb.p, label %._crit_edge2081

.preheader1973:                                   ; preds = %.loopexit1966.1
  br i1 %i.qw, label %.preheader1972, label %.preheader1964.preheader

.preheader1964.preheader:                         ; preds = %.preheader1973
  br i1 %i.ahp, label %.preheader1964.epil.preheader, label %.preheader1964

bb.ak:                                            ; preds = %.preheader1975
  %i.eqm = extractelement <8 x float> %i.bqs, i64 0
  %i.eqn = fdiv reassoc nsz arcp contract afn float %i.eqm, %i.bqu
  %i.eqo = extractelement <2 x float> %i.bqt, i64 0
  %i.eqp = fdiv reassoc nsz arcp contract afn float %i.eqo, %i.bqu ; 2 uses
  %i.eqq = fmul reassoc nsz arcp contract afn float %i.eqp, %i.eqp
  %i.eqr = fsub reassoc nsz arcp contract afn float %i.eqn, %i.eqq
  store float %i.eqr, ptr %i.b, align 16, !tbaa !33
  %i.eqs = extractelement <8 x float> %i.bqs, i64 7 ; 3 uses
  %i.eqt = fcmp reassoc nsz arcp contract afn une float %i.eqs, 0.000000e+00
  br i1 %i.eqt, label %.loopexit1966.loopexit, label %bb.al

.loopexit1966.loopexit:                           ; preds = %bb.ak
  %i.equ = extractelement <8 x float> %i.bqs, i64 1
  %i.eqv = fdiv reassoc nsz arcp contract afn float %i.equ, %i.eqs
  %i.eqw = extractelement <2 x float> %i.bqt, i64 1
  %i.eqx = fdiv reassoc nsz arcp contract afn float %i.eqw, %i.eqs ; 2 uses
  %i.eqy = fmul reassoc nsz arcp contract afn float %i.eqx, %i.eqx
  %i.eqz = fsub reassoc nsz arcp contract afn float %i.eqv, %i.eqy
  store float %i.eqz, ptr %i.gs, align 4, !tbaa !33
  br label %.loopexit1966

bb.al:                                            ; preds = %bb.ak, %.preheader1975
  %i.era = load i32, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 8), align 8, !tbaa !215
  %i.erb = and i32 %i.era, 33554432
  %.not1790 = icmp eq i32 %i.erb, 0
  br i1 %.not1790, label %.loopexit1966, label %bb.am

bb.am:                                            ; preds = %bb.al
  tail call void (ptr, ...) @dt_print_ext(ptr noundef nonnull @.str.6) #20
  br label %.loopexit1966

.loopexit1966:                                    ; preds = %.loopexit1966.loopexit, %bb.al, %bb.am
  %i.erc = phi i1 [ true, %bb.al ], [ true, %bb.am ], [ false, %.loopexit1966.loopexit ]
  %i.erd = fcmp reassoc nsz arcp contract afn une float %.sroa.9.0, 0.000000e+00
  br i1 %i.erd, label %bb.an, label %bb.ao

bb.an:                                            ; preds = %.loopexit1966
  %i.ere = extractelement <8 x float> %i.bqs, i64 3
  %i.erf = fdiv reassoc nsz arcp contract afn float %i.ere, %.sroa.9.0
  %i.erg = extractelement <8 x float> %i.bqs, i64 2
  %i.erh = fdiv reassoc nsz arcp contract afn float %i.erg, %.sroa.9.0 ; 2 uses
  %i.eri = fmul reassoc nsz arcp contract afn float %i.erh, %i.erh
  %i.erj = fsub reassoc nsz arcp contract afn float %i.erf, %i.eri
  store float %i.erj, ptr %i.fk, align 8, !tbaa !33
  %i.erk = fcmp reassoc nsz arcp contract afn une float %.sroa.12.0, 0.000000e+00
  br i1 %i.erk, label %.loopexit1966.1, label %bb.ao

bb.ao:                                            ; preds = %bb.an, %.loopexit1966
  %i.erl = load i32, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 8), align 8, !tbaa !215
  %i.erm = and i32 %i.erl, 33554432
  %.not1790.1 = icmp eq i32 %i.erm, 0
  br i1 %.not1790.1, label %.thread1866, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  tail call void (ptr, ...) @dt_print_ext(ptr noundef nonnull @.str.6) #20
  br label %.thread1866

.loopexit1966.1:                                  ; preds = %bb.an
  %i.ern = extractelement <8 x float> %i.bqs, i64 5
  %i.ero = fdiv reassoc nsz arcp contract afn float %i.ern, %.sroa.12.0
  %i.erp = extractelement <8 x float> %i.bqs, i64 4
  %i.erq = fdiv reassoc nsz arcp contract afn float %i.erp, %.sroa.12.0 ; 2 uses
  %i.err = fmul reassoc nsz arcp contract afn float %i.erq, %i.erq
  %i.ers = fsub reassoc nsz arcp contract afn float %i.ero, %i.err
  store float %i.ers, ptr %i.gt, align 4, !tbaa !33
  br i1 %i.erc, label %.thread1866, label %.preheader1973

.preheader1972.loopexit.unr-lcssa:                ; preds = %.preheader1964
  br i1 %lcmp.mod4529.not, label %.preheader1972, label %.preheader1964.epil.preheader

.preheader1964.epil.preheader:                    ; preds = %.preheader1972.loopexit.unr-lcssa, %.preheader1964.preheader
  %indvars.iv2520.epil.init = phi i64 [ 1, %.preheader1964.preheader ], [ %indvars.iv.next2521.3, %.preheader1972.loopexit.unr-lcssa ]
  call void @llvm.assume(i1 %lcmp.mod4530)
  br label %.preheader1964.epil

.preheader1964.epil:                              ; preds = %.preheader1964.epil, %.preheader1964.epil.preheader
  %indvars.iv2520.epil = phi i64 [ %indvars.iv.next2521.epil, %.preheader1964.epil ], [ %indvars.iv2520.epil.init, %.preheader1964.epil.preheader ] ; 2 uses
  %epil.iter4528 = phi i64 [ %epil.iter4528.next, %.preheader1964.epil ], [ 0, %.preheader1964.epil.preheader ]
  %i.ert = mul nsw i64 %indvars.iv2520.epil, %i.fu ; 2 uses
  %i.eru = getelementptr [16 x i8], ptr %i.ek, i64 %i.ert ; 2 uses
  %i.erv = getelementptr i8, ptr %i.eru, i64 32
  %gep2968.epil = getelementptr [16 x i8], ptr %invariant.gep2967, i64 %i.ert ; 2 uses
  %i.erw = getelementptr i8, ptr %gep2968.epil, i64 -48
  %i.erx = getelementptr i8, ptr %gep2968.epil, i64 -16
  %i.ery = load <4 x float>, ptr %i.erv, align 4, !tbaa !33
  store <4 x float> %i.ery, ptr %i.eru, align 4, !tbaa !33
  %i.erz = load <4 x float>, ptr %i.erw, align 4, !tbaa !33
  store <4 x float> %i.erz, ptr %i.erx, align 4, !tbaa !33
  %indvars.iv.next2521.epil = add nuw nsw i64 %indvars.iv2520.epil, 1
  %epil.iter4528.next = add i64 %epil.iter4528, 1 ; 2 uses
  %epil.iter4528.cmp.not = icmp eq i64 %epil.iter4528.next, %xtraiter4527
  br i1 %epil.iter4528.cmp.not, label %.preheader1972, label %.preheader1964.epil, !llvm.loop !81

.preheader1972:                                   ; preds = %.preheader1972.loopexit.unr-lcssa, %.preheader1964.epil, %.preheader1973
  br i1 %i.fa, label %.preheader1963.preheader, label %._crit_edge2094

.preheader1963.preheader:                         ; preds = %.preheader1972
  %brmerge4764.a = select i1 %min.iters.check3685, i1 true, i1 %op.rdx4403
  br i1 %brmerge4764.a, label %.preheader1963.preheader4418, label %vector.body3967

vector.body3967:                                  ; preds = %.preheader1963.preheader, %vector.body3967
  %index3968 = phi i64 [ %index.next3980, %vector.body3967 ], [ 0, %.preheader1963.preheader ] ; 5 uses
  %i.esa = getelementptr inbounds nuw [16 x i8], ptr %invariant.gep2969, i64 %index3968
  %i.esb = getelementptr inbounds nuw [16 x i8], ptr %i.ek, i64 %index3968
  %i.esc = getelementptr [16 x i8], ptr %invariant.gep2971, i64 %index3968
  %i.esd = getelementptr [16 x i8], ptr %invariant.gep2973, i64 %index3968
  %wide.vec3969 = load <8 x float>, ptr %i.esa, align 4, !tbaa !33
  %wide.vec3974 = load <8 x float>, ptr %i.esc, align 4, !tbaa !33
  store <8 x float> %wide.vec3969, ptr %i.esb, align 4, !tbaa !33
  store <8 x float> %wide.vec3974, ptr %i.esd, align 4, !tbaa !33
  %index.next3980 = add nuw i64 %index3968, 2     ; 2 uses
  %i.ese = icmp eq i64 %index.next3980, %n.vec3966
  br i1 %i.ese, label %middle.block3981, label %vector.body3967, !llvm.loop !82

middle.block3981:                                 ; preds = %vector.body3967
  br i1 %cmp.n3982, label %._crit_edge2094, label %.preheader1963.preheader4418

.preheader1963.preheader4418:                     ; preds = %.preheader1963.preheader, %middle.block3981
  %indvars.iv2531.ph = phi i64 [ %n.vec3966, %middle.block3981 ], [ 0, %.preheader1963.preheader ] ; 4 uses
  %i.esf = sub nsw i64 %wide.trip.count2534, %indvars.iv2531.ph
  %xtraiter4533 = and i64 %i.esf, 3               ; 2 uses
  %lcmp.mod4534.not = icmp eq i64 %xtraiter4533, 0
  br i1 %lcmp.mod4534.not, label %.preheader1963.prol.loopexit, label %.preheader1963.prol

.preheader1963.prol:                              ; preds = %.preheader1963.preheader4418, %.preheader1963.prol
  %indvars.iv2531.prol = phi i64 [ %indvars.iv.next2532.prol, %.preheader1963.prol ], [ %indvars.iv2531.ph, %.preheader1963.preheader4418 ] ; 5 uses
  %prol.iter4535 = phi i64 [ %prol.iter4535.next, %.preheader1963.prol ], [ 0, %.preheader1963.preheader4418 ]
  %gep2970.prol = getelementptr inbounds nuw [16 x i8], ptr %invariant.gep2969, i64 %indvars.iv2531.prol
end_hunk_4
begin_hunk_5_@process:bb.a
  %i.fqm = load double, ptr %i.fql, align 8, !tbaa !216
  %i.fqn = fmul reassoc nsz arcp contract afn double %i.fqm, %i.fof
  %i.fqo = fadd reassoc nsz arcp contract afn double %i.fqn, %i.fqk
  store double %i.fqo, ptr %i.fqj, align 8, !tbaa !216
  %i.fqp = add nuw nsw i64 %.2145.us.i.1, 4       ; 2 uses
  %exitcond167.not.i.1.3 = icmp eq i64 %i.fqp, %i.far
  br i1 %exitcond167.not.i.1.3, label %._crit_edge148.us.i.1, label %vec.epilog.scalar.ph3172, !llvm.loop !115

._crit_edge148.us.i.1:                            ; preds = %vec.epilog.scalar.ph3172.prol.loopexit, %vec.epilog.scalar.ph3172, %vec.epilog.middle.block3184, %middle.block3168
  %i.fqq = getelementptr inbounds nuw [8 x i8], ptr %i.fkc, i64 %.0123149.us.i.1 ; 2 uses
  %i.fqr = load double, ptr %i.fqq, align 8, !tbaa !216
  %i.fqs = load double, ptr %i.fnv, align 8, !tbaa !216
  %i.fqt = fmul reassoc nsz arcp contract afn double %i.fqs, %i.fof
  %i.fqu = fadd reassoc nsz arcp contract afn double %i.fqt, %i.fqr
  store double %i.fqu, ptr %i.fqq, align 8, !tbaa !216
  %i.fqv = add nuw nsw i64 %.0123149.us.i.1, 1    ; 2 uses
  %exitcond168.not.i.1 = icmp eq i64 %i.fqv, %i.far
  br i1 %exitcond168.not.i.1, label %.loopexit135.i.1, label %iter.check3170

.loopexit135.i.1:                                 ; preds = %._crit_edge148.us.i.1
  %exitcond169.not.i.1 = icmp eq i64 %i.fks, %i.fas
  br i1 %exitcond169.not.i.1, label %.preheader.i.1, label %.lr.ph.preheader.i.1

.preheader.i.1:                                   ; preds = %.loopexit135.i.1, %._crit_edge162.i.1
  %indvar3090 = phi i64 [ %indvar.next3091, %._crit_edge162.i.1 ], [ 0, %.loopexit135.i.1 ] ; 8 uses
  %.1122164.i.1 = phi i64 [ %i.fsr, %._crit_edge162.i.1 ], [ %i.fas, %.loopexit135.i.1 ] ; 7 uses
  %i.fqw = getelementptr inbounds nuw [8 x i8], ptr %i.fkc, i64 %.1122164.i.1
  %i.fqx = load double, ptr %i.fqw, align 8, !tbaa !216 ; 5 uses
  %i.fqy = getelementptr inbounds nuw [8 x i8], ptr %i.fkd, i64 %.1122164.i.1 ; 5 uses
  store double %i.fqx, ptr %i.fqy, align 8, !tbaa !216
  %.3157.i.1 = add nuw nsw i64 %.1122164.i.1, 1   ; 6 uses
  %i.fqz = icmp slt i64 %.3157.i.1, %i.far
  br i1 %i.fqz, label %iter.check3115, label %._crit_edge162.i.1

iter.check3115:                                   ; preds = %.preheader.i.1
  %i.fra = mul nuw nsw i64 %.1122164.i.1, %i.far
  %i.frb = getelementptr inbounds nuw [8 x i8], ptr %i.fkb, i64 %i.fra ; 3 uses
  %min.iters.check3092 = icmp ult i64 %indvar3090, 4
  br i1 %min.iters.check3092, label %vec.epilog.scalar.ph3117.preheader, label %vector.main.loop.iter.check3093

vector.main.loop.iter.check3093:                  ; preds = %iter.check3115
  %min.iters.check3094 = icmp ult i64 %indvar3090, 16
  br i1 %min.iters.check3094, label %vec.epilog.ph3119, label %vector.ph3095

vector.ph3095:                                    ; preds = %vector.main.loop.iter.check3093
  %i.frc = and i64 %indvar3090, 12
  %n.vec3096 = and i64 %indvar3090, -16           ; 4 uses
  %i.frd = add i64 %.3157.i.1, %n.vec3096
  %i.fre = insertelement <4 x double> <double poison, double 0.000000e+00, double 0.000000e+00, double 0.000000e+00>, double %i.fqx, i64 0
  br label %vector.body3097

vector.body3097:                                  ; preds = %vector.ph3095, %vector.body3097
  %index3098 = phi i64 [ 0, %vector.ph3095 ], [ %index.next3110, %vector.body3097 ] ; 2 uses
  %vec.phi = phi <4 x double> [ %i.fre, %vector.ph3095 ], [ %i.frs, %vector.body3097 ]
  %vec.phi3099 = phi <4 x double> [ zeroinitializer, %vector.ph3095 ], [ %i.frt, %vector.body3097 ]
  %vec.phi3100 = phi <4 x double> [ zeroinitializer, %vector.ph3095 ], [ %i.fru, %vector.body3097 ]
  %vec.phi3101 = phi <4 x double> [ zeroinitializer, %vector.ph3095 ], [ %i.frv, %vector.body3097 ]
  %i.frf = add nuw i64 %.3157.i.1, %index3098     ; 2 uses
  %i.frg = getelementptr inbounds nuw [8 x i8], ptr %i.frb, i64 %i.frf ; 4 uses
  %i.frh = getelementptr inbounds nuw i8, ptr %i.frg, i64 32
  %i.fri = getelementptr inbounds nuw i8, ptr %i.frg, i64 64
  %i.frj = getelementptr inbounds nuw i8, ptr %i.frg, i64 96
  %wide.load3102.a = load <4 x double>, ptr %i.frg, align 8, !tbaa !216
  %wide.load3103.a = load <4 x double>, ptr %i.frh, align 8, !tbaa !216
  %wide.load3104.a = load <4 x double>, ptr %i.fri, align 8, !tbaa !216
  %wide.load3105.a = load <4 x double>, ptr %i.frj, align 8, !tbaa !216
  %i.frk = getelementptr inbounds nuw [8 x i8], ptr %i.fkd, i64 %i.frf ; 4 uses
  %i.frl = getelementptr inbounds nuw i8, ptr %i.frk, i64 32
  %i.frm = getelementptr inbounds nuw i8, ptr %i.frk, i64 64
  %i.frn = getelementptr inbounds nuw i8, ptr %i.frk, i64 96
  %wide.load3106.a = load <4 x double>, ptr %i.frk, align 8, !tbaa !216
  %wide.load3107 = load <4 x double>, ptr %i.frl, align 8, !tbaa !216
  %wide.load3108 = load <4 x double>, ptr %i.frm, align 8, !tbaa !216
  %wide.load3109 = load <4 x double>, ptr %i.frn, align 8, !tbaa !216
  %i.fro = fmul reassoc nsz arcp contract afn <4 x double> %wide.load3106.a, %wide.load3102.a
  %i.frp = fmul reassoc nsz arcp contract afn <4 x double> %wide.load3107, %wide.load3103.a
  %i.frq = fmul reassoc nsz arcp contract afn <4 x double> %wide.load3108, %wide.load3104.a
  %i.frr = fmul reassoc nsz arcp contract afn <4 x double> %wide.load3109, %wide.load3105.a
  %i.frs = fsub reassoc nsz arcp contract afn <4 x double> %vec.phi, %i.fro ; 2 uses
  %i.frt = fsub reassoc nsz arcp contract afn <4 x double> %vec.phi3099, %i.frp ; 2 uses
  %i.fru = fsub reassoc nsz arcp contract afn <4 x double> %vec.phi3100, %i.frq ; 2 uses
  %i.frv = fsub reassoc nsz arcp contract afn <4 x double> %vec.phi3101, %i.frr ; 2 uses
  %index.next3110 = add nuw i64 %index3098, 16    ; 2 uses
  %i.frw = icmp eq i64 %index.next3110, %n.vec3096
  br i1 %i.frw, label %middle.block3111, label %vector.body3097, !llvm.loop !116

middle.block3111:                                 ; preds = %vector.body3097
  %bin.rdx = fadd reassoc nsz arcp contract afn <4 x double> %i.frt, %i.frs
  %bin.rdx3112 = fadd reassoc nsz arcp contract afn <4 x double> %i.fru, %bin.rdx
  %bin.rdx3113 = fadd reassoc nsz arcp contract afn <4 x double> %i.frv, %bin.rdx3112
  %i.frx = call reassoc nsz arcp contract afn double @llvm.vector.reduce.fadd.v4f64(double 0.000000e+00, <4 x double> %bin.rdx3113) ; 4 uses
  store double %i.frx, ptr %i.fqy, align 8, !tbaa !216
  %cmp.n3114 = icmp eq i64 %indvar3090, %n.vec3096
  br i1 %cmp.n3114, label %._crit_edge162.i.1, label %vec.epilog.iter.check3116

vec.epilog.iter.check3116:                        ; preds = %middle.block3111
  %min.epilog.iters.check3118 = icmp eq i64 %i.frc, 0
  br i1 %min.epilog.iters.check3118, label %vec.epilog.scalar.ph3117.preheader, label %vec.epilog.ph3119, !prof !221

vec.epilog.ph3119:                                ; preds = %vector.main.loop.iter.check3093, %vec.epilog.iter.check3116
  %vec.epilog.resume.val3120 = phi i64 [ %n.vec3096, %vec.epilog.iter.check3116 ], [ 0, %vector.main.loop.iter.check3093 ]
  %bc.merge.rdx = phi double [ %i.frx, %vec.epilog.iter.check3116 ], [ %i.fqx, %vector.main.loop.iter.check3093 ]
  %n.vec3121 = and i64 %indvar3090, -4            ; 3 uses
  %i.fry = add i64 %.3157.i.1, %n.vec3121
  %i.frz = insertelement <4 x double> <double poison, double 0.000000e+00, double 0.000000e+00, double 0.000000e+00>, double %bc.merge.rdx, i64 0
  br label %vec.epilog.vector.body3122

vec.epilog.vector.body3122:                       ; preds = %vec.epilog.vector.body3122, %vec.epilog.ph3119
  %index3123 = phi i64 [ %vec.epilog.resume.val3120, %vec.epilog.ph3119 ], [ %index.next3127, %vec.epilog.vector.body3122 ] ; 2 uses
  %vec.phi3124 = phi <4 x double> [ %i.frz, %vec.epilog.ph3119 ], [ %i.fse, %vec.epilog.vector.body3122 ]
  %i.fsa = add nuw i64 %.3157.i.1, %index3123     ; 2 uses
  %i.fsb = getelementptr inbounds nuw [8 x i8], ptr %i.frb, i64 %i.fsa
  %wide.load3125 = load <4 x double>, ptr %i.fsb, align 8, !tbaa !216
  %i.fsc = getelementptr inbounds nuw [8 x i8], ptr %i.fkd, i64 %i.fsa
  %wide.load3126 = load <4 x double>, ptr %i.fsc, align 8, !tbaa !216
  %i.fsd = fmul reassoc nsz arcp contract afn <4 x double> %wide.load3126, %wide.load3125
  %i.fse = fsub reassoc nsz arcp contract afn <4 x double> %vec.phi3124, %i.fsd ; 2 uses
  %index.next3127 = add nuw i64 %index3123, 4     ; 2 uses
  %i.fsf = icmp eq i64 %index.next3127, %n.vec3121
  br i1 %i.fsf, label %vec.epilog.middle.block3128, label %vec.epilog.vector.body3122, !llvm.loop !117

vec.epilog.middle.block3128:                      ; preds = %vec.epilog.vector.body3122
  %i.fsg = call reassoc nsz arcp contract afn double @llvm.vector.reduce.fadd.v4f64(double 0.000000e+00, <4 x double> %i.fse) ; 3 uses
  store double %i.fsg, ptr %i.fqy, align 8, !tbaa !216
  %cmp.n3129 = icmp eq i64 %indvar3090, %n.vec3121
  br i1 %cmp.n3129, label %._crit_edge162.i.1, label %vec.epilog.scalar.ph3117.preheader

vec.epilog.scalar.ph3117.preheader:               ; preds = %iter.check3115, %vec.epilog.iter.check3116, %vec.epilog.middle.block3128
  %.3159.i.1.ph = phi i64 [ %.3157.i.1, %iter.check3115 ], [ %i.frd, %vec.epilog.iter.check3116 ], [ %i.fry, %vec.epilog.middle.block3128 ]
  %storemerge158.i.1.ph = phi double [ %i.fqx, %iter.check3115 ], [ %i.frx, %vec.epilog.iter.check3116 ], [ %i.fsg, %vec.epilog.middle.block3128 ]
  br label %vec.epilog.scalar.ph3117

vec.epilog.scalar.ph3117:                         ; preds = %vec.epilog.scalar.ph3117.preheader, %vec.epilog.scalar.ph3117
  %.3159.i.1 = phi i64 [ %.3.i.1, %vec.epilog.scalar.ph3117 ], [ %.3159.i.1.ph, %vec.epilog.scalar.ph3117.preheader ] ; 3 uses
  %storemerge158.i.1 = phi double [ %i.fsm, %vec.epilog.scalar.ph3117 ], [ %storemerge158.i.1.ph, %vec.epilog.scalar.ph3117.preheader ]
  %i.fsh = getelementptr inbounds nuw [8 x i8], ptr %i.frb, i64 %.3159.i.1
  %i.fsi = load double, ptr %i.fsh, align 8, !tbaa !216
  %i.fsj = getelementptr inbounds nuw [8 x i8], ptr %i.fkd, i64 %.3159.i.1
  %i.fsk = load double, ptr %i.fsj, align 8, !tbaa !216
  %i.fsl = fmul reassoc nsz arcp contract afn double %i.fsk, %i.fsi
  %i.fsm = fsub reassoc nsz arcp contract afn double %storemerge158.i.1, %i.fsl ; 3 uses
  store double %i.fsm, ptr %i.fqy, align 8, !tbaa !216
  %.3.i.1 = add nuw nsw i64 %.3159.i.1, 1         ; 2 uses
  %exitcond170.not.i.1 = icmp eq i64 %.3.i.1, %i.far
  br i1 %exitcond170.not.i.1, label %._crit_edge162.i.1, label %vec.epilog.scalar.ph3117, !llvm.loop !118

._crit_edge162.i.1:                               ; preds = %vec.epilog.scalar.ph3117, %middle.block3111, %vec.epilog.middle.block3128, %.preheader.i.1
  %storemerge.lcssa.i.1 = phi double [ %i.fqx, %.preheader.i.1 ], [ %i.fsg, %vec.epilog.middle.block3128 ], [ %i.frx, %middle.block3111 ], [ %i.fsm, %vec.epilog.scalar.ph3117 ]
  %i.fsn = mul nuw nsw i64 %.1122164.i.1, %.1122132.i
  %i.fso = getelementptr inbounds nuw [8 x i8], ptr %i.fkb, i64 %i.fsn
  %i.fsp = load double, ptr %i.fso, align 8, !tbaa !216
  %i.fsq = fdiv reassoc nsz arcp contract afn double %storemerge.lcssa.i.1, %i.fsp
  store double %i.fsq, ptr %i.fqy, align 8, !tbaa !216
  %i.fsr = add nsw i64 %.1122164.i.1, -1
  %i.fss = icmp sgt i64 %.1122164.i.1, 0
  %indvar.next3091 = add i64 %indvar3090, 1
  br i1 %i.fss, label %.preheader.i.1, label %_LinEqSolve.exit.1

bb.bb:                                            ; preds = %bb.ba
  %i.fst = load i32, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 8), align 8, !tbaa !215
  %i.fsu = and i32 %i.fst, 33554432
  %.not1789.1 = icmp eq i32 %i.fsu, 0
  br i1 %.not1789.1, label %_LinEqSolve.exit.1, label %bb.bc

bb.bc:                                            ; preds = %bb.bb
  %i.fsv = trunc nuw nsw i64 %indvars.iv2591 to i32
  tail call void (ptr, ...) @dt_print_ext(ptr noundef nonnull @.str.8, i32 noundef %i.fsv, i32 noundef 1) #20
  br label %_LinEqSolve.exit.1

_LinEqSolve.exit.1:                               ; preds = %._crit_edge162.i.1, %bb.bc, %bb.bb
  %.6.1 = phi i32 [ 0, %bb.bb ], [ 0, %bb.bc ], [ %.6, %._crit_edge162.i.1 ] ; 2 uses
  br i1 %i.fbj, label %.preheader1961, label %bb.bd

bb.bd:                                            ; preds = %_LinEqSolve.exit.1
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l) #20
  %.not1786 = icmp eq i32 %.6.1, 0                ; 2 uses
  %brmerge2999 = select i1 %.not1786, i1 true, i1 %i.fl
  %not..not1786 = xor i1 %.not1786, true
  br i1 %brmerge2999, label %.thread1866, label %.preheader1960.lr.ph

.preheader1960.lr.ph:                             ; preds = %bb.bd
  br i1 %i.fm, label %.preheader1960.preheader, label %.preheader1969

.preheader1960.preheader:                         ; preds = %.preheader1960.lr.ph
  %i.fsw = zext i32 %.11700 to i64                ; 4 uses
  %xtraiter4643 = and i64 %i.fsw, 1
  %i.fsx = icmp eq i32 %.11700, 1
  %unroll_iter4653 = and i64 %i.fsw, 4294967294
  %lcmp.mod4647.not = icmp eq i64 %xtraiter4643, 0
  %lcmp.mod4652 = trunc i32 %.11700 to i1
  br label %.preheader1960

.preheader1969:                                   ; preds = %._crit_edge2229, %.preheader1960.lr.ph
  br i1 %i.ft, label %.lr.ph2237, label %.thread1866

.preheader1960:                                   ; preds = %.preheader1960.preheader, %._crit_edge2229
  %indvars.iv2742 = phi i64 [ -8, %.preheader1960.preheader ], [ %indvars.iv.next2743, %._crit_edge2229 ] ; 9 uses
  %12 = trunc i64 %indvars.iv2742 to i32
  %13 = add i32 %12, 8
  %14 = sdiv i32 %13, 112
  %15 = add nsw i32 %14, 1
  %i.fsy = add nsw i64 %indvars.iv2742, 128       ; 2 uses
  %i.fsz = trunc nsw i64 %i.fsy to i32
  %i.fta = tail call i32 @llvm.smin.i32(i32 %i.fsz, i32 %i.eq)
  %i.ftb = trunc nsw i64 %indvars.iv2742 to i32   ; 2 uses
  %i.ftc = sub nsw i32 %i.fta, %i.ftb             ; 7 uses
  %i.ftd = icmp sgt i64 %indvars.iv2742, -1       ; 3 uses
  %i.fte = select i1 %i.ftd, i32 0, i32 8         ; 2 uses
  %i.ftf = icmp sgt i64 %i.fsy, %i.bk
  %i.ftg = trunc i64 %indvars.iv2742 to i32
  %i.fth = sub i32 %i.ah, %i.ftg
  %i.fti = select i1 %i.ftf, i32 %i.fth, i32 %i.ftc ; 7 uses
  %i.ftj = icmp slt i32 %i.fte, %i.fti            ; 3 uses
  %i.ftk = icmp slt i32 %i.fti, %i.ftc            ; 3 uses
  %i.ftl = sub nsw i32 %i.ftc, %i.fti             ; 3 uses
  %i.ftm = tail call i32 @llvm.smin.i32(i32 %i.ftl, i32 8)
  %i.ftn = icmp sgt i32 %i.ftl, 0                 ; 2 uses
  %.not2832 = xor i1 %i.ftj, true
  %.not1799 = xor i1 %i.ftk, true
  %i.fto = icmp slt i32 %i.ftl, 1
  %i.ftp = sitofp reassoc nsz arcp contract afn i32 %15 to float
  %i.ftq = add nsw i32 %i.ftc, -4
  %i.ftr = icmp sgt i32 %i.ftc, 8
  %i.fts = add nsw i32 %i.ftc, -8                 ; 2 uses
  %i.ftt = icmp sgt i32 %i.ftc, 16
  %i.ftu = zext nneg i32 %i.fte to i64            ; 3 uses
  %i.ftv = sext i32 %i.fti to i64                 ; 3 uses
  %i.ftw = sext i32 %i.ftm to i64                 ; 3 uses
  %i.ftx = sext i32 %i.ftq to i64
  %i.fty = sext i32 %i.fts to i64
  %wide.trip.count2602 = zext nneg i32 %i.fti to i64
  %brmerge2293.not2318 = select i1 %i.ftk, i1 %i.ftn, i1 false
  %wide.trip.count2630 = zext nneg i32 %i.fti to i64
  %wide.trip.count2638 = zext nneg i32 %i.fti to i64
  br label %bb.be

._crit_edge2229:                                  ; preds = %._crit_edge2226
  %indvars.iv.next2743 = add nsw i64 %indvars.iv2742, 112 ; 2 uses
  %i.ftz = icmp slt i64 %indvars.iv.next2743, %i.bk
  br i1 %i.ftz, label %.preheader1960, label %.preheader1969

bb.be:                                            ; preds = %.preheader1960, %._crit_edge2226
  %indvars.iv2738 = phi i64 [ -8, %.preheader1960 ], [ %indvars.iv.next2739, %._crit_edge2226 ] ; 8 uses
  %indvars.iv2664 = phi i32 [ 8, %.preheader1960 ], [ %indvars.iv.next2665, %._crit_edge2226 ] ; 2 uses
  %indvars.iv2661 = phi i32 [ 120, %.preheader1960 ], [ %indvars.iv.next2662, %._crit_edge2226 ] ; 2 uses
  %smin2693 = call i32 @llvm.smin.i32(i32 %indvars.iv2661, i32 %i.er)
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 64 dereferenceable(393216) %i.bpx, i8 0, i64 393216, i1 false)
  %16 = trunc i64 %indvars.iv2738 to i32
  %17 = add i32 %16, 8
  %18 = sdiv i32 %17, 112
  %19 = add nsw i32 %18, 1
  %i.fua = add nsw i64 %indvars.iv2738, 128       ; 2 uses
  %i.fub = trunc i64 %i.fua to i32
  %i.fuc = tail call i32 @llvm.smin.i32(i32 %i.fub, i32 %i.er)
  %i.fud = trunc i64 %indvars.iv2738 to i32       ; 3 uses
  %i.fue = sub i32 %i.fuc, %i.fud                 ; 7 uses
  %i.fuf = icmp slt i64 %indvars.iv2738, 0        ; 3 uses
  %i.fug = select i1 %i.fuf, i32 8, i32 0         ; 4 uses
  %i.fuh = icmp sgt i64 %i.fua, %i.af
  %i.fui = trunc i64 %indvars.iv2738 to i32
  %i.fuj = sub i32 %i.ae, %i.fui
  %i.fuk = select i1 %i.fuh, i32 %i.fuj, i32 %i.fue ; 11 uses
  %i.ful = icmp slt i32 %i.fug, %i.fuk            ; 3 uses
  %or.cond2288 = select i1 %i.ftj, i1 %i.ful, i1 false
  br i1 %or.cond2288, label %.lr.ph2127.preheader, label %._crit_edge2132.split

.lr.ph2127.preheader:                             ; preds = %bb.be
  %i.fum = zext nneg i32 %i.fug to i64            ; 5 uses
  %wide.trip.count2597 = zext i32 %i.fuk to i64   ; 3 uses
  %xtraiter4575 = and i64 %wide.trip.count2597, 1
  %lcmp.mod4576.not = icmp eq i64 %xtraiter4575, 0
  %indvars.iv.next2595.prol = or disjoint i64 %i.fum, 1
  %i.fun = add nsw i64 %wide.trip.count2597, -1
  %i.fuo = icmp eq i64 %i.fun, %i.fum
  br label %.lr.ph2127

._crit_edge2132.split:                            ; preds = %._crit_edge2128, %bb.be
  %.not2833 = xor i1 %i.ful, true
  %or.cond2290.not = select i1 %i.ftd, i1 true, i1 %.not2833
  br i1 %or.cond2290.not, label %.loopexit1936.split, label %.preheader1906.preheader

.preheader1906.preheader:                         ; preds = %._crit_edge2132.split
  %i.fup = zext nneg i32 %i.fug to i64            ; 34 uses
  %wide.trip.count2608 = zext nneg i32 %i.fuk to i64 ; 17 uses
  %i.fuq = xor i64 %i.fup, -1
  %i.fur = add nsw i64 %i.fuq, %wide.trip.count2608 ; 8 uses
  %xtraiter4580 = and i64 %wide.trip.count2608, 1
  %lcmp.mod4581.not = icmp eq i64 %xtraiter4580, 0
  br i1 %lcmp.mod4581.not, label %.prol.loopexit4579, label %.prol.loopexit4579.unr-lcssa

.prol.loopexit4579.unr-lcssa:                     ; preds = %.preheader1906.preheader
  %i.fus = load ptr, ptr %i.avm, align 8, !tbaa !171 ; 2 uses
  %sext2931.prol.a = or disjoint i64 %i.fup, 2048 ; 2 uses
  %i.fut = getelementptr inbounds nuw [4 x i8], ptr %i.fus, i64 %sext2931.prol.a
  %i.fuu = load float, ptr %i.fut, align 4, !tbaa !33
  %i.fuv = getelementptr inbounds nuw [4 x i8], ptr %i.fus, i64 %i.fup
  store float %i.fuu, ptr %i.fuv, align 4, !tbaa !33
  %i.fuw = getelementptr inbounds nuw [4 x i8], ptr %i.bpy, i64 %sext2931.prol.a
  %i.fux = load float, ptr %i.fuw, align 32, !tbaa !33
  %i.fuy = getelementptr inbounds nuw [4 x i8], ptr %i.bpy, i64 %i.fup
  store float %i.fux, ptr %i.fuy, align 32, !tbaa !33
  %indvars.iv.next2605.prol = or disjoint i64 %i.fup, 1
  br label %.prol.loopexit4579

.prol.loopexit4579:                               ; preds = %.prol.loopexit4579.unr-lcssa, %.preheader1906.preheader
  %indvars.iv2604.unr = phi i64 [ %i.fup, %.preheader1906.preheader ], [ %indvars.iv.next2605.prol, %.prol.loopexit4579.unr-lcssa ]
  %i.fuz = icmp eq i64 %i.fur, 0
  br i1 %i.fuz, label %._crit_edge2135.preheader, label %.preheader1906.preheader.new

.lr.ph2127:                                       ; preds = %.lr.ph2127.preheader, %._crit_edge2128
  %indvars.iv2599 = phi i64 [ %i.ftu, %.lr.ph2127.preheader ], [ %indvars.iv.next2600, %._crit_edge2128 ] ; 4 uses
  %i.fva = add nsw i64 %indvars.iv2599, %indvars.iv2742
  %indvars.iv2599.tr = trunc i64 %indvars.iv2599 to i32
  %i.fvb = shl i32 %indvars.iv2599.tr, 2
  %.tr.i1833 = and i32 %i.fvb, 28                 ; 2 uses
  %i.fvc = lshr i32 %i.q, %.tr.i1833              ; 3 uses
  %i.fvd = and i32 %i.fvc, 3                      ; 2 uses
  %i.fve = or disjoint i32 %.tr.i1833, 2
  %i.fvf = lshr i32 %i.q, %i.fve                  ; 2 uses
  %i.fvg = xor i32 %i.fvf, %i.fvc
  %i.fvh = and i32 %i.fvg, 3
  %i.fvi = mul nsw i64 %i.fva, %i.af
  %i.fvj = shl nuw nsw i64 %indvars.iv2599, 7     ; 3 uses
  %invariant.op = add i64 %indvars.iv2738, %i.fvi ; 3 uses
  br i1 %lcmp.mod4576.not, label %.prol.loopexit4574, label %.prol.preheader4573

.prol.preheader4573:                              ; preds = %.lr.ph2127
  %.reass.prol = add i64 %invariant.op, %i.fum    ; 2 uses
  %i.fvk = or disjoint i64 %i.fvj, %i.fum         ; 2 uses
  %i.fvl = getelementptr inbounds nuw [4 x i8], ptr %i.av, i64 %.reass.prol
  %i.fvm = load float, ptr %i.fvl, align 4, !tbaa !33
  %i.fvn = zext nneg i32 %i.fvd to i64
  %i.fvo = getelementptr inbounds nuw [8 x i8], ptr %i.k, i64 %i.fvn
  %i.fvp = load ptr, ptr %i.fvo, align 8, !tbaa !171
  %i.fvq = getelementptr inbounds nuw [4 x i8], ptr %i.fvp, i64 %i.fvk
  store float %i.fvm, ptr %i.fvq, align 4, !tbaa !33
  %i.fvr = and i32 %i.fvc, 1
  %i.fvs = icmp eq i32 %i.fvr, 0
  br i1 %i.fvs, label %bb.bf, label %.prol.loopexit4574.unr-lcssa

bb.bf:                                            ; preds = %.prol.preheader4573
  %i.fvt = getelementptr inbounds nuw [4 x i8], ptr %i.dm, i64 %.reass.prol
  %i.fvu = load float, ptr %i.fvt, align 4, !tbaa !33
  %i.fvv = getelementptr inbounds nuw [4 x i8], ptr %i.bpy, i64 %i.fvk
  store float %i.fvu, ptr %i.fvv, align 32, !tbaa !33
  br label %.prol.loopexit4574.unr-lcssa

.prol.loopexit4574.unr-lcssa:                     ; preds = %bb.bf, %.prol.preheader4573
  %i.fvw = and i32 %i.fvf, 3
  br label %.prol.loopexit4574

.prol.loopexit4574:                               ; preds = %.prol.loopexit4574.unr-lcssa, %.lr.ph2127
  %indvars.iv2594.unr = phi i64 [ %i.fum, %.lr.ph2127 ], [ %indvars.iv.next2595.prol, %.prol.loopexit4574.unr-lcssa ]
  %.016542124.unr = phi i32 [ %i.fvd, %.lr.ph2127 ], [ %i.fvw, %.prol.loopexit4574.unr-lcssa ] ; 3 uses
  br i1 %i.fuo, label %._crit_edge2128, label %.lr.ph2127.new

.lr.ph2127.new:                                   ; preds = %.prol.loopexit4574
  %i.fvx = zext nneg i32 %.016542124.unr to i64
  %i.fvy = getelementptr inbounds nuw [8 x i8], ptr %i.k, i64 %i.fvx
  %i.fvz = load ptr, ptr %i.fvy, align 8, !tbaa !171
  %i.fwa = and i32 %.016542124.unr, 1
  %i.fwb = icmp eq i32 %i.fwa, 0
  %i.fwc = xor i32 %.016542124.unr, %i.fvh        ; 2 uses
  %i.fwd = zext nneg i32 %i.fwc to i64
  %i.fwe = getelementptr inbounds nuw [8 x i8], ptr %i.k, i64 %i.fwd
  %i.fwf = load ptr, ptr %i.fwe, align 8, !tbaa !171
  %i.fwg = and i32 %i.fwc, 1
  %i.fwh = icmp eq i32 %i.fwg, 0
  br label %bb.bg

._crit_edge2128:                                  ; preds = %bb.bk, %.prol.loopexit4574
  %indvars.iv.next2600 = add nuw nsw i64 %indvars.iv2599, 1 ; 2 uses
  %exitcond2603.not = icmp eq i64 %indvars.iv.next2600, %wide.trip.count2602
  br i1 %exitcond2603.not, label %._crit_edge2132.split, label %.lr.ph2127

bb.bg:                                            ; preds = %bb.bk, %.lr.ph2127.new
  %indvars.iv2594 = phi i64 [ %indvars.iv2594.unr, %.lr.ph2127.new ], [ %indvars.iv.next2595.1, %bb.bk ] ; 4 uses
  %.reass = add i64 %indvars.iv2594, %invariant.op ; 2 uses
  %i.fwi = add nuw nsw i64 %i.fvj, %indvars.iv2594 ; 2 uses
  %i.fwj = getelementptr inbounds nuw [4 x i8], ptr %i.av, i64 %.reass
  %i.fwk = load float, ptr %i.fwj, align 4, !tbaa !33
  %i.fwl = getelementptr inbounds nuw [4 x i8], ptr %i.fvz, i64 %i.fwi
  store float %i.fwk, ptr %i.fwl, align 4, !tbaa !33
  br i1 %i.fwb, label %bb.bh, label %bb.bi

bb.bh:                                            ; preds = %bb.bg
  %i.fwm = getelementptr inbounds nuw [4 x i8], ptr %i.dm, i64 %.reass
  %i.fwn = load float, ptr %i.fwm, align 4, !tbaa !33
  %i.fwo = getelementptr inbounds nuw [4 x i8], ptr %i.bpy, i64 %i.fwi
  store float %i.fwn, ptr %i.fwo, align 4, !tbaa !33
  br label %bb.bi

bb.bi:                                            ; preds = %bb.bh, %bb.bg
  %indvars.iv.next2595 = add nuw nsw i64 %indvars.iv2594, 1 ; 2 uses
  %.reass.1 = add i64 %indvars.iv.next2595, %invariant.op ; 2 uses
  %i.fwp = add nuw nsw i64 %i.fvj, %indvars.iv.next2595 ; 2 uses
  %i.fwq = getelementptr inbounds nuw [4 x i8], ptr %i.av, i64 %.reass.1
  %i.fwr = load float, ptr %i.fwq, align 4, !tbaa !33
  %i.fws = getelementptr inbounds nuw [4 x i8], ptr %i.fwf, i64 %i.fwp
  store float %i.fwr, ptr %i.fws, align 4, !tbaa !33
  br i1 %i.fwh, label %bb.bj, label %bb.bk

bb.bj:                                            ; preds = %bb.bi
  %i.fwt = getelementptr inbounds nuw [4 x i8], ptr %i.dm, i64 %.reass.1
  %i.fwu = load float, ptr %i.fwt, align 4, !tbaa !33
  %i.fwv = getelementptr inbounds nuw [4 x i8], ptr %i.bpy, i64 %i.fwp
  store float %i.fwu, ptr %i.fwv, align 4, !tbaa !33
  br label %bb.bk

bb.bk:                                            ; preds = %bb.bj, %bb.bi
  %indvars.iv.next2595.1 = add nuw nsw i64 %indvars.iv2594, 2 ; 2 uses
  %exitcond2598.not.1 = icmp eq i64 %indvars.iv.next2595.1, %wide.trip.count2597
  br i1 %exitcond2598.not.1, label %._crit_edge2128, label %bb.bg

._crit_edge2135:                                  ; preds = %._crit_edge2135.prol.loopexit, %._crit_edge2135
  %indvars.iv2604.1 = phi i64 [ %indvars.iv.next2605.1.1, %._crit_edge2135 ], [ %indvars.iv2604.1.unr, %._crit_edge2135.prol.loopexit ] ; 6 uses
  %indvars.iv2604.1.tr = trunc nuw i64 %indvars.iv2604.1 to i32
  %i.fww = shl nuw i32 %indvars.iv2604.1.tr, 1
  %i.fwx = and i32 %i.fww, 2
  %i.fwy = or disjoint i32 %i.fwx, 4
  %i.fwz = lshr i32 %i.q, %i.fwy
  %i.fxa = and i32 %i.fwz, 3
  %i.fxb = zext nneg i32 %i.fxa to i64
  %i.fxc = getelementptr inbounds nuw [8 x i8], ptr %i.k, i64 %i.fxb
  %i.fxd = load ptr, ptr %i.fxc, align 8, !tbaa !171 ; 2 uses
  %i.fxe = shl i64 %indvars.iv2604.1, 32
  %sext2932.a = add i64 %i.fxe, 8246337208320
  %i.fxf = ashr exact i64 %sext2932.a, 32         ; 2 uses
  %i.fxg = getelementptr inbounds [4 x i8], ptr %i.fxd, i64 %i.fxf
  %i.fxh = load float, ptr %i.fxg, align 4, !tbaa !33
  %i.fxi = add nuw nsw i64 %indvars.iv2604.1, 128 ; 2 uses
  %i.fxj = getelementptr inbounds nuw [4 x i8], ptr %i.fxd, i64 %i.fxi
  store float %i.fxh, ptr %i.fxj, align 4, !tbaa !33
  %i.fxk = getelementptr inbounds [4 x i8], ptr %i.bpy, i64 %i.fxf
  %i.fxl = load float, ptr %i.fxk, align 4, !tbaa !33
  %i.fxm = getelementptr inbounds nuw [4 x i8], ptr %i.bpy, i64 %i.fxi
  store float %i.fxl, ptr %i.fxm, align 4, !tbaa !33
  %indvars.iv.next2605.1 = add nuw nsw i64 %indvars.iv2604.1, 1 ; 2 uses
  %indvars.iv2604.1.tr.1 = trunc nuw i64 %indvars.iv.next2605.1 to i32
  %i.fxn = shl nuw i32 %indvars.iv2604.1.tr.1, 1
  %i.fxo = and i32 %i.fxn, 2
  %i.fxp = or disjoint i32 %i.fxo, 4
  %i.fxq = lshr i32 %i.q, %i.fxp
  %i.fxr = and i32 %i.fxq, 3
  %i.fxs = zext nneg i32 %i.fxr to i64
  %i.fxt = getelementptr inbounds nuw [8 x i8], ptr %i.k, i64 %i.fxs
  %i.fxu = load ptr, ptr %i.fxt, align 8, !tbaa !171 ; 2 uses
  %i.fxv = shl i64 %indvars.iv.next2605.1, 32
  %sext2932.1.a = add i64 %i.fxv, 8246337208320
  %i.fxw = ashr exact i64 %sext2932.1.a, 32       ; 2 uses
  %i.fxx = getelementptr inbounds [4 x i8], ptr %i.fxu, i64 %i.fxw
end_hunk_5
begin_hunk_6_@process:bb.a
  %i.hkn = load ptr, ptr %i.axb, align 8, !tbaa !171
  %i.hko = add nsw i64 %i.gxg, 1                  ; 2 uses
  %i.hkp = getelementptr inbounds [4 x i8], ptr %i.hkn, i64 %i.hko
  store float %i.hkm, ptr %i.hkp, align 4, !tbaa !33
  %i.hkq = load float, ptr %i.axc, align 4, !tbaa !33
  %i.hkr = getelementptr inbounds [4 x i8], ptr %i.bpy, i64 %i.hko
  store float %i.hkq, ptr %i.hkr, align 4, !tbaa !33
  %exitcond2696.not.1 = icmp eq i32 %i.gxi, 2
  br i1 %exitcond2696.not.1, label %._crit_edge2155, label %bb.dl

bb.dl:                                            ; preds = %bb.dk
  %i.hks = load float, ptr %i.axg, align 4, !tbaa !33
  %i.hkt = load ptr, ptr %i.axi, align 8, !tbaa !171
  %i.hku = add nsw i64 %i.gxg, 2                  ; 2 uses
  %i.hkv = getelementptr inbounds [4 x i8], ptr %i.hkt, i64 %i.hku
  store float %i.hks, ptr %i.hkv, align 4, !tbaa !33
  %i.hkw = load float, ptr %i.axj, align 4, !tbaa !33
  %i.hkx = getelementptr inbounds [4 x i8], ptr %i.bpy, i64 %i.hku
  store float %i.hkw, ptr %i.hkx, align 4, !tbaa !33
  %exitcond2696.not.2 = icmp eq i32 %i.gxi, 3
  br i1 %exitcond2696.not.2, label %._crit_edge2155, label %bb.dm

bb.dm:                                            ; preds = %bb.dl
  %i.hky = load float, ptr %i.axo, align 4, !tbaa !33
  %i.hkz = load ptr, ptr %i.axq, align 8, !tbaa !171
  %i.hla = add nsw i64 %i.gxg, 3                  ; 2 uses
  %i.hlb = getelementptr inbounds [4 x i8], ptr %i.hkz, i64 %i.hla
  store float %i.hky, ptr %i.hlb, align 4, !tbaa !33
  %i.hlc = load float, ptr %i.axr, align 4, !tbaa !33
  %i.hld = getelementptr inbounds [4 x i8], ptr %i.bpy, i64 %i.hla
  store float %i.hlc, ptr %i.hld, align 4, !tbaa !33
  %exitcond2696.not.3 = icmp eq i32 %i.gxi, 4
  br i1 %exitcond2696.not.3, label %._crit_edge2155, label %bb.dn

bb.dn:                                            ; preds = %bb.dm
  %i.hle = load float, ptr %i.axv, align 4, !tbaa !33
  %i.hlf = load ptr, ptr %i.axx, align 8, !tbaa !171
  %i.hlg = add nsw i64 %i.gxg, 4                  ; 2 uses
  %i.hlh = getelementptr inbounds [4 x i8], ptr %i.hlf, i64 %i.hlg
  store float %i.hle, ptr %i.hlh, align 4, !tbaa !33
  %i.hli = load float, ptr %i.axy, align 4, !tbaa !33
  %i.hlj = getelementptr inbounds [4 x i8], ptr %i.bpy, i64 %i.hlg
  store float %i.hli, ptr %i.hlj, align 4, !tbaa !33
  %exitcond2696.not.4 = icmp eq i32 %i.gxi, 5
  br i1 %exitcond2696.not.4, label %._crit_edge2155, label %bb.do

bb.do:                                            ; preds = %bb.dn
  %i.hlk = load float, ptr %i.ayd, align 4, !tbaa !33
  %i.hll = load ptr, ptr %i.ayf, align 8, !tbaa !171
  %i.hlm = add nsw i64 %i.gxg, 5                  ; 2 uses
  %i.hln = getelementptr inbounds [4 x i8], ptr %i.hll, i64 %i.hlm
  store float %i.hlk, ptr %i.hln, align 4, !tbaa !33
  %i.hlo = load float, ptr %i.ayg, align 4, !tbaa !33
  %i.hlp = getelementptr inbounds [4 x i8], ptr %i.bpy, i64 %i.hlm
  store float %i.hlo, ptr %i.hlp, align 4, !tbaa !33
  %exitcond2696.not.5 = icmp eq i32 %i.gxi, 6
  br i1 %exitcond2696.not.5, label %._crit_edge2155, label %bb.dp

bb.dp:                                            ; preds = %bb.do
  %i.hlq = load float, ptr %i.ayk, align 4, !tbaa !33
  %i.hlr = load ptr, ptr %i.aym, align 8, !tbaa !171
  %i.hls = add nsw i64 %i.gxg, 6                  ; 2 uses
  %i.hlt = getelementptr inbounds [4 x i8], ptr %i.hlr, i64 %i.hls
  store float %i.hlq, ptr %i.hlt, align 4, !tbaa !33
  %i.hlu = load float, ptr %i.ayn, align 4, !tbaa !33
  %i.hlv = getelementptr inbounds [4 x i8], ptr %i.bpy, i64 %i.hls
  store float %i.hlu, ptr %i.hlv, align 4, !tbaa !33
  %exitcond2696.not.6 = icmp eq i32 %i.gxi, 7
  br i1 %exitcond2696.not.6, label %._crit_edge2155, label %bb.dq

bb.dq:                                            ; preds = %bb.dp
  %i.hlw = load float, ptr %i.ays, align 4, !tbaa !33
  %i.hlx = load ptr, ptr %i.ayu, align 8, !tbaa !171
  %i.hly = add nsw i64 %i.gxg, 7                  ; 2 uses
  %i.hlz = getelementptr inbounds [4 x i8], ptr %i.hlx, i64 %i.hly
  store float %i.hlw, ptr %i.hlz, align 4, !tbaa !33
  %i.hma = load float, ptr %i.ayv, align 4, !tbaa !33
  %i.hmb = getelementptr inbounds [4 x i8], ptr %i.bpy, i64 %i.hly
  store float %i.hma, ptr %i.hmb, align 4, !tbaa !33
  br label %._crit_edge2155

.loopexit1924.split:                              ; preds = %._crit_edge2155.6, %bb.dd, %bb.de, %bb.df, %bb.dg, %bb.dh, %bb.di, %bb.dj, %.loopexit1926
  %or.cond13 = and i1 %i.ftk, %i.fuf
  %brmerge2303.not = select i1 %or.cond13, i1 %i.ftn, i1 false
  br i1 %brmerge2303.not, label %.preheader1899, label %.preheader1898.lr.ph

.preheader1899:                                   ; preds = %.loopexit1924.split, %.preheader1899
  %indvars.iv2701 = phi i64 [ %indvars.iv.next2702, %.preheader1899 ], [ 0, %.loopexit1924.split ] ; 5 uses
  %i.hmc = trunc nuw nsw i64 %indvars.iv2701 to i32
  %i.hmd = sub i32 %i.es, %i.hmc
  %i.hme = mul nsw i32 %i.hmd, %i.ae              ; 8 uses
  %reass.sub = add i32 %i.hme, 16
  %i.hmf = add nsw i64 %indvars.iv2701, %i.ftv
  %i.hmg = shl nsw i64 %i.hmf, 7                  ; 9 uses
  %indvars.iv2701.tr = trunc nuw nsw i64 %indvars.iv2701 to i32
  %i.hmh = shl nuw nsw i32 %indvars.iv2701.tr, 2
  %i.hmi = lshr i32 %i.q, %i.hmh
  %i.hmj = and i32 %i.hmi, 3
  %i.hmk = sext i32 %reass.sub to i64             ; 2 uses
  %i.hml = getelementptr inbounds [4 x i8], ptr %i.av, i64 %i.hmk
  %i.hmm = load float, ptr %i.hml, align 4, !tbaa !33
  %i.hmn = zext nneg i32 %i.hmj to i64
  %i.hmo = getelementptr inbounds nuw [8 x i8], ptr %i.k, i64 %i.hmn
  %i.hmp = load ptr, ptr %i.hmo, align 8, !tbaa !171 ; 4 uses
  %i.hmq = getelementptr inbounds [4 x i8], ptr %i.hmp, i64 %i.hmg
  store float %i.hmm, ptr %i.hmq, align 4, !tbaa !33
  %i.hmr = getelementptr inbounds [4 x i8], ptr %i.dm, i64 %i.hmk
  %i.hms = load float, ptr %i.hmr, align 4, !tbaa !33
  %i.hmt = getelementptr inbounds [4 x i8], ptr %i.bpy, i64 %i.hmg
  store float %i.hms, ptr %i.hmt, align 64, !tbaa !33
  %indvars.iv2701.tr2946 = trunc i64 %indvars.iv2701 to i32
  %i.hmu = shl i32 %indvars.iv2701.tr2946, 2
  %i.hmv = or disjoint i32 %i.hmu, 2
  %i.hmw = lshr i32 %i.q, %i.hmv
  %i.hmx = and i32 %i.hmw, 3
  %i.hmy = add i32 %i.hme, 15
  %i.hmz = sext i32 %i.hmy to i64                 ; 2 uses
  %i.hna = getelementptr inbounds [4 x i8], ptr %i.av, i64 %i.hmz
  %i.hnb = load float, ptr %i.hna, align 4, !tbaa !33
  %i.hnc = zext nneg i32 %i.hmx to i64
  %i.hnd = getelementptr inbounds nuw [8 x i8], ptr %i.k, i64 %i.hnc
  %i.hne = load ptr, ptr %i.hnd, align 8, !tbaa !171 ; 4 uses
  %i.hnf = or disjoint i64 %i.hmg, 1              ; 2 uses
  %i.hng = getelementptr inbounds [4 x i8], ptr %i.hne, i64 %i.hnf
  store float %i.hnb, ptr %i.hng, align 4, !tbaa !33
  %i.hnh = getelementptr inbounds [4 x i8], ptr %i.dm, i64 %i.hmz
  %i.hni = load float, ptr %i.hnh, align 4, !tbaa !33
  %i.hnj = getelementptr inbounds [4 x i8], ptr %i.bpy, i64 %i.hnf
  store float %i.hni, ptr %i.hnj, align 4, !tbaa !33
  %i.hnk = add i32 %i.hme, 14
  %i.hnl = sext i32 %i.hnk to i64                 ; 2 uses
  %i.hnm = getelementptr inbounds [4 x i8], ptr %i.av, i64 %i.hnl
  %i.hnn = load float, ptr %i.hnm, align 4, !tbaa !33
  %i.hno = or disjoint i64 %i.hmg, 2              ; 2 uses
  %i.hnp = getelementptr inbounds [4 x i8], ptr %i.hmp, i64 %i.hno
  store float %i.hnn, ptr %i.hnp, align 4, !tbaa !33
  %i.hnq = getelementptr inbounds [4 x i8], ptr %i.dm, i64 %i.hnl
  %i.hnr = load float, ptr %i.hnq, align 4, !tbaa !33
  %i.hns = getelementptr inbounds [4 x i8], ptr %i.bpy, i64 %i.hno
  store float %i.hnr, ptr %i.hns, align 8, !tbaa !33
  %i.hnt = add i32 %i.hme, 13
  %i.hnu = sext i32 %i.hnt to i64                 ; 2 uses
  %i.hnv = getelementptr inbounds [4 x i8], ptr %i.av, i64 %i.hnu
  %i.hnw = load float, ptr %i.hnv, align 4, !tbaa !33
  %i.hnx = or disjoint i64 %i.hmg, 3              ; 2 uses
  %i.hny = getelementptr inbounds [4 x i8], ptr %i.hne, i64 %i.hnx
  store float %i.hnw, ptr %i.hny, align 4, !tbaa !33
  %i.hnz = getelementptr inbounds [4 x i8], ptr %i.dm, i64 %i.hnu
  %i.hoa = load float, ptr %i.hnz, align 4, !tbaa !33
  %i.hob = getelementptr inbounds [4 x i8], ptr %i.bpy, i64 %i.hnx
  store float %i.hoa, ptr %i.hob, align 4, !tbaa !33
  %i.hoc = add i32 %i.hme, 12
  %i.hod = sext i32 %i.hoc to i64                 ; 2 uses
  %i.hoe = getelementptr inbounds [4 x i8], ptr %i.av, i64 %i.hod
  %i.hof = load float, ptr %i.hoe, align 4, !tbaa !33
  %i.hog = or disjoint i64 %i.hmg, 4              ; 2 uses
  %i.hoh = getelementptr inbounds [4 x i8], ptr %i.hmp, i64 %i.hog
  store float %i.hof, ptr %i.hoh, align 4, !tbaa !33
  %i.hoi = getelementptr inbounds [4 x i8], ptr %i.dm, i64 %i.hod
  %i.hoj = load float, ptr %i.hoi, align 4, !tbaa !33
  %i.hok = getelementptr inbounds [4 x i8], ptr %i.bpy, i64 %i.hog
  store float %i.hoj, ptr %i.hok, align 16, !tbaa !33
  %i.hol = add i32 %i.hme, 11
  %i.hom = sext i32 %i.hol to i64                 ; 2 uses
  %i.hon = getelementptr inbounds [4 x i8], ptr %i.av, i64 %i.hom
  %i.hoo = load float, ptr %i.hon, align 4, !tbaa !33
  %i.hop = or disjoint i64 %i.hmg, 5              ; 2 uses
  %i.hoq = getelementptr inbounds [4 x i8], ptr %i.hne, i64 %i.hop
  store float %i.hoo, ptr %i.hoq, align 4, !tbaa !33
  %i.hor = getelementptr inbounds [4 x i8], ptr %i.dm, i64 %i.hom
  %i.hos = load float, ptr %i.hor, align 4, !tbaa !33
  %i.hot = getelementptr inbounds [4 x i8], ptr %i.bpy, i64 %i.hop
  store float %i.hos, ptr %i.hot, align 4, !tbaa !33
  %i.hou = add i32 %i.hme, 10
  %i.hov = sext i32 %i.hou to i64                 ; 2 uses
  %i.how = getelementptr inbounds [4 x i8], ptr %i.av, i64 %i.hov
  %i.hox = load float, ptr %i.how, align 4, !tbaa !33
  %i.hoy = or disjoint i64 %i.hmg, 6              ; 2 uses
  %i.hoz = getelementptr inbounds [4 x i8], ptr %i.hmp, i64 %i.hoy
  store float %i.hox, ptr %i.hoz, align 4, !tbaa !33
  %i.hpa = getelementptr inbounds [4 x i8], ptr %i.dm, i64 %i.hov
  %i.hpb = load float, ptr %i.hpa, align 4, !tbaa !33
  %i.hpc = getelementptr inbounds [4 x i8], ptr %i.bpy, i64 %i.hoy
  store float %i.hpb, ptr %i.hpc, align 8, !tbaa !33
  %i.hpd = add i32 %i.hme, 9
  %i.hpe = sext i32 %i.hpd to i64                 ; 2 uses
  %i.hpf = getelementptr inbounds [4 x i8], ptr %i.av, i64 %i.hpe
  %i.hpg = load float, ptr %i.hpf, align 4, !tbaa !33
  %i.hph = or disjoint i64 %i.hmg, 7              ; 2 uses
  %i.hpi = getelementptr inbounds [4 x i8], ptr %i.hne, i64 %i.hph
  store float %i.hpg, ptr %i.hpi, align 4, !tbaa !33
  %i.hpj = getelementptr inbounds [4 x i8], ptr %i.dm, i64 %i.hpe
  %i.hpk = load float, ptr %i.hpj, align 4, !tbaa !33
  %i.hpl = getelementptr inbounds [4 x i8], ptr %i.bpy, i64 %i.hph
  store float %i.hpk, ptr %i.hpl, align 4, !tbaa !33
  %indvars.iv.next2702 = add nuw nsw i64 %indvars.iv2701, 1 ; 2 uses
  %i.hpm = icmp slt i64 %indvars.iv.next2702, %i.ftw
  br i1 %i.hpm, label %.preheader1899, label %.preheader1898.lr.ph

.preheader1898.lr.ph:                             ; preds = %.preheader1899, %.loopexit1924.split
  %i.hpn = sitofp reassoc nsz arcp contract afn i32 %19 to float ; 3 uses
  %invariant.op4744 = fmul reassoc nsz arcp contract afn float %i.hpn, %i.hpn
  br label %.preheader1898

.preheader1898:                                   ; preds = %.preheader1898.lr.ph, %._crit_edge2170
  %indvars.iv2709 = phi i64 [ 0, %.preheader1898.lr.ph ], [ %indvars.iv.next2710, %._crit_edge2170 ] ; 2 uses
  %.016262191 = phi float [ 1.000000e+00, %.preheader1898.lr.ph ], [ %i.hrd, %._crit_edge2170 ] ; 3 uses
  %i.hpo = phi <2 x float> [ zeroinitializer, %.preheader1898.lr.ph ], [ %.lcssa4445, %._crit_edge2170 ] ; 2 uses
  %i.hpp = phi <2 x float> [ zeroinitializer, %.preheader1898.lr.ph ], [ %.lcssa4447, %._crit_edge2170 ] ; 2 uses
  %i.hpq = mul nuw nsw i64 %indvars.iv2709, %i.fsw ; 3 uses
  br i1 %i.fsx, label %.epil.preheader4642, label %.preheader1898.new

._crit_edge2193:                                  ; preds = %._crit_edge2170
  %i.hpr = fcmp reassoc nsz arcp contract afn oge <2 x double> %.lcssa4448, splat (double f0xC00FEB852FFFFFFF)
  %i.hps = fcmp reassoc nsz arcp contract afn ole <2 x float> %.lcssa4447, splat (float 3.990000e+00)
  %i.hpt = select <2 x i1> %i.hps, <2 x float> %.lcssa4447, <2 x float> splat (float 3.990000e+00)
  %i.hpu = select <2 x i1> %i.hpr, <2 x float> %i.hpt, <2 x float> splat (float -3.990000e+00) ; 3 uses
  %i.hpv = fcmp reassoc nsz arcp contract afn oge <2 x double> %.lcssa4446, splat (double f0xC00FEB852FFFFFFF)
  %i.hpw = fcmp reassoc nsz arcp contract afn ole <2 x float> %.lcssa4445, splat (float 3.990000e+00)
  %i.hpx = select <2 x i1> %i.hpw, <2 x float> %.lcssa4445, <2 x float> splat (float 3.990000e+00)
  %i.hpy = select <2 x i1> %i.hpv, <2 x float> %i.hpx, <2 x float> splat (float -3.990000e+00) ; 3 uses
  %i.hpz = extractelement <2 x float> %i.hpu, i64 0 ; 4 uses
  %i.hqa = tail call reassoc nsz arcp contract afn float @llvm.floor.f32(float %i.hpz)
  %i.hqb = fptosi float %i.hqa to i32             ; 3 uses
  store i32 %i.hqb, ptr %i.e, align 4, !tbaa !12
  %i.hqc = tail call reassoc nsz arcp contract afn float @llvm.ceil.f32(float %i.hpz)
  %i.hqd = fptosi float %i.hqc to i32             ; 3 uses
  store i32 %i.hqd, ptr %i.g, align 4, !tbaa !12
  %i.hqe = fcmp reassoc nsz arcp contract afn olt float %i.hpz, 0.000000e+00
  br i1 %i.hqe, label %bb.dr, label %bb.ds

._crit_edge2170.unr-lcssa:                        ; preds = %.preheader1898.new
  br i1 %lcmp.mod4647.not, label %._crit_edge2170, label %.epil.preheader4642

.epil.preheader4642:                              ; preds = %._crit_edge2170.unr-lcssa, %.preheader1898
  %indvars.iv2704.epil.init = phi i64 [ 0, %.preheader1898 ], [ %indvars.iv.next2705.1, %._crit_edge2170.unr-lcssa ]
  %.016242167.epil.init = phi float [ %.016262191, %.preheader1898 ], [ %.reass4745, %._crit_edge2170.unr-lcssa ]
  %.epil.init = phi <2 x float> [ %i.hpo, %.preheader1898 ], [ %i.htc, %._crit_edge2170.unr-lcssa ]
  %.epil.init4646 = phi <2 x float> [ %i.hpp, %.preheader1898 ], [ %i.hss, %._crit_edge2170.unr-lcssa ]
  call void @llvm.assume(i1 %lcmp.mod4652)
  %i.hqf = fpext reassoc nsz arcp contract afn float %.016242167.epil.init to double
  %i.hqg = add nuw nsw i64 %indvars.iv2704.epil.init, %i.hpq ; 4 uses
  %i.hqh = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %i.hqg
  %i.hqi = load double, ptr %i.hqh, align 8, !tbaa !216
  %i.hqj = fpext reassoc nsz arcp contract afn <2 x float> %.epil.init4646 to <2 x double>
  %i.hqk = getelementptr inbounds nuw [8 x i8], ptr %i.fn, i64 %i.hqg
  %i.hql = load double, ptr %i.hqk, align 8, !tbaa !216
  %i.hqm = insertelement <2 x double> poison, double %i.hqi, i64 0
  %i.hqn = insertelement <2 x double> %i.hqm, double %i.hql, i64 1
  %i.hqo = insertelement <2 x double> poison, double %i.hqf, i64 0
  %i.hqp = shufflevector <2 x double> %i.hqo, <2 x double> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.hqq = fmul reassoc nsz arcp contract afn <2 x double> %i.hqn, %i.hqp
  %i.hqr = fadd reassoc nsz arcp contract afn <2 x double> %i.hqq, %i.hqj ; 2 uses
  %i.hqs = fptrunc reassoc nsz arcp contract afn <2 x double> %i.hqr to <2 x float>
  %i.hqt = getelementptr inbounds nuw [8 x i8], ptr %i.fo, i64 %i.hqg
  %i.hqu = load double, ptr %i.hqt, align 8, !tbaa !216
  %i.hqv = fpext reassoc nsz arcp contract afn <2 x float> %.epil.init to <2 x double>
  %i.hqw = getelementptr inbounds nuw [8 x i8], ptr %i.fp, i64 %i.hqg
  %i.hqx = load double, ptr %i.hqw, align 8, !tbaa !216
  %i.hqy = insertelement <2 x double> poison, double %i.hqu, i64 0
  %i.hqz = insertelement <2 x double> %i.hqy, double %i.hqx, i64 1
  %i.hra = fmul reassoc nsz arcp contract afn <2 x double> %i.hqz, %i.hqp
  %i.hrb = fadd reassoc nsz arcp contract afn <2 x double> %i.hra, %i.hqv ; 2 uses
  %i.hrc = fptrunc reassoc nsz arcp contract afn <2 x double> %i.hrb to <2 x float>
  br label %._crit_edge2170

._crit_edge2170:                                  ; preds = %._crit_edge2170.unr-lcssa, %.epil.preheader4642
  %.lcssa4448 = phi <2 x double> [ %i.hsr, %._crit_edge2170.unr-lcssa ], [ %i.hqr, %.epil.preheader4642 ]
  %.lcssa4447 = phi <2 x float> [ %i.hss, %._crit_edge2170.unr-lcssa ], [ %i.hqs, %.epil.preheader4642 ] ; 3 uses
  %.lcssa4446 = phi <2 x double> [ %i.htb, %._crit_edge2170.unr-lcssa ], [ %i.hrb, %.epil.preheader4642 ]
  %.lcssa4445 = phi <2 x float> [ %i.htc, %._crit_edge2170.unr-lcssa ], [ %i.hrc, %.epil.preheader4642 ] ; 3 uses
  %i.hrd = fmul reassoc nsz arcp contract afn float %.016262191, %i.ftp
  %indvars.iv.next2710 = add nuw nsw i64 %indvars.iv2709, 1 ; 2 uses
  %exitcond2713.not = icmp eq i64 %indvars.iv.next2710, %i.fsw
  br i1 %exitcond2713.not, label %._crit_edge2193, label %.preheader1898

.preheader1898.new:                               ; preds = %.preheader1898, %.preheader1898.new
  %indvars.iv2704 = phi i64 [ %indvars.iv.next2705.1, %.preheader1898.new ], [ 0, %.preheader1898 ] ; 3 uses
  %.016242167 = phi float [ %.reass4745, %.preheader1898.new ], [ %.016262191, %.preheader1898 ] ; 3 uses
  %i.hre = phi <2 x float> [ %i.htc, %.preheader1898.new ], [ %i.hpo, %.preheader1898 ]
  %i.hrf = phi <2 x float> [ %i.hss, %.preheader1898.new ], [ %i.hpp, %.preheader1898 ]
  %niter4654 = phi i64 [ %niter4654.next.1, %.preheader1898.new ], [ 0, %.preheader1898 ]
  %i.hrg = fpext reassoc nsz arcp contract afn float %.016242167 to double
  %i.hrh = add nuw nsw i64 %indvars.iv2704, %i.hpq ; 4 uses
  %i.hri = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %i.hrh
  %i.hrj = load double, ptr %i.hri, align 8, !tbaa !216
  %i.hrk = fpext reassoc nsz arcp contract afn <2 x float> %i.hrf to <2 x double>
  %i.hrl = getelementptr inbounds nuw [8 x i8], ptr %i.fn, i64 %i.hrh
  %i.hrm = load double, ptr %i.hrl, align 8, !tbaa !216
  %i.hrn = insertelement <2 x double> poison, double %i.hrj, i64 0
  %i.hro = insertelement <2 x double> %i.hrn, double %i.hrm, i64 1
  %i.hrp = insertelement <2 x double> poison, double %i.hrg, i64 0
  %i.hrq = shufflevector <2 x double> %i.hrp, <2 x double> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.hrr = fmul reassoc nsz arcp contract afn <2 x double> %i.hro, %i.hrq
  %i.hrs = fadd reassoc nsz arcp contract afn <2 x double> %i.hrr, %i.hrk
  %i.hrt = fptrunc reassoc nsz arcp contract afn <2 x double> %i.hrs to <2 x float>
  %i.hru = getelementptr inbounds nuw [8 x i8], ptr %i.fo, i64 %i.hrh
  %i.hrv = load double, ptr %i.hru, align 8, !tbaa !216
  %i.hrw = fpext reassoc nsz arcp contract afn <2 x float> %i.hre to <2 x double>
  %i.hrx = getelementptr inbounds nuw [8 x i8], ptr %i.fp, i64 %i.hrh
  %i.hry = load double, ptr %i.hrx, align 8, !tbaa !216
  %i.hrz = insertelement <2 x double> poison, double %i.hrv, i64 0
  %i.hsa = insertelement <2 x double> %i.hrz, double %i.hry, i64 1
  %i.hsb = fmul reassoc nsz arcp contract afn <2 x double> %i.hsa, %i.hrq
  %i.hsc = fadd reassoc nsz arcp contract afn <2 x double> %i.hsb, %i.hrw
  %i.hsd = fptrunc reassoc nsz arcp contract afn <2 x double> %i.hsc to <2 x float>
  %i.hse = fmul reassoc nsz arcp contract afn float %.016242167, %i.hpn
  %indvars.iv.next2705 = or disjoint i64 %indvars.iv2704, 1
  %i.hsf = fpext reassoc nsz arcp contract afn float %i.hse to double
  %i.hsg = add nuw nsw i64 %indvars.iv.next2705, %i.hpq ; 4 uses
  %i.hsh = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %i.hsg
  %i.hsi = load double, ptr %i.hsh, align 8, !tbaa !216
  %i.hsj = fpext reassoc nsz arcp contract afn <2 x float> %i.hrt to <2 x double>
  %i.hsk = getelementptr inbounds nuw [8 x i8], ptr %i.fn, i64 %i.hsg
  %i.hsl = load double, ptr %i.hsk, align 8, !tbaa !216
  %i.hsm = insertelement <2 x double> poison, double %i.hsi, i64 0
  %i.hsn = insertelement <2 x double> %i.hsm, double %i.hsl, i64 1
  %i.hso = insertelement <2 x double> poison, double %i.hsf, i64 0
  %i.hsp = shufflevector <2 x double> %i.hso, <2 x double> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.hsq = fmul reassoc nsz arcp contract afn <2 x double> %i.hsn, %i.hsp
  %i.hsr = fadd reassoc nsz arcp contract afn <2 x double> %i.hsq, %i.hsj ; 2 uses
  %i.hss = fptrunc reassoc nsz arcp contract afn <2 x double> %i.hsr to <2 x float> ; 3 uses
  %i.hst = getelementptr inbounds nuw [8 x i8], ptr %i.fo, i64 %i.hsg
  %i.hsu = load double, ptr %i.hst, align 8, !tbaa !216
  %i.hsv = fpext reassoc nsz arcp contract afn <2 x float> %i.hsd to <2 x double>
  %i.hsw = getelementptr inbounds nuw [8 x i8], ptr %i.fp, i64 %i.hsg
  %i.hsx = load double, ptr %i.hsw, align 8, !tbaa !216
  %i.hsy = insertelement <2 x double> poison, double %i.hsu, i64 0
  %i.hsz = insertelement <2 x double> %i.hsy, double %i.hsx, i64 1
  %i.hta = fmul reassoc nsz arcp contract afn <2 x double> %i.hsz, %i.hsp
  %i.htb = fadd reassoc nsz arcp contract afn <2 x double> %i.hta, %i.hsv ; 2 uses
  %i.htc = fptrunc reassoc nsz arcp contract afn <2 x double> %i.htb to <2 x float> ; 3 uses
  %.reass4745 = fmul reassoc nsz arcp contract afn float %.016242167, %invariant.op4744 ; 2 uses
  %indvars.iv.next2705.1 = add nuw nsw i64 %indvars.iv2704, 2 ; 2 uses
  %niter4654.next.1 = add i64 %niter4654, 2       ; 2 uses
  %niter4654.ncmp.1 = icmp eq i64 %niter4654.next.1, %unroll_iter4653
  br i1 %niter4654.ncmp.1, label %._crit_edge2170.unr-lcssa, label %.preheader1898.new

.lr.ph2208:                                       ; preds = %.preheader1920
  %i.htd = add nsw i32 %i.fue, -4                 ; 2 uses
  %i.hte = zext nneg i32 %i.htd to i64
  br label %bb.dy

bb.dr:                                            ; preds = %._crit_edge2193
  store i32 %i.hqd, ptr %i.e, align 4, !tbaa !12
  store i32 %i.hqb, ptr %i.g, align 4, !tbaa !12
  br label %bb.ds

bb.ds:                                            ; preds = %bb.dr, %._crit_edge2193
  %i.htf = phi i32 [ %i.hqd, %bb.dr ], [ %i.hqb, %._crit_edge2193 ]
  %i.htg = sitofp reassoc nsz arcp contract afn i32 %i.htf to float
  %i.hth = fsub reassoc nsz arcp contract afn float %i.hpz, %i.htg
  %i.hti = tail call reassoc nsz arcp contract afn float @llvm.fabs.f32(float %i.hth) ; 2 uses
  store float %i.hti, ptr %i.j, align 4, !tbaa !33
  %i.htj = extractelement <2 x float> %i.hpu, i64 1 ; 4 uses
  %i.htk = tail call reassoc nsz arcp contract afn float @llvm.floor.f32(float %i.htj)
  %i.htl = fptosi float %i.htk to i32             ; 3 uses
  store i32 %i.htl, ptr %i.d, align 4, !tbaa !12
  %i.htm = tail call reassoc nsz arcp contract afn float @llvm.ceil.f32(float %i.htj)
  %i.htn = fptosi float %i.htm to i32             ; 3 uses
  store i32 %i.htn, ptr %i.f, align 4, !tbaa !12
  %i.hto = fcmp reassoc nsz arcp contract afn olt float %i.htj, 0.000000e+00
  br i1 %i.hto, label %bb.dt, label %bb.du

bb.dt:                                            ; preds = %bb.ds
  store i32 %i.htn, ptr %i.d, align 4, !tbaa !12
  store i32 %i.htl, ptr %i.f, align 4, !tbaa !12
  br label %bb.du

bb.du:                                            ; preds = %bb.dt, %bb.ds
  %i.htp = phi i32 [ %i.htn, %bb.dt ], [ %i.htl, %bb.ds ]
  %i.htq = sitofp reassoc nsz arcp contract afn i32 %i.htp to float
  %i.htr = fsub reassoc nsz arcp contract afn float %i.htj, %i.htq
  %i.hts = tail call reassoc nsz arcp contract afn float @llvm.fabs.f32(float %i.htr) ; 2 uses
  store float %i.hts, ptr %i.i, align 4, !tbaa !33
  %i.htt = fcmp reassoc nsz arcp contract afn ogt <2 x float> %i.hpu, zeroinitializer
  %i.htu = select <2 x i1> %i.htt, <2 x i32> splat (i32 2), <2 x i32> splat (i32 -2)
  %i.htv = shufflevector <2 x i32> %i.htu, <2 x i32> poison, <4 x i32> <i32 0, i32 poison, i32 poison, i32 1>
  call void @llvm.masked.store.v4i32.p0(<4 x i32> %i.htv, ptr align 16 %i.c, <4 x i1> <i1 true, i1 false, i1 false, i1 true>), !tbaa !12
  %i.htw = extractelement <2 x float> %i.hpy, i64 0 ; 4 uses
  %i.htx = tail call reassoc nsz arcp contract afn float @llvm.floor.f32(float %i.htw)
  %i.hty = fptosi float %i.htx to i32             ; 3 uses
  store i32 %i.hty, ptr %i.hk, align 4, !tbaa !12
  %i.htz = tail call reassoc nsz arcp contract afn float @llvm.ceil.f32(float %i.htw)
  %i.hua = fptosi float %i.htz to i32             ; 3 uses
  store i32 %i.hua, ptr %i.hl, align 4, !tbaa !12
  %i.hub = fcmp reassoc nsz arcp contract afn olt float %i.htw, 0.000000e+00
  br i1 %i.hub, label %bb.dv, label %bb.dw

bb.dv:                                            ; preds = %bb.du
  store i32 %i.hua, ptr %i.hk, align 4, !tbaa !12
  store i32 %i.hty, ptr %i.hl, align 4, !tbaa !12
  br label %bb.dw

bb.dw:                                            ; preds = %bb.dv, %bb.du
  %i.huc = phi i32 [ %i.hua, %bb.dv ], [ %i.hty, %bb.du ]
  %i.hud = sitofp reassoc nsz arcp contract afn i32 %i.huc to float
  %i.hue = fsub reassoc nsz arcp contract afn float %i.htw, %i.hud
  %i.huf = tail call reassoc nsz arcp contract afn float @llvm.fabs.f32(float %i.hue) ; 2 uses
  store float %i.huf, ptr %i.fs, align 4, !tbaa !33
  %i.hug = extractelement <2 x float> %i.hpy, i64 1 ; 4 uses
end_hunk_6
begin_hunk_7_@process:bb.a
._crit_edge2206:                                  ; preds = %bb.dz, %bb.dy
  %indvars.iv.next2721 = add nuw nsw i64 %indvars.iv2720, 1 ; 2 uses
  %i.hwl = icmp slt i64 %indvars.iv.next2721, %i.ftx
  br i1 %i.hwl, label %bb.dy, label %._crit_edge2209

bb.dz:                                            ; preds = %.lr.ph2205, %bb.dz
  %indvars.iv2717 = phi i64 [ %i.hwg, %.lr.ph2205 ], [ %indvars.iv.next2718, %bb.dz ] ; 4 uses
  %i.hwm = add nsw i64 %indvars.iv2717, %i.hwh    ; 2 uses
  %gep2980 = getelementptr [4 x i8], ptr %invariant.gep2979, i64 %i.hwm
  %i.hwn = load float, ptr %gep2980, align 4, !tbaa !33
  %gep2982 = getelementptr [4 x i8], ptr %invariant.gep2981, i64 %i.hwm
  %i.hwo = load float, ptr %gep2982, align 4, !tbaa !33 ; 2 uses
  %i.hwp = fsub reassoc nsz arcp contract afn float %i.hwn, %i.hwo
  %i.hwq = fmul reassoc nsz arcp contract afn float %i.hwp, %i.hvl
  %i.hwr = fadd reassoc nsz arcp contract afn float %i.hwq, %i.hwo ; 2 uses
  %i.hws = add nsw i64 %indvars.iv2717, %i.hwk    ; 2 uses
  %gep2984 = getelementptr [4 x i8], ptr %invariant.gep2983, i64 %i.hws
  %i.hwt = load float, ptr %gep2984, align 4, !tbaa !33
  %gep2986 = getelementptr [4 x i8], ptr %invariant.gep2985, i64 %i.hws
  %i.hwu = load float, ptr %gep2986, align 4, !tbaa !33 ; 2 uses
  %i.hwv = fsub reassoc nsz arcp contract afn float %i.hwt, %i.hwu
  %i.hww = fmul reassoc nsz arcp contract afn float %i.hwv, %i.hvl
  %i.hwx = fsub reassoc nsz arcp contract afn float %i.hwu, %i.hwr
  %i.hwy = fadd reassoc nsz arcp contract afn float %i.hwx, %i.hww
  %i.hwz = fmul reassoc nsz arcp contract afn float %i.hwy, %i.hwa
  %i.hxa = fadd reassoc nsz arcp contract afn float %i.hwz, %i.hwr ; 2 uses
  %i.hxb = add nuw nsw i64 %indvars.iv2717, %i.hwd ; 2 uses
  %i.hxc = getelementptr inbounds nuw [4 x i8], ptr %i.hwc, i64 %i.hxb
  %i.hxd = load float, ptr %i.hxc, align 4, !tbaa !33
  %i.hxe = fsub reassoc nsz arcp contract afn float %i.hxa, %i.hxd
  %i.hxf = lshr i64 %i.hxb, 1
  %i.hxg = and i64 %i.hxf, 2147483647             ; 2 uses
  %i.hxh = getelementptr inbounds nuw [4 x i8], ptr %i.bqa, i64 %i.hxg
  store float %i.hxe, ptr %i.hxh, align 4, !tbaa !33
  %i.hxi = getelementptr inbounds nuw [4 x i8], ptr %i.bqb, i64 %i.hxg
  store float %i.hxa, ptr %i.hxi, align 4, !tbaa !33
  %indvars.iv.next2718 = add nuw nsw i64 %indvars.iv2717, 2 ; 2 uses
  %i.hxj = icmp samesign ult i64 %indvars.iv.next2718, %i.hte
  br i1 %i.hxj, label %bb.dz, label %._crit_edge2206

.lr.ph2225:                                       ; preds = %._crit_edge2214
  %i.hxk = add nsw i32 %i.fue, -8                 ; 2 uses
  %i.hxl = zext i32 %i.hxk to i64                 ; 3 uses
  br label %bb.ei

bb.ea:                                            ; preds = %.lr.ph2217, %._crit_edge2214
  %indvars.iv2723 = phi i32 [ 1032, %.lr.ph2217 ], [ %indvars.iv.next2724, %._crit_edge2214 ] ; 2 uses
  %.016192215 = phi i32 [ 8, %.lr.ph2217 ], [ %i.hym, %._crit_edge2214 ] ; 3 uses
  %i.hxm = shl nuw i32 %.016192215, 1
  %i.hxn = and i32 %i.hxm, 14                     ; 2 uses
  %i.hxo = shl nuw nsw i32 %i.hxn, 1
  %i.hxp = lshr i32 %i.q, %i.hxo
  %i.hxq = and i32 %i.hxp, 1                      ; 3 uses
  %i.hxr = or disjoint i32 %i.hxq, 8              ; 2 uses
  %i.hxs = icmp slt i32 %i.hxr, %i.hux
  br i1 %i.hxs, label %.lr.ph2213, label %._crit_edge2214

.lr.ph2213:                                       ; preds = %bb.ea
  %i.hxt = or disjoint i32 %i.hxq, %i.hxn
  %i.hxu = shl nuw nsw i32 %i.hxt, 1
  %i.hxv = lshr i32 %i.q, %i.hxu
  %i.hxw = and i32 %i.hxv, 3
  %i.hxx = zext nneg i32 %i.hxw to i64            ; 5 uses
  %i.hxy = getelementptr inbounds nuw [8 x i8], ptr %i.k, i64 %i.hxx
  %i.hxz = load ptr, ptr %i.hxy, align 8, !tbaa !171
  %i.hya = getelementptr inbounds nuw [4 x i8], ptr %i.i, i64 %i.hxx
  %i.hyb = load float, ptr %i.hya, align 4, !tbaa !33 ; 2 uses
  %i.hyc = getelementptr inbounds nuw [4 x i8], ptr %i.fq, i64 %i.hxx
  %i.hyd = load i32, ptr %i.hyc, align 4, !tbaa !12 ; 2 uses
  %i.hye = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %i.hxx
  %i.hyf = load i32, ptr %i.hye, align 4, !tbaa !12
  %i.hyg = sub nsw i32 %.016192215, %i.hyf
  %i.hyh = shl nsw i32 %i.hyg, 7
  %i.hyi = getelementptr inbounds nuw [4 x i8], ptr %i.j, i64 %i.hxx
  %i.hyj = load float, ptr %i.hyi, align 4, !tbaa !33
  %i.hyk = or disjoint i32 %indvars.iv2723, %i.hxq
  %i.hyl = zext i32 %i.hyk to i64
  br label %bb.eb

._crit_edge2214:                                  ; preds = %bb.eh, %bb.ea
  %i.hym = add nuw nsw i32 %.016192215, 1         ; 2 uses
  %i.hyn = icmp slt i32 %i.hym, %i.fts
  %indvars.iv.next2724 = add i32 %indvars.iv2723, 128
  br i1 %i.hyn, label %bb.ea, label %.lr.ph2225

bb.eb:                                            ; preds = %.lr.ph2213, %bb.eh
  %indvars.iv2725 = phi i64 [ %i.hyl, %.lr.ph2213 ], [ %indvars.iv.next2726, %bb.eh ] ; 5 uses
  %.016182210 = phi i32 [ %i.hxr, %.lr.ph2213 ], [ %i.ibo, %bb.eh ] ; 2 uses
  %i.hyo = getelementptr inbounds nuw [4 x i8], ptr %i.bpy, i64 %indvars.iv2725 ; 2 uses
  %i.hyp = load float, ptr %i.hyo, align 4, !tbaa !33 ; 4 uses
  %i.hyq = getelementptr inbounds nuw [4 x i8], ptr %i.hxz, i64 %indvars.iv2725 ; 3 uses
  %i.hyr = load float, ptr %i.hyq, align 4, !tbaa !33 ; 3 uses
  %i.hys = fsub reassoc nsz arcp contract afn float %i.hyp, %i.hyr ; 4 uses
  %i.hyt = trunc nuw i64 %indvars.iv2725 to i32
  %i.hyu = sub nsw i32 %i.hyt, %i.hyd
  %i.hyv = ashr i32 %i.hyu, 1
  %i.hyw = sext i32 %i.hyv to i64                 ; 2 uses
  %i.hyx = getelementptr inbounds [4 x i8], ptr %i.bqa, i64 %i.hyw
  %i.hyy = load float, ptr %i.hyx, align 4, !tbaa !33 ; 2 uses
  %i.hyz = lshr i64 %indvars.iv2725, 1            ; 2 uses
  %i.hza = getelementptr inbounds nuw [4 x i8], ptr %i.bqa, i64 %i.hyz
  %i.hzb = load float, ptr %i.hza, align 4, !tbaa !33 ; 3 uses
  %i.hzc = fsub reassoc nsz arcp contract afn float %i.hyy, %i.hzb
  %i.hzd = fmul reassoc nsz arcp contract afn float %i.hzc, %i.hyb
  %i.hze = fadd reassoc nsz arcp contract afn float %i.hzd, %i.hzb ; 2 uses
  %i.hzf = add nsw i32 %i.hyh, %.016182210        ; 2 uses
  %i.hzg = sub nsw i32 %i.hzf, %i.hyd
  %i.hzh = ashr i32 %i.hzg, 1
  %i.hzi = sext i32 %i.hzh to i64                 ; 2 uses
  %i.hzj = getelementptr inbounds [4 x i8], ptr %i.bqa, i64 %i.hzi
  %i.hzk = load float, ptr %i.hzj, align 4, !tbaa !33 ; 2 uses
  %i.hzl = ashr i32 %i.hzf, 1
  %i.hzm = sext i32 %i.hzl to i64                 ; 2 uses
  %i.hzn = getelementptr inbounds [4 x i8], ptr %i.bqa, i64 %i.hzm
  %i.hzo = load float, ptr %i.hzn, align 4, !tbaa !33 ; 3 uses
  %i.hzp = fsub reassoc nsz arcp contract afn float %i.hzk, %i.hzo
  %i.hzq = fmul reassoc nsz arcp contract afn float %i.hzp, %i.hyb
  %i.hzr = fsub reassoc nsz arcp contract afn float %i.hzo, %i.hze
  %i.hzs = fadd reassoc nsz arcp contract afn float %i.hzr, %i.hzq
  %i.hzt = fmul reassoc nsz arcp contract afn float %i.hzs, %i.hyj
  %i.hzu = fadd reassoc nsz arcp contract afn float %i.hzt, %i.hze ; 4 uses
  %i.hzv = fsub reassoc nsz arcp contract afn float %i.hyp, %i.hzu ; 3 uses
  %i.hzw = fsub reassoc nsz arcp contract afn float %i.hzv, %i.hyr
  %i.hzx = tail call reassoc nsz arcp contract afn float @llvm.fabs.f32(float %i.hzw)
  %i.hzy = fadd reassoc nsz arcp contract afn float %i.hzv, %i.hyr
  %i.hzz = fmul reassoc nsz arcp contract afn float %i.hzy, 2.500000e-01
  %i.iaa = fcmp reassoc nsz arcp contract afn olt float %i.hzx, %i.hzz
  br i1 %i.iaa, label %bb.ec, label %bb.ed

bb.ec:                                            ; preds = %bb.eb
  %i.iab = tail call reassoc nsz arcp contract afn float @llvm.fabs.f32(float %i.hys)
  %i.iac = tail call reassoc nsz arcp contract afn float @llvm.fabs.f32(float %i.hzu)
  %i.iad = fcmp reassoc nsz arcp contract afn ogt float %i.iab, %i.iac
  br i1 %i.iad, label %.sink.split, label %bb.ef

bb.ed:                                            ; preds = %bb.eb
  %i.iae = getelementptr inbounds nuw [4 x i8], ptr %i.bqb, i64 %i.hyz
  %i.iaf = load float, ptr %i.iae, align 4, !tbaa !33
  %i.iag = getelementptr inbounds [4 x i8], ptr %i.bqb, i64 %i.hyw
  %i.iah = load float, ptr %i.iag, align 4, !tbaa !33
  %i.iai = getelementptr inbounds [4 x i8], ptr %i.bqb, i64 %i.hzm
  %i.iaj = load float, ptr %i.iai, align 4, !tbaa !33
  %i.iak = getelementptr inbounds [4 x i8], ptr %i.bqb, i64 %i.hzi
  %i.ial = load float, ptr %i.iak, align 4, !tbaa !33
  %i.iam = insertelement <4 x float> poison, float %i.hyp, i64 0
  %i.ian = shufflevector <4 x float> %i.iam, <4 x float> poison, <4 x i32> zeroinitializer
  %i.iao = insertelement <4 x float> poison, float %i.iah, i64 0
  %i.iap = insertelement <4 x float> %i.iao, float %i.iaf, i64 1
  %i.iaq = insertelement <4 x float> %i.iap, float %i.iaj, i64 2
  %i.iar = insertelement <4 x float> %i.iaq, float %i.ial, i64 3
  %i.ias = fsub reassoc nsz arcp contract afn <4 x float> %i.ian, %i.iar
  %i.iat = call reassoc nsz arcp contract afn <4 x float> @llvm.fabs.v4f32(<4 x float> %i.ias)
  %i.iau = fadd reassoc nsz arcp contract afn <4 x float> %i.iat, splat (float f0x3727C5AC)
  %i.iav = fdiv reassoc nsz arcp contract afn <4 x float> splat (float 1.000000e+00), %i.iau ; 2 uses
  %i.iaw = insertelement <4 x float> poison, float %i.hyy, i64 0
  %i.iax = insertelement <4 x float> %i.iaw, float %i.hzb, i64 1
  %i.iay = insertelement <4 x float> %i.iax, float %i.hzo, i64 2
  %i.iaz = insertelement <4 x float> %i.iay, float %i.hzk, i64 3
  %i.iba = fmul reassoc nsz arcp contract afn <4 x float> %i.iav, %i.iaz
  %i.ibb = call reassoc nsz arcp contract afn float @llvm.vector.reduce.fadd.v4f32(float 0.000000e+00, <4 x float> %i.iba)
  %i.ibc = call reassoc nsz arcp contract afn float @llvm.vector.reduce.fadd.v4f32(float 0.000000e+00, <4 x float> %i.iav)
  %i.ibd = fdiv reassoc nsz arcp contract afn float %i.ibb, %i.ibc ; 4 uses
  %i.ibe = tail call reassoc nsz arcp contract afn float @llvm.fabs.f32(float %i.hys)
  %i.ibf = tail call reassoc nsz arcp contract afn float @llvm.fabs.f32(float %i.ibd)
  %i.ibg = fcmp reassoc nsz arcp contract afn ogt float %i.ibe, %i.ibf
  br i1 %i.ibg, label %bb.ee, label %bb.ef

bb.ee:                                            ; preds = %bb.ed
  %i.ibh = fsub reassoc nsz arcp contract afn float %i.hyp, %i.ibd
  br label %.sink.split

.sink.split:                                      ; preds = %bb.ec, %bb.ee
  %.sink = phi float [ %i.ibh, %bb.ee ], [ %i.hzv, %bb.ec ]
  %.01616.ph = phi float [ %i.ibd, %bb.ee ], [ %i.hzu, %bb.ec ]
  store float %.sink, ptr %i.hyq, align 4, !tbaa !33
  br label %bb.ef

bb.ef:                                            ; preds = %.sink.split, %bb.ed, %bb.ec
  %.01616 = phi nsz float [ %i.ibd, %bb.ed ], [ %i.hzu, %bb.ec ], [ %.01616.ph, %.sink.split ] ; 2 uses
  %i.ibi = fmul reassoc nsz arcp contract afn float %.01616, %i.hys
  %i.ibj = fcmp reassoc nsz arcp contract afn olt float %i.ibi, 0.000000e+00
  br i1 %i.ibj, label %bb.eg, label %bb.eh

bb.eg:                                            ; preds = %bb.ef
  %i.ibk = load float, ptr %i.hyo, align 4, !tbaa !33
  %i.ibl = fadd reassoc nsz arcp contract afn float %.01616, %i.hys
  %i.ibm = fmul reassoc nsz arcp contract afn float %i.ibl, 5.000000e-01
  %i.ibn = fsub reassoc nsz arcp contract afn float %i.ibk, %i.ibm
  store float %i.ibn, ptr %i.hyq, align 4, !tbaa !33
  br label %bb.eh

bb.eh:                                            ; preds = %bb.eg, %bb.ef
  %i.ibo = add nuw nsw i32 %.016182210, 2         ; 2 uses
  %indvars.iv.next2726 = add nuw nsw i64 %indvars.iv2725, 2
  %i.ibp = icmp slt i32 %i.ibo, %i.hux
  br i1 %i.ibp, label %bb.eb, label %._crit_edge2214

._crit_edge2226:                                  ; preds = %._crit_edge2223, %._crit_edge2209
  %indvars.iv.next2739 = add nsw i64 %indvars.iv2738, 112 ; 2 uses
  %i.ibq = icmp slt i64 %indvars.iv.next2739, %i.af
  %indvars.iv.next2662 = add i32 %indvars.iv2661, 112
  %indvars.iv.next2665 = add i32 %indvars.iv2664, -112
  br i1 %i.ibq, label %bb.be, label %._crit_edge2229

bb.ei:                                            ; preds = %.lr.ph2225, %._crit_edge2223
  %indvar = phi i25 [ 0, %.lr.ph2225 ], [ %indvar.next, %._crit_edge2223 ] ; 2 uses
  %indvars.iv2735 = phi i64 [ 8, %.lr.ph2225 ], [ %indvars.iv.next2736, %._crit_edge2223 ] ; 5 uses
  %i.ibr = trunc nuw nsw i64 %indvars.iv2735 to i32
  %i.ibs = shl i32 %i.ibr, 2
  %i.ibt = and i32 %i.ibs, 28
  %i.ibu = lshr i32 %i.q, %i.ibt                  ; 4 uses
  %i.ibv = and i32 %i.ibu, 1
  %i.ibw = or disjoint i32 %i.ibv, 8              ; 2 uses
  %i.ibx = icmp slt i32 %i.ibw, %i.hxk
  br i1 %i.ibx, label %iter.check3075, label %._crit_edge2223

iter.check3075:                                   ; preds = %bb.ei
  %i.iby = add nsw i64 %indvars.iv2735, %indvars.iv2742
  %i.ibz = trunc i64 %i.iby to i32
  %i.ica = mul i32 %i.ae, %i.ibz
  %i.icb = add i32 %i.ica, %i.fud
  %i.icc = add i32 %i.icb, %i.ibw
  %i.icd = ashr i32 %i.icc, 1
  %.tr = trunc i64 %indvars.iv2735 to i32
  %i.ice = shl i32 %.tr, 1
  %.tr.i1847 = and i32 %i.ice, 14                 ; 2 uses
  %i.icf = shl nuw nsw i32 %.tr.i1847, 1
  %i.icg = lshr i32 %i.q, %i.icf
  %i.ich = and i32 %i.icg, 1
  %.tr.i1848 = or disjoint i32 %i.ich, %.tr.i1847
  %i.ici = shl nuw nsw i32 %.tr.i1848, 1
  %i.icj = lshr i32 %i.q, %i.ici
  %i.ick = and i32 %i.icj, 3
  %i.icl = zext nneg i32 %i.ick to i64
  %i.icm = getelementptr inbounds nuw [8 x i8], ptr %i.k, i64 %i.icl
  %i.icn = load ptr, ptr %i.icm, align 8, !tbaa !171 ; 3 uses
  %i.ico = sext i32 %i.icd to i64                 ; 8 uses
  %i.icp = and i32 %i.ibu, 1
  %i.icq = or disjoint i32 %i.icp, 8
  %i.icr = zext nneg i32 %i.icq to i64            ; 6 uses
  %i.ics = shl i64 %indvars.iv2735, 7
  %i.ict = and i64 %i.ics, 4294967168
  %invariant.gep2987 = getelementptr inbounds nuw [4 x i8], ptr %i.icn, i64 %i.ict ; 6 uses
  %i.icu = and i32 %i.ibu, 1
  %i.icv = zext nneg i32 %i.icu to i64            ; 2 uses
  %i.icw = or disjoint i64 %i.icv, 10
  %umax = call i64 @llvm.umax.i64(i64 %i.icw, i64 %i.hxl)
  %i.icx = add nsw i64 %umax, -9
  %i.icy = sub nsw i64 %i.icx, %i.icv             ; 3 uses
  %i.icz = lshr i64 %i.icy, 1
  %i.ida = add nuw nsw i64 %i.icz, 1              ; 4 uses
  %min.iters.check3056 = icmp ult i64 %i.icy, 16
  br i1 %min.iters.check3056, label %vec.epilog.scalar.ph3077.preheader, label %vector.memcheck3057

vector.memcheck3057:                              ; preds = %iter.check3075
  %i.idb = shl nsw i64 %i.ico, 2
  %i.idc = getelementptr i8, ptr %i.dq, i64 %i.idb
  %i.idd = and i32 %i.ibu, 1
  %i.ide = zext nneg i32 %i.idd to i64            ; 3 uses
  %i.idf = or disjoint i64 %i.ide, 10
  %i.idg = call i64 @llvm.umax.i64(i64 %i.idf, i64 %i.hxl)
  %i.idh = add nsw i64 %i.idg, -9
  %i.idi = sub nsw i64 %i.idh, %i.ide
  %i.idj = lshr i64 %i.idi, 1                     ; 2 uses
  %i.idk = add i64 %i.idj, %i.ico
  %i.idl = shl i64 %i.idk, 2
  %i.idm = getelementptr i8, ptr %scevgep, i64 %i.idl
  %i.idn = add i25 %indvar, 8
  %i.ido = zext i25 %i.idn to i64
  %i.idp = shl nuw nsw i64 %i.ido, 9              ; 2 uses
  %i.idq = shl nuw nsw i64 %i.ide, 2              ; 2 uses
  %i.idr = getelementptr nuw i8, ptr %i.icn, i64 %i.idp
  %i.ids = getelementptr nuw i8, ptr %i.idr, i64 %i.idq
  %i.idt = getelementptr nuw i8, ptr %i.ids, i64 32
  %i.idu = shl nuw nsw i64 %i.idj, 3
  %i.idv = getelementptr i8, ptr %i.icn, i64 %i.idp
  %i.idw = getelementptr i8, ptr %i.idv, i64 %i.idu
  %i.idx = getelementptr i8, ptr %i.idw, i64 %i.idq
  %i.idy = getelementptr i8, ptr %i.idx, i64 36
  %bound03058 = icmp ult ptr %i.idc, %i.idy
  %bound13059 = icmp ult ptr %i.idt, %i.idm
  %found.conflict3060 = and i1 %bound03058, %bound13059
  br i1 %found.conflict3060, label %vec.epilog.scalar.ph3077.preheader, label %vector.main.loop.iter.check3061

vector.main.loop.iter.check3061:                  ; preds = %vector.memcheck3057
  %min.iters.check3062 = icmp ult i64 %i.icy, 64
  br i1 %min.iters.check3062, label %vec.epilog.ph3079, label %vector.ph3063

vector.ph3063:                                    ; preds = %vector.main.loop.iter.check3061
  %i.idz = and i64 %i.ida, 31                     ; 2 uses
  %i.iea = icmp eq i64 %i.idz, 0
  %i.ieb = select i1 %i.iea, i64 32, i64 %i.idz   ; 2 uses
  %n.vec3064 = sub nsw i64 %i.ida, %i.ieb         ; 4 uses
  %i.iec = shl i64 %n.vec3064, 1
  %i.ied = add i64 %i.iec, %i.icr
  %i.iee = add i64 %n.vec3064, %i.ico
  %invariant.gep4746 = getelementptr [4 x i8], ptr %i.dq, i64 %i.ico
  br label %vector.body3065

vector.body3065:                                  ; preds = %vector.ph3063, %vector.body3065
  %index3066 = phi i64 [ 0, %vector.ph3063 ], [ %index.next3073, %vector.body3065 ] ; 3 uses
  %i.ief = shl nuw i64 %index3066, 1
  %i.ieg = or disjoint i64 %i.ief, %i.icr         ; 4 uses
  %i.ieh = getelementptr inbounds nuw [4 x i8], ptr %invariant.gep2987, i64 %i.ieg
  %i.iei = getelementptr inbounds nuw [4 x i8], ptr %invariant.gep2987, i64 %i.ieg
  %i.iej = getelementptr inbounds nuw i8, ptr %i.iei, i64 64
  %i.iek = getelementptr inbounds nuw [4 x i8], ptr %invariant.gep2987, i64 %i.ieg
  %i.iel = getelementptr inbounds nuw i8, ptr %i.iek, i64 128
  %i.iem = getelementptr inbounds nuw [4 x i8], ptr %invariant.gep2987, i64 %i.ieg
  %i.ien = getelementptr inbounds nuw i8, ptr %i.iem, i64 192
  %wide.vec = load <16 x float>, ptr %i.ieh, align 4, !tbaa !33, !alias.scope !226
  %strided.vec = shufflevector <16 x float> %wide.vec, <16 x float> poison, <8 x i32> <i32 0, i32 2, i32 4, i32 6, i32 8, i32 10, i32 12, i32 14>
  %wide.vec3067 = load <16 x float>, ptr %i.iej, align 4, !tbaa !33, !alias.scope !226
  %strided.vec3068 = shufflevector <16 x float> %wide.vec3067, <16 x float> poison, <8 x i32> <i32 0, i32 2, i32 4, i32 6, i32 8, i32 10, i32 12, i32 14>
  %wide.vec3069 = load <16 x float>, ptr %i.iel, align 4, !tbaa !33, !alias.scope !226
  %strided.vec3070 = shufflevector <16 x float> %wide.vec3069, <16 x float> poison, <8 x i32> <i32 0, i32 2, i32 4, i32 6, i32 8, i32 10, i32 12, i32 14>
  %wide.vec3071 = load <16 x float>, ptr %i.ien, align 4, !tbaa !33, !alias.scope !226
  %strided.vec3072 = shufflevector <16 x float> %wide.vec3071, <16 x float> poison, <8 x i32> <i32 0, i32 2, i32 4, i32 6, i32 8, i32 10, i32 12, i32 14>
  %gep4747 = getelementptr [4 x i8], ptr %invariant.gep4746, i64 %index3066 ; 4 uses
  %i.ieo = getelementptr inbounds nuw i8, ptr %gep4747, i64 32
  %i.iep = getelementptr inbounds nuw i8, ptr %gep4747, i64 64
  %i.ieq = getelementptr inbounds nuw i8, ptr %gep4747, i64 96
  store <8 x float> %strided.vec, ptr %gep4747, align 4, !tbaa !33, !alias.scope !227, !noalias !226
  store <8 x float> %strided.vec3068, ptr %i.ieo, align 4, !tbaa !33, !alias.scope !227, !noalias !226
  store <8 x float> %strided.vec3070, ptr %i.iep, align 4, !tbaa !33, !alias.scope !227, !noalias !226
  store <8 x float> %strided.vec3072, ptr %i.ieq, align 4, !tbaa !33, !alias.scope !227, !noalias !226
  %index.next3073 = add nuw i64 %index3066, 32    ; 2 uses
  %i.ier = icmp eq i64 %index.next3073, %n.vec3064
  br i1 %i.ier, label %vec.epilog.iter.check3076, label %vector.body3065, !llvm.loop !122

vec.epilog.iter.check3076:                        ; preds = %vector.body3065
  %min.epilog.iters.check3078 = icmp samesign ult i64 %i.ieb, 9
  br i1 %min.epilog.iters.check3078, label %vec.epilog.scalar.ph3077.preheader, label %vec.epilog.ph3079, !prof !177

vec.epilog.scalar.ph3077.preheader:               ; preds = %vec.epilog.vector.body3082, %iter.check3075, %vector.memcheck3057, %vec.epilog.iter.check3076
  %indvars.iv2730.ph = phi i64 [ %i.icr, %iter.check3075 ], [ %i.icr, %vector.memcheck3057 ], [ %i.ied, %vec.epilog.iter.check3076 ], [ %i.iew, %vec.epilog.vector.body3082 ]
  %indvars.iv2728.ph = phi i64 [ %i.ico, %iter.check3075 ], [ %i.ico, %vector.memcheck3057 ], [ %i.iee, %vec.epilog.iter.check3076 ], [ %i.iex, %vec.epilog.vector.body3082 ]
  br label %vec.epilog.scalar.ph3077

vec.epilog.ph3079:                                ; preds = %vector.main.loop.iter.check3061, %vec.epilog.iter.check3076
  %vec.epilog.resume.val3080 = phi i64 [ %n.vec3064, %vec.epilog.iter.check3076 ], [ 0, %vector.main.loop.iter.check3061 ]
  %i.ies = and i64 %i.ida, 7                      ; 2 uses
  %i.iet = icmp eq i64 %i.ies, 0
  %i.ieu = select i1 %i.iet, i64 8, i64 %i.ies
  %n.vec3081 = sub nsw i64 %i.ida, %i.ieu         ; 3 uses
  %i.iev = shl i64 %n.vec3081, 1
  %i.iew = add i64 %i.iev, %i.icr
  %i.iex = add i64 %n.vec3081, %i.ico
  %invariant.gep4748 = getelementptr [4 x i8], ptr %invariant.gep2987, i64 %i.icr
  %invariant.gep4750 = getelementptr [4 x i8], ptr %i.dq, i64 %i.ico
  br label %vec.epilog.vector.body3082

vec.epilog.vector.body3082:                       ; preds = %vec.epilog.vector.body3082, %vec.epilog.ph3079
  %index3083 = phi i64 [ %vec.epilog.resume.val3080, %vec.epilog.ph3079 ], [ %index.next3086, %vec.epilog.vector.body3082 ] ; 3 uses
  %.idx4320 = shl nuw i64 %index3083, 3
  %gep4749 = getelementptr i8, ptr %invariant.gep4748, i64 %.idx4320
  %wide.vec3084 = load <16 x float>, ptr %gep4749, align 4, !tbaa !33, !alias.scope !226
  %strided.vec3085 = shufflevector <16 x float> %wide.vec3084, <16 x float> poison, <8 x i32> <i32 0, i32 2, i32 4, i32 6, i32 8, i32 10, i32 12, i32 14>
  %gep4751 = getelementptr [4 x i8], ptr %invariant.gep4750, i64 %index3083
  store <8 x float> %strided.vec3085, ptr %gep4751, align 4, !tbaa !33, !alias.scope !227, !noalias !226
  %index.next3086 = add nuw i64 %index3083, 8     ; 2 uses
  %i.iey = icmp eq i64 %index.next3086, %n.vec3081
  br i1 %i.iey, label %vec.epilog.scalar.ph3077.preheader, label %vec.epilog.vector.body3082, !llvm.loop !123

._crit_edge2223:                                  ; preds = %vec.epilog.scalar.ph3077, %bb.ei
  %indvars.iv.next2736 = add nuw nsw i64 %indvars.iv2735, 1 ; 2 uses
  %i.iez = icmp slt i64 %indvars.iv.next2736, %i.fty
  %indvar.next = add i25 %indvar, 1
  br i1 %i.iez, label %bb.ei, label %._crit_edge2226

vec.epilog.scalar.ph3077:                         ; preds = %vec.epilog.scalar.ph3077.preheader, %vec.epilog.scalar.ph3077
  %indvars.iv2730 = phi i64 [ %indvars.iv.next2731, %vec.epilog.scalar.ph3077 ], [ %indvars.iv2730.ph, %vec.epilog.scalar.ph3077.preheader ] ; 2 uses
  %indvars.iv2728 = phi i64 [ %indvars.iv.next2729, %vec.epilog.scalar.ph3077 ], [ %indvars.iv2728.ph, %vec.epilog.scalar.ph3077.preheader ] ; 2 uses
  %gep2988 = getelementptr inbounds nuw [4 x i8], ptr %invariant.gep2987, i64 %indvars.iv2730
  %i.ifa = load float, ptr %gep2988, align 4, !tbaa !33
  %i.ifb = getelementptr inbounds [4 x i8], ptr %i.dq, i64 %indvars.iv2728
  store float %i.ifa, ptr %i.ifb, align 4, !tbaa !33
  %indvars.iv.next2731 = add nuw nsw i64 %indvars.iv2730, 2 ; 2 uses
  %indvars.iv.next2729 = add nsw i64 %indvars.iv2728, 1
  %i.ifc = icmp samesign ult i64 %indvars.iv.next2731, %i.hxl
  br i1 %i.ifc, label %vec.epilog.scalar.ph3077, label %._crit_edge2223, !llvm.loop !124

.lr.ph2237:                                       ; preds = %.preheader1969, %._crit_edge2235
  %indvars.iv2753 = phi i64 [ %indvars.iv.next2754, %._crit_edge2235 ], [ 0, %.preheader1969 ] ; 4 uses
  %i.ifd = trunc nuw nsw i64 %indvars.iv2753 to i32
  %i.ife = shl i32 %i.ifd, 2
  %i.iff = and i32 %i.ife, 28
  %i.ifg = lshr i32 %i.q, %i.iff                  ; 2 uses
  %i.ifh = and i32 %i.ifg, 1                      ; 2 uses
  %i.ifi = icmp slt i32 %i.ifh, %i.ae
  br i1 %i.ifi, label %iter.check, label %._crit_edge2235

iter.check:                                       ; preds = %.lr.ph2237
  %i.ifj = mul nsw i64 %indvars.iv2753, %i.af     ; 2 uses
  %i.ifk = trunc nsw i64 %i.ifj to i32
  %i.ifl = add nsw i32 %i.ifh, %i.ifk
  %i.ifm = ashr i32 %i.ifl, 1
  %i.ifn = sext i32 %i.ifm to i64                 ; 8 uses
  %i.ifo = and i32 %i.ifg, 1
  %i.ifp = zext nneg i32 %i.ifo to i64            ; 9 uses
  %invariant.gep2989 = getelementptr [4 x i8], ptr %i.av, i64 %i.ifj ; 6 uses
  %i.ifq = xor i64 %i.ifp, -1
end_hunk_7

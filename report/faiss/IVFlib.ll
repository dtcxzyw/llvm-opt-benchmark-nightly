Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/faiss/original/IVFlib?download=true
inline.NumInlined: 1398
inline.NumDeleted: 666
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@"_ZZN5faiss6ivflib32ivf_residual_add_from_flat_codesEPNS_25IndexIVFResidualQuantizerEmPKhlENK3$_0clILNS_9SIMDLevelE0EEEDav.omp_outlined":bb.a

bb.e:                                             ; preds = %_ZNSt6vectorIfSaIfEEC2EmRKS0_.exit
  %i.aa = add nsw i64 %i.y, -1                    ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #22
  store i64 0, ptr %i.a, align 8, !tbaa !55
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #22
  store i64 %i.aa, ptr %i.b, align 8, !tbaa !55
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #22
  store i64 1, ptr %i.c, align 8, !tbaa !55
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #22
  store i32 0, ptr %i.d, align 4, !tbaa !139
  call void @__kmpc_for_static_init_8(ptr nonnull @1, i32 %.pre122.a, i32 34, ptr nonnull %i.d, ptr nonnull %i.a, ptr nonnull %i.b, ptr nonnull %i.c, i64 1, i64 1)
  %i.ab = load i64, ptr %i.b, align 8, !tbaa !55
  %i.ac = call i64 @llvm.smin.i64(i64 %i.ab, i64 %i.aa) ; 3 uses
  store i64 %i.ac, ptr %i.b, align 8, !tbaa !55
  %i.ad = load i64, ptr %i.a, align 8, !tbaa !55  ; 2 uses
  %.not111 = icmp sgt i64 %i.ad, %i.ac
  br i1 %.not111, label %._crit_edge115, label %.lr.ph114

.lr.ph114:                                        ; preds = %bb.e
  %i.ae = sext i32 %i.w to i64
  %i.af = sext i32 %i.x to i64
  %i.ag = ptrtoint ptr %.0.i.i.i.i.i to i64
  %i.ah = ptrtoint ptr %.sroa.096.0 to i64
  %i.ai = sub i64 %i.ag, %i.ah
  %i.aj = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.ak = getelementptr inbounds nuw i8, ptr %3, i64 32
  %i.al = getelementptr inbounds nuw i8, ptr %3, i64 112
  br label %bb.f

bb.f:                                             ; preds = %.lr.ph114, %bb.t
  %i.am = phi i64 [ %i.ac, %.lr.ph114 ], [ %i.gt, %bb.t ]
  %.039112 = phi i64 [ %i.ad, %.lr.ph114 ], [ %i.gu, %bb.t ] ; 4 uses
  %i.an = load ptr, ptr %5, align 8, !tbaa !131
  %i.ao = load i64, ptr %6, align 8, !tbaa !55
  %i.ap = mul nsw i64 %i.ao, %.039112
  %i.aq = getelementptr inbounds i8, ptr %i.an, i64 %i.ap ; 10 uses
  %i.ar = load ptr, ptr %7, align 8, !tbaa !172
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 176
  %i.at = load i64, ptr %i.as, align 8, !tbaa !165 ; 3 uses
  %i.au = trunc i64 %i.at to i32                  ; 5 uses
  %i.av = load i8, ptr %i.aq, align 1, !tbaa !27  ; 2 uses
  %.not.i = icmp sgt i32 %i.au, 8
  br i1 %.not.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.aw = zext i8 %i.av to i32
  %notmask30.i = shl nsw i32 -1, %i.au
  %i.ax = xor i32 %notmask30.i, -1
  %i.ay = and i32 %i.aw, %i.ax
  %i.az = zext nneg i32 %i.ay to i64
  %sext = shl i64 %i.at, 32
  %i.ba = ashr exact i64 %sext, 32
  br label %_ZN5faiss15BitstringReader4readEi.exit

bb.h:                                             ; preds = %bb.f
  %i.bb = zext i8 %i.av to i64                    ; 3 uses
  %i.bc = and i64 %i.at, 2147483647
  %i.bd = add nsw i32 %i.au, -8                   ; 3 uses
  %i.be = icmp samesign ugt i32 %i.au, 16
  br i1 %i.be, label %.lr.ph.i.preheader, label %._crit_edge.i

.lr.ph.i.preheader:                               ; preds = %bb.h
  %i.bf = add nsw i32 %i.au, -17                  ; 3 uses
  %i.bg = lshr i32 %i.bf, 3
  %narrow = add nuw nsw i32 %i.bg, 1
  %i.bh = zext nneg i32 %narrow to i64            ; 2 uses
  %xtraiter = and i64 %i.bh, 3                    ; 3 uses
  %i.bi = icmp ult i32 %i.bf, 24
  br i1 %i.bi, label %.lr.ph.i.epil.preheader, label %.lr.ph.i.preheader.new

.lr.ph.i.preheader.new:                           ; preds = %.lr.ph.i.preheader
  %unroll_iter = and i64 %i.bh, 1073741820
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i, %.lr.ph.i.preheader.new
  %indvars.iv.i = phi i64 [ 8, %.lr.ph.i.preheader.new ], [ %indvars.iv.next.i.3, %.lr.ph.i ] ; 5 uses
  %.02435.i = phi i64 [ 1, %.lr.ph.i.preheader.new ], [ %.024.i.3, %.lr.ph.i ] ; 5 uses
  %.02633.i = phi i64 [ %i.bb, %.lr.ph.i.preheader.new ], [ %i.cf, %.lr.ph.i ]
  %.02732.i = phi i32 [ %i.bd, %.lr.ph.i.preheader.new ], [ %i.cg, %.lr.ph.i ]
  %niter = phi i64 [ 0, %.lr.ph.i.preheader.new ], [ %niter.next.3, %.lr.ph.i ]
  %i.bj = getelementptr inbounds nuw i8, ptr %i.aq, i64 %.02435.i
  %i.bk = load i8, ptr %i.bj, align 1, !tbaa !27
  %i.bl = zext i8 %i.bk to i64
  %i.bm = shl i64 %i.bl, %indvars.iv.i
  %i.bn = or i64 %i.bm, %.02633.i
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 8
  %i.bo = getelementptr inbounds nuw i8, ptr %i.aq, i64 %.02435.i
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bo, i64 1
  %i.bq = load i8, ptr %i.bp, align 1, !tbaa !27
  %i.br = zext i8 %i.bq to i64
  %i.bs = shl i64 %i.br, %indvars.iv.next.i
  %i.bt = or i64 %i.bs, %i.bn
  %indvars.iv.next.i.1 = add nuw nsw i64 %indvars.iv.i, 16
  %i.bu = getelementptr inbounds nuw i8, ptr %i.aq, i64 %.02435.i
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bu, i64 2
  %i.bw = load i8, ptr %i.bv, align 1, !tbaa !27
  %i.bx = zext i8 %i.bw to i64
  %i.by = shl i64 %i.bx, %indvars.iv.next.i.1
  %i.bz = or i64 %i.by, %i.bt
  %indvars.iv.next.i.2 = add nuw nsw i64 %indvars.iv.i, 24
  %i.ca = getelementptr inbounds nuw i8, ptr %i.aq, i64 %.02435.i
  %i.cb = getelementptr inbounds nuw i8, ptr %i.ca, i64 3
  %i.cc = load i8, ptr %i.cb, align 1, !tbaa !27
  %i.cd = zext i8 %i.cc to i64
  %i.ce = shl i64 %i.cd, %indvars.iv.next.i.2
  %i.cf = or i64 %i.ce, %i.bz                     ; 3 uses
  %indvars.iv.next.i.3 = add nuw nsw i64 %indvars.iv.i, 32 ; 2 uses
  %i.cg = add nsw i32 %.02732.i, -32              ; 3 uses
  %.024.i.3 = add nuw nsw i64 %.02435.i, 4        ; 2 uses
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %._crit_edge.i.loopexit.unr-lcssa, label %.lr.ph.i, !llvm.loop !246

._crit_edge.i.loopexit.unr-lcssa:                 ; preds = %.lr.ph.i
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge.i.loopexit, label %.lr.ph.i.epil.preheader

.lr.ph.i.epil.preheader:                          ; preds = %._crit_edge.i.loopexit.unr-lcssa, %.lr.ph.i.preheader
  %indvars.iv.i.epil.init = phi i64 [ 8, %.lr.ph.i.preheader ], [ %indvars.iv.next.i.3, %._crit_edge.i.loopexit.unr-lcssa ]
  %.02435.i.epil.init = phi i64 [ 1, %.lr.ph.i.preheader ], [ %.024.i.3, %._crit_edge.i.loopexit.unr-lcssa ]
  %.02633.i.epil.init = phi i64 [ %i.bb, %.lr.ph.i.preheader ], [ %i.cf, %._crit_edge.i.loopexit.unr-lcssa ]
  %.02732.i.epil.init = phi i32 [ %i.bd, %.lr.ph.i.preheader ], [ %i.cg, %._crit_edge.i.loopexit.unr-lcssa ]
  %lcmp.mod153 = icmp ne i64 %xtraiter, 0
  call void @llvm.assume(i1 %lcmp.mod153)
  br label %.lr.ph.i.epil

.lr.ph.i.epil:                                    ; preds = %.lr.ph.i.epil, %.lr.ph.i.epil.preheader
  %indvars.iv.i.epil = phi i64 [ %indvars.iv.next.i.epil, %.lr.ph.i.epil ], [ %indvars.iv.i.epil.init, %.lr.ph.i.epil.preheader ] ; 2 uses
  %.02435.i.epil = phi i64 [ %.024.i.epil, %.lr.ph.i.epil ], [ %.02435.i.epil.init, %.lr.ph.i.epil.preheader ] ; 2 uses
  %.02633.i.epil = phi i64 [ %i.cl, %.lr.ph.i.epil ], [ %.02633.i.epil.init, %.lr.ph.i.epil.preheader ]
  %.02732.i.epil = phi i32 [ %i.cm, %.lr.ph.i.epil ], [ %.02732.i.epil.init, %.lr.ph.i.epil.preheader ]
  %epil.iter = phi i64 [ %epil.iter.next, %.lr.ph.i.epil ], [ 0, %.lr.ph.i.epil.preheader ]
  %i.ch = getelementptr inbounds nuw i8, ptr %i.aq, i64 %.02435.i.epil
  %i.ci = load i8, ptr %i.ch, align 1, !tbaa !27
  %i.cj = zext i8 %i.ci to i64
  %i.ck = shl i64 %i.cj, %indvars.iv.i.epil
  %i.cl = or i64 %i.ck, %.02633.i.epil            ; 2 uses
  %indvars.iv.next.i.epil = add nuw nsw i64 %indvars.iv.i.epil, 8
  %i.cm = add nsw i32 %.02732.i.epil, -8          ; 2 uses
  %.024.i.epil = add nuw nsw i64 %.02435.i.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %._crit_edge.i.loopexit, label %.lr.ph.i.epil, !llvm.loop !247

._crit_edge.i.loopexit:                           ; preds = %.lr.ph.i.epil, %._crit_edge.i.loopexit.unr-lcssa
  %.lcssa148 = phi i64 [ %i.cf, %._crit_edge.i.loopexit.unr-lcssa ], [ %i.cl, %.lr.ph.i.epil ]
  %.lcssa = phi i32 [ %i.cg, %._crit_edge.i.loopexit.unr-lcssa ], [ %i.cm, %.lr.ph.i.epil ]
  %i.cn = zext nneg i32 %i.bf to i64              ; 2 uses
  %i.co = and i64 %i.cn, 2147483640
  %i.cp = add nuw nsw i64 %i.co, 16
  %i.cq = lshr i64 %i.cn, 3
  %i.cr = add nuw nsw i64 %i.cq, 2
  br label %._crit_edge.i

._crit_edge.i:                                    ; preds = %._crit_edge.i.loopexit, %bb.h
  %.027.lcssa.i = phi i32 [ %i.bd, %bb.h ], [ %.lcssa, %._crit_edge.i.loopexit ]
  %.026.lcssa.i = phi i64 [ %i.bb, %bb.h ], [ %.lcssa148, %._crit_edge.i.loopexit ]
  %.025.lcssa.i = phi i64 [ 8, %bb.h ], [ %i.cp, %._crit_edge.i.loopexit ]
  %.024.lcssa.i = phi i64 [ 1, %bb.h ], [ %i.cr, %._crit_edge.i.loopexit ]
  %i.cs = getelementptr inbounds nuw i8, ptr %i.aq, i64 %.024.lcssa.i
  %i.ct = load i8, ptr %i.cs, align 1, !tbaa !27
  %notmask.i = shl nsw i32 -1, %.027.lcssa.i
  %i.cu = xor i32 %notmask.i, -1
  %i.cv = zext i8 %i.ct to i32
  %i.cw = and i32 %i.cv, %i.cu
  %i.cx = zext nneg i32 %i.cw to i64
  %i.cy = shl i64 %i.cx, %.025.lcssa.i
  %i.cz = or i64 %i.cy, %.026.lcssa.i
  br label %_ZN5faiss15BitstringReader4readEi.exit

_ZN5faiss15BitstringReader4readEi.exit:           ; preds = %bb.g, %._crit_edge.i
  %.sroa.6.1 = phi i64 [ %i.bc, %._crit_edge.i ], [ %i.ba, %bb.g ]
  %.0.i = phi i64 [ %i.cz, %._crit_edge.i ], [ %i.az, %bb.g ] ; 2 uses
  %i.da = srem i64 %.0.i, %i.ae
  %i.db = icmp eq i64 %i.da, %i.af
  br i1 %i.db, label %bb.i, label %bb.t

bb.i:                                             ; preds = %_ZN5faiss15BitstringReader4readEi.exit
  call void @llvm.memset.p0.i64(ptr align 1 %.sroa.096.0, i8 0, i64 %i.ai, i1 false)
  %i.dc = load i64, ptr %i.aj, align 8, !tbaa !163 ; 2 uses
  %.not116 = icmp eq i64 %i.dc, 0
  br i1 %.not116, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.i
  %i.dd = load ptr, ptr %i.ak, align 8, !tbaa !93
  br label %bb.j

._crit_edge:                                      ; preds = %_ZN5faiss15BitstringWriter5writeEmi.exit, %bb.i
  %.sroa.10.0.lcssa = phi i64 [ 0, %bb.i ], [ %.sroa.10.1, %_ZN5faiss15BitstringWriter5writeEmi.exit ] ; 3 uses
  %i.de = load ptr, ptr %2, align 8, !tbaa !170
  %i.df = getelementptr inbounds nuw i8, ptr %i.de, i64 296
  invoke void @_ZNK5faiss17AdditiveQuantizer6decodeEPKhPfm(ptr noundef nonnull align 8 dereferenceable(412) %i.df, ptr noundef %.sroa.096.0, ptr noundef %.sroa.091.0, i64 noundef 1)
          to label %bb.o unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.j:                                             ; preds = %.lr.ph, %_ZN5faiss15BitstringWriter5writeEmi.exit
  %.0110 = phi i64 [ 0, %.lr.ph ], [ %i.fn, %_ZN5faiss15BitstringWriter5writeEmi.exit ] ; 2 uses
  %.sroa.10.0109 = phi i64 [ 0, %.lr.ph ], [ %.sroa.10.1, %_ZN5faiss15BitstringWriter5writeEmi.exit ] ; 4 uses
  %.sroa.6.0108 = phi i64 [ %.sroa.6.1, %.lr.ph ], [ %.sroa.6.2, %_ZN5faiss15BitstringWriter5writeEmi.exit ] ; 3 uses
  %i.dg = getelementptr inbounds nuw [8 x i8], ptr %i.dd, i64 %.0110
  %i.dh = load i64, ptr %i.dg, align 8, !tbaa !55 ; 5 uses
  %i.di = trunc i64 %i.dh to i32                  ; 4 uses
  %i.dj = trunc i64 %.sroa.6.0108 to i32
  %i.dk = and i32 %i.dj, 7                        ; 2 uses
  %i.dl = sub nuw nsw i32 8, %i.dk                ; 4 uses
  %i.dm = lshr i64 %.sroa.6.0108, 3               ; 2 uses
  %i.dn = getelementptr inbounds nuw i8, ptr %i.aq, i64 %i.dm
  %i.do = load i8, ptr %i.dn, align 1, !tbaa !27
  %i.dp = zext i8 %i.do to i32
  %i.dq = lshr i32 %i.dp, %i.dk                   ; 2 uses
  %.not.i45 = icmp slt i32 %i.dl, %i.di
  br i1 %.not.i45, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %notmask30.i46 = shl nsw i32 -1, %i.di
  %i.dr = xor i32 %notmask30.i46, -1
  %i.ds = and i32 %i.dq, %i.dr
  %i.dt = zext nneg i32 %i.ds to i64
  %sext102 = shl i64 %i.dh, 32
  %i.du = ashr exact i64 %sext102, 32
  br label %_ZN5faiss15BitstringReader4readEi.exit64

bb.l:                                             ; preds = %bb.j
  %i.dv = zext nneg i32 %i.dq to i64              ; 2 uses
  %i.dw = and i64 %i.dh, 4294967295
  %i.dx = sub nuw nsw i32 %i.di, %i.dl            ; 3 uses
  %.02431.i48 = add nuw nsw i64 %i.dm, 1          ; 2 uses
  %i.dy = icmp samesign ugt i32 %i.dx, 8
  br i1 %i.dy, label %.lr.ph.preheader.i55, label %._crit_edge.i49

.lr.ph.preheader.i55:                             ; preds = %bb.l
  %i.dz = zext nneg i32 %i.dl to i64
  br label %.lr.ph.i56

.lr.ph.i56:                                       ; preds = %.lr.ph.i56, %.lr.ph.preheader.i55
  %indvars.iv.i57 = phi i64 [ %i.dz, %.lr.ph.preheader.i55 ], [ %indvars.iv.next.i61, %.lr.ph.i56 ] ; 2 uses
  %.02435.i58 = phi i64 [ %.02431.i48, %.lr.ph.preheader.i55 ], [ %.024.i62, %.lr.ph.i56 ] ; 2 uses
  %.02633.i59 = phi i64 [ %i.dv, %.lr.ph.preheader.i55 ], [ %i.ee, %.lr.ph.i56 ]
  %.02732.i60 = phi i32 [ %i.dx, %.lr.ph.preheader.i55 ], [ %i.ef, %.lr.ph.i56 ] ; 2 uses
  %i.ea = getelementptr inbounds nuw i8, ptr %i.aq, i64 %.02435.i58
  %i.eb = load i8, ptr %i.ea, align 1, !tbaa !27
  %i.ec = zext i8 %i.eb to i64
  %i.ed = shl i64 %i.ec, %indvars.iv.i57
  %i.ee = or i64 %i.ed, %.02633.i59               ; 2 uses
  %indvars.iv.next.i61 = add nuw nsw i64 %indvars.iv.i57, 8 ; 2 uses
  %i.ef = add nsw i32 %.02732.i60, -8             ; 2 uses
  %.024.i62 = add nuw nsw i64 %.02435.i58, 1      ; 2 uses
  %i.eg = icmp samesign ugt i32 %.02732.i60, 16
  br i1 %i.eg, label %.lr.ph.i56, label %._crit_edge.loopexit.i63, !llvm.loop !246

._crit_edge.loopexit.i63:                         ; preds = %.lr.ph.i56
  %i.eh = trunc nuw i64 %indvars.iv.next.i61 to i32
  br label %._crit_edge.i49

._crit_edge.i49:                                  ; preds = %._crit_edge.loopexit.i63, %bb.l
  %.027.lcssa.i50 = phi i32 [ %i.dx, %bb.l ], [ %i.ef, %._crit_edge.loopexit.i63 ]
  %.026.lcssa.i51 = phi i64 [ %i.dv, %bb.l ], [ %i.ee, %._crit_edge.loopexit.i63 ]
  %.025.lcssa.i52 = phi i32 [ %i.dl, %bb.l ], [ %i.eh, %._crit_edge.loopexit.i63 ]
  %.024.lcssa.i53 = phi i64 [ %.02431.i48, %bb.l ], [ %.024.i62, %._crit_edge.loopexit.i63 ]
  %i.ei = getelementptr inbounds nuw i8, ptr %i.aq, i64 %.024.lcssa.i53
  %i.ej = load i8, ptr %i.ei, align 1, !tbaa !27
  %notmask.i54 = shl nsw i32 -1, %.027.lcssa.i50
  %i.ek = xor i32 %notmask.i54, -1
  %i.el = zext i8 %i.ej to i32
  %i.em = and i32 %i.el, %i.ek
  %i.en = zext nneg i32 %i.em to i64
  %i.eo = zext nneg i32 %.025.lcssa.i52 to i64
  %i.ep = shl i64 %i.en, %i.eo
  %i.eq = or i64 %i.ep, %.026.lcssa.i51
  br label %_ZN5faiss15BitstringReader4readEi.exit64

_ZN5faiss15BitstringReader4readEi.exit64:         ; preds = %bb.k, %._crit_edge.i49
  %.pn = phi i64 [ %i.dw, %._crit_edge.i49 ], [ %i.du, %bb.k ]
  %.0.i47 = phi i64 [ %i.eq, %._crit_edge.i49 ], [ %i.dt, %bb.k ] ; 3 uses
  %.sroa.6.2 = add i64 %.pn, %.sroa.6.0108
  %i.er = and i64 %.sroa.10.0109, 7               ; 3 uses
  %i.es = trunc nuw nsw i64 %i.er to i32
  %i.et = sub nuw nsw i32 8, %i.es                ; 2 uses
  %.not.i65 = icmp slt i32 %i.et, %i.di
  br i1 %.not.i65, label %bb.n, label %bb.m

bb.m:                                             ; preds = %_ZN5faiss15BitstringReader4readEi.exit64
  %i.eu = shl i64 %.0.i47, %i.er
  %i.ev = lshr i64 %.sroa.10.0109, 3
  %i.ew = getelementptr inbounds nuw i8, ptr %.sroa.096.0, i64 %i.ev ; 2 uses
  %i.ex = load i8, ptr %i.ew, align 1, !tbaa !27
  %i.ey = trunc i64 %i.eu to i8
  %i.ez = or i8 %i.ex, %i.ey
  store i8 %i.ez, ptr %i.ew, align 1, !tbaa !27
  %sext103 = shl i64 %i.dh, 32
  %9 = ashr exact i64 %sext103, 32
  br label %_ZN5faiss15BitstringWriter5writeEmi.exit

bb.n:                                             ; preds = %_ZN5faiss15BitstringReader4readEi.exit64
  %i.fa = lshr i64 %.sroa.10.0109, 3              ; 2 uses
  %i.fb = shl i64 %.0.i47, %i.er
  %i.fc = getelementptr inbounds nuw i8, ptr %.sroa.096.0, i64 %i.fa ; 2 uses
  %i.fd = load i8, ptr %i.fc, align 1, !tbaa !27
  %i.fe = trunc i64 %i.fb to i8
  %i.ff = or i8 %i.fd, %i.fe
  store i8 %i.ff, ptr %i.fc, align 1, !tbaa !27
  %10 = and i64 %i.dh, 4294967295                 ; 2 uses
  %i.fg = zext nneg i32 %i.et to i64
  %i.fh = lshr i64 %.0.i47, %i.fg                 ; 2 uses
  %.not1617.i = icmp eq i64 %i.fh, 0
  br i1 %.not1617.i, label %_ZN5faiss15BitstringWriter5writeEmi.exit, label %.lr.ph.i66

.lr.ph.i66:                                       ; preds = %bb.n, %.lr.ph.i66
  %.0.in19.i = phi i64 [ %.0.i67, %.lr.ph.i66 ], [ %i.fa, %bb.n ]
  %.01318.i = phi i64 [ %i.fm, %.lr.ph.i66 ], [ %i.fh, %bb.n ] ; 2 uses
  %.0.i67 = add nuw nsw i64 %.0.in19.i, 1         ; 2 uses
  %i.fi = getelementptr inbounds nuw i8, ptr %.sroa.096.0, i64 %.0.i67 ; 2 uses
  %i.fj = load i8, ptr %i.fi, align 1, !tbaa !27
  %i.fk = trunc i64 %.01318.i to i8
  %i.fl = or i8 %i.fj, %i.fk
  store i8 %i.fl, ptr %i.fi, align 1, !tbaa !27
  %i.fm = lshr i64 %.01318.i, 8                   ; 2 uses
  %.not16.i = icmp eq i64 %i.fm, 0
  br i1 %.not16.i, label %_ZN5faiss15BitstringWriter5writeEmi.exit, label %.lr.ph.i66, !llvm.loop !248

_ZN5faiss15BitstringWriter5writeEmi.exit:         ; preds = %.lr.ph.i66, %bb.m, %bb.n
  %.pn104 = phi i64 [ %10, %bb.n ], [ %9, %bb.m ], [ %10, %.lr.ph.i66 ]
  %.sroa.10.1 = add i64 %.pn104, %.sroa.10.0109   ; 2 uses
  %i.fn = add nuw i64 %.0110, 1                   ; 2 uses
  %exitcond121.not = icmp eq i64 %i.fn, %i.dc
  br i1 %exitcond121.not, label %._crit_edge, label %bb.j, !llvm.loop !249

bb.o:                                             ; preds = %._crit_edge
  %i.fo = load i64, ptr %i.n, align 8, !tbaa !164
  %i.fp = invoke noundef float @_ZN5faiss15fvec_norm_L2sqrILNS_9SIMDLevelE0EEEfPKfm(ptr noundef %.sroa.091.0, i64 noundef %i.fo)
          to label %bb.p unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.p:                                             ; preds = %bb.o
  %i.fq = invoke noundef i64 @_ZNK5faiss17AdditiveQuantizer11encode_normEf(ptr noundef nonnull align 8 dereferenceable(412) %3, float noundef %i.fp)
          to label %bb.q unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 3 uses

bb.q:                                             ; preds = %bb.p
  %i.fr = load i64, ptr %i.al, align 8, !tbaa !251
  %i.fs = trunc i64 %i.fr to i32
  %i.ft = and i64 %.sroa.10.0.lcssa, 7            ; 3 uses
  %i.fu = trunc nuw nsw i64 %i.ft to i32
  %i.fv = sub nuw nsw i32 8, %i.fu                ; 2 uses
  %.not.i68 = icmp slt i32 %i.fv, %i.fs
  br i1 %.not.i68, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.fw = shl i64 %i.fq, %i.ft
  %i.fx = lshr i64 %.sroa.10.0.lcssa, 3
  %i.fy = getelementptr inbounds nuw i8, ptr %.sroa.096.0, i64 %i.fx ; 2 uses
  %i.fz = load i8, ptr %i.fy, align 1, !tbaa !27
  %i.ga = trunc i64 %i.fw to i8
  %i.gb = or i8 %i.fz, %i.ga
  store i8 %i.gb, ptr %i.fy, align 1, !tbaa !27
  br label %_ZN5faiss15BitstringWriter5writeEmi.exit75

bb.s:                                             ; preds = %bb.q
  %i.gc = lshr i64 %.sroa.10.0.lcssa, 3           ; 2 uses
  %i.gd = shl i64 %i.fq, %i.ft
  %i.ge = getelementptr inbounds nuw i8, ptr %.sroa.096.0, i64 %i.gc ; 2 uses
  %i.gf = load i8, ptr %i.ge, align 1, !tbaa !27
  %i.gg = trunc i64 %i.gd to i8
  %i.gh = or i8 %i.gf, %i.gg
  store i8 %i.gh, ptr %i.ge, align 1, !tbaa !27
  %i.gi = zext nneg i32 %i.fv to i64
  %i.gj = lshr i64 %i.fq, %i.gi                   ; 2 uses
  %.not1617.i69 = icmp eq i64 %i.gj, 0
  br i1 %.not1617.i69, label %_ZN5faiss15BitstringWriter5writeEmi.exit75, label %.lr.ph.i70

.lr.ph.i70:                                       ; preds = %bb.s, %.lr.ph.i70
  %.0.in19.i71 = phi i64 [ %.0.i73, %.lr.ph.i70 ], [ %i.gc, %bb.s ]
  %.01318.i72 = phi i64 [ %i.go, %.lr.ph.i70 ], [ %i.gj, %bb.s ] ; 2 uses
  %.0.i73 = add nuw nsw i64 %.0.in19.i71, 1       ; 2 uses
  %i.gk = getelementptr inbounds nuw i8, ptr %.sroa.096.0, i64 %.0.i73 ; 2 uses
  %i.gl = load i8, ptr %i.gk, align 1, !tbaa !27
  %i.gm = trunc i64 %.01318.i72 to i8
  %i.gn = or i8 %i.gl, %i.gm
  store i8 %i.gn, ptr %i.gk, align 1, !tbaa !27
  %i.go = lshr i64 %.01318.i72, 8                 ; 2 uses
  %.not16.i74 = icmp eq i64 %i.go, 0
  br i1 %.not16.i74, label %_ZN5faiss15BitstringWriter5writeEmi.exit75, label %.lr.ph.i70, !llvm.loop !248

_ZN5faiss15BitstringWriter5writeEmi.exit75:       ; preds = %.lr.ph.i70, %bb.r, %bb.s
  %i.gp = load ptr, ptr %8, align 8, !tbaa !44
  %i.gq = getelementptr inbounds nuw i8, ptr %i.gp, i64 96
  %i.gr = load ptr, ptr %i.gq, align 8
  %i.gs = invoke noundef i64 %i.gr(ptr noundef nonnull align 8 dereferenceable(25) %8, i64 noundef %.0.i, i64 noundef %.039112, ptr noundef nonnull %.sroa.096.0, ptr noundef null)
          to label %_ZN5faiss15BitstringWriter5writeEmi.exit75._crit_edge unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZN5faiss15BitstringWriter5writeEmi.exit75._crit_edge: ; preds = %_ZN5faiss15BitstringWriter5writeEmi.exit75
  %.pre = load i64, ptr %i.b, align 8, !tbaa !55
  br label %bb.t

bb.t:                                             ; preds = %_ZN5faiss15BitstringWriter5writeEmi.exit75._crit_edge, %_ZN5faiss15BitstringReader4readEi.exit
  %i.gt = phi i64 [ %.pre, %_ZN5faiss15BitstringWriter5writeEmi.exit75._crit_edge ], [ %i.am, %_ZN5faiss15BitstringReader4readEi.exit ] ; 2 uses
  %i.gu = add nsw i64 %.039112, 1
  %.not.not = icmp slt i64 %.039112, %i.gt
  br i1 %.not.not, label %bb.f, label %._crit_edge115

._crit_edge115:                                   ; preds = %bb.t, %bb.e
  call void @__kmpc_for_static_fini(ptr nonnull @1, i32 %.pre122.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #22
  br label %bb.u

bb.u:                                             ; preds = %._crit_edge115, %_ZNSt6vectorIfSaIfEEC2EmRKS0_.exit
  call void @__kmpc_barrier(ptr nonnull @2, i32 %.pre122.a)
  %.not.i.i.i = icmp eq ptr %.sroa.091.0, null
  br i1 %.not.i.i.i, label %_ZNSt6vectorIfSaIfEED2Ev.exit, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.gv = ptrtoint ptr %.sroa.994.0 to i64
  %i.gw = ptrtoint ptr %.sroa.091.0 to i64
  %i.gx = sub i64 %i.gv, %i.gw
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.091.0, i64 noundef %i.gx) #27
  br label %_ZNSt6vectorIfSaIfEED2Ev.exit

_ZNSt6vectorIfSaIfEED2Ev.exit:                    ; preds = %bb.u, %bb.v
  %.not.i.i.i76 = icmp eq ptr %.sroa.096.0, null
  br i1 %.not.i.i.i76, label %_ZNSt6vectorIhSaIhEED2Ev.exit, label %bb.w

bb.w:                                             ; preds = %_ZNSt6vectorIfSaIfEED2Ev.exit
  %i.gy = ptrtoint ptr %.sroa.12.0 to i64
  %i.gz = ptrtoint ptr %.sroa.096.0 to i64
  %i.ha = sub i64 %i.gy, %i.gz
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.096.0, i64 noundef %i.ha) #27
  br label %_ZNSt6vectorIhSaIhEED2Ev.exit

_ZNSt6vectorIhSaIhEED2Ev.exit:                    ; preds = %_ZNSt6vectorIfSaIfEED2Ev.exit, %bb.w
  ret void

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZN5faiss15BitstringWriter5writeEmi.exit75, %bb.p, %bb.o, %._crit_edge, %.invoke, %bb.d, %bb.b
  %lpad.loopexit.split-lp147 = landingpad { ptr, i32 }
          catch ptr null
  %i.hb = extractvalue { ptr, i32 } %lpad.loopexit.split-lp147, 0
  call void @__clang_call_terminate(ptr %i.hb) #29
  unreachable
}

; Function Attrs: nounwind
declare i32 @omp_get_num_threads() local_unnamed_addr #15

; Function Attrs: nounwind
declare i32 @omp_get_thread_num() local_unnamed_addr #15

; Function Attrs: nounwind
declare void @__kmpc_for_static_init_8(ptr, i32, i32, ptr, ptr, ptr, ptr, i64, i64) local_unnamed_addr #22

declare void @_ZNK5faiss17AdditiveQuantizer6decodeEPKhPfm(ptr noundef nonnull align 8 dereferenceable(412), ptr noundef, ptr noundef, i64 noundef) unnamed_addr #7

declare noundef float @_ZN5faiss15fvec_norm_L2sqrILNS_9SIMDLevelE0EEEfPKfm(ptr noundef, i64 noundef) local_unnamed_addr #7

declare noundef i64 @_ZNK5faiss17AdditiveQuantizer11encode_normEf(ptr noundef nonnull align 8 dereferenceable(412), float noundef) local_unnamed_addr #7

; Function Attrs: nounwind
declare void @__kmpc_for_static_fini(ptr, i32) local_unnamed_addr #22

; Function Attrs: convergent nounwind
declare void @__kmpc_barrier(ptr, i32) local_unnamed_addr #23

; Function Attrs: nounwind
declare !callback !174 void @__kmpc_fork_call(ptr, i32, ptr, ...) local_unnamed_addr #22

; Function Attrs: mustprogress uwtable
define void @_ZN5faiss6ivflib10handle_ivfEPNS_8IndexIVFElRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPNS0_16ShardingFunctionEb(ptr noundef %0, i64 noundef %1, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %2, ptr noundef %3, i1 noundef zeroext %4) local_unnamed_addr #3 personality ptr @__gxx_personality_v0 {
bb.a:
  %5 = alloca %"class.std::vector.81", align 8    ; 10 uses
  %6 = alloca %"class.std::vector.86", align 8    ; 9 uses
  %i.a = alloca [256 x i8], align 16              ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #22
  %i.b = icmp ugt i64 %1, 384307168202282325
  br i1 %i.b, label %.noexc, label %_ZNSt6vectorIS_IfSaIfEESaIS1_EE17_S_check_init_lenEmRKS2_.exit.i

.noexc:                                           ; preds = %bb.a
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.14) #28
  unreachable

_ZNSt6vectorIS_IfSaIfEESaIS1_EE17_S_check_init_lenEmRKS2_.exit.i: ; preds = %bb.a
  %.not.i.i.i.i = icmp eq i64 %1, 0               ; 2 uses
  br i1 %.not.i.i.i.i, label %_ZNSt12_Vector_baseISt6vectorIlSaIlEESaIS2_EEC2EmRKS3_.exit.thread.i, label %.lr.ph.preheader.i.i.i.i.i

.lr.ph.preheader.i.i.i.i.i:                       ; preds = %_ZNSt6vectorIS_IfSaIfEESaIS1_EE17_S_check_init_lenEmRKS2_.exit.i
  %i.c = mul nuw nsw i64 %1, 24                   ; 6 uses
  %i.d = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.c) #30 ; 5 uses
  store ptr %i.d, ptr %5, align 8, !tbaa !177
  %i.e = getelementptr inbounds nuw [24 x i8], ptr %i.d, i64 %1
  tail call void @llvm.memset.p0.i64(ptr nonnull align 8 %i.d, i8 0, i64 %i.c, i1 false)
  %scevgep.i.i.i.i.i = getelementptr i8, ptr %i.d, i64 %i.c
  %i.f = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  store ptr %i.e, ptr %i.g, align 8, !tbaa !178
  store ptr %scevgep.i.i.i.i.i, ptr %i.f, align 8, !tbaa !179
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #22
  %i.h = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.c) #30
          to label %.noexc70 unwind label %bb.c   ; 5 uses

_ZNSt12_Vector_baseISt6vectorIlSaIlEESaIS2_EEC2EmRKS3_.exit.thread.i: ; preds = %_ZNSt6vectorIS_IfSaIfEESaIS1_EE17_S_check_init_lenEmRKS2_.exit.i
  %i.i = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.j = getelementptr inbounds nuw i8, ptr %5, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %5, i8 0, i64 24, i1 false), !tbaa !254
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #22
  store i64 0, ptr %6, align 8
  br label %bb.b

.noexc70:                                         ; preds = %.lr.ph.preheader.i.i.i.i.i
  store ptr %i.h, ptr %6, align 8, !tbaa !182
  %i.k = getelementptr inbounds nuw [24 x i8], ptr %i.h, i64 %1
  tail call void @llvm.memset.p0.i64(ptr nonnull align 8 %i.h, i8 0, i64 %i.c, i1 false)
  %scevgep.i.i.i.i.i66 = getelementptr i8, ptr %i.h, i64 %i.c
  br label %bb.b

bb.b:                                             ; preds = %.noexc70, %_ZNSt12_Vector_baseISt6vectorIlSaIlEESaIS2_EEC2EmRKS3_.exit.thread.i
  %.pr.i80 = phi ptr [ null, %_ZNSt12_Vector_baseISt6vectorIlSaIlEESaIS2_EEC2EmRKS3_.exit.thread.i ], [ %i.d, %.noexc70 ] ; 8 uses
  %.pr.i = phi ptr [ null, %_ZNSt12_Vector_baseISt6vectorIlSaIlEESaIS2_EEC2EmRKS3_.exit.thread.i ], [ %i.h, %.noexc70 ] ; 7 uses
  %i.l = phi ptr [ %i.j, %_ZNSt12_Vector_baseISt6vectorIlSaIlEESaIS2_EEC2EmRKS3_.exit.thread.i ], [ %i.g, %.noexc70 ]
  %i.m = phi ptr [ %i.i, %_ZNSt12_Vector_baseISt6vectorIlSaIlEESaIS2_EEC2EmRKS3_.exit.thread.i ], [ %i.f, %.noexc70 ]
  %i.n = phi ptr [ null, %_ZNSt12_Vector_baseISt6vectorIlSaIlEESaIS2_EEC2EmRKS3_.exit.thread.i ], [ %i.k, %.noexc70 ] ; 2 uses
  %i.o = phi ptr [ null, %_ZNSt12_Vector_baseISt6vectorIlSaIlEESaIS2_EEC2EmRKS3_.exit.thread.i ], [ %scevgep.i.i.i.i.i66, %.noexc70 ] ; 3 uses
  %i.p = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.q = getelementptr inbounds nuw i8, ptr %6, i64 16
  store ptr %i.n, ptr %i.q, align 8, !tbaa !183
  store ptr %i.o, ptr %i.p, align 8, !tbaa !184
end_hunk_0

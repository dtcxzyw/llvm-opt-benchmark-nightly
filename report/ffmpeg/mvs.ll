Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ffmpeg/original/mvs?download=true
inline.NumInlined: 105
inline.NumDeleted: 44
loop-unroll.NumCompletelyUnrolled: 29
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 32
begin_hunk_0_@ff_vvc_set_intra_mvf:bb.a
  %i.az = add nsw i32 %i.y, %i.ay
  %i.ba = ashr i32 %i.az, 2
  %i.bb = add nsw i32 %i.ah, %i.ba
  %i.bc = sext i32 %i.bb to i64
  %i.bd = getelementptr inbounds [24 x i8], ptr %i.j, i64 %i.bc ; 2 uses
  %i.be = getelementptr inbounds nuw i8, ptr %i.bd, i64 20
  store i8 %i.v, ptr %i.be, align 4, !tbaa !107
  %i.bf = getelementptr inbounds nuw i8, ptr %i.bd, i64 21
  store i8 %i.a, ptr %i.bf, align 1, !tbaa !108
  %i.bg = add nuw nsw i32 %.024, 8                ; 2 uses
  %niter.next.1 = add i32 %niter, 2               ; 2 uses
  %niter.ncmp.1.not = icmp eq i32 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1.not, label %._crit_edge.unr-lcssa, label %.preheader.new, !llvm.loop !182
}

; Function Attrs: nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define void @ff_vvc_store_sb_mvs(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef captures(none) %1) local_unnamed_addr #4 {
bb.a:
  %2 = alloca [2 x %struct.SubblockParams], align 16 ; 18 uses
  %3 = alloca %struct.MvField, align 8            ; 10 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 16, !tbaa !95  ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 60 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 12 ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 120 ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 124 ; 2 uses
  %i.h = load <2 x i32>, ptr %i.d, align 4, !tbaa !12
  %i.i = load <2 x i32>, ptr %i.e, align 4, !tbaa !12
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #13
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #13
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %3, i8 0, i64 24, i1 false)
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 68 ; 4 uses
  %i.k = load i32, ptr %i.j, align 4, !tbaa !109
  %i.l = trunc i32 %i.k to i8
  %i.m = getelementptr inbounds nuw i8, ptr %3, i64 20
  store i8 %i.l, ptr %i.m, align 4, !tbaa !107
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 67
  %i.o = load i8, ptr %i.n, align 1, !tbaa !110
  %i.p = getelementptr inbounds nuw i8, ptr %3, i64 19
  store i8 %i.o, ptr %i.p, align 1, !tbaa !111
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 66
  %i.r = load i8, ptr %i.q, align 2, !tbaa !112
  %i.s = getelementptr inbounds nuw i8, ptr %3, i64 18
  store i8 %i.r, ptr %i.s, align 2, !tbaa !113
  %i.t = getelementptr i8, ptr %0, i64 88         ; 3 uses
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 72 ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 64 ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 260 ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 130
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 194
  %i.aa = getelementptr inbounds nuw i8, ptr %3, i64 16
  %indvars.iv.sroa.gep138 = getelementptr inbounds nuw i8, ptr %2, i64 36
  br label %bb.b

.preheader86:                                     ; preds = %bb.o
  %i.ab = sdiv <2 x i32> %i.h, %i.i               ; 3 uses
  %i.ac = load i32, ptr %i.g, align 4, !tbaa !114 ; 2 uses
  %i.ad = icmp sgt i32 %i.ac, 0
  br i1 %i.ad, label %.preheader.lr.ph, label %._crit_edge91

.preheader.lr.ph:                                 ; preds = %.preheader86
  %i.ae = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  %i.af = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.ag = icmp slt <2 x i32> %i.ab, splat (i32 1)
  %i.ah = bitcast <2 x i1> %i.ag to i2
  %or.cond.i = icmp eq i2 %i.ah, 0
  %i.ai = load i32, ptr %i.e, align 4, !tbaa !115 ; 3 uses
  %i.aj = icmp sgt i32 %i.ai, 0
  br i1 %i.aj, label %.preheader.preheader, label %._crit_edge91

.preheader.preheader:                             ; preds = %.preheader.lr.ph
  %i.ak = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.al = load i32, ptr %i.ak, align 8
  %.not75 = icmp eq i32 %i.al, 0
  %i.am = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.an = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.ao = getelementptr inbounds nuw i8, ptr %2, i64 20
  %i.ap = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.aq = getelementptr inbounds nuw i8, ptr %2, i64 12
  %i.ar = load i32, ptr %i.am, align 16
  %i.as = load i32, ptr %2, align 16
  %i.at = load i32, ptr %i.an, align 8
  %i.au = load i32, ptr %i.ao, align 4
  %i.av = load i32, ptr %i.ap, align 4
  %i.aw = load i32, ptr %i.aq, align 4
  %i.ax = getelementptr inbounds nuw i8, ptr %2, i64 36
  %i.ay = getelementptr inbounds nuw i8, ptr %2, i64 60
  %i.az = load i32, ptr %i.ay, align 4
  %.not75.1 = icmp eq i32 %i.az, 0
  %i.ba = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.bb = getelementptr inbounds nuw i8, ptr %2, i64 52
  %i.bc = getelementptr inbounds nuw i8, ptr %2, i64 44
  %i.bd = getelementptr inbounds nuw i8, ptr %2, i64 56
  %i.be = getelementptr inbounds nuw i8, ptr %2, i64 40
  %i.bf = getelementptr inbounds nuw i8, ptr %2, i64 48
  %i.bg = load i32, ptr %i.bb, align 4
  %i.bh = load i32, ptr %i.ax, align 4
  %i.bi = load i32, ptr %i.bc, align 4
  %i.bj = load i32, ptr %i.bd, align 8
  %i.bk = load i32, ptr %i.be, align 8
  %i.bl = load i32, ptr %i.bf, align 16
  %i.bm = extractelement <2 x i32> %i.ab, i64 1   ; 2 uses
  %i.bn = extractelement <2 x i32> %i.ab, i64 0   ; 2 uses
  br label %.preheader

bb.b:                                             ; preds = %bb.a, %bb.o
  %i.bo = phi i1 [ true, %bb.a ], [ false, %bb.o ]
  %indvars.iv.sroa.phi = phi ptr [ %2, %bb.a ], [ %indvars.iv.sroa.gep138, %bb.o ] ; 9 uses
  %indvars.iv = phi i64 [ 0, %bb.a ], [ 1, %bb.o ] ; 12 uses
  %i.bp = load i32, ptr %i.j, align 4, !tbaa !109
  %i.bq = trunc nuw nsw i64 %indvars.iv to i32
  %i.br = add nuw nsw i32 %i.bq, 1
  %i.bs = and i32 %i.bp, %i.br
  %.not77 = icmp eq i32 %i.bs, 0
  br i1 %.not77, label %bb.o, label %bb.c

bb.c:                                             ; preds = %bb.b
  %.val = load ptr, ptr %i.t, align 8, !tbaa !33  ; 3 uses
  %.val78 = load ptr, ptr %i.a, align 16, !tbaa !95 ; 4 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %.val, i64 2064
  %i.bu = load ptr, ptr %i.bt, align 8, !tbaa !116 ; 2 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bu, i64 34
  %i.bw = load i8, ptr %i.bv, align 2, !tbaa !119
  %i.bx = zext i8 %i.bw to i32                    ; 2 uses
  %i.by = getelementptr inbounds nuw i8, ptr %i.bu, i64 35
  %i.bz = load i8, ptr %i.by, align 1, !tbaa !189
  %i.ca = zext i8 %i.bz to i32                    ; 2 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %.val, i64 2072
  %i.cc = load ptr, ptr %i.cb, align 8, !tbaa !90
  %i.cd = getelementptr inbounds nuw i8, ptr %i.cc, i64 4034
  %i.ce = load i16, ptr %i.cd, align 2, !tbaa !120
  %i.cf = zext i16 %i.ce to i32
  %i.cg = getelementptr inbounds nuw i8, ptr %.val78, i64 16 ; 2 uses
  %i.ch = load i32, ptr %i.cg, align 8, !tbaa !102 ; 2 uses
  %i.ci = icmp sgt i32 %i.ch, 0
  %.pre97 = load i32, ptr %i.c, align 4, !tbaa !121 ; 3 uses
  br i1 %i.ci, label %.preheader.lr.ph.i, label %store_cp_mv.exit

.preheader.lr.ph.i:                               ; preds = %bb.c
  %i.cj = add i32 %.pre97, 1
  %i.ck = getelementptr inbounds nuw i8, ptr %.val78, i64 12 ; 2 uses
  %i.cl = getelementptr inbounds nuw i8, ptr %.val78, i64 4
  %i.cm = getelementptr inbounds nuw i8, ptr %.val78, i64 8
  %i.cn = getelementptr inbounds nuw i8, ptr %.val, i64 22024
  %i.co = getelementptr inbounds nuw [8 x i8], ptr %i.cn, i64 %indvars.iv
  %i.cp = getelementptr inbounds nuw [24 x i8], ptr %i.u, i64 %indvars.iv
  %i.cq = sext i32 %i.cj to i64
  %i.cr = shl nsw i64 %i.cq, 3
  %i.cs = load i32, ptr %i.ck, align 4, !tbaa !103 ; 2 uses
  %i.ct = icmp sgt i32 %i.cs, 0
  br i1 %i.ct, label %.preheader.i, label %store_cp_mv.exit

.preheader.i:                                     ; preds = %.preheader.lr.ph.i, %._crit_edge.i
  %i.cu = phi i32 [ %i.cx, %._crit_edge.i ], [ %i.ch, %.preheader.lr.ph.i ]
  %i.cv = phi i32 [ %i.cy, %._crit_edge.i ], [ %i.cs, %.preheader.lr.ph.i ] ; 2 uses
  %.0282.i = phi i32 [ %i.cz, %._crit_edge.i ], [ 0, %.preheader.lr.ph.i ] ; 2 uses
  %i.cw = icmp sgt i32 %i.cv, 0
  br i1 %i.cw, label %.lr.ph.i, label %._crit_edge.i

._crit_edge.loopexit.i:                           ; preds = %.lr.ph.i
  %.pre.i = load i32, ptr %i.cg, align 8, !tbaa !102
  br label %._crit_edge.i

._crit_edge.i:                                    ; preds = %._crit_edge.loopexit.i, %.preheader.i
  %i.cx = phi i32 [ %.pre.i, %._crit_edge.loopexit.i ], [ %i.cu, %.preheader.i ] ; 2 uses
  %i.cy = phi i32 [ %i.do, %._crit_edge.loopexit.i ], [ %i.cv, %.preheader.i ]
  %i.cz = add nuw nsw i32 %.0282.i, %i.ca         ; 2 uses
  %i.da = icmp slt i32 %i.cz, %i.cx
  br i1 %i.da, label %.preheader.i, label %store_cp_mv.exit.loopexit, !llvm.loop !184

.lr.ph.i:                                         ; preds = %.preheader.i, %.lr.ph.i
  %.01.i = phi i32 [ %i.dn, %.lr.ph.i ], [ 0, %.preheader.i ] ; 2 uses
  %i.db = load i32, ptr %i.cl, align 4, !tbaa !104
  %i.dc = add nsw i32 %i.db, %.01.i
  %i.dd = ashr i32 %i.dc, %i.bx
  %i.de = load i32, ptr %i.cm, align 8, !tbaa !105
  %i.df = add nsw i32 %i.de, %.0282.i
  %i.dg = ashr i32 %i.df, %i.bx
  %i.dh = mul nsw i32 %i.dg, %i.cf
  %i.di = add nsw i32 %i.dh, %i.dd
  %i.dj = mul nsw i32 %i.di, 3
  %i.dk = load ptr, ptr %i.co, align 8, !tbaa !124
  %i.dl = sext i32 %i.dj to i64
  %i.dm = getelementptr inbounds [8 x i8], ptr %i.dk, i64 %i.dl
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 4 %i.dm, ptr nonnull readonly align 4 %i.cp, i64 %i.cr, i1 false)
  %i.dn = add nuw nsw i32 %.01.i, %i.ca           ; 2 uses
  %i.do = load i32, ptr %i.ck, align 4, !tbaa !103 ; 2 uses
  %i.dp = icmp slt i32 %i.dn, %i.do
  br i1 %i.dp, label %.lr.ph.i, label %._crit_edge.loopexit.i, !llvm.loop !185

store_cp_mv.exit.loopexit:                        ; preds = %._crit_edge.i
  %.pre = load i32, ptr %i.c, align 4, !tbaa !121
  br label %store_cp_mv.exit

store_cp_mv.exit:                                 ; preds = %store_cp_mv.exit.loopexit, %bb.c, %.preheader.lr.ph.i
  %i.dq = phi i32 [ %.pre, %store_cp_mv.exit.loopexit ], [ %.pre97, %bb.c ], [ %.pre97, %.preheader.lr.ph.i ] ; 2 uses
  %i.dr = load i32, ptr %i.d, align 4, !tbaa !103 ; 4 uses
  %i.ds = load i32, ptr %i.f, align 8, !tbaa !102 ; 4 uses
  %.not.i36.i = icmp ult i32 %i.dr, 65536         ; 3 uses
  %i.dt = lshr i32 %i.dr, 16
  %spec.select.i37.i = select i1 %.not.i36.i, i32 %i.dr, i32 %i.dt ; 3 uses
  %spec.select12.i38.neg.i = select i1 %.not.i36.i, i32 0, i32 -16
  %.not11.i39.i = icmp samesign ult i32 %spec.select.i37.i, 256 ; 2 uses
  %i.du = lshr i32 %spec.select.i37.i, 8
  %.neg47.i = select i1 %.not.i36.i, i32 -8, i32 -24
  %.110.i40.i = select i1 %.not11.i39.i, i32 %spec.select.i37.i, i32 %i.du
  %.110.i40.i.a = select i1 %.not11.i39.i, i32 %spec.select12.i38.neg.i, i32 %.neg47.i
  %i.dv = zext nneg i32 %.110.i40.i to i64
  %i.dw = getelementptr inbounds nuw i8, ptr @ff_log2_tab, i64 %i.dv
  %i.dx = load i8, ptr %i.dw, align 1, !tbaa !32
  %i.dy = zext i8 %i.dx to i32
  %i.dz = getelementptr inbounds nuw [24 x i8], ptr %i.u, i64 %indvars.iv ; 9 uses
  %i.ea = getelementptr inbounds nuw i8, ptr %i.dz, i64 8 ; 3 uses
  %i.eb = load i32, ptr %i.ea, align 4, !tbaa !126
  %i.ec = load i32, ptr %i.dz, align 4, !tbaa !126 ; 3 uses
  %i.ed = sub nsw i32 %i.eb, %i.ec
  %.neg43.i = or disjoint i32 %.110.i40.i.a, 7
  %.neg43.i.a = sub nsw i32 %.neg43.i, %i.dy      ; 2 uses
  %i.ee = shl nsw i32 %i.ed, %.neg43.i.a          ; 5 uses
  store i32 %i.ee, ptr %indvars.iv.sroa.phi, align 4, !tbaa !191
  %i.ef = getelementptr inbounds nuw i8, ptr %i.dz, i64 12
  %i.eg = load i32, ptr %i.ef, align 4, !tbaa !127
  %i.eh = getelementptr inbounds nuw i8, ptr %i.dz, i64 4
  %i.ei = load i32, ptr %i.eh, align 4, !tbaa !127 ; 3 uses
  %i.ej = sub nsw i32 %i.eg, %i.ei
  %i.ek = shl nsw i32 %i.ej, %.neg43.i.a          ; 5 uses
  %i.el = getelementptr inbounds nuw i8, ptr %indvars.iv.sroa.phi, i64 4
  store i32 %i.ek, ptr %i.el, align 4, !tbaa !192
  %i.em = icmp eq i32 %i.dq, 2
  br i1 %i.em, label %bb.d, label %bb.e

bb.d:                                             ; preds = %store_cp_mv.exit
  %.not.i.i = icmp ult i32 %i.ds, 65536           ; 3 uses
  %i.en = lshr i32 %i.ds, 16
  %spec.select.i.i = select i1 %.not.i.i, i32 %i.ds, i32 %i.en ; 3 uses
  %spec.select12.i.neg.i = select i1 %.not.i.i, i32 0, i32 -16
  %.not11.i.i = icmp samesign ult i32 %spec.select.i.i, 256 ; 2 uses
  %i.eo = lshr i32 %spec.select.i.i, 8
  %.neg.i = select i1 %.not.i.i, i32 -8, i32 -24
  %.110.i.i = select i1 %.not11.i.i, i32 %spec.select.i.i, i32 %i.eo
  %.110.i.i.a = select i1 %.not11.i.i, i32 %spec.select12.i.neg.i, i32 %.neg.i
  %i.ep = zext nneg i32 %.110.i.i to i64
  %i.eq = getelementptr inbounds nuw i8, ptr @ff_log2_tab, i64 %i.ep
  %i.er = load i8, ptr %i.eq, align 1, !tbaa !32
  %i.es = zext i8 %i.er to i32
  %i.et = getelementptr inbounds nuw i8, ptr %i.dz, i64 16
  %i.eu = load i32, ptr %i.et, align 4, !tbaa !126
  %i.ev = sub nsw i32 %i.eu, %i.ec
  %.neg45.i = or disjoint i32 %.110.i.i.a, 7
  %i.ew = sub nsw i32 %.neg45.i, %i.es            ; 2 uses
  %i.ex = shl nsw i32 %i.ev, %i.ew
  %i.ey = getelementptr inbounds nuw i8, ptr %i.dz, i64 20
  %i.ez = load i32, ptr %i.ey, align 4, !tbaa !127
  %i.fa = sub nsw i32 %i.ez, %i.ei
  %i.fb = shl nsw i32 %i.fa, %i.ew
  br label %bb.f

bb.e:                                             ; preds = %store_cp_mv.exit
  %i.fc = sub nsw i32 0, %i.ek
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %.sink49.i = phi i32 [ %i.ex, %bb.d ], [ %i.fc, %bb.e ] ; 6 uses
  %.sink.i = phi i32 [ %i.fb, %bb.d ], [ %i.ee, %bb.e ] ; 6 uses
  %i.fd = getelementptr inbounds nuw i8, ptr %indvars.iv.sroa.phi, i64 8
  store i32 %.sink49.i, ptr %i.fd, align 4, !tbaa !193
  %i.fe = getelementptr inbounds nuw i8, ptr %indvars.iv.sroa.phi, i64 12
  store i32 %.sink.i, ptr %i.fe, align 4, !tbaa !194
  %i.ff = shl nsw i32 %i.ec, 7
  %i.fg = getelementptr inbounds nuw i8, ptr %indvars.iv.sroa.phi, i64 16
  store i32 %i.ff, ptr %i.fg, align 4, !tbaa !195
  %i.fh = shl nsw i32 %i.ei, 7
  %i.fi = getelementptr inbounds nuw i8, ptr %indvars.iv.sroa.phi, i64 20
  store i32 %i.fh, ptr %i.fi, align 4, !tbaa !196
  %i.fj = getelementptr inbounds nuw i8, ptr %indvars.iv.sroa.phi, i64 28
  store i32 %i.dr, ptr %i.fj, align 4, !tbaa !197
  %i.fk = getelementptr inbounds nuw i8, ptr %indvars.iv.sroa.phi, i64 32
  store i32 %i.ds, ptr %i.fk, align 4, !tbaa !198
  %i.fl = load i32, ptr %i.j, align 4, !tbaa !109
  %i.fm = shl i32 %i.ee, 2                        ; 2 uses
  %i.fn = add i32 %i.fm, 8192                     ; 5 uses
  %i.fo = shl nsw i32 %.sink49.i, 2               ; 4 uses
  %i.fp = shl i32 %.sink.i, 2                     ; 2 uses
  %i.fq = add i32 %i.fp, 8192                     ; 6 uses
  %i.fr = shl nsw i32 %i.ek, 2                    ; 4 uses
  %i.fs = icmp eq i32 %i.fl, 3
  %i.ft = icmp slt i32 %i.fn, 0                   ; 3 uses
  br i1 %i.fs, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.fu = add nsw i32 %i.fo, %i.fn                ; 2 uses
  %i.fv = select i1 %i.ft, i32 %i.fo, i32 %i.fu
  %..i.i = tail call i32 @llvm.smax.i32(i32 %i.fn, i32 %i.fv)
  %i.fw = tail call i32 @llvm.smax.i32(i32 %..i.i, i32 0)
  %i.fx = select i1 %i.ft, i32 %i.fu, i32 %i.fo
  %i.fy = tail call i32 @llvm.smin.i32(i32 %i.fn, i32 %i.fx)
  %i.fz = tail call i32 @llvm.smin.i32(i32 %i.fy, i32 0)
  %i.ga = add nsw i32 %i.fq, %i.fr                ; 2 uses
  %i.gb = icmp slt i32 %i.fq, 0                   ; 2 uses
  %i.gc = select i1 %i.gb, i32 %i.fr, i32 %i.ga
  %i.gd = tail call i32 @llvm.smax.i32(i32 %i.fq, i32 %i.gc)
  %i.ge = tail call i32 @llvm.smax.i32(i32 %i.gd, i32 0)
  %i.gf = select i1 %i.gb, i32 %i.ga, i32 %i.fr
  %i.gg = tail call i32 @llvm.smin.i32(i32 %i.fq, i32 %i.gf)
  %i.gh = tail call i32 @llvm.smin.i32(i32 %i.gg, i32 0)
  %i.gi = sub nsw i32 %i.fw, %i.fz
  %i.gj = lshr i32 %i.gi, 11
  %i.gk = add nuw nsw i32 %i.gj, 9
  %i.gl = sub nsw i32 %i.ge, %i.gh
  %i.gm = lshr i32 %i.gl, 11
  %i.gn = add nuw nsw i32 %i.gm, 9
  %i.go = mul nuw nsw i32 %i.gn, %i.gk
  %i.gp = icmp samesign ugt i32 %i.go, 225
  %i.gq = zext i1 %i.gp to i32
  br label %init_subblock_params.exit

bb.h:                                             ; preds = %bb.f
  %i.gr = sub i32 -8192, %i.fm
  %i.gs = select i1 %i.ft, i32 %i.gr, i32 %i.fn
  %i.gt = ashr i32 %i.gs, 11
  %i.gu = add nsw i32 %i.gt, 9
  %i.gv = tail call i32 @llvm.abs.i32(i32 %i.fr, i1 true)
  %i.gw = lshr i32 %i.gv, 11
  %i.gx = add nuw nsw i32 %i.gw, 9
  %i.gy = mul nsw i32 %i.gx, %i.gu
  %i.gz = icmp slt i32 %i.gy, 166
  br i1 %i.gz, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.ha = icmp slt i32 %i.fq, 0
  %i.hb = sub i32 -8192, %i.fp
  %i.hc = select i1 %i.ha, i32 %i.hb, i32 %i.fq
  %i.hd = ashr i32 %i.hc, 11
  %i.he = add nsw i32 %i.hd, 9
  %i.hf = tail call i32 @llvm.abs.i32(i32 %i.fo, i1 true)
  %i.hg = lshr i32 %i.hf, 11
  %i.hh = add nuw nsw i32 %i.hg, 9
  %i.hi = mul nsw i32 %i.he, %i.hh
  %i.hj = icmp slt i32 %i.hi, 166
  br i1 %i.hj, label %init_subblock_params.exit, label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  br label %init_subblock_params.exit

init_subblock_params.exit:                        ; preds = %bb.g, %bb.i, %bb.j
  %.1.i42.i = phi i32 [ %i.gq, %bb.g ], [ 1, %bb.j ], [ 0, %bb.i ] ; 2 uses
  %i.hk = getelementptr inbounds nuw i8, ptr %indvars.iv.sroa.phi, i64 24
  store i32 %.1.i42.i, ptr %i.hk, align 4, !tbaa !199
  %i.hl = load ptr, ptr %i.t, align 8, !tbaa !33
  %i.hm = getelementptr inbounds nuw i8, ptr %i.hl, i64 2080
  %i.hn = load ptr, ptr %i.hm, align 8, !tbaa !128
  %i.ho = getelementptr inbounds nuw i8, ptr %i.hn, i64 738
  %i.hp = load i8, ptr %i.ho, align 2, !tbaa !200
  %i.hq = icmp ne i8 %i.hp, 0
  %i.hr = icmp ne i32 %.1.i42.i, 0
  %or.cond.i.i = or i1 %i.hr, %i.hq
  br i1 %or.cond.i.i, label %derive_cb_prof_flag_lx.exit.thread.i, label %bb.k

bb.k:                                             ; preds = %init_subblock_params.exit
  switch i32 %i.dq, label %derive_cb_prof_flag_lx.exit.i [
    i32 1, label %bb.l
    i32 2, label %bb.m
  ]

bb.l:                                             ; preds = %bb.k
  %i.hs = load i64, ptr %i.dz, align 8, !tbaa !32
  %i.ht = load i64, ptr %i.ea, align 8, !tbaa !32
  %i.hu = icmp eq i64 %i.hs, %i.ht
  br i1 %i.hu, label %derive_cb_prof_flag_lx.exit.thread.i, label %derive_cb_prof_flag_lx.exit.i

bb.m:                                             ; preds = %bb.k
  %i.hv = load i64, ptr %i.dz, align 8, !tbaa !32 ; 2 uses
  %i.hw = load i64, ptr %i.ea, align 8, !tbaa !32
  %i.hx = icmp eq i64 %i.hv, %i.hw
  br i1 %i.hx, label %bb.n, label %derive_cb_prof_flag_lx.exit.i

bb.n:                                             ; preds = %bb.m
  %i.hy = getelementptr inbounds nuw i8, ptr %i.dz, i64 16
  %i.hz = load i64, ptr %i.hy, align 8, !tbaa !32
  %i.ia = icmp eq i64 %i.hv, %i.hz
  br i1 %i.ia, label %derive_cb_prof_flag_lx.exit.thread.i, label %derive_cb_prof_flag_lx.exit.i

derive_cb_prof_flag_lx.exit.thread.i:             ; preds = %bb.n, %bb.l, %init_subblock_params.exit
  %i.ib = getelementptr inbounds nuw [4 x i8], ptr %i.x, i64 %indvars.iv
  store i32 0, ptr %i.ib, align 4, !tbaa !12
  br label %derive_subblock_diff_mvs.exit

derive_cb_prof_flag_lx.exit.i:                    ; preds = %bb.n, %bb.m, %bb.l, %bb.k
  %i.ic = load ptr, ptr %i.v, align 16, !tbaa !23
  %i.id = getelementptr inbounds nuw i8, ptr %i.ic, i64 16696
  %i.ie = load ptr, ptr %i.id, align 8, !tbaa !30
  %i.if = getelementptr inbounds nuw [936 x i8], ptr %i.ie, i64 %indvars.iv
  %i.ig = getelementptr inbounds nuw i8, ptr %i.w, i64 %indvars.iv
  %i.ih = load i8, ptr %i.ig, align 1, !tbaa !32
  %i.ii = sext i8 %i.ih to i64
  %i.ij = getelementptr inbounds [32 x i8], ptr %i.if, i64 %i.ii
  %i.ik = getelementptr inbounds nuw i8, ptr %i.ij, i64 16
  %i.il = load i32, ptr %i.ik, align 8, !tbaa !201
  %.not.i.i79 = icmp eq i32 %i.il, 0              ; 2 uses
  %..i42.i = zext i1 %.not.i.i79 to i32
  %i.im = getelementptr inbounds nuw [4 x i8], ptr %i.x, i64 %indvars.iv
  store i32 %..i42.i, ptr %i.im, align 4, !tbaa !12
  br i1 %.not.i.i79, label %vector.ph, label %derive_subblock_diff_mvs.exit

vector.ph:                                        ; preds = %derive_cb_prof_flag_lx.exit.i
  %i.in = getelementptr inbounds nuw [32 x i8], ptr %i.y, i64 %indvars.iv ; 4 uses
  %i.io = getelementptr inbounds nuw [32 x i8], ptr %i.z, i64 %indvars.iv ; 4 uses
  %broadcast.splatinsert134 = insertelement <4 x i32> poison, i32 %.sink.i, i64 0
  %broadcast.splat135 = shufflevector <4 x i32> %broadcast.splatinsert134, <4 x i32> poison, <4 x i32> zeroinitializer
  %broadcast.splatinsert132 = insertelement <4 x i32> poison, i32 %.sink49.i, i64 0
  %broadcast.splat133 = shufflevector <4 x i32> %broadcast.splatinsert132, <4 x i32> poison, <4 x i32> zeroinitializer
  %broadcast.splatinsert130 = insertelement <4 x i32> poison, i32 %i.ek, i64 0
  %broadcast.splat131 = shufflevector <4 x i32> %broadcast.splatinsert130, <4 x i32> poison, <4 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert128 = insertelement <4 x i32> poison, i32 %i.ee, i64 0
  %broadcast.splat129 = shufflevector <4 x i32> %broadcast.splatinsert128, <4 x i32> poison, <4 x i32> zeroinitializer ; 2 uses
  %i.ip = mul i32 %.sink.i, 3
  %broadcast.splatinsert126 = insertelement <4 x i32> poison, i32 %i.ip, i64 0
  %broadcast.splat127 = shufflevector <4 x i32> %broadcast.splatinsert126, <4 x i32> poison, <4 x i32> zeroinitializer
  %i.iq = mul i32 %.sink49.i, 3
  %broadcast.splatinsert124 = insertelement <4 x i32> poison, i32 %i.iq, i64 0
  %broadcast.splat125 = shufflevector <4 x i32> %broadcast.splatinsert124, <4 x i32> poison, <4 x i32> zeroinitializer
  %i.ir = add nsw i32 %.sink.i, %i.ek
  %.neg39.i = mul i32 %i.ir, -6                   ; 2 uses
  %i.is = shl i32 %.sink.i, 3
  %invariant.op54.i = add i32 %.neg39.i, %i.is
  %broadcast.splatinsert122 = insertelement <4 x i32> poison, i32 %invariant.op54.i, i64 0
  %broadcast.splat123 = shufflevector <4 x i32> %broadcast.splatinsert122, <4 x i32> poison, <4 x i32> zeroinitializer
  %i.it = add nsw i32 %.sink49.i, %i.ee
  %.neg.i.a = mul i32 %i.it, -6                   ; 2 uses
  %i.iu = shl i32 %.sink49.i, 3
  %invariant.op.i = add i32 %.neg.i.a, %i.iu
  %broadcast.splatinsert120 = insertelement <4 x i32> poison, i32 %invariant.op.i, i64 0
  %broadcast.splat121 = shufflevector <4 x i32> %broadcast.splatinsert120, <4 x i32> poison, <4 x i32> zeroinitializer
  %broadcast.splatinsert118 = insertelement <4 x i32> poison, i32 %.neg39.i, i64 0
  %broadcast.splat119 = shufflevector <4 x i32> %broadcast.splatinsert118, <4 x i32> poison, <4 x i32> zeroinitializer ; 3 uses
  %broadcast.splatinsert = insertelement <4 x i32> poison, i32 %.neg.i.a, i64 0
  %broadcast.splat = shufflevector <4 x i32> %broadcast.splatinsert, <4 x i32> poison, <4 x i32> zeroinitializer ; 3 uses
  %i.iv = mul <4 x i32> %broadcast.splat129, <i32 0, i32 1, i32 2, i32 3> ; 2 uses
  %i.iw = mul <4 x i32> %broadcast.splat131, <i32 0, i32 1, i32 2, i32 3> ; 2 uses
  %i.ix = mul <4 x i32> %broadcast.splat129, <i32 0, i32 4, i32 8, i32 12> ; 2 uses
  %i.iy = add <4 x i32> %i.ix, %broadcast.splat   ; 2 uses
  %i.iz = mul <4 x i32> %broadcast.splat131, <i32 0, i32 4, i32 8, i32 12> ; 2 uses
  %i.ja = add <4 x i32> %i.iz, %broadcast.splat119 ; 2 uses
  %i.jb = add nsw <4 x i32> %i.iy, splat (i32 128)
  %i.jc = icmp sgt <4 x i32> %i.iy, splat (i32 -1)
  %i.jd = sext <4 x i1> %i.jc to <4 x i32>
  %i.je = add nsw <4 x i32> %i.jb, %i.jd
  %i.jf = ashr <4 x i32> %i.je, splat (i32 8)
  %i.jg = add nsw <4 x i32> %i.ja, splat (i32 128)
end_hunk_0
begin_hunk_1_@ff_vvc_sb_mv_merge_mode:bb.a
  %.not.i.1.i135.i.i = icmp eq i32 %i.arp, 0
  br i1 %.not.i.1.i135.i.i, label %compare_pf_ref_idx.exit.thread.1.i137.i.i, label %bb.do

bb.do:                                            ; preds = %compare_pf_ref_idx.exit.thread.i132.i.i
  %i.arq = getelementptr inbounds nuw i8, ptr %spec.select.i74.i.i, i64 17 ; 2 uses
  %i.arr = load i8, ptr %i.arq, align 1, !tbaa !32 ; 2 uses
  %i.ars = getelementptr inbounds nuw i8, ptr %spec.select.i82.i.i, i64 17
  %i.art = load i8, ptr %i.ars, align 1, !tbaa !32
  %.not17.i.1.i136.i.i = icmp eq i8 %i.arr, %i.art
  br i1 %.not17.i.1.i136.i.i, label %bb.dp, label %compare_pf_ref_idx.exit.thread.1.i137.i.i

bb.dp:                                            ; preds = %bb.do
  %i.aru = load i8, ptr %i.aqk, align 4, !tbaa !107
  %i.arv = zext i8 %i.aru to i32
  %i.arw = and i32 %i.aro, %i.arv
  %.not19.i.1.i138.i.i = icmp eq i32 %i.arw, 0
  br i1 %.not19.i.1.i138.i.i, label %compare_pf_ref_idx.exit.thread.1.i137.i.i, label %bb.dq

bb.dq:                                            ; preds = %bb.dp
  %i.arx = getelementptr inbounds nuw i8, ptr %.1179184.i.i, i64 17
  %i.ary = load i8, ptr %i.arx, align 1, !tbaa !32
  %.not20.i.1.i139.i.i = icmp eq i8 %i.arr, %i.ary
  br i1 %.not20.i.1.i139.i.i, label %compare_pf_ref_idx.exit.1.i140.i.i, label %compare_pf_ref_idx.exit.thread.1.i137.i.i

compare_pf_ref_idx.exit.1.i140.i.i:               ; preds = %bb.dq
  %i.arz = or disjoint i32 %i.arn, 2              ; 2 uses
  store i32 %i.arz, ptr %i.aqg, align 4, !tbaa !109
  %i.asa = load i8, ptr %i.arq, align 1, !tbaa !32
  %i.asb = getelementptr inbounds nuw i8, ptr %2, i64 65
  store i8 %i.asa, ptr %i.asb, align 1, !tbaa !32
  %i.asc = getelementptr inbounds nuw i8, ptr %spec.select.i74.i.i, i64 8 ; 2 uses
  %i.asd = getelementptr inbounds nuw i8, ptr %spec.select.i82.i.i, i64 8 ; 2 uses
  %i.ase = getelementptr inbounds nuw i8, ptr %.1179184.i.i, i64 8
  %i.asf = getelementptr inbounds nuw i8, ptr %2, i64 96
  %i.asg = load <2 x i32>, ptr %i.asc, align 8, !tbaa !12
  %i.ash = load <2 x i32>, ptr %i.asd, align 8, !tbaa !12
  %i.asi = add nsw <2 x i32> %i.ash, %i.asg
  %i.asj = load <2 x i32>, ptr %i.ase, align 8, !tbaa !12
  %i.ask = sub <2 x i32> %i.asi, %i.asj
  %i.asl = tail call <2 x i32> @llvm.smax.v2i32(<2 x i32> %i.ask, <2 x i32> splat (i32 -131072))
  %i.asm = tail call <2 x i32> @llvm.smin.v2i32(<2 x i32> %i.asl, <2 x i32> splat (i32 131071))
  store <2 x i32> %i.asm, ptr %i.asf, align 4, !tbaa !12
  %i.asn = getelementptr inbounds nuw i8, ptr %2, i64 104
  %i.aso = load i64, ptr %i.asc, align 8, !tbaa !12
  store i64 %i.aso, ptr %i.asn, align 4, !tbaa !12
  %i.asp = getelementptr inbounds nuw i8, ptr %2, i64 112
  %i.asq = load i64, ptr %i.asd, align 8, !tbaa !12
  store i64 %i.asq, ptr %i.asp, align 4, !tbaa !12
  br label %compare_pf_ref_idx.exit.thread.1.i137.i.i

compare_pf_ref_idx.exit.thread.1.i137.i.i:        ; preds = %compare_pf_ref_idx.exit.1.i140.i.i, %bb.dq, %bb.dp, %bb.do, %compare_pf_ref_idx.exit.thread.i132.i.i
  %i.asr = phi i32 [ %i.arz, %compare_pf_ref_idx.exit.1.i140.i.i ], [ %i.arn, %bb.dq ], [ %i.arn, %bb.dp ], [ %i.arn, %bb.do ], [ %i.arn, %compare_pf_ref_idx.exit.thread.i132.i.i ]
  switch i32 %i.asr, label %bb.ds [
    i32 0, label %affine_merge_const4.exit.thread.i.i
    i32 3, label %bb.dr
  ]

bb.dr:                                            ; preds = %compare_pf_ref_idx.exit.thread.1.i137.i.i
  %i.ass = getelementptr inbounds nuw i8, ptr %spec.select.i74.i.i, i64 19
  %i.ast = load i8, ptr %i.ass, align 1, !tbaa !111
  br label %bb.ds

bb.ds:                                            ; preds = %bb.dr, %compare_pf_ref_idx.exit.thread.1.i137.i.i
  %i.asu = phi i8 [ %i.ast, %bb.dr ], [ 0, %compare_pf_ref_idx.exit.thread.1.i137.i.i ]
  %i.asv = getelementptr inbounds nuw i8, ptr %2, i64 67
  store i8 %i.asu, ptr %i.asv, align 1, !tbaa !110
  store i32 2, ptr %i.q, align 4, !tbaa !121
  %i.asw = icmp eq i32 %1, %.2.i.i
  br i1 %i.asw, label %.critedge.i.i, label %bb.dt

bb.dt:                                            ; preds = %bb.ds
  %i.asx = add nuw nsw i32 %.2.i.i, 1
  br label %affine_merge_const4.exit.thread.i.i

affine_merge_const4.exit.thread.i.i:              ; preds = %bb.dt, %compare_pf_ref_idx.exit.thread.1.i137.i.i, %affine_merge_const3.exit.thread.i.i, %affine_merge_const1.exit.thread.i.i
  %.4.i.i = phi i32 [ %i.asx, %bb.dt ], [ %.2.i.i, %compare_pf_ref_idx.exit.thread.1.i137.i.i ], [ %.2.i.i, %affine_merge_const3.exit.thread.i.i ], [ %.055.i.i, %affine_merge_const1.exit.thread.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #13
  br label %derive_corner_mvf.exit85._crit_edge.i.i

derive_corner_mvf.exit85._crit_edge.i.i:          ; preds = %derive_corner_mvf.exit85.i.i, %affine_merge_const4.exit.thread.i.i
  %.5.i.i = phi i32 [ %.4.i.i, %affine_merge_const4.exit.thread.i.i ], [ %.2.i, %derive_corner_mvf.exit85.i.i ] ; 4 uses
  %i.asy = icmp ne ptr %spec.select.i.i42.i, null ; 2 uses
  %i.asz = icmp ne ptr %spec.select.i74.i.i, null
  %or.cond.i152.i.i = and i1 %i.asy, %i.asz
  br i1 %or.cond.i152.i.i, label %bb.du, label %affine_merge_const5.exit.thread.i.i

bb.du:                                            ; preds = %derive_corner_mvf.exit85._crit_edge.i.i
  %i.ata = getelementptr inbounds nuw i8, ptr %2, i64 68 ; 3 uses
  store i32 0, ptr %i.ata, align 4, !tbaa !109
  %i.atb = getelementptr inbounds nuw i8, ptr %spec.select.i.i42.i, i64 20 ; 2 uses
  %i.atc = getelementptr inbounds nuw i8, ptr %spec.select.i74.i.i, i64 20 ; 2 uses
  %i.atd = getelementptr inbounds nuw i8, ptr %spec.select.i.i42.i, i64 16 ; 2 uses
  %i.ate = getelementptr inbounds nuw i8, ptr %2, i64 64
  %i.atf = getelementptr inbounds nuw i8, ptr %2, i64 72
  %i.atg = load i8, ptr %i.atb, align 4, !tbaa !107
  %i.ath = load i8, ptr %i.atc, align 4, !tbaa !107
  %i.ati = and i8 %i.ath, %i.atg
  %i.atj = zext i8 %i.ati to i32                  ; 3 uses
  %i.atk = and i32 %i.atj, 1
  %.not.i.i153.i.i = icmp eq i32 %i.atk, 0
  br i1 %.not.i.i153.i.i, label %compare_pf_ref_idx.exit.thread.i155.i.i, label %bb.dv

bb.dv:                                            ; preds = %bb.du
  %i.atl = getelementptr inbounds nuw i8, ptr %spec.select.i74.i.i, i64 16
  %i.atm = load i8, ptr %i.atd, align 4, !tbaa !32
  %i.atn = load i8, ptr %i.atl, align 4, !tbaa !32
  %.not17.i.i154.i.i = icmp eq i8 %i.atm, %i.atn
  br i1 %.not17.i.i154.i.i, label %compare_pf_ref_idx.exit.i160.i.i, label %compare_pf_ref_idx.exit.thread.i155.i.i

compare_pf_ref_idx.exit.i160.i.i:                 ; preds = %bb.dv
  store i32 1, ptr %i.ata, align 4, !tbaa !109
  %i.ato = load i8, ptr %i.atd, align 4, !tbaa !32
  store i8 %i.ato, ptr %i.ate, align 4, !tbaa !32
  %i.atp = load i64, ptr %spec.select.i.i42.i, align 8, !tbaa !12
  store i64 %i.atp, ptr %i.atf, align 4, !tbaa !12
  %i.atq = getelementptr inbounds nuw i8, ptr %2, i64 80
  %i.atr = load i64, ptr %spec.select.i74.i.i, align 8, !tbaa !12
  store i64 %i.atr, ptr %i.atq, align 4, !tbaa !12
  %.pre.i161.i.i = load i8, ptr %i.atb, align 4, !tbaa !107
  %.pre38.i.i.i = load i8, ptr %i.atc, align 4, !tbaa !107
  %.pre39.i.i.i = and i8 %.pre38.i.i.i, %.pre.i161.i.i
  %.pre40.i.i.i = zext i8 %.pre39.i.i.i to i32
  br label %compare_pf_ref_idx.exit.thread.i155.i.i

compare_pf_ref_idx.exit.thread.i155.i.i:          ; preds = %compare_pf_ref_idx.exit.i160.i.i, %bb.dv, %bb.du
  %.pre-phi41.i.i.i = phi i32 [ %i.atj, %bb.dv ], [ %i.atj, %bb.du ], [ %.pre40.i.i.i, %compare_pf_ref_idx.exit.i160.i.i ]
  %i.ats = phi i32 [ 0, %bb.dv ], [ 0, %bb.du ], [ 1, %compare_pf_ref_idx.exit.i160.i.i ] ; 3 uses
  %i.att = and i32 %.pre-phi41.i.i.i, 2
  %.not.i.1.i156.i.i = icmp eq i32 %i.att, 0
  br i1 %.not.i.1.i156.i.i, label %compare_pf_ref_idx.exit.thread.1.i158.i.i, label %bb.dw

bb.dw:                                            ; preds = %compare_pf_ref_idx.exit.thread.i155.i.i
  %i.atu = getelementptr inbounds nuw i8, ptr %spec.select.i.i42.i, i64 17 ; 2 uses
  %i.atv = load i8, ptr %i.atu, align 1, !tbaa !32
  %i.atw = getelementptr inbounds nuw i8, ptr %spec.select.i74.i.i, i64 17
  %i.atx = load i8, ptr %i.atw, align 1, !tbaa !32
  %.not17.i.1.i157.i.i = icmp eq i8 %i.atv, %i.atx
  br i1 %.not17.i.1.i157.i.i, label %compare_pf_ref_idx.exit.1.i159.i.i, label %compare_pf_ref_idx.exit.thread.1.i158.i.i

compare_pf_ref_idx.exit.1.i159.i.i:               ; preds = %bb.dw
  %i.aty = or disjoint i32 %i.ats, 2              ; 2 uses
  store i32 %i.aty, ptr %i.ata, align 4, !tbaa !109
  %i.atz = load i8, ptr %i.atu, align 1, !tbaa !32
  %i.aua = getelementptr inbounds nuw i8, ptr %2, i64 65
  store i8 %i.atz, ptr %i.aua, align 1, !tbaa !32
  %i.aub = getelementptr inbounds nuw i8, ptr %2, i64 96
  %i.auc = getelementptr inbounds nuw i8, ptr %spec.select.i.i42.i, i64 8
  %i.aud = load i64, ptr %i.auc, align 8, !tbaa !12
  store i64 %i.aud, ptr %i.aub, align 4, !tbaa !12
  %i.aue = getelementptr inbounds nuw i8, ptr %2, i64 104
  %i.auf = getelementptr inbounds nuw i8, ptr %spec.select.i74.i.i, i64 8
  %i.aug = load i64, ptr %i.auf, align 8, !tbaa !12
  store i64 %i.aug, ptr %i.aue, align 4, !tbaa !12
  br label %compare_pf_ref_idx.exit.thread.1.i158.i.i

compare_pf_ref_idx.exit.thread.1.i158.i.i:        ; preds = %compare_pf_ref_idx.exit.1.i159.i.i, %bb.dw, %compare_pf_ref_idx.exit.thread.i155.i.i
  %i.auh = phi i32 [ %i.aty, %compare_pf_ref_idx.exit.1.i159.i.i ], [ %i.ats, %bb.dw ], [ %i.ats, %compare_pf_ref_idx.exit.thread.i155.i.i ]
  switch i32 %i.auh, label %bb.dy [
    i32 0, label %affine_merge_const5.exit.thread.i.i
    i32 3, label %bb.dx
  ]

bb.dx:                                            ; preds = %compare_pf_ref_idx.exit.thread.1.i158.i.i
  %i.aui = getelementptr inbounds nuw i8, ptr %spec.select.i.i42.i, i64 19
  %i.auj = load i8, ptr %i.aui, align 1, !tbaa !111
  %i.auk = getelementptr inbounds nuw i8, ptr %2, i64 67
  store i8 %i.auj, ptr %i.auk, align 1, !tbaa !110
  br label %bb.dy

bb.dy:                                            ; preds = %bb.dx, %compare_pf_ref_idx.exit.thread.1.i158.i.i
  store i32 1, ptr %i.q, align 4, !tbaa !121
  %i.aul = icmp eq i32 %1, %.5.i.i
  br i1 %i.aul, label %affine_merge_const_candidates.exit.thread.i, label %bb.dz

bb.dz:                                            ; preds = %bb.dy
  %i.aum = add nuw nsw i32 %.5.i.i, 1
  br label %affine_merge_const5.exit.thread.i.i

affine_merge_const5.exit.thread.i.i:              ; preds = %bb.dz, %compare_pf_ref_idx.exit.thread.1.i158.i.i, %derive_corner_mvf.exit85._crit_edge.i.i
  %.6.i.i = phi i32 [ %i.aum, %bb.dz ], [ %.5.i.i, %compare_pf_ref_idx.exit.thread.1.i158.i.i ], [ %.5.i.i, %derive_corner_mvf.exit85._crit_edge.i.i ]
  %i.aun = icmp ne ptr %spec.select.i82.i.i, null
  %or.cond.i162.i.i = and i1 %i.asy, %i.aun
  br i1 %or.cond.i162.i.i, label %bb.ea, label %affine_merge_const_candidates.exit.thread128.i

bb.ea:                                            ; preds = %affine_merge_const5.exit.thread.i.i
  %i.auo = getelementptr inbounds nuw i8, ptr %i.qx, i64 16
  %i.aup = load i32, ptr %i.auo, align 8, !tbaa !102 ; 3 uses
  %i.auq = getelementptr inbounds nuw i8, ptr %i.qx, i64 12
  %i.aur = load i32, ptr %i.auq, align 4, !tbaa !103 ; 3 uses
  %.not.i57.i.i.i = icmp ult i32 %i.aur, 65536    ; 2 uses
  %i.aus = lshr i32 %i.aur, 16
  %spec.select.i58.i.i.i = select i1 %.not.i57.i.i.i, i32 %i.aur, i32 %i.aus ; 3 uses
  %spec.select12.i59.i.i.i = select i1 %.not.i57.i.i.i, i32 0, i32 16
  %.not11.i60.i.i.i = icmp samesign ult i32 %spec.select.i58.i.i.i, 256 ; 2 uses
  %i.aut = lshr i32 %spec.select.i58.i.i.i, 8
  %.110.i61.i.i.i = select i1 %.not11.i60.i.i.i, i32 %spec.select.i58.i.i.i, i32 %i.aut
  %i.auu = zext nneg i32 %.110.i61.i.i.i to i64
  %i.auv = getelementptr inbounds nuw i8, ptr @ff_log2_tab, i64 %i.auu
  %i.auw = load i8, ptr %i.auv, align 1, !tbaa !32
  %i.aux = zext i8 %i.auw to i32
  %.not.i.i163.i.i = icmp ult i32 %i.aup, 65536   ; 3 uses
  %i.auy = lshr i32 %i.aup, 16
  %spec.select.i.i.i.i = select i1 %.not.i.i163.i.i, i32 %i.aup, i32 %i.auy ; 3 uses
  %spec.select12.i.neg.i.i.i = select i1 %.not.i.i163.i.i, i32 0, i32 -16
  %.not11.i.i.i.i = icmp samesign ult i32 %spec.select.i.i.i.i, 256 ; 2 uses
  %i.auz = lshr i32 %spec.select.i.i.i.i, 8
  %.neg70.i.i.i = select i1 %.not.i.i163.i.i, i32 -8, i32 -24
  %.110.i.i.i.i = select i1 %.not11.i.i.i.i, i32 %spec.select.i.i.i.i, i32 %i.auz
  %.1.i.neg70.i.i.i = select i1 %.not11.i.i.i.i, i32 %spec.select12.i.neg.i.i.i, i32 %.neg70.i.i.i
  %i.ava = zext nneg i32 %.110.i.i.i.i to i64
  %i.avb = getelementptr inbounds nuw i8, ptr @ff_log2_tab, i64 %i.ava
  %i.avc = load i8, ptr %i.avb, align 1, !tbaa !32
  %i.avd = zext i8 %i.avc to i32
  %i.ave = select i1 %.not11.i60.i.i.i, i32 7, i32 15
  %.neg67.i.i.i = add nuw nsw i32 %spec.select12.i59.i.i.i, %i.aux
  %i.avf = add nsw i32 %.neg67.i.i.i, %.1.i.neg70.i.i.i
  %i.avg = sub nsw i32 %i.avf, %i.avd
  %i.avh = add nsw i32 %i.avg, %i.ave             ; 4 uses
  %i.avi = getelementptr inbounds nuw i8, ptr %2, i64 68 ; 3 uses
  store i32 0, ptr %i.avi, align 4, !tbaa !109
  %i.avj = getelementptr inbounds nuw i8, ptr %spec.select.i.i42.i, i64 20 ; 2 uses
  %i.avk = getelementptr inbounds nuw i8, ptr %spec.select.i82.i.i, i64 20 ; 2 uses
  %i.avl = getelementptr inbounds nuw i8, ptr %spec.select.i.i42.i, i64 16 ; 2 uses
  %i.avm = getelementptr inbounds nuw i8, ptr %2, i64 64
  %i.avn = getelementptr inbounds nuw i8, ptr %2, i64 72
  %i.avo = load i8, ptr %i.avj, align 4, !tbaa !107
  %i.avp = load i8, ptr %i.avk, align 4, !tbaa !107
  %i.avq = and i8 %i.avp, %i.avo
  %i.avr = zext i8 %i.avq to i32                  ; 3 uses
  %i.avs = and i32 %i.avr, 1
  %.not.i63.i.i.i = icmp eq i32 %i.avs, 0
  br i1 %.not.i63.i.i.i, label %compare_pf_ref_idx.exit.thread.i165.i.i, label %bb.eb

bb.eb:                                            ; preds = %bb.ea
  %i.avt = getelementptr inbounds nuw i8, ptr %spec.select.i82.i.i, i64 16
  %i.avu = load i8, ptr %i.avl, align 4, !tbaa !32
  %i.avv = load i8, ptr %i.avt, align 4, !tbaa !32
  %.not17.i.i164.i.i = icmp eq i8 %i.avu, %i.avv
  br i1 %.not17.i.i164.i.i, label %compare_pf_ref_idx.exit.i171.i.i, label %compare_pf_ref_idx.exit.thread.i165.i.i

compare_pf_ref_idx.exit.i171.i.i:                 ; preds = %bb.eb
  store i32 1, ptr %i.avi, align 4, !tbaa !109
  %i.avw = load i8, ptr %i.avl, align 4, !tbaa !32
  store i8 %i.avw, ptr %i.avm, align 4, !tbaa !32
  %i.avx = load i64, ptr %spec.select.i.i42.i, align 8, !tbaa !12
  store i64 %i.avx, ptr %i.avn, align 4, !tbaa !12
  %i.avy = load i32, ptr %spec.select.i.i42.i, align 8, !tbaa !126
  %i.avz = shl nsw i32 %i.avy, 7
  %i.awa = getelementptr inbounds nuw i8, ptr %spec.select.i82.i.i, i64 4
  %i.awb = load i32, ptr %i.awa, align 4, !tbaa !127
  %i.awc = getelementptr inbounds nuw i8, ptr %spec.select.i.i42.i, i64 4
  %i.awd = load i32, ptr %i.awc, align 4, !tbaa !127 ; 2 uses
  %i.awe = sub nsw i32 %i.awb, %i.awd
  %i.awf = shl i32 %i.awe, %i.avh
  %i.awg = getelementptr inbounds nuw i8, ptr %2, i64 80 ; 2 uses
  %i.awh = shl nsw i32 %i.awd, 7
  %i.awi = add nsw i32 %i.awf, %i.avz             ; 2 uses
  store i32 %i.awi, ptr %i.awg, align 4, !tbaa !126
  %i.awj = load i32, ptr %spec.select.i82.i.i, align 8, !tbaa !126
  %i.awk = load i32, ptr %spec.select.i.i42.i, align 8, !tbaa !126
  %.neg.i.i.i = sub i32 %i.awk, %i.awj
  %.neg56.i.i.i = shl i32 %.neg.i.i.i, %i.avh
  %i.awl = add i32 %.neg56.i.i.i, %i.awh
  %i.awm = insertelement <2 x i32> poison, i32 %i.awi, i64 0
  %i.awn = insertelement <2 x i32> %i.awm, i32 %i.awl, i64 1 ; 2 uses
  %i.awo = add nsw <2 x i32> %i.awn, splat (i32 64)
  %i.awp = icmp sgt <2 x i32> %i.awn, splat (i32 -1)
  %i.awq = sext <2 x i1> %i.awp to <2 x i32>
  %i.awr = add nsw <2 x i32> %i.awo, %i.awq
  %i.aws = ashr <2 x i32> %i.awr, splat (i32 7)
  %i.awt = tail call <2 x i32> @llvm.smax.v2i32(<2 x i32> %i.aws, <2 x i32> splat (i32 -131072))
  %i.awu = tail call <2 x i32> @llvm.smin.v2i32(<2 x i32> %i.awt, <2 x i32> splat (i32 131071))
  store <2 x i32> %i.awu, ptr %i.awg, align 4, !tbaa !12
  %.pre.i174.i.i = load i8, ptr %i.avj, align 4, !tbaa !107
  %.pre72.i.i.i = load i8, ptr %i.avk, align 4, !tbaa !107
  %.pre73.i.i.i = and i8 %.pre72.i.i.i, %.pre.i174.i.i
  %.pre74.i.i.i = zext i8 %.pre73.i.i.i to i32
  br label %compare_pf_ref_idx.exit.thread.i165.i.i

compare_pf_ref_idx.exit.thread.i165.i.i:          ; preds = %compare_pf_ref_idx.exit.i171.i.i, %bb.eb, %bb.ea
  %.pre-phi75.i.i.i = phi i32 [ %i.avr, %bb.eb ], [ %i.avr, %bb.ea ], [ %.pre74.i.i.i, %compare_pf_ref_idx.exit.i171.i.i ]
  %i.awv = phi i32 [ 0, %bb.eb ], [ 0, %bb.ea ], [ 1, %compare_pf_ref_idx.exit.i171.i.i ] ; 3 uses
  %i.aww = and i32 %.pre-phi75.i.i.i, 2
  %.not.i63.1.i.i.i = icmp eq i32 %i.aww, 0
  br i1 %.not.i63.1.i.i.i, label %compare_pf_ref_idx.exit.thread.1.i167.i.i, label %bb.ec

bb.ec:                                            ; preds = %compare_pf_ref_idx.exit.thread.i165.i.i
  %i.awx = getelementptr inbounds nuw i8, ptr %spec.select.i.i42.i, i64 17 ; 2 uses
  %i.awy = load i8, ptr %i.awx, align 1, !tbaa !32
  %i.awz = getelementptr inbounds nuw i8, ptr %spec.select.i82.i.i, i64 17
  %i.axa = load i8, ptr %i.awz, align 1, !tbaa !32
  %.not17.i.1.i166.i.i = icmp eq i8 %i.awy, %i.axa
  br i1 %.not17.i.1.i166.i.i, label %compare_pf_ref_idx.exit.1.i168.i.i, label %compare_pf_ref_idx.exit.thread.1.i167.i.i

compare_pf_ref_idx.exit.1.i168.i.i:               ; preds = %bb.ec
  %i.axb = or disjoint i32 %i.awv, 2              ; 2 uses
  store i32 %i.axb, ptr %i.avi, align 4, !tbaa !109
  %i.axc = load i8, ptr %i.awx, align 1, !tbaa !32
  %i.axd = getelementptr inbounds nuw i8, ptr %2, i64 65
  store i8 %i.axc, ptr %i.axd, align 1, !tbaa !32
  %i.axe = getelementptr inbounds nuw i8, ptr %2, i64 96
  %i.axf = getelementptr inbounds nuw i8, ptr %spec.select.i.i42.i, i64 8 ; 3 uses
  %i.axg = load i64, ptr %i.axf, align 8, !tbaa !12
  store i64 %i.axg, ptr %i.axe, align 4, !tbaa !12
  %i.axh = load i32, ptr %i.axf, align 8, !tbaa !126
  %i.axi = shl nsw i32 %i.axh, 7
  %i.axj = getelementptr inbounds nuw i8, ptr %spec.select.i82.i.i, i64 8
  %i.axk = getelementptr inbounds nuw i8, ptr %spec.select.i82.i.i, i64 12
  %i.axl = load i32, ptr %i.axk, align 4, !tbaa !127
  %i.axm = getelementptr inbounds nuw i8, ptr %spec.select.i.i42.i, i64 12
  %i.axn = load i32, ptr %i.axm, align 4, !tbaa !127 ; 2 uses
  %i.axo = sub nsw i32 %i.axl, %i.axn
  %i.axp = shl i32 %i.axo, %i.avh
  %i.axq = getelementptr inbounds nuw i8, ptr %2, i64 104 ; 2 uses
  %i.axr = shl nsw i32 %i.axn, 7
  %i.axs = add nsw i32 %i.axp, %i.axi             ; 2 uses
  store i32 %i.axs, ptr %i.axq, align 4, !tbaa !126
  %i.axt = load i32, ptr %i.axj, align 8, !tbaa !126
  %i.axu = load i32, ptr %i.axf, align 8, !tbaa !126
  %.neg.1.i.i.i = sub i32 %i.axu, %i.axt
  %.neg56.1.i.i.i = shl i32 %.neg.1.i.i.i, %i.avh
  %i.axv = add i32 %.neg56.1.i.i.i, %i.axr
  %i.axw = insertelement <2 x i32> poison, i32 %i.axs, i64 0
  %i.axx = insertelement <2 x i32> %i.axw, i32 %i.axv, i64 1 ; 2 uses
  %i.axy = add nsw <2 x i32> %i.axx, splat (i32 64)
  %i.axz = icmp sgt <2 x i32> %i.axx, splat (i32 -1)
  %i.aya = sext <2 x i1> %i.axz to <2 x i32>
  %i.ayb = add nsw <2 x i32> %i.axy, %i.aya
  %i.ayc = ashr <2 x i32> %i.ayb, splat (i32 7)
  %i.ayd = tail call <2 x i32> @llvm.smax.v2i32(<2 x i32> %i.ayc, <2 x i32> splat (i32 -131072))
  %i.aye = tail call <2 x i32> @llvm.smin.v2i32(<2 x i32> %i.ayd, <2 x i32> splat (i32 131071))
  store <2 x i32> %i.aye, ptr %i.axq, align 4, !tbaa !12
  br label %compare_pf_ref_idx.exit.thread.1.i167.i.i

compare_pf_ref_idx.exit.thread.1.i167.i.i:        ; preds = %compare_pf_ref_idx.exit.1.i168.i.i, %bb.ec, %compare_pf_ref_idx.exit.thread.i165.i.i
  %i.ayf = phi i32 [ %i.axb, %compare_pf_ref_idx.exit.1.i168.i.i ], [ %i.awv, %bb.ec ], [ %i.awv, %compare_pf_ref_idx.exit.thread.i165.i.i ]
  switch i32 %i.ayf, label %affine_merge_const_candidates.exit.i [
    i32 0, label %affine_merge_const_candidates.exit.thread128.i
    i32 3, label %bb.ed
  ]

bb.ed:                                            ; preds = %compare_pf_ref_idx.exit.thread.1.i167.i.i
  %i.ayg = getelementptr inbounds nuw i8, ptr %spec.select.i.i42.i, i64 19
  %i.ayh = load i8, ptr %i.ayg, align 1, !tbaa !111
  %i.ayi = getelementptr inbounds nuw i8, ptr %2, i64 67
  store i8 %i.ayh, ptr %i.ayi, align 1, !tbaa !110
  br label %affine_merge_const_candidates.exit.i

.critedge.i.i:                                    ; preds = %bb.ds, %bb.di, %bb.cy, %bb.cn
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #13
  br label %affine_merge_const_candidates.exit.thread.i

affine_merge_const_candidates.exit.thread.i:      ; preds = %.critedge.i.i, %bb.dy
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #13
  br label %bb.ef

affine_merge_const_candidates.exit.thread128.i:   ; preds = %compare_pf_ref_idx.exit.thread.1.i167.i.i, %affine_merge_const5.exit.thread.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #13
  br label %bb.ee

affine_merge_const_candidates.exit.i:             ; preds = %bb.ed, %compare_pf_ref_idx.exit.thread.1.i167.i.i
  store i32 1, ptr %i.q, align 4, !tbaa !121
  %.not.i = icmp eq i32 %1, %.6.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #13
  br i1 %.not.i, label %bb.ef, label %bb.ee

bb.ee:                                            ; preds = %affine_merge_const_candidates.exit.i, %affine_merge_const_candidates.exit.thread128.i, %bb.an
  %i.ayj = load ptr, ptr %i.b, align 16, !tbaa !95
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(68) %i.q, i8 0, i64 68, i1 false)
  %i.ayk = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.ayl = load ptr, ptr %i.ayk, align 16, !tbaa !23
  %i.aym = getelementptr inbounds nuw i8, ptr %i.ayl, i64 8
  %i.ayn = load ptr, ptr %i.aym, align 8, !tbaa !31
  %i.ayo = getelementptr inbounds nuw i8, ptr %i.ayn, i64 1345
  %i.ayp = load i8, ptr %i.ayo, align 1, !tbaa !153
  %i.ayq = icmp eq i8 %i.ayp, 0
  %i.ayr = select i1 %i.ayq, i32 3, i32 1
  %i.ays = getelementptr inbounds nuw i8, ptr %2, i64 68
  store i32 %i.ayr, ptr %i.ays, align 4, !tbaa !109
  store i32 1, ptr %i.q, align 4, !tbaa !121
  %i.ayt = getelementptr inbounds nuw i8, ptr %i.ayj, i64 12
  %i.ayu = load <2 x i32>, ptr %i.ayt, align 4, !tbaa !12
  %i.ayv = ashr <2 x i32> %i.ayu, splat (i32 2)
  store <2 x i32> %i.ayv, ptr %i.qk, align 4, !tbaa !12
  br label %bb.ef

.critedge.i:                                      ; preds = %bb.as, %bb.ap
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #13
  br label %bb.ef

sb_mv_merge_mode.exit:                            ; preds = %.loopexit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #13
  br label %bb.eg

bb.ef:                                            ; preds = %affine_merge_const_candidates.exit.i, %bb.ee, %.critedge.i, %affine_merge_const_candidates.exit.thread.i
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #13
  tail call void @ff_vvc_store_sb_mvs(ptr noundef %0, ptr noundef nonnull %2)
  br label %bb.eg

bb.eg:                                            ; preds = %sb_mv_merge_mode.exit, %bb.ef
  ret void
}

; Function Attrs: nounwind uwtable
define void @ff_vvc_mvp(ptr noundef %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2, ptr nofree noundef captures(none) initializes((60, 68)) %3) local_unnamed_addr #6 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.b = load ptr, ptr %i.a, align 16, !tbaa !95  ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %3, i64 60
end_hunk_1
begin_hunk_2_@check_mvset:bb.a
  %.lhs.trunc.i = add nuw nsw i16 %i.bo, 16384
  %.rhs.trunc.i = trunc nsw i32 %i.bj to i16
  %i.bp = sdiv i16 %.lhs.trunc.i, %.rhs.trunc.i
  %.sext.i = sext i16 %i.bp to i32
  %i.bq = mul nsw i32 %i.bl, %.sext.i             ; 2 uses
  %i.br = add nsw i32 %i.bq, 32
  %i.bs = ashr i32 %i.br, 6                       ; 2 uses
  %i.bt = add nsw i32 %i.bs, 4096
  %.not.i22.i = icmp ult i32 %i.bt, 8192
  %i.bu = icmp sgt i32 %i.bq, -33
  %i.bv = select i1 %i.bu, i32 4095, i32 -4096
  %.0.i23.i = select i1 %.not.i22.i, i32 %i.bs, i32 %i.bv ; 2 uses
  %i.bw = mul nsw i32 %.0.i23.i, %i.ak            ; 2 uses
  %i.bx = add nsw i32 %i.bw, 127
  %.lobit.i = lshr i32 %i.bw, 31
  %i.by = add nsw i32 %i.bx, %.lobit.i            ; 2 uses
  %i.bz = ashr i32 %i.by, 8                       ; 2 uses
  %i.ca = add nsw i32 %i.bz, 131072
  %.not.i20.i = icmp ult i32 %i.ca, 262144
  %i.cb = icmp sgt i32 %i.by, -1
  %i.cc = select i1 %i.cb, i32 131071, i32 -131072
  %.0.i21.i = select i1 %.not.i20.i, i32 %i.bz, i32 %i.cc
  store i32 %.0.i21.i, ptr %0, align 4, !tbaa !126
  %i.cd = mul nsw i32 %.0.i23.i, %i.bc            ; 2 uses
  %i.ce = add nsw i32 %i.cd, 127
  %.lobit15.i = lshr i32 %i.cd, 31
  %i.cf = add nsw i32 %i.ce, %.lobit15.i          ; 2 uses
  %i.cg = ashr i32 %i.cf, 8                       ; 2 uses
  %i.ch = add nsw i32 %i.cg, 131072
  %.not.i18.i = icmp ult i32 %i.ch, 262144
  %i.ci = icmp sgt i32 %i.cf, -1
  %i.cj = select i1 %i.ci, i32 131071, i32 -131072
  %.0.i19.i = select i1 %.not.i18.i, i32 %i.cg, i32 %i.cj
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d, %bb.b
  %.0.i.sink = phi i32 [ %.0.i, %bb.c ], [ %.0.i19.i, %bb.d ], [ 0, %bb.b ]
  %.0 = phi i32 [ 1, %bb.c ], [ 1, %bb.d ], [ 0, %bb.b ]
  %i.ck = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 %.0.i.sink, ptr %i.ck, align 4, !tbaa !127
  ret i32 %.0
}

; Function Attrs: nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc range(i32 0, 2) i32 @affine_merge_from_nbs(ptr nofree noundef nonnull captures(none) %0, ptr nofree noundef nonnull readonly captures(none) %1, i32 noundef range(i32 2, 4) %2, ptr nofree noundef captures(none) %3) unnamed_addr #4 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !160  ; 2 uses
  %i.c = getelementptr i8, ptr %i.b, i64 88       ; 3 uses
  %i.d = getelementptr i8, ptr %i.b, i64 112      ; 3 uses
  %wide.trip.count = zext nneg i32 %2 to i64
  br label %bb.b

bb.b:                                             ; preds = %bb.a, %.critedge
  %indvars.iv = phi i64 [ 0, %bb.a ], [ %indvars.iv.next, %.critedge ] ; 2 uses
  %i.e = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %indvars.iv
  %i.f = load i32, ptr %i.e, align 4, !tbaa !12
  %i.g = zext i32 %i.f to i64
  %i.h = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %i.g ; 3 uses
  %.val = load ptr, ptr %i.c, align 8, !tbaa !33
  %.val21 = load ptr, ptr %i.d, align 16, !tbaa !95
  %i.i = tail call fastcc i32 @check_available(ptr noundef %i.h, ptr %.val, ptr %.val21, i32 noundef 1)
  %.not = icmp eq i32 %i.i, 0
  br i1 %.not, label %.critedge, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.j = load i32, ptr %i.h, align 4, !tbaa !173
  %i.k = getelementptr inbounds nuw i8, ptr %i.h, i64 4
  %i.l = load i32, ptr %i.k, align 4, !tbaa !174
  %i.m = load ptr, ptr %i.c, align 8, !tbaa !33   ; 9 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 2064
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !116
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 34
  %i.q = load i8, ptr %i.p, align 2, !tbaa !119
  %i.r = zext i8 %i.q to i32                      ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.m, i64 2072
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !90   ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 4034
  %i.v = load i16, ptr %i.u, align 2, !tbaa !120
  %i.w = zext i16 %i.v to i32
  %i.x = ashr i32 %i.j, %i.r
  %i.y = ashr i32 %i.l, %i.r
  %i.z = getelementptr inbounds nuw i8, ptr %i.m, i64 22016
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !179
  %i.ab = mul nsw i32 %i.y, %i.w
  %i.ac = add nsw i32 %i.ab, %i.x
  %i.ad = sext i32 %i.ac to i64                   ; 5 uses
  %i.ae = getelementptr inbounds i8, ptr %i.aa, i64 %i.ad
  %i.af = load i8, ptr %i.ae, align 1, !tbaa !32  ; 2 uses
  %.not.i.i = icmp eq i8 %i.af, 0
  br i1 %.not.i.i, label %.critedge, label %affine_neighbour_cb.exit.i

affine_neighbour_cb.exit.i:                       ; preds = %bb.c
  %i.ag = getelementptr inbounds nuw i8, ptr %i.m, i64 21832
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !180
  %i.ai = getelementptr inbounds [4 x i8], ptr %i.ah, i64 %i.ad
  %i.aj = load i32, ptr %i.ai, align 4, !tbaa !12 ; 3 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %i.m, i64 21848
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !180
  %i.am = getelementptr inbounds [4 x i8], ptr %i.al, i64 %i.ad
  %i.an = load i32, ptr %i.am, align 4, !tbaa !12 ; 3 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.m, i64 21864
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !136
  %i.aq = getelementptr inbounds i8, ptr %i.ap, i64 %i.ad
  %i.ar = load i8, ptr %i.aq, align 1, !tbaa !32
  %i.as = zext i8 %i.ar to i32                    ; 2 uses
  %i.at = getelementptr inbounds nuw i8, ptr %i.m, i64 21880
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !136
  %i.av = getelementptr inbounds i8, ptr %i.au, i64 %i.ad
  %i.aw = load i8, ptr %i.av, align 1, !tbaa !32
  %i.ax = zext i8 %i.aw to i32                    ; 2 uses
  %i.ay = zext i8 %i.af to i32                    ; 2 uses
  %i.az = getelementptr inbounds nuw i8, ptr %i.t, i64 4048
  %i.ba = load i16, ptr %i.az, align 8, !tbaa !93
  %i.bb = zext i16 %i.ba to i32
  %i.bc = getelementptr inbounds nuw i8, ptr %i.m, i64 22040
  %i.bd = load ptr, ptr %i.bc, align 8, !tbaa !89
  %i.be = ashr i32 %i.an, 2
  %i.bf = mul nsw i32 %i.be, %i.bb
  %i.bg = ashr i32 %i.aj, 2
  %i.bh = add nsw i32 %i.bf, %i.bg
  %i.bi = sext i32 %i.bh to i64
  %i.bj = getelementptr inbounds [24 x i8], ptr %i.bd, i64 %i.bi ; 4 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bj, i64 19
  %i.bl = load i8, ptr %i.bk, align 1, !tbaa !111
  %i.bm = getelementptr inbounds nuw i8, ptr %3, i64 7
  store i8 %i.bl, ptr %i.bm, align 1, !tbaa !110
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bj, i64 20
  %i.bo = load i8, ptr %i.bn, align 4, !tbaa !107
  %i.bp = zext i8 %i.bo to i32                    ; 3 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  store i32 %i.bp, ptr %i.bq, align 4, !tbaa !109
  %i.br = add nuw nsw i32 %i.ay, 1                ; 2 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %i.bj, i64 16
  %i.bt = getelementptr inbounds nuw i8, ptr %3, i64 4
  %i.bu = and i32 %i.bp, 1
  %.not30.i = icmp eq i32 %i.bu, 0
  br i1 %.not30.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %affine_neighbour_cb.exit.i
  %i.bv = getelementptr inbounds nuw i8, ptr %3, i64 12
  %.val31.i = load ptr, ptr %i.d, align 16, !tbaa !95
  tail call fastcc void @affine_cps_from_nb(ptr nonnull %i.m, ptr %.val31.i, i32 noundef %i.aj, i32 noundef %i.an, i32 noundef %i.as, i32 noundef %i.ax, i32 noundef 0, ptr noundef nonnull %i.bv, i32 noundef %i.br)
  %.pre.i = load i32, ptr %i.bq, align 4, !tbaa !109
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %affine_neighbour_cb.exit.i
  %i.bw = phi i32 [ %.pre.i, %bb.d ], [ %i.bp, %affine_neighbour_cb.exit.i ]
  %i.bx = load i8, ptr %i.bs, align 4, !tbaa !32
  store i8 %i.bx, ptr %i.bt, align 4, !tbaa !32
  %i.by = and i32 %i.bw, 2
  %.not30.1.i = icmp eq i32 %i.by, 0
  br i1 %.not30.1.i, label %affine_merge_candidate.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.bz = getelementptr inbounds nuw i8, ptr %3, i64 36
  %.val.1.i = load ptr, ptr %i.c, align 8, !tbaa !33
  %.val31.1.i = load ptr, ptr %i.d, align 16, !tbaa !95
  tail call fastcc void @affine_cps_from_nb(ptr %.val.1.i, ptr %.val31.1.i, i32 noundef %i.aj, i32 noundef %i.an, i32 noundef %i.as, i32 noundef %i.ax, i32 noundef 1, ptr noundef nonnull %i.bz, i32 noundef %i.br)
  br label %affine_merge_candidate.exit

affine_merge_candidate.exit:                      ; preds = %bb.e, %bb.f
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bj, i64 17
  %i.cb = load i8, ptr %i.ca, align 1, !tbaa !32
  %i.cc = getelementptr inbounds nuw i8, ptr %3, i64 5
  store i8 %i.cb, ptr %i.cc, align 1, !tbaa !32
  store i32 %i.ay, ptr %3, align 4, !tbaa !121
  br label %.loopexit

.critedge:                                        ; preds = %bb.c, %bb.b
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.loopexit, label %bb.b, !llvm.loop !236

.loopexit:                                        ; preds = %.critedge, %affine_merge_candidate.exit
  %.not2024 = phi i32 [ 1, %affine_merge_candidate.exit ], [ 0, %.critedge ]
  ret i32 %.not2024
}

; Function Attrs: nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc void @affine_cps_from_nb(ptr nofree readonly captures(none) %.88.val, ptr nofree readonly captures(none) %.112.val, i32 noundef %0, i32 noundef %1, i32 noundef %2, i32 noundef %3, i32 noundef range(i32 0, 2) %4, ptr nofree noundef captures(none) initializes((0, 16)) %5, i32 noundef range(i32 2, -2147483648) %6) unnamed_addr #10 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %.112.val, i64 4
  %i.b = load i32, ptr %i.a, align 4, !tbaa !104
  %i.c = getelementptr inbounds nuw i8, ptr %.112.val, i64 8
  %i.d = load i32, ptr %i.c, align 8, !tbaa !105  ; 5 uses
  %i.e = getelementptr inbounds nuw i8, ptr %.112.val, i64 12
  %i.f = load i32, ptr %i.e, align 4, !tbaa !103
  %i.g = getelementptr inbounds nuw i8, ptr %.112.val, i64 16
  %i.h = load i32, ptr %i.g, align 8, !tbaa !102
  %i.i = getelementptr inbounds nuw i8, ptr %.88.val, i64 2064
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !116  ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 34
  %i.l = load i8, ptr %i.k, align 2, !tbaa !119
  %i.m = zext i8 %i.l to i32                      ; 5 uses
  %i.n = getelementptr inbounds nuw i8, ptr %.88.val, i64 2072
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !90   ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 4034
  %i.q = load i16, ptr %i.p, align 2, !tbaa !120
  %i.r = zext i16 %i.q to i32                     ; 2 uses
  %.not.i150 = icmp ult i32 %2, 65536             ; 3 uses
  %i.s = lshr i32 %2, 16
  %spec.select.i151 = select i1 %.not.i150, i32 %2, i32 %i.s ; 3 uses
  %spec.select12.i152.neg = select i1 %.not.i150, i32 0, i32 -16
  %.not11.i153 = icmp samesign ult i32 %spec.select.i151, 256 ; 2 uses
  %i.t = lshr i32 %spec.select.i151, 8
  %.neg8 = select i1 %.not.i150, i32 -8, i32 -24
  %.110.i154 = select i1 %.not11.i153, i32 %spec.select.i151, i32 %i.t
  %.110.i154.a = select i1 %.not11.i153, i32 %spec.select12.i152.neg, i32 %.neg8
  %i.u = zext nneg i32 %.110.i154 to i64
  %i.v = getelementptr inbounds nuw i8, ptr @ff_log2_tab, i64 %i.u
  %i.w = load i8, ptr %i.v, align 1, !tbaa !32
  %i.x = zext i8 %i.w to i32
  %.not.i = icmp ult i32 %3, 65536                ; 3 uses
  %i.y = lshr i32 %3, 16
  %spec.select.i = select i1 %.not.i, i32 %3, i32 %i.y ; 3 uses
  %spec.select12.i.neg = select i1 %.not.i, i32 0, i32 -16
  %.not11.i = icmp samesign ult i32 %spec.select.i, 256 ; 2 uses
  %i.z = lshr i32 %spec.select.i, 8
  %.neg = select i1 %.not.i, i32 -8, i32 -24
  %.110.i = select i1 %.not11.i, i32 %spec.select.i, i32 %i.z
  %.110.i.a = select i1 %.not11.i, i32 %spec.select12.i.neg, i32 %.neg
  %i.aa = zext nneg i32 %.110.i to i64
  %i.ab = getelementptr inbounds nuw i8, ptr @ff_log2_tab, i64 %i.aa
  %i.ac = load i8, ptr %i.ab, align 1, !tbaa !32
  %i.ad = zext i8 %i.ac to i32
  %i.ae = add nsw i32 %3, %1                      ; 3 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.j, i64 32
  %i.ag = load i16, ptr %i.af, align 8, !tbaa !175
  %i.ah = zext i16 %i.ag to i32
  %i.ai = srem i32 %i.ae, %i.ah
  %.not = icmp ne i32 %i.ai, 0
  %i.aj = icmp ne i32 %i.ae, %i.d
  %spec.select.not = select i1 %.not, i1 true, i1 %i.aj ; 2 uses
  br i1 %spec.select.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.ak = getelementptr inbounds nuw i8, ptr %.88.val, i64 22040
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !89 ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %i.o, i64 4048
  %i.an = load i16, ptr %i.am, align 8, !tbaa !93
  %i.ao = zext i16 %i.an to i32
  %i.ap = add nsw i32 %i.d, -1
  %i.aq = ashr i32 %i.ap, 2
  %i.ar = mul nsw i32 %i.aq, %i.ao                ; 2 uses
  %i.as = ashr i32 %0, 2
  %i.at = add nsw i32 %i.ar, %i.as
  %i.au = sext i32 %i.at to i64
  %i.av = getelementptr inbounds [24 x i8], ptr %i.al, i64 %i.au
  %i.aw = zext nneg i32 %4 to i64                 ; 2 uses
  %i.ax = getelementptr inbounds nuw [8 x i8], ptr %i.av, i64 %i.aw
  %i.ay = add i32 %0, -1
  %i.az = add i32 %i.ay, %2
  %i.ba = ashr i32 %i.az, 2
  %i.bb = add nsw i32 %i.ar, %i.ba
  %i.bc = sext i32 %i.bb to i64
  %i.bd = getelementptr inbounds [24 x i8], ptr %i.al, i64 %i.bc
  %i.be = getelementptr inbounds nuw [8 x i8], ptr %i.bd, i64 %i.aw
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.bf = ashr i32 %0, %i.m
  %i.bg = ashr i32 %1, %i.m
  %i.bh = getelementptr inbounds nuw i8, ptr %.88.val, i64 22016
  %i.bi = load ptr, ptr %i.bh, align 8, !tbaa !179
  %i.bj = mul nsw i32 %i.bg, %i.r                 ; 2 uses
  %i.bk = add nsw i32 %i.bj, %i.bf                ; 2 uses
  %i.bl = sext i32 %i.bk to i64
  %i.bm = getelementptr inbounds i8, ptr %i.bi, i64 %i.bl
  %i.bn = load i8, ptr %i.bm, align 1, !tbaa !32
  %i.bo = getelementptr inbounds nuw i8, ptr %.88.val, i64 22024
  %i.bp = zext nneg i32 %4 to i64
  %i.bq = getelementptr inbounds nuw [8 x i8], ptr %i.bo, i64 %i.bp
  %i.br = load ptr, ptr %i.bq, align 8, !tbaa !124 ; 2 uses
  %i.bs = mul nsw i32 %i.bk, 3
  %i.bt = sext i32 %i.bs to i64
  %i.bu = getelementptr inbounds [8 x i8], ptr %i.br, i64 %i.bt
  %i.bv = add i32 %0, -1
  %i.bw = add i32 %i.bv, %2
  %i.bx = ashr i32 %i.bw, %i.m
  %i.by = add nsw i32 %i.bj, %i.bx
  %i.bz = mul nsw i32 %i.by, 3
  %i.ca = sext i32 %i.bz to i64
  %i.cb = getelementptr inbounds [8 x i8], ptr %i.br, i64 %i.ca
  %i.cc = getelementptr inbounds nuw i8, ptr %i.cb, i64 8
  %i.cd = icmp eq i8 %i.bn, 2
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %or.cond = phi i1 [ false, %bb.b ], [ %i.cd, %bb.c ]
  %.0148 = phi ptr [ %i.ax, %bb.b ], [ %i.bu, %bb.c ] ; 2 uses
  %.0147 = phi ptr [ %i.be, %bb.b ], [ %i.cc, %bb.c ] ; 2 uses
  %i.ce = load i32, ptr %.0148, align 4, !tbaa !126 ; 3 uses
  %i.cf = shl nsw i32 %i.ce, 7                    ; 2 uses
  %i.cg = getelementptr inbounds nuw i8, ptr %.0148, i64 4
  %i.ch = load i32, ptr %i.cg, align 4, !tbaa !127 ; 3 uses
  %i.ci = shl nsw i32 %i.ch, 7                    ; 2 uses
  %i.cj = load i32, ptr %.0147, align 4, !tbaa !126
  %i.ck = sub nsw i32 %i.cj, %i.ce
  %.neg2 = or disjoint i32 %.110.i154.a, 7
  %i.cl = sub nsw i32 %.neg2, %i.x                ; 2 uses
  %i.cm = shl nsw i32 %i.ck, %i.cl                ; 3 uses
  %i.cn = getelementptr inbounds nuw i8, ptr %.0147, i64 4
  %i.co = load i32, ptr %i.cn, align 4, !tbaa !127
  %i.cp = sub nsw i32 %i.co, %i.ch
  %i.cq = shl nsw i32 %i.cp, %i.cl                ; 3 uses
  br i1 %or.cond, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.cr = getelementptr inbounds nuw i8, ptr %.88.val, i64 22024
  %i.cs = zext nneg i32 %4 to i64
  %i.ct = getelementptr inbounds nuw [8 x i8], ptr %i.cr, i64 %i.cs
  %i.cu = load ptr, ptr %i.ct, align 8, !tbaa !124
  %i.cv = add nsw i32 %i.ae, -1
  %i.cw = ashr i32 %i.cv, %i.m
  %i.cx = mul nsw i32 %i.cw, %i.r
  %i.cy = ashr i32 %0, %i.m
  %i.cz = add nsw i32 %i.cx, %i.cy
  %i.da = mul nsw i32 %i.cz, 3
  %i.db = sext i32 %i.da to i64
  %i.dc = getelementptr inbounds [8 x i8], ptr %i.cu, i64 %i.db ; 2 uses
  %i.dd = getelementptr inbounds nuw i8, ptr %i.dc, i64 16
  %i.de = load i32, ptr %i.dd, align 4, !tbaa !126
  %i.df = sub nsw i32 %i.de, %i.ce
  %.neg4 = or disjoint i32 %.110.i.a, 7
  %i.dg = sub nsw i32 %.neg4, %i.ad               ; 2 uses
  %i.dh = shl nsw i32 %i.df, %i.dg
  %i.di = getelementptr inbounds nuw i8, ptr %i.dc, i64 20
  %i.dj = load i32, ptr %i.di, align 4, !tbaa !127
  %i.dk = sub nsw i32 %i.dj, %i.ch
  %i.dl = shl nsw i32 %i.dk, %i.dg
  br label %bb.g

bb.f:                                             ; preds = %bb.d
  %i.dm = sub nsw i32 0, %i.cq
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %.0146 = phi i32 [ %i.dh, %bb.e ], [ %i.dm, %bb.f ] ; 2 uses
  %.0145 = phi i32 [ %i.dl, %bb.e ], [ %i.cm, %bb.f ] ; 2 uses
  %spec.select149 = select i1 %spec.select.not, i32 %1, i32 %i.d ; 2 uses
  %i.dn = sub i32 %i.b, %0                        ; 3 uses
  %i.do = mul nsw i32 %i.cm, %i.dn
  %i.dp = add nsw i32 %i.do, %i.cf                ; 2 uses
  %i.dq = sub nsw i32 %i.d, %spec.select149       ; 2 uses
  %i.dr = mul nsw i32 %.0146, %i.dq               ; 2 uses
  %i.ds = add nsw i32 %i.dr, %i.dp
  store i32 %i.ds, ptr %5, align 4, !tbaa !126
  %i.dt = mul nsw i32 %i.cq, %i.dn
  %i.du = add nsw i32 %i.dt, %i.ci                ; 2 uses
  %i.dv = mul nsw i32 %.0145, %i.dq               ; 2 uses
  %i.dw = add nsw i32 %i.dv, %i.du
  %i.dx = getelementptr inbounds nuw i8, ptr %5, i64 4
  store i32 %i.dw, ptr %i.dx, align 4, !tbaa !127
  %i.dy = add i32 %i.dn, %i.f                     ; 2 uses
  %i.dz = mul nsw i32 %i.cm, %i.dy
  %i.ea = add nsw i32 %i.dz, %i.cf
  %i.eb = add nsw i32 %i.ea, %i.dr
  %i.ec = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i32 %i.eb, ptr %i.ec, align 4, !tbaa !126
  %i.ed = mul nsw i32 %i.cq, %i.dy
  %i.ee = add nsw i32 %i.ed, %i.ci
  %i.ef = add nsw i32 %i.ee, %i.dv
  %i.eg = getelementptr inbounds nuw i8, ptr %5, i64 12
  store i32 %i.ef, ptr %i.eg, align 4, !tbaa !127
  %i.eh = icmp eq i32 %6, 3
  br i1 %i.eh, label %bb.h, label %vector.ph

bb.h:                                             ; preds = %bb.g
  %i.ei = add nsw i32 %i.h, %i.d
  %i.ej = sub i32 %i.ei, %spec.select149          ; 2 uses
  %i.ek = mul nsw i32 %.0146, %i.ej
  %i.el = add nsw i32 %i.ek, %i.dp
  %i.em = getelementptr inbounds nuw i8, ptr %5, i64 16
  store i32 %i.el, ptr %i.em, align 4, !tbaa !126
  %i.en = mul nsw i32 %.0145, %i.ej
  %i.eo = add nsw i32 %i.en, %i.du
  %i.ep = getelementptr inbounds nuw i8, ptr %5, i64 20
  store i32 %i.eo, ptr %i.ep, align 4, !tbaa !127
  br label %vector.ph

vector.ph:                                        ; preds = %bb.h, %bb.g
  %wide.trip.count = zext nneg i32 %6 to i64      ; 3 uses
  %n.vec = and i64 %wide.trip.count, 2147483646   ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.eq = getelementptr inbounds nuw [8 x i8], ptr %5, i64 %index ; 2 uses
  %wide.vec = load <4 x i32>, ptr %i.eq, align 4, !tbaa !12 ; 2 uses
  %i.er = add nsw <4 x i32> %wide.vec, splat (i32 64)
  %i.es = icmp sgt <4 x i32> %wide.vec, splat (i32 -1)
  %i.et = sext <4 x i1> %i.es to <4 x i32>
  %i.eu = add nsw <4 x i32> %i.er, %i.et
  %i.ev = ashr <4 x i32> %i.eu, splat (i32 7)
  %i.ew = tail call <4 x i32> @llvm.smax.v4i32(<4 x i32> %i.ev, <4 x i32> splat (i32 -131072))
  %interleaved.vec = tail call <4 x i32> @llvm.smin.v4i32(<4 x i32> %i.ew, <4 x i32> splat (i32 131071))
  store <4 x i32> %interleaved.vec, ptr %i.eq, align 4, !tbaa !12
  %index.next = add nuw i64 %index, 2             ; 2 uses
  %i.ex = icmp eq i64 %index.next, %n.vec
  br i1 %i.ex, label %middle.block, label %vector.body, !llvm.loop !237

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count
  br i1 %cmp.n, label %.loopexit, label %scalar.ph

.loopexit:                                        ; preds = %scalar.ph, %middle.block
  ret void

scalar.ph:                                        ; preds = %middle.block, %scalar.ph
  %indvars.iv = phi i64 [ %indvars.iv.next, %scalar.ph ], [ %n.vec, %middle.block ] ; 2 uses
  %i.ey = getelementptr inbounds nuw [8 x i8], ptr %5, i64 %indvars.iv ; 2 uses
  %i.ez = load <2 x i32>, ptr %i.ey, align 4, !tbaa !12 ; 2 uses
  %i.fa = add nsw <2 x i32> %i.ez, splat (i32 64)
  %i.fb = icmp sgt <2 x i32> %i.ez, splat (i32 -1)
  %i.fc = sext <2 x i1> %i.fb to <2 x i32>
  %i.fd = add nsw <2 x i32> %i.fa, %i.fc
  %i.fe = ashr <2 x i32> %i.fd, splat (i32 7)
  %i.ff = tail call <2 x i32> @llvm.smax.v2i32(<2 x i32> %i.fe, <2 x i32> splat (i32 -131072))
  %i.fg = tail call <2 x i32> @llvm.smin.v2i32(<2 x i32> %i.ff, <2 x i32> splat (i32 131071))
  store <2 x i32> %i.fg, ptr %i.ey, align 4, !tbaa !12
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.loopexit, label %scalar.ph, !llvm.loop !238
}

; Function Attrs: nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc range(i32 0, 2) i32 @mvp_from_nbs(ptr nofree noundef nonnull captures(none) %0, ptr nofree noundef nonnull readonly captures(none) %1, i32 noundef range(i32 2, 4) %2, i32 noundef range(i32 0, 2) %3, ptr nofree noundef readonly captures(none) %4, i32 noundef %5, ptr nofree noundef captures(none) %6, i32 noundef %7) unnamed_addr #4 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !160  ; 3 uses
  %i.c = getelementptr i8, ptr %i.b, i64 88
  %.val = load ptr, ptr %i.c, align 8, !tbaa !33  ; 9 uses
  %i.d = getelementptr i8, ptr %i.b, i64 112
  %.val42 = load ptr, ptr %i.d, align 16, !tbaa !95 ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %.val, i64 2064
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !116  ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %.val, i64 22040
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !89   ; 3 uses
  %i.i = getelementptr inbounds nuw i8, ptr %.val, i64 2072
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !90   ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 4048
  %i.l = load i16, ptr %i.k, align 8, !tbaa !93
  %i.m = zext i16 %i.l to i32                     ; 3 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.f, i64 30
  %i.o = getelementptr inbounds nuw i8, ptr %.val42, i64 4
  %i.p = getelementptr inbounds nuw i8, ptr %i.f, i64 34 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.j, i64 4034 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %.val, i64 21864 ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %.val42, i64 52
  %i.t = icmp sgt i32 %7, 1
  %i.u = getelementptr i8, ptr %i.b, i64 80       ; 2 uses
  %i.v = add nuw nsw i32 %3, 1                    ; 2 uses
  %i.w = zext nneg i32 %3 to i64                  ; 6 uses
  %i.x = getelementptr inbounds nuw i8, ptr %4, i64 %i.w ; 2 uses
  %i.y = sub nuw nsw i32 2, %3                    ; 2 uses
  %i.z = xor i32 %3, 1                            ; 2 uses
  %i.aa = zext nneg i32 %i.z to i64               ; 5 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %.val, i64 22016
  %i.ac = getelementptr inbounds nuw i8, ptr %.val, i64 21832
  %i.ad = getelementptr inbounds nuw i8, ptr %.val, i64 21848
  %i.ae = getelementptr inbounds nuw i8, ptr %.val, i64 21880
  %wide.trip.count = zext nneg i32 %2 to i64
  br label %bb.b

bb.b:                                             ; preds = %bb.a, %affine_mvp_candidate.exit.thread
  %indvars.iv = phi i64 [ 0, %bb.a ], [ %indvars.iv.next, %affine_mvp_candidate.exit.thread ] ; 2 uses
  %i.af = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %indvars.iv
  %i.ag = load i32, ptr %i.af, align 4, !tbaa !12
  %i.ah = zext i32 %i.ag to i64
  %i.ai = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %i.ah ; 9 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 8 ; 2 uses
  %i.ak = load i32, ptr %i.aj, align 4, !tbaa !162
  %.not.i = icmp eq i32 %i.ak, 0
  br i1 %.not.i, label %bb.c, label %check_available.exit

bb.c:                                             ; preds = %bb.b
  store i32 1, ptr %i.aj, align 4, !tbaa !162
  %i.al = load ptr, ptr %i.f, align 8, !tbaa !137
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 15417
  %i.an = load i8, ptr %i.am, align 1, !tbaa !148
  %.not31.i = icmp eq i8 %i.an, 0
  br i1 %.not31.i, label %.thread.i, label %bb.d

.thread.i:                                        ; preds = %bb.c
  %i.ao = getelementptr inbounds nuw i8, ptr %i.ai, i64 12 ; 2 uses
  store i32 1, ptr %i.ao, align 4, !tbaa !163
  %.pre.i = load i32, ptr %i.ai, align 4, !tbaa !173
  br label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.ap = load i32, ptr %i.ai, align 4, !tbaa !173 ; 2 uses
  %i.aq = load i8, ptr %i.n, align 2, !tbaa !133
  %i.ar = zext i8 %i.aq to i32                    ; 2 uses
  %i.as = ashr i32 %i.ap, %i.ar
  %i.at = load i32, ptr %i.o, align 4, !tbaa !104
  %i.au = ashr i32 %i.at, %i.ar
  %i.av = icmp sle i32 %i.as, %i.au               ; 2 uses
  %i.aw = zext i1 %i.av to i32
  %i.ax = getelementptr inbounds nuw i8, ptr %i.ai, i64 12 ; 3 uses
  store i32 %i.aw, ptr %i.ax, align 4, !tbaa !163
  br i1 %i.av, label %bb.e, label %bb.g

bb.e:                                             ; preds = %bb.d, %.thread.i
  %i.ay = phi i32 [ %.pre.i, %.thread.i ], [ %i.ap, %bb.d ] ; 2 uses
  %i.az = phi ptr [ %i.ao, %.thread.i ], [ %i.ax, %bb.d ] ; 2 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %i.ai, i64 4
  %i.bb = load i32, ptr %i.ba, align 4, !tbaa !174 ; 2 uses
  %i.bc = load i8, ptr %i.p, align 2, !tbaa !119
  %i.bd = zext i8 %i.bc to i32                    ; 2 uses
  %i.be = ashr i32 %i.ay, %i.bd
  %i.bf = ashr i32 %i.bb, %i.bd
  %i.bg = load i16, ptr %i.q, align 2, !tbaa !120
  %i.bh = zext i16 %i.bg to i32
  %i.bi = load ptr, ptr %i.r, align 8, !tbaa !136
  %i.bj = mul nsw i32 %i.bf, %i.bh
  %i.bk = add nsw i32 %i.bj, %i.be
  %i.bl = sext i32 %i.bk to i64
  %i.bm = getelementptr inbounds i8, ptr %i.bi, i64 %i.bl
  %i.bn = load i8, ptr %i.bm, align 1, !tbaa !32
  %.not1.i = icmp eq i8 %i.bn, 0
  br i1 %.not1.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.bo = load i32, ptr %i.s, align 4, !tbaa !149
end_hunk_2

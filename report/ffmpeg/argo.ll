Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ffmpeg/original/argo?download=true
inline.NumInlined: 7
inline.NumDeleted: 6
loop-unroll.NumCompletelyUnrolled: 8
loop-unroll.NumRuntimeUnrolled: 6
loop-unroll.NumUnrolled: 14
begin_hunk_0_@decode_frame:bb.a
bb.j:                                             ; preds = %bytestream2_get_le16.exit17.i
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bg, i64 2 ; 2 uses
  store ptr %i.bj, ptr %.val, align 8, !tbaa !88
  %i.bk = load i16, ptr %i.bg, align 1, !tbaa !89
  %i.bl = zext i16 %i.bk to i32
  br label %bytestream2_get_le16.exit.i

bytestream2_get_le16.exit.i:                      ; preds = %bb.j, %bb.i
  %.32.val.promoted.i = phi ptr [ %i.ax, %bb.i ], [ %i.bj, %bb.j ] ; 3 uses
  %.0.i.i = phi i32 [ 0, %bb.i ], [ %i.bl, %bb.j ] ; 6 uses
  %i.bm = add nuw nsw i32 %.0.i.i, %.0.i16.i
  %i.bn = icmp samesign ugt i32 %i.bm, 256
  br i1 %i.bn, label %decode_pal8.exit, label %bb.k

bb.k:                                             ; preds = %bytestream2_get_le16.exit.i
  %i.bo = ptrtoint ptr %.32.val.promoted.i to i64
  %i.bp = sub i64 %i.az, %i.bo
  %i.bq = trunc i64 %i.bp to i32
  %i.br = mul nuw nsw i32 %.0.i.i, 3
  %i.bs = icmp sgt i32 %i.br, %i.bq
  br i1 %i.bs, label %decode_pal8.exit, label %.preheader.i

.preheader.i:                                     ; preds = %bb.k
  %.not.i73 = icmp eq i32 %.0.i.i, 0
  br i1 %.not.i73, label %decode_pal8.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.preheader.i
  %i.bt = zext nneg i32 %.0.i16.i to i64
  %wide.trip.count.i = zext nneg i32 %.0.i.i to i64 ; 2 uses
  %invariant.gep.i = getelementptr inbounds nuw [4 x i8], ptr %i.av, i64 %i.bt ; 3 uses
  %xtraiter698 = and i64 %wide.trip.count.i, 1
  %i.bu = icmp eq i32 %.0.i.i, 1
  br i1 %i.bu, label %.epil.preheader697, label %.lr.ph.i.new

.lr.ph.i.new:                                     ; preds = %.lr.ph.i
  %unroll_iter704 = and i64 %wide.trip.count.i, 510
  br label %bb.l

bb.l:                                             ; preds = %bb.l, %.lr.ph.i.new
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.i.new ], [ %indvars.iv.next.i.1, %bb.l ] ; 3 uses
  %i.bv = phi ptr [ %.32.val.promoted.i, %.lr.ph.i.new ], [ %i.ck, %bb.l ] ; 7 uses
  %niter705 = phi i64 [ 0, %.lr.ph.i.new ], [ %niter705.next.1, %bb.l ]
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bv, i64 3 ; 2 uses
  store ptr %i.bw, ptr %.val, align 8, !tbaa !88
  %i.bx = load i8, ptr %i.bv, align 1, !tbaa !89
  %i.by = zext i8 %i.bx to i32
  %i.bz = shl nuw nsw i32 %i.by, 16
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bv, i64 1
  %i.cb = load i8, ptr %i.ca, align 1, !tbaa !89
  %i.cc = zext i8 %i.cb to i32
  %i.cd = shl nuw nsw i32 %i.cc, 8
  %i.ce = getelementptr inbounds nuw i8, ptr %i.bv, i64 2
  %i.cf = load i8, ptr %i.ce, align 1, !tbaa !89
  %i.cg = zext i8 %i.cf to i32
  %i.ch = or disjoint i32 %i.bz, %i.cd
  %i.ci = or disjoint i32 %i.ch, %i.cg
  %i.cj = or disjoint i32 %i.ci, -16777216
  %gep.i = getelementptr inbounds nuw [4 x i8], ptr %invariant.gep.i, i64 %indvars.iv.i
  store i32 %i.cj, ptr %gep.i, align 4, !tbaa !35
  %i.ck = getelementptr inbounds nuw i8, ptr %i.bv, i64 6 ; 3 uses
  store ptr %i.ck, ptr %.val, align 8, !tbaa !88
  %i.cl = load i8, ptr %i.bw, align 1, !tbaa !89
  %i.cm = zext i8 %i.cl to i32
  %i.cn = shl nuw nsw i32 %i.cm, 16
  %i.co = getelementptr inbounds nuw i8, ptr %i.bv, i64 4
  %i.cp = load i8, ptr %i.co, align 1, !tbaa !89
  %i.cq = zext i8 %i.cp to i32
  %i.cr = shl nuw nsw i32 %i.cq, 8
  %i.cs = getelementptr inbounds nuw i8, ptr %i.bv, i64 5
  %i.ct = load i8, ptr %i.cs, align 1, !tbaa !89
  %i.cu = zext i8 %i.ct to i32
  %i.cv = or disjoint i32 %i.cn, %i.cr
  %i.cw = or disjoint i32 %i.cv, %i.cu
  %i.cx = or disjoint i32 %i.cw, -16777216
  %i.cy = getelementptr inbounds nuw [4 x i8], ptr %invariant.gep.i, i64 %indvars.iv.i
  %gep.i.1 = getelementptr inbounds nuw i8, ptr %i.cy, i64 4
  store i32 %i.cx, ptr %gep.i.1, align 4, !tbaa !35
  %indvars.iv.next.i.1 = add nuw nsw i64 %indvars.iv.i, 2 ; 2 uses
  %niter705.next.1 = add i64 %niter705, 2         ; 2 uses
  %niter705.ncmp.1 = icmp eq i64 %niter705.next.1, %unroll_iter704
  br i1 %niter705.ncmp.1, label %decode_pal8.exit.loopexit.unr-lcssa, label %bb.l, !llvm.loop !46

bb.m:                                             ; preds = %bytestream2_get_be32.exit
  %i.cz = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.da = load i32, ptr %i.cz, align 8, !tbaa !33
  %i.db = icmp eq i32 %i.da, 11
  %i.dc = load ptr, ptr %i.a, align 8, !tbaa !28  ; 100 uses
  %i.dd = getelementptr inbounds nuw i8, ptr %i.d, i64 104
  %i.de = load i32, ptr %i.dd, align 8, !tbaa !95 ; 31 uses
  %i.df = getelementptr inbounds nuw i8, ptr %i.d, i64 108
  %i.dg = load i32, ptr %i.df, align 4, !tbaa !94 ; 31 uses
  %i.dh = getelementptr inbounds nuw i8, ptr %i.d, i64 64
  %i.di = load i32, ptr %i.dh, align 8, !tbaa !35 ; 12 uses
  br i1 %i.db, label %bb.n, label %bb.cr

bb.n:                                             ; preds = %bb.m
  %i.dj = getelementptr inbounds nuw i8, ptr %i.dc, i64 8 ; 11 uses
  %i.dk = load ptr, ptr %i.dj, align 8, !tbaa !87 ; 2 uses
  %i.dl = load ptr, ptr %i.dc, align 8, !tbaa !85 ; 2 uses
  %i.dm = ptrtoint ptr %i.dk to i64
  %i.dn = ptrtoint ptr %i.dl to i64
  %i.do = sub i64 %i.dm, %i.dn                    ; 2 uses
  %i.dp = trunc i64 %i.do to i32
  %i.dq = icmp sgt i32 %i.dp, 0
  br i1 %i.dq, label %.lr.ph520.i, label %decode_mad1.exit

.lr.ph520.i:                                      ; preds = %bb.n
  %i.dr = sext i32 %i.di to i64                   ; 35 uses
  %i.ds = xor i32 %i.di, -1
  %i.dt = add i32 %i.de, %i.ds
  %i.du = sext i32 %i.dt to i64                   ; 4 uses
  %i.dv = icmp slt i32 %i.dg, 1
  %i.dw = icmp slt i32 %i.de, 1
  %i.dx = shl nsw i32 %i.di, 1
  %i.dy = sext i32 %i.dx to i64
  %i.dz = mul nsw i32 %i.dg, %i.de
  %i.ea = icmp sgt i32 %i.dg, 0
  %i.eb = zext i32 %i.de to i64                   ; 6 uses
  %i.ec = sub nsw i64 0, %i.dr                    ; 18 uses
  %i.ed = shl nsw i32 %i.di, 3
  %i.ee = sext i32 %i.ed to i64
  %i.ef = sext i32 %i.de to i64                   ; 2 uses
  %i.eg = add i32 %i.dg, 64                       ; 2 uses
  %brmerge528.i = select i1 %i.dv, i1 true, i1 %i.dw ; 2 uses
  %xtraiter677 = and i32 %i.dg, 1
  %i.eh = icmp eq i32 %i.dg, 1
  %unroll_iter681 = and i32 %i.dg, 2147483646
  %lcmp.mod679.not = icmp eq i32 %xtraiter677, 0
  %lcmp.mod680 = trunc i32 %i.dg to i1
  br label %bb.o

bb.o:                                             ; preds = %.loopexit432.i, %.lr.ph520.i
  %i.ei = phi i64 [ %i.do, %.lr.ph520.i ], [ %i.te, %.loopexit432.i ]
  %i.ej = phi ptr [ %i.dl, %.lr.ph520.i ], [ %i.tb, %.loopexit432.i ] ; 5 uses
  %i.ek = phi ptr [ %i.dk, %.lr.ph520.i ], [ %i.ta, %.loopexit432.i ] ; 12 uses
  %i.el = icmp slt i64 %i.ei, 1
  br i1 %i.el, label %.thread.i, label %bytestream2_get_byte.exit376.i

.thread.i:                                        ; preds = %bb.o
  store ptr %i.ek, ptr %i.dc, align 8, !tbaa !85
  br label %decode_pal8.exit

bytestream2_get_byte.exit376.i:                   ; preds = %bb.o
  %i.em = getelementptr inbounds nuw i8, ptr %i.ej, i64 1 ; 10 uses
  store ptr %i.em, ptr %i.dc, align 8, !tbaa !88
  %i.en = load i8, ptr %i.ej, align 1, !tbaa !89
  switch i8 %i.en, label %decode_pal8.exit [
    i8 -1, label %decode_mad1.exit
    i8 8, label %bb.p
    i8 7, label %.preheader433.i
    i8 6, label %bb.ak
    i8 5, label %bb.al
    i8 3, label %bb.ap
    i8 2, label %bb.aw
  ]

.preheader433.i:                                  ; preds = %bytestream2_get_byte.exit376.i
  %i.eo = ptrtoint ptr %i.ek to i64
  %i.ep = ptrtoint ptr %i.em to i64
  %i.eq = sub i64 %i.eo, %i.ep                    ; 2 uses
  %i.er = trunc i64 %i.eq to i32
  %i.es = icmp sgt i32 %i.er, 0
  br i1 %i.es, label %.lr.ph511.i, label %.loopexit432.i

bb.p:                                             ; preds = %bytestream2_get_byte.exit376.i
  br i1 %brmerge528.i, label %.loopexit432.i, label %.preheader.preheader.i

.preheader.preheader.i:                           ; preds = %bb.p
  %i.et = load ptr, ptr %i.d, align 8, !tbaa !88
  br label %.preheader.i82

.preheader.i82:                                   ; preds = %._crit_edge516.i, %.preheader.preheader.i
  %.0267518.i = phi i32 [ %i.ev, %._crit_edge516.i ], [ 0, %.preheader.preheader.i ]
  %.0270517.i = phi ptr [ %i.eu, %._crit_edge516.i ], [ %i.et, %.preheader.preheader.i ] ; 2 uses
  br label %bb.q

._crit_edge516.i:                                 ; preds = %bytestream2_get_byte.exit374.i
  %i.eu = getelementptr inbounds i8, ptr %.0270517.i, i64 %i.ee
  %i.ev = add nuw nsw i32 %.0267518.i, 8          ; 2 uses
  %i.ew = icmp slt i32 %i.ev, %i.dg
  br i1 %i.ew, label %.preheader.i82, label %.loopexit432.i, !llvm.loop !47

bb.q:                                             ; preds = %bytestream2_get_byte.exit374.i, %.preheader.i82
  %indvars.iv566.i = phi i64 [ 0, %.preheader.i82 ], [ %indvars.iv.next567.i, %bytestream2_get_byte.exit374.i ] ; 2 uses
  %i.ex = load ptr, ptr %i.dj, align 8, !tbaa !87 ; 2 uses
  %i.ey = load ptr, ptr %i.dc, align 8, !tbaa !85 ; 3 uses
  %i.ez = ptrtoint ptr %i.ex to i64
  %i.fa = ptrtoint ptr %i.ey to i64
  %i.fb = sub i64 %i.ez, %i.fa
  %i.fc = icmp slt i64 %i.fb, 1
  br i1 %i.fc, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  store ptr %i.ex, ptr %i.dc, align 8, !tbaa !85
  br label %bytestream2_get_byte.exit374.i

bb.s:                                             ; preds = %bb.q
  %i.fd = getelementptr inbounds nuw i8, ptr %i.ey, i64 1
  store ptr %i.fd, ptr %i.dc, align 8, !tbaa !88
  %i.fe = load i8, ptr %i.ey, align 1, !tbaa !89
  br label %bytestream2_get_byte.exit374.i

bytestream2_get_byte.exit374.i:                   ; preds = %bb.s, %bb.r
  %.0.i373.i = phi i8 [ 0, %bb.r ], [ %i.fe, %bb.s ] ; 8 uses
  %i.ff = getelementptr inbounds nuw i8, ptr %.0270517.i, i64 %indvars.iv566.i ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(8) %i.ff, i8 %.0.i373.i, i64 8, i1 false)
  %i.fg = getelementptr inbounds i8, ptr %i.ff, i64 %i.dr ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(8) %i.fg, i8 %.0.i373.i, i64 8, i1 false)
  %i.fh = getelementptr inbounds i8, ptr %i.fg, i64 %i.dr ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(8) %i.fh, i8 %.0.i373.i, i64 8, i1 false)
  %i.fi = getelementptr inbounds i8, ptr %i.fh, i64 %i.dr ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(8) %i.fi, i8 %.0.i373.i, i64 8, i1 false)
  %i.fj = getelementptr inbounds i8, ptr %i.fi, i64 %i.dr ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(8) %i.fj, i8 %.0.i373.i, i64 8, i1 false)
  %i.fk = getelementptr inbounds i8, ptr %i.fj, i64 %i.dr ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(8) %i.fk, i8 %.0.i373.i, i64 8, i1 false)
  %i.fl = getelementptr inbounds i8, ptr %i.fk, i64 %i.dr ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(8) %i.fl, i8 %.0.i373.i, i64 8, i1 false)
  %i.fm = getelementptr inbounds i8, ptr %i.fl, i64 %i.dr
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(8) %i.fm, i8 %.0.i373.i, i64 8, i1 false)
  %indvars.iv.next567.i = add nuw nsw i64 %indvars.iv566.i, 8 ; 2 uses
  %i.fn = icmp slt i64 %indvars.iv.next567.i, %i.ef
  br i1 %i.fn, label %bb.q, label %._crit_edge516.i, !llvm.loop !48

.loopexit424.loopexit.i:                          ; preds = %.loopexit.i
  %.pre570.i = load ptr, ptr %i.dj, align 8, !tbaa !87 ; 2 uses
  %.pre571.i = load ptr, ptr %i.dc, align 8, !tbaa !85
  %.pre572.i = ptrtoint ptr %.pre570.i to i64
  br label %.loopexit424.i

.loopexit424.i:                                   ; preds = %bytestream2_get_be16.exit.i, %bytestream2_get_be16.exit.thread.i, %.loopexit424.loopexit.i
  %.pre-phi.i81 = phi i64 [ %.pre572.i, %.loopexit424.loopexit.i ], [ %i.gb, %bytestream2_get_be16.exit.i ], [ %i.gb, %bytestream2_get_be16.exit.thread.i ]
  %i.fo = phi ptr [ %.pre571.i, %.loopexit424.loopexit.i ], [ %i.gf, %bytestream2_get_be16.exit.i ], [ %i.fu, %bytestream2_get_be16.exit.thread.i ] ; 2 uses
  %i.fp = phi ptr [ %.pre570.i, %.loopexit424.loopexit.i ], [ %i.fu, %bytestream2_get_be16.exit.i ], [ %i.fu, %bytestream2_get_be16.exit.thread.i ]
  %i.fq = ptrtoint ptr %i.fo to i64
  %i.fr = sub i64 %.pre-phi.i81, %i.fq            ; 2 uses
  %i.fs = trunc i64 %i.fr to i32
  %i.ft = icmp sgt i32 %i.fs, 0
  br i1 %i.ft, label %.lr.ph511.i, label %.loopexit432.i

.lr.ph511.i:                                      ; preds = %.preheader433.i, %.loopexit424.i
  %i.fu = phi ptr [ %i.fp, %.loopexit424.i ], [ %i.ek, %.preheader433.i ] ; 6 uses
  %i.fv = phi i64 [ %i.fr, %.loopexit424.i ], [ %i.eq, %.preheader433.i ]
  %i.fw = phi ptr [ %i.fo, %.loopexit424.i ], [ %i.em, %.preheader433.i ] ; 3 uses
  %i.fx = icmp slt i64 %i.fv, 1
  br i1 %i.fx, label %.loopexit432.sink.split.i, label %bytestream2_get_byte.exit372.i

bytestream2_get_byte.exit372.i:                   ; preds = %.lr.ph511.i
  %i.fy = getelementptr inbounds nuw i8, ptr %i.fw, i64 1 ; 3 uses
  store ptr %i.fy, ptr %i.dc, align 8, !tbaa !88
  %i.fz = load i8, ptr %i.fw, align 1, !tbaa !89  ; 2 uses
  %i.ga = zext i8 %i.fz to i32                    ; 6 uses
  %.not337.i = icmp eq i8 %i.fz, 0
  br i1 %.not337.i, label %.loopexit432.i, label %bb.t

bb.t:                                             ; preds = %bytestream2_get_byte.exit372.i
  %i.gb = ptrtoint ptr %i.fu to i64               ; 3 uses
  %i.gc = ptrtoint ptr %i.fy to i64
  %i.gd = sub i64 %i.gb, %i.gc
  %i.ge = icmp slt i64 %i.gd, 2
  br i1 %i.ge, label %bytestream2_get_be16.exit.thread.i, label %bytestream2_get_be16.exit.i

bytestream2_get_be16.exit.thread.i:               ; preds = %bb.t
  store ptr %i.fu, ptr %i.dc, align 8, !tbaa !85
  br label %.loopexit424.i

bytestream2_get_be16.exit.i:                      ; preds = %bb.t
  %i.gf = getelementptr inbounds nuw i8, ptr %i.fw, i64 3 ; 2 uses
  store ptr %i.gf, ptr %i.dc, align 8, !tbaa !88
  %i.gg = load i16, ptr %i.fy, align 1, !tbaa !89 ; 2 uses
  %.not529.i = icmp eq i16 %i.gg, 0
  br i1 %.not529.i, label %.loopexit424.i, label %.lr.ph510.i.preheader

.lr.ph510.i.preheader:                            ; preds = %bytestream2_get_be16.exit.i
  %i.gh = tail call i16 @llvm.bswap.i16(i16 %i.gg)
  %i.gi = zext i16 %i.gh to i32
  br label %.lr.ph510.i

.lr.ph510.i:                                      ; preds = %.lr.ph510.i.preheader, %.loopexit.i
  %.0260509.i = phi i32 [ %i.kq, %.loopexit.i ], [ %i.gi, %.lr.ph510.i.preheader ] ; 2 uses
  %i.gj = load ptr, ptr %i.dj, align 8, !tbaa !87 ; 5 uses
  %i.gk = load ptr, ptr %i.dc, align 8, !tbaa !85 ; 3 uses
  %i.gl = ptrtoint ptr %i.gj to i64               ; 7 uses
  %i.gm = ptrtoint ptr %i.gk to i64
  %i.gn = sub i64 %i.gl, %i.gm                    ; 2 uses
  %i.go = trunc i64 %i.gn to i32
  %i.gp = icmp slt i32 %i.go, 4
  br i1 %i.gp, label %decode_pal8.exit, label %bb.u

bb.u:                                             ; preds = %.lr.ph510.i
  %i.gq = icmp slt i64 %i.gn, 1
  br i1 %i.gq, label %bytestream2_get_byte.exit370.i, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.gr = getelementptr inbounds nuw i8, ptr %i.gk, i64 1 ; 3 uses
  store ptr %i.gr, ptr %i.dc, align 8, !tbaa !88
  %i.gs = load i8, ptr %i.gk, align 1, !tbaa !89
  %i.gt = zext i8 %i.gs to i32
  %i.gu = mul nuw nsw i32 %i.gt, %i.ga
  %.pre573.i = ptrtoint ptr %i.gr to i64
  br label %bytestream2_get_byte.exit370.i

bytestream2_get_byte.exit370.i:                   ; preds = %bb.v, %bb.u
  %.pre-phi574.i = phi i64 [ %.pre573.i, %bb.v ], [ %i.gl, %bb.u ]
  %i.gv = phi ptr [ %i.gr, %bb.v ], [ %i.gj, %bb.u ] ; 2 uses
  %.0.i369.i = phi i32 [ %i.gu, %bb.v ], [ 0, %bb.u ] ; 5 uses
  %i.gw = sub i64 %i.gl, %.pre-phi574.i
  %i.gx = icmp slt i64 %i.gw, 1
  br i1 %i.gx, label %bytestream2_get_byte.exit368.i, label %bb.w

bb.w:                                             ; preds = %bytestream2_get_byte.exit370.i
  %i.gy = getelementptr inbounds nuw i8, ptr %i.gv, i64 1 ; 3 uses
  store ptr %i.gy, ptr %i.dc, align 8, !tbaa !88
  %i.gz = load i8, ptr %i.gv, align 1, !tbaa !89
  %i.ha = zext i8 %i.gz to i32
  %i.hb = mul nuw nsw i32 %i.ha, %i.ga
  %.pre575.i = ptrtoint ptr %i.gy to i64
  br label %bytestream2_get_byte.exit368.i

bytestream2_get_byte.exit368.i:                   ; preds = %bb.w, %bytestream2_get_byte.exit370.i
  %.pre-phi576.i = phi i64 [ %.pre575.i, %bb.w ], [ %i.gl, %bytestream2_get_byte.exit370.i ]
  %i.hc = phi ptr [ %i.gy, %bb.w ], [ %i.gj, %bytestream2_get_byte.exit370.i ] ; 2 uses
  %.0.i367.i = phi i32 [ %i.hb, %bb.w ], [ 0, %bytestream2_get_byte.exit370.i ] ; 6 uses
  %i.hd = sub i64 %i.gl, %.pre-phi576.i
  %i.he = icmp slt i64 %i.hd, 1
  br i1 %i.he, label %bytestream2_get_byte.exit366.i, label %bb.x

bb.x:                                             ; preds = %bytestream2_get_byte.exit368.i
  %i.hf = getelementptr inbounds nuw i8, ptr %i.hc, i64 1 ; 3 uses
  store ptr %i.hf, ptr %i.dc, align 8, !tbaa !88
  %i.hg = load i8, ptr %i.hc, align 1, !tbaa !89
  %i.hh = zext i8 %i.hg to i32
  %i.hi = shl nuw nsw i32 %i.hh, 8
  %i.hj = and i32 %i.hi, 16128
  %.pre577.i = ptrtoint ptr %i.hf to i64
  br label %bytestream2_get_byte.exit366.i

bytestream2_get_byte.exit366.i:                   ; preds = %bb.x, %bytestream2_get_byte.exit368.i
  %.pre-phi578.i = phi i64 [ %.pre577.i, %bb.x ], [ %i.gl, %bytestream2_get_byte.exit368.i ]
  %i.hk = phi ptr [ %i.hf, %bb.x ], [ %i.gj, %bytestream2_get_byte.exit368.i ] ; 2 uses
  %.0.i365.i = phi i32 [ %i.hj, %bb.x ], [ 0, %bytestream2_get_byte.exit368.i ]
  %i.hl = sub i64 %i.gl, %.pre-phi578.i
  %i.hm = icmp slt i64 %i.hl, 1
  br i1 %i.hm, label %bb.y, label %bb.z

bb.y:                                             ; preds = %bytestream2_get_byte.exit366.i
  store ptr %i.gj, ptr %i.dc, align 8, !tbaa !85
  br label %bytestream2_get_byte.exit364.i

bb.z:                                             ; preds = %bytestream2_get_byte.exit366.i
  %i.hn = getelementptr inbounds nuw i8, ptr %i.hk, i64 1
  store ptr %i.hn, ptr %i.dc, align 8, !tbaa !88
  %i.ho = load i8, ptr %i.hk, align 1, !tbaa !89
  %i.hp = zext i8 %i.ho to i32
  br label %bytestream2_get_byte.exit364.i

bytestream2_get_byte.exit364.i:                   ; preds = %bb.z, %bb.y
  %.0.i363.i = phi i32 [ 0, %bb.y ], [ %i.hp, %bb.z ] ; 2 uses
  %i.hq = or disjoint i32 %.0.i363.i, %.0.i365.i
  %i.hr = and i32 %.0.i363.i, 127
  %i.hs = add nuw nsw i32 %i.hr, %.0.i369.i       ; 2 uses
  %i.ht = add nsw i32 %i.hs, -64                  ; 4 uses
  %i.hu = lshr i32 %i.hq, 7
  %i.hv = add nuw nsw i32 %i.hu, %.0.i367.i       ; 4 uses
  %i.hw = add nsw i32 %i.hv, -64                  ; 5 uses
  %.not338.i = icmp slt i32 %.0.i367.i, %i.dg
  %.not339.i = icmp slt i32 %.0.i369.i, %i.de
  %or.cond349.i = select i1 %.not338.i, i1 %.not339.i, i1 false
  br i1 %or.cond349.i, label %bb.aa, label %decode_pal8.exit

bb.aa:                                            ; preds = %bytestream2_get_byte.exit364.i
  %i.hx = icmp samesign ugt i32 %i.hv, 63
  %.not340.i = icmp slt i32 %i.hw, %i.dg
  %or.cond345.i = select i1 %i.hx, i1 %.not340.i, i1 false
  br i1 %or.cond345.i, label %bb.ab, label %decode_pal8.exit

bb.ab:                                            ; preds = %bb.aa
  %i.hy = icmp samesign ugt i32 %i.hs, 63
  %.not341.i = icmp slt i32 %i.ht, %i.de
  %or.cond346.i = select i1 %i.hy, i1 %.not341.i, i1 false
  br i1 %or.cond346.i, label %bb.ac, label %decode_pal8.exit

bb.ac:                                            ; preds = %bb.ab
  %i.hz = load ptr, ptr %i.d, align 8, !tbaa !88  ; 2 uses
  %i.ia = zext nneg i32 %.0.i369.i to i64
  %i.ib = getelementptr inbounds nuw i8, ptr %i.hz, i64 %i.ia
  %i.ic = mul nsw i32 %.0.i367.i, %i.di
  %i.id = sext i32 %i.ic to i64
  %i.ie = getelementptr inbounds i8, ptr %i.ib, i64 %i.id ; 3 uses
  %i.if = zext nneg i32 %i.ht to i64
  %i.ig = getelementptr inbounds nuw i8, ptr %i.hz, i64 %i.if
  %i.ih = mul nsw i32 %i.hw, %i.di
  %i.ii = sext i32 %i.ih to i64
  %i.ij = getelementptr inbounds i8, ptr %i.ig, i64 %i.ii ; 3 uses
  %i.ik = sub nsw i32 %i.de, %.0.i369.i
  %i.il = tail call i32 @llvm.smin.i32(i32 %i.ga, i32 %i.ik)
  %i.im = sub nuw nsw i32 %i.de, %i.ht
  %..i = tail call i32 @llvm.smin.i32(i32 %i.il, i32 %i.im) ; 2 uses
  %i.in = sub nsw i32 %i.dg, %.0.i367.i           ; 3 uses
  %i.io = tail call i32 @llvm.smin.i32(i32 %i.ga, i32 %i.in)
  %i.ip = sub nuw nsw i32 %i.dg, %i.hw
  %i.iq = tail call i32 @llvm.smin.i32(i32 %i.io, i32 %i.ip) ; 3 uses
  %.not342.i = icmp slt i32 %.0.i367.i, %i.hw
  br i1 %.not342.i, label %bb.ag, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %.not343.i = icmp eq i32 %.0.i367.i, %i.hw
  %.not344.i = icmp slt i32 %.0.i369.i, %i.ht
  %or.cond347.i = select i1 %.not343.i, i1 %.not344.i, i1 false
  br i1 %or.cond347.i, label %bb.ag, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.ir = icmp sgt i32 %i.iq, 0
  br i1 %i.ir, label %.lr.ph503.i, label %.loopexit.i

.lr.ph503.i:                                      ; preds = %bb.ae
  %i.is = add nsw i32 %i.iq, -1
  %i.it = mul nsw i32 %i.is, %i.di
  %i.iu = sext i32 %i.it to i64                   ; 2 uses
  %i.iv = getelementptr inbounds i8, ptr %i.ie, i64 %i.iu ; 2 uses
end_hunk_0

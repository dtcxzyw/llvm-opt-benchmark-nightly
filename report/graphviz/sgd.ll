Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/graphviz/original/sgd?download=true
inline.NumInlined: 27
inline.NumDeleted: 10
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 3
begin_hunk_0_@sgd:bb.a
  %.0208.i = phi i64 [ %i.ch, %._crit_edge.i ], [ 0, %gv_calloc.exit ]
  %.0137207.i = phi i64 [ %.1138.lcssa.i, %._crit_edge.i ], [ 0, %gv_calloc.exit ] ; 2 uses
  %.0152206.i = phi ptr [ %i.cj, %._crit_edge.i ], [ %i.ad, %gv_calloc.exit ] ; 3 uses
  %i.ch = add i64 %.0208.i, 1                     ; 2 uses
  %i.ci = tail call ptr @agfstedge(ptr noundef %0, ptr noundef nonnull %.0152206.i) #14 ; 2 uses
  %.not159202.i = icmp eq ptr %i.ci, null
  br i1 %.not159202.i, label %._crit_edge.i, label %.lr.ph.i

._crit_edge.i:                                    ; preds = %.lr.ph.i, %.lr.ph210.i
  %.1138.lcssa.i = phi i64 [ %.0137207.i, %.lr.ph210.i ], [ %spec.select.i, %.lr.ph.i ] ; 2 uses
  %i.cj = tail call ptr @agnxtnode(ptr noundef %0, ptr noundef nonnull %.0152206.i) #14 ; 2 uses
  %.not.i156 = icmp eq ptr %i.cj, null
  br i1 %.not.i156, label %._crit_edge211.i, label %.lr.ph210.i, !llvm.loop !8

.lr.ph.i:                                         ; preds = %.lr.ph210.i, %.lr.ph.i
  %.1138204.i = phi i64 [ %spec.select.i, %.lr.ph.i ], [ %.0137207.i, %.lr.ph210.i ]
  %.0153203.i = phi ptr [ %i.cv, %.lr.ph.i ], [ %i.ci, %.lr.ph210.i ] ; 4 uses
  %i.ck = load i32, ptr %.0153203.i, align 8
  %i.cl = and i32 %i.ck, 3                        ; 2 uses
  %i.cm = icmp eq i32 %i.cl, 3
  %i.cn = select i1 %i.cm, i64 56, i64 120
  %i.co = getelementptr inbounds nuw i8, ptr %.0153203.i, i64 %i.cn
  %i.cp = load ptr, ptr %i.co, align 8, !tbaa !80
  %i.cq = icmp eq i32 %i.cl, 2
  %i.cr = select i1 %i.cq, i64 56, i64 -8
  %i.cs = getelementptr inbounds i8, ptr %.0153203.i, i64 %i.cr
  %i.ct = load ptr, ptr %i.cs, align 8, !tbaa !80
  %.not160.i = icmp ne ptr %i.cp, %i.ct
  %i.cu = zext i1 %.not160.i to i64
  %spec.select.i = add i64 %.1138204.i, %i.cu     ; 2 uses
  %i.cv = tail call ptr @agnxtedge(ptr noundef %0, ptr noundef nonnull %.0153203.i, ptr noundef nonnull %.0152206.i) #14 ; 2 uses
  %.not159.i = icmp eq ptr %i.cv, null
  br i1 %.not159.i, label %._crit_edge.i, label %.lr.ph.i, !llvm.loop !9

._crit_edge225.i:                                 ; preds = %._crit_edge218.i, %gv_calloc.exit171.i
  %.3.lcssa.i = phi i64 [ 0, %gv_calloc.exit171.i ], [ %.4.lcssa.i, %._crit_edge218.i ]
  %.1.lcssa.i = phi i64 [ 0, %gv_calloc.exit171.i ], [ %i.dv, %._crit_edge218.i ]
  %i.cw = load ptr, ptr %i.bk, align 8, !tbaa !71 ; 5 uses
  %i.cx = getelementptr inbounds nuw [8 x i8], ptr %i.cw, i64 %.1.lcssa.i
  store i64 %.3.lcssa.i, ptr %i.cx, align 8, !tbaa !72
  switch i32 %.1, label %bb.ap [
    i32 0, label %extract_adjacency.exit
    i32 2, label %bb.ad
  ]

bb.w:                                             ; preds = %._crit_edge218.i, %.lr.ph224.i
  %.1223.i = phi i64 [ 0, %.lr.ph224.i ], [ %i.dv, %._crit_edge218.i ] ; 5 uses
  %.3222.i = phi i64 [ 0, %.lr.ph224.i ], [ %.4.lcssa.i, %._crit_edge218.i ] ; 3 uses
  %.0151221.i = phi ptr [ %i.cf, %.lr.ph224.i ], [ %i.dw, %._crit_edge218.i ] ; 5 uses
  %i.cy = load ptr, ptr %i.bk, align 8, !tbaa !71
  %i.cz = getelementptr inbounds nuw [8 x i8], ptr %i.cy, i64 %.1223.i
  store i64 %.3222.i, ptr %i.cz, align 8, !tbaa !72
  %i.da = getelementptr inbounds nuw i8, ptr %.0151221.i, i64 16
  %i.db = load ptr, ptr %i.da, align 8, !tbaa !36
  %i.dc = getelementptr inbounds nuw i8, ptr %i.db, i64 163
  %i.dd = load i8, ptr %i.dc, align 1, !tbaa !66
  %i.de = icmp ugt i8 %i.dd, 1
  %i.df = load i64, ptr %i.cg, align 8, !tbaa !81
  %i.dg = icmp ult i64 %i.df, 65
  br i1 %i.dg, label %bb.y, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.dh = load ptr, ptr %i.bj, align 8, !tbaa !28
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %bb.w
  %.0.i.i = phi ptr [ %i.dh, %bb.x ], [ %i.bj, %bb.w ] ; 2 uses
  %i.di = trunc i64 %.1223.i to i8
  %i.dj = and i8 %i.di, 7
  %i.dk = shl nuw i8 1, %i.dj                     ; 2 uses
  br i1 %i.de, label %bb.z, label %bb.aa

bb.z:                                             ; preds = %bb.y
  %i.dl = lshr i64 %.1223.i, 3
  %i.dm = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 %i.dl ; 2 uses
  %i.dn = load i8, ptr %i.dm, align 1, !tbaa !28
  %i.do = or i8 %i.dn, %i.dk
  store i8 %i.do, ptr %i.dm, align 1, !tbaa !28
  br label %bitarray_set.exit.i

bb.aa:                                            ; preds = %bb.y
  %i.dp = xor i8 %i.dk, -1
  %i.dq = lshr i64 %.1223.i, 3
  %i.dr = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 %i.dq ; 2 uses
  %i.ds = load i8, ptr %i.dr, align 1, !tbaa !28
  %i.dt = and i8 %i.ds, %i.dp
  store i8 %i.dt, ptr %i.dr, align 1, !tbaa !28
  br label %bitarray_set.exit.i

bitarray_set.exit.i:                              ; preds = %bb.aa, %bb.z
  %i.du = tail call ptr @agfstedge(ptr noundef %0, ptr noundef nonnull %.0151221.i) #14 ; 2 uses
  %.not158214.i = icmp eq ptr %i.du, null
  br i1 %.not158214.i, label %._crit_edge218.i, label %.lr.ph217.i

._crit_edge218.i:                                 ; preds = %bb.ac, %bitarray_set.exit.i
  %.4.lcssa.i = phi i64 [ %.3222.i, %bitarray_set.exit.i ], [ %.5.i, %bb.ac ] ; 2 uses
  %i.dv = add i64 %.1223.i, 1                     ; 2 uses
  %i.dw = tail call ptr @agnxtnode(ptr noundef %0, ptr noundef nonnull %.0151221.i) #14 ; 2 uses
  %.not157.i = icmp eq ptr %i.dw, null
  br i1 %.not157.i, label %._crit_edge225.i, label %bb.w, !llvm.loop !10

.lr.ph217.i:                                      ; preds = %bitarray_set.exit.i, %bb.ac
  %.4216.i = phi i64 [ %.5.i, %bb.ac ], [ %.3222.i, %bitarray_set.exit.i ] ; 4 uses
  %.0150215.i = phi ptr [ %i.ey, %bb.ac ], [ %i.du, %bitarray_set.exit.i ] ; 5 uses
  %i.dx = load i32, ptr %.0150215.i, align 8
  %i.dy = and i32 %i.dx, 3                        ; 2 uses
  %i.dz = icmp eq i32 %i.dy, 3
  %i.ea = select i1 %i.dz, i64 56, i64 120
  %i.eb = getelementptr inbounds nuw i8, ptr %.0150215.i, i64 %i.ea
  %i.ec = load ptr, ptr %i.eb, align 8, !tbaa !80 ; 3 uses
  %i.ed = icmp eq i32 %i.dy, 2
  %i.ee = select i1 %i.ed, i64 56, i64 -8
  %i.ef = getelementptr inbounds i8, ptr %.0150215.i, i64 %i.ee
  %i.eg = load ptr, ptr %i.ef, align 8, !tbaa !80 ; 2 uses
  %i.eh = icmp eq ptr %i.ec, %i.eg
  br i1 %i.eh, label %bb.ac, label %bb.ab

bb.ab:                                            ; preds = %.lr.ph217.i
  %i.ei = icmp eq ptr %i.ec, %.0151221.i
  %..i = select i1 %i.ei, ptr %i.eg, ptr %i.ec
  %i.ej = getelementptr inbounds nuw i8, ptr %..i, i64 16
  %i.ek = load ptr, ptr %i.ej, align 8, !tbaa !36
  %i.el = getelementptr inbounds nuw i8, ptr %i.ek, i64 164
  %i.em = load i32, ptr %i.el, align 4, !tbaa !82
  %i.en = sext i32 %i.em to i64
  %i.eo = load ptr, ptr %i.cb, align 8, !tbaa !73
  %i.ep = getelementptr inbounds nuw [8 x i8], ptr %i.eo, i64 %.4216.i
  store i64 %i.en, ptr %i.ep, align 8, !tbaa !72
  %i.eq = getelementptr inbounds nuw i8, ptr %.0150215.i, i64 16
  %i.er = load ptr, ptr %i.eq, align 8, !tbaa !36
  %i.es = getelementptr inbounds nuw i8, ptr %i.er, i64 184
  %i.et = load double, ptr %i.es, align 8, !tbaa !88
  %i.eu = fptrunc double %i.et to float
  %i.ev = load ptr, ptr %i.cd, align 8, !tbaa !74
  %i.ew = getelementptr inbounds nuw [4 x i8], ptr %i.ev, i64 %.4216.i
  store float %i.eu, ptr %i.ew, align 4, !tbaa !90
  %i.ex = add i64 %.4216.i, 1
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ab, %.lr.ph217.i
  %.5.i = phi i64 [ %.4216.i, %.lr.ph217.i ], [ %i.ex, %bb.ab ] ; 2 uses
  %i.ey = tail call ptr @agnxtedge(ptr noundef %0, ptr noundef nonnull %.0150215.i, ptr noundef nonnull %.0151221.i) #14 ; 2 uses
  %.not158.i = icmp eq ptr %i.ey, null
  br i1 %.not158.i, label %._crit_edge218.i, label %.lr.ph217.i, !llvm.loop !11

bb.ad:                                            ; preds = %._crit_edge225.i
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #14
  %i.ez = load i64, ptr %i.ae, align 8, !tbaa !75 ; 9 uses
  %i.fa = icmp ult i64 %i.ez, 65
  br i1 %i.fa, label %bitarray_new.exit179.i, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.fb = lshr i64 %i.ez, 3
  %i.fc = and i64 %i.ez, 7
  %i.fd = icmp ne i64 %i.fc, 0
  %i.fe = zext i1 %i.fd to i64
  %i.ff = add nuw nsw i64 %i.fb, %i.fe            ; 4 uses
  %i.fg = tail call noalias ptr @calloc(i64 noundef %i.ff, i64 noundef 1) #16 ; 2 uses
  %i.fh = icmp eq ptr %i.fg, null
  br i1 %i.fh, label %bb.af, label %bb.ag

bb.af:                                            ; preds = %bb.ae
  %i.fi = load ptr, ptr @stderr, align 8, !tbaa !31
  %i.fj = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.fi, ptr noundef nonnull @.str.8, i64 noundef %i.ff) #17 ; 0 uses
  tail call fastcc void @graphviz_exit() #18
  unreachable

bb.ag:                                            ; preds = %bb.ae
  store ptr %i.fg, ptr %5, align 8
  %i.fk = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  store i64 %i.ez, ptr %i.fk, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #14
  %i.fl = tail call noalias ptr @calloc(i64 noundef %i.ff, i64 noundef 1) #16 ; 2 uses
  %i.fm = icmp eq ptr %i.fl, null
  br i1 %i.fm, label %bb.ah, label %bitarray_new.exit179.thread.i

bitarray_new.exit179.thread.i:                    ; preds = %bb.ag
  store ptr %i.fl, ptr %6, align 8
  %i.fn = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 2 uses
  store i64 %i.ez, ptr %i.fn, align 8
  br label %.lr.ph254.i

bb.ah:                                            ; preds = %bb.ag
  %i.fo = load ptr, ptr @stderr, align 8, !tbaa !31
  %i.fp = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.fo, ptr noundef nonnull @.str.8, i64 noundef %i.ff) #17 ; 0 uses
  tail call fastcc void @graphviz_exit() #18
  unreachable

bitarray_new.exit179.i:                           ; preds = %bb.ad
  store ptr null, ptr %5, align 8
  %i.fq = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  store i64 %i.ez, ptr %i.fq, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #14
  store ptr null, ptr %6, align 8
  %i.fr = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 3 uses
  store i64 %i.ez, ptr %i.fr, align 8
  %.not256.i = icmp eq i64 %i.ez, 0
  br i1 %.not256.i, label %bitarray_reset.exit.i, label %.lr.ph254.i

.lr.ph254.i:                                      ; preds = %bitarray_new.exit179.i, %bitarray_new.exit179.thread.i
  %i.fs = phi ptr [ %i.fn, %bitarray_new.exit179.thread.i ], [ %i.fr, %bitarray_new.exit179.i ] ; 5 uses
  %i.ft = phi ptr [ %i.fk, %bitarray_new.exit179.thread.i ], [ %i.fq, %bitarray_new.exit179.i ] ; 5 uses
  %i.fu = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.fv = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.fw = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.pre.i = load i64, ptr %i.cw, align 8, !tbaa !72
  br label %bb.ak

.loopexit.i:                                      ; preds = %bitarray_set.exit191.i, %._crit_edge251.i
  %i.fx = phi i64 [ %i.hp, %._crit_edge251.i ], [ %i.kq, %bitarray_set.exit191.i ]
  %exitcond.not.i = icmp eq i64 %i.gg, %i.ez
  br i1 %exitcond.not.i, label %._crit_edge255.i, label %bb.ak, !llvm.loop !12

._crit_edge255.i:                                 ; preds = %.loopexit.i
  %.pre270.i.a = load i64, ptr %i.ft, align 8, !tbaa !81
  %i.fy = icmp ugt i64 %.pre270.i.a, 64
  br i1 %i.fy, label %bb.ai, label %bitarray_reset.exit.i

bb.ai:                                            ; preds = %._crit_edge255.i
  %i.fz = load ptr, ptr %5, align 8, !tbaa !28
  tail call void @free(ptr noundef %i.fz) #14
  br label %bitarray_reset.exit.i

bitarray_reset.exit.i:                            ; preds = %bb.ai, %._crit_edge255.i, %bitarray_new.exit179.i
  %i.ga = phi ptr [ %i.fs, %bb.ai ], [ %i.fs, %._crit_edge255.i ], [ %i.fr, %bitarray_new.exit179.i ]
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %5, i8 0, i64 16, i1 false)
  %i.gb = load i64, ptr %i.ga, align 8, !tbaa !81
  %i.gc = icmp ugt i64 %i.gb, 64
  br i1 %i.gc, label %bb.aj, label %bitarray_reset.exit180.i

bb.aj:                                            ; preds = %bitarray_reset.exit.i
  %i.gd = load ptr, ptr %6, align 8, !tbaa !28
  tail call void @free(ptr noundef %i.gd) #14
  br label %bitarray_reset.exit180.i

bitarray_reset.exit180.i:                         ; preds = %bb.aj, %bitarray_reset.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #14
  br label %extract_adjacency.exit

bb.ak:                                            ; preds = %.loopexit.i, %.lr.ph254.i
  %i.ge = phi i64 [ %.pre.i, %.lr.ph254.i ], [ %i.fx, %.loopexit.i ] ; 3 uses
  %.0149253.i = phi i64 [ 0, %.lr.ph254.i ], [ %i.gg, %.loopexit.i ] ; 2 uses
  %i.gf = getelementptr inbounds nuw [8 x i8], ptr %i.cw, i64 %.0149253.i ; 2 uses
  %i.gg = add nuw i64 %.0149253.i, 1              ; 3 uses
  %i.gh = getelementptr inbounds nuw [8 x i8], ptr %i.cw, i64 %i.gg ; 4 uses
  %i.gi = load i64, ptr %i.gh, align 8, !tbaa !72 ; 3 uses
  %i.gj = icmp ult i64 %i.ge, %i.gi
  br i1 %i.gj, label %.lr.ph232.i, label %._crit_edge233.i

.lr.ph232.i:                                      ; preds = %bb.ak
  %i.gk = load ptr, ptr %i.cb, align 8, !tbaa !73
  %.pre260.i = load ptr, ptr %5, align 8
  %.pre262.i = load i64, ptr %i.ft, align 8
  br label %bb.al

._crit_edge233.loopexit.i:                        ; preds = %bb.am
  %.pre264.i = load i64, ptr %i.gf, align 8, !tbaa !72
  br label %._crit_edge233.i

._crit_edge233.i:                                 ; preds = %._crit_edge233.loopexit.i, %bb.ak
  %i.gl = phi i64 [ %i.gi, %bb.ak ], [ %i.hk, %._crit_edge233.loopexit.i ] ; 2 uses
  %i.gm = phi i64 [ %i.ge, %bb.ak ], [ %.pre264.i, %._crit_edge233.loopexit.i ] ; 3 uses
  %.0147.lcssa.i = phi i32 [ 0, %bb.ak ], [ %.1148.i, %._crit_edge233.loopexit.i ] ; 2 uses
  %i.gn = icmp ult i64 %i.gm, %i.gl
  br i1 %i.gn, label %.lr.ph250.i, label %._crit_edge251.i

.lr.ph250.i:                                      ; preds = %._crit_edge233.i
  %i.go = load ptr, ptr %i.cb, align 8, !tbaa !73 ; 3 uses
  %i.gp = load ptr, ptr %5, align 8               ; 2 uses
  %i.gq = load ptr, ptr %i.cd, align 8, !tbaa !74 ; 2 uses
  %i.gr = sitofp i32 %.0147.lcssa.i to float
  br label %bb.an

bb.al:                                            ; preds = %bb.am, %.lr.ph232.i
  %i.gs = phi i64 [ %i.gi, %.lr.ph232.i ], [ %i.hk, %bb.am ]
  %i.gt = phi i64 [ %.pre262.i, %.lr.ph232.i ], [ %i.hl, %bb.am ] ; 3 uses
  %i.gu = phi ptr [ %.pre260.i, %.lr.ph232.i ], [ %i.hm, %bb.am ] ; 4 uses
  %.0146230.i = phi i64 [ %i.ge, %.lr.ph232.i ], [ %i.hn, %bb.am ] ; 2 uses
  %.0147229.i = phi i32 [ 0, %.lr.ph232.i ], [ %.1148.i, %bb.am ] ; 2 uses
  %i.gv = getelementptr inbounds nuw [8 x i8], ptr %i.gk, i64 %.0146230.i
  %i.gw = load i64, ptr %i.gv, align 8, !tbaa !72 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  store ptr %i.gu, ptr %4, align 8
  store i64 %i.gt, ptr %i.fu, align 8
  %i.gx = icmp ult i64 %i.gt, 65                  ; 2 uses
  %.0.i181.i = select i1 %i.gx, ptr %4, ptr %i.gu
  %i.gy = lshr i64 %i.gw, 3                       ; 2 uses
  %i.gz = getelementptr inbounds nuw i8, ptr %.0.i181.i, i64 %i.gy
  %i.ha = load i8, ptr %i.gz, align 1, !tbaa !28
  %i.hb = trunc i64 %i.gw to i8
  %i.hc = and i8 %i.hb, 7                         ; 2 uses
  %i.hd = lshr i8 %i.ha, %i.hc
  %i.he = trunc i8 %i.hd to i1
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  br i1 %i.he, label %bb.am, label %bitarray_set.exit183.i

bitarray_set.exit183.i:                           ; preds = %bb.al
  %spec.select196.i = select i1 %i.gx, ptr %5, ptr %i.gu
  %i.hf = shl nuw i8 1, %i.hc
  %i.hg = getelementptr inbounds nuw i8, ptr %spec.select196.i, i64 %i.gy ; 2 uses
  %i.hh = load i8, ptr %i.hg, align 1, !tbaa !28
  %i.hi = or i8 %i.hh, %i.hf
  store i8 %i.hi, ptr %i.hg, align 1, !tbaa !28
  %i.hj = add nsw i32 %.0147229.i, 1
  %.pre259.i = load ptr, ptr %5, align 8
  %.pre261.i = load i64, ptr %i.ft, align 8
  %.pre263.i = load i64, ptr %i.gh, align 8, !tbaa !72
  br label %bb.am

bb.am:                                            ; preds = %bitarray_set.exit183.i, %bb.al
  %i.hk = phi i64 [ %i.gs, %bb.al ], [ %.pre263.i, %bitarray_set.exit183.i ] ; 3 uses
  %i.hl = phi i64 [ %i.gt, %bb.al ], [ %.pre261.i, %bitarray_set.exit183.i ]
  %i.hm = phi ptr [ %i.gu, %bb.al ], [ %.pre259.i, %bitarray_set.exit183.i ]
  %.1148.i = phi i32 [ %.0147229.i, %bb.al ], [ %i.hj, %bitarray_set.exit183.i ] ; 2 uses
  %i.hn = add nuw i64 %.0146230.i, 1              ; 2 uses
  %i.ho = icmp ult i64 %i.hn, %i.hk
  br i1 %i.ho, label %bb.al, label %._crit_edge233.loopexit.i, !llvm.loop !13

._crit_edge251.loopexit.i:                        ; preds = %._crit_edge247.i
  %.pre269.i.a = load i64, ptr %i.gf, align 8, !tbaa !72
  br label %._crit_edge251.i

._crit_edge251.i:                                 ; preds = %._crit_edge251.loopexit.i, %._crit_edge233.i
  %i.hp = phi i64 [ %i.jk, %._crit_edge251.loopexit.i ], [ %i.gl, %._crit_edge233.i ] ; 2 uses
  %i.hq = phi i64 [ %.pre269.i.a, %._crit_edge251.loopexit.i ], [ %i.gm, %._crit_edge233.i ] ; 2 uses
  %i.hr = icmp ult i64 %i.hq, %i.hp
  br i1 %i.hr, label %bitarray_set.exit191.lr.ph.i, label %.loopexit.i

bitarray_set.exit191.lr.ph.i:                     ; preds = %._crit_edge251.i
  %i.hs = load ptr, ptr %i.cb, align 8, !tbaa !73
  br label %bitarray_set.exit191.i

bb.an:                                            ; preds = %._crit_edge247.i, %.lr.ph250.i
  %.0145248.i = phi i64 [ %i.gm, %.lr.ph250.i ], [ %i.jj, %._crit_edge247.i ] ; 4 uses
  %i.ht = getelementptr inbounds nuw [8 x i8], ptr %i.go, i64 %.0145248.i
  %i.hu = load i64, ptr %i.ht, align 8, !tbaa !72
  %i.hv = getelementptr [8 x i8], ptr %i.cw, i64 %i.hu ; 3 uses
  %i.hw = load i64, ptr %i.hv, align 8, !tbaa !72 ; 2 uses
  %i.hx = getelementptr i8, ptr %i.hv, i64 8      ; 3 uses
  %i.hy = load i64, ptr %i.hx, align 8, !tbaa !72 ; 2 uses
  %i.hz = icmp ult i64 %i.hw, %i.hy
  br i1 %i.hz, label %.lr.ph241.preheader.i, label %._crit_edge242.thread.i

._crit_edge242.thread.i:                          ; preds = %bb.an
  %i.ia = getelementptr inbounds nuw [4 x i8], ptr %i.gq, i64 %.0145248.i
  store float %i.gr, ptr %i.ia, align 4, !tbaa !90
  br label %._crit_edge247.i

.lr.ph241.preheader.i:                            ; preds = %bb.an
  %.pre266.i = load ptr, ptr %6, align 8
  %.pre268.i = load i64, ptr %i.fs, align 8
  br label %.lr.ph241.i

._crit_edge242.i:                                 ; preds = %bb.ao
  %.pre268.i.a = load i64, ptr %i.hv, align 8, !tbaa !72 ; 2 uses
  %i.ib = icmp ult i64 %.pre268.i.a, %9
  %i.ic = add nsw i32 %.1142.i, %.0147.lcssa.i
  %i.id = shl i32 %.1144.i, 1
  %i.ie = sub i32 %i.ic, %i.id
  %i.if = sitofp i32 %i.ie to float
  %i.ig = getelementptr inbounds nuw [4 x i8], ptr %i.gq, i64 %.0145248.i
  store float %i.if, ptr %i.ig, align 4, !tbaa !90
  br i1 %i.ib, label %bitarray_set.exit189.i, label %._crit_edge247.i

.lr.ph241.i:                                      ; preds = %bb.ao, %.lr.ph241.preheader.i
  %8 = phi i64 [ %9, %bb.ao ], [ %i.hy, %.lr.ph241.preheader.i ]
  %i.ih = phi i64 [ %i.jf, %bb.ao ], [ %.pre268.i, %.lr.ph241.preheader.i ] ; 3 uses
  %i.ii = phi ptr [ %i.jg, %bb.ao ], [ %.pre266.i, %.lr.ph241.preheader.i ] ; 4 uses
  %.0140239.i = phi i64 [ %i.jh, %bb.ao ], [ %i.hw, %.lr.ph241.preheader.i ] ; 2 uses
  %.0141238.i = phi i32 [ %.1142.i, %bb.ao ], [ 0, %.lr.ph241.preheader.i ] ; 2 uses
  %.0143237.i = phi i32 [ %.1144.i, %bb.ao ], [ 0, %.lr.ph241.preheader.i ] ; 2 uses
  %i.ij = getelementptr inbounds nuw [8 x i8], ptr %i.go, i64 %.0140239.i
  %i.ik = load i64, ptr %i.ij, align 8, !tbaa !72 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3)
  store ptr %i.ii, ptr %3, align 8
  store i64 %i.ih, ptr %i.fv, align 8
  %i.il = icmp ult i64 %i.ih, 65                  ; 2 uses
  %.0.i184.i = select i1 %i.il, ptr %3, ptr %i.ii
  %i.im = lshr i64 %i.ik, 3                       ; 3 uses
  %i.in = getelementptr inbounds nuw i8, ptr %.0.i184.i, i64 %i.im
  %i.io = load i8, ptr %i.in, align 1, !tbaa !28
  %i.ip = trunc i64 %i.ik to i8
  %i.iq = and i8 %i.ip, 7                         ; 3 uses
  %i.ir = lshr i8 %i.io, %i.iq
  %i.is = trunc i8 %i.ir to i1
  call void @llvm.lifetime.end.p0(ptr nonnull %3)
  br i1 %i.is, label %bb.ao, label %bitarray_set.exit186.i

bitarray_set.exit186.i:                           ; preds = %.lr.ph241.i
  %spec.select197.i = select i1 %i.il, ptr %6, ptr %i.ii
  %i.it = shl nuw i8 1, %i.iq
  %i.iu = getelementptr inbounds nuw i8, ptr %spec.select197.i, i64 %i.im ; 2 uses
  %i.iv = load i8, ptr %i.iu, align 1, !tbaa !28
  %i.iw = or i8 %i.iv, %i.it
  store i8 %i.iw, ptr %i.iu, align 1, !tbaa !28
  %i.ix = add nsw i32 %.0141238.i, 1
  %i.iy = load i64, ptr %i.ft, align 8            ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2)
  store ptr %i.gp, ptr %2, align 8
  store i64 %i.iy, ptr %i.fw, align 8
  %i.iz = icmp ult i64 %i.iy, 65
  %.0.i187.i = select i1 %i.iz, ptr %2, ptr %i.gp
  %i.ja = getelementptr inbounds nuw i8, ptr %.0.i187.i, i64 %i.im
  %i.jb = load i8, ptr %i.ja, align 1, !tbaa !28
  %i.jc = lshr i8 %i.jb, %i.iq
  call void @llvm.lifetime.end.p0(ptr nonnull %2)
  %i.jd = and i8 %i.jc, 1
  %i.je = zext nneg i8 %i.jd to i32
  %spec.select161.i = add nsw i32 %.0143237.i, %i.je
  %.pre265.i = load ptr, ptr %6, align 8
  %.pre267.i = load i64, ptr %i.fs, align 8
  %.pre267.i.a = load i64, ptr %i.hx, align 8, !tbaa !72
  br label %bb.ao

bb.ao:                                            ; preds = %bitarray_set.exit186.i, %.lr.ph241.i
  %9 = phi i64 [ %8, %.lr.ph241.i ], [ %.pre267.i.a, %bitarray_set.exit186.i ] ; 3 uses
  %i.jf = phi i64 [ %i.ih, %.lr.ph241.i ], [ %.pre267.i, %bitarray_set.exit186.i ]
  %i.jg = phi ptr [ %i.ii, %.lr.ph241.i ], [ %.pre265.i, %bitarray_set.exit186.i ]
  %.1144.i = phi i32 [ %.0143237.i, %.lr.ph241.i ], [ %spec.select161.i, %bitarray_set.exit186.i ] ; 2 uses
  %.1142.i = phi i32 [ %.0141238.i, %.lr.ph241.i ], [ %i.ix, %bitarray_set.exit186.i ] ; 2 uses
  %i.jh = add nuw i64 %.0140239.i, 1              ; 2 uses
  %i.ji = icmp ult i64 %i.jh, %9
  br i1 %i.ji, label %.lr.ph241.i, label %._crit_edge242.i, !llvm.loop !14

._crit_edge247.i:                                 ; preds = %bitarray_set.exit189.i, %._crit_edge242.i, %._crit_edge242.thread.i
  %i.jj = add nuw i64 %.0145248.i, 1              ; 2 uses
  %i.jk = load i64, ptr %i.gh, align 8, !tbaa !72 ; 2 uses
  %i.jl = icmp ult i64 %i.jj, %i.jk
  br i1 %i.jl, label %bb.an, label %._crit_edge251.loopexit.i, !llvm.loop !15

bitarray_set.exit189.i:                           ; preds = %._crit_edge242.i, %bitarray_set.exit189.i
  %.0139246.i = phi i64 [ %i.jz, %bitarray_set.exit189.i ], [ %.pre268.i.a, %._crit_edge242.i ] ; 2 uses
  %i.jm = getelementptr inbounds nuw [8 x i8], ptr %i.go, i64 %.0139246.i
  %i.jn = load i64, ptr %i.jm, align 8, !tbaa !72 ; 2 uses
  %i.jo = load i64, ptr %i.fs, align 8, !tbaa !81
  %i.jp = icmp ult i64 %i.jo, 65
  %i.jq = load ptr, ptr %6, align 8
  %spec.select198.i = select i1 %i.jp, ptr %6, ptr %i.jq
  %i.jr = trunc i64 %i.jn to i8
  %i.js = and i8 %i.jr, 7
  %i.jt = shl nuw i8 1, %i.js
  %i.ju = xor i8 %i.jt, -1
  %i.jv = lshr i64 %i.jn, 3
  %i.jw = getelementptr inbounds nuw i8, ptr %spec.select198.i, i64 %i.jv ; 2 uses
  %i.jx = load i8, ptr %i.jw, align 1, !tbaa !28
  %i.jy = and i8 %i.jx, %i.ju
  store i8 %i.jy, ptr %i.jw, align 1, !tbaa !28
  %i.jz = add nuw i64 %.0139246.i, 1              ; 2 uses
  %i.ka = load i64, ptr %i.hx, align 8, !tbaa !72
  %i.kb = icmp ult i64 %i.jz, %i.ka
  br i1 %i.kb, label %bitarray_set.exit189.i, label %._crit_edge247.i, !llvm.loop !16

bitarray_set.exit191.i:                           ; preds = %bitarray_set.exit191.i, %bitarray_set.exit191.lr.ph.i
  %.0136252.i = phi i64 [ %i.hq, %bitarray_set.exit191.lr.ph.i ], [ %i.kp, %bitarray_set.exit191.i ] ; 2 uses
  %i.kc = getelementptr inbounds nuw [8 x i8], ptr %i.hs, i64 %.0136252.i
  %i.kd = load i64, ptr %i.kc, align 8, !tbaa !72 ; 2 uses
  %i.ke = load i64, ptr %i.ft, align 8, !tbaa !81
  %i.kf = icmp ult i64 %i.ke, 65
  %i.kg = load ptr, ptr %5, align 8
  %spec.select199.i = select i1 %i.kf, ptr %5, ptr %i.kg
  %i.kh = trunc i64 %i.kd to i8
  %i.ki = and i8 %i.kh, 7
  %i.kj = shl nuw i8 1, %i.ki
  %i.kk = xor i8 %i.kj, -1
  %i.kl = lshr i64 %i.kd, 3
  %i.km = getelementptr inbounds nuw i8, ptr %spec.select199.i, i64 %i.kl ; 2 uses
  %i.kn = load i8, ptr %i.km, align 1, !tbaa !28
  %i.ko = and i8 %i.kn, %i.kk
  store i8 %i.ko, ptr %i.km, align 1, !tbaa !28
  %i.kp = add nuw i64 %.0136252.i, 1              ; 2 uses
  %i.kq = load i64, ptr %i.gh, align 8, !tbaa !72 ; 2 uses
  %i.kr = icmp ult i64 %i.kp, %i.kq
  br i1 %i.kr, label %bitarray_set.exit191.i, label %.loopexit.i, !llvm.loop !17

bb.ap:                                            ; preds = %._crit_edge225.i
  %i.ks = load ptr, ptr @stderr, align 8, !tbaa !31
  %i.kt = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.ks, ptr noundef nonnull @.str.9, ptr noundef nonnull @.str.10, i32 noundef 130) #17 ; 0 uses
  tail call void @abort() #19
  unreachable

extract_adjacency.exit:                           ; preds = %._crit_edge225.i, %bitarray_reset.exit180.i
  br i1 %i.e, label %.lr.ph189, label %._crit_edge190

.lr.ph189:                                        ; preds = %extract_adjacency.exit
  %i.ku = getelementptr inbounds nuw i8, ptr %0, i64 16
  %wide.trip.count226 = zext nneg i32 %i.b to i64
  br label %bb.as

bb.aq:                                            ; preds = %bb.aq, %.lr.ph.new
  %indvars.iv = phi i64 [ 0, %.lr.ph.new ], [ %indvars.iv.next.1, %bb.aq ] ; 3 uses
  %.0144185 = phi i32 [ 0, %.lr.ph.new ], [ %.1145.1, %bb.aq ]
  %.0146184 = phi i32 [ 0, %.lr.ph.new ], [ %.1147.1, %bb.aq ] ; 2 uses
  %niter = phi i64 [ 0, %.lr.ph.new ], [ %niter.next.1, %bb.aq ]
  %i.kv = getelementptr inbounds nuw [8 x i8], ptr %i.i, i64 %indvars.iv
  %i.kw = load ptr, ptr %i.kv, align 8, !tbaa !59
  %i.kx = getelementptr inbounds nuw i8, ptr %i.kw, i64 16
  %i.ky = load ptr, ptr %i.kx, align 8, !tbaa !36
  %i.kz = getelementptr inbounds nuw i8, ptr %i.ky, i64 163
  %i.la = load i8, ptr %i.kz, align 1, !tbaa !66
  %i.lb = icmp ugt i8 %i.la, 1                    ; 2 uses
  %i.lc = add nsw i32 %.0146184, 1                ; 2 uses
  %i.ld = sub nsw i32 %i.b, %i.lc
  %.1147 = select i1 %i.lb, i32 %.0146184, i32 %i.lc ; 2 uses
  %i.le = select i1 %i.lb, i32 0, i32 %i.ld
  %.1145 = add nsw i32 %i.le, %.0144185
  %i.lf = getelementptr inbounds nuw [8 x i8], ptr %i.i, i64 %indvars.iv
  %i.lg = getelementptr inbounds nuw i8, ptr %i.lf, i64 8
  %i.lh = load ptr, ptr %i.lg, align 8, !tbaa !59
  %i.li = getelementptr inbounds nuw i8, ptr %i.lh, i64 16
  %i.lj = load ptr, ptr %i.li, align 8, !tbaa !36
  %i.lk = getelementptr inbounds nuw i8, ptr %i.lj, i64 163
  %i.ll = load i8, ptr %i.lk, align 1, !tbaa !66
  %i.lm = icmp ugt i8 %i.ll, 1                    ; 2 uses
  %i.ln = add nsw i32 %.1147, 1                   ; 2 uses
  %i.lo = sub nsw i32 %i.b, %i.ln
  %.1147.1 = select i1 %i.lm, i32 %.1147, i32 %i.ln ; 2 uses
  %i.lp = select i1 %i.lm, i32 0, i32 %i.lo
  %.1145.1 = add nsw i32 %i.lp, %.1145            ; 3 uses
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge.unr-lcssa, label %bb.aq, !llvm.loop !18

._crit_edge190:                                   ; preds = %bb.au, %extract_adjacency.exit
  %i.lq = getelementptr inbounds nuw i8, ptr %i.ae, i64 8
  %i.lr = load ptr, ptr %i.lq, align 8, !tbaa !71
  tail call void @free(ptr noundef %i.lr) #14
  %i.ls = getelementptr inbounds nuw i8, ptr %i.ae, i64 16 ; 2 uses
  %i.lt = load i64, ptr %.sroa.4.0..sroa_idx.i, align 8, !tbaa !81
  %i.lu = icmp ugt i64 %i.lt, 64
  br i1 %i.lu, label %bb.ar, label %free_adjacency.exit

bb.ar:                                            ; preds = %._crit_edge190
  %i.lv = load ptr, ptr %i.ls, align 8, !tbaa !28
  tail call void @free(ptr noundef %i.lv) #14
  br label %free_adjacency.exit

free_adjacency.exit:                              ; preds = %._crit_edge190, %bb.ar
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ls, i8 0, i64 16, i1 false)
  %i.lw = getelementptr inbounds nuw i8, ptr %i.ae, i64 32
  %i.lx = load ptr, ptr %i.lw, align 8, !tbaa !73
  tail call void @free(ptr noundef %i.lx) #14
  %i.ly = load ptr, ptr %i.cd, align 8, !tbaa !74
  tail call void @free(ptr noundef %i.ly) #14
  tail call void @free(ptr noundef nonnull %i.ae) #14
  %i.lz = load i8, ptr @Verbose, align 1, !tbaa !28
  %.not151 = icmp eq i8 %i.lz, 0
  br i1 %.not151, label %bb.aw, label %bb.av

bb.as:                                            ; preds = %.lr.ph189, %bb.au
  %indvars.iv223 = phi i64 [ 0, %.lr.ph189 ], [ %indvars.iv.next224, %bb.au ] ; 3 uses
  %.0141187 = phi i32 [ 0, %.lr.ph189 ], [ %.1142, %bb.au ] ; 3 uses
  %i.ma = load ptr, ptr %i.ku, align 8, !tbaa !36
  %i.mb = getelementptr inbounds nuw i8, ptr %i.ma, i64 184
  %i.mc = load ptr, ptr %i.mb, align 8, !tbaa !58
  %i.md = getelementptr inbounds nuw [8 x i8], ptr %i.mc, i64 %indvars.iv223
  %i.me = load ptr, ptr %i.md, align 8, !tbaa !59
  %i.mf = getelementptr inbounds nuw i8, ptr %i.me, i64 16
  %i.mg = load ptr, ptr %i.mf, align 8, !tbaa !36
  %i.mh = getelementptr inbounds nuw i8, ptr %i.mg, i64 163
  %i.mi = load i8, ptr %i.mh, align 1, !tbaa !66
  %i.mj = icmp ugt i8 %i.mi, 1
  br i1 %i.mj, label %bb.au, label %bb.at

bb.at:                                            ; preds = %bb.as
  %i.mk = sext i32 %.0141187 to i64
  %i.ml = getelementptr inbounds [16 x i8], ptr %i.ac, i64 %i.mk
  %i.mm = trunc nuw nsw i64 %indvars.iv223 to i32
  %i.mn = tail call i32 @dijkstra_sgd(ptr noundef nonnull %i.ae, i32 noundef %i.mm, ptr noundef %i.ml) #14
  %i.mo = add nsw i32 %i.mn, %.0141187
  br label %bb.au

bb.au:                                            ; preds = %bb.as, %bb.at
  %.1142 = phi i32 [ %.0141187, %bb.as ], [ %i.mo, %bb.at ]
  %indvars.iv.next224 = add nuw nsw i64 %indvars.iv223, 1 ; 2 uses
  %exitcond227.not = icmp eq i64 %indvars.iv.next224, %wide.trip.count226
  br i1 %exitcond227.not, label %._crit_edge190, label %bb.as, !llvm.loop !19

bb.av:                                            ; preds = %free_adjacency.exit
  %i.mp = load ptr, ptr @stderr, align 8, !tbaa !31
  %i.mq = tail call double @elapsed_sec() #14
  %i.mr = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.mp, ptr noundef nonnull @.str.3, double noundef %i.mq) #17 ; 0 uses
  br label %bb.aw

bb.aw:                                            ; preds = %bb.av, %free_adjacency.exit
  %i.ms = getelementptr inbounds nuw i8, ptr %i.ac, i64 12
  %i.mt = load float, ptr %i.ms, align 4, !tbaa !92 ; 5 uses
  %i.mu = icmp sgt i32 %.0144.lcssa296, 1         ; 2 uses
  br i1 %i.mu, label %.lr.ph195.preheader, label %._crit_edge196

.lr.ph195.preheader:                              ; preds = %bb.aw
  %wide.trip.count231 = zext nneg i32 %.0144.lcssa296 to i64 ; 2 uses
  %min.iters.check = icmp ult i32 %.0144.lcssa296, 10
  br i1 %min.iters.check, label %.lr.ph195.preheader321, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph195.preheader
  %i.mv = add nsw i64 %wide.trip.count231, -1     ; 2 uses
  %i.mw = and i64 %i.mv, 7                        ; 2 uses
  %i.mx = icmp eq i64 %i.mw, 0
  %i.my = select i1 %i.mx, i64 8, i64 %i.mw
  %n.vec = sub nsw i64 %i.mv, %i.my               ; 2 uses
  %broadcast.splatinsert = insertelement <4 x float> poison, float %i.mt, i64 0
  %broadcast.splat = shufflevector <4 x float> %broadcast.splatinsert, <4 x float> poison, <4 x i32> zeroinitializer ; 4 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 10 uses
  %vec.phi = phi <4 x float> [ %broadcast.splat, %vector.ph ], [ %i.oj, %vector.body ] ; 2 uses
  %vec.phi316 = phi <4 x float> [ %broadcast.splat, %vector.ph ], [ %i.ok, %vector.body ] ; 2 uses
  %vec.phi317 = phi <4 x float> [ %broadcast.splat, %vector.ph ], [ %i.oh, %vector.body ] ; 2 uses
  %vec.phi318 = phi <4 x float> [ %broadcast.splat, %vector.ph ], [ %i.oi, %vector.body ] ; 2 uses
  %i.mz = getelementptr inbounds nuw [16 x i8], ptr %i.ac, i64 %index
  %i.na = getelementptr inbounds nuw [16 x i8], ptr %i.ac, i64 %index
  %i.nb = getelementptr inbounds nuw [16 x i8], ptr %i.ac, i64 %index
  %i.nc = getelementptr inbounds nuw [16 x i8], ptr %i.ac, i64 %index
  %i.nd = getelementptr inbounds nuw [16 x i8], ptr %i.ac, i64 %index
  %i.ne = getelementptr inbounds nuw [16 x i8], ptr %i.ac, i64 %index
  %i.nf = getelementptr inbounds nuw [16 x i8], ptr %i.ac, i64 %index
  %i.ng = getelementptr [16 x i8], ptr %i.ac, i64 %index
  %i.nh = getelementptr inbounds nuw i8, ptr %i.mz, i64 28
  %i.ni = getelementptr inbounds nuw i8, ptr %i.na, i64 44
  %i.nj = getelementptr inbounds nuw i8, ptr %i.nb, i64 60
end_hunk_0

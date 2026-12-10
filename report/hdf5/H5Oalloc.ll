Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/hdf5/original/H5Oalloc?download=true
inline.NumInlined: 14
inline.NumDeleted: 8
loop-unroll.NumRuntimeUnrolled: 4
loop-unroll.NumUnrolled: 4
begin_hunk_0_@H5O__alloc:bb.a
bb.n:                                             ; preds = %bb.m
  %i.ax = getelementptr inbounds nuw [48 x i8], ptr %i.af, i64 %.044.i ; 2 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 40
  %i.az = load i64, ptr %i.ay, align 8, !tbaa !51 ; 2 uses
  %i.ba = icmp ult i64 %i.al, %i.az
  br i1 %i.ba, label %bb.q, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.bb = icmp eq i64 %i.al, %i.az
  br i1 %i.bb, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  %i.bc = getelementptr inbounds nuw i8, ptr %i.ag, i64 16
  %i.bd = load i32, ptr %i.bc, align 8, !tbaa !46
  %i.be = getelementptr inbounds nuw i8, ptr %i.ax, i64 16
  %i.bf = load i32, ptr %i.be, align 8, !tbaa !46
  %i.bg = icmp ult i32 %i.bd, %i.bf
  %spec.select.i = select i1 %i.bg, i64 %.03843.i, i64 %.044.i
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.o, %bb.n, %bb.m, %bb.l, %bb.k, %bb.j, %bb.i, %bb.g
  %.1.i = phi i64 [ %.044.i, %bb.g ], [ %.03843.i, %bb.k ], [ %.044.i, %bb.j ], [ %.03843.i, %bb.i ], [ %.03843.i, %bb.m ], [ %.03843.i, %bb.n ], [ %spec.select.i, %bb.p ], [ %.044.i, %bb.o ], [ %.044.i, %bb.l ] ; 2 uses
  %i.bh = add nuw i64 %.03843.i, 1                ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.bh, %i.z
  br i1 %exitcond.not.i, label %._crit_edge.i, label %bb.g, !llvm.loop !76

._crit_edge.i:                                    ; preds = %bb.q, %bb.k
  %.2.i = phi i64 [ %.03843.i, %bb.k ], [ %.1.i, %bb.q ] ; 5 uses
  %i.bi = icmp sgt i64 %.2.i, -1
  br i1 %i.bi, label %H5O__alloc_find_best_null.exit, label %.preheader

H5O__alloc_find_best_null.exit:                   ; preds = %._crit_edge.i
  store i64 %.2.i, ptr %i.a, align 8, !tbaa !29
  %.not = icmp ult i64 %.2.i, %i.z
  br i1 %.not, label %.thread68, label %.preheader

.preheader:                                       ; preds = %._crit_edge.i, %bb.f, %H5O__alloc_find_best_null.exit
  %.promoted164 = phi i64 [ %.2.i, %H5O__alloc_find_best_null.exit ], [ %i.z, %bb.f ], [ %i.z, %._crit_edge.i ] ; 2 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %1, i64 392 ; 3 uses
  %i.bk = load i64, ptr %i.bj, align 8, !tbaa !32
  %.not105 = icmp eq i64 %i.bk, 0
  br i1 %.not105, label %.thread, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader
  %i.bl = getelementptr inbounds nuw i8, ptr %1, i64 352 ; 8 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %1, i64 408 ; 12 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %1, i64 289 ; 6 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %1, i64 344 ; 2 uses
  br label %bb.s

bb.r:                                             ; preds = %bb.bt
  %i.bp = add i32 %.04099, 1                      ; 2 uses
  %i.bq = zext i32 %i.bp to i64                   ; 2 uses
  %i.br = load i64, ptr %i.bj, align 8, !tbaa !32
  %i.bs = icmp ugt i64 %i.br, %i.bq
  br i1 %i.bs, label %bb.s, label %.thread.loopexit, !llvm.loop !77

bb.s:                                             ; preds = %.lr.ph, %bb.r
  %i.bt = phi i64 [ 0, %.lr.ph ], [ %i.bq, %bb.r ] ; 12 uses
  %.04099 = phi i32 [ 0, %.lr.ph ], [ %i.bp, %bb.r ] ; 7 uses
  %.1216.i9698 = phi i64 [ %.promoted164, %.lr.ph ], [ %.1216.i95.a, %bb.r ] ; 9 uses
  %i.bu = load i8, ptr %i.s, align 8, !tbaa !30   ; 2 uses
  %i.bv = icmp eq i8 %i.bu, 1                     ; 4 uses
  %i.bw = select i1 %i.bv, i64 %i.w, i64 %i.j     ; 2 uses
  %i.bx = load i8, ptr @H5O_init_g, align 1, !tbaa !9, !range !10, !noundef !11
  %i.by = trunc nuw i8 %i.bx to i1
  %i.bz = load i8, ptr @H5_libterm_g, align 1, !range !10
  %i.ca = trunc nuw i8 %i.bz to i1
  %i.cb = xor i1 %i.ca, true
  %i.cc = select i1 %i.by, i1 true, i1 %i.cb
  br i1 %i.cc, label %.preheader.i47, label %.thread.loopexit, !prof !12

.preheader.i47:                                   ; preds = %bb.s
  %i.cd = load i64, ptr %i.y, align 8, !tbaa !41  ; 2 uses
  %.not285.i = icmp eq i64 %i.cd, 0
  br i1 %.not285.i, label %._crit_edge.i50, label %.lr.ph.i48

.lr.ph.i48:                                       ; preds = %.preheader.i47
  %i.ce = load ptr, ptr %i.bl, align 8, !tbaa !28
  %.neg.i = select i1 %i.bv, i64 0, i64 -4
  br label %bb.t

bb.t:                                             ; preds = %bb.w, %.lr.ph.i48
  %.0206280.i = phi i64 [ 0, %.lr.ph.i48 ], [ %i.dc, %bb.w ] ; 3 uses
  %i.cf = getelementptr inbounds nuw [48 x i8], ptr %i.ce, i64 %.0206280.i ; 4 uses
  %i.cg = getelementptr inbounds nuw i8, ptr %i.cf, i64 16
  %i.ch = load i32, ptr %i.cg, align 8, !tbaa !46
  %i.ci = icmp eq i32 %i.ch, %.04099
  br i1 %i.ci, label %bb.u, label %bb.w

bb.u:                                             ; preds = %bb.t
  %i.cj = load ptr, ptr %i.cf, align 8, !tbaa !47
  %i.ck = load i32, ptr %i.cj, align 8, !tbaa !49
  %i.cl = icmp eq i32 %i.ck, 0
  br i1 %i.cl, label %bb.v, label %bb.w

bb.v:                                             ; preds = %bb.u
  %i.cm = getelementptr inbounds nuw i8, ptr %i.cf, i64 32
  %i.cn = load ptr, ptr %i.cm, align 8, !tbaa !52
  %i.co = getelementptr inbounds nuw i8, ptr %i.cf, i64 40
  %i.cp = load i64, ptr %i.co, align 8, !tbaa !51 ; 2 uses
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cn, i64 %i.cp
  %i.cr = load ptr, ptr %i.bm, align 8, !tbaa !33 ; 2 uses
  %i.cs = getelementptr inbounds nuw [40 x i8], ptr %i.cr, i64 %i.bt ; 3 uses
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cs, i64 24
  %i.cu = load ptr, ptr %i.ct, align 8, !tbaa !40
  %i.cv = getelementptr inbounds nuw i8, ptr %i.cs, i64 8
  %i.cw = load i64, ptr %i.cv, align 8, !tbaa !38
  %i.cx = getelementptr inbounds nuw i8, ptr %i.cu, i64 %i.cw
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cs, i64 16
  %i.cz = load i64, ptr %i.cy, align 8, !tbaa !39
  %.neg229.i = sub i64 %.neg.i, %i.cz
  %i.da = getelementptr inbounds i8, ptr %i.cx, i64 %.neg229.i
  %i.db = icmp eq ptr %i.cq, %i.da
  br i1 %i.db, label %bb.x, label %bb.w

bb.w:                                             ; preds = %bb.v, %bb.u, %bb.t
  %i.dc = add nuw i64 %.0206280.i, 1              ; 2 uses
  %exitcond.not.i49 = icmp eq i64 %i.dc, %i.cd
  br i1 %exitcond.not.i49, label %._crit_edge.i50, label %bb.t, !llvm.loop !78

bb.x:                                             ; preds = %bb.v
  %i.dd = sub i64 %i.bw, %i.cp
  br label %bb.aa

._crit_edge.i50:                                  ; preds = %bb.w, %.preheader.i47
  br i1 %i.bv, label %bb.z, label %bb.y

bb.y:                                             ; preds = %._crit_edge.i50
  %i.de = load i8, ptr %i.bn, align 1, !tbaa !31
  %i.df = lshr i8 %i.de, 1
  %i.dg = and i8 %i.df, 2
  %i.dh = or disjoint i8 %i.dg, 4
  %i.di = zext nneg i8 %i.dh to i64
  br label %bb.z

bb.z:                                             ; preds = %bb.y, %._crit_edge.i50
  %i.dj = phi i64 [ %i.di, %bb.y ], [ 8, %._crit_edge.i50 ]
  %i.dk = add nuw nsw i64 %i.dj, %i.bw
  %i.dl = load ptr, ptr %i.bm, align 8, !tbaa !33 ; 2 uses
  %i.dm = getelementptr inbounds nuw [40 x i8], ptr %i.dl, i64 %i.bt
  %i.dn = getelementptr inbounds nuw i8, ptr %i.dm, i64 16
  %i.do = load i64, ptr %i.dn, align 8, !tbaa !39
  %i.dp = sub i64 %i.dk, %i.do
  br label %bb.aa

bb.aa:                                            ; preds = %bb.z, %bb.x
  %i.dq = phi ptr [ %i.cr, %bb.x ], [ %i.dl, %bb.z ]
  %i.dr = phi i1 [ true, %bb.x ], [ false, %bb.z ]
  %.0215252.i = phi i64 [ %.0206280.i, %bb.x ], [ 0, %bb.z ] ; 2 uses
  %.0217.i = phi i64 [ %i.dd, %bb.x ], [ %i.dp, %bb.z ] ; 3 uses
  %i.ds = add i64 %.0217.i, 7
  %i.dt = and i64 %i.ds, -8
  %i.du = select i1 %i.bv, i64 %i.dt, i64 %.0217.i ; 3 uses
  %i.dv = icmp ugt i8 %i.bu, 1
  %i.dw = icmp eq i32 %.04099, 0                  ; 2 uses
  %or.cond.i = and i1 %i.dw, %i.dv
  br i1 %or.cond.i, label %bb.ab, label %bb.ag

bb.ab:                                            ; preds = %bb.aa
  %i.dx = load i8, ptr %i.bn, align 1, !tbaa !31
  %i.dy = zext i8 %i.dx to i32                    ; 3 uses
  %i.dz = and i32 %i.dy, 3                        ; 5 uses
  %i.ea = zext nneg i32 %i.dz to i64
  %i.eb = shl nuw nsw i64 1, %i.ea                ; 2 uses
  %i.ec = getelementptr inbounds nuw i8, ptr %i.dq, i64 8
  %i.ed = load i64, ptr %i.ec, align 8, !tbaa !38
  %i.ee = lshr i32 %i.dy, 1
  %i.ef = and i32 %i.ee, 16
  %i.eg = lshr i32 %i.dy, 2
  %i.eh = and i32 %i.eg, 4
  %i.ei = shl nuw nsw i32 1, %i.dz
  %i.ej = or disjoint i32 %i.ef, %i.eh
  %i.ek = add nuw nsw i32 %i.ei, 10
  %i.el = add nuw nsw i32 %i.ek, %i.ej
  %i.em = zext nneg i32 %i.el to i64
  %i.en = sub i64 %i.ed, %i.em
  %.not.i51 = icmp ne i32 %i.dz, 3
  %i.eo = add i64 %i.en, %.0217.i                 ; 3 uses
  %i.ep = icmp ugt i64 %i.eo, 4294967295
  %or.cond246.i = select i1 %.not.i51, i1 %i.ep, i1 false
  br i1 %or.cond246.i, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %bb.ab
  %i.eq = sub nuw nsw i64 8, %i.eb
  br label %bb.ag

bb.ad:                                            ; preds = %bb.ab
  %i.er = icmp samesign ult i32 %i.dz, 2
  %i.es = icmp ugt i64 %i.eo, 65535
  %or.cond248.i = select i1 %i.er, i1 %i.es, i1 false
  br i1 %or.cond248.i, label %bb.ae, label %bb.af

bb.ae:                                            ; preds = %bb.ad
  %i.et = sub nuw nsw i64 4, %i.eb
  br label %bb.ag

bb.af:                                            ; preds = %bb.ad
  %i.eu = icmp eq i32 %i.dz, 0
  %i.ev = icmp ugt i64 %i.eo, 255
  %or.cond250.i = select i1 %i.eu, i1 %i.ev, i1 false ; 3 uses
  %spec.select.i52 = zext i1 %or.cond250.i to i8
  %spec.select252.i = zext i1 %or.cond250.i to i64
  br label %bb.ag

bb.ag:                                            ; preds = %bb.af, %bb.ae, %bb.ac, %bb.aa
  %.1213.i = phi i8 [ 0, %bb.aa ], [ 3, %bb.ac ], [ 2, %bb.ae ], [ %spec.select.i52, %bb.af ]
  %.1211.i = phi i1 [ false, %bb.aa ], [ true, %bb.ac ], [ true, %bb.ae ], [ %or.cond250.i, %bb.af ] ; 2 uses
  %.1209.i = phi i64 [ 0, %bb.aa ], [ %i.eq, %bb.ac ], [ %i.et, %bb.ae ], [ %spec.select252.i, %bb.af ] ; 8 uses
  %i.ew = tail call ptr @H5O__chunk_protect(ptr noundef %0, ptr noundef nonnull %1, i32 noundef %.04099) #7 ; 3 uses
  %i.ex = icmp eq ptr %i.ew, null
  br i1 %i.ex, label %.thread270.i, label %bb.ah

.thread270.i:                                     ; preds = %bb.ag
  %i.ey = load i64, ptr @H5E_OHDR_g, align 8, !tbaa !29
  %i.ez = load i64, ptr @H5E_CANTPROTECT_g, align 8, !tbaa !29
  %i.fa = tail call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.H5O__alloc_extend_chunk, i32 noundef 559, i64 noundef %i.ey, i64 noundef %i.ez, ptr noundef nonnull @.str.7) #7 ; 0 uses
  br label %.thread60

bb.ah:                                            ; preds = %bb.ag
  %i.fb = load ptr, ptr %i.bm, align 8, !tbaa !33
  %i.fc = getelementptr inbounds nuw [40 x i8], ptr %i.fb, i64 %i.bt ; 2 uses
  %i.fd = load i64, ptr %i.fc, align 8, !tbaa !37
  %i.fe = getelementptr inbounds nuw i8, ptr %i.fc, i64 8
  %i.ff = load i64, ptr %i.fe, align 8, !tbaa !38
  %i.fg = add i64 %.1209.i, %i.du                 ; 2 uses
  %i.fh = tail call i32 @H5MF_try_extend(ptr noundef %0, i32 noundef 6, i64 noundef %i.fd, i64 noundef %i.ff, i64 noundef %i.fg) #7 ; 2 uses
  %i.fi = icmp slt i32 %i.fh, 0
  br i1 %i.fi, label %bb.ai, label %bb.aj

bb.ai:                                            ; preds = %bb.ah
  %i.fj = load i64, ptr @H5E_OHDR_g, align 8, !tbaa !29
  %i.fk = load i64, ptr @H5E_CANTEXTEND_g, align 8, !tbaa !29
  %i.fl = tail call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.H5O__alloc_extend_chunk, i32 noundef 565, i64 noundef %i.fj, i64 noundef %i.fk, ptr noundef nonnull @.str.25) #7 ; 0 uses
  br label %.thread265.i

bb.aj:                                            ; preds = %bb.ah
  %i.fm = icmp eq i32 %i.fh, 0
  br i1 %i.fm, label %.thread265.i, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  br i1 %.1211.i, label %bb.al, label %bb.an

bb.al:                                            ; preds = %bb.ak
  %i.fn = load i8, ptr %i.bn, align 1, !tbaa !31
  %i.fo = and i8 %i.fn, -4
  %i.fp = or disjoint i8 %i.fo, %.1213.i
  store i8 %i.fp, ptr %i.bn, align 1, !tbaa !31
  %i.fq = tail call i32 @H5AC_mark_entry_dirty(ptr noundef nonnull %1) #7
  %i.fr = icmp slt i32 %i.fq, 0
  br i1 %i.fr, label %bb.am, label %bb.an

bb.am:                                            ; preds = %bb.al
  %i.fs = load i64, ptr @H5E_OHDR_g, align 8, !tbaa !29
  %i.ft = load i64, ptr @H5E_CANTMARKDIRTY_g, align 8, !tbaa !29
  %i.fu = tail call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.H5O__alloc_extend_chunk, i32 noundef 576, i64 noundef %i.fs, i64 noundef %i.ft, ptr noundef nonnull @.str.17) #7 ; 0 uses
  br label %.thread265.i

bb.an:                                            ; preds = %bb.al, %bb.ak
  br i1 %i.dr, label %bb.ao, label %bb.ap

bb.ao:                                            ; preds = %bb.an
  %i.fv = load ptr, ptr %i.bl, align 8, !tbaa !28 ; 2 uses
  %i.fw = getelementptr inbounds nuw [48 x i8], ptr %i.fv, i64 %.0215252.i
  %i.fx = getelementptr inbounds nuw i8, ptr %i.fw, i64 40 ; 2 uses
  %i.fy = load i64, ptr %i.fx, align 8, !tbaa !51
  %i.fz = add i64 %i.fy, %i.du
  store i64 %i.fz, ptr %i.fx, align 8, !tbaa !51
  %.pre290.i = load ptr, ptr %i.bm, align 8, !tbaa !33 ; 2 uses
  %.phi.trans.insert.i = getelementptr inbounds nuw [40 x i8], ptr %.pre290.i, i64 %i.bt ; 2 uses
  %.phi.trans.insert291.i = getelementptr inbounds nuw i8, ptr %.phi.trans.insert.i, i64 24
  %.pre292.i = load ptr, ptr %.phi.trans.insert291.i, align 8, !tbaa !40
  %.phi.trans.insert293.i = getelementptr inbounds nuw i8, ptr %.phi.trans.insert.i, i64 8
  %.pre294.i = load i64, ptr %.phi.trans.insert293.i, align 8, !tbaa !38
  br label %bb.aw

bb.ap:                                            ; preds = %bb.an
  %i.ga = load i64, ptr %i.y, align 8, !tbaa !41  ; 3 uses
  %i.gb = load i64, ptr %i.bo, align 8, !tbaa !27 ; 4 uses
  %.not230.i = icmp ult i64 %i.ga, %i.gb
  br i1 %.not230.i, label %H5O__alloc_msgs.exit.thread.i, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  %i.gc = load i8, ptr @H5O_init_g, align 1, !tbaa !9, !range !10, !noundef !11
  %i.gd = trunc nuw i8 %i.gc to i1
  %i.ge = load i8, ptr @H5_libterm_g, align 1, !range !10
  %i.gf = trunc nuw i8 %i.ge to i1
  %i.gg = xor i1 %i.gf, true
  %i.gh = select i1 %i.gd, i1 true, i1 %i.gg
  br i1 %i.gh, label %bb.ar, label %H5O__alloc_msgs.exit.thread.i, !prof !12

bb.ar:                                            ; preds = %bb.aq
  %..i.i = tail call i64 @llvm.umax.i64(i64 %i.gb, i64 1) ; 2 uses
  %i.gi = add i64 %..i.i, %i.gb                   ; 2 uses
  %i.gj = load ptr, ptr %i.bl, align 8, !tbaa !28
  %i.gk = tail call ptr @H5FL_seq_realloc(ptr noundef nonnull @H5_H5O_mesg_t_seq_free_list, ptr noundef %i.gj, i64 noundef %i.gi) #7 ; 3 uses
  %i.gl = icmp eq ptr %i.gk, null
  br i1 %i.gl, label %bb.at, label %bb.as

bb.as:                                            ; preds = %bb.ar
  store i64 %i.gi, ptr %i.bo, align 8, !tbaa !27
  store ptr %i.gk, ptr %i.bl, align 8, !tbaa !28
  %i.gm = getelementptr inbounds nuw [48 x i8], ptr %i.gk, i64 %i.gb
  %i.gn = mul i64 %..i.i, 48
  tail call void @llvm.memset.p0.i64(ptr nonnull align 8 %i.gm, i8 0, i64 %i.gn, i1 false)
  %.pre.i = load i64, ptr %i.y, align 8, !tbaa !41
  br label %H5O__alloc_msgs.exit.thread.i

bb.at:                                            ; preds = %bb.ar
  %i.go = load i64, ptr @H5E_RESOURCE_g, align 8, !tbaa !29
  %i.gp = load i64, ptr @H5E_NOSPACE_g, align 8, !tbaa !29
  %i.gq = tail call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.H5O__alloc_msgs, i32 noundef 436, i64 noundef %i.go, i64 noundef %i.gp, ptr noundef nonnull @.str.1) #7 ; 0 uses
  %i.gr = load i64, ptr @H5E_RESOURCE_g, align 8, !tbaa !29
  %i.gs = load i64, ptr @H5E_NOSPACE_g, align 8, !tbaa !29
  %i.gt = tail call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.H5O__alloc_extend_chunk, i32 noundef 589, i64 noundef %i.gr, i64 noundef %i.gs, ptr noundef nonnull @.str.6) #7 ; 0 uses
  br label %.thread265.i

H5O__alloc_msgs.exit.thread.i:                    ; preds = %bb.as, %bb.aq, %bb.ap
  %i.gu = phi i64 [ %i.ga, %bb.aq ], [ %.pre.i, %bb.as ], [ %i.ga, %bb.ap ] ; 3 uses
  %i.gv = add i64 %i.gu, 1
  store i64 %i.gv, ptr %i.y, align 8, !tbaa !41
  %i.gw = load ptr, ptr %i.bl, align 8, !tbaa !28 ; 2 uses
  %i.gx = getelementptr inbounds nuw [48 x i8], ptr %i.gw, i64 %i.gu ; 5 uses
  store ptr @H5O_MSG_NULL, ptr %i.gx, align 8, !tbaa !47
  %i.gy = getelementptr inbounds nuw i8, ptr %i.gx, i64 24
  store ptr null, ptr %i.gy, align 8, !tbaa !55
  %i.gz = load ptr, ptr %i.bm, align 8, !tbaa !33 ; 2 uses
  %i.ha = getelementptr inbounds nuw [40 x i8], ptr %i.gz, i64 %i.bt ; 3 uses
  %i.hb = getelementptr inbounds nuw i8, ptr %i.ha, i64 24
  %i.hc = load ptr, ptr %i.hb, align 8, !tbaa !40 ; 2 uses
  %i.hd = getelementptr inbounds nuw i8, ptr %i.ha, i64 8
  %i.he = load i64, ptr %i.hd, align 8, !tbaa !38 ; 2 uses
  %i.hf = getelementptr inbounds nuw i8, ptr %i.hc, i64 %i.he
  %i.hg = load i8, ptr %i.s, align 8, !tbaa !30
  %i.hh = icmp eq i8 %i.hg, 1                     ; 2 uses
  %.neg231.i = select i1 %i.hh, i64 0, i64 -4
  %i.hi = getelementptr inbounds nuw i8, ptr %i.ha, i64 16
  %i.hj = load i64, ptr %i.hi, align 8, !tbaa !39 ; 2 uses
  %.neg232.i = sub i64 %.neg231.i, %i.hj
  %i.hk = getelementptr inbounds i8, ptr %i.hf, i64 %.neg232.i ; 2 uses
  br i1 %i.hh, label %.thread255.i, label %bb.au

.thread255.i:                                     ; preds = %H5O__alloc_msgs.exit.thread.i
  %i.hl = getelementptr inbounds nuw i8, ptr %i.hk, i64 8
  br label %bb.av

bb.au:                                            ; preds = %H5O__alloc_msgs.exit.thread.i
  %i.hm = load i8, ptr %i.bn, align 1, !tbaa !31
  %i.hn = lshr i8 %i.hm, 1
  %i.ho = and i8 %i.hn, 2                         ; 2 uses
  %i.hp = zext nneg i8 %i.ho to i64
  %i.hq = getelementptr inbounds nuw i8, ptr %i.hk, i64 %i.hp
  %i.hr = getelementptr inbounds nuw i8, ptr %i.hq, i64 4
  %i.hs = or disjoint i8 %i.ho, 4
  %i.ht = zext nneg i8 %i.hs to i64
  br label %bb.av

bb.av:                                            ; preds = %bb.au, %.thread255.i
  %.sink.i = phi ptr [ %i.hl, %.thread255.i ], [ %i.hr, %bb.au ]
  %i.hu = phi i64 [ 8, %.thread255.i ], [ %i.ht, %bb.au ]
  %i.hv = getelementptr inbounds nuw i8, ptr %i.gx, i64 32
  store ptr %.sink.i, ptr %i.hv, align 8, !tbaa !52
  %i.hw = add i64 %i.hj, %i.du
  %i.hx = sub i64 %i.hw, %i.hu
  %i.hy = getelementptr inbounds nuw i8, ptr %i.gx, i64 40
  store i64 %i.hx, ptr %i.hy, align 8, !tbaa !51
  %i.hz = getelementptr inbounds nuw i8, ptr %i.gx, i64 16
  store i32 %.04099, ptr %i.hz, align 8, !tbaa !46
  br label %bb.aw

bb.aw:                                            ; preds = %bb.av, %bb.ao
  %i.ia = phi i64 [ %.pre294.i, %bb.ao ], [ %i.he, %bb.av ] ; 4 uses
  %i.ib = phi ptr [ %.pre292.i, %bb.ao ], [ %i.hc, %bb.av ] ; 2 uses
  %i.ic = phi ptr [ %.pre290.i, %bb.ao ], [ %i.gz, %bb.av ]
  %i.id = phi ptr [ %i.fv, %bb.ao ], [ %i.gw, %bb.av ]
  %.1216.i = phi i64 [ %.0215252.i, %bb.ao ], [ %i.gu, %bb.av ] ; 2 uses
  %i.ie = getelementptr inbounds nuw [48 x i8], ptr %i.id, i64 %.1216.i
  %i.if = getelementptr inbounds nuw i8, ptr %i.ie, i64 8
  store i8 1, ptr %i.if, align 8, !tbaa !54
  %i.ig = getelementptr inbounds nuw [40 x i8], ptr %i.ic, i64 %i.bt
  %i.ih = getelementptr inbounds nuw i8, ptr %i.ig, i64 8
  %i.ii = add i64 %i.ia, %i.fg                    ; 2 uses
  store i64 %i.ii, ptr %i.ih, align 8, !tbaa !38
  %i.ij = tail call ptr @H5FL_blk_realloc(ptr noundef nonnull @H5_chunk_image_blk_free_list, ptr noundef %i.ib, i64 noundef %i.ii) #7 ; 3 uses
  %i.ik = load ptr, ptr %i.bm, align 8, !tbaa !33
  %i.il = getelementptr inbounds nuw [40 x i8], ptr %i.ik, i64 %i.bt ; 3 uses
  %i.im = getelementptr inbounds nuw i8, ptr %i.il, i64 24
  store ptr %i.ij, ptr %i.im, align 8, !tbaa !40
  %i.in = icmp eq ptr %i.ij, null
  br i1 %i.in, label %bb.ax, label %bb.ay

bb.ax:                                            ; preds = %bb.aw
  %i.io = load i64, ptr @H5E_OHDR_g, align 8, !tbaa !29
  %i.ip = load i64, ptr @H5E_CANTALLOC_g, align 8, !tbaa !29
  %i.iq = tail call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.H5O__alloc_extend_chunk, i32 noundef 614, i64 noundef %i.io, i64 noundef %i.ip, ptr noundef nonnull @.str.26) #7 ; 0 uses
  br label %.thread265.i

bb.ay:                                            ; preds = %bb.aw
  %i.ir = getelementptr inbounds nuw i8, ptr %i.il, i64 16
  store i64 0, ptr %i.ir, align 8, !tbaa !39
  %i.is = getelementptr inbounds nuw i8, ptr %i.ij, i64 %i.ia
  %i.it = getelementptr inbounds nuw i8, ptr %i.il, i64 8
  %i.iu = load i64, ptr %i.it, align 8, !tbaa !38
  %i.iv = sub i64 %i.iu, %i.ia
  tail call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.is, i8 0, i64 %i.iv, i1 false)
  br i1 %.1211.i, label %bb.az, label %bb.bc

bb.az:                                            ; preds = %bb.ay
  %i.iw = load ptr, ptr %i.bm, align 8, !tbaa !33
end_hunk_0
begin_hunk_1_@H5O__condense_header:bb.a
  %invariant.gep.i.i = getelementptr i8, ptr %i.aao, i64 %.neg.i.i
  %.not276.i.i = icmp eq i64 %i.abo, 0
  br i1 %.not276.i.i, label %._crit_edge.i.i50, label %.lr.ph265.i.i

.lr.ph265.i.i:                                    ; preds = %bb.ev
  %i.abp = add i64 %i.abo, -1                     ; 2 uses
  %i.abq = load ptr, ptr %i.s, align 8, !tbaa !28
  %i.abr = getelementptr inbounds nuw [48 x i8], ptr %i.abq, i64 %i.abp
  %i.abs = sub nsw i64 0, %i.abc
  br label %bb.ew

bb.ew:                                            ; preds = %bb.fg, %.lr.ph265.i.i
  %i.abt = phi i64 [ %i.abo, %.lr.ph265.i.i ], [ %i.adk, %bb.fg ] ; 2 uses
  %.0207263.i.i = phi i64 [ %i.abp, %.lr.ph265.i.i ], [ %i.adl, %bb.fg ] ; 4 uses
  %.0215262.i.i = phi i64 [ %i.aat, %.lr.ph265.i.i ], [ %.1216.i.i, %bb.fg ] ; 4 uses
  %.0219261.i.i = phi ptr [ %i.abr, %.lr.ph265.i.i ], [ %i.adm, %bb.fg ] ; 6 uses
  %i.abu = load ptr, ptr %.0219261.i.i, align 8, !tbaa !47
  %i.abv = load i32, ptr %i.abu, align 8, !tbaa !49
  %i.abw = icmp eq i32 %i.abv, 0
  br i1 %i.abw, label %bb.ex, label %bb.fg

bb.ex:                                            ; preds = %bb.ew
  %i.abx = getelementptr inbounds nuw i8, ptr %.0219261.i.i, i64 16
  %i.aby = load i32, ptr %i.abx, align 8, !tbaa !46
  %i.abz = icmp eq i32 %i.aaj, %i.aby
  br i1 %i.abz, label %bb.ey, label %bb.fg

bb.ey:                                            ; preds = %bb.ex
  %i.aca = getelementptr inbounds nuw i8, ptr %.0219261.i.i, i64 40
  %i.acb = load i64, ptr %i.aca, align 8, !tbaa !51 ; 2 uses
  %i.acc = add i64 %i.acb, %i.abc                 ; 2 uses
  %i.acd = getelementptr inbounds nuw i8, ptr %.0219261.i.i, i64 32 ; 2 uses
  %i.ace = load ptr, ptr %i.acd, align 8, !tbaa !52 ; 2 uses
  %i.acf = getelementptr inbounds nuw i8, ptr %i.ace, i64 %i.acb ; 3 uses
  %gep.i.i = getelementptr i8, ptr %invariant.gep.i.i, i64 %.0215262.i.i ; 2 uses
  %i.acg = icmp ult ptr %i.acf, %gep.i.i
  br i1 %i.acg, label %bb.ez, label %.loopexit.i.i

bb.ez:                                            ; preds = %bb.ey
  %i.ach = getelementptr inbounds i8, ptr %i.ace, i64 %i.abs
  %i.aci = ptrtoint ptr %gep.i.i to i64
  %i.acj = ptrtoint ptr %i.acf to i64
  %i.ack = sub i64 %i.aci, %i.acj
  call void @llvm.memmove.p0.p0.i64(ptr align 1 %i.ach, ptr align 1 %i.acf, i64 %i.ack, i1 false)
  %i.acl = load i64, ptr %i.t, align 8, !tbaa !41 ; 2 uses
  %.not277.i.i = icmp eq i64 %i.acl, 0
  br i1 %.not277.i.i, label %.loopexit.i.i, label %.lr.ph.i.i56

.lr.ph.i.i56:                                     ; preds = %bb.ez
  %i.acm = load ptr, ptr %i.s, align 8, !tbaa !28
  %i.acn = sub i64 0, %i.acc
  br label %bb.fa

bb.fa:                                            ; preds = %bb.fd, %.lr.ph.i.i56
  %.0204260.i.i = phi ptr [ %i.acm, %.lr.ph.i.i56 ], [ %i.acx, %bb.fd ] ; 3 uses
  %.0205259.i.i = phi i32 [ 0, %.lr.ph.i.i56 ], [ %i.acw, %bb.fd ]
  %i.aco = getelementptr inbounds nuw i8, ptr %.0204260.i.i, i64 16
  %i.acp = load i32, ptr %i.aco, align 8, !tbaa !46
  %i.acq = icmp eq i32 %i.aaj, %i.acp
  br i1 %i.acq, label %bb.fb, label %bb.fd

bb.fb:                                            ; preds = %bb.fa
  %i.acr = getelementptr inbounds nuw i8, ptr %.0204260.i.i, i64 32 ; 2 uses
  %i.acs = load ptr, ptr %i.acr, align 8, !tbaa !52 ; 2 uses
  %i.act = load ptr, ptr %i.acd, align 8, !tbaa !52
  %i.acu = icmp ugt ptr %i.acs, %i.act
  br i1 %i.acu, label %bb.fc, label %bb.fd

bb.fc:                                            ; preds = %bb.fb
  %i.acv = getelementptr inbounds i8, ptr %i.acs, i64 %i.acn
  store ptr %i.acv, ptr %i.acr, align 8, !tbaa !52
  br label %bb.fd

bb.fd:                                            ; preds = %bb.fc, %bb.fb, %bb.fa
  %i.acw = add i32 %.0205259.i.i, 1               ; 2 uses
  %i.acx = getelementptr inbounds nuw i8, ptr %.0204260.i.i, i64 48
  %i.acy = zext i32 %i.acw to i64
  %i.acz = icmp ugt i64 %i.acl, %i.acy
  br i1 %i.acz, label %bb.fa, label %.loopexit.i.i, !llvm.loop !94

.loopexit.i.i:                                    ; preds = %bb.fd, %bb.ez, %bb.ey
  %i.ada = sub i64 %.0215262.i.i, %i.acc
  %i.adb = call i32 @H5O__msg_free_mesg(ptr noundef nonnull %.0219261.i.i) #7 ; 0 uses
  %i.adc = load i64, ptr %i.t, align 8, !tbaa !41
  %i.add = add i64 %i.adc, -1                     ; 3 uses
  %i.ade = icmp ult i64 %.0207263.i.i, %i.add
  br i1 %i.ade, label %bb.fe, label %bb.ff

bb.fe:                                            ; preds = %.loopexit.i.i
  %i.adf = load ptr, ptr %i.s, align 8, !tbaa !28
  %i.adg = getelementptr [48 x i8], ptr %i.adf, i64 %.0207263.i.i ; 2 uses
  %i.adh = getelementptr i8, ptr %i.adg, i64 48
  %i.adi = sub nuw i64 %i.add, %.0207263.i.i
  %i.adj = mul i64 %i.adi, 48
  call void @llvm.memmove.p0.p0.i64(ptr align 8 %i.adg, ptr align 8 %i.adh, i64 %i.adj, i1 false)
  %.pre.i.i55 = load i64, ptr %i.t, align 8, !tbaa !41
  %.pre291.i.i = add i64 %.pre.i.i55, -1
  br label %bb.ff

bb.ff:                                            ; preds = %bb.fe, %.loopexit.i.i
  %.pre-phi.i.i54 = phi i64 [ %.pre291.i.i, %bb.fe ], [ %i.add, %.loopexit.i.i ] ; 2 uses
  store i64 %.pre-phi.i.i54, ptr %i.t, align 8, !tbaa !41
  br label %bb.fg

bb.fg:                                            ; preds = %bb.ff, %bb.ex, %bb.ew
  %i.adk = phi i64 [ %.pre-phi.i.i54, %bb.ff ], [ %i.abt, %bb.ex ], [ %i.abt, %bb.ew ] ; 3 uses
  %.1216.i.i = phi i64 [ %i.ada, %bb.ff ], [ %.0215262.i.i, %bb.ex ], [ %.0215262.i.i, %bb.ew ] ; 2 uses
  %i.adl = add i64 %.0207263.i.i, -1              ; 2 uses
  %i.adm = getelementptr inbounds i8, ptr %.0219261.i.i, i64 -48
  %i.adn = icmp ult i64 %i.adl, %i.adk
  br i1 %i.adn, label %bb.ew, label %._crit_edge.i.i50, !llvm.loop !95

._crit_edge.i.i50:                                ; preds = %bb.fg, %bb.ev
  %.0215.lcssa.i.i = phi i64 [ %i.aat, %bb.ev ], [ %.1216.i.i, %bb.fg ] ; 4 uses
  %.lcssa.i.i51 = phi i64 [ 0, %bb.ev ], [ %i.adk, %bb.fg ] ; 2 uses
  %i.ado = icmp eq i32 %i.aaj, 0                  ; 3 uses
  %i.adp = load i8, ptr %i.w, align 8, !tbaa !30  ; 3 uses
  %i.adq = icmp eq i8 %i.adp, 1                   ; 2 uses
  br i1 %i.ado, label %bb.fh, label %bb.fj

bb.fh:                                            ; preds = %._crit_edge.i.i50
  br i1 %i.adq, label %bb.fk, label %bb.fi

bb.fi:                                            ; preds = %bb.fh
  %i.adr = load i8, ptr %i.x, align 1, !tbaa !31
  %i.ads = zext i8 %i.adr to i32                  ; 3 uses
  %i.adt = lshr i32 %i.ads, 1
  %i.adu = and i32 %i.adt, 16
  %i.adv = lshr i32 %i.ads, 2
  %i.adw = and i32 %i.adv, 4
  %i.adx = and i32 %i.ads, 3
  %i.ady = shl nuw nsw i32 1, %i.adx
  %i.adz = add nuw nsw i32 %i.ady, 10
  %i.aea = add nuw nsw i32 %i.adz, %i.adw
  %i.aeb = add nuw nsw i32 %i.aea, %i.adu
  br label %bb.fk

bb.fj:                                            ; preds = %._crit_edge.i.i50
  %i.aec = select i1 %i.adq, i32 0, i32 8
  br label %bb.fk

bb.fk:                                            ; preds = %bb.fj, %bb.fi, %bb.fh
  %i.aed = phi i8 [ %i.adp, %bb.fj ], [ %i.adp, %bb.fi ], [ 1, %bb.fh ] ; 2 uses
  %i.aee = phi i32 [ %i.aec, %bb.fj ], [ %i.aeb, %bb.fi ], [ 16, %bb.fh ]
  %i.aef = zext nneg i32 %i.aee to i64
  %i.aeg = sub i64 %.0215.lcssa.i.i, %i.aef       ; 2 uses
  %i.aeh = icmp ult i64 %i.aeg, %i.aaw
  br i1 %i.aeh, label %bb.fl, label %bb.fm

bb.fl:                                            ; preds = %bb.fk
  %i.aei = add i64 %.lcssa.i.i51, 1
  store i64 %i.aei, ptr %i.t, align 8, !tbaa !41
  %i.aej = load ptr, ptr %i.s, align 8, !tbaa !28
  %i.aek = getelementptr inbounds nuw [48 x i8], ptr %i.aej, i64 %.lcssa.i.i51 ; 6 uses
  store ptr @H5O_MSG_NULL, ptr %i.aek, align 8, !tbaa !47
  %i.ael = getelementptr inbounds nuw i8, ptr %i.aek, i64 8
  store i8 1, ptr %i.ael, align 8, !tbaa !54
  %i.aem = getelementptr inbounds nuw i8, ptr %i.aek, i64 24
  store ptr null, ptr %i.aem, align 8, !tbaa !55
  %i.aen = getelementptr inbounds nuw i8, ptr %i.aao, i64 %.0215.lcssa.i.i
  %i.aeo = getelementptr inbounds nuw i8, ptr %i.aen, i64 %i.abc
  %i.aep = getelementptr inbounds i8, ptr %i.aeo, i64 %.neg.i.i
  %i.aeq = getelementptr inbounds nuw i8, ptr %i.aek, i64 32
  store ptr %i.aep, ptr %i.aeq, align 8, !tbaa !52
  %i.aer = icmp eq i8 %i.aed, 1
  %i.aes = sub nuw nsw i64 %i.aaw, %i.aeg         ; 2 uses
  %i.aet = add nuw nsw i64 %i.aes, 7
  %i.aeu = and i64 %i.aet, 56
  %i.aev = select i1 %i.aer, i64 %i.aeu, i64 %i.aes
  %i.aew = call i64 @llvm.umax.i64(i64 %i.aev, i64 %i.abc) ; 2 uses
  %i.aex = sub nsw i64 %i.aew, %i.abc
  %i.aey = getelementptr inbounds nuw i8, ptr %i.aek, i64 40
  store i64 %i.aex, ptr %i.aey, align 8, !tbaa !51
  %i.aez = getelementptr inbounds nuw i8, ptr %i.aek, i64 16
  store i32 %i.aaj, ptr %i.aez, align 8, !tbaa !46
  %i.afa = add i64 %i.aew, %.0215.lcssa.i.i
  br label %bb.fm

bb.fm:                                            ; preds = %bb.fl, %bb.fk
  %.2217.i.i = phi i64 [ %i.afa, %bb.fl ], [ %.0215.lcssa.i.i, %bb.fk ] ; 5 uses
  %i.afb = icmp ugt i8 %i.aed, 1
  %or.cond.i.i = and i1 %i.ado, %i.afb
  br i1 %or.cond.i.i, label %bb.fn, label %bb.fr

bb.fn:                                            ; preds = %bb.fm
  %i.afc = load i8, ptr %i.x, align 1, !tbaa !31  ; 3 uses
  %i.afd = zext i8 %i.afc to i32                  ; 3 uses
  %i.afe = lshr i32 %i.afd, 1
  %i.aff = and i32 %i.afe, 16
  %i.afg = lshr i32 %i.afd, 2
  %i.afh = and i32 %i.afg, 4
  %i.afi = and i32 %i.afd, 3
  %i.afj = shl nuw nsw i32 1, %i.afi
  %i.afk = add nuw nsw i32 %i.afj, 10
  %i.afl = add nuw nsw i32 %i.afk, %i.afh
  %i.afm = add nuw nsw i32 %i.afl, %i.aff
  %i.afn = zext nneg i32 %i.afm to i64
  %i.afo = sub i64 %.2217.i.i, %i.afn             ; 3 uses
  %i.afp = and i8 %i.afc, 3                       ; 4 uses
  %i.afq = zext nneg i8 %i.afp to i64
  %i.afr = shl nuw nsw i64 1, %i.afq              ; 3 uses
  %i.afs = icmp ne i8 %i.afp, 0
  %i.aft = icmp ult i64 %i.afo, 256
  %or.cond3.i.i = select i1 %i.afs, i1 %i.aft, i1 false
  br i1 %or.cond3.i.i, label %2, label %bb.fo

2:                                                ; preds = %bb.fn
  %3 = add nsw i64 %i.afr, -1
  br label %bb.fq

bb.fo:                                            ; preds = %bb.fn
  %i.afu = icmp samesign ugt i8 %i.afp, 1
  %i.afv = icmp ult i64 %i.afo, 65536
  %or.cond5.i.i = select i1 %i.afu, i1 %i.afv, i1 false
  br i1 %or.cond5.i.i, label %4, label %bb.fp

4:                                                ; preds = %bb.fo
  %5 = add nsw i64 %i.afr, -2
  br label %bb.fq

bb.fp:                                            ; preds = %bb.fo
  %i.afw = icmp eq i8 %i.afp, 3
  %i.afx = icmp ult i64 %i.afo, 4294967296
  %or.cond7.i.i = select i1 %i.afw, i1 %i.afx, i1 false
  %6 = add nsw i64 %i.afr, -4
  br i1 %or.cond7.i.i, label %bb.fq, label %bb.fr

bb.fq:                                            ; preds = %bb.fp, %4, %2
  %.sink.i.i = phi i64 [ %6, %bb.fp ], [ %5, %4 ], [ %3, %2 ] ; 3 uses
  %.1214.ph.i.i = phi i8 [ 2, %bb.fp ], [ 1, %4 ], [ 0, %2 ]
  %i.afy = and i8 %i.afc, -4
  %i.afz = or disjoint i8 %.1214.ph.i.i, %i.afy   ; 2 uses
  store i8 %i.afz, ptr %i.x, align 1, !tbaa !31
  %i.aga = load ptr, ptr %i.aan, align 8, !tbaa !40
  %i.agb = zext i8 %i.afz to i32                  ; 3 uses
  %i.agc = lshr i32 %i.agb, 1
  %i.agd = and i32 %i.agc, 16                     ; 2 uses
  %i.age = or disjoint i32 %i.agd, 6
  %i.agf = lshr i32 %i.agb, 2
  %i.agg = and i32 %i.agf, 4                      ; 2 uses
  %i.agh = add nuw nsw i32 %i.age, %i.agg
  %i.agi = and i32 %i.agb, 3
  %i.agj = shl nuw nsw i32 1, %i.agi              ; 2 uses
  %i.agk = add nuw nsw i32 %i.agh, %i.agj
  %i.agl = zext nneg i32 %i.agk to i64
  %i.agm = getelementptr inbounds nuw i8, ptr %i.aga, i64 %i.agl
  %i.agn = getelementptr inbounds nuw i8, ptr %i.agm, i64 4
  %i.ago = getelementptr inbounds i8, ptr %i.agn, i64 %.neg.i.i ; 2 uses
  %i.agp = getelementptr inbounds nuw i8, ptr %i.ago, i64 %.sink.i.i
  %i.agq = add nuw nsw i32 %i.agj, 10
  %i.agr = add nuw nsw i32 %i.agq, %i.agg
  %i.ags = add nuw nsw i32 %i.agr, %i.agd
  %i.agt = zext nneg i32 %i.ags to i64
  %i.agu = sub i64 %.2217.i.i, %i.agt
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.ago, ptr nonnull align 1 %i.agp, i64 %i.agu, i1 false)
  %i.agv = sub i64 %.2217.i.i, %.sink.i.i
  br label %bb.fr

bb.fr:                                            ; preds = %bb.fq, %bb.fp, %bb.fm
  %.1210248.i.i = phi i64 [ %.sink.i.i, %bb.fq ], [ 0, %bb.fp ], [ 0, %bb.fm ]
  %.1212245.i.i = phi i1 [ true, %bb.fq ], [ false, %bb.fp ], [ false, %bb.fm ] ; 2 uses
  %.3218.i.i = phi i64 [ %i.agv, %bb.fq ], [ %.2217.i.i, %bb.fp ], [ %.2217.i.i, %bb.fm ] ; 4 uses
  store i64 %.3218.i.i, ptr %i.aap, align 8, !tbaa !38
  %i.agw = call ptr @H5FL_blk_realloc(ptr noundef nonnull @H5_chunk_image_blk_free_list, ptr noundef %i.aao, i64 noundef %.3218.i.i) #7 ; 4 uses
  store ptr %i.agw, ptr %i.aan, align 8, !tbaa !40
  store i64 0, ptr %i.aar, align 8, !tbaa !39
  %i.agx = load ptr, ptr %i.u, align 8, !tbaa !33
  %i.agy = getelementptr inbounds nuw [40 x i8], ptr %i.agx, i64 %i.aal
  %i.agz = getelementptr inbounds nuw i8, ptr %i.agy, i64 24
  %i.aha = load ptr, ptr %i.agz, align 8, !tbaa !40
  %i.ahb = icmp eq ptr %i.aha, null
  br i1 %i.ahb, label %bb.fs, label %bb.ft

bb.fs:                                            ; preds = %bb.fr
  %i.ahc = load i64, ptr @H5E_RESOURCE_g, align 8, !tbaa !29
  %i.ahd = load i64, ptr @H5E_NOSPACE_g, align 8, !tbaa !29
  %i.ahe = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.H5O__alloc_shrink_chunk, i32 noundef 2456, i64 noundef %i.ahc, i64 noundef %i.ahd, ptr noundef nonnull @.str.1) #7 ; 0 uses
  br label %.thread254.i.i

bb.ft:                                            ; preds = %bb.fr
  %i.ahf = load ptr, ptr %i.s, align 8, !tbaa !28 ; 6 uses
  %i.ahg = load i64, ptr %i.t, align 8, !tbaa !41 ; 11 uses
  %.not278.i.i = icmp eq i64 %i.ahg, 0
  br i1 %.not278.i.i, label %._crit_edge271.i.i, label %.lr.ph270.i.i

.lr.ph270.i.i:                                    ; preds = %bb.ft
  %i.ahh = sub nsw i64 0, %.1210248.i.i           ; 4 uses
  %i.ahi = ptrtoint ptr %i.aao to i64             ; 8 uses
  br i1 %i.ado, label %.lr.ph270.split.us.i.i, label %.lr.ph270.split.i.i

.lr.ph270.split.us.i.i:                           ; preds = %.lr.ph270.i.i
  br i1 %.1212245.i.i, label %.lr.ph270.split.us.split.us.preheader.i.i, label %.lr.ph270.split.us.split.i.i

.lr.ph270.split.us.split.us.preheader.i.i:        ; preds = %.lr.ph270.split.us.i.i
  %i.ahj = getelementptr inbounds i8, ptr %i.agw, i64 %i.ahh ; 3 uses
  %xtraiter889 = and i64 %i.ahg, 1
  %i.ahk = icmp eq i64 %i.ahg, 1
  br i1 %i.ahk, label %.lr.ph270.split.us.split.us.i.i.epil.preheader, label %.lr.ph270.split.us.split.us.preheader.i.i.new

.lr.ph270.split.us.split.us.preheader.i.i.new:    ; preds = %.lr.ph270.split.us.split.us.preheader.i.i
  %unroll_iter892 = and i64 %i.ahg, -2
  br label %.lr.ph270.split.us.split.us.i.i

.lr.ph270.split.us.split.us.i.i:                  ; preds = %bb.fw, %.lr.ph270.split.us.split.us.preheader.i.i.new
  %.1220267.us.us.i.i = phi ptr [ %i.ahf, %.lr.ph270.split.us.split.us.preheader.i.i.new ], [ %i.aib, %bb.fw ] ; 5 uses
  %niter893 = phi i64 [ 0, %.lr.ph270.split.us.split.us.preheader.i.i.new ], [ %niter893.next.1, %bb.fw ]
  %i.ahl = getelementptr inbounds nuw i8, ptr %.1220267.us.us.i.i, i64 16
  %i.ahm = load i32, ptr %i.ahl, align 8, !tbaa !46
  %i.ahn = icmp eq i32 %i.ahm, 0
  br i1 %i.ahn, label %bb.fu, label %.lr.ph270.split.us.split.us.i.i.1

bb.fu:                                            ; preds = %.lr.ph270.split.us.split.us.i.i
  %i.aho = getelementptr inbounds nuw i8, ptr %.1220267.us.us.i.i, i64 32 ; 2 uses
  %i.ahp = load ptr, ptr %i.aho, align 8, !tbaa !52
  %i.ahq = ptrtoint ptr %i.ahp to i64
  %i.ahr = sub i64 %i.ahq, %i.ahi
  %i.ahs = getelementptr inbounds i8, ptr %i.ahj, i64 %i.ahr
  store ptr %i.ahs, ptr %i.aho, align 8, !tbaa !52
  br label %.lr.ph270.split.us.split.us.i.i.1

.lr.ph270.split.us.split.us.i.i.1:                ; preds = %bb.fu, %.lr.ph270.split.us.split.us.i.i
  %i.aht = getelementptr inbounds nuw i8, ptr %.1220267.us.us.i.i, i64 64
  %i.ahu = load i32, ptr %i.aht, align 8, !tbaa !46
  %i.ahv = icmp eq i32 %i.ahu, 0
  br i1 %i.ahv, label %bb.fv, label %bb.fw

bb.fv:                                            ; preds = %.lr.ph270.split.us.split.us.i.i.1
  %i.ahw = getelementptr inbounds nuw i8, ptr %.1220267.us.us.i.i, i64 80 ; 2 uses
  %i.ahx = load ptr, ptr %i.ahw, align 8, !tbaa !52
  %i.ahy = ptrtoint ptr %i.ahx to i64
  %i.ahz = sub i64 %i.ahy, %i.ahi
  %i.aia = getelementptr inbounds i8, ptr %i.ahj, i64 %i.ahz
  store ptr %i.aia, ptr %i.ahw, align 8, !tbaa !52
  br label %bb.fw

bb.fw:                                            ; preds = %bb.fv, %.lr.ph270.split.us.split.us.i.i.1
  %i.aib = getelementptr inbounds nuw i8, ptr %.1220267.us.us.i.i, i64 96 ; 2 uses
  %niter893.next.1 = add nuw i64 %niter893, 2     ; 2 uses
  %niter893.ncmp.1 = icmp eq i64 %niter893.next.1, %unroll_iter892
  br i1 %niter893.ncmp.1, label %._crit_edge271.i.i.loopexit.unr-lcssa, label %.lr.ph270.split.us.split.us.i.i, !llvm.loop !96

.lr.ph270.split.us.split.i.i:                     ; preds = %.lr.ph270.split.us.i.i
  %.not.us.i.i = icmp eq ptr %i.agw, %i.aao
  br i1 %.not.us.i.i, label %._crit_edge271.i.i, label %.lr.ph270.split.us.split.split.preheader.i.i

.lr.ph270.split.us.split.split.preheader.i.i:     ; preds = %.lr.ph270.split.us.split.i.i
  %i.aic = getelementptr inbounds i8, ptr %i.agw, i64 %i.ahh ; 3 uses
  %xtraiter = and i64 %i.ahg, 1
  %i.aid = icmp eq i64 %i.ahg, 1
  br i1 %i.aid, label %.lr.ph270.split.us.split.split.i.i.epil.preheader, label %.lr.ph270.split.us.split.split.preheader.i.i.new

.lr.ph270.split.us.split.split.preheader.i.i.new: ; preds = %.lr.ph270.split.us.split.split.preheader.i.i
  %unroll_iter = and i64 %i.ahg, -2
  br label %.lr.ph270.split.us.split.split.i.i

.lr.ph270.split.us.split.split.i.i:               ; preds = %bb.fz, %.lr.ph270.split.us.split.split.preheader.i.i.new
  %.1220267.us.i.i = phi ptr [ %i.ahf, %.lr.ph270.split.us.split.split.preheader.i.i.new ], [ %i.aiu, %bb.fz ] ; 5 uses
  %niter = phi i64 [ 0, %.lr.ph270.split.us.split.split.preheader.i.i.new ], [ %niter.next.1, %bb.fz ]
  %i.aie = getelementptr inbounds nuw i8, ptr %.1220267.us.i.i, i64 16
  %i.aif = load i32, ptr %i.aie, align 8, !tbaa !46
  %i.aig = icmp eq i32 %i.aif, 0
  br i1 %i.aig, label %bb.fx, label %.lr.ph270.split.us.split.split.i.i.1

bb.fx:                                            ; preds = %.lr.ph270.split.us.split.split.i.i
  %i.aih = getelementptr inbounds nuw i8, ptr %.1220267.us.i.i, i64 32 ; 2 uses
  %i.aii = load ptr, ptr %i.aih, align 8, !tbaa !52
  %i.aij = ptrtoint ptr %i.aii to i64
  %i.aik = sub i64 %i.aij, %i.ahi
  %i.ail = getelementptr inbounds i8, ptr %i.aic, i64 %i.aik
  store ptr %i.ail, ptr %i.aih, align 8, !tbaa !52
  br label %.lr.ph270.split.us.split.split.i.i.1

.lr.ph270.split.us.split.split.i.i.1:             ; preds = %bb.fx, %.lr.ph270.split.us.split.split.i.i
  %i.aim = getelementptr inbounds nuw i8, ptr %.1220267.us.i.i, i64 64
  %i.ain = load i32, ptr %i.aim, align 8, !tbaa !46
  %i.aio = icmp eq i32 %i.ain, 0
  br i1 %i.aio, label %bb.fy, label %bb.fz

bb.fy:                                            ; preds = %.lr.ph270.split.us.split.split.i.i.1
  %i.aip = getelementptr inbounds nuw i8, ptr %.1220267.us.i.i, i64 80 ; 2 uses
  %i.aiq = load ptr, ptr %i.aip, align 8, !tbaa !52
  %i.air = ptrtoint ptr %i.aiq to i64
  %i.ais = sub i64 %i.air, %i.ahi
  %i.ait = getelementptr inbounds i8, ptr %i.aic, i64 %i.ais
  store ptr %i.ait, ptr %i.aip, align 8, !tbaa !52
  br label %bb.fz

bb.fz:                                            ; preds = %bb.fy, %.lr.ph270.split.us.split.split.i.i.1
  %i.aiu = getelementptr inbounds nuw i8, ptr %.1220267.us.i.i, i64 96 ; 2 uses
  %niter.next.1 = add nuw i64 %niter, 2           ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge271.i.i.loopexit752.unr-lcssa, label %.lr.ph270.split.us.split.split.i.i, !llvm.loop !96

.lr.ph270.split.i.i:                              ; preds = %.lr.ph270.i.i
  br i1 %.1212245.i.i, label %.lr.ph270.split.split.us.i.i, label %.lr.ph270.split.split.i.i

.lr.ph270.split.split.us.i.i:                     ; preds = %.lr.ph270.split.i.i, %bb.gf
  %i.aiv = phi i64 [ %i.ajw, %bb.gf ], [ %i.ahg, %.lr.ph270.split.i.i ] ; 2 uses
  %.1208268.us272.i.i = phi i64 [ %i.ajx, %bb.gf ], [ 0, %.lr.ph270.split.i.i ]
  %.1220267.us273.i.i = phi ptr [ %i.ajy, %bb.gf ], [ %i.ahf, %.lr.ph270.split.i.i ] ; 6 uses
  %i.aiw = getelementptr inbounds nuw i8, ptr %.1220267.us273.i.i, i64 16
  %i.aix = load i32, ptr %i.aiw, align 8, !tbaa !46 ; 2 uses
  %i.aiy = icmp eq i32 %i.aix, %i.aaj
  br i1 %i.aiy, label %bb.ga, label %bb.gb

bb.ga:                                            ; preds = %.lr.ph270.split.split.us.i.i
  %i.aiz = load ptr, ptr %i.aan, align 8, !tbaa !40
  %i.aja = getelementptr inbounds i8, ptr %i.aiz, i64 %i.ahh
  %i.ajb = getelementptr inbounds nuw i8, ptr %.1220267.us273.i.i, i64 32 ; 2 uses
  %i.ajc = load ptr, ptr %i.ajb, align 8, !tbaa !52
  %i.ajd = ptrtoint ptr %i.ajc to i64
  %i.aje = sub i64 %i.ajd, %i.ahi
  %i.ajf = getelementptr inbounds i8, ptr %i.aja, i64 %i.aje
  store ptr %i.ajf, ptr %i.ajb, align 8, !tbaa !52
  br label %bb.gb

bb.gb:                                            ; preds = %bb.ga, %.lr.ph270.split.split.us.i.i
  %i.ajg = load ptr, ptr %.1220267.us273.i.i, align 8, !tbaa !47
  %i.ajh = load i32, ptr %i.ajg, align 8, !tbaa !49
  %i.aji = icmp eq i32 %i.ajh, 16
  br i1 %i.aji, label %bb.gc, label %bb.gf

bb.gc:                                            ; preds = %bb.gb
  %i.ajj = getelementptr inbounds nuw i8, ptr %.1220267.us273.i.i, i64 24 ; 2 uses
  %i.ajk = load ptr, ptr %i.ajj, align 8, !tbaa !55
  %i.ajl = getelementptr inbounds nuw i8, ptr %i.ajk, i64 16
  %i.ajm = load i32, ptr %i.ajl, align 8, !tbaa !58
  %i.ajn = icmp eq i32 %i.ajm, %i.aaj
  br i1 %i.ajn, label %bb.gd, label %bb.gf

bb.gd:                                            ; preds = %bb.gc
  %i.ajo = call ptr @H5O__chunk_protect(ptr noundef %0, ptr noundef nonnull %1, i32 noundef %i.aix) #7 ; 2 uses
  %i.ajp = icmp eq ptr %i.ajo, null
  br i1 %i.ajp, label %.split.us.i.i, label %bb.ge

bb.ge:                                            ; preds = %bb.gd
  %i.ajq = load i64, ptr %i.aap, align 8, !tbaa !38
  %i.ajr = load ptr, ptr %i.ajj, align 8, !tbaa !55
  %i.ajs = getelementptr inbounds nuw i8, ptr %i.ajr, i64 8
  store i64 %i.ajq, ptr %i.ajs, align 8, !tbaa !59
  %i.ajt = getelementptr inbounds nuw i8, ptr %.1220267.us273.i.i, i64 8
  store i8 1, ptr %i.ajt, align 8, !tbaa !54
  %i.aju = call i32 @H5O__chunk_unprotect(ptr noundef %0, ptr noundef nonnull %i.ajo, i1 noundef zeroext true) #7
  %i.ajv = icmp slt i32 %i.aju, 0
  br i1 %i.ajv, label %.split275.us.i.i, label %._crit_edge289.i.i

._crit_edge289.i.i:                               ; preds = %bb.ge
  %.pre290.i.i = load i64, ptr %i.t, align 8, !tbaa !41
  br label %bb.gf

bb.gf:                                            ; preds = %._crit_edge289.i.i, %bb.gc, %bb.gb
  %i.ajw = phi i64 [ %.pre290.i.i, %._crit_edge289.i.i ], [ %i.aiv, %bb.gc ], [ %i.aiv, %bb.gb ] ; 2 uses
  %i.ajx = add nuw i64 %.1208268.us272.i.i, 1     ; 2 uses
  %i.ajy = getelementptr inbounds nuw i8, ptr %.1220267.us273.i.i, i64 48
  %i.ajz = icmp ult i64 %i.ajx, %i.ajw
  br i1 %i.ajz, label %.lr.ph270.split.split.us.i.i, label %._crit_edge271.i.i, !llvm.loop !96

.lr.ph270.split.split.i.i:                        ; preds = %.lr.ph270.split.i.i, %bb.gm
  %i.aka = phi i64 [ %i.alj, %bb.gm ], [ %i.ahg, %.lr.ph270.split.i.i ] ; 2 uses
  %.1208268.i.i = phi i64 [ %i.alk, %bb.gm ], [ 0, %.lr.ph270.split.i.i ]
  %.1220267.i.i = phi ptr [ %i.all, %bb.gm ], [ %i.ahf, %.lr.ph270.split.i.i ] ; 7 uses
  %i.akb = load ptr, ptr %i.aan, align 8, !tbaa !40 ; 2 uses
end_hunk_1

Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/harfbuzz/original/hb-subset?download=true
inline.NumInlined: 7658
inline.NumDeleted: 3381
loop-unroll.NumCompletelyUnrolled: 9
loop-unroll.NumRuntimeUnrolled: 21
loop-unroll.NumUnrolled: 30
begin_hunk_0_@_ZN5graph7graph_t14update_parentsEv:bb.a
  br label %bb.dm

bb.f:                                             ; preds = %.lr.ph288, %._crit_edge286
  %indvars.iv313 = phi i64 [ 0, %.lr.ph288 ], [ %indvars.iv.next314, %._crit_edge286 ] ; 13 uses
  %i.am = load ptr, ptr %i.g, align 8, !tbaa !368 ; 2 uses
  %i.an = getelementptr inbounds nuw [216 x i8], ptr %i.am, i64 %indvars.iv313 ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 24
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !287 ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %i.an, i64 20
  %i.ar = load i32, ptr %i.aq, align 4, !tbaa !286 ; 2 uses
  %i.as = zext i32 %i.ar to i64
  %.idx = mul nuw nsw i64 %i.as, 12
  %i.at = getelementptr inbounds nuw i8, ptr %i.ap, i64 %.idx
  %.not279 = icmp eq i32 %i.ar, 0
  br i1 %.not279, label %._crit_edge, label %.lr.ph281

.lr.ph281:                                        ; preds = %bb.f
  %i.au = trunc nuw i64 %indvars.iv313 to i32     ; 3 uses
  %i.av = mul i32 %i.au, 506952113
  %i.aw = and i32 %i.av, 1073741823               ; 3 uses
  %i.ax = shl nuw i32 %i.aw, 2
  %i.ay = or disjoint i32 %i.ax, 3
  br label %bb.g

._crit_edge.loopexit:                             ; preds = %_ZN5graph7graph_t8vertex_t10add_parentEjb.exit
  %.pre331.a = load ptr, ptr %i.g, align 8, !tbaa !368
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %bb.f
  %i.az = phi ptr [ %.pre331.a, %._crit_edge.loopexit ], [ %i.am, %bb.f ]
  %i.ba = getelementptr inbounds nuw [216 x i8], ptr %i.az, i64 %indvars.iv313 ; 2 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ba, i64 40
  %i.bc = load ptr, ptr %i.bb, align 8, !tbaa !287 ; 2 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %i.ba, i64 36
  %i.be = load i32, ptr %i.bd, align 4, !tbaa !286 ; 2 uses
  %i.bf = zext i32 %i.be to i64
  %.idx294 = mul nuw nsw i64 %i.bf, 12
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bc, i64 %.idx294
  %.not34282 = icmp eq i32 %i.be, 0
  br i1 %.not34282, label %._crit_edge286, label %.lr.ph285

.lr.ph285:                                        ; preds = %._crit_edge
  %i.bh = trunc nuw i64 %indvars.iv313 to i32     ; 4 uses
  %i.bi = lshr i32 %i.bh, 9                       ; 7 uses
  %.sroa.0.0.insert.ext.i.i = zext nneg i32 %i.bi to i64
  %i.bj = and i64 %indvars.iv313, 63
  %i.bk = shl nuw i64 1, %i.bj                    ; 2 uses
  %i.bl = lshr i64 %indvars.iv313, 6
  %i.bm = and i64 %i.bl, 7                        ; 2 uses
  %i.bn = xor i64 %i.bk, -1
  %i.bo = mul i32 %i.bh, 506952113
  %i.bp = and i32 %i.bo, 1073741823               ; 3 uses
  %i.bq = shl nuw i32 %i.bp, 2
  %i.br = or disjoint i32 %i.bq, 3
  br label %bb.ar

bb.g:                                             ; preds = %.lr.ph281, %_ZN5graph7graph_t8vertex_t10add_parentEjb.exit
  %.031280 = phi ptr [ %i.ap, %.lr.ph281 ], [ %i.ke, %_ZN5graph7graph_t8vertex_t10add_parentEjb.exit ] ; 2 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %.031280, i64 8
  %i.bt = load i32, ptr %i.bs, align 4, !tbaa !298 ; 2 uses
  %i.bu = load i32, ptr %i.d, align 4, !tbaa !315
  %.not.i = icmp ult i32 %i.bt, %i.bu
  br i1 %.not.i, label %bb.i, label %bb.h, !prof !131

bb.h:                                             ; preds = %bb.g
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(216) @_hb_CrapPool, ptr noundef nonnull align 16 dereferenceable(216) @_hb_NullPool, i64 216, i1 false)
  br label %_ZN11hb_vector_tIN5graph7graph_t8vertex_tELb0EEixEi.exit

bb.i:                                             ; preds = %bb.g
  %i.bv = load ptr, ptr %i.g, align 8, !tbaa !321
  %i.bw = zext i32 %i.bt to i64
  %i.bx = getelementptr inbounds nuw [216 x i8], ptr %i.bv, i64 %i.bw
  br label %_ZN11hb_vector_tIN5graph7graph_t8vertex_tELb0EEixEi.exit

_ZN11hb_vector_tIN5graph7graph_t8vertex_tELb0EEixEi.exit: ; preds = %bb.h, %bb.i
  %.0.i = phi ptr [ @_hb_CrapPool, %bb.h ], [ %i.bx, %bb.i ] ; 29 uses
  %i.by = getelementptr inbounds nuw i8, ptr %.0.i, i64 80 ; 4 uses
  %i.bz = load i32, ptr %i.by, align 8, !tbaa !319
  %i.ca = icmp eq i32 %i.bz, 0
  %i.cb = getelementptr inbounds nuw i8, ptr %.0.i, i64 84 ; 5 uses
  br i1 %i.ca, label %bb.j, label %bb.k

bb.j:                                             ; preds = %_ZN11hb_vector_tIN5graph7graph_t8vertex_tELb0EEixEi.exit
  store i32 %i.au, ptr %i.cb, align 4, !tbaa !356
  br label %.sink.split.i

bb.k:                                             ; preds = %_ZN11hb_vector_tIN5graph7graph_t8vertex_tELb0EEixEi.exit
  %i.cc = load i32, ptr %i.cb, align 4, !tbaa !356 ; 2 uses
  %.not.i35 = icmp eq i32 %i.cc, -1
  br i1 %.not.i35, label %bb.aa, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.cd = getelementptr inbounds nuw i8, ptr %.0.i, i64 96 ; 2 uses
  %i.ce = mul i32 %i.cc, 506952113
  %i.cf = getelementptr inbounds nuw i8, ptr %.0.i, i64 112 ; 2 uses
  %i.cg = load i8, ptr %i.cf, align 8, !tbaa !374, !range !126, !noundef !127
  %i.ch = trunc nuw i8 %i.cg to i1
  br i1 %i.ch, label %bb.m, label %_ZN5graph7graph_t8vertex_t10add_parentEjb.exit, !prof !131

bb.m:                                             ; preds = %bb.l
  %i.ci = getelementptr inbounds nuw i8, ptr %.0.i, i64 120 ; 4 uses
  %i.cj = load i32, ptr %i.ci, align 8, !tbaa !380 ; 2 uses
  %i.ck = lshr i32 %i.cj, 1
  %i.cl = add i32 %i.ck, %i.cj
  %i.cm = getelementptr inbounds nuw i8, ptr %.0.i, i64 124 ; 5 uses
  %i.cn = load i32, ptr %i.cm, align 4, !tbaa !357
  %.not34.i57 = icmp ult i32 %i.cl, %i.cn
  br i1 %.not34.i57, label %.critedge.i58, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.co = getelementptr inbounds nuw i8, ptr %.0.i, i64 116 ; 2 uses
  %i.cp = load i32, ptr %i.co, align 4, !tbaa !360
  %i.cq = shl i32 %i.cp, 1
  %i.cr = or i32 %i.cq, 4
  %i.cs = tail call range(i32 0, 30) i32 @llvm.ctlz.i32(i32 %i.cr, i1 true) ; 2 uses
  %narrow.i.i140 = sub nuw nsw i32 32, %i.cs      ; 3 uses
  %i.ct = zext nneg i32 %narrow.i.i140 to i64     ; 2 uses
  %i.cu = shl nuw nsw i64 12, %i.ct               ; 2 uses
  %i.cv = tail call noundef ptr @hb_malloc(i64 noundef %i.cu) #15, !inline_history !876 ; 3 uses
  %.not29.not.i141 = icmp eq ptr %i.cv, null
  br i1 %.not29.not.i141, label %_ZN12hb_hashmap_tIjjLb0EE5allocEj.exit158, label %bb.o, !prof !148

bb.o:                                             ; preds = %bb.n
  %i.cw = and i64 %i.cu, 4294967288               ; 2 uses
  %.not.i31.i142 = icmp eq i64 %i.cw, 0
  br i1 %.not.i31.i142, label %_ZL9hb_memsetPvij.exit.i143, label %bb.p, !prof !148

bb.p:                                             ; preds = %bb.o
  tail call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.cv, i8 0, i64 %i.cw, i1 false)
  br label %_ZL9hb_memsetPvij.exit.i143

_ZL9hb_memsetPvij.exit.i143:                      ; preds = %bb.p, %bb.o
  %i.cx = load i32, ptr %i.cm, align 4, !tbaa !357 ; 2 uses
  %.not.i32.i144 = icmp eq i32 %i.cx, 0
  %i.cy = add i32 %i.cx, 1
  %spec.select.i.i145 = select i1 %.not.i32.i144, i32 0, i32 %i.cy ; 2 uses
  %i.cz = getelementptr inbounds nuw i8, ptr %.0.i, i64 136 ; 2 uses
  %i.da = load ptr, ptr %i.cz, align 8, !tbaa !358 ; 2 uses
  store i32 0, ptr %i.ci, align 8, !tbaa !380
  store i32 0, ptr %i.co, align 4, !tbaa !360
  %notmask.i146 = shl nsw i32 -1, %narrow.i.i140
  %i.db = xor i32 %notmask.i146, -1
  store i32 %i.db, ptr %i.cm, align 4, !tbaa !357
  %i.dc = icmp eq i32 %i.cs, 0
  br i1 %i.dc, label %_ZN12hb_hashmap_tIjjLb0EE9prime_forEj.exit.i147, label %bb.q, !prof !148

bb.q:                                             ; preds = %_ZL9hb_memsetPvij.exit.i143
  %i.dd = getelementptr inbounds nuw [4 x i8], ptr @__const._ZN12hb_hashmap_tI10hb_array_tIKcEjLb1EE9prime_forEj.prime_mod, i64 %i.ct
  %i.de = load i32, ptr %i.dd, align 4, !tbaa !128
  br label %_ZN12hb_hashmap_tIjjLb0EE9prime_forEj.exit.i147

_ZN12hb_hashmap_tIjjLb0EE9prime_forEj.exit.i147:  ; preds = %bb.q, %_ZL9hb_memsetPvij.exit.i143
  %.0.i.i148 = phi i32 [ %i.de, %bb.q ], [ 2147483647, %_ZL9hb_memsetPvij.exit.i143 ]
  %i.df = getelementptr inbounds nuw i8, ptr %.0.i, i64 128
  store i32 %.0.i.i148, ptr %i.df, align 8, !tbaa !381
  %.tr.i149 = trunc nuw nsw i32 %narrow.i.i140 to i16
  %i.dg = shl nuw nsw i16 %.tr.i149, 1
  %i.dh = getelementptr inbounds nuw i8, ptr %.0.i, i64 114
  store i16 %i.dg, ptr %i.dh, align 2, !tbaa !382
  store ptr %i.cv, ptr %i.cz, align 8, !tbaa !358
  %.not43.i150 = icmp eq i32 %spec.select.i.i145, 0
  br i1 %.not43.i150, label %_ZN12hb_hashmap_tIjjLb0EE5allocEj.exit158.thread, label %.lr.ph.preheader.i151

.lr.ph.preheader.i151:                            ; preds = %_ZN12hb_hashmap_tIjjLb0EE9prime_forEj.exit.i147
  %wide.trip.count.i152 = zext i32 %spec.select.i.i145 to i64
  br label %.lr.ph.i153

_ZN12hb_hashmap_tIjjLb0EE5allocEj.exit158.thread: ; preds = %bb.s, %_ZN12hb_hashmap_tIjjLb0EE9prime_forEj.exit.i147
  tail call void @hb_free(ptr noundef %i.da) #15, !inline_history !876
  br label %.critedge.i58

.lr.ph.i153:                                      ; preds = %bb.s, %.lr.ph.preheader.i151
  %indvars.iv.i154 = phi i64 [ 0, %.lr.ph.preheader.i151 ], [ %indvars.iv.next.i155, %bb.s ] ; 2 uses
  %i.di = getelementptr inbounds nuw [12 x i8], ptr %i.da, i64 %indvars.iv.i154 ; 3 uses
  %i.dj = getelementptr inbounds nuw i8, ptr %i.di, i64 4
  %i.dk = load i32, ptr %i.dj, align 4            ; 2 uses
  %i.dl = trunc i32 %i.dk to i1
  br i1 %i.dl, label %bb.r, label %bb.s

bb.r:                                             ; preds = %.lr.ph.i153
  %i.dm = lshr i32 %i.dk, 2
  %i.dn = getelementptr inbounds nuw i8, ptr %i.di, i64 8
  %i.do = tail call noundef zeroext i1 @_ZN12hb_hashmap_tIjjLb0EE13set_with_hashIjjEEbOT_jOT0_b(ptr noundef nonnull align 8 dereferenceable(48) %i.cd, ptr noundef nonnull align 4 dereferenceable(4) %i.di, i32 noundef %i.dm, ptr noundef nonnull align 4 dereferenceable(4) %i.dn, i1 noundef zeroext true) #16, !inline_history !876 ; 0 uses
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %.lr.ph.i153
  %indvars.iv.next.i155 = add nuw nsw i64 %indvars.iv.i154, 1 ; 2 uses
  %exitcond.not.i156 = icmp eq i64 %indvars.iv.next.i155, %wide.trip.count.i152
  br i1 %exitcond.not.i156, label %_ZN12hb_hashmap_tIjjLb0EE5allocEj.exit158.thread, label %.lr.ph.i153, !llvm.loop !17

_ZN12hb_hashmap_tIjjLb0EE5allocEj.exit158:        ; preds = %bb.n
  store i8 0, ptr %i.cf, align 8, !tbaa !374
  br label %_ZN5graph7graph_t8vertex_t10add_parentEjb.exit

.critedge.i58:                                    ; preds = %_ZN12hb_hashmap_tIjjLb0EE5allocEj.exit158.thread, %bb.m
  %i.dp = and i32 %i.ce, 1073741823               ; 2 uses
  %i.dq = getelementptr inbounds nuw i8, ptr %.0.i, i64 128
  %i.dr = load i32, ptr %i.dq, align 8, !tbaa !381
  %i.ds = urem i32 %i.dp, %i.dr                   ; 2 uses
  %i.dt = getelementptr inbounds nuw i8, ptr %.0.i, i64 136
  %i.du = load ptr, ptr %i.dt, align 8, !tbaa !358 ; 5 uses
  %i.dv = zext nneg i32 %i.ds to i64              ; 2 uses
  %i.dw = getelementptr inbounds nuw [12 x i8], ptr %i.du, i64 %i.dv ; 2 uses
  %i.dx = getelementptr inbounds nuw i8, ptr %i.dw, i64 4
  %i.dy = load i32, ptr %i.dx, align 4            ; 2 uses
  %i.dz = and i32 %i.dy, 2
  %.not44.i59 = icmp eq i32 %i.dz, 0
  br i1 %.not44.i59, label %.loopexit.thread.i73.thread, label %.lr.ph.i60

.loopexit.thread.i73.thread:                      ; preds = %.critedge.i58
  %1 = getelementptr inbounds nuw [12 x i8], ptr %i.du, i64 %i.dv ; 2 uses
  %2 = getelementptr inbounds nuw i8, ptr %1, i64 4
  br label %bb.w

.lr.ph.i60:                                       ; preds = %.critedge.i58
  %i.ea = load i32, ptr %i.cb, align 4, !tbaa !128
  br label %bb.t

bb.t:                                             ; preds = %bb.u, %.lr.ph.i60
  %i.eb = phi i32 [ %i.dy, %.lr.ph.i60 ], [ %i.eo, %bb.u ]
  %i.ec = phi ptr [ %i.dw, %.lr.ph.i60 ], [ %i.em, %bb.u ]
  %.048.i61 = phi i32 [ 0, %.lr.ph.i60 ], [ %i.eh, %bb.u ] ; 2 uses
  %.02946.i62 = phi i32 [ %i.ds, %.lr.ph.i60 ], [ %i.ek, %bb.u ] ; 3 uses
  %.03045.i63 = phi i32 [ -1, %.lr.ph.i60 ], [ %spec.select.i65, %bb.u ] ; 3 uses
  %i.ed = load i32, ptr %i.ec, align 4, !tbaa !128
  %i.ee = icmp eq i32 %i.ed, %i.ea
  br i1 %i.ee, label %.loopexit.thread.i73, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.ef = trunc i32 %i.eb to i1
  %i.eg = icmp ne i32 %.03045.i63, -1
  %or.cond.not.i64 = select i1 %i.ef, i1 true, i1 %i.eg
  %spec.select.i65 = select i1 %or.cond.not.i64, i32 %.03045.i63, i32 %.02946.i62 ; 2 uses
  %i.eh = add i32 %.048.i61, 1                    ; 3 uses
  %i.ei = add i32 %i.eh, %.02946.i62
  %i.ej = load i32, ptr %i.cm, align 4, !tbaa !357
  %i.ek = and i32 %i.ej, %i.ei                    ; 3 uses
  %i.el = zext i32 %i.ek to i64
  %i.em = getelementptr inbounds nuw [12 x i8], ptr %i.du, i64 %i.el ; 2 uses
  %i.en = getelementptr inbounds nuw i8, ptr %i.em, i64 4
  %i.eo = load i32, ptr %i.en, align 4            ; 2 uses
  %i.ep = and i32 %i.eo, 2
  %.not.i66 = icmp eq i32 %i.ep, 0
  br i1 %.not.i66, label %.loopexit.thread.i73, label %bb.t, !llvm.loop !18

.loopexit.thread.i73:                             ; preds = %bb.u, %bb.t
  %.03043.i68 = phi i32 [ %spec.select.i65, %bb.u ], [ %.03045.i63, %bb.t ]
  %.02941.i69 = phi i32 [ %i.ek, %bb.u ], [ %.02946.i62, %bb.t ]
  %.02839.i70.a = phi i32 [ %i.eh, %bb.u ], [ %.048.i61, %bb.t ] ; 2 uses
  %.03043.fr.i71 = freeze i32 %.03043.i68         ; 2 uses
  %3 = icmp eq i32 %.03043.fr.i71, -1
  %spec.select67.i72 = select i1 %3, i32 %.02941.i69, i32 %.03043.fr.i71
  %.phi.trans.insert = zext i32 %spec.select67.i72 to i64 ; 2 uses
  %.phi.trans.insert323 = getelementptr inbounds nuw [12 x i8], ptr %i.du, i64 %.phi.trans.insert
  %.phi.trans.insert324 = getelementptr inbounds nuw i8, ptr %.phi.trans.insert323, i64 4
  %.pre325.a = load i32, ptr %.phi.trans.insert324, align 4
  %.pre350 = and i32 %.pre325.a, 2
  %i.eq = icmp eq i32 %.pre350, 0
  %4 = getelementptr inbounds nuw [12 x i8], ptr %i.du, i64 %.phi.trans.insert ; 3 uses
  %5 = getelementptr inbounds nuw i8, ptr %4, i64 4 ; 3 uses
  br i1 %i.eq, label %bb.w, label %bb.v

bb.v:                                             ; preds = %.loopexit.thread.i73
  %i.er = load i32, ptr %i.ci, align 8, !tbaa !380
  %i.es = add i32 %i.er, -1
  store i32 %i.es, ptr %i.ci, align 8, !tbaa !380
  %i.et = load i32, ptr %5, align 4
  %i.eu = and i32 %i.et, 1
  %i.ev = getelementptr inbounds nuw i8, ptr %.0.i, i64 116 ; 2 uses
  %i.ew = load i32, ptr %i.ev, align 4, !tbaa !360
  %i.ex = sub i32 %i.ew, %i.eu
  store i32 %i.ex, ptr %i.ev, align 4, !tbaa !360
  br label %bb.w

bb.w:                                             ; preds = %.loopexit.thread.i73.thread, %bb.v, %.loopexit.thread.i73
  %6 = phi ptr [ %2, %.loopexit.thread.i73.thread ], [ %5, %bb.v ], [ %5, %.loopexit.thread.i73 ]
  %7 = phi ptr [ %1, %.loopexit.thread.i73.thread ], [ %4, %bb.v ], [ %4, %.loopexit.thread.i73 ] ; 2 uses
  %.0283961.i74406 = phi i32 [ 0, %.loopexit.thread.i73.thread ], [ %.02839.i70.a, %bb.v ], [ %.02839.i70.a, %.loopexit.thread.i73 ]
  %i.ey = load i32, ptr %i.cb, align 4, !tbaa !128
  store i32 %i.ey, ptr %7, align 4, !tbaa !384
  %i.ez = getelementptr inbounds nuw i8, ptr %7, i64 8
  store i32 1, ptr %i.ez, align 4, !tbaa !385
  %i.fa = shl nuw i32 %i.dp, 2
  %i.fb = or disjoint i32 %i.fa, 3
  store i32 %i.fb, ptr %6, align 4
  %i.fc = getelementptr inbounds nuw i8, ptr %.0.i, i64 116 ; 2 uses
  %i.fd = load <2 x i32>, ptr %i.fc, align 4, !tbaa !128
  %i.fe = add <2 x i32> %i.fd, splat (i32 1)      ; 2 uses
  store <2 x i32> %i.fe, ptr %i.fc, align 4, !tbaa !128
  %i.ff = getelementptr inbounds nuw i8, ptr %.0.i, i64 114
  %i.fg = load i16, ptr %i.ff, align 2, !tbaa !382
  %i.fh = zext i16 %i.fg to i32
  %i.fi = icmp ugt i32 %.0283961.i74406, %i.fh
  br i1 %i.fi, label %bb.x, label %bb.z, !prof !148

bb.x:                                             ; preds = %bb.w
  %i.fj = extractelement <2 x i32> %i.fe, i64 1
  %i.fk = shl i32 %i.fj, 3
  %i.fl = load i32, ptr %i.cm, align 4, !tbaa !357 ; 2 uses
  %i.fm = icmp ugt i32 %i.fk, %i.fl
  br i1 %i.fm, label %bb.y, label %bb.z

bb.y:                                             ; preds = %bb.x
  %i.fn = add i32 %i.fl, -8
  %i.fo = tail call noundef zeroext i1 @_ZN12hb_hashmap_tIjjLb0EE5allocEj(ptr noundef nonnull align 8 dereferenceable(48) %i.cd, i32 noundef %i.fn) ; 0 uses
  br label %bb.z

bb.z:                                             ; preds = %bb.w, %bb.y, %bb.x
  store i32 -1, ptr %i.cb, align 4, !tbaa !356
  br label %bb.aa

bb.aa:                                            ; preds = %bb.z, %bb.k
  %i.fp = getelementptr inbounds nuw i8, ptr %.0.i, i64 96 ; 2 uses
  %i.fq = getelementptr inbounds nuw i8, ptr %.0.i, i64 136 ; 4 uses
  %i.fr = load ptr, ptr %i.fq, align 8, !tbaa !358 ; 5 uses
  %.not.i.i = icmp eq ptr %i.fr, null
  br i1 %.not.i.i, label %.loopexit.i, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.fs = getelementptr inbounds nuw i8, ptr %.0.i, i64 128
  %i.ft = load i32, ptr %i.fs, align 8, !tbaa !381
  %i.fu = urem i32 %i.aw, %i.ft                   ; 2 uses
  %i.fv = zext nneg i32 %i.fu to i64              ; 2 uses
  %i.fw = getelementptr inbounds nuw [12 x i8], ptr %i.fr, i64 %i.fv ; 2 uses
  %i.fx = getelementptr inbounds nuw i8, ptr %i.fw, i64 4
  %i.fy = load i32, ptr %i.fx, align 4            ; 2 uses
  %i.fz = and i32 %i.fy, 2
  %.not15.i.i.i.i = icmp eq i32 %i.fz, 0
  br i1 %.not15.i.i.i.i, label %.loopexit.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.ab
  %i.ga = getelementptr inbounds nuw i8, ptr %.0.i, i64 124
  %i.gb = load i32, ptr %i.ga, align 4
  %i.gc = load i32, ptr %i.fw, align 4, !tbaa !128
  %i.gd = zext i32 %i.gc to i64
  %i.ge = icmp eq i64 %indvars.iv313, %i.gd
  br i1 %i.ge, label %_ZNK12hb_hashmap_tIjjLb0EE10fetch_itemERKjj.exit.i.i.i, label %.lr.ph.i.i.i

bb.ac:                                            ; preds = %.lr.ph.i.i.i
  %i.gf = load i32, ptr %i.gm, align 4, !tbaa !128
  %i.gg = zext i32 %i.gf to i64
  %i.gh = icmp eq i64 %indvars.iv313, %i.gg
  br i1 %i.gh, label %_ZNK12hb_hashmap_tIjjLb0EE10fetch_itemERKjj.exit.i.i.i, label %.lr.ph.i.i.i, !llvm.loop !19

.lr.ph.i.i.i:                                     ; preds = %.lr.ph.i.i.i.i, %bb.ac
  %.01016.i20.i.i.i = phi i32 [ %i.gk, %bb.ac ], [ %i.fu, %.lr.ph.i.i.i.i ]
  %.017.i19.i.i.i = phi i32 [ %i.gi, %bb.ac ], [ 0, %.lr.ph.i.i.i.i ]
  %i.gi = add i32 %.017.i19.i.i.i, 1              ; 2 uses
  %i.gj = add i32 %i.gi, %.01016.i20.i.i.i
  %i.gk = and i32 %i.gj, %i.gb                    ; 2 uses
  %i.gl = zext i32 %i.gk to i64                   ; 2 uses
  %i.gm = getelementptr inbounds nuw [12 x i8], ptr %i.fr, i64 %i.gl ; 2 uses
  %i.gn = getelementptr inbounds nuw i8, ptr %i.gm, i64 4
  %i.go = load i32, ptr %i.gn, align 4            ; 2 uses
  %i.gp = and i32 %i.go, 2
  %.not.i.i.i.i = icmp eq i32 %i.gp, 0
  br i1 %.not.i.i.i.i, label %.loopexit.i, label %bb.ac, !llvm.loop !19

_ZNK12hb_hashmap_tIjjLb0EE10fetch_itemERKjj.exit.i.i.i: ; preds = %bb.ac, %.lr.ph.i.i.i.i
  %.lcssa17.i.i.i = phi i32 [ %i.fy, %.lr.ph.i.i.i.i ], [ %i.go, %bb.ac ]
  %i.gq = phi i64 [ %i.fv, %.lr.ph.i.i.i.i ], [ %i.gl, %bb.ac ]
  %i.gr = trunc i32 %.lcssa17.i.i.i to i1
  br i1 %i.gr, label %bb.ad, label %.loopexit.i

bb.ad:                                            ; preds = %_ZNK12hb_hashmap_tIjjLb0EE10fetch_itemERKjj.exit.i.i.i
  %i.gs = getelementptr inbounds nuw [12 x i8], ptr %i.fr, i64 %i.gq
  %i.gt = getelementptr inbounds nuw i8, ptr %i.gs, i64 8 ; 2 uses
  %i.gu = load i32, ptr %i.gt, align 4, !tbaa !128
  %i.gv = add i32 %i.gu, 1
  store i32 %i.gv, ptr %i.gt, align 4, !tbaa !128
  %i.gw = load i32, ptr %i.by, align 8, !tbaa !319
  %i.gx = add i32 %i.gw, 1
  br label %.sink.split.i

.loopexit.i:                                      ; preds = %.lr.ph.i.i.i, %_ZNK12hb_hashmap_tIjjLb0EE10fetch_itemERKjj.exit.i.i.i, %bb.ab, %bb.aa
  %i.gy = getelementptr inbounds nuw i8, ptr %.0.i, i64 112 ; 2 uses
  %i.gz = load i8, ptr %i.gy, align 8, !tbaa !374, !range !126, !noundef !127
  %i.ha = trunc nuw i8 %i.gz to i1
  br i1 %i.ha, label %bb.ae, label %_ZN5graph7graph_t8vertex_t10add_parentEjb.exit, !prof !131

bb.ae:                                            ; preds = %.loopexit.i
  %i.hb = getelementptr inbounds nuw i8, ptr %.0.i, i64 120 ; 4 uses
  %i.hc = load i32, ptr %i.hb, align 8, !tbaa !380 ; 2 uses
  %i.hd = lshr i32 %i.hc, 1
  %i.he = add i32 %i.hd, %i.hc
  %i.hf = getelementptr inbounds nuw i8, ptr %.0.i, i64 124 ; 5 uses
  %i.hg = load i32, ptr %i.hf, align 4, !tbaa !357
  %.not34.i = icmp ult i32 %i.he, %i.hg
  br i1 %.not34.i, label %.critedge.i, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.hh = getelementptr inbounds nuw i8, ptr %.0.i, i64 116 ; 2 uses
  %i.hi = load i32, ptr %i.hh, align 4, !tbaa !360
  %i.hj = shl i32 %i.hi, 1
  %i.hk = or i32 %i.hj, 4
  %i.hl = tail call range(i32 0, 30) i32 @llvm.ctlz.i32(i32 %i.hk, i1 true) ; 2 uses
  %narrow.i.i = sub nuw nsw i32 32, %i.hl         ; 3 uses
  %i.hm = zext nneg i32 %narrow.i.i to i64        ; 2 uses
  %i.hn = shl nuw nsw i64 12, %i.hm               ; 2 uses
  %i.ho = tail call noundef ptr @hb_malloc(i64 noundef %i.hn) #15, !inline_history !876 ; 3 uses
  %.not29.not.i = icmp eq ptr %i.ho, null
  br i1 %.not29.not.i, label %_ZN12hb_hashmap_tIjjLb0EE5allocEj.exit, label %bb.ag, !prof !148

bb.ag:                                            ; preds = %bb.af
  %i.hp = and i64 %i.hn, 4294967288               ; 2 uses
  %.not.i31.i = icmp eq i64 %i.hp, 0
  br i1 %.not.i31.i, label %_ZL9hb_memsetPvij.exit.i, label %bb.ah, !prof !148

bb.ah:                                            ; preds = %bb.ag
  tail call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.ho, i8 0, i64 %i.hp, i1 false)
  br label %_ZL9hb_memsetPvij.exit.i

_ZL9hb_memsetPvij.exit.i:                         ; preds = %bb.ah, %bb.ag
  %i.hq = load i32, ptr %i.hf, align 4, !tbaa !357 ; 2 uses
  %.not.i32.i = icmp eq i32 %i.hq, 0
  %i.hr = add i32 %i.hq, 1
  %spec.select.i.i = select i1 %.not.i32.i, i32 0, i32 %i.hr ; 2 uses
  %i.hs = load ptr, ptr %i.fq, align 8, !tbaa !358 ; 2 uses
  store i32 0, ptr %i.hb, align 8, !tbaa !380
  store i32 0, ptr %i.hh, align 4, !tbaa !360
  %notmask.i = shl nsw i32 -1, %narrow.i.i
  %i.ht = xor i32 %notmask.i, -1
  store i32 %i.ht, ptr %i.hf, align 4, !tbaa !357
  %i.hu = icmp eq i32 %i.hl, 0
  br i1 %i.hu, label %_ZN12hb_hashmap_tIjjLb0EE9prime_forEj.exit.i, label %bb.ai, !prof !148

bb.ai:                                            ; preds = %_ZL9hb_memsetPvij.exit.i
  %i.hv = getelementptr inbounds nuw [4 x i8], ptr @__const._ZN12hb_hashmap_tI10hb_array_tIKcEjLb1EE9prime_forEj.prime_mod, i64 %i.hm
  %i.hw = load i32, ptr %i.hv, align 4, !tbaa !128
  br label %_ZN12hb_hashmap_tIjjLb0EE9prime_forEj.exit.i

_ZN12hb_hashmap_tIjjLb0EE9prime_forEj.exit.i:     ; preds = %bb.ai, %_ZL9hb_memsetPvij.exit.i
  %.0.i.i = phi i32 [ %i.hw, %bb.ai ], [ 2147483647, %_ZL9hb_memsetPvij.exit.i ]
  %i.hx = getelementptr inbounds nuw i8, ptr %.0.i, i64 128
  store i32 %.0.i.i, ptr %i.hx, align 8, !tbaa !381
  %.tr.i = trunc nuw nsw i32 %narrow.i.i to i16
  %i.hy = shl nuw nsw i16 %.tr.i, 1
  %i.hz = getelementptr inbounds nuw i8, ptr %.0.i, i64 114
  store i16 %i.hy, ptr %i.hz, align 2, !tbaa !382
  store ptr %i.ho, ptr %i.fq, align 8, !tbaa !358
  %.not43.i = icmp eq i32 %spec.select.i.i, 0
  br i1 %.not43.i, label %_ZN12hb_hashmap_tIjjLb0EE5allocEj.exit.thread, label %.lr.ph.preheader.i

.lr.ph.preheader.i:                               ; preds = %_ZN12hb_hashmap_tIjjLb0EE9prime_forEj.exit.i
  %wide.trip.count.i = zext i32 %spec.select.i.i to i64
  br label %.lr.ph.i138

_ZN12hb_hashmap_tIjjLb0EE5allocEj.exit.thread:    ; preds = %bb.ak, %_ZN12hb_hashmap_tIjjLb0EE9prime_forEj.exit.i
  tail call void @hb_free(ptr noundef %i.hs) #15, !inline_history !876
  %.pre326.a = load ptr, ptr %i.fq, align 8, !tbaa !358
  br label %.critedge.i

.lr.ph.i138:                                      ; preds = %bb.ak, %.lr.ph.preheader.i
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.preheader.i ], [ %indvars.iv.next.i, %bb.ak ] ; 2 uses
  %i.ia = getelementptr inbounds nuw [12 x i8], ptr %i.hs, i64 %indvars.iv.i ; 3 uses
  %i.ib = getelementptr inbounds nuw i8, ptr %i.ia, i64 4
  %i.ic = load i32, ptr %i.ib, align 4            ; 2 uses
  %i.id = trunc i32 %i.ic to i1
  br i1 %i.id, label %bb.aj, label %bb.ak

bb.aj:                                            ; preds = %.lr.ph.i138
  %i.ie = lshr i32 %i.ic, 2
  %i.if = getelementptr inbounds nuw i8, ptr %i.ia, i64 8
  %i.ig = tail call noundef zeroext i1 @_ZN12hb_hashmap_tIjjLb0EE13set_with_hashIjjEEbOT_jOT0_b(ptr noundef nonnull align 8 dereferenceable(48) %i.fp, ptr noundef nonnull align 4 dereferenceable(4) %i.ia, i32 noundef %i.ie, ptr noundef nonnull align 4 dereferenceable(4) %i.if, i1 noundef zeroext true) #16, !inline_history !876 ; 0 uses
  br label %bb.ak

bb.ak:                                            ; preds = %bb.aj, %.lr.ph.i138
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %_ZN12hb_hashmap_tIjjLb0EE5allocEj.exit.thread, label %.lr.ph.i138, !llvm.loop !17

_ZN12hb_hashmap_tIjjLb0EE5allocEj.exit:           ; preds = %bb.af
  store i8 0, ptr %i.gy, align 8, !tbaa !374
  br label %_ZN5graph7graph_t8vertex_t10add_parentEjb.exit

.critedge.i:                                      ; preds = %_ZN12hb_hashmap_tIjjLb0EE5allocEj.exit.thread, %bb.ae
  %i.ih = phi ptr [ %.pre326.a, %_ZN12hb_hashmap_tIjjLb0EE5allocEj.exit.thread ], [ %i.fr, %bb.ae ] ; 5 uses
  %i.ii = getelementptr inbounds nuw i8, ptr %.0.i, i64 128
  %i.ij = load i32, ptr %i.ii, align 8, !tbaa !381
  %i.ik = urem i32 %i.aw, %i.ij                   ; 2 uses
  %i.il = zext nneg i32 %i.ik to i64              ; 2 uses
  %i.im = getelementptr inbounds nuw [12 x i8], ptr %i.ih, i64 %i.il ; 2 uses
  %i.in = getelementptr inbounds nuw i8, ptr %i.im, i64 4
  %i.io = load i32, ptr %i.in, align 4            ; 2 uses
  %i.ip = and i32 %i.io, 2
  %.not44.i = icmp eq i32 %i.ip, 0
  br i1 %.not44.i, label %.loopexit.thread.i.thread, label %.lr.ph.i

.loopexit.thread.i.thread:                        ; preds = %.critedge.i
  %8 = getelementptr inbounds nuw [12 x i8], ptr %i.ih, i64 %i.il ; 2 uses
  %9 = getelementptr inbounds nuw i8, ptr %8, i64 4
  br label %bb.an

.lr.ph.i:                                         ; preds = %.critedge.i, %bb.al
  %i.iq = phi i32 [ %i.je, %bb.al ], [ %i.io, %.critedge.i ]
  %i.ir = phi ptr [ %i.jc, %bb.al ], [ %i.im, %.critedge.i ]
  %.048.i = phi i32 [ %i.ix, %bb.al ], [ 0, %.critedge.i ] ; 2 uses
  %.02946.i = phi i32 [ %i.ja, %bb.al ], [ %i.ik, %.critedge.i ] ; 3 uses
  %.03045.i = phi i32 [ %spec.select.i, %bb.al ], [ -1, %.critedge.i ] ; 3 uses
  %i.is = load i32, ptr %i.ir, align 4, !tbaa !128
  %i.it = zext i32 %i.is to i64
  %i.iu = icmp eq i64 %indvars.iv313, %i.it
  br i1 %i.iu, label %.loopexit.thread.i, label %bb.al

bb.al:                                            ; preds = %.lr.ph.i
  %i.iv = trunc i32 %i.iq to i1
  %i.iw = icmp ne i32 %.03045.i, -1
  %or.cond.not.i = select i1 %i.iv, i1 true, i1 %i.iw
  %spec.select.i = select i1 %or.cond.not.i, i32 %.03045.i, i32 %.02946.i ; 2 uses
  %i.ix = add i32 %.048.i, 1                      ; 3 uses
  %i.iy = add i32 %i.ix, %.02946.i
  %i.iz = load i32, ptr %i.hf, align 4, !tbaa !357
  %i.ja = and i32 %i.iz, %i.iy                    ; 3 uses
  %i.jb = zext i32 %i.ja to i64
  %i.jc = getelementptr inbounds nuw [12 x i8], ptr %i.ih, i64 %i.jb ; 2 uses
  %i.jd = getelementptr inbounds nuw i8, ptr %i.jc, i64 4
  %i.je = load i32, ptr %i.jd, align 4            ; 2 uses
  %i.jf = and i32 %i.je, 2
  %.not.i54 = icmp eq i32 %i.jf, 0
  br i1 %.not.i54, label %.loopexit.thread.i, label %.lr.ph.i, !llvm.loop !18

.loopexit.thread.i:                               ; preds = %bb.al, %.lr.ph.i
  %.03043.i = phi i32 [ %spec.select.i, %bb.al ], [ %.03045.i, %.lr.ph.i ]
  %.02941.i = phi i32 [ %i.ja, %bb.al ], [ %.02946.i, %.lr.ph.i ]
  %.02839.i.a = phi i32 [ %i.ix, %bb.al ], [ %.048.i, %.lr.ph.i ] ; 2 uses
  %.03043.fr.i = freeze i32 %.03043.i             ; 2 uses
  %10 = icmp eq i32 %.03043.fr.i, -1
  %spec.select67.i = select i1 %10, i32 %.02941.i, i32 %.03043.fr.i
  %.phi.trans.insert327 = zext i32 %spec.select67.i to i64 ; 2 uses
  %.phi.trans.insert328 = getelementptr inbounds nuw [12 x i8], ptr %i.ih, i64 %.phi.trans.insert327
  %.phi.trans.insert329 = getelementptr inbounds nuw i8, ptr %.phi.trans.insert328, i64 4
  %.pre330 = load i32, ptr %.phi.trans.insert329, align 4
  %.pre347 = and i32 %.pre330, 2
  %i.jg = icmp eq i32 %.pre347, 0
  %11 = getelementptr inbounds nuw [12 x i8], ptr %i.ih, i64 %.phi.trans.insert327 ; 3 uses
  %12 = getelementptr inbounds nuw i8, ptr %11, i64 4 ; 3 uses
  br i1 %i.jg, label %bb.an, label %bb.am

bb.am:                                            ; preds = %.loopexit.thread.i
  %i.jh = load i32, ptr %i.hb, align 8, !tbaa !380
  %i.ji = add i32 %i.jh, -1
  store i32 %i.ji, ptr %i.hb, align 8, !tbaa !380
  %i.jj = load i32, ptr %12, align 4
  %i.jk = and i32 %i.jj, 1
  %i.jl = getelementptr inbounds nuw i8, ptr %.0.i, i64 116 ; 2 uses
  %i.jm = load i32, ptr %i.jl, align 4, !tbaa !360
  %i.jn = sub i32 %i.jm, %i.jk
  store i32 %i.jn, ptr %i.jl, align 4, !tbaa !360
  br label %bb.an

bb.an:                                            ; preds = %.loopexit.thread.i.thread, %bb.am, %.loopexit.thread.i
  %13 = phi ptr [ %9, %.loopexit.thread.i.thread ], [ %12, %bb.am ], [ %12, %.loopexit.thread.i ]
  %14 = phi ptr [ %8, %.loopexit.thread.i.thread ], [ %11, %bb.am ], [ %11, %.loopexit.thread.i ] ; 2 uses
  %.0283961.i410 = phi i32 [ 0, %.loopexit.thread.i.thread ], [ %.02839.i.a, %bb.am ], [ %.02839.i.a, %.loopexit.thread.i ]
  store i32 %i.au, ptr %14, align 4, !tbaa !384
  %i.jo = getelementptr inbounds nuw i8, ptr %14, i64 8
  store i32 1, ptr %i.jo, align 4, !tbaa !385
  store i32 %i.ay, ptr %13, align 4
  %i.jp = getelementptr inbounds nuw i8, ptr %.0.i, i64 116 ; 2 uses
  %i.jq = load <2 x i32>, ptr %i.jp, align 4, !tbaa !128
  %i.jr = add <2 x i32> %i.jq, splat (i32 1)      ; 2 uses
  store <2 x i32> %i.jr, ptr %i.jp, align 4, !tbaa !128
  %i.js = getelementptr inbounds nuw i8, ptr %.0.i, i64 114
  %i.jt = load i16, ptr %i.js, align 2, !tbaa !382
  %i.ju = zext i16 %i.jt to i32
  %i.jv = icmp ugt i32 %.0283961.i410, %i.ju
  br i1 %i.jv, label %bb.ao, label %bb.aq, !prof !148

bb.ao:                                            ; preds = %bb.an
  %i.jw = extractelement <2 x i32> %i.jr, i64 1
  %i.jx = shl i32 %i.jw, 3
  %i.jy = load i32, ptr %i.hf, align 4, !tbaa !357 ; 2 uses
  %i.jz = icmp ugt i32 %i.jx, %i.jy
  br i1 %i.jz, label %bb.ap, label %bb.aq

bb.ap:                                            ; preds = %bb.ao
  %i.ka = add i32 %i.jy, -8
  %i.kb = tail call noundef zeroext i1 @_ZN12hb_hashmap_tIjjLb0EE5allocEj(ptr noundef nonnull align 8 dereferenceable(48) %i.fp, i32 noundef %i.ka) ; 0 uses
  br label %bb.aq

bb.aq:                                            ; preds = %bb.an, %bb.ap, %bb.ao
  %i.kc = load i32, ptr %i.by, align 8, !tbaa !319
  %i.kd = add i32 %i.kc, 1
  br label %.sink.split.i

.sink.split.i:                                    ; preds = %bb.aq, %bb.ad, %bb.j
  %.sink.i = phi i32 [ %i.gx, %bb.ad ], [ %i.kd, %bb.aq ], [ 1, %bb.j ]
  store i32 %.sink.i, ptr %i.by, align 8, !tbaa !319
  br label %_ZN5graph7graph_t8vertex_t10add_parentEjb.exit

_ZN5graph7graph_t8vertex_t10add_parentEjb.exit:   ; preds = %.loopexit.i, %_ZN12hb_hashmap_tIjjLb0EE5allocEj.exit, %bb.l, %_ZN12hb_hashmap_tIjjLb0EE5allocEj.exit158, %.sink.split.i
  %i.ke = getelementptr inbounds nuw i8, ptr %.031280, i64 12 ; 2 uses
  %.not = icmp eq ptr %i.ke, %i.at
  br i1 %.not, label %._crit_edge.loopexit, label %bb.g

._crit_edge286:                                   ; preds = %_ZN5graph7graph_t8vertex_t10add_parentEjb.exit52, %._crit_edge
  %indvars.iv.next314 = add nuw nsw i64 %indvars.iv313, 1 ; 2 uses
  %exitcond317.not = icmp eq i64 %indvars.iv.next314, %wide.trip.count316
  br i1 %exitcond317.not, label %.lr.ph290, label %bb.f, !llvm.loop !865

bb.ar:                                            ; preds = %.lr.ph285, %_ZN5graph7graph_t8vertex_t10add_parentEjb.exit52
  %.029283 = phi ptr [ %i.bc, %.lr.ph285 ], [ %i.zv, %_ZN5graph7graph_t8vertex_t10add_parentEjb.exit52 ] ; 2 uses
  %i.kf = getelementptr inbounds nuw i8, ptr %.029283, i64 8
  %i.kg = load i32, ptr %i.kf, align 4, !tbaa !298 ; 2 uses
  %i.kh = load i32, ptr %i.d, align 4, !tbaa !315
  %.not.i36 = icmp ult i32 %i.kg, %i.kh
  br i1 %.not.i36, label %bb.at, label %bb.as, !prof !131

bb.as:                                            ; preds = %bb.ar
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(216) @_hb_CrapPool, ptr noundef nonnull align 16 dereferenceable(216) @_hb_NullPool, i64 216, i1 false)
  br label %_ZN11hb_vector_tIN5graph7graph_t8vertex_tELb0EEixEi.exit38

bb.at:                                            ; preds = %bb.ar
  %i.ki = load ptr, ptr %i.g, align 8, !tbaa !321
  %i.kj = zext i32 %i.kg to i64
  %i.kk = getelementptr inbounds nuw [216 x i8], ptr %i.ki, i64 %i.kj
  br label %_ZN11hb_vector_tIN5graph7graph_t8vertex_tELb0EEixEi.exit38

_ZN11hb_vector_tIN5graph7graph_t8vertex_tELb0EEixEi.exit38: ; preds = %bb.as, %bb.at
  %.0.i37 = phi ptr [ @_hb_CrapPool, %bb.as ], [ %i.kk, %bb.at ] ; 50 uses
  %i.kl = getelementptr inbounds nuw i8, ptr %.0.i37, i64 88
  store i8 1, ptr %i.kl, align 8, !tbaa !379
  %i.km = getelementptr inbounds nuw i8, ptr %.0.i37, i64 160 ; 2 uses
  %i.kn = getelementptr inbounds nuw i8, ptr %.0.i37, i64 208
  %i.ko = load i8, ptr %i.kn, align 8, !tbaa !176, !range !126, !noundef !127
  %i.kp = trunc nuw i8 %i.ko to i1
  %i.kq = load i8, ptr %i.km, align 8, !tbaa !166, !range !126, !noundef !127
  %i.kr = trunc nuw i8 %i.kq to i1                ; 2 uses
  br i1 %i.kp, label %bb.au, label %bb.bc, !prof !148

bb.au:                                            ; preds = %_ZN11hb_vector_tIN5graph7graph_t8vertex_tELb0EEixEi.exit38
  br i1 %i.kr, label %bb.av, label %_ZN14hb_sparseset_tI23hb_bit_set_invertible_tE3addEj.exit.i, !prof !131

bb.av:                                            ; preds = %bb.au
  %i.ks = getelementptr inbounds nuw i8, ptr %.0.i37, i64 168 ; 2 uses
  %i.kt = load atomic i32, ptr %i.ks monotonic, align 8 ; 2 uses
  %i.ku = getelementptr inbounds nuw i8, ptr %.0.i37, i64 180
  %i.kv = load i32, ptr %i.ku, align 4, !tbaa !168 ; 3 uses
  %i.kw = icmp ult i32 %i.kt, %i.kv
  %i.kx = getelementptr inbounds nuw i8, ptr %.0.i37, i64 184
  %i.ky = load ptr, ptr %i.kx, align 8, !tbaa !169 ; 3 uses
  br i1 %i.kw, label %bb.aw, label %._crit_edge.i.i122, !prof !131

bb.aw:                                            ; preds = %bb.av
  %i.kz = zext i32 %i.kt to i64                   ; 2 uses
  %i.la = getelementptr inbounds nuw [8 x i8], ptr %i.ky, i64 %i.kz
  %i.lb = load i32, ptr %i.la, align 4, !tbaa !171
  %.not.i.i137 = icmp eq i32 %i.lb, %i.bi
  br i1 %.not.i.i137, label %_ZN12hb_bit_set_t8page_forEjb.exit.i133, label %._crit_edge.i.i122

._crit_edge.i.i122:                               ; preds = %bb.aw, %bb.av
  %.not1.i.i.i.i.i.i123 = icmp sgt i32 %i.kv, 0
  br i1 %.not1.i.i.i.i.i.i123, label %.lr.ph.preheader.i.i.i.i.i.i124, label %_ZN14hb_sparseset_tI23hb_bit_set_invertible_tE3addEj.exit.i

.lr.ph.preheader.i.i.i.i.i.i124:                  ; preds = %._crit_edge.i.i122
  %i.lc = add nsw i32 %i.kv, -1
  br label %.lr.ph.i.i.i.i.i.i125

.lr.ph.i.i.i.i.i.i125:                            ; preds = %bb.ba, %.lr.ph.preheader.i.i.i.i.i.i124
  %.0203.i.i.i.i.i.i126 = phi i32 [ %.2.i.i.i.i.i.i130, %bb.ba ], [ %i.lc, %.lr.ph.preheader.i.i.i.i.i.i124 ] ; 2 uses
  %.0212.i.i.i.i.i.i127 = phi i32 [ %.223.i.i.i.i.i.i129, %bb.ba ], [ 0, %.lr.ph.preheader.i.i.i.i.i.i124 ] ; 2 uses
  %i.ld = add i32 %.0212.i.i.i.i.i.i127, %.0203.i.i.i.i.i.i126
  %i.le = lshr i32 %i.ld, 1                       ; 4 uses
  %i.lf = zext nneg i32 %i.le to i64              ; 2 uses
  %i.lg = shl nuw nsw i64 %i.lf, 3
  %i.lh = getelementptr inbounds nuw i8, ptr %i.ky, i64 %i.lg
  %i.li = load i32, ptr %i.lh, align 4, !tbaa !171 ; 2 uses
  %i.lj = icmp slt i32 %i.bi, %i.li
  br i1 %i.lj, label %bb.ax, label %bb.ay

bb.ax:                                            ; preds = %.lr.ph.i.i.i.i.i.i125
  %i.lk = add nsw i32 %i.le, -1
  br label %bb.ba

bb.ay:                                            ; preds = %.lr.ph.i.i.i.i.i.i125
  %.not28.i.i.i.i.i.i128 = icmp eq i32 %i.bi, %i.li
  br i1 %.not28.i.i.i.i.i.i128, label %_ZNK11hb_vector_tIN12hb_bit_set_t10page_map_tELb1EE5bfindIS1_Lb1ETnPN12hb_enable_ifIXT0_EvE4typeELPv0EEEbRKT_Pj14hb_not_found_tj.exit.i.i132, label %bb.az

bb.az:                                            ; preds = %bb.ay
  %i.ll = add nuw nsw i32 %i.le, 1
  br label %bb.ba

bb.ba:                                            ; preds = %bb.az, %bb.ax
  %.223.i.i.i.i.i.i129 = phi i32 [ %i.ll, %bb.az ], [ %.0212.i.i.i.i.i.i127, %bb.ax ] ; 2 uses
  %.2.i.i.i.i.i.i130 = phi i32 [ %.0203.i.i.i.i.i.i126, %bb.az ], [ %i.lk, %bb.ax ] ; 2 uses
  %.not.not.i.i.i.i.i.i131 = icmp sgt i32 %.223.i.i.i.i.i.i129, %.2.i.i.i.i.i.i130
  br i1 %.not.not.i.i.i.i.i.i131, label %_ZN14hb_sparseset_tI23hb_bit_set_invertible_tE3addEj.exit.i, label %.lr.ph.i.i.i.i.i.i125, !llvm.loop !1

_ZNK11hb_vector_tIN12hb_bit_set_t10page_map_tELb1EE5bfindIS1_Lb1ETnPN12hb_enable_ifIXT0_EvE4typeELPv0EEEbRKT_Pj14hb_not_found_tj.exit.i.i132: ; preds = %bb.ay
  store atomic i32 %i.le, ptr %i.ks monotonic, align 8
  br label %_ZN12hb_bit_set_t8page_forEjb.exit.i133

_ZN12hb_bit_set_t8page_forEjb.exit.i133:          ; preds = %_ZNK11hb_vector_tIN12hb_bit_set_t10page_map_tELb1EE5bfindIS1_Lb1ETnPN12hb_enable_ifIXT0_EvE4typeELPv0EEEbRKT_Pj14hb_not_found_tj.exit.i.i132, %bb.aw
  %i.lm = phi i64 [ %i.lf, %_ZNK11hb_vector_tIN12hb_bit_set_t10page_map_tELb1EE5bfindIS1_Lb1ETnPN12hb_enable_ifIXT0_EvE4typeELPv0EEEbRKT_Pj14hb_not_found_tj.exit.i.i132 ], [ %i.kz, %bb.aw ]
  %.sink.in.i.i134 = getelementptr inbounds nuw i8, ptr %.0.i37, i64 200
  %.sink.i.i135 = load ptr, ptr %.sink.in.i.i134, align 8, !tbaa !172 ; 2 uses
  %.not.i136 = icmp eq ptr %.sink.i.i135, null
  br i1 %.not.i136, label %_ZN14hb_sparseset_tI23hb_bit_set_invertible_tE3addEj.exit.i, label %bb.bb

bb.bb:                                            ; preds = %_ZN12hb_bit_set_t8page_forEjb.exit.i133
  %i.ln = getelementptr inbounds nuw [8 x i8], ptr %i.ky, i64 %i.lm
  %i.lo = getelementptr inbounds nuw i8, ptr %i.ln, i64 4
  %i.lp = load i32, ptr %i.lo, align 4, !tbaa !173
  %i.lq = zext i32 %i.lp to i64
  %i.lr = getelementptr inbounds nuw [72 x i8], ptr %.sink.i.i135, i64 %i.lq ; 2 uses
  %i.ls = getelementptr inbounds nuw i8, ptr %.0.i37, i64 164
  store i32 -1, ptr %i.ls, align 4, !tbaa !167
  %i.lt = getelementptr inbounds nuw i8, ptr %i.lr, i64 8
  %i.lu = getelementptr inbounds nuw [8 x i8], ptr %i.lt, i64 %i.bm ; 2 uses
  %i.lv = load i64, ptr %i.lu, align 8, !tbaa !175
  %i.lw = and i64 %i.lv, %i.bn
  store i64 %i.lw, ptr %i.lu, align 8, !tbaa !175
  store i32 -1, ptr %i.lr, align 8, !tbaa !208
  br label %_ZN14hb_sparseset_tI23hb_bit_set_invertible_tE3addEj.exit.i

bb.bc:                                            ; preds = %_ZN11hb_vector_tIN5graph7graph_t8vertex_tELb0EEixEi.exit38
  br i1 %i.kr, label %bb.bd, label %_ZN14hb_sparseset_tI23hb_bit_set_invertible_tE3addEj.exit.i, !prof !209

bb.bd:                                            ; preds = %bb.bc
  %i.lx = getelementptr inbounds nuw i8, ptr %.0.i37, i64 164
  store i32 -1, ptr %i.lx, align 4, !tbaa !167
  %i.ly = getelementptr inbounds nuw i8, ptr %.0.i37, i64 168 ; 2 uses
  %i.lz = load atomic i32, ptr %i.ly monotonic, align 8 ; 2 uses
  %i.ma = getelementptr inbounds nuw i8, ptr %.0.i37, i64 180 ; 5 uses
  %i.mb = load i32, ptr %i.ma, align 4, !tbaa !168 ; 3 uses
  %i.mc = icmp ult i32 %i.lz, %i.mb
  %i.md = getelementptr inbounds nuw i8, ptr %.0.i37, i64 184 ; 7 uses
  %i.me = load ptr, ptr %i.md, align 8, !tbaa !169 ; 3 uses
  br i1 %i.mc, label %bb.be, label %._crit_edge.i.i, !prof !131

bb.be:                                            ; preds = %bb.bd
  %i.mf = zext i32 %i.lz to i64
  %i.mg = getelementptr inbounds nuw [8 x i8], ptr %i.me, i64 %i.mf ; 2 uses
  %i.mh = load i32, ptr %i.mg, align 4, !tbaa !171
  %.not.i.i121 = icmp eq i32 %i.mh, %i.bi
  br i1 %.not.i.i121, label %_ZN12hb_bit_set_t8page_forEjb.exit.i, label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %bb.be, %bb.bd
  %i.mi = getelementptr inbounds nuw i8, ptr %.0.i37, i64 196 ; 6 uses
  %i.mj = load i32, ptr %i.mi, align 4, !tbaa !210 ; 5 uses
  %.not1.i.i.i.i.i.i = icmp sgt i32 %i.mb, 0
  br i1 %.not1.i.i.i.i.i.i, label %.lr.ph.preheader.i.i.i.i.i.i, label %.loopexit

.lr.ph.preheader.i.i.i.i.i.i:                     ; preds = %._crit_edge.i.i
  %i.mk = add nsw i32 %i.mb, -1
  br label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %bb.bi, %.lr.ph.preheader.i.i.i.i.i.i
  %.0203.i.i.i.i.i.i = phi i32 [ %.2.i.i.i.i.i.i, %bb.bi ], [ %i.mk, %.lr.ph.preheader.i.i.i.i.i.i ] ; 2 uses
  %.0212.i.i.i.i.i.i = phi i32 [ %.223.i.i.i.i.i.i, %bb.bi ], [ 0, %.lr.ph.preheader.i.i.i.i.i.i ] ; 2 uses
  %i.ml = add i32 %.0212.i.i.i.i.i.i, %.0203.i.i.i.i.i.i
  %i.mm = lshr i32 %i.ml, 1                       ; 4 uses
  %i.mn = zext nneg i32 %i.mm to i64              ; 2 uses
  %i.mo = shl nuw nsw i64 %i.mn, 3
  %i.mp = getelementptr inbounds nuw i8, ptr %i.me, i64 %i.mo
  %i.mq = load i32, ptr %i.mp, align 4, !tbaa !171 ; 2 uses
  %i.mr = icmp slt i32 %i.bi, %i.mq
  br i1 %i.mr, label %bb.bf, label %bb.bg

bb.bf:                                            ; preds = %.lr.ph.i.i.i.i.i.i
  %i.ms = add nsw i32 %i.mm, -1
  br label %bb.bi

bb.bg:                                            ; preds = %.lr.ph.i.i.i.i.i.i
  %.not28.i.i.i.i.i.i = icmp eq i32 %i.bi, %i.mq
  br i1 %.not28.i.i.i.i.i.i, label %_ZNK11hb_vector_tIN12hb_bit_set_t10page_map_tELb1EE5bfindIS1_Lb1ETnPN12hb_enable_ifIXT0_EvE4typeELPv0EEEbRKT_Pj14hb_not_found_tj.exit.i.i, label %bb.bh
end_hunk_0
begin_hunk_1_@_ZN5graph7graph_t14update_parentsEv:bb.a
  store i32 0, ptr %i.qj, align 8, !tbaa !208
  %i.ql = getelementptr inbounds nuw [72 x i8], ptr %i.pz, i64 %indvars.iv.i.i ; 2 uses
  %i.qm = getelementptr inbounds nuw i8, ptr %i.ql, i64 144
  %i.qn = getelementptr inbounds nuw i8, ptr %i.ql, i64 152
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.qn, i8 0, i64 64, i1 false), !tbaa !175
  store i32 0, ptr %i.qm, align 8, !tbaa !208
  %i.qo = getelementptr inbounds nuw [72 x i8], ptr %i.pz, i64 %indvars.iv.i.i ; 2 uses
  %i.qp = getelementptr inbounds nuw i8, ptr %i.qo, i64 216
  %i.qq = getelementptr inbounds nuw i8, ptr %i.qo, i64 224
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.qq, i8 0, i64 64, i1 false), !tbaa !175
  store i32 0, ptr %i.qp, align 8, !tbaa !208
  %indvars.iv.next.i.i.3 = add nuw nsw i64 %indvars.iv.i.i, 4 ; 2 uses
  %exitcond.not.i.i.3 = icmp eq i64 %indvars.iv.next.i.i.3, %wide.trip.count.i.i
  br i1 %exitcond.not.i.i.3, label %_ZN11hb_vector_tI13hb_bit_page_tLb0EE11grow_vectorIS0_TnPN12hb_enable_ifIXntsr3std26is_trivially_constructibleIT_EE5valueEvE4typeELPv0EEEvj11hb_priorityILj0EE.exit.i, label %.lr.ph.i.i.new, !llvm.loop !8

_ZN11hb_vector_tI13hb_bit_page_tLb0EE11grow_vectorIS0_TnPN12hb_enable_ifIXntsr3std26is_trivially_constructibleIT_EE5valueEvE4typeELPv0EEEvj11hb_priorityILj0EE.exit.i: ; preds = %.prol.loopexit479, %.lr.ph.i.i.new, %bb.ca
  store i32 %i.pt, ptr %i.mi, align 4, !tbaa !213
  br label %_ZN12hb_bit_set_t6resizeEjbb.exit

_ZN12hb_bit_set_t6resizeEjbb.exit:                ; preds = %_ZN11hb_vector_tI13hb_bit_page_tLb0EE11grow_vectorIS0_TnPN12hb_enable_ifIXntsr3std26is_trivially_constructibleIT_EE5valueEvE4typeELPv0EEEvj11hb_priorityILj0EE.exit.i, %bb.bz, %.critedge.i199
  store i8 0, ptr %i.km, align 8, !tbaa !166
  br label %_ZN14hb_sparseset_tI23hb_bit_set_invertible_tE3addEj.exit.i

bb.cb:                                            ; preds = %_ZN11hb_vector_tIN12hb_bit_set_t10page_map_tELb1EE5allocEjb.exit.thread, %bb.bx, %bb.by
  store i32 %i.mu, ptr %i.ma, align 4, !tbaa !219
  %i.qr = getelementptr inbounds nuw i8, ptr %.0.i37, i64 200
  %i.qs = load ptr, ptr %i.qr, align 8, !tbaa !172
  %i.qt = zext i32 %i.mj to i64                   ; 2 uses
  %i.qu = getelementptr inbounds nuw [72 x i8], ptr %i.qs, i64 %i.qt ; 2 uses
  %i.qv = getelementptr inbounds nuw i8, ptr %i.qu, i64 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.qv, i8 0, i64 64, i1 false), !tbaa !175
  store i32 0, ptr %i.qu, align 8, !tbaa !208
  %i.qw = load ptr, ptr %i.md, align 8, !tbaa !204
  %i.qx = zext nneg i32 %storemerge.i.i.ph.sink.i.i.ph.i.i to i64 ; 3 uses
  %i.qy = getelementptr inbounds nuw [8 x i8], ptr %i.qw, i64 %i.qx ; 2 uses
  %i.qz = getelementptr inbounds nuw i8, ptr %i.qy, i64 8
  %i.ra = sub i32 %i.mj, %storemerge.i.i.ph.sink.i.i.ph.i.i
  %i.rb = shl i32 %i.ra, 3
  %i.rc = zext i32 %i.rb to i64
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.qz, ptr align 4 %i.qy, i64 %i.rc, i1 false)
  %i.rd = load ptr, ptr %i.md, align 8, !tbaa !204 ; 2 uses
  %i.re = getelementptr inbounds nuw [8 x i8], ptr %i.rd, i64 %i.qx
  %.sroa.5.0.insert.shift.i.i = shl nuw i64 %i.qt, 32
  %.sroa.0.0.insert.insert.i.i = or disjoint i64 %.sroa.5.0.insert.shift.i.i, %.sroa.0.0.insert.ext.i.i
  store i64 %.sroa.0.0.insert.insert.i.i, ptr %i.re, align 4, !tbaa !128
  br label %_ZNK11hb_vector_tIN12hb_bit_set_t10page_map_tELb1EE5bfindIS1_Lb1ETnPN12hb_enable_ifIXT0_EvE4typeELPv0EEEbRKT_Pj14hb_not_found_tj.exit.i.i

_ZNK11hb_vector_tIN12hb_bit_set_t10page_map_tELb1EE5bfindIS1_Lb1ETnPN12hb_enable_ifIXT0_EvE4typeELPv0EEEbRKT_Pj14hb_not_found_tj.exit.i.i: ; preds = %bb.bg, %bb.cb
  %.pre-phi.i.i = phi i64 [ %i.qx, %bb.cb ], [ %i.mn, %bb.bg ]
  %i.rf = phi ptr [ %i.rd, %bb.cb ], [ %i.me, %bb.bg ]
  %storemerge.i.i.ph.sink.i.i17.i.i = phi i32 [ %storemerge.i.i.ph.sink.i.i.ph.i.i, %bb.cb ], [ %i.mm, %bb.bg ]
  store atomic i32 %storemerge.i.i.ph.sink.i.i17.i.i, ptr %i.ly monotonic, align 8
  %i.rg = getelementptr inbounds nuw [8 x i8], ptr %i.rf, i64 %.pre-phi.i.i
  br label %_ZN12hb_bit_set_t8page_forEjb.exit.i

_ZN12hb_bit_set_t8page_forEjb.exit.i:             ; preds = %_ZNK11hb_vector_tIN12hb_bit_set_t10page_map_tELb1EE5bfindIS1_Lb1ETnPN12hb_enable_ifIXT0_EvE4typeELPv0EEEbRKT_Pj14hb_not_found_tj.exit.i.i, %bb.be
  %.sink29.i.i = phi ptr [ %i.rg, %_ZNK11hb_vector_tIN12hb_bit_set_t10page_map_tELb1EE5bfindIS1_Lb1ETnPN12hb_enable_ifIXT0_EvE4typeELPv0EEEbRKT_Pj14hb_not_found_tj.exit.i.i ], [ %i.mg, %bb.be ]
  %.sink.in.i.i = getelementptr inbounds nuw i8, ptr %.0.i37, i64 200
  %.sink.i.i = load ptr, ptr %.sink.in.i.i, align 8, !tbaa !172 ; 2 uses
  %.not.i120 = icmp eq ptr %.sink.i.i, null
  br i1 %.not.i120, label %_ZN14hb_sparseset_tI23hb_bit_set_invertible_tE3addEj.exit.i, label %bb.cc, !prof !220

bb.cc:                                            ; preds = %_ZN12hb_bit_set_t8page_forEjb.exit.i
  %i.rh = getelementptr inbounds nuw i8, ptr %.sink29.i.i, i64 4
  %i.ri = load i32, ptr %i.rh, align 4, !tbaa !173
  %i.rj = zext i32 %i.ri to i64
  %i.rk = getelementptr inbounds nuw [72 x i8], ptr %.sink.i.i, i64 %i.rj ; 2 uses
  %i.rl = getelementptr inbounds nuw i8, ptr %i.rk, i64 8
  %i.rm = getelementptr inbounds nuw [8 x i8], ptr %i.rl, i64 %i.bm ; 2 uses
  %i.rn = load i64, ptr %i.rm, align 8, !tbaa !175
  %i.ro = or i64 %i.rn, %i.bk
  store i64 %i.ro, ptr %i.rm, align 8, !tbaa !175
  store i32 -1, ptr %i.rk, align 8, !tbaa !208
  br label %_ZN14hb_sparseset_tI23hb_bit_set_invertible_tE3addEj.exit.i

_ZN14hb_sparseset_tI23hb_bit_set_invertible_tE3addEj.exit.i: ; preds = %bb.ba, %bb.cc, %_ZN12hb_bit_set_t8page_forEjb.exit.i, %bb.bc, %_ZN12hb_bit_set_t6resizeEjbb.exit, %bb.bb, %_ZN12hb_bit_set_t8page_forEjb.exit.i133, %._crit_edge.i.i122, %bb.au
  %i.rp = getelementptr inbounds nuw i8, ptr %.0.i37, i64 80 ; 4 uses
  %i.rq = load i32, ptr %i.rp, align 8, !tbaa !319
  %i.rr = icmp eq i32 %i.rq, 0
  %i.rs = getelementptr inbounds nuw i8, ptr %.0.i37, i64 84 ; 5 uses
  br i1 %i.rr, label %bb.cd, label %bb.ce

bb.cd:                                            ; preds = %_ZN14hb_sparseset_tI23hb_bit_set_invertible_tE3addEj.exit.i
  store i32 %i.bh, ptr %i.rs, align 4, !tbaa !356
  br label %.sink.split.i50

bb.ce:                                            ; preds = %_ZN14hb_sparseset_tI23hb_bit_set_invertible_tE3addEj.exit.i
  %i.rt = load i32, ptr %i.rs, align 4, !tbaa !356 ; 2 uses
  %.not.i39 = icmp eq i32 %i.rt, -1
  br i1 %.not.i39, label %bb.cu, label %bb.cf

bb.cf:                                            ; preds = %bb.ce
  %i.ru = getelementptr inbounds nuw i8, ptr %.0.i37, i64 96 ; 2 uses
  %i.rv = mul i32 %i.rt, 506952113
  %i.rw = getelementptr inbounds nuw i8, ptr %.0.i37, i64 112 ; 2 uses
  %i.rx = load i8, ptr %i.rw, align 8, !tbaa !374, !range !126, !noundef !127
  %i.ry = trunc nuw i8 %i.rx to i1
  br i1 %i.ry, label %bb.cg, label %_ZN5graph7graph_t8vertex_t10add_parentEjb.exit52, !prof !131

bb.cg:                                            ; preds = %bb.cf
  %i.rz = getelementptr inbounds nuw i8, ptr %.0.i37, i64 120 ; 4 uses
  %i.sa = load i32, ptr %i.rz, align 8, !tbaa !380 ; 2 uses
  %i.sb = lshr i32 %i.sa, 1
  %i.sc = add i32 %i.sb, %i.sa
  %i.sd = getelementptr inbounds nuw i8, ptr %.0.i37, i64 124 ; 5 uses
  %i.se = load i32, ptr %i.sd, align 4, !tbaa !357
  %.not34.i99 = icmp ult i32 %i.sc, %i.se
  br i1 %.not34.i99, label %.critedge.i100, label %bb.ch

bb.ch:                                            ; preds = %bb.cg
  %i.sf = getelementptr inbounds nuw i8, ptr %.0.i37, i64 116 ; 2 uses
  %i.sg = load i32, ptr %i.sf, align 4, !tbaa !360
  %i.sh = shl i32 %i.sg, 1
  %i.si = or i32 %i.sh, 4
  %i.sj = tail call range(i32 0, 30) i32 @llvm.ctlz.i32(i32 %i.si, i1 true) ; 2 uses
  %narrow.i.i180 = sub nuw nsw i32 32, %i.sj      ; 3 uses
  %i.sk = zext nneg i32 %narrow.i.i180 to i64     ; 2 uses
  %i.sl = shl nuw nsw i64 12, %i.sk               ; 2 uses
  %i.sm = tail call noundef ptr @hb_malloc(i64 noundef %i.sl) #15, !inline_history !876 ; 3 uses
  %.not29.not.i181 = icmp eq ptr %i.sm, null
  br i1 %.not29.not.i181, label %_ZN12hb_hashmap_tIjjLb0EE5allocEj.exit198, label %bb.ci, !prof !148

bb.ci:                                            ; preds = %bb.ch
  %i.sn = and i64 %i.sl, 4294967288               ; 2 uses
  %.not.i31.i182 = icmp eq i64 %i.sn, 0
  br i1 %.not.i31.i182, label %_ZL9hb_memsetPvij.exit.i183, label %bb.cj, !prof !148

bb.cj:                                            ; preds = %bb.ci
  tail call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.sm, i8 0, i64 %i.sn, i1 false)
  br label %_ZL9hb_memsetPvij.exit.i183

_ZL9hb_memsetPvij.exit.i183:                      ; preds = %bb.cj, %bb.ci
  %i.so = load i32, ptr %i.sd, align 4, !tbaa !357 ; 2 uses
  %.not.i32.i184 = icmp eq i32 %i.so, 0
  %i.sp = add i32 %i.so, 1
  %spec.select.i.i185 = select i1 %.not.i32.i184, i32 0, i32 %i.sp ; 2 uses
  %i.sq = getelementptr inbounds nuw i8, ptr %.0.i37, i64 136 ; 2 uses
  %i.sr = load ptr, ptr %i.sq, align 8, !tbaa !358 ; 2 uses
  store i32 0, ptr %i.rz, align 8, !tbaa !380
  store i32 0, ptr %i.sf, align 4, !tbaa !360
  %notmask.i186 = shl nsw i32 -1, %narrow.i.i180
  %i.ss = xor i32 %notmask.i186, -1
  store i32 %i.ss, ptr %i.sd, align 4, !tbaa !357
  %i.st = icmp eq i32 %i.sj, 0
  br i1 %i.st, label %_ZN12hb_hashmap_tIjjLb0EE9prime_forEj.exit.i187, label %bb.ck, !prof !148

bb.ck:                                            ; preds = %_ZL9hb_memsetPvij.exit.i183
  %i.su = getelementptr inbounds nuw [4 x i8], ptr @__const._ZN12hb_hashmap_tI10hb_array_tIKcEjLb1EE9prime_forEj.prime_mod, i64 %i.sk
  %i.sv = load i32, ptr %i.su, align 4, !tbaa !128
  br label %_ZN12hb_hashmap_tIjjLb0EE9prime_forEj.exit.i187

_ZN12hb_hashmap_tIjjLb0EE9prime_forEj.exit.i187:  ; preds = %bb.ck, %_ZL9hb_memsetPvij.exit.i183
  %.0.i.i188 = phi i32 [ %i.sv, %bb.ck ], [ 2147483647, %_ZL9hb_memsetPvij.exit.i183 ]
  %i.sw = getelementptr inbounds nuw i8, ptr %.0.i37, i64 128
  store i32 %.0.i.i188, ptr %i.sw, align 8, !tbaa !381
  %.tr.i189 = trunc nuw nsw i32 %narrow.i.i180 to i16
  %i.sx = shl nuw nsw i16 %.tr.i189, 1
  %i.sy = getelementptr inbounds nuw i8, ptr %.0.i37, i64 114
  store i16 %i.sx, ptr %i.sy, align 2, !tbaa !382
  store ptr %i.sm, ptr %i.sq, align 8, !tbaa !358
  %.not43.i190 = icmp eq i32 %spec.select.i.i185, 0
  br i1 %.not43.i190, label %_ZN12hb_hashmap_tIjjLb0EE5allocEj.exit198.thread, label %.lr.ph.preheader.i191

.lr.ph.preheader.i191:                            ; preds = %_ZN12hb_hashmap_tIjjLb0EE9prime_forEj.exit.i187
  %wide.trip.count.i192 = zext i32 %spec.select.i.i185 to i64
  br label %.lr.ph.i193

_ZN12hb_hashmap_tIjjLb0EE5allocEj.exit198.thread: ; preds = %bb.cm, %_ZN12hb_hashmap_tIjjLb0EE9prime_forEj.exit.i187
  tail call void @hb_free(ptr noundef %i.sr) #15, !inline_history !876
  br label %.critedge.i100

.lr.ph.i193:                                      ; preds = %bb.cm, %.lr.ph.preheader.i191
  %indvars.iv.i194 = phi i64 [ 0, %.lr.ph.preheader.i191 ], [ %indvars.iv.next.i195, %bb.cm ] ; 2 uses
  %i.sz = getelementptr inbounds nuw [12 x i8], ptr %i.sr, i64 %indvars.iv.i194 ; 3 uses
  %i.ta = getelementptr inbounds nuw i8, ptr %i.sz, i64 4
  %i.tb = load i32, ptr %i.ta, align 4            ; 2 uses
  %i.tc = trunc i32 %i.tb to i1
  br i1 %i.tc, label %bb.cl, label %bb.cm

bb.cl:                                            ; preds = %.lr.ph.i193
  %i.td = lshr i32 %i.tb, 2
  %i.te = getelementptr inbounds nuw i8, ptr %i.sz, i64 8
  %i.tf = tail call noundef zeroext i1 @_ZN12hb_hashmap_tIjjLb0EE13set_with_hashIjjEEbOT_jOT0_b(ptr noundef nonnull align 8 dereferenceable(48) %i.ru, ptr noundef nonnull align 4 dereferenceable(4) %i.sz, i32 noundef %i.td, ptr noundef nonnull align 4 dereferenceable(4) %i.te, i1 noundef zeroext true) #16, !inline_history !876 ; 0 uses
  br label %bb.cm

bb.cm:                                            ; preds = %bb.cl, %.lr.ph.i193
  %indvars.iv.next.i195 = add nuw nsw i64 %indvars.iv.i194, 1 ; 2 uses
  %exitcond.not.i196 = icmp eq i64 %indvars.iv.next.i195, %wide.trip.count.i192
  br i1 %exitcond.not.i196, label %_ZN12hb_hashmap_tIjjLb0EE5allocEj.exit198.thread, label %.lr.ph.i193, !llvm.loop !17

_ZN12hb_hashmap_tIjjLb0EE5allocEj.exit198:        ; preds = %bb.ch
  store i8 0, ptr %i.rw, align 8, !tbaa !374
  br label %_ZN5graph7graph_t8vertex_t10add_parentEjb.exit52

.critedge.i100:                                   ; preds = %_ZN12hb_hashmap_tIjjLb0EE5allocEj.exit198.thread, %bb.cg
  %i.tg = and i32 %i.rv, 1073741823               ; 2 uses
  %i.th = getelementptr inbounds nuw i8, ptr %.0.i37, i64 128
  %i.ti = load i32, ptr %i.th, align 8, !tbaa !381
  %i.tj = urem i32 %i.tg, %i.ti                   ; 2 uses
  %i.tk = getelementptr inbounds nuw i8, ptr %.0.i37, i64 136
  %i.tl = load ptr, ptr %i.tk, align 8, !tbaa !358 ; 5 uses
  %i.tm = zext nneg i32 %i.tj to i64              ; 2 uses
  %i.tn = getelementptr inbounds nuw [12 x i8], ptr %i.tl, i64 %i.tm ; 2 uses
  %i.to = getelementptr inbounds nuw i8, ptr %i.tn, i64 4
  %i.tp = load i32, ptr %i.to, align 4            ; 2 uses
  %i.tq = and i32 %i.tp, 2
  %.not44.i101 = icmp eq i32 %i.tq, 0
  br i1 %.not44.i101, label %.loopexit.thread.i115.thread, label %.lr.ph.i102

.loopexit.thread.i115.thread:                     ; preds = %.critedge.i100
  %15 = getelementptr inbounds nuw [12 x i8], ptr %i.tl, i64 %i.tm ; 2 uses
  %16 = getelementptr inbounds nuw i8, ptr %15, i64 4
  br label %bb.cq

.lr.ph.i102:                                      ; preds = %.critedge.i100
  %i.tr = load i32, ptr %i.rs, align 4, !tbaa !128
  br label %bb.cn

bb.cn:                                            ; preds = %bb.co, %.lr.ph.i102
  %i.ts = phi i32 [ %i.tp, %.lr.ph.i102 ], [ %i.uf, %bb.co ]
  %i.tt = phi ptr [ %i.tn, %.lr.ph.i102 ], [ %i.ud, %bb.co ]
  %.048.i103 = phi i32 [ 0, %.lr.ph.i102 ], [ %i.ty, %bb.co ] ; 2 uses
  %.02946.i104 = phi i32 [ %i.tj, %.lr.ph.i102 ], [ %i.ub, %bb.co ] ; 3 uses
  %.03045.i105 = phi i32 [ -1, %.lr.ph.i102 ], [ %spec.select.i107, %bb.co ] ; 3 uses
  %i.tu = load i32, ptr %i.tt, align 4, !tbaa !128
  %i.tv = icmp eq i32 %i.tu, %i.tr
  br i1 %i.tv, label %.loopexit.thread.i115, label %bb.co

bb.co:                                            ; preds = %bb.cn
  %i.tw = trunc i32 %i.ts to i1
  %i.tx = icmp ne i32 %.03045.i105, -1
  %or.cond.not.i106 = select i1 %i.tw, i1 true, i1 %i.tx
  %spec.select.i107 = select i1 %or.cond.not.i106, i32 %.03045.i105, i32 %.02946.i104 ; 2 uses
  %i.ty = add i32 %.048.i103, 1                   ; 3 uses
  %i.tz = add i32 %i.ty, %.02946.i104
  %i.ua = load i32, ptr %i.sd, align 4, !tbaa !357
  %i.ub = and i32 %i.ua, %i.tz                    ; 3 uses
  %i.uc = zext i32 %i.ub to i64
  %i.ud = getelementptr inbounds nuw [12 x i8], ptr %i.tl, i64 %i.uc ; 2 uses
  %i.ue = getelementptr inbounds nuw i8, ptr %i.ud, i64 4
  %i.uf = load i32, ptr %i.ue, align 4            ; 2 uses
  %i.ug = and i32 %i.uf, 2
  %.not.i108 = icmp eq i32 %i.ug, 0
  br i1 %.not.i108, label %.loopexit.thread.i115, label %bb.cn, !llvm.loop !18

.loopexit.thread.i115:                            ; preds = %bb.co, %bb.cn
  %.03043.i110 = phi i32 [ %spec.select.i107, %bb.co ], [ %.03045.i105, %bb.cn ]
  %.02941.i111 = phi i32 [ %i.ub, %bb.co ], [ %.02946.i104, %bb.cn ]
  %.02839.i112.a = phi i32 [ %i.ty, %bb.co ], [ %.048.i103, %bb.cn ] ; 2 uses
  %.03043.fr.i113 = freeze i32 %.03043.i110       ; 2 uses
  %17 = icmp eq i32 %.03043.fr.i113, -1
  %spec.select67.i114 = select i1 %17, i32 %.02941.i111, i32 %.03043.fr.i113
  %.phi.trans.insert332 = zext i32 %spec.select67.i114 to i64 ; 2 uses
  %.phi.trans.insert333 = getelementptr inbounds nuw [12 x i8], ptr %i.tl, i64 %.phi.trans.insert332
  %.phi.trans.insert334 = getelementptr inbounds nuw i8, ptr %.phi.trans.insert333, i64 4
  %.pre335 = load i32, ptr %.phi.trans.insert334, align 4
  %.pre344 = and i32 %.pre335, 2
  %i.uh = icmp eq i32 %.pre344, 0
  %18 = getelementptr inbounds nuw [12 x i8], ptr %i.tl, i64 %.phi.trans.insert332 ; 3 uses
  %19 = getelementptr inbounds nuw i8, ptr %18, i64 4 ; 3 uses
  br i1 %i.uh, label %bb.cq, label %bb.cp

bb.cp:                                            ; preds = %.loopexit.thread.i115
  %i.ui = load i32, ptr %i.rz, align 8, !tbaa !380
  %i.uj = add i32 %i.ui, -1
  store i32 %i.uj, ptr %i.rz, align 8, !tbaa !380
  %i.uk = load i32, ptr %19, align 4
  %i.ul = and i32 %i.uk, 1
  %i.um = getelementptr inbounds nuw i8, ptr %.0.i37, i64 116 ; 2 uses
  %i.un = load i32, ptr %i.um, align 4, !tbaa !360
  %i.uo = sub i32 %i.un, %i.ul
  store i32 %i.uo, ptr %i.um, align 4, !tbaa !360
  br label %bb.cq

bb.cq:                                            ; preds = %.loopexit.thread.i115.thread, %bb.cp, %.loopexit.thread.i115
  %20 = phi ptr [ %16, %.loopexit.thread.i115.thread ], [ %19, %bb.cp ], [ %19, %.loopexit.thread.i115 ]
  %21 = phi ptr [ %15, %.loopexit.thread.i115.thread ], [ %18, %bb.cp ], [ %18, %.loopexit.thread.i115 ] ; 2 uses
  %.0283961.i116425 = phi i32 [ 0, %.loopexit.thread.i115.thread ], [ %.02839.i112.a, %bb.cp ], [ %.02839.i112.a, %.loopexit.thread.i115 ]
  %i.up = load i32, ptr %i.rs, align 4, !tbaa !128
  store i32 %i.up, ptr %21, align 4, !tbaa !384
  %i.uq = getelementptr inbounds nuw i8, ptr %21, i64 8
  store i32 1, ptr %i.uq, align 4, !tbaa !385
  %i.ur = shl nuw i32 %i.tg, 2
  %i.us = or disjoint i32 %i.ur, 3
  store i32 %i.us, ptr %20, align 4
  %i.ut = getelementptr inbounds nuw i8, ptr %.0.i37, i64 116 ; 2 uses
  %i.uu = load <2 x i32>, ptr %i.ut, align 4, !tbaa !128
  %i.uv = add <2 x i32> %i.uu, splat (i32 1)      ; 2 uses
  store <2 x i32> %i.uv, ptr %i.ut, align 4, !tbaa !128
  %i.uw = getelementptr inbounds nuw i8, ptr %.0.i37, i64 114
  %i.ux = load i16, ptr %i.uw, align 2, !tbaa !382
  %i.uy = zext i16 %i.ux to i32
  %i.uz = icmp ugt i32 %.0283961.i116425, %i.uy
  br i1 %i.uz, label %bb.cr, label %bb.ct, !prof !148

bb.cr:                                            ; preds = %bb.cq
  %i.va = extractelement <2 x i32> %i.uv, i64 1
  %i.vb = shl i32 %i.va, 3
  %i.vc = load i32, ptr %i.sd, align 4, !tbaa !357 ; 2 uses
  %i.vd = icmp ugt i32 %i.vb, %i.vc
  br i1 %i.vd, label %bb.cs, label %bb.ct

bb.cs:                                            ; preds = %bb.cr
  %i.ve = add i32 %i.vc, -8
  %i.vf = tail call noundef zeroext i1 @_ZN12hb_hashmap_tIjjLb0EE5allocEj(ptr noundef nonnull align 8 dereferenceable(48) %i.ru, i32 noundef %i.ve) ; 0 uses
  br label %bb.ct

bb.ct:                                            ; preds = %bb.cq, %bb.cs, %bb.cr
  store i32 -1, ptr %i.rs, align 4, !tbaa !356
  br label %bb.cu

bb.cu:                                            ; preds = %bb.ct, %bb.ce
  %i.vg = getelementptr inbounds nuw i8, ptr %.0.i37, i64 96 ; 2 uses
  %i.vh = getelementptr inbounds nuw i8, ptr %.0.i37, i64 136 ; 4 uses
  %i.vi = load ptr, ptr %i.vh, align 8, !tbaa !358 ; 5 uses
  %.not.i.i40 = icmp eq ptr %i.vi, null
  br i1 %.not.i.i40, label %.loopexit.i49, label %bb.cv

bb.cv:                                            ; preds = %bb.cu
  %i.vj = getelementptr inbounds nuw i8, ptr %.0.i37, i64 128
  %i.vk = load i32, ptr %i.vj, align 8, !tbaa !381
  %i.vl = urem i32 %i.bp, %i.vk                   ; 2 uses
  %i.vm = zext nneg i32 %i.vl to i64              ; 2 uses
  %i.vn = getelementptr inbounds nuw [12 x i8], ptr %i.vi, i64 %i.vm ; 2 uses
  %i.vo = getelementptr inbounds nuw i8, ptr %i.vn, i64 4
  %i.vp = load i32, ptr %i.vo, align 4            ; 2 uses
  %i.vq = and i32 %i.vp, 2
  %.not15.i.i.i.i41 = icmp eq i32 %i.vq, 0
  br i1 %.not15.i.i.i.i41, label %.loopexit.i49, label %.lr.ph.i.i.i.i42

.lr.ph.i.i.i.i42:                                 ; preds = %bb.cv
  %i.vr = getelementptr inbounds nuw i8, ptr %.0.i37, i64 124
  %i.vs = load i32, ptr %i.vr, align 4
  %i.vt = load i32, ptr %i.vn, align 4, !tbaa !128
  %i.vu = zext i32 %i.vt to i64
  %i.vv = icmp eq i64 %indvars.iv313, %i.vu
  br i1 %i.vv, label %_ZNK12hb_hashmap_tIjjLb0EE10fetch_itemERKjj.exit.i.i.i47, label %.lr.ph.i.i.i43

bb.cw:                                            ; preds = %.lr.ph.i.i.i43
  %i.vw = load i32, ptr %i.wd, align 4, !tbaa !128
  %i.vx = zext i32 %i.vw to i64
  %i.vy = icmp eq i64 %indvars.iv313, %i.vx
  br i1 %i.vy, label %_ZNK12hb_hashmap_tIjjLb0EE10fetch_itemERKjj.exit.i.i.i47, label %.lr.ph.i.i.i43, !llvm.loop !19

.lr.ph.i.i.i43:                                   ; preds = %.lr.ph.i.i.i.i42, %bb.cw
  %.01016.i20.i.i.i44 = phi i32 [ %i.wb, %bb.cw ], [ %i.vl, %.lr.ph.i.i.i.i42 ]
  %.017.i19.i.i.i45 = phi i32 [ %i.vz, %bb.cw ], [ 0, %.lr.ph.i.i.i.i42 ]
  %i.vz = add i32 %.017.i19.i.i.i45, 1            ; 2 uses
  %i.wa = add i32 %i.vz, %.01016.i20.i.i.i44
  %i.wb = and i32 %i.wa, %i.vs                    ; 2 uses
  %i.wc = zext i32 %i.wb to i64                   ; 2 uses
  %i.wd = getelementptr inbounds nuw [12 x i8], ptr %i.vi, i64 %i.wc ; 2 uses
  %i.we = getelementptr inbounds nuw i8, ptr %i.wd, i64 4
  %i.wf = load i32, ptr %i.we, align 4            ; 2 uses
  %i.wg = and i32 %i.wf, 2
  %.not.i.i.i.i46 = icmp eq i32 %i.wg, 0
  br i1 %.not.i.i.i.i46, label %.loopexit.i49, label %bb.cw, !llvm.loop !19

_ZNK12hb_hashmap_tIjjLb0EE10fetch_itemERKjj.exit.i.i.i47: ; preds = %bb.cw, %.lr.ph.i.i.i.i42
  %.lcssa17.i.i.i48 = phi i32 [ %i.vp, %.lr.ph.i.i.i.i42 ], [ %i.wf, %bb.cw ]
  %i.wh = phi i64 [ %i.vm, %.lr.ph.i.i.i.i42 ], [ %i.wc, %bb.cw ]
  %i.wi = trunc i32 %.lcssa17.i.i.i48 to i1
  br i1 %i.wi, label %bb.cx, label %.loopexit.i49

bb.cx:                                            ; preds = %_ZNK12hb_hashmap_tIjjLb0EE10fetch_itemERKjj.exit.i.i.i47
  %i.wj = getelementptr inbounds nuw [12 x i8], ptr %i.vi, i64 %i.wh
  %i.wk = getelementptr inbounds nuw i8, ptr %i.wj, i64 8 ; 2 uses
  %i.wl = load i32, ptr %i.wk, align 4, !tbaa !128
  %i.wm = add i32 %i.wl, 1
  store i32 %i.wm, ptr %i.wk, align 4, !tbaa !128
  %i.wn = load i32, ptr %i.rp, align 8, !tbaa !319
  %i.wo = add i32 %i.wn, 1
  br label %.sink.split.i50

.loopexit.i49:                                    ; preds = %.lr.ph.i.i.i43, %_ZNK12hb_hashmap_tIjjLb0EE10fetch_itemERKjj.exit.i.i.i47, %bb.cv, %bb.cu
  %i.wp = getelementptr inbounds nuw i8, ptr %.0.i37, i64 112 ; 2 uses
  %i.wq = load i8, ptr %i.wp, align 8, !tbaa !374, !range !126, !noundef !127
  %i.wr = trunc nuw i8 %i.wq to i1
  br i1 %i.wr, label %bb.cy, label %_ZN5graph7graph_t8vertex_t10add_parentEjb.exit52, !prof !131

bb.cy:                                            ; preds = %.loopexit.i49
  %i.ws = getelementptr inbounds nuw i8, ptr %.0.i37, i64 120 ; 4 uses
  %i.wt = load i32, ptr %i.ws, align 8, !tbaa !380 ; 2 uses
  %i.wu = lshr i32 %i.wt, 1
  %i.wv = add i32 %i.wu, %i.wt
  %i.ww = getelementptr inbounds nuw i8, ptr %.0.i37, i64 124 ; 5 uses
  %i.wx = load i32, ptr %i.ww, align 4, !tbaa !357
  %.not34.i78 = icmp ult i32 %i.wv, %i.wx
  br i1 %.not34.i78, label %.critedge.i79, label %bb.cz

bb.cz:                                            ; preds = %bb.cy
  %i.wy = getelementptr inbounds nuw i8, ptr %.0.i37, i64 116 ; 2 uses
  %i.wz = load i32, ptr %i.wy, align 4, !tbaa !360
  %i.xa = shl i32 %i.wz, 1
  %i.xb = or i32 %i.xa, 4
  %i.xc = tail call range(i32 0, 30) i32 @llvm.ctlz.i32(i32 %i.xb, i1 true) ; 2 uses
  %narrow.i.i160 = sub nuw nsw i32 32, %i.xc      ; 3 uses
  %i.xd = zext nneg i32 %narrow.i.i160 to i64     ; 2 uses
  %i.xe = shl nuw nsw i64 12, %i.xd               ; 2 uses
  %i.xf = tail call noundef ptr @hb_malloc(i64 noundef %i.xe) #15, !inline_history !876 ; 3 uses
  %.not29.not.i161 = icmp eq ptr %i.xf, null
  br i1 %.not29.not.i161, label %_ZN12hb_hashmap_tIjjLb0EE5allocEj.exit178, label %bb.da, !prof !148

bb.da:                                            ; preds = %bb.cz
  %i.xg = and i64 %i.xe, 4294967288               ; 2 uses
  %.not.i31.i162 = icmp eq i64 %i.xg, 0
  br i1 %.not.i31.i162, label %_ZL9hb_memsetPvij.exit.i163, label %bb.db, !prof !148

bb.db:                                            ; preds = %bb.da
  tail call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.xf, i8 0, i64 %i.xg, i1 false)
  br label %_ZL9hb_memsetPvij.exit.i163

_ZL9hb_memsetPvij.exit.i163:                      ; preds = %bb.db, %bb.da
  %i.xh = load i32, ptr %i.ww, align 4, !tbaa !357 ; 2 uses
  %.not.i32.i164 = icmp eq i32 %i.xh, 0
  %i.xi = add i32 %i.xh, 1
  %spec.select.i.i165 = select i1 %.not.i32.i164, i32 0, i32 %i.xi ; 2 uses
  %i.xj = load ptr, ptr %i.vh, align 8, !tbaa !358 ; 2 uses
  store i32 0, ptr %i.ws, align 8, !tbaa !380
  store i32 0, ptr %i.wy, align 4, !tbaa !360
  %notmask.i166 = shl nsw i32 -1, %narrow.i.i160
  %i.xk = xor i32 %notmask.i166, -1
  store i32 %i.xk, ptr %i.ww, align 4, !tbaa !357
  %i.xl = icmp eq i32 %i.xc, 0
  br i1 %i.xl, label %_ZN12hb_hashmap_tIjjLb0EE9prime_forEj.exit.i167, label %bb.dc, !prof !148

bb.dc:                                            ; preds = %_ZL9hb_memsetPvij.exit.i163
  %i.xm = getelementptr inbounds nuw [4 x i8], ptr @__const._ZN12hb_hashmap_tI10hb_array_tIKcEjLb1EE9prime_forEj.prime_mod, i64 %i.xd
  %i.xn = load i32, ptr %i.xm, align 4, !tbaa !128
  br label %_ZN12hb_hashmap_tIjjLb0EE9prime_forEj.exit.i167

_ZN12hb_hashmap_tIjjLb0EE9prime_forEj.exit.i167:  ; preds = %bb.dc, %_ZL9hb_memsetPvij.exit.i163
  %.0.i.i168 = phi i32 [ %i.xn, %bb.dc ], [ 2147483647, %_ZL9hb_memsetPvij.exit.i163 ]
  %i.xo = getelementptr inbounds nuw i8, ptr %.0.i37, i64 128
  store i32 %.0.i.i168, ptr %i.xo, align 8, !tbaa !381
  %.tr.i169 = trunc nuw nsw i32 %narrow.i.i160 to i16
  %i.xp = shl nuw nsw i16 %.tr.i169, 1
  %i.xq = getelementptr inbounds nuw i8, ptr %.0.i37, i64 114
  store i16 %i.xp, ptr %i.xq, align 2, !tbaa !382
  store ptr %i.xf, ptr %i.vh, align 8, !tbaa !358
  %.not43.i170 = icmp eq i32 %spec.select.i.i165, 0
  br i1 %.not43.i170, label %_ZN12hb_hashmap_tIjjLb0EE5allocEj.exit178.thread, label %.lr.ph.preheader.i171

.lr.ph.preheader.i171:                            ; preds = %_ZN12hb_hashmap_tIjjLb0EE9prime_forEj.exit.i167
  %wide.trip.count.i172 = zext i32 %spec.select.i.i165 to i64
  br label %.lr.ph.i173

_ZN12hb_hashmap_tIjjLb0EE5allocEj.exit178.thread: ; preds = %bb.de, %_ZN12hb_hashmap_tIjjLb0EE9prime_forEj.exit.i167
  tail call void @hb_free(ptr noundef %i.xj) #15, !inline_history !876
  %.pre336 = load ptr, ptr %i.vh, align 8, !tbaa !358
  br label %.critedge.i79

.lr.ph.i173:                                      ; preds = %bb.de, %.lr.ph.preheader.i171
  %indvars.iv.i174 = phi i64 [ 0, %.lr.ph.preheader.i171 ], [ %indvars.iv.next.i175, %bb.de ] ; 2 uses
  %i.xr = getelementptr inbounds nuw [12 x i8], ptr %i.xj, i64 %indvars.iv.i174 ; 3 uses
  %i.xs = getelementptr inbounds nuw i8, ptr %i.xr, i64 4
  %i.xt = load i32, ptr %i.xs, align 4            ; 2 uses
  %i.xu = trunc i32 %i.xt to i1
  br i1 %i.xu, label %bb.dd, label %bb.de

bb.dd:                                            ; preds = %.lr.ph.i173
  %i.xv = lshr i32 %i.xt, 2
  %i.xw = getelementptr inbounds nuw i8, ptr %i.xr, i64 8
  %i.xx = tail call noundef zeroext i1 @_ZN12hb_hashmap_tIjjLb0EE13set_with_hashIjjEEbOT_jOT0_b(ptr noundef nonnull align 8 dereferenceable(48) %i.vg, ptr noundef nonnull align 4 dereferenceable(4) %i.xr, i32 noundef %i.xv, ptr noundef nonnull align 4 dereferenceable(4) %i.xw, i1 noundef zeroext true) #16, !inline_history !876 ; 0 uses
  br label %bb.de

bb.de:                                            ; preds = %bb.dd, %.lr.ph.i173
  %indvars.iv.next.i175 = add nuw nsw i64 %indvars.iv.i174, 1 ; 2 uses
  %exitcond.not.i176 = icmp eq i64 %indvars.iv.next.i175, %wide.trip.count.i172
  br i1 %exitcond.not.i176, label %_ZN12hb_hashmap_tIjjLb0EE5allocEj.exit178.thread, label %.lr.ph.i173, !llvm.loop !17

_ZN12hb_hashmap_tIjjLb0EE5allocEj.exit178:        ; preds = %bb.cz
  store i8 0, ptr %i.wp, align 8, !tbaa !374
  br label %_ZN5graph7graph_t8vertex_t10add_parentEjb.exit52

.critedge.i79:                                    ; preds = %_ZN12hb_hashmap_tIjjLb0EE5allocEj.exit178.thread, %bb.cy
  %i.xy = phi ptr [ %.pre336, %_ZN12hb_hashmap_tIjjLb0EE5allocEj.exit178.thread ], [ %i.vi, %bb.cy ] ; 5 uses
  %i.xz = getelementptr inbounds nuw i8, ptr %.0.i37, i64 128
  %i.ya = load i32, ptr %i.xz, align 8, !tbaa !381
  %i.yb = urem i32 %i.bp, %i.ya                   ; 2 uses
  %i.yc = zext nneg i32 %i.yb to i64              ; 2 uses
  %i.yd = getelementptr inbounds nuw [12 x i8], ptr %i.xy, i64 %i.yc ; 2 uses
  %i.ye = getelementptr inbounds nuw i8, ptr %i.yd, i64 4
  %i.yf = load i32, ptr %i.ye, align 4            ; 2 uses
  %i.yg = and i32 %i.yf, 2
  %.not44.i80 = icmp eq i32 %i.yg, 0
  br i1 %.not44.i80, label %.loopexit.thread.i94.thread, label %.lr.ph.i81

.loopexit.thread.i94.thread:                      ; preds = %.critedge.i79
  %22 = getelementptr inbounds nuw [12 x i8], ptr %i.xy, i64 %i.yc ; 2 uses
  %23 = getelementptr inbounds nuw i8, ptr %22, i64 4
  br label %bb.dh

.lr.ph.i81:                                       ; preds = %.critedge.i79, %bb.df
  %i.yh = phi i32 [ %i.yv, %bb.df ], [ %i.yf, %.critedge.i79 ]
  %i.yi = phi ptr [ %i.yt, %bb.df ], [ %i.yd, %.critedge.i79 ]
  %.048.i82 = phi i32 [ %i.yo, %bb.df ], [ 0, %.critedge.i79 ] ; 2 uses
  %.02946.i83 = phi i32 [ %i.yr, %bb.df ], [ %i.yb, %.critedge.i79 ] ; 3 uses
  %.03045.i84 = phi i32 [ %spec.select.i86, %bb.df ], [ -1, %.critedge.i79 ] ; 3 uses
  %i.yj = load i32, ptr %i.yi, align 4, !tbaa !128
  %i.yk = zext i32 %i.yj to i64
  %i.yl = icmp eq i64 %indvars.iv313, %i.yk
  br i1 %i.yl, label %.loopexit.thread.i94, label %bb.df

bb.df:                                            ; preds = %.lr.ph.i81
  %i.ym = trunc i32 %i.yh to i1
  %i.yn = icmp ne i32 %.03045.i84, -1
  %or.cond.not.i85 = select i1 %i.ym, i1 true, i1 %i.yn
  %spec.select.i86 = select i1 %or.cond.not.i85, i32 %.03045.i84, i32 %.02946.i83 ; 2 uses
  %i.yo = add i32 %.048.i82, 1                    ; 3 uses
  %i.yp = add i32 %i.yo, %.02946.i83
  %i.yq = load i32, ptr %i.ww, align 4, !tbaa !357
  %i.yr = and i32 %i.yq, %i.yp                    ; 3 uses
  %i.ys = zext i32 %i.yr to i64
  %i.yt = getelementptr inbounds nuw [12 x i8], ptr %i.xy, i64 %i.ys ; 2 uses
  %i.yu = getelementptr inbounds nuw i8, ptr %i.yt, i64 4
  %i.yv = load i32, ptr %i.yu, align 4            ; 2 uses
  %i.yw = and i32 %i.yv, 2
  %.not.i87 = icmp eq i32 %i.yw, 0
  br i1 %.not.i87, label %.loopexit.thread.i94, label %.lr.ph.i81, !llvm.loop !18

.loopexit.thread.i94:                             ; preds = %bb.df, %.lr.ph.i81
  %.03043.i89 = phi i32 [ %spec.select.i86, %bb.df ], [ %.03045.i84, %.lr.ph.i81 ]
  %.02941.i90 = phi i32 [ %i.yr, %bb.df ], [ %.02946.i83, %.lr.ph.i81 ]
  %.02839.i91.a = phi i32 [ %i.yo, %bb.df ], [ %.048.i82, %.lr.ph.i81 ] ; 2 uses
  %.03043.fr.i92 = freeze i32 %.03043.i89         ; 2 uses
  %24 = icmp eq i32 %.03043.fr.i92, -1
  %spec.select67.i93 = select i1 %24, i32 %.02941.i90, i32 %.03043.fr.i92
  %.phi.trans.insert337 = zext i32 %spec.select67.i93 to i64 ; 2 uses
  %.phi.trans.insert338 = getelementptr inbounds nuw [12 x i8], ptr %i.xy, i64 %.phi.trans.insert337
  %.phi.trans.insert339 = getelementptr inbounds nuw i8, ptr %.phi.trans.insert338, i64 4
  %.pre340 = load i32, ptr %.phi.trans.insert339, align 4
  %.pre341 = and i32 %.pre340, 2
  %i.yx = icmp eq i32 %.pre341, 0
  %25 = getelementptr inbounds nuw [12 x i8], ptr %i.xy, i64 %.phi.trans.insert337 ; 3 uses
  %26 = getelementptr inbounds nuw i8, ptr %25, i64 4 ; 3 uses
  br i1 %i.yx, label %bb.dh, label %bb.dg

bb.dg:                                            ; preds = %.loopexit.thread.i94
  %i.yy = load i32, ptr %i.ws, align 8, !tbaa !380
  %i.yz = add i32 %i.yy, -1
  store i32 %i.yz, ptr %i.ws, align 8, !tbaa !380
  %i.za = load i32, ptr %26, align 4
  %i.zb = and i32 %i.za, 1
  %i.zc = getelementptr inbounds nuw i8, ptr %.0.i37, i64 116 ; 2 uses
  %i.zd = load i32, ptr %i.zc, align 4, !tbaa !360
  %i.ze = sub i32 %i.zd, %i.zb
  store i32 %i.ze, ptr %i.zc, align 4, !tbaa !360
  br label %bb.dh

bb.dh:                                            ; preds = %.loopexit.thread.i94.thread, %bb.dg, %.loopexit.thread.i94
  %27 = phi ptr [ %23, %.loopexit.thread.i94.thread ], [ %26, %bb.dg ], [ %26, %.loopexit.thread.i94 ]
  %28 = phi ptr [ %22, %.loopexit.thread.i94.thread ], [ %25, %bb.dg ], [ %25, %.loopexit.thread.i94 ] ; 2 uses
  %.0283961.i95429 = phi i32 [ 0, %.loopexit.thread.i94.thread ], [ %.02839.i91.a, %bb.dg ], [ %.02839.i91.a, %.loopexit.thread.i94 ]
  store i32 %i.bh, ptr %28, align 4, !tbaa !384
  %i.zf = getelementptr inbounds nuw i8, ptr %28, i64 8
  store i32 1, ptr %i.zf, align 4, !tbaa !385
  store i32 %i.br, ptr %27, align 4
  %i.zg = getelementptr inbounds nuw i8, ptr %.0.i37, i64 116 ; 2 uses
  %i.zh = load <2 x i32>, ptr %i.zg, align 4, !tbaa !128
  %i.zi = add <2 x i32> %i.zh, splat (i32 1)      ; 2 uses
  store <2 x i32> %i.zi, ptr %i.zg, align 4, !tbaa !128
  %i.zj = getelementptr inbounds nuw i8, ptr %.0.i37, i64 114
  %i.zk = load i16, ptr %i.zj, align 2, !tbaa !382
  %i.zl = zext i16 %i.zk to i32
  %i.zm = icmp ugt i32 %.0283961.i95429, %i.zl
  br i1 %i.zm, label %bb.di, label %bb.dk, !prof !148

bb.di:                                            ; preds = %bb.dh
  %i.zn = extractelement <2 x i32> %i.zi, i64 1
  %i.zo = shl i32 %i.zn, 3
  %i.zp = load i32, ptr %i.ww, align 4, !tbaa !357 ; 2 uses
  %i.zq = icmp ugt i32 %i.zo, %i.zp
  br i1 %i.zq, label %bb.dj, label %bb.dk

bb.dj:                                            ; preds = %bb.di
  %i.zr = add i32 %i.zp, -8
  %i.zs = tail call noundef zeroext i1 @_ZN12hb_hashmap_tIjjLb0EE5allocEj(ptr noundef nonnull align 8 dereferenceable(48) %i.vg, i32 noundef %i.zr) ; 0 uses
  br label %bb.dk

bb.dk:                                            ; preds = %bb.dh, %bb.dj, %bb.di
  %i.zt = load i32, ptr %i.rp, align 8, !tbaa !319
  %i.zu = add i32 %i.zt, 1
  br label %.sink.split.i50

.sink.split.i50:                                  ; preds = %bb.dk, %bb.cx, %bb.cd
  %.sink.i51 = phi i32 [ %i.wo, %bb.cx ], [ %i.zu, %bb.dk ], [ 1, %bb.cd ]
  store i32 %.sink.i51, ptr %i.rp, align 8, !tbaa !319
  br label %_ZN5graph7graph_t8vertex_t10add_parentEjb.exit52

_ZN5graph7graph_t8vertex_t10add_parentEjb.exit52: ; preds = %.loopexit.i49, %_ZN12hb_hashmap_tIjjLb0EE5allocEj.exit178, %bb.cf, %_ZN12hb_hashmap_tIjjLb0EE5allocEj.exit198, %.sink.split.i50
  %i.zv = getelementptr inbounds nuw i8, ptr %.029283, i64 12 ; 2 uses
  %.not34 = icmp eq ptr %i.zv, %i.bg
  br i1 %.not34, label %._crit_edge286, label %bb.ar

._crit_edge291.loopexit.unr-lcssa:                ; preds = %_ZN5graph7graph_t13check_successEb.exit.1
  %lcmp.mod484.not = icmp eq i64 %xtraiter483, 0
  br i1 %lcmp.mod484.not, label %._crit_edge291, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge291.loopexit.unr-lcssa, %.lr.ph290
  %indvars.iv318.epil.init = phi i64 [ 0, %.lr.ph290 ], [ %indvars.iv.next319.1, %._crit_edge291.loopexit.unr-lcssa ]
  %.epil.init = phi i8 [ %.promoted, %.lr.ph290 ], [ %i.aaz, %._crit_edge291.loopexit.unr-lcssa ]
  %lcmp.mod485 = trunc i32 %i.e to i1
  tail call void @llvm.assume(i1 %lcmp.mod485)
  %i.zw = getelementptr inbounds nuw [216 x i8], ptr %i.aj, i64 %indvars.iv318.epil.init ; 2 uses
  %i.zx = getelementptr inbounds nuw i8, ptr %i.zw, i64 112
  %i.zy = load i8, ptr %i.zx, align 8, !tbaa !374, !range !126, !noundef !127
  %i.zz = trunc nuw i8 %i.zy to i1
  %i.aaa = getelementptr inbounds nuw i8, ptr %i.zw, i64 160
  %i.aab = load i8, ptr %i.aaa, align 8, !range !126
  %i.aac = trunc nuw i8 %i.aab to i1
  %i.aad = select i1 %i.zz, i1 %i.aac, i1 false
  %i.aae = trunc nuw i8 %.epil.init to i1
  %.not.i53.epil = xor i1 %i.aae, true
  %brmerge.i.epil = or i1 %i.aad, %.not.i53.epil
  br i1 %brmerge.i.epil, label %._crit_edge291, label %bb.dl

bb.dl:                                            ; preds = %.epil.preheader
  store i8 0, ptr %i.ak, align 1, !tbaa !314
  br label %._crit_edge291

._crit_edge291:                                   ; preds = %._crit_edge291.loopexit.unr-lcssa, %bb.dl, %.epil.preheader, %bb.b
  store i8 0, ptr %i.a, align 8, !tbaa !875
  br label %bb.dp

bb.dm:                                            ; preds = %_ZN5graph7graph_t13check_successEb.exit.1, %.lr.ph290.new
  %indvars.iv318 = phi i64 [ 0, %.lr.ph290.new ], [ %indvars.iv.next319.1, %_ZN5graph7graph_t13check_successEb.exit.1 ] ; 3 uses
  %i.aaf = phi i8 [ %.promoted, %.lr.ph290.new ], [ %i.aaz, %_ZN5graph7graph_t13check_successEb.exit.1 ] ; 2 uses
  %niter = phi i64 [ 0, %.lr.ph290.new ], [ %niter.next.1, %_ZN5graph7graph_t13check_successEb.exit.1 ]
  %i.aag = getelementptr inbounds nuw [216 x i8], ptr %i.aj, i64 %indvars.iv318 ; 2 uses
  %i.aah = getelementptr inbounds nuw i8, ptr %i.aag, i64 112
  %i.aai = load i8, ptr %i.aah, align 8, !tbaa !374, !range !126, !noundef !127
  %i.aaj = trunc nuw i8 %i.aai to i1
  %i.aak = getelementptr inbounds nuw i8, ptr %i.aag, i64 160
  %i.aal = load i8, ptr %i.aak, align 8, !range !126
  %i.aam = trunc nuw i8 %i.aal to i1
  %i.aan = select i1 %i.aaj, i1 %i.aam, i1 false
  %i.aao = trunc nuw i8 %i.aaf to i1
  %.not.i53 = xor i1 %i.aao, true
  %brmerge.i = or i1 %i.aan, %.not.i53
  br i1 %brmerge.i, label %_ZN5graph7graph_t13check_successEb.exit, label %bb.dn

bb.dn:                                            ; preds = %bb.dm
  store i8 0, ptr %i.ak, align 1, !tbaa !314
  br label %_ZN5graph7graph_t13check_successEb.exit

_ZN5graph7graph_t13check_successEb.exit:          ; preds = %bb.dm, %bb.dn
  %i.aap = phi i8 [ %i.aaf, %bb.dm ], [ 0, %bb.dn ] ; 2 uses
  %i.aaq = getelementptr inbounds nuw [216 x i8], ptr %i.aj, i64 %indvars.iv318 ; 2 uses
  %i.aar = getelementptr inbounds nuw i8, ptr %i.aaq, i64 328
  %i.aas = load i8, ptr %i.aar, align 8, !tbaa !374, !range !126, !noundef !127
  %i.aat = trunc nuw i8 %i.aas to i1
  %i.aau = getelementptr inbounds nuw i8, ptr %i.aaq, i64 376
  %i.aav = load i8, ptr %i.aau, align 8, !range !126
  %i.aaw = trunc nuw i8 %i.aav to i1
  %i.aax = select i1 %i.aat, i1 %i.aaw, i1 false
  %i.aay = trunc nuw i8 %i.aap to i1
  %.not.i53.1 = xor i1 %i.aay, true
  %brmerge.i.1 = or i1 %i.aax, %.not.i53.1
  br i1 %brmerge.i.1, label %_ZN5graph7graph_t13check_successEb.exit.1, label %bb.do

bb.do:                                            ; preds = %_ZN5graph7graph_t13check_successEb.exit
  store i8 0, ptr %i.ak, align 1, !tbaa !314
  br label %_ZN5graph7graph_t13check_successEb.exit.1

_ZN5graph7graph_t13check_successEb.exit.1:        ; preds = %bb.do, %_ZN5graph7graph_t13check_successEb.exit
  %i.aaz = phi i8 [ %i.aap, %_ZN5graph7graph_t13check_successEb.exit ], [ 0, %bb.do ] ; 2 uses
  %indvars.iv.next319.1 = add nuw nsw i64 %indvars.iv318, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge291.loopexit.unr-lcssa, label %bb.dm, !llvm.loop !874

bb.dp:                                            ; preds = %bb.a, %._crit_edge291
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN5graph7graph_t8vertex_t10add_parentEjb(ptr noundef nonnull align 8 dereferenceable(216) %0, i32 noundef %1, i1 noundef zeroext %2) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = alloca i32, align 4                      ; 2 uses
  %i.b = alloca i32, align 4                      ; 4 uses
  %i.c = alloca i32, align 4                      ; 4 uses
  store i32 %1, ptr %i.a, align 4, !tbaa !128
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 2 uses
  %i.e = load i8, ptr %i.d, align 8, !tbaa !379, !range !126, !noundef !127
  %i.f = zext i1 %2 to i8
  %i.g = or i8 %i.e, %i.f
  store i8 %i.g, ptr %i.d, align 8, !tbaa !379
  br i1 %2, label %bb.b, label %_ZN14hb_sparseset_tI23hb_bit_set_invertible_tE3addEj.exit

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 160 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 208
  %i.j = load i8, ptr %i.i, align 8, !tbaa !176, !range !126, !noundef !127
  %i.k = trunc nuw i8 %i.j to i1
  br i1 %i.k, label %bb.c, label %bb.d, !prof !148

bb.c:                                             ; preds = %bb.b
  tail call void @_ZN12hb_bit_set_t3delEj(ptr noundef nonnull align 8 dereferenceable(49) %i.h, i32 noundef %1)
  br label %_ZN14hb_sparseset_tI23hb_bit_set_invertible_tE3addEj.exit

bb.d:                                             ; preds = %bb.b
  tail call void @_ZN12hb_bit_set_t3addEj(ptr noundef nonnull align 8 dereferenceable(49) %i.h, i32 noundef %1)
  br label %_ZN14hb_sparseset_tI23hb_bit_set_invertible_tE3addEj.exit

_ZN14hb_sparseset_tI23hb_bit_set_invertible_tE3addEj.exit: ; preds = %bb.d, %bb.c, %bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 4 uses
  %i.m = load i32, ptr %i.l, align 8, !tbaa !319
  %i.n = icmp eq i32 %i.m, 0
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 84 ; 4 uses
  br i1 %i.n, label %bb.e, label %bb.f

bb.e:                                             ; preds = %_ZN14hb_sparseset_tI23hb_bit_set_invertible_tE3addEj.exit
  store i32 %1, ptr %i.o, align 4, !tbaa !356
  br label %.sink.split

bb.f:                                             ; preds = %_ZN14hb_sparseset_tI23hb_bit_set_invertible_tE3addEj.exit
  %i.p = load i32, ptr %i.o, align 4, !tbaa !356  ; 2 uses
  %.not = icmp eq i32 %i.p, -1
  br i1 %.not, label %bb.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 96
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #15
  store i32 1, ptr %i.b, align 4, !tbaa !128
  %i.r = mul i32 %i.p, -1640531535
  %i.s = call noundef zeroext i1 @_ZN12hb_hashmap_tIjjLb0EE13set_with_hashIRKjiEEbOT_jOT0_b(ptr noundef nonnull align 8 dereferenceable(48) %i.q, ptr noundef nonnull align 4 dereferenceable(4) %i.o, i32 noundef %i.r, ptr noundef nonnull align 4 dereferenceable(4) %i.b, i1 noundef zeroext true)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #15
  br i1 %i.s, label %bb.h, label %bb.n

bb.h:                                             ; preds = %bb.g
  store i32 -1, ptr %i.o, align 4, !tbaa !356
  br label %bb.i

bb.i:                                             ; preds = %bb.f, %bb.h
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !358  ; 4 uses
  %.not.i = icmp eq ptr %i.v, null
  br i1 %.not.i, label %.loopexit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.w = mul i32 %1, 506952113
  %i.x = and i32 %i.w, 1073741823
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.z = load i32, ptr %i.y, align 8, !tbaa !381
  %i.aa = urem i32 %i.x, %i.z                     ; 2 uses
  %i.ab = zext nneg i32 %i.aa to i64              ; 2 uses
  %i.ac = getelementptr inbounds nuw [12 x i8], ptr %i.v, i64 %i.ab ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 4
  %i.ae = load i32, ptr %i.ad, align 4            ; 2 uses
  %i.af = and i32 %i.ae, 2
  %.not15.i.i.i = icmp eq i32 %i.af, 0
  br i1 %.not15.i.i.i, label %.loopexit, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.j
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 124
  %i.ah = load i32, ptr %i.ag, align 4
  %i.ai = load i32, ptr %i.ac, align 4, !tbaa !128
  %i.aj = icmp eq i32 %i.ai, %1
  br i1 %i.aj, label %_ZNK12hb_hashmap_tIjjLb0EE10fetch_itemERKjj.exit.i.i, label %.lr.ph.i.i

bb.k:                                             ; preds = %.lr.ph.i.i
  %i.ak = load i32, ptr %i.aq, align 4, !tbaa !128
  %i.al = icmp eq i32 %i.ak, %1
  br i1 %i.al, label %_ZNK12hb_hashmap_tIjjLb0EE10fetch_itemERKjj.exit.i.i, label %.lr.ph.i.i, !llvm.loop !19
end_hunk_1
begin_hunk_2_@_ZN5graph7graph_t22sort_shortest_distanceEv:bb.a
  br i1 %i.dr, label %.lr.ph428, label %_ZN19hb_priority_queue_tIlE11pop_minimumEv.exit

_ZN19hb_priority_queue_tIlE11pop_minimumEv.exit:  ; preds = %bb.v, %bb.t, %bb.s, %_ZN11hb_vector_tI9hb_pair_tIljELb0EE6resizeEi.exit
  %.sroa.42.8369 = phi ptr [ %.sroa.42.16.ph, %_ZN11hb_vector_tI9hb_pair_tIljELb0EE6resizeEi.exit ], [ %.sroa.42.8368521, %bb.s ], [ %.sroa.42.8368521, %bb.t ], [ %.sroa.42.8368521, %bb.v ] ; 3 uses
  %.sroa.22.5367 = phi i32 [ %i.ce, %_ZN11hb_vector_tI9hb_pair_tIljELb0EE6resizeEi.exit ], [ %.sroa.22.5366522, %bb.s ], [ %.sroa.22.5366522, %bb.t ], [ %.sroa.22.5366522, %bb.v ]
  %.sroa.0208.8365 = phi i32 [ %.sroa.0208.13.ph, %_ZN11hb_vector_tI9hb_pair_tIljELb0EE6resizeEi.exit ], [ %.sroa.0208.8364523, %bb.s ], [ %.sroa.0208.8364523, %bb.t ], [ %.sroa.0208.8364523, %bb.v ] ; 3 uses
  %i.ds = load i32, ptr %i.r, align 4, !tbaa !181
  %i.dt = icmp uge i32 %.023437, %i.ds            ; 2 uses
  %i.du = load i8, ptr %i.ab, align 1, !tbaa !314, !range !126, !noundef !127
  %i.dv = trunc nuw i8 %i.du to i1                ; 2 uses
  %brmerge.i49.not = and i1 %i.dt, %i.dv
  br i1 %brmerge.i49.not, label %.thread396.sink.split, label %_ZN5graph7graph_t13check_successEb.exit50, !prof !251

_ZN5graph7graph_t13check_successEb.exit50:        ; preds = %_ZN19hb_priority_queue_tIlE11pop_minimumEv.exit
  br i1 %i.dv, label %bb.w, label %.thread396, !prof !164

bb.w:                                             ; preds = %_ZN5graph7graph_t13check_successEb.exit50
  %i.dw = add i32 %.023437, 1                     ; 2 uses
  br i1 %i.dt, label %bb.x, label %bb.y, !prof !148

bb.x:                                             ; preds = %bb.w
  store i32 %i.ca, ptr @_hb_CrapPool, align 16
  br label %_ZN11hb_vector_tIjLb0EEixEi.exit

bb.y:                                             ; preds = %bb.w
  %i.dx = load ptr, ptr %i.cb, align 8, !tbaa !182
  %i.dy = zext i32 %.023437 to i64
  %i.dz = getelementptr inbounds nuw [4 x i8], ptr %i.dx, i64 %i.dy
  br label %_ZN11hb_vector_tIjLb0EEixEi.exit

_ZN11hb_vector_tIjLb0EEixEi.exit:                 ; preds = %bb.x, %bb.y
  %.0.i52 = phi ptr [ @_hb_CrapPool, %bb.x ], [ %i.dz, %bb.y ]
  store i32 %.sroa.2.0.copyload.i, ptr %.0.i52, align 4, !tbaa !128
  %i.ea = load i32, ptr %i.b, align 4, !tbaa !315
  %.not.i53 = icmp ult i32 %.sroa.2.0.copyload.i, %i.ea
  br i1 %.not.i53, label %bb.aa, label %bb.z, !prof !131

bb.z:                                             ; preds = %_ZN11hb_vector_tIjLb0EEixEi.exit
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(216) @_hb_CrapPool, ptr noundef nonnull align 16 dereferenceable(216) @_hb_NullPool, i64 216, i1 false)
  br label %_ZNK9hb_iter_tI16hb_concat_iter_tI10hb_array_tIKN22hb_serialize_context_t8object_t6link_tEES6_ERS5_E3endEv.exit

bb.aa:                                            ; preds = %_ZN11hb_vector_tIjLb0EEixEi.exit
  %i.eb = load ptr, ptr %i.bb, align 8, !tbaa !321
  %i.ec = zext i32 %.sroa.2.0.copyload.i to i64
  %i.ed = getelementptr inbounds nuw [216 x i8], ptr %i.eb, i64 %i.ec
  br label %_ZNK9hb_iter_tI16hb_concat_iter_tI10hb_array_tIKN22hb_serialize_context_t8object_t6link_tEES6_ERS5_E3endEv.exit

_ZNK9hb_iter_tI16hb_concat_iter_tI10hb_array_tIKN22hb_serialize_context_t8object_t6link_tEES6_ERS5_E3endEv.exit: ; preds = %bb.z, %bb.aa
  %.0.i54 = phi ptr [ @_hb_CrapPool, %bb.z ], [ %i.ed, %bb.aa ] ; 4 uses
  %i.ee = getelementptr inbounds nuw i8, ptr %.0.i54, i64 20
  %.val.i = load i32, ptr %i.ee, align 4, !tbaa !286, !noalias !890 ; 2 uses
  %i.ef = getelementptr inbounds nuw i8, ptr %.0.i54, i64 24
  %.val1.i = load ptr, ptr %i.ef, align 8, !tbaa !287, !noalias !890 ; 2 uses
  %i.eg = getelementptr inbounds nuw i8, ptr %.0.i54, i64 36
  %.val2.i = load i32, ptr %i.eg, align 4, !tbaa !286, !noalias !890 ; 2 uses
  %i.eh = getelementptr inbounds nuw i8, ptr %.0.i54, i64 40
  %.val3.i = load ptr, ptr %i.eh, align 8, !tbaa !287, !noalias !890 ; 2 uses
  %.sroa.2.8.insert.ext.i.i.i.i.i.i = zext i32 %.val.i to i64
  %.sroa.2.8.insert.ext.i.i.i.i6.i.i = zext i32 %.val2.i to i64
  %i.ei = getelementptr inbounds nuw [12 x i8], ptr %.val1.i, i64 %.sroa.2.8.insert.ext.i.i.i.i.i.i
  %i.ej = getelementptr inbounds nuw [12 x i8], ptr %.val3.i, i64 %.sroa.2.8.insert.ext.i.i.i.i6.i.i
  br label %_ZNR9hb_iter_tI16hb_concat_iter_tI10hb_array_tIKN22hb_serialize_context_t8object_t6link_tEES6_ERS5_EppEv.exit.outer.outer

_ZNR9hb_iter_tI16hb_concat_iter_tI10hb_array_tIKN22hb_serialize_context_t8object_t6link_tEES6_ERS5_EppEv.exit.outer.outer: ; preds = %_ZNK9hb_iter_tI16hb_concat_iter_tI10hb_array_tIKN22hb_serialize_context_t8object_t6link_tEES6_ERS5_E3endEv.exit, %bb.av
  %.sroa.0208.1.ph.ph = phi i32 [ %.sroa.0208.8365, %_ZNK9hb_iter_tI16hb_concat_iter_tI10hb_array_tIKN22hb_serialize_context_t8object_t6link_tEES6_ERS5_E3endEv.exit ], [ %.sroa.0208.2, %bb.av ]
  %.sroa.22.1.ph.ph = phi i32 [ %.sroa.22.5367, %_ZNK9hb_iter_tI16hb_concat_iter_tI10hb_array_tIKN22hb_serialize_context_t8object_t6link_tEES6_ERS5_E3endEv.exit ], [ %.sroa.22.2, %bb.av ]
  %.sroa.42.1.ph.ph = phi ptr [ %.sroa.42.8369, %_ZNK9hb_iter_tI16hb_concat_iter_tI10hb_array_tIKN22hb_serialize_context_t8object_t6link_tEES6_ERS5_E3endEv.exit ], [ %.sroa.42.2, %bb.av ]
  %.sroa.17.0.ph.ph = phi i32 [ %.val2.i, %_ZNK9hb_iter_tI16hb_concat_iter_tI10hb_array_tIKN22hb_serialize_context_t8object_t6link_tEES6_ERS5_E3endEv.exit ], [ %i.hl, %bb.av ]
  %.sroa.13.0.ph.ph = phi ptr [ %.val3.i, %_ZNK9hb_iter_tI16hb_concat_iter_tI10hb_array_tIKN22hb_serialize_context_t8object_t6link_tEES6_ERS5_E3endEv.exit ], [ %i.hm, %bb.av ] ; 3 uses
  %.sroa.7.0.ph.ph = phi i32 [ %.val.i, %_ZNK9hb_iter_tI16hb_concat_iter_tI10hb_array_tIKN22hb_serialize_context_t8object_t6link_tEES6_ERS5_E3endEv.exit ], [ 0, %bb.av ]
  %.sroa.0172.0.ph.ph = phi ptr [ %.val1.i, %_ZNK9hb_iter_tI16hb_concat_iter_tI10hb_array_tIKN22hb_serialize_context_t8object_t6link_tEES6_ERS5_E3endEv.exit ], [ %.sroa.0172.0, %bb.av ]
  %.1.ph.ph = phi i32 [ %.022438, %_ZNK9hb_iter_tI16hb_concat_iter_tI10hb_array_tIKN22hb_serialize_context_t8object_t6link_tEES6_ERS5_E3endEv.exit ], [ %.2, %bb.av ]
  %.not.i3.i = icmp ne ptr %.sroa.13.0.ph.ph, %i.ej
  br label %_ZNR9hb_iter_tI16hb_concat_iter_tI10hb_array_tIKN22hb_serialize_context_t8object_t6link_tEES6_ERS5_EppEv.exit.outer

_ZNR9hb_iter_tI16hb_concat_iter_tI10hb_array_tIKN22hb_serialize_context_t8object_t6link_tEES6_ERS5_EppEv.exit.outer: ; preds = %_ZNR9hb_iter_tI16hb_concat_iter_tI10hb_array_tIKN22hb_serialize_context_t8object_t6link_tEES6_ERS5_EppEv.exit.outer.outer, %bb.au
  %.sroa.0208.1.ph = phi i32 [ %.sroa.0208.2, %bb.au ], [ %.sroa.0208.1.ph.ph, %_ZNR9hb_iter_tI16hb_concat_iter_tI10hb_array_tIKN22hb_serialize_context_t8object_t6link_tEES6_ERS5_EppEv.exit.outer.outer ]
  %.sroa.22.1.ph = phi i32 [ %.sroa.22.2, %bb.au ], [ %.sroa.22.1.ph.ph, %_ZNR9hb_iter_tI16hb_concat_iter_tI10hb_array_tIKN22hb_serialize_context_t8object_t6link_tEES6_ERS5_EppEv.exit.outer.outer ]
  %.sroa.42.1.ph = phi ptr [ %.sroa.42.2, %bb.au ], [ %.sroa.42.1.ph.ph, %_ZNR9hb_iter_tI16hb_concat_iter_tI10hb_array_tIKN22hb_serialize_context_t8object_t6link_tEES6_ERS5_EppEv.exit.outer.outer ]
  %.sroa.17.0.ph = phi i32 [ 0, %bb.au ], [ %.sroa.17.0.ph.ph, %_ZNR9hb_iter_tI16hb_concat_iter_tI10hb_array_tIKN22hb_serialize_context_t8object_t6link_tEES6_ERS5_EppEv.exit.outer.outer ] ; 3 uses
  %.sroa.7.0.ph = phi i32 [ 0, %bb.au ], [ %.sroa.7.0.ph.ph, %_ZNR9hb_iter_tI16hb_concat_iter_tI10hb_array_tIKN22hb_serialize_context_t8object_t6link_tEES6_ERS5_EppEv.exit.outer.outer ]
  %.sroa.0172.0.ph = phi ptr [ %.sroa.0172.0, %bb.au ], [ %.sroa.0172.0.ph.ph, %_ZNR9hb_iter_tI16hb_concat_iter_tI10hb_array_tIKN22hb_serialize_context_t8object_t6link_tEES6_ERS5_EppEv.exit.outer.outer ]
  %.1.ph = phi i32 [ %.2, %bb.au ], [ %.1.ph.ph, %_ZNR9hb_iter_tI16hb_concat_iter_tI10hb_array_tIKN22hb_serialize_context_t8object_t6link_tEES6_ERS5_EppEv.exit.outer.outer ]
  %i.ek = icmp ne i32 %.sroa.17.0.ph, 0
  %i.el = select i1 %.not.i3.i, i1 true, i1 %i.ek
  %.not.i.i.i.i58 = icmp eq i32 %.sroa.17.0.ph, 0 ; 2 uses
  %spec.select.i.i.i.i = select i1 %.not.i.i.i.i58, ptr @_hb_NullPool, ptr %.sroa.13.0.ph.ph, !prof !148
  br label %_ZNR9hb_iter_tI16hb_concat_iter_tI10hb_array_tIKN22hb_serialize_context_t8object_t6link_tEES6_ERS5_EppEv.exit

_ZNR9hb_iter_tI16hb_concat_iter_tI10hb_array_tIKN22hb_serialize_context_t8object_t6link_tEES6_ERS5_EppEv.exit: ; preds = %_ZNR9hb_iter_tI16hb_concat_iter_tI10hb_array_tIKN22hb_serialize_context_t8object_t6link_tEES6_ERS5_EppEv.exit.outer, %_ZNR9hb_iter_tI10hb_array_tIKN22hb_serialize_context_t8object_t6link_tEERS4_EppEv.exit.i.i
  %.sroa.0208.1 = phi i32 [ %.sroa.0208.2, %_ZNR9hb_iter_tI10hb_array_tIKN22hb_serialize_context_t8object_t6link_tEERS4_EppEv.exit.i.i ], [ %.sroa.0208.1.ph, %_ZNR9hb_iter_tI16hb_concat_iter_tI10hb_array_tIKN22hb_serialize_context_t8object_t6link_tEES6_ERS5_EppEv.exit.outer ] ; 16 uses
  %.sroa.22.1 = phi i32 [ %.sroa.22.2, %_ZNR9hb_iter_tI10hb_array_tIKN22hb_serialize_context_t8object_t6link_tEERS4_EppEv.exit.i.i ], [ %.sroa.22.1.ph, %_ZNR9hb_iter_tI16hb_concat_iter_tI10hb_array_tIKN22hb_serialize_context_t8object_t6link_tEES6_ERS5_EppEv.exit.outer ] ; 11 uses
  %.sroa.42.1 = phi ptr [ %.sroa.42.2, %_ZNR9hb_iter_tI10hb_array_tIKN22hb_serialize_context_t8object_t6link_tEERS4_EppEv.exit.i.i ], [ %.sroa.42.1.ph, %_ZNR9hb_iter_tI16hb_concat_iter_tI10hb_array_tIKN22hb_serialize_context_t8object_t6link_tEES6_ERS5_EppEv.exit.outer ] ; 11 uses
  %.sroa.7.0 = phi i32 [ %i.hj, %_ZNR9hb_iter_tI10hb_array_tIKN22hb_serialize_context_t8object_t6link_tEERS4_EppEv.exit.i.i ], [ %.sroa.7.0.ph, %_ZNR9hb_iter_tI16hb_concat_iter_tI10hb_array_tIKN22hb_serialize_context_t8object_t6link_tEES6_ERS5_EppEv.exit.outer ] ; 2 uses
  %.sroa.0172.0 = phi ptr [ %i.hk, %_ZNR9hb_iter_tI10hb_array_tIKN22hb_serialize_context_t8object_t6link_tEERS4_EppEv.exit.i.i ], [ %.sroa.0172.0.ph, %_ZNR9hb_iter_tI16hb_concat_iter_tI10hb_array_tIKN22hb_serialize_context_t8object_t6link_tEES6_ERS5_EppEv.exit.outer ] ; 5 uses
  %.1 = phi i32 [ %.2, %_ZNR9hb_iter_tI10hb_array_tIKN22hb_serialize_context_t8object_t6link_tEERS4_EppEv.exit.i.i ], [ %.1.ph, %_ZNR9hb_iter_tI16hb_concat_iter_tI10hb_array_tIKN22hb_serialize_context_t8object_t6link_tEES6_ERS5_EppEv.exit.outer ] ; 4 uses
  %.not.i.i55 = icmp ne ptr %.sroa.0172.0, %i.ei
  %i.em = icmp ne i32 %.sroa.7.0, 0               ; 3 uses
  %i.en = select i1 %.not.i.i55, i1 true, i1 %i.em
  %brmerge = select i1 %i.en, i1 true, i1 %i.el
  br i1 %brmerge, label %_ZNK16hb_concat_iter_tI10hb_array_tIKN22hb_serialize_context_t8object_t6link_tEES5_EneERKS6_.exit.thread, label %.loopexit

_ZNK16hb_concat_iter_tI10hb_array_tIKN22hb_serialize_context_t8object_t6link_tEES5_EneERKS6_.exit.thread: ; preds = %_ZNR9hb_iter_tI16hb_concat_iter_tI10hb_array_tIKN22hb_serialize_context_t8object_t6link_tEES6_ERS5_EppEv.exit
  %.0.i.i57 = select i1 %i.em, ptr %.sroa.0172.0, ptr %spec.select.i.i.i.i
  %i.eo = getelementptr inbounds nuw i8, ptr %.0.i.i57, i64 8 ; 3 uses
  %i.ep = load i32, ptr %i.eo, align 4, !tbaa !298 ; 2 uses
  %.not.i59 = icmp ult i32 %i.ep, %i.ah
  br i1 %.not.i59, label %bb.ac, label %bb.ab, !prof !131

bb.ab:                                            ; preds = %_ZNK16hb_concat_iter_tI10hb_array_tIKN22hb_serialize_context_t8object_t6link_tEES5_EneERKS6_.exit.thread
  store i32 %i.ca, ptr @_hb_CrapPool, align 16
  br label %_ZN11hb_vector_tIjLb0EEixEi.exit61

bb.ac:                                            ; preds = %_ZNK16hb_concat_iter_tI10hb_array_tIKN22hb_serialize_context_t8object_t6link_tEES5_EneERKS6_.exit.thread
  %i.eq = zext nneg i32 %i.ep to i64
  %i.er = getelementptr inbounds nuw [4 x i8], ptr %.sroa.13196.0.ph511, i64 %i.eq ; 2 uses
  %.pre468 = load i32, ptr %i.er, align 4, !tbaa !128
  br label %_ZN11hb_vector_tIjLb0EEixEi.exit61

_ZN11hb_vector_tIjLb0EEixEi.exit61:               ; preds = %bb.ab, %bb.ac
  %i.es = phi i32 [ %i.ca, %bb.ab ], [ %.pre468, %bb.ac ]
  %.0.i60 = phi ptr [ @_hb_CrapPool, %bb.ab ], [ %i.er, %bb.ac ]
  %i.et = add i32 %i.es, 1
  store i32 %i.et, ptr %.0.i60, align 4, !tbaa !128
  %i.eu = load i32, ptr %i.eo, align 4, !tbaa !298 ; 3 uses
  %i.ev = load i32, ptr %i.b, align 4, !tbaa !315
  %.not.i62 = icmp ult i32 %i.eu, %i.ev
  br i1 %.not.i62, label %bb.ae, label %bb.ad, !prof !131

bb.ad:                                            ; preds = %_ZN11hb_vector_tIjLb0EEixEi.exit61
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(216) @_hb_CrapPool, ptr noundef nonnull align 16 dereferenceable(216) @_hb_NullPool, i64 216, i1 false)
  %.pre469 = load i32, ptr %i.eo, align 4, !tbaa !298
  br label %_ZN11hb_vector_tIN5graph7graph_t8vertex_tELb0EEixEi.exit64

bb.ae:                                            ; preds = %_ZN11hb_vector_tIjLb0EEixEi.exit61
  %i.ew = load ptr, ptr %i.bb, align 8, !tbaa !321
  %i.ex = zext i32 %i.eu to i64
  %i.ey = getelementptr inbounds nuw [216 x i8], ptr %i.ew, i64 %i.ex
  br label %_ZN11hb_vector_tIN5graph7graph_t8vertex_tELb0EEixEi.exit64

_ZN11hb_vector_tIN5graph7graph_t8vertex_tELb0EEixEi.exit64: ; preds = %bb.ad, %bb.ae
  %i.ez = phi i32 [ %.pre469, %bb.ad ], [ %i.eu, %bb.ae ] ; 4 uses
  %.0.i63 = phi ptr [ @_hb_CrapPool, %bb.ad ], [ %i.ey, %bb.ae ] ; 5 uses
  %i.fa = getelementptr inbounds nuw i8, ptr %.0.i63, i64 80
  %i.fb = load i32, ptr %i.fa, align 8, !tbaa !319
  %.not.i65 = icmp ult i32 %i.ez, %i.ah
  br i1 %.not.i65, label %bb.ag, label %bb.af, !prof !131

bb.af:                                            ; preds = %_ZN11hb_vector_tIN5graph7graph_t8vertex_tELb0EEixEi.exit64
  store i32 %i.ca, ptr @_hb_CrapPool, align 16
  br label %_ZN11hb_vector_tIjLb0EEixEi.exit67

bb.ag:                                            ; preds = %_ZN11hb_vector_tIN5graph7graph_t8vertex_tELb0EEixEi.exit64
  %i.fc = zext nneg i32 %i.ez to i64
  %i.fd = getelementptr inbounds nuw [4 x i8], ptr %.sroa.13196.0.ph511, i64 %i.fc
  %.pre470 = load i32, ptr %i.fd, align 4, !tbaa !128
  br label %_ZN11hb_vector_tIjLb0EEixEi.exit67

_ZN11hb_vector_tIjLb0EEixEi.exit67:               ; preds = %bb.af, %bb.ag
  %i.fe = phi i32 [ %i.ca, %bb.af ], [ %.pre470, %bb.ag ]
  %.not = icmp eq i32 %i.fb, %i.fe
  br i1 %.not, label %bb.ah, label %_ZN19hb_priority_queue_tIlE6insertElj.exit

bb.ah:                                            ; preds = %_ZN11hb_vector_tIjLb0EEixEi.exit67
  %i.ff = add i32 %.1, 1                          ; 5 uses
  %i.fg = getelementptr inbounds nuw i8, ptr %.0.i63, i64 56
  %i.fh = load i64, ptr %i.fg, align 8, !tbaa !387
  %i.fi = getelementptr inbounds nuw i8, ptr %.0.i63, i64 76
  %i.fj = load i32, ptr %i.fi, align 4, !tbaa !361 ; 3 uses
  %.not.i.i68 = icmp eq i32 %i.fj, 0
  br i1 %.not.i.i68, label %_ZNK5graph7graph_t8vertex_t17modified_distanceEj.exit71, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.fk = getelementptr inbounds nuw i8, ptr %.0.i63, i64 8
  %i.fl = load ptr, ptr %i.fk, align 8, !tbaa !339
  %i.fm = load ptr, ptr %.0.i63, align 8, !tbaa !340
  %i.fn = ptrtoint ptr %i.fl to i64
  %i.fo = ptrtoint ptr %i.fm to i64
  %i.fp = sub i64 %i.fn, %i.fo                    ; 2 uses
  %i.fq = icmp eq i32 %i.fj, 1
  br i1 %i.fq, label %bb.aj, label %bb.ak

bb.aj:                                            ; preds = %bb.ai
  %i.fr = sdiv i64 %i.fp, -2
  br label %_ZNK5graph7graph_t8vertex_t17modified_distanceEj.exit71

bb.ak:                                            ; preds = %bb.ai
  %i.fs = sub nsw i64 0, %i.fp
  br label %_ZNK5graph7graph_t8vertex_t17modified_distanceEj.exit71

_ZNK5graph7graph_t8vertex_t17modified_distanceEj.exit71: ; preds = %bb.ah, %bb.aj, %bb.ak
  %.1.i.i69 = phi i64 [ 0, %bb.ah ], [ %i.fr, %bb.aj ], [ %i.fs, %bb.ak ]
  %i.ft = add nsw i64 %.1.i.i69, %i.fh
  %.sroa.speculate.load.false.sroa.speculated.i70 = tail call i64 @llvm.smax.i64(i64 %i.ft, i64 0)
  %i.fu = tail call i64 @llvm.umin.i64(i64 %.sroa.speculate.load.false.sroa.speculated.i70, i64 8796093022207)
  %i.fv = icmp ugt i32 %i.fj, 2
  %i.fw = shl nuw nsw i64 %i.fu, 18
  %i.fx = select i1 %i.fv, i64 0, i64 %i.fw
  %i.fy = and i32 %.1, 262143
  %i.fz = zext nneg i32 %i.fy to i64
  %i.ga = or disjoint i64 %i.fx, %i.fz            ; 4 uses
  %.not.i72 = icmp slt i32 %.sroa.22.1, %.sroa.0208.1
  %i.gb = add i32 %.sroa.22.1, 1                  ; 5 uses
  br i1 %.not.i72, label %_ZN11hb_vector_tI9hb_pair_tIljELb0EE4pushIJS1_EEEPS1_DpOT_.exit77, label %bb.al

bb.al:                                            ; preds = %_ZNK5graph7graph_t8vertex_t17modified_distanceEj.exit71
  %i.gc = icmp slt i32 %.sroa.0208.1, 0
  br i1 %i.gc, label %_ZN11hb_vector_tI9hb_pair_tIljELb0EE4pushIJS1_EEEPS1_DpOT_.exit77.thread, label %bb.am, !prof !148

bb.am:                                            ; preds = %bb.al
  %.not.i151 = icmp ugt i32 %i.gb, %.sroa.0208.1
  br i1 %.not.i151, label %.preheader.i153, label %_ZN11hb_vector_tI9hb_pair_tIljELb0EE4pushIJS1_EEEPS1_DpOT_.exit77.thread385, !prof !148

.preheader.i153:                                  ; preds = %bb.am, %.preheader.i153
  %.043.i154 = phi i32 [ %i.gf, %.preheader.i153 ], [ %.sroa.0208.1, %bb.am ] ; 2 uses
  %i.gd = lshr i32 %.043.i154, 1
  %i.ge = add i32 %.043.i154, 8
  %i.gf = add i32 %i.ge, %i.gd                    ; 8 uses
  %i.gg = icmp ugt i32 %i.gb, %i.gf
  br i1 %i.gg, label %.preheader.i153, label %.thread.i155, !llvm.loop !20

.thread.i155:                                     ; preds = %.preheader.i153
  %i.gh = icmp ugt i32 %i.gf, 268435455
  br i1 %i.gh, label %.critedge.i170, label %bb.an, !prof !148

.critedge.i170:                                   ; preds = %.thread.i155
  %i.gi = xor i32 %.sroa.0208.1, -1
  br label %_ZN11hb_vector_tI9hb_pair_tIljELb0EE4pushIJS1_EEEPS1_DpOT_.exit77.thread

bb.an:                                            ; preds = %.thread.i155
  %.not49.i157 = icmp eq i32 %.sroa.0208.1, 0
  br i1 %.not49.i157, label %bb.ao, label %_ZN11hb_vector_tI9hb_pair_tIljELb0EE14realloc_vectorIS1_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS1_j11hb_priorityILj0EE.exit.i158

bb.ao:                                            ; preds = %bb.an
  %.not9.i.i.i167 = icmp eq ptr %.sroa.42.1, null
  br i1 %.not9.i.i.i167, label %_ZN11hb_vector_tI9hb_pair_tIljELb0EE14realloc_vectorIS1_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS1_j11hb_priorityILj0EE.exit.i158, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  %i.gj = shl nuw i32 %i.gf, 4
  %i.gk = zext i32 %i.gj to i64
  %i.gl = tail call ptr @hb_malloc(i64 noundef %i.gk) #15 ; 4 uses
  %.not10.i.i.i168 = icmp eq ptr %i.gl, null
  br i1 %.not10.i.i.i168, label %_ZN11hb_vector_tI9hb_pair_tIljELb0EE14realloc_vectorIS1_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS1_j11hb_priorityILj0EE.exit.thread53.i165, label %bb.aq, !prof !148

bb.aq:                                            ; preds = %bb.ap
  %.not.i.i.i.i169 = icmp eq i32 %.sroa.22.1, 0
  br i1 %.not.i.i.i.i169, label %_ZN11hb_vector_tI9hb_pair_tIljELb0EE4pushIJS1_EEEPS1_DpOT_.exit77.thread385, label %bb.ar, !prof !148

bb.ar:                                            ; preds = %bb.aq
  %i.gm = zext i32 %.sroa.22.1 to i64
  %i.gn = shl nuw nsw i64 %i.gm, 4
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.gl, ptr nonnull readonly align 1 %.sroa.42.1, i64 %i.gn, i1 false), !alias.scope !891
  br label %_ZN11hb_vector_tI9hb_pair_tIljELb0EE4pushIJS1_EEEPS1_DpOT_.exit77.thread385

_ZN11hb_vector_tI9hb_pair_tIljELb0EE14realloc_vectorIS1_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS1_j11hb_priorityILj0EE.exit.i158: ; preds = %bb.ao, %bb.an
  %i.go = phi ptr [ null, %bb.ao ], [ %.sroa.42.1, %bb.an ]
  %i.gp = shl nuw i32 %i.gf, 4
  %i.gq = zext i32 %i.gp to i64
  %i.gr = tail call ptr @hb_realloc(ptr noundef %i.go, i64 noundef %i.gq) #15 ; 2 uses
  %.not22.i159 = icmp eq ptr %i.gr, null
  br i1 %.not22.i159, label %_ZN11hb_vector_tI9hb_pair_tIljELb0EE14realloc_vectorIS1_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS1_j11hb_priorityILj0EE.exit.thread53.i165, label %_ZN11hb_vector_tI9hb_pair_tIljELb0EE4pushIJS1_EEEPS1_DpOT_.exit77.thread385, !prof !214

_ZN11hb_vector_tI9hb_pair_tIljELb0EE14realloc_vectorIS1_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS1_j11hb_priorityILj0EE.exit.thread53.i165: ; preds = %_ZN11hb_vector_tI9hb_pair_tIljELb0EE14realloc_vectorIS1_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS1_j11hb_priorityILj0EE.exit.i158, %bb.ap
  %i.gs = xor i32 %.sroa.0208.1, -1
  br label %_ZN11hb_vector_tI9hb_pair_tIljELb0EE4pushIJS1_EEEPS1_DpOT_.exit77.thread

_ZN11hb_vector_tI9hb_pair_tIljELb0EE4pushIJS1_EEEPS1_DpOT_.exit77.thread: ; preds = %.critedge.i170, %_ZN11hb_vector_tI9hb_pair_tIljELb0EE14realloc_vectorIS1_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS1_j11hb_priorityILj0EE.exit.thread53.i165, %bb.al
  %.sroa.0208.14 = phi i32 [ %.sroa.0208.1, %bb.al ], [ %i.gs, %_ZN11hb_vector_tI9hb_pair_tIljELb0EE14realloc_vectorIS1_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS1_j11hb_priorityILj0EE.exit.thread53.i165 ], [ %i.gi, %.critedge.i170 ]
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) @_hb_CrapPool, ptr noundef nonnull align 16 dereferenceable(16) @_hb_NullPool, i64 16, i1 false)
  br label %_ZN19hb_priority_queue_tIlE6insertElj.exit

_ZN11hb_vector_tI9hb_pair_tIljELb0EE4pushIJS1_EEEPS1_DpOT_.exit77.thread385: ; preds = %bb.aq, %bb.ar, %_ZN11hb_vector_tI9hb_pair_tIljELb0EE14realloc_vectorIS1_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS1_j11hb_priorityILj0EE.exit.i158, %bb.am
  %.sroa.0208.9.ph = phi i32 [ %.sroa.0208.1, %bb.am ], [ %i.gf, %bb.aq ], [ %i.gf, %_ZN11hb_vector_tI9hb_pair_tIljELb0EE14realloc_vectorIS1_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS1_j11hb_priorityILj0EE.exit.i158 ], [ %i.gf, %bb.ar ]
  %.sroa.42.9.ph = phi ptr [ %.sroa.42.1, %bb.am ], [ %i.gl, %bb.aq ], [ %i.gr, %_ZN11hb_vector_tI9hb_pair_tIljELb0EE14realloc_vectorIS1_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS1_j11hb_priorityILj0EE.exit.i158 ], [ %i.gl, %bb.ar ] ; 2 uses
  %i.gt = zext i32 %.sroa.22.1 to i64
  %i.gu = getelementptr inbounds nuw [16 x i8], ptr %.sroa.42.9.ph, i64 %i.gt ; 2 uses
  store i64 %i.ga, ptr %i.gu, align 8, !tbaa !308
  %.sroa.4289.0..sroa_idx388 = getelementptr inbounds nuw i8, ptr %i.gu, i64 8
  store i32 %i.ez, ptr %.sroa.4289.0..sroa_idx388, align 8, !tbaa !128
  br label %bb.as

_ZN11hb_vector_tI9hb_pair_tIljELb0EE4pushIJS1_EEEPS1_DpOT_.exit77: ; preds = %_ZNK5graph7graph_t8vertex_t17modified_distanceEj.exit71
  %i.gv = zext i32 %.sroa.22.1 to i64
  %i.gw = getelementptr inbounds nuw [16 x i8], ptr %.sroa.42.1, i64 %i.gv ; 2 uses
  store i64 %i.ga, ptr %i.gw, align 8, !tbaa !308
  %.sroa.4289.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.gw, i64 8
  store i32 %i.ez, ptr %.sroa.4289.0..sroa_idx, align 8, !tbaa !128
  %i.gx = icmp slt i32 %.sroa.0208.1, 0
  br i1 %i.gx, label %_ZN19hb_priority_queue_tIlE6insertElj.exit, label %bb.as, !prof !391

bb.as:                                            ; preds = %_ZN11hb_vector_tI9hb_pair_tIljELb0EE4pushIJS1_EEEPS1_DpOT_.exit77.thread385, %_ZN11hb_vector_tI9hb_pair_tIljELb0EE4pushIJS1_EEEPS1_DpOT_.exit77
  %.sroa.42.9391 = phi ptr [ %.sroa.42.9.ph, %_ZN11hb_vector_tI9hb_pair_tIljELb0EE4pushIJS1_EEEPS1_DpOT_.exit77.thread385 ], [ %.sroa.42.1, %_ZN11hb_vector_tI9hb_pair_tIljELb0EE4pushIJS1_EEEPS1_DpOT_.exit77 ] ; 5 uses
  %.sroa.0208.9390 = phi i32 [ %.sroa.0208.9.ph, %_ZN11hb_vector_tI9hb_pair_tIljELb0EE4pushIJS1_EEEPS1_DpOT_.exit77.thread385 ], [ %.sroa.0208.1, %_ZN11hb_vector_tI9hb_pair_tIljELb0EE4pushIJS1_EEEPS1_DpOT_.exit77 ] ; 3 uses
  %i.gy = icmp eq i32 %.sroa.22.1, 0
  br i1 %i.gy, label %_ZN19hb_priority_queue_tIlE6insertElj.exit, label %.lr.ph432

.lr.ph432:                                        ; preds = %bb.as, %bb.at
  %.08.i26431 = phi i32 [ %i.ha, %bb.at ], [ %.sroa.22.1, %bb.as ] ; 2 uses
  %i.gz = add i32 %.08.i26431, -1
  %i.ha = lshr i32 %i.gz, 1                       ; 3 uses
  %i.hb = zext nneg i32 %i.ha to i64
  %i.hc = getelementptr inbounds nuw [16 x i8], ptr %.sroa.42.9391, i64 %i.hb ; 3 uses
  %i.hd = load i64, ptr %i.hc, align 8, !tbaa !390 ; 2 uses
  %.not.i27 = icmp sgt i64 %i.hd, %i.ga
  br i1 %.not.i27, label %bb.at, label %_ZN19hb_priority_queue_tIlE6insertElj.exit

bb.at:                                            ; preds = %.lr.ph432
  %1 = zext i32 %.08.i26431 to i64
  %2 = getelementptr inbounds nuw [16 x i8], ptr %.sroa.42.9391, i64 %1 ; 2 uses
  store i64 %i.hd, ptr %2, align 8, !tbaa !308
  store i64 %i.ga, ptr %i.hc, align 8, !tbaa !308
  %i.he = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.hf = getelementptr inbounds nuw i8, ptr %i.hc, i64 8 ; 2 uses
  %i.hg = load i32, ptr %i.he, align 8, !tbaa !128
  %i.hh = load i32, ptr %i.hf, align 8, !tbaa !128
  store i32 %i.hh, ptr %i.he, align 8, !tbaa !128
  store i32 %i.hg, ptr %i.hf, align 8, !tbaa !128
  %i.hi = icmp eq i32 %i.ha, 0
  br i1 %i.hi, label %_ZN19hb_priority_queue_tIlE6insertElj.exit, label %.lr.ph432

_ZN19hb_priority_queue_tIlE6insertElj.exit:       ; preds = %bb.at, %.lr.ph432, %bb.as, %_ZN11hb_vector_tI9hb_pair_tIljELb0EE4pushIJS1_EEEPS1_DpOT_.exit77, %_ZN11hb_vector_tI9hb_pair_tIljELb0EE4pushIJS1_EEEPS1_DpOT_.exit77.thread, %_ZN11hb_vector_tIjLb0EEixEi.exit67
  %.sroa.0208.2 = phi i32 [ %.sroa.0208.1, %_ZN11hb_vector_tIjLb0EEixEi.exit67 ], [ %.sroa.0208.14, %_ZN11hb_vector_tI9hb_pair_tIljELb0EE4pushIJS1_EEEPS1_DpOT_.exit77.thread ], [ %.sroa.0208.1, %_ZN11hb_vector_tI9hb_pair_tIljELb0EE4pushIJS1_EEEPS1_DpOT_.exit77 ], [ %.sroa.0208.9390, %bb.as ], [ %.sroa.0208.9390, %.lr.ph432 ], [ %.sroa.0208.9390, %bb.at ] ; 3 uses
  %.sroa.22.2 = phi i32 [ %.sroa.22.1, %_ZN11hb_vector_tIjLb0EEixEi.exit67 ], [ %.sroa.22.1, %_ZN11hb_vector_tI9hb_pair_tIljELb0EE4pushIJS1_EEEPS1_DpOT_.exit77.thread ], [ %i.gb, %_ZN11hb_vector_tI9hb_pair_tIljELb0EE4pushIJS1_EEEPS1_DpOT_.exit77 ], [ 1, %bb.as ], [ %i.gb, %.lr.ph432 ], [ %i.gb, %bb.at ] ; 3 uses
  %.sroa.42.2 = phi ptr [ %.sroa.42.1, %_ZN11hb_vector_tIjLb0EEixEi.exit67 ], [ %.sroa.42.1, %_ZN11hb_vector_tI9hb_pair_tIljELb0EE4pushIJS1_EEEPS1_DpOT_.exit77.thread ], [ %.sroa.42.1, %_ZN11hb_vector_tI9hb_pair_tIljELb0EE4pushIJS1_EEEPS1_DpOT_.exit77 ], [ %.sroa.42.9391, %bb.as ], [ %.sroa.42.9391, %.lr.ph432 ], [ %.sroa.42.9391, %bb.at ] ; 3 uses
  %.2 = phi i32 [ %.1, %_ZN11hb_vector_tIjLb0EEixEi.exit67 ], [ %i.ff, %_ZN11hb_vector_tI9hb_pair_tIljELb0EE4pushIJS1_EEEPS1_DpOT_.exit77.thread ], [ %i.ff, %_ZN11hb_vector_tI9hb_pair_tIljELb0EE4pushIJS1_EEEPS1_DpOT_.exit77 ], [ %i.ff, %bb.as ], [ %i.ff, %.lr.ph432 ], [ %i.ff, %bb.at ] ; 3 uses
  br i1 %i.em, label %_ZNR9hb_iter_tI10hb_array_tIKN22hb_serialize_context_t8object_t6link_tEERS4_EppEv.exit.i.i, label %bb.au

_ZNR9hb_iter_tI10hb_array_tIKN22hb_serialize_context_t8object_t6link_tEERS4_EppEv.exit.i.i: ; preds = %_ZN19hb_priority_queue_tIlE6insertElj.exit
  %i.hj = add i32 %.sroa.7.0, -1
  %i.hk = getelementptr inbounds nuw i8, ptr %.sroa.0172.0, i64 12
  br label %_ZNR9hb_iter_tI16hb_concat_iter_tI10hb_array_tIKN22hb_serialize_context_t8object_t6link_tEES6_ERS5_EppEv.exit

bb.au:                                            ; preds = %_ZN19hb_priority_queue_tIlE6insertElj.exit
  br i1 %.not.i.i.i.i58, label %_ZNR9hb_iter_tI16hb_concat_iter_tI10hb_array_tIKN22hb_serialize_context_t8object_t6link_tEES6_ERS5_EppEv.exit.outer, label %bb.av, !prof !148

bb.av:                                            ; preds = %bb.au
  %i.hl = add i32 %.sroa.17.0.ph, -1
  %i.hm = getelementptr inbounds nuw i8, ptr %.sroa.13.0.ph.ph, i64 12
  br label %_ZNR9hb_iter_tI16hb_concat_iter_tI10hb_array_tIKN22hb_serialize_context_t8object_t6link_tEES6_ERS5_EppEv.exit.outer.outer

.critedge:                                        ; preds = %.loopexit, %_ZN19hb_priority_queue_tIlE6insertElj.exit25.thread
  %.sroa.0208.0.lcssa = phi i32 [ -1, %_ZN19hb_priority_queue_tIlE6insertElj.exit25.thread ], [ %.sroa.0208.1, %.loopexit ]
  %.sroa.42.0.lcssa = phi ptr [ %.sroa.42.14, %_ZN19hb_priority_queue_tIlE6insertElj.exit25.thread ], [ %.sroa.42.1, %.loopexit ]
  %.023.lcssa = phi i32 [ 0, %_ZN19hb_priority_queue_tIlE6insertElj.exit25.thread ], [ %i.dw, %.loopexit ]
  %i.hn = load i8, ptr %i.ab, align 1, !tbaa !314, !range !126, !noundef !127
  %i.ho = trunc nuw i8 %i.hn to i1
  br i1 %i.ho, label %bb.aw, label %_ZN5graph7graph_t13check_successEb.exit81.thread

bb.aw:                                            ; preds = %.critedge
  store i8 0, ptr %i.ab, align 1, !tbaa !314
  br label %_ZN5graph7graph_t13check_successEb.exit81.thread

_ZN5graph7graph_t13check_successEb.exit81.thread: ; preds = %bb.aw, %.critedge
  %i.hp = load i32, ptr %i.p, align 8, !tbaa !180
  br label %_ZN5graph7graph_t13check_successEb.exit84

_ZN5graph7graph_t13check_successEb.exit81:        ; preds = %bb.m
  %.pre474 = load i8, ptr %i.ab, align 1, !tbaa !314, !range !126 ; 2 uses
  %i.hq = load i32, ptr %i.p, align 8, !tbaa !180 ; 3 uses
  %i.hr = icmp slt i32 %i.hq, 0
  %i.hs = trunc nuw i8 %.pre474 to i1
  %brmerge.i83.not = and i1 %i.hr, %i.hs
  br i1 %brmerge.i83.not, label %bb.ax, label %_ZN5graph7graph_t13check_successEb.exit84

bb.ax:                                            ; preds = %_ZN5graph7graph_t13check_successEb.exit81
  store i8 0, ptr %i.ab, align 1, !tbaa !314
  br label %_ZN5graph7graph_t13check_successEb.exit84

_ZN5graph7graph_t13check_successEb.exit84:        ; preds = %_ZN5graph7graph_t13check_successEb.exit81.thread, %_ZN5graph7graph_t13check_successEb.exit81, %bb.ax
  %i.ht = phi i32 [ %i.hq, %_ZN5graph7graph_t13check_successEb.exit81 ], [ %i.hq, %bb.ax ], [ %i.hp, %_ZN5graph7graph_t13check_successEb.exit81.thread ]
  %.023412530 = phi i32 [ %.023437, %_ZN5graph7graph_t13check_successEb.exit81 ], [ %.023437, %bb.ax ], [ %.023.lcssa, %_ZN5graph7graph_t13check_successEb.exit81.thread ]
  %.sroa.42.0416529 = phi ptr [ %.sroa.42.0436, %_ZN5graph7graph_t13check_successEb.exit81 ], [ %.sroa.42.0436, %bb.ax ], [ %.sroa.42.0.lcssa, %_ZN5graph7graph_t13check_successEb.exit81.thread ] ; 2 uses
  %.sroa.0208.0420528 = phi i32 [ %.sroa.0208.0434, %_ZN5graph7graph_t13check_successEb.exit81 ], [ %.sroa.0208.0434, %bb.ax ], [ %.sroa.0208.0.lcssa, %_ZN5graph7graph_t13check_successEb.exit81.thread ] ; 2 uses
  %i.hu = phi i8 [ %.pre474, %_ZN5graph7graph_t13check_successEb.exit81 ], [ 0, %bb.ax ], [ 0, %_ZN5graph7graph_t13check_successEb.exit81.thread ]
  %i.hv = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.hw = load i32, ptr %i.r, align 4, !tbaa !128
  %i.hx = load <2 x i32>, ptr %i.hv, align 8, !tbaa !128
  store i32 %i.ht, ptr %i.hv, align 8, !tbaa !128
  store i32 %i.hw, ptr %i.av, align 4, !tbaa !128
  store <2 x i32> %i.hx, ptr %i.p, align 8, !tbaa !128
  %i.hy = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.hz = load ptr, ptr %i.ax, align 8, !tbaa !347
  %i.ia = load ptr, ptr %i.hy, align 8, !tbaa !347
  store ptr %i.ia, ptr %i.ax, align 8, !tbaa !347
  store ptr %i.hz, ptr %i.hy, align 8, !tbaa !347
  %i.ib = load i32, ptr %i.b, align 4, !tbaa !367
  %i.ic = icmp ne i32 %.023412530, %i.ib
  %i.id = trunc nuw i8 %i.hu to i1
  %brmerge.i86.not = and i1 %i.ic, %i.id
  br i1 %brmerge.i86.not, label %.thread396.sink.split, label %.thread396

.thread396.sink.split:                            ; preds = %_ZN19hb_priority_queue_tIlE11pop_minimumEv.exit, %_ZN5graph7graph_t13check_successEb.exit84, %_ZN11hb_vector_tIjLb0EE6resizeEi.exit38, %bb.f, %.thread.i96
  %.sroa.0189.0331338.ph = phi i32 [ 0, %bb.f ], [ %.sroa.0189.0.ph510, %_ZN5graph7graph_t13check_successEb.exit84 ], [ -1, %_ZN11hb_vector_tIjLb0EE6resizeEi.exit38 ], [ -1, %.thread.i96 ], [ %.sroa.0189.0.ph510, %_ZN19hb_priority_queue_tIlE11pop_minimumEv.exit ]
  %.sroa.13196.0333337.ph = phi ptr [ null, %bb.f ], [ %.sroa.13196.0.ph511, %_ZN5graph7graph_t13check_successEb.exit84 ], [ null, %_ZN11hb_vector_tIjLb0EE6resizeEi.exit38 ], [ null, %.thread.i96 ], [ %.sroa.13196.0.ph511, %_ZN19hb_priority_queue_tIlE11pop_minimumEv.exit ]
  %.sroa.0208.4.ph = phi i32 [ %.sroa.0208.11296, %bb.f ], [ %.sroa.0208.0420528, %_ZN5graph7graph_t13check_successEb.exit84 ], [ %.sroa.0208.11296, %_ZN11hb_vector_tIjLb0EE6resizeEi.exit38 ], [ %.sroa.0208.11296, %.thread.i96 ], [ %.sroa.0208.8365, %_ZN19hb_priority_queue_tIlE11pop_minimumEv.exit ]
  %.sroa.42.4.ph = phi ptr [ %.sroa.42.12298, %bb.f ], [ %.sroa.42.0416529, %_ZN5graph7graph_t13check_successEb.exit84 ], [ %.sroa.42.12298, %_ZN11hb_vector_tIjLb0EE6resizeEi.exit38 ], [ %.sroa.42.12298, %.thread.i96 ], [ %.sroa.42.8369, %_ZN19hb_priority_queue_tIlE11pop_minimumEv.exit ]
  store i8 0, ptr %i.ab, align 1, !tbaa !314
  br label %.thread396

.thread396:                                       ; preds = %_ZN5graph7graph_t13check_successEb.exit50, %.thread396.sink.split, %_ZN5graph7graph_t13check_successEb.exit84, %_ZN11hb_vector_tIjLb0EE6resizeEi.exit38.thread
  %.sroa.0189.0331338 = phi i32 [ %.sroa.0189.0331338.ph, %.thread396.sink.split ], [ %i.al, %_ZN11hb_vector_tIjLb0EE6resizeEi.exit38.thread ], [ %.sroa.0189.0.ph510, %_ZN5graph7graph_t13check_successEb.exit84 ], [ %.sroa.0189.0.ph510, %_ZN5graph7graph_t13check_successEb.exit50 ]
  %.sroa.13196.0333337 = phi ptr [ %.sroa.13196.0333337.ph, %.thread396.sink.split ], [ %i.aq, %_ZN11hb_vector_tIjLb0EE6resizeEi.exit38.thread ], [ %.sroa.13196.0.ph511, %_ZN5graph7graph_t13check_successEb.exit84 ], [ %.sroa.13196.0.ph511, %_ZN5graph7graph_t13check_successEb.exit50 ]
  %.sroa.0208.4 = phi i32 [ %.sroa.0208.4.ph, %.thread396.sink.split ], [ %.sroa.0208.11296, %_ZN11hb_vector_tIjLb0EE6resizeEi.exit38.thread ], [ %.sroa.0208.0420528, %_ZN5graph7graph_t13check_successEb.exit84 ], [ %.sroa.0208.8365, %_ZN5graph7graph_t13check_successEb.exit50 ] ; 2 uses
  %.sroa.42.4 = phi ptr [ %.sroa.42.4.ph, %.thread396.sink.split ], [ %.sroa.42.12298, %_ZN11hb_vector_tIjLb0EE6resizeEi.exit38.thread ], [ %.sroa.42.0416529, %_ZN5graph7graph_t13check_successEb.exit84 ], [ %.sroa.42.8369, %_ZN5graph7graph_t13check_successEb.exit50 ] ; 2 uses
  %i.ie = add nsw i32 %.sroa.0189.0331338, -1
  %spec.select.i.i.i = icmp ult i32 %i.ie, -2
  br i1 %spec.select.i.i.i, label %bb.ay, label %_ZN11hb_vector_tIjLb0EED2Ev.exit

bb.ay:                                            ; preds = %.thread396
  tail call void @hb_free(ptr noundef %.sroa.13196.0333337) #15
  br label %_ZN11hb_vector_tIjLb0EED2Ev.exit

_ZN11hb_vector_tIjLb0EED2Ev.exit:                 ; preds = %_ZN11hb_vector_tIjLb0EE6resizeEi.exit38, %_ZN11hb_vector_tIjLb0EE6resizeEi.exit, %bb.ay, %.thread396, %_ZN11hb_vector_tIjLb0EE6resizeEi.exit.thread, %_ZN5graph7graph_t13check_successEb.exit.thread
  %.sroa.0208.5 = phi i32 [ %.sroa.0208.11296, %_ZN11hb_vector_tIjLb0EE6resizeEi.exit.thread ], [ %.sroa.0208.4, %bb.ay ], [ %.sroa.0208.11297, %_ZN5graph7graph_t13check_successEb.exit.thread ], [ %.sroa.0208.4, %.thread396 ], [ %.sroa.0208.11297, %_ZN11hb_vector_tIjLb0EE6resizeEi.exit ], [ %.sroa.0208.11296, %_ZN11hb_vector_tIjLb0EE6resizeEi.exit38 ]
  %.sroa.42.5 = phi ptr [ %.sroa.42.12298, %_ZN11hb_vector_tIjLb0EE6resizeEi.exit.thread ], [ %.sroa.42.4, %bb.ay ], [ %.sroa.42.12299, %_ZN5graph7graph_t13check_successEb.exit.thread ], [ %.sroa.42.4, %.thread396 ], [ %.sroa.42.12299, %_ZN11hb_vector_tIjLb0EE6resizeEi.exit ], [ %.sroa.42.12298, %_ZN11hb_vector_tIjLb0EE6resizeEi.exit38 ]
  %i.if = add i32 %.sroa.0208.5, -1
  %spec.select.i.i.i.i88 = icmp ult i32 %i.if, -2
  br i1 %spec.select.i.i.i.i88, label %bb.az, label %_ZN19hb_priority_queue_tIlED2Ev.exit

bb.az:                                            ; preds = %_ZN11hb_vector_tIjLb0EED2Ev.exit
  tail call void @hb_free(ptr noundef %.sroa.42.5) #15
  br label %_ZN19hb_priority_queue_tIlED2Ev.exit

_ZN19hb_priority_queue_tIlED2Ev.exit:             ; preds = %bb.az, %_ZN11hb_vector_tIjLb0EED2Ev.exit, %bb.a
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN5graph13will_overflowERNS_7graph_tEP11hb_vector_tINS_17overflow_record_tELb0EE(ptr noundef nonnull align 8 dereferenceable(88) %0, ptr noundef %1) local_unnamed_addr #7 comdat {
bb.a:
  %2 = alloca %struct.hb_hashmap_t.296, align 8   ; 12 uses
  %3 = alloca %"struct.graph::overflow_record_t", align 8 ; 7 uses
  %i.a = alloca ptr, align 8                      ; 4 uses
  %i.b = alloca i8, align 1                       ; 4 uses
  %.not = icmp eq ptr %1, null                    ; 3 uses
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 4
  store i32 0, ptr %i.c, align 4, !tbaa !352
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 50 ; 2 uses
  %i.e = load i8, ptr %i.d, align 2, !tbaa !349, !range !126, !noundef !127
  %i.f = trunc nuw i8 %i.e to i1
  br i1 %i.f, label %bb.d, label %_ZN5graph7graph_t16update_positionsEv.exit

bb.d:                                             ; preds = %bb.c
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !182  ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.j = load i32, ptr %i.i, align 4, !tbaa !181  ; 2 uses
  %i.k = zext i32 %i.j to i64
  %.idx.i = shl nuw nsw i64 %i.k, 2
  %i.l = getelementptr inbounds nuw i8, ptr %i.h, i64 %.idx.i
  %.not15.i = icmp eq i32 %i.j, 0
  br i1 %.not15.i, label %._crit_edge.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.d
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.pre18.i = load i32, ptr %i.m, align 4, !tbaa !315
  br label %bb.e

._crit_edge.i:                                    ; preds = %_ZN11hb_vector_tIN5graph7graph_t8vertex_tELb0EEixEi.exit.i, %bb.d
  store i8 0, ptr %i.d, align 2, !tbaa !349
  br label %_ZN5graph7graph_t16update_positionsEv.exit

bb.e:                                             ; preds = %_ZN11hb_vector_tIN5graph7graph_t8vertex_tELb0EEixEi.exit.i, %.lr.ph.i
  %i.o = phi i32 [ %.pre18.i, %.lr.ph.i ], [ %i.t, %_ZN11hb_vector_tIN5graph7graph_t8vertex_tELb0EEixEi.exit.i ] ; 2 uses
  %.017.i = phi i32 [ 0, %.lr.ph.i ], [ %i.ac, %_ZN11hb_vector_tIN5graph7graph_t8vertex_tELb0EEixEi.exit.i ] ; 2 uses
  %.01416.i = phi ptr [ %i.h, %.lr.ph.i ], [ %i.ae, %_ZN11hb_vector_tIN5graph7graph_t8vertex_tELb0EEixEi.exit.i ] ; 2 uses
  %i.p = load i32, ptr %.01416.i, align 4, !tbaa !128 ; 2 uses
  %.not.i.i = icmp ult i32 %i.p, %i.o
  br i1 %.not.i.i, label %bb.g, label %bb.f, !prof !131

bb.f:                                             ; preds = %bb.e
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(216) @_hb_CrapPool, ptr noundef nonnull align 16 dereferenceable(216) @_hb_NullPool, i64 216, i1 false)
  %.pre.i = load i32, ptr %i.m, align 4, !tbaa !315
  br label %_ZN11hb_vector_tIN5graph7graph_t8vertex_tELb0EEixEi.exit.i

bb.g:                                             ; preds = %bb.e
  %i.q = load ptr, ptr %i.n, align 8, !tbaa !321
  %i.r = zext i32 %i.p to i64
  %i.s = getelementptr inbounds nuw [216 x i8], ptr %i.q, i64 %i.r
  br label %_ZN11hb_vector_tIN5graph7graph_t8vertex_tELb0EEixEi.exit.i

_ZN11hb_vector_tIN5graph7graph_t8vertex_tELb0EEixEi.exit.i: ; preds = %bb.g, %bb.f
  %i.t = phi i32 [ %.pre.i, %bb.f ], [ %i.o, %bb.g ]
  %.0.i.i = phi ptr [ @_hb_CrapPool, %bb.f ], [ %i.s, %bb.g ] ; 4 uses
  %i.u = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 68
  store i32 %.017.i, ptr %i.u, align 4, !tbaa !893
  %i.v = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 8
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !339
  %i.x = load ptr, ptr %.0.i.i, align 8, !tbaa !340
  %i.y = ptrtoint ptr %i.w to i64
  %i.z = ptrtoint ptr %i.x to i64
  %i.aa = sub i64 %i.y, %i.z
  %i.ab = trunc i64 %i.aa to i32
  %i.ac = add i32 %.017.i, %i.ab                  ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 72
  store i32 %i.ac, ptr %i.ad, align 8, !tbaa !894
  %i.ae = getelementptr inbounds nuw i8, ptr %.01416.i, i64 4 ; 2 uses
  %.not.i = icmp eq ptr %i.ae, %i.l
  br i1 %.not.i, label %._crit_edge.i, label %bb.e

_ZN5graph7graph_t16update_positionsEv.exit:       ; preds = %bb.c, %._crit_edge.i
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #15
  %i.af = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.ag = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 3 uses
  store atomic i32 1, ptr %2 monotonic, align 8
  store atomic i8 1, ptr %i.af monotonic, align 4
end_hunk_2
begin_hunk_3_@_ZN5graph7graph_t16update_distancesEv:bb.a
  %i.cp = load i64, ptr %i.co, align 8, !tbaa !390 ; 3 uses
  %.not.i40 = icmp sgt i64 %.pre, %i.cp
  br i1 %.not.i40, label %bb.n, label %bb.l

bb.l:                                             ; preds = %.lr.ph353
  br i1 %i.ck, label %bb.m, label %_ZN19hb_priority_queue_tIlE11pop_minimumEv.exit

bb.m:                                             ; preds = %bb.l
  %i.cq = zext i32 %i.ci to i64
  %i.cr = getelementptr inbounds nuw [16 x i8], ptr %.sroa.43.6305418, i64 %i.cq
  %i.cs = load i64, ptr %i.cr, align 8, !tbaa !390 ; 2 uses
  %.not27.i = icmp sgt i64 %.pre, %i.cs
  br i1 %.not27.i, label %.thread307, label %_ZN19hb_priority_queue_tIlE11pop_minimumEv.exit

bb.n:                                             ; preds = %.lr.ph353
  br i1 %i.ck, label %..thread307_crit_edge, label %bb.o

..thread307_crit_edge:                            ; preds = %bb.n
  %.phi.trans.insert = zext i32 %i.ci to i64
  %.phi.trans.insert373 = getelementptr inbounds nuw [16 x i8], ptr %.sroa.43.6305418, i64 %.phi.trans.insert
  %.pre374 = load i64, ptr %.phi.trans.insert373, align 8, !tbaa !390
  br label %.thread307

.thread307:                                       ; preds = %..thread307_crit_edge, %bb.m
  %i.ct = phi i64 [ %.pre374, %..thread307_crit_edge ], [ %i.cs, %bb.m ]
  %i.cu = icmp slt i64 %i.cp, %i.ct
  %spec.select.i = select i1 %i.cu, i32 %i.cj, i32 %i.ci ; 2 uses
  %.pre375 = zext i32 %spec.select.i to i64       ; 2 uses
  %.phi.trans.insert376 = getelementptr inbounds nuw [16 x i8], ptr %.sroa.43.6305418, i64 %.pre375
  %.pre377 = load i64, ptr %.phi.trans.insert376, align 8, !tbaa !308
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %.thread307
  %i.cv = phi i64 [ %i.cp, %bb.n ], [ %.pre377, %.thread307 ]
  %.pre-phi = phi i64 [ %i.cn, %bb.n ], [ %.pre375, %.thread307 ]
  %.0.i41 = phi i32 [ %i.cj, %bb.n ], [ %spec.select.i, %.thread307 ] ; 2 uses
  %i.cw = getelementptr inbounds nuw [16 x i8], ptr %.sroa.43.6305418, i64 %.pre-phi ; 2 uses
  store i64 %i.cv, ptr %i.cm, align 8, !tbaa !308
  store i64 %.pre, ptr %i.cw, align 8, !tbaa !308
  %i.cx = getelementptr inbounds nuw i8, ptr %i.cm, i64 8 ; 2 uses
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cw, i64 8 ; 2 uses
  %i.cz = load i32, ptr %i.cx, align 8, !tbaa !128
  %i.da = load i32, ptr %i.cy, align 8, !tbaa !128
  store i32 %i.da, ptr %i.cx, align 8, !tbaa !128
  store i32 %i.cz, ptr %i.cy, align 8, !tbaa !128
  %i.db = shl i32 %.0.i41, 1                      ; 2 uses
  %i.dc = or disjoint i32 %i.db, 1                ; 2 uses
  %i.dd = add nuw i32 %i.db, 2
  %i.de = icmp ult i32 %i.dc, %.sroa.22.5303419
  br i1 %i.de, label %.lr.ph353, label %_ZN19hb_priority_queue_tIlE11pop_minimumEv.exit

_ZN19hb_priority_queue_tIlE11pop_minimumEv.exit:  ; preds = %bb.o, %bb.m, %bb.l, %_ZN11hb_vector_tI9hb_pair_tIljELb0EE6resizeEi.exit.thread, %_ZN11hb_vector_tI9hb_pair_tIljELb0EE6resizeEi.exit
  %.sroa.43.6306 = phi ptr [ %.sroa.43.0362, %_ZN11hb_vector_tI9hb_pair_tIljELb0EE6resizeEi.exit ], [ %.sroa.43.6305, %_ZN11hb_vector_tI9hb_pair_tIljELb0EE6resizeEi.exit.thread ], [ %.sroa.43.6305418, %bb.l ], [ %.sroa.43.6305418, %bb.m ], [ %.sroa.43.6305418, %bb.o ] ; 2 uses
  %.sroa.22.5304 = phi i32 [ 0, %_ZN11hb_vector_tI9hb_pair_tIljELb0EE6resizeEi.exit ], [ 1, %_ZN11hb_vector_tI9hb_pair_tIljELb0EE6resizeEi.exit.thread ], [ %.sroa.22.5303419, %bb.l ], [ %.sroa.22.5303419, %bb.m ], [ %.sroa.22.5303419, %bb.o ] ; 2 uses
  %.sroa.0178.6302 = phi i32 [ %.sroa.0178.0360, %_ZN11hb_vector_tI9hb_pair_tIljELb0EE6resizeEi.exit ], [ %.sroa.0178.6301, %_ZN11hb_vector_tI9hb_pair_tIljELb0EE6resizeEi.exit.thread ], [ %.sroa.0178.6301420, %bb.l ], [ %.sroa.0178.6301420, %bb.m ], [ %.sroa.0178.6301420, %bb.o ] ; 2 uses
  %.not.i49 = icmp ult i32 %.sroa.2.0.copyload.i, %.sroa.8161.0 ; 2 uses
  br i1 %.not.i49, label %bb.q, label %bb.p, !prof !131

bb.p:                                             ; preds = %_ZN19hb_priority_queue_tIlE11pop_minimumEv.exit
  store i8 %i.at, ptr @_hb_CrapPool, align 16
  br label %_ZN11hb_vector_tIbLb0EEixEi.exit

bb.q:                                             ; preds = %_ZN19hb_priority_queue_tIlE11pop_minimumEv.exit
  %i.df = zext i32 %.sroa.2.0.copyload.i to i64
  %i.dg = getelementptr inbounds nuw i8, ptr %.sroa.15.1, i64 %i.df
  %.pre378 = load i8, ptr %i.dg, align 1, !tbaa !224, !range !126
  br label %_ZN11hb_vector_tIbLb0EEixEi.exit

_ZN11hb_vector_tIbLb0EEixEi.exit:                 ; preds = %bb.p, %bb.q
  %i.dh = phi i8 [ %i.at, %bb.p ], [ %.pre378, %bb.q ]
  %i.di = trunc nuw i8 %i.dh to i1
  br i1 %i.di, label %.loopexit, label %bb.r, !llvm.loop !901

bb.r:                                             ; preds = %_ZN11hb_vector_tIbLb0EEixEi.exit
  %i.dj = load i32, ptr %i.d, align 4, !tbaa !315
  %.not.i51 = icmp ult i32 %.sroa.2.0.copyload.i, %i.dj
  br i1 %.not.i51, label %bb.t, label %bb.s, !prof !131

bb.s:                                             ; preds = %bb.r
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(216) @_hb_CrapPool, ptr noundef nonnull align 16 dereferenceable(216) @_hb_NullPool, i64 216, i1 false)
  br label %_ZN11hb_vector_tIN5graph7graph_t8vertex_tELb0EEixEi.exit53

bb.t:                                             ; preds = %bb.r
  %i.dk = load ptr, ptr %i.au, align 8, !tbaa !321
  %i.dl = zext i32 %.sroa.2.0.copyload.i to i64
  %i.dm = getelementptr inbounds nuw [216 x i8], ptr %i.dk, i64 %i.dl
  br label %_ZN11hb_vector_tIN5graph7graph_t8vertex_tELb0EEixEi.exit53

_ZN11hb_vector_tIN5graph7graph_t8vertex_tELb0EEixEi.exit53: ; preds = %bb.s, %bb.t
  %.0.i52 = phi ptr [ @_hb_CrapPool, %bb.s ], [ %i.dm, %bb.t ] ; 5 uses
  %i.dn = getelementptr inbounds nuw i8, ptr %.0.i52, i64 56
  %i.do = load i64, ptr %i.dn, align 8, !tbaa !387
  br i1 %.not.i49, label %bb.v, label %bb.u, !prof !131

bb.u:                                             ; preds = %_ZN11hb_vector_tIN5graph7graph_t8vertex_tELb0EEixEi.exit53
  store i8 %i.at, ptr @_hb_CrapPool, align 16
  br label %_ZNK9hb_iter_tI16hb_concat_iter_tI10hb_array_tIKN22hb_serialize_context_t8object_t6link_tEES6_ERS5_E3endEv.exit

bb.v:                                             ; preds = %_ZN11hb_vector_tIN5graph7graph_t8vertex_tELb0EEixEi.exit53
  %i.dp = zext i32 %.sroa.2.0.copyload.i to i64
  %i.dq = getelementptr inbounds nuw i8, ptr %.sroa.15.1, i64 %i.dp
  br label %_ZNK9hb_iter_tI16hb_concat_iter_tI10hb_array_tIKN22hb_serialize_context_t8object_t6link_tEES6_ERS5_E3endEv.exit

_ZNK9hb_iter_tI16hb_concat_iter_tI10hb_array_tIKN22hb_serialize_context_t8object_t6link_tEES6_ERS5_E3endEv.exit: ; preds = %bb.u, %bb.v
  %.0.i55 = phi ptr [ @_hb_CrapPool, %bb.u ], [ %i.dq, %bb.v ]
  store i8 1, ptr %.0.i55, align 1, !tbaa !224
  %i.dr = getelementptr inbounds nuw i8, ptr %.0.i52, i64 20
  %.val.i = load i32, ptr %i.dr, align 4, !tbaa !286, !noalias !909 ; 2 uses
  %i.ds = getelementptr inbounds nuw i8, ptr %.0.i52, i64 24
  %.val1.i = load ptr, ptr %i.ds, align 8, !tbaa !287, !noalias !909 ; 2 uses
  %i.dt = getelementptr inbounds nuw i8, ptr %.0.i52, i64 36
  %.val2.i = load i32, ptr %i.dt, align 4, !tbaa !286, !noalias !909 ; 2 uses
  %i.du = getelementptr inbounds nuw i8, ptr %.0.i52, i64 40
  %.val3.i = load ptr, ptr %i.du, align 8, !tbaa !287, !noalias !909 ; 2 uses
  %.sroa.2.8.insert.ext.i.i.i.i.i.i = zext i32 %.val.i to i64
  %.sroa.2.8.insert.ext.i.i.i.i6.i.i = zext i32 %.val2.i to i64
  %i.dv = getelementptr inbounds nuw [12 x i8], ptr %.val1.i, i64 %.sroa.2.8.insert.ext.i.i.i.i.i.i
  %i.dw = getelementptr inbounds nuw [12 x i8], ptr %.val3.i, i64 %.sroa.2.8.insert.ext.i.i.i.i6.i.i
  br label %_ZNR9hb_iter_tI16hb_concat_iter_tI10hb_array_tIKN22hb_serialize_context_t8object_t6link_tEES6_ERS5_EppEv.exit.outer.outer

_ZNR9hb_iter_tI16hb_concat_iter_tI10hb_array_tIKN22hb_serialize_context_t8object_t6link_tEES6_ERS5_EppEv.exit.outer.outer: ; preds = %_ZNK9hb_iter_tI16hb_concat_iter_tI10hb_array_tIKN22hb_serialize_context_t8object_t6link_tEES6_ERS5_E3endEv.exit, %bb.ak
  %.sroa.0178.1.ph.ph = phi i32 [ %.sroa.0178.6302, %_ZNK9hb_iter_tI16hb_concat_iter_tI10hb_array_tIKN22hb_serialize_context_t8object_t6link_tEES6_ERS5_E3endEv.exit ], [ %.sroa.0178.2, %bb.ak ]
  %.sroa.22.1.ph.ph = phi i32 [ %.sroa.22.5304, %_ZNK9hb_iter_tI16hb_concat_iter_tI10hb_array_tIKN22hb_serialize_context_t8object_t6link_tEES6_ERS5_E3endEv.exit ], [ %.sroa.22.2, %bb.ak ]
  %.sroa.43.1.ph.ph = phi ptr [ %.sroa.43.6306, %_ZNK9hb_iter_tI16hb_concat_iter_tI10hb_array_tIKN22hb_serialize_context_t8object_t6link_tEES6_ERS5_E3endEv.exit ], [ %.sroa.43.2, %bb.ak ]
  %.sroa.17.0.ph.ph = phi i32 [ %.val2.i, %_ZNK9hb_iter_tI16hb_concat_iter_tI10hb_array_tIKN22hb_serialize_context_t8object_t6link_tEES6_ERS5_E3endEv.exit ], [ %i.go, %bb.ak ]
  %.sroa.13.0.ph.ph = phi ptr [ %.val3.i, %_ZNK9hb_iter_tI16hb_concat_iter_tI10hb_array_tIKN22hb_serialize_context_t8object_t6link_tEES6_ERS5_E3endEv.exit ], [ %i.gp, %bb.ak ] ; 3 uses
  %.sroa.7.0.ph.ph = phi i32 [ %.val.i, %_ZNK9hb_iter_tI16hb_concat_iter_tI10hb_array_tIKN22hb_serialize_context_t8object_t6link_tEES6_ERS5_E3endEv.exit ], [ 0, %bb.ak ]
  %.sroa.0141.0.ph.ph = phi ptr [ %.val1.i, %_ZNK9hb_iter_tI16hb_concat_iter_tI10hb_array_tIKN22hb_serialize_context_t8object_t6link_tEES6_ERS5_E3endEv.exit ], [ %.sroa.0141.0, %bb.ak ]
  %.not.i3.i = icmp ne ptr %.sroa.13.0.ph.ph, %i.dw
  br label %_ZNR9hb_iter_tI16hb_concat_iter_tI10hb_array_tIKN22hb_serialize_context_t8object_t6link_tEES6_ERS5_EppEv.exit.outer

_ZNR9hb_iter_tI16hb_concat_iter_tI10hb_array_tIKN22hb_serialize_context_t8object_t6link_tEES6_ERS5_EppEv.exit.outer: ; preds = %_ZNR9hb_iter_tI16hb_concat_iter_tI10hb_array_tIKN22hb_serialize_context_t8object_t6link_tEES6_ERS5_EppEv.exit.outer.outer, %bb.aj
  %.sroa.0178.1.ph = phi i32 [ %.sroa.0178.2, %bb.aj ], [ %.sroa.0178.1.ph.ph, %_ZNR9hb_iter_tI16hb_concat_iter_tI10hb_array_tIKN22hb_serialize_context_t8object_t6link_tEES6_ERS5_EppEv.exit.outer.outer ]
  %.sroa.22.1.ph = phi i32 [ %.sroa.22.2, %bb.aj ], [ %.sroa.22.1.ph.ph, %_ZNR9hb_iter_tI16hb_concat_iter_tI10hb_array_tIKN22hb_serialize_context_t8object_t6link_tEES6_ERS5_EppEv.exit.outer.outer ]
  %.sroa.43.1.ph = phi ptr [ %.sroa.43.2, %bb.aj ], [ %.sroa.43.1.ph.ph, %_ZNR9hb_iter_tI16hb_concat_iter_tI10hb_array_tIKN22hb_serialize_context_t8object_t6link_tEES6_ERS5_EppEv.exit.outer.outer ]
  %.sroa.17.0.ph = phi i32 [ 0, %bb.aj ], [ %.sroa.17.0.ph.ph, %_ZNR9hb_iter_tI16hb_concat_iter_tI10hb_array_tIKN22hb_serialize_context_t8object_t6link_tEES6_ERS5_EppEv.exit.outer.outer ] ; 3 uses
  %.sroa.7.0.ph = phi i32 [ 0, %bb.aj ], [ %.sroa.7.0.ph.ph, %_ZNR9hb_iter_tI16hb_concat_iter_tI10hb_array_tIKN22hb_serialize_context_t8object_t6link_tEES6_ERS5_EppEv.exit.outer.outer ]
  %.sroa.0141.0.ph = phi ptr [ %.sroa.0141.0, %bb.aj ], [ %.sroa.0141.0.ph.ph, %_ZNR9hb_iter_tI16hb_concat_iter_tI10hb_array_tIKN22hb_serialize_context_t8object_t6link_tEES6_ERS5_EppEv.exit.outer.outer ]
  %i.dx = icmp ne i32 %.sroa.17.0.ph, 0
  %i.dy = select i1 %.not.i3.i, i1 true, i1 %i.dx
  %.not.i.i.i.i = icmp eq i32 %.sroa.17.0.ph, 0   ; 2 uses
  %spec.select.i.i.i.i = select i1 %.not.i.i.i.i, ptr @_hb_NullPool, ptr %.sroa.13.0.ph.ph, !prof !148
  br label %_ZNR9hb_iter_tI16hb_concat_iter_tI10hb_array_tIKN22hb_serialize_context_t8object_t6link_tEES6_ERS5_EppEv.exit

_ZNR9hb_iter_tI16hb_concat_iter_tI10hb_array_tIKN22hb_serialize_context_t8object_t6link_tEES6_ERS5_EppEv.exit: ; preds = %_ZNR9hb_iter_tI16hb_concat_iter_tI10hb_array_tIKN22hb_serialize_context_t8object_t6link_tEES6_ERS5_EppEv.exit.outer, %_ZNR9hb_iter_tI10hb_array_tIKN22hb_serialize_context_t8object_t6link_tEERS4_EppEv.exit.i.i
  %.sroa.0178.1 = phi i32 [ %.sroa.0178.2, %_ZNR9hb_iter_tI10hb_array_tIKN22hb_serialize_context_t8object_t6link_tEERS4_EppEv.exit.i.i ], [ %.sroa.0178.1.ph, %_ZNR9hb_iter_tI16hb_concat_iter_tI10hb_array_tIKN22hb_serialize_context_t8object_t6link_tEES6_ERS5_EppEv.exit.outer ] ; 15 uses
  %.sroa.22.1 = phi i32 [ %.sroa.22.2, %_ZNR9hb_iter_tI10hb_array_tIKN22hb_serialize_context_t8object_t6link_tEERS4_EppEv.exit.i.i ], [ %.sroa.22.1.ph, %_ZNR9hb_iter_tI16hb_concat_iter_tI10hb_array_tIKN22hb_serialize_context_t8object_t6link_tEES6_ERS5_EppEv.exit.outer ] ; 12 uses
  %.sroa.43.1 = phi ptr [ %.sroa.43.2, %_ZNR9hb_iter_tI10hb_array_tIKN22hb_serialize_context_t8object_t6link_tEERS4_EppEv.exit.i.i ], [ %.sroa.43.1.ph, %_ZNR9hb_iter_tI16hb_concat_iter_tI10hb_array_tIKN22hb_serialize_context_t8object_t6link_tEES6_ERS5_EppEv.exit.outer ] ; 11 uses
  %.sroa.7.0 = phi i32 [ %i.gm, %_ZNR9hb_iter_tI10hb_array_tIKN22hb_serialize_context_t8object_t6link_tEERS4_EppEv.exit.i.i ], [ %.sroa.7.0.ph, %_ZNR9hb_iter_tI16hb_concat_iter_tI10hb_array_tIKN22hb_serialize_context_t8object_t6link_tEES6_ERS5_EppEv.exit.outer ] ; 2 uses
  %.sroa.0141.0 = phi ptr [ %i.gn, %_ZNR9hb_iter_tI10hb_array_tIKN22hb_serialize_context_t8object_t6link_tEERS4_EppEv.exit.i.i ], [ %.sroa.0141.0.ph, %_ZNR9hb_iter_tI16hb_concat_iter_tI10hb_array_tIKN22hb_serialize_context_t8object_t6link_tEES6_ERS5_EppEv.exit.outer ] ; 5 uses
  %.not.i.i57 = icmp ne ptr %.sroa.0141.0, %i.dv
  %i.dz = icmp ne i32 %.sroa.7.0, 0               ; 3 uses
  %i.ea = select i1 %.not.i.i57, i1 true, i1 %i.dz
  %brmerge = select i1 %i.ea, i1 true, i1 %i.dy
  br i1 %brmerge, label %_ZNK16hb_concat_iter_tI10hb_array_tIKN22hb_serialize_context_t8object_t6link_tEES5_EneERKS6_.exit.thread, label %.loopexit

_ZNK16hb_concat_iter_tI10hb_array_tIKN22hb_serialize_context_t8object_t6link_tEES5_EneERKS6_.exit.thread: ; preds = %_ZNR9hb_iter_tI16hb_concat_iter_tI10hb_array_tIKN22hb_serialize_context_t8object_t6link_tEES6_ERS5_EppEv.exit
  %.0.i.i59 = select i1 %i.dz, ptr %.sroa.0141.0, ptr %spec.select.i.i.i.i ; 2 uses
  %i.eb = getelementptr inbounds nuw i8, ptr %.0.i.i59, i64 8
  %i.ec = load i32, ptr %i.eb, align 4, !tbaa !298 ; 5 uses
  %.not.i60 = icmp ult i32 %i.ec, %.sroa.8161.0
  br i1 %.not.i60, label %bb.x, label %bb.w, !prof !131

bb.w:                                             ; preds = %_ZNK16hb_concat_iter_tI10hb_array_tIKN22hb_serialize_context_t8object_t6link_tEES5_EneERKS6_.exit.thread
  store i8 %i.at, ptr @_hb_CrapPool, align 16
  br label %_ZN11hb_vector_tIbLb0EEixEi.exit62

bb.x:                                             ; preds = %_ZNK16hb_concat_iter_tI10hb_array_tIKN22hb_serialize_context_t8object_t6link_tEES5_EneERKS6_.exit.thread
  %i.ed = zext i32 %i.ec to i64
  %i.ee = getelementptr inbounds nuw i8, ptr %.sroa.15.1, i64 %i.ed
  %.pre380 = load i8, ptr %i.ee, align 1, !tbaa !224, !range !126
  br label %_ZN11hb_vector_tIbLb0EEixEi.exit62

_ZN11hb_vector_tIbLb0EEixEi.exit62:               ; preds = %bb.w, %bb.x
  %i.ef = phi i8 [ %i.at, %bb.w ], [ %.pre380, %bb.x ]
  %i.eg = trunc nuw i8 %i.ef to i1
  br i1 %i.eg, label %_ZN19hb_priority_queue_tIlE6insertElj.exit, label %bb.y

bb.y:                                             ; preds = %_ZN11hb_vector_tIbLb0EEixEi.exit62
  %i.eh = load ptr, ptr %i.au, align 8, !tbaa !368
  %i.ei = zext i32 %i.ec to i64
  %i.ej = getelementptr inbounds nuw [216 x i8], ptr %i.eh, i64 %i.ei ; 4 uses
  %i.ek = load i32, ptr %.0.i.i59, align 4
  %i.el = and i32 %i.ek, 7                        ; 2 uses
  %.not = icmp eq i32 %i.el, 0
  %i.em = shl nuw nsw i32 %i.el, 3
  %narrow = select i1 %.not, i32 32, i32 %i.em
  %i.en = zext nneg i32 %narrow to i64
  %i.eo = getelementptr inbounds nuw i8, ptr %i.ej, i64 8
  %i.ep = load ptr, ptr %i.eo, align 8, !tbaa !293
  %i.eq = load ptr, ptr %i.ej, align 8, !tbaa !294
  %i.er = ptrtoint ptr %i.ep to i64
  %i.es = ptrtoint ptr %i.eq to i64
  %i.et = getelementptr inbounds nuw i8, ptr %i.ej, i64 64
  %i.eu = load i32, ptr %i.et, align 8, !tbaa !355
  %i.ev = add i32 %i.eu, 1
  %i.ew = zext i32 %i.ev to i64
  %i.ex = shl nuw nsw i64 %i.ew, %i.en
  %i.ey = add i64 %i.do, %i.er
  %i.ez = sub i64 %i.ey, %i.es
  %i.fa = add i64 %i.ez, %i.ex                    ; 6 uses
  %i.fb = getelementptr inbounds nuw i8, ptr %i.ej, i64 56 ; 2 uses
  %i.fc = load i64, ptr %i.fb, align 8, !tbaa !387
  %i.fd = icmp slt i64 %i.fa, %i.fc
  br i1 %i.fd, label %bb.z, label %_ZN19hb_priority_queue_tIlE6insertElj.exit

bb.z:                                             ; preds = %bb.y
  store i64 %i.fa, ptr %i.fb, align 8, !tbaa !387
  %.not.i63 = icmp slt i32 %.sroa.22.1, %.sroa.0178.1
  %i.fe = add i32 %.sroa.22.1, 1                  ; 5 uses
  br i1 %.not.i63, label %_ZN11hb_vector_tI9hb_pair_tIljELb0EE4pushIJS1_EEEPS1_DpOT_.exit68, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.ff = icmp slt i32 %.sroa.0178.1, 0
  br i1 %i.ff, label %_ZN11hb_vector_tI9hb_pair_tIljELb0EE4pushIJS1_EEEPS1_DpOT_.exit68.thread, label %bb.ab, !prof !148

bb.ab:                                            ; preds = %bb.aa
  %.not.i120 = icmp ugt i32 %i.fe, %.sroa.0178.1
  br i1 %.not.i120, label %.preheader.i122, label %_ZN11hb_vector_tI9hb_pair_tIljELb0EE4pushIJS1_EEEPS1_DpOT_.exit68.thread322, !prof !148

.preheader.i122:                                  ; preds = %bb.ab, %.preheader.i122
  %.043.i123 = phi i32 [ %i.fi, %.preheader.i122 ], [ %.sroa.0178.1, %bb.ab ] ; 2 uses
  %i.fg = lshr i32 %.043.i123, 1
  %i.fh = add i32 %.043.i123, 8
  %i.fi = add i32 %i.fh, %i.fg                    ; 8 uses
  %i.fj = icmp ugt i32 %i.fe, %i.fi
  br i1 %i.fj, label %.preheader.i122, label %.thread.i124, !llvm.loop !20

.thread.i124:                                     ; preds = %.preheader.i122
  %i.fk = icmp ugt i32 %i.fi, 268435455
  br i1 %i.fk, label %.critedge.i139, label %bb.ac, !prof !148

.critedge.i139:                                   ; preds = %.thread.i124
  %i.fl = xor i32 %.sroa.0178.1, -1
  br label %_ZN11hb_vector_tI9hb_pair_tIljELb0EE4pushIJS1_EEEPS1_DpOT_.exit68.thread

bb.ac:                                            ; preds = %.thread.i124
  %.not49.i126 = icmp eq i32 %.sroa.0178.1, 0
  br i1 %.not49.i126, label %bb.ad, label %_ZN11hb_vector_tI9hb_pair_tIljELb0EE14realloc_vectorIS1_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS1_j11hb_priorityILj0EE.exit.i127

bb.ad:                                            ; preds = %bb.ac
  %.not9.i.i.i136 = icmp eq ptr %.sroa.43.1, null
  br i1 %.not9.i.i.i136, label %_ZN11hb_vector_tI9hb_pair_tIljELb0EE14realloc_vectorIS1_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS1_j11hb_priorityILj0EE.exit.i127, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.fm = shl nuw i32 %i.fi, 4
  %i.fn = zext i32 %i.fm to i64
  %i.fo = tail call ptr @hb_malloc(i64 noundef %i.fn) #15 ; 4 uses
  %.not10.i.i.i137 = icmp eq ptr %i.fo, null
  br i1 %.not10.i.i.i137, label %_ZN11hb_vector_tI9hb_pair_tIljELb0EE14realloc_vectorIS1_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS1_j11hb_priorityILj0EE.exit.thread53.i134, label %bb.af, !prof !148

bb.af:                                            ; preds = %bb.ae
  %.not.i.i.i.i138 = icmp eq i32 %.sroa.22.1, 0
  br i1 %.not.i.i.i.i138, label %_ZN11hb_vector_tI9hb_pair_tIljELb0EE4pushIJS1_EEEPS1_DpOT_.exit68.thread322, label %bb.ag, !prof !148

bb.ag:                                            ; preds = %bb.af
  %i.fp = zext i32 %.sroa.22.1 to i64
  %i.fq = shl nuw nsw i64 %i.fp, 4
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.fo, ptr nonnull readonly align 1 %.sroa.43.1, i64 %i.fq, i1 false), !alias.scope !910
  br label %_ZN11hb_vector_tI9hb_pair_tIljELb0EE4pushIJS1_EEEPS1_DpOT_.exit68.thread322

_ZN11hb_vector_tI9hb_pair_tIljELb0EE14realloc_vectorIS1_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS1_j11hb_priorityILj0EE.exit.i127: ; preds = %bb.ad, %bb.ac
  %i.fr = phi ptr [ null, %bb.ad ], [ %.sroa.43.1, %bb.ac ]
  %i.fs = shl nuw i32 %i.fi, 4
  %i.ft = zext i32 %i.fs to i64
  %i.fu = tail call ptr @hb_realloc(ptr noundef %i.fr, i64 noundef %i.ft) #15 ; 2 uses
  %.not22.i128 = icmp eq ptr %i.fu, null
  br i1 %.not22.i128, label %_ZN11hb_vector_tI9hb_pair_tIljELb0EE14realloc_vectorIS1_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS1_j11hb_priorityILj0EE.exit.thread53.i134, label %_ZN11hb_vector_tI9hb_pair_tIljELb0EE4pushIJS1_EEEPS1_DpOT_.exit68.thread322, !prof !214

_ZN11hb_vector_tI9hb_pair_tIljELb0EE14realloc_vectorIS1_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS1_j11hb_priorityILj0EE.exit.thread53.i134: ; preds = %_ZN11hb_vector_tI9hb_pair_tIljELb0EE14realloc_vectorIS1_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS1_j11hb_priorityILj0EE.exit.i127, %bb.ae
  %i.fv = xor i32 %.sroa.0178.1, -1
  br label %_ZN11hb_vector_tI9hb_pair_tIljELb0EE4pushIJS1_EEEPS1_DpOT_.exit68.thread

_ZN11hb_vector_tI9hb_pair_tIljELb0EE4pushIJS1_EEEPS1_DpOT_.exit68.thread: ; preds = %.critedge.i139, %_ZN11hb_vector_tI9hb_pair_tIljELb0EE14realloc_vectorIS1_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS1_j11hb_priorityILj0EE.exit.thread53.i134, %bb.aa
  %.sroa.0178.12 = phi i32 [ %.sroa.0178.1, %bb.aa ], [ %i.fv, %_ZN11hb_vector_tI9hb_pair_tIljELb0EE14realloc_vectorIS1_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS1_j11hb_priorityILj0EE.exit.thread53.i134 ], [ %i.fl, %.critedge.i139 ]
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) @_hb_CrapPool, ptr noundef nonnull align 16 dereferenceable(16) @_hb_NullPool, i64 16, i1 false)
  br label %_ZN19hb_priority_queue_tIlE6insertElj.exit

_ZN11hb_vector_tI9hb_pair_tIljELb0EE4pushIJS1_EEEPS1_DpOT_.exit68.thread322: ; preds = %bb.af, %bb.ag, %_ZN11hb_vector_tI9hb_pair_tIljELb0EE14realloc_vectorIS1_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS1_j11hb_priorityILj0EE.exit.i127, %bb.ab
  %.sroa.0178.7.ph = phi i32 [ %.sroa.0178.1, %bb.ab ], [ %i.fi, %bb.af ], [ %i.fi, %_ZN11hb_vector_tI9hb_pair_tIljELb0EE14realloc_vectorIS1_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS1_j11hb_priorityILj0EE.exit.i127 ], [ %i.fi, %bb.ag ]
  %.sroa.43.7.ph = phi ptr [ %.sroa.43.1, %bb.ab ], [ %i.fo, %bb.af ], [ %i.fu, %_ZN11hb_vector_tI9hb_pair_tIljELb0EE14realloc_vectorIS1_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS1_j11hb_priorityILj0EE.exit.i127 ], [ %i.fo, %bb.ag ] ; 2 uses
  %i.fw = zext i32 %.sroa.22.1 to i64
  %i.fx = getelementptr inbounds nuw [16 x i8], ptr %.sroa.43.7.ph, i64 %i.fw ; 2 uses
  store i64 %i.fa, ptr %i.fx, align 8, !tbaa !308
  %.sroa.4261.0..sroa_idx325 = getelementptr inbounds nuw i8, ptr %i.fx, i64 8
  store i32 %i.ec, ptr %.sroa.4261.0..sroa_idx325, align 8, !tbaa !128
  br label %bb.ah

_ZN11hb_vector_tI9hb_pair_tIljELb0EE4pushIJS1_EEEPS1_DpOT_.exit68: ; preds = %bb.z
  %i.fy = zext i32 %.sroa.22.1 to i64
  %i.fz = getelementptr inbounds nuw [16 x i8], ptr %.sroa.43.1, i64 %i.fy ; 2 uses
  store i64 %i.fa, ptr %i.fz, align 8, !tbaa !308
  %.sroa.4261.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.fz, i64 8
  store i32 %i.ec, ptr %.sroa.4261.0..sroa_idx, align 8, !tbaa !128
  %i.ga = icmp slt i32 %.sroa.0178.1, 0
  br i1 %i.ga, label %_ZN19hb_priority_queue_tIlE6insertElj.exit, label %bb.ah, !prof !391

bb.ah:                                            ; preds = %_ZN11hb_vector_tI9hb_pair_tIljELb0EE4pushIJS1_EEEPS1_DpOT_.exit68.thread322, %_ZN11hb_vector_tI9hb_pair_tIljELb0EE4pushIJS1_EEEPS1_DpOT_.exit68
  %.sroa.43.7328 = phi ptr [ %.sroa.43.7.ph, %_ZN11hb_vector_tI9hb_pair_tIljELb0EE4pushIJS1_EEEPS1_DpOT_.exit68.thread322 ], [ %.sroa.43.1, %_ZN11hb_vector_tI9hb_pair_tIljELb0EE4pushIJS1_EEEPS1_DpOT_.exit68 ] ; 5 uses
  %.sroa.0178.7327 = phi i32 [ %.sroa.0178.7.ph, %_ZN11hb_vector_tI9hb_pair_tIljELb0EE4pushIJS1_EEEPS1_DpOT_.exit68.thread322 ], [ %.sroa.0178.1, %_ZN11hb_vector_tI9hb_pair_tIljELb0EE4pushIJS1_EEEPS1_DpOT_.exit68 ] ; 3 uses
  %i.gb = icmp eq i32 %.sroa.22.1, 0
  br i1 %i.gb, label %_ZN19hb_priority_queue_tIlE6insertElj.exit, label %.lr.ph358

.lr.ph358:                                        ; preds = %bb.ah, %bb.ai
  %.08.i34356 = phi i32 [ %i.gd, %bb.ai ], [ %.sroa.22.1, %bb.ah ] ; 2 uses
  %i.gc = add i32 %.08.i34356, -1
  %i.gd = lshr i32 %i.gc, 1                       ; 3 uses
  %i.ge = zext nneg i32 %i.gd to i64
  %i.gf = getelementptr inbounds nuw [16 x i8], ptr %.sroa.43.7328, i64 %i.ge ; 3 uses
  %i.gg = load i64, ptr %i.gf, align 8, !tbaa !390 ; 2 uses
  %.not.i35 = icmp sgt i64 %i.gg, %i.fa
  br i1 %.not.i35, label %bb.ai, label %_ZN19hb_priority_queue_tIlE6insertElj.exit

bb.ai:                                            ; preds = %.lr.ph358
  %1 = zext i32 %.08.i34356 to i64
  %2 = getelementptr inbounds nuw [16 x i8], ptr %.sroa.43.7328, i64 %1 ; 2 uses
  store i64 %i.gg, ptr %2, align 8, !tbaa !308
  store i64 %i.fa, ptr %i.gf, align 8, !tbaa !308
  %i.gh = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.gi = getelementptr inbounds nuw i8, ptr %i.gf, i64 8 ; 2 uses
  %i.gj = load i32, ptr %i.gh, align 8, !tbaa !128
  %i.gk = load i32, ptr %i.gi, align 8, !tbaa !128
  store i32 %i.gk, ptr %i.gh, align 8, !tbaa !128
  store i32 %i.gj, ptr %i.gi, align 8, !tbaa !128
  %i.gl = icmp eq i32 %i.gd, 0
  br i1 %i.gl, label %_ZN19hb_priority_queue_tIlE6insertElj.exit, label %.lr.ph358

_ZN19hb_priority_queue_tIlE6insertElj.exit:       ; preds = %bb.ai, %.lr.ph358, %bb.ah, %_ZN11hb_vector_tI9hb_pair_tIljELb0EE4pushIJS1_EEEPS1_DpOT_.exit68, %_ZN11hb_vector_tI9hb_pair_tIljELb0EE4pushIJS1_EEEPS1_DpOT_.exit68.thread, %bb.y, %_ZN11hb_vector_tIbLb0EEixEi.exit62
  %.sroa.0178.2 = phi i32 [ %.sroa.0178.1, %_ZN11hb_vector_tIbLb0EEixEi.exit62 ], [ %.sroa.0178.1, %bb.y ], [ %.sroa.0178.12, %_ZN11hb_vector_tI9hb_pair_tIljELb0EE4pushIJS1_EEEPS1_DpOT_.exit68.thread ], [ %.sroa.0178.1, %_ZN11hb_vector_tI9hb_pair_tIljELb0EE4pushIJS1_EEEPS1_DpOT_.exit68 ], [ %.sroa.0178.7327, %bb.ah ], [ %.sroa.0178.7327, %.lr.ph358 ], [ %.sroa.0178.7327, %bb.ai ] ; 3 uses
  %.sroa.22.2 = phi i32 [ %.sroa.22.1, %_ZN11hb_vector_tIbLb0EEixEi.exit62 ], [ %.sroa.22.1, %bb.y ], [ %.sroa.22.1, %_ZN11hb_vector_tI9hb_pair_tIljELb0EE4pushIJS1_EEEPS1_DpOT_.exit68.thread ], [ %i.fe, %_ZN11hb_vector_tI9hb_pair_tIljELb0EE4pushIJS1_EEEPS1_DpOT_.exit68 ], [ 1, %bb.ah ], [ %i.fe, %.lr.ph358 ], [ %i.fe, %bb.ai ] ; 3 uses
  %.sroa.43.2 = phi ptr [ %.sroa.43.1, %_ZN11hb_vector_tIbLb0EEixEi.exit62 ], [ %.sroa.43.1, %bb.y ], [ %.sroa.43.1, %_ZN11hb_vector_tI9hb_pair_tIljELb0EE4pushIJS1_EEEPS1_DpOT_.exit68.thread ], [ %.sroa.43.1, %_ZN11hb_vector_tI9hb_pair_tIljELb0EE4pushIJS1_EEEPS1_DpOT_.exit68 ], [ %.sroa.43.7328, %bb.ah ], [ %.sroa.43.7328, %.lr.ph358 ], [ %.sroa.43.7328, %bb.ai ] ; 3 uses
  br i1 %i.dz, label %_ZNR9hb_iter_tI10hb_array_tIKN22hb_serialize_context_t8object_t6link_tEERS4_EppEv.exit.i.i, label %bb.aj

_ZNR9hb_iter_tI10hb_array_tIKN22hb_serialize_context_t8object_t6link_tEERS4_EppEv.exit.i.i: ; preds = %_ZN19hb_priority_queue_tIlE6insertElj.exit
  %i.gm = add i32 %.sroa.7.0, -1
  %i.gn = getelementptr inbounds nuw i8, ptr %.sroa.0141.0, i64 12
  br label %_ZNR9hb_iter_tI16hb_concat_iter_tI10hb_array_tIKN22hb_serialize_context_t8object_t6link_tEES6_ERS5_EppEv.exit

bb.aj:                                            ; preds = %_ZN19hb_priority_queue_tIlE6insertElj.exit
  br i1 %.not.i.i.i.i, label %_ZNR9hb_iter_tI16hb_concat_iter_tI10hb_array_tIKN22hb_serialize_context_t8object_t6link_tEES6_ERS5_EppEv.exit.outer, label %bb.ak, !prof !148

bb.ak:                                            ; preds = %bb.aj
  %i.go = add i32 %.sroa.17.0.ph, -1
  %i.gp = getelementptr inbounds nuw i8, ptr %.sroa.13.0.ph.ph, i64 12
  br label %_ZNR9hb_iter_tI16hb_concat_iter_tI10hb_array_tIKN22hb_serialize_context_t8object_t6link_tEES6_ERS5_EppEv.exit.outer.outer

.loopexit:                                        ; preds = %_ZNR9hb_iter_tI16hb_concat_iter_tI10hb_array_tIKN22hb_serialize_context_t8object_t6link_tEES6_ERS5_EppEv.exit, %_ZN11hb_vector_tIbLb0EEixEi.exit
  %.sroa.0178.3 = phi i32 [ %.sroa.0178.6302, %_ZN11hb_vector_tIbLb0EEixEi.exit ], [ %.sroa.0178.1, %_ZNR9hb_iter_tI16hb_concat_iter_tI10hb_array_tIKN22hb_serialize_context_t8object_t6link_tEES6_ERS5_EppEv.exit ] ; 3 uses
  %.sroa.22.3 = phi i32 [ %.sroa.22.5304, %_ZN11hb_vector_tIbLb0EEixEi.exit ], [ %.sroa.22.1, %_ZNR9hb_iter_tI16hb_concat_iter_tI10hb_array_tIKN22hb_serialize_context_t8object_t6link_tEES6_ERS5_EppEv.exit ]
  %.sroa.43.3 = phi ptr [ %.sroa.43.6306, %_ZN11hb_vector_tIbLb0EEixEi.exit ], [ %.sroa.43.1, %_ZNR9hb_iter_tI16hb_concat_iter_tI10hb_array_tIKN22hb_serialize_context_t8object_t6link_tEES6_ERS5_EppEv.exit ] ; 2 uses
  %i.gq = icmp slt i32 %.sroa.0178.3, 0
  br i1 %i.gq, label %.critedge, label %bb.f

.critedge:                                        ; preds = %.loopexit, %_ZN11hb_vector_tIbLb0EE6resizeEi.exit
  %.sroa.0178.0.lcssa = phi i32 [ -1, %_ZN11hb_vector_tIbLb0EE6resizeEi.exit ], [ %.sroa.0178.3, %.loopexit ] ; 2 uses
  %.sroa.43.0.lcssa = phi ptr [ %.sroa.43.5284, %_ZN11hb_vector_tIbLb0EE6resizeEi.exit ], [ %.sroa.43.3, %.loopexit ] ; 2 uses
  %i.gr = getelementptr inbounds nuw i8, ptr %0, i64 51 ; 2 uses
  %i.gs = load i8, ptr %i.gr, align 1, !tbaa !314, !range !126, !noundef !127
  %i.gt = trunc nuw i8 %i.gs to i1
  br i1 %i.gt, label %bb.al, label %_ZN5graph7graph_t13check_successEb.exit73

bb.al:                                            ; preds = %.critedge
  store i8 0, ptr %i.gr, align 1, !tbaa !314
  br label %_ZN5graph7graph_t13check_successEb.exit73

bb.am:                                            ; preds = %_ZN5graph7graph_t13check_successEb.exit.thread
  store i8 0, ptr %i.a, align 1, !tbaa !402
  br label %_ZN5graph7graph_t13check_successEb.exit73

_ZN5graph7graph_t13check_successEb.exit73:        ; preds = %.critedge, %bb.al, %_ZN5graph7graph_t13check_successEb.exit.thread, %bb.am
  %.sroa.0178.0343 = phi i32 [ %.sroa.0178.0360, %_ZN5graph7graph_t13check_successEb.exit.thread ], [ %.sroa.0178.0360, %bb.am ], [ %.sroa.0178.0.lcssa, %bb.al ], [ %.sroa.0178.0.lcssa, %.critedge ]
  %.sroa.43.0339 = phi ptr [ %.sroa.43.0362, %_ZN5graph7graph_t13check_successEb.exit.thread ], [ %.sroa.43.0362, %bb.am ], [ %.sroa.43.0.lcssa, %bb.al ], [ %.sroa.43.0.lcssa, %.critedge ]
  br i1 %.sroa.0158.1, label %bb.an, label %_ZN11hb_vector_tIbLb0EED2Ev.exit

bb.an:                                            ; preds = %_ZN5graph7graph_t13check_successEb.exit73
  tail call void @hb_free(ptr noundef %.sroa.15.1) #15
  br label %_ZN11hb_vector_tIbLb0EED2Ev.exit

_ZN11hb_vector_tIbLb0EED2Ev.exit:                 ; preds = %_ZN5graph7graph_t13check_successEb.exit73, %bb.an
  %i.gu = add i32 %.sroa.0178.0343, -1
  %spec.select.i.i.i.i74 = icmp ult i32 %i.gu, -2
  br i1 %spec.select.i.i.i.i74, label %bb.ao, label %_ZN19hb_priority_queue_tIlED2Ev.exit

bb.ao:                                            ; preds = %_ZN11hb_vector_tIbLb0EED2Ev.exit
  tail call void @hb_free(ptr noundef %.sroa.43.0339) #15
  br label %_ZN19hb_priority_queue_tIlED2Ev.exit

_ZN19hb_priority_queue_tIlED2Ev.exit:             ; preds = %bb.ao, %_ZN11hb_vector_tIbLb0EED2Ev.exit, %bb.a
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN11hb_vector_tIN5graph17overflow_record_tELb0EE5allocEjb(ptr noundef nonnull align 8 dereferenceable(16) %0, i32 noundef %1, i1 noundef zeroext %2) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = load i32, ptr %0, align 8, !tbaa !365    ; 7 uses
  %i.b = icmp slt i32 %i.a, 0
  br i1 %i.b, label %bb.n, label %bb.b, !prof !148

bb.b:                                             ; preds = %bb.a
  br i1 %2, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.d = load i32, ptr %i.c, align 4, !tbaa !128
  %.sroa.speculated = tail call i32 @llvm.umax.i32(i32 %1, i32 %i.d) ; 3 uses
  %.not19 = icmp ugt i32 %.sroa.speculated, %i.a
  %i.e = lshr i32 %i.a, 2
  %.not20 = icmp ult i32 %.sroa.speculated, %i.e
  %or.cond = or i1 %.not19, %.not20
  br i1 %or.cond, label %.thread, label %bb.n

bb.d:                                             ; preds = %bb.b
  %.not = icmp ugt i32 %1, %i.a
  br i1 %.not, label %.preheader, label %bb.n, !prof !148

.preheader:                                       ; preds = %bb.d, %.preheader
  %.043 = phi i32 [ %i.h, %.preheader ], [ %i.a, %bb.d ] ; 2 uses
  %i.f = lshr i32 %.043, 1
  %i.g = add i32 %.043, 8
  %i.h = add i32 %i.g, %i.f                       ; 3 uses
  %i.i = icmp ugt i32 %1, %i.h
  br i1 %i.i, label %.preheader, label %.thread, !llvm.loop !911

.thread:                                          ; preds = %.preheader, %bb.c
  %.138 = phi i32 [ %.sroa.speculated, %bb.c ], [ %i.h, %.preheader ] ; 6 uses
  %i.j = icmp ugt i32 %.138, 536870911
  br i1 %i.j, label %.critedge, label %bb.e, !prof !148

.critedge:                                        ; preds = %.thread
  %i.k = xor i32 %i.a, -1
  br label %.sink.split

bb.e:                                             ; preds = %.thread
  %.not.i.i = icmp eq i32 %.138, 0
  %.not49 = icmp eq i32 %i.a, 0                   ; 2 uses
  br i1 %.not.i.i, label %bb.f, label %bb.h

bb.f:                                             ; preds = %bb.e
  br i1 %.not49, label %_ZN11hb_vector_tIN5graph17overflow_record_tELb0EE14realloc_vectorIS1_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS1_j11hb_priorityILj0EE.exit.thread, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !366
  tail call void @hb_free(ptr noundef %i.m) #15
  br label %_ZN11hb_vector_tIN5graph17overflow_record_tELb0EE14realloc_vectorIS1_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS1_j11hb_priorityILj0EE.exit.thread

bb.h:                                             ; preds = %bb.e
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !366  ; 2 uses
  br i1 %.not49, label %bb.i, label %_ZN11hb_vector_tIN5graph17overflow_record_tELb0EE14realloc_vectorIS1_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS1_j11hb_priorityILj0EE.exit

bb.i:                                             ; preds = %bb.h
  %.not9.i.i = icmp eq ptr %i.o, null
  br i1 %.not9.i.i, label %_ZN11hb_vector_tIN5graph17overflow_record_tELb0EE14realloc_vectorIS1_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS1_j11hb_priorityILj0EE.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.p = shl nuw i32 %.138, 3
  %i.q = zext i32 %i.p to i64
  %i.r = tail call ptr @hb_malloc(i64 noundef %i.q) #15 ; 4 uses
  %.not10.i.i = icmp eq ptr %i.r, null
  br i1 %.not10.i.i, label %_ZN11hb_vector_tIN5graph17overflow_record_tELb0EE14realloc_vectorIS1_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS1_j11hb_priorityILj0EE.exit.thread53, label %bb.k, !prof !148

bb.k:                                             ; preds = %bb.j
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.t = load i32, ptr %i.s, align 4, !tbaa !352  ; 2 uses
  %.not.i.i.i = icmp eq i32 %i.t, 0
  br i1 %.not.i.i.i, label %_ZN11hb_vector_tIN5graph17overflow_record_tELb0EE14realloc_vectorIS1_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS1_j11hb_priorityILj0EE.exit.thread, label %bb.l, !prof !148

bb.l:                                             ; preds = %bb.k
  %i.u = zext i32 %i.t to i64
  %i.v = shl nuw nsw i64 %i.u, 3
  %i.w = load ptr, ptr %i.n, align 8, !tbaa !366
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.r, ptr readonly align 1 %i.w, i64 %i.v, i1 false), !alias.scope !915
  br label %_ZN11hb_vector_tIN5graph17overflow_record_tELb0EE14realloc_vectorIS1_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS1_j11hb_priorityILj0EE.exit.thread

_ZN11hb_vector_tIN5graph17overflow_record_tELb0EE14realloc_vectorIS1_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS1_j11hb_priorityILj0EE.exit: ; preds = %bb.h, %bb.i
  %i.x = phi ptr [ null, %bb.i ], [ %i.o, %bb.h ]
  %i.y = shl nuw i32 %.138, 3
  %i.z = zext i32 %i.y to i64
  %i.aa = tail call ptr @hb_realloc(ptr noundef %i.x, i64 noundef %i.z) #15 ; 2 uses
  %.not22 = icmp eq ptr %i.aa, null
  br i1 %.not22, label %_ZN11hb_vector_tIN5graph17overflow_record_tELb0EE14realloc_vectorIS1_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS1_j11hb_priorityILj0EE.exit.thread53, label %_ZN11hb_vector_tIN5graph17overflow_record_tELb0EE14realloc_vectorIS1_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS1_j11hb_priorityILj0EE.exit.thread, !prof !214

_ZN11hb_vector_tIN5graph17overflow_record_tELb0EE14realloc_vectorIS1_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS1_j11hb_priorityILj0EE.exit.thread53: ; preds = %bb.j, %_ZN11hb_vector_tIN5graph17overflow_record_tELb0EE14realloc_vectorIS1_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS1_j11hb_priorityILj0EE.exit
  %i.ab = load i32, ptr %0, align 8, !tbaa !365   ; 2 uses
  %.not23 = icmp ugt i32 %.138, %i.ab
  br i1 %.not23, label %bb.m, label %bb.n

bb.m:                                             ; preds = %_ZN11hb_vector_tIN5graph17overflow_record_tELb0EE14realloc_vectorIS1_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS1_j11hb_priorityILj0EE.exit.thread53
  %i.ac = xor i32 %i.ab, -1
  br label %.sink.split

_ZN11hb_vector_tIN5graph17overflow_record_tELb0EE14realloc_vectorIS1_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS1_j11hb_priorityILj0EE.exit.thread: ; preds = %bb.l, %bb.k, %bb.g, %bb.f, %_ZN11hb_vector_tIN5graph17overflow_record_tELb0EE14realloc_vectorIS1_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS1_j11hb_priorityILj0EE.exit
  %.1.i.i42 = phi ptr [ %i.aa, %_ZN11hb_vector_tIN5graph17overflow_record_tELb0EE14realloc_vectorIS1_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS1_j11hb_priorityILj0EE.exit ], [ null, %bb.f ], [ null, %bb.g ], [ %i.r, %bb.k ], [ %i.r, %bb.l ]
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.1.i.i42, ptr %i.ad, align 8, !tbaa !366
  br label %.sink.split

.sink.split:                                      ; preds = %.critedge, %_ZN11hb_vector_tIN5graph17overflow_record_tELb0EE14realloc_vectorIS1_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS1_j11hb_priorityILj0EE.exit.thread, %bb.m
  %.sink = phi i32 [ %i.ac, %bb.m ], [ %.138, %_ZN11hb_vector_tIN5graph17overflow_record_tELb0EE14realloc_vectorIS1_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS1_j11hb_priorityILj0EE.exit.thread ], [ %i.k, %.critedge ]
  %.3.ph = phi i1 [ false, %bb.m ], [ true, %_ZN11hb_vector_tIN5graph17overflow_record_tELb0EE14realloc_vectorIS1_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS1_j11hb_priorityILj0EE.exit.thread ], [ false, %.critedge ]
  store i32 %.sink, ptr %0, align 8, !tbaa !365
  br label %bb.n

bb.n:                                             ; preds = %.sink.split, %bb.c, %bb.d, %_ZN11hb_vector_tIN5graph17overflow_record_tELb0EE14realloc_vectorIS1_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS1_j11hb_priorityILj0EE.exit.thread53, %bb.a
  %.3 = phi i1 [ false, %bb.a ], [ true, %bb.c ], [ true, %bb.d ], [ true, %_ZN11hb_vector_tIN5graph17overflow_record_tELb0EE14realloc_vectorIS1_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS1_j11hb_priorityILj0EE.exit.thread53 ], [ %.3.ph, %.sink.split ]
  ret i1 %.3
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN12hb_hashmap_tIPN5graph17overflow_record_tEbLb0EE13set_with_hashIS2_bEEbOT_jOT0_b(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 8 dereferenceable(8) %1, i32 noundef %2, ptr noundef nonnull align 1 dereferenceable(1) %3, i1 noundef zeroext %4) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load i8, ptr %i.a, align 8, !tbaa !394, !range !126, !noundef !127
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.b, label %bb.k, !prof !131

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.e = load i32, ptr %i.d, align 8, !tbaa !403  ; 2 uses
end_hunk_3
begin_hunk_4_@_ZN5graph6Lookup14add_sub_tablesERNS_24gsubgpos_graph_context_tEjjRK11hb_vector_tI9hb_pair_tIjS3_IjLb0EEELb0EE:bb.a
  %.not.i124 = icmp samesign ugt i32 %i.jt, %i.jv
  br i1 %.not.i124, label %.preheader.i126, label %_ZN11hb_vector_tIN22hb_serialize_context_t8object_t6link_tELb0EE5allocEjb.exit144.thread, !prof !148

.preheader.i126:                                  ; preds = %bb.av, %.preheader.i126
  %.043.i127 = phi i32 [ %i.jz, %.preheader.i126 ], [ %i.jv, %bb.av ] ; 2 uses
  %i.jx = lshr i32 %.043.i127, 1
  %i.jy = add nuw i32 %.043.i127, 8
  %i.jz = add nuw i32 %i.jy, %i.jx                ; 7 uses
  %i.ka = icmp ugt i32 %i.jt, %i.jz
  br i1 %i.ka, label %.preheader.i126, label %.thread.i128, !llvm.loop !14

.thread.i128:                                     ; preds = %.preheader.i126
  %i.kb = icmp ugt i32 %i.jz, 357913941
  br i1 %i.kb, label %_ZN11hb_vector_tIN22hb_serialize_context_t8object_t6link_tELb0EE5allocEjb.exit144.thread183, label %bb.aw, !prof !148

bb.aw:                                            ; preds = %.thread.i128
  %.not49.i130 = icmp eq i32 %i.jv, 0
  %i.kc = getelementptr inbounds nuw i8, ptr %.2, i64 24 ; 3 uses
  %i.kd = load ptr, ptr %i.kc, align 8, !tbaa !287 ; 2 uses
  br i1 %.not49.i130, label %bb.ax, label %_ZN11hb_vector_tIN22hb_serialize_context_t8object_t6link_tELb0EE14realloc_vectorIS2_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS2_j11hb_priorityILj0EE.exit.i131

bb.ax:                                            ; preds = %bb.aw
  %.not9.i.i.i140 = icmp eq ptr %i.kd, null
  br i1 %.not9.i.i.i140, label %_ZN11hb_vector_tIN22hb_serialize_context_t8object_t6link_tELb0EE14realloc_vectorIS2_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS2_j11hb_priorityILj0EE.exit.i131, label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  %i.ke = zext nneg i32 %i.jz to i64
  %i.kf = mul nuw nsw i64 %i.ke, 12
  %i.kg = call ptr @hb_malloc(i64 noundef %i.kf) #15 ; 4 uses
  %.not10.i.i.i141 = icmp eq ptr %i.kg, null
  br i1 %.not10.i.i.i141, label %_ZN11hb_vector_tIN22hb_serialize_context_t8object_t6link_tELb0EE14realloc_vectorIS2_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS2_j11hb_priorityILj0EE.exit.thread53.i138, label %bb.az, !prof !148

bb.az:                                            ; preds = %bb.ay
  %i.kh = load i32, ptr %i.jr, align 4, !tbaa !286 ; 2 uses
  %.not.i.i.i.i142 = icmp eq i32 %i.kh, 0
  br i1 %.not.i.i.i.i142, label %_ZN11hb_vector_tIN22hb_serialize_context_t8object_t6link_tELb0EE5allocEjb.exit144, label %bb.ba, !prof !148

bb.ba:                                            ; preds = %bb.az
  %i.ki = zext i32 %i.kh to i64
  %i.kj = mul nuw nsw i64 %i.ki, 12
  %i.kk = load ptr, ptr %i.kc, align 8, !tbaa !287
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.kg, ptr readonly align 1 %i.kk, i64 %i.kj, i1 false), !alias.scope !986
  br label %_ZN11hb_vector_tIN22hb_serialize_context_t8object_t6link_tELb0EE5allocEjb.exit144

_ZN11hb_vector_tIN22hb_serialize_context_t8object_t6link_tELb0EE14realloc_vectorIS2_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS2_j11hb_priorityILj0EE.exit.i131: ; preds = %bb.ax, %bb.aw
  %i.kl = phi ptr [ null, %bb.ax ], [ %i.kd, %bb.aw ]
  %i.km = zext nneg i32 %i.jz to i64
  %i.kn = mul nuw nsw i64 %i.km, 12
  %i.ko = call ptr @hb_realloc(ptr noundef %i.kl, i64 noundef %i.kn) #15 ; 2 uses
  %.not22.i132 = icmp eq ptr %i.ko, null
  br i1 %.not22.i132, label %_ZN11hb_vector_tIN22hb_serialize_context_t8object_t6link_tELb0EE14realloc_vectorIS2_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS2_j11hb_priorityILj0EE.exit.thread53.i138, label %_ZN11hb_vector_tIN22hb_serialize_context_t8object_t6link_tELb0EE5allocEjb.exit144, !prof !214

_ZN11hb_vector_tIN22hb_serialize_context_t8object_t6link_tELb0EE14realloc_vectorIS2_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS2_j11hb_priorityILj0EE.exit.thread53.i138: ; preds = %_ZN11hb_vector_tIN22hb_serialize_context_t8object_t6link_tELb0EE14realloc_vectorIS2_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS2_j11hb_priorityILj0EE.exit.i131, %bb.ay
  %i.kp = load i32, ptr %i.jq, align 8, !tbaa !285 ; 2 uses
  %.not23.i139 = icmp ugt i32 %i.jz, %i.kp
  br i1 %.not23.i139, label %_ZN11hb_vector_tIN22hb_serialize_context_t8object_t6link_tELb0EE5allocEjb.exit144.thread183, label %_ZN11hb_vector_tIN22hb_serialize_context_t8object_t6link_tELb0EE5allocEjb.exit144.thread, !prof !216

_ZN11hb_vector_tIN22hb_serialize_context_t8object_t6link_tELb0EE5allocEjb.exit144.thread183: ; preds = %_ZN11hb_vector_tIN22hb_serialize_context_t8object_t6link_tELb0EE14realloc_vectorIS2_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS2_j11hb_priorityILj0EE.exit.thread53.i138, %.thread.i128
  %.sink.i136.ph.in = phi i32 [ %i.jv, %.thread.i128 ], [ %i.kp, %_ZN11hb_vector_tIN22hb_serialize_context_t8object_t6link_tELb0EE14realloc_vectorIS2_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS2_j11hb_priorityILj0EE.exit.thread53.i138 ]
  %.sink.i136.ph = xor i32 %.sink.i136.ph.in, -1
  store i32 %.sink.i136.ph, ptr %i.jq, align 8, !tbaa !285
  br label %_ZN11hb_vector_tIN22hb_serialize_context_t8object_t6link_tELb0EE5allocEjb.exit144.thread180

_ZN11hb_vector_tIN22hb_serialize_context_t8object_t6link_tELb0EE5allocEjb.exit144: ; preds = %bb.az, %bb.ba, %_ZN11hb_vector_tIN22hb_serialize_context_t8object_t6link_tELb0EE14realloc_vectorIS2_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS2_j11hb_priorityILj0EE.exit.i131
  %.1.i.i42.i134 = phi ptr [ %i.ko, %_ZN11hb_vector_tIN22hb_serialize_context_t8object_t6link_tELb0EE14realloc_vectorIS2_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS2_j11hb_priorityILj0EE.exit.i131 ], [ %i.kg, %bb.ba ], [ %i.kg, %bb.az ]
  store ptr %.1.i.i42.i134, ptr %i.kc, align 8, !tbaa !287
  store i32 %i.jz, ptr %i.jq, align 8, !tbaa !285
  br label %_ZN11hb_vector_tIN22hb_serialize_context_t8object_t6link_tELb0EE5allocEjb.exit144.thread

_ZN11hb_vector_tIN22hb_serialize_context_t8object_t6link_tELb0EE5allocEjb.exit144.thread: ; preds = %_ZN11hb_vector_tIN22hb_serialize_context_t8object_t6link_tELb0EE14realloc_vectorIS2_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS2_j11hb_priorityILj0EE.exit.thread53.i138, %bb.av, %_ZN11hb_vector_tIN22hb_serialize_context_t8object_t6link_tELb0EE5allocEjb.exit144
  %i.kq = load i32, ptr %i.jr, align 4, !tbaa !286 ; 3 uses
  %i.kr = icmp ugt i32 %i.jt, %i.kq
  br i1 %i.kr, label %bb.bb, label %bb.bd

bb.bb:                                            ; preds = %_ZN11hb_vector_tIN22hb_serialize_context_t8object_t6link_tELb0EE5allocEjb.exit144.thread
  %i.ks = sub nuw nsw i32 %i.jt, %i.kq
  %i.kt = mul i32 %i.ks, 12                       ; 2 uses
  %.not.i.i.i.i.i99 = icmp eq i32 %i.kt, 0
  br i1 %.not.i.i.i.i.i99, label %bb.bd, label %bb.bc, !prof !148

bb.bc:                                            ; preds = %bb.bb
  %i.ku = getelementptr inbounds nuw i8, ptr %.2, i64 24
  %i.kv = load ptr, ptr %i.ku, align 8, !tbaa !287
  %i.kw = zext nneg i32 %i.kq to i64
  %i.kx = getelementptr inbounds nuw [12 x i8], ptr %i.kv, i64 %i.kw
  %i.ky = zext i32 %i.kt to i64
  call void @llvm.memset.p0.i64(ptr align 1 %i.kx, i8 0, i64 %i.ky, i1 false)
  br label %bb.bd

_ZN11hb_vector_tIN22hb_serialize_context_t8object_t6link_tELb0EE5allocEjb.exit144.thread180: ; preds = %bb.au, %_ZN11hb_vector_tIN22hb_serialize_context_t8object_t6link_tELb0EE5allocEjb.exit144.thread183, %_ZN11hb_vector_tIN5graph7graph_t8vertex_tELb0EEixEi.exit97
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(12) @_hb_CrapPool, ptr noundef nonnull align 16 dereferenceable(12) @_hb_NullPool, i64 12, i1 false)
  br label %_ZN11hb_vector_tIN22hb_serialize_context_t8object_t6link_tELb0EE4pushEv.exit

bb.bd:                                            ; preds = %bb.bc, %bb.bb, %_ZN11hb_vector_tIN22hb_serialize_context_t8object_t6link_tELb0EE5allocEjb.exit144.thread
  store i32 %i.jt, ptr %i.jr, align 4, !tbaa !286
  %i.kz = getelementptr inbounds nuw i8, ptr %.2, i64 24
  %i.la = load ptr, ptr %i.kz, align 8, !tbaa !287
  %i.lb = zext i32 %i.js to i64
  %i.lc = getelementptr inbounds nuw [12 x i8], ptr %i.la, i64 %i.lb
  br label %_ZN11hb_vector_tIN22hb_serialize_context_t8object_t6link_tELb0EE4pushEv.exit

_ZN11hb_vector_tIN22hb_serialize_context_t8object_t6link_tELb0EE4pushEv.exit: ; preds = %_ZN11hb_vector_tIN22hb_serialize_context_t8object_t6link_tELb0EE5allocEjb.exit144.thread180, %bb.bd
  %.0.i98 = phi ptr [ @_hb_CrapPool, %_ZN11hb_vector_tIN22hb_serialize_context_t8object_t6link_tELb0EE5allocEjb.exit144.thread180 ], [ %i.lc, %bb.bd ] ; 4 uses
  %i.ld = load i32, ptr %.0.i98, align 4
  %i.le = and i32 %i.ld, -8
  %i.lf = or disjoint i32 %i.le, 2
  store i32 %i.lf, ptr %.0.i98, align 4
  %i.lg = getelementptr inbounds nuw i8, ptr %.0.i98, i64 8
  store i32 %.071, ptr %i.lg, align 4, !tbaa !298
  %i.lh = getelementptr inbounds nuw i8, ptr %i.fa, i64 4
  %i.li = load i16, ptr %i.lh, align 1, !tbaa !130
  %i.lj = call noundef i16 @llvm.bswap.i16(i16 %i.li)
  %i.lk = zext i16 %i.lj to i32
  %.not.i100 = icmp ult i32 %.073205, %i.lk
  br i1 %.not.i100, label %bb.bf, label %bb.be, !prof !131

bb.be:                                            ; preds = %_ZN11hb_vector_tIN22hb_serialize_context_t8object_t6link_tELb0EE4pushEv.exit
  store i16 %i.dm, ptr @_hb_CrapPool, align 16
  br label %_ZN2OT7ArrayOfINS_6OffsetINS_7NumTypeILb1EtLj2EEELb1EEES3_EixEi.exit

bb.bf:                                            ; preds = %_ZN11hb_vector_tIN22hb_serialize_context_t8object_t6link_tELb0EE4pushEv.exit
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #15, !srcloc !132
  %i.ll = getelementptr inbounds nuw i8, ptr %i.fa, i64 6
  %i.lm = zext nneg i32 %.073205 to i64
  %i.ln = getelementptr inbounds nuw [2 x i8], ptr %i.ll, i64 %i.lm
  %.pre233 = load ptr, ptr %i.e, align 8, !tbaa !328
  br label %_ZN2OT7ArrayOfINS_6OffsetINS_7NumTypeILb1EtLj2EEELb1EEES3_EixEi.exit

_ZN2OT7ArrayOfINS_6OffsetINS_7NumTypeILb1EtLj2EEELb1EEES3_EixEi.exit: ; preds = %bb.be, %bb.bf
  %i.lo = phi ptr [ %i.ez, %bb.be ], [ %.pre233, %bb.bf ] ; 5 uses
  %.0.i101 = phi ptr [ @_hb_CrapPool, %bb.be ], [ %i.ln, %bb.bf ]
  %i.lp = ptrtoint ptr %.0.i101 to i64
  %i.lq = ptrtoint ptr %i.lo to i64
  %i.lr = sub i64 %i.lp, %i.lq
  %i.ls = trunc i64 %i.lr to i32
  %i.lt = getelementptr inbounds nuw i8, ptr %.0.i98, i64 4
  store i32 %i.ls, ptr %i.lt, align 4, !tbaa !299
  %i.lu = load ptr, ptr %i.k, align 8, !tbaa !337, !nonnull !127, !align !338 ; 2 uses
  %i.lv = getelementptr inbounds nuw i8, ptr %i.lu, i64 4
  %i.lw = load i32, ptr %i.lv, align 4, !tbaa !315
  %.not.i102 = icmp ult i32 %.071, %i.lw
  br i1 %.not.i102, label %bb.bh, label %bb.bg, !prof !131

bb.bg:                                            ; preds = %_ZN2OT7ArrayOfINS_6OffsetINS_7NumTypeILb1EtLj2EEELb1EEES3_EixEi.exit
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(216) @_hb_CrapPool, ptr noundef nonnull align 16 dereferenceable(216) @_hb_NullPool, i64 216, i1 false)
  br label %_ZN11hb_vector_tIN5graph7graph_t8vertex_tELb0EEixEi.exit104

bb.bh:                                            ; preds = %_ZN2OT7ArrayOfINS_6OffsetINS_7NumTypeILb1EtLj2EEELb1EEES3_EixEi.exit
  %i.lx = getelementptr inbounds nuw i8, ptr %i.lu, i64 8
  %i.ly = load ptr, ptr %i.lx, align 8, !tbaa !321
  %i.lz = zext i32 %.071 to i64
  %i.ma = getelementptr inbounds nuw [216 x i8], ptr %i.ly, i64 %i.lz
  br label %_ZN11hb_vector_tIN5graph7graph_t8vertex_tELb0EEixEi.exit104

_ZN11hb_vector_tIN5graph7graph_t8vertex_tELb0EEixEi.exit104: ; preds = %bb.bg, %bb.bh
  %.0.i103 = phi ptr [ @_hb_CrapPool, %bb.bg ], [ %i.ma, %bb.bh ] ; 22 uses
  %i.mb = load i32, ptr %i.d, align 4, !tbaa !128 ; 8 uses
  %i.mc = getelementptr inbounds nuw i8, ptr %.0.i103, i64 80 ; 4 uses
  %i.md = load i32, ptr %i.mc, align 8, !tbaa !319
  %i.me = icmp eq i32 %i.md, 0
  %i.mf = getelementptr inbounds nuw i8, ptr %.0.i103, i64 84 ; 5 uses
  br i1 %i.me, label %bb.bi, label %bb.bj

bb.bi:                                            ; preds = %_ZN11hb_vector_tIN5graph7graph_t8vertex_tELb0EEixEi.exit104
  store i32 %i.mb, ptr %i.mf, align 4, !tbaa !356
  br label %.sink.split.i116

bb.bj:                                            ; preds = %_ZN11hb_vector_tIN5graph7graph_t8vertex_tELb0EEixEi.exit104
  %i.mg = load i32, ptr %i.mf, align 4, !tbaa !356 ; 2 uses
  %.not.i105 = icmp eq i32 %i.mg, -1
  br i1 %.not.i105, label %bb.bu, label %bb.bk

bb.bk:                                            ; preds = %bb.bj
  %i.mh = getelementptr inbounds nuw i8, ptr %.0.i103, i64 96 ; 2 uses
  %i.mi = mul i32 %i.mg, 506952113
  %i.mj = getelementptr inbounds nuw i8, ptr %.0.i103, i64 112
  %i.mk = load i8, ptr %i.mj, align 8, !tbaa !374, !range !126, !noundef !127
  %i.ml = trunc nuw i8 %i.mk to i1
  br i1 %i.ml, label %bb.bl, label %_ZN5graph7graph_t8vertex_t10add_parentEjb.exit118, !prof !131

bb.bl:                                            ; preds = %bb.bk
  %i.mm = getelementptr inbounds nuw i8, ptr %.0.i103, i64 120 ; 3 uses
  %i.mn = load i32, ptr %i.mm, align 8, !tbaa !380 ; 2 uses
  %i.mo = lshr i32 %i.mn, 1
  %i.mp = add i32 %i.mo, %i.mn
  %i.mq = getelementptr inbounds nuw i8, ptr %.0.i103, i64 124 ; 3 uses
  %i.mr = load i32, ptr %i.mq, align 4, !tbaa !357
  %.not34.i149 = icmp ult i32 %i.mp, %i.mr
  br i1 %.not34.i149, label %.critedge.i150, label %bb.bm

bb.bm:                                            ; preds = %bb.bl
  %i.ms = call noundef zeroext i1 @_ZN12hb_hashmap_tIjjLb0EE5allocEj(ptr noundef nonnull align 8 dereferenceable(48) %i.mh, i32 noundef 0)
  br i1 %i.ms, label %.critedge.i150, label %_ZN5graph7graph_t8vertex_t10add_parentEjb.exit118, !prof !131

.critedge.i150:                                   ; preds = %bb.bm, %bb.bl
  %i.mt = and i32 %i.mi, 1073741823               ; 2 uses
  %i.mu = getelementptr inbounds nuw i8, ptr %.0.i103, i64 128
  %i.mv = load i32, ptr %i.mu, align 8, !tbaa !381
  %i.mw = urem i32 %i.mt, %i.mv                   ; 2 uses
  %i.mx = getelementptr inbounds nuw i8, ptr %.0.i103, i64 136
  %i.my = load ptr, ptr %i.mx, align 8, !tbaa !358 ; 5 uses
  %i.mz = zext nneg i32 %i.mw to i64              ; 2 uses
  %i.na = getelementptr inbounds nuw [12 x i8], ptr %i.my, i64 %i.mz ; 2 uses
  %i.nb = getelementptr inbounds nuw i8, ptr %i.na, i64 4
  %i.nc = load i32, ptr %i.nb, align 4            ; 2 uses
  %i.nd = and i32 %i.nc, 2
  %.not44.i151 = icmp eq i32 %i.nd, 0
  br i1 %.not44.i151, label %.loopexit.thread.i165.thread, label %.lr.ph.i152

.loopexit.thread.i165.thread:                     ; preds = %.critedge.i150
  %5 = getelementptr inbounds nuw [12 x i8], ptr %i.my, i64 %i.mz ; 2 uses
  %6 = getelementptr inbounds nuw i8, ptr %5, i64 4
  br label %bb.bq

.lr.ph.i152:                                      ; preds = %.critedge.i150
  %i.ne = load i32, ptr %i.mf, align 4, !tbaa !128
  br label %bb.bn

bb.bn:                                            ; preds = %bb.bo, %.lr.ph.i152
  %i.nf = phi i32 [ %i.nc, %.lr.ph.i152 ], [ %i.ns, %bb.bo ]
  %i.ng = phi ptr [ %i.na, %.lr.ph.i152 ], [ %i.nq, %bb.bo ]
  %.048.i153 = phi i32 [ 0, %.lr.ph.i152 ], [ %i.nl, %bb.bo ] ; 2 uses
  %.02946.i154 = phi i32 [ %i.mw, %.lr.ph.i152 ], [ %i.no, %bb.bo ] ; 3 uses
  %.03045.i155 = phi i32 [ -1, %.lr.ph.i152 ], [ %spec.select.i157, %bb.bo ] ; 3 uses
  %i.nh = load i32, ptr %i.ng, align 4, !tbaa !128
  %i.ni = icmp eq i32 %i.nh, %i.ne
  br i1 %i.ni, label %.loopexit.thread.i165, label %bb.bo

bb.bo:                                            ; preds = %bb.bn
  %i.nj = trunc i32 %i.nf to i1
  %i.nk = icmp ne i32 %.03045.i155, -1
  %or.cond.not.i156 = select i1 %i.nj, i1 true, i1 %i.nk
  %spec.select.i157 = select i1 %or.cond.not.i156, i32 %.03045.i155, i32 %.02946.i154 ; 2 uses
  %i.nl = add i32 %.048.i153, 1                   ; 3 uses
  %i.nm = add i32 %i.nl, %.02946.i154
  %i.nn = load i32, ptr %i.mq, align 4, !tbaa !357
  %i.no = and i32 %i.nn, %i.nm                    ; 3 uses
  %i.np = zext i32 %i.no to i64
  %i.nq = getelementptr inbounds nuw [12 x i8], ptr %i.my, i64 %i.np ; 2 uses
  %i.nr = getelementptr inbounds nuw i8, ptr %i.nq, i64 4
  %i.ns = load i32, ptr %i.nr, align 4            ; 2 uses
  %i.nt = and i32 %i.ns, 2
  %.not.i158 = icmp eq i32 %i.nt, 0
  br i1 %.not.i158, label %.loopexit.thread.i165, label %bb.bn, !llvm.loop !18

.loopexit.thread.i165:                            ; preds = %bb.bo, %bb.bn
  %.03043.i160 = phi i32 [ %spec.select.i157, %bb.bo ], [ %.03045.i155, %bb.bn ]
  %.02941.i161 = phi i32 [ %i.no, %bb.bo ], [ %.02946.i154, %bb.bn ]
  %.02839.i162.a = phi i32 [ %i.nl, %bb.bo ], [ %.048.i153, %bb.bn ] ; 2 uses
  %.03043.fr.i163 = freeze i32 %.03043.i160       ; 2 uses
  %7 = icmp eq i32 %.03043.fr.i163, -1
  %spec.select67.i164 = select i1 %7, i32 %.02941.i161, i32 %.03043.fr.i163
  %.phi.trans.insert234 = zext i32 %spec.select67.i164 to i64 ; 2 uses
  %.phi.trans.insert235 = getelementptr inbounds nuw [12 x i8], ptr %i.my, i64 %.phi.trans.insert234
  %.phi.trans.insert236 = getelementptr inbounds nuw i8, ptr %.phi.trans.insert235, i64 4
  %.pre237.a = load i32, ptr %.phi.trans.insert236, align 4
  %.pre247 = and i32 %.pre237.a, 2
  %i.nu = icmp eq i32 %.pre247, 0
  %8 = getelementptr inbounds nuw [12 x i8], ptr %i.my, i64 %.phi.trans.insert234 ; 3 uses
  %9 = getelementptr inbounds nuw i8, ptr %8, i64 4 ; 3 uses
  br i1 %i.nu, label %bb.bq, label %bb.bp

bb.bp:                                            ; preds = %.loopexit.thread.i165
  %i.nv = load i32, ptr %i.mm, align 8, !tbaa !380
  %i.nw = add i32 %i.nv, -1
  store i32 %i.nw, ptr %i.mm, align 8, !tbaa !380
  %i.nx = load i32, ptr %9, align 4
  %i.ny = and i32 %i.nx, 1
  %i.nz = getelementptr inbounds nuw i8, ptr %.0.i103, i64 116 ; 2 uses
  %i.oa = load i32, ptr %i.nz, align 4, !tbaa !360
  %i.ob = sub i32 %i.oa, %i.ny
  store i32 %i.ob, ptr %i.nz, align 4, !tbaa !360
  br label %bb.bq

bb.bq:                                            ; preds = %.loopexit.thread.i165.thread, %bb.bp, %.loopexit.thread.i165
  %10 = phi ptr [ %6, %.loopexit.thread.i165.thread ], [ %9, %bb.bp ], [ %9, %.loopexit.thread.i165 ]
  %11 = phi ptr [ %5, %.loopexit.thread.i165.thread ], [ %8, %bb.bp ], [ %8, %.loopexit.thread.i165 ] ; 2 uses
  %.0283961.i166304 = phi i32 [ 0, %.loopexit.thread.i165.thread ], [ %.02839.i162.a, %bb.bp ], [ %.02839.i162.a, %.loopexit.thread.i165 ]
  %i.oc = load i32, ptr %i.mf, align 4, !tbaa !128
  store i32 %i.oc, ptr %11, align 4, !tbaa !384
  %i.od = getelementptr inbounds nuw i8, ptr %11, i64 8
  store i32 1, ptr %i.od, align 4, !tbaa !385
  %i.oe = shl nuw i32 %i.mt, 2
  %i.of = or disjoint i32 %i.oe, 3
  store i32 %i.of, ptr %10, align 4
  %i.og = getelementptr inbounds nuw i8, ptr %.0.i103, i64 116 ; 2 uses
  %i.oh = load <2 x i32>, ptr %i.og, align 4, !tbaa !128
  %i.oi = add <2 x i32> %i.oh, splat (i32 1)      ; 2 uses
  store <2 x i32> %i.oi, ptr %i.og, align 4, !tbaa !128
  %i.oj = getelementptr inbounds nuw i8, ptr %.0.i103, i64 114
  %i.ok = load i16, ptr %i.oj, align 2, !tbaa !382
  %i.ol = zext i16 %i.ok to i32
  %i.om = icmp ugt i32 %.0283961.i166304, %i.ol
  br i1 %i.om, label %bb.br, label %bb.bt, !prof !148

bb.br:                                            ; preds = %bb.bq
  %i.on = extractelement <2 x i32> %i.oi, i64 1
  %i.oo = shl i32 %i.on, 3
  %i.op = load i32, ptr %i.mq, align 4, !tbaa !357 ; 2 uses
  %i.oq = icmp ugt i32 %i.oo, %i.op
  br i1 %i.oq, label %bb.bs, label %bb.bt

bb.bs:                                            ; preds = %bb.br
  %i.or = add i32 %i.op, -8
  %i.os = call noundef zeroext i1 @_ZN12hb_hashmap_tIjjLb0EE5allocEj(ptr noundef nonnull align 8 dereferenceable(48) %i.mh, i32 noundef %i.or) ; 0 uses
  br label %bb.bt

bb.bt:                                            ; preds = %bb.bq, %bb.bs, %bb.br
  store i32 -1, ptr %i.mf, align 4, !tbaa !356
  br label %bb.bu

bb.bu:                                            ; preds = %bb.bt, %bb.bj
  %i.ot = getelementptr inbounds nuw i8, ptr %.0.i103, i64 96 ; 2 uses
  %i.ou = getelementptr inbounds nuw i8, ptr %.0.i103, i64 136 ; 2 uses
  %i.ov = load ptr, ptr %i.ou, align 8, !tbaa !358 ; 5 uses
  %.not.i.i106 = icmp eq ptr %i.ov, null
  %.pre249 = mul i32 %i.mb, 506952113             ; 2 uses
  br i1 %.not.i.i106, label %.loopexit.i115, label %bb.bv

bb.bv:                                            ; preds = %bb.bu
  %i.ow = and i32 %.pre249, 1073741823
  %i.ox = getelementptr inbounds nuw i8, ptr %.0.i103, i64 128
  %i.oy = load i32, ptr %i.ox, align 8, !tbaa !381
  %i.oz = urem i32 %i.ow, %i.oy                   ; 2 uses
  %i.pa = zext nneg i32 %i.oz to i64              ; 2 uses
  %i.pb = getelementptr inbounds nuw [12 x i8], ptr %i.ov, i64 %i.pa ; 2 uses
  %i.pc = getelementptr inbounds nuw i8, ptr %i.pb, i64 4
  %i.pd = load i32, ptr %i.pc, align 4            ; 2 uses
  %i.pe = and i32 %i.pd, 2
  %.not15.i.i.i.i107 = icmp eq i32 %i.pe, 0
  br i1 %.not15.i.i.i.i107, label %.loopexit.i115, label %.lr.ph.i.i.i.i108

.lr.ph.i.i.i.i108:                                ; preds = %bb.bv
  %i.pf = getelementptr inbounds nuw i8, ptr %.0.i103, i64 124
  %i.pg = load i32, ptr %i.pf, align 4
  %i.ph = load i32, ptr %i.pb, align 4, !tbaa !128
  %i.pi = icmp eq i32 %i.ph, %i.mb
  br i1 %i.pi, label %_ZNK12hb_hashmap_tIjjLb0EE10fetch_itemERKjj.exit.i.i.i113, label %.lr.ph.i.i.i109

bb.bw:                                            ; preds = %.lr.ph.i.i.i109
  %i.pj = load i32, ptr %i.pp, align 4, !tbaa !128
  %i.pk = icmp eq i32 %i.pj, %i.mb
  br i1 %i.pk, label %_ZNK12hb_hashmap_tIjjLb0EE10fetch_itemERKjj.exit.i.i.i113, label %.lr.ph.i.i.i109, !llvm.loop !19

.lr.ph.i.i.i109:                                  ; preds = %.lr.ph.i.i.i.i108, %bb.bw
  %.01016.i20.i.i.i110 = phi i32 [ %i.pn, %bb.bw ], [ %i.oz, %.lr.ph.i.i.i.i108 ]
  %.017.i19.i.i.i111 = phi i32 [ %i.pl, %bb.bw ], [ 0, %.lr.ph.i.i.i.i108 ]
  %i.pl = add i32 %.017.i19.i.i.i111, 1           ; 2 uses
  %i.pm = add i32 %i.pl, %.01016.i20.i.i.i110
  %i.pn = and i32 %i.pm, %i.pg                    ; 2 uses
  %i.po = zext i32 %i.pn to i64                   ; 2 uses
  %i.pp = getelementptr inbounds nuw [12 x i8], ptr %i.ov, i64 %i.po ; 2 uses
  %i.pq = getelementptr inbounds nuw i8, ptr %i.pp, i64 4
  %i.pr = load i32, ptr %i.pq, align 4            ; 2 uses
  %i.ps = and i32 %i.pr, 2
  %.not.i.i.i.i112 = icmp eq i32 %i.ps, 0
  br i1 %.not.i.i.i.i112, label %.loopexit.i115, label %bb.bw, !llvm.loop !19

_ZNK12hb_hashmap_tIjjLb0EE10fetch_itemERKjj.exit.i.i.i113: ; preds = %bb.bw, %.lr.ph.i.i.i.i108
  %.lcssa17.i.i.i114 = phi i32 [ %i.pd, %.lr.ph.i.i.i.i108 ], [ %i.pr, %bb.bw ]
  %i.pt = phi i64 [ %i.pa, %.lr.ph.i.i.i.i108 ], [ %i.po, %bb.bw ]
  %i.pu = trunc i32 %.lcssa17.i.i.i114 to i1
  br i1 %i.pu, label %bb.bx, label %.loopexit.i115

bb.bx:                                            ; preds = %_ZNK12hb_hashmap_tIjjLb0EE10fetch_itemERKjj.exit.i.i.i113
  %i.pv = getelementptr inbounds nuw [12 x i8], ptr %i.ov, i64 %i.pt
  %i.pw = getelementptr inbounds nuw i8, ptr %i.pv, i64 8 ; 2 uses
  %i.px = load i32, ptr %i.pw, align 4, !tbaa !128
  %i.py = add i32 %i.px, 1
  store i32 %i.py, ptr %i.pw, align 4, !tbaa !128
  %i.pz = load i32, ptr %i.mc, align 8, !tbaa !319
  %i.qa = add i32 %i.pz, 1
  br label %.sink.split.i116

.loopexit.i115:                                   ; preds = %.lr.ph.i.i.i109, %bb.bu, %_ZNK12hb_hashmap_tIjjLb0EE10fetch_itemERKjj.exit.i.i.i113, %bb.bv
  %i.qb = getelementptr inbounds nuw i8, ptr %.0.i103, i64 112
  %i.qc = load i8, ptr %i.qb, align 8, !tbaa !374, !range !126, !noundef !127
  %i.qd = trunc nuw i8 %i.qc to i1
  br i1 %i.qd, label %bb.by, label %_ZN5graph7graph_t8vertex_t10add_parentEjb.exit118, !prof !131

bb.by:                                            ; preds = %.loopexit.i115
  %i.qe = getelementptr inbounds nuw i8, ptr %.0.i103, i64 120 ; 3 uses
  %i.qf = load i32, ptr %i.qe, align 8, !tbaa !380 ; 2 uses
  %i.qg = lshr i32 %i.qf, 1
  %i.qh = add i32 %i.qg, %i.qf
  %i.qi = getelementptr inbounds nuw i8, ptr %.0.i103, i64 124 ; 3 uses
  %i.qj = load i32, ptr %i.qi, align 4, !tbaa !357
  %.not34.i = icmp ult i32 %i.qh, %i.qj
  br i1 %.not34.i, label %.critedge.i145, label %bb.bz

bb.bz:                                            ; preds = %bb.by
  %i.qk = call noundef zeroext i1 @_ZN12hb_hashmap_tIjjLb0EE5allocEj(ptr noundef nonnull align 8 dereferenceable(48) %i.ot, i32 noundef 0)
  br i1 %i.qk, label %..critedge.i145_crit_edge, label %_ZN5graph7graph_t8vertex_t10add_parentEjb.exit118, !prof !131

..critedge.i145_crit_edge:                        ; preds = %bb.bz
  %.pre238 = load ptr, ptr %i.ou, align 8, !tbaa !358
  br label %.critedge.i145

.critedge.i145:                                   ; preds = %..critedge.i145_crit_edge, %bb.by
  %i.ql = phi ptr [ %.pre238, %..critedge.i145_crit_edge ], [ %i.ov, %bb.by ] ; 5 uses
  %i.qm = and i32 %.pre249, 1073741823            ; 2 uses
  %i.qn = getelementptr inbounds nuw i8, ptr %.0.i103, i64 128
  %i.qo = load i32, ptr %i.qn, align 8, !tbaa !381
  %i.qp = urem i32 %i.qm, %i.qo                   ; 2 uses
  %i.qq = zext nneg i32 %i.qp to i64              ; 2 uses
  %i.qr = getelementptr inbounds nuw [12 x i8], ptr %i.ql, i64 %i.qq ; 2 uses
  %i.qs = getelementptr inbounds nuw i8, ptr %i.qr, i64 4
  %i.qt = load i32, ptr %i.qs, align 4            ; 2 uses
  %i.qu = and i32 %i.qt, 2
  %.not44.i = icmp eq i32 %i.qu, 0
  br i1 %.not44.i, label %.loopexit.thread.i.thread, label %.lr.ph.i

.loopexit.thread.i.thread:                        ; preds = %.critedge.i145
  %12 = getelementptr inbounds nuw [12 x i8], ptr %i.ql, i64 %i.qq ; 2 uses
  %13 = getelementptr inbounds nuw i8, ptr %12, i64 4
  br label %bb.cc

.lr.ph.i:                                         ; preds = %.critedge.i145, %bb.ca
  %i.qv = phi i32 [ %i.ri, %bb.ca ], [ %i.qt, %.critedge.i145 ]
  %i.qw = phi ptr [ %i.rg, %bb.ca ], [ %i.qr, %.critedge.i145 ]
  %.048.i = phi i32 [ %i.rb, %bb.ca ], [ 0, %.critedge.i145 ] ; 2 uses
  %.02946.i = phi i32 [ %i.re, %bb.ca ], [ %i.qp, %.critedge.i145 ] ; 3 uses
  %.03045.i = phi i32 [ %spec.select.i, %bb.ca ], [ -1, %.critedge.i145 ] ; 3 uses
  %i.qx = load i32, ptr %i.qw, align 4, !tbaa !128
  %i.qy = icmp eq i32 %i.qx, %i.mb
  br i1 %i.qy, label %.loopexit.thread.i, label %bb.ca

bb.ca:                                            ; preds = %.lr.ph.i
  %i.qz = trunc i32 %i.qv to i1
  %i.ra = icmp ne i32 %.03045.i, -1
  %or.cond.not.i = select i1 %i.qz, i1 true, i1 %i.ra
  %spec.select.i = select i1 %or.cond.not.i, i32 %.03045.i, i32 %.02946.i ; 2 uses
  %i.rb = add i32 %.048.i, 1                      ; 3 uses
  %i.rc = add i32 %i.rb, %.02946.i
  %i.rd = load i32, ptr %i.qi, align 4, !tbaa !357
  %i.re = and i32 %i.rd, %i.rc                    ; 3 uses
  %i.rf = zext i32 %i.re to i64
  %i.rg = getelementptr inbounds nuw [12 x i8], ptr %i.ql, i64 %i.rf ; 2 uses
  %i.rh = getelementptr inbounds nuw i8, ptr %i.rg, i64 4
  %i.ri = load i32, ptr %i.rh, align 4            ; 2 uses
  %i.rj = and i32 %i.ri, 2
  %.not.i146 = icmp eq i32 %i.rj, 0
  br i1 %.not.i146, label %.loopexit.thread.i, label %.lr.ph.i, !llvm.loop !18

.loopexit.thread.i:                               ; preds = %bb.ca, %.lr.ph.i
  %.03043.i = phi i32 [ %spec.select.i, %bb.ca ], [ %.03045.i, %.lr.ph.i ]
  %.02941.i = phi i32 [ %i.re, %bb.ca ], [ %.02946.i, %.lr.ph.i ]
  %.02839.i.a = phi i32 [ %i.rb, %bb.ca ], [ %.048.i, %.lr.ph.i ] ; 2 uses
  %.03043.fr.i = freeze i32 %.03043.i             ; 2 uses
  %14 = icmp eq i32 %.03043.fr.i, -1
  %spec.select67.i = select i1 %14, i32 %.02941.i, i32 %.03043.fr.i
  %.phi.trans.insert239 = zext i32 %spec.select67.i to i64 ; 2 uses
  %.phi.trans.insert240 = getelementptr inbounds nuw [12 x i8], ptr %i.ql, i64 %.phi.trans.insert239
  %.phi.trans.insert241 = getelementptr inbounds nuw i8, ptr %.phi.trans.insert240, i64 4
  %.pre242 = load i32, ptr %.phi.trans.insert241, align 4
  %.pre244 = and i32 %.pre242, 2
  %i.rk = icmp eq i32 %.pre244, 0
  %15 = getelementptr inbounds nuw [12 x i8], ptr %i.ql, i64 %.phi.trans.insert239 ; 3 uses
  %16 = getelementptr inbounds nuw i8, ptr %15, i64 4 ; 3 uses
  br i1 %i.rk, label %bb.cc, label %bb.cb

bb.cb:                                            ; preds = %.loopexit.thread.i
  %i.rl = load i32, ptr %i.qe, align 8, !tbaa !380
  %i.rm = add i32 %i.rl, -1
  store i32 %i.rm, ptr %i.qe, align 8, !tbaa !380
  %i.rn = load i32, ptr %16, align 4
  %i.ro = and i32 %i.rn, 1
  %i.rp = getelementptr inbounds nuw i8, ptr %.0.i103, i64 116 ; 2 uses
  %i.rq = load i32, ptr %i.rp, align 4, !tbaa !360
  %i.rr = sub i32 %i.rq, %i.ro
  store i32 %i.rr, ptr %i.rp, align 4, !tbaa !360
  br label %bb.cc

bb.cc:                                            ; preds = %.loopexit.thread.i.thread, %bb.cb, %.loopexit.thread.i
  %17 = phi ptr [ %13, %.loopexit.thread.i.thread ], [ %16, %bb.cb ], [ %16, %.loopexit.thread.i ]
  %18 = phi ptr [ %12, %.loopexit.thread.i.thread ], [ %15, %bb.cb ], [ %15, %.loopexit.thread.i ] ; 2 uses
  %.0283961.i308 = phi i32 [ 0, %.loopexit.thread.i.thread ], [ %.02839.i.a, %bb.cb ], [ %.02839.i.a, %.loopexit.thread.i ]
  store i32 %i.mb, ptr %18, align 4, !tbaa !384
  %i.rs = getelementptr inbounds nuw i8, ptr %18, i64 8
  store i32 1, ptr %i.rs, align 4, !tbaa !385
  %i.rt = shl nuw i32 %i.qm, 2
  %i.ru = or disjoint i32 %i.rt, 3
  store i32 %i.ru, ptr %17, align 4
  %i.rv = getelementptr inbounds nuw i8, ptr %.0.i103, i64 116 ; 2 uses
  %i.rw = load <2 x i32>, ptr %i.rv, align 4, !tbaa !128
  %i.rx = add <2 x i32> %i.rw, splat (i32 1)      ; 2 uses
  store <2 x i32> %i.rx, ptr %i.rv, align 4, !tbaa !128
  %i.ry = getelementptr inbounds nuw i8, ptr %.0.i103, i64 114
  %i.rz = load i16, ptr %i.ry, align 2, !tbaa !382
  %i.sa = zext i16 %i.rz to i32
  %i.sb = icmp ugt i32 %.0283961.i308, %i.sa
  br i1 %i.sb, label %bb.cd, label %bb.cf, !prof !148

bb.cd:                                            ; preds = %bb.cc
  %i.sc = extractelement <2 x i32> %i.rx, i64 1
  %i.sd = shl i32 %i.sc, 3
  %i.se = load i32, ptr %i.qi, align 4, !tbaa !357 ; 2 uses
  %i.sf = icmp ugt i32 %i.sd, %i.se
  br i1 %i.sf, label %bb.ce, label %bb.cf

bb.ce:                                            ; preds = %bb.cd
  %i.sg = add i32 %i.se, -8
  %i.sh = call noundef zeroext i1 @_ZN12hb_hashmap_tIjjLb0EE5allocEj(ptr noundef nonnull align 8 dereferenceable(48) %i.ot, i32 noundef %i.sg) ; 0 uses
  br label %bb.cf

bb.cf:                                            ; preds = %bb.cc, %bb.ce, %bb.cd
  %i.si = load i32, ptr %i.mc, align 8, !tbaa !319
  %i.sj = add i32 %i.si, 1
  br label %.sink.split.i116

.sink.split.i116:                                 ; preds = %bb.cf, %bb.bx, %bb.bi
  %.sink.i117 = phi i32 [ %i.qa, %bb.bx ], [ %i.sj, %bb.cf ], [ 1, %bb.bi ]
  store i32 %.sink.i117, ptr %i.mc, align 8, !tbaa !319
  br label %_ZN5graph7graph_t8vertex_t10add_parentEjb.exit118

_ZN5graph7graph_t8vertex_t10add_parentEjb.exit118: ; preds = %bb.bz, %.loopexit.i115, %bb.bm, %bb.bk, %.sink.split.i116
  %i.sk = getelementptr inbounds nuw i8, ptr %.072204, i64 4 ; 2 uses
  %.not82 = icmp eq ptr %i.sk, %i.es
  br i1 %.not82, label %._crit_edge208, label %.lr.ph207

bb.cg:                                            ; preds = %._crit_edge, %_ZN11hb_vector_tIN22hb_serialize_context_t8object_t6link_tELb0EE5qsortEv.exit, %bb.l
  %.0 = phi i1 [ true, %_ZN11hb_vector_tIN22hb_serialize_context_t8object_t6link_tELb0EE5qsortEv.exit ], [ false, %bb.l ], [ false, %._crit_edge ]
  ret i1 %.0
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef ptr @_ZN11hb_vector_tI9hb_pair_tIjS_IjLb0EEELb0EE12_malloc_moveEj(ptr noundef nonnull align 8 dereferenceable(16) %0, i32 noundef %1) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %.not = icmp eq i32 %1, 0
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.a = load i32, ptr %0, align 8, !tbaa !412
  %i.b = add i32 %i.a, -1
  %spec.select.i = icmp ult i32 %i.b, -2
  br i1 %spec.select.i, label %.sink.split, label %bb.f

bb.c:                                             ; preds = %bb.a
  %i.c = zext i32 %1 to i64
  %i.d = mul nuw nsw i64 %i.c, 24
  %i.e = tail call ptr @hb_malloc(i64 noundef %i.d) #15 ; 4 uses
  %.not16 = icmp eq ptr %i.e, null
  br i1 %.not16, label %bb.f, label %.preheader, !prof !148

.preheader:                                       ; preds = %bb.c
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 2 uses
  %i.g = load i32, ptr %i.f, align 4, !tbaa !409
  %.not19 = icmp eq i32 %i.g, 0
  br i1 %.not19, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8
  br label %bb.d

._crit_edge:                                      ; preds = %_ZN9hb_pair_tIj11hb_vector_tIjLb0EEED2Ev.exit, %.preheader
  %i.i = load i32, ptr %0, align 8, !tbaa !412
  %i.j = add i32 %i.i, -1
  %spec.select.i17 = icmp ult i32 %i.j, -2
  br i1 %spec.select.i17, label %.sink.split, label %bb.f

bb.d:                                             ; preds = %.lr.ph, %_ZN9hb_pair_tIj11hb_vector_tIjLb0EEED2Ev.exit
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %_ZN9hb_pair_tIj11hb_vector_tIjLb0EEED2Ev.exit ] ; 3 uses
  %i.k = getelementptr inbounds nuw [24 x i8], ptr %i.e, i64 %indvars.iv ; 5 uses
  store i32 0, ptr %i.k, align 8, !tbaa !417
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 8 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.l, i8 0, i64 16, i1 false)
  %i.m = load ptr, ptr %i.h, align 8, !tbaa !413
  %i.n = getelementptr inbounds nuw [24 x i8], ptr %i.m, i64 %indvars.iv ; 4 uses
  %i.o = load i32, ptr %i.n, align 8, !tbaa !417
  store i32 %i.o, ptr %i.k, align 8, !tbaa !417
  %i.p = getelementptr inbounds nuw i8, ptr %i.n, i64 8 ; 3 uses
  %i.q = load i32, ptr %i.p, align 8, !tbaa !128
  store i32 %i.q, ptr %i.l, align 8, !tbaa !128
  store i32 0, ptr %i.p, align 8, !tbaa !128
  %i.r = getelementptr inbounds nuw i8, ptr %i.k, i64 12 ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.n, i64 12 ; 3 uses
  %i.t = load i32, ptr %i.r, align 4, !tbaa !128
  %i.u = load i32, ptr %i.s, align 4, !tbaa !128
  store i32 %i.u, ptr %i.r, align 4, !tbaa !128
  store i32 %i.t, ptr %i.s, align 4, !tbaa !128
  %i.v = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  %i.w = getelementptr inbounds nuw i8, ptr %i.n, i64 16 ; 2 uses
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !347
  store ptr %i.x, ptr %i.v, align 8, !tbaa !347
  store ptr null, ptr %i.w, align 8, !tbaa !347
  %i.y = load i32, ptr %i.p, align 8, !tbaa !180
  %i.z = add i32 %i.y, -1
  %spec.select.i.i.i.i = icmp ult i32 %i.z, -2
  br i1 %spec.select.i.i.i.i, label %bb.e, label %_ZN9hb_pair_tIj11hb_vector_tIjLb0EEED2Ev.exit

bb.e:                                             ; preds = %bb.d
  store i32 0, ptr %i.s, align 4, !tbaa !181
  tail call void @hb_free(ptr noundef null) #15
  br label %_ZN9hb_pair_tIj11hb_vector_tIjLb0EEED2Ev.exit

_ZN9hb_pair_tIj11hb_vector_tIjLb0EEED2Ev.exit:    ; preds = %bb.d, %bb.e
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.aa = load i32, ptr %i.f, align 4, !tbaa !409
  %i.ab = zext i32 %i.aa to i64
  %i.ac = icmp samesign ult i64 %indvars.iv.next, %i.ab
  br i1 %i.ac, label %bb.d, label %._crit_edge, !llvm.loop !987

.sink.split:                                      ; preds = %._crit_edge, %bb.b
  %.013.ph = phi ptr [ null, %bb.b ], [ %i.e, %._crit_edge ]
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !413
  tail call void @hb_free(ptr noundef %i.ae) #15
  br label %bb.f

bb.f:                                             ; preds = %.sink.split, %bb.c, %._crit_edge, %bb.b
  %.013 = phi ptr [ null, %bb.b ], [ null, %bb.c ], [ %i.e, %._crit_edge ], [ %.013.ph, %.sink.split ]
  ret ptr %.013
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZNK5graph7PairPos8sanitizeERKNS_7graph_t8vertex_tE(ptr noundef nonnull align 1 dereferenceable(18) %0, ptr noundef nonnull align 8 dereferenceable(216) %1) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !339
  %i.c = load ptr, ptr %1, align 8, !tbaa !340
  %i.d = ptrtoint ptr %i.b to i64
  %i.e = ptrtoint ptr %i.c to i64
  %i.f = sub i64 %i.d, %i.e
  %i.g = icmp ult i64 %i.f, 2
  br i1 %i.g, label %_ZNK5graph14PairPosFormat18sanitizeERKNS_7graph_t8vertex_tE.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #15, !srcloc !132
  %i.h = load i16, ptr %0, align 1, !tbaa !130
  %i.i = tail call noundef i16 @llvm.bswap.i16(i16 %i.h)
  switch i16 %i.i, label %_ZNK5graph14PairPosFormat18sanitizeERKNS_7graph_t8vertex_tE.exit [
    i16 1, label %bb.c
    i16 2, label %bb.e
  ]

bb.c:                                             ; preds = %bb.b
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #15, !srcloc !132
  %i.j = load ptr, ptr %i.a, align 8, !tbaa !339
  %i.k = load ptr, ptr %1, align 8, !tbaa !340
  %i.l = ptrtoint ptr %i.j to i64
  %i.m = ptrtoint ptr %i.k to i64
  %i.n = sub i64 %i.l, %i.m                       ; 2 uses
  %i.o = icmp ult i64 %i.n, 10
  br i1 %i.o, label %_ZNK5graph14PairPosFormat18sanitizeERKNS_7graph_t8vertex_tE.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #15, !srcloc !132
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.q = load i16, ptr %i.p, align 1, !tbaa !130
  %i.r = tail call noundef i16 @llvm.bswap.i16(i16 %i.q)
  %i.s = zext i16 %i.r to i64
  %i.t = shl nuw nsw i64 %i.s, 1
  %i.u = add nuw nsw i64 %i.t, 10
  %i.v = icmp uge i64 %i.n, %i.u
  br label %_ZNK5graph14PairPosFormat18sanitizeERKNS_7graph_t8vertex_tE.exit

bb.e:                                             ; preds = %bb.b
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #15, !srcloc !132
  %i.w = load ptr, ptr %i.a, align 8, !tbaa !339
  %i.x = load ptr, ptr %1, align 8, !tbaa !340
  %i.y = ptrtoint ptr %i.w to i64
  %i.z = ptrtoint ptr %i.x to i64
  %i.aa = sub i64 %i.y, %i.z                      ; 2 uses
  %i.ab = icmp ult i64 %i.aa, 16
  br i1 %i.ab, label %_ZNK5graph14PairPosFormat18sanitizeERKNS_7graph_t8vertex_tE.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #15, !srcloc !132
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.ad = load i16, ptr %i.ac, align 1, !tbaa !130
  %i.ae = tail call noundef i16 @llvm.bswap.i16(i16 %i.ad)
  %i.af = zext i16 %i.ae to i64
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 14
  %i.ah = load i16, ptr %i.ag, align 1, !tbaa !130
  %i.ai = tail call noundef i16 @llvm.bswap.i16(i16 %i.ah)
  %i.aj = zext i16 %i.ai to i64
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.al = load i16, ptr %i.ak, align 1, !tbaa !130
  %i.am = lshr i16 %i.al, 8
  %i.an = zext nneg i16 %i.am to i32              ; 2 uses
  %i.ao = and i32 %i.an, 15
  %i.ap = zext nneg i32 %i.ao to i64
  %i.aq = getelementptr inbounds nuw i8, ptr @_ZZL12hb_popcount8hE9popcount4, i64 %i.ap
  %i.ar = load i8, ptr %i.aq, align 1, !tbaa !120
  %i.as = zext i8 %i.ar to i64
  %i.at = lshr i32 %i.an, 4
  %i.au = zext nneg i32 %i.at to i64
  %i.av = getelementptr inbounds nuw i8, ptr @_ZZL12hb_popcount8hE9popcount4, i64 %i.au
  %i.aw = load i8, ptr %i.av, align 1, !tbaa !120
  %i.ax = zext i8 %i.aw to i64
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 6
end_hunk_4
begin_hunk_5_@_ZN5graph7graph_t16isolate_subgraphER8hb_set_t:bb.a
  %i.ix = getelementptr inbounds nuw i8, ptr %.0.i9.i.i, i64 168 ; 2 uses
  %i.iy = load atomic i32, ptr %i.ix monotonic, align 8 ; 2 uses
  %i.iz = getelementptr inbounds nuw i8, ptr %.0.i9.i.i, i64 180 ; 2 uses
  %i.ja = load i32, ptr %i.iz, align 4, !tbaa !168 ; 3 uses
  %i.jb = icmp ult i32 %i.iy, %i.ja
  %i.jc = getelementptr inbounds nuw i8, ptr %.0.i9.i.i, i64 184 ; 3 uses
  %i.jd = load ptr, ptr %i.jc, align 8, !tbaa !169 ; 3 uses
  br i1 %i.jb, label %bb.as, label %._crit_edge.i.i.i, !prof !131

bb.as:                                            ; preds = %bb.ar
  %i.je = zext i32 %i.iy to i64
  %i.jf = getelementptr inbounds nuw [8 x i8], ptr %i.jd, i64 %i.je ; 2 uses
  %i.jg = load i32, ptr %i.jf, align 4, !tbaa !171
  %.not.i.i64.i = icmp eq i32 %i.jg, %i.ev
  br i1 %.not.i.i64.i, label %_ZN12hb_bit_set_t8page_forEjb.exit.i.i, label %._crit_edge.i.i.i

._crit_edge.i.i.i:                                ; preds = %bb.as, %bb.ar
  %i.jh = getelementptr inbounds nuw i8, ptr %.0.i9.i.i, i64 196
  %i.ji = load i32, ptr %i.jh, align 4, !tbaa !210 ; 2 uses
  %.not1.i.i.i.i.i.i.i = icmp sgt i32 %i.ja, 0
  br i1 %.not1.i.i.i.i.i.i.i, label %.lr.ph.preheader.i.i.i.i.i.i.i, label %.loopexit.i.i.i

.lr.ph.preheader.i.i.i.i.i.i.i:                   ; preds = %._crit_edge.i.i.i
  %i.jj = add nsw i32 %i.ja, -1
  br label %.lr.ph.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i:                             ; preds = %bb.aw, %.lr.ph.preheader.i.i.i.i.i.i.i
  %.0203.i.i.i.i.i.i.i = phi i32 [ %.2.i.i.i.i.i.i.i, %bb.aw ], [ %i.jj, %.lr.ph.preheader.i.i.i.i.i.i.i ] ; 2 uses
  %.0212.i.i.i.i.i.i.i = phi i32 [ %.223.i.i.i.i.i.i.i, %bb.aw ], [ 0, %.lr.ph.preheader.i.i.i.i.i.i.i ] ; 2 uses
  %i.jk = add i32 %.0212.i.i.i.i.i.i.i, %.0203.i.i.i.i.i.i.i
  %i.jl = lshr i32 %i.jk, 1                       ; 4 uses
  %i.jm = zext nneg i32 %i.jl to i64              ; 2 uses
  %i.jn = shl nuw nsw i64 %i.jm, 3
  %i.jo = getelementptr inbounds nuw i8, ptr %i.jd, i64 %i.jn
  %i.jp = load i32, ptr %i.jo, align 4, !tbaa !171 ; 2 uses
  %i.jq = icmp slt i32 %i.ev, %i.jp
  br i1 %i.jq, label %bb.at, label %bb.au

bb.at:                                            ; preds = %.lr.ph.i.i.i.i.i.i.i
  %i.jr = add nsw i32 %i.jl, -1
  br label %bb.aw

bb.au:                                            ; preds = %.lr.ph.i.i.i.i.i.i.i
  %.not28.i.i.i.i.i.i.i = icmp eq i32 %i.ev, %i.jp
  br i1 %.not28.i.i.i.i.i.i.i, label %_ZNK11hb_vector_tIN12hb_bit_set_t10page_map_tELb1EE5bfindIS1_Lb1ETnPN12hb_enable_ifIXT0_EvE4typeELPv0EEEbRKT_Pj14hb_not_found_tj.exit.i.i.i, label %bb.av

bb.av:                                            ; preds = %bb.au
  %i.js = add nuw nsw i32 %i.jl, 1
  br label %bb.aw

bb.aw:                                            ; preds = %bb.av, %bb.at
  %.223.i.i.i.i.i.i.i = phi i32 [ %i.js, %bb.av ], [ %.0212.i.i.i.i.i.i.i, %bb.at ] ; 3 uses
  %.2.i.i.i.i.i.i.i = phi i32 [ %.0203.i.i.i.i.i.i.i, %bb.av ], [ %i.jr, %bb.at ] ; 2 uses
  %.not.not.i.i.i.i.i.i.i = icmp sgt i32 %.223.i.i.i.i.i.i.i, %.2.i.i.i.i.i.i.i
  br i1 %.not.not.i.i.i.i.i.i.i, label %.loopexit.i.i.i, label %.lr.ph.i.i.i.i.i.i.i, !llvm.loop !1

.loopexit.i.i.i:                                  ; preds = %bb.aw, %._crit_edge.i.i.i
  %storemerge.i.i.ph.sink.i.i.ph.i.i.i = phi i32 [ 0, %._crit_edge.i.i.i ], [ %.223.i.i.i.i.i.i.i, %bb.aw ] ; 3 uses
  %i.jt = add i32 %i.ji, 1
  %i.ju = call noundef zeroext i1 @_ZN12hb_bit_set_t6resizeEjbb(ptr noundef nonnull align 8 dereferenceable(49) %i.hl, i32 noundef %i.jt, i1 noundef zeroext true, i1 noundef zeroext false)
  br i1 %i.ju, label %bb.ax, label %_ZN14hb_sparseset_tI23hb_bit_set_invertible_tE3addEj.exit.i.i, !prof !131

bb.ax:                                            ; preds = %.loopexit.i.i.i
  %i.jv = getelementptr inbounds nuw i8, ptr %.0.i9.i.i, i64 200
  %i.jw = load ptr, ptr %i.jv, align 8, !tbaa !172
  %i.jx = zext i32 %i.ji to i64                   ; 2 uses
  %i.jy = getelementptr inbounds nuw [72 x i8], ptr %i.jw, i64 %i.jx ; 2 uses
  %i.jz = getelementptr inbounds nuw i8, ptr %i.jy, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.jz, i8 0, i64 64, i1 false), !tbaa !175
  store i32 0, ptr %i.jy, align 8, !tbaa !208
  %i.ka = load ptr, ptr %i.jc, align 8, !tbaa !204
  %i.kb = zext nneg i32 %storemerge.i.i.ph.sink.i.i.ph.i.i.i to i64 ; 3 uses
  %i.kc = getelementptr inbounds nuw [8 x i8], ptr %i.ka, i64 %i.kb ; 2 uses
  %i.kd = getelementptr inbounds nuw i8, ptr %i.kc, i64 8
  %i.ke = load i32, ptr %i.iz, align 4, !tbaa !168
  %i.kf = xor i32 %storemerge.i.i.ph.sink.i.i.ph.i.i.i, -1
  %i.kg = add i32 %i.ke, %i.kf
  %i.kh = shl i32 %i.kg, 3
  %i.ki = zext i32 %i.kh to i64
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.kd, ptr align 4 %i.kc, i64 %i.ki, i1 false)
  %i.kj = load ptr, ptr %i.jc, align 8, !tbaa !204 ; 2 uses
  %i.kk = getelementptr inbounds nuw [8 x i8], ptr %i.kj, i64 %i.kb
  %.sroa.5.0.insert.shift.i.i.i = shl nuw i64 %i.jx, 32
  %.sroa.0.0.insert.insert.i.i.i = or disjoint i64 %.sroa.5.0.insert.shift.i.i.i, %.sroa.0.0.insert.ext.i.i.i
  store i64 %.sroa.0.0.insert.insert.i.i.i, ptr %i.kk, align 4, !tbaa !128
  br label %_ZNK11hb_vector_tIN12hb_bit_set_t10page_map_tELb1EE5bfindIS1_Lb1ETnPN12hb_enable_ifIXT0_EvE4typeELPv0EEEbRKT_Pj14hb_not_found_tj.exit.i.i.i

_ZNK11hb_vector_tIN12hb_bit_set_t10page_map_tELb1EE5bfindIS1_Lb1ETnPN12hb_enable_ifIXT0_EvE4typeELPv0EEEbRKT_Pj14hb_not_found_tj.exit.i.i.i: ; preds = %bb.au, %bb.ax
  %.pre-phi.i.i.i = phi i64 [ %i.kb, %bb.ax ], [ %i.jm, %bb.au ]
  %i.kl = phi ptr [ %i.kj, %bb.ax ], [ %i.jd, %bb.au ]
  %storemerge.i.i.ph.sink.i.i17.i.i.i = phi i32 [ %storemerge.i.i.ph.sink.i.i.ph.i.i.i, %bb.ax ], [ %i.jl, %bb.au ]
  store atomic i32 %storemerge.i.i.ph.sink.i.i17.i.i.i, ptr %i.ix monotonic, align 8
  %i.km = getelementptr inbounds nuw [8 x i8], ptr %i.kl, i64 %.pre-phi.i.i.i
  br label %_ZN12hb_bit_set_t8page_forEjb.exit.i.i

_ZN12hb_bit_set_t8page_forEjb.exit.i.i:           ; preds = %_ZNK11hb_vector_tIN12hb_bit_set_t10page_map_tELb1EE5bfindIS1_Lb1ETnPN12hb_enable_ifIXT0_EvE4typeELPv0EEEbRKT_Pj14hb_not_found_tj.exit.i.i.i, %bb.as
  %.sink29.i.i.i = phi ptr [ %i.km, %_ZNK11hb_vector_tIN12hb_bit_set_t10page_map_tELb1EE5bfindIS1_Lb1ETnPN12hb_enable_ifIXT0_EvE4typeELPv0EEEbRKT_Pj14hb_not_found_tj.exit.i.i.i ], [ %i.jf, %bb.as ]
  %.sink.in.i.i.i = getelementptr inbounds nuw i8, ptr %.0.i9.i.i, i64 200
  %.sink.i.i.i43 = load ptr, ptr %.sink.in.i.i.i, align 8, !tbaa !172 ; 2 uses
  %.not.i63.i = icmp eq ptr %.sink.i.i.i43, null
  br i1 %.not.i63.i, label %_ZN14hb_sparseset_tI23hb_bit_set_invertible_tE3addEj.exit.i.i, label %bb.ay, !prof !220

bb.ay:                                            ; preds = %_ZN12hb_bit_set_t8page_forEjb.exit.i.i
  %i.kn = getelementptr inbounds nuw i8, ptr %.sink29.i.i.i, i64 4
  %i.ko = load i32, ptr %i.kn, align 4, !tbaa !173
  %i.kp = zext i32 %i.ko to i64
  %i.kq = getelementptr inbounds nuw [72 x i8], ptr %.sink.i.i.i43, i64 %i.kp ; 2 uses
  %i.kr = getelementptr inbounds nuw i8, ptr %i.kq, i64 8
  %i.ks = getelementptr inbounds nuw [8 x i8], ptr %i.kr, i64 %i.fb ; 2 uses
  %i.kt = load i64, ptr %i.ks, align 8, !tbaa !175
  %i.ku = or i64 %i.kt, %i.ey
  store i64 %i.ku, ptr %i.ks, align 8, !tbaa !175
  store i32 -1, ptr %i.kq, align 8, !tbaa !208
  br label %_ZN14hb_sparseset_tI23hb_bit_set_invertible_tE3addEj.exit.i.i

_ZN14hb_sparseset_tI23hb_bit_set_invertible_tE3addEj.exit.i.i: ; preds = %bb.ao, %bb.ay, %_ZN12hb_bit_set_t8page_forEjb.exit.i.i, %.loopexit.i.i.i, %bb.aq, %bb.ap, %_ZN12hb_bit_set_t8page_forEjb.exit.i76.i, %._crit_edge.i.i65.i, %bb.ai, %_ZN5graph7graph_t13reassign_linkERN22hb_serialize_context_t8object_t6link_tEjjb.exit.i
  %i.kv = getelementptr inbounds nuw i8, ptr %.0.i9.i.i, i64 80 ; 4 uses
  %i.kw = load i32, ptr %i.kv, align 8, !tbaa !319
  %i.kx = icmp eq i32 %i.kw, 0
  %i.ky = getelementptr inbounds nuw i8, ptr %.0.i9.i.i, i64 84 ; 4 uses
  br i1 %i.kx, label %bb.az, label %bb.ba

bb.az:                                            ; preds = %_ZN14hb_sparseset_tI23hb_bit_set_invertible_tE3addEj.exit.i.i
  store i32 %.0.i.i.i.i.i.i.i.i, ptr %i.ky, align 4, !tbaa !356
  br label %.sink.split.i.i

bb.ba:                                            ; preds = %_ZN14hb_sparseset_tI23hb_bit_set_invertible_tE3addEj.exit.i.i
  %i.kz = load i32, ptr %i.ky, align 4, !tbaa !356 ; 3 uses
  %.not.i35.i = icmp eq i32 %i.kz, -1
  br i1 %.not.i35.i, label %bb.bj, label %bb.bb

bb.bb:                                            ; preds = %bb.ba
  %i.la = getelementptr inbounds nuw i8, ptr %.0.i9.i.i, i64 96 ; 2 uses
  %i.lb = mul i32 %i.kz, 506952113
  %i.lc = getelementptr inbounds nuw i8, ptr %.0.i9.i.i, i64 112
  %i.ld = load i8, ptr %i.lc, align 8, !tbaa !374, !range !126, !noundef !127
  %i.le = trunc nuw i8 %i.ld to i1
  br i1 %i.le, label %bb.bc, label %_ZN5graph7graph_t8vertex_t10add_parentEjb.exit.i, !prof !131

bb.bc:                                            ; preds = %bb.bb
  %i.lf = getelementptr inbounds nuw i8, ptr %.0.i9.i.i, i64 120 ; 3 uses
  %i.lg = load i32, ptr %i.lf, align 8, !tbaa !380 ; 2 uses
  %i.lh = lshr i32 %i.lg, 1
  %i.li = add i32 %i.lh, %i.lg
  %i.lj = getelementptr inbounds nuw i8, ptr %.0.i9.i.i, i64 124 ; 3 uses
  %i.lk = load i32, ptr %i.lj, align 4, !tbaa !357
  %.not34.i42.i = icmp ult i32 %i.li, %i.lk
  br i1 %.not34.i42.i, label %.critedge.i43.i, label %bb.bd

bb.bd:                                            ; preds = %bb.bc
  %i.ll = call noundef zeroext i1 @_ZN12hb_hashmap_tIjjLb0EE5allocEj(ptr noundef nonnull align 8 dereferenceable(48) %i.la, i32 noundef 0)
  br i1 %i.ll, label %..critedge.i43.i_crit_edge, label %_ZN5graph7graph_t8vertex_t10add_parentEjb.exit.i, !prof !131

..critedge.i43.i_crit_edge:                       ; preds = %bb.bd
  %.pre206.pre = load i32, ptr %i.ky, align 4, !tbaa !128
  br label %.critedge.i43.i

.critedge.i43.i:                                  ; preds = %..critedge.i43.i_crit_edge, %bb.bc
  %.pre206 = phi i32 [ %.pre206.pre, %..critedge.i43.i_crit_edge ], [ %i.kz, %bb.bc ] ; 2 uses
  %i.lm = and i32 %i.lb, 1073741823               ; 2 uses
  %i.ln = getelementptr inbounds nuw i8, ptr %.0.i9.i.i, i64 128
  %i.lo = load i32, ptr %i.ln, align 8, !tbaa !381
  %i.lp = urem i32 %i.lm, %i.lo                   ; 2 uses
  %i.lq = getelementptr inbounds nuw i8, ptr %.0.i9.i.i, i64 136
  %i.lr = load ptr, ptr %i.lq, align 8, !tbaa !358 ; 3 uses
  %i.ls = zext nneg i32 %i.lp to i64
  %i.lt = getelementptr inbounds nuw [12 x i8], ptr %i.lr, i64 %i.ls ; 3 uses
  %i.lu = getelementptr inbounds nuw i8, ptr %i.lt, i64 4 ; 2 uses
  %i.lv = load i32, ptr %i.lu, align 4            ; 2 uses
  %i.lw = and i32 %i.lv, 2
  %.not44.i44.i = icmp eq i32 %i.lw, 0
  br i1 %.not44.i44.i, label %.loopexit.thread.i58.thread.i, label %.lr.ph.i45.i

.lr.ph.i45.i:                                     ; preds = %.critedge.i43.i, %bb.be
  %i.lx = phi i32 [ %i.mk, %bb.be ], [ %i.lv, %.critedge.i43.i ]
  %i.ly = phi ptr [ %i.mi, %bb.be ], [ %i.lt, %.critedge.i43.i ]
  %.048.i46.i = phi i32 [ %i.md, %bb.be ], [ 0, %.critedge.i43.i ] ; 2 uses
  %.02946.i47.i = phi i32 [ %i.mg, %bb.be ], [ %i.lp, %.critedge.i43.i ] ; 3 uses
  %.03045.i48.i = phi i32 [ %spec.select.i50.i, %bb.be ], [ -1, %.critedge.i43.i ] ; 3 uses
  %i.lz = load i32, ptr %i.ly, align 4, !tbaa !128
  %i.ma = icmp eq i32 %i.lz, %.pre206
  br i1 %i.ma, label %.loopexit.thread.i58.i, label %bb.be

bb.be:                                            ; preds = %.lr.ph.i45.i
  %i.mb = trunc i32 %i.lx to i1
  %i.mc = icmp ne i32 %.03045.i48.i, -1
  %or.cond.not.i49.i = select i1 %i.mb, i1 true, i1 %i.mc
  %spec.select.i50.i = select i1 %or.cond.not.i49.i, i32 %.03045.i48.i, i32 %.02946.i47.i ; 2 uses
  %i.md = add i32 %.048.i46.i, 1                  ; 3 uses
  %i.me = add i32 %i.md, %.02946.i47.i
  %i.mf = load i32, ptr %i.lj, align 4, !tbaa !357
  %i.mg = and i32 %i.mf, %i.me                    ; 3 uses
  %i.mh = zext i32 %i.mg to i64
  %i.mi = getelementptr inbounds nuw [12 x i8], ptr %i.lr, i64 %i.mh ; 2 uses
  %i.mj = getelementptr inbounds nuw i8, ptr %i.mi, i64 4
  %i.mk = load i32, ptr %i.mj, align 4            ; 2 uses
  %i.ml = and i32 %i.mk, 2
  %.not.i51.i = icmp eq i32 %i.ml, 0
  br i1 %.not.i51.i, label %.loopexit.thread.i58.i, label %.lr.ph.i45.i, !llvm.loop !18

.loopexit.thread.i58.i:                           ; preds = %bb.be, %.lr.ph.i45.i
  %.03043.i53.i = phi i32 [ %spec.select.i50.i, %bb.be ], [ %.03045.i48.i, %.lr.ph.i45.i ]
  %.02941.i54.i = phi i32 [ %i.mg, %bb.be ], [ %.02946.i47.i, %.lr.ph.i45.i ]
  %.02839.i55.i = phi i32 [ %i.md, %bb.be ], [ %.048.i46.i, %.lr.ph.i45.i ] ; 2 uses
  %.03043.fr.i56.i = freeze i32 %.03043.i53.i     ; 2 uses
  %i.mm = icmp eq i32 %.03043.fr.i56.i, -1
  %spec.select67.i57.i = select i1 %i.mm, i32 %.02941.i54.i, i32 %.03043.fr.i56.i
  %.phi.trans.insert.i = zext i32 %spec.select67.i57.i to i64
  %.phi.trans.insert171.i = getelementptr inbounds nuw [12 x i8], ptr %i.lr, i64 %.phi.trans.insert.i ; 3 uses
  %.phi.trans.insert172.i = getelementptr inbounds nuw i8, ptr %.phi.trans.insert171.i, i64 4 ; 4 uses
  %.pre.i.a = load i32, ptr %.phi.trans.insert172.i, align 4
  %.pre181.i = and i32 %.pre.i.a, 2
  %i.mn = icmp eq i32 %.pre181.i, 0
  br i1 %i.mn, label %.loopexit.thread.i58.thread.i, label %bb.bf

bb.bf:                                            ; preds = %.loopexit.thread.i58.i
  %i.mo = load i32, ptr %i.lf, align 8, !tbaa !380
  %i.mp = add i32 %i.mo, -1
  store i32 %i.mp, ptr %i.lf, align 8, !tbaa !380
  %i.mq = load i32, ptr %.phi.trans.insert172.i, align 4
  %i.mr = and i32 %i.mq, 1
  %i.ms = getelementptr inbounds nuw i8, ptr %.0.i9.i.i, i64 116 ; 2 uses
  %i.mt = load i32, ptr %i.ms, align 4, !tbaa !360
  %i.mu = sub i32 %i.mt, %i.mr
  store i32 %i.mu, ptr %i.ms, align 4, !tbaa !360
  br label %.loopexit.thread.i58.thread.i

.loopexit.thread.i58.thread.i:                    ; preds = %.critedge.i43.i, %bb.bf, %.loopexit.thread.i58.i
  %i.mv = phi ptr [ %.phi.trans.insert172.i, %.loopexit.thread.i58.i ], [ %.phi.trans.insert172.i, %bb.bf ], [ %i.lu, %.critedge.i43.i ]
  %i.mw = phi ptr [ %.phi.trans.insert171.i, %.loopexit.thread.i58.i ], [ %.phi.trans.insert171.i, %bb.bf ], [ %i.lt, %.critedge.i43.i ] ; 2 uses
  %.0283961.i59207.i = phi i32 [ %.02839.i55.i, %.loopexit.thread.i58.i ], [ %.02839.i55.i, %bb.bf ], [ 0, %.critedge.i43.i ]
  store i32 %.pre206, ptr %i.mw, align 4, !tbaa !384
  %i.mx = getelementptr inbounds nuw i8, ptr %i.mw, i64 8
  store i32 1, ptr %i.mx, align 4, !tbaa !385
  %i.my = shl nuw i32 %i.lm, 2
  %i.mz = or disjoint i32 %i.my, 3
  store i32 %i.mz, ptr %i.mv, align 4
  %i.na = getelementptr inbounds nuw i8, ptr %.0.i9.i.i, i64 116 ; 2 uses
  %i.nb = load <2 x i32>, ptr %i.na, align 4, !tbaa !128
  %i.nc = add <2 x i32> %i.nb, splat (i32 1)      ; 2 uses
  store <2 x i32> %i.nc, ptr %i.na, align 4, !tbaa !128
  %i.nd = getelementptr inbounds nuw i8, ptr %.0.i9.i.i, i64 114
  %i.ne = load i16, ptr %i.nd, align 2, !tbaa !382
  %i.nf = zext i16 %i.ne to i32
  %i.ng = icmp ugt i32 %.0283961.i59207.i, %i.nf
  br i1 %i.ng, label %bb.bg, label %bb.bi, !prof !148

bb.bg:                                            ; preds = %.loopexit.thread.i58.thread.i
  %i.nh = extractelement <2 x i32> %i.nc, i64 1
  %i.ni = shl i32 %i.nh, 3
  %i.nj = load i32, ptr %i.lj, align 4, !tbaa !357 ; 2 uses
  %i.nk = icmp ugt i32 %i.ni, %i.nj
  br i1 %i.nk, label %bb.bh, label %bb.bi

bb.bh:                                            ; preds = %bb.bg
  %i.nl = add i32 %i.nj, -8
  %i.nm = call noundef zeroext i1 @_ZN12hb_hashmap_tIjjLb0EE5allocEj(ptr noundef nonnull align 8 dereferenceable(48) %i.la, i32 noundef %i.nl) ; 0 uses
  br label %bb.bi

bb.bi:                                            ; preds = %bb.bh, %bb.bg, %.loopexit.thread.i58.thread.i
  store i32 -1, ptr %i.ky, align 4, !tbaa !356
  br label %bb.bj

bb.bj:                                            ; preds = %bb.bi, %bb.ba
  %i.nn = getelementptr inbounds nuw i8, ptr %.0.i9.i.i, i64 96 ; 2 uses
  %i.no = getelementptr inbounds nuw i8, ptr %.0.i9.i.i, i64 136 ; 2 uses
  %i.np = load ptr, ptr %i.no, align 8, !tbaa !358 ; 5 uses
  %.not.i.i36.i = icmp eq ptr %i.np, null
  br i1 %.not.i.i36.i, label %.loopexit.i.i, label %bb.bk

bb.bk:                                            ; preds = %bb.bj
  %i.nq = getelementptr inbounds nuw i8, ptr %.0.i9.i.i, i64 128
  %i.nr = load i32, ptr %i.nq, align 8, !tbaa !381
  %i.ns = urem i32 %i.fe, %i.nr                   ; 2 uses
  %i.nt = zext nneg i32 %i.ns to i64              ; 2 uses
  %i.nu = getelementptr inbounds nuw [12 x i8], ptr %i.np, i64 %i.nt ; 2 uses
  %i.nv = getelementptr inbounds nuw i8, ptr %i.nu, i64 4
  %i.nw = load i32, ptr %i.nv, align 4            ; 2 uses
  %i.nx = and i32 %i.nw, 2
  %.not15.i.i.i.i.i42 = icmp eq i32 %i.nx, 0
  br i1 %.not15.i.i.i.i.i42, label %.loopexit.i.i, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %bb.bk
  %i.ny = getelementptr inbounds nuw i8, ptr %.0.i9.i.i, i64 124
  %i.nz = load i32, ptr %i.ny, align 4
  %i.oa = load i32, ptr %i.nu, align 4, !tbaa !128
  %i.ob = icmp eq i32 %i.oa, %.0.i.i.i.i.i.i.i.i
  br i1 %i.ob, label %_ZNK12hb_hashmap_tIjjLb0EE10fetch_itemERKjj.exit.i.i.i.i, label %.lr.ph.i.i.i37.i

bb.bl:                                            ; preds = %.lr.ph.i.i.i37.i
  %i.oc = load i32, ptr %i.oi, align 4, !tbaa !128
  %i.od = icmp eq i32 %i.oc, %.0.i.i.i.i.i.i.i.i
  br i1 %i.od, label %_ZNK12hb_hashmap_tIjjLb0EE10fetch_itemERKjj.exit.i.i.i.i, label %.lr.ph.i.i.i37.i, !llvm.loop !19

.lr.ph.i.i.i37.i:                                 ; preds = %.lr.ph.i.i.i.i.i, %bb.bl
  %.01016.i20.i.i.i.i = phi i32 [ %i.og, %bb.bl ], [ %i.ns, %.lr.ph.i.i.i.i.i ]
  %.017.i19.i.i.i.i = phi i32 [ %i.oe, %bb.bl ], [ 0, %.lr.ph.i.i.i.i.i ]
  %i.oe = add i32 %.017.i19.i.i.i.i, 1            ; 2 uses
  %i.of = add i32 %i.oe, %.01016.i20.i.i.i.i
  %i.og = and i32 %i.of, %i.nz                    ; 2 uses
  %i.oh = zext i32 %i.og to i64                   ; 2 uses
  %i.oi = getelementptr inbounds nuw [12 x i8], ptr %i.np, i64 %i.oh ; 2 uses
  %i.oj = getelementptr inbounds nuw i8, ptr %i.oi, i64 4
  %i.ok = load i32, ptr %i.oj, align 4            ; 2 uses
  %i.ol = and i32 %i.ok, 2
  %.not.i.i.i.i38.i = icmp eq i32 %i.ol, 0
  br i1 %.not.i.i.i.i38.i, label %.loopexit.i.i, label %bb.bl, !llvm.loop !19

_ZNK12hb_hashmap_tIjjLb0EE10fetch_itemERKjj.exit.i.i.i.i: ; preds = %bb.bl, %.lr.ph.i.i.i.i.i
  %.lcssa17.i.i.i.i = phi i32 [ %i.nw, %.lr.ph.i.i.i.i.i ], [ %i.ok, %bb.bl ]
  %i.om = phi i64 [ %i.nt, %.lr.ph.i.i.i.i.i ], [ %i.oh, %bb.bl ]
  %i.on = trunc i32 %.lcssa17.i.i.i.i to i1
  br i1 %i.on, label %bb.bm, label %.loopexit.i.i

bb.bm:                                            ; preds = %_ZNK12hb_hashmap_tIjjLb0EE10fetch_itemERKjj.exit.i.i.i.i
  %i.oo = getelementptr inbounds nuw [12 x i8], ptr %i.np, i64 %i.om
  %i.op = getelementptr inbounds nuw i8, ptr %i.oo, i64 8 ; 2 uses
  %i.oq = load i32, ptr %i.op, align 4, !tbaa !128
  %i.or = add i32 %i.oq, 1
  store i32 %i.or, ptr %i.op, align 4, !tbaa !128
  %i.os = load i32, ptr %i.kv, align 8, !tbaa !319
  %i.ot = add i32 %i.os, 1
  br label %.sink.split.i.i

.loopexit.i.i:                                    ; preds = %.lr.ph.i.i.i37.i, %_ZNK12hb_hashmap_tIjjLb0EE10fetch_itemERKjj.exit.i.i.i.i, %bb.bk, %bb.bj
  %i.ou = getelementptr inbounds nuw i8, ptr %.0.i9.i.i, i64 112
  %i.ov = load i8, ptr %i.ou, align 8, !tbaa !374, !range !126, !noundef !127
  %i.ow = trunc nuw i8 %i.ov to i1
  br i1 %i.ow, label %bb.bn, label %_ZN5graph7graph_t8vertex_t10add_parentEjb.exit.i, !prof !131

bb.bn:                                            ; preds = %.loopexit.i.i
  %i.ox = getelementptr inbounds nuw i8, ptr %.0.i9.i.i, i64 120 ; 3 uses
  %i.oy = load i32, ptr %i.ox, align 8, !tbaa !380 ; 2 uses
  %i.oz = lshr i32 %i.oy, 1
  %i.pa = add i32 %i.oz, %i.oy
  %i.pb = getelementptr inbounds nuw i8, ptr %.0.i9.i.i, i64 124 ; 3 uses
  %i.pc = load i32, ptr %i.pb, align 4, !tbaa !357
  %.not34.i.i = icmp ult i32 %i.pa, %i.pc
  br i1 %.not34.i.i, label %.critedge.i.i, label %bb.bo

bb.bo:                                            ; preds = %bb.bn
  %i.pd = call noundef zeroext i1 @_ZN12hb_hashmap_tIjjLb0EE5allocEj(ptr noundef nonnull align 8 dereferenceable(48) %i.nn, i32 noundef 0)
  br i1 %i.pd, label %..critedge.i_crit_edge.i, label %_ZN5graph7graph_t8vertex_t10add_parentEjb.exit.i, !prof !131

..critedge.i_crit_edge.i:                         ; preds = %bb.bo
  %.pre173.i = load ptr, ptr %i.no, align 8, !tbaa !358
  br label %.critedge.i.i

.critedge.i.i:                                    ; preds = %..critedge.i_crit_edge.i, %bb.bn
  %i.pe = phi ptr [ %.pre173.i, %..critedge.i_crit_edge.i ], [ %i.np, %bb.bn ] ; 3 uses
  %i.pf = getelementptr inbounds nuw i8, ptr %.0.i9.i.i, i64 128
  %i.pg = load i32, ptr %i.pf, align 8, !tbaa !381
  %i.ph = urem i32 %i.fe, %i.pg                   ; 2 uses
  %i.pi = zext nneg i32 %i.ph to i64
  %i.pj = getelementptr inbounds nuw [12 x i8], ptr %i.pe, i64 %i.pi ; 3 uses
  %i.pk = getelementptr inbounds nuw i8, ptr %i.pj, i64 4 ; 2 uses
  %i.pl = load i32, ptr %i.pk, align 4            ; 2 uses
  %i.pm = and i32 %i.pl, 2
  %.not44.i.i = icmp eq i32 %i.pm, 0
  br i1 %.not44.i.i, label %.loopexit.thread.i.thread.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.critedge.i.i, %bb.bp
  %i.pn = phi i32 [ %i.qa, %bb.bp ], [ %i.pl, %.critedge.i.i ]
  %i.po = phi ptr [ %i.py, %bb.bp ], [ %i.pj, %.critedge.i.i ]
  %.048.i.i = phi i32 [ %i.pt, %bb.bp ], [ 0, %.critedge.i.i ] ; 2 uses
  %.02946.i.i = phi i32 [ %i.pw, %bb.bp ], [ %i.ph, %.critedge.i.i ] ; 3 uses
  %.03045.i.i = phi i32 [ %spec.select.i.i, %bb.bp ], [ -1, %.critedge.i.i ] ; 3 uses
  %i.pp = load i32, ptr %i.po, align 4, !tbaa !128
  %i.pq = icmp eq i32 %i.pp, %.0.i.i.i.i.i.i.i.i
  br i1 %i.pq, label %.loopexit.thread.i.i, label %bb.bp

bb.bp:                                            ; preds = %.lr.ph.i.i
  %i.pr = trunc i32 %i.pn to i1
  %i.ps = icmp ne i32 %.03045.i.i, -1
  %or.cond.not.i.i = select i1 %i.pr, i1 true, i1 %i.ps
  %spec.select.i.i = select i1 %or.cond.not.i.i, i32 %.03045.i.i, i32 %.02946.i.i ; 2 uses
  %i.pt = add i32 %.048.i.i, 1                    ; 3 uses
  %i.pu = add i32 %i.pt, %.02946.i.i
  %i.pv = load i32, ptr %i.pb, align 4, !tbaa !357
  %i.pw = and i32 %i.pv, %i.pu                    ; 3 uses
  %i.px = zext i32 %i.pw to i64
  %i.py = getelementptr inbounds nuw [12 x i8], ptr %i.pe, i64 %i.px ; 2 uses
  %i.pz = getelementptr inbounds nuw i8, ptr %i.py, i64 4
  %i.qa = load i32, ptr %i.pz, align 4            ; 2 uses
  %i.qb = and i32 %i.qa, 2
  %.not.i39.i = icmp eq i32 %i.qb, 0
  br i1 %.not.i39.i, label %.loopexit.thread.i.i, label %.lr.ph.i.i, !llvm.loop !18

.loopexit.thread.i.i:                             ; preds = %bb.bp, %.lr.ph.i.i
  %.03043.i.i = phi i32 [ %spec.select.i.i, %bb.bp ], [ %.03045.i.i, %.lr.ph.i.i ]
  %.02941.i.i = phi i32 [ %i.pw, %bb.bp ], [ %.02946.i.i, %.lr.ph.i.i ]
  %.02839.i.i = phi i32 [ %i.pt, %bb.bp ], [ %.048.i.i, %.lr.ph.i.i ] ; 2 uses
  %.03043.fr.i.i = freeze i32 %.03043.i.i         ; 2 uses
  %i.qc = icmp eq i32 %.03043.fr.i.i, -1
  %spec.select67.i.i = select i1 %i.qc, i32 %.02941.i.i, i32 %.03043.fr.i.i
  %.phi.trans.insert174.i = zext i32 %spec.select67.i.i to i64
  %.phi.trans.insert175.i = getelementptr inbounds nuw [12 x i8], ptr %i.pe, i64 %.phi.trans.insert174.i ; 3 uses
  %.phi.trans.insert176.i = getelementptr inbounds nuw i8, ptr %.phi.trans.insert175.i, i64 4 ; 4 uses
  %.pre177.i = load i32, ptr %.phi.trans.insert176.i, align 4
  %.pre178.i = and i32 %.pre177.i, 2
  %i.qd = icmp eq i32 %.pre178.i, 0
  br i1 %i.qd, label %.loopexit.thread.i.thread.i, label %bb.bq

bb.bq:                                            ; preds = %.loopexit.thread.i.i
  %i.qe = load i32, ptr %i.ox, align 8, !tbaa !380
  %i.qf = add i32 %i.qe, -1
  store i32 %i.qf, ptr %i.ox, align 8, !tbaa !380
  %i.qg = load i32, ptr %.phi.trans.insert176.i, align 4
  %i.qh = and i32 %i.qg, 1
  %i.qi = getelementptr inbounds nuw i8, ptr %.0.i9.i.i, i64 116 ; 2 uses
  %i.qj = load i32, ptr %i.qi, align 4, !tbaa !360
  %i.qk = sub i32 %i.qj, %i.qh
  store i32 %i.qk, ptr %i.qi, align 4, !tbaa !360
  br label %.loopexit.thread.i.thread.i

.loopexit.thread.i.thread.i:                      ; preds = %.critedge.i.i, %bb.bq, %.loopexit.thread.i.i
  %i.ql = phi ptr [ %.phi.trans.insert176.i, %.loopexit.thread.i.i ], [ %.phi.trans.insert176.i, %bb.bq ], [ %i.pk, %.critedge.i.i ]
  %i.qm = phi ptr [ %.phi.trans.insert175.i, %.loopexit.thread.i.i ], [ %.phi.trans.insert175.i, %bb.bq ], [ %i.pj, %.critedge.i.i ] ; 2 uses
  %.0283961.i211.i = phi i32 [ %.02839.i.i, %.loopexit.thread.i.i ], [ %.02839.i.i, %bb.bq ], [ 0, %.critedge.i.i ]
  store i32 %.0.i.i.i.i.i.i.i.i, ptr %i.qm, align 4, !tbaa !384
  %i.qn = getelementptr inbounds nuw i8, ptr %i.qm, i64 8
  store i32 1, ptr %i.qn, align 4, !tbaa !385
  store i32 %i.fg, ptr %i.ql, align 4
  %i.qo = getelementptr inbounds nuw i8, ptr %.0.i9.i.i, i64 116 ; 2 uses
  %i.qp = load <2 x i32>, ptr %i.qo, align 4, !tbaa !128
  %i.qq = add <2 x i32> %i.qp, splat (i32 1)      ; 2 uses
  store <2 x i32> %i.qq, ptr %i.qo, align 4, !tbaa !128
  %i.qr = getelementptr inbounds nuw i8, ptr %.0.i9.i.i, i64 114
  %i.qs = load i16, ptr %i.qr, align 2, !tbaa !382
  %i.qt = zext i16 %i.qs to i32
  %i.qu = icmp ugt i32 %.0283961.i211.i, %i.qt
  br i1 %i.qu, label %bb.br, label %bb.bt, !prof !148

bb.br:                                            ; preds = %.loopexit.thread.i.thread.i
  %i.qv = extractelement <2 x i32> %i.qq, i64 1
  %i.qw = shl i32 %i.qv, 3
  %i.qx = load i32, ptr %i.pb, align 4, !tbaa !357 ; 2 uses
  %i.qy = icmp ugt i32 %i.qw, %i.qx
  br i1 %i.qy, label %bb.bs, label %bb.bt

bb.bs:                                            ; preds = %bb.br
  %i.qz = add i32 %i.qx, -8
  %i.ra = call noundef zeroext i1 @_ZN12hb_hashmap_tIjjLb0EE5allocEj(ptr noundef nonnull align 8 dereferenceable(48) %i.nn, i32 noundef %i.qz) ; 0 uses
  br label %bb.bt

bb.bt:                                            ; preds = %bb.bs, %bb.br, %.loopexit.thread.i.thread.i
  %i.rb = load i32, ptr %i.kv, align 8, !tbaa !319
  %i.rc = add i32 %i.rb, 1
  br label %.sink.split.i.i

.sink.split.i.i:                                  ; preds = %bb.bt, %bb.bm, %bb.az
  %.sink.i.i = phi i32 [ %i.ot, %bb.bm ], [ %i.rc, %bb.bt ], [ 1, %bb.az ]
  store i32 %.sink.i.i, ptr %i.kv, align 8, !tbaa !319
  br label %_ZN5graph7graph_t8vertex_t10add_parentEjb.exit.i

_ZN5graph7graph_t8vertex_t10add_parentEjb.exit.i: ; preds = %.lr.ph.i.i.i, %.sink.split.i.i, %bb.bo, %.loopexit.i.i, %bb.bd, %bb.bb, %_ZNK12hb_hashmap_tIjjLb1EE10fetch_itemERKjj.exit.i.i.i, %bb.aa, %_ZN9hb_iter_tI16hb_concat_iter_tI10hb_array_tIN22hb_serialize_context_t8object_t6link_tEES5_ERS4_EdeEv.exit.i
  br i1 %i.fj, label %_ZNR9hb_iter_tI10hb_array_tIN22hb_serialize_context_t8object_t6link_tEERS3_EppEv.exit.i.i.i, label %bb.bu

_ZNR9hb_iter_tI10hb_array_tIN22hb_serialize_context_t8object_t6link_tEERS3_EppEv.exit.i.i.i: ; preds = %_ZN5graph7graph_t8vertex_t10add_parentEjb.exit.i
  %i.rd = add i32 %.sroa.7.0.i, -1
  %i.re = getelementptr inbounds nuw i8, ptr %.sroa.081.0.i, i64 12
  br label %_ZNR9hb_iter_tI16hb_concat_iter_tI10hb_array_tIN22hb_serialize_context_t8object_t6link_tEES5_ERS4_EppEv.exit.i

bb.bu:                                            ; preds = %_ZN5graph7graph_t8vertex_t10add_parentEjb.exit.i
  %.not.i.i1.i.i.i = icmp eq i32 %.sroa.17.0.i.ph, 0
  br i1 %.not.i.i1.i.i.i, label %_ZNR9hb_iter_tI16hb_concat_iter_tI10hb_array_tIN22hb_serialize_context_t8object_t6link_tEES5_ERS4_EppEv.exit.i.outer, label %bb.bv, !prof !148

bb.bv:                                            ; preds = %bb.bu
  %i.rf = add i32 %.sroa.17.0.i.ph, -1
  %i.rg = getelementptr inbounds nuw i8, ptr %.sroa.13.0.i.ph.ph, i64 12
  br label %_ZNR9hb_iter_tI16hb_concat_iter_tI10hb_array_tIN22hb_serialize_context_t8object_t6link_tEES5_ERS4_EppEv.exit.i.outer.outer

"_ZN5graph7graph_t17remap_obj_indicesI13hb_map_iter_tIS2_IS2_I16hb_filter_iter_tI10hb_array_tIN12hb_hashmap_tIjjLb1EE6item_tEEMS7_KFbvERK4$_22LPv0EEMS7_FRjvEL24hb_function_sortedness_t0ELSE_0EERK4$_32LSJ_0ELSE_0EEZNS0_16isolate_subgraphER8hb_set_tEUljE_LSJ_0ELSE_0EETnPN12hb_enable_ifIXsr17hb_is_iterator_ofIT_NSU_6item_tEEE5valueEvE4typeELSE_0EEEvRK8hb_map_tSU_b.exit": ; preds = %"_ZNR9hb_iter_tI13hb_map_iter_tIS0_IS0_I16hb_filter_iter_tI10hb_array_tIN12hb_hashmap_tIjjLb1EE6item_tEEMS5_KFbvERK4$_22LPv0EEMS5_FRjvEL24hb_function_sortedness_t0ELSC_0EERK4$_32LSH_0ELSC_0EEZN5graph7graph_t16isolate_subgraphER8hb_set_tEUljE_LSH_0ELSC_0EEjEppEv.exit.i", %_ZNK12hb_hashmap_tIjjLb1EE4keysEv.exit, %"_ZNK9hb_iter_tI13hb_map_iter_tIS0_IS0_I16hb_filter_iter_tI10hb_array_tIN12hb_hashmap_tIjjLb1EE6item_tEEMS5_KFbvERK4$_22LPv0EEMS5_FRjvEL24hb_function_sortedness_t0ELSC_0EERK4$_32LSH_0ELSC_0EEZN5graph7graph_t16isolate_subgraphER8hb_set_tEUljE_LSH_0ELSC_0EEjE3endEv.exit.i"
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  call void @_ZN23hb_bit_set_invertible_t6iter_tC2ERKS_b(ptr noundef nonnull align 8 dereferenceable(16) %4, ptr noundef nonnull align 8 dereferenceable(49) %i.n, i1 noundef zeroext true)
  %.fca.0.load.i = load ptr, ptr %4, align 8
  %.fca.1.gep.i = getelementptr inbounds nuw i8, ptr %4, i64 8
  %.fca.1.load.i = load i64, ptr %.fca.1.gep.i, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  call void @_ZN5graph7graph_t17remap_obj_indicesIN23hb_bit_set_invertible_t6iter_tETnPN12hb_enable_ifIXsr17hb_is_iterator_ofIT_NS5_6item_tEEE5valueEvE4typeELPv0EEEvRK8hb_map_tS5_b(ptr noundef nonnull align 8 dereferenceable(88) %0, ptr noundef nonnull align 8 dereferenceable(48) %12, ptr %.fca.0.load.i, i64 %.fca.1.load.i, i1 noundef zeroext true)
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #15
  call void @llvm.lifetime.start.p0(ptr nonnull %3)
  call void @_ZN23hb_bit_set_invertible_t6iter_tC2ERKS_b(ptr noundef nonnull align 8 dereferenceable(16) %3, ptr noundef nonnull align 8 dereferenceable(49) %i.r, i1 noundef zeroext true)
  %.fca.0.load.i.i.i44 = load ptr, ptr %3, align 8
  %.fca.1.gep.i.i.i46 = getelementptr inbounds nuw i8, ptr %3, i64 8
  %.fca.1.load.i.i.i47 = load i64, ptr %.fca.1.gep.i.i.i46, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %3)
  store ptr %.fca.0.load.i.i.i44, ptr %13, align 8
  %i.rh = getelementptr inbounds nuw i8, ptr %13, i64 8 ; 7 uses
  store i64 %.fca.1.load.i.i.i47, ptr %i.rh, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %2)
  call void @_ZN23hb_bit_set_invertible_t6iter_tC2ERKS_b(ptr noundef nonnull align 8 dereferenceable(16) %2, ptr noundef nonnull align 8 dereferenceable(49) %i.r, i1 noundef zeroext true)
  call void @llvm.lifetime.end.p0(ptr nonnull %2)
  %i.ri = load i32, ptr %i.rh, align 8, !tbaa !256 ; 2 uses
  %.not140175 = icmp eq i32 %i.ri, -1
  br i1 %.not140175, label %._crit_edge177, label %.lr.ph176

.lr.ph176:                                        ; preds = %"_ZN5graph7graph_t17remap_obj_indicesI13hb_map_iter_tIS2_IS2_I16hb_filter_iter_tI10hb_array_tIN12hb_hashmap_tIjjLb1EE6item_tEEMS7_KFbvERK4$_22LPv0EEMS7_FRjvEL24hb_function_sortedness_t0ELSE_0EERK4$_32LSJ_0ELSE_0EEZNS0_16isolate_subgraphER8hb_set_tEUljE_LSJ_0ELSE_0EETnPN12hb_enable_ifIXsr17hb_is_iterator_ofIT_NSU_6item_tEEE5valueEvE4typeELSE_0EEEvRK8hb_map_tSU_b.exit"
  %i.rj = getelementptr inbounds nuw i8, ptr %12, i64 32
  %i.rk = getelementptr inbounds nuw i8, ptr %12, i64 28
  %i.rl = getelementptr inbounds nuw i8, ptr %1, i64 64 ; 2 uses
  %i.rm = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.rn = getelementptr inbounds nuw i8, ptr %1, i64 36
  %i.ro = getelementptr inbounds nuw i8, ptr %1, i64 40
  %.sink.in.i.i.i.i = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.rp = getelementptr inbounds nuw i8, ptr %1, i64 20
  %i.rq = getelementptr inbounds nuw i8, ptr %13, i64 12 ; 2 uses
  br label %bb.bw

._crit_edge177:                                   ; preds = %_ZNR9hb_iter_tIN23hb_bit_set_invertible_t6iter_tEjEppEv.exit64, %"_ZN5graph7graph_t17remap_obj_indicesI13hb_map_iter_tIS2_IS2_I16hb_filter_iter_tI10hb_array_tIN12hb_hashmap_tIjjLb1EE6item_tEEMS7_KFbvERK4$_22LPv0EEMS7_FRjvEL24hb_function_sortedness_t0ELSE_0EERK4$_32LSJ_0ELSE_0EEZNS0_16isolate_subgraphER8hb_set_tEUljE_LSJ_0ELSE_0EETnPN12hb_enable_ifIXsr17hb_is_iterator_ofIT_NSU_6item_tEEE5valueEvE4typeELSE_0EEEvRK8hb_map_tSU_b.exit"
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #15
  br label %bb.cs

bb.bw:                                            ; preds = %.lr.ph176, %_ZNR9hb_iter_tIN23hb_bit_set_invertible_t6iter_tEjEppEv.exit64
  %i.rr = phi i32 [ %i.ri, %.lr.ph176 ], [ %i.va, %_ZNR9hb_iter_tIN23hb_bit_set_invertible_t6iter_tEjEppEv.exit64 ] ; 7 uses
  %i.rs = load ptr, ptr %i.ax, align 8, !tbaa !119 ; 4 uses
  %.not.i52 = icmp eq ptr %i.rs, null
  br i1 %.not.i52, label %_ZN14hb_sparseset_tI23hb_bit_set_invertible_tE3addEj.exit, label %bb.bx

bb.bx:                                            ; preds = %bb.bw
  %i.rt = mul i32 %i.rr, 506952113
  %i.ru = and i32 %i.rt, 1073741823
  %i.rv = load i32, ptr %i.rj, align 8, !tbaa !133
  %i.rw = urem i32 %i.ru, %i.rv                   ; 2 uses
  %i.rx = zext nneg i32 %i.rw to i64              ; 2 uses
  %i.ry = getelementptr inbounds nuw [12 x i8], ptr %i.rs, i64 %i.rx ; 2 uses
  %i.rz = getelementptr inbounds nuw i8, ptr %i.ry, i64 4
  %i.sa = load i32, ptr %i.rz, align 4            ; 2 uses
  %i.sb = and i32 %i.sa, 2
  %.not15.i.i.i = icmp eq i32 %i.sb, 0
  br i1 %.not15.i.i.i, label %_ZN14hb_sparseset_tI23hb_bit_set_invertible_tE3addEj.exit, label %.lr.ph.i.i.i54

.lr.ph.i.i.i54:                                   ; preds = %bb.bx
  %i.sc = load i32, ptr %i.rk, align 4
  %i.sd = load i32, ptr %i.ry, align 4, !tbaa !128
  %i.se = icmp eq i32 %i.sd, %i.rr
  br i1 %i.se, label %_ZNK12hb_hashmap_tIjjLb1EE10fetch_itemERKjj.exit.i.i, label %.lr.ph.i.i55

bb.by:                                            ; preds = %.lr.ph.i.i55
  %i.sf = load i32, ptr %i.sl, align 4, !tbaa !128
  %i.sg = icmp eq i32 %i.sf, %i.rr
  br i1 %i.sg, label %_ZNK12hb_hashmap_tIjjLb1EE10fetch_itemERKjj.exit.i.i, label %.lr.ph.i.i55, !llvm.loop !0

.lr.ph.i.i55:                                     ; preds = %.lr.ph.i.i.i54, %bb.by
  %.01016.i20.i.i = phi i32 [ %i.sj, %bb.by ], [ %i.rw, %.lr.ph.i.i.i54 ]
  %.017.i19.i.i = phi i32 [ %i.sh, %bb.by ], [ 0, %.lr.ph.i.i.i54 ]
  %i.sh = add i32 %.017.i19.i.i, 1                ; 2 uses
  %i.si = add i32 %i.sh, %.01016.i20.i.i
  %i.sj = and i32 %i.si, %i.sc                    ; 2 uses
  %i.sk = zext i32 %i.sj to i64                   ; 2 uses
  %i.sl = getelementptr inbounds nuw [12 x i8], ptr %i.rs, i64 %i.sk ; 2 uses
  %i.sm = getelementptr inbounds nuw i8, ptr %i.sl, i64 4
  %i.sn = load i32, ptr %i.sm, align 4            ; 2 uses
  %i.so = and i32 %i.sn, 2
  %.not.i.i.i56 = icmp eq i32 %i.so, 0
  br i1 %.not.i.i.i56, label %_ZN14hb_sparseset_tI23hb_bit_set_invertible_tE3addEj.exit, label %bb.by, !llvm.loop !0

_ZNK12hb_hashmap_tIjjLb1EE10fetch_itemERKjj.exit.i.i: ; preds = %bb.by, %.lr.ph.i.i.i54
  %.lcssa17.i.i = phi i32 [ %i.sa, %.lr.ph.i.i.i54 ], [ %i.sn, %bb.by ]
  %i.sp = phi i64 [ %i.rx, %.lr.ph.i.i.i54 ], [ %i.sk, %bb.by ]
  %i.sq = trunc i32 %.lcssa17.i.i to i1
  br i1 %i.sq, label %bb.bz, label %_ZN14hb_sparseset_tI23hb_bit_set_invertible_tE3addEj.exit

bb.bz:                                            ; preds = %_ZNK12hb_hashmap_tIjjLb1EE10fetch_itemERKjj.exit.i.i
  %i.sr = getelementptr inbounds nuw [12 x i8], ptr %i.rs, i64 %i.sp
  %i.ss = getelementptr inbounds nuw i8, ptr %i.sr, i64 8 ; 2 uses
  %i.st = load i8, ptr %i.rl, align 8, !tbaa !176, !range !126, !noundef !127
  %i.su = trunc nuw i8 %i.st to i1
  br i1 %i.su, label %_ZN14hb_sparseset_tI23hb_bit_set_invertible_tE3delEj.exit, label %bb.ca, !prof !148

bb.ca:                                            ; preds = %bb.bz
  %i.sv = load i8, ptr %i.r, align 8, !tbaa !166, !range !126, !noundef !127
  %i.sw = trunc nuw i8 %i.sv to i1
  br i1 %i.sw, label %bb.cb, label %_ZN14hb_sparseset_tI23hb_bit_set_invertible_tE3delEj.exit.thread, !prof !131

bb.cb:                                            ; preds = %bb.ca
  %i.sx = lshr i32 %i.rr, 9                       ; 3 uses
  %i.sy = load atomic i32, ptr %i.rm monotonic, align 8 ; 2 uses
  %i.sz = load i32, ptr %i.rn, align 4, !tbaa !168 ; 3 uses
  %i.ta = icmp ult i32 %i.sy, %i.sz
  %i.tb = load ptr, ptr %i.ro, align 8, !tbaa !169 ; 3 uses
  br i1 %i.ta, label %bb.cc, label %._crit_edge.i.i.i.i, !prof !131

bb.cc:                                            ; preds = %bb.cb
  %i.tc = zext i32 %i.sy to i64                   ; 2 uses
  %i.td = getelementptr inbounds nuw [8 x i8], ptr %i.tb, i64 %i.tc
  %i.te = load i32, ptr %i.td, align 4, !tbaa !171
  %.not.i.i.i.i60 = icmp eq i32 %i.te, %i.sx
  br i1 %.not.i.i.i.i60, label %_ZN12hb_bit_set_t8page_forEjb.exit.i.i.i, label %._crit_edge.i.i.i.i
end_hunk_5
begin_hunk_6_@_ZN5graph7graph_t21traverse_directed_bfsIZNS0_13find_subgraphEjR8hb_map_tEUljPKN22hb_serialize_context_t8object_t6link_tEjjE_EEvjOT_:bb.a
  %i.bz = load i32, ptr %i.by, align 4, !tbaa !362 ; 2 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %.0.i65, i64 36
  %i.cb = load i32, ptr %i.ca, align 4, !tbaa !443
  %i.cc = add i32 %i.cb, %i.bz                    ; 2 uses
  %.not131 = icmp eq i32 %i.cc, 0
  br i1 %.not131, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %_ZN11hb_vector_tIN5graph7graph_t8vertex_tELb0EEixEi.exit
  %i.cd = zext i32 %i.bt to i64
  %i.ce = zext i32 %i.bz to i64                   ; 2 uses
  %wide.trip.count = zext i32 %i.cc to i64
  br label %bb.x

bb.x:                                             ; preds = %.lr.ph, %bb.as
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.as ] ; 3 uses
  %.251111 = phi i32 [ %.150120, %.lr.ph ], [ %.3, %bb.as ] ; 4 uses
  %i.cf = load i32, ptr %i.a, align 4, !tbaa !315
  %.not.i66 = icmp ult i32 %i.bt, %i.cf
  br i1 %.not.i66, label %bb.z, label %bb.y, !prof !131

bb.y:                                             ; preds = %bb.x
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(216) @_hb_CrapPool, ptr noundef nonnull align 16 dereferenceable(216) @_hb_NullPool, i64 216, i1 false)
  br label %_ZN11hb_vector_tIN5graph7graph_t8vertex_tELb0EEixEi.exit68

bb.z:                                             ; preds = %bb.x
  %i.cg = load ptr, ptr %i.ab, align 8, !tbaa !321
  %i.ch = getelementptr inbounds nuw [216 x i8], ptr %i.cg, i64 %i.cd
  br label %_ZN11hb_vector_tIN5graph7graph_t8vertex_tELb0EEixEi.exit68

_ZN11hb_vector_tIN5graph7graph_t8vertex_tELb0EEixEi.exit68: ; preds = %bb.y, %bb.z
  %.0.i67 = phi ptr [ @_hb_CrapPool, %bb.y ], [ %i.ch, %bb.z ] ; 2 uses
  %i.ci = icmp samesign ult i64 %indvars.iv, %i.ce ; 3 uses
  %.sink217 = select i1 %i.ci, i64 20, i64 36
  %i.cj = select i1 %i.ci, i64 0, i64 %i.ce
  %.sink = sub nuw nsw i64 %indvars.iv, %i.cj     ; 2 uses
  %.sink213 = select i1 %i.ci, i64 24, i64 40
  %i.ck = getelementptr inbounds nuw i8, ptr %.0.i67, i64 %.sink217
  %i.cl = load i32, ptr %i.ck, align 4, !tbaa !286
  %i.cm = zext i32 %i.cl to i64
  %.not.i71 = icmp samesign ult i64 %.sink, %i.cm
  %i.cn = getelementptr inbounds nuw i8, ptr %.0.i67, i64 %.sink213
  %i.co = load ptr, ptr %i.cn, align 8
  %i.cp = getelementptr inbounds nuw [12 x i8], ptr %i.co, i64 %.sink
  %.0.i72 = select i1 %.not.i71, ptr %i.cp, ptr @_hb_NullPool, !prof !131
  %i.cq = getelementptr inbounds nuw i8, ptr %.0.i72, i64 8
  %i.cr = load i32, ptr %i.cq, align 4, !tbaa !298 ; 6 uses
  %i.cs = load ptr, ptr %2, align 8, !tbaa !2220, !nonnull !127, !align !338 ; 15 uses
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cs, i64 40 ; 4 uses
  %i.cu = load ptr, ptr %i.ct, align 8, !tbaa !119 ; 5 uses
  %.not.i.i = icmp eq ptr %i.cu, null
  %.pre174 = mul i32 %i.cr, 506952113             ; 2 uses
  br i1 %.not.i.i, label %.loopexit.i, label %bb.aa

bb.aa:                                            ; preds = %_ZN11hb_vector_tIN5graph7graph_t8vertex_tELb0EEixEi.exit68
  %i.cv = and i32 %.pre174, 1073741823
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cs, i64 32
  %i.cx = load i32, ptr %i.cw, align 8, !tbaa !133
  %i.cy = urem i32 %i.cv, %i.cx                   ; 2 uses
  %i.cz = zext nneg i32 %i.cy to i64              ; 2 uses
  %i.da = getelementptr inbounds nuw [12 x i8], ptr %i.cu, i64 %i.cz ; 2 uses
  %i.db = getelementptr inbounds nuw i8, ptr %i.da, i64 4
  %i.dc = load i32, ptr %i.db, align 4            ; 2 uses
  %i.dd = and i32 %i.dc, 2
  %.not15.i.i.i.i = icmp eq i32 %i.dd, 0
  br i1 %.not15.i.i.i.i, label %.loopexit.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.aa
  %i.de = getelementptr inbounds nuw i8, ptr %i.cs, i64 28
  %i.df = load i32, ptr %i.de, align 4
  %i.dg = load i32, ptr %i.da, align 4, !tbaa !128
  %i.dh = icmp eq i32 %i.dg, %i.cr
  br i1 %i.dh, label %_ZNK12hb_hashmap_tIjjLb1EE10fetch_itemERKjj.exit.i.i.i, label %.lr.ph.i.i.i

bb.ab:                                            ; preds = %.lr.ph.i.i.i
  %i.di = load i32, ptr %i.do, align 4, !tbaa !128
  %i.dj = icmp eq i32 %i.di, %i.cr
  br i1 %i.dj, label %_ZNK12hb_hashmap_tIjjLb1EE10fetch_itemERKjj.exit.i.i.i, label %.lr.ph.i.i.i, !llvm.loop !0

.lr.ph.i.i.i:                                     ; preds = %.lr.ph.i.i.i.i, %bb.ab
  %.01016.i20.i.i.i = phi i32 [ %i.dm, %bb.ab ], [ %i.cy, %.lr.ph.i.i.i.i ]
  %.017.i19.i.i.i = phi i32 [ %i.dk, %bb.ab ], [ 0, %.lr.ph.i.i.i.i ]
  %i.dk = add i32 %.017.i19.i.i.i, 1              ; 2 uses
  %i.dl = add i32 %i.dk, %.01016.i20.i.i.i
  %i.dm = and i32 %i.dl, %i.df                    ; 2 uses
  %i.dn = zext i32 %i.dm to i64                   ; 2 uses
  %i.do = getelementptr inbounds nuw [12 x i8], ptr %i.cu, i64 %i.dn ; 2 uses
  %i.dp = getelementptr inbounds nuw i8, ptr %i.do, i64 4
  %i.dq = load i32, ptr %i.dp, align 4            ; 2 uses
  %i.dr = and i32 %i.dq, 2
  %.not.i.i.i.i73 = icmp eq i32 %i.dr, 0
  br i1 %.not.i.i.i.i73, label %.loopexit.i, label %bb.ab, !llvm.loop !0

_ZNK12hb_hashmap_tIjjLb1EE10fetch_itemERKjj.exit.i.i.i: ; preds = %bb.ab, %.lr.ph.i.i.i.i
  %.lcssa17.i.i.i = phi i32 [ %i.dc, %.lr.ph.i.i.i.i ], [ %i.dq, %bb.ab ]
  %i.ds = phi i64 [ %i.cz, %.lr.ph.i.i.i.i ], [ %i.dn, %bb.ab ]
  %i.dt = trunc i32 %.lcssa17.i.i.i to i1
  br i1 %i.dt, label %_ZZN5graph7graph_t13find_subgraphEjR8hb_map_tENKUljPKN22hb_serialize_context_t8object_t6link_tEjjE_clEjS7_jj.exit, label %.loopexit.i

.loopexit.i:                                      ; preds = %.lr.ph.i.i.i, %_ZN11hb_vector_tIN5graph7graph_t8vertex_tELb0EEixEi.exit68, %_ZNK12hb_hashmap_tIjjLb1EE10fetch_itemERKjj.exit.i.i.i, %bb.aa
  %i.du = getelementptr inbounds nuw i8, ptr %i.cs, i64 16 ; 2 uses
  %i.dv = load i8, ptr %i.du, align 8, !tbaa !118, !range !126, !noundef !127
  %i.dw = trunc nuw i8 %i.dv to i1
  br i1 %i.dw, label %bb.ac, label %bb.ao, !prof !131

bb.ac:                                            ; preds = %.loopexit.i
  %i.dx = getelementptr inbounds nuw i8, ptr %i.cs, i64 24 ; 4 uses
  %i.dy = load i32, ptr %i.dx, align 8, !tbaa !196 ; 2 uses
  %i.dz = lshr i32 %i.dy, 1
  %i.ea = add i32 %i.dz, %i.dy
  %i.eb = getelementptr inbounds nuw i8, ptr %i.cs, i64 28 ; 5 uses
  %i.ec = load i32, ptr %i.eb, align 4, !tbaa !194
  %.not34.i = icmp ult i32 %i.ea, %i.ec
  br i1 %.not34.i, label %.critedge.i, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.ed = getelementptr inbounds nuw i8, ptr %i.cs, i64 20 ; 2 uses
  %i.ee = load i32, ptr %i.ed, align 4, !tbaa !195
  %i.ef = shl i32 %i.ee, 1
  %i.eg = or i32 %i.ef, 4
  %i.eh = tail call range(i32 0, 30) i32 @llvm.ctlz.i32(i32 %i.eg, i1 true) ; 2 uses
  %narrow.i.i = sub nuw nsw i32 32, %i.eh         ; 3 uses
  %i.ei = zext nneg i32 %narrow.i.i to i64        ; 2 uses
  %i.ej = shl nuw nsw i64 12, %i.ei               ; 2 uses
  %i.ek = tail call noundef ptr @hb_malloc(i64 noundef %i.ej) #15, !inline_history !538 ; 3 uses
  %.not29.not.i = icmp eq ptr %i.ek, null
  br i1 %.not29.not.i, label %_ZN12hb_hashmap_tIjjLb1EE5allocEj.exit, label %bb.ae, !prof !148

bb.ae:                                            ; preds = %bb.ad
  %i.el = and i64 %i.ej, 4294967288               ; 2 uses
  %.not.i31.i = icmp eq i64 %i.el, 0
  br i1 %.not.i31.i, label %_ZL9hb_memsetPvij.exit.i, label %bb.af, !prof !148

bb.af:                                            ; preds = %bb.ae
  tail call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.ek, i8 0, i64 %i.el, i1 false)
  br label %_ZL9hb_memsetPvij.exit.i

_ZL9hb_memsetPvij.exit.i:                         ; preds = %bb.af, %bb.ae
  %i.em = load i32, ptr %i.eb, align 4, !tbaa !194 ; 2 uses
  %.not.i32.i = icmp eq i32 %i.em, 0
  %i.en = add i32 %i.em, 1
  %spec.select.i.i = select i1 %.not.i32.i, i32 0, i32 %i.en ; 2 uses
  %i.eo = load ptr, ptr %i.ct, align 8, !tbaa !119 ; 2 uses
  store i32 0, ptr %i.dx, align 8, !tbaa !196
  store i32 0, ptr %i.ed, align 4, !tbaa !195
  %notmask.i = shl nsw i32 -1, %narrow.i.i
  %i.ep = xor i32 %notmask.i, -1
  store i32 %i.ep, ptr %i.eb, align 4, !tbaa !194
  %i.eq = icmp eq i32 %i.eh, 0
  br i1 %i.eq, label %_ZN12hb_hashmap_tIjjLb1EE9prime_forEj.exit.i, label %bb.ag, !prof !148

bb.ag:                                            ; preds = %_ZL9hb_memsetPvij.exit.i
  %i.er = getelementptr inbounds nuw [4 x i8], ptr @__const._ZN12hb_hashmap_tI10hb_array_tIKcEjLb1EE9prime_forEj.prime_mod, i64 %i.ei
  %i.es = load i32, ptr %i.er, align 4, !tbaa !128
  br label %_ZN12hb_hashmap_tIjjLb1EE9prime_forEj.exit.i

_ZN12hb_hashmap_tIjjLb1EE9prime_forEj.exit.i:     ; preds = %bb.ag, %_ZL9hb_memsetPvij.exit.i
  %.0.i.i = phi i32 [ %i.es, %bb.ag ], [ 2147483647, %_ZL9hb_memsetPvij.exit.i ]
  %i.et = getelementptr inbounds nuw i8, ptr %i.cs, i64 32
  store i32 %.0.i.i, ptr %i.et, align 8, !tbaa !133
  %.tr.i = trunc nuw nsw i32 %narrow.i.i to i16
  %i.eu = shl nuw nsw i16 %.tr.i, 1
  %i.ev = getelementptr inbounds nuw i8, ptr %i.cs, i64 18
  store i16 %i.eu, ptr %i.ev, align 2, !tbaa !197
  store ptr %i.ek, ptr %i.ct, align 8, !tbaa !119
  %.not43.i = icmp eq i32 %spec.select.i.i, 0
  br i1 %.not43.i, label %_ZN12hb_hashmap_tIjjLb1EE5allocEj.exit.thread, label %.lr.ph.preheader.i

.lr.ph.preheader.i:                               ; preds = %_ZN12hb_hashmap_tIjjLb1EE9prime_forEj.exit.i
  %wide.trip.count.i = zext i32 %spec.select.i.i to i64
  br label %.lr.ph.i83

_ZN12hb_hashmap_tIjjLb1EE5allocEj.exit.thread:    ; preds = %bb.ai, %_ZN12hb_hashmap_tIjjLb1EE9prime_forEj.exit.i
  tail call void @hb_free(ptr noundef %i.eo) #15, !inline_history !538
  %.pre165 = load ptr, ptr %i.ct, align 8, !tbaa !119
  br label %.critedge.i

.lr.ph.i83:                                       ; preds = %bb.ai, %.lr.ph.preheader.i
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.preheader.i ], [ %indvars.iv.next.i, %bb.ai ] ; 2 uses
  %i.ew = getelementptr inbounds nuw [12 x i8], ptr %i.eo, i64 %indvars.iv.i ; 3 uses
  %i.ex = getelementptr inbounds nuw i8, ptr %i.ew, i64 4
  %i.ey = load i32, ptr %i.ex, align 4            ; 2 uses
  %i.ez = trunc i32 %i.ey to i1
  br i1 %i.ez, label %bb.ah, label %bb.ai

bb.ah:                                            ; preds = %.lr.ph.i83
  %i.fa = lshr i32 %i.ey, 2
  %i.fb = getelementptr inbounds nuw i8, ptr %i.ew, i64 8
  %i.fc = tail call noundef zeroext i1 @_ZN12hb_hashmap_tIjjLb1EE13set_with_hashIjjEEbOT_jOT0_b(ptr noundef nonnull align 8 dereferenceable(48) %i.cs, ptr noundef nonnull align 4 dereferenceable(4) %i.ew, i32 noundef %i.fa, ptr noundef nonnull align 4 dereferenceable(4) %i.fb, i1 noundef zeroext true) #16, !inline_history !538 ; 0 uses
  br label %bb.ai

bb.ai:                                            ; preds = %bb.ah, %.lr.ph.i83
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %_ZN12hb_hashmap_tIjjLb1EE5allocEj.exit.thread, label %.lr.ph.i83, !llvm.loop !2

_ZN12hb_hashmap_tIjjLb1EE5allocEj.exit:           ; preds = %bb.ad
  store i8 0, ptr %i.du, align 8, !tbaa !118
  br label %bb.ao

.critedge.i:                                      ; preds = %_ZN12hb_hashmap_tIjjLb1EE5allocEj.exit.thread, %bb.ac
  %i.fd = phi ptr [ %.pre165, %_ZN12hb_hashmap_tIjjLb1EE5allocEj.exit.thread ], [ %i.cu, %bb.ac ] ; 5 uses
  %i.fe = and i32 %.pre174, 1073741823            ; 2 uses
  %i.ff = getelementptr inbounds nuw i8, ptr %i.cs, i64 32
  %i.fg = load i32, ptr %i.ff, align 8, !tbaa !133
  %i.fh = urem i32 %i.fe, %i.fg                   ; 2 uses
  %i.fi = zext nneg i32 %i.fh to i64              ; 2 uses
  %i.fj = getelementptr inbounds nuw [12 x i8], ptr %i.fd, i64 %i.fi ; 2 uses
  %i.fk = getelementptr inbounds nuw i8, ptr %i.fj, i64 4
  %i.fl = load i32, ptr %i.fk, align 4            ; 2 uses
  %i.fm = and i32 %i.fl, 2
  %.not44.i = icmp eq i32 %i.fm, 0
  br i1 %.not44.i, label %.loopexit.thread.i.thread, label %.lr.ph.i

.loopexit.thread.i.thread:                        ; preds = %.critedge.i
  %3 = getelementptr inbounds nuw [12 x i8], ptr %i.fd, i64 %i.fi ; 2 uses
  %4 = getelementptr inbounds nuw i8, ptr %3, i64 4
  br label %bb.al

.lr.ph.i:                                         ; preds = %.critedge.i, %bb.aj
  %i.fn = phi i32 [ %i.ga, %bb.aj ], [ %i.fl, %.critedge.i ]
  %i.fo = phi ptr [ %i.fy, %bb.aj ], [ %i.fj, %.critedge.i ]
  %.048.i = phi i32 [ %i.ft, %bb.aj ], [ 0, %.critedge.i ] ; 2 uses
  %.02946.i = phi i32 [ %i.fw, %bb.aj ], [ %i.fh, %.critedge.i ] ; 3 uses
  %.03045.i = phi i32 [ %spec.select.i, %bb.aj ], [ -1, %.critedge.i ] ; 3 uses
  %i.fp = load i32, ptr %i.fo, align 4, !tbaa !128
  %i.fq = icmp eq i32 %i.fp, %i.cr
  br i1 %i.fq, label %.loopexit.thread.i, label %bb.aj

bb.aj:                                            ; preds = %.lr.ph.i
  %i.fr = trunc i32 %i.fn to i1
  %i.fs = icmp ne i32 %.03045.i, -1
  %or.cond.not.i = select i1 %i.fr, i1 true, i1 %i.fs
  %spec.select.i = select i1 %or.cond.not.i, i32 %.03045.i, i32 %.02946.i ; 2 uses
  %i.ft = add i32 %.048.i, 1                      ; 3 uses
  %i.fu = add i32 %i.ft, %.02946.i
  %i.fv = load i32, ptr %i.eb, align 4, !tbaa !194
  %i.fw = and i32 %i.fv, %i.fu                    ; 3 uses
  %i.fx = zext i32 %i.fw to i64
  %i.fy = getelementptr inbounds nuw [12 x i8], ptr %i.fd, i64 %i.fx ; 2 uses
  %i.fz = getelementptr inbounds nuw i8, ptr %i.fy, i64 4
  %i.ga = load i32, ptr %i.fz, align 4            ; 2 uses
  %i.gb = and i32 %i.ga, 2
  %.not.i80 = icmp eq i32 %i.gb, 0
  br i1 %.not.i80, label %.loopexit.thread.i, label %.lr.ph.i, !llvm.loop !2217

.loopexit.thread.i:                               ; preds = %bb.aj, %.lr.ph.i
  %.03043.i = phi i32 [ %spec.select.i, %bb.aj ], [ %.03045.i, %.lr.ph.i ]
  %.02941.i = phi i32 [ %i.fw, %bb.aj ], [ %.02946.i, %.lr.ph.i ]
  %.02839.i.a = phi i32 [ %i.ft, %bb.aj ], [ %.048.i, %.lr.ph.i ] ; 2 uses
  %.03043.fr.i = freeze i32 %.03043.i             ; 2 uses
  %5 = icmp eq i32 %.03043.fr.i, -1
  %spec.select67.i = select i1 %5, i32 %.02941.i, i32 %.03043.fr.i
  %.phi.trans.insert = zext i32 %spec.select67.i to i64 ; 2 uses
  %.phi.trans.insert166 = getelementptr inbounds nuw [12 x i8], ptr %i.fd, i64 %.phi.trans.insert
  %.phi.trans.insert167 = getelementptr inbounds nuw i8, ptr %.phi.trans.insert166, i64 4
  %.pre168 = load i32, ptr %.phi.trans.insert167, align 4
  %.pre172 = and i32 %.pre168, 2
  %i.gc = icmp eq i32 %.pre172, 0
  %6 = getelementptr inbounds nuw [12 x i8], ptr %i.fd, i64 %.phi.trans.insert ; 3 uses
  %7 = getelementptr inbounds nuw i8, ptr %6, i64 4 ; 3 uses
  br i1 %i.gc, label %bb.al, label %bb.ak

bb.ak:                                            ; preds = %.loopexit.thread.i
  %i.gd = load i32, ptr %i.dx, align 8, !tbaa !196
  %i.ge = add i32 %i.gd, -1
  store i32 %i.ge, ptr %i.dx, align 8, !tbaa !196
  %i.gf = load i32, ptr %7, align 4
  %i.gg = and i32 %i.gf, 1
  %i.gh = getelementptr inbounds nuw i8, ptr %i.cs, i64 20 ; 2 uses
  %i.gi = load i32, ptr %i.gh, align 4, !tbaa !195
  %i.gj = sub i32 %i.gi, %i.gg
  store i32 %i.gj, ptr %i.gh, align 4, !tbaa !195
  br label %bb.al

bb.al:                                            ; preds = %.loopexit.thread.i.thread, %bb.ak, %.loopexit.thread.i
  %8 = phi ptr [ %4, %.loopexit.thread.i.thread ], [ %7, %bb.ak ], [ %7, %.loopexit.thread.i ]
  %9 = phi ptr [ %3, %.loopexit.thread.i.thread ], [ %6, %bb.ak ], [ %6, %.loopexit.thread.i ] ; 2 uses
  %.0283961.i194 = phi i32 [ 0, %.loopexit.thread.i.thread ], [ %.02839.i.a, %bb.ak ], [ %.02839.i.a, %.loopexit.thread.i ]
  store i32 %i.cr, ptr %9, align 4, !tbaa !532
  %i.gk = getelementptr inbounds nuw i8, ptr %9, i64 8
  store i32 1, ptr %i.gk, align 4, !tbaa !533
  %i.gl = shl nuw i32 %i.fe, 2
  %i.gm = or disjoint i32 %i.gl, 3
  store i32 %i.gm, ptr %8, align 4
  %i.gn = getelementptr inbounds nuw i8, ptr %i.cs, i64 20 ; 2 uses
  %i.go = load <2 x i32>, ptr %i.gn, align 4, !tbaa !128
  %i.gp = add <2 x i32> %i.go, splat (i32 1)      ; 2 uses
  store <2 x i32> %i.gp, ptr %i.gn, align 4, !tbaa !128
  %i.gq = getelementptr inbounds nuw i8, ptr %i.cs, i64 18
  %i.gr = load i16, ptr %i.gq, align 2, !tbaa !197
  %i.gs = zext i16 %i.gr to i32
  %i.gt = icmp ugt i32 %.0283961.i194, %i.gs
  br i1 %i.gt, label %bb.am, label %bb.ao, !prof !148

bb.am:                                            ; preds = %bb.al
  %i.gu = extractelement <2 x i32> %i.gp, i64 1
  %i.gv = shl i32 %i.gu, 3
  %i.gw = load i32, ptr %i.eb, align 4, !tbaa !194 ; 2 uses
  %i.gx = icmp ugt i32 %i.gv, %i.gw
  br i1 %i.gx, label %bb.an, label %bb.ao

bb.an:                                            ; preds = %bb.am
  %i.gy = add i32 %i.gw, -8
  %i.gz = tail call noundef zeroext i1 @_ZN12hb_hashmap_tIjjLb1EE5allocEj(ptr noundef nonnull align 8 dereferenceable(48) %i.cs, i32 noundef %i.gy) ; 0 uses
  br label %bb.ao

_ZZN5graph7graph_t13find_subgraphEjR8hb_map_tENKUljPKN22hb_serialize_context_t8object_t6link_tEjjE_clEjS7_jj.exit: ; preds = %_ZNK12hb_hashmap_tIjjLb1EE10fetch_itemERKjj.exit.i.i.i
  %i.ha = getelementptr inbounds nuw [12 x i8], ptr %i.cu, i64 %i.ds
  %i.hb = getelementptr inbounds nuw i8, ptr %i.ha, i64 8 ; 2 uses
  %i.hc = load i32, ptr %i.hb, align 4, !tbaa !128
  %i.hd = add i32 %i.hc, 1
  store i32 %i.hd, ptr %i.hb, align 4, !tbaa !128
  br label %bb.as

bb.ao:                                            ; preds = %_ZN12hb_hashmap_tIjjLb1EE5allocEj.exit, %.loopexit.i, %bb.al, %bb.am, %bb.an
  %i.he = load i32, ptr %i.j, align 4, !tbaa !181
  %i.hf = icmp uge i32 %.251111, %i.he            ; 2 uses
  %i.hg = load i8, ptr %i.d, align 1, !tbaa !314, !range !126, !noundef !127
  %i.hh = trunc nuw i8 %i.hg to i1                ; 2 uses
  %brmerge.i75.not = and i1 %i.hf, %i.hh
  br i1 %brmerge.i75.not, label %_ZN5graph7graph_t13check_successEb.exit59.sink.split, label %_ZN5graph7graph_t13check_successEb.exit76, !prof !251

_ZN5graph7graph_t13check_successEb.exit76:        ; preds = %bb.ao
  br i1 %i.hh, label %bb.ap, label %_ZN5graph7graph_t13check_successEb.exit59, !prof !164

bb.ap:                                            ; preds = %_ZN5graph7graph_t13check_successEb.exit76
  %i.hi = add i32 %.251111, 1
  br i1 %i.hf, label %bb.aq, label %bb.ar, !prof !148

bb.aq:                                            ; preds = %bb.ap
  store i32 %i.z, ptr @_hb_CrapPool, align 16
  br label %_ZN11hb_vector_tIjLb0EEixEi.exit79

bb.ar:                                            ; preds = %bb.ap
  %i.hj = load ptr, ptr %i.aa, align 8, !tbaa !182
  %i.hk = zext i32 %.251111 to i64
  %i.hl = getelementptr inbounds nuw [4 x i8], ptr %i.hj, i64 %i.hk
  br label %_ZN11hb_vector_tIjLb0EEixEi.exit79

_ZN11hb_vector_tIjLb0EEixEi.exit79:               ; preds = %bb.aq, %bb.ar
  %.0.i78 = phi ptr [ @_hb_CrapPool, %bb.aq ], [ %i.hl, %bb.ar ]
  store i32 %i.cr, ptr %.0.i78, align 4, !tbaa !128
  br label %bb.as

bb.as:                                            ; preds = %_ZN11hb_vector_tIjLb0EEixEi.exit79, %_ZZN5graph7graph_t13find_subgraphEjR8hb_map_tENKUljPKN22hb_serialize_context_t8object_t6link_tEjjE_clEjS7_jj.exit
  %.3 = phi i32 [ %.251111, %_ZZN5graph7graph_t13find_subgraphEjR8hb_map_tENKUljPKN22hb_serialize_context_t8object_t6link_tEjjE_clEjS7_jj.exit ], [ %i.hi, %_ZN11hb_vector_tIjLb0EEixEi.exit79 ] ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.loopexit, label %bb.x, !llvm.loop !2216

.thread93:                                        ; preds = %.loopexit, %.loopexit.us
  %.us-phi129 = phi i32 [ %.251.lcssa.us, %.loopexit.us ], [ %.251.lcssa, %.loopexit ] ; 2 uses
  %i.hm = add i32 %.047227, 1
  %i.hn = icmp ult i32 %.049226, %.us-phi129
  br i1 %i.hn, label %.preheader, label %_ZN5graph7graph_t13check_successEb.exit59, !llvm.loop !2218

_ZN5graph7graph_t13check_successEb.exit59.sink.split: ; preds = %bb.ao, %_ZN11hb_vector_tIN5graph7graph_t8vertex_tELb0EEixEi.exit68.us.us, %_ZN11hb_vector_tIjLb0EE6resizeEi.exit, %bb.b, %bb.a
  store i8 0, ptr %i.d, align 1, !tbaa !314
  br label %_ZN5graph7graph_t13check_successEb.exit59

_ZN5graph7graph_t13check_successEb.exit59:        ; preds = %.thread93, %_ZN5graph7graph_t13check_successEb.exit76, %_ZN5graph7graph_t13check_successEb.exit76.us.us, %_ZN5graph7graph_t13check_successEb.exit59.sink.split, %_ZN11hb_vector_tIjLb0EE6resizeEi.exit, %_ZN11hb_vector_tIjLb0EE6resizeEi.exit.thread, %_ZN5graph7graph_t13check_successEb.exit
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN5graph7graph_t21traverse_directed_bfsIZNS0_18duplicate_subgraphEjR8hb_map_tEUljPKN22hb_serialize_context_t8object_t6link_tEjjE_EEvjOT_(ptr noundef nonnull align 8 dereferenceable(88) %0, i32 noundef %1, ptr noundef nonnull align 8 dereferenceable(16) %2) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = alloca i32, align 4                      ; 6 uses
  %i.b = alloca i32, align 4                      ; 5 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 3 uses
  %i.d = load i32, ptr %i.c, align 4, !tbaa !367  ; 6 uses
  %i.e = icmp uge i32 %1, %i.d
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 51 ; 7 uses
  %i.g = load i8, ptr %i.f, align 1, !tbaa !314, !range !126, !noundef !127
  %i.h = trunc nuw i8 %i.g to i1                  ; 2 uses
  %brmerge.i.not = and i1 %i.e, %i.h
  br i1 %brmerge.i.not, label %_ZN5graph7graph_t13check_successEb.exit.thread, label %_ZN5graph7graph_t13check_successEb.exit, !prof !251

_ZN5graph7graph_t13check_successEb.exit.thread:   ; preds = %bb.a
  store i8 0, ptr %i.f, align 1, !tbaa !314
  br label %_ZN5graph7graph_t13check_successEb.exit59

_ZN5graph7graph_t13check_successEb.exit:          ; preds = %bb.a
  br i1 %i.h, label %bb.b, label %_ZN5graph7graph_t13check_successEb.exit59, !prof !164

bb.b:                                             ; preds = %_ZN5graph7graph_t13check_successEb.exit
  %i.i = icmp slt i32 %i.d, 0
  br i1 %i.i, label %_ZN5graph7graph_t13check_successEb.exit59.thread, label %bb.c, !prof !148

bb.c:                                             ; preds = %bb.b
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.k = tail call noundef zeroext i1 @_ZN11hb_vector_tIjLb0EE5allocEjb(ptr noundef nonnull align 8 dereferenceable(16) %i.j, i32 noundef %i.d, i1 noundef zeroext false)
  br i1 %i.k, label %bb.d, label %_ZN11hb_vector_tIjLb0EE6resizeEi.exit

bb.d:                                             ; preds = %bb.c
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 36 ; 5 uses
  %i.m = load i32, ptr %i.l, align 4, !tbaa !181  ; 3 uses
  %i.n = icmp ugt i32 %i.d, %i.m
  br i1 %i.n, label %bb.e, label %_ZN11hb_vector_tIjLb0EE6resizeEi.exit.thread

bb.e:                                             ; preds = %bb.d
  %i.o = sub nuw nsw i32 %i.d, %i.m
  %i.p = shl i32 %i.o, 2                          ; 2 uses
  %.not.i.i.i.i = icmp eq i32 %i.p, 0
  br i1 %.not.i.i.i.i, label %_ZN11hb_vector_tIjLb0EE6resizeEi.exit.thread, label %bb.f, !prof !148

bb.f:                                             ; preds = %bb.e
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !182
  %i.s = zext nneg i32 %i.m to i64
  %i.t = getelementptr inbounds nuw [4 x i8], ptr %i.r, i64 %i.s
  %i.u = zext i32 %i.p to i64
  tail call void @llvm.memset.p0.i64(ptr align 1 %i.t, i8 0, i64 %i.u, i1 false)
  br label %_ZN11hb_vector_tIjLb0EE6resizeEi.exit.thread

_ZN11hb_vector_tIjLb0EE6resizeEi.exit.thread:     ; preds = %bb.d, %bb.e, %bb.f
  store i32 %i.d, ptr %i.l, align 4, !tbaa !181
  %i.v = load i8, ptr %i.f, align 1, !tbaa !314, !range !126, !noundef !127
  %i.w = trunc nuw i8 %i.v to i1
  br i1 %i.w, label %bb.g, label %_ZN5graph7graph_t13check_successEb.exit59, !prof !164

_ZN11hb_vector_tIjLb0EE6resizeEi.exit:            ; preds = %bb.c
  %.pre153 = load i8, ptr %i.f, align 1, !tbaa !314, !range !126
  %i.x = trunc nuw i8 %.pre153 to i1
  br i1 %i.x, label %_ZN5graph7graph_t13check_successEb.exit59.thread, label %_ZN5graph7graph_t13check_successEb.exit59, !prof !216

_ZN5graph7graph_t13check_successEb.exit59.thread: ; preds = %bb.b, %_ZN11hb_vector_tIjLb0EE6resizeEi.exit
  store i8 0, ptr %i.f, align 1, !tbaa !314
  br label %_ZN5graph7graph_t13check_successEb.exit59

bb.g:                                             ; preds = %_ZN11hb_vector_tIjLb0EE6resizeEi.exit.thread
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i32 %1, ptr %i.a, align 4, !tbaa !128
  %i.y = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !535  ; 2 uses
  %i.aa = load ptr, ptr %2, align 8, !tbaa !2223, !nonnull !127, !align !338 ; 3 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 40
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !119 ; 3 uses
  %.not.i.i = icmp eq ptr %i.ac, null
  br i1 %.not.i.i, label %_ZNK12hb_hashmap_tIjjLb1EE3hasIjEEbRKjPPT_.exit.thread.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ad = mul i32 %1, 506952113
  %i.ae = and i32 %i.ad, 1073741823
  %i.af = getelementptr inbounds nuw i8, ptr %i.aa, i64 32
  %i.ag = load i32, ptr %i.af, align 8, !tbaa !133
  %i.ah = urem i32 %i.ae, %i.ag                   ; 2 uses
  %i.ai = zext nneg i32 %i.ah to i64
  %i.aj = getelementptr inbounds nuw [12 x i8], ptr %i.ac, i64 %i.ai ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 4
  %i.al = load i32, ptr %i.ak, align 4            ; 2 uses
  %i.am = and i32 %i.al, 2
  %.not15.i.i.i.i = icmp eq i32 %i.am, 0
  br i1 %.not15.i.i.i.i, label %_ZNK12hb_hashmap_tIjjLb1EE3hasIjEEbRKjPPT_.exit.thread.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.h
  %i.an = getelementptr inbounds nuw i8, ptr %i.aa, i64 28
  %i.ao = load i32, ptr %i.an, align 4
  %i.ap = load i32, ptr %i.aj, align 4, !tbaa !128
  %i.aq = icmp eq i32 %i.ap, %1
  br i1 %i.aq, label %_ZNK12hb_hashmap_tIjjLb1EE3hasIjEEbRKjPPT_.exit.i, label %.lr.ph.i.i.i

bb.i:                                             ; preds = %.lr.ph.i.i.i
  %i.ar = load i32, ptr %i.ax, align 4, !tbaa !128
  %i.as = icmp eq i32 %i.ar, %1
  br i1 %i.as, label %_ZNK12hb_hashmap_tIjjLb1EE3hasIjEEbRKjPPT_.exit.i, label %.lr.ph.i.i.i, !llvm.loop !0

.lr.ph.i.i.i:                                     ; preds = %.lr.ph.i.i.i.i, %bb.i
  %.01016.i20.i.i.i = phi i32 [ %i.av, %bb.i ], [ %i.ah, %.lr.ph.i.i.i.i ]
  %.017.i19.i.i.i = phi i32 [ %i.at, %bb.i ], [ 0, %.lr.ph.i.i.i.i ]
  %i.at = add i32 %.017.i19.i.i.i, 1              ; 2 uses
  %i.au = add i32 %i.at, %.01016.i20.i.i.i
  %i.av = and i32 %i.au, %i.ao                    ; 2 uses
  %i.aw = zext i32 %i.av to i64
  %i.ax = getelementptr inbounds nuw [12 x i8], ptr %i.ac, i64 %i.aw ; 2 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 4
  %i.az = load i32, ptr %i.ay, align 4            ; 2 uses
  %i.ba = and i32 %i.az, 2
  %.not.i.i.i.i60 = icmp eq i32 %i.ba, 0
  br i1 %.not.i.i.i.i60, label %_ZNK12hb_hashmap_tIjjLb1EE3hasIjEEbRKjPPT_.exit.thread.i, label %bb.i, !llvm.loop !0

_ZNK12hb_hashmap_tIjjLb1EE3hasIjEEbRKjPPT_.exit.i: ; preds = %bb.i, %.lr.ph.i.i.i.i
  %.lcssa17.i.i.i = phi i32 [ %i.al, %.lr.ph.i.i.i.i ], [ %i.az, %bb.i ]
  %i.bb = trunc i32 %.lcssa17.i.i.i to i1
  br i1 %i.bb, label %_ZZN5graph7graph_t18duplicate_subgraphEjR8hb_map_tENKUljPKN22hb_serialize_context_t8object_t6link_tEjjE_clEjS7_jj.exit.thread, label %_ZNK12hb_hashmap_tIjjLb1EE3hasIjEEbRKjPPT_.exit.thread.i

_ZZN5graph7graph_t18duplicate_subgraphEjR8hb_map_tENKUljPKN22hb_serialize_context_t8object_t6link_tEjjE_clEjS7_jj.exit.thread: ; preds = %_ZNK12hb_hashmap_tIjjLb1EE3hasIjEEbRKjPPT_.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %_ZN5graph7graph_t13check_successEb.exit59

_ZNK12hb_hashmap_tIjjLb1EE3hasIjEEbRKjPPT_.exit.thread.i: ; preds = %.lr.ph.i.i.i, %_ZNK12hb_hashmap_tIjjLb1EE3hasIjEEbRKjPPT_.exit.i, %bb.h, %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #15
end_hunk_6
begin_hunk_7_@_ZN5graph7graph_t21traverse_directed_bfsIZNS0_18duplicate_subgraphEjR8hb_map_tEUljPKN22hb_serialize_context_t8object_t6link_tEjjE_EEvjOT_:bb.a

bb.s:                                             ; preds = %bb.q
  %i.ck = load ptr, ptr %i.bq, align 8, !tbaa !321
  %i.cl = getelementptr inbounds nuw [216 x i8], ptr %i.ck, i64 %i.ch
  br label %_ZN11hb_vector_tIN5graph7graph_t8vertex_tELb0EEixEi.exit69

_ZN11hb_vector_tIN5graph7graph_t8vertex_tELb0EEixEi.exit69: ; preds = %bb.r, %bb.s
  %.0.i68 = phi ptr [ @_hb_CrapPool, %bb.r ], [ %i.cl, %bb.s ] ; 2 uses
  %i.cm = icmp samesign ult i64 %indvars.iv, %i.ci ; 3 uses
  %.sink185 = select i1 %i.cm, i64 20, i64 36
  %i.cn = select i1 %i.cm, i64 0, i64 %i.ci
  %.sink = sub nuw nsw i64 %indvars.iv, %i.cn     ; 2 uses
  %.sink181 = select i1 %i.cm, i64 24, i64 40
  %i.co = getelementptr inbounds nuw i8, ptr %.0.i68, i64 %.sink185
  %i.cp = load i32, ptr %i.co, align 4, !tbaa !286
  %i.cq = zext i32 %i.cp to i64
  %.not.i72 = icmp samesign ult i64 %.sink, %i.cq
  %i.cr = getelementptr inbounds nuw i8, ptr %.0.i68, i64 %.sink181
  %i.cs = load ptr, ptr %i.cr, align 8
  %i.ct = getelementptr inbounds nuw [12 x i8], ptr %i.cs, i64 %.sink
  %.0.i73 = select i1 %.not.i72, ptr %i.ct, ptr @_hb_NullPool, !prof !131
  %i.cu = getelementptr inbounds nuw i8, ptr %.0.i73, i64 8
  %i.cv = load i32, ptr %i.cu, align 4, !tbaa !298 ; 8 uses
  %i.cw = load ptr, ptr %i.y, align 8, !tbaa !535 ; 2 uses
  %i.cx = load ptr, ptr %2, align 8, !tbaa !2223, !nonnull !127, !align !338 ; 3 uses
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cx, i64 40
  %i.cz = load ptr, ptr %i.cy, align 8, !tbaa !119 ; 3 uses
  %.not.i.i74 = icmp eq ptr %i.cz, null
  br i1 %.not.i.i74, label %_ZNK12hb_hashmap_tIjjLb1EE3hasIjEEbRKjPPT_.exit.thread.i83, label %bb.t

bb.t:                                             ; preds = %_ZN11hb_vector_tIN5graph7graph_t8vertex_tELb0EEixEi.exit69
  %i.da = mul i32 %i.cv, 506952113
  %i.db = and i32 %i.da, 1073741823
  %i.dc = getelementptr inbounds nuw i8, ptr %i.cx, i64 32
  %i.dd = load i32, ptr %i.dc, align 8, !tbaa !133
  %i.de = urem i32 %i.db, %i.dd                   ; 2 uses
  %i.df = zext nneg i32 %i.de to i64
  %i.dg = getelementptr inbounds nuw [12 x i8], ptr %i.cz, i64 %i.df ; 2 uses
  %i.dh = getelementptr inbounds nuw i8, ptr %i.dg, i64 4
  %i.di = load i32, ptr %i.dh, align 4            ; 2 uses
  %i.dj = and i32 %i.di, 2
  %.not15.i.i.i.i75 = icmp eq i32 %i.dj, 0
  br i1 %.not15.i.i.i.i75, label %_ZNK12hb_hashmap_tIjjLb1EE3hasIjEEbRKjPPT_.exit.thread.i83, label %.lr.ph.i.i.i.i76

.lr.ph.i.i.i.i76:                                 ; preds = %bb.t
  %i.dk = getelementptr inbounds nuw i8, ptr %i.cx, i64 28
  %i.dl = load i32, ptr %i.dk, align 4
  %i.dm = load i32, ptr %i.dg, align 4, !tbaa !128
  %i.dn = icmp eq i32 %i.dm, %i.cv
  br i1 %i.dn, label %_ZNK12hb_hashmap_tIjjLb1EE3hasIjEEbRKjPPT_.exit.i81, label %.lr.ph.i.i.i77

bb.u:                                             ; preds = %.lr.ph.i.i.i77
  %i.do = load i32, ptr %i.du, align 4, !tbaa !128
  %i.dp = icmp eq i32 %i.do, %i.cv
  br i1 %i.dp, label %_ZNK12hb_hashmap_tIjjLb1EE3hasIjEEbRKjPPT_.exit.i81, label %.lr.ph.i.i.i77, !llvm.loop !0

.lr.ph.i.i.i77:                                   ; preds = %.lr.ph.i.i.i.i76, %bb.u
  %.01016.i20.i.i.i78 = phi i32 [ %i.ds, %bb.u ], [ %i.de, %.lr.ph.i.i.i.i76 ]
  %.017.i19.i.i.i79 = phi i32 [ %i.dq, %bb.u ], [ 0, %.lr.ph.i.i.i.i76 ]
  %i.dq = add i32 %.017.i19.i.i.i79, 1            ; 2 uses
  %i.dr = add i32 %i.dq, %.01016.i20.i.i.i78
  %i.ds = and i32 %i.dr, %i.dl                    ; 2 uses
  %i.dt = zext i32 %i.ds to i64
  %i.du = getelementptr inbounds nuw [12 x i8], ptr %i.cz, i64 %i.dt ; 2 uses
  %i.dv = getelementptr inbounds nuw i8, ptr %i.du, i64 4
  %i.dw = load i32, ptr %i.dv, align 4            ; 2 uses
  %i.dx = and i32 %i.dw, 2
  %.not.i.i.i.i80 = icmp eq i32 %i.dx, 0
  br i1 %.not.i.i.i.i80, label %_ZNK12hb_hashmap_tIjjLb1EE3hasIjEEbRKjPPT_.exit.thread.i83, label %bb.u, !llvm.loop !0

_ZNK12hb_hashmap_tIjjLb1EE3hasIjEEbRKjPPT_.exit.i81: ; preds = %bb.u, %.lr.ph.i.i.i.i76
  %.lcssa17.i.i.i82 = phi i32 [ %i.di, %.lr.ph.i.i.i.i76 ], [ %i.dw, %bb.u ]
  %i.dy = trunc i32 %.lcssa17.i.i.i82 to i1
  br i1 %i.dy, label %bb.am, label %_ZNK12hb_hashmap_tIjjLb1EE3hasIjEEbRKjPPT_.exit.thread.i83

_ZNK12hb_hashmap_tIjjLb1EE3hasIjEEbRKjPPT_.exit.thread.i83: ; preds = %.lr.ph.i.i.i77, %_ZNK12hb_hashmap_tIjjLb1EE3hasIjEEbRKjPPT_.exit.i81, %bb.t, %_ZN11hb_vector_tIN5graph7graph_t8vertex_tELb0EEixEi.exit69
  %i.dz = call noundef i32 @_ZN5graph7graph_t9duplicateEjb(ptr noundef nonnull align 8 dereferenceable(88) %i.cw, i32 noundef %i.cv, i1 noundef zeroext false) ; 2 uses
  %i.ea = icmp eq i32 %i.dz, -1
  %i.eb = getelementptr inbounds nuw i8, ptr %i.cw, i64 51 ; 2 uses
  %i.ec = load i8, ptr %i.eb, align 1, !tbaa !314, !range !126, !noundef !127
  %i.ed = trunc nuw i8 %i.ec to i1                ; 2 uses
  %brmerge.i.not.i84 = and i1 %i.ea, %i.ed
  br i1 %brmerge.i.not.i84, label %_ZN5graph7graph_t13check_successEb.exit.thread.i87, label %_ZN5graph7graph_t13check_successEb.exit.i85

_ZN5graph7graph_t13check_successEb.exit.thread.i87: ; preds = %_ZNK12hb_hashmap_tIjjLb1EE3hasIjEEbRKjPPT_.exit.thread.i83
  store i8 0, ptr %i.eb, align 1, !tbaa !314
  br label %bb.am

_ZN5graph7graph_t13check_successEb.exit.i85:      ; preds = %_ZNK12hb_hashmap_tIjjLb1EE3hasIjEEbRKjPPT_.exit.thread.i83
  br i1 %i.ed, label %bb.v, label %bb.am

bb.v:                                             ; preds = %_ZN5graph7graph_t13check_successEb.exit.i85
  %i.ee = load ptr, ptr %2, align 8, !tbaa !2223, !nonnull !127, !align !338 ; 14 uses
  %i.ef = mul i32 %i.cv, 506952113
  %i.eg = getelementptr inbounds nuw i8, ptr %i.ee, i64 16 ; 2 uses
  %i.eh = load i8, ptr %i.eg, align 8, !tbaa !118, !range !126, !noundef !127
  %i.ei = trunc nuw i8 %i.eh to i1
  br i1 %i.ei, label %bb.w, label %bb.ai, !prof !131

bb.w:                                             ; preds = %bb.v
  %i.ej = getelementptr inbounds nuw i8, ptr %i.ee, i64 24 ; 4 uses
  %i.ek = load i32, ptr %i.ej, align 8, !tbaa !196 ; 2 uses
  %i.el = lshr i32 %i.ek, 1
  %i.em = add i32 %i.el, %i.ek
  %i.en = getelementptr inbounds nuw i8, ptr %i.ee, i64 28 ; 5 uses
  %i.eo = load i32, ptr %i.en, align 4, !tbaa !194
  %.not34.i = icmp ult i32 %i.em, %i.eo
  br i1 %.not34.i, label %.critedge.i, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.ep = getelementptr inbounds nuw i8, ptr %i.ee, i64 20 ; 2 uses
  %i.eq = load i32, ptr %i.ep, align 4, !tbaa !195
  %i.er = shl i32 %i.eq, 1
  %i.es = or i32 %i.er, 4
  %i.et = call range(i32 0, 30) i32 @llvm.ctlz.i32(i32 %i.es, i1 true) ; 2 uses
  %narrow.i.i = sub nuw nsw i32 32, %i.et         ; 3 uses
  %i.eu = zext nneg i32 %narrow.i.i to i64        ; 2 uses
  %i.ev = shl nuw nsw i64 12, %i.eu               ; 2 uses
  %i.ew = call noundef ptr @hb_malloc(i64 noundef %i.ev) #15, !inline_history !538 ; 3 uses
  %.not29.not.i = icmp eq ptr %i.ew, null
  br i1 %.not29.not.i, label %_ZN12hb_hashmap_tIjjLb1EE5allocEj.exit, label %bb.y, !prof !148

bb.y:                                             ; preds = %bb.x
  %i.ex = and i64 %i.ev, 4294967288               ; 2 uses
  %.not.i31.i = icmp eq i64 %i.ex, 0
  br i1 %.not.i31.i, label %_ZL9hb_memsetPvij.exit.i, label %bb.z, !prof !148

bb.z:                                             ; preds = %bb.y
  call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.ew, i8 0, i64 %i.ex, i1 false)
  br label %_ZL9hb_memsetPvij.exit.i

_ZL9hb_memsetPvij.exit.i:                         ; preds = %bb.z, %bb.y
  %i.ey = load i32, ptr %i.en, align 4, !tbaa !194 ; 2 uses
  %.not.i32.i = icmp eq i32 %i.ey, 0
  %i.ez = add i32 %i.ey, 1
  %spec.select.i.i = select i1 %.not.i32.i, i32 0, i32 %i.ez ; 2 uses
  %i.fa = getelementptr inbounds nuw i8, ptr %i.ee, i64 40 ; 2 uses
  %i.fb = load ptr, ptr %i.fa, align 8, !tbaa !119 ; 2 uses
  store i32 0, ptr %i.ej, align 8, !tbaa !196
  store i32 0, ptr %i.ep, align 4, !tbaa !195
  %notmask.i = shl nsw i32 -1, %narrow.i.i
  %i.fc = xor i32 %notmask.i, -1
  store i32 %i.fc, ptr %i.en, align 4, !tbaa !194
  %i.fd = icmp eq i32 %i.et, 0
  br i1 %i.fd, label %_ZN12hb_hashmap_tIjjLb1EE9prime_forEj.exit.i, label %bb.aa, !prof !148

bb.aa:                                            ; preds = %_ZL9hb_memsetPvij.exit.i
  %i.fe = getelementptr inbounds nuw [4 x i8], ptr @__const._ZN12hb_hashmap_tI10hb_array_tIKcEjLb1EE9prime_forEj.prime_mod, i64 %i.eu
  %i.ff = load i32, ptr %i.fe, align 4, !tbaa !128
  br label %_ZN12hb_hashmap_tIjjLb1EE9prime_forEj.exit.i

_ZN12hb_hashmap_tIjjLb1EE9prime_forEj.exit.i:     ; preds = %bb.aa, %_ZL9hb_memsetPvij.exit.i
  %.0.i.i = phi i32 [ %i.ff, %bb.aa ], [ 2147483647, %_ZL9hb_memsetPvij.exit.i ]
  %i.fg = getelementptr inbounds nuw i8, ptr %i.ee, i64 32
  store i32 %.0.i.i, ptr %i.fg, align 8, !tbaa !133
  %.tr.i = trunc nuw nsw i32 %narrow.i.i to i16
  %i.fh = shl nuw nsw i16 %.tr.i, 1
  %i.fi = getelementptr inbounds nuw i8, ptr %i.ee, i64 18
  store i16 %i.fh, ptr %i.fi, align 2, !tbaa !197
  store ptr %i.ew, ptr %i.fa, align 8, !tbaa !119
  %.not43.i = icmp eq i32 %spec.select.i.i, 0
  br i1 %.not43.i, label %_ZN12hb_hashmap_tIjjLb1EE5allocEj.exit.thread, label %.lr.ph.preheader.i

.lr.ph.preheader.i:                               ; preds = %_ZN12hb_hashmap_tIjjLb1EE9prime_forEj.exit.i
  %wide.trip.count.i = zext i32 %spec.select.i.i to i64
  br label %.lr.ph.i97

_ZN12hb_hashmap_tIjjLb1EE5allocEj.exit.thread:    ; preds = %bb.ac, %_ZN12hb_hashmap_tIjjLb1EE9prime_forEj.exit.i
  call void @hb_free(ptr noundef %i.fb) #15, !inline_history !538
  br label %.critedge.i

.lr.ph.i97:                                       ; preds = %bb.ac, %.lr.ph.preheader.i
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.preheader.i ], [ %indvars.iv.next.i, %bb.ac ] ; 2 uses
  %i.fj = getelementptr inbounds nuw [12 x i8], ptr %i.fb, i64 %indvars.iv.i ; 3 uses
  %i.fk = getelementptr inbounds nuw i8, ptr %i.fj, i64 4
  %i.fl = load i32, ptr %i.fk, align 4            ; 2 uses
  %i.fm = trunc i32 %i.fl to i1
  br i1 %i.fm, label %bb.ab, label %bb.ac

bb.ab:                                            ; preds = %.lr.ph.i97
  %i.fn = lshr i32 %i.fl, 2
  %i.fo = getelementptr inbounds nuw i8, ptr %i.fj, i64 8
  %i.fp = call noundef zeroext i1 @_ZN12hb_hashmap_tIjjLb1EE13set_with_hashIjjEEbOT_jOT0_b(ptr noundef nonnull align 8 dereferenceable(48) %i.ee, ptr noundef nonnull align 4 dereferenceable(4) %i.fj, i32 noundef %i.fn, ptr noundef nonnull align 4 dereferenceable(4) %i.fo, i1 noundef zeroext true) #16, !inline_history !538 ; 0 uses
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ab, %.lr.ph.i97
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %_ZN12hb_hashmap_tIjjLb1EE5allocEj.exit.thread, label %.lr.ph.i97, !llvm.loop !2

_ZN12hb_hashmap_tIjjLb1EE5allocEj.exit:           ; preds = %bb.x
  store i8 0, ptr %i.eg, align 8, !tbaa !118
  br label %bb.ai

.critedge.i:                                      ; preds = %_ZN12hb_hashmap_tIjjLb1EE5allocEj.exit.thread, %bb.w
  %i.fq = and i32 %i.ef, 1073741823               ; 2 uses
  %i.fr = getelementptr inbounds nuw i8, ptr %i.ee, i64 32
  %i.fs = load i32, ptr %i.fr, align 8, !tbaa !133
  %i.ft = urem i32 %i.fq, %i.fs                   ; 2 uses
  %i.fu = getelementptr inbounds nuw i8, ptr %i.ee, i64 40
  %i.fv = load ptr, ptr %i.fu, align 8, !tbaa !119 ; 5 uses
  %i.fw = zext nneg i32 %i.ft to i64              ; 2 uses
  %i.fx = getelementptr inbounds nuw [12 x i8], ptr %i.fv, i64 %i.fw ; 2 uses
  %i.fy = getelementptr inbounds nuw i8, ptr %i.fx, i64 4
  %i.fz = load i32, ptr %i.fy, align 4            ; 2 uses
  %i.ga = and i32 %i.fz, 2
  %.not44.i = icmp eq i32 %i.ga, 0
  br i1 %.not44.i, label %.loopexit.thread.i.thread, label %.lr.ph.i

.loopexit.thread.i.thread:                        ; preds = %.critedge.i
  %3 = getelementptr inbounds nuw [12 x i8], ptr %i.fv, i64 %i.fw ; 2 uses
  %4 = getelementptr inbounds nuw i8, ptr %3, i64 4
  br label %bb.af

.lr.ph.i:                                         ; preds = %.critedge.i, %bb.ad
  %i.gb = phi i32 [ %i.go, %bb.ad ], [ %i.fz, %.critedge.i ]
  %i.gc = phi ptr [ %i.gm, %bb.ad ], [ %i.fx, %.critedge.i ]
  %.048.i = phi i32 [ %i.gh, %bb.ad ], [ 0, %.critedge.i ] ; 2 uses
  %.02946.i = phi i32 [ %i.gk, %bb.ad ], [ %i.ft, %.critedge.i ] ; 3 uses
  %.03045.i = phi i32 [ %spec.select.i, %bb.ad ], [ -1, %.critedge.i ] ; 3 uses
  %i.gd = load i32, ptr %i.gc, align 4, !tbaa !128
  %i.ge = icmp eq i32 %i.gd, %i.cv
  br i1 %i.ge, label %.loopexit.thread.i, label %bb.ad

bb.ad:                                            ; preds = %.lr.ph.i
  %i.gf = trunc i32 %i.gb to i1
  %i.gg = icmp ne i32 %.03045.i, -1
  %or.cond.not.i = select i1 %i.gf, i1 true, i1 %i.gg
  %spec.select.i = select i1 %or.cond.not.i, i32 %.03045.i, i32 %.02946.i ; 2 uses
  %i.gh = add i32 %.048.i, 1                      ; 3 uses
  %i.gi = add i32 %i.gh, %.02946.i
  %i.gj = load i32, ptr %i.en, align 4, !tbaa !194
  %i.gk = and i32 %i.gj, %i.gi                    ; 3 uses
  %i.gl = zext i32 %i.gk to i64
  %i.gm = getelementptr inbounds nuw [12 x i8], ptr %i.fv, i64 %i.gl ; 2 uses
  %i.gn = getelementptr inbounds nuw i8, ptr %i.gm, i64 4
  %i.go = load i32, ptr %i.gn, align 4            ; 2 uses
  %i.gp = and i32 %i.go, 2
  %.not.i95 = icmp eq i32 %i.gp, 0
  br i1 %.not.i95, label %.loopexit.thread.i, label %.lr.ph.i, !llvm.loop !40

.loopexit.thread.i:                               ; preds = %bb.ad, %.lr.ph.i
  %.03043.i = phi i32 [ %spec.select.i, %bb.ad ], [ %.03045.i, %.lr.ph.i ]
  %.02941.i = phi i32 [ %i.gk, %bb.ad ], [ %.02946.i, %.lr.ph.i ]
  %.02839.i.a = phi i32 [ %i.gh, %bb.ad ], [ %.048.i, %.lr.ph.i ] ; 2 uses
  %.03043.fr.i = freeze i32 %.03043.i             ; 2 uses
  %5 = icmp eq i32 %.03043.fr.i, -1
  %spec.select67.i = select i1 %5, i32 %.02941.i, i32 %.03043.fr.i
  %.phi.trans.insert = zext i32 %spec.select67.i to i64 ; 2 uses
  %.phi.trans.insert150 = getelementptr inbounds nuw [12 x i8], ptr %i.fv, i64 %.phi.trans.insert
  %.phi.trans.insert151 = getelementptr inbounds nuw i8, ptr %.phi.trans.insert150, i64 4
  %.pre152 = load i32, ptr %.phi.trans.insert151, align 4
  %.pre154 = and i32 %.pre152, 2
  %i.gq = icmp eq i32 %.pre154, 0
  %6 = getelementptr inbounds nuw [12 x i8], ptr %i.fv, i64 %.phi.trans.insert ; 3 uses
  %7 = getelementptr inbounds nuw i8, ptr %6, i64 4 ; 3 uses
  br i1 %i.gq, label %bb.af, label %bb.ae

bb.ae:                                            ; preds = %.loopexit.thread.i
  %i.gr = load i32, ptr %i.ej, align 8, !tbaa !196
  %i.gs = add i32 %i.gr, -1
  store i32 %i.gs, ptr %i.ej, align 8, !tbaa !196
  %i.gt = load i32, ptr %7, align 4
  %i.gu = and i32 %i.gt, 1
  %i.gv = getelementptr inbounds nuw i8, ptr %i.ee, i64 20 ; 2 uses
  %i.gw = load i32, ptr %i.gv, align 4, !tbaa !195
  %i.gx = sub i32 %i.gw, %i.gu
  store i32 %i.gx, ptr %i.gv, align 4, !tbaa !195
  br label %bb.af

bb.af:                                            ; preds = %.loopexit.thread.i.thread, %bb.ae, %.loopexit.thread.i
  %8 = phi ptr [ %4, %.loopexit.thread.i.thread ], [ %7, %bb.ae ], [ %7, %.loopexit.thread.i ]
  %9 = phi ptr [ %3, %.loopexit.thread.i.thread ], [ %6, %bb.ae ], [ %6, %.loopexit.thread.i ] ; 2 uses
  %.0283961.i173 = phi i32 [ 0, %.loopexit.thread.i.thread ], [ %.02839.i.a, %bb.ae ], [ %.02839.i.a, %.loopexit.thread.i ]
  store i32 %i.cv, ptr %9, align 4, !tbaa !532
  %i.gy = getelementptr inbounds nuw i8, ptr %9, i64 8
  store i32 %i.dz, ptr %i.gy, align 4, !tbaa !533
  %i.gz = shl nuw i32 %i.fq, 2
  %i.ha = or disjoint i32 %i.gz, 3
  store i32 %i.ha, ptr %8, align 4
  %i.hb = getelementptr inbounds nuw i8, ptr %i.ee, i64 20 ; 2 uses
  %i.hc = load <2 x i32>, ptr %i.hb, align 4, !tbaa !128
  %i.hd = add <2 x i32> %i.hc, splat (i32 1)      ; 2 uses
  store <2 x i32> %i.hd, ptr %i.hb, align 4, !tbaa !128
  %i.he = getelementptr inbounds nuw i8, ptr %i.ee, i64 18
  %i.hf = load i16, ptr %i.he, align 2, !tbaa !197
  %i.hg = zext i16 %i.hf to i32
  %i.hh = icmp ugt i32 %.0283961.i173, %i.hg
  br i1 %i.hh, label %bb.ag, label %bb.ai, !prof !148

bb.ag:                                            ; preds = %bb.af
  %i.hi = extractelement <2 x i32> %i.hd, i64 1
  %i.hj = shl i32 %i.hi, 3
  %i.hk = load i32, ptr %i.en, align 4, !tbaa !194 ; 2 uses
  %i.hl = icmp ugt i32 %i.hj, %i.hk
  br i1 %i.hl, label %bb.ah, label %bb.ai

bb.ah:                                            ; preds = %bb.ag
  %i.hm = add i32 %i.hk, -8
  %i.hn = call noundef zeroext i1 @_ZN12hb_hashmap_tIjjLb1EE5allocEj(ptr noundef nonnull align 8 dereferenceable(48) %i.ee, i32 noundef %i.hm) ; 0 uses
  br label %bb.ai

bb.ai:                                            ; preds = %_ZN12hb_hashmap_tIjjLb1EE5allocEj.exit, %bb.v, %bb.af, %bb.ag, %bb.ah
  %i.ho = load i32, ptr %i.l, align 4, !tbaa !181
  %i.hp = icmp uge i32 %.251131, %i.ho            ; 2 uses
  %i.hq = load i8, ptr %i.f, align 1, !tbaa !314, !range !126, !noundef !127
  %i.hr = trunc nuw i8 %i.hq to i1                ; 2 uses
  %brmerge.i90.not = and i1 %i.hp, %i.hr
  br i1 %brmerge.i90.not, label %_ZN5graph7graph_t13check_successEb.exit91.thread, label %_ZN5graph7graph_t13check_successEb.exit91, !prof !251

_ZN5graph7graph_t13check_successEb.exit91.thread: ; preds = %bb.ai
  store i8 0, ptr %i.f, align 1, !tbaa !314
  br label %_ZN5graph7graph_t13check_successEb.exit59

_ZN5graph7graph_t13check_successEb.exit91:        ; preds = %bb.ai
  br i1 %i.hr, label %bb.aj, label %_ZN5graph7graph_t13check_successEb.exit59, !prof !164

bb.aj:                                            ; preds = %_ZN5graph7graph_t13check_successEb.exit91
  %i.hs = add i32 %.251131, 1
  br i1 %i.hp, label %bb.ak, label %bb.al, !prof !148

bb.ak:                                            ; preds = %bb.aj
  store i32 %i.bo, ptr @_hb_CrapPool, align 16
  br label %_ZN11hb_vector_tIjLb0EEixEi.exit94

bb.al:                                            ; preds = %bb.aj
  %i.ht = load ptr, ptr %i.bp, align 8, !tbaa !182
  %i.hu = zext i32 %.251131 to i64
  %i.hv = getelementptr inbounds nuw [4 x i8], ptr %i.ht, i64 %i.hu
  br label %_ZN11hb_vector_tIjLb0EEixEi.exit94

_ZN11hb_vector_tIjLb0EEixEi.exit94:               ; preds = %bb.ak, %bb.al
  %.0.i93 = phi ptr [ @_hb_CrapPool, %bb.ak ], [ %i.hv, %bb.al ]
  store i32 %i.cv, ptr %.0.i93, align 4, !tbaa !128
  br label %bb.am

bb.am:                                            ; preds = %_ZN11hb_vector_tIjLb0EEixEi.exit94, %_ZN5graph7graph_t13check_successEb.exit.thread.i87, %_ZN5graph7graph_t13check_successEb.exit.i85, %_ZNK12hb_hashmap_tIjjLb1EE3hasIjEEbRKjPPT_.exit.i81
  %.3.ph = phi i32 [ %.251131, %_ZNK12hb_hashmap_tIjjLb1EE3hasIjEEbRKjPPT_.exit.i81 ], [ %.251131, %_ZN5graph7graph_t13check_successEb.exit.i85 ], [ %.251131, %_ZN5graph7graph_t13check_successEb.exit.thread.i87 ], [ %i.hs, %_ZN11hb_vector_tIjLb0EEixEi.exit94 ] ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %_ZZN5graph7graph_t18duplicate_subgraphEjR8hb_map_tENKUljPKN22hb_serialize_context_t8object_t6link_tEjjE_clEjS7_jj.exit88.loopexit, label %bb.q, !llvm.loop !2222

_ZN5graph7graph_t13check_successEb.exit59:        ; preds = %_ZZN5graph7graph_t18duplicate_subgraphEjR8hb_map_tENKUljPKN22hb_serialize_context_t8object_t6link_tEjjE_clEjS7_jj.exit88.thread113.loopexit, %_ZN5graph7graph_t13check_successEb.exit91, %_ZN5graph7graph_t13check_successEb.exit91.thread, %_ZN11hb_vector_tIjLb0EE6resizeEi.exit, %_ZZN5graph7graph_t18duplicate_subgraphEjR8hb_map_tENKUljPKN22hb_serialize_context_t8object_t6link_tEjjE_clEjS7_jj.exit.thread104, %_ZZN5graph7graph_t18duplicate_subgraphEjR8hb_map_tENKUljPKN22hb_serialize_context_t8object_t6link_tEjjE_clEjS7_jj.exit.thread, %_ZN11hb_vector_tIjLb0EE6resizeEi.exit.thread, %_ZN5graph7graph_t13check_successEb.exit59.thread, %_ZN5graph7graph_t13check_successEb.exit, %_ZN5graph7graph_t13check_successEb.exit.thread
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN5graph7graph_t17move_to_new_spaceERK8hb_set_t(ptr noundef nonnull align 8 dereferenceable(88) %0, ptr noundef nonnull align 8 dereferenceable(72) %1) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = alloca i32, align 4                      ; 4 uses
  %i.b = alloca i32, align 4                      ; 8 uses
  %2 = alloca %"struct.hb_bit_set_invertible_t::iter_t", align 8 ; 3 uses
  %3 = alloca %"struct.hb_bit_set_invertible_t::iter_t", align 8 ; 5 uses
  %4 = alloca %"struct.hb_bit_set_invertible_t::iter_t", align 8 ; 6 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 60 ; 6 uses
  %i.e = load i32, ptr %i.d, align 4, !tbaa !401  ; 4 uses
  %i.f = icmp ugt i32 %i.e, 7999
  br i1 %i.f, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 51 ; 2 uses
  %i.h = load i8, ptr %i.g, align 1, !tbaa !314, !range !126, !noundef !127
  %i.i = trunc nuw i8 %i.h to i1
  br i1 %i.i, label %bb.c, label %_ZN5graph7graph_t13check_successEb.exit

bb.c:                                             ; preds = %bb.b
  store i8 0, ptr %i.g, align 1, !tbaa !314
  br label %_ZN5graph7graph_t13check_successEb.exit

bb.d:                                             ; preds = %bb.a
  %i.j = load i32, ptr %i.c, align 8, !tbaa !180
  %.not.i10 = icmp slt i32 %i.e, %i.j
  br i1 %.not.i10, label %.critedge.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.k = add nuw nsw i32 %i.e, 1
  %i.l = tail call noundef zeroext i1 @_ZN11hb_vector_tIjLb0EE5allocEjb(ptr noundef nonnull align 8 dereferenceable(16) %i.c, i32 noundef %i.k, i1 noundef zeroext false)
  br i1 %i.l, label %..critedge_crit_edge.i, label %bb.f, !prof !131

..critedge_crit_edge.i:                           ; preds = %bb.e
  %.pre.i = load i32, ptr %i.d, align 4, !tbaa !181
  br label %.critedge.i

bb.f:                                             ; preds = %bb.e
  %i.m = load i32, ptr @_hb_NullPool, align 16
  store i32 %i.m, ptr @_hb_CrapPool, align 16
  br label %_ZN11hb_vector_tIjLb0EE4pushIJiEEEPjDpOT_.exit

.critedge.i:                                      ; preds = %..critedge_crit_edge.i, %bb.d
  %i.n = phi i32 [ %.pre.i, %..critedge_crit_edge.i ], [ %i.e, %bb.d ] ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !182
  %i.q = add i32 %i.n, 1
  store i32 %i.q, ptr %i.d, align 4, !tbaa !181
  %i.r = zext i32 %i.n to i64
  %i.s = getelementptr inbounds nuw [4 x i8], ptr %i.p, i64 %i.r
  store i32 0, ptr %i.s, align 4, !tbaa !128
  br label %_ZN11hb_vector_tIjLb0EE4pushIJiEEEPjDpOT_.exit

_ZN11hb_vector_tIjLb0EE4pushIJiEEEPjDpOT_.exit:   ; preds = %bb.f, %.critedge.i
  %i.t = load i32, ptr %i.d, align 4, !tbaa !401
  %i.u = add i32 %i.t, -1                         ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #15
  call void @llvm.lifetime.start.p0(ptr nonnull %3)
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  call void @_ZN23hb_bit_set_invertible_t6iter_tC2ERKS_b(ptr noundef nonnull align 8 dereferenceable(16) %3, ptr noundef nonnull align 8 dereferenceable(49) %i.v, i1 noundef zeroext true)
  %.fca.0.load.i.i.i = load ptr, ptr %3, align 8
  %.fca.1.gep.i.i.i = getelementptr inbounds nuw i8, ptr %3, i64 8
  %.fca.1.load.i.i.i = load i64, ptr %.fca.1.gep.i.i.i, align 8 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %3)
  store ptr %.fca.0.load.i.i.i, ptr %4, align 8
  %i.w = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 6 uses
  store i64 %.fca.1.load.i.i.i, ptr %i.w, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %2)
  call void @_ZN23hb_bit_set_invertible_t6iter_tC2ERKS_b(ptr noundef nonnull align 8 dereferenceable(16) %2, ptr noundef nonnull align 8 dereferenceable(49) %i.v, i1 noundef zeroext true)
  call void @llvm.lifetime.end.p0(ptr nonnull %2)
  %i.x = trunc i64 %.fca.1.load.i.i.i to i32      ; 2 uses
  %.not26 = icmp eq i32 %i.x, -1
  br i1 %.not26, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %_ZN11hb_vector_tIjLb0EE4pushIJiEEEPjDpOT_.exit
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.aa = load i32, ptr @_hb_NullPool, align 16   ; 4 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %i.ac = zext i32 %i.u to i64                    ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 49
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 50
  %i.af = getelementptr inbounds nuw i8, ptr %4, i64 12 ; 2 uses
  br label %bb.g

._crit_edge:                                      ; preds = %_ZNR9hb_iter_tIN23hb_bit_set_invertible_t6iter_tEjEppEv.exit, %_ZN11hb_vector_tIjLb0EE4pushIJiEEEPjDpOT_.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #15
  br label %_ZN5graph7graph_t13check_successEb.exit

bb.g:                                             ; preds = %.lr.ph, %_ZNR9hb_iter_tIN23hb_bit_set_invertible_t6iter_tEjEppEv.exit
  %i.ag = phi i32 [ %i.x, %.lr.ph ], [ %i.bp, %_ZNR9hb_iter_tIN23hb_bit_set_invertible_t6iter_tEjEppEv.exit ] ; 2 uses
  %i.ah = load i32, ptr %i.y, align 4, !tbaa !315
  %.not.i13 = icmp ult i32 %i.ag, %i.ah
  br i1 %.not.i13, label %bb.i, label %bb.h, !prof !131

bb.h:                                             ; preds = %bb.g
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(216) @_hb_CrapPool, ptr noundef nonnull align 16 dereferenceable(216) @_hb_NullPool, i64 216, i1 false)
  br label %_ZN11hb_vector_tIN5graph7graph_t8vertex_tELb0EEixEi.exit

bb.i:                                             ; preds = %bb.g
  %i.ai = load ptr, ptr %i.z, align 8, !tbaa !321
  %i.aj = zext i32 %i.ag to i64
  %i.ak = getelementptr inbounds nuw [216 x i8], ptr %i.ai, i64 %i.aj
  br label %_ZN11hb_vector_tIN5graph7graph_t8vertex_tELb0EEixEi.exit

_ZN11hb_vector_tIN5graph7graph_t8vertex_tELb0EEixEi.exit: ; preds = %bb.h, %bb.i
  %.0.i14 = phi ptr [ @_hb_CrapPool, %bb.h ], [ %i.ak, %bb.i ]
  %i.al = getelementptr inbounds nuw i8, ptr %.0.i14, i64 64 ; 2 uses
  %i.am = load i32, ptr %i.al, align 8, !tbaa !355 ; 3 uses
  %i.an = load i32, ptr %i.d, align 4, !tbaa !181
  %.not.i15 = icmp ult i32 %i.am, %i.an
  br i1 %.not.i15, label %bb.k, label %bb.j, !prof !131

bb.j:                                             ; preds = %_ZN11hb_vector_tIN5graph7graph_t8vertex_tELb0EEixEi.exit
  store i32 %i.aa, ptr @_hb_CrapPool, align 16
  br label %_ZN11hb_vector_tIjLb0EEixEi.exit19

bb.k:                                             ; preds = %_ZN11hb_vector_tIN5graph7graph_t8vertex_tELb0EEixEi.exit
  %i.ao = load ptr, ptr %i.ab, align 8, !tbaa !182 ; 2 uses
  %i.ap = zext i32 %i.am to i64
  %i.aq = getelementptr inbounds nuw [4 x i8], ptr %i.ao, i64 %i.ap
  %.pre = load i32, ptr %i.aq, align 4, !tbaa !128
  %i.ar = zext i32 %i.am to i64
  %i.as = getelementptr inbounds nuw [4 x i8], ptr %i.ao, i64 %i.ar
  br label %_ZN11hb_vector_tIjLb0EEixEi.exit19

_ZN11hb_vector_tIjLb0EEixEi.exit19:               ; preds = %bb.j, %bb.k
  %.in = phi i32 [ %i.aa, %bb.j ], [ %.pre, %bb.k ]
  %.0.i18 = phi ptr [ @_hb_CrapPool, %bb.j ], [ %i.as, %bb.k ]
  %i.at = add i32 %.in, -1
  store i32 %i.at, ptr %.0.i18, align 4, !tbaa !128
  %i.au = load i32, ptr %i.d, align 4, !tbaa !181
  %.not.i20 = icmp ult i32 %i.u, %i.au
  br i1 %.not.i20, label %bb.m, label %bb.l, !prof !131

bb.l:                                             ; preds = %_ZN11hb_vector_tIjLb0EEixEi.exit19
  store i32 %i.aa, ptr @_hb_CrapPool, align 16
  br label %_ZN11hb_vector_tIjLb0EEixEi.exit25

bb.m:                                             ; preds = %_ZN11hb_vector_tIjLb0EEixEi.exit19
  %i.av = load ptr, ptr %i.ab, align 8, !tbaa !182 ; 2 uses
end_hunk_7

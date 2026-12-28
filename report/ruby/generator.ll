Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ruby/original/generator?download=true
inline.NumInlined: 364
inline.NumDeleted: 88
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 5
loop-unroll.NumUnrolled: 6
begin_hunk_0_@rbimpl_intern_const:bb.a
; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #20

declare i64 @rb_intern2(ptr noundef, i64 noundef) local_unnamed_addr #1

declare i64 @rb_obj_class(i64 noundef) local_unnamed_addr #1

declare i32 @rb_enc_str_coderange(i64 noundef) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define internal fastcc void @convert_UTF8_to_ASCII_only_JSON(ptr nofree noundef nonnull captures(none) %0, ptr nofree noundef readonly captures(none) %1) unnamed_addr #0 !guid !311 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !199  ; 2 uses
  %.promoted.i24 = load ptr, ptr %0, align 8, !tbaa !202 ; 3 uses
  %i.c = icmp ult ptr %.promoted.i24, %i.b
  br i1 %i.c, label %.lr.ph.preheader.i.lr.ph, label %._crit_edge.i

.lr.ph.preheader.i.lr.ph:                         ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 12 uses
  br label %.lr.ph.preheader.i

.lr.ph.preheader.i:                               ; preds = %.lr.ph.preheader.i.lr.ph, %full_escape_UTF8_char.exit
  %.promoted.i25 = phi ptr [ %.promoted.i24, %.lr.ph.preheader.i.lr.ph ], [ %i.lw, %full_escape_UTF8_char.exit ] ; 5 uses
  %i.f = phi ptr [ %i.b, %.lr.ph.preheader.i.lr.ph ], [ %i.lx, %full_escape_UTF8_char.exit ] ; 3 uses
  %i.g = ptrtoaddr ptr %i.f to i64
  %.promoted.i2593 = ptrtoaddr ptr %.promoted.i25 to i64
  %i.h = sub i64 %i.g, %.promoted.i2593
  %i.i = freeze i64 %i.h                          ; 2 uses
  %i.j = add i64 %i.i, -1
  %xtraiter = and i64 %i.i, 3                     ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.prol.loopexit, label %.lr.ph.i.prol

.lr.ph.i.prol:                                    ; preds = %.lr.ph.preheader.i, %bb.b
  %i.k = phi ptr [ %i.p, %bb.b ], [ %.promoted.i25, %.lr.ph.preheader.i ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %bb.b ], [ 0, %.lr.ph.preheader.i ]
  %i.l = load i8, ptr %i.k, align 1, !tbaa !205
  %i.m = zext i8 %i.l to i64
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 %i.m
  %i.o = load i8, ptr %i.n, align 1, !tbaa !205   ; 2 uses
  %.not.not.i.prol = icmp eq i8 %i.o, 0
  br i1 %.not.not.i.prol, label %bb.b, label %.loopexit, !prof !154

bb.b:                                             ; preds = %.lr.ph.i.prol
  %i.p = getelementptr inbounds nuw i8, ptr %i.k, i64 1 ; 3 uses
  store ptr %i.p, ptr %0, align 8, !tbaa !202
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.prol.loopexit, label %.lr.ph.i.prol, !llvm.loop !309

.lr.ph.i.prol.loopexit:                           ; preds = %bb.b, %.lr.ph.preheader.i
  %.unr = phi ptr [ %.promoted.i25, %.lr.ph.preheader.i ], [ %i.p, %bb.b ]
  %i.q = icmp ult i64 %i.j, 3
  br i1 %i.q, label %._crit_edge.i.loopexit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.prol.loopexit, %bb.e
  %i.r = phi ptr [ %i.bh, %bb.e ], [ %.unr, %.lr.ph.i.prol.loopexit ] ; 9 uses
  %i.s = load i8, ptr %i.r, align 1, !tbaa !205
  %i.t = zext i8 %i.s to i64
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 %i.t
  %i.v = load i8, ptr %i.u, align 1, !tbaa !205   ; 2 uses
  %.not.not.i = icmp eq i8 %i.v, 0
  br i1 %.not.not.i, label %.lr.ph.i.1, label %.loopexit, !prof !154

.loopexit.split.loop.exit:                        ; preds = %.lr.ph.i.3
  %i.w = getelementptr inbounds nuw i8, ptr %i.r, i64 3
  br label %.loopexit

.loopexit.split.loop.exit125:                     ; preds = %.lr.ph.i.2
  %i.x = getelementptr inbounds nuw i8, ptr %i.r, i64 2
  br label %.loopexit

.loopexit.split.loop.exit128:                     ; preds = %.lr.ph.i.1
  %i.y = getelementptr inbounds nuw i8, ptr %i.r, i64 1
  br label %.loopexit

.loopexit:                                        ; preds = %.lr.ph.i.prol, %.loopexit.split.loop.exit, %.loopexit.split.loop.exit125, %.loopexit.split.loop.exit128, %.lr.ph.i
  %.lcssa82 = phi ptr [ %i.r, %.lr.ph.i ], [ %i.y, %.loopexit.split.loop.exit128 ], [ %i.x, %.loopexit.split.loop.exit125 ], [ %i.w, %.loopexit.split.loop.exit ], [ %i.k, %.lr.ph.i.prol ] ; 3 uses
  %.lcssa = phi i8 [ %i.v, %.lr.ph.i ], [ %i.aw, %.loopexit.split.loop.exit128 ], [ %i.bb, %.loopexit.split.loop.exit125 ], [ %i.bg, %.loopexit.split.loop.exit ], [ %i.o, %.lr.ph.i.prol ]
  %i.z = load ptr, ptr %i.d, align 8, !tbaa !203  ; 3 uses
  %i.aa = icmp ugt ptr %.lcssa82, %i.z
  br i1 %i.aa, label %bb.c, label %search_ascii_only_escape.exit

bb.c:                                             ; preds = %.loopexit
  %i.ab = load ptr, ptr %i.e, align 8, !tbaa !204 ; 4 uses
  %i.ac = ptrtoint ptr %.lcssa82 to i64
  %i.ad = ptrtoint ptr %i.z to i64
  %i.ae = sub i64 %i.ac, %i.ad                    ; 4 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.ab, i64 24
  %i.ag = load i64, ptr %i.af, align 8, !tbaa !186
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ab, i64 16 ; 4 uses
  %i.ai = load i64, ptr %i.ah, align 8, !tbaa !206 ; 2 uses
  %i.aj = sub i64 %i.ag, %i.ai
  %i.ak = icmp ugt i64 %i.ae, %i.aj
  br i1 %i.ak, label %bb.d, label %fbuffer_append_reserved.exit.i, !prof !198

bb.d:                                             ; preds = %bb.c
  tail call fastcc void @fbuffer_do_inc_capa(ptr noundef nonnull %i.ab, i64 noundef %i.ae)
  %.pre.i = load i64, ptr %i.ah, align 8, !tbaa !206
  br label %fbuffer_append_reserved.exit.i

fbuffer_append_reserved.exit.i:                   ; preds = %bb.d, %bb.c
  %i.al = phi i64 [ %i.ai, %bb.c ], [ %.pre.i, %bb.d ]
  %i.am = getelementptr inbounds nuw i8, ptr %i.ab, i64 32
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !185
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 %i.al
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.ao, ptr readonly align 1 %i.z, i64 %i.ae, i1 false)
  %i.ap = load i64, ptr %i.ah, align 8, !tbaa !206
  %i.aq = add i64 %i.ap, %i.ae
  store i64 %i.aq, ptr %i.ah, align 8, !tbaa !206
  %i.ar = load ptr, ptr %0, align 8, !tbaa !202   ; 2 uses
  store ptr %i.ar, ptr %i.d, align 8, !tbaa !203
  br label %search_ascii_only_escape.exit

.lr.ph.i.1:                                       ; preds = %.lr.ph.i
  %i.as = getelementptr inbounds nuw i8, ptr %i.r, i64 1 ; 2 uses
  store ptr %i.as, ptr %0, align 8, !tbaa !202
  %i.at = load i8, ptr %i.as, align 1, !tbaa !205
  %i.au = zext i8 %i.at to i64
  %i.av = getelementptr inbounds nuw i8, ptr %1, i64 %i.au
  %i.aw = load i8, ptr %i.av, align 1, !tbaa !205 ; 2 uses
  %.not.not.i.1 = icmp eq i8 %i.aw, 0
  br i1 %.not.not.i.1, label %.lr.ph.i.2, label %.loopexit.split.loop.exit128, !prof !154

.lr.ph.i.2:                                       ; preds = %.lr.ph.i.1
  %i.ax = getelementptr inbounds nuw i8, ptr %i.r, i64 2 ; 2 uses
  store ptr %i.ax, ptr %0, align 8, !tbaa !202
  %i.ay = load i8, ptr %i.ax, align 1, !tbaa !205
  %i.az = zext i8 %i.ay to i64
  %i.ba = getelementptr inbounds nuw i8, ptr %1, i64 %i.az
  %i.bb = load i8, ptr %i.ba, align 1, !tbaa !205 ; 2 uses
  %.not.not.i.2 = icmp eq i8 %i.bb, 0
  br i1 %.not.not.i.2, label %.lr.ph.i.3, label %.loopexit.split.loop.exit125, !prof !154

.lr.ph.i.3:                                       ; preds = %.lr.ph.i.2
  %i.bc = getelementptr inbounds nuw i8, ptr %i.r, i64 3 ; 2 uses
  store ptr %i.bc, ptr %0, align 8, !tbaa !202
  %i.bd = load i8, ptr %i.bc, align 1, !tbaa !205
  %i.be = zext i8 %i.bd to i64
  %i.bf = getelementptr inbounds nuw i8, ptr %1, i64 %i.be
  %i.bg = load i8, ptr %i.bf, align 1, !tbaa !205 ; 2 uses
  %.not.not.i.3 = icmp eq i8 %i.bg, 0
  br i1 %.not.not.i.3, label %bb.e, label %.loopexit.split.loop.exit, !prof !154

bb.e:                                             ; preds = %.lr.ph.i.3
  %i.bh = getelementptr inbounds nuw i8, ptr %i.r, i64 4 ; 3 uses
  store ptr %i.bh, ptr %0, align 8, !tbaa !202
  %exitcond.not.i.3 = icmp eq ptr %i.bh, %i.f
  br i1 %exitcond.not.i.3, label %._crit_edge.i.loopexit, label %.lr.ph.i

._crit_edge.i.loopexit:                           ; preds = %.lr.ph.i.prol.loopexit, %bb.e
  %.promoted23.i.le = ptrtoaddr ptr %.promoted.i25 to i64
  %i.bi = ptrtoaddr ptr %i.f to i64
  %i.bj = sub i64 %i.bi, %.promoted23.i.le
  %scevgep.i.le = getelementptr i8, ptr %.promoted.i25, i64 %i.bj
  br label %._crit_edge.i

._crit_edge.i:                                    ; preds = %full_escape_UTF8_char.exit, %bb.a, %._crit_edge.i.loopexit
  %.lcssa.i = phi ptr [ %scevgep.i.le, %._crit_edge.i.loopexit ], [ %.promoted.i24, %bb.a ], [ %i.lw, %full_escape_UTF8_char.exit ] ; 2 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.bl = load ptr, ptr %i.bk, align 8, !tbaa !203 ; 3 uses
  %i.bm = icmp ugt ptr %.lcssa.i, %i.bl
  br i1 %i.bm, label %bb.f, label %search_ascii_only_escape.exit.thread

bb.f:                                             ; preds = %._crit_edge.i
  %i.bn = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.bo = load ptr, ptr %i.bn, align 8, !tbaa !204 ; 4 uses
  %i.bp = ptrtoint ptr %.lcssa.i to i64
  %i.bq = ptrtoint ptr %i.bl to i64
  %i.br = sub i64 %i.bp, %i.bq                    ; 4 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %i.bo, i64 24
  %i.bt = load i64, ptr %i.bs, align 8, !tbaa !186
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bo, i64 16 ; 4 uses
  %i.bv = load i64, ptr %i.bu, align 8, !tbaa !206 ; 2 uses
  %i.bw = sub i64 %i.bt, %i.bv
  %i.bx = icmp ugt i64 %i.br, %i.bw
  br i1 %i.bx, label %bb.g, label %fbuffer_append_reserved.exit.i.i, !prof !198

bb.g:                                             ; preds = %bb.f
  tail call fastcc void @fbuffer_do_inc_capa(ptr noundef nonnull %i.bo, i64 noundef %i.br)
  %.pre.i.i = load i64, ptr %i.bu, align 8, !tbaa !206
  br label %fbuffer_append_reserved.exit.i.i

fbuffer_append_reserved.exit.i.i:                 ; preds = %bb.g, %bb.f
  %i.by = phi i64 [ %i.bv, %bb.f ], [ %.pre.i.i, %bb.g ]
  %i.bz = getelementptr inbounds nuw i8, ptr %i.bo, i64 32
  %i.ca = load ptr, ptr %i.bz, align 8, !tbaa !185
  %i.cb = getelementptr inbounds nuw i8, ptr %i.ca, i64 %i.by
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.cb, ptr readonly align 1 %i.bl, i64 %i.br, i1 false)
  %i.cc = load i64, ptr %i.bu, align 8, !tbaa !206
  %i.cd = add i64 %i.cc, %i.br
  store i64 %i.cd, ptr %i.bu, align 8, !tbaa !206
  %i.ce = load ptr, ptr %0, align 8, !tbaa !202
  store ptr %i.ce, ptr %i.bk, align 8, !tbaa !203
  br label %search_ascii_only_escape.exit.thread

search_ascii_only_escape.exit:                    ; preds = %.loopexit, %fbuffer_append_reserved.exit.i
  %i.cf = phi ptr [ %.lcssa82, %.loopexit ], [ %i.ar, %fbuffer_append_reserved.exit.i ] ; 6 uses
  %i.cg = and i8 %.lcssa, 7                       ; 4 uses
  %.not = icmp eq i8 %i.cg, 0
  br i1 %.not, label %search_ascii_only_escape.exit.thread, label %bb.h

bb.h:                                             ; preds = %search_ascii_only_escape.exit
  %i.ch = load i8, ptr %i.cf, align 1, !tbaa !205 ; 5 uses
  switch i8 %i.cg, label %..lr.ph.preheader.i3_crit_edge [
    i8 1, label %bb.i
    i8 2, label %bb.ab
    i8 3, label %bb.ac
    i8 4, label %bb.ad
  ]

..lr.ph.preheader.i3_crit_edge:                   ; preds = %bb.h
  %2 = zext nneg i8 %i.cg to i64
  br label %.lr.ph.preheader.i3

bb.i:                                             ; preds = %bb.h
  switch i8 %i.ch, label %bb.z [
    i8 34, label %bb.j
    i8 92, label %bb.l
    i8 47, label %bb.n
    i8 8, label %bb.p
    i8 12, label %bb.r
    i8 10, label %bb.t
    i8 13, label %bb.v
    i8 9, label %bb.x
  ]

bb.j:                                             ; preds = %bb.i
  %i.ci = load ptr, ptr %i.e, align 8, !tbaa !204 ; 4 uses
  %i.cj = getelementptr inbounds nuw i8, ptr %i.ci, i64 24
  %i.ck = load i64, ptr %i.cj, align 8, !tbaa !186
  %i.cl = getelementptr inbounds nuw i8, ptr %i.ci, i64 16 ; 4 uses
  %i.cm = load i64, ptr %i.cl, align 8, !tbaa !206 ; 2 uses
  %i.cn = sub i64 %i.ck, %i.cm
  %i.co = icmp ult i64 %i.cn, 2
  br i1 %i.co, label %bb.k, label %fbuffer_append.exit.i, !prof !198

bb.k:                                             ; preds = %bb.j
  tail call fastcc void @fbuffer_do_inc_capa(ptr noundef nonnull %i.ci, i64 noundef 2)
  %.pre.i.i6 = load i64, ptr %i.cl, align 8, !tbaa !206
  br label %fbuffer_append.exit.i

fbuffer_append.exit.i:                            ; preds = %bb.k, %bb.j
  %i.cp = phi i64 [ %i.cm, %bb.j ], [ %.pre.i.i6, %bb.k ]
  %i.cq = getelementptr inbounds nuw i8, ptr %i.ci, i64 32
  %i.cr = load ptr, ptr %i.cq, align 8, !tbaa !185
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cr, i64 %i.cp
  store i16 8796, ptr %i.cs, align 1
  %i.ct = load i64, ptr %i.cl, align 8, !tbaa !206
  %i.cu = add i64 %i.ct, 2
  store i64 %i.cu, ptr %i.cl, align 8, !tbaa !206
  br label %full_escape_UTF8_char.exit

bb.l:                                             ; preds = %bb.i
  %i.cv = load ptr, ptr %i.e, align 8, !tbaa !204 ; 4 uses
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cv, i64 24
  %i.cx = load i64, ptr %i.cw, align 8, !tbaa !186
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cv, i64 16 ; 4 uses
  %i.cz = load i64, ptr %i.cy, align 8, !tbaa !206 ; 2 uses
  %i.da = sub i64 %i.cx, %i.cz
  %i.db = icmp ult i64 %i.da, 2
  br i1 %i.db, label %bb.m, label %fbuffer_append.exit61.i, !prof !198

bb.m:                                             ; preds = %bb.l
  tail call fastcc void @fbuffer_do_inc_capa(ptr noundef nonnull %i.cv, i64 noundef 2)
  %.pre.i60.i = load i64, ptr %i.cy, align 8, !tbaa !206
  br label %fbuffer_append.exit61.i

fbuffer_append.exit61.i:                          ; preds = %bb.m, %bb.l
  %i.dc = phi i64 [ %i.cz, %bb.l ], [ %.pre.i60.i, %bb.m ]
  %i.dd = getelementptr inbounds nuw i8, ptr %i.cv, i64 32
  %i.de = load ptr, ptr %i.dd, align 8, !tbaa !185
  %i.df = getelementptr inbounds nuw i8, ptr %i.de, i64 %i.dc
  store i16 23644, ptr %i.df, align 1
  %i.dg = load i64, ptr %i.cy, align 8, !tbaa !206
  %i.dh = add i64 %i.dg, 2
  store i64 %i.dh, ptr %i.cy, align 8, !tbaa !206
  br label %full_escape_UTF8_char.exit

bb.n:                                             ; preds = %bb.i
  %i.di = load ptr, ptr %i.e, align 8, !tbaa !204 ; 4 uses
  %i.dj = getelementptr inbounds nuw i8, ptr %i.di, i64 24
  %i.dk = load i64, ptr %i.dj, align 8, !tbaa !186
  %i.dl = getelementptr inbounds nuw i8, ptr %i.di, i64 16 ; 4 uses
  %i.dm = load i64, ptr %i.dl, align 8, !tbaa !206 ; 2 uses
  %i.dn = sub i64 %i.dk, %i.dm
  %i.do = icmp ult i64 %i.dn, 2
  br i1 %i.do, label %bb.o, label %fbuffer_append.exit63.i, !prof !198

bb.o:                                             ; preds = %bb.n
  tail call fastcc void @fbuffer_do_inc_capa(ptr noundef nonnull %i.di, i64 noundef 2)
  %.pre.i62.i = load i64, ptr %i.dl, align 8, !tbaa !206
  br label %fbuffer_append.exit63.i

fbuffer_append.exit63.i:                          ; preds = %bb.o, %bb.n
  %i.dp = phi i64 [ %i.dm, %bb.n ], [ %.pre.i62.i, %bb.o ]
  %i.dq = getelementptr inbounds nuw i8, ptr %i.di, i64 32
  %i.dr = load ptr, ptr %i.dq, align 8, !tbaa !185
  %i.ds = getelementptr inbounds nuw i8, ptr %i.dr, i64 %i.dp
  store i16 12124, ptr %i.ds, align 1
  %i.dt = load i64, ptr %i.dl, align 8, !tbaa !206
  %i.du = add i64 %i.dt, 2
  store i64 %i.du, ptr %i.dl, align 8, !tbaa !206
  br label %full_escape_UTF8_char.exit

bb.p:                                             ; preds = %bb.i
  %i.dv = load ptr, ptr %i.e, align 8, !tbaa !204 ; 4 uses
  %i.dw = getelementptr inbounds nuw i8, ptr %i.dv, i64 24
  %i.dx = load i64, ptr %i.dw, align 8, !tbaa !186
  %i.dy = getelementptr inbounds nuw i8, ptr %i.dv, i64 16 ; 4 uses
  %i.dz = load i64, ptr %i.dy, align 8, !tbaa !206 ; 2 uses
  %i.ea = sub i64 %i.dx, %i.dz
  %i.eb = icmp ult i64 %i.ea, 2
  br i1 %i.eb, label %bb.q, label %fbuffer_append.exit65.i, !prof !198

bb.q:                                             ; preds = %bb.p
  tail call fastcc void @fbuffer_do_inc_capa(ptr noundef nonnull %i.dv, i64 noundef 2)
  %.pre.i64.i = load i64, ptr %i.dy, align 8, !tbaa !206
  br label %fbuffer_append.exit65.i

fbuffer_append.exit65.i:                          ; preds = %bb.q, %bb.p
  %i.ec = phi i64 [ %i.dz, %bb.p ], [ %.pre.i64.i, %bb.q ]
  %i.ed = getelementptr inbounds nuw i8, ptr %i.dv, i64 32
  %i.ee = load ptr, ptr %i.ed, align 8, !tbaa !185
  %i.ef = getelementptr inbounds nuw i8, ptr %i.ee, i64 %i.ec
  store i16 25180, ptr %i.ef, align 1
  %i.eg = load i64, ptr %i.dy, align 8, !tbaa !206
  %i.eh = add i64 %i.eg, 2
  store i64 %i.eh, ptr %i.dy, align 8, !tbaa !206
  br label %full_escape_UTF8_char.exit

bb.r:                                             ; preds = %bb.i
  %i.ei = load ptr, ptr %i.e, align 8, !tbaa !204 ; 4 uses
  %i.ej = getelementptr inbounds nuw i8, ptr %i.ei, i64 24
  %i.ek = load i64, ptr %i.ej, align 8, !tbaa !186
  %i.el = getelementptr inbounds nuw i8, ptr %i.ei, i64 16 ; 4 uses
  %i.em = load i64, ptr %i.el, align 8, !tbaa !206 ; 2 uses
  %i.en = sub i64 %i.ek, %i.em
  %i.eo = icmp ult i64 %i.en, 2
  br i1 %i.eo, label %bb.s, label %fbuffer_append.exit67.i, !prof !198

bb.s:                                             ; preds = %bb.r
  tail call fastcc void @fbuffer_do_inc_capa(ptr noundef nonnull %i.ei, i64 noundef 2)
  %.pre.i66.i = load i64, ptr %i.el, align 8, !tbaa !206
  br label %fbuffer_append.exit67.i

fbuffer_append.exit67.i:                          ; preds = %bb.s, %bb.r
  %i.ep = phi i64 [ %i.em, %bb.r ], [ %.pre.i66.i, %bb.s ]
  %i.eq = getelementptr inbounds nuw i8, ptr %i.ei, i64 32
  %i.er = load ptr, ptr %i.eq, align 8, !tbaa !185
  %i.es = getelementptr inbounds nuw i8, ptr %i.er, i64 %i.ep
  store i16 26204, ptr %i.es, align 1
  %i.et = load i64, ptr %i.el, align 8, !tbaa !206
  %i.eu = add i64 %i.et, 2
  store i64 %i.eu, ptr %i.el, align 8, !tbaa !206
  br label %full_escape_UTF8_char.exit

bb.t:                                             ; preds = %bb.i
  %i.ev = load ptr, ptr %i.e, align 8, !tbaa !204 ; 4 uses
  %i.ew = getelementptr inbounds nuw i8, ptr %i.ev, i64 24
  %i.ex = load i64, ptr %i.ew, align 8, !tbaa !186
  %i.ey = getelementptr inbounds nuw i8, ptr %i.ev, i64 16 ; 4 uses
  %i.ez = load i64, ptr %i.ey, align 8, !tbaa !206 ; 2 uses
  %i.fa = sub i64 %i.ex, %i.ez
  %i.fb = icmp ult i64 %i.fa, 2
  br i1 %i.fb, label %bb.u, label %fbuffer_append.exit69.i, !prof !198

bb.u:                                             ; preds = %bb.t
  tail call fastcc void @fbuffer_do_inc_capa(ptr noundef nonnull %i.ev, i64 noundef 2)
  %.pre.i68.i = load i64, ptr %i.ey, align 8, !tbaa !206
  br label %fbuffer_append.exit69.i

fbuffer_append.exit69.i:                          ; preds = %bb.u, %bb.t
  %i.fc = phi i64 [ %i.ez, %bb.t ], [ %.pre.i68.i, %bb.u ]
  %i.fd = getelementptr inbounds nuw i8, ptr %i.ev, i64 32
  %i.fe = load ptr, ptr %i.fd, align 8, !tbaa !185
  %i.ff = getelementptr inbounds nuw i8, ptr %i.fe, i64 %i.fc
  store i16 28252, ptr %i.ff, align 1
  %i.fg = load i64, ptr %i.ey, align 8, !tbaa !206
  %i.fh = add i64 %i.fg, 2
  store i64 %i.fh, ptr %i.ey, align 8, !tbaa !206
  br label %full_escape_UTF8_char.exit

bb.v:                                             ; preds = %bb.i
  %i.fi = load ptr, ptr %i.e, align 8, !tbaa !204 ; 4 uses
  %i.fj = getelementptr inbounds nuw i8, ptr %i.fi, i64 24
  %i.fk = load i64, ptr %i.fj, align 8, !tbaa !186
  %i.fl = getelementptr inbounds nuw i8, ptr %i.fi, i64 16 ; 4 uses
  %i.fm = load i64, ptr %i.fl, align 8, !tbaa !206 ; 2 uses
  %i.fn = sub i64 %i.fk, %i.fm
  %i.fo = icmp ult i64 %i.fn, 2
  br i1 %i.fo, label %bb.w, label %fbuffer_append.exit71.i, !prof !198

bb.w:                                             ; preds = %bb.v
  tail call fastcc void @fbuffer_do_inc_capa(ptr noundef nonnull %i.fi, i64 noundef 2)
  %.pre.i70.i = load i64, ptr %i.fl, align 8, !tbaa !206
  br label %fbuffer_append.exit71.i

fbuffer_append.exit71.i:                          ; preds = %bb.w, %bb.v
  %i.fp = phi i64 [ %i.fm, %bb.v ], [ %.pre.i70.i, %bb.w ]
  %i.fq = getelementptr inbounds nuw i8, ptr %i.fi, i64 32
  %i.fr = load ptr, ptr %i.fq, align 8, !tbaa !185
  %i.fs = getelementptr inbounds nuw i8, ptr %i.fr, i64 %i.fp
  store i16 29276, ptr %i.fs, align 1
  %i.ft = load i64, ptr %i.fl, align 8, !tbaa !206
  %i.fu = add i64 %i.ft, 2
  store i64 %i.fu, ptr %i.fl, align 8, !tbaa !206
  br label %full_escape_UTF8_char.exit

bb.x:                                             ; preds = %bb.i
  %i.fv = load ptr, ptr %i.e, align 8, !tbaa !204 ; 4 uses
  %i.fw = getelementptr inbounds nuw i8, ptr %i.fv, i64 24
  %i.fx = load i64, ptr %i.fw, align 8, !tbaa !186
  %i.fy = getelementptr inbounds nuw i8, ptr %i.fv, i64 16 ; 4 uses
  %i.fz = load i64, ptr %i.fy, align 8, !tbaa !206 ; 2 uses
  %i.ga = sub i64 %i.fx, %i.fz
  %i.gb = icmp ult i64 %i.ga, 2
  br i1 %i.gb, label %bb.y, label %fbuffer_append.exit73.i, !prof !198

bb.y:                                             ; preds = %bb.x
  tail call fastcc void @fbuffer_do_inc_capa(ptr noundef nonnull %i.fv, i64 noundef 2)
  %.pre.i72.i = load i64, ptr %i.fy, align 8, !tbaa !206
  br label %fbuffer_append.exit73.i

fbuffer_append.exit73.i:                          ; preds = %bb.y, %bb.x
  %i.gc = phi i64 [ %i.fz, %bb.x ], [ %.pre.i72.i, %bb.y ]
  %i.gd = getelementptr inbounds nuw i8, ptr %i.fv, i64 32
  %i.ge = load ptr, ptr %i.gd, align 8, !tbaa !185
  %i.gf = getelementptr inbounds nuw i8, ptr %i.ge, i64 %i.gc
  store i16 29788, ptr %i.gf, align 1
  %i.gg = load i64, ptr %i.fy, align 8, !tbaa !206
  %i.gh = add i64 %i.gg, 2
  store i64 %i.gh, ptr %i.fy, align 8, !tbaa !206
  br label %full_escape_UTF8_char.exit

bb.z:                                             ; preds = %bb.i
  %i.gi = zext i8 %i.ch to i32                    ; 2 uses
  %i.gj = lshr i32 %i.gi, 4
  %i.gk = zext nneg i32 %i.gj to i64
  %i.gl = getelementptr inbounds nuw i8, ptr @.str.95, i64 %i.gk
  %i.gm = load i8, ptr %i.gl, align 1, !tbaa !205
  %i.gn = and i32 %i.gi, 15
  %i.go = zext nneg i32 %i.gn to i64
  %i.gp = getelementptr inbounds nuw i8, ptr @.str.95, i64 %i.go
  %i.gq = load i8, ptr %i.gp, align 1, !tbaa !205
  %i.gr = load ptr, ptr %i.e, align 8, !tbaa !204 ; 4 uses
  %i.gs = getelementptr inbounds nuw i8, ptr %i.gr, i64 24
  %i.gt = load i64, ptr %i.gs, align 8, !tbaa !186
  %i.gu = getelementptr inbounds nuw i8, ptr %i.gr, i64 16 ; 4 uses
  %i.gv = load i64, ptr %i.gu, align 8, !tbaa !206 ; 2 uses
  %i.gw = sub i64 %i.gt, %i.gv
  %i.gx = icmp ult i64 %i.gw, 6
  br i1 %i.gx, label %bb.aa, label %fbuffer_append.exit75.i, !prof !198

bb.aa:                                            ; preds = %bb.z
  tail call fastcc void @fbuffer_do_inc_capa(ptr noundef nonnull %i.gr, i64 noundef 6)
  %.pre.i74.i = load i64, ptr %i.gu, align 8, !tbaa !206
  br label %fbuffer_append.exit75.i

fbuffer_append.exit75.i:                          ; preds = %bb.aa, %bb.z
  %i.gy = phi i64 [ %i.gv, %bb.z ], [ %.pre.i74.i, %bb.aa ]
  %i.gz = getelementptr inbounds nuw i8, ptr %i.gr, i64 32
  %i.ha = load ptr, ptr %i.gz, align 8, !tbaa !185
  %i.hb = getelementptr inbounds nuw i8, ptr %i.ha, i64 %i.gy ; 3 uses
  store i32 808482140, ptr %i.hb, align 1
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.hb, i64 4
  store i8 %i.gm, ptr %.sroa.4.0..sroa_idx.i, align 1
  %.sroa.5103.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.hb, i64 5
  store i8 %i.gq, ptr %.sroa.5103.0..sroa_idx.i, align 1
  %i.hc = load i64, ptr %i.gu, align 8, !tbaa !206
  %i.hd = add i64 %i.hc, 6
  store i64 %i.hd, ptr %i.gu, align 8, !tbaa !206
  br label %full_escape_UTF8_char.exit

bb.ab:                                            ; preds = %bb.h
  %i.he = and i8 %i.ch, 31
  br label %.lr.ph.preheader.i3

bb.ac:                                            ; preds = %bb.h
  %i.hf = and i8 %i.ch, 15
  br label %.lr.ph.preheader.i3

bb.ad:                                            ; preds = %bb.h
  %i.hg = and i8 %i.ch, 7
  br label %.lr.ph.preheader.i3

.lr.ph.preheader.i3:                              ; preds = %..lr.ph.preheader.i3_crit_edge, %bb.ad, %bb.ac, %bb.ab
  %.pre-phi = phi i64 [ %2, %..lr.ph.preheader.i3_crit_edge ], [ 4, %bb.ad ], [ 3, %bb.ac ], [ 2, %bb.ab ] ; 2 uses
  %.058.shrunk.i = phi i8 [ 0, %..lr.ph.preheader.i3_crit_edge ], [ %i.hg, %bb.ad ], [ %i.hf, %bb.ac ], [ %i.he, %bb.ab ]
  %.058.i = zext nneg i8 %.058.shrunk.i to i32    ; 2 uses
  %3 = add nsw i64 %.pre-phi, -1                  ; 2 uses
  %i.hh = add nsw i64 %.pre-phi, -2
  %xtraiter99 = and i64 %3, 3                     ; 3 uses
  %i.hi = icmp ult i64 %i.hh, 3
  br i1 %i.hi, label %.lr.ph.i4.epil.preheader, label %.lr.ph.preheader.i3.new

.lr.ph.preheader.i3.new:                          ; preds = %.lr.ph.preheader.i3
  %unroll_iter = and i64 %3, -4
  br label %.lr.ph.i4

._crit_edge.i5.unr-lcssa:                         ; preds = %.lr.ph.i4
  %lcmp.mod100.not = icmp eq i64 %xtraiter99, 0
  br i1 %lcmp.mod100.not, label %._crit_edge.i5, label %.lr.ph.i4.epil.preheader

.lr.ph.i4.epil.preheader:                         ; preds = %._crit_edge.i5.unr-lcssa, %.lr.ph.preheader.i3
  %indvars.iv.epil.init = phi i64 [ 1, %.lr.ph.preheader.i3 ], [ %indvars.iv.next.3, %._crit_edge.i5.unr-lcssa ]
  %.1105.i.epil.init = phi i32 [ %.058.i, %.lr.ph.preheader.i3 ], [ %i.iq, %._crit_edge.i5.unr-lcssa ]
  %lcmp.mod104 = icmp ne i64 %xtraiter99, 0
  tail call void @llvm.assume(i1 %lcmp.mod104)
  br label %.lr.ph.i4.epil

.lr.ph.i4.epil:                                   ; preds = %.lr.ph.i4.epil, %.lr.ph.i4.epil.preheader
  %indvars.iv.epil = phi i64 [ %indvars.iv.next.epil, %.lr.ph.i4.epil ], [ %indvars.iv.epil.init, %.lr.ph.i4.epil.preheader ] ; 2 uses
  %.1105.i.epil = phi i32 [ %i.ho, %.lr.ph.i4.epil ], [ %.1105.i.epil.init, %.lr.ph.i4.epil.preheader ]
  %epil.iter = phi i64 [ %epil.iter.next, %.lr.ph.i4.epil ], [ 0, %.lr.ph.i4.epil.preheader ]
  %i.hj = shl i32 %.1105.i.epil, 6                ; 2 uses
  %i.hk = getelementptr inbounds nuw i8, ptr %i.cf, i64 %indvars.iv.epil
  %i.hl = load i8, ptr %i.hk, align 1, !tbaa !205
  %i.hm = and i8 %i.hl, 63
  %i.hn = zext nneg i8 %i.hm to i32               ; 2 uses
  %i.ho = or disjoint i32 %i.hj, %i.hn            ; 2 uses
  %indvars.iv.next.epil = add nuw nsw i64 %indvars.iv.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter99
  br i1 %epil.iter.cmp.not, label %._crit_edge.i5, label %.lr.ph.i4.epil, !llvm.loop !310

._crit_edge.i5:                                   ; preds = %.lr.ph.i4.epil, %._crit_edge.i5.unr-lcssa
  %.lcssa86 = phi i32 [ %i.ik, %._crit_edge.i5.unr-lcssa ], [ %i.hj, %.lr.ph.i4.epil ] ; 4 uses
  %.lcssa85 = phi i32 [ %i.ip, %._crit_edge.i5.unr-lcssa ], [ %i.hn, %.lr.ph.i4.epil ] ; 2 uses
  %.lcssa84 = phi i32 [ %i.iq, %._crit_edge.i5.unr-lcssa ], [ %i.ho, %.lr.ph.i4.epil ] ; 3 uses
  %i.hp = icmp ult i32 %.lcssa86, 65536
  br i1 %i.hp, label %bb.ae, label %bb.ag

.lr.ph.i4:                                        ; preds = %.lr.ph.i4, %.lr.ph.preheader.i3.new
  %indvars.iv = phi i64 [ 1, %.lr.ph.preheader.i3.new ], [ %indvars.iv.next.3, %.lr.ph.i4 ] ; 5 uses
  %.1105.i = phi i32 [ %.058.i, %.lr.ph.preheader.i3.new ], [ %i.iq, %.lr.ph.i4 ]
  %niter = phi i64 [ 0, %.lr.ph.preheader.i3.new ], [ %niter.next.3, %.lr.ph.i4 ]
  %i.hq = getelementptr inbounds nuw i8, ptr %i.cf, i64 %indvars.iv
  %i.hr = load i8, ptr %i.hq, align 1, !tbaa !205
  %i.hs = and i8 %i.hr, 63
  %i.ht = zext nneg i8 %i.hs to i32
  %i.hu = shl i32 %.1105.i, 12
  %i.hv = shl nuw nsw i32 %i.ht, 6
  %i.hw = or disjoint i32 %i.hu, %i.hv
  %i.hx = getelementptr inbounds nuw i8, ptr %i.cf, i64 %indvars.iv
  %i.hy = getelementptr inbounds nuw i8, ptr %i.hx, i64 1
  %i.hz = load i8, ptr %i.hy, align 1, !tbaa !205
  %i.ia = and i8 %i.hz, 63
  %i.ib = zext nneg i8 %i.ia to i32
  %i.ic = or disjoint i32 %i.hw, %i.ib
  %i.id = getelementptr inbounds nuw i8, ptr %i.cf, i64 %indvars.iv
  %i.ie = getelementptr inbounds nuw i8, ptr %i.id, i64 2
  %i.if = load i8, ptr %i.ie, align 1, !tbaa !205
  %i.ig = and i8 %i.if, 63
  %i.ih = zext nneg i8 %i.ig to i32
  %i.ii = shl i32 %i.ic, 12
  %i.ij = shl nuw nsw i32 %i.ih, 6
  %i.ik = or disjoint i32 %i.ii, %i.ij            ; 2 uses
  %i.il = getelementptr inbounds nuw i8, ptr %i.cf, i64 %indvars.iv
  %i.im = getelementptr inbounds nuw i8, ptr %i.il, i64 3
  %i.in = load i8, ptr %i.im, align 1, !tbaa !205
  %i.io = and i8 %i.in, 63
  %i.ip = zext nneg i8 %i.io to i32               ; 2 uses
  %i.iq = or disjoint i32 %i.ik, %i.ip            ; 3 uses
  %indvars.iv.next.3 = add nuw nsw i64 %indvars.iv, 4 ; 2 uses
  %niter.next.3 = add nuw i64 %niter, 4           ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %._crit_edge.i5.unr-lcssa, label %.lr.ph.i4

bb.ae:                                            ; preds = %._crit_edge.i5
  %i.ir = lshr i32 %.lcssa86, 12
  %i.is = zext nneg i32 %i.ir to i64
  %i.it = getelementptr inbounds nuw i8, ptr @.str.95, i64 %i.is
  %i.iu = load i8, ptr %i.it, align 1, !tbaa !205
  %i.iv = lshr i32 %.lcssa86, 8
  %i.iw = and i32 %i.iv, 15
  %i.ix = zext nneg i32 %i.iw to i64
  %i.iy = getelementptr inbounds nuw i8, ptr @.str.95, i64 %i.ix
  %i.iz = load i8, ptr %i.iy, align 1, !tbaa !205
  %i.ja = lshr i32 %.lcssa84, 4
  %i.jb = and i32 %i.ja, 15
  %i.jc = zext nneg i32 %i.jb to i64
  %i.jd = getelementptr inbounds nuw i8, ptr @.str.95, i64 %i.jc
  %i.je = load i8, ptr %i.jd, align 1, !tbaa !205
  %i.jf = and i32 %.lcssa85, 15
  %i.jg = zext nneg i32 %i.jf to i64
  %i.jh = getelementptr inbounds nuw i8, ptr @.str.95, i64 %i.jg
  %i.ji = load i8, ptr %i.jh, align 1, !tbaa !205
  %i.jj = load ptr, ptr %i.e, align 8, !tbaa !204 ; 4 uses
  %i.jk = getelementptr inbounds nuw i8, ptr %i.jj, i64 24
  %i.jl = load i64, ptr %i.jk, align 8, !tbaa !186
  %i.jm = getelementptr inbounds nuw i8, ptr %i.jj, i64 16 ; 4 uses
  %i.jn = load i64, ptr %i.jm, align 8, !tbaa !206 ; 2 uses
  %i.jo = sub i64 %i.jl, %i.jn
  %i.jp = icmp ult i64 %i.jo, 6
  br i1 %i.jp, label %bb.af, label %fbuffer_append.exit77.i, !prof !198

bb.af:                                            ; preds = %bb.ae
  tail call fastcc void @fbuffer_do_inc_capa(ptr noundef nonnull %i.jj, i64 noundef 6)
  %.pre.i76.i = load i64, ptr %i.jm, align 8, !tbaa !206
  br label %fbuffer_append.exit77.i

fbuffer_append.exit77.i:                          ; preds = %bb.af, %bb.ae
  %i.jq = phi i64 [ %i.jn, %bb.ae ], [ %.pre.i76.i, %bb.af ]
  %i.jr = getelementptr inbounds nuw i8, ptr %i.jj, i64 32
  %i.js = load ptr, ptr %i.jr, align 8, !tbaa !185
  %i.jt = getelementptr inbounds nuw i8, ptr %i.js, i64 %i.jq ; 5 uses
  store i16 30044, ptr %i.jt, align 1
  %.sroa.5.0..sroa_idx83.i = getelementptr inbounds nuw i8, ptr %i.jt, i64 2
  store i8 %i.iu, ptr %.sroa.5.0..sroa_idx83.i, align 1
  %.sroa.7.0..sroa_idx86.i = getelementptr inbounds nuw i8, ptr %i.jt, i64 3
  store i8 %i.iz, ptr %.sroa.7.0..sroa_idx86.i, align 1
  %.sroa.9.0..sroa_idx89.i = getelementptr inbounds nuw i8, ptr %i.jt, i64 4
  store i8 %i.je, ptr %.sroa.9.0..sroa_idx89.i, align 1
  %.sroa.11.0..sroa_idx92.i = getelementptr inbounds nuw i8, ptr %i.jt, i64 5
  store i8 %i.ji, ptr %.sroa.11.0..sroa_idx92.i, align 1
  %i.ju = load i64, ptr %i.jm, align 8, !tbaa !206
  %i.jv = add i64 %i.ju, 6
  store i64 %i.jv, ptr %i.jm, align 8, !tbaa !206
  br label %full_escape_UTF8_char.exit

bb.ag:                                            ; preds = %._crit_edge.i5
  %i.jw = add i32 %.lcssa84, 67043328             ; 2 uses
  %i.jx = lshr i32 %i.jw, 10                      ; 2 uses
  %i.jy = add nuw nsw i32 %i.jx, 55296            ; 2 uses
  %i.jz = lshr i32 %i.jy, 12
  %i.ka = and i32 %i.jz, 15
  %i.kb = zext nneg i32 %i.ka to i64
  %i.kc = getelementptr inbounds nuw i8, ptr @.str.95, i64 %i.kb
  %i.kd = load i8, ptr %i.kc, align 1, !tbaa !205
  %i.ke = lshr i32 %i.jy, 8
  %i.kf = and i32 %i.ke, 15
  %i.kg = zext nneg i32 %i.kf to i64
  %i.kh = getelementptr inbounds nuw i8, ptr @.str.95, i64 %i.kg
  %i.ki = load i8, ptr %i.kh, align 1, !tbaa !205
  %i.kj = lshr i32 %i.jw, 14
  %i.kk = and i32 %i.kj, 15
  %i.kl = zext nneg i32 %i.kk to i64
  %i.km = getelementptr inbounds nuw i8, ptr @.str.95, i64 %i.kl
  %i.kn = load i8, ptr %i.km, align 1, !tbaa !205
  %i.ko = and i32 %i.jx, 15
  %i.kp = zext nneg i32 %i.ko to i64
  %i.kq = getelementptr inbounds nuw i8, ptr @.str.95, i64 %i.kp
  %i.kr = load i8, ptr %i.kq, align 1, !tbaa !205
  %i.ks = lshr i32 %.lcssa86, 8
  %i.kt = and i32 %i.ks, 3
  %i.ku = zext nneg i32 %i.kt to i64
  %i.kv = getelementptr inbounds nuw i8, ptr @.str.95, i64 %i.ku
  %i.kw = getelementptr inbounds nuw i8, ptr %i.kv, i64 12
  %i.kx = load i8, ptr %i.kw, align 1, !tbaa !205
  %i.ky = lshr i32 %.lcssa84, 4
  %i.kz = and i32 %i.ky, 15
  %i.la = zext nneg i32 %i.kz to i64
  %i.lb = getelementptr inbounds nuw i8, ptr @.str.95, i64 %i.la
  %i.lc = load i8, ptr %i.lb, align 1, !tbaa !205
  %i.ld = and i32 %.lcssa85, 15
  %i.le = zext nneg i32 %i.ld to i64
  %i.lf = getelementptr inbounds nuw i8, ptr @.str.95, i64 %i.le
  %i.lg = load i8, ptr %i.lf, align 1, !tbaa !205
  %i.lh = load ptr, ptr %i.e, align 8, !tbaa !204 ; 4 uses
  %i.li = getelementptr inbounds nuw i8, ptr %i.lh, i64 24
  %i.lj = load i64, ptr %i.li, align 8, !tbaa !186
  %i.lk = getelementptr inbounds nuw i8, ptr %i.lh, i64 16 ; 4 uses
  %i.ll = load i64, ptr %i.lk, align 8, !tbaa !206 ; 2 uses
  %i.lm = sub i64 %i.lj, %i.ll
  %i.ln = icmp ult i64 %i.lm, 12
  br i1 %i.ln, label %bb.ah, label %fbuffer_append.exit79.i, !prof !198

bb.ah:                                            ; preds = %bb.ag
  tail call fastcc void @fbuffer_do_inc_capa(ptr noundef nonnull %i.lh, i64 noundef 12)
  %.pre.i78.i = load i64, ptr %i.lk, align 8, !tbaa !206
  br label %fbuffer_append.exit79.i

fbuffer_append.exit79.i:                          ; preds = %bb.ah, %bb.ag
  %i.lo = phi i64 [ %i.ll, %bb.ag ], [ %.pre.i78.i, %bb.ah ]
  %i.lp = getelementptr inbounds nuw i8, ptr %i.lh, i64 32
  %i.lq = load ptr, ptr %i.lp, align 8, !tbaa !185
  %i.lr = getelementptr inbounds nuw i8, ptr %i.lq, i64 %i.lo ; 10 uses
  store i16 30044, ptr %i.lr, align 1
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.lr, i64 2
  store i8 %i.kd, ptr %.sroa.5.0..sroa_idx.i, align 1
  %.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.lr, i64 3
  store i8 %i.ki, ptr %.sroa.7.0..sroa_idx.i, align 1
  %.sroa.9.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.lr, i64 4
  store i8 %i.kn, ptr %.sroa.9.0..sroa_idx.i, align 1
  %.sroa.11.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.lr, i64 5
  store i8 %i.kr, ptr %.sroa.11.0..sroa_idx.i, align 1
  %.sroa.13.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.lr, i64 6
  store i16 30044, ptr %.sroa.13.0..sroa_idx.i, align 1
  %.sroa.1395.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.lr, i64 8
  store i8 100, ptr %.sroa.1395.0..sroa_idx.i, align 1
  %.sroa.14.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.lr, i64 9
  store i8 %i.kx, ptr %.sroa.14.0..sroa_idx.i, align 1
  %.sroa.15.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.lr, i64 10
  store i8 %i.lc, ptr %.sroa.15.0..sroa_idx.i, align 1
  %.sroa.16.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.lr, i64 11
  store i8 %i.lg, ptr %.sroa.16.0..sroa_idx.i, align 1
  %i.ls = load i64, ptr %i.lk, align 8, !tbaa !206
  %i.lt = add i64 %i.ls, 12
  store i64 %i.lt, ptr %i.lk, align 8, !tbaa !206
  br label %full_escape_UTF8_char.exit

full_escape_UTF8_char.exit:                       ; preds = %fbuffer_append.exit.i, %fbuffer_append.exit61.i, %fbuffer_append.exit63.i, %fbuffer_append.exit65.i, %fbuffer_append.exit67.i, %fbuffer_append.exit69.i, %fbuffer_append.exit71.i, %fbuffer_append.exit73.i, %fbuffer_append.exit75.i, %fbuffer_append.exit77.i, %fbuffer_append.exit79.i
  %i.lu = load ptr, ptr %0, align 8, !tbaa !202
  %i.lv = zext nneg i8 %i.cg to i64
  %i.lw = getelementptr inbounds nuw i8, ptr %i.lu, i64 %i.lv ; 5 uses
  store ptr %i.lw, ptr %0, align 8, !tbaa !202
  store ptr %i.lw, ptr %i.d, align 8, !tbaa !203
  %i.lx = load ptr, ptr %i.a, align 8, !tbaa !199 ; 2 uses
  %i.ly = icmp ult ptr %i.lw, %i.lx
  br i1 %i.ly, label %.lr.ph.preheader.i, label %._crit_edge.i

search_ascii_only_escape.exit.thread:             ; preds = %search_ascii_only_escape.exit, %fbuffer_append_reserved.exit.i.i, %._crit_edge.i
  ret void
}

; Function Attrs: nounwind uwtable
define internal fastcc void @convert_UTF8_to_script_safe_JSON(ptr nofree noundef nonnull captures(none) %0) unnamed_addr #0 !guid !312 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !199  ; 2 uses
  %.promoted.i14 = load ptr, ptr %0, align 8, !tbaa !202 ; 3 uses
  %i.c = icmp ult ptr %.promoted.i14, %i.b
  br i1 %i.c, label %.lr.ph.i.preheader.lr.ph, label %._crit_edge.i

.lr.ph.i.preheader.lr.ph:                         ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 11 uses
  br label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %.lr.ph.i.preheader.lr.ph, %escape_UTF8_char.exit
  %.promoted.i15 = phi ptr [ %.promoted.i14, %.lr.ph.i.preheader.lr.ph ], [ %i.hf, %escape_UTF8_char.exit ]
  %i.f = phi ptr [ %i.b, %.lr.ph.i.preheader.lr.ph ], [ %i.hg, %escape_UTF8_char.exit ]
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader, %bb.i
  %i.g = phi ptr [ %i.an, %bb.i ], [ %.promoted.i15, %.lr.ph.i.preheader ] ; 7 uses
  %i.h = load i8, ptr %i.g, align 1, !tbaa !205   ; 2 uses
  %i.i = zext i8 %i.h to i64
  %i.j = getelementptr inbounds nuw i8, ptr @script_safe_escape_table, i64 %i.i
  %i.k = load i8, ptr %i.j, align 1, !tbaa !205   ; 4 uses
  %.not.i = icmp eq i8 %i.k, 0
  br i1 %.not.i, label %bb.i, label %bb.b, !prof !154

bb.b:                                             ; preds = %.lr.ph.i
  %i.l = and i8 %i.k, 8
  %.not23.i = icmp eq i8 %i.l, 0
  br i1 %.not23.i, label %bb.h, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.m = icmp eq i8 %i.h, -30
  br i1 %i.m, label %bb.d, label %.thread.i, !prof !198

bb.d:                                             ; preds = %bb.c
  %i.n = getelementptr inbounds nuw i8, ptr %i.g, i64 1
  %i.o = load i8, ptr %i.n, align 1, !tbaa !205
  %i.p = icmp eq i8 %i.o, -128
  br i1 %i.p, label %bb.e, label %bb.i

bb.e:                                             ; preds = %bb.d
  %i.q = getelementptr inbounds nuw i8, ptr %i.g, i64 2
  %i.r = load i8, ptr %i.q, align 1, !tbaa !205
  %.mask.i = and i8 %i.r, -2
  %i.s = icmp eq i8 %.mask.i, -88
  br i1 %i.s, label %.thread.i, label %bb.i

.thread.i:                                        ; preds = %bb.e, %bb.c
  %i.t = load ptr, ptr %i.d, align 8, !tbaa !203  ; 3 uses
  %i.u = icmp ugt ptr %i.g, %i.t
  br i1 %i.u, label %bb.f, label %search_script_safe_escape.exit

bb.f:                                             ; preds = %.thread.i
  %i.v = load ptr, ptr %i.e, align 8, !tbaa !204  ; 4 uses
  %i.w = ptrtoint ptr %i.g to i64
  %i.x = ptrtoint ptr %i.t to i64
  %i.y = sub i64 %i.w, %i.x                       ; 4 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.v, i64 24
  %i.aa = load i64, ptr %i.z, align 8, !tbaa !186
  %i.ab = getelementptr inbounds nuw i8, ptr %i.v, i64 16 ; 4 uses
  %i.ac = load i64, ptr %i.ab, align 8, !tbaa !206 ; 2 uses
  %i.ad = sub i64 %i.aa, %i.ac
  %i.ae = icmp ugt i64 %i.y, %i.ad
  br i1 %i.ae, label %bb.g, label %fbuffer_append_reserved.exit.i, !prof !198

bb.g:                                             ; preds = %bb.f
  tail call fastcc void @fbuffer_do_inc_capa(ptr noundef nonnull %i.v, i64 noundef %i.y)
  %.pre.i.a = load i64, ptr %i.ab, align 8, !tbaa !206
  br label %fbuffer_append_reserved.exit.i

fbuffer_append_reserved.exit.i:                   ; preds = %bb.g, %bb.f
  %i.af = phi i64 [ %i.ac, %bb.f ], [ %.pre.i.a, %bb.g ]
  %i.ag = getelementptr inbounds nuw i8, ptr %i.v, i64 32
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !185
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 %i.af
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.ai, ptr readonly align 1 %i.t, i64 %i.y, i1 false)
  %i.aj = load i64, ptr %i.ab, align 8, !tbaa !206
  %i.ak = add i64 %i.aj, %i.y
  store i64 %i.ak, ptr %i.ab, align 8, !tbaa !206
  %i.al = load ptr, ptr %0, align 8, !tbaa !202   ; 2 uses
  store ptr %i.al, ptr %i.d, align 8, !tbaa !203
  br label %search_script_safe_escape.exit

bb.h:                                             ; preds = %bb.b
  %i.am = zext i8 %i.k to i64
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.e, %bb.d, %.lr.ph.i
  %.sink.i = phi i64 [ %i.am, %bb.h ], [ 3, %bb.e ], [ 3, %bb.d ], [ 1, %.lr.ph.i ]
  %i.an = getelementptr inbounds nuw i8, ptr %i.g, i64 %.sink.i ; 4 uses
  store ptr %i.an, ptr %0, align 8, !tbaa !202
  %i.ao = icmp ult ptr %i.an, %i.f
  br i1 %i.ao, label %.lr.ph.i, label %._crit_edge.i

._crit_edge.i:                                    ; preds = %escape_UTF8_char.exit, %bb.i, %bb.a
  %.lcssa.i = phi ptr [ %i.an, %bb.i ], [ %.promoted.i14, %bb.a ], [ %i.hf, %escape_UTF8_char.exit ] ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !203 ; 3 uses
  %i.ar = icmp ugt ptr %.lcssa.i, %i.aq
  br i1 %i.ar, label %bb.j, label %search_script_safe_escape.exit.thread

bb.j:                                             ; preds = %._crit_edge.i
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !204 ; 4 uses
  %i.au = ptrtoint ptr %.lcssa.i to i64
  %i.av = ptrtoint ptr %i.aq to i64
  %i.aw = sub i64 %i.au, %i.av                    ; 4 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %i.at, i64 24
  %i.ay = load i64, ptr %i.ax, align 8, !tbaa !186
  %i.az = getelementptr inbounds nuw i8, ptr %i.at, i64 16 ; 4 uses
  %i.ba = load i64, ptr %i.az, align 8, !tbaa !206 ; 2 uses
  %i.bb = sub i64 %i.ay, %i.ba
  %i.bc = icmp ugt i64 %i.aw, %i.bb
  br i1 %i.bc, label %bb.k, label %fbuffer_append_reserved.exit.i.i, !prof !198

bb.k:                                             ; preds = %bb.j
  tail call fastcc void @fbuffer_do_inc_capa(ptr noundef nonnull %i.at, i64 noundef %i.aw)
  %.pre.i.i = load i64, ptr %i.az, align 8, !tbaa !206
  br label %fbuffer_append_reserved.exit.i.i

fbuffer_append_reserved.exit.i.i:                 ; preds = %bb.k, %bb.j
  %i.bd = phi i64 [ %i.ba, %bb.j ], [ %.pre.i.i, %bb.k ]
  %i.be = getelementptr inbounds nuw i8, ptr %i.at, i64 32
  %i.bf = load ptr, ptr %i.be, align 8, !tbaa !185
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bf, i64 %i.bd
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.bg, ptr readonly align 1 %i.aq, i64 %i.aw, i1 false)
  %i.bh = load i64, ptr %i.az, align 8, !tbaa !206
  %i.bi = add i64 %i.bh, %i.aw
  store i64 %i.bi, ptr %i.az, align 8, !tbaa !206
  %i.bj = load ptr, ptr %0, align 8, !tbaa !202
  store ptr %i.bj, ptr %i.ap, align 8, !tbaa !203
  br label %search_script_safe_escape.exit.thread

search_script_safe_escape.exit:                   ; preds = %.thread.i, %fbuffer_append_reserved.exit.i
  %i.bk = phi ptr [ %i.g, %.thread.i ], [ %i.al, %fbuffer_append_reserved.exit.i ] ; 2 uses
  %i.bl = and i8 %i.k, 7                          ; 2 uses
  switch i8 %i.bl, label %._crit_edge.i4 [
    i8 0, label %search_script_safe_escape.exit.thread
    i8 1, label %bb.l
    i8 3, label %bb.ae
  ]

._crit_edge.i4:                                   ; preds = %search_script_safe_escape.exit
  %.pre.i = zext nneg i8 %i.bl to i64
  br label %escape_UTF8_char.exit

bb.l:                                             ; preds = %search_script_safe_escape.exit
  %i.bm = load i8, ptr %i.bk, align 1, !tbaa !205 ; 2 uses
  switch i8 %i.bm, label %bb.ac [
    i8 34, label %bb.m
    i8 92, label %bb.o
    i8 47, label %bb.q
    i8 8, label %bb.s
    i8 12, label %bb.u
    i8 10, label %bb.w
    i8 13, label %bb.y
    i8 9, label %bb.aa
  ]

bb.m:                                             ; preds = %bb.l
  %i.bn = load ptr, ptr %i.e, align 8, !tbaa !204 ; 4 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bn, i64 24
  %i.bp = load i64, ptr %i.bo, align 8, !tbaa !186
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bn, i64 16 ; 4 uses
  %i.br = load i64, ptr %i.bq, align 8, !tbaa !206 ; 2 uses
  %i.bs = sub i64 %i.bp, %i.br
  %i.bt = icmp ult i64 %i.bs, 2
  br i1 %i.bt, label %bb.n, label %fbuffer_append.exit.i, !prof !198

bb.n:                                             ; preds = %bb.m
  tail call fastcc void @fbuffer_do_inc_capa(ptr noundef nonnull %i.bn, i64 noundef 2)
  %.pre.i.i3 = load i64, ptr %i.bq, align 8, !tbaa !206
  br label %fbuffer_append.exit.i

fbuffer_append.exit.i:                            ; preds = %bb.n, %bb.m
  %i.bu = phi i64 [ %i.br, %bb.m ], [ %.pre.i.i3, %bb.n ]
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bn, i64 32
  %i.bw = load ptr, ptr %i.bv, align 8, !tbaa !185
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bw, i64 %i.bu
  store i16 8796, ptr %i.bx, align 1
  %i.by = load i64, ptr %i.bq, align 8, !tbaa !206
  %i.bz = add i64 %i.by, 2
  store i64 %i.bz, ptr %i.bq, align 8, !tbaa !206
  br label %escape_UTF8_char.exit

bb.o:                                             ; preds = %bb.l
  %i.ca = load ptr, ptr %i.e, align 8, !tbaa !204 ; 4 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %i.ca, i64 24
  %i.cc = load i64, ptr %i.cb, align 8, !tbaa !186
  %i.cd = getelementptr inbounds nuw i8, ptr %i.ca, i64 16 ; 4 uses
  %i.ce = load i64, ptr %i.cd, align 8, !tbaa !206 ; 2 uses
  %i.cf = sub i64 %i.cc, %i.ce
  %i.cg = icmp ult i64 %i.cf, 2
  br i1 %i.cg, label %bb.p, label %fbuffer_append.exit22.i, !prof !198

bb.p:                                             ; preds = %bb.o
  tail call fastcc void @fbuffer_do_inc_capa(ptr noundef nonnull %i.ca, i64 noundef 2)
  %.pre.i21.i = load i64, ptr %i.cd, align 8, !tbaa !206
  br label %fbuffer_append.exit22.i

fbuffer_append.exit22.i:                          ; preds = %bb.p, %bb.o
  %i.ch = phi i64 [ %i.ce, %bb.o ], [ %.pre.i21.i, %bb.p ]
  %i.ci = getelementptr inbounds nuw i8, ptr %i.ca, i64 32
  %i.cj = load ptr, ptr %i.ci, align 8, !tbaa !185
  %i.ck = getelementptr inbounds nuw i8, ptr %i.cj, i64 %i.ch
  store i16 23644, ptr %i.ck, align 1
  %i.cl = load i64, ptr %i.cd, align 8, !tbaa !206
  %i.cm = add i64 %i.cl, 2
  store i64 %i.cm, ptr %i.cd, align 8, !tbaa !206
  br label %escape_UTF8_char.exit

bb.q:                                             ; preds = %bb.l
  %i.cn = load ptr, ptr %i.e, align 8, !tbaa !204 ; 4 uses
  %i.co = getelementptr inbounds nuw i8, ptr %i.cn, i64 24
  %i.cp = load i64, ptr %i.co, align 8, !tbaa !186
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cn, i64 16 ; 4 uses
  %i.cr = load i64, ptr %i.cq, align 8, !tbaa !206 ; 2 uses
  %i.cs = sub i64 %i.cp, %i.cr
  %i.ct = icmp ult i64 %i.cs, 2
  br i1 %i.ct, label %bb.r, label %fbuffer_append.exit24.i, !prof !198

bb.r:                                             ; preds = %bb.q
  tail call fastcc void @fbuffer_do_inc_capa(ptr noundef nonnull %i.cn, i64 noundef 2)
  %.pre.i23.i = load i64, ptr %i.cq, align 8, !tbaa !206
  br label %fbuffer_append.exit24.i

fbuffer_append.exit24.i:                          ; preds = %bb.r, %bb.q
  %i.cu = phi i64 [ %i.cr, %bb.q ], [ %.pre.i23.i, %bb.r ]
  %i.cv = getelementptr inbounds nuw i8, ptr %i.cn, i64 32
  %i.cw = load ptr, ptr %i.cv, align 8, !tbaa !185
  %i.cx = getelementptr inbounds nuw i8, ptr %i.cw, i64 %i.cu
  store i16 12124, ptr %i.cx, align 1
  %i.cy = load i64, ptr %i.cq, align 8, !tbaa !206
  %i.cz = add i64 %i.cy, 2
  store i64 %i.cz, ptr %i.cq, align 8, !tbaa !206
  br label %escape_UTF8_char.exit

bb.s:                                             ; preds = %bb.l
  %i.da = load ptr, ptr %i.e, align 8, !tbaa !204 ; 4 uses
  %i.db = getelementptr inbounds nuw i8, ptr %i.da, i64 24
  %i.dc = load i64, ptr %i.db, align 8, !tbaa !186
  %i.dd = getelementptr inbounds nuw i8, ptr %i.da, i64 16 ; 4 uses
  %i.de = load i64, ptr %i.dd, align 8, !tbaa !206 ; 2 uses
  %i.df = sub i64 %i.dc, %i.de
  %i.dg = icmp ult i64 %i.df, 2
  br i1 %i.dg, label %bb.t, label %fbuffer_append.exit26.i, !prof !198

bb.t:                                             ; preds = %bb.s
  tail call fastcc void @fbuffer_do_inc_capa(ptr noundef nonnull %i.da, i64 noundef 2)
  %.pre.i25.i = load i64, ptr %i.dd, align 8, !tbaa !206
  br label %fbuffer_append.exit26.i

fbuffer_append.exit26.i:                          ; preds = %bb.t, %bb.s
  %i.dh = phi i64 [ %i.de, %bb.s ], [ %.pre.i25.i, %bb.t ]
  %i.di = getelementptr inbounds nuw i8, ptr %i.da, i64 32
  %i.dj = load ptr, ptr %i.di, align 8, !tbaa !185
  %i.dk = getelementptr inbounds nuw i8, ptr %i.dj, i64 %i.dh
  store i16 25180, ptr %i.dk, align 1
  %i.dl = load i64, ptr %i.dd, align 8, !tbaa !206
  %i.dm = add i64 %i.dl, 2
  store i64 %i.dm, ptr %i.dd, align 8, !tbaa !206
  br label %escape_UTF8_char.exit

bb.u:                                             ; preds = %bb.l
  %i.dn = load ptr, ptr %i.e, align 8, !tbaa !204 ; 4 uses
  %i.do = getelementptr inbounds nuw i8, ptr %i.dn, i64 24
  %i.dp = load i64, ptr %i.do, align 8, !tbaa !186
  %i.dq = getelementptr inbounds nuw i8, ptr %i.dn, i64 16 ; 4 uses
  %i.dr = load i64, ptr %i.dq, align 8, !tbaa !206 ; 2 uses
  %i.ds = sub i64 %i.dp, %i.dr
  %i.dt = icmp ult i64 %i.ds, 2
  br i1 %i.dt, label %bb.v, label %fbuffer_append.exit28.i, !prof !198

bb.v:                                             ; preds = %bb.u
  tail call fastcc void @fbuffer_do_inc_capa(ptr noundef nonnull %i.dn, i64 noundef 2)
  %.pre.i27.i = load i64, ptr %i.dq, align 8, !tbaa !206
  br label %fbuffer_append.exit28.i

fbuffer_append.exit28.i:                          ; preds = %bb.v, %bb.u
  %i.du = phi i64 [ %i.dr, %bb.u ], [ %.pre.i27.i, %bb.v ]
  %i.dv = getelementptr inbounds nuw i8, ptr %i.dn, i64 32
  %i.dw = load ptr, ptr %i.dv, align 8, !tbaa !185
  %i.dx = getelementptr inbounds nuw i8, ptr %i.dw, i64 %i.du
  store i16 26204, ptr %i.dx, align 1
  %i.dy = load i64, ptr %i.dq, align 8, !tbaa !206
  %i.dz = add i64 %i.dy, 2
  store i64 %i.dz, ptr %i.dq, align 8, !tbaa !206
  br label %escape_UTF8_char.exit

bb.w:                                             ; preds = %bb.l
  %i.ea = load ptr, ptr %i.e, align 8, !tbaa !204 ; 4 uses
  %i.eb = getelementptr inbounds nuw i8, ptr %i.ea, i64 24
  %i.ec = load i64, ptr %i.eb, align 8, !tbaa !186
  %i.ed = getelementptr inbounds nuw i8, ptr %i.ea, i64 16 ; 4 uses
  %i.ee = load i64, ptr %i.ed, align 8, !tbaa !206 ; 2 uses
  %i.ef = sub i64 %i.ec, %i.ee
  %i.eg = icmp ult i64 %i.ef, 2
  br i1 %i.eg, label %bb.x, label %fbuffer_append.exit30.i, !prof !198

bb.x:                                             ; preds = %bb.w
  tail call fastcc void @fbuffer_do_inc_capa(ptr noundef nonnull %i.ea, i64 noundef 2)
  %.pre.i29.i = load i64, ptr %i.ed, align 8, !tbaa !206
  br label %fbuffer_append.exit30.i

fbuffer_append.exit30.i:                          ; preds = %bb.x, %bb.w
  %i.eh = phi i64 [ %i.ee, %bb.w ], [ %.pre.i29.i, %bb.x ]
  %i.ei = getelementptr inbounds nuw i8, ptr %i.ea, i64 32
  %i.ej = load ptr, ptr %i.ei, align 8, !tbaa !185
  %i.ek = getelementptr inbounds nuw i8, ptr %i.ej, i64 %i.eh
  store i16 28252, ptr %i.ek, align 1
  %i.el = load i64, ptr %i.ed, align 8, !tbaa !206
  %i.em = add i64 %i.el, 2
  store i64 %i.em, ptr %i.ed, align 8, !tbaa !206
  br label %escape_UTF8_char.exit

bb.y:                                             ; preds = %bb.l
  %i.en = load ptr, ptr %i.e, align 8, !tbaa !204 ; 4 uses
  %i.eo = getelementptr inbounds nuw i8, ptr %i.en, i64 24
  %i.ep = load i64, ptr %i.eo, align 8, !tbaa !186
  %i.eq = getelementptr inbounds nuw i8, ptr %i.en, i64 16 ; 4 uses
  %i.er = load i64, ptr %i.eq, align 8, !tbaa !206 ; 2 uses
  %i.es = sub i64 %i.ep, %i.er
  %i.et = icmp ult i64 %i.es, 2
  br i1 %i.et, label %bb.z, label %fbuffer_append.exit32.i, !prof !198

bb.z:                                             ; preds = %bb.y
  tail call fastcc void @fbuffer_do_inc_capa(ptr noundef nonnull %i.en, i64 noundef 2)
  %.pre.i31.i = load i64, ptr %i.eq, align 8, !tbaa !206
  br label %fbuffer_append.exit32.i

fbuffer_append.exit32.i:                          ; preds = %bb.z, %bb.y
  %i.eu = phi i64 [ %i.er, %bb.y ], [ %.pre.i31.i, %bb.z ]
  %i.ev = getelementptr inbounds nuw i8, ptr %i.en, i64 32
  %i.ew = load ptr, ptr %i.ev, align 8, !tbaa !185
  %i.ex = getelementptr inbounds nuw i8, ptr %i.ew, i64 %i.eu
  store i16 29276, ptr %i.ex, align 1
  %i.ey = load i64, ptr %i.eq, align 8, !tbaa !206
  %i.ez = add i64 %i.ey, 2
  store i64 %i.ez, ptr %i.eq, align 8, !tbaa !206
  br label %escape_UTF8_char.exit

bb.aa:                                            ; preds = %bb.l
  %i.fa = load ptr, ptr %i.e, align 8, !tbaa !204 ; 4 uses
  %i.fb = getelementptr inbounds nuw i8, ptr %i.fa, i64 24
  %i.fc = load i64, ptr %i.fb, align 8, !tbaa !186
  %i.fd = getelementptr inbounds nuw i8, ptr %i.fa, i64 16 ; 4 uses
  %i.fe = load i64, ptr %i.fd, align 8, !tbaa !206 ; 2 uses
  %i.ff = sub i64 %i.fc, %i.fe
  %i.fg = icmp ult i64 %i.ff, 2
  br i1 %i.fg, label %bb.ab, label %fbuffer_append.exit34.i, !prof !198

bb.ab:                                            ; preds = %bb.aa
  tail call fastcc void @fbuffer_do_inc_capa(ptr noundef nonnull %i.fa, i64 noundef 2)
  %.pre.i33.i = load i64, ptr %i.fd, align 8, !tbaa !206
  br label %fbuffer_append.exit34.i

fbuffer_append.exit34.i:                          ; preds = %bb.ab, %bb.aa
  %i.fh = phi i64 [ %i.fe, %bb.aa ], [ %.pre.i33.i, %bb.ab ]
  %i.fi = getelementptr inbounds nuw i8, ptr %i.fa, i64 32
  %i.fj = load ptr, ptr %i.fi, align 8, !tbaa !185
  %i.fk = getelementptr inbounds nuw i8, ptr %i.fj, i64 %i.fh
  store i16 29788, ptr %i.fk, align 1
  %i.fl = load i64, ptr %i.fd, align 8, !tbaa !206
  %i.fm = add i64 %i.fl, 2
  store i64 %i.fm, ptr %i.fd, align 8, !tbaa !206
  br label %escape_UTF8_char.exit

bb.ac:                                            ; preds = %bb.l
  %i.fn = zext i8 %i.bm to i32                    ; 2 uses
  %i.fo = lshr i32 %i.fn, 4
  %i.fp = zext nneg i32 %i.fo to i64
  %i.fq = getelementptr inbounds nuw i8, ptr @.str.95, i64 %i.fp
  %i.fr = load i8, ptr %i.fq, align 1, !tbaa !205
  %i.fs = and i32 %i.fn, 15
  %i.ft = zext nneg i32 %i.fs to i64
  %i.fu = getelementptr inbounds nuw i8, ptr @.str.95, i64 %i.ft
  %i.fv = load i8, ptr %i.fu, align 1, !tbaa !205
  %i.fw = load ptr, ptr %i.e, align 8, !tbaa !204 ; 4 uses
  %i.fx = getelementptr inbounds nuw i8, ptr %i.fw, i64 24
  %i.fy = load i64, ptr %i.fx, align 8, !tbaa !186
  %i.fz = getelementptr inbounds nuw i8, ptr %i.fw, i64 16 ; 4 uses
  %i.ga = load i64, ptr %i.fz, align 8, !tbaa !206 ; 2 uses
  %i.gb = sub i64 %i.fy, %i.ga
  %i.gc = icmp ult i64 %i.gb, 6
  br i1 %i.gc, label %bb.ad, label %fbuffer_append.exit36.i, !prof !198

bb.ad:                                            ; preds = %bb.ac
  tail call fastcc void @fbuffer_do_inc_capa(ptr noundef nonnull %i.fw, i64 noundef 6)
  %.pre.i35.i = load i64, ptr %i.fz, align 8, !tbaa !206
  br label %fbuffer_append.exit36.i

fbuffer_append.exit36.i:                          ; preds = %bb.ad, %bb.ac
  %i.gd = phi i64 [ %i.ga, %bb.ac ], [ %.pre.i35.i, %bb.ad ]
  %i.ge = getelementptr inbounds nuw i8, ptr %i.fw, i64 32
  %i.gf = load ptr, ptr %i.ge, align 8, !tbaa !185
  %i.gg = getelementptr inbounds nuw i8, ptr %i.gf, i64 %i.gd ; 3 uses
  store i32 808482140, ptr %i.gg, align 1
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.gg, i64 4
  store i8 %i.fr, ptr %.sroa.4.0..sroa_idx.i, align 1
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.gg, i64 5
  store i8 %i.fv, ptr %.sroa.5.0..sroa_idx.i, align 1
  %i.gh = load i64, ptr %i.fz, align 8, !tbaa !206
  %i.gi = add i64 %i.gh, 6
  store i64 %i.gi, ptr %i.fz, align 8, !tbaa !206
  br label %escape_UTF8_char.exit

bb.ae:                                            ; preds = %search_script_safe_escape.exit
  %i.gj = getelementptr inbounds nuw i8, ptr %i.bk, i64 2
  %i.gk = load i8, ptr %i.gj, align 1, !tbaa !205
  %i.gl = and i8 %i.gk, 1
  %.not.i2 = icmp eq i8 %i.gl, 0
  %i.gm = load ptr, ptr %i.e, align 8, !tbaa !204 ; 6 uses
  %i.gn = getelementptr inbounds nuw i8, ptr %i.gm, i64 24
  %i.go = load i64, ptr %i.gn, align 8, !tbaa !186
  %i.gp = getelementptr inbounds nuw i8, ptr %i.gm, i64 16 ; 7 uses
  %i.gq = load i64, ptr %i.gp, align 8, !tbaa !206 ; 3 uses
  %i.gr = sub i64 %i.go, %i.gq
  %i.gs = icmp ult i64 %i.gr, 6                   ; 2 uses
  br i1 %.not.i2, label %bb.ah, label %bb.af

bb.af:                                            ; preds = %bb.ae
  br i1 %i.gs, label %bb.ag, label %fbuffer_append.exit38.i, !prof !198

bb.ag:                                            ; preds = %bb.af
  tail call fastcc void @fbuffer_do_inc_capa(ptr noundef nonnull %i.gm, i64 noundef 6)
  %.pre.i37.i = load i64, ptr %i.gp, align 8, !tbaa !206
  br label %fbuffer_append.exit38.i

fbuffer_append.exit38.i:                          ; preds = %bb.ag, %bb.af
  %i.gt = phi i64 [ %i.gq, %bb.af ], [ %.pre.i37.i, %bb.ag ]
  %i.gu = getelementptr inbounds nuw i8, ptr %i.gm, i64 32
  %i.gv = load ptr, ptr %i.gu, align 8, !tbaa !185
  %i.gw = getelementptr inbounds nuw i8, ptr %i.gv, i64 %i.gt
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(6) %i.gw, ptr noundef nonnull readonly align 1 dereferenceable(6) @.str.97, i64 6, i1 false)
  %i.gx = load i64, ptr %i.gp, align 8, !tbaa !206
  %i.gy = add i64 %i.gx, 6
  store i64 %i.gy, ptr %i.gp, align 8, !tbaa !206
  br label %escape_UTF8_char.exit

bb.ah:                                            ; preds = %bb.ae
  br i1 %i.gs, label %bb.ai, label %fbuffer_append.exit40.i, !prof !198

bb.ai:                                            ; preds = %bb.ah
  tail call fastcc void @fbuffer_do_inc_capa(ptr noundef nonnull %i.gm, i64 noundef 6)
  %.pre.i39.i = load i64, ptr %i.gp, align 8, !tbaa !206
  br label %fbuffer_append.exit40.i

fbuffer_append.exit40.i:                          ; preds = %bb.ai, %bb.ah
  %i.gz = phi i64 [ %i.gq, %bb.ah ], [ %.pre.i39.i, %bb.ai ]
  %i.ha = getelementptr inbounds nuw i8, ptr %i.gm, i64 32
  %i.hb = load ptr, ptr %i.ha, align 8, !tbaa !185
  %i.hc = getelementptr inbounds nuw i8, ptr %i.hb, i64 %i.gz
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(6) %i.hc, ptr noundef nonnull readonly align 1 dereferenceable(6) @.str.98, i64 6, i1 false)
  %i.hd = load i64, ptr %i.gp, align 8, !tbaa !206
  %i.he = add i64 %i.hd, 6
  store i64 %i.he, ptr %i.gp, align 8, !tbaa !206
  br label %escape_UTF8_char.exit

escape_UTF8_char.exit:                            ; preds = %._crit_edge.i4, %fbuffer_append.exit.i, %fbuffer_append.exit22.i, %fbuffer_append.exit24.i, %fbuffer_append.exit26.i, %fbuffer_append.exit28.i, %fbuffer_append.exit30.i, %fbuffer_append.exit32.i, %fbuffer_append.exit34.i, %fbuffer_append.exit36.i, %fbuffer_append.exit38.i, %fbuffer_append.exit40.i
  %.pre-phi.i = phi i64 [ %.pre.i, %._crit_edge.i4 ], [ 3, %fbuffer_append.exit38.i ], [ 3, %fbuffer_append.exit40.i ], [ 1, %fbuffer_append.exit.i ], [ 1, %fbuffer_append.exit22.i ], [ 1, %fbuffer_append.exit24.i ], [ 1, %fbuffer_append.exit26.i ], [ 1, %fbuffer_append.exit28.i ], [ 1, %fbuffer_append.exit30.i ], [ 1, %fbuffer_append.exit32.i ], [ 1, %fbuffer_append.exit34.i ], [ 1, %fbuffer_append.exit36.i ]
  %1 = load ptr, ptr %0, align 8, !tbaa !202
  %i.hf = getelementptr inbounds nuw i8, ptr %1, i64 %.pre-phi.i ; 5 uses
  store ptr %i.hf, ptr %0, align 8, !tbaa !202
  store ptr %i.hf, ptr %i.d, align 8, !tbaa !203
  %i.hg = load ptr, ptr %i.a, align 8, !tbaa !199 ; 2 uses
  %i.hh = icmp ult ptr %i.hf, %i.hg
  br i1 %i.hh, label %.lr.ph.i.preheader, label %._crit_edge.i

search_script_safe_escape.exit.thread:            ; preds = %search_script_safe_escape.exit, %fbuffer_append_reserved.exit.i.i, %._crit_edge.i
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn
declare void @llvm.va_start.p0(ptr) #21

declare i64 @rb_vsprintf(ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind willreturn
declare void @llvm.va_end.p0(ptr) #21

; Function Attrs: noreturn nounwind uwtable
define internal fastcc void @raise_generator_error_str(i64 noundef %0, i64 noundef %1) unnamed_addr #12 !guid !313 {
bb.a:
  %i.a = load i32, ptr @utf8_encindex, align 4, !tbaa !9
  %i.b = tail call i64 @rb_enc_associate_index(i64 noundef %1, i32 noundef %i.a) #24 ; 0 uses
  %i.c = load i64, ptr @eGeneratorError, align 8, !tbaa !138
  %i.d = tail call i64 @rb_exc_new_str(i64 noundef %i.c, i64 noundef %1) #24 ; 2 uses
  %i.e = tail call fastcc i64 @rbimpl_intern_const(ptr noundef @raise_generator_error_str.rbimpl_id, ptr noundef @.str.99) #33
  %i.f = tail call i64 @rb_ivar_set(i64 noundef %i.d, i64 noundef %i.e, i64 noundef %0) #24 ; 0 uses
  tail call void @rb_exc_raise(i64 noundef %i.d) #27
  unreachable
}

declare i64 @rb_enc_associate_index(i64 noundef, i32 noundef) local_unnamed_addr #1

declare i64 @rb_exc_new_str(i64 noundef, i64 noundef) local_unnamed_addr #1

declare i64 @rb_ivar_set(i64 noundef, i64 noundef, i64 noundef) local_unnamed_addr #1

; Function Attrs: noreturn
declare void @rb_exc_raise(i64 noundef) local_unnamed_addr #9

declare i64 @rb_str_dup(i64 noundef) local_unnamed_addr #1

declare i64 @rb_rescue(ptr noundef, i64 noundef, ptr noundef, i64 noundef) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define internal i64 @encode_json_string_try(i64 noundef %0) #0 !guid !314 {
bb.a:
  %i.a = load i64, ptr @i_encode, align 8, !tbaa !138
  %i.b = load i64, ptr @Encoding_UTF_8, align 8, !tbaa !138
  %i.c = tail call i64 (i64, i64, i32, ...) @rb_funcall(i64 noundef %0, i64 noundef %i.a, i32 noundef 1, i64 noundef %i.b) #24
  ret i64 %i.c
}

; Function Attrs: noreturn nounwind uwtable
define internal noundef i64 @encode_json_string_rescue(i64 noundef %0, i64 noundef %1) #12 !guid !315 {
bb.a:
  %i.a = tail call fastcc i64 @rbimpl_intern_const(ptr noundef @encode_json_string_rescue.rbimpl_id, ptr noundef @.str.101) #33
  %i.b = tail call i64 (i64, i64, i32, ...) @rb_funcall(i64 noundef %1, i64 noundef %i.a, i32 noundef 0) #24
  tail call fastcc void @raise_generator_error_str(i64 noundef %0, i64 noundef %i.b) #29
  unreachable
}

declare i64 @rb_struct_aref(i64 noundef, i64 noundef) local_unnamed_addr #1

declare i64 @rb_proc_call_with_block(i64 noundef, i32 noundef, ptr noundef, i64 noundef) local_unnamed_addr #1

declare i32 @rb_respond_to(i64 noundef, i64 noundef) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define internal fastcc void @vstate_spill(ptr nofree noundef captures(none) %0) unnamed_addr #0 !guid !316 {
bb.a:
  %i.a = load i64, ptr @cState, align 8, !tbaa !138
  %i.b = tail call i64 @rb_data_typed_object_zalloc(i64 noundef %i.a, i64 noundef 88, ptr noundef nonnull @JSON_Generator_State_type) #24 ; 11 uses
  %i.c = inttoptr i64 %i.b to ptr                 ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  %i.e = load i64, ptr %i.d, align 8, !tbaa !143  ; 2 uses
  %i.f = trunc i64 %i.e to i1                     ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.c, i64 32 ; 4 uses
  br i1 %i.f, label %cState_s_allocate.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !144
  br label %cState_s_allocate.exit

cState_s_allocate.exit:                           ; preds = %bb.a, %bb.b
  %i.i = phi ptr [ %i.h, %bb.b ], [ %i.g, %bb.a ] ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 48
  store i64 100, ptr %i.j, align 8, !tbaa !147
  %i.k = getelementptr inbounds nuw i8, ptr %i.i, i64 64
  store i64 1024, ptr %i.k, align 8, !tbaa !148
  %i.l = icmp eq i64 %i.b, 0
  %i.m = and i64 %i.b, 7
  %i.n = icmp ne i64 %i.m, 0
  %i.o = or i1 %i.l, %i.n
  br i1 %i.o, label %.critedge.i, label %rbimpl_RB_TYPE_P_fastpath.exit.i, !prof !165

rbimpl_RB_TYPE_P_fastpath.exit.i:                 ; preds = %cState_s_allocate.exit
  %i.p = load i64, ptr %i.c, align 8, !tbaa !150
  %i.q = and i64 %i.p, 95
  %or.cond.not.i = icmp eq i64 %i.q, 76
  br i1 %or.cond.not.i, label %bb.c, label %.critedge.i, !prof !153

bb.c:                                             ; preds = %rbimpl_RB_TYPE_P_fastpath.exit.i
  %i.r = and i64 %i.e, -2                         ; 2 uses
  %i.s = inttoptr i64 %i.r to ptr
  br i1 %i.f, label %RTYPEDDATA_GET_DATA.exit.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.t = load ptr, ptr %i.g, align 8, !tbaa !144
  br label %RTYPEDDATA_GET_DATA.exit.i

RTYPEDDATA_GET_DATA.exit.i:                       ; preds = %bb.d, %bb.c
  %i.u = phi ptr [ %i.t, %bb.d ], [ %i.g, %bb.c ] ; 2 uses
  %i.v = icmp eq i64 %i.r, ptrtoint (ptr @JSON_Generator_State_type to i64)
  br i1 %i.v, label %rbimpl_check_typeddata.exit, label %.preheader.i, !prof !154

.preheader.i:                                     ; preds = %RTYPEDDATA_GET_DATA.exit.i, %bb.e
  %.015.i = phi ptr [ %i.x, %bb.e ], [ %i.s, %RTYPEDDATA_GET_DATA.exit.i ] ; 2 uses
  %.not.i = icmp eq ptr %.015.i, null
  br i1 %.not.i, label %.critedge.i, label %bb.e

bb.e:                                             ; preds = %.preheader.i
  %i.w = getelementptr inbounds nuw i8, ptr %.015.i, i64 48
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !159  ; 2 uses
  %i.y = icmp eq ptr %i.x, @JSON_Generator_State_type
  br i1 %i.y, label %rbimpl_check_typeddata.exit, label %.preheader.i

.critedge.i:                                      ; preds = %.preheader.i, %rbimpl_RB_TYPE_P_fastpath.exit.i, %cState_s_allocate.exit
  %i.z = tail call ptr @rb_check_typeddata(i64 noundef %i.b, ptr noundef nonnull @JSON_Generator_State_type) #24
  br label %rbimpl_check_typeddata.exit

rbimpl_check_typeddata.exit:                      ; preds = %bb.e, %RTYPEDDATA_GET_DATA.exit.i, %.critedge.i
  %.1.i = phi ptr [ %i.z, %.critedge.i ], [ %i.u, %RTYPEDDATA_GET_DATA.exit.i ], [ %i.u, %bb.e ] ; 8 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !191
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(88) %.1.i, ptr noundef nonnull readonly align 1 dereferenceable(88) %i.ab, i64 88, i1 false)
  store ptr %.1.i, ptr %i.aa, align 8, !tbaa !191
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.b, ptr %i.ac, align 8, !tbaa !190
  %i.ad = load i64, ptr %.1.i, align 8, !tbaa !166 ; 3 uses
  %i.ae = icmp eq i64 %i.ad, 0
  %i.af = and i64 %i.ad, 7
  %i.ag = icmp ne i64 %i.af, 0
  %i.ah = or i1 %i.ae, %i.ag
  br i1 %i.ah, label %rb_obj_written.exit, label %bb.f

bb.f:                                             ; preds = %rbimpl_check_typeddata.exit
  tail call void @rb_gc_writebarrier(i64 noundef %i.b, i64 noundef %i.ad) #24
  br label %rb_obj_written.exit

rb_obj_written.exit:                              ; preds = %rbimpl_check_typeddata.exit, %bb.f
  %i.ai = getelementptr inbounds nuw i8, ptr %.1.i, i64 8
  %i.aj = load i64, ptr %i.ai, align 8, !tbaa !169 ; 3 uses
  %i.ak = icmp eq i64 %i.aj, 0
  %i.al = and i64 %i.aj, 7
  %i.am = icmp ne i64 %i.al, 0
  %i.an = or i1 %i.ak, %i.am
  br i1 %i.an, label %rb_obj_written.exit18, label %bb.g

bb.g:                                             ; preds = %rb_obj_written.exit
  tail call void @rb_gc_writebarrier(i64 noundef %i.b, i64 noundef %i.aj) #24
  br label %rb_obj_written.exit18

rb_obj_written.exit18:                            ; preds = %rb_obj_written.exit, %bb.g
  %i.ao = getelementptr inbounds nuw i8, ptr %.1.i, i64 16
  %i.ap = load i64, ptr %i.ao, align 8, !tbaa !170 ; 3 uses
  %i.aq = icmp eq i64 %i.ap, 0
  %i.ar = and i64 %i.ap, 7
  %i.as = icmp ne i64 %i.ar, 0
  %i.at = or i1 %i.aq, %i.as
  br i1 %i.at, label %rb_obj_written.exit19, label %bb.h

bb.h:                                             ; preds = %rb_obj_written.exit18
  tail call void @rb_gc_writebarrier(i64 noundef %i.b, i64 noundef %i.ap) #24
  br label %rb_obj_written.exit19

rb_obj_written.exit19:                            ; preds = %rb_obj_written.exit18, %bb.h
  %i.au = getelementptr inbounds nuw i8, ptr %.1.i, i64 24
  %i.av = load i64, ptr %i.au, align 8, !tbaa !171 ; 3 uses
  %i.aw = icmp eq i64 %i.av, 0
  %i.ax = and i64 %i.av, 7
  %i.ay = icmp ne i64 %i.ax, 0
  %i.az = or i1 %i.aw, %i.ay
  br i1 %i.az, label %rb_obj_written.exit20, label %bb.i

bb.i:                                             ; preds = %rb_obj_written.exit19
  tail call void @rb_gc_writebarrier(i64 noundef %i.b, i64 noundef %i.av) #24
  br label %rb_obj_written.exit20

rb_obj_written.exit20:                            ; preds = %rb_obj_written.exit19, %bb.i
  %i.ba = getelementptr inbounds nuw i8, ptr %.1.i, i64 32
  %i.bb = load i64, ptr %i.ba, align 8, !tbaa !172 ; 3 uses
  %i.bc = icmp eq i64 %i.bb, 0
  %i.bd = and i64 %i.bb, 7
  %i.be = icmp ne i64 %i.bd, 0
  %i.bf = or i1 %i.bc, %i.be
  br i1 %i.bf, label %rb_obj_written.exit21, label %bb.j

bb.j:                                             ; preds = %rb_obj_written.exit20
  tail call void @rb_gc_writebarrier(i64 noundef %i.b, i64 noundef %i.bb) #24
end_hunk_0

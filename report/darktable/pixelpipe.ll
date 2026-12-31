Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/darktable/original/pixelpipe?download=true
inline.NumInlined: 235
inline.NumDeleted: 70
loop-unroll.NumCompletelyUnrolled: 24
loop-unroll.NumRuntimeUnrolled: 12
loop-unroll.NumUnrolled: 36
begin_hunk_0_@dt_control_log

; Function Attrs: nounwind
declare ptr @dcgettext(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #14

declare void @dt_capabilities_remove(ptr noundef) local_unnamed_addr #3

; Function Attrs: allocsize(0)
declare noalias ptr @g_malloc0(i64 noundef) local_unnamed_addr #15

; Function Attrs: nounwind uwtable
define ptr @dt_dev_get_raster_mask(ptr nofree noundef readonly captures(none) %0, ptr noundef %1, i32 noundef %2, ptr noundef %3, ptr nofree noundef captures(none) initializes((0, 4)) %4) local_unnamed_addr #0 {
bb.a:
  store i32 0, ptr %4, align 4, !tbaa !29
  %.not = icmp eq ptr %1, null
  br i1 %.not, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.a = load i32, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 8), align 8, !tbaa !92
  %i.b = and i32 %i.a, 33554432
  %.not241 = icmp eq i32 %i.b, 0
  br i1 %.not241, label %bb.ba, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void (ptr, ...) @dt_print_ext(ptr noundef nonnull @.str.102) #23
  br label %bb.ba

bb.d:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 9 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !213
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 336
  %.0228402 = load ptr, ptr %i.e, align 8, !tbaa !100 ; 5 uses
  %.not242403 = icmp eq ptr %.0228402, null
  br i1 %.not242403, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.d
  %.not243 = icmp eq ptr %3, null
  %i.f = getelementptr inbounds nuw i8, ptr %3, i64 480
  br i1 %.not243, label %.lr.ph.split.us, label %.lr.ph.split

.lr.ph.split.us:                                  ; preds = %.lr.ph
  %i.g = load ptr, ptr %.0228402, align 8, !tbaa !102 ; 2 uses
  %i.h = load ptr, ptr %i.g, align 16, !tbaa !111
  %i.i = icmp eq ptr %i.h, %1
  br i1 %i.i, label %._crit_edge, label %.lr.ph418

bb.e:                                             ; preds = %.lr.ph418
  %i.j = load ptr, ptr %.0228.us, align 8, !tbaa !102 ; 2 uses
  %i.k = load ptr, ptr %i.j, align 16, !tbaa !111
  %i.l = icmp eq ptr %i.k, %1
  br i1 %i.l, label %._crit_edge, label %.lr.ph418

.lr.ph418:                                        ; preds = %.lr.ph.split.us, %bb.e
  %.0228404.us417 = phi ptr [ %.0228.us, %bb.e ], [ %.0228402, %.lr.ph.split.us ]
  %i.m = getelementptr inbounds nuw i8, ptr %.0228404.us417, i64 8
  %.0228.us = load ptr, ptr %i.m, align 8, !tbaa !100 ; 4 uses
  %.not242.us = icmp eq ptr %.0228.us, null
  br i1 %.not242.us, label %.loopexit, label %bb.e

.lr.ph.split:                                     ; preds = %.lr.ph, %bb.h
  %.0228404 = phi ptr [ %.0228, %bb.h ], [ %.0228402, %.lr.ph ] ; 3 uses
  %i.n = load ptr, ptr %.0228404, align 8, !tbaa !102 ; 2 uses
  %i.o = load ptr, ptr %i.n, align 16, !tbaa !111 ; 3 uses
  %i.p = icmp eq ptr %i.o, %3
  br i1 %i.p, label %.thread292, label %bb.f

bb.f:                                             ; preds = %.lr.ph.split
  %i.q = getelementptr inbounds nuw i8, ptr %i.o, i64 480
  %i.r = load i32, ptr %i.q, align 16, !tbaa !145
  %i.s = load i32, ptr %i.f, align 16, !tbaa !145
  %.not244 = icmp slt i32 %i.r, %i.s
  br i1 %.not244, label %bb.g, label %.thread292

.thread292:                                       ; preds = %.lr.ph.split, %bb.f
  %i.t = tail call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.103, i32 noundef 5) #23
  %i.u = getelementptr inbounds nuw i8, ptr %3, i64 40
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !304
  %i.w = tail call ptr %i.v() #23
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !304
  %i.z = tail call ptr %i.y() #23
  tail call void (ptr, ...) @dt_control_log(ptr noundef %i.t, ptr noundef %i.w, ptr noundef %i.z) #23
  %i.aa = getelementptr inbounds nuw i8, ptr %3, i64 456
  %i.ab = tail call ptr @dt_iop_get_instance_id(ptr noundef nonnull %3) #23
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 456
  %i.ad = tail call ptr @dt_iop_get_instance_id(ptr noundef nonnull %1) #23
  tail call void (ptr, ...) @dt_print_ext(ptr noundef nonnull @.str.104, ptr noundef nonnull %i.aa, ptr noundef %i.ab, i32 noundef %2, ptr noundef nonnull %i.ac, ptr noundef %i.ad) #23
  br label %bb.ba

bb.g:                                             ; preds = %bb.f
  %.not515 = icmp eq ptr %i.o, %1
  br i1 %.not515, label %._crit_edge, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ae = getelementptr inbounds nuw i8, ptr %.0228404, i64 8
  %.0228 = load ptr, ptr %i.ae, align 8, !tbaa !100 ; 2 uses
  %.not242 = icmp eq ptr %.0228, null
  br i1 %.not242, label %.loopexit, label %.lr.ph.split

.loopexit:                                        ; preds = %bb.h, %.lr.ph418, %bb.d
  %i.af = load i32, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 8), align 8, !tbaa !92
  %i.ag = and i32 %i.af, 33554432
  %.not246 = icmp eq i32 %i.ag, 0
  br i1 %.not246, label %bb.ba, label %bb.i

bb.i:                                             ; preds = %.loopexit
  %i.ah = getelementptr inbounds nuw i8, ptr %1, i64 456
  %i.ai = tail call ptr @dt_iop_get_instance_id(ptr noundef nonnull %1) #23
  tail call void (ptr, ...) @dt_print_ext(ptr noundef nonnull @.str.105, ptr noundef nonnull %i.ah, ptr noundef %i.ai) #23
  br label %bb.ba

._crit_edge:                                      ; preds = %bb.g, %bb.e, %.lr.ph.split.us
  %.0228.lcssa = phi ptr [ %.0228.us, %bb.e ], [ %.0228402, %.lr.ph.split.us ], [ %.0228404, %bb.g ] ; 4 uses
  %.2231 = phi ptr [ %i.j, %bb.e ], [ %i.g, %.lr.ph.split.us ], [ %i.n, %bb.g ] ; 23 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 196 ; 5 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %.2231, i64 32 ; 3 uses
  %i.al = load i32, ptr %i.ak, align 16, !tbaa !121
  %.not247 = icmp eq i32 %i.al, 0
  %.pre = load ptr, ptr %.2231, align 16, !tbaa !111 ; 2 uses
  br i1 %.not247, label %bb.k, label %bb.j

bb.j:                                             ; preds = %._crit_edge
  %i.am = getelementptr inbounds nuw i8, ptr %.pre, i64 768
  %i.an = load ptr, ptr %i.am, align 16, !tbaa !305
  %i.ao = load i32, ptr %i.an, align 4, !tbaa !227
  %i.ap = icmp ugt i32 %i.ao, 1
  br i1 %i.ap, label %.thread484, label %bb.k

bb.k:                                             ; preds = %bb.j, %._crit_edge
  %i.aq = getelementptr inbounds nuw i8, ptr %.pre, i64 64
  %i.ar = load ptr, ptr %i.aq, align 16, !tbaa !224
  %i.as = tail call i32 %i.ar() #23
  %i.at = and i32 %i.as, 524288
  %i.au = icmp ne i32 %i.at, 0
  %.pre463 = load i32, ptr %i.ak, align 16, !tbaa !121
  %i.av = icmp ne i32 %.pre463, 0
  %i.aw = select i1 %i.av, i1 %i.au, i1 false
  br i1 %i.aw, label %.thread484, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ax = getelementptr inbounds nuw i8, ptr %.2231, i64 520
  %i.ay = load ptr, ptr %i.ax, align 8, !tbaa !206
  %i.az = tail call i32 @g_hash_table_remove(ptr noundef %i.ay, ptr noundef null) #23
  %i.ba = load i32, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 8), align 8, !tbaa !92
  %i.bb = and i32 %i.ba, 33554432
  %.not248 = icmp eq i32 %i.bb, 0
  br i1 %.not248, label %bb.ba, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.bc = load ptr, ptr %i.c, align 8, !tbaa !213
  %i.bd = load ptr, ptr %0, align 16, !tbaa !111
  %i.be = getelementptr inbounds nuw i8, ptr %1, i64 456
  %i.bf = tail call ptr @dt_iop_get_instance_id(ptr noundef nonnull %1) #23
  %i.bg = load i32, ptr %i.ak, align 16, !tbaa !121
  %.not249 = icmp eq i32 %i.bg, 0
  %i.bh = select i1 %.not249, ptr @.str.108, ptr @.str.109
  %.not250 = icmp eq i32 %i.az, 0
  %i.bi = select i1 %.not250, ptr @.str.6, ptr @.str.110
  tail call void (ptr, ptr, ptr, i32, ptr, ptr, ptr, ...) @dt_print_pipe_ext(ptr noundef nonnull @.str.106, ptr noundef %i.bc, ptr noundef %i.bd, i32 noundef -2, ptr noundef null, ptr noundef null, ptr noundef nonnull @.str.107, ptr noundef nonnull %i.be, ptr noundef %i.bf, ptr noundef nonnull %i.bh, ptr noundef nonnull %i.bi)
  br label %bb.ba

.thread484:                                       ; preds = %bb.j, %bb.k
  %i.bj = getelementptr inbounds nuw i8, ptr %.2231, i64 520
  %i.bk = load ptr, ptr %i.bj, align 8, !tbaa !206
  %i.bl = sext i32 %2 to i64
  %i.bm = inttoptr i64 %i.bl to ptr
  %i.bn = tail call ptr @g_hash_table_lookup(ptr noundef %i.bk, ptr noundef %i.bm) #23 ; 8 uses
  %.not251 = icmp eq ptr %i.bn, null
  %i.bo = load i32, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 8), align 8, !tbaa !92 ; 2 uses
  br i1 %.not251, label %bb.n, label %bb.p

bb.n:                                             ; preds = %.thread484
  %i.bp = and i32 %i.bo, 33554432
  %.not252 = icmp eq i32 %i.bp, 0
  br i1 %.not252, label %bb.ba, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.bq = load ptr, ptr %i.c, align 8, !tbaa !213
  %i.br = load ptr, ptr %0, align 16, !tbaa !111
  %i.bs = getelementptr inbounds nuw i8, ptr %1, i64 456
  %i.bt = tail call ptr @dt_iop_get_instance_id(ptr noundef nonnull %1) #23
  tail call void (ptr, ptr, ptr, i32, ptr, ptr, ptr, ...) @dt_print_pipe_ext(ptr noundef nonnull @.str.111, ptr noundef %i.bq, ptr noundef %i.br, i32 noundef -2, ptr noundef null, ptr noundef null, ptr noundef nonnull @.str.112, ptr noundef nonnull %i.bs, ptr noundef %i.bt)
  br label %bb.ba

bb.p:                                             ; preds = %.thread484
  %i.bu = and i32 %i.bo, 16777216
  %.not253.not = icmp eq i32 %i.bu, 0
  br i1 %.not253.not, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.bv = load ptr, ptr %i.c, align 8, !tbaa !213
  %i.bw = load ptr, ptr %.2231, align 16, !tbaa !111
  %i.bx = getelementptr inbounds nuw i8, ptr %.2231, i64 176
  %i.by = getelementptr inbounds nuw i8, ptr %.2231, i64 196
  tail call void (ptr, ptr, ptr, i32, ptr, ptr, ptr, ...) @dt_print_pipe_ext(ptr noundef nonnull @.str.113, ptr noundef %i.bv, ptr noundef %i.bw, i32 noundef -2, ptr noundef nonnull %i.bx, ptr noundef nonnull %i.by, ptr noundef nonnull @.str.74)
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.p
  %i.bz = getelementptr inbounds nuw i8, ptr %.0228.lcssa, i64 8
  %i.ca = load ptr, ptr %i.bz, align 8, !tbaa !216 ; 3 uses
  %.not254422 = icmp eq ptr %i.ca, null
  br i1 %.not254422, label %bb.ab, label %.lr.ph425

.lr.ph425:                                        ; preds = %bb.r
  %.not255 = icmp eq ptr %3, null
  br i1 %.not255, label %.lr.ph425.split.us, label %.lr.ph425.split

.lr.ph425.split.us:                               ; preds = %.lr.ph425, %.lr.ph425.split.us
  %.0192423.us = phi ptr [ %i.cc, %.lr.ph425.split.us ], [ %i.ca, %.lr.ph425 ]
  %i.cb = getelementptr inbounds nuw i8, ptr %.0192423.us, i64 8
  %i.cc = load ptr, ptr %i.cb, align 8, !tbaa !216 ; 2 uses
  %.not254.us = icmp eq ptr %i.cc, null
  br i1 %.not254.us, label %bb.ab, label %.lr.ph425.split.us

.lr.ph425.split:                                  ; preds = %.lr.ph425, %bb.s
  %.0192423 = phi ptr [ %i.cz, %bb.s ], [ %i.ca, %.lr.ph425 ] ; 3 uses
  %i.cd = load ptr, ptr %.0192423, align 8, !tbaa !102
  %i.ce = load ptr, ptr %i.cd, align 16, !tbaa !111
  %i.cf = icmp eq ptr %i.ce, %3
  br i1 %i.cf, label %.preheader, label %bb.s

.preheader:                                       ; preds = %.lr.ph425.split
  %.0191.in427 = getelementptr inbounds nuw i8, ptr %.0192423, i64 16
  %.0191428 = load ptr, ptr %.0191.in427, align 8, !tbaa !230 ; 2 uses
  %.not257429 = icmp eq ptr %.0191428, %.0228.lcssa
  br i1 %.not257429, label %.thread303, label %.lr.ph431

.lr.ph431:                                        ; preds = %.preheader
  %.sroa.2.0.extract.shift = lshr i32 %2, 8
  %.sroa.3.0.extract.shift = lshr i32 %2, 16
  %.sroa.421.0.extract.shift = lshr i32 %2, 24
  %.sroa.421.0.extract.trunc = zext nneg i32 %.sroa.421.0.extract.shift to i64
  %i.cg = and i32 %2, 255
  %i.ch = xor i32 %i.cg, 177573
  %narrow = mul nuw nsw i32 %i.ch, 33
  %i.ci = and i32 %.sroa.2.0.extract.shift, 255
  %i.cj = xor i32 %narrow, %i.ci
  %narrow22 = mul nuw nsw i32 %i.cj, 33
  %i.ck = and i32 %.sroa.3.0.extract.shift, 255
  %i.cl = xor i32 %narrow22, %i.ck
  %i.cm = zext nneg i32 %i.cl to i64
  %i.cn = mul nuw nsw i64 %i.cm, 33
  %i.co = xor i64 %i.cn, %.sroa.421.0.extract.trunc
  %i.cp = getelementptr inbounds nuw i8, ptr %.2231, i64 120
  %i.cq = mul nuw nsw i64 %i.co, 33
  %i.cr = getelementptr inbounds nuw i8, ptr %.2231, i64 121
  %i.cs = getelementptr inbounds nuw i8, ptr %.2231, i64 122
  %i.ct = getelementptr inbounds nuw i8, ptr %.2231, i64 123
  %i.cu = getelementptr inbounds nuw i8, ptr %.2231, i64 124
  %i.cv = getelementptr inbounds nuw i8, ptr %.2231, i64 125
  %i.cw = getelementptr inbounds nuw i8, ptr %.2231, i64 126
  %i.cx = getelementptr inbounds nuw i8, ptr %.2231, i64 127
  br label %bb.t

bb.s:                                             ; preds = %.lr.ph425.split
  %i.cy = getelementptr inbounds nuw i8, ptr %.0192423, i64 8
  %i.cz = load ptr, ptr %i.cy, align 8, !tbaa !216 ; 2 uses
  %.not254 = icmp eq ptr %i.cz, null
  br i1 %.not254, label %.thread303, label %.lr.ph425.split

bb.t:                                             ; preds = %.lr.ph431, %_skip_piece_on_tags.exit.thread
  %.0191430 = phi ptr [ %.0191428, %.lr.ph431 ], [ %.0191, %_skip_piece_on_tags.exit.thread ] ; 3 uses
  %i.da = load ptr, ptr %.0191430, align 8, !tbaa !102 ; 10 uses
  %i.db = load ptr, ptr %i.da, align 16, !tbaa !111 ; 4 uses
  %i.dc = getelementptr inbounds nuw i8, ptr %i.db, i64 392
  %i.dd = load ptr, ptr %i.dc, align 8, !tbaa !231
  %.not258 = icmp eq ptr %i.dd, null
  br i1 %.not258, label %_skip_piece_on_tags.exit.thread, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.de = getelementptr inbounds nuw i8, ptr %i.da, i64 576
  %i.df = load ptr, ptr %i.de, align 16, !tbaa !202
  %.not259 = icmp eq ptr %i.df, null
  br i1 %.not259, label %_skip_piece_on_tags.exit.thread, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.dg = getelementptr inbounds nuw i8, ptr %i.da, i64 32
  %i.dh = load i32, ptr %i.dg, align 16, !tbaa !121
  %.not.i = icmp eq i32 %i.dh, 0
  br i1 %.not.i, label %_skip_piece_on_tags.exit.thread, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.di = getelementptr inbounds nuw i8, ptr %i.db, i64 480
  %i.dj = load i32, ptr %i.di, align 16, !tbaa !145
  %i.dk = icmp eq i32 %i.dj, 2147483647
  br i1 %i.dk, label %_skip_piece_on_tags.exit.thread, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.dl = getelementptr inbounds nuw i8, ptr %i.db, i64 664
  %i.dm = load ptr, ptr %i.dl, align 8, !tbaa !122
  %i.dn = tail call i32 @dt_iop_module_is_skipped(ptr noundef %i.dm, ptr noundef nonnull %i.db) #23
  %.not5.i = icmp eq i32 %i.dn, 0
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.da, i64 8
  %.pre464 = load ptr, ptr %.phi.trans.insert, align 8, !tbaa !213 ; 2 uses
  br i1 %.not5.i, label %_skip_piece_on_tags.exit.thread308, label %_skip_piece_on_tags.exit

_skip_piece_on_tags.exit:                         ; preds = %bb.x
  %i.do = getelementptr i8, ptr %.pre464, i64 644
  %.val.i = load i32, ptr %i.do, align 4, !tbaa !52
  %i.dp = and i32 %.val.i, 6
  %.not386 = icmp eq i32 %i.dp, 0
  br i1 %.not386, label %_skip_piece_on_tags.exit.thread308, label %_skip_piece_on_tags.exit.thread

_skip_piece_on_tags.exit.thread308:               ; preds = %bb.x, %_skip_piece_on_tags.exit
  %i.dq = load i8, ptr %i.cp, align 8, !tbaa !98
  %i.dr = zext i8 %i.dq to i64
  %i.ds = xor i64 %i.cq, %i.dr
  %i.dt = mul nuw nsw i64 %i.ds, 33
  %i.du = load i8, ptr %i.cr, align 1, !tbaa !98
  %i.dv = zext i8 %i.du to i64
  %i.dw = xor i64 %i.dt, %i.dv
  %i.dx = mul nuw nsw i64 %i.dw, 33
  %i.dy = load i8, ptr %i.cs, align 2, !tbaa !98
  %i.dz = zext i8 %i.dy to i64
  %i.ea = xor i64 %i.dx, %i.dz
  %i.eb = mul nuw nsw i64 %i.ea, 33
  %i.ec = load i8, ptr %i.ct, align 1, !tbaa !98
  %i.ed = zext i8 %i.ec to i64
  %i.ee = xor i64 %i.eb, %i.ed
  %i.ef = mul nuw nsw i64 %i.ee, 33
  %i.eg = load i8, ptr %i.cu, align 4, !tbaa !98
  %i.eh = zext i8 %i.eg to i64
  %i.ei = xor i64 %i.ef, %i.eh
  %i.ej = mul i64 %i.ei, 33
  %i.ek = load i8, ptr %i.cv, align 1, !tbaa !98
  %i.el = zext i8 %i.ek to i64
  %i.em = xor i64 %i.ej, %i.el
  %i.en = mul i64 %i.em, 33
  %i.eo = load i8, ptr %i.cw, align 2, !tbaa !98
  %i.ep = zext i8 %i.eo to i64
  %i.eq = xor i64 %i.en, %i.ep
  %i.er = mul i64 %i.eq, 33
  %i.es = load i8, ptr %i.cx, align 1, !tbaa !98
  %i.et = zext i8 %i.es to i64
  %i.eu = xor i64 %i.er, %i.et
  %i.ev = getelementptr inbounds nuw i8, ptr %i.da, i64 196
  %i.ew = load ptr, ptr %i.da, align 16, !tbaa !111
  %i.ex = getelementptr inbounds nuw i8, ptr %i.ew, i64 484
  %i.ey = load i32, ptr %i.ex, align 4, !tbaa !232
  %i.ez = tail call i64 @dt_dev_pixelpipe_cache_hash(ptr noundef nonnull readonly %i.ev, ptr noundef %.pre464, i32 noundef %i.ey) ; 8 uses
  %.sroa.4.0.extract.shift = lshr i64 %i.ez, 8
  %.sroa.5.0.extract.shift = lshr i64 %i.ez, 16
  %.sroa.6.0.extract.shift = lshr i64 %i.ez, 24
  %.sroa.7.0.extract.shift = lshr i64 %i.ez, 32
  %.sroa.8.0.extract.shift = lshr i64 %i.ez, 40
  %.sroa.9.0.extract.shift = lshr i64 %i.ez, 48
  %.sroa.10.0.extract.shift = lshr i64 %i.ez, 56  ; 2 uses
  %i.fa = mul i64 %i.eu, 33
  %i.fb = and i64 %i.ez, 255
  %i.fc = xor i64 %i.fa, %i.fb
  %i.fd = mul i64 %i.fc, 33
  %i.fe = and i64 %.sroa.4.0.extract.shift, 255
  %i.ff = xor i64 %i.fd, %i.fe
  %i.fg = mul i64 %i.ff, 33
  %i.fh = and i64 %.sroa.5.0.extract.shift, 255
  %i.fi = xor i64 %i.fg, %i.fh
  %i.fj = mul i64 %i.fi, 33
  %i.fk = and i64 %.sroa.6.0.extract.shift, 255
  %i.fl = xor i64 %i.fj, %i.fk
  %i.fm = mul i64 %i.fl, 33
  %i.fn = and i64 %.sroa.7.0.extract.shift, 255
  %i.fo = xor i64 %i.fm, %i.fn
  %i.fp = mul i64 %i.fo, 33
  %i.fq = and i64 %.sroa.8.0.extract.shift, 255
  %i.fr = xor i64 %i.fp, %i.fq
  %i.fs = mul i64 %i.fr, 33
  %i.ft = and i64 %.sroa.9.0.extract.shift, 255
  %i.fu = xor i64 %i.fs, %i.ft
  %i.fv = mul i64 %i.fu, 33                       ; 2 uses
  %.not261 = icmp eq i64 %i.fv, %.sroa.10.0.extract.shift
  br i1 %.not261, label %_skip_piece_on_tags.exit.thread, label %bb.y

bb.y:                                             ; preds = %_skip_piece_on_tags.exit.thread308
  %i.fw = xor i64 %i.fv, %.sroa.10.0.extract.shift
  %i.fx = getelementptr inbounds nuw i8, ptr %i.da, i64 608
  %i.fy = load i64, ptr %i.fx, align 16, !tbaa !306
  %i.fz = icmp eq i64 %i.fy, %i.fw
  br i1 %i.fz, label %bb.z, label %_skip_piece_on_tags.exit.thread

bb.z:                                             ; preds = %bb.y
  %i.ga = getelementptr inbounds nuw i8, ptr %i.da, i64 576
  %i.gb = getelementptr inbounds nuw i8, ptr %.0191430, i64 8
  %i.gc = load ptr, ptr %i.gb, align 8, !tbaa !216 ; 2 uses
  %i.gd = load ptr, ptr %i.ga, align 16, !tbaa !202 ; 2 uses
  %i.ge = getelementptr inbounds nuw i8, ptr %i.da, i64 584 ; 2 uses
  %i.gf = load <1 x i32>, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 8), align 8
  %i.gg = shufflevector <1 x i32> %i.gf, <1 x i32> poison, <2 x i32> zeroinitializer
  %i.gh = and <2 x i32> %i.gg, <i32 33558528, i32 16777216>
  %i.gi = icmp eq <2 x i32> %i.gh, zeroinitializer
  %i.gj = bitcast <2 x i1> %i.gi to i2
  %.not538 = icmp eq i2 %i.gj, 0
  br i1 %.not538, label %bb.aa, label %.thread303

bb.aa:                                            ; preds = %bb.z
  %i.gk = load ptr, ptr %i.c, align 8, !tbaa !213
  %i.gl = load ptr, ptr %i.da, align 16, !tbaa !111
  tail call void (ptr, ptr, ptr, i32, ptr, ptr, ptr, ...) @dt_print_pipe_ext(ptr noundef nonnull @.str.114, ptr noundef %i.gk, ptr noundef %i.gl, i32 noundef -2, ptr noundef null, ptr noundef null, ptr noundef nonnull @.str.74)
  br label %.thread303

_skip_piece_on_tags.exit.thread:                  ; preds = %bb.w, %bb.v, %bb.y, %_skip_piece_on_tags.exit.thread308, %bb.t, %bb.u, %_skip_piece_on_tags.exit
  %.0191.in = getelementptr inbounds nuw i8, ptr %.0191430, i64 16
  %.0191 = load ptr, ptr %.0191.in, align 8, !tbaa !230 ; 2 uses
  %.not257 = icmp eq ptr %.0191, %.0228.lcssa
  br i1 %.not257, label %.thread303, label %bb.t

.thread303:                                       ; preds = %bb.s, %_skip_piece_on_tags.exit.thread, %.preheader, %bb.z, %bb.aa
  %.5214 = phi ptr [ %i.ge, %bb.z ], [ %i.aj, %.preheader ], [ %i.ge, %bb.aa ], [ %i.aj, %_skip_piece_on_tags.exit.thread ], [ %i.aj, %bb.s ] ; 2 uses
  %.5207 = phi ptr [ %i.gc, %bb.z ], [ null, %.preheader ], [ %i.gc, %bb.aa ], [ null, %_skip_piece_on_tags.exit.thread ], [ null, %bb.s ] ; 2 uses
  %.5201 = phi ptr [ %i.gd, %bb.z ], [ null, %.preheader ], [ %i.gd, %bb.aa ], [ null, %_skip_piece_on_tags.exit.thread ], [ null, %bb.s ]
  %.not264.not = icmp eq ptr %.5207, null         ; 2 uses
  %.5201.mux = select i1 %.not264.not, ptr %i.bn, ptr %.5201
  br i1 %.not264.not, label %bb.ab, label %bb.ac

bb.ab:                                            ; preds = %.lr.ph425.split.us, %bb.r, %.thread303
  %.5214492 = phi ptr [ %.5214, %.thread303 ], [ %i.aj, %bb.r ], [ %i.aj, %.lr.ph425.split.us ]
  %i.gm = getelementptr inbounds nuw i8, ptr %.0228.lcssa, i64 8
  %i.gn = load ptr, ptr %i.gm, align 8, !tbaa !216
  br label %bb.ac

bb.ac:                                            ; preds = %.thread303, %bb.ab
  %.5214493 = phi ptr [ %.5214, %.thread303 ], [ %.5214492, %bb.ab ] ; 2 uses
  %.6208 = phi ptr [ %.5207, %.thread303 ], [ %i.gn, %bb.ab ] ; 2 uses
  %.6 = phi ptr [ %.5201.mux, %.thread303 ], [ %i.bn, %bb.ab ]
  %.not265432 = icmp eq ptr %.6208, null
  br i1 %.not265432, label %.thread370, label %.lr.ph439

.lr.ph439:                                        ; preds = %bb.ac
  %.sroa.2.0.extract.shift.i = lshr i32 %2, 8
  %.sroa.3.0.extract.shift.i = lshr i32 %2, 16
  %.sroa.421.0.extract.shift.i = lshr i32 %2, 24
  %.sroa.421.0.extract.trunc.i = zext nneg i32 %.sroa.421.0.extract.shift.i to i64
  %i.go = and i32 %2, 255
  %i.gp = xor i32 %i.go, 177573
  %narrow.i = mul nuw nsw i32 %i.gp, 33
  %i.gq = and i32 %.sroa.2.0.extract.shift.i, 255
  %i.gr = xor i32 %narrow.i, %i.gq
  %narrow22.i = mul nuw nsw i32 %i.gr, 33
  %i.gs = and i32 %.sroa.3.0.extract.shift.i, 255
  %i.gt = xor i32 %narrow22.i, %i.gs
  %i.gu = zext nneg i32 %i.gt to i64
  %i.gv = mul nuw nsw i64 %i.gu, 33
  %i.gw = xor i64 %i.gv, %.sroa.421.0.extract.trunc.i
  %i.gx = getelementptr inbounds nuw i8, ptr %.2231, i64 120
  %i.gy = mul nuw nsw i64 %i.gw, 33
  %i.gz = getelementptr inbounds nuw i8, ptr %.2231, i64 121
  %i.ha = getelementptr inbounds nuw i8, ptr %.2231, i64 122
  %i.hb = getelementptr inbounds nuw i8, ptr %.2231, i64 123
  %i.hc = getelementptr inbounds nuw i8, ptr %.2231, i64 124
  %i.hd = getelementptr inbounds nuw i8, ptr %.2231, i64 125
  %i.he = getelementptr inbounds nuw i8, ptr %.2231, i64 126
  %i.hf = getelementptr inbounds nuw i8, ptr %.2231, i64 127
  %.not273 = icmp eq ptr %3, null
  br label %bb.ad

bb.ad:                                            ; preds = %.lr.ph439, %bb.ar
  %.0176437 = phi ptr [ %.6208, %.lr.ph439 ], [ %i.nj, %bb.ar ] ; 2 uses
  %.0177436 = phi i32 [ 0, %.lr.ph439 ], [ %.2179, %bb.ar ] ; 5 uses
  %.0182435 = phi ptr [ %.6, %.lr.ph439 ], [ %.2184, %bb.ar ] ; 6 uses
  %.0187434 = phi i32 [ 0, %.lr.ph439 ], [ %.2189, %bb.ar ] ; 7 uses
  %.6215433 = phi ptr [ %.5214493, %.lr.ph439 ], [ %.8, %bb.ar ] ; 5 uses
  %i.hg = load ptr, ptr %.0176437, align 8, !tbaa !102 ; 26 uses
  %i.hh = getelementptr inbounds nuw i8, ptr %i.hg, i64 32
  %i.hi = load i32, ptr %i.hh, align 16, !tbaa !121
  %.not.i282 = icmp eq i32 %i.hi, 0
  br i1 %.not.i282, label %_skip_piece_on_tags.exit286.thread, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.hj = load ptr, ptr %i.hg, align 16, !tbaa !111 ; 3 uses
  %i.hk = getelementptr inbounds nuw i8, ptr %i.hj, i64 480
  %i.hl = load i32, ptr %i.hk, align 16, !tbaa !145
  %i.hm = icmp eq i32 %i.hl, 2147483647
  br i1 %i.hm, label %_skip_piece_on_tags.exit286.thread, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.hn = getelementptr inbounds nuw i8, ptr %i.hj, i64 664
  %i.ho = load ptr, ptr %i.hn, align 8, !tbaa !122
  %i.hp = tail call i32 @dt_iop_module_is_skipped(ptr noundef %i.ho, ptr noundef nonnull %i.hj) #23
  %.not5.i283 = icmp eq i32 %i.hp, 0
  br i1 %.not5.i283, label %_skip_piece_on_tags.exit286.thread332, label %_skip_piece_on_tags.exit286

_skip_piece_on_tags.exit286:                      ; preds = %bb.af
  %i.hq = getelementptr inbounds nuw i8, ptr %i.hg, i64 8
  %i.hr = load ptr, ptr %i.hq, align 8, !tbaa !213
  %i.hs = getelementptr i8, ptr %i.hr, i64 644
  %.val.i284 = load i32, ptr %i.hs, align 4, !tbaa !52
  %i.ht = and i32 %.val.i284, 6
  %.not387 = icmp eq i32 %i.ht, 0
  br i1 %.not387, label %_skip_piece_on_tags.exit286.thread332, label %_skip_piece_on_tags.exit286.thread

_skip_piece_on_tags.exit286.thread332:            ; preds = %bb.af, %_skip_piece_on_tags.exit286
  %i.hu = load ptr, ptr %i.hg, align 16, !tbaa !111 ; 3 uses
  %i.hv = getelementptr inbounds nuw i8, ptr %i.hu, i64 392
  %i.hw = load ptr, ptr %i.hv, align 8, !tbaa !231
  %.not267 = icmp eq ptr %i.hw, null
  br i1 %.not267, label %.thread486, label %bb.ag

bb.ag:                                            ; preds = %_skip_piece_on_tags.exit286.thread332
  %i.hx = getelementptr i8, ptr %i.hu, i64 952
  %.val.i287 = load ptr, ptr %i.hx, align 8, !tbaa !225
  %i.hy = getelementptr inbounds nuw i8, ptr %.val.i287, i64 496
  %i.hz = tail call i32 @g_strcmp0(ptr noundef nonnull %i.hy, ptr noundef nonnull @.str.210) #23
  %.not.i.not.i = icmp eq i32 %i.hz, 0
  br i1 %.not.i.not.i, label %bb.ah, label %_empty_finalscale.exit.thread

bb.ah:                                            ; preds = %bb.ag
  %i.ia = getelementptr inbounds nuw i8, ptr %i.hg, i64 184
  %i.ib = load i32, ptr %i.ia, align 8, !tbaa !233
  %i.ic = icmp eq i32 %i.ib, 0
  br i1 %i.ic, label %_empty_finalscale.exit, label %_empty_finalscale.exit.thread

_empty_finalscale.exit:                           ; preds = %bb.ah
  %i.id = getelementptr inbounds nuw i8, ptr %i.hg, i64 188
  %i.ie = load i32, ptr %i.id, align 4, !tbaa !234
  %.not388 = icmp eq i32 %i.ie, 0
  br i1 %.not388, label %bb.ap, label %_empty_finalscale.exit.thread

_empty_finalscale.exit.thread:                    ; preds = %bb.ag, %bb.ah, %_empty_finalscale.exit
  %i.if = getelementptr inbounds nuw i8, ptr %i.hg, i64 176 ; 3 uses
  %i.ig = getelementptr inbounds nuw i8, ptr %i.hg, i64 196 ; 6 uses
  %i.ih = getelementptr inbounds nuw i8, ptr %i.hg, i64 204 ; 2 uses
  %i.ii = load i32, ptr %i.ih, align 4, !tbaa !148
  %i.ij = sext i32 %i.ii to i64
  %i.ik = getelementptr inbounds nuw i8, ptr %i.hg, i64 208 ; 2 uses
  %i.il = load i32, ptr %i.ik, align 16, !tbaa !149
  %i.im = sext i32 %i.il to i64
  %i.in = load ptr, ptr %i.c, align 8, !tbaa !213 ; 2 uses
  %i.io = shl nsw i64 %i.ij, 2
  %i.ip = mul i64 %i.io, %i.im                    ; 3 uses
  %i.iq = getelementptr inbounds nuw i8, ptr %i.in, i64 2632
  %i.ir = zext nneg i32 %.0187434 to i64          ; 2 uses
  %i.is = getelementptr inbounds nuw [8 x i8], ptr %i.iq, i64 %i.ir ; 2 uses
  %i.it = load i64, ptr %i.is, align 8, !tbaa !21
  %.not.i288 = icmp ult i64 %i.it, %i.ip
  %i.iu = getelementptr inbounds nuw i8, ptr %i.in, i64 2616
  %i.iv = getelementptr inbounds nuw [8 x i8], ptr %i.iu, i64 %i.ir ; 2 uses
  %i.iw = load ptr, ptr %i.iv, align 8, !tbaa !197 ; 2 uses
  br i1 %.not.i288, label %bb.ai, label %_ensure_distort_buf.exit

bb.ai:                                            ; preds = %_empty_finalscale.exit.thread
  tail call void @free(ptr noundef %i.iw) #23
  %i.ix = tail call ptr @dt_alloc_aligned(i64 noundef %i.ip) #23 ; 4 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.ix, i64 64) ]
  store ptr %i.ix, ptr %i.iv, align 8, !tbaa !197
  %.not19.i = icmp eq ptr %i.ix, null
  %i.iy = select i1 %.not19.i, i64 0, i64 %i.ip
  store i64 %i.iy, ptr %i.is, align 8, !tbaa !21
  br label %_ensure_distort_buf.exit

_ensure_distort_buf.exit:                         ; preds = %_empty_finalscale.exit.thread, %bb.ai
  %.0.i289 = phi ptr [ %i.ix, %bb.ai ], [ %i.iw, %_empty_finalscale.exit.thread ] ; 4 uses
  %.not269.not = icmp eq ptr %.0.i289, null
  br i1 %.not269.not, label %.thread336, label %bb.aj

.thread336:                                       ; preds = %_ensure_distort_buf.exit
  %i.iz = load ptr, ptr %i.c, align 8, !tbaa !213
  %i.ja = load ptr, ptr %i.hg, align 16, !tbaa !111
  tail call void (ptr, ptr, ptr, i32, ptr, ptr, ptr, ...) @dt_print_pipe_ext(ptr noundef nonnull @.str.115, ptr noundef %i.iz, ptr noundef %i.ja, i32 noundef -2, ptr noundef nonnull %i.if, ptr noundef nonnull %i.ig, ptr noundef nonnull @.str.116)
  br label %.thread377

bb.aj:                                            ; preds = %_ensure_distort_buf.exit
  %i.jb = load <1 x i32>, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 8), align 8
  %i.jc = shufflevector <1 x i32> %i.jb, <1 x i32> poison, <2 x i32> zeroinitializer
  %i.jd = and <2 x i32> %i.jc, <i32 33558528, i32 16777216>
  %i.je = icmp eq <2 x i32> %i.jd, zeroinitializer
  %i.jf = bitcast <2 x i1> %i.je to i2
  %.not539 = icmp eq i2 %i.jf, 0
  br i1 %.not539, label %bb.ak, label %bb.al

bb.ak:                                            ; preds = %bb.aj
  %i.jg = load ptr, ptr %i.c, align 8, !tbaa !213
  %i.jh = load ptr, ptr %i.hg, align 16, !tbaa !111
  tail call void (ptr, ptr, ptr, i32, ptr, ptr, ptr, ...) @dt_print_pipe_ext(ptr noundef nonnull @.str.117, ptr noundef %i.jg, ptr noundef %i.jh, i32 noundef -2, ptr noundef nonnull %i.if, ptr noundef nonnull %i.ig, ptr noundef nonnull @.str.74)
  br label %bb.al

bb.al:                                            ; preds = %bb.ak, %bb.aj
  %i.ji = load ptr, ptr %i.hg, align 16, !tbaa !111 ; 2 uses
  %i.jj = getelementptr inbounds nuw i8, ptr %i.ji, i64 392
  %i.jk = load ptr, ptr %i.jj, align 8, !tbaa !231
  tail call void %i.jk(ptr noundef %i.ji, ptr noundef nonnull %i.hg, ptr noundef %.0182435, ptr noundef nonnull %.0.i289, ptr noundef nonnull %i.if, ptr noundef nonnull %i.ig) #23
  %i.jl = getelementptr inbounds nuw i8, ptr %i.hg, i64 576 ; 3 uses
  %i.jm = load i32, ptr %i.ih, align 4, !tbaa !148
  %i.jn = sext i32 %i.jm to i64
  %i.jo = load i32, ptr %i.ik, align 16, !tbaa !149
  %i.jp = sext i32 %i.jo to i64
  %i.jq = mul nsw i64 %i.jp, %i.jn                ; 3 uses
  %i.jr = load ptr, ptr %i.jl, align 16, !tbaa !235 ; 3 uses
  %.not290 = icmp eq ptr %i.jr, null
  br i1 %.not290, label %.thread, label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.js = getelementptr inbounds nuw i8, ptr %i.hg, i64 592
  %i.jt = load i32, ptr %i.js, align 16, !tbaa !236
  %i.ju = sext i32 %i.jt to i64
  %i.jv = getelementptr inbounds nuw i8, ptr %i.hg, i64 596
  %i.jw = load i32, ptr %i.jv, align 4, !tbaa !237
  %i.jx = sext i32 %i.jw to i64
  %i.jy = mul nsw i64 %i.jx, %i.ju
  %.not22 = icmp eq i64 %i.jy, %i.jq
  br i1 %.not22, label %.thread26, label %bb.an

bb.an:                                            ; preds = %bb.am
  tail call void @free(ptr noundef nonnull %i.jr) #23
  store ptr null, ptr %i.jl, align 16, !tbaa !235
  br label %.thread

.thread:                                          ; preds = %bb.al, %bb.an
  %i.jz = shl i64 %i.jq, 2
  %i.ka = tail call ptr @dt_alloc_aligned(i64 noundef %i.jz) #23 ; 4 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.ka, i64 64) ]
  store ptr %i.ka, ptr %i.jl, align 16, !tbaa !235
  %.not24 = icmp eq ptr %i.ka, null
  br i1 %.not24, label %bb.ao, label %.thread26

.thread26:                                        ; preds = %bb.am, %.thread
  %i.kb = phi ptr [ %i.ka, %.thread ], [ %i.jr, %bb.am ]
  tail call void @dt_iop_image_copy(ptr noundef nonnull %i.kb, ptr noundef nonnull %.0.i289, i64 noundef %i.jq) #23
  %i.kc = getelementptr inbounds nuw i8, ptr %i.hg, i64 584
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %i.kc, ptr noundef nonnull readonly align 4 dereferenceable(20) %i.ig, i64 20, i1 false), !tbaa.struct !228
  %i.kd = load i8, ptr %i.gx, align 8, !tbaa !98
  %i.ke = zext i8 %i.kd to i64
  %i.kf = xor i64 %i.gy, %i.ke
  %i.kg = mul nuw nsw i64 %i.kf, 33
  %i.kh = load i8, ptr %i.gz, align 1, !tbaa !98
  %i.ki = zext i8 %i.kh to i64
  %i.kj = xor i64 %i.kg, %i.ki
  %i.kk = mul nuw nsw i64 %i.kj, 33
  %i.kl = load i8, ptr %i.ha, align 2, !tbaa !98
  %i.km = zext i8 %i.kl to i64
  %i.kn = xor i64 %i.kk, %i.km
  %i.ko = mul nuw nsw i64 %i.kn, 33
  %i.kp = load i8, ptr %i.hb, align 1, !tbaa !98
  %i.kq = zext i8 %i.kp to i64
  %i.kr = xor i64 %i.ko, %i.kq
  %i.ks = mul nuw nsw i64 %i.kr, 33
  %i.kt = load i8, ptr %i.hc, align 4, !tbaa !98
  %i.ku = zext i8 %i.kt to i64
  %i.kv = xor i64 %i.ks, %i.ku
  %i.kw = mul i64 %i.kv, 33
  %i.kx = load i8, ptr %i.hd, align 1, !tbaa !98
  %i.ky = zext i8 %i.kx to i64
  %i.kz = xor i64 %i.kw, %i.ky
  %i.la = mul i64 %i.kz, 33
  %i.lb = load i8, ptr %i.he, align 2, !tbaa !98
  %i.lc = zext i8 %i.lb to i64
  %i.ld = xor i64 %i.la, %i.lc
  %i.le = mul i64 %i.ld, 33
  %i.lf = load i8, ptr %i.hf, align 1, !tbaa !98
  %i.lg = zext i8 %i.lf to i64
  %i.lh = xor i64 %i.le, %i.lg
  %i.li = getelementptr inbounds nuw i8, ptr %i.hg, i64 8
  %i.lj = load ptr, ptr %i.li, align 8, !tbaa !213
  %i.lk = load ptr, ptr %i.hg, align 16, !tbaa !111
  %i.ll = getelementptr inbounds nuw i8, ptr %i.lk, i64 484
  %i.lm = load i32, ptr %i.ll, align 4, !tbaa !232
  %i.ln = tail call i64 @dt_dev_pixelpipe_cache_hash(ptr noundef nonnull readonly %i.ig, ptr noundef %i.lj, i32 noundef %i.lm) ; 8 uses
  %.sroa.4.0.extract.shift.i = lshr i64 %i.ln, 8
  %.sroa.5.0.extract.shift.i = lshr i64 %i.ln, 16
  %.sroa.6.0.extract.shift.i = lshr i64 %i.ln, 24
  %.sroa.7.0.extract.shift.i = lshr i64 %i.ln, 32
  %.sroa.8.0.extract.shift.i = lshr i64 %i.ln, 40
  %.sroa.9.0.extract.shift.i = lshr i64 %i.ln, 48
  %.sroa.10.0.extract.shift.i = lshr i64 %i.ln, 56
  %i.lo = mul i64 %i.lh, 33
  %i.lp = and i64 %i.ln, 255
  %i.lq = xor i64 %i.lo, %i.lp
  %i.lr = mul i64 %i.lq, 33
  %i.ls = and i64 %.sroa.4.0.extract.shift.i, 255
  %i.lt = xor i64 %i.lr, %i.ls
  %i.lu = mul i64 %i.lt, 33
  %i.lv = and i64 %.sroa.5.0.extract.shift.i, 255
  %i.lw = xor i64 %i.lu, %i.lv
  %i.lx = mul i64 %i.lw, 33
  %i.ly = and i64 %.sroa.6.0.extract.shift.i, 255
  %i.lz = xor i64 %i.lx, %i.ly
  %i.ma = mul i64 %i.lz, 33
  %i.mb = and i64 %.sroa.7.0.extract.shift.i, 255
  %i.mc = xor i64 %i.ma, %i.mb
  %i.md = mul i64 %i.mc, 33
  %i.me = and i64 %.sroa.8.0.extract.shift.i, 255
  %i.mf = xor i64 %i.md, %i.me
  %i.mg = mul i64 %i.mf, 33
  %i.mh = and i64 %.sroa.9.0.extract.shift.i, 255
  %i.mi = xor i64 %i.mg, %i.mh
  %i.mj = mul i64 %i.mi, 33
  %i.mk = xor i64 %i.mj, %.sroa.10.0.extract.shift.i
  %i.ml = getelementptr inbounds nuw i8, ptr %i.hg, i64 608
  store i64 %i.mk, ptr %i.ml, align 16, !tbaa !238
  br label %bb.ao

bb.ao:                                            ; preds = %.thread26, %.thread
  %i.mm = sub nuw nsw i32 1, %.0187434
  br label %_skip_piece_on_tags.exit286.thread

bb.ap:                                            ; preds = %_empty_finalscale.exit
  %.pre465 = load ptr, ptr %i.hg, align 16, !tbaa !111 ; 2 uses
  %.phi.trans.insert466 = getelementptr inbounds nuw i8, ptr %.pre465, i64 392
  %.pre467 = load ptr, ptr %.phi.trans.insert466, align 8, !tbaa !231
  %i.mn = icmp eq ptr %.pre467, null
  br i1 %i.mn, label %.thread486, label %_skip_piece_on_tags.exit286.thread

.thread486:                                       ; preds = %_skip_piece_on_tags.exit286.thread332, %bb.ap
  %i.mo = phi ptr [ %.pre465, %bb.ap ], [ %i.hu, %_skip_piece_on_tags.exit286.thread332 ]
  %i.mp = getelementptr inbounds nuw i8, ptr %i.hg, i64 176 ; 3 uses
  %i.mq = getelementptr inbounds nuw i8, ptr %i.hg, i64 196 ; 3 uses
  %i.mr = load i128, ptr %i.mp, align 1
  %i.ms = load i128, ptr %i.mq, align 1
  %i.mt = xor i128 %i.mr, %i.ms
  %i.mu = getelementptr i8, ptr %i.mp, i64 16
  %i.mv = getelementptr i8, ptr %i.mq, i64 16
  %i.mw = load i32, ptr %i.mu, align 1
  %i.mx = load i32, ptr %i.mv, align 1
  %i.my = zext i32 %i.mw to i128
  %i.mz = zext i32 %i.mx to i128
  %i.na = xor i128 %i.my, %i.mz
  %i.nb = or i128 %i.mt, %i.na
  %i.nc = icmp ne i128 %i.nb, 0
  %i.nd = zext i1 %i.nc to i32
  %.not.i291 = icmp eq i32 %i.nd, 0
  br i1 %.not.i291, label %_skip_piece_on_tags.exit286.thread, label %_distort_piece_roi.exit

_distort_piece_roi.exit:                          ; preds = %.thread486
  %i.ne = getelementptr inbounds nuw i8, ptr %i.hg, i64 8
  %i.nf = load ptr, ptr %i.ne, align 8, !tbaa !213
  tail call void (ptr, ptr, ptr, i32, ptr, ptr, ptr, ...) @dt_print_pipe_ext(ptr noundef nonnull @.str.211, ptr noundef %i.nf, ptr noundef nonnull %i.mo, i32 noundef -2, ptr noundef nonnull readonly %i.mp, ptr noundef nonnull readonly %i.mq, ptr noundef nonnull @.str.212)
  br label %.thread377

_skip_piece_on_tags.exit286.thread:               ; preds = %bb.ap, %.thread486, %bb.ae, %bb.ad, %bb.ao, %_skip_piece_on_tags.exit286
  %.8 = phi ptr [ %.6215433, %_skip_piece_on_tags.exit286 ], [ %.6215433, %bb.ae ], [ %i.ig, %bb.ao ], [ %.6215433, %bb.ad ], [ %.6215433, %.thread486 ], [ %.6215433, %bb.ap ] ; 5 uses
  %.2189 = phi i32 [ %.0187434, %_skip_piece_on_tags.exit286 ], [ %.0187434, %bb.ae ], [ %i.mm, %bb.ao ], [ %.0187434, %bb.ad ], [ %.0187434, %.thread486 ], [ %.0187434, %bb.ap ]
  %.2184 = phi ptr [ %.0182435, %_skip_piece_on_tags.exit286 ], [ %.0182435, %bb.ae ], [ %.0.i289, %bb.ao ], [ %.0182435, %bb.ad ], [ %.0182435, %.thread486 ], [ %.0182435, %bb.ap ] ; 2 uses
  %.2179 = phi i32 [ %.0177436, %_skip_piece_on_tags.exit286 ], [ %.0177436, %bb.ae ], [ 1, %bb.ao ], [ %.0177436, %bb.ad ], [ %.0177436, %.thread486 ], [ %.0177436, %bb.ap ] ; 2 uses
  br i1 %.not273, label %bb.ar, label %bb.aq

bb.aq:                                            ; preds = %_skip_piece_on_tags.exit286.thread
  %i.ng = load ptr, ptr %i.hg, align 16, !tbaa !111
  %i.nh = icmp eq ptr %i.ng, %3
  br i1 %i.nh, label %.thread351, label %bb.ar

bb.ar:                                            ; preds = %bb.aq, %_skip_piece_on_tags.exit286.thread
  %i.ni = getelementptr inbounds nuw i8, ptr %.0176437, i64 8
  %i.nj = load ptr, ptr %i.ni, align 8, !tbaa !216 ; 2 uses
  %.not265 = icmp eq ptr %i.nj, null
  br i1 %.not265, label %.thread351, label %bb.ad

.thread351:                                       ; preds = %bb.aq, %bb.ar
  %i.nk = icmp eq i32 %.2179, 0
  br i1 %i.nk, label %.thread370, label %bb.as

bb.as:                                            ; preds = %.thread351
  %i.nl = getelementptr inbounds nuw i8, ptr %.8, i64 8
  %i.nm = load i32, ptr %i.nl, align 4, !tbaa !148
  %i.nn = sext i32 %i.nm to i64                   ; 2 uses
  %i.no = getelementptr inbounds nuw i8, ptr %.8, i64 12
  %i.np = load i32, ptr %i.no, align 4, !tbaa !149
  %i.nq = sext i32 %i.np to i64                   ; 2 uses
  %i.nr = shl nsw i64 %i.nn, 2
  %i.ns = mul i64 %i.nr, %i.nq
  %i.nt = tail call ptr @dt_alloc_aligned(i64 noundef %i.ns) #23 ; 4 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.nt, i64 64) ]
  %.not275.not = icmp eq ptr %i.nt, null
  br i1 %.not275.not, label %.thread377, label %bb.at

bb.at:                                            ; preds = %bb.as
  %i.nu = mul nsw i64 %i.nq, %i.nn
  tail call void @dt_iop_image_copy(ptr noundef nonnull %i.nt, ptr noundef %.2184, i64 noundef %i.nu) #23
  store i32 1, ptr %4, align 4, !tbaa !29
  br label %.thread370

.thread370:                                       ; preds = %bb.ac, %bb.at, %.thread351
  %.10357490 = phi ptr [ %.8, %bb.at ], [ %.8, %.thread351 ], [ %.5214493, %bb.ac ] ; 4 uses
  %.2218376 = phi ptr [ %i.nt, %bb.at ], [ %i.bn, %.thread351 ], [ %i.bn, %bb.ac ] ; 2 uses
  %i.nv = icmp eq ptr %3, null
  br i1 %i.nv, label %bb.aw, label %bb.au

bb.au:                                            ; preds = %.thread370
  %i.nw = getelementptr inbounds nuw i8, ptr %0, i64 204
  %i.nx = load i32, ptr %i.nw, align 4, !tbaa !239
  %i.ny = getelementptr inbounds nuw i8, ptr %.10357490, i64 8
  %i.nz = load i32, ptr %i.ny, align 4, !tbaa !148
  %i.oa = icmp eq i32 %i.nx, %i.nz
  br i1 %i.oa, label %bb.av, label %bb.aw

bb.av:                                            ; preds = %bb.au
  %i.ob = getelementptr inbounds nuw i8, ptr %0, i64 208
  %i.oc = load i32, ptr %i.ob, align 8, !tbaa !240
  %i.od = getelementptr inbounds nuw i8, ptr %.10357490, i64 12
  %i.oe = load i32, ptr %i.od, align 4, !tbaa !149
  %i.of = icmp eq i32 %i.oc, %i.oe
  br label %bb.aw

bb.aw:                                            ; preds = %bb.au, %bb.av, %.thread370
  %i.og = phi i1 [ true, %.thread370 ], [ false, %bb.au ], [ %i.of, %bb.av ] ; 2 uses
  %i.oh = load i32, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 8), align 8, !tbaa !92
  %i.oi = and i32 %i.oh, 33558528
  %.not276 = icmp eq i32 %i.oi, 0
  br i1 %.not276, label %bb.ay, label %bb.ax

bb.ax:                                            ; preds = %bb.aw
  %i.oj = select i1 %i.og, ptr @.str.118, ptr @.str.119
  %i.ok = load ptr, ptr %i.c, align 8, !tbaa !213
  %i.ol = getelementptr inbounds nuw i8, ptr %1, i64 456
  %i.om = tail call ptr @dt_iop_get_instance_id(ptr noundef nonnull %1) #23
  %i.on = load i32, ptr %4, align 4, !tbaa !29
  %.not277 = icmp eq i32 %i.on, 0
  %i.oo = select i1 %.not277, ptr @.str.6, ptr @.str.121
  %i.op = getelementptr inbounds nuw i8, ptr %.10357490, i64 8
  %i.oq = load i32, ptr %i.op, align 4, !tbaa !148
  %i.or = getelementptr inbounds nuw i8, ptr %.10357490, i64 12
  %i.os = load i32, ptr %i.or, align 4, !tbaa !149
  tail call void (ptr, ptr, ptr, i32, ptr, ptr, ptr, ...) @dt_print_pipe_ext(ptr noundef nonnull %i.oj, ptr noundef %i.ok, ptr noundef %3, i32 noundef -2, ptr noundef null, ptr noundef null, ptr noundef nonnull @.str.120, ptr noundef nonnull %i.ol, ptr noundef %i.om, ptr noundef nonnull %i.oo, i32 noundef %i.oq, i32 noundef %i.os)
  br label %bb.ay

bb.ay:                                            ; preds = %bb.ax, %bb.aw
  br i1 %i.og, label %bb.ba, label %.thread377

.thread377:                                       ; preds = %bb.as, %.thread336, %_distort_piece_roi.exit, %bb.ay
  %.2218375 = phi ptr [ %.2218376, %bb.ay ], [ %i.bn, %.thread336 ], [ %i.bn, %_distort_piece_roi.exit ], [ %i.bn, %bb.as ]
  %i.ot = load i32, ptr %4, align 4, !tbaa !29
  %.not278 = icmp eq i32 %i.ot, 0
  br i1 %.not278, label %bb.ba, label %bb.az

bb.az:                                            ; preds = %.thread377
  tail call void @free(ptr noundef %.2218375) #23
  store i32 0, ptr %4, align 4, !tbaa !29
  br label %bb.ba

bb.ba:                                            ; preds = %.thread292, %bb.i, %.loopexit, %.thread377, %bb.az, %bb.ay, %bb.n, %bb.o, %bb.l, %bb.m, %bb.c, %bb.b
  %.5 = phi ptr [ null, %bb.c ], [ null, %bb.b ], [ null, %.thread292 ], [ null, %.loopexit ], [ null, %bb.i ], [ null, %.thread377 ], [ null, %bb.n ], [ %.2218376, %bb.ay ], [ null, %bb.l ], [ null, %bb.m ], [ null, %bb.o ], [ null, %bb.az ]
  ret ptr %.5
}

declare i32 @g_hash_table_remove(ptr noundef, ptr noundef) local_unnamed_addr #3

declare ptr @g_hash_table_lookup(ptr noundef, ptr noundef) local_unnamed_addr #3

declare void @dt_iop_image_copy(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define range(i32 0, 2) i32 @dt_dev_write_scharr_mask(ptr nofree noundef readonly captures(none) %0, ptr noalias noundef %1, ptr nofree noundef readonly captures(none) %2, i32 noundef %3) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !213  ; 27 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 560 ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 592 ; 2 uses
  %i.e = load ptr, ptr %i.d, align 16, !tbaa !200 ; 2 uses
  %.not.i = icmp eq ptr %i.e, null
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @free(ptr noundef nonnull %i.e) #23
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(40) %i.c, i8 0, i64 40, i1 false)
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 336
  %.011.i = load ptr, ptr %i.f, align 16, !tbaa !100 ; 2 uses
  %.not1012.i = icmp eq ptr %.011.i, null
  br i1 %.not1012.i, label %dt_dev_clear_scharr_mask.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.c, %.lr.ph.i
  %.013.i = phi ptr [ %.0.i, %.lr.ph.i ], [ %.011.i, %bb.c ] ; 2 uses
  %i.g = load ptr, ptr %.013.i, align 8, !tbaa !102 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 528 ; 2 uses
  %i.i = load ptr, ptr %i.h, align 16, !tbaa !201
  tail call void @free(ptr noundef %i.i) #23
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(48) %i.h, i8 0, i64 48, i1 false)
  %i.j = getelementptr inbounds nuw i8, ptr %i.g, i64 576 ; 2 uses
  %i.k = load ptr, ptr %i.j, align 16, !tbaa !202
  tail call void @free(ptr noundef %i.k) #23
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(48) %i.j, i8 0, i64 48, i1 false)
  %i.l = getelementptr inbounds nuw i8, ptr %.013.i, i64 8
  %.0.i = load ptr, ptr %i.l, align 8, !tbaa !100 ; 2 uses
  %.not10.i = icmp eq ptr %.0.i, null
  br i1 %.not10.i, label %dt_dev_clear_scharr_mask.exit, label %.lr.ph.i

dt_dev_clear_scharr_mask.exit:                    ; preds = %.lr.ph.i, %bb.c
  %i.m = getelementptr inbounds nuw i8, ptr %i.b, i64 624
  %i.n = load i32, ptr %i.m, align 16, !tbaa !151
  %.not = icmp eq i32 %i.n, 0
  br i1 %.not, label %bb.d, label %bb.f

bb.d:                                             ; preds = %dt_dev_clear_scharr_mask.exit
  %i.o = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.p = load i32, ptr %i.o, align 4, !tbaa !148
  %i.q = getelementptr inbounds nuw i8, ptr %2, i64 12 ; 2 uses
  %i.r = load i32, ptr %i.q, align 4, !tbaa !149
  %i.s = tail call ptr @dt_masks_calc_scharr_mask(ptr noundef nonnull %i.b, ptr noundef %1, i32 noundef %i.p, i32 noundef %i.r, i32 noundef %3) #23 ; 2 uses
  %.not20 = icmp eq ptr %i.s, null
  br i1 %.not20, label %bb.f, label %.lr.ph.i23

.lr.ph.i23:                                       ; preds = %bb.d
  store ptr %i.s, ptr %i.d, align 16, !tbaa !200
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(20) %i.c, ptr noundef nonnull align 4 dereferenceable(20) %2, i64 20, i1 false)
  %i.t = load i8, ptr %i.c, align 16, !tbaa !98
  %i.u = zext i8 %i.t to i64
  %i.v = xor i64 %i.u, 177573
  %i.w = mul nuw nsw i64 %i.v, 33
  %i.x = getelementptr inbounds nuw i8, ptr %i.b, i64 561
  %i.y = load i8, ptr %i.x, align 1, !tbaa !98
  %i.z = zext i8 %i.y to i64
  %i.aa = xor i64 %i.w, %i.z
  %i.ab = mul nuw nsw i64 %i.aa, 33
  %i.ac = getelementptr inbounds nuw i8, ptr %i.b, i64 562
  %i.ad = load i8, ptr %i.ac, align 2, !tbaa !98
  %i.ae = zext i8 %i.ad to i64
  %i.af = xor i64 %i.ab, %i.ae
  %i.ag = mul nuw nsw i64 %i.af, 33
  %i.ah = getelementptr inbounds nuw i8, ptr %i.b, i64 563
  %i.ai = load i8, ptr %i.ah, align 1, !tbaa !98
  %i.aj = zext i8 %i.ai to i64
  %i.ak = xor i64 %i.ag, %i.aj
  %i.al = mul nuw nsw i64 %i.ak, 33
  %i.am = getelementptr inbounds nuw i8, ptr %i.b, i64 564
  %i.an = load i8, ptr %i.am, align 4, !tbaa !98
  %i.ao = zext i8 %i.an to i64
  %i.ap = xor i64 %i.al, %i.ao
  %i.aq = mul nuw nsw i64 %i.ap, 33
  %i.ar = getelementptr inbounds nuw i8, ptr %i.b, i64 565
  %i.as = load i8, ptr %i.ar, align 1, !tbaa !98
  %i.at = zext i8 %i.as to i64
  %i.au = xor i64 %i.aq, %i.at
  %i.av = mul nuw nsw i64 %i.au, 33
  %i.aw = getelementptr inbounds nuw i8, ptr %i.b, i64 566
  %i.ax = load i8, ptr %i.aw, align 2, !tbaa !98
  %i.ay = zext i8 %i.ax to i64
  %i.az = xor i64 %i.av, %i.ay
  %i.ba = mul nuw nsw i64 %i.az, 33
  %i.bb = getelementptr inbounds nuw i8, ptr %i.b, i64 567
  %i.bc = load i8, ptr %i.bb, align 1, !tbaa !98
  %i.bd = zext i8 %i.bc to i64
  %i.be = xor i64 %i.ba, %i.bd
  %i.bf = mul nuw nsw i64 %i.be, 33
  %i.bg = getelementptr inbounds nuw i8, ptr %i.b, i64 568
  %i.bh = load i8, ptr %i.bg, align 8, !tbaa !98
  %i.bi = zext i8 %i.bh to i64
  %i.bj = xor i64 %i.bf, %i.bi
  %i.bk = mul i64 %i.bj, 33
  %i.bl = getelementptr inbounds nuw i8, ptr %i.b, i64 569
  %i.bm = load i8, ptr %i.bl, align 1, !tbaa !98
  %i.bn = zext i8 %i.bm to i64
  %i.bo = xor i64 %i.bk, %i.bn
  %i.bp = mul i64 %i.bo, 33
  %i.bq = getelementptr inbounds nuw i8, ptr %i.b, i64 570
  %i.br = load i8, ptr %i.bq, align 2, !tbaa !98
  %i.bs = zext i8 %i.br to i64
  %i.bt = xor i64 %i.bp, %i.bs
  %i.bu = mul i64 %i.bt, 33
  %i.bv = getelementptr inbounds nuw i8, ptr %i.b, i64 571
  %i.bw = load i8, ptr %i.bv, align 1, !tbaa !98
  %i.bx = zext i8 %i.bw to i64
  %i.by = xor i64 %i.bu, %i.bx
  %i.bz = mul i64 %i.by, 33
  %i.ca = getelementptr inbounds nuw i8, ptr %i.b, i64 572
  %i.cb = load i8, ptr %i.ca, align 4, !tbaa !98
  %i.cc = zext i8 %i.cb to i64
  %i.cd = xor i64 %i.bz, %i.cc
  %i.ce = mul i64 %i.cd, 33
  %i.cf = getelementptr inbounds nuw i8, ptr %i.b, i64 573
  %i.cg = load i8, ptr %i.cf, align 1, !tbaa !98
  %i.ch = zext i8 %i.cg to i64
  %i.ci = xor i64 %i.ce, %i.ch
  %i.cj = mul i64 %i.ci, 33
  %i.ck = getelementptr inbounds nuw i8, ptr %i.b, i64 574
  %i.cl = load i8, ptr %i.ck, align 2, !tbaa !98
  %i.cm = zext i8 %i.cl to i64
  %i.cn = xor i64 %i.cj, %i.cm
  %i.co = mul i64 %i.cn, 33
  %i.cp = getelementptr inbounds nuw i8, ptr %i.b, i64 575
  %i.cq = load i8, ptr %i.cp, align 1, !tbaa !98
  %i.cr = zext i8 %i.cq to i64
end_hunk_0

Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/qemu/original/cirrus_vga?download=true
inline.NumInlined: 1324
inline.NumDeleted: 120
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumRuntimeUnrolled: 73
loop-unroll.NumUnrolled: 80
begin_hunk_0_@cirrus_bitblt_start:bb.a
  store i32 %i.q, ptr %i.r, align 8
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 1142
  %i.t = load i16, ptr %i.s, align 2
  %i.u = zext i16 %i.t to i32                     ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 70684 ; 11 uses
  store i32 %i.u, ptr %i.v, align 4
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 1144
  %i.x = load i16, ptr %i.w, align 8
  %i.y = zext i16 %i.x to i32                     ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 70688 ; 4 uses
  store i32 %i.y, ptr %i.z, align 16
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 1146
  %i.ab = load i16, ptr %i.aa, align 2
  %i.ac = zext i16 %i.ab to i32
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 1148
  %i.ae = load i8, ptr %i.ad, align 4
  %i.af = zext i8 %i.ae to i32
  %i.ag = shl nuw nsw i32 %i.af, 16
  %i.ah = or disjoint i32 %i.ag, %i.ac
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 70700 ; 8 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 1150
  %i.ak = load i16, ptr %i.aj, align 2
  %i.al = zext i16 %i.ak to i32
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 1152
  %i.an = load i8, ptr %i.am, align 16
  %i.ao = zext i8 %i.an to i32
  %i.ap = shl nuw nsw i32 %i.ao, 16
  %i.aq = or disjoint i32 %i.ap, %i.al
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 70704 ; 4 uses
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 1154
  %i.at = load i8, ptr %i.as, align 2             ; 5 uses
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 70708 ; 5 uses
  store i8 %i.at, ptr %i.au, align 4
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 1157
  %i.aw = load i8, ptr %i.av, align 1             ; 2 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 70709 ; 3 uses
  store i8 %i.aw, ptr %i.ax, align 1
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 1156
  %i.az = load i8, ptr %i.ay, align 4             ; 11 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 70592 ; 3 uses
  %i.bb = load i32, ptr %i.ba, align 16           ; 2 uses
  %i.bc = and i32 %i.bb, %i.ah                    ; 2 uses
  store i32 %i.bc, ptr %i.ai, align 4
  %i.bd = and i32 %i.bb, %i.aq                    ; 2 uses
  store i32 %i.bd, ptr %i.ar, align 16
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 1153
  %i.bf = load i8, ptr %i.be, align 1
  %i.bg = load i32, ptr @trace_events_enabled_count, align 4
  %.not.i = icmp eq i32 %i.bg, 0
  br i1 %.not.i, label %trace_vga_cirrus_bitblt_start.exit, label %bb.c, !prof !8

bb.c:                                             ; preds = %bb.b
  %i.bh = load i16, ptr @_TRACE_VGA_CIRRUS_BITBLT_START_DSTATE, align 2
  %.not10.i = icmp eq i16 %i.bh, 0
  br i1 %.not10.i, label %trace_vga_cirrus_bitblt_start.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.bi = load i32, ptr @qemu_loglevel, align 4
  %i.bj = and i32 %i.bi, 32768
  %.not11.i = icmp eq i32 %i.bj, 0
  br i1 %.not11.i, label %trace_vga_cirrus_bitblt_start.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.bk = zext i8 %i.az to i32
  %i.bl = zext i8 %i.at to i32
  %i.bm = zext i8 %i.aw to i32
  %i.bn = zext i8 %i.bf to i32
  tail call void (ptr, ...) @qemu_log(ptr noundef nonnull @.str.48, i32 noundef %i.bk, i32 noundef %i.bl, i32 noundef %i.bm, i32 noundef %i.l, i32 noundef %i.q, i32 noundef %i.u, i32 noundef %i.y, i32 noundef %i.bc, i32 noundef %i.bd, i32 noundef %i.bn) #14
  %.pre = load i8, ptr %i.au, align 4
  br label %trace_vga_cirrus_bitblt_start.exit

trace_vga_cirrus_bitblt_start.exit:               ; preds = %bb.b, %bb.c, %bb.d, %bb.e
  %i.bo = phi i8 [ %i.at, %bb.b ], [ %i.at, %bb.c ], [ %i.at, %bb.d ], [ %.pre, %bb.e ] ; 3 uses
  %i.bp = lshr i8 %i.bo, 4
  %i.bq = and i8 %i.bp, 3
  %i.br = getelementptr inbounds nuw i8, ptr %0, i64 70672
  switch i8 %i.bq, label %default.unreachable [
    i8 0, label %bb.i
    i8 1, label %bb.f
    i8 2, label %bb.g
    i8 3, label %bb.h
  ]

bb.f:                                             ; preds = %trace_vga_cirrus_bitblt_start.exit
  br label %bb.i

bb.g:                                             ; preds = %trace_vga_cirrus_bitblt_start.exit
  br label %bb.i

bb.h:                                             ; preds = %trace_vga_cirrus_bitblt_start.exit
  br label %bb.i

default.unreachable:                              ; preds = %trace_vga_cirrus_bitblt_start.exit
  unreachable

bb.i:                                             ; preds = %trace_vga_cirrus_bitblt_start.exit, %bb.h, %bb.g, %bb.f
  %.sink = phi i32 [ 4, %bb.h ], [ 3, %bb.g ], [ 2, %bb.f ], [ 1, %trace_vga_cirrus_bitblt_start.exit ] ; 14 uses
  %i.bs = phi i1 [ true, %bb.h ], [ true, %bb.g ], [ false, %bb.f ], [ false, %trace_vga_cirrus_bitblt_start.exit ]
  store i32 %.sink, ptr %i.br, align 16
  %i.bt = and i8 %i.bo, -49                       ; 2 uses
  store i8 %i.bt, ptr %i.au, align 4
  %i.bu = zext i8 %i.bt to i32                    ; 9 uses
  %i.bv = and i32 %i.bu, 6
  %i.bw = icmp eq i32 %i.bv, 6
  br i1 %i.bw, label %bb.j, label %bb.l

bb.j:                                             ; preds = %bb.i
  %i.bx = load i32, ptr @qemu_loglevel, align 4
  %i.by = and i32 %i.bx, 1024
  %.not153 = icmp eq i32 %i.by, 0
  br i1 %.not153, label %cirrus_bitblt_videotocpu.exit, label %bb.k, !prof !8

bb.k:                                             ; preds = %bb.j
  tail call void (ptr, ...) @qemu_log(ptr noundef nonnull @.str.46) #14
  br label %cirrus_bitblt_videotocpu.exit

bb.l:                                             ; preds = %bb.i
  %i.bz = load i8, ptr %i.ax, align 1             ; 3 uses
  %i.ca = and i8 %i.bz, 4
  %.not = icmp ne i8 %i.ca, 0
  %i.cb = and i32 %i.bu, 202
  %i.cc = icmp eq i32 %i.cb, 192
  %or.cond = and i1 %i.cc, %.not
  br i1 %or.cond, label %bb.m, label %bb.ae

bb.m:                                             ; preds = %bb.l
  %i.cd = getelementptr inbounds nuw i8, ptr %0, i64 70601
  %i.ce = load i8, ptr %i.cd, align 1
  %i.cf = zext i8 %i.ce to i32                    ; 4 uses
  switch i32 %.sink, label %bb.p [
    i32 1, label %cirrus_bitblt_fgcol.exit
    i32 2, label %bb.n
    i32 3, label %bb.o
  ]

bb.n:                                             ; preds = %bb.m
  %i.cg = getelementptr inbounds nuw i8, ptr %0, i64 1123
  %i.ch = load i8, ptr %i.cg, align 1
  %i.ci = zext i8 %i.ch to i32
  %i.cj = shl nuw nsw i32 %i.ci, 8
  %i.ck = or disjoint i32 %i.cj, %i.cf
  br label %cirrus_bitblt_fgcol.exit

bb.o:                                             ; preds = %bb.m
  %i.cl = getelementptr inbounds nuw i8, ptr %0, i64 1123
  %i.cm = load i8, ptr %i.cl, align 1
  %i.cn = zext i8 %i.cm to i32
  %i.co = shl nuw nsw i32 %i.cn, 8
  %i.cp = getelementptr inbounds nuw i8, ptr %0, i64 1125
  %i.cq = load i8, ptr %i.cp, align 1
  %i.cr = zext i8 %i.cq to i32
  %i.cs = shl nuw nsw i32 %i.cr, 16
  %i.ct = or disjoint i32 %i.co, %i.cs
  %i.cu = or disjoint i32 %i.ct, %i.cf
  br label %cirrus_bitblt_fgcol.exit

bb.p:                                             ; preds = %bb.m
  %i.cv = getelementptr inbounds nuw i8, ptr %0, i64 1123
  %i.cw = load i8, ptr %i.cv, align 1
  %i.cx = zext i8 %i.cw to i32
  %i.cy = shl nuw nsw i32 %i.cx, 8
  %i.cz = getelementptr inbounds nuw i8, ptr %0, i64 1125
  %i.da = load i8, ptr %i.cz, align 1
  %i.db = zext i8 %i.da to i32
  %i.dc = shl nuw nsw i32 %i.db, 16
  %i.dd = getelementptr inbounds nuw i8, ptr %0, i64 1127
  %i.de = load i8, ptr %i.dd, align 1
  %i.df = zext i8 %i.de to i32
  %i.dg = shl nuw i32 %i.df, 24
  %i.dh = or disjoint i32 %i.cy, %i.dc
  %i.di = or disjoint i32 %i.dh, %i.dg
  %i.dj = or disjoint i32 %i.di, %i.cf
  br label %cirrus_bitblt_fgcol.exit

cirrus_bitblt_fgcol.exit:                         ; preds = %bb.m, %bb.n, %bb.o, %bb.p
  %.sink.i = phi i32 [ %i.dj, %bb.p ], [ %i.cu, %bb.o ], [ %i.ck, %bb.n ], [ %i.cf, %bb.m ]
  %i.dk = getelementptr inbounds nuw i8, ptr %0, i64 70692
  store i32 %.sink.i, ptr %i.dk, align 4
  %i.dl = load i32, ptr %i.m, align 4             ; 4 uses
  %i.dm = icmp sgt i32 %i.dl, 0
  br i1 %i.dm, label %bb.r, label %bb.q

bb.q:                                             ; preds = %cirrus_bitblt_fgcol.exit
  tail call void @__assert_fail(ptr noundef nonnull @.str.49, ptr noundef nonnull @.str.50, i32 noundef 237, ptr noundef nonnull @__PRETTY_FUNCTION__.blit_is_unsafe) #15
  unreachable

bb.r:                                             ; preds = %cirrus_bitblt_fgcol.exit
  %i.dn = load i32, ptr %i.r, align 8             ; 3 uses
  %i.do = icmp sgt i32 %i.dn, 0
  br i1 %i.do, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.r
  tail call void @__assert_fail(ptr noundef nonnull @.str.51, ptr noundef nonnull @.str.50, i32 noundef 238, ptr noundef nonnull @__PRETTY_FUNCTION__.blit_is_unsafe) #15
  unreachable

bb.t:                                             ; preds = %bb.r
  %i.dp = icmp samesign ugt i32 %i.dl, 8192
  br i1 %i.dp, label %cirrus_bitblt_solidfill.exit, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.dq = load i32, ptr %i.v, align 4             ; 5 uses
  %i.dr = load i32, ptr %i.ai, align 4            ; 3 uses
  %.not.i.i.i = icmp eq i32 %i.dq, 0
  br i1 %.not.i.i.i, label %cirrus_bitblt_solidfill.exit, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.ds = icmp slt i32 %i.dq, 0
  %i.dt = sext i32 %i.dr to i64                   ; 2 uses
  %i.du = zext nneg i32 %i.dn to i64
  %i.dv = add nsw i64 %i.du, -1                   ; 2 uses
  %i.dw = zext nneg i32 %i.dl to i64              ; 2 uses
  br i1 %i.ds, label %bb.w, label %blit_is_unsafe.exit.i

bb.w:                                             ; preds = %bb.v
  %1 = sext i32 %i.dq to i64
  %2 = mul nsw i64 %i.dv, %1
  %i.dx = sub nsw i64 %i.dt, %i.dw
  %i.dy = add nsw i64 %i.dx, %2
  %i.dz = icmp slt i64 %i.dy, -1
  br i1 %i.dz, label %cirrus_bitblt_solidfill.exit, label %.split.i

.split.i:                                         ; preds = %bb.w
  %i.ea = getelementptr inbounds nuw i8, ptr %0, i64 288
  %i.eb = load i32, ptr %i.ea, align 16
  %.not20.i.i.not.i = icmp ult i32 %i.dr, %i.eb
  br i1 %.not20.i.i.not.i, label %bb.x, label %cirrus_bitblt_solidfill.exit

blit_is_unsafe.exit.i:                            ; preds = %bb.v
  %3 = zext nneg i32 %i.dq to i64
  %4 = mul nuw nsw i64 %i.dv, %3
  %i.ec = add nsw i64 %i.dt, %i.dw
  %i.ed = add nsw i64 %i.ec, %4
  %i.ee = getelementptr inbounds nuw i8, ptr %0, i64 288
  %i.ef = load i32, ptr %i.ee, align 16
  %i.eg = zext i32 %i.ef to i64
  %.not22.i.i.i = icmp sgt i64 %i.ed, %i.eg
  br i1 %.not22.i.i.i, label %cirrus_bitblt_solidfill.exit, label %bb.x

bb.x:                                             ; preds = %blit_is_unsafe.exit.i, %.split.i
  %i.eh = zext i8 %i.az to i64
  %i.ei = getelementptr inbounds nuw i8, ptr @rop_to_index, i64 %i.eh
  %i.ej = load i8, ptr %i.ei, align 1
  %i.ek = zext i8 %i.ej to i64
  %i.el = getelementptr inbounds nuw [32 x i8], ptr @cirrus_fill, i64 %i.ek
  %i.em = zext nneg i32 %.sink to i64
  %i.en = getelementptr [8 x i8], ptr %i.el, i64 %i.em
  %i.eo = getelementptr i8, ptr %i.en, i64 -8
  %i.ep = load ptr, ptr %i.eo, align 8
  tail call void %i.ep(ptr noundef nonnull %0, i32 noundef %i.dr, i32 noundef %i.dq, i32 noundef %i.dl, i32 noundef %i.dn) #14, !inline_history !17
  %i.eq = load i32, ptr %i.v, align 4             ; 2 uses
  %i.er = load i32, ptr %i.r, align 8             ; 2 uses
  %i.es = icmp sgt i32 %i.er, 0
  br i1 %i.es, label %.lr.ph.i.i, label %cirrus_invalidate_region.exit.i

.lr.ph.i.i:                                       ; preds = %bb.x
  %i.et = load i32, ptr %i.m, align 4
  %i.eu = load i32, ptr %i.ai, align 4
  %i.ev = icmp slt i32 %i.eq, 0
  %i.ew = add i32 %i.et, -1                       ; 2 uses
  %i.ex = select i1 %i.ev, i32 %i.ew, i32 0
  %.024.i.i = sub i32 %i.eu, %i.ex
  %i.ey = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  br label %bb.y

bb.y:                                             ; preds = %bb.ab, %.lr.ph.i.i
  %.030.i.i = phi i32 [ 0, %.lr.ph.i.i ], [ %i.fl, %bb.ab ]
  %.129.i.i = phi i32 [ %.024.i.i, %.lr.ph.i.i ], [ %i.fk, %bb.ab ] ; 2 uses
  %i.ez = load i32, ptr %i.ba, align 16           ; 3 uses
  %i.fa = and i32 %i.ez, %.129.i.i                ; 5 uses
  %i.fb = add i32 %i.fa, %i.ew
  %i.fc = and i32 %i.fb, %i.ez
  %i.fd = add i32 %i.fc, 1                        ; 3 uses
  %.not.i.i = icmp slt i32 %i.fd, %i.fa
  %i.fe = sext i32 %i.fa to i64                   ; 2 uses
  br i1 %.not.i.i, label %bb.aa, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.ff = sub i32 %i.fd, %i.fa
  br label %bb.ab

bb.aa:                                            ; preds = %bb.y
  %i.fg = add i32 %i.ez, 1
  %i.fh = sub i32 %i.fg, %i.fa
  %i.fi = zext i32 %i.fh to i64
  tail call void @memory_region_set_dirty(ptr noundef nonnull %i.ey, i64 noundef %i.fe, i64 noundef %i.fi) #14
  br label %bb.ab

bb.ab:                                            ; preds = %bb.aa, %bb.z
  %.sink36.i.i = phi i32 [ %i.fd, %bb.aa ], [ %i.ff, %bb.z ]
  %.sink.i.i = phi i64 [ 0, %bb.aa ], [ %i.fe, %bb.z ]
  %i.fj = sext i32 %.sink36.i.i to i64
  tail call void @memory_region_set_dirty(ptr noundef nonnull %i.ey, i64 noundef %.sink.i.i, i64 noundef %i.fj) #14
  %i.fk = add i32 %.129.i.i, %i.eq
  %i.fl = add nuw nsw i32 %.030.i.i, 1            ; 2 uses
  %exitcond.not.i.i = icmp eq i32 %i.fl, %i.er
  br i1 %exitcond.not.i.i, label %cirrus_invalidate_region.exit.i, label %bb.y, !llvm.loop !0

cirrus_invalidate_region.exit.i:                  ; preds = %bb.ab, %bb.x
  %i.fm = load i8, ptr %i.f, align 1
  %i.fn = and i8 %i.fm, -20
  store i8 %i.fn, ptr %i.f, align 1
  %i.fo = getelementptr inbounds nuw i8, ptr %0, i64 78912 ; 3 uses
  %i.fp = load ptr, ptr %i.fo, align 16
  %i.fq = getelementptr inbounds nuw i8, ptr %0, i64 70720 ; 6 uses
  %.not.i15.i = icmp eq ptr %i.fp, %i.fq
  br i1 %.not.i15.i, label %bb.ac, label %.critedge.i.i

bb.ac:                                            ; preds = %cirrus_invalidate_region.exit.i
  %i.fr = getelementptr inbounds nuw i8, ptr %0, i64 78920 ; 2 uses
  %i.fs = load ptr, ptr %i.fr, align 8
  %.not11.i.i = icmp eq ptr %i.fs, %i.fq
  store ptr %i.fq, ptr %i.fo, align 16
  store ptr %i.fq, ptr %i.fr, align 8
  %i.ft = getelementptr inbounds nuw i8, ptr %0, i64 78928
  store i32 0, ptr %i.ft, align 16
  br i1 %.not11.i.i, label %cirrus_bitblt_solidfill.exit, label %bb.ad

.critedge.i.i:                                    ; preds = %cirrus_invalidate_region.exit.i
  store ptr %i.fq, ptr %i.fo, align 16
  %i.fu = getelementptr inbounds nuw i8, ptr %0, i64 78920
  store ptr %i.fq, ptr %i.fu, align 8
  %i.fv = getelementptr inbounds nuw i8, ptr %0, i64 78928
  store i32 0, ptr %i.fv, align 16
  br label %bb.ad

bb.ad:                                            ; preds = %.critedge.i.i, %bb.ac
  tail call fastcc void @cirrus_update_memory_access(ptr noundef nonnull %0)
  br label %cirrus_bitblt_solidfill.exit

bb.ae:                                            ; preds = %bb.l
  %i.fw = and i32 %i.bu, 192
  %i.fx = icmp eq i32 %i.fw, 128
  br i1 %i.fx, label %bb.af, label %bb.al

bb.af:                                            ; preds = %bb.ae
  %i.fy = and i32 %i.bu, 8
  %.not117 = icmp eq i32 %i.fy, 0
  br i1 %.not117, label %bb.ak, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.fz = and i8 %i.bz, 2
  %.not118 = icmp eq i8 %i.fz, 0
  br i1 %.not118, label %bb.ai, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  tail call fastcc void @cirrus_bitblt_bgcol(ptr noundef nonnull %0)
  br label %bb.aj

bb.ai:                                            ; preds = %bb.ag
  tail call fastcc void @cirrus_bitblt_fgcol(ptr noundef nonnull %0)
  br label %bb.aj

bb.aj:                                            ; preds = %bb.ai, %bb.ah
  %i.ga = zext i8 %i.az to i64
  %i.gb = getelementptr inbounds nuw i8, ptr @rop_to_index, i64 %i.ga
  %i.gc = load i8, ptr %i.gb, align 1
  %i.gd = zext i8 %i.gc to i64
  %i.ge = getelementptr inbounds nuw [32 x i8], ptr @cirrus_colorexpand_transp, i64 %i.gd
  %i.gf = getelementptr inbounds nuw i8, ptr %0, i64 70672
  %i.gg = load i32, ptr %i.gf, align 16           ; 2 uses
  %i.gh = add i32 %i.gg, -1
  %i.gi = sext i32 %i.gh to i64
  %i.gj = getelementptr inbounds [8 x i8], ptr %i.ge, i64 %i.gi
  br label %bb.be

bb.ak:                                            ; preds = %bb.af
  %i.gk = getelementptr inbounds nuw i8, ptr %0, i64 70601
  %i.gl = load i8, ptr %i.gk, align 1
  %i.gm = zext i8 %i.gl to i32                    ; 4 uses
  switch i32 %.sink, label %cirrus_bitblt_fgcol.exit125 [
    i32 1, label %cirrus_bitblt_fgcol.exit125.thread
    i32 2, label %cirrus_bitblt_fgcol.exit125.thread144
    i32 3, label %cirrus_bitblt_fgcol.exit125.thread146
  ]

cirrus_bitblt_fgcol.exit125.thread:               ; preds = %bb.ak
  %i.gn = getelementptr inbounds nuw i8, ptr %0, i64 70692
  store i32 %i.gm, ptr %i.gn, align 4
  %i.go = getelementptr inbounds nuw i8, ptr %0, i64 70600
  %i.gp = load i8, ptr %i.go, align 8
  %i.gq = zext i8 %i.gp to i32
  br label %cirrus_bitblt_bgcol.exit

cirrus_bitblt_fgcol.exit125.thread144:            ; preds = %bb.ak
  %i.gr = getelementptr inbounds nuw i8, ptr %0, i64 1123
  %i.gs = load i8, ptr %i.gr, align 1
  %i.gt = zext i8 %i.gs to i32
  %i.gu = shl nuw nsw i32 %i.gt, 8
  %i.gv = or disjoint i32 %i.gu, %i.gm
  %i.gw = getelementptr inbounds nuw i8, ptr %0, i64 70692
  store i32 %i.gv, ptr %i.gw, align 4
  %i.gx = getelementptr inbounds nuw i8, ptr %0, i64 70600
  %i.gy = load i8, ptr %i.gx, align 8
  %i.gz = zext i8 %i.gy to i32
  %i.ha = getelementptr inbounds nuw i8, ptr %0, i64 1122
  %i.hb = load i8, ptr %i.ha, align 2
  %i.hc = zext i8 %i.hb to i32
  %i.hd = shl nuw nsw i32 %i.hc, 8
  %i.he = or disjoint i32 %i.hd, %i.gz
  br label %cirrus_bitblt_bgcol.exit

cirrus_bitblt_fgcol.exit125.thread146:            ; preds = %bb.ak
  %i.hf = getelementptr inbounds nuw i8, ptr %0, i64 1123
  %i.hg = load i8, ptr %i.hf, align 1
  %i.hh = zext i8 %i.hg to i32
  %i.hi = shl nuw nsw i32 %i.hh, 8
  %i.hj = getelementptr inbounds nuw i8, ptr %0, i64 1125
  %i.hk = load i8, ptr %i.hj, align 1
  %i.hl = zext i8 %i.hk to i32
  %i.hm = shl nuw nsw i32 %i.hl, 16
  %i.hn = or disjoint i32 %i.hi, %i.hm
  %i.ho = or disjoint i32 %i.hn, %i.gm
  %i.hp = getelementptr inbounds nuw i8, ptr %0, i64 70692
  store i32 %i.ho, ptr %i.hp, align 4
  %i.hq = getelementptr inbounds nuw i8, ptr %0, i64 70600
  %i.hr = load i8, ptr %i.hq, align 8
  %i.hs = zext i8 %i.hr to i32
  %i.ht = getelementptr inbounds nuw i8, ptr %0, i64 1122
  %i.hu = load i8, ptr %i.ht, align 2
  %i.hv = zext i8 %i.hu to i32
  %i.hw = shl nuw nsw i32 %i.hv, 8
  %i.hx = getelementptr inbounds nuw i8, ptr %0, i64 1124
  %i.hy = load i8, ptr %i.hx, align 4
  %i.hz = zext i8 %i.hy to i32
  %i.ia = shl nuw nsw i32 %i.hz, 16
  %i.ib = or disjoint i32 %i.hw, %i.hs
  %i.ic = or disjoint i32 %i.ib, %i.ia
  br label %cirrus_bitblt_bgcol.exit

cirrus_bitblt_fgcol.exit125:                      ; preds = %bb.ak
  %i.id = getelementptr inbounds nuw i8, ptr %0, i64 1123
  %i.ie = load i8, ptr %i.id, align 1
end_hunk_0
begin_hunk_1_@cirrus_bitblt_start:bb.a
  %i.ja = getelementptr inbounds nuw i8, ptr %0, i64 1124
  %i.jb = load i8, ptr %i.ja, align 4
  %i.jc = zext i8 %i.jb to i32
  %i.jd = shl nuw nsw i32 %i.jc, 16
  %i.je = getelementptr inbounds nuw i8, ptr %0, i64 1126
  %i.jf = load i8, ptr %i.je, align 2
  %i.jg = zext i8 %i.jf to i32
  %i.jh = shl nuw i32 %i.jg, 24
  %i.ji = or disjoint i32 %i.iz, %i.iv
  %i.jj = or disjoint i32 %i.ji, %i.jd
  %i.jk = or disjoint i32 %i.jj, %i.jh
  br label %cirrus_bitblt_bgcol.exit

cirrus_bitblt_bgcol.exit:                         ; preds = %cirrus_bitblt_fgcol.exit125.thread, %cirrus_bitblt_fgcol.exit125.thread144, %cirrus_bitblt_fgcol.exit125.thread146, %cirrus_bitblt_fgcol.exit125
  %.sink.i126 = phi i32 [ %i.jk, %cirrus_bitblt_fgcol.exit125 ], [ %i.ic, %cirrus_bitblt_fgcol.exit125.thread146 ], [ %i.he, %cirrus_bitblt_fgcol.exit125.thread144 ], [ %i.gq, %cirrus_bitblt_fgcol.exit125.thread ]
  %i.jl = getelementptr inbounds nuw i8, ptr %0, i64 70696
  store i32 %.sink.i126, ptr %i.jl, align 8
  %i.jm = zext i8 %i.az to i64
  %i.jn = getelementptr inbounds nuw i8, ptr @rop_to_index, i64 %i.jm
  %i.jo = load i8, ptr %i.jn, align 1
  %i.jp = zext i8 %i.jo to i64
  %i.jq = getelementptr inbounds nuw [32 x i8], ptr @cirrus_colorexpand, i64 %i.jp
  %i.jr = zext nneg i32 %.sink to i64
  %i.js = getelementptr [8 x i8], ptr %i.jq, i64 %i.jr
  %i.jt = getelementptr i8, ptr %i.js, i64 -8
  br label %bb.be

bb.al:                                            ; preds = %bb.ae
  %i.ju = and i32 %i.bu, 64
  %.not110 = icmp eq i32 %i.ju, 0
  br i1 %.not110, label %bb.au, label %bb.am

bb.am:                                            ; preds = %bb.al
  %.not114 = icmp sgt i8 %i.bo, -1
  br i1 %.not114, label %bb.at, label %bb.an

bb.an:                                            ; preds = %bb.am
  %i.jv = and i32 %i.bu, 8
  %.not115 = icmp eq i32 %i.jv, 0
  br i1 %.not115, label %bb.as, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %i.jw = and i8 %i.bz, 2
  %.not116 = icmp eq i8 %i.jw, 0
  br i1 %.not116, label %bb.aq, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  tail call fastcc void @cirrus_bitblt_bgcol(ptr noundef nonnull %0)
  br label %bb.ar

bb.aq:                                            ; preds = %bb.ao
  tail call fastcc void @cirrus_bitblt_fgcol(ptr noundef nonnull %0)
  br label %bb.ar

bb.ar:                                            ; preds = %bb.aq, %bb.ap
  %i.jx = zext i8 %i.az to i64
  %i.jy = getelementptr inbounds nuw i8, ptr @rop_to_index, i64 %i.jx
  %i.jz = load i8, ptr %i.jy, align 1
  %i.ka = zext i8 %i.jz to i64
  %i.kb = getelementptr inbounds nuw [32 x i8], ptr @cirrus_colorexpand_pattern_transp, i64 %i.ka
  %i.kc = getelementptr inbounds nuw i8, ptr %0, i64 70672
  %i.kd = load i32, ptr %i.kc, align 16           ; 2 uses
  %i.ke = add i32 %i.kd, -1
  %i.kf = sext i32 %i.ke to i64
  %i.kg = getelementptr inbounds [8 x i8], ptr %i.kb, i64 %i.kf
  br label %bb.be

bb.as:                                            ; preds = %bb.an
  tail call fastcc void @cirrus_bitblt_fgcol(ptr noundef nonnull %0)
  tail call fastcc void @cirrus_bitblt_bgcol(ptr noundef nonnull %0)
  %i.kh = zext i8 %i.az to i64
  %i.ki = getelementptr inbounds nuw i8, ptr @rop_to_index, i64 %i.kh
  %i.kj = load i8, ptr %i.ki, align 1
  %i.kk = zext i8 %i.kj to i64
  %i.kl = getelementptr inbounds nuw [32 x i8], ptr @cirrus_colorexpand_pattern, i64 %i.kk
  %i.km = getelementptr inbounds nuw i8, ptr %0, i64 70672
  %i.kn = load i32, ptr %i.km, align 16           ; 2 uses
  %i.ko = add i32 %i.kn, -1
  %i.kp = sext i32 %i.ko to i64
  %i.kq = getelementptr inbounds [8 x i8], ptr %i.kl, i64 %i.kp
  br label %bb.be

bb.at:                                            ; preds = %bb.am
  %i.kr = zext i8 %i.az to i64
  %i.ks = getelementptr inbounds nuw i8, ptr @rop_to_index, i64 %i.kr
  %i.kt = load i8, ptr %i.ks, align 1
  %i.ku = zext i8 %i.kt to i64
  %i.kv = getelementptr inbounds nuw [32 x i8], ptr @cirrus_patternfill, i64 %i.ku
  %i.kw = zext nneg i32 %.sink to i64
  %i.kx = getelementptr [8 x i8], ptr %i.kv, i64 %i.kw
  %i.ky = getelementptr i8, ptr %i.kx, i64 -8
  br label %bb.be

bb.au:                                            ; preds = %bb.al
  %i.kz = and i32 %i.bu, 8
  %.not111 = icmp eq i32 %i.kz, 0
  br i1 %.not111, label %bb.bb, label %bb.av

bb.av:                                            ; preds = %bb.au
  br i1 %i.bs, label %bb.aw, label %bb.ay

bb.aw:                                            ; preds = %bb.av
  %i.la = load i32, ptr @qemu_loglevel, align 4
  %i.lb = and i32 %i.la, 2048
  %.not152 = icmp eq i32 %i.lb, 0
  br i1 %.not152, label %cirrus_bitblt_videotocpu.exit, label %bb.ax, !prof !8

bb.ax:                                            ; preds = %bb.aw
  tail call void (ptr, ...) @qemu_log(ptr noundef nonnull @.str.47) #14
  br label %cirrus_bitblt_videotocpu.exit

bb.ay:                                            ; preds = %bb.av
  %i.lc = and i32 %i.bu, 1
  %.not113 = icmp eq i32 %i.lc, 0
  br i1 %.not113, label %bb.ba, label %bb.az

bb.az:                                            ; preds = %bb.ay
  %i.ld = load <2 x i32>, ptr %i.v, align 4
  %i.le = sub <2 x i32> zeroinitializer, %i.ld
  store <2 x i32> %i.le, ptr %i.v, align 4
  %i.lf = zext i8 %i.az to i64
  %i.lg = getelementptr inbounds nuw i8, ptr @rop_to_index, i64 %i.lf
  %i.lh = load i8, ptr %i.lg, align 1
  %i.li = zext i8 %i.lh to i64
  %i.lj = getelementptr inbounds nuw [16 x i8], ptr @cirrus_bkwd_transp_rop, i64 %i.li
  %i.lk = zext nneg i32 %.sink to i64
  %i.ll = getelementptr [8 x i8], ptr %i.lj, i64 %i.lk
  %i.lm = getelementptr i8, ptr %i.ll, i64 -8
  br label %bb.be

bb.ba:                                            ; preds = %bb.ay
  %i.ln = zext i8 %i.az to i64
  %i.lo = getelementptr inbounds nuw i8, ptr @rop_to_index, i64 %i.ln
  %i.lp = load i8, ptr %i.lo, align 1
  %i.lq = zext i8 %i.lp to i64
  %i.lr = getelementptr inbounds nuw [16 x i8], ptr @cirrus_fwd_transp_rop, i64 %i.lq
  %i.ls = zext nneg i32 %.sink to i64
  %i.lt = getelementptr [8 x i8], ptr %i.lr, i64 %i.ls
  %i.lu = getelementptr i8, ptr %i.lt, i64 -8
  br label %bb.be

bb.bb:                                            ; preds = %bb.au
  %i.lv = and i32 %i.bu, 1
  %.not112 = icmp eq i32 %i.lv, 0
  br i1 %.not112, label %bb.bd, label %bb.bc

bb.bc:                                            ; preds = %bb.bb
  %i.lw = load <2 x i32>, ptr %i.v, align 4
  %i.lx = sub <2 x i32> zeroinitializer, %i.lw
  store <2 x i32> %i.lx, ptr %i.v, align 4
  %i.ly = zext i8 %i.az to i64
  %i.lz = getelementptr inbounds nuw i8, ptr @rop_to_index, i64 %i.ly
  %i.ma = load i8, ptr %i.lz, align 1
  %i.mb = zext i8 %i.ma to i64
  %i.mc = getelementptr inbounds nuw [8 x i8], ptr @cirrus_bkwd_rop, i64 %i.mb
  br label %bb.be

bb.bd:                                            ; preds = %bb.bb
  %i.md = zext i8 %i.az to i64
  %i.me = getelementptr inbounds nuw i8, ptr @rop_to_index, i64 %i.md
  %i.mf = load i8, ptr %i.me, align 1
  %i.mg = zext i8 %i.mf to i64
  %i.mh = getelementptr inbounds nuw [8 x i8], ptr @cirrus_fwd_rop, i64 %i.mg
  br label %bb.be

bb.be:                                            ; preds = %bb.ar, %bb.as, %bb.at, %bb.bc, %bb.bd, %bb.az, %bb.ba, %bb.aj, %cirrus_bitblt_bgcol.exit
  %.sink189.in = phi ptr [ %i.kg, %bb.ar ], [ %i.kq, %bb.as ], [ %i.ky, %bb.at ], [ %i.mc, %bb.bc ], [ %i.mh, %bb.bd ], [ %i.lm, %bb.az ], [ %i.lu, %bb.ba ], [ %i.gj, %bb.aj ], [ %i.jt, %cirrus_bitblt_bgcol.exit ]
  %i.mi = phi i32 [ %i.kd, %bb.ar ], [ %i.kn, %bb.as ], [ %.sink, %bb.at ], [ %.sink, %bb.bc ], [ %.sink, %bb.bd ], [ %.sink, %bb.az ], [ %.sink, %bb.ba ], [ %i.gg, %bb.aj ], [ %.sink, %cirrus_bitblt_bgcol.exit ] ; 2 uses
  %.sink189 = load ptr, ptr %.sink189.in, align 8 ; 4 uses
  %i.mj = getelementptr inbounds nuw i8, ptr %0, i64 70712
  store ptr %.sink189, ptr %i.mj, align 8
  %i.mk = load i8, ptr %i.au, align 4             ; 5 uses
  %i.ml = zext i8 %i.mk to i32                    ; 2 uses
  %i.mm = and i32 %i.ml, 4
  %.not119 = icmp eq i32 %i.mm, 0
  br i1 %.not119, label %bb.bx, label %bb.bf

bb.bf:                                            ; preds = %bb.be
  %i.mn = load i32, ptr %i.m, align 4             ; 5 uses
  %i.mo = icmp sgt i32 %i.mn, 0
  br i1 %i.mo, label %bb.bh, label %bb.bg

bb.bg:                                            ; preds = %bb.bf
  tail call void @__assert_fail(ptr noundef nonnull @.str.49, ptr noundef nonnull @.str.50, i32 noundef 237, ptr noundef nonnull @__PRETTY_FUNCTION__.blit_is_unsafe) #15
  unreachable

bb.bh:                                            ; preds = %bb.bf
  %i.mp = load i32, ptr %i.r, align 8             ; 3 uses
  %i.mq = icmp sgt i32 %i.mp, 0
  br i1 %i.mq, label %bb.bj, label %bb.bi

bb.bi:                                            ; preds = %bb.bh
  tail call void @__assert_fail(ptr noundef nonnull @.str.51, ptr noundef nonnull @.str.50, i32 noundef 238, ptr noundef nonnull @__PRETTY_FUNCTION__.blit_is_unsafe) #15
  unreachable

bb.bj:                                            ; preds = %bb.bh
  %i.mr = icmp samesign ugt i32 %i.mn, 8192
  br i1 %i.mr, label %cirrus_bitblt_videotocpu.exit, label %bb.bk

bb.bk:                                            ; preds = %bb.bj
  %i.ms = load i32, ptr %i.v, align 4             ; 4 uses
  %i.mt = load i32, ptr %i.ai, align 4            ; 2 uses
  %.not.i.i.i127 = icmp eq i32 %i.ms, 0
  br i1 %.not.i.i.i127, label %cirrus_bitblt_videotocpu.exit, label %bb.bl

bb.bl:                                            ; preds = %bb.bk
  %i.mu = icmp slt i32 %i.ms, 0
  %i.mv = sext i32 %i.mt to i64                   ; 2 uses
  %i.mw = zext nneg i32 %i.mp to i64
  %i.mx = add nsw i64 %i.mw, -1                   ; 2 uses
  %i.my = zext nneg i32 %i.mn to i64              ; 2 uses
  br i1 %i.mu, label %bb.bm, label %blit_is_unsafe.exit.i128

bb.bm:                                            ; preds = %bb.bl
  %5 = sext i32 %i.ms to i64
  %6 = mul nsw i64 %i.mx, %5
  %i.mz = sub nsw i64 %i.mv, %i.my
  %i.na = add nsw i64 %i.mz, %6
  %i.nb = icmp slt i64 %i.na, -1
  br i1 %i.nb, label %cirrus_bitblt_videotocpu.exit, label %.split.i133

.split.i133:                                      ; preds = %bb.bm
  %i.nc = getelementptr inbounds nuw i8, ptr %0, i64 288
  %i.nd = load i32, ptr %i.nc, align 16
  %.not20.i.i.not.i134 = icmp ult i32 %i.mt, %i.nd
  br i1 %.not20.i.i.not.i134, label %bb.bn, label %cirrus_bitblt_videotocpu.exit

blit_is_unsafe.exit.i128:                         ; preds = %bb.bl
  %7 = zext nneg i32 %i.ms to i64
  %8 = mul nuw nsw i64 %i.mx, %7
  %i.ne = add nsw i64 %i.mv, %i.my
  %i.nf = add nsw i64 %i.ne, %8
  %i.ng = getelementptr inbounds nuw i8, ptr %0, i64 288
  %i.nh = load i32, ptr %i.ng, align 16
  %i.ni = zext i32 %i.nh to i64
  %.not22.i.i.i129 = icmp sgt i64 %i.nf, %i.ni
  br i1 %.not22.i.i.i129, label %cirrus_bitblt_videotocpu.exit, label %bb.bn

bb.bn:                                            ; preds = %blit_is_unsafe.exit.i128, %.split.i133
  %i.nj = and i8 %i.mk, -5
  store i8 %i.nj, ptr %i.au, align 4
  %i.nk = getelementptr inbounds nuw i8, ptr %0, i64 70720 ; 4 uses
  %i.nl = getelementptr inbounds nuw i8, ptr %0, i64 78912 ; 2 uses
  store ptr %i.nk, ptr %i.nl, align 16
  %i.nm = getelementptr inbounds nuw i8, ptr %0, i64 78920 ; 2 uses
  store ptr %i.nk, ptr %i.nm, align 8
  %i.nn = and i8 %i.mk, 64
  %.not.i130 = icmp eq i8 %i.nn, 0
  %.not33.i = icmp sgt i8 %i.mk, -1               ; 2 uses
  br i1 %.not.i130, label %bb.bp, label %bb.bo

bb.bo:                                            ; preds = %bb.bn
  %i.no = shl i32 %i.mi, 6
  %spec.select = select i1 %.not33.i, i32 %i.no, i32 8 ; 3 uses
  store i32 %spec.select, ptr %i.z, align 16
  br label %bb.bv

bb.bp:                                            ; preds = %bb.bn
  br i1 %.not33.i, label %bb.bt, label %bb.bq

bb.bq:                                            ; preds = %bb.bp
  %i.np = sdiv i32 %i.mn, %i.mi                   ; 2 uses
  %i.nq = load i8, ptr %i.ax, align 1
  %i.nr = and i8 %i.nq, 1
  %.not34.i = icmp eq i8 %i.nr, 0
  br i1 %.not34.i, label %bb.bs, label %bb.br

bb.br:                                            ; preds = %bb.bq
  %i.ns = add nsw i32 %i.np, 31
  %i.nt = ashr i32 %i.ns, 5
  br label %bb.bu

bb.bs:                                            ; preds = %bb.bq
  %i.nu = add nsw i32 %i.np, 7
  %i.nv = ashr i32 %i.nu, 3
  br label %bb.bu

bb.bt:                                            ; preds = %bb.bp
  %i.nw = add nuw nsw i32 %i.mn, 3
  %i.nx = and i32 %i.nw, 32764
  br label %bb.bu

bb.bu:                                            ; preds = %bb.bt, %bb.bs, %bb.br
  %.sink191 = phi i32 [ %i.nx, %bb.bt ], [ %i.nv, %bb.bs ], [ %i.nt, %bb.br ] ; 3 uses
  store i32 %.sink191, ptr %i.z, align 16
  %i.ny = mul i32 %.sink191, %i.mp
  br label %bb.bv

bb.bv:                                            ; preds = %bb.bu, %bb.bo
  %.sink41.i = phi i32 [ %i.ny, %bb.bu ], [ %spec.select, %bb.bo ]
  %i.nz = phi i32 [ %.sink191, %bb.bu ], [ %spec.select, %bb.bo ] ; 2 uses
  %i.oa = getelementptr inbounds nuw i8, ptr %0, i64 78928
  store i32 %.sink41.i, ptr %i.oa, align 16
  %i.ob = icmp slt i32 %i.nz, 8193
  br i1 %i.ob, label %cirrus_bitblt_cputovideo.exit, label %bb.bw

bb.bw:                                            ; preds = %bb.bv
  tail call void @__assert_fail(ptr noundef nonnull @.str.52, ptr noundef nonnull @.str.50, i32 noundef 905, ptr noundef nonnull @__PRETTY_FUNCTION__.cirrus_bitblt_cputovideo) #15
  unreachable

cirrus_bitblt_cputovideo.exit:                    ; preds = %bb.bv
  store ptr %i.nk, ptr %i.nl, align 16
  %i.oc = sext i32 %i.nz to i64
  %i.od = getelementptr inbounds i8, ptr %i.nk, i64 %i.oc
  store ptr %i.od, ptr %i.nm, align 8
  tail call fastcc void @cirrus_update_memory_access(ptr noundef nonnull %0)
  br label %cirrus_bitblt_solidfill.exit

bb.bx:                                            ; preds = %bb.be
  %i.oe = and i32 %i.ml, 2
  %.not120 = icmp eq i32 %i.oe, 0
  br i1 %.not120, label %bb.ca, label %bb.by

bb.by:                                            ; preds = %bb.bx
  %i.of = load i32, ptr @qemu_loglevel, align 4
  %i.og = and i32 %i.of, 1024
  %.not.i135 = icmp eq i32 %i.og, 0
  br i1 %.not.i135, label %cirrus_bitblt_videotocpu.exit, label %bb.bz, !prof !8

bb.bz:                                            ; preds = %bb.by
  tail call void (ptr, ...) @qemu_log(ptr noundef nonnull @.str.53) #14
  br label %cirrus_bitblt_videotocpu.exit

bb.ca:                                            ; preds = %bb.bx
  %i.oh = and i8 %i.mk, 64
  %.not.i136 = icmp eq i8 %i.oh, 0
  br i1 %.not.i136, label %bb.cb, label %cirrus_bitblt_videotovideo_copy.exit.i

bb.cb:                                            ; preds = %bb.ca
  %i.oi = load i32, ptr %i.m, align 4             ; 5 uses
  %i.oj = icmp sgt i32 %i.oi, 0
  br i1 %i.oj, label %bb.cd, label %bb.cc

bb.cc:                                            ; preds = %bb.cb
  tail call void @__assert_fail(ptr noundef nonnull @.str.49, ptr noundef nonnull @.str.50, i32 noundef 237, ptr noundef nonnull @__PRETTY_FUNCTION__.blit_is_unsafe) #15
  unreachable

bb.cd:                                            ; preds = %bb.cb
  %i.ok = load i32, ptr %i.r, align 8             ; 5 uses
  %i.ol = icmp sgt i32 %i.ok, 0
  br i1 %i.ol, label %bb.cf, label %bb.ce

bb.ce:                                            ; preds = %bb.cd
  tail call void @__assert_fail(ptr noundef nonnull @.str.51, ptr noundef nonnull @.str.50, i32 noundef 238, ptr noundef nonnull @__PRETTY_FUNCTION__.blit_is_unsafe) #15
  unreachable

bb.cf:                                            ; preds = %bb.cd
  %i.om = icmp samesign ugt i32 %i.oi, 8192
  br i1 %i.om, label %cirrus_bitblt_videotocpu.exit, label %bb.cg

bb.cg:                                            ; preds = %bb.cf
  %i.on = load i32, ptr %i.v, align 4             ; 5 uses
  %i.oo = load i32, ptr %i.ai, align 4            ; 4 uses
  %.not.i.i.i.i = icmp eq i32 %i.on, 0
  br i1 %.not.i.i.i.i, label %cirrus_bitblt_videotocpu.exit, label %bb.ch

bb.ch:                                            ; preds = %bb.cg
  %i.op = icmp slt i32 %i.on, 0
  %i.oq = sext i32 %i.oo to i64                   ; 2 uses
  %i.or = zext nneg i32 %i.ok to i64
  %i.os = add nsw i64 %i.or, -1                   ; 4 uses
  %i.ot = zext nneg i32 %i.oi to i64              ; 4 uses
  br i1 %i.op, label %bb.ci, label %bb.ck

bb.ci:                                            ; preds = %bb.ch
  %9 = sext i32 %i.on to i64
  %10 = mul nsw i64 %i.os, %9
  %i.ou = sub nsw i64 %i.oq, %i.ot
  %i.ov = add nsw i64 %i.ou, %10
  %i.ow = icmp slt i64 %i.ov, -1
  br i1 %i.ow, label %cirrus_bitblt_videotocpu.exit, label %bb.cj

bb.cj:                                            ; preds = %bb.ci
  %i.ox = getelementptr inbounds nuw i8, ptr %0, i64 288
  %i.oy = load i32, ptr %i.ox, align 16           ; 2 uses
  %.not20.i.i.not.i.i = icmp ult i32 %i.oo, %i.oy
  br i1 %.not20.i.i.not.i.i, label %bb.cl, label %cirrus_bitblt_videotocpu.exit

bb.ck:                                            ; preds = %bb.ch
  %11 = zext nneg i32 %i.on to i64
  %12 = mul nuw nsw i64 %i.os, %11
  %i.oz = add nsw i64 %i.oq, %i.ot
  %i.pa = add nsw i64 %i.oz, %12
  %i.pb = getelementptr inbounds nuw i8, ptr %0, i64 288
  %i.pc = load i32, ptr %i.pb, align 16           ; 2 uses
  %i.pd = zext i32 %i.pc to i64
  %.not22.i.i.i.i = icmp sgt i64 %i.pa, %i.pd
  br i1 %.not22.i.i.i.i, label %cirrus_bitblt_videotocpu.exit, label %bb.cl

bb.cl:                                            ; preds = %bb.ck, %bb.cj
  %i.pe = phi i32 [ %i.pc, %bb.ck ], [ %i.oy, %bb.cj ] ; 2 uses
  %i.pf = load i32, ptr %i.z, align 16            ; 5 uses
  %i.pg = load i32, ptr %i.ar, align 16           ; 4 uses
  %.not.i11.i.i.i = icmp eq i32 %i.pf, 0
  br i1 %.not.i11.i.i.i, label %cirrus_bitblt_videotocpu.exit, label %bb.cm

bb.cm:                                            ; preds = %bb.cl
  %i.ph = icmp slt i32 %i.pf, 0
  %i.pi = sext i32 %i.pg to i64                   ; 2 uses
  br i1 %i.ph, label %bb.cn, label %bb.co

bb.cn:                                            ; preds = %bb.cm
  %13 = sext i32 %i.pf to i64
  %14 = mul nsw i64 %i.os, %13
  %i.pj = sub nsw i64 %i.pi, %i.ot
  %i.pk = add nsw i64 %i.pj, %14
  %i.pl = icmp sgt i64 %i.pk, -2
  %.not20.i14.i.i.i = icmp ult i32 %i.pg, %i.pe
  %or.cond.i.i.i = select i1 %i.pl, i1 %.not20.i14.i.i.i, i1 false
  br i1 %or.cond.i.i.i, label %blit_is_unsafe.exit.i.i, label %cirrus_bitblt_videotocpu.exit

bb.co:                                            ; preds = %bb.cm
  %15 = zext nneg i32 %i.pf to i64
  %16 = mul nuw nsw i64 %i.os, %15
  %i.pm = add nsw i64 %i.pi, %i.ot
  %i.pn = add nsw i64 %i.pm, %16
  %i.po = zext i32 %i.pe to i64
  %.not22.i12.i.i.i = icmp sgt i64 %i.pn, %i.po
  br i1 %.not22.i12.i.i.i, label %cirrus_bitblt_videotocpu.exit, label %blit_is_unsafe.exit.i.i

blit_is_unsafe.exit.i.i:                          ; preds = %bb.co, %bb.cn
  %i.pp = getelementptr inbounds nuw i8, ptr %0, i64 2660
  %i.pq = load i32, ptr %i.pp, align 4
  %i.pr = insertelement <2 x i32> poison, i32 %i.oo, i64 0
  %i.ps = insertelement <2 x i32> %i.pr, i32 %i.pg, i64 1
  %i.pt = insertelement <2 x i32> poison, i32 %i.pq, i64 0
  %i.pu = shufflevector <2 x i32> %i.pt, <2 x i32> poison, <2 x i32> zeroinitializer
  %i.pv = sub <2 x i32> %i.ps, %i.pu              ; 2 uses
  %i.pw = getelementptr inbounds nuw i8, ptr %0, i64 70712 ; 2 uses
  %i.px = icmp eq ptr %.sink189, @cirrus_bitblt_rop_fwd_src
  %i.py = icmp eq ptr %.sink189, @cirrus_bitblt_rop_bkwd_src
  %or.cond105.i.i.i = or i1 %i.px, %i.py
  br i1 %or.cond105.i.i.i, label %bb.cp, label %._crit_edge.i.thread.i.i

._crit_edge.i.thread.i.i:                         ; preds = %blit_is_unsafe.exit.i.i
  tail call void %.sink189(ptr noundef nonnull %0, i32 noundef %i.oo, i32 noundef %i.pg, i32 noundef %i.on, i32 noundef %i.pf, i32 noundef %i.oi, i32 noundef %i.ok) #14, !inline_history !18
  br label %bb.cv

bb.cp:                                            ; preds = %blit_is_unsafe.exit.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #14
  store i32 0, ptr %i.a, align 4, !annotation !19
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #14
  store i32 0, ptr %i.b, align 4, !annotation !19
  %i.pz = getelementptr inbounds nuw i8, ptr %0, i64 2432
  %i.qa = load ptr, ptr %i.pz, align 16
  %i.qb = tail call i32 %i.qa(ptr noundef nonnull %0) #14, !inline_history !18 ; 2 uses
  %i.qc = sdiv i32 %i.qb, 8                       ; 4 uses
  %i.qd = add i32 %i.qb, -8
  %.not.i.i.i139 = icmp ult i32 %i.qd, -15
  br i1 %.not.i.i.i139, label %bb.cq, label %.critedge.i.i.i

bb.cq:                                            ; preds = %bb.cp
  %i.qe = getelementptr inbounds nuw i8, ptr %0, i64 2448
  %i.qf = load ptr, ptr %i.qe, align 16
  call void %i.qf(ptr noundef nonnull %0, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b) #14, !inline_history !18
  %i.qg = load <2 x i32>, ptr %i.v, align 4       ; 4 uses
  %i.qh = extractelement <2 x i32> %i.qg, i64 0   ; 3 uses
  %i.qi = icmp slt i32 %i.qh, 0
  %i.qj = call <2 x i32> @llvm.abs.v2i32(<2 x i32> %i.qg, i1 false) ; 2 uses
  %i.qk = srem <2 x i32> %i.pv, %i.qj
  %i.ql = shufflevector <2 x i32> %i.qk, <2 x i32> %i.pv, <4 x i32> <i32 1, i32 3, i32 0, i32 2>
  %i.qm = insertelement <4 x i32> poison, i32 %i.qc, i64 0
  %i.qn = shufflevector <2 x i32> %i.qj, <2 x i32> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.qo = shufflevector <4 x i32> %i.qm, <4 x i32> %i.qn, <4 x i32> <i32 0, i32 5, i32 0, i32 4>
  %i.qp = sdiv <4 x i32> %i.ql, %i.qo             ; 2 uses
  %i.qq = sdiv i32 %i.oi, %i.qc                   ; 2 uses
  br i1 %i.qi, label %bb.cr, label %bb.cs

bb.cr:                                            ; preds = %bb.cq
  %i.qr = load i32, ptr %i.m, align 4
  %i.qs = sdiv i32 %i.qr, %i.qc
  %i.qt = load i32, ptr %i.r, align 8
  %i.qu = insertelement <4 x i32> poison, i32 %i.qs, i64 0
  %i.qv = insertelement <4 x i32> %i.qu, i32 %i.qt, i64 1
  %i.qw = add <4 x i32> %i.qv, <i32 -1, i32 -1, i32 poison, i32 poison>
  %i.qx = shufflevector <4 x i32> %i.qw, <4 x i32> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1>
  %i.qy = sub <4 x i32> %i.qp, %i.qx
  br label %bb.cs

bb.cs:                                            ; preds = %bb.cr, %bb.cq
  %i.qz = phi <4 x i32> [ %i.qy, %bb.cr ], [ %i.qp, %bb.cq ]
  %.fr = freeze <4 x i32> %i.qz                   ; 5 uses
  %i.ra = icmp slt <4 x i32> %.fr, zeroinitializer
  %i.rb = bitcast <4 x i1> %i.ra to i4
  %i.rc = icmp eq i4 %i.rb, 0
  br i1 %i.rc, label %bb.ct, label %..critedge.i_crit_edge.i

..critedge.i_crit_edge.i:                         ; preds = %bb.cs
  %.pre13.c.i.pre.i = load i32, ptr %i.m, align 4
  %.pre14.c.i.pre.i = load i32, ptr %i.r, align 8
  br label %.critedge.i.i140

bb.ct:                                            ; preds = %bb.cs
  %i.rd = extractelement <4 x i32> %.fr, i64 0
  %i.re = add i32 %i.rd, %i.qq
  %i.rf = load i32, ptr %i.a, align 4             ; 2 uses
  %.not100.i.i.i = icmp sgt i32 %i.re, %i.rf
  %.pre13.c.i.pre16.i = load i32, ptr %i.m, align 4 ; 2 uses
  %.pre14.c.i.pre18.i = load i32, ptr %i.r, align 8 ; 2 uses
  br i1 %.not100.i.i.i, label %.critedge.i.i140, label %._crit_edge.i.i.i

._crit_edge.i.i.i:                                ; preds = %bb.ct
  %i.rg = extractelement <4 x i32> %.fr, i64 1
  %i.rh = add nuw i32 %i.rg, %i.ok
  %i.ri = load i32, ptr %i.b, align 4             ; 2 uses
  %.not101.i.i.i = icmp sgt i32 %i.rh, %i.ri
  %i.rj = extractelement <4 x i32> %.fr, i64 2    ; 2 uses
  %i.rk = add i32 %i.rj, %i.qq
  %.not102.i.i.i = icmp sgt i32 %i.rk, %i.rf
  %or.cond106.not108.not109.i.i.i = or i1 %.not101.i.i.i, %.not102.i.i.i
  %i.rl = extractelement <4 x i32> %.fr, i64 3    ; 2 uses
  %i.rm = add nuw i32 %i.rl, %i.ok
  %.not103.i.i.i = icmp sgt i32 %i.rm, %i.ri
  %or.cond107.not.not.i.i.i = select i1 %or.cond106.not108.not109.i.i.i, i1 true, i1 %.not103.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #14
  %.pre.i.i.i = load ptr, ptr %i.pw, align 8
  %.pre.i.i = load i32, ptr %i.ai, align 4
  %.pre12.i.i = load i32, ptr %i.ar, align 16
  %i.rn = extractelement <2 x i32> %i.qg, i64 1
  call void %.pre.i.i.i(ptr noundef nonnull %0, i32 noundef %.pre.i.i, i32 noundef %.pre12.i.i, i32 noundef %i.qh, i32 noundef %i.rn, i32 noundef %.pre13.c.i.pre16.i, i32 noundef %.pre14.c.i.pre18.i) #14, !inline_history !18
  br i1 %or.cond107.not.not.i.i.i, label %bb.cv, label %bb.cu

bb.cu:                                            ; preds = %._crit_edge.i.i.i
  %i.ro = getelementptr inbounds nuw i8, ptr %0, i64 2624
  %i.rp = load ptr, ptr %i.ro, align 16
  %i.rq = load i32, ptr %i.m, align 4
  %i.rr = sdiv i32 %i.rq, %i.qc
  %i.rs = load i32, ptr %i.r, align 8
  call void @qemu_console_update(ptr noundef %i.rp, i32 noundef %i.rj, i32 noundef %i.rl, i32 noundef %i.rr, i32 noundef %i.rs) #14
  br label %bb.cv

.critedge.i.i140:                                 ; preds = %bb.ct, %..critedge.i_crit_edge.i
  %.pre14.c.i.i = phi i32 [ %.pre14.c.i.pre.i, %..critedge.i_crit_edge.i ], [ %.pre14.c.i.pre18.i, %bb.ct ]
  %.pre13.c.i.i = phi i32 [ %.pre13.c.i.pre.i, %..critedge.i_crit_edge.i ], [ %.pre13.c.i.pre16.i, %bb.ct ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #14
  %.pre.i.c.i.i = load ptr, ptr %i.pw, align 8
  %.pre.c.i.i = load i32, ptr %i.ai, align 4
  %.pre12.c.i.i = load i32, ptr %i.ar, align 16
  %i.rt = extractelement <2 x i32> %i.qg, i64 1
  call void %.pre.i.c.i.i(ptr noundef nonnull %0, i32 noundef %.pre.c.i.i, i32 noundef %.pre12.c.i.i, i32 noundef %i.qh, i32 noundef %i.rt, i32 noundef %.pre13.c.i.i, i32 noundef %.pre14.c.i.i) #14, !inline_history !18
  br label %bb.cv

bb.cv:                                            ; preds = %.critedge.i.i140, %bb.cu, %._crit_edge.i.i.i, %._crit_edge.i.thread.i.i
  %i.ru = load i32, ptr %i.v, align 4             ; 2 uses
  %i.rv = load i32, ptr %i.r, align 8             ; 2 uses
  %i.rw = icmp sgt i32 %i.rv, 0
  br i1 %i.rw, label %.lr.ph.i.i.i.i, label %cirrus_bitblt_videotovideo_copy.exit.thread11.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.cv
  %i.rx = load i32, ptr %i.m, align 4
  %i.ry = load i32, ptr %i.ai, align 4
  %i.rz = icmp slt i32 %i.ru, 0
  %i.sa = add i32 %i.rx, -1                       ; 2 uses
  %i.sb = select i1 %i.rz, i32 %i.sa, i32 0
  %.024.i.i.i.i = sub i32 %i.ry, %i.sb
  %i.sc = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  br label %bb.cw

bb.cw:                                            ; preds = %bb.cz, %.lr.ph.i.i.i.i
  %.030.i.i.i.i = phi i32 [ 0, %.lr.ph.i.i.i.i ], [ %i.sp, %bb.cz ]
  %.129.i.i.i.i = phi i32 [ %.024.i.i.i.i, %.lr.ph.i.i.i.i ], [ %i.so, %bb.cz ] ; 2 uses
  %i.sd = load i32, ptr %i.ba, align 16           ; 3 uses
  %i.se = and i32 %i.sd, %.129.i.i.i.i            ; 5 uses
  %i.sf = add i32 %i.se, %i.sa
  %i.sg = and i32 %i.sf, %i.sd
  %i.sh = add i32 %i.sg, 1                        ; 3 uses
  %.not.i.i8.i.i = icmp slt i32 %i.sh, %i.se
  %i.si = sext i32 %i.se to i64                   ; 2 uses
  br i1 %.not.i.i8.i.i, label %bb.cy, label %bb.cx

bb.cx:                                            ; preds = %bb.cw
  %i.sj = sub i32 %i.sh, %i.se
  br label %bb.cz

bb.cy:                                            ; preds = %bb.cw
  %i.sk = add i32 %i.sd, 1
  %i.sl = sub i32 %i.sk, %i.se
  %i.sm = zext i32 %i.sl to i64
  call void @memory_region_set_dirty(ptr noundef nonnull %i.sc, i64 noundef %i.si, i64 noundef %i.sm) #14
  br label %bb.cz

bb.cz:                                            ; preds = %bb.cy, %bb.cx
  %.sink36.i.i.i.i = phi i32 [ %i.sh, %bb.cy ], [ %i.sj, %bb.cx ]
  %.sink.i.i.i.i = phi i64 [ 0, %bb.cy ], [ %i.si, %bb.cx ]
  %i.sn = sext i32 %.sink36.i.i.i.i to i64
  call void @memory_region_set_dirty(ptr noundef nonnull %i.sc, i64 noundef %.sink.i.i.i.i, i64 noundef %i.sn) #14
  %i.so = add i32 %.129.i.i.i.i, %i.ru
  %i.sp = add nuw nsw i32 %.030.i.i.i.i, 1        ; 2 uses
  %exitcond.not.i.i.i.i = icmp eq i32 %i.sp, %i.rv
  br i1 %exitcond.not.i.i.i.i, label %cirrus_bitblt_videotovideo_copy.exit.thread11.i, label %bb.cw, !llvm.loop !0

.critedge.i.i.i:                                  ; preds = %bb.cp
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #14
  br label %cirrus_bitblt_videotocpu.exit

cirrus_bitblt_videotovideo_copy.exit.i:           ; preds = %bb.ca
  %i.sq = tail call fastcc range(i32 0, 2) i32 @cirrus_bitblt_common_patterncopy(ptr noundef nonnull %0)
  %.not5.i = icmp eq i32 %i.sq, 0
  br i1 %.not5.i, label %cirrus_bitblt_videotocpu.exit, label %cirrus_bitblt_videotovideo_copy.exit.thread11.i

cirrus_bitblt_videotovideo_copy.exit.thread11.i:  ; preds = %bb.cz, %cirrus_bitblt_videotovideo_copy.exit.i, %bb.cv
  %i.sr = load i8, ptr %i.f, align 1
  %i.ss = and i8 %i.sr, -20
  store i8 %i.ss, ptr %i.f, align 1
  %i.st = getelementptr inbounds nuw i8, ptr %0, i64 78912 ; 3 uses
  %i.su = load ptr, ptr %i.st, align 16
  %i.sv = getelementptr inbounds nuw i8, ptr %0, i64 70720 ; 6 uses
  %.not.i.i137 = icmp eq ptr %i.su, %i.sv
  br i1 %.not.i.i137, label %bb.da, label %.critedge.i6.i

bb.da:                                            ; preds = %cirrus_bitblt_videotovideo_copy.exit.thread11.i
  %i.sw = getelementptr inbounds nuw i8, ptr %0, i64 78920 ; 2 uses
  %i.sx = load ptr, ptr %i.sw, align 8
end_hunk_1
begin_hunk_2_@cirrus_bitblt_rop_fwd_notsrc_or_dst:bb.a

.preheader:                                       ; preds = %.preheader.lr.ph, %._crit_edge
  %.035 = phi i32 [ %i.ac, %._crit_edge ], [ 0, %.preheader.lr.ph ]
  %.02434 = phi i32 [ %i.aa, %._crit_edge ], [ %1, %.preheader.lr.ph ]
  %.02533 = phi i32 [ %i.ab, %._crit_edge ], [ %2, %.preheader.lr.ph ]
  br label %bb.b

bb.b:                                             ; preds = %.preheader, %cirrus_src.exit
  %.02331 = phi i32 [ 0, %.preheader ], [ %i.z, %cirrus_src.exit ]
  %.130 = phi i32 [ %.02434, %.preheader ], [ %i.x, %cirrus_src.exit ] ; 2 uses
  %.12629 = phi i32 [ %.02533, %.preheader ], [ %i.y, %cirrus_src.exit ] ; 3 uses
  %i.k = load i32, ptr %i.g, align 16
  %.not.i = icmp eq i32 %i.k, 0
  br i1 %.not.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.l = and i32 %.12629, 8191
  %.val.pre = load ptr, ptr %i.i, align 8
  %.val27.pre = load i32, ptr %i.j, align 16
  br label %cirrus_src.exit

bb.d:                                             ; preds = %bb.b
  %i.m = load ptr, ptr %i.i, align 8              ; 2 uses
  %i.n = load i32, ptr %i.j, align 16             ; 2 uses
  %i.o = and i32 %i.n, %.12629
  br label %cirrus_src.exit

cirrus_src.exit:                                  ; preds = %bb.c, %bb.d
  %.val27 = phi i32 [ %i.n, %bb.d ], [ %.val27.pre, %bb.c ]
  %.val = phi ptr [ %i.m, %bb.d ], [ %.val.pre, %bb.c ]
  %.sink7.i = phi i32 [ %i.o, %bb.d ], [ %i.l, %bb.c ]
  %.sink.i = phi ptr [ %i.m, %bb.d ], [ %i.h, %bb.c ]
  %i.p = zext i32 %.sink7.i to i64
  %i.q = getelementptr inbounds nuw i8, ptr %.sink.i, i64 %i.p
  %.0.i = load i8, ptr %i.q, align 1
  %i.r = and i32 %.val27, %.130
  %i.s = zext i32 %i.r to i64
  %i.t = getelementptr inbounds nuw i8, ptr %.val, i64 %i.s ; 2 uses
  %i.u = xor i8 %.0.i, -1
  %i.v = load i8, ptr %i.t, align 1
  %i.w = or i8 %i.v, %i.u
  store i8 %i.w, ptr %i.t, align 1
  %i.x = add i32 %.130, 1                         ; 2 uses
  %i.y = add i32 %.12629, 1                       ; 2 uses
  %i.z = add nuw nsw i32 %.02331, 1               ; 2 uses
  %exitcond.not = icmp eq i32 %i.z, %5
  br i1 %exitcond.not, label %._crit_edge, label %bb.b, !llvm.loop !916

._crit_edge:                                      ; preds = %cirrus_src.exit
  %i.aa = add i32 %i.x, %i.a
  %i.ab = add i32 %i.y, %i.b
  %i.ac = add nuw nsw i32 %.035, 1                ; 2 uses
  %exitcond38.not = icmp eq i32 %i.ac, %6
  br i1 %exitcond38.not, label %.loopexit, label %.preheader, !llvm.loop !917

.loopexit:                                        ; preds = %._crit_edge, %.preheader.lr.ph, %bb.a
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind sspstrong memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal void @cirrus_bitblt_rop_fwd_notsrc_and_notdst(ptr nofree noundef readonly captures(none) %0, i32 noundef %1, i32 noundef %2, i32 noundef %3, i32 noundef %4, i32 noundef %5, i32 noundef %6) #8 {
bb.a:
  %i.a = sub i32 %3, %5                           ; 2 uses
  %i.b = sub i32 %4, %5                           ; 2 uses
  %i.c = icmp slt i32 %6, 2
  %i.d = or i32 %i.a, %i.b
  %or.cond.not = icmp sgt i32 %i.d, -1
  %or.cond = or i1 %i.c, %or.cond.not
  %i.e = icmp sgt i32 %6, 0
  %or.cond36 = and i1 %or.cond, %i.e
  br i1 %or.cond36, label %.preheader.lr.ph, label %.loopexit

.preheader.lr.ph:                                 ; preds = %bb.a
  %i.f = icmp sgt i32 %5, 0
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 78928
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 70720
  %i.i = getelementptr i8, ptr %0, i64 8          ; 2 uses
  %i.j = getelementptr i8, ptr %0, i64 70592      ; 2 uses
  br i1 %i.f, label %.preheader, label %.loopexit

.preheader:                                       ; preds = %.preheader.lr.ph, %._crit_edge
  %.035 = phi i32 [ %i.ab, %._crit_edge ], [ 0, %.preheader.lr.ph ]
  %.02434 = phi i32 [ %i.z, %._crit_edge ], [ %1, %.preheader.lr.ph ]
  %.02533 = phi i32 [ %i.aa, %._crit_edge ], [ %2, %.preheader.lr.ph ]
  br label %bb.b

bb.b:                                             ; preds = %.preheader, %cirrus_src.exit
  %.02331 = phi i32 [ 0, %.preheader ], [ %i.y, %cirrus_src.exit ]
  %.130 = phi i32 [ %.02434, %.preheader ], [ %i.w, %cirrus_src.exit ] ; 2 uses
  %.12629 = phi i32 [ %.02533, %.preheader ], [ %i.x, %cirrus_src.exit ] ; 3 uses
  %i.k = load i32, ptr %i.g, align 16
  %.not.i = icmp eq i32 %i.k, 0
  br i1 %.not.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.l = and i32 %.12629, 8191
  %.val.pre = load ptr, ptr %i.i, align 8
  %.val27.pre = load i32, ptr %i.j, align 16
  br label %cirrus_src.exit

bb.d:                                             ; preds = %bb.b
  %i.m = load ptr, ptr %i.i, align 8              ; 2 uses
  %i.n = load i32, ptr %i.j, align 16             ; 2 uses
  %i.o = and i32 %i.n, %.12629
  br label %cirrus_src.exit

cirrus_src.exit:                                  ; preds = %bb.c, %bb.d
  %.val27 = phi i32 [ %i.n, %bb.d ], [ %.val27.pre, %bb.c ]
  %.val = phi ptr [ %i.m, %bb.d ], [ %.val.pre, %bb.c ]
  %.sink7.i = phi i32 [ %i.o, %bb.d ], [ %i.l, %bb.c ]
  %.sink.i = phi ptr [ %i.m, %bb.d ], [ %i.h, %bb.c ]
  %i.p = zext i32 %.sink7.i to i64
  %i.q = getelementptr inbounds nuw i8, ptr %.sink.i, i64 %i.p
  %.0.i = load i8, ptr %i.q, align 1
  %i.r = and i32 %.val27, %.130
  %i.s = zext i32 %i.r to i64
  %i.t = getelementptr inbounds nuw i8, ptr %.val, i64 %i.s ; 2 uses
  %i.u = load i8, ptr %i.t, align 1
  %.demorgan5.i = or i8 %i.u, %.0.i
  %i.v = xor i8 %.demorgan5.i, -1
  store i8 %i.v, ptr %i.t, align 1
  %i.w = add i32 %.130, 1                         ; 2 uses
  %i.x = add i32 %.12629, 1                       ; 2 uses
  %i.y = add nuw nsw i32 %.02331, 1               ; 2 uses
  %exitcond.not = icmp eq i32 %i.y, %5
  br i1 %exitcond.not, label %._crit_edge, label %bb.b, !llvm.loop !918

._crit_edge:                                      ; preds = %cirrus_src.exit
  %i.z = add i32 %i.w, %i.a
  %i.aa = add i32 %i.x, %i.b
  %i.ab = add nuw nsw i32 %.035, 1                ; 2 uses
  %exitcond38.not = icmp eq i32 %i.ab, %6
  br i1 %exitcond38.not, label %.loopexit, label %.preheader, !llvm.loop !919

.loopexit:                                        ; preds = %._crit_edge, %.preheader.lr.ph, %bb.a
  ret void
}

; Function Attrs: nounwind sspstrong uwtable
define internal fastcc range(i32 0, 2) i32 @cirrus_bitblt_common_patterncopy(ptr noundef %0) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 78928
  %i.b = load i32, ptr %i.a, align 16
  %.not = icmp eq i32 %i.b, 0                     ; 2 uses
  br i1 %.not, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 2432
  %i.d = load ptr, ptr %i.c, align 16
  %i.e = tail call i32 %i.d(ptr noundef nonnull %0) #14
  %switch.tableidx = add i32 %i.e, -8             ; 2 uses
  %i.f = icmp ult i32 %switch.tableidx, 9
  br i1 %i.f, label %switch.lookup, label %bb.c

switch.lookup:                                    ; preds = %bb.b
  %i.g = zext nneg i32 %switch.tableidx to i64
  %switch.gep = getelementptr inbounds nuw [2 x i8], ptr @switch.table.cirrus_bitblt_common_patterncopy, i64 %i.g
  %switch.load = load i16, ptr %switch.gep, align 2, !range !920, !noundef !11
  %switch.ext = zext nneg i16 %switch.load to i32
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %switch.lookup
  %.0 = phi i32 [ %switch.ext, %switch.lookup ], [ 256, %bb.b ] ; 2 uses
  %i.h = sub nsw i32 0, %.0
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 70704 ; 2 uses
  %i.j = load i32, ptr %i.i, align 16
  %i.k = and i32 %i.j, %i.h                       ; 2 uses
  store i32 %i.k, ptr %i.i, align 16
  %i.l = add i32 %i.k, %.0
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 288
  %i.n = load i32, ptr %i.m, align 16
  %i.o = icmp ugt i32 %i.l, %i.n
  br i1 %i.o, label %cirrus_invalidate_region.exit, label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.a
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 70676 ; 2 uses
  %i.q = load i32, ptr %i.p, align 4              ; 4 uses
  %i.r = icmp sgt i32 %i.q, 0
  br i1 %i.r, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  tail call void @__assert_fail(ptr noundef nonnull @.str.49, ptr noundef nonnull @.str.50, i32 noundef 237, ptr noundef nonnull @__PRETTY_FUNCTION__.blit_is_unsafe) #15
  unreachable

bb.f:                                             ; preds = %bb.d
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 70680 ; 2 uses
  %i.t = load i32, ptr %i.s, align 8              ; 3 uses
  %i.u = icmp sgt i32 %i.t, 0
  br i1 %i.u, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  tail call void @__assert_fail(ptr noundef nonnull @.str.51, ptr noundef nonnull @.str.50, i32 noundef 238, ptr noundef nonnull @__PRETTY_FUNCTION__.blit_is_unsafe) #15
  unreachable

bb.h:                                             ; preds = %bb.f
  %i.v = icmp samesign ugt i32 %i.q, 8192
  br i1 %i.v, label %cirrus_invalidate_region.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 70684 ; 2 uses
  %i.x = load i32, ptr %i.w, align 4              ; 5 uses
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 70700 ; 2 uses
  %i.z = load i32, ptr %i.y, align 4              ; 3 uses
  %.not.i.i = icmp eq i32 %i.x, 0
  br i1 %.not.i.i, label %cirrus_invalidate_region.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.aa = icmp slt i32 %i.x, 0
  %i.ab = sext i32 %i.z to i64                    ; 2 uses
  %i.ac = zext nneg i32 %i.t to i64
  %i.ad = add nsw i64 %i.ac, -1                   ; 2 uses
  %i.ae = zext nneg i32 %i.q to i64               ; 2 uses
  br i1 %i.aa, label %bb.k, label %blit_is_unsafe.exit

bb.k:                                             ; preds = %bb.j
  %1 = sext i32 %i.x to i64
  %2 = mul nsw i64 %i.ad, %1
  %i.af = sub nsw i64 %i.ab, %i.ae
  %i.ag = add nsw i64 %i.af, %2
  %i.ah = icmp slt i64 %i.ag, -1
  br i1 %i.ah, label %cirrus_invalidate_region.exit, label %.split

.split:                                           ; preds = %bb.k
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 288
  %i.aj = load i32, ptr %i.ai, align 16
  %.not20.i.i.not = icmp ult i32 %i.z, %i.aj
  br i1 %.not20.i.i.not, label %bb.l, label %cirrus_invalidate_region.exit

blit_is_unsafe.exit:                              ; preds = %bb.j
  %3 = zext nneg i32 %i.x to i64
  %4 = mul nuw nsw i64 %i.ad, %3
  %i.ak = add nsw i64 %i.ab, %i.ae
  %i.al = add nsw i64 %i.ak, %4
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 288
  %i.an = load i32, ptr %i.am, align 16
  %i.ao = zext i32 %i.an to i64
  %.not22.i.i = icmp sgt i64 %i.al, %i.ao
  br i1 %.not22.i.i, label %cirrus_invalidate_region.exit, label %bb.l

bb.l:                                             ; preds = %.split, %blit_is_unsafe.exit
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 70712
  %i.aq = load ptr, ptr %i.ap, align 8
  br i1 %.not, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 70704
  %i.as = load i32, ptr %i.ar, align 16
  br label %bb.n

bb.n:                                             ; preds = %bb.l, %bb.m
  %i.at = phi i32 [ %i.as, %bb.m ], [ 0, %bb.l ]
  tail call void %i.aq(ptr noundef nonnull %0, i32 noundef %i.z, i32 noundef %i.at, i32 noundef %i.x, i32 noundef 0, i32 noundef %i.q, i32 noundef %i.t) #14
  %i.au = load i32, ptr %i.w, align 4             ; 2 uses
  %i.av = load i32, ptr %i.s, align 8             ; 2 uses
  %i.aw = icmp sgt i32 %i.av, 0
  br i1 %i.aw, label %.lr.ph.i, label %cirrus_invalidate_region.exit

.lr.ph.i:                                         ; preds = %bb.n
  %i.ax = load i32, ptr %i.p, align 4
  %i.ay = load i32, ptr %i.y, align 4
  %i.az = icmp slt i32 %i.au, 0
  %i.ba = add i32 %i.ax, -1                       ; 2 uses
  %i.bb = select i1 %i.az, i32 %i.ba, i32 0
  %.024.i = sub i32 %i.ay, %i.bb
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 70592
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  br label %bb.o

bb.o:                                             ; preds = %bb.r, %.lr.ph.i
  %.030.i = phi i32 [ 0, %.lr.ph.i ], [ %i.bq, %bb.r ]
  %.129.i = phi i32 [ %.024.i, %.lr.ph.i ], [ %i.bp, %bb.r ] ; 2 uses
  %i.be = load i32, ptr %i.bc, align 16           ; 3 uses
  %i.bf = and i32 %i.be, %.129.i                  ; 5 uses
  %i.bg = add i32 %i.bf, %i.ba
  %i.bh = and i32 %i.bg, %i.be
  %i.bi = add i32 %i.bh, 1                        ; 3 uses
  %.not.i = icmp slt i32 %i.bi, %i.bf
  %i.bj = sext i32 %i.bf to i64                   ; 2 uses
  br i1 %.not.i, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.bk = sub i32 %i.bi, %i.bf
  br label %bb.r

bb.q:                                             ; preds = %bb.o
  %i.bl = add i32 %i.be, 1
  %i.bm = sub i32 %i.bl, %i.bf
  %i.bn = zext i32 %i.bm to i64
  tail call void @memory_region_set_dirty(ptr noundef nonnull %i.bd, i64 noundef %i.bj, i64 noundef %i.bn) #14
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.p
  %.sink36.i = phi i32 [ %i.bi, %bb.q ], [ %i.bk, %bb.p ]
  %.sink.i = phi i64 [ 0, %bb.q ], [ %i.bj, %bb.p ]
  %i.bo = sext i32 %.sink36.i to i64
  tail call void @memory_region_set_dirty(ptr noundef nonnull %i.bd, i64 noundef %.sink.i, i64 noundef %i.bo) #14
  %i.bp = add i32 %.129.i, %i.au
  %i.bq = add nuw nsw i32 %.030.i, 1              ; 2 uses
  %exitcond.not.i = icmp eq i32 %i.bq, %i.av
  br i1 %exitcond.not.i, label %cirrus_invalidate_region.exit, label %bb.o, !llvm.loop !0

cirrus_invalidate_region.exit:                    ; preds = %bb.r, %bb.i, %bb.h, %bb.k, %bb.n, %.split, %blit_is_unsafe.exit, %bb.c
  %.023 = phi i32 [ 0, %.split ], [ 0, %bb.c ], [ 0, %blit_is_unsafe.exit ], [ 0, %bb.i ], [ 1, %bb.n ], [ 0, %bb.k ], [ 0, %bb.h ], [ 1, %bb.r ]
  ret i32 %.023
}

declare void @qemu_console_update(ptr noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: nounwind sspstrong uwtable
define internal range(i64 0, 4294967296) i64 @cirrus_vga_mem_read(ptr noundef %0, i64 noundef %1, i32 %2) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 600
  %i.b = load i8, ptr %i.a, align 1
  %i.c = and i8 %i.b, 1
  %i.d = icmp eq i8 %i.c, 0
  br i1 %i.d, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.e = tail call i32 @vga_mem_readb(ptr noundef nonnull %0, i64 noundef %1) #14
  %i.f = zext i32 %i.e to i64
  br label %bb.o

bb.c:                                             ; preds = %bb.a
  %i.g = icmp ult i64 %1, 65536
  br i1 %i.g, label %bb.d, label %bb.i

bb.d:                                             ; preds = %bb.c
  %i.h = lshr i64 %1, 15                          ; 2 uses
  %i.i = trunc nuw nsw i64 %1 to i32
  %i.j = and i32 %i.i, 32767                      ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 70612
  %i.l = getelementptr inbounds nuw [4 x i8], ptr %i.k, i64 %i.h
  %i.m = load i32, ptr %i.l, align 4
  %i.n = icmp ult i32 %i.j, %i.m
  br i1 %i.n, label %bb.e, label %bb.n

bb.e:                                             ; preds = %bb.d
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 70604
  %i.p = getelementptr inbounds nuw [4 x i8], ptr %i.o, i64 %i.h
  %i.q = load i32, ptr %i.p, align 4
  %i.r = add i32 %i.q, %i.j                       ; 3 uses
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 1117
  %i.t = load i8, ptr %i.s, align 1
  %i.u = zext i8 %i.t to i32                      ; 2 uses
  %i.v = and i32 %i.u, 20
  %i.w = icmp eq i32 %i.v, 20
  br i1 %i.w, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.x = shl i32 %i.r, 4
  br label %bb.h

bb.g:                                             ; preds = %bb.e
  %i.y = and i32 %i.u, 2
  %.not = icmp eq i32 %i.y, 0
  %i.z = shl i32 %i.r, 3
  %spec.select = select i1 %.not, i32 %i.r, i32 %i.z
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %.029 = phi i32 [ %i.x, %bb.f ], [ %spec.select, %bb.g ]
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 70592
  %i.ab = load i32, ptr %i.aa, align 16
  %i.ac = and i32 %i.ab, %.029
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ae = load ptr, ptr %i.ad, align 8
  %i.af = zext i32 %i.ac to i64
  %i.ag = getelementptr inbounds nuw i8, ptr %i.ae, i64 %i.af
  %i.ah = load i8, ptr %i.ag, align 1
  br label %bb.n

bb.i:                                             ; preds = %bb.c
  %i.ai = and i64 %1, -256
  %or.cond = icmp eq i64 %i.ai, 98304
  br i1 %or.cond, label %bb.j, label %bb.l

bb.j:                                             ; preds = %bb.i
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 616
  %i.ak = load i8, ptr %i.aj, align 1
  %i.al = and i8 %i.ak, 68
  %i.am = icmp eq i8 %i.al, 4
  br i1 %i.am, label %bb.k, label %bb.n

bb.k:                                             ; preds = %bb.j
  %i.an = trunc nuw nsw i64 %1 to i32
  %i.ao = and i32 %i.an, 255
  %i.ap = tail call fastcc zeroext i8 @cirrus_mmio_blt_read(ptr noundef nonnull %0, i32 noundef %i.ao)
  br label %bb.n

bb.l:                                             ; preds = %bb.i
  %i.aq = load i32, ptr @qemu_loglevel, align 4
  %i.ar = and i32 %i.aq, 2048
  %.not33 = icmp eq i32 %i.ar, 0
  br i1 %.not33, label %bb.n, label %bb.m, !prof !8

bb.m:                                             ; preds = %bb.l
  tail call void (ptr, ...) @qemu_log(ptr noundef nonnull @.str.56, i64 noundef %1) #14
  br label %bb.n

bb.n:                                             ; preds = %bb.d, %bb.k, %bb.j, %bb.m, %bb.l, %bb.h
  %.0.shrunk = phi i8 [ %i.ah, %bb.h ], [ -1, %bb.l ], [ %i.ap, %bb.k ], [ -1, %bb.j ], [ -1, %bb.m ], [ -1, %bb.d ]
  %i.as = zext i8 %.0.shrunk to i64
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.b
  %.030 = phi i64 [ %i.f, %bb.b ], [ %i.as, %bb.n ]
  ret i64 %.030
}

; Function Attrs: nounwind sspstrong uwtable
define internal void @cirrus_vga_mem_write(ptr noundef %0, i64 noundef %1, i64 noundef %2, i32 %3) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 600
  %i.b = load i8, ptr %i.a, align 1
  %i.c = and i8 %i.b, 1
  %i.d = icmp eq i8 %i.c, 0
  br i1 %i.d, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.e = trunc i64 %2 to i32
  tail call void @vga_mem_writeb(ptr noundef nonnull %0, i64 noundef %1, i32 noundef %i.e) #14
  br label %bb.u

bb.c:                                             ; preds = %bb.a
  %i.f = icmp ult i64 %1, 65536
  br i1 %i.f, label %bb.d, label %bb.p

bb.d:                                             ; preds = %bb.c
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 78912 ; 3 uses
  %i.h = load ptr, ptr %i.g, align 16             ; 3 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 78920 ; 2 uses
  %i.j = load ptr, ptr %i.i, align 8
  %.not = icmp eq ptr %i.h, %i.j
end_hunk_2

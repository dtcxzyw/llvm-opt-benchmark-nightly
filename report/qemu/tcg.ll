Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/qemu/original/tcg?download=true
inline.NumInlined: 1043
inline.NumDeleted: 195
loop-unroll.NumCompletelyUnrolled: 15
loop-unroll.NumRuntimeUnrolled: 15
loop-unroll.NumUnrolled: 32
begin_hunk_0_@tcg_out_cmp:bb.a
  tail call fastcc void @tcg_out_modrm(ptr noundef %0, i32 noundef %i.j, i32 noundef %i.d, i32 noundef %i.e)
  br label %bb.i

bb.d:                                             ; preds = %bb.b
  %i.k = icmp eq i64 %3, 0
  br i1 %i.k, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.l = add nuw nsw i32 %5, 133
  %i.m = trunc nuw i64 %2 to i32                  ; 2 uses
  tail call fastcc void @tcg_out_modrm(ptr noundef %0, i32 noundef %i.l, i32 noundef %i.m, i32 noundef %i.m)
  br label %bb.i

bb.f:                                             ; preds = %bb.d
  %.not105 = icmp eq i32 %5, 0
  br i1 %.not105, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.n = add i64 %3, 2147483648
  %i.o = icmp ult i64 %i.n, 4294967296
  tail call void @llvm.assume(i1 %i.o)
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.p = add nuw nsw i32 %5, 7
  %i.q = trunc nuw i64 %2 to i32
  tail call fastcc void @tgen_arithi(ptr noundef %0, i32 noundef %i.p, i32 noundef %i.q, i64 noundef %3, i32 noundef 0)
  br label %bb.i

bb.i:                                             ; preds = %bb.e, %bb.h, %bb.c
  %i.r = zext i32 %1 to i64
  %i.s = getelementptr inbounds nuw i8, ptr @tcg_cond_to_jcc, i64 %i.r
  %i.t = load i8, ptr %i.s, align 1
  %i.u = zext i8 %i.t to i32
  br label %bb.ae

bb.j:                                             ; preds = %bb.a
  %i.v = zext nneg i32 %1 to i64
  %i.w = getelementptr inbounds nuw i8, ptr @tcg_cond_to_jcc, i64 %i.v
  %i.x = load i8, ptr %i.w, align 1
  %i.y = zext i8 %i.x to i32                      ; 8 uses
  %i.z = icmp eq i32 %1, 13                       ; 2 uses
  %i.aa = select i1 %i.z, i32 8, i32 9            ; 3 uses
  %.not106 = icmp eq i32 %4, 0
  br i1 %.not106, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.ab = add nuw nsw i32 %5, 133
  %i.ac = trunc nuw i64 %2 to i32
  %i.ad = trunc i64 %3 to i32
  tail call fastcc void @tcg_out_modrm(ptr noundef %0, i32 noundef %i.ab, i32 noundef %i.ac, i32 noundef %i.ad)
  br label %bb.ae

bb.l:                                             ; preds = %bb.j
  %i.ae = icmp ult i64 %3, 256
  br i1 %i.ae, label %bb.m, label %bb.t

bb.m:                                             ; preds = %bb.l
  %trunc126 = trunc nuw i64 %3 to i8              ; 2 uses
  %i.af = trunc nuw i64 %2 to i32                 ; 12 uses
  switch i8 %trunc126, label %bb.r [
    i8 -128, label %bb.n
    i8 -1, label %bb.p
  ]

bb.n:                                             ; preds = %bb.m
  %i.ag = lshr i32 %i.af, 1
  %i.ah = and i32 %i.ag, 4
  %i.ai = lshr i32 %i.af, 3
  %i.aj = and i32 %i.ai, 1
  %i.ak = or disjoint i32 %i.ah, %i.aj            ; 2 uses
  %i.al = icmp slt i32 %i.af, 4
  %i.am = icmp eq i32 %i.ak, 0
  %.not37.i.i = and i1 %i.al, %i.am
  br i1 %.not37.i.i, label %tcg_out_modrm.exit, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.an = trunc nuw nsw i32 %i.ak to i8
  %i.ao = or disjoint i8 %i.an, 64
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 2 uses
  %i.aq = load ptr, ptr %i.ap, align 8            ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 1
  store ptr %i.ar, ptr %i.ap, align 8
  store i8 %i.ao, ptr %i.aq, align 1
  br label %tcg_out_modrm.exit

tcg_out_modrm.exit:                               ; preds = %bb.n, %bb.o
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 4 uses
  %i.at = load ptr, ptr %i.as, align 8            ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 1
  store ptr %i.au, ptr %i.as, align 8
  store i8 -124, ptr %i.at, align 1
  %i.av = shl i32 %i.af, 3
  %i.aw = and i32 %i.af, 7
  %i.ax = or disjoint i32 %i.aw, %i.av
  %i.ay = trunc i32 %i.ax to i8
  %i.az = or i8 %i.ay, -64
  %i.ba = load ptr, ptr %i.as, align 8            ; 2 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ba, i64 1
  store ptr %i.bb, ptr %i.as, align 8
  store i8 %i.az, ptr %i.ba, align 1
  br label %bb.ae

bb.p:                                             ; preds = %bb.m
  %i.bc = lshr i32 %i.af, 1
  %i.bd = and i32 %i.bc, 4
  %i.be = lshr i32 %i.af, 3
  %i.bf = and i32 %i.be, 1
  %i.bg = or disjoint i32 %i.bd, %i.bf            ; 2 uses
  %i.bh = icmp slt i32 %i.af, 4
  %i.bi = icmp eq i32 %i.bg, 0
  %.not37.i.i110 = and i1 %i.bh, %i.bi
  br i1 %.not37.i.i110, label %tcg_out_modrm.exit111, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.bj = trunc nuw nsw i32 %i.bg to i8
  %i.bk = or disjoint i8 %i.bj, 64
  %i.bl = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 2 uses
  %i.bm = load ptr, ptr %i.bl, align 8            ; 2 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bm, i64 1
  store ptr %i.bn, ptr %i.bl, align 8
  store i8 %i.bk, ptr %i.bm, align 1
  br label %tcg_out_modrm.exit111

tcg_out_modrm.exit111:                            ; preds = %bb.p, %bb.q
  %i.bo = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 4 uses
  %i.bp = load ptr, ptr %i.bo, align 8            ; 2 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bp, i64 1
  store ptr %i.bq, ptr %i.bo, align 8
  store i8 -124, ptr %i.bp, align 1
  %i.br = shl i32 %i.af, 3
  %i.bs = and i32 %i.af, 7
  %i.bt = or disjoint i32 %i.bs, %i.br
  %i.bu = trunc i32 %i.bt to i8
  %i.bv = or i8 %i.bu, -64
  %i.bw = load ptr, ptr %i.bo, align 8            ; 2 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bw, i64 1
  store ptr %i.bx, ptr %i.bo, align 8
  store i8 %i.bv, ptr %i.bw, align 1
  br label %bb.ae

bb.r:                                             ; preds = %bb.m
  %i.by = lshr i32 %i.af, 3
  %i.bz = and i32 %i.by, 1                        ; 2 uses
  %i.ca = icmp slt i32 %i.af, 4
  %i.cb = icmp eq i32 %i.bz, 0
  %.not37.i.i112 = and i1 %i.ca, %i.cb
  br i1 %.not37.i.i112, label %tcg_out_modrm.exit113, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.cc = trunc nuw nsw i32 %i.bz to i8
  %i.cd = or disjoint i8 %i.cc, 64
  %i.ce = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 2 uses
  %i.cf = load ptr, ptr %i.ce, align 8            ; 2 uses
  %i.cg = getelementptr inbounds nuw i8, ptr %i.cf, i64 1
  store ptr %i.cg, ptr %i.ce, align 8
  store i8 %i.cd, ptr %i.cf, align 1
  br label %tcg_out_modrm.exit113

tcg_out_modrm.exit113:                            ; preds = %bb.r, %bb.s
  %i.ch = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 6 uses
  %i.ci = load ptr, ptr %i.ch, align 8            ; 2 uses
  %i.cj = getelementptr inbounds nuw i8, ptr %i.ci, i64 1
  store ptr %i.cj, ptr %i.ch, align 8
  store i8 -10, ptr %i.ci, align 1
  %i.ck = trunc i64 %2 to i8
  %i.cl = and i8 %i.ck, 7
  %i.cm = or disjoint i8 %i.cl, -64
  %i.cn = load ptr, ptr %i.ch, align 8            ; 2 uses
  %i.co = getelementptr inbounds nuw i8, ptr %i.cn, i64 1
  store ptr %i.co, ptr %i.ch, align 8
  store i8 %i.cm, ptr %i.cn, align 1
  %i.cp = load ptr, ptr %i.ch, align 8            ; 2 uses
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cp, i64 1
  store ptr %i.cq, ptr %i.ch, align 8
  store i8 %trunc126, ptr %i.cp, align 1
  br label %bb.ae

bb.t:                                             ; preds = %bb.l
  %i.cr = and i64 %3, -65281
  %i.cs = icmp eq i64 %i.cr, 0
  %i.ct = icmp samesign ult i64 %2, 4
  %or.cond = select i1 %i.cs, i1 %i.ct, i1 false
  br i1 %or.cond, label %bb.u, label %bb.v

bb.u:                                             ; preds = %bb.t
  %trunc = trunc nuw i64 %3 to i16
  %i.cu = trunc nuw nsw i64 %2 to i8              ; 3 uses
  %i.cv = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 10 uses
  %i.cw = load ptr, ptr %i.cv, align 8            ; 4 uses
  %i.cx = getelementptr inbounds nuw i8, ptr %i.cw, i64 1
  store ptr %i.cx, ptr %i.cv, align 8
  switch i16 %trunc, label %tcg_out_modrm.exit119 [
    i16 -32768, label %tcg_out_modrm.exit115
    i16 -256, label %tcg_out_modrm.exit117
  ]

tcg_out_modrm.exit115:                            ; preds = %bb.u
  store i8 -124, ptr %i.cw, align 1
  %i.cy = mul nuw nsw i8 %i.cu, 9
  %6 = or disjoint i8 %i.cy, -28
  %i.cz = load ptr, ptr %i.cv, align 8            ; 2 uses
  %i.da = getelementptr inbounds nuw i8, ptr %i.cz, i64 1
  store ptr %i.da, ptr %i.cv, align 8
  store i8 %6, ptr %i.cz, align 1
  br label %bb.ae

tcg_out_modrm.exit117:                            ; preds = %bb.u
  store i8 -124, ptr %i.cw, align 1
  %i.db = mul nuw nsw i8 %i.cu, 9
  %7 = or disjoint i8 %i.db, -28
  %i.dc = load ptr, ptr %i.cv, align 8            ; 2 uses
  %i.dd = getelementptr inbounds nuw i8, ptr %i.dc, i64 1
  store ptr %i.dd, ptr %i.cv, align 8
  store i8 %7, ptr %i.dc, align 1
  br label %bb.ae

tcg_out_modrm.exit119:                            ; preds = %bb.u
  store i8 -10, ptr %i.cw, align 1
  %i.de = or disjoint i8 %i.cu, -60
  %i.df = load ptr, ptr %i.cv, align 8            ; 2 uses
  %i.dg = getelementptr inbounds nuw i8, ptr %i.df, i64 1
  store ptr %i.dg, ptr %i.cv, align 8
  store i8 %i.de, ptr %i.df, align 1
  %i.dh = lshr exact i64 %3, 8
  %i.di = trunc nuw i64 %i.dh to i8
  %i.dj = load ptr, ptr %i.cv, align 8            ; 2 uses
  %i.dk = getelementptr inbounds nuw i8, ptr %i.dj, i64 1
  store ptr %i.dk, ptr %i.cv, align 8
  store i8 %i.di, ptr %i.dj, align 1
  br label %bb.ae

bb.v:                                             ; preds = %bb.t
  switch i64 %3, label %bb.aa [
    i64 65535, label %bb.w
    i64 4294967295, label %bb.y
  ]

bb.w:                                             ; preds = %bb.v
  %i.dl = trunc nuw i64 %2 to i32                 ; 4 uses
  %i.dm = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 8 uses
  %i.dn = load ptr, ptr %i.dm, align 8            ; 2 uses
  %i.do = getelementptr inbounds nuw i8, ptr %i.dn, i64 1
  store ptr %i.do, ptr %i.dm, align 8
  store i8 102, ptr %i.dn, align 1
  %i.dp = lshr i32 %i.dl, 1
  %i.dq = and i32 %i.dp, 4
  %i.dr = lshr i32 %i.dl, 3
  %i.ds = and i32 %i.dr, 1
  %i.dt = or disjoint i32 %i.dq, %i.ds            ; 2 uses
  %.not37.i.i120 = icmp eq i32 %i.dt, 0
  br i1 %.not37.i.i120, label %tcg_out_modrm.exit121, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.du = trunc nuw nsw i32 %i.dt to i8
  %i.dv = or disjoint i8 %i.du, 64
  %i.dw = load ptr, ptr %i.dm, align 8            ; 2 uses
  %i.dx = getelementptr inbounds nuw i8, ptr %i.dw, i64 1
  store ptr %i.dx, ptr %i.dm, align 8
  store i8 %i.dv, ptr %i.dw, align 1
  br label %tcg_out_modrm.exit121

tcg_out_modrm.exit121:                            ; preds = %bb.w, %bb.x
  %i.dy = load ptr, ptr %i.dm, align 8            ; 2 uses
  %i.dz = getelementptr inbounds nuw i8, ptr %i.dy, i64 1
  store ptr %i.dz, ptr %i.dm, align 8
  store i8 -123, ptr %i.dy, align 1
  %i.ea = shl i32 %i.dl, 3
  %i.eb = and i32 %i.dl, 7
  %i.ec = or disjoint i32 %i.eb, %i.ea
  %i.ed = trunc i32 %i.ec to i8
  %i.ee = or i8 %i.ed, -64
  %i.ef = load ptr, ptr %i.dm, align 8            ; 2 uses
  %i.eg = getelementptr inbounds nuw i8, ptr %i.ef, i64 1
  store ptr %i.eg, ptr %i.dm, align 8
  store i8 %i.ee, ptr %i.ef, align 1
  br label %bb.ae

bb.y:                                             ; preds = %bb.v
  %i.eh = trunc nuw i64 %2 to i32                 ; 4 uses
  %i.ei = lshr i32 %i.eh, 1
  %i.ej = and i32 %i.ei, 4
  %i.ek = lshr i32 %i.eh, 3
  %i.el = and i32 %i.ek, 1
  %i.em = or disjoint i32 %i.ej, %i.el            ; 2 uses
  %.not37.i.i122 = icmp eq i32 %i.em, 0
  br i1 %.not37.i.i122, label %tcg_out_modrm.exit123, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.en = trunc nuw nsw i32 %i.em to i8
  %i.eo = or disjoint i8 %i.en, 64
  %i.ep = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 2 uses
  %i.eq = load ptr, ptr %i.ep, align 8            ; 2 uses
  %i.er = getelementptr inbounds nuw i8, ptr %i.eq, i64 1
  store ptr %i.er, ptr %i.ep, align 8
  store i8 %i.eo, ptr %i.eq, align 1
  br label %tcg_out_modrm.exit123

tcg_out_modrm.exit123:                            ; preds = %bb.y, %bb.z
  %i.es = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 4 uses
  %i.et = load ptr, ptr %i.es, align 8            ; 2 uses
  %i.eu = getelementptr inbounds nuw i8, ptr %i.et, i64 1
  store ptr %i.eu, ptr %i.es, align 8
  store i8 -123, ptr %i.et, align 1
  %i.ev = shl i32 %i.eh, 3
  %i.ew = and i32 %i.eh, 7
  %i.ex = or disjoint i32 %i.ew, %i.ev
  %i.ey = trunc i32 %i.ex to i8
  %i.ez = or i8 %i.ey, -64
  %i.fa = load ptr, ptr %i.es, align 8            ; 2 uses
  %i.fb = getelementptr inbounds nuw i8, ptr %i.fa, i64 1
  store ptr %i.fb, ptr %i.es, align 8
  store i8 %i.ez, ptr %i.fa, align 1
  br label %bb.ae

bb.aa:                                            ; preds = %bb.v
  %.not107 = icmp eq i32 %5, 0
  %i.fc = and i64 %3, 4294967295
  %i.fd = select i1 %.not107, i64 %i.fc, i64 %3
  %i.fe = tail call range(i64 0, 65) i64 @llvm.ctpop.i64(i64 %i.fd)
  %or.cond125 = icmp eq i64 %i.fe, 1
  br i1 %or.cond125, label %bb.ab, label %is_power_of_2.exit.thread

bb.ab:                                            ; preds = %bb.aa
  %i.ff = tail call range(i64 0, 65) i64 @llvm.cttz.i64(i64 range(i64 1, 0) %3, i1 true) ; 2 uses
  %i.fg = trunc nuw nsw i64 %i.ff to i32          ; 2 uses
  %i.fh = shl nuw nsw i32 %i.fg, 7
  %i.fi = and i32 %i.fh, 4096                     ; 2 uses
  %i.fj = and i32 %i.fg, 31
  %i.fk = icmp eq i32 %i.fj, 31
  br i1 %i.fk, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %bb.ab
  %i.fl = or disjoint i32 %i.fi, 133
  %i.fm = trunc nuw i64 %2 to i32                 ; 2 uses
  tail call fastcc void @tcg_out_modrm(ptr noundef %0, i32 noundef %i.fl, i32 noundef %i.fm, i32 noundef %i.fm)
  br label %bb.ae

bb.ad:                                            ; preds = %bb.ab
  %i.fn = select i1 %i.z, i32 2, i32 3
  %i.fo = or disjoint i32 %i.fi, 442
  %i.fp = trunc nuw i64 %2 to i32
  tail call fastcc void @tcg_out_modrm(ptr noundef %0, i32 noundef %i.fo, i32 noundef 4, i32 noundef %i.fp)
  %i.fq = trunc nuw nsw i64 %i.ff to i8
  %i.fr = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 2 uses
  %i.fs = load ptr, ptr %i.fr, align 8            ; 2 uses
  %i.ft = getelementptr inbounds nuw i8, ptr %i.fs, i64 1
  store ptr %i.ft, ptr %i.fr, align 8
  store i8 %i.fq, ptr %i.fs, align 1
  br label %bb.ae

is_power_of_2.exit.thread:                        ; preds = %bb.aa
  %i.fu = trunc i64 %3 to i32
  %i.fv = icmp ult i64 %3, 4294967296
  %i.fw = add nuw nsw i32 %5, 247
  %spec.select = select i1 %i.fv, i32 247, i32 %i.fw
  %i.fx = trunc nuw i64 %2 to i32
  tail call fastcc void @tcg_out_modrm(ptr noundef %0, i32 noundef %spec.select, i32 noundef 0, i32 noundef %i.fx)
  %i.fy = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 2 uses
  %i.fz = load ptr, ptr %i.fy, align 8            ; 2 uses
  store i32 %i.fu, ptr %i.fz, align 1
  %i.ga = getelementptr inbounds nuw i8, ptr %i.fz, i64 4
  store ptr %i.ga, ptr %i.fy, align 8
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ac, %bb.ad, %is_power_of_2.exit.thread, %tcg_out_modrm.exit123, %tcg_out_modrm.exit121, %tcg_out_modrm.exit119, %tcg_out_modrm.exit117, %tcg_out_modrm.exit115, %tcg_out_modrm.exit113, %tcg_out_modrm.exit111, %tcg_out_modrm.exit, %bb.k, %bb.i
  %.1 = phi i32 [ %i.aa, %tcg_out_modrm.exit ], [ %i.y, %tcg_out_modrm.exit111 ], [ %i.y, %tcg_out_modrm.exit113 ], [ %i.aa, %tcg_out_modrm.exit115 ], [ %i.y, %tcg_out_modrm.exit117 ], [ %i.y, %tcg_out_modrm.exit119 ], [ %i.y, %tcg_out_modrm.exit121 ], [ %i.y, %tcg_out_modrm.exit123 ], [ %i.u, %bb.i ], [ %i.y, %is_power_of_2.exit.thread ], [ %i.y, %bb.k ], [ %i.aa, %bb.ac ], [ %i.fn, %bb.ad ]
  ret i32 %.1
}

; Function Attrs: nounwind sspstrong uwtable
define internal fastcc void @tcg_out_jxx(ptr nofree noundef captures(none) %0, i32 noundef range(i32 -1, 256) %1, ptr nofree noundef captures(none) %2, i1 noundef zeroext %3) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 1
  %i.b = load i8, ptr %i.a, align 1, !range !15, !noundef !16
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.b, label %bb.h

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.e = load ptr, ptr %i.d, align 8
  %i.f = getelementptr i8, ptr %0, i64 120        ; 14 uses
  %.val = load ptr, ptr %i.f, align 8             ; 9 uses
  %.not.i.i = icmp eq ptr %.val, null
  %i.g = load i64, ptr @tcg_splitwx_diff, align 8
  %i.h = getelementptr inbounds i8, ptr %.val, i64 %i.g
  %i.i = select i1 %.not.i.i, ptr null, ptr %i.h
  %i.j = ptrtoint ptr %i.e to i64
  %i.k = ptrtoint ptr %i.i to i64
  %i.l = sub i64 %i.j, %i.k                       ; 2 uses
  %i.m = trunc i64 %i.l to i32                    ; 3 uses
  %i.n = add i32 %i.m, 126
  %i.o = icmp ult i32 %i.n, 256
  %i.p = icmp eq i32 %1, -1                       ; 2 uses
  br i1 %i.o, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.q = trunc i64 %i.l to i8
  %i.r = add i8 %i.q, -2
  %i.s = trunc nuw i32 %1 to i8
  %i.t = add i8 %i.s, 112
  %storemerge = select i1 %i.p, i8 -21, i8 %i.t
  %storemerge52 = getelementptr inbounds nuw i8, ptr %.val, i64 1
  store ptr %storemerge52, ptr %i.f, align 8
  store i8 %storemerge, ptr %.val, align 1
  %i.u = load ptr, ptr %i.f, align 8              ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 1
  store ptr %i.v, ptr %i.f, align 8
  store i8 %i.r, ptr %i.u, align 1
  br label %bb.r

end_hunk_0

Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/raylib/original/rmodels?download=true
inline.NumInlined: 1421
inline.NumDeleted: 227
loop-unroll.NumCompletelyUnrolled: 83
loop-unroll.NumRuntimeUnrolled: 99
loop-unroll.NumUnrolled: 188
begin_hunk_0_@_m3dstbi__png_load:bb.a
  %i.q = load i8, ptr %i.l, align 1
  %i.r = icmp eq i8 %i.q, 78
  %i.s = icmp ult ptr %i.p, %i.j
  %or.cond27.i.i.i = select i1 %i.r, i1 %i.s, i1 false
  br i1 %or.cond27.i.i.i, label %_m3dstbi__get8.exit.3.i.i.i, label %_m3dstbi__parse_png_file.exit.thread.sink.split.i

_m3dstbi__get8.exit.3.i.i.i:                      ; preds = %_m3dstbi__get8.exit.2.i.i.i
  %i.t = getelementptr inbounds nuw i8, ptr %.promoted.i.i.i, i64 4 ; 3 uses
  store ptr %i.t, ptr %i.h, align 8
  %i.u = load i8, ptr %i.p, align 1
  %i.v = icmp eq i8 %i.u, 71
  %i.w = icmp ult ptr %i.t, %i.j
  %or.cond28.i.i.i = select i1 %i.v, i1 %i.w, i1 false
  br i1 %or.cond28.i.i.i, label %_m3dstbi__get8.exit.4.i.i.i, label %_m3dstbi__parse_png_file.exit.thread.sink.split.i

_m3dstbi__get8.exit.4.i.i.i:                      ; preds = %_m3dstbi__get8.exit.3.i.i.i
  %i.x = getelementptr inbounds nuw i8, ptr %.promoted.i.i.i, i64 5 ; 3 uses
  store ptr %i.x, ptr %i.h, align 8
  %i.y = load i8, ptr %i.t, align 1
  %i.z = icmp eq i8 %i.y, 13
  %i.aa = icmp ult ptr %i.x, %i.j
  %or.cond29.i.i.i = select i1 %i.z, i1 %i.aa, i1 false
  br i1 %or.cond29.i.i.i, label %_m3dstbi__get8.exit.5.i.i.i, label %_m3dstbi__parse_png_file.exit.thread.sink.split.i

_m3dstbi__get8.exit.5.i.i.i:                      ; preds = %_m3dstbi__get8.exit.4.i.i.i
  %i.ab = getelementptr inbounds nuw i8, ptr %.promoted.i.i.i, i64 6 ; 3 uses
  store ptr %i.ab, ptr %i.h, align 8
  %i.ac = load i8, ptr %i.x, align 1
  %i.ad = icmp eq i8 %i.ac, 10
  %i.ae = icmp ult ptr %i.ab, %i.j
  %or.cond30.i.i.i = select i1 %i.ad, i1 %i.ae, i1 false
  br i1 %or.cond30.i.i.i, label %_m3dstbi__get8.exit.6.i.i.i, label %_m3dstbi__parse_png_file.exit.thread.sink.split.i

_m3dstbi__get8.exit.6.i.i.i:                      ; preds = %_m3dstbi__get8.exit.5.i.i.i
  %i.af = getelementptr inbounds nuw i8, ptr %.promoted.i.i.i, i64 7 ; 3 uses
  store ptr %i.af, ptr %i.h, align 8
  %i.ag = load i8, ptr %i.ab, align 1
  %i.ah = icmp eq i8 %i.ag, 26
  %i.ai = icmp ult ptr %i.af, %i.j
  %or.cond31.i.i.i = select i1 %i.ah, i1 %i.ai, i1 false
  br i1 %or.cond31.i.i.i, label %_m3dstbi__get8.exit.7.i.i.i, label %_m3dstbi__parse_png_file.exit.thread.sink.split.i

_m3dstbi__get8.exit.7.i.i.i:                      ; preds = %_m3dstbi__get8.exit.6.i.i.i
  %i.aj = getelementptr inbounds nuw i8, ptr %.promoted.i.i.i, i64 8 ; 3 uses
  store ptr %i.aj, ptr %i.h, align 8
  %i.ak = load i8, ptr %i.af, align 1
  %i.al = icmp eq i8 %i.ak, 10
  br i1 %i.al, label %_m3dstbi__check_png_header.exit.preheader.i.i, label %_m3dstbi__parse_png_file.exit.thread.sink.split.i

_m3dstbi__check_png_header.exit.preheader.i.i:    ; preds = %_m3dstbi__get8.exit.7.i.i.i
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 8 uses
  %i.an = getelementptr inbounds nuw i8, ptr %5, i64 32 ; 3 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 3 uses
  br label %_m3dstbi__check_png_header.exit.i.i

_m3dstbi__get8.exit.i.i.i:                        ; preds = %bb.a
  %i.ap = getelementptr inbounds nuw i8, ptr %.promoted.i.i.i, i64 1 ; 3 uses
  store ptr %i.ap, ptr %i.h, align 8
  %i.aq = load i8, ptr %.promoted.i.i.i, align 1
  %i.ar = icmp eq i8 %i.aq, -119
  %i.as = icmp ult ptr %i.ap, %i.j
  %or.cond.i.i.i = select i1 %i.ar, i1 %i.as, i1 false
  br i1 %or.cond.i.i.i, label %_m3dstbi__get8.exit.1.i.i.i, label %_m3dstbi__parse_png_file.exit.thread.sink.split.i

_m3dstbi__check_png_header.exit.i.i:              ; preds = %_m3dstbi__check_png_header.exit.i.i.backedge, %_m3dstbi__check_png_header.exit.preheader.i.i
  %i.at = phi ptr [ %i.j, %_m3dstbi__check_png_header.exit.preheader.i.i ], [ %i.aae, %_m3dstbi__check_png_header.exit.i.i.backedge ] ; 21 uses
  %i.au = phi ptr [ %i.aj, %_m3dstbi__check_png_header.exit.preheader.i.i ], [ %.be, %_m3dstbi__check_png_header.exit.i.i.backedge ]
  %i.av = phi i32 [ undef, %_m3dstbi__check_png_header.exit.preheader.i.i ], [ %i.aag, %_m3dstbi__check_png_header.exit.i.i.backedge ] ; 19 uses
  %i.aw = phi ptr [ null, %_m3dstbi__check_png_header.exit.preheader.i.i ], [ %i.aah, %_m3dstbi__check_png_header.exit.i.i.backedge ] ; 14 uses
  %i.ax = phi ptr [ %i.j, %_m3dstbi__check_png_header.exit.preheader.i.i ], [ %i.aai, %_m3dstbi__check_png_header.exit.i.i.backedge ] ; 51 uses
  %i.ay = phi ptr [ %i.aj, %_m3dstbi__check_png_header.exit.preheader.i.i ], [ %.be44, %_m3dstbi__check_png_header.exit.i.i.backedge ] ; 4 uses
  %.0220.i.i = phi i8 [ 0, %_m3dstbi__check_png_header.exit.preheader.i.i ], [ %.3223.i.i, %_m3dstbi__check_png_header.exit.i.i.backedge ] ; 14 uses
  %.0217.i.i = phi i8 [ 0, %_m3dstbi__check_png_header.exit.preheader.i.i ], [ %.1218.i.i, %_m3dstbi__check_png_header.exit.i.i.backedge ] ; 13 uses
  %.0214.i.i = phi i32 [ 0, %_m3dstbi__check_png_header.exit.preheader.i.i ], [ %.1215.i.i, %_m3dstbi__check_png_header.exit.i.i.backedge ] ; 19 uses
  %.0210.i.i = phi i32 [ 0, %_m3dstbi__check_png_header.exit.preheader.i.i ], [ %.4.i.i, %_m3dstbi__check_png_header.exit.i.i.backedge ] ; 19 uses
  %.0205.i.i = phi i32 [ 0, %_m3dstbi__check_png_header.exit.preheader.i.i ], [ %.1206.i.i, %_m3dstbi__check_png_header.exit.i.i.backedge ] ; 17 uses
  %.0201.i.i = phi i32 [ 1, %_m3dstbi__check_png_header.exit.preheader.i.i ], [ %.2203.i.i, %_m3dstbi__check_png_header.exit.i.i.backedge ] ; 8 uses
  %.0195.i.i = phi i32 [ 0, %_m3dstbi__check_png_header.exit.preheader.i.i ], [ %.2197.i.i, %_m3dstbi__check_png_header.exit.i.i.backedge ] ; 15 uses
  %.0191.i.i = phi i32 [ 0, %_m3dstbi__check_png_header.exit.preheader.i.i ], [ %.2193.i.i, %_m3dstbi__check_png_header.exit.i.i.backedge ] ; 16 uses
  %i.az = icmp ult ptr %i.ay, %i.ax
  br i1 %i.az, label %bb.b, label %_m3dstbi__get8.exit.i.i.i.i.i

bb.b:                                             ; preds = %_m3dstbi__check_png_header.exit.i.i
  %i.ba = getelementptr inbounds nuw i8, ptr %i.ay, i64 1 ; 3 uses
  store ptr %i.ba, ptr %i.h, align 8
  %i.bb = load i8, ptr %i.ay, align 1
  %i.bc = zext i8 %i.bb to i32
  %i.bd = shl nuw nsw i32 %i.bc, 8
  br label %_m3dstbi__get8.exit.i.i.i.i.i

_m3dstbi__get8.exit.i.i.i.i.i:                    ; preds = %bb.b, %_m3dstbi__check_png_header.exit.i.i
  %i.be = phi ptr [ %i.ba, %bb.b ], [ %i.au, %_m3dstbi__check_png_header.exit.i.i ]
  %i.bf = phi ptr [ %i.ba, %bb.b ], [ %i.ay, %_m3dstbi__check_png_header.exit.i.i ] ; 4 uses
  %.0.i.i.i.i.i.i = phi i32 [ %i.bd, %bb.b ], [ 0, %_m3dstbi__check_png_header.exit.i.i ] ; 2 uses
  %i.bg = icmp ult ptr %i.bf, %i.ax
  br i1 %i.bg, label %bb.c, label %_m3dstbi__get16be.exit.i.i.i.i

bb.c:                                             ; preds = %_m3dstbi__get8.exit.i.i.i.i.i
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bf, i64 1 ; 3 uses
  store ptr %i.bh, ptr %i.h, align 8
  %i.bi = load i8, ptr %i.bf, align 1
  %i.bj = zext i8 %i.bi to i32
  %i.bk = or disjoint i32 %.0.i.i.i.i.i.i, %i.bj
  br label %_m3dstbi__get16be.exit.i.i.i.i

_m3dstbi__get16be.exit.i.i.i.i:                   ; preds = %bb.c, %_m3dstbi__get8.exit.i.i.i.i.i
  %i.bl = phi ptr [ %i.bh, %bb.c ], [ %i.be, %_m3dstbi__get8.exit.i.i.i.i.i ]
  %i.bm = phi ptr [ %i.bh, %bb.c ], [ %i.bf, %_m3dstbi__get8.exit.i.i.i.i.i ] ; 4 uses
  %.0.i2.i.i.i.i.i = phi i32 [ %i.bk, %bb.c ], [ %.0.i.i.i.i.i.i, %_m3dstbi__get8.exit.i.i.i.i.i ]
  %i.bn = icmp ult ptr %i.bm, %i.ax
  br i1 %i.bn, label %bb.d, label %_m3dstbi__get8.exit.i2.i.i.i.i

bb.d:                                             ; preds = %_m3dstbi__get16be.exit.i.i.i.i
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bm, i64 1 ; 3 uses
  store ptr %i.bo, ptr %i.h, align 8
  %i.bp = load i8, ptr %i.bm, align 1
  %i.bq = zext i8 %i.bp to i32
  %i.br = shl nuw nsw i32 %i.bq, 8
  br label %_m3dstbi__get8.exit.i2.i.i.i.i

_m3dstbi__get8.exit.i2.i.i.i.i:                   ; preds = %bb.d, %_m3dstbi__get16be.exit.i.i.i.i
  %i.bs = phi ptr [ %i.bo, %bb.d ], [ %i.bl, %_m3dstbi__get16be.exit.i.i.i.i ]
  %i.bt = phi ptr [ %i.bo, %bb.d ], [ %i.bm, %_m3dstbi__get16be.exit.i.i.i.i ] ; 4 uses
  %.0.i.i3.i.i.i.i = phi i32 [ %i.br, %bb.d ], [ 0, %_m3dstbi__get16be.exit.i.i.i.i ] ; 2 uses
  %i.bu = icmp ult ptr %i.bt, %i.ax
  br i1 %i.bu, label %bb.e, label %_m3dstbi__get32be.exit.i.i.i

bb.e:                                             ; preds = %_m3dstbi__get8.exit.i2.i.i.i.i
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bt, i64 1 ; 3 uses
  store ptr %i.bv, ptr %i.h, align 8
  %i.bw = load i8, ptr %i.bt, align 1
  %i.bx = zext i8 %i.bw to i32
  %i.by = or disjoint i32 %.0.i.i3.i.i.i.i, %i.bx
  br label %_m3dstbi__get32be.exit.i.i.i

_m3dstbi__get32be.exit.i.i.i:                     ; preds = %bb.e, %_m3dstbi__get8.exit.i2.i.i.i.i
  %i.bz = phi ptr [ %i.bv, %bb.e ], [ %i.bs, %_m3dstbi__get8.exit.i2.i.i.i.i ]
  %i.ca = phi ptr [ %i.bv, %bb.e ], [ %i.bt, %_m3dstbi__get8.exit.i2.i.i.i.i ] ; 4 uses
  %.0.i2.i4.i.i.i.i = phi i32 [ %i.by, %bb.e ], [ %.0.i.i3.i.i.i.i, %_m3dstbi__get8.exit.i2.i.i.i.i ] ; 4 uses
  %i.cb = icmp ult ptr %i.ca, %i.ax
  br i1 %i.cb, label %bb.f, label %_m3dstbi__get8.exit.i.i2.i.i.i

bb.f:                                             ; preds = %_m3dstbi__get32be.exit.i.i.i
  %i.cc = getelementptr inbounds nuw i8, ptr %i.ca, i64 1 ; 3 uses
  store ptr %i.cc, ptr %i.h, align 8
  %i.cd = load i8, ptr %i.ca, align 1
  %i.ce = zext i8 %i.cd to i32
  %i.cf = shl nuw nsw i32 %i.ce, 8
  br label %_m3dstbi__get8.exit.i.i2.i.i.i

_m3dstbi__get8.exit.i.i2.i.i.i:                   ; preds = %bb.f, %_m3dstbi__get32be.exit.i.i.i
  %i.cg = phi ptr [ %i.cc, %bb.f ], [ %i.bz, %_m3dstbi__get32be.exit.i.i.i ]
  %i.ch = phi ptr [ %i.cc, %bb.f ], [ %i.ca, %_m3dstbi__get32be.exit.i.i.i ] ; 4 uses
  %.0.i.i.i3.i.i.i = phi i32 [ %i.cf, %bb.f ], [ 0, %_m3dstbi__get32be.exit.i.i.i ] ; 2 uses
  %i.ci = icmp ult ptr %i.ch, %i.ax
  br i1 %i.ci, label %bb.g, label %_m3dstbi__get16be.exit.i4.i.i.i

bb.g:                                             ; preds = %_m3dstbi__get8.exit.i.i2.i.i.i
  %i.cj = getelementptr inbounds nuw i8, ptr %i.ch, i64 1 ; 3 uses
  store ptr %i.cj, ptr %i.h, align 8
  %i.ck = load i8, ptr %i.ch, align 1
  %i.cl = zext i8 %i.ck to i32
  %i.cm = or disjoint i32 %.0.i.i.i3.i.i.i, %i.cl
  br label %_m3dstbi__get16be.exit.i4.i.i.i

_m3dstbi__get16be.exit.i4.i.i.i:                  ; preds = %bb.g, %_m3dstbi__get8.exit.i.i2.i.i.i
  %i.cn = phi ptr [ %i.cj, %bb.g ], [ %i.cg, %_m3dstbi__get8.exit.i.i2.i.i.i ]
  %i.co = phi ptr [ %i.cj, %bb.g ], [ %i.ch, %_m3dstbi__get8.exit.i.i2.i.i.i ] ; 4 uses
  %.0.i2.i.i5.i.i.i = phi i32 [ %i.cm, %bb.g ], [ %.0.i.i.i3.i.i.i, %_m3dstbi__get8.exit.i.i2.i.i.i ]
  %i.cp = icmp ult ptr %i.co, %i.ax
  br i1 %i.cp, label %bb.h, label %_m3dstbi__get8.exit.i2.i6.i.i.i

bb.h:                                             ; preds = %_m3dstbi__get16be.exit.i4.i.i.i
  %i.cq = getelementptr inbounds nuw i8, ptr %i.co, i64 1 ; 3 uses
  store ptr %i.cq, ptr %i.h, align 8
  %i.cr = load i8, ptr %i.co, align 1
  %i.cs = zext i8 %i.cr to i32
  %i.ct = shl nuw nsw i32 %i.cs, 8
  br label %_m3dstbi__get8.exit.i2.i6.i.i.i

_m3dstbi__get8.exit.i2.i6.i.i.i:                  ; preds = %bb.h, %_m3dstbi__get16be.exit.i4.i.i.i
  %i.cu = phi ptr [ %i.cq, %bb.h ], [ %i.cn, %_m3dstbi__get16be.exit.i4.i.i.i ]
  %i.cv = phi ptr [ %i.cq, %bb.h ], [ %i.co, %_m3dstbi__get16be.exit.i4.i.i.i ] ; 4 uses
  %.0.i.i3.i7.i.i.i = phi i32 [ %i.ct, %bb.h ], [ 0, %_m3dstbi__get16be.exit.i4.i.i.i ] ; 2 uses
  %i.cw = icmp ult ptr %i.cv, %i.ax
  br i1 %i.cw, label %bb.i, label %_m3dstbi__get_chunk_header.exit.i.i

bb.i:                                             ; preds = %_m3dstbi__get8.exit.i2.i6.i.i.i
  %i.cx = getelementptr inbounds nuw i8, ptr %i.cv, i64 1 ; 3 uses
  store ptr %i.cx, ptr %i.h, align 8
  %i.cy = load i8, ptr %i.cv, align 1
  %i.cz = zext i8 %i.cy to i32
  %i.da = or disjoint i32 %.0.i.i3.i7.i.i.i, %i.cz
  br label %_m3dstbi__get_chunk_header.exit.i.i

_m3dstbi__get_chunk_header.exit.i.i:              ; preds = %bb.i, %_m3dstbi__get8.exit.i2.i6.i.i.i
  %i.db = phi ptr [ %i.cx, %bb.i ], [ %i.cu, %_m3dstbi__get8.exit.i2.i6.i.i.i ] ; 11 uses
  %i.dc = phi ptr [ %i.cx, %bb.i ], [ %i.cv, %_m3dstbi__get8.exit.i2.i6.i.i.i ] ; 23 uses
  %.0.i2.i4.i8.i.i.i = phi i32 [ %i.da, %bb.i ], [ %.0.i.i3.i7.i.i.i, %_m3dstbi__get8.exit.i2.i6.i.i.i ]
  %i.dd = shl nuw i32 %.0.i2.i.i.i.i.i, 16
  %i.de = add i32 %.0.i2.i4.i.i.i.i, %i.dd        ; 15 uses
  %i.df = shl nuw i32 %.0.i2.i.i5.i.i.i, 16
  %i.dg = add nuw nsw i32 %.0.i2.i4.i8.i.i.i, %i.df ; 2 uses
  switch i32 %i.dg, label %bb.cw [
    i32 1130840649, label %bb.j
    i32 1229472850, label %bb.m
    i32 1347179589, label %bb.af
    i32 1951551059, label %bb.al
    i32 1229209940, label %bb.ba
    i32 1229278788, label %bb.bj
  ]

bb.j:                                             ; preds = %_m3dstbi__get_chunk_header.exit.i.i
  %i.dh = icmp slt i32 %i.de, 0
  br i1 %i.dh, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  store ptr %i.ax, ptr %i.h, align 8
  br label %_m3dstbi__skip.exit.i.i

bb.l:                                             ; preds = %bb.j
  %i.di = zext nneg i32 %i.de to i64
  %i.dj = getelementptr inbounds nuw i8, ptr %i.dc, i64 %i.di ; 3 uses
  store ptr %i.dj, ptr %i.h, align 8
  br label %_m3dstbi__skip.exit.i.i

bb.m:                                             ; preds = %_m3dstbi__get_chunk_header.exit.i.i
  %.not257.i.i = icmp ne i32 %.0201.i.i, 0
  %.not258.i.i = icmp eq i32 %i.de, 13
  %or.cond.i = select i1 %.not257.i.i, i1 %.not258.i.i, i1 false
  br i1 %or.cond.i, label %bb.n, label %_m3dstbi__parse_png_file.exit.thread.sink.split.i

bb.n:                                             ; preds = %bb.m
  %i.dk = icmp ult ptr %i.dc, %i.ax
  br i1 %i.dk, label %bb.o, label %_m3dstbi__get8.exit.i.i.i.i

bb.o:                                             ; preds = %bb.n
  %i.dl = getelementptr inbounds nuw i8, ptr %i.dc, i64 1 ; 3 uses
  store ptr %i.dl, ptr %i.h, align 8
  %i.dm = load i8, ptr %i.dc, align 1
  %i.dn = zext i8 %i.dm to i32
  %i.do = shl nuw nsw i32 %i.dn, 8
  br label %_m3dstbi__get8.exit.i.i.i.i

_m3dstbi__get8.exit.i.i.i.i:                      ; preds = %bb.o, %bb.n
  %i.dp = phi ptr [ %i.dl, %bb.o ], [ %i.db, %bb.n ]
  %i.dq = phi ptr [ %i.dl, %bb.o ], [ %i.dc, %bb.n ] ; 4 uses
  %.0.i.i.i.i.i = phi i32 [ %i.do, %bb.o ], [ 0, %bb.n ] ; 2 uses
  %i.dr = icmp ult ptr %i.dq, %i.ax
  br i1 %i.dr, label %bb.p, label %_m3dstbi__get16be.exit.i.i.i

bb.p:                                             ; preds = %_m3dstbi__get8.exit.i.i.i.i
  %i.ds = getelementptr inbounds nuw i8, ptr %i.dq, i64 1 ; 3 uses
  store ptr %i.ds, ptr %i.h, align 8
  %i.dt = load i8, ptr %i.dq, align 1
  %i.du = zext i8 %i.dt to i32
  %i.dv = or disjoint i32 %.0.i.i.i.i.i, %i.du
  br label %_m3dstbi__get16be.exit.i.i.i

_m3dstbi__get16be.exit.i.i.i:                     ; preds = %bb.p, %_m3dstbi__get8.exit.i.i.i.i
  %i.dw = phi ptr [ %i.ds, %bb.p ], [ %i.dp, %_m3dstbi__get8.exit.i.i.i.i ]
  %i.dx = phi ptr [ %i.ds, %bb.p ], [ %i.dq, %_m3dstbi__get8.exit.i.i.i.i ] ; 4 uses
  %.0.i2.i.i.i.i = phi i32 [ %i.dv, %bb.p ], [ %.0.i.i.i.i.i, %_m3dstbi__get8.exit.i.i.i.i ]
  %i.dy = icmp ult ptr %i.dx, %i.ax
  br i1 %i.dy, label %bb.q, label %_m3dstbi__get8.exit.i2.i.i.i

bb.q:                                             ; preds = %_m3dstbi__get16be.exit.i.i.i
  %i.dz = getelementptr inbounds nuw i8, ptr %i.dx, i64 1 ; 3 uses
  store ptr %i.dz, ptr %i.h, align 8
  %i.ea = load i8, ptr %i.dx, align 1
  %i.eb = zext i8 %i.ea to i32
  %i.ec = shl nuw nsw i32 %i.eb, 8
  br label %_m3dstbi__get8.exit.i2.i.i.i

_m3dstbi__get8.exit.i2.i.i.i:                     ; preds = %bb.q, %_m3dstbi__get16be.exit.i.i.i
  %i.ed = phi ptr [ %i.dz, %bb.q ], [ %i.dw, %_m3dstbi__get16be.exit.i.i.i ]
  %i.ee = phi ptr [ %i.dz, %bb.q ], [ %i.dx, %_m3dstbi__get16be.exit.i.i.i ] ; 4 uses
  %.0.i.i3.i.i.i = phi i32 [ %i.ec, %bb.q ], [ 0, %_m3dstbi__get16be.exit.i.i.i ] ; 2 uses
  %i.ef = icmp ult ptr %i.ee, %i.ax
  br i1 %i.ef, label %bb.r, label %_m3dstbi__get32be.exit.i.i

bb.r:                                             ; preds = %_m3dstbi__get8.exit.i2.i.i.i
  %i.eg = getelementptr inbounds nuw i8, ptr %i.ee, i64 1 ; 3 uses
  store ptr %i.eg, ptr %i.h, align 8
  %i.eh = load i8, ptr %i.ee, align 1
  %i.ei = zext i8 %i.eh to i32
  %i.ej = or disjoint i32 %.0.i.i3.i.i.i, %i.ei
  br label %_m3dstbi__get32be.exit.i.i

_m3dstbi__get32be.exit.i.i:                       ; preds = %bb.r, %_m3dstbi__get8.exit.i2.i.i.i
  %i.ek = phi ptr [ %i.eg, %bb.r ], [ %i.ed, %_m3dstbi__get8.exit.i2.i.i.i ]
  %i.el = phi ptr [ %i.eg, %bb.r ], [ %i.ee, %_m3dstbi__get8.exit.i2.i.i.i ] ; 4 uses
  %.0.i2.i4.i.i.i = phi i32 [ %i.ej, %bb.r ], [ %.0.i.i3.i.i.i, %_m3dstbi__get8.exit.i2.i.i.i ]
  %i.em = shl nuw i32 %.0.i2.i.i.i.i, 16
  %i.en = add nuw nsw i32 %.0.i2.i4.i.i.i, %i.em  ; 5 uses
  store i32 %i.en, ptr %0, align 8
  %i.eo = icmp ugt i32 %i.en, 16777216
  br i1 %i.eo, label %_m3dstbi__parse_png_file.exit.thread.sink.split.i, label %bb.s

bb.s:                                             ; preds = %_m3dstbi__get32be.exit.i.i
  %i.ep = icmp ult ptr %i.el, %i.ax
  br i1 %i.ep, label %bb.t, label %_m3dstbi__get8.exit.i.i279.i.i

bb.t:                                             ; preds = %bb.s
  %i.eq = getelementptr inbounds nuw i8, ptr %i.el, i64 1 ; 3 uses
  store ptr %i.eq, ptr %i.h, align 8
  %i.er = load i8, ptr %i.el, align 1
  %i.es = zext i8 %i.er to i32
  %i.et = shl nuw nsw i32 %i.es, 8
  br label %_m3dstbi__get8.exit.i.i279.i.i

_m3dstbi__get8.exit.i.i279.i.i:                   ; preds = %bb.t, %bb.s
  %i.eu = phi ptr [ %i.eq, %bb.t ], [ %i.ek, %bb.s ]
  %i.ev = phi ptr [ %i.eq, %bb.t ], [ %i.el, %bb.s ] ; 4 uses
  %.0.i.i.i280.i.i = phi i32 [ %i.et, %bb.t ], [ 0, %bb.s ] ; 2 uses
  %i.ew = icmp ult ptr %i.ev, %i.ax
  br i1 %i.ew, label %bb.u, label %_m3dstbi__get16be.exit.i281.i.i

bb.u:                                             ; preds = %_m3dstbi__get8.exit.i.i279.i.i
  %i.ex = getelementptr inbounds nuw i8, ptr %i.ev, i64 1 ; 3 uses
  store ptr %i.ex, ptr %i.h, align 8
  %i.ey = load i8, ptr %i.ev, align 1
  %i.ez = zext i8 %i.ey to i32
  %i.fa = or disjoint i32 %.0.i.i.i280.i.i, %i.ez
  br label %_m3dstbi__get16be.exit.i281.i.i

_m3dstbi__get16be.exit.i281.i.i:                  ; preds = %bb.u, %_m3dstbi__get8.exit.i.i279.i.i
  %i.fb = phi ptr [ %i.ex, %bb.u ], [ %i.eu, %_m3dstbi__get8.exit.i.i279.i.i ]
  %i.fc = phi ptr [ %i.ex, %bb.u ], [ %i.ev, %_m3dstbi__get8.exit.i.i279.i.i ] ; 4 uses
  %.0.i2.i.i282.i.i = phi i32 [ %i.fa, %bb.u ], [ %.0.i.i.i280.i.i, %_m3dstbi__get8.exit.i.i279.i.i ]
  %i.fd = icmp ult ptr %i.fc, %i.ax
  br i1 %i.fd, label %bb.v, label %_m3dstbi__get8.exit.i2.i283.i.i

bb.v:                                             ; preds = %_m3dstbi__get16be.exit.i281.i.i
  %i.fe = getelementptr inbounds nuw i8, ptr %i.fc, i64 1 ; 3 uses
  store ptr %i.fe, ptr %i.h, align 8
  %i.ff = load i8, ptr %i.fc, align 1
  %i.fg = zext i8 %i.ff to i32
  %i.fh = shl nuw nsw i32 %i.fg, 8
  br label %_m3dstbi__get8.exit.i2.i283.i.i

_m3dstbi__get8.exit.i2.i283.i.i:                  ; preds = %bb.v, %_m3dstbi__get16be.exit.i281.i.i
  %i.fi = phi ptr [ %i.fe, %bb.v ], [ %i.fb, %_m3dstbi__get16be.exit.i281.i.i ]
  %i.fj = phi ptr [ %i.fe, %bb.v ], [ %i.fc, %_m3dstbi__get16be.exit.i281.i.i ] ; 4 uses
  %.0.i.i3.i284.i.i = phi i32 [ %i.fh, %bb.v ], [ 0, %_m3dstbi__get16be.exit.i281.i.i ] ; 2 uses
  %i.fk = icmp ult ptr %i.fj, %i.ax
  br i1 %i.fk, label %bb.w, label %_m3dstbi__get32be.exit286.i.i

bb.w:                                             ; preds = %_m3dstbi__get8.exit.i2.i283.i.i
  %i.fl = getelementptr inbounds nuw i8, ptr %i.fj, i64 1 ; 3 uses
  store ptr %i.fl, ptr %i.h, align 8
  %i.fm = load i8, ptr %i.fj, align 1
  %i.fn = zext i8 %i.fm to i32
  %i.fo = or disjoint i32 %.0.i.i3.i284.i.i, %i.fn
  br label %_m3dstbi__get32be.exit286.i.i

_m3dstbi__get32be.exit286.i.i:                    ; preds = %bb.w, %_m3dstbi__get8.exit.i2.i283.i.i
  %i.fp = phi ptr [ %i.fl, %bb.w ], [ %i.fi, %_m3dstbi__get8.exit.i2.i283.i.i ]
  %i.fq = phi ptr [ %i.fl, %bb.w ], [ %i.fj, %_m3dstbi__get8.exit.i2.i283.i.i ] ; 3 uses
  %.0.i2.i4.i285.i.i = phi i32 [ %i.fo, %bb.w ], [ %.0.i.i3.i284.i.i, %_m3dstbi__get8.exit.i2.i283.i.i ]
  %i.fr = shl nuw i32 %.0.i2.i.i282.i.i, 16
  %i.fs = add nuw nsw i32 %.0.i2.i4.i285.i.i, %i.fr ; 5 uses
  store i32 %i.fs, ptr %i.ao, align 4
  %i.ft = icmp ugt i32 %i.fs, 16777216
  br i1 %i.ft, label %_m3dstbi__parse_png_file.exit.thread.sink.split.i, label %bb.x

bb.x:                                             ; preds = %_m3dstbi__get32be.exit286.i.i
  %i.fu = icmp ult ptr %i.fq, %i.ax
  br i1 %i.fu, label %bb.y, label %_m3dstbi__get8.exit.i.i

bb.y:                                             ; preds = %bb.x
  %i.fv = getelementptr inbounds nuw i8, ptr %i.fq, i64 1 ; 2 uses
  store ptr %i.fv, ptr %i.h, align 8
  %i.fw = load i8, ptr %i.fq, align 1
  br label %_m3dstbi__get8.exit.i.i

_m3dstbi__get8.exit.i.i:                          ; preds = %bb.y, %bb.x
  %i.fx = phi ptr [ %i.fv, %bb.y ], [ %i.fp, %bb.x ] ; 4 uses
  %.0.i.i.i = phi i8 [ %i.fw, %bb.y ], [ 0, %bb.x ] ; 4 uses
  %i.fy = zext i8 %.0.i.i.i to i32                ; 3 uses
  store i32 %i.fy, ptr %i.an, align 8
  %i.fz = tail call range(i8 0, 9) i8 @llvm.ctpop.i8(i8 %.0.i.i.i)
  %i.ga = icmp eq i8 %i.fz, 1
  %i.gb = and i8 %.0.i.i.i, 31
  %switch.i.i = icmp ne i8 %i.gb, 0
  %or.cond273.i.i = and i1 %i.ga, %switch.i.i
  br i1 %or.cond273.i.i, label %bb.z, label %_m3dstbi__parse_png_file.exit.thread.sink.split.i

bb.z:                                             ; preds = %_m3dstbi__get8.exit.i.i
  %i.gc = icmp ult ptr %i.fx, %i.at
  br i1 %i.gc, label %_m3dstbi__get8.exit288.i.i, label %.critedge.thread.i.i

_m3dstbi__get8.exit288.i.i:                       ; preds = %bb.z
  %i.gd = getelementptr inbounds nuw i8, ptr %i.fx, i64 1 ; 3 uses
  store ptr %i.gd, ptr %i.h, align 8
  %i.ge = load i8, ptr %i.fx, align 1             ; 4 uses
  %i.gf = zext nneg i8 %i.ge to i32               ; 2 uses
  %i.gg = icmp ugt i8 %i.ge, 6
  br i1 %i.gg, label %_m3dstbi__parse_png_file.exit.thread.sink.split.i, label %bb.aa

bb.aa:                                            ; preds = %_m3dstbi__get8.exit288.i.i
end_hunk_0
begin_hunk_1_@m3d_free:bb.a
  %i.dd = phi ptr [ %.pre225, %._crit_edge170.loopexit ], [ %i.cs, %.preheader144 ]
  tail call void @free(ptr noundef %i.dd) #53
  br label %bb.af

bb.af:                                            ; preds = %._crit_edge170, %bb.ac
  %i.de = getelementptr inbounds nuw i8, ptr %0, i64 256 ; 4 uses
  %i.df = load ptr, ptr %i.de, align 8            ; 2 uses
  %.not131 = icmp eq ptr %i.df, null
  br i1 %.not131, label %bb.aj, label %.preheader143

.preheader143:                                    ; preds = %bb.af
  %i.dg = getelementptr inbounds nuw i8, ptr %0, i64 248 ; 2 uses
  %i.dh = load i32, ptr %i.dg, align 8            ; 2 uses
  %.not185 = icmp eq i32 %i.dh, 0
  br i1 %.not185, label %._crit_edge177, label %.lr.ph176

.lr.ph176:                                        ; preds = %.preheader143, %bb.ai
  %i.di = phi i32 [ %i.ed, %bb.ai ], [ %i.dh, %.preheader143 ]
  %indvars.iv210 = phi i64 [ %indvars.iv.next211, %bb.ai ], [ 0, %.preheader143 ] ; 4 uses
  %i.dj = load ptr, ptr %i.de, align 8            ; 2 uses
  %i.dk = getelementptr inbounds nuw [24 x i8], ptr %i.dj, i64 %indvars.iv210 ; 2 uses
  %i.dl = getelementptr inbounds nuw i8, ptr %i.dk, i64 16
  %i.dm = load ptr, ptr %i.dl, align 8            ; 2 uses
  %.not135 = icmp eq ptr %i.dm, null
  br i1 %.not135, label %bb.ai, label %.preheader

.preheader:                                       ; preds = %.lr.ph176
  %i.dn = getelementptr inbounds nuw i8, ptr %i.dk, i64 12
  %i.do = load i32, ptr %i.dn, align 4
  %.not186 = icmp eq i32 %i.do, 0
  br i1 %.not186, label %._crit_edge173, label %.lr.ph172

.lr.ph172:                                        ; preds = %.preheader, %bb.ah
  %i.dp = phi ptr [ %i.dw, %bb.ah ], [ %i.dj, %.preheader ] ; 2 uses
  %indvars.iv207 = phi i64 [ %indvars.iv.next208, %bb.ah ], [ 0, %.preheader ] ; 2 uses
  %i.dq = getelementptr inbounds nuw [24 x i8], ptr %i.dp, i64 %indvars.iv210
  %i.dr = getelementptr inbounds nuw i8, ptr %i.dq, i64 16
  %i.ds = load ptr, ptr %i.dr, align 8
  %i.dt = getelementptr inbounds nuw [16 x i8], ptr %i.ds, i64 %indvars.iv207
  %i.du = getelementptr inbounds nuw i8, ptr %i.dt, i64 8
  %i.dv = load ptr, ptr %i.du, align 8            ; 2 uses
  %.not136 = icmp eq ptr %i.dv, null
  br i1 %.not136, label %bb.ah, label %bb.ag

bb.ag:                                            ; preds = %.lr.ph172
  tail call void @free(ptr noundef nonnull %i.dv) #53
  %.pre226 = load ptr, ptr %i.de, align 8
  br label %bb.ah

bb.ah:                                            ; preds = %.lr.ph172, %bb.ag
  %i.dw = phi ptr [ %i.dp, %.lr.ph172 ], [ %.pre226, %bb.ag ] ; 2 uses
  %indvars.iv.next208 = add nuw nsw i64 %indvars.iv207, 1 ; 2 uses
  %i.dx = getelementptr inbounds nuw [24 x i8], ptr %i.dw, i64 %indvars.iv210 ; 2 uses
  %i.dy = getelementptr inbounds nuw i8, ptr %i.dx, i64 12
  %i.dz = load i32, ptr %i.dy, align 4
  %i.ea = zext i32 %i.dz to i64
  %i.eb = icmp samesign ult i64 %indvars.iv.next208, %i.ea
  br i1 %i.eb, label %.lr.ph172, label %._crit_edge173.loopexit

._crit_edge173.loopexit:                          ; preds = %bb.ah
  %.phi.trans.insert227 = getelementptr inbounds nuw i8, ptr %i.dx, i64 16
  %.pre228 = load ptr, ptr %.phi.trans.insert227, align 8
  br label %._crit_edge173

._crit_edge173:                                   ; preds = %._crit_edge173.loopexit, %.preheader
  %i.ec = phi ptr [ %i.dm, %.preheader ], [ %.pre228, %._crit_edge173.loopexit ]
  tail call void @free(ptr noundef %i.ec) #53
  %.pre229 = load i32, ptr %i.dg, align 8
  br label %bb.ai

bb.ai:                                            ; preds = %.lr.ph176, %._crit_edge173
  %i.ed = phi i32 [ %i.di, %.lr.ph176 ], [ %.pre229, %._crit_edge173 ] ; 2 uses
  %indvars.iv.next211 = add nuw nsw i64 %indvars.iv210, 1 ; 2 uses
  %i.ee = zext i32 %i.ed to i64
  %i.ef = icmp samesign ult i64 %indvars.iv.next211, %i.ee
  br i1 %i.ef, label %.lr.ph176, label %._crit_edge177.loopexit

._crit_edge177.loopexit:                          ; preds = %bb.ai
  %.pre230 = load ptr, ptr %i.de, align 8
  br label %._crit_edge177

._crit_edge177:                                   ; preds = %._crit_edge177.loopexit, %.preheader143
  %i.eg = phi ptr [ %.pre230, %._crit_edge177.loopexit ], [ %i.df, %.preheader143 ]
  tail call void @free(ptr noundef %i.eg) #53
  br label %bb.aj

bb.aj:                                            ; preds = %._crit_edge177, %bb.af
  %i.eh = getelementptr inbounds nuw i8, ptr %0, i64 240
  %i.ei = load ptr, ptr %i.eh, align 8            ; 2 uses
  %.not132 = icmp eq ptr %i.ei, null
  br i1 %.not132, label %bb.al, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  tail call void @free(ptr noundef nonnull %i.ei) #53
  br label %bb.al

bb.al:                                            ; preds = %bb.ak, %bb.aj
  %i.ej = getelementptr inbounds nuw i8, ptr %0, i64 272
  %i.ek = load ptr, ptr %i.ej, align 8            ; 2 uses
  %.not133 = icmp eq ptr %i.ek, null
  br i1 %.not133, label %bb.an, label %bb.am

bb.am:                                            ; preds = %bb.al
  tail call void @free(ptr noundef nonnull %i.ek) #53
  br label %bb.an

bb.an:                                            ; preds = %bb.am, %bb.al
  %i.el = getelementptr inbounds nuw i8, ptr %0, i64 288
  %i.em = load ptr, ptr %i.el, align 8            ; 2 uses
  %.not134 = icmp eq ptr %i.em, null
  br i1 %.not134, label %bb.ap, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  tail call void @free(ptr noundef nonnull %i.em) #53
  br label %bb.ap

bb.ap:                                            ; preds = %bb.ao, %bb.an
  tail call void @free(ptr noundef nonnull %0) #53
  br label %bb.aq

bb.aq:                                            ; preds = %bb.a, %bb.ap
  ret void
}

; Function Attrs: nounwind uwtable
define hidden void @par_shapes__compute_welded_normals(ptr nofree noundef captures(none) initializes((32, 40)) %0) local_unnamed_addr #0 {
bb.a:
  %i.a = load float, ptr @par_shapes__epsilon_welded_normals, align 4
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.c = load i32, ptr %i.b, align 8
  %i.d = mul nsw i32 %i.c, 3
  %i.e = sext i32 %i.d to i64
  %i.f = shl nsw i64 %i.e, 2
  %i.g = tail call noalias ptr @malloc(i64 noundef %i.f) #55
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  store ptr %i.g, ptr %i.h, align 8
  %i.i = load i32, ptr %i.b, align 8
  %i.j = sext i32 %i.i to i64
  %i.k = shl nsw i64 %i.j, 1
  %i.l = tail call noalias ptr @malloc(i64 noundef %i.k) #55 ; 3 uses
  %i.m = tail call ptr @par_shapes_weld(ptr noundef %0, float noundef %i.a, ptr noundef %i.l) ; 7 uses
  tail call void @par_shapes_compute_normals(ptr noundef %i.m)
  %i.n = load i32, ptr %i.b, align 8
  %i.o = icmp sgt i32 %i.n, 0
  br i1 %i.o, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.p = load ptr, ptr %i.h, align 8
  %i.q = getelementptr inbounds nuw i8, ptr %i.m, i64 32
  br label %bb.b

._crit_edge:                                      ; preds = %bb.b, %bb.a
  tail call void @free(ptr noundef %i.l) #53
  %i.r = load ptr, ptr %i.m, align 8
  tail call void @free(ptr noundef %i.r) #53
  %i.s = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  %i.t = load ptr, ptr %i.s, align 8
  tail call void @free(ptr noundef %i.t) #53
  %i.u = getelementptr inbounds nuw i8, ptr %i.m, i64 32
  %i.v = load ptr, ptr %i.u, align 8
  tail call void @free(ptr noundef %i.v) #53
  %i.w = getelementptr inbounds nuw i8, ptr %i.m, i64 40
  %i.x = load ptr, ptr %i.w, align 8
  tail call void @free(ptr noundef %i.x) #53
  tail call void @free(ptr noundef %i.m) #53
  ret void

bb.b:                                             ; preds = %.lr.ph, %bb.b
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.b ] ; 2 uses
  %.02324 = phi ptr [ %i.p, %.lr.ph ], [ %i.ak, %bb.b ] ; 4 uses
  %i.y = getelementptr inbounds nuw [2 x i8], ptr %i.l, i64 %indvars.iv
  %i.z = load i16, ptr %i.y, align 2
  %i.aa = zext i16 %i.z to i64
  %i.ab = load ptr, ptr %i.q, align 8
  %.idx = mul nuw nsw i64 %i.aa, 12
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 %.idx ; 3 uses
  %i.ad = load float, ptr %i.ac, align 4
  store float %i.ad, ptr %.02324, align 4
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ac, i64 4
  %i.af = load float, ptr %i.ae, align 4
  %i.ag = getelementptr inbounds nuw i8, ptr %.02324, i64 4
  store float %i.af, ptr %i.ag, align 4
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ac, i64 8
  %i.ai = load float, ptr %i.ah, align 4
  %i.aj = getelementptr inbounds nuw i8, ptr %.02324, i64 8
  store float %i.ai, ptr %i.aj, align 4
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %.02324, i64 12
  %i.al = load i32, ptr %i.b, align 8
  %i.am = sext i32 %i.al to i64
  %i.an = icmp slt i64 %indvars.iv.next, %i.am
  br i1 %i.an, label %bb.b, label %._crit_edge
}

; Function Attrs: nounwind uwtable
define hidden noundef ptr @par_shapes_weld(ptr nofree noundef readonly captures(none) %0, float noundef %1, ptr noundef captures(address_is_null) %2) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca [8 x i32], align 16               ; 4 uses
  %i.b = tail call ptr @par_shapes_clone(ptr noundef %0, ptr noundef null) ; 17 uses
  %i.c = load ptr, ptr %i.b, align 8              ; 4 uses
  %3 = load float, ptr %i.c, align 4              ; 4 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 4
  %4 = load <2 x float>, ptr %i.d, align 4        ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 18 uses
  %i.f = load i32, ptr %i.e, align 8              ; 3 uses
  %i.g = icmp sgt i32 %i.f, 1
  br i1 %i.g, label %.lr.ph.i, label %par_shapes_compute_aabb.exit

.lr.ph.i:                                         ; preds = %bb.a, %.lr.ph.i
  %i.h = phi float [ %7, %.lr.ph.i ], [ %3, %bb.a ] ; 2 uses
  %i.i = phi float [ %..i, %.lr.ph.i ], [ %3, %bb.a ] ; 2 uses
  %.058.i = phi i32 [ %i.p, %.lr.ph.i ], [ 1, %bb.a ]
  %.pn57.i = phi ptr [ %.044.i.a, %.lr.ph.i ], [ %i.c, %bb.a ] ; 2 uses
  %i.j = phi <2 x float> [ %10, %.lr.ph.i ], [ %4, %bb.a ] ; 2 uses
  %i.k = phi <2 x float> [ %i.o, %.lr.ph.i ], [ %4, %bb.a ] ; 2 uses
  %.044.i.a = getelementptr inbounds nuw i8, ptr %.pn57.i, i64 12 ; 2 uses
  %i.l = load float, ptr %.044.i.a, align 4       ; 4 uses
  %i.m = fcmp ogt float %i.l, %i.i
  %..i = select i1 %i.m, float %i.i, float %i.l   ; 2 uses
  %5 = getelementptr inbounds nuw i8, ptr %.pn57.i, i64 16
  %6 = fcmp ogt float %i.l, %i.h
  %7 = select i1 %6, float %i.l, float %i.h       ; 2 uses
  %8 = load <2 x float>, ptr %5, align 4          ; 4 uses
  %i.n = fcmp ogt <2 x float> %8, %i.k
  %i.o = select <2 x i1> %i.n, <2 x float> %i.k, <2 x float> %8 ; 2 uses
  %9 = fcmp ogt <2 x float> %8, %i.j
  %10 = select <2 x i1> %9, <2 x float> %8, <2 x float> %i.j ; 2 uses
  %i.p = add nuw nsw i32 %.058.i, 1               ; 2 uses
  %exitcond.not = icmp eq i32 %i.p, %i.f
  br i1 %exitcond.not, label %par_shapes_compute_aabb.exit, label %.lr.ph.i

par_shapes_compute_aabb.exit:                     ; preds = %.lr.ph.i, %bb.a
  %.sroa.17.0 = phi float [ %3, %bb.a ], [ %7, %.lr.ph.i ] ; 2 uses
  %.sroa.0.0 = phi float [ %3, %bb.a ], [ %..i, %.lr.ph.i ] ; 4 uses
  %i.q = phi <2 x float> [ %4, %bb.a ], [ %10, %.lr.ph.i ] ; 2 uses
  %i.r = phi <2 x float> [ %4, %bb.a ], [ %i.o, %.lr.ph.i ] ; 6 uses
  %11 = fcmp oeq float %.sroa.17.0, %.sroa.0.0
  %12 = fsub float %.sroa.17.0, %.sroa.0.0
  %i.s = fdiv float 1.900000e+01, %12
  %i.t = select i1 %11, float 1.000000e+00, float %i.s ; 2 uses
  %13 = fcmp oeq <2 x float> %i.q, %i.r
  %i.u = fsub <2 x float> %i.q, %i.r
  %i.v = fdiv <2 x float> splat (float 1.900000e+01), %i.u
  %i.w = select <2 x i1> %13, <2 x float> splat (float 1.000000e+00), <2 x float> %i.v ; 3 uses
  %i.x = icmp sgt i32 %i.f, 0
  br i1 %i.x, label %.lr.ph.i56.preheader, label %par_shapes_translate.exit

.lr.ph.i56.preheader:                             ; preds = %par_shapes_compute_aabb.exit
  %14 = shufflevector <2 x float> %i.r, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %15 = insertelement <2 x float> %14, float %.sroa.0.0, i64 0
  %16 = extractelement <2 x float> %i.r, i64 1
  br label %.lr.ph.i56

.lr.ph.i56:                                       ; preds = %.lr.ph.i56.preheader, %.lr.ph.i56
  %.011.i = phi i32 [ %i.ae, %.lr.ph.i56 ], [ 0, %.lr.ph.i56.preheader ]
  %.0910.i = phi ptr [ %i.ab, %.lr.ph.i56 ], [ %i.c, %.lr.ph.i56.preheader ] ; 4 uses
  %i.y = getelementptr inbounds nuw i8, ptr %.0910.i, i64 8 ; 2 uses
  %i.z = load <2 x float>, ptr %.0910.i, align 4
  %i.aa = fsub <2 x float> %i.z, %15
  store <2 x float> %i.aa, ptr %.0910.i, align 4
  %i.ab = getelementptr inbounds nuw i8, ptr %.0910.i, i64 12
  %i.ac = load float, ptr %i.y, align 4
  %i.ad = fsub float %i.ac, %16
  store float %i.ad, ptr %i.y, align 4
  %i.ae = add nuw nsw i32 %.011.i, 1              ; 2 uses
  %i.af = load i32, ptr %i.e, align 8
  %i.ag = icmp slt i32 %i.ae, %i.af
  br i1 %i.ag, label %.lr.ph.i56, label %par_shapes_translate.exit

par_shapes_translate.exit:                        ; preds = %.lr.ph.i56, %par_shapes_compute_aabb.exit
  %i.ah = extractelement <2 x float> %i.w, i64 0
  %i.ai = extractelement <2 x float> %i.w, i64 1
  tail call void @par_shapes_scale(ptr noundef nonnull %i.b, float noundef %i.t, float noundef %i.ah, float noundef %i.ai)
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 6 uses
  %i.ak = load i32, ptr %i.aj, align 8
  %i.al = sext i32 %i.ak to i64
  %i.am = shl nsw i64 %i.al, 1
  %i.an = tail call noalias ptr @malloc(i64 noundef %i.am) #55 ; 12 uses
  %i.ao = load i32, ptr %i.e, align 8             ; 2 uses
  %i.ap = icmp sgt i32 %i.ao, 0
  br i1 %i.ap, label %.lr.ph.i57, label %.._crit_edge_crit_edge.i

.._crit_edge_crit_edge.i:                         ; preds = %par_shapes_translate.exit
  %.pre71.i = sext i32 %i.ao to i64
  br label %._crit_edge.i

._crit_edge.i:                                    ; preds = %.lr.ph.i57, %.._crit_edge_crit_edge.i
  %.pre-phi.i = phi i64 [ %.pre71.i, %.._crit_edge_crit_edge.i ], [ %i.bg, %.lr.ph.i57 ]
  store i1 true, ptr @par_shapes__sort_context.1, align 8
  %i.aq = load ptr, ptr %i.b, align 8
  store ptr %i.aq, ptr @par_shapes__sort_context.0, align 8
  tail call void @qsort(ptr noundef %i.an, i64 noundef %.pre-phi.i, i64 noundef 2, ptr noundef nonnull @par_shapes__cmp1) #53
  %i.ar = load i32, ptr %i.e, align 8
  %i.as = mul nsw i32 %i.ar, 3
  %i.at = sext i32 %i.as to i64
  %i.au = shl nsw i64 %i.at, 2
  %i.av = tail call noalias ptr @malloc(i64 noundef %i.au) #55 ; 3 uses
  %i.aw = load i32, ptr %i.e, align 8
  %i.ax = sext i32 %i.aw to i64
  %i.ay = shl nsw i64 %i.ax, 1
  %i.az = tail call noalias ptr @malloc(i64 noundef %i.ay) #55 ; 10 uses
  %i.ba = load i32, ptr %i.e, align 8             ; 4 uses
  %i.bb = icmp sgt i32 %i.ba, 0
  %.pre.i = load ptr, ptr %i.b, align 8           ; 4 uses
  br i1 %i.bb, label %.lr.ph57.i, label %._crit_edge58.i

.lr.ph57.i:                                       ; preds = %._crit_edge.i
  %wide.trip.count.i = zext nneg i32 %i.ba to i64 ; 2 uses
  %xtraiter = and i64 %wide.trip.count.i, 1
  %i.bc = icmp eq i32 %i.ba, 1
  br i1 %i.bc, label %.epil.preheader, label %.lr.ph57.i.new

.lr.ph57.i.new:                                   ; preds = %.lr.ph57.i
  %unroll_iter = and i64 %wide.trip.count.i, 2147483646
  br label %bb.b

.lr.ph.i57:                                       ; preds = %par_shapes_translate.exit, %.lr.ph.i57
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %.lr.ph.i57 ], [ 0, %par_shapes_translate.exit ] ; 3 uses
  %i.bd = trunc i64 %indvars.iv.i to i16
  %i.be = getelementptr inbounds nuw [2 x i8], ptr %i.an, i64 %indvars.iv.i
  store i16 %i.bd, ptr %i.be, align 2
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %i.bf = load i32, ptr %i.e, align 8
  %i.bg = sext i32 %i.bf to i64                   ; 2 uses
  %i.bh = icmp slt i64 %indvars.iv.next.i, %i.bg
  br i1 %i.bh, label %.lr.ph.i57, label %._crit_edge.i

._crit_edge58.i.loopexit.unr-lcssa:               ; preds = %bb.b
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge58.i, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge58.i.loopexit.unr-lcssa, %.lr.ph57.i
  %indvars.iv67.i.epil.init = phi i64 [ 0, %.lr.ph57.i ], [ %indvars.iv.next68.i.1, %._crit_edge58.i.loopexit.unr-lcssa ] ; 2 uses
  %.05154.i.epil.init = phi ptr [ %i.av, %.lr.ph57.i ], [ %i.di, %._crit_edge58.i.loopexit.unr-lcssa ] ; 3 uses
  %lcmp.mod153 = trunc i32 %i.ba to i1
  tail call void @llvm.assume(i1 %lcmp.mod153)
  %i.bi = trunc i64 %indvars.iv67.i.epil.init to i16
  %i.bj = getelementptr inbounds nuw [2 x i8], ptr %i.an, i64 %indvars.iv67.i.epil.init
  %i.bk = load i16, ptr %i.bj, align 2
  %i.bl = zext i16 %i.bk to i64                   ; 2 uses
  %i.bm = getelementptr inbounds nuw [2 x i8], ptr %i.az, i64 %i.bl
  store i16 %i.bi, ptr %i.bm, align 2
  %.idx.i.epil = mul nuw nsw i64 %i.bl, 12
  %i.bn = getelementptr inbounds nuw i8, ptr %.pre.i, i64 %.idx.i.epil ; 3 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bn, i64 4
  %i.bp = load float, ptr %i.bn, align 4
  %i.bq = getelementptr inbounds nuw i8, ptr %.05154.i.epil.init, i64 4
  store float %i.bp, ptr %.05154.i.epil.init, align 4
  %i.br = getelementptr inbounds nuw i8, ptr %i.bn, i64 8
  %i.bs = load float, ptr %i.bo, align 4
  %i.bt = getelementptr inbounds nuw i8, ptr %.05154.i.epil.init, i64 8
  store float %i.bs, ptr %i.bq, align 4
  %i.bu = load float, ptr %i.br, align 4
  store float %i.bu, ptr %i.bt, align 4
  br label %._crit_edge58.i

._crit_edge58.i:                                  ; preds = %.epil.preheader, %._crit_edge58.i.loopexit.unr-lcssa, %._crit_edge.i
  tail call void @free(ptr noundef %.pre.i) #53
  store ptr %i.av, ptr %i.b, align 8
  %i.bv = getelementptr inbounds nuw i8, ptr %i.b, i64 24 ; 5 uses
  %i.bw = load i32, ptr %i.bv, align 8
  %i.bx = mul nsw i32 %i.bw, 3
  %i.by = sext i32 %i.bx to i64
  %i.bz = shl nsw i64 %i.by, 1
  %i.ca = tail call noalias ptr @malloc(i64 noundef %i.bz) #55 ; 3 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 3 uses
  %i.cc = load ptr, ptr %i.cb, align 8            ; 3 uses
  %i.cd = load i32, ptr %i.bv, align 8            ; 2 uses
  %i.ce = icmp sgt i32 %i.cd, 0
  br i1 %i.ce, label %.lr.ph63.preheader.i, label %par_shapes__sort_points.exit

.lr.ph63.preheader.i:                             ; preds = %._crit_edge58.i
  %i.cf = mul i32 %i.cd, 3                        ; 2 uses
  %smax.i = tail call i32 @llvm.smax.i32(i32 %i.cf, i32 1) ; 2 uses
  %xtraiter154 = and i32 %smax.i, 3               ; 3 uses
  %i.cg = icmp slt i32 %i.cf, 4
  br i1 %i.cg, label %.lr.ph63.i.epil.preheader, label %.lr.ph63.preheader.i.new

.lr.ph63.preheader.i.new:                         ; preds = %.lr.ph63.preheader.i
  %unroll_iter157 = and i32 %smax.i, 2147483644
  br label %.lr.ph63.i

bb.b:                                             ; preds = %bb.b, %.lr.ph57.i.new
  %indvars.iv67.i = phi i64 [ 0, %.lr.ph57.i.new ], [ %indvars.iv.next68.i.1, %bb.b ] ; 4 uses
  %.05154.i = phi ptr [ %i.av, %.lr.ph57.i.new ], [ %i.di, %bb.b ] ; 7 uses
  %niter = phi i64 [ 0, %.lr.ph57.i.new ], [ %niter.next.1, %bb.b ]
  %i.ch = trunc i64 %indvars.iv67.i to i16
  %i.ci = getelementptr inbounds nuw [2 x i8], ptr %i.an, i64 %indvars.iv67.i
  %i.cj = load i16, ptr %i.ci, align 2
  %i.ck = zext i16 %i.cj to i64                   ; 2 uses
  %i.cl = getelementptr inbounds nuw [2 x i8], ptr %i.az, i64 %i.ck
  store i16 %i.ch, ptr %i.cl, align 2
  %.idx.i = mul nuw nsw i64 %i.ck, 12
  %i.cm = getelementptr inbounds nuw i8, ptr %.pre.i, i64 %.idx.i ; 3 uses
  %i.cn = getelementptr inbounds nuw i8, ptr %i.cm, i64 4
  %i.co = load float, ptr %i.cm, align 4
  %i.cp = getelementptr inbounds nuw i8, ptr %.05154.i, i64 4
  store float %i.co, ptr %.05154.i, align 4
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cm, i64 8
  %i.cr = load float, ptr %i.cn, align 4
  %i.cs = getelementptr inbounds nuw i8, ptr %.05154.i, i64 8
  store float %i.cr, ptr %i.cp, align 4
  %i.ct = load float, ptr %i.cq, align 4
  %i.cu = getelementptr inbounds nuw i8, ptr %.05154.i, i64 12
  store float %i.ct, ptr %i.cs, align 4
  %indvars.iv.next68.i = or disjoint i64 %indvars.iv67.i, 1 ; 2 uses
  %i.cv = trunc i64 %indvars.iv.next68.i to i16
  %i.cw = getelementptr inbounds nuw [2 x i8], ptr %i.an, i64 %indvars.iv.next68.i
  %i.cx = load i16, ptr %i.cw, align 2
  %i.cy = zext i16 %i.cx to i64                   ; 2 uses
  %i.cz = getelementptr inbounds nuw [2 x i8], ptr %i.az, i64 %i.cy
  store i16 %i.cv, ptr %i.cz, align 2
  %.idx.i.1 = mul nuw nsw i64 %i.cy, 12
  %i.da = getelementptr inbounds nuw i8, ptr %.pre.i, i64 %.idx.i.1 ; 3 uses
  %i.db = getelementptr inbounds nuw i8, ptr %i.da, i64 4
  %i.dc = load float, ptr %i.da, align 4
  %i.dd = getelementptr inbounds nuw i8, ptr %.05154.i, i64 16
  store float %i.dc, ptr %i.cu, align 4
  %i.de = getelementptr inbounds nuw i8, ptr %i.da, i64 8
  %i.df = load float, ptr %i.db, align 4
  %i.dg = getelementptr inbounds nuw i8, ptr %.05154.i, i64 20
  store float %i.df, ptr %i.dd, align 4
  %i.dh = load float, ptr %i.de, align 4
  %i.di = getelementptr inbounds nuw i8, ptr %.05154.i, i64 24 ; 2 uses
  store float %i.dh, ptr %i.dg, align 4
  %indvars.iv.next68.i.1 = add nuw nsw i64 %indvars.iv67.i, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge58.i.loopexit.unr-lcssa, label %bb.b

.lr.ph63.i:                                       ; preds = %.lr.ph63.i, %.lr.ph63.preheader.i.new
  %.04760.i = phi ptr [ %i.cc, %.lr.ph63.preheader.i.new ], [ %i.eb, %.lr.ph63.i ] ; 5 uses
  %.04859.i = phi ptr [ %i.ca, %.lr.ph63.preheader.i.new ], [ %i.eg, %.lr.ph63.i ] ; 5 uses
  %niter158 = phi i32 [ 0, %.lr.ph63.preheader.i.new ], [ %niter158.next.3, %.lr.ph63.i ]
  %i.dj = getelementptr inbounds nuw i8, ptr %.04760.i, i64 2
  %i.dk = load i16, ptr %.04760.i, align 2
  %i.dl = zext i16 %i.dk to i64
  %i.dm = getelementptr inbounds nuw [2 x i8], ptr %i.az, i64 %i.dl
  %i.dn = load i16, ptr %i.dm, align 2
  %i.do = getelementptr inbounds nuw i8, ptr %.04859.i, i64 2
  store i16 %i.dn, ptr %.04859.i, align 2
  %i.dp = getelementptr inbounds nuw i8, ptr %.04760.i, i64 4
  %i.dq = load i16, ptr %i.dj, align 2
  %i.dr = zext i16 %i.dq to i64
  %i.ds = getelementptr inbounds nuw [2 x i8], ptr %i.az, i64 %i.dr
  %i.dt = load i16, ptr %i.ds, align 2
  %i.du = getelementptr inbounds nuw i8, ptr %.04859.i, i64 4
  store i16 %i.dt, ptr %i.do, align 2
  %i.dv = getelementptr inbounds nuw i8, ptr %.04760.i, i64 6
  %i.dw = load i16, ptr %i.dp, align 2
  %i.dx = zext i16 %i.dw to i64
  %i.dy = getelementptr inbounds nuw [2 x i8], ptr %i.az, i64 %i.dx
  %i.dz = load i16, ptr %i.dy, align 2
  %i.ea = getelementptr inbounds nuw i8, ptr %.04859.i, i64 6
  store i16 %i.dz, ptr %i.du, align 2
  %i.eb = getelementptr inbounds nuw i8, ptr %.04760.i, i64 8 ; 2 uses
  %i.ec = load i16, ptr %i.dv, align 2
  %i.ed = zext i16 %i.ec to i64
  %i.ee = getelementptr inbounds nuw [2 x i8], ptr %i.az, i64 %i.ed
  %i.ef = load i16, ptr %i.ee, align 2
  %i.eg = getelementptr inbounds nuw i8, ptr %.04859.i, i64 8 ; 2 uses
  store i16 %i.ef, ptr %i.ea, align 2
  %niter158.next.3 = add i32 %niter158, 4         ; 2 uses
end_hunk_1
begin_hunk_2_@par_shapes_weld:bb.a
  %i.mx = load float, ptr %.0167262.i, align 4
  %i.my = getelementptr inbounds nuw i8, ptr %.0170260.i, i64 4
  store float %i.mx, ptr %.0170260.i, align 4
  %i.mz = getelementptr inbounds nuw i8, ptr %.0167262.i, i64 4
  %i.na = load float, ptr %i.mz, align 4
  %i.nb = getelementptr inbounds nuw i8, ptr %.0170260.i, i64 8
  store float %i.na, ptr %i.my, align 4
  %i.nc = getelementptr inbounds nuw i8, ptr %.0167262.i, i64 8
  %i.nd = load float, ptr %i.nc, align 4
  %i.ne = getelementptr inbounds nuw i8, ptr %.0170260.i, i64 12
  store float %i.nd, ptr %i.nb, align 4
  %i.nf = add i16 %.0165263.i, 1
  %.pre312.i = load i32, ptr %i.e, align 8
  br label %bb.x

bb.w:                                             ; preds = %.lr.ph266.i
  %i.ng = getelementptr inbounds nuw [2 x i8], ptr %i.iu, i64 %i.mv
  %i.nh = load i16, ptr %i.ng, align 2
  br label %bb.x

bb.x:                                             ; preds = %bb.w, %bb.v
  %i.ni = phi i32 [ %i.ms, %bb.w ], [ %.pre312.i, %bb.v ] ; 2 uses
  %storemerge.i = phi i16 [ %i.nh, %bb.w ], [ %.0165263.i, %bb.v ]
  %.1171.i = phi ptr [ %.0170260.i, %bb.w ], [ %i.ne, %bb.v ]
  %.1166.i = phi i16 [ %.0165263.i, %bb.w ], [ %i.nf, %bb.v ]
  %.1169.i = getelementptr inbounds nuw i8, ptr %.0168261.i, i64 2
  store i16 %storemerge.i, ptr %.0168261.i, align 2
  %indvars.iv.next306.i = add nuw nsw i64 %indvars.iv305.i, 1 ; 2 uses
  %i.nj = getelementptr inbounds nuw i8, ptr %.0167262.i, i64 12
  %i.nk = sext i32 %i.ni to i64
  %i.nl = icmp slt i64 %indvars.iv.next306.i, %i.nk
  br i1 %i.nl, label %.lr.ph266.i, label %._crit_edge267.loopexit.i

.lr.ph273.i:                                      ; preds = %bb.z, %.lr.ph273.preheader.i
  %i.nm = phi i32 [ %i.og, %bb.z ], [ %i.mp, %.lr.ph273.preheader.i ]
  %.0271.i = phi i32 [ %i.oh, %bb.z ], [ 0, %.lr.ph273.preheader.i ]
  %.0160270.i = phi i32 [ %.1.i, %bb.z ], [ 0, %.lr.ph273.preheader.i ] ; 2 uses
  %.0161269.i = phi ptr [ %.1162.i, %bb.z ], [ %i.mr, %.lr.ph273.preheader.i ] ; 5 uses
  %.0163268.i = phi ptr [ %i.oi, %bb.z ], [ %i.mr, %.lr.ph273.preheader.i ] ; 4 uses
  %i.nn = load i16, ptr %.0163268.i, align 2
  %i.no = zext i16 %i.nn to i64
  %i.np = getelementptr inbounds nuw [2 x i8], ptr %.047, i64 %i.no
  %i.nq = load i16, ptr %i.np, align 2            ; 3 uses
  %i.nr = getelementptr inbounds nuw i8, ptr %.0163268.i, i64 2
  %i.ns = load i16, ptr %i.nr, align 2
  %i.nt = zext i16 %i.ns to i64
  %i.nu = getelementptr inbounds nuw [2 x i8], ptr %.047, i64 %i.nt
  %i.nv = load i16, ptr %i.nu, align 2            ; 3 uses
  %i.nw = getelementptr inbounds nuw i8, ptr %.0163268.i, i64 4
  %i.nx = load i16, ptr %i.nw, align 2
  %i.ny = zext i16 %i.nx to i64
  %i.nz = getelementptr inbounds nuw [2 x i8], ptr %.047, i64 %i.ny
  %i.oa = load i16, ptr %i.nz, align 2            ; 3 uses
  %.not.i = icmp eq i16 %i.nq, %i.nv
  %.not198.i = icmp eq i16 %i.nq, %i.oa
  %.not199.i = icmp eq i16 %i.nv, %i.oa
  %i.ob = or i1 %.not198.i, %.not199.i
  %or.cond209.i = select i1 %.not.i, i1 true, i1 %i.ob
  br i1 %or.cond209.i, label %bb.z, label %bb.y

bb.y:                                             ; preds = %.lr.ph273.i
  %i.oc = getelementptr inbounds nuw i8, ptr %.0161269.i, i64 2
  store i16 %i.nq, ptr %.0161269.i, align 2
  %i.od = getelementptr inbounds nuw i8, ptr %.0161269.i, i64 4
  store i16 %i.nv, ptr %i.oc, align 2
  %i.oe = getelementptr inbounds nuw i8, ptr %.0161269.i, i64 6
  store i16 %i.oa, ptr %i.od, align 2
  %i.of = add nsw i32 %.0160270.i, 1
  %.pre314.i = load i32, ptr %i.bv, align 8
  br label %bb.z

bb.z:                                             ; preds = %bb.y, %.lr.ph273.i
  %i.og = phi i32 [ %.pre314.i, %bb.y ], [ %i.nm, %.lr.ph273.i ] ; 2 uses
  %.1162.i = phi ptr [ %i.oe, %bb.y ], [ %.0161269.i, %.lr.ph273.i ]
  %.1.i = phi i32 [ %i.of, %bb.y ], [ %.0160270.i, %.lr.ph273.i ] ; 2 uses
  %i.oh = add nuw nsw i32 %.0271.i, 1             ; 2 uses
  %i.oi = getelementptr inbounds nuw i8, ptr %.0163268.i, i64 6
  %i.oj = icmp slt i32 %i.oh, %i.og
  br i1 %i.oj, label %.lr.ph273.i, label %par_shapes__weld_points.exit

par_shapes__weld_points.exit:                     ; preds = %bb.z, %._crit_edge267.i
  %.0160.lcssa.i = phi i32 [ 0, %._crit_edge267.i ], [ %.1.i, %bb.z ]
  store i32 %.0160.lcssa.i, ptr %i.bv, align 8
  br i1 %.not, label %bb.ab, label %bb.aa

.lr.ph:                                           ; preds = %bb.d, %.lr.ph
  %indvars.iv = phi i64 [ %indvars.iv.next, %.lr.ph ], [ 0, %bb.d ] ; 3 uses
  %i.ok = trunc i64 %indvars.iv to i16
  %i.ol = getelementptr inbounds nuw [2 x i8], ptr %.047, i64 %indvars.iv
  store i16 %i.ok, ptr %i.ol, align 2
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.om = load i32, ptr %i.aj, align 8
  %i.on = sext i32 %i.om to i64
  %i.oo = icmp slt i64 %indvars.iv.next, %i.on
  br i1 %i.oo, label %.lr.ph, label %._crit_edge

bb.aa:                                            ; preds = %par_shapes__weld_points.exit
  %i.op = load i32, ptr %i.aj, align 8
  %i.oq = sext i32 %i.op to i64
  %i.or = shl nsw i64 %i.oq, 1
  %i.os = tail call noalias ptr @malloc(i64 noundef %i.or) #55 ; 7 uses
  %i.ot = load i32, ptr %i.aj, align 8            ; 4 uses
  %i.ou = icmp sgt i32 %i.ot, 0
  br i1 %i.ou, label %.lr.ph89.preheader, label %._crit_edge90

.lr.ph89.preheader:                               ; preds = %bb.aa
  %wide.trip.count = zext nneg i32 %i.ot to i64   ; 2 uses
  %xtraiter159 = and i64 %wide.trip.count, 3      ; 3 uses
  %i.ov = icmp ult i32 %i.ot, 4
  br i1 %i.ov, label %.lr.ph89.epil.preheader, label %.lr.ph89.preheader.new

.lr.ph89.preheader.new:                           ; preds = %.lr.ph89.preheader
  %unroll_iter163 = and i64 %wide.trip.count, 2147483644
  br label %.lr.ph89

._crit_edge90.loopexit.unr-lcssa:                 ; preds = %.lr.ph89
  %lcmp.mod161.not = icmp eq i64 %xtraiter159, 0
  br i1 %lcmp.mod161.not, label %._crit_edge90, label %.lr.ph89.epil.preheader

.lr.ph89.epil.preheader:                          ; preds = %._crit_edge90.loopexit.unr-lcssa, %.lr.ph89.preheader
  %indvars.iv99.epil.init = phi i64 [ 0, %.lr.ph89.preheader ], [ %indvars.iv.next100.3, %._crit_edge90.loopexit.unr-lcssa ]
  %lcmp.mod162 = icmp ne i64 %xtraiter159, 0
  tail call void @llvm.assume(i1 %lcmp.mod162)
  br label %.lr.ph89.epil

.lr.ph89.epil:                                    ; preds = %.lr.ph89.epil, %.lr.ph89.epil.preheader
  %indvars.iv99.epil = phi i64 [ %indvars.iv99.epil.init, %.lr.ph89.epil.preheader ], [ %indvars.iv.next100.epil, %.lr.ph89.epil ] ; 3 uses
  %epil.iter160 = phi i64 [ 0, %.lr.ph89.epil.preheader ], [ %epil.iter160.next, %.lr.ph89.epil ]
  %i.ow = getelementptr inbounds nuw [2 x i8], ptr %i.an, i64 %indvars.iv99.epil
  %i.ox = load i16, ptr %i.ow, align 2
  %i.oy = zext i16 %i.ox to i64
  %i.oz = getelementptr inbounds nuw [2 x i8], ptr %.047, i64 %i.oy
  %i.pa = load i16, ptr %i.oz, align 2
  %i.pb = getelementptr inbounds nuw [2 x i8], ptr %i.os, i64 %indvars.iv99.epil
  store i16 %i.pa, ptr %i.pb, align 2
  %indvars.iv.next100.epil = add nuw nsw i64 %indvars.iv99.epil, 1
  %epil.iter160.next = add i64 %epil.iter160, 1   ; 2 uses
  %epil.iter160.cmp.not = icmp eq i64 %epil.iter160.next, %xtraiter159
  br i1 %epil.iter160.cmp.not, label %._crit_edge90, label %.lr.ph89.epil, !llvm.loop !86

._crit_edge90:                                    ; preds = %._crit_edge90.loopexit.unr-lcssa, %.lr.ph89.epil, %bb.aa
  %i.pc = sext i32 %i.ot to i64
  %i.pd = shl nsw i64 %i.pc, 1
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 2 %.047, ptr align 2 %i.os, i64 %i.pd, i1 false)
  br label %bb.ab

.lr.ph89:                                         ; preds = %.lr.ph89, %.lr.ph89.preheader.new
  %indvars.iv99 = phi i64 [ 0, %.lr.ph89.preheader.new ], [ %indvars.iv.next100.3, %.lr.ph89 ] ; 6 uses
  %niter164 = phi i64 [ 0, %.lr.ph89.preheader.new ], [ %niter164.next.3, %.lr.ph89 ]
  %i.pe = getelementptr inbounds nuw [2 x i8], ptr %i.an, i64 %indvars.iv99
  %i.pf = load i16, ptr %i.pe, align 2
  %i.pg = zext i16 %i.pf to i64
  %i.ph = getelementptr inbounds nuw [2 x i8], ptr %.047, i64 %i.pg
  %i.pi = load i16, ptr %i.ph, align 2
  %i.pj = getelementptr inbounds nuw [2 x i8], ptr %i.os, i64 %indvars.iv99
  store i16 %i.pi, ptr %i.pj, align 2
  %indvars.iv.next100 = or disjoint i64 %indvars.iv99, 1 ; 2 uses
  %i.pk = getelementptr inbounds nuw [2 x i8], ptr %i.an, i64 %indvars.iv.next100
  %i.pl = load i16, ptr %i.pk, align 2
  %i.pm = zext i16 %i.pl to i64
  %i.pn = getelementptr inbounds nuw [2 x i8], ptr %.047, i64 %i.pm
  %i.po = load i16, ptr %i.pn, align 2
  %i.pp = getelementptr inbounds nuw [2 x i8], ptr %i.os, i64 %indvars.iv.next100
  store i16 %i.po, ptr %i.pp, align 2
  %indvars.iv.next100.1 = or disjoint i64 %indvars.iv99, 2 ; 2 uses
  %i.pq = getelementptr inbounds nuw [2 x i8], ptr %i.an, i64 %indvars.iv.next100.1
  %i.pr = load i16, ptr %i.pq, align 2
  %i.ps = zext i16 %i.pr to i64
  %i.pt = getelementptr inbounds nuw [2 x i8], ptr %.047, i64 %i.ps
  %i.pu = load i16, ptr %i.pt, align 2
  %i.pv = getelementptr inbounds nuw [2 x i8], ptr %i.os, i64 %indvars.iv.next100.1
  store i16 %i.pu, ptr %i.pv, align 2
  %indvars.iv.next100.2 = or disjoint i64 %indvars.iv99, 3 ; 2 uses
  %i.pw = getelementptr inbounds nuw [2 x i8], ptr %i.an, i64 %indvars.iv.next100.2
  %i.px = load i16, ptr %i.pw, align 2
  %i.py = zext i16 %i.px to i64
  %i.pz = getelementptr inbounds nuw [2 x i8], ptr %.047, i64 %i.py
  %i.qa = load i16, ptr %i.pz, align 2
  %i.qb = getelementptr inbounds nuw [2 x i8], ptr %i.os, i64 %indvars.iv.next100.2
  store i16 %i.qa, ptr %i.qb, align 2
  %indvars.iv.next100.3 = add nuw nsw i64 %indvars.iv99, 4 ; 2 uses
  %niter164.next.3 = add i64 %niter164, 4         ; 2 uses
  %niter164.ncmp.3 = icmp eq i64 %niter164.next.3, %unroll_iter163
  br i1 %niter164.ncmp.3, label %._crit_edge90.loopexit.unr-lcssa, label %.lr.ph89

bb.ab:                                            ; preds = %par_shapes__weld_points.exit, %._crit_edge90
  %.sink = phi ptr [ %i.os, %._crit_edge90 ], [ %.047, %par_shapes__weld_points.exit ]
  tail call void @free(ptr noundef %.sink) #53
  tail call void @free(ptr noundef %i.an) #53
  %i.qc = fdiv float 1.000000e+00, %i.t
  %i.qd = fdiv <2 x float> splat (float 1.000000e+00), %i.w ; 2 uses
  %i.qe = extractelement <2 x float> %i.qd, i64 0
  %i.qf = extractelement <2 x float> %i.qd, i64 1
  tail call void @par_shapes_scale(ptr noundef nonnull %i.b, float noundef %i.qc, float noundef %i.qe, float noundef %i.qf)
  %i.qg = load i32, ptr %i.e, align 8
  %i.qh = icmp sgt i32 %i.qg, 0
  br i1 %i.qh, label %.lr.ph.preheader.i67, label %par_shapes_translate.exit71

.lr.ph.preheader.i67:                             ; preds = %bb.ab
  %i.qi = load ptr, ptr %i.b, align 8
  %17 = extractelement <2 x float> %i.r, i64 0
  %18 = extractelement <2 x float> %i.r, i64 1
  br label %.lr.ph.i68

.lr.ph.i68:                                       ; preds = %.lr.ph.i68, %.lr.ph.preheader.i67
  %.011.i69 = phi i32 [ %i.qn, %.lr.ph.i68 ], [ 0, %.lr.ph.preheader.i67 ]
  %.0910.i70 = phi ptr [ %i.qk, %.lr.ph.i68 ], [ %i.qi, %.lr.ph.preheader.i67 ] ; 5 uses
  %19 = getelementptr inbounds nuw i8, ptr %.0910.i70, i64 4 ; 2 uses
  %20 = load float, ptr %.0910.i70, align 4
  %21 = fadd float %.sroa.0.0, %20
  store float %21, ptr %.0910.i70, align 4
  %i.qj = getelementptr inbounds nuw i8, ptr %.0910.i70, i64 8 ; 2 uses
  %22 = load float, ptr %19, align 4
  %23 = fadd float %17, %22
  store float %23, ptr %19, align 4
  %i.qk = getelementptr inbounds nuw i8, ptr %.0910.i70, i64 12
  %i.ql = load float, ptr %i.qj, align 4
  %i.qm = fadd float %18, %i.ql
  store float %i.qm, ptr %i.qj, align 4
  %i.qn = add nuw nsw i32 %.011.i69, 1            ; 2 uses
  %i.qo = load i32, ptr %i.e, align 8
  %i.qp = icmp slt i32 %i.qn, %i.qo
  br i1 %i.qp, label %.lr.ph.i68, label %par_shapes_translate.exit71

par_shapes_translate.exit71:                      ; preds = %.lr.ph.i68, %bb.ab
  ret ptr %i.b
}

; Function Attrs: nounwind memory(readwrite, target_mem: none) uwtable
define hidden void @par_shapes_compute_normals(ptr nofree noundef captures(none) %0) local_unnamed_addr #10 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 6 uses
  %i.b = load ptr, ptr %i.a, align 8
  tail call void @free(ptr noundef %i.b) #53
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.d = load i32, ptr %i.c, align 8
  %i.e = mul nsw i32 %i.d, 3
  %i.f = sext i32 %i.e to i64
  %i.g = shl nsw i64 %i.f, 2
  %i.h = tail call noalias ptr @calloc(i64 noundef %i.g, i64 noundef 1) #56 ; 2 uses
  store ptr %i.h, ptr %i.a, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.j = load i32, ptr %i.i, align 8
  %i.k = icmp sgt i32 %i.j, 0
  br i1 %i.k, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.m = load ptr, ptr %i.l, align 8
  br label %.lr.ph

._crit_edge.loopexit:                             ; preds = %.lr.ph
  %.pre = load ptr, ptr %i.a, align 8
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %bb.a
  %i.n = phi ptr [ %.pre, %._crit_edge.loopexit ], [ %i.h, %bb.a ]
  %i.o = load i32, ptr %i.c, align 8              ; 2 uses
  %i.p = icmp sgt i32 %i.o, 0
  br i1 %i.p, label %.lr.ph91, label %._crit_edge92

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.lr.ph
  %.03887 = phi ptr [ %i.ef, %.lr.ph ], [ %i.m, %.lr.ph.preheader ] ; 4 uses
  %.03986 = phi i32 [ %i.ee, %.lr.ph ], [ 0, %.lr.ph.preheader ]
  %i.q = load ptr, ptr %0, align 8                ; 3 uses
  %i.r = load i16, ptr %.03887, align 2
  %i.s = zext i16 %i.r to i64
  %.idx = mul nuw nsw i64 %i.s, 12                ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.q, i64 %.idx ; 4 uses
  %i.u = getelementptr inbounds nuw i8, ptr %.03887, i64 2 ; 2 uses
  %i.v = load i16, ptr %i.u, align 2
  %i.w = zext i16 %i.v to i64
  %.idx40 = mul nuw nsw i64 %i.w, 12
  %i.x = getelementptr inbounds nuw i8, ptr %i.q, i64 %.idx40 ; 4 uses
  %i.y = getelementptr inbounds nuw i8, ptr %.03887, i64 4 ; 2 uses
  %i.z = load i16, ptr %i.y, align 2
  %i.aa = zext i16 %i.z to i64
  %.idx41 = mul nuw nsw i64 %i.aa, 12
  %i.ab = getelementptr inbounds nuw i8, ptr %i.q, i64 %.idx41 ; 4 uses
  %i.ac = load float, ptr %i.x, align 4
  %i.ad = getelementptr inbounds nuw i8, ptr %i.x, i64 4 ; 3 uses
  %i.ae = load float, ptr %i.t, align 4
  %i.af = getelementptr inbounds nuw i8, ptr %i.t, i64 4 ; 3 uses
  %i.ag = load float, ptr %i.ab, align 4
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ab, i64 4 ; 3 uses
  %i.ai = load ptr, ptr %i.a, align 8
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 %.idx ; 3 uses
  %i.ak = load <2 x float>, ptr %i.ad, align 4    ; 2 uses
  %i.al = load <2 x float>, ptr %i.af, align 4    ; 3 uses
  %i.am = fsub <2 x float> %i.ak, %i.al           ; 2 uses
  %i.an = shufflevector <2 x float> %i.ak, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %i.ao = insertelement <2 x float> %i.an, float %i.ac, i64 1
  %i.ap = shufflevector <2 x float> %i.al, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %i.aq = insertelement <2 x float> %i.ap, float %i.ae, i64 1 ; 2 uses
  %i.ar = fsub <2 x float> %i.ao, %i.aq           ; 2 uses
  %i.as = load <2 x float>, ptr %i.ah, align 4    ; 2 uses
  %i.at = shufflevector <2 x float> %i.as, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %i.au = insertelement <2 x float> %i.at, float %i.ag, i64 1
  %i.av = fsub <2 x float> %i.au, %i.aq           ; 2 uses
  %i.aw = fsub <2 x float> %i.as, %i.al           ; 2 uses
  %i.ax = fneg <2 x float> %i.aw
  %i.ay = fmul <2 x float> %i.ar, %i.ax
  %i.az = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.am, <2 x float> %i.av, <2 x float> %i.ay)
  %i.ba = extractelement <2 x float> %i.av, i64 1
  %i.bb = fneg float %i.ba
  %i.bc = extractelement <2 x float> %i.am, i64 0
  %i.bd = fmul float %i.bc, %i.bb
  %i.be = extractelement <2 x float> %i.ar, i64 1
  %i.bf = extractelement <2 x float> %i.aw, i64 0
  %i.bg = tail call float @llvm.fmuladd.f32(float %i.be, float %i.bf, float %i.bd)
  %i.bh = load <2 x float>, ptr %i.aj, align 4
  %i.bi = fadd <2 x float> %i.az, %i.bh
  store <2 x float> %i.bi, ptr %i.aj, align 4
  %i.bj = getelementptr inbounds nuw i8, ptr %i.aj, i64 8 ; 2 uses
  %i.bk = load float, ptr %i.bj, align 4
  %i.bl = fadd float %i.bg, %i.bk
  store float %i.bl, ptr %i.bj, align 4
  %i.bm = load float, ptr %i.ab, align 4
  %i.bn = load float, ptr %i.x, align 4
  %i.bo = load float, ptr %i.t, align 4
  %i.bp = load ptr, ptr %i.a, align 8
  %i.bq = load i16, ptr %i.u, align 2
  %i.br = zext i16 %i.bq to i64
  %.idx43 = mul nuw nsw i64 %i.br, 12
  %i.bs = getelementptr inbounds nuw i8, ptr %i.bp, i64 %.idx43 ; 3 uses
  %i.bt = load <2 x float>, ptr %i.ah, align 4    ; 2 uses
  %i.bu = load <2 x float>, ptr %i.ad, align 4    ; 3 uses
  %i.bv = fsub <2 x float> %i.bt, %i.bu           ; 2 uses
  %i.bw = shufflevector <2 x float> %i.bt, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %i.bx = insertelement <2 x float> %i.bw, float %i.bm, i64 1
  %i.by = shufflevector <2 x float> %i.bu, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %i.bz = insertelement <2 x float> %i.by, float %i.bn, i64 1 ; 2 uses
  %i.ca = fsub <2 x float> %i.bx, %i.bz           ; 2 uses
  %i.cb = load <2 x float>, ptr %i.af, align 4    ; 2 uses
  %i.cc = shufflevector <2 x float> %i.cb, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %i.cd = insertelement <2 x float> %i.cc, float %i.bo, i64 1
  %i.ce = fsub <2 x float> %i.cd, %i.bz           ; 2 uses
  %i.cf = fsub <2 x float> %i.cb, %i.bu           ; 2 uses
  %i.cg = fneg <2 x float> %i.cf
  %i.ch = fmul <2 x float> %i.ca, %i.cg
  %i.ci = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.bv, <2 x float> %i.ce, <2 x float> %i.ch)
  %i.cj = extractelement <2 x float> %i.ce, i64 1
  %i.ck = fneg float %i.cj
  %i.cl = extractelement <2 x float> %i.bv, i64 0
  %i.cm = fmul float %i.cl, %i.ck
  %i.cn = extractelement <2 x float> %i.ca, i64 1
  %i.co = extractelement <2 x float> %i.cf, i64 0
  %i.cp = tail call float @llvm.fmuladd.f32(float %i.cn, float %i.co, float %i.cm)
  %i.cq = load <2 x float>, ptr %i.bs, align 4
  %i.cr = fadd <2 x float> %i.ci, %i.cq
  store <2 x float> %i.cr, ptr %i.bs, align 4
  %i.cs = getelementptr inbounds nuw i8, ptr %i.bs, i64 8 ; 2 uses
  %i.ct = load float, ptr %i.cs, align 4
  %i.cu = fadd float %i.cp, %i.ct
  store float %i.cu, ptr %i.cs, align 4
  %i.cv = load float, ptr %i.t, align 4
  %i.cw = load float, ptr %i.ab, align 4
  %i.cx = load float, ptr %i.x, align 4
  %i.cy = load ptr, ptr %i.a, align 8
  %i.cz = load i16, ptr %i.y, align 2
  %i.da = zext i16 %i.cz to i64
  %.idx44 = mul nuw nsw i64 %i.da, 12
  %i.db = getelementptr inbounds nuw i8, ptr %i.cy, i64 %.idx44 ; 3 uses
  %i.dc = load <2 x float>, ptr %i.af, align 4    ; 2 uses
  %i.dd = load <2 x float>, ptr %i.ah, align 4    ; 3 uses
  %i.de = fsub <2 x float> %i.dc, %i.dd           ; 2 uses
  %i.df = shufflevector <2 x float> %i.dc, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %i.dg = insertelement <2 x float> %i.df, float %i.cv, i64 1
  %i.dh = shufflevector <2 x float> %i.dd, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %i.di = insertelement <2 x float> %i.dh, float %i.cw, i64 1 ; 2 uses
  %i.dj = fsub <2 x float> %i.dg, %i.di           ; 2 uses
  %i.dk = load <2 x float>, ptr %i.ad, align 4    ; 2 uses
  %i.dl = shufflevector <2 x float> %i.dk, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %i.dm = insertelement <2 x float> %i.dl, float %i.cx, i64 1
  %i.dn = fsub <2 x float> %i.dm, %i.di           ; 2 uses
  %i.do = fsub <2 x float> %i.dk, %i.dd           ; 2 uses
  %i.dp = fneg <2 x float> %i.do
  %i.dq = fmul <2 x float> %i.dj, %i.dp
  %i.dr = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.de, <2 x float> %i.dn, <2 x float> %i.dq)
  %i.ds = extractelement <2 x float> %i.dn, i64 1
  %i.dt = fneg float %i.ds
  %i.du = extractelement <2 x float> %i.de, i64 0
  %i.dv = fmul float %i.du, %i.dt
  %i.dw = extractelement <2 x float> %i.dj, i64 1
  %i.dx = extractelement <2 x float> %i.do, i64 0
  %i.dy = tail call float @llvm.fmuladd.f32(float %i.dw, float %i.dx, float %i.dv)
  %i.dz = load <2 x float>, ptr %i.db, align 4
  %i.ea = fadd <2 x float> %i.dr, %i.dz
  store <2 x float> %i.ea, ptr %i.db, align 4
  %i.eb = getelementptr inbounds nuw i8, ptr %i.db, i64 8 ; 2 uses
  %i.ec = load float, ptr %i.eb, align 4
  %i.ed = fadd float %i.dy, %i.ec
  store float %i.ed, ptr %i.eb, align 4
  %i.ee = add nuw nsw i32 %.03986, 1              ; 2 uses
  %i.ef = getelementptr inbounds nuw i8, ptr %.03887, i64 6
  %i.eg = load i32, ptr %i.i, align 8
  %i.eh = icmp slt i32 %i.ee, %i.eg
  br i1 %i.eh, label %.lr.ph, label %._crit_edge.loopexit

._crit_edge92:                                    ; preds = %par_shapes__normalize3.exit, %._crit_edge
  ret void

.lr.ph91:                                         ; preds = %._crit_edge, %par_shapes__normalize3.exit
  %i.ei = phi i32 [ %i.ew, %par_shapes__normalize3.exit ], [ %i.o, %._crit_edge ]
  %.089 = phi i32 [ %i.ex, %par_shapes__normalize3.exit ], [ 0, %._crit_edge ]
  %.03788 = phi ptr [ %i.ey, %par_shapes__normalize3.exit ], [ %i.n, %._crit_edge ] ; 4 uses
  %i.ej = load <2 x float>, ptr %.03788, align 4  ; 4 uses
  %foldExtExtBinop = fmul <2 x float> %i.ej, %i.ej
  %i.ek = extractelement <2 x float> %foldExtExtBinop, i64 1
  %i.el = extractelement <2 x float> %i.ej, i64 0 ; 2 uses
  %i.em = tail call float @llvm.fmuladd.f32(float %i.el, float %i.el, float %i.ek)
  %i.en = getelementptr inbounds nuw i8, ptr %.03788, i64 8 ; 2 uses
  %i.eo = load float, ptr %i.en, align 4          ; 3 uses
  %i.ep = tail call float @llvm.fmuladd.f32(float %i.eo, float %i.eo, float %i.em) ; 2 uses
  %i.eq = fcmp ogt float %i.ep, 0.000000e+00
  br i1 %i.eq, label %bb.b, label %par_shapes__normalize3.exit

bb.b:                                             ; preds = %.lr.ph91
end_hunk_2

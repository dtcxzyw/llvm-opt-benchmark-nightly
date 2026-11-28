Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/arrow/original/bitmap_ops?download=true
inline.NumInlined: 424
inline.NumDeleted: 160
loop-unroll.NumCompletelyUnrolled: 16
loop-unroll.NumRuntimeUnrolled: 17
loop-unroll.NumUnrolled: 33
begin_hunk_0_@_ZN5arrow8internal12_GLOBAL__N_114TransferBitmapILNS1_12TransferModeE0EEEvPKhlllPh:bb.a

.lr.ph.preheader.i:                               ; preds = %bb.k
  %i.cp = load i8, ptr %.sroa.669.1113, align 1, !tbaa !16 ; 3 uses
  %wide.trip.count.i = zext nneg i32 %.sroa.15.0112 to i64 ; 2 uses
  %i.cq = zext i8 %i.cp to i32
  %i.cr = and i32 %i.bv, %i.cq
  %.not21.i = icmp eq i32 %i.cr, 0
  %spec.select.i42 = select i1 %.not21.i, i8 0, i8 -128 ; 2 uses
  br i1 %i.bx, label %bb.l, label %_ZN5arrow8internal12BitmapReader4NextEv.exit.i, !prof !19

bb.l:                                             ; preds = %.lr.ph.preheader.i
  %.not173 = icmp eq i32 %.sroa.15.0112, 1
  br i1 %.not173, label %_ZN5arrow8internal12BitmapReader4NextEv.exit.i, label %bb.m, !prof !19

bb.m:                                             ; preds = %bb.l
  %i.cs = getelementptr inbounds nuw i8, ptr %.sroa.669.1113, i64 1
  %i.ct = load i8, ptr %i.cs, align 1, !tbaa !16
  br label %_ZN5arrow8internal12BitmapReader4NextEv.exit.i

_ZN5arrow8internal12BitmapReader4NextEv.exit.i:   ; preds = %bb.m, %bb.l, %.lr.ph.preheader.i
  %.sroa.1319.1.i = phi i64 [ 1, %bb.m ], [ 1, %bb.l ], [ 0, %.lr.ph.preheader.i ] ; 2 uses
  %.sroa.16.1.i = phi i64 [ 0, %bb.m ], [ 0, %bb.l ], [ %i.bw, %.lr.ph.preheader.i ] ; 2 uses
  %.sroa.9.2.i = phi i8 [ %i.ct, %bb.m ], [ %i.cp, %bb.l ], [ %i.cp, %.lr.ph.preheader.i ] ; 3 uses
  %exitcond.not.i = icmp eq i32 %.sroa.15.0112, 1
  br i1 %exitcond.not.i, label %_ZN5arrow8internal16BitmapWordReaderImLb1EE16NextTrailingByteERi.exit, label %.lr.ph.i.1

.lr.ph.i.1:                                       ; preds = %_ZN5arrow8internal12BitmapReader4NextEv.exit.i
  %i.cu = lshr exact i8 %spec.select.i42, 1       ; 2 uses
  %i.cv = zext i8 %.sroa.9.2.i to i32
  %i.cw = trunc nsw i64 %.sroa.16.1.i to i32
  %i.cx = shl nuw nsw i32 1, %i.cw
  %i.cy = and i32 %i.cx, %i.cv
  %.not21.i.1 = icmp eq i32 %i.cy, 0
  %i.cz = or disjoint i8 %i.cu, -128
  %spec.select.i42.1 = select i1 %.not21.i.1, i8 %i.cu, i8 %i.cz ; 2 uses
  %i.da = add nsw i64 %.sroa.16.1.i, 1            ; 2 uses
  %i.db = icmp eq i64 %i.da, 8
  br i1 %i.db, label %bb.n, label %_ZN5arrow8internal12BitmapReader4NextEv.exit.i.1, !prof !19

bb.n:                                             ; preds = %.lr.ph.i.1
  %i.dc = add nuw nsw i64 %.sroa.1319.1.i, 1      ; 3 uses
  %i.dd = icmp sgt i32 %.sroa.15.0112, 2
  br i1 %i.dd, label %bb.o, label %_ZN5arrow8internal12BitmapReader4NextEv.exit.i.1, !prof !23

bb.o:                                             ; preds = %bb.n
  %i.de = getelementptr inbounds nuw i8, ptr %.sroa.669.1113, i64 %i.dc
  %i.df = load i8, ptr %i.de, align 1, !tbaa !16
  br label %_ZN5arrow8internal12BitmapReader4NextEv.exit.i.1

_ZN5arrow8internal12BitmapReader4NextEv.exit.i.1: ; preds = %bb.o, %bb.n, %.lr.ph.i.1
  %.sroa.1319.1.i.1 = phi i64 [ %i.dc, %bb.o ], [ %i.dc, %bb.n ], [ %.sroa.1319.1.i, %.lr.ph.i.1 ] ; 2 uses
  %.sroa.16.1.i.1 = phi i64 [ 0, %bb.o ], [ 0, %bb.n ], [ %i.da, %.lr.ph.i.1 ] ; 2 uses
  %.sroa.9.2.i.1 = phi i8 [ %i.df, %bb.o ], [ %.sroa.9.2.i, %bb.n ], [ %.sroa.9.2.i, %.lr.ph.i.1 ] ; 3 uses
  %exitcond.not.i.1 = icmp eq i32 %.sroa.15.0112, 2
  br i1 %exitcond.not.i.1, label %_ZN5arrow8internal16BitmapWordReaderImLb1EE16NextTrailingByteERi.exit, label %.lr.ph.i.2

.lr.ph.i.2:                                       ; preds = %_ZN5arrow8internal12BitmapReader4NextEv.exit.i.1
  %i.dg = lshr exact i8 %spec.select.i42.1, 1     ; 2 uses
  %i.dh = zext i8 %.sroa.9.2.i.1 to i32
  %i.di = trunc nsw i64 %.sroa.16.1.i.1 to i32
  %i.dj = shl nuw nsw i32 1, %i.di
  %i.dk = and i32 %i.dj, %i.dh
  %.not21.i.2 = icmp eq i32 %i.dk, 0
  %i.dl = or disjoint i8 %i.dg, -128
  %spec.select.i42.2 = select i1 %.not21.i.2, i8 %i.dg, i8 %i.dl ; 2 uses
  %i.dm = add nsw i64 %.sroa.16.1.i.1, 1          ; 2 uses
  %i.dn = icmp eq i64 %i.dm, 8
  br i1 %i.dn, label %bb.p, label %_ZN5arrow8internal12BitmapReader4NextEv.exit.i.2, !prof !19

bb.p:                                             ; preds = %.lr.ph.i.2
  %i.do = add nsw i64 %.sroa.1319.1.i.1, 1        ; 3 uses
  %i.dp = icmp sgt i32 %.sroa.15.0112, 3
  br i1 %i.dp, label %bb.q, label %_ZN5arrow8internal12BitmapReader4NextEv.exit.i.2, !prof !23

bb.q:                                             ; preds = %bb.p
  %i.dq = getelementptr inbounds i8, ptr %.sroa.669.1113, i64 %i.do
  %i.dr = load i8, ptr %i.dq, align 1, !tbaa !16
  br label %_ZN5arrow8internal12BitmapReader4NextEv.exit.i.2

_ZN5arrow8internal12BitmapReader4NextEv.exit.i.2: ; preds = %bb.q, %bb.p, %.lr.ph.i.2
  %.sroa.1319.1.i.2 = phi i64 [ %i.do, %bb.q ], [ %i.do, %bb.p ], [ %.sroa.1319.1.i.1, %.lr.ph.i.2 ] ; 2 uses
  %.sroa.16.1.i.2 = phi i64 [ 0, %bb.q ], [ 0, %bb.p ], [ %i.dm, %.lr.ph.i.2 ] ; 2 uses
  %.sroa.9.2.i.2 = phi i8 [ %i.dr, %bb.q ], [ %.sroa.9.2.i.1, %bb.p ], [ %.sroa.9.2.i.1, %.lr.ph.i.2 ] ; 3 uses
  %exitcond.not.i.2 = icmp eq i32 %.sroa.15.0112, 3
  br i1 %exitcond.not.i.2, label %_ZN5arrow8internal16BitmapWordReaderImLb1EE16NextTrailingByteERi.exit, label %.lr.ph.i.3

.lr.ph.i.3:                                       ; preds = %_ZN5arrow8internal12BitmapReader4NextEv.exit.i.2
  %i.ds = lshr i8 %spec.select.i42.2, 1           ; 2 uses
  %i.dt = zext i8 %.sroa.9.2.i.2 to i32
  %i.du = trunc nsw i64 %.sroa.16.1.i.2 to i32
  %i.dv = shl nuw nsw i32 1, %i.du
  %i.dw = and i32 %i.dv, %i.dt
  %.not21.i.3 = icmp eq i32 %i.dw, 0
  %i.dx = or disjoint i8 %i.ds, -128
  %spec.select.i42.3 = select i1 %.not21.i.3, i8 %i.ds, i8 %i.dx ; 2 uses
  %i.dy = add nsw i64 %.sroa.16.1.i.2, 1          ; 2 uses
  %i.dz = icmp eq i64 %i.dy, 8
  br i1 %i.dz, label %bb.r, label %_ZN5arrow8internal12BitmapReader4NextEv.exit.i.3, !prof !19

bb.r:                                             ; preds = %.lr.ph.i.3
  %i.ea = add nsw i64 %.sroa.1319.1.i.2, 1        ; 3 uses
  %i.eb = icmp sgt i32 %.sroa.15.0112, 4
  br i1 %i.eb, label %bb.s, label %_ZN5arrow8internal12BitmapReader4NextEv.exit.i.3, !prof !23

bb.s:                                             ; preds = %bb.r
  %i.ec = getelementptr inbounds i8, ptr %.sroa.669.1113, i64 %i.ea
  %i.ed = load i8, ptr %i.ec, align 1, !tbaa !16
  br label %_ZN5arrow8internal12BitmapReader4NextEv.exit.i.3

_ZN5arrow8internal12BitmapReader4NextEv.exit.i.3: ; preds = %bb.s, %bb.r, %.lr.ph.i.3
  %.sroa.1319.1.i.3 = phi i64 [ %i.ea, %bb.s ], [ %i.ea, %bb.r ], [ %.sroa.1319.1.i.2, %.lr.ph.i.3 ] ; 2 uses
  %.sroa.16.1.i.3 = phi i64 [ 0, %bb.s ], [ 0, %bb.r ], [ %i.dy, %.lr.ph.i.3 ] ; 2 uses
  %.sroa.9.2.i.3 = phi i8 [ %i.ed, %bb.s ], [ %.sroa.9.2.i.2, %bb.r ], [ %.sroa.9.2.i.2, %.lr.ph.i.3 ] ; 3 uses
  %exitcond.not.i.3 = icmp eq i32 %.sroa.15.0112, 4
  br i1 %exitcond.not.i.3, label %_ZN5arrow8internal16BitmapWordReaderImLb1EE16NextTrailingByteERi.exit, label %.lr.ph.i.4

.lr.ph.i.4:                                       ; preds = %_ZN5arrow8internal12BitmapReader4NextEv.exit.i.3
  %i.ee = lshr i8 %spec.select.i42.3, 1           ; 2 uses
  %i.ef = zext i8 %.sroa.9.2.i.3 to i32
  %i.eg = trunc nsw i64 %.sroa.16.1.i.3 to i32
  %i.eh = shl nuw nsw i32 1, %i.eg
  %i.ei = and i32 %i.eh, %i.ef
  %.not21.i.4 = icmp eq i32 %i.ei, 0
  %i.ej = or disjoint i8 %i.ee, -128
  %spec.select.i42.4 = select i1 %.not21.i.4, i8 %i.ee, i8 %i.ej ; 2 uses
  %i.ek = add nsw i64 %.sroa.16.1.i.3, 1          ; 2 uses
  %i.el = icmp eq i64 %i.ek, 8
  br i1 %i.el, label %bb.t, label %_ZN5arrow8internal12BitmapReader4NextEv.exit.i.4, !prof !19

bb.t:                                             ; preds = %.lr.ph.i.4
  %i.em = add nsw i64 %.sroa.1319.1.i.3, 1        ; 3 uses
  %i.en = icmp sgt i32 %.sroa.15.0112, 5
  br i1 %i.en, label %bb.u, label %_ZN5arrow8internal12BitmapReader4NextEv.exit.i.4, !prof !23

bb.u:                                             ; preds = %bb.t
  %i.eo = getelementptr inbounds i8, ptr %.sroa.669.1113, i64 %i.em
  %i.ep = load i8, ptr %i.eo, align 1, !tbaa !16
  br label %_ZN5arrow8internal12BitmapReader4NextEv.exit.i.4

_ZN5arrow8internal12BitmapReader4NextEv.exit.i.4: ; preds = %bb.u, %bb.t, %.lr.ph.i.4
  %.sroa.1319.1.i.4 = phi i64 [ %i.em, %bb.u ], [ %i.em, %bb.t ], [ %.sroa.1319.1.i.3, %.lr.ph.i.4 ] ; 2 uses
  %.sroa.16.1.i.4 = phi i64 [ 0, %bb.u ], [ 0, %bb.t ], [ %i.ek, %.lr.ph.i.4 ] ; 2 uses
  %.sroa.9.2.i.4 = phi i8 [ %i.ep, %bb.u ], [ %.sroa.9.2.i.3, %bb.t ], [ %.sroa.9.2.i.3, %.lr.ph.i.4 ] ; 3 uses
  %exitcond.not.i.4 = icmp eq i32 %.sroa.15.0112, 5
  br i1 %exitcond.not.i.4, label %_ZN5arrow8internal16BitmapWordReaderImLb1EE16NextTrailingByteERi.exit, label %.lr.ph.i.5

.lr.ph.i.5:                                       ; preds = %_ZN5arrow8internal12BitmapReader4NextEv.exit.i.4
  %i.eq = lshr i8 %spec.select.i42.4, 1           ; 2 uses
  %i.er = zext i8 %.sroa.9.2.i.4 to i32
  %i.es = trunc nsw i64 %.sroa.16.1.i.4 to i32
  %i.et = shl nuw nsw i32 1, %i.es
  %i.eu = and i32 %i.et, %i.er
  %.not21.i.5 = icmp eq i32 %i.eu, 0
  %i.ev = or disjoint i8 %i.eq, -128
  %spec.select.i42.5 = select i1 %.not21.i.5, i8 %i.eq, i8 %i.ev ; 2 uses
  %i.ew = add nsw i64 %.sroa.16.1.i.4, 1          ; 2 uses
  %i.ex = icmp eq i64 %i.ew, 8
  br i1 %i.ex, label %bb.v, label %_ZN5arrow8internal12BitmapReader4NextEv.exit.i.5, !prof !19

bb.v:                                             ; preds = %.lr.ph.i.5
  %i.ey = add nsw i64 %.sroa.1319.1.i.4, 1        ; 3 uses
  %i.ez = icmp sgt i32 %.sroa.15.0112, 6
  br i1 %i.ez, label %bb.w, label %_ZN5arrow8internal12BitmapReader4NextEv.exit.i.5, !prof !23

bb.w:                                             ; preds = %bb.v
  %i.fa = getelementptr inbounds i8, ptr %.sroa.669.1113, i64 %i.ey
  %i.fb = load i8, ptr %i.fa, align 1, !tbaa !16
  br label %_ZN5arrow8internal12BitmapReader4NextEv.exit.i.5

_ZN5arrow8internal12BitmapReader4NextEv.exit.i.5: ; preds = %bb.w, %bb.v, %.lr.ph.i.5
  %.sroa.1319.1.i.5 = phi i64 [ %i.ey, %bb.w ], [ %i.ey, %bb.v ], [ %.sroa.1319.1.i.4, %.lr.ph.i.5 ]
  %.sroa.16.1.i.5 = phi i64 [ 0, %bb.w ], [ 0, %bb.v ], [ %i.ew, %.lr.ph.i.5 ] ; 2 uses
  %.sroa.9.2.i.5 = phi i8 [ %i.fb, %bb.w ], [ %.sroa.9.2.i.4, %bb.v ], [ %.sroa.9.2.i.4, %.lr.ph.i.5 ] ; 3 uses
  %exitcond.not.i.5 = icmp eq i32 %.sroa.15.0112, 6
  br i1 %exitcond.not.i.5, label %_ZN5arrow8internal16BitmapWordReaderImLb1EE16NextTrailingByteERi.exit, label %.lr.ph.i.6

.lr.ph.i.6:                                       ; preds = %_ZN5arrow8internal12BitmapReader4NextEv.exit.i.5
  %i.fc = lshr i8 %spec.select.i42.5, 1           ; 2 uses
  %i.fd = zext i8 %.sroa.9.2.i.5 to i32
  %i.fe = trunc nsw i64 %.sroa.16.1.i.5 to i32
  %i.ff = shl nuw nsw i32 1, %i.fe
  %i.fg = and i32 %i.ff, %i.fd
  %.not21.i.6 = icmp eq i32 %i.fg, 0
  %i.fh = or disjoint i8 %i.fc, -128
  %spec.select.i42.6 = select i1 %.not21.i.6, i8 %i.fc, i8 %i.fh ; 2 uses
  %i.fi = add nsw i64 %.sroa.16.1.i.5, 1          ; 2 uses
  %i.fj = icmp eq i64 %i.fi, 8
  br i1 %i.fj, label %bb.x, label %_ZN5arrow8internal12BitmapReader4NextEv.exit.i.6, !prof !19

bb.x:                                             ; preds = %.lr.ph.i.6
  %i.fk = icmp eq i32 %.sroa.15.0112, 8
  br i1 %i.fk, label %bb.y, label %_ZN5arrow8internal12BitmapReader4NextEv.exit.i.6, !prof !23

bb.y:                                             ; preds = %bb.x
  %i.fl = getelementptr i8, ptr %.sroa.669.1113, i64 %.sroa.1319.1.i.5
  %i.fm = getelementptr i8, ptr %i.fl, i64 1
  %i.fn = load i8, ptr %i.fm, align 1, !tbaa !16
  br label %_ZN5arrow8internal12BitmapReader4NextEv.exit.i.6

_ZN5arrow8internal12BitmapReader4NextEv.exit.i.6: ; preds = %bb.y, %bb.x, %.lr.ph.i.6
  %.sroa.16.1.i.6 = phi i64 [ 0, %bb.y ], [ 0, %bb.x ], [ %i.fi, %.lr.ph.i.6 ] ; 2 uses
  %.sroa.9.2.i.6 = phi i8 [ %i.fn, %bb.y ], [ %.sroa.9.2.i.5, %bb.x ], [ %.sroa.9.2.i.5, %.lr.ph.i.6 ]
  %exitcond.not.i.6 = icmp eq i32 %.sroa.15.0112, 7
  br i1 %exitcond.not.i.6, label %_ZN5arrow8internal16BitmapWordReaderImLb1EE16NextTrailingByteERi.exit, label %.lr.ph.i.7

.lr.ph.i.7:                                       ; preds = %_ZN5arrow8internal12BitmapReader4NextEv.exit.i.6
  %i.fo = lshr i8 %spec.select.i42.6, 1           ; 2 uses
  %i.fp = zext i8 %.sroa.9.2.i.6 to i32
  %i.fq = trunc nsw i64 %.sroa.16.1.i.6 to i32
  %i.fr = shl nuw nsw i32 1, %i.fq
  %i.fs = and i32 %i.fr, %i.fp
  %.not21.i.7 = icmp eq i32 %i.fs, 0
  %i.ft = or disjoint i8 %i.fo, -128
  %spec.select.i42.7 = select i1 %.not21.i.7, i8 %i.fo, i8 %i.ft
  %5 = icmp eq i64 %.sroa.16.1.i.6, 7             ; 0 uses
  br label %_ZN5arrow8internal16BitmapWordReaderImLb1EE16NextTrailingByteERi.exit

_ZN5arrow8internal16BitmapWordReaderImLb1EE16NextTrailingByteERi.exit.thread: ; preds = %bb.j
  %i.fu = getelementptr inbounds nuw i8, ptr %.sroa.669.1113, i64 1 ; 2 uses
  %i.fv = load i8, ptr %i.fu, align 1             ; 2 uses
  %.sroa.23.40.extract.trunc = trunc i64 %.sroa.23.1110 to i8
  %i.fw = trunc i64 %.sroa.23.1110 to i32
  %i.fx = and i32 %i.fw, 255
  %i.fy = lshr i32 %i.fx, %i.bp
  %i.fz = zext i8 %i.fv to i32
  %i.ga = shl nuw nsw i32 %i.fz, %i.bq
  %i.gb = or i32 %i.ga, %i.fy
  %i.gc = trunc i32 %i.gb to i8
  %.2.i = select i1 %.not.i41, i8 %.sroa.23.40.extract.trunc, i8 %i.gc
  %.sroa.23.40.insert.ext76 = zext i8 %i.fv to i64
  %i.gd = add nsw i32 %.sroa.15.0112, -8
  br label %bb.z

_ZN5arrow8internal16BitmapWordReaderImLb1EE16NextTrailingByteERi.exit: ; preds = %.lr.ph.i.7, %_ZN5arrow8internal12BitmapReader4NextEv.exit.i.6, %_ZN5arrow8internal12BitmapReader4NextEv.exit.i.5, %_ZN5arrow8internal12BitmapReader4NextEv.exit.i.4, %_ZN5arrow8internal12BitmapReader4NextEv.exit.i.3, %_ZN5arrow8internal12BitmapReader4NextEv.exit.i.2, %_ZN5arrow8internal12BitmapReader4NextEv.exit.i.1, %_ZN5arrow8internal12BitmapReader4NextEv.exit.i
  %spec.select.i42.lcssa = phi i8 [ %spec.select.i42, %_ZN5arrow8internal12BitmapReader4NextEv.exit.i ], [ %spec.select.i42.1, %_ZN5arrow8internal12BitmapReader4NextEv.exit.i.1 ], [ %spec.select.i42.2, %_ZN5arrow8internal12BitmapReader4NextEv.exit.i.2 ], [ %spec.select.i42.3, %_ZN5arrow8internal12BitmapReader4NextEv.exit.i.3 ], [ %spec.select.i42.4, %_ZN5arrow8internal12BitmapReader4NextEv.exit.i.4 ], [ %spec.select.i42.5, %_ZN5arrow8internal12BitmapReader4NextEv.exit.i.5 ], [ %spec.select.i42.6, %_ZN5arrow8internal12BitmapReader4NextEv.exit.i.6 ], [ %spec.select.i42.7, %.lr.ph.i.7 ]
  %i.ge = zext i8 %spec.select.i42.lcssa to i32
  %i.gf = sub nuw nsw i32 8, %.sroa.15.0112
  %i.gg = lshr i32 %i.ge, %i.gf
  %i.gh = trunc nuw i32 %i.gg to i8               ; 2 uses
  %i.gi = icmp eq i32 %.sroa.15.0112, 8
  br i1 %i.gi, label %bb.z, label %.lr.ph.preheader.i43

bb.z:                                             ; preds = %_ZN5arrow8internal16BitmapWordReaderImLb1EE16NextTrailingByteERi.exit.thread, %_ZN5arrow8internal16BitmapWordReaderImLb1EE16NextTrailingByteERi.exit
  %.3.i94 = phi i8 [ %.2.i, %_ZN5arrow8internal16BitmapWordReaderImLb1EE16NextTrailingByteERi.exit.thread ], [ %i.gh, %_ZN5arrow8internal16BitmapWordReaderImLb1EE16NextTrailingByteERi.exit ] ; 2 uses
  %.sroa.669.293 = phi ptr [ %i.fu, %_ZN5arrow8internal16BitmapWordReaderImLb1EE16NextTrailingByteERi.exit.thread ], [ %.sroa.669.1113, %_ZN5arrow8internal16BitmapWordReaderImLb1EE16NextTrailingByteERi.exit ]
  %.sroa.15.191 = phi i32 [ %i.gd, %_ZN5arrow8internal16BitmapWordReaderImLb1EE16NextTrailingByteERi.exit.thread ], [ 0, %_ZN5arrow8internal16BitmapWordReaderImLb1EE16NextTrailingByteERi.exit ]
  %.sroa.23.387 = phi i64 [ %.sroa.23.40.insert.ext76, %_ZN5arrow8internal16BitmapWordReaderImLb1EE16NextTrailingByteERi.exit.thread ], [ %.sroa.23.1110, %_ZN5arrow8internal16BitmapWordReaderImLb1EE16NextTrailingByteERi.exit ]
  br i1 %.not.i39137151, label %bb.ab, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.gj = zext i8 %.3.i94 to i32                  ; 2 uses
  %i.gk = shl nuw nsw i32 %i.gj, %i.bn
  %i.gl = lshr i32 %i.gj, %i.bs
  %i.gm = getelementptr inbounds nuw i8, ptr %.sroa.6.1115, i64 1 ; 2 uses
  %i.gn = load i8, ptr %i.gm, align 1
  %i.go = and i64 %.sroa.22.1114, %i.bo
  %i.gp = or i32 %i.gk, %i.gl
  %i.gq = zext nneg i32 %i.gp to i64              ; 2 uses
  %i.gr = and i64 %i.gq, %i.bt
  %i.gs = or disjoint i64 %i.gr, %i.go
  %i.gt = trunc i64 %i.gs to i8
  %i.gu = zext i8 %i.gn to i64
  %i.gv = and i64 %i.gu, %i.bt
  %i.gw = and i64 %i.bo, %i.gq
  %i.gx = or disjoint i64 %i.gv, %i.gw            ; 2 uses
  %i.gy = trunc i64 %i.gx to i8
  store i8 %i.gy, ptr %i.gm, align 1
  br label %bb.ab

bb.ab:                                            ; preds = %bb.z, %bb.aa
  %.sink = phi i8 [ %i.gt, %bb.aa ], [ %.3.i94, %bb.z ]
  %.sroa.22.4 = phi i64 [ %i.gx, %bb.aa ], [ %.sroa.22.1114, %bb.z ]
  store i8 %.sink, ptr %.sroa.6.1115, align 1
  %i.gz = getelementptr inbounds nuw i8, ptr %.sroa.6.1115, i64 1
  br label %_ZN5arrow8internal16BitmapWordWriterImLb1EE19PutNextTrailingByteEhi.exit

.lr.ph.preheader.i43:                             ; preds = %_ZN5arrow8internal16BitmapWordReaderImLb1EE16NextTrailingByteERi.exit
  %i.ha = load i8, ptr %i.br, align 1, !tbaa !16
  %i.hb = load i8, ptr %.sroa.6.1115, align 1, !tbaa !16
  br label %.lr.ph.i45

._crit_edge.i48:                                  ; preds = %_ZN5arrow8internal12BitmapWriter4NextEv.exit.i
  %.not.i.not.i = icmp eq i8 %.sroa.22.1.i, 1
  br i1 %.not.i.not.i, label %_ZN5arrow8internal16BitmapWordWriterImLb1EE19PutNextTrailingByteEhi.exit, label %bb.ac

bb.ac:                                            ; preds = %._crit_edge.i48
  %i.hc = getelementptr inbounds i8, ptr %.sroa.6.1115, i64 %.sroa.2930.1.i
  store i8 %.sroa.14.2.i, ptr %i.hc, align 1, !tbaa !16
  br label %_ZN5arrow8internal16BitmapWordWriterImLb1EE19PutNextTrailingByteEhi.exit

.lr.ph.i45:                                       ; preds = %_ZN5arrow8internal12BitmapWriter4NextEv.exit.i, %.lr.ph.preheader.i43
  %.01537.i = phi i8 [ %i.hp, %_ZN5arrow8internal12BitmapWriter4NextEv.exit.i ], [ %i.gh, %.lr.ph.preheader.i43 ] ; 2 uses
  %.sroa.6.036.i = phi i64 [ %i.hi, %_ZN5arrow8internal12BitmapWriter4NextEv.exit.i ], [ 0, %.lr.ph.preheader.i43 ]
  %.sroa.14.035.i = phi i8 [ %.sroa.14.2.i, %_ZN5arrow8internal12BitmapWriter4NextEv.exit.i ], [ %i.hb, %.lr.ph.preheader.i43 ] ; 2 uses
  %.sroa.22.034.i = phi i8 [ %.sroa.22.1.i, %_ZN5arrow8internal12BitmapWriter4NextEv.exit.i ], [ %i.ha, %.lr.ph.preheader.i43 ] ; 3 uses
  %.sroa.2930.033.i = phi i64 [ %.sroa.2930.1.i, %_ZN5arrow8internal12BitmapWriter4NextEv.exit.i ], [ 0, %.lr.ph.preheader.i43 ] ; 3 uses
  %i.hd = and i8 %.01537.i, 1
  %.not.i46 = icmp eq i8 %i.hd, 0
  %i.he = xor i8 %.sroa.22.034.i, -1
  %i.hf = and i8 %.sroa.14.035.i, %i.he
  %i.hg = or i8 %.sroa.22.034.i, %.sroa.14.035.i
  %.sroa.14.1.i = select i1 %.not.i46, i8 %i.hf, i8 %i.hg ; 3 uses
  %i.hh = shl i8 %.sroa.22.034.i, 1               ; 2 uses
  %i.hi = add nuw nsw i64 %.sroa.6.036.i, 1       ; 3 uses
  %i.hj = icmp eq i8 %i.hh, 0
  br i1 %i.hj, label %bb.ad, label %_ZN5arrow8internal12BitmapWriter4NextEv.exit.i

bb.ad:                                            ; preds = %.lr.ph.i45
  %i.hk = add nsw i64 %.sroa.2930.033.i, 1        ; 3 uses
  %i.hl = getelementptr inbounds i8, ptr %.sroa.6.1115, i64 %.sroa.2930.033.i
  store i8 %.sroa.14.1.i, ptr %i.hl, align 1, !tbaa !16
  %i.hm = icmp samesign ult i64 %i.hi, %wide.trip.count.i
  br i1 %i.hm, label %bb.ae, label %_ZN5arrow8internal12BitmapWriter4NextEv.exit.i, !prof !23

bb.ae:                                            ; preds = %bb.ad
  %i.hn = getelementptr inbounds i8, ptr %.sroa.6.1115, i64 %i.hk
  %i.ho = load i8, ptr %i.hn, align 1, !tbaa !16
  br label %_ZN5arrow8internal12BitmapWriter4NextEv.exit.i

_ZN5arrow8internal12BitmapWriter4NextEv.exit.i:   ; preds = %bb.ae, %bb.ad, %.lr.ph.i45
  %.sroa.2930.1.i = phi i64 [ %i.hk, %bb.ae ], [ %i.hk, %bb.ad ], [ %.sroa.2930.033.i, %.lr.ph.i45 ] ; 2 uses
  %.sroa.22.1.i = phi i8 [ 1, %bb.ae ], [ 1, %bb.ad ], [ %i.hh, %.lr.ph.i45 ] ; 2 uses
  %.sroa.14.2.i = phi i8 [ %i.ho, %bb.ae ], [ %.sroa.14.1.i, %bb.ad ], [ %.sroa.14.1.i, %.lr.ph.i45 ] ; 2 uses
  %i.hp = lshr i8 %.01537.i, 1
  %exitcond.not.i47 = icmp eq i64 %i.hi, %wide.trip.count.i
  br i1 %exitcond.not.i47, label %._crit_edge.i48, label %.lr.ph.i45, !llvm.loop !0

_ZN5arrow8internal16BitmapWordWriterImLb1EE19PutNextTrailingByteEhi.exit: ; preds = %bb.k, %bb.ab, %._crit_edge.i48, %bb.ac
  %.sroa.669.292 = phi ptr [ %.sroa.669.293, %bb.ab ], [ %.sroa.669.1113, %._crit_edge.i48 ], [ %.sroa.669.1113, %bb.ac ], [ %.sroa.669.1113, %bb.k ]
  %.sroa.15.190 = phi i32 [ %.sroa.15.191, %bb.ab ], [ 0, %._crit_edge.i48 ], [ 0, %bb.ac ], [ 0, %bb.k ]
  %.sroa.23.386 = phi i64 [ %.sroa.23.387, %bb.ab ], [ %.sroa.23.1110, %._crit_edge.i48 ], [ %.sroa.23.1110, %bb.ac ], [ %.sroa.23.1110, %bb.k ]
  %.sroa.22.5 = phi i64 [ %.sroa.22.4, %bb.ab ], [ %.sroa.22.1114, %._crit_edge.i48 ], [ %.sroa.22.1114, %bb.ac ], [ %.sroa.22.1114, %bb.k ]
  %.sroa.6.2 = phi ptr [ %i.gz, %bb.ab ], [ %.sroa.6.1115, %._crit_edge.i48 ], [ %.sroa.6.1115, %bb.ac ], [ %.sroa.6.1115, %bb.k ]
  %.not38 = icmp eq i32 %i.cm, 0
  br i1 %.not38, label %.loopexit, label %bb.j, !llvm.loop !79

bb.af:                                            ; preds = %bb.a
  %.not = icmp eq i64 %2, 0
  br i1 %.not, label %.loopexit, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.hq = ashr i64 %2, 3
  %i.hr = and i64 %2, 7
  %i.hs = icmp ne i64 %i.hr, 0
  %i.ht = zext i1 %i.hs to i64
  %i.hu = add nsw i64 %i.hq, %i.ht                ; 2 uses
  %i.hv = sdiv i64 %1, 8
  %i.hw = getelementptr inbounds i8, ptr %0, i64 %i.hv ; 2 uses
  %i.hx = sdiv i64 %3, 8
  %i.hy = getelementptr inbounds i8, ptr %4, i64 %i.hx ; 2 uses
  %i.hz = shl nsw i64 %i.hu, 3
  %.neg = sub i64 %2, %i.hz
  %i.ia = trunc i64 %.neg to i32
  %i.ib = add i32 %i.ia, 8
  %notmask = shl nsw i32 -1, %i.ib
  %i.ic = add nsw i64 %i.hu, -1                   ; 3 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.hy, ptr align 1 %i.hw, i64 %i.ic, i1 false)
  %i.id = getelementptr inbounds i8, ptr %i.hw, i64 %i.ic
  %i.ie = load i8, ptr %i.id, align 1, !tbaa !16
  %i.if = getelementptr inbounds i8, ptr %i.hy, i64 %i.ic ; 2 uses
  %i.ig = load i8, ptr %i.if, align 1, !tbaa !16
  %i.ih = trunc i32 %notmask to i8                ; 2 uses
  %i.ii = and i8 %i.ig, %i.ih
  %i.ij = xor i8 %i.ih, -1
  %i.ik = and i8 %i.ie, %i.ij
  %i.il = or i8 %i.ii, %i.ik
  store i8 %i.il, ptr %i.if, align 1, !tbaa !16
  br label %.loopexit

.loopexit:                                        ; preds = %_ZN5arrow8internal16BitmapWordWriterImLb1EE19PutNextTrailingByteEhi.exit, %.preheader, %bb.af, %bb.ag
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define void @_ZN5arrow8internal12InvertBitmapEPKhllPhl(ptr nofree noundef readonly captures(none) %0, i64 noundef %1, i64 noundef %2, ptr nofree noundef captures(none) %3, i64 noundef %4) local_unnamed_addr #4 !guid !81 {
bb.a:
  tail call fastcc void @_ZN5arrow8internal12_GLOBAL__N_114TransferBitmapILNS1_12TransferModeE1EEEvPKhlllPh(ptr noundef %0, i64 noundef %1, i64 noundef %2, i64 noundef %4, ptr noundef %3)
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define internal fastcc void @_ZN5arrow8internal12_GLOBAL__N_114TransferBitmapILNS1_12TransferModeE1EEEvPKhlllPh(ptr nofree noundef readonly captures(none) %0, i64 noundef %1, i64 noundef %2, i64 noundef %3, ptr nofree noundef captures(none) %4) unnamed_addr #4 !guid !89 {
bb.a:
  %i.a = ptrtoaddr ptr %4 to i64
  %i.b = ptrtoaddr ptr %0 to i64
  %i.c = or i64 %3, %1
  %i.d = and i64 %i.c, 7
  %or.cond.not = icmp eq i64 %i.d, 0
  br i1 %or.cond.not, label %bb.af, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = srem i64 %1, 8                           ; 10 uses
  %i.f = sdiv i64 %1, 8
  %i.g = getelementptr inbounds i8, ptr %0, i64 %i.f ; 8 uses
  %i.h = lshr i64 %2, 6                           ; 3 uses
  %spec.select.i = tail call i64 @llvm.usub.sat.i64(i64 %i.h, i64 1) ; 5 uses
  %i.i = shl nuw i64 %spec.select.i, 6
  %i.j = sub i64 %2, %i.i                         ; 2 uses
  %i.k = trunc i64 %i.j to i32
  %sext.i = shl i64 %i.j, 32
  %i.l = ashr i64 %sext.i, 35
  %i.m = and i64 %2, 7
  %i.n = icmp ne i64 %i.m, 0
  %i.o = zext i1 %i.n to i64
  %i.p = add nsw i64 %i.l, %i.o                   ; 2 uses
  %i.q = trunc nsw i64 %i.p to i32
  %.not.i = icmp ult i64 %2, 128                  ; 2 uses
  br i1 %.not.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.r = load i64, ptr %i.g, align 1
  br label %_ZN5arrow8internal16BitmapWordReaderImLb1EEC2EPKhll.exit

bb.d:                                             ; preds = %bb.b
  %.not7.i = icmp eq i64 %2, 0
end_hunk_0
begin_hunk_1_@_ZN5arrow8internal12_GLOBAL__N_114TransferBitmapILNS1_12TransferModeE1EEEvPKhlllPh:bb.a

.lr.ph.preheader.i:                               ; preds = %bb.k
  %i.cx = load i8, ptr %.sroa.675.1118, align 1, !tbaa !16 ; 3 uses
  %wide.trip.count.i = zext nneg i32 %.sroa.15.0117 to i64 ; 2 uses
  %i.cy = zext i8 %i.cx to i32
  %i.cz = and i32 %i.cc, %i.cy
  %.not21.i = icmp eq i32 %i.cz, 0
  %spec.select.i48 = select i1 %.not21.i, i8 0, i8 -128 ; 2 uses
  br i1 %i.ce, label %bb.l, label %_ZN5arrow8internal12BitmapReader4NextEv.exit.i, !prof !19

bb.l:                                             ; preds = %.lr.ph.preheader.i
  %.not191 = icmp eq i32 %.sroa.15.0117, 1
  br i1 %.not191, label %_ZN5arrow8internal12BitmapReader4NextEv.exit.i, label %bb.m, !prof !19

bb.m:                                             ; preds = %bb.l
  %i.da = getelementptr inbounds nuw i8, ptr %.sroa.675.1118, i64 1
  %i.db = load i8, ptr %i.da, align 1, !tbaa !16
  br label %_ZN5arrow8internal12BitmapReader4NextEv.exit.i

_ZN5arrow8internal12BitmapReader4NextEv.exit.i:   ; preds = %bb.m, %bb.l, %.lr.ph.preheader.i
  %.sroa.1319.1.i = phi i64 [ 1, %bb.m ], [ 1, %bb.l ], [ 0, %.lr.ph.preheader.i ] ; 2 uses
  %.sroa.16.1.i = phi i64 [ 0, %bb.m ], [ 0, %bb.l ], [ %i.cd, %.lr.ph.preheader.i ] ; 2 uses
  %.sroa.9.2.i = phi i8 [ %i.db, %bb.m ], [ %i.cx, %bb.l ], [ %i.cx, %.lr.ph.preheader.i ] ; 3 uses
  %exitcond.not.i = icmp eq i32 %.sroa.15.0117, 1
  br i1 %exitcond.not.i, label %_ZN5arrow8internal16BitmapWordReaderImLb1EE16NextTrailingByteERi.exit, label %.lr.ph.i.1

.lr.ph.i.1:                                       ; preds = %_ZN5arrow8internal12BitmapReader4NextEv.exit.i
  %i.dc = lshr exact i8 %spec.select.i48, 1       ; 2 uses
  %i.dd = zext i8 %.sroa.9.2.i to i32
  %i.de = trunc nsw i64 %.sroa.16.1.i to i32
  %i.df = shl nuw nsw i32 1, %i.de
  %i.dg = and i32 %i.df, %i.dd
  %.not21.i.1 = icmp eq i32 %i.dg, 0
  %i.dh = or disjoint i8 %i.dc, -128
  %spec.select.i48.1 = select i1 %.not21.i.1, i8 %i.dc, i8 %i.dh ; 2 uses
  %i.di = add nsw i64 %.sroa.16.1.i, 1            ; 2 uses
  %i.dj = icmp eq i64 %i.di, 8
  br i1 %i.dj, label %bb.n, label %_ZN5arrow8internal12BitmapReader4NextEv.exit.i.1, !prof !19

bb.n:                                             ; preds = %.lr.ph.i.1
  %i.dk = add nuw nsw i64 %.sroa.1319.1.i, 1      ; 3 uses
  %i.dl = icmp sgt i32 %.sroa.15.0117, 2
  br i1 %i.dl, label %bb.o, label %_ZN5arrow8internal12BitmapReader4NextEv.exit.i.1, !prof !23

bb.o:                                             ; preds = %bb.n
  %i.dm = getelementptr inbounds nuw i8, ptr %.sroa.675.1118, i64 %i.dk
  %i.dn = load i8, ptr %i.dm, align 1, !tbaa !16
  br label %_ZN5arrow8internal12BitmapReader4NextEv.exit.i.1

_ZN5arrow8internal12BitmapReader4NextEv.exit.i.1: ; preds = %bb.o, %bb.n, %.lr.ph.i.1
  %.sroa.1319.1.i.1 = phi i64 [ %i.dk, %bb.o ], [ %i.dk, %bb.n ], [ %.sroa.1319.1.i, %.lr.ph.i.1 ] ; 2 uses
  %.sroa.16.1.i.1 = phi i64 [ 0, %bb.o ], [ 0, %bb.n ], [ %i.di, %.lr.ph.i.1 ] ; 2 uses
  %.sroa.9.2.i.1 = phi i8 [ %i.dn, %bb.o ], [ %.sroa.9.2.i, %bb.n ], [ %.sroa.9.2.i, %.lr.ph.i.1 ] ; 3 uses
  %exitcond.not.i.1 = icmp eq i32 %.sroa.15.0117, 2
  br i1 %exitcond.not.i.1, label %_ZN5arrow8internal16BitmapWordReaderImLb1EE16NextTrailingByteERi.exit, label %.lr.ph.i.2

.lr.ph.i.2:                                       ; preds = %_ZN5arrow8internal12BitmapReader4NextEv.exit.i.1
  %i.do = lshr exact i8 %spec.select.i48.1, 1     ; 2 uses
  %i.dp = zext i8 %.sroa.9.2.i.1 to i32
  %i.dq = trunc nsw i64 %.sroa.16.1.i.1 to i32
  %i.dr = shl nuw nsw i32 1, %i.dq
  %i.ds = and i32 %i.dr, %i.dp
  %.not21.i.2 = icmp eq i32 %i.ds, 0
  %i.dt = or disjoint i8 %i.do, -128
  %spec.select.i48.2 = select i1 %.not21.i.2, i8 %i.do, i8 %i.dt ; 2 uses
  %i.du = add nsw i64 %.sroa.16.1.i.1, 1          ; 2 uses
  %i.dv = icmp eq i64 %i.du, 8
  br i1 %i.dv, label %bb.p, label %_ZN5arrow8internal12BitmapReader4NextEv.exit.i.2, !prof !19

bb.p:                                             ; preds = %.lr.ph.i.2
  %i.dw = add nsw i64 %.sroa.1319.1.i.1, 1        ; 3 uses
  %i.dx = icmp sgt i32 %.sroa.15.0117, 3
  br i1 %i.dx, label %bb.q, label %_ZN5arrow8internal12BitmapReader4NextEv.exit.i.2, !prof !23

bb.q:                                             ; preds = %bb.p
  %i.dy = getelementptr inbounds i8, ptr %.sroa.675.1118, i64 %i.dw
  %i.dz = load i8, ptr %i.dy, align 1, !tbaa !16
  br label %_ZN5arrow8internal12BitmapReader4NextEv.exit.i.2

_ZN5arrow8internal12BitmapReader4NextEv.exit.i.2: ; preds = %bb.q, %bb.p, %.lr.ph.i.2
  %.sroa.1319.1.i.2 = phi i64 [ %i.dw, %bb.q ], [ %i.dw, %bb.p ], [ %.sroa.1319.1.i.1, %.lr.ph.i.2 ] ; 2 uses
  %.sroa.16.1.i.2 = phi i64 [ 0, %bb.q ], [ 0, %bb.p ], [ %i.du, %.lr.ph.i.2 ] ; 2 uses
  %.sroa.9.2.i.2 = phi i8 [ %i.dz, %bb.q ], [ %.sroa.9.2.i.1, %bb.p ], [ %.sroa.9.2.i.1, %.lr.ph.i.2 ] ; 3 uses
  %exitcond.not.i.2 = icmp eq i32 %.sroa.15.0117, 3
  br i1 %exitcond.not.i.2, label %_ZN5arrow8internal16BitmapWordReaderImLb1EE16NextTrailingByteERi.exit, label %.lr.ph.i.3

.lr.ph.i.3:                                       ; preds = %_ZN5arrow8internal12BitmapReader4NextEv.exit.i.2
  %i.ea = lshr i8 %spec.select.i48.2, 1           ; 2 uses
  %i.eb = zext i8 %.sroa.9.2.i.2 to i32
  %i.ec = trunc nsw i64 %.sroa.16.1.i.2 to i32
  %i.ed = shl nuw nsw i32 1, %i.ec
  %i.ee = and i32 %i.ed, %i.eb
  %.not21.i.3 = icmp eq i32 %i.ee, 0
  %i.ef = or disjoint i8 %i.ea, -128
  %spec.select.i48.3 = select i1 %.not21.i.3, i8 %i.ea, i8 %i.ef ; 2 uses
  %i.eg = add nsw i64 %.sroa.16.1.i.2, 1          ; 2 uses
  %i.eh = icmp eq i64 %i.eg, 8
  br i1 %i.eh, label %bb.r, label %_ZN5arrow8internal12BitmapReader4NextEv.exit.i.3, !prof !19

bb.r:                                             ; preds = %.lr.ph.i.3
  %i.ei = add nsw i64 %.sroa.1319.1.i.2, 1        ; 3 uses
  %i.ej = icmp sgt i32 %.sroa.15.0117, 4
  br i1 %i.ej, label %bb.s, label %_ZN5arrow8internal12BitmapReader4NextEv.exit.i.3, !prof !23

bb.s:                                             ; preds = %bb.r
  %i.ek = getelementptr inbounds i8, ptr %.sroa.675.1118, i64 %i.ei
  %i.el = load i8, ptr %i.ek, align 1, !tbaa !16
  br label %_ZN5arrow8internal12BitmapReader4NextEv.exit.i.3

_ZN5arrow8internal12BitmapReader4NextEv.exit.i.3: ; preds = %bb.s, %bb.r, %.lr.ph.i.3
  %.sroa.1319.1.i.3 = phi i64 [ %i.ei, %bb.s ], [ %i.ei, %bb.r ], [ %.sroa.1319.1.i.2, %.lr.ph.i.3 ] ; 2 uses
  %.sroa.16.1.i.3 = phi i64 [ 0, %bb.s ], [ 0, %bb.r ], [ %i.eg, %.lr.ph.i.3 ] ; 2 uses
  %.sroa.9.2.i.3 = phi i8 [ %i.el, %bb.s ], [ %.sroa.9.2.i.2, %bb.r ], [ %.sroa.9.2.i.2, %.lr.ph.i.3 ] ; 3 uses
  %exitcond.not.i.3 = icmp eq i32 %.sroa.15.0117, 4
  br i1 %exitcond.not.i.3, label %_ZN5arrow8internal16BitmapWordReaderImLb1EE16NextTrailingByteERi.exit, label %.lr.ph.i.4

.lr.ph.i.4:                                       ; preds = %_ZN5arrow8internal12BitmapReader4NextEv.exit.i.3
  %i.em = lshr i8 %spec.select.i48.3, 1           ; 2 uses
  %i.en = zext i8 %.sroa.9.2.i.3 to i32
  %i.eo = trunc nsw i64 %.sroa.16.1.i.3 to i32
  %i.ep = shl nuw nsw i32 1, %i.eo
  %i.eq = and i32 %i.ep, %i.en
  %.not21.i.4 = icmp eq i32 %i.eq, 0
  %i.er = or disjoint i8 %i.em, -128
  %spec.select.i48.4 = select i1 %.not21.i.4, i8 %i.em, i8 %i.er ; 2 uses
  %i.es = add nsw i64 %.sroa.16.1.i.3, 1          ; 2 uses
  %i.et = icmp eq i64 %i.es, 8
  br i1 %i.et, label %bb.t, label %_ZN5arrow8internal12BitmapReader4NextEv.exit.i.4, !prof !19

bb.t:                                             ; preds = %.lr.ph.i.4
  %i.eu = add nsw i64 %.sroa.1319.1.i.3, 1        ; 3 uses
  %i.ev = icmp sgt i32 %.sroa.15.0117, 5
  br i1 %i.ev, label %bb.u, label %_ZN5arrow8internal12BitmapReader4NextEv.exit.i.4, !prof !23

bb.u:                                             ; preds = %bb.t
  %i.ew = getelementptr inbounds i8, ptr %.sroa.675.1118, i64 %i.eu
  %i.ex = load i8, ptr %i.ew, align 1, !tbaa !16
  br label %_ZN5arrow8internal12BitmapReader4NextEv.exit.i.4

_ZN5arrow8internal12BitmapReader4NextEv.exit.i.4: ; preds = %bb.u, %bb.t, %.lr.ph.i.4
  %.sroa.1319.1.i.4 = phi i64 [ %i.eu, %bb.u ], [ %i.eu, %bb.t ], [ %.sroa.1319.1.i.3, %.lr.ph.i.4 ] ; 2 uses
  %.sroa.16.1.i.4 = phi i64 [ 0, %bb.u ], [ 0, %bb.t ], [ %i.es, %.lr.ph.i.4 ] ; 2 uses
  %.sroa.9.2.i.4 = phi i8 [ %i.ex, %bb.u ], [ %.sroa.9.2.i.3, %bb.t ], [ %.sroa.9.2.i.3, %.lr.ph.i.4 ] ; 3 uses
  %exitcond.not.i.4 = icmp eq i32 %.sroa.15.0117, 5
  br i1 %exitcond.not.i.4, label %_ZN5arrow8internal16BitmapWordReaderImLb1EE16NextTrailingByteERi.exit, label %.lr.ph.i.5

.lr.ph.i.5:                                       ; preds = %_ZN5arrow8internal12BitmapReader4NextEv.exit.i.4
  %i.ey = lshr i8 %spec.select.i48.4, 1           ; 2 uses
  %i.ez = zext i8 %.sroa.9.2.i.4 to i32
  %i.fa = trunc nsw i64 %.sroa.16.1.i.4 to i32
  %i.fb = shl nuw nsw i32 1, %i.fa
  %i.fc = and i32 %i.fb, %i.ez
  %.not21.i.5 = icmp eq i32 %i.fc, 0
  %i.fd = or disjoint i8 %i.ey, -128
  %spec.select.i48.5 = select i1 %.not21.i.5, i8 %i.ey, i8 %i.fd ; 2 uses
  %i.fe = add nsw i64 %.sroa.16.1.i.4, 1          ; 2 uses
  %i.ff = icmp eq i64 %i.fe, 8
  br i1 %i.ff, label %bb.v, label %_ZN5arrow8internal12BitmapReader4NextEv.exit.i.5, !prof !19

bb.v:                                             ; preds = %.lr.ph.i.5
  %i.fg = add nsw i64 %.sroa.1319.1.i.4, 1        ; 3 uses
  %i.fh = icmp sgt i32 %.sroa.15.0117, 6
  br i1 %i.fh, label %bb.w, label %_ZN5arrow8internal12BitmapReader4NextEv.exit.i.5, !prof !23

bb.w:                                             ; preds = %bb.v
  %i.fi = getelementptr inbounds i8, ptr %.sroa.675.1118, i64 %i.fg
  %i.fj = load i8, ptr %i.fi, align 1, !tbaa !16
  br label %_ZN5arrow8internal12BitmapReader4NextEv.exit.i.5

_ZN5arrow8internal12BitmapReader4NextEv.exit.i.5: ; preds = %bb.w, %bb.v, %.lr.ph.i.5
  %.sroa.1319.1.i.5 = phi i64 [ %i.fg, %bb.w ], [ %i.fg, %bb.v ], [ %.sroa.1319.1.i.4, %.lr.ph.i.5 ]
  %.sroa.16.1.i.5 = phi i64 [ 0, %bb.w ], [ 0, %bb.v ], [ %i.fe, %.lr.ph.i.5 ] ; 2 uses
  %.sroa.9.2.i.5 = phi i8 [ %i.fj, %bb.w ], [ %.sroa.9.2.i.4, %bb.v ], [ %.sroa.9.2.i.4, %.lr.ph.i.5 ] ; 3 uses
  %exitcond.not.i.5 = icmp eq i32 %.sroa.15.0117, 6
  br i1 %exitcond.not.i.5, label %_ZN5arrow8internal16BitmapWordReaderImLb1EE16NextTrailingByteERi.exit, label %.lr.ph.i.6

.lr.ph.i.6:                                       ; preds = %_ZN5arrow8internal12BitmapReader4NextEv.exit.i.5
  %i.fk = lshr i8 %spec.select.i48.5, 1           ; 2 uses
  %i.fl = zext i8 %.sroa.9.2.i.5 to i32
  %i.fm = trunc nsw i64 %.sroa.16.1.i.5 to i32
  %i.fn = shl nuw nsw i32 1, %i.fm
  %i.fo = and i32 %i.fn, %i.fl
  %.not21.i.6 = icmp eq i32 %i.fo, 0
  %i.fp = or disjoint i8 %i.fk, -128
  %spec.select.i48.6 = select i1 %.not21.i.6, i8 %i.fk, i8 %i.fp ; 2 uses
  %i.fq = add nsw i64 %.sroa.16.1.i.5, 1          ; 2 uses
  %i.fr = icmp eq i64 %i.fq, 8
  br i1 %i.fr, label %bb.x, label %_ZN5arrow8internal12BitmapReader4NextEv.exit.i.6, !prof !19

bb.x:                                             ; preds = %.lr.ph.i.6
  %i.fs = icmp eq i32 %.sroa.15.0117, 8
  br i1 %i.fs, label %bb.y, label %_ZN5arrow8internal12BitmapReader4NextEv.exit.i.6, !prof !23

bb.y:                                             ; preds = %bb.x
  %i.ft = getelementptr i8, ptr %.sroa.675.1118, i64 %.sroa.1319.1.i.5
  %i.fu = getelementptr i8, ptr %i.ft, i64 1
  %i.fv = load i8, ptr %i.fu, align 1, !tbaa !16
  br label %_ZN5arrow8internal12BitmapReader4NextEv.exit.i.6

_ZN5arrow8internal12BitmapReader4NextEv.exit.i.6: ; preds = %bb.y, %bb.x, %.lr.ph.i.6
  %.sroa.16.1.i.6 = phi i64 [ 0, %bb.y ], [ 0, %bb.x ], [ %i.fq, %.lr.ph.i.6 ] ; 2 uses
  %.sroa.9.2.i.6 = phi i8 [ %i.fv, %bb.y ], [ %.sroa.9.2.i.5, %bb.x ], [ %.sroa.9.2.i.5, %.lr.ph.i.6 ]
  %exitcond.not.i.6 = icmp eq i32 %.sroa.15.0117, 7
  br i1 %exitcond.not.i.6, label %_ZN5arrow8internal16BitmapWordReaderImLb1EE16NextTrailingByteERi.exit, label %.lr.ph.i.7

.lr.ph.i.7:                                       ; preds = %_ZN5arrow8internal12BitmapReader4NextEv.exit.i.6
  %i.fw = lshr i8 %spec.select.i48.6, 1           ; 2 uses
  %i.fx = zext i8 %.sroa.9.2.i.6 to i32
  %i.fy = trunc nsw i64 %.sroa.16.1.i.6 to i32
  %i.fz = shl nuw nsw i32 1, %i.fy
  %i.ga = and i32 %i.fz, %i.fx
  %.not21.i.7 = icmp eq i32 %i.ga, 0
  %i.gb = or disjoint i8 %i.fw, -128
  %spec.select.i48.7 = select i1 %.not21.i.7, i8 %i.fw, i8 %i.gb
  %5 = icmp eq i64 %.sroa.16.1.i.6, 7             ; 0 uses
  br label %_ZN5arrow8internal16BitmapWordReaderImLb1EE16NextTrailingByteERi.exit

_ZN5arrow8internal16BitmapWordReaderImLb1EE16NextTrailingByteERi.exit.thread: ; preds = %bb.j
  %i.gc = getelementptr inbounds nuw i8, ptr %.sroa.675.1118, i64 1 ; 2 uses
  %i.gd = load i8, ptr %i.gc, align 1             ; 2 uses
  %.sroa.23.40.extract.trunc = trunc i64 %.sroa.23.1115 to i8
  %i.ge = trunc i64 %.sroa.23.1115 to i32
  %i.gf = and i32 %i.ge, 255
  %i.gg = lshr i32 %i.gf, %i.bw
  %i.gh = zext i8 %i.gd to i32
  %i.gi = shl nuw nsw i32 %i.gh, %i.bx
  %i.gj = or i32 %i.gi, %i.gg
  %i.gk = trunc i32 %i.gj to i8
  %.2.i = select i1 %.not.i47, i8 %.sroa.23.40.extract.trunc, i8 %i.gk
  %.sroa.23.40.insert.ext82 = zext i8 %i.gd to i64
  %i.gl = add nsw i32 %.sroa.15.0117, -8
  %i.gm = xor i8 %.2.i, -1
  br label %bb.z

_ZN5arrow8internal16BitmapWordReaderImLb1EE16NextTrailingByteERi.exit: ; preds = %.lr.ph.i.7, %_ZN5arrow8internal12BitmapReader4NextEv.exit.i.6, %_ZN5arrow8internal12BitmapReader4NextEv.exit.i.5, %_ZN5arrow8internal12BitmapReader4NextEv.exit.i.4, %_ZN5arrow8internal12BitmapReader4NextEv.exit.i.3, %_ZN5arrow8internal12BitmapReader4NextEv.exit.i.2, %_ZN5arrow8internal12BitmapReader4NextEv.exit.i.1, %_ZN5arrow8internal12BitmapReader4NextEv.exit.i
  %spec.select.i48.lcssa = phi i8 [ %spec.select.i48, %_ZN5arrow8internal12BitmapReader4NextEv.exit.i ], [ %spec.select.i48.1, %_ZN5arrow8internal12BitmapReader4NextEv.exit.i.1 ], [ %spec.select.i48.2, %_ZN5arrow8internal12BitmapReader4NextEv.exit.i.2 ], [ %spec.select.i48.3, %_ZN5arrow8internal12BitmapReader4NextEv.exit.i.3 ], [ %spec.select.i48.4, %_ZN5arrow8internal12BitmapReader4NextEv.exit.i.4 ], [ %spec.select.i48.5, %_ZN5arrow8internal12BitmapReader4NextEv.exit.i.5 ], [ %spec.select.i48.6, %_ZN5arrow8internal12BitmapReader4NextEv.exit.i.6 ], [ %spec.select.i48.7, %.lr.ph.i.7 ]
  %i.gn = zext i8 %spec.select.i48.lcssa to i32
  %i.go = sub nuw nsw i32 8, %.sroa.15.0117
  %i.gp = lshr i32 %i.gn, %i.go
  %i.gq = trunc nuw i32 %i.gp to i8
  %i.gr = xor i8 %i.gq, -1                        ; 2 uses
  %i.gs = icmp eq i32 %.sroa.15.0117, 8
  br i1 %i.gs, label %bb.z, label %.lr.ph.preheader.i49

bb.z:                                             ; preds = %_ZN5arrow8internal16BitmapWordReaderImLb1EE16NextTrailingByteERi.exit.thread, %_ZN5arrow8internal16BitmapWordReaderImLb1EE16NextTrailingByteERi.exit
  %i.gt = phi i8 [ %i.gm, %_ZN5arrow8internal16BitmapWordReaderImLb1EE16NextTrailingByteERi.exit.thread ], [ %i.gr, %_ZN5arrow8internal16BitmapWordReaderImLb1EE16NextTrailingByteERi.exit ] ; 2 uses
  %.sroa.675.299 = phi ptr [ %i.gc, %_ZN5arrow8internal16BitmapWordReaderImLb1EE16NextTrailingByteERi.exit.thread ], [ %.sroa.675.1118, %_ZN5arrow8internal16BitmapWordReaderImLb1EE16NextTrailingByteERi.exit ]
  %.sroa.15.197 = phi i32 [ %i.gl, %_ZN5arrow8internal16BitmapWordReaderImLb1EE16NextTrailingByteERi.exit.thread ], [ 0, %_ZN5arrow8internal16BitmapWordReaderImLb1EE16NextTrailingByteERi.exit ]
  %.sroa.23.393 = phi i64 [ %.sroa.23.40.insert.ext82, %_ZN5arrow8internal16BitmapWordReaderImLb1EE16NextTrailingByteERi.exit.thread ], [ %.sroa.23.1115, %_ZN5arrow8internal16BitmapWordReaderImLb1EE16NextTrailingByteERi.exit ]
  br i1 %.not.i45145159, label %bb.ab, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.gu = zext i8 %i.gt to i32                    ; 2 uses
  %i.gv = shl nuw nsw i32 %i.gu, %i.bu
  %i.gw = lshr i32 %i.gu, %i.bz
  %i.gx = getelementptr inbounds nuw i8, ptr %.sroa.6.1120, i64 1 ; 2 uses
  %i.gy = load i8, ptr %i.gx, align 1
  %i.gz = and i64 %.sroa.22.1119, %i.bv
  %i.ha = or i32 %i.gv, %i.gw
  %i.hb = zext nneg i32 %i.ha to i64              ; 2 uses
  %i.hc = and i64 %i.hb, %i.ca
  %i.hd = or disjoint i64 %i.hc, %i.gz
  %i.he = trunc i64 %i.hd to i8
  %i.hf = zext i8 %i.gy to i64
  %i.hg = and i64 %i.hf, %i.ca
  %i.hh = and i64 %i.bv, %i.hb
  %i.hi = or disjoint i64 %i.hg, %i.hh            ; 2 uses
  %i.hj = trunc i64 %i.hi to i8
  store i8 %i.hj, ptr %i.gx, align 1
  br label %bb.ab

bb.ab:                                            ; preds = %bb.z, %bb.aa
  %.sink = phi i8 [ %i.he, %bb.aa ], [ %i.gt, %bb.z ]
  %.sroa.22.4 = phi i64 [ %i.hi, %bb.aa ], [ %.sroa.22.1119, %bb.z ]
  store i8 %.sink, ptr %.sroa.6.1120, align 1
  %i.hk = getelementptr inbounds nuw i8, ptr %.sroa.6.1120, i64 1
  br label %_ZN5arrow8internal16BitmapWordWriterImLb1EE19PutNextTrailingByteEhi.exit

.lr.ph.preheader.i49:                             ; preds = %_ZN5arrow8internal16BitmapWordReaderImLb1EE16NextTrailingByteERi.exit
  %i.hl = load i8, ptr %i.by, align 1, !tbaa !16
  %i.hm = load i8, ptr %.sroa.6.1120, align 1, !tbaa !16
  br label %.lr.ph.i51

._crit_edge.i54:                                  ; preds = %_ZN5arrow8internal12BitmapWriter4NextEv.exit.i
  %.not.i.not.i = icmp eq i8 %.sroa.22.1.i, 1
  br i1 %.not.i.not.i, label %_ZN5arrow8internal16BitmapWordWriterImLb1EE19PutNextTrailingByteEhi.exit, label %bb.ac

bb.ac:                                            ; preds = %._crit_edge.i54
  %i.hn = getelementptr inbounds i8, ptr %.sroa.6.1120, i64 %.sroa.2930.1.i
  store i8 %.sroa.14.2.i, ptr %i.hn, align 1, !tbaa !16
  br label %_ZN5arrow8internal16BitmapWordWriterImLb1EE19PutNextTrailingByteEhi.exit

.lr.ph.i51:                                       ; preds = %_ZN5arrow8internal12BitmapWriter4NextEv.exit.i, %.lr.ph.preheader.i49
  %.01537.i = phi i8 [ %i.ia, %_ZN5arrow8internal12BitmapWriter4NextEv.exit.i ], [ %i.gr, %.lr.ph.preheader.i49 ] ; 2 uses
  %.sroa.6.036.i = phi i64 [ %i.ht, %_ZN5arrow8internal12BitmapWriter4NextEv.exit.i ], [ 0, %.lr.ph.preheader.i49 ]
  %.sroa.14.035.i = phi i8 [ %.sroa.14.2.i, %_ZN5arrow8internal12BitmapWriter4NextEv.exit.i ], [ %i.hm, %.lr.ph.preheader.i49 ] ; 2 uses
  %.sroa.22.034.i = phi i8 [ %.sroa.22.1.i, %_ZN5arrow8internal12BitmapWriter4NextEv.exit.i ], [ %i.hl, %.lr.ph.preheader.i49 ] ; 3 uses
  %.sroa.2930.033.i = phi i64 [ %.sroa.2930.1.i, %_ZN5arrow8internal12BitmapWriter4NextEv.exit.i ], [ 0, %.lr.ph.preheader.i49 ] ; 3 uses
  %i.ho = and i8 %.01537.i, 1
  %.not.i52 = icmp eq i8 %i.ho, 0
  %i.hp = xor i8 %.sroa.22.034.i, -1
  %i.hq = and i8 %.sroa.14.035.i, %i.hp
  %i.hr = or i8 %.sroa.22.034.i, %.sroa.14.035.i
  %.sroa.14.1.i = select i1 %.not.i52, i8 %i.hq, i8 %i.hr ; 3 uses
  %i.hs = shl i8 %.sroa.22.034.i, 1               ; 2 uses
  %i.ht = add nuw nsw i64 %.sroa.6.036.i, 1       ; 3 uses
  %i.hu = icmp eq i8 %i.hs, 0
  br i1 %i.hu, label %bb.ad, label %_ZN5arrow8internal12BitmapWriter4NextEv.exit.i

bb.ad:                                            ; preds = %.lr.ph.i51
  %i.hv = add nsw i64 %.sroa.2930.033.i, 1        ; 3 uses
  %i.hw = getelementptr inbounds i8, ptr %.sroa.6.1120, i64 %.sroa.2930.033.i
  store i8 %.sroa.14.1.i, ptr %i.hw, align 1, !tbaa !16
  %i.hx = icmp samesign ult i64 %i.ht, %wide.trip.count.i
  br i1 %i.hx, label %bb.ae, label %_ZN5arrow8internal12BitmapWriter4NextEv.exit.i, !prof !23

bb.ae:                                            ; preds = %bb.ad
  %i.hy = getelementptr inbounds i8, ptr %.sroa.6.1120, i64 %i.hv
  %i.hz = load i8, ptr %i.hy, align 1, !tbaa !16
  br label %_ZN5arrow8internal12BitmapWriter4NextEv.exit.i

_ZN5arrow8internal12BitmapWriter4NextEv.exit.i:   ; preds = %bb.ae, %bb.ad, %.lr.ph.i51
  %.sroa.2930.1.i = phi i64 [ %i.hv, %bb.ae ], [ %i.hv, %bb.ad ], [ %.sroa.2930.033.i, %.lr.ph.i51 ] ; 2 uses
  %.sroa.22.1.i = phi i8 [ 1, %bb.ae ], [ 1, %bb.ad ], [ %i.hs, %.lr.ph.i51 ] ; 2 uses
  %.sroa.14.2.i = phi i8 [ %i.hz, %bb.ae ], [ %.sroa.14.1.i, %bb.ad ], [ %.sroa.14.1.i, %.lr.ph.i51 ] ; 2 uses
  %i.ia = lshr i8 %.01537.i, 1
  %exitcond.not.i53 = icmp eq i64 %i.ht, %wide.trip.count.i
  br i1 %exitcond.not.i53, label %._crit_edge.i54, label %.lr.ph.i51, !llvm.loop !0

_ZN5arrow8internal16BitmapWordWriterImLb1EE19PutNextTrailingByteEhi.exit: ; preds = %bb.k, %bb.ab, %._crit_edge.i54, %bb.ac
  %.sroa.675.298 = phi ptr [ %.sroa.675.299, %bb.ab ], [ %.sroa.675.1118, %._crit_edge.i54 ], [ %.sroa.675.1118, %bb.ac ], [ %.sroa.675.1118, %bb.k ]
  %.sroa.15.196 = phi i32 [ %.sroa.15.197, %bb.ab ], [ 0, %._crit_edge.i54 ], [ 0, %bb.ac ], [ 0, %bb.k ]
  %.sroa.23.392 = phi i64 [ %.sroa.23.393, %bb.ab ], [ %.sroa.23.1115, %._crit_edge.i54 ], [ %.sroa.23.1115, %bb.ac ], [ %.sroa.23.1115, %bb.k ]
  %.sroa.22.5 = phi i64 [ %.sroa.22.4, %bb.ab ], [ %.sroa.22.1119, %._crit_edge.i54 ], [ %.sroa.22.1119, %bb.ac ], [ %.sroa.22.1119, %bb.k ]
  %.sroa.6.2 = phi ptr [ %i.hk, %bb.ab ], [ %.sroa.6.1120, %._crit_edge.i54 ], [ %.sroa.6.1120, %bb.ac ], [ %.sroa.6.1120, %bb.k ]
  %.not44 = icmp eq i32 %i.cu, 0
  br i1 %.not44, label %.loopexit, label %bb.j, !llvm.loop !84

bb.af:                                            ; preds = %bb.a
  %.not = icmp eq i64 %2, 0
  br i1 %.not, label %.loopexit, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.ib = ashr i64 %2, 3                          ; 2 uses
  %i.ic = and i64 %2, 7
  %i.id = icmp ne i64 %i.ic, 0
  %i.ie = zext i1 %i.id to i64                    ; 2 uses
  %i.if = add nsw i64 %i.ib, %i.ie                ; 5 uses
  %i.ig = sdiv i64 %1, 8                          ; 2 uses
  %i.ih = getelementptr inbounds i8, ptr %0, i64 %i.ig ; 8 uses
  %i.ii = sdiv i64 %3, 8                          ; 2 uses
  %i.ij = getelementptr inbounds i8, ptr %4, i64 %i.ii ; 8 uses
  %i.ik = shl nsw i64 %i.if, 3
  %.neg = sub i64 %2, %i.ik
  %i.il = trunc i64 %.neg to i32
  %i.im = add i32 %i.il, 8
  %notmask = shl nsw i32 -1, %i.im
  %i.in = add nsw i64 %i.if, -1                   ; 8 uses
  %i.io = icmp sgt i64 %i.if, 1
  br i1 %i.io, label %iter.check, label %._crit_edge

iter.check:                                       ; preds = %bb.ag
  %min.iters.check = icmp ult i64 %i.if, 5
  br i1 %min.iters.check, label %.lr.ph124.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %iter.check
  %i.ip = add i64 %i.ig, %i.b
  %i.iq = add i64 %i.ii, %i.a
  %i.ir = sub i64 %i.ip, %i.iq
  %diff.check = icmp ugt i64 %i.ir, -32
  br i1 %diff.check, label %.lr.ph124.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %vector.memcheck
  %min.iters.check174 = icmp ult i64 %i.if, 33
  br i1 %min.iters.check174, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.is = and i64 %i.in, 28
  %n.vec = and i64 %i.in, -32                     ; 4 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.it = getelementptr inbounds nuw i8, ptr %i.ih, i64 %index ; 2 uses
  %i.iu = getelementptr inbounds nuw i8, ptr %i.it, i64 16
  %wide.load = load <16 x i8>, ptr %i.it, align 1, !tbaa !16
  %wide.load175 = load <16 x i8>, ptr %i.iu, align 1, !tbaa !16
  %i.iv = xor <16 x i8> %wide.load, splat (i8 -1)
  %i.iw = xor <16 x i8> %wide.load175, splat (i8 -1)
  %i.ix = getelementptr inbounds nuw i8, ptr %i.ij, i64 %index ; 2 uses
  %i.iy = getelementptr inbounds nuw i8, ptr %i.ix, i64 16
  store <16 x i8> %i.iv, ptr %i.ix, align 1, !tbaa !16
  store <16 x i8> %i.iw, ptr %i.iy, align 1, !tbaa !16
  %index.next = add nuw i64 %index, 32            ; 2 uses
  %i.iz = icmp eq i64 %index.next, %n.vec
  br i1 %i.iz, label %middle.block, label %vector.body, !llvm.loop !85

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.in, %n.vec
  br i1 %cmp.n, label %._crit_edge, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.is, 0
  br i1 %min.epilog.iters.check, label %.lr.ph124.preheader, label %vec.epilog.ph, !prof !24

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec176 = and i64 %i.in, -4                   ; 3 uses
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index177 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next179, %vec.epilog.vector.body ] ; 3 uses
  %i.ja = getelementptr inbounds nuw i8, ptr %i.ih, i64 %index177
  %wide.load178 = load <4 x i8>, ptr %i.ja, align 1, !tbaa !16
  %i.jb = xor <4 x i8> %wide.load178, splat (i8 -1)
end_hunk_1
begin_hunk_2_@_ZN5arrow8internal12BitmapEqualsEPKhlS2_ll:bb.a
  %i.by = zext i8 %spec.select.i47.lcssa to i32
  br label %._crit_edge.i

._crit_edge.i:                                    ; preds = %._crit_edge.loopexit.i, %bb.j
  %.015.lcssa.i = phi i32 [ %i.by, %._crit_edge.loopexit.i ], [ 0, %bb.j ]
  %i.bz = sub nsw i32 8, %.sroa.15.0151
  %i.ca = lshr i32 %.015.lcssa.i, %i.bz
  %i.cb = trunc nuw i32 %i.ca to i8
  br label %_ZN5arrow8internal16BitmapWordReaderImLb1EE16NextTrailingByteERi.exit

bb.k:                                             ; preds = %.lr.ph.preheader.i
  %.not169 = icmp eq i32 %.sroa.15.0151, 1
  br i1 %.not169, label %_ZN5arrow8internal12BitmapReader4NextEv.exit.i, label %bb.l, !prof !19

bb.l:                                             ; preds = %bb.k
  %i.cc = getelementptr inbounds nuw i8, ptr %.sroa.683.1152, i64 1
  %i.cd = load i8, ptr %i.cc, align 1, !tbaa !16
  br label %_ZN5arrow8internal12BitmapReader4NextEv.exit.i

_ZN5arrow8internal12BitmapReader4NextEv.exit.i:   ; preds = %bb.l, %bb.k, %.lr.ph.preheader.i
  %.sroa.1319.1.i = phi i64 [ 1, %bb.l ], [ 1, %bb.k ], [ 0, %.lr.ph.preheader.i ] ; 2 uses
  %.sroa.16.1.i = phi i64 [ 0, %bb.l ], [ 0, %bb.k ], [ %i.bg, %.lr.ph.preheader.i ] ; 2 uses
  %.sroa.9.2.i = phi i8 [ %i.cd, %bb.l ], [ %i.bv, %bb.k ], [ %i.bv, %.lr.ph.preheader.i ] ; 3 uses
  %exitcond.not.i = icmp eq i32 %.sroa.15.0151, 1
  br i1 %exitcond.not.i, label %._crit_edge.loopexit.i, label %.lr.ph.i.1

.lr.ph.i.1:                                       ; preds = %_ZN5arrow8internal12BitmapReader4NextEv.exit.i
  %i.ce = lshr exact i8 %spec.select.i47, 1       ; 2 uses
  %i.cf = zext i8 %.sroa.9.2.i to i32
  %i.cg = trunc nsw i64 %.sroa.16.1.i to i32
  %i.ch = shl nuw nsw i32 1, %i.cg
  %i.ci = and i32 %i.ch, %i.cf
  %.not21.i.1 = icmp eq i32 %i.ci, 0
  %i.cj = or disjoint i8 %i.ce, -128
  %spec.select.i47.1 = select i1 %.not21.i.1, i8 %i.ce, i8 %i.cj ; 2 uses
  %i.ck = add nsw i64 %.sroa.16.1.i, 1            ; 2 uses
  %i.cl = icmp eq i64 %i.ck, 8
  br i1 %i.cl, label %bb.m, label %_ZN5arrow8internal12BitmapReader4NextEv.exit.i.1, !prof !19

bb.m:                                             ; preds = %.lr.ph.i.1
  %i.cm = add nuw nsw i64 %.sroa.1319.1.i, 1      ; 3 uses
  %i.cn = icmp sgt i32 %.sroa.15.0151, 2
  br i1 %i.cn, label %bb.n, label %_ZN5arrow8internal12BitmapReader4NextEv.exit.i.1, !prof !23

bb.n:                                             ; preds = %bb.m
  %i.co = getelementptr inbounds nuw i8, ptr %.sroa.683.1152, i64 %i.cm
  %i.cp = load i8, ptr %i.co, align 1, !tbaa !16
  br label %_ZN5arrow8internal12BitmapReader4NextEv.exit.i.1

_ZN5arrow8internal12BitmapReader4NextEv.exit.i.1: ; preds = %bb.n, %bb.m, %.lr.ph.i.1
  %.sroa.1319.1.i.1 = phi i64 [ %i.cm, %bb.n ], [ %i.cm, %bb.m ], [ %.sroa.1319.1.i, %.lr.ph.i.1 ] ; 2 uses
  %.sroa.16.1.i.1 = phi i64 [ 0, %bb.n ], [ 0, %bb.m ], [ %i.ck, %.lr.ph.i.1 ] ; 2 uses
  %.sroa.9.2.i.1 = phi i8 [ %i.cp, %bb.n ], [ %.sroa.9.2.i, %bb.m ], [ %.sroa.9.2.i, %.lr.ph.i.1 ] ; 3 uses
  %exitcond.not.i.1 = icmp eq i32 %.sroa.15.0151, 2
  br i1 %exitcond.not.i.1, label %._crit_edge.loopexit.i, label %.lr.ph.i.2

.lr.ph.i.2:                                       ; preds = %_ZN5arrow8internal12BitmapReader4NextEv.exit.i.1
  %i.cq = lshr exact i8 %spec.select.i47.1, 1     ; 2 uses
  %i.cr = zext i8 %.sroa.9.2.i.1 to i32
  %i.cs = trunc nsw i64 %.sroa.16.1.i.1 to i32
  %i.ct = shl nuw nsw i32 1, %i.cs
  %i.cu = and i32 %i.ct, %i.cr
  %.not21.i.2 = icmp eq i32 %i.cu, 0
  %i.cv = or disjoint i8 %i.cq, -128
  %spec.select.i47.2 = select i1 %.not21.i.2, i8 %i.cq, i8 %i.cv ; 2 uses
  %i.cw = add nsw i64 %.sroa.16.1.i.1, 1          ; 2 uses
  %i.cx = icmp eq i64 %i.cw, 8
  br i1 %i.cx, label %bb.o, label %_ZN5arrow8internal12BitmapReader4NextEv.exit.i.2, !prof !19

bb.o:                                             ; preds = %.lr.ph.i.2
  %i.cy = add nsw i64 %.sroa.1319.1.i.1, 1        ; 3 uses
  %i.cz = icmp sgt i32 %.sroa.15.0151, 3
  br i1 %i.cz, label %bb.p, label %_ZN5arrow8internal12BitmapReader4NextEv.exit.i.2, !prof !23

bb.p:                                             ; preds = %bb.o
  %i.da = getelementptr inbounds i8, ptr %.sroa.683.1152, i64 %i.cy
  %i.db = load i8, ptr %i.da, align 1, !tbaa !16
  br label %_ZN5arrow8internal12BitmapReader4NextEv.exit.i.2

_ZN5arrow8internal12BitmapReader4NextEv.exit.i.2: ; preds = %bb.p, %bb.o, %.lr.ph.i.2
  %.sroa.1319.1.i.2 = phi i64 [ %i.cy, %bb.p ], [ %i.cy, %bb.o ], [ %.sroa.1319.1.i.1, %.lr.ph.i.2 ] ; 2 uses
  %.sroa.16.1.i.2 = phi i64 [ 0, %bb.p ], [ 0, %bb.o ], [ %i.cw, %.lr.ph.i.2 ] ; 2 uses
  %.sroa.9.2.i.2 = phi i8 [ %i.db, %bb.p ], [ %.sroa.9.2.i.1, %bb.o ], [ %.sroa.9.2.i.1, %.lr.ph.i.2 ] ; 3 uses
  %exitcond.not.i.2 = icmp eq i32 %.sroa.15.0151, 3
  br i1 %exitcond.not.i.2, label %._crit_edge.loopexit.i, label %.lr.ph.i.3

.lr.ph.i.3:                                       ; preds = %_ZN5arrow8internal12BitmapReader4NextEv.exit.i.2
  %i.dc = lshr i8 %spec.select.i47.2, 1           ; 2 uses
  %i.dd = zext i8 %.sroa.9.2.i.2 to i32
  %i.de = trunc nsw i64 %.sroa.16.1.i.2 to i32
  %i.df = shl nuw nsw i32 1, %i.de
  %i.dg = and i32 %i.df, %i.dd
  %.not21.i.3 = icmp eq i32 %i.dg, 0
  %i.dh = or disjoint i8 %i.dc, -128
  %spec.select.i47.3 = select i1 %.not21.i.3, i8 %i.dc, i8 %i.dh ; 2 uses
  %i.di = add nsw i64 %.sroa.16.1.i.2, 1          ; 2 uses
  %i.dj = icmp eq i64 %i.di, 8
  br i1 %i.dj, label %bb.q, label %_ZN5arrow8internal12BitmapReader4NextEv.exit.i.3, !prof !19

bb.q:                                             ; preds = %.lr.ph.i.3
  %i.dk = add nsw i64 %.sroa.1319.1.i.2, 1        ; 3 uses
  %i.dl = icmp sgt i32 %.sroa.15.0151, 4
  br i1 %i.dl, label %bb.r, label %_ZN5arrow8internal12BitmapReader4NextEv.exit.i.3, !prof !23

bb.r:                                             ; preds = %bb.q
  %i.dm = getelementptr inbounds i8, ptr %.sroa.683.1152, i64 %i.dk
  %i.dn = load i8, ptr %i.dm, align 1, !tbaa !16
  br label %_ZN5arrow8internal12BitmapReader4NextEv.exit.i.3

_ZN5arrow8internal12BitmapReader4NextEv.exit.i.3: ; preds = %bb.r, %bb.q, %.lr.ph.i.3
  %.sroa.1319.1.i.3 = phi i64 [ %i.dk, %bb.r ], [ %i.dk, %bb.q ], [ %.sroa.1319.1.i.2, %.lr.ph.i.3 ] ; 2 uses
  %.sroa.16.1.i.3 = phi i64 [ 0, %bb.r ], [ 0, %bb.q ], [ %i.di, %.lr.ph.i.3 ] ; 2 uses
  %.sroa.9.2.i.3 = phi i8 [ %i.dn, %bb.r ], [ %.sroa.9.2.i.2, %bb.q ], [ %.sroa.9.2.i.2, %.lr.ph.i.3 ] ; 3 uses
  %exitcond.not.i.3 = icmp eq i32 %.sroa.15.0151, 4
  br i1 %exitcond.not.i.3, label %._crit_edge.loopexit.i, label %.lr.ph.i.4

.lr.ph.i.4:                                       ; preds = %_ZN5arrow8internal12BitmapReader4NextEv.exit.i.3
  %i.do = lshr i8 %spec.select.i47.3, 1           ; 2 uses
  %i.dp = zext i8 %.sroa.9.2.i.3 to i32
  %i.dq = trunc nsw i64 %.sroa.16.1.i.3 to i32
  %i.dr = shl nuw nsw i32 1, %i.dq
  %i.ds = and i32 %i.dr, %i.dp
  %.not21.i.4 = icmp eq i32 %i.ds, 0
  %i.dt = or disjoint i8 %i.do, -128
  %spec.select.i47.4 = select i1 %.not21.i.4, i8 %i.do, i8 %i.dt ; 2 uses
  %i.du = add nsw i64 %.sroa.16.1.i.3, 1          ; 2 uses
  %i.dv = icmp eq i64 %i.du, 8
  br i1 %i.dv, label %bb.s, label %_ZN5arrow8internal12BitmapReader4NextEv.exit.i.4, !prof !19

bb.s:                                             ; preds = %.lr.ph.i.4
  %i.dw = add nsw i64 %.sroa.1319.1.i.3, 1        ; 3 uses
  %i.dx = icmp sgt i32 %.sroa.15.0151, 5
  br i1 %i.dx, label %bb.t, label %_ZN5arrow8internal12BitmapReader4NextEv.exit.i.4, !prof !23

bb.t:                                             ; preds = %bb.s
  %i.dy = getelementptr inbounds i8, ptr %.sroa.683.1152, i64 %i.dw
  %i.dz = load i8, ptr %i.dy, align 1, !tbaa !16
  br label %_ZN5arrow8internal12BitmapReader4NextEv.exit.i.4

_ZN5arrow8internal12BitmapReader4NextEv.exit.i.4: ; preds = %bb.t, %bb.s, %.lr.ph.i.4
  %.sroa.1319.1.i.4 = phi i64 [ %i.dw, %bb.t ], [ %i.dw, %bb.s ], [ %.sroa.1319.1.i.3, %.lr.ph.i.4 ] ; 2 uses
  %.sroa.16.1.i.4 = phi i64 [ 0, %bb.t ], [ 0, %bb.s ], [ %i.du, %.lr.ph.i.4 ] ; 2 uses
  %.sroa.9.2.i.4 = phi i8 [ %i.dz, %bb.t ], [ %.sroa.9.2.i.3, %bb.s ], [ %.sroa.9.2.i.3, %.lr.ph.i.4 ] ; 3 uses
  %exitcond.not.i.4 = icmp eq i32 %.sroa.15.0151, 5
  br i1 %exitcond.not.i.4, label %._crit_edge.loopexit.i, label %.lr.ph.i.5

.lr.ph.i.5:                                       ; preds = %_ZN5arrow8internal12BitmapReader4NextEv.exit.i.4
  %i.ea = lshr i8 %spec.select.i47.4, 1           ; 2 uses
  %i.eb = zext i8 %.sroa.9.2.i.4 to i32
  %i.ec = trunc nsw i64 %.sroa.16.1.i.4 to i32
  %i.ed = shl nuw nsw i32 1, %i.ec
  %i.ee = and i32 %i.ed, %i.eb
  %.not21.i.5 = icmp eq i32 %i.ee, 0
  %i.ef = or disjoint i8 %i.ea, -128
  %spec.select.i47.5 = select i1 %.not21.i.5, i8 %i.ea, i8 %i.ef ; 2 uses
  %i.eg = add nsw i64 %.sroa.16.1.i.4, 1          ; 2 uses
  %i.eh = icmp eq i64 %i.eg, 8
  br i1 %i.eh, label %bb.u, label %_ZN5arrow8internal12BitmapReader4NextEv.exit.i.5, !prof !19

bb.u:                                             ; preds = %.lr.ph.i.5
  %i.ei = add nsw i64 %.sroa.1319.1.i.4, 1        ; 3 uses
  %i.ej = icmp sgt i32 %.sroa.15.0151, 6
  br i1 %i.ej, label %bb.v, label %_ZN5arrow8internal12BitmapReader4NextEv.exit.i.5, !prof !23

bb.v:                                             ; preds = %bb.u
  %i.ek = getelementptr inbounds i8, ptr %.sroa.683.1152, i64 %i.ei
  %i.el = load i8, ptr %i.ek, align 1, !tbaa !16
  br label %_ZN5arrow8internal12BitmapReader4NextEv.exit.i.5

_ZN5arrow8internal12BitmapReader4NextEv.exit.i.5: ; preds = %bb.v, %bb.u, %.lr.ph.i.5
  %.sroa.1319.1.i.5 = phi i64 [ %i.ei, %bb.v ], [ %i.ei, %bb.u ], [ %.sroa.1319.1.i.4, %.lr.ph.i.5 ]
  %.sroa.16.1.i.5 = phi i64 [ 0, %bb.v ], [ 0, %bb.u ], [ %i.eg, %.lr.ph.i.5 ] ; 2 uses
  %.sroa.9.2.i.5 = phi i8 [ %i.el, %bb.v ], [ %.sroa.9.2.i.4, %bb.u ], [ %.sroa.9.2.i.4, %.lr.ph.i.5 ] ; 3 uses
  %exitcond.not.i.5 = icmp eq i32 %.sroa.15.0151, 6
  br i1 %exitcond.not.i.5, label %._crit_edge.loopexit.i, label %.lr.ph.i.6

.lr.ph.i.6:                                       ; preds = %_ZN5arrow8internal12BitmapReader4NextEv.exit.i.5
  %i.em = lshr i8 %spec.select.i47.5, 1           ; 2 uses
  %i.en = zext i8 %.sroa.9.2.i.5 to i32
  %i.eo = trunc nsw i64 %.sroa.16.1.i.5 to i32
  %i.ep = shl nuw nsw i32 1, %i.eo
  %i.eq = and i32 %i.ep, %i.en
  %.not21.i.6 = icmp eq i32 %i.eq, 0
  %i.er = or disjoint i8 %i.em, -128
  %spec.select.i47.6 = select i1 %.not21.i.6, i8 %i.em, i8 %i.er ; 2 uses
  %i.es = add nsw i64 %.sroa.16.1.i.5, 1          ; 2 uses
  %i.et = icmp eq i64 %i.es, 8
  br i1 %i.et, label %bb.w, label %_ZN5arrow8internal12BitmapReader4NextEv.exit.i.6, !prof !19

bb.w:                                             ; preds = %.lr.ph.i.6
  %i.eu = icmp eq i32 %.sroa.15.0151, 8
  br i1 %i.eu, label %bb.x, label %_ZN5arrow8internal12BitmapReader4NextEv.exit.i.6, !prof !23

bb.x:                                             ; preds = %bb.w
  %i.ev = getelementptr i8, ptr %.sroa.683.1152, i64 %.sroa.1319.1.i.5
  %i.ew = getelementptr i8, ptr %i.ev, i64 1
  %i.ex = load i8, ptr %i.ew, align 1, !tbaa !16
  br label %_ZN5arrow8internal12BitmapReader4NextEv.exit.i.6

_ZN5arrow8internal12BitmapReader4NextEv.exit.i.6: ; preds = %bb.x, %bb.w, %.lr.ph.i.6
  %.sroa.16.1.i.6 = phi i64 [ 0, %bb.x ], [ 0, %bb.w ], [ %i.es, %.lr.ph.i.6 ] ; 2 uses
  %.sroa.9.2.i.6 = phi i8 [ %i.ex, %bb.x ], [ %.sroa.9.2.i.5, %bb.w ], [ %.sroa.9.2.i.5, %.lr.ph.i.6 ]
  %exitcond.not.i.6 = icmp eq i32 %.sroa.15.0151, 7
  br i1 %exitcond.not.i.6, label %._crit_edge.loopexit.i, label %.lr.ph.i.7

.lr.ph.i.7:                                       ; preds = %_ZN5arrow8internal12BitmapReader4NextEv.exit.i.6
  %i.ey = lshr i8 %spec.select.i47.6, 1           ; 2 uses
  %i.ez = zext i8 %.sroa.9.2.i.6 to i32
  %i.fa = trunc nsw i64 %.sroa.16.1.i.6 to i32
  %i.fb = shl nuw nsw i32 1, %i.fa
  %i.fc = and i32 %i.fb, %i.ez
  %.not21.i.7 = icmp eq i32 %i.fc, 0
  %i.fd = or disjoint i8 %i.ey, -128
  %spec.select.i47.7 = select i1 %.not21.i.7, i8 %i.ey, i8 %i.fd
  %5 = icmp eq i64 %.sroa.16.1.i.6, 7             ; 0 uses
  br label %._crit_edge.loopexit.i

bb.y:                                             ; preds = %.lr.ph156
  %i.fe = getelementptr inbounds nuw i8, ptr %.sroa.683.1152, i64 1 ; 2 uses
  %i.ff = load i8, ptr %i.fe, align 1             ; 2 uses
  %.sroa.23.40.extract.trunc = trunc i64 %.sroa.23.1150 to i8
  %i.fg = trunc i64 %.sroa.23.1150 to i32
  %i.fh = and i32 %i.fg, 255
  %i.fi = lshr i32 %i.fh, %i.ba
  %i.fj = zext i8 %i.ff to i32
  %i.fk = shl nuw nsw i32 %i.fj, %i.bb
  %i.fl = or i32 %i.fk, %i.fi
  %i.fm = trunc i32 %i.fl to i8
  %.2.i = select i1 %.not.i46, i8 %.sroa.23.40.extract.trunc, i8 %i.fm
  %.sroa.23.40.insert.ext91 = zext i8 %i.ff to i64
  %i.fn = add nsw i32 %.sroa.15.0151, -8
  br label %_ZN5arrow8internal16BitmapWordReaderImLb1EE16NextTrailingByteERi.exit

_ZN5arrow8internal16BitmapWordReaderImLb1EE16NextTrailingByteERi.exit: ; preds = %._crit_edge.i, %bb.y
  %.sroa.23.3 = phi i64 [ %.sroa.23.1150, %._crit_edge.i ], [ %.sroa.23.40.insert.ext91, %bb.y ]
  %.sroa.15.1 = phi i32 [ 0, %._crit_edge.i ], [ %i.fn, %bb.y ]
  %.sroa.683.2 = phi ptr [ %.sroa.683.1152, %._crit_edge.i ], [ %i.fe, %bb.y ]
  %.3.i = phi i8 [ %i.cb, %._crit_edge.i ], [ %.2.i, %bb.y ]
  %i.fo = icmp slt i32 %.sroa.14.0154, 9
  br i1 %i.fo, label %bb.z, label %bb.ao

bb.z:                                             ; preds = %_ZN5arrow8internal16BitmapWordReaderImLb1EE16NextTrailingByteERi.exit
  %i.fp = icmp sgt i32 %.sroa.14.0154, 0
  br i1 %i.fp, label %.lr.ph.preheader.i53, label %._crit_edge.i51

.lr.ph.preheader.i53:                             ; preds = %bb.z
  %i.fq = load i8, ptr %.sroa.6.1155, align 1, !tbaa !16 ; 3 uses
  %i.fr = zext i8 %i.fq to i32
  %i.fs = and i32 %i.bj, %i.fr
  %.not21.i61 = icmp eq i32 %i.fs, 0
  %spec.select.i62 = select i1 %.not21.i61, i8 0, i8 -128 ; 2 uses
  br i1 %i.bl, label %bb.aa, label %_ZN5arrow8internal12BitmapReader4NextEv.exit.i63, !prof !19

._crit_edge.loopexit.i68:                         ; preds = %.lr.ph.i55.7, %_ZN5arrow8internal12BitmapReader4NextEv.exit.i63.6, %_ZN5arrow8internal12BitmapReader4NextEv.exit.i63.5, %_ZN5arrow8internal12BitmapReader4NextEv.exit.i63.4, %_ZN5arrow8internal12BitmapReader4NextEv.exit.i63.3, %_ZN5arrow8internal12BitmapReader4NextEv.exit.i63.2, %_ZN5arrow8internal12BitmapReader4NextEv.exit.i63.1, %_ZN5arrow8internal12BitmapReader4NextEv.exit.i63
  %spec.select.i62.lcssa = phi i8 [ %spec.select.i62, %_ZN5arrow8internal12BitmapReader4NextEv.exit.i63 ], [ %spec.select.i62.1, %_ZN5arrow8internal12BitmapReader4NextEv.exit.i63.1 ], [ %spec.select.i62.2, %_ZN5arrow8internal12BitmapReader4NextEv.exit.i63.2 ], [ %spec.select.i62.3, %_ZN5arrow8internal12BitmapReader4NextEv.exit.i63.3 ], [ %spec.select.i62.4, %_ZN5arrow8internal12BitmapReader4NextEv.exit.i63.4 ], [ %spec.select.i62.5, %_ZN5arrow8internal12BitmapReader4NextEv.exit.i63.5 ], [ %spec.select.i62.6, %_ZN5arrow8internal12BitmapReader4NextEv.exit.i63.6 ], [ %spec.select.i62.7, %.lr.ph.i55.7 ]
  %i.ft = zext i8 %spec.select.i62.lcssa to i32
  br label %._crit_edge.i51

._crit_edge.i51:                                  ; preds = %._crit_edge.loopexit.i68, %bb.z
  %.015.lcssa.i52 = phi i32 [ %i.ft, %._crit_edge.loopexit.i68 ], [ 0, %bb.z ]
  %i.fu = sub nsw i32 8, %.sroa.14.0154
  %i.fv = lshr i32 %.015.lcssa.i52, %i.fu
  %i.fw = trunc nuw i32 %i.fv to i8
  br label %_ZN5arrow8internal16BitmapWordReaderImLb1EE16NextTrailingByteERi.exit69

bb.aa:                                            ; preds = %.lr.ph.preheader.i53
  %.not170 = icmp eq i32 %.sroa.14.0154, 1
  br i1 %.not170, label %_ZN5arrow8internal12BitmapReader4NextEv.exit.i63, label %bb.ab, !prof !19

bb.ab:                                            ; preds = %bb.aa
  %i.fx = getelementptr inbounds nuw i8, ptr %.sroa.6.1155, i64 1
  %i.fy = load i8, ptr %i.fx, align 1, !tbaa !16
  br label %_ZN5arrow8internal12BitmapReader4NextEv.exit.i63

_ZN5arrow8internal12BitmapReader4NextEv.exit.i63: ; preds = %bb.ab, %bb.aa, %.lr.ph.preheader.i53
  %.sroa.1319.1.i64 = phi i64 [ 1, %bb.ab ], [ 1, %bb.aa ], [ 0, %.lr.ph.preheader.i53 ] ; 2 uses
  %.sroa.16.1.i65 = phi i64 [ 0, %bb.ab ], [ 0, %bb.aa ], [ %i.bk, %.lr.ph.preheader.i53 ] ; 2 uses
  %.sroa.9.2.i66 = phi i8 [ %i.fy, %bb.ab ], [ %i.fq, %bb.aa ], [ %i.fq, %.lr.ph.preheader.i53 ] ; 3 uses
  %exitcond.not.i67 = icmp eq i32 %.sroa.14.0154, 1
  br i1 %exitcond.not.i67, label %._crit_edge.loopexit.i68, label %.lr.ph.i55.1

.lr.ph.i55.1:                                     ; preds = %_ZN5arrow8internal12BitmapReader4NextEv.exit.i63
  %i.fz = lshr exact i8 %spec.select.i62, 1       ; 2 uses
  %i.ga = zext i8 %.sroa.9.2.i66 to i32
  %i.gb = trunc nsw i64 %.sroa.16.1.i65 to i32
  %i.gc = shl nuw nsw i32 1, %i.gb
  %i.gd = and i32 %i.gc, %i.ga
  %.not21.i61.1 = icmp eq i32 %i.gd, 0
  %i.ge = or disjoint i8 %i.fz, -128
  %spec.select.i62.1 = select i1 %.not21.i61.1, i8 %i.fz, i8 %i.ge ; 2 uses
  %i.gf = add nsw i64 %.sroa.16.1.i65, 1          ; 2 uses
  %i.gg = icmp eq i64 %i.gf, 8
  br i1 %i.gg, label %bb.ac, label %_ZN5arrow8internal12BitmapReader4NextEv.exit.i63.1, !prof !19

bb.ac:                                            ; preds = %.lr.ph.i55.1
  %i.gh = add nuw nsw i64 %.sroa.1319.1.i64, 1    ; 3 uses
  %i.gi = icmp sgt i32 %.sroa.14.0154, 2
  br i1 %i.gi, label %bb.ad, label %_ZN5arrow8internal12BitmapReader4NextEv.exit.i63.1, !prof !23

bb.ad:                                            ; preds = %bb.ac
  %i.gj = getelementptr inbounds nuw i8, ptr %.sroa.6.1155, i64 %i.gh
  %i.gk = load i8, ptr %i.gj, align 1, !tbaa !16
  br label %_ZN5arrow8internal12BitmapReader4NextEv.exit.i63.1

_ZN5arrow8internal12BitmapReader4NextEv.exit.i63.1: ; preds = %bb.ad, %bb.ac, %.lr.ph.i55.1
  %.sroa.1319.1.i64.1 = phi i64 [ %i.gh, %bb.ad ], [ %i.gh, %bb.ac ], [ %.sroa.1319.1.i64, %.lr.ph.i55.1 ] ; 2 uses
  %.sroa.16.1.i65.1 = phi i64 [ 0, %bb.ad ], [ 0, %bb.ac ], [ %i.gf, %.lr.ph.i55.1 ] ; 2 uses
  %.sroa.9.2.i66.1 = phi i8 [ %i.gk, %bb.ad ], [ %.sroa.9.2.i66, %bb.ac ], [ %.sroa.9.2.i66, %.lr.ph.i55.1 ] ; 3 uses
  %exitcond.not.i67.1 = icmp eq i32 %.sroa.14.0154, 2
  br i1 %exitcond.not.i67.1, label %._crit_edge.loopexit.i68, label %.lr.ph.i55.2

.lr.ph.i55.2:                                     ; preds = %_ZN5arrow8internal12BitmapReader4NextEv.exit.i63.1
  %i.gl = lshr exact i8 %spec.select.i62.1, 1     ; 2 uses
  %i.gm = zext i8 %.sroa.9.2.i66.1 to i32
  %i.gn = trunc nsw i64 %.sroa.16.1.i65.1 to i32
  %i.go = shl nuw nsw i32 1, %i.gn
  %i.gp = and i32 %i.go, %i.gm
  %.not21.i61.2 = icmp eq i32 %i.gp, 0
  %i.gq = or disjoint i8 %i.gl, -128
  %spec.select.i62.2 = select i1 %.not21.i61.2, i8 %i.gl, i8 %i.gq ; 2 uses
  %i.gr = add nsw i64 %.sroa.16.1.i65.1, 1        ; 2 uses
  %i.gs = icmp eq i64 %i.gr, 8
  br i1 %i.gs, label %bb.ae, label %_ZN5arrow8internal12BitmapReader4NextEv.exit.i63.2, !prof !19

bb.ae:                                            ; preds = %.lr.ph.i55.2
  %i.gt = add nsw i64 %.sroa.1319.1.i64.1, 1      ; 3 uses
  %i.gu = icmp sgt i32 %.sroa.14.0154, 3
  br i1 %i.gu, label %bb.af, label %_ZN5arrow8internal12BitmapReader4NextEv.exit.i63.2, !prof !23

bb.af:                                            ; preds = %bb.ae
  %i.gv = getelementptr inbounds i8, ptr %.sroa.6.1155, i64 %i.gt
  %i.gw = load i8, ptr %i.gv, align 1, !tbaa !16
  br label %_ZN5arrow8internal12BitmapReader4NextEv.exit.i63.2

_ZN5arrow8internal12BitmapReader4NextEv.exit.i63.2: ; preds = %bb.af, %bb.ae, %.lr.ph.i55.2
  %.sroa.1319.1.i64.2 = phi i64 [ %i.gt, %bb.af ], [ %i.gt, %bb.ae ], [ %.sroa.1319.1.i64.1, %.lr.ph.i55.2 ] ; 2 uses
  %.sroa.16.1.i65.2 = phi i64 [ 0, %bb.af ], [ 0, %bb.ae ], [ %i.gr, %.lr.ph.i55.2 ] ; 2 uses
  %.sroa.9.2.i66.2 = phi i8 [ %i.gw, %bb.af ], [ %.sroa.9.2.i66.1, %bb.ae ], [ %.sroa.9.2.i66.1, %.lr.ph.i55.2 ] ; 3 uses
  %exitcond.not.i67.2 = icmp eq i32 %.sroa.14.0154, 3
  br i1 %exitcond.not.i67.2, label %._crit_edge.loopexit.i68, label %.lr.ph.i55.3

.lr.ph.i55.3:                                     ; preds = %_ZN5arrow8internal12BitmapReader4NextEv.exit.i63.2
  %i.gx = lshr i8 %spec.select.i62.2, 1           ; 2 uses
  %i.gy = zext i8 %.sroa.9.2.i66.2 to i32
  %i.gz = trunc nsw i64 %.sroa.16.1.i65.2 to i32
  %i.ha = shl nuw nsw i32 1, %i.gz
  %i.hb = and i32 %i.ha, %i.gy
  %.not21.i61.3 = icmp eq i32 %i.hb, 0
  %i.hc = or disjoint i8 %i.gx, -128
  %spec.select.i62.3 = select i1 %.not21.i61.3, i8 %i.gx, i8 %i.hc ; 2 uses
  %i.hd = add nsw i64 %.sroa.16.1.i65.2, 1        ; 2 uses
  %i.he = icmp eq i64 %i.hd, 8
  br i1 %i.he, label %bb.ag, label %_ZN5arrow8internal12BitmapReader4NextEv.exit.i63.3, !prof !19

bb.ag:                                            ; preds = %.lr.ph.i55.3
  %i.hf = add nsw i64 %.sroa.1319.1.i64.2, 1      ; 3 uses
  %i.hg = icmp sgt i32 %.sroa.14.0154, 4
  br i1 %i.hg, label %bb.ah, label %_ZN5arrow8internal12BitmapReader4NextEv.exit.i63.3, !prof !23

bb.ah:                                            ; preds = %bb.ag
  %i.hh = getelementptr inbounds i8, ptr %.sroa.6.1155, i64 %i.hf
  %i.hi = load i8, ptr %i.hh, align 1, !tbaa !16
  br label %_ZN5arrow8internal12BitmapReader4NextEv.exit.i63.3

_ZN5arrow8internal12BitmapReader4NextEv.exit.i63.3: ; preds = %bb.ah, %bb.ag, %.lr.ph.i55.3
  %.sroa.1319.1.i64.3 = phi i64 [ %i.hf, %bb.ah ], [ %i.hf, %bb.ag ], [ %.sroa.1319.1.i64.2, %.lr.ph.i55.3 ] ; 2 uses
  %.sroa.16.1.i65.3 = phi i64 [ 0, %bb.ah ], [ 0, %bb.ag ], [ %i.hd, %.lr.ph.i55.3 ] ; 2 uses
  %.sroa.9.2.i66.3 = phi i8 [ %i.hi, %bb.ah ], [ %.sroa.9.2.i66.2, %bb.ag ], [ %.sroa.9.2.i66.2, %.lr.ph.i55.3 ] ; 3 uses
  %exitcond.not.i67.3 = icmp eq i32 %.sroa.14.0154, 4
  br i1 %exitcond.not.i67.3, label %._crit_edge.loopexit.i68, label %.lr.ph.i55.4

.lr.ph.i55.4:                                     ; preds = %_ZN5arrow8internal12BitmapReader4NextEv.exit.i63.3
  %i.hj = lshr i8 %spec.select.i62.3, 1           ; 2 uses
  %i.hk = zext i8 %.sroa.9.2.i66.3 to i32
  %i.hl = trunc nsw i64 %.sroa.16.1.i65.3 to i32
  %i.hm = shl nuw nsw i32 1, %i.hl
  %i.hn = and i32 %i.hm, %i.hk
  %.not21.i61.4 = icmp eq i32 %i.hn, 0
  %i.ho = or disjoint i8 %i.hj, -128
  %spec.select.i62.4 = select i1 %.not21.i61.4, i8 %i.hj, i8 %i.ho ; 2 uses
  %i.hp = add nsw i64 %.sroa.16.1.i65.3, 1        ; 2 uses
  %i.hq = icmp eq i64 %i.hp, 8
  br i1 %i.hq, label %bb.ai, label %_ZN5arrow8internal12BitmapReader4NextEv.exit.i63.4, !prof !19

bb.ai:                                            ; preds = %.lr.ph.i55.4
  %i.hr = add nsw i64 %.sroa.1319.1.i64.3, 1      ; 3 uses
  %i.hs = icmp sgt i32 %.sroa.14.0154, 5
  br i1 %i.hs, label %bb.aj, label %_ZN5arrow8internal12BitmapReader4NextEv.exit.i63.4, !prof !23

bb.aj:                                            ; preds = %bb.ai
  %i.ht = getelementptr inbounds i8, ptr %.sroa.6.1155, i64 %i.hr
  %i.hu = load i8, ptr %i.ht, align 1, !tbaa !16
  br label %_ZN5arrow8internal12BitmapReader4NextEv.exit.i63.4

_ZN5arrow8internal12BitmapReader4NextEv.exit.i63.4: ; preds = %bb.aj, %bb.ai, %.lr.ph.i55.4
  %.sroa.1319.1.i64.4 = phi i64 [ %i.hr, %bb.aj ], [ %i.hr, %bb.ai ], [ %.sroa.1319.1.i64.3, %.lr.ph.i55.4 ] ; 2 uses
  %.sroa.16.1.i65.4 = phi i64 [ 0, %bb.aj ], [ 0, %bb.ai ], [ %i.hp, %.lr.ph.i55.4 ] ; 2 uses
  %.sroa.9.2.i66.4 = phi i8 [ %i.hu, %bb.aj ], [ %.sroa.9.2.i66.3, %bb.ai ], [ %.sroa.9.2.i66.3, %.lr.ph.i55.4 ] ; 3 uses
  %exitcond.not.i67.4 = icmp eq i32 %.sroa.14.0154, 5
  br i1 %exitcond.not.i67.4, label %._crit_edge.loopexit.i68, label %.lr.ph.i55.5

.lr.ph.i55.5:                                     ; preds = %_ZN5arrow8internal12BitmapReader4NextEv.exit.i63.4
  %i.hv = lshr i8 %spec.select.i62.4, 1           ; 2 uses
  %i.hw = zext i8 %.sroa.9.2.i66.4 to i32
  %i.hx = trunc nsw i64 %.sroa.16.1.i65.4 to i32
  %i.hy = shl nuw nsw i32 1, %i.hx
  %i.hz = and i32 %i.hy, %i.hw
  %.not21.i61.5 = icmp eq i32 %i.hz, 0
  %i.ia = or disjoint i8 %i.hv, -128
  %spec.select.i62.5 = select i1 %.not21.i61.5, i8 %i.hv, i8 %i.ia ; 2 uses
  %i.ib = add nsw i64 %.sroa.16.1.i65.4, 1        ; 2 uses
  %i.ic = icmp eq i64 %i.ib, 8
  br i1 %i.ic, label %bb.ak, label %_ZN5arrow8internal12BitmapReader4NextEv.exit.i63.5, !prof !19

bb.ak:                                            ; preds = %.lr.ph.i55.5
  %i.id = add nsw i64 %.sroa.1319.1.i64.4, 1      ; 3 uses
  %i.ie = icmp sgt i32 %.sroa.14.0154, 6
  br i1 %i.ie, label %bb.al, label %_ZN5arrow8internal12BitmapReader4NextEv.exit.i63.5, !prof !23

bb.al:                                            ; preds = %bb.ak
  %i.if = getelementptr inbounds i8, ptr %.sroa.6.1155, i64 %i.id
  %i.ig = load i8, ptr %i.if, align 1, !tbaa !16
  br label %_ZN5arrow8internal12BitmapReader4NextEv.exit.i63.5

_ZN5arrow8internal12BitmapReader4NextEv.exit.i63.5: ; preds = %bb.al, %bb.ak, %.lr.ph.i55.5
  %.sroa.1319.1.i64.5 = phi i64 [ %i.id, %bb.al ], [ %i.id, %bb.ak ], [ %.sroa.1319.1.i64.4, %.lr.ph.i55.5 ]
  %.sroa.16.1.i65.5 = phi i64 [ 0, %bb.al ], [ 0, %bb.ak ], [ %i.ib, %.lr.ph.i55.5 ] ; 2 uses
  %.sroa.9.2.i66.5 = phi i8 [ %i.ig, %bb.al ], [ %.sroa.9.2.i66.4, %bb.ak ], [ %.sroa.9.2.i66.4, %.lr.ph.i55.5 ] ; 3 uses
  %exitcond.not.i67.5 = icmp eq i32 %.sroa.14.0154, 6
  br i1 %exitcond.not.i67.5, label %._crit_edge.loopexit.i68, label %.lr.ph.i55.6

.lr.ph.i55.6:                                     ; preds = %_ZN5arrow8internal12BitmapReader4NextEv.exit.i63.5
  %i.ih = lshr i8 %spec.select.i62.5, 1           ; 2 uses
  %i.ii = zext i8 %.sroa.9.2.i66.5 to i32
  %i.ij = trunc nsw i64 %.sroa.16.1.i65.5 to i32
  %i.ik = shl nuw nsw i32 1, %i.ij
  %i.il = and i32 %i.ik, %i.ii
  %.not21.i61.6 = icmp eq i32 %i.il, 0
  %i.im = or disjoint i8 %i.ih, -128
  %spec.select.i62.6 = select i1 %.not21.i61.6, i8 %i.ih, i8 %i.im ; 2 uses
  %i.in = add nsw i64 %.sroa.16.1.i65.5, 1        ; 2 uses
  %i.io = icmp eq i64 %i.in, 8
  br i1 %i.io, label %bb.am, label %_ZN5arrow8internal12BitmapReader4NextEv.exit.i63.6, !prof !19

bb.am:                                            ; preds = %.lr.ph.i55.6
  %i.ip = icmp eq i32 %.sroa.14.0154, 8
  br i1 %i.ip, label %bb.an, label %_ZN5arrow8internal12BitmapReader4NextEv.exit.i63.6, !prof !23

bb.an:                                            ; preds = %bb.am
  %i.iq = getelementptr i8, ptr %.sroa.6.1155, i64 %.sroa.1319.1.i64.5
  %i.ir = getelementptr i8, ptr %i.iq, i64 1
  %i.is = load i8, ptr %i.ir, align 1, !tbaa !16
  br label %_ZN5arrow8internal12BitmapReader4NextEv.exit.i63.6

_ZN5arrow8internal12BitmapReader4NextEv.exit.i63.6: ; preds = %bb.an, %bb.am, %.lr.ph.i55.6
  %.sroa.16.1.i65.6 = phi i64 [ 0, %bb.an ], [ 0, %bb.am ], [ %i.in, %.lr.ph.i55.6 ] ; 2 uses
  %.sroa.9.2.i66.6 = phi i8 [ %i.is, %bb.an ], [ %.sroa.9.2.i66.5, %bb.am ], [ %.sroa.9.2.i66.5, %.lr.ph.i55.6 ]
  %exitcond.not.i67.6 = icmp eq i32 %.sroa.14.0154, 7
  br i1 %exitcond.not.i67.6, label %._crit_edge.loopexit.i68, label %.lr.ph.i55.7

.lr.ph.i55.7:                                     ; preds = %_ZN5arrow8internal12BitmapReader4NextEv.exit.i63.6
  %i.it = lshr i8 %spec.select.i62.6, 1           ; 2 uses
  %i.iu = zext i8 %.sroa.9.2.i66.6 to i32
  %i.iv = trunc nsw i64 %.sroa.16.1.i65.6 to i32
  %i.iw = shl nuw nsw i32 1, %i.iv
  %i.ix = and i32 %i.iw, %i.iu
  %.not21.i61.7 = icmp eq i32 %i.ix, 0
  %i.iy = or disjoint i8 %i.it, -128
  %spec.select.i62.7 = select i1 %.not21.i61.7, i8 %i.it, i8 %i.iy
  %6 = icmp eq i64 %.sroa.16.1.i65.6, 7           ; 0 uses
  br label %._crit_edge.loopexit.i68

bb.ao:                                            ; preds = %_ZN5arrow8internal16BitmapWordReaderImLb1EE16NextTrailingByteERi.exit
  %i.iz = getelementptr inbounds nuw i8, ptr %.sroa.6.1155, i64 1 ; 2 uses
  %i.ja = load i8, ptr %i.iz, align 1             ; 2 uses
  %.sroa.21.40.extract.trunc = trunc i64 %.sroa.21.1153 to i8
  %i.jb = trunc i64 %.sroa.21.1153 to i32
  %i.jc = and i32 %i.jb, 255
  %i.jd = lshr i32 %i.jc, %i.bc
  %i.je = zext i8 %i.ja to i32
  %i.jf = shl nuw nsw i32 %i.je, %i.bd
  %i.jg = or i32 %i.jf, %i.jd
  %i.jh = trunc i32 %i.jg to i8
  %.2.i49 = select i1 %.not.i48, i8 %.sroa.21.40.extract.trunc, i8 %i.jh
  %.sroa.21.40.insert.ext77 = zext i8 %i.ja to i64
  %i.ji = add nsw i32 %.sroa.14.0154, -8
  br label %_ZN5arrow8internal16BitmapWordReaderImLb1EE16NextTrailingByteERi.exit69

_ZN5arrow8internal16BitmapWordReaderImLb1EE16NextTrailingByteERi.exit69: ; preds = %._crit_edge.i51, %bb.ao
  %.sroa.21.3 = phi i64 [ %.sroa.21.1153, %._crit_edge.i51 ], [ %.sroa.21.40.insert.ext77, %bb.ao ]
  %.sroa.14.1 = phi i32 [ 0, %._crit_edge.i51 ], [ %i.ji, %bb.ao ]
  %.sroa.6.2 = phi ptr [ %.sroa.6.1155, %._crit_edge.i51 ], [ %i.iz, %bb.ao ]
  %.3.i50 = phi i8 [ %i.fw, %._crit_edge.i51 ], [ %.2.i49, %bb.ao ]
  %.not35 = icmp eq i8 %.3.i, %.3.i50
  br i1 %.not35, label %bb.i, label %_ZN5arrow8internal16BitmapWordReaderImLb1EE16NextTrailingByteERi.exit69..loopexit.loopexit132_crit_edge, !llvm.loop !121

.loopexit.loopexit:                               ; preds = %.lr.ph
  %.6.ph = xor i1 %i.y, true
  br label %.loopexit

_ZN5arrow8internal16BitmapWordReaderImLb1EE16NextTrailingByteERi.exit69..loopexit.loopexit132_crit_edge: ; preds = %_ZN5arrow8internal16BitmapWordReaderImLb1EE16NextTrailingByteERi.exit69
  br label %.loopexit, !llvm.loop !121

.loopexit:                                        ; preds = %.lr.ph145, %bb.i, %.preheader, %_ZN5arrow8internal16BitmapWordReaderImLb1EE16NextTrailingByteERi.exit69..loopexit.loopexit132_crit_edge, %.loopexit.loopexit, %bb.c, %bb.b
  %.6 = phi i1 [ true, %bb.c ], [ false, %bb.b ], [ %.6.ph, %.loopexit.loopexit ], [ true, %bb.i ], [ false, %_ZN5arrow8internal16BitmapWordReaderImLb1EE16NextTrailingByteERi.exit69..loopexit.loopexit132_crit_edge ], [ true, %.preheader ], [ false, %.lr.ph145 ]
  ret i1 %.6
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define noundef zeroext i1 @_ZN5arrow8internal20OptionalBitmapEqualsEPKhlS2_ll(ptr nofree noundef readonly %0, i64 noundef %1, ptr nofree noundef readonly %2, i64 noundef %3, i64 noundef %4) local_unnamed_addr #0 !guid !123 {
bb.a:
  %i.a = icmp eq ptr %0, null                     ; 3 uses
  %i.b = icmp eq ptr %2, null                     ; 2 uses
  %or.cond = and i1 %i.a, %i.b
  br i1 %or.cond, label %bb.g, label %bb.b

bb.b:                                             ; preds = %bb.a
  %or.cond3.not = or i1 %i.a, %i.b
  br i1 %or.cond3.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = tail call noundef zeroext i1 @_ZN5arrow8internal12BitmapEqualsEPKhlS2_ll(ptr noundef nonnull %0, i64 noundef %1, ptr noundef nonnull %2, i64 noundef %3, i64 noundef %4)
  br label %bb.g

bb.d:                                             ; preds = %bb.b
  br i1 %i.a, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.d = tail call noundef i64 @_ZN5arrow8internal12CountSetBitsEPKhll(ptr noundef nonnull %0, i64 noundef %1, i64 noundef %4)
  %i.e = icmp eq i64 %i.d, %4
  br label %bb.g

bb.f:                                             ; preds = %bb.d
  %i.f = tail call noundef i64 @_ZN5arrow8internal12CountSetBitsEPKhll(ptr noundef %2, i64 noundef %3, i64 noundef %4)
  %i.g = icmp eq i64 %i.f, %4
  br label %bb.g

bb.g:                                             ; preds = %bb.a, %bb.f, %bb.e, %bb.c
  %.0 = phi i1 [ %i.g, %bb.f ], [ %i.c, %bb.c ], [ %i.e, %bb.e ], [ true, %bb.a ]
  ret i1 %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define noundef zeroext i1 @_ZN5arrow8internal20OptionalBitmapEqualsERKSt10shared_ptrINS_6BufferEElS5_ll(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %0, i64 noundef %1, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %2, i64 noundef %3, i64 noundef %4) local_unnamed_addr #3 !guid !124 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !34     ; 3 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 9
  %i.c = load i8, ptr %i.b, align 1, !tbaa !43, !range !44, !noundef !45
  %i.d = trunc nuw i8 %i.c to i1
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.f = load ptr, ptr %i.e, align 8
  %i.g = select i1 %i.d, ptr %i.f, ptr null, !prof !23
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %i.h = phi ptr [ %i.g, %bb.b ], [ null, %bb.a ] ; 3 uses
  %i.i = load ptr, ptr %2, align 8, !tbaa !34     ; 3 uses
  %.not6 = icmp eq ptr %i.i, null
  br i1 %.not6, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 9
  %i.k = load i8, ptr %i.j, align 1, !tbaa !43, !range !44, !noundef !45
  %i.l = trunc nuw i8 %i.k to i1
  %i.m = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  %i.n = load ptr, ptr %i.m, align 8
  %i.o = select i1 %i.l, ptr %i.n, ptr null, !prof !23
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d
  %i.p = phi ptr [ %i.o, %bb.d ], [ null, %bb.c ] ; 3 uses
  %i.q = icmp eq ptr %i.h, null                   ; 3 uses
  %i.r = icmp eq ptr %i.p, null                   ; 2 uses
  %or.cond.i = and i1 %i.q, %i.r
  br i1 %or.cond.i, label %_ZN5arrow8internal20OptionalBitmapEqualsEPKhlS2_ll.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %or.cond3.not.i = or i1 %i.q, %i.r
  br i1 %or.cond3.not.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.s = tail call noundef zeroext i1 @_ZN5arrow8internal12BitmapEqualsEPKhlS2_ll(ptr noundef nonnull readonly %i.h, i64 noundef %1, ptr noundef nonnull readonly %i.p, i64 noundef %3, i64 noundef %4)
  br label %_ZN5arrow8internal20OptionalBitmapEqualsEPKhlS2_ll.exit

bb.h:                                             ; preds = %bb.f
  br i1 %i.q, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.t = tail call noundef i64 @_ZN5arrow8internal12CountSetBitsEPKhll(ptr noundef nonnull readonly %i.h, i64 noundef %1, i64 noundef %4)
  %i.u = icmp eq i64 %i.t, %4
  br label %_ZN5arrow8internal20OptionalBitmapEqualsEPKhlS2_ll.exit

bb.j:                                             ; preds = %bb.h
  %i.v = tail call noundef i64 @_ZN5arrow8internal12CountSetBitsEPKhll(ptr noundef readonly %i.p, i64 noundef %3, i64 noundef %4)
  %i.w = icmp eq i64 %i.v, %4
  br label %_ZN5arrow8internal20OptionalBitmapEqualsEPKhlS2_ll.exit

_ZN5arrow8internal20OptionalBitmapEqualsEPKhlS2_ll.exit: ; preds = %bb.e, %bb.g, %bb.i, %bb.j
  %.0.i = phi i1 [ %i.w, %bb.j ], [ %i.s, %bb.g ], [ %i.u, %bb.i ], [ true, %bb.e ]
  ret i1 %.0.i
}

; Function Attrs: mustprogress uwtable
define void @_ZN5arrow8internal9BitmapAndEPNS_10MemoryPoolEPKhlS4_lll(ptr dead_on_unwind noalias writable sret(%"class.arrow::Result") align 8 %0, ptr noundef %1, ptr nofree noundef readonly captures(none) %2, i64 noundef %3, ptr nofree noundef readonly captures(none) %4, i64 noundef %5, i64 noundef %6, i64 noundef %7) local_unnamed_addr #5 personality ptr @__gxx_personality_v0 !guid !136 {
bb.a:
  %i.a = ptrtoaddr ptr %2 to i64
  %i.b = ptrtoaddr ptr %4 to i64
  %8 = alloca %"class.arrow::Result", align 8     ; 10 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !137)
  %i.c = add nsw i64 %7, %6
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #21, !noalias !137
  call void @_ZN5arrow19AllocateEmptyBitmapElPNS_10MemoryPoolE(ptr dead_on_unwind nonnull writable sret(%"class.arrow::Result") align 8 %8, i64 noundef %i.c, ptr noundef %1), !noalias !137
  %i.d = load ptr, ptr %8, align 8, !tbaa !28, !noalias !137
  %i.e = icmp eq ptr %i.d, null
  br i1 %i.e, label %bb.c, label %bb.b, !prof !23

bb.b:                                             ; preds = %bb.a
  call void @_ZN5arrow6ResultISt10shared_ptrINS_6BufferEEEC2ERKNS_6StatusE(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(8) %8) #21
  br label %bb.i

bb.c:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 3 uses
  %i.g = load <2 x ptr>, ptr %i.f, align 8, !tbaa !29, !noalias !138
  %i.h = load ptr, ptr %i.f, align 8, !tbaa !34, !noalias !138 ; 3 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 9
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.f, i8 0, i64 16, i1 false), !noalias !137
  %i.j = load i8, ptr %i.i, align 1, !tbaa !43, !range !44, !noalias !137, !noundef !45
  %i.k = trunc nuw i8 %i.j to i1
  %i.l = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.m = load i8, ptr %i.l, align 8, !range !44, !noalias !137
  %i.n = trunc nuw i8 %i.m to i1
  %i.o = select i1 %i.k, i1 %i.n, i1 false, !prof !23
  %i.p = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.q = load ptr, ptr %i.p, align 8, !noalias !137 ; 3 uses
  %i.r = ptrtoaddr ptr %i.q to i64
  %i.s = select i1 %i.o, ptr %i.q, ptr null, !prof !23 ; 2 uses
  %i.t = srem i64 %7, 8                           ; 3 uses
  %i.u = srem i64 %3, 8
  %i.v = icmp eq i64 %i.t, %i.u
  %i.w = srem i64 %5, 8
  %i.x = icmp eq i64 %i.t, %i.w
  %or.cond.i.i = and i1 %i.v, %i.x
  br i1 %or.cond.i.i, label %bb.d, label %bb.h

bb.d:                                             ; preds = %bb.c
  %i.y = sub nsw i64 0, %i.t
  %i.z = and i64 %i.y, 7                          ; 7 uses
  %.not.i.i = icmp eq i64 %i.z, 0
  br i1 %.not.i.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  call fastcc void @_ZN5arrow8internal12_GLOBAL__N_117UnalignedBitmapOpISt7bit_andEEvPKhlS5_lPhll(ptr noundef readonly %2, i64 noundef %3, ptr noundef readonly %4, i64 noundef %5, ptr noundef %i.s, i64 noundef %7, i64 noundef %i.z), !noalias !137
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.aa = icmp sgt i64 %6, %i.z
  br i1 %i.aa, label %bb.g, label %_ZNSt12__shared_ptrIN5arrow6BufferELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i

bb.g:                                             ; preds = %bb.f
  %i.ab = add nsw i64 %i.z, %3                    ; 2 uses
  %i.ac = add nsw i64 %i.z, %5
  %i.ad = add nsw i64 %i.z, %7
  %i.ae = sub nuw nsw i64 %6, %i.z
  %i.af = srem i64 %i.ab, 8
  %i.ag = add nsw i64 %i.af, %i.ae                ; 2 uses
  %i.ah = ashr i64 %i.ag, 3                       ; 2 uses
end_hunk_2
begin_hunk_3_@_ZN5arrow8internal12_GLOBAL__N_117UnalignedBitmapOpISt7bit_andEEvPKhlS5_lPhll:bb.a
  %i.dp = zext i8 %spec.select.i21.lcssa to i32
  br label %._crit_edge.i

._crit_edge.i:                                    ; preds = %._crit_edge.loopexit.i, %bb.j
  %.015.lcssa.i = phi i32 [ %i.dp, %._crit_edge.loopexit.i ], [ 0, %bb.j ]
  %i.dq = sub nsw i32 8, %.sroa.15.0123
  %i.dr = lshr i32 %.015.lcssa.i, %i.dq
  %i.ds = trunc nuw i32 %i.dr to i8
  br label %_ZN5arrow8internal16BitmapWordReaderImLb1EE16NextTrailingByteERi.exit

bb.k:                                             ; preds = %.lr.ph.preheader.i
  %.not221 = icmp eq i32 %.sroa.15.0123, 1
  br i1 %.not221, label %_ZN5arrow8internal12BitmapReader4NextEv.exit.i, label %bb.l, !prof !19

bb.l:                                             ; preds = %bb.k
  %i.dt = getelementptr inbounds nuw i8, ptr %.sroa.687.1124, i64 1
  %i.du = load i8, ptr %i.dt, align 1, !tbaa !16
  br label %_ZN5arrow8internal12BitmapReader4NextEv.exit.i

_ZN5arrow8internal12BitmapReader4NextEv.exit.i:   ; preds = %bb.l, %bb.k, %.lr.ph.preheader.i
  %.sroa.1319.1.i = phi i64 [ 1, %bb.l ], [ 1, %bb.k ], [ 0, %.lr.ph.preheader.i ] ; 2 uses
  %.sroa.16.1.i = phi i64 [ 0, %bb.l ], [ 0, %bb.k ], [ %i.cl, %.lr.ph.preheader.i ] ; 2 uses
  %.sroa.9.2.i = phi i8 [ %i.du, %bb.l ], [ %i.dm, %bb.k ], [ %i.dm, %.lr.ph.preheader.i ] ; 3 uses
  %exitcond.not.i = icmp eq i32 %.sroa.15.0123, 1
  br i1 %exitcond.not.i, label %._crit_edge.loopexit.i, label %.lr.ph.i.1

.lr.ph.i.1:                                       ; preds = %_ZN5arrow8internal12BitmapReader4NextEv.exit.i
  %i.dv = lshr exact i8 %spec.select.i21, 1       ; 2 uses
  %i.dw = zext i8 %.sroa.9.2.i to i32
  %i.dx = trunc nsw i64 %.sroa.16.1.i to i32
  %i.dy = shl nuw nsw i32 1, %i.dx
  %i.dz = and i32 %i.dy, %i.dw
  %.not21.i.1 = icmp eq i32 %i.dz, 0
  %i.ea = or disjoint i8 %i.dv, -128
  %spec.select.i21.1 = select i1 %.not21.i.1, i8 %i.dv, i8 %i.ea ; 2 uses
  %i.eb = add nsw i64 %.sroa.16.1.i, 1            ; 2 uses
  %i.ec = icmp eq i64 %i.eb, 8
  br i1 %i.ec, label %bb.m, label %_ZN5arrow8internal12BitmapReader4NextEv.exit.i.1, !prof !19

bb.m:                                             ; preds = %.lr.ph.i.1
  %i.ed = add nuw nsw i64 %.sroa.1319.1.i, 1      ; 3 uses
  %i.ee = icmp sgt i32 %.sroa.15.0123, 2
  br i1 %i.ee, label %bb.n, label %_ZN5arrow8internal12BitmapReader4NextEv.exit.i.1, !prof !23

bb.n:                                             ; preds = %bb.m
  %i.ef = getelementptr inbounds nuw i8, ptr %.sroa.687.1124, i64 %i.ed
  %i.eg = load i8, ptr %i.ef, align 1, !tbaa !16
  br label %_ZN5arrow8internal12BitmapReader4NextEv.exit.i.1

_ZN5arrow8internal12BitmapReader4NextEv.exit.i.1: ; preds = %bb.n, %bb.m, %.lr.ph.i.1
  %.sroa.1319.1.i.1 = phi i64 [ %i.ed, %bb.n ], [ %i.ed, %bb.m ], [ %.sroa.1319.1.i, %.lr.ph.i.1 ] ; 2 uses
  %.sroa.16.1.i.1 = phi i64 [ 0, %bb.n ], [ 0, %bb.m ], [ %i.eb, %.lr.ph.i.1 ] ; 2 uses
  %.sroa.9.2.i.1 = phi i8 [ %i.eg, %bb.n ], [ %.sroa.9.2.i, %bb.m ], [ %.sroa.9.2.i, %.lr.ph.i.1 ] ; 3 uses
  %exitcond.not.i.1 = icmp eq i32 %.sroa.15.0123, 2
  br i1 %exitcond.not.i.1, label %._crit_edge.loopexit.i, label %.lr.ph.i.2

.lr.ph.i.2:                                       ; preds = %_ZN5arrow8internal12BitmapReader4NextEv.exit.i.1
  %i.eh = lshr exact i8 %spec.select.i21.1, 1     ; 2 uses
  %i.ei = zext i8 %.sroa.9.2.i.1 to i32
  %i.ej = trunc nsw i64 %.sroa.16.1.i.1 to i32
  %i.ek = shl nuw nsw i32 1, %i.ej
  %i.el = and i32 %i.ek, %i.ei
  %.not21.i.2 = icmp eq i32 %i.el, 0
  %i.em = or disjoint i8 %i.eh, -128
  %spec.select.i21.2 = select i1 %.not21.i.2, i8 %i.eh, i8 %i.em ; 2 uses
  %i.en = add nsw i64 %.sroa.16.1.i.1, 1          ; 2 uses
  %i.eo = icmp eq i64 %i.en, 8
  br i1 %i.eo, label %bb.o, label %_ZN5arrow8internal12BitmapReader4NextEv.exit.i.2, !prof !19

bb.o:                                             ; preds = %.lr.ph.i.2
  %i.ep = add nsw i64 %.sroa.1319.1.i.1, 1        ; 3 uses
  %i.eq = icmp sgt i32 %.sroa.15.0123, 3
  br i1 %i.eq, label %bb.p, label %_ZN5arrow8internal12BitmapReader4NextEv.exit.i.2, !prof !23

bb.p:                                             ; preds = %bb.o
  %i.er = getelementptr inbounds i8, ptr %.sroa.687.1124, i64 %i.ep
  %i.es = load i8, ptr %i.er, align 1, !tbaa !16
  br label %_ZN5arrow8internal12BitmapReader4NextEv.exit.i.2

_ZN5arrow8internal12BitmapReader4NextEv.exit.i.2: ; preds = %bb.p, %bb.o, %.lr.ph.i.2
  %.sroa.1319.1.i.2 = phi i64 [ %i.ep, %bb.p ], [ %i.ep, %bb.o ], [ %.sroa.1319.1.i.1, %.lr.ph.i.2 ] ; 2 uses
  %.sroa.16.1.i.2 = phi i64 [ 0, %bb.p ], [ 0, %bb.o ], [ %i.en, %.lr.ph.i.2 ] ; 2 uses
  %.sroa.9.2.i.2 = phi i8 [ %i.es, %bb.p ], [ %.sroa.9.2.i.1, %bb.o ], [ %.sroa.9.2.i.1, %.lr.ph.i.2 ] ; 3 uses
  %exitcond.not.i.2 = icmp eq i32 %.sroa.15.0123, 3
  br i1 %exitcond.not.i.2, label %._crit_edge.loopexit.i, label %.lr.ph.i.3

.lr.ph.i.3:                                       ; preds = %_ZN5arrow8internal12BitmapReader4NextEv.exit.i.2
  %i.et = lshr i8 %spec.select.i21.2, 1           ; 2 uses
  %i.eu = zext i8 %.sroa.9.2.i.2 to i32
  %i.ev = trunc nsw i64 %.sroa.16.1.i.2 to i32
  %i.ew = shl nuw nsw i32 1, %i.ev
  %i.ex = and i32 %i.ew, %i.eu
  %.not21.i.3 = icmp eq i32 %i.ex, 0
  %i.ey = or disjoint i8 %i.et, -128
  %spec.select.i21.3 = select i1 %.not21.i.3, i8 %i.et, i8 %i.ey ; 2 uses
  %i.ez = add nsw i64 %.sroa.16.1.i.2, 1          ; 2 uses
  %i.fa = icmp eq i64 %i.ez, 8
  br i1 %i.fa, label %bb.q, label %_ZN5arrow8internal12BitmapReader4NextEv.exit.i.3, !prof !19

bb.q:                                             ; preds = %.lr.ph.i.3
  %i.fb = add nsw i64 %.sroa.1319.1.i.2, 1        ; 3 uses
  %i.fc = icmp sgt i32 %.sroa.15.0123, 4
  br i1 %i.fc, label %bb.r, label %_ZN5arrow8internal12BitmapReader4NextEv.exit.i.3, !prof !23

bb.r:                                             ; preds = %bb.q
  %i.fd = getelementptr inbounds i8, ptr %.sroa.687.1124, i64 %i.fb
  %i.fe = load i8, ptr %i.fd, align 1, !tbaa !16
  br label %_ZN5arrow8internal12BitmapReader4NextEv.exit.i.3

_ZN5arrow8internal12BitmapReader4NextEv.exit.i.3: ; preds = %bb.r, %bb.q, %.lr.ph.i.3
  %.sroa.1319.1.i.3 = phi i64 [ %i.fb, %bb.r ], [ %i.fb, %bb.q ], [ %.sroa.1319.1.i.2, %.lr.ph.i.3 ] ; 2 uses
  %.sroa.16.1.i.3 = phi i64 [ 0, %bb.r ], [ 0, %bb.q ], [ %i.ez, %.lr.ph.i.3 ] ; 2 uses
  %.sroa.9.2.i.3 = phi i8 [ %i.fe, %bb.r ], [ %.sroa.9.2.i.2, %bb.q ], [ %.sroa.9.2.i.2, %.lr.ph.i.3 ] ; 3 uses
  %exitcond.not.i.3 = icmp eq i32 %.sroa.15.0123, 4
  br i1 %exitcond.not.i.3, label %._crit_edge.loopexit.i, label %.lr.ph.i.4

.lr.ph.i.4:                                       ; preds = %_ZN5arrow8internal12BitmapReader4NextEv.exit.i.3
  %i.ff = lshr i8 %spec.select.i21.3, 1           ; 2 uses
  %i.fg = zext i8 %.sroa.9.2.i.3 to i32
  %i.fh = trunc nsw i64 %.sroa.16.1.i.3 to i32
  %i.fi = shl nuw nsw i32 1, %i.fh
  %i.fj = and i32 %i.fi, %i.fg
  %.not21.i.4 = icmp eq i32 %i.fj, 0
  %i.fk = or disjoint i8 %i.ff, -128
  %spec.select.i21.4 = select i1 %.not21.i.4, i8 %i.ff, i8 %i.fk ; 2 uses
  %i.fl = add nsw i64 %.sroa.16.1.i.3, 1          ; 2 uses
  %i.fm = icmp eq i64 %i.fl, 8
  br i1 %i.fm, label %bb.s, label %_ZN5arrow8internal12BitmapReader4NextEv.exit.i.4, !prof !19

bb.s:                                             ; preds = %.lr.ph.i.4
  %i.fn = add nsw i64 %.sroa.1319.1.i.3, 1        ; 3 uses
  %i.fo = icmp sgt i32 %.sroa.15.0123, 5
  br i1 %i.fo, label %bb.t, label %_ZN5arrow8internal12BitmapReader4NextEv.exit.i.4, !prof !23

bb.t:                                             ; preds = %bb.s
  %i.fp = getelementptr inbounds i8, ptr %.sroa.687.1124, i64 %i.fn
  %i.fq = load i8, ptr %i.fp, align 1, !tbaa !16
  br label %_ZN5arrow8internal12BitmapReader4NextEv.exit.i.4

_ZN5arrow8internal12BitmapReader4NextEv.exit.i.4: ; preds = %bb.t, %bb.s, %.lr.ph.i.4
  %.sroa.1319.1.i.4 = phi i64 [ %i.fn, %bb.t ], [ %i.fn, %bb.s ], [ %.sroa.1319.1.i.3, %.lr.ph.i.4 ] ; 2 uses
  %.sroa.16.1.i.4 = phi i64 [ 0, %bb.t ], [ 0, %bb.s ], [ %i.fl, %.lr.ph.i.4 ] ; 2 uses
  %.sroa.9.2.i.4 = phi i8 [ %i.fq, %bb.t ], [ %.sroa.9.2.i.3, %bb.s ], [ %.sroa.9.2.i.3, %.lr.ph.i.4 ] ; 3 uses
  %exitcond.not.i.4 = icmp eq i32 %.sroa.15.0123, 5
  br i1 %exitcond.not.i.4, label %._crit_edge.loopexit.i, label %.lr.ph.i.5

.lr.ph.i.5:                                       ; preds = %_ZN5arrow8internal12BitmapReader4NextEv.exit.i.4
  %i.fr = lshr i8 %spec.select.i21.4, 1           ; 2 uses
  %i.fs = zext i8 %.sroa.9.2.i.4 to i32
  %i.ft = trunc nsw i64 %.sroa.16.1.i.4 to i32
  %i.fu = shl nuw nsw i32 1, %i.ft
  %i.fv = and i32 %i.fu, %i.fs
  %.not21.i.5 = icmp eq i32 %i.fv, 0
  %i.fw = or disjoint i8 %i.fr, -128
  %spec.select.i21.5 = select i1 %.not21.i.5, i8 %i.fr, i8 %i.fw ; 2 uses
  %i.fx = add nsw i64 %.sroa.16.1.i.4, 1          ; 2 uses
  %i.fy = icmp eq i64 %i.fx, 8
  br i1 %i.fy, label %bb.u, label %_ZN5arrow8internal12BitmapReader4NextEv.exit.i.5, !prof !19

bb.u:                                             ; preds = %.lr.ph.i.5
  %i.fz = add nsw i64 %.sroa.1319.1.i.4, 1        ; 3 uses
  %i.ga = icmp sgt i32 %.sroa.15.0123, 6
  br i1 %i.ga, label %bb.v, label %_ZN5arrow8internal12BitmapReader4NextEv.exit.i.5, !prof !23

bb.v:                                             ; preds = %bb.u
  %i.gb = getelementptr inbounds i8, ptr %.sroa.687.1124, i64 %i.fz
  %i.gc = load i8, ptr %i.gb, align 1, !tbaa !16
  br label %_ZN5arrow8internal12BitmapReader4NextEv.exit.i.5

_ZN5arrow8internal12BitmapReader4NextEv.exit.i.5: ; preds = %bb.v, %bb.u, %.lr.ph.i.5
  %.sroa.1319.1.i.5 = phi i64 [ %i.fz, %bb.v ], [ %i.fz, %bb.u ], [ %.sroa.1319.1.i.4, %.lr.ph.i.5 ]
  %.sroa.16.1.i.5 = phi i64 [ 0, %bb.v ], [ 0, %bb.u ], [ %i.fx, %.lr.ph.i.5 ] ; 2 uses
  %.sroa.9.2.i.5 = phi i8 [ %i.gc, %bb.v ], [ %.sroa.9.2.i.4, %bb.u ], [ %.sroa.9.2.i.4, %.lr.ph.i.5 ] ; 3 uses
  %exitcond.not.i.5 = icmp eq i32 %.sroa.15.0123, 6
  br i1 %exitcond.not.i.5, label %._crit_edge.loopexit.i, label %.lr.ph.i.6

.lr.ph.i.6:                                       ; preds = %_ZN5arrow8internal12BitmapReader4NextEv.exit.i.5
  %i.gd = lshr i8 %spec.select.i21.5, 1           ; 2 uses
  %i.ge = zext i8 %.sroa.9.2.i.5 to i32
  %i.gf = trunc nsw i64 %.sroa.16.1.i.5 to i32
  %i.gg = shl nuw nsw i32 1, %i.gf
  %i.gh = and i32 %i.gg, %i.ge
  %.not21.i.6 = icmp eq i32 %i.gh, 0
  %i.gi = or disjoint i8 %i.gd, -128
  %spec.select.i21.6 = select i1 %.not21.i.6, i8 %i.gd, i8 %i.gi ; 2 uses
  %i.gj = add nsw i64 %.sroa.16.1.i.5, 1          ; 2 uses
  %i.gk = icmp eq i64 %i.gj, 8
  br i1 %i.gk, label %bb.w, label %_ZN5arrow8internal12BitmapReader4NextEv.exit.i.6, !prof !19

bb.w:                                             ; preds = %.lr.ph.i.6
  %i.gl = icmp eq i32 %.sroa.15.0123, 8
  br i1 %i.gl, label %bb.x, label %_ZN5arrow8internal12BitmapReader4NextEv.exit.i.6, !prof !23

bb.x:                                             ; preds = %bb.w
  %i.gm = getelementptr i8, ptr %.sroa.687.1124, i64 %.sroa.1319.1.i.5
  %i.gn = getelementptr i8, ptr %i.gm, i64 1
  %i.go = load i8, ptr %i.gn, align 1, !tbaa !16
  br label %_ZN5arrow8internal12BitmapReader4NextEv.exit.i.6

_ZN5arrow8internal12BitmapReader4NextEv.exit.i.6: ; preds = %bb.x, %bb.w, %.lr.ph.i.6
  %.sroa.16.1.i.6 = phi i64 [ 0, %bb.x ], [ 0, %bb.w ], [ %i.gj, %.lr.ph.i.6 ] ; 2 uses
  %.sroa.9.2.i.6 = phi i8 [ %i.go, %bb.x ], [ %.sroa.9.2.i.5, %bb.w ], [ %.sroa.9.2.i.5, %.lr.ph.i.6 ]
  %exitcond.not.i.6 = icmp eq i32 %.sroa.15.0123, 7
  br i1 %exitcond.not.i.6, label %._crit_edge.loopexit.i, label %.lr.ph.i.7

.lr.ph.i.7:                                       ; preds = %_ZN5arrow8internal12BitmapReader4NextEv.exit.i.6
  %i.gp = lshr i8 %spec.select.i21.6, 1           ; 2 uses
  %i.gq = zext i8 %.sroa.9.2.i.6 to i32
  %i.gr = trunc nsw i64 %.sroa.16.1.i.6 to i32
  %i.gs = shl nuw nsw i32 1, %i.gr
  %i.gt = and i32 %i.gs, %i.gq
  %.not21.i.7 = icmp eq i32 %i.gt, 0
  %i.gu = or disjoint i8 %i.gp, -128
  %spec.select.i21.7 = select i1 %.not21.i.7, i8 %i.gp, i8 %i.gu
  %7 = icmp eq i64 %.sroa.16.1.i.6, 7             ; 0 uses
  br label %._crit_edge.loopexit.i

bb.y:                                             ; preds = %bb.i
  %i.gv = getelementptr inbounds nuw i8, ptr %.sroa.687.1124, i64 1 ; 2 uses
  %i.gw = load i8, ptr %i.gv, align 1             ; 2 uses
  %.sroa.23.40.extract.trunc = trunc i64 %.sroa.23.1121 to i8
  %i.gx = trunc i64 %.sroa.23.1121 to i32
  %i.gy = and i32 %i.gx, 255
  %i.gz = lshr i32 %i.gy, %i.cc
  %i.ha = zext i8 %i.gw to i32
  %i.hb = shl nuw nsw i32 %i.ha, %i.cd
  %i.hc = or i32 %i.hb, %i.gz
  %i.hd = trunc i32 %i.hc to i8
  %.2.i = select i1 %.not.i20, i8 %.sroa.23.40.extract.trunc, i8 %i.hd
  %.sroa.23.40.insert.ext96 = zext i8 %i.gw to i64
  %i.he = add nsw i32 %.sroa.15.0123, -8
  br label %_ZN5arrow8internal16BitmapWordReaderImLb1EE16NextTrailingByteERi.exit

_ZN5arrow8internal16BitmapWordReaderImLb1EE16NextTrailingByteERi.exit: ; preds = %._crit_edge.i, %bb.y
  %.sroa.23.3 = phi i64 [ %.sroa.23.1121, %._crit_edge.i ], [ %.sroa.23.40.insert.ext96, %bb.y ]
  %.sroa.15.1 = phi i32 [ 0, %._crit_edge.i ], [ %i.he, %bb.y ]
  %.sroa.687.2 = phi ptr [ %.sroa.687.1124, %._crit_edge.i ], [ %i.gv, %bb.y ]
  %.0101 = phi i32 [ %.sroa.15.0123, %._crit_edge.i ], [ 8, %bb.y ] ; 4 uses
  %.3.i = phi i8 [ %i.ds, %._crit_edge.i ], [ %.2.i, %bb.y ]
  %i.hf = icmp slt i32 %.sroa.14.0127, 9
  br i1 %i.hf, label %bb.z, label %bb.ao

bb.z:                                             ; preds = %_ZN5arrow8internal16BitmapWordReaderImLb1EE16NextTrailingByteERi.exit
  %i.hg = icmp sgt i32 %.sroa.14.0127, 0
  br i1 %i.hg, label %.lr.ph.preheader.i27, label %._crit_edge.i25

.lr.ph.preheader.i27:                             ; preds = %bb.z
  %i.hh = load i8, ptr %.sroa.675.1128, align 1, !tbaa !16 ; 3 uses
  %i.hi = zext i8 %i.hh to i32
  %i.hj = and i32 %i.co, %i.hi
  %.not21.i35 = icmp eq i32 %i.hj, 0
  %spec.select.i36 = select i1 %.not21.i35, i8 0, i8 -128 ; 2 uses
  br i1 %i.cq, label %bb.aa, label %_ZN5arrow8internal12BitmapReader4NextEv.exit.i37, !prof !19

._crit_edge.loopexit.i42:                         ; preds = %.lr.ph.i29.7, %_ZN5arrow8internal12BitmapReader4NextEv.exit.i37.6, %_ZN5arrow8internal12BitmapReader4NextEv.exit.i37.5, %_ZN5arrow8internal12BitmapReader4NextEv.exit.i37.4, %_ZN5arrow8internal12BitmapReader4NextEv.exit.i37.3, %_ZN5arrow8internal12BitmapReader4NextEv.exit.i37.2, %_ZN5arrow8internal12BitmapReader4NextEv.exit.i37.1, %_ZN5arrow8internal12BitmapReader4NextEv.exit.i37
  %spec.select.i36.lcssa = phi i8 [ %spec.select.i36, %_ZN5arrow8internal12BitmapReader4NextEv.exit.i37 ], [ %spec.select.i36.1, %_ZN5arrow8internal12BitmapReader4NextEv.exit.i37.1 ], [ %spec.select.i36.2, %_ZN5arrow8internal12BitmapReader4NextEv.exit.i37.2 ], [ %spec.select.i36.3, %_ZN5arrow8internal12BitmapReader4NextEv.exit.i37.3 ], [ %spec.select.i36.4, %_ZN5arrow8internal12BitmapReader4NextEv.exit.i37.4 ], [ %spec.select.i36.5, %_ZN5arrow8internal12BitmapReader4NextEv.exit.i37.5 ], [ %spec.select.i36.6, %_ZN5arrow8internal12BitmapReader4NextEv.exit.i37.6 ], [ %spec.select.i36.7, %.lr.ph.i29.7 ]
  %i.hk = zext i8 %spec.select.i36.lcssa to i32
  br label %._crit_edge.i25

._crit_edge.i25:                                  ; preds = %._crit_edge.loopexit.i42, %bb.z
  %.015.lcssa.i26 = phi i32 [ %i.hk, %._crit_edge.loopexit.i42 ], [ 0, %bb.z ]
  %i.hl = sub nsw i32 8, %.sroa.14.0127
  %i.hm = lshr i32 %.015.lcssa.i26, %i.hl
  %i.hn = trunc nuw i32 %i.hm to i8
  br label %_ZN5arrow8internal16BitmapWordReaderImLb1EE16NextTrailingByteERi.exit43

bb.aa:                                            ; preds = %.lr.ph.preheader.i27
  %.not222 = icmp eq i32 %.sroa.14.0127, 1
  br i1 %.not222, label %_ZN5arrow8internal12BitmapReader4NextEv.exit.i37, label %bb.ab, !prof !19

bb.ab:                                            ; preds = %bb.aa
  %i.ho = getelementptr inbounds nuw i8, ptr %.sroa.675.1128, i64 1
  %i.hp = load i8, ptr %i.ho, align 1, !tbaa !16
  br label %_ZN5arrow8internal12BitmapReader4NextEv.exit.i37

_ZN5arrow8internal12BitmapReader4NextEv.exit.i37: ; preds = %bb.ab, %bb.aa, %.lr.ph.preheader.i27
  %.sroa.1319.1.i38 = phi i64 [ 1, %bb.ab ], [ 1, %bb.aa ], [ 0, %.lr.ph.preheader.i27 ] ; 2 uses
  %.sroa.16.1.i39 = phi i64 [ 0, %bb.ab ], [ 0, %bb.aa ], [ %i.cp, %.lr.ph.preheader.i27 ] ; 2 uses
  %.sroa.9.2.i40 = phi i8 [ %i.hp, %bb.ab ], [ %i.hh, %bb.aa ], [ %i.hh, %.lr.ph.preheader.i27 ] ; 3 uses
  %exitcond.not.i41 = icmp eq i32 %.sroa.14.0127, 1
  br i1 %exitcond.not.i41, label %._crit_edge.loopexit.i42, label %.lr.ph.i29.1

.lr.ph.i29.1:                                     ; preds = %_ZN5arrow8internal12BitmapReader4NextEv.exit.i37
  %i.hq = lshr exact i8 %spec.select.i36, 1       ; 2 uses
  %i.hr = zext i8 %.sroa.9.2.i40 to i32
  %i.hs = trunc nsw i64 %.sroa.16.1.i39 to i32
  %i.ht = shl nuw nsw i32 1, %i.hs
  %i.hu = and i32 %i.ht, %i.hr
  %.not21.i35.1 = icmp eq i32 %i.hu, 0
  %i.hv = or disjoint i8 %i.hq, -128
  %spec.select.i36.1 = select i1 %.not21.i35.1, i8 %i.hq, i8 %i.hv ; 2 uses
  %i.hw = add nsw i64 %.sroa.16.1.i39, 1          ; 2 uses
  %i.hx = icmp eq i64 %i.hw, 8
  br i1 %i.hx, label %bb.ac, label %_ZN5arrow8internal12BitmapReader4NextEv.exit.i37.1, !prof !19

bb.ac:                                            ; preds = %.lr.ph.i29.1
  %i.hy = add nuw nsw i64 %.sroa.1319.1.i38, 1    ; 3 uses
  %i.hz = icmp sgt i32 %.sroa.14.0127, 2
  br i1 %i.hz, label %bb.ad, label %_ZN5arrow8internal12BitmapReader4NextEv.exit.i37.1, !prof !23

bb.ad:                                            ; preds = %bb.ac
  %i.ia = getelementptr inbounds nuw i8, ptr %.sroa.675.1128, i64 %i.hy
  %i.ib = load i8, ptr %i.ia, align 1, !tbaa !16
  br label %_ZN5arrow8internal12BitmapReader4NextEv.exit.i37.1

_ZN5arrow8internal12BitmapReader4NextEv.exit.i37.1: ; preds = %bb.ad, %bb.ac, %.lr.ph.i29.1
  %.sroa.1319.1.i38.1 = phi i64 [ %i.hy, %bb.ad ], [ %i.hy, %bb.ac ], [ %.sroa.1319.1.i38, %.lr.ph.i29.1 ] ; 2 uses
  %.sroa.16.1.i39.1 = phi i64 [ 0, %bb.ad ], [ 0, %bb.ac ], [ %i.hw, %.lr.ph.i29.1 ] ; 2 uses
  %.sroa.9.2.i40.1 = phi i8 [ %i.ib, %bb.ad ], [ %.sroa.9.2.i40, %bb.ac ], [ %.sroa.9.2.i40, %.lr.ph.i29.1 ] ; 3 uses
  %exitcond.not.i41.1 = icmp eq i32 %.sroa.14.0127, 2
  br i1 %exitcond.not.i41.1, label %._crit_edge.loopexit.i42, label %.lr.ph.i29.2

.lr.ph.i29.2:                                     ; preds = %_ZN5arrow8internal12BitmapReader4NextEv.exit.i37.1
  %i.ic = lshr exact i8 %spec.select.i36.1, 1     ; 2 uses
  %i.id = zext i8 %.sroa.9.2.i40.1 to i32
  %i.ie = trunc nsw i64 %.sroa.16.1.i39.1 to i32
  %i.if = shl nuw nsw i32 1, %i.ie
  %i.ig = and i32 %i.if, %i.id
  %.not21.i35.2 = icmp eq i32 %i.ig, 0
  %i.ih = or disjoint i8 %i.ic, -128
  %spec.select.i36.2 = select i1 %.not21.i35.2, i8 %i.ic, i8 %i.ih ; 2 uses
  %i.ii = add nsw i64 %.sroa.16.1.i39.1, 1        ; 2 uses
  %i.ij = icmp eq i64 %i.ii, 8
  br i1 %i.ij, label %bb.ae, label %_ZN5arrow8internal12BitmapReader4NextEv.exit.i37.2, !prof !19

bb.ae:                                            ; preds = %.lr.ph.i29.2
  %i.ik = add nsw i64 %.sroa.1319.1.i38.1, 1      ; 3 uses
  %i.il = icmp sgt i32 %.sroa.14.0127, 3
  br i1 %i.il, label %bb.af, label %_ZN5arrow8internal12BitmapReader4NextEv.exit.i37.2, !prof !23

bb.af:                                            ; preds = %bb.ae
  %i.im = getelementptr inbounds i8, ptr %.sroa.675.1128, i64 %i.ik
  %i.in = load i8, ptr %i.im, align 1, !tbaa !16
  br label %_ZN5arrow8internal12BitmapReader4NextEv.exit.i37.2

_ZN5arrow8internal12BitmapReader4NextEv.exit.i37.2: ; preds = %bb.af, %bb.ae, %.lr.ph.i29.2
  %.sroa.1319.1.i38.2 = phi i64 [ %i.ik, %bb.af ], [ %i.ik, %bb.ae ], [ %.sroa.1319.1.i38.1, %.lr.ph.i29.2 ] ; 2 uses
  %.sroa.16.1.i39.2 = phi i64 [ 0, %bb.af ], [ 0, %bb.ae ], [ %i.ii, %.lr.ph.i29.2 ] ; 2 uses
  %.sroa.9.2.i40.2 = phi i8 [ %i.in, %bb.af ], [ %.sroa.9.2.i40.1, %bb.ae ], [ %.sroa.9.2.i40.1, %.lr.ph.i29.2 ] ; 3 uses
  %exitcond.not.i41.2 = icmp eq i32 %.sroa.14.0127, 3
  br i1 %exitcond.not.i41.2, label %._crit_edge.loopexit.i42, label %.lr.ph.i29.3

.lr.ph.i29.3:                                     ; preds = %_ZN5arrow8internal12BitmapReader4NextEv.exit.i37.2
  %i.io = lshr i8 %spec.select.i36.2, 1           ; 2 uses
  %i.ip = zext i8 %.sroa.9.2.i40.2 to i32
  %i.iq = trunc nsw i64 %.sroa.16.1.i39.2 to i32
  %i.ir = shl nuw nsw i32 1, %i.iq
  %i.is = and i32 %i.ir, %i.ip
  %.not21.i35.3 = icmp eq i32 %i.is, 0
  %i.it = or disjoint i8 %i.io, -128
  %spec.select.i36.3 = select i1 %.not21.i35.3, i8 %i.io, i8 %i.it ; 2 uses
  %i.iu = add nsw i64 %.sroa.16.1.i39.2, 1        ; 2 uses
  %i.iv = icmp eq i64 %i.iu, 8
  br i1 %i.iv, label %bb.ag, label %_ZN5arrow8internal12BitmapReader4NextEv.exit.i37.3, !prof !19

bb.ag:                                            ; preds = %.lr.ph.i29.3
  %i.iw = add nsw i64 %.sroa.1319.1.i38.2, 1      ; 3 uses
  %i.ix = icmp sgt i32 %.sroa.14.0127, 4
  br i1 %i.ix, label %bb.ah, label %_ZN5arrow8internal12BitmapReader4NextEv.exit.i37.3, !prof !23

bb.ah:                                            ; preds = %bb.ag
  %i.iy = getelementptr inbounds i8, ptr %.sroa.675.1128, i64 %i.iw
  %i.iz = load i8, ptr %i.iy, align 1, !tbaa !16
  br label %_ZN5arrow8internal12BitmapReader4NextEv.exit.i37.3

_ZN5arrow8internal12BitmapReader4NextEv.exit.i37.3: ; preds = %bb.ah, %bb.ag, %.lr.ph.i29.3
  %.sroa.1319.1.i38.3 = phi i64 [ %i.iw, %bb.ah ], [ %i.iw, %bb.ag ], [ %.sroa.1319.1.i38.2, %.lr.ph.i29.3 ] ; 2 uses
  %.sroa.16.1.i39.3 = phi i64 [ 0, %bb.ah ], [ 0, %bb.ag ], [ %i.iu, %.lr.ph.i29.3 ] ; 2 uses
  %.sroa.9.2.i40.3 = phi i8 [ %i.iz, %bb.ah ], [ %.sroa.9.2.i40.2, %bb.ag ], [ %.sroa.9.2.i40.2, %.lr.ph.i29.3 ] ; 3 uses
  %exitcond.not.i41.3 = icmp eq i32 %.sroa.14.0127, 4
  br i1 %exitcond.not.i41.3, label %._crit_edge.loopexit.i42, label %.lr.ph.i29.4

.lr.ph.i29.4:                                     ; preds = %_ZN5arrow8internal12BitmapReader4NextEv.exit.i37.3
  %i.ja = lshr i8 %spec.select.i36.3, 1           ; 2 uses
  %i.jb = zext i8 %.sroa.9.2.i40.3 to i32
  %i.jc = trunc nsw i64 %.sroa.16.1.i39.3 to i32
  %i.jd = shl nuw nsw i32 1, %i.jc
  %i.je = and i32 %i.jd, %i.jb
  %.not21.i35.4 = icmp eq i32 %i.je, 0
  %i.jf = or disjoint i8 %i.ja, -128
  %spec.select.i36.4 = select i1 %.not21.i35.4, i8 %i.ja, i8 %i.jf ; 2 uses
  %i.jg = add nsw i64 %.sroa.16.1.i39.3, 1        ; 2 uses
  %i.jh = icmp eq i64 %i.jg, 8
  br i1 %i.jh, label %bb.ai, label %_ZN5arrow8internal12BitmapReader4NextEv.exit.i37.4, !prof !19

bb.ai:                                            ; preds = %.lr.ph.i29.4
  %i.ji = add nsw i64 %.sroa.1319.1.i38.3, 1      ; 3 uses
  %i.jj = icmp sgt i32 %.sroa.14.0127, 5
  br i1 %i.jj, label %bb.aj, label %_ZN5arrow8internal12BitmapReader4NextEv.exit.i37.4, !prof !23

bb.aj:                                            ; preds = %bb.ai
  %i.jk = getelementptr inbounds i8, ptr %.sroa.675.1128, i64 %i.ji
  %i.jl = load i8, ptr %i.jk, align 1, !tbaa !16
  br label %_ZN5arrow8internal12BitmapReader4NextEv.exit.i37.4

_ZN5arrow8internal12BitmapReader4NextEv.exit.i37.4: ; preds = %bb.aj, %bb.ai, %.lr.ph.i29.4
  %.sroa.1319.1.i38.4 = phi i64 [ %i.ji, %bb.aj ], [ %i.ji, %bb.ai ], [ %.sroa.1319.1.i38.3, %.lr.ph.i29.4 ] ; 2 uses
  %.sroa.16.1.i39.4 = phi i64 [ 0, %bb.aj ], [ 0, %bb.ai ], [ %i.jg, %.lr.ph.i29.4 ] ; 2 uses
  %.sroa.9.2.i40.4 = phi i8 [ %i.jl, %bb.aj ], [ %.sroa.9.2.i40.3, %bb.ai ], [ %.sroa.9.2.i40.3, %.lr.ph.i29.4 ] ; 3 uses
  %exitcond.not.i41.4 = icmp eq i32 %.sroa.14.0127, 5
  br i1 %exitcond.not.i41.4, label %._crit_edge.loopexit.i42, label %.lr.ph.i29.5

.lr.ph.i29.5:                                     ; preds = %_ZN5arrow8internal12BitmapReader4NextEv.exit.i37.4
  %i.jm = lshr i8 %spec.select.i36.4, 1           ; 2 uses
  %i.jn = zext i8 %.sroa.9.2.i40.4 to i32
  %i.jo = trunc nsw i64 %.sroa.16.1.i39.4 to i32
  %i.jp = shl nuw nsw i32 1, %i.jo
  %i.jq = and i32 %i.jp, %i.jn
  %.not21.i35.5 = icmp eq i32 %i.jq, 0
  %i.jr = or disjoint i8 %i.jm, -128
  %spec.select.i36.5 = select i1 %.not21.i35.5, i8 %i.jm, i8 %i.jr ; 2 uses
  %i.js = add nsw i64 %.sroa.16.1.i39.4, 1        ; 2 uses
  %i.jt = icmp eq i64 %i.js, 8
  br i1 %i.jt, label %bb.ak, label %_ZN5arrow8internal12BitmapReader4NextEv.exit.i37.5, !prof !19

bb.ak:                                            ; preds = %.lr.ph.i29.5
  %i.ju = add nsw i64 %.sroa.1319.1.i38.4, 1      ; 3 uses
  %i.jv = icmp sgt i32 %.sroa.14.0127, 6
  br i1 %i.jv, label %bb.al, label %_ZN5arrow8internal12BitmapReader4NextEv.exit.i37.5, !prof !23

bb.al:                                            ; preds = %bb.ak
  %i.jw = getelementptr inbounds i8, ptr %.sroa.675.1128, i64 %i.ju
  %i.jx = load i8, ptr %i.jw, align 1, !tbaa !16
  br label %_ZN5arrow8internal12BitmapReader4NextEv.exit.i37.5

_ZN5arrow8internal12BitmapReader4NextEv.exit.i37.5: ; preds = %bb.al, %bb.ak, %.lr.ph.i29.5
  %.sroa.1319.1.i38.5 = phi i64 [ %i.ju, %bb.al ], [ %i.ju, %bb.ak ], [ %.sroa.1319.1.i38.4, %.lr.ph.i29.5 ]
  %.sroa.16.1.i39.5 = phi i64 [ 0, %bb.al ], [ 0, %bb.ak ], [ %i.js, %.lr.ph.i29.5 ] ; 2 uses
  %.sroa.9.2.i40.5 = phi i8 [ %i.jx, %bb.al ], [ %.sroa.9.2.i40.4, %bb.ak ], [ %.sroa.9.2.i40.4, %.lr.ph.i29.5 ] ; 3 uses
  %exitcond.not.i41.5 = icmp eq i32 %.sroa.14.0127, 6
  br i1 %exitcond.not.i41.5, label %._crit_edge.loopexit.i42, label %.lr.ph.i29.6

.lr.ph.i29.6:                                     ; preds = %_ZN5arrow8internal12BitmapReader4NextEv.exit.i37.5
  %i.jy = lshr i8 %spec.select.i36.5, 1           ; 2 uses
  %i.jz = zext i8 %.sroa.9.2.i40.5 to i32
  %i.ka = trunc nsw i64 %.sroa.16.1.i39.5 to i32
  %i.kb = shl nuw nsw i32 1, %i.ka
  %i.kc = and i32 %i.kb, %i.jz
  %.not21.i35.6 = icmp eq i32 %i.kc, 0
  %i.kd = or disjoint i8 %i.jy, -128
  %spec.select.i36.6 = select i1 %.not21.i35.6, i8 %i.jy, i8 %i.kd ; 2 uses
  %i.ke = add nsw i64 %.sroa.16.1.i39.5, 1        ; 2 uses
  %i.kf = icmp eq i64 %i.ke, 8
  br i1 %i.kf, label %bb.am, label %_ZN5arrow8internal12BitmapReader4NextEv.exit.i37.6, !prof !19

bb.am:                                            ; preds = %.lr.ph.i29.6
  %i.kg = icmp eq i32 %.sroa.14.0127, 8
  br i1 %i.kg, label %bb.an, label %_ZN5arrow8internal12BitmapReader4NextEv.exit.i37.6, !prof !23

bb.an:                                            ; preds = %bb.am
  %i.kh = getelementptr i8, ptr %.sroa.675.1128, i64 %.sroa.1319.1.i38.5
  %i.ki = getelementptr i8, ptr %i.kh, i64 1
  %i.kj = load i8, ptr %i.ki, align 1, !tbaa !16
  br label %_ZN5arrow8internal12BitmapReader4NextEv.exit.i37.6

_ZN5arrow8internal12BitmapReader4NextEv.exit.i37.6: ; preds = %bb.an, %bb.am, %.lr.ph.i29.6
  %.sroa.16.1.i39.6 = phi i64 [ 0, %bb.an ], [ 0, %bb.am ], [ %i.ke, %.lr.ph.i29.6 ] ; 2 uses
  %.sroa.9.2.i40.6 = phi i8 [ %i.kj, %bb.an ], [ %.sroa.9.2.i40.5, %bb.am ], [ %.sroa.9.2.i40.5, %.lr.ph.i29.6 ]
  %exitcond.not.i41.6 = icmp eq i32 %.sroa.14.0127, 7
  br i1 %exitcond.not.i41.6, label %._crit_edge.loopexit.i42, label %.lr.ph.i29.7

.lr.ph.i29.7:                                     ; preds = %_ZN5arrow8internal12BitmapReader4NextEv.exit.i37.6
  %i.kk = lshr i8 %spec.select.i36.6, 1           ; 2 uses
  %i.kl = zext i8 %.sroa.9.2.i40.6 to i32
  %i.km = trunc nsw i64 %.sroa.16.1.i39.6 to i32
  %i.kn = shl nuw nsw i32 1, %i.km
  %i.ko = and i32 %i.kn, %i.kl
  %.not21.i35.7 = icmp eq i32 %i.ko, 0
  %i.kp = or disjoint i8 %i.kk, -128
  %spec.select.i36.7 = select i1 %.not21.i35.7, i8 %i.kk, i8 %i.kp
  %8 = icmp eq i64 %.sroa.16.1.i39.6, 7           ; 0 uses
  br label %._crit_edge.loopexit.i42

bb.ao:                                            ; preds = %_ZN5arrow8internal16BitmapWordReaderImLb1EE16NextTrailingByteERi.exit
  %i.kq = getelementptr inbounds nuw i8, ptr %.sroa.675.1128, i64 1 ; 2 uses
  %i.kr = load i8, ptr %i.kq, align 1             ; 2 uses
  %.sroa.21.40.extract.trunc = trunc i64 %.sroa.21.1125 to i8
  %i.ks = trunc i64 %.sroa.21.1125 to i32
  %i.kt = and i32 %i.ks, 255
  %i.ku = lshr i32 %i.kt, %i.ce
  %i.kv = zext i8 %i.kr to i32
  %i.kw = shl nuw nsw i32 %i.kv, %i.cf
  %i.kx = or i32 %i.kw, %i.ku
  %i.ky = trunc i32 %i.kx to i8
  %.2.i23 = select i1 %.not.i22, i8 %.sroa.21.40.extract.trunc, i8 %i.ky
  %.sroa.21.40.insert.ext81 = zext i8 %i.kr to i64
  %i.kz = add nsw i32 %.sroa.14.0127, -8
  br label %_ZN5arrow8internal16BitmapWordReaderImLb1EE16NextTrailingByteERi.exit43

_ZN5arrow8internal16BitmapWordReaderImLb1EE16NextTrailingByteERi.exit43: ; preds = %._crit_edge.i25, %bb.ao
  %.sroa.21.3 = phi i64 [ %.sroa.21.1125, %._crit_edge.i25 ], [ %.sroa.21.40.insert.ext81, %bb.ao ]
  %.sroa.14.1 = phi i32 [ 0, %._crit_edge.i25 ], [ %i.kz, %bb.ao ]
  %.sroa.675.2 = phi ptr [ %.sroa.675.1128, %._crit_edge.i25 ], [ %i.kq, %bb.ao ]
  %.3.i24 = phi i8 [ %i.hn, %._crit_edge.i25 ], [ %.2.i23, %bb.ao ]
  %i.la = and i8 %.3.i24, %.3.i                   ; 3 uses
  %i.lb = icmp eq i32 %.0101, 8
  br i1 %i.lb, label %bb.ap, label %bb.as

bb.ap:                                            ; preds = %_ZN5arrow8internal16BitmapWordReaderImLb1EE16NextTrailingByteERi.exit43
  br i1 %.not.i17166187, label %bb.ar, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  %i.lc = zext i8 %i.la to i32                    ; 2 uses
  %i.ld = shl nuw nsw i32 %i.lc, %i.ca
  %i.le = lshr i32 %i.lc, %i.ch
  %i.lf = getelementptr inbounds nuw i8, ptr %.sroa.6.1130, i64 1 ; 2 uses
  %i.lg = load i8, ptr %i.lf, align 1
  %i.lh = and i64 %.sroa.22.1129, %i.cb
  %i.li = or i32 %i.ld, %i.le
  %i.lj = zext nneg i32 %i.li to i64              ; 2 uses
  %i.lk = and i64 %i.lj, %i.ci
  %i.ll = or disjoint i64 %i.lk, %i.lh
  %i.lm = trunc i64 %i.ll to i8
  %i.ln = zext i8 %i.lg to i64
  %i.lo = and i64 %i.ln, %i.ci
  %i.lp = and i64 %i.cb, %i.lj
  %i.lq = or disjoint i64 %i.lo, %i.lp            ; 2 uses
  %i.lr = trunc i64 %i.lq to i8
  store i8 %i.lr, ptr %i.lf, align 1
  br label %bb.ar

bb.ar:                                            ; preds = %bb.ap, %bb.aq
  %.sink = phi i8 [ %i.lm, %bb.aq ], [ %i.la, %bb.ap ]
  %.sroa.22.4 = phi i64 [ %i.lq, %bb.aq ], [ %.sroa.22.1129, %bb.ap ]
  store i8 %.sink, ptr %.sroa.6.1130, align 1
  %i.ls = getelementptr inbounds nuw i8, ptr %.sroa.6.1130, i64 1
  br label %_ZN5arrow8internal16BitmapWordWriterImLb1EE19PutNextTrailingByteEhi.exit

bb.as:                                            ; preds = %_ZN5arrow8internal16BitmapWordReaderImLb1EE16NextTrailingByteERi.exit43
  %i.lt = sext i32 %.0101 to i64
  %i.lu = icmp sgt i32 %.0101, 0
  br i1 %i.lu, label %.lr.ph.preheader.i44, label %_ZN5arrow8internal16BitmapWordWriterImLb1EE19PutNextTrailingByteEhi.exit

.lr.ph.preheader.i44:                             ; preds = %bb.as
  %i.lv = load i8, ptr %i.cg, align 1, !tbaa !16
  %i.lw = load i8, ptr %.sroa.6.1130, align 1, !tbaa !16
  %wide.trip.count.i45 = zext nneg i32 %.0101 to i64
  br label %.lr.ph.i46

._crit_edge.i49:                                  ; preds = %_ZN5arrow8internal12BitmapWriter4NextEv.exit.i
  %.not.i.not.i = icmp eq i8 %.sroa.22.1.i, 1
  br i1 %.not.i.not.i, label %_ZN5arrow8internal16BitmapWordWriterImLb1EE19PutNextTrailingByteEhi.exit, label %bb.at

bb.at:                                            ; preds = %._crit_edge.i49
  %i.lx = getelementptr inbounds i8, ptr %.sroa.6.1130, i64 %.sroa.2930.1.i
  store i8 %.sroa.14.2.i, ptr %i.lx, align 1, !tbaa !16
  br label %_ZN5arrow8internal16BitmapWordWriterImLb1EE19PutNextTrailingByteEhi.exit

.lr.ph.i46:                                       ; preds = %_ZN5arrow8internal12BitmapWriter4NextEv.exit.i, %.lr.ph.preheader.i44
  %.01537.i = phi i8 [ %i.mk, %_ZN5arrow8internal12BitmapWriter4NextEv.exit.i ], [ %i.la, %.lr.ph.preheader.i44 ] ; 2 uses
  %.sroa.6.036.i = phi i64 [ %i.md, %_ZN5arrow8internal12BitmapWriter4NextEv.exit.i ], [ 0, %.lr.ph.preheader.i44 ]
  %.sroa.14.035.i = phi i8 [ %.sroa.14.2.i, %_ZN5arrow8internal12BitmapWriter4NextEv.exit.i ], [ %i.lw, %.lr.ph.preheader.i44 ] ; 2 uses
  %.sroa.22.034.i = phi i8 [ %.sroa.22.1.i, %_ZN5arrow8internal12BitmapWriter4NextEv.exit.i ], [ %i.lv, %.lr.ph.preheader.i44 ] ; 3 uses
  %.sroa.2930.033.i = phi i64 [ %.sroa.2930.1.i, %_ZN5arrow8internal12BitmapWriter4NextEv.exit.i ], [ 0, %.lr.ph.preheader.i44 ] ; 3 uses
  %i.ly = and i8 %.01537.i, 1
  %.not.i47 = icmp eq i8 %i.ly, 0
  %i.lz = xor i8 %.sroa.22.034.i, -1
  %i.ma = and i8 %.sroa.14.035.i, %i.lz
  %i.mb = or i8 %.sroa.22.034.i, %.sroa.14.035.i
  %.sroa.14.1.i = select i1 %.not.i47, i8 %i.ma, i8 %i.mb ; 3 uses
  %i.mc = shl i8 %.sroa.22.034.i, 1               ; 2 uses
  %i.md = add nuw nsw i64 %.sroa.6.036.i, 1       ; 3 uses
  %i.me = icmp eq i8 %i.mc, 0
  br i1 %i.me, label %bb.au, label %_ZN5arrow8internal12BitmapWriter4NextEv.exit.i

bb.au:                                            ; preds = %.lr.ph.i46
  %i.mf = add nsw i64 %.sroa.2930.033.i, 1        ; 3 uses
  %i.mg = getelementptr inbounds i8, ptr %.sroa.6.1130, i64 %.sroa.2930.033.i
  store i8 %.sroa.14.1.i, ptr %i.mg, align 1, !tbaa !16
  %i.mh = icmp slt i64 %i.md, %i.lt
  br i1 %i.mh, label %bb.av, label %_ZN5arrow8internal12BitmapWriter4NextEv.exit.i, !prof !23

bb.av:                                            ; preds = %bb.au
  %i.mi = getelementptr inbounds i8, ptr %.sroa.6.1130, i64 %i.mf
  %i.mj = load i8, ptr %i.mi, align 1, !tbaa !16
  br label %_ZN5arrow8internal12BitmapWriter4NextEv.exit.i

_ZN5arrow8internal12BitmapWriter4NextEv.exit.i:   ; preds = %bb.av, %bb.au, %.lr.ph.i46
  %.sroa.2930.1.i = phi i64 [ %i.mf, %bb.av ], [ %i.mf, %bb.au ], [ %.sroa.2930.033.i, %.lr.ph.i46 ] ; 2 uses
  %.sroa.22.1.i = phi i8 [ 1, %bb.av ], [ 1, %bb.au ], [ %i.mc, %.lr.ph.i46 ] ; 2 uses
  %.sroa.14.2.i = phi i8 [ %i.mj, %bb.av ], [ %.sroa.14.1.i, %bb.au ], [ %.sroa.14.1.i, %.lr.ph.i46 ] ; 2 uses
  %i.mk = lshr i8 %.01537.i, 1
  %exitcond.not.i48 = icmp eq i64 %i.md, %wide.trip.count.i45
  br i1 %exitcond.not.i48, label %._crit_edge.i49, label %.lr.ph.i46, !llvm.loop !0

_ZN5arrow8internal16BitmapWordWriterImLb1EE19PutNextTrailingByteEhi.exit: ; preds = %bb.ar, %bb.as, %._crit_edge.i49, %bb.at
  %.sroa.22.5 = phi i64 [ %.sroa.22.4, %bb.ar ], [ %.sroa.22.1129, %._crit_edge.i49 ], [ %.sroa.22.1129, %bb.at ], [ %.sroa.22.1129, %bb.as ]
  %.sroa.6.2 = phi ptr [ %i.ls, %bb.ar ], [ %.sroa.6.1130, %._crit_edge.i49 ], [ %.sroa.6.1130, %bb.at ], [ %.sroa.6.1130, %bb.as ]
  %.not11 = icmp eq i32 %i.dj, 0
  br i1 %.not11, label %._crit_edge, label %bb.i, !llvm.loop !222

._crit_edge:                                      ; preds = %_ZN5arrow8internal16BitmapWordWriterImLb1EE19PutNextTrailingByteEhi.exit, %.preheader
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define internal fastcc void @_ZN5arrow8internal12_GLOBAL__N_117UnalignedBitmapOpISt6bit_orEEvPKhlS5_lPhll(ptr nofree noundef readonly captures(none) %0, i64 noundef %1, ptr nofree noundef readonly captures(none) %2, i64 noundef %3, ptr nofree noundef captures(none) %4, i64 noundef %5, i64 noundef %6) unnamed_addr #4 !guid !226 {
bb.a:
  %i.a = srem i64 %1, 8                           ; 8 uses
  %i.b = sdiv i64 %1, 8
  %i.c = getelementptr inbounds i8, ptr %0, i64 %i.b ; 8 uses
  %i.d = lshr i64 %6, 6                           ; 3 uses
  %spec.select.i = tail call i64 @llvm.usub.sat.i64(i64 %i.d, i64 1) ; 5 uses
  %i.e = shl nuw i64 %spec.select.i, 6
  %i.f = sub i64 %6, %i.e                         ; 2 uses
  %i.g = trunc i64 %i.f to i32                    ; 2 uses
  %sext.i = shl i64 %i.f, 32
  %i.h = ashr i64 %sext.i, 35
  %i.i = and i64 %6, 7
  %i.j = icmp ne i64 %i.i, 0
  %i.k = zext i1 %i.j to i64
  %i.l = add nsw i64 %i.h, %i.k                   ; 2 uses
  %i.m = trunc nsw i64 %i.l to i32
  %.not.i = icmp ult i64 %6, 128                  ; 2 uses
  br i1 %.not.i, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %.not7.i = icmp eq i64 %6, 0
  br i1 %.not7.i, label %_ZN5arrow8internal16BitmapWordReaderImLb1EEC2EPKhll.exit16.thread, label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.n = load i64, ptr %i.c, align 1
  %i.o = sdiv i64 %3, 8
  %i.p = getelementptr inbounds i8, ptr %2, i64 %i.o ; 2 uses
  %i.q = load i64, ptr %i.p, align 1
  br label %_ZN5arrow8internal16BitmapWordReaderImLb1EEC2EPKhll.exit16

bb.d:                                             ; preds = %bb.b
  %i.r = load i8, ptr %i.c, align 1
  %.sroa.23.40.insert.ext = zext i8 %i.r to i64
  %i.s = sdiv i64 %3, 8
  %i.t = getelementptr inbounds i8, ptr %2, i64 %i.s ; 2 uses
  %i.u = load i8, ptr %i.t, align 1
  %.sroa.21.40.insert.ext = zext i8 %i.u to i64
  br label %_ZN5arrow8internal16BitmapWordReaderImLb1EEC2EPKhll.exit16

_ZN5arrow8internal16BitmapWordReaderImLb1EEC2EPKhll.exit16: ; preds = %bb.c, %bb.d
  %i.v = phi ptr [ %i.p, %bb.c ], [ %i.t, %bb.d ] ; 5 uses
  %.sroa.23.2153 = phi i64 [ %i.n, %bb.c ], [ %.sroa.23.40.insert.ext, %bb.d ] ; 5 uses
  %.sroa.21.2 = phi i64 [ %i.q, %bb.c ], [ %.sroa.21.40.insert.ext, %bb.d ] ; 5 uses
  %i.w = srem i64 %3, 8                           ; 9 uses
  %i.x = srem i64 %5, 8                           ; 5 uses
  %i.y = sdiv i64 %5, 8
  %i.z = getelementptr inbounds i8, ptr %4, i64 %i.y ; 8 uses
  %i.aa = trunc nsw i64 %i.x to i32               ; 4 uses
  %notmask.i = shl nsw i32 -1, %i.aa
  %i.ab = xor i32 %notmask.i, -1
  %i.ac = zext nneg i32 %i.ab to i64              ; 8 uses
  %.not.i17 = icmp eq i64 %i.x, 0                 ; 3 uses
  br i1 %.not.i17, label %_ZN5arrow8internal16BitmapWordWriterImLb1EEC2EPhll.exit, label %bb.e

_ZN5arrow8internal16BitmapWordReaderImLb1EEC2EPKhll.exit16.thread: ; preds = %bb.b
  %i.ad = srem i64 %3, 8
  %i.ae = sdiv i64 %3, 8
  %i.af = getelementptr inbounds i8, ptr %2, i64 %i.ae
  %i.ag = srem i64 %5, 8                          ; 3 uses
  %i.ah = sdiv i64 %5, 8
  %i.ai = getelementptr inbounds i8, ptr %4, i64 %i.ah
  %i.aj = trunc nsw i64 %i.ag to i32              ; 2 uses
  %notmask.i159 = shl nsw i32 -1, %i.aj
  %i.ak = xor i32 %notmask.i159, -1
  %i.al = zext nneg i32 %i.ak to i64
  %.not.i17160 = icmp eq i64 %i.ag, 0
  br label %.preheader

bb.e:                                             ; preds = %_ZN5arrow8internal16BitmapWordReaderImLb1EEC2EPKhll.exit16
  %i.am = icmp sgt i64 %6, 63
  br i1 %i.am, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.an = load i64, ptr %i.z, align 1
end_hunk_3
begin_hunk_4_@_ZN5arrow8internal12_GLOBAL__N_117UnalignedBitmapOpISt6bit_orEEvPKhlS5_lPhll:bb.a
  %i.dp = zext i8 %spec.select.i21.lcssa to i32
  br label %._crit_edge.i

._crit_edge.i:                                    ; preds = %._crit_edge.loopexit.i, %bb.j
  %.015.lcssa.i = phi i32 [ %i.dp, %._crit_edge.loopexit.i ], [ 0, %bb.j ]
  %i.dq = sub nsw i32 8, %.sroa.15.0123
  %i.dr = lshr i32 %.015.lcssa.i, %i.dq
  %i.ds = trunc nuw i32 %i.dr to i8
  br label %_ZN5arrow8internal16BitmapWordReaderImLb1EE16NextTrailingByteERi.exit

bb.k:                                             ; preds = %.lr.ph.preheader.i
  %.not221 = icmp eq i32 %.sroa.15.0123, 1
  br i1 %.not221, label %_ZN5arrow8internal12BitmapReader4NextEv.exit.i, label %bb.l, !prof !19

bb.l:                                             ; preds = %bb.k
  %i.dt = getelementptr inbounds nuw i8, ptr %.sroa.687.1124, i64 1
  %i.du = load i8, ptr %i.dt, align 1, !tbaa !16
  br label %_ZN5arrow8internal12BitmapReader4NextEv.exit.i

_ZN5arrow8internal12BitmapReader4NextEv.exit.i:   ; preds = %bb.l, %bb.k, %.lr.ph.preheader.i
  %.sroa.1319.1.i = phi i64 [ 1, %bb.l ], [ 1, %bb.k ], [ 0, %.lr.ph.preheader.i ] ; 2 uses
  %.sroa.16.1.i = phi i64 [ 0, %bb.l ], [ 0, %bb.k ], [ %i.cl, %.lr.ph.preheader.i ] ; 2 uses
  %.sroa.9.2.i = phi i8 [ %i.du, %bb.l ], [ %i.dm, %bb.k ], [ %i.dm, %.lr.ph.preheader.i ] ; 3 uses
  %exitcond.not.i = icmp eq i32 %.sroa.15.0123, 1
  br i1 %exitcond.not.i, label %._crit_edge.loopexit.i, label %.lr.ph.i.1

.lr.ph.i.1:                                       ; preds = %_ZN5arrow8internal12BitmapReader4NextEv.exit.i
  %i.dv = lshr exact i8 %spec.select.i21, 1       ; 2 uses
  %i.dw = zext i8 %.sroa.9.2.i to i32
  %i.dx = trunc nsw i64 %.sroa.16.1.i to i32
  %i.dy = shl nuw nsw i32 1, %i.dx
  %i.dz = and i32 %i.dy, %i.dw
  %.not21.i.1 = icmp eq i32 %i.dz, 0
  %i.ea = or disjoint i8 %i.dv, -128
  %spec.select.i21.1 = select i1 %.not21.i.1, i8 %i.dv, i8 %i.ea ; 2 uses
  %i.eb = add nsw i64 %.sroa.16.1.i, 1            ; 2 uses
  %i.ec = icmp eq i64 %i.eb, 8
  br i1 %i.ec, label %bb.m, label %_ZN5arrow8internal12BitmapReader4NextEv.exit.i.1, !prof !19

bb.m:                                             ; preds = %.lr.ph.i.1
  %i.ed = add nuw nsw i64 %.sroa.1319.1.i, 1      ; 3 uses
  %i.ee = icmp sgt i32 %.sroa.15.0123, 2
  br i1 %i.ee, label %bb.n, label %_ZN5arrow8internal12BitmapReader4NextEv.exit.i.1, !prof !23

bb.n:                                             ; preds = %bb.m
  %i.ef = getelementptr inbounds nuw i8, ptr %.sroa.687.1124, i64 %i.ed
  %i.eg = load i8, ptr %i.ef, align 1, !tbaa !16
  br label %_ZN5arrow8internal12BitmapReader4NextEv.exit.i.1

_ZN5arrow8internal12BitmapReader4NextEv.exit.i.1: ; preds = %bb.n, %bb.m, %.lr.ph.i.1
  %.sroa.1319.1.i.1 = phi i64 [ %i.ed, %bb.n ], [ %i.ed, %bb.m ], [ %.sroa.1319.1.i, %.lr.ph.i.1 ] ; 2 uses
  %.sroa.16.1.i.1 = phi i64 [ 0, %bb.n ], [ 0, %bb.m ], [ %i.eb, %.lr.ph.i.1 ] ; 2 uses
  %.sroa.9.2.i.1 = phi i8 [ %i.eg, %bb.n ], [ %.sroa.9.2.i, %bb.m ], [ %.sroa.9.2.i, %.lr.ph.i.1 ] ; 3 uses
  %exitcond.not.i.1 = icmp eq i32 %.sroa.15.0123, 2
  br i1 %exitcond.not.i.1, label %._crit_edge.loopexit.i, label %.lr.ph.i.2

.lr.ph.i.2:                                       ; preds = %_ZN5arrow8internal12BitmapReader4NextEv.exit.i.1
  %i.eh = lshr exact i8 %spec.select.i21.1, 1     ; 2 uses
  %i.ei = zext i8 %.sroa.9.2.i.1 to i32
  %i.ej = trunc nsw i64 %.sroa.16.1.i.1 to i32
  %i.ek = shl nuw nsw i32 1, %i.ej
  %i.el = and i32 %i.ek, %i.ei
  %.not21.i.2 = icmp eq i32 %i.el, 0
  %i.em = or disjoint i8 %i.eh, -128
  %spec.select.i21.2 = select i1 %.not21.i.2, i8 %i.eh, i8 %i.em ; 2 uses
  %i.en = add nsw i64 %.sroa.16.1.i.1, 1          ; 2 uses
  %i.eo = icmp eq i64 %i.en, 8
  br i1 %i.eo, label %bb.o, label %_ZN5arrow8internal12BitmapReader4NextEv.exit.i.2, !prof !19

bb.o:                                             ; preds = %.lr.ph.i.2
  %i.ep = add nsw i64 %.sroa.1319.1.i.1, 1        ; 3 uses
  %i.eq = icmp sgt i32 %.sroa.15.0123, 3
  br i1 %i.eq, label %bb.p, label %_ZN5arrow8internal12BitmapReader4NextEv.exit.i.2, !prof !23

bb.p:                                             ; preds = %bb.o
  %i.er = getelementptr inbounds i8, ptr %.sroa.687.1124, i64 %i.ep
  %i.es = load i8, ptr %i.er, align 1, !tbaa !16
  br label %_ZN5arrow8internal12BitmapReader4NextEv.exit.i.2

_ZN5arrow8internal12BitmapReader4NextEv.exit.i.2: ; preds = %bb.p, %bb.o, %.lr.ph.i.2
  %.sroa.1319.1.i.2 = phi i64 [ %i.ep, %bb.p ], [ %i.ep, %bb.o ], [ %.sroa.1319.1.i.1, %.lr.ph.i.2 ] ; 2 uses
  %.sroa.16.1.i.2 = phi i64 [ 0, %bb.p ], [ 0, %bb.o ], [ %i.en, %.lr.ph.i.2 ] ; 2 uses
  %.sroa.9.2.i.2 = phi i8 [ %i.es, %bb.p ], [ %.sroa.9.2.i.1, %bb.o ], [ %.sroa.9.2.i.1, %.lr.ph.i.2 ] ; 3 uses
  %exitcond.not.i.2 = icmp eq i32 %.sroa.15.0123, 3
  br i1 %exitcond.not.i.2, label %._crit_edge.loopexit.i, label %.lr.ph.i.3

.lr.ph.i.3:                                       ; preds = %_ZN5arrow8internal12BitmapReader4NextEv.exit.i.2
  %i.et = lshr i8 %spec.select.i21.2, 1           ; 2 uses
  %i.eu = zext i8 %.sroa.9.2.i.2 to i32
  %i.ev = trunc nsw i64 %.sroa.16.1.i.2 to i32
  %i.ew = shl nuw nsw i32 1, %i.ev
  %i.ex = and i32 %i.ew, %i.eu
  %.not21.i.3 = icmp eq i32 %i.ex, 0
  %i.ey = or disjoint i8 %i.et, -128
  %spec.select.i21.3 = select i1 %.not21.i.3, i8 %i.et, i8 %i.ey ; 2 uses
  %i.ez = add nsw i64 %.sroa.16.1.i.2, 1          ; 2 uses
  %i.fa = icmp eq i64 %i.ez, 8
  br i1 %i.fa, label %bb.q, label %_ZN5arrow8internal12BitmapReader4NextEv.exit.i.3, !prof !19

bb.q:                                             ; preds = %.lr.ph.i.3
  %i.fb = add nsw i64 %.sroa.1319.1.i.2, 1        ; 3 uses
  %i.fc = icmp sgt i32 %.sroa.15.0123, 4
  br i1 %i.fc, label %bb.r, label %_ZN5arrow8internal12BitmapReader4NextEv.exit.i.3, !prof !23

bb.r:                                             ; preds = %bb.q
  %i.fd = getelementptr inbounds i8, ptr %.sroa.687.1124, i64 %i.fb
  %i.fe = load i8, ptr %i.fd, align 1, !tbaa !16
  br label %_ZN5arrow8internal12BitmapReader4NextEv.exit.i.3

_ZN5arrow8internal12BitmapReader4NextEv.exit.i.3: ; preds = %bb.r, %bb.q, %.lr.ph.i.3
  %.sroa.1319.1.i.3 = phi i64 [ %i.fb, %bb.r ], [ %i.fb, %bb.q ], [ %.sroa.1319.1.i.2, %.lr.ph.i.3 ] ; 2 uses
  %.sroa.16.1.i.3 = phi i64 [ 0, %bb.r ], [ 0, %bb.q ], [ %i.ez, %.lr.ph.i.3 ] ; 2 uses
  %.sroa.9.2.i.3 = phi i8 [ %i.fe, %bb.r ], [ %.sroa.9.2.i.2, %bb.q ], [ %.sroa.9.2.i.2, %.lr.ph.i.3 ] ; 3 uses
  %exitcond.not.i.3 = icmp eq i32 %.sroa.15.0123, 4
  br i1 %exitcond.not.i.3, label %._crit_edge.loopexit.i, label %.lr.ph.i.4

.lr.ph.i.4:                                       ; preds = %_ZN5arrow8internal12BitmapReader4NextEv.exit.i.3
  %i.ff = lshr i8 %spec.select.i21.3, 1           ; 2 uses
  %i.fg = zext i8 %.sroa.9.2.i.3 to i32
  %i.fh = trunc nsw i64 %.sroa.16.1.i.3 to i32
  %i.fi = shl nuw nsw i32 1, %i.fh
  %i.fj = and i32 %i.fi, %i.fg
  %.not21.i.4 = icmp eq i32 %i.fj, 0
  %i.fk = or disjoint i8 %i.ff, -128
  %spec.select.i21.4 = select i1 %.not21.i.4, i8 %i.ff, i8 %i.fk ; 2 uses
  %i.fl = add nsw i64 %.sroa.16.1.i.3, 1          ; 2 uses
  %i.fm = icmp eq i64 %i.fl, 8
  br i1 %i.fm, label %bb.s, label %_ZN5arrow8internal12BitmapReader4NextEv.exit.i.4, !prof !19

bb.s:                                             ; preds = %.lr.ph.i.4
  %i.fn = add nsw i64 %.sroa.1319.1.i.3, 1        ; 3 uses
  %i.fo = icmp sgt i32 %.sroa.15.0123, 5
  br i1 %i.fo, label %bb.t, label %_ZN5arrow8internal12BitmapReader4NextEv.exit.i.4, !prof !23

bb.t:                                             ; preds = %bb.s
  %i.fp = getelementptr inbounds i8, ptr %.sroa.687.1124, i64 %i.fn
  %i.fq = load i8, ptr %i.fp, align 1, !tbaa !16
  br label %_ZN5arrow8internal12BitmapReader4NextEv.exit.i.4

_ZN5arrow8internal12BitmapReader4NextEv.exit.i.4: ; preds = %bb.t, %bb.s, %.lr.ph.i.4
  %.sroa.1319.1.i.4 = phi i64 [ %i.fn, %bb.t ], [ %i.fn, %bb.s ], [ %.sroa.1319.1.i.3, %.lr.ph.i.4 ] ; 2 uses
  %.sroa.16.1.i.4 = phi i64 [ 0, %bb.t ], [ 0, %bb.s ], [ %i.fl, %.lr.ph.i.4 ] ; 2 uses
  %.sroa.9.2.i.4 = phi i8 [ %i.fq, %bb.t ], [ %.sroa.9.2.i.3, %bb.s ], [ %.sroa.9.2.i.3, %.lr.ph.i.4 ] ; 3 uses
  %exitcond.not.i.4 = icmp eq i32 %.sroa.15.0123, 5
  br i1 %exitcond.not.i.4, label %._crit_edge.loopexit.i, label %.lr.ph.i.5

.lr.ph.i.5:                                       ; preds = %_ZN5arrow8internal12BitmapReader4NextEv.exit.i.4
  %i.fr = lshr i8 %spec.select.i21.4, 1           ; 2 uses
  %i.fs = zext i8 %.sroa.9.2.i.4 to i32
  %i.ft = trunc nsw i64 %.sroa.16.1.i.4 to i32
  %i.fu = shl nuw nsw i32 1, %i.ft
  %i.fv = and i32 %i.fu, %i.fs
  %.not21.i.5 = icmp eq i32 %i.fv, 0
  %i.fw = or disjoint i8 %i.fr, -128
  %spec.select.i21.5 = select i1 %.not21.i.5, i8 %i.fr, i8 %i.fw ; 2 uses
  %i.fx = add nsw i64 %.sroa.16.1.i.4, 1          ; 2 uses
  %i.fy = icmp eq i64 %i.fx, 8
  br i1 %i.fy, label %bb.u, label %_ZN5arrow8internal12BitmapReader4NextEv.exit.i.5, !prof !19

bb.u:                                             ; preds = %.lr.ph.i.5
  %i.fz = add nsw i64 %.sroa.1319.1.i.4, 1        ; 3 uses
  %i.ga = icmp sgt i32 %.sroa.15.0123, 6
  br i1 %i.ga, label %bb.v, label %_ZN5arrow8internal12BitmapReader4NextEv.exit.i.5, !prof !23

bb.v:                                             ; preds = %bb.u
  %i.gb = getelementptr inbounds i8, ptr %.sroa.687.1124, i64 %i.fz
  %i.gc = load i8, ptr %i.gb, align 1, !tbaa !16
  br label %_ZN5arrow8internal12BitmapReader4NextEv.exit.i.5

_ZN5arrow8internal12BitmapReader4NextEv.exit.i.5: ; preds = %bb.v, %bb.u, %.lr.ph.i.5
  %.sroa.1319.1.i.5 = phi i64 [ %i.fz, %bb.v ], [ %i.fz, %bb.u ], [ %.sroa.1319.1.i.4, %.lr.ph.i.5 ]
  %.sroa.16.1.i.5 = phi i64 [ 0, %bb.v ], [ 0, %bb.u ], [ %i.fx, %.lr.ph.i.5 ] ; 2 uses
  %.sroa.9.2.i.5 = phi i8 [ %i.gc, %bb.v ], [ %.sroa.9.2.i.4, %bb.u ], [ %.sroa.9.2.i.4, %.lr.ph.i.5 ] ; 3 uses
  %exitcond.not.i.5 = icmp eq i32 %.sroa.15.0123, 6
  br i1 %exitcond.not.i.5, label %._crit_edge.loopexit.i, label %.lr.ph.i.6

.lr.ph.i.6:                                       ; preds = %_ZN5arrow8internal12BitmapReader4NextEv.exit.i.5
  %i.gd = lshr i8 %spec.select.i21.5, 1           ; 2 uses
  %i.ge = zext i8 %.sroa.9.2.i.5 to i32
  %i.gf = trunc nsw i64 %.sroa.16.1.i.5 to i32
  %i.gg = shl nuw nsw i32 1, %i.gf
  %i.gh = and i32 %i.gg, %i.ge
  %.not21.i.6 = icmp eq i32 %i.gh, 0
  %i.gi = or disjoint i8 %i.gd, -128
  %spec.select.i21.6 = select i1 %.not21.i.6, i8 %i.gd, i8 %i.gi ; 2 uses
  %i.gj = add nsw i64 %.sroa.16.1.i.5, 1          ; 2 uses
  %i.gk = icmp eq i64 %i.gj, 8
  br i1 %i.gk, label %bb.w, label %_ZN5arrow8internal12BitmapReader4NextEv.exit.i.6, !prof !19

bb.w:                                             ; preds = %.lr.ph.i.6
  %i.gl = icmp eq i32 %.sroa.15.0123, 8
  br i1 %i.gl, label %bb.x, label %_ZN5arrow8internal12BitmapReader4NextEv.exit.i.6, !prof !23

bb.x:                                             ; preds = %bb.w
  %i.gm = getelementptr i8, ptr %.sroa.687.1124, i64 %.sroa.1319.1.i.5
  %i.gn = getelementptr i8, ptr %i.gm, i64 1
  %i.go = load i8, ptr %i.gn, align 1, !tbaa !16
  br label %_ZN5arrow8internal12BitmapReader4NextEv.exit.i.6

_ZN5arrow8internal12BitmapReader4NextEv.exit.i.6: ; preds = %bb.x, %bb.w, %.lr.ph.i.6
  %.sroa.16.1.i.6 = phi i64 [ 0, %bb.x ], [ 0, %bb.w ], [ %i.gj, %.lr.ph.i.6 ] ; 2 uses
  %.sroa.9.2.i.6 = phi i8 [ %i.go, %bb.x ], [ %.sroa.9.2.i.5, %bb.w ], [ %.sroa.9.2.i.5, %.lr.ph.i.6 ]
  %exitcond.not.i.6 = icmp eq i32 %.sroa.15.0123, 7
  br i1 %exitcond.not.i.6, label %._crit_edge.loopexit.i, label %.lr.ph.i.7

.lr.ph.i.7:                                       ; preds = %_ZN5arrow8internal12BitmapReader4NextEv.exit.i.6
  %i.gp = lshr i8 %spec.select.i21.6, 1           ; 2 uses
  %i.gq = zext i8 %.sroa.9.2.i.6 to i32
  %i.gr = trunc nsw i64 %.sroa.16.1.i.6 to i32
  %i.gs = shl nuw nsw i32 1, %i.gr
  %i.gt = and i32 %i.gs, %i.gq
  %.not21.i.7 = icmp eq i32 %i.gt, 0
  %i.gu = or disjoint i8 %i.gp, -128
  %spec.select.i21.7 = select i1 %.not21.i.7, i8 %i.gp, i8 %i.gu
  %7 = icmp eq i64 %.sroa.16.1.i.6, 7             ; 0 uses
  br label %._crit_edge.loopexit.i

bb.y:                                             ; preds = %bb.i
  %i.gv = getelementptr inbounds nuw i8, ptr %.sroa.687.1124, i64 1 ; 2 uses
  %i.gw = load i8, ptr %i.gv, align 1             ; 2 uses
  %.sroa.23.40.extract.trunc = trunc i64 %.sroa.23.1121 to i8
  %i.gx = trunc i64 %.sroa.23.1121 to i32
  %i.gy = and i32 %i.gx, 255
  %i.gz = lshr i32 %i.gy, %i.cc
  %i.ha = zext i8 %i.gw to i32
  %i.hb = shl nuw nsw i32 %i.ha, %i.cd
  %i.hc = or i32 %i.hb, %i.gz
  %i.hd = trunc i32 %i.hc to i8
  %.2.i = select i1 %.not.i20, i8 %.sroa.23.40.extract.trunc, i8 %i.hd
  %.sroa.23.40.insert.ext96 = zext i8 %i.gw to i64
  %i.he = add nsw i32 %.sroa.15.0123, -8
  br label %_ZN5arrow8internal16BitmapWordReaderImLb1EE16NextTrailingByteERi.exit

_ZN5arrow8internal16BitmapWordReaderImLb1EE16NextTrailingByteERi.exit: ; preds = %._crit_edge.i, %bb.y
  %.sroa.23.3 = phi i64 [ %.sroa.23.1121, %._crit_edge.i ], [ %.sroa.23.40.insert.ext96, %bb.y ]
  %.sroa.15.1 = phi i32 [ 0, %._crit_edge.i ], [ %i.he, %bb.y ]
  %.sroa.687.2 = phi ptr [ %.sroa.687.1124, %._crit_edge.i ], [ %i.gv, %bb.y ]
  %.0101 = phi i32 [ %.sroa.15.0123, %._crit_edge.i ], [ 8, %bb.y ] ; 4 uses
  %.3.i = phi i8 [ %i.ds, %._crit_edge.i ], [ %.2.i, %bb.y ]
  %i.hf = icmp slt i32 %.sroa.14.0127, 9
  br i1 %i.hf, label %bb.z, label %bb.ao

bb.z:                                             ; preds = %_ZN5arrow8internal16BitmapWordReaderImLb1EE16NextTrailingByteERi.exit
  %i.hg = icmp sgt i32 %.sroa.14.0127, 0
  br i1 %i.hg, label %.lr.ph.preheader.i27, label %._crit_edge.i25

.lr.ph.preheader.i27:                             ; preds = %bb.z
  %i.hh = load i8, ptr %.sroa.675.1128, align 1, !tbaa !16 ; 3 uses
  %i.hi = zext i8 %i.hh to i32
  %i.hj = and i32 %i.co, %i.hi
  %.not21.i35 = icmp eq i32 %i.hj, 0
  %spec.select.i36 = select i1 %.not21.i35, i8 0, i8 -128 ; 2 uses
  br i1 %i.cq, label %bb.aa, label %_ZN5arrow8internal12BitmapReader4NextEv.exit.i37, !prof !19

._crit_edge.loopexit.i42:                         ; preds = %.lr.ph.i29.7, %_ZN5arrow8internal12BitmapReader4NextEv.exit.i37.6, %_ZN5arrow8internal12BitmapReader4NextEv.exit.i37.5, %_ZN5arrow8internal12BitmapReader4NextEv.exit.i37.4, %_ZN5arrow8internal12BitmapReader4NextEv.exit.i37.3, %_ZN5arrow8internal12BitmapReader4NextEv.exit.i37.2, %_ZN5arrow8internal12BitmapReader4NextEv.exit.i37.1, %_ZN5arrow8internal12BitmapReader4NextEv.exit.i37
  %spec.select.i36.lcssa = phi i8 [ %spec.select.i36, %_ZN5arrow8internal12BitmapReader4NextEv.exit.i37 ], [ %spec.select.i36.1, %_ZN5arrow8internal12BitmapReader4NextEv.exit.i37.1 ], [ %spec.select.i36.2, %_ZN5arrow8internal12BitmapReader4NextEv.exit.i37.2 ], [ %spec.select.i36.3, %_ZN5arrow8internal12BitmapReader4NextEv.exit.i37.3 ], [ %spec.select.i36.4, %_ZN5arrow8internal12BitmapReader4NextEv.exit.i37.4 ], [ %spec.select.i36.5, %_ZN5arrow8internal12BitmapReader4NextEv.exit.i37.5 ], [ %spec.select.i36.6, %_ZN5arrow8internal12BitmapReader4NextEv.exit.i37.6 ], [ %spec.select.i36.7, %.lr.ph.i29.7 ]
  %i.hk = zext i8 %spec.select.i36.lcssa to i32
  br label %._crit_edge.i25

._crit_edge.i25:                                  ; preds = %._crit_edge.loopexit.i42, %bb.z
  %.015.lcssa.i26 = phi i32 [ %i.hk, %._crit_edge.loopexit.i42 ], [ 0, %bb.z ]
  %i.hl = sub nsw i32 8, %.sroa.14.0127
  %i.hm = lshr i32 %.015.lcssa.i26, %i.hl
  %i.hn = trunc nuw i32 %i.hm to i8
  br label %_ZN5arrow8internal16BitmapWordReaderImLb1EE16NextTrailingByteERi.exit43

bb.aa:                                            ; preds = %.lr.ph.preheader.i27
  %.not222 = icmp eq i32 %.sroa.14.0127, 1
  br i1 %.not222, label %_ZN5arrow8internal12BitmapReader4NextEv.exit.i37, label %bb.ab, !prof !19

bb.ab:                                            ; preds = %bb.aa
  %i.ho = getelementptr inbounds nuw i8, ptr %.sroa.675.1128, i64 1
  %i.hp = load i8, ptr %i.ho, align 1, !tbaa !16
  br label %_ZN5arrow8internal12BitmapReader4NextEv.exit.i37

_ZN5arrow8internal12BitmapReader4NextEv.exit.i37: ; preds = %bb.ab, %bb.aa, %.lr.ph.preheader.i27
  %.sroa.1319.1.i38 = phi i64 [ 1, %bb.ab ], [ 1, %bb.aa ], [ 0, %.lr.ph.preheader.i27 ] ; 2 uses
  %.sroa.16.1.i39 = phi i64 [ 0, %bb.ab ], [ 0, %bb.aa ], [ %i.cp, %.lr.ph.preheader.i27 ] ; 2 uses
  %.sroa.9.2.i40 = phi i8 [ %i.hp, %bb.ab ], [ %i.hh, %bb.aa ], [ %i.hh, %.lr.ph.preheader.i27 ] ; 3 uses
  %exitcond.not.i41 = icmp eq i32 %.sroa.14.0127, 1
  br i1 %exitcond.not.i41, label %._crit_edge.loopexit.i42, label %.lr.ph.i29.1

.lr.ph.i29.1:                                     ; preds = %_ZN5arrow8internal12BitmapReader4NextEv.exit.i37
  %i.hq = lshr exact i8 %spec.select.i36, 1       ; 2 uses
  %i.hr = zext i8 %.sroa.9.2.i40 to i32
  %i.hs = trunc nsw i64 %.sroa.16.1.i39 to i32
  %i.ht = shl nuw nsw i32 1, %i.hs
  %i.hu = and i32 %i.ht, %i.hr
  %.not21.i35.1 = icmp eq i32 %i.hu, 0
  %i.hv = or disjoint i8 %i.hq, -128
  %spec.select.i36.1 = select i1 %.not21.i35.1, i8 %i.hq, i8 %i.hv ; 2 uses
  %i.hw = add nsw i64 %.sroa.16.1.i39, 1          ; 2 uses
  %i.hx = icmp eq i64 %i.hw, 8
  br i1 %i.hx, label %bb.ac, label %_ZN5arrow8internal12BitmapReader4NextEv.exit.i37.1, !prof !19

bb.ac:                                            ; preds = %.lr.ph.i29.1
  %i.hy = add nuw nsw i64 %.sroa.1319.1.i38, 1    ; 3 uses
  %i.hz = icmp sgt i32 %.sroa.14.0127, 2
  br i1 %i.hz, label %bb.ad, label %_ZN5arrow8internal12BitmapReader4NextEv.exit.i37.1, !prof !23

bb.ad:                                            ; preds = %bb.ac
  %i.ia = getelementptr inbounds nuw i8, ptr %.sroa.675.1128, i64 %i.hy
  %i.ib = load i8, ptr %i.ia, align 1, !tbaa !16
  br label %_ZN5arrow8internal12BitmapReader4NextEv.exit.i37.1

_ZN5arrow8internal12BitmapReader4NextEv.exit.i37.1: ; preds = %bb.ad, %bb.ac, %.lr.ph.i29.1
  %.sroa.1319.1.i38.1 = phi i64 [ %i.hy, %bb.ad ], [ %i.hy, %bb.ac ], [ %.sroa.1319.1.i38, %.lr.ph.i29.1 ] ; 2 uses
  %.sroa.16.1.i39.1 = phi i64 [ 0, %bb.ad ], [ 0, %bb.ac ], [ %i.hw, %.lr.ph.i29.1 ] ; 2 uses
  %.sroa.9.2.i40.1 = phi i8 [ %i.ib, %bb.ad ], [ %.sroa.9.2.i40, %bb.ac ], [ %.sroa.9.2.i40, %.lr.ph.i29.1 ] ; 3 uses
  %exitcond.not.i41.1 = icmp eq i32 %.sroa.14.0127, 2
  br i1 %exitcond.not.i41.1, label %._crit_edge.loopexit.i42, label %.lr.ph.i29.2

.lr.ph.i29.2:                                     ; preds = %_ZN5arrow8internal12BitmapReader4NextEv.exit.i37.1
  %i.ic = lshr exact i8 %spec.select.i36.1, 1     ; 2 uses
  %i.id = zext i8 %.sroa.9.2.i40.1 to i32
  %i.ie = trunc nsw i64 %.sroa.16.1.i39.1 to i32
  %i.if = shl nuw nsw i32 1, %i.ie
  %i.ig = and i32 %i.if, %i.id
  %.not21.i35.2 = icmp eq i32 %i.ig, 0
  %i.ih = or disjoint i8 %i.ic, -128
  %spec.select.i36.2 = select i1 %.not21.i35.2, i8 %i.ic, i8 %i.ih ; 2 uses
  %i.ii = add nsw i64 %.sroa.16.1.i39.1, 1        ; 2 uses
  %i.ij = icmp eq i64 %i.ii, 8
  br i1 %i.ij, label %bb.ae, label %_ZN5arrow8internal12BitmapReader4NextEv.exit.i37.2, !prof !19

bb.ae:                                            ; preds = %.lr.ph.i29.2
  %i.ik = add nsw i64 %.sroa.1319.1.i38.1, 1      ; 3 uses
  %i.il = icmp sgt i32 %.sroa.14.0127, 3
  br i1 %i.il, label %bb.af, label %_ZN5arrow8internal12BitmapReader4NextEv.exit.i37.2, !prof !23

bb.af:                                            ; preds = %bb.ae
  %i.im = getelementptr inbounds i8, ptr %.sroa.675.1128, i64 %i.ik
  %i.in = load i8, ptr %i.im, align 1, !tbaa !16
  br label %_ZN5arrow8internal12BitmapReader4NextEv.exit.i37.2

_ZN5arrow8internal12BitmapReader4NextEv.exit.i37.2: ; preds = %bb.af, %bb.ae, %.lr.ph.i29.2
  %.sroa.1319.1.i38.2 = phi i64 [ %i.ik, %bb.af ], [ %i.ik, %bb.ae ], [ %.sroa.1319.1.i38.1, %.lr.ph.i29.2 ] ; 2 uses
  %.sroa.16.1.i39.2 = phi i64 [ 0, %bb.af ], [ 0, %bb.ae ], [ %i.ii, %.lr.ph.i29.2 ] ; 2 uses
  %.sroa.9.2.i40.2 = phi i8 [ %i.in, %bb.af ], [ %.sroa.9.2.i40.1, %bb.ae ], [ %.sroa.9.2.i40.1, %.lr.ph.i29.2 ] ; 3 uses
  %exitcond.not.i41.2 = icmp eq i32 %.sroa.14.0127, 3
  br i1 %exitcond.not.i41.2, label %._crit_edge.loopexit.i42, label %.lr.ph.i29.3

.lr.ph.i29.3:                                     ; preds = %_ZN5arrow8internal12BitmapReader4NextEv.exit.i37.2
  %i.io = lshr i8 %spec.select.i36.2, 1           ; 2 uses
  %i.ip = zext i8 %.sroa.9.2.i40.2 to i32
  %i.iq = trunc nsw i64 %.sroa.16.1.i39.2 to i32
  %i.ir = shl nuw nsw i32 1, %i.iq
  %i.is = and i32 %i.ir, %i.ip
  %.not21.i35.3 = icmp eq i32 %i.is, 0
  %i.it = or disjoint i8 %i.io, -128
  %spec.select.i36.3 = select i1 %.not21.i35.3, i8 %i.io, i8 %i.it ; 2 uses
  %i.iu = add nsw i64 %.sroa.16.1.i39.2, 1        ; 2 uses
  %i.iv = icmp eq i64 %i.iu, 8
  br i1 %i.iv, label %bb.ag, label %_ZN5arrow8internal12BitmapReader4NextEv.exit.i37.3, !prof !19

bb.ag:                                            ; preds = %.lr.ph.i29.3
  %i.iw = add nsw i64 %.sroa.1319.1.i38.2, 1      ; 3 uses
  %i.ix = icmp sgt i32 %.sroa.14.0127, 4
  br i1 %i.ix, label %bb.ah, label %_ZN5arrow8internal12BitmapReader4NextEv.exit.i37.3, !prof !23

bb.ah:                                            ; preds = %bb.ag
  %i.iy = getelementptr inbounds i8, ptr %.sroa.675.1128, i64 %i.iw
  %i.iz = load i8, ptr %i.iy, align 1, !tbaa !16
  br label %_ZN5arrow8internal12BitmapReader4NextEv.exit.i37.3

_ZN5arrow8internal12BitmapReader4NextEv.exit.i37.3: ; preds = %bb.ah, %bb.ag, %.lr.ph.i29.3
  %.sroa.1319.1.i38.3 = phi i64 [ %i.iw, %bb.ah ], [ %i.iw, %bb.ag ], [ %.sroa.1319.1.i38.2, %.lr.ph.i29.3 ] ; 2 uses
  %.sroa.16.1.i39.3 = phi i64 [ 0, %bb.ah ], [ 0, %bb.ag ], [ %i.iu, %.lr.ph.i29.3 ] ; 2 uses
  %.sroa.9.2.i40.3 = phi i8 [ %i.iz, %bb.ah ], [ %.sroa.9.2.i40.2, %bb.ag ], [ %.sroa.9.2.i40.2, %.lr.ph.i29.3 ] ; 3 uses
  %exitcond.not.i41.3 = icmp eq i32 %.sroa.14.0127, 4
  br i1 %exitcond.not.i41.3, label %._crit_edge.loopexit.i42, label %.lr.ph.i29.4

.lr.ph.i29.4:                                     ; preds = %_ZN5arrow8internal12BitmapReader4NextEv.exit.i37.3
  %i.ja = lshr i8 %spec.select.i36.3, 1           ; 2 uses
  %i.jb = zext i8 %.sroa.9.2.i40.3 to i32
  %i.jc = trunc nsw i64 %.sroa.16.1.i39.3 to i32
  %i.jd = shl nuw nsw i32 1, %i.jc
  %i.je = and i32 %i.jd, %i.jb
  %.not21.i35.4 = icmp eq i32 %i.je, 0
  %i.jf = or disjoint i8 %i.ja, -128
  %spec.select.i36.4 = select i1 %.not21.i35.4, i8 %i.ja, i8 %i.jf ; 2 uses
  %i.jg = add nsw i64 %.sroa.16.1.i39.3, 1        ; 2 uses
  %i.jh = icmp eq i64 %i.jg, 8
  br i1 %i.jh, label %bb.ai, label %_ZN5arrow8internal12BitmapReader4NextEv.exit.i37.4, !prof !19

bb.ai:                                            ; preds = %.lr.ph.i29.4
  %i.ji = add nsw i64 %.sroa.1319.1.i38.3, 1      ; 3 uses
  %i.jj = icmp sgt i32 %.sroa.14.0127, 5
  br i1 %i.jj, label %bb.aj, label %_ZN5arrow8internal12BitmapReader4NextEv.exit.i37.4, !prof !23

bb.aj:                                            ; preds = %bb.ai
  %i.jk = getelementptr inbounds i8, ptr %.sroa.675.1128, i64 %i.ji
  %i.jl = load i8, ptr %i.jk, align 1, !tbaa !16
  br label %_ZN5arrow8internal12BitmapReader4NextEv.exit.i37.4

_ZN5arrow8internal12BitmapReader4NextEv.exit.i37.4: ; preds = %bb.aj, %bb.ai, %.lr.ph.i29.4
  %.sroa.1319.1.i38.4 = phi i64 [ %i.ji, %bb.aj ], [ %i.ji, %bb.ai ], [ %.sroa.1319.1.i38.3, %.lr.ph.i29.4 ] ; 2 uses
  %.sroa.16.1.i39.4 = phi i64 [ 0, %bb.aj ], [ 0, %bb.ai ], [ %i.jg, %.lr.ph.i29.4 ] ; 2 uses
  %.sroa.9.2.i40.4 = phi i8 [ %i.jl, %bb.aj ], [ %.sroa.9.2.i40.3, %bb.ai ], [ %.sroa.9.2.i40.3, %.lr.ph.i29.4 ] ; 3 uses
  %exitcond.not.i41.4 = icmp eq i32 %.sroa.14.0127, 5
  br i1 %exitcond.not.i41.4, label %._crit_edge.loopexit.i42, label %.lr.ph.i29.5

.lr.ph.i29.5:                                     ; preds = %_ZN5arrow8internal12BitmapReader4NextEv.exit.i37.4
  %i.jm = lshr i8 %spec.select.i36.4, 1           ; 2 uses
  %i.jn = zext i8 %.sroa.9.2.i40.4 to i32
  %i.jo = trunc nsw i64 %.sroa.16.1.i39.4 to i32
  %i.jp = shl nuw nsw i32 1, %i.jo
  %i.jq = and i32 %i.jp, %i.jn
  %.not21.i35.5 = icmp eq i32 %i.jq, 0
  %i.jr = or disjoint i8 %i.jm, -128
  %spec.select.i36.5 = select i1 %.not21.i35.5, i8 %i.jm, i8 %i.jr ; 2 uses
  %i.js = add nsw i64 %.sroa.16.1.i39.4, 1        ; 2 uses
  %i.jt = icmp eq i64 %i.js, 8
  br i1 %i.jt, label %bb.ak, label %_ZN5arrow8internal12BitmapReader4NextEv.exit.i37.5, !prof !19

bb.ak:                                            ; preds = %.lr.ph.i29.5
  %i.ju = add nsw i64 %.sroa.1319.1.i38.4, 1      ; 3 uses
  %i.jv = icmp sgt i32 %.sroa.14.0127, 6
  br i1 %i.jv, label %bb.al, label %_ZN5arrow8internal12BitmapReader4NextEv.exit.i37.5, !prof !23

bb.al:                                            ; preds = %bb.ak
  %i.jw = getelementptr inbounds i8, ptr %.sroa.675.1128, i64 %i.ju
  %i.jx = load i8, ptr %i.jw, align 1, !tbaa !16
  br label %_ZN5arrow8internal12BitmapReader4NextEv.exit.i37.5

_ZN5arrow8internal12BitmapReader4NextEv.exit.i37.5: ; preds = %bb.al, %bb.ak, %.lr.ph.i29.5
  %.sroa.1319.1.i38.5 = phi i64 [ %i.ju, %bb.al ], [ %i.ju, %bb.ak ], [ %.sroa.1319.1.i38.4, %.lr.ph.i29.5 ]
  %.sroa.16.1.i39.5 = phi i64 [ 0, %bb.al ], [ 0, %bb.ak ], [ %i.js, %.lr.ph.i29.5 ] ; 2 uses
  %.sroa.9.2.i40.5 = phi i8 [ %i.jx, %bb.al ], [ %.sroa.9.2.i40.4, %bb.ak ], [ %.sroa.9.2.i40.4, %.lr.ph.i29.5 ] ; 3 uses
  %exitcond.not.i41.5 = icmp eq i32 %.sroa.14.0127, 6
  br i1 %exitcond.not.i41.5, label %._crit_edge.loopexit.i42, label %.lr.ph.i29.6

.lr.ph.i29.6:                                     ; preds = %_ZN5arrow8internal12BitmapReader4NextEv.exit.i37.5
  %i.jy = lshr i8 %spec.select.i36.5, 1           ; 2 uses
  %i.jz = zext i8 %.sroa.9.2.i40.5 to i32
  %i.ka = trunc nsw i64 %.sroa.16.1.i39.5 to i32
  %i.kb = shl nuw nsw i32 1, %i.ka
  %i.kc = and i32 %i.kb, %i.jz
  %.not21.i35.6 = icmp eq i32 %i.kc, 0
  %i.kd = or disjoint i8 %i.jy, -128
  %spec.select.i36.6 = select i1 %.not21.i35.6, i8 %i.jy, i8 %i.kd ; 2 uses
  %i.ke = add nsw i64 %.sroa.16.1.i39.5, 1        ; 2 uses
  %i.kf = icmp eq i64 %i.ke, 8
  br i1 %i.kf, label %bb.am, label %_ZN5arrow8internal12BitmapReader4NextEv.exit.i37.6, !prof !19

bb.am:                                            ; preds = %.lr.ph.i29.6
  %i.kg = icmp eq i32 %.sroa.14.0127, 8
  br i1 %i.kg, label %bb.an, label %_ZN5arrow8internal12BitmapReader4NextEv.exit.i37.6, !prof !23

bb.an:                                            ; preds = %bb.am
  %i.kh = getelementptr i8, ptr %.sroa.675.1128, i64 %.sroa.1319.1.i38.5
  %i.ki = getelementptr i8, ptr %i.kh, i64 1
  %i.kj = load i8, ptr %i.ki, align 1, !tbaa !16
  br label %_ZN5arrow8internal12BitmapReader4NextEv.exit.i37.6

_ZN5arrow8internal12BitmapReader4NextEv.exit.i37.6: ; preds = %bb.an, %bb.am, %.lr.ph.i29.6
  %.sroa.16.1.i39.6 = phi i64 [ 0, %bb.an ], [ 0, %bb.am ], [ %i.ke, %.lr.ph.i29.6 ] ; 2 uses
  %.sroa.9.2.i40.6 = phi i8 [ %i.kj, %bb.an ], [ %.sroa.9.2.i40.5, %bb.am ], [ %.sroa.9.2.i40.5, %.lr.ph.i29.6 ]
  %exitcond.not.i41.6 = icmp eq i32 %.sroa.14.0127, 7
  br i1 %exitcond.not.i41.6, label %._crit_edge.loopexit.i42, label %.lr.ph.i29.7

.lr.ph.i29.7:                                     ; preds = %_ZN5arrow8internal12BitmapReader4NextEv.exit.i37.6
  %i.kk = lshr i8 %spec.select.i36.6, 1           ; 2 uses
  %i.kl = zext i8 %.sroa.9.2.i40.6 to i32
  %i.km = trunc nsw i64 %.sroa.16.1.i39.6 to i32
  %i.kn = shl nuw nsw i32 1, %i.km
  %i.ko = and i32 %i.kn, %i.kl
  %.not21.i35.7 = icmp eq i32 %i.ko, 0
  %i.kp = or disjoint i8 %i.kk, -128
  %spec.select.i36.7 = select i1 %.not21.i35.7, i8 %i.kk, i8 %i.kp
  %8 = icmp eq i64 %.sroa.16.1.i39.6, 7           ; 0 uses
  br label %._crit_edge.loopexit.i42

bb.ao:                                            ; preds = %_ZN5arrow8internal16BitmapWordReaderImLb1EE16NextTrailingByteERi.exit
  %i.kq = getelementptr inbounds nuw i8, ptr %.sroa.675.1128, i64 1 ; 2 uses
  %i.kr = load i8, ptr %i.kq, align 1             ; 2 uses
  %.sroa.21.40.extract.trunc = trunc i64 %.sroa.21.1125 to i8
  %i.ks = trunc i64 %.sroa.21.1125 to i32
  %i.kt = and i32 %i.ks, 255
  %i.ku = lshr i32 %i.kt, %i.ce
  %i.kv = zext i8 %i.kr to i32
  %i.kw = shl nuw nsw i32 %i.kv, %i.cf
  %i.kx = or i32 %i.kw, %i.ku
  %i.ky = trunc i32 %i.kx to i8
  %.2.i23 = select i1 %.not.i22, i8 %.sroa.21.40.extract.trunc, i8 %i.ky
  %.sroa.21.40.insert.ext81 = zext i8 %i.kr to i64
  %i.kz = add nsw i32 %.sroa.14.0127, -8
  br label %_ZN5arrow8internal16BitmapWordReaderImLb1EE16NextTrailingByteERi.exit43

_ZN5arrow8internal16BitmapWordReaderImLb1EE16NextTrailingByteERi.exit43: ; preds = %._crit_edge.i25, %bb.ao
  %.sroa.21.3 = phi i64 [ %.sroa.21.1125, %._crit_edge.i25 ], [ %.sroa.21.40.insert.ext81, %bb.ao ]
  %.sroa.14.1 = phi i32 [ 0, %._crit_edge.i25 ], [ %i.kz, %bb.ao ]
  %.sroa.675.2 = phi ptr [ %.sroa.675.1128, %._crit_edge.i25 ], [ %i.kq, %bb.ao ]
  %.3.i24 = phi i8 [ %i.hn, %._crit_edge.i25 ], [ %.2.i23, %bb.ao ]
  %i.la = or i8 %.3.i24, %.3.i                    ; 3 uses
  %i.lb = icmp eq i32 %.0101, 8
  br i1 %i.lb, label %bb.ap, label %bb.as

bb.ap:                                            ; preds = %_ZN5arrow8internal16BitmapWordReaderImLb1EE16NextTrailingByteERi.exit43
  br i1 %.not.i17166187, label %bb.ar, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  %i.lc = zext i8 %i.la to i32                    ; 2 uses
  %i.ld = shl nuw nsw i32 %i.lc, %i.ca
  %i.le = lshr i32 %i.lc, %i.ch
  %i.lf = getelementptr inbounds nuw i8, ptr %.sroa.6.1130, i64 1 ; 2 uses
  %i.lg = load i8, ptr %i.lf, align 1
  %i.lh = and i64 %.sroa.22.1129, %i.cb
  %i.li = or i32 %i.ld, %i.le
  %i.lj = zext nneg i32 %i.li to i64              ; 2 uses
  %i.lk = and i64 %i.lj, %i.ci
  %i.ll = or disjoint i64 %i.lk, %i.lh
  %i.lm = trunc i64 %i.ll to i8
  %i.ln = zext i8 %i.lg to i64
  %i.lo = and i64 %i.ln, %i.ci
  %i.lp = and i64 %i.cb, %i.lj
  %i.lq = or disjoint i64 %i.lo, %i.lp            ; 2 uses
  %i.lr = trunc i64 %i.lq to i8
  store i8 %i.lr, ptr %i.lf, align 1
  br label %bb.ar

bb.ar:                                            ; preds = %bb.ap, %bb.aq
  %.sink = phi i8 [ %i.lm, %bb.aq ], [ %i.la, %bb.ap ]
  %.sroa.22.4 = phi i64 [ %i.lq, %bb.aq ], [ %.sroa.22.1129, %bb.ap ]
  store i8 %.sink, ptr %.sroa.6.1130, align 1
  %i.ls = getelementptr inbounds nuw i8, ptr %.sroa.6.1130, i64 1
  br label %_ZN5arrow8internal16BitmapWordWriterImLb1EE19PutNextTrailingByteEhi.exit

bb.as:                                            ; preds = %_ZN5arrow8internal16BitmapWordReaderImLb1EE16NextTrailingByteERi.exit43
  %i.lt = sext i32 %.0101 to i64
  %i.lu = icmp sgt i32 %.0101, 0
  br i1 %i.lu, label %.lr.ph.preheader.i44, label %_ZN5arrow8internal16BitmapWordWriterImLb1EE19PutNextTrailingByteEhi.exit

.lr.ph.preheader.i44:                             ; preds = %bb.as
  %i.lv = load i8, ptr %i.cg, align 1, !tbaa !16
  %i.lw = load i8, ptr %.sroa.6.1130, align 1, !tbaa !16
  %wide.trip.count.i45 = zext nneg i32 %.0101 to i64
  br label %.lr.ph.i46

._crit_edge.i49:                                  ; preds = %_ZN5arrow8internal12BitmapWriter4NextEv.exit.i
  %.not.i.not.i = icmp eq i8 %.sroa.22.1.i, 1
  br i1 %.not.i.not.i, label %_ZN5arrow8internal16BitmapWordWriterImLb1EE19PutNextTrailingByteEhi.exit, label %bb.at

bb.at:                                            ; preds = %._crit_edge.i49
  %i.lx = getelementptr inbounds i8, ptr %.sroa.6.1130, i64 %.sroa.2930.1.i
  store i8 %.sroa.14.2.i, ptr %i.lx, align 1, !tbaa !16
  br label %_ZN5arrow8internal16BitmapWordWriterImLb1EE19PutNextTrailingByteEhi.exit

.lr.ph.i46:                                       ; preds = %_ZN5arrow8internal12BitmapWriter4NextEv.exit.i, %.lr.ph.preheader.i44
  %.01537.i = phi i8 [ %i.mk, %_ZN5arrow8internal12BitmapWriter4NextEv.exit.i ], [ %i.la, %.lr.ph.preheader.i44 ] ; 2 uses
  %.sroa.6.036.i = phi i64 [ %i.md, %_ZN5arrow8internal12BitmapWriter4NextEv.exit.i ], [ 0, %.lr.ph.preheader.i44 ]
  %.sroa.14.035.i = phi i8 [ %.sroa.14.2.i, %_ZN5arrow8internal12BitmapWriter4NextEv.exit.i ], [ %i.lw, %.lr.ph.preheader.i44 ] ; 2 uses
  %.sroa.22.034.i = phi i8 [ %.sroa.22.1.i, %_ZN5arrow8internal12BitmapWriter4NextEv.exit.i ], [ %i.lv, %.lr.ph.preheader.i44 ] ; 3 uses
  %.sroa.2930.033.i = phi i64 [ %.sroa.2930.1.i, %_ZN5arrow8internal12BitmapWriter4NextEv.exit.i ], [ 0, %.lr.ph.preheader.i44 ] ; 3 uses
  %i.ly = and i8 %.01537.i, 1
  %.not.i47 = icmp eq i8 %i.ly, 0
  %i.lz = xor i8 %.sroa.22.034.i, -1
  %i.ma = and i8 %.sroa.14.035.i, %i.lz
  %i.mb = or i8 %.sroa.22.034.i, %.sroa.14.035.i
  %.sroa.14.1.i = select i1 %.not.i47, i8 %i.ma, i8 %i.mb ; 3 uses
  %i.mc = shl i8 %.sroa.22.034.i, 1               ; 2 uses
  %i.md = add nuw nsw i64 %.sroa.6.036.i, 1       ; 3 uses
  %i.me = icmp eq i8 %i.mc, 0
  br i1 %i.me, label %bb.au, label %_ZN5arrow8internal12BitmapWriter4NextEv.exit.i

bb.au:                                            ; preds = %.lr.ph.i46
  %i.mf = add nsw i64 %.sroa.2930.033.i, 1        ; 3 uses
  %i.mg = getelementptr inbounds i8, ptr %.sroa.6.1130, i64 %.sroa.2930.033.i
  store i8 %.sroa.14.1.i, ptr %i.mg, align 1, !tbaa !16
  %i.mh = icmp slt i64 %i.md, %i.lt
  br i1 %i.mh, label %bb.av, label %_ZN5arrow8internal12BitmapWriter4NextEv.exit.i, !prof !23

bb.av:                                            ; preds = %bb.au
  %i.mi = getelementptr inbounds i8, ptr %.sroa.6.1130, i64 %i.mf
  %i.mj = load i8, ptr %i.mi, align 1, !tbaa !16
  br label %_ZN5arrow8internal12BitmapWriter4NextEv.exit.i

_ZN5arrow8internal12BitmapWriter4NextEv.exit.i:   ; preds = %bb.av, %bb.au, %.lr.ph.i46
  %.sroa.2930.1.i = phi i64 [ %i.mf, %bb.av ], [ %i.mf, %bb.au ], [ %.sroa.2930.033.i, %.lr.ph.i46 ] ; 2 uses
  %.sroa.22.1.i = phi i8 [ 1, %bb.av ], [ 1, %bb.au ], [ %i.mc, %.lr.ph.i46 ] ; 2 uses
  %.sroa.14.2.i = phi i8 [ %i.mj, %bb.av ], [ %.sroa.14.1.i, %bb.au ], [ %.sroa.14.1.i, %.lr.ph.i46 ] ; 2 uses
  %i.mk = lshr i8 %.01537.i, 1
  %exitcond.not.i48 = icmp eq i64 %i.md, %wide.trip.count.i45
  br i1 %exitcond.not.i48, label %._crit_edge.i49, label %.lr.ph.i46, !llvm.loop !0

_ZN5arrow8internal16BitmapWordWriterImLb1EE19PutNextTrailingByteEhi.exit: ; preds = %bb.ar, %bb.as, %._crit_edge.i49, %bb.at
  %.sroa.22.5 = phi i64 [ %.sroa.22.4, %bb.ar ], [ %.sroa.22.1129, %._crit_edge.i49 ], [ %.sroa.22.1129, %bb.at ], [ %.sroa.22.1129, %bb.as ]
  %.sroa.6.2 = phi ptr [ %i.ls, %bb.ar ], [ %.sroa.6.1130, %._crit_edge.i49 ], [ %.sroa.6.1130, %bb.at ], [ %.sroa.6.1130, %bb.as ]
  %.not11 = icmp eq i32 %i.dj, 0
  br i1 %.not11, label %._crit_edge, label %bb.i, !llvm.loop !225

._crit_edge:                                      ; preds = %_ZN5arrow8internal16BitmapWordWriterImLb1EE19PutNextTrailingByteEhi.exit, %.preheader
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define internal fastcc void @_ZN5arrow8internal12_GLOBAL__N_117UnalignedBitmapOpISt7bit_xorEEvPKhlS5_lPhll(ptr nofree noundef readonly captures(none) %0, i64 noundef %1, ptr nofree noundef readonly captures(none) %2, i64 noundef %3, ptr nofree noundef captures(none) %4, i64 noundef %5, i64 noundef %6) unnamed_addr #4 !guid !229 {
bb.a:
  %i.a = srem i64 %1, 8                           ; 8 uses
  %i.b = sdiv i64 %1, 8
  %i.c = getelementptr inbounds i8, ptr %0, i64 %i.b ; 8 uses
  %i.d = lshr i64 %6, 6                           ; 3 uses
  %spec.select.i = tail call i64 @llvm.usub.sat.i64(i64 %i.d, i64 1) ; 5 uses
  %i.e = shl nuw i64 %spec.select.i, 6
  %i.f = sub i64 %6, %i.e                         ; 2 uses
  %i.g = trunc i64 %i.f to i32                    ; 2 uses
  %sext.i = shl i64 %i.f, 32
  %i.h = ashr i64 %sext.i, 35
  %i.i = and i64 %6, 7
  %i.j = icmp ne i64 %i.i, 0
  %i.k = zext i1 %i.j to i64
  %i.l = add nsw i64 %i.h, %i.k                   ; 2 uses
  %i.m = trunc nsw i64 %i.l to i32
  %.not.i = icmp ult i64 %6, 128                  ; 2 uses
  br i1 %.not.i, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %.not7.i = icmp eq i64 %6, 0
  br i1 %.not7.i, label %_ZN5arrow8internal16BitmapWordReaderImLb1EEC2EPKhll.exit16.thread, label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.n = load i64, ptr %i.c, align 1
  %i.o = sdiv i64 %3, 8
  %i.p = getelementptr inbounds i8, ptr %2, i64 %i.o ; 2 uses
  %i.q = load i64, ptr %i.p, align 1
  br label %_ZN5arrow8internal16BitmapWordReaderImLb1EEC2EPKhll.exit16

bb.d:                                             ; preds = %bb.b
  %i.r = load i8, ptr %i.c, align 1
  %.sroa.23.40.insert.ext = zext i8 %i.r to i64
  %i.s = sdiv i64 %3, 8
  %i.t = getelementptr inbounds i8, ptr %2, i64 %i.s ; 2 uses
  %i.u = load i8, ptr %i.t, align 1
  %.sroa.21.40.insert.ext = zext i8 %i.u to i64
  br label %_ZN5arrow8internal16BitmapWordReaderImLb1EEC2EPKhll.exit16

_ZN5arrow8internal16BitmapWordReaderImLb1EEC2EPKhll.exit16: ; preds = %bb.c, %bb.d
  %i.v = phi ptr [ %i.p, %bb.c ], [ %i.t, %bb.d ] ; 5 uses
  %.sroa.23.2153 = phi i64 [ %i.n, %bb.c ], [ %.sroa.23.40.insert.ext, %bb.d ] ; 5 uses
  %.sroa.21.2 = phi i64 [ %i.q, %bb.c ], [ %.sroa.21.40.insert.ext, %bb.d ] ; 5 uses
  %i.w = srem i64 %3, 8                           ; 9 uses
  %i.x = srem i64 %5, 8                           ; 5 uses
  %i.y = sdiv i64 %5, 8
  %i.z = getelementptr inbounds i8, ptr %4, i64 %i.y ; 8 uses
  %i.aa = trunc nsw i64 %i.x to i32               ; 4 uses
  %notmask.i = shl nsw i32 -1, %i.aa
  %i.ab = xor i32 %notmask.i, -1
  %i.ac = zext nneg i32 %i.ab to i64              ; 8 uses
  %.not.i17 = icmp eq i64 %i.x, 0                 ; 3 uses
  br i1 %.not.i17, label %_ZN5arrow8internal16BitmapWordWriterImLb1EEC2EPhll.exit, label %bb.e

_ZN5arrow8internal16BitmapWordReaderImLb1EEC2EPKhll.exit16.thread: ; preds = %bb.b
  %i.ad = srem i64 %3, 8
  %i.ae = sdiv i64 %3, 8
  %i.af = getelementptr inbounds i8, ptr %2, i64 %i.ae
  %i.ag = srem i64 %5, 8                          ; 3 uses
  %i.ah = sdiv i64 %5, 8
  %i.ai = getelementptr inbounds i8, ptr %4, i64 %i.ah
  %i.aj = trunc nsw i64 %i.ag to i32              ; 2 uses
  %notmask.i159 = shl nsw i32 -1, %i.aj
  %i.ak = xor i32 %notmask.i159, -1
  %i.al = zext nneg i32 %i.ak to i64
  %.not.i17160 = icmp eq i64 %i.ag, 0
  br label %.preheader

bb.e:                                             ; preds = %_ZN5arrow8internal16BitmapWordReaderImLb1EEC2EPKhll.exit16
  %i.am = icmp sgt i64 %6, 63
  br i1 %i.am, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.an = load i64, ptr %i.z, align 1
end_hunk_4
begin_hunk_5_@_ZN5arrow8internal12_GLOBAL__N_117UnalignedBitmapOpISt7bit_xorEEvPKhlS5_lPhll:bb.a
  %i.dp = zext i8 %spec.select.i21.lcssa to i32
  br label %._crit_edge.i

._crit_edge.i:                                    ; preds = %._crit_edge.loopexit.i, %bb.j
  %.015.lcssa.i = phi i32 [ %i.dp, %._crit_edge.loopexit.i ], [ 0, %bb.j ]
  %i.dq = sub nsw i32 8, %.sroa.15.0123
  %i.dr = lshr i32 %.015.lcssa.i, %i.dq
  %i.ds = trunc nuw i32 %i.dr to i8
  br label %_ZN5arrow8internal16BitmapWordReaderImLb1EE16NextTrailingByteERi.exit

bb.k:                                             ; preds = %.lr.ph.preheader.i
  %.not221 = icmp eq i32 %.sroa.15.0123, 1
  br i1 %.not221, label %_ZN5arrow8internal12BitmapReader4NextEv.exit.i, label %bb.l, !prof !19

bb.l:                                             ; preds = %bb.k
  %i.dt = getelementptr inbounds nuw i8, ptr %.sroa.687.1124, i64 1
  %i.du = load i8, ptr %i.dt, align 1, !tbaa !16
  br label %_ZN5arrow8internal12BitmapReader4NextEv.exit.i

_ZN5arrow8internal12BitmapReader4NextEv.exit.i:   ; preds = %bb.l, %bb.k, %.lr.ph.preheader.i
  %.sroa.1319.1.i = phi i64 [ 1, %bb.l ], [ 1, %bb.k ], [ 0, %.lr.ph.preheader.i ] ; 2 uses
  %.sroa.16.1.i = phi i64 [ 0, %bb.l ], [ 0, %bb.k ], [ %i.cl, %.lr.ph.preheader.i ] ; 2 uses
  %.sroa.9.2.i = phi i8 [ %i.du, %bb.l ], [ %i.dm, %bb.k ], [ %i.dm, %.lr.ph.preheader.i ] ; 3 uses
  %exitcond.not.i = icmp eq i32 %.sroa.15.0123, 1
  br i1 %exitcond.not.i, label %._crit_edge.loopexit.i, label %.lr.ph.i.1

.lr.ph.i.1:                                       ; preds = %_ZN5arrow8internal12BitmapReader4NextEv.exit.i
  %i.dv = lshr exact i8 %spec.select.i21, 1       ; 2 uses
  %i.dw = zext i8 %.sroa.9.2.i to i32
  %i.dx = trunc nsw i64 %.sroa.16.1.i to i32
  %i.dy = shl nuw nsw i32 1, %i.dx
  %i.dz = and i32 %i.dy, %i.dw
  %.not21.i.1 = icmp eq i32 %i.dz, 0
  %i.ea = or disjoint i8 %i.dv, -128
  %spec.select.i21.1 = select i1 %.not21.i.1, i8 %i.dv, i8 %i.ea ; 2 uses
  %i.eb = add nsw i64 %.sroa.16.1.i, 1            ; 2 uses
  %i.ec = icmp eq i64 %i.eb, 8
  br i1 %i.ec, label %bb.m, label %_ZN5arrow8internal12BitmapReader4NextEv.exit.i.1, !prof !19

bb.m:                                             ; preds = %.lr.ph.i.1
  %i.ed = add nuw nsw i64 %.sroa.1319.1.i, 1      ; 3 uses
  %i.ee = icmp sgt i32 %.sroa.15.0123, 2
  br i1 %i.ee, label %bb.n, label %_ZN5arrow8internal12BitmapReader4NextEv.exit.i.1, !prof !23

bb.n:                                             ; preds = %bb.m
  %i.ef = getelementptr inbounds nuw i8, ptr %.sroa.687.1124, i64 %i.ed
  %i.eg = load i8, ptr %i.ef, align 1, !tbaa !16
  br label %_ZN5arrow8internal12BitmapReader4NextEv.exit.i.1

_ZN5arrow8internal12BitmapReader4NextEv.exit.i.1: ; preds = %bb.n, %bb.m, %.lr.ph.i.1
  %.sroa.1319.1.i.1 = phi i64 [ %i.ed, %bb.n ], [ %i.ed, %bb.m ], [ %.sroa.1319.1.i, %.lr.ph.i.1 ] ; 2 uses
  %.sroa.16.1.i.1 = phi i64 [ 0, %bb.n ], [ 0, %bb.m ], [ %i.eb, %.lr.ph.i.1 ] ; 2 uses
  %.sroa.9.2.i.1 = phi i8 [ %i.eg, %bb.n ], [ %.sroa.9.2.i, %bb.m ], [ %.sroa.9.2.i, %.lr.ph.i.1 ] ; 3 uses
  %exitcond.not.i.1 = icmp eq i32 %.sroa.15.0123, 2
  br i1 %exitcond.not.i.1, label %._crit_edge.loopexit.i, label %.lr.ph.i.2

.lr.ph.i.2:                                       ; preds = %_ZN5arrow8internal12BitmapReader4NextEv.exit.i.1
  %i.eh = lshr exact i8 %spec.select.i21.1, 1     ; 2 uses
  %i.ei = zext i8 %.sroa.9.2.i.1 to i32
  %i.ej = trunc nsw i64 %.sroa.16.1.i.1 to i32
  %i.ek = shl nuw nsw i32 1, %i.ej
  %i.el = and i32 %i.ek, %i.ei
  %.not21.i.2 = icmp eq i32 %i.el, 0
  %i.em = or disjoint i8 %i.eh, -128
  %spec.select.i21.2 = select i1 %.not21.i.2, i8 %i.eh, i8 %i.em ; 2 uses
  %i.en = add nsw i64 %.sroa.16.1.i.1, 1          ; 2 uses
  %i.eo = icmp eq i64 %i.en, 8
  br i1 %i.eo, label %bb.o, label %_ZN5arrow8internal12BitmapReader4NextEv.exit.i.2, !prof !19

bb.o:                                             ; preds = %.lr.ph.i.2
  %i.ep = add nsw i64 %.sroa.1319.1.i.1, 1        ; 3 uses
  %i.eq = icmp sgt i32 %.sroa.15.0123, 3
  br i1 %i.eq, label %bb.p, label %_ZN5arrow8internal12BitmapReader4NextEv.exit.i.2, !prof !23

bb.p:                                             ; preds = %bb.o
  %i.er = getelementptr inbounds i8, ptr %.sroa.687.1124, i64 %i.ep
  %i.es = load i8, ptr %i.er, align 1, !tbaa !16
  br label %_ZN5arrow8internal12BitmapReader4NextEv.exit.i.2

_ZN5arrow8internal12BitmapReader4NextEv.exit.i.2: ; preds = %bb.p, %bb.o, %.lr.ph.i.2
  %.sroa.1319.1.i.2 = phi i64 [ %i.ep, %bb.p ], [ %i.ep, %bb.o ], [ %.sroa.1319.1.i.1, %.lr.ph.i.2 ] ; 2 uses
  %.sroa.16.1.i.2 = phi i64 [ 0, %bb.p ], [ 0, %bb.o ], [ %i.en, %.lr.ph.i.2 ] ; 2 uses
  %.sroa.9.2.i.2 = phi i8 [ %i.es, %bb.p ], [ %.sroa.9.2.i.1, %bb.o ], [ %.sroa.9.2.i.1, %.lr.ph.i.2 ] ; 3 uses
  %exitcond.not.i.2 = icmp eq i32 %.sroa.15.0123, 3
  br i1 %exitcond.not.i.2, label %._crit_edge.loopexit.i, label %.lr.ph.i.3

.lr.ph.i.3:                                       ; preds = %_ZN5arrow8internal12BitmapReader4NextEv.exit.i.2
  %i.et = lshr i8 %spec.select.i21.2, 1           ; 2 uses
  %i.eu = zext i8 %.sroa.9.2.i.2 to i32
  %i.ev = trunc nsw i64 %.sroa.16.1.i.2 to i32
  %i.ew = shl nuw nsw i32 1, %i.ev
  %i.ex = and i32 %i.ew, %i.eu
  %.not21.i.3 = icmp eq i32 %i.ex, 0
  %i.ey = or disjoint i8 %i.et, -128
  %spec.select.i21.3 = select i1 %.not21.i.3, i8 %i.et, i8 %i.ey ; 2 uses
  %i.ez = add nsw i64 %.sroa.16.1.i.2, 1          ; 2 uses
  %i.fa = icmp eq i64 %i.ez, 8
  br i1 %i.fa, label %bb.q, label %_ZN5arrow8internal12BitmapReader4NextEv.exit.i.3, !prof !19

bb.q:                                             ; preds = %.lr.ph.i.3
  %i.fb = add nsw i64 %.sroa.1319.1.i.2, 1        ; 3 uses
  %i.fc = icmp sgt i32 %.sroa.15.0123, 4
  br i1 %i.fc, label %bb.r, label %_ZN5arrow8internal12BitmapReader4NextEv.exit.i.3, !prof !23

bb.r:                                             ; preds = %bb.q
  %i.fd = getelementptr inbounds i8, ptr %.sroa.687.1124, i64 %i.fb
  %i.fe = load i8, ptr %i.fd, align 1, !tbaa !16
  br label %_ZN5arrow8internal12BitmapReader4NextEv.exit.i.3

_ZN5arrow8internal12BitmapReader4NextEv.exit.i.3: ; preds = %bb.r, %bb.q, %.lr.ph.i.3
  %.sroa.1319.1.i.3 = phi i64 [ %i.fb, %bb.r ], [ %i.fb, %bb.q ], [ %.sroa.1319.1.i.2, %.lr.ph.i.3 ] ; 2 uses
  %.sroa.16.1.i.3 = phi i64 [ 0, %bb.r ], [ 0, %bb.q ], [ %i.ez, %.lr.ph.i.3 ] ; 2 uses
  %.sroa.9.2.i.3 = phi i8 [ %i.fe, %bb.r ], [ %.sroa.9.2.i.2, %bb.q ], [ %.sroa.9.2.i.2, %.lr.ph.i.3 ] ; 3 uses
  %exitcond.not.i.3 = icmp eq i32 %.sroa.15.0123, 4
  br i1 %exitcond.not.i.3, label %._crit_edge.loopexit.i, label %.lr.ph.i.4

.lr.ph.i.4:                                       ; preds = %_ZN5arrow8internal12BitmapReader4NextEv.exit.i.3
  %i.ff = lshr i8 %spec.select.i21.3, 1           ; 2 uses
  %i.fg = zext i8 %.sroa.9.2.i.3 to i32
  %i.fh = trunc nsw i64 %.sroa.16.1.i.3 to i32
  %i.fi = shl nuw nsw i32 1, %i.fh
  %i.fj = and i32 %i.fi, %i.fg
  %.not21.i.4 = icmp eq i32 %i.fj, 0
  %i.fk = or disjoint i8 %i.ff, -128
  %spec.select.i21.4 = select i1 %.not21.i.4, i8 %i.ff, i8 %i.fk ; 2 uses
  %i.fl = add nsw i64 %.sroa.16.1.i.3, 1          ; 2 uses
  %i.fm = icmp eq i64 %i.fl, 8
  br i1 %i.fm, label %bb.s, label %_ZN5arrow8internal12BitmapReader4NextEv.exit.i.4, !prof !19

bb.s:                                             ; preds = %.lr.ph.i.4
  %i.fn = add nsw i64 %.sroa.1319.1.i.3, 1        ; 3 uses
  %i.fo = icmp sgt i32 %.sroa.15.0123, 5
  br i1 %i.fo, label %bb.t, label %_ZN5arrow8internal12BitmapReader4NextEv.exit.i.4, !prof !23

bb.t:                                             ; preds = %bb.s
  %i.fp = getelementptr inbounds i8, ptr %.sroa.687.1124, i64 %i.fn
  %i.fq = load i8, ptr %i.fp, align 1, !tbaa !16
  br label %_ZN5arrow8internal12BitmapReader4NextEv.exit.i.4

_ZN5arrow8internal12BitmapReader4NextEv.exit.i.4: ; preds = %bb.t, %bb.s, %.lr.ph.i.4
  %.sroa.1319.1.i.4 = phi i64 [ %i.fn, %bb.t ], [ %i.fn, %bb.s ], [ %.sroa.1319.1.i.3, %.lr.ph.i.4 ] ; 2 uses
  %.sroa.16.1.i.4 = phi i64 [ 0, %bb.t ], [ 0, %bb.s ], [ %i.fl, %.lr.ph.i.4 ] ; 2 uses
  %.sroa.9.2.i.4 = phi i8 [ %i.fq, %bb.t ], [ %.sroa.9.2.i.3, %bb.s ], [ %.sroa.9.2.i.3, %.lr.ph.i.4 ] ; 3 uses
  %exitcond.not.i.4 = icmp eq i32 %.sroa.15.0123, 5
  br i1 %exitcond.not.i.4, label %._crit_edge.loopexit.i, label %.lr.ph.i.5

.lr.ph.i.5:                                       ; preds = %_ZN5arrow8internal12BitmapReader4NextEv.exit.i.4
  %i.fr = lshr i8 %spec.select.i21.4, 1           ; 2 uses
  %i.fs = zext i8 %.sroa.9.2.i.4 to i32
  %i.ft = trunc nsw i64 %.sroa.16.1.i.4 to i32
  %i.fu = shl nuw nsw i32 1, %i.ft
  %i.fv = and i32 %i.fu, %i.fs
  %.not21.i.5 = icmp eq i32 %i.fv, 0
  %i.fw = or disjoint i8 %i.fr, -128
  %spec.select.i21.5 = select i1 %.not21.i.5, i8 %i.fr, i8 %i.fw ; 2 uses
  %i.fx = add nsw i64 %.sroa.16.1.i.4, 1          ; 2 uses
  %i.fy = icmp eq i64 %i.fx, 8
  br i1 %i.fy, label %bb.u, label %_ZN5arrow8internal12BitmapReader4NextEv.exit.i.5, !prof !19

bb.u:                                             ; preds = %.lr.ph.i.5
  %i.fz = add nsw i64 %.sroa.1319.1.i.4, 1        ; 3 uses
  %i.ga = icmp sgt i32 %.sroa.15.0123, 6
  br i1 %i.ga, label %bb.v, label %_ZN5arrow8internal12BitmapReader4NextEv.exit.i.5, !prof !23

bb.v:                                             ; preds = %bb.u
  %i.gb = getelementptr inbounds i8, ptr %.sroa.687.1124, i64 %i.fz
  %i.gc = load i8, ptr %i.gb, align 1, !tbaa !16
  br label %_ZN5arrow8internal12BitmapReader4NextEv.exit.i.5

_ZN5arrow8internal12BitmapReader4NextEv.exit.i.5: ; preds = %bb.v, %bb.u, %.lr.ph.i.5
  %.sroa.1319.1.i.5 = phi i64 [ %i.fz, %bb.v ], [ %i.fz, %bb.u ], [ %.sroa.1319.1.i.4, %.lr.ph.i.5 ]
  %.sroa.16.1.i.5 = phi i64 [ 0, %bb.v ], [ 0, %bb.u ], [ %i.fx, %.lr.ph.i.5 ] ; 2 uses
  %.sroa.9.2.i.5 = phi i8 [ %i.gc, %bb.v ], [ %.sroa.9.2.i.4, %bb.u ], [ %.sroa.9.2.i.4, %.lr.ph.i.5 ] ; 3 uses
  %exitcond.not.i.5 = icmp eq i32 %.sroa.15.0123, 6
  br i1 %exitcond.not.i.5, label %._crit_edge.loopexit.i, label %.lr.ph.i.6

.lr.ph.i.6:                                       ; preds = %_ZN5arrow8internal12BitmapReader4NextEv.exit.i.5
  %i.gd = lshr i8 %spec.select.i21.5, 1           ; 2 uses
  %i.ge = zext i8 %.sroa.9.2.i.5 to i32
  %i.gf = trunc nsw i64 %.sroa.16.1.i.5 to i32
  %i.gg = shl nuw nsw i32 1, %i.gf
  %i.gh = and i32 %i.gg, %i.ge
  %.not21.i.6 = icmp eq i32 %i.gh, 0
  %i.gi = or disjoint i8 %i.gd, -128
  %spec.select.i21.6 = select i1 %.not21.i.6, i8 %i.gd, i8 %i.gi ; 2 uses
  %i.gj = add nsw i64 %.sroa.16.1.i.5, 1          ; 2 uses
  %i.gk = icmp eq i64 %i.gj, 8
  br i1 %i.gk, label %bb.w, label %_ZN5arrow8internal12BitmapReader4NextEv.exit.i.6, !prof !19

bb.w:                                             ; preds = %.lr.ph.i.6
  %i.gl = icmp eq i32 %.sroa.15.0123, 8
  br i1 %i.gl, label %bb.x, label %_ZN5arrow8internal12BitmapReader4NextEv.exit.i.6, !prof !23

bb.x:                                             ; preds = %bb.w
  %i.gm = getelementptr i8, ptr %.sroa.687.1124, i64 %.sroa.1319.1.i.5
  %i.gn = getelementptr i8, ptr %i.gm, i64 1
  %i.go = load i8, ptr %i.gn, align 1, !tbaa !16
  br label %_ZN5arrow8internal12BitmapReader4NextEv.exit.i.6

_ZN5arrow8internal12BitmapReader4NextEv.exit.i.6: ; preds = %bb.x, %bb.w, %.lr.ph.i.6
  %.sroa.16.1.i.6 = phi i64 [ 0, %bb.x ], [ 0, %bb.w ], [ %i.gj, %.lr.ph.i.6 ] ; 2 uses
  %.sroa.9.2.i.6 = phi i8 [ %i.go, %bb.x ], [ %.sroa.9.2.i.5, %bb.w ], [ %.sroa.9.2.i.5, %.lr.ph.i.6 ]
  %exitcond.not.i.6 = icmp eq i32 %.sroa.15.0123, 7
  br i1 %exitcond.not.i.6, label %._crit_edge.loopexit.i, label %.lr.ph.i.7

.lr.ph.i.7:                                       ; preds = %_ZN5arrow8internal12BitmapReader4NextEv.exit.i.6
  %i.gp = lshr i8 %spec.select.i21.6, 1           ; 2 uses
  %i.gq = zext i8 %.sroa.9.2.i.6 to i32
  %i.gr = trunc nsw i64 %.sroa.16.1.i.6 to i32
  %i.gs = shl nuw nsw i32 1, %i.gr
  %i.gt = and i32 %i.gs, %i.gq
  %.not21.i.7 = icmp eq i32 %i.gt, 0
  %i.gu = or disjoint i8 %i.gp, -128
  %spec.select.i21.7 = select i1 %.not21.i.7, i8 %i.gp, i8 %i.gu
  %7 = icmp eq i64 %.sroa.16.1.i.6, 7             ; 0 uses
  br label %._crit_edge.loopexit.i

bb.y:                                             ; preds = %bb.i
  %i.gv = getelementptr inbounds nuw i8, ptr %.sroa.687.1124, i64 1 ; 2 uses
  %i.gw = load i8, ptr %i.gv, align 1             ; 2 uses
  %.sroa.23.40.extract.trunc = trunc i64 %.sroa.23.1121 to i8
  %i.gx = trunc i64 %.sroa.23.1121 to i32
  %i.gy = and i32 %i.gx, 255
  %i.gz = lshr i32 %i.gy, %i.cc
  %i.ha = zext i8 %i.gw to i32
  %i.hb = shl nuw nsw i32 %i.ha, %i.cd
  %i.hc = or i32 %i.hb, %i.gz
  %i.hd = trunc i32 %i.hc to i8
  %.2.i = select i1 %.not.i20, i8 %.sroa.23.40.extract.trunc, i8 %i.hd
  %.sroa.23.40.insert.ext96 = zext i8 %i.gw to i64
  %i.he = add nsw i32 %.sroa.15.0123, -8
  br label %_ZN5arrow8internal16BitmapWordReaderImLb1EE16NextTrailingByteERi.exit

_ZN5arrow8internal16BitmapWordReaderImLb1EE16NextTrailingByteERi.exit: ; preds = %._crit_edge.i, %bb.y
  %.sroa.23.3 = phi i64 [ %.sroa.23.1121, %._crit_edge.i ], [ %.sroa.23.40.insert.ext96, %bb.y ]
  %.sroa.15.1 = phi i32 [ 0, %._crit_edge.i ], [ %i.he, %bb.y ]
  %.sroa.687.2 = phi ptr [ %.sroa.687.1124, %._crit_edge.i ], [ %i.gv, %bb.y ]
  %.0101 = phi i32 [ %.sroa.15.0123, %._crit_edge.i ], [ 8, %bb.y ] ; 4 uses
  %.3.i = phi i8 [ %i.ds, %._crit_edge.i ], [ %.2.i, %bb.y ]
  %i.hf = icmp slt i32 %.sroa.14.0127, 9
  br i1 %i.hf, label %bb.z, label %bb.ao

bb.z:                                             ; preds = %_ZN5arrow8internal16BitmapWordReaderImLb1EE16NextTrailingByteERi.exit
  %i.hg = icmp sgt i32 %.sroa.14.0127, 0
  br i1 %i.hg, label %.lr.ph.preheader.i27, label %._crit_edge.i25

.lr.ph.preheader.i27:                             ; preds = %bb.z
  %i.hh = load i8, ptr %.sroa.675.1128, align 1, !tbaa !16 ; 3 uses
  %i.hi = zext i8 %i.hh to i32
  %i.hj = and i32 %i.co, %i.hi
  %.not21.i35 = icmp eq i32 %i.hj, 0
  %spec.select.i36 = select i1 %.not21.i35, i8 0, i8 -128 ; 2 uses
  br i1 %i.cq, label %bb.aa, label %_ZN5arrow8internal12BitmapReader4NextEv.exit.i37, !prof !19

._crit_edge.loopexit.i42:                         ; preds = %.lr.ph.i29.7, %_ZN5arrow8internal12BitmapReader4NextEv.exit.i37.6, %_ZN5arrow8internal12BitmapReader4NextEv.exit.i37.5, %_ZN5arrow8internal12BitmapReader4NextEv.exit.i37.4, %_ZN5arrow8internal12BitmapReader4NextEv.exit.i37.3, %_ZN5arrow8internal12BitmapReader4NextEv.exit.i37.2, %_ZN5arrow8internal12BitmapReader4NextEv.exit.i37.1, %_ZN5arrow8internal12BitmapReader4NextEv.exit.i37
  %spec.select.i36.lcssa = phi i8 [ %spec.select.i36, %_ZN5arrow8internal12BitmapReader4NextEv.exit.i37 ], [ %spec.select.i36.1, %_ZN5arrow8internal12BitmapReader4NextEv.exit.i37.1 ], [ %spec.select.i36.2, %_ZN5arrow8internal12BitmapReader4NextEv.exit.i37.2 ], [ %spec.select.i36.3, %_ZN5arrow8internal12BitmapReader4NextEv.exit.i37.3 ], [ %spec.select.i36.4, %_ZN5arrow8internal12BitmapReader4NextEv.exit.i37.4 ], [ %spec.select.i36.5, %_ZN5arrow8internal12BitmapReader4NextEv.exit.i37.5 ], [ %spec.select.i36.6, %_ZN5arrow8internal12BitmapReader4NextEv.exit.i37.6 ], [ %spec.select.i36.7, %.lr.ph.i29.7 ]
  %i.hk = zext i8 %spec.select.i36.lcssa to i32
  br label %._crit_edge.i25

._crit_edge.i25:                                  ; preds = %._crit_edge.loopexit.i42, %bb.z
  %.015.lcssa.i26 = phi i32 [ %i.hk, %._crit_edge.loopexit.i42 ], [ 0, %bb.z ]
  %i.hl = sub nsw i32 8, %.sroa.14.0127
  %i.hm = lshr i32 %.015.lcssa.i26, %i.hl
  %i.hn = trunc nuw i32 %i.hm to i8
  br label %_ZN5arrow8internal16BitmapWordReaderImLb1EE16NextTrailingByteERi.exit43

bb.aa:                                            ; preds = %.lr.ph.preheader.i27
  %.not222 = icmp eq i32 %.sroa.14.0127, 1
  br i1 %.not222, label %_ZN5arrow8internal12BitmapReader4NextEv.exit.i37, label %bb.ab, !prof !19

bb.ab:                                            ; preds = %bb.aa
  %i.ho = getelementptr inbounds nuw i8, ptr %.sroa.675.1128, i64 1
  %i.hp = load i8, ptr %i.ho, align 1, !tbaa !16
  br label %_ZN5arrow8internal12BitmapReader4NextEv.exit.i37

_ZN5arrow8internal12BitmapReader4NextEv.exit.i37: ; preds = %bb.ab, %bb.aa, %.lr.ph.preheader.i27
  %.sroa.1319.1.i38 = phi i64 [ 1, %bb.ab ], [ 1, %bb.aa ], [ 0, %.lr.ph.preheader.i27 ] ; 2 uses
  %.sroa.16.1.i39 = phi i64 [ 0, %bb.ab ], [ 0, %bb.aa ], [ %i.cp, %.lr.ph.preheader.i27 ] ; 2 uses
  %.sroa.9.2.i40 = phi i8 [ %i.hp, %bb.ab ], [ %i.hh, %bb.aa ], [ %i.hh, %.lr.ph.preheader.i27 ] ; 3 uses
  %exitcond.not.i41 = icmp eq i32 %.sroa.14.0127, 1
  br i1 %exitcond.not.i41, label %._crit_edge.loopexit.i42, label %.lr.ph.i29.1

.lr.ph.i29.1:                                     ; preds = %_ZN5arrow8internal12BitmapReader4NextEv.exit.i37
  %i.hq = lshr exact i8 %spec.select.i36, 1       ; 2 uses
  %i.hr = zext i8 %.sroa.9.2.i40 to i32
  %i.hs = trunc nsw i64 %.sroa.16.1.i39 to i32
  %i.ht = shl nuw nsw i32 1, %i.hs
  %i.hu = and i32 %i.ht, %i.hr
  %.not21.i35.1 = icmp eq i32 %i.hu, 0
  %i.hv = or disjoint i8 %i.hq, -128
  %spec.select.i36.1 = select i1 %.not21.i35.1, i8 %i.hq, i8 %i.hv ; 2 uses
  %i.hw = add nsw i64 %.sroa.16.1.i39, 1          ; 2 uses
  %i.hx = icmp eq i64 %i.hw, 8
  br i1 %i.hx, label %bb.ac, label %_ZN5arrow8internal12BitmapReader4NextEv.exit.i37.1, !prof !19

bb.ac:                                            ; preds = %.lr.ph.i29.1
  %i.hy = add nuw nsw i64 %.sroa.1319.1.i38, 1    ; 3 uses
  %i.hz = icmp sgt i32 %.sroa.14.0127, 2
  br i1 %i.hz, label %bb.ad, label %_ZN5arrow8internal12BitmapReader4NextEv.exit.i37.1, !prof !23

bb.ad:                                            ; preds = %bb.ac
  %i.ia = getelementptr inbounds nuw i8, ptr %.sroa.675.1128, i64 %i.hy
  %i.ib = load i8, ptr %i.ia, align 1, !tbaa !16
  br label %_ZN5arrow8internal12BitmapReader4NextEv.exit.i37.1

_ZN5arrow8internal12BitmapReader4NextEv.exit.i37.1: ; preds = %bb.ad, %bb.ac, %.lr.ph.i29.1
  %.sroa.1319.1.i38.1 = phi i64 [ %i.hy, %bb.ad ], [ %i.hy, %bb.ac ], [ %.sroa.1319.1.i38, %.lr.ph.i29.1 ] ; 2 uses
  %.sroa.16.1.i39.1 = phi i64 [ 0, %bb.ad ], [ 0, %bb.ac ], [ %i.hw, %.lr.ph.i29.1 ] ; 2 uses
  %.sroa.9.2.i40.1 = phi i8 [ %i.ib, %bb.ad ], [ %.sroa.9.2.i40, %bb.ac ], [ %.sroa.9.2.i40, %.lr.ph.i29.1 ] ; 3 uses
  %exitcond.not.i41.1 = icmp eq i32 %.sroa.14.0127, 2
  br i1 %exitcond.not.i41.1, label %._crit_edge.loopexit.i42, label %.lr.ph.i29.2

.lr.ph.i29.2:                                     ; preds = %_ZN5arrow8internal12BitmapReader4NextEv.exit.i37.1
  %i.ic = lshr exact i8 %spec.select.i36.1, 1     ; 2 uses
  %i.id = zext i8 %.sroa.9.2.i40.1 to i32
  %i.ie = trunc nsw i64 %.sroa.16.1.i39.1 to i32
  %i.if = shl nuw nsw i32 1, %i.ie
  %i.ig = and i32 %i.if, %i.id
  %.not21.i35.2 = icmp eq i32 %i.ig, 0
  %i.ih = or disjoint i8 %i.ic, -128
  %spec.select.i36.2 = select i1 %.not21.i35.2, i8 %i.ic, i8 %i.ih ; 2 uses
  %i.ii = add nsw i64 %.sroa.16.1.i39.1, 1        ; 2 uses
  %i.ij = icmp eq i64 %i.ii, 8
  br i1 %i.ij, label %bb.ae, label %_ZN5arrow8internal12BitmapReader4NextEv.exit.i37.2, !prof !19

bb.ae:                                            ; preds = %.lr.ph.i29.2
  %i.ik = add nsw i64 %.sroa.1319.1.i38.1, 1      ; 3 uses
  %i.il = icmp sgt i32 %.sroa.14.0127, 3
  br i1 %i.il, label %bb.af, label %_ZN5arrow8internal12BitmapReader4NextEv.exit.i37.2, !prof !23

bb.af:                                            ; preds = %bb.ae
  %i.im = getelementptr inbounds i8, ptr %.sroa.675.1128, i64 %i.ik
  %i.in = load i8, ptr %i.im, align 1, !tbaa !16
  br label %_ZN5arrow8internal12BitmapReader4NextEv.exit.i37.2

_ZN5arrow8internal12BitmapReader4NextEv.exit.i37.2: ; preds = %bb.af, %bb.ae, %.lr.ph.i29.2
  %.sroa.1319.1.i38.2 = phi i64 [ %i.ik, %bb.af ], [ %i.ik, %bb.ae ], [ %.sroa.1319.1.i38.1, %.lr.ph.i29.2 ] ; 2 uses
  %.sroa.16.1.i39.2 = phi i64 [ 0, %bb.af ], [ 0, %bb.ae ], [ %i.ii, %.lr.ph.i29.2 ] ; 2 uses
  %.sroa.9.2.i40.2 = phi i8 [ %i.in, %bb.af ], [ %.sroa.9.2.i40.1, %bb.ae ], [ %.sroa.9.2.i40.1, %.lr.ph.i29.2 ] ; 3 uses
  %exitcond.not.i41.2 = icmp eq i32 %.sroa.14.0127, 3
  br i1 %exitcond.not.i41.2, label %._crit_edge.loopexit.i42, label %.lr.ph.i29.3

.lr.ph.i29.3:                                     ; preds = %_ZN5arrow8internal12BitmapReader4NextEv.exit.i37.2
  %i.io = lshr i8 %spec.select.i36.2, 1           ; 2 uses
  %i.ip = zext i8 %.sroa.9.2.i40.2 to i32
  %i.iq = trunc nsw i64 %.sroa.16.1.i39.2 to i32
  %i.ir = shl nuw nsw i32 1, %i.iq
  %i.is = and i32 %i.ir, %i.ip
  %.not21.i35.3 = icmp eq i32 %i.is, 0
  %i.it = or disjoint i8 %i.io, -128
  %spec.select.i36.3 = select i1 %.not21.i35.3, i8 %i.io, i8 %i.it ; 2 uses
  %i.iu = add nsw i64 %.sroa.16.1.i39.2, 1        ; 2 uses
  %i.iv = icmp eq i64 %i.iu, 8
  br i1 %i.iv, label %bb.ag, label %_ZN5arrow8internal12BitmapReader4NextEv.exit.i37.3, !prof !19

bb.ag:                                            ; preds = %.lr.ph.i29.3
  %i.iw = add nsw i64 %.sroa.1319.1.i38.2, 1      ; 3 uses
  %i.ix = icmp sgt i32 %.sroa.14.0127, 4
  br i1 %i.ix, label %bb.ah, label %_ZN5arrow8internal12BitmapReader4NextEv.exit.i37.3, !prof !23

bb.ah:                                            ; preds = %bb.ag
  %i.iy = getelementptr inbounds i8, ptr %.sroa.675.1128, i64 %i.iw
  %i.iz = load i8, ptr %i.iy, align 1, !tbaa !16
  br label %_ZN5arrow8internal12BitmapReader4NextEv.exit.i37.3

_ZN5arrow8internal12BitmapReader4NextEv.exit.i37.3: ; preds = %bb.ah, %bb.ag, %.lr.ph.i29.3
  %.sroa.1319.1.i38.3 = phi i64 [ %i.iw, %bb.ah ], [ %i.iw, %bb.ag ], [ %.sroa.1319.1.i38.2, %.lr.ph.i29.3 ] ; 2 uses
  %.sroa.16.1.i39.3 = phi i64 [ 0, %bb.ah ], [ 0, %bb.ag ], [ %i.iu, %.lr.ph.i29.3 ] ; 2 uses
  %.sroa.9.2.i40.3 = phi i8 [ %i.iz, %bb.ah ], [ %.sroa.9.2.i40.2, %bb.ag ], [ %.sroa.9.2.i40.2, %.lr.ph.i29.3 ] ; 3 uses
  %exitcond.not.i41.3 = icmp eq i32 %.sroa.14.0127, 4
  br i1 %exitcond.not.i41.3, label %._crit_edge.loopexit.i42, label %.lr.ph.i29.4

.lr.ph.i29.4:                                     ; preds = %_ZN5arrow8internal12BitmapReader4NextEv.exit.i37.3
  %i.ja = lshr i8 %spec.select.i36.3, 1           ; 2 uses
  %i.jb = zext i8 %.sroa.9.2.i40.3 to i32
  %i.jc = trunc nsw i64 %.sroa.16.1.i39.3 to i32
  %i.jd = shl nuw nsw i32 1, %i.jc
  %i.je = and i32 %i.jd, %i.jb
  %.not21.i35.4 = icmp eq i32 %i.je, 0
  %i.jf = or disjoint i8 %i.ja, -128
  %spec.select.i36.4 = select i1 %.not21.i35.4, i8 %i.ja, i8 %i.jf ; 2 uses
  %i.jg = add nsw i64 %.sroa.16.1.i39.3, 1        ; 2 uses
  %i.jh = icmp eq i64 %i.jg, 8
  br i1 %i.jh, label %bb.ai, label %_ZN5arrow8internal12BitmapReader4NextEv.exit.i37.4, !prof !19

bb.ai:                                            ; preds = %.lr.ph.i29.4
  %i.ji = add nsw i64 %.sroa.1319.1.i38.3, 1      ; 3 uses
  %i.jj = icmp sgt i32 %.sroa.14.0127, 5
  br i1 %i.jj, label %bb.aj, label %_ZN5arrow8internal12BitmapReader4NextEv.exit.i37.4, !prof !23

bb.aj:                                            ; preds = %bb.ai
  %i.jk = getelementptr inbounds i8, ptr %.sroa.675.1128, i64 %i.ji
  %i.jl = load i8, ptr %i.jk, align 1, !tbaa !16
  br label %_ZN5arrow8internal12BitmapReader4NextEv.exit.i37.4

_ZN5arrow8internal12BitmapReader4NextEv.exit.i37.4: ; preds = %bb.aj, %bb.ai, %.lr.ph.i29.4
  %.sroa.1319.1.i38.4 = phi i64 [ %i.ji, %bb.aj ], [ %i.ji, %bb.ai ], [ %.sroa.1319.1.i38.3, %.lr.ph.i29.4 ] ; 2 uses
  %.sroa.16.1.i39.4 = phi i64 [ 0, %bb.aj ], [ 0, %bb.ai ], [ %i.jg, %.lr.ph.i29.4 ] ; 2 uses
  %.sroa.9.2.i40.4 = phi i8 [ %i.jl, %bb.aj ], [ %.sroa.9.2.i40.3, %bb.ai ], [ %.sroa.9.2.i40.3, %.lr.ph.i29.4 ] ; 3 uses
  %exitcond.not.i41.4 = icmp eq i32 %.sroa.14.0127, 5
  br i1 %exitcond.not.i41.4, label %._crit_edge.loopexit.i42, label %.lr.ph.i29.5

.lr.ph.i29.5:                                     ; preds = %_ZN5arrow8internal12BitmapReader4NextEv.exit.i37.4
  %i.jm = lshr i8 %spec.select.i36.4, 1           ; 2 uses
  %i.jn = zext i8 %.sroa.9.2.i40.4 to i32
  %i.jo = trunc nsw i64 %.sroa.16.1.i39.4 to i32
  %i.jp = shl nuw nsw i32 1, %i.jo
  %i.jq = and i32 %i.jp, %i.jn
  %.not21.i35.5 = icmp eq i32 %i.jq, 0
  %i.jr = or disjoint i8 %i.jm, -128
  %spec.select.i36.5 = select i1 %.not21.i35.5, i8 %i.jm, i8 %i.jr ; 2 uses
  %i.js = add nsw i64 %.sroa.16.1.i39.4, 1        ; 2 uses
  %i.jt = icmp eq i64 %i.js, 8
  br i1 %i.jt, label %bb.ak, label %_ZN5arrow8internal12BitmapReader4NextEv.exit.i37.5, !prof !19

bb.ak:                                            ; preds = %.lr.ph.i29.5
  %i.ju = add nsw i64 %.sroa.1319.1.i38.4, 1      ; 3 uses
  %i.jv = icmp sgt i32 %.sroa.14.0127, 6
  br i1 %i.jv, label %bb.al, label %_ZN5arrow8internal12BitmapReader4NextEv.exit.i37.5, !prof !23

bb.al:                                            ; preds = %bb.ak
  %i.jw = getelementptr inbounds i8, ptr %.sroa.675.1128, i64 %i.ju
  %i.jx = load i8, ptr %i.jw, align 1, !tbaa !16
  br label %_ZN5arrow8internal12BitmapReader4NextEv.exit.i37.5

_ZN5arrow8internal12BitmapReader4NextEv.exit.i37.5: ; preds = %bb.al, %bb.ak, %.lr.ph.i29.5
  %.sroa.1319.1.i38.5 = phi i64 [ %i.ju, %bb.al ], [ %i.ju, %bb.ak ], [ %.sroa.1319.1.i38.4, %.lr.ph.i29.5 ]
  %.sroa.16.1.i39.5 = phi i64 [ 0, %bb.al ], [ 0, %bb.ak ], [ %i.js, %.lr.ph.i29.5 ] ; 2 uses
  %.sroa.9.2.i40.5 = phi i8 [ %i.jx, %bb.al ], [ %.sroa.9.2.i40.4, %bb.ak ], [ %.sroa.9.2.i40.4, %.lr.ph.i29.5 ] ; 3 uses
  %exitcond.not.i41.5 = icmp eq i32 %.sroa.14.0127, 6
  br i1 %exitcond.not.i41.5, label %._crit_edge.loopexit.i42, label %.lr.ph.i29.6

.lr.ph.i29.6:                                     ; preds = %_ZN5arrow8internal12BitmapReader4NextEv.exit.i37.5
  %i.jy = lshr i8 %spec.select.i36.5, 1           ; 2 uses
  %i.jz = zext i8 %.sroa.9.2.i40.5 to i32
  %i.ka = trunc nsw i64 %.sroa.16.1.i39.5 to i32
  %i.kb = shl nuw nsw i32 1, %i.ka
  %i.kc = and i32 %i.kb, %i.jz
  %.not21.i35.6 = icmp eq i32 %i.kc, 0
  %i.kd = or disjoint i8 %i.jy, -128
  %spec.select.i36.6 = select i1 %.not21.i35.6, i8 %i.jy, i8 %i.kd ; 2 uses
  %i.ke = add nsw i64 %.sroa.16.1.i39.5, 1        ; 2 uses
  %i.kf = icmp eq i64 %i.ke, 8
  br i1 %i.kf, label %bb.am, label %_ZN5arrow8internal12BitmapReader4NextEv.exit.i37.6, !prof !19

bb.am:                                            ; preds = %.lr.ph.i29.6
  %i.kg = icmp eq i32 %.sroa.14.0127, 8
  br i1 %i.kg, label %bb.an, label %_ZN5arrow8internal12BitmapReader4NextEv.exit.i37.6, !prof !23

bb.an:                                            ; preds = %bb.am
  %i.kh = getelementptr i8, ptr %.sroa.675.1128, i64 %.sroa.1319.1.i38.5
  %i.ki = getelementptr i8, ptr %i.kh, i64 1
  %i.kj = load i8, ptr %i.ki, align 1, !tbaa !16
  br label %_ZN5arrow8internal12BitmapReader4NextEv.exit.i37.6

_ZN5arrow8internal12BitmapReader4NextEv.exit.i37.6: ; preds = %bb.an, %bb.am, %.lr.ph.i29.6
  %.sroa.16.1.i39.6 = phi i64 [ 0, %bb.an ], [ 0, %bb.am ], [ %i.ke, %.lr.ph.i29.6 ] ; 2 uses
  %.sroa.9.2.i40.6 = phi i8 [ %i.kj, %bb.an ], [ %.sroa.9.2.i40.5, %bb.am ], [ %.sroa.9.2.i40.5, %.lr.ph.i29.6 ]
  %exitcond.not.i41.6 = icmp eq i32 %.sroa.14.0127, 7
  br i1 %exitcond.not.i41.6, label %._crit_edge.loopexit.i42, label %.lr.ph.i29.7

.lr.ph.i29.7:                                     ; preds = %_ZN5arrow8internal12BitmapReader4NextEv.exit.i37.6
  %i.kk = lshr i8 %spec.select.i36.6, 1           ; 2 uses
  %i.kl = zext i8 %.sroa.9.2.i40.6 to i32
  %i.km = trunc nsw i64 %.sroa.16.1.i39.6 to i32
  %i.kn = shl nuw nsw i32 1, %i.km
  %i.ko = and i32 %i.kn, %i.kl
  %.not21.i35.7 = icmp eq i32 %i.ko, 0
  %i.kp = or disjoint i8 %i.kk, -128
  %spec.select.i36.7 = select i1 %.not21.i35.7, i8 %i.kk, i8 %i.kp
  %8 = icmp eq i64 %.sroa.16.1.i39.6, 7           ; 0 uses
  br label %._crit_edge.loopexit.i42

bb.ao:                                            ; preds = %_ZN5arrow8internal16BitmapWordReaderImLb1EE16NextTrailingByteERi.exit
  %i.kq = getelementptr inbounds nuw i8, ptr %.sroa.675.1128, i64 1 ; 2 uses
  %i.kr = load i8, ptr %i.kq, align 1             ; 2 uses
  %.sroa.21.40.extract.trunc = trunc i64 %.sroa.21.1125 to i8
  %i.ks = trunc i64 %.sroa.21.1125 to i32
  %i.kt = and i32 %i.ks, 255
  %i.ku = lshr i32 %i.kt, %i.ce
  %i.kv = zext i8 %i.kr to i32
  %i.kw = shl nuw nsw i32 %i.kv, %i.cf
  %i.kx = or i32 %i.kw, %i.ku
  %i.ky = trunc i32 %i.kx to i8
  %.2.i23 = select i1 %.not.i22, i8 %.sroa.21.40.extract.trunc, i8 %i.ky
  %.sroa.21.40.insert.ext81 = zext i8 %i.kr to i64
  %i.kz = add nsw i32 %.sroa.14.0127, -8
  br label %_ZN5arrow8internal16BitmapWordReaderImLb1EE16NextTrailingByteERi.exit43

_ZN5arrow8internal16BitmapWordReaderImLb1EE16NextTrailingByteERi.exit43: ; preds = %._crit_edge.i25, %bb.ao
  %.sroa.21.3 = phi i64 [ %.sroa.21.1125, %._crit_edge.i25 ], [ %.sroa.21.40.insert.ext81, %bb.ao ]
  %.sroa.14.1 = phi i32 [ 0, %._crit_edge.i25 ], [ %i.kz, %bb.ao ]
  %.sroa.675.2 = phi ptr [ %.sroa.675.1128, %._crit_edge.i25 ], [ %i.kq, %bb.ao ]
  %.3.i24 = phi i8 [ %i.hn, %._crit_edge.i25 ], [ %.2.i23, %bb.ao ]
  %i.la = xor i8 %.3.i24, %.3.i                   ; 3 uses
  %i.lb = icmp eq i32 %.0101, 8
  br i1 %i.lb, label %bb.ap, label %bb.as

bb.ap:                                            ; preds = %_ZN5arrow8internal16BitmapWordReaderImLb1EE16NextTrailingByteERi.exit43
  br i1 %.not.i17166187, label %bb.ar, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  %i.lc = zext i8 %i.la to i32                    ; 2 uses
  %i.ld = shl nuw nsw i32 %i.lc, %i.ca
  %i.le = lshr i32 %i.lc, %i.ch
  %i.lf = getelementptr inbounds nuw i8, ptr %.sroa.6.1130, i64 1 ; 2 uses
  %i.lg = load i8, ptr %i.lf, align 1
  %i.lh = and i64 %.sroa.22.1129, %i.cb
  %i.li = or i32 %i.ld, %i.le
  %i.lj = zext nneg i32 %i.li to i64              ; 2 uses
  %i.lk = and i64 %i.lj, %i.ci
  %i.ll = or disjoint i64 %i.lk, %i.lh
  %i.lm = trunc i64 %i.ll to i8
  %i.ln = zext i8 %i.lg to i64
  %i.lo = and i64 %i.ln, %i.ci
  %i.lp = and i64 %i.cb, %i.lj
  %i.lq = or disjoint i64 %i.lo, %i.lp            ; 2 uses
  %i.lr = trunc i64 %i.lq to i8
  store i8 %i.lr, ptr %i.lf, align 1
  br label %bb.ar

bb.ar:                                            ; preds = %bb.ap, %bb.aq
  %.sink = phi i8 [ %i.lm, %bb.aq ], [ %i.la, %bb.ap ]
  %.sroa.22.4 = phi i64 [ %i.lq, %bb.aq ], [ %.sroa.22.1129, %bb.ap ]
  store i8 %.sink, ptr %.sroa.6.1130, align 1
  %i.ls = getelementptr inbounds nuw i8, ptr %.sroa.6.1130, i64 1
  br label %_ZN5arrow8internal16BitmapWordWriterImLb1EE19PutNextTrailingByteEhi.exit

bb.as:                                            ; preds = %_ZN5arrow8internal16BitmapWordReaderImLb1EE16NextTrailingByteERi.exit43
  %i.lt = sext i32 %.0101 to i64
  %i.lu = icmp sgt i32 %.0101, 0
  br i1 %i.lu, label %.lr.ph.preheader.i44, label %_ZN5arrow8internal16BitmapWordWriterImLb1EE19PutNextTrailingByteEhi.exit

.lr.ph.preheader.i44:                             ; preds = %bb.as
  %i.lv = load i8, ptr %i.cg, align 1, !tbaa !16
  %i.lw = load i8, ptr %.sroa.6.1130, align 1, !tbaa !16
  %wide.trip.count.i45 = zext nneg i32 %.0101 to i64
  br label %.lr.ph.i46

._crit_edge.i49:                                  ; preds = %_ZN5arrow8internal12BitmapWriter4NextEv.exit.i
  %.not.i.not.i = icmp eq i8 %.sroa.22.1.i, 1
  br i1 %.not.i.not.i, label %_ZN5arrow8internal16BitmapWordWriterImLb1EE19PutNextTrailingByteEhi.exit, label %bb.at

bb.at:                                            ; preds = %._crit_edge.i49
  %i.lx = getelementptr inbounds i8, ptr %.sroa.6.1130, i64 %.sroa.2930.1.i
  store i8 %.sroa.14.2.i, ptr %i.lx, align 1, !tbaa !16
  br label %_ZN5arrow8internal16BitmapWordWriterImLb1EE19PutNextTrailingByteEhi.exit

.lr.ph.i46:                                       ; preds = %_ZN5arrow8internal12BitmapWriter4NextEv.exit.i, %.lr.ph.preheader.i44
  %.01537.i = phi i8 [ %i.mk, %_ZN5arrow8internal12BitmapWriter4NextEv.exit.i ], [ %i.la, %.lr.ph.preheader.i44 ] ; 2 uses
  %.sroa.6.036.i = phi i64 [ %i.md, %_ZN5arrow8internal12BitmapWriter4NextEv.exit.i ], [ 0, %.lr.ph.preheader.i44 ]
  %.sroa.14.035.i = phi i8 [ %.sroa.14.2.i, %_ZN5arrow8internal12BitmapWriter4NextEv.exit.i ], [ %i.lw, %.lr.ph.preheader.i44 ] ; 2 uses
  %.sroa.22.034.i = phi i8 [ %.sroa.22.1.i, %_ZN5arrow8internal12BitmapWriter4NextEv.exit.i ], [ %i.lv, %.lr.ph.preheader.i44 ] ; 3 uses
  %.sroa.2930.033.i = phi i64 [ %.sroa.2930.1.i, %_ZN5arrow8internal12BitmapWriter4NextEv.exit.i ], [ 0, %.lr.ph.preheader.i44 ] ; 3 uses
  %i.ly = and i8 %.01537.i, 1
  %.not.i47 = icmp eq i8 %i.ly, 0
  %i.lz = xor i8 %.sroa.22.034.i, -1
  %i.ma = and i8 %.sroa.14.035.i, %i.lz
  %i.mb = or i8 %.sroa.22.034.i, %.sroa.14.035.i
  %.sroa.14.1.i = select i1 %.not.i47, i8 %i.ma, i8 %i.mb ; 3 uses
  %i.mc = shl i8 %.sroa.22.034.i, 1               ; 2 uses
  %i.md = add nuw nsw i64 %.sroa.6.036.i, 1       ; 3 uses
  %i.me = icmp eq i8 %i.mc, 0
  br i1 %i.me, label %bb.au, label %_ZN5arrow8internal12BitmapWriter4NextEv.exit.i

bb.au:                                            ; preds = %.lr.ph.i46
  %i.mf = add nsw i64 %.sroa.2930.033.i, 1        ; 3 uses
  %i.mg = getelementptr inbounds i8, ptr %.sroa.6.1130, i64 %.sroa.2930.033.i
  store i8 %.sroa.14.1.i, ptr %i.mg, align 1, !tbaa !16
  %i.mh = icmp slt i64 %i.md, %i.lt
  br i1 %i.mh, label %bb.av, label %_ZN5arrow8internal12BitmapWriter4NextEv.exit.i, !prof !23

bb.av:                                            ; preds = %bb.au
  %i.mi = getelementptr inbounds i8, ptr %.sroa.6.1130, i64 %i.mf
  %i.mj = load i8, ptr %i.mi, align 1, !tbaa !16
  br label %_ZN5arrow8internal12BitmapWriter4NextEv.exit.i

_ZN5arrow8internal12BitmapWriter4NextEv.exit.i:   ; preds = %bb.av, %bb.au, %.lr.ph.i46
  %.sroa.2930.1.i = phi i64 [ %i.mf, %bb.av ], [ %i.mf, %bb.au ], [ %.sroa.2930.033.i, %.lr.ph.i46 ] ; 2 uses
  %.sroa.22.1.i = phi i8 [ 1, %bb.av ], [ 1, %bb.au ], [ %i.mc, %.lr.ph.i46 ] ; 2 uses
  %.sroa.14.2.i = phi i8 [ %i.mj, %bb.av ], [ %.sroa.14.1.i, %bb.au ], [ %.sroa.14.1.i, %.lr.ph.i46 ] ; 2 uses
  %i.mk = lshr i8 %.01537.i, 1
  %exitcond.not.i48 = icmp eq i64 %i.md, %wide.trip.count.i45
  br i1 %exitcond.not.i48, label %._crit_edge.i49, label %.lr.ph.i46, !llvm.loop !0

_ZN5arrow8internal16BitmapWordWriterImLb1EE19PutNextTrailingByteEhi.exit: ; preds = %bb.ar, %bb.as, %._crit_edge.i49, %bb.at
  %.sroa.22.5 = phi i64 [ %.sroa.22.4, %bb.ar ], [ %.sroa.22.1129, %._crit_edge.i49 ], [ %.sroa.22.1129, %bb.at ], [ %.sroa.22.1129, %bb.as ]
  %.sroa.6.2 = phi ptr [ %i.ls, %bb.ar ], [ %.sroa.6.1130, %._crit_edge.i49 ], [ %.sroa.6.1130, %bb.at ], [ %.sroa.6.1130, %bb.as ]
  %.not11 = icmp eq i32 %i.dj, 0
  br i1 %.not11, label %._crit_edge, label %bb.i, !llvm.loop !228

._crit_edge:                                      ; preds = %_ZN5arrow8internal16BitmapWordWriterImLb1EE19PutNextTrailingByteEhi.exit, %.preheader
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define internal fastcc void @_ZN5arrow8internal12_GLOBAL__N_117UnalignedBitmapOpINS0_8AndNotOpEEEvPKhlS5_lPhll(ptr nofree noundef readonly captures(none) %0, i64 noundef %1, ptr nofree noundef readonly captures(none) %2, i64 noundef %3, ptr nofree noundef captures(none) %4, i64 noundef %5, i64 noundef %6) unnamed_addr #4 !guid !232 {
bb.a:
  %i.a = srem i64 %1, 8                           ; 8 uses
  %i.b = sdiv i64 %1, 8
  %i.c = getelementptr inbounds i8, ptr %0, i64 %i.b ; 8 uses
  %i.d = lshr i64 %6, 6                           ; 3 uses
  %spec.select.i = tail call i64 @llvm.usub.sat.i64(i64 %i.d, i64 1) ; 5 uses
  %i.e = shl nuw i64 %spec.select.i, 6
  %i.f = sub i64 %6, %i.e                         ; 2 uses
  %i.g = trunc i64 %i.f to i32                    ; 2 uses
  %sext.i = shl i64 %i.f, 32
  %i.h = ashr i64 %sext.i, 35
  %i.i = and i64 %6, 7
  %i.j = icmp ne i64 %i.i, 0
  %i.k = zext i1 %i.j to i64
  %i.l = add nsw i64 %i.h, %i.k                   ; 2 uses
  %i.m = trunc nsw i64 %i.l to i32
  %.not.i = icmp ult i64 %6, 128                  ; 2 uses
  br i1 %.not.i, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %.not7.i = icmp eq i64 %6, 0
  br i1 %.not7.i, label %_ZN5arrow8internal16BitmapWordReaderImLb1EEC2EPKhll.exit16.thread, label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.n = load i64, ptr %i.c, align 1
  %i.o = sdiv i64 %3, 8
  %i.p = getelementptr inbounds i8, ptr %2, i64 %i.o ; 2 uses
  %i.q = load i64, ptr %i.p, align 1
  br label %_ZN5arrow8internal16BitmapWordReaderImLb1EEC2EPKhll.exit16

bb.d:                                             ; preds = %bb.b
  %i.r = load i8, ptr %i.c, align 1
  %.sroa.23.40.insert.ext = zext i8 %i.r to i64
  %i.s = sdiv i64 %3, 8
  %i.t = getelementptr inbounds i8, ptr %2, i64 %i.s ; 2 uses
  %i.u = load i8, ptr %i.t, align 1
  %.sroa.21.40.insert.ext = zext i8 %i.u to i64
  br label %_ZN5arrow8internal16BitmapWordReaderImLb1EEC2EPKhll.exit16

_ZN5arrow8internal16BitmapWordReaderImLb1EEC2EPKhll.exit16: ; preds = %bb.c, %bb.d
  %i.v = phi ptr [ %i.p, %bb.c ], [ %i.t, %bb.d ] ; 5 uses
  %.sroa.23.2153 = phi i64 [ %i.n, %bb.c ], [ %.sroa.23.40.insert.ext, %bb.d ] ; 5 uses
  %.sroa.21.2 = phi i64 [ %i.q, %bb.c ], [ %.sroa.21.40.insert.ext, %bb.d ] ; 5 uses
  %i.w = srem i64 %3, 8                           ; 9 uses
  %i.x = srem i64 %5, 8                           ; 5 uses
  %i.y = sdiv i64 %5, 8
  %i.z = getelementptr inbounds i8, ptr %4, i64 %i.y ; 8 uses
  %i.aa = trunc nsw i64 %i.x to i32               ; 4 uses
  %notmask.i = shl nsw i32 -1, %i.aa
  %i.ab = xor i32 %notmask.i, -1
  %i.ac = zext nneg i32 %i.ab to i64              ; 8 uses
  %.not.i17 = icmp eq i64 %i.x, 0                 ; 3 uses
  br i1 %.not.i17, label %_ZN5arrow8internal16BitmapWordWriterImLb1EEC2EPhll.exit, label %bb.e

_ZN5arrow8internal16BitmapWordReaderImLb1EEC2EPKhll.exit16.thread: ; preds = %bb.b
  %i.ad = srem i64 %3, 8
  %i.ae = sdiv i64 %3, 8
  %i.af = getelementptr inbounds i8, ptr %2, i64 %i.ae
  %i.ag = srem i64 %5, 8                          ; 3 uses
  %i.ah = sdiv i64 %5, 8
  %i.ai = getelementptr inbounds i8, ptr %4, i64 %i.ah
  %i.aj = trunc nsw i64 %i.ag to i32              ; 2 uses
  %notmask.i159 = shl nsw i32 -1, %i.aj
  %i.ak = xor i32 %notmask.i159, -1
  %i.al = zext nneg i32 %i.ak to i64
  %.not.i17160 = icmp eq i64 %i.ag, 0
  br label %.preheader

bb.e:                                             ; preds = %_ZN5arrow8internal16BitmapWordReaderImLb1EEC2EPKhll.exit16
  %i.am = icmp sgt i64 %6, 63
  br i1 %i.am, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.an = load i64, ptr %i.z, align 1
end_hunk_5
begin_hunk_6_@_ZN5arrow8internal12_GLOBAL__N_117UnalignedBitmapOpINS0_8AndNotOpEEEvPKhlS5_lPhll:bb.a
  %i.dt = zext i8 %spec.select.i21.lcssa to i32
  br label %._crit_edge.i

._crit_edge.i:                                    ; preds = %._crit_edge.loopexit.i, %bb.j
  %.015.lcssa.i = phi i32 [ %i.dt, %._crit_edge.loopexit.i ], [ 0, %bb.j ]
  %i.du = sub nsw i32 8, %.sroa.15.0123
  %i.dv = lshr i32 %.015.lcssa.i, %i.du
  %i.dw = trunc nuw i32 %i.dv to i8
  br label %_ZN5arrow8internal16BitmapWordReaderImLb1EE16NextTrailingByteERi.exit

bb.k:                                             ; preds = %.lr.ph.preheader.i
  %.not221 = icmp eq i32 %.sroa.15.0123, 1
  br i1 %.not221, label %_ZN5arrow8internal12BitmapReader4NextEv.exit.i, label %bb.l, !prof !19

bb.l:                                             ; preds = %bb.k
  %i.dx = getelementptr inbounds nuw i8, ptr %.sroa.687.1124, i64 1
  %i.dy = load i8, ptr %i.dx, align 1, !tbaa !16
  br label %_ZN5arrow8internal12BitmapReader4NextEv.exit.i

_ZN5arrow8internal12BitmapReader4NextEv.exit.i:   ; preds = %bb.l, %bb.k, %.lr.ph.preheader.i
  %.sroa.1319.1.i = phi i64 [ 1, %bb.l ], [ 1, %bb.k ], [ 0, %.lr.ph.preheader.i ] ; 2 uses
  %.sroa.16.1.i = phi i64 [ 0, %bb.l ], [ 0, %bb.k ], [ %i.co, %.lr.ph.preheader.i ] ; 2 uses
  %.sroa.9.2.i = phi i8 [ %i.dy, %bb.l ], [ %i.dq, %bb.k ], [ %i.dq, %.lr.ph.preheader.i ] ; 3 uses
  %exitcond.not.i = icmp eq i32 %.sroa.15.0123, 1
  br i1 %exitcond.not.i, label %._crit_edge.loopexit.i, label %.lr.ph.i.1

.lr.ph.i.1:                                       ; preds = %_ZN5arrow8internal12BitmapReader4NextEv.exit.i
  %i.dz = lshr exact i8 %spec.select.i21, 1       ; 2 uses
  %i.ea = zext i8 %.sroa.9.2.i to i32
  %i.eb = trunc nsw i64 %.sroa.16.1.i to i32
  %i.ec = shl nuw nsw i32 1, %i.eb
  %i.ed = and i32 %i.ec, %i.ea
  %.not21.i.1 = icmp eq i32 %i.ed, 0
  %i.ee = or disjoint i8 %i.dz, -128
  %spec.select.i21.1 = select i1 %.not21.i.1, i8 %i.dz, i8 %i.ee ; 2 uses
  %i.ef = add nsw i64 %.sroa.16.1.i, 1            ; 2 uses
  %i.eg = icmp eq i64 %i.ef, 8
  br i1 %i.eg, label %bb.m, label %_ZN5arrow8internal12BitmapReader4NextEv.exit.i.1, !prof !19

bb.m:                                             ; preds = %.lr.ph.i.1
  %i.eh = add nuw nsw i64 %.sroa.1319.1.i, 1      ; 3 uses
  %i.ei = icmp sgt i32 %.sroa.15.0123, 2
  br i1 %i.ei, label %bb.n, label %_ZN5arrow8internal12BitmapReader4NextEv.exit.i.1, !prof !23

bb.n:                                             ; preds = %bb.m
  %i.ej = getelementptr inbounds nuw i8, ptr %.sroa.687.1124, i64 %i.eh
  %i.ek = load i8, ptr %i.ej, align 1, !tbaa !16
  br label %_ZN5arrow8internal12BitmapReader4NextEv.exit.i.1

_ZN5arrow8internal12BitmapReader4NextEv.exit.i.1: ; preds = %bb.n, %bb.m, %.lr.ph.i.1
  %.sroa.1319.1.i.1 = phi i64 [ %i.eh, %bb.n ], [ %i.eh, %bb.m ], [ %.sroa.1319.1.i, %.lr.ph.i.1 ] ; 2 uses
  %.sroa.16.1.i.1 = phi i64 [ 0, %bb.n ], [ 0, %bb.m ], [ %i.ef, %.lr.ph.i.1 ] ; 2 uses
  %.sroa.9.2.i.1 = phi i8 [ %i.ek, %bb.n ], [ %.sroa.9.2.i, %bb.m ], [ %.sroa.9.2.i, %.lr.ph.i.1 ] ; 3 uses
  %exitcond.not.i.1 = icmp eq i32 %.sroa.15.0123, 2
  br i1 %exitcond.not.i.1, label %._crit_edge.loopexit.i, label %.lr.ph.i.2

.lr.ph.i.2:                                       ; preds = %_ZN5arrow8internal12BitmapReader4NextEv.exit.i.1
  %i.el = lshr exact i8 %spec.select.i21.1, 1     ; 2 uses
  %i.em = zext i8 %.sroa.9.2.i.1 to i32
  %i.en = trunc nsw i64 %.sroa.16.1.i.1 to i32
  %i.eo = shl nuw nsw i32 1, %i.en
  %i.ep = and i32 %i.eo, %i.em
  %.not21.i.2 = icmp eq i32 %i.ep, 0
  %i.eq = or disjoint i8 %i.el, -128
  %spec.select.i21.2 = select i1 %.not21.i.2, i8 %i.el, i8 %i.eq ; 2 uses
  %i.er = add nsw i64 %.sroa.16.1.i.1, 1          ; 2 uses
  %i.es = icmp eq i64 %i.er, 8
  br i1 %i.es, label %bb.o, label %_ZN5arrow8internal12BitmapReader4NextEv.exit.i.2, !prof !19

bb.o:                                             ; preds = %.lr.ph.i.2
  %i.et = add nsw i64 %.sroa.1319.1.i.1, 1        ; 3 uses
  %i.eu = icmp sgt i32 %.sroa.15.0123, 3
  br i1 %i.eu, label %bb.p, label %_ZN5arrow8internal12BitmapReader4NextEv.exit.i.2, !prof !23

bb.p:                                             ; preds = %bb.o
  %i.ev = getelementptr inbounds i8, ptr %.sroa.687.1124, i64 %i.et
  %i.ew = load i8, ptr %i.ev, align 1, !tbaa !16
  br label %_ZN5arrow8internal12BitmapReader4NextEv.exit.i.2

_ZN5arrow8internal12BitmapReader4NextEv.exit.i.2: ; preds = %bb.p, %bb.o, %.lr.ph.i.2
  %.sroa.1319.1.i.2 = phi i64 [ %i.et, %bb.p ], [ %i.et, %bb.o ], [ %.sroa.1319.1.i.1, %.lr.ph.i.2 ] ; 2 uses
  %.sroa.16.1.i.2 = phi i64 [ 0, %bb.p ], [ 0, %bb.o ], [ %i.er, %.lr.ph.i.2 ] ; 2 uses
  %.sroa.9.2.i.2 = phi i8 [ %i.ew, %bb.p ], [ %.sroa.9.2.i.1, %bb.o ], [ %.sroa.9.2.i.1, %.lr.ph.i.2 ] ; 3 uses
  %exitcond.not.i.2 = icmp eq i32 %.sroa.15.0123, 3
  br i1 %exitcond.not.i.2, label %._crit_edge.loopexit.i, label %.lr.ph.i.3

.lr.ph.i.3:                                       ; preds = %_ZN5arrow8internal12BitmapReader4NextEv.exit.i.2
  %i.ex = lshr i8 %spec.select.i21.2, 1           ; 2 uses
  %i.ey = zext i8 %.sroa.9.2.i.2 to i32
  %i.ez = trunc nsw i64 %.sroa.16.1.i.2 to i32
  %i.fa = shl nuw nsw i32 1, %i.ez
  %i.fb = and i32 %i.fa, %i.ey
  %.not21.i.3 = icmp eq i32 %i.fb, 0
  %i.fc = or disjoint i8 %i.ex, -128
  %spec.select.i21.3 = select i1 %.not21.i.3, i8 %i.ex, i8 %i.fc ; 2 uses
  %i.fd = add nsw i64 %.sroa.16.1.i.2, 1          ; 2 uses
  %i.fe = icmp eq i64 %i.fd, 8
  br i1 %i.fe, label %bb.q, label %_ZN5arrow8internal12BitmapReader4NextEv.exit.i.3, !prof !19

bb.q:                                             ; preds = %.lr.ph.i.3
  %i.ff = add nsw i64 %.sroa.1319.1.i.2, 1        ; 3 uses
  %i.fg = icmp sgt i32 %.sroa.15.0123, 4
  br i1 %i.fg, label %bb.r, label %_ZN5arrow8internal12BitmapReader4NextEv.exit.i.3, !prof !23

bb.r:                                             ; preds = %bb.q
  %i.fh = getelementptr inbounds i8, ptr %.sroa.687.1124, i64 %i.ff
  %i.fi = load i8, ptr %i.fh, align 1, !tbaa !16
  br label %_ZN5arrow8internal12BitmapReader4NextEv.exit.i.3

_ZN5arrow8internal12BitmapReader4NextEv.exit.i.3: ; preds = %bb.r, %bb.q, %.lr.ph.i.3
  %.sroa.1319.1.i.3 = phi i64 [ %i.ff, %bb.r ], [ %i.ff, %bb.q ], [ %.sroa.1319.1.i.2, %.lr.ph.i.3 ] ; 2 uses
  %.sroa.16.1.i.3 = phi i64 [ 0, %bb.r ], [ 0, %bb.q ], [ %i.fd, %.lr.ph.i.3 ] ; 2 uses
  %.sroa.9.2.i.3 = phi i8 [ %i.fi, %bb.r ], [ %.sroa.9.2.i.2, %bb.q ], [ %.sroa.9.2.i.2, %.lr.ph.i.3 ] ; 3 uses
  %exitcond.not.i.3 = icmp eq i32 %.sroa.15.0123, 4
  br i1 %exitcond.not.i.3, label %._crit_edge.loopexit.i, label %.lr.ph.i.4

.lr.ph.i.4:                                       ; preds = %_ZN5arrow8internal12BitmapReader4NextEv.exit.i.3
  %i.fj = lshr i8 %spec.select.i21.3, 1           ; 2 uses
  %i.fk = zext i8 %.sroa.9.2.i.3 to i32
  %i.fl = trunc nsw i64 %.sroa.16.1.i.3 to i32
  %i.fm = shl nuw nsw i32 1, %i.fl
  %i.fn = and i32 %i.fm, %i.fk
  %.not21.i.4 = icmp eq i32 %i.fn, 0
  %i.fo = or disjoint i8 %i.fj, -128
  %spec.select.i21.4 = select i1 %.not21.i.4, i8 %i.fj, i8 %i.fo ; 2 uses
  %i.fp = add nsw i64 %.sroa.16.1.i.3, 1          ; 2 uses
  %i.fq = icmp eq i64 %i.fp, 8
  br i1 %i.fq, label %bb.s, label %_ZN5arrow8internal12BitmapReader4NextEv.exit.i.4, !prof !19

bb.s:                                             ; preds = %.lr.ph.i.4
  %i.fr = add nsw i64 %.sroa.1319.1.i.3, 1        ; 3 uses
  %i.fs = icmp sgt i32 %.sroa.15.0123, 5
  br i1 %i.fs, label %bb.t, label %_ZN5arrow8internal12BitmapReader4NextEv.exit.i.4, !prof !23

bb.t:                                             ; preds = %bb.s
  %i.ft = getelementptr inbounds i8, ptr %.sroa.687.1124, i64 %i.fr
  %i.fu = load i8, ptr %i.ft, align 1, !tbaa !16
  br label %_ZN5arrow8internal12BitmapReader4NextEv.exit.i.4

_ZN5arrow8internal12BitmapReader4NextEv.exit.i.4: ; preds = %bb.t, %bb.s, %.lr.ph.i.4
  %.sroa.1319.1.i.4 = phi i64 [ %i.fr, %bb.t ], [ %i.fr, %bb.s ], [ %.sroa.1319.1.i.3, %.lr.ph.i.4 ] ; 2 uses
  %.sroa.16.1.i.4 = phi i64 [ 0, %bb.t ], [ 0, %bb.s ], [ %i.fp, %.lr.ph.i.4 ] ; 2 uses
  %.sroa.9.2.i.4 = phi i8 [ %i.fu, %bb.t ], [ %.sroa.9.2.i.3, %bb.s ], [ %.sroa.9.2.i.3, %.lr.ph.i.4 ] ; 3 uses
  %exitcond.not.i.4 = icmp eq i32 %.sroa.15.0123, 5
  br i1 %exitcond.not.i.4, label %._crit_edge.loopexit.i, label %.lr.ph.i.5

.lr.ph.i.5:                                       ; preds = %_ZN5arrow8internal12BitmapReader4NextEv.exit.i.4
  %i.fv = lshr i8 %spec.select.i21.4, 1           ; 2 uses
  %i.fw = zext i8 %.sroa.9.2.i.4 to i32
  %i.fx = trunc nsw i64 %.sroa.16.1.i.4 to i32
  %i.fy = shl nuw nsw i32 1, %i.fx
  %i.fz = and i32 %i.fy, %i.fw
  %.not21.i.5 = icmp eq i32 %i.fz, 0
  %i.ga = or disjoint i8 %i.fv, -128
  %spec.select.i21.5 = select i1 %.not21.i.5, i8 %i.fv, i8 %i.ga ; 2 uses
  %i.gb = add nsw i64 %.sroa.16.1.i.4, 1          ; 2 uses
  %i.gc = icmp eq i64 %i.gb, 8
  br i1 %i.gc, label %bb.u, label %_ZN5arrow8internal12BitmapReader4NextEv.exit.i.5, !prof !19

bb.u:                                             ; preds = %.lr.ph.i.5
  %i.gd = add nsw i64 %.sroa.1319.1.i.4, 1        ; 3 uses
  %i.ge = icmp sgt i32 %.sroa.15.0123, 6
  br i1 %i.ge, label %bb.v, label %_ZN5arrow8internal12BitmapReader4NextEv.exit.i.5, !prof !23

bb.v:                                             ; preds = %bb.u
  %i.gf = getelementptr inbounds i8, ptr %.sroa.687.1124, i64 %i.gd
  %i.gg = load i8, ptr %i.gf, align 1, !tbaa !16
  br label %_ZN5arrow8internal12BitmapReader4NextEv.exit.i.5

_ZN5arrow8internal12BitmapReader4NextEv.exit.i.5: ; preds = %bb.v, %bb.u, %.lr.ph.i.5
  %.sroa.1319.1.i.5 = phi i64 [ %i.gd, %bb.v ], [ %i.gd, %bb.u ], [ %.sroa.1319.1.i.4, %.lr.ph.i.5 ]
  %.sroa.16.1.i.5 = phi i64 [ 0, %bb.v ], [ 0, %bb.u ], [ %i.gb, %.lr.ph.i.5 ] ; 2 uses
  %.sroa.9.2.i.5 = phi i8 [ %i.gg, %bb.v ], [ %.sroa.9.2.i.4, %bb.u ], [ %.sroa.9.2.i.4, %.lr.ph.i.5 ] ; 3 uses
  %exitcond.not.i.5 = icmp eq i32 %.sroa.15.0123, 6
  br i1 %exitcond.not.i.5, label %._crit_edge.loopexit.i, label %.lr.ph.i.6

.lr.ph.i.6:                                       ; preds = %_ZN5arrow8internal12BitmapReader4NextEv.exit.i.5
  %i.gh = lshr i8 %spec.select.i21.5, 1           ; 2 uses
  %i.gi = zext i8 %.sroa.9.2.i.5 to i32
  %i.gj = trunc nsw i64 %.sroa.16.1.i.5 to i32
  %i.gk = shl nuw nsw i32 1, %i.gj
  %i.gl = and i32 %i.gk, %i.gi
  %.not21.i.6 = icmp eq i32 %i.gl, 0
  %i.gm = or disjoint i8 %i.gh, -128
  %spec.select.i21.6 = select i1 %.not21.i.6, i8 %i.gh, i8 %i.gm ; 2 uses
  %i.gn = add nsw i64 %.sroa.16.1.i.5, 1          ; 2 uses
  %i.go = icmp eq i64 %i.gn, 8
  br i1 %i.go, label %bb.w, label %_ZN5arrow8internal12BitmapReader4NextEv.exit.i.6, !prof !19

bb.w:                                             ; preds = %.lr.ph.i.6
  %i.gp = icmp eq i32 %.sroa.15.0123, 8
  br i1 %i.gp, label %bb.x, label %_ZN5arrow8internal12BitmapReader4NextEv.exit.i.6, !prof !23

bb.x:                                             ; preds = %bb.w
  %i.gq = getelementptr i8, ptr %.sroa.687.1124, i64 %.sroa.1319.1.i.5
  %i.gr = getelementptr i8, ptr %i.gq, i64 1
  %i.gs = load i8, ptr %i.gr, align 1, !tbaa !16
  br label %_ZN5arrow8internal12BitmapReader4NextEv.exit.i.6

_ZN5arrow8internal12BitmapReader4NextEv.exit.i.6: ; preds = %bb.x, %bb.w, %.lr.ph.i.6
  %.sroa.16.1.i.6 = phi i64 [ 0, %bb.x ], [ 0, %bb.w ], [ %i.gn, %.lr.ph.i.6 ] ; 2 uses
  %.sroa.9.2.i.6 = phi i8 [ %i.gs, %bb.x ], [ %.sroa.9.2.i.5, %bb.w ], [ %.sroa.9.2.i.5, %.lr.ph.i.6 ]
  %exitcond.not.i.6 = icmp eq i32 %.sroa.15.0123, 7
  br i1 %exitcond.not.i.6, label %._crit_edge.loopexit.i, label %.lr.ph.i.7

.lr.ph.i.7:                                       ; preds = %_ZN5arrow8internal12BitmapReader4NextEv.exit.i.6
  %i.gt = lshr i8 %spec.select.i21.6, 1           ; 2 uses
  %i.gu = zext i8 %.sroa.9.2.i.6 to i32
  %i.gv = trunc nsw i64 %.sroa.16.1.i.6 to i32
  %i.gw = shl nuw nsw i32 1, %i.gv
  %i.gx = and i32 %i.gw, %i.gu
  %.not21.i.7 = icmp eq i32 %i.gx, 0
  %i.gy = or disjoint i8 %i.gt, -128
  %spec.select.i21.7 = select i1 %.not21.i.7, i8 %i.gt, i8 %i.gy
  %7 = icmp eq i64 %.sroa.16.1.i.6, 7             ; 0 uses
  br label %._crit_edge.loopexit.i

bb.y:                                             ; preds = %bb.i
  %i.gz = getelementptr inbounds nuw i8, ptr %.sroa.687.1124, i64 1 ; 2 uses
  %i.ha = load i8, ptr %i.gz, align 1             ; 2 uses
  %.sroa.23.40.extract.trunc = trunc i64 %.sroa.23.1121 to i8
  %i.hb = trunc i64 %.sroa.23.1121 to i32
  %i.hc = and i32 %i.hb, 255
  %i.hd = lshr i32 %i.hc, %i.cf
  %i.he = zext i8 %i.ha to i32
  %i.hf = shl nuw nsw i32 %i.he, %i.cg
  %i.hg = or i32 %i.hf, %i.hd
  %i.hh = trunc i32 %i.hg to i8
  %.2.i = select i1 %.not.i20, i8 %.sroa.23.40.extract.trunc, i8 %i.hh
  %.sroa.23.40.insert.ext96 = zext i8 %i.ha to i64
  %i.hi = add nsw i32 %.sroa.15.0123, -8
  br label %_ZN5arrow8internal16BitmapWordReaderImLb1EE16NextTrailingByteERi.exit

_ZN5arrow8internal16BitmapWordReaderImLb1EE16NextTrailingByteERi.exit: ; preds = %._crit_edge.i, %bb.y
  %.sroa.23.3 = phi i64 [ %.sroa.23.1121, %._crit_edge.i ], [ %.sroa.23.40.insert.ext96, %bb.y ]
  %.sroa.15.1 = phi i32 [ 0, %._crit_edge.i ], [ %i.hi, %bb.y ]
  %.sroa.687.2 = phi ptr [ %.sroa.687.1124, %._crit_edge.i ], [ %i.gz, %bb.y ]
  %.0101 = phi i32 [ %.sroa.15.0123, %._crit_edge.i ], [ 8, %bb.y ] ; 4 uses
  %.3.i = phi i8 [ %i.dw, %._crit_edge.i ], [ %.2.i, %bb.y ]
  %i.hj = icmp slt i32 %.sroa.14.0127, 9
  br i1 %i.hj, label %bb.z, label %bb.ao

bb.z:                                             ; preds = %_ZN5arrow8internal16BitmapWordReaderImLb1EE16NextTrailingByteERi.exit
  %i.hk = icmp sgt i32 %.sroa.14.0127, 0
  br i1 %i.hk, label %.lr.ph.preheader.i27, label %._crit_edge.i25

.lr.ph.preheader.i27:                             ; preds = %bb.z
  %i.hl = load i8, ptr %.sroa.675.1128, align 1, !tbaa !16 ; 3 uses
  %i.hm = zext i8 %i.hl to i32
  %i.hn = and i32 %i.cr, %i.hm
  %.not21.i35 = icmp eq i32 %i.hn, 0
  %spec.select.i36 = select i1 %.not21.i35, i8 0, i8 -128 ; 2 uses
  br i1 %i.ct, label %bb.aa, label %_ZN5arrow8internal12BitmapReader4NextEv.exit.i37, !prof !19

._crit_edge.loopexit.i42:                         ; preds = %.lr.ph.i29.7, %_ZN5arrow8internal12BitmapReader4NextEv.exit.i37.6, %_ZN5arrow8internal12BitmapReader4NextEv.exit.i37.5, %_ZN5arrow8internal12BitmapReader4NextEv.exit.i37.4, %_ZN5arrow8internal12BitmapReader4NextEv.exit.i37.3, %_ZN5arrow8internal12BitmapReader4NextEv.exit.i37.2, %_ZN5arrow8internal12BitmapReader4NextEv.exit.i37.1, %_ZN5arrow8internal12BitmapReader4NextEv.exit.i37
  %spec.select.i36.lcssa = phi i8 [ %spec.select.i36, %_ZN5arrow8internal12BitmapReader4NextEv.exit.i37 ], [ %spec.select.i36.1, %_ZN5arrow8internal12BitmapReader4NextEv.exit.i37.1 ], [ %spec.select.i36.2, %_ZN5arrow8internal12BitmapReader4NextEv.exit.i37.2 ], [ %spec.select.i36.3, %_ZN5arrow8internal12BitmapReader4NextEv.exit.i37.3 ], [ %spec.select.i36.4, %_ZN5arrow8internal12BitmapReader4NextEv.exit.i37.4 ], [ %spec.select.i36.5, %_ZN5arrow8internal12BitmapReader4NextEv.exit.i37.5 ], [ %spec.select.i36.6, %_ZN5arrow8internal12BitmapReader4NextEv.exit.i37.6 ], [ %spec.select.i36.7, %.lr.ph.i29.7 ]
  %i.ho = zext i8 %spec.select.i36.lcssa to i32
  br label %._crit_edge.i25

._crit_edge.i25:                                  ; preds = %._crit_edge.loopexit.i42, %bb.z
  %.015.lcssa.i26 = phi i32 [ %i.ho, %._crit_edge.loopexit.i42 ], [ 0, %bb.z ]
  %i.hp = sub nsw i32 8, %.sroa.14.0127
  %i.hq = lshr i32 %.015.lcssa.i26, %i.hp
  %i.hr = trunc nuw i32 %i.hq to i8
  br label %_ZN5arrow8internal16BitmapWordReaderImLb1EE16NextTrailingByteERi.exit43

bb.aa:                                            ; preds = %.lr.ph.preheader.i27
  %.not222 = icmp eq i32 %.sroa.14.0127, 1
  br i1 %.not222, label %_ZN5arrow8internal12BitmapReader4NextEv.exit.i37, label %bb.ab, !prof !19

bb.ab:                                            ; preds = %bb.aa
  %i.hs = getelementptr inbounds nuw i8, ptr %.sroa.675.1128, i64 1
  %i.ht = load i8, ptr %i.hs, align 1, !tbaa !16
  br label %_ZN5arrow8internal12BitmapReader4NextEv.exit.i37

_ZN5arrow8internal12BitmapReader4NextEv.exit.i37: ; preds = %bb.ab, %bb.aa, %.lr.ph.preheader.i27
  %.sroa.1319.1.i38 = phi i64 [ 1, %bb.ab ], [ 1, %bb.aa ], [ 0, %.lr.ph.preheader.i27 ] ; 2 uses
  %.sroa.16.1.i39 = phi i64 [ 0, %bb.ab ], [ 0, %bb.aa ], [ %i.cs, %.lr.ph.preheader.i27 ] ; 2 uses
  %.sroa.9.2.i40 = phi i8 [ %i.ht, %bb.ab ], [ %i.hl, %bb.aa ], [ %i.hl, %.lr.ph.preheader.i27 ] ; 3 uses
  %exitcond.not.i41 = icmp eq i32 %.sroa.14.0127, 1
  br i1 %exitcond.not.i41, label %._crit_edge.loopexit.i42, label %.lr.ph.i29.1

.lr.ph.i29.1:                                     ; preds = %_ZN5arrow8internal12BitmapReader4NextEv.exit.i37
  %i.hu = lshr exact i8 %spec.select.i36, 1       ; 2 uses
  %i.hv = zext i8 %.sroa.9.2.i40 to i32
  %i.hw = trunc nsw i64 %.sroa.16.1.i39 to i32
  %i.hx = shl nuw nsw i32 1, %i.hw
  %i.hy = and i32 %i.hx, %i.hv
  %.not21.i35.1 = icmp eq i32 %i.hy, 0
  %i.hz = or disjoint i8 %i.hu, -128
  %spec.select.i36.1 = select i1 %.not21.i35.1, i8 %i.hu, i8 %i.hz ; 2 uses
  %i.ia = add nsw i64 %.sroa.16.1.i39, 1          ; 2 uses
  %i.ib = icmp eq i64 %i.ia, 8
  br i1 %i.ib, label %bb.ac, label %_ZN5arrow8internal12BitmapReader4NextEv.exit.i37.1, !prof !19

bb.ac:                                            ; preds = %.lr.ph.i29.1
  %i.ic = add nuw nsw i64 %.sroa.1319.1.i38, 1    ; 3 uses
  %i.id = icmp sgt i32 %.sroa.14.0127, 2
  br i1 %i.id, label %bb.ad, label %_ZN5arrow8internal12BitmapReader4NextEv.exit.i37.1, !prof !23

bb.ad:                                            ; preds = %bb.ac
  %i.ie = getelementptr inbounds nuw i8, ptr %.sroa.675.1128, i64 %i.ic
  %i.if = load i8, ptr %i.ie, align 1, !tbaa !16
  br label %_ZN5arrow8internal12BitmapReader4NextEv.exit.i37.1

_ZN5arrow8internal12BitmapReader4NextEv.exit.i37.1: ; preds = %bb.ad, %bb.ac, %.lr.ph.i29.1
  %.sroa.1319.1.i38.1 = phi i64 [ %i.ic, %bb.ad ], [ %i.ic, %bb.ac ], [ %.sroa.1319.1.i38, %.lr.ph.i29.1 ] ; 2 uses
  %.sroa.16.1.i39.1 = phi i64 [ 0, %bb.ad ], [ 0, %bb.ac ], [ %i.ia, %.lr.ph.i29.1 ] ; 2 uses
  %.sroa.9.2.i40.1 = phi i8 [ %i.if, %bb.ad ], [ %.sroa.9.2.i40, %bb.ac ], [ %.sroa.9.2.i40, %.lr.ph.i29.1 ] ; 3 uses
  %exitcond.not.i41.1 = icmp eq i32 %.sroa.14.0127, 2
  br i1 %exitcond.not.i41.1, label %._crit_edge.loopexit.i42, label %.lr.ph.i29.2

.lr.ph.i29.2:                                     ; preds = %_ZN5arrow8internal12BitmapReader4NextEv.exit.i37.1
  %i.ig = lshr exact i8 %spec.select.i36.1, 1     ; 2 uses
  %i.ih = zext i8 %.sroa.9.2.i40.1 to i32
  %i.ii = trunc nsw i64 %.sroa.16.1.i39.1 to i32
  %i.ij = shl nuw nsw i32 1, %i.ii
  %i.ik = and i32 %i.ij, %i.ih
  %.not21.i35.2 = icmp eq i32 %i.ik, 0
  %i.il = or disjoint i8 %i.ig, -128
  %spec.select.i36.2 = select i1 %.not21.i35.2, i8 %i.ig, i8 %i.il ; 2 uses
  %i.im = add nsw i64 %.sroa.16.1.i39.1, 1        ; 2 uses
  %i.in = icmp eq i64 %i.im, 8
  br i1 %i.in, label %bb.ae, label %_ZN5arrow8internal12BitmapReader4NextEv.exit.i37.2, !prof !19

bb.ae:                                            ; preds = %.lr.ph.i29.2
  %i.io = add nsw i64 %.sroa.1319.1.i38.1, 1      ; 3 uses
  %i.ip = icmp sgt i32 %.sroa.14.0127, 3
  br i1 %i.ip, label %bb.af, label %_ZN5arrow8internal12BitmapReader4NextEv.exit.i37.2, !prof !23

bb.af:                                            ; preds = %bb.ae
  %i.iq = getelementptr inbounds i8, ptr %.sroa.675.1128, i64 %i.io
  %i.ir = load i8, ptr %i.iq, align 1, !tbaa !16
  br label %_ZN5arrow8internal12BitmapReader4NextEv.exit.i37.2

_ZN5arrow8internal12BitmapReader4NextEv.exit.i37.2: ; preds = %bb.af, %bb.ae, %.lr.ph.i29.2
  %.sroa.1319.1.i38.2 = phi i64 [ %i.io, %bb.af ], [ %i.io, %bb.ae ], [ %.sroa.1319.1.i38.1, %.lr.ph.i29.2 ] ; 2 uses
  %.sroa.16.1.i39.2 = phi i64 [ 0, %bb.af ], [ 0, %bb.ae ], [ %i.im, %.lr.ph.i29.2 ] ; 2 uses
  %.sroa.9.2.i40.2 = phi i8 [ %i.ir, %bb.af ], [ %.sroa.9.2.i40.1, %bb.ae ], [ %.sroa.9.2.i40.1, %.lr.ph.i29.2 ] ; 3 uses
  %exitcond.not.i41.2 = icmp eq i32 %.sroa.14.0127, 3
  br i1 %exitcond.not.i41.2, label %._crit_edge.loopexit.i42, label %.lr.ph.i29.3

.lr.ph.i29.3:                                     ; preds = %_ZN5arrow8internal12BitmapReader4NextEv.exit.i37.2
  %i.is = lshr i8 %spec.select.i36.2, 1           ; 2 uses
  %i.it = zext i8 %.sroa.9.2.i40.2 to i32
  %i.iu = trunc nsw i64 %.sroa.16.1.i39.2 to i32
  %i.iv = shl nuw nsw i32 1, %i.iu
  %i.iw = and i32 %i.iv, %i.it
  %.not21.i35.3 = icmp eq i32 %i.iw, 0
  %i.ix = or disjoint i8 %i.is, -128
  %spec.select.i36.3 = select i1 %.not21.i35.3, i8 %i.is, i8 %i.ix ; 2 uses
  %i.iy = add nsw i64 %.sroa.16.1.i39.2, 1        ; 2 uses
  %i.iz = icmp eq i64 %i.iy, 8
  br i1 %i.iz, label %bb.ag, label %_ZN5arrow8internal12BitmapReader4NextEv.exit.i37.3, !prof !19

bb.ag:                                            ; preds = %.lr.ph.i29.3
  %i.ja = add nsw i64 %.sroa.1319.1.i38.2, 1      ; 3 uses
  %i.jb = icmp sgt i32 %.sroa.14.0127, 4
  br i1 %i.jb, label %bb.ah, label %_ZN5arrow8internal12BitmapReader4NextEv.exit.i37.3, !prof !23

bb.ah:                                            ; preds = %bb.ag
  %i.jc = getelementptr inbounds i8, ptr %.sroa.675.1128, i64 %i.ja
  %i.jd = load i8, ptr %i.jc, align 1, !tbaa !16
  br label %_ZN5arrow8internal12BitmapReader4NextEv.exit.i37.3

_ZN5arrow8internal12BitmapReader4NextEv.exit.i37.3: ; preds = %bb.ah, %bb.ag, %.lr.ph.i29.3
  %.sroa.1319.1.i38.3 = phi i64 [ %i.ja, %bb.ah ], [ %i.ja, %bb.ag ], [ %.sroa.1319.1.i38.2, %.lr.ph.i29.3 ] ; 2 uses
  %.sroa.16.1.i39.3 = phi i64 [ 0, %bb.ah ], [ 0, %bb.ag ], [ %i.iy, %.lr.ph.i29.3 ] ; 2 uses
  %.sroa.9.2.i40.3 = phi i8 [ %i.jd, %bb.ah ], [ %.sroa.9.2.i40.2, %bb.ag ], [ %.sroa.9.2.i40.2, %.lr.ph.i29.3 ] ; 3 uses
  %exitcond.not.i41.3 = icmp eq i32 %.sroa.14.0127, 4
  br i1 %exitcond.not.i41.3, label %._crit_edge.loopexit.i42, label %.lr.ph.i29.4

.lr.ph.i29.4:                                     ; preds = %_ZN5arrow8internal12BitmapReader4NextEv.exit.i37.3
  %i.je = lshr i8 %spec.select.i36.3, 1           ; 2 uses
  %i.jf = zext i8 %.sroa.9.2.i40.3 to i32
  %i.jg = trunc nsw i64 %.sroa.16.1.i39.3 to i32
  %i.jh = shl nuw nsw i32 1, %i.jg
  %i.ji = and i32 %i.jh, %i.jf
  %.not21.i35.4 = icmp eq i32 %i.ji, 0
  %i.jj = or disjoint i8 %i.je, -128
  %spec.select.i36.4 = select i1 %.not21.i35.4, i8 %i.je, i8 %i.jj ; 2 uses
  %i.jk = add nsw i64 %.sroa.16.1.i39.3, 1        ; 2 uses
  %i.jl = icmp eq i64 %i.jk, 8
  br i1 %i.jl, label %bb.ai, label %_ZN5arrow8internal12BitmapReader4NextEv.exit.i37.4, !prof !19

bb.ai:                                            ; preds = %.lr.ph.i29.4
  %i.jm = add nsw i64 %.sroa.1319.1.i38.3, 1      ; 3 uses
  %i.jn = icmp sgt i32 %.sroa.14.0127, 5
  br i1 %i.jn, label %bb.aj, label %_ZN5arrow8internal12BitmapReader4NextEv.exit.i37.4, !prof !23

bb.aj:                                            ; preds = %bb.ai
  %i.jo = getelementptr inbounds i8, ptr %.sroa.675.1128, i64 %i.jm
  %i.jp = load i8, ptr %i.jo, align 1, !tbaa !16
  br label %_ZN5arrow8internal12BitmapReader4NextEv.exit.i37.4

_ZN5arrow8internal12BitmapReader4NextEv.exit.i37.4: ; preds = %bb.aj, %bb.ai, %.lr.ph.i29.4
  %.sroa.1319.1.i38.4 = phi i64 [ %i.jm, %bb.aj ], [ %i.jm, %bb.ai ], [ %.sroa.1319.1.i38.3, %.lr.ph.i29.4 ] ; 2 uses
  %.sroa.16.1.i39.4 = phi i64 [ 0, %bb.aj ], [ 0, %bb.ai ], [ %i.jk, %.lr.ph.i29.4 ] ; 2 uses
  %.sroa.9.2.i40.4 = phi i8 [ %i.jp, %bb.aj ], [ %.sroa.9.2.i40.3, %bb.ai ], [ %.sroa.9.2.i40.3, %.lr.ph.i29.4 ] ; 3 uses
  %exitcond.not.i41.4 = icmp eq i32 %.sroa.14.0127, 5
  br i1 %exitcond.not.i41.4, label %._crit_edge.loopexit.i42, label %.lr.ph.i29.5

.lr.ph.i29.5:                                     ; preds = %_ZN5arrow8internal12BitmapReader4NextEv.exit.i37.4
  %i.jq = lshr i8 %spec.select.i36.4, 1           ; 2 uses
  %i.jr = zext i8 %.sroa.9.2.i40.4 to i32
  %i.js = trunc nsw i64 %.sroa.16.1.i39.4 to i32
  %i.jt = shl nuw nsw i32 1, %i.js
  %i.ju = and i32 %i.jt, %i.jr
  %.not21.i35.5 = icmp eq i32 %i.ju, 0
  %i.jv = or disjoint i8 %i.jq, -128
  %spec.select.i36.5 = select i1 %.not21.i35.5, i8 %i.jq, i8 %i.jv ; 2 uses
  %i.jw = add nsw i64 %.sroa.16.1.i39.4, 1        ; 2 uses
  %i.jx = icmp eq i64 %i.jw, 8
  br i1 %i.jx, label %bb.ak, label %_ZN5arrow8internal12BitmapReader4NextEv.exit.i37.5, !prof !19

bb.ak:                                            ; preds = %.lr.ph.i29.5
  %i.jy = add nsw i64 %.sroa.1319.1.i38.4, 1      ; 3 uses
  %i.jz = icmp sgt i32 %.sroa.14.0127, 6
  br i1 %i.jz, label %bb.al, label %_ZN5arrow8internal12BitmapReader4NextEv.exit.i37.5, !prof !23

bb.al:                                            ; preds = %bb.ak
  %i.ka = getelementptr inbounds i8, ptr %.sroa.675.1128, i64 %i.jy
  %i.kb = load i8, ptr %i.ka, align 1, !tbaa !16
  br label %_ZN5arrow8internal12BitmapReader4NextEv.exit.i37.5

_ZN5arrow8internal12BitmapReader4NextEv.exit.i37.5: ; preds = %bb.al, %bb.ak, %.lr.ph.i29.5
  %.sroa.1319.1.i38.5 = phi i64 [ %i.jy, %bb.al ], [ %i.jy, %bb.ak ], [ %.sroa.1319.1.i38.4, %.lr.ph.i29.5 ]
  %.sroa.16.1.i39.5 = phi i64 [ 0, %bb.al ], [ 0, %bb.ak ], [ %i.jw, %.lr.ph.i29.5 ] ; 2 uses
  %.sroa.9.2.i40.5 = phi i8 [ %i.kb, %bb.al ], [ %.sroa.9.2.i40.4, %bb.ak ], [ %.sroa.9.2.i40.4, %.lr.ph.i29.5 ] ; 3 uses
  %exitcond.not.i41.5 = icmp eq i32 %.sroa.14.0127, 6
  br i1 %exitcond.not.i41.5, label %._crit_edge.loopexit.i42, label %.lr.ph.i29.6

.lr.ph.i29.6:                                     ; preds = %_ZN5arrow8internal12BitmapReader4NextEv.exit.i37.5
  %i.kc = lshr i8 %spec.select.i36.5, 1           ; 2 uses
  %i.kd = zext i8 %.sroa.9.2.i40.5 to i32
  %i.ke = trunc nsw i64 %.sroa.16.1.i39.5 to i32
  %i.kf = shl nuw nsw i32 1, %i.ke
  %i.kg = and i32 %i.kf, %i.kd
  %.not21.i35.6 = icmp eq i32 %i.kg, 0
  %i.kh = or disjoint i8 %i.kc, -128
  %spec.select.i36.6 = select i1 %.not21.i35.6, i8 %i.kc, i8 %i.kh ; 2 uses
  %i.ki = add nsw i64 %.sroa.16.1.i39.5, 1        ; 2 uses
  %i.kj = icmp eq i64 %i.ki, 8
  br i1 %i.kj, label %bb.am, label %_ZN5arrow8internal12BitmapReader4NextEv.exit.i37.6, !prof !19

bb.am:                                            ; preds = %.lr.ph.i29.6
  %i.kk = icmp eq i32 %.sroa.14.0127, 8
  br i1 %i.kk, label %bb.an, label %_ZN5arrow8internal12BitmapReader4NextEv.exit.i37.6, !prof !23

bb.an:                                            ; preds = %bb.am
  %i.kl = getelementptr i8, ptr %.sroa.675.1128, i64 %.sroa.1319.1.i38.5
  %i.km = getelementptr i8, ptr %i.kl, i64 1
  %i.kn = load i8, ptr %i.km, align 1, !tbaa !16
  br label %_ZN5arrow8internal12BitmapReader4NextEv.exit.i37.6

_ZN5arrow8internal12BitmapReader4NextEv.exit.i37.6: ; preds = %bb.an, %bb.am, %.lr.ph.i29.6
  %.sroa.16.1.i39.6 = phi i64 [ 0, %bb.an ], [ 0, %bb.am ], [ %i.ki, %.lr.ph.i29.6 ] ; 2 uses
  %.sroa.9.2.i40.6 = phi i8 [ %i.kn, %bb.an ], [ %.sroa.9.2.i40.5, %bb.am ], [ %.sroa.9.2.i40.5, %.lr.ph.i29.6 ]
  %exitcond.not.i41.6 = icmp eq i32 %.sroa.14.0127, 7
  br i1 %exitcond.not.i41.6, label %._crit_edge.loopexit.i42, label %.lr.ph.i29.7

.lr.ph.i29.7:                                     ; preds = %_ZN5arrow8internal12BitmapReader4NextEv.exit.i37.6
  %i.ko = lshr i8 %spec.select.i36.6, 1           ; 2 uses
  %i.kp = zext i8 %.sroa.9.2.i40.6 to i32
  %i.kq = trunc nsw i64 %.sroa.16.1.i39.6 to i32
  %i.kr = shl nuw nsw i32 1, %i.kq
  %i.ks = and i32 %i.kr, %i.kp
  %.not21.i35.7 = icmp eq i32 %i.ks, 0
  %i.kt = or disjoint i8 %i.ko, -128
  %spec.select.i36.7 = select i1 %.not21.i35.7, i8 %i.ko, i8 %i.kt
  %8 = icmp eq i64 %.sroa.16.1.i39.6, 7           ; 0 uses
  br label %._crit_edge.loopexit.i42

bb.ao:                                            ; preds = %_ZN5arrow8internal16BitmapWordReaderImLb1EE16NextTrailingByteERi.exit
  %i.ku = getelementptr inbounds nuw i8, ptr %.sroa.675.1128, i64 1 ; 2 uses
  %i.kv = load i8, ptr %i.ku, align 1             ; 2 uses
  %.sroa.21.40.extract.trunc = trunc i64 %.sroa.21.1125 to i8
  %i.kw = trunc i64 %.sroa.21.1125 to i32
  %i.kx = and i32 %i.kw, 255
  %i.ky = lshr i32 %i.kx, %i.ch
  %i.kz = zext i8 %i.kv to i32
  %i.la = shl nuw nsw i32 %i.kz, %i.ci
  %i.lb = or i32 %i.la, %i.ky
  %i.lc = trunc i32 %i.lb to i8
  %.2.i23 = select i1 %.not.i22, i8 %.sroa.21.40.extract.trunc, i8 %i.lc
  %.sroa.21.40.insert.ext81 = zext i8 %i.kv to i64
  %i.ld = add nsw i32 %.sroa.14.0127, -8
  br label %_ZN5arrow8internal16BitmapWordReaderImLb1EE16NextTrailingByteERi.exit43

_ZN5arrow8internal16BitmapWordReaderImLb1EE16NextTrailingByteERi.exit43: ; preds = %._crit_edge.i25, %bb.ao
  %.sroa.21.3 = phi i64 [ %.sroa.21.1125, %._crit_edge.i25 ], [ %.sroa.21.40.insert.ext81, %bb.ao ]
  %.sroa.14.1 = phi i32 [ 0, %._crit_edge.i25 ], [ %i.ld, %bb.ao ]
  %.sroa.675.2 = phi ptr [ %.sroa.675.1128, %._crit_edge.i25 ], [ %i.ku, %bb.ao ]
  %.3.i24 = phi i8 [ %i.hr, %._crit_edge.i25 ], [ %.2.i23, %bb.ao ]
  %i.le = xor i8 %.3.i24, -1
  %i.lf = and i8 %.3.i, %i.le                     ; 3 uses
  %i.lg = icmp eq i32 %.0101, 8
  br i1 %i.lg, label %bb.ap, label %bb.as

bb.ap:                                            ; preds = %_ZN5arrow8internal16BitmapWordReaderImLb1EE16NextTrailingByteERi.exit43
  br i1 %.not.i17166187, label %bb.ar, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  %i.lh = zext i8 %i.lf to i32                    ; 2 uses
  %i.li = shl nuw nsw i32 %i.lh, %i.cd
  %i.lj = lshr i32 %i.lh, %i.ck
  %i.lk = getelementptr inbounds nuw i8, ptr %.sroa.6.1130, i64 1 ; 2 uses
  %i.ll = load i8, ptr %i.lk, align 1
  %i.lm = and i64 %.sroa.22.1129, %i.ce
  %i.ln = or i32 %i.li, %i.lj
  %i.lo = zext nneg i32 %i.ln to i64              ; 2 uses
  %i.lp = and i64 %i.lo, %i.cl
  %i.lq = or disjoint i64 %i.lp, %i.lm
  %i.lr = trunc i64 %i.lq to i8
  %i.ls = zext i8 %i.ll to i64
  %i.lt = and i64 %i.ls, %i.cl
  %i.lu = and i64 %i.ce, %i.lo
  %i.lv = or disjoint i64 %i.lt, %i.lu            ; 2 uses
  %i.lw = trunc i64 %i.lv to i8
  store i8 %i.lw, ptr %i.lk, align 1
  br label %bb.ar

bb.ar:                                            ; preds = %bb.ap, %bb.aq
  %.sink = phi i8 [ %i.lr, %bb.aq ], [ %i.lf, %bb.ap ]
  %.sroa.22.4 = phi i64 [ %i.lv, %bb.aq ], [ %.sroa.22.1129, %bb.ap ]
  store i8 %.sink, ptr %.sroa.6.1130, align 1
  %i.lx = getelementptr inbounds nuw i8, ptr %.sroa.6.1130, i64 1
  br label %_ZN5arrow8internal16BitmapWordWriterImLb1EE19PutNextTrailingByteEhi.exit

bb.as:                                            ; preds = %_ZN5arrow8internal16BitmapWordReaderImLb1EE16NextTrailingByteERi.exit43
  %i.ly = sext i32 %.0101 to i64
  %i.lz = icmp sgt i32 %.0101, 0
  br i1 %i.lz, label %.lr.ph.preheader.i44, label %_ZN5arrow8internal16BitmapWordWriterImLb1EE19PutNextTrailingByteEhi.exit

.lr.ph.preheader.i44:                             ; preds = %bb.as
  %i.ma = load i8, ptr %i.cj, align 1, !tbaa !16
  %i.mb = load i8, ptr %.sroa.6.1130, align 1, !tbaa !16
  %wide.trip.count.i45 = zext nneg i32 %.0101 to i64
  br label %.lr.ph.i46

._crit_edge.i49:                                  ; preds = %_ZN5arrow8internal12BitmapWriter4NextEv.exit.i
  %.not.i.not.i = icmp eq i8 %.sroa.22.1.i, 1
  br i1 %.not.i.not.i, label %_ZN5arrow8internal16BitmapWordWriterImLb1EE19PutNextTrailingByteEhi.exit, label %bb.at

bb.at:                                            ; preds = %._crit_edge.i49
  %i.mc = getelementptr inbounds i8, ptr %.sroa.6.1130, i64 %.sroa.2930.1.i
  store i8 %.sroa.14.2.i, ptr %i.mc, align 1, !tbaa !16
  br label %_ZN5arrow8internal16BitmapWordWriterImLb1EE19PutNextTrailingByteEhi.exit

.lr.ph.i46:                                       ; preds = %_ZN5arrow8internal12BitmapWriter4NextEv.exit.i, %.lr.ph.preheader.i44
  %.01537.i = phi i8 [ %i.mp, %_ZN5arrow8internal12BitmapWriter4NextEv.exit.i ], [ %i.lf, %.lr.ph.preheader.i44 ] ; 2 uses
  %.sroa.6.036.i = phi i64 [ %i.mi, %_ZN5arrow8internal12BitmapWriter4NextEv.exit.i ], [ 0, %.lr.ph.preheader.i44 ]
  %.sroa.14.035.i = phi i8 [ %.sroa.14.2.i, %_ZN5arrow8internal12BitmapWriter4NextEv.exit.i ], [ %i.mb, %.lr.ph.preheader.i44 ] ; 2 uses
  %.sroa.22.034.i = phi i8 [ %.sroa.22.1.i, %_ZN5arrow8internal12BitmapWriter4NextEv.exit.i ], [ %i.ma, %.lr.ph.preheader.i44 ] ; 3 uses
  %.sroa.2930.033.i = phi i64 [ %.sroa.2930.1.i, %_ZN5arrow8internal12BitmapWriter4NextEv.exit.i ], [ 0, %.lr.ph.preheader.i44 ] ; 3 uses
  %i.md = and i8 %.01537.i, 1
  %.not.i47 = icmp eq i8 %i.md, 0
  %i.me = xor i8 %.sroa.22.034.i, -1
  %i.mf = and i8 %.sroa.14.035.i, %i.me
  %i.mg = or i8 %.sroa.22.034.i, %.sroa.14.035.i
  %.sroa.14.1.i = select i1 %.not.i47, i8 %i.mf, i8 %i.mg ; 3 uses
  %i.mh = shl i8 %.sroa.22.034.i, 1               ; 2 uses
  %i.mi = add nuw nsw i64 %.sroa.6.036.i, 1       ; 3 uses
  %i.mj = icmp eq i8 %i.mh, 0
  br i1 %i.mj, label %bb.au, label %_ZN5arrow8internal12BitmapWriter4NextEv.exit.i

bb.au:                                            ; preds = %.lr.ph.i46
  %i.mk = add nsw i64 %.sroa.2930.033.i, 1        ; 3 uses
  %i.ml = getelementptr inbounds i8, ptr %.sroa.6.1130, i64 %.sroa.2930.033.i
  store i8 %.sroa.14.1.i, ptr %i.ml, align 1, !tbaa !16
  %i.mm = icmp slt i64 %i.mi, %i.ly
  br i1 %i.mm, label %bb.av, label %_ZN5arrow8internal12BitmapWriter4NextEv.exit.i, !prof !23

bb.av:                                            ; preds = %bb.au
  %i.mn = getelementptr inbounds i8, ptr %.sroa.6.1130, i64 %i.mk
  %i.mo = load i8, ptr %i.mn, align 1, !tbaa !16
  br label %_ZN5arrow8internal12BitmapWriter4NextEv.exit.i

_ZN5arrow8internal12BitmapWriter4NextEv.exit.i:   ; preds = %bb.av, %bb.au, %.lr.ph.i46
  %.sroa.2930.1.i = phi i64 [ %i.mk, %bb.av ], [ %i.mk, %bb.au ], [ %.sroa.2930.033.i, %.lr.ph.i46 ] ; 2 uses
  %.sroa.22.1.i = phi i8 [ 1, %bb.av ], [ 1, %bb.au ], [ %i.mh, %.lr.ph.i46 ] ; 2 uses
  %.sroa.14.2.i = phi i8 [ %i.mo, %bb.av ], [ %.sroa.14.1.i, %bb.au ], [ %.sroa.14.1.i, %.lr.ph.i46 ] ; 2 uses
  %i.mp = lshr i8 %.01537.i, 1
  %exitcond.not.i48 = icmp eq i64 %i.mi, %wide.trip.count.i45
  br i1 %exitcond.not.i48, label %._crit_edge.i49, label %.lr.ph.i46, !llvm.loop !0

_ZN5arrow8internal16BitmapWordWriterImLb1EE19PutNextTrailingByteEhi.exit: ; preds = %bb.ar, %bb.as, %._crit_edge.i49, %bb.at
  %.sroa.22.5 = phi i64 [ %.sroa.22.4, %bb.ar ], [ %.sroa.22.1129, %._crit_edge.i49 ], [ %.sroa.22.1129, %bb.at ], [ %.sroa.22.1129, %bb.as ]
  %.sroa.6.2 = phi ptr [ %i.lx, %bb.ar ], [ %.sroa.6.1130, %._crit_edge.i49 ], [ %.sroa.6.1130, %bb.at ], [ %.sroa.6.1130, %bb.as ]
  %.not11 = icmp eq i32 %i.dn, 0
  br i1 %.not11, label %._crit_edge, label %bb.i, !llvm.loop !231

._crit_edge:                                      ; preds = %_ZN5arrow8internal16BitmapWordWriterImLb1EE19PutNextTrailingByteEhi.exit, %.preheader
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define internal fastcc void @_ZN5arrow8internal12_GLOBAL__N_117UnalignedBitmapOpINS0_7OrNotOpEEEvPKhlS5_lPhll(ptr nofree noundef readonly captures(none) %0, i64 noundef %1, ptr nofree noundef readonly captures(none) %2, i64 noundef %3, ptr nofree noundef captures(none) %4, i64 noundef %5, i64 noundef %6) unnamed_addr #4 !guid !235 {
bb.a:
  %i.a = srem i64 %1, 8                           ; 8 uses
  %i.b = sdiv i64 %1, 8
  %i.c = getelementptr inbounds i8, ptr %0, i64 %i.b ; 8 uses
  %i.d = lshr i64 %6, 6                           ; 3 uses
  %spec.select.i = tail call i64 @llvm.usub.sat.i64(i64 %i.d, i64 1) ; 5 uses
  %i.e = shl nuw i64 %spec.select.i, 6
  %i.f = sub i64 %6, %i.e                         ; 2 uses
  %i.g = trunc i64 %i.f to i32                    ; 2 uses
  %sext.i = shl i64 %i.f, 32
  %i.h = ashr i64 %sext.i, 35
  %i.i = and i64 %6, 7
  %i.j = icmp ne i64 %i.i, 0
  %i.k = zext i1 %i.j to i64
  %i.l = add nsw i64 %i.h, %i.k                   ; 2 uses
  %i.m = trunc nsw i64 %i.l to i32
  %.not.i = icmp ult i64 %6, 128                  ; 2 uses
  br i1 %.not.i, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %.not7.i = icmp eq i64 %6, 0
  br i1 %.not7.i, label %_ZN5arrow8internal16BitmapWordReaderImLb1EEC2EPKhll.exit16.thread, label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.n = load i64, ptr %i.c, align 1
  %i.o = sdiv i64 %3, 8
  %i.p = getelementptr inbounds i8, ptr %2, i64 %i.o ; 2 uses
  %i.q = load i64, ptr %i.p, align 1
  br label %_ZN5arrow8internal16BitmapWordReaderImLb1EEC2EPKhll.exit16

bb.d:                                             ; preds = %bb.b
  %i.r = load i8, ptr %i.c, align 1
  %.sroa.23.40.insert.ext = zext i8 %i.r to i64
  %i.s = sdiv i64 %3, 8
  %i.t = getelementptr inbounds i8, ptr %2, i64 %i.s ; 2 uses
  %i.u = load i8, ptr %i.t, align 1
  %.sroa.21.40.insert.ext = zext i8 %i.u to i64
  br label %_ZN5arrow8internal16BitmapWordReaderImLb1EEC2EPKhll.exit16

_ZN5arrow8internal16BitmapWordReaderImLb1EEC2EPKhll.exit16: ; preds = %bb.c, %bb.d
  %i.v = phi ptr [ %i.p, %bb.c ], [ %i.t, %bb.d ] ; 5 uses
  %.sroa.23.2153 = phi i64 [ %i.n, %bb.c ], [ %.sroa.23.40.insert.ext, %bb.d ] ; 5 uses
  %.sroa.21.2 = phi i64 [ %i.q, %bb.c ], [ %.sroa.21.40.insert.ext, %bb.d ] ; 5 uses
  %i.w = srem i64 %3, 8                           ; 9 uses
  %i.x = srem i64 %5, 8                           ; 5 uses
  %i.y = sdiv i64 %5, 8
  %i.z = getelementptr inbounds i8, ptr %4, i64 %i.y ; 8 uses
  %i.aa = trunc nsw i64 %i.x to i32               ; 4 uses
  %notmask.i = shl nsw i32 -1, %i.aa
  %i.ab = xor i32 %notmask.i, -1
  %i.ac = zext nneg i32 %i.ab to i64              ; 8 uses
  %.not.i17 = icmp eq i64 %i.x, 0                 ; 3 uses
  br i1 %.not.i17, label %_ZN5arrow8internal16BitmapWordWriterImLb1EEC2EPhll.exit, label %bb.e

_ZN5arrow8internal16BitmapWordReaderImLb1EEC2EPKhll.exit16.thread: ; preds = %bb.b
  %i.ad = srem i64 %3, 8
  %i.ae = sdiv i64 %3, 8
  %i.af = getelementptr inbounds i8, ptr %2, i64 %i.ae
  %i.ag = srem i64 %5, 8                          ; 3 uses
  %i.ah = sdiv i64 %5, 8
  %i.ai = getelementptr inbounds i8, ptr %4, i64 %i.ah
  %i.aj = trunc nsw i64 %i.ag to i32              ; 2 uses
  %notmask.i159 = shl nsw i32 -1, %i.aj
  %i.ak = xor i32 %notmask.i159, -1
  %i.al = zext nneg i32 %i.ak to i64
  %.not.i17160 = icmp eq i64 %i.ag, 0
  br label %.preheader

bb.e:                                             ; preds = %_ZN5arrow8internal16BitmapWordReaderImLb1EEC2EPKhll.exit16
  %i.am = icmp sgt i64 %6, 63
  br i1 %i.am, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
end_hunk_6
begin_hunk_7_@_ZN5arrow8internal12_GLOBAL__N_117UnalignedBitmapOpINS0_7OrNotOpEEEvPKhlS5_lPhll:bb.a
  %i.dt = zext i8 %spec.select.i21.lcssa to i32
  br label %._crit_edge.i

._crit_edge.i:                                    ; preds = %._crit_edge.loopexit.i, %bb.j
  %.015.lcssa.i = phi i32 [ %i.dt, %._crit_edge.loopexit.i ], [ 0, %bb.j ]
  %i.du = sub nsw i32 8, %.sroa.15.0123
  %i.dv = lshr i32 %.015.lcssa.i, %i.du
  %i.dw = trunc nuw i32 %i.dv to i8
  br label %_ZN5arrow8internal16BitmapWordReaderImLb1EE16NextTrailingByteERi.exit

bb.k:                                             ; preds = %.lr.ph.preheader.i
  %.not221 = icmp eq i32 %.sroa.15.0123, 1
  br i1 %.not221, label %_ZN5arrow8internal12BitmapReader4NextEv.exit.i, label %bb.l, !prof !19

bb.l:                                             ; preds = %bb.k
  %i.dx = getelementptr inbounds nuw i8, ptr %.sroa.687.1124, i64 1
  %i.dy = load i8, ptr %i.dx, align 1, !tbaa !16
  br label %_ZN5arrow8internal12BitmapReader4NextEv.exit.i

_ZN5arrow8internal12BitmapReader4NextEv.exit.i:   ; preds = %bb.l, %bb.k, %.lr.ph.preheader.i
  %.sroa.1319.1.i = phi i64 [ 1, %bb.l ], [ 1, %bb.k ], [ 0, %.lr.ph.preheader.i ] ; 2 uses
  %.sroa.16.1.i = phi i64 [ 0, %bb.l ], [ 0, %bb.k ], [ %i.co, %.lr.ph.preheader.i ] ; 2 uses
  %.sroa.9.2.i = phi i8 [ %i.dy, %bb.l ], [ %i.dq, %bb.k ], [ %i.dq, %.lr.ph.preheader.i ] ; 3 uses
  %exitcond.not.i = icmp eq i32 %.sroa.15.0123, 1
  br i1 %exitcond.not.i, label %._crit_edge.loopexit.i, label %.lr.ph.i.1

.lr.ph.i.1:                                       ; preds = %_ZN5arrow8internal12BitmapReader4NextEv.exit.i
  %i.dz = lshr exact i8 %spec.select.i21, 1       ; 2 uses
  %i.ea = zext i8 %.sroa.9.2.i to i32
  %i.eb = trunc nsw i64 %.sroa.16.1.i to i32
  %i.ec = shl nuw nsw i32 1, %i.eb
  %i.ed = and i32 %i.ec, %i.ea
  %.not21.i.1 = icmp eq i32 %i.ed, 0
  %i.ee = or disjoint i8 %i.dz, -128
  %spec.select.i21.1 = select i1 %.not21.i.1, i8 %i.dz, i8 %i.ee ; 2 uses
  %i.ef = add nsw i64 %.sroa.16.1.i, 1            ; 2 uses
  %i.eg = icmp eq i64 %i.ef, 8
  br i1 %i.eg, label %bb.m, label %_ZN5arrow8internal12BitmapReader4NextEv.exit.i.1, !prof !19

bb.m:                                             ; preds = %.lr.ph.i.1
  %i.eh = add nuw nsw i64 %.sroa.1319.1.i, 1      ; 3 uses
  %i.ei = icmp sgt i32 %.sroa.15.0123, 2
  br i1 %i.ei, label %bb.n, label %_ZN5arrow8internal12BitmapReader4NextEv.exit.i.1, !prof !23

bb.n:                                             ; preds = %bb.m
  %i.ej = getelementptr inbounds nuw i8, ptr %.sroa.687.1124, i64 %i.eh
  %i.ek = load i8, ptr %i.ej, align 1, !tbaa !16
  br label %_ZN5arrow8internal12BitmapReader4NextEv.exit.i.1

_ZN5arrow8internal12BitmapReader4NextEv.exit.i.1: ; preds = %bb.n, %bb.m, %.lr.ph.i.1
  %.sroa.1319.1.i.1 = phi i64 [ %i.eh, %bb.n ], [ %i.eh, %bb.m ], [ %.sroa.1319.1.i, %.lr.ph.i.1 ] ; 2 uses
  %.sroa.16.1.i.1 = phi i64 [ 0, %bb.n ], [ 0, %bb.m ], [ %i.ef, %.lr.ph.i.1 ] ; 2 uses
  %.sroa.9.2.i.1 = phi i8 [ %i.ek, %bb.n ], [ %.sroa.9.2.i, %bb.m ], [ %.sroa.9.2.i, %.lr.ph.i.1 ] ; 3 uses
  %exitcond.not.i.1 = icmp eq i32 %.sroa.15.0123, 2
  br i1 %exitcond.not.i.1, label %._crit_edge.loopexit.i, label %.lr.ph.i.2

.lr.ph.i.2:                                       ; preds = %_ZN5arrow8internal12BitmapReader4NextEv.exit.i.1
  %i.el = lshr exact i8 %spec.select.i21.1, 1     ; 2 uses
  %i.em = zext i8 %.sroa.9.2.i.1 to i32
  %i.en = trunc nsw i64 %.sroa.16.1.i.1 to i32
  %i.eo = shl nuw nsw i32 1, %i.en
  %i.ep = and i32 %i.eo, %i.em
  %.not21.i.2 = icmp eq i32 %i.ep, 0
  %i.eq = or disjoint i8 %i.el, -128
  %spec.select.i21.2 = select i1 %.not21.i.2, i8 %i.el, i8 %i.eq ; 2 uses
  %i.er = add nsw i64 %.sroa.16.1.i.1, 1          ; 2 uses
  %i.es = icmp eq i64 %i.er, 8
  br i1 %i.es, label %bb.o, label %_ZN5arrow8internal12BitmapReader4NextEv.exit.i.2, !prof !19

bb.o:                                             ; preds = %.lr.ph.i.2
  %i.et = add nsw i64 %.sroa.1319.1.i.1, 1        ; 3 uses
  %i.eu = icmp sgt i32 %.sroa.15.0123, 3
  br i1 %i.eu, label %bb.p, label %_ZN5arrow8internal12BitmapReader4NextEv.exit.i.2, !prof !23

bb.p:                                             ; preds = %bb.o
  %i.ev = getelementptr inbounds i8, ptr %.sroa.687.1124, i64 %i.et
  %i.ew = load i8, ptr %i.ev, align 1, !tbaa !16
  br label %_ZN5arrow8internal12BitmapReader4NextEv.exit.i.2

_ZN5arrow8internal12BitmapReader4NextEv.exit.i.2: ; preds = %bb.p, %bb.o, %.lr.ph.i.2
  %.sroa.1319.1.i.2 = phi i64 [ %i.et, %bb.p ], [ %i.et, %bb.o ], [ %.sroa.1319.1.i.1, %.lr.ph.i.2 ] ; 2 uses
  %.sroa.16.1.i.2 = phi i64 [ 0, %bb.p ], [ 0, %bb.o ], [ %i.er, %.lr.ph.i.2 ] ; 2 uses
  %.sroa.9.2.i.2 = phi i8 [ %i.ew, %bb.p ], [ %.sroa.9.2.i.1, %bb.o ], [ %.sroa.9.2.i.1, %.lr.ph.i.2 ] ; 3 uses
  %exitcond.not.i.2 = icmp eq i32 %.sroa.15.0123, 3
  br i1 %exitcond.not.i.2, label %._crit_edge.loopexit.i, label %.lr.ph.i.3

.lr.ph.i.3:                                       ; preds = %_ZN5arrow8internal12BitmapReader4NextEv.exit.i.2
  %i.ex = lshr i8 %spec.select.i21.2, 1           ; 2 uses
  %i.ey = zext i8 %.sroa.9.2.i.2 to i32
  %i.ez = trunc nsw i64 %.sroa.16.1.i.2 to i32
  %i.fa = shl nuw nsw i32 1, %i.ez
  %i.fb = and i32 %i.fa, %i.ey
  %.not21.i.3 = icmp eq i32 %i.fb, 0
  %i.fc = or disjoint i8 %i.ex, -128
  %spec.select.i21.3 = select i1 %.not21.i.3, i8 %i.ex, i8 %i.fc ; 2 uses
  %i.fd = add nsw i64 %.sroa.16.1.i.2, 1          ; 2 uses
  %i.fe = icmp eq i64 %i.fd, 8
  br i1 %i.fe, label %bb.q, label %_ZN5arrow8internal12BitmapReader4NextEv.exit.i.3, !prof !19

bb.q:                                             ; preds = %.lr.ph.i.3
  %i.ff = add nsw i64 %.sroa.1319.1.i.2, 1        ; 3 uses
  %i.fg = icmp sgt i32 %.sroa.15.0123, 4
  br i1 %i.fg, label %bb.r, label %_ZN5arrow8internal12BitmapReader4NextEv.exit.i.3, !prof !23

bb.r:                                             ; preds = %bb.q
  %i.fh = getelementptr inbounds i8, ptr %.sroa.687.1124, i64 %i.ff
  %i.fi = load i8, ptr %i.fh, align 1, !tbaa !16
  br label %_ZN5arrow8internal12BitmapReader4NextEv.exit.i.3

_ZN5arrow8internal12BitmapReader4NextEv.exit.i.3: ; preds = %bb.r, %bb.q, %.lr.ph.i.3
  %.sroa.1319.1.i.3 = phi i64 [ %i.ff, %bb.r ], [ %i.ff, %bb.q ], [ %.sroa.1319.1.i.2, %.lr.ph.i.3 ] ; 2 uses
  %.sroa.16.1.i.3 = phi i64 [ 0, %bb.r ], [ 0, %bb.q ], [ %i.fd, %.lr.ph.i.3 ] ; 2 uses
  %.sroa.9.2.i.3 = phi i8 [ %i.fi, %bb.r ], [ %.sroa.9.2.i.2, %bb.q ], [ %.sroa.9.2.i.2, %.lr.ph.i.3 ] ; 3 uses
  %exitcond.not.i.3 = icmp eq i32 %.sroa.15.0123, 4
  br i1 %exitcond.not.i.3, label %._crit_edge.loopexit.i, label %.lr.ph.i.4

.lr.ph.i.4:                                       ; preds = %_ZN5arrow8internal12BitmapReader4NextEv.exit.i.3
  %i.fj = lshr i8 %spec.select.i21.3, 1           ; 2 uses
  %i.fk = zext i8 %.sroa.9.2.i.3 to i32
  %i.fl = trunc nsw i64 %.sroa.16.1.i.3 to i32
  %i.fm = shl nuw nsw i32 1, %i.fl
  %i.fn = and i32 %i.fm, %i.fk
  %.not21.i.4 = icmp eq i32 %i.fn, 0
  %i.fo = or disjoint i8 %i.fj, -128
  %spec.select.i21.4 = select i1 %.not21.i.4, i8 %i.fj, i8 %i.fo ; 2 uses
  %i.fp = add nsw i64 %.sroa.16.1.i.3, 1          ; 2 uses
  %i.fq = icmp eq i64 %i.fp, 8
  br i1 %i.fq, label %bb.s, label %_ZN5arrow8internal12BitmapReader4NextEv.exit.i.4, !prof !19

bb.s:                                             ; preds = %.lr.ph.i.4
  %i.fr = add nsw i64 %.sroa.1319.1.i.3, 1        ; 3 uses
  %i.fs = icmp sgt i32 %.sroa.15.0123, 5
  br i1 %i.fs, label %bb.t, label %_ZN5arrow8internal12BitmapReader4NextEv.exit.i.4, !prof !23

bb.t:                                             ; preds = %bb.s
  %i.ft = getelementptr inbounds i8, ptr %.sroa.687.1124, i64 %i.fr
  %i.fu = load i8, ptr %i.ft, align 1, !tbaa !16
  br label %_ZN5arrow8internal12BitmapReader4NextEv.exit.i.4

_ZN5arrow8internal12BitmapReader4NextEv.exit.i.4: ; preds = %bb.t, %bb.s, %.lr.ph.i.4
  %.sroa.1319.1.i.4 = phi i64 [ %i.fr, %bb.t ], [ %i.fr, %bb.s ], [ %.sroa.1319.1.i.3, %.lr.ph.i.4 ] ; 2 uses
  %.sroa.16.1.i.4 = phi i64 [ 0, %bb.t ], [ 0, %bb.s ], [ %i.fp, %.lr.ph.i.4 ] ; 2 uses
  %.sroa.9.2.i.4 = phi i8 [ %i.fu, %bb.t ], [ %.sroa.9.2.i.3, %bb.s ], [ %.sroa.9.2.i.3, %.lr.ph.i.4 ] ; 3 uses
  %exitcond.not.i.4 = icmp eq i32 %.sroa.15.0123, 5
  br i1 %exitcond.not.i.4, label %._crit_edge.loopexit.i, label %.lr.ph.i.5

.lr.ph.i.5:                                       ; preds = %_ZN5arrow8internal12BitmapReader4NextEv.exit.i.4
  %i.fv = lshr i8 %spec.select.i21.4, 1           ; 2 uses
  %i.fw = zext i8 %.sroa.9.2.i.4 to i32
  %i.fx = trunc nsw i64 %.sroa.16.1.i.4 to i32
  %i.fy = shl nuw nsw i32 1, %i.fx
  %i.fz = and i32 %i.fy, %i.fw
  %.not21.i.5 = icmp eq i32 %i.fz, 0
  %i.ga = or disjoint i8 %i.fv, -128
  %spec.select.i21.5 = select i1 %.not21.i.5, i8 %i.fv, i8 %i.ga ; 2 uses
  %i.gb = add nsw i64 %.sroa.16.1.i.4, 1          ; 2 uses
  %i.gc = icmp eq i64 %i.gb, 8
  br i1 %i.gc, label %bb.u, label %_ZN5arrow8internal12BitmapReader4NextEv.exit.i.5, !prof !19

bb.u:                                             ; preds = %.lr.ph.i.5
  %i.gd = add nsw i64 %.sroa.1319.1.i.4, 1        ; 3 uses
  %i.ge = icmp sgt i32 %.sroa.15.0123, 6
  br i1 %i.ge, label %bb.v, label %_ZN5arrow8internal12BitmapReader4NextEv.exit.i.5, !prof !23

bb.v:                                             ; preds = %bb.u
  %i.gf = getelementptr inbounds i8, ptr %.sroa.687.1124, i64 %i.gd
  %i.gg = load i8, ptr %i.gf, align 1, !tbaa !16
  br label %_ZN5arrow8internal12BitmapReader4NextEv.exit.i.5

_ZN5arrow8internal12BitmapReader4NextEv.exit.i.5: ; preds = %bb.v, %bb.u, %.lr.ph.i.5
  %.sroa.1319.1.i.5 = phi i64 [ %i.gd, %bb.v ], [ %i.gd, %bb.u ], [ %.sroa.1319.1.i.4, %.lr.ph.i.5 ]
  %.sroa.16.1.i.5 = phi i64 [ 0, %bb.v ], [ 0, %bb.u ], [ %i.gb, %.lr.ph.i.5 ] ; 2 uses
  %.sroa.9.2.i.5 = phi i8 [ %i.gg, %bb.v ], [ %.sroa.9.2.i.4, %bb.u ], [ %.sroa.9.2.i.4, %.lr.ph.i.5 ] ; 3 uses
  %exitcond.not.i.5 = icmp eq i32 %.sroa.15.0123, 6
  br i1 %exitcond.not.i.5, label %._crit_edge.loopexit.i, label %.lr.ph.i.6

.lr.ph.i.6:                                       ; preds = %_ZN5arrow8internal12BitmapReader4NextEv.exit.i.5
  %i.gh = lshr i8 %spec.select.i21.5, 1           ; 2 uses
  %i.gi = zext i8 %.sroa.9.2.i.5 to i32
  %i.gj = trunc nsw i64 %.sroa.16.1.i.5 to i32
  %i.gk = shl nuw nsw i32 1, %i.gj
  %i.gl = and i32 %i.gk, %i.gi
  %.not21.i.6 = icmp eq i32 %i.gl, 0
  %i.gm = or disjoint i8 %i.gh, -128
  %spec.select.i21.6 = select i1 %.not21.i.6, i8 %i.gh, i8 %i.gm ; 2 uses
  %i.gn = add nsw i64 %.sroa.16.1.i.5, 1          ; 2 uses
  %i.go = icmp eq i64 %i.gn, 8
  br i1 %i.go, label %bb.w, label %_ZN5arrow8internal12BitmapReader4NextEv.exit.i.6, !prof !19

bb.w:                                             ; preds = %.lr.ph.i.6
  %i.gp = icmp eq i32 %.sroa.15.0123, 8
  br i1 %i.gp, label %bb.x, label %_ZN5arrow8internal12BitmapReader4NextEv.exit.i.6, !prof !23

bb.x:                                             ; preds = %bb.w
  %i.gq = getelementptr i8, ptr %.sroa.687.1124, i64 %.sroa.1319.1.i.5
  %i.gr = getelementptr i8, ptr %i.gq, i64 1
  %i.gs = load i8, ptr %i.gr, align 1, !tbaa !16
  br label %_ZN5arrow8internal12BitmapReader4NextEv.exit.i.6

_ZN5arrow8internal12BitmapReader4NextEv.exit.i.6: ; preds = %bb.x, %bb.w, %.lr.ph.i.6
  %.sroa.16.1.i.6 = phi i64 [ 0, %bb.x ], [ 0, %bb.w ], [ %i.gn, %.lr.ph.i.6 ] ; 2 uses
  %.sroa.9.2.i.6 = phi i8 [ %i.gs, %bb.x ], [ %.sroa.9.2.i.5, %bb.w ], [ %.sroa.9.2.i.5, %.lr.ph.i.6 ]
  %exitcond.not.i.6 = icmp eq i32 %.sroa.15.0123, 7
  br i1 %exitcond.not.i.6, label %._crit_edge.loopexit.i, label %.lr.ph.i.7

.lr.ph.i.7:                                       ; preds = %_ZN5arrow8internal12BitmapReader4NextEv.exit.i.6
  %i.gt = lshr i8 %spec.select.i21.6, 1           ; 2 uses
  %i.gu = zext i8 %.sroa.9.2.i.6 to i32
  %i.gv = trunc nsw i64 %.sroa.16.1.i.6 to i32
  %i.gw = shl nuw nsw i32 1, %i.gv
  %i.gx = and i32 %i.gw, %i.gu
  %.not21.i.7 = icmp eq i32 %i.gx, 0
  %i.gy = or disjoint i8 %i.gt, -128
  %spec.select.i21.7 = select i1 %.not21.i.7, i8 %i.gt, i8 %i.gy
  %7 = icmp eq i64 %.sroa.16.1.i.6, 7             ; 0 uses
  br label %._crit_edge.loopexit.i

bb.y:                                             ; preds = %bb.i
  %i.gz = getelementptr inbounds nuw i8, ptr %.sroa.687.1124, i64 1 ; 2 uses
  %i.ha = load i8, ptr %i.gz, align 1             ; 2 uses
  %.sroa.23.40.extract.trunc = trunc i64 %.sroa.23.1121 to i8
  %i.hb = trunc i64 %.sroa.23.1121 to i32
  %i.hc = and i32 %i.hb, 255
  %i.hd = lshr i32 %i.hc, %i.cf
  %i.he = zext i8 %i.ha to i32
  %i.hf = shl nuw nsw i32 %i.he, %i.cg
  %i.hg = or i32 %i.hf, %i.hd
  %i.hh = trunc i32 %i.hg to i8
  %.2.i = select i1 %.not.i20, i8 %.sroa.23.40.extract.trunc, i8 %i.hh
  %.sroa.23.40.insert.ext96 = zext i8 %i.ha to i64
  %i.hi = add nsw i32 %.sroa.15.0123, -8
  br label %_ZN5arrow8internal16BitmapWordReaderImLb1EE16NextTrailingByteERi.exit

_ZN5arrow8internal16BitmapWordReaderImLb1EE16NextTrailingByteERi.exit: ; preds = %._crit_edge.i, %bb.y
  %.sroa.23.3 = phi i64 [ %.sroa.23.1121, %._crit_edge.i ], [ %.sroa.23.40.insert.ext96, %bb.y ]
  %.sroa.15.1 = phi i32 [ 0, %._crit_edge.i ], [ %i.hi, %bb.y ]
  %.sroa.687.2 = phi ptr [ %.sroa.687.1124, %._crit_edge.i ], [ %i.gz, %bb.y ]
  %.0101 = phi i32 [ %.sroa.15.0123, %._crit_edge.i ], [ 8, %bb.y ] ; 4 uses
  %.3.i = phi i8 [ %i.dw, %._crit_edge.i ], [ %.2.i, %bb.y ]
  %i.hj = icmp slt i32 %.sroa.14.0127, 9
  br i1 %i.hj, label %bb.z, label %bb.ao

bb.z:                                             ; preds = %_ZN5arrow8internal16BitmapWordReaderImLb1EE16NextTrailingByteERi.exit
  %i.hk = icmp sgt i32 %.sroa.14.0127, 0
  br i1 %i.hk, label %.lr.ph.preheader.i27, label %._crit_edge.i25

.lr.ph.preheader.i27:                             ; preds = %bb.z
  %i.hl = load i8, ptr %.sroa.675.1128, align 1, !tbaa !16 ; 3 uses
  %i.hm = zext i8 %i.hl to i32
  %i.hn = and i32 %i.cr, %i.hm
  %.not21.i35 = icmp eq i32 %i.hn, 0
  %spec.select.i36 = select i1 %.not21.i35, i8 0, i8 -128 ; 2 uses
  br i1 %i.ct, label %bb.aa, label %_ZN5arrow8internal12BitmapReader4NextEv.exit.i37, !prof !19

._crit_edge.loopexit.i42:                         ; preds = %.lr.ph.i29.7, %_ZN5arrow8internal12BitmapReader4NextEv.exit.i37.6, %_ZN5arrow8internal12BitmapReader4NextEv.exit.i37.5, %_ZN5arrow8internal12BitmapReader4NextEv.exit.i37.4, %_ZN5arrow8internal12BitmapReader4NextEv.exit.i37.3, %_ZN5arrow8internal12BitmapReader4NextEv.exit.i37.2, %_ZN5arrow8internal12BitmapReader4NextEv.exit.i37.1, %_ZN5arrow8internal12BitmapReader4NextEv.exit.i37
  %spec.select.i36.lcssa = phi i8 [ %spec.select.i36, %_ZN5arrow8internal12BitmapReader4NextEv.exit.i37 ], [ %spec.select.i36.1, %_ZN5arrow8internal12BitmapReader4NextEv.exit.i37.1 ], [ %spec.select.i36.2, %_ZN5arrow8internal12BitmapReader4NextEv.exit.i37.2 ], [ %spec.select.i36.3, %_ZN5arrow8internal12BitmapReader4NextEv.exit.i37.3 ], [ %spec.select.i36.4, %_ZN5arrow8internal12BitmapReader4NextEv.exit.i37.4 ], [ %spec.select.i36.5, %_ZN5arrow8internal12BitmapReader4NextEv.exit.i37.5 ], [ %spec.select.i36.6, %_ZN5arrow8internal12BitmapReader4NextEv.exit.i37.6 ], [ %spec.select.i36.7, %.lr.ph.i29.7 ]
  %i.ho = zext i8 %spec.select.i36.lcssa to i32
  br label %._crit_edge.i25

._crit_edge.i25:                                  ; preds = %._crit_edge.loopexit.i42, %bb.z
  %.015.lcssa.i26 = phi i32 [ %i.ho, %._crit_edge.loopexit.i42 ], [ 0, %bb.z ]
  %i.hp = sub nsw i32 8, %.sroa.14.0127
  %i.hq = lshr i32 %.015.lcssa.i26, %i.hp
  %i.hr = trunc nuw i32 %i.hq to i8
  br label %_ZN5arrow8internal16BitmapWordReaderImLb1EE16NextTrailingByteERi.exit43

bb.aa:                                            ; preds = %.lr.ph.preheader.i27
  %.not222 = icmp eq i32 %.sroa.14.0127, 1
  br i1 %.not222, label %_ZN5arrow8internal12BitmapReader4NextEv.exit.i37, label %bb.ab, !prof !19

bb.ab:                                            ; preds = %bb.aa
  %i.hs = getelementptr inbounds nuw i8, ptr %.sroa.675.1128, i64 1
  %i.ht = load i8, ptr %i.hs, align 1, !tbaa !16
  br label %_ZN5arrow8internal12BitmapReader4NextEv.exit.i37

_ZN5arrow8internal12BitmapReader4NextEv.exit.i37: ; preds = %bb.ab, %bb.aa, %.lr.ph.preheader.i27
  %.sroa.1319.1.i38 = phi i64 [ 1, %bb.ab ], [ 1, %bb.aa ], [ 0, %.lr.ph.preheader.i27 ] ; 2 uses
  %.sroa.16.1.i39 = phi i64 [ 0, %bb.ab ], [ 0, %bb.aa ], [ %i.cs, %.lr.ph.preheader.i27 ] ; 2 uses
  %.sroa.9.2.i40 = phi i8 [ %i.ht, %bb.ab ], [ %i.hl, %bb.aa ], [ %i.hl, %.lr.ph.preheader.i27 ] ; 3 uses
  %exitcond.not.i41 = icmp eq i32 %.sroa.14.0127, 1
  br i1 %exitcond.not.i41, label %._crit_edge.loopexit.i42, label %.lr.ph.i29.1

.lr.ph.i29.1:                                     ; preds = %_ZN5arrow8internal12BitmapReader4NextEv.exit.i37
  %i.hu = lshr exact i8 %spec.select.i36, 1       ; 2 uses
  %i.hv = zext i8 %.sroa.9.2.i40 to i32
  %i.hw = trunc nsw i64 %.sroa.16.1.i39 to i32
  %i.hx = shl nuw nsw i32 1, %i.hw
  %i.hy = and i32 %i.hx, %i.hv
  %.not21.i35.1 = icmp eq i32 %i.hy, 0
  %i.hz = or disjoint i8 %i.hu, -128
  %spec.select.i36.1 = select i1 %.not21.i35.1, i8 %i.hu, i8 %i.hz ; 2 uses
  %i.ia = add nsw i64 %.sroa.16.1.i39, 1          ; 2 uses
  %i.ib = icmp eq i64 %i.ia, 8
  br i1 %i.ib, label %bb.ac, label %_ZN5arrow8internal12BitmapReader4NextEv.exit.i37.1, !prof !19

bb.ac:                                            ; preds = %.lr.ph.i29.1
  %i.ic = add nuw nsw i64 %.sroa.1319.1.i38, 1    ; 3 uses
  %i.id = icmp sgt i32 %.sroa.14.0127, 2
  br i1 %i.id, label %bb.ad, label %_ZN5arrow8internal12BitmapReader4NextEv.exit.i37.1, !prof !23

bb.ad:                                            ; preds = %bb.ac
  %i.ie = getelementptr inbounds nuw i8, ptr %.sroa.675.1128, i64 %i.ic
  %i.if = load i8, ptr %i.ie, align 1, !tbaa !16
  br label %_ZN5arrow8internal12BitmapReader4NextEv.exit.i37.1

_ZN5arrow8internal12BitmapReader4NextEv.exit.i37.1: ; preds = %bb.ad, %bb.ac, %.lr.ph.i29.1
  %.sroa.1319.1.i38.1 = phi i64 [ %i.ic, %bb.ad ], [ %i.ic, %bb.ac ], [ %.sroa.1319.1.i38, %.lr.ph.i29.1 ] ; 2 uses
  %.sroa.16.1.i39.1 = phi i64 [ 0, %bb.ad ], [ 0, %bb.ac ], [ %i.ia, %.lr.ph.i29.1 ] ; 2 uses
  %.sroa.9.2.i40.1 = phi i8 [ %i.if, %bb.ad ], [ %.sroa.9.2.i40, %bb.ac ], [ %.sroa.9.2.i40, %.lr.ph.i29.1 ] ; 3 uses
  %exitcond.not.i41.1 = icmp eq i32 %.sroa.14.0127, 2
  br i1 %exitcond.not.i41.1, label %._crit_edge.loopexit.i42, label %.lr.ph.i29.2

.lr.ph.i29.2:                                     ; preds = %_ZN5arrow8internal12BitmapReader4NextEv.exit.i37.1
  %i.ig = lshr exact i8 %spec.select.i36.1, 1     ; 2 uses
  %i.ih = zext i8 %.sroa.9.2.i40.1 to i32
  %i.ii = trunc nsw i64 %.sroa.16.1.i39.1 to i32
  %i.ij = shl nuw nsw i32 1, %i.ii
  %i.ik = and i32 %i.ij, %i.ih
  %.not21.i35.2 = icmp eq i32 %i.ik, 0
  %i.il = or disjoint i8 %i.ig, -128
  %spec.select.i36.2 = select i1 %.not21.i35.2, i8 %i.ig, i8 %i.il ; 2 uses
  %i.im = add nsw i64 %.sroa.16.1.i39.1, 1        ; 2 uses
  %i.in = icmp eq i64 %i.im, 8
  br i1 %i.in, label %bb.ae, label %_ZN5arrow8internal12BitmapReader4NextEv.exit.i37.2, !prof !19

bb.ae:                                            ; preds = %.lr.ph.i29.2
  %i.io = add nsw i64 %.sroa.1319.1.i38.1, 1      ; 3 uses
  %i.ip = icmp sgt i32 %.sroa.14.0127, 3
  br i1 %i.ip, label %bb.af, label %_ZN5arrow8internal12BitmapReader4NextEv.exit.i37.2, !prof !23

bb.af:                                            ; preds = %bb.ae
  %i.iq = getelementptr inbounds i8, ptr %.sroa.675.1128, i64 %i.io
  %i.ir = load i8, ptr %i.iq, align 1, !tbaa !16
  br label %_ZN5arrow8internal12BitmapReader4NextEv.exit.i37.2

_ZN5arrow8internal12BitmapReader4NextEv.exit.i37.2: ; preds = %bb.af, %bb.ae, %.lr.ph.i29.2
  %.sroa.1319.1.i38.2 = phi i64 [ %i.io, %bb.af ], [ %i.io, %bb.ae ], [ %.sroa.1319.1.i38.1, %.lr.ph.i29.2 ] ; 2 uses
  %.sroa.16.1.i39.2 = phi i64 [ 0, %bb.af ], [ 0, %bb.ae ], [ %i.im, %.lr.ph.i29.2 ] ; 2 uses
  %.sroa.9.2.i40.2 = phi i8 [ %i.ir, %bb.af ], [ %.sroa.9.2.i40.1, %bb.ae ], [ %.sroa.9.2.i40.1, %.lr.ph.i29.2 ] ; 3 uses
  %exitcond.not.i41.2 = icmp eq i32 %.sroa.14.0127, 3
  br i1 %exitcond.not.i41.2, label %._crit_edge.loopexit.i42, label %.lr.ph.i29.3

.lr.ph.i29.3:                                     ; preds = %_ZN5arrow8internal12BitmapReader4NextEv.exit.i37.2
  %i.is = lshr i8 %spec.select.i36.2, 1           ; 2 uses
  %i.it = zext i8 %.sroa.9.2.i40.2 to i32
  %i.iu = trunc nsw i64 %.sroa.16.1.i39.2 to i32
  %i.iv = shl nuw nsw i32 1, %i.iu
  %i.iw = and i32 %i.iv, %i.it
  %.not21.i35.3 = icmp eq i32 %i.iw, 0
  %i.ix = or disjoint i8 %i.is, -128
  %spec.select.i36.3 = select i1 %.not21.i35.3, i8 %i.is, i8 %i.ix ; 2 uses
  %i.iy = add nsw i64 %.sroa.16.1.i39.2, 1        ; 2 uses
  %i.iz = icmp eq i64 %i.iy, 8
  br i1 %i.iz, label %bb.ag, label %_ZN5arrow8internal12BitmapReader4NextEv.exit.i37.3, !prof !19

bb.ag:                                            ; preds = %.lr.ph.i29.3
  %i.ja = add nsw i64 %.sroa.1319.1.i38.2, 1      ; 3 uses
  %i.jb = icmp sgt i32 %.sroa.14.0127, 4
  br i1 %i.jb, label %bb.ah, label %_ZN5arrow8internal12BitmapReader4NextEv.exit.i37.3, !prof !23

bb.ah:                                            ; preds = %bb.ag
  %i.jc = getelementptr inbounds i8, ptr %.sroa.675.1128, i64 %i.ja
  %i.jd = load i8, ptr %i.jc, align 1, !tbaa !16
  br label %_ZN5arrow8internal12BitmapReader4NextEv.exit.i37.3

_ZN5arrow8internal12BitmapReader4NextEv.exit.i37.3: ; preds = %bb.ah, %bb.ag, %.lr.ph.i29.3
  %.sroa.1319.1.i38.3 = phi i64 [ %i.ja, %bb.ah ], [ %i.ja, %bb.ag ], [ %.sroa.1319.1.i38.2, %.lr.ph.i29.3 ] ; 2 uses
  %.sroa.16.1.i39.3 = phi i64 [ 0, %bb.ah ], [ 0, %bb.ag ], [ %i.iy, %.lr.ph.i29.3 ] ; 2 uses
  %.sroa.9.2.i40.3 = phi i8 [ %i.jd, %bb.ah ], [ %.sroa.9.2.i40.2, %bb.ag ], [ %.sroa.9.2.i40.2, %.lr.ph.i29.3 ] ; 3 uses
  %exitcond.not.i41.3 = icmp eq i32 %.sroa.14.0127, 4
  br i1 %exitcond.not.i41.3, label %._crit_edge.loopexit.i42, label %.lr.ph.i29.4

.lr.ph.i29.4:                                     ; preds = %_ZN5arrow8internal12BitmapReader4NextEv.exit.i37.3
  %i.je = lshr i8 %spec.select.i36.3, 1           ; 2 uses
  %i.jf = zext i8 %.sroa.9.2.i40.3 to i32
  %i.jg = trunc nsw i64 %.sroa.16.1.i39.3 to i32
  %i.jh = shl nuw nsw i32 1, %i.jg
  %i.ji = and i32 %i.jh, %i.jf
  %.not21.i35.4 = icmp eq i32 %i.ji, 0
  %i.jj = or disjoint i8 %i.je, -128
  %spec.select.i36.4 = select i1 %.not21.i35.4, i8 %i.je, i8 %i.jj ; 2 uses
  %i.jk = add nsw i64 %.sroa.16.1.i39.3, 1        ; 2 uses
  %i.jl = icmp eq i64 %i.jk, 8
  br i1 %i.jl, label %bb.ai, label %_ZN5arrow8internal12BitmapReader4NextEv.exit.i37.4, !prof !19

bb.ai:                                            ; preds = %.lr.ph.i29.4
  %i.jm = add nsw i64 %.sroa.1319.1.i38.3, 1      ; 3 uses
  %i.jn = icmp sgt i32 %.sroa.14.0127, 5
  br i1 %i.jn, label %bb.aj, label %_ZN5arrow8internal12BitmapReader4NextEv.exit.i37.4, !prof !23

bb.aj:                                            ; preds = %bb.ai
  %i.jo = getelementptr inbounds i8, ptr %.sroa.675.1128, i64 %i.jm
  %i.jp = load i8, ptr %i.jo, align 1, !tbaa !16
  br label %_ZN5arrow8internal12BitmapReader4NextEv.exit.i37.4

_ZN5arrow8internal12BitmapReader4NextEv.exit.i37.4: ; preds = %bb.aj, %bb.ai, %.lr.ph.i29.4
  %.sroa.1319.1.i38.4 = phi i64 [ %i.jm, %bb.aj ], [ %i.jm, %bb.ai ], [ %.sroa.1319.1.i38.3, %.lr.ph.i29.4 ] ; 2 uses
  %.sroa.16.1.i39.4 = phi i64 [ 0, %bb.aj ], [ 0, %bb.ai ], [ %i.jk, %.lr.ph.i29.4 ] ; 2 uses
  %.sroa.9.2.i40.4 = phi i8 [ %i.jp, %bb.aj ], [ %.sroa.9.2.i40.3, %bb.ai ], [ %.sroa.9.2.i40.3, %.lr.ph.i29.4 ] ; 3 uses
  %exitcond.not.i41.4 = icmp eq i32 %.sroa.14.0127, 5
  br i1 %exitcond.not.i41.4, label %._crit_edge.loopexit.i42, label %.lr.ph.i29.5

.lr.ph.i29.5:                                     ; preds = %_ZN5arrow8internal12BitmapReader4NextEv.exit.i37.4
  %i.jq = lshr i8 %spec.select.i36.4, 1           ; 2 uses
  %i.jr = zext i8 %.sroa.9.2.i40.4 to i32
  %i.js = trunc nsw i64 %.sroa.16.1.i39.4 to i32
  %i.jt = shl nuw nsw i32 1, %i.js
  %i.ju = and i32 %i.jt, %i.jr
  %.not21.i35.5 = icmp eq i32 %i.ju, 0
  %i.jv = or disjoint i8 %i.jq, -128
  %spec.select.i36.5 = select i1 %.not21.i35.5, i8 %i.jq, i8 %i.jv ; 2 uses
  %i.jw = add nsw i64 %.sroa.16.1.i39.4, 1        ; 2 uses
  %i.jx = icmp eq i64 %i.jw, 8
  br i1 %i.jx, label %bb.ak, label %_ZN5arrow8internal12BitmapReader4NextEv.exit.i37.5, !prof !19

bb.ak:                                            ; preds = %.lr.ph.i29.5
  %i.jy = add nsw i64 %.sroa.1319.1.i38.4, 1      ; 3 uses
  %i.jz = icmp sgt i32 %.sroa.14.0127, 6
  br i1 %i.jz, label %bb.al, label %_ZN5arrow8internal12BitmapReader4NextEv.exit.i37.5, !prof !23

bb.al:                                            ; preds = %bb.ak
  %i.ka = getelementptr inbounds i8, ptr %.sroa.675.1128, i64 %i.jy
  %i.kb = load i8, ptr %i.ka, align 1, !tbaa !16
  br label %_ZN5arrow8internal12BitmapReader4NextEv.exit.i37.5

_ZN5arrow8internal12BitmapReader4NextEv.exit.i37.5: ; preds = %bb.al, %bb.ak, %.lr.ph.i29.5
  %.sroa.1319.1.i38.5 = phi i64 [ %i.jy, %bb.al ], [ %i.jy, %bb.ak ], [ %.sroa.1319.1.i38.4, %.lr.ph.i29.5 ]
  %.sroa.16.1.i39.5 = phi i64 [ 0, %bb.al ], [ 0, %bb.ak ], [ %i.jw, %.lr.ph.i29.5 ] ; 2 uses
  %.sroa.9.2.i40.5 = phi i8 [ %i.kb, %bb.al ], [ %.sroa.9.2.i40.4, %bb.ak ], [ %.sroa.9.2.i40.4, %.lr.ph.i29.5 ] ; 3 uses
  %exitcond.not.i41.5 = icmp eq i32 %.sroa.14.0127, 6
  br i1 %exitcond.not.i41.5, label %._crit_edge.loopexit.i42, label %.lr.ph.i29.6

.lr.ph.i29.6:                                     ; preds = %_ZN5arrow8internal12BitmapReader4NextEv.exit.i37.5
  %i.kc = lshr i8 %spec.select.i36.5, 1           ; 2 uses
  %i.kd = zext i8 %.sroa.9.2.i40.5 to i32
  %i.ke = trunc nsw i64 %.sroa.16.1.i39.5 to i32
  %i.kf = shl nuw nsw i32 1, %i.ke
  %i.kg = and i32 %i.kf, %i.kd
  %.not21.i35.6 = icmp eq i32 %i.kg, 0
  %i.kh = or disjoint i8 %i.kc, -128
  %spec.select.i36.6 = select i1 %.not21.i35.6, i8 %i.kc, i8 %i.kh ; 2 uses
  %i.ki = add nsw i64 %.sroa.16.1.i39.5, 1        ; 2 uses
  %i.kj = icmp eq i64 %i.ki, 8
  br i1 %i.kj, label %bb.am, label %_ZN5arrow8internal12BitmapReader4NextEv.exit.i37.6, !prof !19

bb.am:                                            ; preds = %.lr.ph.i29.6
  %i.kk = icmp eq i32 %.sroa.14.0127, 8
  br i1 %i.kk, label %bb.an, label %_ZN5arrow8internal12BitmapReader4NextEv.exit.i37.6, !prof !23

bb.an:                                            ; preds = %bb.am
  %i.kl = getelementptr i8, ptr %.sroa.675.1128, i64 %.sroa.1319.1.i38.5
  %i.km = getelementptr i8, ptr %i.kl, i64 1
  %i.kn = load i8, ptr %i.km, align 1, !tbaa !16
  br label %_ZN5arrow8internal12BitmapReader4NextEv.exit.i37.6

_ZN5arrow8internal12BitmapReader4NextEv.exit.i37.6: ; preds = %bb.an, %bb.am, %.lr.ph.i29.6
  %.sroa.16.1.i39.6 = phi i64 [ 0, %bb.an ], [ 0, %bb.am ], [ %i.ki, %.lr.ph.i29.6 ] ; 2 uses
  %.sroa.9.2.i40.6 = phi i8 [ %i.kn, %bb.an ], [ %.sroa.9.2.i40.5, %bb.am ], [ %.sroa.9.2.i40.5, %.lr.ph.i29.6 ]
  %exitcond.not.i41.6 = icmp eq i32 %.sroa.14.0127, 7
  br i1 %exitcond.not.i41.6, label %._crit_edge.loopexit.i42, label %.lr.ph.i29.7

.lr.ph.i29.7:                                     ; preds = %_ZN5arrow8internal12BitmapReader4NextEv.exit.i37.6
  %i.ko = lshr i8 %spec.select.i36.6, 1           ; 2 uses
  %i.kp = zext i8 %.sroa.9.2.i40.6 to i32
  %i.kq = trunc nsw i64 %.sroa.16.1.i39.6 to i32
  %i.kr = shl nuw nsw i32 1, %i.kq
  %i.ks = and i32 %i.kr, %i.kp
  %.not21.i35.7 = icmp eq i32 %i.ks, 0
  %i.kt = or disjoint i8 %i.ko, -128
  %spec.select.i36.7 = select i1 %.not21.i35.7, i8 %i.ko, i8 %i.kt
  %8 = icmp eq i64 %.sroa.16.1.i39.6, 7           ; 0 uses
  br label %._crit_edge.loopexit.i42

bb.ao:                                            ; preds = %_ZN5arrow8internal16BitmapWordReaderImLb1EE16NextTrailingByteERi.exit
  %i.ku = getelementptr inbounds nuw i8, ptr %.sroa.675.1128, i64 1 ; 2 uses
  %i.kv = load i8, ptr %i.ku, align 1             ; 2 uses
  %.sroa.21.40.extract.trunc = trunc i64 %.sroa.21.1125 to i8
  %i.kw = trunc i64 %.sroa.21.1125 to i32
  %i.kx = and i32 %i.kw, 255
  %i.ky = lshr i32 %i.kx, %i.ch
  %i.kz = zext i8 %i.kv to i32
  %i.la = shl nuw nsw i32 %i.kz, %i.ci
  %i.lb = or i32 %i.la, %i.ky
  %i.lc = trunc i32 %i.lb to i8
  %.2.i23 = select i1 %.not.i22, i8 %.sroa.21.40.extract.trunc, i8 %i.lc
  %.sroa.21.40.insert.ext81 = zext i8 %i.kv to i64
  %i.ld = add nsw i32 %.sroa.14.0127, -8
  br label %_ZN5arrow8internal16BitmapWordReaderImLb1EE16NextTrailingByteERi.exit43

_ZN5arrow8internal16BitmapWordReaderImLb1EE16NextTrailingByteERi.exit43: ; preds = %._crit_edge.i25, %bb.ao
  %.sroa.21.3 = phi i64 [ %.sroa.21.1125, %._crit_edge.i25 ], [ %.sroa.21.40.insert.ext81, %bb.ao ]
  %.sroa.14.1 = phi i32 [ 0, %._crit_edge.i25 ], [ %i.ld, %bb.ao ]
  %.sroa.675.2 = phi ptr [ %.sroa.675.1128, %._crit_edge.i25 ], [ %i.ku, %bb.ao ]
  %.3.i24 = phi i8 [ %i.hr, %._crit_edge.i25 ], [ %.2.i23, %bb.ao ]
  %i.le = xor i8 %.3.i24, -1
  %i.lf = or i8 %.3.i, %i.le                      ; 3 uses
  %i.lg = icmp eq i32 %.0101, 8
  br i1 %i.lg, label %bb.ap, label %bb.as

bb.ap:                                            ; preds = %_ZN5arrow8internal16BitmapWordReaderImLb1EE16NextTrailingByteERi.exit43
  br i1 %.not.i17166187, label %bb.ar, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  %i.lh = zext i8 %i.lf to i32                    ; 2 uses
  %i.li = shl nuw nsw i32 %i.lh, %i.cd
  %i.lj = lshr i32 %i.lh, %i.ck
  %i.lk = getelementptr inbounds nuw i8, ptr %.sroa.6.1130, i64 1 ; 2 uses
  %i.ll = load i8, ptr %i.lk, align 1
  %i.lm = and i64 %.sroa.22.1129, %i.ce
  %i.ln = or i32 %i.li, %i.lj
  %i.lo = zext nneg i32 %i.ln to i64              ; 2 uses
  %i.lp = and i64 %i.lo, %i.cl
  %i.lq = or disjoint i64 %i.lp, %i.lm
  %i.lr = trunc i64 %i.lq to i8
  %i.ls = zext i8 %i.ll to i64
  %i.lt = and i64 %i.ls, %i.cl
  %i.lu = and i64 %i.ce, %i.lo
  %i.lv = or disjoint i64 %i.lt, %i.lu            ; 2 uses
  %i.lw = trunc i64 %i.lv to i8
  store i8 %i.lw, ptr %i.lk, align 1
  br label %bb.ar

bb.ar:                                            ; preds = %bb.ap, %bb.aq
  %.sink = phi i8 [ %i.lr, %bb.aq ], [ %i.lf, %bb.ap ]
  %.sroa.22.4 = phi i64 [ %i.lv, %bb.aq ], [ %.sroa.22.1129, %bb.ap ]
  store i8 %.sink, ptr %.sroa.6.1130, align 1
  %i.lx = getelementptr inbounds nuw i8, ptr %.sroa.6.1130, i64 1
  br label %_ZN5arrow8internal16BitmapWordWriterImLb1EE19PutNextTrailingByteEhi.exit

bb.as:                                            ; preds = %_ZN5arrow8internal16BitmapWordReaderImLb1EE16NextTrailingByteERi.exit43
  %i.ly = sext i32 %.0101 to i64
  %i.lz = icmp sgt i32 %.0101, 0
  br i1 %i.lz, label %.lr.ph.preheader.i44, label %_ZN5arrow8internal16BitmapWordWriterImLb1EE19PutNextTrailingByteEhi.exit

.lr.ph.preheader.i44:                             ; preds = %bb.as
  %i.ma = load i8, ptr %i.cj, align 1, !tbaa !16
  %i.mb = load i8, ptr %.sroa.6.1130, align 1, !tbaa !16
  %wide.trip.count.i45 = zext nneg i32 %.0101 to i64
  br label %.lr.ph.i46

._crit_edge.i49:                                  ; preds = %_ZN5arrow8internal12BitmapWriter4NextEv.exit.i
  %.not.i.not.i = icmp eq i8 %.sroa.22.1.i, 1
  br i1 %.not.i.not.i, label %_ZN5arrow8internal16BitmapWordWriterImLb1EE19PutNextTrailingByteEhi.exit, label %bb.at

bb.at:                                            ; preds = %._crit_edge.i49
  %i.mc = getelementptr inbounds i8, ptr %.sroa.6.1130, i64 %.sroa.2930.1.i
  store i8 %.sroa.14.2.i, ptr %i.mc, align 1, !tbaa !16
  br label %_ZN5arrow8internal16BitmapWordWriterImLb1EE19PutNextTrailingByteEhi.exit

.lr.ph.i46:                                       ; preds = %_ZN5arrow8internal12BitmapWriter4NextEv.exit.i, %.lr.ph.preheader.i44
  %.01537.i = phi i8 [ %i.mp, %_ZN5arrow8internal12BitmapWriter4NextEv.exit.i ], [ %i.lf, %.lr.ph.preheader.i44 ] ; 2 uses
  %.sroa.6.036.i = phi i64 [ %i.mi, %_ZN5arrow8internal12BitmapWriter4NextEv.exit.i ], [ 0, %.lr.ph.preheader.i44 ]
  %.sroa.14.035.i = phi i8 [ %.sroa.14.2.i, %_ZN5arrow8internal12BitmapWriter4NextEv.exit.i ], [ %i.mb, %.lr.ph.preheader.i44 ] ; 2 uses
  %.sroa.22.034.i = phi i8 [ %.sroa.22.1.i, %_ZN5arrow8internal12BitmapWriter4NextEv.exit.i ], [ %i.ma, %.lr.ph.preheader.i44 ] ; 3 uses
  %.sroa.2930.033.i = phi i64 [ %.sroa.2930.1.i, %_ZN5arrow8internal12BitmapWriter4NextEv.exit.i ], [ 0, %.lr.ph.preheader.i44 ] ; 3 uses
  %i.md = and i8 %.01537.i, 1
  %.not.i47 = icmp eq i8 %i.md, 0
  %i.me = xor i8 %.sroa.22.034.i, -1
  %i.mf = and i8 %.sroa.14.035.i, %i.me
  %i.mg = or i8 %.sroa.22.034.i, %.sroa.14.035.i
  %.sroa.14.1.i = select i1 %.not.i47, i8 %i.mf, i8 %i.mg ; 3 uses
  %i.mh = shl i8 %.sroa.22.034.i, 1               ; 2 uses
  %i.mi = add nuw nsw i64 %.sroa.6.036.i, 1       ; 3 uses
  %i.mj = icmp eq i8 %i.mh, 0
  br i1 %i.mj, label %bb.au, label %_ZN5arrow8internal12BitmapWriter4NextEv.exit.i

bb.au:                                            ; preds = %.lr.ph.i46
  %i.mk = add nsw i64 %.sroa.2930.033.i, 1        ; 3 uses
  %i.ml = getelementptr inbounds i8, ptr %.sroa.6.1130, i64 %.sroa.2930.033.i
  store i8 %.sroa.14.1.i, ptr %i.ml, align 1, !tbaa !16
  %i.mm = icmp slt i64 %i.mi, %i.ly
  br i1 %i.mm, label %bb.av, label %_ZN5arrow8internal12BitmapWriter4NextEv.exit.i, !prof !23

bb.av:                                            ; preds = %bb.au
  %i.mn = getelementptr inbounds i8, ptr %.sroa.6.1130, i64 %i.mk
  %i.mo = load i8, ptr %i.mn, align 1, !tbaa !16
  br label %_ZN5arrow8internal12BitmapWriter4NextEv.exit.i

_ZN5arrow8internal12BitmapWriter4NextEv.exit.i:   ; preds = %bb.av, %bb.au, %.lr.ph.i46
  %.sroa.2930.1.i = phi i64 [ %i.mk, %bb.av ], [ %i.mk, %bb.au ], [ %.sroa.2930.033.i, %.lr.ph.i46 ] ; 2 uses
  %.sroa.22.1.i = phi i8 [ 1, %bb.av ], [ 1, %bb.au ], [ %i.mh, %.lr.ph.i46 ] ; 2 uses
  %.sroa.14.2.i = phi i8 [ %i.mo, %bb.av ], [ %.sroa.14.1.i, %bb.au ], [ %.sroa.14.1.i, %.lr.ph.i46 ] ; 2 uses
  %i.mp = lshr i8 %.01537.i, 1
  %exitcond.not.i48 = icmp eq i64 %i.mi, %wide.trip.count.i45
  br i1 %exitcond.not.i48, label %._crit_edge.i49, label %.lr.ph.i46, !llvm.loop !0

_ZN5arrow8internal16BitmapWordWriterImLb1EE19PutNextTrailingByteEhi.exit: ; preds = %bb.ar, %bb.as, %._crit_edge.i49, %bb.at
  %.sroa.22.5 = phi i64 [ %.sroa.22.4, %bb.ar ], [ %.sroa.22.1129, %._crit_edge.i49 ], [ %.sroa.22.1129, %bb.at ], [ %.sroa.22.1129, %bb.as ]
  %.sroa.6.2 = phi ptr [ %i.lx, %bb.ar ], [ %.sroa.6.1130, %._crit_edge.i49 ], [ %.sroa.6.1130, %bb.at ], [ %.sroa.6.1130, %bb.as ]
  %.not11 = icmp eq i32 %i.dn, 0
  br i1 %.not11, label %._crit_edge, label %bb.i, !llvm.loop !234

._crit_edge:                                      ; preds = %_ZN5arrow8internal16BitmapWordWriterImLb1EE19PutNextTrailingByteEhi.exit, %.preheader
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #18

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @bcmp(ptr captures(none), ptr captures(none), i64) local_unnamed_addr #19

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i8 @llvm.bitreverse.i8(i8) #8

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.smin.i64(i64, i64) #8

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #20

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.fshr.i64(i64, i64, i64) #8

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #8

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.usub.sat.i64(i64, i64) #8

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #8

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i16 @llvm.vector.reduce.add.v8i16(<8 x i16>) #8

attributes #0 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+crc32,+cx8,+fxsr,+mmx,+popcnt,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #3 = { mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+crc32,+cx8,+fxsr,+mmx,+popcnt,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87" "tune-cpu"="generic" }
attributes #4 = { mustprogress nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+crc32,+cx8,+fxsr,+mmx,+popcnt,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87" "tune-cpu"="generic" }
attributes #5 = { mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+crc32,+cx8,+fxsr,+mmx,+popcnt,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87" "tune-cpu"="generic" }
attributes #6 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+crc32,+cx8,+fxsr,+mmx,+popcnt,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87" "tune-cpu"="generic" }
attributes #7 = { mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+crc32,+cx8,+fxsr,+mmx,+popcnt,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87" "tune-cpu"="generic" }
attributes #8 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #9 = { noinline noreturn nounwind uwtable "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+crc32,+cx8,+fxsr,+mmx,+popcnt,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87" "tune-cpu"="generic" }
attributes #10 = { cold nofree noreturn }
attributes #11 = { mustprogress noinline nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+crc32,+cx8,+fxsr,+mmx,+popcnt,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87" "tune-cpu"="generic" }
attributes #12 = { nobuiltin nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+crc32,+cx8,+fxsr,+mmx,+popcnt,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87" "tune-cpu"="generic" }
attributes #13 = { inlinehint mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+crc32,+cx8,+fxsr,+mmx,+popcnt,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87" "tune-cpu"="generic" }
attributes #14 = { cold "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+crc32,+cx8,+fxsr,+mmx,+popcnt,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87" "tune-cpu"="generic" }
attributes #15 = { noreturn "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+crc32,+cx8,+fxsr,+mmx,+popcnt,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87" "tune-cpu"="generic" }
attributes #16 = { nobuiltin allocsize(0) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+crc32,+cx8,+fxsr,+mmx,+popcnt,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87" "tune-cpu"="generic" }
attributes #17 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+crc32,+cx8,+fxsr,+mmx,+popcnt,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87" "tune-cpu"="generic" }
attributes #18 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #19 = { nocallback nofree nosync nounwind willreturn memory(argmem: read) }
attributes #20 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #21 = { nounwind }
attributes #22 = { builtin nounwind }
attributes #23 = { noreturn nounwind }
attributes #24 = { noreturn }
attributes #25 = { builtin allocsize(0) }
attributes #26 = { cold }

!llvm.module.flags = !{!2, !3}
!llvm.ident = !{!4}
!llvm.errno.tbaa = !{!8}

!0 = distinct !{!0, !17}
!1 = distinct !{!1, !17}
!2 = !{i32 8, !"PIC Level", i32 2}
!3 = !{i32 7, !"uwtable", i32 2}
!4 = !{!"Ubuntu clang version 23.0.0 (++20260326081736+e69c7312f31b-1~exp1~20260326081905.1542)"}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!"omnipotent char", !5, i64 0}
!7 = !{!"int", !6, i64 0}
!8 = !{!7, !7, i64 0}
!9 = !{i64 3605789432985142560}
!10 = !{i64 290459523171030468}
!11 = !{i64 8367328352635677110}
!12 = !{i64 6774245312344612590}
end_hunk_7

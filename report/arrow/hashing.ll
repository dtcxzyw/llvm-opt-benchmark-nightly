Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/arrow/original/hashing?download=true
inline.NumInlined: 27
inline.NumDeleted: 22
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 3
begin_hunk_0_@_ZN5arrow8internal17ComputeBitmapHashEPKhmll:bb.a
  %spec.select.i32.i.lcssa = phi i8 [ %spec.select.i32.i, %_ZN5arrow8internal12BitmapReader4NextEv.exit.i.i ], [ %spec.select.i32.i.1, %_ZN5arrow8internal12BitmapReader4NextEv.exit.i.i.1 ], [ %spec.select.i32.i.2, %_ZN5arrow8internal12BitmapReader4NextEv.exit.i.i.2 ], [ %spec.select.i32.i.3, %_ZN5arrow8internal12BitmapReader4NextEv.exit.i.i.3 ], [ %spec.select.i32.i.4, %_ZN5arrow8internal12BitmapReader4NextEv.exit.i.i.4 ], [ %spec.select.i32.i.5, %_ZN5arrow8internal12BitmapReader4NextEv.exit.i.i.5 ], [ %spec.select.i32.i.6, %_ZN5arrow8internal12BitmapReader4NextEv.exit.i.i.6 ], [ %spec.select.i32.i.7, %.lr.ph.i.i.7 ]
  %i.cq = zext i8 %spec.select.i32.i.lcssa to i32
  br label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %._crit_edge.loopexit.i.i, %bb.f
  %.015.lcssa.i.i = phi i32 [ %i.cq, %._crit_edge.loopexit.i.i ], [ 0, %bb.f ]
  %i.cr = sub nsw i32 8, %.sroa.15.0.i
  %i.cs = lshr i32 %.015.lcssa.i.i, %i.cr
  br label %_ZN5arrow8internal16BitmapWordReaderImLb1EE16NextTrailingByteERi.exit.i

bb.g:                                             ; preds = %.lr.ph.preheader.i.i
  %.not = icmp eq i32 %.sroa.15.0.i, 1
  br i1 %.not, label %_ZN5arrow8internal12BitmapReader4NextEv.exit.i.i, label %bb.h, !prof !54

bb.h:                                             ; preds = %bb.g
  %i.ct = getelementptr inbounds nuw i8, ptr %.sroa.6.1.i, i64 1
  %i.cu = load i8, ptr %i.ct, align 1, !tbaa !53
  br label %_ZN5arrow8internal12BitmapReader4NextEv.exit.i.i

_ZN5arrow8internal12BitmapReader4NextEv.exit.i.i: ; preds = %bb.h, %bb.g, %.lr.ph.preheader.i.i
  %.sroa.1319.1.i.i = phi i64 [ 1, %bb.h ], [ 1, %bb.g ], [ 0, %.lr.ph.preheader.i.i ] ; 2 uses
  %.sroa.16.1.i.i = phi i64 [ 0, %bb.h ], [ 0, %bb.g ], [ %i.bb, %.lr.ph.preheader.i.i ] ; 2 uses
  %.sroa.9.2.i.i = phi i8 [ %i.cu, %bb.h ], [ %i.cn, %bb.g ], [ %i.cn, %.lr.ph.preheader.i.i ] ; 3 uses
  %exitcond.not.i.i = icmp eq i32 %.sroa.15.0.i, 1
  br i1 %exitcond.not.i.i, label %._crit_edge.loopexit.i.i, label %.lr.ph.i.i.1

.lr.ph.i.i.1:                                     ; preds = %_ZN5arrow8internal12BitmapReader4NextEv.exit.i.i
  %i.cv = lshr exact i8 %spec.select.i32.i, 1     ; 2 uses
  %i.cw = zext i8 %.sroa.9.2.i.i to i32
  %i.cx = trunc nsw i64 %.sroa.16.1.i.i to i32
  %i.cy = shl nuw nsw i32 1, %i.cx
  %i.cz = and i32 %i.cy, %i.cw
  %.not21.i.i.1 = icmp eq i32 %i.cz, 0
  %i.da = or disjoint i8 %i.cv, -128
  %spec.select.i32.i.1 = select i1 %.not21.i.i.1, i8 %i.cv, i8 %i.da ; 2 uses
  %i.db = add nsw i64 %.sroa.16.1.i.i, 1          ; 2 uses
  %i.dc = icmp eq i64 %i.db, 8
  br i1 %i.dc, label %bb.i, label %_ZN5arrow8internal12BitmapReader4NextEv.exit.i.i.1, !prof !54

bb.i:                                             ; preds = %.lr.ph.i.i.1
  %i.dd = add nuw nsw i64 %.sroa.1319.1.i.i, 1    ; 3 uses
  %i.de = icmp sgt i32 %.sroa.15.0.i, 2
  br i1 %i.de, label %bb.j, label %_ZN5arrow8internal12BitmapReader4NextEv.exit.i.i.1, !prof !55

bb.j:                                             ; preds = %bb.i
  %i.df = getelementptr inbounds nuw i8, ptr %.sroa.6.1.i, i64 %i.dd
  %i.dg = load i8, ptr %i.df, align 1, !tbaa !53
  br label %_ZN5arrow8internal12BitmapReader4NextEv.exit.i.i.1

_ZN5arrow8internal12BitmapReader4NextEv.exit.i.i.1: ; preds = %bb.j, %bb.i, %.lr.ph.i.i.1
  %.sroa.1319.1.i.i.1 = phi i64 [ %i.dd, %bb.j ], [ %i.dd, %bb.i ], [ %.sroa.1319.1.i.i, %.lr.ph.i.i.1 ] ; 2 uses
  %.sroa.16.1.i.i.1 = phi i64 [ 0, %bb.j ], [ 0, %bb.i ], [ %i.db, %.lr.ph.i.i.1 ] ; 2 uses
  %.sroa.9.2.i.i.1 = phi i8 [ %i.dg, %bb.j ], [ %.sroa.9.2.i.i, %bb.i ], [ %.sroa.9.2.i.i, %.lr.ph.i.i.1 ] ; 3 uses
  %exitcond.not.i.i.1 = icmp eq i32 %.sroa.15.0.i, 2
  br i1 %exitcond.not.i.i.1, label %._crit_edge.loopexit.i.i, label %.lr.ph.i.i.2

.lr.ph.i.i.2:                                     ; preds = %_ZN5arrow8internal12BitmapReader4NextEv.exit.i.i.1
  %i.dh = lshr exact i8 %spec.select.i32.i.1, 1   ; 2 uses
  %i.di = zext i8 %.sroa.9.2.i.i.1 to i32
  %i.dj = trunc nsw i64 %.sroa.16.1.i.i.1 to i32
  %i.dk = shl nuw nsw i32 1, %i.dj
  %i.dl = and i32 %i.dk, %i.di
  %.not21.i.i.2 = icmp eq i32 %i.dl, 0
  %i.dm = or disjoint i8 %i.dh, -128
  %spec.select.i32.i.2 = select i1 %.not21.i.i.2, i8 %i.dh, i8 %i.dm ; 2 uses
  %i.dn = add nsw i64 %.sroa.16.1.i.i.1, 1        ; 2 uses
  %i.do = icmp eq i64 %i.dn, 8
  br i1 %i.do, label %bb.k, label %_ZN5arrow8internal12BitmapReader4NextEv.exit.i.i.2, !prof !54

bb.k:                                             ; preds = %.lr.ph.i.i.2
  %i.dp = add nsw i64 %.sroa.1319.1.i.i.1, 1      ; 3 uses
  %i.dq = icmp sgt i32 %.sroa.15.0.i, 3
  br i1 %i.dq, label %bb.l, label %_ZN5arrow8internal12BitmapReader4NextEv.exit.i.i.2, !prof !55

bb.l:                                             ; preds = %bb.k
  %i.dr = getelementptr inbounds i8, ptr %.sroa.6.1.i, i64 %i.dp
  %i.ds = load i8, ptr %i.dr, align 1, !tbaa !53
  br label %_ZN5arrow8internal12BitmapReader4NextEv.exit.i.i.2

_ZN5arrow8internal12BitmapReader4NextEv.exit.i.i.2: ; preds = %bb.l, %bb.k, %.lr.ph.i.i.2
  %.sroa.1319.1.i.i.2 = phi i64 [ %i.dp, %bb.l ], [ %i.dp, %bb.k ], [ %.sroa.1319.1.i.i.1, %.lr.ph.i.i.2 ] ; 2 uses
  %.sroa.16.1.i.i.2 = phi i64 [ 0, %bb.l ], [ 0, %bb.k ], [ %i.dn, %.lr.ph.i.i.2 ] ; 2 uses
  %.sroa.9.2.i.i.2 = phi i8 [ %i.ds, %bb.l ], [ %.sroa.9.2.i.i.1, %bb.k ], [ %.sroa.9.2.i.i.1, %.lr.ph.i.i.2 ] ; 3 uses
  %exitcond.not.i.i.2 = icmp eq i32 %.sroa.15.0.i, 3
  br i1 %exitcond.not.i.i.2, label %._crit_edge.loopexit.i.i, label %.lr.ph.i.i.3

.lr.ph.i.i.3:                                     ; preds = %_ZN5arrow8internal12BitmapReader4NextEv.exit.i.i.2
  %i.dt = lshr i8 %spec.select.i32.i.2, 1         ; 2 uses
  %i.du = zext i8 %.sroa.9.2.i.i.2 to i32
  %i.dv = trunc nsw i64 %.sroa.16.1.i.i.2 to i32
  %i.dw = shl nuw nsw i32 1, %i.dv
  %i.dx = and i32 %i.dw, %i.du
  %.not21.i.i.3 = icmp eq i32 %i.dx, 0
  %i.dy = or disjoint i8 %i.dt, -128
  %spec.select.i32.i.3 = select i1 %.not21.i.i.3, i8 %i.dt, i8 %i.dy ; 2 uses
  %i.dz = add nsw i64 %.sroa.16.1.i.i.2, 1        ; 2 uses
  %i.ea = icmp eq i64 %i.dz, 8
  br i1 %i.ea, label %bb.m, label %_ZN5arrow8internal12BitmapReader4NextEv.exit.i.i.3, !prof !54

bb.m:                                             ; preds = %.lr.ph.i.i.3
  %i.eb = add nsw i64 %.sroa.1319.1.i.i.2, 1      ; 3 uses
  %i.ec = icmp sgt i32 %.sroa.15.0.i, 4
  br i1 %i.ec, label %bb.n, label %_ZN5arrow8internal12BitmapReader4NextEv.exit.i.i.3, !prof !55

bb.n:                                             ; preds = %bb.m
  %i.ed = getelementptr inbounds i8, ptr %.sroa.6.1.i, i64 %i.eb
  %i.ee = load i8, ptr %i.ed, align 1, !tbaa !53
  br label %_ZN5arrow8internal12BitmapReader4NextEv.exit.i.i.3

_ZN5arrow8internal12BitmapReader4NextEv.exit.i.i.3: ; preds = %bb.n, %bb.m, %.lr.ph.i.i.3
  %.sroa.1319.1.i.i.3 = phi i64 [ %i.eb, %bb.n ], [ %i.eb, %bb.m ], [ %.sroa.1319.1.i.i.2, %.lr.ph.i.i.3 ] ; 2 uses
  %.sroa.16.1.i.i.3 = phi i64 [ 0, %bb.n ], [ 0, %bb.m ], [ %i.dz, %.lr.ph.i.i.3 ] ; 2 uses
  %.sroa.9.2.i.i.3 = phi i8 [ %i.ee, %bb.n ], [ %.sroa.9.2.i.i.2, %bb.m ], [ %.sroa.9.2.i.i.2, %.lr.ph.i.i.3 ] ; 3 uses
  %exitcond.not.i.i.3 = icmp eq i32 %.sroa.15.0.i, 4
  br i1 %exitcond.not.i.i.3, label %._crit_edge.loopexit.i.i, label %.lr.ph.i.i.4

.lr.ph.i.i.4:                                     ; preds = %_ZN5arrow8internal12BitmapReader4NextEv.exit.i.i.3
  %i.ef = lshr i8 %spec.select.i32.i.3, 1         ; 2 uses
  %i.eg = zext i8 %.sroa.9.2.i.i.3 to i32
  %i.eh = trunc nsw i64 %.sroa.16.1.i.i.3 to i32
  %i.ei = shl nuw nsw i32 1, %i.eh
  %i.ej = and i32 %i.ei, %i.eg
  %.not21.i.i.4 = icmp eq i32 %i.ej, 0
  %i.ek = or disjoint i8 %i.ef, -128
  %spec.select.i32.i.4 = select i1 %.not21.i.i.4, i8 %i.ef, i8 %i.ek ; 2 uses
  %i.el = add nsw i64 %.sroa.16.1.i.i.3, 1        ; 2 uses
  %i.em = icmp eq i64 %i.el, 8
  br i1 %i.em, label %bb.o, label %_ZN5arrow8internal12BitmapReader4NextEv.exit.i.i.4, !prof !54

bb.o:                                             ; preds = %.lr.ph.i.i.4
  %i.en = add nsw i64 %.sroa.1319.1.i.i.3, 1      ; 3 uses
  %i.eo = icmp sgt i32 %.sroa.15.0.i, 5
  br i1 %i.eo, label %bb.p, label %_ZN5arrow8internal12BitmapReader4NextEv.exit.i.i.4, !prof !55

bb.p:                                             ; preds = %bb.o
  %i.ep = getelementptr inbounds i8, ptr %.sroa.6.1.i, i64 %i.en
  %i.eq = load i8, ptr %i.ep, align 1, !tbaa !53
  br label %_ZN5arrow8internal12BitmapReader4NextEv.exit.i.i.4

_ZN5arrow8internal12BitmapReader4NextEv.exit.i.i.4: ; preds = %bb.p, %bb.o, %.lr.ph.i.i.4
  %.sroa.1319.1.i.i.4 = phi i64 [ %i.en, %bb.p ], [ %i.en, %bb.o ], [ %.sroa.1319.1.i.i.3, %.lr.ph.i.i.4 ] ; 2 uses
  %.sroa.16.1.i.i.4 = phi i64 [ 0, %bb.p ], [ 0, %bb.o ], [ %i.el, %.lr.ph.i.i.4 ] ; 2 uses
  %.sroa.9.2.i.i.4 = phi i8 [ %i.eq, %bb.p ], [ %.sroa.9.2.i.i.3, %bb.o ], [ %.sroa.9.2.i.i.3, %.lr.ph.i.i.4 ] ; 3 uses
  %exitcond.not.i.i.4 = icmp eq i32 %.sroa.15.0.i, 5
  br i1 %exitcond.not.i.i.4, label %._crit_edge.loopexit.i.i, label %.lr.ph.i.i.5

.lr.ph.i.i.5:                                     ; preds = %_ZN5arrow8internal12BitmapReader4NextEv.exit.i.i.4
  %i.er = lshr i8 %spec.select.i32.i.4, 1         ; 2 uses
  %i.es = zext i8 %.sroa.9.2.i.i.4 to i32
  %i.et = trunc nsw i64 %.sroa.16.1.i.i.4 to i32
  %i.eu = shl nuw nsw i32 1, %i.et
  %i.ev = and i32 %i.eu, %i.es
  %.not21.i.i.5 = icmp eq i32 %i.ev, 0
  %i.ew = or disjoint i8 %i.er, -128
  %spec.select.i32.i.5 = select i1 %.not21.i.i.5, i8 %i.er, i8 %i.ew ; 2 uses
  %i.ex = add nsw i64 %.sroa.16.1.i.i.4, 1        ; 2 uses
  %i.ey = icmp eq i64 %i.ex, 8
  br i1 %i.ey, label %bb.q, label %_ZN5arrow8internal12BitmapReader4NextEv.exit.i.i.5, !prof !54

bb.q:                                             ; preds = %.lr.ph.i.i.5
  %i.ez = add nsw i64 %.sroa.1319.1.i.i.4, 1      ; 3 uses
  %i.fa = icmp sgt i32 %.sroa.15.0.i, 6
  br i1 %i.fa, label %bb.r, label %_ZN5arrow8internal12BitmapReader4NextEv.exit.i.i.5, !prof !55

bb.r:                                             ; preds = %bb.q
  %i.fb = getelementptr inbounds i8, ptr %.sroa.6.1.i, i64 %i.ez
  %i.fc = load i8, ptr %i.fb, align 1, !tbaa !53
  br label %_ZN5arrow8internal12BitmapReader4NextEv.exit.i.i.5

_ZN5arrow8internal12BitmapReader4NextEv.exit.i.i.5: ; preds = %bb.r, %bb.q, %.lr.ph.i.i.5
  %.sroa.1319.1.i.i.5 = phi i64 [ %i.ez, %bb.r ], [ %i.ez, %bb.q ], [ %.sroa.1319.1.i.i.4, %.lr.ph.i.i.5 ]
  %.sroa.16.1.i.i.5 = phi i64 [ 0, %bb.r ], [ 0, %bb.q ], [ %i.ex, %.lr.ph.i.i.5 ] ; 2 uses
  %.sroa.9.2.i.i.5 = phi i8 [ %i.fc, %bb.r ], [ %.sroa.9.2.i.i.4, %bb.q ], [ %.sroa.9.2.i.i.4, %.lr.ph.i.i.5 ] ; 3 uses
  %exitcond.not.i.i.5 = icmp eq i32 %.sroa.15.0.i, 6
  br i1 %exitcond.not.i.i.5, label %._crit_edge.loopexit.i.i, label %.lr.ph.i.i.6

.lr.ph.i.i.6:                                     ; preds = %_ZN5arrow8internal12BitmapReader4NextEv.exit.i.i.5
  %i.fd = lshr i8 %spec.select.i32.i.5, 1         ; 2 uses
  %i.fe = zext i8 %.sroa.9.2.i.i.5 to i32
  %i.ff = trunc nsw i64 %.sroa.16.1.i.i.5 to i32
  %i.fg = shl nuw nsw i32 1, %i.ff
  %i.fh = and i32 %i.fg, %i.fe
  %.not21.i.i.6 = icmp eq i32 %i.fh, 0
  %i.fi = or disjoint i8 %i.fd, -128
  %spec.select.i32.i.6 = select i1 %.not21.i.i.6, i8 %i.fd, i8 %i.fi ; 2 uses
  %i.fj = add nsw i64 %.sroa.16.1.i.i.5, 1        ; 2 uses
  %i.fk = icmp eq i64 %i.fj, 8
  br i1 %i.fk, label %bb.s, label %_ZN5arrow8internal12BitmapReader4NextEv.exit.i.i.6, !prof !54

bb.s:                                             ; preds = %.lr.ph.i.i.6
  %i.fl = icmp eq i32 %.sroa.15.0.i, 8
  br i1 %i.fl, label %bb.t, label %_ZN5arrow8internal12BitmapReader4NextEv.exit.i.i.6, !prof !55

bb.t:                                             ; preds = %bb.s
  %i.fm = getelementptr i8, ptr %.sroa.6.1.i, i64 %.sroa.1319.1.i.i.5
  %i.fn = getelementptr i8, ptr %i.fm, i64 1
  %i.fo = load i8, ptr %i.fn, align 1, !tbaa !53
  br label %_ZN5arrow8internal12BitmapReader4NextEv.exit.i.i.6

_ZN5arrow8internal12BitmapReader4NextEv.exit.i.i.6: ; preds = %bb.t, %bb.s, %.lr.ph.i.i.6
  %.sroa.16.1.i.i.6 = phi i64 [ 0, %bb.t ], [ 0, %bb.s ], [ %i.fj, %.lr.ph.i.i.6 ] ; 2 uses
  %.sroa.9.2.i.i.6 = phi i8 [ %i.fo, %bb.t ], [ %.sroa.9.2.i.i.5, %bb.s ], [ %.sroa.9.2.i.i.5, %.lr.ph.i.i.6 ]
  %exitcond.not.i.i.6 = icmp eq i32 %.sroa.15.0.i, 7
  br i1 %exitcond.not.i.i.6, label %._crit_edge.loopexit.i.i, label %.lr.ph.i.i.7

.lr.ph.i.i.7:                                     ; preds = %_ZN5arrow8internal12BitmapReader4NextEv.exit.i.i.6
  %i.fp = lshr i8 %spec.select.i32.i.6, 1         ; 2 uses
  %i.fq = zext i8 %.sroa.9.2.i.i.6 to i32
  %i.fr = trunc nsw i64 %.sroa.16.1.i.i.6 to i32
  %i.fs = shl nuw nsw i32 1, %i.fr
  %i.ft = and i32 %i.fs, %i.fq
  %.not21.i.i.7 = icmp eq i32 %i.ft, 0
  %i.fu = or disjoint i8 %i.fp, -128
  %spec.select.i32.i.7 = select i1 %.not21.i.i.7, i8 %i.fp, i8 %i.fu
  %4 = icmp eq i64 %.sroa.16.1.i.i.6, 7           ; 0 uses
  br label %._crit_edge.loopexit.i.i

bb.u:                                             ; preds = %.preheader.split.i
  %i.fv = getelementptr inbounds nuw i8, ptr %.sroa.6.1.i, i64 1 ; 2 uses
  %i.fw = load i8, ptr %i.fv, align 1             ; 2 uses
  %i.fx = trunc i64 %.sroa.23.1.i to i32
  %i.fy = and i32 %i.fx, 255
  %i.fz = lshr i32 %i.fy, %i.ax
  %i.ga = zext i8 %i.fw to i32
  %i.gb = shl nuw nsw i32 %i.ga, %i.ay
  %i.gc = or i32 %i.gb, %i.fz
  %.sroa.23.40.insert.ext40.i = zext i8 %i.fw to i64
  %i.gd = add nsw i32 %.sroa.15.0.i, -8
  br label %_ZN5arrow8internal16BitmapWordReaderImLb1EE16NextTrailingByteERi.exit.i

_ZN5arrow8internal16BitmapWordReaderImLb1EE16NextTrailingByteERi.exit.i: ; preds = %bb.u, %._crit_edge.i.i
  %.sroa.23.3.i = phi i64 [ %.sroa.23.1.i, %._crit_edge.i.i ], [ %.sroa.23.40.insert.ext40.i, %bb.u ]
  %.sroa.15.1.i = phi i32 [ 0, %._crit_edge.i.i ], [ %i.gd, %bb.u ]
  %.sroa.6.2.i = phi ptr [ %.sroa.6.1.i, %._crit_edge.i.i ], [ %i.fv, %bb.u ]
  %.3.i.in.i = phi i32 [ %i.cs, %._crit_edge.i.i ], [ %i.gc, %bb.u ]
  %i.ge = shl i64 %.0.i, 8
  %i.gf = and i32 %.3.i.in.i, 255
  %i.gg = zext nneg i32 %i.gf to i64
  %i.gh = or disjoint i64 %i.ge, %i.gg            ; 2 uses
  %i.gi = add nsw i32 %.025.i, -1                 ; 2 uses
  %.not30.i = icmp eq i32 %i.gi, 0
  br i1 %.not30.i, label %.split.us.i, label %.preheader.split.i, !llvm.loop !50

.split.us.i:                                      ; preds = %_ZN5arrow8internal16BitmapWordReaderImLb1EE16NextTrailingByteERi.exit.i, %_ZN5arrow8internal16BitmapWordReaderImLb1EE16NextTrailingByteERi.exit.us.i
  %.us-phi.i = phi i64 [ %i.cj, %_ZN5arrow8internal16BitmapWordReaderImLb1EE16NextTrailingByteERi.exit.us.i ], [ %i.gh, %_ZN5arrow8internal16BitmapWordReaderImLb1EE16NextTrailingByteERi.exit.i ]
  %i.gj = xor i64 %.us-phi.i, %.027.lcssa.i
  %i.gk = mul i64 %i.gj, -4132994306676758123
  br label %_ZN5arrow8internal12_GLOBAL__N_118MurmurHashBitmap64EPKhmmm.exit

_ZN5arrow8internal12_GLOBAL__N_118MurmurHashBitmap64EPKhmmm.exit: ; preds = %._crit_edge.i, %.split.us.i
  %.1.i = phi i64 [ %i.gk, %.split.us.i ], [ %.027.lcssa.i, %._crit_edge.i ] ; 2 uses
  %i.gl = lshr i64 %.1.i, 47
  %i.gm = xor i64 %i.gl, %.1.i
  %i.gn = mul i64 %i.gm, -4132994306676758123     ; 2 uses
  %i.go = lshr i64 %i.gn, 47
  %i.gp = xor i64 %i.go, %i.gn
  ret i64 %i.gp
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.usub.sat.i64(i64, i64) #2

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.fshr.i64(i64, i64, i64) #2

attributes #0 = { mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+crc32,+cx8,+fxsr,+mmx,+popcnt,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87" "tune-cpu"="generic" }
attributes #1 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+crc32,+cx8,+fxsr,+mmx,+popcnt,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87" "tune-cpu"="generic" }
attributes #2 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }

!llvm.module.flags = !{!0, !1}
!llvm.ident = !{!2}
!llvm.errno.tbaa = !{!6}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"uwtable", i32 2}
!2 = !{!"Ubuntu clang version 23.0.0 (++20260326081736+e69c7312f31b-1~exp1~20260326081905.1542)"}
!3 = !{!"Simple C++ TBAA"}
!4 = !{!"omnipotent char", !3, i64 0}
!5 = !{!"int", !4, i64 0}
!6 = !{!5, !5, i64 0}
!7 = !{!"_ZTSN5arrow18TypedChunkLocationIiEE", !5, i64 0, !5, i64 4}
!8 = !{!7, !5, i64 0}
!9 = !{!"short", !4, i64 0}
!10 = !{!"_ZTSN5arrow18TypedChunkLocationIsEE", !9, i64 0, !9, i64 2}
!11 = !{!10, !9, i64 0}
!12 = !{!"_ZTSN5arrow18TypedChunkLocationIaEE", !4, i64 0, !4, i64 1}
!13 = !{!12, !4, i64 0}
!14 = !{!"_ZTSN5arrow18TypedChunkLocationIhEE", !4, i64 0, !4, i64 1}
!15 = !{!14, !4, i64 0}
!16 = !{!"_ZTSN5arrow18TypedChunkLocationItEE", !9, i64 0, !9, i64 2}
!17 = !{!16, !9, i64 0}
!18 = !{!"_ZTSN5arrow18TypedChunkLocationIjEE", !5, i64 0, !5, i64 4}
!19 = !{!18, !5, i64 0}
!20 = !{!"long", !4, i64 0}
!21 = !{!"_ZTSN5arrow18TypedChunkLocationIlEE", !20, i64 0, !20, i64 8}
!22 = !{!21, !20, i64 0}
!23 = !{!"_ZTSN5arrow18TypedChunkLocationImEE", !20, i64 0, !20, i64 8}
!24 = !{!23, !20, i64 0}
!25 = !{i64 5101119255645292800}
!26 = !{!7, !5, i64 4}
!27 = !{i64 1822185725968337259}
!28 = !{i64 -2198670262179914992}
!29 = !{!10, !9, i64 2}
!30 = !{i64 -1360288974540196065}
!31 = !{i64 -4499682389567163545}
!32 = !{!12, !4, i64 1}
!33 = !{i64 4847435875123320753}
!34 = !{i64 80995999260563267}
!35 = !{!14, !4, i64 1}
!36 = !{i64 5517524165395881027}
!37 = !{i64 3391143504769731763}
!38 = !{!16, !9, i64 2}
!39 = !{i64 2233086477917217108}
!40 = !{i64 -423636091553275592}
!41 = !{!18, !5, i64 4}
!42 = !{i64 -5656912508931524923}
!43 = !{i64 9110621344236351430}
!44 = !{!21, !20, i64 8}
!45 = !{i64 7916067124858330889}
!46 = !{i64 6824954160765187931}
!47 = !{!23, !20, i64 8}
!48 = !{i64 2339617174715669718}
!49 = distinct !{!49, !52}
!50 = distinct !{!50, !52}
!51 = !{i64 -7000536071466035335}
!52 = !{!"llvm.loop.mustprogress"}
!53 = !{!4, !4, i64 0}
!54 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!55 = !{!"branch_weights", !"expected", i32 2000, i32 1}
end_hunk_0

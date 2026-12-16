Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openexr/original/internal_b44?download=true
inline.NumInlined: 10
inline.NumDeleted: 9
loop-unroll.NumCompletelyUnrolled: 9
loop-unroll.NumUnrolled: 9
begin_hunk_0_@internal_exr_undo_b44:bb.a
  br label %bb.d

bb.d:                                             ; preds = %compute_scratch_buffer_size.exit, %bb.c
  %.0 = phi i32 [ %i.ab, %bb.c ], [ %i.aa, %compute_scratch_buffer_size.exit ]
  ret i32 %.0
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

declare i32 @internal_decode_alloc_buffer(ptr noundef, i32 noundef, ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #2

declare void @exrcore_ensure_b44_tables(...) local_unnamed_addr #2

; Function Attrs: nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc range(i32 0, 2) i32 @uncompress_b44_impl(ptr nofree noundef captures(none) %0, ptr nofree noundef readonly captures(none) %1, i64 noundef %2, ptr nofree noundef writeonly captures(none) %3, i64 noundef %4) unnamed_addr #3 {
bb.a:
  %i.a = alloca [16 x i16], align 16              ; 39 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 184 ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !54
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.e = load i16, ptr %i.d, align 8, !tbaa !29   ; 2 uses
  %.not199355 = icmp sgt i16 %i.e, 0
  br i1 %.not199355, label %.lr.ph, label %.critedge.preheader

.lr.ph:                                           ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.8..8..8..sroa_idx493 = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.16..16..16..sroa_idx501 = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %.24..24..24..sroa_idx506 = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %.10..10..10..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 10
  %.18..18..18..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 18
  %.26..26..26..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 26
  %.12..12..12..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 12
  %.20..20..20..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 20
  %.28..28..28..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 28
  %.14..14..14..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 14
  %.22..22..22..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 22
  %.16..16..16..sroa_idx500 = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %.16..16..16..sroa_idx499 = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %.2..2..2..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 2
  %.4..4..4..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  %.6..6..6..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 6
  %.8..8..8..sroa_idx494 = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.10..10..10..sroa_idx495 = getelementptr inbounds nuw i8, ptr %i.a, i64 10
  %.12..12..12..sroa_idx496 = getelementptr inbounds nuw i8, ptr %i.a, i64 12
  %.14..14..14..sroa_idx497 = getelementptr inbounds nuw i8, ptr %i.a, i64 14
  %.16..16..16..sroa_idx502 = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %.18..18..18..sroa_idx503 = getelementptr inbounds nuw i8, ptr %i.a, i64 18
  %.20..20..20..sroa_idx504 = getelementptr inbounds nuw i8, ptr %i.a, i64 20
  %.22..22..22..sroa_idx505 = getelementptr inbounds nuw i8, ptr %i.a, i64 22
  %.24..24..24..sroa_idx507 = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %.26..26..26..sroa_idx508 = getelementptr inbounds nuw i8, ptr %i.a, i64 26
  %.28..28..28..sroa_idx509 = getelementptr inbounds nuw i8, ptr %i.a, i64 28
  %.30..30..30..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 30
  %.8..8..8..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.16..16..16..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %.8..8..8..sroa_idx492 = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.16..16..16..sroa_idx498 = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %.24..24..24..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  br label %bb.b

.critedge.preheader:                              ; preds = %.thread298, %bb.a
  %i.g = phi i16 [ %i.e, %bb.a ], [ %i.jm, %.thread298 ] ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 44 ; 2 uses
  %i.i = load i32, ptr %i.h, align 4, !tbaa !55   ; 2 uses
  %.not202367 = icmp sgt i32 %i.i, 0
  br i1 %.not202367, label %.lr.ph371, label %.critedge206

.lr.ph371:                                        ; preds = %.critedge.preheader
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8
  br label %bb.t

bb.b:                                             ; preds = %.lr.ph, %.thread298
  %indvars.iv376 = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next377, %.thread298 ] ; 2 uses
  %.0151359 = phi i64 [ 0, %.lr.ph ], [ %.5156305, %.thread298 ] ; 5 uses
  %.0163357 = phi ptr [ %i.c, %.lr.ph ], [ %.1164304, %.thread298 ] ; 5 uses
  %.0171356 = phi ptr [ %1, %.lr.ph ], [ %.5176303, %.thread298 ] ; 6 uses
  %i.l = load ptr, ptr %i.f, align 8, !tbaa !30
  %i.m = getelementptr inbounds nuw [48 x i8], ptr %i.l, i64 %indvars.iv376 ; 5 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 12
  %i.o = load i32, ptr %i.n, align 4, !tbaa !18   ; 5 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %i.q = load i32, ptr %i.p, align 8, !tbaa !19   ; 3 uses
  %i.r = sext i32 %i.q to i64                     ; 4 uses
  %i.s = sext i32 %i.o to i64                     ; 5 uses
  %i.t = mul nsw i64 %i.r, %i.s
  %i.u = getelementptr inbounds nuw i8, ptr %i.m, i64 25
  %i.v = load i8, ptr %i.u, align 1, !tbaa !20
  %i.w = sext i8 %i.v to i64
  %i.x = mul i64 %i.t, %i.w                       ; 6 uses
  %i.y = icmp eq i64 %i.x, 0
  br i1 %i.y, label %.thread298, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.z = getelementptr inbounds nuw i8, ptr %i.m, i64 26
  %i.aa = load i16, ptr %i.z, align 2, !tbaa !22
  %.not = icmp eq i16 %i.aa, 1
  br i1 %.not, label %.preheader, label %bb.r

.preheader:                                       ; preds = %bb.c
  %i.ab = icmp sgt i32 %i.q, 0
  br i1 %i.ab, label %.lr.ph351, label %select.unfold

.lr.ph351:                                        ; preds = %.preheader
  %.not198339 = icmp sgt i32 %i.o, 0
  %i.ac = getelementptr inbounds nuw i8, ptr %i.m, i64 24
  br i1 %.not198339, label %.lr.ph.us.preheader, label %select.unfold

.lr.ph.us.preheader:                              ; preds = %.lr.ph351
  %invariant.op = add nsw i64 %i.r, -3
  %invariant.op482 = add nsw i64 %i.r, -1
  %invariant.op483 = add nsw i64 %i.r, -2
  br label %.lr.ph.us

.lr.ph.us:                                        ; preds = %.lr.ph.us.preheader, %._crit_edge.us
  %indvars.iv = phi i64 [ 0, %.lr.ph.us.preheader ], [ %indvars.iv.next, %._crit_edge.us ] ; 5 uses
  %.1152349.us = phi i64 [ %.0151359, %.lr.ph.us.preheader ], [ %.3154.us, %._crit_edge.us ]
  %.1172348.us = phi ptr [ %.0171356, %.lr.ph.us.preheader ], [ %i.gw, %._crit_edge.us ]
  %i.ad = mul nuw nsw i64 %indvars.iv, %i.s
  %i.ae = getelementptr inbounds nuw [2 x i8], ptr %.0163357, i64 %i.ad ; 2 uses
  %i.af = getelementptr inbounds nuw [2 x i8], ptr %i.ae, i64 %i.s ; 2 uses
  %i.ag = getelementptr inbounds nuw [2 x i8], ptr %i.af, i64 %i.s ; 2 uses
  %i.ah = getelementptr inbounds nuw [2 x i8], ptr %i.ag, i64 %i.s
  %i.ai = icmp slt i64 %indvars.iv, %invariant.op
  %i.aj = icmp slt i64 %indvars.iv, %invariant.op482
  %i.ak = icmp slt i64 %indvars.iv, %invariant.op483
  br label %bb.d

bb.d:                                             ; preds = %.lr.ph.us, %bb.q
  %.0147346.us = phi i32 [ 0, %.lr.ph.us ], [ %i.je, %bb.q ] ; 3 uses
  %.2153345.us = phi i64 [ %.1152349.us, %.lr.ph.us ], [ %.3154.us, %bb.q ] ; 2 uses
  %.0158344.us = phi ptr [ %i.ah, %.lr.ph.us ], [ %i.jd, %bb.q ] ; 2 uses
  %.0159343.us = phi ptr [ %i.ag, %.lr.ph.us ], [ %i.jc, %bb.q ] ; 3 uses
  %.0160342.us = phi ptr [ %i.af, %.lr.ph.us ], [ %i.jb, %bb.q ] ; 3 uses
  %.0161341.us = phi ptr [ %i.ae, %.lr.ph.us ], [ %i.ja, %bb.q ] ; 2 uses
  %.2173340.us = phi ptr [ %.1172348.us, %.lr.ph.us ], [ %i.gw, %bb.q ] ; 17 uses
  %i.al = add i64 %.2153345.us, 3                 ; 2 uses
  %i.am = icmp ugt i64 %i.al, %2
  br i1 %i.am, label %.thread306, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.an = getelementptr inbounds nuw i8, ptr %.2173340.us, i64 2
  %i.ao = load i8, ptr %i.an, align 1, !tbaa !27  ; 2 uses
  %i.ap = icmp ugt i8 %i.ao, 51
  br i1 %i.ap, label %bb.h, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.aq = add i64 %.2153345.us, 14                ; 2 uses
  %i.ar = icmp ugt i64 %i.aq, %2
  br i1 %i.ar, label %.thread306, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.as = load i8, ptr %.2173340.us, align 1, !tbaa !27
  %i.at = zext i8 %i.as to i16
  %i.au = shl nuw i16 %i.at, 8                    ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %.2173340.us, i64 1
  %i.aw = load i8, ptr %i.av, align 1, !tbaa !27
  %i.ax = zext i8 %i.aw to i16
  %i.ay = or disjoint i16 %i.au, %i.ax            ; 2 uses
  %i.az = zext nneg i8 %i.ao to i32               ; 2 uses
  %i.ba = lshr i32 %i.az, 2                       ; 16 uses
  %.neg106.i.us = shl nsw i32 -32, %i.ba          ; 12 uses
  %i.bb = zext i16 %i.ay to i32
  %i.bc = shl nuw nsw i32 %i.az, 4
  %i.bd = getelementptr inbounds nuw i8, ptr %.2173340.us, i64 3 ; 2 uses
  %i.be = load i8, ptr %i.bd, align 1, !tbaa !27
  %i.bf = lshr i8 %i.be, 4
  %i.bg = zext nneg i8 %i.bf to i32
  %.masked.i.us = and i32 %i.bc, 48
  %i.bh = or disjoint i32 %.masked.i.us, %i.bg
  %i.bi = shl nuw nsw i32 %i.bh, %i.ba
  %i.bj = add nsw i32 %.neg106.i.us, %i.bb        ; 2 uses
  %i.bk = add nsw i32 %i.bi, %i.bj                ; 2 uses
  %i.bl = trunc i32 %i.bk to i16                  ; 2 uses
  store i16 %i.bl, ptr %.8..8..8..sroa_idx493, align 8, !tbaa !26
  %i.bm = load i8, ptr %i.bd, align 1, !tbaa !27
  %i.bn = zext i8 %i.bm to i32
  %i.bo = shl nuw nsw i32 %i.bn, 2
  %i.bp = getelementptr inbounds nuw i8, ptr %.2173340.us, i64 4 ; 2 uses
  %i.bq = load i8, ptr %i.bp, align 1, !tbaa !27
  %i.br = lshr i8 %i.bq, 6
  %i.bs = zext nneg i8 %i.br to i32
  %.masked97.i.us = and i32 %i.bo, 60
  %i.bt = or disjoint i32 %.masked97.i.us, %i.bs
  %i.bu = shl nuw nsw i32 %i.bt, %i.ba
  %i.bv = add nsw i32 %i.bk, %.neg106.i.us        ; 2 uses
  %i.bw = add nsw i32 %i.bu, %i.bv                ; 3 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %.2173340.us, i64 5
  %i.by = getelementptr inbounds nuw i8, ptr %.2173340.us, i64 6 ; 2 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %.2173340.us, i64 7 ; 2 uses
  %i.ca = add nsw i32 %i.bw, %.neg106.i.us
  %i.cb = getelementptr inbounds nuw i8, ptr %.2173340.us, i64 8
  %i.cc = getelementptr inbounds nuw i8, ptr %.2173340.us, i64 9 ; 2 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %.2173340.us, i64 10 ; 2 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %.2173340.us, i64 11
  %i.cf = getelementptr inbounds nuw i8, ptr %.2173340.us, i64 12 ; 2 uses
  %i.cg = getelementptr inbounds nuw i8, ptr %.2173340.us, i64 13 ; 2 uses
  %5 = insertelement <8 x i16> poison, i16 %i.ay, i64 0
  %i.ch = trunc i32 %i.bw to i16                  ; 2 uses
  store i16 %i.ch, ptr %.16..16..16..sroa_idx501, align 16, !tbaa !26
  %i.ci = load i8, ptr %i.bp, align 1, !tbaa !27
  %i.cj = and i8 %i.ci, 63
  %i.ck = zext nneg i8 %i.cj to i32
  %i.cl = add nsw i32 %i.ck, -32
  %i.cm = shl nsw i32 %i.cl, %i.ba
  %i.cn = add nsw i32 %i.cm, %i.bw                ; 2 uses
  %i.co = trunc i32 %i.cn to i16                  ; 2 uses
  store i16 %i.co, ptr %.24..24..24..sroa_idx506, align 8, !tbaa !26
  %i.cp = load i8, ptr %i.bx, align 1, !tbaa !27  ; 2 uses
  %i.cq = lshr i8 %i.cp, 2
  %i.cr = zext nneg i8 %i.cq to i32
  %i.cs = shl nuw nsw i32 %i.cr, %i.ba
  %i.ct = add nsw i32 %i.cs, %i.bj                ; 2 uses
  %i.cu = trunc i32 %i.ct to i16
  %i.cv = zext i8 %i.cp to i32
  %i.cw = shl nuw nsw i32 %i.cv, 4
  %i.cx = load i8, ptr %i.by, align 1, !tbaa !27
  %i.cy = lshr i8 %i.cx, 4
  %i.cz = zext nneg i8 %i.cy to i32
  %.masked98.i.us = and i32 %i.cw, 48
  %i.da = or disjoint i32 %.masked98.i.us, %i.cz
  %i.db = shl nuw nsw i32 %i.da, %i.ba
  %i.dc = add nsw i32 %i.db, %i.bv                ; 2 uses
  %i.dd = trunc i32 %i.dc to i16                  ; 2 uses
  store i16 %i.dd, ptr %.10..10..10..sroa_idx, align 2, !tbaa !26
  %i.de = load i8, ptr %i.by, align 1, !tbaa !27
  %i.df = zext i8 %i.de to i32
  %i.dg = shl nuw nsw i32 %i.df, 2
  %i.dh = load i8, ptr %i.bz, align 1, !tbaa !27
  %i.di = lshr i8 %i.dh, 6
  %i.dj = zext nneg i8 %i.di to i32
  %.masked99.i.us = and i32 %i.dg, 60
  %i.dk = or disjoint i32 %.masked99.i.us, %i.dj
  %i.dl = shl nuw nsw i32 %i.dk, %i.ba
  %i.dm = add nsw i32 %i.ca, %i.dl                ; 2 uses
  %i.dn = trunc i32 %i.dm to i16                  ; 2 uses
  store i16 %i.dn, ptr %.18..18..18..sroa_idx, align 2, !tbaa !26
  %i.do = load i8, ptr %i.bz, align 1, !tbaa !27
  %i.dp = and i8 %i.do, 63
  %i.dq = zext nneg i8 %i.dp to i32
  %i.dr = shl nuw nsw i32 %i.dq, %i.ba
  %i.ds = add nsw i32 %i.cn, %.neg106.i.us
  %i.dt = add nsw i32 %i.ds, %i.dr                ; 2 uses
  %i.du = trunc i32 %i.dt to i16                  ; 2 uses
  store i16 %i.du, ptr %.26..26..26..sroa_idx, align 2, !tbaa !26
  %i.dv = load i8, ptr %i.cb, align 1, !tbaa !27  ; 2 uses
  %i.dw = lshr i8 %i.dv, 2
  %i.dx = zext nneg i8 %i.dw to i32
  %i.dy = shl nuw nsw i32 %i.dx, %i.ba
  %i.dz = add nsw i32 %i.ct, %.neg106.i.us
  %i.ea = add nsw i32 %i.dz, %i.dy                ; 2 uses
  %i.eb = trunc i32 %i.ea to i16
  %i.ec = zext i8 %i.dv to i32
  %i.ed = shl nuw nsw i32 %i.ec, 4
  %i.ee = load i8, ptr %i.cc, align 1, !tbaa !27
  %i.ef = lshr i8 %i.ee, 4
  %i.eg = zext nneg i8 %i.ef to i32
  %.masked100.i.us = and i32 %i.ed, 48
  %i.eh = or disjoint i32 %.masked100.i.us, %i.eg
  %i.ei = shl nuw nsw i32 %i.eh, %i.ba
  %i.ej = add nsw i32 %i.dc, %.neg106.i.us
  %i.ek = add nsw i32 %i.ej, %i.ei                ; 2 uses
  %i.el = trunc i32 %i.ek to i16                  ; 2 uses
  store i16 %i.el, ptr %.12..12..12..sroa_idx, align 4, !tbaa !26
  %i.em = load i8, ptr %i.cc, align 1, !tbaa !27
  %i.en = zext i8 %i.em to i32
  %i.eo = shl nuw nsw i32 %i.en, 2
  %i.ep = load i8, ptr %i.cd, align 1, !tbaa !27
  %i.eq = lshr i8 %i.ep, 6
  %i.er = zext nneg i8 %i.eq to i32
  %.masked101.i.us = and i32 %i.eo, 60
  %i.es = or disjoint i32 %.masked101.i.us, %i.er
  %i.et = shl nuw nsw i32 %i.es, %i.ba
  %i.eu = add nsw i32 %i.dm, %.neg106.i.us
  %i.ev = add nsw i32 %i.eu, %i.et                ; 2 uses
  %i.ew = trunc i32 %i.ev to i16                  ; 2 uses
  store i16 %i.ew, ptr %.20..20..20..sroa_idx, align 4, !tbaa !26
  %i.ex = load i8, ptr %i.cd, align 1, !tbaa !27
  %i.ey = and i8 %i.ex, 63
  %i.ez = zext nneg i8 %i.ey to i32
  %i.fa = shl nuw nsw i32 %i.ez, %i.ba
  %i.fb = add nsw i32 %i.dt, %.neg106.i.us
  %i.fc = add nsw i32 %i.fb, %i.fa                ; 2 uses
  %i.fd = trunc i32 %i.fc to i16                  ; 2 uses
  store i16 %i.fd, ptr %.28..28..28..sroa_idx, align 4, !tbaa !26
  %i.fe = load i8, ptr %i.ce, align 1, !tbaa !27  ; 2 uses
  %i.ff = lshr i8 %i.fe, 2
  %i.fg = zext nneg i8 %i.ff to i32
  %i.fh = shl nuw nsw i32 %i.fg, %i.ba
  %i.fi = add nsw i32 %i.ea, %.neg106.i.us
  %i.fj = add nsw i32 %i.fi, %i.fh
  %i.fk = trunc i32 %i.fj to i16
  %i.fl = zext i8 %i.fe to i32
  %i.fm = shl nuw nsw i32 %i.fl, 4
  %i.fn = load i8, ptr %i.cf, align 1, !tbaa !27
  %i.fo = lshr i8 %i.fn, 4
  %i.fp = zext nneg i8 %i.fo to i32
  %.masked102.i.us = and i32 %i.fm, 48
  %i.fq = or disjoint i32 %.masked102.i.us, %i.fp
  %i.fr = shl nuw nsw i32 %i.fq, %i.ba
  %i.fs = add nsw i32 %i.ek, %.neg106.i.us
  %i.ft = add nsw i32 %i.fs, %i.fr
  %i.fu = trunc i32 %i.ft to i16                  ; 2 uses
  store i16 %i.fu, ptr %.14..14..14..sroa_idx, align 2, !tbaa !26
  %i.fv = load i8, ptr %i.cf, align 1, !tbaa !27
  %i.fw = zext i8 %i.fv to i32
  %i.fx = shl nuw nsw i32 %i.fw, 2
  %i.fy = load i8, ptr %i.cg, align 1, !tbaa !27
  %i.fz = lshr i8 %i.fy, 6
  %i.ga = zext nneg i8 %i.fz to i32
  %.masked103.i.us = and i32 %i.fx, 60
  %i.gb = or disjoint i32 %.masked103.i.us, %i.ga
  %i.gc = shl nuw nsw i32 %i.gb, %i.ba
  %i.gd = add nsw i32 %i.ev, %.neg106.i.us
  %i.ge = add nsw i32 %i.gd, %i.gc
  %i.gf = trunc i32 %i.ge to i16                  ; 2 uses
  store i16 %i.gf, ptr %.22..22..22..sroa_idx, align 2, !tbaa !26
  %i.gg = load i8, ptr %i.cg, align 1, !tbaa !27
  %i.gh = and i8 %i.gg, 63
  %i.gi = zext nneg i8 %i.gh to i32
  %i.gj = shl nuw nsw i32 %i.gi, %i.ba
  %i.gk = add nsw i32 %i.fc, %.neg106.i.us
  %i.gl = add nsw i32 %i.gk, %i.gj
  %i.gm = trunc i32 %i.gl to i16
  %6 = insertelement <8 x i16> %5, i16 %i.cu, i64 1
  %7 = insertelement <8 x i16> %6, i16 %i.eb, i64 2
  %8 = insertelement <8 x i16> %7, i16 %i.fk, i64 3
  %9 = insertelement <8 x i16> %8, i16 %i.bl, i64 4
  %10 = insertelement <8 x i16> %9, i16 %i.dd, i64 5
  %11 = insertelement <8 x i16> %10, i16 %i.el, i64 6
  %12 = insertelement <8 x i16> %11, i16 %i.fu, i64 7 ; 3 uses
  %13 = xor <8 x i16> %12, splat (i16 -1)
  %14 = and <8 x i16> %12, splat (i16 32767)
  %15 = insertelement <8 x i16> %12, i16 %i.au, i64 0
  %16 = icmp slt <8 x i16> %15, zeroinitializer
  %17 = select <8 x i1> %16, <8 x i16> %14, <8 x i16> %13 ; 9 uses
  store <8 x i16> %17, ptr %i.a, align 16, !tbaa !26
  %18 = insertelement <8 x i16> poison, i16 %i.ch, i64 0
  %19 = insertelement <8 x i16> %18, i16 %i.dn, i64 1
  %20 = insertelement <8 x i16> %19, i16 %i.ew, i64 2
  %21 = insertelement <8 x i16> %20, i16 %i.gf, i64 3
  %22 = insertelement <8 x i16> %21, i16 %i.co, i64 4
  %23 = insertelement <8 x i16> %22, i16 %i.du, i64 5
  %24 = insertelement <8 x i16> %23, i16 %i.fd, i64 6
  %25 = insertelement <8 x i16> %24, i16 %i.gm, i64 7 ; 3 uses
  %26 = xor <8 x i16> %25, splat (i16 -1)
  %27 = and <8 x i16> %25, splat (i16 32767)
  %28 = icmp slt <8 x i16> %25, zeroinitializer
  %29 = select <8 x i1> %28, <8 x i16> %27, <8 x i16> %26 ; 9 uses
  store <8 x i16> %29, ptr %.16..16..16..sroa_idx500, align 16, !tbaa !26
  %30 = extractelement <8 x i16> %17, i64 0
  %31 = extractelement <8 x i16> %17, i64 1
  %32 = extractelement <8 x i16> %17, i64 2
  %33 = extractelement <8 x i16> %17, i64 3
  %34 = extractelement <8 x i16> %17, i64 4
  %35 = extractelement <8 x i16> %17, i64 5
  %36 = extractelement <8 x i16> %17, i64 6
  %37 = extractelement <8 x i16> %17, i64 7
  %38 = extractelement <8 x i16> %29, i64 0
  %39 = extractelement <8 x i16> %29, i64 1
  %40 = extractelement <8 x i16> %29, i64 2
  %41 = extractelement <8 x i16> %29, i64 3
  %42 = extractelement <8 x i16> %29, i64 4
  %43 = extractelement <8 x i16> %29, i64 5
  %44 = extractelement <8 x i16> %29, i64 6
  %45 = extractelement <8 x i16> %29, i64 7
  br label %bb.i

bb.h:                                             ; preds = %bb.e
  %.2173.val.us = load i8, ptr %.2173340.us, align 1, !tbaa !27
  %i.gn = getelementptr i8, ptr %.2173340.us, i64 1
  %.2173.val207.us = load i8, ptr %i.gn, align 1, !tbaa !27
  %i.go = zext i8 %.2173.val.us to i16
  %i.gp = shl nuw i16 %i.go, 8                    ; 2 uses
  %i.gq = zext i8 %.2173.val207.us to i16
  %i.gr = or disjoint i16 %i.gp, %i.gq            ; 2 uses
  %i.gs = xor i16 %i.gr, -1
  %i.gt = and i16 %i.gr, 32767
  %.not1.i.us = icmp slt i16 %i.gp, 0
  %storemerge.i.us = select i1 %.not1.i.us, i16 %i.gt, i16 %i.gs ; 17 uses
  %i.gu = insertelement <8 x i16> poison, i16 %storemerge.i.us, i64 0
  %i.gv = shufflevector <8 x i16> %i.gu, <8 x i16> poison, <8 x i32> zeroinitializer ; 2 uses
  store <8 x i16> %i.gv, ptr %i.a, align 16, !tbaa !26
  store <8 x i16> %i.gv, ptr %.16..16..16..sroa_idx499, align 16, !tbaa !26
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %.sink = phi i64 [ 3, %bb.h ], [ 14, %bb.g ]
  %.30..30..us = phi i16 [ %storemerge.i.us, %bb.h ], [ %45, %bb.g ]
  %.28..28.291.us = phi i16 [ %storemerge.i.us, %bb.h ], [ %44, %bb.g ]
  %.26..26.285.us = phi i16 [ %storemerge.i.us, %bb.h ], [ %43, %bb.g ]
  %.24..24.279.us = phi i16 [ %storemerge.i.us, %bb.h ], [ %42, %bb.g ]
  %.22..22..us = phi i16 [ %storemerge.i.us, %bb.h ], [ %41, %bb.g ]
  %.20..20.268.us = phi i16 [ %storemerge.i.us, %bb.h ], [ %40, %bb.g ]
  %.18..18.262.us = phi i16 [ %storemerge.i.us, %bb.h ], [ %39, %bb.g ]
  %.16..16.256.us = phi i16 [ %storemerge.i.us, %bb.h ], [ %38, %bb.g ]
  %.14..14..us = phi i16 [ %storemerge.i.us, %bb.h ], [ %37, %bb.g ]
  %.12..12.244.us = phi i16 [ %storemerge.i.us, %bb.h ], [ %36, %bb.g ]
  %.10..10.238.us = phi i16 [ %storemerge.i.us, %bb.h ], [ %35, %bb.g ]
  %.8..8.232.us = phi i16 [ %storemerge.i.us, %bb.h ], [ %34, %bb.g ]
  %.6..6..us = phi i16 [ %storemerge.i.us, %bb.h ], [ %33, %bb.g ]
  %.4..4.220.us = phi i16 [ %storemerge.i.us, %bb.h ], [ %32, %bb.g ]
  %.2..2.214.us = phi i16 [ %storemerge.i.us, %bb.h ], [ %31, %bb.g ]
  %.0..0.209.us = phi i16 [ %storemerge.i.us, %bb.h ], [ %30, %bb.g ]
  %.3154.us = phi i64 [ %i.al, %bb.h ], [ %i.aq, %bb.g ] ; 3 uses
  %i.gw = getelementptr inbounds nuw i8, ptr %.2173340.us, i64 %.sink ; 3 uses
  %i.gx = load i8, ptr %i.ac, align 8, !tbaa !23
  %.not197.us = icmp eq i8 %i.gx, 0
  br i1 %.not197.us, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.gy = load ptr, ptr @exrcore_logTable, align 8, !tbaa !25 ; 16 uses
  %i.gz = zext i16 %.0..0.209.us to i64
  %i.ha = getelementptr inbounds nuw [2 x i8], ptr %i.gy, i64 %i.gz
  %i.hb = load i16, ptr %i.ha, align 2, !tbaa !26
  store i16 %i.hb, ptr %i.a, align 16, !tbaa !26
  %i.hc = zext i16 %.2..2.214.us to i64
  %i.hd = getelementptr inbounds nuw [2 x i8], ptr %i.gy, i64 %i.hc
  %i.he = load i16, ptr %i.hd, align 2, !tbaa !26
  store i16 %i.he, ptr %.2..2..2..sroa_idx, align 2, !tbaa !26
  %i.hf = zext i16 %.4..4.220.us to i64
  %i.hg = getelementptr inbounds nuw [2 x i8], ptr %i.gy, i64 %i.hf
  %i.hh = load i16, ptr %i.hg, align 2, !tbaa !26
  store i16 %i.hh, ptr %.4..4..4..sroa_idx, align 4, !tbaa !26
  %i.hi = zext i16 %.6..6..us to i64
  %i.hj = getelementptr inbounds nuw [2 x i8], ptr %i.gy, i64 %i.hi
  %i.hk = load i16, ptr %i.hj, align 2, !tbaa !26
  store i16 %i.hk, ptr %.6..6..6..sroa_idx, align 2, !tbaa !26
  %i.hl = zext i16 %.8..8.232.us to i64
  %i.hm = getelementptr inbounds nuw [2 x i8], ptr %i.gy, i64 %i.hl
  %i.hn = load i16, ptr %i.hm, align 2, !tbaa !26
  store i16 %i.hn, ptr %.8..8..8..sroa_idx494, align 8, !tbaa !26
  %i.ho = zext i16 %.10..10.238.us to i64
  %i.hp = getelementptr inbounds nuw [2 x i8], ptr %i.gy, i64 %i.ho
  %i.hq = load i16, ptr %i.hp, align 2, !tbaa !26
  store i16 %i.hq, ptr %.10..10..10..sroa_idx495, align 2, !tbaa !26
  %i.hr = zext i16 %.12..12.244.us to i64
  %i.hs = getelementptr inbounds nuw [2 x i8], ptr %i.gy, i64 %i.hr
  %i.ht = load i16, ptr %i.hs, align 2, !tbaa !26
  store i16 %i.ht, ptr %.12..12..12..sroa_idx496, align 4, !tbaa !26
  %i.hu = zext i16 %.14..14..us to i64
  %i.hv = getelementptr inbounds nuw [2 x i8], ptr %i.gy, i64 %i.hu
  %i.hw = load i16, ptr %i.hv, align 2, !tbaa !26
  store i16 %i.hw, ptr %.14..14..14..sroa_idx497, align 2, !tbaa !26
  %i.hx = zext i16 %.16..16.256.us to i64
  %i.hy = getelementptr inbounds nuw [2 x i8], ptr %i.gy, i64 %i.hx
  %i.hz = load i16, ptr %i.hy, align 2, !tbaa !26
  store i16 %i.hz, ptr %.16..16..16..sroa_idx502, align 16, !tbaa !26
  %i.ia = zext i16 %.18..18.262.us to i64
  %i.ib = getelementptr inbounds nuw [2 x i8], ptr %i.gy, i64 %i.ia
  %i.ic = load i16, ptr %i.ib, align 2, !tbaa !26
  store i16 %i.ic, ptr %.18..18..18..sroa_idx503, align 2, !tbaa !26
  %i.id = zext i16 %.20..20.268.us to i64
  %i.ie = getelementptr inbounds nuw [2 x i8], ptr %i.gy, i64 %i.id
  %i.if = load i16, ptr %i.ie, align 2, !tbaa !26
  store i16 %i.if, ptr %.20..20..20..sroa_idx504, align 4, !tbaa !26
  %i.ig = zext i16 %.22..22..us to i64
  %i.ih = getelementptr inbounds nuw [2 x i8], ptr %i.gy, i64 %i.ig
  %i.ii = load i16, ptr %i.ih, align 2, !tbaa !26
  store i16 %i.ii, ptr %.22..22..22..sroa_idx505, align 2, !tbaa !26
  %i.ij = zext i16 %.24..24.279.us to i64
  %i.ik = getelementptr inbounds nuw [2 x i8], ptr %i.gy, i64 %i.ij
  %i.il = load i16, ptr %i.ik, align 2, !tbaa !26
  store i16 %i.il, ptr %.24..24..24..sroa_idx507, align 8, !tbaa !26
  %i.im = zext i16 %.26..26.285.us to i64
  %i.in = getelementptr inbounds nuw [2 x i8], ptr %i.gy, i64 %i.im
  %i.io = load i16, ptr %i.in, align 2, !tbaa !26
  store i16 %i.io, ptr %.26..26..26..sroa_idx508, align 2, !tbaa !26
  %i.ip = zext i16 %.28..28.291.us to i64
  %i.iq = getelementptr inbounds nuw [2 x i8], ptr %i.gy, i64 %i.ip
  %i.ir = load i16, ptr %i.iq, align 2, !tbaa !26
  store i16 %i.ir, ptr %.28..28..28..sroa_idx509, align 4, !tbaa !26
  %i.is = zext i16 %.30..30..us to i64
  %i.it = getelementptr inbounds nuw [2 x i8], ptr %i.gy, i64 %i.is
  %i.iu = load i16, ptr %i.it, align 2, !tbaa !26
  store i16 %i.iu, ptr %.30..30..30..sroa_idx, align 2, !tbaa !26
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %i.iv = or disjoint i32 %.0147346.us, 3
  %i.iw = icmp slt i32 %i.iv, %i.o
  %i.ix = sub nuw nsw i32 %i.o, %.0147346.us
  %i.iy = shl nuw i32 %i.ix, 1
  %narrow = select i1 %i.iw, i32 8, i32 %i.iy
  %i.iz = zext i32 %narrow to i64                 ; 6 uses
  call void @llvm.memcpy.p0.p0.i64(ptr align 2 %.0161341.us, ptr nonnull align 16 %i.a, i64 %i.iz, i1 false)
  br i1 %i.ai, label %bb.p, label %bb.l

bb.l:                                             ; preds = %bb.k
  br i1 %i.aj, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  call void @llvm.memcpy.p0.p0.i64(ptr align 2 %.0160342.us, ptr nonnull align 8 %.8..8..8..sroa_idx, i64 %i.iz, i1 false)
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  br i1 %i.ak, label %bb.o, label %bb.q

bb.o:                                             ; preds = %bb.n
  call void @llvm.memcpy.p0.p0.i64(ptr align 2 %.0159343.us, ptr nonnull align 16 %.16..16..16..sroa_idx, i64 %i.iz, i1 false)
  br label %bb.q

bb.p:                                             ; preds = %bb.k
  call void @llvm.memcpy.p0.p0.i64(ptr align 2 %.0160342.us, ptr nonnull align 8 %.8..8..8..sroa_idx492, i64 %i.iz, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr align 2 %.0159343.us, ptr nonnull align 16 %.16..16..16..sroa_idx498, i64 %i.iz, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr align 2 %.0158344.us, ptr nonnull align 8 %.24..24..24..sroa_idx, i64 %i.iz, i1 false)
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.o, %bb.n
  %i.ja = getelementptr inbounds nuw i8, ptr %.0161341.us, i64 8
  %i.jb = getelementptr inbounds nuw i8, ptr %.0160342.us, i64 8
  %i.jc = getelementptr inbounds nuw i8, ptr %.0159343.us, i64 8
  %i.jd = getelementptr inbounds nuw i8, ptr %.0158344.us, i64 8
  %i.je = add nuw nsw i32 %.0147346.us, 4         ; 2 uses
  %.not198.us = icmp slt i32 %i.je, %i.o
  br i1 %.not198.us, label %bb.d, label %._crit_edge.us, !llvm.loop !49

._crit_edge.us:                                   ; preds = %bb.q
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 4 ; 2 uses
  %i.jf = trunc nuw i64 %indvars.iv.next to i32
  %i.jg = icmp sgt i32 %i.q, %i.jf
  br i1 %i.jg, label %.lr.ph.us, label %select.unfold, !llvm.loop !50

bb.r:                                             ; preds = %bb.c
  %i.jh = add i64 %i.x, %.0151359                 ; 2 uses
  %i.ji = icmp ugt i64 %i.jh, %2
  br i1 %i.ji, label %.thread306, label %bb.s

bb.s:                                             ; preds = %bb.r
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %.0163357, ptr align 1 %.0171356, i64 %i.x, i1 false)
  %i.jj = getelementptr inbounds nuw i8, ptr %.0171356, i64 %i.x
  %i.jk = getelementptr inbounds nuw i8, ptr %.0163357, i64 %i.x
  br label %.thread298

select.unfold:                                    ; preds = %._crit_edge.us, %.lr.ph351, %.preheader
  %.1172.lcssa = phi ptr [ %.0171356, %.preheader ], [ %.0171356, %.lr.ph351 ], [ %i.gw, %._crit_edge.us ]
  %.1152.lcssa = phi i64 [ %.0151359, %.preheader ], [ %.0151359, %.lr.ph351 ], [ %.3154.us, %._crit_edge.us ]
  %i.jl = getelementptr inbounds nuw i8, ptr %.0163357, i64 %i.x
  br label %.thread298

.thread298:                                       ; preds = %select.unfold, %bb.s, %bb.b
  %.5156305 = phi i64 [ %.0151359, %bb.b ], [ %i.jh, %bb.s ], [ %.1152.lcssa, %select.unfold ]
  %.1164304 = phi ptr [ %.0163357, %bb.b ], [ %i.jk, %bb.s ], [ %i.jl, %select.unfold ]
  %.5176303 = phi ptr [ %.0171356, %bb.b ], [ %i.jj, %bb.s ], [ %.1172.lcssa, %select.unfold ]
  %indvars.iv.next377 = add nuw nsw i64 %indvars.iv376, 1 ; 2 uses
  %i.jm = load i16, ptr %i.d, align 8, !tbaa !29  ; 2 uses
  %i.jn = sext i16 %i.jm to i64
  %.not199 = icmp slt i64 %indvars.iv.next377, %i.jn
  br i1 %.not199, label %bb.b, label %.critedge.preheader, !llvm.loop !51

bb.t:                                             ; preds = %.lr.ph371, %.critedge
  %i.jo = phi i32 [ %i.i, %.lr.ph371 ], [ %i.kx, %.critedge ]
  %i.jp = phi i16 [ %i.g, %.lr.ph371 ], [ %i.ky, %.critedge ] ; 2 uses
  %i.jq = phi i16 [ %i.g, %.lr.ph371 ], [ %i.kz, %.critedge ] ; 2 uses
  %.0146370 = phi i32 [ 0, %.lr.ph371 ], [ %i.la, %.critedge ] ; 4 uses
  %.6157369 = phi i64 [ 0, %.lr.ph371 ], [ %.7.lcssa, %.critedge ] ; 2 uses
  %.0167368 = phi ptr [ %3, %.lr.ph371 ], [ %.1168.lcssa, %.critedge ] ; 2 uses
  %i.jr = load i32, ptr %i.j, align 8, !tbaa !56
  %i.js = add nsw i32 %i.jr, %.0146370
  %i.jt = icmp sgt i16 %i.jq, 0
  br i1 %i.jt, label %.lr.ph365.preheader, label %.critedge

.lr.ph365.preheader:                              ; preds = %bb.t
  %i.ju = load ptr, ptr %i.b, align 8, !tbaa !54
  br label %.lr.ph365

.lr.ph365:                                        ; preds = %.lr.ph365.preheader, %bb.aa
  %i.jv = phi i16 [ %i.jp, %.lr.ph365.preheader ], [ %i.ku, %bb.aa ] ; 2 uses
  %indvars.iv379 = phi i64 [ 0, %.lr.ph365.preheader ], [ %indvars.iv.next380, %bb.aa ] ; 2 uses
  %.7363 = phi i64 [ %.6157369, %.lr.ph365.preheader ], [ %.8.ph, %bb.aa ] ; 3 uses
  %.2165362 = phi ptr [ %i.ju, %.lr.ph365.preheader ], [ %.3166.ph, %bb.aa ] ; 4 uses
  %.1168361 = phi ptr [ %.0167368, %.lr.ph365.preheader ], [ %.2169.ph, %bb.aa ] ; 4 uses
  %i.jw = load ptr, ptr %i.k, align 8, !tbaa !30
  %i.jx = getelementptr inbounds nuw [48 x i8], ptr %i.jw, i64 %indvars.iv379 ; 4 uses
  %i.jy = getelementptr inbounds nuw i8, ptr %i.jx, i64 12
  %i.jz = load i32, ptr %i.jy, align 4, !tbaa !18
  %i.ka = getelementptr inbounds nuw i8, ptr %i.jx, i64 8
  %i.kb = load i32, ptr %i.ka, align 8, !tbaa !19
  %i.kc = sext i32 %i.jz to i64
  %i.kd = getelementptr inbounds nuw i8, ptr %i.jx, i64 25
  %i.ke = load i8, ptr %i.kd, align 1, !tbaa !20
  %i.kf = sext i8 %i.ke to i64
  %i.kg = mul nsw i64 %i.kf, %i.kc                ; 5 uses
  %i.kh = sext i32 %i.kb to i64
  %i.ki = mul i64 %i.kg, %i.kh                    ; 3 uses
  %i.kj = icmp eq i64 %i.ki, 0
  br i1 %i.kj, label %bb.aa, label %bb.u

bb.u:                                             ; preds = %.lr.ph365
  %i.kk = getelementptr inbounds nuw i8, ptr %i.jx, i64 20
  %i.kl = load i32, ptr %i.kk, align 4, !tbaa !21 ; 3 uses
  %i.km = icmp sgt i32 %i.kl, 1
  br i1 %i.km, label %bb.v, label %bb.y

bb.v:                                             ; preds = %bb.u
  %i.kn = srem i32 %i.js, %i.kl
  %.not200 = icmp eq i32 %i.kn, 0
  br i1 %.not200, label %bb.x, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.ko = getelementptr inbounds nuw i8, ptr %.2165362, i64 %i.ki
  br label %bb.aa

bb.x:                                             ; preds = %bb.v
  %i.kp = udiv i32 %.0146370, %i.kl
  br label %bb.y

bb.y:                                             ; preds = %bb.u, %bb.x
  %.pn201.in = phi i32 [ %i.kp, %bb.x ], [ %.0146370, %bb.u ]
  %i.kq = add i64 %i.kg, %.7363                   ; 2 uses
  %i.kr = icmp ugt i64 %i.kq, %4
  br i1 %i.kr, label %.thread306, label %bb.z

bb.z:                                             ; preds = %bb.y
  %.pn201 = zext i32 %.pn201.in to i64
  %.pn = mul i64 %i.kg, %.pn201
  %.0162 = getelementptr inbounds nuw i8, ptr %.2165362, i64 %.pn
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %.1168361, ptr align 1 %.0162, i64 %i.kg, i1 false)
  %i.ks = getelementptr inbounds nuw i8, ptr %.1168361, i64 %i.kg
  %i.kt = getelementptr inbounds nuw i8, ptr %.2165362, i64 %i.ki
  %.pre = load i16, ptr %i.d, align 8, !tbaa !29
  br label %bb.aa

bb.aa:                                            ; preds = %bb.z, %bb.w, %.lr.ph365
  %i.ku = phi i16 [ %i.jv, %.lr.ph365 ], [ %i.jv, %bb.w ], [ %.pre, %bb.z ] ; 4 uses
  %.2169.ph = phi ptr [ %.1168361, %.lr.ph365 ], [ %.1168361, %bb.w ], [ %i.ks, %bb.z ] ; 2 uses
  %.3166.ph = phi ptr [ %.2165362, %.lr.ph365 ], [ %i.ko, %bb.w ], [ %i.kt, %bb.z ]
  %.8.ph = phi i64 [ %.7363, %.lr.ph365 ], [ %.7363, %bb.w ], [ %i.kq, %bb.z ] ; 2 uses
  %indvars.iv.next380 = add nuw nsw i64 %indvars.iv379, 1 ; 2 uses
  %i.kv = sext i16 %i.ku to i64
  %i.kw = icmp slt i64 %indvars.iv.next380, %i.kv
  br i1 %i.kw, label %.lr.ph365, label %.critedge.loopexit, !llvm.loop !52

.critedge.loopexit:                               ; preds = %bb.aa
  %.pre462 = load i32, ptr %i.h, align 4, !tbaa !55
  br label %.critedge

.critedge:                                        ; preds = %.critedge.loopexit, %bb.t
  %i.kx = phi i32 [ %i.jo, %bb.t ], [ %.pre462, %.critedge.loopexit ] ; 2 uses
  %i.ky = phi i16 [ %i.jp, %bb.t ], [ %i.ku, %.critedge.loopexit ]
  %i.kz = phi i16 [ %i.jq, %bb.t ], [ %i.ku, %.critedge.loopexit ]
  %.1168.lcssa = phi ptr [ %.0167368, %bb.t ], [ %.2169.ph, %.critedge.loopexit ]
  %.7.lcssa = phi i64 [ %.6157369, %bb.t ], [ %.8.ph, %.critedge.loopexit ]
  %i.la = add nuw nsw i32 %.0146370, 1            ; 2 uses
  %.not202 = icmp slt i32 %i.la, %i.kx
  br i1 %.not202, label %bb.t, label %.critedge206, !llvm.loop !53

.critedge206:                                     ; preds = %.critedge, %.critedge.preheader
  %i.lb = getelementptr inbounds nuw i8, ptr %0, i64 104
  store i64 %4, ptr %i.lb, align 8, !tbaa !57
  br label %.thread306

.thread306:                                       ; preds = %bb.r, %bb.f, %bb.d, %bb.y, %.critedge206
  %.11 = phi i32 [ 0, %.critedge206 ], [ 1, %bb.y ], [ 1, %bb.f ], [ 1, %bb.d ], [ 1, %bb.r ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i32 %.11
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: nounwind uwtable
define hidden i32 @internal_exr_undo_b44a(ptr noundef %0, ptr nofree noundef readonly captures(none) %1, i64 noundef %2, ptr nofree noundef writeonly captures(none) %3, i64 noundef %4) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 184
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 192
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = load i16, ptr %i.c, align 8, !tbaa !29   ; 2 uses
  %i.e = icmp sgt i16 %i.d, 0
  br i1 %i.e, label %.lr.ph.i, label %compute_scratch_buffer_size.exit

.lr.ph.i:                                         ; preds = %bb.a
  %wide.trip.count.i = zext nneg i16 %i.d to i64
end_hunk_0

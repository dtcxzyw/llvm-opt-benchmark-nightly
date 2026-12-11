Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ffmpeg/original/dv?download=true
inline.NumInlined: 1
inline.NumDeleted: 1
loop-unroll.NumCompletelyUnrolled: 7
loop-unroll.NumUnrolled: 7
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

@dv_calc_mb_coordinates.l_start = internal unnamed_addr constant [10 x i8] c"\00\04\09\0D\12\16\1B\1F$(", align 1
@dv_calc_mb_coordinates.serpent1 = internal unnamed_addr constant [27 x i8] c"\00\01\02\02\01\00\00\01\02\02\01\00\00\01\02\02\01\00\00\01\02\02\01\00\00\01\02", align 16
@dv_calc_mb_coordinates.serpent2 = internal unnamed_addr constant [30 x i8] c"\00\01\02\03\04\05\05\04\03\02\01\00\00\01\02\03\04\05\05\04\03\02\01\00\00\01\02\03\04\05", align 16
@dv_calc_mb_coordinates.remap = internal unnamed_addr constant [64 x [2 x i8]] [[2 x i8] zeroinitializer, [2 x i8] zeroinitializer, [2 x i8] zeroinitializer, [2 x i8] zeroinitializer, [2 x i8] zeroinitializer, [2 x i8] c"\00\01", [2 x i8] c"\00\02", [2 x i8] c"\00\03", [2 x i8] c"\0A\00", [2 x i8] c"\0A\01", [2 x i8] c"\0A\02", [2 x i8] c"\0A\03", [2 x i8] c"\14\00", [2 x i8] c"\14\01", [2 x i8] c"\14\02", [2 x i8] c"\14\03", [2 x i8] c"\1E\00", [2 x i8] c"\1E\01", [2 x i8] c"\1E\02", [2 x i8] c"\1E\03", [2 x i8] c"(\00", [2 x i8] c"(\01", [2 x i8] c"(\02", [2 x i8] c"(\03", [2 x i8] c"2\00", [2 x i8] c"2\01", [2 x i8] c"2\02", [2 x i8] c"2\03", [2 x i8] c"<\00", [2 x i8] c"<\01", [2 x i8] c"<\02", [2 x i8] c"<\03", [2 x i8] c"F\00", [2 x i8] c"F\01", [2 x i8] c"F\02", [2 x i8] c"F\03", [2 x i8] c"\00@", [2 x i8] c"\00A", [2 x i8] c"\00B", [2 x i8] c"\0A@", [2 x i8] c"\0AA", [2 x i8] c"\0AB", [2 x i8] c"\14@", [2 x i8] c"\14A", [2 x i8] c"\14B", [2 x i8] c"\1E@", [2 x i8] c"\1EA", [2 x i8] c"\1EB", [2 x i8] c"(@", [2 x i8] c"(A", [2 x i8] c"(B", [2 x i8] c"2@", [2 x i8] c"2A", [2 x i8] c"2B", [2 x i8] c"<@", [2 x i8] c"<A", [2 x i8] c"<B", [2 x i8] c"F@", [2 x i8] c"FA", [2 x i8] c"FB", [2 x i8] c"\00C", [2 x i8] c"\14C", [2 x i8] c"(C", [2 x i8] c"<C"], align 16

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define void @ff_dv_init_dynamic_tables(ptr nofree noundef writeonly captures(none) %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.b = load i32, ptr %i.a, align 8, !tbaa !16   ; 2 uses
  %i.c = icmp sgt i32 %i.b, 0
  br i1 %i.c, label %.preheader.lr.ph, label %._crit_edge55.split

.preheader.lr.ph:                                 ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.e = load i32, ptr %i.d, align 4, !tbaa !17   ; 14 uses
  %i.f = icmp sgt i32 %i.e, 0
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 36
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 56
  br i1 %i.f, label %.preheader.lr.ph.split, label %._crit_edge55.split

.preheader.lr.ph.split:                           ; preds = %.preheader.lr.ph
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.j = load i32, ptr %i.i, align 4, !tbaa !18
  %wide.trip.count62 = zext nneg i32 %i.b to i64
  %wide.trip.count = zext nneg i32 %i.e to i64
  br label %.preheader

.preheader:                                       ; preds = %.preheader.lr.ph.split, %._crit_edge
  %indvars.iv60 = phi i64 [ 0, %.preheader.lr.ph.split ], [ %indvars.iv.next61, %._crit_edge ] ; 7 uses
  %.054 = phi i16 [ 0, %.preheader.lr.ph.split ], [ %i.nu, %._crit_edge ]
  %.03452 = phi i32 [ 0, %.preheader.lr.ph.split ], [ %.3, %._crit_edge ]
  %i.k = icmp ne i64 %indvars.iv60, 0             ; 2 uses
  %i.l = mul nuw nsw i64 %indvars.iv60, 10
  %i.m = shl nuw nsw i64 %indvars.iv60, 2         ; 2 uses
  %i.n = trunc nuw nsw i64 %indvars.iv60 to i32   ; 7 uses
  %i.o = trunc i64 %indvars.iv60 to i1            ; 2 uses
  %i.p = select i1 %i.o, i32 9, i32 0             ; 2 uses
  %i.q = mul nuw nsw i64 %indvars.iv60, 11
  %i.r = shl i32 %i.n, 8
  %i.s = and i32 %i.r, 65024
  %i.t = add nuw nsw i32 %i.s, 512                ; 2 uses
  %i.u = lshr i32 %i.n, 1                         ; 3 uses
  %i.v = mul i32 %i.u, 45                         ; 2 uses
  %i.w = select i1 %i.o, i32 6, i32 0             ; 4 uses
  %i.x = or disjoint i32 %i.w, 24
  %i.y = insertelement <2 x i32> poison, i32 %i.w, i64 0
  %i.z = or disjoint i32 %i.w, 48
  %i.aa = shl i32 %i.u, 9
  %i.ab = insertelement <4 x i32> poison, i32 %i.aa, i64 0
  %i.ac = shufflevector <4 x i32> %i.ab, <4 x i32> poison, <4 x i32> zeroinitializer
  %i.ad = add <4 x i32> %i.ac, <i32 2120, i32 2084, i32 2156, i32 2048>
  %.not64 = xor i1 %i.k, true
  %i.ae = insertelement <4 x i32> poison, i32 %i.t, i64 0
  %i.af = shufflevector <4 x i32> %i.ae, <4 x i32> poison, <4 x i32> zeroinitializer
  %i.ag = insertelement <4 x i32> poison, i32 %i.v, i64 0
  %i.ah = shufflevector <4 x i32> %i.ag, <4 x i32> poison, <4 x i32> zeroinitializer
  %i.ai = insertelement <4 x i32> poison, i32 %i.x, i64 0
  %i.aj = shufflevector <2 x i32> %i.y, <2 x i32> poison, <4 x i32> <i32 0, i32 0, i32 poison, i32 poison>
  %i.ak = add nuw nsw <4 x i32> %i.aj, <i32 12, i32 36, i32 poison, i32 poison>
  %i.al = shufflevector <4 x i32> %i.ai, <4 x i32> %i.ak, <4 x i32> <i32 0, i32 4, i32 5, i32 poison>
  %i.am = insertelement <4 x i32> %i.al, i32 %i.w, i64 3
  br label %bb.b

bb.b:                                             ; preds = %.preheader, %bb.h
  %indvars.iv57 = phi i64 [ 0, %.preheader ], [ %indvars.iv.next58, %bb.h ] ; 13 uses
  %.150 = phi i16 [ %.054, %.preheader ], [ %i.nu, %bb.h ]
  %.13548 = phi i32 [ %.03452, %.preheader ], [ %.3, %bb.h ]
  %i.an = add i16 %.150, 6
  %i.ao = icmp samesign ugt i64 %indvars.iv57, 9
  %i.ap = icmp eq i64 %indvars.iv57, 11           ; 2 uses
  %i.aq = add nuw nsw i64 %indvars.iv57, %i.l
  %i.ar = mul nuw nsw i64 %i.aq, 27
  %i.as = trunc nuw nsw i64 %indvars.iv57 to i32
  %i.at = udiv i32 %i.as, 5
  %i.au = zext nneg i32 %i.at to i64
  %i.av = add nuw nsw i64 %i.m, %i.au
  %i.aw = add nuw nsw i64 %indvars.iv57, %i.q
  %i.ax = mul nuw nsw i64 %i.aw, 27
  %i.ay = add nuw nsw i64 %indvars.iv57, 2        ; 3 uses
  %i.az = add nuw nsw i64 %indvars.iv57, 6        ; 3 uses
  %i.ba = add nuw nsw i64 %indvars.iv57, 8        ; 3 uses
  %i.bb = add nuw nsw i64 %indvars.iv57, 4        ; 3 uses
  %or.cond.i = and i1 %i.ap, %.not64
  %i.bc = trunc nuw i64 %i.ay to i32
  %i.bd = trunc nuw i64 %i.az to i32
  %i.be = trunc nuw i64 %i.ba to i32
  %i.bf = trunc i64 %indvars.iv57 to i32
  %i.bg = mul i32 %i.bf, 6
  %i.bh = trunc nuw i64 %i.bb to i32
  %i.bi = trunc nuw i64 %i.ay to i32
  %i.bj = trunc nuw i64 %i.az to i32
  %i.bk = trunc nuw i64 %i.ba to i32
  %i.bl = trunc i64 %indvars.iv57 to i32
  %i.bm = mul i32 %i.bl, 3
  %i.bn = trunc nuw i64 %i.bb to i32
  %i.bo = trunc nuw i64 %i.ay to i32
  %i.bp = trunc nuw i64 %i.az to i32
  %i.bq = trunc nuw i64 %i.ba to i32
  %indvars.iv57.tr = trunc nuw i64 %indvars.iv57 to i32
  %i.br = shl nuw i32 %indvars.iv57.tr, 1
  %i.bs = add nsw i32 %i.br, %i.n
  %i.bt = mul nsw i32 %i.bs, 3
  %i.bu = trunc nuw i64 %i.bb to i32
  %invariant.op = and i1 %i.k, %i.ap
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.g
  %indvars.iv = phi i64 [ 0, %bb.b ], [ %indvars.iv.next, %bb.g ] ; 12 uses
  %.247 = phi i16 [ %i.an, %bb.b ], [ %i.nu, %bb.g ]
  %.23646 = phi i32 [ %.13548, %bb.b ], [ %.3, %bb.g ] ; 4 uses
  %.03744 = phi i32 [ 0, %bb.b ], [ %i.nv, %bb.g ] ; 2 uses
  %.lhs.trunc = trunc i64 %indvars.iv to i8       ; 3 uses
  %i.bv = urem i8 %.lhs.trunc, 3
  %i.bw = udiv i8 %.lhs.trunc, 3
  %.not = icmp eq i8 %i.bv, 0
  %i.bx = zext i1 %.not to i16
  %i.by = add i16 %.247, %i.bx                    ; 2 uses
  switch i32 %i.j, label %.thread [
    i32 20, label %bb.d
    i32 24, label %bb.e
  ]

bb.d:                                             ; preds = %bb.c
  %i.bz = load i32, ptr %1, align 8, !tbaa !19
  %i.ca = icmp eq i32 %i.bz, 1
  %or.cond3.reass.reass.reass = and i1 %i.ca, %invariant.op
  br i1 %or.cond3.reass.reass.reass, label %bb.g, label %.thread

bb.e:                                             ; preds = %bb.c
  %i.cb = load i32, ptr %1, align 8, !tbaa !19
  %i.cc = icmp eq i32 %i.cb, 1
  %or.cond5 = select i1 %i.cc, i1 %i.ao, i1 false
  br i1 %or.cond5, label %bb.g, label %.thread

.thread:                                          ; preds = %bb.c, %bb.d, %bb.e
  %i.cd = sext i32 %.23646 to i64
  %i.ce = getelementptr inbounds [12 x i8], ptr %0, i64 %i.cd ; 15 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %i.ce, i64 2 ; 7 uses
  %i.cg = load i32, ptr %i.g, align 4, !tbaa !20
  %.zext39 = zext nneg i8 %i.bw to i32            ; 2 uses
  %i.ch = getelementptr inbounds nuw i8, ptr @dv_calc_mb_coordinates.serpent1, i64 %indvars.iv ; 2 uses
  %i.ci = add nuw nsw i64 %indvars.iv, %i.ar      ; 2 uses
  %i.cj = shl nuw nsw i64 %i.ci, 1
  %i.ck = add nuw nsw i64 %i.av, %i.cj            ; 4 uses
  %i.cl = trunc nuw i64 %i.ci to i32
  %i.cm = udiv i32 %i.cl, 5
  %i.cn = urem i32 %i.cm, 27                      ; 3 uses
  %.lhs.trunc116.i = trunc nuw nsw i32 %i.cn to i8 ; 2 uses
  %i.co = urem i8 %.lhs.trunc116.i, 9
  %i.cp = udiv i8 %.lhs.trunc116.i, 9
  %.sext117.i = zext nneg i8 %i.co to i32
  %i.cq = add nuw nsw i32 %i.p, %.sext117.i       ; 4 uses
  %i.cr = add nuw nsw i64 %indvars.iv, %i.ax      ; 2 uses
  %i.cs = add nuw nsw i64 %i.cr, %i.m             ; 2 uses
  %i.ct = trunc nuw i64 %i.cr to i32
  %i.cu = udiv i32 %i.ct, 11
  %i.cv = urem i32 %i.cu, 27
  %.lhs.trunc.i = trunc nuw nsw i32 %i.cv to i8   ; 2 uses
  %i.cw = urem i8 %.lhs.trunc.i, 9
  %.sext.i = zext nneg i8 %i.cw to i32
  %i.cx = add nuw nsw i32 %i.p, %.sext.i
  %i.cy = udiv i8 %.lhs.trunc.i, 9
  %.sext115.i = zext nneg i8 %i.cy to i32         ; 2 uses
  switch i32 %i.cg, label %dv_calc_mb_coordinates.exit [
    i32 1440, label %.split.us.i
    i32 1280, label %.split.us127.4.i
    i32 960, label %.split.us129.preheader.i
    i32 720, label %.split.us131.i
  ]

.split.us129.preheader.i:                         ; preds = %.thread
  %i.cz = trunc i64 %i.ck to i32
  %i.da = insertelement <4 x i32> poison, i32 %i.cz, i64 0
  %i.db = shufflevector <4 x i32> %i.da, <4 x i32> poison, <4 x i32> zeroinitializer
  %i.dc = add <4 x i32> %i.db, <i32 2, i32 6, i32 8, i32 0>
  %i.dd = urem <4 x i32> %i.dc, splat (i32 10)    ; 5 uses
  %i.de = extractelement <4 x i32> %i.dd, i64 0
  %i.df = zext nneg i32 %i.de to i64
  %i.dg = getelementptr inbounds nuw i8, ptr @dv_calc_mb_coordinates.l_start, i64 %i.df
  %i.dh = load i8, ptr %i.dg, align 1, !tbaa !21
  %i.di = extractelement <4 x i32> %i.dd, i64 1
  %i.dj = zext nneg i32 %i.di to i64
  %i.dk = getelementptr inbounds nuw i8, ptr @dv_calc_mb_coordinates.l_start, i64 %i.dj
  %i.dl = load i8, ptr %i.dk, align 1, !tbaa !21
  %2 = insertelement <2 x i8> poison, i8 %i.dh, i64 0
  %3 = insertelement <2 x i8> %2, i8 %i.dl, i64 1
  %i.dm = extractelement <4 x i32> %i.dd, i64 2
  %i.dn = zext nneg i32 %i.dm to i64
  %i.do = getelementptr inbounds nuw i8, ptr @dv_calc_mb_coordinates.l_start, i64 %i.dn
  %i.dp = load i8, ptr %i.do, align 1, !tbaa !21
  %i.dq = trunc <4 x i32> %i.dd to <4 x i1>
  %i.dr = select <4 x i1> %i.dq, <4 x i32> splat (i32 3), <4 x i32> zeroinitializer
  %i.ds = insertelement <4 x i32> poison, i32 %i.cn, i64 0
  %i.dt = shufflevector <4 x i32> %i.ds, <4 x i32> poison, <4 x i32> zeroinitializer
  %i.du = add nuw nsw <4 x i32> %i.dr, %i.dt
  %i.dv = trunc nuw nsw <4 x i32> %i.du to <4 x i8>
  %.frozen = freeze <4 x i8> %i.dv                ; 2 uses
  %i.dw = udiv <4 x i8> %.frozen, splat (i8 6)    ; 2 uses
  %i.dx = mul <4 x i8> %i.dw, splat (i8 6)
  %.decomposed = sub <4 x i8> %.frozen, %i.dx
  %i.dy = zext nneg <4 x i8> %.decomposed to <4 x i32>
  %i.dz = add nuw nsw <4 x i32> %i.am, %i.dy
  %i.ea = extractelement <4 x i32> %i.dd, i64 3
  %i.eb = zext nneg i32 %i.ea to i64
  %i.ec = getelementptr inbounds nuw i8, ptr @dv_calc_mb_coordinates.l_start, i64 %i.eb
  %i.ed = load i8, ptr %i.ec, align 1, !tbaa !21
  %4 = insertelement <2 x i8> poison, i8 %i.dp, i64 0
  %5 = insertelement <2 x i8> %4, i8 %i.ed, i64 1
  %6 = zext nneg <4 x i8> %i.dw to <4 x i32>
  %7 = add <4 x i32> %i.ah, %6
  %8 = shufflevector <2 x i8> %3, <2 x i8> %5, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %i.ee = zext <4 x i8> %8 to <4 x i32>
  %i.ef = add <4 x i32> %7, %i.ee
  %i.eg = shl nuw nsw <4 x i32> %i.dz, splat (i32 1)
  %i.eh = shl <4 x i32> %i.ef, splat (i32 9)
  %i.ei = or disjoint <4 x i32> %i.eh, %i.eg
  %i.ej = trunc <4 x i32> %i.ei to <4 x i16>
  store <4 x i16> %i.ej, ptr %i.cf, align 2, !tbaa !23
  %i.ek = trunc i64 %i.ck to i32
  %i.el = add i32 %i.ek, 4
  %i.em = urem i32 %i.el, 10                      ; 2 uses
  %i.en = trunc i32 %i.em to i1
  %i.eo = select i1 %i.en, i32 3, i32 0
  %i.ep = add nuw nsw i32 %i.eo, %i.cn
  %.lhs.trunc120.us.4.i = trunc nuw nsw i32 %i.ep to i8 ; 2 uses
  %i.eq = urem i8 %.lhs.trunc120.us.4.i, 6
  %.sext121.us.4.i = zext nneg i8 %i.eq to i32
  %i.er = add nuw nsw i32 %i.z, %.sext121.us.4.i
  %i.es = zext nneg i32 %i.em to i64
  %i.et = getelementptr inbounds nuw i8, ptr @dv_calc_mb_coordinates.l_start, i64 %i.es
  %i.eu = load i8, ptr %i.et, align 1, !tbaa !21
  %i.ev = zext i8 %i.eu to i32
  %i.ew = udiv i8 %.lhs.trunc120.us.4.i, 6
  %.sext123.us.4.i = zext nneg i8 %i.ew to i32
  %i.ex = add i32 %i.v, %.sext123.us.4.i
  %i.ey = add i32 %i.ex, %i.ev
  %i.ez = shl nuw nsw i32 %i.er, 1
  %i.fa = shl i32 %i.ey, 9
  %i.fb = or disjoint i32 %i.fa, %i.ez
  br label %.split126.us.sink.split.i

.split.us.i:                                      ; preds = %.thread
  br i1 %or.cond.i, label %.split.us.split.us.preheader.i, label %.split.us.split.preheader.i

.split.us.split.preheader.i:                      ; preds = %.split.us.i
  %i.fc = trunc i64 %i.cs to i32
  %i.fd = insertelement <4 x i32> poison, i32 %i.fc, i64 0
  %i.fe = shufflevector <4 x i32> %i.fd, <4 x i32> poison, <4 x i32> zeroinitializer
  %i.ff = shl nuw nsw i32 %i.cx, 1                ; 3 uses
  %i.fg = add nuw nsw i32 %i.ff, 108
  %i.fh = insertelement <2 x i32> poison, i32 %i.ff, i64 0 ; 2 uses
  %i.fi = add <4 x i32> %i.fe, <i32 2, i32 6, i32 8, i32 0>
  %i.fj = urem <4 x i32> %i.fi, splat (i32 11)
  %i.fk = mul nuw nsw <4 x i32> %i.fj, splat (i32 3)
  %i.fl = insertelement <4 x i32> poison, i32 %.sext115.i, i64 0
  %i.fm = shufflevector <4 x i32> %i.fl, <4 x i32> poison, <4 x i32> zeroinitializer
  %i.fn = add nuw nsw <4 x i32> %i.fk, %i.fm
  %i.fo = shl nuw nsw <4 x i32> %i.fn, splat (i32 10)
  %i.fp = add nuw nsw <4 x i32> %i.fo, %i.af
  %i.fq = shufflevector <2 x i32> %i.fh, <2 x i32> poison, <4 x i32> <i32 0, i32 poison, i32 poison, i32 poison>
  %i.fr = insertelement <4 x i32> poison, i32 %i.fg, i64 2
  %i.fs = shufflevector <4 x i32> %i.fq, <4 x i32> %i.fr, <4 x i32> <i32 poison, i32 poison, i32 6, i32 0>
  %i.ft = shufflevector <2 x i32> %i.fh, <2 x i32> poison, <4 x i32> <i32 0, i32 0, i32 poison, i32 poison>
  %i.fu = add nuw nsw <4 x i32> %i.ft, <i32 72, i32 36, i32 poison, i32 poison>
  %i.fv = shufflevector <4 x i32> %i.fu, <4 x i32> %i.fs, <4 x i32> <i32 0, i32 1, i32 6, i32 7>
  %i.fw = or disjoint <4 x i32> %i.fp, %i.fv
  %i.fx = trunc <4 x i32> %i.fw to <4 x i16>
  store <4 x i16> %i.fx, ptr %i.cf, align 2, !tbaa !23
  %i.fy = trunc i64 %i.cs to i32
  %i.fz = add i32 %i.fy, 4
  %i.ga = urem i32 %i.fz, 11
  %i.gb = mul nuw nsw i32 %i.ga, 3
  %i.gc = add nuw nsw i32 %i.gb, %.sext115.i
  %i.gd = shl nuw nsw i32 %i.gc, 10
  %i.ge = add nuw nsw i32 %i.gd, %i.t
  %i.gf = add nuw nsw i32 %i.ff, 144
  %i.gg = or disjoint i32 %i.gf, %i.ge
  br label %.split126.us.sink.split.i

.split.us.split.us.preheader.i:                   ; preds = %.split.us.i
  %.tr.i = trunc i64 %indvars.iv to i16
  %i.gh = shl nuw nsw i16 %.tr.i, 1               ; 3 uses
  store i16 %i.gh, ptr %i.cf, align 2, !tbaa !23
  %i.gi = add nuw nsw i16 %i.gh, 54
  %i.gj = getelementptr inbounds nuw i8, ptr %i.ce, i64 4
  store i16 %i.gi, ptr %i.gj, align 2, !tbaa !23
  %i.gk = add nuw nsw i16 %i.gh, 108
  %i.gl = getelementptr inbounds nuw i8, ptr %i.ce, i64 6
  store i16 %i.gk, ptr %i.gl, align 2, !tbaa !23
  %i.gm = icmp samesign ult i64 %indvars.iv, 9    ; 2 uses
  %i.gn = shl nuw i32 %.03744, 1
  %i.go = add i32 %i.gn, 32750
  %i.gp = trunc i64 %indvars.iv to i32
  %i.gq = add i32 %i.gp, 81
  %.0107.us.us.3.i = select i1 %i.gm, i32 %i.gq, i32 %i.go
  %.0.us.us.3.i = select i1 %i.gm, i32 0, i32 34304
  %i.gr = shl nuw nsw i32 %.0107.us.us.3.i, 1
  %i.gs = or i32 %i.gr, %.0.us.us.3.i
  %i.gt = trunc i32 %i.gs to i16
  %i.gu = getelementptr inbounds nuw i8, ptr %i.ce, i64 8
  store i16 %i.gt, ptr %i.gu, align 2, !tbaa !23
  %indvars.iv.tr = trunc i64 %indvars.iv to i32
  %i.gv = shl i32 %indvars.iv.tr, 2
  %i.gw = add i32 %i.gv, 99912
  br label %.split126.us.sink.split.i

.split.us127.4.i:                                 ; preds = %.thread
  %.sext119.i = zext nneg i8 %i.cp to i32         ; 2 uses
  %i.gx = trunc i64 %i.ck to i32
  %i.gy = insertelement <4 x i32> poison, i32 %i.gx, i64 0
  %i.gz = shufflevector <4 x i32> %i.gy, <4 x i32> poison, <4 x i32> zeroinitializer
  %i.ha = shl nuw nsw i32 %i.cq, 1
  %i.hb = add <4 x i32> %i.gz, <i32 2, i32 6, i32 8, i32 0>
  %i.hc = urem <4 x i32> %i.hb, splat (i32 10)
  %i.hd = mul nuw nsw <4 x i32> %i.hc, splat (i32 3)
  %i.he = insertelement <4 x i32> poison, i32 %.sext119.i, i64 0
  %i.hf = shufflevector <4 x i32> %i.he, <4 x i32> poison, <4 x i32> zeroinitializer
  %i.hg = add nuw nsw <4 x i32> %i.hd, %i.hf
  %i.hh = shl nuw nsw <4 x i32> %i.hg, splat (i32 10)
  %i.hi = add <4 x i32> %i.ad, %i.hh              ; 2 uses
  %i.hj = insertelement <4 x i32> poison, i32 %i.ha, i64 0
  %i.hk = shufflevector <4 x i32> %i.hj, <4 x i32> poison, <4 x i32> zeroinitializer ; 2 uses
  %i.hl = add nuw nsw <4 x i32> %i.hi, %i.hk
  %i.hm = or disjoint <4 x i32> %i.hi, %i.hk
  %i.hn = shufflevector <4 x i32> %i.hl, <4 x i32> %i.hm, <4 x i32> <i32 0, i32 1, i32 2, i32 7>
  %i.ho = trunc <4 x i32> %i.hn to <4 x i16>
  store <4 x i16> %i.ho, ptr %i.cf, align 2, !tbaa !23
  %i.hp = trunc i64 %i.ck to i32
  %i.hq = add i32 %i.hp, 4
  %i.hr = urem i32 %i.hq, 10
  %i.hs = add nuw nsw i32 %i.cq, 72
  %i.ht = mul nuw nsw i32 %i.hr, 3
  %i.hu = add nuw nsw i32 %i.ht, %.sext119.i
  %i.hv = shl nuw nsw i32 %i.hu, 1
  %i.hw = add nuw nsw i32 %i.hv, %i.u             ; 2 uses
  %i.hx = add nuw nsw i32 %i.hw, 4                ; 2 uses
  %i.hy = icmp samesign ugt i32 %i.cq, 7
  br i1 %i.hy, label %bb.f, label %.split126.us.loopexit139.i

bb.f:                                             ; preds = %.split.us127.4.i
  %i.hz = zext nneg i32 %i.hx to i64
  %i.ia = getelementptr inbounds nuw [2 x i8], ptr @dv_calc_mb_coordinates.remap, i64 %i.hz ; 2 uses
  %i.ib = load i8, ptr %i.ia, align 2, !tbaa !21
  %i.ic = zext i8 %i.ib to i32
  %i.id = add nsw i32 %i.cq, -8
  %i.ie = icmp samesign ugt i32 %i.hw, 55
  %i.if = zext i1 %i.ie to i32
  %i.ig = shl nuw nsw i32 %i.id, %i.if
  %i.ih = add nuw nsw i32 %i.ig, %i.ic
  %i.ii = getelementptr inbounds nuw i8, ptr %i.ia, i64 1
  %i.ij = load i8, ptr %i.ii, align 1, !tbaa !21
  %i.ik = zext i8 %i.ij to i32
  br label %.split126.us.loopexit139.i

.split126.us.loopexit139.i:                       ; preds = %bb.f, %.split.us127.4.i
  %.1108.us.4.i = phi i32 [ %i.ih, %bb.f ], [ %i.hs, %.split.us127.4.i ]
  %.1.us.4.i = phi i32 [ %i.ik, %bb.f ], [ %i.hx, %.split.us127.4.i ]
  %i.il = shl nuw nsw i32 %.1108.us.4.i, 1
  %i.im = shl i32 %.1.us.4.i, 9
  %i.in = or i32 %i.im, %i.il
  br label %.split126.us.sink.split.i

.split.us131.i:                                   ; preds = %.thread
  %i.io = load i32, ptr %i.h, align 8, !tbaa !24
  switch i32 %i.io, label %dv_calc_mb_coordinates.exit [
    i32 4, label %.split.us131.split.us.i
    i32 0, label %.split.us131.split.us133.i
    i32 7, label %.split.us131.split.us135.i
  ]

.split.us131.split.us.i:                          ; preds = %.split.us131.i
  %i.ip = load i8, ptr %i.ch, align 1, !tbaa !21
  %i.iq = zext i8 %i.ip to i32                    ; 5 uses
  %i.ir = urem i32 %i.bo, %i.e
  %i.is = shl nuw i32 %i.ir, 1
  %i.it = add nsw i32 %i.is, %i.n
  %i.iu = mul nsw i32 %i.it, 3
  %i.iv = add nsw i32 %i.iu, %i.iq
  %i.iw = shl nuw nsw i32 %.zext39, 1             ; 5 uses
  %i.ix = add nuw nsw i32 %i.iw, 36
  %i.iy = shl i32 %i.iv, 8
  %i.iz = or i32 %i.iy, %i.ix
  %i.ja = trunc i32 %i.iz to i16
  store i16 %i.ja, ptr %i.cf, align 2, !tbaa !23
  %i.jb = urem i32 %i.bp, %i.e
  %i.jc = shl nuw i32 %i.jb, 1
  %i.jd = add nsw i32 %i.jc, %i.n
  %i.je = mul nsw i32 %i.jd, 3
  %i.jf = add nsw i32 %i.je, %i.iq
  %i.jg = add nuw nsw i32 %i.iw, 18
  %i.jh = shl i32 %i.jf, 8
  %i.ji = or i32 %i.jh, %i.jg
  %i.jj = trunc i32 %i.ji to i16
  %i.jk = getelementptr inbounds nuw i8, ptr %i.ce, i64 4
  store i16 %i.jj, ptr %i.jk, align 2, !tbaa !23
  %i.jl = urem i32 %i.bq, %i.e
  %i.jm = shl nuw i32 %i.jl, 1
  %i.jn = add nsw i32 %i.jm, %i.n
  %i.jo = mul nsw i32 %i.jn, 3
  %i.jp = add nsw i32 %i.jo, %i.iq
  %i.jq = add nuw nsw i32 %i.iw, 54
  %i.jr = shl i32 %i.jp, 8
  %i.js = or i32 %i.jr, %i.jq
  %i.jt = trunc i32 %i.js to i16
  %i.ju = getelementptr inbounds nuw i8, ptr %i.ce, i64 6
  store i16 %i.jt, ptr %i.ju, align 2, !tbaa !23
  %i.jv = add nsw i32 %i.bt, %i.iq
  %i.jw = shl i32 %i.jv, 8
  %i.jx = or disjoint i32 %i.jw, %i.iw
  %i.jy = trunc i32 %i.jx to i16
  %i.jz = getelementptr inbounds nuw i8, ptr %i.ce, i64 8
  store i16 %i.jy, ptr %i.jz, align 2, !tbaa !23
  %i.ka = urem i32 %i.bu, %i.e
end_hunk_0

Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/tev/original/ipred_prepare_tmpl?download=true
inline.NumInlined: 16
inline.NumDeleted: 4
loop-unroll.NumUnrolled: 2
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

@av1_mode_to_angle_map = internal unnamed_addr constant [8 x i8] c"Z\B4-\87q\9D\CBC", align 1
@av1_mode_conv = internal unnamed_addr constant [13 x [2 x [2 x i8]]] [[2 x [2 x i8]] [[2 x i8] c"\05\04", [2 x i8] c"\03\00"], [2 x [2 x i8]] zeroinitializer, [2 x [2 x i8]] zeroinitializer, [2 x [2 x i8]] zeroinitializer, [2 x [2 x i8]] zeroinitializer, [2 x [2 x i8]] zeroinitializer, [2 x [2 x i8]] zeroinitializer, [2 x [2 x i8]] zeroinitializer, [2 x [2 x i8]] zeroinitializer, [2 x [2 x i8]] zeroinitializer, [2 x [2 x i8]] zeroinitializer, [2 x [2 x i8]] zeroinitializer, [2 x [2 x i8]] [[2 x i8] c"\05\01", [2 x i8] c"\02\0C"]], align 16

; Function Attrs: nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: write, target_mem: none) uwtable
define hidden i32 @dav1d_prepare_intra_edges_16bpc(i32 noundef %0, i32 noundef %1, i32 noundef %2, i32 noundef %3, i32 noundef %4, i32 noundef %5, i32 noundef %6, ptr nofree noundef readonly captures(none) %7, i64 noundef %8, ptr nofree noundef readonly captures(address_is_null) %9, i32 noundef %10, ptr nofree noundef captures(none) %11, i32 noundef %12, i32 noundef %13, i32 noundef %14, ptr nofree noundef captures(none) %15, i32 noundef %16) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %16, i1 true)
  %i.b = sub nuw nsw i32 32, %i.a                 ; 3 uses
  %i.c = icmp slt i32 %2, %5
  tail call void @llvm.assume(i1 %i.c)
  %i.d = icmp slt i32 %0, %4
  tail call void @llvm.assume(i1 %i.d)
  switch i32 %10, label %bb.g [
    i32 1, label %bb.b
    i32 2, label %bb.b
    i32 3, label %bb.b
    i32 4, label %bb.b
    i32 5, label %bb.b
    i32 6, label %bb.b
    i32 7, label %bb.b
    i32 8, label %bb.b
    i32 0, label %bb.f
    i32 12, label %bb.f
  ]

bb.b:                                             ; preds = %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a
  %i.e = zext nneg i32 %10 to i64
  %i.f = getelementptr i8, ptr @av1_mode_to_angle_map, i64 %i.e
  %i.g = getelementptr i8, ptr %i.f, i64 -1
  %i.h = load i8, ptr %i.g, align 1, !tbaa !42
  %i.i = zext i8 %i.h to i32
  %i.j = load i32, ptr %11, align 4, !tbaa !43
  %i.k = mul nsw i32 %i.j, 3
  %i.l = add nsw i32 %i.k, %i.i                   ; 5 uses
  store i32 %i.l, ptr %11, align 4, !tbaa !43
  %i.m = icmp slt i32 %i.l, 91
  br i1 %i.m, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.n = icmp ne i32 %i.l, 90
  %i.o = icmp ne i32 %3, 0
  %i.p = and i1 %i.o, %i.n
  %i.q = select i1 %i.p, i32 6, i32 1
  br label %bb.g

bb.d:                                             ; preds = %bb.b
  %i.r = icmp samesign ult i32 %i.l, 180
  br i1 %i.r, label %bb.g, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.s = icmp ne i32 %i.l, 180
  %i.t = icmp ne i32 %1, 0
  %i.u = and i1 %i.t, %i.s
  %i.v = select i1 %i.u, i32 8, i32 2
  br label %bb.g

bb.f:                                             ; preds = %bb.a, %bb.a
  %i.w = zext nneg i32 %10 to i64
  %i.x = getelementptr inbounds nuw [4 x i8], ptr @av1_mode_conv, i64 %i.w
  %i.y = sext i32 %1 to i64
  %i.z = getelementptr inbounds [2 x i8], ptr %i.x, i64 %i.y
  %i.aa = sext i32 %3 to i64
  %i.ab = getelementptr inbounds i8, ptr %i.z, i64 %i.aa
  %i.ac = load i8, ptr %i.ab, align 1, !tbaa !42
  %i.ad = zext i8 %i.ac to i32
  br label %bb.g

bb.g:                                             ; preds = %bb.d, %bb.a, %bb.c, %bb.e, %bb.f
  %.0167 = phi i32 [ %10, %bb.a ], [ %i.q, %bb.c ], [ %i.ad, %bb.f ], [ %i.v, %bb.e ], [ 7, %bb.d ] ; 5 uses
  %.not = icmp eq i32 %3, 0                       ; 5 uses
  %.pre = zext i32 %.0167 to i64                  ; 2 uses
  %.pre260 = shl nuw i64 1, %.pre                 ; 5 uses
  br i1 %.not, label %._crit_edge259, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ae = and i64 %.pre260, 300
  %.not178.not = icmp eq i64 %i.ae, 0
  %i.af = and i64 %.pre260, 3647
  %.not179.not = icmp eq i64 %i.af, 0
  %or.cond239 = or i1 %.not178.not, %.not179.not
  br i1 %or.cond239, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ag = lshr i64 114, %.pre
  %i.ah = trunc i64 %i.ag to i1
  %i.ai = icmp ne i32 %1, 0
  %or.cond = or i1 %i.ai, %i.ah
  br i1 %or.cond, label %._crit_edge259, label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %.not180 = icmp eq ptr %9, null
  br i1 %.not180, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.aj = shl nsw i32 %0, 2
  %i.ak = sext i32 %i.aj to i64
  %i.al = getelementptr inbounds [2 x i8], ptr %9, i64 %i.ak ; 2 uses
  br label %._crit_edge259

bb.l:                                             ; preds = %bb.j
  %i.am = and i64 %8, 1
  %.not.i = icmp eq i64 %i.am, 0
  tail call void @llvm.assume(i1 %.not.i)
  %i.an = ashr exact i64 %8, 1
  %i.ao = sub nsw i64 0, %i.an
  %i.ap = getelementptr inbounds [2 x i8], ptr %7, i64 %i.ao ; 2 uses
  br label %._crit_edge259

._crit_edge259:                                   ; preds = %bb.g, %bb.k, %bb.l, %bb.i
  %..0166 = phi ptr [ undef, %bb.i ], [ %i.al, %bb.k ], [ %i.ap, %bb.l ], [ %7, %bb.g ]
  %.0166 = phi ptr [ undef, %bb.i ], [ %i.al, %bb.k ], [ %i.ap, %bb.l ], [ undef, %bb.g ] ; 4 uses
  %i.aq = and i64 %.pre260, 114
  %.not181.not = icmp eq i64 %i.aq, 0
  br i1 %.not181.not, label %bb.m, label %pixel_set.exit208

bb.m:                                             ; preds = %._crit_edge259
  %i.ar = shl i32 %13, 2                          ; 21 uses
  %i.as = sub i32 0, %i.ar
  %i.at = sext i32 %i.as to i64
  %i.au = getelementptr [2 x i8], ptr %15, i64 %i.at ; 18 uses
  %.not182 = icmp eq i32 %1, 0                    ; 2 uses
  br i1 %.not182, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.av = sub nsw i32 %5, %2
  %i.aw = shl i32 %i.av, 2                        ; 2 uses
  %i.ax = tail call range(i32 0, -3) i32 @llvm.smin.i32(i32 range(i32 0, -3) %i.ar, i32 range(i32 0, -3) %i.aw) ; 4 uses
  %i.ay = icmp sgt i32 %i.ax, 0
  br i1 %i.ay, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.n
  %i.az = and i64 %8, 1
  %.not.i195 = icmp eq i64 %i.az, 0
  tail call void @llvm.assume(i1 %.not.i195)
  %i.ba = ashr exact i64 %8, 1                    ; 12 uses
  %wide.trip.count = zext nneg i32 %i.ax to i64   ; 6 uses
  %min.iters.check = icmp ult i32 %i.ax, 56
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.scevcheck

vector.scevcheck:                                 ; preds = %.lr.ph
  %i.bb = add nsw i64 %wide.trip.count, -1        ; 3 uses
  %i.bc = add i32 %i.ar, -1                       ; 2 uses
  %i.bd = trunc nsw i64 %i.bb to i32
  %i.be = sub i32 %i.bc, %i.bd
  %i.bf = icmp sgt i32 %i.be, %i.bc
  %i.bg = icmp ugt i64 %i.bb, 4294967295
  %i.bh = or i1 %i.bf, %i.bg
  %i.bi = mul i64 %i.ba, -2
  %scevgep = getelementptr i8, ptr %7, i64 -2     ; 4 uses
  %i.bj = icmp slt i64 %8, 0                      ; 2 uses
  %i.bk = select i1 %i.bj, i64 %i.bi, i64 %8
  %mul282 = tail call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %i.bk, i64 %i.bb) ; 2 uses
  %mul.result = extractvalue { i64, i1 } %mul282, 0 ; 2 uses
  %mul.overflow = extractvalue { i64, i1 } %mul282, 1
  %i.bl = sub i64 0, %mul.result
  %i.bm = getelementptr i8, ptr %scevgep, i64 %mul.result
  %i.bn = getelementptr i8, ptr %scevgep, i64 %i.bl
  %i.bo = icmp ult ptr %i.bm, %scevgep
  %i.bp = icmp ugt ptr %i.bn, %scevgep
  %i.bq = select i1 %i.bj, i1 %i.bp, i1 %i.bo
  %i.br = or i1 %i.bq, %mul.overflow
  %i.bs = or i1 %i.bh, %i.br
  br i1 %i.bs, label %scalar.ph.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %vector.scevcheck
  %i.bt = add i32 %i.ar, -4
  %i.bu = sext i32 %i.bt to i64
  %i.bv = shl nsw i64 %i.bu, 1
  %i.bw = sext i32 %i.ar to i64
  %i.bx = shl nsw i64 %i.bw, 1
  %i.by = shl nuw nsw i64 %wide.trip.count, 1
  %i.bz = add nsw i64 %i.bv, 8
  %i.ca = sub nsw i64 %i.bz, %i.bx                ; 2 uses
  %i.cb = sub nsw i64 %i.ca, %i.by
  %i.cc = getelementptr i8, ptr %15, i64 %i.cb
  %i.cd = getelementptr i8, ptr %15, i64 %i.ca
  %i.ce = add nuw i64 %wide.trip.count, 9223372036854775807
  %i.cf = mul i64 %i.ba, %i.ce
  %i.cg = shl i64 %i.cf, 1
  %i.ch = getelementptr i8, ptr %7, i64 %i.cg
  %i.ci = getelementptr i8, ptr %i.ch, i64 -2     ; 4 uses
  %i.cj = getelementptr i8, ptr %7, i64 -2        ; 4 uses
  %i.ck = icmp ult ptr %i.ci, %i.cj
  %i.cl = select i1 %i.ck, ptr %i.ci, ptr %i.cj
  %i.cm = icmp ugt ptr %i.ci, %i.cj
  %i.cn = select i1 %i.cm, ptr %i.ci, ptr %i.cj
  %i.co = getelementptr i8, ptr %i.cn, i64 2
  %bound0 = icmp ult ptr %i.cc, %i.co
  %bound1 = icmp ult ptr %i.cl, %i.cd
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %wide.trip.count, 2147483640   ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 10 uses
  %17 = or disjoint i64 %index, 1
  %18 = or disjoint i64 %index, 2
  %19 = or disjoint i64 %index, 3
  %20 = or disjoint i64 %index, 4
  %i.cp = or disjoint i64 %index, 5
  %i.cq = or disjoint i64 %index, 6
  %i.cr = or disjoint i64 %index, 7
  %21 = mul nsw i64 %i.ba, %index
  %22 = mul nsw i64 %i.ba, %17
  %23 = mul nsw i64 %i.ba, %18
  %24 = mul nsw i64 %i.ba, %19
  %i.cs = mul nsw i64 %i.ba, %20
  %i.ct = mul nsw i64 %i.ba, %i.cp
  %i.cu = mul nsw i64 %i.ba, %i.cq
  %i.cv = mul nsw i64 %i.ba, %i.cr
  %25 = getelementptr [2 x i8], ptr %7, i64 %21
  %26 = getelementptr [2 x i8], ptr %7, i64 %22
  %27 = getelementptr [2 x i8], ptr %7, i64 %23
  %28 = getelementptr [2 x i8], ptr %7, i64 %24
  %i.cw = getelementptr [2 x i8], ptr %7, i64 %i.cs
  %i.cx = getelementptr [2 x i8], ptr %7, i64 %i.ct
  %i.cy = getelementptr [2 x i8], ptr %7, i64 %i.cu
  %i.cz = getelementptr [2 x i8], ptr %7, i64 %i.cv
  %29 = getelementptr i8, ptr %25, i64 -2
  %30 = getelementptr i8, ptr %26, i64 -2
  %31 = getelementptr i8, ptr %27, i64 -2
  %32 = getelementptr i8, ptr %28, i64 -2
  %i.da = getelementptr i8, ptr %i.cw, i64 -2
  %i.db = getelementptr i8, ptr %i.cx, i64 -2
  %i.dc = getelementptr i8, ptr %i.cy, i64 -2
  %i.dd = getelementptr i8, ptr %i.cz, i64 -2
  %33 = load i16, ptr %29, align 2, !tbaa !45, !alias.scope !46
  %34 = load i16, ptr %30, align 2, !tbaa !45, !alias.scope !46
  %35 = load i16, ptr %31, align 2, !tbaa !45, !alias.scope !46
  %36 = load i16, ptr %32, align 2, !tbaa !45, !alias.scope !46
  %i.de = load i16, ptr %i.da, align 2, !tbaa !45, !alias.scope !46
  %i.df = load i16, ptr %i.db, align 2, !tbaa !45, !alias.scope !46
  %i.dg = load i16, ptr %i.dc, align 2, !tbaa !45, !alias.scope !46
  %i.dh = load i16, ptr %i.dd, align 2, !tbaa !45, !alias.scope !46
  %37 = insertelement <8 x i16> poison, i16 %33, i64 0
  %38 = insertelement <8 x i16> %37, i16 %34, i64 1
  %39 = insertelement <8 x i16> %38, i16 %35, i64 2
  %40 = insertelement <8 x i16> %39, i16 %36, i64 3
  %41 = insertelement <8 x i16> %40, i16 %i.de, i64 4
  %42 = insertelement <8 x i16> %41, i16 %i.df, i64 5
  %43 = insertelement <8 x i16> %42, i16 %i.dg, i64 6
  %44 = insertelement <8 x i16> %43, i16 %i.dh, i64 7
  %i.di = trunc i64 %index to i32
  %i.dj = xor i32 %i.di, -1
  %i.dk = add i32 %i.ar, %i.dj
  %i.dl = sext i32 %i.dk to i64
  %i.dm = getelementptr inbounds [2 x i8], ptr %i.au, i64 %i.dl
  %i.dn = getelementptr inbounds i8, ptr %i.dm, i64 -14
  %reverse = shufflevector <8 x i16> %44, <8 x i16> poison, <8 x i32> <i32 7, i32 6, i32 5, i32 4, i32 3, i32 2, i32 1, i32 0>
  store <8 x i16> %reverse, ptr %i.dn, align 2, !tbaa !45, !alias.scope !47, !noalias !46
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.do = icmp eq i64 %index.next, %n.vec
  br i1 %i.do, label %middle.block, label %vector.body, !llvm.loop !11

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count
  br i1 %cmp.n, label %._crit_edge, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %vector.memcheck, %vector.scevcheck, %.lr.ph, %middle.block
  %indvars.iv.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %vector.scevcheck ], [ 0, %.lr.ph ], [ %n.vec, %middle.block ]
  br label %scalar.ph

._crit_edge:                                      ; preds = %scalar.ph, %middle.block, %bb.n
  %i.dp = icmp slt i32 %i.aw, %i.ar
  br i1 %i.dp, label %iter.check, label %pixel_set.exit

scalar.ph:                                        ; preds = %scalar.ph, %scalar.ph.preheader
  %indvars.iv = phi i64 [ %indvars.iv.ph, %scalar.ph.preheader ], [ %indvars.iv.next.1, %scalar.ph ] ; 4 uses
  %i.dq = mul nsw i64 %i.ba, %indvars.iv
  %i.dr = getelementptr [2 x i8], ptr %7, i64 %i.dq
  %i.ds = getelementptr i8, ptr %i.dr, i64 -2
  %i.dt = load i16, ptr %i.ds, align 2, !tbaa !45
  %i.du = trunc i64 %indvars.iv to i32
  %i.dv = xor i32 %i.du, -1
  %i.dw = add i32 %i.ar, %i.dv
  %i.dx = sext i32 %i.dw to i64
  %i.dy = getelementptr inbounds [2 x i8], ptr %i.au, i64 %i.dx
  store i16 %i.dt, ptr %i.dy, align 2, !tbaa !45
  %indvars.iv.next = or disjoint i64 %indvars.iv, 1 ; 2 uses
  %i.dz = mul nsw i64 %i.ba, %indvars.iv.next
  %i.ea = getelementptr [2 x i8], ptr %7, i64 %i.dz
  %i.eb = getelementptr i8, ptr %i.ea, i64 -2
  %i.ec = load i16, ptr %i.eb, align 2, !tbaa !45
  %i.ed = trunc i64 %indvars.iv.next to i32
  %i.ee = xor i32 %i.ed, -1
  %i.ef = add i32 %i.ar, %i.ee
  %i.eg = sext i32 %i.ef to i64
  %i.eh = getelementptr inbounds [2 x i8], ptr %i.au, i64 %i.eg
  store i16 %i.ec, ptr %i.eh, align 2, !tbaa !45
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv, 2 ; 2 uses
  %exitcond.not.1 = icmp eq i64 %indvars.iv.next.1, %wide.trip.count
  br i1 %exitcond.not.1, label %._crit_edge, label %scalar.ph, !llvm.loop !12

iter.check:                                       ; preds = %._crit_edge
  %i.ei = sub nsw i32 %i.ar, %i.ax                ; 2 uses
  %i.ej = zext nneg i32 %i.ei to i64              ; 6 uses
  %i.ek = getelementptr inbounds nuw [2 x i8], ptr %i.au, i64 %i.ej
  %i.el = load i16, ptr %i.ek, align 2, !tbaa !45 ; 3 uses
  %min.iters.check290 = icmp ult i32 %i.ei, 16
  br i1 %min.iters.check290, label %vec.epilog.ph, label %vector.ph291

vector.ph291:                                     ; preds = %iter.check
  %i.em = and i64 %i.ej, 12
  %n.vec292 = and i64 %i.ej, 2147483632           ; 4 uses
  %broadcast.splatinsert = insertelement <8 x i16> poison, i16 %i.el, i64 0
  %broadcast.splat = shufflevector <8 x i16> %broadcast.splatinsert, <8 x i16> poison, <8 x i32> zeroinitializer ; 2 uses
  br label %vector.body293

vector.body293:                                   ; preds = %vector.ph291, %vector.body293
  %index294 = phi i64 [ 0, %vector.ph291 ], [ %index.next295, %vector.body293 ] ; 2 uses
  %i.en = getelementptr inbounds nuw [2 x i8], ptr %i.au, i64 %index294 ; 2 uses
  %i.eo = getelementptr inbounds nuw i8, ptr %i.en, i64 16
  store <8 x i16> %broadcast.splat, ptr %i.en, align 2, !tbaa !45
  store <8 x i16> %broadcast.splat, ptr %i.eo, align 2, !tbaa !45
  %index.next295 = add nuw i64 %index294, 16      ; 2 uses
  %i.ep = icmp eq i64 %index.next295, %n.vec292
  br i1 %i.ep, label %middle.block296, label %vector.body293, !llvm.loop !13

middle.block296:                                  ; preds = %vector.body293
  %cmp.n297 = icmp eq i64 %n.vec292, %i.ej
  br i1 %cmp.n297, label %pixel_set.exit, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block296
  %min.epilog.iters.check = icmp eq i64 %i.em, 0
  br i1 %min.epilog.iters.check, label %.lr.ph.i, label %vec.epilog.ph, !prof !50

vec.epilog.ph:                                    ; preds = %iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec292, %vec.epilog.iter.check ], [ 0, %iter.check ]
  %broadcast.splatinsert299 = insertelement <4 x i16> poison, i16 %i.el, i64 0
  %broadcast.splat300 = shufflevector <4 x i16> %broadcast.splatinsert299, <4 x i16> poison, <4 x i32> zeroinitializer
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index301 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next302, %vec.epilog.vector.body ] ; 2 uses
  %i.eq = getelementptr inbounds nuw [2 x i8], ptr %i.au, i64 %index301
  store <4 x i16> %broadcast.splat300, ptr %i.eq, align 2, !tbaa !45
  %index.next302 = add nuw i64 %index301, 4       ; 2 uses
  %i.er = icmp eq i64 %index.next302, %i.ej
  br i1 %i.er, label %pixel_set.exit, label %vec.epilog.vector.body, !llvm.loop !14

.lr.ph.i:                                         ; preds = %vec.epilog.iter.check, %.lr.ph.i
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %.lr.ph.i ], [ %n.vec292, %vec.epilog.iter.check ] ; 2 uses
  %i.es = getelementptr inbounds nuw [2 x i8], ptr %i.au, i64 %indvars.iv.i
  store i16 %i.el, ptr %i.es, align 2, !tbaa !45
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %i.ej
  br i1 %exitcond.not.i, label %pixel_set.exit, label %.lr.ph.i, !llvm.loop !15

bb.o:                                             ; preds = %bb.m
  br i1 %.not, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.et = load i16, ptr %.0166, align 2, !tbaa !45
  br label %bb.r

bb.q:                                             ; preds = %bb.o
  %i.eu = shl nuw i32 1, %i.b
  %i.ev = lshr i32 %i.eu, 1
  %i.ew = trunc i32 %i.ev to i16
  %i.ex = add i16 %i.ew, 1
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.p
  %i.ey = phi i16 [ %i.et, %bb.p ], [ %i.ex, %bb.q ] ; 3 uses
  %i.ez = icmp sgt i32 %i.ar, 0
  br i1 %i.ez, label %iter.check317, label %pixel_set.exit

iter.check317:                                    ; preds = %bb.r
  %wide.trip.count.i197 = zext nneg i32 %i.ar to i64 ; 5 uses
  %min.iters.check307 = icmp ult i32 %i.ar, 16
  br i1 %min.iters.check307, label %vec.epilog.ph321, label %vector.ph308

vector.ph308:                                     ; preds = %iter.check317
  %i.fa = and i64 %wide.trip.count.i197, 12
  %n.vec309 = and i64 %wide.trip.count.i197, 2147483632 ; 4 uses
  %broadcast.splatinsert310 = insertelement <8 x i16> poison, i16 %i.ey, i64 0
  %broadcast.splat311 = shufflevector <8 x i16> %broadcast.splatinsert310, <8 x i16> poison, <8 x i32> zeroinitializer ; 2 uses
  br label %vector.body312

vector.body312:                                   ; preds = %vector.ph308, %vector.body312
  %index313 = phi i64 [ 0, %vector.ph308 ], [ %index.next314, %vector.body312 ] ; 2 uses
  %i.fb = getelementptr inbounds nuw [2 x i8], ptr %i.au, i64 %index313 ; 2 uses
  %i.fc = getelementptr inbounds nuw i8, ptr %i.fb, i64 16
  store <8 x i16> %broadcast.splat311, ptr %i.fb, align 2, !tbaa !45
  store <8 x i16> %broadcast.splat311, ptr %i.fc, align 2, !tbaa !45
  %index.next314 = add nuw i64 %index313, 16      ; 2 uses
  %i.fd = icmp eq i64 %index.next314, %n.vec309
  br i1 %i.fd, label %middle.block315, label %vector.body312, !llvm.loop !16

middle.block315:                                  ; preds = %vector.body312
  %cmp.n316 = icmp eq i64 %n.vec309, %wide.trip.count.i197
  br i1 %cmp.n316, label %pixel_set.exit, label %vec.epilog.iter.check318

vec.epilog.iter.check318:                         ; preds = %middle.block315
  %min.epilog.iters.check320 = icmp eq i64 %i.fa, 0
  br i1 %min.epilog.iters.check320, label %vec.epilog.scalar.ph319, label %vec.epilog.ph321, !prof !50

vec.epilog.ph321:                                 ; preds = %iter.check317, %vec.epilog.iter.check318
  %vec.epilog.resume.val322 = phi i64 [ %n.vec309, %vec.epilog.iter.check318 ], [ 0, %iter.check317 ]
  %broadcast.splatinsert324 = insertelement <4 x i16> poison, i16 %i.ey, i64 0
  %broadcast.splat325 = shufflevector <4 x i16> %broadcast.splatinsert324, <4 x i16> poison, <4 x i32> zeroinitializer
  br label %vec.epilog.vector.body326

vec.epilog.vector.body326:                        ; preds = %vec.epilog.vector.body326, %vec.epilog.ph321
  %index327 = phi i64 [ %vec.epilog.resume.val322, %vec.epilog.ph321 ], [ %index.next328, %vec.epilog.vector.body326 ] ; 2 uses
  %i.fe = getelementptr inbounds nuw [2 x i8], ptr %i.au, i64 %index327
  store <4 x i16> %broadcast.splat325, ptr %i.fe, align 2, !tbaa !45
  %index.next328 = add nuw i64 %index327, 4       ; 2 uses
  %i.ff = icmp eq i64 %index.next328, %wide.trip.count.i197
  br i1 %i.ff, label %pixel_set.exit, label %vec.epilog.vector.body326, !llvm.loop !17

vec.epilog.scalar.ph319:                          ; preds = %vec.epilog.iter.check318, %vec.epilog.scalar.ph319
  %indvars.iv.i198 = phi i64 [ %indvars.iv.next.i199, %vec.epilog.scalar.ph319 ], [ %n.vec309, %vec.epilog.iter.check318 ] ; 2 uses
  %i.fg = getelementptr inbounds nuw [2 x i8], ptr %i.au, i64 %indvars.iv.i198
  store i16 %i.ey, ptr %i.fg, align 2, !tbaa !45
  %indvars.iv.next.i199 = add nuw nsw i64 %indvars.iv.i198, 1 ; 2 uses
  %exitcond.not.i200 = icmp eq i64 %indvars.iv.next.i199, %wide.trip.count.i197
  br i1 %exitcond.not.i200, label %pixel_set.exit, label %vec.epilog.scalar.ph319, !llvm.loop !18

pixel_set.exit:                                   ; preds = %.lr.ph.i, %vec.epilog.vector.body, %vec.epilog.scalar.ph319, %vec.epilog.vector.body326, %middle.block296, %middle.block315, %bb.r, %._crit_edge
  %.not183.not = icmp eq i32 %.0167, 8
  br i1 %.not183.not, label %bb.s, label %pixel_set.exit208

bb.s:                                             ; preds = %pixel_set.exit
  %i.fh = add i32 %13, %2                         ; 2 uses
  %.not184 = icmp sge i32 %i.fh, %5
  %i.fi = and i32 %6, 8
  %i.fj = icmp eq i32 %i.fi, 0
  %i.fk = or i1 %i.fj, %.not184
  %.not185 = or i1 %.not182, %i.fk
  br i1 %.not185, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.fl = sub i32 %5, %i.fh
  %i.fm = shl i32 %i.fl, 2                        ; 2 uses
  %i.fn = tail call range(i32 0, -3) i32 @llvm.smin.i32(i32 range(i32 0, -3) %i.ar, i32 range(i32 0, -3) %i.fm) ; 5 uses
  %i.fo = icmp sgt i32 %i.fn, 0
  br i1 %i.fo, label %.lr.ph247, label %._crit_edge248

.lr.ph247:                                        ; preds = %bb.t
  %i.fp = and i64 %8, 1
  %.not.i202 = icmp eq i64 %i.fp, 0
  tail call void @llvm.assume(i1 %.not.i202)
  %i.fq = ashr exact i64 %8, 1                    ; 14 uses
  %i.fr = sext i32 %i.ar to i64                   ; 14 uses
  %wide.trip.count257 = zext nneg i32 %i.fn to i64 ; 6 uses
  %min.iters.check345 = icmp ult i32 %i.fn, 56
  br i1 %min.iters.check345, label %scalar.ph344.preheader, label %vector.scevcheck332

vector.scevcheck332:                              ; preds = %.lr.ph247
  %i.fs = add nsw i64 %wide.trip.count257, -1
  %i.ft = mul i64 %i.fq, -2
  %i.fu = mul i64 %i.fq, %i.fr
  %i.fv = shl i64 %i.fu, 1
  %i.fw = getelementptr i8, ptr %7, i64 %i.fv
  %scevgep333 = getelementptr i8, ptr %i.fw, i64 -2 ; 4 uses
  %i.fx = icmp slt i64 %8, 0                      ; 2 uses
  %i.fy = select i1 %i.fx, i64 %i.ft, i64 %8
  %mul = tail call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %i.fy, i64 %i.fs) ; 2 uses
  %mul.result334 = extractvalue { i64, i1 } %mul, 0 ; 2 uses
  %mul.overflow335 = extractvalue { i64, i1 } %mul, 1
  %i.fz = sub i64 0, %mul.result334
  %i.ga = getelementptr i8, ptr %scevgep333, i64 %mul.result334
  %i.gb = getelementptr i8, ptr %scevgep333, i64 %i.fz
  %i.gc = icmp ult ptr %i.ga, %scevgep333
  %i.gd = icmp ugt ptr %i.gb, %scevgep333
  %i.ge = select i1 %i.fx, i1 %i.gd, i1 %i.gc
  %i.gf = or i1 %i.ge, %mul.overflow335
  br i1 %i.gf, label %scalar.ph344.preheader, label %vector.memcheck346

vector.memcheck346:                               ; preds = %vector.scevcheck332
  %i.gg = mul nsw i64 %i.fr, -2
  %i.gh = shl nuw nsw i64 %wide.trip.count257, 1
  %i.gi = sub nsw i64 %i.gg, %i.gh
  %i.gj = getelementptr i8, ptr %15, i64 %i.gi
  %i.gk = mul i64 %i.fq, %i.fr
  %i.gl = shl i64 %i.gk, 1
  %i.gm = getelementptr i8, ptr %7, i64 %i.gl
  %i.gn = getelementptr i8, ptr %i.gm, i64 -2     ; 4 uses
  %i.go = add nsw i64 %i.fr, %wide.trip.count257
  %i.gp = shl nsw i64 %i.go, 1
  %i.gq = add nsw i64 %i.gp, -2
  %i.gr = mul i64 %i.fq, %i.gq
  %i.gs = getelementptr i8, ptr %7, i64 %i.gr
  %i.gt = getelementptr i8, ptr %i.gs, i64 -2     ; 4 uses
  %i.gu = icmp ult ptr %i.gn, %i.gt
  %i.gv = select i1 %i.gu, ptr %i.gn, ptr %i.gt
  %i.gw = icmp ugt ptr %i.gn, %i.gt
  %i.gx = select i1 %i.gw, ptr %i.gn, ptr %i.gt
  %i.gy = getelementptr i8, ptr %i.gx, i64 2
  %bound0347 = icmp ult ptr %i.gj, %i.gy
  %bound1348 = icmp ult ptr %i.gv, %i.au
  %found.conflict349 = and i1 %bound0347, %bound1348
  br i1 %found.conflict349, label %scalar.ph344.preheader, label %vector.ph350

vector.ph350:                                     ; preds = %vector.memcheck346
  %n.vec351 = and i64 %wide.trip.count257, 2147483640 ; 3 uses
  br label %vector.body352

vector.body352:                                   ; preds = %vector.body352, %vector.ph350
  %index353 = phi i64 [ 0, %vector.ph350 ], [ %index.next355, %vector.body352 ] ; 10 uses
  %45 = or disjoint i64 %index353, 1
  %46 = or disjoint i64 %index353, 2
  %47 = or disjoint i64 %index353, 3
  %48 = or disjoint i64 %index353, 4
  %i.gz = or disjoint i64 %index353, 5
  %i.ha = or disjoint i64 %index353, 6
  %i.hb = or disjoint i64 %index353, 7
  %49 = add nuw nsw i64 %index353, %i.fr
  %50 = add nuw nsw i64 %45, %i.fr
  %51 = add nuw nsw i64 %46, %i.fr
  %52 = add nuw nsw i64 %47, %i.fr
  %i.hc = add nuw nsw i64 %48, %i.fr
  %i.hd = add nuw nsw i64 %i.gz, %i.fr
  %i.he = add nuw nsw i64 %i.ha, %i.fr
  %i.hf = add nuw nsw i64 %i.hb, %i.fr
  %53 = mul nsw i64 %i.fq, %49
  %54 = mul nsw i64 %i.fq, %50
  %55 = mul nsw i64 %i.fq, %51
  %56 = mul nsw i64 %i.fq, %52
  %i.hg = mul nsw i64 %i.fq, %i.hc
  %i.hh = mul nsw i64 %i.fq, %i.hd
  %i.hi = mul nsw i64 %i.fq, %i.he
  %i.hj = mul nsw i64 %i.fq, %i.hf
  %57 = getelementptr [2 x i8], ptr %7, i64 %53
  %58 = getelementptr [2 x i8], ptr %7, i64 %54
  %59 = getelementptr [2 x i8], ptr %7, i64 %55
  %60 = getelementptr [2 x i8], ptr %7, i64 %56
  %i.hk = getelementptr [2 x i8], ptr %7, i64 %i.hg
  %i.hl = getelementptr [2 x i8], ptr %7, i64 %i.hh
  %i.hm = getelementptr [2 x i8], ptr %7, i64 %i.hi
  %i.hn = getelementptr [2 x i8], ptr %7, i64 %i.hj
  %61 = getelementptr i8, ptr %57, i64 -2
  %62 = getelementptr i8, ptr %58, i64 -2
  %63 = getelementptr i8, ptr %59, i64 -2
  %64 = getelementptr i8, ptr %60, i64 -2
  %i.ho = getelementptr i8, ptr %i.hk, i64 -2
  %i.hp = getelementptr i8, ptr %i.hl, i64 -2
  %i.hq = getelementptr i8, ptr %i.hm, i64 -2
  %i.hr = getelementptr i8, ptr %i.hn, i64 -2
  %65 = load i16, ptr %61, align 2, !tbaa !45, !alias.scope !51
  %66 = load i16, ptr %62, align 2, !tbaa !45, !alias.scope !51
  %67 = load i16, ptr %63, align 2, !tbaa !45, !alias.scope !51
  %68 = load i16, ptr %64, align 2, !tbaa !45, !alias.scope !51
  %i.hs = load i16, ptr %i.ho, align 2, !tbaa !45, !alias.scope !51
  %i.ht = load i16, ptr %i.hp, align 2, !tbaa !45, !alias.scope !51
  %i.hu = load i16, ptr %i.hq, align 2, !tbaa !45, !alias.scope !51
  %i.hv = load i16, ptr %i.hr, align 2, !tbaa !45, !alias.scope !51
  %69 = insertelement <8 x i16> poison, i16 %65, i64 0
  %70 = insertelement <8 x i16> %69, i16 %66, i64 1
  %71 = insertelement <8 x i16> %70, i16 %67, i64 2
  %72 = insertelement <8 x i16> %71, i16 %68, i64 3
  %73 = insertelement <8 x i16> %72, i16 %i.hs, i64 4
  %74 = insertelement <8 x i16> %73, i16 %i.ht, i64 5
  %75 = insertelement <8 x i16> %74, i16 %i.hu, i64 6
  %76 = insertelement <8 x i16> %75, i16 %i.hv, i64 7
  %i.hw = xor i64 %index353, -1
  %i.hx = getelementptr inbounds [2 x i8], ptr %i.au, i64 %i.hw
  %i.hy = getelementptr inbounds i8, ptr %i.hx, i64 -14
  %reverse354 = shufflevector <8 x i16> %76, <8 x i16> poison, <8 x i32> <i32 7, i32 6, i32 5, i32 4, i32 3, i32 2, i32 1, i32 0>
  store <8 x i16> %reverse354, ptr %i.hy, align 2, !tbaa !45, !alias.scope !52, !noalias !51
  %index.next355 = add nuw i64 %index353, 8       ; 2 uses
  %i.hz = icmp eq i64 %index.next355, %n.vec351
  br i1 %i.hz, label %middle.block356, label %vector.body352, !llvm.loop !22

middle.block356:                                  ; preds = %vector.body352
  %cmp.n357 = icmp eq i64 %n.vec351, %wide.trip.count257
  br i1 %cmp.n357, label %._crit_edge248, label %scalar.ph344.preheader

scalar.ph344.preheader:                           ; preds = %vector.memcheck346, %vector.scevcheck332, %.lr.ph247, %middle.block356
  %indvars.iv254.ph = phi i64 [ 0, %vector.memcheck346 ], [ 0, %vector.scevcheck332 ], [ 0, %.lr.ph247 ], [ %n.vec351, %middle.block356 ]
  br label %scalar.ph344

._crit_edge248:                                   ; preds = %scalar.ph344, %middle.block356, %bb.t
  %i.ia = icmp slt i32 %i.fm, %i.ar
  br i1 %i.ia, label %iter.check372, label %pixel_set.exit208

scalar.ph344:                                     ; preds = %scalar.ph344, %scalar.ph344.preheader
  %indvars.iv254 = phi i64 [ %indvars.iv254.ph, %scalar.ph344.preheader ], [ %indvars.iv.next255.1, %scalar.ph344 ] ; 5 uses
  %i.ib = add nuw nsw i64 %indvars.iv254, %i.fr
  %i.ic = mul nsw i64 %i.fq, %i.ib
  %i.id = getelementptr [2 x i8], ptr %7, i64 %i.ic
  %i.ie = getelementptr i8, ptr %i.id, i64 -2
  %i.if = load i16, ptr %i.ie, align 2, !tbaa !45
  %indvars.iv.next255 = or disjoint i64 %indvars.iv254, 1
  %i.ig = xor i64 %indvars.iv254, -1
  %i.ih = getelementptr inbounds [2 x i8], ptr %i.au, i64 %i.ig
  store i16 %i.if, ptr %i.ih, align 2, !tbaa !45
  %i.ii = add nuw nsw i64 %indvars.iv.next255, %i.fr
  %i.ij = mul nsw i64 %i.fq, %i.ii
  %i.ik = getelementptr [2 x i8], ptr %7, i64 %i.ij
  %i.il = getelementptr i8, ptr %i.ik, i64 -2
  %i.im = load i16, ptr %i.il, align 2, !tbaa !45
  %indvars.iv.next255.1 = add nuw nsw i64 %indvars.iv254, 2 ; 2 uses
  %i.in = xor i64 %indvars.iv254, -2
  %i.io = getelementptr inbounds [2 x i8], ptr %i.au, i64 %i.in
  store i16 %i.im, ptr %i.io, align 2, !tbaa !45
  %exitcond258.not.1 = icmp eq i64 %indvars.iv.next255.1, %wide.trip.count257
  br i1 %exitcond258.not.1, label %._crit_edge248, label %scalar.ph344, !llvm.loop !23

iter.check372:                                    ; preds = %._crit_edge248
  %i.ip = sext i32 %i.ar to i64
  %i.iq = sub nsw i64 0, %i.ip
  %i.ir = getelementptr inbounds [2 x i8], ptr %i.au, i64 %i.iq ; 3 uses
  %i.is = sub nsw i32 0, %i.fn
  %i.it = sext i32 %i.is to i64
  %i.iu = getelementptr inbounds [2 x i8], ptr %i.au, i64 %i.it
  %i.iv = load i16, ptr %i.iu, align 2, !tbaa !45 ; 3 uses
  %i.iw = sub nsw i32 %i.ar, %i.fn                ; 2 uses
  %wide.trip.count.i204 = zext nneg i32 %i.iw to i64 ; 5 uses
  %min.iters.check362 = icmp ult i32 %i.iw, 16
  br i1 %min.iters.check362, label %vec.epilog.ph376, label %vector.ph363

vector.ph363:                                     ; preds = %iter.check372
  %i.ix = and i64 %wide.trip.count.i204, 12
  %n.vec364 = and i64 %wide.trip.count.i204, 2147483632 ; 4 uses
  %broadcast.splatinsert365 = insertelement <8 x i16> poison, i16 %i.iv, i64 0
  %broadcast.splat366 = shufflevector <8 x i16> %broadcast.splatinsert365, <8 x i16> poison, <8 x i32> zeroinitializer ; 2 uses
  br label %vector.body367

vector.body367:                                   ; preds = %vector.ph363, %vector.body367
  %index368 = phi i64 [ 0, %vector.ph363 ], [ %index.next369, %vector.body367 ] ; 2 uses
  %i.iy = getelementptr inbounds nuw [2 x i8], ptr %i.ir, i64 %index368 ; 2 uses
  %i.iz = getelementptr inbounds nuw i8, ptr %i.iy, i64 16
  store <8 x i16> %broadcast.splat366, ptr %i.iy, align 2, !tbaa !45
  store <8 x i16> %broadcast.splat366, ptr %i.iz, align 2, !tbaa !45
  %index.next369 = add nuw i64 %index368, 16      ; 2 uses
  %i.ja = icmp eq i64 %index.next369, %n.vec364
  br i1 %i.ja, label %middle.block370, label %vector.body367, !llvm.loop !24

middle.block370:                                  ; preds = %vector.body367
  %cmp.n371 = icmp eq i64 %n.vec364, %wide.trip.count.i204
  br i1 %cmp.n371, label %pixel_set.exit208, label %vec.epilog.iter.check373

vec.epilog.iter.check373:                         ; preds = %middle.block370
  %min.epilog.iters.check375 = icmp eq i64 %i.ix, 0
  br i1 %min.epilog.iters.check375, label %vec.epilog.scalar.ph374, label %vec.epilog.ph376, !prof !50

vec.epilog.ph376:                                 ; preds = %iter.check372, %vec.epilog.iter.check373
  %vec.epilog.resume.val377 = phi i64 [ %n.vec364, %vec.epilog.iter.check373 ], [ 0, %iter.check372 ]
  %broadcast.splatinsert379 = insertelement <4 x i16> poison, i16 %i.iv, i64 0
  %broadcast.splat380 = shufflevector <4 x i16> %broadcast.splatinsert379, <4 x i16> poison, <4 x i32> zeroinitializer
  br label %vec.epilog.vector.body381

vec.epilog.vector.body381:                        ; preds = %vec.epilog.vector.body381, %vec.epilog.ph376
  %index382 = phi i64 [ %vec.epilog.resume.val377, %vec.epilog.ph376 ], [ %index.next383, %vec.epilog.vector.body381 ] ; 2 uses
  %i.jb = getelementptr inbounds nuw [2 x i8], ptr %i.ir, i64 %index382
  store <4 x i16> %broadcast.splat380, ptr %i.jb, align 2, !tbaa !45
  %index.next383 = add nuw i64 %index382, 4       ; 2 uses
  %i.jc = icmp eq i64 %index.next383, %wide.trip.count.i204
  br i1 %i.jc, label %pixel_set.exit208, label %vec.epilog.vector.body381, !llvm.loop !25

vec.epilog.scalar.ph374:                          ; preds = %vec.epilog.iter.check373, %vec.epilog.scalar.ph374
  %indvars.iv.i205 = phi i64 [ %indvars.iv.next.i206, %vec.epilog.scalar.ph374 ], [ %n.vec364, %vec.epilog.iter.check373 ] ; 2 uses
  %i.jd = getelementptr inbounds nuw [2 x i8], ptr %i.ir, i64 %indvars.iv.i205
  store i16 %i.iv, ptr %i.jd, align 2, !tbaa !45
  %indvars.iv.next.i206 = add nuw nsw i64 %indvars.iv.i205, 1 ; 2 uses
  %exitcond.not.i207 = icmp eq i64 %indvars.iv.next.i206, %wide.trip.count.i204
  br i1 %exitcond.not.i207, label %pixel_set.exit208, label %vec.epilog.scalar.ph374, !llvm.loop !26

bb.u:                                             ; preds = %bb.s
  %i.je = zext i32 %i.ar to i64                   ; 6 uses
  %i.jf = sub nsw i64 0, %i.je
  %i.jg = getelementptr inbounds [2 x i8], ptr %i.au, i64 %i.jf ; 3 uses
  %i.jh = load i16, ptr %i.au, align 2, !tbaa !45 ; 3 uses
  %i.ji = icmp sgt i32 %i.ar, 0
  br i1 %i.ji, label %vector.main.loop.iter.check388, label %pixel_set.exit208

vector.main.loop.iter.check388:                   ; preds = %bb.u
  %min.iters.check389 = icmp ult i32 %i.ar, 16
  br i1 %min.iters.check389, label %vec.epilog.ph403, label %vector.ph390

vector.ph390:                                     ; preds = %vector.main.loop.iter.check388
  %i.jj = and i64 %i.je, 12
  %n.vec391 = and i64 %i.je, 2147483632           ; 4 uses
  %broadcast.splatinsert392 = insertelement <8 x i16> poison, i16 %i.jh, i64 0
  %broadcast.splat393 = shufflevector <8 x i16> %broadcast.splatinsert392, <8 x i16> poison, <8 x i32> zeroinitializer ; 2 uses
  br label %vector.body394

vector.body394:                                   ; preds = %vector.ph390, %vector.body394
  %index395 = phi i64 [ 0, %vector.ph390 ], [ %index.next396, %vector.body394 ] ; 2 uses
  %i.jk = getelementptr inbounds nuw [2 x i8], ptr %i.jg, i64 %index395 ; 2 uses
  %i.jl = getelementptr inbounds nuw i8, ptr %i.jk, i64 16
  store <8 x i16> %broadcast.splat393, ptr %i.jk, align 2, !tbaa !45
  store <8 x i16> %broadcast.splat393, ptr %i.jl, align 2, !tbaa !45
  %index.next396 = add nuw i64 %index395, 16      ; 2 uses
  %i.jm = icmp eq i64 %index.next396, %n.vec391
  br i1 %i.jm, label %middle.block397, label %vector.body394, !llvm.loop !27

middle.block397:                                  ; preds = %vector.body394
  %cmp.n398 = icmp eq i64 %n.vec391, %i.je
  br i1 %cmp.n398, label %pixel_set.exit208, label %vec.epilog.iter.check400

vec.epilog.iter.check400:                         ; preds = %middle.block397
  %min.epilog.iters.check402 = icmp eq i64 %i.jj, 0
  br i1 %min.epilog.iters.check402, label %.lr.ph.i209, label %vec.epilog.ph403, !prof !50

vec.epilog.ph403:                                 ; preds = %vector.main.loop.iter.check388, %vec.epilog.iter.check400
  %vec.epilog.resume.val404 = phi i64 [ %n.vec391, %vec.epilog.iter.check400 ], [ 0, %vector.main.loop.iter.check388 ]
  %broadcast.splatinsert406 = insertelement <4 x i16> poison, i16 %i.jh, i64 0
  %broadcast.splat407 = shufflevector <4 x i16> %broadcast.splatinsert406, <4 x i16> poison, <4 x i32> zeroinitializer
  br label %vec.epilog.vector.body408

vec.epilog.vector.body408:                        ; preds = %vec.epilog.vector.body408, %vec.epilog.ph403
  %index409 = phi i64 [ %vec.epilog.resume.val404, %vec.epilog.ph403 ], [ %index.next410, %vec.epilog.vector.body408 ] ; 2 uses
  %i.jn = getelementptr inbounds nuw [2 x i8], ptr %i.jg, i64 %index409
  store <4 x i16> %broadcast.splat407, ptr %i.jn, align 2, !tbaa !45
  %index.next410 = add nuw i64 %index409, 4       ; 2 uses
  %i.jo = icmp eq i64 %index.next410, %i.je
  br i1 %i.jo, label %pixel_set.exit208, label %vec.epilog.vector.body408, !llvm.loop !28

.lr.ph.i209:                                      ; preds = %vec.epilog.iter.check400, %.lr.ph.i209
  %indvars.iv.i211 = phi i64 [ %indvars.iv.next.i212, %.lr.ph.i209 ], [ %n.vec391, %vec.epilog.iter.check400 ] ; 2 uses
  %i.jp = getelementptr inbounds nuw [2 x i8], ptr %i.jg, i64 %indvars.iv.i211
  store i16 %i.jh, ptr %i.jp, align 2, !tbaa !45
  %indvars.iv.next.i212 = add nuw nsw i64 %indvars.iv.i211, 1 ; 2 uses
  %exitcond.not.i213 = icmp eq i64 %indvars.iv.next.i212, %i.je
  br i1 %exitcond.not.i213, label %pixel_set.exit208, label %.lr.ph.i209, !llvm.loop !29

pixel_set.exit208:                                ; preds = %vec.epilog.scalar.ph374, %vec.epilog.vector.body381, %.lr.ph.i209, %vec.epilog.vector.body408, %middle.block370, %middle.block397, %bb.u, %pixel_set.exit, %._crit_edge248, %._crit_edge259
  %i.jq = and i64 %.pre260, 300
  %.not186.not = icmp eq i64 %i.jq, 0
  br i1 %.not186.not, label %bb.v, label %pixel_set.exit232

bb.v:                                             ; preds = %pixel_set.exit208
  %i.jr = shl i32 %12, 2                          ; 15 uses
  %i.js = getelementptr inbounds nuw i8, ptr %15, i64 2 ; 8 uses
  br i1 %.not, label %bb.x, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.jt = sub nsw i32 %4, %0
  %i.ju = shl i32 %i.jt, 2                        ; 2 uses
  %i.jv = tail call range(i32 0, -3) i32 @llvm.smin.i32(i32 range(i32 0, -3) %i.jr, i32 range(i32 0, -3) %i.ju) ; 3 uses
  %i.jw = shl i32 %i.jv, 1
  %i.jx = sext i32 %i.jw to i64
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 2 %i.js, ptr align 2 %.0166, i64 %i.jx, i1 false)
  %i.jy = icmp slt i32 %i.ju, %i.jr
  br i1 %i.jy, label %iter.check427, label %pixel_set.exit220

iter.check427:                                    ; preds = %bb.w
  %i.jz = sext i32 %i.jv to i64
  %i.ka = getelementptr [2 x i8], ptr %i.js, i64 %i.jz ; 4 uses
  %i.kb = getelementptr i8, ptr %i.ka, i64 -2
  %i.kc = load i16, ptr %i.kb, align 2, !tbaa !45 ; 3 uses
  %i.kd = sub nsw i32 %i.jr, %i.jv                ; 2 uses
  %wide.trip.count.i216 = zext nneg i32 %i.kd to i64 ; 5 uses
  %min.iters.check417 = icmp ult i32 %i.kd, 16
  br i1 %min.iters.check417, label %vec.epilog.ph431, label %vector.ph418

vector.ph418:                                     ; preds = %iter.check427
  %i.ke = and i64 %wide.trip.count.i216, 12
  %n.vec419 = and i64 %wide.trip.count.i216, 2147483632 ; 4 uses
  %broadcast.splatinsert420 = insertelement <8 x i16> poison, i16 %i.kc, i64 0
  %broadcast.splat421 = shufflevector <8 x i16> %broadcast.splatinsert420, <8 x i16> poison, <8 x i32> zeroinitializer ; 2 uses
  br label %vector.body422

vector.body422:                                   ; preds = %vector.ph418, %vector.body422
  %index423 = phi i64 [ 0, %vector.ph418 ], [ %index.next424, %vector.body422 ] ; 2 uses
  %i.kf = getelementptr inbounds nuw [2 x i8], ptr %i.ka, i64 %index423 ; 2 uses
  %i.kg = getelementptr inbounds nuw i8, ptr %i.kf, i64 16
  store <8 x i16> %broadcast.splat421, ptr %i.kf, align 2, !tbaa !45
  store <8 x i16> %broadcast.splat421, ptr %i.kg, align 2, !tbaa !45
  %index.next424 = add nuw i64 %index423, 16      ; 2 uses
  %i.kh = icmp eq i64 %index.next424, %n.vec419
  br i1 %i.kh, label %middle.block425, label %vector.body422, !llvm.loop !30

middle.block425:                                  ; preds = %vector.body422
  %cmp.n426 = icmp eq i64 %n.vec419, %wide.trip.count.i216
  br i1 %cmp.n426, label %pixel_set.exit220, label %vec.epilog.iter.check428

vec.epilog.iter.check428:                         ; preds = %middle.block425
  %min.epilog.iters.check430 = icmp eq i64 %i.ke, 0
  br i1 %min.epilog.iters.check430, label %vec.epilog.scalar.ph429, label %vec.epilog.ph431, !prof !50

vec.epilog.ph431:                                 ; preds = %iter.check427, %vec.epilog.iter.check428
  %vec.epilog.resume.val432 = phi i64 [ %n.vec419, %vec.epilog.iter.check428 ], [ 0, %iter.check427 ]
  %broadcast.splatinsert434 = insertelement <4 x i16> poison, i16 %i.kc, i64 0
  %broadcast.splat435 = shufflevector <4 x i16> %broadcast.splatinsert434, <4 x i16> poison, <4 x i32> zeroinitializer
  br label %vec.epilog.vector.body436
end_hunk_0

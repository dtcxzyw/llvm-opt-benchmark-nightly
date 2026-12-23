Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/libwebp/original/yuv?download=true
inline.NumInlined: 120
inline.NumDeleted: 23
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 6
begin_hunk_0_@WebPConvertARGBToUV_C:bb.a
middle.block95:                                   ; preds = %vector.body88
  %cmp.n96 = icmp eq i64 %n.vec87, %wide.trip.count78
  br i1 %cmp.n96, label %._crit_edge, label %.lr.ph.split.us.preheader98

.lr.ph.split.us.preheader98:                      ; preds = %.lr.ph.split.us.preheader, %middle.block95
  %indvars.iv75.ph = phi i64 [ 0, %.lr.ph.split.us.preheader ], [ %n.vec87, %middle.block95 ]
  br label %.lr.ph.split.us

.lr.ph.split.us:                                  ; preds = %.lr.ph.split.us.preheader98, %.lr.ph.split.us
  %indvars.iv75 = phi i64 [ %indvars.iv.next76, %.lr.ph.split.us ], [ %indvars.iv75.ph, %.lr.ph.split.us.preheader98 ] ; 4 uses
  %.idx80 = shl nuw nsw i64 %indvars.iv75, 3
  %i.ce = getelementptr inbounds nuw i8, ptr %0, i64 %.idx80 ; 2 uses
  %i.cf = load i32, ptr %i.ce, align 4, !tbaa !11 ; 3 uses
  %i.cg = getelementptr inbounds nuw i8, ptr %i.ce, i64 4
  %i.ch = load i32, ptr %i.cg, align 4, !tbaa !11 ; 3 uses
  %i.ci = lshr i32 %i.cf, 15
  %i.cj = and i32 %i.ci, 510
  %i.ck = lshr i32 %i.ch, 15
  %i.cl = and i32 %i.ck, 510
  %i.cm = add nuw nsw i32 %i.cl, %i.cj            ; 2 uses
  %i.cn = lshr i32 %i.cf, 7
  %i.co = and i32 %i.cn, 510
  %i.cp = lshr i32 %i.ch, 7
  %i.cq = and i32 %i.cp, 510
  %i.cr = add nuw nsw i32 %i.cq, %i.co            ; 2 uses
  %i.cs = shl i32 %i.cf, 1
  %i.ct = and i32 %i.cs, 510
  %i.cu = shl i32 %i.ch, 1
  %i.cv = and i32 %i.cu, 510
  %i.cw = add nuw nsw i32 %i.cv, %i.ct            ; 2 uses
  %i.cx = mul nsw i32 %i.cm, -9719
  %.neg.i.us = mul nsw i32 %i.cr, -19081
  %i.cy = mul nuw nsw i32 %i.cw, 28800
  %i.cz = add nsw i32 %i.cx, 33685504
  %i.da = add nsw i32 %i.cz, %.neg.i.us
  %i.db = add nuw nsw i32 %i.da, %i.cy
  %i.dc = lshr i32 %i.db, 18
  %i.dd = mul nuw nsw i32 %i.cm, 28800
  %.neg.i67.us = mul nsw i32 %i.cr, -24116
  %.neg5.i.us = mul nsw i32 %i.cw, -4684
  %i.de = add nuw nsw i32 %i.dd, 33685504
  %i.df = add nsw i32 %i.de, %.neg.i67.us
  %i.dg = add nsw i32 %i.df, %.neg5.i.us
  %i.dh = lshr i32 %i.dg, 18
  %i.di = getelementptr inbounds nuw i8, ptr %1, i64 %indvars.iv75 ; 2 uses
  %i.dj = load i8, ptr %i.di, align 1, !tbaa !12
  %i.dk = zext i8 %i.dj to i32
  %i.dl = add nuw nsw i32 %i.dc, 1
  %i.dm = add nuw nsw i32 %i.dl, %i.dk
  %i.dn = lshr i32 %i.dm, 1
  %i.do = trunc nuw i32 %i.dn to i8
  store i8 %i.do, ptr %i.di, align 1, !tbaa !12
  %i.dp = getelementptr inbounds nuw i8, ptr %2, i64 %indvars.iv75 ; 2 uses
  %i.dq = load i8, ptr %i.dp, align 1, !tbaa !12
  %i.dr = zext i8 %i.dq to i32
  %i.ds = add nuw nsw i32 %i.dh, 1
  %i.dt = add nuw nsw i32 %i.ds, %i.dr
  %i.du = lshr i32 %i.dt, 1
  %i.dv = trunc nuw i32 %i.du to i8
  store i8 %i.dv, ptr %i.dp, align 1, !tbaa !12
  %indvars.iv.next76 = add nuw nsw i64 %indvars.iv75, 1 ; 2 uses
  %exitcond79.not = icmp eq i64 %indvars.iv.next76, %wide.trip.count78
  br i1 %exitcond79.not, label %._crit_edge, label %.lr.ph.split.us, !llvm.loop !22

.lr.ph.split:                                     ; preds = %.lr.ph.split.preheader99, %.lr.ph.split
  %indvars.iv = phi i64 [ %indvars.iv.next, %.lr.ph.split ], [ %indvars.iv.ph, %.lr.ph.split.preheader99 ] ; 4 uses
  %.idx = shl nuw nsw i64 %indvars.iv, 3
  %i.dw = getelementptr inbounds nuw i8, ptr %0, i64 %.idx ; 2 uses
  %i.dx = load i32, ptr %i.dw, align 4, !tbaa !11 ; 3 uses
  %i.dy = getelementptr inbounds nuw i8, ptr %i.dw, i64 4
  %i.dz = load i32, ptr %i.dy, align 4, !tbaa !11 ; 3 uses
  %i.ea = lshr i32 %i.dx, 15
  %i.eb = and i32 %i.ea, 510
  %i.ec = lshr i32 %i.dz, 15
  %i.ed = and i32 %i.ec, 510
  %i.ee = add nuw nsw i32 %i.ed, %i.eb            ; 2 uses
  %i.ef = lshr i32 %i.dx, 7
  %i.eg = and i32 %i.ef, 510
  %i.eh = lshr i32 %i.dz, 7
  %i.ei = and i32 %i.eh, 510
  %i.ej = add nuw nsw i32 %i.ei, %i.eg            ; 2 uses
  %i.ek = shl i32 %i.dx, 1
  %i.el = and i32 %i.ek, 510
  %i.em = shl i32 %i.dz, 1
  %i.en = and i32 %i.em, 510
  %i.eo = add nuw nsw i32 %i.en, %i.el            ; 2 uses
  %i.ep = mul i32 %i.ee, 67099145
  %.neg.i = mul i32 %i.ej, 67089783
  %i.eq = mul nuw nsw i32 %i.eo, 28800
  %i.er = add i32 %i.ep, 33685504
  %i.es = add i32 %i.er, %.neg.i
  %i.et = add i32 %i.es, %i.eq
  %i.eu = lshr i32 %i.et, 18
  %i.ev = mul nuw nsw i32 %i.ee, 28800
  %.neg.i67 = mul i32 %i.ej, 67084748
  %.neg5.i = mul i32 %i.eo, 67104180
  %i.ew = add nuw nsw i32 %i.ev, 33685504
  %i.ex = add i32 %i.ew, %.neg.i67
  %i.ey = add i32 %i.ex, %.neg5.i
  %i.ez = lshr i32 %i.ey, 18
  %i.fa = trunc i32 %i.eu to i8
  %i.fb = getelementptr inbounds nuw i8, ptr %1, i64 %indvars.iv
  store i8 %i.fa, ptr %i.fb, align 1, !tbaa !12
  %i.fc = trunc i32 %i.ez to i8
  %i.fd = getelementptr inbounds nuw i8, ptr %2, i64 %indvars.iv
  store i8 %i.fc, ptr %i.fd, align 1, !tbaa !12
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count78
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph.split, !llvm.loop !23

._crit_edge:                                      ; preds = %.lr.ph.split, %.lr.ph.split.us, %middle.block, %middle.block95, %bb.a
  %.0.lcssa = phi i32 [ 0, %bb.a ], [ %i.a, %middle.block95 ], [ %i.a, %middle.block ], [ %i.a, %.lr.ph.split.us ], [ %i.a, %.lr.ph.split ] ; 3 uses
  %i.fe = and i32 %3, 1
  %.not = icmp eq i32 %i.fe, 0
  br i1 %.not, label %bb.e, label %bb.b

bb.b:                                             ; preds = %._crit_edge
  %i.ff = shl nuw nsw i32 %.0.lcssa, 1
  %i.fg = zext nneg i32 %i.ff to i64
  %i.fh = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.fg
  %i.fi = load i32, ptr %i.fh, align 4, !tbaa !11 ; 3 uses
  %i.fj = lshr i32 %i.fi, 14
  %i.fk = and i32 %i.fj, 1020                     ; 2 uses
  %i.fl = lshr i32 %i.fi, 6
  %i.fm = and i32 %i.fl, 1020                     ; 2 uses
  %i.fn = shl i32 %i.fi, 2
  %i.fo = and i32 %i.fn, 1020                     ; 2 uses
  %i.fp = mul nsw i32 %i.fk, -9719
  %.neg.i68 = mul nsw i32 %i.fm, -19081
  %i.fq = mul nuw nsw i32 %i.fo, 28800
  %i.fr = add nsw i32 %i.fp, 33685504
  %i.fs = add nsw i32 %i.fr, %.neg.i68
  %i.ft = add nuw nsw i32 %i.fs, %i.fq
  %i.fu = lshr i32 %i.ft, 18                      ; 2 uses
  %i.fv = mul nuw nsw i32 %i.fk, 28800
  %.neg.i69 = mul nsw i32 %i.fm, -24116
  %.neg5.i70 = mul nsw i32 %i.fo, -4684
  %i.fw = add nuw nsw i32 %i.fv, 33685504
  %i.fx = add nsw i32 %i.fw, %.neg.i69
  %i.fy = add nsw i32 %i.fx, %.neg5.i70
  %i.fz = lshr i32 %i.fy, 18                      ; 2 uses
  %.not65 = icmp eq i32 %4, 0
  br i1 %.not65, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.ga = trunc nuw i32 %i.fu to i8
  %i.gb = zext nneg i32 %.0.lcssa to i64          ; 2 uses
  %i.gc = getelementptr inbounds nuw i8, ptr %1, i64 %i.gb
  store i8 %i.ga, ptr %i.gc, align 1, !tbaa !12
  %i.gd = trunc nuw i32 %i.fz to i8
  %i.ge = getelementptr inbounds nuw i8, ptr %2, i64 %i.gb
  store i8 %i.gd, ptr %i.ge, align 1, !tbaa !12
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.gf = zext nneg i32 %.0.lcssa to i64          ; 2 uses
  %i.gg = getelementptr inbounds nuw i8, ptr %1, i64 %i.gf ; 2 uses
  %i.gh = load i8, ptr %i.gg, align 1, !tbaa !12
  %i.gi = zext i8 %i.gh to i32
  %i.gj = add nuw nsw i32 %i.fu, 1
  %i.gk = add nuw nsw i32 %i.gj, %i.gi
  %i.gl = lshr i32 %i.gk, 1
  %i.gm = trunc nuw i32 %i.gl to i8
  store i8 %i.gm, ptr %i.gg, align 1, !tbaa !12
  %i.gn = getelementptr inbounds nuw i8, ptr %2, i64 %i.gf ; 2 uses
  %i.go = load i8, ptr %i.gn, align 1, !tbaa !12
  %i.gp = zext i8 %i.go to i32
  %i.gq = add nuw nsw i32 %i.fz, 1
  %i.gr = add nuw nsw i32 %i.gq, %i.gp
  %i.gs = lshr i32 %i.gr, 1
  %i.gt = trunc nuw i32 %i.gs to i8
  store i8 %i.gt, ptr %i.gn, align 1, !tbaa !12
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d, %._crit_edge
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define hidden void @WebPConvertRGBA32ToUV_C(ptr noalias nofree noundef readonly captures(none) %0, ptr noalias nofree noundef writeonly captures(none) %1, ptr noalias nofree noundef writeonly captures(none) %2, i32 noundef %3) #2 {
bb.a:
  %i.a = icmp sgt i32 %3, 0
  br i1 %i.a, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %bb.a
  %wide.trip.count = zext nneg i32 %3 to i64      ; 3 uses
  %min.iters.check = icmp ult i32 %3, 9
  br i1 %min.iters.check, label %.lr.ph.preheader29, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.preheader
  %i.b = and i64 %wide.trip.count, 7              ; 2 uses
  %i.c = icmp eq i64 %i.b, 0
  %i.d = select i1 %i.c, i64 8, i64 %i.b
  %n.vec = sub nsw i64 %wide.trip.count, %i.d     ; 3 uses
  %i.e = shl nsw i64 %n.vec, 3
  %i.f = getelementptr i8, ptr %0, i64 %i.e
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 4 uses
  %i.g = shl i64 %index, 3                        ; 8 uses
  %next.gep = getelementptr i8, ptr %0, i64 %i.g  ; 3 uses
  %4 = getelementptr i8, ptr %0, i64 %i.g         ; 3 uses
  %next.gep21 = getelementptr i8, ptr %4, i64 8
  %5 = getelementptr i8, ptr %0, i64 %i.g         ; 3 uses
  %next.gep22 = getelementptr i8, ptr %5, i64 16
  %6 = getelementptr i8, ptr %0, i64 %i.g         ; 3 uses
  %next.gep23 = getelementptr i8, ptr %6, i64 24
  %7 = getelementptr i8, ptr %0, i64 %i.g         ; 3 uses
  %next.gep24 = getelementptr i8, ptr %7, i64 32
  %8 = getelementptr i8, ptr %0, i64 %i.g         ; 3 uses
  %next.gep25 = getelementptr i8, ptr %8, i64 40
  %9 = getelementptr i8, ptr %0, i64 %i.g         ; 3 uses
  %next.gep26 = getelementptr i8, ptr %9, i64 48
  %10 = getelementptr i8, ptr %0, i64 %i.g        ; 3 uses
  %next.gep27 = getelementptr i8, ptr %10, i64 56
  %11 = load i16, ptr %next.gep, align 2, !tbaa !16
  %12 = load i16, ptr %next.gep21, align 2, !tbaa !16
  %13 = load i16, ptr %next.gep22, align 2, !tbaa !16
  %14 = load i16, ptr %next.gep23, align 2, !tbaa !16
  %15 = load i16, ptr %next.gep24, align 2, !tbaa !16
  %16 = load i16, ptr %next.gep25, align 2, !tbaa !16
  %17 = load i16, ptr %next.gep26, align 2, !tbaa !16
  %18 = load i16, ptr %next.gep27, align 2, !tbaa !16
  %19 = insertelement <8 x i16> poison, i16 %11, i64 0
  %20 = insertelement <8 x i16> %19, i16 %12, i64 1
  %21 = insertelement <8 x i16> %20, i16 %13, i64 2
  %22 = insertelement <8 x i16> %21, i16 %14, i64 3
  %23 = insertelement <8 x i16> %22, i16 %15, i64 4
  %24 = insertelement <8 x i16> %23, i16 %16, i64 5
  %25 = insertelement <8 x i16> %24, i16 %17, i64 6
  %26 = insertelement <8 x i16> %25, i16 %18, i64 7
  %i.h = zext <8 x i16> %26 to <8 x i32>          ; 2 uses
  %27 = getelementptr inbounds nuw i8, ptr %next.gep, i64 2
  %28 = getelementptr i8, ptr %4, i64 10
  %29 = getelementptr i8, ptr %5, i64 18
  %30 = getelementptr i8, ptr %6, i64 26
  %31 = getelementptr i8, ptr %7, i64 34
  %32 = getelementptr i8, ptr %8, i64 42
  %33 = getelementptr i8, ptr %9, i64 50
  %34 = getelementptr i8, ptr %10, i64 58
  %35 = load i16, ptr %27, align 2, !tbaa !16
  %36 = load i16, ptr %28, align 2, !tbaa !16
  %37 = load i16, ptr %29, align 2, !tbaa !16
  %38 = load i16, ptr %30, align 2, !tbaa !16
  %39 = load i16, ptr %31, align 2, !tbaa !16
  %40 = load i16, ptr %32, align 2, !tbaa !16
  %41 = load i16, ptr %33, align 2, !tbaa !16
  %42 = load i16, ptr %34, align 2, !tbaa !16
  %43 = insertelement <8 x i16> poison, i16 %35, i64 0
  %44 = insertelement <8 x i16> %43, i16 %36, i64 1
  %45 = insertelement <8 x i16> %44, i16 %37, i64 2
  %46 = insertelement <8 x i16> %45, i16 %38, i64 3
  %47 = insertelement <8 x i16> %46, i16 %39, i64 4
  %48 = insertelement <8 x i16> %47, i16 %40, i64 5
  %49 = insertelement <8 x i16> %48, i16 %41, i64 6
  %50 = insertelement <8 x i16> %49, i16 %42, i64 7
  %i.i = zext <8 x i16> %50 to <8 x i32>          ; 2 uses
  %51 = getelementptr inbounds nuw i8, ptr %next.gep, i64 4
  %52 = getelementptr i8, ptr %4, i64 12
  %53 = getelementptr i8, ptr %5, i64 20
  %54 = getelementptr i8, ptr %6, i64 28
  %55 = getelementptr i8, ptr %7, i64 36
  %56 = getelementptr i8, ptr %8, i64 44
  %57 = getelementptr i8, ptr %9, i64 52
  %58 = getelementptr i8, ptr %10, i64 60
  %59 = load i16, ptr %51, align 2, !tbaa !16
  %60 = load i16, ptr %52, align 2, !tbaa !16
  %61 = load i16, ptr %53, align 2, !tbaa !16
  %62 = load i16, ptr %54, align 2, !tbaa !16
  %63 = load i16, ptr %55, align 2, !tbaa !16
  %64 = load i16, ptr %56, align 2, !tbaa !16
  %65 = load i16, ptr %57, align 2, !tbaa !16
  %66 = load i16, ptr %58, align 2, !tbaa !16
  %67 = insertelement <8 x i16> poison, i16 %59, i64 0
  %68 = insertelement <8 x i16> %67, i16 %60, i64 1
  %69 = insertelement <8 x i16> %68, i16 %61, i64 2
  %70 = insertelement <8 x i16> %69, i16 %62, i64 3
  %71 = insertelement <8 x i16> %70, i16 %63, i64 4
  %72 = insertelement <8 x i16> %71, i16 %64, i64 5
  %73 = insertelement <8 x i16> %72, i16 %65, i64 6
  %74 = insertelement <8 x i16> %73, i16 %66, i64 7
  %i.j = zext <8 x i16> %74 to <8 x i32>          ; 2 uses
  %i.k = mul nsw <8 x i32> %i.h, splat (i32 -9719)
  %i.l = mul nsw <8 x i32> %i.i, splat (i32 -19081)
  %i.m = mul nuw nsw <8 x i32> %i.j, splat (i32 28800)
  %i.n = add nsw <8 x i32> %i.k, splat (i32 33685504)
  %i.o = add nsw <8 x i32> %i.n, %i.l
  %i.p = add nsw <8 x i32> %i.o, %i.m
  %i.q = ashr <8 x i32> %i.p, splat (i32 18)
  %i.r = tail call <8 x i32> @llvm.smax.v8i32(<8 x i32> %i.q, <8 x i32> zeroinitializer)
  %i.s = tail call <8 x i32> @llvm.umin.v8i32(<8 x i32> %i.r, <8 x i32> splat (i32 255))
  %i.t = trunc nuw <8 x i32> %i.s to <8 x i8>
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 %index
  store <8 x i8> %i.t, ptr %i.u, align 1, !tbaa !12
  %i.v = mul nuw nsw <8 x i32> %i.h, splat (i32 28800)
  %i.w = mul nsw <8 x i32> %i.i, splat (i32 -24116)
  %i.x = mul nsw <8 x i32> %i.j, splat (i32 -4684)
  %i.y = add nuw nsw <8 x i32> %i.v, splat (i32 33685504)
  %i.z = add nsw <8 x i32> %i.y, %i.w
  %i.aa = add nsw <8 x i32> %i.z, %i.x
  %i.ab = ashr <8 x i32> %i.aa, splat (i32 18)
  %i.ac = tail call <8 x i32> @llvm.smax.v8i32(<8 x i32> %i.ab, <8 x i32> zeroinitializer)
  %i.ad = tail call <8 x i32> @llvm.umin.v8i32(<8 x i32> %i.ac, <8 x i32> splat (i32 255))
  %i.ae = trunc nuw <8 x i32> %i.ad to <8 x i8>
  %i.af = getelementptr inbounds nuw i8, ptr %2, i64 %index
  store <8 x i8> %i.ae, ptr %i.af, align 1, !tbaa !12
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.ag = icmp eq i64 %index.next, %n.vec
  br i1 %i.ag, label %.lr.ph.preheader29, label %vector.body, !llvm.loop !24

.lr.ph.preheader29:                               ; preds = %vector.body, %.lr.ph.preheader
  %indvars.iv.ph = phi i64 [ 0, %.lr.ph.preheader ], [ %n.vec, %vector.body ]
  %.019.ph = phi ptr [ %0, %.lr.ph.preheader ], [ %i.f, %vector.body ]
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader29, %.lr.ph
  %indvars.iv = phi i64 [ %indvars.iv.next, %.lr.ph ], [ %indvars.iv.ph, %.lr.ph.preheader29 ] ; 3 uses
  %.019 = phi ptr [ %i.bi, %.lr.ph ], [ %.019.ph, %.lr.ph.preheader29 ] ; 4 uses
  %i.ah = load i16, ptr %.019, align 2, !tbaa !16
  %i.ai = zext i16 %i.ah to i32                   ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %.019, i64 2
  %i.ak = load i16, ptr %i.aj, align 2, !tbaa !16
  %i.al = zext i16 %i.ak to i32                   ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %.019, i64 4
  %i.an = load i16, ptr %i.am, align 2, !tbaa !16
  %i.ao = zext i16 %i.an to i32                   ; 2 uses
  %i.ap = mul nsw i32 %i.ai, -9719
  %.neg.i = mul nsw i32 %i.al, -19081
  %i.aq = mul nuw nsw i32 %i.ao, 28800
  %i.ar = add nsw i32 %i.ap, 33685504
  %i.as = add nsw i32 %i.ar, %.neg.i
  %i.at = add nsw i32 %i.as, %i.aq
  %i.au = ashr i32 %i.at, 18
  %i.av = tail call i32 @llvm.smax.i32(i32 %i.au, i32 0)
  %i.aw = tail call range(i32 0, 256) i32 @llvm.umin.i32(i32 %i.av, i32 255)
  %i.ax = trunc nuw i32 %i.aw to i8
  %i.ay = getelementptr inbounds nuw i8, ptr %1, i64 %indvars.iv
  store i8 %i.ax, ptr %i.ay, align 1, !tbaa !12
  %i.az = mul nuw nsw i32 %i.ai, 28800
  %.neg.i17 = mul nsw i32 %i.al, -24116
  %.neg5.i = mul nsw i32 %i.ao, -4684
  %i.ba = add nuw nsw i32 %i.az, 33685504
  %i.bb = add nsw i32 %i.ba, %.neg.i17
  %i.bc = add nsw i32 %i.bb, %.neg5.i
  %i.bd = ashr i32 %i.bc, 18
  %i.be = tail call i32 @llvm.smax.i32(i32 %i.bd, i32 0)
  %i.bf = tail call range(i32 0, 256) i32 @llvm.umin.i32(i32 %i.be, i32 255)
  %i.bg = trunc nuw i32 %i.bf to i8
  %i.bh = getelementptr inbounds nuw i8, ptr %2, i64 %indvars.iv
  store i8 %i.bg, ptr %i.bh, align 1, !tbaa !12
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %.019, i64 8
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !25

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  ret void
}

; Function Attrs: nounwind uwtable
define hidden void @WebPInitGammaTables() local_unnamed_addr #0 {
bb.a:
  %i.a = tail call i32 @pthread_mutex_lock(ptr noundef nonnull @WebPInitGammaTables_body_lock) #9
  %.not = icmp eq i32 %i.a, 0
  br i1 %.not, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.b = load ptr, ptr @WebPInitGammaTables_body_last_cpuinfo_used, align 8, !tbaa !10
  %i.c = load ptr, ptr @VP8GetCPUInfo, align 8, !tbaa !10 ; 2 uses
  %.not1 = icmp eq ptr %i.b, %i.c
  br i1 %.not1, label %WebPInitGammaTables_body.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = load volatile i32, ptr @kGammaTablesOk, align 4, !tbaa !11
  %.not.i = icmp eq i32 %i.d, 0
  br i1 %.not.i, label %.preheader8.i, label %WebPInitGammaTables_body.exit

.preheader8.i:                                    ; preds = %bb.c, %.preheader8.i
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i.1, %.preheader8.i ], [ 0, %bb.c ] ; 4 uses
  %i.e = trunc nuw nsw i64 %indvars.iv.i to i32
  %i.f = uitofp nneg i32 %i.e to double
  %i.g = fmul nnan double %i.f, f0x3F70101010101010
  %i.h = tail call double @pow(double noundef %i.g, double noundef 8.000000e-01) #9
  %i.i = tail call double @llvm.fmuladd.f64(double %i.h, double 4.095000e+03, double 5.000000e-01)
  %i.j = fptoui double %i.i to i16
  %i.k = getelementptr inbounds nuw [2 x i8], ptr @kGammaToLinearTab, i64 %indvars.iv.i
  store i16 %i.j, ptr %i.k, align 4, !tbaa !16
  %indvars.iv.next.i = or disjoint i64 %indvars.iv.i, 1 ; 2 uses
  %i.l = trunc nuw nsw i64 %indvars.iv.next.i to i32
  %i.m = uitofp nneg i32 %i.l to double
  %i.n = fmul nnan double %i.m, f0x3F70101010101010
  %i.o = tail call double @pow(double noundef %i.n, double noundef 8.000000e-01) #9
  %i.p = tail call double @llvm.fmuladd.f64(double %i.o, double 4.095000e+03, double 5.000000e-01)
  %i.q = fptoui double %i.p to i16
  %i.r = getelementptr inbounds nuw [2 x i8], ptr @kGammaToLinearTab, i64 %indvars.iv.next.i
  store i16 %i.q, ptr %i.r, align 2, !tbaa !16
  %indvars.iv.next.i.1 = add nuw nsw i64 %indvars.iv.i, 2 ; 2 uses
  %exitcond.not.i.1 = icmp eq i64 %indvars.iv.next.i.1, 256
  br i1 %exitcond.not.i.1, label %.preheader.preheader.i, label %.preheader8.i, !llvm.loop !26

.preheader.preheader.i:                           ; preds = %.preheader8.i
  store <4 x i32> <i32 0, i32 3, i32 8, i32 13>, ptr @kLinearToGammaTab, align 16, !tbaa !11
  store <4 x i32> <i32 19, i32 25, i32 31, i32 38>, ptr getelementptr inbounds nuw (i8, ptr @kLinearToGammaTab, i64 16), align 16, !tbaa !11
  store <4 x i32> <i32 45, i32 52, i32 60, i32 67>, ptr getelementptr inbounds nuw (i8, ptr @kLinearToGammaTab, i64 32), align 16, !tbaa !11
  store <4 x i32> <i32 75, i32 83, i32 91, i32 99>, ptr getelementptr inbounds nuw (i8, ptr @kLinearToGammaTab, i64 48), align 16, !tbaa !11
  store <4 x i32> <i32 107, i32 116, i32 124, i32 133>, ptr getelementptr inbounds nuw (i8, ptr @kLinearToGammaTab, i64 64), align 16, !tbaa !11
  store <4 x i32> <i32 142, i32 151, i32 160, i32 169>, ptr getelementptr inbounds nuw (i8, ptr @kLinearToGammaTab, i64 80), align 16, !tbaa !11
  store <4 x i32> <i32 178, i32 187, i32 197, i32 206>, ptr getelementptr inbounds nuw (i8, ptr @kLinearToGammaTab, i64 96), align 16, !tbaa !11
  store <4 x i32> <i32 216, i32 226, i32 235, i32 245>, ptr getelementptr inbounds nuw (i8, ptr @kLinearToGammaTab, i64 112), align 16, !tbaa !11
  store i32 255, ptr getelementptr inbounds nuw (i8, ptr @kLinearToGammaTab, i64 128), align 16, !tbaa !11
  store volatile i32 1, ptr @kGammaTablesOk, align 4, !tbaa !11
  br label %WebPInitGammaTables_body.exit

WebPInitGammaTables_body.exit:                    ; preds = %.preheader.preheader.i, %bb.c, %bb.b
  store ptr %i.c, ptr @WebPInitGammaTables_body_last_cpuinfo_used, align 8, !tbaa !10
  %i.s = tail call i32 @pthread_mutex_unlock(ptr noundef nonnull @WebPInitGammaTables_body_lock) #9 ; 0 uses
  br label %bb.d

bb.d:                                             ; preds = %bb.a, %WebPInitGammaTables_body.exit
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define hidden void @WebPAccumulateRGBA(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, ptr nofree noundef readonly captures(none) %3, i32 noundef %4, ptr nofree noundef writeonly captures(none) %5, i32 noundef %6) local_unnamed_addr #3 {
bb.a:
  %i.a = ashr i32 %6, 1                           ; 2 uses
  %i.b = icmp sgt i32 %i.a, 0
  br i1 %i.b, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.c = sext i32 %4 to i64                       ; 8 uses
  %i.d = add nsw i32 %4, 4
  %i.e = sext i32 %i.d to i64                     ; 6 uses
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.e
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.e ] ; 7 uses
  %.0130135 = phi i32 [ 0, %.lr.ph ], [ %i.jf, %bb.e ]
  %.0131134 = phi ptr [ %5, %.lr.ph ], [ %i.jg, %bb.e ] ; 5 uses
  %i.f = getelementptr inbounds nuw i8, ptr %3, i64 %indvars.iv ; 3 uses
  %i.g = load i8, ptr %i.f, align 1, !tbaa !12
  %i.h = zext i8 %i.g to i32                      ; 4 uses
  %i.i = getelementptr inbounds i8, ptr %i.f, i64 %i.c
  %i.j = load i8, ptr %i.i, align 1, !tbaa !12
  %i.k = zext i8 %i.j to i32                      ; 4 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.f, i64 4 ; 2 uses
  %i.m = load i8, ptr %i.l, align 1, !tbaa !12
  %i.n = zext i8 %i.m to i32                      ; 4 uses
  %i.o = getelementptr inbounds i8, ptr %i.l, i64 %i.c
  %i.p = load i8, ptr %i.o, align 1, !tbaa !12
  %i.q = zext i8 %i.p to i32                      ; 4 uses
  %i.r = add nuw nsw i32 %i.k, %i.h
  %i.s = add nuw nsw i32 %i.r, %i.n
  %i.t = add nuw nsw i32 %i.s, %i.q               ; 3 uses
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 %indvars.iv ; 7 uses
  %i.v = load i8, ptr %i.u, align 1, !tbaa !12
  %i.w = zext i8 %i.v to i64
  %i.x = getelementptr inbounds nuw [2 x i8], ptr @kGammaToLinearTab, i64 %i.w
  %i.y = load i16, ptr %i.x, align 2, !tbaa !16
  %i.z = zext i16 %i.y to i32                     ; 2 uses
  switch i32 %i.t, label %bb.d [
    i32 1020, label %bb.c
    i32 0, label %bb.c
  ]

bb.c:                                             ; preds = %bb.b, %bb.b
  %i.aa = getelementptr inbounds nuw i8, ptr %i.u, i64 4
  %i.ab = load i8, ptr %i.aa, align 1, !tbaa !12
  %i.ac = zext i8 %i.ab to i64
  %i.ad = getelementptr inbounds nuw [2 x i8], ptr @kGammaToLinearTab, i64 %i.ac
  %i.ae = load i16, ptr %i.ad, align 2, !tbaa !16
  %i.af = zext i16 %i.ae to i32
  %i.ag = add nuw nsw i32 %i.af, %i.z
  %i.ah = getelementptr inbounds i8, ptr %i.u, i64 %i.c
  %i.ai = load i8, ptr %i.ah, align 1, !tbaa !12
  %i.aj = zext i8 %i.ai to i64
  %i.ak = getelementptr inbounds nuw [2 x i8], ptr @kGammaToLinearTab, i64 %i.aj
  %i.al = load i16, ptr %i.ak, align 2, !tbaa !16
  %i.am = zext i16 %i.al to i32
  %i.an = add nuw nsw i32 %i.ag, %i.am
  %i.ao = getelementptr inbounds i8, ptr %i.u, i64 %i.e
  %i.ap = load i8, ptr %i.ao, align 1, !tbaa !12
end_hunk_0

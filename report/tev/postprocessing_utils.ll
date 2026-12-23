Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/tev/original/postprocessing_utils?download=true
inline.NumInlined: 2
inline.NumDeleted: 1
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumUnrolled: 4
begin_hunk_0_@_ZN6LibRaw17scale_colors_loopEPf:bb.a
  %i.k = load i32, ptr %i.j, align 8, !tbaa !77   ; 5 uses
  %.not = icmp eq i32 %i.k, 0
  br i1 %.not, label %bb.k, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 136692
  %i.m = load i32, ptr %i.l, align 4, !tbaa !77   ; 9 uses
  %.not63 = icmp eq i32 %i.m, 0
  br i1 %.not63, label %bb.k, label %.preheader82

.preheader82:                                     ; preds = %bb.b
  %.not90 = icmp eq i32 %i.h, 0
  br i1 %.not90, label %.loopexit, label %.preheader81.lr.ph

.preheader81.lr.ph:                               ; preds = %.preheader82
  %i.n = load ptr, ptr %i.a, align 8, !tbaa !76
  %wide.trip.count = zext i32 %i.h to i64
  %i.o = load i32, ptr %i.i, align 8
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 136676
  %i.q = load i32, ptr %i.p, align 4
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 136680
  %i.t = load i32, ptr %i.s, align 8
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 136684
  %i.w = load i32, ptr %i.v, align 4
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 12
  br label %.preheader81

.preheader81:                                     ; preds = %.preheader81.lr.ph, %bb.j
  %indvars.iv = phi i64 [ 0, %.preheader81.lr.ph ], [ %indvars.iv.next, %bb.j ] ; 6 uses
  %i.y = getelementptr inbounds nuw [8 x i8], ptr %i.n, i64 %indvars.iv ; 5 uses
  %i.z = load i16, ptr %i.y, align 2, !tbaa !9    ; 2 uses
  %.not69 = icmp eq i16 %i.z, 0
  br i1 %.not69, label %bb.d, label %bb.c

bb.c:                                             ; preds = %.preheader81
  %i.aa = zext i16 %i.z to i32
  %i.ab = load i16, ptr %i.e, align 2, !tbaa !100
  %i.ac = zext i16 %i.ab to i32                   ; 2 uses
  %i.ad = trunc nuw nsw i64 %indvars.iv to i32    ; 2 uses
  %i.ae = udiv i32 %i.ad, %i.ac
  %i.af = urem i32 %i.ae, %i.k
  %i.ag = mul i32 %i.af, %i.m
  %i.ah = add i32 %i.ag, 6
  %i.ai = urem i32 %i.ad, %i.ac
  %i.aj = urem i32 %i.ai, %i.m
  %i.ak = add i32 %i.ah, %i.aj
  %i.al = zext i32 %i.ak to i64
  %i.am = getelementptr inbounds nuw [4 x i8], ptr %i.i, i64 %i.al
  %i.an = load i32, ptr %i.am, align 4, !tbaa !77
  %i.ao = add i32 %i.an, %i.o
  %i.ap = sub i32 %i.aa, %i.ao
  %i.aq = sitofp i32 %i.ap to float
  %i.ar = load float, ptr %1, align 4, !tbaa !78
  %i.as = fmul float %i.ar, %i.aq
  %i.at = fptosi float %i.as to i32
  %i.au = tail call i32 @llvm.smax.i32(i32 %i.at, i32 0)
  %i.av = tail call i32 @llvm.umin.i32(i32 %i.au, i32 65535)
  %i.aw = trunc nuw i32 %i.av to i16
  store i16 %i.aw, ptr %i.y, align 2, !tbaa !9
  br label %bb.d

bb.d:                                             ; preds = %.preheader81, %bb.c
  %i.ax = getelementptr inbounds nuw i8, ptr %i.y, i64 2 ; 2 uses
  %i.ay = load i16, ptr %i.ax, align 2, !tbaa !9  ; 2 uses
  %.not69.1 = icmp eq i16 %i.ay, 0
  br i1 %.not69.1, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.az = zext i16 %i.ay to i32
  %i.ba = load i16, ptr %i.e, align 2, !tbaa !100
  %i.bb = zext i16 %i.ba to i32                   ; 2 uses
  %i.bc = trunc nuw nsw i64 %indvars.iv to i32    ; 2 uses
  %i.bd = udiv i32 %i.bc, %i.bb
  %i.be = urem i32 %i.bd, %i.k
  %i.bf = mul i32 %i.be, %i.m
  %i.bg = add i32 %i.bf, 6
  %i.bh = urem i32 %i.bc, %i.bb
  %i.bi = urem i32 %i.bh, %i.m
  %i.bj = add i32 %i.bg, %i.bi
  %i.bk = zext i32 %i.bj to i64
  %i.bl = getelementptr inbounds nuw [4 x i8], ptr %i.i, i64 %i.bk
  %i.bm = load i32, ptr %i.bl, align 4, !tbaa !77
  %i.bn = add i32 %i.bm, %i.q
  %i.bo = sub i32 %i.az, %i.bn
  %i.bp = sitofp i32 %i.bo to float
  %i.bq = load float, ptr %i.r, align 4, !tbaa !78
  %i.br = fmul float %i.bq, %i.bp
  %i.bs = fptosi float %i.br to i32
  %i.bt = tail call i32 @llvm.smax.i32(i32 %i.bs, i32 0)
  %i.bu = tail call i32 @llvm.umin.i32(i32 %i.bt, i32 65535)
  %i.bv = trunc nuw i32 %i.bu to i16
  store i16 %i.bv, ptr %i.ax, align 2, !tbaa !9
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.bw = getelementptr inbounds nuw i8, ptr %i.y, i64 4 ; 2 uses
  %i.bx = load i16, ptr %i.bw, align 2, !tbaa !9  ; 2 uses
  %.not69.2 = icmp eq i16 %i.bx, 0
  br i1 %.not69.2, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.by = zext i16 %i.bx to i32
  %i.bz = load i16, ptr %i.e, align 2, !tbaa !100
  %i.ca = zext i16 %i.bz to i32                   ; 2 uses
  %i.cb = trunc nuw nsw i64 %indvars.iv to i32    ; 2 uses
  %i.cc = udiv i32 %i.cb, %i.ca
  %i.cd = urem i32 %i.cc, %i.k
  %i.ce = mul i32 %i.cd, %i.m
  %i.cf = add i32 %i.ce, 6
  %i.cg = urem i32 %i.cb, %i.ca
  %i.ch = urem i32 %i.cg, %i.m
  %i.ci = add i32 %i.cf, %i.ch
  %i.cj = zext i32 %i.ci to i64
  %i.ck = getelementptr inbounds nuw [4 x i8], ptr %i.i, i64 %i.cj
  %i.cl = load i32, ptr %i.ck, align 4, !tbaa !77
  %i.cm = add i32 %i.cl, %i.t
  %i.cn = sub i32 %i.by, %i.cm
  %i.co = sitofp i32 %i.cn to float
  %i.cp = load float, ptr %i.u, align 4, !tbaa !78
  %i.cq = fmul float %i.cp, %i.co
  %i.cr = fptosi float %i.cq to i32
  %i.cs = tail call i32 @llvm.smax.i32(i32 %i.cr, i32 0)
  %i.ct = tail call i32 @llvm.umin.i32(i32 %i.cs, i32 65535)
  %i.cu = trunc nuw i32 %i.ct to i16
  store i16 %i.cu, ptr %i.bw, align 2, !tbaa !9
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.cv = getelementptr inbounds nuw i8, ptr %i.y, i64 6 ; 2 uses
  %i.cw = load i16, ptr %i.cv, align 2, !tbaa !9  ; 2 uses
  %.not69.3 = icmp eq i16 %i.cw, 0
  br i1 %.not69.3, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.cx = zext i16 %i.cw to i32
  %i.cy = load i16, ptr %i.e, align 2, !tbaa !100
  %i.cz = zext i16 %i.cy to i32                   ; 2 uses
  %i.da = trunc nuw nsw i64 %indvars.iv to i32    ; 2 uses
  %i.db = udiv i32 %i.da, %i.cz
  %i.dc = urem i32 %i.db, %i.k
  %i.dd = mul i32 %i.dc, %i.m
  %i.de = add i32 %i.dd, 6
  %i.df = urem i32 %i.da, %i.cz
  %i.dg = urem i32 %i.df, %i.m
  %i.dh = add i32 %i.de, %i.dg
  %i.di = zext i32 %i.dh to i64
  %i.dj = getelementptr inbounds nuw [4 x i8], ptr %i.i, i64 %i.di
  %i.dk = load i32, ptr %i.dj, align 4, !tbaa !77
  %i.dl = add i32 %i.dk, %i.w
  %i.dm = sub i32 %i.cx, %i.dl
  %i.dn = sitofp i32 %i.dm to float
  %i.do = load float, ptr %i.x, align 4, !tbaa !78
  %i.dp = fmul float %i.do, %i.dn
  %i.dq = fptosi float %i.dp to i32
  %i.dr = tail call i32 @llvm.smax.i32(i32 %i.dq, i32 0)
  %i.ds = tail call i32 @llvm.umin.i32(i32 %i.dr, i32 65535)
  %i.dt = trunc nuw i32 %i.ds to i16
  store i16 %i.dt, ptr %i.cv, align 2, !tbaa !9
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.loopexit, label %.preheader81, !llvm.loop !95

bb.k:                                             ; preds = %bb.b, %bb.a
  %i.du = load i32, ptr %i.i, align 8, !tbaa !77  ; 2 uses
  %.not64 = icmp eq i32 %i.du, 0
  %i.dv = getelementptr inbounds nuw i8, ptr %0, i64 136676
  %i.dw = load i32, ptr %i.dv, align 4            ; 2 uses
  %.not65 = icmp eq i32 %i.dw, 0
  %or.cond = select i1 %.not64, i1 %.not65, i1 false
  %i.dx = getelementptr inbounds nuw i8, ptr %0, i64 136680
  %i.dy = load i32, ptr %i.dx, align 8            ; 2 uses
  %.not66 = icmp eq i32 %i.dy, 0
  %or.cond72 = select i1 %or.cond, i1 %.not66, i1 false
  %i.dz = getelementptr inbounds nuw i8, ptr %0, i64 136684
  %i.ea = load i32, ptr %i.dz, align 4            ; 2 uses
  %.not67 = icmp eq i32 %i.ea, 0
  %or.cond74 = select i1 %or.cond72, i1 %.not67, i1 false
  %.not92 = icmp eq i32 %i.h, 0                   ; 2 uses
  br i1 %or.cond74, label %.preheader77, label %.preheader79

.preheader79:                                     ; preds = %bb.k
  br i1 %.not92, label %.loopexit, label %.preheader78.lr.ph

.preheader78.lr.ph:                               ; preds = %.preheader79
  %i.eb = load ptr, ptr %i.a, align 8, !tbaa !76
  %wide.trip.count104 = zext i32 %i.h to i64
  %i.ec = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.ed = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ee = getelementptr inbounds nuw i8, ptr %1, i64 12
  br label %.preheader78

.preheader77:                                     ; preds = %bb.k
  br i1 %.not92, label %.loopexit, label %.preheader.lr.ph

.preheader.lr.ph:                                 ; preds = %.preheader77
  %i.ef = load ptr, ptr %i.a, align 8, !tbaa !76  ; 9 uses
  %wide.trip.count113 = zext i32 %i.h to i64      ; 3 uses
  %i.eg = load <4 x float>, ptr %1, align 4, !tbaa !78 ; 5 uses
  %min.iters.check = icmp ult i32 %i.h, 8
  br i1 %min.iters.check, label %.preheader.preheader, label %vector.ph

vector.ph:                                        ; preds = %.preheader.lr.ph
  %n.vec = and i64 %wide.trip.count113, 4294967288 ; 3 uses
  %broadcast.splat = shufflevector <4 x float> %i.eg, <4 x float> poison, <8 x i32> zeroinitializer
  %broadcast.splat135 = shufflevector <4 x float> %i.eg, <4 x float> poison, <8 x i32> <i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1>
  %broadcast.splat137 = shufflevector <4 x float> %i.eg, <4 x float> poison, <8 x i32> <i32 2, i32 2, i32 2, i32 2, i32 2, i32 2, i32 2, i32 2>
  %broadcast.splat139 = shufflevector <4 x float> %i.eg, <4 x float> poison, <8 x i32> <i32 3, i32 3, i32 3, i32 3, i32 3, i32 3, i32 3, i32 3>
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 9 uses
  %2 = getelementptr inbounds nuw [8 x i8], ptr %i.ef, i64 %index ; 5 uses
  %3 = getelementptr inbounds nuw [8 x i8], ptr %i.ef, i64 %index ; 4 uses
  %4 = getelementptr inbounds nuw i8, ptr %3, i64 8
  %5 = getelementptr inbounds nuw [8 x i8], ptr %i.ef, i64 %index ; 4 uses
  %6 = getelementptr inbounds nuw i8, ptr %5, i64 16
  %7 = getelementptr inbounds nuw [8 x i8], ptr %i.ef, i64 %index ; 4 uses
  %8 = getelementptr inbounds nuw i8, ptr %7, i64 24
  %9 = getelementptr inbounds nuw [8 x i8], ptr %i.ef, i64 %index ; 4 uses
  %10 = getelementptr inbounds nuw i8, ptr %9, i64 32
  %11 = getelementptr inbounds nuw [8 x i8], ptr %i.ef, i64 %index ; 4 uses
  %12 = getelementptr inbounds nuw i8, ptr %11, i64 40
  %13 = getelementptr inbounds nuw [8 x i8], ptr %i.ef, i64 %index ; 4 uses
  %14 = getelementptr inbounds nuw i8, ptr %13, i64 48
  %i.eh = getelementptr inbounds nuw [8 x i8], ptr %i.ef, i64 %index ; 4 uses
  %15 = getelementptr inbounds nuw i8, ptr %i.eh, i64 56
  %16 = load i16, ptr %2, align 2, !tbaa !9
  %17 = load i16, ptr %4, align 2, !tbaa !9
  %18 = load i16, ptr %6, align 2, !tbaa !9
  %19 = load i16, ptr %8, align 2, !tbaa !9
  %20 = load i16, ptr %10, align 2, !tbaa !9
  %21 = load i16, ptr %12, align 2, !tbaa !9
  %22 = load i16, ptr %14, align 2, !tbaa !9
  %23 = load i16, ptr %15, align 2, !tbaa !9
  %24 = insertelement <8 x i16> poison, i16 %16, i64 0
  %25 = insertelement <8 x i16> %24, i16 %17, i64 1
  %26 = insertelement <8 x i16> %25, i16 %18, i64 2
  %27 = insertelement <8 x i16> %26, i16 %19, i64 3
  %28 = insertelement <8 x i16> %27, i16 %20, i64 4
  %29 = insertelement <8 x i16> %28, i16 %21, i64 5
  %30 = insertelement <8 x i16> %29, i16 %22, i64 6
  %31 = insertelement <8 x i16> %30, i16 %23, i64 7
  %32 = uitofp <8 x i16> %31 to <8 x float>
  %33 = fmul <8 x float> %broadcast.splat, %32
  %34 = getelementptr inbounds nuw i8, ptr %2, i64 2
  %35 = getelementptr inbounds nuw i8, ptr %3, i64 10
  %36 = getelementptr inbounds nuw i8, ptr %5, i64 18
  %37 = getelementptr inbounds nuw i8, ptr %7, i64 26
  %38 = getelementptr inbounds nuw i8, ptr %9, i64 34
  %39 = getelementptr inbounds nuw i8, ptr %11, i64 42
  %40 = getelementptr inbounds nuw i8, ptr %13, i64 50
  %41 = getelementptr inbounds nuw i8, ptr %i.eh, i64 58
  %42 = load i16, ptr %34, align 2, !tbaa !9
  %43 = load i16, ptr %35, align 2, !tbaa !9
  %44 = load i16, ptr %36, align 2, !tbaa !9
  %45 = load i16, ptr %37, align 2, !tbaa !9
  %46 = load i16, ptr %38, align 2, !tbaa !9
  %47 = load i16, ptr %39, align 2, !tbaa !9
  %48 = load i16, ptr %40, align 2, !tbaa !9
  %49 = load i16, ptr %41, align 2, !tbaa !9
  %50 = insertelement <8 x i16> poison, i16 %42, i64 0
  %51 = insertelement <8 x i16> %50, i16 %43, i64 1
  %52 = insertelement <8 x i16> %51, i16 %44, i64 2
  %53 = insertelement <8 x i16> %52, i16 %45, i64 3
  %54 = insertelement <8 x i16> %53, i16 %46, i64 4
  %55 = insertelement <8 x i16> %54, i16 %47, i64 5
  %56 = insertelement <8 x i16> %55, i16 %48, i64 6
  %57 = insertelement <8 x i16> %56, i16 %49, i64 7
  %58 = uitofp <8 x i16> %57 to <8 x float>
  %59 = fmul <8 x float> %broadcast.splat135, %58
  %60 = getelementptr inbounds nuw i8, ptr %2, i64 4
  %61 = getelementptr inbounds nuw i8, ptr %3, i64 12
  %62 = getelementptr inbounds nuw i8, ptr %5, i64 20
  %63 = getelementptr inbounds nuw i8, ptr %7, i64 28
  %64 = getelementptr inbounds nuw i8, ptr %9, i64 36
  %65 = getelementptr inbounds nuw i8, ptr %11, i64 44
  %66 = getelementptr inbounds nuw i8, ptr %13, i64 52
  %67 = getelementptr inbounds nuw i8, ptr %i.eh, i64 60
  %68 = load i16, ptr %60, align 2, !tbaa !9
  %69 = load i16, ptr %61, align 2, !tbaa !9
  %70 = load i16, ptr %62, align 2, !tbaa !9
  %71 = load i16, ptr %63, align 2, !tbaa !9
  %72 = load i16, ptr %64, align 2, !tbaa !9
  %73 = load i16, ptr %65, align 2, !tbaa !9
  %74 = load i16, ptr %66, align 2, !tbaa !9
  %75 = load i16, ptr %67, align 2, !tbaa !9
  %76 = insertelement <8 x i16> poison, i16 %68, i64 0
  %77 = insertelement <8 x i16> %76, i16 %69, i64 1
  %78 = insertelement <8 x i16> %77, i16 %70, i64 2
  %79 = insertelement <8 x i16> %78, i16 %71, i64 3
  %80 = insertelement <8 x i16> %79, i16 %72, i64 4
  %81 = insertelement <8 x i16> %80, i16 %73, i64 5
  %82 = insertelement <8 x i16> %81, i16 %74, i64 6
  %83 = insertelement <8 x i16> %82, i16 %75, i64 7
  %84 = uitofp <8 x i16> %83 to <8 x float>
  %85 = fmul <8 x float> %broadcast.splat137, %84
  %86 = getelementptr inbounds nuw i8, ptr %2, i64 6
  %87 = getelementptr inbounds nuw i8, ptr %3, i64 14
  %88 = getelementptr inbounds nuw i8, ptr %5, i64 22
  %89 = getelementptr inbounds nuw i8, ptr %7, i64 30
  %90 = getelementptr inbounds nuw i8, ptr %9, i64 38
  %91 = getelementptr inbounds nuw i8, ptr %11, i64 46
  %92 = getelementptr inbounds nuw i8, ptr %13, i64 54
  %93 = getelementptr inbounds nuw i8, ptr %i.eh, i64 62
  %94 = load i16, ptr %86, align 2, !tbaa !9
  %95 = load i16, ptr %87, align 2, !tbaa !9
  %96 = load i16, ptr %88, align 2, !tbaa !9
  %97 = load i16, ptr %89, align 2, !tbaa !9
  %98 = load i16, ptr %90, align 2, !tbaa !9
  %99 = load i16, ptr %91, align 2, !tbaa !9
  %100 = load i16, ptr %92, align 2, !tbaa !9
  %101 = load i16, ptr %93, align 2, !tbaa !9
  %102 = insertelement <8 x i16> poison, i16 %94, i64 0
  %103 = insertelement <8 x i16> %102, i16 %95, i64 1
  %104 = insertelement <8 x i16> %103, i16 %96, i64 2
  %105 = insertelement <8 x i16> %104, i16 %97, i64 3
  %106 = insertelement <8 x i16> %105, i16 %98, i64 4
  %107 = insertelement <8 x i16> %106, i16 %99, i64 5
  %108 = insertelement <8 x i16> %107, i16 %100, i64 6
  %109 = insertelement <8 x i16> %108, i16 %101, i64 7
  %110 = uitofp <8 x i16> %109 to <8 x float>
  %111 = fmul <8 x float> %broadcast.splat139, %110
  %112 = shufflevector <8 x float> %33, <8 x float> %59, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %113 = shufflevector <8 x float> %85, <8 x float> %111, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %114 = shufflevector <16 x float> %112, <16 x float> %113, <32 x i32> <i32 0, i32 8, i32 16, i32 24, i32 1, i32 9, i32 17, i32 25, i32 2, i32 10, i32 18, i32 26, i32 3, i32 11, i32 19, i32 27, i32 4, i32 12, i32 20, i32 28, i32 5, i32 13, i32 21, i32 29, i32 6, i32 14, i32 22, i32 30, i32 7, i32 15, i32 23, i32 31>
  %i.ei = fptosi <32 x float> %114 to <32 x i32>
  %i.ej = tail call <32 x i32> @llvm.smax.v32i32(<32 x i32> %i.ei, <32 x i32> zeroinitializer)
  %i.ek = tail call <32 x i32> @llvm.umin.v32i32(<32 x i32> %i.ej, <32 x i32> splat (i32 65535))
  %interleaved.vec = trunc nuw <32 x i32> %i.ek to <32 x i16>
  store <32 x i16> %interleaved.vec, ptr %2, align 2, !tbaa !9
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.el = icmp eq i64 %index.next, %n.vec
  br i1 %i.el, label %middle.block, label %vector.body, !llvm.loop !96

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count113
  br i1 %cmp.n, label %.loopexit, label %.preheader.preheader

.preheader.preheader:                             ; preds = %.preheader.lr.ph, %middle.block
  %indvars.iv110.ph = phi i64 [ 0, %.preheader.lr.ph ], [ %n.vec, %middle.block ]
  br label %.preheader

.preheader78:                                     ; preds = %.preheader78.lr.ph, %bb.s
  %indvars.iv101 = phi i64 [ 0, %.preheader78.lr.ph ], [ %indvars.iv.next102, %bb.s ] ; 2 uses
  %i.em = getelementptr inbounds nuw [8 x i8], ptr %i.eb, i64 %indvars.iv101 ; 5 uses
  %i.en = load i16, ptr %i.em, align 2, !tbaa !9  ; 2 uses
  %.not68 = icmp eq i16 %i.en, 0
  br i1 %.not68, label %bb.m, label %bb.l

bb.l:                                             ; preds = %.preheader78
  %i.eo = zext i16 %i.en to i32
  %i.ep = sub i32 %i.eo, %i.du
  %i.eq = sitofp i32 %i.ep to float
  %i.er = load float, ptr %1, align 4, !tbaa !78
  %i.es = fmul float %i.er, %i.eq
  %i.et = fptosi float %i.es to i32
  %i.eu = tail call i32 @llvm.smax.i32(i32 %i.et, i32 0)
  %i.ev = tail call i32 @llvm.umin.i32(i32 %i.eu, i32 65535)
  %i.ew = trunc nuw i32 %i.ev to i16
  store i16 %i.ew, ptr %i.em, align 2, !tbaa !9
  br label %bb.m

bb.m:                                             ; preds = %.preheader78, %bb.l
  %i.ex = getelementptr inbounds nuw i8, ptr %i.em, i64 2 ; 2 uses
  %i.ey = load i16, ptr %i.ex, align 2, !tbaa !9  ; 2 uses
  %.not68.1 = icmp eq i16 %i.ey, 0
  br i1 %.not68.1, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.ez = zext i16 %i.ey to i32
  %i.fa = sub i32 %i.ez, %i.dw
  %i.fb = sitofp i32 %i.fa to float
  %i.fc = load float, ptr %i.ec, align 4, !tbaa !78
  %i.fd = fmul float %i.fc, %i.fb
  %i.fe = fptosi float %i.fd to i32
  %i.ff = tail call i32 @llvm.smax.i32(i32 %i.fe, i32 0)
  %i.fg = tail call i32 @llvm.umin.i32(i32 %i.ff, i32 65535)
  %i.fh = trunc nuw i32 %i.fg to i16
  store i16 %i.fh, ptr %i.ex, align 2, !tbaa !9
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m
  %i.fi = getelementptr inbounds nuw i8, ptr %i.em, i64 4 ; 2 uses
  %i.fj = load i16, ptr %i.fi, align 2, !tbaa !9  ; 2 uses
  %.not68.2 = icmp eq i16 %i.fj, 0
  br i1 %.not68.2, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.fk = zext i16 %i.fj to i32
  %i.fl = sub i32 %i.fk, %i.dy
  %i.fm = sitofp i32 %i.fl to float
  %i.fn = load float, ptr %i.ed, align 4, !tbaa !78
  %i.fo = fmul float %i.fn, %i.fm
  %i.fp = fptosi float %i.fo to i32
  %i.fq = tail call i32 @llvm.smax.i32(i32 %i.fp, i32 0)
  %i.fr = tail call i32 @llvm.umin.i32(i32 %i.fq, i32 65535)
  %i.fs = trunc nuw i32 %i.fr to i16
  store i16 %i.fs, ptr %i.fi, align 2, !tbaa !9
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.o
  %i.ft = getelementptr inbounds nuw i8, ptr %i.em, i64 6 ; 2 uses
  %i.fu = load i16, ptr %i.ft, align 2, !tbaa !9  ; 2 uses
  %.not68.3 = icmp eq i16 %i.fu, 0
  br i1 %.not68.3, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.fv = zext i16 %i.fu to i32
  %i.fw = sub i32 %i.fv, %i.ea
  %i.fx = sitofp i32 %i.fw to float
  %i.fy = load float, ptr %i.ee, align 4, !tbaa !78
  %i.fz = fmul float %i.fy, %i.fx
  %i.ga = fptosi float %i.fz to i32
  %i.gb = tail call i32 @llvm.smax.i32(i32 %i.ga, i32 0)
  %i.gc = tail call i32 @llvm.umin.i32(i32 %i.gb, i32 65535)
  %i.gd = trunc nuw i32 %i.gc to i16
  store i16 %i.gd, ptr %i.ft, align 2, !tbaa !9
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.q
  %indvars.iv.next102 = add nuw nsw i64 %indvars.iv101, 1 ; 2 uses
  %exitcond105.not = icmp eq i64 %indvars.iv.next102, %wide.trip.count104
  br i1 %exitcond105.not, label %.loopexit, label %.preheader78, !llvm.loop !97

.preheader:                                       ; preds = %.preheader.preheader, %.preheader
  %indvars.iv110 = phi i64 [ %indvars.iv.next111, %.preheader ], [ %indvars.iv110.ph, %.preheader.preheader ] ; 2 uses
  %i.ge = getelementptr inbounds nuw [8 x i8], ptr %i.ef, i64 %indvars.iv110 ; 2 uses
  %i.gf = load <4 x i16>, ptr %i.ge, align 2, !tbaa !9
  %i.gg = uitofp <4 x i16> %i.gf to <4 x float>
  %i.gh = fmul <4 x float> %i.eg, %i.gg
  %i.gi = fptosi <4 x float> %i.gh to <4 x i32>
  %i.gj = tail call <4 x i32> @llvm.smax.v4i32(<4 x i32> %i.gi, <4 x i32> zeroinitializer)
  %i.gk = tail call <4 x i32> @llvm.umin.v4i32(<4 x i32> %i.gj, <4 x i32> splat (i32 65535))
  %i.gl = trunc nuw <4 x i32> %i.gk to <4 x i16>
  store <4 x i16> %i.gl, ptr %i.ge, align 2, !tbaa !9
  %indvars.iv.next111 = add nuw nsw i64 %indvars.iv110, 1 ; 2 uses
  %exitcond114.not = icmp eq i64 %indvars.iv.next111, %wide.trip.count113
  br i1 %exitcond114.not, label %.loopexit, label %.preheader, !llvm.loop !98

.loopexit:                                        ; preds = %bb.j, %bb.s, %.preheader, %middle.block, %.preheader82, %.preheader79, %.preheader77
  ret void
}

declare float @exp2f(float) local_unnamed_addr

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smax.i32(i32, i32) #3

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.log.f32(float) #3

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umin.i32(i32, i32) #3

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x float> @llvm.fmuladd.v2f32(<2 x float>, <2 x float>, <2 x float>) #3

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x i32> @llvm.smax.v2i32(<2 x i32>, <2 x i32>) #3

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x i32> @llvm.umin.v2i32(<2 x i32>, <2 x i32>) #3

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <4 x i32> @llvm.smax.v4i32(<4 x i32>, <4 x i32>) #3

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <4 x i32> @llvm.umin.v4i32(<4 x i32>, <4 x i32>) #3

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <32 x i32> @llvm.umin.v32i32(<32 x i32>, <32 x i32>) #3

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <32 x i32> @llvm.smax.v32i32(<32 x i32>, <32 x i32>) #3

attributes #0 = { mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #4 = { mustprogress nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #6 = { nounwind }

!llvm.module.flags = !{!0, !1}
!llvm.ident = !{!2}
!llvm.errno.tbaa = !{!7}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"uwtable", i32 2}
!2 = !{!"Ubuntu clang version 24.0.0 (++20260816081927+7cb5d896117c-1~exp1~20260816201937.1790)"}
!3 = !{!"Simple C++ TBAA"}
!4 = !{!"omnipotent char", !3, i64 0}
!5 = !{!"int", !4, i64 0}
!6 = !{!"__libc_errno", !5, i64 0}
!7 = !{!6, !5, i64 0}
!8 = !{!"short", !4, i64 0}
!9 = !{!8, !8, i64 0}
!10 = !{!"llvm.loop.mustprogress"}
!11 = !{!"llvm.loop.isvectorized", i32 1}
!12 = !{!"llvm.loop.unroll.runtime.disable"}
!13 = !{!"any pointer", !4, i64 0}
!14 = !{!"p1 short", !13, i64 0}
!15 = !{!"double", !4, i64 0}
!16 = !{!"_ZTS20libraw_image_sizes_t", !8, i64 0, !8, i64 2, !8, i64 4, !8, i64 6, !8, i64 8, !8, i64 10, !8, i64 12, !8, i64 14, !5, i64 16, !15, i64 24, !5, i64 32, !4, i64 36, !8, i64 164, !4, i64 166}
!17 = !{!"p1 omnipotent char", !13, i64 0}
!18 = !{!"_ZTS16libraw_iparams_t", !4, i64 0, !4, i64 4, !4, i64 68, !4, i64 132, !4, i64 196, !4, i64 260, !5, i64 324, !5, i64 328, !5, i64 332, !5, i64 336, !5, i64 340, !5, i64 344, !4, i64 348, !4, i64 384, !4, i64 420, !5, i64 428, !17, i64 432}
!19 = !{!"float", !4, i64 0}
!20 = !{!"_ZTS18libraw_nikonlens_t", !19, i64 0, !4, i64 4, !4, i64 5, !4, i64 6, !4, i64 7}
!21 = !{!"_ZTS16libraw_dnglens_t", !19, i64 0, !19, i64 4, !19, i64 8, !19, i64 12}
!22 = !{!"long long", !4, i64 0}
!23 = !{!"_ZTS24libraw_makernotes_lens_t", !22, i64 0, !4, i64 8, !8, i64 136, !8, i64 138, !22, i64 144, !8, i64 152, !8, i64 154, !4, i64 156, !8, i64 220, !4, i64 222, !4, i64 238, !19, i64 256, !19, i64 260, !19, i64 264, !19, i64 268, !19, i64 272, !19, i64 276, !19, i64 280, !19, i64 284, !19, i64 288, !19, i64 292, !19, i64 296, !19, i64 300, !19, i64 304, !19, i64 308, !19, i64 312, !22, i64 320, !4, i64 328, !22, i64 456, !4, i64 464, !22, i64 592, !4, i64 600, !8, i64 728, !19, i64 732}
!24 = !{!"_ZTS17libraw_lensinfo_t", !19, i64 0, !19, i64 4, !19, i64 8, !19, i64 12, !19, i64 16, !4, i64 20, !4, i64 148, !4, i64 276, !4, i64 404, !8, i64 532, !20, i64 536, !21, i64 544, !23, i64 560}
!25 = !{!"_ZTS13libraw_area_t", !8, i64 0, !8, i64 2, !8, i64 4, !8, i64 6}
!26 = !{!"_ZTS25libraw_canon_makernotes_t", !5, i64 0, !5, i64 4, !5, i64 8, !5, i64 12, !4, i64 16, !5, i64 32, !4, i64 36, !8, i64 52, !8, i64 54, !4, i64 56, !8, i64 58, !8, i64 60, !8, i64 62, !8, i64 64, !8, i64 66, !8, i64 68, !8, i64 70, !8, i64 72, !8, i64 74, !8, i64 76, !8, i64 78, !8, i64 80, !8, i64 82, !5, i64 84, !19, i64 88, !8, i64 92, !8, i64 94, !8, i64 96, !8, i64 98, !5, i64 100, !8, i64 104, !5, i64 108, !5, i64 112, !8, i64 116, !5, i64 120, !25, i64 124, !25, i64 132, !25, i64 140, !25, i64 148, !25, i64 156, !4, i64 164}
!27 = !{!"_ZTS30libraw_sensor_highspeed_crop_t", !8, i64 0, !8, i64 2, !8, i64 4, !8, i64 6}
!28 = !{!"_ZTS25libraw_nikon_makernotes_t", !15, i64 0, !8, i64 8, !8, i64 10, !4, i64 12, !4, i64 19, !4, i64 20, !4, i64 21, !4, i64 34, !4, i64 54, !4, i64 58, !4, i64 62, !4, i64 66, !4, i64 67, !4, i64 68, !4, i64 69, !4, i64 70, !4, i64 71, !4, i64 73, !4, i64 74, !4, i64 75, !4, i64 76, !4, i64 77, !4, i64 78, !4, i64 82, !4, i64 86, !8, i64 88, !5, i64 92, !5, i64 96, !5, i64 100, !5, i64 104, !4, i64 112, !4, i64 144, !4, i64 145, !4, i64 146, !5, i64 148, !5, i64 152, !5, i64 156, !4, i64 160, !4, i64 162, !8, i64 170, !27, i64 172, !8, i64 180, !8, i64 182, !8, i64 184, !5, i64 188, !4, i64 192, !4, i64 212, !5, i64 232, !4, i64 236, !5, i64 248, !17, i64 256, !8, i64 264, !8, i64 266, !4, i64 268, !8, i64 270, !15, i64 272, !15, i64 280, !15, i64 288}
!29 = !{!"_ZTS30libraw_hasselblad_makernotes_t", !5, i64 0, !15, i64 8, !4, i64 16, !4, i64 24, !4, i64 88, !5, i64 152, !5, i64 156, !5, i64 160, !5, i64 164, !4, i64 168, !4, i64 200, !5, i64 264, !4, i64 268, !4, i64 276, !4, i64 288}
!30 = !{!"_ZTS18libraw_fuji_info_t", !19, i64 0, !8, i64 4, !8, i64 6, !8, i64 8, !8, i64 10, !8, i64 12, !8, i64 14, !8, i64 16, !8, i64 18, !4, i64 20, !4, i64 53, !19, i64 88, !8, i64 92, !8, i64 94, !4, i64 96, !8, i64 100, !5, i64 104, !5, i64 108, !8, i64 112, !4, i64 114, !8, i64 120, !8, i64 122, !8, i64 124, !8, i64 126, !8, i64 128, !5, i64 132, !8, i64 136, !4, i64 138, !4, i64 151, !4, i64 156, !5, i64 164, !8, i64 168, !5, i64 172, !8, i64 176, !4, i64 178, !4, i64 196, !5, i64 324, !5, i64 328, !5, i64 332, !4, i64 336, !5, i64 344}
!31 = !{!"_ZTS27libraw_olympus_makernotes_t", !4, i64 0, !8, i64 6, !5, i64 8, !5, i64 12, !5, i64 16, !5, i64 20, !5, i64 24, !5, i64 28, !5, i64 32, !5, i64 36, !5, i64 40, !5, i64 44, !5, i64 48, !5, i64 52, !5, i64 56, !5, i64 60, !4, i64 64, !4, i64 72, !8, i64 82, !4, i64 84, !8, i64 88, !8, i64 90, !4, i64 92, !4, i64 352, !8, i64 392, !4, i64 394, !4, i64 396, !4, i64 404, !8, i64 416, !8, i64 418, !8, i64 420, !8, i64 422, !15, i64 424, !4, i64 432, !4, i64 440, !4, i64 448, !5, i64 452, !8, i64 456, !8, i64 458}
!32 = !{!"_ZTS18libraw_sony_info_t", !8, i64 0, !4, i64 2, !4, i64 3, !5, i64 4, !4, i64 8, !5, i64 12, !4, i64 16, !4, i64 17, !8, i64 18, !4, i64 20, !4, i64 24, !4, i64 25, !8, i64 26, !4, i64 28, !4, i64 38, !4, i64 39, !4, i64 40, !8, i64 48, !4, i64 50, !4, i64 51, !4, i64 52, !8, i64 54, !5, i64 56, !8, i64 60, !4, i64 62, !8, i64 66, !8, i64 68, !8, i64 70, !8, i64 72, !8, i64 74, !8, i64 76, !8, i64 78, !5, i64 80, !19, i64 84, !8, i64 88, !5, i64 92, !5, i64 96, !8, i64 100, !4, i64 102, !5, i64 124, !8, i64 128, !5, i64 132, !4, i64 136, !4, i64 137, !8, i64 138, !8, i64 140, !8, i64 142, !8, i64 144, !8, i64 146, !8, i64 148, !8, i64 150, !8, i64 152, !8, i64 154, !5, i64 156, !8, i64 160, !4, i64 162, !19, i64 180}
!33 = !{!"_ZTS25libraw_kodak_makernotes_t", !8, i64 0, !8, i64 2, !8, i64 4, !8, i64 6, !8, i64 8, !8, i64 10, !4, i64 12, !4, i64 48, !4, i64 84, !4, i64 120, !4, i64 156, !4, i64 192, !8, i64 228, !8, i64 230, !8, i64 232, !8, i64 234, !19, i64 236, !19, i64 240}
!34 = !{!"_ZTS29libraw_panasonic_makernotes_t", !8, i64 0, !8, i64 2, !4, i64 4, !5, i64 36, !19, i64 40, !4, i64 44, !8, i64 56, !8, i64 58, !5, i64 60, !5, i64 64}
!35 = !{!"_ZTS26libraw_pentax_makernotes_t", !4, i64 0, !4, i64 4, !4, i64 8, !8, i64 12, !5, i64 16, !5, i64 20, !8, i64 24, !4, i64 26, !8, i64 30, !4, i64 32, !4, i64 33, !8, i64 34}
!36 = !{!"_ZTS22libraw_p1_makernotes_t", !4, i64 0, !4, i64 64, !4, i64 128, !4, i64 384}
!37 = !{!"_ZTS25libraw_ricoh_makernotes_t", !8, i64 0, !4, i64 4, !4, i64 12, !8, i64 20, !5, i64 24, !5, i64 28, !5, i64 32, !5, i64 36, !8, i64 40, !8, i64 42, !8, i64 44, !8, i64 46, !8, i64 48, !8, i64 50, !15, i64 56, !15, i64 64}
!38 = !{!"_ZTS27libraw_samsung_makernotes_t", !4, i64 0, !4, i64 16, !4, i64 32, !4, i64 40, !15, i64 88, !5, i64 96, !4, i64 100}
!39 = !{!"_ZTS24libraw_metadata_common_t", !19, i64 0, !19, i64 4, !19, i64 8, !19, i64 12, !19, i64 16, !19, i64 20, !19, i64 24, !19, i64 28, !19, i64 32, !19, i64 36, !19, i64 40, !19, i64 44, !19, i64 48, !19, i64 52, !19, i64 56, !19, i64 60, !8, i64 64, !4, i64 66, !19, i64 196, !4, i64 200, !5, i64 296}
!40 = !{!"_ZTS19libraw_makernotes_t", !26, i64 0, !28, i64 168, !29, i64 464, !30, i64 848, !31, i64 1200, !32, i64 1664, !33, i64 1848, !34, i64 2092, !35, i64 2160, !36, i64 2196, !37, i64 2648, !38, i64 2720, !39, i64 2856}
!41 = !{!"_ZTS21libraw_shootinginfo_t", !8, i64 0, !8, i64 2, !8, i64 4, !8, i64 6, !8, i64 8, !8, i64 10, !8, i64 12, !4, i64 14, !4, i64 78}
!42 = !{!"_ZTS22libraw_output_params_t", !4, i64 0, !4, i64 16, !4, i64 32, !4, i64 64, !4, i64 112, !19, i64 128, !19, i64 132, !5, i64 136, !5, i64 140, !5, i64 144, !5, i64 148, !5, i64 152, !5, i64 156, !5, i64 160, !17, i64 168, !17, i64 176, !17, i64 184, !17, i64 192, !5, i64 200, !5, i64 204, !5, i64 208, !5, i64 212, !5, i64 216, !5, i64 220, !4, i64 224, !5, i64 240, !5, i64 244, !19, i64 248, !19, i64 252, !5, i64 256, !5, i64 260, !5, i64 264, !5, i64 268, !5, i64 272, !5, i64 276, !5, i64 280, !5, i64 284, !19, i64 288, !19, i64 292, !5, i64 296, !5, i64 300}
end_hunk_0

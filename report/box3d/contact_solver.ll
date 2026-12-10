Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/box3d/original/contact_solver?download=true
inline.NumInlined: 529
inline.NumDeleted: 60
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 3
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.b3BodyStateW = type { %struct.b3Vec3W, %struct.b3Vec3W, %struct.b3Vec3W, %struct.b3QuatW }
%struct.b3Vec3W = type { <4 x float>, <4 x float>, <4 x float> }
%struct.b3QuatW = type { %struct.b3Vec3W, <4 x float> }

; Function Attrs: nounwind uwtable
define hidden void @b3PrepareContacts_Mesh(i64 %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #0 {
bb.a:
  %.sroa.0546.0.extract.trunc = trunc i64 %0 to i32 ; 3 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !27   ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 80
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !28   ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !29   ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 4764
  %i.h = load i8, ptr %i.g, align 4, !tbaa !84, !range !85, !noundef !86
  %i.i = tail call float @b3GetLengthUnitsPerMeter() #13
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 152
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 160
  %i.l = and i64 %0, 71776119061217280
  %i.m = icmp eq i64 %i.l, 1970324836974592       ; 3 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.b, i64 3800
  %i.o = getelementptr inbounds nuw i8, ptr %i.b, i64 3816
  %.0551.in = select i1 %i.m, ptr %i.o, ptr %i.k
  %.0550.in = select i1 %i.m, ptr %i.n, ptr %i.j
  %.0.in.v = select i1 %i.m, i64 176, i64 168
  %.0.in = getelementptr inbounds nuw i8, ptr %1, i64 %.0.in.v
  %.0 = load ptr, ptr %.0.in, align 8, !tbaa !87  ; 3 uses
  %.0550 = load ptr, ptr %.0550.in, align 8, !tbaa !175
  %.0551 = load ptr, ptr %.0551.in, align 8, !tbaa !88
  br label %bb.b

bb.b:                                             ; preds = %bb.b, %bb.a
  %indvars.iv = phi i64 [ %indvars.iv.next, %bb.b ], [ 0, %bb.a ] ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.p = getelementptr inbounds nuw [16 x i8], ptr %.0, i64 %indvars.iv.next
  %i.q = load i32, ptr %i.p, align 8, !tbaa !91
  %.not = icmp sgt i32 %i.q, %.sroa.0546.0.extract.trunc
  br i1 %.not, label %.preheader, label %bb.b, !llvm.loop !169

.preheader:                                       ; preds = %bb.b
  %.sroa.3.0.extract.shift = lshr i64 %0, 32
  %.sroa.3.0.extract.trunc = trunc nuw i64 %.sroa.3.0.extract.shift to i32
  %i.r = trunc nuw i8 %i.h to i1
  %i.s = select i1 %i.r, float 1.000000e+00, float 0.000000e+00 ; 6 uses
  %i.t = fmul float %i.i, 5.000000e-03
  %i.u = fmul float %i.t, 4.000000e+00
  %i.v = fdiv float 1.000000e+00, %i.u
  %i.w = and i32 %.sroa.3.0.extract.trunc, 65535  ; 2 uses
  %i.x = add nsw i32 %i.w, %.sroa.0546.0.extract.trunc ; 2 uses
  %.not1071 = icmp eq i32 %i.w, 0
  br i1 %.not1071, label %._crit_edge1070, label %.lr.ph1069

.lr.ph1069:                                       ; preds = %.preheader
  %i.y = getelementptr inbounds nuw i8, ptr %i.b, i64 4000
  %2 = and i64 %indvars.iv, 4294967295
  %i.z = insertelement <2 x float> poison, float %i.s, i64 0
  %i.aa = shufflevector <2 x float> %i.z, <2 x float> poison, <2 x i32> zeroinitializer
  br label %bb.c

.loopexit:                                        ; preds = %._crit_edge1062, %bb.c
  %.1.lcssa = phi i32 [ %.05521068, %bb.c ], [ %i.af, %._crit_edge1062 ] ; 2 uses
  %i.ab = icmp slt i32 %.1.lcssa, %i.x
  br i1 %i.ab, label %bb.c, label %._crit_edge1070, !llvm.loop !170

bb.c:                                             ; preds = %.lr.ph1069, %.loopexit
  %indvars.iv1093 = phi i64 [ %2, %.lr.ph1069 ], [ %indvars.iv.next1094, %.loopexit ] ; 2 uses
  %.05521068 = phi i32 [ %.sroa.0546.0.extract.trunc, %.lr.ph1069 ], [ %.1.lcssa, %.loopexit ] ; 3 uses
  %i.ac = getelementptr inbounds nuw [16 x i8], ptr %.0, i64 %indvars.iv1093 ; 2 uses
  %indvars.iv.next1094 = add nuw nsw i64 %indvars.iv1093, 1 ; 2 uses
  %i.ad = getelementptr inbounds nuw [16 x i8], ptr %.0, i64 %indvars.iv.next1094
  %i.ae = load i32, ptr %i.ad, align 8, !tbaa !91
  %i.af = tail call noundef i32 @llvm.smin.i32(i32 %i.ae, i32 %i.x) ; 3 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.ac, i64 8
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !176
  %i.ai = icmp slt i32 %.05521068, %i.af
  br i1 %i.ai, label %.lr.ph1065.preheader, label %.loopexit

.lr.ph1065.preheader:                             ; preds = %bb.c
  %i.aj = load i32, ptr %i.ac, align 8, !tbaa !91
  %i.ak = sext i32 %.05521068 to i64
  %i.al = sext i32 %i.aj to i64
  %i.am = sext i32 %i.af to i64
  br label %.lr.ph1065

.lr.ph1065:                                       ; preds = %.lr.ph1065.preheader, %._crit_edge1062
  %indvars.iv1089 = phi i64 [ %i.ak, %.lr.ph1065.preheader ], [ %indvars.iv.next1090, %._crit_edge1062 ] ; 3 uses
  %i.an = getelementptr inbounds [168 x i8], ptr %.0551, i64 %indvars.iv1089 ; 24 uses
  %i.ao = sub nsw i64 %indvars.iv1089, %i.al
  %i.ap = getelementptr inbounds [12 x i8], ptr %i.ah, i64 %i.ao ; 2 uses
  %i.aq = load i32, ptr %i.ap, align 4, !tbaa !178
  %i.ar = load ptr, ptr %i.y, align 8, !tbaa !93
  %i.as = sext i32 %i.aq to i64
  %i.at = getelementptr inbounds [216 x i8], ptr %i.ar, i64 %i.as ; 10 uses
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 60
  %i.av = load i32, ptr %i.au, align 4, !tbaa !98 ; 3 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %i.at, i64 64
  %i.ax = load i32, ptr %i.aw, align 8, !tbaa !99 ; 3 uses
  %i.ay = icmp eq i32 %i.av, -1
  br i1 %i.ay, label %bb.e, label %bb.d

bb.d:                                             ; preds = %.lr.ph1065
  %i.az = sext i32 %i.av to i64                   ; 2 uses
  %i.ba = getelementptr inbounds [216 x i8], ptr %i.d, i64 %i.az ; 7 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ba, i64 104
  %i.bc = load float, ptr %i.bb, align 4, !tbaa !102
  %i.bd = getelementptr inbounds nuw i8, ptr %i.ba, i64 144
  %.sroa.15923.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ba, i64 152
  %.sroa.15923.0.copyload924 = load float, ptr %.sroa.15923.0..sroa_idx, align 4, !tbaa !103 ; 2 uses
  %.sroa.19934.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ba, i64 156
  %.sroa.27956.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ba, i64 164
  %.sroa.27956.0.copyload957 = load float, ptr %.sroa.27956.0..sroa_idx, align 4, !tbaa !103 ; 2 uses
  %.sroa.31967.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ba, i64 168
  %i.be = load <2 x float>, ptr %i.bd, align 4, !tbaa !103 ; 2 uses
  %i.bf = load <2 x float>, ptr %.sroa.19934.0..sroa_idx, align 4, !tbaa !103 ; 2 uses
  %i.bg = load <2 x float>, ptr %.sroa.31967.0..sroa_idx, align 4, !tbaa !103
  %.sroa.39989.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ba, i64 176
  %.sroa.39989.0.copyload990 = load float, ptr %.sroa.39989.0..sroa_idx, align 4, !tbaa !103
  %i.bh = getelementptr inbounds [56 x i8], ptr %i.f, i64 %i.az ; 4 uses
  %.sroa.0454.0.copyload455 = load <2 x float>, ptr %i.bh, align 4, !tbaa !103
  %.sroa.5456.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bh, i64 8
  %.sroa.5456.0.copyload457 = load float, ptr %.sroa.5456.0..sroa_idx, align 4, !tbaa !103
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bh, i64 12
  %.sroa.0450.0.copyload451 = load <2 x float>, ptr %i.bi, align 4, !tbaa !103
  %.sroa.5452.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bh, i64 20
  %.sroa.5452.0.copyload453 = load float, ptr %.sroa.5452.0..sroa_idx, align 4, !tbaa !103
  %i.bj = shufflevector <2 x float> %i.bf, <2 x float> %i.be, <2 x i32> <i32 0, i32 3>
  %i.bk = shufflevector <2 x float> %i.be, <2 x float> %i.bf, <2 x i32> <i32 0, i32 3>
  %i.bl = insertelement <2 x float> poison, float %.sroa.15923.0.copyload924, i64 0
  %i.bm = insertelement <2 x float> %i.bl, float %.sroa.27956.0.copyload957, i64 1
  %i.bn = shufflevector <2 x float> %.sroa.0454.0.copyload455, <2 x float> poison, <8 x i32> <i32 0, i32 1, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  br label %bb.e

bb.e:                                             ; preds = %.lr.ph1065, %bb.d
  %.sroa.15923.0 = phi float [ %.sroa.15923.0.copyload924, %bb.d ], [ 0.000000e+00, %.lr.ph1065 ] ; 4 uses
  %.sroa.27956.0 = phi float [ %.sroa.27956.0.copyload957, %bb.d ], [ 0.000000e+00, %.lr.ph1065 ] ; 4 uses
  %.sroa.39989.0 = phi float [ %.sroa.39989.0.copyload990, %bb.d ], [ 0.000000e+00, %.lr.ph1065 ] ; 5 uses
  %.sroa.0450.0 = phi <2 x float> [ %.sroa.0450.0.copyload451, %bb.d ], [ zeroinitializer, %.lr.ph1065 ] ; 3 uses
  %.sroa.5452.0 = phi float [ %.sroa.5452.0.copyload453, %bb.d ], [ 0.000000e+00, %.lr.ph1065 ]
  %.sroa.0454.0 = phi <8 x float> [ %i.bn, %bb.d ], [ <float 0.000000e+00, float 0.000000e+00, float poison, float poison, float poison, float poison, float poison, float poison>, %.lr.ph1065 ]
  %.sroa.5456.0 = phi float [ %.sroa.5456.0.copyload457, %bb.d ], [ 0.000000e+00, %.lr.ph1065 ]
  %.0555 = phi float [ %i.bc, %bb.d ], [ 0.000000e+00, %.lr.ph1065 ] ; 3 uses
  %i.bo = phi <2 x float> [ %i.bg, %bb.d ], [ zeroinitializer, %.lr.ph1065 ] ; 6 uses
  %i.bp = phi <2 x float> [ %i.bj, %bb.d ], [ zeroinitializer, %.lr.ph1065 ] ; 6 uses
  %i.bq = phi <2 x float> [ %i.bk, %bb.d ], [ zeroinitializer, %.lr.ph1065 ] ; 6 uses
  %i.br = phi <2 x float> [ %i.bm, %bb.d ], [ zeroinitializer, %.lr.ph1065 ]
  %i.bs = icmp eq i32 %i.ax, -1
  br i1 %i.bs, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.bt = sext i32 %i.ax to i64                   ; 2 uses
  %i.bu = getelementptr inbounds [216 x i8], ptr %i.d, i64 %i.bt ; 7 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bu, i64 104
  %i.bw = load float, ptr %i.bv, align 4, !tbaa !102
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bu, i64 144
  %.sroa.15.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bu, i64 152
  %.sroa.15.0.copyload834 = load float, ptr %.sroa.15.0..sroa_idx, align 4, !tbaa !103 ; 2 uses
  %.sroa.19.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bu, i64 156
  %.sroa.27.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bu, i64 164
  %.sroa.27.0.copyload864 = load float, ptr %.sroa.27.0..sroa_idx, align 4, !tbaa !103 ; 2 uses
  %.sroa.31.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bu, i64 168
  %i.by = load <2 x float>, ptr %i.bx, align 4, !tbaa !103 ; 2 uses
  %i.bz = load <2 x float>, ptr %.sroa.19.0..sroa_idx, align 4, !tbaa !103 ; 2 uses
  %i.ca = load <2 x float>, ptr %.sroa.31.0..sroa_idx, align 4, !tbaa !103
  %.sroa.39.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bu, i64 176
  %.sroa.39.0.copyload894 = load float, ptr %.sroa.39.0..sroa_idx, align 4, !tbaa !103
  %i.cb = getelementptr inbounds [56 x i8], ptr %i.f, i64 %i.bt ; 4 uses
  %.sroa.0438.0.copyload439 = load <2 x float>, ptr %i.cb, align 4, !tbaa !103
  %.sroa.5440.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cb, i64 8
  %.sroa.5440.0.copyload441 = load float, ptr %.sroa.5440.0..sroa_idx, align 4, !tbaa !103
  %i.cc = getelementptr inbounds nuw i8, ptr %i.cb, i64 12
  %.sroa.0434.0.copyload435 = load <2 x float>, ptr %i.cc, align 4, !tbaa !103
  %.sroa.5436.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cb, i64 20
  %.sroa.5436.0.copyload437 = load float, ptr %.sroa.5436.0..sroa_idx, align 4, !tbaa !103
  %i.cd = shufflevector <2 x float> %i.bz, <2 x float> %i.by, <2 x i32> <i32 0, i32 3>
  %i.ce = shufflevector <2 x float> %i.by, <2 x float> %i.bz, <2 x i32> <i32 0, i32 3>
  %i.cf = insertelement <2 x float> poison, float %.sroa.15.0.copyload834, i64 0
  %i.cg = insertelement <2 x float> %i.cf, float %.sroa.27.0.copyload864, i64 1
  br label %bb.g

bb.g:                                             ; preds = %bb.e, %bb.f
  %.sroa.27.0 = phi float [ %.sroa.27.0.copyload864, %bb.f ], [ 0.000000e+00, %bb.e ] ; 2 uses
  %.sroa.15.0 = phi float [ %.sroa.15.0.copyload834, %bb.f ], [ 0.000000e+00, %bb.e ] ; 2 uses
  %.sroa.39.0 = phi float [ %.sroa.39.0.copyload894, %bb.f ], [ 0.000000e+00, %bb.e ] ; 4 uses
  %.sroa.0434.0 = phi <2 x float> [ %.sroa.0434.0.copyload435, %bb.f ], [ zeroinitializer, %bb.e ] ; 3 uses
  %.sroa.5436.0 = phi float [ %.sroa.5436.0.copyload437, %bb.f ], [ 0.000000e+00, %bb.e ] ; 2 uses
  %.sroa.0438.0 = phi <2 x float> [ %.sroa.0438.0.copyload439, %bb.f ], [ zeroinitializer, %bb.e ] ; 2 uses
  %.sroa.5440.0 = phi float [ %.sroa.5440.0.copyload441, %bb.f ], [ 0.000000e+00, %bb.e ]
  %.0556 = phi float [ %i.bw, %bb.f ], [ 0.000000e+00, %bb.e ] ; 3 uses
  %i.ch = phi <2 x float> [ %i.ca, %bb.f ], [ zeroinitializer, %bb.e ] ; 5 uses
  %i.ci = phi <2 x float> [ %i.cd, %bb.f ], [ zeroinitializer, %bb.e ] ; 5 uses
  %i.cj = phi <2 x float> [ %i.ce, %bb.f ], [ zeroinitializer, %bb.e ] ; 6 uses
  %i.ck = phi <2 x float> [ %i.cg, %bb.f ], [ zeroinitializer, %bb.e ] ; 3 uses
  %i.cl = getelementptr inbounds nuw i8, ptr %i.at, i64 80
  %i.cm = load i32, ptr %i.cl, align 8, !tbaa !179 ; 3 uses
  %i.cn = getelementptr inbounds nuw i8, ptr %i.an, i64 8
  store ptr %i.at, ptr %i.cn, align 8, !tbaa !105
  %i.co = getelementptr inbounds nuw i8, ptr %i.an, i64 164
  store i32 %i.cm, ptr %i.co, align 4, !tbaa !106
  %i.cp = getelementptr inbounds nuw i8, ptr %i.an, i64 16
  store i32 %i.av, ptr %i.cp, align 8, !tbaa !107
  %i.cq = getelementptr inbounds nuw i8, ptr %i.an, i64 20
  store i32 %i.ax, ptr %i.cq, align 4, !tbaa !108
  %i.cr = getelementptr inbounds nuw i8, ptr %i.an, i64 32
  %i.cs = extractelement <2 x float> %i.bq, i64 0 ; 2 uses
  store float %i.cs, ptr %i.cr, align 8, !tbaa !103
  %.sroa.11912.0..sroa_idx914 = getelementptr inbounds nuw i8, ptr %i.an, i64 36
  %i.ct = extractelement <2 x float> %i.bp, i64 1 ; 2 uses
  store float %i.ct, ptr %.sroa.11912.0..sroa_idx914, align 4, !tbaa !103
  %.sroa.15923.0..sroa_idx925 = getelementptr inbounds nuw i8, ptr %i.an, i64 40
  store float %.sroa.15923.0, ptr %.sroa.15923.0..sroa_idx925, align 8, !tbaa !103
  %.sroa.19934.0..sroa_idx936 = getelementptr inbounds nuw i8, ptr %i.an, i64 44
  %i.cu = extractelement <2 x float> %i.bp, i64 0 ; 2 uses
  store float %i.cu, ptr %.sroa.19934.0..sroa_idx936, align 4, !tbaa !103
  %.sroa.23945.0..sroa_idx947 = getelementptr inbounds nuw i8, ptr %i.an, i64 48
  %i.cv = extractelement <2 x float> %i.bq, i64 1 ; 2 uses
  store float %i.cv, ptr %.sroa.23945.0..sroa_idx947, align 8, !tbaa !103
  %.sroa.27956.0..sroa_idx958 = getelementptr inbounds nuw i8, ptr %i.an, i64 52
  store float %.sroa.27956.0, ptr %.sroa.27956.0..sroa_idx958, align 4, !tbaa !103
  %.sroa.31967.0..sroa_idx969 = getelementptr inbounds nuw i8, ptr %i.an, i64 56
  store <2 x float> %i.bo, ptr %.sroa.31967.0..sroa_idx969, align 8, !tbaa !103
  %.sroa.39989.0..sroa_idx991 = getelementptr inbounds nuw i8, ptr %i.an, i64 64
  store float %.sroa.39989.0, ptr %.sroa.39989.0..sroa_idx991, align 8, !tbaa !103
  %i.cw = getelementptr inbounds nuw i8, ptr %i.an, i64 24
  store float %.0555, ptr %i.cw, align 8, !tbaa !109
  %i.cx = getelementptr inbounds nuw i8, ptr %i.an, i64 68
  %i.cy = shufflevector <2 x float> %i.cj, <2 x float> %i.ci, <4 x i32> <i32 0, i32 3, i32 poison, i32 2> ; 2 uses
  %i.cz = insertelement <4 x float> %i.cy, float %.sroa.15.0, i64 2
  store <4 x float> %i.cz, ptr %i.cx, align 4, !tbaa !103
  %.sroa.23.0..sroa_idx855 = getelementptr inbounds nuw i8, ptr %i.an, i64 84
  %i.da = shufflevector <2 x float> %i.cj, <2 x float> %i.ch, <4 x i32> <i32 1, i32 poison, i32 2, i32 3>
  %i.db = insertelement <4 x float> %i.da, float %.sroa.27.0, i64 1
  store <4 x float> %i.db, ptr %.sroa.23.0..sroa_idx855, align 4, !tbaa !103
  %.sroa.39.0..sroa_idx895 = getelementptr inbounds nuw i8, ptr %i.an, i64 100
  store float %.sroa.39.0, ptr %.sroa.39.0..sroa_idx895, align 4, !tbaa !103
  %i.dc = getelementptr inbounds nuw i8, ptr %i.an, i64 28
  store float %.0556, ptr %i.dc, align 4, !tbaa !110
  %i.dd = getelementptr inbounds nuw i8, ptr %i.an, i64 116
  %i.de = fadd <2 x float> %i.bq, %i.cj           ; 7 uses
  %i.df = fadd <2 x float> %i.bp, %i.ci           ; 6 uses
  %i.dg = fadd <2 x float> %i.br, %i.ck           ; 7 uses
  %i.dh = fadd <2 x float> %i.bo, %i.ch           ; 6 uses
  %i.di = extractelement <2 x float> %i.de, i64 1 ; 3 uses
  %i.dj = extractelement <2 x float> %i.dh, i64 1 ; 2 uses
  %i.dk = extractelement <2 x float> %i.dg, i64 1 ; 2 uses
  %i.dl = extractelement <2 x float> %i.dh, i64 0 ; 2 uses
  %i.dm = fmul float %i.dk, %i.dl
  %i.dn = extractelement <2 x float> %i.df, i64 0 ; 3 uses
  %i.do = fmul float %i.dn, %i.dj
  %i.dp = fmul float %i.di, %i.dl
  %i.dq = fsub float %i.do, %i.dp                 ; 2 uses
  %i.dr = extractelement <2 x float> %i.de, i64 0 ; 2 uses
  %i.ds = extractelement <2 x float> %i.df, i64 1 ; 2 uses
  %i.dt = extractelement <2 x float> %i.dg, i64 0
  %i.du = fmul float %i.dt, %i.dq
  %i.dv = fadd float %.sroa.39989.0, %.sroa.39.0  ; 5 uses
  %i.dw = fmul float %i.di, %i.dv
  %i.dx = fmul float %i.dk, %i.dj
  %i.dy = fsub float %i.dw, %i.dx                 ; 2 uses
  %i.dz = fmul float %i.dn, %i.dv
  %i.ea = fsub float %i.dm, %i.dz                 ; 2 uses
  %i.eb = fmul float %i.dr, %i.dy
  %i.ec = fmul float %i.ds, %i.ea
  %i.ed = fadd float %i.eb, %i.ec
  %i.ee = fadd float %i.du, %i.ed                 ; 2 uses
  %i.ef = tail call float @llvm.fabs.f32(float %i.ee)
  %i.eg = fcmp ogt float %i.ef, f0x057A0000
end_hunk_0
begin_hunk_1_@b3ApplyRestitution_Mesh:bb.a
  %i.cn = insertelement <4 x float> %i.cm, float %i.bp, i64 3
  %i.co = fadd <4 x float> %i.cn, %i.ck
  %i.cp = shufflevector <2 x float> %.sroa.0183.1464, <2 x float> %.sroa.0143.0.copyload, <4 x i32> <i32 1, i32 2, i32 3, i32 poison>
  %i.cq = insertelement <4 x float> %i.cp, float -0.000000e+00, i64 3
  %i.cr = shufflevector <2 x float> %.sroa.0183.1464, <2 x float> poison, <4 x i32> <i32 poison, i32 poison, i32 0, i32 poison>
  %i.cs = insertelement <4 x float> %i.cr, float 1.000000e+00, i64 3
  %i.ct = insertelement <4 x float> %i.cs, float %.sroa.5145.0.copyload, i64 0
  %i.cu = insertelement <4 x float> %i.ct, float %.sroa.7186.1465, i64 1 ; 2 uses
  %i.cv = fmul <4 x float> %i.cq, %i.cu
  %i.cw = shufflevector <2 x float> %.sroa.0143.0.copyload, <2 x float> poison, <4 x i32> <i32 poison, i32 poison, i32 0, i32 poison>
  %i.cx = shufflevector <4 x float> %i.cw, <4 x float> %i.cu, <4 x i32> <i32 5, i32 4, i32 2, i32 poison>
  %i.cy = insertelement <4 x float> %i.cx, float 0.000000e+00, i64 3
  %i.cz = shufflevector <2 x float> %.sroa.0143.0.copyload, <2 x float> %.sroa.0183.1464, <4 x i32> <i32 1, i32 2, i32 3, i32 poison>
  %i.da = insertelement <4 x float> %i.cz, float 1.000000e+00, i64 3
  %i.db = fmul <4 x float> %i.cy, %i.da
  %i.dc = fsub <4 x float> %i.cv, %i.db
  %i.dd = shufflevector <2 x float> %.sroa.0189.1466, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.de = insertelement <4 x float> %i.dd, float 0.000000e+00, i64 3
  %i.df = insertelement <4 x float> %i.de, float %.sroa.7192.1467, i64 2
  %i.dg = fadd <4 x float> %i.df, %i.dc
  %i.dh = fsub <4 x float> %i.co, %i.dg
  %i.di = fmul <4 x float> %i.bj, %i.dh           ; 4 uses
  %shift = shufflevector <4 x float> %i.di, <4 x float> poison, <4 x i32> <i32 1, i32 poison, i32 poison, i32 poison>
  %foldExtExtBinop = fadd <4 x float> %i.di, %shift
  %shift504 = shufflevector <4 x float> %i.di, <4 x float> poison, <4 x i32> <i32 2, i32 poison, i32 poison, i32 poison>
  %foldExtExtBinop505 = fadd <4 x float> %shift504, %foldExtExtBinop
  %shift507 = shufflevector <4 x float> %i.di, <4 x float> poison, <4 x i32> <i32 3, i32 poison, i32 poison, i32 poison>
  %foldExtExtBinop508 = fadd <4 x float> %shift507, %foldExtExtBinop505
  %i.dj = extractelement <4 x float> %foldExtExtBinop508, i64 0
  %i.dk = getelementptr inbounds nuw i8, ptr %i.bn, i64 32 ; 2 uses
  %i.dl = load float, ptr %i.dk, align 4, !tbaa !127 ; 2 uses
  %i.dm = fmul float %i.bw, %i.dj
  %i.dn = fsub float %i.dl, %i.dm                 ; 2 uses
  %i.do = fcmp ogt float %i.dn, 0.000000e+00
  %i.dp = select i1 %i.do, float %i.dn, float 0.000000e+00 ; 2 uses
  %i.dq = fsub float %i.dp, %i.dl                 ; 2 uses
  store float %i.dp, ptr %i.dk, align 4, !tbaa !127
  %i.dr = fadd float %i.bs, %i.dq
  store float %i.dr, ptr %i.br, align 4, !tbaa !128
  %i.ds = insertelement <2 x float> poison, float %i.dq, i64 0
  %i.dt = shufflevector <2 x float> %i.ds, <2 x float> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.du = fmul <2 x float> %.sroa.0159.0.copyload, %i.dt ; 4 uses
  %i.dv = fmul <2 x float> %i.bl, %i.dt           ; 6 uses
  %i.dw = shufflevector <2 x float> %i.du, <2 x float> %i.dv, <2 x i32> <i32 0, i32 2> ; 2 uses
  %i.dx = fmul <2 x float> %i.az, %i.dw
  %i.dy = fsub <2 x float> %.sroa.0189.1466, %i.dx
  %i.dz = extractelement <2 x float> %i.dv, i64 1 ; 2 uses
  %i.ea = fmul float %i.ad, %i.dz
  %i.eb = fsub float %.sroa.7192.1467, %i.ea
  %i.ec = fmul <2 x float> %.sroa.0143.0.copyload, %i.dv
  %i.ed = shufflevector <2 x float> %.sroa.0143.0.copyload, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %i.ee = insertelement <2 x float> %i.ed, float %.sroa.5145.0.copyload, i64 1
  %i.ef = shufflevector <2 x float> %i.du, <2 x float> %i.dv, <2 x i32> <i32 0, i32 2>
  %i.eg = fmul <2 x float> %i.ee, %i.ef
  %i.eh = fsub <2 x float> %i.ec, %i.eg           ; 4 uses
  %i.ei = extractelement <2 x float> %i.eh, i64 1
  %i.ej = fmul float %.sroa.0328.0.copyload, %i.ei
  %i.ek = extractelement <2 x float> %i.eh, i64 0
  %i.el = fmul float %.sroa.9334.0.copyload, %i.ek
  %i.em = fmul <2 x float> %i.at, %i.eh           ; 2 uses
  %i.en = fmul <2 x float> %i.av, %i.eh           ; 2 uses
  %i.eo = insertelement <2 x float> %i.em, float %i.ej, i64 0
  %i.ep = shufflevector <2 x float> %i.em, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %i.eq = insertelement <2 x float> %i.ep, float %i.el, i64 0
  %i.er = fmul <2 x float> %i.ax, %i.dw
  %i.es = fadd <2 x float> %.sroa.0177.1462, %i.er
  %i.et = fmul float %i.ah, %i.dz
  %i.eu = fadd float %.sroa.7180.1463, %i.et
  %i.ev = fmul <2 x float> %.sroa.0141.0.copyload, %i.dv
  %i.ew = shufflevector <2 x float> %.sroa.0141.0.copyload, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %i.ex = insertelement <2 x float> %i.ew, float %.sroa.5.0.copyload, i64 1
  %i.ey = fmul <2 x float> %i.ex, %i.du
  %i.ez = fsub <2 x float> %i.ev, %i.ey           ; 4 uses
  %i.fa = extractelement <2 x float> %i.ez, i64 1
  %i.fb = fmul float %.sroa.0.0.copyload, %i.fa
  %i.fc = extractelement <2 x float> %i.ez, i64 0
  %i.fd = fmul float %.sroa.9.0.copyload, %i.fc
  %i.fe = fmul <2 x float> %i.ap, %i.ez           ; 2 uses
  %i.ff = fmul <2 x float> %i.ar, %i.ez           ; 2 uses
  %i.fg = insertelement <2 x float> poison, float %.sroa.5145.0.copyload, i64 0
  %i.fh = insertelement <2 x float> %i.fg, float %.sroa.5.0.copyload, i64 1
  %i.fi = shufflevector <2 x float> %i.du, <2 x float> poison, <2 x i32> zeroinitializer
  %i.fj = fmul <2 x float> %i.fh, %i.fi
  %i.fk = shufflevector <2 x float> %.sroa.0143.0.copyload, <2 x float> %.sroa.0141.0.copyload, <2 x i32> <i32 0, i32 2>
  %i.fl = shufflevector <2 x float> %i.dv, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.fm = fmul <2 x float> %i.fk, %i.fl
  %i.fn = fsub <2 x float> %i.fj, %i.fm           ; 3 uses
  %i.fo = fmul <2 x float> %i.bb, %i.fn
  %i.fp = shufflevector <2 x float> %i.en, <2 x float> %i.ff, <2 x i32> <i32 1, i32 3>
  %i.fq = fadd <2 x float> %i.fp, %i.fo           ; 2 uses
  %foldExtExtBinop513 = fadd <2 x float> %i.en, %i.fq
  %i.fr = extractelement <2 x float> %foldExtExtBinop513, i64 0
  %i.fs = shufflevector <2 x float> %i.fn, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ft = fmul <2 x float> %i.af, %i.fs
  %i.fu = fadd <2 x float> %i.eo, %i.ft
  %i.fv = fadd <2 x float> %i.eq, %i.fu
  %i.fw = fsub <2 x float> %.sroa.0183.1464, %i.fv
  %i.fx = fsub float %.sroa.7186.1465, %i.fr
  %shift515 = shufflevector <2 x float> %i.fq, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop516 = fadd <2 x float> %i.ff, %shift515
  %i.fy = extractelement <2 x float> %foldExtExtBinop516, i64 0
  %i.fz = shufflevector <2 x float> %i.fn, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.ga = fmul <2 x float> %i.aj, %i.fz
  %i.gb = insertelement <2 x float> %i.fe, float %i.fb, i64 0
  %i.gc = fadd <2 x float> %i.gb, %i.ga
  %i.gd = shufflevector <2 x float> %i.fe, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %i.ge = insertelement <2 x float> %i.gd, float %i.fd, i64 0
  %i.gf = fadd <2 x float> %i.ge, %i.gc
  %i.gg = fadd <2 x float> %.sroa.0171.1460, %i.gf
  %i.gh = fadd float %.sroa.7174.1461, %i.fy
  br label %bb.h

bb.h:                                             ; preds = %bb.e, %bb.f, %bb.g
  %.sroa.0171.2 = phi <2 x float> [ %i.gg, %bb.g ], [ %.sroa.0171.1460, %bb.f ], [ %.sroa.0171.1460, %bb.e ] ; 2 uses
  %.sroa.7174.2 = phi float [ %i.gh, %bb.g ], [ %.sroa.7174.1461, %bb.f ], [ %.sroa.7174.1461, %bb.e ] ; 2 uses
  %.sroa.0177.2 = phi <2 x float> [ %i.es, %bb.g ], [ %.sroa.0177.1462, %bb.f ], [ %.sroa.0177.1462, %bb.e ] ; 2 uses
  %.sroa.7180.2 = phi float [ %i.eu, %bb.g ], [ %.sroa.7180.1463, %bb.f ], [ %.sroa.7180.1463, %bb.e ] ; 2 uses
  %.sroa.0183.2 = phi <2 x float> [ %i.fw, %bb.g ], [ %.sroa.0183.1464, %bb.f ], [ %.sroa.0183.1464, %bb.e ] ; 2 uses
  %.sroa.7186.2 = phi float [ %i.fx, %bb.g ], [ %.sroa.7186.1465, %bb.f ], [ %.sroa.7186.1465, %bb.e ] ; 2 uses
  %.sroa.0189.2 = phi <2 x float> [ %i.dy, %bb.g ], [ %.sroa.0189.1466, %bb.f ], [ %.sroa.0189.1466, %bb.e ] ; 2 uses
  %.sroa.7192.2 = phi float [ %i.eb, %bb.g ], [ %.sroa.7192.1467, %bb.f ], [ %.sroa.7192.1467, %bb.e ] ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %bb.e, !llvm.loop !200

.cont374:                                         ; preds = %.cont365
  store <2 x float> %.sroa.0189.1.lcssa, ptr %i.y, align 4, !tbaa !103
  store float %.sroa.7192.1.lcssa, ptr %.sroa.gep337412417430, align 4, !tbaa !103
  store <2 x float> %.sroa.0183.1.lcssa, ptr %.sroa.gep339420427, align 4, !tbaa !103
  store float %.sroa.7186.1.lcssa, ptr %.sroa.gep342432, align 4, !tbaa !103
  br label %.cont365.thread

.cont365.thread:                                  ; preds = %._crit_edge, %.cont374, %.cont365
  br i1 %i.z, label %.cont.thread, label %.cont

.cont:                                            ; preds = %.cont365.thread
  %.else.val = load i32, ptr %.sroa.gep357, align 4, !tbaa !141
  %i.gi = and i32 %.else.val, 4096
  %.not241 = icmp eq i32 %i.gi, 0
  br i1 %.not241, label %.cont.thread, label %.cont370

.cont370:                                         ; preds = %.cont
  store <2 x float> %.sroa.0177.1.lcssa, ptr %i.ab, align 4, !tbaa !103
  store float %.sroa.7180.1.lcssa, ptr %.sroa.gep348436441454, align 4, !tbaa !103
  store <2 x float> %.sroa.0171.1.lcssa, ptr %.sroa.gep351444451, align 4, !tbaa !103
  store float %.sroa.7174.1.lcssa, ptr %.sroa.gep354456, align 4, !tbaa !103
  br label %.cont.thread

.cont.thread:                                     ; preds = %.cont365.thread, %.cont370, %.cont
  %indvars.iv.next492 = add nuw nsw i64 %indvars.iv491, 1 ; 2 uses
  %exitcond495.not = icmp eq i64 %indvars.iv.next492, %wide.trip.count494
  br i1 %exitcond495.not, label %.loopexit, label %bb.d, !llvm.loop !201

.loopexit:                                        ; preds = %.cont.thread, %.cont372, %bb.b
  %indvars.iv.next497 = add nsw i64 %indvars.iv496, 1 ; 2 uses
  %i.gj = icmp slt i64 %indvars.iv.next497, %i.n
  br i1 %i.gj, label %bb.b, label %._crit_edge488, !llvm.loop !202
}

; Function Attrs: nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define hidden void @b3StoreImpulses_Mesh(i64 %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2) local_unnamed_addr #3 {
bb.a:
  %.sroa.076.0.extract.trunc = trunc i64 %0 to i32 ; 3 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !27   ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 160
  %i.d = and i64 %0, 71776119061217280
  %i.e = icmp eq i64 %i.d, 1970324836974592       ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 3816
  %.080.in = select i1 %i.e, ptr %i.f, ptr %i.c
  %.079.in.v = select i1 %i.e, i64 176, i64 168
  %.079.in = getelementptr inbounds nuw i8, ptr %1, i64 %.079.in.v
  %.079 = load ptr, ptr %.079.in, align 8, !tbaa !87 ; 2 uses
  %.080 = load ptr, ptr %.080.in, align 8, !tbaa !88
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 4144
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !145
  %i.i = sext i32 %2 to i64
  %i.j = getelementptr inbounds [3848 x i8], ptr %i.h, i64 %i.i ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 88 ; 2 uses
  %i.l = load i8, ptr %i.k, align 8, !tbaa !151, !range !85, !noundef !86 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.b, i64 4440
  %i.n = load float, ptr %i.m, align 8, !tbaa !152
  br label %bb.b

bb.b:                                             ; preds = %bb.b, %bb.a
  %indvars.iv = phi i64 [ %indvars.iv.next, %bb.b ], [ 0, %bb.a ] ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.o = getelementptr inbounds nuw [16 x i8], ptr %.079, i64 %indvars.iv.next
  %i.p = load i32, ptr %i.o, align 8, !tbaa !91
  %.not = icmp sgt i32 %i.p, %.sroa.076.0.extract.trunc
  br i1 %.not, label %.preheader, label %bb.b, !llvm.loop !204

.preheader:                                       ; preds = %bb.b
  %.sroa.3.0.extract.shift = lshr i64 %0, 32
  %.sroa.3.0.extract.trunc = trunc nuw i64 %.sroa.3.0.extract.shift to i32
  %i.q = getelementptr inbounds nuw i8, ptr %i.j, i64 72
  %i.r = fneg float %i.n
  %i.s = and i32 %.sroa.3.0.extract.trunc, 65535  ; 2 uses
  %i.t = add nsw i32 %i.s, %.sroa.076.0.extract.trunc ; 2 uses
  %.not120 = icmp eq i32 %i.s, 0
  br i1 %.not120, label %._crit_edge, label %.lr.ph118.preheader

.lr.ph118.preheader:                              ; preds = %.preheader
  %3 = and i64 %indvars.iv, 4294967295
  br label %.lr.ph118

.loopexit:                                        ; preds = %._crit_edge105, %.lr.ph118
  %.183.lcssa = phi i32 [ %.082116, %.lr.ph118 ], [ %i.x, %._crit_edge105 ] ; 2 uses
  %.1.lcssa = phi i8 [ %.081117, %.lr.ph118 ], [ %.2.lcssa, %._crit_edge105 ] ; 2 uses
  %i.u = icmp slt i32 %.183.lcssa, %i.t
  br i1 %i.u, label %.lr.ph118, label %._crit_edge, !llvm.loop !205

.lr.ph118:                                        ; preds = %.lr.ph118.preheader, %.loopexit
  %indvars.iv143 = phi i64 [ %3, %.lr.ph118.preheader ], [ %indvars.iv.next144, %.loopexit ]
  %.081117 = phi i8 [ %i.l, %.lr.ph118.preheader ], [ %.1.lcssa, %.loopexit ] ; 2 uses
  %.082116 = phi i32 [ %.sroa.076.0.extract.trunc, %.lr.ph118.preheader ], [ %.183.lcssa, %.loopexit ] ; 3 uses
  %indvars.iv.next144 = add nuw nsw i64 %indvars.iv143, 1 ; 2 uses
  %i.v = getelementptr inbounds nuw [16 x i8], ptr %.079, i64 %indvars.iv.next144
  %i.w = load i32, ptr %i.v, align 8, !tbaa !91
  %i.x = tail call noundef i32 @llvm.smin.i32(i32 %i.w, i32 %i.t) ; 3 uses
  %i.y = icmp slt i32 %.082116, %i.x
  br i1 %i.y, label %.lr.ph113.preheader, label %.loopexit

.lr.ph113.preheader:                              ; preds = %.lr.ph118
  %i.z = sext i32 %.082116 to i64
  %i.aa = sext i32 %i.x to i64
  br label %.lr.ph113

.lr.ph113:                                        ; preds = %.lr.ph113.preheader, %._crit_edge105
  %indvars.iv140 = phi i64 [ %i.z, %.lr.ph113.preheader ], [ %indvars.iv.next141, %._crit_edge105 ] ; 2 uses
  %.1112 = phi i8 [ %.081117, %.lr.ph113.preheader ], [ %.2.lcssa, %._crit_edge105 ] ; 3 uses
  %i.ab = getelementptr inbounds [168 x i8], ptr %.080, i64 %indvars.iv140 ; 4 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 164
  %i.ad = load i32, ptr %i.ac, align 4, !tbaa !106 ; 2 uses
  %i.ae = icmp sgt i32 %i.ad, 0
  br i1 %i.ae, label %.lr.ph104, label %._crit_edge105

.lr.ph104:                                        ; preds = %.lr.ph113
  %i.af = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !105 ; 3 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 68
  %i.ai = load i32, ptr %i.ah, align 4, !tbaa !111
  %.fr121 = freeze i32 %i.ai
  %i.aj = and i32 %.fr121, 1048576
  %.not91.not = icmp eq i32 %i.aj, 0
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ag, i64 72 ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.ag, i64 56
  %wide.trip.count138 = zext nneg i32 %i.ad to i64 ; 2 uses
  br i1 %.not91.not, label %.lr.ph104.split, label %.lr.ph104.split.us

.lr.ph104.split.us:                               ; preds = %.lr.ph104, %._crit_edge.split.us109
  %indvars.iv126 = phi i64 [ %indvars.iv.next127, %._crit_edge.split.us109 ], [ 0, %.lr.ph104 ] ; 3 uses
  %.2102.us = phi i8 [ %.3.lcssa.us, %._crit_edge.split.us109 ], [ %.1112, %.lr.ph104 ] ; 2 uses
  %.085100.us = phi i8 [ %.186.lcssa.us, %._crit_edge.split.us109 ], [ 0, %.lr.ph104 ] ; 2 uses
  %i.am = load ptr, ptr %i.ak, align 8, !tbaa !115
  %i.an = getelementptr inbounds nuw [268 x i8], ptr %i.am, i64 %indvars.iv126 ; 5 uses
  %i.ao = load ptr, ptr %i.ab, align 8, !tbaa !114
  %i.ap = getelementptr inbounds nuw [308 x i8], ptr %i.ao, i64 %indvars.iv126 ; 9 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 260
  %i.ar = load float, ptr %i.aq, align 4, !tbaa !134
  %i.as = getelementptr inbounds nuw i8, ptr %i.an, i64 236
  store float %i.ar, ptr %i.as, align 4, !tbaa !133
  %i.at = getelementptr inbounds nuw i8, ptr %i.an, i64 240
  %i.au = getelementptr inbounds nuw i8, ptr %i.ap, i64 280
  %i.av = getelementptr inbounds nuw i8, ptr %i.ap, i64 208
  %i.aw = getelementptr inbounds nuw i8, ptr %i.ap, i64 220
  %.sroa.014.0.copyload.us = load <2 x float>, ptr %i.av, align 4
  %.sroa.215.0..sroa_idx.us = getelementptr inbounds nuw i8, ptr %i.ap, i64 216
  %.sroa.215.0.copyload.us = load float, ptr %.sroa.215.0..sroa_idx.us, align 4
  %.sroa.012.0.copyload.us = load <2 x float>, ptr %i.aw, align 4
  %.sroa.213.0..sroa_idx.us = getelementptr inbounds nuw i8, ptr %i.ap, i64 228
  %.sroa.213.0.copyload.us = load float, ptr %.sroa.213.0..sroa_idx.us, align 4
  %i.ax = load <2 x float>, ptr %i.au, align 4, !tbaa !103 ; 3 uses
  %i.ay = shufflevector <2 x float> %i.ax, <2 x float> poison, <2 x i32> zeroinitializer
  %i.az = fmul <2 x float> %i.ay, %.sroa.014.0.copyload.us
  %i.ba = shufflevector <2 x float> %i.ax, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.bb = fmul <2 x float> %i.ba, %.sroa.012.0.copyload.us
  %i.bc = fadd <2 x float> %i.az, %i.bb
  %i.bd = insertelement <2 x float> poison, float %.sroa.215.0.copyload.us, i64 0
  %i.be = insertelement <2 x float> %i.bd, float %.sroa.213.0.copyload.us, i64 1
  %i.bf = fmul <2 x float> %i.ax, %i.be
  %i.bg = tail call reassoc float @llvm.vector.reduce.fadd.v2f32(float -0.000000e+00, <2 x float> %i.bf)
  store <2 x float> %i.bc, ptr %i.at, align 4, !tbaa !103
  %.sroa.4.0..sroa_idx.us = getelementptr inbounds nuw i8, ptr %i.an, i64 248
  store float %i.bg, ptr %.sroa.4.0..sroa_idx.us, align 4, !tbaa !103
  %i.bh = getelementptr inbounds nuw i8, ptr %i.an, i64 252
  %i.bi = getelementptr inbounds nuw i8, ptr %i.ap, i64 288
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.bh, ptr noundef nonnull align 4 dereferenceable(12) %i.bi, i64 12, i1 false), !tbaa.struct !122
  %i.bj = getelementptr inbounds nuw i8, ptr %i.ap, i64 192
  %i.bk = load i32, ptr %i.bj, align 4, !tbaa !121 ; 2 uses
  %i.bl = icmp sgt i32 %i.bk, 0
  br i1 %i.bl, label %.lr.ph.us.preheader, label %._crit_edge.split.us109

.lr.ph.us.preheader:                              ; preds = %.lr.ph104.split.us
  %wide.trip.count = zext nneg i32 %i.bk to i64
  br label %.lr.ph.us

.lr.ph.us:                                        ; preds = %.lr.ph.us.preheader, %bb.d
  %indvars.iv124 = phi i64 [ 0, %.lr.ph.us.preheader ], [ %indvars.iv.next125, %bb.d ] ; 3 uses
  %.396.us = phi i8 [ %.2102.us, %.lr.ph.us.preheader ], [ %.4.us, %bb.d ]
  %.18695.us = phi i8 [ %.085100.us, %.lr.ph.us.preheader ], [ %.287.us, %bb.d ] ; 2 uses
  %i.bm = getelementptr inbounds nuw [48 x i8], ptr %i.ap, i64 %indvars.iv124 ; 3 uses
  %i.bn = getelementptr inbounds nuw [56 x i8], ptr %i.an, i64 %indvars.iv124 ; 2 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bm, i64 32
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bn, i64 32
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bm, i64 36
  %i.br = load float, ptr %i.bq, align 4, !tbaa !128
  %i.bs = load <2 x float>, ptr %i.bo, align 4, !tbaa !103
  store <2 x float> %i.bs, ptr %i.bp, align 4, !tbaa !103
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bm, i64 28
  %i.bu = load float, ptr %i.bt, align 4, !tbaa !130 ; 2 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bn, i64 40
  store float %i.bu, ptr %i.bv, align 4, !tbaa !153
  %i.bw = icmp eq i8 %.18695.us, 0
  %i.bx = fcmp olt float %i.bu, %i.r
  %or.cond93.us = select i1 %i.bw, i1 %i.bx, i1 false
  %i.by = fcmp ogt float %i.br, 0.000000e+00
  %or.cond94.us = select i1 %or.cond93.us, i1 %i.by, i1 false
  br i1 %or.cond94.us, label %bb.c, label %bb.d

bb.c:                                             ; preds = %.lr.ph.us
  %i.bz = load i32, ptr %i.al, align 8, !tbaa !154 ; 2 uses
  %.val.us = load ptr, ptr %i.q, align 8, !tbaa !155
  %i.ca = lshr i32 %i.bz, 6
  %i.cb = and i32 %i.bz, 63
  %i.cc = zext nneg i32 %i.cb to i64
  %i.cd = shl nuw i64 1, %i.cc
  %i.ce = zext nneg i32 %i.ca to i64
  %i.cf = getelementptr inbounds nuw [8 x i8], ptr %.val.us, i64 %i.ce ; 2 uses
  %i.cg = load i64, ptr %i.cf, align 8, !tbaa !156
  %i.ch = or i64 %i.cd, %i.cg
  store i64 %i.ch, ptr %i.cf, align 8, !tbaa !156
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %.lr.ph.us
  %.287.us = phi i8 [ 1, %bb.c ], [ %.18695.us, %.lr.ph.us ] ; 2 uses
  %.4.us = phi i8 [ 1, %bb.c ], [ %.396.us, %.lr.ph.us ] ; 2 uses
  %indvars.iv.next125 = add nuw nsw i64 %indvars.iv124, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next125, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge.split.us109, label %.lr.ph.us, !llvm.loop !206

._crit_edge.split.us109:                          ; preds = %bb.d, %.lr.ph104.split.us
  %.186.lcssa.us = phi i8 [ %.085100.us, %.lr.ph104.split.us ], [ %.287.us, %bb.d ]
  %.3.lcssa.us = phi i8 [ %.2102.us, %.lr.ph104.split.us ], [ %.4.us, %bb.d ] ; 2 uses
  %indvars.iv.next127 = add nuw nsw i64 %indvars.iv126, 1 ; 2 uses
  %exitcond129.not = icmp eq i64 %indvars.iv.next127, %wide.trip.count138
  br i1 %exitcond129.not, label %._crit_edge105, label %.lr.ph104.split.us, !llvm.loop !207

._crit_edge105:                                   ; preds = %._crit_edge.split.us109, %._crit_edge.split.us, %.lr.ph113
  %.2.lcssa = phi i8 [ %.1112, %.lr.ph113 ], [ %.1112, %._crit_edge.split.us ], [ %.3.lcssa.us, %._crit_edge.split.us109 ] ; 2 uses
  %indvars.iv.next141 = add nsw i64 %indvars.iv140, 1 ; 2 uses
  %exitcond142.not = icmp eq i64 %indvars.iv.next141, %i.aa
  br i1 %exitcond142.not, label %.loopexit, label %.lr.ph113, !llvm.loop !208

.lr.ph104.split:                                  ; preds = %.lr.ph104, %._crit_edge.split.us
  %indvars.iv135 = phi i64 [ %indvars.iv.next136, %._crit_edge.split.us ], [ 0, %.lr.ph104 ] ; 3 uses
  %i.ci = load ptr, ptr %i.ak, align 8, !tbaa !115
  %i.cj = getelementptr inbounds nuw [268 x i8], ptr %i.ci, i64 %indvars.iv135 ; 7 uses
  %i.ck = load ptr, ptr %i.ab, align 8, !tbaa !114
  %i.cl = getelementptr inbounds nuw [308 x i8], ptr %i.ck, i64 %indvars.iv135 ; 11 uses
  %i.cm = getelementptr inbounds nuw i8, ptr %i.cl, i64 260
  %i.cn = load float, ptr %i.cm, align 4, !tbaa !134
  %i.co = getelementptr inbounds nuw i8, ptr %i.cj, i64 236
  store float %i.cn, ptr %i.co, align 4, !tbaa !133
  %i.cp = getelementptr inbounds nuw i8, ptr %i.cj, i64 240
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cl, i64 280
  %i.cr = getelementptr inbounds nuw i8, ptr %i.cl, i64 208
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cl, i64 220
  %.sroa.014.0.copyload = load <2 x float>, ptr %i.cr, align 4
  %.sroa.215.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cl, i64 216
  %.sroa.215.0.copyload = load float, ptr %.sroa.215.0..sroa_idx, align 4
  %.sroa.012.0.copyload = load <2 x float>, ptr %i.cs, align 4
  %.sroa.213.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cl, i64 228
  %.sroa.213.0.copyload = load float, ptr %.sroa.213.0..sroa_idx, align 4
  %i.ct = load <2 x float>, ptr %i.cq, align 4, !tbaa !103 ; 3 uses
  %i.cu = shufflevector <2 x float> %i.ct, <2 x float> poison, <2 x i32> zeroinitializer
  %i.cv = fmul <2 x float> %i.cu, %.sroa.014.0.copyload
  %i.cw = shufflevector <2 x float> %i.ct, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.cx = fmul <2 x float> %i.cw, %.sroa.012.0.copyload
  %i.cy = fadd <2 x float> %i.cv, %i.cx
  %i.cz = insertelement <2 x float> poison, float %.sroa.215.0.copyload, i64 0
  %i.da = insertelement <2 x float> %i.cz, float %.sroa.213.0.copyload, i64 1
  %i.db = fmul <2 x float> %i.ct, %i.da
  %i.dc = tail call reassoc float @llvm.vector.reduce.fadd.v2f32(float -0.000000e+00, <2 x float> %i.db)
  store <2 x float> %i.cy, ptr %i.cp, align 4, !tbaa !103
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cj, i64 248
  store float %i.dc, ptr %.sroa.4.0..sroa_idx, align 4, !tbaa !103
  %i.dd = getelementptr inbounds nuw i8, ptr %i.cj, i64 252
  %i.de = getelementptr inbounds nuw i8, ptr %i.cl, i64 288
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.dd, ptr noundef nonnull align 4 dereferenceable(12) %i.de, i64 12, i1 false), !tbaa.struct !122
  %i.df = getelementptr inbounds nuw i8, ptr %i.cl, i64 192
  %i.dg = load i32, ptr %i.df, align 4, !tbaa !121 ; 4 uses
  %i.dh = icmp sgt i32 %i.dg, 0
  br i1 %i.dh, label %.lr.ph.preheader, label %._crit_edge.split.us

.lr.ph.preheader:                                 ; preds = %.lr.ph104.split
  %wide.trip.count133 = zext nneg i32 %i.dg to i64 ; 2 uses
  %xtraiter = and i64 %wide.trip.count133, 1
  %i.di = icmp eq i32 %i.dg, 1
  br i1 %i.di, label %.lr.ph.epil.preheader, label %.lr.ph.preheader.new

.lr.ph.preheader.new:                             ; preds = %.lr.ph.preheader
  %unroll_iter = and i64 %wide.trip.count133, 2147483646
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph, %.lr.ph.preheader.new
  %indvars.iv130 = phi i64 [ 0, %.lr.ph.preheader.new ], [ %indvars.iv.next131.1, %.lr.ph ] ; 4 uses
  %niter = phi i64 [ 0, %.lr.ph.preheader.new ], [ %niter.next.1, %.lr.ph ]
  %i.dj = getelementptr inbounds nuw [48 x i8], ptr %i.cl, i64 %indvars.iv130 ; 2 uses
  %i.dk = getelementptr inbounds nuw [56 x i8], ptr %i.cj, i64 %indvars.iv130 ; 2 uses
  %i.dl = getelementptr inbounds nuw i8, ptr %i.dj, i64 32
  %i.dm = getelementptr inbounds nuw i8, ptr %i.dk, i64 32
  %i.dn = load <2 x float>, ptr %i.dl, align 4, !tbaa !103
  store <2 x float> %i.dn, ptr %i.dm, align 4, !tbaa !103
  %i.do = getelementptr inbounds nuw i8, ptr %i.dj, i64 28
  %i.dp = load float, ptr %i.do, align 4, !tbaa !130
  %i.dq = getelementptr inbounds nuw i8, ptr %i.dk, i64 40
  store float %i.dp, ptr %i.dq, align 4, !tbaa !153
  %indvars.iv.next131 = or disjoint i64 %indvars.iv130, 1 ; 2 uses
  %i.dr = getelementptr inbounds nuw [48 x i8], ptr %i.cl, i64 %indvars.iv.next131 ; 2 uses
  %i.ds = getelementptr inbounds nuw [56 x i8], ptr %i.cj, i64 %indvars.iv.next131 ; 2 uses
  %i.dt = getelementptr inbounds nuw i8, ptr %i.dr, i64 32
  %i.du = getelementptr inbounds nuw i8, ptr %i.ds, i64 32
  %i.dv = load <2 x float>, ptr %i.dt, align 4, !tbaa !103
  store <2 x float> %i.dv, ptr %i.du, align 4, !tbaa !103
  %i.dw = getelementptr inbounds nuw i8, ptr %i.dr, i64 28
  %i.dx = load float, ptr %i.dw, align 4, !tbaa !130
  %i.dy = getelementptr inbounds nuw i8, ptr %i.ds, i64 40
  store float %i.dx, ptr %i.dy, align 4, !tbaa !153
  %indvars.iv.next131.1 = add nuw nsw i64 %indvars.iv130, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge.split.us.loopexit.unr-lcssa, label %.lr.ph, !llvm.loop !206

._crit_edge.split.us.loopexit.unr-lcssa:          ; preds = %.lr.ph
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge.split.us, label %.lr.ph.epil.preheader

.lr.ph.epil.preheader:                            ; preds = %._crit_edge.split.us.loopexit.unr-lcssa, %.lr.ph.preheader
  %indvars.iv130.epil.init = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next131.1, %._crit_edge.split.us.loopexit.unr-lcssa ] ; 2 uses
  %lcmp.mod151 = trunc i32 %i.dg to i1
  tail call void @llvm.assume(i1 %lcmp.mod151)
  %i.dz = getelementptr inbounds nuw [48 x i8], ptr %i.cl, i64 %indvars.iv130.epil.init ; 2 uses
  %i.ea = getelementptr inbounds nuw [56 x i8], ptr %i.cj, i64 %indvars.iv130.epil.init ; 2 uses
  %i.eb = getelementptr inbounds nuw i8, ptr %i.dz, i64 32
  %i.ec = getelementptr inbounds nuw i8, ptr %i.ea, i64 32
  %i.ed = load <2 x float>, ptr %i.eb, align 4, !tbaa !103
  store <2 x float> %i.ed, ptr %i.ec, align 4, !tbaa !103
  %i.ee = getelementptr inbounds nuw i8, ptr %i.dz, i64 28
  %i.ef = load float, ptr %i.ee, align 4, !tbaa !130
  %i.eg = getelementptr inbounds nuw i8, ptr %i.ea, i64 40
  store float %i.ef, ptr %i.eg, align 4, !tbaa !153
  br label %._crit_edge.split.us

._crit_edge.split.us:                             ; preds = %.lr.ph.epil.preheader, %._crit_edge.split.us.loopexit.unr-lcssa, %.lr.ph104.split
  %indvars.iv.next136 = add nuw nsw i64 %indvars.iv135, 1 ; 2 uses
  %exitcond139.not = icmp eq i64 %indvars.iv.next136, %wide.trip.count138
  br i1 %exitcond139.not, label %._crit_edge105, label %.lr.ph104.split, !llvm.loop !207

._crit_edge:                                      ; preds = %.loopexit, %.preheader
  %.081.lcssa = phi i8 [ %i.l, %.preheader ], [ %.1.lcssa, %.loopexit ]
  store i8 %.081.lcssa, ptr %i.k, align 8, !tbaa !151
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define hidden noundef i32 @b3GetWideContactConstraintByteCount() local_unnamed_addr #4 {
bb.a:
  ret i32 1696
}

; Function Attrs: nounwind uwtable
define hidden void @b3PrepareContacts_Convex(i64 %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #0 {
bb.a:
  %.sroa.0686.0.extract.trunc = trunc i64 %0 to i32 ; 3 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !27   ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 80
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !28   ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !29   ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 136
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !157  ; 3 uses
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 128
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !158
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 20
  %.sroa.0664.0.copyload = load float, ptr %i.k, align 4, !tbaa !103
  %.sroa.4665.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 24
  %.sroa.4665.0.copyload = load float, ptr %.sroa.4665.0..sroa_idx, align 8, !tbaa !103
  %.sroa.5666.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 28
  %.sroa.5666.0.copyload = load float, ptr %.sroa.5666.0..sroa_idx, align 4, !tbaa !103
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 32
  %.sroa.0661.0.copyload = load float, ptr %i.l, align 8, !tbaa !103
  %.sroa.4662.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 36
  %.sroa.4662.0.copyload = load float, ptr %.sroa.4662.0..sroa_idx, align 4, !tbaa !103
  %.sroa.5663.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 40
  %.sroa.5663.0.copyload = load float, ptr %.sroa.5663.0..sroa_idx, align 8, !tbaa !103
  %i.m = getelementptr inbounds nuw i8, ptr %i.b, i64 4764
  %i.n = load i8, ptr %i.m, align 4, !tbaa !84, !range !85, !noundef !86
  %i.o = tail call float @b3GetLengthUnitsPerMeter() #13
  br label %bb.b

bb.b:                                             ; preds = %bb.b, %bb.a
  %indvars.iv = phi i64 [ %indvars.iv.next, %bb.b ], [ 0, %bb.a ] ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.p = getelementptr inbounds nuw [16 x i8], ptr %i.h, i64 %indvars.iv.next
  %i.q = load i32, ptr %i.p, align 8, !tbaa !160
  %.not = icmp sgt i32 %i.q, %.sroa.0686.0.extract.trunc
  br i1 %.not, label %.preheader, label %bb.b, !llvm.loop !209

.preheader:                                       ; preds = %bb.b
  %.sroa.3.0.extract.shift = lshr i64 %0, 32
  %.sroa.3.0.extract.trunc = trunc nuw i64 %.sroa.3.0.extract.shift to i32
  %i.r = trunc nuw i8 %i.n to i1
  %i.s = select i1 %i.r, float 1.000000e+00, float 0.000000e+00 ; 7 uses
  %i.t = fmul float %i.o, 5.000000e-03
  %i.u = fmul float %i.t, 4.000000e+00
  %i.v = fdiv float 1.000000e+00, %i.u
  %i.w = and i32 %.sroa.3.0.extract.trunc, 65535  ; 2 uses
  %i.x = add nsw i32 %i.w, %.sroa.0686.0.extract.trunc ; 2 uses
  %.not1183 = icmp eq i32 %i.w, 0
  br i1 %.not1183, label %._crit_edge1182, label %.lr.ph1181

.lr.ph1181:                                       ; preds = %.preheader
  %i.y = getelementptr inbounds nuw i8, ptr %i.b, i64 4000
  %2 = and i64 %indvars.iv, 4294967295
  br label %bb.c

.loopexit:                                        ; preds = %.critedge, %bb.c
  %.1.lcssa = phi i32 [ %.06891180, %bb.c ], [ %i.ad, %.critedge ] ; 2 uses
  %i.z = icmp slt i32 %.1.lcssa, %i.x
  br i1 %i.z, label %bb.c, label %._crit_edge1182, !llvm.loop !210

bb.c:                                             ; preds = %.lr.ph1181, %.loopexit
  %indvars.iv1208 = phi i64 [ %2, %.lr.ph1181 ], [ %indvars.iv.next1209, %.loopexit ] ; 2 uses
  %.06891180 = phi i32 [ %.sroa.0686.0.extract.trunc, %.lr.ph1181 ], [ %.1.lcssa, %.loopexit ] ; 3 uses
  %i.aa = getelementptr inbounds nuw [16 x i8], ptr %i.h, i64 %indvars.iv1208 ; 3 uses
  %indvars.iv.next1209 = add nuw nsw i64 %indvars.iv1208, 1 ; 2 uses
  %i.ab = getelementptr inbounds nuw [16 x i8], ptr %i.h, i64 %indvars.iv.next1209
  %i.ac = load i32, ptr %i.ab, align 8, !tbaa !160
  %i.ad = tail call noundef i32 @llvm.smin.i32(i32 %i.ac, i32 %i.x) ; 3 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !161
  %i.ag = icmp slt i32 %.06891180, %i.ad
  br i1 %i.ag, label %.lr.ph1177.preheader, label %.loopexit

.lr.ph1177.preheader:                             ; preds = %bb.c
  %i.ah = getelementptr inbounds nuw i8, ptr %i.aa, i64 4
  %i.ai = load i32, ptr %i.ah, align 4, !tbaa !162
  %i.aj = load i32, ptr %i.aa, align 8, !tbaa !160
  %i.ak = sext i32 %i.ai to i64
  %i.al = sext i32 %.06891180 to i64
  %i.am = sext i32 %i.aj to i64
  %i.an = sext i32 %i.ad to i64
  br label %.lr.ph1177

.lr.ph1177:                                       ; preds = %.lr.ph1177.preheader, %.critedge
  %indvars.iv1204 = phi i64 [ %i.al, %.lr.ph1177.preheader ], [ %indvars.iv.next1205, %.critedge ] ; 3 uses
  %i.ao = getelementptr inbounds [1696 x i8], ptr %i.j, i64 %indvars.iv1204 ; 59 uses
  %i.ap = sub nsw i64 %indvars.iv1204, %i.am
  %i.aq = shl nsw i64 %i.ap, 2
  %i.ar = getelementptr inbounds nuw i8, ptr %i.ao, i64 16
  %i.as = getelementptr inbounds nuw i8, ptr %i.ao, i64 896
  %i.at = getelementptr inbounds nuw i8, ptr %i.ao, i64 48
  %i.au = getelementptr inbounds nuw i8, ptr %i.ao, i64 64
  %i.av = getelementptr inbounds nuw i8, ptr %i.ao, i64 80
  %i.aw = getelementptr inbounds nuw i8, ptr %i.ao, i64 96
  %i.ax = getelementptr inbounds nuw i8, ptr %i.ao, i64 112
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ao, i64 128
  %i.az = getelementptr inbounds nuw i8, ptr %i.ao, i64 144
  %i.ba = getelementptr inbounds nuw i8, ptr %i.ao, i64 160
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ao, i64 176
  %i.bc = getelementptr inbounds nuw i8, ptr %i.ao, i64 192
  %i.bd = getelementptr inbounds nuw i8, ptr %i.ao, i64 208
  %i.be = getelementptr inbounds nuw i8, ptr %i.ao, i64 224
  %i.bf = getelementptr inbounds nuw i8, ptr %i.ao, i64 240
  %i.bg = getelementptr inbounds nuw i8, ptr %i.ao, i64 256
  %i.bh = getelementptr inbounds nuw i8, ptr %i.ao, i64 272
  %i.bi = getelementptr inbounds nuw i8, ptr %i.ao, i64 288
  %i.bj = getelementptr inbounds nuw i8, ptr %i.ao, i64 304
  %i.bk = getelementptr inbounds nuw i8, ptr %i.ao, i64 320
  %i.bl = getelementptr inbounds nuw i8, ptr %i.ao, i64 336
  %i.bm = getelementptr inbounds nuw i8, ptr %i.ao, i64 352
  %i.bn = getelementptr inbounds nuw i8, ptr %i.ao, i64 368
  %i.bo = getelementptr inbounds nuw i8, ptr %i.ao, i64 384
  %i.bp = getelementptr inbounds nuw i8, ptr %i.ao, i64 400
  %i.bq = getelementptr inbounds nuw i8, ptr %i.ao, i64 768
  %i.br = getelementptr inbounds nuw i8, ptr %i.ao, i64 880
  %i.bs = getelementptr inbounds nuw i8, ptr %i.ao, i64 784
  %i.bt = getelementptr inbounds nuw i8, ptr %i.ao, i64 800
  %i.bu = getelementptr inbounds nuw i8, ptr %i.ao, i64 816
  %i.bv = getelementptr inbounds nuw i8, ptr %i.ao, i64 832
  %i.bw = getelementptr inbounds nuw i8, ptr %i.ao, i64 848
  %i.bx = getelementptr inbounds nuw i8, ptr %i.ao, i64 864
  %i.by = getelementptr inbounds nuw i8, ptr %i.ao, i64 32
  %i.bz = getelementptr inbounds nuw i8, ptr %i.ao, i64 928 ; 2 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %i.ao, i64 416
  %i.cb = getelementptr inbounds nuw i8, ptr %i.ao, i64 432
  %i.cc = getelementptr inbounds nuw i8, ptr %i.ao, i64 448
  %i.cd = getelementptr inbounds nuw i8, ptr %i.ao, i64 464
  %i.ce = getelementptr inbounds nuw i8, ptr %i.ao, i64 480
  %i.cf = getelementptr inbounds nuw i8, ptr %i.ao, i64 496
  %i.cg = getelementptr inbounds nuw i8, ptr %i.ao, i64 544
  %i.ch = getelementptr inbounds nuw i8, ptr %i.ao, i64 560
  %i.ci = getelementptr inbounds nuw i8, ptr %i.ao, i64 576
  %i.cj = getelementptr inbounds nuw i8, ptr %i.ao, i64 592
  %i.ck = getelementptr inbounds nuw i8, ptr %i.ao, i64 608
  %i.cl = getelementptr inbounds nuw i8, ptr %i.ao, i64 512
  %i.cm = getelementptr inbounds nuw i8, ptr %i.ao, i64 528
  %i.cn = getelementptr inbounds nuw i8, ptr %i.ao, i64 624
  %i.co = getelementptr inbounds nuw i8, ptr %i.ao, i64 640
  %i.cp = getelementptr inbounds nuw i8, ptr %i.ao, i64 656
  %i.cq = getelementptr inbounds nuw i8, ptr %i.ao, i64 672
  %i.cr = getelementptr inbounds nuw i8, ptr %i.ao, i64 688
  %i.cs = getelementptr inbounds nuw i8, ptr %i.ao, i64 704
  %i.ct = getelementptr inbounds nuw i8, ptr %i.ao, i64 720
  %i.cu = getelementptr inbounds nuw i8, ptr %i.ao, i64 736
  %i.cv = getelementptr inbounds nuw i8, ptr %i.ao, i64 752
  br label %bb.d

bb.d:                                             ; preds = %.lr.ph1177, %._crit_edge1173
  %indvars.iv1200 = phi i64 [ 0, %.lr.ph1177 ], [ %indvars.iv.next1201, %._crit_edge1173 ] ; 83 uses
  %i.cw = add nuw nsw i64 %indvars.iv1200, %i.aq  ; 2 uses
  %.not704 = icmp slt i64 %i.cw, %i.ak
  br i1 %.not704, label %bb.e, label %.critedge

bb.e:                                             ; preds = %bb.d
  %i.cx = getelementptr inbounds [4 x i8], ptr %i.af, i64 %i.cw
  %i.cy = load i32, ptr %i.cx, align 4, !tbaa !163
  %i.cz = load ptr, ptr %i.y, align 8, !tbaa !93
  %i.da = sext i32 %i.cy to i64
  %i.db = getelementptr inbounds [216 x i8], ptr %i.cz, i64 %i.da ; 8 uses
  %i.dc = getelementptr inbounds nuw i8, ptr %i.db, i64 72
  %i.dd = load ptr, ptr %i.dc, align 8, !tbaa !115 ; 12 uses
  %i.de = getelementptr inbounds nuw i8, ptr %i.db, i64 60
  %i.df = load i32, ptr %i.de, align 4, !tbaa !98 ; 3 uses
  %i.dg = getelementptr inbounds nuw i8, ptr %i.db, i64 64
  %i.dh = load i32, ptr %i.dg, align 8, !tbaa !99 ; 3 uses
  %i.di = add nsw i32 %i.df, 1
  %i.dj = getelementptr inbounds nuw [4 x i8], ptr %i.ao, i64 %indvars.iv1200
  store i32 %i.di, ptr %i.dj, align 4, !tbaa !163
  %i.dk = add nsw i32 %i.dh, 1
  %i.dl = getelementptr inbounds nuw [4 x i8], ptr %i.ar, i64 %indvars.iv1200
  store i32 %i.dk, ptr %i.dl, align 4, !tbaa !163
  %i.dm = getelementptr inbounds nuw [8 x i8], ptr %i.as, i64 %indvars.iv1200
  store ptr %i.dd, ptr %i.dm, align 8, !tbaa !164
  %i.dn = icmp eq i32 %i.df, -1                   ; 2 uses
  br i1 %i.dn, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.do = sext i32 %i.df to i64                   ; 2 uses
  %i.dp = getelementptr inbounds [216 x i8], ptr %i.d, i64 %i.do ; 7 uses
  %i.dq = getelementptr inbounds nuw i8, ptr %i.dp, i64 104
  %i.dr = load float, ptr %i.dq, align 4, !tbaa !102
  %i.ds = getelementptr inbounds nuw i8, ptr %i.dp, i64 144
  %.sroa.01026.0.copyload1031 = load float, ptr %i.ds, align 4, !tbaa !103
  %.sroa.111034.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dp, i64 148
  %.sroa.211054.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dp, i64 156
  %.sroa.211054.0.copyload1055 = load float, ptr %.sroa.211054.0..sroa_idx, align 4, !tbaa !103 ; 2 uses
  %.sroa.251063.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dp, i64 160
  %i.dt = load <2 x float>, ptr %.sroa.251063.0..sroa_idx, align 4, !tbaa !103
  %.sroa.351083.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dp, i64 168
  %.sroa.351083.0.copyload1084 = load float, ptr %.sroa.351083.0..sroa_idx, align 4, !tbaa !103 ; 2 uses
  %.sroa.391092.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dp, i64 172
  %i.du = load <2 x float>, ptr %.sroa.111034.0..sroa_idx, align 4, !tbaa !103
  %i.dv = load <2 x float>, ptr %.sroa.391092.0..sroa_idx, align 4, !tbaa !103
  %i.dw = getelementptr inbounds [56 x i8], ptr %i.f, i64 %i.do ; 4 uses
  %.sroa.0448.0.copyload449 = load <2 x float>, ptr %i.dw, align 4, !tbaa !103
  %.sroa.5450.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dw, i64 8
  %.sroa.5450.0.copyload451 = load float, ptr %.sroa.5450.0..sroa_idx, align 4, !tbaa !103
  %i.dx = getelementptr inbounds nuw i8, ptr %i.dw, i64 12
  %.sroa.0444.0.copyload445 = load <2 x float>, ptr %i.dx, align 4, !tbaa !103
  %.sroa.5446.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dw, i64 20
  %.sroa.5446.0.copyload447 = load float, ptr %.sroa.5446.0..sroa_idx, align 4, !tbaa !103
  %i.dy = insertelement <2 x float> poison, float %.sroa.211054.0.copyload1055, i64 0
  %i.dz = insertelement <2 x float> %i.dy, float %.sroa.351083.0.copyload1084, i64 1
  br label %bb.g

bb.g:                                             ; preds = %bb.e, %bb.f
  %.sroa.01026.0 = phi float [ %.sroa.01026.0.copyload1031, %bb.f ], [ 0.000000e+00, %bb.e ] ; 5 uses
  %.sroa.211054.0 = phi float [ %.sroa.211054.0.copyload1055, %bb.f ], [ 0.000000e+00, %bb.e ] ; 3 uses
  %.sroa.351083.0 = phi float [ %.sroa.351083.0.copyload1084, %bb.f ], [ 0.000000e+00, %bb.e ] ; 3 uses
  %.sroa.0444.0 = phi <2 x float> [ %.sroa.0444.0.copyload445, %bb.f ], [ zeroinitializer, %bb.e ] ; 3 uses
  %.sroa.5446.0 = phi float [ %.sroa.5446.0.copyload447, %bb.f ], [ 0.000000e+00, %bb.e ]
  %.sroa.0448.0 = phi <2 x float> [ %.sroa.0448.0.copyload449, %bb.f ], [ zeroinitializer, %bb.e ] ; 2 uses
  %.sroa.5450.0 = phi float [ %.sroa.5450.0.copyload451, %bb.f ], [ 0.000000e+00, %bb.e ]
  %.0694 = phi float [ %i.dr, %bb.f ], [ 0.000000e+00, %bb.e ] ; 4 uses
  %i.ea = phi <2 x float> [ %i.du, %bb.f ], [ zeroinitializer, %bb.e ] ; 5 uses
  %i.eb = phi <2 x float> [ %i.dv, %bb.f ], [ zeroinitializer, %bb.e ] ; 5 uses
  %i.ec = phi <2 x float> [ %i.dt, %bb.f ], [ zeroinitializer, %bb.e ] ; 5 uses
  %i.ed = phi <2 x float> [ %i.dz, %bb.f ], [ zeroinitializer, %bb.e ]
  %i.ee = icmp eq i32 %i.dh, -1                   ; 2 uses
  br i1 %i.ee, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ef = sext i32 %i.dh to i64                   ; 2 uses
  %i.eg = getelementptr inbounds [216 x i8], ptr %i.d, i64 %i.ef ; 7 uses
  %i.eh = getelementptr inbounds nuw i8, ptr %i.eg, i64 104
  %i.ei = load float, ptr %i.eh, align 4, !tbaa !102
  %i.ej = getelementptr inbounds nuw i8, ptr %i.eg, i64 144
  %.sroa.0948.0.copyload953 = load float, ptr %i.ej, align 4, !tbaa !103
  %.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.eg, i64 148
  %.sroa.21.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.eg, i64 156
  %.sroa.21.0.copyload975 = load float, ptr %.sroa.21.0..sroa_idx, align 4, !tbaa !103 ; 2 uses
  %.sroa.25.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.eg, i64 160
  %i.ek = load <2 x float>, ptr %.sroa.25.0..sroa_idx, align 4, !tbaa !103
  %.sroa.35.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.eg, i64 168
  %.sroa.35.0.copyload1001 = load float, ptr %.sroa.35.0..sroa_idx, align 4, !tbaa !103 ; 2 uses
  %.sroa.39.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.eg, i64 172
  %i.el = load <2 x float>, ptr %.sroa.11.0..sroa_idx, align 4, !tbaa !103
  %i.em = load <2 x float>, ptr %.sroa.39.0..sroa_idx, align 4, !tbaa !103
  %i.en = getelementptr inbounds [56 x i8], ptr %i.f, i64 %i.ef ; 4 uses
  %.sroa.0432.0.copyload433 = load <2 x float>, ptr %i.en, align 4, !tbaa !103
  %.sroa.5434.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.en, i64 8
  %.sroa.5434.0.copyload435 = load float, ptr %.sroa.5434.0..sroa_idx, align 4, !tbaa !103
  %i.eo = getelementptr inbounds nuw i8, ptr %i.en, i64 12
  %.sroa.0428.0.copyload429 = load <2 x float>, ptr %i.eo, align 4, !tbaa !103
  %.sroa.5430.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.en, i64 20
  %.sroa.5430.0.copyload431 = load float, ptr %.sroa.5430.0..sroa_idx, align 4, !tbaa !103
  %i.ep = insertelement <2 x float> poison, float %.sroa.21.0.copyload975, i64 0
  %i.eq = insertelement <2 x float> %i.ep, float %.sroa.35.0.copyload1001, i64 1
  br label %bb.i

bb.i:                                             ; preds = %bb.g, %bb.h
  %.sroa.21.0 = phi float [ %.sroa.21.0.copyload975, %bb.h ], [ 0.000000e+00, %bb.g ] ; 3 uses
  %.sroa.0948.0 = phi float [ %.sroa.0948.0.copyload953, %bb.h ], [ 0.000000e+00, %bb.g ] ; 5 uses
  %.sroa.35.0 = phi float [ %.sroa.35.0.copyload1001, %bb.h ], [ 0.000000e+00, %bb.g ] ; 3 uses
  %.sroa.0428.0 = phi <2 x float> [ %.sroa.0428.0.copyload429, %bb.h ], [ zeroinitializer, %bb.g ] ; 3 uses
  %.sroa.5430.0 = phi float [ %.sroa.5430.0.copyload431, %bb.h ], [ 0.000000e+00, %bb.g ] ; 2 uses
  %.sroa.0432.0 = phi <2 x float> [ %.sroa.0432.0.copyload433, %bb.h ], [ zeroinitializer, %bb.g ] ; 2 uses
  %.sroa.5434.0 = phi float [ %.sroa.5434.0.copyload435, %bb.h ], [ 0.000000e+00, %bb.g ]
  %.0695 = phi float [ %i.ei, %bb.h ], [ 0.000000e+00, %bb.g ] ; 4 uses
  %i.er = phi <2 x float> [ %i.el, %bb.h ], [ zeroinitializer, %bb.g ] ; 7 uses
  %i.es = phi <2 x float> [ %i.em, %bb.h ], [ zeroinitializer, %bb.g ] ; 6 uses
  %i.et = phi <2 x float> [ %i.ek, %bb.h ], [ zeroinitializer, %bb.g ] ; 7 uses
end_hunk_1
begin_hunk_2_@b3ApplyRestitution_Convex:bb.a
  store <4 x float> %.sroa.0121.0.copyload207.lcssa, ptr %2, align 16
  store <4 x float> %.sroa.0141.0.copyload209.lcssa, ptr %3, align 16
  call fastcc void @b3ScatterBodies(ptr noundef %i.b, ptr noundef nonnull %i.t, ptr noundef %2)
  call fastcc void @b3ScatterBodies(ptr noundef %i.b, ptr noundef nonnull %i.ac, ptr noundef %3)
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #13
  br label %bb.f

bb.e:                                             ; preds = %.lr.ph, %bb.e
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.e ] ; 2 uses
  %i.ak = phi <4 x float> [ %.sroa.5143.0..sroa_idx.promoted, %.lr.ph ], [ %i.fj, %bb.e ] ; 2 uses
  %i.al = phi <4 x float> [ %.sroa.4142.0..sroa_idx.promoted, %.lr.ph ], [ %i.fh, %bb.e ] ; 2 uses
  %.sroa.5129.0.copyload227 = phi <4 x float> [ %.sroa.5129.0..sroa_idx.promoted, %.lr.ph ], [ %i.fc, %bb.e ] ; 3 uses
  %.sroa.4128.0.copyload225 = phi <4 x float> [ %.sroa.4128.0..sroa_idx.promoted, %.lr.ph ], [ %i.fb, %bb.e ] ; 3 uses
  %.sroa.0127.0.copyload223 = phi <4 x float> [ %.promoted222, %.lr.ph ], [ %i.fa, %bb.e ] ; 3 uses
  %i.am = phi <4 x float> [ %.sroa.5123.0..sroa_idx.promoted, %.lr.ph ], [ %i.eb, %bb.e ] ; 2 uses
  %i.an = phi <4 x float> [ %.sroa.4122.0..sroa_idx.promoted, %.lr.ph ], [ %i.dz, %bb.e ] ; 2 uses
  %.sroa.5110.0.copyload218 = phi <4 x float> [ %.sroa.5110.0..sroa_idx.promoted, %.lr.ph ], [ %i.du, %bb.e ] ; 3 uses
  %.sroa.4109.0.copyload216 = phi <4 x float> [ %.sroa.4109.0..sroa_idx.promoted, %.lr.ph ], [ %i.dt, %bb.e ] ; 3 uses
  %.sroa.0108.0.copyload215 = phi <4 x float> [ %.promoted214, %.lr.ph ], [ %i.ds, %bb.e ] ; 3 uses
  %.sroa.0121.0.copyload207211 = phi <4 x float> [ %.promoted, %.lr.ph ], [ %i.dx, %bb.e ] ; 2 uses
  %.sroa.0141.0.copyload209210 = phi <4 x float> [ %.promoted208, %.lr.ph ], [ %i.ff, %bb.e ] ; 2 uses
  %i.ao = getelementptr inbounds nuw [192 x i8], ptr %i.ae, i64 %indvars.iv ; 10 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 176
  %i.aq = load <4 x float>, ptr %i.ap, align 16, !tbaa !165 ; 2 uses
  %i.ar = fadd <4 x float> %i.m, %i.aq
  %i.as = getelementptr inbounds nuw i8, ptr %i.ao, i64 128 ; 2 uses
  %i.at = load <4 x float>, ptr %i.as, align 16, !tbaa !165 ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %i.ao, i64 144
  %i.av = load <4 x float>, ptr %i.au, align 16, !tbaa !165
  %i.aw = fcmp une <4 x float> %i.at, zeroinitializer
  %i.ax = fcmp ule <4 x float> %i.ar, zeroinitializer
  %i.ay = and <4 x i1> %i.aw, %i.ax
  %i.az = and <4 x i1> %i.w, %i.ay
  %i.ba = select <4 x i1> %i.az, <4 x float> %i.av, <4 x float> zeroinitializer
  %.sroa.0114.0.copyload = load <4 x float>, ptr %i.ao, align 16, !tbaa !165 ; 4 uses
  %.sroa.5116.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ao, i64 16
  %.sroa.5116.0.copyload = load <4 x float>, ptr %.sroa.5116.0..sroa_idx, align 16, !tbaa !165 ; 4 uses
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ao, i64 32
  %.sroa.6.0.copyload = load <4 x float>, ptr %.sroa.6.0..sroa_idx, align 16, !tbaa !165 ; 4 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ao, i64 48
  %.sroa.0133.0.copyload = load <4 x float>, ptr %i.bb, align 16, !tbaa !165 ; 4 uses
  %.sroa.5135.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ao, i64 64
  %.sroa.5135.0.copyload = load <4 x float>, ptr %.sroa.5135.0..sroa_idx, align 16, !tbaa !165 ; 4 uses
  %.sroa.6138.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ao, i64 80
  %.sroa.6138.0.copyload = load <4 x float>, ptr %.sroa.6138.0..sroa_idx, align 16, !tbaa !165 ; 4 uses
  %i.bc = fmul <4 x float> %.sroa.6.0.copyload, %.sroa.4109.0.copyload216
  %i.bd = fmul <4 x float> %.sroa.5116.0.copyload, %.sroa.5110.0.copyload218
  %i.be = fsub <4 x float> %i.bc, %i.bd
  %i.bf = fmul <4 x float> %.sroa.0114.0.copyload, %.sroa.5110.0.copyload218
  %i.bg = fmul <4 x float> %.sroa.6.0.copyload, %.sroa.0108.0.copyload215
  %i.bh = fsub <4 x float> %i.bf, %i.bg
  %i.bi = fmul <4 x float> %.sroa.5116.0.copyload, %.sroa.0108.0.copyload215
  %i.bj = fmul <4 x float> %.sroa.0114.0.copyload, %.sroa.4109.0.copyload216
  %i.bk = fsub <4 x float> %i.bi, %i.bj
  %i.bl = fadd <4 x float> %.sroa.0121.0.copyload207211, %i.be
  %i.bm = fadd <4 x float> %i.an, %i.bh
  %i.bn = fadd <4 x float> %i.bk, %i.am
  %i.bo = fmul <4 x float> %.sroa.6138.0.copyload, %.sroa.4128.0.copyload225
  %i.bp = fmul <4 x float> %.sroa.5135.0.copyload, %.sroa.5129.0.copyload227
  %i.bq = fsub <4 x float> %i.bo, %i.bp
  %i.br = fmul <4 x float> %.sroa.0133.0.copyload, %.sroa.5129.0.copyload227
  %i.bs = fmul <4 x float> %.sroa.6138.0.copyload, %.sroa.0127.0.copyload223
  %i.bt = fsub <4 x float> %i.br, %i.bs
  %i.bu = fmul <4 x float> %.sroa.5135.0.copyload, %.sroa.0127.0.copyload223
  %i.bv = fmul <4 x float> %.sroa.0133.0.copyload, %.sroa.4128.0.copyload225
  %i.bw = fsub <4 x float> %i.bu, %i.bv
  %i.bx = fadd <4 x float> %.sroa.0141.0.copyload209210, %i.bq
  %i.by = fadd <4 x float> %i.al, %i.bt
  %i.bz = fadd <4 x float> %i.bw, %i.ak
  %i.ca = fsub <4 x float> %i.bx, %i.bl
  %i.cb = fsub <4 x float> %i.by, %i.bm
  %i.cc = fsub <4 x float> %i.bz, %i.bn
  %.sroa.0153.0.copyload = load <4 x float>, ptr %i.af, align 16 ; 2 uses
  %.sroa.4154.0.copyload = load <4 x float>, ptr %.sroa.4154.0..sroa_idx, align 16 ; 2 uses
  %.sroa.5155.0.copyload = load <4 x float>, ptr %.sroa.5155.0..sroa_idx, align 16 ; 2 uses
  %i.cd = fmul <4 x float> %i.ca, %.sroa.0153.0.copyload
  %i.ce = fmul <4 x float> %i.cb, %.sroa.4154.0.copyload
  %i.cf = fadd <4 x float> %i.cd, %i.ce
  %i.cg = fmul <4 x float> %i.cc, %.sroa.5155.0.copyload
  %i.ch = fadd <4 x float> %i.cf, %i.cg
  %i.ci = fmul <4 x float> %i.aq, %i.v
  %i.cj = fadd <4 x float> %i.ch, %i.ci
  %i.ck = fmul <4 x float> %i.ba, %i.cj
  %i.cl = getelementptr inbounds nuw i8, ptr %i.ao, i64 112 ; 2 uses
  %i.cm = load <4 x float>, ptr %i.cl, align 16, !tbaa !165 ; 2 uses
  %i.cn = fsub <4 x float> %i.cm, %i.ck
  %i.co = tail call <4 x float> @llvm.x86.sse.max.ps(<4 x float> %i.cn, <4 x float> zeroinitializer) ; 2 uses
  %i.cp = fsub <4 x float> %i.co, %i.cm           ; 4 uses
  store <4 x float> %i.co, ptr %i.cl, align 16, !tbaa !165
  %i.cq = fadd <4 x float> %i.at, %i.cp
  store <4 x float> %i.cq, ptr %i.as, align 16, !tbaa !165
  %i.cr = fmul <4 x float> %.sroa.0153.0.copyload, %i.cp ; 6 uses
  %i.cs = fmul <4 x float> %.sroa.4154.0.copyload, %i.cp ; 6 uses
  %i.ct = fmul <4 x float> %.sroa.5155.0.copyload, %i.cp ; 6 uses
  %i.cu = fmul <4 x float> %.sroa.5116.0.copyload, %i.ct
  %i.cv = fmul <4 x float> %.sroa.6.0.copyload, %i.cs
  %i.cw = fsub <4 x float> %i.cu, %i.cv           ; 3 uses
  %i.cx = fmul <4 x float> %.sroa.6.0.copyload, %i.cr
  %i.cy = fmul <4 x float> %.sroa.0114.0.copyload, %i.ct
  %i.cz = fsub <4 x float> %i.cx, %i.cy           ; 3 uses
  %i.da = fmul <4 x float> %.sroa.0114.0.copyload, %i.cs
  %i.db = fmul <4 x float> %.sroa.5116.0.copyload, %i.cr
  %i.dc = fsub <4 x float> %i.da, %i.db           ; 3 uses
  %i.dd = fmul <4 x float> %.sroa.0168.0.copyload.pre, %i.cw
  %i.de = fmul <4 x float> %.sroa.4169.0.copyload.pre, %i.cz
  %i.df = fmul <4 x float> %i.dc, %.sroa.5170.0.copyload.pre
  %i.dg = fadd <4 x float> %i.de, %i.df
  %i.dh = fadd <4 x float> %i.dd, %i.dg
  %i.di = fmul <4 x float> %i.cw, %.sroa.4169.0.copyload.pre
  %i.dj = fmul <4 x float> %i.cz, %.sroa.6171.0.copyload.pre
  %i.dk = fmul <4 x float> %i.dc, %.sroa.7172.0.copyload.pre
  %i.dl = fadd <4 x float> %i.dj, %i.dk
  %i.dm = fadd <4 x float> %i.di, %i.dl
  %i.dn = fmul <4 x float> %i.cw, %.sroa.5170.0.copyload.pre
  %i.do = fmul <4 x float> %i.cz, %.sroa.7172.0.copyload.pre
  %i.dp = fmul <4 x float> %i.dc, %.sroa.8173.0.copyload.pre
  %i.dq = fadd <4 x float> %i.do, %i.dp
  %i.dr = fadd <4 x float> %i.dn, %i.dq
  %i.ds = fsub <4 x float> %.sroa.0108.0.copyload215, %i.dh ; 2 uses
  %i.dt = fsub <4 x float> %.sroa.4109.0.copyload216, %i.dm ; 2 uses
  %i.du = fsub <4 x float> %.sroa.5110.0.copyload218, %i.dr ; 2 uses
  %i.dv = load <4 x float>, ptr %i.ah, align 16, !tbaa !165 ; 3 uses
  %i.dw = fmul <4 x float> %i.cr, %i.dv
  %i.dx = fsub <4 x float> %.sroa.0121.0.copyload207211, %i.dw ; 2 uses
  %i.dy = fmul <4 x float> %i.cs, %i.dv
  %i.dz = fsub <4 x float> %i.an, %i.dy           ; 2 uses
  %i.ea = fmul <4 x float> %i.ct, %i.dv
  %i.eb = fsub <4 x float> %i.am, %i.ea           ; 2 uses
  %i.ec = fmul <4 x float> %.sroa.5135.0.copyload, %i.ct
  %i.ed = fmul <4 x float> %.sroa.6138.0.copyload, %i.cs
  %i.ee = fsub <4 x float> %i.ec, %i.ed           ; 3 uses
  %i.ef = fmul <4 x float> %.sroa.6138.0.copyload, %i.cr
  %i.eg = fmul <4 x float> %.sroa.0133.0.copyload, %i.ct
  %i.eh = fsub <4 x float> %i.ef, %i.eg           ; 3 uses
  %i.ei = fmul <4 x float> %.sroa.0133.0.copyload, %i.cs
  %i.ej = fmul <4 x float> %.sroa.5135.0.copyload, %i.cr
  %i.ek = fsub <4 x float> %i.ei, %i.ej           ; 3 uses
  %.sroa.0192.0.copyload = load <4 x float>, ptr %i.ai, align 16
  %.sroa.4193.0.copyload = load <4 x float>, ptr %.sroa.4193.0..sroa_idx, align 16 ; 2 uses
  %.sroa.5194.0.copyload = load <4 x float>, ptr %.sroa.5194.0..sroa_idx, align 16 ; 2 uses
  %.sroa.6195.0.copyload = load <4 x float>, ptr %.sroa.6195.0..sroa_idx, align 16
  %.sroa.7196.0.copyload = load <4 x float>, ptr %.sroa.7196.0..sroa_idx, align 16 ; 2 uses
  %.sroa.8197.0.copyload = load <4 x float>, ptr %.sroa.8197.0..sroa_idx, align 16
  %i.el = fmul <4 x float> %i.ee, %.sroa.0192.0.copyload
  %i.em = fmul <4 x float> %i.eh, %.sroa.4193.0.copyload
  %i.en = fmul <4 x float> %i.ek, %.sroa.5194.0.copyload
  %i.eo = fadd <4 x float> %i.em, %i.en
  %i.ep = fadd <4 x float> %i.el, %i.eo
  %i.eq = fmul <4 x float> %i.ee, %.sroa.4193.0.copyload
  %i.er = fmul <4 x float> %i.eh, %.sroa.6195.0.copyload
  %i.es = fmul <4 x float> %i.ek, %.sroa.7196.0.copyload
  %i.et = fadd <4 x float> %i.er, %i.es
  %i.eu = fadd <4 x float> %i.eq, %i.et
  %i.ev = fmul <4 x float> %i.ee, %.sroa.5194.0.copyload
  %i.ew = fmul <4 x float> %i.eh, %.sroa.7196.0.copyload
  %i.ex = fmul <4 x float> %i.ek, %.sroa.8197.0.copyload
  %i.ey = fadd <4 x float> %i.ew, %i.ex
  %i.ez = fadd <4 x float> %i.ev, %i.ey
  %i.fa = fadd <4 x float> %.sroa.0127.0.copyload223, %i.ep ; 2 uses
  %i.fb = fadd <4 x float> %.sroa.4128.0.copyload225, %i.eu ; 2 uses
  %i.fc = fadd <4 x float> %.sroa.5129.0.copyload227, %i.ez ; 2 uses
  %i.fd = load <4 x float>, ptr %i.aj, align 16, !tbaa !165 ; 3 uses
  %i.fe = fmul <4 x float> %i.cr, %i.fd
  %i.ff = fadd <4 x float> %.sroa.0141.0.copyload209210, %i.fe ; 2 uses
  %i.fg = fmul <4 x float> %i.cs, %i.fd
  %i.fh = fadd <4 x float> %i.al, %i.fg           ; 2 uses
  %i.fi = fmul <4 x float> %i.ct, %i.fd
  %i.fj = fadd <4 x float> %i.ak, %i.fi           ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %bb.e, !llvm.loop !225

bb.f:                                             ; preds = %bb.b, %bb.d
  %indvars.iv.next248 = add nsw i64 %indvars.iv247, 1 ; 2 uses
  %i.fk = icmp slt i64 %indvars.iv.next248, %i.s
  br i1 %i.fk, label %bb.b, label %._crit_edge234, !llvm.loop !226
}

; Function Attrs: nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define hidden void @b3StoreImpulses_Convex(i64 %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2) local_unnamed_addr #8 {
bb.a:
  %.sroa.0126.0.extract.trunc = trunc i64 %0 to i32 ; 3 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !27   ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 136
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !157  ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 128
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !158
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 4144
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !145
  %i.i = sext i32 %2 to i64
  %i.j = getelementptr inbounds [3848 x i8], ptr %i.h, i64 %i.i ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 88 ; 2 uses
  %i.l = load i8, ptr %i.k, align 8, !tbaa !151, !range !85, !noundef !86 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.b, i64 4440
  %i.n = load float, ptr %i.m, align 8, !tbaa !152
  br label %bb.b

bb.b:                                             ; preds = %bb.b, %bb.a
  %indvars.iv = phi i64 [ %indvars.iv.next, %bb.b ], [ 0, %bb.a ] ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.o = getelementptr inbounds nuw [16 x i8], ptr %i.d, i64 %indvars.iv.next
  %i.p = load i32, ptr %i.o, align 8, !tbaa !160
  %.not = icmp sgt i32 %i.p, %.sroa.0126.0.extract.trunc
  br i1 %.not, label %.preheader154, label %bb.b, !llvm.loop !227

.preheader154:                                    ; preds = %bb.b
  %.sroa.3128.0.extract.shift = lshr i64 %0, 32
  %.sroa.3128.0.extract.trunc = trunc nuw i64 %.sroa.3128.0.extract.shift to i32
  %i.q = getelementptr inbounds nuw i8, ptr %i.j, i64 72
  %i.r = fneg float %i.n
  %i.s = and i32 %.sroa.3128.0.extract.trunc, 65535 ; 2 uses
  %i.t = add nsw i32 %i.s, %.sroa.0126.0.extract.trunc ; 2 uses
  %.not171 = icmp eq i32 %i.s, 0
  br i1 %.not171, label %._crit_edge169, label %.lr.ph168

.lr.ph168:                                        ; preds = %.preheader154
  %i.u = getelementptr inbounds nuw i8, ptr %i.b, i64 4000
  %3 = and i64 %indvars.iv, 4294967295            ; 2 uses
  %.phi.trans.insert = getelementptr inbounds nuw [16 x i8], ptr %i.d, i64 %3
  %.pre = load i32, ptr %.phi.trans.insert, align 8, !tbaa !160
  br label %bb.c

.loopexit153:                                     ; preds = %bb.j, %bb.c
  %.1132.lcssa = phi i32 [ %.0131166, %bb.c ], [ %i.aa, %bb.j ] ; 2 uses
  %.1.lcssa = phi i8 [ %.0130167, %bb.c ], [ %.2.lcssa, %bb.j ] ; 2 uses
  %i.v = icmp slt i32 %.1132.lcssa, %i.t
  br i1 %i.v, label %bb.c, label %._crit_edge169, !llvm.loop !228

bb.c:                                             ; preds = %.lr.ph168, %.loopexit153
  %i.w = phi i32 [ %.pre, %.lr.ph168 ], [ %i.z, %.loopexit153 ]
  %indvars.iv187 = phi i64 [ %3, %.lr.ph168 ], [ %indvars.iv.next188, %.loopexit153 ] ; 2 uses
  %.0130167 = phi i8 [ %i.l, %.lr.ph168 ], [ %.1.lcssa, %.loopexit153 ] ; 2 uses
  %.0131166 = phi i32 [ %.sroa.0126.0.extract.trunc, %.lr.ph168 ], [ %.1132.lcssa, %.loopexit153 ] ; 3 uses
  %i.x = getelementptr inbounds nuw [16 x i8], ptr %i.d, i64 %indvars.iv187 ; 2 uses
  %indvars.iv.next188 = add nuw nsw i64 %indvars.iv187, 1 ; 2 uses
  %i.y = getelementptr inbounds nuw [16 x i8], ptr %i.d, i64 %indvars.iv.next188
  %i.z = load i32, ptr %i.y, align 8, !tbaa !160  ; 2 uses
  %i.aa = tail call noundef i32 @llvm.smin.i32(i32 %i.z, i32 %i.t) ; 3 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !161
  %i.ad = icmp slt i32 %.0131166, %i.aa
  br i1 %i.ad, label %.lr.ph163.preheader, label %.loopexit153

.lr.ph163.preheader:                              ; preds = %bb.c
  %i.ae = getelementptr inbounds nuw i8, ptr %i.x, i64 4
  %i.af = load i32, ptr %i.ae, align 4, !tbaa !162
  %i.ag = sext i32 %i.af to i64
  %i.ah = sext i32 %.0131166 to i64
  %i.ai = sext i32 %i.w to i64
  %i.aj = sext i32 %i.aa to i64
  br label %.lr.ph163

.lr.ph163:                                        ; preds = %.lr.ph163.preheader, %bb.j
  %indvars.iv184 = phi i64 [ %i.ah, %.lr.ph163.preheader ], [ %indvars.iv.next185, %bb.j ] ; 3 uses
  %.1161 = phi i8 [ %.0130167, %.lr.ph163.preheader ], [ %.2.lcssa, %bb.j ]
  %i.ak = getelementptr inbounds [1696 x i8], ptr %i.f, i64 %indvars.iv184 ; 14 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 592
  %i.am = getelementptr inbounds nuw i8, ptr %i.ak, i64 608
  %i.an = getelementptr inbounds nuw i8, ptr %i.ak, i64 320
  %i.ao = getelementptr inbounds nuw i8, ptr %i.ak, i64 336
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ak, i64 352
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ak, i64 368
  %i.ar = getelementptr inbounds nuw i8, ptr %i.ak, i64 384
  %i.as = getelementptr inbounds nuw i8, ptr %i.ak, i64 400
  %i.at = getelementptr inbounds nuw i8, ptr %i.ak, i64 528
  %i.au = getelementptr inbounds nuw i8, ptr %i.ak, i64 720
  %i.av = getelementptr inbounds nuw i8, ptr %i.ak, i64 736
  %i.aw = getelementptr inbounds nuw i8, ptr %i.ak, i64 752
  %i.ax = sub nsw i64 %indvars.iv184, %i.ai
  %i.ay = shl nsw i64 %i.ax, 2
  %i.az = getelementptr inbounds nuw i8, ptr %i.ak, i64 896
  %i.ba = getelementptr inbounds nuw i8, ptr %i.ak, i64 928 ; 3 uses
  br label %bb.d

bb.d:                                             ; preds = %.lr.ph163, %.loopexit
  %indvars.iv181 = phi i64 [ 0, %.lr.ph163 ], [ %indvars.iv.next182, %.loopexit ] ; 24 uses
  %.2159 = phi i8 [ %.1161, %.lr.ph163 ], [ %.8.ph, %.loopexit ] ; 4 uses
  %i.bb = add nuw nsw i64 %indvars.iv181, %i.ay   ; 2 uses
  %.not143 = icmp slt i64 %i.bb, %i.ag
  br i1 %.not143, label %bb.e, label %bb.j

bb.e:                                             ; preds = %bb.d
  %i.bc = getelementptr inbounds nuw [8 x i8], ptr %i.az, i64 %indvars.iv181
  %i.bd = load ptr, ptr %i.bc, align 8, !tbaa !164 ; 13 uses
  %i.be = icmp eq ptr %i.bd, null
  br i1 %i.be, label %.loopexit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.bf = getelementptr inbounds nuw [4 x i8], ptr %i.al, i64 %indvars.iv181
  %i.bg = load float, ptr %i.bf, align 4, !tbaa !103 ; 3 uses
  %i.bh = getelementptr inbounds nuw [4 x i8], ptr %i.am, i64 %indvars.iv181
  %i.bi = load float, ptr %i.bh, align 4, !tbaa !103 ; 3 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bd, i64 240
  %i.bk = getelementptr inbounds nuw [4 x i8], ptr %i.an, i64 %indvars.iv181
  %i.bl = load float, ptr %i.bk, align 4, !tbaa !103
  %i.bm = fmul float %i.bg, %i.bl
  %i.bn = getelementptr inbounds nuw [4 x i8], ptr %i.aq, i64 %indvars.iv181
  %i.bo = load float, ptr %i.bn, align 4, !tbaa !103
  %i.bp = fmul float %i.bi, %i.bo
  %i.bq = fadd float %i.bm, %i.bp
  %i.br = getelementptr inbounds nuw [4 x i8], ptr %i.ao, i64 %indvars.iv181
  %i.bs = load float, ptr %i.br, align 4, !tbaa !103
  %i.bt = fmul float %i.bg, %i.bs
  %i.bu = getelementptr inbounds nuw [4 x i8], ptr %i.ar, i64 %indvars.iv181
  %i.bv = load float, ptr %i.bu, align 4, !tbaa !103
  %i.bw = fmul float %i.bi, %i.bv
  %i.bx = fadd float %i.bt, %i.bw
  %i.by = getelementptr inbounds nuw [4 x i8], ptr %i.ap, i64 %indvars.iv181
  %i.bz = load float, ptr %i.by, align 4, !tbaa !103
  %i.ca = fmul float %i.bg, %i.bz
  %i.cb = getelementptr inbounds nuw [4 x i8], ptr %i.as, i64 %indvars.iv181
  %i.cc = load float, ptr %i.cb, align 4, !tbaa !103
  %i.cd = fmul float %i.bi, %i.cc
  %i.ce = fadd float %i.ca, %i.cd
  store float %i.bq, ptr %i.bj, align 4, !tbaa !103
  %.sroa.223.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bd, i64 244
  store float %i.bx, ptr %.sroa.223.0..sroa_idx, align 4, !tbaa !103
  %.sroa.324.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bd, i64 248
  store float %i.ce, ptr %.sroa.324.0..sroa_idx, align 4, !tbaa !103
  %i.cf = getelementptr inbounds nuw [4 x i8], ptr %i.at, i64 %indvars.iv181
  %i.cg = load float, ptr %i.cf, align 4, !tbaa !103
  %i.ch = getelementptr inbounds nuw i8, ptr %i.bd, i64 236
  store float %i.cg, ptr %i.ch, align 4, !tbaa !133
  %i.ci = getelementptr inbounds nuw i8, ptr %i.bd, i64 252
  %i.cj = getelementptr inbounds nuw [4 x i8], ptr %i.au, i64 %indvars.iv181
  %i.ck = load float, ptr %i.cj, align 4, !tbaa !103
  %i.cl = getelementptr inbounds nuw [4 x i8], ptr %i.av, i64 %indvars.iv181
  %i.cm = load float, ptr %i.cl, align 4, !tbaa !103
  %i.cn = getelementptr inbounds nuw [4 x i8], ptr %i.aw, i64 %indvars.iv181
  %i.co = load float, ptr %i.cn, align 4, !tbaa !103
  store float %i.ck, ptr %i.ci, align 4, !tbaa !103
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bd, i64 256
  store float %i.cm, ptr %.sroa.2.0..sroa_idx, align 4, !tbaa !103
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bd, i64 260
  store float %i.co, ptr %.sroa.3.0..sroa_idx, align 4, !tbaa !103
  %i.cp = getelementptr inbounds nuw i8, ptr %i.bd, i64 264
  %i.cq = load i32, ptr %i.cp, align 4, !tbaa !117 ; 5 uses
  %i.cr = icmp sgt i32 %i.cq, 0                   ; 2 uses
  br i1 %i.cr, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %bb.f
  %wide.trip.count = zext nneg i32 %i.cq to i64   ; 2 uses
  %xtraiter = and i64 %wide.trip.count, 1
  %i.cs = icmp eq i32 %i.cq, 1
  br i1 %i.cs, label %.lr.ph.epil.preheader, label %.lr.ph.preheader.new

.lr.ph.preheader.new:                             ; preds = %.lr.ph.preheader
  %unroll_iter = and i64 %wide.trip.count, 2147483646
  br label %.lr.ph

._crit_edge.loopexit.unr-lcssa:                   ; preds = %.lr.ph
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge, label %.lr.ph.epil.preheader

.lr.ph.epil.preheader:                            ; preds = %._crit_edge.loopexit.unr-lcssa, %.lr.ph.preheader
  %indvars.iv173.epil.init = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next174.1, %._crit_edge.loopexit.unr-lcssa ] ; 2 uses
  %lcmp.mod192 = trunc i32 %i.cq to i1
  tail call void @llvm.assume(i1 %lcmp.mod192)
  %i.ct = getelementptr inbounds nuw [192 x i8], ptr %i.ba, i64 %indvars.iv173.epil.init ; 3 uses
  %i.cu = getelementptr inbounds nuw i8, ptr %i.ct, i64 112
  %i.cv = getelementptr inbounds nuw i8, ptr %i.ct, i64 128
  %i.cw = getelementptr inbounds nuw i8, ptr %i.ct, i64 176
  %i.cx = getelementptr inbounds nuw [56 x i8], ptr %i.bd, i64 %indvars.iv173.epil.init ; 3 uses
  %i.cy = getelementptr inbounds nuw [4 x i8], ptr %i.cu, i64 %indvars.iv181
  %i.cz = load float, ptr %i.cy, align 4, !tbaa !103
  %i.da = getelementptr inbounds nuw i8, ptr %i.cx, i64 32
  store float %i.cz, ptr %i.da, align 4, !tbaa !125
  %i.db = getelementptr inbounds nuw [4 x i8], ptr %i.cv, i64 %indvars.iv181
  %i.dc = load float, ptr %i.db, align 4, !tbaa !103
  %i.dd = getelementptr inbounds nuw i8, ptr %i.cx, i64 36
  store float %i.dc, ptr %i.dd, align 4, !tbaa !233
  %i.de = getelementptr inbounds nuw [4 x i8], ptr %i.cw, i64 %indvars.iv181
  %i.df = load float, ptr %i.de, align 4, !tbaa !103
  %i.dg = getelementptr inbounds nuw i8, ptr %i.cx, i64 40
  store float %i.df, ptr %i.dg, align 4, !tbaa !153
  br label %._crit_edge

._crit_edge:                                      ; preds = %.lr.ph.epil.preheader, %._crit_edge.loopexit.unr-lcssa, %bb.f
  %i.dh = getelementptr inbounds [4 x i8], ptr %i.ac, i64 %i.bb
  %i.di = load i32, ptr %i.dh, align 4, !tbaa !163
  %i.dj = load ptr, ptr %i.u, align 8, !tbaa !93
  %i.dk = sext i32 %i.di to i64
  %i.dl = getelementptr inbounds [216 x i8], ptr %i.dj, i64 %i.dk ; 2 uses
  %i.dm = getelementptr inbounds nuw i8, ptr %i.dl, i64 68
  %i.dn = load i32, ptr %i.dm, align 4, !tbaa !111
  %i.do = and i32 %i.dn, 1048576
  %.not144 = icmp ne i32 %i.do, 0
  %or.cond = and i1 %.not144, %i.cr
  br i1 %or.cond, label %.lr.ph157.preheader, label %.loopexit

.lr.ph157.preheader:                              ; preds = %._crit_edge
  %wide.trip.count179 = zext nneg i32 %i.cq to i64
  br label %.lr.ph157

.lr.ph:                                           ; preds = %.lr.ph, %.lr.ph.preheader.new
  %indvars.iv173 = phi i64 [ 0, %.lr.ph.preheader.new ], [ %indvars.iv.next174.1, %.lr.ph ] ; 4 uses
  %niter = phi i64 [ 0, %.lr.ph.preheader.new ], [ %niter.next.1, %.lr.ph ]
  %i.dp = getelementptr inbounds nuw [192 x i8], ptr %i.ba, i64 %indvars.iv173 ; 3 uses
  %i.dq = getelementptr inbounds nuw i8, ptr %i.dp, i64 112
  %i.dr = getelementptr inbounds nuw i8, ptr %i.dp, i64 128
  %i.ds = getelementptr inbounds nuw i8, ptr %i.dp, i64 176
  %i.dt = getelementptr inbounds nuw [56 x i8], ptr %i.bd, i64 %indvars.iv173 ; 3 uses
  %i.du = getelementptr inbounds nuw [4 x i8], ptr %i.dq, i64 %indvars.iv181
  %i.dv = load float, ptr %i.du, align 4, !tbaa !103
  %i.dw = getelementptr inbounds nuw i8, ptr %i.dt, i64 32
  store float %i.dv, ptr %i.dw, align 4, !tbaa !125
  %i.dx = getelementptr inbounds nuw [4 x i8], ptr %i.dr, i64 %indvars.iv181
  %i.dy = load float, ptr %i.dx, align 4, !tbaa !103
  %i.dz = getelementptr inbounds nuw i8, ptr %i.dt, i64 36
  store float %i.dy, ptr %i.dz, align 4, !tbaa !233
  %i.ea = getelementptr inbounds nuw [4 x i8], ptr %i.ds, i64 %indvars.iv181
  %i.eb = load float, ptr %i.ea, align 4, !tbaa !103
  %i.ec = getelementptr inbounds nuw i8, ptr %i.dt, i64 40
  store float %i.eb, ptr %i.ec, align 4, !tbaa !153
  %indvars.iv.next174 = or disjoint i64 %indvars.iv173, 1 ; 2 uses
  %i.ed = getelementptr inbounds nuw [192 x i8], ptr %i.ba, i64 %indvars.iv.next174 ; 3 uses
  %i.ee = getelementptr inbounds nuw i8, ptr %i.ed, i64 112
  %i.ef = getelementptr inbounds nuw i8, ptr %i.ed, i64 128
  %i.eg = getelementptr inbounds nuw i8, ptr %i.ed, i64 176
  %i.eh = getelementptr inbounds nuw [56 x i8], ptr %i.bd, i64 %indvars.iv.next174 ; 3 uses
  %i.ei = getelementptr inbounds nuw [4 x i8], ptr %i.ee, i64 %indvars.iv181
  %i.ej = load float, ptr %i.ei, align 4, !tbaa !103
  %i.ek = getelementptr inbounds nuw i8, ptr %i.eh, i64 32
  store float %i.ej, ptr %i.ek, align 4, !tbaa !125
  %i.el = getelementptr inbounds nuw [4 x i8], ptr %i.ef, i64 %indvars.iv181
  %i.em = load float, ptr %i.el, align 4, !tbaa !103
  %i.en = getelementptr inbounds nuw i8, ptr %i.eh, i64 36
  store float %i.em, ptr %i.en, align 4, !tbaa !233
  %i.eo = getelementptr inbounds nuw [4 x i8], ptr %i.eg, i64 %indvars.iv181
  %i.ep = load float, ptr %i.eo, align 4, !tbaa !103
  %i.eq = getelementptr inbounds nuw i8, ptr %i.eh, i64 40
end_hunk_2

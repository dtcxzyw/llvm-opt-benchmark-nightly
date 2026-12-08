Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/oiio/original/gainmapmath?download=true
inline.NumInlined: 483
inline.NumDeleted: 171
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@_ZN8ultrahdr13bt709ToBt2100ENS_5ColorE:bb.a
  %i.g = fadd contract <2 x float> %i.e, %i.f
  %i.h = fadd contract <2 x float> %i.c, %i.g
  %i.i = fmul contract <2 x float> %0, <float 1.639200e-02, float 8.801300e-02> ; 2 uses
  %shift = shufflevector <2 x float> %i.i, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop = fadd contract <2 x float> %i.i, %shift
  %i.j = extractelement <2 x float> %foldExtExtBinop, i64 0
  %i.k = fmul contract float %1, 8.955950e-01
  %i.l = fadd contract float %i.k, %i.j
  %.fca.0.insert.i = insertvalue { <2 x float>, float } poison, <2 x float> %i.h, 0
  %.fca.1.insert.i = insertvalue { <2 x float>, float } %.fca.0.insert.i, float %i.l, 1
  ret { <2 x float>, float } %.fca.1.insert.i
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define { <2 x float>, float } @_ZN8ultrahdr9p3ToBt709ENS_5ColorE(<2 x float> %0, float %1) #5 !guid !157 {
bb.a:
  %i.a = fmul contract float %1, 0.000000e+00
  %i.b = fmul contract <2 x float> %0, <float 4.205700e-02, float 2.249400e-01>
  %i.c = shufflevector <2 x float> %i.b, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.d = fmul contract <2 x float> %0, <float 1.224940e+00, float f0x3F856220>
  %i.e = fsub contract <2 x float> %i.d, %i.c
  %i.f = insertelement <2 x float> poison, float %i.a, i64 0
  %i.g = shufflevector <2 x float> %i.f, <2 x float> poison, <2 x i32> zeroinitializer
  %i.h = fadd contract <2 x float> %i.g, %i.e
  %i.i = fmul contract <2 x float> %0, <float -1.963800e-02, float f0x3DA10BE9> ; 2 uses
  %shift = shufflevector <2 x float> %i.i, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop = fsub contract <2 x float> %i.i, %shift
  %i.j = extractelement <2 x float> %foldExtExtBinop, i64 0
  %i.k = fmul contract float %1, f0x3F8C943E
  %i.l = fadd contract float %i.k, %i.j
  %.fca.0.insert.i = insertvalue { <2 x float>, float } poison, <2 x float> %i.h, 0
  %.fca.1.insert.i = insertvalue { <2 x float>, float } %.fca.0.insert.i, float %i.l, 1
  ret { <2 x float>, float } %.fca.1.insert.i
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define { <2 x float>, float } @_ZN8ultrahdr10p3ToBt2100ENS_5ColorE(<2 x float> %0, float %1) #5 !guid !158 {
bb.a:
  %i.a = insertelement <2 x float> poison, float %1, i64 0
  %i.b = shufflevector <2 x float> %i.a, <2 x float> poison, <2 x i32> zeroinitializer
  %i.c = fmul contract <2 x float> %i.b, <float 4.757000e-02, float 1.247900e-02>
  %i.d = fmul contract <2 x float> %0, <float 4.574400e-02, float 1.985970e-01>
  %i.e = shufflevector <2 x float> %i.d, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.f = fmul contract <2 x float> %0, <float f0x3F40FB33, float 9.417770e-01>
  %i.g = fadd contract <2 x float> %i.e, %i.f
  %i.h = fadd contract <2 x float> %i.c, %i.g
  %i.i = fmul contract <2 x float> %0, <float 1.210000e-03, float 1.760100e-02> ; 2 uses
  %shift = shufflevector <2 x float> %i.i, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop = fsub contract <2 x float> %shift, %i.i
  %i.j = extractelement <2 x float> %foldExtExtBinop, i64 0
  %i.k = fmul contract float %1, 9.836080e-01
  %i.l = fadd contract float %i.k, %i.j
  %.fca.0.insert.i = insertvalue { <2 x float>, float } poison, <2 x float> %i.h, 0
  %.fca.1.insert.i = insertvalue { <2 x float>, float } %.fca.0.insert.i, float %i.l, 1
  ret { <2 x float>, float } %.fca.1.insert.i
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define { <2 x float>, float } @_ZN8ultrahdr13bt2100ToBt709ENS_5ColorE(<2 x float> %0, float %1) #5 !guid !159 {
bb.a:
  %i.a = insertelement <2 x float> poison, float %1, i64 0
  %i.b = shufflevector <2 x float> %i.a, <2 x float> poison, <2 x i32> zeroinitializer
  %i.c = fmul contract <2 x float> %i.b, <float 7.285000e-02, float f0x3C08CA3E>
  %i.d = fmul contract <2 x float> %0, <float 1.245510e-01, float 5.876410e-01>
  %i.e = shufflevector <2 x float> %i.d, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.f = fmul contract <2 x float> %0, <float f0x3FD48AF8, float 1.132900e+00>
  %i.g = fsub contract <2 x float> %i.f, %i.e
  %i.h = fsub contract <2 x float> %i.g, %i.c
  %i.i = fmul contract <2 x float> %0, <float -1.815100e-02, float 1.005790e-01> ; 2 uses
  %shift = shufflevector <2 x float> %i.i, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop = fsub contract <2 x float> %i.i, %shift
  %i.j = extractelement <2 x float> %foldExtExtBinop, i64 0
  %i.k = fmul contract float %1, 1.118730e+00
  %i.l = fadd contract float %i.k, %i.j
  %.fca.0.insert.i = insertvalue { <2 x float>, float } poison, <2 x float> %i.h, 0
  %.fca.1.insert.i = insertvalue { <2 x float>, float } %.fca.0.insert.i, float %i.l, 1
  ret { <2 x float>, float } %.fca.1.insert.i
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define { <2 x float>, float } @_ZN8ultrahdr10bt2100ToP3ENS_5ColorE(<2 x float> %0, float %1) #5 !guid !160 {
bb.a:
  %i.a = insertelement <2 x float> poison, float %1, i64 0
  %i.b = shufflevector <2 x float> %i.a, <2 x float> poison, <2 x i32> zeroinitializer
  %i.c = fmul contract <2 x float> %i.b, <float 6.139900e-02, float 1.049000e-02>
  %i.d = fmul contract <2 x float> %0, <float 6.529800e-02, float 2.821790e-01>
  %i.e = shufflevector <2 x float> %i.d, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.f = fmul contract <2 x float> %0, <float f0x3FABFA5D, float f0x3F89B36C>
  %i.g = fsub contract <2 x float> %i.f, %i.e
  %i.h = fsub contract <2 x float> %i.g, %i.c
  %i.i = fmul contract <2 x float> %0, <float 2.822000e-03, float 1.959800e-02> ; 2 uses
  %shift = shufflevector <2 x float> %i.i, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop = fsub contract <2 x float> %i.i, %shift
  %i.j = extractelement <2 x float> %foldExtExtBinop, i64 0
  %i.k = fmul contract float %1, f0x3F8225C0
  %i.l = fadd contract float %i.k, %i.j
  %.fca.0.insert.i = insertvalue { <2 x float>, float } poison, <2 x float> %i.h, 0
  %.fca.1.insert.i = insertvalue { <2 x float>, float } %.fca.0.insert.i, float %i.l, 1
  ret { <2 x float>, float } %.fca.1.insert.i
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define { <2 x float>, float } @_ZN8ultrahdr23yuvColorGamutConversionENS_5ColorERKSt5arrayIfLm9EE(<2 x float> %0, float %1, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(36) %2) local_unnamed_addr #17 !guid !161 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.b = load <4 x float>, ptr %2, align 4, !tbaa !44 ; 3 uses
  %i.c = shufflevector <2 x float> %0, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.d = shufflevector <4 x float> %i.b, <4 x float> poison, <2 x i32> <i32 1, i32 3>
  %i.e = fmul contract <2 x float> %i.c, %i.d
  %i.f = load <2 x float>, ptr %i.a, align 4, !tbaa !44 ; 2 uses
  %i.g = shufflevector <4 x float> %i.b, <4 x float> poison, <2 x i32> <i32 0, i32 poison>
  %i.h = shufflevector <2 x float> %i.g, <2 x float> %i.f, <2 x i32> <i32 0, i32 2>
  %i.i = fmul contract <2 x float> %0, %i.h
  %i.j = fadd contract <2 x float> %i.e, %i.i
  %i.k = insertelement <2 x float> poison, float %1, i64 0
  %i.l = shufflevector <2 x float> %i.k, <2 x float> poison, <2 x i32> zeroinitializer
  %i.m = shufflevector <4 x float> %i.b, <4 x float> poison, <2 x i32> <i32 2, i32 poison>
  %i.n = shufflevector <2 x float> %i.m, <2 x float> %i.f, <2 x i32> <i32 0, i32 3>
  %i.o = fmul contract <2 x float> %i.l, %i.n
  %i.p = fadd contract <2 x float> %i.j, %i.o
  %i.q = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.r = load <2 x float>, ptr %i.q, align 4, !tbaa !44
  %i.s = fmul contract <2 x float> %0, %i.r       ; 2 uses
  %shift = shufflevector <2 x float> %i.s, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop = fadd contract <2 x float> %i.s, %shift
  %i.t = extractelement <2 x float> %foldExtExtBinop, i64 0
  %i.u = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.v = load float, ptr %i.u, align 4, !tbaa !44
  %i.w = fmul contract float %1, %i.v
  %i.x = fadd contract float %i.t, %i.w
  %.fca.0.insert = insertvalue { <2 x float>, float } poison, <2 x float> %i.p, 0
  %.fca.1.insert = insertvalue { <2 x float>, float } %.fca.0.insert, float %i.x, 1
  ret { <2 x float>, float } %.fca.1.insert
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define void @_ZN8ultrahdr15transformYuv420EP14uhdr_raw_imageRKSt5arrayIfLm9EE(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(36) %1) local_unnamed_addr #18 !guid !164 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 2 uses
  %i.b = load i32, ptr %i.a, align 4, !tbaa !66   ; 2 uses
  %.not = icmp ult i32 %i.b, 2
  br i1 %.not, label %._crit_edge220, label %.preheader.lr.ph

.preheader.lr.ph:                                 ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 52
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 20
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 32
  %.pre = load i32, ptr %i.c, align 8, !tbaa !67
  br label %.preheader

.preheader:                                       ; preds = %.preheader.lr.ph, %._crit_edge
  %i.p = phi i32 [ %i.b, %.preheader.lr.ph ], [ %i.t, %._crit_edge ]
  %i.q = phi i32 [ %.pre, %.preheader.lr.ph ], [ %i.u, %._crit_edge ] ; 2 uses
  %.0219 = phi i64 [ 0, %.preheader.lr.ph ], [ %i.v, %._crit_edge ] ; 4 uses
  %.not221 = icmp ult i32 %i.q, 2
  br i1 %.not221, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader
  %i.r = shl nuw nsw i64 %.0219, 1                ; 2 uses
  %i.s = or disjoint i64 %i.r, 1
  br label %bb.b

._crit_edge220:                                   ; preds = %._crit_edge, %bb.a
  ret void

._crit_edge.loopexit:                             ; preds = %bb.n
  %.pre222 = load i32, ptr %i.a, align 4, !tbaa !66
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %.preheader
  %i.t = phi i32 [ %.pre222, %._crit_edge.loopexit ], [ %i.p, %.preheader ] ; 2 uses
  %i.u = phi i32 [ %i.fy, %._crit_edge.loopexit ], [ %i.q, %.preheader ]
  %i.v = add nuw nsw i64 %.0219, 1                ; 2 uses
  %i.w = lshr i32 %i.t, 1
  %i.x = zext nneg i32 %i.w to i64
  %i.y = icmp samesign ult i64 %i.v, %i.x
  br i1 %i.y, label %.preheader, label %._crit_edge220, !llvm.loop !162

bb.b:                                             ; preds = %.lr.ph, %bb.n
  %.0131218 = phi i64 [ 0, %.lr.ph ], [ %i.fx, %bb.n ] ; 4 uses
  %i.z = shl nuw nsw i64 %.0131218, 1
  %i.aa = load ptr, ptr %i.d, align 8, !tbaa !46
  %i.ab = load i32, ptr %i.e, align 8, !tbaa !10
  %i.ac = zext i32 %i.ab to i64                   ; 2 uses
  %i.ad = load ptr, ptr %i.f, align 8, !tbaa !46
  %i.ae = load i32, ptr %i.g, align 4, !tbaa !10
  %i.af = zext i32 %i.ae to i64
  %i.ag = load ptr, ptr %i.h, align 8, !tbaa !46
  %i.ah = load i32, ptr %i.i, align 8, !tbaa !10
  %i.ai = zext i32 %i.ah to i64
  %i.aj = mul nuw i64 %i.r, %i.ac                 ; 2 uses
  %i.ak = mul nuw nsw i64 %.0219, %i.af
  %i.al = mul nuw nsw i64 %.0219, %i.ai
  %i.am = getelementptr i8, ptr %i.aa, i64 %i.z   ; 3 uses
  %i.an = getelementptr i8, ptr %i.am, i64 %i.aj  ; 2 uses
  %i.ao = getelementptr i8, ptr %i.ad, i64 %.0131218
  %i.ap = getelementptr i8, ptr %i.ao, i64 %i.ak  ; 2 uses
  %i.aq = load i8, ptr %i.ap, align 1, !tbaa !55
  %i.ar = getelementptr i8, ptr %i.ag, i64 %.0131218
  %i.as = getelementptr i8, ptr %i.ar, i64 %i.al  ; 2 uses
  %i.at = load i8, ptr %i.as, align 1, !tbaa !55
  %i.au = getelementptr i8, ptr %i.am, i64 1      ; 2 uses
  %i.av = getelementptr i8, ptr %i.au, i64 %i.aj
  %i.aw = mul nuw i64 %i.s, %i.ac                 ; 2 uses
  %i.ax = getelementptr i8, ptr %i.am, i64 %i.aw  ; 2 uses
  %i.ay = getelementptr i8, ptr %i.au, i64 %i.aw
  %i.az = load float, ptr %1, align 4, !tbaa !44  ; 3 uses
  %i.ba = zext i8 %i.aq to i16
  %i.bb = add nsw i16 %i.ba, -128
  %i.bc = zext i8 %i.at to i16
  %i.bd = add nsw i16 %i.bc, -128
  %i.be = insertelement <2 x i16> poison, i16 %i.bb, i64 0
  %i.bf = insertelement <2 x i16> %i.be, i16 %i.bd, i64 1
  %i.bg = sitofp <2 x i16> %i.bf to <2 x float>
  %i.bh = fmul nnan contract <2 x float> %i.bg, splat (float f0x3B808081) ; 3 uses
  %i.bi = load <2 x float>, ptr %i.j, align 4, !tbaa !44
  %i.bj = fmul contract <2 x float> %i.bh, %i.bi  ; 5 uses
  %i.bk = extractelement <2 x float> %i.bj, i64 1 ; 2 uses
  %i.bl = load float, ptr %i.k, align 4, !tbaa !44 ; 4 uses
  %i.bm = load float, ptr %i.m, align 4, !tbaa !44
  %i.bn = extractelement <2 x float> %i.bh, i64 1
  %i.bo = fmul contract float %i.bn, %i.bm        ; 3 uses
  %i.bp = load float, ptr %i.n, align 4, !tbaa !44 ; 3 uses
  %i.bq = load float, ptr %i.o, align 4, !tbaa !44
  %i.br = load <2 x i8>, ptr %i.an, align 1, !tbaa !55
  %i.bs = uitofp <2 x i8> %i.br to <2 x float>
  %i.bt = fmul nnan contract <2 x float> %i.bs, splat (float f0x3B808081) ; 2 uses
  %i.bu = shufflevector <2 x float> %i.bt, <2 x float> poison, <4 x i32> <i32 0, i32 0, i32 0, i32 1>
  %i.bv = insertelement <4 x float> poison, float %i.az, i64 0
  %i.bw = insertelement <4 x float> %i.bv, float %i.bl, i64 1
  %i.bx = insertelement <4 x float> %i.bw, float %i.bp, i64 2
  %i.by = shufflevector <4 x float> %i.bx, <4 x float> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 0>
  %i.bz = fmul contract <4 x float> %i.bu, %i.by
  %i.ca = shufflevector <2 x float> %i.bj, <2 x float> poison, <4 x i32> <i32 0, i32 poison, i32 poison, i32 0>
  %i.cb = shufflevector <2 x float> %i.bj, <2 x float> poison, <4 x i32> <i32 1, i32 poison, i32 poison, i32 1>
  %i.cc = insertelement <4 x float> %i.cb, float %i.bo, i64 1
  %i.cd = load <2 x i8>, ptr %i.ax, align 1, !tbaa !55
  %i.ce = uitofp <2 x i8> %i.cd to <2 x float>
  %i.cf = fmul nnan contract <2 x float> %i.ce, splat (float f0x3B808081) ; 2 uses
  %i.cg = shufflevector <2 x float> %i.cf, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 1, i32 1>
  %i.ch = extractelement <2 x float> %i.cf, i64 0 ; 2 uses
  %i.ci = fmul contract float %i.ch, %i.az
  %i.cj = fmul contract float %i.ch, %i.bl
  %i.ck = insertelement <4 x float> poison, float %i.bp, i64 0
  %i.cl = insertelement <4 x float> %i.ck, float %i.az, i64 1
  %i.cm = insertelement <4 x float> %i.cl, float %i.bl, i64 2
  %i.cn = shufflevector <4 x float> %i.cm, <4 x float> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 0>
  %i.co = fmul contract <4 x float> %i.cn, %i.cg  ; 2 uses
  %i.cp = extractelement <2 x float> %i.bj, i64 0
  %i.cq = load <4 x float>, ptr %i.l, align 4, !tbaa !44
  %i.cr = insertelement <4 x float> <float poison, float 1.000000e+00, float poison, float poison>, float %i.bq, i64 0
  %i.cs = shufflevector <4 x float> %i.cr, <4 x float> %i.cq, <4 x i32> <i32 0, i32 1, i32 4, i32 7>
  %i.ct = shufflevector <2 x float> %i.bh, <2 x float> %i.bj, <4 x i32> <i32 1, i32 2, i32 0, i32 0>
  %i.cu = fmul contract <4 x float> %i.cs, %i.ct  ; 7 uses
  %i.cv = shufflevector <4 x float> %i.ca, <4 x float> %i.cu, <4 x i32> <i32 0, i32 6, i32 7, i32 3>
  %i.cw = fadd contract <4 x float> %i.bz, %i.cv
  %i.cx = shufflevector <4 x float> %i.cc, <4 x float> %i.cu, <4 x i32> <i32 0, i32 1, i32 4, i32 3>
  %i.cy = fadd contract <4 x float> %i.cw, %i.cx  ; 3 uses
  %i.cz = extractelement <4 x float> %i.cu, i64 2
  %i.da = fadd contract float %i.ci, %i.cp
  %i.db = fadd contract float %i.da, %i.bk
  %i.dc = fadd contract float %i.cj, %i.cz
  %shift = shufflevector <4 x float> %i.cu, <4 x float> poison, <4 x i32> <i32 3, i32 poison, i32 poison, i32 poison>
  %foldExtExtBinop = fadd contract <4 x float> %i.co, %shift
  %i.dd = shufflevector <4 x float> %foldExtExtBinop, <4 x float> %i.co, <4 x i32> <i32 0, i32 5, i32 6, i32 7>
  %i.de = fadd contract <4 x float> %i.dd, %i.cu  ; 3 uses
  %i.df = extractelement <4 x float> %i.de, i64 1
  %i.dg = fadd contract float %i.df, %i.bk
  %i.dh = shufflevector <2 x float> %i.bt, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.di = insertelement <2 x float> poison, float %i.bl, i64 0
  %i.dj = insertelement <2 x float> %i.di, float %i.bp, i64 1
  %i.dk = fmul contract <2 x float> %i.dh, %i.dj
  %i.dl = shufflevector <4 x float> %i.cu, <4 x float> poison, <2 x i32> <i32 2, i32 3>
  %i.dm = fadd contract <2 x float> %i.dk, %i.dl
  %i.dn = shufflevector <4 x float> %i.cu, <4 x float> poison, <2 x i32> <i32 poison, i32 0>
  %i.do = insertelement <2 x float> %i.dn, float %i.bo, i64 0 ; 2 uses
  %i.dp = fadd contract <2 x float> %i.dm, %i.do
  %i.dq = fadd contract float %i.dc, %i.bo
  %i.dr = shufflevector <4 x float> %i.de, <4 x float> poison, <2 x i32> <i32 2, i32 3>
  %i.ds = fadd contract <2 x float> %i.dr, %i.do
  %i.dt = shufflevector <4 x float> %i.cy, <4 x float> poison, <2 x i32> <i32 1, i32 2>
  %i.du = fadd contract <2 x float> %i.dt, %i.dp
  %i.dv = shufflevector <4 x float> %i.de, <4 x float> poison, <2 x i32> <i32 poison, i32 0>
  %i.dw = insertelement <2 x float> %i.dv, float %i.dq, i64 0
  %i.dx = fadd contract <2 x float> %i.dw, %i.du
  %i.dy = fadd contract <2 x float> %i.ds, %i.dx  ; 2 uses
  %i.dz = extractelement <2 x float> %i.dy, i64 0
  %i.ea = fmul contract float %i.dz, 2.500000e-01
  %i.eb = extractelement <2 x float> %i.dy, i64 1
  %i.ec = fmul contract float %i.eb, 2.500000e-01
  %i.ed = extractelement <4 x float> %i.cy, i64 0
  %i.ee = fmul contract float %i.ed, 2.550000e+02
  %i.ef = fadd contract float %i.ee, 5.000000e-01 ; 3 uses
  %i.eg = fcmp contract olt float %i.ef, 0.000000e+00
  br i1 %i.eg, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.eh = fcmp contract ogt float %i.ef, 2.550000e+02
  %i.ei = select contract i1 %i.eh, float 2.550000e+02, float %i.ef
  %i.ej = fptoui float %i.ei to i8
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c
  %i.ek = phi i8 [ %i.ej, %bb.c ], [ 0, %bb.b ]
  store i8 %i.ek, ptr %i.an, align 1, !tbaa !55
  %i.el = extractelement <4 x float> %i.cy, i64 3
  %i.em = fmul contract float %i.el, 2.550000e+02
  %i.en = fadd contract float %i.em, 5.000000e-01 ; 3 uses
  %i.eo = fcmp contract olt float %i.en, 0.000000e+00
  br i1 %i.eo, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ep = fcmp contract ogt float %i.en, 2.550000e+02
  %i.eq = select contract i1 %i.ep, float 2.550000e+02, float %i.en
  %i.er = fptoui float %i.eq to i8
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.e
  %i.es = phi i8 [ %i.er, %bb.e ], [ 0, %bb.d ]
  store i8 %i.es, ptr %i.av, align 1, !tbaa !55
  %i.et = fmul contract float %i.db, 2.550000e+02
  %i.eu = fadd contract float %i.et, 5.000000e-01 ; 3 uses
  %i.ev = fcmp contract olt float %i.eu, 0.000000e+00
  br i1 %i.ev, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ew = fcmp contract ogt float %i.eu, 2.550000e+02
  %i.ex = select contract i1 %i.ew, float 2.550000e+02, float %i.eu
  %i.ey = fptoui float %i.ex to i8
  br label %bb.h

bb.h:                                             ; preds = %bb.f, %bb.g
  %i.ez = phi i8 [ %i.ey, %bb.g ], [ 0, %bb.f ]
  store i8 %i.ez, ptr %i.ax, align 1, !tbaa !55
  %i.fa = fmul contract float %i.dg, 2.550000e+02
  %i.fb = fadd contract float %i.fa, 5.000000e-01 ; 3 uses
  %i.fc = fcmp contract olt float %i.fb, 0.000000e+00
  br i1 %i.fc, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.fd = fcmp contract ogt float %i.fb, 2.550000e+02
  %i.fe = select contract i1 %i.fd, float 2.550000e+02, float %i.fb
  %i.ff = fptoui float %i.fe to i8
  br label %bb.j

bb.j:                                             ; preds = %bb.h, %bb.i
  %i.fg = phi i8 [ %i.ff, %bb.i ], [ 0, %bb.h ]
  store i8 %i.fg, ptr %i.ay, align 1, !tbaa !55
  %i.fh = fmul contract float %i.ea, 2.550000e+02
  %i.fi = fadd contract float %i.fh, 1.280000e+02
  %i.fj = fadd contract float %i.fi, 5.000000e-01 ; 3 uses
  %i.fk = fcmp contract olt float %i.fj, 0.000000e+00
  br i1 %i.fk, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.fl = fcmp contract ogt float %i.fj, 2.550000e+02
  %i.fm = select contract i1 %i.fl, float 2.550000e+02, float %i.fj
  %i.fn = fptoui float %i.fm to i8
  br label %bb.l

bb.l:                                             ; preds = %bb.j, %bb.k
  %i.fo = phi i8 [ %i.fn, %bb.k ], [ 0, %bb.j ]
  store i8 %i.fo, ptr %i.ap, align 1, !tbaa !55
  %i.fp = fmul contract float %i.ec, 2.550000e+02
  %i.fq = fadd contract float %i.fp, 1.280000e+02
  %i.fr = fadd contract float %i.fq, 5.000000e-01 ; 3 uses
  %i.fs = fcmp contract olt float %i.fr, 0.000000e+00
  br i1 %i.fs, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.ft = fcmp contract ogt float %i.fr, 2.550000e+02
  %i.fu = select contract i1 %i.ft, float 2.550000e+02, float %i.fr
  %i.fv = fptoui float %i.fu to i8
  br label %bb.n

bb.n:                                             ; preds = %bb.l, %bb.m
  %i.fw = phi i8 [ %i.fv, %bb.m ], [ 0, %bb.l ]
  store i8 %i.fw, ptr %i.as, align 1, !tbaa !55
  %i.fx = add nuw nsw i64 %.0131218, 1            ; 2 uses
  %i.fy = load i32, ptr %i.c, align 8, !tbaa !67  ; 2 uses
  %i.fz = lshr i32 %i.fy, 1
  %i.ga = zext nneg i32 %i.fz to i64
  %i.gb = icmp samesign ult i64 %i.fx, %i.ga
  br i1 %i.gb, label %bb.b, label %._crit_edge.loopexit, !llvm.loop !163
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define void @_ZN8ultrahdr15transformYuv444EP14uhdr_raw_imageRKSt5arrayIfLm9EE(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(36) %1) local_unnamed_addr #18 !guid !167 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 2 uses
  %i.b = load i32, ptr %i.a, align 4, !tbaa !66   ; 2 uses
  %.not = icmp eq i32 %i.b, 0
  br i1 %.not, label %._crit_edge54, label %.preheader.lr.ph

.preheader.lr.ph:                                 ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 52
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 20
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 28
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 32
  %.pre = load i32, ptr %i.c, align 8, !tbaa !67
  br label %.preheader

.preheader:                                       ; preds = %.preheader.lr.ph, %._crit_edge
  %i.q = phi i32 [ %i.b, %.preheader.lr.ph ], [ %i.s, %._crit_edge ]
  %i.r = phi i32 [ %.pre, %.preheader.lr.ph ], [ %i.t, %._crit_edge ]
  %.053 = phi i64 [ 0, %.preheader.lr.ph ], [ %i.u, %._crit_edge ] ; 4 uses
  %.not55 = icmp eq i32 %i.r, 0
  br i1 %.not55, label %._crit_edge, label %.lr.ph

._crit_edge54:                                    ; preds = %._crit_edge, %bb.a
  ret void

._crit_edge.loopexit:                             ; preds = %bb.g
  %.pre56 = load i32, ptr %i.a, align 4, !tbaa !66
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %.preheader
  %i.s = phi i32 [ %.pre56, %._crit_edge.loopexit ], [ %i.q, %.preheader ] ; 2 uses
  %i.t = phi i32 [ %i.da, %._crit_edge.loopexit ], [ 0, %.preheader ]
  %i.u = add nuw nsw i64 %.053, 1                 ; 2 uses
  %i.v = zext i32 %i.s to i64
  %i.w = icmp samesign ult i64 %i.u, %i.v
  br i1 %i.w, label %.preheader, label %._crit_edge54, !llvm.loop !165

.lr.ph:                                           ; preds = %.preheader, %bb.g
  %.04852 = phi i64 [ %i.cz, %bb.g ], [ 0, %.preheader ] ; 4 uses
  %i.x = load ptr, ptr %i.d, align 8, !tbaa !46
  %i.y = load i32, ptr %i.e, align 8, !tbaa !10
  %i.z = zext i32 %i.y to i64
  %i.aa = load ptr, ptr %i.f, align 8, !tbaa !46
  %i.ab = load i32, ptr %i.g, align 4, !tbaa !10
  %i.ac = zext i32 %i.ab to i64
  %i.ad = load ptr, ptr %i.h, align 8, !tbaa !46
  %i.ae = load i32, ptr %i.i, align 8, !tbaa !10
  %i.af = zext i32 %i.ae to i64
  %i.ag = mul nuw i64 %.053, %i.z
  %i.ah = mul nuw i64 %.053, %i.ac
  %i.ai = mul nuw i64 %.053, %i.af
  %i.aj = getelementptr i8, ptr %i.x, i64 %.04852
  %i.ak = getelementptr i8, ptr %i.aj, i64 %i.ag  ; 2 uses
  %i.al = load i8, ptr %i.ak, align 1, !tbaa !55
  %i.am = getelementptr i8, ptr %i.aa, i64 %.04852
  %i.an = getelementptr i8, ptr %i.am, i64 %i.ah  ; 2 uses
  %i.ao = load i8, ptr %i.an, align 1, !tbaa !55
  %i.ap = getelementptr i8, ptr %i.ad, i64 %.04852
  %i.aq = getelementptr i8, ptr %i.ap, i64 %i.ai  ; 2 uses
  %i.ar = load i8, ptr %i.aq, align 1, !tbaa !55
  %i.as = uitofp i8 %i.al to float
  %i.at = fmul nnan contract float %i.as, f0x3B808081 ; 3 uses
  %i.au = load float, ptr %1, align 4, !tbaa !44
  %i.av = fmul contract float %i.at, %i.au
  %i.aw = zext i8 %i.ao to i16
  %i.ax = add nsw i16 %i.aw, -128
  %i.ay = zext i8 %i.ar to i16
  %i.az = add nsw i16 %i.ay, -128
  %i.ba = insertelement <2 x i16> poison, i16 %i.ax, i64 0
  %i.bb = insertelement <2 x i16> %i.ba, i16 %i.az, i64 1
  %i.bc = sitofp <2 x i16> %i.bb to <2 x float>
  %i.bd = fmul nnan contract <2 x float> %i.bc, splat (float f0x3B808081) ; 3 uses
  %i.be = load <2 x float>, ptr %i.j, align 4, !tbaa !44
  %i.bf = fmul contract <2 x float> %i.be, %i.bd  ; 2 uses
  %i.bg = extractelement <2 x float> %i.bf, i64 0
  %i.bh = fadd contract float %i.av, %i.bg
  %i.bi = extractelement <2 x float> %i.bf, i64 1
  %i.bj = fadd contract float %i.bh, %i.bi
  %i.bk = load float, ptr %i.k, align 4, !tbaa !44
  %i.bl = fmul contract float %i.at, %i.bk
  %i.bm = load float, ptr %i.l, align 4, !tbaa !44
  %i.bn = extractelement <2 x float> %i.bd, i64 0 ; 2 uses
  %i.bo = fmul contract float %i.bn, %i.bm
  %i.bp = fadd contract float %i.bl, %i.bo
  %i.bq = load float, ptr %i.m, align 4, !tbaa !44
  %i.br = extractelement <2 x float> %i.bd, i64 1 ; 2 uses
  %i.bs = fmul contract float %i.br, %i.bq
  %i.bt = fadd contract float %i.bp, %i.bs
  %i.bu = load float, ptr %i.n, align 4, !tbaa !44
  %i.bv = fmul contract float %i.at, %i.bu
  %i.bw = load float, ptr %i.o, align 4, !tbaa !44
  %i.bx = fmul contract float %i.bn, %i.bw
  %i.by = fadd contract float %i.bv, %i.bx
  %i.bz = load float, ptr %i.p, align 4, !tbaa !44
  %i.ca = fmul contract float %i.br, %i.bz
  %i.cb = fadd contract float %i.by, %i.ca
  %i.cc = fmul contract float %i.bj, 2.550000e+02
  %i.cd = fadd contract float %i.cc, 5.000000e-01 ; 3 uses
  %i.ce = fcmp contract olt float %i.cd, 0.000000e+00
  br i1 %i.ce, label %bb.c, label %bb.b

bb.b:                                             ; preds = %.lr.ph
  %i.cf = fcmp contract ogt float %i.cd, 2.550000e+02
  %i.cg = select contract i1 %i.cf, float 2.550000e+02, float %i.cd
  %i.ch = fptoui float %i.cg to i8
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph, %bb.b
  %i.ci = phi i8 [ %i.ch, %bb.b ], [ 0, %.lr.ph ]
  store i8 %i.ci, ptr %i.ak, align 1, !tbaa !55
  %i.cj = fmul contract float %i.bt, 2.550000e+02
  %i.ck = fadd contract float %i.cj, 1.280000e+02
  %i.cl = fadd contract float %i.ck, 5.000000e-01 ; 3 uses
  %i.cm = fcmp contract olt float %i.cl, 0.000000e+00
  br i1 %i.cm, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.cn = fcmp contract ogt float %i.cl, 2.550000e+02
  %i.co = select contract i1 %i.cn, float 2.550000e+02, float %i.cl
  %i.cp = fptoui float %i.co to i8
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d
  %i.cq = phi i8 [ %i.cp, %bb.d ], [ 0, %bb.c ]
  store i8 %i.cq, ptr %i.an, align 1, !tbaa !55
  %i.cr = fmul contract float %i.cb, 2.550000e+02
  %i.cs = fadd contract float %i.cr, 1.280000e+02
  %i.ct = fadd contract float %i.cs, 5.000000e-01 ; 3 uses
  %i.cu = fcmp contract olt float %i.ct, 0.000000e+00
  br i1 %i.cu, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.cv = fcmp contract ogt float %i.ct, 2.550000e+02
  %i.cw = select contract i1 %i.cv, float 2.550000e+02, float %i.ct
  %i.cx = fptoui float %i.cw to i8
  br label %bb.g

bb.g:                                             ; preds = %bb.e, %bb.f
  %i.cy = phi i8 [ %i.cx, %bb.f ], [ 0, %bb.e ]
  store i8 %i.cy, ptr %i.aq, align 1, !tbaa !55
  %i.cz = add nuw nsw i64 %.04852, 1              ; 2 uses
  %i.da = load i32, ptr %i.c, align 8, !tbaa !67  ; 2 uses
  %i.db = zext i32 %i.da to i64
  %i.dc = icmp samesign ult i64 %i.cz, %i.db
  br i1 %i.dc, label %.lr.ph, label %._crit_edge.loopexit, !llvm.loop !166
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read, errnomem: write) uwtable
define noundef zeroext i8 @_ZN8ultrahdr10encodeGainEffPNS_25uhdr_gainmap_metadata_extEi(float noundef %0, float noundef %1, ptr nofree noundef readonly captures(none) %2, i32 noundef %3) local_unnamed_addr #19 !guid !168 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 12
  %i.b = sext i32 %3 to i64                       ; 3 uses
  %i.c = getelementptr inbounds [4 x i8], ptr %i.a, i64 %i.b
  %i.d = load float, ptr %i.c, align 4, !tbaa !44 ; 3 uses
  %i.e = fpext contract float %i.d to double
  %i.f = tail call contract double @log2(double noundef %i.e) #35, !tbaa !10
  %i.g = fptrunc contract double %i.f to float    ; 2 uses
  %i.h = getelementptr inbounds [4 x i8], ptr %2, i64 %i.b
  %i.i = load float, ptr %i.h, align 4, !tbaa !44 ; 3 uses
  %i.j = fpext contract float %i.i to double
  %i.k = tail call contract double @log2(double noundef %i.j) #35, !tbaa !10
  %i.l = fptrunc contract double %i.k to float
  %i.m = fcmp contract ogt float %0, 0.000000e+00
  %i.n = fdiv contract float %1, %0
  %.0.i = select i1 %i.m, float %i.n, float 1.000000e+00 ; 2 uses
  %i.o = fcmp contract olt float %.0.i, %i.d
  %.1.i = select i1 %i.o, float %i.d, float %.0.i ; 2 uses
  %i.p = fcmp contract ogt float %.1.i, %i.i
  %.2.i = select i1 %i.p, float %i.i, float %.1.i
  %i.q = fpext contract float %.2.i to double
  %i.r = tail call contract double @log2(double noundef %i.q) #35, !tbaa !10
  %i.s = fpext contract float %i.g to double
  %i.t = fsub contract double %i.r, %i.s
  %i.u = fsub contract float %i.l, %i.g
  %i.v = fpext contract float %i.u to double
  %i.w = fdiv contract double %i.t, %i.v
  %i.x = fptrunc contract double %i.w to float
  %i.y = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.z = getelementptr inbounds [4 x i8], ptr %i.y, i64 %i.b
  %i.aa = load float, ptr %i.z, align 4, !tbaa !44
  %i.ab = tail call contract float @powf(float noundef %i.x, float noundef %i.aa) #35, !tbaa !10
  %i.ac = fmul contract float %i.ab, 2.550000e+02
  %i.ad = fptoui float %i.ac to i8
  ret i8 %i.ad
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read, errnomem: write) uwtable
define noundef zeroext i8 @_ZN8ultrahdr10encodeGainEffPNS_25uhdr_gainmap_metadata_extEffi(float noundef %0, float noundef %1, ptr nofree noundef readonly captures(none) %2, float noundef %3, float noundef %4, i32 noundef %5) local_unnamed_addr #19 !guid !169 {
bb.a:
  %i.a = fcmp contract ogt float %0, 0.000000e+00
  %i.b = fdiv contract float %1, %0
  %.0 = select i1 %i.a, float %i.b, float 1.000000e+00 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 12
  %i.d = sext i32 %5 to i64                       ; 3 uses
  %i.e = getelementptr inbounds [4 x i8], ptr %i.c, i64 %i.d
  %i.f = load float, ptr %i.e, align 4, !tbaa !44 ; 2 uses
  %i.g = fcmp contract olt float %.0, %i.f
  %.1 = select i1 %i.g, float %i.f, float %.0     ; 2 uses
  %i.h = getelementptr inbounds [4 x i8], ptr %2, i64 %i.d
  %i.i = load float, ptr %i.h, align 4, !tbaa !44 ; 2 uses
  %i.j = fcmp contract ogt float %.1, %i.i
  %.2 = select i1 %i.j, float %i.i, float %.1
  %i.k = fpext contract float %.2 to double
  %i.l = tail call contract double @log2(double noundef %i.k) #35, !tbaa !10
  %i.m = fpext contract float %3 to double
  %i.n = fsub contract double %i.l, %i.m
  %i.o = fsub contract float %4, %3
  %i.p = fpext contract float %i.o to double
  %i.q = fdiv contract double %i.n, %i.p
  %i.r = fptrunc contract double %i.q to float
  %i.s = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.t = getelementptr inbounds [4 x i8], ptr %i.s, i64 %i.d
  %i.u = load float, ptr %i.t, align 4, !tbaa !44
  %i.v = tail call contract float @powf(float noundef %i.r, float noundef %i.u) #35, !tbaa !10
  %i.w = fmul contract float %i.v, 2.550000e+02
  %i.x = fptoui float %i.w to i8
  ret i8 %i.x
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write)
declare double @log2(double noundef) local_unnamed_addr #1

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write)
declare float @powf(float noundef, float noundef) local_unnamed_addr #1

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(errnomem: write) uwtable
define noundef float @_ZN8ultrahdr11computeGainEff(float noundef %0, float noundef %1) local_unnamed_addr #6 !guid !170 {
bb.a:
  %i.a = fadd contract float %1, 1.000000e-07
  %i.b = fadd contract float %0, 1.000000e-07
  %i.c = fdiv contract float %i.a, %i.b
  %i.d = fpext contract float %i.c to double
  %i.e = tail call contract double @log2(double noundef %i.d) #35, !tbaa !10 ; 2 uses
  %i.f = fptrunc contract double %i.e to float
  %i.g = fcmp contract olt float %0, f0x3C008081
  %i.h = fcmp contract ogt double %i.e, f0x400266666FFFFFFF
  %i.i = select i1 %i.g, i1 %i.h, i1 false
  %.0 = select i1 %i.i, float 2.300000e+00, float %i.f
  ret float %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(errnomem: write) uwtable
define noundef zeroext i8 @_ZN8ultrahdr13affineMapGainEffff(float noundef %0, float noundef %1, float noundef %2, float noundef %3) local_unnamed_addr #6 !guid !171 {
bb.a:
  %i.a = fsub contract float %0, %1
  %i.b = fsub contract float %2, %1
  %i.c = fdiv contract float %i.a, %i.b           ; 2 uses
  %i.d = fcmp contract une float %3, 1.000000e+00
  br i1 %i.d, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
end_hunk_0

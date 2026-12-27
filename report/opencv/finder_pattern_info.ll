Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/opencv/original/finder_pattern_info?download=true
inline.NumInlined: 65
inline.NumDeleted: 16
begin_hunk_0_@_ZN5zxing6qrcode17FinderPatternInfoC2ESt6vectorINS_3RefINS0_13FinderPatternEEESaIS5_EE:bb.a

_ZN5zxing3RefINS_6qrcode13FinderPatternEED2Ev.exit15: ; preds = %bb.o, %bb.n, %_ZN5zxing3RefINS_6qrcode13FinderPatternEED2Ev.exit13
  resume { ptr, i32 } %i.u
}

declare i32 @__gxx_personality_v0(...)

; Function Attrs: mustprogress uwtable
define hidden void @_ZN5zxing6qrcode17FinderPatternInfo25estimateFinderPatternInfoEv(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(48) %0) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca float, align 4                    ; 5 uses
  %i.b = alloca float, align 4                    ; 5 uses
  %i.c = alloca float, align 4                    ; 5 uses
  %1 = alloca %"class.zxing::Ref", align 8        ; 2 uses
  %2 = alloca %"class.zxing::Ref", align 8        ; 2 uses
  %3 = alloca %"class.zxing::Ref", align 8        ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #9
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #9
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #9
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !16   ; 9 uses
  %.not.i.i = icmp eq ptr %i.e, null              ; 3 uses
  br i1 %.not.i.i, label %_ZN5zxing3RefINS_6qrcode13FinderPatternEEC2ERKS3_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 2 uses
  %i.g = load i32, ptr %i.f, align 8, !tbaa !10
  %i.h = add i32 %i.g, 1
  store i32 %i.h, ptr %i.f, align 8, !tbaa !10
  br label %_ZN5zxing3RefINS_6qrcode13FinderPatternEEC2ERKS3_.exit

_ZN5zxing3RefINS_6qrcode13FinderPatternEEC2ERKS3_.exit: ; preds = %bb.a, %bb.b
  store ptr %i.e, ptr %1, align 8, !tbaa !16
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !16   ; 9 uses
  %.not.i.i14 = icmp eq ptr %i.j, null            ; 3 uses
  br i1 %.not.i.i14, label %bb.d, label %bb.c

bb.c:                                             ; preds = %_ZN5zxing3RefINS_6qrcode13FinderPatternEEC2ERKS3_.exit
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 8 ; 2 uses
  %i.l = load i32, ptr %i.k, align 8, !tbaa !10
  %i.m = add i32 %i.l, 1
  store i32 %i.m, ptr %i.k, align 8, !tbaa !10
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %_ZN5zxing3RefINS_6qrcode13FinderPatternEEC2ERKS3_.exit
  store ptr %i.j, ptr %2, align 8, !tbaa !16
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !16   ; 9 uses
  %.not.i.i16 = icmp eq ptr %i.o, null            ; 3 uses
  br i1 %.not.i.i16, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 8 ; 2 uses
  %i.q = load i32, ptr %i.p, align 8, !tbaa !10
  %i.r = add i32 %i.q, 1
  store i32 %i.r, ptr %i.p, align 8, !tbaa !10
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  store ptr %i.o, ptr %3, align 8, !tbaa !16
  invoke void @_ZN5zxing6qrcode17FinderPatternInfo14calculateSidesENS_3RefINS0_13FinderPatternEEES4_S4_RfS5_S5_(ptr noundef nonnull align 8 %1, ptr noundef nonnull align 8 %2, ptr noundef nonnull align 8 %3, ptr noundef nonnull align 4 dereferenceable(4) %i.a, ptr noundef nonnull align 4 dereferenceable(4) %i.b, ptr noundef nonnull align 4 dereferenceable(4) %i.c)
          to label %bb.g unwind label %bb.n

bb.g:                                             ; preds = %bb.f
  br i1 %.not.i.i16, label %_ZN5zxing3RefINS_6qrcode13FinderPatternEED2Ev.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.s = getelementptr inbounds nuw i8, ptr %i.o, i64 8 ; 3 uses
  %i.t = load i32, ptr %i.s, align 8, !tbaa !10
  %i.u = add i32 %i.t, -1                         ; 2 uses
  store i32 %i.u, ptr %i.s, align 8, !tbaa !10
  %i.v = icmp eq i32 %i.u, 0
  br i1 %i.v, label %bb.i, label %_ZN5zxing3RefINS_6qrcode13FinderPatternEED2Ev.exit

bb.i:                                             ; preds = %bb.h
  store i32 -559026175, ptr %i.s, align 8, !tbaa !10
  %i.w = load ptr, ptr %i.o, align 8, !tbaa !12
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  %i.y = load ptr, ptr %i.x, align 8
  tail call void %i.y(ptr noundef nonnull align 8 dereferenceable(12) %i.o) #9, !inline_history !0
  br label %_ZN5zxing3RefINS_6qrcode13FinderPatternEED2Ev.exit

_ZN5zxing3RefINS_6qrcode13FinderPatternEED2Ev.exit: ; preds = %bb.g, %bb.h, %bb.i
  br i1 %.not.i.i14, label %_ZN5zxing3RefINS_6qrcode13FinderPatternEED2Ev.exit19, label %bb.j

bb.j:                                             ; preds = %_ZN5zxing3RefINS_6qrcode13FinderPatternEED2Ev.exit
  %i.z = getelementptr inbounds nuw i8, ptr %i.j, i64 8 ; 3 uses
  %i.aa = load i32, ptr %i.z, align 8, !tbaa !10
  %i.ab = add i32 %i.aa, -1                       ; 2 uses
  store i32 %i.ab, ptr %i.z, align 8, !tbaa !10
  %i.ac = icmp eq i32 %i.ab, 0
  br i1 %i.ac, label %bb.k, label %_ZN5zxing3RefINS_6qrcode13FinderPatternEED2Ev.exit19

bb.k:                                             ; preds = %bb.j
  store i32 -559026175, ptr %i.z, align 8, !tbaa !10
  %i.ad = load ptr, ptr %i.j, align 8, !tbaa !12
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 8
  %i.af = load ptr, ptr %i.ae, align 8
  tail call void %i.af(ptr noundef nonnull align 8 dereferenceable(12) %i.j) #9, !inline_history !0
  br label %_ZN5zxing3RefINS_6qrcode13FinderPatternEED2Ev.exit19

_ZN5zxing3RefINS_6qrcode13FinderPatternEED2Ev.exit19: ; preds = %_ZN5zxing3RefINS_6qrcode13FinderPatternEED2Ev.exit, %bb.j, %bb.k
  br i1 %.not.i.i, label %_ZN5zxing3RefINS_6qrcode13FinderPatternEED2Ev.exit21, label %bb.l

bb.l:                                             ; preds = %_ZN5zxing3RefINS_6qrcode13FinderPatternEED2Ev.exit19
  %i.ag = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 3 uses
  %i.ah = load i32, ptr %i.ag, align 8, !tbaa !10
  %i.ai = add i32 %i.ah, -1                       ; 2 uses
  store i32 %i.ai, ptr %i.ag, align 8, !tbaa !10
  %i.aj = icmp eq i32 %i.ai, 0
  br i1 %i.aj, label %bb.m, label %_ZN5zxing3RefINS_6qrcode13FinderPatternEED2Ev.exit21

bb.m:                                             ; preds = %bb.l
  store i32 -559026175, ptr %i.ag, align 8, !tbaa !10
  %i.ak = load ptr, ptr %i.e, align 8, !tbaa !12
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 8
  %i.am = load ptr, ptr %i.al, align 8
  tail call void %i.am(ptr noundef nonnull align 8 dereferenceable(12) %i.e) #9, !inline_history !0
  br label %_ZN5zxing3RefINS_6qrcode13FinderPatternEED2Ev.exit21

_ZN5zxing3RefINS_6qrcode13FinderPatternEED2Ev.exit21: ; preds = %_ZN5zxing3RefINS_6qrcode13FinderPatternEED2Ev.exit19, %bb.l, %bb.m
  %i.an = load float, ptr %i.b, align 4, !tbaa !20 ; 5 uses
  %i.ao = load float, ptr %i.c, align 4, !tbaa !20 ; 5 uses
  %i.ap = fadd float %i.an, %i.ao
  %i.aq = load float, ptr %i.a, align 4, !tbaa !20 ; 4 uses
  %i.ar = fsub float %i.ap, %i.aq
  %i.as = tail call noundef float @sqrtf(float noundef %i.an) #9
  %i.at = fmul float %i.as, 2.000000e+00
  %i.au = tail call noundef float @sqrtf(float noundef %i.ao) #9
  %i.av = fmul float %i.at, %i.au
  %i.aw = fdiv float %i.ar, %i.av
  %i.ax = tail call noundef float @sqrtf(float noundef %i.aq) #9
  %i.ay = tail call noundef float @sqrtf(float noundef %i.an) #9
  %i.az = tail call noundef float @sqrtf(float noundef %i.aq) #9
  %i.ba = tail call noundef float @sqrtf(float noundef %i.ao) #9
  %i.bb = insertelement <2 x float> poison, float %i.ao, i64 0
  %i.bc = insertelement <2 x float> %i.bb, float %i.an, i64 1
  %i.bd = insertelement <2 x float> poison, float %i.aq, i64 0
  %i.be = shufflevector <2 x float> %i.bd, <2 x float> poison, <2 x i32> zeroinitializer
  %i.bf = fadd <2 x float> %i.bc, %i.be
  %i.bg = insertelement <2 x float> poison, float %i.an, i64 0
  %i.bh = insertelement <2 x float> %i.bg, float %i.ao, i64 1
  %i.bi = fsub <2 x float> %i.bf, %i.bh
  %i.bj = insertelement <2 x float> poison, float %i.az, i64 0
  %i.bk = insertelement <2 x float> %i.bj, float %i.ax, i64 1
  %i.bl = fmul <2 x float> %i.bk, splat (float 2.000000e+00)
  %i.bm = insertelement <2 x float> poison, float %i.ba, i64 0
  %i.bn = insertelement <2 x float> %i.bm, float %i.ay, i64 1
  %i.bo = fmul <2 x float> %i.bl, %i.bn
  %i.bp = fdiv <2 x float> %i.bi, %i.bo           ; 2 uses
  %i.bq = tail call noundef float @acosf(float noundef %i.aw) #9
  %i.br = extractelement <2 x float> %i.bp, i64 1
  %i.bs = tail call noundef float @acosf(float noundef %i.br) #9
  %i.bt = extractelement <2 x float> %i.bp, i64 0
  %i.bu = tail call noundef float @acosf(float noundef %i.bt) #9
  %i.bv = fmul float %i.bq, 1.800000e+02
  %i.bw = fpext float %i.bv to double
  %i.bx = fdiv double %i.bw, f0x400921FB54442D18
  %i.by = fptrunc double %i.bx to float
  %i.bz = fadd float %i.by, -9.000000e+01
  %i.ca = tail call noundef float @llvm.fabs.f32(float %i.bz)
  %i.cb = fsub float 1.000000e+02, %i.ca          ; 2 uses
  %i.cc = insertelement <2 x float> poison, float %i.bs, i64 0
  %i.cd = insertelement <2 x float> %i.cc, float %i.bu, i64 1
  %i.ce = fmul <2 x float> %i.cd, splat (float 1.800000e+02)
  %i.cf = fpext <2 x float> %i.ce to <2 x double>
  %i.cg = fdiv <2 x double> %i.cf, splat (double f0x400921FB54442D18)
  %i.ch = fptrunc <2 x double> %i.cg to <2 x float> ; 4 uses
  %i.ci = extractelement <2 x float> %i.ch, i64 0
  %i.cj = extractelement <2 x float> %i.ch, i64 1
  %i.ck = fcmp olt float %i.ci, %i.cj
  %i.cl = insertelement <2 x i1> poison, i1 %i.ck, i64 0
  %i.cm = shufflevector <2 x i1> %i.cl, <2 x i1> poison, <2 x i32> zeroinitializer
  %i.cn = shufflevector <2 x float> %i.ch, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.co = select <2 x i1> %i.cm, <2 x float> %i.ch, <2 x float> %i.cn
  %i.cp = fadd <2 x float> %i.co, splat (float -4.500000e+01)
  %i.cq = tail call <2 x float> @llvm.fabs.v2f32(<2 x float> %i.cp) ; 2 uses
  %i.cr = extractelement <2 x float> %i.cq, i64 0 ; 2 uses
  %i.cs = extractelement <2 x float> %i.cq, i64 1 ; 2 uses
  %i.ct = fcmp olt float %i.cs, %i.cr
  %.sroa.speculated43 = select i1 %i.ct, float %i.cr, float %i.cs
  %i.cu = fmul float %.sroa.speculated43, 2.000000e+00
  %i.cv = fsub float 1.000000e+02, %i.cu          ; 2 uses
  %i.cw = fcmp olt float %i.cb, %i.cv
  %.sroa.speculated40 = select i1 %i.cw, float %i.cb, float %i.cv
  %i.cx = fdiv float %.sroa.speculated40, 1.000000e+02
  %i.cy = getelementptr inbounds nuw i8, ptr %0, i64 44 ; 2 uses
  store float %i.cx, ptr %i.cy, align 4, !tbaa !21
  %i.cz = load ptr, ptr %i.d, align 8, !tbaa !16
  %i.da = tail call noundef i32 @_ZNK5zxing6qrcode13FinderPattern8getCountEv(ptr noundef nonnull align 8 dereferenceable(40) %i.cz)
  %i.db = load ptr, ptr %i.i, align 8, !tbaa !16
  %i.dc = tail call noundef i32 @_ZNK5zxing6qrcode13FinderPattern8getCountEv(ptr noundef nonnull align 8 dereferenceable(40) %i.db)
  %i.dd = add nsw i32 %i.dc, %i.da
  %i.de = load ptr, ptr %i.n, align 8, !tbaa !16
  %i.df = tail call noundef i32 @_ZNK5zxing6qrcode13FinderPattern8getCountEv(ptr noundef nonnull align 8 dereferenceable(40) %i.de)
  %i.dg = add nsw i32 %i.dd, %i.df
  %i.dh = tail call i32 @llvm.smax.i32(i32 %i.dg, i32 3)
  %i.di = tail call i32 @llvm.umin.i32(i32 %i.dh, i32 10)
  %i.dj = add nsw i32 %i.di, -3
  %4 = uitofp nneg i32 %i.dj to double
  %5 = fdiv nnan double %4, 7.000000e+00
  %6 = fptrunc nnan double %5 to float
  %i.dk = load float, ptr %i.cy, align 4, !tbaa !21
  %i.dl = fpext float %i.dk to double
  %i.dm = fpext nnan float %6 to double
  %i.dn = fmul nnan double %i.dm, 5.000000e-01
  %i.do = tail call double @llvm.fmuladd.f64(double %i.dl, double 5.000000e-01, double %i.dn)
  %i.dp = fptrunc double %i.do to float
  %i.dq = getelementptr inbounds nuw i8, ptr %0, i64 40
  store float %i.dp, ptr %i.dq, align 8, !tbaa !19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #9
  ret void

bb.n:                                             ; preds = %bb.f
  %i.dr = landingpad { ptr, i32 }
          cleanup
  br i1 %.not.i.i16, label %_ZN5zxing3RefINS_6qrcode13FinderPatternEED2Ev.exit23, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.ds = getelementptr inbounds nuw i8, ptr %i.o, i64 8 ; 3 uses
  %i.dt = load i32, ptr %i.ds, align 8, !tbaa !10
  %i.du = add i32 %i.dt, -1                       ; 2 uses
  store i32 %i.du, ptr %i.ds, align 8, !tbaa !10
  %i.dv = icmp eq i32 %i.du, 0
  br i1 %i.dv, label %bb.p, label %_ZN5zxing3RefINS_6qrcode13FinderPatternEED2Ev.exit23

bb.p:                                             ; preds = %bb.o
  store i32 -559026175, ptr %i.ds, align 8, !tbaa !10
  %i.dw = load ptr, ptr %i.o, align 8, !tbaa !12
  %i.dx = getelementptr inbounds nuw i8, ptr %i.dw, i64 8
  %i.dy = load ptr, ptr %i.dx, align 8
  tail call void %i.dy(ptr noundef nonnull align 8 dereferenceable(12) %i.o) #9, !inline_history !0
  br label %_ZN5zxing3RefINS_6qrcode13FinderPatternEED2Ev.exit23

_ZN5zxing3RefINS_6qrcode13FinderPatternEED2Ev.exit23: ; preds = %bb.p, %bb.o, %bb.n
  br i1 %.not.i.i14, label %_ZN5zxing3RefINS_6qrcode13FinderPatternEED2Ev.exit25, label %bb.q

bb.q:                                             ; preds = %_ZN5zxing3RefINS_6qrcode13FinderPatternEED2Ev.exit23
  %i.dz = getelementptr inbounds nuw i8, ptr %i.j, i64 8 ; 3 uses
  %i.ea = load i32, ptr %i.dz, align 8, !tbaa !10
  %i.eb = add i32 %i.ea, -1                       ; 2 uses
  store i32 %i.eb, ptr %i.dz, align 8, !tbaa !10
  %i.ec = icmp eq i32 %i.eb, 0
  br i1 %i.ec, label %bb.r, label %_ZN5zxing3RefINS_6qrcode13FinderPatternEED2Ev.exit25

bb.r:                                             ; preds = %bb.q
  store i32 -559026175, ptr %i.dz, align 8, !tbaa !10
  %i.ed = load ptr, ptr %i.j, align 8, !tbaa !12
  %i.ee = getelementptr inbounds nuw i8, ptr %i.ed, i64 8
  %i.ef = load ptr, ptr %i.ee, align 8
  tail call void %i.ef(ptr noundef nonnull align 8 dereferenceable(12) %i.j) #9, !inline_history !0
  br label %_ZN5zxing3RefINS_6qrcode13FinderPatternEED2Ev.exit25

_ZN5zxing3RefINS_6qrcode13FinderPatternEED2Ev.exit25: ; preds = %bb.r, %bb.q, %_ZN5zxing3RefINS_6qrcode13FinderPatternEED2Ev.exit23
  br i1 %.not.i.i, label %_ZN5zxing3RefINS_6qrcode13FinderPatternEED2Ev.exit27, label %bb.s

bb.s:                                             ; preds = %_ZN5zxing3RefINS_6qrcode13FinderPatternEED2Ev.exit25
  %i.eg = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 3 uses
  %i.eh = load i32, ptr %i.eg, align 8, !tbaa !10
  %i.ei = add i32 %i.eh, -1                       ; 2 uses
  store i32 %i.ei, ptr %i.eg, align 8, !tbaa !10
  %i.ej = icmp eq i32 %i.ei, 0
  br i1 %i.ej, label %bb.t, label %_ZN5zxing3RefINS_6qrcode13FinderPatternEED2Ev.exit27

bb.t:                                             ; preds = %bb.s
  store i32 -559026175, ptr %i.eg, align 8, !tbaa !10
  %i.ek = load ptr, ptr %i.e, align 8, !tbaa !12
  %i.el = getelementptr inbounds nuw i8, ptr %i.ek, i64 8
  %i.em = load ptr, ptr %i.el, align 8
  tail call void %i.em(ptr noundef nonnull align 8 dereferenceable(12) %i.e) #9, !inline_history !0
  br label %_ZN5zxing3RefINS_6qrcode13FinderPatternEED2Ev.exit27

_ZN5zxing3RefINS_6qrcode13FinderPatternEED2Ev.exit27: ; preds = %_ZN5zxing3RefINS_6qrcode13FinderPatternEED2Ev.exit25, %bb.s, %bb.t
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #9
  resume { ptr, i32 } %i.dr
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define hidden void @_ZN5zxing6qrcode17FinderPatternInfo13getBottomLeftEv(ptr dead_on_unwind noalias nofree writable writeonly sret(%"class.zxing::Ref") align 8 captures(none) initializes((0, 8)) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(48) %1) local_unnamed_addr #1 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !16   ; 3 uses
  %.not.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i, label %_ZN5zxing3RefINS_6qrcode13FinderPatternEEC2ERKS3_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  %i.d = load i32, ptr %i.c, align 8, !tbaa !10
  %i.e = add i32 %i.d, 1
  store i32 %i.e, ptr %i.c, align 8, !tbaa !10
  br label %_ZN5zxing3RefINS_6qrcode13FinderPatternEEC2ERKS3_.exit

_ZN5zxing3RefINS_6qrcode13FinderPatternEEC2ERKS3_.exit: ; preds = %bb.a, %bb.b
  store ptr %i.b, ptr %0, align 8, !tbaa !16
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define hidden void @_ZN5zxing6qrcode17FinderPatternInfo10getTopLeftEv(ptr dead_on_unwind noalias nofree writable writeonly sret(%"class.zxing::Ref") align 8 captures(none) initializes((0, 8)) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(48) %1) local_unnamed_addr #1 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !16   ; 3 uses
  %.not.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i, label %_ZN5zxing3RefINS_6qrcode13FinderPatternEEC2ERKS3_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  %i.d = load i32, ptr %i.c, align 8, !tbaa !10
  %i.e = add i32 %i.d, 1
  store i32 %i.e, ptr %i.c, align 8, !tbaa !10
  br label %_ZN5zxing3RefINS_6qrcode13FinderPatternEEC2ERKS3_.exit

_ZN5zxing3RefINS_6qrcode13FinderPatternEEC2ERKS3_.exit: ; preds = %bb.a, %bb.b
  store ptr %i.b, ptr %0, align 8, !tbaa !16
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define hidden void @_ZN5zxing6qrcode17FinderPatternInfo11getTopRightEv(ptr dead_on_unwind noalias nofree writable writeonly sret(%"class.zxing::Ref") align 8 captures(none) initializes((0, 8)) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(48) %1) local_unnamed_addr #1 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !16   ; 3 uses
  %.not.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i, label %_ZN5zxing3RefINS_6qrcode13FinderPatternEEC2ERKS3_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  %i.d = load i32, ptr %i.c, align 8, !tbaa !10
  %i.e = add i32 %i.d, 1
  store i32 %i.e, ptr %i.c, align 8, !tbaa !10
  br label %_ZN5zxing3RefINS_6qrcode13FinderPatternEEC2ERKS3_.exit

_ZN5zxing3RefINS_6qrcode13FinderPatternEEC2ERKS3_.exit: ; preds = %bb.a, %bb.b
  store ptr %i.b, ptr %0, align 8, !tbaa !16
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define hidden noundef float @_ZN5zxing6qrcode17FinderPatternInfo14getPossibleFixEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(48) %0) local_unnamed_addr #2 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.b = load float, ptr %i.a, align 8, !tbaa !19
  ret float %i.b
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define hidden noundef float @_ZN5zxing6qrcode17FinderPatternInfo19getAnglePossibleFixEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(48) %0) local_unnamed_addr #2 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 44
  %i.b = load float, ptr %i.a, align 4, !tbaa !21
  ret float %i.b
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZN5zxing6qrcode17FinderPatternInfo14calculateSidesENS_3RefINS0_13FinderPatternEEES4_S4_RfS5_S5_(ptr nofree noundef readonly align 8 captures(none) %0, ptr nofree noundef readonly align 8 captures(none) %1, ptr nofree noundef readonly align 8 captures(none) %2, ptr nofree noundef nonnull writeonly align 4 captures(none) dereferenceable(4) initializes((0, 4)) %3, ptr nofree noundef nonnull writeonly align 4 captures(none) dereferenceable(4) initializes((0, 4)) %4, ptr nofree noundef nonnull writeonly align 4 captures(none) dereferenceable(4) initializes((0, 4)) %5) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !16     ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !12
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.d = load ptr, ptr %i.c, align 8
  %i.e = tail call noundef float %i.d(ptr noundef nonnull align 8 dereferenceable(20) %i.a)
  %i.f = load ptr, ptr %1, align 8, !tbaa !16     ; 2 uses
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !12
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %i.i = load ptr, ptr %i.h, align 8
  %i.j = tail call noundef float %i.i(ptr noundef nonnull align 8 dereferenceable(20) %i.f)
  %i.k = load ptr, ptr %0, align 8, !tbaa !16     ; 2 uses
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !12
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 24
  %i.n = load ptr, ptr %i.m, align 8
  %i.o = tail call noundef float %i.n(ptr noundef nonnull align 8 dereferenceable(20) %i.k)
  %i.p = load ptr, ptr %1, align 8, !tbaa !16     ; 2 uses
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !12
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 24
  %i.s = load ptr, ptr %i.r, align 8
  %i.t = tail call noundef float %i.s(ptr noundef nonnull align 8 dereferenceable(20) %i.p)
  %i.u = load ptr, ptr %0, align 8, !tbaa !16     ; 2 uses
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !12
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 16
  %i.x = load ptr, ptr %i.w, align 8
  %i.y = tail call noundef float %i.x(ptr noundef nonnull align 8 dereferenceable(20) %i.u)
  %i.z = load ptr, ptr %2, align 8, !tbaa !16     ; 2 uses
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !12
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 16
  %i.ac = load ptr, ptr %i.ab, align 8
  %i.ad = tail call noundef float %i.ac(ptr noundef nonnull align 8 dereferenceable(20) %i.z)
  %i.ae = load ptr, ptr %0, align 8, !tbaa !16    ; 2 uses
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !12
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 24
  %i.ah = load ptr, ptr %i.ag, align 8
  %i.ai = tail call noundef float %i.ah(ptr noundef nonnull align 8 dereferenceable(20) %i.ae)
  %i.aj = load ptr, ptr %2, align 8, !tbaa !16    ; 2 uses
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !12
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 24
  %i.am = load ptr, ptr %i.al, align 8
  %i.an = tail call noundef float %i.am(ptr noundef nonnull align 8 dereferenceable(20) %i.aj)
  %i.ao = insertelement <2 x float> poison, float %i.e, i64 0
  %i.ap = insertelement <2 x float> %i.ao, float %i.y, i64 1
  %i.aq = insertelement <2 x float> poison, float %i.j, i64 0
  %i.ar = insertelement <2 x float> %i.aq, float %i.ad, i64 1
  %i.as = fsub <2 x float> %i.ap, %i.ar           ; 2 uses
end_hunk_0

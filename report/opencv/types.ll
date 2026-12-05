Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/opencv/original/types?download=true
inline.NumInlined: 249
inline.NumDeleted: 120
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 4
loop-unroll.NumUnrolled: 6
begin_hunk_0_@_ZNK2cv11RotatedRect6pointsEPNS_6Point_IfEE:bb.a
  %i.br = getelementptr inbounds nuw i8, ptr %1, i64 12
  store float %i.bq, ptr %i.br, align 4, !tbaa !37
  %i.bs = load float, ptr %0, align 4, !tbaa !44
  %i.bt = fadd float %i.ax, %i.bs
  %i.bu = fadd float %i.bb, %i.bt
  %i.bv = getelementptr inbounds nuw i8, ptr %1, i64 16
  store float %i.bu, ptr %i.bv, align 4, !tbaa !45
  %i.bw = load float, ptr %i.bf, align 4, !tbaa !46
  %i.bx = fsub float %i.bw, %i.ba
  %i.by = fadd float %i.az, %i.bx
  %i.bz = getelementptr inbounds nuw i8, ptr %1, i64 20
  store float %i.by, ptr %i.bz, align 4, !tbaa !37
  %i.ca = load float, ptr %0, align 4, !tbaa !44
  %i.cb = fsub float %i.ca, %i.ax
  %i.cc = fadd float %i.bb, %i.cb
  %i.cd = getelementptr inbounds nuw i8, ptr %1, i64 24
  store float %i.cc, ptr %i.cd, align 4, !tbaa !45
  %i.ce = load float, ptr %i.bf, align 4, !tbaa !46
  %i.cf = fadd float %i.ba, %i.ce
  %i.cg = fadd float %i.az, %i.cf
  %i.ch = getelementptr inbounds nuw i8, ptr %1, i64 28
  store float %i.cg, ptr %i.ch, align 4, !tbaa !37
  br label %.rtcont

.rtcont:                                          ; preds = %.rtscalar, %.rtvec
  ret void
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write)
declare double @cos(double noundef) local_unnamed_addr #10

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write)
declare double @sin(double noundef) local_unnamed_addr #10

; Function Attrs: mustprogress uwtable
define void @_ZNK2cv11RotatedRect6pointsERSt6vectorINS_6Point_IfEESaIS3_EE(ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(20) %0, ptr noundef nonnull align 8 dereferenceable(24) %1) local_unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = ptrtoaddr ptr %0 to i64                  ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !22   ; 2 uses
  %i.d = load ptr, ptr %1, align 8, !tbaa !23     ; 5 uses
  %i.e = ptrtoint ptr %i.c to i64
  %i.f = ptrtoint ptr %i.d to i64
  %i.g = sub i64 %i.e, %i.f                       ; 2 uses
  %i.h = ashr exact i64 %i.g, 3                   ; 2 uses
  %i.i = icmp ult i64 %i.h, 4
  br i1 %i.i, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.j = sub nuw nsw i64 4, %i.h
  tail call void @_ZNSt6vectorIN2cv6Point_IfEESaIS2_EE17_M_default_appendEm(ptr noundef nonnull align 8 dereferenceable(24) %1, i64 noundef %i.j)
  %.pre = load ptr, ptr %1, align 8, !tbaa !23
  br label %_ZNSt6vectorIN2cv6Point_IfEESaIS2_EE6resizeEm.exit

bb.c:                                             ; preds = %bb.a
  %.not = icmp eq i64 %i.g, 32
  br i1 %.not, label %_ZNSt6vectorIN2cv6Point_IfEESaIS2_EE6resizeEm.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.k = getelementptr inbounds nuw i8, ptr %i.d, i64 32 ; 2 uses
  %.not.i.i = icmp eq ptr %i.c, %i.k
  br i1 %.not.i.i, label %_ZNSt6vectorIN2cv6Point_IfEESaIS2_EE6resizeEm.exit, label %_ZSt8_DestroyIPN2cv6Point_IfEES2_EvT_S4_RSaIT0_E.exit.i.i

_ZSt8_DestroyIPN2cv6Point_IfEES2_EvT_S4_RSaIT0_E.exit.i.i: ; preds = %bb.d
  store ptr %i.k, ptr %i.b, align 8, !tbaa !22
  br label %_ZNSt6vectorIN2cv6Point_IfEESaIS2_EE6resizeEm.exit

_ZNSt6vectorIN2cv6Point_IfEESaIS2_EE6resizeEm.exit: ; preds = %bb.b, %bb.c, %bb.d, %_ZSt8_DestroyIPN2cv6Point_IfEES2_EvT_S4_RSaIT0_E.exit.i.i
  %i.l = phi ptr [ %.pre, %bb.b ], [ %i.d, %bb.c ], [ %i.d, %bb.d ], [ %i.d, %_ZSt8_DestroyIPN2cv6Point_IfEES2_EvT_S4_RSaIT0_E.exit.i.i ] ; 11 uses
  %i.m = add nuw i64 %i.a, 20
  %i.n = ptrtoaddr ptr %i.l to i64                ; 2 uses
  %i.o = add i64 %i.n, 32
  %rt.bound0 = icmp ugt i64 %i.m, %i.n
  %rt.bound1 = icmp ugt i64 %i.o, %i.a
  %rt.conflict = and i1 %rt.bound0, %rt.bound1
  %rt.guard = freeze i1 %rt.conflict
  br i1 %rt.guard, label %_ZNSt6vectorIN2cv6Point_IfEESaIS2_EE6resizeEm.exit.rtscalar, label %_ZNSt6vectorIN2cv6Point_IfEESaIS2_EE6resizeEm.exit.rtvec, !prof !41

_ZNSt6vectorIN2cv6Point_IfEESaIS2_EE6resizeEm.exit.rtvec: ; preds = %_ZNSt6vectorIN2cv6Point_IfEESaIS2_EE6resizeEm.exit
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.q = load float, ptr %i.p, align 4, !tbaa !40
  %i.r = fpext float %i.q to double
  %i.s = fmul double %i.r, f0x400921FB54442D18
  %i.t = fdiv double %i.s, 1.800000e+02           ; 2 uses
  %i.u = tail call double @cos(double noundef %i.t) #20
  %i.v = tail call double @sin(double noundef %i.t) #20
  %i.w = load <4 x float>, ptr %0, align 4        ; 2 uses
  %i.x = insertelement <2 x double> poison, double %i.u, i64 0
  %i.y = insertelement <2 x double> %i.x, double %i.v, i64 1
  %i.z = fptrunc <2 x double> %i.y to <2 x float>
  %i.aa = fmul <2 x float> %i.z, splat (float 5.000000e-01) ; 2 uses
  %i.ab = shufflevector <4 x float> %i.w, <4 x float> poison, <4 x i32> <i32 3, i32 3, i32 3, i32 3>
  %i.ac = shufflevector <2 x float> %i.aa, <2 x float> poison, <4 x i32> <i32 1, i32 0, i32 1, i32 0>
  %i.ad = fmul <4 x float> %i.ab, %i.ac           ; 4 uses
  %i.ae = shufflevector <2 x float> %i.aa, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1>
  %i.af = shufflevector <4 x float> %i.w, <4 x float> poison, <4 x i32> <i32 2, i32 2, i32 2, i32 2>
  %i.ag = fmul <4 x float> %i.ae, %i.af           ; 2 uses
  %i.ah = load <2 x float>, ptr %0, align 4, !tbaa !24
  %i.ai = shufflevector <2 x float> %i.ah, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1> ; 2 uses
  %i.aj = fsub <4 x float> %i.ai, %i.ad
  %i.ak = fadd <4 x float> %i.ai, %i.ad
  %i.al = shufflevector <4 x float> %i.aj, <4 x float> %i.ak, <4 x i32> <i32 0, i32 5, i32 6, i32 3>
  %i.am = fsub <4 x float> %i.al, %i.ag
  store <4 x float> %i.am, ptr %i.l, align 4, !tbaa !24
  %i.an = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  %i.ao = load <2 x float>, ptr %0, align 4, !tbaa !24
  %i.ap = shufflevector <2 x float> %i.ao, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1> ; 2 uses
  %i.aq = fadd <4 x float> %i.ap, %i.ad
  %i.ar = fsub <4 x float> %i.ap, %i.ad
  %i.as = shufflevector <4 x float> %i.aq, <4 x float> %i.ar, <4 x i32> <i32 0, i32 5, i32 6, i32 3>
  %i.at = fadd <4 x float> %i.ag, %i.as
  store <4 x float> %i.at, ptr %i.an, align 4, !tbaa !24
  br label %_ZNSt6vectorIN2cv6Point_IfEESaIS2_EE6resizeEm.exit.rtcont

_ZNSt6vectorIN2cv6Point_IfEESaIS2_EE6resizeEm.exit.rtscalar: ; preds = %_ZNSt6vectorIN2cv6Point_IfEESaIS2_EE6resizeEm.exit
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.av = load float, ptr %i.au, align 4, !tbaa !40
  %i.aw = fpext float %i.av to double
  %i.ax = fmul double %i.aw, f0x400921FB54442D18
  %i.ay = fdiv double %i.ax, 1.800000e+02         ; 2 uses
  %i.az = tail call double @cos(double noundef %i.ay) #20
  %i.ba = fptrunc double %i.az to float
  %i.bb = fmul float %i.ba, 5.000000e-01          ; 2 uses
  %i.bc = tail call double @sin(double noundef %i.ay) #20
  %i.bd = fptrunc double %i.bc to float
  %i.be = fmul float %i.bd, 5.000000e-01          ; 2 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.bh = load float, ptr %i.bg, align 4, !tbaa !42 ; 2 uses
  %i.bi = fmul float %i.bh, %i.be                 ; 4 uses
  %i.bj = load float, ptr %i.bf, align 4, !tbaa !43 ; 2 uses
  %i.bk = fmul float %i.be, %i.bj                 ; 4 uses
  %i.bl = fmul float %i.bb, %i.bh                 ; 4 uses
  %i.bm = fmul float %i.bb, %i.bj                 ; 4 uses
  %i.bn = load float, ptr %0, align 4, !tbaa !44
  %i.bo = fsub float %i.bn, %i.bi
  %i.bp = fsub float %i.bo, %i.bm
  store float %i.bp, ptr %i.l, align 4, !tbaa !45
  %i.bq = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 4 uses
  %i.br = load float, ptr %i.bq, align 4, !tbaa !46
  %i.bs = fadd float %i.bl, %i.br
  %i.bt = fsub float %i.bs, %i.bk
  %i.bu = getelementptr inbounds nuw i8, ptr %i.l, i64 4
  store float %i.bt, ptr %i.bu, align 4, !tbaa !37
  %i.bv = load float, ptr %0, align 4, !tbaa !44
  %i.bw = fadd float %i.bi, %i.bv
  %i.bx = fsub float %i.bw, %i.bm
  %i.by = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  store float %i.bx, ptr %i.by, align 4, !tbaa !45
  %i.bz = load float, ptr %i.bq, align 4, !tbaa !46
  %i.ca = fsub float %i.bz, %i.bl
  %i.cb = fsub float %i.ca, %i.bk
  %i.cc = getelementptr inbounds nuw i8, ptr %i.l, i64 12
  store float %i.cb, ptr %i.cc, align 4, !tbaa !37
  %i.cd = load float, ptr %0, align 4, !tbaa !44
  %i.ce = fadd float %i.bi, %i.cd
  %i.cf = fadd float %i.bm, %i.ce
  %i.cg = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  store float %i.cf, ptr %i.cg, align 4, !tbaa !45
  %i.ch = load float, ptr %i.bq, align 4, !tbaa !46
  %i.ci = fsub float %i.ch, %i.bl
  %i.cj = fadd float %i.bk, %i.ci
  %i.ck = getelementptr inbounds nuw i8, ptr %i.l, i64 20
  store float %i.cj, ptr %i.ck, align 4, !tbaa !37
  %i.cl = load float, ptr %0, align 4, !tbaa !44
  %i.cm = fsub float %i.cl, %i.bi
  %i.cn = fadd float %i.bm, %i.cm
  %i.co = getelementptr inbounds nuw i8, ptr %i.l, i64 24
  store float %i.cn, ptr %i.co, align 4, !tbaa !45
  %i.cp = load float, ptr %i.bq, align 4, !tbaa !46
  %i.cq = fadd float %i.bl, %i.cp
  %i.cr = fadd float %i.bk, %i.cq
  %i.cs = getelementptr inbounds nuw i8, ptr %i.l, i64 28
  store float %i.cr, ptr %i.cs, align 4, !tbaa !37
  br label %_ZNSt6vectorIN2cv6Point_IfEESaIS2_EE6resizeEm.exit.rtcont

_ZNSt6vectorIN2cv6Point_IfEESaIS2_EE6resizeEm.exit.rtcont: ; preds = %_ZNSt6vectorIN2cv6Point_IfEESaIS2_EE6resizeEm.exit.rtscalar, %_ZNSt6vectorIN2cv6Point_IfEESaIS2_EE6resizeEm.exit.rtvec
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read, errnomem: write) uwtable
define { i64, i64 } @_ZNK2cv11RotatedRect12boundingRectEv(ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(20) %0) local_unnamed_addr #11 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load float, ptr %i.a, align 4, !tbaa !40
  %i.c = fpext float %i.b to double
  %i.d = fmul double %i.c, f0x400921FB54442D18
  %i.e = fdiv double %i.d, 1.800000e+02           ; 2 uses
  %i.f = tail call double @cos(double noundef %i.e) #20
  %i.g = tail call double @sin(double noundef %i.e) #20
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.i = insertelement <2 x double> poison, double %i.g, i64 0
  %i.j = insertelement <2 x double> %i.i, double %i.f, i64 1
  %i.k = fptrunc <2 x double> %i.j to <2 x float>
  %i.l = fmul <2 x float> %i.k, splat (float 5.000000e-01) ; 2 uses
  %i.m = load <2 x float>, ptr %i.h, align 4, !tbaa !24 ; 2 uses
  %i.n = shufflevector <2 x float> %i.m, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.o = fmul <2 x float> %i.n, %i.l              ; 2 uses
  %i.p = shufflevector <2 x float> %i.l, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.q = shufflevector <2 x float> %i.m, <2 x float> poison, <2 x i32> zeroinitializer
  %i.r = fmul <2 x float> %i.p, %i.q              ; 5 uses
  %i.s = load <2 x float>, ptr %0, align 4, !tbaa !24 ; 2 uses
  %i.t = fsub <2 x float> %i.s, %i.o              ; 2 uses
  %i.u = fadd <2 x float> %i.s, %i.o              ; 3 uses
  %i.v = shufflevector <2 x float> %i.t, <2 x float> %i.u, <2 x i32> <i32 0, i32 3> ; 2 uses
  %i.w = fsub <2 x float> %i.v, %i.r              ; 4 uses
  %i.x = shufflevector <2 x float> %i.u, <2 x float> %i.t, <2 x i32> <i32 0, i32 3> ; 2 uses
  %i.y = fsub <2 x float> %i.x, %i.r              ; 4 uses
  %i.z = fadd <2 x float> %i.r, %i.x              ; 4 uses
  %1 = shufflevector <2 x float> %i.r, <2 x float> %i.u, <2 x i32> <i32 0, i32 3>
  %2 = shufflevector <2 x float> %i.v, <2 x float> %i.r, <2 x i32> <i32 0, i32 3>
  %i.aa = fadd <2 x float> %1, %2                 ; 4 uses
  %i.ab = fcmp olt <2 x float> %i.y, %i.w
  %i.ac = select <2 x i1> %i.ab, <2 x float> %i.y, <2 x float> %i.w ; 2 uses
  %i.ad = fcmp olt <2 x float> %i.z, %i.ac
  %i.ae = select <2 x i1> %i.ad, <2 x float> %i.z, <2 x float> %i.ac ; 2 uses
  %i.af = fcmp olt <2 x float> %i.aa, %i.ae
  %i.ag = select <2 x i1> %i.af, <2 x float> %i.aa, <2 x float> %i.ae
  %i.ah = tail call <2 x float> @llvm.floor.v2f32(<2 x float> %i.ag)
  %i.ai = fptosi <2 x float> %i.ah to <2 x i32>   ; 2 uses
  %i.aj = fcmp olt <2 x float> %i.w, %i.y
  %i.ak = select <2 x i1> %i.aj, <2 x float> %i.y, <2 x float> %i.w ; 2 uses
  %i.al = fcmp olt <2 x float> %i.ak, %i.z
  %i.am = select <2 x i1> %i.al, <2 x float> %i.z, <2 x float> %i.ak ; 2 uses
  %i.an = fcmp olt <2 x float> %i.am, %i.aa
  %i.ao = select <2 x i1> %i.an, <2 x float> %i.aa, <2 x float> %i.am
  %i.ap = tail call <2 x float> @llvm.ceil.v2f32(<2 x float> %i.ao)
  %i.aq = fptosi <2 x float> %i.ap to <2 x i32>
  %i.ar = sub <2 x i32> %i.aq, %i.ai
  %i.as = add <2 x i32> %i.ar, splat (i32 1)
  %.sroa.0.0.insert.insert = bitcast <2 x i32> %i.ai to i64
  %.fca.0.insert = insertvalue { i64, i64 } poison, i64 %.sroa.0.0.insert.insert, 0
  %.sroa.5.8.insert.insert = bitcast <2 x i32> %i.as to i64
  %.fca.1.insert = insertvalue { i64, i64 } %.fca.0.insert, i64 %.sroa.5.8.insert.insert, 1
  ret { i64, i64 } %.fca.1.insert
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read, errnomem: write) uwtable
define { <2 x float>, <2 x float> } @_ZNK2cv11RotatedRect14boundingRect2fEv(ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(20) %0) local_unnamed_addr #11 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load float, ptr %i.a, align 4, !tbaa !40
  %i.c = fpext float %i.b to double
  %i.d = fmul double %i.c, f0x400921FB54442D18
  %i.e = fdiv double %i.d, 1.800000e+02           ; 2 uses
  %i.f = tail call double @cos(double noundef %i.e) #20
  %i.g = tail call double @sin(double noundef %i.e) #20
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.i = insertelement <2 x double> poison, double %i.g, i64 0
  %i.j = insertelement <2 x double> %i.i, double %i.f, i64 1
  %i.k = fptrunc <2 x double> %i.j to <2 x float>
  %i.l = fmul <2 x float> %i.k, splat (float 5.000000e-01) ; 2 uses
  %i.m = load <2 x float>, ptr %i.h, align 4, !tbaa !24 ; 2 uses
  %i.n = shufflevector <2 x float> %i.m, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.o = fmul <2 x float> %i.n, %i.l              ; 2 uses
  %i.p = shufflevector <2 x float> %i.l, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.q = shufflevector <2 x float> %i.m, <2 x float> poison, <2 x i32> zeroinitializer
  %i.r = fmul <2 x float> %i.p, %i.q              ; 5 uses
  %i.s = load <2 x float>, ptr %0, align 4, !tbaa !24 ; 2 uses
  %i.t = fsub <2 x float> %i.s, %i.o              ; 2 uses
  %i.u = fadd <2 x float> %i.s, %i.o              ; 3 uses
  %i.v = shufflevector <2 x float> %i.t, <2 x float> %i.u, <2 x i32> <i32 0, i32 3> ; 2 uses
  %i.w = fsub <2 x float> %i.v, %i.r              ; 4 uses
  %i.x = shufflevector <2 x float> %i.u, <2 x float> %i.t, <2 x i32> <i32 0, i32 3> ; 2 uses
  %i.y = fsub <2 x float> %i.x, %i.r              ; 4 uses
  %i.z = fadd <2 x float> %i.r, %i.x              ; 4 uses
  %1 = shufflevector <2 x float> %i.r, <2 x float> %i.u, <2 x i32> <i32 0, i32 3>
  %2 = shufflevector <2 x float> %i.v, <2 x float> %i.r, <2 x i32> <i32 0, i32 3>
  %i.aa = fadd <2 x float> %1, %2                 ; 4 uses
  %i.ab = fcmp olt <2 x float> %i.y, %i.w
  %i.ac = select <2 x i1> %i.ab, <2 x float> %i.y, <2 x float> %i.w ; 2 uses
  %i.ad = fcmp olt <2 x float> %i.z, %i.ac
  %i.ae = select <2 x i1> %i.ad, <2 x float> %i.z, <2 x float> %i.ac ; 2 uses
  %i.af = fcmp olt <2 x float> %i.aa, %i.ae
  %i.ag = select <2 x i1> %i.af, <2 x float> %i.aa, <2 x float> %i.ae ; 4 uses
  %i.ah = fcmp olt <2 x float> %i.w, %i.y
  %i.ai = select <2 x i1> %i.ah, <2 x float> %i.y, <2 x float> %i.w ; 2 uses
  %i.aj = fcmp olt <2 x float> %i.ai, %i.z
  %i.ak = select <2 x i1> %i.aj, <2 x float> %i.z, <2 x float> %i.ai ; 2 uses
  %i.al = fcmp olt <2 x float> %i.ak, %i.aa
  %i.am = select <2 x i1> %i.al, <2 x float> %i.aa, <2 x float> %i.ak ; 4 uses
  %i.an = fcmp olt <2 x float> %i.am, %i.ag
  %i.ao = select <2 x i1> %i.an, <2 x float> %i.am, <2 x float> %i.ag ; 2 uses
  %i.ap = fcmp olt <2 x float> %i.ag, %i.am
  %i.aq = select <2 x i1> %i.ap, <2 x float> %i.am, <2 x float> %i.ag
  %i.ar = fsub <2 x float> %i.aq, %i.ao
  %.fca.0.insert = insertvalue { <2 x float>, <2 x float> } poison, <2 x float> %i.ao, 0
  %.fca.1.insert = insertvalue { <2 x float>, <2 x float> } %.fca.0.insert, <2 x float> %i.ar, 1
  ret { <2 x float>, <2 x float> } %.fca.1.insert
}

declare void @_ZN2cv5utils5trace7details6Region7destroyEv(ptr noundef nonnull align 8 dereferenceable(12)) local_unnamed_addr #3

; Function Attrs: noinline noreturn nounwind uwtable
define linkonce_odr hidden void @__clang_call_terminate(ptr noundef %0) local_unnamed_addr #12 comdat {
bb.a:
  %i.a = tail call ptr @__cxa_begin_catch(ptr %0) #20 ; 0 uses
  tail call void @_ZSt9terminatev() #23
  unreachable
}

declare ptr @__cxa_begin_catch(ptr) local_unnamed_addr

; Function Attrs: cold nofree noreturn
declare void @_ZSt9terminatev() local_unnamed_addr #13

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write)
declare float @acosf(float noundef) local_unnamed_addr #10

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write)
declare float @sinf(float noundef) local_unnamed_addr #10

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.fabs.f32(float) #8

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write)
declare float @atanf(float noundef) local_unnamed_addr #10

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPvm(ptr noundef, i64 noundef) local_unnamed_addr #14

; Function Attrs: noreturn
declare void @_ZSt19__throw_logic_errorPKc(ptr noundef) local_unnamed_addr #4

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #15

declare noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32), ptr noundef nonnull align 8 dereferenceable(8), i64 noundef) local_unnamed_addr #3

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZNSt6vectorIN2cv6Point_IfEESaIS2_EE17_M_default_appendEm(ptr noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %1) local_unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %.not = icmp eq i64 %1, 0
  br i1 %.not, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !22   ; 5 uses
  %i.c = load ptr, ptr %0, align 8, !tbaa !23     ; 7 uses
  %i.d = ptrtoint ptr %i.b to i64                 ; 3 uses
  %i.e = ptrtoint ptr %i.c to i64                 ; 3 uses
  %i.f = sub i64 %i.d, %i.e                       ; 2 uses
  %i.g = ashr exact i64 %i.f, 3                   ; 4 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !67
  %i.j = ptrtoint ptr %i.i to i64
  %i.k = sub i64 %i.j, %i.d
  %i.l = ashr exact i64 %i.k, 3                   ; 2 uses
  %i.m = icmp ult i64 %i.g, 1152921504606846976
  tail call void @llvm.assume(i1 %i.m)
  %i.n = xor i64 %i.g, 1152921504606846975        ; 2 uses
  %i.o = icmp ule i64 %i.l, %i.n
  tail call void @llvm.assume(i1 %i.o)
  %.not28 = icmp ult i64 %i.l, %1
  br i1 %.not28, label %bb.c, label %_ZSt27__uninitialized_default_n_aIPN2cv6Point_IfEEmS2_ET_S4_T0_RSaIT1_E.exit

_ZSt27__uninitialized_default_n_aIPN2cv6Point_IfEEmS2_ET_S4_T0_RSaIT1_E.exit: ; preds = %bb.b
  %i.p = shl nuw nsw i64 %1, 3                    ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr align 4 %i.b, i8 0, i64 %i.p, i1 false), !tbaa !24
  %scevgep.i.i.i = getelementptr i8, ptr %i.b, i64 %i.p
  store ptr %scevgep.i.i.i, ptr %i.a, align 8, !tbaa !22
  br label %bb.f

bb.c:                                             ; preds = %bb.b
  %i.q = icmp ult i64 %i.n, %1
  br i1 %i.q, label %bb.d, label %_ZNKSt6vectorIN2cv6Point_IfEESaIS2_EE12_M_check_lenEmPKc.exit

bb.d:                                             ; preds = %bb.c
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.6) #21
  unreachable

_ZNKSt6vectorIN2cv6Point_IfEESaIS2_EE12_M_check_lenEmPKc.exit: ; preds = %bb.c
  %.sroa.speculated.i = tail call i64 @llvm.umax.i64(i64 %i.g, i64 %1)
  %i.r = add nuw nsw i64 %.sroa.speculated.i, %i.g
  %i.s = tail call i64 @llvm.umin.i64(i64 %i.r, i64 1152921504606846975) ; 2 uses
  %i.t = shl nuw nsw i64 %i.s, 3
  %i.u = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.t) #24 ; 6 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 %i.f ; 2 uses
  %i.w = shl nuw nsw i64 %1, 3
  tail call void @llvm.memset.p0.i64(ptr nonnull align 4 %i.v, i8 0, i64 %i.w, i1 false), !tbaa !24
  %.not10.i.i.i = icmp eq ptr %i.c, %i.b
  br i1 %.not10.i.i.i, label %_ZNSt6vectorIN2cv6Point_IfEESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit, label %.lr.ph.i.i.i.preheader

.lr.ph.i.i.i.preheader:                           ; preds = %_ZNKSt6vectorIN2cv6Point_IfEESaIS2_EE12_M_check_lenEmPKc.exit
  %i.x = add i64 %i.d, -8
  %i.y = sub i64 %i.x, %i.e                       ; 2 uses
  %i.z = lshr i64 %i.y, 3
  %i.aa = add nuw nsw i64 %i.z, 1                 ; 2 uses
  %min.iters.check = icmp ult i64 %i.y, 24
  br i1 %min.iters.check, label %.lr.ph.i.i.i.preheader43, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.i.i.i.preheader
  %n.vec = and i64 %i.aa, 4611686018427387900     ; 3 uses
  %i.ab = shl i64 %n.vec, 3                       ; 2 uses
  %i.ac = getelementptr i8, ptr %i.u, i64 %i.ab
  %i.ad = getelementptr i8, ptr %i.c, i64 %i.ab
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.ae = shl i64 %index, 3                       ; 2 uses
  %next.gep = getelementptr i8, ptr %i.u, i64 %i.ae ; 2 uses
  %next.gep40 = getelementptr i8, ptr %i.c, i64 %i.ae ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !68)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !69)
  %i.af = getelementptr i8, ptr %next.gep40, i64 16
  %wide.load = load <2 x i64>, ptr %next.gep40, align 4, !tbaa !24, !alias.scope !69
  %wide.load41 = load <2 x i64>, ptr %i.af, align 4, !tbaa !24, !alias.scope !69
  %i.ag = getelementptr i8, ptr %next.gep, i64 16
  store <2 x i64> %wide.load, ptr %next.gep, align 4, !tbaa !24, !alias.scope !68
  store <2 x i64> %wide.load41, ptr %i.ag, align 4, !tbaa !24, !alias.scope !68
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.ah = icmp eq i64 %index.next, %n.vec
  br i1 %i.ah, label %middle.block, label %vector.body, !llvm.loop !65

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.aa, %n.vec
  br i1 %cmp.n, label %_ZNSt6vectorIN2cv6Point_IfEESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit, label %.lr.ph.i.i.i.preheader43

.lr.ph.i.i.i.preheader43:                         ; preds = %.lr.ph.i.i.i.preheader, %middle.block
  %.012.i.i.i.ph = phi ptr [ %i.u, %.lr.ph.i.i.i.preheader ], [ %i.ac, %middle.block ]
  %.0911.i.i.i.ph = phi ptr [ %i.c, %.lr.ph.i.i.i.preheader ], [ %i.ad, %middle.block ]
  br label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %.lr.ph.i.i.i.preheader43, %.lr.ph.i.i.i
  %.012.i.i.i = phi ptr [ %i.ak, %.lr.ph.i.i.i ], [ %.012.i.i.i.ph, %.lr.ph.i.i.i.preheader43 ] ; 2 uses
  %.0911.i.i.i = phi ptr [ %i.aj, %.lr.ph.i.i.i ], [ %.0911.i.i.i.ph, %.lr.ph.i.i.i.preheader43 ] ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !68)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !69)
  %i.ai = load i64, ptr %.0911.i.i.i, align 4, !tbaa !24, !alias.scope !69
  store i64 %i.ai, ptr %.012.i.i.i, align 4, !tbaa !24, !alias.scope !68
  %i.aj = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 8 ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 8
  %.not.i.i.i = icmp eq ptr %i.aj, %i.b
  br i1 %.not.i.i.i, label %_ZNSt6vectorIN2cv6Point_IfEESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit, label %.lr.ph.i.i.i, !llvm.loop !66

_ZNSt6vectorIN2cv6Point_IfEESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit: ; preds = %.lr.ph.i.i.i, %middle.block, %_ZNKSt6vectorIN2cv6Point_IfEESaIS2_EE12_M_check_lenEmPKc.exit
  %.not.i36 = icmp eq ptr %i.c, null
  br i1 %.not.i36, label %_ZNSt12_Vector_baseIN2cv6Point_IfEESaIS2_EE13_M_deallocateEPS2_m.exit37, label %bb.e

bb.e:                                             ; preds = %_ZNSt6vectorIN2cv6Point_IfEESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit
  %i.al = load ptr, ptr %i.h, align 8, !tbaa !67
  %i.am = ptrtoint ptr %i.al to i64
  %i.an = sub i64 %i.am, %i.e
  tail call void @_ZdlPvm(ptr noundef nonnull %i.c, i64 noundef %i.an) #22
  br label %_ZNSt12_Vector_baseIN2cv6Point_IfEESaIS2_EE13_M_deallocateEPS2_m.exit37

_ZNSt12_Vector_baseIN2cv6Point_IfEESaIS2_EE13_M_deallocateEPS2_m.exit37: ; preds = %_ZNSt6vectorIN2cv6Point_IfEESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit, %bb.e
  store ptr %i.u, ptr %0, align 8, !tbaa !23
  %i.ao = getelementptr inbounds nuw [8 x i8], ptr %i.v, i64 %1
  store ptr %i.ao, ptr %i.a, align 8, !tbaa !22
  %i.ap = getelementptr inbounds nuw [8 x i8], ptr %i.u, i64 %i.s
  store ptr %i.ap, ptr %i.h, align 8, !tbaa !67
  br label %bb.f

bb.f:                                             ; preds = %_ZSt27__uninitialized_default_n_aIPN2cv6Point_IfEEmS2_ET_S4_T0_RSaIT1_E.exit, %_ZNSt12_Vector_baseIN2cv6Point_IfEESaIS2_EE13_M_deallocateEPS2_m.exit37, %bb.a
  ret void
}

; Function Attrs: noreturn
declare void @_ZSt20__throw_length_errorPKc(ptr noundef) local_unnamed_addr #4

; Function Attrs: nobuiltin allocsize(0)
declare noundef nonnull ptr @_Znwm(i64 noundef) local_unnamed_addr #16

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZNSt6vectorIN2cv8KeyPointESaIS1_EE17_M_default_appendEm(ptr noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %1) local_unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %.not = icmp eq i64 %1, 0
end_hunk_0

Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/darktable/original/introspection_tonemap?download=true
inline.NumInlined: 80
inline.NumDeleted: 43
loop-unroll.NumCompletelyUnrolled: 27
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 29
begin_hunk_0_@process:bb.a
  %i.if = load float, ptr %i.ie, align 4, !tbaa !35
  %i.ig = fmul reassoc nsz arcp contract afn float %i.if, %i.ia
  %i.ih = fadd reassoc nsz arcp contract afn float %i.hu, %i.ig
  %i.ii = load float, ptr %.0106125, align 4, !tbaa !35 ; 2 uses
  %i.ij = fpext reassoc nsz arcp contract afn float %i.ii to double
  %i.ik = fmul reassoc nsz arcp contract afn double %i.ij, 2.126000e-01
  %i.il = getelementptr inbounds nuw i8, ptr %.0106125, i64 4 ; 2 uses
  %i.im = load float, ptr %i.il, align 4, !tbaa !35
  %i.in = fpext reassoc nsz arcp contract afn float %i.im to double
  %i.io = fmul reassoc nsz arcp contract afn double %i.in, 7.152000e-01
  %i.ip = fadd reassoc nsz arcp contract afn double %i.io, %i.ik
  %i.iq = getelementptr inbounds nuw i8, ptr %.0106125, i64 8 ; 2 uses
  %i.ir = load float, ptr %i.iq, align 4, !tbaa !35
  %i.is = fpext reassoc nsz arcp contract afn float %i.ir to double
  %i.it = fmul reassoc nsz arcp contract afn double %i.is, 7.220000e-02
  %i.iu = fadd reassoc nsz arcp contract afn double %i.ip, %i.it ; 2 uses
  %i.iv = fptrunc reassoc nsz arcp contract afn double %i.iu to float
  %i.iw = fcmp reassoc nsz arcp contract afn ole double %i.iu, f0x3690000000000000
  %i.ix = call reassoc nsz arcp contract afn float @llvm.log.f32(float %i.iv)
  %i.iy = select i1 %i.iw, float f0xC15D0C55, float %i.ix
  %i.iz = fdiv reassoc nsz arcp contract afn float %i.id, %i.ih ; 2 uses
  %i.ja = fmul reassoc nsz arcp contract afn float %i.iz, %i.bv
  %i.jb = fsub reassoc nsz arcp contract afn float -1.000000e+00, %i.iz
  %i.jc = fadd reassoc nsz arcp contract afn float %i.jb, %i.ja
  %i.jd = fadd reassoc nsz arcp contract afn float %i.jc, %i.iy
  %i.je = call reassoc nsz arcp contract afn float @llvm.exp.f32(float %i.jd) ; 3 uses
  %i.jf = fmul reassoc nsz arcp contract afn float %i.je, %i.ii
  store float %i.jf, ptr %.0105126, align 4, !tbaa !35
  %i.jg = load float, ptr %i.il, align 4, !tbaa !35
  %i.jh = fmul reassoc nsz arcp contract afn float %i.je, %i.jg
  %i.ji = getelementptr inbounds nuw i8, ptr %.0105126, i64 4
  store float %i.jh, ptr %i.ji, align 4, !tbaa !35
  %i.jj = load float, ptr %i.iq, align 4, !tbaa !35
  %i.jk = fmul reassoc nsz arcp contract afn float %i.je, %i.jj
  %i.jl = getelementptr inbounds nuw i8, ptr %.0105126, i64 8
  store float %i.jk, ptr %i.jl, align 4, !tbaa !35
  %i.jm = getelementptr inbounds nuw i8, ptr %.0106125, i64 12
  %i.jn = load float, ptr %i.jm, align 4, !tbaa !35
  %i.jo = getelementptr inbounds nuw i8, ptr %.0105126, i64 12
  store float %i.jn, ptr %i.jo, align 4, !tbaa !35
  br label %.rtcont

.rtcont:                                          ; preds = %.rtscalar, %.rtvec
  %.rtmerge = add nuw nsw i32 %.0104127, 1        ; 2 uses
  %exitcond138.not.rtmerge = icmp eq i32 %.rtmerge, %i.h
  %.rtmerge155 = getelementptr inbounds [4 x i8], ptr %.0105126, i64 %i.br
  %.rtmerge154 = getelementptr inbounds [4 x i8], ptr %.0106125, i64 %i.br
  %.rtmerge153 = add nuw nsw i64 %.0107124, 1
  br i1 %exitcond138.not.rtmerge, label %._crit_edge130, label %bb.h, !llvm.loop !115
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #4

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.minnum.f32(float, float) #5

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN20PermutohedralLatticeILi3ELi2EEC2Emmm(ptr noundef nonnull align 8 dereferenceable(48) %0, i64 noundef %1, i64 noundef %2, i64 noundef %3) unnamed_addr #3 comdat align 2 personality ptr @__gxx_personality_v0 {
._crit_edge.3:
  store i64 %1, ptr %0, align 8, !tbaa !44
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  store i64 %2, ptr %i.a, align 8, !tbaa !45
  %i.b = tail call noalias noundef nonnull dereferenceable(12) ptr @_Znam(i64 noundef 12) #21 ; 3 uses
  %i.c = tail call noalias noundef nonnull dereferenceable(64) ptr @_Znam(i64 noundef 64) #21 ; 5 uses
  %i.d = load i64, ptr %0, align 8, !tbaa !44
  %i.e = tail call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %i.d, i64 36) ; 2 uses
  %i.f = extractvalue { i64, i1 } %i.e, 1
  %i.g = extractvalue { i64, i1 } %i.e, 0
  %i.h = select i1 %i.f, i64 -1, i64 %i.g
  %i.i = tail call noalias noundef nonnull ptr @_Znam(i64 noundef %i.h) #21
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr %i.i, ptr %i.j, align 8, !tbaa !46
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.c, i8 0, i64 16, i1 false), !tbaa !33
  %i.k = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store <8 x i32> <i32 1, i32 1, i32 1, i32 -3, i32 2, i32 2, i32 -2, i32 -2>, ptr %i.k, align 4, !tbaa !33
  %i.l = getelementptr inbounds nuw i8, ptr %i.c, i64 48
  store i32 3, ptr %i.l, align 4, !tbaa !33
  %scevgep = getelementptr inbounds nuw i8, ptr %i.c, i64 52
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %scevgep, i8 -1, i64 12, i1 false), !tbaa !33
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %i.c, ptr %i.m, align 8, !tbaa !47
  store <2 x float> <float f0x4013CD3B, float f0x3FAAAAAB>, ptr %i.b, align 4, !tbaa !35
  %i.n = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store float f0x3F715BF0, ptr %i.n, align 4, !tbaa !35
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.b, ptr %i.o, align 8, !tbaa !48
  %i.p = load i64, ptr %0, align 8, !tbaa !44     ; 3 uses
  %i.q = uitofp reassoc nsz arcp contract afn i64 %3 to float
  %i.r = uitofp reassoc nsz arcp contract afn i64 %i.p to float
  %i.s = fdiv reassoc nsz arcp contract afn float %i.q, %i.r
  %i.t = fpext reassoc nsz arcp contract afn float %i.s to double ; 2 uses
  %i.u = fcmp reassoc nsz arcp contract afn olt double %i.t, 1.000000e-01
  br i1 %i.u, label %_ZN20PermutohedralLatticeILi3ELi2EE20estimatedHashEntriesEmm.exit, label %bb.a

bb.a:                                             ; preds = %._crit_edge.3
  %i.v = fmul reassoc nsz arcp contract afn double %i.t, 2.000000e-02
  %i.w = tail call reassoc nsz arcp contract afn double @llvm.log10.f64(double %i.v)
  %i.x = tail call reassoc nsz arcp contract afn double @llvm.pow.f64(double 1.800000e+00, double %i.w)
  br label %_ZN20PermutohedralLatticeILi3ELi2EE20estimatedHashEntriesEmm.exit

_ZN20PermutohedralLatticeILi3ELi2EE20estimatedHashEntriesEmm.exit: ; preds = %._crit_edge.3, %bb.a
  %i.y = phi double [ %i.x, %bb.a ], [ f0x3FCA323591D23FB1, %._crit_edge.3 ]
  %i.z = uitofp reassoc nsz arcp contract afn i64 %i.p to double
  %i.aa = fmul reassoc nsz arcp contract afn double %i.y, %i.z
  %i.ab = fptoui double %i.aa to i64
  %i.ac = shl i64 %i.p, 2
  %i.ad = tail call noundef i64 @llvm.umin.i64(i64 %i.ac, i64 %i.ab)
  %i.ae = load i64, ptr %i.a, align 8, !tbaa !45  ; 4 uses
  %i.af = tail call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %i.ae, i64 80) ; 2 uses
  %i.ag = extractvalue { i64, i1 } %i.af, 1
  %i.ah = extractvalue { i64, i1 } %i.af, 0
  %i.ai = or disjoint i64 %i.ah, 8
  %i.aj = select i1 %i.ag, i64 -1, i64 %i.ai
  %i.ak = tail call noalias noundef nonnull ptr @_Znam(i64 noundef %i.aj) #21 ; 2 uses
  store i64 %i.ae, ptr %i.ak, align 16
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 8 ; 3 uses
  %i.am = icmp eq i64 %i.ae, 0
  br i1 %i.am, label %.loopexit, label %bb.b

bb.b:                                             ; preds = %_ZN20PermutohedralLatticeILi3ELi2EE20estimatedHashEntriesEmm.exit
  %i.an = getelementptr inbounds [80 x i8], ptr %i.al, i64 %i.ae
  br label %bb.c

bb.c:                                             ; preds = %bb.c, %bb.b
  %i.ao = phi ptr [ %i.al, %bb.b ], [ %i.at, %bb.c ] ; 6 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 56
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ao, i64 24
  store i64 0, ptr %i.aq, align 8, !tbaa !49
  %i.ar = getelementptr inbounds nuw i8, ptr %i.ao, i64 48
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ap, i8 0, i64 24, i1 false)
  store i64 1, ptr %i.ar, align 8, !tbaa !50
  %i.as = getelementptr inbounds nuw i8, ptr %i.ao, i64 32
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.ao, i8 0, i64 24, i1 false)
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.as, i8 0, i64 16, i1 false)
  %i.at = getelementptr inbounds nuw i8, ptr %i.ao, i64 80 ; 2 uses
  %i.au = icmp eq ptr %i.at, %i.an
  br i1 %i.au, label %.loopexit, label %bb.c

.loopexit:                                        ; preds = %bb.c, %_ZN20PermutohedralLatticeILi3ELi2EE20estimatedHashEntriesEmm.exit
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  store ptr %i.al, ptr %i.av, align 8, !tbaa !51
  %i.aw = load i64, ptr %i.a, align 8, !tbaa !45  ; 2 uses
  %.not52 = icmp eq i64 %i.aw, 0
  br i1 %.not52, label %._crit_edge51, label %.lr.ph50

._crit_edge51:                                    ; preds = %.lr.ph50, %.loopexit
  ret void

.lr.ph50:                                         ; preds = %.loopexit, %.lr.ph50
  %i.ax = phi i64 [ %i.bc, %.lr.ph50 ], [ %i.aw, %.loopexit ]
  %.048 = phi i64 [ %i.bb, %.lr.ph50 ], [ 0, %.loopexit ] ; 2 uses
  %i.ay = load ptr, ptr %i.av, align 8, !tbaa !51
  %i.az = getelementptr inbounds nuw [80 x i8], ptr %i.ay, i64 %.048
  %i.ba = udiv i64 %i.ad, %i.ax
  tail call void @_ZN22HashTablePermutohedralILi3ELi2EE7setSizeEm(ptr noundef nonnull align 8 dereferenceable(80) %i.az, i64 noundef %i.ba)
  %i.bb = add nuw i64 %.048, 1                    ; 2 uses
  %i.bc = load i64, ptr %i.a, align 8, !tbaa !45  ; 2 uses
  %i.bd = icmp ult i64 %i.bb, %i.bc
  br i1 %i.bd, label %.lr.ph50, label %._crit_edge51, !llvm.loop !125
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.log.f32(float) #5

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZNK20PermutohedralLatticeILi3ELi2EE5splatEPfS1_mi(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef %1, ptr noundef %2, i64 noundef %3, i32 noundef %4) local_unnamed_addr #3 comdat align 2 {
.lr.ph:
  %i.a = alloca [5 x float], align 16             ; 15 uses
  %5 = alloca %"struct.HashTablePermutohedral<3, 2>::Key", align 4 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #20
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.c = load float, ptr %i.b, align 4, !tbaa !35
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !48   ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.g = load float, ptr %i.f, align 4, !tbaa !35
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.i = load float, ptr %i.h, align 4, !tbaa !35 ; 2 uses
  %i.j = fmul reassoc nsz arcp contract afn float %i.i, 2.000000e+00
  %i.k = getelementptr inbounds nuw i8, ptr %i.e, i64 4
  %i.l = load float, ptr %i.k, align 4, !tbaa !35 ; 2 uses
  %i.m = fmul reassoc nsz arcp contract afn float %i.l, %i.j
  %i.n = load float, ptr %1, align 4, !tbaa !35   ; 2 uses
  %i.o = load float, ptr %i.e, align 4, !tbaa !35 ; 2 uses
  %i.p = fmul reassoc nsz arcp contract afn float %i.o, %i.n
  %i.q = fmul reassoc nsz arcp contract afn float %i.i, 3.000000e+00
  %i.r = fmul reassoc nsz arcp contract afn float %i.q, %i.l
  %i.s = fmul reassoc nsz arcp contract afn float %i.n, 2.000000e+00
  %i.t = fmul reassoc nsz arcp contract afn float %i.s, %i.o
  %i.u = insertelement <2 x float> poison, float %i.c, i64 0
  %i.v = insertelement <2 x float> poison, float %i.g, i64 0
  %i.w = fmul reassoc nsz arcp contract afn <2 x float> %i.v, %i.u
  %i.x = shufflevector <2 x float> %i.w, <2 x float> poison, <2 x i32> zeroinitializer
  %i.y = fmul reassoc nsz arcp contract afn <2 x float> %i.x, <float 4.000000e+00, float -3.000000e+00> ; 4 uses
  %i.z = extractelement <2 x float> %i.y, i64 1
  %i.aa = fsub reassoc nsz arcp contract afn float %i.z, %i.m
  %i.ab = insertelement <2 x float> <float poison, float -0.000000e+00>, float %i.aa, i64 0
  %i.ac = fadd reassoc nsz arcp contract afn <2 x float> %i.y, %i.ab ; 4 uses
  %6 = shufflevector <2 x float> %i.ac, <2 x float> poison, <4 x i32> <i32 0, i32 0, i32 0, i32 1> ; 2 uses
  %i.ad = extractelement <2 x float> %i.ac, i64 0
  %i.ae = fsub reassoc nsz arcp contract afn float %i.ad, %i.p
  %i.af = fadd reassoc nsz arcp contract afn float %i.r, %i.ae ; 4 uses
  %i.ag = fadd reassoc nsz arcp contract afn float %i.t, %i.af ; 2 uses
  %i.ah = insertelement <2 x float> poison, float %i.ag, i64 0
  %i.ai = insertelement <2 x float> %i.ah, float %i.af, i64 1 ; 5 uses
  %i.aj = fmul reassoc nsz arcp contract afn <2 x float> %i.ai, splat (float 2.500000e-01) ; 2 uses
  %i.ak = tail call reassoc nsz arcp contract afn <2 x float> @llvm.ceil.v2f32(<2 x float> %i.aj)
  %i.al = fmul reassoc nsz arcp contract afn <2 x float> %i.ak, splat (float 4.000000e+00) ; 2 uses
  %i.am = tail call reassoc nsz arcp contract afn <2 x float> @llvm.floor.v2f32(<2 x float> %i.aj)
  %i.an = fmul reassoc nsz arcp contract afn <2 x float> %i.am, splat (float 4.000000e+00) ; 2 uses
  %i.ao = fsub reassoc nsz arcp contract afn <2 x float> %i.al, %i.ai
  %i.ap = fsub reassoc nsz arcp contract afn <2 x float> %i.ai, %i.an
  %i.aq = fcmp reassoc nsz arcp contract afn olt <2 x float> %i.ao, %i.ap
  %i.ar = select <2 x i1> %i.aq, <2 x float> %i.al, <2 x float> %i.an
  %i.as = fptosi <2 x float> %i.ar to <2 x i32>   ; 3 uses
  %i.at = shufflevector <2 x float> %i.ac, <2 x float> %i.y, <2 x i32> <i32 0, i32 3> ; 3 uses
  %i.au = fmul reassoc nsz arcp contract afn <2 x float> %i.at, splat (float 2.500000e-01) ; 2 uses
  %i.av = tail call reassoc nsz arcp contract afn <2 x float> @llvm.ceil.v2f32(<2 x float> %i.au)
  %i.aw = fmul reassoc nsz arcp contract afn <2 x float> %i.av, splat (float 4.000000e+00) ; 2 uses
  %i.ax = tail call reassoc nsz arcp contract afn <2 x float> @llvm.floor.v2f32(<2 x float> %i.au)
  %i.ay = fmul reassoc nsz arcp contract afn <2 x float> %i.ax, splat (float 4.000000e+00) ; 2 uses
  %i.az = fsub reassoc nsz arcp contract afn <2 x float> %i.aw, %i.at
  %i.ba = fsub reassoc nsz arcp contract afn <2 x float> %i.at, %i.ay
  %i.bb = fcmp reassoc nsz arcp contract afn olt <2 x float> %i.az, %i.ba
  %i.bc = select <2 x i1> %i.bb, <2 x float> %i.aw, <2 x float> %i.ay
  %7 = shufflevector <2 x float> %i.bc, <2 x float> poison, <4 x i32> <i32 0, i32 0, i32 0, i32 1>
  %i.bd = fptosi <4 x float> %7 to <4 x i32>      ; 6 uses
  %i.be = extractelement <2 x i32> %i.as, i64 1
  %i.bf = sitofp reassoc nsz arcp contract afn i32 %i.be to float
  %i.bg = fsub reassoc nsz arcp contract afn float %i.af, %i.bf
  %i.bh = sitofp reassoc nsz arcp contract afn <2 x i32> %i.as to <2 x float> ; 2 uses
  %i.bi = extractelement <4 x i32> %i.bd, i64 0
  %i.bj = sitofp reassoc nsz arcp contract afn i32 %i.bi to float
  %i.bk = fsub reassoc nsz arcp contract afn <2 x float> %i.ai, %i.bh ; 2 uses
  %8 = shufflevector <2 x float> %i.bk, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 1, i32 1> ; 2 uses
  %9 = shufflevector <2 x float> %i.ai, <2 x float> %i.ac, <4 x i32> <i32 0, i32 1, i32 2, i32 2>
  %10 = shufflevector <2 x float> %i.bh, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.bl = insertelement <4 x float> poison, float %i.bj, i64 0
  %11 = shufflevector <4 x float> %i.bl, <4 x float> poison, <4 x i32> <i32 poison, i32 poison, i32 0, i32 0>
  %12 = shufflevector <4 x float> %10, <4 x float> %11, <4 x i32> <i32 0, i32 1, i32 6, i32 7>
  %i.bm = fsub reassoc nsz arcp contract afn <4 x float> %9, %12
  %i.bn = extractelement <2 x float> %i.bk, i64 0
  %i.bo = fcmp reassoc nsz arcp contract afn olt float %i.bn, %i.bg ; 2 uses
  %not. = xor i1 %i.bo, true
  %i.bp = sitofp reassoc nsz arcp contract afn <4 x i32> %i.bd to <4 x float>
  %i.bq = sitofp <4 x i32> %i.bd to <4 x float>
  %13 = shufflevector <4 x float> %i.bq, <4 x float> poison, <4 x i32> <i32 3, i32 3, i32 3, i32 3>
  %i.br = fsub reassoc nsz arcp contract afn <4 x float> %6, %i.bp ; 2 uses
  %i.bs = shufflevector <2 x float> %i.y, <2 x float> poison, <4 x i32> <i32 1, i32 1, i32 1, i32 1>
  %i.bt = fsub reassoc nsz arcp contract afn <4 x float> %i.bs, %13
  %i.bu = fcmp reassoc nsz arcp contract afn uge <4 x float> %8, %i.br ; 2 uses
  %i.bv = fcmp reassoc nsz arcp contract afn olt <4 x float> %8, %i.br
  %14 = shufflevector <4 x i1> %i.bu, <4 x i1> %i.bv, <4 x i32> <i32 0, i32 5, i32 6, i32 7>
  %i.bw = fcmp reassoc nsz arcp contract afn olt <4 x float> %i.bm, %i.bt ; 3 uses
  %15 = insertelement <4 x i1> poison, i1 %i.bo, i64 0
  %16 = shufflevector <4 x i1> %15, <4 x i1> %i.bu, <4 x i32> <i32 0, i32 poison, i32 4, i32 poison> ; 2 uses
  %17 = shufflevector <4 x i1> %16, <4 x i1> %i.bw, <4 x i32> <i32 0, i32 poison, i32 2, i32 4>
  %18 = shufflevector <4 x i1> %16, <4 x i1> %i.bw, <4 x i32> <i32 0, i32 0, i32 2, i32 4>
  %19 = xor <4 x i1> %18, <i1 false, i1 false, i1 false, i1 true>
  %i.bx = select <4 x i1> %19, <4 x i32> splat (i32 1), <4 x i32> <i32 0, i32 2, i32 0, i32 0>
  %i.by = insertelement <4 x i1> %17, i1 %not., i64 1
  %i.bz = select <4 x i1> %i.by, <4 x i32> <i32 2, i32 1, i32 2, i32 1>, <4 x i32> <i32 1, i32 0, i32 1, i32 2>
  %i.ca = select <4 x i1> %14, <4 x i32> %i.bx, <4 x i32> %i.bz
  %i.cb = xor <4 x i1> %i.bw, <i1 false, i1 false, i1 false, i1 true>
  %i.cc = zext <4 x i1> %i.cb to <4 x i32>
  %i.cd = add nuw nsw <4 x i32> %i.ca, %i.cc      ; 5 uses
  %i.ce = shufflevector <2 x i32> %i.as, <2 x i32> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison> ; 3 uses
  %20 = shufflevector <4 x i32> %i.bd, <4 x i32> %i.ce, <4 x i32> <i32 0, i32 3, i32 5, i32 4>
  %i.cf = tail call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %20) ; 3 uses
  %i.cg = sdiv i32 %i.cf, 4                       ; 6 uses
  %i.ch = icmp sgt i32 %i.cf, 3
  br i1 %i.ch, label %.preheader107, label %bb.a

.preheader107:                                    ; preds = %.lr.ph
  %i.ci = insertelement <2 x i32> <i32 4, i32 poison>, i32 %i.cg, i64 1
  %i.cj = insertelement <2 x i32> <i32 poison, i32 4>, i32 %i.cg, i64 0
  %i.ck = sub nsw <2 x i32> %i.ci, %i.cj          ; 2 uses
  %21 = shufflevector <4 x i32> %i.ce, <4 x i32> %i.bd, <4 x i32> <i32 0, i32 1, i32 4, i32 7> ; 2 uses
  %i.cl = add nsw <4 x i32> %21, splat (i32 -4)
  %i.cm = shufflevector <2 x i32> %i.ck, <2 x i32> poison, <4 x i32> zeroinitializer
  %i.cn = icmp slt <4 x i32> %i.cd, %i.cm         ; 2 uses
  %i.co = insertelement <4 x i32> poison, i32 %i.cg, i64 0
  %i.cp = shufflevector <4 x i32> %i.co, <4 x i32> poison, <4 x i32> zeroinitializer
  %i.cq = shufflevector <2 x i32> %i.ck, <2 x i32> poison, <4 x i32> <i32 1, i32 1, i32 1, i32 1>
  %i.cr = select <4 x i1> %i.cn, <4 x i32> %i.cp, <4 x i32> %i.cq
  %i.cs = select <4 x i1> %i.cn, <4 x i32> %21, <4 x i32> %i.cl
  %i.ct = add nsw <4 x i32> %i.cr, %i.cd
  br label %.loopexit

bb.a:                                             ; preds = %.lr.ph
  %i.cu = icmp slt i32 %i.cf, -3
  %22 = shufflevector <4 x i32> %i.ce, <4 x i32> %i.bd, <4 x i32> <i32 0, i32 1, i32 4, i32 7> ; 3 uses
  br i1 %i.cu, label %.preheader108, label %.loopexit

.preheader108:                                    ; preds = %bb.a
  %i.cv = insertelement <2 x i32> <i32 0, i32 poison>, i32 %i.cg, i64 1
  %i.cw = insertelement <2 x i32> <i32 poison, i32 -4>, i32 %i.cg, i64 0
  %i.cx = sub nsw <2 x i32> %i.cv, %i.cw          ; 2 uses
  %i.cy = add nsw <4 x i32> %22, splat (i32 4)
  %i.cz = shufflevector <2 x i32> %i.cx, <2 x i32> poison, <4 x i32> zeroinitializer
  %i.da = icmp slt <4 x i32> %i.cd, %i.cz         ; 2 uses
  %i.db = shufflevector <2 x i32> %i.cx, <2 x i32> poison, <4 x i32> <i32 1, i32 1, i32 1, i32 1>
  %i.dc = insertelement <4 x i32> poison, i32 %i.cg, i64 0
  %i.dd = shufflevector <4 x i32> %i.dc, <4 x i32> poison, <4 x i32> zeroinitializer
  %i.de = select <4 x i1> %i.da, <4 x i32> %i.db, <4 x i32> %i.dd
  %i.df = select <4 x i1> %i.da, <4 x i32> %i.cy, <4 x i32> %22
  %i.dg = add nsw <4 x i32> %i.de, %i.cd
  br label %.loopexit

.loopexit:                                        ; preds = %.preheader108, %.preheader107, %bb.a
  %i.dh = phi <4 x i32> [ %i.ct, %.preheader107 ], [ %i.dg, %.preheader108 ], [ %i.cd, %bb.a ] ; 4 uses
  %i.di = phi <4 x i32> [ %i.cs, %.preheader107 ], [ %i.df, %.preheader108 ], [ %22, %bb.a ] ; 4 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(20) %i.a, i8 0, i64 20, i1 false)
  %i.dj = extractelement <4 x i32> %i.dh, i64 0   ; 3 uses
  %i.dk = sub nsw i32 3, %i.dj
  %i.dl = sext i32 %i.dk to i64
  %i.dm = getelementptr inbounds [4 x i8], ptr %i.a, i64 %i.dl ; 2 uses
  %i.dn = load float, ptr %i.dm, align 4, !tbaa !35
  %i.do = sub nsw i32 4, %i.dj
  %i.dp = sext i32 %i.do to i64
  %i.dq = getelementptr inbounds [4 x i8], ptr %i.a, i64 %i.dp ; 2 uses
  %i.dr = load float, ptr %i.dq, align 4, !tbaa !35
  %i.ds = extractelement <4 x i32> %i.dh, i64 1   ; 3 uses
  %i.dt = sub nsw i32 3, %i.ds
  %i.du = sext i32 %i.dt to i64
  %i.dv = getelementptr inbounds [4 x i8], ptr %i.a, i64 %i.du ; 2 uses
  %i.dw = sub nsw i32 4, %i.ds
  %i.dx = sext i32 %i.dw to i64
  %i.dy = getelementptr inbounds [4 x i8], ptr %i.a, i64 %i.dx ; 2 uses
  %i.dz = extractelement <4 x i32> %i.dh, i64 2   ; 3 uses
  %i.ea = sub nsw i32 3, %i.dz
  %i.eb = sext i32 %i.ea to i64
  %i.ec = getelementptr inbounds [4 x i8], ptr %i.a, i64 %i.eb ; 2 uses
  %i.ed = sub nsw i32 4, %i.dz
  %i.ee = sext i32 %i.ed to i64
  %i.ef = getelementptr inbounds [4 x i8], ptr %i.a, i64 %i.ee ; 2 uses
  %i.eg = sitofp reassoc nsz arcp contract afn <4 x i32> %i.di to <4 x float>
  %i.eh = insertelement <4 x float> %6, float %i.ag, i64 0
  %i.ei = insertelement <4 x float> %i.eh, float %i.af, i64 1
  %i.ej = fsub reassoc nsz arcp contract afn <4 x float> %i.ei, %i.eg ; 4 uses
  %i.ek = extractelement <4 x float> %i.ej, i64 0
  %i.el = fmul reassoc nsz arcp contract afn float %i.ek, 2.500000e-01 ; 2 uses
  %i.em = fadd reassoc nsz arcp contract afn float %i.el, %i.dn
  store float %i.em, ptr %i.dm, align 4, !tbaa !35
  %i.en = fsub reassoc nsz arcp contract afn float %i.dr, %i.el
  store float %i.en, ptr %i.dq, align 4, !tbaa !35
  %i.eo = extractelement <4 x float> %i.ej, i64 1
  %i.ep = fmul reassoc nsz arcp contract afn float %i.eo, 2.500000e-01 ; 2 uses
  %i.eq = load float, ptr %i.dv, align 4, !tbaa !35
  %i.er = fadd reassoc nsz arcp contract afn float %i.ep, %i.eq
  store float %i.er, ptr %i.dv, align 4, !tbaa !35
  %i.es = load float, ptr %i.dy, align 4, !tbaa !35
  %i.et = fsub reassoc nsz arcp contract afn float %i.es, %i.ep
  store float %i.et, ptr %i.dy, align 4, !tbaa !35
  %i.eu = extractelement <4 x float> %i.ej, i64 2
  %i.ev = fmul reassoc nsz arcp contract afn float %i.eu, 2.500000e-01 ; 2 uses
  %i.ew = load float, ptr %i.ec, align 4, !tbaa !35
  %i.ex = fadd reassoc nsz arcp contract afn float %i.ev, %i.ew
  store float %i.ex, ptr %i.ec, align 4, !tbaa !35
  %i.ey = load float, ptr %i.ef, align 4, !tbaa !35
  %i.ez = fsub reassoc nsz arcp contract afn float %i.ey, %i.ev
  store float %i.ez, ptr %i.ef, align 4, !tbaa !35
  %i.fa = extractelement <4 x float> %i.ej, i64 3
  %i.fb = fmul reassoc nsz arcp contract afn float %i.fa, 2.500000e-01 ; 2 uses
  %i.fc = extractelement <4 x i32> %i.dh, i64 3   ; 2 uses
  %i.fd = sub nsw i32 3, %i.fc
  %i.fe = sext i32 %i.fd to i64
  %i.ff = getelementptr inbounds [4 x i8], ptr %i.a, i64 %i.fe ; 2 uses
  %i.fg = load float, ptr %i.ff, align 4, !tbaa !35
  %i.fh = fadd reassoc nsz arcp contract afn float %i.fb, %i.fg
  store float %i.fh, ptr %i.ff, align 4, !tbaa !35
  %i.fi = sub nsw i32 4, %i.fc
  %i.fj = sext i32 %i.fi to i64
  %i.fk = getelementptr inbounds [4 x i8], ptr %i.a, i64 %i.fj ; 2 uses
  %i.fl = load float, ptr %i.fk, align 4, !tbaa !35
  %i.fm = fsub reassoc nsz arcp contract afn float %i.fl, %i.fb
  store float %i.fm, ptr %i.fk, align 4, !tbaa !35
  %i.fn = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.fo = load float, ptr %i.fn, align 16, !tbaa !35
  %i.fp = fadd reassoc nsz arcp contract afn float %i.fo, 1.000000e+00
  %i.fq = load float, ptr %i.a, align 16, !tbaa !35
  %i.fr = fadd reassoc nsz arcp contract afn float %i.fp, %i.fq
  store float %i.fr, ptr %i.a, align 16, !tbaa !35
  %i.fs = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.ft = load ptr, ptr %i.fs, align 8, !tbaa !46 ; 2 uses
  %i.fu = getelementptr inbounds nuw [36 x i8], ptr %i.ft, i64 %3
  store i32 %4, ptr %i.fu, align 4, !tbaa !53
  %i.fv = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.fw = getelementptr inbounds nuw i8, ptr %5, i64 4 ; 3 uses
  %i.fx = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.fy = sext i32 %4 to i64                      ; 2 uses
  %i.fz = getelementptr inbounds nuw i8, ptr %2, i64 4
  %.pre = load ptr, ptr %i.fx, align 8, !tbaa !51
  %i.ga = getelementptr inbounds nuw i8, ptr %5, i64 6
  %i.gb = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.gc = extractelement <4 x i32> %i.di, i64 0
  %i.gd = extractelement <4 x i32> %i.di, i64 1
  %i.ge = extractelement <4 x i32> %i.di, i64 2
  br label %.preheader

.preheader:                                       ; preds = %.loopexit, %_ZN22HashTablePermutohedralILi3ELi2EE12lookupOffsetERKNS0_3KeyEb.exit.i
  %i.gf = phi ptr [ %i.ft, %.loopexit ], [ %i.jg, %_ZN22HashTablePermutohedralILi3ELi2EE12lookupOffsetERKNS0_3KeyEb.exit.i ]
  %i.gg = phi ptr [ %.pre, %.loopexit ], [ %i.jh, %_ZN22HashTablePermutohedralILi3ELi2EE12lookupOffsetERKNS0_3KeyEb.exit.i ] ; 2 uses
  %indvars.iv = phi i64 [ 0, %.loopexit ], [ %indvars.iv.next, %_ZN22HashTablePermutohedralILi3ELi2EE12lookupOffsetERKNS0_3KeyEb.exit.i ] ; 5 uses
  %i.gh = load ptr, ptr %i.fv, align 8, !tbaa !47 ; 3 uses
  %indvars.iv.tr = trunc nuw nsw i64 %indvars.iv to i32
  %i.gi = shl nuw nsw i32 %indvars.iv.tr, 2       ; 3 uses
  %i.gj = add nsw i32 %i.dj, %i.gi
  %i.gk = sext i32 %i.gj to i64
  %i.gl = getelementptr inbounds [4 x i8], ptr %i.gh, i64 %i.gk
  %i.gm = load i32, ptr %i.gl, align 4, !tbaa !33
  %i.gn = add nsw i32 %i.gm, %i.gc                ; 2 uses
  %i.go = trunc i32 %i.gn to i16
  store i16 %i.go, ptr %i.fw, align 4, !tbaa !54
  %i.gp = add nsw i32 %i.ds, %i.gi
  %i.gq = sext i32 %i.gp to i64
  %i.gr = getelementptr inbounds [4 x i8], ptr %i.gh, i64 %i.gq
  %i.gs = load i32, ptr %i.gr, align 4, !tbaa !33
  %i.gt = add nsw i32 %i.gs, %i.gd                ; 2 uses
  %i.gu = trunc i32 %i.gt to i16
  store i16 %i.gu, ptr %i.ga, align 2, !tbaa !54
  %i.gv = add nsw i32 %i.dz, %i.gi
  %i.gw = sext i32 %i.gv to i64
  %i.gx = getelementptr inbounds [4 x i8], ptr %i.gh, i64 %i.gw
  %i.gy = load i32, ptr %i.gx, align 4, !tbaa !33
  %i.gz = add nsw i32 %i.gy, %i.ge                ; 2 uses
  %i.ha = trunc i32 %i.gz to i16
  store i16 %i.ha, ptr %i.gb, align 4, !tbaa !54
  %sext = shl i32 %i.gn, 16
  %i.hb = ashr exact i32 %sext, 16
  %i.hc = mul i32 %i.hb, 2531011
  %sext227 = shl i32 %i.gt, 16
  %i.hd = ashr exact i32 %sext227, 16
  %i.he = add i32 %i.hc, %i.hd
  %i.hf = mul i32 %i.he, 2531011
  %sext228 = shl i32 %i.gz, 16
  %i.hg = ashr exact i32 %sext228, 16
  %i.hh = add i32 %i.hf, %i.hg
  %i.hi = mul i32 %i.hh, 2531011                  ; 3 uses
  store i32 %i.hi, ptr %5, align 4, !tbaa !56
  %i.hj = getelementptr inbounds [80 x i8], ptr %i.gg, i64 %i.fy ; 10 uses
  %i.hk = zext i32 %i.hi to i64
  %i.hl = getelementptr inbounds nuw i8, ptr %i.hj, i64 48
  %i.hm = load i64, ptr %i.hl, align 8, !tbaa !50 ; 2 uses
  %i.hn = and i64 %i.hm, %i.hk                    ; 3 uses
  %i.ho = getelementptr inbounds nuw i8, ptr %i.hj, i64 16 ; 2 uses
  %i.hp = load ptr, ptr %i.ho, align 8, !tbaa !57 ; 2 uses
  %i.hq = getelementptr inbounds nuw [4 x i8], ptr %i.hp, i64 %i.hn
  %.sroa.0.0.copyload22.i.i = load i32, ptr %i.hq, align 4, !tbaa !33 ; 2 uses
  %i.hr = icmp eq i32 %.sroa.0.0.copyload22.i.i, -1
  br i1 %i.hr, label %._crit_edge.i.i, label %.lr.ph.i.i

bb.b:                                             ; preds = %_ZN22HashTablePermutohedralILi3ELi2EE12lookupOffsetERKNS0_3KeyEb.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #20
  ret void

.lr.ph.i.i:                                       ; preds = %.preheader
  %i.hs = load ptr, ptr %i.hj, align 8, !tbaa !58
  br label %bb.e

._crit_edge.i.i:                                  ; preds = %_ZNK22HashTablePermutohedralILi3ELi2EE3KeyeqERKS1_.exit.thread.i.i, %.preheader
  %.011.lcssa.i.i = phi i64 [ %i.hn, %.preheader ], [ %i.jd, %_ZNK22HashTablePermutohedralILi3ELi2EE3KeyeqERKS1_.exit.thread.i.i ]
  %i.ht = getelementptr inbounds nuw i8, ptr %i.hj, i64 32 ; 4 uses
  %i.hu = load i64, ptr %i.ht, align 8, !tbaa !59 ; 2 uses
  %i.hv = getelementptr inbounds nuw i8, ptr %i.hj, i64 40
  %i.hw = load i64, ptr %i.hv, align 8, !tbaa !60
  %.not.i.i = icmp ult i64 %i.hu, %i.hw
  br i1 %.not.i.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %._crit_edge.i.i
  %i.hx = getelementptr inbounds nuw i8, ptr %i.hj, i64 72 ; 2 uses
  %i.hy = load i64, ptr %i.hx, align 8, !tbaa !61
  %i.hz = add i64 %i.hy, 1
  store i64 %i.hz, ptr %i.hx, align 8, !tbaa !61
  %i.ia = getelementptr inbounds nuw i8, ptr %i.hj, i64 24
  %i.ib = load i64, ptr %i.ia, align 8, !tbaa !49
  tail call void @_ZN22HashTablePermutohedralILi3ELi2EE9growExactEm(ptr noundef nonnull align 8 dereferenceable(80) %i.hj, i64 noundef %i.ib)
  %.pre.i.i = load i64, ptr %i.ht, align 8, !tbaa !59
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %._crit_edge.i.i
  %i.ic = phi i64 [ %.pre.i.i, %bb.c ], [ %i.hu, %._crit_edge.i.i ]
  %i.id = load ptr, ptr %i.hj, align 8, !tbaa !58
  %i.ie = getelementptr inbounds nuw [12 x i8], ptr %i.id, i64 %i.ic
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(10) %i.ie, ptr noundef nonnull align 4 dereferenceable(10) %5, i64 10, i1 false), !tbaa.struct !63
  %i.if = load i64, ptr %i.ht, align 8, !tbaa !59 ; 2 uses
  %i.ig = trunc i64 %i.if to i32                  ; 2 uses
  %i.ih = load ptr, ptr %i.ho, align 8, !tbaa !57
  %i.ii = getelementptr inbounds nuw [4 x i8], ptr %i.ih, i64 %.011.lcssa.i.i
  store i32 %i.ig, ptr %i.ii, align 4, !tbaa !65
  %i.ij = add i64 %i.if, 1
  store i64 %i.ij, ptr %i.ht, align 8, !tbaa !59
  %.pre224 = load ptr, ptr %i.fx, align 8, !tbaa !51
  %.pre225 = load ptr, ptr %i.fs, align 8, !tbaa !46
  br label %_ZN22HashTablePermutohedralILi3ELi2EE12lookupOffsetERKNS0_3KeyEb.exit.i

bb.e:                                             ; preds = %_ZNK22HashTablePermutohedralILi3ELi2EE3KeyeqERKS1_.exit.thread.i.i, %.lr.ph.i.i
  %.sroa.0.0.copyload24.i.i = phi i32 [ %.sroa.0.0.copyload22.i.i, %.lr.ph.i.i ], [ %.sroa.0.0.copyload.i.i, %_ZNK22HashTablePermutohedralILi3ELi2EE3KeyeqERKS1_.exit.thread.i.i ] ; 2 uses
  %.01123.i.i = phi i64 [ %i.hn, %.lr.ph.i.i ], [ %i.jd, %_ZNK22HashTablePermutohedralILi3ELi2EE3KeyeqERKS1_.exit.thread.i.i ]
  %i.ik = sext i32 %.sroa.0.0.copyload24.i.i to i64
  %i.il = getelementptr inbounds [12 x i8], ptr %i.hs, i64 %i.ik ; 2 uses
  %i.im = load i32, ptr %i.il, align 4, !tbaa !56
  %.not.i.i.i = icmp eq i32 %i.im, %i.hi
  br i1 %.not.i.i.i, label %_ZNK22HashTablePermutohedralILi3ELi2EE3KeyeqERKS1_.exit.i.i, label %_ZNK22HashTablePermutohedralILi3ELi2EE3KeyeqERKS1_.exit.thread.i.i

_ZNK22HashTablePermutohedralILi3ELi2EE3KeyeqERKS1_.exit.i.i: ; preds = %bb.e
  %i.in = getelementptr inbounds nuw i8, ptr %i.il, i64 4 ; 2 uses
  %i.io = load i32, ptr %i.in, align 1
  %i.ip = load i32, ptr %i.fw, align 1
  %i.iq = xor i32 %i.io, %i.ip
  %i.ir = getelementptr i8, ptr %i.in, i64 4
  %i.is = getelementptr i8, ptr %i.fw, i64 4
  %i.it = load i16, ptr %i.ir, align 1
  %i.iu = load i16, ptr %i.is, align 1
  %i.iv = zext i16 %i.it to i32
  %i.iw = zext i16 %i.iu to i32
  %i.ix = xor i32 %i.iv, %i.iw
  %i.iy = or i32 %i.iq, %i.ix
  %i.iz = icmp ne i32 %i.iy, 0
  %i.ja = zext i1 %i.iz to i32
  %i.jb = icmp eq i32 %i.ja, 0
  br i1 %i.jb, label %_ZN22HashTablePermutohedralILi3ELi2EE12lookupOffsetERKNS0_3KeyEb.exit.i, label %_ZNK22HashTablePermutohedralILi3ELi2EE3KeyeqERKS1_.exit.thread.i.i

_ZNK22HashTablePermutohedralILi3ELi2EE3KeyeqERKS1_.exit.thread.i.i: ; preds = %_ZNK22HashTablePermutohedralILi3ELi2EE3KeyeqERKS1_.exit.i.i, %bb.e
  %i.jc = add i64 %.01123.i.i, 1
  %i.jd = and i64 %i.jc, %i.hm                    ; 3 uses
  %i.je = getelementptr inbounds nuw [4 x i8], ptr %i.hp, i64 %i.jd
  %.sroa.0.0.copyload.i.i = load i32, ptr %i.je, align 4, !tbaa !33 ; 2 uses
  %i.jf = icmp eq i32 %.sroa.0.0.copyload.i.i, -1
  br i1 %i.jf, label %._crit_edge.i.i, label %bb.e, !llvm.loop !0

_ZN22HashTablePermutohedralILi3ELi2EE12lookupOffsetERKNS0_3KeyEb.exit.i: ; preds = %_ZNK22HashTablePermutohedralILi3ELi2EE3KeyeqERKS1_.exit.i.i, %bb.d
  %i.jg = phi ptr [ %.pre225, %bb.d ], [ %i.gf, %_ZNK22HashTablePermutohedralILi3ELi2EE3KeyeqERKS1_.exit.i.i ] ; 2 uses
  %i.jh = phi ptr [ %.pre224, %bb.d ], [ %i.gg, %_ZNK22HashTablePermutohedralILi3ELi2EE3KeyeqERKS1_.exit.i.i ] ; 2 uses
  %.113.ph.i.i = phi i32 [ %i.ig, %bb.d ], [ %.sroa.0.0.copyload24.i.i, %_ZNK22HashTablePermutohedralILi3ELi2EE3KeyeqERKS1_.exit.i.i ] ; 2 uses
  %i.ji = icmp sgt i32 %.113.ph.i.i, -1
  tail call void @llvm.assume(i1 %i.ji)
  %i.jj = getelementptr inbounds nuw i8, ptr %i.hj, i64 8
  %i.jk = load ptr, ptr %i.jj, align 8, !tbaa !40
  %i.jl = zext nneg i32 %.113.ph.i.i to i64
  %i.jm = getelementptr inbounds nuw [8 x i8], ptr %i.jk, i64 %i.jl ; 4 uses
  %i.jn = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %indvars.iv
  %i.jo = load float, ptr %i.jn, align 4, !tbaa !35 ; 3 uses
  %i.jp = load float, ptr %2, align 4, !tbaa !35
  %i.jq = fmul reassoc nsz arcp contract afn float %i.jp, %i.jo
  %i.jr = load float, ptr %i.jm, align 4, !tbaa !35
  %i.js = fadd reassoc nsz arcp contract afn float %i.jr, %i.jq
  store float %i.js, ptr %i.jm, align 4, !tbaa !35
  %i.jt = load float, ptr %i.fz, align 4, !tbaa !35
  %i.ju = fmul reassoc nsz arcp contract afn float %i.jt, %i.jo
  %i.jv = getelementptr inbounds nuw i8, ptr %i.jm, i64 4 ; 2 uses
  %i.jw = load float, ptr %i.jv, align 4, !tbaa !35
  %i.jx = fadd reassoc nsz arcp contract afn float %i.jw, %i.ju
  store float %i.jx, ptr %i.jv, align 4, !tbaa !35
  %i.jy = getelementptr inbounds [80 x i8], ptr %i.jh, i64 %i.fy
  %i.jz = getelementptr inbounds nuw i8, ptr %i.jy, i64 8
  %i.ka = load ptr, ptr %i.jz, align 8, !tbaa !40
  %i.kb = ptrtoint ptr %i.jm to i64
  %i.kc = ptrtoint ptr %i.ka to i64
  %i.kd = sub i64 %i.kb, %i.kc
  %i.ke = lshr exact i64 %i.kd, 3
  %i.kf = trunc i64 %i.ke to i32
  %i.kg = getelementptr inbounds nuw [36 x i8], ptr %i.jg, i64 %3 ; 2 uses
  %i.kh = getelementptr inbounds nuw i8, ptr %i.kg, i64 4
  %i.ki = getelementptr inbounds nuw [4 x i8], ptr %i.kh, i64 %indvars.iv
  store i32 %i.kf, ptr %i.ki, align 4, !tbaa !33
  %i.kj = getelementptr inbounds nuw i8, ptr %i.kg, i64 20
  %i.kk = getelementptr inbounds nuw [4 x i8], ptr %i.kj, i64 %indvars.iv
  store float %i.jo, ptr %i.kk, align 4, !tbaa !35
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, 4
  br i1 %exitcond.not, label %bb.b, label %.preheader, !llvm.loop !126
}

declare i32 @__gxx_personality_v0(...)

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #4

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN20PermutohedralLatticeILi3ELi2EE19merge_splat_threadsEv(ptr noundef nonnull align 8 dereferenceable(48) %0) local_unnamed_addr #3 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 6 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !45   ; 5 uses
  %i.c = icmp ult i64 %i.b, 2
  br i1 %i.c, label %bb.j, label %iter.check

iter.check:                                       ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 5 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !51   ; 11 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 40
  %i.g = load i64, ptr %i.f, align 8, !tbaa !60   ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.e, i64 72
  %i.i = load i64, ptr %i.h, align 8, !tbaa !61   ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.e, i64 56
  %i.k = load i64, ptr %i.j, align 8, !tbaa !66   ; 3 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.e, i64 32
end_hunk_0

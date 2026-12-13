Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ncnn/original/interp?download=true
inline.NumInlined: 152
inline.NumDeleted: 84
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 7
loop-unroll.NumUnrolled: 8
begin_hunk_0_@_ZNK4ncnn6Interp7forwardERKSt6vectorINS_3MatESaIS2_EERS4_RKNS_6OptionE:bb.a

bb.av:                                            ; preds = %bb.au
  %i.hv = load i64, ptr %i.al, align 8, !tbaa !42
  %i.hw = icmp eq i64 %i.hv, 0
  br i1 %i.hw, label %bb.ax, label %bb.aw

bb.aw:                                            ; preds = %bb.av, %bb.au
  %i.hx = load i32, ptr %i.b, align 4, !tbaa !47
  %i.hy = sitofp fast i32 %i.hx to float
  %i.hz = sitofp fast i32 %i.br to float
  %i.ia = fdiv fast float %i.hy, %i.hz
  br label %bb.ay

bb.ax:                                            ; preds = %bb.av
  %i.ib = getelementptr inbounds nuw i8, ptr %0, i64 216
  %i.ic = load float, ptr %i.ib, align 8, !tbaa !35
  %i.id = fdiv fast float 1.000000e+00, %i.ic
  br label %bb.ay

bb.ay:                                            ; preds = %bb.ax, %bb.aw
  %i.ie = phi fast float [ %i.ia, %bb.aw ], [ %i.id, %bb.ax ]
  store float %i.ie, ptr %i.k, align 4, !tbaa !61
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l) #12
  %i.if = getelementptr inbounds nuw i8, ptr %0, i64 220
  %i.ig = load i32, ptr %i.if, align 4, !tbaa !38
  %.not73 = icmp eq i32 %i.ig, 0
  br i1 %.not73, label %bb.az, label %bb.ba

bb.az:                                            ; preds = %bb.ay
  %i.ih = load i64, ptr %i.al, align 8, !tbaa !42
  %i.ii = icmp eq i64 %i.ih, 0
  br i1 %i.ii, label %bb.bb, label %bb.ba

bb.ba:                                            ; preds = %bb.az, %bb.ay
  %i.ij = load i32, ptr %i.a, align 4, !tbaa !47
  %i.ik = sitofp fast i32 %i.ij to float
  %i.il = load i32, ptr %i.d, align 4, !tbaa !47
  %i.im = sitofp fast i32 %i.il to float
  %i.in = fdiv fast float %i.ik, %i.im
  br label %bb.bc

bb.bb:                                            ; preds = %bb.az
  %i.io = getelementptr inbounds nuw i8, ptr %0, i64 212
  %i.ip = load float, ptr %i.io, align 4, !tbaa !36
  %i.iq = fdiv fast float 1.000000e+00, %i.ip
  br label %bb.bc

bb.bc:                                            ; preds = %bb.bb, %bb.ba
  %i.ir = phi fast float [ %i.in, %bb.ba ], [ %i.iq, %bb.bb ]
  store float %i.ir, ptr %i.l, align 4, !tbaa !61
  %i.is = getelementptr inbounds nuw i8, ptr %3, i64 4
  %i.it = load i32, ptr %i.is, align 4, !tbaa !78
  call void @__kmpc_push_num_threads(ptr nonnull @2, i32 %i.u, i32 %i.it)
  call void (ptr, i32, ptr, ...) @__kmpc_fork_call(ptr nonnull @2, i32 9, ptr nonnull @_ZNK4ncnn6Interp7forwardERKSt6vectorINS_3MatESaIS2_EERS4_RKNS_6OptionE.omp_outlined.8, ptr nonnull %i.c, ptr nonnull %i.v, ptr nonnull %i.w, ptr nonnull %i.e, ptr nonnull %i.k, ptr nonnull %i.b, ptr nonnull %i.d, ptr nonnull %i.l, ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k) #12
  %.pr89 = load i32, ptr %i.hq, align 8, !tbaa !34
  br label %bb.bd

bb.bd:                                            ; preds = %bb.bc, %bb.at
  %i.iu = phi i32 [ %.pr89, %bb.bc ], [ %i.hr, %bb.at ] ; 2 uses
  %i.iv = icmp eq i32 %i.iu, 2
  br i1 %i.iv, label %bb.be, label %bb.bf

bb.be:                                            ; preds = %bb.bd
  %i.iw = load i32, ptr %i.d, align 4, !tbaa !47
  %i.ix = load i32, ptr %i.e, align 4, !tbaa !47
  %i.iy = add nsw i32 %i.ix, %i.iw
  %i.iz = mul i32 %i.iy, 3                        ; 2 uses
  %i.ja = sext i32 %i.iz to i64
  %i.jb = icmp slt i32 %i.iz, 0
  %i.jc = shl nsw i64 %i.ja, 2
  %i.jd = select i1 %i.jb, i64 -1, i64 %i.jc
  %i.je = call noalias noundef nonnull ptr @_Znam(i64 noundef %i.jd) #21 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m) #12
  store ptr %i.je, ptr %i.m, align 8, !tbaa !52
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n) #12
  %i.jf = load i32, ptr %i.d, align 4, !tbaa !47  ; 3 uses
  %i.jg = sext i32 %i.jf to i64
  %i.jh = getelementptr inbounds [4 x i8], ptr %i.je, i64 %i.jg ; 3 uses
  store ptr %i.jh, ptr %i.n, align 8, !tbaa !52
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o) #12
  %i.ji = load i32, ptr %i.e, align 4, !tbaa !47  ; 2 uses
  %i.jj = sext i32 %i.ji to i64
  %i.jk = getelementptr inbounds [4 x i8], ptr %i.jh, i64 %i.jj ; 3 uses
  store ptr %i.jk, ptr %i.o, align 8, !tbaa !63
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p) #12
  %i.jl = shl nsw i32 %i.jf, 1
  %i.jm = sext i32 %i.jl to i64
  %i.jn = getelementptr inbounds [4 x i8], ptr %i.jk, i64 %i.jm ; 2 uses
  store ptr %i.jn, ptr %i.p, align 8, !tbaa !63
  %i.jo = load i32, ptr %i.a, align 4, !tbaa !47
  %i.jp = getelementptr inbounds nuw i8, ptr %0, i64 232
  %i.jq = load i32, ptr %i.jp, align 8, !tbaa !39 ; 2 uses
  call fastcc void @_ZN4ncnnL13linear_coeffsEiiPiPfi(i32 noundef %i.jo, i32 noundef %i.jf, ptr noundef nonnull %i.je, ptr noundef nonnull %i.jk, i32 noundef %i.jq)
  %i.jr = load i32, ptr %i.b, align 4, !tbaa !47
  call fastcc void @_ZN4ncnnL13linear_coeffsEiiPiPfi(i32 noundef %i.jr, i32 noundef %i.ji, ptr noundef nonnull %i.jh, ptr noundef nonnull %i.jn, i32 noundef %i.jq)
  %i.js = getelementptr inbounds nuw i8, ptr %3, i64 4
  %i.jt = load i32, ptr %i.js, align 4, !tbaa !78
  call void @__kmpc_push_num_threads(ptr nonnull @2, i32 %i.u, i32 %i.jt)
  call void (ptr, i32, ptr, ...) @__kmpc_fork_call(ptr nonnull @2, i32 7, ptr nonnull @_ZNK4ncnn6Interp7forwardERKSt6vectorINS_3MatESaIS2_EERS4_RKNS_6OptionE.omp_outlined.9, ptr nonnull %i.c, ptr nonnull %i.v, ptr nonnull %i.w, ptr nonnull %i.o, ptr nonnull %i.m, ptr nonnull %i.p, ptr nonnull %i.n)
  call void @_ZdaPv(ptr noundef nonnull %i.je) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m) #12
  %.pre90 = load i32, ptr %i.hq, align 8, !tbaa !34
  br label %bb.bf

bb.bf:                                            ; preds = %bb.be, %bb.bd
  %i.ju = phi i32 [ %.pre90, %bb.be ], [ %i.iu, %bb.bd ]
  %i.jv = icmp eq i32 %i.ju, 3
  br i1 %i.jv, label %bb.bg, label %_ZN4ncnn3MataSERKS0_.exit76

bb.bg:                                            ; preds = %bb.bf
  %i.jw = load i32, ptr %i.d, align 4, !tbaa !47
  %i.jx = load i32, ptr %i.e, align 4, !tbaa !47
  %i.jy = add nsw i32 %i.jx, %i.jw
  %i.jz = mul i32 %i.jy, 5                        ; 2 uses
  %i.ka = sext i32 %i.jz to i64
  %i.kb = icmp slt i32 %i.jz, 0
  %i.kc = shl nsw i64 %i.ka, 2
  %i.kd = select i1 %i.kb, i64 -1, i64 %i.kc
  %i.ke = call noalias noundef nonnull ptr @_Znam(i64 noundef %i.kd) #21 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q) #12
  store ptr %i.ke, ptr %i.q, align 8, !tbaa !52
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r) #12
  %i.kf = load i32, ptr %i.d, align 4, !tbaa !47  ; 3 uses
  %i.kg = sext i32 %i.kf to i64
  %i.kh = getelementptr inbounds [4 x i8], ptr %i.ke, i64 %i.kg ; 3 uses
  store ptr %i.kh, ptr %i.r, align 8, !tbaa !52
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s) #12
  %i.ki = load i32, ptr %i.e, align 4, !tbaa !47  ; 2 uses
  %i.kj = sext i32 %i.ki to i64
  %i.kk = getelementptr inbounds [4 x i8], ptr %i.kh, i64 %i.kj ; 3 uses
  store ptr %i.kk, ptr %i.s, align 8, !tbaa !63
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t) #12
  %i.kl = shl nsw i32 %i.kf, 2
  %i.km = sext i32 %i.kl to i64
  %i.kn = getelementptr inbounds [4 x i8], ptr %i.kk, i64 %i.km ; 2 uses
  store ptr %i.kn, ptr %i.t, align 8, !tbaa !63
  %i.ko = load i32, ptr %i.a, align 4, !tbaa !47
  %i.kp = getelementptr inbounds nuw i8, ptr %0, i64 232
  %i.kq = load i32, ptr %i.kp, align 8, !tbaa !39 ; 2 uses
  call fastcc void @_ZN4ncnnL12cubic_coeffsEiiPiPfi(i32 noundef %i.ko, i32 noundef %i.kf, ptr noundef nonnull %i.ke, ptr noundef nonnull %i.kk, i32 noundef %i.kq)
  %i.kr = load i32, ptr %i.b, align 4, !tbaa !47
  call fastcc void @_ZN4ncnnL12cubic_coeffsEiiPiPfi(i32 noundef %i.kr, i32 noundef %i.ki, ptr noundef nonnull %i.kh, ptr noundef nonnull %i.kn, i32 noundef %i.kq)
  %i.ks = getelementptr inbounds nuw i8, ptr %3, i64 4
  %i.kt = load i32, ptr %i.ks, align 4, !tbaa !78
  call void @__kmpc_push_num_threads(ptr nonnull @2, i32 %i.u, i32 %i.kt)
  call void (ptr, i32, ptr, ...) @__kmpc_fork_call(ptr nonnull @2, i32 7, ptr nonnull @_ZNK4ncnn6Interp7forwardERKSt6vectorINS_3MatESaIS2_EERS4_RKNS_6OptionE.omp_outlined.10, ptr nonnull %i.c, ptr nonnull %i.v, ptr nonnull %i.w, ptr nonnull %i.s, ptr nonnull %i.q, ptr nonnull %i.t, ptr nonnull %i.r)
  call void @_ZdaPv(ptr noundef nonnull %i.ke) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q) #12
  br label %_ZN4ncnn3MataSERKS0_.exit76

_ZN4ncnn3MataSERKS0_.exit76:                      ; preds = %_ZNK4ncnn6Interp14eval_size_exprERKSt6vectorINS_3MatESaIS2_EERiS7_.exit, %bb.as, %bb.x, %bb.l, %_ZN4ncnn3Mat7releaseEv.exit80, %bb.aj, %_ZN4ncnn3Mat7releaseEv.exit, %bb.o, %_ZNK4ncnn6Interp14eval_size_exprERKSt6vectorINS_3MatESaIS2_EERiS7_.exit.thread, %bb.bf, %bb.bg, %_ZNK4ncnn3Mat5emptyEv.exit, %bb.ag, %bb.ah, %_ZNK4ncnn3Mat5emptyEv.exit84, %_ZNK4ncnn3Mat5emptyEv.exit85, %bb.m
  %.1 = phi i32 [ -1, %_ZNK4ncnn6Interp14eval_size_exprERKSt6vectorINS_3MatESaIS2_EERiS7_.exit ], [ 0, %bb.m ], [ -100, %bb.x ], [ -100, %_ZNK4ncnn3Mat5emptyEv.exit85 ], [ -100, %_ZNK4ncnn3Mat5emptyEv.exit84 ], [ -100, %bb.l ], [ 0, %bb.ag ], [ -100, %_ZNK4ncnn3Mat5emptyEv.exit ], [ 0, %bb.ah ], [ 0, %bb.bg ], [ 0, %bb.bf ], [ -1, %_ZNK4ncnn6Interp14eval_size_exprERKSt6vectorINS_3MatESaIS2_EERiS7_.exit.thread ], [ 0, %bb.o ], [ 0, %_ZN4ncnn3Mat7releaseEv.exit ], [ 0, %bb.aj ], [ 0, %_ZN4ncnn3Mat7releaseEv.exit80 ], [ -100, %bb.as ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #12
  ret i32 %.1
}

; Function Attrs: mustprogress uwtable
define hidden noundef i32 @_ZNK4ncnn6Interp7forwardERKNS_3MatERS1_RKNS_6OptionE(ptr noundef nonnull align 8 dereferenceable(272) %0, ptr nofree noundef nonnull readonly align 8 captures(address) dereferenceable(72) %1, ptr nofree noundef nonnull align 8 captures(address) dereferenceable(72) %2, ptr noundef nonnull align 8 dereferenceable(64) %3) unnamed_addr #1 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %"class.std::vector.3", align 8     ; 11 uses
  %5 = alloca %"class.std::vector.3", align 8     ; 11 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 220
  %i.b = load <2 x i32>, ptr %i.a, align 4, !tbaa !47 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 2 uses
  %i.d = icmp eq <2 x i32> %i.b, zeroinitializer  ; 2 uses
  %i.e = extractelement <2 x i1> %i.d, i64 0
  %i.f = extractelement <2 x i1> %i.d, i64 1
  %or.cond = select i1 %i.e, i1 true, i1 %i.f
  br i1 %or.cond, label %bb.b, label %.noexc63

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 44
  %i.h = load i32, ptr %i.c, align 8, !tbaa !50
  %i.i = icmp eq i32 %i.h, 1
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 212
  %i.k = load <2 x i32>, ptr %i.g, align 4, !tbaa !47
  %i.l = insertelement <2 x i1> poison, i1 %i.i, i64 0
  %i.m = shufflevector <2 x i1> %i.l, <2 x i1> poison, <2 x i32> zeroinitializer
  %i.n = sitofp fast <2 x i32> %i.k to <2 x float>
  %i.o = select <2 x i1> %i.m, <2 x float> splat (float 1.000000e+00), <2 x float> %i.n
  %i.p = load <2 x float>, ptr %i.j, align 4, !tbaa !61
  %i.q = fmul fast <2 x float> %i.p, %i.o
  %i.r = fptosi <2 x float> %i.q to <2 x i32>
  br label %.noexc63

.noexc63:                                         ; preds = %bb.a, %bb.b
  %i.s = phi <2 x i32> [ %i.r, %bb.b ], [ %i.b, %bb.a ]
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #12
  %i.t = tail call noalias noundef nonnull dereferenceable(144) ptr @_Znwm(i64 noundef 144) #21 ; 18 uses
  store ptr %i.t, ptr %4, align 8, !tbaa !43
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 144
  %i.v = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  store ptr %i.u, ptr %i.v, align 8, !tbaa !64
  %i.w = getelementptr inbounds nuw i8, ptr %i.t, i64 32 ; 3 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.t, i64 64 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %i.t, i8 0, i64 28, i1 false), !tbaa !19
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %i.w, i8 0, i64 28, i1 false), !tbaa !19
  %i.y = getelementptr inbounds nuw i8, ptr %i.t, i64 104
  %i.z = getelementptr inbounds nuw i8, ptr %i.t, i64 136
  store i64 0, ptr %i.z, align 8, !tbaa !56
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %i.y, i8 0, i64 28, i1 false), !tbaa !19
  %i.aa = getelementptr inbounds nuw i8, ptr %i.t, i64 144
  %i.ab = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(36) %i.x, i8 0, i64 36, i1 false), !tbaa !19
  store ptr %i.aa, ptr %i.ab, align 8, !tbaa !65
  %i.ac = icmp eq ptr %i.t, %1
  br i1 %i.ac, label %_ZN4ncnn3MataSERKS0_.exit34, label %bb.c

bb.c:                                             ; preds = %.noexc63
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !57 ; 2 uses
  %.not.i32 = icmp eq ptr %i.ae, null
  br i1 %.not.i32, label %.noexc33, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.af = atomicrmw add ptr %i.ae, i32 1 acq_rel, align 4 ; 0 uses
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  %.pre = load ptr, ptr %.phi.trans.insert, align 8, !tbaa !57 ; 2 uses
  %.not.i42 = icmp eq ptr %.pre, null
  br i1 %.not.i42, label %.noexc33, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ag = atomicrmw add ptr %.pre, i32 -1 acq_rel, align 4
  %i.ah = icmp eq i32 %i.ag, 1
  br i1 %i.ah, label %bb.f, label %.noexc33

bb.f:                                             ; preds = %bb.e
  %i.ai = load ptr, ptr %i.w, align 8, !tbaa !58  ; 3 uses
  %.not3.i43 = icmp eq ptr %i.ai, null
  %i.aj = load ptr, ptr %i.t, align 8, !tbaa !55  ; 3 uses
  br i1 %.not3.i43, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ak = load ptr, ptr %i.ai, align 8, !tbaa !12
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 24
  %i.am = load ptr, ptr %i.al, align 8
  invoke void %i.am(ptr noundef nonnull align 8 dereferenceable(8) %i.ai, ptr noundef %i.aj)
          to label %.noexc33 unwind label %bb.al, !inline_history !0

bb.h:                                             ; preds = %bb.f
  %.not.i57 = icmp eq ptr %i.aj, null
  br i1 %.not.i57, label %.noexc33, label %bb.i

bb.i:                                             ; preds = %bb.h
  tail call void @free(ptr noundef nonnull %i.aj) #12
  br label %.noexc33

.noexc33:                                         ; preds = %bb.c, %bb.e, %bb.d, %bb.g, %bb.h, %bb.i
  %6 = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  %i.an = getelementptr inbounds nuw i8, ptr %i.t, i64 16
  %i.ao = getelementptr inbounds nuw i8, ptr %i.t, i64 24
  %i.ap = getelementptr inbounds nuw i8, ptr %i.t, i64 40
  %i.aq = getelementptr inbounds nuw i8, ptr %i.t, i64 56
  store ptr null, ptr %6, align 8, !tbaa !57
  %i.ar = load <2 x ptr>, ptr %1, align 8
  store <2 x ptr> %i.ar, ptr %i.t, align 8
  %i.as = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.at = load i64, ptr %i.as, align 8, !tbaa !51
  store i64 %i.at, ptr %i.an, align 8, !tbaa !51
  %i.au = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.av = load i32, ptr %i.au, align 8, !tbaa !60
  store i32 %i.av, ptr %i.ao, align 8, !tbaa !60
  %i.aw = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.ax = load ptr, ptr %i.aw, align 8, !tbaa !58
  store ptr %i.ax, ptr %i.w, align 8, !tbaa !58
  %i.ay = load <4 x i32>, ptr %i.c, align 8, !tbaa !47
  store <4 x i32> %i.ay, ptr %i.ap, align 8, !tbaa !47
  %i.az = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.ba = load i32, ptr %i.az, align 8, !tbaa !49
  store i32 %i.ba, ptr %i.aq, align 8, !tbaa !49
  %i.bb = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.bc = load i64, ptr %i.bb, align 8, !tbaa !56
  store i64 %i.bc, ptr %i.x, align 8, !tbaa !56
  %.pre93 = load ptr, ptr %4, align 8, !tbaa !43
  br label %_ZN4ncnn3MataSERKS0_.exit34

_ZN4ncnn3MataSERKS0_.exit34:                      ; preds = %.noexc33, %.noexc63
  %i.bd = phi ptr [ %.pre93, %.noexc33 ], [ %i.t, %.noexc63 ] ; 8 uses
  %i.be = getelementptr inbounds nuw i8, ptr %i.bd, i64 72 ; 2 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %i.bd, i64 80
  %i.bg = load ptr, ptr %i.bf, align 8, !tbaa !57 ; 2 uses
  %.not.i46 = icmp eq ptr %i.bg, null
  br i1 %.not.i46, label %.noexc30, label %bb.j

bb.j:                                             ; preds = %_ZN4ncnn3MataSERKS0_.exit34
  %i.bh = atomicrmw add ptr %i.bg, i32 -1 acq_rel, align 4
  %i.bi = icmp eq i32 %i.bh, 1
  br i1 %i.bi, label %bb.k, label %.noexc30

bb.k:                                             ; preds = %bb.j
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bd, i64 104
  %i.bk = load ptr, ptr %i.bj, align 8, !tbaa !58 ; 3 uses
  %.not3.i47 = icmp eq ptr %i.bk, null
  %i.bl = load ptr, ptr %i.be, align 8, !tbaa !55 ; 3 uses
  br i1 %.not3.i47, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.bm = load ptr, ptr %i.bk, align 8, !tbaa !12
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bm, i64 24
  %i.bo = load ptr, ptr %i.bn, align 8
  invoke void %i.bo(ptr noundef nonnull align 8 dereferenceable(8) %i.bk, ptr noundef %i.bl)
          to label %.noexc30 unwind label %bb.al, !inline_history !0

bb.m:                                             ; preds = %bb.k
  %.not.i55 = icmp eq ptr %i.bl, null
  br i1 %.not.i55, label %.noexc30, label %bb.n

bb.n:                                             ; preds = %bb.m
  tail call void @free(ptr noundef nonnull %i.bl) #12
  br label %.noexc30

.noexc30:                                         ; preds = %bb.j, %_ZN4ncnn3MataSERKS0_.exit34, %bb.l, %bb.m, %bb.n
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bd, i64 116
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bd, i64 124
  %i.br = getelementptr inbounds nuw i8, ptr %i.bd, i64 128
  %i.bs = getelementptr inbounds nuw i8, ptr %i.bd, i64 136
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bd, i64 104
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %i.be, i8 0, i64 28, i1 false), !tbaa !19
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.bt, i8 0, i64 16, i1 false), !tbaa !19
  store <2 x i32> %i.s, ptr %i.bp, align 4, !tbaa !47
  store i32 0, ptr %i.bq, align 4, !tbaa !66
  store i32 0, ptr %i.br, align 8, !tbaa !49
  store i64 0, ptr %i.bs, align 8, !tbaa !56
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #12
  %i.bu = invoke noalias noundef nonnull dereferenceable(72) ptr @_Znwm(i64 noundef 72) #21
          to label %.noexc68 unwind label %bb.am  ; 5 uses

.noexc68:                                         ; preds = %.noexc30
  store ptr %i.bu, ptr %5, align 8, !tbaa !43
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bu, i64 72 ; 2 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  store ptr %i.bv, ptr %i.bw, align 8, !tbaa !64
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bu, i64 32
  %i.by = getelementptr inbounds nuw i8, ptr %i.bu, i64 64
  store i64 0, ptr %i.by, align 8, !tbaa !56
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %i.bu, i8 0, i64 28, i1 false), !tbaa !19
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %i.bx, i8 0, i64 28, i1 false), !tbaa !19
  %i.bz = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  store ptr %i.bv, ptr %i.bz, align 8, !tbaa !65
  %i.ca = load ptr, ptr %0, align 8, !tbaa !12
  %i.cb = getelementptr inbounds nuw i8, ptr %i.ca, i64 48
  %i.cc = load ptr, ptr %i.cb, align 8
  %i.cd = invoke noundef i32 %i.cc(ptr noundef nonnull align 8 dereferenceable(272) %0, ptr noundef nonnull align 8 dereferenceable(24) %4, ptr noundef nonnull align 8 dereferenceable(24) %5, ptr noundef nonnull align 8 dereferenceable(64) %3)
          to label %bb.o unwind label %bb.an

bb.o:                                             ; preds = %.noexc68
  %i.ce = load ptr, ptr %5, align 8, !tbaa !43    ; 10 uses
  %i.cf = icmp eq ptr %2, %i.ce
  br i1 %i.cf, label %_ZN4ncnn3MataSERKS0_.exit, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.cg = getelementptr inbounds nuw i8, ptr %i.ce, i64 8
  %i.ch = load ptr, ptr %i.cg, align 8, !tbaa !57 ; 2 uses
  %.not.i = icmp eq ptr %i.ch, null
  br i1 %.not.i, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.ci = atomicrmw add ptr %i.ch, i32 1 acq_rel, align 4 ; 0 uses
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.p
  %i.cj = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.ck = load ptr, ptr %i.cj, align 8, !tbaa !57 ; 2 uses
  %.not.i50 = icmp eq ptr %i.ck, null
  br i1 %.not.i50, label %.noexc, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.cl = atomicrmw add ptr %i.ck, i32 -1 acq_rel, align 4
  %i.cm = icmp eq i32 %i.cl, 1
  br i1 %i.cm, label %bb.t, label %.noexc

bb.t:                                             ; preds = %bb.s
  %i.cn = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.co = load ptr, ptr %i.cn, align 8, !tbaa !58 ; 3 uses
  %.not3.i51 = icmp eq ptr %i.co, null
  %i.cp = load ptr, ptr %2, align 8, !tbaa !55    ; 3 uses
  br i1 %.not3.i51, label %bb.v, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.cq = load ptr, ptr %i.co, align 8, !tbaa !12
  %i.cr = getelementptr inbounds nuw i8, ptr %i.cq, i64 24
  %i.cs = load ptr, ptr %i.cr, align 8
  invoke void %i.cs(ptr noundef nonnull align 8 dereferenceable(8) %i.co, ptr noundef %i.cp)
          to label %.noexc unwind label %bb.an, !inline_history !0

bb.v:                                             ; preds = %bb.t
  %.not.i54 = icmp eq ptr %i.cp, null
  br i1 %.not.i54, label %.noexc, label %bb.w

bb.w:                                             ; preds = %bb.v
  call void @free(ptr noundef nonnull %i.cp) #12
  br label %.noexc

.noexc:                                           ; preds = %bb.s, %bb.r, %bb.u, %bb.v, %bb.w
  %i.ct = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.cu = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.cv = getelementptr inbounds nuw i8, ptr %2, i64 40 ; 2 uses
  %i.cw = getelementptr inbounds nuw i8, ptr %2, i64 56
  %i.cx = getelementptr inbounds nuw i8, ptr %2, i64 64 ; 2 uses
  store i64 0, ptr %i.cx, align 8, !tbaa !56
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %2, i8 0, i64 28, i1 false), !tbaa !19
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %i.cv, i8 0, i64 20, i1 false), !tbaa !47
  %i.cy = load <2 x ptr>, ptr %i.ce, align 8, !tbaa !59
  store <2 x ptr> %i.cy, ptr %2, align 8, !tbaa !59
  %i.cz = getelementptr inbounds nuw i8, ptr %i.ce, i64 16
  %i.da = load i64, ptr %i.cz, align 8, !tbaa !51
  store i64 %i.da, ptr %i.ct, align 8, !tbaa !51
  %i.db = getelementptr inbounds nuw i8, ptr %i.ce, i64 24
  %i.dc = load i32, ptr %i.db, align 8, !tbaa !60
  store i32 %i.dc, ptr %i.cu, align 8, !tbaa !60
  %i.dd = getelementptr inbounds nuw i8, ptr %i.ce, i64 32
  %i.de = load ptr, ptr %i.dd, align 8, !tbaa !58
  %i.df = getelementptr inbounds nuw i8, ptr %2, i64 32
  store ptr %i.de, ptr %i.df, align 8, !tbaa !58
  %i.dg = getelementptr inbounds nuw i8, ptr %i.ce, i64 40
  %i.dh = load <4 x i32>, ptr %i.dg, align 8, !tbaa !47
  store <4 x i32> %i.dh, ptr %i.cv, align 8, !tbaa !47
  %i.di = getelementptr inbounds nuw i8, ptr %i.ce, i64 56
  %i.dj = load i32, ptr %i.di, align 8, !tbaa !49
  store i32 %i.dj, ptr %i.cw, align 8, !tbaa !49
  %i.dk = getelementptr inbounds nuw i8, ptr %i.ce, i64 64
  %i.dl = load i64, ptr %i.dk, align 8, !tbaa !56
  store i64 %i.dl, ptr %i.cx, align 8, !tbaa !56
  %.pre96 = load ptr, ptr %5, align 8, !tbaa !43
  br label %_ZN4ncnn3MataSERKS0_.exit

_ZN4ncnn3MataSERKS0_.exit:                        ; preds = %.noexc, %bb.o
  %i.dm = phi ptr [ %.pre96, %.noexc ], [ %i.ce, %bb.o ] ; 3 uses
  %i.dn = load ptr, ptr %i.bz, align 8, !tbaa !65 ; 2 uses
  %.not4.i.i.i = icmp eq ptr %i.dm, %i.dn
  br i1 %.not4.i.i.i, label %_ZSt8_DestroyIPN4ncnn3MatES1_EvT_S3_RSaIT0_E.exit.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZN4ncnn3MataSERKS0_.exit, %_ZSt8_DestroyIN4ncnn3MatEEvPT_.exit.i.i.i
  %.05.i.i.i = phi ptr [ %i.ec, %_ZSt8_DestroyIN4ncnn3MatEEvPT_.exit.i.i.i ], [ %i.dm, %_ZN4ncnn3MataSERKS0_.exit ] ; 7 uses
  %i.do = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 8
  %i.dp = load ptr, ptr %i.do, align 8, !tbaa !57 ; 2 uses
  %.not.i.i.i.i.i70 = icmp eq ptr %i.dp, null
  br i1 %.not.i.i.i.i.i70, label %_ZSt8_DestroyIN4ncnn3MatEEvPT_.exit.i.i.i, label %bb.x

bb.x:                                             ; preds = %.lr.ph.i.i.i
  %i.dq = atomicrmw add ptr %i.dp, i32 -1 acq_rel, align 4
  %i.dr = icmp eq i32 %i.dq, 1
  br i1 %i.dr, label %bb.y, label %_ZSt8_DestroyIN4ncnn3MatEEvPT_.exit.i.i.i

bb.y:                                             ; preds = %bb.x
  %i.ds = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 32
  %i.dt = load ptr, ptr %i.ds, align 8, !tbaa !58 ; 3 uses
  %.not3.i.i.i.i.i = icmp eq ptr %i.dt, null
  %i.du = load ptr, ptr %.05.i.i.i, align 8, !tbaa !55 ; 3 uses
  br i1 %.not3.i.i.i.i.i, label %bb.aa, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.dv = load ptr, ptr %i.dt, align 8, !tbaa !12
  %i.dw = getelementptr inbounds nuw i8, ptr %i.dv, i64 24
  %i.dx = load ptr, ptr %i.dw, align 8
  invoke void %i.dx(ptr noundef nonnull align 8 dereferenceable(8) %i.dt, ptr noundef %i.du)
end_hunk_0

Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/tev/original/enc_heuristics?download=true
inline.NumInlined: 3479
inline.NumDeleted: 1820
loop-unroll.NumCompletelyUnrolled: 36
loop-unroll.NumRuntimeUnrolled: 14
loop-unroll.NumUnrolled: 51
begin_hunk_0_@_ZN3jxl19ComputeARHeuristicsERKNS_11FrameHeaderEPNS_18PassesEncoderStateERKNS_6Image3IfEERKNS_5RectTImEEPNS_10ThreadPoolE:bb.a
  %i.hj = mul i64 %i.hi, %i.gw                    ; 3 uses
  %i.hk = getelementptr inbounds nuw i8, ptr %i.gx, i64 %i.hj ; 2 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.hk, i64 64) ]
  %i.hl = getelementptr inbounds nuw [4 x i8], ptr %i.hk, i64 %i.hd
  %i.hm = getelementptr inbounds nuw i8, ptr %i.gy, i64 %i.hj ; 2 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.hm, i64 64) ]
  %i.hn = getelementptr inbounds nuw [4 x i8], ptr %i.hm, i64 %i.hd
  %i.ho = getelementptr inbounds nuw i8, ptr %i.gz, i64 %i.hj ; 2 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.ho, i64 64) ]
  %i.hp = getelementptr inbounds nuw [4 x i8], ptr %i.ho, i64 %i.hd
  %i.hq = mul i64 %i.hi, %i.gs                    ; 3 uses
  %i.hr = getelementptr inbounds nuw i8, ptr %i.gt, i64 %i.hq ; 2 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.hr, i64 64) ]
  %i.hs = getelementptr inbounds nuw [4 x i8], ptr %i.hr, i64 %i.hd
  %i.ht = getelementptr inbounds nuw i8, ptr %i.gu, i64 %i.hq ; 2 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.ht, i64 64) ]
  %i.hu = getelementptr inbounds nuw [4 x i8], ptr %i.ht, i64 %i.hd
  %i.hv = getelementptr inbounds nuw i8, ptr %i.gv, i64 %i.hq ; 2 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.hv, i64 64) ]
  %i.hw = getelementptr inbounds nuw [4 x i8], ptr %i.hv, i64 %i.hd
  %i.hx = mul i64 %i.hi, %i.hb
  %i.hy = getelementptr inbounds nuw i8, ptr %i.ha, i64 %i.hx ; 2 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.hy, i64 64) ]
  %i.hz = getelementptr inbounds nuw [4 x i8], ptr %i.hy, i64 %i.hd
  br label %bb.k

bb.k:                                             ; preds = %bb.k, %.lr.ph.us.i
  %.sroa.064.1.i = phi float [ %.sroa.064.0.i, %.lr.ph.us.i ], [ %i.ik, %bb.k ]
  %.03751.us.i = phi i64 [ 0, %.lr.ph.us.i ], [ %i.jc, %bb.k ] ; 8 uses
  %i.ia = phi <2 x float> [ %i.hh, %.lr.ph.us.i ], [ %i.jb, %bb.k ]
  %i.ib = getelementptr inbounds nuw [4 x i8], ptr %i.hz, i64 %.03751.us.i
  %i.ic = load float, ptr %i.ib, align 4, !tbaa !112 ; 2 uses
  %i.id = fmul float %i.ic, %i.ic                 ; 2 uses
  %i.ie = getelementptr inbounds nuw [4 x i8], ptr %i.hl, i64 %.03751.us.i
  %i.if = load float, ptr %i.ie, align 4, !tbaa !112
  %i.ig = getelementptr inbounds nuw [4 x i8], ptr %i.hs, i64 %.03751.us.i
  %i.ih = load float, ptr %i.ig, align 4, !tbaa !112
  %i.ii = fsub float %i.if, %i.ih                 ; 2 uses
  %i.ij = fmul float %i.id, %i.ii
  %i.ik = call float @llvm.fmuladd.f32(float %i.ij, float %i.ii, float %.sroa.064.1.i) ; 3 uses
  %i.il = getelementptr inbounds nuw [4 x i8], ptr %i.hn, i64 %.03751.us.i
  %i.im = load float, ptr %i.il, align 4, !tbaa !112
  %i.in = getelementptr inbounds nuw [4 x i8], ptr %i.hu, i64 %.03751.us.i
  %i.io = load float, ptr %i.in, align 4, !tbaa !112
  %i.ip = getelementptr inbounds nuw [4 x i8], ptr %i.hp, i64 %.03751.us.i
  %i.iq = load float, ptr %i.ip, align 4, !tbaa !112
  %i.ir = getelementptr inbounds nuw [4 x i8], ptr %i.hw, i64 %.03751.us.i
  %i.is = load float, ptr %i.ir, align 4, !tbaa !112
  %i.it = insertelement <2 x float> poison, float %i.im, i64 0
  %i.iu = insertelement <2 x float> %i.it, float %i.iq, i64 1
  %i.iv = insertelement <2 x float> poison, float %i.io, i64 0
  %i.iw = insertelement <2 x float> %i.iv, float %i.is, i64 1
  %i.ix = fsub <2 x float> %i.iu, %i.iw           ; 2 uses
  %i.iy = insertelement <2 x float> poison, float %i.id, i64 0
  %i.iz = shufflevector <2 x float> %i.iy, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ja = fmul <2 x float> %i.iz, %i.ix
  %i.jb = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ja, <2 x float> %i.ix, <2 x float> %i.ia) ; 3 uses
  %i.jc = add nuw nsw i64 %.03751.us.i, 1         ; 2 uses
  %exitcond.not.i255 = icmp eq i64 %i.jc, %i.hg
  br i1 %exitcond.not.i255, label %._crit_edge.us.i, label %bb.k, !llvm.loop !4

._crit_edge.us.i:                                 ; preds = %bb.k
  %i.jd = add nuw nsw i64 %.052.us.i, 1           ; 2 uses
  %exitcond59.not.i = icmp eq i64 %i.jd, %i.gr
  br i1 %exitcond59.not.i, label %._crit_edge55.loopexit57.i, label %.lr.ph.us.i, !llvm.loop !5

._crit_edge55.loopexit57.i:                       ; preds = %._crit_edge.us.i
  %i.je = fpext float %i.ik to double
  %i.jf = fpext <2 x float> %i.jb to <2 x double> ; 2 uses
  %i.jg = extractelement <2 x double> %i.jf, i64 0
  %i.jh = call double @llvm.fmuladd.f64(double %i.je, double f0x4028ADCBC6185525, double %i.jg)
  %i.ji = extractelement <2 x double> %i.jf, i64 1
  %i.jj = call double @llvm.fmuladd.f64(double %i.ji, double 2.000000e-01, double %i.jh)
  %i.jk = fptrunc double %i.jj to float
  br label %_ZN3jxl22ComputeBlockL2DistanceERKNS_6Image3IfEES3_RKNS_5PlaneIfEEmm.exit

_ZN3jxl22ComputeBlockL2DistanceERKNS_6Image3IfEES3_RKNS_5PlaneIfEEmm.exit: ; preds = %.lr.ph54.i, %._crit_edge55.loopexit57.i
  %.sroa.9.2.i = phi float [ %i.jk, %._crit_edge55.loopexit57.i ], [ 0.000000e+00, %.lr.ph54.i ]
  %i.jl = getelementptr inbounds nuw [4 x i8], ptr %i.gn, i64 %.0166359
  store float %.sroa.9.2.i, ptr %i.jl, align 4, !tbaa !112
  %i.jm = add nuw i64 %.0166359, 1                ; 2 uses
  %exitcond443.not = icmp eq i64 %i.jm, %i.gg
  br i1 %exitcond443.not, label %._crit_edge362, label %.lr.ph54.i, !llvm.loop !644

._crit_edge366.split:                             ; preds = %._crit_edge362, %.lr.ph365, %bb.j
  %.pr = load i32, ptr %i.cj, align 8, !tbaa !111
  %i.jn = icmp eq i32 %.pr, 0
  br i1 %i.jn, label %bb.l, label %_ZN3jxl8StatusOrINS_5PlaneIfEEED2Ev.exit

bb.l:                                             ; preds = %._crit_edge366.split
  call void @_ZN3jxl13AlignedMemoryD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.ck) #28
  br label %_ZN3jxl8StatusOrINS_5PlaneIfEEED2Ev.exit

_ZN3jxl8StatusOrINS_5PlaneIfEEED2Ev.exit:         ; preds = %bb.g, %_ZN3jxl5PlaneIfE6CreateEP22JxlMemoryManagerStructmmm.exit, %._crit_edge366.split, %bb.l
  %i.jo = phi i1 [ true, %bb.l ], [ false, %_ZN3jxl5PlaneIfE6CreateEP22JxlMemoryManagerStructmmm.exit ], [ true, %._crit_edge366.split ], [ false, %bb.g ]
  %i.jp = phi i32 [ %.pre, %bb.l ], [ %.pre, %_ZN3jxl5PlaneIfE6CreateEP22JxlMemoryManagerStructmmm.exit ], [ %.pre, %._crit_edge366.split ], [ 1, %bb.g ]
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #23
  call void @_ZN3jxl13AlignedMemoryD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.cd) #28
  call void @_ZN3jxl13AlignedMemoryD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.bx) #28
  call void @_ZN3jxl13AlignedMemoryD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.br) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #23
  %i.jq = load i32, ptr %i.bq, align 8, !tbaa !107
  %i.jr = icmp eq i32 %i.jq, 0
  br i1 %i.jr, label %bb.m, label %_ZN3jxl8StatusOrINS_6Image3IfEEED2Ev.exit256

bb.m:                                             ; preds = %_ZN3jxl8StatusOrINS_5PlaneIfEEED2Ev.exit
  call void @_ZN3jxl13AlignedMemoryD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.ce) #28
  call void @_ZN3jxl13AlignedMemoryD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.by) #28
  call void @_ZN3jxl13AlignedMemoryD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.bs) #28
  br label %_ZN3jxl8StatusOrINS_6Image3IfEEED2Ev.exit256

_ZN3jxl8StatusOrINS_6Image3IfEEED2Ev.exit256:     ; preds = %_ZN3jxl8StatusOrINS_5PlaneIfEEED2Ev.exit, %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #23
  br i1 %i.jo, label %bb.e, label %.loopexit

.critedge177:                                     ; preds = %bb.e
  %i.js = call noalias noundef nonnull dereferenceable(64) ptr @_Znwm(i64 noundef 64) #26 ; 11 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.js, i8 0, i64 64, i1 false), !tbaa !96
  %i.jt = call noalias noundef nonnull dereferenceable(216) ptr @_Znwm(i64 noundef 216) #26 ; 43 uses
  %i.ju = getelementptr inbounds nuw i8, ptr %i.jt, i64 8
  %i.jv = getelementptr inbounds nuw i8, ptr %i.jt, i64 16
  %i.jw = call noalias noundef nonnull dereferenceable(64) ptr @_Znwm(i64 noundef 64) #26 ; 3 uses
  store ptr %i.jw, ptr %i.jt, align 8, !tbaa !98
  %i.jx = getelementptr inbounds nuw i8, ptr %i.jw, i64 64 ; 2 uses
  store ptr %i.jx, ptr %i.jv, align 8, !tbaa !97
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.jw, ptr noundef nonnull align 8 dereferenceable(64) %i.js, i64 64, i1 false)
  store ptr %i.jx, ptr %i.ju, align 8, !tbaa !99
  %.sroa.4.09.i.i.ptr.1 = getelementptr inbounds nuw i8, ptr %i.jt, i64 24
  %i.jy = getelementptr inbounds nuw i8, ptr %i.jt, i64 32
  %i.jz = getelementptr inbounds nuw i8, ptr %i.jt, i64 40
  %i.ka = call noalias noundef nonnull dereferenceable(64) ptr @_Znwm(i64 noundef 64) #26 ; 3 uses
  store ptr %i.ka, ptr %.sroa.4.09.i.i.ptr.1, align 8, !tbaa !98
  %i.kb = getelementptr inbounds nuw i8, ptr %i.ka, i64 64 ; 2 uses
  store ptr %i.kb, ptr %i.jz, align 8, !tbaa !97
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.ka, ptr noundef nonnull align 8 dereferenceable(64) %i.js, i64 64, i1 false)
  store ptr %i.kb, ptr %i.jy, align 8, !tbaa !99
  %.sroa.4.09.i.i.ptr.2 = getelementptr inbounds nuw i8, ptr %i.jt, i64 48
  %i.kc = getelementptr inbounds nuw i8, ptr %i.jt, i64 56
  %i.kd = getelementptr inbounds nuw i8, ptr %i.jt, i64 64
  %i.ke = call noalias noundef nonnull dereferenceable(64) ptr @_Znwm(i64 noundef 64) #26 ; 5 uses
  store ptr %i.ke, ptr %.sroa.4.09.i.i.ptr.2, align 8, !tbaa !98
  %i.kf = getelementptr inbounds nuw i8, ptr %i.ke, i64 64 ; 2 uses
  store ptr %i.kf, ptr %i.kd, align 8, !tbaa !97
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.ke, ptr noundef nonnull align 8 dereferenceable(64) %i.js, i64 64, i1 false)
  store ptr %i.kf, ptr %i.kc, align 8, !tbaa !99
  %.sroa.4.09.i.i.ptr.3 = getelementptr inbounds nuw i8, ptr %i.jt, i64 72
  %i.kg = getelementptr inbounds nuw i8, ptr %i.jt, i64 80
  %i.kh = getelementptr inbounds nuw i8, ptr %i.jt, i64 88
  %i.ki = call noalias noundef nonnull dereferenceable(64) ptr @_Znwm(i64 noundef 64) #26 ; 5 uses
  store ptr %i.ki, ptr %.sroa.4.09.i.i.ptr.3, align 8, !tbaa !98
  %i.kj = getelementptr inbounds nuw i8, ptr %i.ki, i64 64 ; 2 uses
  store ptr %i.kj, ptr %i.kh, align 8, !tbaa !97
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.ki, ptr noundef nonnull align 8 dereferenceable(64) %i.js, i64 64, i1 false)
  store ptr %i.kj, ptr %i.kg, align 8, !tbaa !99
  %.sroa.4.09.i.i.ptr.4 = getelementptr inbounds nuw i8, ptr %i.jt, i64 96
  %i.kk = getelementptr inbounds nuw i8, ptr %i.jt, i64 104
  %i.kl = getelementptr inbounds nuw i8, ptr %i.jt, i64 112
  %i.km = call noalias noundef nonnull dereferenceable(64) ptr @_Znwm(i64 noundef 64) #26 ; 5 uses
  store ptr %i.km, ptr %.sroa.4.09.i.i.ptr.4, align 8, !tbaa !98
  %i.kn = getelementptr inbounds nuw i8, ptr %i.km, i64 64 ; 2 uses
  store ptr %i.kn, ptr %i.kl, align 8, !tbaa !97
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.km, ptr noundef nonnull align 8 dereferenceable(64) %i.js, i64 64, i1 false)
  store ptr %i.kn, ptr %i.kk, align 8, !tbaa !99
  %.sroa.4.09.i.i.ptr.5 = getelementptr inbounds nuw i8, ptr %i.jt, i64 120
  %i.ko = getelementptr inbounds nuw i8, ptr %i.jt, i64 128
  %i.kp = getelementptr inbounds nuw i8, ptr %i.jt, i64 136
  %i.kq = call noalias noundef nonnull dereferenceable(64) ptr @_Znwm(i64 noundef 64) #26 ; 5 uses
  store ptr %i.kq, ptr %.sroa.4.09.i.i.ptr.5, align 8, !tbaa !98
  %i.kr = getelementptr inbounds nuw i8, ptr %i.kq, i64 64 ; 2 uses
  store ptr %i.kr, ptr %i.kp, align 8, !tbaa !97
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.kq, ptr noundef nonnull align 8 dereferenceable(64) %i.js, i64 64, i1 false)
  store ptr %i.kr, ptr %i.ko, align 8, !tbaa !99
  %.sroa.4.09.i.i.ptr.6 = getelementptr inbounds nuw i8, ptr %i.jt, i64 144
  %i.ks = getelementptr inbounds nuw i8, ptr %i.jt, i64 152
  %i.kt = getelementptr inbounds nuw i8, ptr %i.jt, i64 160
  %i.ku = call noalias noundef nonnull dereferenceable(64) ptr @_Znwm(i64 noundef 64) #26 ; 5 uses
  store ptr %i.ku, ptr %.sroa.4.09.i.i.ptr.6, align 8, !tbaa !98
  %i.kv = getelementptr inbounds nuw i8, ptr %i.ku, i64 64 ; 2 uses
  store ptr %i.kv, ptr %i.kt, align 8, !tbaa !97
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.ku, ptr noundef nonnull align 8 dereferenceable(64) %i.js, i64 64, i1 false)
  store ptr %i.kv, ptr %i.ks, align 8, !tbaa !99
  %.sroa.4.09.i.i.ptr.7 = getelementptr inbounds nuw i8, ptr %i.jt, i64 168
  %i.kw = getelementptr inbounds nuw i8, ptr %i.jt, i64 176
  %i.kx = getelementptr inbounds nuw i8, ptr %i.jt, i64 184
  %i.ky = call noalias noundef nonnull dereferenceable(64) ptr @_Znwm(i64 noundef 64) #26 ; 5 uses
  store ptr %i.ky, ptr %.sroa.4.09.i.i.ptr.7, align 8, !tbaa !98
  %i.kz = getelementptr inbounds nuw i8, ptr %i.ky, i64 64 ; 2 uses
  store ptr %i.kz, ptr %i.kx, align 8, !tbaa !97
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.ky, ptr noundef nonnull align 8 dereferenceable(64) %i.js, i64 64, i1 false)
  store ptr %i.kz, ptr %i.kw, align 8, !tbaa !99
  %.sroa.4.09.i.i.ptr.8 = getelementptr inbounds nuw i8, ptr %i.jt, i64 192
  %i.la = getelementptr inbounds nuw i8, ptr %i.jt, i64 200
  %i.lb = getelementptr inbounds nuw i8, ptr %i.jt, i64 208
  %i.lc = call noalias noundef nonnull dereferenceable(64) ptr @_Znwm(i64 noundef 64) #26 ; 5 uses
  store ptr %i.lc, ptr %.sroa.4.09.i.i.ptr.8, align 8, !tbaa !98
  %i.ld = getelementptr inbounds nuw i8, ptr %i.lc, i64 64 ; 2 uses
  store ptr %i.ld, ptr %i.lb, align 8, !tbaa !97
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.lc, ptr noundef nonnull align 8 dereferenceable(64) %i.js, i64 64, i1 false)
  store ptr %i.ld, ptr %i.la, align 8, !tbaa !99
  call void @_ZdlPvm(ptr noundef nonnull %i.js, i64 noundef 64) #25
  %i.le = call noalias noundef nonnull dereferenceable(72) ptr @_Znwm(i64 noundef 72) #26 ; 8 uses
  store <2 x i64> splat (i64 1), ptr %i.le, align 8, !tbaa !96
  %.sroa.4.08.i.i.ptr.2 = getelementptr inbounds nuw i8, ptr %i.le, i64 16
  store <2 x i64> splat (i64 1), ptr %.sroa.4.08.i.i.ptr.2, align 8, !tbaa !96
  %.sroa.4.08.i.i.ptr.4 = getelementptr inbounds nuw i8, ptr %i.le, i64 32
  store <2 x i64> splat (i64 1), ptr %.sroa.4.08.i.i.ptr.4, align 8, !tbaa !96
  %.sroa.4.08.i.i.ptr.4.a = getelementptr inbounds nuw i8, ptr %i.le, i64 48
  store <2 x i64> splat (i64 1), ptr %.sroa.4.08.i.i.ptr.4.a, align 8, !tbaa !96
  %.sroa.4.08.i.i.ptr.8 = getelementptr inbounds nuw i8, ptr %i.le, i64 64
  store i64 1, ptr %.sroa.4.08.i.i.ptr.8, align 8, !tbaa !96
  %i.lf = getelementptr inbounds nuw i8, ptr %1, i64 88 ; 3 uses
  %i.lg = load i64, ptr %i.lf, align 8, !tbaa !311 ; 2 uses
  %.not420 = icmp eq i64 %i.lg, 0
  br i1 %.not420, label %_ZNSt3__16vectorImNS_9allocatorImEEEC2EmRKm.exit._crit_edge, label %.lr.ph385

.lr.ph385:                                        ; preds = %.critedge177
  %i.lh = getelementptr inbounds nuw i8, ptr %1, i64 1144
  %i.li = getelementptr inbounds nuw i8, ptr %1, i64 1120
  %i.lj = getelementptr inbounds nuw i8, ptr %1, i64 80 ; 2 uses
  %.pre445 = load i64, ptr %i.lj, align 8, !tbaa !310
  %.not342371 = icmp eq ptr %.sroa.0.0, %.sink
  br label %bb.n

_ZNSt3__16vectorImNS_9allocatorImEEEC2EmRKm.exit._crit_edge.loopexit: ; preds = %_ZNSt3__16vectorImNS_9allocatorImEEEC2EmRKm.exit
  %i.lk = icmp eq i64 %i.lx, 0
  br label %_ZNSt3__16vectorImNS_9allocatorImEEEC2EmRKm.exit._crit_edge

_ZNSt3__16vectorImNS_9allocatorImEEEC2EmRKm.exit._crit_edge: ; preds = %_ZNSt3__16vectorImNS_9allocatorImEEEC2EmRKm.exit._crit_edge.loopexit, %.critedge177
  %.not422 = phi i1 [ %i.lk, %_ZNSt3__16vectorImNS_9allocatorImEEEC2EmRKm.exit._crit_edge.loopexit ], [ true, %.critedge177 ]
  %i.ll = call noundef float @powf(float noundef f0x3F7AEC8D, float noundef %.sroa.speculated320) #28 ; 2 uses
  %i.lm = fcmp ogt float %i.ll, f0x3F5C1585
  %.sroa.speculated = select i1 %i.lm, float %i.ll, float f0x3F5C1585
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #23
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(108) %i.b, i8 0, i64 108, i1 false)
  %.not338396 = icmp eq ptr %.sroa.0.0, %.sink
  br i1 %.not338396, label %.preheader, label %.lr.ph399

.lr.ph399:                                        ; preds = %_ZNSt3__16vectorImNS_9allocatorImEEEC2EmRKm.exit._crit_edge
  %i.ln = fpext float %.sroa.speculated320 to double
  br label %.lr.ph394

bb.n:                                             ; preds = %.lr.ph385, %_ZNSt3__16vectorImNS_9allocatorImEEEC2EmRKm.exit
  %i.lo = phi i64 [ %i.lg, %.lr.ph385 ], [ %i.lx, %_ZNSt3__16vectorImNS_9allocatorImEEEC2EmRKm.exit ]
  %i.lp = phi i64 [ %.pre445, %.lr.ph385 ], [ %i.ly, %_ZNSt3__16vectorImNS_9allocatorImEEEC2EmRKm.exit ]
  %.0165384 = phi i64 [ 0, %.lr.ph385 ], [ %i.lz, %_ZNSt3__16vectorImNS_9allocatorImEEEC2EmRKm.exit ] ; 7 uses
  %i.lq = load ptr, ptr %i.lh, align 8, !tbaa !91 ; 2 uses
  %i.lr = load i64, ptr %i.li, align 8, !tbaa !92 ; 2 uses
  %i.ls = mul i64 %i.lr, %.0165384
  %i.lt = getelementptr inbounds nuw i8, ptr %i.lq, i64 %i.ls ; 4 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.lt, i64 64) ]
  %.not174 = icmp eq i64 %.0165384, 0
  %i.lu = call i64 @llvm.usub.sat.i64(i64 %.0165384, i64 1)
  %i.lv = mul i64 %i.lr, %i.lu
  %i.lw = getelementptr inbounds nuw i8, ptr %i.lq, i64 %i.lv ; 2 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.lw, i64 64) ]
  %.not421 = icmp eq i64 %i.lp, 0
  br i1 %.not421, label %_ZNSt3__16vectorImNS_9allocatorImEEEC2EmRKm.exit, label %.lr.ph382

_ZNSt3__16vectorImNS_9allocatorImEEEC2EmRKm.exit.loopexit: ; preds = %bb.w
  %.pre447 = load i64, ptr %i.lf, align 8, !tbaa !311
  br label %_ZNSt3__16vectorImNS_9allocatorImEEEC2EmRKm.exit

_ZNSt3__16vectorImNS_9allocatorImEEEC2EmRKm.exit: ; preds = %_ZNSt3__16vectorImNS_9allocatorImEEEC2EmRKm.exit.loopexit, %bb.n
  %i.lx = phi i64 [ %.pre447, %_ZNSt3__16vectorImNS_9allocatorImEEEC2EmRKm.exit.loopexit ], [ %i.lo, %bb.n ] ; 3 uses
  %i.ly = phi i64 [ %i.on, %_ZNSt3__16vectorImNS_9allocatorImEEEC2EmRKm.exit.loopexit ], [ 0, %bb.n ]
  %i.lz = add nuw i64 %.0165384, 1                ; 2 uses
  %i.ma = icmp ult i64 %i.lz, %i.lx
  br i1 %i.ma, label %bb.n, label %_ZNSt3__16vectorImNS_9allocatorImEEEC2EmRKm.exit._crit_edge.loopexit, !llvm.loop !645

.lr.ph382:                                        ; preds = %bb.n, %bb.w
  %.0164380 = phi i64 [ %i.om, %bb.w ], [ 0, %bb.n ] ; 9 uses
  br i1 %.not174, label %bb.p, label %bb.o

bb.o:                                             ; preds = %.lr.ph382
  %i.mb = getelementptr inbounds nuw i8, ptr %i.lw, i64 %.0164380
  %i.mc = load i8, ptr %i.mb, align 1, !tbaa !94
  br label %bb.p

bb.p:                                             ; preds = %.lr.ph382, %bb.o
  %i.md = phi i8 [ %i.mc, %bb.o ], [ 0, %.lr.ph382 ] ; 2 uses
  %.not175 = icmp eq i64 %.0164380, 0
  br i1 %.not175, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.me = getelementptr i8, ptr %i.lt, i64 %.0164380
  %i.mf = getelementptr i8, ptr %i.me, i64 -1
  %i.mg = load i8, ptr %i.mf, align 1, !tbaa !94
  br label %bb.r

bb.r:                                             ; preds = %bb.p, %bb.q
  %i.mh = phi i8 [ %i.mg, %bb.q ], [ 0, %bb.p ]   ; 2 uses
  %i.mi = zext i8 %i.md to i64                    ; 3 uses
  %i.mj = getelementptr inbounds nuw [56 x i8], ptr %6, i64 %i.mi ; 2 uses
  %i.mk = getelementptr inbounds nuw i8, ptr %i.mj, i64 40
  %i.ml = load ptr, ptr %i.mk, align 8, !tbaa !91
  %i.mm = getelementptr inbounds nuw i8, ptr %i.mj, i64 16
  %i.mn = load i64, ptr %i.mm, align 8, !tbaa !92
  %i.mo = mul i64 %i.mn, %.0165384
  %i.mp = getelementptr inbounds nuw i8, ptr %i.ml, i64 %i.mo ; 2 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.mp, i64 64) ]
  %i.mq = getelementptr inbounds nuw [4 x i8], ptr %i.mp, i64 %.0164380
  %i.mr = load float, ptr %i.mq, align 4, !tbaa !112 ; 3 uses
  %i.ms = zext i8 %i.mh to i64                    ; 3 uses
  %i.mt = getelementptr inbounds nuw [56 x i8], ptr %6, i64 %i.ms ; 2 uses
  %i.mu = getelementptr inbounds nuw i8, ptr %i.mt, i64 40
  %i.mv = load ptr, ptr %i.mu, align 8, !tbaa !91
  %i.mw = getelementptr inbounds nuw i8, ptr %i.mt, i64 16
  %i.mx = load i64, ptr %i.mw, align 8, !tbaa !92
  %i.my = mul i64 %i.mx, %.0165384
  %i.mz = getelementptr inbounds nuw i8, ptr %i.mv, i64 %i.my ; 2 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.mz, i64 64) ]
  %i.na = getelementptr inbounds nuw [4 x i8], ptr %i.mz, i64 %.0164380
  %i.nb = load float, ptr %i.na, align 4, !tbaa !112 ; 3 uses
  br i1 %.not342371, label %._crit_edge377, label %.lr.ph376

._crit_edge377:                                   ; preds = %.lr.ph376, %bb.r
  %.0162.lcssa = phi i8 [ 0, %bb.r ], [ %.1163, %.lr.ph376 ] ; 2 uses
  %.0160.lcssa = phi float [ f0x7F7FFFFF, %bb.r ], [ %.1161, %.lr.ph376 ]
  %i.nc = fcmp olt float %i.nb, %i.mr
  %.sroa.speculated285 = select i1 %i.nc, float %i.nb, float %i.mr
  %i.nd = fcmp olt float %.0160.lcssa, %.sroa.speculated285
  br i1 %i.nd, label %bb.s, label %bb.t

.lr.ph376:                                        ; preds = %bb.r, %.lr.ph376
  %.0160374 = phi float [ %.1161, %.lr.ph376 ], [ f0x7F7FFFFF, %bb.r ] ; 2 uses
  %.0162373 = phi i8 [ %.1163, %.lr.ph376 ], [ 0, %bb.r ]
  %.sroa.0280.0372 = phi ptr [ %i.ns, %.lr.ph376 ], [ %.sroa.0.0, %bb.r ] ; 2 uses
  %i.ne = load i8, ptr %.sroa.0280.0372, align 1, !tbaa !94 ; 3 uses
  %i.nf = zext i8 %i.ne to i64
  %i.ng = getelementptr inbounds nuw [56 x i8], ptr %6, i64 %i.nf ; 2 uses
  %i.nh = getelementptr inbounds nuw i8, ptr %i.ng, i64 40
  %i.ni = load ptr, ptr %i.nh, align 8, !tbaa !91
  %i.nj = getelementptr inbounds nuw i8, ptr %i.ng, i64 16
  %i.nk = load i64, ptr %i.nj, align 8, !tbaa !92
  %i.nl = mul i64 %i.nk, %.0165384
  %i.nm = getelementptr inbounds nuw i8, ptr %i.ni, i64 %i.nl ; 2 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.nm, i64 64) ]
  %i.nn = getelementptr inbounds nuw [4 x i8], ptr %i.nm, i64 %.0164380
  %i.no = load float, ptr %i.nn, align 4, !tbaa !112 ; 2 uses
  %i.np = icmp eq i8 %i.ne, 0
  %i.nq = fmul float %i.no, 9.900000e-01
  %.0159 = select i1 %i.np, float %i.nq, float %i.no ; 2 uses
  %i.nr = fcmp olt float %.0159, %.0160374        ; 2 uses
  %.1163 = select i1 %i.nr, i8 %i.ne, i8 %.0162373 ; 2 uses
  %.1161 = select i1 %i.nr, float %.0159, float %.0160374 ; 2 uses
  %i.ns = getelementptr inbounds nuw i8, ptr %.sroa.0280.0372, i64 1 ; 2 uses
  %.not342 = icmp eq ptr %i.ns, %.sink
  br i1 %.not342, label %._crit_edge377, label %.lr.ph376

bb.s:                                             ; preds = %._crit_edge377
  %i.nt = getelementptr inbounds nuw i8, ptr %i.lt, i64 %.0164380
  store i8 %.0162.lcssa, ptr %i.nt, align 1, !tbaa !94
  %.pre446 = zext i8 %.0162.lcssa to i64
  br label %bb.w

bb.t:                                             ; preds = %._crit_edge377
  %i.nu = fcmp olt float %i.mr, %i.nb
  %i.nv = getelementptr inbounds nuw i8, ptr %i.lt, i64 %.0164380 ; 2 uses
  br i1 %i.nu, label %bb.u, label %bb.v

bb.u:                                             ; preds = %bb.t
  store i8 %i.md, ptr %i.nv, align 1, !tbaa !94
  br label %bb.w

bb.v:                                             ; preds = %bb.t
  store i8 %i.mh, ptr %i.nv, align 1, !tbaa !94
  br label %bb.w

bb.w:                                             ; preds = %bb.u, %bb.v, %bb.s
  %.pre-phi = phi i64 [ %i.mi, %bb.u ], [ %i.ms, %bb.v ], [ %.pre446, %bb.s ]
  %i.nw = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %i.mi
  %i.nx = load i64, ptr %i.nw, align 8, !tbaa !96
  %i.ny = mul i64 %i.nx, 3
  %i.nz = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %i.ms
  %i.oa = load i64, ptr %i.nz, align 8, !tbaa !96
  %i.ob = add i64 %i.ny, %i.oa
  %i.oc = shl i64 %i.ob, 32
  %i.od = ashr exact i64 %i.oc, 32                ; 2 uses
  %i.oe = getelementptr inbounds nuw [24 x i8], ptr %i.jt, i64 %i.od
  %i.of = load ptr, ptr %i.oe, align 8, !tbaa !98
  %i.og = getelementptr inbounds nuw [8 x i8], ptr %i.of, i64 %.pre-phi ; 2 uses
  %i.oh = load i64, ptr %i.og, align 8, !tbaa !96
  %i.oi = add i64 %i.oh, 1
  store i64 %i.oi, ptr %i.og, align 8, !tbaa !96
  %i.oj = getelementptr inbounds nuw [8 x i8], ptr %i.le, i64 %i.od ; 2 uses
  %i.ok = load i64, ptr %i.oj, align 8, !tbaa !96
  %i.ol = add i64 %i.ok, 1
  store i64 %i.ol, ptr %i.oj, align 8, !tbaa !96
  %i.om = add nuw i64 %.0164380, 1                ; 2 uses
  %i.on = load i64, ptr %i.lj, align 8, !tbaa !310 ; 2 uses
  %i.oo = icmp ult i64 %i.om, %i.on
  br i1 %i.oo, label %.lr.ph382, label %_ZNSt3__16vectorImNS_9allocatorImEEEC2EmRKm.exit.loopexit, !llvm.loop !646

.preheader:                                       ; preds = %._crit_edge395, %_ZNSt3__16vectorImNS_9allocatorImEEEC2EmRKm.exit._crit_edge
  br i1 %.not422, label %_ZNSt3__116allocator_traitsINS_9allocatorINS_6vectorImNS1_ImEEEEEEE7destroyB8nn180100IS4_vEEvRS5_PT_.exit.i.i.i.i.6, label %.lr.ph414

.lr.ph414:                                        ; preds = %.preheader
  %i.op = getelementptr inbounds nuw i8, ptr %1, i64 1144
  %i.oq = getelementptr inbounds nuw i8, ptr %1, i64 1120
  %i.or = getelementptr inbounds nuw i8, ptr %1, i64 80 ; 3 uses
  %i.os = load i64, ptr %i.a, align 16
  %i.ot = mul i64 %i.os, 3
  %.pre448 = load i64, ptr %i.or, align 8, !tbaa !310
  %.not339400.us = icmp eq ptr %.sroa.0.0, %.sink ; 2 uses
  br label %bb.aa

.lr.ph394:                                        ; preds = %.lr.ph399, %._crit_edge395
  %.sroa.0276.0397 = phi ptr [ %.sroa.0.0, %.lr.ph399 ], [ %i.oz, %._crit_edge395 ] ; 2 uses
end_hunk_0

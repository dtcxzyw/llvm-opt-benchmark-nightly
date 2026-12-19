Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/gromacs/original/domainpaircomm?download=true
inline.NumInlined: 855
inline.NumDeleted: 420
loop-unroll.NumCompletelyUnrolled: 21
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 23
begin_hunk_0_@_ZN3gmx18DomainCommBackward20getTargetZoneCornersERK12gmx_domdec_tPA3_KfRKNS_14DomainPairCommE:bb.a
  %i.hz = load <3 x float>, ptr %i.hx, align 4, !tbaa !124
  %i.ia = shufflevector <3 x float> %i.hz, <3 x float> poison, <8 x i32> <i32 1, i32 1, i32 1, i32 0, i32 0, i32 2, i32 2, i32 2>
  %i.ib = fsub float %i.hl, %i.hy                 ; 2 uses
  %i.ic = fsub <8 x float> %i.hm, %i.ia           ; 4 uses
  %i.id = shufflevector <8 x float> %i.ic, <8 x float> poison, <2 x i32> <i32 poison, i32 2>
  %i.ie = insertelement <2 x float> %i.id, float %i.ib, i64 0
  %i.if = shufflevector <8 x float> %i.ic, <8 x float> poison, <2 x i32> <i32 4, i32 1>
  %i.ig = shufflevector <8 x float> %i.ic, <8 x float> poison, <2 x i32> <i32 3, i32 0>
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %.sroa.0.4.vec.insert.i.i81169 = phi <2 x float> [ %i.ig, %bb.g ], [ %.sroa.0.4.vec.insert.i.i81168, %bb.f ]
  %.sroa.0.4.vec.insert.i.i79166 = phi <2 x float> [ %i.if, %bb.g ], [ %.sroa.0.4.vec.insert.i.i79165, %bb.f ]
  %.sroa.0.4.vec.insert.i.i163 = phi <2 x float> [ %i.ie, %bb.g ], [ %.sroa.0.4.vec.insert.i.i162, %bb.f ]
  %i.ih = phi float [ %i.ib, %bb.g ], [ %i.hl, %bb.f ] ; 2 uses
  %i.ii = phi <8 x float> [ %i.ic, %bb.g ], [ %i.hm, %bb.f ] ; 2 uses
  %i.ij = getelementptr inbounds nuw [4 x i8], ptr %i.j, i64 %indvars.iv
  %i.ik = getelementptr inbounds nuw i8, ptr %i.ij, i64 4
  %i.il = load i32, ptr %i.ik, align 8, !tbaa !141
  %i.im = sext i32 %i.il to i64                   ; 4 uses
  %i.in = getelementptr inbounds nuw [4 x i8], ptr %i.gc, i64 %i.im
  %i.io = load i32, ptr %i.in, align 4, !tbaa !141
  %i.ip = getelementptr inbounds nuw [4 x i8], ptr %i.gd, i64 %i.im
  %i.iq = load i32, ptr %i.ip, align 4, !tbaa !141
  %i.ir = getelementptr inbounds nuw [4 x i8], ptr %i.ge, i64 %i.im
  %i.is = load i32, ptr %i.ir, align 4, !tbaa !141
  %i.it = sub nsw i32 %i.iq, %i.is
  %.not74.1 = icmp slt i32 %i.io, %i.it
  br i1 %.not74.1, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.iu = getelementptr inbounds [12 x i8], ptr %2, i64 %i.im ; 2 uses
  %i.iv = load float, ptr %i.iu, align 4, !tbaa !124
  %i.iw = load <3 x float>, ptr %i.iu, align 4, !tbaa !124
  %i.ix = shufflevector <3 x float> %i.iw, <3 x float> poison, <8 x i32> <i32 1, i32 1, i32 1, i32 0, i32 0, i32 2, i32 2, i32 2>
  %i.iy = fsub float %i.ih, %i.iv                 ; 2 uses
  %i.iz = fsub <8 x float> %i.ii, %i.ix           ; 4 uses
  %i.ja = shufflevector <8 x float> %i.iz, <8 x float> poison, <2 x i32> <i32 poison, i32 2>
  %i.jb = insertelement <2 x float> %i.ja, float %i.iy, i64 0
  %i.jc = shufflevector <8 x float> %i.iz, <8 x float> poison, <2 x i32> <i32 4, i32 1>
  %i.jd = shufflevector <8 x float> %i.iz, <8 x float> poison, <2 x i32> <i32 3, i32 0>
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %.sroa.0.4.vec.insert.i.i81169.1 = phi <2 x float> [ %i.jd, %bb.i ], [ %.sroa.0.4.vec.insert.i.i81169, %bb.h ] ; 3 uses
  %.sroa.0.4.vec.insert.i.i79166.1 = phi <2 x float> [ %i.jc, %bb.i ], [ %.sroa.0.4.vec.insert.i.i79166, %bb.h ] ; 3 uses
  %.sroa.0.4.vec.insert.i.i163.1 = phi <2 x float> [ %i.jb, %bb.i ], [ %.sroa.0.4.vec.insert.i.i163, %bb.h ] ; 3 uses
  %i.je = phi float [ %i.iy, %bb.i ], [ %i.ih, %bb.h ] ; 2 uses
  %i.jf = phi <8 x float> [ %i.iz, %bb.i ], [ %i.ii, %bb.h ] ; 3 uses
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge.unr-lcssa, label %bb.f, !llvm.loop !206
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: nofree nounwind
declare noundef i32 @fprintf(ptr noundef captures(none), ptr noundef readonly captures(none), ...) local_unnamed_addr #2

declare i32 @__gxx_personality_v0(...)

; Function Attrs: noreturn
declare void @_ZN3gmx8internal13assertHandlerEPKcS2_S2_S2_i(ptr noundef, ptr noundef, ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

declare noundef i32 @_Z13tMPI_SendrecvPKviP14tmpi_datatype_iiPviS2_iiP10tmpi_comm_P12tmpi_status_(ptr noundef, i32 noundef, ptr noundef, i32 noundef, i32 noundef, ptr noundef, i32 noundef, ptr noundef, i32 noundef, i32 noundef, ptr noundef, ptr noundef) local_unnamed_addr #4

declare noundef i32 @_Z9tMPI_SendPKviP14tmpi_datatype_iiP10tmpi_comm_(ptr noundef, i32 noundef, ptr noundef, i32 noundef, i32 noundef, ptr noundef) local_unnamed_addr #4

declare noundef i32 @_Z9tMPI_RecvPviP14tmpi_datatype_iiP10tmpi_comm_P12tmpi_status_(ptr noundef, i32 noundef, ptr noundef, i32 noundef, i32 noundef, ptr noundef, ptr noundef) local_unnamed_addr #4

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define void @_ZN3gmx18DomainCommBackwardC2EiiRKNS_11BasicVectorIiEE7PbcTypebS4_P10tmpi_comm_(ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(184) initializes((0, 26), (28, 45), (52, 89), (96, 120), (128, 184)) %0, i32 noundef %1, i32 noundef %2, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(12) %3, i32 noundef %4, i1 noundef zeroext %5, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(12) %6, ptr noundef %7) unnamed_addr #5 align 2 {
bb.a:
  %i.a = zext i1 %5 to i8
  store i32 %1, ptr %0, align 8, !tbaa !142
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 %2, ptr %i.b, align 4, !tbaa !140
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %i.c, ptr noundef nonnull align 4 dereferenceable(12) %3, i64 12, i1 false), !tbaa.struct !155
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 20
  store i32 %4, ptr %i.d, align 4, !tbaa !156
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i8 %i.a, ptr %i.e, align 8, !tbaa !209
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 25
  store i8 0, ptr %i.f, align 1, !tbaa !210
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 28
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.g, ptr noundef nonnull align 4 dereferenceable(12) %6, i64 12, i1 false), !tbaa.struct !155
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.i = load i32, ptr %6, align 4, !tbaa !141
  %i.j = getelementptr inbounds nuw i8, ptr %6, i64 4
  %i.k = load i32, ptr %i.j, align 4, !tbaa !141
  %i.l = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.m = load i32, ptr %i.l, align 4, !tbaa !141
  %i.n = mul i32 %i.m, 3
  %i.o = add i32 %i.k, 3
  %i.p = add i32 %i.o, %i.n
  %i.q = mul i32 %i.p, 5
  %i.r = add i32 %i.i, 7
  %i.s = add i32 %i.r, %i.q
  store i32 %i.s, ptr %i.h, align 8, !tbaa !211
  %i.t = load i32, ptr %3, align 4, !tbaa !141
  %i.u = icmp sgt i32 %i.t, 1
  %i.v = getelementptr inbounds nuw i8, ptr %3, i64 4
  %i.w = load i32, ptr %i.v, align 4
  %i.x = icmp sgt i32 %i.w, 1
  %or.cond = select i1 %i.u, i1 true, i1 %i.x
  %i.y = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.z = load i32, ptr %i.y, align 4
  %i.aa = icmp sgt i32 %i.z, 1
  %narrow = select i1 %or.cond, i1 true, i1 %i.aa
  %i.ab = zext i1 %narrow to i8
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 44
  store i8 %i.ab, ptr %i.ac, align 4, !tbaa !157
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 52
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(37) %i.ad, i8 0, i64 37, i1 false), !tbaa !13
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 96
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ae, i8 0, i64 24, i1 false), !tbaa !158
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 176
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.af, i8 0, i64 48, i1 false), !tbaa !159
  store ptr %7, ptr %i.ag, align 8, !tbaa !212
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define void @_ZN3gmx18DomainCommBackward5clearEv(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(184) initializes((120, 124)) %0) local_unnamed_addr #5 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !160  ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !161
  %.not.i.i = icmp eq ptr %i.d, %i.b
  br i1 %.not.i.i, label %_ZNSt6vectorIN3gmx18DomainCommBackward16GridClusterRangeENS0_30DefaultInitializationAllocatorIS2_SaIS2_EEEE5clearEv.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  store ptr %i.b, ptr %i.c, align 8, !tbaa !161
  br label %_ZNSt6vectorIN3gmx18DomainCommBackward16GridClusterRangeENS0_30DefaultInitializationAllocatorIS2_SaIS2_EEEE5clearEv.exit

_ZNSt6vectorIN3gmx18DomainCommBackward16GridClusterRangeENS0_30DefaultInitializationAllocatorIS2_SaIS2_EEEE5clearEv.exit: ; preds = %bb.a, %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 120
  store i32 0, ptr %i.e, align 8, !tbaa !162
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZN3gmx18DomainCommBackward15selectHaloAtomsERK12gmx_domdec_tRKNS_4GridEffPKiNS_8ArrayRefIKNS_11BasicVectorIfEEEERKSt6vectorIbSaIbEE(ptr noundef nonnull align 8 dereferenceable(184) initializes((48, 52)) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(1097) %1, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(372) %2, float noundef %3, float noundef %4, ptr nofree noundef readonly captures(none) %5, ptr %6, ptr %7, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(40) %8) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %9 = alloca %"class.gmx::(anonymous namespace)::GridColumnInfo", align 8 ; 8 uses
  %10 = alloca %"struct.gmx::BoundingBox", align 4 ; 10 uses
  %11 = alloca %"class.gmx::(anonymous namespace)::GridColumnInfo", align 8 ; 8 uses
  %12 = alloca %"struct.gmx::BoundingBox", align 4 ; 10 uses
  %13 = alloca %"struct.gmx::(anonymous namespace)::DistanceCalculationInfo", align 8 ; 27 uses
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 4 ; 5 uses
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 3 uses
  %i.c = load i32, ptr %i.a, align 4, !tbaa !141
  %i.d = load i32, ptr %i.b, align 8, !tbaa !141
  %i.e = tail call i32 @llvm.smax.i32(i32 %i.c, i32 %i.d)
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 4 uses
  store i32 %i.e, ptr %i.f, align 8, !tbaa !229
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.h = load i32, ptr %i.g, align 4, !tbaa !156
  %i.i = icmp ne i32 %i.h, 2
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 36 ; 2 uses
  %i.k = load i32, ptr %i.j, align 4
  %.not = icmp eq i32 %i.k, 0
  %or.cond = select i1 %i.i, i1 true, i1 %.not
  br i1 %or.cond, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !160  ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 2 uses
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !161
  %.not.i.i.i = icmp eq ptr %i.o, %i.m
  br i1 %.not.i.i.i, label %_ZN3gmx18DomainCommBackward5clearEv.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  store ptr %i.m, ptr %i.n, align 8, !tbaa !161
  br label %_ZN3gmx18DomainCommBackward5clearEv.exit

_ZN3gmx18DomainCommBackward5clearEv.exit:         ; preds = %bb.b, %bb.c
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 120
  store i32 0, ptr %i.p, align 8, !tbaa !162
  br label %bb.bz

bb.d:                                             ; preds = %bb.a
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 928
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !11   ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 556
  %i.t = load i8, ptr %i.s, align 4, !tbaa !304, !range !163, !noundef !164 ; 2 uses
  %i.u = trunc nuw i8 %i.t to i1                  ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #19
  store i64 0, ptr %13, align 8
  %i.v = getelementptr inbounds nuw i8, ptr %13, i64 8 ; 2 uses
  store i32 0, ptr %i.v, align 8, !tbaa !141
  %i.w = getelementptr inbounds nuw i8, ptr %13, i64 12 ; 6 uses
  store i8 0, ptr %i.w, align 4, !tbaa !168
  %14 = getelementptr inbounds nuw i8, ptr %13, i64 16 ; 3 uses
  %15 = getelementptr inbounds nuw i8, ptr %13, i64 64
  store i8 0, ptr %15, align 8, !tbaa !305
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(30) %14, i8 0, i64 30, i1 false)
  %i.x = getelementptr inbounds nuw i8, ptr %2, i64 68
  %i.y = load float, ptr %i.x, align 4, !tbaa !307 ; 2 uses
  %i.z = fsub float %3, %i.y
  %i.aa = getelementptr inbounds nuw i8, ptr %13, i64 48
  %i.ab = fsub float %4, %i.y                     ; 3 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %13, i64 60
  %i.ad = insertelement <4 x float> poison, float %i.z, i64 0
  %i.ae = insertelement <4 x float> %i.ad, float %i.ab, i64 1
  %i.af = insertelement <4 x float> %i.ae, float %3, i64 2
  %i.ag = insertelement <4 x float> %i.af, float %4, i64 3 ; 2 uses
  %i.ah = fmul <4 x float> %i.ag, %i.ag           ; 5 uses
  %i.ai = fmul float %i.ab, %i.ab                 ; 2 uses
  store <4 x float> %i.ah, ptr %i.aa, align 8, !tbaa !124
  %i.aj = getelementptr inbounds nuw i8, ptr %1, i64 176
  %i.ak = load i32, ptr %i.aj, align 8, !tbaa !122 ; 3 uses
  %i.al = icmp sgt i32 %i.ak, 0
  br i1 %i.al, label %.lr.ph, label %._crit_edge.thread

._crit_edge.thread:                               ; preds = %bb.d
  store ptr %6, ptr %14, align 8
  %.sroa.6.0..sroa_idx212 = getelementptr inbounds nuw i8, ptr %13, i64 24
  store ptr %7, ptr %.sroa.6.0..sroa_idx212, align 8
  br label %bb.w

.lr.ph:                                           ; preds = %bb.d
  %i.am = getelementptr inbounds nuw i8, ptr %1, i64 180 ; 5 uses
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.ao = load i32, ptr %i.an, align 4, !tbaa !140
  %i.ap = getelementptr inbounds nuw i8, ptr %1, i64 256
  %i.aq = sext i32 %i.ao to i64
  %i.ar = getelementptr inbounds nuw [12 x i8], ptr %i.ap, i64 %i.aq ; 5 uses
  %wide.trip.count = zext nneg i32 %i.ak to i64   ; 2 uses
  %xtraiter = and i64 %wide.trip.count, 3         ; 3 uses
  %i.as = icmp ult i32 %i.ak, 4
  br i1 %i.as, label %.epil.preheader, label %.lr.ph.new

.lr.ph.new:                                       ; preds = %.lr.ph
  %unroll_iter = and i64 %wide.trip.count, 2147483644
  br label %bb.i

._crit_edge.unr-lcssa:                            ; preds = %bb.u
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge.unr-lcssa, %.lr.ph
  %indvars.iv.epil.init = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next.3, %._crit_edge.unr-lcssa ]
  %lcmp.mod240 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod240)
  br label %bb.e

bb.e:                                             ; preds = %bb.h, %.epil.preheader
  %indvars.iv.epil = phi i64 [ %indvars.iv.epil.init, %.epil.preheader ], [ %indvars.iv.next.epil, %bb.h ] ; 2 uses
  %epil.iter = phi i64 [ 0, %.epil.preheader ], [ %epil.iter.next, %bb.h ]
  %i.at = getelementptr inbounds nuw [4 x i8], ptr %i.am, i64 %indvars.iv.epil
  %i.au = load i32, ptr %i.at, align 4, !tbaa !141
  %i.av = sext i32 %i.au to i64                   ; 3 uses
  %i.aw = getelementptr inbounds nuw [4 x i8], ptr %i.ar, i64 %i.av
  %i.ax = load i32, ptr %i.aw, align 4, !tbaa !141
  %.not69.epil = icmp eq i32 %i.ax, 0
  br i1 %.not69.epil, label %bb.h, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ay = getelementptr inbounds nuw [4 x i8], ptr %13, i64 %i.av
  store i32 1, ptr %i.ay, align 4, !tbaa !141
  %i.az = getelementptr inbounds [4 x i8], ptr %5, i64 %i.av
  %i.ba = load i32, ptr %i.az, align 4, !tbaa !141
  %.not70.epil = icmp eq i32 %i.ba, 0
  br i1 %.not70.epil, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  store i8 1, ptr %i.w, align 4, !tbaa !168
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f, %bb.e
  %indvars.iv.next.epil = add nuw nsw i64 %indvars.iv.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %._crit_edge, label %bb.e, !llvm.loop !213

._crit_edge:                                      ; preds = %bb.h, %._crit_edge.unr-lcssa
  %.pre = load i32, ptr %13, align 8, !tbaa !141
  %i.bb = icmp eq i32 %.pre, 0
  store ptr %6, ptr %14, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %13, i64 24
  store ptr %7, ptr %.sroa.6.0..sroa_idx, align 8
  br i1 %i.bb, label %bb.w, label %bb.v

bb.i:                                             ; preds = %bb.u, %.lr.ph.new
  %indvars.iv = phi i64 [ 0, %.lr.ph.new ], [ %indvars.iv.next.3, %bb.u ] ; 5 uses
  %niter = phi i64 [ 0, %.lr.ph.new ], [ %niter.next.3, %bb.u ]
  %i.bc = getelementptr inbounds nuw [4 x i8], ptr %i.am, i64 %indvars.iv
  %i.bd = load i32, ptr %i.bc, align 4, !tbaa !141
  %i.be = sext i32 %i.bd to i64                   ; 3 uses
  %i.bf = getelementptr inbounds nuw [4 x i8], ptr %i.ar, i64 %i.be
  %i.bg = load i32, ptr %i.bf, align 4, !tbaa !141
  %.not69 = icmp eq i32 %i.bg, 0
  br i1 %.not69, label %bb.l, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.bh = getelementptr inbounds nuw [4 x i8], ptr %13, i64 %i.be
  store i32 1, ptr %i.bh, align 4, !tbaa !141
  %i.bi = getelementptr inbounds [4 x i8], ptr %5, i64 %i.be
  %i.bj = load i32, ptr %i.bi, align 4, !tbaa !141
  %.not70 = icmp eq i32 %i.bj, 0
  br i1 %.not70, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  store i8 1, ptr %i.w, align 4, !tbaa !168
  br label %bb.l

bb.l:                                             ; preds = %bb.j, %bb.k, %bb.i
  %i.bk = getelementptr inbounds nuw [4 x i8], ptr %i.am, i64 %indvars.iv
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bk, i64 4
  %i.bm = load i32, ptr %i.bl, align 8, !tbaa !141
  %i.bn = sext i32 %i.bm to i64                   ; 3 uses
  %i.bo = getelementptr inbounds nuw [4 x i8], ptr %i.ar, i64 %i.bn
  %i.bp = load i32, ptr %i.bo, align 4, !tbaa !141
  %.not69.1 = icmp eq i32 %i.bp, 0
  br i1 %.not69.1, label %bb.o, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.bq = getelementptr inbounds nuw [4 x i8], ptr %13, i64 %i.bn
  store i32 1, ptr %i.bq, align 4, !tbaa !141
  %i.br = getelementptr inbounds [4 x i8], ptr %5, i64 %i.bn
  %i.bs = load i32, ptr %i.br, align 4, !tbaa !141
  %.not70.1 = icmp eq i32 %i.bs, 0
  br i1 %.not70.1, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  store i8 1, ptr %i.w, align 4, !tbaa !168
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m, %bb.l
  %i.bt = getelementptr inbounds nuw [4 x i8], ptr %i.am, i64 %indvars.iv
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bt, i64 8
  %i.bv = load i32, ptr %i.bu, align 4, !tbaa !141
  %i.bw = sext i32 %i.bv to i64                   ; 3 uses
  %i.bx = getelementptr inbounds nuw [4 x i8], ptr %i.ar, i64 %i.bw
  %i.by = load i32, ptr %i.bx, align 4, !tbaa !141
  %.not69.2 = icmp eq i32 %i.by, 0
  br i1 %.not69.2, label %bb.r, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.bz = getelementptr inbounds nuw [4 x i8], ptr %13, i64 %i.bw
  store i32 1, ptr %i.bz, align 4, !tbaa !141
  %i.ca = getelementptr inbounds [4 x i8], ptr %5, i64 %i.bw
  %i.cb = load i32, ptr %i.ca, align 4, !tbaa !141
  %.not70.2 = icmp eq i32 %i.cb, 0
  br i1 %.not70.2, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  store i8 1, ptr %i.w, align 4, !tbaa !168
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.p, %bb.o
  %i.cc = getelementptr inbounds nuw [4 x i8], ptr %i.am, i64 %indvars.iv
  %i.cd = getelementptr inbounds nuw i8, ptr %i.cc, i64 12
  %i.ce = load i32, ptr %i.cd, align 8, !tbaa !141
  %i.cf = sext i32 %i.ce to i64                   ; 3 uses
  %i.cg = getelementptr inbounds nuw [4 x i8], ptr %i.ar, i64 %i.cf
  %i.ch = load i32, ptr %i.cg, align 4, !tbaa !141
  %.not69.3 = icmp eq i32 %i.ch, 0
  br i1 %.not69.3, label %bb.u, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.ci = getelementptr inbounds nuw [4 x i8], ptr %13, i64 %i.cf
  store i32 1, ptr %i.ci, align 4, !tbaa !141
  %i.cj = getelementptr inbounds [4 x i8], ptr %5, i64 %i.cf
  %i.ck = load i32, ptr %i.cj, align 4, !tbaa !141
  %.not70.3 = icmp eq i32 %i.ck, 0
  br i1 %.not70.3, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  store i8 1, ptr %i.w, align 4, !tbaa !168
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.s, %bb.r
  %indvars.iv.next.3 = add nuw nsw i64 %indvars.iv, 4 ; 2 uses
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %._crit_edge.unr-lcssa, label %bb.i, !llvm.loop !214

bb.v:                                             ; preds = %._crit_edge
  %i.cl = getelementptr inbounds nuw i8, ptr %13, i64 32
  store i32 1, ptr %i.cl, align 8, !tbaa !141
  br label %bb.w

bb.w:                                             ; preds = %._crit_edge.thread, %._crit_edge, %bb.v
  %.1 = phi i32 [ 1, %bb.v ], [ 0, %._crit_edge ], [ 0, %._crit_edge.thread ] ; 3 uses
  %i.cm = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 2 uses
  %i.cn = getelementptr inbounds nuw i8, ptr %6, i64 20
  %i.co = getelementptr inbounds nuw i8, ptr %13, i64 4
  %i.cp = load i32, ptr %i.co, align 4, !tbaa !141
  %.not68.1 = icmp eq i32 %i.cp, 0
  br i1 %.not68.1, label %bb.aa, label %bb.x

bb.x:                                             ; preds = %bb.w
  %trunc = trunc nuw i32 %.1 to i1
  br i1 %trunc, label %bb.y, label %bb.z

bb.y:                                             ; preds = %bb.x
  %i.cq = getelementptr inbounds nuw i8, ptr %6, i64 12
  %i.cr = load float, ptr %i.cq, align 4, !tbaa !124
  %i.cs = load float, ptr %6, align 4, !tbaa !124
  %i.ct = getelementptr inbounds nuw i8, ptr %6, i64 16
  %i.cu = load float, ptr %i.ct, align 4, !tbaa !124
  %i.cv = getelementptr inbounds nuw i8, ptr %6, i64 4
  %i.cw = load float, ptr %i.cv, align 4, !tbaa !124
  %i.cx = fmul float %i.cu, %i.cw
  %i.cy = tail call float @llvm.fmuladd.f32(float %i.cr, float %i.cs, float %i.cx)
  %i.cz = getelementptr inbounds nuw i8, ptr %6, i64 20
  %i.da = load float, ptr %i.cz, align 4, !tbaa !124
  %i.db = load float, ptr %i.cm, align 4, !tbaa !124
  %i.dc = tail call noundef float @llvm.fmuladd.f32(float %i.da, float %i.db, float %i.cy)
  %i.dd = fcmp ole float %i.dc, 0.000000e+00
  %i.de = zext i1 %i.dd to i32
  br label %bb.z

default.unreachable:                              ; preds = %bb.ab
  unreachable

bb.z:                                             ; preds = %bb.x, %bb.y
  %.sink = phi i32 [ %i.de, %bb.y ], [ 1, %bb.x ]
  %i.df = getelementptr inbounds nuw i8, ptr %13, i64 36
  store i32 %.sink, ptr %i.df, align 4, !tbaa !141
  %i.dg = add nuw nsw i32 %.1, 1
  br label %bb.aa

bb.aa:                                            ; preds = %bb.z, %bb.w
  %.163.1 = phi i64 [ 1, %bb.z ], [ 0, %bb.w ]
  %.1.1 = phi i32 [ %i.dg, %bb.z ], [ %.1, %bb.w ]
  %i.dh = load i32, ptr %i.v, align 8, !tbaa !141
  %.not68.2 = icmp eq i32 %i.dh, 0
  br i1 %.not68.2, label %bb.af, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  switch i32 %.1.1, label %default.unreachable [
    i32 0, label %.sink.split
    i32 1, label %bb.ae
    i32 2, label %bb.ac
  ]

bb.ac:                                            ; preds = %bb.ab
  %i.di = load float, ptr %i.cm, align 4, !tbaa !124
  %i.dj = fcmp ugt float %i.di, 0.000000e+00
  br i1 %i.dj, label %.sink.split, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.dk = load float, ptr %i.cn, align 4, !tbaa !124
  %i.dl = fcmp ole float %i.dk, 0.000000e+00
  br label %.sink.split

bb.ae:                                            ; preds = %bb.ab
  %i.dm = getelementptr inbounds nuw i8, ptr %6, i64 24
  %i.dn = getelementptr inbounds nuw [12 x i8], ptr %6, i64 %.163.1 ; 3 uses
  %i.do = load float, ptr %i.dm, align 4, !tbaa !124
  %i.dp = load float, ptr %i.dn, align 4, !tbaa !124
  %i.dq = getelementptr inbounds nuw i8, ptr %6, i64 28
  %i.dr = load float, ptr %i.dq, align 4, !tbaa !124
  %i.ds = getelementptr inbounds nuw i8, ptr %i.dn, i64 4
  %i.dt = load float, ptr %i.ds, align 4, !tbaa !124
  %i.du = fmul float %i.dr, %i.dt
  %i.dv = tail call float @llvm.fmuladd.f32(float %i.do, float %i.dp, float %i.du)
  %i.dw = getelementptr inbounds nuw i8, ptr %6, i64 32
  %i.dx = load float, ptr %i.dw, align 4, !tbaa !124
  %i.dy = getelementptr inbounds nuw i8, ptr %i.dn, i64 8
  %i.dz = load float, ptr %i.dy, align 4, !tbaa !124
  %i.ea = tail call noundef float @llvm.fmuladd.f32(float %i.dx, float %i.dz, float %i.dv)
  %i.eb = fcmp ole float %i.ea, 0.000000e+00
  br label %.sink.split

.sink.split:                                      ; preds = %bb.ab, %bb.ac, %bb.ad, %bb.ae
  %.sink222.shrunk = phi i1 [ %i.dl, %bb.ad ], [ %i.eb, %bb.ae ], [ false, %bb.ac ], [ true, %bb.ab ]
  %.sink222 = zext i1 %.sink222.shrunk to i32
  %i.ec = getelementptr inbounds nuw i8, ptr %13, i64 40
  store i32 %.sink222, ptr %i.ec, align 8, !tbaa !141
  br label %bb.af

bb.af:                                            ; preds = %.sink.split, %bb.aa
  %i.ed = getelementptr inbounds nuw i8, ptr %i.r, i64 534
  %i.ee = load i8, ptr %i.ed, align 2, !tbaa !309, !range !163, !noundef !164
  %i.ef = trunc nuw i8 %i.ee to i1
  br i1 %i.ef, label %bb.ag, label %bb.ah

bb.ag:                                            ; preds = %bb.af
  %i.eg = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.eh = load i8, ptr %i.eg, align 8, !tbaa !310, !range !163, !noundef !164
  %i.ei = trunc nuw i8 %i.eh to i1
  br label %bb.ah

bb.ah:                                            ; preds = %bb.ag, %bb.af
  %i.ej = phi i1 [ false, %bb.af ], [ %i.ei, %bb.ag ] ; 7 uses
  %i.ek = getelementptr inbounds nuw i8, ptr %13, i64 44
  %i.el = zext i1 %i.ej to i8
  store i8 %i.el, ptr %i.ek, align 4, !tbaa !311
  %i.em = xor i1 %i.ej, true
  %i.en = select i1 %i.u, i1 %i.em, i1 false      ; 5 uses
  %i.eo = getelementptr inbounds nuw i8, ptr %13, i64 45
  %i.ep = zext i1 %i.en to i8
  store i8 %i.ep, ptr %i.eo, align 1, !tbaa !312
  %i.eq = load ptr, ptr @debug, align 8, !tbaa !128 ; 2 uses
  %.not66 = icmp eq ptr %i.eq, null
  br i1 %.not66, label %bb.aj, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.er = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.es = load i32, ptr %i.er, align 4, !tbaa !140
  %i.et = zext nneg i8 %i.t to i32
  %i.eu = zext i1 %i.ej to i32
  %i.ev = zext i1 %i.en to i32
  %i.ew = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef nonnull %i.eq, ptr noundef nonnull @.str.5, i32 noundef %i.es, i32 noundef %i.et, i32 noundef %i.eu, i32 noundef %i.ev) #19 ; 0 uses
  br label %bb.aj

bb.aj:                                            ; preds = %bb.ai, %bb.ah
  %i.ex = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 7 uses
  %i.ey = load ptr, ptr %i.ex, align 8, !tbaa !160 ; 4 uses
  %i.ez = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 10 uses
  %i.fa = load ptr, ptr %i.ez, align 8, !tbaa !161 ; 2 uses
  %.not.i.i.i71 = icmp eq ptr %i.fa, %i.ey
  br i1 %.not.i.i.i71, label %_ZN3gmx18DomainCommBackward5clearEv.exit72, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  store ptr %i.ey, ptr %i.ez, align 8, !tbaa !161
  br label %_ZN3gmx18DomainCommBackward5clearEv.exit72

_ZN3gmx18DomainCommBackward5clearEv.exit72:       ; preds = %bb.aj, %bb.ak
  %i.fb = phi ptr [ %i.fa, %bb.aj ], [ %i.ey, %bb.ak ]
  %i.fc = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 6 uses
  store i32 0, ptr %i.fc, align 8, !tbaa !162
  %i.fd = getelementptr inbounds nuw i8, ptr %2, i64 88 ; 3 uses
  %i.fe = getelementptr inbounds nuw i8, ptr %2, i64 92 ; 3 uses
  %i.ff = load i32, ptr %i.fd, align 8, !tbaa !141
  %i.fg = load i32, ptr %i.fe, align 4, !tbaa !141
  %i.fh = mul nsw i32 %i.fg, %i.ff
  %i.fi = icmp sgt i32 %i.fh, 0
  br i1 %i.fi, label %.lr.ph146, label %._crit_edge147

.lr.ph146:                                        ; preds = %_ZN3gmx18DomainCommBackward5clearEv.exit72
  %i.fj = getelementptr inbounds nuw i8, ptr %0, i64 44
  %i.fk = load i8, ptr %i.fj, align 4, !tbaa !157, !range !163, !noundef !164
  %i.fl = trunc nuw i8 %i.fk to i1
  %not. = xor i1 %i.fl, true
  %i.fm = or i1 %i.ej, %i.u
  %i.fn = select i1 %not., i1 %i.fm, i1 false
  %i.fo = getelementptr inbounds nuw i8, ptr %0, i64 52 ; 4 uses
  %i.fp = getelementptr inbounds nuw i8, ptr %9, i64 32
  %i.fq = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 4 uses
  %i.fr = load float, ptr %i.ac, align 4          ; 4 uses
  %i.fs = getelementptr inbounds nuw i8, ptr %2, i64 100 ; 2 uses
  %i.ft = getelementptr inbounds nuw i8, ptr %2, i64 152 ; 2 uses
  %i.fu = getelementptr inbounds nuw i8, ptr %2, i64 12 ; 4 uses
  %i.fv = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.fw = getelementptr inbounds nuw i8, ptr %9, i64 36
  %i.fx = getelementptr inbounds nuw i8, ptr %9, i64 40
  %i.fy = getelementptr inbounds nuw i8, ptr %9, i64 56
  %i.fz = getelementptr inbounds nuw i8, ptr %10, i64 4
  %i.ga = getelementptr inbounds nuw i8, ptr %10, i64 8
  %i.gb = getelementptr inbounds nuw i8, ptr %10, i64 16
  %i.gc = getelementptr inbounds nuw i8, ptr %10, i64 20
  %i.gd = getelementptr inbounds nuw i8, ptr %10, i64 24
  %i.ge = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 6 uses
  %i.gf = getelementptr inbounds nuw i8, ptr %11, i64 32
  %i.gg = getelementptr inbounds nuw i8, ptr %11, i64 36
  %i.gh = getelementptr inbounds nuw i8, ptr %11, i64 40
  %i.gi = getelementptr inbounds nuw i8, ptr %11, i64 56
  %i.gj = getelementptr inbounds nuw i8, ptr %12, i64 4
  %i.gk = getelementptr inbounds nuw i8, ptr %12, i64 8
  %i.gl = getelementptr inbounds nuw i8, ptr %12, i64 16
  %i.gm = getelementptr inbounds nuw i8, ptr %12, i64 20
  %i.gn = getelementptr inbounds nuw i8, ptr %12, i64 24
  br i1 %i.fn, label %.lr.ph146.split.us.preheader, label %.lr.ph146.split.preheader

.lr.ph146.split.preheader:                        ; preds = %.lr.ph146
  %i.go = extractelement <4 x float> %i.ah, i64 2
  %i.gp = extractelement <4 x float> %i.ah, i64 0
  br label %.lr.ph146.split

.lr.ph146.split.us.preheader:                     ; preds = %.lr.ph146
  %i.gq = extractelement <4 x float> %i.ah, i64 2
  %i.gr = extractelement <4 x float> %i.ah, i64 0
  br label %.lr.ph146.split.us

.lr.ph146.split.us:                               ; preds = %.lr.ph146.split.us.preheader, %_ZN3gmx12_GLOBAL__N_129addClusterRangesForGridColumnILb1EEEiRKNS_4GridEiRKNS_11ZoneCornersERKNS0_23DistanceCalculationInfoERKSt6vectorIbSaIbEEPSB_INS_18DomainCommBackward16GridClusterRangeENS_30DefaultInitializationAllocatorISH_SaISH_EEEE.exit.us
  %indvars.iv170 = phi i64 [ %indvars.iv.next171, %_ZN3gmx12_GLOBAL__N_129addClusterRangesForGridColumnILb1EEEiRKNS_4GridEiRKNS_11ZoneCornersERKNS0_23DistanceCalculationInfoERKSt6vectorIbSaIbEEPSB_INS_18DomainCommBackward16GridClusterRangeENS_30DefaultInitializationAllocatorISH_SaISH_EEEE.exit.us ], [ 0, %.lr.ph146.split.us.preheader ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #19
  %i.gs = trunc nuw nsw i64 %indvars.iv170 to i32 ; 3 uses
  call fastcc void @_ZN3gmx12_GLOBAL__N_114GridColumnInfoC2ERKNS_4GridEi(ptr noundef nonnull align 8 dereferenceable(72) %11, ptr noundef nonnull readonly align 8 dereferenceable(372) %2, i32 noundef %i.gs)
  %i.gt = load i32, ptr %i.gf, align 8, !tbaa !178 ; 5 uses
  %i.gu = icmp eq i32 %i.gt, 0
  br i1 %i.gu, label %_ZN3gmx12_GLOBAL__N_129addClusterRangesForGridColumnILb1EEEiRKNS_4GridEiRKNS_11ZoneCornersERKNS0_23DistanceCalculationInfoERKSt6vectorIbSaIbEEPSB_INS_18DomainCommBackward16GridClusterRangeENS_30DefaultInitializationAllocatorISH_SaISH_EEEE.exit.us, label %bb.al

bb.al:                                            ; preds = %.lr.ph146.split.us
  %i.gv = call fastcc <2 x float> @_ZN3gmx12_GLOBAL__N_127cornerToBoundingBoxDistanceERKNS0_23DistanceCalculationInfoERKNS_11BasicVectorIfEES7_RKNS_11BoundingBoxE(ptr noundef nonnull readonly align 8 dereferenceable(65) %13, ptr noundef nonnull readonly align 4 dereferenceable(37) %i.fo, ptr noundef nonnull readonly align 4 dereferenceable(12) %i.fq, ptr noundef nonnull align 4 dereferenceable(32) %11) ; 2 uses
  %.sroa.041.0.vec.extract.i.us = extractelement <2 x float> %i.gv, i64 0 ; 2 uses
  %i.gw = fcmp olt float %.sroa.041.0.vec.extract.i.us, %i.gq
  br i1 %i.gw, label %.critedge.i.us, label %bb.am

bb.am:                                            ; preds = %bb.al
  %.sroa.041.4.vec.extract.i.us = extractelement <2 x float> %i.gv, i64 1
  %i.gx = fcmp olt float %.sroa.041.4.vec.extract.i.us, %i.fr
  %or.cond142.i.us = select i1 %i.ej, i1 %i.gx, i1 false
  %i.gy = fcmp olt float %.sroa.041.0.vec.extract.i.us, %i.fr
  %or.cond145.i.us = select i1 %i.en, i1 %i.gy, i1 false
  %or.cond125.us = select i1 %or.cond142.i.us, i1 true, i1 %or.cond145.i.us
  br i1 %or.cond125.us, label %.critedge.i.us, label %_ZN3gmx12_GLOBAL__N_129addClusterRangesForGridColumnILb1EEEiRKNS_4GridEiRKNS_11ZoneCornersERKNS0_23DistanceCalculationInfoERKSt6vectorIbSaIbEEPSB_INS_18DomainCommBackward16GridClusterRangeENS_30DefaultInitializationAllocatorISH_SaISH_EEEE.exit.us

.critedge.i.us:                                   ; preds = %bb.am, %bb.al
  %i.gz = load i32, ptr %i.a, align 4, !tbaa !141 ; 2 uses
  %i.ha = load i32, ptr %i.b, align 8, !tbaa !141
  %i.hb = tail call i32 @llvm.smax.i32(i32 %i.gz, i32 %i.ha)
  %i.hc = sdiv i32 %i.hb, %i.gz
  %i.hd = load i32, ptr %i.fs, align 4, !tbaa !335
  %i.he = load ptr, ptr %i.ft, align 8, !tbaa !185
  %i.hf = getelementptr inbounds nuw [4 x i8], ptr %i.he, i64 %indvars.iv170
  %i.hg = load i32, ptr %i.hf, align 4, !tbaa !141
  %i.hh = add nsw i32 %i.hg, %i.hd
  %i.hi = load i32, ptr %i.fu, align 4, !tbaa !336
  %i.hj = mul nsw i32 %i.hh, %i.hi
  %i.hk = load i32, ptr %i.fv, align 8, !tbaa !337
  %i.hl = ashr i32 %i.hj, %i.hk
  %i.hm = sdiv i32 %i.hl, %i.hc                   ; 3 uses
  %i.hn = icmp sgt i32 %i.gt, 0
  br i1 %i.hn, label %.lr.ph.i.us, label %._crit_edge.i.us

.lr.ph.i.us:                                      ; preds = %.critedge.i.us
  %i.ho = load i8, ptr %i.gg, align 4, !tbaa !186, !range !163, !noalias !338, !noundef !164
  %i.hp = trunc nuw i8 %i.ho to i1
  %i.hq = load i64, ptr %i.gh, align 8
  %i.hr = inttoptr i64 %i.hq to ptr
  %i.hs = load ptr, ptr %i.gi, align 8
  %i.ht = add nsw i32 %i.gt, -1
  %i.hu = add i32 %i.hm, 1
end_hunk_0

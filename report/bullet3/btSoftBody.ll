Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/bullet3/original/btSoftBody?download=true
inline.NumInlined: 5223
inline.NumDeleted: 960
loop-unroll.NumCompletelyUnrolled: 50
loop-unroll.NumRuntimeUnrolled: 199
loop-unroll.NumUnrolled: 249
begin_hunk_0_@_ZN10btSoftBody14updateClustersEv:bb.a
  %i.oq = sext i32 %i.op to i64
  %i.or = icmp slt i64 %indvars.iv.next342, %i.oq
  br i1 %i.or, label %bb.n, label %.loopexit, !llvm.loop !966

.loopexit:                                        ; preds = %bb.n, %.preheader, %._crit_edge307
  %i.os = getelementptr inbounds nuw i8, ptr %i.v, i64 417
  %i.ot = load i8, ptr %i.os, align 1, !tbaa !424, !range !261, !noundef !262
  %i.ou = trunc nuw i8 %i.ot to i1
  br i1 %i.ou, label %bb.o, label %bb.x

bb.o:                                             ; preds = %.loopexit
  %i.ov = getelementptr inbounds nuw i8, ptr %i.v, i64 48
  %i.ow = load ptr, ptr %i.ov, align 8, !tbaa !411 ; 4 uses
  %i.ox = load ptr, ptr %i.ow, align 8, !tbaa !315
  %i.oy = getelementptr inbounds nuw i8, ptr %i.ox, i64 16
  %i.oz = load <4 x float>, ptr %i.oy, align 8, !tbaa !258 ; 6 uses
  %i.pa = icmp sgt i32 %i.x, 1
  br i1 %i.pa, label %_Z8btSetMinIfEvRT_RKS0_.exit.i.preheader, label %._crit_edge321

_Z8btSetMinIfEvRT_RKS0_.exit.i.preheader:         ; preds = %bb.o
  %wide.trip.count347 = zext nneg i32 %i.x to i64
  %i.pb = add nsw i64 %wide.trip.count347, -1     ; 3 uses
  %xtraiter387 = and i64 %i.pb, 1
  %i.pc = icmp eq i32 %i.x, 2
  br i1 %i.pc, label %_Z8btSetMinIfEvRT_RKS0_.exit.i.epil.preheader, label %_Z8btSetMinIfEvRT_RKS0_.exit.i.preheader.new

_Z8btSetMinIfEvRT_RKS0_.exit.i.preheader.new:     ; preds = %_Z8btSetMinIfEvRT_RKS0_.exit.i.preheader
  %unroll_iter396 = and i64 %i.pb, -2
  br label %_Z8btSetMinIfEvRT_RKS0_.exit.i

_Z8btSetMinIfEvRT_RKS0_.exit.i:                   ; preds = %_Z8btSetMinIfEvRT_RKS0_.exit.i, %_Z8btSetMinIfEvRT_RKS0_.exit.i.preheader.new
  %indvars.iv344 = phi i64 [ 1, %_Z8btSetMinIfEvRT_RKS0_.exit.i.preheader.new ], [ %indvars.iv.next345.1, %_Z8btSetMinIfEvRT_RKS0_.exit.i ] ; 3 uses
  %i.pd = phi <4 x float> [ %i.oz, %_Z8btSetMinIfEvRT_RKS0_.exit.i.preheader.new ], [ %i.pt, %_Z8btSetMinIfEvRT_RKS0_.exit.i ] ; 2 uses
  %i.pe = phi <4 x float> [ %i.oz, %_Z8btSetMinIfEvRT_RKS0_.exit.i.preheader.new ], [ %i.pv, %_Z8btSetMinIfEvRT_RKS0_.exit.i ] ; 2 uses
  %niter397 = phi i64 [ 0, %_Z8btSetMinIfEvRT_RKS0_.exit.i.preheader.new ], [ %niter397.next.1, %_Z8btSetMinIfEvRT_RKS0_.exit.i ]
  %i.pf = getelementptr inbounds nuw [8 x i8], ptr %i.ow, i64 %indvars.iv344
  %i.pg = load ptr, ptr %i.pf, align 8, !tbaa !315
  %i.ph = getelementptr inbounds nuw i8, ptr %i.pg, i64 16
  %i.pi = load <4 x float>, ptr %i.ph, align 4, !tbaa !155 ; 4 uses
  %i.pj = fcmp olt <4 x float> %i.pi, %i.pd
  %i.pk = select <4 x i1> %i.pj, <4 x float> %i.pi, <4 x float> %i.pd ; 2 uses
  %i.pl = fcmp olt <4 x float> %i.pe, %i.pi
  %i.pm = select <4 x i1> %i.pl, <4 x float> %i.pi, <4 x float> %i.pe ; 2 uses
  %i.pn = getelementptr inbounds nuw [8 x i8], ptr %i.ow, i64 %indvars.iv344
  %i.po = getelementptr inbounds nuw i8, ptr %i.pn, i64 8
  %i.pp = load ptr, ptr %i.po, align 8, !tbaa !315
  %i.pq = getelementptr inbounds nuw i8, ptr %i.pp, i64 16
  %i.pr = load <4 x float>, ptr %i.pq, align 4, !tbaa !155 ; 4 uses
  %i.ps = fcmp olt <4 x float> %i.pr, %i.pk
  %i.pt = select <4 x i1> %i.ps, <4 x float> %i.pr, <4 x float> %i.pk ; 3 uses
  %i.pu = fcmp olt <4 x float> %i.pm, %i.pr
  %i.pv = select <4 x i1> %i.pu, <4 x float> %i.pr, <4 x float> %i.pm ; 3 uses
  %indvars.iv.next345.1 = add nuw nsw i64 %indvars.iv344, 2 ; 2 uses
  %niter397.next.1 = add nuw i64 %niter397, 2     ; 2 uses
  %niter397.ncmp.1 = icmp eq i64 %niter397.next.1, %unroll_iter396
  br i1 %niter397.ncmp.1, label %._crit_edge321.loopexit.unr-lcssa, label %_Z8btSetMinIfEvRT_RKS0_.exit.i, !llvm.loop !967

._crit_edge321.loopexit.unr-lcssa:                ; preds = %_Z8btSetMinIfEvRT_RKS0_.exit.i
  %lcmp.mod392.not = icmp eq i64 %xtraiter387, 0
  br i1 %lcmp.mod392.not, label %._crit_edge321, label %_Z8btSetMinIfEvRT_RKS0_.exit.i.epil.preheader

_Z8btSetMinIfEvRT_RKS0_.exit.i.epil.preheader:    ; preds = %._crit_edge321.loopexit.unr-lcssa, %_Z8btSetMinIfEvRT_RKS0_.exit.i.preheader
  %indvars.iv344.epil.init = phi i64 [ 1, %_Z8btSetMinIfEvRT_RKS0_.exit.i.preheader ], [ %indvars.iv.next345.1, %._crit_edge321.loopexit.unr-lcssa ]
  %.epil.init389 = phi <4 x float> [ %i.oz, %_Z8btSetMinIfEvRT_RKS0_.exit.i.preheader ], [ %i.pt, %._crit_edge321.loopexit.unr-lcssa ] ; 2 uses
  %.epil.init391 = phi <4 x float> [ %i.oz, %_Z8btSetMinIfEvRT_RKS0_.exit.i.preheader ], [ %i.pv, %._crit_edge321.loopexit.unr-lcssa ] ; 2 uses
  %lcmp.mod395 = trunc i64 %i.pb to i1
  call void @llvm.assume(i1 %lcmp.mod395)
  %i.pw = getelementptr inbounds nuw [8 x i8], ptr %i.ow, i64 %indvars.iv344.epil.init
  %i.px = load ptr, ptr %i.pw, align 8, !tbaa !315
  %i.py = getelementptr inbounds nuw i8, ptr %i.px, i64 16
  %i.pz = load <4 x float>, ptr %i.py, align 4, !tbaa !155 ; 4 uses
  %i.qa = fcmp olt <4 x float> %i.pz, %.epil.init389
  %i.qb = select <4 x i1> %i.qa, <4 x float> %i.pz, <4 x float> %.epil.init389
  %i.qc = fcmp olt <4 x float> %.epil.init391, %i.pz
  %i.qd = select <4 x i1> %i.qc, <4 x float> %i.pz, <4 x float> %.epil.init391
  br label %._crit_edge321

._crit_edge321:                                   ; preds = %_Z8btSetMinIfEvRT_RKS0_.exit.i.epil.preheader, %._crit_edge321.loopexit.unr-lcssa, %bb.o
  %i.qe = phi <4 x float> [ %i.oz, %bb.o ], [ %i.pt, %._crit_edge321.loopexit.unr-lcssa ], [ %i.qb, %_Z8btSetMinIfEvRT_RKS0_.exit.i.epil.preheader ]
  %i.qf = phi <4 x float> [ %i.oz, %bb.o ], [ %i.pv, %._crit_edge321.loopexit.unr-lcssa ], [ %i.qd, %_Z8btSetMinIfEvRT_RKS0_.exit.i.epil.preheader ]
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #39
  store <4 x float> %i.qe, ptr %5, align 16, !tbaa !258
  store <4 x float> %i.qf, ptr %i.m, align 16, !tbaa !258
  %i.qg = getelementptr inbounds nuw i8, ptr %i.v, i64 384 ; 2 uses
  %i.qh = load ptr, ptr %i.qg, align 8, !tbaa !422 ; 2 uses
  %.not112 = icmp eq ptr %i.qh, null
  br i1 %.not112, label %bb.t, label %bb.p

bb.p:                                             ; preds = %._crit_edge321
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #39
  %i.qi = load float, ptr %i.o, align 8, !tbaa !155 ; 2 uses
  %i.qj = load float, ptr %.sroa.5250.0..sroa_idx, align 8, !tbaa !155
  %i.qk = fmul float %i.qi, %i.qj
  %i.ql = load <2 x float>, ptr %i.jj, align 8, !tbaa !155
  %i.qm = insertelement <2 x float> poison, float %i.qi, i64 0
  %i.qn = shufflevector <2 x float> %i.qm, <2 x float> poison, <2 x i32> zeroinitializer
  %i.qo = fmul <2 x float> %i.qn, %i.ql
  %i.qp = fmul <2 x float> %i.qo, splat (float 3.000000e+00)
  %i.qq = fmul float %i.qk, 3.000000e+00
  %.sroa.3.12.vec.insert.i185 = insertelement <2 x float> <float poison, float 0.000000e+00>, float %i.qq, i64 0
  store <2 x float> %i.qp, ptr %6, align 8
  store <2 x float> %.sroa.3.12.vec.insert.i185, ptr %i.p, align 8
  %i.qr = load float, ptr %i.q, align 4, !tbaa !430
  %i.qs = invoke noundef zeroext i1 @_ZN6btDbvt6updateEP10btDbvtNodeR12btDbvtAabbMmRK9btVector3f(ptr noundef nonnull align 8 dereferenceable(64) %i.n, ptr noundef nonnull %i.qh, ptr noundef nonnull align 4 dereferenceable(32) %5, ptr noundef nonnull align 4 dereferenceable(16) %6, float noundef %i.qr)
          to label %bb.q unwind label %bb.s       ; 0 uses

bb.q:                                             ; preds = %bb.p
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #39
  br label %bb.v

bb.r:                                             ; preds = %bb.t
  %i.qt = landingpad { ptr, i32 }
          cleanup
  br label %bb.w

bb.s:                                             ; preds = %bb.p
  %i.qu = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #39
  br label %bb.w

bb.t:                                             ; preds = %._crit_edge321
  %i.qv = invoke noundef ptr @_ZN6btDbvt6insertERK12btDbvtAabbMmPv(ptr noundef nonnull align 8 dereferenceable(64) %i.n, ptr noundef nonnull align 4 dereferenceable(32) %5, ptr noundef nonnull %i.v)
          to label %bb.u unwind label %bb.r

bb.u:                                             ; preds = %bb.t
  store ptr %i.qv, ptr %i.qg, align 8, !tbaa !422
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #39
  br label %bb.x

bb.w:                                             ; preds = %bb.s, %bb.r
  %.pn113.pn = phi { ptr, i32 } [ %i.qu, %bb.s ], [ %i.qt, %bb.r ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #39
  br label %.body

bb.x:                                             ; preds = %bb.v, %.loopexit
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #39
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #39
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #39
  %.pre354 = load i32, ptr %i.a, align 4, !tbaa !235
  br label %bb.y

.body:                                            ; preds = %bb.w, %bb.j, %bb.i
  %.pn122.pn.pn = phi { ptr, i32 } [ %.pn113.pn, %bb.w ], [ %i.cr, %bb.j ], [ %i.cq, %bb.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #39
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #39
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #39
  call void @_ZN14CProfileSampleD1Ev(ptr noundef nonnull align 1 dereferenceable(1) %1) #39
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #39
  resume { ptr, i32 } %.pn122.pn.pn

bb.y:                                             ; preds = %bb.x, %bb.b
  %i.qw = phi i32 [ %.pre354, %bb.x ], [ %i.s, %bb.b ] ; 2 uses
  %indvars.iv.next350 = add nuw nsw i64 %indvars.iv349, 1 ; 2 uses
  %i.qx = sext i32 %i.qw to i64
  %i.qy = icmp slt i64 %indvars.iv.next350, %i.qx
  br i1 %i.qy, label %bb.b, label %._crit_edge332, !llvm.loop !968

._crit_edge332:                                   ; preds = %bb.y, %bb.a
  call void @_ZN14CProfileSampleD1Ev(ptr noundef nonnull align 1 dereferenceable(1) %1) #39
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #39
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN10btSoftBody6refineEPNS_10ImplicitFnEfb(ptr noundef nonnull align 8 dereferenceable(2064) %0, ptr noundef %1, float noundef %2, i1 noundef zeroext %3) local_unnamed_addr #1 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %"struct.btSoftBody::Link", align 8 ; 4 uses
  %.sroa.7.i = alloca <{ [3 x ptr], %class.btVector3, float, [4 x i8], ptr, %class.btVector4, %class.btVector3, %class.btVector3, %class.btVector3, i32, [4 x i8] }>, align 8 ; 5 uses
  %5 = alloca %class.btVector3, align 8           ; 5 uses
  %6 = alloca %"struct.btSoftBody::Link", align 8 ; 4 uses
  %7 = alloca %struct.btSymMatrix, align 8        ; 10 uses
  %8 = alloca %class.btVector3, align 8           ; 6 uses
  %.sroa.0 = alloca i32, align 4                  ; 5 uses
  %.sroa.5 = alloca i32, align 4                  ; 5 uses
  %.sroa.7 = alloca i32, align 4                  ; 5 uses
  %9 = alloca %class.btAlignedObjectArray.52, align 8 ; 8 uses
  %10 = alloca %class.btVector3, align 4          ; 6 uses
  %.sroa.038 = alloca [4 x float], align 4        ; 5 uses
  %11 = alloca %class.btAlignedObjectArray.52, align 8 ; 8 uses
  %12 = alloca %class.btAlignedObjectArray.52, align 8 ; 9 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 944 ; 26 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !170  ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 932 ; 5 uses
  %i.d = load i32, ptr %i.c, align 4, !tbaa !171  ; 14 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #39
  %i.e = getelementptr inbounds nuw i8, ptr %7, i64 24 ; 5 uses
  store i8 1, ptr %i.e, align 8, !tbaa !249
  %i.f = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 10 uses
  store ptr null, ptr %i.f, align 8, !tbaa !250
  %i.g = getelementptr inbounds nuw i8, ptr %7, i64 4 ; 3 uses
  store i32 0, ptr %i.g, align 4, !tbaa !251
  %i.h = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 2 uses
  store i32 0, ptr %i.h, align 8, !tbaa !252
  %i.i = getelementptr inbounds nuw i8, ptr %7, i64 32
  store i32 %i.d, ptr %i.i, align 8, !tbaa !992
  %i.j = add nsw i32 %i.d, 1
  %i.k = mul nsw i32 %i.j, %i.d                   ; 3 uses
  %13 = sdiv i32 %i.k, 2                          ; 4 uses
  %i.l = icmp sgt i32 %i.k, 1
  br i1 %i.l, label %bb.b, label %_ZN11btSymMatrixIiEC2EiRKi.exit

bb.b:                                             ; preds = %bb.a
  %14 = shl nuw i32 %13, 2
  %15 = zext i32 %14 to i64
  %i.m = invoke noundef ptr @_Z22btAlignedAllocInternalmi(i64 noundef %15, i32 noundef 16)
          to label %_ZN20btAlignedObjectArrayIiE8allocateEi.exit.i.i.i.i unwind label %bb.d ; 10 uses

_ZN20btAlignedObjectArrayIiE8allocateEi.exit.i.i.i.i: ; preds = %bb.b
  %.pre.i.i.i = load i32, ptr %i.g, align 4, !tbaa !251 ; 3 uses
  %i.n = icmp sgt i32 %.pre.i.i.i, 0
  %i.o = load ptr, ptr %i.f, align 8, !tbaa !250  ; 9 uses
  br i1 %i.n, label %.lr.ph.i.i.i.i.i, label %_ZNK20btAlignedObjectArrayIiE4copyEiiPi.exit.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %_ZN20btAlignedObjectArrayIiE8allocateEi.exit.i.i.i.i
  %i.p = ptrtoaddr ptr %i.o to i64
  %i.q = ptrtoaddr ptr %i.m to i64
  %wide.trip.count.i.i.i.i.i = zext nneg i32 %.pre.i.i.i to i64 ; 5 uses
  %min.iters.check = icmp ult i32 %.pre.i.i.i, 8
  %i.r = sub i64 %i.p, %i.q
  %diff.check = icmp ugt i64 %i.r, -32
  %or.cond702 = select i1 %min.iters.check, i1 true, i1 %diff.check
  br i1 %or.cond702, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.i.i.i.i.i
  %n.vec = and i64 %wide.trip.count.i.i.i.i.i, 2147483640 ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.s = getelementptr inbounds nuw [4 x i8], ptr %i.m, i64 %index ; 2 uses
  %i.t = getelementptr inbounds nuw [4 x i8], ptr %i.o, i64 %index ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 16
  %wide.load = load <4 x i32>, ptr %i.t, align 4, !tbaa !274
  %wide.load690 = load <4 x i32>, ptr %i.u, align 4, !tbaa !274
  %i.v = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  store <4 x i32> %wide.load, ptr %i.s, align 4, !tbaa !274
  store <4 x i32> %wide.load690, ptr %i.v, align 4, !tbaa !274
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.w = icmp eq i64 %index.next, %n.vec
  br i1 %i.w, label %middle.block, label %vector.body, !llvm.loop !971

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count.i.i.i.i.i
  br i1 %cmp.n, label %_ZNK20btAlignedObjectArrayIiE4copyEiiPi.exit.thread.i.i.i.i, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %.lr.ph.i.i.i.i.i, %middle.block
  %indvars.iv.i.i.i.i.i.ph = phi i64 [ 0, %.lr.ph.i.i.i.i.i ], [ %n.vec, %middle.block ] ; 3 uses
  %xtraiter = and i64 %wide.trip.count.i.i.i.i.i, 3 ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %scalar.ph.prol.loopexit, label %scalar.ph.prol

scalar.ph.prol:                                   ; preds = %scalar.ph.preheader, %scalar.ph.prol
  %indvars.iv.i.i.i.i.i.prol = phi i64 [ %indvars.iv.next.i.i.i.i.i.prol, %scalar.ph.prol ], [ %indvars.iv.i.i.i.i.i.ph, %scalar.ph.preheader ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %scalar.ph.prol ], [ 0, %scalar.ph.preheader ]
  %i.x = getelementptr inbounds nuw [4 x i8], ptr %i.m, i64 %indvars.iv.i.i.i.i.i.prol
  %i.y = getelementptr inbounds nuw [4 x i8], ptr %i.o, i64 %indvars.iv.i.i.i.i.i.prol
  %i.z = load i32, ptr %i.y, align 4, !tbaa !274
  store i32 %i.z, ptr %i.x, align 4, !tbaa !274
  %indvars.iv.next.i.i.i.i.i.prol = add nuw nsw i64 %indvars.iv.i.i.i.i.i.prol, 1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %scalar.ph.prol.loopexit, label %scalar.ph.prol, !llvm.loop !972

scalar.ph.prol.loopexit:                          ; preds = %scalar.ph.prol, %scalar.ph.preheader
  %indvars.iv.i.i.i.i.i.unr = phi i64 [ %indvars.iv.i.i.i.i.i.ph, %scalar.ph.preheader ], [ %indvars.iv.next.i.i.i.i.i.prol, %scalar.ph.prol ]
  %i.aa = sub nsw i64 %indvars.iv.i.i.i.i.i.ph, %wide.trip.count.i.i.i.i.i
  %i.ab = icmp ugt i64 %i.aa, -4
  br i1 %i.ab, label %_ZNK20btAlignedObjectArrayIiE4copyEiiPi.exit.thread.i.i.i.i, label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.prol.loopexit, %scalar.ph
  %indvars.iv.i.i.i.i.i = phi i64 [ %indvars.iv.next.i.i.i.i.i.3, %scalar.ph ], [ %indvars.iv.i.i.i.i.i.unr, %scalar.ph.prol.loopexit ] ; 6 uses
  %i.ac = getelementptr inbounds nuw [4 x i8], ptr %i.m, i64 %indvars.iv.i.i.i.i.i
  %i.ad = getelementptr inbounds nuw [4 x i8], ptr %i.o, i64 %indvars.iv.i.i.i.i.i
  %i.ae = load i32, ptr %i.ad, align 4, !tbaa !274
  store i32 %i.ae, ptr %i.ac, align 4, !tbaa !274
  %indvars.iv.next.i.i.i.i.i = add nuw nsw i64 %indvars.iv.i.i.i.i.i, 1 ; 2 uses
  %i.af = getelementptr inbounds nuw [4 x i8], ptr %i.m, i64 %indvars.iv.next.i.i.i.i.i
  %i.ag = getelementptr inbounds nuw [4 x i8], ptr %i.o, i64 %indvars.iv.next.i.i.i.i.i
  %i.ah = load i32, ptr %i.ag, align 4, !tbaa !274
  store i32 %i.ah, ptr %i.af, align 4, !tbaa !274
  %indvars.iv.next.i.i.i.i.i.1 = add nuw nsw i64 %indvars.iv.i.i.i.i.i, 2 ; 2 uses
  %i.ai = getelementptr inbounds nuw [4 x i8], ptr %i.m, i64 %indvars.iv.next.i.i.i.i.i.1
  %i.aj = getelementptr inbounds nuw [4 x i8], ptr %i.o, i64 %indvars.iv.next.i.i.i.i.i.1
  %i.ak = load i32, ptr %i.aj, align 4, !tbaa !274
  store i32 %i.ak, ptr %i.ai, align 4, !tbaa !274
  %indvars.iv.next.i.i.i.i.i.2 = add nuw nsw i64 %indvars.iv.i.i.i.i.i, 3 ; 2 uses
  %i.al = getelementptr inbounds nuw [4 x i8], ptr %i.m, i64 %indvars.iv.next.i.i.i.i.i.2
  %i.am = getelementptr inbounds nuw [4 x i8], ptr %i.o, i64 %indvars.iv.next.i.i.i.i.i.2
  %i.an = load i32, ptr %i.am, align 4, !tbaa !274
  store i32 %i.an, ptr %i.al, align 4, !tbaa !274
  %indvars.iv.next.i.i.i.i.i.3 = add nuw nsw i64 %indvars.iv.i.i.i.i.i, 4 ; 2 uses
  %exitcond.not.i.i.i.i.i.3 = icmp eq i64 %indvars.iv.next.i.i.i.i.i.3, %wide.trip.count.i.i.i.i.i
  br i1 %exitcond.not.i.i.i.i.i.3, label %_ZNK20btAlignedObjectArrayIiE4copyEiiPi.exit.thread.i.i.i.i, label %scalar.ph, !llvm.loop !973

_ZNK20btAlignedObjectArrayIiE4copyEiiPi.exit.i.i.i.i: ; preds = %_ZN20btAlignedObjectArrayIiE8allocateEi.exit.i.i.i.i
  %.not.i5.i.i.i.i = icmp ne ptr %i.o, null
  %i.ao = load i8, ptr %i.e, align 8, !range !261
  %i.ap = trunc nuw i8 %i.ao to i1
  %or.cond423 = select i1 %.not.i5.i.i.i.i, i1 %i.ap, i1 false
  br i1 %or.cond423, label %bb.c, label %.lr.ph.i.i.i

_ZNK20btAlignedObjectArrayIiE4copyEiiPi.exit.thread.i.i.i.i: ; preds = %scalar.ph.prol.loopexit, %scalar.ph, %middle.block
  %.old = load i8, ptr %i.e, align 8, !tbaa !249, !range !261, !noundef !262
  %.old422 = trunc nuw i8 %.old to i1
  br i1 %.old422, label %bb.c, label %.lr.ph.i.i.i

bb.c:                                             ; preds = %_ZNK20btAlignedObjectArrayIiE4copyEiiPi.exit.i.i.i.i, %_ZNK20btAlignedObjectArrayIiE4copyEiiPi.exit.thread.i.i.i.i
  invoke void @_Z21btAlignedFreeInternalPv(ptr noundef nonnull %i.o)
          to label %.lr.ph.i.i.i unwind label %bb.d

.lr.ph.i.i.i:                                     ; preds = %bb.c, %_ZNK20btAlignedObjectArrayIiE4copyEiiPi.exit.thread.i.i.i.i, %_ZNK20btAlignedObjectArrayIiE4copyEiiPi.exit.i.i.i.i
  store i8 1, ptr %i.e, align 8, !tbaa !249
  store ptr %i.m, ptr %i.f, align 8, !tbaa !250
  store i32 %13, ptr %i.h, align 8, !tbaa !252
  %wide.trip.count.i.i.i = zext nneg i32 %13 to i64 ; 3 uses
  %min.iters.check692 = icmp ult i32 %i.k, 16
  br i1 %min.iters.check692, label %scalar.ph691.preheader, label %vector.ph693

vector.ph693:                                     ; preds = %.lr.ph.i.i.i
  %n.vec694 = and i64 %wide.trip.count.i.i.i, 1073741816 ; 3 uses
  br label %vector.body695

vector.body695:                                   ; preds = %vector.body695, %vector.ph693
  %index696 = phi i64 [ 0, %vector.ph693 ], [ %index.next697, %vector.body695 ] ; 2 uses
  %i.aq = getelementptr inbounds nuw [4 x i8], ptr %i.m, i64 %index696 ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 16
  store <4 x i32> splat (i32 -2), ptr %i.aq, align 4, !tbaa !274
  store <4 x i32> splat (i32 -2), ptr %i.ar, align 4, !tbaa !274
  %index.next697 = add nuw i64 %index696, 8       ; 2 uses
  %i.as = icmp eq i64 %index.next697, %n.vec694
  br i1 %i.as, label %middle.block698, label %vector.body695, !llvm.loop !974

middle.block698:                                  ; preds = %vector.body695
  %cmp.n699 = icmp eq i64 %n.vec694, %wide.trip.count.i.i.i
  br i1 %cmp.n699, label %_ZN11btSymMatrixIiEC2EiRKi.exit, label %scalar.ph691.preheader

scalar.ph691.preheader:                           ; preds = %.lr.ph.i.i.i, %middle.block698
  %indvars.iv.i.i.i.ph = phi i64 [ 0, %.lr.ph.i.i.i ], [ %n.vec694, %middle.block698 ]
  br label %scalar.ph691

scalar.ph691:                                     ; preds = %scalar.ph691.preheader, %scalar.ph691
  %indvars.iv.i.i.i = phi i64 [ %indvars.iv.next.i.i.i, %scalar.ph691 ], [ %indvars.iv.i.i.i.ph, %scalar.ph691.preheader ] ; 2 uses
  %i.at = getelementptr inbounds nuw [4 x i8], ptr %i.m, i64 %indvars.iv.i.i.i
  store i32 -2, ptr %i.at, align 4, !tbaa !274
  %indvars.iv.next.i.i.i = add nuw nsw i64 %indvars.iv.i.i.i, 1 ; 2 uses
  %exitcond.not.i.i.i = icmp eq i64 %indvars.iv.next.i.i.i, %wide.trip.count.i.i.i
  br i1 %exitcond.not.i.i.i, label %_ZN11btSymMatrixIiEC2EiRKi.exit, label %scalar.ph691, !llvm.loop !975

common.resume:                                    ; preds = %.loopexit.split-lp445, %bb.d
  %common.resume.op = phi { ptr, i32 } [ %i.au, %bb.d ], [ %.pn321.pn, %.loopexit.split-lp445 ]
  resume { ptr, i32 } %common.resume.op

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.au = landingpad { ptr, i32 }
          cleanup
  call void @_ZN20btAlignedObjectArrayIiED2Ev(ptr noundef nonnull align 8 dead_on_return(25) dereferenceable(36) %7) #39
  br label %common.resume

_ZN11btSymMatrixIiEC2EiRKi.exit:                  ; preds = %scalar.ph691, %middle.block698, %bb.a
  store i32 %13, ptr %i.g, align 4, !tbaa !251
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 996 ; 19 uses
  %i.aw = load i32, ptr %i.av, align 4, !tbaa !179 ; 2 uses
  %i.ax = icmp sgt i32 %i.aw, 0
  br i1 %i.ax, label %.lr.ph, label %.preheader454

.lr.ph:                                           ; preds = %_ZN11btSymMatrixIiEC2EiRKi.exit
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 1008 ; 2 uses
  br label %bb.e

.preheader455:                                    ; preds = %bb.j
  %i.az = icmp sgt i32 %i.cj, 0
  br i1 %i.az, label %.lr.ph470, label %.preheader454

.lr.ph470:                                        ; preds = %.preheader455
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 1008
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !178
  %i.bc = ptrtoint ptr %i.b to i64                ; 2 uses
  %i.bd = load ptr, ptr %i.f, align 8, !tbaa !250
  br label %bb.k

bb.e:                                             ; preds = %.lr.ph, %bb.j
  %i.be = phi i32 [ %i.aw, %.lr.ph ], [ %i.cj, %bb.j ]
  %.0253468 = phi i32 [ 0, %.lr.ph ], [ %i.ck, %bb.j ] ; 4 uses
  %i.bf = load ptr, ptr %i.ay, align 8, !tbaa !178
  %i.bg = sext i32 %.0253468 to i64               ; 2 uses
  %i.bh = getelementptr inbounds [72 x i8], ptr %i.bf, i64 %i.bg ; 3 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bh, i64 52
  %i.bj = load i8, ptr %i.bi, align 4
  %i.bk = and i8 %i.bj, 1
  %.not320 = icmp eq i8 %i.bk, 0
  br i1 %.not320, label %bb.j, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bh, i64 32
  %i.bm = load ptr, ptr %i.bl, align 8, !tbaa !315
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bm, i64 16
  %i.bo = load ptr, ptr %1, align 8, !tbaa !40
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bo, i64 16
  %i.bq = load ptr, ptr %i.bp, align 8
  %i.br = invoke noundef float %i.bq(ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull align 4 dereferenceable(16) %i.bn)
          to label %bb.g unwind label %.loopexit.split-lp445.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.g:                                             ; preds = %bb.f
  %i.bs = getelementptr inbounds nuw i8, ptr %i.bh, i64 40
  %i.bt = load ptr, ptr %i.bs, align 8, !tbaa !315
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bt, i64 16
  %i.bv = load ptr, ptr %1, align 8, !tbaa !40
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bv, i64 16
  %i.bx = load ptr, ptr %i.bw, align 8
  %i.by = invoke noundef float %i.bx(ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull align 4 dereferenceable(16) %i.bu)
          to label %bb.h unwind label %.loopexit.split-lp445.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.h:                                             ; preds = %bb.g
  %i.bz = fmul float %i.br, %i.by
  %i.ca = fcmp ogt float %i.bz, 0.000000e+00
  %.pre = load i32, ptr %i.av, align 4, !tbaa !179 ; 2 uses
  br i1 %i.ca, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.cb = load ptr, ptr %i.ay, align 8, !tbaa !178 ; 2 uses
  %i.cc = getelementptr inbounds [72 x i8], ptr %i.cb, i64 %i.bg ; 2 uses
  %i.cd = sext i32 %.pre to i64
  %i.ce = getelementptr [72 x i8], ptr %i.cb, i64 %i.cd
  %i.cf = getelementptr i8, ptr %i.ce, i64 -72    ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %6, ptr noundef nonnull align 8 dereferenceable(72) %i.cc, i64 72, i1 false)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(68) %i.cc, ptr noundef nonnull align 8 dereferenceable(68) %i.cf, i64 68, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(68) %i.cf, ptr noundef nonnull align 8 dereferenceable(68) %6, i64 68, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %6)
  %i.cg = load i32, ptr %i.av, align 4, !tbaa !179
  %i.ch = add nsw i32 %i.cg, -1                   ; 2 uses
  store i32 %i.ch, ptr %i.av, align 4, !tbaa !179
  %i.ci = add nsw i32 %.0253468, -1
  br label %bb.j

bb.j:                                             ; preds = %bb.h, %bb.i, %bb.e
  %i.cj = phi i32 [ %i.ch, %bb.i ], [ %.pre, %bb.h ], [ %i.be, %bb.e ] ; 3 uses
  %.1254 = phi i32 [ %i.ci, %bb.i ], [ %.0253468, %bb.h ], [ %.0253468, %bb.e ]
  %i.ck = add nsw i32 %.1254, 1                   ; 2 uses
  %i.cl = icmp slt i32 %i.ck, %i.cj
  br i1 %i.cl, label %bb.e, label %.preheader455, !llvm.loop !976

.preheader454:                                    ; preds = %bb.k, %_ZN11btSymMatrixIiEC2EiRKi.exit, %.preheader455
  %i.cm = getelementptr inbounds nuw i8, ptr %0, i64 1028 ; 10 uses
  %i.cn = load i32, ptr %i.cm, align 4, !tbaa !183
  %i.co = icmp sgt i32 %i.cn, 0
  br i1 %i.co, label %.lr.ph472, label %.preheader453

.lr.ph472:                                        ; preds = %.preheader454
  %i.cp = getelementptr inbounds nuw i8, ptr %0, i64 1040
  %i.cq = load ptr, ptr %i.cp, align 8, !tbaa !182
  %i.cr = ptrtoint ptr %i.b to i64                ; 3 uses
  %i.cs = load ptr, ptr %i.f, align 8, !tbaa !250 ; 3 uses
  br label %bb.l

bb.k:                                             ; preds = %.lr.ph470, %bb.k
  %indvars.iv = phi i64 [ 0, %.lr.ph470 ], [ %indvars.iv.next, %bb.k ] ; 2 uses
  %i.ct = getelementptr inbounds nuw [72 x i8], ptr %i.bb, i64 %indvars.iv ; 2 uses
  %i.cu = getelementptr inbounds nuw i8, ptr %i.ct, i64 32
  %i.cv = load ptr, ptr %i.cu, align 8, !tbaa !315
  %i.cw = ptrtoint ptr %i.cv to i64
  %i.cx = sub i64 %i.cw, %i.bc
  %i.cy = lshr exact i64 %i.cx, 8
  %i.cz = trunc i64 %i.cy to i32                  ; 2 uses
  %i.da = getelementptr inbounds nuw i8, ptr %i.ct, i64 40
  %i.db = load ptr, ptr %i.da, align 8, !tbaa !315
  %i.dc = ptrtoint ptr %i.db to i64
  %i.dd = sub i64 %i.dc, %i.bc
  %i.de = lshr exact i64 %i.dd, 8
  %i.df = trunc i64 %i.de to i32                  ; 2 uses
  %spec.select.i.i = tail call i32 @llvm.smin.i32(i32 %i.cz, i32 %i.df)
  %spec.select5.i.i = tail call i32 @llvm.smax.i32(i32 %i.cz, i32 %i.df) ; 2 uses
  %i.dg = add nsw i32 %spec.select5.i.i, 1
  %i.dh = mul nsw i32 %i.dg, %spec.select5.i.i
  %16 = sdiv i32 %i.dh, 2
  %i.di = add nsw i32 %16, %spec.select.i.i
  %i.dj = sext i32 %i.di to i64
  %i.dk = getelementptr inbounds [4 x i8], ptr %i.bd, i64 %i.dj
  store i32 -1, ptr %i.dk, align 4, !tbaa !274
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.dl = load i32, ptr %i.av, align 4, !tbaa !179
  %i.dm = sext i32 %i.dl to i64
  %i.dn = icmp slt i64 %indvars.iv.next, %i.dm
  br i1 %i.dn, label %bb.k, label %.preheader454, !llvm.loop !977

.preheader453:                                    ; preds = %bb.l, %.preheader454
  %i.do = icmp sgt i32 %i.d, 0
  br i1 %i.do, label %.lr.ph479, label %._crit_edge

.lr.ph479:                                        ; preds = %.preheader453
  %i.dp = fneg float %2
  %i.dq = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.dr = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.ds = zext nneg i32 %i.d to i64
  %wide.trip.count542 = zext nneg i32 %i.d to i64 ; 2 uses
  br label %bb.m

bb.l:                                             ; preds = %.lr.ph472, %bb.l
  %indvars.iv531 = phi i64 [ 0, %.lr.ph472 ], [ %indvars.iv.next532, %bb.l ] ; 2 uses
  %i.dt = getelementptr inbounds nuw [144 x i8], ptr %i.cq, i64 %indvars.iv531 ; 3 uses
  %i.du = getelementptr inbounds nuw i8, ptr %i.dt, i64 16
  %i.dv = load ptr, ptr %i.du, align 8, !tbaa !315
  %i.dw = ptrtoint ptr %i.dv to i64
  %i.dx = sub i64 %i.dw, %i.cr
  %i.dy = lshr exact i64 %i.dx, 8
  %i.dz = trunc i64 %i.dy to i32                  ; 4 uses
  %i.ea = getelementptr inbounds nuw i8, ptr %i.dt, i64 24
  %i.eb = load ptr, ptr %i.ea, align 8, !tbaa !315
  %i.ec = ptrtoint ptr %i.eb to i64
  %i.ed = sub i64 %i.ec, %i.cr
  %i.ee = lshr exact i64 %i.ed, 8
  %i.ef = trunc i64 %i.ee to i32                  ; 4 uses
  %spec.select.i.i328 = tail call i32 @llvm.smin.i32(i32 %i.dz, i32 %i.ef)
  %spec.select5.i.i329 = tail call i32 @llvm.smax.i32(i32 %i.dz, i32 %i.ef) ; 2 uses
  %i.eg = add nsw i32 %spec.select5.i.i329, 1
  %i.eh = mul nsw i32 %i.eg, %spec.select5.i.i329
  %17 = sdiv i32 %i.eh, 2
  %i.ei = add nsw i32 %17, %spec.select.i.i328
  %i.ej = sext i32 %i.ei to i64
  %i.ek = getelementptr inbounds [4 x i8], ptr %i.cs, i64 %i.ej
  store i32 -1, ptr %i.ek, align 4, !tbaa !274
  %i.el = getelementptr inbounds nuw i8, ptr %i.dt, i64 32
  %i.em = load ptr, ptr %i.el, align 8, !tbaa !315
  %i.en = ptrtoint ptr %i.em to i64
  %i.eo = sub i64 %i.en, %i.cr
  %i.ep = lshr exact i64 %i.eo, 8
  %i.eq = trunc i64 %i.ep to i32                  ; 4 uses
  %spec.select.i.i330 = tail call i32 @llvm.smin.i32(i32 %i.ef, i32 %i.eq)
  %spec.select5.i.i331 = tail call i32 @llvm.smax.i32(i32 %i.ef, i32 %i.eq) ; 2 uses
  %i.er = add nsw i32 %spec.select5.i.i331, 1
  %i.es = mul nsw i32 %i.er, %spec.select5.i.i331
  %18 = sdiv i32 %i.es, 2
  %i.et = add nsw i32 %18, %spec.select.i.i330
  %i.eu = sext i32 %i.et to i64
  %i.ev = getelementptr inbounds [4 x i8], ptr %i.cs, i64 %i.eu
  store i32 -1, ptr %i.ev, align 4, !tbaa !274
  %spec.select.i.i332 = tail call i32 @llvm.smin.i32(i32 %i.eq, i32 %i.dz)
  %spec.select5.i.i333 = tail call i32 @llvm.smax.i32(i32 %i.eq, i32 %i.dz) ; 2 uses
  %i.ew = add nsw i32 %spec.select5.i.i333, 1
  %i.ex = mul nsw i32 %i.ew, %spec.select5.i.i333
  %19 = sdiv i32 %i.ex, 2
  %i.ey = add nsw i32 %19, %spec.select.i.i332
  %i.ez = sext i32 %i.ey to i64
  %i.fa = getelementptr inbounds [4 x i8], ptr %i.cs, i64 %i.ez
  store i32 -1, ptr %i.fa, align 4, !tbaa !274
  %indvars.iv.next532 = add nuw nsw i64 %indvars.iv531, 1 ; 2 uses
  %i.fb = load i32, ptr %i.cm, align 4, !tbaa !183
  %i.fc = sext i32 %i.fb to i64
  %i.fd = icmp slt i64 %indvars.iv.next532, %i.fc
  br i1 %i.fd, label %bb.l, label %.preheader453, !llvm.loop !978

.loopexit450:                                     ; preds = %_ZL13ImplicitSolvePN10btSoftBody10ImplicitFnERK9btVector3S4_fi.exit.thread, %bb.m
  %indvars.iv.next535 = add nuw nsw i64 %indvars.iv534, 1
  %exitcond543.not = icmp eq i64 %indvars.iv.next540, %wide.trip.count542
  br i1 %exitcond543.not, label %._crit_edge, label %bb.m, !llvm.loop !979

bb.m:                                             ; preds = %.lr.ph479, %.loopexit450
  %indvars.iv539 = phi i64 [ 0, %.lr.ph479 ], [ %indvars.iv.next540, %.loopexit450 ] ; 3 uses
  %indvars.iv534 = phi i64 [ 1, %.lr.ph479 ], [ %indvars.iv.next535, %.loopexit450 ] ; 2 uses
  %indvars.iv.next540 = add nuw nsw i64 %indvars.iv539, 1 ; 3 uses
  %i.fe = icmp samesign ult i64 %indvars.iv.next540, %i.ds
  br i1 %i.fe, label %.lr.ph475, label %.loopexit450

.lr.ph475:                                        ; preds = %bb.m, %_ZL13ImplicitSolvePN10btSoftBody10ImplicitFnERK9btVector3S4_fi.exit.thread
  %indvars.iv536 = phi i64 [ %indvars.iv.next537, %_ZL13ImplicitSolvePN10btSoftBody10ImplicitFnERK9btVector3S4_fi.exit.thread ], [ %indvars.iv534, %bb.m ] ; 4 uses
  %indvars.iv.next537 = add nuw nsw i64 %indvars.iv536, 1 ; 2 uses
  %i.ff = add nuw i64 %indvars.iv536, 1
  %i.fg = mul i64 %i.ff, %indvars.iv536
  %i.fh = lshr i64 %i.fg, 1
  %i.fi = and i64 %i.fh, 2147483647
  %i.fj = add nuw nsw i64 %i.fi, %indvars.iv539   ; 2 uses
  %i.fk = load ptr, ptr %i.f, align 8, !tbaa !250
  %i.fl = getelementptr inbounds nuw [4 x i8], ptr %i.fk, i64 %i.fj
  %i.fm = load i32, ptr %i.fl, align 4, !tbaa !274
  %i.fn = icmp eq i32 %i.fm, -1
  br i1 %i.fn, label %bb.n, label %_ZL13ImplicitSolvePN10btSoftBody10ImplicitFnERK9btVector3S4_fi.exit.thread

bb.n:                                             ; preds = %.lr.ph475
  %i.fo = load ptr, ptr %i.a, align 8, !tbaa !170 ; 2 uses
  %i.fp = getelementptr inbounds nuw [256 x i8], ptr %i.fo, i64 %indvars.iv539 ; 5 uses
  %i.fq = getelementptr inbounds nuw [256 x i8], ptr %i.fo, i64 %indvars.iv536 ; 5 uses
  %i.fr = getelementptr inbounds nuw i8, ptr %i.fp, i64 16 ; 3 uses
  %i.fs = getelementptr inbounds nuw i8, ptr %i.fq, i64 16 ; 3 uses
  %i.ft = load ptr, ptr %1, align 8, !tbaa !40
  %i.fu = getelementptr inbounds nuw i8, ptr %i.ft, i64 16
  %i.fv = load ptr, ptr %i.fu, align 8
  %i.fw = invoke noundef float %i.fv(ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull align 4 dereferenceable(16) %i.fr)
          to label %.noexc unwind label %.loopexit.split-lp445.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !980 ; 3 uses

.noexc:                                           ; preds = %bb.n
  %i.fx = load ptr, ptr %1, align 8, !tbaa !40
  %i.fy = getelementptr inbounds nuw i8, ptr %i.fx, i64 16
  %i.fz = load ptr, ptr %i.fy, align 8
  %i.ga = invoke noundef float %i.fz(ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull align 4 dereferenceable(16) %i.fs)
          to label %.noexc336 unwind label %.loopexit.split-lp445.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !980 ; 3 uses

.noexc336:                                        ; preds = %.noexc
  %i.gb = fcmp ogt float %i.fw, %i.ga
  br i1 %i.gb, label %bb.o, label %bb.p

bb.o:                                             ; preds = %.noexc336
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %.noexc336
  %.sroa.7.0.i = phi float [ 0.000000e+00, %bb.o ], [ 1.000000e+00, %.noexc336 ]
  %.sroa.042.0.i = phi float [ 1.000000e+00, %bb.o ], [ 0.000000e+00, %.noexc336 ]
  %.sroa.9.0.i = phi float [ %i.fw, %bb.o ], [ %i.ga, %.noexc336 ] ; 2 uses
  %.sroa.0.0.i = phi float [ %i.ga, %bb.o ], [ %i.fw, %.noexc336 ] ; 2 uses
  %i.gc = fcmp ogt float %.sroa.0.0.i, %i.dp
  %i.gd = fcmp olt float %.sroa.9.0.i, %2
  %or.cond35.i = or i1 %i.gd, %i.gc
  br i1 %or.cond35.i, label %_ZL13ImplicitSolvePN10btSoftBody10ImplicitFnERK9btVector3S4_fi.exit.thread, label %.preheader.i

.preheader.i:                                     ; preds = %bb.p
  %i.ge = getelementptr inbounds nuw i8, ptr %i.fq, i64 24 ; 2 uses
  %i.gf = getelementptr inbounds nuw i8, ptr %i.fp, i64 24 ; 2 uses
  br label %bb.q

bb.q:                                             ; preds = %bb.u, %.preheader.i
  %.064.i = phi i32 [ 0, %.preheader.i ], [ %i.hf, %bb.u ]
  %.sroa.0.163.i = phi float [ %.sroa.0.0.i, %.preheader.i ], [ %.sroa.0.2.ph.i, %bb.u ] ; 3 uses
  %.sroa.9.162.i = phi float [ %.sroa.9.0.i, %.preheader.i ], [ %.sroa.9.2.ph.i, %bb.u ] ; 2 uses
  %.sroa.042.161.i = phi float [ %.sroa.042.0.i, %.preheader.i ], [ %.sroa.042.2.ph.i, %bb.u ] ; 3 uses
  %.sroa.7.160.i = phi float [ %.sroa.7.0.i, %.preheader.i ], [ %.sroa.7.2.ph.i, %bb.u ] ; 2 uses
  %i.gg = fsub float %.sroa.0.163.i, %.sroa.9.162.i
  %i.gh = fdiv float %.sroa.0.163.i, %i.gg
  %i.gi = fsub float %.sroa.7.160.i, %.sroa.042.161.i
  %i.gj = call noundef float @llvm.fmuladd.f32(float %i.gi, float %i.gh, float %.sroa.042.161.i) ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #39
  %i.gk = load float, ptr %i.ge, align 4, !tbaa !155
  %i.gl = load float, ptr %i.gf, align 4, !tbaa !155 ; 2 uses
  %i.gm = fsub float %i.gk, %i.gl
  %i.gn = fmul float %i.gj, %i.gm
  %i.go = load <2 x float>, ptr %i.fs, align 4, !tbaa !155
  %i.gp = load <2 x float>, ptr %i.fr, align 4, !tbaa !155 ; 2 uses
  %i.gq = fsub <2 x float> %i.go, %i.gp
  %i.gr = insertelement <2 x float> poison, float %i.gj, i64 0
  %i.gs = shufflevector <2 x float> %i.gr, <2 x float> poison, <2 x i32> zeroinitializer ; 3 uses
  %i.gt = fmul <2 x float> %i.gs, %i.gq
  %i.gu = fadd <2 x float> %i.gp, %i.gt
  %i.gv = fadd float %i.gl, %i.gn
  %.sroa.3.12.vec.insert.i10.i.i = insertelement <2 x float> <float poison, float 0.000000e+00>, float %i.gv, i64 0
  store <2 x float> %i.gu, ptr %5, align 8
  store <2 x float> %.sroa.3.12.vec.insert.i10.i.i, ptr %i.dq, align 8
  %i.gw = load ptr, ptr %1, align 8, !tbaa !40
  %i.gx = getelementptr inbounds nuw i8, ptr %i.gw, i64 16
  %i.gy = load ptr, ptr %i.gx, align 8
  %i.gz = invoke noundef float %i.gy(ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull align 4 dereferenceable(16) %5)
          to label %.noexc337 unwind label %.loopexit.split-lp445.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !980 ; 4 uses

.noexc337:                                        ; preds = %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #39
  %i.ha = fcmp ole float %i.gj, 0.000000e+00
  %i.hb = fcmp oge float %i.gj, 1.000000e+00
  %or.cond.i = or i1 %i.ha, %i.hb
  br i1 %or.cond.i, label %_ZL13ImplicitSolvePN10btSoftBody10ImplicitFnERK9btVector3S4_fi.exit.thread, label %bb.r

bb.r:                                             ; preds = %.noexc337
  %i.hc = call noundef float @llvm.fabs.f32(float %i.gz)
  %i.hd = fcmp olt float %i.hc, %2
  br i1 %i.hd, label %_ZL13ImplicitSolvePN10btSoftBody10ImplicitFnERK9btVector3S4_fi.exit, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.he = fcmp olt float %i.gz, 0.000000e+00
  br i1 %i.he, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.s
  %.sroa.7.2.ph.i = phi float [ %.sroa.7.160.i, %bb.s ], [ %i.gj, %bb.t ]
  %.sroa.042.2.ph.i = phi float [ %i.gj, %bb.s ], [ %.sroa.042.161.i, %bb.t ]
  %.sroa.9.2.ph.i = phi float [ %.sroa.9.162.i, %bb.s ], [ %i.gz, %bb.t ]
  %.sroa.0.2.ph.i = phi float [ %i.gz, %bb.s ], [ %.sroa.0.163.i, %bb.t ]
  %i.hf = add nuw nsw i32 %.064.i, 1              ; 2 uses
  %exitcond.not.i = icmp eq i32 %i.hf, 256
  br i1 %exitcond.not.i, label %_ZL13ImplicitSolvePN10btSoftBody10ImplicitFnERK9btVector3S4_fi.exit.thread, label %bb.q, !llvm.loop !981

_ZL13ImplicitSolvePN10btSoftBody10ImplicitFnERK9btVector3S4_fi.exit: ; preds = %bb.r
  %i.hg = fcmp ogt float %i.gj, 0.000000e+00
  br i1 %i.hg, label %bb.v, label %_ZL13ImplicitSolvePN10btSoftBody10ImplicitFnERK9btVector3S4_fi.exit.thread

bb.v:                                             ; preds = %_ZL13ImplicitSolvePN10btSoftBody10ImplicitFnERK9btVector3S4_fi.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #39
  %i.hh = load float, ptr %i.ge, align 4, !tbaa !155
  %i.hi = load float, ptr %i.gf, align 4, !tbaa !155 ; 2 uses
  %i.hj = fsub float %i.hh, %i.hi
  %i.hk = fmul float %i.gj, %i.hj
  %i.hl = load <2 x float>, ptr %i.fs, align 4, !tbaa !155
  %i.hm = load <2 x float>, ptr %i.fr, align 4, !tbaa !155 ; 2 uses
  %i.hn = fsub <2 x float> %i.hl, %i.hm
  %i.ho = fmul <2 x float> %i.gs, %i.hn
  %i.hp = fadd <2 x float> %i.hm, %i.ho
  %i.hq = fadd float %i.hi, %i.hk
  %.sroa.3.12.vec.insert.i10.i = insertelement <2 x float> <float poison, float 0.000000e+00>, float %i.hq, i64 0
  store <2 x float> %i.hp, ptr %8, align 8
  store <2 x float> %.sroa.3.12.vec.insert.i10.i, ptr %i.dr, align 8
  %i.hr = getelementptr inbounds nuw i8, ptr %i.fp, i64 48
  %i.hs = getelementptr inbounds nuw i8, ptr %i.fq, i64 48
  %i.ht = getelementptr inbounds nuw i8, ptr %i.fq, i64 56
  %i.hu = load float, ptr %i.ht, align 4, !tbaa !155
  %i.hv = getelementptr inbounds nuw i8, ptr %i.fp, i64 56
  %i.hw = load float, ptr %i.hv, align 4, !tbaa !155 ; 2 uses
  %i.hx = fsub float %i.hu, %i.hw
  %i.hy = fmul float %i.gj, %i.hx
  %i.hz = load <2 x float>, ptr %i.hs, align 4, !tbaa !155
  %i.ia = load <2 x float>, ptr %i.hr, align 4, !tbaa !155 ; 2 uses
  %i.ib = fsub <2 x float> %i.hz, %i.ia
  %i.ic = fmul <2 x float> %i.gs, %i.ib
  %i.id = fadd <2 x float> %i.ia, %i.ic
  %i.ie = fadd float %i.hw, %i.hy
  %.sroa.3.12.vec.insert.i10.i340 = insertelement <2 x float> <float poison, float 0.000000e+00>, float %i.ie, i64 0
  %i.if = getelementptr inbounds nuw i8, ptr %i.fp, i64 112 ; 3 uses
  %i.ig = load float, ptr %i.if, align 8, !tbaa !267 ; 3 uses
  %i.ih = fcmp ogt float %i.ig, 0.000000e+00
  %i.ii = getelementptr inbounds nuw i8, ptr %i.fq, i64 112 ; 3 uses
  %i.ij = load float, ptr %i.ii, align 8, !tbaa !267 ; 3 uses
  %i.ik = fcmp ogt float %i.ij, 0.000000e+00      ; 2 uses
  br i1 %i.ih, label %bb.w, label %bb.z

bb.w:                                             ; preds = %bb.v
  br i1 %i.ik, label %bb.x, label %bb.y

bb.x:                                             ; preds = %bb.w
  %i.il = insertelement <2 x float> poison, float %i.ij, i64 0
  %i.im = insertelement <2 x float> %i.il, float %i.ig, i64 1
  %i.in = fdiv <2 x float> splat (float 1.000000e+00), %i.im ; 3 uses
  %i.io = extractelement <2 x float> %i.in, i64 1 ; 3 uses
  %i.ip = extractelement <2 x float> %i.in, i64 0 ; 2 uses
  %i.iq = fsub float %i.ip, %i.io
  %i.ir = call noundef float @llvm.fmuladd.f32(float %i.iq, float %i.gj, float %i.io) ; 2 uses
  %i.is = fadd float %i.io, %i.ip                 ; 2 uses
  %i.it = fadd float %i.is, %i.ir
  %i.iu = fdiv float %i.is, %i.it                 ; 2 uses
  %i.iv = insertelement <2 x float> poison, float %i.iu, i64 0
  %i.iw = shufflevector <2 x float> %i.iv, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ix = fmul <2 x float> %i.in, %i.iw
  %i.iy = fdiv <2 x float> splat (float 1.000000e+00), %i.ix ; 2 uses
  %i.iz = extractelement <2 x float> %i.iy, i64 1
  store float %i.iz, ptr %i.if, align 8, !tbaa !267
  %i.ja = extractelement <2 x float> %i.iy, i64 0
  store float %i.ja, ptr %i.ii, align 8, !tbaa !267
  %i.jb = fmul float %i.ir, %i.iu
  br label %bb.ab

.loopexit.split-lp445.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.q, %bb.ag, %.noexc, %bb.n, %bb.g, %bb.f
  %lpad.loopexit.split-lp713 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp445

bb.y:                                             ; preds = %bb.w
  %i.jc = fmul nnan float %i.ig, 2.000000e+00     ; 2 uses
  store float %i.jc, ptr %i.if, align 8, !tbaa !267
  %i.jd = fdiv float 1.000000e+00, %i.jc
  br label %bb.ab

bb.z:                                             ; preds = %bb.v
  br i1 %i.ik, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %bb.z
  %i.je = fmul nnan float %i.ij, 2.000000e+00     ; 2 uses
  store float %i.je, ptr %i.ii, align 8, !tbaa !267
  %i.jf = fdiv float 1.000000e+00, %i.je
  br label %bb.ab

bb.ab:                                            ; preds = %bb.z, %bb.aa, %bb.x, %bb.y
  %.0260 = phi float [ %i.jb, %bb.x ], [ %i.jd, %bb.y ], [ %i.jf, %bb.aa ], [ 0.000000e+00, %bb.z ]
  invoke void @_ZN10btSoftBody10appendNodeERK9btVector3f(ptr noundef nonnull align 8 dereferenceable(2064) %0, ptr noundef nonnull align 4 dereferenceable(16) %8, float noundef %.0260)
          to label %bb.ac unwind label %bb.ad

bb.ac:                                            ; preds = %bb.ab
  %i.jg = load i32, ptr %i.c, align 4, !tbaa !171
  %i.jh = load ptr, ptr %i.f, align 8, !tbaa !250
  %i.ji = getelementptr inbounds nuw [4 x i8], ptr %i.jh, i64 %i.fj
  %i.jj = add nsw i32 %i.jg, -1                   ; 2 uses
  store i32 %i.jj, ptr %i.ji, align 4, !tbaa !274
  %i.jk = load ptr, ptr %i.a, align 8, !tbaa !170
  %i.jl = sext i32 %i.jj to i64
  %i.jm = getelementptr inbounds [256 x i8], ptr %i.jk, i64 %i.jl ; 2 uses
  %i.jn = getelementptr inbounds nuw i8, ptr %i.jm, i64 48
  store <2 x float> %i.id, ptr %i.jn, align 8, !tbaa !258
  %.sroa.5108.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.jm, i64 56
  store <2 x float> %.sroa.3.12.vec.insert.i10.i340, ptr %.sroa.5108.0..sroa_idx, align 8, !tbaa !258
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #39
  br label %_ZL13ImplicitSolvePN10btSoftBody10ImplicitFnERK9btVector3S4_fi.exit.thread

bb.ad:                                            ; preds = %bb.ab
  %i.jo = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #39
  br label %.loopexit.split-lp445

_ZL13ImplicitSolvePN10btSoftBody10ImplicitFnERK9btVector3S4_fi.exit.thread: ; preds = %bb.u, %.noexc337, %bb.p, %_ZL13ImplicitSolvePN10btSoftBody10ImplicitFnERK9btVector3S4_fi.exit, %bb.ac, %.lr.ph475
  %exitcond.not = icmp eq i64 %indvars.iv.next537, %wide.trip.count542
  br i1 %exitcond.not, label %.loopexit450, label %.lr.ph475, !llvm.loop !982

._crit_edge:                                      ; preds = %.loopexit450, %.preheader453
  %i.jp = load ptr, ptr %i.a, align 8, !tbaa !170 ; 2 uses
  %i.jq = load i32, ptr %i.av, align 4, !tbaa !179 ; 2 uses
  %i.jr = icmp sgt i32 %i.jq, 0
  br i1 %i.jr, label %.lr.ph482, label %.preheader442

.lr.ph482:                                        ; preds = %._crit_edge
  %i.js = getelementptr inbounds nuw i8, ptr %0, i64 1008 ; 2 uses
  %i.jt = ptrtoint ptr %i.jp to i64               ; 2 uses
  %wide.trip.count547 = zext nneg i32 %i.jq to i64
  %.pre592.a = load ptr, ptr %i.js, align 8, !tbaa !178
  br label %bb.ae

.preheader442:                                    ; preds = %bb.ai, %._crit_edge
  %i.ju = load i32, ptr %i.cm, align 4, !tbaa !183 ; 2 uses
  %i.jv = icmp sgt i32 %i.ju, 0
  br i1 %i.jv, label %.lr.ph486, label %._crit_edge487

.lr.ph486:                                        ; preds = %.preheader442
  %i.jw = getelementptr inbounds nuw i8, ptr %0, i64 1040 ; 7 uses
  %i.jx = ptrtoint ptr %i.jp to i64               ; 3 uses
  %i.jy = getelementptr inbounds nuw i8, ptr %0, i64 1488 ; 2 uses
  %i.jz = getelementptr inbounds nuw i8, ptr %0, i64 1032 ; 2 uses
  %i.ka = getelementptr inbounds nuw i8, ptr %0, i64 1048 ; 2 uses
  %i.kb = getelementptr inbounds nuw i8, ptr %0, i64 1000 ; 2 uses
  %i.kc = getelementptr inbounds nuw i8, ptr %0, i64 1008 ; 7 uses
  %i.kd = getelementptr inbounds nuw i8, ptr %0, i64 1016 ; 2 uses
  %i.ke = getelementptr inbounds nuw i8, ptr %0, i64 1540
  br label %bb.aj

bb.ae:                                            ; preds = %.lr.ph482, %bb.ai
  %i.kf = phi ptr [ %.pre592.a, %.lr.ph482 ], [ %i.ly, %bb.ai ] ; 3 uses
  %indvars.iv544 = phi i64 [ 0, %.lr.ph482 ], [ %indvars.iv.next545, %bb.ai ] ; 4 uses
  %i.kg = getelementptr inbounds nuw [72 x i8], ptr %i.kf, i64 %indvars.iv544 ; 2 uses
  %i.kh = getelementptr inbounds nuw i8, ptr %i.kg, i64 32
  %i.ki = load ptr, ptr %i.kh, align 8, !tbaa !315
  %i.kj = ptrtoint ptr %i.ki to i64
  %i.kk = sub i64 %i.kj, %i.jt                    ; 2 uses
  %i.kl = lshr exact i64 %i.kk, 8
  %i.km = trunc i64 %i.kl to i32                  ; 3 uses
  %i.kn = getelementptr inbounds nuw i8, ptr %i.kg, i64 40
  %i.ko = load ptr, ptr %i.kn, align 8, !tbaa !315
  %i.kp = ptrtoint ptr %i.ko to i64
  %i.kq = sub i64 %i.kp, %i.jt                    ; 2 uses
  %i.kr = lshr exact i64 %i.kq, 8
  %i.ks = trunc i64 %i.kr to i32                  ; 3 uses
  %i.kt = icmp sgt i32 %i.d, %i.km
  %i.ku = icmp sgt i32 %i.d, %i.ks
  %or.cond324 = select i1 %i.kt, i1 %i.ku, i1 false
  br i1 %or.cond324, label %bb.af, label %bb.ai

bb.af:                                            ; preds = %bb.ae
  %spec.select.i.i347 = call i32 @llvm.smin.i32(i32 %i.km, i32 %i.ks)
  %spec.select5.i.i348 = call i32 @llvm.smax.i32(i32 %i.km, i32 %i.ks) ; 2 uses
  %i.kv = add nsw i32 %spec.select5.i.i348, 1
  %i.kw = mul nsw i32 %i.kv, %spec.select5.i.i348
  %20 = sdiv i32 %i.kw, 2
  %i.kx = add nsw i32 %20, %spec.select.i.i347
  %i.ky = load ptr, ptr %i.f, align 8, !tbaa !250
  %i.kz = sext i32 %i.kx to i64
  %i.la = getelementptr inbounds [4 x i8], ptr %i.ky, i64 %i.kz
  %i.lb = load i32, ptr %i.la, align 4, !tbaa !274 ; 2 uses
  %i.lc = icmp sgt i32 %i.lb, 0
  br i1 %i.lc, label %bb.ag, label %bb.ai

bb.ag:                                            ; preds = %bb.af
  %i.ld = trunc nuw nsw i64 %indvars.iv544 to i32
  invoke void @_ZN10btSoftBody10appendLinkEiPNS_8MaterialE(ptr noundef nonnull align 8 dereferenceable(2064) %0, i32 noundef %i.ld, ptr noundef null)
          to label %bb.ah unwind label %.loopexit.split-lp445.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ah:                                            ; preds = %bb.ag
  %i.le = load ptr, ptr %i.js, align 8, !tbaa !178 ; 3 uses
  %i.lf = getelementptr inbounds nuw [72 x i8], ptr %i.le, i64 %indvars.iv544 ; 2 uses
  %i.lg = load i32, ptr %i.av, align 4, !tbaa !179
  %i.lh = sext i32 %i.lg to i64
  %i.li = getelementptr [72 x i8], ptr %i.le, i64 %i.lh ; 2 uses
  %i.lj = load ptr, ptr %i.a, align 8, !tbaa !170
  %sext430.a = shl i64 %i.kk, 24
  %i.lk = ashr i64 %sext430.a, 32
  %i.ll = getelementptr inbounds [256 x i8], ptr %i.lj, i64 %i.lk
  %i.lm = getelementptr inbounds nuw i8, ptr %i.lf, i64 32
  store ptr %i.ll, ptr %i.lm, align 8, !tbaa !315
  %i.ln = load ptr, ptr %i.a, align 8, !tbaa !170
  %i.lo = zext nneg i32 %i.lb to i64              ; 2 uses
  %i.lp = getelementptr inbounds nuw [256 x i8], ptr %i.ln, i64 %i.lo
  %i.lq = getelementptr inbounds nuw i8, ptr %i.lf, i64 40
  store ptr %i.lp, ptr %i.lq, align 8, !tbaa !315
  %i.lr = load ptr, ptr %i.a, align 8, !tbaa !170
  %i.ls = getelementptr inbounds nuw [256 x i8], ptr %i.lr, i64 %i.lo
  %i.lt = getelementptr i8, ptr %i.li, i64 -40
  store ptr %i.ls, ptr %i.lt, align 8, !tbaa !315
  %i.lu = load ptr, ptr %i.a, align 8, !tbaa !170
  %sext431 = shl i64 %i.kq, 24
  %i.lv = ashr i64 %sext431, 32
  %i.lw = getelementptr inbounds [256 x i8], ptr %i.lu, i64 %i.lv
  %i.lx = getelementptr i8, ptr %i.li, i64 -32
  store ptr %i.lw, ptr %i.lx, align 8, !tbaa !315
  br label %bb.ai

bb.ai:                                            ; preds = %bb.af, %bb.ah, %bb.ae
  %i.ly = phi ptr [ %i.kf, %bb.af ], [ %i.le, %bb.ah ], [ %i.kf, %bb.ae ]
  %indvars.iv.next545 = add nuw nsw i64 %indvars.iv544, 1 ; 2 uses
  %exitcond548.not = icmp eq i64 %indvars.iv.next545, %wide.trip.count547
  br i1 %exitcond548.not, label %.preheader442, label %bb.ae, !llvm.loop !983

bb.aj:                                            ; preds = %.lr.ph486, %.loopexit441
  %i.lz = phi i32 [ %i.ju, %.lr.ph486 ], [ %i.sq, %.loopexit441 ] ; 8 uses
  %.6259485 = phi i32 [ 0, %.lr.ph486 ], [ %.10, %.loopexit441 ] ; 5 uses
  %i.ma = load ptr, ptr %i.jw, align 8, !tbaa !182 ; 4 uses
  %i.mb = sext i32 %.6259485 to i64               ; 2 uses
  %i.mc = getelementptr inbounds [144 x i8], ptr %i.ma, i64 %i.mb ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.7)
  %i.md = getelementptr inbounds nuw i8, ptr %i.mc, i64 16
  %i.me = load ptr, ptr %i.md, align 8, !tbaa !315
  %i.mf = ptrtoint ptr %i.me to i64
  %i.mg = sub i64 %i.mf, %i.jx
  %i.mh = lshr exact i64 %i.mg, 8                 ; 3 uses
  %i.mi = trunc i64 %i.mh to i32                  ; 7 uses
  store i32 %i.mi, ptr %.sroa.0, align 4, !tbaa !274
  %i.mj = getelementptr inbounds nuw i8, ptr %i.mc, i64 24
  %i.mk = load ptr, ptr %i.mj, align 8, !tbaa !315
  %i.ml = ptrtoint ptr %i.mk to i64
  %i.mm = sub i64 %i.ml, %i.jx
  %i.mn = lshr exact i64 %i.mm, 8                 ; 3 uses
  %i.mo = trunc i64 %i.mn to i32                  ; 7 uses
  store i32 %i.mo, ptr %.sroa.5, align 4, !tbaa !274
  %i.mp = getelementptr inbounds nuw i8, ptr %i.mc, i64 32
  %i.mq = load ptr, ptr %i.mp, align 8, !tbaa !315
  %i.mr = ptrtoint ptr %i.mq to i64
  %i.ms = sub i64 %i.mr, %i.jx
  %i.mt = lshr exact i64 %i.ms, 8                 ; 3 uses
  %i.mu = trunc i64 %i.mt to i32                  ; 6 uses
  store i32 %i.mu, ptr %.sroa.7, align 4, !tbaa !274
  %i.mv = load ptr, ptr %i.f, align 8             ; 3 uses
  %i.mw = icmp sgt i32 %i.d, %i.mu                ; 2 uses
  %i.mx = icmp sgt i32 %i.d, %i.mi
  %or.cond670 = select i1 %i.mw, i1 %i.mx, i1 false
  br i1 %or.cond670, label %bb.ak, label %.thread

bb.ak:                                            ; preds = %bb.aj
  %spec.select.i.i349 = call i32 @llvm.smin.i32(i32 %i.mu, i32 %i.mi)
  %spec.select5.i.i350 = call i32 @llvm.smax.i32(i32 %i.mu, i32 %i.mi) ; 2 uses
  %i.my = add nsw i32 %spec.select5.i.i350, 1
  %i.mz = mul nsw i32 %i.my, %spec.select5.i.i350
  %21 = sdiv i32 %i.mz, 2
  %i.na = add nsw i32 %21, %spec.select.i.i349
  %i.nb = sext i32 %i.na to i64
  %i.nc = getelementptr inbounds [4 x i8], ptr %i.mv, i64 %i.nb
  %i.nd = load i32, ptr %i.nc, align 4, !tbaa !274 ; 2 uses
  %i.ne = icmp sgt i32 %i.nd, 0
  br i1 %i.ne, label %bb.al, label %.thread

bb.al:                                            ; preds = %bb.bh, %bb.bg, %bb.ak
  %.cmp.not.sroa.phi = phi ptr [ %.sroa.5, %bb.ak ], [ %.sroa.7, %bb.bg ], [ %.sroa.0, %bb.bh ]
  %.lcssa524 = phi i64 [ %i.mt, %bb.ak ], [ %i.mh, %bb.bg ], [ %i.mn, %bb.bh ]
  %.lcssa523 = phi i32 [ %i.nd, %bb.ak ], [ %i.sf, %bb.bg ], [ %i.sn, %bb.bh ]
  %.lcssa = phi i64 [ %i.mh, %bb.ak ], [ %i.mn, %bb.bg ], [ %i.mt, %bb.bh ]
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.7.i)
  %i.nf = icmp sgt i32 %.6259485, -1
  br i1 %i.nf, label %bb.am, label %bb.an

bb.am:                                            ; preds = %bb.al
  %i.ng = zext nneg i32 %.6259485 to i64
  %i.nh = getelementptr inbounds nuw [144 x i8], ptr %i.ma, i64 %i.ng ; 3 uses
  %.sroa.0.0.copyload5.i = load ptr, ptr %i.nh, align 8
  %.sroa.6.0..sroa_idx6.i = getelementptr inbounds nuw i8, ptr %i.nh, i64 8
  %.sroa.6.0.copyload7.i = load ptr, ptr %.sroa.6.0..sroa_idx6.i, align 8
  %.sroa.7.0..sroa_idx8.i = getelementptr inbounds nuw i8, ptr %i.nh, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(124) %.sroa.7.i, ptr noundef nonnull align 8 dereferenceable(124) %.sroa.7.0..sroa_idx8.i, i64 124, i1 false)
  br label %bb.ao

bb.an:                                            ; preds = %bb.al
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %.sroa.7.i, i8 0, i64 128, i1 false)
  %i.ni = load ptr, ptr %i.jy, align 8, !tbaa !230
  %i.nj = load ptr, ptr %i.ni, align 8, !tbaa !294
  br label %bb.ao

bb.ao:                                            ; preds = %bb.an, %bb.am
  %.sroa.0.0.i351 = phi ptr [ %.sroa.0.0.copyload5.i, %bb.am ], [ null, %bb.an ]
  %.sroa.6.0.i = phi ptr [ %.sroa.6.0.copyload7.i, %bb.am ], [ %i.nj, %bb.an ]
  %i.nk = load i32, ptr %i.jz, align 8, !tbaa !184
  %i.nl = icmp eq i32 %i.lz, %i.nk
  br i1 %i.nl, label %bb.ap, label %bb.av

bb.ap:                                            ; preds = %bb.ao
  %.not.i.i.i = icmp eq i32 %i.lz, 0
  %i.nm = shl nsw i32 %i.lz, 1
  %i.nn = select i1 %.not.i.i.i, i32 1, i32 %i.nm ; 4 uses
  %i.no = icmp slt i32 %i.lz, %i.nn
  br i1 %i.no, label %bb.aq, label %bb.av

bb.aq:                                            ; preds = %bb.ap
  %.not.i.i.i.i = icmp eq i32 %i.nn, 0
  br i1 %.not.i.i.i.i, label %_ZN20btAlignedObjectArrayIN10btSoftBody4FaceEE8allocateEi.exit.i.i.i, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  %i.np = sext i32 %i.nn to i64
  %i.nq = mul nsw i64 %i.np, 144
  %i.nr = invoke noundef ptr @_Z22btAlignedAllocInternalmi(i64 noundef %i.nq, i32 noundef 16)
          to label %.noexc352 unwind label %bb.be

.noexc352:                                        ; preds = %bb.ar
  %.pre.i.i = load i32, ptr %i.cm, align 4, !tbaa !183
  br label %_ZN20btAlignedObjectArrayIN10btSoftBody4FaceEE8allocateEi.exit.i.i.i

_ZN20btAlignedObjectArrayIN10btSoftBody4FaceEE8allocateEi.exit.i.i.i: ; preds = %.noexc352, %bb.aq
  %i.ns = phi i32 [ %.pre.i.i, %.noexc352 ], [ %i.lz, %bb.aq ] ; 4 uses
  %.0.i.i.i.i = phi ptr [ %i.nr, %.noexc352 ], [ null, %bb.aq ] ; 5 uses
  %i.nt = icmp sgt i32 %i.ns, 0
  br i1 %i.nt, label %.lr.ph.i.i.i.i, label %_ZNK20btAlignedObjectArrayIN10btSoftBody4FaceEE4copyEiiPS1_.exit.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %_ZN20btAlignedObjectArrayIN10btSoftBody4FaceEE8allocateEi.exit.i.i.i
  %wide.trip.count.i.i.i.i = zext nneg i32 %i.ns to i64 ; 2 uses
  %xtraiter722 = and i64 %wide.trip.count.i.i.i.i, 1
  %i.nu = icmp eq i32 %i.ns, 1
  br i1 %i.nu, label %.epil.preheader, label %.lr.ph.i.i.i.i.new

.lr.ph.i.i.i.i.new:                               ; preds = %.lr.ph.i.i.i.i
  %unroll_iter = and i64 %wide.trip.count.i.i.i.i, 2147483646
  br label %bb.as

bb.as:                                            ; preds = %bb.as, %.lr.ph.i.i.i.i.new
  %indvars.iv.i.i.i.i = phi i64 [ 0, %.lr.ph.i.i.i.i.new ], [ %indvars.iv.next.i.i.i.i.1, %bb.as ] ; 4 uses
  %niter = phi i64 [ 0, %.lr.ph.i.i.i.i.new ], [ %niter.next.1, %bb.as ]
  %i.nv = getelementptr inbounds nuw [144 x i8], ptr %.0.i.i.i.i, i64 %indvars.iv.i.i.i.i
  %i.nw = load ptr, ptr %i.jw, align 8, !tbaa !182
  %i.nx = getelementptr inbounds nuw [144 x i8], ptr %i.nw, i64 %indvars.iv.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(144) %i.nv, ptr noundef nonnull align 8 dereferenceable(144) %i.nx, i64 144, i1 false)
  %indvars.iv.next.i.i.i.i = or disjoint i64 %indvars.iv.i.i.i.i, 1 ; 2 uses
  %i.ny = getelementptr inbounds nuw [144 x i8], ptr %.0.i.i.i.i, i64 %indvars.iv.next.i.i.i.i
  %i.nz = load ptr, ptr %i.jw, align 8, !tbaa !182
  %i.oa = getelementptr inbounds nuw [144 x i8], ptr %i.nz, i64 %indvars.iv.next.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(144) %i.ny, ptr noundef nonnull align 8 dereferenceable(144) %i.oa, i64 144, i1 false)
  %indvars.iv.next.i.i.i.i.1 = add nuw nsw i64 %indvars.iv.i.i.i.i, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %_ZNK20btAlignedObjectArrayIN10btSoftBody4FaceEE4copyEiiPS1_.exit.i.i.i.loopexit.unr-lcssa, label %bb.as, !llvm.loop !10

_ZNK20btAlignedObjectArrayIN10btSoftBody4FaceEE4copyEiiPS1_.exit.i.i.i.loopexit.unr-lcssa: ; preds = %bb.as
  %lcmp.mod723.not = icmp eq i64 %xtraiter722, 0
  br i1 %lcmp.mod723.not, label %_ZNK20btAlignedObjectArrayIN10btSoftBody4FaceEE4copyEiiPS1_.exit.i.i.i, label %.epil.preheader

.epil.preheader:                                  ; preds = %_ZNK20btAlignedObjectArrayIN10btSoftBody4FaceEE4copyEiiPS1_.exit.i.i.i.loopexit.unr-lcssa, %.lr.ph.i.i.i.i
  %indvars.iv.i.i.i.i.epil.init = phi i64 [ 0, %.lr.ph.i.i.i.i ], [ %indvars.iv.next.i.i.i.i.1, %_ZNK20btAlignedObjectArrayIN10btSoftBody4FaceEE4copyEiiPS1_.exit.i.i.i.loopexit.unr-lcssa ] ; 2 uses
  %lcmp.mod724 = trunc i32 %i.ns to i1
  call void @llvm.assume(i1 %lcmp.mod724)
  %i.ob = getelementptr inbounds nuw [144 x i8], ptr %.0.i.i.i.i, i64 %indvars.iv.i.i.i.i.epil.init
  %i.oc = load ptr, ptr %i.jw, align 8, !tbaa !182
  %i.od = getelementptr inbounds nuw [144 x i8], ptr %i.oc, i64 %indvars.iv.i.i.i.i.epil.init
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(144) %i.ob, ptr noundef nonnull align 8 dereferenceable(144) %i.od, i64 144, i1 false)
  br label %_ZNK20btAlignedObjectArrayIN10btSoftBody4FaceEE4copyEiiPS1_.exit.i.i.i

_ZNK20btAlignedObjectArrayIN10btSoftBody4FaceEE4copyEiiPS1_.exit.i.i.i: ; preds = %.epil.preheader, %_ZNK20btAlignedObjectArrayIN10btSoftBody4FaceEE4copyEiiPS1_.exit.i.i.i.loopexit.unr-lcssa, %_ZN20btAlignedObjectArrayIN10btSoftBody4FaceEE8allocateEi.exit.i.i.i
  %i.oe = load ptr, ptr %i.jw, align 8, !tbaa !182 ; 2 uses
  %.not.i5.i.i.i = icmp eq ptr %i.oe, null
  br i1 %.not.i5.i.i.i, label %_ZN20btAlignedObjectArrayIN10btSoftBody4FaceEE10deallocateEv.exit.i.i.i, label %bb.at

bb.at:                                            ; preds = %_ZNK20btAlignedObjectArrayIN10btSoftBody4FaceEE4copyEiiPS1_.exit.i.i.i
  %i.of = load i8, ptr %i.ka, align 8, !tbaa !181, !range !261, !noundef !262
  %i.og = trunc nuw i8 %i.of to i1
  br i1 %i.og, label %bb.au, label %_ZN20btAlignedObjectArrayIN10btSoftBody4FaceEE10deallocateEv.exit.i.i.i

bb.au:                                            ; preds = %bb.at
  invoke void @_Z21btAlignedFreeInternalPv(ptr noundef nonnull %i.oe)
          to label %_ZN20btAlignedObjectArrayIN10btSoftBody4FaceEE10deallocateEv.exit.i.i.i unwind label %bb.be

_ZN20btAlignedObjectArrayIN10btSoftBody4FaceEE10deallocateEv.exit.i.i.i: ; preds = %bb.au, %bb.at, %_ZNK20btAlignedObjectArrayIN10btSoftBody4FaceEE4copyEiiPS1_.exit.i.i.i
  store i8 1, ptr %i.ka, align 8, !tbaa !181
  store ptr %.0.i.i.i.i, ptr %i.jw, align 8, !tbaa !182
  store i32 %i.nn, ptr %i.jz, align 8, !tbaa !184
  %.pre2.i.i = load i32, ptr %i.cm, align 4, !tbaa !183
  br label %bb.av

bb.av:                                            ; preds = %_ZN20btAlignedObjectArrayIN10btSoftBody4FaceEE10deallocateEv.exit.i.i.i, %bb.ap, %bb.ao
  %i.oh = phi ptr [ %.0.i.i.i.i, %_ZN20btAlignedObjectArrayIN10btSoftBody4FaceEE10deallocateEv.exit.i.i.i ], [ %i.ma, %bb.ap ], [ %i.ma, %bb.ao ]
  %i.oi = phi i32 [ %.pre2.i.i, %_ZN20btAlignedObjectArrayIN10btSoftBody4FaceEE10deallocateEv.exit.i.i.i ], [ %i.lz, %bb.ap ], [ %i.lz, %bb.ao ]
  %i.oj = sext i32 %i.oi to i64
  %i.ok = getelementptr inbounds [144 x i8], ptr %i.oh, i64 %i.oj ; 3 uses
  store ptr %.sroa.0.0.i351, ptr %i.ok, align 8
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ok, i64 8
  store ptr %.sroa.6.0.i, ptr %.sroa.6.0..sroa_idx.i, align 8
  %.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ok, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %.sroa.7.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(128) %.sroa.7.i, i64 128, i1 false)
  %i.ol = load i32, ptr %i.cm, align 4, !tbaa !183
  %i.om = add nsw i32 %i.ol, 1                    ; 2 uses
  store i32 %i.om, ptr %i.cm, align 4, !tbaa !183
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.7.i)
  %i.on = load ptr, ptr %i.jw, align 8, !tbaa !182 ; 2 uses
  %i.oo = getelementptr inbounds [144 x i8], ptr %i.on, i64 %i.mb ; 4 uses
  %i.op = sext i32 %i.om to i64
  %i.oq = getelementptr [144 x i8], ptr %i.on, i64 %i.op ; 3 uses
  %i.or = load i32, ptr %.cmp.not.sroa.phi, align 4, !tbaa !274
  %i.os = load ptr, ptr %i.a, align 8, !tbaa !170
  %i.ot = sext i32 %i.or to i64                   ; 3 uses
  %i.ou = getelementptr inbounds [256 x i8], ptr %i.os, i64 %i.ot
  %i.ov = getelementptr inbounds nuw i8, ptr %i.oo, i64 16
  store ptr %i.ou, ptr %i.ov, align 8, !tbaa !315
  %i.ow = load ptr, ptr %i.a, align 8, !tbaa !170
  %sext662 = shl i64 %.lcssa524, 32
  %i.ox = ashr exact i64 %sext662, 24
  %i.oy = getelementptr inbounds i8, ptr %i.ow, i64 %i.ox
  %i.oz = getelementptr inbounds nuw i8, ptr %i.oo, i64 24
  store ptr %i.oy, ptr %i.oz, align 8, !tbaa !315
  %i.pa = load ptr, ptr %i.a, align 8, !tbaa !170
  %i.pb = zext nneg i32 %.lcssa523 to i64         ; 3 uses
  %i.pc = getelementptr inbounds nuw [256 x i8], ptr %i.pa, i64 %i.pb
  %i.pd = getelementptr inbounds nuw i8, ptr %i.oo, i64 32
  store ptr %i.pc, ptr %i.pd, align 8, !tbaa !315
  %i.pe = load ptr, ptr %i.a, align 8, !tbaa !170
  %i.pf = getelementptr inbounds nuw [256 x i8], ptr %i.pe, i64 %i.pb
  %i.pg = getelementptr i8, ptr %i.oq, i64 -128
  store ptr %i.pf, ptr %i.pg, align 8, !tbaa !315
  %i.ph = load ptr, ptr %i.a, align 8, !tbaa !170
  %sext663 = shl i64 %.lcssa, 32
  %i.pi = ashr exact i64 %sext663, 24
  %i.pj = getelementptr inbounds i8, ptr %i.ph, i64 %i.pi
  %i.pk = getelementptr i8, ptr %i.oq, i64 -120
  store ptr %i.pj, ptr %i.pk, align 8, !tbaa !315
  %i.pl = load ptr, ptr %i.a, align 8, !tbaa !170
  %i.pm = getelementptr inbounds [256 x i8], ptr %i.pl, i64 %i.ot
  %i.pn = getelementptr i8, ptr %i.oq, i64 -112
  store ptr %i.pm, ptr %i.pn, align 8, !tbaa !315
  %i.po = getelementptr inbounds nuw i8, ptr %i.oo, i64 8
  %i.pp = load ptr, ptr %i.po, align 8, !tbaa !269 ; 2 uses
  %i.pq = load ptr, ptr %i.a, align 8, !tbaa !170 ; 2 uses
  %i.pr = getelementptr inbounds nuw [256 x i8], ptr %i.pq, i64 %i.pb ; 4 uses
  %i.ps = getelementptr inbounds [256 x i8], ptr %i.pq, i64 %i.ot ; 4 uses
  %.not.i = icmp eq ptr %i.pp, null
  br i1 %.not.i, label %bb.aw, label %bb.ax

bb.aw:                                            ; preds = %bb.av
  %i.pt = load ptr, ptr %i.jy, align 8, !tbaa !230
  %i.pu = load ptr, ptr %i.pt, align 8, !tbaa !294
  br label %bb.ax

bb.ax:                                            ; preds = %bb.aw, %bb.av
  %.sroa.6.0.i396 = phi ptr [ %i.pu, %bb.aw ], [ %i.pp, %bb.av ]
  %i.pv = load i32, ptr %i.av, align 4, !tbaa !179 ; 7 uses
  %i.pw = load i32, ptr %i.kb, align 8, !tbaa !180
  %i.px = icmp eq i32 %i.pv, %i.pw
  br i1 %i.px, label %bb.ay, label %bb.bf

bb.ay:                                            ; preds = %bb.ax
  %.not.i.i.i399 = icmp eq i32 %i.pv, 0
  %i.py = shl nsw i32 %i.pv, 1
  %i.pz = select i1 %.not.i.i.i399, i32 1, i32 %i.py ; 4 uses
  %i.qa = icmp slt i32 %i.pv, %i.pz
  br i1 %i.qa, label %bb.az, label %bb.bf

bb.az:                                            ; preds = %bb.ay
  %.not.i.i.i.i400 = icmp eq i32 %i.pz, 0
  br i1 %.not.i.i.i.i400, label %_ZN20btAlignedObjectArrayIN10btSoftBody4LinkEE8allocateEi.exit.i.i.i, label %bb.ba

bb.ba:                                            ; preds = %bb.az
  %i.qb = sext i32 %i.pz to i64
  %i.qc = mul nsw i64 %i.qb, 72
  %i.qd = invoke noundef ptr @_Z22btAlignedAllocInternalmi(i64 noundef %i.qc, i32 noundef 16)
          to label %.noexc410 unwind label %bb.be

.noexc410:                                        ; preds = %bb.ba
  %.pre.i.i401 = load i32, ptr %i.av, align 4, !tbaa !179
  br label %_ZN20btAlignedObjectArrayIN10btSoftBody4LinkEE8allocateEi.exit.i.i.i

_ZN20btAlignedObjectArrayIN10btSoftBody4LinkEE8allocateEi.exit.i.i.i: ; preds = %.noexc410, %bb.az
  %i.qe = phi i32 [ %.pre.i.i401, %.noexc410 ], [ %i.pv, %bb.az ] ; 4 uses
  %.0.i.i.i.i402 = phi ptr [ %i.qd, %.noexc410 ], [ null, %bb.az ] ; 4 uses
  %i.qf = icmp sgt i32 %i.qe, 0
  br i1 %i.qf, label %.lr.ph.i.i.i.i405, label %_ZNK20btAlignedObjectArrayIN10btSoftBody4LinkEE4copyEiiPS1_.exit.i.i.i

.lr.ph.i.i.i.i405:                                ; preds = %_ZN20btAlignedObjectArrayIN10btSoftBody4LinkEE8allocateEi.exit.i.i.i
  %wide.trip.count.i.i.i.i406 = zext nneg i32 %i.qe to i64 ; 2 uses
  %xtraiter726 = and i64 %wide.trip.count.i.i.i.i406, 1
  %i.qg = icmp eq i32 %i.qe, 1
  br i1 %i.qg, label %.epil.preheader725, label %.lr.ph.i.i.i.i405.new

.lr.ph.i.i.i.i405.new:                            ; preds = %.lr.ph.i.i.i.i405
  %unroll_iter729 = and i64 %wide.trip.count.i.i.i.i406, 2147483646
  br label %bb.bb

bb.bb:                                            ; preds = %bb.bb, %.lr.ph.i.i.i.i405.new
  %indvars.iv.i.i.i.i407 = phi i64 [ 0, %.lr.ph.i.i.i.i405.new ], [ %indvars.iv.next.i.i.i.i408.1, %bb.bb ] ; 4 uses
  %niter730 = phi i64 [ 0, %.lr.ph.i.i.i.i405.new ], [ %niter730.next.1, %bb.bb ]
  %i.qh = getelementptr inbounds nuw [72 x i8], ptr %.0.i.i.i.i402, i64 %indvars.iv.i.i.i.i407
  %i.qi = load ptr, ptr %i.kc, align 8, !tbaa !178
  %i.qj = getelementptr inbounds nuw [72 x i8], ptr %i.qi, i64 %indvars.iv.i.i.i.i407
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.qh, ptr noundef nonnull align 8 dereferenceable(72) %i.qj, i64 72, i1 false)
  %indvars.iv.next.i.i.i.i408 = or disjoint i64 %indvars.iv.i.i.i.i407, 1 ; 2 uses
  %i.qk = getelementptr inbounds nuw [72 x i8], ptr %.0.i.i.i.i402, i64 %indvars.iv.next.i.i.i.i408
  %i.ql = load ptr, ptr %i.kc, align 8, !tbaa !178
  %i.qm = getelementptr inbounds nuw [72 x i8], ptr %i.ql, i64 %indvars.iv.next.i.i.i.i408
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.qk, ptr noundef nonnull align 8 dereferenceable(72) %i.qm, i64 72, i1 false)
  %indvars.iv.next.i.i.i.i408.1 = add nuw nsw i64 %indvars.iv.i.i.i.i407, 2 ; 2 uses
  %niter730.next.1 = add i64 %niter730, 2         ; 2 uses
  %niter730.ncmp.1 = icmp eq i64 %niter730.next.1, %unroll_iter729
  br i1 %niter730.ncmp.1, label %_ZNK20btAlignedObjectArrayIN10btSoftBody4LinkEE4copyEiiPS1_.exit.i.i.i.loopexit.unr-lcssa, label %bb.bb, !llvm.loop !9

_ZNK20btAlignedObjectArrayIN10btSoftBody4LinkEE4copyEiiPS1_.exit.i.i.i.loopexit.unr-lcssa: ; preds = %bb.bb
  %lcmp.mod727.not = icmp eq i64 %xtraiter726, 0
  br i1 %lcmp.mod727.not, label %_ZNK20btAlignedObjectArrayIN10btSoftBody4LinkEE4copyEiiPS1_.exit.i.i.i, label %.epil.preheader725

.epil.preheader725:                               ; preds = %_ZNK20btAlignedObjectArrayIN10btSoftBody4LinkEE4copyEiiPS1_.exit.i.i.i.loopexit.unr-lcssa, %.lr.ph.i.i.i.i405
  %indvars.iv.i.i.i.i407.epil.init = phi i64 [ 0, %.lr.ph.i.i.i.i405 ], [ %indvars.iv.next.i.i.i.i408.1, %_ZNK20btAlignedObjectArrayIN10btSoftBody4LinkEE4copyEiiPS1_.exit.i.i.i.loopexit.unr-lcssa ] ; 2 uses
  %lcmp.mod728 = trunc i32 %i.qe to i1
  call void @llvm.assume(i1 %lcmp.mod728)
  %i.qn = getelementptr inbounds nuw [72 x i8], ptr %.0.i.i.i.i402, i64 %indvars.iv.i.i.i.i407.epil.init
  %i.qo = load ptr, ptr %i.kc, align 8, !tbaa !178
  %i.qp = getelementptr inbounds nuw [72 x i8], ptr %i.qo, i64 %indvars.iv.i.i.i.i407.epil.init
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.qn, ptr noundef nonnull align 8 dereferenceable(72) %i.qp, i64 72, i1 false)
  br label %_ZNK20btAlignedObjectArrayIN10btSoftBody4LinkEE4copyEiiPS1_.exit.i.i.i

_ZNK20btAlignedObjectArrayIN10btSoftBody4LinkEE4copyEiiPS1_.exit.i.i.i: ; preds = %.epil.preheader725, %_ZNK20btAlignedObjectArrayIN10btSoftBody4LinkEE4copyEiiPS1_.exit.i.i.i.loopexit.unr-lcssa, %_ZN20btAlignedObjectArrayIN10btSoftBody4LinkEE8allocateEi.exit.i.i.i
  %i.qq = load ptr, ptr %i.kc, align 8, !tbaa !178 ; 2 uses
  %.not.i5.i.i.i403 = icmp eq ptr %i.qq, null
  br i1 %.not.i5.i.i.i403, label %_ZN20btAlignedObjectArrayIN10btSoftBody4LinkEE10deallocateEv.exit.i.i.i, label %bb.bc

bb.bc:                                            ; preds = %_ZNK20btAlignedObjectArrayIN10btSoftBody4LinkEE4copyEiiPS1_.exit.i.i.i
  %i.qr = load i8, ptr %i.kd, align 8, !tbaa !177, !range !261, !noundef !262
  %i.qs = trunc nuw i8 %i.qr to i1
  br i1 %i.qs, label %bb.bd, label %_ZN20btAlignedObjectArrayIN10btSoftBody4LinkEE10deallocateEv.exit.i.i.i

bb.bd:                                            ; preds = %bb.bc
  invoke void @_Z21btAlignedFreeInternalPv(ptr noundef nonnull %i.qq)
          to label %_ZN20btAlignedObjectArrayIN10btSoftBody4LinkEE10deallocateEv.exit.i.i.i unwind label %bb.be

_ZN20btAlignedObjectArrayIN10btSoftBody4LinkEE10deallocateEv.exit.i.i.i: ; preds = %bb.bd, %bb.bc, %_ZNK20btAlignedObjectArrayIN10btSoftBody4LinkEE4copyEiiPS1_.exit.i.i.i
  store i8 1, ptr %i.kd, align 8, !tbaa !177
  store ptr %.0.i.i.i.i402, ptr %i.kc, align 8, !tbaa !178
  store i32 %i.pz, ptr %i.kb, align 8, !tbaa !180
  %.pre2.i.i404 = load i32, ptr %i.av, align 4, !tbaa !179
  br label %bb.bf

bb.be:                                            ; preds = %bb.bd, %bb.ba, %bb.au, %bb.ar
  %i.qt = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.7)
  br label %.loopexit.split-lp445

bb.bf:                                            ; preds = %_ZN20btAlignedObjectArrayIN10btSoftBody4LinkEE10deallocateEv.exit.i.i.i, %bb.ay, %bb.ax
  %i.qu = phi i32 [ %.pre2.i.i404, %_ZN20btAlignedObjectArrayIN10btSoftBody4LinkEE10deallocateEv.exit.i.i.i ], [ %i.pv, %bb.ay ], [ %i.pv, %bb.ax ]
  %i.qv = load ptr, ptr %i.kc, align 8, !tbaa !178
  %i.qw = sext i32 %i.qu to i64
  %i.qx = getelementptr inbounds [72 x i8], ptr %i.qv, i64 %i.qw ; 3 uses
  store ptr null, ptr %i.qx, align 8
  %.sroa.6.0..sroa_idx.i397 = getelementptr inbounds nuw i8, ptr %i.qx, i64 8
  store ptr %.sroa.6.0.i396, ptr %.sroa.6.0..sroa_idx.i397, align 8
  %.sroa.7.0..sroa_idx.i398 = getelementptr inbounds nuw i8, ptr %i.qx, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.7.0..sroa_idx.i398, i8 0, i64 56, i1 false)
  %i.qy = load i32, ptr %i.av, align 4, !tbaa !179
  %i.qz = add nsw i32 %i.qy, 1                    ; 2 uses
  store i32 %i.qz, ptr %i.av, align 4, !tbaa !179
  %i.ra = load ptr, ptr %i.kc, align 8, !tbaa !178
  %i.rb = sext i32 %i.qz to i64
  %i.rc = getelementptr [72 x i8], ptr %i.ra, i64 %i.rb ; 3 uses
  %i.rd = getelementptr i8, ptr %i.rc, i64 -40
  store ptr %i.pr, ptr %i.rd, align 8, !tbaa !315
  %i.re = getelementptr i8, ptr %i.rc, i64 -32
  store ptr %i.ps, ptr %i.re, align 8, !tbaa !315
  %i.rf = getelementptr inbounds nuw i8, ptr %i.pr, i64 16
  %i.rg = getelementptr inbounds nuw i8, ptr %i.ps, i64 16
  %i.rh = load float, ptr %i.rf, align 4, !tbaa !155
  %i.ri = load float, ptr %i.rg, align 4, !tbaa !155
  %i.rj = fsub float %i.rh, %i.ri                 ; 2 uses
  %i.rk = getelementptr inbounds nuw i8, ptr %i.pr, i64 20
  %i.rl = load float, ptr %i.rk, align 4, !tbaa !155
  %i.rm = getelementptr inbounds nuw i8, ptr %i.ps, i64 20
  %i.rn = load float, ptr %i.rm, align 4, !tbaa !155
  %i.ro = fsub float %i.rl, %i.rn                 ; 2 uses
  %i.rp = getelementptr inbounds nuw i8, ptr %i.pr, i64 24
  %i.rq = load float, ptr %i.rp, align 4, !tbaa !155
  %i.rr = getelementptr inbounds nuw i8, ptr %i.ps, i64 24
  %i.rs = load float, ptr %i.rr, align 4, !tbaa !155
  %i.rt = fsub float %i.rq, %i.rs                 ; 2 uses
  %i.ru = fmul float %i.ro, %i.ro
  %i.rv = call float @llvm.fmuladd.f32(float %i.rj, float %i.rj, float %i.ru)
  %i.rw = call noundef float @llvm.fmuladd.f32(float %i.rt, float %i.rt, float %i.rv)
  %sqrt.i.i.i = call noundef float @llvm.sqrt.f32(float %i.rw)
  %i.rx = getelementptr i8, ptr %i.rc, i64 -24
  store float %sqrt.i.i.i, ptr %i.rx, align 8, !tbaa !326
  store i8 1, ptr %i.ke, align 4, !tbaa !279
  %.pre593 = load i32, ptr %i.cm, align 4, !tbaa !183
  br label %.loopexit441

.thread:                                          ; preds = %bb.ak, %bb.aj
  %i.ry = icmp sgt i32 %i.d, %i.mi
  %i.rz = icmp sgt i32 %i.d, %i.mo
  %or.cond672 = select i1 %i.ry, i1 %i.rz, i1 false
  br i1 %or.cond672, label %bb.bg, label %.thread.1

bb.bg:                                            ; preds = %.thread
  %spec.select.i.i349.1 = call i32 @llvm.smin.i32(i32 %i.mi, i32 %i.mo)
  %spec.select5.i.i350.1 = call i32 @llvm.smax.i32(i32 %i.mi, i32 %i.mo) ; 2 uses
  %i.sa = add nsw i32 %spec.select5.i.i350.1, 1
  %i.sb = mul nsw i32 %i.sa, %spec.select5.i.i350.1
  %22 = sdiv i32 %i.sb, 2
  %i.sc = add nsw i32 %22, %spec.select.i.i349.1
  %i.sd = sext i32 %i.sc to i64
  %i.se = getelementptr inbounds [4 x i8], ptr %i.mv, i64 %i.sd
  %i.sf = load i32, ptr %i.se, align 4, !tbaa !274 ; 2 uses
  %i.sg = icmp sgt i32 %i.sf, 0
  br i1 %i.sg, label %bb.al, label %.thread.1

.thread.1:                                        ; preds = %bb.bg, %.thread
  %i.sh = icmp sgt i32 %i.d, %i.mo
  %brmerge.not = and i1 %i.sh, %i.mw
  br i1 %brmerge.not, label %bb.bh, label %.thread.2

bb.bh:                                            ; preds = %.thread.1
  %spec.select.i.i349.2 = call i32 @llvm.smin.i32(i32 %i.mo, i32 %i.mu)
  %spec.select5.i.i350.2 = call i32 @llvm.smax.i32(i32 %i.mo, i32 %i.mu) ; 2 uses
  %i.si = add nsw i32 %spec.select5.i.i350.2, 1
  %i.sj = mul nsw i32 %i.si, %spec.select5.i.i350.2
  %23 = sdiv i32 %i.sj, 2
  %i.sk = add nsw i32 %23, %spec.select.i.i349.2
  %i.sl = sext i32 %i.sk to i64
  %i.sm = getelementptr inbounds [4 x i8], ptr %i.mv, i64 %i.sl
  %i.sn = load i32, ptr %i.sm, align 4, !tbaa !274 ; 2 uses
  %i.so = icmp sgt i32 %i.sn, 0
  br i1 %i.so, label %bb.al, label %.thread.2

.thread.2:                                        ; preds = %.thread.1, %bb.bh
  %i.sp = add nsw i32 %.6259485, 1
  br label %.loopexit441

.loopexit441:                                     ; preds = %.thread.2, %bb.bf
  %i.sq = phi i32 [ %.pre593, %bb.bf ], [ %i.lz, %.thread.2 ] ; 2 uses
  %.10 = phi i32 [ %.6259485, %bb.bf ], [ %i.sp, %.thread.2 ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.7)
  %i.sr = icmp slt i32 %.10, %i.sq
  br i1 %i.sr, label %bb.aj, label %._crit_edge487, !llvm.loop !984

._crit_edge487:                                   ; preds = %.loopexit441, %.preheader442
  br i1 %3, label %bb.bi, label %bb.cz

bb.bi:                                            ; preds = %._crit_edge487
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #39
  %i.ss = getelementptr inbounds nuw i8, ptr %9, i64 24 ; 2 uses
  store i8 1, ptr %i.ss, align 8, !tbaa !249
  %i.st = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 2 uses
  store ptr null, ptr %i.st, align 8, !tbaa !250
  %i.su = getelementptr inbounds nuw i8, ptr %9, i64 4 ; 3 uses
  store i32 0, ptr %i.su, align 4, !tbaa !251
  %i.sv = getelementptr inbounds nuw i8, ptr %9, i64 8 ; 2 uses
  store i32 0, ptr %i.sv, align 8, !tbaa !252
  %i.sw = load i32, ptr %i.c, align 4, !tbaa !171 ; 6 uses
  %i.sx = icmp sgt i32 %i.sw, 0
  br i1 %i.sx, label %bb.bj, label %.loopexit440

bb.bj:                                            ; preds = %bb.bi
  %i.sy = zext nneg i32 %i.sw to i64
  %i.sz = shl nuw nsw i64 %i.sy, 2                ; 2 uses
  %i.ta = invoke noundef ptr @_Z22btAlignedAllocInternalmi(i64 noundef %i.sz, i32 noundef 16)
          to label %.lr.ph490 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 4 uses

.loopexit440:                                     ; preds = %bb.bi
  store i32 %i.sw, ptr %i.su, align 4, !tbaa !251
  br label %._crit_edge491

.lr.ph490:                                        ; preds = %bb.bj
  store i8 1, ptr %i.ss, align 8, !tbaa !249
  store ptr %i.ta, ptr %i.st, align 8, !tbaa !250
  store i32 %i.sw, ptr %i.sv, align 8, !tbaa !252
  call void @llvm.memset.p0.i64(ptr align 4 %i.ta, i8 0, i64 %i.sz, i1 false), !tbaa !274
  store i32 %i.sw, ptr %i.su, align 4, !tbaa !251
  %i.tb = sext i32 %i.d to i64
  %wide.trip.count556 = zext nneg i32 %i.sw to i64
  br label %bb.bk

bb.bk:                                            ; preds = %.lr.ph490, %bb.bt
  %indvars.iv553 = phi i64 [ 0, %.lr.ph490 ], [ %indvars.iv.next554, %bb.bt ] ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #39
  %i.tc = load ptr, ptr %i.a, align 8, !tbaa !170 ; 2 uses
  %i.td = getelementptr inbounds nuw [256 x i8], ptr %i.tc, i64 %indvars.iv553
  %i.te = getelementptr inbounds nuw i8, ptr %i.td, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %10, ptr noundef nonnull align 8 dereferenceable(16) %i.te, i64 16, i1 false), !tbaa.struct !259
  %.not309 = icmp slt i64 %indvars.iv553, %i.tb
  br i1 %.not309, label %bb.bl, label %bb.bn

bb.bl:                                            ; preds = %bb.bk
  %i.tf = load ptr, ptr %1, align 8, !tbaa !40
  %i.tg = getelementptr inbounds nuw i8, ptr %i.tf, i64 16
  %i.th = load ptr, ptr %i.tg, align 8
  %i.ti = invoke noundef float %i.th(ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull align 4 dereferenceable(16) %10)
          to label %bb.bm unwind label %bb.bp

bb.bm:                                            ; preds = %bb.bl
  %i.tj = call noundef float @llvm.fabs.f32(float %i.ti)
  %i.tk = fcmp olt float %i.tj, %2
  br i1 %i.tk, label %._crit_edge594, label %bb.bt

._crit_edge594:                                   ; preds = %bb.bm
  %.pre595 = load ptr, ptr %i.a, align 8, !tbaa !170
  br label %bb.bn

bb.bn:                                            ; preds = %._crit_edge594, %bb.bk
  %i.tl = phi ptr [ %.pre595, %._crit_edge594 ], [ %i.tc, %bb.bk ]
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.038)
  %i.tm = getelementptr inbounds nuw [256 x i8], ptr %i.tl, i64 %indvars.iv553 ; 2 uses
  %i.tn = getelementptr inbounds nuw i8, ptr %i.tm, i64 48
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %.sroa.038, ptr noundef nonnull align 8 dereferenceable(16) %i.tn, i64 16, i1 false), !tbaa.struct !259
  %i.to = getelementptr inbounds nuw i8, ptr %i.tm, i64 112 ; 2 uses
  %i.tp = load float, ptr %i.to, align 8, !tbaa !267 ; 3 uses
  %i.tq = fcmp ogt float %i.tp, 0.000000e+00
  %i.tr = fdiv float 1.000000e+00, %i.tp
  %i.ts = select i1 %i.tq, float %i.tr, float 0.000000e+00 ; 3 uses
  %i.tt = fcmp ogt float %i.ts, 0.000000e+00
  br i1 %i.tt, label %bb.bo, label %bb.br

bb.bo:                                            ; preds = %bb.bn
  %i.tu = fmul nnan float %i.ts, 5.000000e-01
  %i.tv = fmul float %i.tp, 2.000000e+00
  store float %i.tv, ptr %i.to, align 8, !tbaa !267
  br label %bb.br

bb.bp:                                            ; preds = %bb.bl
  %i.tw = landingpad { ptr, i32 }
          cleanup
  br label %bb.bu

bb.bq:                                            ; preds = %bb.br
  %i.tx = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.038)
  br label %bb.bu

bb.br:                                            ; preds = %bb.bo, %bb.bn
  %.0246 = phi float [ %i.tu, %bb.bo ], [ %i.ts, %bb.bn ]
  invoke void @_ZN10btSoftBody10appendNodeERK9btVector3f(ptr noundef nonnull align 8 dereferenceable(2064) %0, ptr noundef nonnull align 4 dereferenceable(16) %10, float noundef %.0246)
          to label %bb.bs unwind label %bb.bq

bb.bs:                                            ; preds = %bb.br
  %i.ty = load i32, ptr %i.c, align 4, !tbaa !171
  %i.tz = add nsw i32 %i.ty, -1                   ; 2 uses
  %i.ua = getelementptr inbounds nuw [4 x i8], ptr %i.ta, i64 %indvars.iv553
  store i32 %i.tz, ptr %i.ua, align 4, !tbaa !274
  %i.ub = load ptr, ptr %i.a, align 8, !tbaa !170
  %i.uc = sext i32 %i.tz to i64
  %i.ud = getelementptr inbounds [256 x i8], ptr %i.ub, i64 %i.uc
  %i.ue = getelementptr inbounds nuw i8, ptr %i.ud, i64 48
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ue, ptr noundef nonnull align 4 dereferenceable(16) %.sroa.038, i64 16, i1 false), !tbaa.struct !259
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.038)
  br label %bb.bt

bb.bt:                                            ; preds = %bb.bs, %bb.bm
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #39
  %indvars.iv.next554 = add nuw nsw i64 %indvars.iv553, 1 ; 2 uses
  %exitcond557.not = icmp eq i64 %indvars.iv.next554, %wide.trip.count556
  br i1 %exitcond557.not, label %._crit_edge491, label %bb.bk, !llvm.loop !985

bb.bu:                                            ; preds = %bb.bq, %bb.bp
  %.pn310 = phi { ptr, i32 } [ %i.tx, %bb.bq ], [ %i.tw, %bb.bp ]
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #39
  br label %.loopexit.split-lp.loopexit.split-lp

._crit_edge491:                                   ; preds = %bb.bt, %.loopexit440
  %i.uf = phi ptr [ null, %.loopexit440 ], [ %i.ta, %bb.bt ] ; 9 uses
  %i.ug = load ptr, ptr %i.a, align 8, !tbaa !170 ; 5 uses
  %i.uh = load i32, ptr %i.av, align 4, !tbaa !179 ; 2 uses
  %i.ui = icmp sgt i32 %i.uh, 0
  br i1 %i.ui, label %.lr.ph496, label %._crit_edge497

.lr.ph496:                                        ; preds = %._crit_edge491
  %i.uj = getelementptr inbounds nuw i8, ptr %0, i64 1008 ; 2 uses
  %i.uk = ptrtoint ptr %i.ug to i64               ; 4 uses
  %wide.trip.count564 = zext nneg i32 %i.uh to i64
  br label %bb.bv

bb.bv:                                            ; preds = %.lr.ph496, %.thread419
  %indvars.iv561 = phi i64 [ 0, %.lr.ph496 ], [ %indvars.iv.next562, %.thread419 ] ; 4 uses
  %i.ul = load ptr, ptr %i.uj, align 8, !tbaa !178
  %i.um = getelementptr inbounds nuw [72 x i8], ptr %i.ul, i64 %indvars.iv561 ; 2 uses
  %i.un = getelementptr inbounds nuw i8, ptr %i.um, i64 32
  %i.uo = load ptr, ptr %i.un, align 8, !tbaa !315
  %i.up = ptrtoint ptr %i.uo to i64
  %i.uq = sub i64 %i.up, %i.uk
  %i.ur = getelementptr inbounds nuw i8, ptr %i.um, i64 40
  %i.us = load ptr, ptr %i.ur, align 8, !tbaa !315
  %i.ut = ptrtoint ptr %i.us to i64
  %i.uu = sub i64 %i.ut, %i.uk                    ; 2 uses
  %i.uv = shl i64 %i.uq, 24
  %i.uw = ashr i64 %i.uv, 32                      ; 2 uses
  %i.ux = getelementptr inbounds [4 x i8], ptr %i.uf, i64 %i.uw
  %i.uy = load i32, ptr %i.ux, align 4, !tbaa !274
  %.not305 = icmp eq i32 %i.uy, 0
  br i1 %.not305, label %bb.bz, label %bb.bw

bb.bw:                                            ; preds = %bb.bv
  %sext = shl i64 %i.uu, 24
  %i.uz = ashr i64 %sext, 32
  %i.va = getelementptr inbounds [4 x i8], ptr %i.uf, i64 %i.uz
  %i.vb = load i32, ptr %i.va, align 4, !tbaa !274
  %.not306 = icmp eq i32 %i.vb, 0
  br i1 %.not306, label %bb.bz, label %bb.bx

bb.bx:                                            ; preds = %bb.bw
  %i.vc = trunc nuw nsw i64 %indvars.iv561 to i32
  invoke void @_ZN10btSoftBody10appendLinkEiPNS_8MaterialE(ptr noundef nonnull align 8 dereferenceable(2064) %0, i32 noundef %i.vc, ptr noundef null)
          to label %bb.by unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.by:                                            ; preds = %bb.bx
  %i.vd = load i32, ptr %i.av, align 4, !tbaa !179
  %i.ve = add nsw i32 %i.vd, -1
  br label %select.unfold

bb.bz:                                            ; preds = %bb.bw, %bb.bv
  %i.vf = load ptr, ptr %i.a, align 8, !tbaa !170
  %i.vg = getelementptr inbounds [256 x i8], ptr %i.vf, i64 %i.uw
  %i.vh = getelementptr inbounds nuw i8, ptr %i.vg, i64 16
  %i.vi = load ptr, ptr %1, align 8, !tbaa !40
  %i.vj = getelementptr inbounds nuw i8, ptr %i.vi, i64 16
  %i.vk = load ptr, ptr %i.vj, align 8
end_hunk_0

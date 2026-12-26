Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm-test-suite/original/btSoftBody?download=true
inline.NumInlined: 2865
inline.NumDeleted: 633
loop-unroll.NumCompletelyUnrolled: 21
loop-unroll.NumRuntimeUnrolled: 101
loop-unroll.NumUnrolled: 122
begin_hunk_0_@_ZN10btSoftBody14updateClustersEv:bb.a
  %i.nv = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ns, <2 x float> %i.nu, <2 x float> %i.nr)
  %i.nw = insertelement <2 x float> poison, float %i.my, i64 0
  %i.nx = insertelement <2 x float> %i.nw, float %i.na, i64 1
  %i.ny = insertelement <2 x float> poison, float %i.nm, i64 0
  %i.nz = shufflevector <2 x float> %i.ny, <2 x float> poison, <2 x i32> zeroinitializer
  %i.oa = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.nx, <2 x float> %i.nz, <2 x float> %i.nv)
  %i.ob = load <2 x float>, ptr %i.da, align 8, !tbaa !229
  %i.oc = fadd <2 x float> %i.oa, %i.ob
  %i.od = fmul float %i.nl, %i.nc
  %i.oe = call float @llvm.fmuladd.f32(float %i.nb, float %i.nj, float %i.od)
  %i.of = call noundef float @llvm.fmuladd.f32(float %i.nd, float %i.nm, float %i.oe)
  %i.og = fadd float %i.ne, %i.of
  %i.oh = load <2 x float>, ptr %i.nf, align 4, !tbaa !229 ; 2 uses
  %i.oi = fsub <2 x float> %i.oc, %i.oh
  %i.oj = fsub float %i.og, %i.ni
  %i.ok = insertelement <2 x float> poison, float %i.ng, i64 0
  %i.ol = shufflevector <2 x float> %i.ok, <2 x float> poison, <2 x i32> zeroinitializer
  %i.om = fmul <2 x float> %i.ol, %i.oi
  %i.on = fmul float %i.ng, %i.oj
  %i.oo = fadd <2 x float> %i.oh, %i.om
  %i.op = fadd float %i.ni, %i.on
  %.sroa.3.12.vec.insert.i10.i = insertelement <2 x float> <float poison, float 0.000000e+00>, float %i.op, i64 0
  store <2 x float> %i.oo, ptr %i.nf, align 8, !tbaa !234
  store <2 x float> %.sroa.3.12.vec.insert.i10.i, ptr %i.nh, align 8, !tbaa !234
  %indvars.iv.next372 = add nuw nsw i64 %indvars.iv371, 1 ; 2 uses
  %i.oq = load i32, ptr %i.t, align 4, !tbaa !316
  %i.or = sext i32 %i.oq to i64
  %i.os = icmp slt i64 %indvars.iv.next372, %i.or
  br i1 %i.os, label %bb.h, label %.loopexit

.loopexit:                                        ; preds = %bb.h, %.preheader, %._crit_edge327
  %i.ot = getelementptr inbounds nuw i8, ptr %i.s, i64 417
  %i.ou = load i8, ptr %i.ot, align 1, !tbaa !330, !range !246, !noundef !247
  %i.ov = trunc nuw i8 %i.ou to i1
  br i1 %i.ov, label %bb.i, label %bb.r

bb.i:                                             ; preds = %.loopexit
  %i.ow = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  %i.ox = load ptr, ptr %i.ow, align 8, !tbaa !317 ; 4 uses
  %i.oy = load ptr, ptr %i.ox, align 8, !tbaa !279
  %i.oz = getelementptr inbounds nuw i8, ptr %i.oy, i64 16
  %i.pa = load <4 x float>, ptr %i.oz, align 8, !tbaa !234 ; 6 uses
  %i.pb = icmp sgt i32 %i.u, 1
  br i1 %i.pb, label %_Z8btSetMinIfEvRT_RKS0_.exit.i.preheader, label %._crit_edge341

_Z8btSetMinIfEvRT_RKS0_.exit.i.preheader:         ; preds = %bb.i
  %wide.trip.count377 = zext nneg i32 %i.u to i64
  %i.pc = add nsw i64 %wide.trip.count377, -1     ; 3 uses
  %xtraiter439 = and i64 %i.pc, 1
  %i.pd = icmp eq i32 %i.u, 2
  br i1 %i.pd, label %_Z8btSetMinIfEvRT_RKS0_.exit.i.epil.preheader, label %_Z8btSetMinIfEvRT_RKS0_.exit.i.preheader.new

_Z8btSetMinIfEvRT_RKS0_.exit.i.preheader.new:     ; preds = %_Z8btSetMinIfEvRT_RKS0_.exit.i.preheader
  %unroll_iter448 = and i64 %i.pc, -2
  br label %_Z8btSetMinIfEvRT_RKS0_.exit.i

_Z8btSetMinIfEvRT_RKS0_.exit.i:                   ; preds = %_Z8btSetMinIfEvRT_RKS0_.exit.i, %_Z8btSetMinIfEvRT_RKS0_.exit.i.preheader.new
  %indvars.iv374 = phi i64 [ 1, %_Z8btSetMinIfEvRT_RKS0_.exit.i.preheader.new ], [ %indvars.iv.next375.1, %_Z8btSetMinIfEvRT_RKS0_.exit.i ] ; 3 uses
  %i.pe = phi <4 x float> [ %i.pa, %_Z8btSetMinIfEvRT_RKS0_.exit.i.preheader.new ], [ %i.pu, %_Z8btSetMinIfEvRT_RKS0_.exit.i ] ; 2 uses
  %i.pf = phi <4 x float> [ %i.pa, %_Z8btSetMinIfEvRT_RKS0_.exit.i.preheader.new ], [ %i.pw, %_Z8btSetMinIfEvRT_RKS0_.exit.i ] ; 2 uses
  %niter449 = phi i64 [ 0, %_Z8btSetMinIfEvRT_RKS0_.exit.i.preheader.new ], [ %niter449.next.1, %_Z8btSetMinIfEvRT_RKS0_.exit.i ]
  %i.pg = getelementptr inbounds nuw [8 x i8], ptr %i.ox, i64 %indvars.iv374
  %i.ph = load ptr, ptr %i.pg, align 8, !tbaa !279
  %i.pi = getelementptr inbounds nuw i8, ptr %i.ph, i64 16
  %i.pj = load <4 x float>, ptr %i.pi, align 4, !tbaa !229 ; 4 uses
  %i.pk = fcmp olt <4 x float> %i.pj, %i.pe
  %i.pl = select <4 x i1> %i.pk, <4 x float> %i.pj, <4 x float> %i.pe ; 2 uses
  %i.pm = fcmp olt <4 x float> %i.pf, %i.pj
  %i.pn = select <4 x i1> %i.pm, <4 x float> %i.pj, <4 x float> %i.pf ; 2 uses
  %i.po = getelementptr inbounds nuw [8 x i8], ptr %i.ox, i64 %indvars.iv374
  %i.pp = getelementptr inbounds nuw i8, ptr %i.po, i64 8
  %i.pq = load ptr, ptr %i.pp, align 8, !tbaa !279
  %i.pr = getelementptr inbounds nuw i8, ptr %i.pq, i64 16
  %i.ps = load <4 x float>, ptr %i.pr, align 4, !tbaa !229 ; 4 uses
  %i.pt = fcmp olt <4 x float> %i.ps, %i.pl
  %i.pu = select <4 x i1> %i.pt, <4 x float> %i.ps, <4 x float> %i.pl ; 3 uses
  %i.pv = fcmp olt <4 x float> %i.pn, %i.ps
  %i.pw = select <4 x i1> %i.pv, <4 x float> %i.ps, <4 x float> %i.pn ; 3 uses
  %indvars.iv.next375.1 = add nuw nsw i64 %indvars.iv374, 2 ; 2 uses
  %niter449.next.1 = add nuw i64 %niter449, 2     ; 2 uses
  %niter449.ncmp.1 = icmp eq i64 %niter449.next.1, %unroll_iter448
  br i1 %niter449.ncmp.1, label %._crit_edge341.loopexit.unr-lcssa, label %_Z8btSetMinIfEvRT_RKS0_.exit.i

._crit_edge341.loopexit.unr-lcssa:                ; preds = %_Z8btSetMinIfEvRT_RKS0_.exit.i
  %lcmp.mod444.not = icmp eq i64 %xtraiter439, 0
  br i1 %lcmp.mod444.not, label %._crit_edge341, label %_Z8btSetMinIfEvRT_RKS0_.exit.i.epil.preheader

_Z8btSetMinIfEvRT_RKS0_.exit.i.epil.preheader:    ; preds = %._crit_edge341.loopexit.unr-lcssa, %_Z8btSetMinIfEvRT_RKS0_.exit.i.preheader
  %indvars.iv374.epil.init = phi i64 [ 1, %_Z8btSetMinIfEvRT_RKS0_.exit.i.preheader ], [ %indvars.iv.next375.1, %._crit_edge341.loopexit.unr-lcssa ]
  %.epil.init441 = phi <4 x float> [ %i.pa, %_Z8btSetMinIfEvRT_RKS0_.exit.i.preheader ], [ %i.pu, %._crit_edge341.loopexit.unr-lcssa ] ; 2 uses
  %.epil.init443 = phi <4 x float> [ %i.pa, %_Z8btSetMinIfEvRT_RKS0_.exit.i.preheader ], [ %i.pw, %._crit_edge341.loopexit.unr-lcssa ] ; 2 uses
  %lcmp.mod447 = trunc i64 %i.pc to i1
  call void @llvm.assume(i1 %lcmp.mod447)
  %i.px = getelementptr inbounds nuw [8 x i8], ptr %i.ox, i64 %indvars.iv374.epil.init
  %i.py = load ptr, ptr %i.px, align 8, !tbaa !279
  %i.pz = getelementptr inbounds nuw i8, ptr %i.py, i64 16
  %i.qa = load <4 x float>, ptr %i.pz, align 4, !tbaa !229 ; 4 uses
  %i.qb = fcmp olt <4 x float> %i.qa, %.epil.init441
  %i.qc = select <4 x i1> %i.qb, <4 x float> %i.qa, <4 x float> %.epil.init441
  %i.qd = fcmp olt <4 x float> %.epil.init443, %i.qa
  %i.qe = select <4 x i1> %i.qd, <4 x float> %i.qa, <4 x float> %.epil.init443
  br label %._crit_edge341

._crit_edge341:                                   ; preds = %_Z8btSetMinIfEvRT_RKS0_.exit.i.epil.preheader, %._crit_edge341.loopexit.unr-lcssa, %bb.i
  %i.qf = phi <4 x float> [ %i.pa, %bb.i ], [ %i.pu, %._crit_edge341.loopexit.unr-lcssa ], [ %i.qc, %_Z8btSetMinIfEvRT_RKS0_.exit.i.epil.preheader ]
  %i.qg = phi <4 x float> [ %i.pa, %bb.i ], [ %i.pw, %._crit_edge341.loopexit.unr-lcssa ], [ %i.qe, %_Z8btSetMinIfEvRT_RKS0_.exit.i.epil.preheader ]
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #34
  store <4 x float> %i.qf, ptr %4, align 16, !tbaa !234
  store <4 x float> %i.qg, ptr %i.k, align 16, !tbaa !234
  %i.qh = getelementptr inbounds nuw i8, ptr %i.s, i64 384 ; 2 uses
  %i.qi = load ptr, ptr %i.qh, align 8, !tbaa !328 ; 2 uses
  %.not112 = icmp eq ptr %i.qi, null
  br i1 %.not112, label %bb.n, label %bb.j

bb.j:                                             ; preds = %._crit_edge341
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #34
  %i.qj = load float, ptr %i.m, align 8, !tbaa !229 ; 2 uses
  %i.qk = load float, ptr %.sroa.5255.0..sroa_idx, align 8, !tbaa !229
  %i.ql = fmul float %i.qj, %i.qk
  %i.qm = load <2 x float>, ptr %i.hz, align 8, !tbaa !229
  %i.qn = insertelement <2 x float> poison, float %i.qj, i64 0
  %i.qo = shufflevector <2 x float> %i.qn, <2 x float> poison, <2 x i32> zeroinitializer
  %i.qp = fmul <2 x float> %i.qo, %i.qm
  %i.qq = fmul <2 x float> %i.qp, splat (float 3.000000e+00)
  %i.qr = fmul float %i.ql, 3.000000e+00
  %.sroa.3.12.vec.insert.i190 = insertelement <2 x float> <float poison, float 0.000000e+00>, float %i.qr, i64 0
  store <2 x float> %i.qq, ptr %5, align 8
  store <2 x float> %.sroa.3.12.vec.insert.i190, ptr %i.n, align 8
  %i.qs = load float, ptr %i.o, align 4, !tbaa !334
  %i.qt = invoke noundef zeroext i1 @_ZN6btDbvt6updateEP10btDbvtNodeR12btDbvtAabbMmRK9btVector3f(ptr noundef nonnull align 8 dereferenceable(64) %i.l, ptr noundef nonnull %i.qi, ptr noundef nonnull align 4 dereferenceable(32) %4, ptr noundef nonnull align 4 dereferenceable(16) %5, float noundef %i.qs)
          to label %bb.k unwind label %bb.m       ; 0 uses

bb.k:                                             ; preds = %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #34
  br label %bb.p

bb.l:                                             ; preds = %bb.n
  %i.qu = landingpad { ptr, i32 }
          cleanup
  br label %bb.q

bb.m:                                             ; preds = %bb.j
  %i.qv = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #34
  br label %bb.q

bb.n:                                             ; preds = %._crit_edge341
  %i.qw = invoke noundef ptr @_ZN6btDbvt6insertERK12btDbvtAabbMmPv(ptr noundef nonnull align 8 dereferenceable(64) %i.l, ptr noundef nonnull align 4 dereferenceable(32) %4, ptr noundef nonnull %i.s)
          to label %bb.o unwind label %bb.l

bb.o:                                             ; preds = %bb.n
  store ptr %i.qw, ptr %i.qh, align 8, !tbaa !328
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #34
  br label %bb.r

bb.q:                                             ; preds = %bb.m, %bb.l
  %.pn113.pn = phi { ptr, i32 } [ %i.qv, %bb.m ], [ %i.qu, %bb.l ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #34
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #34
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #34
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #34
  invoke void @_ZN15CProfileManager12Stop_ProfileEv()
          to label %_ZN14CProfileSampleD2Ev.exit unwind label %bb.t

bb.r:                                             ; preds = %bb.p, %.loopexit
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #34
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #34
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #34
  %.pre384 = load i32, ptr %i.a, align 4, !tbaa !216
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.b
  %i.qx = phi i32 [ %.pre384, %bb.r ], [ %i.p, %bb.b ] ; 2 uses
  %indvars.iv.next380 = add nuw nsw i64 %indvars.iv379, 1 ; 2 uses
  %i.qy = sext i32 %i.qx to i64
  %i.qz = icmp slt i64 %indvars.iv.next380, %i.qy
  br i1 %i.qz, label %bb.b, label %._crit_edge353

._crit_edge353:                                   ; preds = %bb.s, %bb.a
  call void @_ZN15CProfileManager12Stop_ProfileEv()
  ret void

_ZN14CProfileSampleD2Ev.exit:                     ; preds = %bb.q
  resume { ptr, i32 } %.pn113.pn

bb.t:                                             ; preds = %bb.q
  %i.ra = landingpad { ptr, i32 }
          catch ptr null
  %i.rb = extractvalue { ptr, i32 } %i.ra, 0
  call void @__clang_call_terminate(ptr %i.rb) #35
  unreachable
}

; Function Attrs: uwtable
define dso_local void @_ZN10btSoftBody6refineEPNS_10ImplicitFnEfb(ptr noundef nonnull align 8 dereferenceable(1496) %0, ptr noundef %1, float noundef %2, i1 noundef zeroext %3) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 !guid !672 {
bb.a:
  %.sroa.7.i418 = alloca <{ [2 x ptr], float, i8, [3 x i8], float, float, float, %class.btVector3, [4 x i8] }>, align 8 ; 4 uses
  %4 = alloca %"struct.btSoftBody::Link", align 8 ; 4 uses
  %.sroa.7.i = alloca { [3 x ptr], %class.btVector3, float, ptr }, align 8 ; 5 uses
  %5 = alloca %class.btVector3, align 8           ; 5 uses
  %6 = alloca %"struct.btSoftBody::Link", align 8 ; 4 uses
  %7 = alloca %class.btVector3, align 8           ; 6 uses
  %.sroa.0 = alloca i32, align 4                  ; 7 uses
  %.sroa.7 = alloca i32, align 4                  ; 7 uses
  %.sroa.11 = alloca i32, align 4                 ; 7 uses
  %8 = alloca %class.btVector3, align 4           ; 6 uses
  %.sroa.038 = alloca [4 x float], align 4        ; 5 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 832 ; 26 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !179  ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 820 ; 5 uses
  %i.d = load i32, ptr %i.c, align 4, !tbaa !180  ; 13 uses
  %i.e = add nsw i32 %i.d, 1
  %i.f = mul nsw i32 %i.e, %i.d                   ; 3 uses
  %i.g = icmp sgt i32 %i.f, 1
  br i1 %i.g, label %.lr.ph.i.i.i.a, label %_ZN11btSymMatrixIiEC2EiRKi.exit

.lr.ph.i.i.i.a:                                   ; preds = %bb.a
  %9 = lshr i32 %i.f, 1                           ; 2 uses
  %10 = shl nuw i32 %9, 2
  %i.h = zext i32 %10 to i64
  %11 = tail call noundef ptr @_Z22btAlignedAllocInternalmi(i64 noundef %i.h, i32 noundef 16) ; 4 uses
  %wide.trip.count.i.i.i = zext nneg i32 %9 to i64 ; 3 uses
  %min.iters.check = icmp ult i32 %i.f, 16
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.i.i.i.a
  %n.vec = and i64 %wide.trip.count.i.i.i, 1073741816 ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.i = getelementptr inbounds nuw [4 x i8], ptr %11, i64 %index ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  store <4 x i32> splat (i32 -2), ptr %i.i, align 4, !tbaa !7
  store <4 x i32> splat (i32 -2), ptr %i.j, align 4, !tbaa !7
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.k = icmp eq i64 %index.next, %n.vec
  br i1 %i.k, label %middle.block, label %vector.body, !llvm.loop !669

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count.i.i.i
  br i1 %cmp.n, label %_ZN11btSymMatrixIiEC2EiRKi.exit, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %.lr.ph.i.i.i.a, %middle.block
  %indvars.iv.i.i.i.ph = phi i64 [ 0, %.lr.ph.i.i.i.a ], [ %n.vec, %middle.block ]
  br label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.preheader, %scalar.ph
  %indvars.iv.i.i.i = phi i64 [ %indvars.iv.next.i.i.i, %scalar.ph ], [ %indvars.iv.i.i.i.ph, %scalar.ph.preheader ] ; 2 uses
  %i.l = getelementptr inbounds nuw [4 x i8], ptr %11, i64 %indvars.iv.i.i.i
  store i32 -2, ptr %i.l, align 4, !tbaa !7
  %indvars.iv.next.i.i.i = add nuw nsw i64 %indvars.iv.i.i.i, 1 ; 2 uses
  %exitcond.not.i.i.i = icmp eq i64 %indvars.iv.next.i.i.i, %wide.trip.count.i.i.i
  br i1 %exitcond.not.i.i.i, label %_ZN11btSymMatrixIiEC2EiRKi.exit, label %scalar.ph, !llvm.loop !670

common.resume:                                    ; preds = %_ZN20btAlignedObjectArrayIiED2Ev.exit409.thread764, %_ZN20btAlignedObjectArrayIiED2Ev.exit409
  %common.resume.op = phi { ptr, i32 } [ %.pn322.pn, %_ZN20btAlignedObjectArrayIiED2Ev.exit409 ], [ %.pn322.pn517, %_ZN20btAlignedObjectArrayIiED2Ev.exit409.thread764 ]
  resume { ptr, i32 } %common.resume.op

_ZN11btSymMatrixIiEC2EiRKi.exit:                  ; preds = %scalar.ph, %middle.block, %bb.a
  %.sroa.8481.0 = phi ptr [ null, %bb.a ], [ %11, %middle.block ], [ %11, %scalar.ph ] ; 13 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 852 ; 19 uses
  %i.n = load i32, ptr %i.m, align 4, !tbaa !184  ; 2 uses
  %i.o = icmp sgt i32 %i.n, 0
  br i1 %i.o, label %.lr.ph, label %.preheader537

.lr.ph:                                           ; preds = %_ZN11btSymMatrixIiEC2EiRKi.exit
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 864 ; 2 uses
  br label %bb.b

.preheader538:                                    ; preds = %bb.g
  %i.q = icmp sgt i32 %i.ax, 0
  br i1 %i.q, label %.lr.ph556, label %.preheader537

.lr.ph556:                                        ; preds = %.preheader538
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 864
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !183
  %i.t = ptrtoint ptr %i.b to i64                 ; 2 uses
  br label %bb.h

bb.b:                                             ; preds = %.lr.ph, %bb.g
  %i.u = phi i32 [ %i.n, %.lr.ph ], [ %i.ax, %bb.g ]
  %.0253554 = phi i32 [ 0, %.lr.ph ], [ %i.ay, %bb.g ] ; 4 uses
  %i.v = load ptr, ptr %i.p, align 8, !tbaa !183
  %i.w = sext i32 %.0253554 to i64                ; 2 uses
  %i.x = getelementptr inbounds [72 x i8], ptr %i.v, i64 %i.w ; 3 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 36
  %i.z = load i8, ptr %i.y, align 4
  %i.aa = and i8 %i.z, 1
  %.not321 = icmp eq i8 %i.aa, 0
  br i1 %.not321, label %bb.g, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.ab = getelementptr inbounds nuw i8, ptr %i.x, i64 16
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !279
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 16
  %i.ae = load ptr, ptr %1, align 8, !tbaa !79
  %i.af = load ptr, ptr %i.ae, align 8
  %i.ag = invoke noundef float %i.af(ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull align 4 dereferenceable(16) %i.ad)
          to label %bb.d unwind label %.thread509.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.d:                                             ; preds = %bb.c
  %i.ah = getelementptr inbounds nuw i8, ptr %i.x, i64 24
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !279
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 16
  %i.ak = load ptr, ptr %1, align 8, !tbaa !79
  %i.al = load ptr, ptr %i.ak, align 8
  %i.am = invoke noundef float %i.al(ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull align 4 dereferenceable(16) %i.aj)
          to label %bb.e unwind label %.thread509.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.e:                                             ; preds = %bb.d
  %i.an = fmul float %i.ag, %i.am
  %i.ao = fcmp ogt float %i.an, 0.000000e+00
  %.pre = load i32, ptr %i.m, align 4, !tbaa !184 ; 2 uses
  br i1 %i.ao, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ap = load ptr, ptr %i.p, align 8, !tbaa !183 ; 2 uses
  %i.aq = getelementptr inbounds [72 x i8], ptr %i.ap, i64 %i.w ; 2 uses
  %i.ar = sext i32 %.pre to i64
  %i.as = getelementptr [72 x i8], ptr %i.ap, i64 %i.ar
  %i.at = getelementptr i8, ptr %i.as, i64 -72    ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %6, ptr noundef nonnull align 8 dereferenceable(72) %i.aq, i64 72, i1 false)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(68) %i.aq, ptr noundef nonnull align 8 dereferenceable(68) %i.at, i64 68, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(68) %i.at, ptr noundef nonnull align 8 dereferenceable(68) %6, i64 68, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %6)
  %i.au = load i32, ptr %i.m, align 4, !tbaa !184
  %i.av = add nsw i32 %i.au, -1                   ; 2 uses
  store i32 %i.av, ptr %i.m, align 4, !tbaa !184
  %i.aw = add nsw i32 %.0253554, -1
  br label %bb.g

bb.g:                                             ; preds = %bb.e, %bb.f, %bb.b
  %i.ax = phi i32 [ %i.av, %bb.f ], [ %.pre, %bb.e ], [ %i.u, %bb.b ] ; 3 uses
  %.1254 = phi i32 [ %i.aw, %bb.f ], [ %.0253554, %bb.e ], [ %.0253554, %bb.b ]
  %i.ay = add nsw i32 %.1254, 1                   ; 2 uses
  %i.az = icmp slt i32 %i.ay, %i.ax
  br i1 %i.az, label %bb.b, label %.preheader538

.preheader537:                                    ; preds = %bb.h, %_ZN11btSymMatrixIiEC2EiRKi.exit, %.preheader538
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 884 ; 11 uses
  %i.bb = load i32, ptr %i.ba, align 4, !tbaa !188
  %i.bc = icmp sgt i32 %i.bb, 0
  br i1 %i.bc, label %.lr.ph558, label %.preheader536

.lr.ph558:                                        ; preds = %.preheader537
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 896
  %i.be = load ptr, ptr %i.bd, align 8, !tbaa !187
  %i.bf = ptrtoint ptr %i.b to i64                ; 3 uses
  br label %bb.i

bb.h:                                             ; preds = %.lr.ph556, %bb.h
  %indvars.iv = phi i64 [ 0, %.lr.ph556 ], [ %indvars.iv.next, %bb.h ] ; 2 uses
  %i.bg = getelementptr inbounds nuw [72 x i8], ptr %i.s, i64 %indvars.iv ; 2 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bg, i64 16
  %i.bi = load ptr, ptr %i.bh, align 8, !tbaa !279
  %i.bj = ptrtoint ptr %i.bi to i64
  %i.bk = sub i64 %i.bj, %i.t
  %i.bl = sdiv exact i64 %i.bk, 120
  %i.bm = trunc i64 %i.bl to i32                  ; 2 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bg, i64 24
  %i.bo = load ptr, ptr %i.bn, align 8, !tbaa !279
  %i.bp = ptrtoint ptr %i.bo to i64
  %i.bq = sub i64 %i.bp, %i.t
  %i.br = sdiv exact i64 %i.bq, 120
  %i.bs = trunc i64 %i.br to i32                  ; 2 uses
  %spec.select.i.i = tail call i32 @llvm.smin.i32(i32 %i.bm, i32 %i.bs)
  %spec.select5.i.i = tail call i32 @llvm.smax.i32(i32 %i.bm, i32 %i.bs) ; 2 uses
  %i.bt = add nsw i32 %spec.select5.i.i, 1
  %i.bu = mul nsw i32 %i.bt, %spec.select5.i.i
  %12 = sdiv i32 %i.bu, 2
  %i.bv = add nsw i32 %12, %spec.select.i.i
  %i.bw = sext i32 %i.bv to i64
  %i.bx = getelementptr inbounds [4 x i8], ptr %.sroa.8481.0, i64 %i.bw
  store i32 -1, ptr %i.bx, align 4, !tbaa !7
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.by = load i32, ptr %i.m, align 4, !tbaa !184
  %i.bz = sext i32 %i.by to i64
  %i.ca = icmp slt i64 %indvars.iv.next, %i.bz
  br i1 %i.ca, label %bb.h, label %.preheader537

.preheader536:                                    ; preds = %bb.i, %.preheader537
  %i.cb = icmp sgt i32 %i.d, 0
  br i1 %i.cb, label %.lr.ph565, label %._crit_edge

.lr.ph565:                                        ; preds = %.preheader536
  %i.cc = fneg float %2
  %i.cd = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.ce = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.cf = zext nneg i32 %i.d to i64
  %wide.trip.count629 = zext nneg i32 %i.d to i64 ; 2 uses
  br label %bb.j

bb.i:                                             ; preds = %.lr.ph558, %bb.i
  %indvars.iv618 = phi i64 [ 0, %.lr.ph558 ], [ %indvars.iv.next619, %bb.i ] ; 2 uses
  %i.cg = getelementptr inbounds nuw [72 x i8], ptr %i.be, i64 %indvars.iv618 ; 3 uses
  %i.ch = getelementptr inbounds nuw i8, ptr %i.cg, i64 16
  %i.ci = load ptr, ptr %i.ch, align 8, !tbaa !279
  %i.cj = ptrtoint ptr %i.ci to i64
  %i.ck = sub i64 %i.cj, %i.bf
  %i.cl = sdiv exact i64 %i.ck, 120
  %i.cm = trunc i64 %i.cl to i32                  ; 4 uses
  %i.cn = getelementptr inbounds nuw i8, ptr %i.cg, i64 24
  %i.co = load ptr, ptr %i.cn, align 8, !tbaa !279
  %i.cp = ptrtoint ptr %i.co to i64
  %i.cq = sub i64 %i.cp, %i.bf
  %i.cr = sdiv exact i64 %i.cq, 120
  %i.cs = trunc i64 %i.cr to i32                  ; 4 uses
  %spec.select.i.i329 = tail call i32 @llvm.smin.i32(i32 %i.cm, i32 %i.cs)
  %spec.select5.i.i330 = tail call i32 @llvm.smax.i32(i32 %i.cm, i32 %i.cs) ; 2 uses
  %i.ct = add nsw i32 %spec.select5.i.i330, 1
  %i.cu = mul nsw i32 %i.ct, %spec.select5.i.i330
  %13 = sdiv i32 %i.cu, 2
  %i.cv = add nsw i32 %13, %spec.select.i.i329
  %i.cw = sext i32 %i.cv to i64
  %i.cx = getelementptr inbounds [4 x i8], ptr %.sroa.8481.0, i64 %i.cw
  store i32 -1, ptr %i.cx, align 4, !tbaa !7
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cg, i64 32
  %i.cz = load ptr, ptr %i.cy, align 8, !tbaa !279
  %i.da = ptrtoint ptr %i.cz to i64
  %i.db = sub i64 %i.da, %i.bf
  %i.dc = sdiv exact i64 %i.db, 120
  %i.dd = trunc i64 %i.dc to i32                  ; 4 uses
  %spec.select.i.i331 = tail call i32 @llvm.smin.i32(i32 %i.cs, i32 %i.dd)
  %spec.select5.i.i332 = tail call i32 @llvm.smax.i32(i32 %i.cs, i32 %i.dd) ; 2 uses
  %i.de = add nsw i32 %spec.select5.i.i332, 1
  %i.df = mul nsw i32 %i.de, %spec.select5.i.i332
  %14 = sdiv i32 %i.df, 2
  %i.dg = add nsw i32 %14, %spec.select.i.i331
  %i.dh = sext i32 %i.dg to i64
  %i.di = getelementptr inbounds [4 x i8], ptr %.sroa.8481.0, i64 %i.dh
  store i32 -1, ptr %i.di, align 4, !tbaa !7
  %spec.select.i.i333 = tail call i32 @llvm.smin.i32(i32 %i.dd, i32 %i.cm)
  %spec.select5.i.i334 = tail call i32 @llvm.smax.i32(i32 %i.dd, i32 %i.cm) ; 2 uses
  %i.dj = add nsw i32 %spec.select5.i.i334, 1
  %i.dk = mul nsw i32 %i.dj, %spec.select5.i.i334
  %15 = sdiv i32 %i.dk, 2
  %i.dl = add nsw i32 %15, %spec.select.i.i333
  %i.dm = sext i32 %i.dl to i64
  %i.dn = getelementptr inbounds [4 x i8], ptr %.sroa.8481.0, i64 %i.dm
  store i32 -1, ptr %i.dn, align 4, !tbaa !7
  %indvars.iv.next619 = add nuw nsw i64 %indvars.iv618, 1 ; 2 uses
  %i.do = load i32, ptr %i.ba, align 4, !tbaa !188
  %i.dp = sext i32 %i.do to i64
  %i.dq = icmp slt i64 %indvars.iv.next619, %i.dp
  br i1 %i.dq, label %bb.i, label %.preheader536

.loopexit533:                                     ; preds = %_ZL13ImplicitSolvePN10btSoftBody10ImplicitFnERK9btVector3S4_fi.exit.thread, %bb.j
  %indvars.iv.next622 = add nuw nsw i64 %indvars.iv621, 1
  %exitcond630.not = icmp eq i64 %indvars.iv.next627, %wide.trip.count629
  br i1 %exitcond630.not, label %._crit_edge, label %bb.j

bb.j:                                             ; preds = %.lr.ph565, %.loopexit533
  %indvars.iv626 = phi i64 [ 0, %.lr.ph565 ], [ %indvars.iv.next627, %.loopexit533 ] ; 3 uses
  %indvars.iv621 = phi i64 [ 1, %.lr.ph565 ], [ %indvars.iv.next622, %.loopexit533 ] ; 2 uses
  %indvars.iv.next627 = add nuw nsw i64 %indvars.iv626, 1 ; 3 uses
  %i.dr = icmp samesign ult i64 %indvars.iv.next627, %i.cf
  br i1 %i.dr, label %.lr.ph561, label %.loopexit533

.lr.ph561:                                        ; preds = %bb.j
  %invariant.gep = getelementptr inbounds nuw [4 x i8], ptr %.sroa.8481.0, i64 %indvars.iv626
  br label %bb.k

bb.k:                                             ; preds = %.lr.ph561, %_ZL13ImplicitSolvePN10btSoftBody10ImplicitFnERK9btVector3S4_fi.exit.thread
  %indvars.iv623 = phi i64 [ %indvars.iv621, %.lr.ph561 ], [ %indvars.iv.next624, %_ZL13ImplicitSolvePN10btSoftBody10ImplicitFnERK9btVector3S4_fi.exit.thread ] ; 4 uses
  %indvars.iv.next624 = add nuw nsw i64 %indvars.iv623, 1 ; 2 uses
  %i.ds = add nuw i64 %indvars.iv623, 1
  %i.dt = mul i64 %i.ds, %indvars.iv623
  %i.du = lshr i64 %i.dt, 1
  %i.dv = and i64 %i.du, 2147483647
  %gep = getelementptr inbounds nuw [4 x i8], ptr %invariant.gep, i64 %i.dv ; 2 uses
  %i.dw = load i32, ptr %gep, align 4, !tbaa !7
  %i.dx = icmp eq i32 %i.dw, -1
  br i1 %i.dx, label %bb.l, label %_ZL13ImplicitSolvePN10btSoftBody10ImplicitFnERK9btVector3S4_fi.exit.thread

bb.l:                                             ; preds = %bb.k
  %i.dy = load ptr, ptr %i.a, align 8, !tbaa !179 ; 2 uses
  %i.dz = getelementptr inbounds nuw [120 x i8], ptr %i.dy, i64 %indvars.iv626 ; 5 uses
  %i.ea = getelementptr inbounds nuw [120 x i8], ptr %i.dy, i64 %indvars.iv623 ; 5 uses
  %i.eb = getelementptr inbounds nuw i8, ptr %i.dz, i64 16 ; 3 uses
  %i.ec = getelementptr inbounds nuw i8, ptr %i.ea, i64 16 ; 3 uses
  %i.ed = load ptr, ptr %1, align 8, !tbaa !79
  %i.ee = load ptr, ptr %i.ed, align 8
  %i.ef = invoke noundef float %i.ee(ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull align 4 dereferenceable(16) %i.eb)
          to label %.noexc unwind label %.thread509.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp, !inline_history !671 ; 3 uses

.noexc:                                           ; preds = %bb.l
  %i.eg = load ptr, ptr %1, align 8, !tbaa !79
  %i.eh = load ptr, ptr %i.eg, align 8
  %i.ei = invoke noundef float %i.eh(ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull align 4 dereferenceable(16) %i.ec)
          to label %.noexc337 unwind label %.thread509.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp, !inline_history !671 ; 3 uses

.noexc337:                                        ; preds = %.noexc
  %i.ej = fcmp ogt float %i.ef, %i.ei
  br i1 %i.ej, label %bb.m, label %bb.n

bb.m:                                             ; preds = %.noexc337
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %.noexc337
  %.sroa.7.0.i = phi float [ 0.000000e+00, %bb.m ], [ 1.000000e+00, %.noexc337 ]
  %.sroa.042.0.i = phi float [ 1.000000e+00, %bb.m ], [ 0.000000e+00, %.noexc337 ]
  %.sroa.9.0.i = phi float [ %i.ef, %bb.m ], [ %i.ei, %.noexc337 ] ; 2 uses
  %.sroa.0.0.i = phi float [ %i.ei, %bb.m ], [ %i.ef, %.noexc337 ] ; 2 uses
  %i.ek = fcmp ogt float %.sroa.0.0.i, %i.cc
  %i.el = fcmp olt float %.sroa.9.0.i, %2
  %or.cond35.i = or i1 %i.el, %i.ek
  br i1 %or.cond35.i, label %_ZL13ImplicitSolvePN10btSoftBody10ImplicitFnERK9btVector3S4_fi.exit.thread, label %.preheader.i

.preheader.i:                                     ; preds = %bb.n
  %i.em = getelementptr inbounds nuw i8, ptr %i.ea, i64 24 ; 2 uses
  %i.en = getelementptr inbounds nuw i8, ptr %i.dz, i64 24 ; 2 uses
  br label %bb.o

bb.o:                                             ; preds = %bb.s, %.preheader.i
  %.064.i = phi i32 [ 0, %.preheader.i ], [ %i.fm, %bb.s ]
  %.sroa.0.163.i = phi float [ %.sroa.0.0.i, %.preheader.i ], [ %.sroa.0.2.ph.i, %bb.s ] ; 3 uses
  %.sroa.9.162.i = phi float [ %.sroa.9.0.i, %.preheader.i ], [ %.sroa.9.2.ph.i, %bb.s ] ; 2 uses
  %.sroa.042.161.i = phi float [ %.sroa.042.0.i, %.preheader.i ], [ %.sroa.042.2.ph.i, %bb.s ] ; 3 uses
  %.sroa.7.160.i = phi float [ %.sroa.7.0.i, %.preheader.i ], [ %.sroa.7.2.ph.i, %bb.s ] ; 2 uses
  %i.eo = fsub float %.sroa.0.163.i, %.sroa.9.162.i
  %i.ep = fdiv float %.sroa.0.163.i, %i.eo
  %i.eq = fsub float %.sroa.7.160.i, %.sroa.042.161.i
  %i.er = call noundef float @llvm.fmuladd.f32(float %i.eq, float %i.ep, float %.sroa.042.161.i) ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #34
  %i.es = load float, ptr %i.em, align 4, !tbaa !229
  %i.et = load float, ptr %i.en, align 4, !tbaa !229 ; 2 uses
  %i.eu = fsub float %i.es, %i.et
  %i.ev = fmul float %i.er, %i.eu
  %i.ew = load <2 x float>, ptr %i.ec, align 4, !tbaa !229
  %i.ex = load <2 x float>, ptr %i.eb, align 4, !tbaa !229 ; 2 uses
  %i.ey = fsub <2 x float> %i.ew, %i.ex
  %i.ez = insertelement <2 x float> poison, float %i.er, i64 0
  %i.fa = shufflevector <2 x float> %i.ez, <2 x float> poison, <2 x i32> zeroinitializer ; 3 uses
  %i.fb = fmul <2 x float> %i.fa, %i.ey
  %i.fc = fadd <2 x float> %i.ex, %i.fb
  %i.fd = fadd float %i.et, %i.ev
  %.sroa.3.12.vec.insert.i10.i.i = insertelement <2 x float> <float poison, float 0.000000e+00>, float %i.fd, i64 0
  store <2 x float> %i.fc, ptr %5, align 8
  store <2 x float> %.sroa.3.12.vec.insert.i10.i.i, ptr %i.cd, align 8
  %i.fe = load ptr, ptr %1, align 8, !tbaa !79
  %i.ff = load ptr, ptr %i.fe, align 8
  %i.fg = invoke noundef float %i.ff(ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull align 4 dereferenceable(16) %5)
          to label %.noexc338 unwind label %.thread509.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !671 ; 4 uses

.noexc338:                                        ; preds = %bb.o
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #34
  %i.fh = fcmp ole float %i.er, 0.000000e+00
  %i.fi = fcmp oge float %i.er, 1.000000e+00
  %or.cond.i = or i1 %i.fh, %i.fi
  br i1 %or.cond.i, label %_ZL13ImplicitSolvePN10btSoftBody10ImplicitFnERK9btVector3S4_fi.exit.thread, label %bb.p

bb.p:                                             ; preds = %.noexc338
  %i.fj = call noundef float @llvm.fabs.f32(float %i.fg)
  %i.fk = fcmp olt float %i.fj, %2
  br i1 %i.fk, label %_ZL13ImplicitSolvePN10btSoftBody10ImplicitFnERK9btVector3S4_fi.exit, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.fl = fcmp olt float %i.fg, 0.000000e+00
  br i1 %i.fl, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.q
  %.sroa.7.2.ph.i = phi float [ %.sroa.7.160.i, %bb.q ], [ %i.er, %bb.r ]
  %.sroa.042.2.ph.i = phi float [ %i.er, %bb.q ], [ %.sroa.042.161.i, %bb.r ]
  %.sroa.9.2.ph.i = phi float [ %.sroa.9.162.i, %bb.q ], [ %i.fg, %bb.r ]
  %.sroa.0.2.ph.i = phi float [ %i.fg, %bb.q ], [ %.sroa.0.163.i, %bb.r ]
  %i.fm = add nuw nsw i32 %.064.i, 1              ; 2 uses
  %exitcond.not.i = icmp eq i32 %i.fm, 256
  br i1 %exitcond.not.i, label %_ZL13ImplicitSolvePN10btSoftBody10ImplicitFnERK9btVector3S4_fi.exit.thread, label %bb.o

_ZL13ImplicitSolvePN10btSoftBody10ImplicitFnERK9btVector3S4_fi.exit: ; preds = %bb.p
  %i.fn = fcmp ogt float %i.er, 0.000000e+00
  br i1 %i.fn, label %bb.t, label %_ZL13ImplicitSolvePN10btSoftBody10ImplicitFnERK9btVector3S4_fi.exit.thread

bb.t:                                             ; preds = %_ZL13ImplicitSolvePN10btSoftBody10ImplicitFnERK9btVector3S4_fi.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #34
  %i.fo = load float, ptr %i.em, align 4, !tbaa !229
  %i.fp = load float, ptr %i.en, align 4, !tbaa !229 ; 2 uses
  %i.fq = fsub float %i.fo, %i.fp
  %i.fr = fmul float %i.er, %i.fq
  %i.fs = load <2 x float>, ptr %i.ec, align 4, !tbaa !229
  %i.ft = load <2 x float>, ptr %i.eb, align 4, !tbaa !229 ; 2 uses
  %i.fu = fsub <2 x float> %i.fs, %i.ft
  %i.fv = fmul <2 x float> %i.fa, %i.fu
  %i.fw = fadd <2 x float> %i.ft, %i.fv
  %i.fx = fadd float %i.fp, %i.fr
  %.sroa.3.12.vec.insert.i10.i = insertelement <2 x float> <float poison, float 0.000000e+00>, float %i.fx, i64 0
  store <2 x float> %i.fw, ptr %7, align 8
  store <2 x float> %.sroa.3.12.vec.insert.i10.i, ptr %i.ce, align 8
  %i.fy = getelementptr inbounds nuw i8, ptr %i.dz, i64 48
  %i.fz = getelementptr inbounds nuw i8, ptr %i.ea, i64 48
  %i.ga = getelementptr inbounds nuw i8, ptr %i.ea, i64 56
  %i.gb = load float, ptr %i.ga, align 4, !tbaa !229
  %i.gc = getelementptr inbounds nuw i8, ptr %i.dz, i64 56
  %i.gd = load float, ptr %i.gc, align 4, !tbaa !229 ; 2 uses
  %i.ge = fsub float %i.gb, %i.gd
  %i.gf = fmul float %i.er, %i.ge
  %i.gg = load <2 x float>, ptr %i.fz, align 4, !tbaa !229
  %i.gh = load <2 x float>, ptr %i.fy, align 4, !tbaa !229 ; 2 uses
  %i.gi = fsub <2 x float> %i.gg, %i.gh
  %i.gj = fmul <2 x float> %i.fa, %i.gi
  %i.gk = fadd <2 x float> %i.gh, %i.gj
  %i.gl = fadd float %i.gd, %i.gf
  %.sroa.3.12.vec.insert.i10.i341 = insertelement <2 x float> <float poison, float 0.000000e+00>, float %i.gl, i64 0
  %i.gm = getelementptr inbounds nuw i8, ptr %i.dz, i64 96 ; 3 uses
  %i.gn = load float, ptr %i.gm, align 8, !tbaa !267 ; 3 uses
  %i.go = fcmp ogt float %i.gn, 0.000000e+00
  %i.gp = getelementptr inbounds nuw i8, ptr %i.ea, i64 96 ; 3 uses
  %i.gq = load float, ptr %i.gp, align 8, !tbaa !267 ; 3 uses
  %i.gr = fcmp ogt float %i.gq, 0.000000e+00      ; 2 uses
  br i1 %i.go, label %bb.u, label %bb.x

bb.u:                                             ; preds = %bb.t
  br i1 %i.gr, label %bb.v, label %bb.w

bb.v:                                             ; preds = %bb.u
  %i.gs = insertelement <2 x float> poison, float %i.gq, i64 0
  %i.gt = insertelement <2 x float> %i.gs, float %i.gn, i64 1
  %i.gu = fdiv <2 x float> splat (float 1.000000e+00), %i.gt ; 3 uses
  %i.gv = extractelement <2 x float> %i.gu, i64 1 ; 3 uses
  %i.gw = extractelement <2 x float> %i.gu, i64 0 ; 2 uses
  %i.gx = fsub float %i.gw, %i.gv
  %i.gy = call noundef float @llvm.fmuladd.f32(float %i.gx, float %i.er, float %i.gv) ; 2 uses
  %i.gz = fadd float %i.gv, %i.gw                 ; 2 uses
  %i.ha = fadd float %i.gz, %i.gy
  %i.hb = fdiv float %i.gz, %i.ha                 ; 2 uses
  %i.hc = insertelement <2 x float> poison, float %i.hb, i64 0
  %i.hd = shufflevector <2 x float> %i.hc, <2 x float> poison, <2 x i32> zeroinitializer
  %i.he = fmul <2 x float> %i.gu, %i.hd
  %i.hf = fdiv <2 x float> splat (float 1.000000e+00), %i.he ; 2 uses
  %i.hg = extractelement <2 x float> %i.hf, i64 1
  store float %i.hg, ptr %i.gm, align 8, !tbaa !267
  %i.hh = extractelement <2 x float> %i.hf, i64 0
  store float %i.hh, ptr %i.gp, align 8, !tbaa !267
  %i.hi = fmul float %i.gy, %i.hb
  br label %bb.z

bb.w:                                             ; preds = %bb.u
  %i.hj = fmul nnan float %i.gn, 2.000000e+00     ; 2 uses
  store float %i.hj, ptr %i.gm, align 8, !tbaa !267
  %i.hk = fdiv float 1.000000e+00, %i.hj
  br label %bb.z

bb.x:                                             ; preds = %bb.t
  br i1 %i.gr, label %bb.y, label %bb.z

bb.y:                                             ; preds = %bb.x
  %i.hl = fmul nnan float %i.gq, 2.000000e+00     ; 2 uses
  store float %i.hl, ptr %i.gp, align 8, !tbaa !267
  %i.hm = fdiv float 1.000000e+00, %i.hl
  br label %bb.z

bb.z:                                             ; preds = %bb.x, %bb.y, %bb.v, %bb.w
  %.0260 = phi float [ %i.hi, %bb.v ], [ %i.hk, %bb.w ], [ %i.hm, %bb.y ], [ 0.000000e+00, %bb.x ]
  invoke void @_ZN10btSoftBody10appendNodeERK9btVector3f(ptr noundef nonnull align 8 dereferenceable(1496) %0, ptr noundef nonnull align 4 dereferenceable(16) %7, float noundef %.0260)
          to label %bb.aa unwind label %bb.ab

bb.aa:                                            ; preds = %bb.z
  %i.hn = load i32, ptr %i.c, align 4, !tbaa !180
  %i.ho = add nsw i32 %i.hn, -1                   ; 2 uses
  store i32 %i.ho, ptr %gep, align 4, !tbaa !7
  %i.hp = load ptr, ptr %i.a, align 8, !tbaa !179
  %i.hq = sext i32 %i.ho to i64
  %i.hr = getelementptr inbounds [120 x i8], ptr %i.hp, i64 %i.hq ; 2 uses
  %i.hs = getelementptr inbounds nuw i8, ptr %i.hr, i64 48
  store <2 x float> %i.gk, ptr %i.hs, align 8, !tbaa !234
  %.sroa.5108.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.hr, i64 56
  store <2 x float> %.sroa.3.12.vec.insert.i10.i341, ptr %.sroa.5108.0..sroa_idx, align 8, !tbaa !234
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #34
  br label %_ZL13ImplicitSolvePN10btSoftBody10ImplicitFnERK9btVector3S4_fi.exit.thread

bb.ab:                                            ; preds = %bb.z
  %i.ht = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #34
  br label %_ZN20btAlignedObjectArrayIiED2Ev.exit409

_ZL13ImplicitSolvePN10btSoftBody10ImplicitFnERK9btVector3S4_fi.exit.thread: ; preds = %bb.s, %.noexc338, %bb.n, %_ZL13ImplicitSolvePN10btSoftBody10ImplicitFnERK9btVector3S4_fi.exit, %bb.aa, %bb.k
  %exitcond.not = icmp eq i64 %indvars.iv.next624, %wide.trip.count629
  br i1 %exitcond.not, label %.loopexit533, label %bb.k

._crit_edge:                                      ; preds = %.loopexit533, %.preheader536
  %i.hu = load ptr, ptr %i.a, align 8, !tbaa !179 ; 2 uses
  %i.hv = load i32, ptr %i.m, align 4, !tbaa !184 ; 2 uses
  %i.hw = icmp sgt i32 %i.hv, 0
  br i1 %i.hw, label %.lr.ph568, label %.preheader527

.lr.ph568:                                        ; preds = %._crit_edge
  %i.hx = getelementptr inbounds nuw i8, ptr %0, i64 864 ; 2 uses
  %i.hy = ptrtoint ptr %i.hu to i64               ; 2 uses
  %wide.trip.count634 = zext nneg i32 %i.hv to i64
  %.pre683.a = load ptr, ptr %i.hx, align 8, !tbaa !183
  br label %bb.ac

.preheader527:                                    ; preds = %bb.ag, %._crit_edge
  %i.hz = load i32, ptr %i.ba, align 4, !tbaa !188 ; 2 uses
  %i.ia = icmp sgt i32 %i.hz, 0
  br i1 %i.ia, label %.lr.ph574, label %._crit_edge575

.lr.ph574:                                        ; preds = %.preheader527
  %i.ib = getelementptr inbounds nuw i8, ptr %0, i64 896 ; 8 uses
  %i.ic = ptrtoint ptr %i.hu to i64               ; 3 uses
  %i.id = getelementptr inbounds nuw i8, ptr %0, i64 1088 ; 2 uses
  %i.ie = getelementptr inbounds nuw i8, ptr %0, i64 888 ; 2 uses
  %i.if = getelementptr inbounds nuw i8, ptr %0, i64 904 ; 2 uses
  %i.ig = getelementptr inbounds nuw i8, ptr %0, i64 856 ; 2 uses
  %i.ih = getelementptr inbounds nuw i8, ptr %0, i64 864 ; 7 uses
  %i.ii = getelementptr inbounds nuw i8, ptr %0, i64 872 ; 2 uses
  %i.ij = getelementptr inbounds nuw i8, ptr %0, i64 1140
  br label %bb.ah

bb.ac:                                            ; preds = %.lr.ph568, %bb.ag
  %i.ik = phi ptr [ %.pre683.a, %.lr.ph568 ], [ %i.kc, %bb.ag ] ; 3 uses
  %indvars.iv631 = phi i64 [ 0, %.lr.ph568 ], [ %indvars.iv.next632, %bb.ag ] ; 4 uses
  %i.il = getelementptr inbounds nuw [72 x i8], ptr %i.ik, i64 %indvars.iv631 ; 2 uses
  %i.im = getelementptr inbounds nuw i8, ptr %i.il, i64 16
  %i.in = load ptr, ptr %i.im, align 8, !tbaa !279
  %i.io = ptrtoint ptr %i.in to i64
  %i.ip = sub i64 %i.io, %i.hy
  %i.iq = sdiv exact i64 %i.ip, 120               ; 2 uses
  %i.ir = trunc i64 %i.iq to i32                  ; 3 uses
  %i.is = getelementptr inbounds nuw i8, ptr %i.il, i64 24
  %i.it = load ptr, ptr %i.is, align 8, !tbaa !279
  %i.iu = ptrtoint ptr %i.it to i64
  %i.iv = sub i64 %i.iu, %i.hy
  %i.iw = sdiv exact i64 %i.iv, 120               ; 2 uses
  %i.ix = trunc i64 %i.iw to i32                  ; 3 uses
  %i.iy = icmp sgt i32 %i.d, %i.ir
  %i.iz = icmp sgt i32 %i.d, %i.ix
  %or.cond325 = select i1 %i.iy, i1 %i.iz, i1 false
  br i1 %or.cond325, label %bb.ad, label %bb.ag

bb.ad:                                            ; preds = %bb.ac
  %spec.select.i.i348 = call i32 @llvm.smin.i32(i32 %i.ir, i32 %i.ix)
  %spec.select5.i.i349 = call i32 @llvm.smax.i32(i32 %i.ir, i32 %i.ix) ; 2 uses
  %i.ja = add nsw i32 %spec.select5.i.i349, 1
  %i.jb = mul nsw i32 %i.ja, %spec.select5.i.i349
  %16 = sdiv i32 %i.jb, 2
  %i.jc = add nsw i32 %16, %spec.select.i.i348
  %i.jd = sext i32 %i.jc to i64
  %i.je = getelementptr inbounds [4 x i8], ptr %.sroa.8481.0, i64 %i.jd
  %i.jf = load i32, ptr %i.je, align 4, !tbaa !7  ; 2 uses
  %i.jg = icmp sgt i32 %i.jf, 0
  br i1 %i.jg, label %bb.ae, label %bb.ag

bb.ae:                                            ; preds = %bb.ad
  %i.jh = trunc nuw nsw i64 %indvars.iv631 to i32
  invoke void @_ZN10btSoftBody10appendLinkEiPNS_8MaterialE(ptr noundef nonnull align 8 dereferenceable(1496) %0, i32 noundef %i.jh, ptr noundef null)
          to label %bb.af unwind label %.thread509.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp

bb.af:                                            ; preds = %bb.ae
  %i.ji = load ptr, ptr %i.hx, align 8, !tbaa !183 ; 3 uses
  %i.jj = getelementptr inbounds nuw [72 x i8], ptr %i.ji, i64 %indvars.iv631 ; 2 uses
  %i.jk = load i32, ptr %i.m, align 4, !tbaa !184
  %i.jl = sext i32 %i.jk to i64
  %i.jm = getelementptr [72 x i8], ptr %i.ji, i64 %i.jl ; 2 uses
  %i.jn = load ptr, ptr %i.a, align 8, !tbaa !179
  %sext518.a = shl i64 %i.iq, 32
  %i.jo = ashr exact i64 %sext518.a, 32
  %i.jp = getelementptr inbounds [120 x i8], ptr %i.jn, i64 %i.jo
  %i.jq = getelementptr inbounds nuw i8, ptr %i.jj, i64 16
  store ptr %i.jp, ptr %i.jq, align 8, !tbaa !279
  %i.jr = load ptr, ptr %i.a, align 8, !tbaa !179
  %i.js = zext nneg i32 %i.jf to i64              ; 2 uses
  %i.jt = getelementptr inbounds nuw [120 x i8], ptr %i.jr, i64 %i.js
  %i.ju = getelementptr inbounds nuw i8, ptr %i.jj, i64 24
  store ptr %i.jt, ptr %i.ju, align 8, !tbaa !279
  %i.jv = load ptr, ptr %i.a, align 8, !tbaa !179
  %i.jw = getelementptr inbounds nuw [120 x i8], ptr %i.jv, i64 %i.js
  %i.jx = getelementptr i8, ptr %i.jm, i64 -56
  store ptr %i.jw, ptr %i.jx, align 8, !tbaa !279
  %i.jy = load ptr, ptr %i.a, align 8, !tbaa !179
  %sext519 = shl i64 %i.iw, 32
  %i.jz = ashr exact i64 %sext519, 32
  %i.ka = getelementptr inbounds [120 x i8], ptr %i.jy, i64 %i.jz
  %i.kb = getelementptr i8, ptr %i.jm, i64 -48
  store ptr %i.ka, ptr %i.kb, align 8, !tbaa !279
  br label %bb.ag

bb.ag:                                            ; preds = %bb.ad, %bb.af, %bb.ac
  %i.kc = phi ptr [ %i.ik, %bb.ad ], [ %i.ji, %bb.af ], [ %i.ik, %bb.ac ]
  %indvars.iv.next632 = add nuw nsw i64 %indvars.iv631, 1 ; 2 uses
  %exitcond635.not = icmp eq i64 %indvars.iv.next632, %wide.trip.count634
  br i1 %exitcond635.not, label %.preheader527, label %bb.ac

bb.ah:                                            ; preds = %.lr.ph574, %.loopexit526
  %i.kd = phi i32 [ %i.hz, %.lr.ph574 ], [ %i.ri, %.loopexit526 ] ; 2 uses
  %.6259573 = phi i32 [ 0, %.lr.ph574 ], [ %.10, %.loopexit526 ] ; 5 uses
  %i.ke = load ptr, ptr %i.ib, align 8, !tbaa !187 ; 2 uses
  %i.kf = sext i32 %.6259573 to i64               ; 2 uses
  %i.kg = getelementptr inbounds [72 x i8], ptr %i.ke, i64 %i.kf ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.7)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.11)
  %i.kh = getelementptr inbounds nuw i8, ptr %i.kg, i64 16
  %i.ki = load ptr, ptr %i.kh, align 8, !tbaa !279
  %i.kj = ptrtoint ptr %i.ki to i64
  %i.kk = sub i64 %i.kj, %i.ic
  %i.kl = sdiv exact i64 %i.kk, 120
  %i.km = trunc i64 %i.kl to i32                  ; 7 uses
  store i32 %i.km, ptr %.sroa.0, align 4, !tbaa !7
  %i.kn = getelementptr inbounds nuw i8, ptr %i.kg, i64 24
  %i.ko = load ptr, ptr %i.kn, align 8, !tbaa !279
  %i.kp = ptrtoint ptr %i.ko to i64
  %i.kq = sub i64 %i.kp, %i.ic
  %i.kr = sdiv exact i64 %i.kq, 120
  %i.ks = trunc i64 %i.kr to i32                  ; 7 uses
  store i32 %i.ks, ptr %.sroa.7, align 4, !tbaa !7
  %i.kt = getelementptr inbounds nuw i8, ptr %i.kg, i64 32
  %i.ku = load ptr, ptr %i.kt, align 8, !tbaa !279
  %i.kv = ptrtoint ptr %i.ku to i64
  %i.kw = sub i64 %i.kv, %i.ic
  %i.kx = sdiv exact i64 %i.kw, 120
  %i.ky = trunc i64 %i.kx to i32                  ; 6 uses
  store i32 %i.ky, ptr %.sroa.11, align 4, !tbaa !7
  %i.kz = icmp sgt i32 %i.d, %i.ky                ; 2 uses
  %i.la = icmp sgt i32 %i.d, %i.km
  %or.cond769.a = select i1 %i.kz, i1 %i.la, i1 false
  br i1 %or.cond769.a, label %bb.ai, label %.thread

bb.ai:                                            ; preds = %bb.ah
  %spec.select.i.i350 = call i32 @llvm.smin.i32(i32 %i.ky, i32 %i.km)
  %spec.select5.i.i351 = call i32 @llvm.smax.i32(i32 %i.ky, i32 %i.km) ; 2 uses
  %i.lb = add nsw i32 %spec.select5.i.i351, 1
  %i.lc = mul nsw i32 %i.lb, %spec.select5.i.i351
  %17 = sdiv i32 %i.lc, 2
  %i.ld = add nsw i32 %17, %spec.select.i.i350
  %i.le = sext i32 %i.ld to i64
  %i.lf = getelementptr inbounds [4 x i8], ptr %.sroa.8481.0, i64 %i.le
  %i.lg = load i32, ptr %i.lf, align 4, !tbaa !7  ; 2 uses
  %i.lh = icmp sgt i32 %i.lg, 0
  br i1 %i.lh, label %bb.aj, label %.thread

bb.aj:                                            ; preds = %bb.bi, %bb.bh, %bb.ai
  %.cmp.not.sroa.phi = phi ptr [ %.sroa.7, %bb.ai ], [ %.sroa.11, %bb.bh ], [ %.sroa.0, %bb.bi ]
  %.lcssa611.sroa.phi = phi ptr [ %.sroa.11, %bb.ai ], [ %.sroa.0, %bb.bh ], [ %.sroa.7, %bb.bi ]
  %.lcssa610 = phi i32 [ %i.lg, %bb.ai ], [ %i.qx, %bb.bh ], [ %i.rf, %bb.bi ]
  %.lcssa.sroa.phi = phi ptr [ %.sroa.0, %bb.ai ], [ %.sroa.7, %bb.bh ], [ %.sroa.11, %bb.bi ]
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.7.i)
  %i.li = icmp sgt i32 %.6259573, -1
  br i1 %i.li, label %bb.ak, label %bb.al

bb.ak:                                            ; preds = %bb.aj
  %i.lj = zext nneg i32 %.6259573 to i64
  %i.lk = getelementptr inbounds nuw [72 x i8], ptr %i.ke, i64 %i.lj ; 2 uses
  %i.ll = load <2 x ptr>, ptr %i.lk, align 8
  %.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.lk, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.7.i, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.7.0..sroa_idx.i, i64 56, i1 false)
  br label %bb.ao

bb.al:                                            ; preds = %bb.aj
  %i.lm = load atomic i8, ptr @_ZGVZL14ZeroInitializeIN10btSoftBody4FaceEEvRT_E9zerodummy acquire, align 8
  %i.ln = icmp eq i8 %i.lm, 0
  br i1 %i.ln, label %bb.am, label %_ZL14ZeroInitializeIN10btSoftBody4FaceEEvRT_.exit.i, !prof !261

bb.am:                                            ; preds = %bb.al
  %i.lo = call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZL14ZeroInitializeIN10btSoftBody4FaceEEvRT_E9zerodummy) #34
  %.not.i.i = icmp eq i32 %i.lo, 0
  br i1 %.not.i.i, label %_ZL14ZeroInitializeIN10btSoftBody4FaceEEvRT_.exit.i, label %bb.an

bb.an:                                            ; preds = %bb.am
  store ptr null, ptr @_ZZL14ZeroInitializeIN10btSoftBody4FaceEEvRT_E9zerodummy, align 8, !tbaa !262
  %i.lp = call ptr @llvm.invariant.start.p0(i64 72, ptr nonnull @_ZZL14ZeroInitializeIN10btSoftBody4FaceEEvRT_E9zerodummy) ; 0 uses
  call void @__cxa_guard_release(ptr nonnull @_ZGVZL14ZeroInitializeIN10btSoftBody4FaceEEvRT_E9zerodummy) #34
  br label %_ZL14ZeroInitializeIN10btSoftBody4FaceEEvRT_.exit.i

_ZL14ZeroInitializeIN10btSoftBody4FaceEEvRT_.exit.i: ; preds = %bb.an, %bb.am, %bb.al
  %.sroa.0.0.copyload5.i = load ptr, ptr @_ZZL14ZeroInitializeIN10btSoftBody4FaceEEvRT_E9zerodummy, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.7.i, ptr noundef nonnull align 8 dereferenceable(56) getelementptr inbounds nuw (i8, ptr @_ZZL14ZeroInitializeIN10btSoftBody4FaceEEvRT_E9zerodummy, i64 16), i64 56, i1 false)
  %i.lq = load ptr, ptr %i.id, align 8, !tbaa !211
  %i.lr = load ptr, ptr %i.lq, align 8, !tbaa !276
  %.pre684.a = load i32, ptr %i.ba, align 4, !tbaa !188
  %i.ls = insertelement <2 x ptr> poison, ptr %.sroa.0.0.copyload5.i, i64 0
  %i.lt = insertelement <2 x ptr> %i.ls, ptr %i.lr, i64 1
  br label %bb.ao

bb.ao:                                            ; preds = %_ZL14ZeroInitializeIN10btSoftBody4FaceEEvRT_.exit.i, %bb.ak
  %i.lu = phi i32 [ %i.kd, %bb.ak ], [ %.pre684.a, %_ZL14ZeroInitializeIN10btSoftBody4FaceEEvRT_.exit.i ] ; 7 uses
  %i.lv = phi <2 x ptr> [ %i.ll, %bb.ak ], [ %i.lt, %_ZL14ZeroInitializeIN10btSoftBody4FaceEEvRT_.exit.i ]
  %i.lw = load i32, ptr %i.ie, align 8, !tbaa !189
  %i.lx = icmp eq i32 %i.lu, %i.lw
  br i1 %i.lx, label %bb.ap, label %bb.av

bb.ap:                                            ; preds = %bb.ao
  %.not.i.i.i = icmp eq i32 %i.lu, 0
  %i.ly = shl nsw i32 %i.lu, 1
  %i.lz = select i1 %.not.i.i.i, i32 1, i32 %i.ly ; 4 uses
  %i.ma = icmp slt i32 %i.lu, %i.lz
  br i1 %i.ma, label %bb.aq, label %bb.av

bb.aq:                                            ; preds = %bb.ap
  %.not.i.i.i.i353 = icmp eq i32 %i.lz, 0
  br i1 %.not.i.i.i.i353, label %_ZN20btAlignedObjectArrayIN10btSoftBody4FaceEE8allocateEi.exit.i.i.i, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  %i.mb = sext i32 %i.lz to i64
  %i.mc = mul nsw i64 %i.mb, 72
  %i.md = invoke noundef ptr @_Z22btAlignedAllocInternalmi(i64 noundef %i.mc, i32 noundef 16)
          to label %.noexc354 unwind label %_ZN20btAlignedObjectArrayIiED2Ev.exit409.thread

.noexc354:                                        ; preds = %bb.ar
  %.pre.i.i = load i32, ptr %i.ba, align 4, !tbaa !188
  br label %_ZN20btAlignedObjectArrayIN10btSoftBody4FaceEE8allocateEi.exit.i.i.i

_ZN20btAlignedObjectArrayIN10btSoftBody4FaceEE8allocateEi.exit.i.i.i: ; preds = %.noexc354, %bb.aq
  %i.me = phi i32 [ %.pre.i.i, %.noexc354 ], [ %i.lu, %bb.aq ] ; 4 uses
  %.0.i.i.i.i = phi ptr [ %i.md, %.noexc354 ], [ null, %bb.aq ] ; 4 uses
  %i.mf = icmp sgt i32 %i.me, 0
  br i1 %i.mf, label %.lr.ph.i.i.i.i, label %_ZNK20btAlignedObjectArrayIN10btSoftBody4FaceEE4copyEiiPS1_.exit.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %_ZN20btAlignedObjectArrayIN10btSoftBody4FaceEE8allocateEi.exit.i.i.i
  %wide.trip.count.i.i.i.i = zext nneg i32 %i.me to i64 ; 2 uses
  %xtraiter = and i64 %wide.trip.count.i.i.i.i, 1
  %i.mg = icmp eq i32 %i.me, 1
  br i1 %i.mg, label %.epil.preheader, label %.lr.ph.i.i.i.i.new

.lr.ph.i.i.i.i.new:                               ; preds = %.lr.ph.i.i.i.i
  %unroll_iter = and i64 %wide.trip.count.i.i.i.i, 2147483646
  br label %bb.as

bb.as:                                            ; preds = %bb.as, %.lr.ph.i.i.i.i.new
  %indvars.iv.i.i.i.i = phi i64 [ 0, %.lr.ph.i.i.i.i.new ], [ %indvars.iv.next.i.i.i.i.1, %bb.as ] ; 4 uses
  %niter = phi i64 [ 0, %.lr.ph.i.i.i.i.new ], [ %niter.next.1, %bb.as ]
  %i.mh = getelementptr inbounds nuw [72 x i8], ptr %.0.i.i.i.i, i64 %indvars.iv.i.i.i.i
  %i.mi = load ptr, ptr %i.ib, align 8, !tbaa !187
  %i.mj = getelementptr inbounds nuw [72 x i8], ptr %i.mi, i64 %indvars.iv.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.mh, ptr noundef nonnull align 8 dereferenceable(72) %i.mj, i64 72, i1 false)
  %indvars.iv.next.i.i.i.i = or disjoint i64 %indvars.iv.i.i.i.i, 1 ; 2 uses
  %i.mk = getelementptr inbounds nuw [72 x i8], ptr %.0.i.i.i.i, i64 %indvars.iv.next.i.i.i.i
  %i.ml = load ptr, ptr %i.ib, align 8, !tbaa !187
  %i.mm = getelementptr inbounds nuw [72 x i8], ptr %i.ml, i64 %indvars.iv.next.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.mk, ptr noundef nonnull align 8 dereferenceable(72) %i.mm, i64 72, i1 false)
  %indvars.iv.next.i.i.i.i.1 = add nuw nsw i64 %indvars.iv.i.i.i.i, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %_ZNK20btAlignedObjectArrayIN10btSoftBody4FaceEE4copyEiiPS1_.exit.i.i.i.loopexit.unr-lcssa, label %bb.as

_ZNK20btAlignedObjectArrayIN10btSoftBody4FaceEE4copyEiiPS1_.exit.i.i.i.loopexit.unr-lcssa: ; preds = %bb.as
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %_ZNK20btAlignedObjectArrayIN10btSoftBody4FaceEE4copyEiiPS1_.exit.i.i.i, label %.epil.preheader

.epil.preheader:                                  ; preds = %_ZNK20btAlignedObjectArrayIN10btSoftBody4FaceEE4copyEiiPS1_.exit.i.i.i.loopexit.unr-lcssa, %.lr.ph.i.i.i.i
  %indvars.iv.i.i.i.i.epil.init = phi i64 [ 0, %.lr.ph.i.i.i.i ], [ %indvars.iv.next.i.i.i.i.1, %_ZNK20btAlignedObjectArrayIN10btSoftBody4FaceEE4copyEiiPS1_.exit.i.i.i.loopexit.unr-lcssa ] ; 2 uses
  %lcmp.mod799 = trunc i32 %i.me to i1
  call void @llvm.assume(i1 %lcmp.mod799)
  %i.mn = getelementptr inbounds nuw [72 x i8], ptr %.0.i.i.i.i, i64 %indvars.iv.i.i.i.i.epil.init
  %i.mo = load ptr, ptr %i.ib, align 8, !tbaa !187
  %i.mp = getelementptr inbounds nuw [72 x i8], ptr %i.mo, i64 %indvars.iv.i.i.i.i.epil.init
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.mn, ptr noundef nonnull align 8 dereferenceable(72) %i.mp, i64 72, i1 false)
  br label %_ZNK20btAlignedObjectArrayIN10btSoftBody4FaceEE4copyEiiPS1_.exit.i.i.i

_ZNK20btAlignedObjectArrayIN10btSoftBody4FaceEE4copyEiiPS1_.exit.i.i.i: ; preds = %.epil.preheader, %_ZNK20btAlignedObjectArrayIN10btSoftBody4FaceEE4copyEiiPS1_.exit.i.i.i.loopexit.unr-lcssa, %_ZN20btAlignedObjectArrayIN10btSoftBody4FaceEE8allocateEi.exit.i.i.i
  %i.mq = load ptr, ptr %i.ib, align 8, !tbaa !187 ; 2 uses
  %.not.i5.i.i.i = icmp eq ptr %i.mq, null
  br i1 %.not.i5.i.i.i, label %_ZN20btAlignedObjectArrayIN10btSoftBody4FaceEE10deallocateEv.exit.i.i.i, label %bb.at

bb.at:                                            ; preds = %_ZNK20btAlignedObjectArrayIN10btSoftBody4FaceEE4copyEiiPS1_.exit.i.i.i
  %i.mr = load i8, ptr %i.if, align 8, !tbaa !186, !range !246, !noundef !247
  %i.ms = trunc nuw i8 %i.mr to i1
  br i1 %i.ms, label %bb.au, label %_ZN20btAlignedObjectArrayIN10btSoftBody4FaceEE10deallocateEv.exit.i.i.i

bb.au:                                            ; preds = %bb.at
  invoke void @_Z21btAlignedFreeInternalPv(ptr noundef nonnull %i.mq)
          to label %_ZN20btAlignedObjectArrayIN10btSoftBody4FaceEE10deallocateEv.exit.i.i.i unwind label %_ZN20btAlignedObjectArrayIiED2Ev.exit409.thread

_ZN20btAlignedObjectArrayIN10btSoftBody4FaceEE10deallocateEv.exit.i.i.i: ; preds = %bb.au, %bb.at, %_ZNK20btAlignedObjectArrayIN10btSoftBody4FaceEE4copyEiiPS1_.exit.i.i.i
  store i8 1, ptr %i.if, align 8, !tbaa !186
  store ptr %.0.i.i.i.i, ptr %i.ib, align 8, !tbaa !187
  store i32 %i.lz, ptr %i.ie, align 8, !tbaa !189
  %.pre2.i.i = load i32, ptr %i.ba, align 4, !tbaa !188
  br label %bb.av

bb.av:                                            ; preds = %_ZN20btAlignedObjectArrayIN10btSoftBody4FaceEE10deallocateEv.exit.i.i.i, %bb.ap, %bb.ao
  %i.mt = phi i32 [ %.pre2.i.i, %_ZN20btAlignedObjectArrayIN10btSoftBody4FaceEE10deallocateEv.exit.i.i.i ], [ %i.lu, %bb.ap ], [ %i.lu, %bb.ao ]
  %i.mu = load ptr, ptr %i.ib, align 8, !tbaa !187
  %i.mv = sext i32 %i.mt to i64
  %i.mw = getelementptr inbounds [72 x i8], ptr %i.mu, i64 %i.mv ; 2 uses
  store <2 x ptr> %i.lv, ptr %i.mw, align 8
  %.sroa.7.0..sroa_idx10.i = getelementptr inbounds nuw i8, ptr %i.mw, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.7.0..sroa_idx10.i, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.7.i, i64 56, i1 false)
  %i.mx = load i32, ptr %i.ba, align 4, !tbaa !188
  %i.my = add nsw i32 %i.mx, 1                    ; 2 uses
  store i32 %i.my, ptr %i.ba, align 4, !tbaa !188
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.7.i)
  %i.mz = load ptr, ptr %i.ib, align 8, !tbaa !187 ; 2 uses
  %i.na = getelementptr inbounds [72 x i8], ptr %i.mz, i64 %i.kf ; 4 uses
  %i.nb = sext i32 %i.my to i64
  %i.nc = getelementptr [72 x i8], ptr %i.mz, i64 %i.nb ; 3 uses
  %i.nd = load i32, ptr %.cmp.not.sroa.phi, align 4, !tbaa !7
  %i.ne = load ptr, ptr %i.a, align 8, !tbaa !179
  %i.nf = sext i32 %i.nd to i64                   ; 3 uses
  %i.ng = getelementptr inbounds [120 x i8], ptr %i.ne, i64 %i.nf
  %i.nh = getelementptr inbounds nuw i8, ptr %i.na, i64 16
  store ptr %i.ng, ptr %i.nh, align 8, !tbaa !279
  %i.ni = load i32, ptr %.lcssa611.sroa.phi, align 4, !tbaa !7
  %i.nj = load ptr, ptr %i.a, align 8, !tbaa !179
  %i.nk = sext i32 %i.ni to i64
  %i.nl = getelementptr inbounds [120 x i8], ptr %i.nj, i64 %i.nk
  %i.nm = getelementptr inbounds nuw i8, ptr %i.na, i64 24
  store ptr %i.nl, ptr %i.nm, align 8, !tbaa !279
  %i.nn = load ptr, ptr %i.a, align 8, !tbaa !179
  %i.no = zext nneg i32 %.lcssa610 to i64         ; 3 uses
  %i.np = getelementptr inbounds nuw [120 x i8], ptr %i.nn, i64 %i.no
  %i.nq = getelementptr inbounds nuw i8, ptr %i.na, i64 32
  store ptr %i.np, ptr %i.nq, align 8, !tbaa !279
  %i.nr = load ptr, ptr %i.a, align 8, !tbaa !179
  %i.ns = getelementptr inbounds nuw [120 x i8], ptr %i.nr, i64 %i.no
  %i.nt = getelementptr i8, ptr %i.nc, i64 -56
  store ptr %i.ns, ptr %i.nt, align 8, !tbaa !279
  %i.nu = load i32, ptr %.lcssa.sroa.phi, align 4, !tbaa !7
  %i.nv = load ptr, ptr %i.a, align 8, !tbaa !179
  %i.nw = sext i32 %i.nu to i64
  %i.nx = getelementptr inbounds [120 x i8], ptr %i.nv, i64 %i.nw
  %i.ny = getelementptr i8, ptr %i.nc, i64 -48
  store ptr %i.nx, ptr %i.ny, align 8, !tbaa !279
  %i.nz = load ptr, ptr %i.a, align 8, !tbaa !179
  %i.oa = getelementptr inbounds [120 x i8], ptr %i.nz, i64 %i.nf
  %i.ob = getelementptr i8, ptr %i.nc, i64 -40
  store ptr %i.oa, ptr %i.ob, align 8, !tbaa !279
  %i.oc = getelementptr inbounds nuw i8, ptr %i.na, i64 8
  %i.od = load ptr, ptr %i.oc, align 8, !tbaa !269 ; 2 uses
  %i.oe = load ptr, ptr %i.a, align 8, !tbaa !179 ; 2 uses
  %i.of = getelementptr inbounds nuw [120 x i8], ptr %i.oe, i64 %i.no ; 4 uses
  %i.og = getelementptr inbounds [120 x i8], ptr %i.oe, i64 %i.nf ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.7.i418)
  %i.oh = load atomic i8, ptr @_ZGVZL14ZeroInitializeIN10btSoftBody4LinkEEvRT_E9zerodummy acquire, align 8
  %i.oi = icmp eq i8 %i.oh, 0
  br i1 %i.oi, label %bb.aw, label %_ZL14ZeroInitializeIN10btSoftBody4LinkEEvRT_.exit.i, !prof !261

bb.aw:                                            ; preds = %bb.av
  %i.oj = call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZL14ZeroInitializeIN10btSoftBody4LinkEEvRT_E9zerodummy) #34
  %.not.i.i434 = icmp eq i32 %i.oj, 0
  br i1 %.not.i.i434, label %_ZL14ZeroInitializeIN10btSoftBody4LinkEEvRT_.exit.i, label %bb.ax

bb.ax:                                            ; preds = %bb.aw
  store ptr null, ptr @_ZZL14ZeroInitializeIN10btSoftBody4LinkEEvRT_E9zerodummy, align 8, !tbaa !262
  %i.ok = call ptr @llvm.invariant.start.p0(i64 72, ptr nonnull @_ZZL14ZeroInitializeIN10btSoftBody4LinkEEvRT_E9zerodummy) ; 0 uses
  call void @__cxa_guard_release(ptr nonnull @_ZGVZL14ZeroInitializeIN10btSoftBody4LinkEEvRT_E9zerodummy) #34
  br label %_ZL14ZeroInitializeIN10btSoftBody4LinkEEvRT_.exit.i

_ZL14ZeroInitializeIN10btSoftBody4LinkEEvRT_.exit.i: ; preds = %bb.ax, %bb.aw, %bb.av
  %.sroa.0.0.copyload6.i = load ptr, ptr @_ZZL14ZeroInitializeIN10btSoftBody4LinkEEvRT_E9zerodummy, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(52) %.sroa.7.i418, ptr noundef nonnull align 8 dereferenceable(52) getelementptr inbounds nuw (i8, ptr @_ZZL14ZeroInitializeIN10btSoftBody4LinkEEvRT_E9zerodummy, i64 16), i64 52, i1 false)
  %.not.i = icmp eq ptr %i.od, null
  br i1 %.not.i, label %bb.ay, label %bb.az

bb.ay:                                            ; preds = %_ZL14ZeroInitializeIN10btSoftBody4LinkEEvRT_.exit.i
  %i.ol = load ptr, ptr %i.id, align 8, !tbaa !211
  %i.om = load ptr, ptr %i.ol, align 8, !tbaa !276
  br label %bb.az

bb.az:                                            ; preds = %bb.ay, %_ZL14ZeroInitializeIN10btSoftBody4LinkEEvRT_.exit.i
  %.sroa.6.0.i419 = phi ptr [ %i.od, %_ZL14ZeroInitializeIN10btSoftBody4LinkEEvRT_.exit.i ], [ %i.om, %bb.ay ]
  %i.on = load i32, ptr %i.m, align 4, !tbaa !184 ; 7 uses
  %i.oo = load i32, ptr %i.ig, align 8, !tbaa !185
  %i.op = icmp eq i32 %i.on, %i.oo
  br i1 %i.op, label %bb.ba, label %bb.bg

bb.ba:                                            ; preds = %bb.az
  %.not.i.i.i423 = icmp eq i32 %i.on, 0
  %i.oq = shl nsw i32 %i.on, 1
  %i.or = select i1 %.not.i.i.i423, i32 1, i32 %i.oq ; 4 uses
  %i.os = icmp slt i32 %i.on, %i.or
  br i1 %i.os, label %bb.bb, label %bb.bg

bb.bb:                                            ; preds = %bb.ba
  %.not.i.i.i.i424 = icmp eq i32 %i.or, 0
  br i1 %.not.i.i.i.i424, label %_ZN20btAlignedObjectArrayIN10btSoftBody4LinkEE8allocateEi.exit.i.i.i, label %bb.bc

bb.bc:                                            ; preds = %bb.bb
  %i.ot = sext i32 %i.or to i64
  %i.ou = mul nsw i64 %i.ot, 72
  %i.ov = invoke noundef ptr @_Z22btAlignedAllocInternalmi(i64 noundef %i.ou, i32 noundef 16)
          to label %.noexc435 unwind label %_ZN20btAlignedObjectArrayIiED2Ev.exit409.thread

.noexc435:                                        ; preds = %bb.bc
  %.pre.i.i425 = load i32, ptr %i.m, align 4, !tbaa !184
  br label %_ZN20btAlignedObjectArrayIN10btSoftBody4LinkEE8allocateEi.exit.i.i.i

_ZN20btAlignedObjectArrayIN10btSoftBody4LinkEE8allocateEi.exit.i.i.i: ; preds = %.noexc435, %bb.bb
  %i.ow = phi i32 [ %.pre.i.i425, %.noexc435 ], [ %i.on, %bb.bb ] ; 4 uses
  %.0.i.i.i.i426 = phi ptr [ %i.ov, %.noexc435 ], [ null, %bb.bb ] ; 4 uses
  %i.ox = icmp sgt i32 %i.ow, 0
  br i1 %i.ox, label %.lr.ph.i.i.i.i429, label %_ZNK20btAlignedObjectArrayIN10btSoftBody4LinkEE4copyEiiPS1_.exit.i.i.i

.lr.ph.i.i.i.i429:                                ; preds = %_ZN20btAlignedObjectArrayIN10btSoftBody4LinkEE8allocateEi.exit.i.i.i
  %wide.trip.count.i.i.i.i430 = zext nneg i32 %i.ow to i64 ; 2 uses
  %xtraiter801 = and i64 %wide.trip.count.i.i.i.i430, 1
  %i.oy = icmp eq i32 %i.ow, 1
  br i1 %i.oy, label %.epil.preheader800, label %.lr.ph.i.i.i.i429.new

.lr.ph.i.i.i.i429.new:                            ; preds = %.lr.ph.i.i.i.i429
  %unroll_iter804 = and i64 %wide.trip.count.i.i.i.i430, 2147483646
  br label %bb.bd

bb.bd:                                            ; preds = %bb.bd, %.lr.ph.i.i.i.i429.new
  %indvars.iv.i.i.i.i431 = phi i64 [ 0, %.lr.ph.i.i.i.i429.new ], [ %indvars.iv.next.i.i.i.i432.1, %bb.bd ] ; 4 uses
  %niter805 = phi i64 [ 0, %.lr.ph.i.i.i.i429.new ], [ %niter805.next.1, %bb.bd ]
  %i.oz = getelementptr inbounds nuw [72 x i8], ptr %.0.i.i.i.i426, i64 %indvars.iv.i.i.i.i431
  %i.pa = load ptr, ptr %i.ih, align 8, !tbaa !183
  %i.pb = getelementptr inbounds nuw [72 x i8], ptr %i.pa, i64 %indvars.iv.i.i.i.i431
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.oz, ptr noundef nonnull align 8 dereferenceable(72) %i.pb, i64 72, i1 false)
  %indvars.iv.next.i.i.i.i432 = or disjoint i64 %indvars.iv.i.i.i.i431, 1 ; 2 uses
  %i.pc = getelementptr inbounds nuw [72 x i8], ptr %.0.i.i.i.i426, i64 %indvars.iv.next.i.i.i.i432
  %i.pd = load ptr, ptr %i.ih, align 8, !tbaa !183
  %i.pe = getelementptr inbounds nuw [72 x i8], ptr %i.pd, i64 %indvars.iv.next.i.i.i.i432
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.pc, ptr noundef nonnull align 8 dereferenceable(72) %i.pe, i64 72, i1 false)
  %indvars.iv.next.i.i.i.i432.1 = add nuw nsw i64 %indvars.iv.i.i.i.i431, 2 ; 2 uses
  %niter805.next.1 = add i64 %niter805, 2         ; 2 uses
  %niter805.ncmp.1 = icmp eq i64 %niter805.next.1, %unroll_iter804
  br i1 %niter805.ncmp.1, label %_ZNK20btAlignedObjectArrayIN10btSoftBody4LinkEE4copyEiiPS1_.exit.i.i.i.loopexit.unr-lcssa, label %bb.bd

_ZNK20btAlignedObjectArrayIN10btSoftBody4LinkEE4copyEiiPS1_.exit.i.i.i.loopexit.unr-lcssa: ; preds = %bb.bd
  %lcmp.mod802.not = icmp eq i64 %xtraiter801, 0
  br i1 %lcmp.mod802.not, label %_ZNK20btAlignedObjectArrayIN10btSoftBody4LinkEE4copyEiiPS1_.exit.i.i.i, label %.epil.preheader800

.epil.preheader800:                               ; preds = %_ZNK20btAlignedObjectArrayIN10btSoftBody4LinkEE4copyEiiPS1_.exit.i.i.i.loopexit.unr-lcssa, %.lr.ph.i.i.i.i429
  %indvars.iv.i.i.i.i431.epil.init = phi i64 [ 0, %.lr.ph.i.i.i.i429 ], [ %indvars.iv.next.i.i.i.i432.1, %_ZNK20btAlignedObjectArrayIN10btSoftBody4LinkEE4copyEiiPS1_.exit.i.i.i.loopexit.unr-lcssa ] ; 2 uses
  %lcmp.mod803 = trunc i32 %i.ow to i1
  call void @llvm.assume(i1 %lcmp.mod803)
  %i.pf = getelementptr inbounds nuw [72 x i8], ptr %.0.i.i.i.i426, i64 %indvars.iv.i.i.i.i431.epil.init
  %i.pg = load ptr, ptr %i.ih, align 8, !tbaa !183
  %i.ph = getelementptr inbounds nuw [72 x i8], ptr %i.pg, i64 %indvars.iv.i.i.i.i431.epil.init
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.pf, ptr noundef nonnull align 8 dereferenceable(72) %i.ph, i64 72, i1 false)
  br label %_ZNK20btAlignedObjectArrayIN10btSoftBody4LinkEE4copyEiiPS1_.exit.i.i.i

_ZNK20btAlignedObjectArrayIN10btSoftBody4LinkEE4copyEiiPS1_.exit.i.i.i: ; preds = %.epil.preheader800, %_ZNK20btAlignedObjectArrayIN10btSoftBody4LinkEE4copyEiiPS1_.exit.i.i.i.loopexit.unr-lcssa, %_ZN20btAlignedObjectArrayIN10btSoftBody4LinkEE8allocateEi.exit.i.i.i
  %i.pi = load ptr, ptr %i.ih, align 8, !tbaa !183 ; 2 uses
  %.not.i5.i.i.i427 = icmp eq ptr %i.pi, null
  br i1 %.not.i5.i.i.i427, label %_ZN20btAlignedObjectArrayIN10btSoftBody4LinkEE10deallocateEv.exit.i.i.i, label %bb.be

bb.be:                                            ; preds = %_ZNK20btAlignedObjectArrayIN10btSoftBody4LinkEE4copyEiiPS1_.exit.i.i.i
  %i.pj = load i8, ptr %i.ii, align 8, !tbaa !182, !range !246, !noundef !247
  %i.pk = trunc nuw i8 %i.pj to i1
  br i1 %i.pk, label %bb.bf, label %_ZN20btAlignedObjectArrayIN10btSoftBody4LinkEE10deallocateEv.exit.i.i.i

bb.bf:                                            ; preds = %bb.be
  invoke void @_Z21btAlignedFreeInternalPv(ptr noundef nonnull %i.pi)
          to label %_ZN20btAlignedObjectArrayIN10btSoftBody4LinkEE10deallocateEv.exit.i.i.i unwind label %_ZN20btAlignedObjectArrayIiED2Ev.exit409.thread

_ZN20btAlignedObjectArrayIN10btSoftBody4LinkEE10deallocateEv.exit.i.i.i: ; preds = %bb.bf, %bb.be, %_ZNK20btAlignedObjectArrayIN10btSoftBody4LinkEE4copyEiiPS1_.exit.i.i.i
  store i8 1, ptr %i.ii, align 8, !tbaa !182
  store ptr %.0.i.i.i.i426, ptr %i.ih, align 8, !tbaa !183
  store i32 %i.or, ptr %i.ig, align 8, !tbaa !185
  %.pre2.i.i428 = load i32, ptr %i.m, align 4, !tbaa !184
  br label %bb.bg

_ZN20btAlignedObjectArrayIiED2Ev.exit409.thread:  ; preds = %bb.ar, %bb.au, %bb.bc, %bb.bf
  %i.pl = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.7)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.11)
  br label %_ZN20btAlignedObjectArrayIiED2Ev.exit409.thread764

bb.bg:                                            ; preds = %_ZN20btAlignedObjectArrayIN10btSoftBody4LinkEE10deallocateEv.exit.i.i.i, %bb.ba, %bb.az
  %i.pm = phi i32 [ %.pre2.i.i428, %_ZN20btAlignedObjectArrayIN10btSoftBody4LinkEE10deallocateEv.exit.i.i.i ], [ %i.on, %bb.ba ], [ %i.on, %bb.az ]
  %i.pn = load ptr, ptr %i.ih, align 8, !tbaa !183
  %i.po = sext i32 %i.pm to i64
  %i.pp = getelementptr inbounds [72 x i8], ptr %i.pn, i64 %i.po ; 3 uses
  store ptr %.sroa.0.0.copyload6.i, ptr %i.pp, align 8
  %.sroa.6.0..sroa_idx.i421 = getelementptr inbounds nuw i8, ptr %i.pp, i64 8
  store ptr %.sroa.6.0.i419, ptr %.sroa.6.0..sroa_idx.i421, align 8
  %.sroa.7.0..sroa_idx.i422 = getelementptr inbounds nuw i8, ptr %i.pp, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.7.0..sroa_idx.i422, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.7.i418, i64 56, i1 false)
  %i.pq = load i32, ptr %i.m, align 4, !tbaa !184
  %i.pr = add nsw i32 %i.pq, 1                    ; 2 uses
  store i32 %i.pr, ptr %i.m, align 4, !tbaa !184
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.7.i418)
  %i.ps = load ptr, ptr %i.ih, align 8, !tbaa !183
  %i.pt = sext i32 %i.pr to i64
  %i.pu = getelementptr [72 x i8], ptr %i.ps, i64 %i.pt ; 3 uses
  %i.pv = getelementptr i8, ptr %i.pu, i64 -56
  store ptr %i.of, ptr %i.pv, align 8, !tbaa !279
  %i.pw = getelementptr i8, ptr %i.pu, i64 -48
  store ptr %i.og, ptr %i.pw, align 8, !tbaa !279
  %i.px = getelementptr inbounds nuw i8, ptr %i.of, i64 16
  %i.py = getelementptr inbounds nuw i8, ptr %i.og, i64 16
  %i.pz = load float, ptr %i.px, align 4, !tbaa !229
  %i.qa = load float, ptr %i.py, align 4, !tbaa !229
  %i.qb = fsub float %i.pz, %i.qa                 ; 2 uses
  %i.qc = getelementptr inbounds nuw i8, ptr %i.of, i64 20
  %i.qd = load float, ptr %i.qc, align 4, !tbaa !229
  %i.qe = getelementptr inbounds nuw i8, ptr %i.og, i64 20
  %i.qf = load float, ptr %i.qe, align 4, !tbaa !229
  %i.qg = fsub float %i.qd, %i.qf                 ; 2 uses
  %i.qh = getelementptr inbounds nuw i8, ptr %i.of, i64 24
  %i.qi = load float, ptr %i.qh, align 4, !tbaa !229
  %i.qj = getelementptr inbounds nuw i8, ptr %i.og, i64 24
  %i.qk = load float, ptr %i.qj, align 4, !tbaa !229
  %i.ql = fsub float %i.qi, %i.qk                 ; 2 uses
  %i.qm = fmul float %i.qg, %i.qg
  %i.qn = call float @llvm.fmuladd.f32(float %i.qb, float %i.qb, float %i.qm)
  %i.qo = call noundef float @llvm.fmuladd.f32(float %i.ql, float %i.ql, float %i.qn)
  %sqrt.i.i.i = call noundef float @llvm.sqrt.f32(float %i.qo)
  %i.qp = getelementptr i8, ptr %i.pu, i64 -40
  store float %sqrt.i.i.i, ptr %i.qp, align 8, !tbaa !289
  store i8 1, ptr %i.ij, align 4, !tbaa !235
  %.pre685 = load i32, ptr %i.ba, align 4, !tbaa !188
  br label %.loopexit526

.thread:                                          ; preds = %bb.ai, %bb.ah
  %i.qq = icmp sgt i32 %i.d, %i.km
  %i.qr = icmp sgt i32 %i.d, %i.ks
  %or.cond770 = select i1 %i.qq, i1 %i.qr, i1 false
  br i1 %or.cond770, label %bb.bh, label %.thread.1

bb.bh:                                            ; preds = %.thread
  %spec.select.i.i350.1 = call i32 @llvm.smin.i32(i32 %i.km, i32 %i.ks)
  %spec.select5.i.i351.1 = call i32 @llvm.smax.i32(i32 %i.km, i32 %i.ks) ; 2 uses
  %i.qs = add nsw i32 %spec.select5.i.i351.1, 1
  %i.qt = mul nsw i32 %i.qs, %spec.select5.i.i351.1
  %18 = sdiv i32 %i.qt, 2
  %i.qu = add nsw i32 %18, %spec.select.i.i350.1
  %i.qv = sext i32 %i.qu to i64
  %i.qw = getelementptr inbounds [4 x i8], ptr %.sroa.8481.0, i64 %i.qv
  %i.qx = load i32, ptr %i.qw, align 4, !tbaa !7  ; 2 uses
  %i.qy = icmp sgt i32 %i.qx, 0
  br i1 %i.qy, label %bb.aj, label %.thread.1

.thread.1:                                        ; preds = %bb.bh, %.thread
  %i.qz = icmp sgt i32 %i.d, %i.ks
  %brmerge.not = and i1 %i.qz, %i.kz
  br i1 %brmerge.not, label %bb.bi, label %.thread.2

bb.bi:                                            ; preds = %.thread.1
  %spec.select.i.i350.2 = call i32 @llvm.smin.i32(i32 %i.ks, i32 %i.ky)
  %spec.select5.i.i351.2 = call i32 @llvm.smax.i32(i32 %i.ks, i32 %i.ky) ; 2 uses
  %i.ra = add nsw i32 %spec.select5.i.i351.2, 1
  %i.rb = mul nsw i32 %i.ra, %spec.select5.i.i351.2
  %19 = sdiv i32 %i.rb, 2
  %i.rc = add nsw i32 %19, %spec.select.i.i350.2
  %i.rd = sext i32 %i.rc to i64
  %i.re = getelementptr inbounds [4 x i8], ptr %.sroa.8481.0, i64 %i.rd
  %i.rf = load i32, ptr %i.re, align 4, !tbaa !7  ; 2 uses
  %i.rg = icmp sgt i32 %i.rf, 0
  br i1 %i.rg, label %bb.aj, label %.thread.2

.thread.2:                                        ; preds = %.thread.1, %bb.bi
  %i.rh = add nsw i32 %.6259573, 1
  br label %.loopexit526

.loopexit526:                                     ; preds = %.thread.2, %bb.bg
  %i.ri = phi i32 [ %.pre685, %bb.bg ], [ %i.kd, %.thread.2 ] ; 2 uses
  %.10 = phi i32 [ %.6259573, %bb.bg ], [ %i.rh, %.thread.2 ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.7)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.11)
  %i.rj = icmp slt i32 %.10, %i.ri
  br i1 %i.rj, label %bb.ah, label %._crit_edge575

._crit_edge575:                                   ; preds = %.loopexit526, %.preheader527
  br i1 %3, label %bb.bj, label %_ZN20btAlignedObjectArrayIiED2Ev.exit401

bb.bj:                                            ; preds = %._crit_edge575
  %i.rk = load i32, ptr %i.c, align 4, !tbaa !180 ; 3 uses
  %i.rl = icmp sgt i32 %i.rk, 0
  br i1 %i.rl, label %bb.bk, label %._crit_edge578

bb.bk:                                            ; preds = %bb.bj
  %i.rm = zext nneg i32 %i.rk to i64
  %i.rn = shl nuw nsw i64 %i.rm, 2                ; 2 uses
  %i.ro = invoke noundef ptr @_Z22btAlignedAllocInternalmi(i64 noundef %i.rn, i32 noundef 16)
          to label %.lr.ph577.preheader unwind label %.thread509.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 4 uses

.lr.ph577.preheader:                              ; preds = %bb.bk
  call void @llvm.memset.p0.i64(ptr align 4 %i.ro, i8 0, i64 %i.rn, i1 false), !tbaa !7
  %i.rp = sext i32 %i.d to i64
  %wide.trip.count643 = zext nneg i32 %i.rk to i64
  br label %.lr.ph577

.lr.ph577:                                        ; preds = %.lr.ph577.preheader, %bb.bt
  %indvars.iv640 = phi i64 [ 0, %.lr.ph577.preheader ], [ %indvars.iv.next641, %bb.bt ] ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #34
  %i.rq = load ptr, ptr %i.a, align 8, !tbaa !179 ; 2 uses
  %i.rr = getelementptr inbounds nuw [120 x i8], ptr %i.rq, i64 %indvars.iv640
  %i.rs = getelementptr inbounds nuw i8, ptr %i.rr, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %8, ptr noundef nonnull align 8 dereferenceable(16) %i.rs, i64 16, i1 false), !tbaa.struct !263
  %.not310 = icmp slt i64 %indvars.iv640, %i.rp
  br i1 %.not310, label %bb.bl, label %bb.bn

bb.bl:                                            ; preds = %.lr.ph577
  %i.rt = load ptr, ptr %1, align 8, !tbaa !79
  %i.ru = load ptr, ptr %i.rt, align 8
  %i.rv = invoke noundef float %i.ru(ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull align 4 dereferenceable(16) %8)
          to label %bb.bm unwind label %bb.bp

bb.bm:                                            ; preds = %bb.bl
  %i.rw = call noundef float @llvm.fabs.f32(float %i.rv)
  %i.rx = fcmp olt float %i.rw, %2
  br i1 %i.rx, label %._crit_edge686, label %bb.bt

._crit_edge686:                                   ; preds = %bb.bm
  %.pre687 = load ptr, ptr %i.a, align 8, !tbaa !179
  br label %bb.bn

bb.bn:                                            ; preds = %._crit_edge686, %.lr.ph577
  %i.ry = phi ptr [ %.pre687, %._crit_edge686 ], [ %i.rq, %.lr.ph577 ]
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.038)
  %i.rz = getelementptr inbounds nuw [120 x i8], ptr %i.ry, i64 %indvars.iv640 ; 2 uses
  %i.sa = getelementptr inbounds nuw i8, ptr %i.rz, i64 48
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %.sroa.038, ptr noundef nonnull align 8 dereferenceable(16) %i.sa, i64 16, i1 false), !tbaa.struct !263
  %i.sb = getelementptr inbounds nuw i8, ptr %i.rz, i64 96 ; 2 uses
  %i.sc = load float, ptr %i.sb, align 8, !tbaa !267 ; 3 uses
  %i.sd = fcmp ogt float %i.sc, 0.000000e+00
  %i.se = fdiv float 1.000000e+00, %i.sc
  %i.sf = select i1 %i.sd, float %i.se, float 0.000000e+00 ; 3 uses
  %i.sg = fcmp ogt float %i.sf, 0.000000e+00
  br i1 %i.sg, label %bb.bo, label %bb.br

bb.bo:                                            ; preds = %bb.bn
  %i.sh = fmul nnan float %i.sf, 5.000000e-01
  %i.si = fmul float %i.sc, 2.000000e+00
  store float %i.si, ptr %i.sb, align 8, !tbaa !267
  br label %bb.br

.thread509.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.ae, %bb.l, %.noexc
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %_ZN20btAlignedObjectArrayIiED2Ev.exit409.thread764

.thread509.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.o, %bb.c, %bb.d, %bb.cu, %bb.bk
  %lpad.loopexit.split-lp797 = landingpad { ptr, i32 }
          cleanup
  br label %_ZN20btAlignedObjectArrayIiED2Ev.exit409

bb.bp:                                            ; preds = %bb.bl
  %i.sj = landingpad { ptr, i32 }
          cleanup
  br label %bb.bu

bb.bq:                                            ; preds = %bb.br
  %i.sk = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.038)
  br label %bb.bu

bb.br:                                            ; preds = %bb.bo, %bb.bn
  %.0246 = phi float [ %i.sh, %bb.bo ], [ %i.sf, %bb.bn ]
  invoke void @_ZN10btSoftBody10appendNodeERK9btVector3f(ptr noundef nonnull align 8 dereferenceable(1496) %0, ptr noundef nonnull align 4 dereferenceable(16) %8, float noundef %.0246)
          to label %bb.bs unwind label %bb.bq

bb.bs:                                            ; preds = %bb.br
  %i.sl = load i32, ptr %i.c, align 4, !tbaa !180
  %i.sm = add nsw i32 %i.sl, -1                   ; 2 uses
  %i.sn = getelementptr inbounds nuw [4 x i8], ptr %i.ro, i64 %indvars.iv640
  store i32 %i.sm, ptr %i.sn, align 4, !tbaa !7
  %i.so = load ptr, ptr %i.a, align 8, !tbaa !179
  %i.sp = sext i32 %i.sm to i64
  %i.sq = getelementptr inbounds [120 x i8], ptr %i.so, i64 %i.sp
  %i.sr = getelementptr inbounds nuw i8, ptr %i.sq, i64 48
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.sr, ptr noundef nonnull align 4 dereferenceable(16) %.sroa.038, i64 16, i1 false), !tbaa.struct !263
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.038)
  br label %bb.bt

bb.bt:                                            ; preds = %bb.bs, %bb.bm
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #34
  %indvars.iv.next641 = add nuw nsw i64 %indvars.iv640, 1 ; 2 uses
  %exitcond644.not = icmp eq i64 %indvars.iv.next641, %wide.trip.count643
  br i1 %exitcond644.not, label %._crit_edge578, label %.lr.ph577

bb.bu:                                            ; preds = %bb.bq, %bb.bp
  %.pn311 = phi { ptr, i32 } [ %i.sk, %bb.bq ], [ %i.sj, %bb.bp ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #34
  br label %_ZN20btAlignedObjectArrayIiED2Ev.exit405

._crit_edge578:                                   ; preds = %bb.bt, %bb.bj
  %.sroa.10461.2754 = phi ptr [ null, %bb.bj ], [ %i.ro, %bb.bt ] ; 11 uses
  %i.ss = load ptr, ptr %i.a, align 8, !tbaa !179 ; 5 uses
  %i.st = load i32, ptr %i.m, align 4, !tbaa !184 ; 2 uses
  %i.su = icmp sgt i32 %i.st, 0
  br i1 %i.su, label %.lr.ph583, label %._crit_edge584

.lr.ph583:                                        ; preds = %._crit_edge578
  %i.sv = getelementptr inbounds nuw i8, ptr %0, i64 864 ; 2 uses
  %i.sw = ptrtoint ptr %i.ss to i64               ; 4 uses
  %wide.trip.count651 = zext nneg i32 %i.st to i64
  br label %bb.bv

bb.bv:                                            ; preds = %.lr.ph583, %.thread501
  %indvars.iv648 = phi i64 [ 0, %.lr.ph583 ], [ %indvars.iv.next649, %.thread501 ] ; 4 uses
  %i.sx = load ptr, ptr %i.sv, align 8, !tbaa !183
  %i.sy = getelementptr inbounds nuw [72 x i8], ptr %i.sx, i64 %indvars.iv648 ; 2 uses
  %i.sz = getelementptr inbounds nuw i8, ptr %i.sy, i64 16
  %i.ta = load ptr, ptr %i.sz, align 8, !tbaa !279
  %i.tb = ptrtoint ptr %i.ta to i64
  %i.tc = sub i64 %i.tb, %i.sw
  %i.td = sdiv exact i64 %i.tc, 120
  %i.te = getelementptr inbounds nuw i8, ptr %i.sy, i64 24
  %i.tf = load ptr, ptr %i.te, align 8, !tbaa !279
  %i.tg = ptrtoint ptr %i.tf to i64
  %i.th = sub i64 %i.tg, %i.sw
  %i.ti = sdiv exact i64 %i.th, 120               ; 2 uses
  %i.tj = shl i64 %i.td, 32
  %i.tk = ashr exact i64 %i.tj, 32                ; 2 uses
  %i.tl = getelementptr inbounds [4 x i8], ptr %.sroa.10461.2754, i64 %i.tk
  %i.tm = load i32, ptr %i.tl, align 4, !tbaa !7
  %.not306 = icmp eq i32 %i.tm, 0
  br i1 %.not306, label %bb.bz, label %bb.bw

bb.bw:                                            ; preds = %bb.bv
  %sext = shl i64 %i.ti, 32
  %i.tn = ashr exact i64 %sext, 30
  %i.to = getelementptr inbounds i8, ptr %.sroa.10461.2754, i64 %i.tn
  %i.tp = load i32, ptr %i.to, align 4, !tbaa !7
  %.not307 = icmp eq i32 %i.tp, 0
  br i1 %.not307, label %bb.bz, label %bb.bx

bb.bx:                                            ; preds = %bb.bw
  %i.tq = trunc nuw nsw i64 %indvars.iv648 to i32
  invoke void @_ZN10btSoftBody10appendLinkEiPNS_8MaterialE(ptr noundef nonnull align 8 dereferenceable(1496) %0, i32 noundef %i.tq, ptr noundef null)
          to label %bb.by unwind label %_ZN20btAlignedObjectArrayIiED2Ev.exit405.thread

bb.by:                                            ; preds = %bb.bx
  %i.tr = load i32, ptr %i.m, align 4, !tbaa !184
  %i.ts = add nsw i32 %i.tr, -1
  br label %select.unfold

bb.bz:                                            ; preds = %bb.bw, %bb.bv
  %i.tt = load ptr, ptr %i.a, align 8, !tbaa !179
  %i.tu = getelementptr inbounds [120 x i8], ptr %i.tt, i64 %i.tk
  %i.tv = getelementptr inbounds nuw i8, ptr %i.tu, i64 16
  %i.tw = load ptr, ptr %1, align 8, !tbaa !79
  %i.tx = load ptr, ptr %i.tw, align 8
  %i.ty = invoke noundef float %i.tx(ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull align 4 dereferenceable(16) %i.tv)
          to label %bb.ca unwind label %_ZN20btAlignedObjectArrayIiED2Ev.exit405.thread

bb.ca:                                            ; preds = %bb.bz
  %i.tz = fcmp olt float %i.ty, %2
  br i1 %i.tz, label %bb.cb, label %.thread501

end_hunk_0

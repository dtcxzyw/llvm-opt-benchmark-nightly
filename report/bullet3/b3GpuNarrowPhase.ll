Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/bullet3/original/b3GpuNarrowPhase?download=true
inline.NumInlined: 1268
inline.NumDeleted: 521
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 61
loop-unroll.NumUnrolled: 63
begin_hunk_0_@_ZN16b3GpuNarrowPhase31registerConvexHullShapeInternalEP15b3ConvexUtilityR12b3Collidable:bb.a
  %i.nc = load ptr, ptr %i.mz, align 8, !tbaa !169
  %i.nd = getelementptr inbounds nuw [16 x i8], ptr %i.nc, i64 %indvars.iv.i.i.i144
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.nb, ptr noundef nonnull align 16 dereferenceable(16) %i.nd, i64 16, i1 false), !tbaa.struct !170
  %indvars.iv.next.i.i.i145 = or disjoint i64 %indvars.iv.i.i.i144, 1 ; 2 uses
  %i.ne = getelementptr inbounds nuw [16 x i8], ptr %i.mv, i64 %indvars.iv.next.i.i.i145
  %i.nf = load ptr, ptr %i.mz, align 8, !tbaa !169
  %i.ng = getelementptr inbounds nuw [16 x i8], ptr %i.nf, i64 %indvars.iv.next.i.i.i145
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.ne, ptr noundef nonnull align 16 dereferenceable(16) %i.ng, i64 16, i1 false), !tbaa.struct !170
  %indvars.iv.next.i.i.i145.1 = add nuw nsw i64 %indvars.iv.i.i.i144, 2 ; 2 uses
  %niter289.next.1 = add i64 %niter289, 2         ; 2 uses
  %niter289.ncmp.1 = icmp eq i64 %niter289.next.1, %unroll_iter288
  br i1 %niter289.ncmp.1, label %_ZNK20b3AlignedObjectArrayI9b3Vector3E4copyEiiPS0_.exit.i.i137.loopexit.unr-lcssa, label %bb.ac, !llvm.loop !7

.split7.i.i147:                                   ; preds = %_ZN20b3AlignedObjectArrayI9b3Vector3E8allocateEi.exit.i.i135, %bb.ab
  tail call void (ptr, ...) @b3OutputErrorMessageVarArgsInternal(ptr noundef nonnull @.str, ptr noundef nonnull @.str.9, i32 noundef 301)
  tail call void (ptr, ...) @b3OutputErrorMessageVarArgsInternal(ptr noundef nonnull @.str.10)
  store i32 0, ptr %i.ml, align 4, !tbaa !168
  br label %_ZNK20b3AlignedObjectArrayI9b3Vector3E4copyEiiPS0_.exit.i.i137

_ZNK20b3AlignedObjectArrayI9b3Vector3E4copyEiiPS0_.exit.i.i137.loopexit.unr-lcssa: ; preds = %bb.ac
  %lcmp.mod286.not = icmp eq i64 %xtraiter285, 0
  br i1 %lcmp.mod286.not, label %_ZNK20b3AlignedObjectArrayI9b3Vector3E4copyEiiPS0_.exit.i.i137, label %.epil.preheader284

.epil.preheader284:                               ; preds = %_ZNK20b3AlignedObjectArrayI9b3Vector3E4copyEiiPS0_.exit.i.i137.loopexit.unr-lcssa, %.lr.ph.i.i.i142
  %indvars.iv.i.i.i144.epil.init = phi i64 [ 0, %.lr.ph.i.i.i142 ], [ %indvars.iv.next.i.i.i145.1, %_ZNK20b3AlignedObjectArrayI9b3Vector3E4copyEiiPS0_.exit.i.i137.loopexit.unr-lcssa ] ; 2 uses
  %lcmp.mod287 = trunc i32 %i.mx to i1
  tail call void @llvm.assume(i1 %lcmp.mod287)
  %i.nh = getelementptr inbounds nuw [16 x i8], ptr %i.mv, i64 %indvars.iv.i.i.i144.epil.init
  %i.ni = load ptr, ptr %i.mz, align 8, !tbaa !169
  %i.nj = getelementptr inbounds nuw [16 x i8], ptr %i.ni, i64 %indvars.iv.i.i.i144.epil.init
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.nh, ptr noundef nonnull align 16 dereferenceable(16) %i.nj, i64 16, i1 false), !tbaa.struct !170
  br label %_ZNK20b3AlignedObjectArrayI9b3Vector3E4copyEiiPS0_.exit.i.i137

_ZNK20b3AlignedObjectArrayI9b3Vector3E4copyEiiPS0_.exit.i.i137: ; preds = %.epil.preheader284, %_ZNK20b3AlignedObjectArrayI9b3Vector3E4copyEiiPS0_.exit.i.i137.loopexit.unr-lcssa, %.split7.i.i147, %.split.i.i136
  %.01013.i.i138 = phi ptr [ null, %.split7.i.i147 ], [ %i.mv, %.split.i.i136 ], [ %i.mv, %_ZNK20b3AlignedObjectArrayI9b3Vector3E4copyEiiPS0_.exit.i.i137.loopexit.unr-lcssa ], [ %i.mv, %.epil.preheader284 ]
  %.0.i.i139 = phi i32 [ 0, %.split7.i.i147 ], [ %i.mo, %.split.i.i136 ], [ %i.mo, %_ZNK20b3AlignedObjectArrayI9b3Vector3E4copyEiiPS0_.exit.i.i137.loopexit.unr-lcssa ], [ %i.mo, %.epil.preheader284 ]
  %i.nk = getelementptr inbounds nuw i8, ptr %i.mk, i64 88 ; 2 uses
  %i.nl = load ptr, ptr %i.nk, align 8, !tbaa !169 ; 2 uses
  %.not11.i.i140 = icmp eq ptr %i.nl, null
  br i1 %.not11.i.i140, label %_ZN20b3AlignedObjectArrayI9b3Vector3E10deallocateEv.exit.i.i141, label %bb.ad

bb.ad:                                            ; preds = %_ZNK20b3AlignedObjectArrayI9b3Vector3E4copyEiiPS0_.exit.i.i137
  %i.nm = getelementptr inbounds nuw i8, ptr %i.mk, i64 96
  %i.nn = load i8, ptr %i.nm, align 8, !tbaa !171, !range !112, !noundef !113
  %i.no = trunc nuw i8 %i.nn to i1
  br i1 %i.no, label %bb.ae, label %_ZN20b3AlignedObjectArrayI9b3Vector3E10deallocateEv.exit.i.i141

bb.ae:                                            ; preds = %bb.ad
  tail call void @_Z21b3AlignedFreeInternalPv(ptr noundef nonnull %i.nl)
  br label %_ZN20b3AlignedObjectArrayI9b3Vector3E10deallocateEv.exit.i.i141

_ZN20b3AlignedObjectArrayI9b3Vector3E10deallocateEv.exit.i.i141: ; preds = %bb.ae, %bb.ad, %_ZNK20b3AlignedObjectArrayI9b3Vector3E4copyEiiPS0_.exit.i.i137
  %i.np = getelementptr inbounds nuw i8, ptr %i.mk, i64 96
  store i8 1, ptr %i.np, align 8, !tbaa !171
  store ptr %.01013.i.i138, ptr %i.nk, align 8, !tbaa !169
  store i32 %.0.i.i139, ptr %i.mq, align 8, !tbaa !167
  br label %.lr.ph.i129

.lr.ph.i129:                                      ; preds = %_ZN20b3AlignedObjectArrayI9b3Vector3E10deallocateEv.exit.i.i141, %bb.aa
  %i.nq = getelementptr inbounds nuw i8, ptr %i.mk, i64 88 ; 5 uses
  %i.nr = sext i32 %i.mm to i64                   ; 3 uses
  %wide.trip.count.i130 = sext i32 %i.mo to i64   ; 2 uses
  %i.ns = and i32 %i.mi, 3                        ; 2 uses
  %xtraiter292 = zext nneg i32 %i.ns to i64
  %lcmp.mod293.not = icmp eq i32 %i.ns, 0
  br i1 %lcmp.mod293.not, label %.prol.loopexit291, label %.prol.preheader290

.prol.preheader290:                               ; preds = %.lr.ph.i129, %.prol.preheader290
  %indvars.iv.i131.prol = phi i64 [ %indvars.iv.next.i132.prol, %.prol.preheader290 ], [ %i.nr, %.lr.ph.i129 ] ; 2 uses
  %prol.iter294 = phi i64 [ %prol.iter294.next, %.prol.preheader290 ], [ 0, %.lr.ph.i129 ]
  %i.nt = load ptr, ptr %i.nq, align 8, !tbaa !169
  %i.nu = getelementptr inbounds [16 x i8], ptr %i.nt, i64 %indvars.iv.i131.prol
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.nu, i8 0, i64 16, i1 false), !tbaa.struct !170
  %indvars.iv.next.i132.prol = add nsw i64 %indvars.iv.i131.prol, 1 ; 2 uses
  %prol.iter294.next = add i64 %prol.iter294, 1   ; 2 uses
  %prol.iter294.cmp.not = icmp eq i64 %prol.iter294.next, %xtraiter292
  br i1 %prol.iter294.cmp.not, label %.prol.loopexit291, label %.prol.preheader290, !llvm.loop !447

.prol.loopexit291:                                ; preds = %.prol.preheader290, %.lr.ph.i129
  %indvars.iv.i131.unr = phi i64 [ %i.nr, %.lr.ph.i129 ], [ %indvars.iv.next.i132.prol, %.prol.preheader290 ]
  %i.nv = sub nsw i64 %i.nr, %wide.trip.count.i130
  %i.nw = icmp ugt i64 %i.nv, -4
  br i1 %i.nw, label %_ZN20b3AlignedObjectArrayI9b3Vector3E6resizeEiRKS0_.exit148, label %.lr.ph.i129.new

.lr.ph.i129.new:                                  ; preds = %.prol.loopexit291, %.lr.ph.i129.new
  %indvars.iv.i131 = phi i64 [ %indvars.iv.next.i132.3, %.lr.ph.i129.new ], [ %indvars.iv.i131.unr, %.prol.loopexit291 ] ; 5 uses
  %i.nx = load ptr, ptr %i.nq, align 8, !tbaa !169
  %i.ny = getelementptr inbounds [16 x i8], ptr %i.nx, i64 %indvars.iv.i131
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.ny, i8 0, i64 16, i1 false), !tbaa.struct !170
  %i.nz = load ptr, ptr %i.nq, align 8, !tbaa !169
  %i.oa = getelementptr [16 x i8], ptr %i.nz, i64 %indvars.iv.i131
  %i.ob = getelementptr i8, ptr %i.oa, i64 16
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.ob, i8 0, i64 16, i1 false), !tbaa.struct !170
  %i.oc = load ptr, ptr %i.nq, align 8, !tbaa !169
  %i.od = getelementptr [16 x i8], ptr %i.oc, i64 %indvars.iv.i131
  %i.oe = getelementptr i8, ptr %i.od, i64 32
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.oe, i8 0, i64 16, i1 false), !tbaa.struct !170
  %i.of = load ptr, ptr %i.nq, align 8, !tbaa !169
  %i.og = getelementptr [16 x i8], ptr %i.of, i64 %indvars.iv.i131
  %i.oh = getelementptr i8, ptr %i.og, i64 48
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.oh, i8 0, i64 16, i1 false), !tbaa.struct !170
  %indvars.iv.next.i132.3 = add nsw i64 %indvars.iv.i131, 4 ; 2 uses
  %exitcond.not.i133.3 = icmp eq i64 %indvars.iv.next.i132.3, %wide.trip.count.i130
  br i1 %exitcond.not.i133.3, label %_ZN20b3AlignedObjectArrayI9b3Vector3E6resizeEiRKS0_.exit148, label %.lr.ph.i129.new, !llvm.loop !15

_ZN20b3AlignedObjectArrayI9b3Vector3E6resizeEiRKS0_.exit148: ; preds = %.prol.loopexit291, %.lr.ph.i129.new, %._crit_edge159
  store i32 %i.mo, ptr %i.ml, align 4, !tbaa !168
  %i.oi = load i32, ptr %i.mh, align 4, !tbaa !168
  %i.oj = icmp sgt i32 %i.oi, 0
  br i1 %i.oj, label %.lr.ph161, label %._crit_edge162

.lr.ph161:                                        ; preds = %_ZN20b3AlignedObjectArrayI9b3Vector3E6resizeEiRKS0_.exit148
  %i.ok = getelementptr inbounds nuw i8, ptr %1, i64 104
  %i.ol = sext i32 %i.mm to i64
  br label %bb.af

._crit_edge162:                                   ; preds = %bb.af, %_ZN20b3AlignedObjectArrayI9b3Vector3E6resizeEiRKS0_.exit148
  %i.om = load ptr, ptr %i.a, align 8, !tbaa !39  ; 2 uses
  %i.on = load ptr, ptr %i.om, align 8, !tbaa !192
  %i.oo = getelementptr inbounds nuw i8, ptr %i.om, i64 368 ; 2 uses
  %i.op = load i32, ptr %i.oo, align 8, !tbaa !195 ; 3 uses
  %i.oq = getelementptr inbounds nuw i8, ptr %i.on, i64 16
  %i.or = load ptr, ptr %i.oq, align 8, !tbaa !189
  %i.os = sext i32 %i.op to i64
  %i.ot = getelementptr inbounds [8 x i8], ptr %i.or, i64 %i.os
  store ptr %1, ptr %i.ot, align 8, !tbaa !194
  %i.ou = add nsw i32 %i.op, 1
  store i32 %i.ou, ptr %i.oo, align 8, !tbaa !195
  ret i32 %i.op

bb.af:                                            ; preds = %.lr.ph161, %bb.af
  %indvars.iv172 = phi i64 [ 0, %.lr.ph161 ], [ %indvars.iv.next173, %bb.af ] ; 3 uses
  %i.ov = load ptr, ptr %i.ok, align 8, !tbaa !169
  %i.ow = getelementptr inbounds nuw [16 x i8], ptr %i.ov, i64 %indvars.iv172
  %i.ox = load ptr, ptr %i.a, align 8, !tbaa !39
  %i.oy = getelementptr inbounds nuw i8, ptr %i.ox, i64 88
  %i.oz = load ptr, ptr %i.oy, align 8, !tbaa !169
  %i.pa = getelementptr [16 x i8], ptr %i.oz, i64 %indvars.iv172
  %i.pb = getelementptr [16 x i8], ptr %i.pa, i64 %i.ol
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.pb, ptr noundef nonnull align 16 dereferenceable(16) %i.ow, i64 16, i1 false), !tbaa.struct !170
  %indvars.iv.next173 = add nuw nsw i64 %indvars.iv172, 1 ; 2 uses
  %i.pc = load i32, ptr %i.mh, align 4, !tbaa !168
  %i.pd = sext i32 %i.pc to i64
  %i.pe = icmp slt i64 %indvars.iv.next173, %i.pd
  br i1 %i.pe, label %bb.af, label %._crit_edge162, !llvm.loop !448
}

; Function Attrs: mustprogress uwtable
define dso_local noundef range(i32 -2147483648, 2147483647) i32 @_ZN16b3GpuNarrowPhase23registerConvexHullShapeEPKfiiS1_(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(56) %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2, i32 noundef %3, ptr nofree noundef readonly captures(none) %4) local_unnamed_addr #11 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %5 = alloca %class.b3AlignedObjectArray.0, align 8 ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #17
  %i.a = getelementptr inbounds nuw i8, ptr %5, i64 24 ; 4 uses
  store i8 1, ptr %i.a, align 8, !tbaa !171
  %i.b = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 4 uses
  store ptr null, ptr %i.b, align 8, !tbaa !169
  %i.c = getelementptr inbounds nuw i8, ptr %5, i64 4 ; 3 uses
  store i32 0, ptr %i.c, align 4, !tbaa !168
  %i.d = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 3 uses
  store i32 0, ptr %i.d, align 8, !tbaa !167
  %i.e = icmp sgt i32 %3, 0
  br i1 %i.e, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.g = sext i32 %2 to i64
  %wide.trip.count = zext nneg i32 %3 to i64
  br label %bb.b

._crit_edge:                                      ; preds = %_ZN20b3AlignedObjectArrayI9b3Vector3E10deallocateEv.exit, %bb.a
  %i.h = phi ptr [ null, %bb.a ], [ %i.ao, %_ZN20b3AlignedObjectArrayI9b3Vector3E10deallocateEv.exit ] ; 2 uses
  %.lcssa36 = phi i32 [ 0, %bb.a ], [ %i.ap, %_ZN20b3AlignedObjectArrayI9b3Vector3E10deallocateEv.exit ]
  %i.i = phi i32 [ 0, %bb.a ], [ %i.at, %_ZN20b3AlignedObjectArrayI9b3Vector3E10deallocateEv.exit ] ; 2 uses
  store i32 %i.i, ptr %i.c, align 4
  store i32 %.lcssa36, ptr %i.d, align 8
  store ptr %i.h, ptr %i.b, align 8
  store i8 1, ptr %i.a, align 8
  %i.j = invoke noundef ptr @_Z22b3AlignedAllocInternalmi(i64 noundef 192, i32 noundef 16)
          to label %bb.f unwind label %.loopexit.split-lp ; 17 uses

bb.b:                                             ; preds = %.lr.ph, %_ZN20b3AlignedObjectArrayI9b3Vector3E10deallocateEv.exit
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %_ZN20b3AlignedObjectArrayI9b3Vector3E10deallocateEv.exit ] ; 2 uses
  %i.k = phi i32 [ 0, %.lr.ph ], [ %i.at, %_ZN20b3AlignedObjectArrayI9b3Vector3E10deallocateEv.exit ] ; 18 uses
  %i.l = phi i32 [ 0, %.lr.ph ], [ %i.ap, %_ZN20b3AlignedObjectArrayI9b3Vector3E10deallocateEv.exit ] ; 2 uses
  %i.m = phi ptr [ null, %.lr.ph ], [ %i.ao, %_ZN20b3AlignedObjectArrayI9b3Vector3E10deallocateEv.exit ] ; 8 uses
  %i.n = mul nsw i64 %indvars.iv, %i.g
  %i.o = getelementptr inbounds i8, ptr %1, i64 %i.n ; 2 uses
  %i.p = load <2 x float>, ptr %i.o, align 4, !tbaa !163
  %i.q = load <2 x float>, ptr %4, align 4, !tbaa !163
  %i.r = fmul <2 x float> %i.p, %i.q
  %i.s = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %i.t = load float, ptr %i.s, align 4, !tbaa !163
  %i.u = load float, ptr %i.f, align 4, !tbaa !163
  %i.v = fmul float %i.t, %i.u
  %.sroa.3.12.vec.insert.i = insertelement <2 x float> <float poison, float 0.000000e+00>, float %i.v, i64 0
  %i.w = icmp eq i32 %i.k, %i.l
  br i1 %i.w, label %bb.c, label %_ZN20b3AlignedObjectArrayI9b3Vector3E10deallocateEv.exit

bb.c:                                             ; preds = %bb.b
  %.not30 = icmp eq i32 %i.k, 0
  %i.x = shl nsw i32 %i.k, 1                      ; 3 uses
  %i.y = select i1 %.not30, i32 1, i32 %i.x       ; 4 uses
  %i.z = icmp slt i32 %i.k, %i.y
  br i1 %i.z, label %bb.d, label %_ZN20b3AlignedObjectArrayI9b3Vector3E10deallocateEv.exit

bb.d:                                             ; preds = %bb.c
  %.not2 = icmp eq i32 %i.y, 0
  br i1 %.not2, label %.split7, label %_ZN20b3AlignedObjectArrayI9b3Vector3E8allocateEi.exit

_ZN20b3AlignedObjectArrayI9b3Vector3E8allocateEi.exit: ; preds = %bb.d
  %i.aa = sext i32 %i.y to i64
  %i.ab = shl nsw i64 %i.aa, 4
  %i.ac = invoke noundef ptr @_Z22b3AlignedAllocInternalmi(i64 noundef %i.ab, i32 noundef 16)
          to label %.noexc unwind label %.loopexit ; 7 uses

.noexc:                                           ; preds = %_ZN20b3AlignedObjectArrayI9b3Vector3E8allocateEi.exit
  %i.ad = icmp eq ptr %i.ac, null
  br i1 %i.ad, label %.split7, label %.split

.split:                                           ; preds = %.noexc
  %i.ae = icmp sgt i32 %i.k, 0
  br i1 %i.ae, label %.lr.ph.i, label %_ZNK20b3AlignedObjectArrayI9b3Vector3E4copyEiiPS0_.exit

.lr.ph.i:                                         ; preds = %.split
  %wide.trip.count.i = zext nneg i32 %i.k to i64  ; 2 uses
  %xtraiter = and i64 %wide.trip.count.i, 1
  %i.af = icmp eq i32 %i.k, 1
  br i1 %i.af, label %.epil.preheader, label %.lr.ph.i.new

.lr.ph.i.new:                                     ; preds = %.lr.ph.i
  %unroll_iter = and i64 %wide.trip.count.i, 2147483646
  br label %bb.e

bb.e:                                             ; preds = %bb.e, %.lr.ph.i.new
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.i.new ], [ %indvars.iv.next.i.1, %bb.e ] ; 4 uses
  %niter = phi i64 [ 0, %.lr.ph.i.new ], [ %niter.next.1, %bb.e ]
  %i.ag = getelementptr inbounds nuw [16 x i8], ptr %i.ac, i64 %indvars.iv.i
  %i.ah = getelementptr inbounds nuw [16 x i8], ptr %i.m, i64 %indvars.iv.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.ag, ptr noundef nonnull align 16 dereferenceable(16) %i.ah, i64 16, i1 false), !tbaa.struct !170
  %indvars.iv.next.i = or disjoint i64 %indvars.iv.i, 1 ; 2 uses
  %i.ai = getelementptr inbounds nuw [16 x i8], ptr %i.ac, i64 %indvars.iv.next.i
  %i.aj = getelementptr inbounds nuw [16 x i8], ptr %i.m, i64 %indvars.iv.next.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.ai, ptr noundef nonnull align 16 dereferenceable(16) %i.aj, i64 16, i1 false), !tbaa.struct !170
  %indvars.iv.next.i.1 = add nuw nsw i64 %indvars.iv.i, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %_ZNK20b3AlignedObjectArrayI9b3Vector3E4copyEiiPS0_.exit.thread.loopexit.unr-lcssa, label %bb.e, !llvm.loop !7

.split7:                                          ; preds = %bb.d, %.noexc
  invoke void (ptr, ...) @b3OutputErrorMessageVarArgsInternal(ptr noundef nonnull @.str, ptr noundef nonnull @.str.9, i32 noundef 301)
          to label %.noexc31 unwind label %.loopexit

.noexc31:                                         ; preds = %.split7
  invoke void (ptr, ...) @b3OutputErrorMessageVarArgsInternal(ptr noundef nonnull @.str.10)
          to label %_ZNK20b3AlignedObjectArrayI9b3Vector3E4copyEiiPS0_.exit unwind label %.loopexit

_ZNK20b3AlignedObjectArrayI9b3Vector3E4copyEiiPS0_.exit: ; preds = %.noexc31, %.split
  %i.ak = phi i32 [ 0, %.noexc31 ], [ %i.k, %.split ] ; 2 uses
  %.01013 = phi ptr [ null, %.noexc31 ], [ %i.ac, %.split ] ; 2 uses
  %.0 = phi i32 [ 0, %.noexc31 ], [ %i.y, %.split ] ; 2 uses
  %.not11.not = icmp eq ptr %i.m, null
  br i1 %.not11.not, label %_ZN20b3AlignedObjectArrayI9b3Vector3E10deallocateEv.exit, label %_ZNK20b3AlignedObjectArrayI9b3Vector3E4copyEiiPS0_.exit.thread

_ZNK20b3AlignedObjectArrayI9b3Vector3E4copyEiiPS0_.exit.thread.loopexit.unr-lcssa: ; preds = %bb.e
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %_ZNK20b3AlignedObjectArrayI9b3Vector3E4copyEiiPS0_.exit.thread, label %.epil.preheader

.epil.preheader:                                  ; preds = %_ZNK20b3AlignedObjectArrayI9b3Vector3E4copyEiiPS0_.exit.thread.loopexit.unr-lcssa, %.lr.ph.i
  %indvars.iv.i.epil.init = phi i64 [ 0, %.lr.ph.i ], [ %indvars.iv.next.i.1, %_ZNK20b3AlignedObjectArrayI9b3Vector3E4copyEiiPS0_.exit.thread.loopexit.unr-lcssa ] ; 2 uses
  %lcmp.mod87 = trunc i32 %i.k to i1
  tail call void @llvm.assume(i1 %lcmp.mod87)
  %i.al = getelementptr inbounds nuw [16 x i8], ptr %i.ac, i64 %indvars.iv.i.epil.init
  %i.am = getelementptr inbounds nuw [16 x i8], ptr %i.m, i64 %indvars.iv.i.epil.init
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.al, ptr noundef nonnull align 16 dereferenceable(16) %i.am, i64 16, i1 false), !tbaa.struct !170
  br label %_ZNK20b3AlignedObjectArrayI9b3Vector3E4copyEiiPS0_.exit.thread

_ZNK20b3AlignedObjectArrayI9b3Vector3E4copyEiiPS0_.exit.thread: ; preds = %.epil.preheader, %_ZNK20b3AlignedObjectArrayI9b3Vector3E4copyEiiPS0_.exit.thread.loopexit.unr-lcssa, %_ZNK20b3AlignedObjectArrayI9b3Vector3E4copyEiiPS0_.exit
  %.068 = phi i32 [ %.0, %_ZNK20b3AlignedObjectArrayI9b3Vector3E4copyEiiPS0_.exit ], [ %i.x, %_ZNK20b3AlignedObjectArrayI9b3Vector3E4copyEiiPS0_.exit.thread.loopexit.unr-lcssa ], [ %i.x, %.epil.preheader ]
  %.0101367 = phi ptr [ %.01013, %_ZNK20b3AlignedObjectArrayI9b3Vector3E4copyEiiPS0_.exit ], [ %i.ac, %_ZNK20b3AlignedObjectArrayI9b3Vector3E4copyEiiPS0_.exit.thread.loopexit.unr-lcssa ], [ %i.ac, %.epil.preheader ]
  %i.an = phi i32 [ %i.ak, %_ZNK20b3AlignedObjectArrayI9b3Vector3E4copyEiiPS0_.exit ], [ %i.k, %_ZNK20b3AlignedObjectArrayI9b3Vector3E4copyEiiPS0_.exit.thread.loopexit.unr-lcssa ], [ %i.k, %.epil.preheader ] ; 2 uses
  invoke void @_Z21b3AlignedFreeInternalPv(ptr noundef nonnull %i.m)
          to label %_ZN20b3AlignedObjectArrayI9b3Vector3E10deallocateEv.exit unwind label %.loopexit

_ZN20b3AlignedObjectArrayI9b3Vector3E10deallocateEv.exit: ; preds = %_ZNK20b3AlignedObjectArrayI9b3Vector3E4copyEiiPS0_.exit, %_ZNK20b3AlignedObjectArrayI9b3Vector3E4copyEiiPS0_.exit.thread, %bb.c, %bb.b
  %i.ao = phi ptr [ %i.m, %bb.b ], [ %i.m, %bb.c ], [ %.0101367, %_ZNK20b3AlignedObjectArrayI9b3Vector3E4copyEiiPS0_.exit.thread ], [ %.01013, %_ZNK20b3AlignedObjectArrayI9b3Vector3E4copyEiiPS0_.exit ] ; 3 uses
  %i.ap = phi i32 [ %i.l, %bb.b ], [ %i.k, %bb.c ], [ %.068, %_ZNK20b3AlignedObjectArrayI9b3Vector3E4copyEiiPS0_.exit.thread ], [ %.0, %_ZNK20b3AlignedObjectArrayI9b3Vector3E4copyEiiPS0_.exit ] ; 2 uses
  %i.aq = phi i32 [ %i.k, %bb.b ], [ %i.k, %bb.c ], [ %i.an, %_ZNK20b3AlignedObjectArrayI9b3Vector3E4copyEiiPS0_.exit.thread ], [ %i.ak, %_ZNK20b3AlignedObjectArrayI9b3Vector3E4copyEiiPS0_.exit ] ; 2 uses
  %i.ar = sext i32 %i.aq to i64
  %i.as = getelementptr inbounds [16 x i8], ptr %i.ao, i64 %i.ar ; 2 uses
  store <2 x float> %i.r, ptr %i.as, align 16, !tbaa !138
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.as, i64 8
  store <2 x float> %.sroa.3.12.vec.insert.i, ptr %.sroa.5.0..sroa_idx, align 8, !tbaa !138
  %i.at = add nsw i32 %i.aq, 1                    ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %bb.b, !llvm.loop !452

bb.f:                                             ; preds = %._crit_edge
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTV15b3ConvexUtility, i64 16), ptr %i.j, align 16, !tbaa !32
  %i.au = getelementptr inbounds nuw i8, ptr %i.j, i64 112
  store i8 1, ptr %i.au, align 16, !tbaa !171
  %i.av = getelementptr inbounds nuw i8, ptr %i.j, i64 104
  store ptr null, ptr %i.av, align 8, !tbaa !169
  %i.aw = getelementptr inbounds nuw i8, ptr %i.j, i64 92
  store i32 0, ptr %i.aw, align 4, !tbaa !168
  %i.ax = getelementptr inbounds nuw i8, ptr %i.j, i64 96
  store i32 0, ptr %i.ax, align 16, !tbaa !167
  %i.ay = getelementptr inbounds nuw i8, ptr %i.j, i64 144
  store i8 1, ptr %i.ay, align 16, !tbaa !453
  %i.az = getelementptr inbounds nuw i8, ptr %i.j, i64 136
  store ptr null, ptr %i.az, align 8, !tbaa !320
  %i.ba = getelementptr inbounds nuw i8, ptr %i.j, i64 124
  store i32 0, ptr %i.ba, align 4, !tbaa !318
  %i.bb = getelementptr inbounds nuw i8, ptr %i.j, i64 128
  store i32 0, ptr %i.bb, align 16, !tbaa !454
  %i.bc = getelementptr inbounds nuw i8, ptr %i.j, i64 176
  store i8 1, ptr %i.bc, align 16, !tbaa !171
  %i.bd = getelementptr inbounds nuw i8, ptr %i.j, i64 168
  store ptr null, ptr %i.bd, align 8, !tbaa !169
  %i.be = getelementptr inbounds nuw i8, ptr %i.j, i64 156
  store i32 0, ptr %i.be, align 4, !tbaa !168
  %i.bf = getelementptr inbounds nuw i8, ptr %i.j, i64 160
  store i32 0, ptr %i.bf, align 16, !tbaa !167
  %.not = icmp eq i32 %3, 0
  br i1 %.not, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.bg = invoke noundef zeroext i1 @_ZN15b3ConvexUtility28initializePolyhedralFeaturesEPK9b3Vector3ib(ptr noundef nonnull align 16 dereferenceable(184) %i.j, ptr noundef nonnull %i.h, i32 noundef %i.i, i1 noundef zeroext true)
          to label %bb.h unwind label %.loopexit.split-lp ; 0 uses

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.bh = invoke noundef i32 @_ZN16b3GpuNarrowPhase23registerConvexHullShapeEP15b3ConvexUtility(ptr noundef nonnull align 8 dereferenceable(56) %0, ptr noundef nonnull %i.j)
          to label %bb.i unwind label %.loopexit.split-lp

bb.i:                                             ; preds = %bb.h
  %i.bi = load ptr, ptr %i.j, align 16, !tbaa !32
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bi, i64 8
  %i.bk = load ptr, ptr %i.bj, align 8
  tail call void %i.bk(ptr noundef nonnull align 16 dereferenceable(184) %i.j) #17
  %i.bl = load ptr, ptr %i.b, align 8, !tbaa !169 ; 2 uses
  %.not.i.i = icmp ne ptr %i.bl, null
  %i.bm = load i8, ptr %i.a, align 8, !range !112
  %i.bn = trunc nuw i8 %i.bm to i1
  %or.cond.i = select i1 %.not.i.i, i1 %i.bn, i1 false
  br i1 %or.cond.i, label %bb.j, label %_ZN20b3AlignedObjectArrayI9b3Vector3ED2Ev.exit

bb.j:                                             ; preds = %bb.i
  invoke void @_Z21b3AlignedFreeInternalPv(ptr noundef nonnull %i.bl)
          to label %_ZN20b3AlignedObjectArrayI9b3Vector3ED2Ev.exit unwind label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.bo = landingpad { ptr, i32 }
          catch ptr null
  %i.bp = extractvalue { ptr, i32 } %i.bo, 0
  tail call void @__clang_call_terminate(ptr %i.bp) #19
  unreachable

_ZN20b3AlignedObjectArrayI9b3Vector3ED2Ev.exit:   ; preds = %bb.i, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #17
  ret i32 %i.bh

.loopexit:                                        ; preds = %_ZNK20b3AlignedObjectArrayI9b3Vector3E4copyEiiPS0_.exit.thread, %.noexc31, %.split7, %_ZN20b3AlignedObjectArrayI9b3Vector3E8allocateEi.exit
  %i.bq = phi i32 [ %i.an, %_ZNK20b3AlignedObjectArrayI9b3Vector3E4copyEiiPS0_.exit.thread ], [ %i.k, %.noexc31 ], [ %i.k, %.split7 ], [ %i.k, %_ZN20b3AlignedObjectArrayI9b3Vector3E8allocateEi.exit ]
  %lpad.loopexit = landingpad { ptr, i32 }
          cleanup
  store i32 %i.bq, ptr %i.c, align 4
  store i32 %i.k, ptr %i.d, align 8
  store ptr %i.m, ptr %i.b, align 8
  store i8 1, ptr %i.a, align 8
  br label %bb.l

.loopexit.split-lp:                               ; preds = %bb.h, %bb.g, %._crit_edge
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %bb.l

bb.l:                                             ; preds = %.loopexit.split-lp, %.loopexit
  %lpad.phi = phi { ptr, i32 } [ %lpad.loopexit, %.loopexit ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp ]
  call void @_ZN20b3AlignedObjectArrayI9b3Vector3ED2Ev(ptr noundef nonnull align 8 dead_on_return(25) dereferenceable(25) %5) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #17
  resume { ptr, i32 } %lpad.phi
}

declare noundef zeroext i1 @_ZN15b3ConvexUtility28initializePolyhedralFeaturesEPK9b3Vector3ib(ptr noundef nonnull align 16 dereferenceable(184), ptr noundef, i32 noundef, i1 noundef zeroext) local_unnamed_addr #5

; Function Attrs: mustprogress uwtable
define dso_local noundef range(i32 -2147483648, 2147483647) i32 @_ZN16b3GpuNarrowPhase23registerConvexHullShapeEP15b3ConvexUtility(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(56) %0, ptr noundef %1) local_unnamed_addr #11 align 2 {
bb.a:
  %2 = alloca %struct.b3Collidable, align 4       ; 4 uses
  %3 = alloca %struct.b3SapAabb, align 16         ; 9 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !39   ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 380
  %i.d = load i32, ptr %i.c, align 4, !tbaa !136  ; 6 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 620
  %i.f = load i32, ptr %i.e, align 4, !tbaa !307
  %i.g = icmp slt i32 %i.d, %i.f
  br i1 %i.g, label %_ZN16b3GpuNarrowPhase18allocateCollidableEv.exit, label %_ZN16b3GpuNarrowPhase18allocateCollidableEv.exit.thread

_ZN16b3GpuNarrowPhase18allocateCollidableEv.exit.thread: ; preds = %bb.a
  tail call void (ptr, ...) @b3OutputErrorMessageVarArgsInternal(ptr noundef nonnull @.str, ptr noundef nonnull @.str.1, i32 noundef 154)
  %i.h = load ptr, ptr %i.a, align 8, !tbaa !39
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 620
  %i.j = load i32, ptr %i.i, align 4, !tbaa !307
  tail call void (ptr, ...) @b3OutputErrorMessageVarArgsInternal(ptr noundef nonnull @.str.2, i32 noundef %i.j)
  br label %bb.e

_ZN16b3GpuNarrowPhase18allocateCollidableEv.exit: ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %i.b, i64 376
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #17
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %2, i8 0, i64 16, i1 false)
  %i.l = call noundef nonnull align 4 dereferenceable(16) ptr @_ZN20b3AlignedObjectArrayI12b3CollidableE6expandERKS0_(ptr noundef nonnull align 8 dereferenceable(25) %i.k, ptr noundef nonnull align 4 dereferenceable(16) %2) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #17
  %i.m = icmp slt i32 %i.d, 0
  br i1 %i.m, label %bb.e, label %bb.b

bb.b:                                             ; preds = %_ZN16b3GpuNarrowPhase18allocateCollidableEv.exit
  %i.n = load ptr, ptr %i.a, align 8, !tbaa !39
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 392
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !137
  %i.q = zext nneg i32 %i.d to i64
  %i.r = getelementptr inbounds nuw [16 x i8], ptr %i.p, i64 %i.q ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  store i32 3, ptr %i.s, align 4, !tbaa !309
  %i.t = getelementptr inbounds nuw i8, ptr %i.r, i64 12 ; 2 uses
  store i32 -1, ptr %i.t, align 4, !tbaa !138
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 92 ; 2 uses
  %i.v = load i32, ptr %i.u, align 4, !tbaa !168  ; 5 uses
  %i.w = icmp sgt i32 %i.v, 0
  br i1 %i.w, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.b
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 104
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !169  ; 3 uses
  %wide.trip.count = zext nneg i32 %i.v to i64    ; 2 uses
  %xtraiter = and i64 %wide.trip.count, 1
  %i.z = icmp eq i32 %i.v, 1
  br i1 %i.z, label %.epil.preheader, label %.lr.ph.new

.lr.ph.new:                                       ; preds = %.lr.ph
  %unroll_iter = and i64 %wide.trip.count, 2147483646
  br label %bb.c

._crit_edge.loopexit.unr-lcssa:                   ; preds = %bb.c
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge.loopexit.unr-lcssa, %.lr.ph
  %indvars.iv.epil.init = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next.1, %._crit_edge.loopexit.unr-lcssa ]
  %.sroa.12.072.epil.init = phi <2 x float> [ zeroinitializer, %.lr.ph ], [ %.sroa.12.8.vec.insert67.1, %._crit_edge.loopexit.unr-lcssa ] ; 2 uses
  %.sroa.052.071.epil.init = phi <2 x float> [ zeroinitializer, %.lr.ph ], [ %i.ay, %._crit_edge.loopexit.unr-lcssa ]
  %lcmp.mod96 = trunc i32 %i.v to i1
  call void @llvm.assume(i1 %lcmp.mod96)
  %i.aa = getelementptr inbounds nuw [16 x i8], ptr %i.y, i64 %indvars.iv.epil.init ; 2 uses
  %i.ab = load <2 x float>, ptr %i.aa, align 16, !tbaa !138
  %i.ac = fadd <2 x float> %.sroa.052.071.epil.init, %i.ab
  %i.ad = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  %i.ae = load float, ptr %i.ad, align 8, !tbaa !138
  %.sroa.12.8.vec.extract65.epil = extractelement <2 x float> %.sroa.12.072.epil.init, i64 0
  %i.af = fadd float %.sroa.12.8.vec.extract65.epil, %i.ae
  %.sroa.12.8.vec.insert67.epil = insertelement <2 x float> %.sroa.12.072.epil.init, float %i.af, i64 0
  br label %._crit_edge

._crit_edge:                                      ; preds = %.epil.preheader, %._crit_edge.loopexit.unr-lcssa, %bb.b
  %.sroa.052.0.lcssa = phi <2 x float> [ zeroinitializer, %bb.b ], [ %i.ay, %._crit_edge.loopexit.unr-lcssa ], [ %i.ac, %.epil.preheader ]
  %.sroa.12.0.lcssa = phi <2 x float> [ zeroinitializer, %bb.b ], [ %.sroa.12.8.vec.insert67.1, %._crit_edge.loopexit.unr-lcssa ], [ %.sroa.12.8.vec.insert67.epil, %.epil.preheader ] ; 2 uses
  %i.ag = sitofp i32 %i.v to float
  %i.ah = fdiv float 1.000000e+00, %i.ag          ; 2 uses
  %i.ai = insertelement <2 x float> poison, float %i.ah, i64 0
  %i.aj = shufflevector <2 x float> %i.ai, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ak = fmul <2 x float> %.sroa.052.0.lcssa, %i.aj
  %.sroa.12.8.vec.extract = extractelement <2 x float> %.sroa.12.0.lcssa, i64 0
  %i.al = fmul float %.sroa.12.8.vec.extract, %i.ah
  %.sroa.12.8.vec.insert = insertelement <2 x float> %.sroa.12.0.lcssa, float %i.al, i64 0
  %i.am = getelementptr inbounds nuw i8, ptr %1, i64 16
  store <2 x float> %i.ak, ptr %i.am, align 16, !tbaa !138
  %.sroa.12.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 24
  store <2 x float> %.sroa.12.8.vec.insert, ptr %.sroa.12.0..sroa_idx, align 8, !tbaa !138
end_hunk_0

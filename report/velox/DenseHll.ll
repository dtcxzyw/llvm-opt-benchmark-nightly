Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/velox/original/DenseHll?download=true
inline.NumInlined: 935
inline.NumDeleted: 344
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 6
loop-unroll.NumUnrolled: 8
begin_hunk_0_@_ZN8facebook5velox6common3hll12_GLOBAL__N_115cardinalityImplERKNS3_12DenseHllViewE:bb.a
  %i.me = add nsw i64 %i.md, -4                   ; 2 uses
  %i.mf = load ptr, ptr @_ZN8facebook5velox6common3hll14BiasCorrection13kRawEstimatesE, align 8, !tbaa !252
  %i.mg = getelementptr inbounds nuw [24 x i8], ptr %i.mf, i64 %i.me ; 2 uses
  %i.mh = load ptr, ptr %i.mg, align 8, !tbaa !255 ; 6 uses
  %i.mi = load double, ptr %i.mh, align 8, !tbaa !257
  %i.mj = fcmp olt double %i.mc, %i.mi
  br i1 %i.mj, label %_ZN8facebook5velox6common3hll12_GLOBAL__N_111correctBiasEda.exit, label %bb.g

bb.g:                                             ; preds = %_ZN8facebook5velox6common3hll12_GLOBAL__N_15alphaEi.exit
  %i.mk = getelementptr inbounds nuw i8, ptr %i.mg, i64 8
  %i.ml = load ptr, ptr %i.mk, align 8, !tbaa !258
  %i.mm = ptrtoint ptr %i.ml to i64
  %i.mn = ptrtoint ptr %i.mh to i64
  %i.mo = sub i64 %i.mm, %i.mn                    ; 2 uses
  %i.mp = getelementptr i8, ptr %i.mh, i64 %i.mo
  %i.mq = getelementptr i8, ptr %i.mp, i64 -8
  %i.mr = load double, ptr %i.mq, align 8, !tbaa !257
  %i.ms = fcmp ogt double %i.mc, %i.mr
  br i1 %i.ms, label %_ZN8facebook5velox6common3hll12_GLOBAL__N_111correctBiasEda.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.mt = load ptr, ptr @_ZN8facebook5velox6common3hll14BiasCorrection5kBiasE, align 8, !tbaa !252
  %i.mu = getelementptr inbounds nuw [24 x i8], ptr %i.mt, i64 %i.me ; 2 uses
  %i.mv = lshr exact i64 %i.mo, 3
  %i.mw = trunc i64 %i.mv to i32
  %i.mx = add i32 %i.mw, -1
  br label %bb.i

bb.i:                                             ; preds = %bb.m, %bb.h
  %.0167.i.i = phi i32 [ %i.mx, %bb.h ], [ %.2.i.i, %bb.m ] ; 2 uses
  %.0176.i.i = phi i32 [ 0, %bb.h ], [ %.219.i.i, %bb.m ] ; 2 uses
  %i.my = add i32 %.0176.i.i, %.0167.i.i
  %i.mz = lshr i32 %i.my, 1                       ; 3 uses
  %i.na = zext nneg i32 %i.mz to i64              ; 2 uses
  %i.nb = getelementptr inbounds nuw [8 x i8], ptr %i.mh, i64 %i.na
  %i.nc = load double, ptr %i.nb, align 8, !tbaa !257 ; 2 uses
  %i.nd = fcmp ogt double %i.mc, %i.nc
  br i1 %i.nd, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.ne = add nuw nsw i32 %i.mz, 1
  br label %bb.m

bb.k:                                             ; preds = %bb.i
  %i.nf = fcmp olt double %i.mc, %i.nc
  br i1 %i.nf, label %bb.l, label %_ZN8facebook5velox6common3hll12_GLOBAL__N_16searchEdRKSt6vectorIdSaIdEE.exit.thread.i

bb.l:                                             ; preds = %bb.k
  %i.ng = add nsw i32 %i.mz, -1
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.j
  %.219.i.i = phi i32 [ %.0176.i.i, %bb.l ], [ %i.ne, %bb.j ] ; 4 uses
  %.2.i.i = phi i32 [ %i.ng, %bb.l ], [ %.0167.i.i, %bb.j ] ; 2 uses
  %.not.i.i = icmp ugt i32 %.219.i.i, %.2.i.i
  br i1 %.not.i.i, label %_ZN8facebook5velox6common3hll12_GLOBAL__N_16searchEdRKSt6vectorIdSaIdEE.exit.i, label %bb.i, !llvm.loop !247

_ZN8facebook5velox6common3hll12_GLOBAL__N_16searchEdRKSt6vectorIdSaIdEE.exit.thread.i: ; preds = %bb.k
  %i.nh = load ptr, ptr %i.mu, align 8, !tbaa !255
  %i.ni = getelementptr inbounds nuw [8 x i8], ptr %i.nh, i64 %i.na
  %i.nj = load double, ptr %i.ni, align 8, !tbaa !257
  br label %bb.n

_ZN8facebook5velox6common3hll12_GLOBAL__N_16searchEdRKSt6vectorIdSaIdEE.exit.i: ; preds = %bb.m
  %i.nk = add nsw i32 %.219.i.i, -1
  %i.nl = zext nneg i32 %i.nk to i64              ; 2 uses
  %i.nm = getelementptr inbounds nuw [8 x i8], ptr %i.mh, i64 %i.nl
  %i.nn = load double, ptr %i.nm, align 8, !tbaa !257 ; 2 uses
  %i.no = load ptr, ptr %i.mu, align 8, !tbaa !255 ; 2 uses
  %i.np = getelementptr inbounds nuw [8 x i8], ptr %i.no, i64 %i.nl
  %i.nq = load double, ptr %i.np, align 8, !tbaa !257 ; 2 uses
  %i.nr = zext nneg i32 %.219.i.i to i64          ; 2 uses
  %i.ns = getelementptr inbounds nuw [8 x i8], ptr %i.mh, i64 %i.nr
  %i.nt = load double, ptr %i.ns, align 8, !tbaa !257
  %i.nu = getelementptr inbounds nuw [8 x i8], ptr %i.no, i64 %i.nr
  %i.nv = load double, ptr %i.nu, align 8, !tbaa !257
  %i.nw = fsub double %i.mc, %i.nn
  %i.nx = fsub double %i.nv, %i.nq
  %i.ny = fmul double %i.nw, %i.nx
  %i.nz = fsub double %i.nt, %i.nn
  %i.oa = fdiv double %i.ny, %i.nz
  %i.ob = fadd double %i.nq, %i.oa
  br label %bb.n

bb.n:                                             ; preds = %_ZN8facebook5velox6common3hll12_GLOBAL__N_16searchEdRKSt6vectorIdSaIdEE.exit.i, %_ZN8facebook5velox6common3hll12_GLOBAL__N_16searchEdRKSt6vectorIdSaIdEE.exit.thread.i
  %.031.i = phi double [ %i.nj, %_ZN8facebook5velox6common3hll12_GLOBAL__N_16searchEdRKSt6vectorIdSaIdEE.exit.thread.i ], [ %i.ob, %_ZN8facebook5velox6common3hll12_GLOBAL__N_16searchEdRKSt6vectorIdSaIdEE.exit.i ]
  %i.oc = fsub double %i.mc, %.031.i
  br label %_ZN8facebook5velox6common3hll12_GLOBAL__N_111correctBiasEda.exit

bb.o:                                             ; preds = %.lr.ph40, %_ZNK8facebook5velox6common3hll12_GLOBAL__N_112DenseHllView8getValueEi.exit
  %.02638 = phi i32 [ 0, %.lr.ph40 ], [ %i.pb, %_ZNK8facebook5velox6common3hll12_GLOBAL__N_112DenseHllView8getValueEi.exit ] ; 4 uses
  %.02737 = phi double [ 0.000000e+00, %.lr.ph40 ], [ %i.pa, %_ZNK8facebook5velox6common3hll12_GLOBAL__N_112DenseHllView8getValueEi.exit ]
  %i.od = lshr i32 %.02638, 1
  %i.oe = zext nneg i32 %i.od to i64
  %i.of = getelementptr inbounds nuw i8, ptr %.val.i, i64 %i.oe
  %i.og = load i8, ptr %i.of, align 1, !tbaa !85
  %.tr.i.i.i = trunc i32 %.02638 to i8
  %i.oh = shl i8 %.tr.i.i.i, 2
  %i.oi = and i8 %i.oh, 4
  %i.oj = xor i8 %i.oi, 4
  %i.ok = ashr i8 %i.og, %i.oj
  %i.ol = and i8 %i.ok, 15                        ; 2 uses
  %i.om = icmp eq i8 %i.ol, 15
  %.not94 = xor i1 %i.om, true                    ; 2 uses
  %.not95 = xor i1 %i.lu, true
  %brmerge = select i1 %.not94, i1 true, i1 %.not95
  %.mux = select i1 %.not94, i8 %i.ol, i8 15
  br i1 %brmerge, label %_ZNK8facebook5velox6common3hll12_GLOBAL__N_112DenseHllView8getValueEi.exit, label %.lr.ph.i.i

bb.p:                                             ; preds = %.lr.ph.i.i
  %indvars.iv.next.i.i = add nuw nsw i64 %indvars.iv.i.i, 1 ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %indvars.iv.next.i.i, %wide.trip.count.i.i
  br i1 %exitcond.not.i.i, label %_ZNK8facebook5velox6common3hll12_GLOBAL__N_112DenseHllView8getValueEi.exit, label %.lr.ph.i.i, !llvm.loop !0

.lr.ph.i.i:                                       ; preds = %bb.o, %bb.p
  %indvars.iv.i.i = phi i64 [ %indvars.iv.next.i.i, %bb.p ], [ 0, %bb.o ] ; 3 uses
  %i.on = getelementptr inbounds nuw [2 x i8], ptr %i.ls, i64 %indvars.iv.i.i
  %i.oo = load i16, ptr %i.on, align 2, !tbaa !102
  %i.op = zext i16 %i.oo to i32
  %i.oq = icmp eq i32 %.02638, %i.op
  br i1 %i.oq, label %bb.q, label %bb.p

bb.q:                                             ; preds = %.lr.ph.i.i
  %i.or = getelementptr inbounds nuw i8, ptr %i.lt, i64 %indvars.iv.i.i
  %i.os = load i8, ptr %i.or, align 1, !tbaa !85
  %i.ot = add i8 %i.os, 15
  br label %_ZNK8facebook5velox6common3hll12_GLOBAL__N_112DenseHllView8getValueEi.exit

_ZNK8facebook5velox6common3hll12_GLOBAL__N_112DenseHllView8getValueEi.exit: ; preds = %bb.p, %bb.o, %bb.q
  %.0.i32 = phi i8 [ %.mux, %bb.o ], [ %i.ot, %bb.q ], [ 15, %bb.p ]
  %i.ou = add i8 %.0.i32, %i.kg
  %i.ov = sext i8 %i.ou to i64
  %i.ow = and i64 %i.ov, 4294967295
  %i.ox = shl nuw i64 1, %i.ow
  %i.oy = sitofp i64 %i.ox to double
  %i.oz = fdiv double 1.000000e+00, %i.oy
  %i.pa = fadd double %.02737, %i.oz              ; 5 uses
  %i.pb = add nuw nsw i32 %.02638, 1              ; 2 uses
  %exitcond48.not = icmp eq i32 %i.pb, %smax47
  br i1 %exitcond48.not, label %._crit_edge41, label %bb.o, !llvm.loop !248

_ZN8facebook5velox6common3hll12_GLOBAL__N_111correctBiasEda.exit: ; preds = %bb.n, %bb.g, %_ZN8facebook5velox6common3hll12_GLOBAL__N_15alphaEi.exit, %bb.c
  %.0.i31.sink = phi double [ %i.lm, %bb.c ], [ %i.oc, %bb.n ], [ %i.mc, %bb.g ], [ %i.mc, %_ZN8facebook5velox6common3hll12_GLOBAL__N_15alphaEi.exit ]
  %i.pc = tail call double @llvm.round.f64(double %.0.i31.sink)
  %.0 = fptosi double %i.pc to i64
  ret i64 %.0
}

; Function Attrs: mustprogress uwtable
define weak_odr void @_ZN8facebook5velox6common3hll8DenseHllINS0_19HashStringAllocatorEE9serializeEPc(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef %1) local_unnamed_addr #0 comdat align 2 !guid !259 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 4 uses
  %i.b = load i16, ptr %i.a, align 8, !tbaa !103  ; 2 uses
  %i.c = icmp sgt i16 %i.b, 1
  br i1 %i.c, label %.lr.ph.i, label %_ZN8facebook5velox6common3hll8DenseHllINS0_19HashStringAllocatorEE13sortOverflowsEv.exit

.lr.ph.i:                                         ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 3 uses
  br label %bb.b

bb.b:                                             ; preds = %bb.f, %.lr.ph.i
  %i.f = phi i16 [ %i.b, %.lr.ph.i ], [ %i.ai, %bb.f ]
  %indvars.iv.i = phi i64 [ 1, %.lr.ph.i ], [ %indvars.iv.next.i, %bb.f ] ; 6 uses
  %i.g = load ptr, ptr %i.d, align 8, !tbaa !98   ; 3 uses
  %i.h = getelementptr inbounds nuw [2 x i8], ptr %i.g, i64 %indvars.iv.i
  %i.i = load i16, ptr %i.h, align 2, !tbaa !102  ; 2 uses
  br label %bb.d

bb.c:                                             ; preds = %bb.d
  %i.j = icmp sgt i64 %indvars.iv26.i27, 1
  br i1 %i.j, label %bb.d, label %.critedge.i, !llvm.loop !2

bb.d:                                             ; preds = %bb.b, %bb.c
  %indvars.iv26.i27 = phi i64 [ %indvars.iv.i, %bb.b ], [ %indvars.iv.next27.i, %bb.c ] ; 3 uses
  %indvars.iv.next27.i = add nsw i64 %indvars.iv26.i27, -1 ; 3 uses
  %i.k = getelementptr inbounds nuw [2 x i8], ptr %i.g, i64 %indvars.iv.next27.i
  %i.l = load i16, ptr %i.k, align 2, !tbaa !102
  %i.m = icmp ugt i16 %i.l, %i.i
  br i1 %i.m, label %bb.c, label %.critedge.split.loop.exit31.i, !llvm.loop !2

.critedge.split.loop.exit31.i:                    ; preds = %bb.d
  %i.n = trunc nuw nsw i64 %indvars.iv26.i27 to i32
  br label %.critedge.i

.critedge.i:                                      ; preds = %bb.c, %.critedge.split.loop.exit31.i
  %.023.in.lcssa.i = phi i32 [ %i.n, %.critedge.split.loop.exit31.i ], [ 0, %bb.c ] ; 2 uses
  %.023.lcssa.i = phi i64 [ %indvars.iv.next27.i, %.critedge.split.loop.exit31.i ], [ -1, %bb.c ] ; 2 uses
  %i.o = sext i32 %.023.in.lcssa.i to i64         ; 3 uses
  %i.p = icmp sgt i64 %indvars.iv.i, %i.o
  br i1 %i.p, label %bb.e, label %bb.f

bb.e:                                             ; preds = %.critedge.i
  %i.q = load ptr, ptr %i.e, align 8, !tbaa !95
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 %indvars.iv.i
  %i.s = load i8, ptr %i.r, align 1, !tbaa !85
  %i.t = getelementptr inbounds [2 x i8], ptr %i.g, i64 %.023.lcssa.i ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 4
  %i.v = getelementptr inbounds nuw i8, ptr %i.t, i64 2
  %i.w = trunc nuw nsw i64 %indvars.iv.i to i32
  %i.x = sub nsw i32 %i.w, %.023.in.lcssa.i
  %i.y = sext i32 %i.x to i64                     ; 2 uses
  %i.z = shl nuw nsw i64 %i.y, 1
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 2 %i.u, ptr nonnull align 2 %i.v, i64 %i.z, i1 false)
  %i.aa = load ptr, ptr %i.e, align 8, !tbaa !95
  %i.ab = getelementptr inbounds i8, ptr %i.aa, i64 %.023.lcssa.i ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 2
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ab, i64 1
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.ac, ptr nonnull align 1 %i.ad, i64 %i.y, i1 false)
  %i.ae = load ptr, ptr %i.d, align 8, !tbaa !98
  %i.af = getelementptr inbounds nuw [2 x i8], ptr %i.ae, i64 %i.o
  store i16 %i.i, ptr %i.af, align 2, !tbaa !102
  %i.ag = load ptr, ptr %i.e, align 8, !tbaa !95
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 %i.o
  store i8 %i.s, ptr %i.ah, align 1, !tbaa !85
  %.pre.i = load i16, ptr %i.a, align 8, !tbaa !103
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %.critedge.i
  %i.ai = phi i16 [ %.pre.i, %bb.e ], [ %i.f, %.critedge.i ] ; 2 uses
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %i.aj = sext i16 %i.ai to i64
  %i.ak = icmp slt i64 %indvars.iv.next.i, %i.aj
  br i1 %i.ak, label %bb.b, label %_ZN8facebook5velox6common3hll8DenseHllINS0_19HashStringAllocatorEE13sortOverflowsEv.exit, !llvm.loop !3

_ZN8facebook5velox6common3hll8DenseHllINS0_19HashStringAllocatorEE13sortOverflowsEv.exit: ; preds = %bb.f, %bb.a
  store i8 3, ptr %1, align 1, !tbaa !85
  %i.al = load i8, ptr %0, align 8, !tbaa !92
  %i.am = getelementptr inbounds nuw i8, ptr %1, i64 1
  store i8 %i.al, ptr %i.am, align 1, !tbaa !85
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 1
  %i.ao = load i8, ptr %i.an, align 1, !tbaa !81
  %i.ap = getelementptr inbounds nuw i8, ptr %1, i64 2
  store i8 %i.ao, ptr %i.ap, align 1, !tbaa !85
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !95 ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !94
  %i.au = ptrtoint ptr %i.at to i64
  %i.av = ptrtoint ptr %i.ar to i64
  %i.aw = sub i64 %i.au, %i.av                    ; 2 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %1, i64 3
  %sext = shl i64 %i.aw, 32                       ; 2 uses
  %i.ay = ashr exact i64 %sext, 32
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.ax, ptr align 1 %i.ar, i64 %i.ay, i1 false)
  %i.az = load i16, ptr %i.a, align 8, !tbaa !103 ; 3 uses
  %sext20 = add i64 %sext, 12884901888
  %i.ba = ashr exact i64 %sext20, 32
  %i.bb = getelementptr inbounds i8, ptr %1, i64 %i.ba
  store i16 %i.az, ptr %i.bb, align 2, !tbaa !102
  %.not = icmp eq i16 %i.az, 0
  br i1 %.not, label %bb.h, label %bb.g

bb.g:                                             ; preds = %_ZN8facebook5velox6common3hll8DenseHllINS0_19HashStringAllocatorEE13sortOverflowsEv.exit
  %i.bc = trunc i64 %i.aw to i32
  %i.bd = add i32 %i.bc, 5                        ; 2 uses
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.bf = load ptr, ptr %i.be, align 8, !tbaa !98
  %i.bg = sext i16 %i.az to i32
  %i.bh = shl nsw i32 %i.bg, 1                    ; 2 uses
  %i.bi = sext i32 %i.bd to i64
  %i.bj = getelementptr inbounds i8, ptr %1, i64 %i.bi
  %i.bk = sext i32 %i.bh to i64
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.bj, ptr align 1 %i.bf, i64 %i.bk, i1 false)
  %i.bl = add nsw i32 %i.bh, %i.bd
  %i.bm = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.bn = load ptr, ptr %i.bm, align 8, !tbaa !95
  %i.bo = load i16, ptr %i.a, align 8, !tbaa !103
  %i.bp = sext i32 %i.bl to i64
  %i.bq = getelementptr inbounds i8, ptr %1, i64 %i.bp
  %i.br = sext i16 %i.bo to i64
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.bq, ptr align 1 %i.bn, i64 %i.br, i1 false)
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %_ZN8facebook5velox6common3hll8DenseHllINS0_19HashStringAllocatorEE13sortOverflowsEv.exit
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define weak_odr void @_ZN8facebook5velox6common3hll8DenseHllINS0_19HashStringAllocatorEE13sortOverflowsEv(ptr noundef nonnull align 8 dereferenceable(120) %0) local_unnamed_addr #2 comdat align 2 !guid !260 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.b = load i16, ptr %i.a, align 8, !tbaa !103  ; 2 uses
  %i.c = icmp sgt i16 %i.b, 1
  br i1 %i.c, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 3 uses
  br label %bb.b

._crit_edge:                                      ; preds = %bb.f, %bb.a
  ret void

bb.b:                                             ; preds = %.lr.ph, %bb.f
  %i.f = phi i16 [ %i.b, %.lr.ph ], [ %i.ai, %bb.f ]
  %indvars.iv = phi i64 [ 1, %.lr.ph ], [ %indvars.iv.next, %bb.f ] ; 6 uses
  %i.g = load ptr, ptr %i.d, align 8, !tbaa !98   ; 3 uses
  %i.h = getelementptr inbounds nuw [2 x i8], ptr %i.g, i64 %indvars.iv
  %i.i = load i16, ptr %i.h, align 2, !tbaa !102  ; 2 uses
  br label %bb.d

bb.c:                                             ; preds = %bb.d
  %i.j = icmp sgt i64 %indvars.iv2635, 1
  br i1 %i.j, label %bb.d, label %.critedge, !llvm.loop !2

bb.d:                                             ; preds = %bb.b, %bb.c
  %indvars.iv2635 = phi i64 [ %indvars.iv, %bb.b ], [ %indvars.iv.next27, %bb.c ] ; 3 uses
  %indvars.iv.next27 = add nsw i64 %indvars.iv2635, -1 ; 3 uses
  %i.k = getelementptr inbounds nuw [2 x i8], ptr %i.g, i64 %indvars.iv.next27
  %i.l = load i16, ptr %i.k, align 2, !tbaa !102
  %i.m = icmp ugt i16 %i.l, %i.i
  br i1 %i.m, label %bb.c, label %.critedge.split.loop.exit31, !llvm.loop !2

.critedge.split.loop.exit31:                      ; preds = %bb.d
  %i.n = trunc nuw nsw i64 %indvars.iv2635 to i32
  br label %.critedge

.critedge:                                        ; preds = %bb.c, %.critedge.split.loop.exit31
  %.023.in.lcssa = phi i32 [ %i.n, %.critedge.split.loop.exit31 ], [ 0, %bb.c ] ; 2 uses
  %.023.lcssa = phi i64 [ %indvars.iv.next27, %.critedge.split.loop.exit31 ], [ -1, %bb.c ] ; 2 uses
  %i.o = sext i32 %.023.in.lcssa to i64           ; 3 uses
  %i.p = icmp sgt i64 %indvars.iv, %i.o
  br i1 %i.p, label %bb.e, label %bb.f

bb.e:                                             ; preds = %.critedge
  %i.q = load ptr, ptr %i.e, align 8, !tbaa !95
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 %indvars.iv
  %i.s = load i8, ptr %i.r, align 1, !tbaa !85
  %i.t = getelementptr inbounds [2 x i8], ptr %i.g, i64 %.023.lcssa ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 4
  %i.v = getelementptr inbounds nuw i8, ptr %i.t, i64 2
  %i.w = trunc nuw nsw i64 %indvars.iv to i32
  %i.x = sub nsw i32 %i.w, %.023.in.lcssa
  %i.y = sext i32 %i.x to i64                     ; 2 uses
  %i.z = shl nsw i64 %i.y, 1
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 2 %i.u, ptr nonnull align 2 %i.v, i64 %i.z, i1 false)
  %i.aa = load ptr, ptr %i.e, align 8, !tbaa !95
  %i.ab = getelementptr inbounds i8, ptr %i.aa, i64 %.023.lcssa ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 2
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ab, i64 1
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.ac, ptr nonnull align 1 %i.ad, i64 %i.y, i1 false)
  %i.ae = load ptr, ptr %i.d, align 8, !tbaa !98
  %i.af = getelementptr inbounds nuw [2 x i8], ptr %i.ae, i64 %i.o
  store i16 %i.i, ptr %i.af, align 2, !tbaa !102
  %i.ag = load ptr, ptr %i.e, align 8, !tbaa !95
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 %i.o
  store i8 %i.s, ptr %i.ah, align 1, !tbaa !85
  %.pre = load i16, ptr %i.a, align 8, !tbaa !103
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %.critedge
  %i.ai = phi i16 [ %.pre, %bb.e ], [ %i.f, %.critedge ] ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.aj = sext i16 %i.ai to i64
  %i.ak = icmp slt i64 %indvars.iv.next, %i.aj
  br i1 %i.ak, label %bb.b, label %._crit_edge, !llvm.loop !3
}

; Function Attrs: mustprogress nounwind uwtable
define weak_odr noundef i32 @_ZNK8facebook5velox6common3hll8DenseHllINS0_19HashStringAllocatorEE14serializedSizeEv(ptr noundef nonnull align 8 dereferenceable(120) %0) local_unnamed_addr #2 comdat align 2 !guid !261 {
bb.a:
  %i.a = load i8, ptr %0, align 8, !tbaa !92
  %i.b = zext nneg i8 %i.a to i32
  %i.c = shl nuw i32 1, %i.b
  %i.d = sdiv i32 %i.c, 2
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.f = load i16, ptr %i.e, align 8, !tbaa !103
  %i.g = sext i16 %i.f to i32                     ; 2 uses
  %i.h = shl nsw i32 %i.g, 1
  %i.i = add nsw i32 %i.g, 5
  %i.j = add nsw i32 %i.i, %i.d
  %i.k = add nsw i32 %i.j, %i.h
  ret i32 %i.k
}

; Function Attrs: mustprogress uwtable
define weak_odr void @_ZN8facebook5velox6common3hll8DenseHllINS0_19HashStringAllocatorEE9mergeWithERKS5_(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef nonnull align 8 dereferenceable(120) %1) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 !guid !264 {
bb.a:
  %2 = alloca %"struct.fmt::v11::detail::format_arg_store.99", align 16 ; 5 uses
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %4 = alloca %"struct.facebook::velox::common::hll::DenseHll<>::HllView", align 8 ; 9 uses
  %i.a = load i8, ptr %0, align 8, !tbaa !92      ; 2 uses
  %i.b = load i8, ptr %1, align 8, !tbaa !92      ; 2 uses
  %.not = icmp eq i8 %i.a, %i.b
  br i1 %.not, label %bb.e, label %bb.b, !prof !101

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #20, !noalias !265
  %i.c = sext i8 %i.a to i32
  store i32 %i.c, ptr %2, align 16, !tbaa !85, !noalias !265
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.e = sext i8 %i.b to i32
  store i32 %i.e, ptr %i.d, align 16, !tbaa !85, !noalias !265
  call void @_ZN3fmt3v117vformatB5cxx11ENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %3, ptr nonnull @.str.7, i64 62, i64 17, ptr nonnull %2)
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #20, !noalias !265
  invoke void @_ZN8facebook5velox6detail14veloxCheckFailINS0_17VeloxRuntimeErrorERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEvRKNS1_18VeloxCheckFailArgsET0_NS0_24CompileTimeStringLiteralE(ptr noundef nonnull align 8 dereferenceable(56) @_ZZN8facebook5velox6common3hll8DenseHllINS0_19HashStringAllocatorEE9mergeWithERKS5_E18veloxCheckFailArgs, ptr noundef nonnull align 8 dereferenceable(32) %3, ptr nonnull @.str.7) #19
          to label %bb.c unwind label %bb.d

bb.c:                                             ; preds = %bb.b
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.f = landingpad { ptr, i32 }
          cleanup
  %i.g = load ptr, ptr %3, align 8, !tbaa !91     ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.i = icmp eq ptr %i.g, %i.h
  br i1 %i.i, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.d
  %i.j = load i64, ptr %i.h, align 8, !tbaa !85
  %i.k = add i64 %i.j, 1
  call void @_ZdlPvm(ptr noundef %i.g, i64 noundef %i.k) #21
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.d, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #20
  resume { ptr, i32 } %i.f

bb.e:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #20
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 1
  %i.m = load i8, ptr %i.l, align 1, !tbaa !81    ; 2 uses
  store i8 %i.m, ptr %4, align 8, !tbaa !116
  %i.n = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !95
  store ptr %i.p, ptr %i.n, align 8, !tbaa !117
  %i.q = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.s = load i16, ptr %i.r, align 8, !tbaa !103
  store i16 %i.s, ptr %i.q, align 8, !tbaa !118
  %i.t = getelementptr inbounds nuw i8, ptr %4, i64 24
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !98
  store ptr %i.v, ptr %i.t, align 8, !tbaa !119
  %i.w = getelementptr inbounds nuw i8, ptr %4, i64 32
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 96
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !95
  store ptr %i.y, ptr %i.w, align 8, !tbaa !120
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 1 ; 2 uses
  %i.aa = load i8, ptr %i.z, align 1, !tbaa !85
  %i.ab = tail call i8 @llvm.smax.i8(i8 %i.aa, i8 %i.m) ; 3 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !94
  %i.af = load ptr, ptr %i.ac, align 8, !tbaa !95
  %i.ag = ptrtoint ptr %i.ae to i64
  %i.ah = ptrtoint ptr %i.af to i64
  %i.ai = sub i64 %i.ag, %i.ah
  %i.aj = icmp ugt i64 %i.ai, 31
  br i1 %i.aj, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.ak = call noundef i32 @_ZN8facebook5velox6common3hll8DenseHllINS0_19HashStringAllocatorEE13mergeWithSimdERKNS5_7HllViewEa(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef nonnull align 8 dereferenceable(40) %4, i8 noundef signext %i.ab)
  br label %_ZN8facebook5velox6common3hll8DenseHllINS0_19HashStringAllocatorEE9mergeWithERKNS5_7HllViewE.exit

bb.g:                                             ; preds = %bb.e
  %i.al = call noundef i32 @_ZN8facebook5velox6common3hll8DenseHllINS0_19HashStringAllocatorEE15mergeWithScalarERKNS5_7HllViewEa(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef nonnull align 8 dereferenceable(40) %4, i8 noundef signext %i.ab)
  br label %_ZN8facebook5velox6common3hll8DenseHllINS0_19HashStringAllocatorEE9mergeWithERKNS5_7HllViewE.exit

_ZN8facebook5velox6common3hll8DenseHllINS0_19HashStringAllocatorEE9mergeWithERKNS5_7HllViewE.exit: ; preds = %bb.f, %bb.g
  %.sink.i = phi i32 [ %i.ak, %bb.f ], [ %i.al, %bb.g ]
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 %.sink.i, ptr %i.am, align 4, !tbaa !93
  store i8 %i.ab, ptr %i.z, align 1, !tbaa !81
  call void @_ZN8facebook5velox6common3hll8DenseHllINS0_19HashStringAllocatorEE22adjustBaselineIfNeededEv(ptr noundef nonnull align 8 dereferenceable(120) %0)
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #20
  ret void
}

; Function Attrs: mustprogress uwtable
define weak_odr void @_ZN8facebook5velox6common3hll8DenseHllINS0_19HashStringAllocatorEE9mergeWithERKNS5_7HllViewE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef nonnull align 8 dereferenceable(40) %1) local_unnamed_addr #0 comdat align 2 !guid !266 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 1 ; 2 uses
  %i.b = load i8, ptr %i.a, align 1, !tbaa !85
  %i.c = load i8, ptr %1, align 8, !tbaa !85
  %i.d = tail call i8 @llvm.smax.i8(i8 %i.b, i8 %i.c) ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !94
  %i.h = load ptr, ptr %i.e, align 8, !tbaa !95
  %i.i = ptrtoint ptr %i.g to i64
  %i.j = ptrtoint ptr %i.h to i64
  %i.k = sub i64 %i.i, %i.j
  %i.l = icmp ugt i64 %i.k, 31
  br i1 %i.l, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.m = tail call noundef i32 @_ZN8facebook5velox6common3hll8DenseHllINS0_19HashStringAllocatorEE13mergeWithSimdERKNS5_7HllViewEa(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef nonnull align 8 dereferenceable(40) %1, i8 noundef signext %i.d)
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.n = tail call noundef i32 @_ZN8facebook5velox6common3hll8DenseHllINS0_19HashStringAllocatorEE15mergeWithScalarERKNS5_7HllViewEa(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef nonnull align 8 dereferenceable(40) %1, i8 noundef signext %i.d)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sink = phi i32 [ %i.m, %bb.b ], [ %i.n, %bb.c ]
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 %.sink, ptr %i.o, align 4, !tbaa !93
  store i8 %i.d, ptr %i.a, align 1, !tbaa !81
  tail call void @_ZN8facebook5velox6common3hll8DenseHllINS0_19HashStringAllocatorEE22adjustBaselineIfNeededEv(ptr noundef nonnull align 8 dereferenceable(120) %0)
  ret void
}

; Function Attrs: mustprogress uwtable
define weak_odr void @_ZN8facebook5velox6common3hll8DenseHllINS0_19HashStringAllocatorEE9mergeWithEPKc(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef %1) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 !guid !271 {
bb.a:
  %2 = alloca %"struct.fmt::v11::detail::format_arg_store.99", align 16 ; 5 uses
  %3 = alloca %"struct.fmt::v11::detail::format_arg_store.99", align 16 ; 5 uses
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %6 = alloca %"struct.facebook::velox::common::hll::DenseHll<>::HllView", align 8 ; 9 uses
  %i.a = load i8, ptr %1, align 1, !tbaa !85      ; 2 uses
  %.not = icmp eq i8 %i.a, 3
  br i1 %.not, label %bb.e, label %bb.b, !prof !101

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #20, !noalias !272
  store i32 3, ptr %3, align 16, !tbaa !85, !noalias !272
  %i.b = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.c = sext i8 %i.a to i32
  store i32 %i.c, ptr %i.b, align 16, !tbaa !85, !noalias !272
  call void @_ZN3fmt3v117vformatB5cxx11ENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %4, ptr nonnull @.str.9, i64 11, i64 17, ptr nonnull %3)
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #20, !noalias !272
  invoke void @_ZN8facebook5velox6detail14veloxCheckFailINS0_17VeloxRuntimeErrorERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEvRKNS1_18VeloxCheckFailArgsET0_NS0_24CompileTimeStringLiteralE(ptr noundef nonnull align 8 dereferenceable(56) @_ZZN8facebook5velox6common3hll8DenseHllINS0_19HashStringAllocatorEE9mergeWithEPKcE18veloxCheckFailArgs_0, ptr noundef nonnull align 8 dereferenceable(32) %4, ptr nonnull @.str.9) #19
          to label %bb.c unwind label %bb.d

bb.c:                                             ; preds = %bb.b
  unreachable

end_hunk_0
begin_hunk_1_@_ZN8facebook5velox6common3hll8DenseHllINS0_6memory10MemoryPoolEE22adjustBaselineIfNeededEv:bb.a
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 %i.o ; 2 uses
  %i.r = load i8, ptr %i.q, align 1, !tbaa !85    ; 2 uses
  %.tr.i.i.us = trunc i32 %.02638.us to i8
  %i.s = shl i8 %.tr.i.i.us, 2
  %i.t = and i8 %i.s, 4                           ; 2 uses
  %i.u = xor i8 %i.t, 4                           ; 2 uses
  %i.v = ashr i8 %i.r, %i.u
  %i.w = and i8 %i.v, 15                          ; 2 uses
  %i.x = zext nneg i8 %i.w to i32
  %i.y = icmp eq i8 %i.w, 15
  br i1 %i.y, label %.preheader.us, label %.critedge.us

bb.c:                                             ; preds = %.lr.ph.us, %bb.d
  %indvars.iv = phi i64 [ 0, %.lr.ph.us ], [ %indvars.iv.next, %bb.d ] ; 6 uses
  %i.z = getelementptr inbounds nuw [2 x i8], ptr %i.bt, i64 %indvars.iv
  %i.aa = load i16, ptr %i.z, align 2, !tbaa !102
  %i.ab = zext i16 %i.aa to i32
  %i.ac = icmp eq i32 %.02638.us, %i.ab
  br i1 %i.ac, label %bb.f, label %bb.d

bb.d:                                             ; preds = %bb.c
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.critedge.us, label %bb.c, !llvm.loop !424

.critedge.us:                                     ; preds = %bb.d, %.preheader.us, %bb.b
  %i.ad = add nsw i32 %i.x, -1                    ; 2 uses
  %i.ae = trunc nsw i32 %i.ad to i8
  %i.af = lshr exact i8 -16, %i.t
  %i.ag = xor i8 %i.af, -1
  %i.ah = and i8 %i.r, %i.ag
  store i8 %i.ah, ptr %i.q, align 1, !tbaa !85
  %i.ai = shl i8 %i.ae, %i.u
  %i.aj = load ptr, ptr %i.h, align 8, !tbaa !180
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 %i.o ; 2 uses
  %i.al = load i8, ptr %i.ak, align 1, !tbaa !85
  %i.am = or i8 %i.al, %i.ai
  store i8 %i.am, ptr %i.ak, align 1, !tbaa !85
  %i.an = icmp eq i32 %i.ad, 0
  br i1 %i.an, label %bb.e, label %.critedge32.us

bb.e:                                             ; preds = %.critedge.us
  %i.ao = load i32, ptr %i.a, align 4, !tbaa !179
  %i.ap = add nsw i32 %i.ao, 1
  store i32 %i.ap, ptr %i.a, align 4, !tbaa !179
  br label %.critedge32.us

bb.f:                                             ; preds = %bb.c
  %i.aq = load ptr, ptr %i.k, align 8, !tbaa !180
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 %indvars.iv ; 2 uses
  %i.as = load i8, ptr %i.ar, align 1, !tbaa !85
  %i.at = add i8 %i.as, -1
  store i8 %i.at, ptr %i.ar, align 1, !tbaa !85
  %i.au = load ptr, ptr %i.k, align 8, !tbaa !180 ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 %indvars.iv ; 2 uses
  %i.aw = load i8, ptr %i.av, align 1, !tbaa !85
  %i.ax = icmp eq i8 %i.aw, 0
  br i1 %i.ax, label %bb.g, label %.critedge32.us

bb.g:                                             ; preds = %bb.f
  %i.ay = trunc nuw nsw i64 %indvars.iv to i32
  %i.az = load i16, ptr %i.i, align 8, !tbaa !185 ; 2 uses
  %i.ba = sext i16 %i.az to i32
  %i.bb = add nsw i32 %i.ba, -1                   ; 2 uses
  %i.bc = icmp sgt i32 %i.bb, %i.ay
  br i1 %i.bc, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.bd = sext i32 %i.bb to i64                   ; 4 uses
  %i.be = load ptr, ptr %i.j, align 8, !tbaa !187 ; 2 uses
  %i.bf = getelementptr inbounds nuw [2 x i8], ptr %i.be, i64 %i.bd
  %i.bg = load i16, ptr %i.bf, align 2, !tbaa !102
  %i.bh = getelementptr inbounds nuw [2 x i8], ptr %i.be, i64 %indvars.iv
  store i16 %i.bg, ptr %i.bh, align 2, !tbaa !102
  %i.bi = getelementptr inbounds nuw i8, ptr %i.au, i64 %i.bd
  %i.bj = load i8, ptr %i.bi, align 1, !tbaa !85
  store i8 %i.bj, ptr %i.av, align 1, !tbaa !85
  %i.bk = load ptr, ptr %i.j, align 8, !tbaa !187
  %i.bl = getelementptr inbounds nuw [2 x i8], ptr %i.bk, i64 %i.bd
  store i16 0, ptr %i.bl, align 2, !tbaa !102
  %i.bm = load ptr, ptr %i.k, align 8, !tbaa !180
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bm, i64 %i.bd
  store i8 0, ptr %i.bn, align 1, !tbaa !85
  %.pre = load i16, ptr %i.i, align 8, !tbaa !185
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.bo = phi i16 [ %.pre, %bb.h ], [ %i.az, %bb.g ]
  %i.bp = add i16 %i.bo, -1
  store i16 %i.bp, ptr %i.i, align 8, !tbaa !185
  br label %.critedge32.us

.critedge32.us:                                   ; preds = %bb.i, %bb.f, %bb.e, %.critedge.us
  %i.bq = add nuw nsw i32 %.02638.us, 1           ; 2 uses
  %exitcond47.not = icmp eq i32 %i.bq, %smax
  br i1 %exitcond47.not, label %..loopexit_crit_edge.us, label %bb.b, !llvm.loop !425

.preheader.us:                                    ; preds = %bb.b
  %i.br = load i16, ptr %i.i, align 8, !tbaa !185 ; 2 uses
  %i.bs = icmp sgt i16 %i.br, 0
  br i1 %i.bs, label %.lr.ph.us, label %.critedge.us

.lr.ph.us:                                        ; preds = %.preheader.us
  %wide.trip.count = zext nneg i16 %i.br to i64
  %i.bt = load ptr, ptr %i.j, align 8, !tbaa !187
  br label %bb.c

..loopexit_crit_edge.us:                          ; preds = %.critedge32.us
  %i.bu = load i32, ptr %i.a, align 4, !tbaa !179
  %i.bv = icmp eq i32 %i.bu, 0
  br i1 %i.bv, label %.lr.ph41.us, label %._crit_edge, !llvm.loop !426

._crit_edge:                                      ; preds = %..loopexit_crit_edge.us, %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define weak_odr noundef i64 @_ZNK8facebook5velox6common3hll8DenseHllINS0_6memory10MemoryPoolEE11cardinalityEv(ptr noundef nonnull align 8 dereferenceable(120) %0) local_unnamed_addr #0 comdat align 2 !guid !428 {
bb.a:
  %1 = alloca %"struct.facebook::velox::common::hll::(anonymous namespace)::DenseHllView", align 8 ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #20
  %i.a = load i8, ptr %0, align 8, !tbaa !178
  store i8 %i.a, ptr %1, align 8, !tbaa !107
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 1
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 1
  %i.d = load i8, ptr %i.c, align 1, !tbaa !175
  store i8 %i.d, ptr %i.b, align 1, !tbaa !108
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !180
  store ptr %i.g, ptr %i.e, align 8, !tbaa !109
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.j = load i16, ptr %i.i, align 8, !tbaa !185
  store i16 %i.j, ptr %i.h, align 8, !tbaa !110
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !187
  store ptr %i.m, ptr %i.k, align 8, !tbaa !111
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !180
  store ptr %i.p, ptr %i.n, align 8, !tbaa !112
  %i.q = call fastcc noundef i64 @_ZN8facebook5velox6common3hll12_GLOBAL__N_115cardinalityImplERKNS3_12DenseHllViewE(ptr noundef nonnull align 8 dereferenceable(40) %1)
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #20
  ret i64 %i.q
}

; Function Attrs: mustprogress uwtable
define weak_odr void @_ZN8facebook5velox6common3hll8DenseHllINS0_6memory10MemoryPoolEE9serializeEPc(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef %1) local_unnamed_addr #0 comdat align 2 !guid !429 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 4 uses
  %i.b = load i16, ptr %i.a, align 8, !tbaa !185  ; 2 uses
  %i.c = icmp sgt i16 %i.b, 1
  br i1 %i.c, label %.lr.ph.i, label %_ZN8facebook5velox6common3hll8DenseHllINS0_6memory10MemoryPoolEE13sortOverflowsEv.exit

.lr.ph.i:                                         ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 3 uses
  br label %bb.b

bb.b:                                             ; preds = %bb.f, %.lr.ph.i
  %i.f = phi i16 [ %i.b, %.lr.ph.i ], [ %i.ai, %bb.f ]
  %indvars.iv.i = phi i64 [ 1, %.lr.ph.i ], [ %indvars.iv.next.i, %bb.f ] ; 6 uses
  %i.g = load ptr, ptr %i.d, align 8, !tbaa !187  ; 3 uses
  %i.h = getelementptr inbounds nuw [2 x i8], ptr %i.g, i64 %indvars.iv.i
  %i.i = load i16, ptr %i.h, align 2, !tbaa !102  ; 2 uses
  br label %bb.d

bb.c:                                             ; preds = %bb.d
  %i.j = icmp sgt i64 %indvars.iv26.i27, 1
  br i1 %i.j, label %bb.d, label %.critedge.i, !llvm.loop !5

bb.d:                                             ; preds = %bb.b, %bb.c
  %indvars.iv26.i27 = phi i64 [ %indvars.iv.i, %bb.b ], [ %indvars.iv.next27.i, %bb.c ] ; 3 uses
  %indvars.iv.next27.i = add nsw i64 %indvars.iv26.i27, -1 ; 3 uses
  %i.k = getelementptr inbounds nuw [2 x i8], ptr %i.g, i64 %indvars.iv.next27.i
  %i.l = load i16, ptr %i.k, align 2, !tbaa !102
  %i.m = icmp ugt i16 %i.l, %i.i
  br i1 %i.m, label %bb.c, label %.critedge.split.loop.exit31.i, !llvm.loop !5

.critedge.split.loop.exit31.i:                    ; preds = %bb.d
  %i.n = trunc nuw nsw i64 %indvars.iv26.i27 to i32
  br label %.critedge.i

.critedge.i:                                      ; preds = %bb.c, %.critedge.split.loop.exit31.i
  %.023.in.lcssa.i = phi i32 [ %i.n, %.critedge.split.loop.exit31.i ], [ 0, %bb.c ] ; 2 uses
  %.023.lcssa.i = phi i64 [ %indvars.iv.next27.i, %.critedge.split.loop.exit31.i ], [ -1, %bb.c ] ; 2 uses
  %i.o = sext i32 %.023.in.lcssa.i to i64         ; 3 uses
  %i.p = icmp sgt i64 %indvars.iv.i, %i.o
  br i1 %i.p, label %bb.e, label %bb.f

bb.e:                                             ; preds = %.critedge.i
  %i.q = load ptr, ptr %i.e, align 8, !tbaa !180
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 %indvars.iv.i
  %i.s = load i8, ptr %i.r, align 1, !tbaa !85
  %i.t = getelementptr inbounds [2 x i8], ptr %i.g, i64 %.023.lcssa.i ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 4
  %i.v = getelementptr inbounds nuw i8, ptr %i.t, i64 2
  %i.w = trunc nuw nsw i64 %indvars.iv.i to i32
  %i.x = sub nsw i32 %i.w, %.023.in.lcssa.i
  %i.y = sext i32 %i.x to i64                     ; 2 uses
  %i.z = shl nuw nsw i64 %i.y, 1
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 2 %i.u, ptr nonnull align 2 %i.v, i64 %i.z, i1 false)
  %i.aa = load ptr, ptr %i.e, align 8, !tbaa !180
  %i.ab = getelementptr inbounds i8, ptr %i.aa, i64 %.023.lcssa.i ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 2
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ab, i64 1
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.ac, ptr nonnull align 1 %i.ad, i64 %i.y, i1 false)
  %i.ae = load ptr, ptr %i.d, align 8, !tbaa !187
  %i.af = getelementptr inbounds nuw [2 x i8], ptr %i.ae, i64 %i.o
  store i16 %i.i, ptr %i.af, align 2, !tbaa !102
  %i.ag = load ptr, ptr %i.e, align 8, !tbaa !180
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 %i.o
  store i8 %i.s, ptr %i.ah, align 1, !tbaa !85
  %.pre.i = load i16, ptr %i.a, align 8, !tbaa !185
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %.critedge.i
  %i.ai = phi i16 [ %.pre.i, %bb.e ], [ %i.f, %.critedge.i ] ; 2 uses
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %i.aj = sext i16 %i.ai to i64
  %i.ak = icmp slt i64 %indvars.iv.next.i, %i.aj
  br i1 %i.ak, label %bb.b, label %_ZN8facebook5velox6common3hll8DenseHllINS0_6memory10MemoryPoolEE13sortOverflowsEv.exit, !llvm.loop !6

_ZN8facebook5velox6common3hll8DenseHllINS0_6memory10MemoryPoolEE13sortOverflowsEv.exit: ; preds = %bb.f, %bb.a
  store i8 3, ptr %1, align 1, !tbaa !85
  %i.al = load i8, ptr %0, align 8, !tbaa !178
  %i.am = getelementptr inbounds nuw i8, ptr %1, i64 1
  store i8 %i.al, ptr %i.am, align 1, !tbaa !85
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 1
  %i.ao = load i8, ptr %i.an, align 1, !tbaa !175
  %i.ap = getelementptr inbounds nuw i8, ptr %1, i64 2
  store i8 %i.ao, ptr %i.ap, align 1, !tbaa !85
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !180 ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !188
  %i.au = ptrtoint ptr %i.at to i64
  %i.av = ptrtoint ptr %i.ar to i64
  %i.aw = sub i64 %i.au, %i.av                    ; 2 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %1, i64 3
  %sext = shl i64 %i.aw, 32                       ; 2 uses
  %i.ay = ashr exact i64 %sext, 32
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.ax, ptr align 1 %i.ar, i64 %i.ay, i1 false)
  %i.az = load i16, ptr %i.a, align 8, !tbaa !185 ; 3 uses
  %sext20 = add i64 %sext, 12884901888
  %i.ba = ashr exact i64 %sext20, 32
  %i.bb = getelementptr inbounds i8, ptr %1, i64 %i.ba
  store i16 %i.az, ptr %i.bb, align 2, !tbaa !102
  %.not = icmp eq i16 %i.az, 0
  br i1 %.not, label %bb.h, label %bb.g

bb.g:                                             ; preds = %_ZN8facebook5velox6common3hll8DenseHllINS0_6memory10MemoryPoolEE13sortOverflowsEv.exit
  %i.bc = trunc i64 %i.aw to i32
  %i.bd = add i32 %i.bc, 5                        ; 2 uses
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.bf = load ptr, ptr %i.be, align 8, !tbaa !187
  %i.bg = sext i16 %i.az to i32
  %i.bh = shl nsw i32 %i.bg, 1                    ; 2 uses
  %i.bi = sext i32 %i.bd to i64
  %i.bj = getelementptr inbounds i8, ptr %1, i64 %i.bi
  %i.bk = sext i32 %i.bh to i64
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.bj, ptr align 1 %i.bf, i64 %i.bk, i1 false)
  %i.bl = add nsw i32 %i.bh, %i.bd
  %i.bm = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.bn = load ptr, ptr %i.bm, align 8, !tbaa !180
  %i.bo = load i16, ptr %i.a, align 8, !tbaa !185
  %i.bp = sext i32 %i.bl to i64
  %i.bq = getelementptr inbounds i8, ptr %1, i64 %i.bp
  %i.br = sext i16 %i.bo to i64
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.bq, ptr align 1 %i.bn, i64 %i.br, i1 false)
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %_ZN8facebook5velox6common3hll8DenseHllINS0_6memory10MemoryPoolEE13sortOverflowsEv.exit
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define weak_odr void @_ZN8facebook5velox6common3hll8DenseHllINS0_6memory10MemoryPoolEE13sortOverflowsEv(ptr noundef nonnull align 8 dereferenceable(120) %0) local_unnamed_addr #2 comdat align 2 !guid !430 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.b = load i16, ptr %i.a, align 8, !tbaa !185  ; 2 uses
  %i.c = icmp sgt i16 %i.b, 1
  br i1 %i.c, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 3 uses
  br label %bb.b

._crit_edge:                                      ; preds = %bb.f, %bb.a
  ret void

bb.b:                                             ; preds = %.lr.ph, %bb.f
  %i.f = phi i16 [ %i.b, %.lr.ph ], [ %i.ai, %bb.f ]
  %indvars.iv = phi i64 [ 1, %.lr.ph ], [ %indvars.iv.next, %bb.f ] ; 6 uses
  %i.g = load ptr, ptr %i.d, align 8, !tbaa !187  ; 3 uses
  %i.h = getelementptr inbounds nuw [2 x i8], ptr %i.g, i64 %indvars.iv
  %i.i = load i16, ptr %i.h, align 2, !tbaa !102  ; 2 uses
  br label %bb.d

bb.c:                                             ; preds = %bb.d
  %i.j = icmp sgt i64 %indvars.iv2635, 1
  br i1 %i.j, label %bb.d, label %.critedge, !llvm.loop !5

bb.d:                                             ; preds = %bb.b, %bb.c
  %indvars.iv2635 = phi i64 [ %indvars.iv, %bb.b ], [ %indvars.iv.next27, %bb.c ] ; 3 uses
  %indvars.iv.next27 = add nsw i64 %indvars.iv2635, -1 ; 3 uses
  %i.k = getelementptr inbounds nuw [2 x i8], ptr %i.g, i64 %indvars.iv.next27
  %i.l = load i16, ptr %i.k, align 2, !tbaa !102
  %i.m = icmp ugt i16 %i.l, %i.i
  br i1 %i.m, label %bb.c, label %.critedge.split.loop.exit31, !llvm.loop !5

.critedge.split.loop.exit31:                      ; preds = %bb.d
  %i.n = trunc nuw nsw i64 %indvars.iv2635 to i32
  br label %.critedge

.critedge:                                        ; preds = %bb.c, %.critedge.split.loop.exit31
  %.023.in.lcssa = phi i32 [ %i.n, %.critedge.split.loop.exit31 ], [ 0, %bb.c ] ; 2 uses
  %.023.lcssa = phi i64 [ %indvars.iv.next27, %.critedge.split.loop.exit31 ], [ -1, %bb.c ] ; 2 uses
  %i.o = sext i32 %.023.in.lcssa to i64           ; 3 uses
  %i.p = icmp sgt i64 %indvars.iv, %i.o
  br i1 %i.p, label %bb.e, label %bb.f

bb.e:                                             ; preds = %.critedge
  %i.q = load ptr, ptr %i.e, align 8, !tbaa !180
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 %indvars.iv
  %i.s = load i8, ptr %i.r, align 1, !tbaa !85
  %i.t = getelementptr inbounds [2 x i8], ptr %i.g, i64 %.023.lcssa ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 4
  %i.v = getelementptr inbounds nuw i8, ptr %i.t, i64 2
  %i.w = trunc nuw nsw i64 %indvars.iv to i32
  %i.x = sub nsw i32 %i.w, %.023.in.lcssa
  %i.y = sext i32 %i.x to i64                     ; 2 uses
  %i.z = shl nsw i64 %i.y, 1
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 2 %i.u, ptr nonnull align 2 %i.v, i64 %i.z, i1 false)
  %i.aa = load ptr, ptr %i.e, align 8, !tbaa !180
  %i.ab = getelementptr inbounds i8, ptr %i.aa, i64 %.023.lcssa ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 2
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ab, i64 1
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.ac, ptr nonnull align 1 %i.ad, i64 %i.y, i1 false)
  %i.ae = load ptr, ptr %i.d, align 8, !tbaa !187
  %i.af = getelementptr inbounds nuw [2 x i8], ptr %i.ae, i64 %i.o
  store i16 %i.i, ptr %i.af, align 2, !tbaa !102
  %i.ag = load ptr, ptr %i.e, align 8, !tbaa !180
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 %i.o
  store i8 %i.s, ptr %i.ah, align 1, !tbaa !85
  %.pre = load i16, ptr %i.a, align 8, !tbaa !185
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %.critedge
  %i.ai = phi i16 [ %.pre, %bb.e ], [ %i.f, %.critedge ] ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.aj = sext i16 %i.ai to i64
  %i.ak = icmp slt i64 %indvars.iv.next, %i.aj
  br i1 %i.ak, label %bb.b, label %._crit_edge, !llvm.loop !6
}

; Function Attrs: mustprogress nounwind uwtable
define weak_odr noundef i32 @_ZNK8facebook5velox6common3hll8DenseHllINS0_6memory10MemoryPoolEE14serializedSizeEv(ptr noundef nonnull align 8 dereferenceable(120) %0) local_unnamed_addr #2 comdat align 2 !guid !431 {
bb.a:
  %i.a = load i8, ptr %0, align 8, !tbaa !178
  %i.b = zext nneg i8 %i.a to i32
  %i.c = shl nuw i32 1, %i.b
  %i.d = sdiv i32 %i.c, 2
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.f = load i16, ptr %i.e, align 8, !tbaa !185
  %i.g = sext i16 %i.f to i32                     ; 2 uses
  %i.h = shl nsw i32 %i.g, 1
  %i.i = add nsw i32 %i.g, 5
  %i.j = add nsw i32 %i.i, %i.d
  %i.k = add nsw i32 %i.j, %i.h
  ret i32 %i.k
}

; Function Attrs: mustprogress uwtable
define weak_odr void @_ZN8facebook5velox6common3hll8DenseHllINS0_6memory10MemoryPoolEE9mergeWithERKS6_(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef nonnull align 8 dereferenceable(120) %1) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 !guid !434 {
bb.a:
  %2 = alloca %"struct.fmt::v11::detail::format_arg_store.99", align 16 ; 5 uses
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %4 = alloca %"struct.facebook::velox::common::hll::DenseHll<facebook::velox::memory::MemoryPool>::HllView", align 8 ; 9 uses
  %i.a = load i8, ptr %0, align 8, !tbaa !178     ; 2 uses
  %i.b = load i8, ptr %1, align 8, !tbaa !178     ; 2 uses
  %.not = icmp eq i8 %i.a, %i.b
  br i1 %.not, label %bb.e, label %bb.b, !prof !101

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #20, !noalias !435
  %i.c = sext i8 %i.a to i32
  store i32 %i.c, ptr %2, align 16, !tbaa !85, !noalias !435
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.e = sext i8 %i.b to i32
  store i32 %i.e, ptr %i.d, align 16, !tbaa !85, !noalias !435
  call void @_ZN3fmt3v117vformatB5cxx11ENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %3, ptr nonnull @.str.7, i64 62, i64 17, ptr nonnull %2)
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #20, !noalias !435
  invoke void @_ZN8facebook5velox6detail14veloxCheckFailINS0_17VeloxRuntimeErrorERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEvRKNS1_18VeloxCheckFailArgsET0_NS0_24CompileTimeStringLiteralE(ptr noundef nonnull align 8 dereferenceable(56) @_ZZN8facebook5velox6common3hll8DenseHllINS0_6memory10MemoryPoolEE9mergeWithERKS6_E18veloxCheckFailArgs, ptr noundef nonnull align 8 dereferenceable(32) %3, ptr nonnull @.str.7) #19
          to label %bb.c unwind label %bb.d

bb.c:                                             ; preds = %bb.b
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.f = landingpad { ptr, i32 }
          cleanup
  %i.g = load ptr, ptr %3, align 8, !tbaa !91     ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.i = icmp eq ptr %i.g, %i.h
  br i1 %i.i, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.d
  %i.j = load i64, ptr %i.h, align 8, !tbaa !85
  %i.k = add i64 %i.j, 1
  call void @_ZdlPvm(ptr noundef %i.g, i64 noundef %i.k) #21
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.d, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #20
  resume { ptr, i32 } %i.f

bb.e:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #20
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 1
  %i.m = load i8, ptr %i.l, align 1, !tbaa !175   ; 2 uses
  store i8 %i.m, ptr %4, align 8, !tbaa !190
  %i.n = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !180
  store ptr %i.p, ptr %i.n, align 8, !tbaa !191
  %i.q = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.s = load i16, ptr %i.r, align 8, !tbaa !185
  store i16 %i.s, ptr %i.q, align 8, !tbaa !192
  %i.t = getelementptr inbounds nuw i8, ptr %4, i64 24
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !187
  store ptr %i.v, ptr %i.t, align 8, !tbaa !193
  %i.w = getelementptr inbounds nuw i8, ptr %4, i64 32
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 96
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !180
  store ptr %i.y, ptr %i.w, align 8, !tbaa !194
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 1 ; 2 uses
  %i.aa = load i8, ptr %i.z, align 1, !tbaa !85
  %i.ab = tail call i8 @llvm.smax.i8(i8 %i.aa, i8 %i.m) ; 3 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !188
  %i.af = load ptr, ptr %i.ac, align 8, !tbaa !180
  %i.ag = ptrtoint ptr %i.ae to i64
  %i.ah = ptrtoint ptr %i.af to i64
  %i.ai = sub i64 %i.ag, %i.ah
  %i.aj = icmp ugt i64 %i.ai, 31
  br i1 %i.aj, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.ak = call noundef i32 @_ZN8facebook5velox6common3hll8DenseHllINS0_6memory10MemoryPoolEE13mergeWithSimdERKNS6_7HllViewEa(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef nonnull align 8 dereferenceable(40) %4, i8 noundef signext %i.ab)
  br label %_ZN8facebook5velox6common3hll8DenseHllINS0_6memory10MemoryPoolEE9mergeWithERKNS6_7HllViewE.exit

bb.g:                                             ; preds = %bb.e
  %i.al = call noundef i32 @_ZN8facebook5velox6common3hll8DenseHllINS0_6memory10MemoryPoolEE15mergeWithScalarERKNS6_7HllViewEa(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef nonnull align 8 dereferenceable(40) %4, i8 noundef signext %i.ab)
  br label %_ZN8facebook5velox6common3hll8DenseHllINS0_6memory10MemoryPoolEE9mergeWithERKNS6_7HllViewE.exit

_ZN8facebook5velox6common3hll8DenseHllINS0_6memory10MemoryPoolEE9mergeWithERKNS6_7HllViewE.exit: ; preds = %bb.f, %bb.g
  %.sink.i = phi i32 [ %i.ak, %bb.f ], [ %i.al, %bb.g ]
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 %.sink.i, ptr %i.am, align 4, !tbaa !179
  store i8 %i.ab, ptr %i.z, align 1, !tbaa !175
  call void @_ZN8facebook5velox6common3hll8DenseHllINS0_6memory10MemoryPoolEE22adjustBaselineIfNeededEv(ptr noundef nonnull align 8 dereferenceable(120) %0)
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #20
  ret void
}

; Function Attrs: mustprogress uwtable
define weak_odr void @_ZN8facebook5velox6common3hll8DenseHllINS0_6memory10MemoryPoolEE9mergeWithERKNS6_7HllViewE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef nonnull align 8 dereferenceable(40) %1) local_unnamed_addr #0 comdat align 2 !guid !436 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 1 ; 2 uses
  %i.b = load i8, ptr %i.a, align 1, !tbaa !85
  %i.c = load i8, ptr %1, align 8, !tbaa !85
  %i.d = tail call i8 @llvm.smax.i8(i8 %i.b, i8 %i.c) ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !188
  %i.h = load ptr, ptr %i.e, align 8, !tbaa !180
  %i.i = ptrtoint ptr %i.g to i64
  %i.j = ptrtoint ptr %i.h to i64
  %i.k = sub i64 %i.i, %i.j
  %i.l = icmp ugt i64 %i.k, 31
  br i1 %i.l, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.m = tail call noundef i32 @_ZN8facebook5velox6common3hll8DenseHllINS0_6memory10MemoryPoolEE13mergeWithSimdERKNS6_7HllViewEa(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef nonnull align 8 dereferenceable(40) %1, i8 noundef signext %i.d)
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.n = tail call noundef i32 @_ZN8facebook5velox6common3hll8DenseHllINS0_6memory10MemoryPoolEE15mergeWithScalarERKNS6_7HllViewEa(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef nonnull align 8 dereferenceable(40) %1, i8 noundef signext %i.d)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sink = phi i32 [ %i.m, %bb.b ], [ %i.n, %bb.c ]
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 %.sink, ptr %i.o, align 4, !tbaa !179
  store i8 %i.d, ptr %i.a, align 1, !tbaa !175
  tail call void @_ZN8facebook5velox6common3hll8DenseHllINS0_6memory10MemoryPoolEE22adjustBaselineIfNeededEv(ptr noundef nonnull align 8 dereferenceable(120) %0)
  ret void
}

; Function Attrs: mustprogress uwtable
define weak_odr void @_ZN8facebook5velox6common3hll8DenseHllINS0_6memory10MemoryPoolEE9mergeWithEPKc(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef %1) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 !guid !441 {
bb.a:
  %2 = alloca %"struct.fmt::v11::detail::format_arg_store.99", align 16 ; 5 uses
  %3 = alloca %"struct.fmt::v11::detail::format_arg_store.99", align 16 ; 5 uses
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %6 = alloca %"struct.facebook::velox::common::hll::DenseHll<facebook::velox::memory::MemoryPool>::HllView", align 8 ; 9 uses
  %i.a = load i8, ptr %1, align 1, !tbaa !85      ; 2 uses
  %.not = icmp eq i8 %i.a, 3
  br i1 %.not, label %bb.e, label %bb.b, !prof !101

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #20, !noalias !442
  store i32 3, ptr %3, align 16, !tbaa !85, !noalias !442
  %i.b = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.c = sext i8 %i.a to i32
  store i32 %i.c, ptr %i.b, align 16, !tbaa !85, !noalias !442
  call void @_ZN3fmt3v117vformatB5cxx11ENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %4, ptr nonnull @.str.9, i64 11, i64 17, ptr nonnull %3)
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #20, !noalias !442
  invoke void @_ZN8facebook5velox6detail14veloxCheckFailINS0_17VeloxRuntimeErrorERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEvRKNS1_18VeloxCheckFailArgsET0_NS0_24CompileTimeStringLiteralE(ptr noundef nonnull align 8 dereferenceable(56) @_ZZN8facebook5velox6common3hll8DenseHllINS0_6memory10MemoryPoolEE9mergeWithEPKcE18veloxCheckFailArgs_0, ptr noundef nonnull align 8 dereferenceable(32) %4, ptr nonnull @.str.9) #19
          to label %bb.c unwind label %bb.d

bb.c:                                             ; preds = %bb.b
  unreachable

end_hunk_1

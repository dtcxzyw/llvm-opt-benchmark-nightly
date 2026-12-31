Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/bullet3/original/btDeformableMultiBodyDynamicsWorld?download=true
inline.NumInlined: 1094
inline.NumDeleted: 383
loop-unroll.NumCompletelyUnrolled: 8
loop-unroll.NumRuntimeUnrolled: 54
loop-unroll.NumUnrolled: 62
begin_hunk_0_@_ZN34btDeformableMultiBodyDynamicsWorld26performGeometricCollisionsEf:bb.a
    i32 2, label %_ZNK17btCollisionObject8isActiveEv.exit176
    i32 5, label %_ZNK17btCollisionObject8isActiveEv.exit176
  ]

bb.q:                                             ; preds = %.lr.ph228
  invoke void @_ZN10btSoftBody19applyRepulsionForceEfb(ptr noundef nonnull align 8 dereferenceable(2064) %i.jj, float noundef %1, i1 noundef zeroext false)
          to label %._ZNK17btCollisionObject8isActiveEv.exit176_crit_edge unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

._ZNK17btCollisionObject8isActiveEv.exit176_crit_edge: ; preds = %bb.q
  %.pre267 = load i32, ptr %i.a, align 4, !tbaa !126
  br label %_ZNK17btCollisionObject8isActiveEv.exit176

_ZNK17btCollisionObject8isActiveEv.exit176:       ; preds = %._ZNK17btCollisionObject8isActiveEv.exit176_crit_edge, %.lr.ph228, %.lr.ph228, %.lr.ph228
  %i.jm = phi i32 [ %.pre267, %._ZNK17btCollisionObject8isActiveEv.exit176_crit_edge ], [ %i.jg, %.lr.ph228 ], [ %i.jg, %.lr.ph228 ], [ %i.jg, %.lr.ph228 ] ; 3 uses
  %indvars.iv.next262 = add nuw nsw i64 %indvars.iv261, 1 ; 2 uses
  %i.jn = sext i32 %i.jm to i64
  %i.jo = icmp slt i64 %indvars.iv.next262, %i.jn
  br i1 %i.jo, label %.lr.ph228, label %._crit_edge229, !llvm.loop !478

._crit_edge229:                                   ; preds = %_ZNK17btCollisionObject8isActiveEv.exit176, %.preheader197
  %i.jp = phi i32 [ %i.hm, %.preheader197 ], [ %i.jm, %_ZNK17btCollisionObject8isActiveEv.exit176 ]
  %i.jq = add nuw nsw i32 %.086230, 1             ; 2 uses
  %i.jr = load i32, ptr %i.f, align 4, !tbaa !149
  %i.js = icmp slt i32 %i.jq, %i.jr
  br i1 %i.js, label %.preheader203, label %.critedge, !llvm.loop !479

.critedge:                                        ; preds = %.preheader203, %.preheader202, %.preheader201, %._crit_edge229, %._crit_edge225, %.preheader206
  call void @_ZN14CProfileSampleD1Ev(ptr noundef nonnull align 1 dereferenceable(1) %2) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #19
  ret void
}

declare void @_ZN23btDiscreteDynamicsWorld13updateActionsEf(ptr noundef nonnull align 8 dereferenceable(508), float noundef) local_unnamed_addr #5

; Function Attrs: nounwind
declare void @_ZN14CProfileSampleD1Ev(ptr noundef nonnull align 1 dereferenceable(1)) unnamed_addr #10

declare void @_ZN10btSoftBody23defaultCollisionHandlerEPS_(ptr noundef nonnull align 8 dereferenceable(2064), ptr noundef) local_unnamed_addr #5

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN34btDeformableMultiBodyDynamicsWorld21updateActivationStateEf(ptr noundef nonnull align 8 dereferenceable(1056) %0, float noundef %1) unnamed_addr #1 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 860 ; 2 uses
  %i.b = load i32, ptr %i.a, align 4, !tbaa !126
  %i.c = icmp sgt i32 %i.b, 0
  br i1 %i.c, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 872
  br label %bb.b

._crit_edge:                                      ; preds = %bb.i, %bb.a
  tail call void @_ZN24btMultiBodyDynamicsWorld21updateActivationStateEf(ptr noundef nonnull align 8 dereferenceable(848) %0, float noundef %1)
  ret void

bb.b:                                             ; preds = %.lr.ph, %bb.i
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.i ] ; 2 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !125
  %i.f = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %indvars.iv
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !200  ; 6 uses
  tail call void @_ZN10btSoftBody18updateDeactivationEf(ptr noundef nonnull align 8 dereferenceable(2064) %i.g, float noundef %1)
  %i.h = tail call noundef zeroext i1 @_ZN10btSoftBody13wantsSleepingEv(ptr noundef nonnull align 8 dereferenceable(2064) %i.g)
  %i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 240 ; 2 uses
  %i.j = load i32, ptr %i.i, align 8, !tbaa !288  ; 3 uses
  br i1 %i.h, label %bb.c, label %bb.g

bb.c:                                             ; preds = %bb.b
  %i.k = icmp eq i32 %i.j, 1
  br i1 %i.k, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  tail call void @_ZNK17btCollisionObject18setActivationStateEi(ptr noundef nonnull align 8 dereferenceable(372) %i.g, i32 noundef 3)
  %.pr = load i32, ptr %i.i, align 8, !tbaa !288
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.l = phi i32 [ %.pr, %bb.d ], [ %i.j, %bb.c ]
  %i.m = icmp eq i32 %i.l, 2
  br i1 %i.m, label %bb.f, label %bb.i

bb.f:                                             ; preds = %bb.e
  tail call void @_ZN10btSoftBody15setZeroVelocityEv(ptr noundef nonnull align 8 dereferenceable(2064) %i.g)
  br label %bb.i

bb.g:                                             ; preds = %bb.b
  %.not = icmp eq i32 %i.j, 4
  br i1 %.not, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  tail call void @_ZNK17btCollisionObject18setActivationStateEi(ptr noundef nonnull align 8 dereferenceable(372) %i.g, i32 noundef 1)
  br label %bb.i

bb.i:                                             ; preds = %bb.g, %bb.h, %bb.e, %bb.f
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.n = load i32, ptr %i.a, align 4, !tbaa !126
  %i.o = sext i32 %i.n to i64
  %i.p = icmp slt i64 %indvars.iv.next, %i.o
  br i1 %i.p, label %bb.b, label %._crit_edge, !llvm.loop !488
}

declare void @_ZN10btSoftBody18updateDeactivationEf(ptr noundef nonnull align 8 dereferenceable(2064), float noundef) local_unnamed_addr #5

declare noundef zeroext i1 @_ZN10btSoftBody13wantsSleepingEv(ptr noundef nonnull align 8 dereferenceable(2064)) local_unnamed_addr #5

declare void @_ZNK17btCollisionObject18setActivationStateEi(ptr noundef nonnull align 8 dereferenceable(372), i32 noundef) local_unnamed_addr #5

declare void @_ZN10btSoftBody15setZeroVelocityEv(ptr noundef nonnull align 8 dereferenceable(2064)) local_unnamed_addr #5

declare void @_ZN24btMultiBodyDynamicsWorld21updateActivationStateEf(ptr noundef nonnull align 8 dereferenceable(848), float noundef) unnamed_addr #5

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN10btSoftBody19applyRepulsionForceEfb(ptr noundef nonnull align 8 dereferenceable(2064) %0, float noundef %1, i1 noundef zeroext %2) local_unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %class.btAlignedObjectArray.0, align 8 ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #19
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 24 ; 3 uses
  store i8 1, ptr %i.a, align 8, !tbaa !42
  %i.b = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 3 uses
  store ptr null, ptr %i.b, align 8, !tbaa !43
  %i.c = getelementptr inbounds nuw i8, ptr %3, i64 4
  store i32 0, ptr %i.c, align 4, !tbaa !44
  %i.d = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i32 0, ptr %i.d, align 8, !tbaa !45
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 1316 ; 4 uses
  %i.f = load i32, ptr %i.e, align 4, !tbaa !329  ; 8 uses
  %i.g = icmp sgt i32 %i.f, 0
  br i1 %i.g, label %bb.b, label %_ZN20btAlignedObjectArrayIiED2Ev.exit

bb.b:                                             ; preds = %bb.a
  %i.h = zext nneg i32 %i.f to i64
  %i.i = shl nuw nsw i64 %i.h, 2                  ; 2 uses
  %i.j = invoke noundef ptr @_Z22btAlignedAllocInternalmi(i64 noundef %i.i, i32 noundef 16)
          to label %.loopexit259 unwind label %bb.c ; 11 uses

.loopexit259:                                     ; preds = %bb.b
  store i8 1, ptr %i.a, align 8, !tbaa !42
  store ptr %i.j, ptr %i.b, align 8, !tbaa !43
  tail call void @llvm.memset.p0.i64(ptr align 4 %i.j, i8 0, i64 %i.i, i1 false), !tbaa !52
  %.pre = load i32, ptr %i.e, align 4, !tbaa !329
  %i.k = icmp sgt i32 %.pre, 0
  br i1 %i.k, label %.lr.ph261, label %.lr.ph264

.lr.ph264:                                        ; preds = %.lr.ph261, %.loopexit259
  %i.l = zext nneg i32 %i.f to i64                ; 2 uses
  %_ZL4seed.promoted = load i64, ptr @_ZL4seed, align 8, !tbaa !492 ; 2 uses
  %xtraiter = and i64 %i.l, 1
  %i.m = icmp eq i32 %i.f, 1
  br i1 %i.m, label %.epil.preheader, label %.lr.ph264.new

.lr.ph264.new:                                    ; preds = %.lr.ph264
  %unroll_iter = and i64 %i.l, 2147483646
  br label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.n = landingpad { ptr, i32 }
          cleanup
  call void @_ZN20btAlignedObjectArrayIiED2Ev(ptr noundef nonnull align 8 dead_on_return(25) dereferenceable(25) %3) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #19
  resume { ptr, i32 } %i.n

.lr.ph261:                                        ; preds = %.loopexit259, %.lr.ph261
  %indvars.iv = phi i64 [ %indvars.iv.next, %.lr.ph261 ], [ 0, %.loopexit259 ] ; 3 uses
  %i.o = getelementptr inbounds nuw [4 x i8], ptr %i.j, i64 %indvars.iv
  %i.p = trunc nuw nsw i64 %indvars.iv to i32
  store i32 %i.p, ptr %i.o, align 4, !tbaa !52
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.q = load i32, ptr %i.e, align 4, !tbaa !329
  %i.r = sext i32 %i.q to i64
  %i.s = icmp slt i64 %indvars.iv.next, %i.r
  br i1 %i.s, label %.lr.ph261, label %.lr.ph264, !llvm.loop !489

.preheader258.unr-lcssa:                          ; preds = %bb.d
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.preheader258, label %.epil.preheader

.epil.preheader:                                  ; preds = %.preheader258.unr-lcssa, %.lr.ph264
  %indvars.iv274.epil.init = phi i64 [ 0, %.lr.ph264 ], [ %indvars.iv.next275.1, %.preheader258.unr-lcssa ]
  %.epil.init = phi i64 [ %_ZL4seed.promoted, %.lr.ph264 ], [ %i.au, %.preheader258.unr-lcssa ]
  %lcmp.mod314 = trunc i32 %i.f to i1
  tail call void @llvm.assume(i1 %lcmp.mod314)
  %i.t = getelementptr inbounds nuw [4 x i8], ptr %i.j, i64 %indvars.iv274.epil.init ; 2 uses
  %i.u = mul nuw nsw i64 %.epil.init, 1664525
  %i.v = add nuw nsw i64 %i.u, 1013904223         ; 2 uses
  %i.w = and i64 %i.v, 4294967295
  %.lhs.trunc.epil = trunc i64 %i.v to i32
  %i.x = urem i32 %.lhs.trunc.epil, %i.f
  %.zext.epil = zext nneg i32 %i.x to i64
  %i.y = shl nuw nsw i64 %.zext.epil, 2
  %i.z = getelementptr inbounds nuw i8, ptr %i.j, i64 %i.y ; 2 uses
  %i.aa = load i32, ptr %i.t, align 4, !tbaa !52
  %i.ab = load i32, ptr %i.z, align 4, !tbaa !52
  store i32 %i.ab, ptr %i.t, align 4, !tbaa !52
  store i32 %i.aa, ptr %i.z, align 4, !tbaa !52
  br label %.preheader258

.preheader258:                                    ; preds = %.preheader258.unr-lcssa, %.epil.preheader
  %.lcssa = phi i64 [ %i.au, %.preheader258.unr-lcssa ], [ %i.w, %.epil.preheader ]
  store i64 %.lcssa, ptr @_ZL4seed, align 8, !tbaa !492
  %.pre295 = load i32, ptr %i.e, align 4, !tbaa !329 ; 2 uses
  %i.ac = icmp sgt i32 %.pre295, 0
  br i1 %i.ac, label %.lr.ph270, label %._crit_edge271

.lr.ph270:                                        ; preds = %.preheader258
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 1328
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !328
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 1824
  %wide.trip.count293 = zext nneg i32 %.pre295 to i64
  br label %bb.g

bb.d:                                             ; preds = %bb.d, %.lr.ph264.new
  %indvars.iv274 = phi i64 [ 0, %.lr.ph264.new ], [ %indvars.iv.next275.1, %bb.d ] ; 3 uses
  %i.ag = phi i64 [ %_ZL4seed.promoted, %.lr.ph264.new ], [ %i.au, %bb.d ]
  %niter = phi i64 [ 0, %.lr.ph264.new ], [ %niter.next.1, %bb.d ]
  %i.ah = getelementptr inbounds nuw [4 x i8], ptr %i.j, i64 %indvars.iv274 ; 2 uses
  %i.ai = mul nuw nsw i64 %i.ag, 1664525
  %i.aj = add nuw nsw i64 %i.ai, 1013904223       ; 2 uses
  %i.ak = and i64 %i.aj, 4294967295
  %.lhs.trunc = trunc i64 %i.aj to i32
  %i.al = urem i32 %.lhs.trunc, %i.f
  %.zext = zext nneg i32 %i.al to i64
  %i.am = shl nuw nsw i64 %.zext, 2
  %i.an = getelementptr inbounds nuw i8, ptr %i.j, i64 %i.am ; 2 uses
  %i.ao = load i32, ptr %i.ah, align 4, !tbaa !52
  %i.ap = load i32, ptr %i.an, align 4, !tbaa !52
  store i32 %i.ap, ptr %i.ah, align 4, !tbaa !52
  store i32 %i.ao, ptr %i.an, align 4, !tbaa !52
  %i.aq = getelementptr inbounds nuw [4 x i8], ptr %i.j, i64 %indvars.iv274
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 4 ; 2 uses
  %i.as = mul nuw nsw i64 %i.ak, 1664525
  %i.at = add nuw nsw i64 %i.as, 1013904223       ; 2 uses
  %i.au = and i64 %i.at, 4294967295               ; 3 uses
  %.lhs.trunc.1 = trunc i64 %i.at to i32
  %i.av = urem i32 %.lhs.trunc.1, %i.f
  %.zext.1 = zext nneg i32 %i.av to i64
  %i.aw = shl nuw nsw i64 %.zext.1, 2
  %i.ax = getelementptr inbounds nuw i8, ptr %i.j, i64 %i.aw ; 2 uses
  %i.ay = load i32, ptr %i.ar, align 4, !tbaa !52
  %i.az = load i32, ptr %i.ax, align 4, !tbaa !52
  store i32 %i.az, ptr %i.ar, align 4, !tbaa !52
  store i32 %i.ay, ptr %i.ax, align 4, !tbaa !52
  %indvars.iv.next275.1 = add nuw nsw i64 %indvars.iv274, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %.preheader258.unr-lcssa, label %bb.d, !llvm.loop !490

._crit_edge271.loopexit:                          ; preds = %bb.q
  %.pre296 = load ptr, ptr %i.b, align 8, !tbaa !43
  %.pre297 = load i8, ptr %i.a, align 8, !range !50
  %4 = trunc nuw i8 %.pre297 to i1
  br label %._crit_edge271

._crit_edge271:                                   ; preds = %._crit_edge271.loopexit, %.preheader258
  %5 = phi i1 [ %4, %._crit_edge271.loopexit ], [ true, %.preheader258 ]
  %6 = phi ptr [ %.pre296, %._crit_edge271.loopexit ], [ %i.j, %.preheader258 ] ; 2 uses
  %.not.i.i128 = icmp ne ptr %6, null
  %or.cond.i.i = select i1 %.not.i.i128, i1 %5, i1 false
  br i1 %or.cond.i.i, label %bb.e, label %_ZN20btAlignedObjectArrayIiED2Ev.exit

bb.e:                                             ; preds = %._crit_edge271
  invoke void @_Z21btAlignedFreeInternalPv(ptr noundef nonnull %6)
          to label %_ZN20btAlignedObjectArrayIiED2Ev.exit unwind label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ba = landingpad { ptr, i32 }
          catch ptr null
  %i.bb = extractvalue { ptr, i32 } %i.ba, 0
  tail call void @__clang_call_terminate(ptr %i.bb) #20
  unreachable

_ZN20btAlignedObjectArrayIiED2Ev.exit:            ; preds = %bb.a, %._crit_edge271, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #19
  ret void

bb.g:                                             ; preds = %.lr.ph270, %bb.q
  %indvars.iv290 = phi i64 [ 0, %.lr.ph270 ], [ %indvars.iv.next291, %bb.q ] ; 2 uses
  %i.bc = getelementptr inbounds nuw [4 x i8], ptr %i.j, i64 %indvars.iv290
  %i.bd = load i32, ptr %i.bc, align 4, !tbaa !52
  %i.be = sext i32 %i.bd to i64
  %i.bf = getelementptr inbounds [88 x i8], ptr %i.ae, i64 %i.be ; 13 uses
  %i.bg = load ptr, ptr %i.bf, align 8, !tbaa !494 ; 6 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bf, i64 8
  %i.bi = load ptr, ptr %i.bh, align 8, !tbaa !495 ; 5 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bf, i64 16 ; 3 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bf, i64 48 ; 4 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bi, i64 16 ; 2 uses
  %i.bm = load ptr, ptr %i.bl, align 8, !tbaa !327 ; 4 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bm, i64 16
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bi, i64 24
  %i.bp = load ptr, ptr %i.bo, align 8, !tbaa !327 ; 4 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bp, i64 16
  %i.br = getelementptr inbounds nuw i8, ptr %i.bi, i64 32
  %i.bs = load ptr, ptr %i.br, align 8, !tbaa !327 ; 4 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bs, i64 16
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bm, i64 24
  %i.bv = load float, ptr %i.bu, align 4, !tbaa !60
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bf, i64 20
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bp, i64 24
  %i.by = load float, ptr %i.bx, align 4, !tbaa !60
  %i.bz = getelementptr inbounds nuw i8, ptr %i.bf, i64 24 ; 2 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bs, i64 24
  %i.cb = load float, ptr %i.ca, align 4, !tbaa !60
  %i.cc = getelementptr inbounds nuw i8, ptr %i.bg, i64 16
  %i.cd = load float, ptr %i.cc, align 4, !tbaa !60
  %i.ce = getelementptr inbounds nuw i8, ptr %i.bg, i64 20
  %i.cf = getelementptr inbounds nuw i8, ptr %i.bf, i64 64
  %i.cg = load float, ptr %i.cf, align 8, !tbaa !496
  %i.ch = getelementptr inbounds nuw i8, ptr %i.bf, i64 56 ; 4 uses
  %i.ci = load float, ptr %i.ch, align 8, !tbaa !60 ; 4 uses
  %i.cj = getelementptr inbounds nuw i8, ptr %i.bg, i64 48 ; 5 uses
  %i.ck = getelementptr inbounds nuw i8, ptr %i.bm, i64 48
  %i.cl = getelementptr inbounds nuw i8, ptr %i.bp, i64 48
  %i.cm = getelementptr inbounds nuw i8, ptr %i.bs, i64 48
  %i.cn = getelementptr inbounds nuw i8, ptr %i.bm, i64 56
  %i.co = load float, ptr %i.cn, align 4, !tbaa !60
  %i.cp = getelementptr inbounds nuw i8, ptr %i.bp, i64 56
  %i.cq = load float, ptr %i.cp, align 4, !tbaa !60
  %i.cr = getelementptr inbounds nuw i8, ptr %i.bs, i64 56
  %i.cs = load float, ptr %i.cr, align 4, !tbaa !60
  %i.ct = load float, ptr %i.bz, align 8, !tbaa !60 ; 4 uses
  %i.cu = load <2 x float>, ptr %i.bk, align 8, !tbaa !60 ; 5 uses
  %i.cv = extractelement <2 x float> %i.cu, i64 0 ; 2 uses
  %i.cw = load <2 x float>, ptr %i.ck, align 4, !tbaa !60
  %i.cx = load <2 x float>, ptr %i.cl, align 4, !tbaa !60
  %i.cy = load <2 x float>, ptr %i.bn, align 4, !tbaa !60
  %i.cz = load <2 x float>, ptr %i.bq, align 4, !tbaa !60
  %i.da = load <2 x float>, ptr %i.bj, align 8, !tbaa !60 ; 5 uses
  %i.db = shufflevector <2 x float> %i.da, <2 x float> poison, <4 x i32> <i32 1, i32 1, i32 1, i32 0> ; 3 uses
  %i.dc = insertelement <4 x float> poison, float %i.by, i64 2
  %i.dd = insertelement <4 x float> %i.dc, float %i.co, i64 3
  %i.de = shufflevector <2 x float> %i.cz, <2 x float> poison, <4 x i32> <i32 1, i32 0, i32 poison, i32 poison>
  %i.df = shufflevector <4 x float> %i.de, <4 x float> %i.dd, <4 x i32> <i32 0, i32 1, i32 6, i32 7>
  %i.dg = fmul <4 x float> %i.db, %i.df
  %i.dh = shufflevector <2 x float> %i.da, <2 x float> poison, <4 x i32> <i32 0, i32 0, i32 0, i32 1>
  %i.di = insertelement <4 x float> poison, float %i.bv, i64 2
  %i.dj = insertelement <4 x float> %i.di, float %i.cq, i64 3
  %i.dk = shufflevector <2 x float> %i.cy, <2 x float> poison, <4 x i32> <i32 1, i32 0, i32 poison, i32 poison>
  %i.dl = shufflevector <4 x float> %i.dk, <4 x float> %i.dj, <4 x i32> <i32 0, i32 1, i32 6, i32 7>
  %i.dm = fmul <4 x float> %i.dh, %i.dl
  %i.dn = fadd <4 x float> %i.dg, %i.dm
  %i.do = shufflevector <2 x float> %i.da, <2 x float> poison, <2 x i32> zeroinitializer
  %i.dp = fmul <2 x float> %i.do, %i.cw
  %i.dq = shufflevector <2 x float> %i.da, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.dr = fmul <2 x float> %i.dq, %i.cx
  %i.ds = fadd <2 x float> %i.dp, %i.dr
  %i.dt = load <2 x float>, ptr %i.cm, align 4, !tbaa !60
  %i.du = insertelement <2 x float> poison, float %i.ct, i64 0
  %i.dv = shufflevector <2 x float> %i.du, <2 x float> poison, <2 x i32> zeroinitializer
  %i.dw = fmul <2 x float> %i.dv, %i.dt
  %i.dx = fadd <2 x float> %i.ds, %i.dw
  %i.dy = load <2 x float>, ptr %i.bt, align 4, !tbaa !60
  %i.dz = insertelement <4 x float> poison, float %i.ct, i64 0
  %i.ea = shufflevector <4 x float> %i.dz, <4 x float> poison, <4 x i32> zeroinitializer
  %i.eb = shufflevector <2 x float> %i.dy, <2 x float> poison, <4 x i32> <i32 1, i32 0, i32 poison, i32 poison>
  %i.ec = insertelement <4 x float> %i.eb, float %i.cb, i64 2
  %i.ed = insertelement <4 x float> %i.ec, float %i.cs, i64 3
  %i.ee = fmul <4 x float> %i.ea, %i.ed
  %i.ef = fadd <4 x float> %i.dn, %i.ee           ; 3 uses
  %i.eg = extractelement <4 x float> %i.ef, i64 1
  %i.eh = fsub float %i.cd, %i.eg
  %i.ei = load <2 x float>, ptr %i.ce, align 4, !tbaa !60
  %i.ej = shufflevector <4 x float> %i.ef, <4 x float> poison, <2 x i32> <i32 0, i32 2>
  %i.ek = fsub <2 x float> %i.ei, %i.ej           ; 2 uses
  %shift = shufflevector <2 x float> %i.cu, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop311 = fmul <2 x float> %i.ek, %shift
  %i.el = extractelement <2 x float> %foldExtExtBinop311, i64 0
  %i.em = tail call float @llvm.fmuladd.f32(float %i.cv, float %i.eh, float %i.el)
  %i.en = extractelement <2 x float> %i.ek, i64 1
  %i.eo = tail call noundef float @llvm.fmuladd.f32(float %i.ci, float %i.en, float %i.em)
  %i.ep = fsub float %i.cg, %i.eo                 ; 2 uses
  %i.eq = fcmp olt float %i.ep, 0.000000e+00
  %.sroa.speculated244 = select i1 %i.eq, float 0.000000e+00, float %i.ep ; 2 uses
  %i.er = load <2 x float>, ptr %i.cj, align 4, !tbaa !60
  %i.es = fsub <2 x float> %i.er, %i.dx           ; 3 uses
  %i.et = getelementptr inbounds nuw i8, ptr %i.bg, i64 56 ; 5 uses
  %i.eu = load float, ptr %i.et, align 4, !tbaa !60
  %i.ev = extractelement <4 x float> %i.ef, i64 3
  %i.ew = fsub float %i.eu, %i.ev                 ; 2 uses
  %foldExtExtBinop = fmul <2 x float> %i.cu, %i.es
  %i.ex = extractelement <2 x float> %foldExtExtBinop, i64 1
  %i.ey = extractelement <2 x float> %i.es, i64 0
  %i.ez = tail call float @llvm.fmuladd.f32(float %i.ey, float %i.cv, float %i.ex)
  %i.fa = tail call noundef float @llvm.fmuladd.f32(float %i.ew, float %i.ci, float %i.ez) ; 6 uses
  %i.fb = fmul float %.sroa.speculated244, 1.000000e-01
  %i.fc = fdiv float %i.fb, %1                    ; 2 uses
  %i.fd = fcmp ogt float %i.fa, %i.fc
  br i1 %i.fd, label %bb.q, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.fe = insertelement <2 x float> poison, float %i.fa, i64 0
  %i.ff = shufflevector <2 x float> %i.fe, <2 x float> poison, <2 x i32> zeroinitializer
  %i.fg = fmul <2 x float> %i.cu, %i.ff
  %i.fh = fmul float %i.ci, %i.fa
  %i.fi = fsub <2 x float> %i.es, %i.fg           ; 4 uses
  %i.fj = fsub float %i.ew, %i.fh                 ; 3 uses
  %i.fk = getelementptr inbounds nuw i8, ptr %i.bg, i64 112 ; 6 uses
  %i.fl = load float, ptr %i.fk, align 8, !tbaa !501 ; 4 uses
  %i.fm = fcmp oeq float %i.fl, 0.000000e+00
  %i.fn = fdiv float 1.000000e+00, %i.fl
  %i.fo = select i1 %i.fm, float 0.000000e+00, float %i.fn ; 3 uses
  br i1 %2, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.fp = load float, ptr %i.af, align 8, !tbaa !502
  %i.fq = fmul float %1, %i.fp
  %i.fr = fmul float %.sroa.speculated244, %i.fq  ; 2 uses
  %i.fs = fsub float %i.fc, %i.fa
  %i.ft = fmul float %i.fs, %i.fo                 ; 2 uses
  %i.fu = fcmp olt float %i.fr, %i.ft
  %.sroa.speculated203 = select i1 %i.fu, float %i.fr, float %i.ft
  %i.fv = fneg float %.sroa.speculated203
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %.099 = phi float [ %i.fv, %bb.i ], [ 0.000000e+00, %bb.h ] ; 2 uses
  %i.fw = fcmp olt float %i.fa, 0.000000e+00
  br i1 %i.fw, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.fx = fpext float %i.fo to double
  %i.fy = fmul double %i.fx, 5.000000e-01
  %i.fz = fpext float %i.fa to double
  %i.ga = fpext float %.099 to double
  %i.gb = tail call double @llvm.fmuladd.f64(double %i.fy, double %i.fz, double %i.ga)
  %i.gc = fptrunc double %i.gb to float
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %.1 = phi float [ %i.gc, %bb.k ], [ %.099, %bb.j ] ; 2 uses
  %i.gd = getelementptr inbounds nuw i8, ptr %i.bg, i64 128
  %i.ge = load i32, ptr %i.gd, align 8, !tbaa !503 ; 2 uses
  %i.gf = load ptr, ptr %i.bl, align 8, !tbaa !327 ; 6 uses
  %i.gg = getelementptr inbounds nuw i8, ptr %i.gf, i64 128
  %i.gh = load i32, ptr %i.gg, align 8, !tbaa !503
  %i.gi = getelementptr inbounds nuw i8, ptr %i.bi, i64 24
  %i.gj = load ptr, ptr %i.gi, align 8, !tbaa !327 ; 6 uses
  %i.gk = getelementptr inbounds nuw i8, ptr %i.gj, i64 128
  %i.gl = load i32, ptr %i.gk, align 8, !tbaa !503
  %i.gm = or i32 %i.gl, %i.gh
  %i.gn = getelementptr inbounds nuw i8, ptr %i.bi, i64 32
  %i.go = load ptr, ptr %i.gn, align 8, !tbaa !327 ; 6 uses
  %i.gp = getelementptr inbounds nuw i8, ptr %i.go, i64 128
  %i.gq = load i32, ptr %i.gp, align 8, !tbaa !503
  %i.gr = or i32 %i.gq, %i.gm                     ; 2 uses
  %foldExtExtBinop307 = fmul <4 x float> %i.db, %i.db
  %i.gs = extractelement <4 x float> %foldExtExtBinop307, i64 0
  %i.gt = extractelement <2 x float> %i.da, i64 0 ; 2 uses
  %i.gu = tail call float @llvm.fmuladd.f32(float %i.gt, float %i.gt, float %i.gs)
  %i.gv = tail call noundef float @llvm.fmuladd.f32(float %i.ct, float %i.ct, float %i.gu)
  %i.gw = fpext float %.1 to double
  %i.gx = fmul double %i.gw, 2.000000e+00
  %i.gy = fpext float %i.gv to double
  %i.gz = fadd double %i.gy, 1.000000e+00
  %i.ha = fdiv double %i.gx, %i.gz
  %i.hb = fptrunc double %i.ha to float           ; 2 uses
  %i.hc = icmp sgt i32 %i.gr, 0
  %i.hd = icmp sgt i32 %i.ge, 0
  %or.cond = select i1 %i.hc, i1 true, i1 %i.hd   ; 2 uses
  %i.he = fmul float %i.hb, 2.000000e+00
  %storemerge = select i1 %or.cond, float %i.he, float %i.hb ; 5 uses
  %i.hf = icmp slt i32 %i.gr, 1                   ; 2 uses
end_hunk_0
begin_hunk_1_@_ZN10btSoftBody19applyRepulsionForceEfb:bb.a
  %i.ip = load <2 x float>, ptr %i.ig, align 8, !tbaa !60
  %i.iq = fadd <2 x float> %i.io, %i.ip
  store <2 x float> %i.iq, ptr %i.ig, align 8, !tbaa !60
  %i.ir = getelementptr inbounds nuw i8, ptr %i.gj, i64 56 ; 2 uses
  %i.is = load float, ptr %i.ir, align 8, !tbaa !60
  %i.it = fadd float %i.if, %i.is
  store float %i.it, ptr %i.ir, align 8, !tbaa !60
  %i.iu = getelementptr inbounds nuw i8, ptr %i.bf, i64 24
  %i.iv = load float, ptr %i.iu, align 8, !tbaa !60 ; 3 uses
  %i.iw = load float, ptr %i.ch, align 8, !tbaa !60
  %i.ix = fmul float %i.iv, %i.iw
  %i.iy = fmul float %storemerge, %i.ix
  %i.iz = load float, ptr %i.fk, align 8, !tbaa !60 ; 2 uses
  %i.ja = fmul float %i.iz, %i.iy
  %i.jb = getelementptr inbounds nuw i8, ptr %i.go, i64 48 ; 2 uses
  %i.jc = load <2 x float>, ptr %i.bk, align 8, !tbaa !60 ; 2 uses
  %i.jd = insertelement <2 x float> %i.jc, float %i.iv, i64 1
  %i.je = insertelement <2 x float> %i.jc, float %i.iv, i64 0
  %i.jf = fmul <2 x float> %i.jd, %i.je
  %i.jg = fmul <2 x float> %i.hp, %i.jf
  %i.jh = insertelement <2 x float> poison, float %i.iz, i64 0
  %i.ji = shufflevector <2 x float> %i.jh, <2 x float> poison, <2 x i32> zeroinitializer
  %i.jj = fmul <2 x float> %i.jg, %i.ji
  %i.jk = load <2 x float>, ptr %i.jb, align 8, !tbaa !60
  %i.jl = fadd <2 x float> %i.jj, %i.jk
  store <2 x float> %i.jl, ptr %i.jb, align 8, !tbaa !60
  %i.jm = getelementptr inbounds nuw i8, ptr %i.go, i64 56 ; 2 uses
  %i.jn = load float, ptr %i.jm, align 8, !tbaa !60
  %i.jo = fadd float %i.ja, %i.jn
  store float %i.jo, ptr %i.jm, align 8, !tbaa !60
  br label %.loopexit257

.loopexit257:                                     ; preds = %.preheader256.preheader, %bb.l
  %i.jp = icmp slt i32 %i.ge, 1                   ; 2 uses
  br i1 %i.jp, label %bb.m, label %bb.n

bb.m:                                             ; preds = %.loopexit257
  %i.jq = load float, ptr %i.fk, align 8, !tbaa !501
  %i.jr = fmul float %storemerge, %i.jq           ; 2 uses
  %i.js = load float, ptr %i.ch, align 8, !tbaa !60
  %i.jt = fmul float %i.jr, %i.js
  %i.ju = load <2 x float>, ptr %i.bk, align 8, !tbaa !60
  %i.jv = insertelement <2 x float> poison, float %i.jr, i64 0
  %i.jw = shufflevector <2 x float> %i.jv, <2 x float> poison, <2 x i32> zeroinitializer
  %i.jx = fmul <2 x float> %i.ju, %i.jw
  %i.jy = load <2 x float>, ptr %i.cj, align 8, !tbaa !60
  %i.jz = fsub <2 x float> %i.jy, %i.jx
  store <2 x float> %i.jz, ptr %i.cj, align 8, !tbaa !60
  %i.ka = load float, ptr %i.et, align 8, !tbaa !60
  %i.kb = fsub float %i.ka, %i.jt
  store float %i.kb, ptr %i.et, align 8, !tbaa !60
  br label %bb.n

bb.n:                                             ; preds = %.loopexit257, %bb.m
  %foldExtExtBinop309 = fmul <2 x float> %i.fi, %i.fi
  %i.kc = extractelement <2 x float> %foldExtExtBinop309, i64 1
  %i.kd = extractelement <2 x float> %i.fi, i64 0 ; 2 uses
  %i.ke = tail call float @llvm.fmuladd.f32(float %i.kd, float %i.kd, float %i.kc)
  %i.kf = tail call noundef float @llvm.fmuladd.f32(float %i.fj, float %i.fj, float %i.ke) ; 3 uses
  %i.kg = fcmp ogt float %i.kf, f0x34000000
  %sqrt = tail call float @llvm.sqrt.f32(float %i.kf) ; 2 uses
  %.0159 = select i1 %i.kg, float %sqrt, float 0.000000e+00 ; 4 uses
  %i.kh = fcmp ogt float %.0159, f0x34000000
  br i1 %i.kh, label %bb.o, label %bb.q

bb.o:                                             ; preds = %bb.n
  %i.ki = fmul float %.1, 2.000000e+00
  %i.kj = load float, ptr %i.fk, align 8, !tbaa !501
  %i.kk = fmul float %i.ki, %i.kj
  %i.kl = getelementptr inbounds nuw i8, ptr %i.bf, i64 68
  %i.km = load float, ptr %i.kl, align 4, !tbaa !504
  %i.kn = fmul float %i.km, %i.kk
  %i.ko = fadd float %.0159, f0x34000000
  %i.kp = fdiv float %i.kn, %i.ko
  %i.kq = fadd float %i.kp, 1.000000e+00          ; 2 uses
  %i.kr = fcmp ogt float %i.kq, 0.000000e+00
  %.sroa.speculated = select i1 %i.kr, float %i.kq, float 0.000000e+00
  %i.ks = fcmp ult float %i.kf, f0x28800000       ; 2 uses
  %i.kt = fdiv float 1.000000e+00, %sqrt          ; 2 uses
  %i.ku = insertelement <2 x float> poison, float %i.kt, i64 0
  %i.kv = shufflevector <2 x float> %i.ku, <2 x float> poison, <2 x i32> zeroinitializer
  %i.kw = fmul <2 x float> %i.fi, %i.kv
  %i.kx = fmul float %i.fj, %i.kt
  %i.ky = insertelement <2 x i1> poison, i1 %i.ks, i64 0
  %i.kz = shufflevector <2 x i1> %i.ky, <2 x i1> poison, <2 x i32> zeroinitializer
  %i.la = select <2 x i1> %i.kz, <2 x float> <float 1.000000e+00, float 0.000000e+00>, <2 x float> %i.kw ; 4 uses
  %.sink = select i1 %i.ks, float 0.000000e+00, float %i.kx ; 4 uses
  %i.lb = load float, ptr %i.bj, align 8, !tbaa !60 ; 4 uses
  %i.lc = load float, ptr %i.bw, align 4, !tbaa !60 ; 2 uses
  %i.ld = fmul float %i.lc, %i.lc
  %i.le = tail call float @llvm.fmuladd.f32(float %i.lb, float %i.lb, float %i.ld)
  %i.lf = load float, ptr %i.bz, align 8, !tbaa !60 ; 2 uses
  %i.lg = tail call noundef float @llvm.fmuladd.f32(float %i.lf, float %i.lf, float %i.le)
  %i.lh = fpext float %i.fo to double
  %i.li = fmul double %i.lh, 5.000000e-01
  %i.lj = fmul float %.0159, %.sroa.speculated
  %i.lk = fsub float %.0159, %i.lj
  %i.ll = fpext float %i.lk to double
  %i.lm = fmul double %i.li, %i.ll
  %i.ln = fptrunc double %i.lm to float
  %i.lo = fpext float %i.ln to double
  %i.lp = fmul double %i.lo, 2.000000e+00
  %i.lq = fpext float %i.lg to double
  %i.lr = fadd double %i.lq, 1.000000e+00
  %i.ls = fdiv double %i.lp, %i.lr
  %i.lt = fptrunc double %i.ls to float           ; 2 uses
  %i.lu = fmul float %i.lt, 2.000000e+00
  %storemerge117 = select i1 %or.cond, float %i.lu, float %i.lt ; 5 uses
  br i1 %i.hf, label %.preheader.preheader, label %.loopexit

.preheader.preheader:                             ; preds = %bb.o
  %i.lv = fmul float %.sink, %i.lb
  %i.lw = fmul float %storemerge117, %i.lv
  %i.lx = getelementptr inbounds nuw i8, ptr %i.gf, i64 112
  %i.ly = load float, ptr %i.lx, align 8, !tbaa !60 ; 2 uses
  %i.lz = fmul float %i.ly, %i.lw
  %i.ma = getelementptr inbounds nuw i8, ptr %i.gf, i64 48 ; 2 uses
  %i.mb = insertelement <2 x float> poison, float %i.lb, i64 0
  %i.mc = shufflevector <2 x float> %i.mb, <2 x float> poison, <2 x i32> zeroinitializer
  %i.md = fmul <2 x float> %i.la, %i.mc
  %i.me = insertelement <2 x float> poison, float %storemerge117, i64 0
  %i.mf = shufflevector <2 x float> %i.me, <2 x float> poison, <2 x i32> zeroinitializer ; 3 uses
  %i.mg = fmul <2 x float> %i.mf, %i.md
  %i.mh = insertelement <2 x float> poison, float %i.ly, i64 0
  %i.mi = shufflevector <2 x float> %i.mh, <2 x float> poison, <2 x i32> zeroinitializer
  %i.mj = fmul <2 x float> %i.mg, %i.mi
  %i.mk = load <2 x float>, ptr %i.ma, align 8, !tbaa !60
  %i.ml = fadd <2 x float> %i.mj, %i.mk
  store <2 x float> %i.ml, ptr %i.ma, align 8, !tbaa !60
  %i.mm = getelementptr inbounds nuw i8, ptr %i.gf, i64 56 ; 2 uses
  %i.mn = load float, ptr %i.mm, align 8, !tbaa !60
  %i.mo = fadd float %i.lz, %i.mn
  store float %i.mo, ptr %i.mm, align 8, !tbaa !60
  %i.mp = getelementptr inbounds nuw i8, ptr %i.bf, i64 20
  %i.mq = load float, ptr %i.mp, align 4, !tbaa !60 ; 2 uses
  %i.mr = fmul float %.sink, %i.mq
  %i.ms = fmul float %storemerge117, %i.mr
  %i.mt = getelementptr inbounds nuw i8, ptr %i.gj, i64 112
  %i.mu = load float, ptr %i.mt, align 8, !tbaa !60 ; 2 uses
  %i.mv = fmul float %i.mu, %i.ms
  %i.mw = getelementptr inbounds nuw i8, ptr %i.gj, i64 48 ; 2 uses
  %i.mx = insertelement <2 x float> poison, float %i.mq, i64 0
  %i.my = shufflevector <2 x float> %i.mx, <2 x float> poison, <2 x i32> zeroinitializer
  %i.mz = fmul <2 x float> %i.la, %i.my
  %i.na = fmul <2 x float> %i.mf, %i.mz
  %i.nb = insertelement <2 x float> poison, float %i.mu, i64 0
  %i.nc = shufflevector <2 x float> %i.nb, <2 x float> poison, <2 x i32> zeroinitializer
  %i.nd = fmul <2 x float> %i.na, %i.nc
  %i.ne = load <2 x float>, ptr %i.mw, align 8, !tbaa !60
  %i.nf = fadd <2 x float> %i.nd, %i.ne
  store <2 x float> %i.nf, ptr %i.mw, align 8, !tbaa !60
  %i.ng = getelementptr inbounds nuw i8, ptr %i.gj, i64 56 ; 2 uses
  %i.nh = load float, ptr %i.ng, align 8, !tbaa !60
  %i.ni = fadd float %i.mv, %i.nh
  store float %i.ni, ptr %i.ng, align 8, !tbaa !60
  %i.nj = getelementptr inbounds nuw i8, ptr %i.bf, i64 24
  %i.nk = load float, ptr %i.nj, align 8, !tbaa !60 ; 2 uses
  %i.nl = fmul float %.sink, %i.nk
  %i.nm = fmul float %storemerge117, %i.nl
  %i.nn = getelementptr inbounds nuw i8, ptr %i.go, i64 112
  %i.no = load float, ptr %i.nn, align 8, !tbaa !60 ; 2 uses
  %i.np = fmul float %i.no, %i.nm
  %i.nq = getelementptr inbounds nuw i8, ptr %i.go, i64 48 ; 2 uses
  %i.nr = insertelement <2 x float> poison, float %i.nk, i64 0
  %i.ns = shufflevector <2 x float> %i.nr, <2 x float> poison, <2 x i32> zeroinitializer
  %i.nt = fmul <2 x float> %i.la, %i.ns
  %i.nu = fmul <2 x float> %i.mf, %i.nt
  %i.nv = insertelement <2 x float> poison, float %i.no, i64 0
  %i.nw = shufflevector <2 x float> %i.nv, <2 x float> poison, <2 x i32> zeroinitializer
  %i.nx = fmul <2 x float> %i.nu, %i.nw
  %i.ny = load <2 x float>, ptr %i.nq, align 8, !tbaa !60
  %i.nz = fadd <2 x float> %i.nx, %i.ny
  store <2 x float> %i.nz, ptr %i.nq, align 8, !tbaa !60
  %i.oa = getelementptr inbounds nuw i8, ptr %i.go, i64 56 ; 2 uses
  %i.ob = load float, ptr %i.oa, align 8, !tbaa !60
  %i.oc = fadd float %i.np, %i.ob
  store float %i.oc, ptr %i.oa, align 8, !tbaa !60
  br label %.loopexit

.loopexit:                                        ; preds = %.preheader.preheader, %bb.o
  br i1 %i.jp, label %bb.p, label %bb.q

bb.p:                                             ; preds = %.loopexit
  %i.od = load float, ptr %i.fk, align 8, !tbaa !501
  %i.oe = fmul float %storemerge117, %i.od        ; 2 uses
  %i.of = fmul float %.sink, %i.oe
  %i.og = insertelement <2 x float> poison, float %i.oe, i64 0
  %i.oh = shufflevector <2 x float> %i.og, <2 x float> poison, <2 x i32> zeroinitializer
  %i.oi = fmul <2 x float> %i.la, %i.oh
  %i.oj = load <2 x float>, ptr %i.cj, align 8, !tbaa !60
  %i.ok = fsub <2 x float> %i.oj, %i.oi
  store <2 x float> %i.ok, ptr %i.cj, align 8, !tbaa !60
  %i.ol = load float, ptr %i.et, align 8, !tbaa !60
  %i.om = fsub float %i.ol, %i.of
  store float %i.om, ptr %i.et, align 8, !tbaa !60
  br label %bb.q

bb.q:                                             ; preds = %bb.n, %bb.p, %.loopexit, %bb.g
  %indvars.iv.next291 = add nuw nsw i64 %indvars.iv290, 1 ; 2 uses
  %exitcond294.not = icmp eq i64 %indvars.iv.next291, %wide.trip.count293
  br i1 %exitcond294.not, label %._crit_edge271.loopexit, label %bb.g, !llvm.loop !491
}

declare void @_ZN10btSoftBody25geometricCollisionHandlerEPS_(ptr noundef nonnull align 8 dereferenceable(2064), ptr noundef) local_unnamed_addr #5

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN34btDeformableMultiBodyDynamicsWorld21softBodySelfCollisionEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(1056) %0) local_unnamed_addr #1 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %class.CProfileSample, align 1      ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #19
  call void @_ZN14CProfileSampleC1EPKc(ptr noundef nonnull align 1 dereferenceable(1) %1, ptr noundef nonnull @.str.8)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 860 ; 2 uses
  %i.b = load i32, ptr %i.a, align 4, !tbaa !126  ; 2 uses
  %i.c = icmp sgt i32 %i.b, 0
  br i1 %i.c, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 872
  br label %bb.b

._crit_edge:                                      ; preds = %_ZNK17btCollisionObject8isActiveEv.exit, %bb.a
  call void @_ZN14CProfileSampleD1Ev(ptr noundef nonnull align 1 dereferenceable(1) %1) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #19
  ret void

bb.b:                                             ; preds = %.lr.ph, %_ZNK17btCollisionObject8isActiveEv.exit
  %i.e = phi i32 [ %i.b, %.lr.ph ], [ %i.l, %_ZNK17btCollisionObject8isActiveEv.exit ] ; 3 uses
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %_ZNK17btCollisionObject8isActiveEv.exit ] ; 2 uses
  %i.f = load ptr, ptr %i.d, align 8, !tbaa !125
  %i.g = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %indvars.iv
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !200  ; 3 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 240
  %i.j = load i32, ptr %i.i, align 8, !tbaa !288
  switch i32 %i.j, label %bb.c [
    i32 6, label %_ZNK17btCollisionObject8isActiveEv.exit
    i32 2, label %_ZNK17btCollisionObject8isActiveEv.exit
    i32 5, label %_ZNK17btCollisionObject8isActiveEv.exit
  ]

bb.c:                                             ; preds = %bb.b
  invoke void @_ZN10btSoftBody23defaultCollisionHandlerEPS_(ptr noundef nonnull align 8 dereferenceable(2064) %i.h, ptr noundef nonnull %i.h)
          to label %._ZNK17btCollisionObject8isActiveEv.exit_crit_edge unwind label %bb.d

._ZNK17btCollisionObject8isActiveEv.exit_crit_edge: ; preds = %bb.c
  %.pre = load i32, ptr %i.a, align 4, !tbaa !126
  br label %_ZNK17btCollisionObject8isActiveEv.exit

bb.d:                                             ; preds = %bb.c
  %i.k = landingpad { ptr, i32 }
          cleanup
  call void @_ZN14CProfileSampleD1Ev(ptr noundef nonnull align 1 dereferenceable(1) %1) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #19
  resume { ptr, i32 } %i.k

_ZNK17btCollisionObject8isActiveEv.exit:          ; preds = %._ZNK17btCollisionObject8isActiveEv.exit_crit_edge, %bb.b, %bb.b, %bb.b
  %i.l = phi i32 [ %.pre, %._ZNK17btCollisionObject8isActiveEv.exit_crit_edge ], [ %i.e, %bb.b ], [ %i.e, %bb.b ], [ %i.e, %bb.b ] ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.m = sext i32 %i.l to i64
  %i.n = icmp slt i64 %indvars.iv.next, %i.m
  br i1 %i.n, label %bb.b, label %._crit_edge, !llvm.loop !505
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN34btDeformableMultiBodyDynamicsWorld18positionCorrectionEf(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(1056) %0, float noundef %1) local_unnamed_addr #4 align 2 {
bb.a:
  %2 = alloca %class.btTransform, align 4         ; 7 uses
  %3 = alloca %class.btVector3, align 8           ; 5 uses
  %4 = alloca %class.btVector3, align 8           ; 5 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 372 ; 2 uses
  %i.b = load i32, ptr %i.a, align 4, !tbaa !289  ; 2 uses
  %i.c = icmp sgt i32 %i.b, 0
  br i1 %i.c, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 384
  %i.e = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.f = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 48
  br label %bb.b

._crit_edge:                                      ; preds = %bb.d, %bb.a
  ret void

bb.b:                                             ; preds = %.lr.ph, %bb.d
  %i.j = phi i32 [ %i.b, %.lr.ph ], [ %i.ai, %bb.d ]
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.d ] ; 2 uses
  %i.k = load ptr, ptr %i.d, align 8, !tbaa !291
  %i.l = getelementptr inbounds nuw [8 x i8], ptr %i.k, i64 %indvars.iv
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !293  ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #19
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 704 ; 2 uses
  %.sroa.0.0.copyload = load <2 x float>, ptr %i.n, align 8, !tbaa !57 ; 3 uses
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.m, i64 712
  %.sroa.2.0.copyload = load <2 x float>, ptr %.sroa.2.0..sroa_idx, align 8, !tbaa !57 ; 2 uses
  %i.o = shufflevector <2 x float> %.sroa.2.0.copyload, <2 x float> poison, <4 x i32> <i32 0, i32 poison, i32 poison, i32 poison>
  store <2 x float> %.sroa.0.0.copyload, ptr %3, align 8
  store <2 x float> %.sroa.2.0.copyload, ptr %i.e, align 8
  %i.p = getelementptr inbounds nuw i8, ptr %i.m, i64 720
  %.sroa.0.0.copyload10 = load <2 x float>, ptr %i.p, align 8, !tbaa !57 ; 2 uses
  %.sroa.2.0..sroa_idx11 = getelementptr inbounds nuw i8, ptr %i.m, i64 728
  %i.q = bitcast <2 x float> %.sroa.0.0.copyload to i64
  %i.r = and i64 %i.q, 2147483647
  %i.s = icmp ne i64 %i.r, 0
  %i.t = shufflevector <2 x float> %.sroa.0.0.copyload, <2 x float> %.sroa.0.0.copyload10, <4 x i32> <i32 1, i32 poison, i32 2, i32 3>
  %i.u = shufflevector <4 x float> %i.t, <4 x float> %i.o, <4 x i32> <i32 0, i32 4, i32 2, i32 3>
  %.fr = freeze <4 x float> %i.u
  %i.v = fcmp une <4 x float> %.fr, zeroinitializer
  %.sroa.7.8.vec.extract = load float, ptr %.sroa.2.0..sroa_idx11, align 8, !tbaa !57 ; 2 uses
  %i.w = fcmp une float %.sroa.7.8.vec.extract, 0.000000e+00
  %i.x = bitcast <4 x i1> %i.v to i4
  %i.y = icmp ne i4 %i.x, 0
  %op.rdx = select i1 %i.y, i1 true, i1 %i.s
  %op.rdx50 = select i1 %op.rdx, i1 true, i1 %i.w
  br i1 %op.rdx50, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.z = getelementptr inbounds nuw i8, ptr %i.m, i64 8 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #19
  %i.aa = fmul <2 x float> %.sroa.0.0.copyload10, splat (float 1.000000e-01)
  %i.ab = fmul float %.sroa.7.8.vec.extract, 1.000000e-01
  %.sroa.3.12.vec.insert = insertelement <2 x float> <float poison, float 0.000000e+00>, float %i.ab, i64 0
  store <2 x float> %i.aa, ptr %4, align 8
  store <2 x float> %.sroa.3.12.vec.insert, ptr %i.f, align 8
  call void @_ZN15btTransformUtil18integrateTransformERK11btTransformRK9btVector3S5_fRS0_(ptr noundef nonnull align 4 dereferenceable(64) %i.z, ptr noundef nonnull align 4 dereferenceable(16) %3, ptr noundef nonnull align 4 dereferenceable(16) %4, float noundef %1, ptr noundef nonnull align 4 dereferenceable(64) %2)
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #19
  %i.ac = getelementptr inbounds nuw i8, ptr %i.m, i64 352 ; 2 uses
  %i.ad = load i32, ptr %i.ac, align 8, !tbaa !331
  %i.ae = add nsw i32 %i.ad, 1
  store i32 %i.ae, ptr %i.ac, align 8, !tbaa !331
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.z, ptr noundef nonnull align 4 dereferenceable(64) %2, i64 16, i1 false), !tbaa.struct !58
  %i.af = getelementptr inbounds nuw i8, ptr %i.m, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.af, ptr noundef nonnull align 4 dereferenceable(16) %i.g, i64 16, i1 false), !tbaa.struct !58
  %i.ag = getelementptr inbounds nuw i8, ptr %i.m, i64 40
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ag, ptr noundef nonnull align 4 dereferenceable(16) %i.h, i64 16, i1 false), !tbaa.struct !58
  %i.ah = getelementptr inbounds nuw i8, ptr %i.m, i64 56
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ah, ptr noundef nonnull align 4 dereferenceable(16) %i.i, i64 16, i1 false), !tbaa.struct !58
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.n, i8 0, i64 32, i1 false), !tbaa !57
  %.pre = load i32, ptr %i.a, align 4, !tbaa !289
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c
  %i.ai = phi i32 [ %i.j, %bb.b ], [ %.pre, %bb.c ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #19
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.aj = sext i32 %i.ai to i64
  %i.ak = icmp slt i64 %indvars.iv.next, %i.aj
  br i1 %i.ak, label %bb.b, label %._crit_edge, !llvm.loop !12
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN15btTransformUtil18integrateTransformERK11btTransformRK9btVector3S5_fRS0_(ptr noundef nonnull align 4 dereferenceable(64) %0, ptr noundef nonnull align 4 dereferenceable(16) %1, ptr noundef nonnull align 4 dereferenceable(16) %2, float noundef %3, ptr noundef nonnull align 4 dereferenceable(64) %4) local_unnamed_addr #4 comdat align 2 {
bb.a:
  %5 = alloca %class.btQuaternion, align 8        ; 5 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.c = load float, ptr %i.b, align 4, !tbaa !60
  %i.d = fmul float %3, %i.c
  %i.e = load <2 x float>, ptr %1, align 4, !tbaa !60
  %i.f = insertelement <2 x float> poison, float %3, i64 0
  %i.g = shufflevector <2 x float> %i.f, <2 x float> poison, <2 x i32> zeroinitializer
  %i.h = fmul <2 x float> %i.g, %i.e
  %i.i = load <2 x float>, ptr %i.a, align 4, !tbaa !60
  %i.j = fadd <2 x float> %i.h, %i.i
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.l = load float, ptr %i.k, align 4, !tbaa !60
  %i.m = fadd float %i.d, %i.l
  %.sroa.3.12.vec.insert = insertelement <2 x float> <float poison, float 0.000000e+00>, float %i.m, i64 0
  %i.n = getelementptr inbounds nuw i8, ptr %4, i64 48
  store <2 x float> %i.j, ptr %i.n, align 4, !tbaa !57
  %.sroa.470.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 56
  store <2 x float> %.sroa.3.12.vec.insert, ptr %.sroa.470.0..sroa_idx, align 4, !tbaa !57
  %i.o = load float, ptr %2, align 4, !tbaa !60   ; 3 uses
  %i.p = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.q = load <2 x float>, ptr %i.p, align 4, !tbaa !60 ; 4 uses
  %foldExtExtBinop = fmul <2 x float> %i.q, %i.q
  %i.r = extractelement <2 x float> %foldExtExtBinop, i64 0
  %i.s = tail call float @llvm.fmuladd.f32(float %i.o, float %i.o, float %i.r)
  %i.t = extractelement <2 x float> %i.q, i64 1   ; 2 uses
  %i.u = tail call noundef float @llvm.fmuladd.f32(float %i.t, float %i.t, float %i.s) ; 2 uses
  %i.v = fcmp ogt float %i.u, f0x34000000
  %sqrt76 = tail call float @llvm.sqrt.f32(float %i.u)
  %.0 = select i1 %i.v, float %sqrt76, float 0.000000e+00 ; 2 uses
  %i.w = fmul float %3, %.0
  %i.x = fcmp ogt float %i.w, f0x3F490FDB
  %i.y = fdiv float f0x3F490FDB, %3
  %.1 = select i1 %i.x, float %i.y, float %.0     ; 6 uses
  %i.z = fcmp olt float %.1, 1.000000e-03
  br i1 %i.z, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.aa = fmul float %3, %3
  %i.ab = fmul float %3, %i.aa
  %i.ac = fmul float %i.ab, f0x3CAAAAAB
  %i.ad = fmul float %i.ac, %.1
  %i.ae = fneg float %.1
  %i.af = fmul float %i.ad, %i.ae
  %i.ag = tail call float @llvm.fmuladd.f32(float %3, float 5.000000e-01, float %i.af)
end_hunk_1

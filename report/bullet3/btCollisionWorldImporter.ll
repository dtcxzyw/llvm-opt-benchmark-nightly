Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/bullet3/original/btCollisionWorldImporter?download=true
inline.NumInlined: 1114
inline.NumDeleted: 494
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumRuntimeUnrolled: 70
loop-unroll.NumUnrolled: 75
begin_hunk_0_@_ZN24btCollisionWorldImporter19createMeshInterfaceER27btStridingMeshInterfaceData:bb.a
  %exitcond242.not.3 = icmp eq i64 %indvars.iv.next238.3, %wide.trip.count241
  br i1 %exitcond242.not.3, label %.loopexit213, label %scalar.ph345, !llvm.loop !446

.loopexit213:                                     ; preds = %scalar.ph345.prol.loopexit, %scalar.ph345, %_ZN20btAlignedObjectArrayIPsE9push_backERKS0_.exit135, %.loopexit214
  %i.jx = phi ptr [ %i.go, %.loopexit214 ], [ %.pre261, %_ZN20btAlignedObjectArrayIPsE9push_backERKS0_.exit135 ], [ %.pre261, %scalar.ph345 ], [ %.pre261, %scalar.ph345.prol.loopexit ]
  %.sroa.31.1 = phi i32 [ %.sroa.31.0, %.loopexit214 ], [ 3, %_ZN20btAlignedObjectArrayIPsE9push_backERKS0_.exit135 ], [ 3, %scalar.ph345 ], [ 3, %scalar.ph345.prol.loopexit ]
  %.sroa.12207.1 = phi ptr [ %.sroa.12207.0, %.loopexit214 ], [ %i.gu, %_ZN20btAlignedObjectArrayIPsE9push_backERKS0_.exit135 ], [ %i.gu, %scalar.ph345 ], [ %i.gu, %scalar.ph345.prol.loopexit ]
  %i.jy = getelementptr inbounds nuw [56 x i8], ptr %i.jx, i64 %indvars.iv258
  %i.jz = getelementptr inbounds nuw i8, ptr %i.jy, i64 32
  %i.ka = load ptr, ptr %i.jz, align 8, !tbaa !220
  %.not105 = icmp eq ptr %i.ka, null
  br i1 %.not105, label %.loopexit212, label %bb.t

bb.t:                                             ; preds = %.loopexit213
  %i.kb = sext i32 %i.ai to i64
  %i.kc = mul nsw i64 %i.kb, 3
  %i.kd = tail call noundef ptr @_Z22btAlignedAllocInternalmi(i64 noundef %i.kc, i32 noundef 16) ; 4 uses
  %i.ke = load i32, ptr %i.p, align 4, !tbaa !116 ; 7 uses
  %i.kf = load i32, ptr %i.q, align 8, !tbaa !117
  %i.kg = icmp eq i32 %i.ke, %i.kf
  br i1 %i.kg, label %bb.u, label %_ZN20btAlignedObjectArrayIPhE9push_backERKS0_.exit

bb.u:                                             ; preds = %bb.t
  %.not.i.i136 = icmp eq i32 %i.ke, 0
  %i.kh = shl nsw i32 %i.ke, 1
  %i.ki = select i1 %.not.i.i136, i32 1, i32 %i.kh ; 4 uses
  %i.kj = icmp slt i32 %i.ke, %i.ki
  br i1 %i.kj, label %bb.v, label %_ZN20btAlignedObjectArrayIPhE9push_backERKS0_.exit

bb.v:                                             ; preds = %bb.u
  %.not.i.i.i137 = icmp eq i32 %i.ki, 0
  br i1 %.not.i.i.i137, label %_ZN20btAlignedObjectArrayIPhE8allocateEi.exit.i.i, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.kk = sext i32 %i.ki to i64
  %i.kl = shl nsw i64 %i.kk, 3
  %i.km = tail call noundef ptr @_Z22btAlignedAllocInternalmi(i64 noundef %i.kl, i32 noundef 16)
  %.pre.i138 = load i32, ptr %i.p, align 4, !tbaa !116
  br label %_ZN20btAlignedObjectArrayIPhE8allocateEi.exit.i.i

_ZN20btAlignedObjectArrayIPhE8allocateEi.exit.i.i: ; preds = %bb.w, %bb.v
  %i.kn = phi i32 [ %.pre.i138, %bb.w ], [ %i.ke, %bb.v ] ; 5 uses
  %.0.i.i.i139 = phi ptr [ %i.km, %bb.w ], [ null, %bb.v ] ; 8 uses
  %i.ko = icmp sgt i32 %i.kn, 0
  %i.kp = load ptr, ptr %i.r, align 8, !tbaa !115 ; 9 uses
  br i1 %i.ko, label %.lr.ph.i.i.i143, label %_ZNK20btAlignedObjectArrayIPhE4copyEiiPS0_.exit.i.i

.lr.ph.i.i.i143:                                  ; preds = %_ZN20btAlignedObjectArrayIPhE8allocateEi.exit.i.i
  %i.kq = ptrtoaddr ptr %i.kp to i64
  %.0.i.i.i139327 = ptrtoaddr ptr %.0.i.i.i139 to i64
  %wide.trip.count.i.i.i144 = zext nneg i32 %i.kn to i64 ; 5 uses
  %min.iters.check329 = icmp ult i32 %i.kn, 4
  %i.kr = sub i64 %i.kq, %.0.i.i.i139327
  %diff.check331 = icmp ugt i64 %i.kr, -32
  %or.cond432 = select i1 %min.iters.check329, i1 true, i1 %diff.check331
  br i1 %or.cond432, label %scalar.ph328.preheader, label %vector.ph332

vector.ph332:                                     ; preds = %.lr.ph.i.i.i143
  %n.vec333 = and i64 %wide.trip.count.i.i.i144, 2147483644 ; 3 uses
  br label %vector.body334

vector.body334:                                   ; preds = %vector.body334, %vector.ph332
  %index335 = phi i64 [ 0, %vector.ph332 ], [ %index.next338, %vector.body334 ] ; 3 uses
  %i.ks = getelementptr inbounds nuw [8 x i8], ptr %.0.i.i.i139, i64 %index335 ; 2 uses
  %i.kt = getelementptr inbounds nuw [8 x i8], ptr %i.kp, i64 %index335 ; 2 uses
  %i.ku = getelementptr inbounds nuw i8, ptr %i.kt, i64 16
  %wide.load336 = load <2 x ptr>, ptr %i.kt, align 8, !tbaa !159
  %wide.load337 = load <2 x ptr>, ptr %i.ku, align 8, !tbaa !159
  %i.kv = getelementptr inbounds nuw i8, ptr %i.ks, i64 16
  store <2 x ptr> %wide.load336, ptr %i.ks, align 8, !tbaa !159
  store <2 x ptr> %wide.load337, ptr %i.kv, align 8, !tbaa !159
  %index.next338 = add nuw i64 %index335, 4       ; 2 uses
  %i.kw = icmp eq i64 %index.next338, %n.vec333
  br i1 %i.kw, label %middle.block339, label %vector.body334, !llvm.loop !447

middle.block339:                                  ; preds = %vector.body334
  %cmp.n340 = icmp eq i64 %n.vec333, %wide.trip.count.i.i.i144
  br i1 %cmp.n340, label %_ZNK20btAlignedObjectArrayIPhE4copyEiiPS0_.exit.thread.i.i, label %scalar.ph328.preheader

scalar.ph328.preheader:                           ; preds = %.lr.ph.i.i.i143, %middle.block339
  %indvars.iv.i.i.i145.ph = phi i64 [ 0, %.lr.ph.i.i.i143 ], [ %n.vec333, %middle.block339 ] ; 3 uses
  %xtraiter452 = and i64 %wide.trip.count.i.i.i144, 3 ; 2 uses
  %lcmp.mod453.not = icmp eq i64 %xtraiter452, 0
  br i1 %lcmp.mod453.not, label %scalar.ph328.prol.loopexit, label %scalar.ph328.prol

scalar.ph328.prol:                                ; preds = %scalar.ph328.preheader, %scalar.ph328.prol
  %indvars.iv.i.i.i145.prol = phi i64 [ %indvars.iv.next.i.i.i146.prol, %scalar.ph328.prol ], [ %indvars.iv.i.i.i145.ph, %scalar.ph328.preheader ] ; 3 uses
  %prol.iter454 = phi i64 [ %prol.iter454.next, %scalar.ph328.prol ], [ 0, %scalar.ph328.preheader ]
  %i.kx = getelementptr inbounds nuw [8 x i8], ptr %.0.i.i.i139, i64 %indvars.iv.i.i.i145.prol
  %i.ky = getelementptr inbounds nuw [8 x i8], ptr %i.kp, i64 %indvars.iv.i.i.i145.prol
  %i.kz = load ptr, ptr %i.ky, align 8, !tbaa !159
  store ptr %i.kz, ptr %i.kx, align 8, !tbaa !159
  %indvars.iv.next.i.i.i146.prol = add nuw nsw i64 %indvars.iv.i.i.i145.prol, 1 ; 2 uses
  %prol.iter454.next = add i64 %prol.iter454, 1   ; 2 uses
  %prol.iter454.cmp.not = icmp eq i64 %prol.iter454.next, %xtraiter452
  br i1 %prol.iter454.cmp.not, label %scalar.ph328.prol.loopexit, label %scalar.ph328.prol, !llvm.loop !448

scalar.ph328.prol.loopexit:                       ; preds = %scalar.ph328.prol, %scalar.ph328.preheader
  %indvars.iv.i.i.i145.unr = phi i64 [ %indvars.iv.i.i.i145.ph, %scalar.ph328.preheader ], [ %indvars.iv.next.i.i.i146.prol, %scalar.ph328.prol ]
  %i.la = sub nsw i64 %indvars.iv.i.i.i145.ph, %wide.trip.count.i.i.i144
  %i.lb = icmp ugt i64 %i.la, -4
  br i1 %i.lb, label %_ZNK20btAlignedObjectArrayIPhE4copyEiiPS0_.exit.thread.i.i, label %scalar.ph328

scalar.ph328:                                     ; preds = %scalar.ph328.prol.loopexit, %scalar.ph328
  %indvars.iv.i.i.i145 = phi i64 [ %indvars.iv.next.i.i.i146.3, %scalar.ph328 ], [ %indvars.iv.i.i.i145.unr, %scalar.ph328.prol.loopexit ] ; 6 uses
  %i.lc = getelementptr inbounds nuw [8 x i8], ptr %.0.i.i.i139, i64 %indvars.iv.i.i.i145
  %i.ld = getelementptr inbounds nuw [8 x i8], ptr %i.kp, i64 %indvars.iv.i.i.i145
  %i.le = load ptr, ptr %i.ld, align 8, !tbaa !159
  store ptr %i.le, ptr %i.lc, align 8, !tbaa !159
  %indvars.iv.next.i.i.i146 = add nuw nsw i64 %indvars.iv.i.i.i145, 1 ; 2 uses
  %i.lf = getelementptr inbounds nuw [8 x i8], ptr %.0.i.i.i139, i64 %indvars.iv.next.i.i.i146
  %i.lg = getelementptr inbounds nuw [8 x i8], ptr %i.kp, i64 %indvars.iv.next.i.i.i146
  %i.lh = load ptr, ptr %i.lg, align 8, !tbaa !159
  store ptr %i.lh, ptr %i.lf, align 8, !tbaa !159
  %indvars.iv.next.i.i.i146.1 = add nuw nsw i64 %indvars.iv.i.i.i145, 2 ; 2 uses
  %i.li = getelementptr inbounds nuw [8 x i8], ptr %.0.i.i.i139, i64 %indvars.iv.next.i.i.i146.1
  %i.lj = getelementptr inbounds nuw [8 x i8], ptr %i.kp, i64 %indvars.iv.next.i.i.i146.1
  %i.lk = load ptr, ptr %i.lj, align 8, !tbaa !159
  store ptr %i.lk, ptr %i.li, align 8, !tbaa !159
  %indvars.iv.next.i.i.i146.2 = add nuw nsw i64 %indvars.iv.i.i.i145, 3 ; 2 uses
  %i.ll = getelementptr inbounds nuw [8 x i8], ptr %.0.i.i.i139, i64 %indvars.iv.next.i.i.i146.2
  %i.lm = getelementptr inbounds nuw [8 x i8], ptr %i.kp, i64 %indvars.iv.next.i.i.i146.2
  %i.ln = load ptr, ptr %i.lm, align 8, !tbaa !159
  store ptr %i.ln, ptr %i.ll, align 8, !tbaa !159
  %indvars.iv.next.i.i.i146.3 = add nuw nsw i64 %indvars.iv.i.i.i145, 4 ; 2 uses
  %exitcond.not.i.i.i147.3 = icmp eq i64 %indvars.iv.next.i.i.i146.3, %wide.trip.count.i.i.i144
  br i1 %exitcond.not.i.i.i147.3, label %_ZNK20btAlignedObjectArrayIPhE4copyEiiPS0_.exit.thread.i.i, label %scalar.ph328, !llvm.loop !449

_ZNK20btAlignedObjectArrayIPhE4copyEiiPS0_.exit.i.i: ; preds = %_ZN20btAlignedObjectArrayIPhE8allocateEi.exit.i.i
  %.not.i5.i.i140 = icmp eq ptr %i.kp, null
  br i1 %.not.i5.i.i140, label %_ZN20btAlignedObjectArrayIPhE10deallocateEv.exit.i.i, label %_ZNK20btAlignedObjectArrayIPhE4copyEiiPS0_.exit.thread.i.i

_ZNK20btAlignedObjectArrayIPhE4copyEiiPS0_.exit.thread.i.i: ; preds = %scalar.ph328.prol.loopexit, %scalar.ph328, %middle.block339, %_ZNK20btAlignedObjectArrayIPhE4copyEiiPS0_.exit.i.i
  %i.lo = load i8, ptr %i.s, align 8, !tbaa !114, !range !142, !noundef !150
  %i.lp = trunc nuw i8 %i.lo to i1
  br i1 %i.lp, label %bb.x, label %_ZN20btAlignedObjectArrayIPhE10deallocateEv.exit.i.i

bb.x:                                             ; preds = %_ZNK20btAlignedObjectArrayIPhE4copyEiiPS0_.exit.thread.i.i
  tail call void @_Z21btAlignedFreeInternalPv(ptr noundef nonnull %i.kp)
  %.pre2.pre.pre.i142 = load i32, ptr %i.p, align 4, !tbaa !116
  br label %_ZN20btAlignedObjectArrayIPhE10deallocateEv.exit.i.i

_ZN20btAlignedObjectArrayIPhE10deallocateEv.exit.i.i: ; preds = %bb.x, %_ZNK20btAlignedObjectArrayIPhE4copyEiiPS0_.exit.thread.i.i, %_ZNK20btAlignedObjectArrayIPhE4copyEiiPS0_.exit.i.i
  %.pre2.i141 = phi i32 [ %i.kn, %_ZNK20btAlignedObjectArrayIPhE4copyEiiPS0_.exit.i.i ], [ %.pre2.pre.pre.i142, %bb.x ], [ %i.kn, %_ZNK20btAlignedObjectArrayIPhE4copyEiiPS0_.exit.thread.i.i ]
  store i8 1, ptr %i.s, align 8, !tbaa !114
  store ptr %.0.i.i.i139, ptr %i.r, align 8, !tbaa !115
  store i32 %i.ki, ptr %i.q, align 8, !tbaa !117
  br label %_ZN20btAlignedObjectArrayIPhE9push_backERKS0_.exit

_ZN20btAlignedObjectArrayIPhE9push_backERKS0_.exit: ; preds = %bb.t, %bb.u, %_ZN20btAlignedObjectArrayIPhE10deallocateEv.exit.i.i
  %i.lq = phi i32 [ %.pre2.i141, %_ZN20btAlignedObjectArrayIPhE10deallocateEv.exit.i.i ], [ %i.ke, %bb.u ], [ %i.ke, %bb.t ] ; 2 uses
  %i.lr = load ptr, ptr %i.r, align 8, !tbaa !115
  %i.ls = sext i32 %i.lq to i64
  %i.lt = getelementptr inbounds [8 x i8], ptr %i.lr, i64 %i.ls
  store ptr %i.kd, ptr %i.lt, align 8, !tbaa !159
  %i.lu = add nsw i32 %i.lq, 1
  store i32 %i.lu, ptr %i.p, align 4, !tbaa !116
  %i.lv = icmp sgt i32 %i.ai, 0
  br i1 %i.lv, label %.lr.ph222.preheader, label %.loopexit212

.lr.ph222.preheader:                              ; preds = %_ZN20btAlignedObjectArrayIPhE9push_backERKS0_.exit
  %wide.trip.count246 = zext nneg i32 %i.ai to i64
  br label %.lr.ph222

.lr.ph222:                                        ; preds = %.lr.ph222.preheader, %.lr.ph222
  %indvars.iv243 = phi i64 [ 0, %.lr.ph222.preheader ], [ %indvars.iv.next244, %.lr.ph222 ] ; 5 uses
  %i.lw = load ptr, ptr %1, align 8, !tbaa !209
  %i.lx = getelementptr inbounds nuw [56 x i8], ptr %i.lw, i64 %indvars.iv258
  %i.ly = getelementptr inbounds nuw i8, ptr %i.lx, i64 32
  %i.lz = load ptr, ptr %i.ly, align 8, !tbaa !220
  %i.ma = getelementptr inbounds nuw [4 x i8], ptr %i.lz, i64 %indvars.iv243
  %i.mb = load i8, ptr %i.ma, align 1, !tbaa !148
  %i.mc = mul nuw nsw i64 %indvars.iv243, 3
  %i.md = getelementptr inbounds nuw i8, ptr %i.kd, i64 %i.mc ; 3 uses
  store i8 %i.mb, ptr %i.md, align 1, !tbaa !148
  %i.me = load ptr, ptr %1, align 8, !tbaa !209
  %i.mf = getelementptr inbounds nuw [56 x i8], ptr %i.me, i64 %indvars.iv258
  %i.mg = getelementptr inbounds nuw i8, ptr %i.mf, i64 32
  %i.mh = load ptr, ptr %i.mg, align 8, !tbaa !220
  %i.mi = getelementptr inbounds nuw [4 x i8], ptr %i.mh, i64 %indvars.iv243
  %i.mj = getelementptr inbounds nuw i8, ptr %i.mi, i64 1
  %i.mk = load i8, ptr %i.mj, align 1, !tbaa !148
  %i.ml = getelementptr inbounds nuw i8, ptr %i.md, i64 1
  store i8 %i.mk, ptr %i.ml, align 1, !tbaa !148
  %i.mm = load ptr, ptr %1, align 8, !tbaa !209
  %i.mn = getelementptr inbounds nuw [56 x i8], ptr %i.mm, i64 %indvars.iv258
  %i.mo = getelementptr inbounds nuw i8, ptr %i.mn, i64 32
  %i.mp = load ptr, ptr %i.mo, align 8, !tbaa !220
  %i.mq = getelementptr inbounds nuw [4 x i8], ptr %i.mp, i64 %indvars.iv243
  %i.mr = getelementptr inbounds nuw i8, ptr %i.mq, i64 2
  %i.ms = load i8, ptr %i.mr, align 1, !tbaa !148
  %i.mt = getelementptr inbounds nuw i8, ptr %i.md, i64 2
  store i8 %i.ms, ptr %i.mt, align 1, !tbaa !148
  %indvars.iv.next244 = add nuw nsw i64 %indvars.iv243, 1 ; 2 uses
  %exitcond247.not = icmp eq i64 %indvars.iv.next244, %wide.trip.count246
  br i1 %exitcond247.not, label %.loopexit212, label %.lr.ph222, !llvm.loop !450

.loopexit212:                                     ; preds = %scalar.ph395.prol.loopexit, %scalar.ph395, %.lr.ph222, %middle.block406, %_ZN20btAlignedObjectArrayIPiE9push_backERKS0_.exit, %_ZN20btAlignedObjectArrayIPhE9push_backERKS0_.exit, %.loopexit213
  %.sroa.31.2 = phi i32 [ %.sroa.31.1, %.loopexit213 ], [ 5, %_ZN20btAlignedObjectArrayIPhE9push_backERKS0_.exit ], [ 2, %_ZN20btAlignedObjectArrayIPiE9push_backERKS0_.exit ], [ 2, %middle.block406 ], [ 5, %.lr.ph222 ], [ 2, %scalar.ph395 ], [ 2, %scalar.ph395.prol.loopexit ] ; 2 uses
  %.sroa.17.2 = phi i32 [ 6, %.loopexit213 ], [ 3, %_ZN20btAlignedObjectArrayIPhE9push_backERKS0_.exit ], [ 12, %_ZN20btAlignedObjectArrayIPiE9push_backERKS0_.exit ], [ 12, %middle.block406 ], [ 3, %.lr.ph222 ], [ 12, %scalar.ph395 ], [ 12, %scalar.ph395.prol.loopexit ]
  %.sroa.12207.2 = phi ptr [ %.sroa.12207.1, %.loopexit213 ], [ %i.kd, %_ZN20btAlignedObjectArrayIPhE9push_backERKS0_.exit ], [ %i.ap, %_ZN20btAlignedObjectArrayIPiE9push_backERKS0_.exit ], [ %i.ap, %middle.block406 ], [ %i.kd, %.lr.ph222 ], [ %i.ap, %scalar.ph395 ], [ %i.ap, %scalar.ph395.prol.loopexit ] ; 3 uses
  %i.mu = load ptr, ptr %1, align 8, !tbaa !209
  %i.mv = getelementptr inbounds nuw [56 x i8], ptr %i.mu, i64 %indvars.iv258
  %i.mw = load ptr, ptr %i.mv, align 8, !tbaa !215
  %.not106 = icmp eq ptr %i.mw, null
  %i.mx = sext i32 %i.ak to i64                   ; 2 uses
  br i1 %.not106, label %bb.ae, label %bb.y

bb.y:                                             ; preds = %.loopexit212
  %i.my = shl nsw i64 %i.mx, 4
  %i.mz = tail call noundef ptr @_Z22btAlignedAllocInternalmi(i64 noundef %i.my, i32 noundef 16) ; 7 uses
  %i.na = load i32, ptr %i.t, align 4, !tbaa !120 ; 7 uses
  %i.nb = load i32, ptr %i.u, align 8, !tbaa !121
  %i.nc = icmp eq i32 %i.na, %i.nb
  br i1 %i.nc, label %bb.z, label %_ZN20btAlignedObjectArrayIP18btVector3FloatDataE9push_backERKS1_.exit

bb.z:                                             ; preds = %bb.y
  %.not.i.i148 = icmp eq i32 %i.na, 0
  %i.nd = shl nsw i32 %i.na, 1
  %i.ne = select i1 %.not.i.i148, i32 1, i32 %i.nd ; 4 uses
  %i.nf = icmp slt i32 %i.na, %i.ne
  br i1 %i.nf, label %bb.aa, label %_ZN20btAlignedObjectArrayIP18btVector3FloatDataE9push_backERKS1_.exit

bb.aa:                                            ; preds = %bb.z
  %.not.i.i.i149 = icmp eq i32 %i.ne, 0
  br i1 %.not.i.i.i149, label %_ZN20btAlignedObjectArrayIP18btVector3FloatDataE8allocateEi.exit.i.i, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.ng = sext i32 %i.ne to i64
  %i.nh = shl nsw i64 %i.ng, 3
  %i.ni = tail call noundef ptr @_Z22btAlignedAllocInternalmi(i64 noundef %i.nh, i32 noundef 16)
  %.pre.i150 = load i32, ptr %i.t, align 4, !tbaa !120
  br label %_ZN20btAlignedObjectArrayIP18btVector3FloatDataE8allocateEi.exit.i.i

_ZN20btAlignedObjectArrayIP18btVector3FloatDataE8allocateEi.exit.i.i: ; preds = %bb.ab, %bb.aa
  %i.nj = phi i32 [ %.pre.i150, %bb.ab ], [ %i.na, %bb.aa ] ; 5 uses
  %.0.i.i.i151 = phi ptr [ %i.ni, %bb.ab ], [ null, %bb.aa ] ; 8 uses
  %i.nk = icmp sgt i32 %i.nj, 0
  %i.nl = load ptr, ptr %i.v, align 8, !tbaa !119 ; 9 uses
  br i1 %i.nk, label %.lr.ph.i.i.i155, label %_ZNK20btAlignedObjectArrayIP18btVector3FloatDataE4copyEiiPS1_.exit.i.i

.lr.ph.i.i.i155:                                  ; preds = %_ZN20btAlignedObjectArrayIP18btVector3FloatDataE8allocateEi.exit.i.i
  %i.nm = ptrtoaddr ptr %i.nl to i64
  %.0.i.i.i151309 = ptrtoaddr ptr %.0.i.i.i151 to i64
  %wide.trip.count.i.i.i156 = zext nneg i32 %i.nj to i64 ; 5 uses
  %min.iters.check311 = icmp ult i32 %i.nj, 4
  %i.nn = sub i64 %i.nm, %.0.i.i.i151309
  %diff.check313 = icmp ugt i64 %i.nn, -32
  %or.cond433 = select i1 %min.iters.check311, i1 true, i1 %diff.check313
  br i1 %or.cond433, label %scalar.ph310.preheader, label %vector.ph314

vector.ph314:                                     ; preds = %.lr.ph.i.i.i155
  %n.vec315 = and i64 %wide.trip.count.i.i.i156, 2147483644 ; 3 uses
  br label %vector.body316

vector.body316:                                   ; preds = %vector.body316, %vector.ph314
  %index317 = phi i64 [ 0, %vector.ph314 ], [ %index.next320, %vector.body316 ] ; 3 uses
  %i.no = getelementptr inbounds nuw [8 x i8], ptr %.0.i.i.i151, i64 %index317 ; 2 uses
  %i.np = getelementptr inbounds nuw [8 x i8], ptr %i.nl, i64 %index317 ; 2 uses
  %i.nq = getelementptr inbounds nuw i8, ptr %i.np, i64 16
  %wide.load318 = load <2 x ptr>, ptr %i.np, align 8, !tbaa !224
  %wide.load319 = load <2 x ptr>, ptr %i.nq, align 8, !tbaa !224
  %i.nr = getelementptr inbounds nuw i8, ptr %i.no, i64 16
  store <2 x ptr> %wide.load318, ptr %i.no, align 8, !tbaa !224
  store <2 x ptr> %wide.load319, ptr %i.nr, align 8, !tbaa !224
  %index.next320 = add nuw i64 %index317, 4       ; 2 uses
  %i.ns = icmp eq i64 %index.next320, %n.vec315
  br i1 %i.ns, label %middle.block321, label %vector.body316, !llvm.loop !451

middle.block321:                                  ; preds = %vector.body316
  %cmp.n322 = icmp eq i64 %n.vec315, %wide.trip.count.i.i.i156
  br i1 %cmp.n322, label %_ZNK20btAlignedObjectArrayIP18btVector3FloatDataE4copyEiiPS1_.exit.thread.i.i, label %scalar.ph310.preheader

scalar.ph310.preheader:                           ; preds = %.lr.ph.i.i.i155, %middle.block321
  %indvars.iv.i.i.i157.ph = phi i64 [ 0, %.lr.ph.i.i.i155 ], [ %n.vec315, %middle.block321 ] ; 3 uses
  %xtraiter455 = and i64 %wide.trip.count.i.i.i156, 3 ; 2 uses
  %lcmp.mod456.not = icmp eq i64 %xtraiter455, 0
  br i1 %lcmp.mod456.not, label %scalar.ph310.prol.loopexit, label %scalar.ph310.prol

scalar.ph310.prol:                                ; preds = %scalar.ph310.preheader, %scalar.ph310.prol
  %indvars.iv.i.i.i157.prol = phi i64 [ %indvars.iv.next.i.i.i158.prol, %scalar.ph310.prol ], [ %indvars.iv.i.i.i157.ph, %scalar.ph310.preheader ] ; 3 uses
  %prol.iter457 = phi i64 [ %prol.iter457.next, %scalar.ph310.prol ], [ 0, %scalar.ph310.preheader ]
  %i.nt = getelementptr inbounds nuw [8 x i8], ptr %.0.i.i.i151, i64 %indvars.iv.i.i.i157.prol
  %i.nu = getelementptr inbounds nuw [8 x i8], ptr %i.nl, i64 %indvars.iv.i.i.i157.prol
  %i.nv = load ptr, ptr %i.nu, align 8, !tbaa !224
  store ptr %i.nv, ptr %i.nt, align 8, !tbaa !224
  %indvars.iv.next.i.i.i158.prol = add nuw nsw i64 %indvars.iv.i.i.i157.prol, 1 ; 2 uses
  %prol.iter457.next = add i64 %prol.iter457, 1   ; 2 uses
  %prol.iter457.cmp.not = icmp eq i64 %prol.iter457.next, %xtraiter455
  br i1 %prol.iter457.cmp.not, label %scalar.ph310.prol.loopexit, label %scalar.ph310.prol, !llvm.loop !452

scalar.ph310.prol.loopexit:                       ; preds = %scalar.ph310.prol, %scalar.ph310.preheader
  %indvars.iv.i.i.i157.unr = phi i64 [ %indvars.iv.i.i.i157.ph, %scalar.ph310.preheader ], [ %indvars.iv.next.i.i.i158.prol, %scalar.ph310.prol ]
  %i.nw = sub nsw i64 %indvars.iv.i.i.i157.ph, %wide.trip.count.i.i.i156
  %i.nx = icmp ugt i64 %i.nw, -4
  br i1 %i.nx, label %_ZNK20btAlignedObjectArrayIP18btVector3FloatDataE4copyEiiPS1_.exit.thread.i.i, label %scalar.ph310

scalar.ph310:                                     ; preds = %scalar.ph310.prol.loopexit, %scalar.ph310
  %indvars.iv.i.i.i157 = phi i64 [ %indvars.iv.next.i.i.i158.3, %scalar.ph310 ], [ %indvars.iv.i.i.i157.unr, %scalar.ph310.prol.loopexit ] ; 6 uses
  %i.ny = getelementptr inbounds nuw [8 x i8], ptr %.0.i.i.i151, i64 %indvars.iv.i.i.i157
  %i.nz = getelementptr inbounds nuw [8 x i8], ptr %i.nl, i64 %indvars.iv.i.i.i157
  %i.oa = load ptr, ptr %i.nz, align 8, !tbaa !224
  store ptr %i.oa, ptr %i.ny, align 8, !tbaa !224
  %indvars.iv.next.i.i.i158 = add nuw nsw i64 %indvars.iv.i.i.i157, 1 ; 2 uses
  %i.ob = getelementptr inbounds nuw [8 x i8], ptr %.0.i.i.i151, i64 %indvars.iv.next.i.i.i158
  %i.oc = getelementptr inbounds nuw [8 x i8], ptr %i.nl, i64 %indvars.iv.next.i.i.i158
  %i.od = load ptr, ptr %i.oc, align 8, !tbaa !224
  store ptr %i.od, ptr %i.ob, align 8, !tbaa !224
  %indvars.iv.next.i.i.i158.1 = add nuw nsw i64 %indvars.iv.i.i.i157, 2 ; 2 uses
  %i.oe = getelementptr inbounds nuw [8 x i8], ptr %.0.i.i.i151, i64 %indvars.iv.next.i.i.i158.1
  %i.of = getelementptr inbounds nuw [8 x i8], ptr %i.nl, i64 %indvars.iv.next.i.i.i158.1
  %i.og = load ptr, ptr %i.of, align 8, !tbaa !224
  store ptr %i.og, ptr %i.oe, align 8, !tbaa !224
  %indvars.iv.next.i.i.i158.2 = add nuw nsw i64 %indvars.iv.i.i.i157, 3 ; 2 uses
  %i.oh = getelementptr inbounds nuw [8 x i8], ptr %.0.i.i.i151, i64 %indvars.iv.next.i.i.i158.2
  %i.oi = getelementptr inbounds nuw [8 x i8], ptr %i.nl, i64 %indvars.iv.next.i.i.i158.2
  %i.oj = load ptr, ptr %i.oi, align 8, !tbaa !224
  store ptr %i.oj, ptr %i.oh, align 8, !tbaa !224
  %indvars.iv.next.i.i.i158.3 = add nuw nsw i64 %indvars.iv.i.i.i157, 4 ; 2 uses
  %exitcond.not.i.i.i159.3 = icmp eq i64 %indvars.iv.next.i.i.i158.3, %wide.trip.count.i.i.i156
  br i1 %exitcond.not.i.i.i159.3, label %_ZNK20btAlignedObjectArrayIP18btVector3FloatDataE4copyEiiPS1_.exit.thread.i.i, label %scalar.ph310, !llvm.loop !453

_ZNK20btAlignedObjectArrayIP18btVector3FloatDataE4copyEiiPS1_.exit.i.i: ; preds = %_ZN20btAlignedObjectArrayIP18btVector3FloatDataE8allocateEi.exit.i.i
  %.not.i5.i.i152 = icmp eq ptr %i.nl, null
  br i1 %.not.i5.i.i152, label %_ZN20btAlignedObjectArrayIP18btVector3FloatDataE10deallocateEv.exit.i.i, label %_ZNK20btAlignedObjectArrayIP18btVector3FloatDataE4copyEiiPS1_.exit.thread.i.i

_ZNK20btAlignedObjectArrayIP18btVector3FloatDataE4copyEiiPS1_.exit.thread.i.i: ; preds = %scalar.ph310.prol.loopexit, %scalar.ph310, %middle.block321, %_ZNK20btAlignedObjectArrayIP18btVector3FloatDataE4copyEiiPS1_.exit.i.i
  %i.ok = load i8, ptr %i.w, align 8, !tbaa !118, !range !142, !noundef !150
  %i.ol = trunc nuw i8 %i.ok to i1
  br i1 %i.ol, label %bb.ac, label %_ZN20btAlignedObjectArrayIP18btVector3FloatDataE10deallocateEv.exit.i.i

bb.ac:                                            ; preds = %_ZNK20btAlignedObjectArrayIP18btVector3FloatDataE4copyEiiPS1_.exit.thread.i.i
  tail call void @_Z21btAlignedFreeInternalPv(ptr noundef nonnull %i.nl)
  %.pre2.pre.pre.i154 = load i32, ptr %i.t, align 4, !tbaa !120
  br label %_ZN20btAlignedObjectArrayIP18btVector3FloatDataE10deallocateEv.exit.i.i

_ZN20btAlignedObjectArrayIP18btVector3FloatDataE10deallocateEv.exit.i.i: ; preds = %bb.ac, %_ZNK20btAlignedObjectArrayIP18btVector3FloatDataE4copyEiiPS1_.exit.thread.i.i, %_ZNK20btAlignedObjectArrayIP18btVector3FloatDataE4copyEiiPS1_.exit.i.i
  %.pre2.i153 = phi i32 [ %i.nj, %_ZNK20btAlignedObjectArrayIP18btVector3FloatDataE4copyEiiPS1_.exit.i.i ], [ %.pre2.pre.pre.i154, %bb.ac ], [ %i.nj, %_ZNK20btAlignedObjectArrayIP18btVector3FloatDataE4copyEiiPS1_.exit.thread.i.i ]
  store i8 1, ptr %i.w, align 8, !tbaa !118
  store ptr %.0.i.i.i151, ptr %i.v, align 8, !tbaa !119
  store i32 %i.ne, ptr %i.u, align 8, !tbaa !121
  br label %_ZN20btAlignedObjectArrayIP18btVector3FloatDataE9push_backERKS1_.exit

_ZN20btAlignedObjectArrayIP18btVector3FloatDataE9push_backERKS1_.exit: ; preds = %bb.y, %bb.z, %_ZN20btAlignedObjectArrayIP18btVector3FloatDataE10deallocateEv.exit.i.i
  %i.om = phi i32 [ %.pre2.i153, %_ZN20btAlignedObjectArrayIP18btVector3FloatDataE10deallocateEv.exit.i.i ], [ %i.na, %bb.z ], [ %i.na, %bb.y ] ; 2 uses
  %i.on = load ptr, ptr %i.v, align 8, !tbaa !119
  %i.oo = sext i32 %i.om to i64
  %i.op = getelementptr inbounds [8 x i8], ptr %i.on, i64 %i.oo
  store ptr %i.mz, ptr %i.op, align 8, !tbaa !224
  %i.oq = add nsw i32 %i.om, 1
  store i32 %i.oq, ptr %i.t, align 4, !tbaa !120
  %i.or = icmp sgt i32 %i.ak, 0
  br i1 %i.or, label %.lr.ph224, label %.loopexit

.lr.ph224:                                        ; preds = %_ZN20btAlignedObjectArrayIP18btVector3FloatDataE9push_backERKS1_.exit
  %i.os = load ptr, ptr %1, align 8, !tbaa !209
  %i.ot = getelementptr inbounds nuw [56 x i8], ptr %i.os, i64 %indvars.iv258
  %i.ou = load ptr, ptr %i.ot, align 8, !tbaa !215 ; 3 uses
  %wide.trip.count251 = zext nneg i32 %i.ak to i64 ; 2 uses
  %xtraiter459 = and i64 %wide.trip.count251, 1
  %i.ov = icmp eq i32 %i.ak, 1
  br i1 %i.ov, label %.epil.preheader458, label %.lr.ph224.new

.lr.ph224.new:                                    ; preds = %.lr.ph224
  %unroll_iter462 = and i64 %wide.trip.count251, 2147483646
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ad, %.lr.ph224.new
  %indvars.iv248 = phi i64 [ 0, %.lr.ph224.new ], [ %indvars.iv.next249.1, %bb.ad ] ; 4 uses
  %niter463 = phi i64 [ 0, %.lr.ph224.new ], [ %niter463.next.1, %bb.ad ]
  %i.ow = getelementptr inbounds nuw [16 x i8], ptr %i.ou, i64 %indvars.iv248 ; 4 uses
  %i.ox = load float, ptr %i.ow, align 4, !tbaa !169
  %i.oy = getelementptr inbounds nuw [16 x i8], ptr %i.mz, i64 %indvars.iv248 ; 4 uses
  store float %i.ox, ptr %i.oy, align 4, !tbaa !169
  %i.oz = getelementptr inbounds nuw i8, ptr %i.ow, i64 4
  %i.pa = load float, ptr %i.oz, align 4, !tbaa !169
  %i.pb = getelementptr inbounds nuw i8, ptr %i.oy, i64 4
  store float %i.pa, ptr %i.pb, align 4, !tbaa !169
  %i.pc = getelementptr inbounds nuw i8, ptr %i.ow, i64 8
  %i.pd = load float, ptr %i.pc, align 4, !tbaa !169
  %i.pe = getelementptr inbounds nuw i8, ptr %i.oy, i64 8
  store float %i.pd, ptr %i.pe, align 4, !tbaa !169
  %i.pf = getelementptr inbounds nuw i8, ptr %i.ow, i64 12
  %i.pg = load float, ptr %i.pf, align 4, !tbaa !169
  %i.ph = getelementptr inbounds nuw i8, ptr %i.oy, i64 12
  store float %i.pg, ptr %i.ph, align 4, !tbaa !169
  %indvars.iv.next249 = or disjoint i64 %indvars.iv248, 1 ; 2 uses
  %i.pi = getelementptr inbounds nuw [16 x i8], ptr %i.ou, i64 %indvars.iv.next249 ; 4 uses
  %i.pj = load float, ptr %i.pi, align 4, !tbaa !169
  %i.pk = getelementptr inbounds nuw [16 x i8], ptr %i.mz, i64 %indvars.iv.next249 ; 4 uses
  store float %i.pj, ptr %i.pk, align 4, !tbaa !169
  %i.pl = getelementptr inbounds nuw i8, ptr %i.pi, i64 4
  %i.pm = load float, ptr %i.pl, align 4, !tbaa !169
  %i.pn = getelementptr inbounds nuw i8, ptr %i.pk, i64 4
  store float %i.pm, ptr %i.pn, align 4, !tbaa !169
  %i.po = getelementptr inbounds nuw i8, ptr %i.pi, i64 8
  %i.pp = load float, ptr %i.po, align 4, !tbaa !169
  %i.pq = getelementptr inbounds nuw i8, ptr %i.pk, i64 8
  store float %i.pp, ptr %i.pq, align 4, !tbaa !169
  %i.pr = getelementptr inbounds nuw i8, ptr %i.pi, i64 12
  %i.ps = load float, ptr %i.pr, align 4, !tbaa !169
end_hunk_0
begin_hunk_1_@_ZN24btCollisionWorldImporter19createMeshInterfaceER27btStridingMeshInterfaceData:bb.a
  %i.pw = load i32, ptr %i.x, align 4, !tbaa !124 ; 7 uses
  %i.px = load i32, ptr %i.y, align 8, !tbaa !125
  %i.py = icmp eq i32 %i.pw, %i.px
  br i1 %i.py, label %bb.af, label %_ZN20btAlignedObjectArrayIP19btVector3DoubleDataE9push_backERKS1_.exit

bb.af:                                            ; preds = %bb.ae
  %.not.i.i160 = icmp eq i32 %i.pw, 0
  %i.pz = shl nsw i32 %i.pw, 1
  %i.qa = select i1 %.not.i.i160, i32 1, i32 %i.pz ; 4 uses
  %i.qb = icmp slt i32 %i.pw, %i.qa
  br i1 %i.qb, label %bb.ag, label %_ZN20btAlignedObjectArrayIP19btVector3DoubleDataE9push_backERKS1_.exit

bb.ag:                                            ; preds = %bb.af
  %.not.i.i.i161 = icmp eq i32 %i.qa, 0
  br i1 %.not.i.i.i161, label %_ZN20btAlignedObjectArrayIP19btVector3DoubleDataE8allocateEi.exit.i.i, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.qc = sext i32 %i.qa to i64
  %i.qd = shl nsw i64 %i.qc, 3
  %i.qe = tail call noundef ptr @_Z22btAlignedAllocInternalmi(i64 noundef %i.qd, i32 noundef 16)
  %.pre.i162 = load i32, ptr %i.x, align 4, !tbaa !124
  br label %_ZN20btAlignedObjectArrayIP19btVector3DoubleDataE8allocateEi.exit.i.i

_ZN20btAlignedObjectArrayIP19btVector3DoubleDataE8allocateEi.exit.i.i: ; preds = %bb.ah, %bb.ag
  %i.qf = phi i32 [ %.pre.i162, %bb.ah ], [ %i.pw, %bb.ag ] ; 5 uses
  %.0.i.i.i163 = phi ptr [ %i.qe, %bb.ah ], [ null, %bb.ag ] ; 8 uses
  %i.qg = icmp sgt i32 %i.qf, 0
  %i.qh = load ptr, ptr %i.z, align 8, !tbaa !123 ; 9 uses
  br i1 %i.qg, label %.lr.ph.i.i.i167, label %_ZNK20btAlignedObjectArrayIP19btVector3DoubleDataE4copyEiiPS1_.exit.i.i

.lr.ph.i.i.i167:                                  ; preds = %_ZN20btAlignedObjectArrayIP19btVector3DoubleDataE8allocateEi.exit.i.i
  %i.qi = ptrtoaddr ptr %i.qh to i64
  %.0.i.i.i163304 = ptrtoaddr ptr %.0.i.i.i163 to i64
  %wide.trip.count.i.i.i168 = zext nneg i32 %i.qf to i64 ; 5 uses
  %min.iters.check = icmp ult i32 %i.qf, 4
  %i.qj = sub i64 %i.qi, %.0.i.i.i163304
  %diff.check = icmp ugt i64 %i.qj, -32
  %or.cond434 = select i1 %min.iters.check, i1 true, i1 %diff.check
  br i1 %or.cond434, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.i.i.i167
  %n.vec = and i64 %wide.trip.count.i.i.i168, 2147483644 ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.qk = getelementptr inbounds nuw [8 x i8], ptr %.0.i.i.i163, i64 %index ; 2 uses
  %i.ql = getelementptr inbounds nuw [8 x i8], ptr %i.qh, i64 %index ; 2 uses
  %i.qm = getelementptr inbounds nuw i8, ptr %i.ql, i64 16
  %wide.load = load <2 x ptr>, ptr %i.ql, align 8, !tbaa !225
  %wide.load305 = load <2 x ptr>, ptr %i.qm, align 8, !tbaa !225
  %i.qn = getelementptr inbounds nuw i8, ptr %i.qk, i64 16
  store <2 x ptr> %wide.load, ptr %i.qk, align 8, !tbaa !225
  store <2 x ptr> %wide.load305, ptr %i.qn, align 8, !tbaa !225
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.qo = icmp eq i64 %index.next, %n.vec
  br i1 %i.qo, label %middle.block, label %vector.body, !llvm.loop !455

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count.i.i.i168
  br i1 %cmp.n, label %_ZNK20btAlignedObjectArrayIP19btVector3DoubleDataE4copyEiiPS1_.exit.thread.i.i, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %.lr.ph.i.i.i167, %middle.block
  %indvars.iv.i.i.i169.ph = phi i64 [ 0, %.lr.ph.i.i.i167 ], [ %n.vec, %middle.block ] ; 3 uses
  %xtraiter464 = and i64 %wide.trip.count.i.i.i168, 3 ; 2 uses
  %lcmp.mod465.not.a = icmp eq i64 %xtraiter464, 0
  br i1 %lcmp.mod465.not.a, label %scalar.ph.prol.loopexit, label %scalar.ph.prol

scalar.ph.prol:                                   ; preds = %scalar.ph.preheader, %scalar.ph.prol
  %indvars.iv.i.i.i169.prol = phi i64 [ %indvars.iv.next.i.i.i170.prol, %scalar.ph.prol ], [ %indvars.iv.i.i.i169.ph, %scalar.ph.preheader ] ; 3 uses
  %prol.iter466 = phi i64 [ %prol.iter466.next, %scalar.ph.prol ], [ 0, %scalar.ph.preheader ]
  %i.qp = getelementptr inbounds nuw [8 x i8], ptr %.0.i.i.i163, i64 %indvars.iv.i.i.i169.prol
  %i.qq = getelementptr inbounds nuw [8 x i8], ptr %i.qh, i64 %indvars.iv.i.i.i169.prol
  %i.qr = load ptr, ptr %i.qq, align 8, !tbaa !225
  store ptr %i.qr, ptr %i.qp, align 8, !tbaa !225
  %indvars.iv.next.i.i.i170.prol = add nuw nsw i64 %indvars.iv.i.i.i169.prol, 1 ; 2 uses
  %prol.iter466.next = add i64 %prol.iter466, 1   ; 2 uses
  %prol.iter466.cmp.not = icmp eq i64 %prol.iter466.next, %xtraiter464
  br i1 %prol.iter466.cmp.not, label %scalar.ph.prol.loopexit, label %scalar.ph.prol, !llvm.loop !456

scalar.ph.prol.loopexit:                          ; preds = %scalar.ph.prol, %scalar.ph.preheader
  %indvars.iv.i.i.i169.unr = phi i64 [ %indvars.iv.i.i.i169.ph, %scalar.ph.preheader ], [ %indvars.iv.next.i.i.i170.prol, %scalar.ph.prol ]
  %i.qs = sub nsw i64 %indvars.iv.i.i.i169.ph, %wide.trip.count.i.i.i168
  %i.qt = icmp ugt i64 %i.qs, -4
  br i1 %i.qt, label %_ZNK20btAlignedObjectArrayIP19btVector3DoubleDataE4copyEiiPS1_.exit.thread.i.i, label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.prol.loopexit, %scalar.ph
  %indvars.iv.i.i.i169 = phi i64 [ %indvars.iv.next.i.i.i170.3, %scalar.ph ], [ %indvars.iv.i.i.i169.unr, %scalar.ph.prol.loopexit ] ; 6 uses
  %i.qu = getelementptr inbounds nuw [8 x i8], ptr %.0.i.i.i163, i64 %indvars.iv.i.i.i169
  %i.qv = getelementptr inbounds nuw [8 x i8], ptr %i.qh, i64 %indvars.iv.i.i.i169
  %i.qw = load ptr, ptr %i.qv, align 8, !tbaa !225
  store ptr %i.qw, ptr %i.qu, align 8, !tbaa !225
  %indvars.iv.next.i.i.i170 = add nuw nsw i64 %indvars.iv.i.i.i169, 1 ; 2 uses
  %i.qx = getelementptr inbounds nuw [8 x i8], ptr %.0.i.i.i163, i64 %indvars.iv.next.i.i.i170
  %i.qy = getelementptr inbounds nuw [8 x i8], ptr %i.qh, i64 %indvars.iv.next.i.i.i170
  %i.qz = load ptr, ptr %i.qy, align 8, !tbaa !225
  store ptr %i.qz, ptr %i.qx, align 8, !tbaa !225
  %indvars.iv.next.i.i.i170.1 = add nuw nsw i64 %indvars.iv.i.i.i169, 2 ; 2 uses
  %i.ra = getelementptr inbounds nuw [8 x i8], ptr %.0.i.i.i163, i64 %indvars.iv.next.i.i.i170.1
  %i.rb = getelementptr inbounds nuw [8 x i8], ptr %i.qh, i64 %indvars.iv.next.i.i.i170.1
  %i.rc = load ptr, ptr %i.rb, align 8, !tbaa !225
  store ptr %i.rc, ptr %i.ra, align 8, !tbaa !225
  %indvars.iv.next.i.i.i170.2 = add nuw nsw i64 %indvars.iv.i.i.i169, 3 ; 2 uses
  %i.rd = getelementptr inbounds nuw [8 x i8], ptr %.0.i.i.i163, i64 %indvars.iv.next.i.i.i170.2
  %i.re = getelementptr inbounds nuw [8 x i8], ptr %i.qh, i64 %indvars.iv.next.i.i.i170.2
  %i.rf = load ptr, ptr %i.re, align 8, !tbaa !225
  store ptr %i.rf, ptr %i.rd, align 8, !tbaa !225
  %indvars.iv.next.i.i.i170.3 = add nuw nsw i64 %indvars.iv.i.i.i169, 4 ; 2 uses
  %exitcond.not.i.i.i171.3 = icmp eq i64 %indvars.iv.next.i.i.i170.3, %wide.trip.count.i.i.i168
  br i1 %exitcond.not.i.i.i171.3, label %_ZNK20btAlignedObjectArrayIP19btVector3DoubleDataE4copyEiiPS1_.exit.thread.i.i, label %scalar.ph, !llvm.loop !457

_ZNK20btAlignedObjectArrayIP19btVector3DoubleDataE4copyEiiPS1_.exit.i.i: ; preds = %_ZN20btAlignedObjectArrayIP19btVector3DoubleDataE8allocateEi.exit.i.i
  %.not.i5.i.i164 = icmp eq ptr %i.qh, null
  br i1 %.not.i5.i.i164, label %_ZN20btAlignedObjectArrayIP19btVector3DoubleDataE10deallocateEv.exit.i.i, label %_ZNK20btAlignedObjectArrayIP19btVector3DoubleDataE4copyEiiPS1_.exit.thread.i.i

_ZNK20btAlignedObjectArrayIP19btVector3DoubleDataE4copyEiiPS1_.exit.thread.i.i: ; preds = %scalar.ph.prol.loopexit, %scalar.ph, %middle.block, %_ZNK20btAlignedObjectArrayIP19btVector3DoubleDataE4copyEiiPS1_.exit.i.i
  %i.rg = load i8, ptr %i.aa, align 8, !tbaa !122, !range !142, !noundef !150
  %i.rh = trunc nuw i8 %i.rg to i1
  br i1 %i.rh, label %bb.ai, label %_ZN20btAlignedObjectArrayIP19btVector3DoubleDataE10deallocateEv.exit.i.i

bb.ai:                                            ; preds = %_ZNK20btAlignedObjectArrayIP19btVector3DoubleDataE4copyEiiPS1_.exit.thread.i.i
  tail call void @_Z21btAlignedFreeInternalPv(ptr noundef nonnull %i.qh)
  %.pre2.pre.pre.i166 = load i32, ptr %i.x, align 4, !tbaa !124
  br label %_ZN20btAlignedObjectArrayIP19btVector3DoubleDataE10deallocateEv.exit.i.i

_ZN20btAlignedObjectArrayIP19btVector3DoubleDataE10deallocateEv.exit.i.i: ; preds = %bb.ai, %_ZNK20btAlignedObjectArrayIP19btVector3DoubleDataE4copyEiiPS1_.exit.thread.i.i, %_ZNK20btAlignedObjectArrayIP19btVector3DoubleDataE4copyEiiPS1_.exit.i.i
  %.pre2.i165 = phi i32 [ %i.qf, %_ZNK20btAlignedObjectArrayIP19btVector3DoubleDataE4copyEiiPS1_.exit.i.i ], [ %.pre2.pre.pre.i166, %bb.ai ], [ %i.qf, %_ZNK20btAlignedObjectArrayIP19btVector3DoubleDataE4copyEiiPS1_.exit.thread.i.i ]
  store i8 1, ptr %i.aa, align 8, !tbaa !122
  store ptr %.0.i.i.i163, ptr %i.z, align 8, !tbaa !123
  store i32 %i.qa, ptr %i.y, align 8, !tbaa !125
  br label %_ZN20btAlignedObjectArrayIP19btVector3DoubleDataE9push_backERKS1_.exit

_ZN20btAlignedObjectArrayIP19btVector3DoubleDataE9push_backERKS1_.exit: ; preds = %bb.ae, %bb.af, %_ZN20btAlignedObjectArrayIP19btVector3DoubleDataE10deallocateEv.exit.i.i
  %i.ri = phi i32 [ %.pre2.i165, %_ZN20btAlignedObjectArrayIP19btVector3DoubleDataE10deallocateEv.exit.i.i ], [ %i.pw, %bb.af ], [ %i.pw, %bb.ae ] ; 2 uses
  %i.rj = load ptr, ptr %i.z, align 8, !tbaa !123
  %i.rk = sext i32 %i.ri to i64
  %i.rl = getelementptr inbounds [8 x i8], ptr %i.rj, i64 %i.rk
  store ptr %i.pv, ptr %i.rl, align 8, !tbaa !225
  %i.rm = add nsw i32 %i.ri, 1
  store i32 %i.rm, ptr %i.x, align 4, !tbaa !124
  %i.rn = icmp sgt i32 %i.ak, 0
  br i1 %i.rn, label %.lr.ph226, label %.loopexit

.lr.ph226:                                        ; preds = %_ZN20btAlignedObjectArrayIP19btVector3DoubleDataE9push_backERKS1_.exit
  %i.ro = load ptr, ptr %1, align 8, !tbaa !209
  %i.rp = getelementptr inbounds nuw [56 x i8], ptr %i.ro, i64 %indvars.iv258
  %i.rq = getelementptr inbounds nuw i8, ptr %i.rp, i64 8
  %i.rr = load ptr, ptr %i.rq, align 8, !tbaa !216 ; 3 uses
  %wide.trip.count256 = zext nneg i32 %i.ak to i64 ; 2 uses
  %xtraiter468 = and i64 %wide.trip.count256, 1
  %i.rs = icmp eq i32 %i.ak, 1
  br i1 %i.rs, label %.epil.preheader467, label %.lr.ph226.new

.lr.ph226.new:                                    ; preds = %.lr.ph226
  %unroll_iter471 = and i64 %wide.trip.count256, 2147483646
  br label %bb.aj

bb.aj:                                            ; preds = %bb.aj, %.lr.ph226.new
  %indvars.iv253 = phi i64 [ 0, %.lr.ph226.new ], [ %indvars.iv.next254.1, %bb.aj ] ; 4 uses
  %niter472 = phi i64 [ 0, %.lr.ph226.new ], [ %niter472.next.1, %bb.aj ]
  %i.rt = getelementptr inbounds nuw [32 x i8], ptr %i.rr, i64 %indvars.iv253 ; 4 uses
  %i.ru = load double, ptr %i.rt, align 8, !tbaa !167
  %i.rv = getelementptr inbounds nuw [32 x i8], ptr %i.pv, i64 %indvars.iv253 ; 4 uses
  store double %i.ru, ptr %i.rv, align 8, !tbaa !167
  %i.rw = getelementptr inbounds nuw i8, ptr %i.rt, i64 8
  %i.rx = load double, ptr %i.rw, align 8, !tbaa !167
  %i.ry = getelementptr inbounds nuw i8, ptr %i.rv, i64 8
  store double %i.rx, ptr %i.ry, align 8, !tbaa !167
  %i.rz = getelementptr inbounds nuw i8, ptr %i.rt, i64 16
  %i.sa = load double, ptr %i.rz, align 8, !tbaa !167
  %i.sb = getelementptr inbounds nuw i8, ptr %i.rv, i64 16
  store double %i.sa, ptr %i.sb, align 8, !tbaa !167
  %i.sc = getelementptr inbounds nuw i8, ptr %i.rt, i64 24
  %i.sd = load double, ptr %i.sc, align 8, !tbaa !167
  %i.se = getelementptr inbounds nuw i8, ptr %i.rv, i64 24
  store double %i.sd, ptr %i.se, align 8, !tbaa !167
  %indvars.iv.next254 = or disjoint i64 %indvars.iv253, 1 ; 2 uses
  %i.sf = getelementptr inbounds nuw [32 x i8], ptr %i.rr, i64 %indvars.iv.next254 ; 4 uses
  %i.sg = load double, ptr %i.sf, align 8, !tbaa !167
  %i.sh = getelementptr inbounds nuw [32 x i8], ptr %i.pv, i64 %indvars.iv.next254 ; 4 uses
  store double %i.sg, ptr %i.sh, align 8, !tbaa !167
  %i.si = getelementptr inbounds nuw i8, ptr %i.sf, i64 8
  %i.sj = load double, ptr %i.si, align 8, !tbaa !167
  %i.sk = getelementptr inbounds nuw i8, ptr %i.sh, i64 8
  store double %i.sj, ptr %i.sk, align 8, !tbaa !167
  %i.sl = getelementptr inbounds nuw i8, ptr %i.sf, i64 16
  %i.sm = load double, ptr %i.sl, align 8, !tbaa !167
  %i.sn = getelementptr inbounds nuw i8, ptr %i.sh, i64 16
  store double %i.sm, ptr %i.sn, align 8, !tbaa !167
  %i.so = getelementptr inbounds nuw i8, ptr %i.sf, i64 24
  %i.sp = load double, ptr %i.so, align 8, !tbaa !167
  %i.sq = getelementptr inbounds nuw i8, ptr %i.sh, i64 24
  store double %i.sp, ptr %i.sq, align 8, !tbaa !167
  %indvars.iv.next254.1 = add nuw nsw i64 %indvars.iv253, 2 ; 2 uses
  %niter472.next.1 = add i64 %niter472, 2         ; 2 uses
  %niter472.ncmp.1 = icmp eq i64 %niter472.next.1, %unroll_iter471
  br i1 %niter472.ncmp.1, label %.loopexit.loopexit.unr-lcssa, label %bb.aj, !llvm.loop !458

.loopexit.loopexit.unr-lcssa:                     ; preds = %bb.aj
  %lcmp.mod469.not = icmp eq i64 %xtraiter468, 0
  br i1 %lcmp.mod469.not, label %.loopexit.thr_comm, label %.epil.preheader467

.epil.preheader467:                               ; preds = %.loopexit.loopexit.unr-lcssa, %.lr.ph226
  %indvars.iv253.epil.init = phi i64 [ 0, %.lr.ph226 ], [ %indvars.iv.next254.1, %.loopexit.loopexit.unr-lcssa ] ; 2 uses
  %lcmp.mod470 = trunc i32 %i.ak to i1
  tail call void @llvm.assume(i1 %lcmp.mod470)
  %i.sr = getelementptr inbounds nuw [32 x i8], ptr %i.rr, i64 %indvars.iv253.epil.init ; 4 uses
  %i.ss = load double, ptr %i.sr, align 8, !tbaa !167
  %i.st = getelementptr inbounds nuw [32 x i8], ptr %i.pv, i64 %indvars.iv253.epil.init ; 4 uses
  store double %i.ss, ptr %i.st, align 8, !tbaa !167
  %i.su = getelementptr inbounds nuw i8, ptr %i.sr, i64 8
  %i.sv = load double, ptr %i.su, align 8, !tbaa !167
  %i.sw = getelementptr inbounds nuw i8, ptr %i.st, i64 8
  store double %i.sv, ptr %i.sw, align 8, !tbaa !167
  %i.sx = getelementptr inbounds nuw i8, ptr %i.sr, i64 16
  %i.sy = load double, ptr %i.sx, align 8, !tbaa !167
  %i.sz = getelementptr inbounds nuw i8, ptr %i.st, i64 16
  store double %i.sy, ptr %i.sz, align 8, !tbaa !167
  %i.ta = getelementptr inbounds nuw i8, ptr %i.sr, i64 24
  %i.tb = load double, ptr %i.ta, align 8, !tbaa !167
  %i.tc = getelementptr inbounds nuw i8, ptr %i.st, i64 24
  store double %i.tb, ptr %i.tc, align 8, !tbaa !167
  br label %.loopexit.thr_comm

.loopexit.loopexit435.unr-lcssa:                  ; preds = %bb.ad
  %lcmp.mod460.not = icmp eq i64 %xtraiter459, 0
  br i1 %lcmp.mod460.not, label %.loopexit.thr_comm, label %.epil.preheader458

.epil.preheader458:                               ; preds = %.loopexit.loopexit435.unr-lcssa, %.lr.ph224
  %indvars.iv248.epil.init = phi i64 [ 0, %.lr.ph224 ], [ %indvars.iv.next249.1, %.loopexit.loopexit435.unr-lcssa ] ; 2 uses
  %lcmp.mod461 = trunc i32 %i.ak to i1
  tail call void @llvm.assume(i1 %lcmp.mod461)
  %i.td = getelementptr inbounds nuw [16 x i8], ptr %i.ou, i64 %indvars.iv248.epil.init ; 4 uses
  %i.te = load float, ptr %i.td, align 4, !tbaa !169
  %i.tf = getelementptr inbounds nuw [16 x i8], ptr %i.mz, i64 %indvars.iv248.epil.init ; 4 uses
  store float %i.te, ptr %i.tf, align 4, !tbaa !169
  %i.tg = getelementptr inbounds nuw i8, ptr %i.td, i64 4
  %i.th = load float, ptr %i.tg, align 4, !tbaa !169
  %i.ti = getelementptr inbounds nuw i8, ptr %i.tf, i64 4
  store float %i.th, ptr %i.ti, align 4, !tbaa !169
  %i.tj = getelementptr inbounds nuw i8, ptr %i.td, i64 8
  %i.tk = load float, ptr %i.tj, align 4, !tbaa !169
  %i.tl = getelementptr inbounds nuw i8, ptr %i.tf, i64 8
  store float %i.tk, ptr %i.tl, align 4, !tbaa !169
  %i.tm = getelementptr inbounds nuw i8, ptr %i.td, i64 12
  %i.tn = load float, ptr %i.tm, align 4, !tbaa !169
  %i.to = getelementptr inbounds nuw i8, ptr %i.tf, i64 12
  store float %i.tn, ptr %i.to, align 4, !tbaa !169
  br label %.loopexit.thr_comm

.loopexit.thr_comm:                               ; preds = %.epil.preheader458, %.loopexit.loopexit435.unr-lcssa, %.epil.preheader467, %.loopexit.loopexit.unr-lcssa
  %.sroa.37.0.ph = phi i32 [ 1, %.epil.preheader467 ], [ 1, %.loopexit.loopexit.unr-lcssa ], [ 0, %.loopexit.loopexit435.unr-lcssa ], [ 0, %.epil.preheader458 ]
  %.sroa.29.0.ph = phi i32 [ 32, %.epil.preheader467 ], [ 32, %.loopexit.loopexit.unr-lcssa ], [ 16, %.loopexit.loopexit435.unr-lcssa ], [ 16, %.epil.preheader458 ]
  %.sroa.26.0.ph = phi ptr [ %i.pv, %.epil.preheader467 ], [ %i.pv, %.loopexit.loopexit.unr-lcssa ], [ %i.mz, %.loopexit.loopexit435.unr-lcssa ], [ %i.mz, %.epil.preheader458 ]
  %.not305 = icmp eq ptr %.sroa.12207.2, null
  br i1 %.not305, label %bb.ar, label %bb.ak

.loopexit:                                        ; preds = %_ZN20btAlignedObjectArrayIP18btVector3FloatDataE9push_backERKS1_.exit, %_ZN20btAlignedObjectArrayIP19btVector3DoubleDataE9push_backERKS1_.exit
  %.sroa.37.0 = phi i32 [ 1, %_ZN20btAlignedObjectArrayIP19btVector3DoubleDataE9push_backERKS1_.exit ], [ 0, %_ZN20btAlignedObjectArrayIP18btVector3FloatDataE9push_backERKS1_.exit ]
  %.sroa.29.0 = phi i32 [ 32, %_ZN20btAlignedObjectArrayIP19btVector3DoubleDataE9push_backERKS1_.exit ], [ 16, %_ZN20btAlignedObjectArrayIP18btVector3FloatDataE9push_backERKS1_.exit ]
  %.sroa.26.0 = phi ptr [ %i.pv, %_ZN20btAlignedObjectArrayIP19btVector3DoubleDataE9push_backERKS1_.exit ], [ %i.mz, %_ZN20btAlignedObjectArrayIP18btVector3FloatDataE9push_backERKS1_.exit ] ; 2 uses
  %i.tp = icmp ne ptr %.sroa.12207.2, null
  %i.tq = icmp ne ptr %.sroa.26.0, null
  %or.cond = and i1 %i.tp, %i.tq
  br i1 %or.cond, label %bb.ak, label %bb.ar

bb.ak:                                            ; preds = %.loopexit.thr_comm, %.loopexit
  %.sroa.26.0302 = phi ptr [ %.sroa.26.0.ph, %.loopexit.thr_comm ], [ %.sroa.26.0, %.loopexit ]
  %.sroa.29.0301 = phi i32 [ %.sroa.29.0.ph, %.loopexit.thr_comm ], [ %.sroa.29.0, %.loopexit ]
  %.sroa.37.0300 = phi i32 [ %.sroa.37.0.ph, %.loopexit.thr_comm ], [ %.sroa.37.0, %.loopexit ]
  %i.tr = load i32, ptr %i.ab, align 4, !tbaa !267 ; 7 uses
  %i.ts = load i32, ptr %i.ac, align 8, !tbaa !268
  %i.tt = icmp eq i32 %i.tr, %i.ts
  br i1 %i.tt, label %bb.al, label %_ZN26btTriangleIndexVertexArray14addIndexedMeshERK13btIndexedMesh14PHY_ScalarType.exit

bb.al:                                            ; preds = %bb.ak
  %.not.i.i.i172 = icmp eq i32 %i.tr, 0
  %i.tu = shl nsw i32 %i.tr, 1
  %i.tv = select i1 %.not.i.i.i172, i32 1, i32 %i.tu ; 4 uses
  %i.tw = icmp slt i32 %i.tr, %i.tv
  br i1 %i.tw, label %bb.am, label %_ZN26btTriangleIndexVertexArray14addIndexedMeshERK13btIndexedMesh14PHY_ScalarType.exit

bb.am:                                            ; preds = %bb.al
  %.not.i.i.i.i = icmp eq i32 %i.tv, 0
  br i1 %.not.i.i.i.i, label %_ZN20btAlignedObjectArrayI13btIndexedMeshE8allocateEi.exit.i.i.i, label %bb.an

bb.an:                                            ; preds = %bb.am
  %i.tx = sext i32 %i.tv to i64
  %i.ty = mul nsw i64 %i.tx, 48
  %i.tz = tail call noundef ptr @_Z22btAlignedAllocInternalmi(i64 noundef %i.ty, i32 noundef 16)
  %.pre.i.i = load i32, ptr %i.ab, align 4, !tbaa !267
  br label %_ZN20btAlignedObjectArrayI13btIndexedMeshE8allocateEi.exit.i.i.i

_ZN20btAlignedObjectArrayI13btIndexedMeshE8allocateEi.exit.i.i.i: ; preds = %bb.an, %bb.am
  %i.ua = phi i32 [ %.pre.i.i, %bb.an ], [ %i.tr, %bb.am ] ; 4 uses
  %.0.i.i.i.i = phi ptr [ %i.tz, %bb.an ], [ null, %bb.am ] ; 4 uses
  %i.ub = icmp sgt i32 %i.ua, 0
  br i1 %i.ub, label %.lr.ph.i.i.i.i, label %_ZNK20btAlignedObjectArrayI13btIndexedMeshE4copyEiiPS0_.exit.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %_ZN20btAlignedObjectArrayI13btIndexedMeshE8allocateEi.exit.i.i.i
  %wide.trip.count.i.i.i.i = zext nneg i32 %i.ua to i64 ; 2 uses
  %xtraiter474 = and i64 %wide.trip.count.i.i.i.i, 1
  %i.uc = icmp eq i32 %i.ua, 1
  br i1 %i.uc, label %.epil.preheader473, label %.lr.ph.i.i.i.i.new

.lr.ph.i.i.i.i.new:                               ; preds = %.lr.ph.i.i.i.i
  %unroll_iter477 = and i64 %wide.trip.count.i.i.i.i, 2147483646
  br label %bb.ao

bb.ao:                                            ; preds = %bb.ao, %.lr.ph.i.i.i.i.new
  %indvars.iv.i.i.i.i = phi i64 [ 0, %.lr.ph.i.i.i.i.new ], [ %indvars.iv.next.i.i.i.i.1, %bb.ao ] ; 4 uses
  %niter478 = phi i64 [ 0, %.lr.ph.i.i.i.i.new ], [ %niter478.next.1, %bb.ao ]
  %i.ud = getelementptr inbounds nuw [48 x i8], ptr %.0.i.i.i.i, i64 %indvars.iv.i.i.i.i
  %i.ue = load ptr, ptr %i.ad, align 8, !tbaa !269
  %i.uf = getelementptr inbounds nuw [48 x i8], ptr %i.ue, i64 %indvars.iv.i.i.i.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.ud, ptr noundef nonnull align 8 dereferenceable(48) %i.uf, i64 48, i1 false), !tbaa.struct !471
  %indvars.iv.next.i.i.i.i = or disjoint i64 %indvars.iv.i.i.i.i, 1 ; 2 uses
  %i.ug = getelementptr inbounds nuw [48 x i8], ptr %.0.i.i.i.i, i64 %indvars.iv.next.i.i.i.i
  %i.uh = load ptr, ptr %i.ad, align 8, !tbaa !269
  %i.ui = getelementptr inbounds nuw [48 x i8], ptr %i.uh, i64 %indvars.iv.next.i.i.i.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.ug, ptr noundef nonnull align 8 dereferenceable(48) %i.ui, i64 48, i1 false), !tbaa.struct !471
  %indvars.iv.next.i.i.i.i.1 = add nuw nsw i64 %indvars.iv.i.i.i.i, 2 ; 2 uses
  %niter478.next.1 = add i64 %niter478, 2         ; 2 uses
  %niter478.ncmp.1 = icmp eq i64 %niter478.next.1, %unroll_iter477
  br i1 %niter478.ncmp.1, label %_ZNK20btAlignedObjectArrayI13btIndexedMeshE4copyEiiPS0_.exit.i.i.i.loopexit.unr-lcssa, label %bb.ao, !llvm.loop !459

_ZNK20btAlignedObjectArrayI13btIndexedMeshE4copyEiiPS0_.exit.i.i.i.loopexit.unr-lcssa: ; preds = %bb.ao
  %lcmp.mod475.not = icmp eq i64 %xtraiter474, 0
  br i1 %lcmp.mod475.not, label %_ZNK20btAlignedObjectArrayI13btIndexedMeshE4copyEiiPS0_.exit.i.i.i, label %.epil.preheader473

.epil.preheader473:                               ; preds = %_ZNK20btAlignedObjectArrayI13btIndexedMeshE4copyEiiPS0_.exit.i.i.i.loopexit.unr-lcssa, %.lr.ph.i.i.i.i
  %indvars.iv.i.i.i.i.epil.init = phi i64 [ 0, %.lr.ph.i.i.i.i ], [ %indvars.iv.next.i.i.i.i.1, %_ZNK20btAlignedObjectArrayI13btIndexedMeshE4copyEiiPS0_.exit.i.i.i.loopexit.unr-lcssa ] ; 2 uses
  %lcmp.mod476 = trunc i32 %i.ua to i1
  tail call void @llvm.assume(i1 %lcmp.mod476)
  %i.uj = getelementptr inbounds nuw [48 x i8], ptr %.0.i.i.i.i, i64 %indvars.iv.i.i.i.i.epil.init
  %i.uk = load ptr, ptr %i.ad, align 8, !tbaa !269
  %i.ul = getelementptr inbounds nuw [48 x i8], ptr %i.uk, i64 %indvars.iv.i.i.i.i.epil.init
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.uj, ptr noundef nonnull align 8 dereferenceable(48) %i.ul, i64 48, i1 false), !tbaa.struct !471
  br label %_ZNK20btAlignedObjectArrayI13btIndexedMeshE4copyEiiPS0_.exit.i.i.i

_ZNK20btAlignedObjectArrayI13btIndexedMeshE4copyEiiPS0_.exit.i.i.i: ; preds = %.epil.preheader473, %_ZNK20btAlignedObjectArrayI13btIndexedMeshE4copyEiiPS0_.exit.i.i.i.loopexit.unr-lcssa, %_ZN20btAlignedObjectArrayI13btIndexedMeshE8allocateEi.exit.i.i.i
  %i.um = load ptr, ptr %i.ad, align 8, !tbaa !269 ; 2 uses
  %.not.i5.i.i.i = icmp eq ptr %i.um, null
  br i1 %.not.i5.i.i.i, label %_ZN20btAlignedObjectArrayI13btIndexedMeshE10deallocateEv.exit.i.i.i, label %bb.ap

bb.ap:                                            ; preds = %_ZNK20btAlignedObjectArrayI13btIndexedMeshE4copyEiiPS0_.exit.i.i.i
  %i.un = load i8, ptr %i.ae, align 8, !tbaa !270, !range !142, !noundef !150
  %i.uo = trunc nuw i8 %i.un to i1
  br i1 %i.uo, label %bb.aq, label %_ZN20btAlignedObjectArrayI13btIndexedMeshE10deallocateEv.exit.i.i.i

bb.aq:                                            ; preds = %bb.ap
  tail call void @_Z21btAlignedFreeInternalPv(ptr noundef nonnull %i.um)
  br label %_ZN20btAlignedObjectArrayI13btIndexedMeshE10deallocateEv.exit.i.i.i

_ZN20btAlignedObjectArrayI13btIndexedMeshE10deallocateEv.exit.i.i.i: ; preds = %bb.aq, %bb.ap, %_ZNK20btAlignedObjectArrayI13btIndexedMeshE4copyEiiPS0_.exit.i.i.i
  store i8 1, ptr %i.ae, align 8, !tbaa !270
  store ptr %.0.i.i.i.i, ptr %i.ad, align 8, !tbaa !269
  store i32 %i.tv, ptr %i.ac, align 8, !tbaa !268
  %.pre2.i.i = load i32, ptr %i.ab, align 4, !tbaa !267
  br label %_ZN26btTriangleIndexVertexArray14addIndexedMeshERK13btIndexedMesh14PHY_ScalarType.exit

_ZN26btTriangleIndexVertexArray14addIndexedMeshERK13btIndexedMesh14PHY_ScalarType.exit: ; preds = %bb.ak, %bb.al, %_ZN20btAlignedObjectArrayI13btIndexedMeshE10deallocateEv.exit.i.i.i
  %i.up = phi i32 [ %.pre2.i.i, %_ZN20btAlignedObjectArrayI13btIndexedMeshE10deallocateEv.exit.i.i.i ], [ %i.tr, %bb.al ], [ %i.tr, %bb.ak ]
  %i.uq = load ptr, ptr %i.ad, align 8, !tbaa !269 ; 2 uses
  %i.ur = sext i32 %i.up to i64
  %i.us = getelementptr inbounds [48 x i8], ptr %i.uq, i64 %i.ur ; 8 uses
  store i32 %i.ai, ptr %i.us, align 8, !tbaa !166
  %.sroa.12207.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.us, i64 8
  store ptr %.sroa.12207.2, ptr %.sroa.12207.0..sroa_idx, align 8, !tbaa !159
  %.sroa.17.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.us, i64 16
  store i32 %.sroa.17.2, ptr %.sroa.17.0..sroa_idx, align 8, !tbaa !166
  %.sroa.21.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.us, i64 20
  store i32 %i.ak, ptr %.sroa.21.0..sroa_idx, align 4, !tbaa !166
  %.sroa.26.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.us, i64 24
  store ptr %.sroa.26.0302, ptr %.sroa.26.0..sroa_idx, align 8, !tbaa !159
  %.sroa.29.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.us, i64 32
  store i32 %.sroa.29.0301, ptr %.sroa.29.0..sroa_idx, align 8, !tbaa !166
  %.sroa.31.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.us, i64 36
  store i32 %.sroa.31.2, ptr %.sroa.31.0..sroa_idx, align 4, !tbaa !470
  %.sroa.37.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.us, i64 40
  store i32 %.sroa.37.0300, ptr %.sroa.37.0..sroa_idx, align 8, !tbaa !470
  %i.ut = load i32, ptr %i.ab, align 4, !tbaa !267 ; 2 uses
  %i.uu = add nsw i32 %i.ut, 1
  store i32 %i.uu, ptr %i.ab, align 4, !tbaa !267
  %i.uv = sext i32 %i.ut to i64
  %i.uw = getelementptr inbounds [48 x i8], ptr %i.uq, i64 %i.uv
  %i.ux = getelementptr inbounds nuw i8, ptr %i.uw, i64 36
  store i32 %.sroa.31.2, ptr %i.ux, align 4, !tbaa !473
  br label %bb.ar

bb.ar:                                            ; preds = %.loopexit.thr_comm, %_ZN26btTriangleIndexVertexArray14addIndexedMeshERK13btIndexedMesh14PHY_ScalarType.exit, %.loopexit
  %indvars.iv.next259 = add nuw nsw i64 %indvars.iv258, 1 ; 2 uses
  %i.uy = load i32, ptr %i.e, align 8, !tbaa !208
  %i.uz = sext i32 %i.uy to i64
  %i.va = icmp slt i64 %indvars.iv.next259, %i.uz
  br i1 %i.va, label %bb.b, label %._crit_edge, !llvm.loop !460
}

declare noundef ptr @_Z22btAlignedAllocInternalmi(i64 noundef, i32 noundef) local_unnamed_addr #8

; Function Attrs: mustprogress uwtable
define dso_local noundef nonnull ptr @_ZN24btCollisionWorldImporter31createStridingMeshInterfaceDataEP27btStridingMeshInterfaceData(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(1336) %0, ptr nofree noundef readonly captures(none) %1) unnamed_addr #4 align 2 {
bb.a:
  %i.a = tail call noalias noundef nonnull dereferenceable(32) ptr @_Znwm(i64 noundef 32) #28 ; 5 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.c, ptr noundef nonnull align 8 dereferenceable(16) %i.b, i64 16, i1 false), !tbaa.struct !271
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.e = load i32, ptr %i.d, align 8, !tbaa !208  ; 4 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store i32 %i.e, ptr %i.f, align 8, !tbaa !208
  %i.g = sext i32 %i.e to i64
  %i.h = tail call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %i.g, i64 56) ; 2 uses
  %i.i = extractvalue { i64, i1 } %i.h, 1
  %i.j = extractvalue { i64, i1 } %i.h, 0
  %i.k = select i1 %i.i, i64 -1, i64 %i.j
  %i.l = tail call noalias noundef nonnull ptr @_Znam(i64 noundef %i.k) #28 ; 2 uses
  store ptr %i.l, ptr %i.a, align 8, !tbaa !209
  %i.m = icmp sgt i32 %i.e, 0
  br i1 %i.m, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %wide.trip.count = zext nneg i32 %i.e to i64
  br label %bb.f

._crit_edge:                                      ; preds = %bb.u, %bb.a
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 188 ; 4 uses
  %i.o = load i32, ptr %i.n, align 4, !tbaa !100  ; 7 uses
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 192 ; 2 uses
  %i.q = load i32, ptr %i.p, align 8, !tbaa !101
  %i.r = icmp eq i32 %i.o, %i.q
  br i1 %i.r, label %bb.b, label %_ZN20btAlignedObjectArrayIP27btStridingMeshInterfaceDataE9push_backERKS1_.exit

bb.b:                                             ; preds = %._crit_edge
  %.not.i.i = icmp eq i32 %i.o, 0
  %i.s = shl nsw i32 %i.o, 1
  %i.t = select i1 %.not.i.i, i32 1, i32 %i.s     ; 4 uses
  %i.u = icmp slt i32 %i.o, %i.t
  br i1 %i.u, label %bb.c, label %_ZN20btAlignedObjectArrayIP27btStridingMeshInterfaceDataE9push_backERKS1_.exit

bb.c:                                             ; preds = %bb.b
  %.not.i.i.i = icmp eq i32 %i.t, 0
  br i1 %.not.i.i.i, label %_ZN20btAlignedObjectArrayIP27btStridingMeshInterfaceDataE8allocateEi.exit.i.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.v = sext i32 %i.t to i64
  %i.w = shl nsw i64 %i.v, 3
  %i.x = tail call noundef ptr @_Z22btAlignedAllocInternalmi(i64 noundef %i.w, i32 noundef 16)
  %.pre.i = load i32, ptr %i.n, align 4, !tbaa !100
  br label %_ZN20btAlignedObjectArrayIP27btStridingMeshInterfaceDataE8allocateEi.exit.i.i

_ZN20btAlignedObjectArrayIP27btStridingMeshInterfaceDataE8allocateEi.exit.i.i: ; preds = %bb.d, %bb.c
  %i.y = phi i32 [ %.pre.i, %bb.d ], [ %i.o, %bb.c ] ; 5 uses
  %.0.i.i.i = phi ptr [ %i.x, %bb.d ], [ null, %bb.c ] ; 8 uses
  %i.z = icmp sgt i32 %i.y, 0
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 200 ; 2 uses
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !99 ; 9 uses
  br i1 %i.z, label %.lr.ph.i.i.i, label %_ZNK20btAlignedObjectArrayIP27btStridingMeshInterfaceDataE4copyEiiPS1_.exit.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZN20btAlignedObjectArrayIP27btStridingMeshInterfaceDataE8allocateEi.exit.i.i
  %i.ac = ptrtoaddr ptr %i.ab to i64
  %.0.i.i.i77 = ptrtoaddr ptr %.0.i.i.i to i64
  %wide.trip.count.i.i.i = zext nneg i32 %i.y to i64 ; 5 uses
  %min.iters.check = icmp ult i32 %i.y, 8
  %i.ad = sub i64 %i.ac, %.0.i.i.i77
  %diff.check = icmp ugt i64 %i.ad, -32
  %or.cond = select i1 %min.iters.check, i1 true, i1 %diff.check
  br i1 %or.cond, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.i.i.i
  %n.vec = and i64 %wide.trip.count.i.i.i, 2147483644 ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.ae = getelementptr inbounds nuw [8 x i8], ptr %.0.i.i.i, i64 %index ; 2 uses
  %i.af = getelementptr inbounds nuw [8 x i8], ptr %i.ab, i64 %index ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 16
  %wide.load = load <2 x ptr>, ptr %i.af, align 8, !tbaa !207
  %wide.load78 = load <2 x ptr>, ptr %i.ag, align 8, !tbaa !207
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ae, i64 16
  store <2 x ptr> %wide.load, ptr %i.ae, align 8, !tbaa !207
  store <2 x ptr> %wide.load78, ptr %i.ah, align 8, !tbaa !207
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.ai = icmp eq i64 %index.next, %n.vec
  br i1 %i.ai, label %middle.block, label %vector.body, !llvm.loop !474

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count.i.i.i
  br i1 %cmp.n, label %_ZNK20btAlignedObjectArrayIP27btStridingMeshInterfaceDataE4copyEiiPS1_.exit.thread.i.i, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %.lr.ph.i.i.i, %middle.block
  %indvars.iv.i.i.i.ph = phi i64 [ 0, %.lr.ph.i.i.i ], [ %n.vec, %middle.block ] ; 3 uses
  %xtraiter = and i64 %wide.trip.count.i.i.i, 3   ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %scalar.ph.prol.loopexit, label %scalar.ph.prol

scalar.ph.prol:                                   ; preds = %scalar.ph.preheader, %scalar.ph.prol
  %indvars.iv.i.i.i.prol = phi i64 [ %indvars.iv.next.i.i.i.prol, %scalar.ph.prol ], [ %indvars.iv.i.i.i.ph, %scalar.ph.preheader ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %scalar.ph.prol ], [ 0, %scalar.ph.preheader ]
  %i.aj = getelementptr inbounds nuw [8 x i8], ptr %.0.i.i.i, i64 %indvars.iv.i.i.i.prol
  %i.ak = getelementptr inbounds nuw [8 x i8], ptr %i.ab, i64 %indvars.iv.i.i.i.prol
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !207
  store ptr %i.al, ptr %i.aj, align 8, !tbaa !207
  %indvars.iv.next.i.i.i.prol = add nuw nsw i64 %indvars.iv.i.i.i.prol, 1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %scalar.ph.prol.loopexit, label %scalar.ph.prol, !llvm.loop !475

scalar.ph.prol.loopexit:                          ; preds = %scalar.ph.prol, %scalar.ph.preheader
  %indvars.iv.i.i.i.unr = phi i64 [ %indvars.iv.i.i.i.ph, %scalar.ph.preheader ], [ %indvars.iv.next.i.i.i.prol, %scalar.ph.prol ]
  %i.am = sub nsw i64 %indvars.iv.i.i.i.ph, %wide.trip.count.i.i.i
  %i.an = icmp ugt i64 %i.am, -4
  br i1 %i.an, label %_ZNK20btAlignedObjectArrayIP27btStridingMeshInterfaceDataE4copyEiiPS1_.exit.thread.i.i, label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.prol.loopexit, %scalar.ph
  %indvars.iv.i.i.i = phi i64 [ %indvars.iv.next.i.i.i.3, %scalar.ph ], [ %indvars.iv.i.i.i.unr, %scalar.ph.prol.loopexit ] ; 6 uses
  %i.ao = getelementptr inbounds nuw [8 x i8], ptr %.0.i.i.i, i64 %indvars.iv.i.i.i
  %i.ap = getelementptr inbounds nuw [8 x i8], ptr %i.ab, i64 %indvars.iv.i.i.i
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !207
  store ptr %i.aq, ptr %i.ao, align 8, !tbaa !207
  %indvars.iv.next.i.i.i = add nuw nsw i64 %indvars.iv.i.i.i, 1 ; 2 uses
  %i.ar = getelementptr inbounds nuw [8 x i8], ptr %.0.i.i.i, i64 %indvars.iv.next.i.i.i
  %i.as = getelementptr inbounds nuw [8 x i8], ptr %i.ab, i64 %indvars.iv.next.i.i.i
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !207
  store ptr %i.at, ptr %i.ar, align 8, !tbaa !207
  %indvars.iv.next.i.i.i.1 = add nuw nsw i64 %indvars.iv.i.i.i, 2 ; 2 uses
  %i.au = getelementptr inbounds nuw [8 x i8], ptr %.0.i.i.i, i64 %indvars.iv.next.i.i.i.1
  %i.av = getelementptr inbounds nuw [8 x i8], ptr %i.ab, i64 %indvars.iv.next.i.i.i.1
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !207
  store ptr %i.aw, ptr %i.au, align 8, !tbaa !207
  %indvars.iv.next.i.i.i.2 = add nuw nsw i64 %indvars.iv.i.i.i, 3 ; 2 uses
  %i.ax = getelementptr inbounds nuw [8 x i8], ptr %.0.i.i.i, i64 %indvars.iv.next.i.i.i.2
  %i.ay = getelementptr inbounds nuw [8 x i8], ptr %i.ab, i64 %indvars.iv.next.i.i.i.2
  %i.az = load ptr, ptr %i.ay, align 8, !tbaa !207
  store ptr %i.az, ptr %i.ax, align 8, !tbaa !207
  %indvars.iv.next.i.i.i.3 = add nuw nsw i64 %indvars.iv.i.i.i, 4 ; 2 uses
  %exitcond.not.i.i.i.3 = icmp eq i64 %indvars.iv.next.i.i.i.3, %wide.trip.count.i.i.i
  br i1 %exitcond.not.i.i.i.3, label %_ZNK20btAlignedObjectArrayIP27btStridingMeshInterfaceDataE4copyEiiPS1_.exit.thread.i.i, label %scalar.ph, !llvm.loop !476

_ZNK20btAlignedObjectArrayIP27btStridingMeshInterfaceDataE4copyEiiPS1_.exit.i.i: ; preds = %_ZN20btAlignedObjectArrayIP27btStridingMeshInterfaceDataE8allocateEi.exit.i.i
  %.not.i5.i.i = icmp eq ptr %i.ab, null
  br i1 %.not.i5.i.i, label %_ZN20btAlignedObjectArrayIP27btStridingMeshInterfaceDataE10deallocateEv.exit.i.i, label %_ZNK20btAlignedObjectArrayIP27btStridingMeshInterfaceDataE4copyEiiPS1_.exit.thread.i.i

_ZNK20btAlignedObjectArrayIP27btStridingMeshInterfaceDataE4copyEiiPS1_.exit.thread.i.i: ; preds = %scalar.ph.prol.loopexit, %scalar.ph, %middle.block, %_ZNK20btAlignedObjectArrayIP27btStridingMeshInterfaceDataE4copyEiiPS1_.exit.i.i
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 208
  %i.bb = load i8, ptr %i.ba, align 8, !tbaa !98, !range !142, !noundef !150
  %i.bc = trunc nuw i8 %i.bb to i1
  br i1 %i.bc, label %bb.e, label %_ZN20btAlignedObjectArrayIP27btStridingMeshInterfaceDataE10deallocateEv.exit.i.i

bb.e:                                             ; preds = %_ZNK20btAlignedObjectArrayIP27btStridingMeshInterfaceDataE4copyEiiPS1_.exit.thread.i.i
  tail call void @_Z21btAlignedFreeInternalPv(ptr noundef nonnull %i.ab)
  %.pre2.pre.pre.i = load i32, ptr %i.n, align 4, !tbaa !100
  br label %_ZN20btAlignedObjectArrayIP27btStridingMeshInterfaceDataE10deallocateEv.exit.i.i

_ZN20btAlignedObjectArrayIP27btStridingMeshInterfaceDataE10deallocateEv.exit.i.i: ; preds = %bb.e, %_ZNK20btAlignedObjectArrayIP27btStridingMeshInterfaceDataE4copyEiiPS1_.exit.thread.i.i, %_ZNK20btAlignedObjectArrayIP27btStridingMeshInterfaceDataE4copyEiiPS1_.exit.i.i
  %.pre2.i = phi i32 [ %i.y, %_ZNK20btAlignedObjectArrayIP27btStridingMeshInterfaceDataE4copyEiiPS1_.exit.i.i ], [ %.pre2.pre.pre.i, %bb.e ], [ %i.y, %_ZNK20btAlignedObjectArrayIP27btStridingMeshInterfaceDataE4copyEiiPS1_.exit.thread.i.i ]
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 208
  store i8 1, ptr %i.bd, align 8, !tbaa !98
  store ptr %.0.i.i.i, ptr %i.aa, align 8, !tbaa !99
  store i32 %i.t, ptr %i.p, align 8, !tbaa !101
  br label %_ZN20btAlignedObjectArrayIP27btStridingMeshInterfaceDataE9push_backERKS1_.exit

_ZN20btAlignedObjectArrayIP27btStridingMeshInterfaceDataE9push_backERKS1_.exit: ; preds = %._crit_edge, %bb.b, %_ZN20btAlignedObjectArrayIP27btStridingMeshInterfaceDataE10deallocateEv.exit.i.i
  %i.be = phi i32 [ %.pre2.i, %_ZN20btAlignedObjectArrayIP27btStridingMeshInterfaceDataE10deallocateEv.exit.i.i ], [ %i.o, %bb.b ], [ %i.o, %._crit_edge ] ; 2 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 200
  %i.bg = load ptr, ptr %i.bf, align 8, !tbaa !99
  %i.bh = sext i32 %i.be to i64
  %i.bi = getelementptr inbounds [8 x i8], ptr %i.bg, i64 %i.bh
  store ptr %i.a, ptr %i.bi, align 8, !tbaa !207
  %i.bj = add nsw i32 %i.be, 1
  store i32 %i.bj, ptr %i.n, align 4, !tbaa !100
  ret ptr %i.a

bb.f:                                             ; preds = %.lr.ph, %bb.u
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.u ] ; 3 uses
  %i.bk = load ptr, ptr %1, align 8, !tbaa !209
  %i.bl = getelementptr inbounds nuw [56 x i8], ptr %i.bk, i64 %indvars.iv ; 10 uses
  %i.bm = getelementptr inbounds nuw [56 x i8], ptr %i.l, i64 %indvars.iv ; 15 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bl, i64 48
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bm, i64 48 ; 6 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bl, i64 52
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bm, i64 52 ; 2 uses
  %i.br = load i32, ptr %i.bp, align 4, !tbaa !263 ; 3 uses
  %i.bs = load <2 x i32>, ptr %i.bn, align 8, !tbaa !166
  store <2 x i32> %i.bs, ptr %i.bo, align 8, !tbaa !166
  %i.bt = load ptr, ptr %i.bl, align 8, !tbaa !215
  %.not = icmp eq ptr %i.bt, null
  br i1 %.not, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
end_hunk_1

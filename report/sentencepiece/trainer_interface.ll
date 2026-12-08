Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/sentencepiece/original/trainer_interface?download=true
inline.NumInlined: 5380
inline.NumDeleted: 2282
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumRuntimeUnrolled: 5
loop-unroll.NumUnrolled: 8
begin_hunk_0_@_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_17FlatHashMapPolicyIDiSt4pairIblEEEJEE28find_or_prepare_insert_largeIDiEES4_INS7_8iteratorEbERKT_:bb.a
  %i.o = lshr i64 %i.m, 57
  %i.p = trunc nuw nsw i64 %i.o to i8
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %.sroa.0.0.copyload.i.i.i3 = load ptr, ptr %i.q, align 8, !tbaa !48 ; 3 uses
  %i.r = insertelement <16 x i8> poison, i8 %i.p, i64 0
  %i.s = shufflevector <16 x i8> %i.r, <16 x i8> poison, <16 x i32> zeroinitializer
  br label %bb.b

bb.b:                                             ; preds = %bb.d, %bb.a
  %.pn = phi i64 [ %i.m, %bb.a ], [ %i.ap, %bb.d ]
  %.sroa.14.0 = phi i64 [ 0, %bb.a ], [ %i.ao, %bb.d ] ; 2 uses
  %.sroa.639.0 = and i64 %.pn, %i.n               ; 5 uses
  %i.t = getelementptr inbounds nuw [24 x i8], ptr %.sroa.0.0.copyload.i.i.i3, i64 %.sroa.639.0
  tail call void @llvm.prefetch.p0(ptr %i.t, i32 0, i32 3, i32 1)
  %i.u = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i.i.i, i64 %.sroa.639.0
  %i.v = load <16 x i8>, ptr %i.u, align 1, !tbaa !48 ; 2 uses
  %i.w = icmp eq <16 x i8> %i.s, %i.v
  %i.x = bitcast <16 x i1> %i.w to i16
  %i.y = zext i16 %i.x to i32
  %i.z = tail call noundef i32 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i32 %i.y) #39, !srcloc !247 ; 2 uses
  %.not67 = icmp eq i32 %i.z, 0
  br i1 %.not67, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.b, %.critedge.i
  %.sroa.024.068 = phi i32 [ %i.ai, %.critedge.i ], [ %i.z, %bb.b ] ; 3 uses
  %i.aa = tail call noundef range(i32 0, 33) i32 @llvm.cttz.i32(i32 %.sroa.024.068, i1 true)
  %i.ab = zext nneg i32 %i.aa to i64
  %i.ac = add nuw i64 %.sroa.639.0, %i.ab
  %i.ad = and i64 %i.ac, %i.n                     ; 2 uses
  %i.ae = getelementptr inbounds nuw [24 x i8], ptr %.sroa.0.0.copyload.i.i.i3, i64 %i.ad
  %i.af = load i32, ptr %i.ae, align 4, !tbaa !134
  %i.ag = icmp eq i32 %i.af, %i.f
  br i1 %i.ag, label %_ZZN4absl12lts_2026052618container_internal12raw_hash_setINS1_17FlatHashMapPolicyIDiSt4pairIblEEEJEE28find_or_prepare_insert_largeIDiEES4_INS7_8iteratorEbERKT_ENKUlvE_clEv.exit, label %.critedge.i, !prof !70

.critedge.i:                                      ; preds = %.lr.ph
  %i.ah = add i32 %.sroa.024.068, -1
  %i.ai = and i32 %i.ah, %.sroa.024.068           ; 2 uses
  %.not = icmp eq i32 %i.ai, 0
  br i1 %.not, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %.critedge.i, %bb.b
  %i.aj = icmp eq <16 x i8> %i.v, splat (i8 -128)
  %i.ak = bitcast <16 x i1> %i.aj to i16
  %i.al = zext i16 %i.ak to i32
  %i.am = tail call noundef i32 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i32 %i.al) #39, !srcloc !247 ; 2 uses
  %.not61 = icmp eq i32 %i.am, 0
  br i1 %.not61, label %bb.d, label %bb.c, !prof !44

bb.c:                                             ; preds = %._crit_edge
  %i.an = tail call noundef i64 @_ZN4absl12lts_2026052618container_internal18PrepareInsertLargeERNS1_12CommonFieldsERKNS1_15PolicyFunctionsEmNS1_18NonIterableBitMaskIjLi16ELi0EEENS1_8FindInfoE(ptr noundef nonnull align 8 dereferenceable(24) %1, ptr noundef nonnull align 8 dereferenceable(72) @_ZZN4absl12lts_2026052618container_internal12raw_hash_setINS1_17FlatHashMapPolicyIDiSt4pairIblEEEJEE18GetPolicyFunctionsEvE5value, i64 noundef %i.m, i32 %i.am, i64 %.sroa.639.0, i64 %.sroa.14.0)
  %.sroa.0.0.copyload.i.i.i.i7.pre = load ptr, ptr %i.a, align 8, !tbaa !48
  %.sroa.0.0.copyload.i.i.i2.i.pre = load ptr, ptr %i.q, align 8, !tbaa !48
  br label %_ZZN4absl12lts_2026052618container_internal12raw_hash_setINS1_17FlatHashMapPolicyIDiSt4pairIblEEEJEE28find_or_prepare_insert_largeIDiEES4_INS7_8iteratorEbERKT_ENKUlvE_clEv.exit

bb.d:                                             ; preds = %._crit_edge
  %i.ao = add i64 %.sroa.14.0, 16                 ; 2 uses
  %i.ap = add i64 %i.ao, %.sroa.639.0
  br label %bb.b

_ZZN4absl12lts_2026052618container_internal12raw_hash_setINS1_17FlatHashMapPolicyIDiSt4pairIblEEEJEE28find_or_prepare_insert_largeIDiEES4_INS7_8iteratorEbERKT_ENKUlvE_clEv.exit: ; preds = %.lr.ph, %bb.c
  %.sroa.0.0.copyload.i.i.i2.i = phi ptr [ %.sroa.0.0.copyload.i.i.i2.i.pre, %bb.c ], [ %.sroa.0.0.copyload.i.i.i3, %.lr.ph ]
  %.sroa.0.0.copyload.i.i.i.i7 = phi ptr [ %.sroa.0.0.copyload.i.i.i.i7.pre, %bb.c ], [ %.sroa.0.0.copyload.i.i.i.i, %.lr.ph ] ; 2 uses
  %.349.ph = phi i64 [ %i.an, %bb.c ], [ %i.ad, %.lr.ph ] ; 2 uses
  %.3.ph = phi i8 [ 1, %bb.c ], [ 0, %.lr.ph ]
  %i.aq = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i.i.i7, i64 %.349.ph
  %i.ar = getelementptr inbounds nuw [24 x i8], ptr %.sroa.0.0.copyload.i.i.i2.i, i64 %.349.ph
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload.i.i.i.i7) ]
  store ptr %i.aq, ptr %0, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.ar, ptr %.sroa.4.0..sroa_idx, align 8
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i8 %.3.ph, ptr %i.as, align 8, !tbaa !211
  ret void
}

declare { ptr, ptr } @_ZN4absl12lts_2026052618container_internal24PrepareInsertSmallNonSooERNS1_12CommonFieldsERKNS1_15PolicyFunctionsENS0_11FunctionRefIFmmEEE(ptr noundef nonnull align 8 dereferenceable(24), ptr noundef nonnull align 8 dereferenceable(72), ptr, ptr) local_unnamed_addr #6

declare noundef ptr @_ZN4absl12lts_2026052618container_internal19GetRefForEmptyClassERNS1_12CommonFieldsE(ptr noundef nonnull align 8 dereferenceable(24)) #6

; Function Attrs: mustprogress uwtable
define linkonce_odr noundef i64 @_ZN4absl12lts_2026052618container_internal23TypeErasedApplyToSlotFnINS0_13hash_internal4HashIDiEEDiLb1EEEmPKvPvm(ptr noundef %0, ptr noundef %1, i64 noundef %2) #0 comdat {
bb.a:
  %i.a = load i32, ptr %1, align 4, !tbaa !134
  %i.b = zext i32 %i.a to i64
  %i.c = xor i64 %2, %i.b
  %i.d = zext i64 %i.c to i128
  %i.e = mul nuw nsw i128 %i.d, 8779197792823184629 ; 2 uses
  %i.f = lshr i128 %i.e, 64
  %i.g = xor i128 %i.f, %i.e
  %i.h = trunc i128 %i.g to i64
  ret i64 %i.h
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_17FlatHashMapPolicyIDiSt4pairIblEEEJEE19transfer_n_slots_fnEPvS8_S8_m(ptr noundef %0, ptr noundef %1, ptr noundef %2, i64 noundef %3) #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %.not11 = icmp eq i64 %3, 0
  br i1 %.not11, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.a
  %xtraiter = and i64 %3, 3                       ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.prol.loopexit, label %.lr.ph.prol

.lr.ph.prol:                                      ; preds = %.lr.ph.preheader, %.lr.ph.prol
  %.014.prol = phi ptr [ %i.c, %.lr.ph.prol ], [ %1, %.lr.ph.preheader ] ; 2 uses
  %.0913.prol = phi ptr [ %i.b, %.lr.ph.prol ], [ %2, %.lr.ph.preheader ] ; 2 uses
  %.01012.prol = phi i64 [ %i.a, %.lr.ph.prol ], [ %3, %.lr.ph.preheader ]
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.prol ], [ 0, %.lr.ph.preheader ]
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.014.prol, ptr noundef nonnull align 8 dereferenceable(24) %.0913.prol, i64 24, i1 false)
  %i.a = add i64 %.01012.prol, -1                 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %.0913.prol, i64 24 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %.014.prol, i64 24 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.prol.loopexit, label %.lr.ph.prol, !llvm.loop !866

.lr.ph.prol.loopexit:                             ; preds = %.lr.ph.prol, %.lr.ph.preheader
  %.014.unr = phi ptr [ %1, %.lr.ph.preheader ], [ %i.c, %.lr.ph.prol ]
  %.0913.unr = phi ptr [ %2, %.lr.ph.preheader ], [ %i.b, %.lr.ph.prol ]
  %.01012.unr = phi i64 [ %3, %.lr.ph.preheader ], [ %i.a, %.lr.ph.prol ]
  %i.d = icmp ult i64 %3, 4
  br i1 %i.d, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.prol.loopexit, %.lr.ph
  %.014 = phi ptr [ %i.m, %.lr.ph ], [ %.014.unr, %.lr.ph.prol.loopexit ] ; 5 uses
  %.0913 = phi ptr [ %i.l, %.lr.ph ], [ %.0913.unr, %.lr.ph.prol.loopexit ] ; 5 uses
  %.01012 = phi i64 [ %i.k, %.lr.ph ], [ %.01012.unr, %.lr.ph.prol.loopexit ]
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.014, ptr noundef nonnull align 8 dereferenceable(24) %.0913, i64 24, i1 false)
  %i.e = getelementptr inbounds nuw i8, ptr %.0913, i64 24
  %i.f = getelementptr inbounds nuw i8, ptr %.014, i64 24
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.f, ptr noundef nonnull align 8 dereferenceable(24) %i.e, i64 24, i1 false)
  %i.g = getelementptr inbounds nuw i8, ptr %.0913, i64 48
  %i.h = getelementptr inbounds nuw i8, ptr %.014, i64 48
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.h, ptr noundef nonnull align 8 dereferenceable(24) %i.g, i64 24, i1 false)
  %i.i = getelementptr inbounds nuw i8, ptr %.0913, i64 72
  %i.j = getelementptr inbounds nuw i8, ptr %.014, i64 72
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.j, ptr noundef nonnull align 8 dereferenceable(24) %i.i, i64 24, i1 false)
  %i.k = add i64 %.01012, -4                      ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %.0913, i64 96
  %i.m = getelementptr inbounds nuw i8, ptr %.014, i64 96
  %.not.3 = icmp eq i64 %i.k, 0
  br i1 %.not.3, label %._crit_edge, label %.lr.ph, !llvm.loop !867

._crit_edge:                                      ; preds = %.lr.ph.prol.loopexit, %.lr.ph, %bb.a
  ret void
}

declare noundef ptr @_ZN4absl12lts_2026052618container_internal20AllocateBackingArrayILm8ESaIcEEEPvS4_m(ptr noundef, i64 noundef) #6

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_17FlatHashMapPolicyIDiSt4pairIblEEEJEE46transfer_unprobed_elements_to_next_capacity_fnERNS1_12CommonFieldsEPKNS1_6ctrl_tEPvSD_PFvSD_hmmE(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef %1, ptr noundef %2, ptr noundef %3, ptr noundef %4) #26 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load i64, ptr %0, align 8
  %i.b = and i64 %i.a, 255
  %notmask.i.i = shl nsw i64 -1, %i.b             ; 2 uses
  %i.c = xor i64 %notmask.i.i, -1                 ; 3 uses
  %i.d = lshr i64 %i.c, 1                         ; 4 uses
  %i.e = and i64 %notmask.i.i, 30
  %i.f = icmp eq i64 %i.e, 0
  tail call void @llvm.assume(i1 %i.f)
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.sroa.0.0.copyload.i.i = load ptr, ptr %i.g, align 8, !tbaa !48 ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.sroa.0.0.copyload.i.i.i = load ptr, ptr %i.h, align 8, !tbaa !48
  %i.i = and i64 %i.d, 4611686018427387888
  br label %bb.c

bb.b:                                             ; preds = %._crit_edge
  ret void

bb.c:                                             ; preds = %bb.a, %._crit_edge
  %.04962 = phi i64 [ 0, %bb.a ], [ %i.t, %._crit_edge ] ; 4 uses
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 %.04962
  %i.k = load <16 x i8>, ptr %i.j, align 1, !tbaa !48
  %i.l = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i, i64 %.04962 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.l, i8 -128, i64 16, i1 false)
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 %i.d
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 1
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.n, i8 -128, i64 16, i1 false)
  %i.o = icmp slt <16 x i8> %i.k, zeroinitializer
  %i.p = bitcast <16 x i1> %i.o to i16
  %i.q = zext i16 %i.p to i32
  %i.r = tail call noundef i32 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i32 %i.q) #39, !srcloc !247 ; 2 uses
  %.not60 = icmp eq i32 %i.r, 65535
  br i1 %.not60, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.c
  %i.s = xor i32 %i.r, 65535
  br label %.lr.ph

._crit_edge:                                      ; preds = %bb.j, %bb.c
  %i.t = add nuw nsw i64 %.04962, 16              ; 2 uses
  %i.u = icmp samesign ult i64 %i.t, %i.d
  br i1 %i.u, label %bb.c, label %bb.b, !llvm.loop !868

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.j
  %.sroa.052.061 = phi i32 [ %i.bg, %bb.j ], [ %i.s, %.lr.ph.preheader ] ; 3 uses
  %i.v = tail call noundef range(i32 0, 33) i32 @llvm.cttz.i32(i32 %.sroa.052.061, i1 true)
  %i.w = zext nneg i32 %i.v to i64
  %i.x = add nuw nsw i64 %.04962, %i.w            ; 4 uses
  %i.y = getelementptr inbounds nuw [24 x i8], ptr %2, i64 %i.x ; 2 uses
  %i.z = load i64, ptr %0, align 8
  %i.aa = lshr i64 %i.z, 8
  %i.ab = and i64 %i.aa, 255
  %i.ac = load i32, ptr %i.y, align 4, !tbaa !134
  %i.ad = zext i32 %i.ac to i64
  %i.ae = xor i64 %i.ab, %i.ad
  %i.af = zext nneg i64 %i.ae to i128
  %i.ag = mul nuw nsw i128 %i.af, 8779197792823184629 ; 2 uses
  %i.ah = lshr i128 %i.ag, 64
  %i.ai = xor i128 %i.ah, %i.ag
  %i.aj = trunc i128 %i.ai to i64                 ; 6 uses
  %i.ak = lshr i64 %i.aj, 57
  %i.al = trunc nuw nsw i64 %i.ak to i8           ; 2 uses
  %i.am = sub i64 %i.x, %i.aj                     ; 2 uses
  %i.an = and i64 %i.i, %i.am
  %i.ao = icmp eq i64 %i.an, 0
  br i1 %i.ao, label %bb.d, label %bb.e, !prof !70

bb.d:                                             ; preds = %.lr.ph
  %i.ap = and i64 %i.am, 15
  %i.aq = add i64 %i.ap, %i.aj
  %i.ar = and i64 %i.aq, %i.c
  br label %bb.i

bb.e:                                             ; preds = %.lr.ph
  %i.as = and i64 %i.d, %i.aj
  %.not.i = icmp samesign ult i64 %i.as, %i.x
  br i1 %.not.i, label %bb.f, label %bb.h, !prof !70

bb.f:                                             ; preds = %bb.e
  %i.at = and i64 %i.aj, %i.c                     ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i, i64 %i.at
  %i.av = load <16 x i8>, ptr %i.au, align 1, !tbaa !48
  %i.aw = icmp slt <16 x i8> %i.av, zeroinitializer
  %i.ax = bitcast <16 x i1> %i.aw to i16
  %i.ay = zext i16 %i.ax to i32
  %i.az = tail call noundef i32 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i32 %i.ay) #39, !srcloc !247 ; 2 uses
  %.not26.i = icmp eq i32 %i.az, 0
  br i1 %.not26.i, label %bb.h, label %bb.g, !prof !44

bb.g:                                             ; preds = %bb.f
  %i.ba = tail call noundef range(i32 0, 33) i32 @llvm.cttz.i32(i32 %i.az, i1 true)
  %i.bb = zext nneg i32 %i.ba to i64
  %i.bc = add nuw i64 %i.at, %i.bb
  br label %bb.i

bb.h:                                             ; preds = %bb.f, %bb.e
  tail call void %4(ptr noundef %3, i8 noundef zeroext %i.al, i64 noundef %i.x, i64 noundef %i.aj)
  br label %bb.j

bb.i:                                             ; preds = %bb.g, %bb.d
  %.sink27.i = phi i64 [ %i.bc, %bb.g ], [ %i.ar, %bb.d ] ; 2 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i, i64 %.sink27.i
  store i8 %i.al, ptr %i.bd, align 1, !tbaa !235
  %i.be = getelementptr inbounds nuw [24 x i8], ptr %.sroa.0.0.copyload.i.i.i, i64 %.sink27.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.be, ptr noundef nonnull align 8 dereferenceable(24) %i.y, i64 24, i1 false)
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %i.bf = add i32 %.sroa.052.061, -1
  %i.bg = and i32 %i.bf, %.sroa.052.061           ; 2 uses
  %.not = icmp eq i32 %i.bg, 0
  br i1 %.not, label %._crit_edge, label %.lr.ph
}

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.cttz.i32(i32, i1 immarg) #25

; Function Attrs: mustprogress uwtable
define linkonce_odr noundef i64 @_ZN4absl12lts_2026052619functional_internal12InvokeObjectIRNS0_18container_internal7HashKeyINS0_13hash_internal4HashIDiEEDiLb1EEEmJmEEET0_NS1_7VoidPtrEDpNS1_8ForwardTIT1_E4typeE(ptr %0, i64 noundef %1) #0 comdat {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !870, !nonnull !53, !align !270
  %i.c = load i32, ptr %i.b, align 4, !tbaa !134
  %i.d = zext i32 %i.c to i64
  %i.e = xor i64 %1, %i.d
  %i.f = zext i64 %i.e to i128
  %i.g = mul nuw nsw i128 %i.f, 8779197792823184629 ; 2 uses
  %i.h = lshr i128 %i.g, 64
  %i.i = xor i128 %i.h, %i.g
  %i.j = trunc i128 %i.i to i64
  ret i64 %i.j
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite, inaccessiblemem: readwrite)
declare void @llvm.prefetch.p0(ptr readonly captures(none), i32 immarg range(i32 0, 2), i32 immarg range(i32 0, 4), i32 immarg range(i32 0, 2)) #27

declare noundef i64 @_ZN4absl12lts_2026052618container_internal18PrepareInsertLargeERNS1_12CommonFieldsERKNS1_15PolicyFunctionsEmNS1_18NonIterableBitMaskIjLi16ELi0EEENS1_8FindInfoE(ptr noundef nonnull align 8 dereferenceable(24), ptr noundef nonnull align 8 dereferenceable(72), i64 noundef, i32, i64, i64) local_unnamed_addr #6

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN13sentencepiece6SortedIDiSt4pairIblEEESt6vectorIS1_IT_T0_ESaIS6_EERKS8_(ptr dead_on_unwind noalias writable sret(%"class.std::vector.117") align 8 %0, ptr noundef nonnull align 8 dereferenceable(24) %1) local_unnamed_addr #0 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !236  ; 3 uses
  %i.c = load ptr, ptr %1, align 8, !tbaa !218    ; 3 uses
  %i.d = ptrtoint ptr %i.b to i64
  %i.e = ptrtoint ptr %i.c to i64
  %i.f = sub i64 %i.d, %i.e                       ; 5 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, i8 0, i64 24, i1 false), !tbaa !216
  %.not.i.i.i.i = icmp eq ptr %i.b, %i.c
  br i1 %.not.i.i.i.i, label %_ZNSt6vectorISt4pairIDiS0_IblEESaIS2_EEC2ERKS4_.exit.thread, label %bb.b

_ZNSt6vectorISt4pairIDiS0_IblEESaIS2_EEC2ERKS4_.exit.thread: ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.h = getelementptr inbounds nuw i8, ptr null, i64 %i.f
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 0, ptr %0, align 8
  store ptr %i.h, ptr %i.i, align 8, !tbaa !219
  store ptr null, ptr %i.g, align 8, !tbaa !236
  br label %_ZSt4sortIN9__gnu_cxx17__normal_iteratorIPSt4pairIDiS2_IblEESt6vectorIS4_SaIS4_EEEEZN13sentencepiece6SortedIDiS3_EES6_IS2_IT_T0_ESaISE_EERKSG_EUlRKS4_SK_E_EvSC_SC_SD_.exit

bb.b:                                             ; preds = %bb.a
  %i.j = sdiv exact i64 %i.f, 24
  %i.k = icmp ugt i64 %i.j, 384307168202282325
  br i1 %i.k, label %.noexc.i.i, label %bb.c, !prof !44

.noexc.i.i:                                       ; preds = %bb.b
  tail call void @_ZSt28__throw_bad_array_new_lengthv() #31
  unreachable

bb.c:                                             ; preds = %bb.b
  %i.l = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.f) #32 ; 9 uses
  store ptr %i.l, ptr %0, align 8, !tbaa !218
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.n = getelementptr inbounds nuw i8, ptr %i.l, i64 %i.f
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.n, ptr %i.o, align 8, !tbaa !219
  br label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %bb.c, %.lr.ph.i.i.i.i.i
  %.09.i.i.i.i.i.idx = phi i64 [ %.09.i.i.i.i.i.add, %.lr.ph.i.i.i.i.i ], [ 0, %bb.c ] ; 3 uses
  %.sroa.04.08.i.i.i.i.i = phi ptr [ %i.p, %.lr.ph.i.i.i.i.i ], [ %i.c, %bb.c ] ; 2 uses
  %.09.i.i.i.i.i.ptr = getelementptr inbounds nuw i8, ptr %i.l, i64 %.09.i.i.i.i.i.idx
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.09.i.i.i.i.i.ptr, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.04.08.i.i.i.i.i, i64 24, i1 false)
  %i.p = getelementptr inbounds nuw i8, ptr %.sroa.04.08.i.i.i.i.i, i64 24 ; 2 uses
  %.09.i.i.i.i.i.add = add nuw nsw i64 %.09.i.i.i.i.i.idx, 24 ; 3 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.p, %i.b
  br i1 %.not.i.i.i.i.i, label %bb.d, label %.lr.ph.i.i.i.i.i, !llvm.loop !871

bb.d:                                             ; preds = %.lr.ph.i.i.i.i.i
  %.ptr.le = getelementptr inbounds nuw i8, ptr %i.l, i64 %.09.i.i.i.i.i.add ; 4 uses
  store ptr %.ptr.le, ptr %i.m, align 8, !tbaa !236
  %i.q = udiv exact i64 %.09.i.i.i.i.i.add, 24
  %i.r = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.q, i1 true)
  %i.s = shl nuw nsw i64 %i.r, 1
  %i.t = xor i64 %i.s, 126
  invoke void @_ZSt16__introsort_loopIN9__gnu_cxx17__normal_iteratorIPSt4pairIDiS2_IblEESt6vectorIS4_SaIS4_EEEElNS0_5__ops15_Iter_comp_iterIZN13sentencepiece6SortedIDiS3_EES6_IS2_IT_T0_ESaISG_EERKSI_EUlRKS4_SM_E_EEEvSE_SE_SF_T1_(ptr nonnull %i.l, ptr nonnull %.ptr.le, i64 noundef %i.t)
          to label %.noexc unwind label %_ZNSt6vectorISt4pairIDiS0_IblEESaIS2_EED2Ev.exit

.noexc:                                           ; preds = %bb.d
  %i.u = icmp samesign ugt i64 %.09.i.i.i.i.i.idx, 360
  br i1 %i.u, label %bb.e, label %bb.h

bb.e:                                             ; preds = %.noexc
  %i.v = getelementptr inbounds nuw i8, ptr %i.l, i64 384 ; 2 uses
  invoke void @_ZSt16__insertion_sortIN9__gnu_cxx17__normal_iteratorIPSt4pairIDiS2_IblEESt6vectorIS4_SaIS4_EEEENS0_5__ops15_Iter_comp_iterIZN13sentencepiece6SortedIDiS3_EES6_IS2_IT_T0_ESaISG_EERKSI_EUlRKS4_SM_E_EEEvSE_SE_SF_(ptr nonnull %i.l, ptr nonnull %i.v)
          to label %.lr.ph.i.i.i.i unwind label %_ZNSt6vectorISt4pairIDiS0_IblEESaIS2_EED2Ev.exit

.lr.ph.i.i.i.i:                                   ; preds = %bb.e, %_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPSt4pairIDiS2_IblEESt6vectorIS4_SaIS4_EEEENS0_5__ops14_Val_comp_iterIZN13sentencepiece6SortedIDiS3_EES6_IS2_IT_T0_ESaISG_EERKSI_EUlRKS4_SM_E_EEEvSE_SF_.exit.i.i.i.i
  %.sroa.0.07.i.i.i.i = phi ptr [ %i.am, %_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPSt4pairIDiS2_IblEESt6vectorIS4_SaIS4_EEEENS0_5__ops14_Val_comp_iterIZN13sentencepiece6SortedIDiS3_EES6_IS2_IT_T0_ESaISG_EERKSI_EUlRKS4_SM_E_EEEvSE_SF_.exit.i.i.i.i ], [ %i.v, %bb.e ] ; 5 uses
  %.sroa.03.0.copyload.i.i.i.i.i = load i32, ptr %.sroa.0.07.i.i.i.i, align 8 ; 2 uses
  %.sroa.55.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %.sroa.0.07.i.i.i.i, i64 8
  %.sroa.55.0.copyload.i.i.i.i.i = load i8, ptr %.sroa.55.0..sroa_idx.i.i.i.i.i, align 8 ; 4 uses
  %.sroa.77.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %.sroa.0.07.i.i.i.i, i64 16
  %.sroa.77.0.copyload.i.i.i.i.i = load i64, ptr %.sroa.77.0..sroa_idx.i.i.i.i.i, align 8 ; 4 uses
  br label %bb.f

bb.f:                                             ; preds = %_ZN9__gnu_cxx5__ops14_Val_comp_iterIZN13sentencepiece6SortedIDiSt4pairIblEEESt6vectorIS4_IT_T0_ESaIS9_EERKSB_EUlRKS4_IDiS5_ESG_E_EclISE_NS_17__normal_iteratorIPSE_S6_ISE_SaISE_EEEEEEbRS7_S8_.exit.thread.i.i.i.i.i, %.lr.ph.i.i.i.i
  %.sroa.010.0.i.i.i.i.i = phi ptr [ %.sroa.0.07.i.i.i.i, %.lr.ph.i.i.i.i ], [ %.sroa.0.0.i.i.i.i.i, %_ZN9__gnu_cxx5__ops14_Val_comp_iterIZN13sentencepiece6SortedIDiSt4pairIblEEESt6vectorIS4_IT_T0_ESaIS9_EERKSB_EUlRKS4_IDiS5_ESG_E_EclISE_NS_17__normal_iteratorIPSE_S6_ISE_SaISE_EEEEEEbRS7_S8_.exit.thread.i.i.i.i.i ] ; 10 uses
  %.sroa.0.0.i.i.i.i.i = getelementptr inbounds i8, ptr %.sroa.010.0.i.i.i.i.i, i64 -24 ; 3 uses
  %i.w = getelementptr inbounds i8, ptr %.sroa.010.0.i.i.i.i.i, i64 -16
  %i.x = load i8, ptr %i.w, align 8, !tbaa !205, !range !52, !noundef !53 ; 4 uses
  %i.y = icmp samesign ult i8 %i.x, %.sroa.55.0.copyload.i.i.i.i.i
  br i1 %i.y, label %._ZN9__gnu_cxx5__ops14_Val_comp_iterIZN13sentencepiece6SortedIDiSt4pairIblEEESt6vectorIS4_IT_T0_ESaIS9_EERKSB_EUlRKS4_IDiS5_ESG_E_EclISE_NS_17__normal_iteratorIPSE_S6_ISE_SaISE_EEEEEEbRS7_S8_.exit.thread_crit_edge.i.i.i.i.i, label %bb.g

._ZN9__gnu_cxx5__ops14_Val_comp_iterIZN13sentencepiece6SortedIDiSt4pairIblEEESt6vectorIS4_IT_T0_ESaIS9_EERKSB_EUlRKS4_IDiS5_ESG_E_EclISE_NS_17__normal_iteratorIPSE_S6_ISE_SaISE_EEEEEEbRS7_S8_.exit.thread_crit_edge.i.i.i.i.i: ; preds = %bb.f
  %.phi.trans.insert.i.i.i.i.i = getelementptr inbounds i8, ptr %.sroa.010.0.i.i.i.i.i, i64 -8
  %.pre.i.i.i.i.i = load i64, ptr %.phi.trans.insert.i.i.i.i.i, align 8, !tbaa !168
  br label %_ZN9__gnu_cxx5__ops14_Val_comp_iterIZN13sentencepiece6SortedIDiSt4pairIblEEESt6vectorIS4_IT_T0_ESaIS9_EERKSB_EUlRKS4_IDiS5_ESG_E_EclISE_NS_17__normal_iteratorIPSE_S6_ISE_SaISE_EEEEEEbRS7_S8_.exit.thread.i.i.i.i.i

bb.g:                                             ; preds = %bb.f
  %i.z = icmp samesign uge i8 %.sroa.55.0.copyload.i.i.i.i.i, %i.x
  %.phi.trans.insert7.i.i.i.i.i.i.i = getelementptr inbounds i8, ptr %.sroa.010.0.i.i.i.i.i, i64 -8
  %.pre8.i.i.i.i.i.i.i = load i64, ptr %.phi.trans.insert7.i.i.i.i.i.i.i, align 8 ; 3 uses
  %i.aa = icmp slt i64 %.pre8.i.i.i.i.i.i.i, %.sroa.77.0.copyload.i.i.i.i.i
  %or.cond.i.i.i.i.i = select i1 %i.z, i1 %i.aa, i1 false
  br i1 %or.cond.i.i.i.i.i, label %_ZN9__gnu_cxx5__ops14_Val_comp_iterIZN13sentencepiece6SortedIDiSt4pairIblEEESt6vectorIS4_IT_T0_ESaIS9_EERKSB_EUlRKS4_IDiS5_ESG_E_EclISE_NS_17__normal_iteratorIPSE_S6_ISE_SaISE_EEEEEEbRS7_S8_.exit.thread.i.i.i.i.i, label %_ZStgtIblEbRKSt4pairIT_T0_ES5_.exit.thread6.i.i.i.i.i.i.i

_ZStgtIblEbRKSt4pairIT_T0_ES5_.exit.thread6.i.i.i.i.i.i.i: ; preds = %bb.g
  %i.ab = icmp eq i8 %.sroa.55.0.copyload.i.i.i.i.i, %i.x
  %i.ac = icmp eq i64 %.sroa.77.0.copyload.i.i.i.i.i, %.pre8.i.i.i.i.i.i.i
  %i.ad = select i1 %i.ab, i1 %i.ac, i1 false
  br i1 %i.ad, label %_ZN9__gnu_cxx5__ops14_Val_comp_iterIZN13sentencepiece6SortedIDiSt4pairIblEEESt6vectorIS4_IT_T0_ESaIS9_EERKSB_EUlRKS4_IDiS5_ESG_E_EclISE_NS_17__normal_iteratorIPSE_S6_ISE_SaISE_EEEEEEbRS7_S8_.exit.i.i.i.i.i, label %_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPSt4pairIDiS2_IblEESt6vectorIS4_SaIS4_EEEENS0_5__ops14_Val_comp_iterIZN13sentencepiece6SortedIDiS3_EES6_IS2_IT_T0_ESaISG_EERKSI_EUlRKS4_SM_E_EEEvSE_SF_.exit.i.i.i.i

_ZN9__gnu_cxx5__ops14_Val_comp_iterIZN13sentencepiece6SortedIDiSt4pairIblEEESt6vectorIS4_IT_T0_ESaIS9_EERKSB_EUlRKS4_IDiS5_ESG_E_EclISE_NS_17__normal_iteratorIPSE_S6_ISE_SaISE_EEEEEEbRS7_S8_.exit.i.i.i.i.i: ; preds = %_ZStgtIblEbRKSt4pairIT_T0_ES5_.exit.thread6.i.i.i.i.i.i.i
  %i.ae = load i32, ptr %.sroa.0.0.i.i.i.i.i, align 8, !tbaa !213
  %i.af = icmp ult i32 %.sroa.03.0.copyload.i.i.i.i.i, %i.ae
  br i1 %i.af, label %_ZN9__gnu_cxx5__ops14_Val_comp_iterIZN13sentencepiece6SortedIDiSt4pairIblEEESt6vectorIS4_IT_T0_ESaIS9_EERKSB_EUlRKS4_IDiS5_ESG_E_EclISE_NS_17__normal_iteratorIPSE_S6_ISE_SaISE_EEEEEEbRS7_S8_.exit.thread.i.i.i.i.i, label %_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPSt4pairIDiS2_IblEESt6vectorIS4_SaIS4_EEEENS0_5__ops14_Val_comp_iterIZN13sentencepiece6SortedIDiS3_EES6_IS2_IT_T0_ESaISG_EERKSI_EUlRKS4_SM_E_EEEvSE_SF_.exit.i.i.i.i

_ZN9__gnu_cxx5__ops14_Val_comp_iterIZN13sentencepiece6SortedIDiSt4pairIblEEESt6vectorIS4_IT_T0_ESaIS9_EERKSB_EUlRKS4_IDiS5_ESG_E_EclISE_NS_17__normal_iteratorIPSE_S6_ISE_SaISE_EEEEEEbRS7_S8_.exit.thread.i.i.i.i.i: ; preds = %_ZN9__gnu_cxx5__ops14_Val_comp_iterIZN13sentencepiece6SortedIDiSt4pairIblEEESt6vectorIS4_IT_T0_ESaIS9_EERKSB_EUlRKS4_IDiS5_ESG_E_EclISE_NS_17__normal_iteratorIPSE_S6_ISE_SaISE_EEEEEEbRS7_S8_.exit.i.i.i.i.i, %bb.g, %._ZN9__gnu_cxx5__ops14_Val_comp_iterIZN13sentencepiece6SortedIDiSt4pairIblEEESt6vectorIS4_IT_T0_ESaIS9_EERKSB_EUlRKS4_IDiS5_ESG_E_EclISE_NS_17__normal_iteratorIPSE_S6_ISE_SaISE_EEEEEEbRS7_S8_.exit.thread_crit_edge.i.i.i.i.i
  %i.ag = phi i64 [ %.pre.i.i.i.i.i, %._ZN9__gnu_cxx5__ops14_Val_comp_iterIZN13sentencepiece6SortedIDiSt4pairIblEEESt6vectorIS4_IT_T0_ESaIS9_EERKSB_EUlRKS4_IDiS5_ESG_E_EclISE_NS_17__normal_iteratorIPSE_S6_ISE_SaISE_EEEEEEbRS7_S8_.exit.thread_crit_edge.i.i.i.i.i ], [ %.pre8.i.i.i.i.i.i.i, %bb.g ], [ %.sroa.77.0.copyload.i.i.i.i.i, %_ZN9__gnu_cxx5__ops14_Val_comp_iterIZN13sentencepiece6SortedIDiSt4pairIblEEESt6vectorIS4_IT_T0_ESaIS9_EERKSB_EUlRKS4_IDiS5_ESG_E_EclISE_NS_17__normal_iteratorIPSE_S6_ISE_SaISE_EEEEEEbRS7_S8_.exit.i.i.i.i.i ]
  %i.ah = load i32, ptr %.sroa.0.0.i.i.i.i.i, align 8, !tbaa !134
  store i32 %i.ah, ptr %.sroa.010.0.i.i.i.i.i, align 8, !tbaa !213
  %i.ai = getelementptr inbounds nuw i8, ptr %.sroa.010.0.i.i.i.i.i, i64 8
  store i8 %i.x, ptr %i.ai, align 8, !tbaa !205
  %i.aj = getelementptr inbounds nuw i8, ptr %.sroa.010.0.i.i.i.i.i, i64 16
  store i64 %i.ag, ptr %i.aj, align 8, !tbaa !214
  br label %bb.f, !llvm.loop !8

_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPSt4pairIDiS2_IblEESt6vectorIS4_SaIS4_EEEENS0_5__ops14_Val_comp_iterIZN13sentencepiece6SortedIDiS3_EES6_IS2_IT_T0_ESaISG_EERKSI_EUlRKS4_SM_E_EEEvSE_SF_.exit.i.i.i.i: ; preds = %_ZN9__gnu_cxx5__ops14_Val_comp_iterIZN13sentencepiece6SortedIDiSt4pairIblEEESt6vectorIS4_IT_T0_ESaIS9_EERKSB_EUlRKS4_IDiS5_ESG_E_EclISE_NS_17__normal_iteratorIPSE_S6_ISE_SaISE_EEEEEEbRS7_S8_.exit.i.i.i.i.i, %_ZStgtIblEbRKSt4pairIT_T0_ES5_.exit.thread6.i.i.i.i.i.i.i
  store i32 %.sroa.03.0.copyload.i.i.i.i.i, ptr %.sroa.010.0.i.i.i.i.i, align 8, !tbaa !213
  %i.ak = getelementptr inbounds nuw i8, ptr %.sroa.010.0.i.i.i.i.i, i64 8
  store i8 %.sroa.55.0.copyload.i.i.i.i.i, ptr %i.ak, align 8, !tbaa !205
  %i.al = getelementptr inbounds nuw i8, ptr %.sroa.010.0.i.i.i.i.i, i64 16
  store i64 %.sroa.77.0.copyload.i.i.i.i.i, ptr %i.al, align 8, !tbaa !214
  %i.am = getelementptr inbounds nuw i8, ptr %.sroa.0.07.i.i.i.i, i64 24 ; 2 uses
  %.not.i.i.i.i4 = icmp eq ptr %i.am, %.ptr.le
  br i1 %.not.i.i.i.i4, label %_ZSt4sortIN9__gnu_cxx17__normal_iteratorIPSt4pairIDiS2_IblEESt6vectorIS4_SaIS4_EEEEZN13sentencepiece6SortedIDiS3_EES6_IS2_IT_T0_ESaISE_EERKSG_EUlRKS4_SK_E_EvSC_SC_SD_.exit, label %.lr.ph.i.i.i.i, !llvm.loop !872

bb.h:                                             ; preds = %.noexc
  invoke void @_ZSt16__insertion_sortIN9__gnu_cxx17__normal_iteratorIPSt4pairIDiS2_IblEESt6vectorIS4_SaIS4_EEEENS0_5__ops15_Iter_comp_iterIZN13sentencepiece6SortedIDiS3_EES6_IS2_IT_T0_ESaISG_EERKSI_EUlRKS4_SM_E_EEEvSE_SE_SF_(ptr nonnull %i.l, ptr nonnull %.ptr.le)
          to label %_ZSt4sortIN9__gnu_cxx17__normal_iteratorIPSt4pairIDiS2_IblEESt6vectorIS4_SaIS4_EEEEZN13sentencepiece6SortedIDiS3_EES6_IS2_IT_T0_ESaISE_EERKSG_EUlRKS4_SK_E_EvSC_SC_SD_.exit unwind label %_ZNSt6vectorISt4pairIDiS0_IblEESaIS2_EED2Ev.exit

_ZNSt6vectorISt4pairIDiS0_IblEESaIS2_EED2Ev.exit: ; preds = %bb.h, %bb.e, %bb.d
  %i.an = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdlPvm(ptr noundef nonnull %i.l, i64 noundef %i.f) #33
end_hunk_0
begin_hunk_1_@_ZSt16__insertion_sortIN9__gnu_cxx17__normal_iteratorIPSt4pairIDiS2_IblEESt6vectorIS4_SaIS4_EEEENS0_5__ops15_Iter_comp_iterIZN13sentencepiece6SortedIDiS3_EES6_IS2_IT_T0_ESaISG_EERKSI_EUlRKS4_SM_E_EEEvSE_SE_SF_:bb.a
  %i.am = icmp samesign uge i8 %i.g, %i.ak
  %.phi.trans.insert7.i.i.i = getelementptr inbounds i8, ptr %.sroa.010.0.i, i64 -8
  %.pre8.i.i.i = load i64, ptr %.phi.trans.insert7.i.i.i, align 8 ; 3 uses
  %i.an = icmp slt i64 %.pre8.i.i.i, %.sroa.77.0.copyload.i
  %or.cond.i = select i1 %i.am, i1 %i.an, i1 false
  br i1 %or.cond.i, label %_ZN9__gnu_cxx5__ops14_Val_comp_iterIZN13sentencepiece6SortedIDiSt4pairIblEEESt6vectorIS4_IT_T0_ESaIS9_EERKSB_EUlRKS4_IDiS5_ESG_E_EclISE_NS_17__normal_iteratorIPSE_S6_ISE_SaISE_EEEEEEbRS7_S8_.exit.thread.i, label %_ZStgtIblEbRKSt4pairIT_T0_ES5_.exit.thread6.i.i.i

_ZStgtIblEbRKSt4pairIT_T0_ES5_.exit.thread6.i.i.i: ; preds = %bb.d
  %i.ao = icmp eq i8 %i.g, %i.ak
  %i.ap = icmp eq i64 %.sroa.77.0.copyload.i, %.pre8.i.i.i
  %i.aq = select i1 %i.ao, i1 %i.ap, i1 false
  br i1 %i.aq, label %_ZN9__gnu_cxx5__ops14_Val_comp_iterIZN13sentencepiece6SortedIDiSt4pairIblEEESt6vectorIS4_IT_T0_ESaIS9_EERKSB_EUlRKS4_IDiS5_ESG_E_EclISE_NS_17__normal_iteratorIPSE_S6_ISE_SaISE_EEEEEEbRS7_S8_.exit.i, label %_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPSt4pairIDiS2_IblEESt6vectorIS4_SaIS4_EEEENS0_5__ops14_Val_comp_iterIZN13sentencepiece6SortedIDiS3_EES6_IS2_IT_T0_ESaISG_EERKSI_EUlRKS4_SM_E_EEEvSE_SF_.exit

_ZN9__gnu_cxx5__ops14_Val_comp_iterIZN13sentencepiece6SortedIDiSt4pairIblEEESt6vectorIS4_IT_T0_ESaIS9_EERKSB_EUlRKS4_IDiS5_ESG_E_EclISE_NS_17__normal_iteratorIPSE_S6_ISE_SaISE_EEEEEEbRS7_S8_.exit.i: ; preds = %_ZStgtIblEbRKSt4pairIT_T0_ES5_.exit.thread6.i.i.i
  %i.ar = load i32, ptr %.sroa.0.0.i, align 8, !tbaa !213
  %i.as = icmp ult i32 %.sroa.03.0.copyload.i.pre, %i.ar
  br i1 %i.as, label %_ZN9__gnu_cxx5__ops14_Val_comp_iterIZN13sentencepiece6SortedIDiSt4pairIblEEESt6vectorIS4_IT_T0_ESaIS9_EERKSB_EUlRKS4_IDiS5_ESG_E_EclISE_NS_17__normal_iteratorIPSE_S6_ISE_SaISE_EEEEEEbRS7_S8_.exit.thread.i, label %_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPSt4pairIDiS2_IblEESt6vectorIS4_SaIS4_EEEENS0_5__ops14_Val_comp_iterIZN13sentencepiece6SortedIDiS3_EES6_IS2_IT_T0_ESaISG_EERKSI_EUlRKS4_SM_E_EEEvSE_SF_.exit

_ZN9__gnu_cxx5__ops14_Val_comp_iterIZN13sentencepiece6SortedIDiSt4pairIblEEESt6vectorIS4_IT_T0_ESaIS9_EERKSB_EUlRKS4_IDiS5_ESG_E_EclISE_NS_17__normal_iteratorIPSE_S6_ISE_SaISE_EEEEEEbRS7_S8_.exit.thread.i: ; preds = %_ZN9__gnu_cxx5__ops14_Val_comp_iterIZN13sentencepiece6SortedIDiSt4pairIblEEESt6vectorIS4_IT_T0_ESaIS9_EERKSB_EUlRKS4_IDiS5_ESG_E_EclISE_NS_17__normal_iteratorIPSE_S6_ISE_SaISE_EEEEEEbRS7_S8_.exit.i, %bb.d, %._ZN9__gnu_cxx5__ops14_Val_comp_iterIZN13sentencepiece6SortedIDiSt4pairIblEEESt6vectorIS4_IT_T0_ESaIS9_EERKSB_EUlRKS4_IDiS5_ESG_E_EclISE_NS_17__normal_iteratorIPSE_S6_ISE_SaISE_EEEEEEbRS7_S8_.exit.thread_crit_edge.i
  %i.at = phi i64 [ %.pre.i, %._ZN9__gnu_cxx5__ops14_Val_comp_iterIZN13sentencepiece6SortedIDiSt4pairIblEEESt6vectorIS4_IT_T0_ESaIS9_EERKSB_EUlRKS4_IDiS5_ESG_E_EclISE_NS_17__normal_iteratorIPSE_S6_ISE_SaISE_EEEEEEbRS7_S8_.exit.thread_crit_edge.i ], [ %.pre8.i.i.i, %bb.d ], [ %.sroa.77.0.copyload.i, %_ZN9__gnu_cxx5__ops14_Val_comp_iterIZN13sentencepiece6SortedIDiSt4pairIblEEESt6vectorIS4_IT_T0_ESaIS9_EERKSB_EUlRKS4_IDiS5_ESG_E_EclISE_NS_17__normal_iteratorIPSE_S6_ISE_SaISE_EEEEEEbRS7_S8_.exit.i ]
  %i.au = load i32, ptr %.sroa.0.0.i, align 8, !tbaa !134
  store i32 %i.au, ptr %.sroa.010.0.i, align 8, !tbaa !213
  %i.av = getelementptr inbounds nuw i8, ptr %.sroa.010.0.i, i64 8
  store i8 %i.ak, ptr %i.av, align 8, !tbaa !205
  %i.aw = getelementptr inbounds nuw i8, ptr %.sroa.010.0.i, i64 16
  store i64 %i.at, ptr %i.aw, align 8, !tbaa !214
  br label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZN13sentencepiece6SortedIDiSt4pairIblEEESt6vectorIS4_IT_T0_ESaIS9_EERKSB_EUlRKS4_IDiS5_ESG_E_EclINS_17__normal_iteratorIPSE_S6_ISE_SaISE_EEEESO_EEbS7_S8_.exit.thread19, !llvm.loop !8

_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPSt4pairIDiS2_IblEESt6vectorIS4_SaIS4_EEEENS0_5__ops14_Val_comp_iterIZN13sentencepiece6SortedIDiS3_EES6_IS2_IT_T0_ESaISG_EERKSI_EUlRKS4_SM_E_EEEvSE_SF_.exit: ; preds = %_ZStgtIblEbRKSt4pairIT_T0_ES5_.exit.thread6.i.i.i, %_ZN9__gnu_cxx5__ops14_Val_comp_iterIZN13sentencepiece6SortedIDiSt4pairIblEEESt6vectorIS4_IT_T0_ESaIS9_EERKSB_EUlRKS4_IDiS5_ESG_E_EclISE_NS_17__normal_iteratorIPSE_S6_ISE_SaISE_EEEEEEbRS7_S8_.exit.i
  store i32 %.sroa.03.0.copyload.i.pre, ptr %.sroa.010.0.i, align 8, !tbaa !213
  %i.ax = getelementptr inbounds nuw i8, ptr %.sroa.010.0.i, i64 8
  store i8 %i.g, ptr %i.ax, align 8, !tbaa !205
  %i.ay = getelementptr inbounds nuw i8, ptr %.sroa.010.0.i, i64 16
  store i64 %.sroa.77.0.copyload.i, ptr %i.ay, align 8, !tbaa !214
  br label %bb.e

bb.e:                                             ; preds = %_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPSt4pairIDiS2_IblEESt6vectorIS4_SaIS4_EEEES9_ET0_T_SB_SA_.exit, %_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPSt4pairIDiS2_IblEESt6vectorIS4_SaIS4_EEEENS0_5__ops14_Val_comp_iterIZN13sentencepiece6SortedIDiS3_EES6_IS2_IT_T0_ESaISG_EERKSI_EUlRKS4_SM_E_EEEvSE_SF_.exit
  %.sroa.010.0 = getelementptr inbounds nuw i8, ptr %.sroa.010.023, i64 24 ; 2 uses
  %.not = icmp eq ptr %.sroa.010.0, %1
  br i1 %.not, label %.loopexit, label %bb.b, !llvm.loop !882

.loopexit:                                        ; preds = %bb.e, %.preheader, %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_17FlatHashMapPolicyIDilEEJEE28find_or_prepare_insert_largeIDiEESt4pairINS5_8iteratorEbERKT_(ptr dead_on_unwind noalias writable sret(%"struct.std::pair.125") align 8 %0, ptr noundef nonnull align 8 dereferenceable(24) %1, ptr noundef nonnull align 4 dereferenceable(4) %2) local_unnamed_addr #26 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %.sroa.0.0.copyload.i.i.i.i = load ptr, ptr %i.a, align 8, !tbaa !48 ; 3 uses
  %i.b = load i64, ptr %1, align 8                ; 2 uses
  %i.c = and i64 %i.b, 255
  %notmask.i.i.i.i.i = shl nsw i64 -1, %i.c
  tail call void @llvm.prefetch.p0(ptr %.sroa.0.0.copyload.i.i.i.i, i32 0, i32 1, i32 1)
  %i.d = lshr i64 %i.b, 8
  %i.e = and i64 %i.d, 255
  %i.f = load i32, ptr %2, align 4, !tbaa !134    ; 2 uses
  %i.g = zext i32 %i.f to i64
  %i.h = xor i64 %i.e, %i.g
  %i.i = zext nneg i64 %i.h to i128
  %i.j = mul nuw nsw i128 %i.i, 8779197792823184629 ; 2 uses
  %i.k = lshr i128 %i.j, 64
  %i.l = xor i128 %i.k, %i.j
  %i.m = trunc i128 %i.l to i64                   ; 3 uses
  %i.n = xor i64 %notmask.i.i.i.i.i, -1           ; 2 uses
  %i.o = lshr i64 %i.m, 57
  %i.p = trunc nuw nsw i64 %i.o to i8
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %.sroa.0.0.copyload.i.i.i3 = load ptr, ptr %i.q, align 8, !tbaa !48 ; 3 uses
  %i.r = insertelement <16 x i8> poison, i8 %i.p, i64 0
  %i.s = shufflevector <16 x i8> %i.r, <16 x i8> poison, <16 x i32> zeroinitializer
  br label %bb.b

bb.b:                                             ; preds = %bb.d, %bb.a
  %.pn = phi i64 [ %i.m, %bb.a ], [ %i.ap, %bb.d ]
  %.sroa.14.0 = phi i64 [ 0, %bb.a ], [ %i.ao, %bb.d ] ; 2 uses
  %.sroa.639.0 = and i64 %.pn, %i.n               ; 5 uses
  %i.t = getelementptr inbounds nuw [16 x i8], ptr %.sroa.0.0.copyload.i.i.i3, i64 %.sroa.639.0
  tail call void @llvm.prefetch.p0(ptr %i.t, i32 0, i32 3, i32 1)
  %i.u = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i.i.i, i64 %.sroa.639.0
  %i.v = load <16 x i8>, ptr %i.u, align 1, !tbaa !48 ; 2 uses
  %i.w = icmp eq <16 x i8> %i.s, %i.v
  %i.x = bitcast <16 x i1> %i.w to i16
  %i.y = zext i16 %i.x to i32
  %i.z = tail call noundef i32 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i32 %i.y) #39, !srcloc !247 ; 2 uses
  %.not67 = icmp eq i32 %i.z, 0
  br i1 %.not67, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.b, %.critedge.i
  %.sroa.024.068 = phi i32 [ %i.ai, %.critedge.i ], [ %i.z, %bb.b ] ; 3 uses
  %i.aa = tail call noundef range(i32 0, 33) i32 @llvm.cttz.i32(i32 %.sroa.024.068, i1 true)
  %i.ab = zext nneg i32 %i.aa to i64
  %i.ac = add nuw i64 %.sroa.639.0, %i.ab
  %i.ad = and i64 %i.ac, %i.n                     ; 2 uses
  %i.ae = getelementptr inbounds nuw [16 x i8], ptr %.sroa.0.0.copyload.i.i.i3, i64 %i.ad
  %i.af = load i32, ptr %i.ae, align 4, !tbaa !134
  %i.ag = icmp eq i32 %i.af, %i.f
  br i1 %i.ag, label %_ZZN4absl12lts_2026052618container_internal12raw_hash_setINS1_17FlatHashMapPolicyIDilEEJEE28find_or_prepare_insert_largeIDiEESt4pairINS5_8iteratorEbERKT_ENKUlvE_clEv.exit, label %.critedge.i, !prof !70

.critedge.i:                                      ; preds = %.lr.ph
  %i.ah = add i32 %.sroa.024.068, -1
  %i.ai = and i32 %i.ah, %.sroa.024.068           ; 2 uses
  %.not = icmp eq i32 %i.ai, 0
  br i1 %.not, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %.critedge.i, %bb.b
  %i.aj = icmp eq <16 x i8> %i.v, splat (i8 -128)
  %i.ak = bitcast <16 x i1> %i.aj to i16
  %i.al = zext i16 %i.ak to i32
  %i.am = tail call noundef i32 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i32 %i.al) #39, !srcloc !247 ; 2 uses
  %.not61 = icmp eq i32 %i.am, 0
  br i1 %.not61, label %bb.d, label %bb.c, !prof !44

bb.c:                                             ; preds = %._crit_edge
  %i.an = tail call noundef i64 @_ZN4absl12lts_2026052618container_internal18PrepareInsertLargeERNS1_12CommonFieldsERKNS1_15PolicyFunctionsEmNS1_18NonIterableBitMaskIjLi16ELi0EEENS1_8FindInfoE(ptr noundef nonnull align 8 dereferenceable(24) %1, ptr noundef nonnull align 8 dereferenceable(72) @_ZZN4absl12lts_2026052618container_internal12raw_hash_setINS1_17FlatHashMapPolicyIDilEEJEE18GetPolicyFunctionsEvE5value, i64 noundef %i.m, i32 %i.am, i64 %.sroa.639.0, i64 %.sroa.14.0)
  %.sroa.0.0.copyload.i.i.i.i7.pre = load ptr, ptr %i.a, align 8, !tbaa !48
  %.sroa.0.0.copyload.i.i.i2.i.pre = load ptr, ptr %i.q, align 8, !tbaa !48
  br label %_ZZN4absl12lts_2026052618container_internal12raw_hash_setINS1_17FlatHashMapPolicyIDilEEJEE28find_or_prepare_insert_largeIDiEESt4pairINS5_8iteratorEbERKT_ENKUlvE_clEv.exit

bb.d:                                             ; preds = %._crit_edge
  %i.ao = add i64 %.sroa.14.0, 16                 ; 2 uses
  %i.ap = add i64 %i.ao, %.sroa.639.0
  br label %bb.b

_ZZN4absl12lts_2026052618container_internal12raw_hash_setINS1_17FlatHashMapPolicyIDilEEJEE28find_or_prepare_insert_largeIDiEESt4pairINS5_8iteratorEbERKT_ENKUlvE_clEv.exit: ; preds = %.lr.ph, %bb.c
  %.sroa.0.0.copyload.i.i.i2.i = phi ptr [ %.sroa.0.0.copyload.i.i.i2.i.pre, %bb.c ], [ %.sroa.0.0.copyload.i.i.i3, %.lr.ph ]
  %.sroa.0.0.copyload.i.i.i.i7 = phi ptr [ %.sroa.0.0.copyload.i.i.i.i7.pre, %bb.c ], [ %.sroa.0.0.copyload.i.i.i.i, %.lr.ph ] ; 2 uses
  %.349.ph = phi i64 [ %i.an, %bb.c ], [ %i.ad, %.lr.ph ] ; 2 uses
  %.3.ph = phi i8 [ 1, %bb.c ], [ 0, %.lr.ph ]
  %i.aq = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i.i.i7, i64 %.349.ph
  %i.ar = getelementptr inbounds nuw [16 x i8], ptr %.sroa.0.0.copyload.i.i.i2.i, i64 %.349.ph
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload.i.i.i.i7) ]
  store ptr %i.aq, ptr %0, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.ar, ptr %.sroa.4.0..sroa_idx, align 8
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i8 %.3.ph, ptr %i.as, align 8, !tbaa !239
  ret void
}

declare noundef i64 @_ZN4absl12lts_2026052618container_internal42GrowSooTableToNextCapacityAndPrepareInsertILm16ELb1EEEmRNS1_12CommonFieldsERKNS1_15PolicyFunctionsENS0_11FunctionRefIFmmEEEb(ptr noundef nonnull align 8 dereferenceable(24), ptr noundef nonnull align 8 dereferenceable(72), ptr, ptr, i1 noundef zeroext) local_unnamed_addr #6

; Function Attrs: mustprogress noinline nounwind uwtable
define linkonce_odr void @_ZN4absl12lts_2026052618container_internal20TransferNRelocatableILm16EEEvPvS3_S3_m(ptr noundef %0, ptr noundef %1, ptr noundef %2, i64 noundef %3) #28 comdat {
bb.a:
  %i.a = shl i64 %3, 4
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %1, ptr align 1 %2, i64 %i.a, i1 false)
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_17FlatHashMapPolicyIDilEEJEE46transfer_unprobed_elements_to_next_capacity_fnERNS1_12CommonFieldsEPKNS1_6ctrl_tEPvSB_PFvSB_hmmE(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef %1, ptr noundef %2, ptr noundef %3, ptr noundef %4) #26 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load i64, ptr %0, align 8
  %i.b = and i64 %i.a, 255
  %notmask.i.i = shl nsw i64 -1, %i.b             ; 2 uses
  %i.c = xor i64 %notmask.i.i, -1                 ; 3 uses
  %i.d = lshr i64 %i.c, 1                         ; 4 uses
  %i.e = and i64 %notmask.i.i, 30
  %i.f = icmp eq i64 %i.e, 0
  tail call void @llvm.assume(i1 %i.f)
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.sroa.0.0.copyload.i.i = load ptr, ptr %i.g, align 8, !tbaa !48 ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.sroa.0.0.copyload.i.i.i = load ptr, ptr %i.h, align 8, !tbaa !48
  %i.i = and i64 %i.d, 4611686018427387888
  br label %bb.c

bb.b:                                             ; preds = %._crit_edge
  ret void

bb.c:                                             ; preds = %bb.a, %._crit_edge
  %.04962 = phi i64 [ 0, %bb.a ], [ %i.t, %._crit_edge ] ; 4 uses
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 %.04962
  %i.k = load <16 x i8>, ptr %i.j, align 1, !tbaa !48
  %i.l = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i, i64 %.04962 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.l, i8 -128, i64 16, i1 false)
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 %i.d
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 1
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.n, i8 -128, i64 16, i1 false)
  %i.o = icmp slt <16 x i8> %i.k, zeroinitializer
  %i.p = bitcast <16 x i1> %i.o to i16
  %i.q = zext i16 %i.p to i32
  %i.r = tail call noundef i32 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i32 %i.q) #39, !srcloc !247 ; 2 uses
  %.not60 = icmp eq i32 %i.r, 65535
  br i1 %.not60, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.c
  %i.s = xor i32 %i.r, 65535
  br label %.lr.ph

._crit_edge:                                      ; preds = %bb.j, %bb.c
  %i.t = add nuw nsw i64 %.04962, 16              ; 2 uses
  %i.u = icmp samesign ult i64 %i.t, %i.d
  br i1 %i.u, label %bb.c, label %bb.b, !llvm.loop !883

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.j
  %.sroa.052.061 = phi i32 [ %i.bg, %bb.j ], [ %i.s, %.lr.ph.preheader ] ; 3 uses
  %i.v = tail call noundef range(i32 0, 33) i32 @llvm.cttz.i32(i32 %.sroa.052.061, i1 true)
  %i.w = zext nneg i32 %i.v to i64
  %i.x = add nuw nsw i64 %.04962, %i.w            ; 4 uses
  %i.y = getelementptr inbounds nuw [16 x i8], ptr %2, i64 %i.x ; 2 uses
  %i.z = load i64, ptr %0, align 8
  %i.aa = lshr i64 %i.z, 8
  %i.ab = and i64 %i.aa, 255
  %i.ac = load i32, ptr %i.y, align 4, !tbaa !134
  %i.ad = zext i32 %i.ac to i64
  %i.ae = xor i64 %i.ab, %i.ad
  %i.af = zext nneg i64 %i.ae to i128
  %i.ag = mul nuw nsw i128 %i.af, 8779197792823184629 ; 2 uses
  %i.ah = lshr i128 %i.ag, 64
  %i.ai = xor i128 %i.ah, %i.ag
  %i.aj = trunc i128 %i.ai to i64                 ; 6 uses
  %i.ak = lshr i64 %i.aj, 57
  %i.al = trunc nuw nsw i64 %i.ak to i8           ; 2 uses
  %i.am = sub i64 %i.x, %i.aj                     ; 2 uses
  %i.an = and i64 %i.i, %i.am
  %i.ao = icmp eq i64 %i.an, 0
  br i1 %i.ao, label %bb.d, label %bb.e, !prof !70

bb.d:                                             ; preds = %.lr.ph
  %i.ap = and i64 %i.am, 15
  %i.aq = add i64 %i.ap, %i.aj
  %i.ar = and i64 %i.aq, %i.c
  br label %bb.i

bb.e:                                             ; preds = %.lr.ph
  %i.as = and i64 %i.d, %i.aj
  %.not.i = icmp samesign ult i64 %i.as, %i.x
  br i1 %.not.i, label %bb.f, label %bb.h, !prof !70

bb.f:                                             ; preds = %bb.e
  %i.at = and i64 %i.aj, %i.c                     ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i, i64 %i.at
  %i.av = load <16 x i8>, ptr %i.au, align 1, !tbaa !48
  %i.aw = icmp slt <16 x i8> %i.av, zeroinitializer
  %i.ax = bitcast <16 x i1> %i.aw to i16
  %i.ay = zext i16 %i.ax to i32
  %i.az = tail call noundef i32 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i32 %i.ay) #39, !srcloc !247 ; 2 uses
  %.not26.i = icmp eq i32 %i.az, 0
  br i1 %.not26.i, label %bb.h, label %bb.g, !prof !44

bb.g:                                             ; preds = %bb.f
  %i.ba = tail call noundef range(i32 0, 33) i32 @llvm.cttz.i32(i32 %i.az, i1 true)
  %i.bb = zext nneg i32 %i.ba to i64
  %i.bc = add nuw i64 %i.at, %i.bb
  br label %bb.i

bb.h:                                             ; preds = %bb.f, %bb.e
  tail call void %4(ptr noundef %3, i8 noundef zeroext %i.al, i64 noundef %i.x, i64 noundef %i.aj)
  br label %bb.j

bb.i:                                             ; preds = %bb.g, %bb.d
  %.sink27.i = phi i64 [ %i.bc, %bb.g ], [ %i.ar, %bb.d ] ; 2 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i, i64 %.sink27.i
  store i8 %i.al, ptr %i.bd, align 1, !tbaa !235
  %i.be = getelementptr inbounds nuw [16 x i8], ptr %.sroa.0.0.copyload.i.i.i, i64 %.sink27.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.be, ptr noundef nonnull align 4 dereferenceable(16) %i.y, i64 16, i1 false)
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %i.bf = add i32 %.sroa.052.061, -1
  %i.bg = and i32 %i.bf, %.sroa.052.061           ; 2 uses
  %.not = icmp eq i32 %i.bg, 0
  br i1 %.not, label %._crit_edge, label %.lr.ph
}

; Function Attrs: mustprogress uwtable
define linkonce_odr { ptr, ptr } @_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_17FlatHashMapPolicyIDilEEJEE4findIDiEENS5_8iteratorERKDi(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 4 dereferenceable(4) %1) local_unnamed_addr #26 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load i64, ptr %0, align 8                ; 5 uses
  %i.b = and i64 %i.a, 254
  %i.c = icmp eq i64 %i.b, 0
  br i1 %i.c, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.d = icmp ult i64 %i.a, 562949953552384
  tail call void @llvm.assume(i1 %i.d)
  %.not.i.i = icmp samesign ult i64 %i.a, 131072
  br i1 %.not.i.i, label %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_17FlatHashMapPolicyIDilEEJEE10find_smallIDiEENS5_8iteratorERKDi.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.f = load i32, ptr %i.e, align 8, !tbaa !134
  %i.g = load i32, ptr %1, align 4, !tbaa !134
  %i.h = icmp eq i32 %i.f, %i.g
  %.fca.1.insert.i.i = insertvalue { ptr, ptr } { ptr @_ZN4absl12lts_2026052618container_internal11kSooControlE, ptr poison }, ptr %i.e, 1
  %spec.select.i = select i1 %i.h, { ptr, ptr } %.fca.1.insert.i.i, { ptr, ptr } { ptr null, ptr undef }
  br label %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_17FlatHashMapPolicyIDilEEJEE10find_smallIDiEENS5_8iteratorERKDi.exit

bb.d:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.sroa.0.0.copyload.i.i.i.i = load ptr, ptr %i.i, align 8, !tbaa !48 ; 4 uses
  %i.j = and i64 %i.a, 255
  %notmask.i.i.i.i.i = shl nsw i64 -1, %i.j
  tail call void @llvm.prefetch.p0(ptr %.sroa.0.0.copyload.i.i.i.i, i32 0, i32 1, i32 1)
  %i.k = lshr i64 %i.a, 8
  %i.l = and i64 %i.k, 255
  %i.m = load i32, ptr %1, align 4, !tbaa !134    ; 2 uses
  %i.n = zext i32 %i.m to i64
  %i.o = xor i64 %i.l, %i.n
  %i.p = zext nneg i64 %i.o to i128
  %i.q = mul nuw nsw i128 %i.p, 8779197792823184629 ; 2 uses
  %i.r = lshr i128 %i.q, 64
  %i.s = xor i128 %i.r, %i.q
  %i.t = trunc i128 %i.s to i64                   ; 2 uses
  %i.u = xor i64 %notmask.i.i.i.i.i, -1           ; 2 uses
  %i.v = lshr i64 %i.t, 57
  %i.w = trunc nuw nsw i64 %i.v to i8
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.sroa.0.0.copyload.i.i.i14.i = load ptr, ptr %i.x, align 8, !tbaa !48 ; 2 uses
  %i.y = insertelement <16 x i8> poison, i8 %i.w, i64 0
  %i.z = shufflevector <16 x i8> %i.y, <16 x i8> poison, <16 x i32> zeroinitializer
  br label %bb.e

bb.e:                                             ; preds = %bb.g, %bb.d
  %.pn.i7 = phi i64 [ %i.t, %bb.d ], [ %i.aw, %bb.g ]
  %.sroa.13.0.i = phi i64 [ 0, %bb.d ], [ %i.av, %bb.g ]
  %.sroa.628.0.i = and i64 %.pn.i7, %i.u          ; 4 uses
  %i.aa = getelementptr inbounds nuw [16 x i8], ptr %.sroa.0.0.copyload.i.i.i14.i, i64 %.sroa.628.0.i
  tail call void @llvm.prefetch.p0(ptr %i.aa, i32 0, i32 3, i32 1)
  %i.ab = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i.i.i, i64 %.sroa.628.0.i
  %i.ac = load <16 x i8>, ptr %i.ab, align 1, !tbaa !48 ; 2 uses
  %i.ad = icmp eq <16 x i8> %i.z, %i.ac
  %i.ae = bitcast <16 x i1> %i.ad to i16
  %i.af = zext i16 %i.ae to i32
  %i.ag = tail call noundef i32 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i32 %i.af) #39, !srcloc !247 ; 2 uses
  %.not49.i = icmp eq i32 %i.ag, 0
  br i1 %.not49.i, label %._crit_edge.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.e, %bb.f
  %.sroa.019.050.i = phi i32 [ %i.aq, %bb.f ], [ %i.ag, %bb.e ] ; 3 uses
  %i.ah = tail call noundef range(i32 0, 33) i32 @llvm.cttz.i32(i32 %.sroa.019.050.i, i1 true)
  %i.ai = zext nneg i32 %i.ah to i64
  %i.aj = add nuw i64 %.sroa.628.0.i, %i.ai
  %i.ak = and i64 %i.aj, %i.u                     ; 2 uses
  %i.al = getelementptr inbounds nuw [16 x i8], ptr %.sroa.0.0.copyload.i.i.i14.i, i64 %i.ak ; 2 uses
  %i.am = load i32, ptr %i.al, align 4, !tbaa !134
  %i.an = icmp eq i32 %i.am, %i.m
  br i1 %i.an, label %.thread36.i, label %bb.f, !prof !70

.thread36.i:                                      ; preds = %.lr.ph.i
  %i.ao = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i.i.i, i64 %i.ak
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload.i.i.i.i) ]
  br label %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_17FlatHashMapPolicyIDilEEJEE10find_largeIDiEENS5_8iteratorERKDim.exit

bb.f:                                             ; preds = %.lr.ph.i
  %i.ap = add i32 %.sroa.019.050.i, -1
  %i.aq = and i32 %i.ap, %.sroa.019.050.i         ; 2 uses
  %.not.i = icmp eq i32 %i.aq, 0
  br i1 %.not.i, label %._crit_edge.i, label %.lr.ph.i

._crit_edge.i:                                    ; preds = %bb.f, %bb.e
  %i.ar = icmp eq <16 x i8> %i.ac, splat (i8 -128)
  %i.as = bitcast <16 x i1> %i.ar to i16
  %i.at = zext i16 %i.as to i32
  %i.au = tail call noundef i32 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i32 %i.at) #39, !srcloc !247
  %.not47.i = icmp eq i32 %i.au, 0
  br i1 %.not47.i, label %bb.g, label %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_17FlatHashMapPolicyIDilEEJEE10find_largeIDiEENS5_8iteratorERKDim.exit, !prof !44

bb.g:                                             ; preds = %._crit_edge.i
  %i.av = add i64 %.sroa.13.0.i, 16               ; 2 uses
  %i.aw = add i64 %i.av, %.sroa.628.0.i
  br label %bb.e, !llvm.loop !884

_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_17FlatHashMapPolicyIDilEEJEE10find_largeIDiEENS5_8iteratorERKDim.exit: ; preds = %._crit_edge.i, %.thread36.i
  %.sroa.0.4.ph.i = phi ptr [ %i.ao, %.thread36.i ], [ null, %._crit_edge.i ]
  %.sroa.3.4.ph.i = phi ptr [ %i.al, %.thread36.i ], [ undef, %._crit_edge.i ]
  %.fca.0.insert.i = insertvalue { ptr, ptr } poison, ptr %.sroa.0.4.ph.i, 0
  %.fca.1.insert.i = insertvalue { ptr, ptr } %.fca.0.insert.i, ptr %.sroa.3.4.ph.i, 1
  br label %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_17FlatHashMapPolicyIDilEEJEE10find_smallIDiEENS5_8iteratorERKDi.exit

_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_17FlatHashMapPolicyIDilEEJEE10find_smallIDiEENS5_8iteratorERKDi.exit: ; preds = %bb.c, %bb.b, %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_17FlatHashMapPolicyIDilEEJEE10find_largeIDiEENS5_8iteratorERKDim.exit
  %.pn = phi { ptr, ptr } [ %.fca.1.insert.i, %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_17FlatHashMapPolicyIDilEEJEE10find_largeIDiEENS5_8iteratorERKDim.exit ], [ { ptr null, ptr undef }, %bb.b ], [ %spec.select.i, %bb.c ]
  ret { ptr, ptr } %.pn
}

declare noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertImEERSoT_(ptr noundef nonnull align 8 dereferenceable(8), i64 noundef) local_unnamed_addr #6

; Function Attrs: mustprogress uwtable
define linkonce_odr noundef i64 @_ZN4absl12lts_2026052618container_internal23TypeErasedApplyToSlotFnINS1_10StringHashENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb1EEEmPKvPvm(ptr noundef %0, ptr noundef %1, i64 noundef %2) #0 comdat {
bb.a:
  %i.a = load ptr, ptr %1, align 8, !tbaa !50
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.c = load i64, ptr %i.b, align 8, !tbaa !47
  %i.d = tail call noundef i64 @_ZN4absl12lts_2026052613hash_internal15MixingHashState18combine_contiguousES2_PKhm(i64 %2, ptr noundef %i.a, i64 noundef %i.c)
  ret i64 %i.d
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_17FlatHashMapPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEElEEJEE19transfer_n_slots_fnEPvSC_SC_m(ptr noundef %0, ptr noundef %1, ptr noundef %2, i64 noundef %3) #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %.not11 = icmp eq i64 %3, 0
  br i1 %.not11, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_17FlatHashMapPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEElEEJEE8transferEPNS1_13map_slot_typeIS9_lEESE_.exit
  %.014 = phi ptr [ %i.r, %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_17FlatHashMapPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEElEEJEE8transferEPNS1_13map_slot_typeIS9_lEESE_.exit ], [ %1, %bb.a ] ; 6 uses
  %.0913 = phi ptr [ %i.q, %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_17FlatHashMapPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEElEEJEE8transferEPNS1_13map_slot_typeIS9_lEESE_.exit ], [ %2, %bb.a ] ; 7 uses
  %.01012 = phi i64 [ %i.p, %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_17FlatHashMapPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEElEEJEE8transferEPNS1_13map_slot_typeIS9_lEESE_.exit ], [ %3, %bb.a ]
  %i.a = getelementptr inbounds nuw i8, ptr %.014, i64 16 ; 3 uses
  store ptr %i.a, ptr %.014, align 8, !tbaa !46
  %i.b = load ptr, ptr %.0913, align 8, !tbaa !50 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %.0913, i64 16 ; 5 uses
  %i.d = icmp eq ptr %i.b, %i.c
  br i1 %i.d, label %bb.b, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i

bb.b:                                             ; preds = %.lr.ph
  %i.e = getelementptr inbounds nuw i8, ptr %.0913, i64 8
  %i.f = load i64, ptr %i.e, align 8, !tbaa !47   ; 2 uses
  %i.g = icmp ult i64 %i.f, 16
  tail call void @llvm.assume(i1 %i.g)
  %i.h = add nuw nsw i64 %i.f, 1
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.a, ptr noundef nonnull align 8 dereferenceable(1) %i.c, i64 %i.h, i1 false)
  br label %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_17FlatHashMapPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEElEEJEE8transferEPNS1_13map_slot_typeIS9_lEESE_.exit

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i: ; preds = %.lr.ph
  store ptr %i.b, ptr %.014, align 8, !tbaa !50
  %i.i = load i64, ptr %i.c, align 8, !tbaa !48
  store i64 %i.i, ptr %i.a, align 8, !tbaa !48
  br label %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_17FlatHashMapPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEElEEJEE8transferEPNS1_13map_slot_typeIS9_lEESE_.exit

_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_17FlatHashMapPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEElEEJEE8transferEPNS1_13map_slot_typeIS9_lEESE_.exit: ; preds = %bb.b, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i
  %i.j = getelementptr inbounds nuw i8, ptr %.0913, i64 8 ; 2 uses
  %i.k = load i64, ptr %i.j, align 8, !tbaa !47
  %i.l = getelementptr inbounds nuw i8, ptr %.014, i64 8
  store i64 %i.k, ptr %i.l, align 8, !tbaa !47
  store ptr %i.c, ptr %.0913, align 8, !tbaa !50
  store i64 0, ptr %i.j, align 8, !tbaa !47
  store i8 0, ptr %i.c, align 8, !tbaa !48
  %i.m = getelementptr inbounds nuw i8, ptr %.014, i64 32
  %i.n = getelementptr inbounds nuw i8, ptr %.0913, i64 32
  %i.o = load i64, ptr %i.n, align 8, !tbaa !170
  store i64 %i.o, ptr %i.m, align 8, !tbaa !170
  %i.p = add i64 %.01012, -1                      ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %.0913, i64 40
  %i.r = getelementptr inbounds nuw i8, ptr %.014, i64 40
  %.not = icmp eq i64 %i.p, 0
  br i1 %.not, label %._crit_edge, label %.lr.ph, !llvm.loop !885

._crit_edge:                                      ; preds = %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_17FlatHashMapPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEElEEJEE8transferEPNS1_13map_slot_typeIS9_lEESE_.exit, %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_17FlatHashMapPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEElEEJEE46transfer_unprobed_elements_to_next_capacity_fnERNS1_12CommonFieldsEPKNS1_6ctrl_tEPvSH_PFvSH_hmmE(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef %1, ptr noundef %2, ptr noundef %3, ptr noundef %4) #26 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load i64, ptr %0, align 8
  %i.b = and i64 %i.a, 255
  %notmask.i.i = shl nsw i64 -1, %i.b             ; 2 uses
  %i.c = xor i64 %notmask.i.i, -1                 ; 3 uses
  %i.d = lshr i64 %i.c, 1                         ; 4 uses
  %i.e = and i64 %notmask.i.i, 30
  %i.f = icmp eq i64 %i.e, 0
  tail call void @llvm.assume(i1 %i.f)
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.sroa.0.0.copyload.i.i = load ptr, ptr %i.g, align 8, !tbaa !48 ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.sroa.0.0.copyload.i.i.i = load ptr, ptr %i.h, align 8, !tbaa !48
  %i.i = and i64 %i.d, 4611686018427387888
  br label %bb.c

bb.b:                                             ; preds = %._crit_edge
  ret void

bb.c:                                             ; preds = %bb.a, %._crit_edge
  %.04962 = phi i64 [ 0, %bb.a ], [ %i.t, %._crit_edge ] ; 4 uses
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 %.04962
  %i.k = load <16 x i8>, ptr %i.j, align 1, !tbaa !48
  %i.l = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i, i64 %.04962 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.l, i8 -128, i64 16, i1 false)
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 %i.d
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 1
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.n, i8 -128, i64 16, i1 false)
  %i.o = icmp slt <16 x i8> %i.k, zeroinitializer
  %i.p = bitcast <16 x i1> %i.o to i16
  %i.q = zext i16 %i.p to i32
  %i.r = tail call noundef i32 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i32 %i.q) #39, !srcloc !247 ; 2 uses
  %.not60 = icmp eq i32 %i.r, 65535
  br i1 %.not60, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.c
  %i.s = xor i32 %i.r, 65535
  br label %.lr.ph

._crit_edge:                                      ; preds = %bb.t, %bb.c
  %i.t = add nuw nsw i64 %.04962, 16              ; 2 uses
  %i.u = icmp samesign ult i64 %i.t, %i.d
  br i1 %i.u, label %bb.c, label %bb.b, !llvm.loop !886

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.t
  %.sroa.052.061 = phi i32 [ %i.ec, %bb.t ], [ %i.s, %.lr.ph.preheader ] ; 3 uses
  %i.v = tail call noundef range(i32 0, 33) i32 @llvm.cttz.i32(i32 %.sroa.052.061, i1 true)
  %i.w = zext nneg i32 %i.v to i64
  %i.x = add nuw nsw i64 %.04962, %i.w            ; 4 uses
  %i.y = getelementptr inbounds nuw [40 x i8], ptr %2, i64 %i.x ; 6 uses
  %i.z = load i64, ptr %0, align 8
  %i.aa = lshr i64 %i.z, 8
  %i.ab = and i64 %i.aa, 255                      ; 4 uses
  %i.ac = load ptr, ptr %i.y, align 8, !tbaa !50  ; 11 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.y, i64 8 ; 4 uses
  %i.ae = load i64, ptr %i.ad, align 8, !tbaa !47 ; 14 uses
  %i.af = icmp ult i64 %i.ae, 9
  br i1 %i.af, label %bb.d, label %bb.h

bb.d:                                             ; preds = %.lr.ph
  %i.ag = getelementptr inbounds nuw i8, ptr @_ZN4absl12lts_2026052613hash_internal17kStaticRandomDataE, i64 %i.ae
  %.0.copyload.i.i.i.i = load i64, ptr %i.ag, align 1
  %i.ah = icmp samesign ugt i64 %i.ae, 3
  br i1 %i.ah, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %.0.copyload.i.i29.i.i = load i32, ptr %i.ac, align 1
  %i.ai = zext i32 %.0.copyload.i.i29.i.i to i64
  %i.aj = shl nuw i64 %i.ai, 32
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ac, i64 %i.ae
  %i.al = getelementptr inbounds i8, ptr %i.ak, i64 -4
  %.0.copyload.i4.i.i.i = load i32, ptr %i.al, align 1
  %i.am = zext i32 %.0.copyload.i4.i.i.i to i64
  %i.an = or disjoint i64 %i.aj, %i.am
  br label %_ZN4absl12lts_2026052613hash_internal26CombineSmallContiguousImplEmPKhm.exit.i.i

bb.f:                                             ; preds = %bb.d
  %.not.i.i.i = icmp eq i64 %i.ae, 0
  br i1 %.not.i.i.i, label %_ZN4absl12lts_2026052613hash_internal26CombineSmallContiguousImplEmPKhm.exit.i.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ao = load i8, ptr %i.ac, align 1, !tbaa !48
  %i.ap = zext i8 %i.ao to i64
  %i.aq = shl nuw nsw i64 %i.ap, 16
  %i.ar = getelementptr i8, ptr %i.ac, i64 %i.ae
  %i.as = getelementptr i8, ptr %i.ar, i64 -1
  %i.at = load i8, ptr %i.as, align 1, !tbaa !48
  %i.au = zext i8 %i.at to i64
  %i.av = or disjoint i64 %i.aq, %i.au
  %i.aw = lshr i64 %i.ae, 1
  %i.ax = getelementptr inbounds nuw i8, ptr %i.ac, i64 %i.aw
  %i.ay = load i8, ptr %i.ax, align 1, !tbaa !48
  %i.az = zext i8 %i.ay to i64
  %i.ba = shl nuw nsw i64 %i.az, 8
  %i.bb = or disjoint i64 %i.av, %i.ba
  br label %_ZN4absl12lts_2026052613hash_internal26CombineSmallContiguousImplEmPKhm.exit.i.i

_ZN4absl12lts_2026052613hash_internal26CombineSmallContiguousImplEmPKhm.exit.i.i: ; preds = %bb.g, %bb.f, %bb.e
  %.0.i.i.i = phi i64 [ %i.an, %bb.e ], [ %i.bb, %bb.g ], [ 87, %bb.f ]
  %i.bc = xor i64 %.0.copyload.i.i.i.i, %.0.i.i.i
  %i.bd = xor i64 %i.bc, %i.ab
  %i.be = zext i64 %i.bd to i128
  %i.bf = mul nuw nsw i128 %i.be, 8779197792823184629 ; 2 uses
  %i.bg = lshr i128 %i.bf, 64
  %i.bh = xor i128 %i.bg, %i.bf
  %i.bi = trunc i128 %i.bh to i64
  br label %_ZN4absl12lts_2026052613hash_internal15MixingHashState18combine_contiguousES2_PKhm.exit

bb.h:                                             ; preds = %.lr.ph
  %i.bj = icmp ult i64 %i.ae, 17
  br i1 %i.bj, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.bk = getelementptr inbounds nuw i8, ptr @_ZN4absl12lts_2026052613hash_internal17kStaticRandomDataE, i64 %i.ae
  %.0.copyload.i.i30.i.i = load i64, ptr %i.bk, align 1
  %.0.copyload.i.i.i.i.i = load i64, ptr %i.ac, align 1
  %i.bl = getelementptr inbounds nuw i8, ptr %i.ac, i64 %i.ae
  %i.bm = getelementptr inbounds i8, ptr %i.bl, i64 -8
  %.0.copyload.i.i2.i.i.i = load i64, ptr %i.bm, align 1
  %i.bn = xor i64 %.0.copyload.i.i30.i.i, %.0.copyload.i.i.i.i.i
  %i.bo = xor i64 %i.bn, %i.ab
  %i.bp = xor i64 %.0.copyload.i.i2.i.i.i, 8779197792823184629
  %i.bq = zext i64 %i.bo to i128
  %i.br = zext i64 %i.bp to i128
  %i.bs = mul nuw i128 %i.bq, %i.br               ; 2 uses
  %i.bt = lshr i128 %i.bs, 64
  %i.bu = xor i128 %i.bt, %i.bs
  %i.bv = trunc i128 %i.bu to i64
  br label %_ZN4absl12lts_2026052613hash_internal15MixingHashState18combine_contiguousES2_PKhm.exit

bb.j:                                             ; preds = %bb.h
  %i.bw = icmp ult i64 %i.ae, 33
  br i1 %i.bw, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.bx = getelementptr inbounds nuw i8, ptr @_ZN4absl12lts_2026052613hash_internal17kStaticRandomDataE, i64 %i.ae
  %.0.copyload.i.i34.i.i = load i64, ptr %i.bx, align 1
  %i.by = xor i64 %.0.copyload.i.i34.i.i, %i.ab   ; 2 uses
  %.0.copyload.i.i35.i.i = load i64, ptr %i.ac, align 1
  %i.bz = xor i64 %.0.copyload.i.i35.i.i, 1376283091369227076
  %i.ca = getelementptr inbounds nuw i8, ptr %i.ac, i64 8
  %.0.copyload.i.i36.i.i = load i64, ptr %i.ca, align 1
  %i.cb = xor i64 %.0.copyload.i.i36.i.i, %i.by
  %i.cc = zext i64 %i.bz to i128
  %i.cd = zext i64 %i.cb to i128
  %i.ce = mul nuw i128 %i.cd, %i.cc               ; 2 uses
  %i.cf = getelementptr i8, ptr %i.ac, i64 %i.ae  ; 2 uses
  %i.cg = getelementptr i8, ptr %i.cf, i64 -16
  %.0.copyload.i.i40.i.i = load i64, ptr %i.cg, align 1
  %i.ch = xor i64 %.0.copyload.i.i40.i.i, 589684135938649225
  %i.ci = getelementptr i8, ptr %i.cf, i64 -8
  %.0.copyload.i.i41.i.i = load i64, ptr %i.ci, align 1
  %i.cj = xor i64 %.0.copyload.i.i41.i.i, %i.by
  %i.ck = zext i64 %i.ch to i128
  %i.cl = zext i64 %i.cj to i128
  %i.cm = mul nuw i128 %i.cl, %i.ck               ; 2 uses
  %i.cn = xor i128 %i.cm, %i.ce
  %i.co = lshr i128 %i.cn, 64
  %i.cp = xor i128 %i.ce, %i.co
  %i.cq = xor i128 %i.cp, %i.cm
  %i.cr = trunc i128 %i.cq to i64
  br label %_ZN4absl12lts_2026052613hash_internal15MixingHashState18combine_contiguousES2_PKhm.exit

bb.l:                                             ; preds = %bb.j
  %i.cs = tail call noundef i64 @_ZN4absl12lts_2026052613hash_internal43CombineLargeContiguousImplOn64BitLengthGt32EmPKhm(i64 noundef %i.ab, ptr noundef %i.ac, i64 noundef %i.ae)
  br label %_ZN4absl12lts_2026052613hash_internal15MixingHashState18combine_contiguousES2_PKhm.exit

_ZN4absl12lts_2026052613hash_internal15MixingHashState18combine_contiguousES2_PKhm.exit: ; preds = %_ZN4absl12lts_2026052613hash_internal26CombineSmallContiguousImplEmPKhm.exit.i.i, %bb.i, %bb.k, %bb.l
  %.0.i.i = phi i64 [ %i.bi, %_ZN4absl12lts_2026052613hash_internal26CombineSmallContiguousImplEmPKhm.exit.i.i ], [ %i.bv, %bb.i ], [ %i.cr, %bb.k ], [ %i.cs, %bb.l ] ; 6 uses
  %i.ct = lshr i64 %.0.i.i, 57
  %i.cu = trunc nuw nsw i64 %i.ct to i8           ; 2 uses
  %i.cv = sub i64 %i.x, %.0.i.i                   ; 2 uses
  %i.cw = and i64 %i.i, %i.cv
  %i.cx = icmp eq i64 %i.cw, 0
  br i1 %i.cx, label %bb.m, label %bb.n, !prof !70

bb.m:                                             ; preds = %_ZN4absl12lts_2026052613hash_internal15MixingHashState18combine_contiguousES2_PKhm.exit
  %i.cy = and i64 %i.cv, 15
  %i.cz = add i64 %i.cy, %.0.i.i
  %i.da = and i64 %i.cz, %i.c
  br label %bb.r

bb.n:                                             ; preds = %_ZN4absl12lts_2026052613hash_internal15MixingHashState18combine_contiguousES2_PKhm.exit
  %i.db = and i64 %.0.i.i, %i.d
  %.not.i = icmp samesign ult i64 %i.db, %i.x
  br i1 %.not.i, label %bb.o, label %bb.q, !prof !70

bb.o:                                             ; preds = %bb.n
  %i.dc = and i64 %.0.i.i, %i.c                   ; 2 uses
  %i.dd = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i, i64 %i.dc
  %i.de = load <16 x i8>, ptr %i.dd, align 1, !tbaa !48
  %i.df = icmp slt <16 x i8> %i.de, zeroinitializer
  %i.dg = bitcast <16 x i1> %i.df to i16
  %i.dh = zext i16 %i.dg to i32
  %i.di = tail call noundef i32 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i32 %i.dh) #39, !srcloc !247 ; 2 uses
  %.not26.i = icmp eq i32 %i.di, 0
  br i1 %.not26.i, label %bb.q, label %bb.p, !prof !44

bb.p:                                             ; preds = %bb.o
  %i.dj = tail call noundef range(i32 0, 33) i32 @llvm.cttz.i32(i32 %i.di, i1 true)
  %i.dk = zext nneg i32 %i.dj to i64
  %i.dl = add nuw i64 %i.dc, %i.dk
  br label %bb.r

bb.q:                                             ; preds = %bb.o, %bb.n
  tail call void %4(ptr noundef %3, i8 noundef zeroext %i.cu, i64 noundef %i.x, i64 noundef %.0.i.i)
  br label %bb.t

bb.r:                                             ; preds = %bb.p, %bb.m
  %.sink27.i = phi i64 [ %i.dl, %bb.p ], [ %i.da, %bb.m ] ; 2 uses
  %i.dm = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i, i64 %.sink27.i
  store i8 %i.cu, ptr %i.dm, align 1, !tbaa !235
  %i.dn = getelementptr inbounds nuw [40 x i8], ptr %.sroa.0.0.copyload.i.i.i, i64 %.sink27.i ; 5 uses
  %i.do = getelementptr inbounds nuw i8, ptr %i.dn, i64 16 ; 3 uses
  store ptr %i.do, ptr %i.dn, align 8, !tbaa !46
  %i.dp = load ptr, ptr %i.y, align 8, !tbaa !50  ; 2 uses
  %i.dq = getelementptr inbounds nuw i8, ptr %i.y, i64 16 ; 5 uses
  %i.dr = icmp eq ptr %i.dp, %i.dq
  br i1 %i.dr, label %bb.s, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i

bb.s:                                             ; preds = %bb.r
  %i.ds = load i64, ptr %i.ad, align 8, !tbaa !47 ; 2 uses
  %i.dt = icmp ult i64 %i.ds, 16
  tail call void @llvm.assume(i1 %i.dt)
  %i.du = add nuw nsw i64 %i.ds, 1
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.do, ptr noundef nonnull align 8 dereferenceable(1) %i.dq, i64 %i.du, i1 false)
  br label %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_17FlatHashMapPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEElEEJEE8transferEPNS1_13map_slot_typeIS9_lEESE_.exit

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i: ; preds = %bb.r
  store ptr %i.dp, ptr %i.dn, align 8, !tbaa !50
  %i.dv = load i64, ptr %i.dq, align 8, !tbaa !48
  store i64 %i.dv, ptr %i.do, align 8, !tbaa !48
  br label %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_17FlatHashMapPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEElEEJEE8transferEPNS1_13map_slot_typeIS9_lEESE_.exit

_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_17FlatHashMapPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEElEEJEE8transferEPNS1_13map_slot_typeIS9_lEESE_.exit: ; preds = %bb.s, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i
  %i.dw = load i64, ptr %i.ad, align 8, !tbaa !47
  %i.dx = getelementptr inbounds nuw i8, ptr %i.dn, i64 8
  store i64 %i.dw, ptr %i.dx, align 8, !tbaa !47
  store ptr %i.dq, ptr %i.y, align 8, !tbaa !50
  store i64 0, ptr %i.ad, align 8, !tbaa !47
  store i8 0, ptr %i.dq, align 8, !tbaa !48
  %i.dy = getelementptr inbounds nuw i8, ptr %i.dn, i64 32
  %i.dz = getelementptr inbounds nuw i8, ptr %i.y, i64 32
  %i.ea = load i64, ptr %i.dz, align 8, !tbaa !170
  store i64 %i.ea, ptr %i.dy, align 8, !tbaa !170
  br label %bb.t

bb.t:                                             ; preds = %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_17FlatHashMapPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEElEEJEE8transferEPNS1_13map_slot_typeIS9_lEESE_.exit, %bb.q
  %i.eb = add i32 %.sroa.052.061, -1
  %i.ec = and i32 %i.eb, %.sroa.052.061           ; 2 uses
  %.not = icmp eq i32 %i.ec, 0
  br i1 %.not, label %._crit_edge, label %.lr.ph
}

; Function Attrs: mustprogress uwtable
define linkonce_odr i64 @_ZN4absl12lts_2026052613hash_internal15MixingHashState18combine_contiguousES2_PKhm(i64 %0, ptr noundef %1, i64 noundef %2) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = icmp ult i64 %2, 9
  br i1 %i.a, label %bb.b, label %bb.f

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr @_ZN4absl12lts_2026052613hash_internal17kStaticRandomDataE, i64 %2
  %.0.copyload.i.i.i = load i64, ptr %i.b, align 1
  %i.c = icmp samesign ugt i64 %2, 3
  br i1 %i.c, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %.0.copyload.i.i29.i = load i32, ptr %1, align 1
  %i.d = zext i32 %.0.copyload.i.i29.i to i64
  %i.e = shl nuw i64 %i.d, 32
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 %2
  %i.g = getelementptr inbounds i8, ptr %i.f, i64 -4
  %.0.copyload.i4.i.i = load i32, ptr %i.g, align 1
  %i.h = zext i32 %.0.copyload.i4.i.i to i64
  %i.i = or disjoint i64 %i.e, %i.h
  br label %_ZN4absl12lts_2026052613hash_internal26CombineSmallContiguousImplEmPKhm.exit.i

bb.d:                                             ; preds = %bb.b
  %.not.i.i = icmp eq i64 %2, 0
  br i1 %.not.i.i, label %_ZN4absl12lts_2026052613hash_internal26CombineSmallContiguousImplEmPKhm.exit.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.j = load i8, ptr %1, align 1, !tbaa !48
  %i.k = zext i8 %i.j to i64
  %i.l = shl nuw nsw i64 %i.k, 16
  %i.m = getelementptr i8, ptr %1, i64 %2
  %i.n = getelementptr i8, ptr %i.m, i64 -1
  %i.o = load i8, ptr %i.n, align 1, !tbaa !48
  %i.p = zext i8 %i.o to i64
  %i.q = or disjoint i64 %i.l, %i.p
  %i.r = lshr i64 %2, 1
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 %i.r
  %i.t = load i8, ptr %i.s, align 1, !tbaa !48
  %i.u = zext i8 %i.t to i64
  %i.v = shl nuw nsw i64 %i.u, 8
  %i.w = or disjoint i64 %i.q, %i.v
  br label %_ZN4absl12lts_2026052613hash_internal26CombineSmallContiguousImplEmPKhm.exit.i

_ZN4absl12lts_2026052613hash_internal26CombineSmallContiguousImplEmPKhm.exit.i: ; preds = %bb.e, %bb.d, %bb.c
  %.0.i.i = phi i64 [ %i.i, %bb.c ], [ %i.w, %bb.e ], [ 87, %bb.d ]
  %i.x = xor i64 %.0.copyload.i.i.i, %.0.i.i
  %i.y = xor i64 %i.x, %0
  %i.z = zext i64 %i.y to i128
  %i.aa = mul nuw nsw i128 %i.z, 8779197792823184629 ; 2 uses
  %i.ab = lshr i128 %i.aa, 64
  %i.ac = xor i128 %i.ab, %i.aa
  %i.ad = trunc i128 %i.ac to i64
  br label %_ZN4absl12lts_2026052613hash_internal21CombineContiguousImplEmPKhmSt17integral_constantIiLi8EE.exit

bb.f:                                             ; preds = %bb.a
  %i.ae = icmp ult i64 %2, 17
  br i1 %i.ae, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.af = getelementptr inbounds nuw i8, ptr @_ZN4absl12lts_2026052613hash_internal17kStaticRandomDataE, i64 %2
  %.0.copyload.i.i30.i = load i64, ptr %i.af, align 1
  %.0.copyload.i.i.i.i = load i64, ptr %1, align 1
  %i.ag = getelementptr inbounds nuw i8, ptr %1, i64 %2
  %i.ah = getelementptr inbounds i8, ptr %i.ag, i64 -8
  %.0.copyload.i.i2.i.i = load i64, ptr %i.ah, align 1
  %i.ai = xor i64 %.0.copyload.i.i30.i, %.0.copyload.i.i.i.i
  %i.aj = xor i64 %i.ai, %0
  %i.ak = xor i64 %.0.copyload.i.i2.i.i, 8779197792823184629
  %i.al = zext i64 %i.aj to i128
  %i.am = zext i64 %i.ak to i128
  %i.an = mul nuw i128 %i.al, %i.am               ; 2 uses
  %i.ao = lshr i128 %i.an, 64
  %i.ap = xor i128 %i.ao, %i.an
  %i.aq = trunc i128 %i.ap to i64
  br label %_ZN4absl12lts_2026052613hash_internal21CombineContiguousImplEmPKhmSt17integral_constantIiLi8EE.exit

bb.h:                                             ; preds = %bb.f
  %i.ar = icmp ult i64 %2, 33
  br i1 %i.ar, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.as = getelementptr inbounds nuw i8, ptr @_ZN4absl12lts_2026052613hash_internal17kStaticRandomDataE, i64 %2
  %.0.copyload.i.i34.i = load i64, ptr %i.as, align 1
  %i.at = xor i64 %.0.copyload.i.i34.i, %0        ; 2 uses
  %.0.copyload.i.i35.i = load i64, ptr %1, align 1
  %i.au = xor i64 %.0.copyload.i.i35.i, 1376283091369227076
  %i.av = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.0.copyload.i.i36.i = load i64, ptr %i.av, align 1
  %i.aw = xor i64 %.0.copyload.i.i36.i, %i.at
  %i.ax = zext i64 %i.au to i128
  %i.ay = zext i64 %i.aw to i128
  %i.az = mul nuw i128 %i.ay, %i.ax               ; 2 uses
  %i.ba = getelementptr i8, ptr %1, i64 %2        ; 2 uses
  %i.bb = getelementptr i8, ptr %i.ba, i64 -16
  %.0.copyload.i.i40.i = load i64, ptr %i.bb, align 1
  %i.bc = xor i64 %.0.copyload.i.i40.i, 589684135938649225
  %i.bd = getelementptr i8, ptr %i.ba, i64 -8
  %.0.copyload.i.i41.i = load i64, ptr %i.bd, align 1
  %i.be = xor i64 %.0.copyload.i.i41.i, %i.at
  %i.bf = zext i64 %i.bc to i128
  %i.bg = zext i64 %i.be to i128
  %i.bh = mul nuw i128 %i.bg, %i.bf               ; 2 uses
  %i.bi = xor i128 %i.bh, %i.az
  %i.bj = lshr i128 %i.bi, 64
  %i.bk = xor i128 %i.az, %i.bj
  %i.bl = xor i128 %i.bk, %i.bh
  %i.bm = trunc i128 %i.bl to i64
  br label %_ZN4absl12lts_2026052613hash_internal21CombineContiguousImplEmPKhmSt17integral_constantIiLi8EE.exit

bb.j:                                             ; preds = %bb.h
  %i.bn = tail call noundef i64 @_ZN4absl12lts_2026052613hash_internal43CombineLargeContiguousImplOn64BitLengthGt32EmPKhm(i64 noundef %0, ptr noundef %1, i64 noundef %2)
  br label %_ZN4absl12lts_2026052613hash_internal21CombineContiguousImplEmPKhmSt17integral_constantIiLi8EE.exit

_ZN4absl12lts_2026052613hash_internal21CombineContiguousImplEmPKhmSt17integral_constantIiLi8EE.exit: ; preds = %_ZN4absl12lts_2026052613hash_internal26CombineSmallContiguousImplEmPKhm.exit.i, %bb.g, %bb.i, %bb.j
  %.0.i = phi i64 [ %i.ad, %_ZN4absl12lts_2026052613hash_internal26CombineSmallContiguousImplEmPKhm.exit.i ], [ %i.aq, %bb.g ], [ %i.bm, %bb.i ], [ %i.bn, %bb.j ]
  ret i64 %.0.i
}

declare noundef i64 @_ZN4absl12lts_2026052613hash_internal43CombineLargeContiguousImplOn64BitLengthGt32EmPKhm(i64 noundef, ptr noundef, i64 noundef) local_unnamed_addr #6

; Function Attrs: mustprogress uwtable
define linkonce_odr noundef i64 @_ZN4absl12lts_2026052619functional_internal12InvokeObjectIRNS0_18container_internal7HashKeyINS3_10StringHashESt17basic_string_viewIcSt11char_traitsIcEELb1EEEmJmEEET0_NS1_7VoidPtrEDpNS1_8ForwardTIT1_E4typeE(ptr %0, i64 noundef %1) #0 comdat {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !888, !nonnull !53, !align !66 ; 2 uses
  %.sroa.0.0.copyload.i.i.i.i.i.i = load i64, ptr %i.b, align 8, !tbaa !168
  %.sroa.2.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.sroa.2.0.copyload.i.i.i.i.i.i = load ptr, ptr %.sroa.2.0..sroa_idx.i.i.i.i.i.i, align 8, !tbaa !55
  %i.c = tail call noundef i64 @_ZN4absl12lts_2026052613hash_internal15MixingHashState18combine_contiguousES2_PKhm(i64 %1, ptr noundef %.sroa.2.0.copyload.i.i.i.i.i.i, i64 noundef %.sroa.0.0.copyload.i.i.i.i.i.i)
  ret i64 %i.c
end_hunk_1
begin_hunk_2_@_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_17FlatHashSetPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEJEE28find_or_prepare_insert_largeIS9_EESt4pairINSB_8iteratorEbERKT_:bb.a
  %i.e = load ptr, ptr %2, align 8, !tbaa !50
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.g = load i64, ptr %i.f, align 8, !tbaa !47
  %i.h = tail call noundef i64 @_ZN4absl12lts_2026052613hash_internal15MixingHashState18combine_contiguousES2_PKhm(i64 %i.d, ptr noundef %i.e, i64 noundef %i.g) ; 3 uses
  %i.i = load i64, ptr %1, align 8, !noalias !916
  %i.j = and i64 %i.i, 255
  %notmask.i.i.i.i.i.i = shl nsw i64 -1, %i.j
  %i.k = xor i64 %notmask.i.i.i.i.i.i, -1         ; 2 uses
  %i.l = lshr i64 %i.h, 57
  %i.m = trunc nuw nsw i64 %i.l to i8
  %.sroa.0.0.copyload.i.i.i = load ptr, ptr %i.a, align 8, !tbaa !48 ; 3 uses
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %.sroa.0.0.copyload.i.i.i3 = load ptr, ptr %i.n, align 8, !tbaa !48 ; 4 uses
  %i.o = insertelement <16 x i8> poison, i8 %i.m, i64 0
  %i.p = shufflevector <16 x i8> %i.o, <16 x i8> poison, <16 x i32> zeroinitializer
  br label %bb.b

bb.b:                                             ; preds = %bb.f, %bb.a
  %.pn = phi i64 [ %i.h, %bb.a ], [ %i.as, %bb.f ]
  %.sroa.14.0 = phi i64 [ 0, %bb.a ], [ %i.ar, %bb.f ] ; 2 uses
  %.sroa.639.0 = and i64 %.pn, %i.k               ; 5 uses
  %i.q = getelementptr inbounds nuw [32 x i8], ptr %.sroa.0.0.copyload.i.i.i3, i64 %.sroa.639.0
  tail call void @llvm.prefetch.p0(ptr %i.q, i32 0, i32 3, i32 1)
  %i.r = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i.i, i64 %.sroa.639.0
  %i.s = load <16 x i8>, ptr %i.r, align 1, !tbaa !48 ; 2 uses
  %i.t = icmp eq <16 x i8> %i.p, %i.s
  %i.u = bitcast <16 x i1> %i.t to i16
  %i.v = zext i16 %i.u to i32
  %i.w = tail call noundef i32 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i32 %i.v) #39, !srcloc !247 ; 2 uses
  %.not68 = icmp eq i32 %i.w, 0
  br i1 %.not68, label %_ZN4absl12lts_2026052618container_internal18hash_policy_traitsINS1_17FlatHashSetPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEvE5applyINS1_12EqualElementIS9_NS1_8StringEqEEEJRS9_ESA_EEDTclsrT1_5applyclsr3stdE7forwardIT_Efp_Espclsr3stdE7forwardIT0_Efp0_EEEOSI_DpOSJ_.exit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.b
  %i.x = load ptr, ptr %2, align 8, !tbaa !50
  %i.y = load i64, ptr %i.f, align 8, !tbaa !47   ; 3 uses
  %i.z = icmp eq i64 %i.y, 0
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph, %.critedge.i
  %.sroa.024.069 = phi i32 [ %i.w, %.lr.ph ], [ %i.al, %.critedge.i ] ; 3 uses
  %i.aa = tail call noundef range(i32 0, 33) i32 @llvm.cttz.i32(i32 %.sroa.024.069, i1 true)
  %i.ab = zext nneg i32 %i.aa to i64
  %i.ac = add nuw i64 %.sroa.639.0, %i.ab
  %i.ad = and i64 %i.ac, %i.k                     ; 3 uses
  %i.ae = getelementptr inbounds nuw [32 x i8], ptr %.sroa.0.0.copyload.i.i.i3, i64 %i.ad ; 2 uses
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !50
  %i.ag = getelementptr inbounds nuw i8, ptr %i.ae, i64 8
  %i.ah = load i64, ptr %i.ag, align 8, !tbaa !47
  %i.ai = icmp eq i64 %i.ah, %i.y
  br i1 %i.ai, label %bb.d, label %.critedge.i, !prof !248

bb.d:                                             ; preds = %bb.c
  br i1 %i.z, label %_ZZN4absl12lts_2026052618container_internal12raw_hash_setINS1_17FlatHashSetPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEJEE28find_or_prepare_insert_largeIS9_EESt4pairINSB_8iteratorEbERKT_ENKUlvE_clEv.exit, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i.i

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i.i: ; preds = %bb.d
  %bcmp.i.i.i.i.i.i = tail call i32 @bcmp(ptr %i.af, ptr %i.x, i64 %i.y)
  %i.aj = icmp eq i32 %bcmp.i.i.i.i.i.i, 0
  br i1 %i.aj, label %_ZZN4absl12lts_2026052618container_internal12raw_hash_setINS1_17FlatHashSetPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEJEE28find_or_prepare_insert_largeIS9_EESt4pairINSB_8iteratorEbERKT_ENKUlvE_clEv.exit, label %.critedge.i

.critedge.i:                                      ; preds = %bb.c, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i.i
  %i.ak = add i32 %.sroa.024.069, -1
  %i.al = and i32 %i.ak, %.sroa.024.069           ; 2 uses
  %.not = icmp eq i32 %i.al, 0
  br i1 %.not, label %_ZN4absl12lts_2026052618container_internal18hash_policy_traitsINS1_17FlatHashSetPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEvE5applyINS1_12EqualElementIS9_NS1_8StringEqEEEJRS9_ESA_EEDTclsrT1_5applyclsr3stdE7forwardIT_Efp_Espclsr3stdE7forwardIT0_Efp0_EEEOSI_DpOSJ_.exit, label %bb.c

_ZN4absl12lts_2026052618container_internal18hash_policy_traitsINS1_17FlatHashSetPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEvE5applyINS1_12EqualElementIS9_NS1_8StringEqEEEJRS9_ESA_EEDTclsrT1_5applyclsr3stdE7forwardIT_Efp_Espclsr3stdE7forwardIT0_Efp0_EEEOSI_DpOSJ_.exit: ; preds = %.critedge.i, %bb.b
  %i.am = icmp eq <16 x i8> %i.s, splat (i8 -128)
  %i.an = bitcast <16 x i1> %i.am to i16
  %i.ao = zext i16 %i.an to i32
  %i.ap = tail call noundef i32 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i32 %i.ao) #39, !srcloc !247 ; 2 uses
  %.not62 = icmp eq i32 %i.ap, 0
  br i1 %.not62, label %bb.f, label %bb.e, !prof !44

bb.e:                                             ; preds = %_ZN4absl12lts_2026052618container_internal18hash_policy_traitsINS1_17FlatHashSetPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEvE5applyINS1_12EqualElementIS9_NS1_8StringEqEEEJRS9_ESA_EEDTclsrT1_5applyclsr3stdE7forwardIT_Efp_Espclsr3stdE7forwardIT0_Efp0_EEEOSI_DpOSJ_.exit
  %i.aq = tail call noundef i64 @_ZN4absl12lts_2026052618container_internal18PrepareInsertLargeERNS1_12CommonFieldsERKNS1_15PolicyFunctionsEmNS1_18NonIterableBitMaskIjLi16ELi0EEENS1_8FindInfoE(ptr noundef nonnull align 8 dereferenceable(24) %1, ptr noundef nonnull align 8 dereferenceable(72) @_ZZN4absl12lts_2026052618container_internal12raw_hash_setINS1_17FlatHashSetPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEJEE18GetPolicyFunctionsEvE5value, i64 noundef %i.h, i32 %i.ap, i64 %.sroa.639.0, i64 %.sroa.14.0)
  %.sroa.0.0.copyload.i.i.i.i7.pre = load ptr, ptr %i.a, align 8, !tbaa !48
  %.sroa.0.0.copyload.i.i.i2.i.pre = load ptr, ptr %i.n, align 8, !tbaa !48
  br label %_ZZN4absl12lts_2026052618container_internal12raw_hash_setINS1_17FlatHashSetPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEJEE28find_or_prepare_insert_largeIS9_EESt4pairINSB_8iteratorEbERKT_ENKUlvE_clEv.exit

bb.f:                                             ; preds = %_ZN4absl12lts_2026052618container_internal18hash_policy_traitsINS1_17FlatHashSetPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEvE5applyINS1_12EqualElementIS9_NS1_8StringEqEEEJRS9_ESA_EEDTclsrT1_5applyclsr3stdE7forwardIT_Efp_Espclsr3stdE7forwardIT0_Efp0_EEEOSI_DpOSJ_.exit
  %i.ar = add i64 %.sroa.14.0, 16                 ; 2 uses
  %i.as = add i64 %i.ar, %.sroa.639.0
  br label %bb.b

_ZZN4absl12lts_2026052618container_internal12raw_hash_setINS1_17FlatHashSetPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEJEE28find_or_prepare_insert_largeIS9_EESt4pairINSB_8iteratorEbERKT_ENKUlvE_clEv.exit: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i.i, %bb.d, %bb.e
  %.sroa.0.0.copyload.i.i.i2.i = phi ptr [ %.sroa.0.0.copyload.i.i.i2.i.pre, %bb.e ], [ %.sroa.0.0.copyload.i.i.i3, %bb.d ], [ %.sroa.0.0.copyload.i.i.i3, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i.i ]
  %.sroa.0.0.copyload.i.i.i.i7 = phi ptr [ %.sroa.0.0.copyload.i.i.i.i7.pre, %bb.e ], [ %.sroa.0.0.copyload.i.i.i, %bb.d ], [ %.sroa.0.0.copyload.i.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i.i ] ; 2 uses
  %.349.ph = phi i64 [ %i.aq, %bb.e ], [ %i.ad, %bb.d ], [ %i.ad, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i.i ] ; 2 uses
  %.3.ph = phi i8 [ 1, %bb.e ], [ 0, %bb.d ], [ 0, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i.i ]
  %i.at = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i.i.i7, i64 %.349.ph
  %i.au = getelementptr inbounds nuw [32 x i8], ptr %.sroa.0.0.copyload.i.i.i2.i, i64 %.349.ph
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload.i.i.i.i7) ]
  store ptr %i.at, ptr %0, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.au, ptr %.sroa.4.0..sroa_idx, align 8
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i8 %.3.ph, ptr %i.av, align 8, !tbaa !260
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_17FlatHashSetPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEJEE19transfer_n_slots_fnEPvSC_SC_m(ptr noundef %0, ptr noundef %1, ptr noundef %2, i64 noundef %3) #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %.not11 = icmp eq i64 %3, 0
  br i1 %.not11, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_17FlatHashSetPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEJEE8transferEPS9_SC_.exit
  %.014 = phi ptr [ %i.o, %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_17FlatHashSetPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEJEE8transferEPS9_SC_.exit ], [ %1, %bb.a ] ; 5 uses
  %.0913 = phi ptr [ %i.n, %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_17FlatHashSetPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEJEE8transferEPS9_SC_.exit ], [ %2, %bb.a ] ; 6 uses
  %.01012 = phi i64 [ %i.m, %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_17FlatHashSetPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEJEE8transferEPS9_SC_.exit ], [ %3, %bb.a ]
  %i.a = getelementptr inbounds nuw i8, ptr %.014, i64 16 ; 3 uses
  store ptr %i.a, ptr %.014, align 8, !tbaa !46
  %i.b = load ptr, ptr %.0913, align 8, !tbaa !50 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %.0913, i64 16 ; 5 uses
  %i.d = icmp eq ptr %i.b, %i.c
  br i1 %i.d, label %bb.b, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i

bb.b:                                             ; preds = %.lr.ph
  %i.e = getelementptr inbounds nuw i8, ptr %.0913, i64 8
  %i.f = load i64, ptr %i.e, align 8, !tbaa !47   ; 2 uses
  %i.g = icmp ult i64 %i.f, 16
  tail call void @llvm.assume(i1 %i.g)
  %i.h = add nuw nsw i64 %i.f, 1
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.a, ptr noundef nonnull align 8 dereferenceable(1) %i.c, i64 %i.h, i1 false)
  br label %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_17FlatHashSetPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEJEE8transferEPS9_SC_.exit

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i: ; preds = %.lr.ph
  store ptr %i.b, ptr %.014, align 8, !tbaa !50
  %i.i = load i64, ptr %i.c, align 8, !tbaa !48
  store i64 %i.i, ptr %i.a, align 8, !tbaa !48
  br label %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_17FlatHashSetPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEJEE8transferEPS9_SC_.exit

_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_17FlatHashSetPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEJEE8transferEPS9_SC_.exit: ; preds = %bb.b, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i
  %i.j = getelementptr inbounds nuw i8, ptr %.0913, i64 8 ; 2 uses
  %i.k = load i64, ptr %i.j, align 8, !tbaa !47
  %i.l = getelementptr inbounds nuw i8, ptr %.014, i64 8
  store i64 %i.k, ptr %i.l, align 8, !tbaa !47
  store ptr %i.c, ptr %.0913, align 8, !tbaa !50
  store i64 0, ptr %i.j, align 8, !tbaa !47
  store i8 0, ptr %i.c, align 8, !tbaa !48
  %i.m = add i64 %.01012, -1                      ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %.0913, i64 32
  %i.o = getelementptr inbounds nuw i8, ptr %.014, i64 32
  %.not = icmp eq i64 %i.m, 0
  br i1 %.not, label %._crit_edge, label %.lr.ph, !llvm.loop !917

._crit_edge:                                      ; preds = %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_17FlatHashSetPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEJEE8transferEPS9_SC_.exit, %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_17FlatHashSetPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEJEE46transfer_unprobed_elements_to_next_capacity_fnERNS1_12CommonFieldsEPKNS1_6ctrl_tEPvSH_PFvSH_hmmE(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef %1, ptr noundef %2, ptr noundef %3, ptr noundef %4) #26 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load i64, ptr %0, align 8
  %i.b = and i64 %i.a, 255
  %notmask.i.i = shl nsw i64 -1, %i.b             ; 2 uses
  %i.c = xor i64 %notmask.i.i, -1                 ; 3 uses
  %i.d = lshr i64 %i.c, 1                         ; 4 uses
  %i.e = and i64 %notmask.i.i, 30
  %i.f = icmp eq i64 %i.e, 0
  tail call void @llvm.assume(i1 %i.f)
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.sroa.0.0.copyload.i.i = load ptr, ptr %i.g, align 8, !tbaa !48 ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.sroa.0.0.copyload.i.i.i = load ptr, ptr %i.h, align 8, !tbaa !48
  %i.i = and i64 %i.d, 4611686018427387888
  br label %bb.c

bb.b:                                             ; preds = %._crit_edge
  ret void

bb.c:                                             ; preds = %bb.a, %._crit_edge
  %.04962 = phi i64 [ 0, %bb.a ], [ %i.t, %._crit_edge ] ; 4 uses
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 %.04962
  %i.k = load <16 x i8>, ptr %i.j, align 1, !tbaa !48
  %i.l = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i, i64 %.04962 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.l, i8 -128, i64 16, i1 false)
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 %i.d
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 1
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.n, i8 -128, i64 16, i1 false)
  %i.o = icmp slt <16 x i8> %i.k, zeroinitializer
  %i.p = bitcast <16 x i1> %i.o to i16
  %i.q = zext i16 %i.p to i32
  %i.r = tail call noundef i32 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i32 %i.q) #39, !srcloc !247 ; 2 uses
  %.not60 = icmp eq i32 %i.r, 65535
  br i1 %.not60, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.c
  %i.s = xor i32 %i.r, 65535
  br label %.lr.ph

._crit_edge:                                      ; preds = %bb.t, %bb.c
  %i.t = add nuw nsw i64 %.04962, 16              ; 2 uses
  %i.u = icmp samesign ult i64 %i.t, %i.d
  br i1 %i.u, label %bb.c, label %bb.b, !llvm.loop !918

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.t
  %.sroa.052.061 = phi i32 [ %i.dz, %bb.t ], [ %i.s, %.lr.ph.preheader ] ; 3 uses
  %i.v = tail call noundef range(i32 0, 33) i32 @llvm.cttz.i32(i32 %.sroa.052.061, i1 true)
  %i.w = zext nneg i32 %i.v to i64
  %i.x = add nuw nsw i64 %.04962, %i.w            ; 4 uses
  %i.y = getelementptr inbounds nuw [32 x i8], ptr %2, i64 %i.x ; 5 uses
  %i.z = load i64, ptr %0, align 8
  %i.aa = lshr i64 %i.z, 8
  %i.ab = and i64 %i.aa, 255                      ; 4 uses
  %i.ac = load ptr, ptr %i.y, align 8, !tbaa !50  ; 11 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.y, i64 8 ; 4 uses
  %i.ae = load i64, ptr %i.ad, align 8, !tbaa !47 ; 14 uses
  %i.af = icmp ult i64 %i.ae, 9
  br i1 %i.af, label %bb.d, label %bb.h

bb.d:                                             ; preds = %.lr.ph
  %i.ag = getelementptr inbounds nuw i8, ptr @_ZN4absl12lts_2026052613hash_internal17kStaticRandomDataE, i64 %i.ae
  %.0.copyload.i.i.i.i = load i64, ptr %i.ag, align 1
  %i.ah = icmp samesign ugt i64 %i.ae, 3
  br i1 %i.ah, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %.0.copyload.i.i29.i.i = load i32, ptr %i.ac, align 1
  %i.ai = zext i32 %.0.copyload.i.i29.i.i to i64
  %i.aj = shl nuw i64 %i.ai, 32
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ac, i64 %i.ae
  %i.al = getelementptr inbounds i8, ptr %i.ak, i64 -4
  %.0.copyload.i4.i.i.i = load i32, ptr %i.al, align 1
  %i.am = zext i32 %.0.copyload.i4.i.i.i to i64
  %i.an = or disjoint i64 %i.aj, %i.am
  br label %_ZN4absl12lts_2026052613hash_internal26CombineSmallContiguousImplEmPKhm.exit.i.i

bb.f:                                             ; preds = %bb.d
  %.not.i.i.i = icmp eq i64 %i.ae, 0
  br i1 %.not.i.i.i, label %_ZN4absl12lts_2026052613hash_internal26CombineSmallContiguousImplEmPKhm.exit.i.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ao = load i8, ptr %i.ac, align 1, !tbaa !48
  %i.ap = zext i8 %i.ao to i64
  %i.aq = shl nuw nsw i64 %i.ap, 16
  %i.ar = getelementptr i8, ptr %i.ac, i64 %i.ae
  %i.as = getelementptr i8, ptr %i.ar, i64 -1
  %i.at = load i8, ptr %i.as, align 1, !tbaa !48
  %i.au = zext i8 %i.at to i64
  %i.av = or disjoint i64 %i.aq, %i.au
  %i.aw = lshr i64 %i.ae, 1
  %i.ax = getelementptr inbounds nuw i8, ptr %i.ac, i64 %i.aw
  %i.ay = load i8, ptr %i.ax, align 1, !tbaa !48
  %i.az = zext i8 %i.ay to i64
  %i.ba = shl nuw nsw i64 %i.az, 8
  %i.bb = or disjoint i64 %i.av, %i.ba
  br label %_ZN4absl12lts_2026052613hash_internal26CombineSmallContiguousImplEmPKhm.exit.i.i

_ZN4absl12lts_2026052613hash_internal26CombineSmallContiguousImplEmPKhm.exit.i.i: ; preds = %bb.g, %bb.f, %bb.e
  %.0.i.i.i = phi i64 [ %i.an, %bb.e ], [ %i.bb, %bb.g ], [ 87, %bb.f ]
  %i.bc = xor i64 %.0.copyload.i.i.i.i, %.0.i.i.i
  %i.bd = xor i64 %i.bc, %i.ab
  %i.be = zext i64 %i.bd to i128
  %i.bf = mul nuw nsw i128 %i.be, 8779197792823184629 ; 2 uses
  %i.bg = lshr i128 %i.bf, 64
  %i.bh = xor i128 %i.bg, %i.bf
  %i.bi = trunc i128 %i.bh to i64
  br label %_ZN4absl12lts_2026052613hash_internal15MixingHashState18combine_contiguousES2_PKhm.exit

bb.h:                                             ; preds = %.lr.ph
  %i.bj = icmp ult i64 %i.ae, 17
  br i1 %i.bj, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.bk = getelementptr inbounds nuw i8, ptr @_ZN4absl12lts_2026052613hash_internal17kStaticRandomDataE, i64 %i.ae
  %.0.copyload.i.i30.i.i = load i64, ptr %i.bk, align 1
  %.0.copyload.i.i.i.i.i = load i64, ptr %i.ac, align 1
  %i.bl = getelementptr inbounds nuw i8, ptr %i.ac, i64 %i.ae
  %i.bm = getelementptr inbounds i8, ptr %i.bl, i64 -8
  %.0.copyload.i.i2.i.i.i = load i64, ptr %i.bm, align 1
  %i.bn = xor i64 %.0.copyload.i.i30.i.i, %.0.copyload.i.i.i.i.i
  %i.bo = xor i64 %i.bn, %i.ab
  %i.bp = xor i64 %.0.copyload.i.i2.i.i.i, 8779197792823184629
  %i.bq = zext i64 %i.bo to i128
  %i.br = zext i64 %i.bp to i128
  %i.bs = mul nuw i128 %i.bq, %i.br               ; 2 uses
  %i.bt = lshr i128 %i.bs, 64
  %i.bu = xor i128 %i.bt, %i.bs
  %i.bv = trunc i128 %i.bu to i64
  br label %_ZN4absl12lts_2026052613hash_internal15MixingHashState18combine_contiguousES2_PKhm.exit

bb.j:                                             ; preds = %bb.h
  %i.bw = icmp ult i64 %i.ae, 33
  br i1 %i.bw, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.bx = getelementptr inbounds nuw i8, ptr @_ZN4absl12lts_2026052613hash_internal17kStaticRandomDataE, i64 %i.ae
  %.0.copyload.i.i34.i.i = load i64, ptr %i.bx, align 1
  %i.by = xor i64 %.0.copyload.i.i34.i.i, %i.ab   ; 2 uses
  %.0.copyload.i.i35.i.i = load i64, ptr %i.ac, align 1
  %i.bz = xor i64 %.0.copyload.i.i35.i.i, 1376283091369227076
  %i.ca = getelementptr inbounds nuw i8, ptr %i.ac, i64 8
  %.0.copyload.i.i36.i.i = load i64, ptr %i.ca, align 1
  %i.cb = xor i64 %.0.copyload.i.i36.i.i, %i.by
  %i.cc = zext i64 %i.bz to i128
  %i.cd = zext i64 %i.cb to i128
  %i.ce = mul nuw i128 %i.cd, %i.cc               ; 2 uses
  %i.cf = getelementptr i8, ptr %i.ac, i64 %i.ae  ; 2 uses
  %i.cg = getelementptr i8, ptr %i.cf, i64 -16
  %.0.copyload.i.i40.i.i = load i64, ptr %i.cg, align 1
  %i.ch = xor i64 %.0.copyload.i.i40.i.i, 589684135938649225
  %i.ci = getelementptr i8, ptr %i.cf, i64 -8
  %.0.copyload.i.i41.i.i = load i64, ptr %i.ci, align 1
  %i.cj = xor i64 %.0.copyload.i.i41.i.i, %i.by
  %i.ck = zext i64 %i.ch to i128
  %i.cl = zext i64 %i.cj to i128
  %i.cm = mul nuw i128 %i.cl, %i.ck               ; 2 uses
  %i.cn = xor i128 %i.cm, %i.ce
  %i.co = lshr i128 %i.cn, 64
  %i.cp = xor i128 %i.ce, %i.co
  %i.cq = xor i128 %i.cp, %i.cm
  %i.cr = trunc i128 %i.cq to i64
  br label %_ZN4absl12lts_2026052613hash_internal15MixingHashState18combine_contiguousES2_PKhm.exit

bb.l:                                             ; preds = %bb.j
  %i.cs = tail call noundef i64 @_ZN4absl12lts_2026052613hash_internal43CombineLargeContiguousImplOn64BitLengthGt32EmPKhm(i64 noundef %i.ab, ptr noundef %i.ac, i64 noundef %i.ae)
  br label %_ZN4absl12lts_2026052613hash_internal15MixingHashState18combine_contiguousES2_PKhm.exit

_ZN4absl12lts_2026052613hash_internal15MixingHashState18combine_contiguousES2_PKhm.exit: ; preds = %_ZN4absl12lts_2026052613hash_internal26CombineSmallContiguousImplEmPKhm.exit.i.i, %bb.i, %bb.k, %bb.l
  %.0.i.i = phi i64 [ %i.bi, %_ZN4absl12lts_2026052613hash_internal26CombineSmallContiguousImplEmPKhm.exit.i.i ], [ %i.bv, %bb.i ], [ %i.cr, %bb.k ], [ %i.cs, %bb.l ] ; 6 uses
  %i.ct = lshr i64 %.0.i.i, 57
  %i.cu = trunc nuw nsw i64 %i.ct to i8           ; 2 uses
  %i.cv = sub i64 %i.x, %.0.i.i                   ; 2 uses
  %i.cw = and i64 %i.i, %i.cv
  %i.cx = icmp eq i64 %i.cw, 0
  br i1 %i.cx, label %bb.m, label %bb.n, !prof !70

bb.m:                                             ; preds = %_ZN4absl12lts_2026052613hash_internal15MixingHashState18combine_contiguousES2_PKhm.exit
  %i.cy = and i64 %i.cv, 15
  %i.cz = add i64 %i.cy, %.0.i.i
  %i.da = and i64 %i.cz, %i.c
  br label %bb.r

bb.n:                                             ; preds = %_ZN4absl12lts_2026052613hash_internal15MixingHashState18combine_contiguousES2_PKhm.exit
  %i.db = and i64 %.0.i.i, %i.d
  %.not.i = icmp samesign ult i64 %i.db, %i.x
  br i1 %.not.i, label %bb.o, label %bb.q, !prof !70

bb.o:                                             ; preds = %bb.n
  %i.dc = and i64 %.0.i.i, %i.c                   ; 2 uses
  %i.dd = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i, i64 %i.dc
  %i.de = load <16 x i8>, ptr %i.dd, align 1, !tbaa !48
  %i.df = icmp slt <16 x i8> %i.de, zeroinitializer
  %i.dg = bitcast <16 x i1> %i.df to i16
  %i.dh = zext i16 %i.dg to i32
  %i.di = tail call noundef i32 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i32 %i.dh) #39, !srcloc !247 ; 2 uses
  %.not26.i = icmp eq i32 %i.di, 0
  br i1 %.not26.i, label %bb.q, label %bb.p, !prof !44

bb.p:                                             ; preds = %bb.o
  %i.dj = tail call noundef range(i32 0, 33) i32 @llvm.cttz.i32(i32 %i.di, i1 true)
  %i.dk = zext nneg i32 %i.dj to i64
  %i.dl = add nuw i64 %i.dc, %i.dk
  br label %bb.r

bb.q:                                             ; preds = %bb.o, %bb.n
  tail call void %4(ptr noundef %3, i8 noundef zeroext %i.cu, i64 noundef %i.x, i64 noundef %.0.i.i)
  br label %bb.t

bb.r:                                             ; preds = %bb.p, %bb.m
  %.sink27.i = phi i64 [ %i.dl, %bb.p ], [ %i.da, %bb.m ] ; 2 uses
  %i.dm = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i, i64 %.sink27.i
  store i8 %i.cu, ptr %i.dm, align 1, !tbaa !235
  %i.dn = getelementptr inbounds nuw [32 x i8], ptr %.sroa.0.0.copyload.i.i.i, i64 %.sink27.i ; 4 uses
  %i.do = getelementptr inbounds nuw i8, ptr %i.dn, i64 16 ; 3 uses
  store ptr %i.do, ptr %i.dn, align 8, !tbaa !46
  %i.dp = load ptr, ptr %i.y, align 8, !tbaa !50  ; 2 uses
  %i.dq = getelementptr inbounds nuw i8, ptr %i.y, i64 16 ; 5 uses
  %i.dr = icmp eq ptr %i.dp, %i.dq
  br i1 %i.dr, label %bb.s, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i

bb.s:                                             ; preds = %bb.r
  %i.ds = load i64, ptr %i.ad, align 8, !tbaa !47 ; 2 uses
  %i.dt = icmp ult i64 %i.ds, 16
  tail call void @llvm.assume(i1 %i.dt)
  %i.du = add nuw nsw i64 %i.ds, 1
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.do, ptr noundef nonnull align 8 dereferenceable(1) %i.dq, i64 %i.du, i1 false)
  br label %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_17FlatHashSetPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEJEE8transferEPS9_SC_.exit

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i: ; preds = %bb.r
  store ptr %i.dp, ptr %i.dn, align 8, !tbaa !50
  %i.dv = load i64, ptr %i.dq, align 8, !tbaa !48
  store i64 %i.dv, ptr %i.do, align 8, !tbaa !48
  br label %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_17FlatHashSetPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEJEE8transferEPS9_SC_.exit

_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_17FlatHashSetPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEJEE8transferEPS9_SC_.exit: ; preds = %bb.s, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i
  %i.dw = load i64, ptr %i.ad, align 8, !tbaa !47
  %i.dx = getelementptr inbounds nuw i8, ptr %i.dn, i64 8
  store i64 %i.dw, ptr %i.dx, align 8, !tbaa !47
  store ptr %i.dq, ptr %i.y, align 8, !tbaa !50
  store i64 0, ptr %i.ad, align 8, !tbaa !47
  store i8 0, ptr %i.dq, align 8, !tbaa !48
  br label %bb.t

bb.t:                                             ; preds = %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_17FlatHashSetPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEJEE8transferEPS9_SC_.exit, %bb.q
  %i.dy = add i32 %.sroa.052.061, -1
  %i.dz = and i32 %i.dy, %.sroa.052.061           ; 2 uses
  %.not = icmp eq i32 %i.dz, 0
  br i1 %.not, label %._crit_edge, label %.lr.ph
}

; Function Attrs: mustprogress uwtable
define linkonce_odr noundef i64 @_ZN4absl12lts_2026052619functional_internal12InvokeObjectIRNS0_18container_internal7HashKeyINS3_10StringHashENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb1EEEmJmEEET0_NS1_7VoidPtrEDpNS1_8ForwardTIT1_E4typeE(ptr %0, i64 noundef %1) #0 comdat {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !920, !nonnull !53, !align !66 ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !50
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.e = load i64, ptr %i.d, align 8, !tbaa !47
  %i.f = tail call noundef i64 @_ZN4absl12lts_2026052613hash_internal15MixingHashState18combine_contiguousES2_PKhm(i64 %1, ptr noundef %i.c, i64 noundef %i.e)
  ret i64 %i.f
}

declare void @_ZN4absl12lts_2026052619str_format_internal10FormatPackB5cxx11ENS1_21UntypedFormatSpecImplENS0_4SpanIKNS1_13FormatArgImplEEE(ptr dead_on_unwind writable sret(%"class.std::__cxx11::basic_string") align 8, ptr, i64, ptr, i64) local_unnamed_addr #6

; Function Attrs: mustprogress uwtable
declare noundef zeroext i1 @_ZN4absl12lts_2026052619str_format_internal13FormatArgImpl8DispatchIiEEbNS2_4DataENS1_24FormatConversionSpecImplEPv(ptr, i64, i32, ptr noundef) #0 align 2

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN4absl12lts_2026052616strings_internal13JoinAlgorithmIN9__gnu_cxx17__normal_iteratorIPKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorISA_SaISA_EEEEvEESA_T_SH_St17basic_string_viewIcS8_ENS1_11NoFormatterE(ptr dead_on_unwind noalias writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr %1, ptr %2, i64 %3, ptr %4) local_unnamed_addr #0 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 4 uses
  store ptr %i.a, ptr %0, align 8, !tbaa !46
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  store i64 0, ptr %i.b, align 8, !tbaa !47
  store i8 0, ptr %i.a, align 8, !tbaa !48
  %.not28 = icmp eq ptr %1, %2
  br i1 %.not28, label %bb.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %i.d = load i64, ptr %i.c, align 8, !tbaa !47   ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 3 uses
  %.not2930 = icmp eq ptr %i.e, %2                ; 2 uses
  br i1 %.not2930, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph, %bb.b
  %.013.lcssa = phi i64 [ %i.d, %bb.b ], [ %i.j, %.lr.ph ] ; 7 uses
  %.not = icmp eq i64 %.013.lcssa, 0
  br i1 %.not, label %bb.i, label %bb.c

.lr.ph:                                           ; preds = %bb.b, %.lr.ph
  %i.f = phi ptr [ %i.k, %.lr.ph ], [ %i.e, %bb.b ] ; 2 uses
  %.01332 = phi i64 [ %i.j, %.lr.ph ], [ %i.d, %bb.b ]
  %.sroa.016.031 = phi ptr [ %i.f, %.lr.ph ], [ %1, %bb.b ]
  %i.g = add i64 %.01332, %3
  %i.h = getelementptr inbounds nuw i8, ptr %.sroa.016.031, i64 40
  %i.i = load i64, ptr %i.h, align 8, !tbaa !47
  %i.j = add i64 %i.g, %i.i                       ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.f, i64 32 ; 2 uses
  %.not29 = icmp eq ptr %i.k, %2
  br i1 %.not29, label %._crit_edge, label %.lr.ph, !llvm.loop !921

bb.c:                                             ; preds = %._crit_edge
  %i.l = icmp ugt i64 %.013.lcssa, 4611686018427387903
  br i1 %i.l, label %bb.d, label %bb.e, !prof !44

bb.d:                                             ; preds = %bb.c
  invoke void @_ZN4absl12lts_2026052619ThrowStdLengthErrorEPKc(ptr noundef nonnull @.str.143) #31
          to label %.noexc unwind label %bb.h

.noexc:                                           ; preds = %bb.d
  unreachable

bb.e:                                             ; preds = %bb.c
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEmc(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %.013.lcssa, i8 noundef signext 0)
          to label %.noexc14 unwind label %bb.h

.noexc14:                                         ; preds = %bb.e
  %i.m = load ptr, ptr %0, align 8, !tbaa !50     ; 2 uses
  %i.n = load ptr, ptr %1, align 8, !tbaa !50
  %i.o = load i64, ptr %i.c, align 8, !tbaa !47
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.m, ptr align 1 %i.n, i64 %i.o, i1 false)
  br i1 %.not2930, label %_ZZN4absl12lts_2026052616strings_internal13JoinAlgorithmIN9__gnu_cxx17__normal_iteratorIPKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorISA_SaISA_EEEEvEESA_T_SH_St17basic_string_viewIcS8_ENS1_11NoFormatterEENKUlPcmE_clESL_m.exit.i.i.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %.noexc14
  %i.p = load i64, ptr %i.c, align 8, !tbaa !47
  %i.q = getelementptr inbounds nuw i8, ptr %i.m, i64 %i.p
  br label %bb.f

bb.f:                                             ; preds = %bb.f, %.lr.ph.i.i.i.i
  %i.r = phi ptr [ %i.e, %.lr.ph.i.i.i.i ], [ %i.y, %bb.f ] ; 3 uses
  %.014.i.i.i.i = phi ptr [ %i.q, %.lr.ph.i.i.i.i ], [ %i.x, %bb.f ] ; 2 uses
  %.sroa.0.013.i.i.i.i = phi ptr [ %1, %.lr.ph.i.i.i.i ], [ %i.r, %bb.f ]
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %.014.i.i.i.i, ptr align 1 %4, i64 %3, i1 false)
  %i.s = getelementptr inbounds nuw i8, ptr %.014.i.i.i.i, i64 %3 ; 2 uses
  %i.t = load ptr, ptr %i.r, align 8, !tbaa !50
  %i.u = getelementptr inbounds nuw i8, ptr %.sroa.0.013.i.i.i.i, i64 40 ; 2 uses
  %i.v = load i64, ptr %i.u, align 8, !tbaa !47
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.s, ptr align 1 %i.t, i64 %i.v, i1 false)
  %i.w = load i64, ptr %i.u, align 8, !tbaa !47
  %i.x = getelementptr inbounds nuw i8, ptr %i.s, i64 %i.w
  %i.y = getelementptr inbounds nuw i8, ptr %i.r, i64 32 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.y, %2
  br i1 %.not.i.i.i.i, label %_ZZN4absl12lts_2026052616strings_internal13JoinAlgorithmIN9__gnu_cxx17__normal_iteratorIPKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorISA_SaISA_EEEEvEESA_T_SH_St17basic_string_viewIcS8_ENS1_11NoFormatterEENKUlPcmE_clESL_m.exit.i.i.i, label %bb.f, !llvm.loop !922

_ZZN4absl12lts_2026052616strings_internal13JoinAlgorithmIN9__gnu_cxx17__normal_iteratorIPKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorISA_SaISA_EEEEvEESA_T_SH_St17basic_string_viewIcS8_ENS1_11NoFormatterEENKUlPcmE_clESL_m.exit.i.i.i: ; preds = %bb.f, %.noexc14
  %i.z = load i64, ptr %i.b, align 8, !tbaa !47   ; 2 uses
  %i.aa = icmp ugt i64 %.013.lcssa, %i.z
  br i1 %i.aa, label %bb.g, label %_ZN4absl12lts_2026052624StringResizeAndOverwriteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEZNS0_16strings_internal13JoinAlgorithmIN9__gnu_cxx17__normal_iteratorIPKS7_St6vectorIS7_SaIS7_EEEEvEES7_T_SI_St17basic_string_viewIcS5_ENS8_11NoFormatterEEUlPcmE_EEvRSI_NSI_9size_typeET0_.exit

bb.g:                                             ; preds = %_ZZN4absl12lts_2026052616strings_internal13JoinAlgorithmIN9__gnu_cxx17__normal_iteratorIPKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorISA_SaISA_EEEEvEESA_T_SH_St17basic_string_viewIcS8_ENS1_11NoFormatterEENKUlPcmE_clESL_m.exit.i.i.i
  invoke void (ptr, ...) @_ZSt24__throw_out_of_range_fmtPKcz(ptr noundef nonnull @.str.145, ptr noundef nonnull @.str.144, i64 noundef %.013.lcssa, i64 noundef %i.z) #31
          to label %.noexc15 unwind label %bb.h

.noexc15:                                         ; preds = %bb.g
  unreachable

_ZN4absl12lts_2026052624StringResizeAndOverwriteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEZNS0_16strings_internal13JoinAlgorithmIN9__gnu_cxx17__normal_iteratorIPKS7_St6vectorIS7_SaIS7_EEEEvEES7_T_SI_St17basic_string_viewIcS5_ENS8_11NoFormatterEEUlPcmE_EEvRSI_NSI_9size_typeET0_.exit: ; preds = %_ZZN4absl12lts_2026052616strings_internal13JoinAlgorithmIN9__gnu_cxx17__normal_iteratorIPKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorISA_SaISA_EEEEvEESA_T_SH_St17basic_string_viewIcS8_ENS1_11NoFormatterEENKUlPcmE_clESL_m.exit.i.i.i
  %i.ab = load ptr, ptr %0, align 8, !tbaa !50
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 %.013.lcssa
  store i64 %.013.lcssa, ptr %i.b, align 8, !tbaa !47
  store i8 0, ptr %i.ac, align 1, !tbaa !48
  br label %bb.i

bb.h:                                             ; preds = %bb.g, %bb.e, %bb.d
  %i.ad = landingpad { ptr, i32 }
          cleanup
  %i.ae = load ptr, ptr %0, align 8, !tbaa !50    ; 2 uses
  %i.af = icmp eq ptr %i.ae, %i.a
  br i1 %i.af, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.h
  %i.ag = load i64, ptr %i.a, align 8, !tbaa !48
  %i.ah = add i64 %i.ag, 1
  tail call void @_ZdlPvm(ptr noundef %i.ae, i64 noundef %i.ah) #33
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.h, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  resume { ptr, i32 } %i.ad

bb.i:                                             ; preds = %_ZN4absl12lts_2026052624StringResizeAndOverwriteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEZNS0_16strings_internal13JoinAlgorithmIN9__gnu_cxx17__normal_iteratorIPKS7_St6vectorIS7_SaIS7_EEEEvEES7_T_SI_St17basic_string_viewIcS5_ENS8_11NoFormatterEEUlPcmE_EEvRSI_NSI_9size_typeET0_.exit, %bb.a, %._crit_edge
  ret void
}

declare noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32), ptr noundef, i64 noundef) local_unnamed_addr #6
end_hunk_2

Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/qdrant-rs/original/collection-65f4deb478ee6f80.collection.9c3f6a4bd60d140-cgu.003?download=true
inline.NumInlined: 4275
inline.NumDeleted: 1770
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 8
begin_hunk_0_@_RINvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_12RawIterRangeTNtNtCsexYYUdYSQU6_5alloc6string6StringINtNtBZ_3vec3VecNtNtNtCs5QaNqjAn6vc_5shard10operations9point_ops15VectorPersistedEEE9fold_implNCINvXsG_NtB8_3mapINtB3c_4IterBV_B1x_ENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4foldyNCINvNtNtCs607s0NAIaWN_7segment6common5utils21unordered_hash_uniqueTRBV_RB1x_EINtNtNtNtCsG258MDvU3F_3std11collections4hash3map4IterBV_B1x_ENtNtNtB65_4hash6random13DefaultHasherE0E0yECsPYQCUnoTxQ_10collection:bb.a
  %i.bq = call noundef i64 @llvm.fshl.i64(i64 %i.bk, i64 %i.bk, i64 13)
  %i.br = xor i64 %i.bq, %i.bo                    ; 3 uses
  %i.bs = call noundef i64 @llvm.fshl.i64(i64 %i.bm, i64 %i.bm, i64 16)
  %i.bt = xor i64 %i.bs, %i.bp                    ; 2 uses
  %i.bu = add i64 %i.br, %i.bp                    ; 3 uses
  %i.bv = call noundef i64 @llvm.fshl.i64(i64 %i.br, i64 %i.br, i64 17)
  %i.bw = call noundef i64 @llvm.fshl.i64(i64 %i.bt, i64 %i.bt, i64 21)
  %i.bx = call noundef i64 @llvm.fshl.i64(i64 %i.bu, i64 %i.bu, i64 32)
  %i.by = xor i64 %i.bw, %i.bv
  %i.bz = xor i64 %i.by, %i.bx
  %i.ca = xor i64 %i.bz, %.sroa.02.0.ph
  %i.cb = xor i64 %i.ca, %i.bu
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !2336
  %i.cc = add i64 %.sroa.0.0.ph, -1
  br label %.outer

.lr.ph.split:                                     ; preds = %.lr.ph, %.lr.ph.split
  %i.cd = phi ptr [ %i.ch, %.lr.ph.split ], [ %.lcssa2227, %.lr.ph ] ; 2 uses
  %i.ce = phi ptr [ %i.cg, %.lr.ph.split ], [ %.lcssa2125, %.lr.ph ]
  %.val14 = load <16 x i8>, ptr %i.cd, align 16
  %i.cf = icmp sgt <16 x i8> %.val14, splat (i8 -1) ; 2 uses
  store <16 x i1> %i.cf, ptr %i.d, align 8
  %i.cg = getelementptr inbounds i8, ptr %i.ce, i64 -768 ; 3 uses
  %i.ch = getelementptr inbounds nuw i8, ptr %i.cd, i64 16 ; 3 uses
  %.cast = bitcast <16 x i1> %i.cf to i16         ; 2 uses
  %.not = icmp eq i16 %.cast, 0
  br i1 %.not, label %.lr.ph.split, label %._crit_edge

bb.c:                                             ; preds = %.lr.ph
  ret i64 %.sroa.02.0.ph
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define hidden noundef nonnull ptr @_RINvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_12RawIterRangeTNtNtCsexYYUdYSQU6_5alloc6string6StringINtNtBZ_3vec3VecNtNtNtCs5QaNqjAn6vc_5shard10operations9point_ops15VectorPersistedEEE9next_implKb0_ECsPYQCUnoTxQ_10collection(ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %0) unnamed_addr #4 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.b = load i16, ptr %i.a, align 8, !noundef !12 ; 2 uses
  %.not11 = icmp eq i16 %i.b, 0
  %.promoted = load ptr, ptr %0, align 8          ; 2 uses
  br i1 %.not11, label %.lr.ph, label %._crit_edge18

.lr.ph:                                           ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %.promoted13 = load ptr, ptr %i.c, align 8
  br label %bb.b

._crit_edge:                                      ; preds = %bb.b
  store ptr %i.o, ptr %i.c, align 8
  store ptr %i.n, ptr %0, align 8
  br label %._crit_edge18

._crit_edge18:                                    ; preds = %bb.a, %._crit_edge
  %i.d = phi ptr [ %i.n, %._crit_edge ], [ %.promoted, %bb.a ]
  %.lcssa = phi i16 [ %.cast, %._crit_edge ], [ %i.b, %bb.a ] ; 3 uses
  %i.e = add i16 %.lcssa, -1
  %i.f = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa, i1 true)
  %i.g = zext nneg i16 %i.f to i64
  %i.h = and i16 %i.e, %.lcssa
  store i16 %i.h, ptr %i.a, align 8
  %i.i = sub nsw i64 0, %i.g
  %i.j = getelementptr inbounds [48 x i8], ptr %i.d, i64 %i.i
  ret ptr %i.j

bb.b:                                             ; preds = %.lr.ph, %bb.b
  %i.k = phi ptr [ %.promoted13, %.lr.ph ], [ %i.o, %bb.b ] ; 2 uses
  %i.l = phi ptr [ %.promoted, %.lr.ph ], [ %i.n, %bb.b ]
  %.val9 = load <16 x i8>, ptr %i.k, align 16
  %i.m = icmp sgt <16 x i8> %.val9, splat (i8 -1)
  %i.n = getelementptr inbounds i8, ptr %i.l, i64 -768 ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.k, i64 16 ; 2 uses
  %.cast = bitcast <16 x i1> %i.m to i16          ; 2 uses
  %.not = icmp eq i16 %.cast, 0
  br i1 %.not, label %bb.b, label %._crit_edge
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define hidden noundef nonnull ptr @_RINvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_12RawIterRangeTNtNtCsexYYUdYSQU6_5alloc6string6StringINtNtBZ_3vec3VecNtNtNtCshMzyYDJGtjv_3api4rest6schema6VectorEEE9next_implKb0_ECsPYQCUnoTxQ_10collection(ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %0) unnamed_addr #4 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.b = load i16, ptr %i.a, align 8, !noundef !12 ; 2 uses
  %.not11 = icmp eq i16 %i.b, 0
  %.promoted = load ptr, ptr %0, align 8          ; 2 uses
  br i1 %.not11, label %.lr.ph, label %._crit_edge18

.lr.ph:                                           ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %.promoted13 = load ptr, ptr %i.c, align 8
  br label %bb.b

._crit_edge:                                      ; preds = %bb.b
  store ptr %i.o, ptr %i.c, align 8
  store ptr %i.n, ptr %0, align 8
  br label %._crit_edge18

._crit_edge18:                                    ; preds = %bb.a, %._crit_edge
  %i.d = phi ptr [ %i.n, %._crit_edge ], [ %.promoted, %bb.a ]
  %.lcssa = phi i16 [ %.cast, %._crit_edge ], [ %i.b, %bb.a ] ; 3 uses
  %i.e = add i16 %.lcssa, -1
  %i.f = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa, i1 true)
  %i.g = zext nneg i16 %i.f to i64
  %i.h = and i16 %i.e, %.lcssa
  store i16 %i.h, ptr %i.a, align 8
  %i.i = sub nsw i64 0, %i.g
  %i.j = getelementptr inbounds [48 x i8], ptr %i.d, i64 %i.i
  ret ptr %i.j

bb.b:                                             ; preds = %.lr.ph, %bb.b
  %i.k = phi ptr [ %.promoted13, %.lr.ph ], [ %i.o, %bb.b ] ; 2 uses
  %i.l = phi ptr [ %.promoted, %.lr.ph ], [ %i.n, %bb.b ]
  %.val9 = load <16 x i8>, ptr %i.k, align 16
  %i.m = icmp sgt <16 x i8> %.val9, splat (i8 -1)
  %i.n = getelementptr inbounds i8, ptr %i.l, i64 -768 ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.k, i64 16 ; 2 uses
  %.cast = bitcast <16 x i1> %i.m to i16          ; 2 uses
  %.not = icmp eq i16 %.cast, 0
  br i1 %.not, label %bb.b, label %._crit_edge
}

; Function Attrs: nonlazybind uwtable
define hidden noundef i64 @_RINvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_12RawIterRangeTNtNtCsexYYUdYSQU6_5alloc6string6StringINtNtBZ_3vec3VechEEE9fold_implNCINvXsG_NtB8_3mapINtB2a_4IterBV_B1x_ENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4foldjNCINvNtNtB2J_8adapters3map8map_foldTRBV_RB1x_EjjNCINvNtNtCs4J2qyOfMFpM_5prost8encoding8hash_map24encoded_len_with_defaultBV_B1x_NvNtB4x_6string11encoded_lenINvNtB4x_5bytes11encoded_lenB1x_EE0NCINvXsK_NtB2H_5accumjNtB6S_3Sum3sumINtB3J_3MapINtNtNtNtCsG258MDvU3F_3std11collections4hash3map4IterBV_B1x_EB4q_EE0E0E0jECsPYQCUnoTxQ_10collection(ptr noalias nofree noundef align 8 captures(none) dead_on_return dereferenceable(32) %0, i64 noundef %1, i64 noundef %2, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %3) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 12 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %.promoted26 = load ptr, ptr %0, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %3, i64 8
  %.val.i = load ptr, ptr %i.d, align 8           ; 2 uses
  %.sroa.4.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.sroa.5.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %.promoted = load ptr, ptr %i.c, align 8
  %.pre = load i16, ptr %i.b, align 8
  br label %.outer

.outer:                                           ; preds = %_RNCINvXsG_NtCsjqcU1oJFKXj_9hashbrown3mapINtB8_4IterNtNtCsexYYUdYSQU6_5alloc6string6StringINtNtBR_3vec3VechEENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4foldjNCINvNtNtB1O_8adapters3map8map_foldTRBN_RB1p_EjjNCINvNtNtCs4J2qyOfMFpM_5prost8encoding8hash_map24encoded_len_with_defaultBN_B1p_NvNtB3C_6string11encoded_lenINvNtB3C_5bytes11encoded_lenB1p_EE0NCINvXsK_NtB1M_5accumjNtB5X_3Sum3sumINtB2O_3MapINtNtNtNtCsG258MDvU3F_3std11collections4hash3map4IterBN_B1p_EB3v_EE0E0E0CsPYQCUnoTxQ_10collection.exit, %bb.a
  %i.e = phi i16 [ %i.j, %_RNCINvXsG_NtCsjqcU1oJFKXj_9hashbrown3mapINtB8_4IterNtNtCsexYYUdYSQU6_5alloc6string6StringINtNtBR_3vec3VechEENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4foldjNCINvNtNtB1O_8adapters3map8map_foldTRBN_RB1p_EjjNCINvNtNtCs4J2qyOfMFpM_5prost8encoding8hash_map24encoded_len_with_defaultBN_B1p_NvNtB3C_6string11encoded_lenINvNtB3C_5bytes11encoded_lenB1p_EE0NCINvXsK_NtB1M_5accumjNtB5X_3Sum3sumINtB2O_3MapINtNtNtNtCsG258MDvU3F_3std11collections4hash3map4IterBN_B1p_EB3v_EE0E0E0CsPYQCUnoTxQ_10collection.exit ], [ %.pre, %bb.a ] ; 2 uses
  %.lcssa2530 = phi ptr [ %.lcssa2529, %_RNCINvXsG_NtCsjqcU1oJFKXj_9hashbrown3mapINtB8_4IterNtNtCsexYYUdYSQU6_5alloc6string6StringINtNtBR_3vec3VechEENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4foldjNCINvNtNtB1O_8adapters3map8map_foldTRBN_RB1p_EjjNCINvNtNtCs4J2qyOfMFpM_5prost8encoding8hash_map24encoded_len_with_defaultBN_B1p_NvNtB3C_6string11encoded_lenINvNtB3C_5bytes11encoded_lenB1p_EE0NCINvXsK_NtB1M_5accumjNtB5X_3Sum3sumINtB2O_3MapINtNtNtNtCsG258MDvU3F_3std11collections4hash3map4IterBN_B1p_EB3v_EE0E0E0CsPYQCUnoTxQ_10collection.exit ], [ %.promoted, %bb.a ] ; 2 uses
  %.lcssa2428 = phi ptr [ %.lcssa2427, %_RNCINvXsG_NtCsjqcU1oJFKXj_9hashbrown3mapINtB8_4IterNtNtCsexYYUdYSQU6_5alloc6string6StringINtNtBR_3vec3VechEENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4foldjNCINvNtNtB1O_8adapters3map8map_foldTRBN_RB1p_EjjNCINvNtNtCs4J2qyOfMFpM_5prost8encoding8hash_map24encoded_len_with_defaultBN_B1p_NvNtB3C_6string11encoded_lenINvNtB3C_5bytes11encoded_lenB1p_EE0NCINvXsK_NtB1M_5accumjNtB5X_3Sum3sumINtB2O_3MapINtNtNtNtCsG258MDvU3F_3std11collections4hash3map4IterBN_B1p_EB3v_EE0E0E0CsPYQCUnoTxQ_10collection.exit ], [ %.promoted26, %bb.a ] ; 2 uses
  %.sroa.02.0.ph = phi i64 [ %i.ay, %_RNCINvXsG_NtCsjqcU1oJFKXj_9hashbrown3mapINtB8_4IterNtNtCsexYYUdYSQU6_5alloc6string6StringINtNtBR_3vec3VechEENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4foldjNCINvNtNtB1O_8adapters3map8map_foldTRBN_RB1p_EjjNCINvNtNtCs4J2qyOfMFpM_5prost8encoding8hash_map24encoded_len_with_defaultBN_B1p_NvNtB3C_6string11encoded_lenINvNtB3C_5bytes11encoded_lenB1p_EE0NCINvXsK_NtB1M_5accumjNtB5X_3Sum3sumINtB2O_3MapINtNtNtNtCsG258MDvU3F_3std11collections4hash3map4IterBN_B1p_EB3v_EE0E0E0CsPYQCUnoTxQ_10collection.exit ], [ %2, %bb.a ] ; 2 uses
  %.sroa.0.0.ph = phi i64 [ %i.az, %_RNCINvXsG_NtCsjqcU1oJFKXj_9hashbrown3mapINtB8_4IterNtNtCsexYYUdYSQU6_5alloc6string6StringINtNtBR_3vec3VechEENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4foldjNCINvNtNtB1O_8adapters3map8map_foldTRBN_RB1p_EjjNCINvNtNtCs4J2qyOfMFpM_5prost8encoding8hash_map24encoded_len_with_defaultBN_B1p_NvNtB3C_6string11encoded_lenINvNtB3C_5bytes11encoded_lenB1p_EE0NCINvXsK_NtB1M_5accumjNtB5X_3Sum3sumINtB2O_3MapINtNtNtNtCsG258MDvU3F_3std11collections4hash3map4IterBN_B1p_EB3v_EE0E0E0CsPYQCUnoTxQ_10collection.exit ], [ %1, %bb.a ] ; 2 uses
  %.not21 = icmp eq i16 %i.e, 0
  br i1 %.not21, label %.lr.ph, label %bb.b

.lr.ph:                                           ; preds = %.outer
  %i.f = icmp eq i64 %.sroa.0.0.ph, 0
  br i1 %i.f, label %bb.i, label %.lr.ph.split

._crit_edge:                                      ; preds = %.lr.ph.split
  store ptr %i.bd, ptr %0, align 8
  store ptr %i.be, ptr %i.c, align 8
  br label %bb.b

bb.b:                                             ; preds = %._crit_edge, %.outer
  %.lcssa2529 = phi ptr [ %i.be, %._crit_edge ], [ %.lcssa2530, %.outer ]
  %.lcssa2427 = phi ptr [ %i.bd, %._crit_edge ], [ %.lcssa2428, %.outer ] ; 2 uses
  %.lcssa = phi i16 [ %.cast, %._crit_edge ], [ %i.e, %.outer ] ; 3 uses
  %i.g = add i16 %.lcssa, -1
  %i.h = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa, i1 true)
  %i.i = zext nneg i16 %i.h to i64
  %i.j = and i16 %i.g, %.lcssa                    ; 2 uses
  store i16 %i.j, ptr %i.b, align 8
  %i.k = sub nsw i64 0, %i.i
  %i.l = getelementptr inbounds [48 x i8], ptr %.lcssa2427, i64 %i.k ; 3 uses
  %i.m = getelementptr i8, ptr %i.l, i64 -32
  %.val3.i = load i64, ptr %i.m, align 8, !noundef !12 ; 4 uses
  %i.n = getelementptr i8, ptr %i.l, i64 -16
  %.val4.i = load ptr, ptr %i.n, align 8          ; 2 uses
  %i.o = getelementptr i8, ptr %i.l, i64 -8
  %.val5.i = load i64, ptr %i.o, align 8          ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i64 0, ptr %i.a, align 8, !alias.scope !2345
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.4.0..sroa_idx.i.i.i.i, align 8, !alias.scope !2345
  store i64 0, ptr %.sroa.5.0..sroa_idx.i.i.i.i, align 8, !alias.scope !2345
  %i.p = icmp eq i64 %.val3.i, 0
  br i1 %i.p, label %bb.e, label %_RNvXs1h_NtCsexYYUdYSQU6_5alloc6stringNtB6_6StringNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.thread.i.i.i

_RNvXs1h_NtCsexYYUdYSQU6_5alloc6stringNtB6_6StringNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.thread.i.i.i: ; preds = %bb.b
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsPYQCUnoTxQ_10collection.exit.i.i.i unwind label %bb.c

bb.c:                                             ; preds = %_RNvXs1h_NtCsexYYUdYSQU6_5alloc6stringNtB6_6StringNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.thread.i.i.i
  %i.q = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %common.resume.i.i.i unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.r = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #35
  unreachable

common.resume.i.i.i:                              ; preds = %bb.f, %bb.c
  %common.resume.op.i.i.i = phi { ptr, i32 } [ %i.q, %bb.c ], [ %i.aa, %bb.f ]
  resume { ptr, i32 } %common.resume.op.i.i.i

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsPYQCUnoTxQ_10collection.exit.i.i.i: ; preds = %_RNvXs1h_NtCsexYYUdYSQU6_5alloc6stringNtB6_6StringNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.thread.i.i.i
  call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.s = icmp sgt i64 %.val3.i, -1
  call void @llvm.assume(i1 %i.s)
  %4 = or i64 %.val3.i, 1
  %i.t = call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %4, i1 true)
  %i.u = xor i64 %i.t, 63
  %i.v = mul nuw nsw i64 %i.u, 9
  %i.w = add nuw nsw i64 %i.v, 73
  %i.x = lshr i64 %i.w, 6
  %i.y = add nuw i64 %.val3.i, 1
  %i.z = add nuw i64 %i.y, %i.x
  br label %bb.h

bb.e:                                             ; preds = %bb.b
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsPYQCUnoTxQ_10collection.exit15.i.i.i unwind label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.aa = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %common.resume.i.i.i unwind label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ab = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #35
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsPYQCUnoTxQ_10collection.exit15.i.i.i: ; preds = %bb.e
  call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.h

bb.h:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsPYQCUnoTxQ_10collection.exit15.i.i.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsPYQCUnoTxQ_10collection.exit.i.i.i
  %.sroa.0.0.i.i.i = phi i64 [ 0, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsPYQCUnoTxQ_10collection.exit15.i.i.i ], [ %i.z, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsPYQCUnoTxQ_10collection.exit.i.i.i ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i) ]
  %i.ac = load ptr, ptr %.val.i, align 8, !nonnull !12, !align !14, !noundef !12 ; 2 uses
  %i.ad = getelementptr i8, ptr %i.ac, i64 16
  %.val7.i.i.i = load i64, ptr %i.ad, align 8, !noundef !12
  %i.ae = icmp eq i64 %.val5.i, %.val7.i.i.i
  br i1 %i.ae, label %_RNvXNtNtCsexYYUdYSQU6_5alloc3vec10partial_eqINtB4_3VechENtNtCskKLDkoKarTP_4core3cmp9PartialEq2eqCsPYQCUnoTxQ_10collection.exit.i.i.i, label %_RNvXNtNtCsexYYUdYSQU6_5alloc3vec10partial_eqINtB4_3VechENtNtCskKLDkoKarTP_4core3cmp9PartialEq2eqCsPYQCUnoTxQ_10collection.exit.thread.i.i.i

_RNvXNtNtCsexYYUdYSQU6_5alloc3vec10partial_eqINtB4_3VechENtNtCskKLDkoKarTP_4core3cmp9PartialEq2eqCsPYQCUnoTxQ_10collection.exit.i.i.i: ; preds = %bb.h
  %i.af = getelementptr i8, ptr %i.ac, i64 8
  %.val6.i.i.i = load ptr, ptr %i.af, align 8, !nonnull !12, !noundef !12
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val4.i) ]
  %bcmp.i.i.i.i.i = call i32 @bcmp(ptr nonnull readonly %.val4.i, ptr nonnull readonly %.val6.i.i.i, i64 %.val5.i)
  %i.ag = icmp eq i32 %bcmp.i.i.i.i.i, 0
  br i1 %i.ag, label %_RNCINvXsG_NtCsjqcU1oJFKXj_9hashbrown3mapINtB8_4IterNtNtCsexYYUdYSQU6_5alloc6string6StringINtNtBR_3vec3VechEENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4foldjNCINvNtNtB1O_8adapters3map8map_foldTRBN_RB1p_EjjNCINvNtNtCs4J2qyOfMFpM_5prost8encoding8hash_map24encoded_len_with_defaultBN_B1p_NvNtB3C_6string11encoded_lenINvNtB3C_5bytes11encoded_lenB1p_EE0NCINvXsK_NtB1M_5accumjNtB5X_3Sum3sumINtB2O_3MapINtNtNtNtCsG258MDvU3F_3std11collections4hash3map4IterBN_B1p_EB3v_EE0E0E0CsPYQCUnoTxQ_10collection.exit, label %_RNvXNtNtCsexYYUdYSQU6_5alloc3vec10partial_eqINtB4_3VechENtNtCskKLDkoKarTP_4core3cmp9PartialEq2eqCsPYQCUnoTxQ_10collection.exit.thread.i.i.i

_RNvXNtNtCsexYYUdYSQU6_5alloc3vec10partial_eqINtB4_3VechENtNtCskKLDkoKarTP_4core3cmp9PartialEq2eqCsPYQCUnoTxQ_10collection.exit.thread.i.i.i: ; preds = %_RNvXNtNtCsexYYUdYSQU6_5alloc3vec10partial_eqINtB4_3VechENtNtCskKLDkoKarTP_4core3cmp9PartialEq2eqCsPYQCUnoTxQ_10collection.exit.i.i.i, %bb.h
  %i.ah = or i64 %.val5.i, 1
  %i.ai = call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %i.ah, i1 true)
  %i.aj = xor i64 %i.ai, 63
  %i.ak = mul nuw nsw i64 %i.aj, 9
  %i.al = add nuw nsw i64 %i.ak, 73
  %i.am = lshr i64 %i.al, 6
  %i.an = icmp sgt i64 %.val5.i, -1
  call void @llvm.assume(i1 %i.an)
  %i.ao = add nuw i64 %.val5.i, 1
  %i.ap = add nuw i64 %i.ao, %i.am
  br label %_RNCINvXsG_NtCsjqcU1oJFKXj_9hashbrown3mapINtB8_4IterNtNtCsexYYUdYSQU6_5alloc6string6StringINtNtBR_3vec3VechEENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4foldjNCINvNtNtB1O_8adapters3map8map_foldTRBN_RB1p_EjjNCINvNtNtCs4J2qyOfMFpM_5prost8encoding8hash_map24encoded_len_with_defaultBN_B1p_NvNtB3C_6string11encoded_lenINvNtB3C_5bytes11encoded_lenB1p_EE0NCINvXsK_NtB1M_5accumjNtB5X_3Sum3sumINtB2O_3MapINtNtNtNtCsG258MDvU3F_3std11collections4hash3map4IterBN_B1p_EB3v_EE0E0E0CsPYQCUnoTxQ_10collection.exit

_RNCINvXsG_NtCsjqcU1oJFKXj_9hashbrown3mapINtB8_4IterNtNtCsexYYUdYSQU6_5alloc6string6StringINtNtBR_3vec3VechEENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4foldjNCINvNtNtB1O_8adapters3map8map_foldTRBN_RB1p_EjjNCINvNtNtCs4J2qyOfMFpM_5prost8encoding8hash_map24encoded_len_with_defaultBN_B1p_NvNtB3C_6string11encoded_lenINvNtB3C_5bytes11encoded_lenB1p_EE0NCINvXsK_NtB1M_5accumjNtB5X_3Sum3sumINtB2O_3MapINtNtNtNtCsG258MDvU3F_3std11collections4hash3map4IterBN_B1p_EB3v_EE0E0E0CsPYQCUnoTxQ_10collection.exit: ; preds = %_RNvXNtNtCsexYYUdYSQU6_5alloc3vec10partial_eqINtB4_3VechENtNtCskKLDkoKarTP_4core3cmp9PartialEq2eqCsPYQCUnoTxQ_10collection.exit.i.i.i, %_RNvXNtNtCsexYYUdYSQU6_5alloc3vec10partial_eqINtB4_3VechENtNtCskKLDkoKarTP_4core3cmp9PartialEq2eqCsPYQCUnoTxQ_10collection.exit.thread.i.i.i
  %.sroa.01.0.i.i.i = phi i64 [ %i.ap, %_RNvXNtNtCsexYYUdYSQU6_5alloc3vec10partial_eqINtB4_3VechENtNtCskKLDkoKarTP_4core3cmp9PartialEq2eqCsPYQCUnoTxQ_10collection.exit.thread.i.i.i ], [ 0, %_RNvXNtNtCsexYYUdYSQU6_5alloc3vec10partial_eqINtB4_3VechENtNtCskKLDkoKarTP_4core3cmp9PartialEq2eqCsPYQCUnoTxQ_10collection.exit.i.i.i ]
  %i.aq = add i64 %.sroa.01.0.i.i.i, %.sroa.0.0.i.i.i ; 2 uses
  %i.ar = or i64 %i.aq, 1
  %i.as = call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.ar, i1 true)
  %i.at = xor i64 %i.as, 63
  %i.au = mul nuw nsw i64 %i.at, 9
  %i.av = add nuw nsw i64 %i.au, 73
  %i.aw = lshr i64 %i.av, 6
  %i.ax = add i64 %i.aq, %.sroa.02.0.ph
  %i.ay = add i64 %i.ax, %i.aw
  %i.az = add i64 %.sroa.0.0.ph, -1
  br label %.outer

.lr.ph.split:                                     ; preds = %.lr.ph, %.lr.ph.split
  %i.ba = phi ptr [ %i.be, %.lr.ph.split ], [ %.lcssa2530, %.lr.ph ] ; 2 uses
  %i.bb = phi ptr [ %i.bd, %.lr.ph.split ], [ %.lcssa2428, %.lr.ph ]
  %.val15 = load <16 x i8>, ptr %i.ba, align 16
  %i.bc = icmp sgt <16 x i8> %.val15, splat (i8 -1) ; 2 uses
  store <16 x i1> %i.bc, ptr %i.b, align 8
  %i.bd = getelementptr inbounds i8, ptr %i.bb, i64 -768 ; 3 uses
  %i.be = getelementptr inbounds nuw i8, ptr %i.ba, i64 16 ; 3 uses
  %.cast = bitcast <16 x i1> %i.bc to i16         ; 2 uses
  %.not = icmp eq i16 %.cast, 0
  br i1 %.not, label %.lr.ph.split, label %._crit_edge

bb.i:                                             ; preds = %.lr.ph
  ret i64 %.sroa.02.0.ph
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define hidden noundef nonnull ptr @_RINvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_12RawIterRangeTNtNtCsexYYUdYSQU6_5alloc6string6StringINtNtBZ_3vec3VechEEE9next_implKb0_ECsPYQCUnoTxQ_10collection(ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %0) unnamed_addr #4 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.b = load i16, ptr %i.a, align 8, !noundef !12 ; 2 uses
  %.not11 = icmp eq i16 %i.b, 0
  %.promoted = load ptr, ptr %0, align 8          ; 2 uses
  br i1 %.not11, label %.lr.ph, label %._crit_edge18

.lr.ph:                                           ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %.promoted13 = load ptr, ptr %i.c, align 8
  br label %bb.b

._crit_edge:                                      ; preds = %bb.b
  store ptr %i.o, ptr %i.c, align 8
  store ptr %i.n, ptr %0, align 8
  br label %._crit_edge18

._crit_edge18:                                    ; preds = %bb.a, %._crit_edge
  %i.d = phi ptr [ %i.n, %._crit_edge ], [ %.promoted, %bb.a ]
  %.lcssa = phi i16 [ %.cast, %._crit_edge ], [ %i.b, %bb.a ] ; 3 uses
  %i.e = add i16 %.lcssa, -1
  %i.f = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa, i1 true)
  %i.g = zext nneg i16 %i.f to i64
  %i.h = and i16 %i.e, %.lcssa
  store i16 %i.h, ptr %i.a, align 8
  %i.i = sub nsw i64 0, %i.g
  %i.j = getelementptr inbounds [48 x i8], ptr %i.d, i64 %i.i
  ret ptr %i.j

bb.b:                                             ; preds = %.lr.ph, %bb.b
  %i.k = phi ptr [ %.promoted13, %.lr.ph ], [ %i.o, %bb.b ] ; 2 uses
  %i.l = phi ptr [ %.promoted, %.lr.ph ], [ %i.n, %bb.b ]
  %.val9 = load <16 x i8>, ptr %i.k, align 16
  %i.m = icmp sgt <16 x i8> %.val9, splat (i8 -1)
  %i.n = getelementptr inbounds i8, ptr %i.l, i64 -768 ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.k, i64 16 ; 2 uses
  %.cast = bitcast <16 x i1> %i.m to i16          ; 2 uses
  %.not = icmp eq i16 %.cast, 0
  br i1 %.not, label %bb.b, label %._crit_edge
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_12RawIterRangeTNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtCs607s0NAIaWN_7segment5types16VectorDataConfigEE9fold_implNCINvXsK_NtB8_3mapINtB2G_7IterMutBV_B1x_ENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4folduNCINvNvB3c_8for_each4callTRBV_QB1x_ENCNvYNtNtNtCs5QaNqjAn6vc_5shard10optimizers15merge_optimizer14MergeOptimizerNtNtB4W_17segment_optimizer16SegmentOptimizer25optimized_segment_builder0E0E0uECsPYQCUnoTxQ_10collection(ptr noalias nofree noundef align 8 captures(none) dead_on_return dereferenceable(32) %0, i64 noundef %1, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %.promoted24 = load ptr, ptr %0, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %.val.i = load ptr, ptr %2, align 8, !nonnull !12, !align !14 ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %.val.i, i64 120
  %i.d = getelementptr inbounds nuw i8, ptr %.val.i, i64 96
  %i.e = getelementptr inbounds nuw i8, ptr %.val.i, i64 128
  %i.f = getelementptr inbounds nuw i8, ptr %.val.i, i64 104
  br label %.outer

.outer:                                           ; preds = %_RNCINvXsK_NtCsjqcU1oJFKXj_9hashbrown3mapINtB8_7IterMutNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtCs607s0NAIaWN_7segment5types16VectorDataConfigENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4folduNCINvNvB2h_8for_each4callTRBQ_QB1s_ENCNvYNtNtNtCs5QaNqjAn6vc_5shard10optimizers15merge_optimizer14MergeOptimizerNtNtB41_17segment_optimizer16SegmentOptimizer25optimized_segment_builder0E0E0CsPYQCUnoTxQ_10collection.exit, %bb.a
  %.lcssa2226 = phi ptr [ %.lcssa2225, %_RNCINvXsK_NtCsjqcU1oJFKXj_9hashbrown3mapINtB8_7IterMutNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtCs607s0NAIaWN_7segment5types16VectorDataConfigENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4folduNCINvNvB2h_8for_each4callTRBQ_QB1s_ENCNvYNtNtNtCs5QaNqjAn6vc_5shard10optimizers15merge_optimizer14MergeOptimizerNtNtB41_17segment_optimizer16SegmentOptimizer25optimized_segment_builder0E0E0CsPYQCUnoTxQ_10collection.exit ], [ %.promoted24, %bb.a ] ; 2 uses
  %.sroa.0.0.ph = phi i64 [ %i.bb, %_RNCINvXsK_NtCsjqcU1oJFKXj_9hashbrown3mapINtB8_7IterMutNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtCs607s0NAIaWN_7segment5types16VectorDataConfigENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4folduNCINvNvB2h_8for_each4callTRBQ_QB1s_ENCNvYNtNtNtCs5QaNqjAn6vc_5shard10optimizers15merge_optimizer14MergeOptimizerNtNtB41_17segment_optimizer16SegmentOptimizer25optimized_segment_builder0E0E0CsPYQCUnoTxQ_10collection.exit ], [ %1, %bb.a ] ; 2 uses
  %i.g = load i16, ptr %i.a, align 8, !noundef !12 ; 2 uses
  %.not19 = icmp eq i16 %i.g, 0
  br i1 %.not19, label %.lr.ph, label %bb.b

.lr.ph:                                           ; preds = %.outer
  %i.h = icmp eq i64 %.sroa.0.0.ph, 0
  br i1 %i.h, label %bb.m, label %.lr.ph.split.preheader

.lr.ph.split.preheader:                           ; preds = %.lr.ph
  %.promoted21 = load ptr, ptr %i.b, align 8
  br label %.lr.ph.split

._crit_edge:                                      ; preds = %.lr.ph.split
  store ptr %i.bf, ptr %0, align 8
  store ptr %i.bg, ptr %i.b, align 8
  br label %bb.b

bb.b:                                             ; preds = %._crit_edge, %.outer
  %.lcssa2225 = phi ptr [ %i.bf, %._crit_edge ], [ %.lcssa2226, %.outer ] ; 2 uses
  %.lcssa = phi i16 [ %.cast, %._crit_edge ], [ %i.g, %.outer ] ; 3 uses
  %i.i = add i16 %.lcssa, -1
  %i.j = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa, i1 true)
  %i.k = zext nneg i16 %i.j to i64
  %i.l = and i16 %i.i, %.lcssa
  store i16 %i.l, ptr %i.a, align 8
  %i.m = sub nsw i64 0, %i.k
  %i.n = getelementptr inbounds [104 x i8], ptr %.lcssa2225, i64 %i.m ; 4 uses
  %i.o = getelementptr inbounds i8, ptr %i.n, i64 -104 ; 2 uses
  %i.p = getelementptr inbounds i8, ptr %i.n, i64 -80
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2363)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2364)
  %i.q = load i64, ptr %i.c, align 8, !alias.scope !2365, !noalias !2366, !noundef !12
  %i.r = icmp eq i64 %i.q, 0
  br i1 %i.r, label %_RNCINvXsK_NtCsjqcU1oJFKXj_9hashbrown3mapINtB8_7IterMutNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtCs607s0NAIaWN_7segment5types16VectorDataConfigENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4folduNCINvNvB2h_8for_each4callTRBQ_QB1s_ENCNvYNtNtNtCs5QaNqjAn6vc_5shard10optimizers15merge_optimizer14MergeOptimizerNtNtB41_17segment_optimizer16SegmentOptimizer25optimized_segment_builder0E0E0CsPYQCUnoTxQ_10collection.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.s = tail call noundef i64 @_RINvYNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateNtNtCskKLDkoKarTP_4core4hash11BuildHasher8hash_oneRNtNtCsexYYUdYSQU6_5alloc6string6StringECsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.e, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.o), !noalias !2367 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2368)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2369)
  %i.t = lshr i64 %i.s, 57
  %i.u = trunc nuw nsw i64 %i.t to i8
  %i.v = load i64, ptr %i.f, align 8, !alias.scope !2370, !noalias !2366, !noundef !12 ; 2 uses
  %i.w = load ptr, ptr %i.d, align 8, !alias.scope !2370, !noalias !2366, !nonnull !12, !noundef !12 ; 2 uses
  %i.x = insertelement <16 x i8> poison, i8 %i.u, i64 0
  %i.y = shufflevector <16 x i8> %i.x, <16 x i8> poison, <16 x i32> zeroinitializer
  br label %bb.d

bb.d:                                             ; preds = %bb.f, %bb.c
  %.sroa.9.0.i.i.i.i.i.i = phi i64 [ 0, %bb.c ], [ %i.ap, %bb.f ]
  %.pn.i.i.i.i.i = phi i64 [ %i.s, %bb.c ], [ %i.aq, %bb.f ]
  %.sroa.01.0.i.i.i.i.i.i = and i64 %.pn.i.i.i.i.i, %i.v ; 3 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.w, i64 %.sroa.01.0.i.i.i.i.i.i
end_hunk_0
begin_hunk_1_@_RINvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_12RawIterRangeTNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCs5QaNqjAn6vc_5shard10operations9point_ops15VectorPersistedEE9fold_implNCINvXsG_NtB8_3mapINtB2V_4IterBV_B1x_ENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4foldyNCINvNtNtCs607s0NAIaWN_7segment6common5utils21unordered_hash_uniqueTRBV_RB1x_EINtNtNtNtCsG258MDvU3F_3std11collections4hash3map4IterBV_B1x_ENtNtNtB5O_4hash6random13DefaultHasherE0E0yECsPYQCUnoTxQ_10collection:bb.a
  %i.bn = add i64 %i.bk, %i.bl                    ; 2 uses
  %i.bo = call noundef i64 @llvm.fshl.i64(i64 %i.bi, i64 %i.bi, i64 13)
  %i.bp = xor i64 %i.bo, %i.bm                    ; 3 uses
  %i.bq = call noundef i64 @llvm.fshl.i64(i64 %i.bk, i64 %i.bk, i64 16)
  %i.br = xor i64 %i.bq, %i.bn                    ; 2 uses
  %i.bs = add i64 %i.bp, %i.bn                    ; 3 uses
  %i.bt = call noundef i64 @llvm.fshl.i64(i64 %i.bp, i64 %i.bp, i64 17)
  %i.bu = call noundef i64 @llvm.fshl.i64(i64 %i.br, i64 %i.br, i64 21)
  %i.bv = call noundef i64 @llvm.fshl.i64(i64 %i.bs, i64 %i.bs, i64 32)
  %i.bw = xor i64 %i.bu, %i.bt
  %i.bx = xor i64 %i.bw, %i.bv
  %i.by = xor i64 %i.bx, %.sroa.02.0.ph
  %i.bz = xor i64 %i.by, %i.bs
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !2812
  %i.ca = add i64 %.sroa.0.0.ph, -1
  br label %.outer

.lr.ph.split:                                     ; preds = %.lr.ph, %.lr.ph.split
  %i.cb = phi ptr [ %i.cf, %.lr.ph.split ], [ %.lcssa2227, %.lr.ph ] ; 2 uses
  %i.cc = phi ptr [ %i.ce, %.lr.ph.split ], [ %.lcssa2125, %.lr.ph ]
  %.val14 = load <16 x i8>, ptr %i.cb, align 16
  %i.cd = icmp sgt <16 x i8> %.val14, splat (i8 -1) ; 2 uses
  store <16 x i1> %i.cd, ptr %i.c, align 8
  %i.ce = getelementptr inbounds i8, ptr %i.cc, i64 -1152 ; 3 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %i.cb, i64 16 ; 3 uses
  %.cast = bitcast <16 x i1> %i.cd to i16         ; 2 uses
  %.not = icmp eq i16 %.cast, 0
  br i1 %.not, label %.lr.ph.split, label %._crit_edge

bb.c:                                             ; preds = %.lr.ph
  ret i64 %.sroa.02.0.ph
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define hidden noundef nonnull ptr @_RINvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_12RawIterRangeTNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCs5QaNqjAn6vc_5shard10operations9point_ops15VectorPersistedEE9next_implKb0_ECsPYQCUnoTxQ_10collection(ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %0) unnamed_addr #4 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.b = load i16, ptr %i.a, align 8, !noundef !12 ; 2 uses
  %.not11 = icmp eq i16 %i.b, 0
  %.promoted = load ptr, ptr %0, align 8          ; 2 uses
  br i1 %.not11, label %.lr.ph, label %._crit_edge18

.lr.ph:                                           ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %.promoted13 = load ptr, ptr %i.c, align 8
  br label %bb.b

._crit_edge:                                      ; preds = %bb.b
  store ptr %i.o, ptr %i.c, align 8
  store ptr %i.n, ptr %0, align 8
  br label %._crit_edge18

._crit_edge18:                                    ; preds = %bb.a, %._crit_edge
  %i.d = phi ptr [ %i.n, %._crit_edge ], [ %.promoted, %bb.a ]
  %.lcssa = phi i16 [ %.cast, %._crit_edge ], [ %i.b, %bb.a ] ; 3 uses
  %i.e = add i16 %.lcssa, -1
  %i.f = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa, i1 true)
  %i.g = zext nneg i16 %i.f to i64
  %i.h = and i16 %i.e, %.lcssa
  store i16 %i.h, ptr %i.a, align 8
  %i.i = sub nsw i64 0, %i.g
  %i.j = getelementptr inbounds [72 x i8], ptr %i.d, i64 %i.i
  ret ptr %i.j

bb.b:                                             ; preds = %.lr.ph, %bb.b
  %i.k = phi ptr [ %.promoted13, %.lr.ph ], [ %i.o, %bb.b ] ; 2 uses
  %i.l = phi ptr [ %.promoted, %.lr.ph ], [ %i.n, %bb.b ]
  %.val9 = load <16 x i8>, ptr %i.k, align 16
  %i.m = icmp sgt <16 x i8> %.val9, splat (i8 -1)
  %i.n = getelementptr inbounds i8, ptr %i.l, i64 -1152 ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.k, i64 16 ; 2 uses
  %.cast = bitcast <16 x i1> %i.m to i16          ; 2 uses
  %.not = icmp eq i16 %.cast, 0
  br i1 %.not, label %bb.b, label %._crit_edge
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define hidden noundef nonnull ptr @_RINvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_12RawIterRangeTNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCs607s0NAIaWN_7segment10data_types7vectors14VectorInternalEE9next_implKb0_ECsPYQCUnoTxQ_10collection(ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %0) unnamed_addr #4 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.b = load i16, ptr %i.a, align 8, !noundef !12 ; 2 uses
  %.not11 = icmp eq i16 %i.b, 0
  %.promoted = load ptr, ptr %0, align 8          ; 2 uses
  br i1 %.not11, label %.lr.ph, label %._crit_edge18

.lr.ph:                                           ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %.promoted13 = load ptr, ptr %i.c, align 8
  br label %bb.b

._crit_edge:                                      ; preds = %bb.b
  store ptr %i.o, ptr %i.c, align 8
  store ptr %i.n, ptr %0, align 8
  br label %._crit_edge18

._crit_edge18:                                    ; preds = %bb.a, %._crit_edge
  %i.d = phi ptr [ %i.n, %._crit_edge ], [ %.promoted, %bb.a ]
  %.lcssa = phi i16 [ %.cast, %._crit_edge ], [ %i.b, %bb.a ] ; 3 uses
  %i.e = add i16 %.lcssa, -1
  %i.f = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa, i1 true)
  %i.g = zext nneg i16 %i.f to i64
  %i.h = and i16 %i.e, %.lcssa
  store i16 %i.h, ptr %i.a, align 8
  %i.i = sub nsw i64 0, %i.g
  %i.j = getelementptr inbounds [72 x i8], ptr %i.d, i64 %i.i
  ret ptr %i.j

bb.b:                                             ; preds = %.lr.ph, %bb.b
  %i.k = phi ptr [ %.promoted13, %.lr.ph ], [ %i.o, %bb.b ] ; 2 uses
  %i.l = phi ptr [ %.promoted, %.lr.ph ], [ %i.n, %bb.b ]
  %.val9 = load <16 x i8>, ptr %i.k, align 16
  %i.m = icmp sgt <16 x i8> %.val9, splat (i8 -1)
  %i.n = getelementptr inbounds i8, ptr %i.l, i64 -1152 ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.k, i64 16 ; 2 uses
  %.cast = bitcast <16 x i1> %i.m to i16          ; 2 uses
  %.not = icmp eq i16 %.cast, 0
  br i1 %.not, label %bb.b, label %._crit_edge
}

; Function Attrs: nonlazybind uwtable
define hidden noundef i64 @_RINvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_12RawIterRangeTNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant5ValueEE9fold_implNCINvXsG_NtB8_3mapINtB2y_4IterBV_B1x_ENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4foldjNCINvNtNtB37_8adapters3map8map_foldTRBV_RB1x_EjjNCINvNtNtCs4J2qyOfMFpM_5prost8encoding8hash_map24encoded_len_with_defaultBV_B1x_NvNtB4V_6string11encoded_lenINvNtB4V_7message11encoded_lenB1x_EE0NCINvXsK_NtB35_5accumjNtB7i_3Sum3sumINtB47_3MapINtNtNtNtCsG258MDvU3F_3std11collections4hash3map4IterBV_B1x_EB4O_EE0E0E0jECsPYQCUnoTxQ_10collection(ptr noalias nofree noundef align 8 captures(none) dead_on_return dereferenceable(32) %0, i64 noundef %1, i64 noundef %2, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %3) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 12 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %.promoted27 = load ptr, ptr %0, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %3, i64 8
  %.val.i = load ptr, ptr %i.d, align 8           ; 2 uses
  %.sroa.4.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.sroa.5.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %.promoted = load ptr, ptr %i.c, align 8
  %.pre = load i16, ptr %i.b, align 8
  br label %.outer

.outer:                                           ; preds = %_RNCINvXsG_NtCsjqcU1oJFKXj_9hashbrown3mapINtB8_4IterNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant5ValueENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4foldjNCINvNtNtB2c_8adapters3map8map_foldTRBN_RB1p_EjjNCINvNtNtCs4J2qyOfMFpM_5prost8encoding8hash_map24encoded_len_with_defaultBN_B1p_NvNtB40_6string11encoded_lenINvNtB40_7message11encoded_lenB1p_EE0NCINvXsK_NtB2a_5accumjNtB6n_3Sum3sumINtB3c_3MapINtNtNtNtCsG258MDvU3F_3std11collections4hash3map4IterBN_B1p_EB3T_EE0E0E0CsPYQCUnoTxQ_10collection.exit, %bb.a
  %i.e = phi i16 [ %i.j, %_RNCINvXsG_NtCsjqcU1oJFKXj_9hashbrown3mapINtB8_4IterNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant5ValueENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4foldjNCINvNtNtB2c_8adapters3map8map_foldTRBN_RB1p_EjjNCINvNtNtCs4J2qyOfMFpM_5prost8encoding8hash_map24encoded_len_with_defaultBN_B1p_NvNtB40_6string11encoded_lenINvNtB40_7message11encoded_lenB1p_EE0NCINvXsK_NtB2a_5accumjNtB6n_3Sum3sumINtB3c_3MapINtNtNtNtCsG258MDvU3F_3std11collections4hash3map4IterBN_B1p_EB3T_EE0E0E0CsPYQCUnoTxQ_10collection.exit ], [ %.pre, %bb.a ] ; 2 uses
  %.lcssa2631 = phi ptr [ %.lcssa2630, %_RNCINvXsG_NtCsjqcU1oJFKXj_9hashbrown3mapINtB8_4IterNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant5ValueENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4foldjNCINvNtNtB2c_8adapters3map8map_foldTRBN_RB1p_EjjNCINvNtNtCs4J2qyOfMFpM_5prost8encoding8hash_map24encoded_len_with_defaultBN_B1p_NvNtB40_6string11encoded_lenINvNtB40_7message11encoded_lenB1p_EE0NCINvXsK_NtB2a_5accumjNtB6n_3Sum3sumINtB3c_3MapINtNtNtNtCsG258MDvU3F_3std11collections4hash3map4IterBN_B1p_EB3T_EE0E0E0CsPYQCUnoTxQ_10collection.exit ], [ %.promoted, %bb.a ] ; 2 uses
  %.lcssa2529 = phi ptr [ %.lcssa2528, %_RNCINvXsG_NtCsjqcU1oJFKXj_9hashbrown3mapINtB8_4IterNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant5ValueENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4foldjNCINvNtNtB2c_8adapters3map8map_foldTRBN_RB1p_EjjNCINvNtNtCs4J2qyOfMFpM_5prost8encoding8hash_map24encoded_len_with_defaultBN_B1p_NvNtB40_6string11encoded_lenINvNtB40_7message11encoded_lenB1p_EE0NCINvXsK_NtB2a_5accumjNtB6n_3Sum3sumINtB3c_3MapINtNtNtNtCsG258MDvU3F_3std11collections4hash3map4IterBN_B1p_EB3T_EE0E0E0CsPYQCUnoTxQ_10collection.exit ], [ %.promoted27, %bb.a ] ; 2 uses
  %.sroa.02.0.ph = phi i64 [ %i.cd, %_RNCINvXsG_NtCsjqcU1oJFKXj_9hashbrown3mapINtB8_4IterNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant5ValueENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4foldjNCINvNtNtB2c_8adapters3map8map_foldTRBN_RB1p_EjjNCINvNtNtCs4J2qyOfMFpM_5prost8encoding8hash_map24encoded_len_with_defaultBN_B1p_NvNtB40_6string11encoded_lenINvNtB40_7message11encoded_lenB1p_EE0NCINvXsK_NtB2a_5accumjNtB6n_3Sum3sumINtB3c_3MapINtNtNtNtCsG258MDvU3F_3std11collections4hash3map4IterBN_B1p_EB3T_EE0E0E0CsPYQCUnoTxQ_10collection.exit ], [ %2, %bb.a ] ; 2 uses
  %.sroa.0.0.ph = phi i64 [ %i.ce, %_RNCINvXsG_NtCsjqcU1oJFKXj_9hashbrown3mapINtB8_4IterNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant5ValueENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4foldjNCINvNtNtB2c_8adapters3map8map_foldTRBN_RB1p_EjjNCINvNtNtCs4J2qyOfMFpM_5prost8encoding8hash_map24encoded_len_with_defaultBN_B1p_NvNtB40_6string11encoded_lenINvNtB40_7message11encoded_lenB1p_EE0NCINvXsK_NtB2a_5accumjNtB6n_3Sum3sumINtB3c_3MapINtNtNtNtCsG258MDvU3F_3std11collections4hash3map4IterBN_B1p_EB3T_EE0E0E0CsPYQCUnoTxQ_10collection.exit ], [ %1, %bb.a ] ; 2 uses
  %.not22 = icmp eq i16 %i.e, 0
  br i1 %.not22, label %.lr.ph, label %bb.b

.lr.ph:                                           ; preds = %.outer
  %i.f = icmp eq i64 %.sroa.0.0.ph, 0
  br i1 %i.f, label %bb.m, label %.lr.ph.split

._crit_edge:                                      ; preds = %.lr.ph.split
  store ptr %i.ci, ptr %0, align 8
  store ptr %i.cj, ptr %i.c, align 8
  br label %bb.b

bb.b:                                             ; preds = %._crit_edge, %.outer
  %.lcssa2630 = phi ptr [ %i.cj, %._crit_edge ], [ %.lcssa2631, %.outer ]
  %.lcssa2528 = phi ptr [ %i.ci, %._crit_edge ], [ %.lcssa2529, %.outer ] ; 2 uses
  %.lcssa = phi i16 [ %.cast, %._crit_edge ], [ %i.e, %.outer ] ; 3 uses
  %i.g = add i16 %.lcssa, -1
  %i.h = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa, i1 true)
  %i.i = zext nneg i16 %i.h to i64
  %i.j = and i16 %i.g, %.lcssa                    ; 2 uses
  store i16 %i.j, ptr %i.b, align 8
  %i.k = sub nsw i64 0, %i.i
  %i.l = getelementptr inbounds [80 x i8], ptr %.lcssa2528, i64 %i.k ; 11 uses
  %i.m = getelementptr inbounds i8, ptr %i.l, i64 -56 ; 2 uses
  %i.n = getelementptr i8, ptr %i.l, i64 -64
  %.val3.i = load i64, ptr %i.n, align 8, !noundef !12 ; 4 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !2832)
  call void @llvm.experimental.noalias.scope.decl(metadata !2833)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !2834
  store i64 0, ptr %i.a, align 8, !alias.scope !2835, !noalias !2834
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.4.0..sroa_idx.i.i.i.i, align 8, !alias.scope !2835, !noalias !2834
  store i64 0, ptr %.sroa.5.0..sroa_idx.i.i.i.i, align 8, !alias.scope !2835, !noalias !2834
  %i.o = icmp eq i64 %.val3.i, 0
  br i1 %i.o, label %bb.e, label %_RNvXs1h_NtCsexYYUdYSQU6_5alloc6stringNtB6_6StringNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.thread.i.i.i

_RNvXs1h_NtCsexYYUdYSQU6_5alloc6stringNtB6_6StringNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.thread.i.i.i: ; preds = %bb.b
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsPYQCUnoTxQ_10collection.exit.i.i.i unwind label %bb.c, !noalias !2834

bb.c:                                             ; preds = %_RNvXs1h_NtCsexYYUdYSQU6_5alloc6stringNtB6_6StringNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.thread.i.i.i
  %i.p = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %common.resume.i.i.i unwind label %bb.d, !noalias !2834

bb.d:                                             ; preds = %bb.c
  %i.q = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #35, !noalias !2834
  unreachable

common.resume.i.i.i:                              ; preds = %bb.f, %bb.c
  %common.resume.op.i.i.i = phi { ptr, i32 } [ %i.p, %bb.c ], [ %i.z, %bb.f ]
  resume { ptr, i32 } %common.resume.op.i.i.i

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsPYQCUnoTxQ_10collection.exit.i.i.i: ; preds = %_RNvXs1h_NtCsexYYUdYSQU6_5alloc6stringNtB6_6StringNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.thread.i.i.i
  call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a), !noalias !2834
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !2834
  %i.r = icmp sgt i64 %.val3.i, -1
  call void @llvm.assume(i1 %i.r)
  %4 = or i64 %.val3.i, 1
  %i.s = call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %4, i1 true)
  %i.t = xor i64 %i.s, 63
  %i.u = mul nuw nsw i64 %i.t, 9
  %i.v = add nuw nsw i64 %i.u, 73
  %i.w = lshr i64 %i.v, 6
  %i.x = add nuw i64 %.val3.i, 1
  %i.y = add nuw i64 %i.x, %i.w
  br label %bb.h

bb.e:                                             ; preds = %bb.b
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsPYQCUnoTxQ_10collection.exit10.i.i.i unwind label %bb.f, !noalias !2834

bb.f:                                             ; preds = %bb.e
  %i.z = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %common.resume.i.i.i unwind label %bb.g, !noalias !2834

bb.g:                                             ; preds = %bb.f
  %i.aa = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #35, !noalias !2834
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsPYQCUnoTxQ_10collection.exit10.i.i.i: ; preds = %bb.e
  call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a), !noalias !2834
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !2834
  br label %bb.h

bb.h:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsPYQCUnoTxQ_10collection.exit10.i.i.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsPYQCUnoTxQ_10collection.exit.i.i.i
  %.sroa.0.0.i.i.i = phi i64 [ 0, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsPYQCUnoTxQ_10collection.exit10.i.i.i ], [ %i.y, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsPYQCUnoTxQ_10collection.exit.i.i.i ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i) ]
  %i.ab = load ptr, ptr %.val.i, align 8, !noalias !2834, !nonnull !12, !align !14, !noundef !12 ; 10 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !2836)
  call void @llvm.experimental.noalias.scope.decl(metadata !2837)
  call void @llvm.experimental.noalias.scope.decl(metadata !2838)
  call void @llvm.experimental.noalias.scope.decl(metadata !2839)
  %i.ac = load i8, ptr %i.m, align 8, !range !28, !alias.scope !2840, !noundef !12 ; 4 uses
  %.not.i.i.i.i.i = icmp eq i8 %i.ac, -1
  %i.ad = load i8, ptr %i.ab, align 8, !range !28, !alias.scope !2841, !noalias !2834, !noundef !12 ; 3 uses
  %i.ae = icmp eq i8 %i.ad, -1
  %brmerge.i.i.i.i.i = or i1 %.not.i.i.i.i.i, %i.ae
  br i1 %brmerge.i.i.i.i.i, label %_RNvXsC_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB5_5ValueNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.i.i.i, label %bb.i

bb.i:                                             ; preds = %bb.h
  call void @llvm.experimental.noalias.scope.decl(metadata !2842)
  call void @llvm.experimental.noalias.scope.decl(metadata !2843)
  %i.af = icmp eq i8 %i.ac, %i.ad
  br i1 %i.af, label %bb.j, label %_RNvXsC_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB5_5ValueNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.thread.i.i.i

bb.j:                                             ; preds = %bb.i
  switch i8 %i.ac, label %default.unreachable [
    i8 0, label %.split10.i.i.i
    i8 1, label %.split9.i.i.i
    i8 2, label %.split8.i.i.i
    i8 3, label %bb.k
    i8 4, label %.split5.i.i.i
    i8 5, label %.split.i.i.i
    i8 6, label %bb.l
  ]

default.unreachable:                              ; preds = %bb.j
  unreachable

.split10.i.i.i:                                   ; preds = %bb.j
  %i.ag = getelementptr inbounds i8, ptr %i.l, i64 -52
  %i.ah = load i32, ptr %i.ag, align 4, !alias.scope !2844, !noundef !12
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ab, i64 4
  %i.aj = load i32, ptr %i.ai, align 4, !alias.scope !2845, !noalias !2834, !noundef !12
  %i.ak = icmp eq i32 %i.ah, %i.aj
  br i1 %i.ak, label %_RNCINvXsG_NtCsjqcU1oJFKXj_9hashbrown3mapINtB8_4IterNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant5ValueENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4foldjNCINvNtNtB2c_8adapters3map8map_foldTRBN_RB1p_EjjNCINvNtNtCs4J2qyOfMFpM_5prost8encoding8hash_map24encoded_len_with_defaultBN_B1p_NvNtB40_6string11encoded_lenINvNtB40_7message11encoded_lenB1p_EE0NCINvXsK_NtB2a_5accumjNtB6n_3Sum3sumINtB3c_3MapINtNtNtNtCsG258MDvU3F_3std11collections4hash3map4IterBN_B1p_EB3T_EE0E0E0CsPYQCUnoTxQ_10collection.exit, label %_RNvXsC_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB5_5ValueNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.thread.i.i.i

.split9.i.i.i:                                    ; preds = %bb.j
  %i.al = getelementptr inbounds i8, ptr %i.l, i64 -48
  %i.am = load double, ptr %i.al, align 8, !alias.scope !2844, !noundef !12
  %i.an = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  %i.ao = load double, ptr %i.an, align 8, !alias.scope !2845, !noalias !2834, !noundef !12
  %i.ap = fcmp oeq double %i.am, %i.ao
  br i1 %i.ap, label %_RNCINvXsG_NtCsjqcU1oJFKXj_9hashbrown3mapINtB8_4IterNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant5ValueENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4foldjNCINvNtNtB2c_8adapters3map8map_foldTRBN_RB1p_EjjNCINvNtNtCs4J2qyOfMFpM_5prost8encoding8hash_map24encoded_len_with_defaultBN_B1p_NvNtB40_6string11encoded_lenINvNtB40_7message11encoded_lenB1p_EE0NCINvXsK_NtB2a_5accumjNtB6n_3Sum3sumINtB3c_3MapINtNtNtNtCsG258MDvU3F_3std11collections4hash3map4IterBN_B1p_EB3T_EE0E0E0CsPYQCUnoTxQ_10collection.exit, label %_RNvXsC_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB5_5ValueNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.thread.i.i.i

.split8.i.i.i:                                    ; preds = %bb.j
  %i.aq = getelementptr inbounds i8, ptr %i.l, i64 -48
  %i.ar = load i64, ptr %i.aq, align 8, !alias.scope !2844, !noundef !12
  %i.as = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  %i.at = load i64, ptr %i.as, align 8, !alias.scope !2845, !noalias !2834, !noundef !12
  %i.au = icmp eq i64 %i.ar, %i.at
  br i1 %i.au, label %_RNCINvXsG_NtCsjqcU1oJFKXj_9hashbrown3mapINtB8_4IterNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant5ValueENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4foldjNCINvNtNtB2c_8adapters3map8map_foldTRBN_RB1p_EjjNCINvNtNtCs4J2qyOfMFpM_5prost8encoding8hash_map24encoded_len_with_defaultBN_B1p_NvNtB40_6string11encoded_lenINvNtB40_7message11encoded_lenB1p_EE0NCINvXsK_NtB2a_5accumjNtB6n_3Sum3sumINtB3c_3MapINtNtNtNtCsG258MDvU3F_3std11collections4hash3map4IterBN_B1p_EB3T_EE0E0E0CsPYQCUnoTxQ_10collection.exit, label %_RNvXsC_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB5_5ValueNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.thread.i.i.i

bb.k:                                             ; preds = %bb.j
  %i.av = getelementptr inbounds i8, ptr %i.l, i64 -32
  %i.aw = load i64, ptr %i.av, align 8, !alias.scope !2844, !noundef !12 ; 2 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %i.ab, i64 24
  %i.ay = load i64, ptr %i.ax, align 8, !alias.scope !2845, !noalias !2834, !noundef !12
  %i.az = icmp eq i64 %i.aw, %i.ay
  br i1 %i.az, label %.split7.i.i.i, label %_RNvXsC_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB5_5ValueNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.thread.i.i.i

.split5.i.i.i:                                    ; preds = %bb.j
  %i.ba = getelementptr inbounds i8, ptr %i.l, i64 -55
  %i.bb = load i8, ptr %i.ba, align 1, !range !20, !alias.scope !2844, !noundef !12
  %i.bc = getelementptr inbounds nuw i8, ptr %i.ab, i64 1
  %i.bd = load i8, ptr %i.bc, align 1, !range !20, !alias.scope !2845, !noalias !2834, !noundef !12
  %i.be = icmp eq i8 %i.bb, %i.bd
  br i1 %i.be, label %_RNCINvXsG_NtCsjqcU1oJFKXj_9hashbrown3mapINtB8_4IterNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant5ValueENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4foldjNCINvNtNtB2c_8adapters3map8map_foldTRBN_RB1p_EjjNCINvNtNtCs4J2qyOfMFpM_5prost8encoding8hash_map24encoded_len_with_defaultBN_B1p_NvNtB40_6string11encoded_lenINvNtB40_7message11encoded_lenB1p_EE0NCINvXsK_NtB2a_5accumjNtB6n_3Sum3sumINtB3c_3MapINtNtNtNtCsG258MDvU3F_3std11collections4hash3map4IterBN_B1p_EB3T_EE0E0E0CsPYQCUnoTxQ_10collection.exit, label %_RNvXsC_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB5_5ValueNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.thread.i.i.i

.split.i.i.i:                                     ; preds = %bb.j
  %i.bf = getelementptr inbounds i8, ptr %i.l, i64 -48
  %i.bg = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  %i.bh = call noundef zeroext i1 @_RNvXs4_NtNtNtCsG258MDvU3F_3std11collections4hash3mapINtB5_7HashMapNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant5ValueENtNtCskKLDkoKarTP_4core3cmp9PartialEq2eqCsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.bf, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.bg)
  br i1 %i.bh, label %_RNCINvXsG_NtCsjqcU1oJFKXj_9hashbrown3mapINtB8_4IterNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant5ValueENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4foldjNCINvNtNtB2c_8adapters3map8map_foldTRBN_RB1p_EjjNCINvNtNtCs4J2qyOfMFpM_5prost8encoding8hash_map24encoded_len_with_defaultBN_B1p_NvNtB40_6string11encoded_lenINvNtB40_7message11encoded_lenB1p_EE0NCINvXsK_NtB2a_5accumjNtB6n_3Sum3sumINtB3c_3MapINtNtNtNtCsG258MDvU3F_3std11collections4hash3map4IterBN_B1p_EB3T_EE0E0E0CsPYQCUnoTxQ_10collection.exit, label %_RNvXsC_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB5_5ValueNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.thread.i.i.i

bb.l:                                             ; preds = %bb.j
  %i.bi = getelementptr inbounds i8, ptr %i.l, i64 -32
  %.val3.i.i.i.i.i.i = load i64, ptr %i.bi, align 8, !alias.scope !2844, !noundef !12 ; 2 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %i.ab, i64 24
  %.val5.i.i.i.i.i.i = load i64, ptr %i.bj, align 8, !alias.scope !2845, !noalias !2834, !noundef !12
  %i.bk = icmp eq i64 %.val3.i.i.i.i.i.i, %.val5.i.i.i.i.i.i
  br i1 %i.bk, label %.split6.i.i.i, label %_RNvXsC_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB5_5ValueNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.thread.i.i.i

.split6.i.i.i:                                    ; preds = %bb.l
  %i.bl = getelementptr inbounds nuw i8, ptr %i.ab, i64 16
  %.val4.i.i.i.i.i.i = load ptr, ptr %i.bl, align 8, !alias.scope !2845, !noalias !2834, !nonnull !12, !noundef !12
  %i.bm = getelementptr inbounds i8, ptr %i.l, i64 -40
  %.val.i.i.i.i.i.i = load ptr, ptr %i.bm, align 8, !alias.scope !2844, !nonnull !12, !noundef !12
  %i.bn = call noundef zeroext i1 @_RNvXs2_NtNtCskKLDkoKarTP_4core5slice3cmpNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant5ValueINtB5_14SlicePartialEqBC_E17equal_same_lengthCsPYQCUnoTxQ_10collection(ptr noundef nonnull %.val.i.i.i.i.i.i, ptr noundef nonnull %.val4.i.i.i.i.i.i, i64 noundef %.val3.i.i.i.i.i.i), !noalias !2846
  br i1 %i.bn, label %_RNCINvXsG_NtCsjqcU1oJFKXj_9hashbrown3mapINtB8_4IterNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant5ValueENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4foldjNCINvNtNtB2c_8adapters3map8map_foldTRBN_RB1p_EjjNCINvNtNtCs4J2qyOfMFpM_5prost8encoding8hash_map24encoded_len_with_defaultBN_B1p_NvNtB40_6string11encoded_lenINvNtB40_7message11encoded_lenB1p_EE0NCINvXsK_NtB2a_5accumjNtB6n_3Sum3sumINtB3c_3MapINtNtNtNtCsG258MDvU3F_3std11collections4hash3map4IterBN_B1p_EB3T_EE0E0E0CsPYQCUnoTxQ_10collection.exit, label %_RNvXsC_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB5_5ValueNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.thread.i.i.i

.split7.i.i.i:                                    ; preds = %bb.k
  %i.bo = getelementptr inbounds nuw i8, ptr %i.ab, i64 16
  %i.bp = load ptr, ptr %i.bo, align 8, !alias.scope !2845, !noalias !2834, !nonnull !12, !noundef !12
  %i.bq = getelementptr inbounds i8, ptr %i.l, i64 -40
  %i.br = load ptr, ptr %i.bq, align 8, !alias.scope !2844, !nonnull !12, !noundef !12
  %bcmp.i.i.i11.i.i.i = call i32 @bcmp(ptr nonnull %i.br, ptr nonnull %i.bp, i64 %i.aw), !noalias !2846
  %i.bs = icmp eq i32 %bcmp.i.i.i11.i.i.i, 0
  br i1 %i.bs, label %_RNCINvXsG_NtCsjqcU1oJFKXj_9hashbrown3mapINtB8_4IterNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant5ValueENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4foldjNCINvNtNtB2c_8adapters3map8map_foldTRBN_RB1p_EjjNCINvNtNtCs4J2qyOfMFpM_5prost8encoding8hash_map24encoded_len_with_defaultBN_B1p_NvNtB40_6string11encoded_lenINvNtB40_7message11encoded_lenB1p_EE0NCINvXsK_NtB2a_5accumjNtB6n_3Sum3sumINtB3c_3MapINtNtNtNtCsG258MDvU3F_3std11collections4hash3map4IterBN_B1p_EB3T_EE0E0E0CsPYQCUnoTxQ_10collection.exit, label %_RNvXsC_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB5_5ValueNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.thread.i.i.i

_RNvXsC_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB5_5ValueNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.i.i.i: ; preds = %bb.h
  %i.bt = and i8 %i.ad, %i.ac
  %.mux.i.i.i.i.i = icmp eq i8 %i.bt, -1
  br i1 %.mux.i.i.i.i.i, label %_RNCINvXsG_NtCsjqcU1oJFKXj_9hashbrown3mapINtB8_4IterNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant5ValueENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4foldjNCINvNtNtB2c_8adapters3map8map_foldTRBN_RB1p_EjjNCINvNtNtCs4J2qyOfMFpM_5prost8encoding8hash_map24encoded_len_with_defaultBN_B1p_NvNtB40_6string11encoded_lenINvNtB40_7message11encoded_lenB1p_EE0NCINvXsK_NtB2a_5accumjNtB6n_3Sum3sumINtB3c_3MapINtNtNtNtCsG258MDvU3F_3std11collections4hash3map4IterBN_B1p_EB3T_EE0E0E0CsPYQCUnoTxQ_10collection.exit, label %_RNvXsC_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB5_5ValueNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.thread.i.i.i

_RNvXsC_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB5_5ValueNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.thread.i.i.i: ; preds = %_RNvXsC_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB5_5ValueNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.i.i.i, %.split7.i.i.i, %.split6.i.i.i, %bb.l, %.split.i.i.i, %.split5.i.i.i, %bb.k, %.split8.i.i.i, %.split9.i.i.i, %.split10.i.i.i, %bb.i
  %i.bu = call fastcc noundef i64 @_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant5ValueECsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %i.m) #33
  br label %_RNCINvXsG_NtCsjqcU1oJFKXj_9hashbrown3mapINtB8_4IterNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant5ValueENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4foldjNCINvNtNtB2c_8adapters3map8map_foldTRBN_RB1p_EjjNCINvNtNtCs4J2qyOfMFpM_5prost8encoding8hash_map24encoded_len_with_defaultBN_B1p_NvNtB40_6string11encoded_lenINvNtB40_7message11encoded_lenB1p_EE0NCINvXsK_NtB2a_5accumjNtB6n_3Sum3sumINtB3c_3MapINtNtNtNtCsG258MDvU3F_3std11collections4hash3map4IterBN_B1p_EB3T_EE0E0E0CsPYQCUnoTxQ_10collection.exit

_RNCINvXsG_NtCsjqcU1oJFKXj_9hashbrown3mapINtB8_4IterNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant5ValueENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4foldjNCINvNtNtB2c_8adapters3map8map_foldTRBN_RB1p_EjjNCINvNtNtCs4J2qyOfMFpM_5prost8encoding8hash_map24encoded_len_with_defaultBN_B1p_NvNtB40_6string11encoded_lenINvNtB40_7message11encoded_lenB1p_EE0NCINvXsK_NtB2a_5accumjNtB6n_3Sum3sumINtB3c_3MapINtNtNtNtCsG258MDvU3F_3std11collections4hash3map4IterBN_B1p_EB3T_EE0E0E0CsPYQCUnoTxQ_10collection.exit: ; preds = %.split10.i.i.i, %.split9.i.i.i, %.split8.i.i.i, %.split5.i.i.i, %.split.i.i.i, %.split6.i.i.i, %.split7.i.i.i, %_RNvXsC_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB5_5ValueNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.i.i.i, %_RNvXsC_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB5_5ValueNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.thread.i.i.i
  %.sroa.01.0.i.i.i = phi i64 [ %i.bu, %_RNvXsC_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB5_5ValueNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.thread.i.i.i ], [ 0, %_RNvXsC_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB5_5ValueNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.i.i.i ], [ 0, %.split.i.i.i ], [ 0, %.split5.i.i.i ], [ 0, %.split6.i.i.i ], [ 0, %.split7.i.i.i ], [ 0, %.split8.i.i.i ], [ 0, %.split9.i.i.i ], [ 0, %.split10.i.i.i ]
  %i.bv = add i64 %.sroa.01.0.i.i.i, %.sroa.0.0.i.i.i ; 2 uses
  %i.bw = or i64 %i.bv, 1
  %i.bx = call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.bw, i1 true)
  %i.by = xor i64 %i.bx, 63
  %i.bz = mul nuw nsw i64 %i.by, 9
  %i.ca = add nuw nsw i64 %i.bz, 73
  %i.cb = lshr i64 %i.ca, 6
  %i.cc = add i64 %i.bv, %.sroa.02.0.ph
  %i.cd = add i64 %i.cc, %i.cb
  %i.ce = add i64 %.sroa.0.0.ph, -1
  br label %.outer

.lr.ph.split:                                     ; preds = %.lr.ph, %.lr.ph.split
  %i.cf = phi ptr [ %i.cj, %.lr.ph.split ], [ %.lcssa2631, %.lr.ph ] ; 2 uses
  %i.cg = phi ptr [ %i.ci, %.lr.ph.split ], [ %.lcssa2529, %.lr.ph ]
  %.val15 = load <16 x i8>, ptr %i.cf, align 16
  %i.ch = icmp sgt <16 x i8> %.val15, splat (i8 -1) ; 2 uses
  store <16 x i1> %i.ch, ptr %i.b, align 8
  %i.ci = getelementptr inbounds i8, ptr %i.cg, i64 -1280 ; 3 uses
  %i.cj = getelementptr inbounds nuw i8, ptr %i.cf, i64 16 ; 3 uses
  %.cast = bitcast <16 x i1> %i.ch to i16         ; 2 uses
  %.not = icmp eq i16 %.cast, 0
  br i1 %.not, label %.lr.ph.split, label %._crit_edge

bb.m:                                             ; preds = %.lr.ph
  ret i64 %.sroa.02.0.ph
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define hidden noundef nonnull ptr @_RINvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_12RawIterRangeTNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant5ValueEE9next_implKb0_ECsPYQCUnoTxQ_10collection(ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %0) unnamed_addr #4 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.b = load i16, ptr %i.a, align 8, !noundef !12 ; 2 uses
  %.not11 = icmp eq i16 %i.b, 0
  %.promoted = load ptr, ptr %0, align 8          ; 2 uses
  br i1 %.not11, label %.lr.ph, label %._crit_edge18

.lr.ph:                                           ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %.promoted13 = load ptr, ptr %i.c, align 8
  br label %bb.b

._crit_edge:                                      ; preds = %bb.b
  store ptr %i.o, ptr %i.c, align 8
  store ptr %i.n, ptr %0, align 8
  br label %._crit_edge18

._crit_edge18:                                    ; preds = %bb.a, %._crit_edge
  %i.d = phi ptr [ %i.n, %._crit_edge ], [ %.promoted, %bb.a ]
  %.lcssa = phi i16 [ %.cast, %._crit_edge ], [ %i.b, %bb.a ] ; 3 uses
  %i.e = add i16 %.lcssa, -1
  %i.f = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa, i1 true)
  %i.g = zext nneg i16 %i.f to i64
  %i.h = and i16 %i.e, %.lcssa
  store i16 %i.h, ptr %i.a, align 8
  %i.i = sub nsw i64 0, %i.g
  %i.j = getelementptr inbounds [80 x i8], ptr %i.d, i64 %i.i
  ret ptr %i.j

bb.b:                                             ; preds = %.lr.ph, %bb.b
  %i.k = phi ptr [ %.promoted13, %.lr.ph ], [ %i.o, %bb.b ] ; 2 uses
  %i.l = phi ptr [ %.promoted, %.lr.ph ], [ %i.n, %bb.b ]
  %.val9 = load <16 x i8>, ptr %i.k, align 16
  %i.m = icmp sgt <16 x i8> %.val9, splat (i8 -1)
  %i.n = getelementptr inbounds i8, ptr %i.l, i64 -1280 ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.k, i64 16 ; 2 uses
  %.cast = bitcast <16 x i1> %i.m to i16          ; 2 uses
  %.not = icmp eq i16 %.cast, 0
  br i1 %.not, label %bb.b, label %._crit_edge
}

; Function Attrs: nonlazybind uwtable
define hidden noundef i64 @_RINvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_12RawIterRangeTNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant6VectorEE9fold_implNCINvXsG_NtB8_3mapINtB2z_4IterBV_B1x_ENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4foldjNCINvNtNtB38_8adapters3map8map_foldTRBV_RB1x_EjjNCINvNtNtCs4J2qyOfMFpM_5prost8encoding8hash_map24encoded_len_with_defaultBV_B1x_NvNtB4W_6string11encoded_lenINvNtB4W_7message11encoded_lenB1x_EE0NCINvXsK_NtB36_5accumjNtB7j_3Sum3sumINtB48_3MapINtNtNtNtCsG258MDvU3F_3std11collections4hash3map4IterBV_B1x_EB4P_EE0E0E0jECsPYQCUnoTxQ_10collection(ptr noalias nofree noundef align 8 captures(none) dead_on_return dereferenceable(32) %0, i64 noundef %1, i64 noundef %2, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %3) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 12 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %.promoted36 = load ptr, ptr %0, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %3, i64 8
  %.val.i = load ptr, ptr %i.d, align 8           ; 2 uses
  %.sroa.4.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.sroa.5.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %.promoted = load ptr, ptr %i.c, align 8
  %.pre = load i16, ptr %i.b, align 8
  br label %.outer

.outer:                                           ; preds = %_RNCINvXsG_NtCsjqcU1oJFKXj_9hashbrown3mapINtB8_4IterNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant6VectorENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4foldjNCINvNtNtB2d_8adapters3map8map_foldTRBN_RB1p_EjjNCINvNtNtCs4J2qyOfMFpM_5prost8encoding8hash_map24encoded_len_with_defaultBN_B1p_NvNtB41_6string11encoded_lenINvNtB41_7message11encoded_lenB1p_EE0NCINvXsK_NtB2b_5accumjNtB6o_3Sum3sumINtB3d_3MapINtNtNtNtCsG258MDvU3F_3std11collections4hash3map4IterBN_B1p_EB3U_EE0E0E0CsPYQCUnoTxQ_10collection.exit, %bb.a
  %i.e = phi i16 [ %i.j, %_RNCINvXsG_NtCsjqcU1oJFKXj_9hashbrown3mapINtB8_4IterNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant6VectorENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4foldjNCINvNtNtB2d_8adapters3map8map_foldTRBN_RB1p_EjjNCINvNtNtCs4J2qyOfMFpM_5prost8encoding8hash_map24encoded_len_with_defaultBN_B1p_NvNtB41_6string11encoded_lenINvNtB41_7message11encoded_lenB1p_EE0NCINvXsK_NtB2b_5accumjNtB6o_3Sum3sumINtB3d_3MapINtNtNtNtCsG258MDvU3F_3std11collections4hash3map4IterBN_B1p_EB3U_EE0E0E0CsPYQCUnoTxQ_10collection.exit ], [ %.pre, %bb.a ] ; 2 uses
  %.lcssa3540 = phi ptr [ %.lcssa3539, %_RNCINvXsG_NtCsjqcU1oJFKXj_9hashbrown3mapINtB8_4IterNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant6VectorENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4foldjNCINvNtNtB2d_8adapters3map8map_foldTRBN_RB1p_EjjNCINvNtNtCs4J2qyOfMFpM_5prost8encoding8hash_map24encoded_len_with_defaultBN_B1p_NvNtB41_6string11encoded_lenINvNtB41_7message11encoded_lenB1p_EE0NCINvXsK_NtB2b_5accumjNtB6o_3Sum3sumINtB3d_3MapINtNtNtNtCsG258MDvU3F_3std11collections4hash3map4IterBN_B1p_EB3U_EE0E0E0CsPYQCUnoTxQ_10collection.exit ], [ %.promoted, %bb.a ] ; 2 uses
  %.lcssa3438 = phi ptr [ %.lcssa3437, %_RNCINvXsG_NtCsjqcU1oJFKXj_9hashbrown3mapINtB8_4IterNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant6VectorENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4foldjNCINvNtNtB2d_8adapters3map8map_foldTRBN_RB1p_EjjNCINvNtNtCs4J2qyOfMFpM_5prost8encoding8hash_map24encoded_len_with_defaultBN_B1p_NvNtB41_6string11encoded_lenINvNtB41_7message11encoded_lenB1p_EE0NCINvXsK_NtB2b_5accumjNtB6o_3Sum3sumINtB3d_3MapINtNtNtNtCsG258MDvU3F_3std11collections4hash3map4IterBN_B1p_EB3U_EE0E0E0CsPYQCUnoTxQ_10collection.exit ], [ %.promoted36, %bb.a ] ; 2 uses
  %.sroa.02.0.ph = phi i64 [ %i.rh, %_RNCINvXsG_NtCsjqcU1oJFKXj_9hashbrown3mapINtB8_4IterNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant6VectorENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4foldjNCINvNtNtB2d_8adapters3map8map_foldTRBN_RB1p_EjjNCINvNtNtCs4J2qyOfMFpM_5prost8encoding8hash_map24encoded_len_with_defaultBN_B1p_NvNtB41_6string11encoded_lenINvNtB41_7message11encoded_lenB1p_EE0NCINvXsK_NtB2b_5accumjNtB6o_3Sum3sumINtB3d_3MapINtNtNtNtCsG258MDvU3F_3std11collections4hash3map4IterBN_B1p_EB3U_EE0E0E0CsPYQCUnoTxQ_10collection.exit ], [ %2, %bb.a ] ; 2 uses
  %.sroa.0.0.ph = phi i64 [ %i.ri, %_RNCINvXsG_NtCsjqcU1oJFKXj_9hashbrown3mapINtB8_4IterNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant6VectorENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4foldjNCINvNtNtB2d_8adapters3map8map_foldTRBN_RB1p_EjjNCINvNtNtCs4J2qyOfMFpM_5prost8encoding8hash_map24encoded_len_with_defaultBN_B1p_NvNtB41_6string11encoded_lenINvNtB41_7message11encoded_lenB1p_EE0NCINvXsK_NtB2b_5accumjNtB6o_3Sum3sumINtB3d_3MapINtNtNtNtCsG258MDvU3F_3std11collections4hash3map4IterBN_B1p_EB3U_EE0E0E0CsPYQCUnoTxQ_10collection.exit ], [ %1, %bb.a ] ; 2 uses
  %.not31 = icmp eq i16 %i.e, 0
  br i1 %.not31, label %.lr.ph, label %bb.b

.lr.ph:                                           ; preds = %.outer
  %i.f = icmp eq i64 %.sroa.0.0.ph, 0
  br i1 %i.f, label %bb.bn, label %.lr.ph.split

._crit_edge:                                      ; preds = %.lr.ph.split
  store ptr %i.rm, ptr %0, align 8
  store ptr %i.rn, ptr %i.c, align 8
  br label %bb.b

bb.b:                                             ; preds = %._crit_edge, %.outer
  %.lcssa3539 = phi ptr [ %i.rn, %._crit_edge ], [ %.lcssa3540, %.outer ]
  %.lcssa3437 = phi ptr [ %i.rm, %._crit_edge ], [ %.lcssa3438, %.outer ] ; 2 uses
  %.lcssa = phi i16 [ %.cast, %._crit_edge ], [ %i.e, %.outer ] ; 3 uses
  %i.g = add i16 %.lcssa, -1
  %i.h = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa, i1 true)
  %i.i = zext nneg i16 %i.h to i64
  %i.j = and i16 %i.g, %.lcssa                    ; 2 uses
  store i16 %i.j, ptr %i.b, align 8
  %i.k = sub nsw i64 0, %i.i
  %i.l = getelementptr inbounds [216 x i8], ptr %.lcssa3437, i64 %i.k ; 68 uses
  %i.m = getelementptr inbounds i8, ptr %i.l, i64 -192 ; 2 uses
  %i.n = getelementptr i8, ptr %i.l, i64 -200
  %.val3.i = load i64, ptr %i.n, align 8, !noundef !12 ; 4 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !2919)
  call void @llvm.experimental.noalias.scope.decl(metadata !2920)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !2921
  store i64 0, ptr %i.a, align 8, !alias.scope !2922, !noalias !2921
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.4.0..sroa_idx.i.i.i.i, align 8, !alias.scope !2922, !noalias !2921
  store i64 0, ptr %.sroa.5.0..sroa_idx.i.i.i.i, align 8, !alias.scope !2922, !noalias !2921
  %i.o = icmp eq i64 %.val3.i, 0
  br i1 %i.o, label %bb.e, label %_RNvXs1h_NtCsexYYUdYSQU6_5alloc6stringNtB6_6StringNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.thread.i.i.i

_RNvXs1h_NtCsexYYUdYSQU6_5alloc6stringNtB6_6StringNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.thread.i.i.i: ; preds = %bb.b
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsPYQCUnoTxQ_10collection.exit.i.i.i unwind label %bb.c

bb.c:                                             ; preds = %_RNvXs1h_NtCsexYYUdYSQU6_5alloc6stringNtB6_6StringNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.thread.i.i.i
  %i.p = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %common.resume.i.i.i unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.q = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #35
  unreachable

common.resume.i.i.i:                              ; preds = %bb.f, %bb.c
  %common.resume.op.i.i.i = phi { ptr, i32 } [ %i.p, %bb.c ], [ %i.z, %bb.f ]
  resume { ptr, i32 } %common.resume.op.i.i.i

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsPYQCUnoTxQ_10collection.exit.i.i.i: ; preds = %_RNvXs1h_NtCsexYYUdYSQU6_5alloc6stringNtB6_6StringNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.thread.i.i.i
  call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !2921
  %i.r = icmp sgt i64 %.val3.i, -1
  call void @llvm.assume(i1 %i.r)
  %4 = or i64 %.val3.i, 1
  %i.s = call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %4, i1 true)
  %i.t = xor i64 %i.s, 63
  %i.u = mul nuw nsw i64 %i.t, 9
  %i.v = add nuw nsw i64 %i.u, 73
  %i.w = lshr i64 %i.v, 6
  %i.x = add nuw i64 %.val3.i, 1
  %i.y = add nuw i64 %i.x, %i.w
  br label %bb.h

bb.e:                                             ; preds = %bb.b
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsPYQCUnoTxQ_10collection.exit10.i.i.i unwind label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.z = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %common.resume.i.i.i unwind label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.aa = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #35
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsPYQCUnoTxQ_10collection.exit10.i.i.i: ; preds = %bb.e
  call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !2921
  br label %bb.h

bb.h:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsPYQCUnoTxQ_10collection.exit10.i.i.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsPYQCUnoTxQ_10collection.exit.i.i.i
  %.sroa.0.0.i.i.i = phi i64 [ 0, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsPYQCUnoTxQ_10collection.exit10.i.i.i ], [ %i.y, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsPYQCUnoTxQ_10collection.exit.i.i.i ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i) ]
  %i.ab = load ptr, ptr %.val.i, align 8, !noalias !2921, !nonnull !12, !align !14, !noundef !12 ; 47 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !2923)
  call void @llvm.experimental.noalias.scope.decl(metadata !2924)
  %i.ac = getelementptr inbounds i8, ptr %i.l, i64 -40
  %i.ad = load i64, ptr %i.ac, align 8, !alias.scope !2925, !noundef !12 ; 3 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ab, i64 152
  %i.af = load i64, ptr %i.ae, align 8, !alias.scope !2924, !noundef !12
  %i.ag = icmp eq i64 %i.ad, %i.af
  br i1 %i.ag, label %bb.i, label %_RNvXsoJ_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_6VectorNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.thread.i.i.i

bb.i:                                             ; preds = %bb.h
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ab, i64 144
  %i.ai = load ptr, ptr %i.ah, align 8, !alias.scope !2924, !nonnull !12, !noundef !12
  %i.aj = getelementptr inbounds i8, ptr %i.l, i64 -48
  %i.ak = load ptr, ptr %i.aj, align 8, !alias.scope !2925, !nonnull !12, !noundef !12
  %i.al = call noundef zeroext i1 @_RNvXs2_NtNtCskKLDkoKarTP_4core5slice3cmpfINtB5_14SlicePartialEqfE17equal_same_lengthCsPYQCUnoTxQ_10collection(ptr noundef nonnull %i.ak, ptr noundef nonnull %i.ai, i64 noundef %i.ad), !noalias !2926
  br i1 %i.al, label %bb.j, label %_RNvXsoJ_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_6VectorNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.thread.i.i.i

bb.j:                                             ; preds = %bb.i
  %i.am = getelementptr inbounds i8, ptr %i.l, i64 -32
  %i.an = load i64, ptr %i.am, align 8, !range !21, !alias.scope !2925, !noundef !12
  %.not.i.i.i.i = icmp eq i64 %i.an, -1
  %i.ao = getelementptr inbounds nuw i8, ptr %i.ab, i64 160
  %i.ap = load i64, ptr %i.ao, align 8, !range !21, !alias.scope !2924, !noundef !12
  %i.aq = icmp eq i64 %i.ap, -1                   ; 2 uses
  br i1 %.not.i.i.i.i, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  br i1 %i.aq, label %_RNvXsoJ_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_6VectorNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.thread.i.i.i, label %bb.m

bb.l:                                             ; preds = %bb.j
  br i1 %i.aq, label %bb.n, label %_RNvXsoJ_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_6VectorNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.thread.i.i.i

bb.m:                                             ; preds = %bb.k
  %i.ar = getelementptr inbounds i8, ptr %i.l, i64 -16
  %i.as = load i64, ptr %i.ar, align 8, !alias.scope !2925, !noundef !12 ; 2 uses
  %i.at = getelementptr inbounds nuw i8, ptr %i.ab, i64 176
  %i.au = load i64, ptr %i.at, align 8, !alias.scope !2924, !noundef !12
  %i.av = icmp eq i64 %i.as, %i.au
  br i1 %i.av, label %.split.i.i.i.i, label %_RNvXsoJ_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_6VectorNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.thread.i.i.i

.split.i.i.i.i:                                   ; preds = %bb.m
  %i.aw = getelementptr inbounds nuw i8, ptr %i.ab, i64 168
  %i.ax = load ptr, ptr %i.aw, align 8, !alias.scope !2924, !nonnull !12, !noundef !12
  %i.ay = getelementptr inbounds i8, ptr %i.l, i64 -24
  %i.az = load ptr, ptr %i.ay, align 8, !alias.scope !2925, !nonnull !12, !noundef !12
  %i.ba = shl nuw i64 %i.as, 2
  %bcmp.i.i.i.i = call i32 @bcmp(ptr nonnull %i.az, ptr nonnull %i.ax, i64 %i.ba), !noalias !2926
  %i.bb = icmp eq i32 %bcmp.i.i.i.i, 0
  br i1 %i.bb, label %bb.n, label %_RNvXsoJ_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_6VectorNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.thread.i.i.i

bb.n:                                             ; preds = %.split.i.i.i.i, %bb.l
  %i.bc = getelementptr inbounds i8, ptr %i.l, i64 -8
  %i.bd = load i32, ptr %i.bc, align 8, !range !29, !alias.scope !2925, !noundef !12
  %i.be = getelementptr inbounds i8, ptr %i.l, i64 -4
  %i.bf = trunc nuw i32 %i.bd to i1
  %i.bg = getelementptr inbounds nuw i8, ptr %i.ab, i64 184
  %i.bh = load i32, ptr %i.bg, align 8, !range !29, !alias.scope !2924, !noundef !12
  %i.bi = trunc nuw i32 %i.bh to i1               ; 2 uses
  br i1 %i.bf, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  br i1 %i.bi, label %.split7.i.i.i.i, label %_RNvXsoJ_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_6VectorNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.thread.i.i.i

bb.p:                                             ; preds = %bb.n
  br i1 %i.bi, label %_RNvXsoJ_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_6VectorNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.thread.i.i.i, label %bb.q

.split7.i.i.i.i:                                  ; preds = %bb.o
  %i.bj = getelementptr inbounds nuw i8, ptr %i.ab, i64 188
  %i.bk = load i32, ptr %i.be, align 4, !alias.scope !2925, !noundef !12
  %i.bl = load i32, ptr %i.bj, align 4, !alias.scope !2924, !noundef !12
  %i.bm = icmp eq i32 %i.bk, %i.bl
  br i1 %i.bm, label %bb.q, label %_RNvXsoJ_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_6VectorNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.thread.i.i.i

bb.q:                                             ; preds = %.split7.i.i.i.i, %bb.p
  %i.bn = load i64, ptr %i.m, align 8, !range !30, !alias.scope !2925, !noundef !12 ; 4 uses
  %.not5.i.i.i.i = icmp eq i64 %i.bn, -1
  %i.bo = load i64, ptr %i.ab, align 8, !range !30, !alias.scope !2924, !noundef !12 ; 3 uses
  %i.bp = icmp eq i64 %i.bo, -1
  %brmerge.i.i.i.i = or i1 %.not5.i.i.i.i, %i.bp
  br i1 %brmerge.i.i.i.i, label %_RNvXsoJ_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_6VectorNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.i.i.i, label %.split.i.i.i

.split.i.i.i:                                     ; preds = %bb.q
  call void @llvm.experimental.noalias.scope.decl(metadata !2927)
  call void @llvm.experimental.noalias.scope.decl(metadata !2928)
  %i.bq = icmp eq i64 %i.bn, %i.bo
  br i1 %i.bq, label %bb.r, label %_RNvXsoJ_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_6VectorNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.thread.i.i.i

bb.r:                                             ; preds = %.split.i.i.i
  switch i64 %i.bn, label %default.unreachable [
    i64 0, label %bb.s
    i64 1, label %bb.t
    i64 2, label %bb.w
    i64 3, label %bb.x
    i64 4, label %bb.ab
    i64 5, label %bb.al
  ]

default.unreachable:                              ; preds = %bb.ax, %bb.aq, %bb.ag, %bb.r
  unreachable

bb.s:                                             ; preds = %bb.r
  %i.br = getelementptr inbounds i8, ptr %i.l, i64 -168
  %i.bs = load i64, ptr %i.br, align 8, !alias.scope !2927, !noundef !12 ; 2 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %i.ab, i64 24
  %i.bu = load i64, ptr %i.bt, align 8, !alias.scope !2928, !noundef !12
  %i.bv = icmp eq i64 %i.bs, %i.bu
  br i1 %i.bv, label %.split, label %_RNvXsoJ_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_6VectorNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.thread.i.i.i

bb.t:                                             ; preds = %bb.r
  call void @llvm.experimental.noalias.scope.decl(metadata !2929)
  call void @llvm.experimental.noalias.scope.decl(metadata !2930)
  %i.bw = getelementptr inbounds i8, ptr %i.l, i64 -168
  %i.bx = load i64, ptr %i.bw, align 8, !alias.scope !2931, !noundef !12 ; 2 uses
  %i.by = getelementptr inbounds nuw i8, ptr %i.ab, i64 24
  %i.bz = load i64, ptr %i.by, align 8, !alias.scope !2932, !noundef !12
  %i.ca = icmp eq i64 %i.bx, %i.bz
  br i1 %i.ca, label %bb.u, label %_RNvXsoJ_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_6VectorNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.thread.i.i.i

bb.u:                                             ; preds = %bb.t
  %i.cb = getelementptr inbounds nuw i8, ptr %i.ab, i64 16
  %i.cc = load ptr, ptr %i.cb, align 8, !alias.scope !2932, !nonnull !12, !noundef !12
  %i.cd = getelementptr inbounds i8, ptr %i.l, i64 -176
  %i.ce = load ptr, ptr %i.cd, align 8, !alias.scope !2931, !nonnull !12, !noundef !12
  %i.cf = call noundef zeroext i1 @_RNvXs2_NtNtCskKLDkoKarTP_4core5slice3cmpfINtB5_14SlicePartialEqfE17equal_same_lengthCsPYQCUnoTxQ_10collection(ptr noundef nonnull %i.ce, ptr noundef nonnull %i.cc, i64 noundef %i.bx), !noalias !2933
  br i1 %i.cf, label %bb.v, label %_RNvXsoJ_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_6VectorNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.thread.i.i.i

bb.v:                                             ; preds = %bb.u
  %i.cg = getelementptr inbounds i8, ptr %i.l, i64 -144
  %i.ch = load i64, ptr %i.cg, align 8, !alias.scope !2931, !noundef !12 ; 2 uses
  %i.ci = getelementptr inbounds nuw i8, ptr %i.ab, i64 48
  %i.cj = load i64, ptr %i.ci, align 8, !alias.scope !2932, !noundef !12
  %i.ck = icmp eq i64 %i.ch, %i.cj
  br i1 %i.ck, label %.split18, label %_RNvXsoJ_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_6VectorNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.thread.i.i.i

.split18:                                         ; preds = %bb.v
  %i.cl = getelementptr inbounds nuw i8, ptr %i.ab, i64 40
  %i.cm = load ptr, ptr %i.cl, align 8, !alias.scope !2932, !nonnull !12, !noundef !12
  %i.cn = getelementptr inbounds i8, ptr %i.l, i64 -152
  %i.co = load ptr, ptr %i.cn, align 8, !alias.scope !2931, !nonnull !12, !noundef !12
  %i.cp = shl nuw i64 %i.ch, 2
  %bcmp.i.i = call i32 @bcmp(ptr nonnull %i.co, ptr nonnull %i.cm, i64 %i.cp), !noalias !2933
  %i.cq = icmp eq i32 %bcmp.i.i, 0
  br i1 %i.cq, label %_RNCINvXsG_NtCsjqcU1oJFKXj_9hashbrown3mapINtB8_4IterNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant6VectorENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4foldjNCINvNtNtB2d_8adapters3map8map_foldTRBN_RB1p_EjjNCINvNtNtCs4J2qyOfMFpM_5prost8encoding8hash_map24encoded_len_with_defaultBN_B1p_NvNtB41_6string11encoded_lenINvNtB41_7message11encoded_lenB1p_EE0NCINvXsK_NtB2b_5accumjNtB6o_3Sum3sumINtB3d_3MapINtNtNtNtCsG258MDvU3F_3std11collections4hash3map4IterBN_B1p_EB3U_EE0E0E0CsPYQCUnoTxQ_10collection.exit, label %_RNvXsoJ_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_6VectorNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.thread.i.i.i

bb.w:                                             ; preds = %bb.r
  %i.cr = getelementptr inbounds i8, ptr %i.l, i64 -168
  %i.cs = load i64, ptr %i.cr, align 8, !alias.scope !2927, !noundef !12 ; 2 uses
  %i.ct = getelementptr inbounds nuw i8, ptr %i.ab, i64 24
  %i.cu = load i64, ptr %i.ct, align 8, !alias.scope !2928, !noundef !12
  %i.cv = icmp eq i64 %i.cs, %i.cu
  br i1 %i.cv, label %.split19, label %_RNvXsoJ_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_6VectorNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.thread.i.i.i

bb.x:                                             ; preds = %bb.r
  call void @llvm.experimental.noalias.scope.decl(metadata !2934)
  call void @llvm.experimental.noalias.scope.decl(metadata !2935)
  %i.cw = getelementptr inbounds i8, ptr %i.l, i64 -168
  %i.cx = load i64, ptr %i.cw, align 8, !alias.scope !2936, !noundef !12 ; 2 uses
  %i.cy = getelementptr inbounds nuw i8, ptr %i.ab, i64 24
  %i.cz = load i64, ptr %i.cy, align 8, !alias.scope !2937, !noundef !12
  %i.da = icmp eq i64 %i.cx, %i.cz
  br i1 %i.da, label %bb.y, label %_RNvXsoJ_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_6VectorNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.thread.i.i.i

bb.y:                                             ; preds = %bb.x
  %i.db = getelementptr inbounds nuw i8, ptr %i.ab, i64 16
  %i.dc = load ptr, ptr %i.db, align 8, !alias.scope !2937, !nonnull !12, !noundef !12
  %i.dd = getelementptr inbounds i8, ptr %i.l, i64 -176
  %i.de = load ptr, ptr %i.dd, align 8, !alias.scope !2936, !nonnull !12, !noundef !12
end_hunk_1
begin_hunk_2_@_RINvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_12RawIterRangeTNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant6VectorEE9fold_implNCINvXsG_NtB8_3mapINtB2z_4IterBV_B1x_ENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4foldjNCINvNtNtB38_8adapters3map8map_foldTRBV_RB1x_EjjNCINvNtNtCs4J2qyOfMFpM_5prost8encoding8hash_map24encoded_len_with_defaultBV_B1x_NvNtB4W_6string11encoded_lenINvNtB4W_7message11encoded_lenB1x_EE0NCINvXsK_NtB36_5accumjNtB7j_3Sum3sumINtB48_3MapINtNtNtNtCsG258MDvU3F_3std11collections4hash3map4IterBV_B1x_EB4P_EE0E0E0jECsPYQCUnoTxQ_10collection:bb.a
  br i1 %.mux.i.i27.i, label %bb.at, label %_RNvXsoJ_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_6VectorNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.thread.i.i.i

bb.at:                                            ; preds = %_RNvXsf_NtCskKLDkoKarTP_4core6optionINtB5_6OptionNtNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant5value4KindENtNtB7_3cmp9PartialEq2eqCsPYQCUnoTxQ_10collection.exit.i26.i, %.split6.i20.i, %.split5.i14.i, %.split.i18.i, %.split4.i19.i, %.split7.i22.i, %.split8.i23.i, %.split9.i24.i, %bb.an
  %i.ht = getelementptr inbounds i8, ptr %i.l, i64 -168
  %i.hu = load i64, ptr %i.ht, align 8, !alias.scope !2952, !noundef !12 ; 2 uses
  %i.hv = getelementptr inbounds nuw i8, ptr %i.ab, i64 24
  %i.hw = load i64, ptr %i.hv, align 8, !alias.scope !2953, !noundef !12
  %i.hx = icmp eq i64 %i.hu, %i.hw
  br i1 %i.hx, label %bb.au, label %_RNvXsoJ_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_6VectorNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.thread.i.i.i

bb.au:                                            ; preds = %bb.at
  %i.hy = getelementptr inbounds nuw i8, ptr %i.ab, i64 16
  %i.hz = load ptr, ptr %i.hy, align 8, !alias.scope !2953, !nonnull !12, !noundef !12
  %i.ia = getelementptr inbounds i8, ptr %i.l, i64 -176
  %i.ib = load ptr, ptr %i.ia, align 8, !alias.scope !2952, !nonnull !12, !noundef !12
  %bcmp.i17.i = call i32 @bcmp(ptr nonnull %i.ib, ptr nonnull %i.hz, i64 %i.hu)
  %i.ic = icmp eq i32 %bcmp.i17.i, 0
  br i1 %i.ic, label %.split17, label %_RNvXsoJ_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_6VectorNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.thread.i.i.i

.split17:                                         ; preds = %bb.au
  %i.id = getelementptr inbounds i8, ptr %i.l, i64 -104
  %i.ie = getelementptr inbounds nuw i8, ptr %i.ab, i64 88
  %i.if = call noundef zeroext i1 @_RNvXs4_NtNtNtCsG258MDvU3F_3std11collections4hash3mapINtB5_7HashMapNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant5ValueENtNtCskKLDkoKarTP_4core3cmp9PartialEq2eqCsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.id, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.ie)
  br i1 %i.if, label %_RNCINvXsG_NtCsjqcU1oJFKXj_9hashbrown3mapINtB8_4IterNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant6VectorENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4foldjNCINvNtNtB2d_8adapters3map8map_foldTRBN_RB1p_EjjNCINvNtNtCs4J2qyOfMFpM_5prost8encoding8hash_map24encoded_len_with_defaultBN_B1p_NvNtB41_6string11encoded_lenINvNtB41_7message11encoded_lenB1p_EE0NCINvXsK_NtB2b_5accumjNtB6o_3Sum3sumINtB3d_3MapINtNtNtNtCsG258MDvU3F_3std11collections4hash3map4IterBN_B1p_EB3U_EE0E0E0CsPYQCUnoTxQ_10collection.exit, label %_RNvXsoJ_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_6VectorNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.thread.i.i.i

.split:                                           ; preds = %bb.s
  %i.ig = getelementptr inbounds nuw i8, ptr %i.ab, i64 16
  %i.ih = load ptr, ptr %i.ig, align 8, !alias.scope !2928, !nonnull !12, !noundef !12
  %i.ii = getelementptr inbounds i8, ptr %i.l, i64 -176
  %i.ij = load ptr, ptr %i.ii, align 8, !alias.scope !2927, !nonnull !12, !noundef !12
  %i.ik = call noundef zeroext i1 @_RNvXs2_NtNtCskKLDkoKarTP_4core5slice3cmpfINtB5_14SlicePartialEqfE17equal_same_lengthCsPYQCUnoTxQ_10collection(ptr noundef nonnull %i.ij, ptr noundef nonnull %i.ih, i64 noundef %i.bs), !noalias !2961
  br i1 %i.ik, label %_RNCINvXsG_NtCsjqcU1oJFKXj_9hashbrown3mapINtB8_4IterNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant6VectorENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4foldjNCINvNtNtB2d_8adapters3map8map_foldTRBN_RB1p_EjjNCINvNtNtCs4J2qyOfMFpM_5prost8encoding8hash_map24encoded_len_with_defaultBN_B1p_NvNtB41_6string11encoded_lenINvNtB41_7message11encoded_lenB1p_EE0NCINvXsK_NtB2b_5accumjNtB6o_3Sum3sumINtB3d_3MapINtNtNtNtCsG258MDvU3F_3std11collections4hash3map4IterBN_B1p_EB3U_EE0E0E0CsPYQCUnoTxQ_10collection.exit, label %_RNvXsoJ_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_6VectorNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.thread.i.i.i

.split19:                                         ; preds = %bb.w
  %i.il = getelementptr inbounds nuw i8, ptr %i.ab, i64 16
  %i.im = load ptr, ptr %i.il, align 8, !alias.scope !2928, !nonnull !12, !noundef !12
  %i.in = getelementptr inbounds i8, ptr %i.l, i64 -176
  %i.io = load ptr, ptr %i.in, align 8, !alias.scope !2927, !nonnull !12, !noundef !12
  %i.ip = call noundef zeroext i1 @_RNvXs2_NtNtCskKLDkoKarTP_4core5slice3cmpNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant11DenseVectorINtB5_14SlicePartialEqBC_E17equal_same_lengthCsPYQCUnoTxQ_10collection(ptr noundef nonnull %i.io, ptr noundef nonnull %i.im, i64 noundef %i.cs), !noalias !2961
  br i1 %i.ip, label %_RNCINvXsG_NtCsjqcU1oJFKXj_9hashbrown3mapINtB8_4IterNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant6VectorENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4foldjNCINvNtNtB2d_8adapters3map8map_foldTRBN_RB1p_EjjNCINvNtNtCs4J2qyOfMFpM_5prost8encoding8hash_map24encoded_len_with_defaultBN_B1p_NvNtB41_6string11encoded_lenINvNtB41_7message11encoded_lenB1p_EE0NCINvXsK_NtB2b_5accumjNtB6o_3Sum3sumINtB3d_3MapINtNtNtNtCsG258MDvU3F_3std11collections4hash3map4IterBN_B1p_EB3U_EE0E0E0CsPYQCUnoTxQ_10collection.exit, label %_RNvXsoJ_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_6VectorNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.thread.i.i.i

_RNvXs0_NtNtNtCshMzyYDJGtjv_3api4grpc6qdrant6vectorNtB5_6VectorNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit: ; preds = %bb.ak
  %i.iq = getelementptr inbounds i8, ptr %i.l, i64 -104
  %i.ir = getelementptr inbounds nuw i8, ptr %i.ab, i64 88
  %i.is = call noundef zeroext i1 @_RNvXs4_NtNtNtCsG258MDvU3F_3std11collections4hash3mapINtB5_7HashMapNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant5ValueENtNtCskKLDkoKarTP_4core3cmp9PartialEq2eqCsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.iq, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.ir)
  br i1 %i.is, label %_RNCINvXsG_NtCsjqcU1oJFKXj_9hashbrown3mapINtB8_4IterNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant6VectorENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4foldjNCINvNtNtB2d_8adapters3map8map_foldTRBN_RB1p_EjjNCINvNtNtCs4J2qyOfMFpM_5prost8encoding8hash_map24encoded_len_with_defaultBN_B1p_NvNtB41_6string11encoded_lenINvNtB41_7message11encoded_lenB1p_EE0NCINvXsK_NtB2b_5accumjNtB6o_3Sum3sumINtB3d_3MapINtNtNtNtCsG258MDvU3F_3std11collections4hash3map4IterBN_B1p_EB3U_EE0E0E0CsPYQCUnoTxQ_10collection.exit, label %_RNvXsoJ_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_6VectorNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.thread.i.i.i

_RNvXsoJ_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_6VectorNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.i.i.i: ; preds = %bb.q
  %i.it = and i64 %i.bo, %i.bn
  %.mux.i.i.i.i = icmp eq i64 %i.it, -1
  br i1 %.mux.i.i.i.i, label %_RNCINvXsG_NtCsjqcU1oJFKXj_9hashbrown3mapINtB8_4IterNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant6VectorENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4foldjNCINvNtNtB2d_8adapters3map8map_foldTRBN_RB1p_EjjNCINvNtNtCs4J2qyOfMFpM_5prost8encoding8hash_map24encoded_len_with_defaultBN_B1p_NvNtB41_6string11encoded_lenINvNtB41_7message11encoded_lenB1p_EE0NCINvXsK_NtB2b_5accumjNtB6o_3Sum3sumINtB3d_3MapINtNtNtNtCsG258MDvU3F_3std11collections4hash3map4IterBN_B1p_EB3U_EE0E0E0CsPYQCUnoTxQ_10collection.exit, label %_RNvXsoJ_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_6VectorNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.thread.i.i.i

_RNvXsoJ_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_6VectorNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.thread.i.i.i: ; preds = %bb.ar, %bb.ap, %bb.as, %.split8.i23.i, %.split7.i22.i, %.split6.i20.i, %.split5.i14.i, %.split4.i19.i, %.split.i18.i, %.split9.i24.i, %_RNvXsf_NtCskKLDkoKarTP_4core6optionINtB5_6OptionNtNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant5value4KindENtNtB7_3cmp9PartialEq2eqCsPYQCUnoTxQ_10collection.exit.i26.i, %bb.an, %bb.au, %bb.am, %bb.at, %bb.af, %bb.ai, %.split8.i.i, %.split7.i.i, %.split6.i.i, %.split5.i.i, %.split4.i.i, %.split.i.i, %.split9.i.i, %_RNvXsf_NtCskKLDkoKarTP_4core6optionINtB5_6OptionNtNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant5value4KindENtNtB7_3cmp9PartialEq2eqCsPYQCUnoTxQ_10collection.exit.i.i, %bb.ad, %bb.ak, %bb.ac, %bb.aj, %bb.aa, %bb.x, %bb.z, %bb.t, %bb.u, %bb.ah, %bb.y, %bb.v, %bb.s, %bb.w, %.split.i.i.i, %.split20, %.split19, %.split18, %.split17, %.split, %_RNvXsoJ_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_6VectorNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.i.i.i, %_RNvXs0_NtNtNtCshMzyYDJGtjv_3api4grpc6qdrant6vectorNtB5_6VectorNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit, %.split7.i.i.i.i, %bb.p, %bb.o, %.split.i.i.i.i, %bb.m, %bb.l, %bb.k, %bb.i, %bb.h
  call void @llvm.experimental.noalias.scope.decl(metadata !2962)
  call void @llvm.experimental.noalias.scope.decl(metadata !2963)
  call void @llvm.experimental.noalias.scope.decl(metadata !2964)
  %i.iu = getelementptr inbounds i8, ptr %i.l, i64 -32
  %i.iv = load i64, ptr %i.iu, align 8, !range !21, !alias.scope !2965, !noundef !12
  %.not.i.i.i.i.i.i = icmp eq i64 %i.iv, -1
  call void @llvm.experimental.noalias.scope.decl(metadata !2966)
  br i1 %.not.i.i.i.i.i.i, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant13SparseIndicesE6map_orjNCNvXsoK_BL_NtBL_6VectorNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i, label %bb.av

bb.av:                                            ; preds = %_RNvXsoJ_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_6VectorNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.thread.i.i.i
  %i.iw = getelementptr inbounds i8, ptr %i.l, i64 -24
  %.val.i.i.i.i.i.i.i = load ptr, ptr %i.iw, align 8, !alias.scope !2967, !nonnull !12, !noundef !12 ; 3 uses
  %i.ix = getelementptr inbounds i8, ptr %i.l, i64 -16
  %.val4.i.i.i.i.i.i.i = load i64, ptr %i.ix, align 8, !alias.scope !2967, !noundef !12 ; 5 uses
  %i.iy = icmp eq i64 %.val4.i.i.i.i.i.i.i, 0
  br i1 %i.iy, label %_RNCNvXsoK_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_6VectorNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0CsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i, label %.preheader.i.i.i.i.i.i.i.i.i.i.i.preheader

.preheader.i.i.i.i.i.i.i.i.i.i.i.preheader:       ; preds = %bb.av
  %xtraiter = and i64 %.val4.i.i.i.i.i.i.i, 1
  %i.iz = icmp eq i64 %.val4.i.i.i.i.i.i.i, 1
  br i1 %i.iz, label %.preheader.i.i.i.i.i.i.i.i.i.i.i.epil.preheader, label %.preheader.i.i.i.i.i.i.i.i.i.i.i.preheader.new

.preheader.i.i.i.i.i.i.i.i.i.i.i.preheader.new:   ; preds = %.preheader.i.i.i.i.i.i.i.i.i.i.i.preheader
  %unroll_iter = and i64 %.val4.i.i.i.i.i.i.i, -2
  br label %.preheader.i.i.i.i.i.i.i.i.i.i.i

.preheader.i.i.i.i.i.i.i.i.i.i.i:                 ; preds = %.preheader.i.i.i.i.i.i.i.i.i.i.i, %.preheader.i.i.i.i.i.i.i.i.i.i.i.preheader.new
  %.sroa.04.0.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ 0, %.preheader.i.i.i.i.i.i.i.i.i.i.i.preheader.new ], [ %i.jt, %.preheader.i.i.i.i.i.i.i.i.i.i.i ] ; 3 uses
  %.sroa.02.0.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ 0, %.preheader.i.i.i.i.i.i.i.i.i.i.i.preheader.new ], [ %i.js, %.preheader.i.i.i.i.i.i.i.i.i.i.i ]
  %niter = phi i64 [ 0, %.preheader.i.i.i.i.i.i.i.i.i.i.i.preheader.new ], [ %niter.next.1, %.preheader.i.i.i.i.i.i.i.i.i.i.i ]
  %i.ja = getelementptr inbounds nuw [4 x i8], ptr %.val.i.i.i.i.i.i.i, i64 %.sroa.04.0.i.i.i.i.i.i.i.i.i.i.i.i
  %.val.i.i.i.i.i.i.i.i.i.i.i.i = load i32, ptr %i.ja, align 4, !alias.scope !2968, !noalias !2969, !noundef !12
  %i.jb = or i32 %.val.i.i.i.i.i.i.i.i.i.i.i.i, 1
  %i.jc = call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %i.jb, i1 true)
  %i.jd = xor i32 %i.jc, 31
  %i.je = mul nuw nsw i32 %i.jd, 9
  %i.jf = add nuw nsw i32 %i.je, 73
  %i.jg = lshr i32 %i.jf, 6
  %i.jh = zext nneg i32 %i.jg to i64
  %i.ji = add i64 %.sroa.02.0.i.i.i.i.i.i.i.i.i.i.i.i, %i.jh
  %i.jj = getelementptr inbounds nuw [4 x i8], ptr %.val.i.i.i.i.i.i.i, i64 %.sroa.04.0.i.i.i.i.i.i.i.i.i.i.i.i
  %i.jk = getelementptr inbounds nuw i8, ptr %i.jj, i64 4
  %.val.i.i.i.i.i.i.i.i.i.i.i.i.1 = load i32, ptr %i.jk, align 4, !alias.scope !2968, !noalias !2969, !noundef !12
  %i.jl = or i32 %.val.i.i.i.i.i.i.i.i.i.i.i.i.1, 1
  %i.jm = call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %i.jl, i1 true)
  %i.jn = xor i32 %i.jm, 31
  %i.jo = mul nuw nsw i32 %i.jn, 9
  %i.jp = add nuw nsw i32 %i.jo, 73
  %i.jq = lshr i32 %i.jp, 6
  %i.jr = zext nneg i32 %i.jq to i64
  %i.js = add i64 %i.ji, %i.jr                    ; 3 uses
  %i.jt = add nuw nsw i64 %.sroa.04.0.i.i.i.i.i.i.i.i.i.i.i.i, 2 ; 2 uses
  %niter.next.1 = add nuw i64 %niter, 2           ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4ItermENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtBY_8adapters3map8map_foldRmjjNCNvNtNtCs4J2qyOfMFpM_5prost8encoding6uint3218encoded_len_packed0NCINvXsK_NtBW_5accumjNtB3r_3Sum3sumINtB1I_3MapBF_B2f_EE0E0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i.i.i.unr-lcssa, label %.preheader.i.i.i.i.i.i.i.i.i.i.i

_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4ItermENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtBY_8adapters3map8map_foldRmjjNCNvNtNtCs4J2qyOfMFpM_5prost8encoding6uint3218encoded_len_packed0NCINvXsK_NtBW_5accumjNtB3r_3Sum3sumINtB1I_3MapBF_B2f_EE0E0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i.i.i.unr-lcssa: ; preds = %.preheader.i.i.i.i.i.i.i.i.i.i.i
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4ItermENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtBY_8adapters3map8map_foldRmjjNCNvNtNtCs4J2qyOfMFpM_5prost8encoding6uint3218encoded_len_packed0NCINvXsK_NtBW_5accumjNtB3r_3Sum3sumINtB1I_3MapBF_B2f_EE0E0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i.i.i, label %.preheader.i.i.i.i.i.i.i.i.i.i.i.epil.preheader

.preheader.i.i.i.i.i.i.i.i.i.i.i.epil.preheader:  ; preds = %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4ItermENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtBY_8adapters3map8map_foldRmjjNCNvNtNtCs4J2qyOfMFpM_5prost8encoding6uint3218encoded_len_packed0NCINvXsK_NtBW_5accumjNtB3r_3Sum3sumINtB1I_3MapBF_B2f_EE0E0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i.i.i.unr-lcssa, %.preheader.i.i.i.i.i.i.i.i.i.i.i.preheader
  %.sroa.04.0.i.i.i.i.i.i.i.i.i.i.i.i.epil.init = phi i64 [ 0, %.preheader.i.i.i.i.i.i.i.i.i.i.i.preheader ], [ %i.jt, %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4ItermENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtBY_8adapters3map8map_foldRmjjNCNvNtNtCs4J2qyOfMFpM_5prost8encoding6uint3218encoded_len_packed0NCINvXsK_NtBW_5accumjNtB3r_3Sum3sumINtB1I_3MapBF_B2f_EE0E0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i.i.i.unr-lcssa ]
  %.sroa.02.0.i.i.i.i.i.i.i.i.i.i.i.i.epil.init = phi i64 [ 0, %.preheader.i.i.i.i.i.i.i.i.i.i.i.preheader ], [ %i.js, %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4ItermENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtBY_8adapters3map8map_foldRmjjNCNvNtNtCs4J2qyOfMFpM_5prost8encoding6uint3218encoded_len_packed0NCINvXsK_NtBW_5accumjNtB3r_3Sum3sumINtB1I_3MapBF_B2f_EE0E0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i.i.i.unr-lcssa ]
  %lcmp.mod96 = trunc i64 %.val4.i.i.i.i.i.i.i to i1
  call void @llvm.assume(i1 %lcmp.mod96)
  %i.ju = getelementptr inbounds nuw [4 x i8], ptr %.val.i.i.i.i.i.i.i, i64 %.sroa.04.0.i.i.i.i.i.i.i.i.i.i.i.i.epil.init
  %.val.i.i.i.i.i.i.i.i.i.i.i.i.epil = load i32, ptr %i.ju, align 4, !alias.scope !2968, !noalias !2969, !noundef !12
  %i.jv = or i32 %.val.i.i.i.i.i.i.i.i.i.i.i.i.epil, 1
  %i.jw = call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %i.jv, i1 true)
  %i.jx = xor i32 %i.jw, 31
  %i.jy = mul nuw nsw i32 %i.jx, 9
  %i.jz = add nuw nsw i32 %i.jy, 73
  %i.ka = lshr i32 %i.jz, 6
  %i.kb = zext nneg i32 %i.ka to i64
  %i.kc = add i64 %.sroa.02.0.i.i.i.i.i.i.i.i.i.i.i.i.epil.init, %i.kb
  br label %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4ItermENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtBY_8adapters3map8map_foldRmjjNCNvNtNtCs4J2qyOfMFpM_5prost8encoding6uint3218encoded_len_packed0NCINvXsK_NtBW_5accumjNtB3r_3Sum3sumINtB1I_3MapBF_B2f_EE0E0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i.i.i

_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4ItermENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtBY_8adapters3map8map_foldRmjjNCNvNtNtCs4J2qyOfMFpM_5prost8encoding6uint3218encoded_len_packed0NCINvXsK_NtBW_5accumjNtB3r_3Sum3sumINtB1I_3MapBF_B2f_EE0E0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i.i.i: ; preds = %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4ItermENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtBY_8adapters3map8map_foldRmjjNCNvNtNtCs4J2qyOfMFpM_5prost8encoding6uint3218encoded_len_packed0NCINvXsK_NtBW_5accumjNtB3r_3Sum3sumINtB1I_3MapBF_B2f_EE0E0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i.i.i.unr-lcssa, %.preheader.i.i.i.i.i.i.i.i.i.i.i.epil.preheader
  %.lcssa90 = phi i64 [ %i.js, %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4ItermENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtBY_8adapters3map8map_foldRmjjNCNvNtNtCs4J2qyOfMFpM_5prost8encoding6uint3218encoded_len_packed0NCINvXsK_NtBW_5accumjNtB3r_3Sum3sumINtB1I_3MapBF_B2f_EE0E0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i.i.i.unr-lcssa ], [ %i.kc, %.preheader.i.i.i.i.i.i.i.i.i.i.i.epil.preheader ] ; 2 uses
  %i.kd = or i64 %.lcssa90, 1
  %i.ke = call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.kd, i1 true)
  %i.kf = xor i64 %i.ke, 63
  %i.kg = mul nuw nsw i64 %i.kf, 9
  %i.kh = add nuw nsw i64 %i.kg, 73
  %i.ki = lshr i64 %i.kh, 6
  %i.kj = add i64 %.lcssa90, 1
  %i.kk = add i64 %i.kj, %i.ki
  br label %_RNCNvXsoK_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_6VectorNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0CsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i

_RNCNvXsoK_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_6VectorNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0CsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i: ; preds = %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4ItermENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtBY_8adapters3map8map_foldRmjjNCNvNtNtCs4J2qyOfMFpM_5prost8encoding6uint3218encoded_len_packed0NCINvXsK_NtBW_5accumjNtB3r_3Sum3sumINtB1I_3MapBF_B2f_EE0E0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i.i.i, %bb.av
  %.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.kk, %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4ItermENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtBY_8adapters3map8map_foldRmjjNCNvNtNtCs4J2qyOfMFpM_5prost8encoding6uint3218encoded_len_packed0NCINvXsK_NtBW_5accumjNtB3r_3Sum3sumINtB1I_3MapBF_B2f_EE0E0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i.i.i ], [ 0, %bb.av ] ; 2 uses
  %i.kl = or i64 %.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i, 1
  %i.km = call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.kl, i1 true)
  %i.kn = xor i64 %i.km, 63
  %i.ko = mul nuw nsw i64 %i.kn, 9
  %i.kp = add nuw nsw i64 %i.ko, 73
  %i.kq = lshr i64 %i.kp, 6
  %i.kr = add i64 %.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i, 1
  %i.ks = add i64 %i.kr, %i.kq
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant13SparseIndicesE6map_orjNCNvXsoK_BL_NtBL_6VectorNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant13SparseIndicesE6map_orjNCNvXsoK_BL_NtBL_6VectorNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i: ; preds = %_RNCNvXsoK_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_6VectorNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0CsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i, %_RNvXsoJ_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_6VectorNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.thread.i.i.i
  %.sroa.02.0.i.i.i.i.i.i.i = phi i64 [ %i.ks, %_RNCNvXsoK_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_6VectorNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0CsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i ], [ 0, %_RNvXsoJ_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_6VectorNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.thread.i.i.i ]
  %i.kt = getelementptr inbounds i8, ptr %i.l, i64 -8
  %i.ku = load i32, ptr %i.kt, align 8, !range !29, !alias.scope !2965, !noundef !12
  %i.kv = trunc nuw i32 %i.ku to i1
  br i1 %i.kv, label %bb.aw, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRmE6map_orjNCNvXsoK_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_6VectorNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i

bb.aw:                                            ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant13SparseIndicesE6map_orjNCNvXsoK_BL_NtBL_6VectorNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i
  %i.kw = getelementptr inbounds i8, ptr %i.l, i64 -4
  %.val.i4.i.i.i.i.i.i = load i32, ptr %i.kw, align 4, !alias.scope !2970, !noundef !12
  %i.kx = or i32 %.val.i4.i.i.i.i.i.i, 1
  %i.ky = call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %i.kx, i1 true)
  %i.kz = xor i32 %i.ky, 31
  %i.la = mul nuw nsw i32 %i.kz, 9
  %i.lb = add nuw nsw i32 %i.la, 73
  %i.lc = lshr i32 %i.lb, 6
  %narrow.i.i.i.i.i.i.i.i.i = add nuw nsw i32 %i.lc, 1
  %i.ld = zext nneg i32 %narrow.i.i.i.i.i.i.i.i.i to i64
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRmE6map_orjNCNvXsoK_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_6VectorNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRmE6map_orjNCNvXsoK_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_6VectorNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i: ; preds = %bb.aw, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant13SparseIndicesE6map_orjNCNvXsoK_BL_NtBL_6VectorNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i
  %.sroa.02.0.i5.i.i.i.i.i.i = phi i64 [ %i.ld, %bb.aw ], [ 0, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant13SparseIndicesE6map_orjNCNvXsoK_BL_NtBL_6VectorNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i ]
  %i.le = load i64, ptr %i.m, align 8, !range !30, !alias.scope !2965, !noundef !12 ; 2 uses
  %.not3.i.i.i.i.i.i = icmp eq i64 %i.le, -1
  call void @llvm.experimental.noalias.scope.decl(metadata !2971)
  br i1 %.not3.i.i.i.i.i.i, label %_RNvYINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant6VectorEINtNtNtCskKLDkoKarTP_4core3ops8function2FnTmRBX_EE4callCsPYQCUnoTxQ_10collection.exit.i.i.i, label %bb.ax

bb.ax:                                            ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRmE6map_orjNCNvXsoK_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_6VectorNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i
  call void @llvm.experimental.noalias.scope.decl(metadata !2972)
  call void @llvm.experimental.noalias.scope.decl(metadata !2973)
  switch i64 %i.le, label %default.unreachable [
    i64 0, label %bb.ay
    i64 1, label %bb.ba
    i64 2, label %bb.bc
    i64 3, label %bb.bd
    i64 4, label %bb.bh
    i64 5, label %bb.bk
  ]

bb.ay:                                            ; preds = %bb.ax
  %i.lf = getelementptr inbounds i8, ptr %i.l, i64 -168
  %.val.i.i.i.i.i.i.i.i.i = load i64, ptr %i.lf, align 8, !alias.scope !2974, !noundef !12 ; 2 uses
  %i.lg = icmp eq i64 %.val.i.i.i.i.i.i.i.i.i, 0
  br i1 %i.lg, label %_RNvYNvMs1_NtNtNtCshMzyYDJGtjv_3api4grpc6qdrant6vectorNtB8_6Vector11encoded_lenINtNtNtCskKLDkoKarTP_4core3ops8function6FnOnceTRBP_EE9call_onceCsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i, label %bb.az

bb.az:                                            ; preds = %bb.ay
  %i.lh = shl nuw nsw i64 %.val.i.i.i.i.i.i.i.i.i, 2
  %5 = or disjoint i64 %i.lh, 1                   ; 2 uses
  %i.li = call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %5, i1 true)
  %i.lj = xor i64 %i.li, 63
  %i.lk = mul nuw nsw i64 %i.lj, 9
  %i.ll = add nuw nsw i64 %i.lk, 73
  %i.lm = lshr i64 %i.ll, 6
  %i.ln = add nuw i64 %i.lm, %5
  br label %_RNvYNvMs1_NtNtNtCshMzyYDJGtjv_3api4grpc6qdrant6vectorNtB8_6Vector11encoded_lenINtNtNtCskKLDkoKarTP_4core3ops8function6FnOnceTRBP_EE9call_onceCsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i

bb.ba:                                            ; preds = %bb.ax
  call void @llvm.experimental.noalias.scope.decl(metadata !2975)
  call void @llvm.experimental.noalias.scope.decl(metadata !2976)
  %i.lo = getelementptr inbounds i8, ptr %i.l, i64 -168
  %i.lp = load i64, ptr %i.lo, align 8, !alias.scope !2977, !noundef !12 ; 2 uses
  %i.lq = icmp eq i64 %i.lp, 0
  br i1 %i.lq, label %_RNvNtNtCs4J2qyOfMFpM_5prost8encoding5float18encoded_len_packed.exit.i.i.i.i.i.i.i.i.i.i.i, label %bb.bb

bb.bb:                                            ; preds = %bb.ba
  %i.lr = shl nuw nsw i64 %i.lp, 2
  %6 = or disjoint i64 %i.lr, 1                   ; 2 uses
  %i.ls = call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %6, i1 true)
  %i.lt = xor i64 %i.ls, 63
  %i.lu = mul nuw nsw i64 %i.lt, 9
  %i.lv = add nuw nsw i64 %i.lu, 73
  %i.lw = lshr i64 %i.lv, 6
  %i.lx = add nuw i64 %i.lw, %6
  br label %_RNvNtNtCs4J2qyOfMFpM_5prost8encoding5float18encoded_len_packed.exit.i.i.i.i.i.i.i.i.i.i.i

_RNvNtNtCs4J2qyOfMFpM_5prost8encoding5float18encoded_len_packed.exit.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.bb, %bb.ba
  %.sroa.0.0.i.i.i3.i.i.i.i.i.i.i.i.i = phi i64 [ %i.lx, %bb.bb ], [ 0, %bb.ba ]
  %i.ly = getelementptr inbounds i8, ptr %i.l, i64 -152
  %i.lz = load ptr, ptr %i.ly, align 8, !alias.scope !2977, !nonnull !12, !noundef !12 ; 3 uses
  %i.ma = getelementptr inbounds i8, ptr %i.l, i64 -144
  %i.mb = load i64, ptr %i.ma, align 8, !alias.scope !2977, !noundef !12 ; 5 uses
  %i.mc = icmp eq i64 %i.mb, 0
  br i1 %i.mc, label %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant12SparseVectorECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i, label %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.preheader

.preheader.i.i.i.i.i.i.i.i.i.i.i.i.preheader:     ; preds = %_RNvNtNtCs4J2qyOfMFpM_5prost8encoding5float18encoded_len_packed.exit.i.i.i.i.i.i.i.i.i.i.i
  %xtraiter97 = and i64 %i.mb, 1
  %i.md = icmp eq i64 %i.mb, 1
  br i1 %i.md, label %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.epil.preheader, label %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.preheader.new

.preheader.i.i.i.i.i.i.i.i.i.i.i.i.preheader.new: ; preds = %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.preheader
  %unroll_iter101 = and i64 %i.mb, -2
  br label %.preheader.i.i.i.i.i.i.i.i.i.i.i.i

.preheader.i.i.i.i.i.i.i.i.i.i.i.i:               ; preds = %.preheader.i.i.i.i.i.i.i.i.i.i.i.i, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.preheader.new
  %.sroa.04.0.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ 0, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.preheader.new ], [ %i.mx, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i ] ; 3 uses
  %.sroa.02.0.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ 0, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.preheader.new ], [ %i.mw, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i ]
  %niter102 = phi i64 [ 0, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.preheader.new ], [ %niter102.next.1, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i ]
  %i.me = getelementptr inbounds nuw [4 x i8], ptr %i.lz, i64 %.sroa.04.0.i.i.i.i.i.i.i.i.i.i.i.i.i
  %.val.i.i.i.i.i.i.i.i.i.i.i.i.i = load i32, ptr %i.me, align 4, !alias.scope !2978, !noalias !2979, !noundef !12
  %i.mf = or i32 %.val.i.i.i.i.i.i.i.i.i.i.i.i.i, 1
  %i.mg = call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %i.mf, i1 true)
  %i.mh = xor i32 %i.mg, 31
  %i.mi = mul nuw nsw i32 %i.mh, 9
  %i.mj = add nuw nsw i32 %i.mi, 73
  %i.mk = lshr i32 %i.mj, 6
  %i.ml = zext nneg i32 %i.mk to i64
  %i.mm = add i64 %.sroa.02.0.i.i.i.i.i.i.i.i.i.i.i.i.i, %i.ml
  %i.mn = getelementptr inbounds nuw [4 x i8], ptr %i.lz, i64 %.sroa.04.0.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.mo = getelementptr inbounds nuw i8, ptr %i.mn, i64 4
  %.val.i.i.i.i.i.i.i.i.i.i.i.i.i.1 = load i32, ptr %i.mo, align 4, !alias.scope !2978, !noalias !2979, !noundef !12
  %i.mp = or i32 %.val.i.i.i.i.i.i.i.i.i.i.i.i.i.1, 1
  %i.mq = call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %i.mp, i1 true)
  %i.mr = xor i32 %i.mq, 31
  %i.ms = mul nuw nsw i32 %i.mr, 9
  %i.mt = add nuw nsw i32 %i.ms, 73
  %i.mu = lshr i32 %i.mt, 6
  %i.mv = zext nneg i32 %i.mu to i64
  %i.mw = add i64 %i.mm, %i.mv                    ; 3 uses
  %i.mx = add nuw nsw i64 %.sroa.04.0.i.i.i.i.i.i.i.i.i.i.i.i.i, 2 ; 2 uses
  %niter102.next.1 = add nuw i64 %niter102, 2     ; 2 uses
  %niter102.ncmp.1 = icmp eq i64 %niter102.next.1, %unroll_iter101
  br i1 %niter102.ncmp.1, label %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4ItermENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtBY_8adapters3map8map_foldRmjjNCNvNtNtCs4J2qyOfMFpM_5prost8encoding6uint3218encoded_len_packed0NCINvXsK_NtBW_5accumjNtB3r_3Sum3sumINtB1I_3MapBF_B2f_EE0E0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i.i.i.i.unr-lcssa, label %.preheader.i.i.i.i.i.i.i.i.i.i.i.i

_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4ItermENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtBY_8adapters3map8map_foldRmjjNCNvNtNtCs4J2qyOfMFpM_5prost8encoding6uint3218encoded_len_packed0NCINvXsK_NtBW_5accumjNtB3r_3Sum3sumINtB1I_3MapBF_B2f_EE0E0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i.i.i.i.unr-lcssa: ; preds = %.preheader.i.i.i.i.i.i.i.i.i.i.i.i
  %lcmp.mod98.not = icmp eq i64 %xtraiter97, 0
  br i1 %lcmp.mod98.not, label %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4ItermENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtBY_8adapters3map8map_foldRmjjNCNvNtNtCs4J2qyOfMFpM_5prost8encoding6uint3218encoded_len_packed0NCINvXsK_NtBW_5accumjNtB3r_3Sum3sumINtB1I_3MapBF_B2f_EE0E0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i.i.i.i, label %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.epil.preheader

.preheader.i.i.i.i.i.i.i.i.i.i.i.i.epil.preheader: ; preds = %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4ItermENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtBY_8adapters3map8map_foldRmjjNCNvNtNtCs4J2qyOfMFpM_5prost8encoding6uint3218encoded_len_packed0NCINvXsK_NtBW_5accumjNtB3r_3Sum3sumINtB1I_3MapBF_B2f_EE0E0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i.i.i.i.unr-lcssa, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.preheader
  %.sroa.04.0.i.i.i.i.i.i.i.i.i.i.i.i.i.epil.init = phi i64 [ 0, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.preheader ], [ %i.mx, %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4ItermENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtBY_8adapters3map8map_foldRmjjNCNvNtNtCs4J2qyOfMFpM_5prost8encoding6uint3218encoded_len_packed0NCINvXsK_NtBW_5accumjNtB3r_3Sum3sumINtB1I_3MapBF_B2f_EE0E0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i.i.i.i.unr-lcssa ]
  %.sroa.02.0.i.i.i.i.i.i.i.i.i.i.i.i.i.epil.init = phi i64 [ 0, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.preheader ], [ %i.mw, %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4ItermENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtBY_8adapters3map8map_foldRmjjNCNvNtNtCs4J2qyOfMFpM_5prost8encoding6uint3218encoded_len_packed0NCINvXsK_NtBW_5accumjNtB3r_3Sum3sumINtB1I_3MapBF_B2f_EE0E0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i.i.i.i.unr-lcssa ]
  %lcmp.mod100 = trunc i64 %i.mb to i1
  call void @llvm.assume(i1 %lcmp.mod100)
  %i.my = getelementptr inbounds nuw [4 x i8], ptr %i.lz, i64 %.sroa.04.0.i.i.i.i.i.i.i.i.i.i.i.i.i.epil.init
  %.val.i.i.i.i.i.i.i.i.i.i.i.i.i.epil = load i32, ptr %i.my, align 4, !alias.scope !2978, !noalias !2979, !noundef !12
  %i.mz = or i32 %.val.i.i.i.i.i.i.i.i.i.i.i.i.i.epil, 1
  %i.na = call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %i.mz, i1 true)
  %i.nb = xor i32 %i.na, 31
  %i.nc = mul nuw nsw i32 %i.nb, 9
  %i.nd = add nuw nsw i32 %i.nc, 73
  %i.ne = lshr i32 %i.nd, 6
  %i.nf = zext nneg i32 %i.ne to i64
  %i.ng = add i64 %.sroa.02.0.i.i.i.i.i.i.i.i.i.i.i.i.i.epil.init, %i.nf
  br label %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4ItermENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtBY_8adapters3map8map_foldRmjjNCNvNtNtCs4J2qyOfMFpM_5prost8encoding6uint3218encoded_len_packed0NCINvXsK_NtBW_5accumjNtB3r_3Sum3sumINtB1I_3MapBF_B2f_EE0E0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i.i.i.i

_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4ItermENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtBY_8adapters3map8map_foldRmjjNCNvNtNtCs4J2qyOfMFpM_5prost8encoding6uint3218encoded_len_packed0NCINvXsK_NtBW_5accumjNtB3r_3Sum3sumINtB1I_3MapBF_B2f_EE0E0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4ItermENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtBY_8adapters3map8map_foldRmjjNCNvNtNtCs4J2qyOfMFpM_5prost8encoding6uint3218encoded_len_packed0NCINvXsK_NtBW_5accumjNtB3r_3Sum3sumINtB1I_3MapBF_B2f_EE0E0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i.i.i.i.unr-lcssa, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.epil.preheader
  %.lcssa91 = phi i64 [ %i.mw, %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4ItermENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtBY_8adapters3map8map_foldRmjjNCNvNtNtCs4J2qyOfMFpM_5prost8encoding6uint3218encoded_len_packed0NCINvXsK_NtBW_5accumjNtB3r_3Sum3sumINtB1I_3MapBF_B2f_EE0E0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i.i.i.i.unr-lcssa ], [ %i.ng, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.epil.preheader ] ; 2 uses
  %i.nh = or i64 %.lcssa91, 1
  %i.ni = call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.nh, i1 true)
  %i.nj = xor i64 %i.ni, 63
  %i.nk = mul nuw nsw i64 %i.nj, 9
  %i.nl = add nuw nsw i64 %i.nk, 73
  %i.nm = lshr i64 %i.nl, 6
  %i.nn = add i64 %.lcssa91, 1
  %i.no = add i64 %i.nn, %i.nm
  br label %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant12SparseVectorECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i

_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant12SparseVectorECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i: ; preds = %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4ItermENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtBY_8adapters3map8map_foldRmjjNCNvNtNtCs4J2qyOfMFpM_5prost8encoding6uint3218encoded_len_packed0NCINvXsK_NtBW_5accumjNtB3r_3Sum3sumINtB1I_3MapBF_B2f_EE0E0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i.i.i.i, %_RNvNtNtCs4J2qyOfMFpM_5prost8encoding5float18encoded_len_packed.exit.i.i.i.i.i.i.i.i.i.i.i
  %.sroa.0.0.i1.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.no, %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4ItermENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtBY_8adapters3map8map_foldRmjjNCNvNtNtCs4J2qyOfMFpM_5prost8encoding6uint3218encoded_len_packed0NCINvXsK_NtBW_5accumjNtB3r_3Sum3sumINtB1I_3MapBF_B2f_EE0E0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i.i.i.i ], [ 0, %_RNvNtNtCs4J2qyOfMFpM_5prost8encoding5float18encoded_len_packed.exit.i.i.i.i.i.i.i.i.i.i.i ]
  %i.np = add i64 %.sroa.0.0.i1.i.i.i.i.i.i.i.i.i.i.i, %.sroa.0.0.i.i.i3.i.i.i.i.i.i.i.i.i
  br label %_RNvYNvMs1_NtNtNtCshMzyYDJGtjv_3api4grpc6qdrant6vectorNtB8_6Vector11encoded_lenINtNtNtCskKLDkoKarTP_4core3ops8function6FnOnceTRBP_EE9call_onceCsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i

bb.bc:                                            ; preds = %bb.ax
  %i.nq = getelementptr inbounds i8, ptr %i.l, i64 -176
  %.val1.i.i.i.i.i.i.i.i.i = load ptr, ptr %i.nq, align 8, !alias.scope !2974, !nonnull !12, !noundef !12 ; 2 uses
  %i.nr = getelementptr inbounds i8, ptr %i.l, i64 -168
  %.val2.i.i.i.i.i.i.i.i.i = load i64, ptr %i.nr, align 8, !alias.scope !2974, !noundef !12 ; 2 uses
  %i.ns = getelementptr inbounds nuw [24 x i8], ptr %.val1.i.i.i.i.i.i.i.i.i, i64 %.val2.i.i.i.i.i.i.i.i.i
  %i.nt = call noundef i64 @_RINvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant11DenseVectorENvYB1n_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenENtNtNtBa_6traits8iterator8Iterator4foldjNCINvB6_8map_foldjjjNCINvNtNtB2m_8encoding7message20encoded_len_repeatedB1n_E0NCINvXsK_NtB3e_5accumjNtB5d_3Sum3sumIBO_BN_B48_EE0E0ECsPYQCUnoTxQ_10collection(ptr noundef nonnull readonly align 8 %.val1.i.i.i.i.i.i.i.i.i, ptr noundef nonnull readonly %i.ns, i64 noundef 0), !noalias !2980
  %i.nu = add i64 %i.nt, %.val2.i.i.i.i.i.i.i.i.i
  br label %_RNvYNvMs1_NtNtNtCshMzyYDJGtjv_3api4grpc6qdrant6vectorNtB8_6Vector11encoded_lenINtNtNtCskKLDkoKarTP_4core3ops8function6FnOnceTRBP_EE9call_onceCsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i

bb.bd:                                            ; preds = %bb.ax
  %i.nv = getelementptr inbounds i8, ptr %i.l, i64 -168
  %i.nw = load i64, ptr %i.nv, align 8, !alias.scope !2981, !noundef !12 ; 4 uses
  %i.nx = icmp eq i64 %i.nw, 0
  br i1 %i.nx, label %bb.bf, label %bb.be

bb.be:                                            ; preds = %bb.bd
  %i.ny = icmp sgt i64 %i.nw, -1
  call void @llvm.assume(i1 %i.ny)
  %7 = or i64 %i.nw, 1
  %i.nz = call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %7, i1 true)
  %i.oa = xor i64 %i.nz, 63
  %i.ob = mul nuw nsw i64 %i.oa, 9
  %i.oc = add nuw nsw i64 %i.ob, 73
  %i.od = lshr i64 %i.oc, 6
  %i.oe = add nuw i64 %i.nw, 1
  %i.of = add nuw i64 %i.oe, %i.od
  br label %bb.bf

bb.bf:                                            ; preds = %bb.be, %bb.bd
  %.sroa.0.0.i.i.i.i.i9.i.i.i.i.i.i = phi i64 [ %i.of, %bb.be ], [ 0, %bb.bd ]
  %i.og = getelementptr inbounds i8, ptr %i.l, i64 -144
  %i.oh = load i64, ptr %i.og, align 8, !alias.scope !2981, !noundef !12 ; 4 uses
  %i.oi = icmp eq i64 %i.oh, 0
  br i1 %i.oi, label %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant8DocumentECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i, label %bb.bg

bb.bg:                                            ; preds = %bb.bf
  %i.oj = icmp sgt i64 %i.oh, -1
  call void @llvm.assume(i1 %i.oj)
  %8 = or i64 %i.oh, 1
  %i.ok = call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %8, i1 true)
  %i.ol = xor i64 %i.ok, 63
  %i.om = mul nuw nsw i64 %i.ol, 9
  %i.on = add nuw nsw i64 %i.om, 73
  %i.oo = lshr i64 %i.on, 6
  %i.op = add nuw i64 %i.oh, 1
  %i.oq = add nuw i64 %i.op, %i.oo
  br label %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant8DocumentECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i

_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant8DocumentECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i: ; preds = %bb.bg, %bb.bf
  %.sroa.01.0.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.oq, %bb.bg ], [ 0, %bb.bf ]
  %i.or = add i64 %.sroa.01.0.i.i.i.i.i.i.i.i.i.i.i, %.sroa.0.0.i.i.i.i.i9.i.i.i.i.i.i
  %i.os = getelementptr inbounds i8, ptr %i.l, i64 -136
  %i.ot = call noundef i64 @_RINvNtNtCs4J2qyOfMFpM_5prost8encoding8hash_map11encoded_lenNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant5ValueNvNtB4_6string11encoded_lenINvNtB4_7message11encoded_lenB1x_EECsPYQCUnoTxQ_10collection(i32 noundef 4, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.os)
  %i.ou = add i64 %i.or, %i.ot
  br label %_RNvYNvMs1_NtNtNtCshMzyYDJGtjv_3api4grpc6qdrant6vectorNtB8_6Vector11encoded_lenINtNtNtCskKLDkoKarTP_4core3ops8function6FnOnceTRBP_EE9call_onceCsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i

bb.bh:                                            ; preds = %bb.ax
  %i.ov = getelementptr inbounds i8, ptr %i.l, i64 -160 ; 2 uses
  %i.ow = load i8, ptr %i.ov, align 8, !range !31, !alias.scope !2982, !noundef !12
  %.not.i.i.i.i.i.i.i.i.i.i.i = icmp eq i8 %i.ow, -2
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant5ValueE6map_orjNCNvXsoy_BL_NtBL_5ImageNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i.i.i, label %bb.bi

bb.bi:                                            ; preds = %bb.bh
  %i.ox = call fastcc noundef i64 @_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant5ValueECsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) dereferenceable_or_null(56) %i.ov) #33
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant5ValueE6map_orjNCNvXsoy_BL_NtBL_5ImageNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i.i.i

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant5ValueE6map_orjNCNvXsoy_BL_NtBL_5ImageNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.bi, %bb.bh
  %.sroa.02.0.i.i.i.i.i.i8.i.i.i.i.i.i = phi i64 [ %i.ox, %bb.bi ], [ 0, %bb.bh ]
  %i.oy = getelementptr inbounds i8, ptr %i.l, i64 -168
  %i.oz = load i64, ptr %i.oy, align 8, !alias.scope !2982, !noundef !12 ; 4 uses
  %i.pa = icmp eq i64 %i.oz, 0
  br i1 %i.pa, label %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant5ImageECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i, label %bb.bj

bb.bj:                                            ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant5ValueE6map_orjNCNvXsoy_BL_NtBL_5ImageNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i.i.i
  %i.pb = icmp sgt i64 %i.oz, -1
  call void @llvm.assume(i1 %i.pb)
  %9 = or i64 %i.oz, 1
  %i.pc = call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %9, i1 true)
  %i.pd = xor i64 %i.pc, 63
  %i.pe = mul nuw nsw i64 %i.pd, 9
  %i.pf = add nuw nsw i64 %i.pe, 73
  %i.pg = lshr i64 %i.pf, 6
  %i.ph = add nuw i64 %i.oz, 1
  %i.pi = add nuw i64 %i.ph, %i.pg
  br label %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant5ImageECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i

_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant5ImageECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i: ; preds = %bb.bj, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant5ValueE6map_orjNCNvXsoy_BL_NtBL_5ImageNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i.i.i
  %.sroa.01.0.i.i4.i.i.i.i.i.i.i.i.i = phi i64 [ %i.pi, %bb.bj ], [ 0, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant5ValueE6map_orjNCNvXsoy_BL_NtBL_5ImageNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i.i.i ]
  %i.pj = add i64 %.sroa.01.0.i.i4.i.i.i.i.i.i.i.i.i, %.sroa.02.0.i.i.i.i.i.i8.i.i.i.i.i.i
  %i.pk = getelementptr inbounds i8, ptr %i.l, i64 -104
  %i.pl = call noundef i64 @_RINvNtNtCs4J2qyOfMFpM_5prost8encoding8hash_map11encoded_lenNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant5ValueNvNtB4_6string11encoded_lenINvNtB4_7message11encoded_lenB1x_EECsPYQCUnoTxQ_10collection(i32 noundef 3, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.pk)
  %i.pm = add i64 %i.pj, %i.pl
  br label %_RNvYNvMs1_NtNtNtCshMzyYDJGtjv_3api4grpc6qdrant6vectorNtB8_6Vector11encoded_lenINtNtNtCskKLDkoKarTP_4core3ops8function6FnOnceTRBP_EE9call_onceCsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i

bb.bk:                                            ; preds = %bb.ax
  %i.pn = getelementptr inbounds i8, ptr %i.l, i64 -160 ; 2 uses
  %i.po = load i8, ptr %i.pn, align 8, !range !31, !alias.scope !2983, !noundef !12
  %.not.i.i5.i.i.i.i.i.i.i.i.i = icmp eq i8 %i.po, -2
  br i1 %.not.i.i5.i.i.i.i.i.i.i.i.i, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant5ValueE6map_orjNCNvXsoE_BL_NtBL_15InferenceObjectNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i.i.i, label %bb.bl

bb.bl:                                            ; preds = %bb.bk
  %i.pp = call fastcc noundef i64 @_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant5ValueECsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) dereferenceable_or_null(56) %i.pn) #33
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant5ValueE6map_orjNCNvXsoE_BL_NtBL_15InferenceObjectNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i.i.i

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant5ValueE6map_orjNCNvXsoE_BL_NtBL_15InferenceObjectNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.bl, %bb.bk
  %.sroa.02.0.i.i.i6.i.i.i.i.i.i.i.i.i = phi i64 [ %i.pp, %bb.bl ], [ 0, %bb.bk ]
  %i.pq = getelementptr inbounds i8, ptr %i.l, i64 -168
  %i.pr = load i64, ptr %i.pq, align 8, !alias.scope !2983, !noundef !12 ; 4 uses
  %i.ps = icmp eq i64 %i.pr, 0
  br i1 %i.ps, label %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant15InferenceObjectECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i, label %bb.bm

bb.bm:                                            ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant5ValueE6map_orjNCNvXsoE_BL_NtBL_15InferenceObjectNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i.i.i
  %i.pt = icmp sgt i64 %i.pr, -1
  call void @llvm.assume(i1 %i.pt)
  %10 = or i64 %i.pr, 1
  %i.pu = call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %10, i1 true)
  %i.pv = xor i64 %i.pu, 63
  %i.pw = mul nuw nsw i64 %i.pv, 9
  %i.px = add nuw nsw i64 %i.pw, 73
  %i.py = lshr i64 %i.px, 6
  %i.pz = add nuw i64 %i.pr, 1
  %i.qa = add nuw i64 %i.pz, %i.py
  br label %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant15InferenceObjectECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i

_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant15InferenceObjectECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i: ; preds = %bb.bm, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant5ValueE6map_orjNCNvXsoE_BL_NtBL_15InferenceObjectNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i.i.i
  %.sroa.01.0.i.i7.i.i.i.i.i.i.i.i.i = phi i64 [ %i.qa, %bb.bm ], [ 0, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant5ValueE6map_orjNCNvXsoE_BL_NtBL_15InferenceObjectNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i.i.i ]
  %i.qb = add i64 %.sroa.01.0.i.i7.i.i.i.i.i.i.i.i.i, %.sroa.02.0.i.i.i6.i.i.i.i.i.i.i.i.i
  %i.qc = getelementptr inbounds i8, ptr %i.l, i64 -104
  %i.qd = call noundef i64 @_RINvNtNtCs4J2qyOfMFpM_5prost8encoding8hash_map11encoded_lenNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant5ValueNvNtB4_6string11encoded_lenINvNtB4_7message11encoded_lenB1x_EECsPYQCUnoTxQ_10collection(i32 noundef 3, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.qc)
  %i.qe = add i64 %i.qb, %i.qd
  br label %_RNvYNvMs1_NtNtNtCshMzyYDJGtjv_3api4grpc6qdrant6vectorNtB8_6Vector11encoded_lenINtNtNtCskKLDkoKarTP_4core3ops8function6FnOnceTRBP_EE9call_onceCsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i

_RNvYNvMs1_NtNtNtCshMzyYDJGtjv_3api4grpc6qdrant6vectorNtB8_6Vector11encoded_lenINtNtNtCskKLDkoKarTP_4core3ops8function6FnOnceTRBP_EE9call_onceCsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i: ; preds = %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant15InferenceObjectECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i, %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant5ImageECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i, %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant8DocumentECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i, %bb.bc, %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant12SparseVectorECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i, %bb.az, %bb.ay
  %.sink18.i.i.i.i.i.i.i.i.i = phi i64 [ %i.qe, %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant15InferenceObjectECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i ], [ %i.pm, %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant5ImageECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i ], [ %i.ou, %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant8DocumentECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i ], [ %i.nu, %bb.bc ], [ %i.np, %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant12SparseVectorECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.i ], [ %i.ln, %bb.az ], [ 0, %bb.ay ] ; 2 uses
  %i.qf = or i64 %.sink18.i.i.i.i.i.i.i.i.i, 1
  %i.qg = call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.qf, i1 true)
  %i.qh = xor i64 %i.qg, 63
  %i.qi = mul nuw nsw i64 %i.qh, 9
  %i.qj = add nuw nsw i64 %i.qi, 73
  %i.qk = lshr i64 %i.qj, 6
  %i.ql = add i64 %.sink18.i.i.i.i.i.i.i.i.i, 2
  %i.qm = add i64 %i.ql, %i.qk
  br label %_RNvYINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant6VectorEINtNtNtCskKLDkoKarTP_4core3ops8function2FnTmRBX_EE4callCsPYQCUnoTxQ_10collection.exit.i.i.i

_RNvYINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant6VectorEINtNtNtCskKLDkoKarTP_4core3ops8function2FnTmRBX_EE4callCsPYQCUnoTxQ_10collection.exit.i.i.i: ; preds = %_RNvYNvMs1_NtNtNtCshMzyYDJGtjv_3api4grpc6qdrant6vectorNtB8_6Vector11encoded_lenINtNtNtCskKLDkoKarTP_4core3ops8function6FnOnceTRBP_EE9call_onceCsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRmE6map_orjNCNvXsoK_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_6VectorNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i
  %.sroa.02.0.i7.i.i.i.i.i.i = phi i64 [ %i.qm, %_RNvYNvMs1_NtNtNtCshMzyYDJGtjv_3api4grpc6qdrant6vectorNtB8_6Vector11encoded_lenINtNtNtCskKLDkoKarTP_4core3ops8function6FnOnceTRBP_EE9call_onceCsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i ], [ 0, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRmE6map_orjNCNvXsoK_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_6VectorNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i ]
  %i.qn = mul i64 %i.ad, 5
  %i.qo = add i64 %.sroa.02.0.i.i.i.i.i.i.i, %i.qn
  %i.qp = add i64 %i.qo, %.sroa.02.0.i5.i.i.i.i.i.i
  %i.qq = add i64 %i.qp, %.sroa.02.0.i7.i.i.i.i.i.i ; 2 uses
  %i.qr = or i64 %i.qq, 1
  %i.qs = call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.qr, i1 true)
  %i.qt = xor i64 %i.qs, 63
  %i.qu = mul nuw nsw i64 %i.qt, 9
  %i.qv = add nuw nsw i64 %i.qu, 73
  %i.qw = lshr i64 %i.qv, 6
  %i.qx = add i64 %i.qq, 1
  %i.qy = add i64 %i.qx, %i.qw
  br label %_RNCINvXsG_NtCsjqcU1oJFKXj_9hashbrown3mapINtB8_4IterNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant6VectorENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4foldjNCINvNtNtB2d_8adapters3map8map_foldTRBN_RB1p_EjjNCINvNtNtCs4J2qyOfMFpM_5prost8encoding8hash_map24encoded_len_with_defaultBN_B1p_NvNtB41_6string11encoded_lenINvNtB41_7message11encoded_lenB1p_EE0NCINvXsK_NtB2b_5accumjNtB6o_3Sum3sumINtB3d_3MapINtNtNtNtCsG258MDvU3F_3std11collections4hash3map4IterBN_B1p_EB3U_EE0E0E0CsPYQCUnoTxQ_10collection.exit

_RNCINvXsG_NtCsjqcU1oJFKXj_9hashbrown3mapINtB8_4IterNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant6VectorENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4foldjNCINvNtNtB2d_8adapters3map8map_foldTRBN_RB1p_EjjNCINvNtNtCs4J2qyOfMFpM_5prost8encoding8hash_map24encoded_len_with_defaultBN_B1p_NvNtB41_6string11encoded_lenINvNtB41_7message11encoded_lenB1p_EE0NCINvXsK_NtB2b_5accumjNtB6o_3Sum3sumINtB3d_3MapINtNtNtNtCsG258MDvU3F_3std11collections4hash3map4IterBN_B1p_EB3U_EE0E0E0CsPYQCUnoTxQ_10collection.exit: ; preds = %.split20, %.split19, %.split18, %.split17, %.split, %_RNvXs0_NtNtNtCshMzyYDJGtjv_3api4grpc6qdrant6vectorNtB5_6VectorNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit, %_RNvXsoJ_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_6VectorNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.i.i.i, %_RNvYINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant6VectorEINtNtNtCskKLDkoKarTP_4core3ops8function2FnTmRBX_EE4callCsPYQCUnoTxQ_10collection.exit.i.i.i
  %.sroa.01.0.i.i.i = phi i64 [ %i.qy, %_RNvYINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant6VectorEINtNtNtCskKLDkoKarTP_4core3ops8function2FnTmRBX_EE4callCsPYQCUnoTxQ_10collection.exit.i.i.i ], [ 0, %_RNvXsoJ_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_6VectorNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.i.i.i ], [ 0, %_RNvXs0_NtNtNtCshMzyYDJGtjv_3api4grpc6qdrant6vectorNtB5_6VectorNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit ], [ 0, %.split ], [ 0, %.split17 ], [ 0, %.split18 ], [ 0, %.split19 ], [ 0, %.split20 ]
  %i.qz = add i64 %.sroa.01.0.i.i.i, %.sroa.0.0.i.i.i ; 2 uses
  %i.ra = or i64 %i.qz, 1
  %i.rb = call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.ra, i1 true)
  %i.rc = xor i64 %i.rb, 63
  %i.rd = mul nuw nsw i64 %i.rc, 9
  %i.re = add nuw nsw i64 %i.rd, 73
  %i.rf = lshr i64 %i.re, 6
  %i.rg = add i64 %i.qz, %.sroa.02.0.ph
  %i.rh = add i64 %i.rg, %i.rf
  %i.ri = add i64 %.sroa.0.0.ph, -1
  br label %.outer

.lr.ph.split:                                     ; preds = %.lr.ph, %.lr.ph.split
  %i.rj = phi ptr [ %i.rn, %.lr.ph.split ], [ %.lcssa3540, %.lr.ph ] ; 2 uses
  %i.rk = phi ptr [ %i.rm, %.lr.ph.split ], [ %.lcssa3438, %.lr.ph ]
  %.val21 = load <16 x i8>, ptr %i.rj, align 16
  %i.rl = icmp sgt <16 x i8> %.val21, splat (i8 -1) ; 2 uses
  store <16 x i1> %i.rl, ptr %i.b, align 8
  %i.rm = getelementptr inbounds i8, ptr %i.rk, i64 -3456 ; 3 uses
  %i.rn = getelementptr inbounds nuw i8, ptr %i.rj, i64 16 ; 3 uses
  %.cast = bitcast <16 x i1> %i.rl to i16         ; 2 uses
  %.not = icmp eq i16 %.cast, 0
  br i1 %.not, label %.lr.ph.split, label %._crit_edge

bb.bn:                                            ; preds = %.lr.ph
  ret i64 %.sroa.02.0.ph
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define hidden noundef nonnull ptr @_RINvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_12RawIterRangeTNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant6VectorEE9next_implKb0_ECsPYQCUnoTxQ_10collection(ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %0) unnamed_addr #4 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.b = load i16, ptr %i.a, align 8, !noundef !12 ; 2 uses
  %.not11 = icmp eq i16 %i.b, 0
  %.promoted = load ptr, ptr %0, align 8          ; 2 uses
  br i1 %.not11, label %.lr.ph, label %._crit_edge18

.lr.ph:                                           ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %.promoted13 = load ptr, ptr %i.c, align 8
  br label %bb.b

._crit_edge:                                      ; preds = %bb.b
  store ptr %i.o, ptr %i.c, align 8
  store ptr %i.n, ptr %0, align 8
  br label %._crit_edge18

._crit_edge18:                                    ; preds = %bb.a, %._crit_edge
  %i.d = phi ptr [ %i.n, %._crit_edge ], [ %.promoted, %bb.a ]
  %.lcssa = phi i16 [ %.cast, %._crit_edge ], [ %i.b, %bb.a ] ; 3 uses
  %i.e = add i16 %.lcssa, -1
  %i.f = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa, i1 true)
  %i.g = zext nneg i16 %i.f to i64
  %i.h = and i16 %i.e, %.lcssa
  store i16 %i.h, ptr %i.a, align 8
  %i.i = sub nsw i64 0, %i.g
  %i.j = getelementptr inbounds [216 x i8], ptr %i.d, i64 %i.i
  ret ptr %i.j

bb.b:                                             ; preds = %.lr.ph, %bb.b
  %i.k = phi ptr [ %.promoted13, %.lr.ph ], [ %i.o, %bb.b ] ; 2 uses
  %i.l = phi ptr [ %.promoted, %.lr.ph ], [ %i.n, %bb.b ]
  %.val9 = load <16 x i8>, ptr %i.k, align 16
  %i.m = icmp sgt <16 x i8> %.val9, splat (i8 -1)
  %i.n = getelementptr inbounds i8, ptr %i.l, i64 -3456 ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.k, i64 16 ; 2 uses
  %.cast = bitcast <16 x i1> %i.m to i16          ; 2 uses
  %.not = icmp eq i16 %.cast, 0
  br i1 %.not, label %bb.b, label %._crit_edge
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define hidden noundef nonnull ptr @_RINvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_12RawIterRangeTNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCshMzyYDJGtjv_3api4rest6schema12VectorOutputEE9next_implKb0_ECsPYQCUnoTxQ_10collection(ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %0) unnamed_addr #4 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.b = load i16, ptr %i.a, align 8, !noundef !12 ; 2 uses
  %.not11 = icmp eq i16 %i.b, 0
  %.promoted = load ptr, ptr %0, align 8          ; 2 uses
  br i1 %.not11, label %.lr.ph, label %._crit_edge18

.lr.ph:                                           ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %.promoted13 = load ptr, ptr %i.c, align 8
  br label %bb.b

._crit_edge:                                      ; preds = %bb.b
  store ptr %i.o, ptr %i.c, align 8
  store ptr %i.n, ptr %0, align 8
  br label %._crit_edge18

._crit_edge18:                                    ; preds = %bb.a, %._crit_edge
  %i.d = phi ptr [ %i.n, %._crit_edge ], [ %.promoted, %bb.a ]
  %.lcssa = phi i16 [ %.cast, %._crit_edge ], [ %i.b, %bb.a ] ; 3 uses
  %i.e = add i16 %.lcssa, -1
  %i.f = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa, i1 true)
  %i.g = zext nneg i16 %i.f to i64
  %i.h = and i16 %i.e, %.lcssa
  store i16 %i.h, ptr %i.a, align 8
  %i.i = sub nsw i64 0, %i.g
  %i.j = getelementptr inbounds [72 x i8], ptr %i.d, i64 %i.i
  ret ptr %i.j

bb.b:                                             ; preds = %.lr.ph, %bb.b
  %i.k = phi ptr [ %.promoted13, %.lr.ph ], [ %i.o, %bb.b ] ; 2 uses
  %i.l = phi ptr [ %.promoted, %.lr.ph ], [ %i.n, %bb.b ]
  %.val9 = load <16 x i8>, ptr %i.k, align 16
  %i.m = icmp sgt <16 x i8> %.val9, splat (i8 -1)
  %i.n = getelementptr inbounds i8, ptr %i.l, i64 -1152 ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.k, i64 16 ; 2 uses
  %.cast = bitcast <16 x i1> %i.m to i16          ; 2 uses
  %.not = icmp eq i16 %.cast, 0
  br i1 %.not, label %bb.b, label %._crit_edge
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define hidden noundef nonnull ptr @_RINvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_12RawIterRangeTNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCshMzyYDJGtjv_3api4rest6schema6VectorEE9next_implKb0_ECsPYQCUnoTxQ_10collection(ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %0) unnamed_addr #4 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.b = load i16, ptr %i.a, align 8, !noundef !12 ; 2 uses
  %.not11 = icmp eq i16 %i.b, 0
  %.promoted = load ptr, ptr %0, align 8          ; 2 uses
  br i1 %.not11, label %.lr.ph, label %._crit_edge18

.lr.ph:                                           ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %.promoted13 = load ptr, ptr %i.c, align 8
  br label %bb.b

._crit_edge:                                      ; preds = %bb.b
  store ptr %i.o, ptr %i.c, align 8
  store ptr %i.n, ptr %0, align 8
  br label %._crit_edge18

._crit_edge18:                                    ; preds = %bb.a, %._crit_edge
  %i.d = phi ptr [ %i.n, %._crit_edge ], [ %.promoted, %bb.a ]
  %.lcssa = phi i16 [ %.cast, %._crit_edge ], [ %i.b, %bb.a ] ; 3 uses
  %i.e = add i16 %.lcssa, -1
  %i.f = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa, i1 true)
  %i.g = zext nneg i16 %i.f to i64
  %i.h = and i16 %i.e, %.lcssa
  store i16 %i.h, ptr %i.a, align 8
  %i.i = sub nsw i64 0, %i.g
  %i.j = getelementptr inbounds [232 x i8], ptr %i.d, i64 %i.i
  ret ptr %i.j

bb.b:                                             ; preds = %.lr.ph, %bb.b
  %i.k = phi ptr [ %.promoted13, %.lr.ph ], [ %i.o, %bb.b ] ; 2 uses
  %i.l = phi ptr [ %.promoted, %.lr.ph ], [ %i.n, %bb.b ]
  %.val9 = load <16 x i8>, ptr %i.k, align 16
  %i.m = icmp sgt <16 x i8> %.val9, splat (i8 -1)
  %i.n = getelementptr inbounds i8, ptr %i.l, i64 -3712 ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.k, i64 16 ; 2 uses
  %.cast = bitcast <16 x i1> %i.m to i16          ; 2 uses
  %.not = icmp eq i16 %.cast, 0
end_hunk_2

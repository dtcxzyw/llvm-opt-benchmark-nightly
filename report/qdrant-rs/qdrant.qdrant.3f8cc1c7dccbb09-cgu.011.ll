Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/qdrant-rs/original/qdrant.qdrant.3f8cc1c7dccbb09-cgu.011?download=true
inline.NumInlined: 4847
inline.NumDeleted: 2086
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 7
loop-unroll.NumUnrolled: 9
begin_hunk_0_@_RINvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_12RawIterRangeTNtNtCs607s0NAIaWN_7segment9json_path8JsonPathNtNtBZ_5types16PayloadIndexInfoEE9next_implKb0_ECsl8OoimOLbh_6qdrant:bb.a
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
  %i.j = getelementptr inbounds [168 x i8], ptr %i.d, i64 %i.i
  ret ptr %i.j

bb.b:                                             ; preds = %.lr.ph, %bb.b
  %i.k = phi ptr [ %.promoted13, %.lr.ph ], [ %i.o, %bb.b ] ; 2 uses
  %i.l = phi ptr [ %.promoted, %.lr.ph ], [ %i.n, %bb.b ]
  %.val79 = load <16 x i8>, ptr %i.k, align 16
  %i.m = icmp sgt <16 x i8> %.val79, splat (i8 -1)
  %i.n = getelementptr inbounds i8, ptr %i.l, i64 -2688 ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.k, i64 16 ; 2 uses
  %.cast = bitcast <16 x i1> %i.m to i16          ; 2 uses
  %.not = icmp eq i16 %.cast, 0
  br i1 %.not, label %bb.b, label %._crit_edge
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define hidden noundef nonnull ptr @_RINvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_12RawIterRangeTNtNtCs607s0NAIaWN_7segment9json_path8JsonPathNtNtBZ_5types18PayloadFieldSchemaEE9next_implKb0_ECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %0) unnamed_addr #4 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.b = load i16, ptr %i.a, align 8, !noundef !16 ; 2 uses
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
  %i.j = getelementptr inbounds [152 x i8], ptr %i.d, i64 %i.i
  ret ptr %i.j

bb.b:                                             ; preds = %.lr.ph, %bb.b
  %i.k = phi ptr [ %.promoted13, %.lr.ph ], [ %i.o, %bb.b ] ; 2 uses
  %i.l = phi ptr [ %.promoted, %.lr.ph ], [ %i.n, %bb.b ]
  %.val79 = load <16 x i8>, ptr %i.k, align 16
  %i.m = icmp sgt <16 x i8> %.val79, splat (i8 -1)
  %i.n = getelementptr inbounds i8, ptr %i.l, i64 -2432 ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.k, i64 16 ; 2 uses
  %.cast = bitcast <16 x i1> %i.m to i16          ; 2 uses
  %.not = icmp eq i16 %.cast, 0
  br i1 %.not, label %bb.b, label %._crit_edge
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define hidden noundef nonnull ptr @_RINvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_12RawIterRangeTNtNtCsG258MDvU3F_3std4path7PathBufNtNtNtCs607s0NAIaWN_7segment10data_types8manifest11FileVersionEE9next_implKb0_ECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %0) unnamed_addr #4 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.b = load i16, ptr %i.a, align 8, !noundef !16 ; 2 uses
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
  %i.j = getelementptr inbounds [40 x i8], ptr %i.d, i64 %i.i
  ret ptr %i.j

bb.b:                                             ; preds = %.lr.ph, %bb.b
  %i.k = phi ptr [ %.promoted13, %.lr.ph ], [ %i.o, %bb.b ] ; 2 uses
  %i.l = phi ptr [ %.promoted, %.lr.ph ], [ %i.n, %bb.b ]
  %.val79 = load <16 x i8>, ptr %i.k, align 16
  %i.m = icmp sgt <16 x i8> %.val79, splat (i8 -1)
  %i.n = getelementptr inbounds i8, ptr %i.l, i64 -640 ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.k, i64 16 ; 2 uses
  %.cast = bitcast <16 x i1> %i.m to i16          ; 2 uses
  %.not = icmp eq i16 %.cast, 0
  br i1 %.not, label %bb.b, label %._crit_edge
}

; Function Attrs: nonlazybind uwtable
define hidden noundef i64 @_RINvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_12RawIterRangeTNtNtCsexYYUdYSQU6_5alloc6string6StringBV_EE9fold_implNCINvXsG_NtB8_3mapINtB1V_4IterBV_BV_ENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4foldjNCINvNtNtB2t_8adapters3map8map_foldTRBV_B3Y_EjjNCINvNtNtCs4J2qyOfMFpM_5prost8encoding8hash_map24encoded_len_with_defaultBV_BV_NvNtB4g_6string11encoded_lenB5q_E0NCINvXsK_NtB2r_5accumjNtB67_3Sum3sumINtB3t_3MapINtNtNtNtCsG258MDvU3F_3std11collections4hash3map4IterBV_BV_EB49_EE0E0E0jECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 captures(none) dead_on_return dereferenceable(32) %0, i64 noundef %1, i64 noundef %2, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %3) unnamed_addr #0 personality ptr @rust_eh_personality {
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

.outer:                                           ; preds = %_RNCINvXsG_NtCsjqcU1oJFKXj_9hashbrown3mapINtB8_4IterNtNtCsexYYUdYSQU6_5alloc6string6StringBN_ENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4foldjNCINvNtNtB1z_8adapters3map8map_foldTRBN_B34_EjjNCINvNtNtCs4J2qyOfMFpM_5prost8encoding8hash_map24encoded_len_with_defaultBN_BN_NvNtB3m_6string11encoded_lenB4w_E0NCINvXsK_NtB1x_5accumjNtB5d_3Sum3sumINtB2z_3MapINtNtNtNtCsG258MDvU3F_3std11collections4hash3map4IterBN_BN_EB3f_EE0E0E0Csl8OoimOLbh_6qdrant.exit, %bb.a
  %i.e = phi i16 [ %i.j, %_RNCINvXsG_NtCsjqcU1oJFKXj_9hashbrown3mapINtB8_4IterNtNtCsexYYUdYSQU6_5alloc6string6StringBN_ENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4foldjNCINvNtNtB1z_8adapters3map8map_foldTRBN_B34_EjjNCINvNtNtCs4J2qyOfMFpM_5prost8encoding8hash_map24encoded_len_with_defaultBN_BN_NvNtB3m_6string11encoded_lenB4w_E0NCINvXsK_NtB1x_5accumjNtB5d_3Sum3sumINtB2z_3MapINtNtNtNtCsG258MDvU3F_3std11collections4hash3map4IterBN_BN_EB3f_EE0E0E0Csl8OoimOLbh_6qdrant.exit ], [ %.pre, %bb.a ] ; 2 uses
  %.lcssa2530 = phi ptr [ %.lcssa2529, %_RNCINvXsG_NtCsjqcU1oJFKXj_9hashbrown3mapINtB8_4IterNtNtCsexYYUdYSQU6_5alloc6string6StringBN_ENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4foldjNCINvNtNtB1z_8adapters3map8map_foldTRBN_B34_EjjNCINvNtNtCs4J2qyOfMFpM_5prost8encoding8hash_map24encoded_len_with_defaultBN_BN_NvNtB3m_6string11encoded_lenB4w_E0NCINvXsK_NtB1x_5accumjNtB5d_3Sum3sumINtB2z_3MapINtNtNtNtCsG258MDvU3F_3std11collections4hash3map4IterBN_BN_EB3f_EE0E0E0Csl8OoimOLbh_6qdrant.exit ], [ %.promoted, %bb.a ] ; 2 uses
  %.lcssa2428 = phi ptr [ %.lcssa2427, %_RNCINvXsG_NtCsjqcU1oJFKXj_9hashbrown3mapINtB8_4IterNtNtCsexYYUdYSQU6_5alloc6string6StringBN_ENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4foldjNCINvNtNtB1z_8adapters3map8map_foldTRBN_B34_EjjNCINvNtNtCs4J2qyOfMFpM_5prost8encoding8hash_map24encoded_len_with_defaultBN_BN_NvNtB3m_6string11encoded_lenB4w_E0NCINvXsK_NtB1x_5accumjNtB5d_3Sum3sumINtB2z_3MapINtNtNtNtCsG258MDvU3F_3std11collections4hash3map4IterBN_BN_EB3f_EE0E0E0Csl8OoimOLbh_6qdrant.exit ], [ %.promoted26, %bb.a ] ; 2 uses
  %.sroa.02.0.ph = phi i64 [ %i.ay, %_RNCINvXsG_NtCsjqcU1oJFKXj_9hashbrown3mapINtB8_4IterNtNtCsexYYUdYSQU6_5alloc6string6StringBN_ENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4foldjNCINvNtNtB1z_8adapters3map8map_foldTRBN_B34_EjjNCINvNtNtCs4J2qyOfMFpM_5prost8encoding8hash_map24encoded_len_with_defaultBN_BN_NvNtB3m_6string11encoded_lenB4w_E0NCINvXsK_NtB1x_5accumjNtB5d_3Sum3sumINtB2z_3MapINtNtNtNtCsG258MDvU3F_3std11collections4hash3map4IterBN_BN_EB3f_EE0E0E0Csl8OoimOLbh_6qdrant.exit ], [ %2, %bb.a ] ; 2 uses
  %.sroa.0.0.ph = phi i64 [ %i.az, %_RNCINvXsG_NtCsjqcU1oJFKXj_9hashbrown3mapINtB8_4IterNtNtCsexYYUdYSQU6_5alloc6string6StringBN_ENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4foldjNCINvNtNtB1z_8adapters3map8map_foldTRBN_B34_EjjNCINvNtNtCs4J2qyOfMFpM_5prost8encoding8hash_map24encoded_len_with_defaultBN_BN_NvNtB3m_6string11encoded_lenB4w_E0NCINvXsK_NtB1x_5accumjNtB5d_3Sum3sumINtB2z_3MapINtNtNtNtCsG258MDvU3F_3std11collections4hash3map4IterBN_BN_EB3f_EE0E0E0Csl8OoimOLbh_6qdrant.exit ], [ %1, %bb.a ] ; 2 uses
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
  %.val3.i = load i64, ptr %i.m, align 8, !noundef !16 ; 4 uses
  %i.n = getelementptr i8, ptr %i.l, i64 -16
  %.val4.i = load ptr, ptr %i.n, align 8          ; 2 uses
  %i.o = getelementptr i8, ptr %i.l, i64 -8
  %.val5.i = load i64, ptr %i.o, align 8          ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i64 0, ptr %i.a, align 8, !alias.scope !2058
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.4.0..sroa_idx.i.i.i.i, align 8, !alias.scope !2058
  store i64 0, ptr %.sroa.5.0..sroa_idx.i.i.i.i, align 8, !alias.scope !2058
  %i.p = icmp eq i64 %.val3.i, 0
  br i1 %i.p, label %bb.e, label %_RNvXs1h_NtCsexYYUdYSQU6_5alloc6stringNtB6_6StringNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.thread.i.i.i

_RNvXs1h_NtCsexYYUdYSQU6_5alloc6stringNtB6_6StringNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.thread.i.i.i: ; preds = %bb.b
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsl8OoimOLbh_6qdrant.exit.i.i.i unwind label %bb.c

bb.c:                                             ; preds = %_RNvXs1h_NtCsexYYUdYSQU6_5alloc6stringNtB6_6StringNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.thread.i.i.i
  %i.q = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %common.resume.i.i.i unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.r = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #34
  unreachable

common.resume.i.i.i:                              ; preds = %bb.f, %bb.c
  %common.resume.op.i.i.i = phi { ptr, i32 } [ %i.q, %bb.c ], [ %i.aa, %bb.f ]
  resume { ptr, i32 } %common.resume.op.i.i.i

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsl8OoimOLbh_6qdrant.exit.i.i.i: ; preds = %_RNvXs1h_NtCsexYYUdYSQU6_5alloc6stringNtB6_6StringNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.thread.i.i.i
  call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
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
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsl8OoimOLbh_6qdrant.exit15.i.i.i unwind label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.aa = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %common.resume.i.i.i unwind label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ab = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #34
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsl8OoimOLbh_6qdrant.exit15.i.i.i: ; preds = %bb.e
  call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.h

bb.h:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsl8OoimOLbh_6qdrant.exit15.i.i.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsl8OoimOLbh_6qdrant.exit.i.i.i
  %.sroa.0.0.i.i.i = phi i64 [ 0, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsl8OoimOLbh_6qdrant.exit15.i.i.i ], [ %i.z, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsl8OoimOLbh_6qdrant.exit.i.i.i ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i) ]
  %i.ac = load ptr, ptr %.val.i, align 8, !nonnull !16, !align !19, !noundef !16 ; 2 uses
  %i.ad = getelementptr i8, ptr %i.ac, i64 16
  %.val7.i.i.i = load i64, ptr %i.ad, align 8, !noundef !16
  %i.ae = icmp eq i64 %.val5.i, %.val7.i.i.i
  br i1 %i.ae, label %_RNvXs1h_NtCsexYYUdYSQU6_5alloc6stringNtB6_6StringNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit18.i.i.i, label %_RNvXs1h_NtCsexYYUdYSQU6_5alloc6stringNtB6_6StringNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit18.thread.i.i.i

_RNvXs1h_NtCsexYYUdYSQU6_5alloc6stringNtB6_6StringNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit18.i.i.i: ; preds = %bb.h
  %i.af = getelementptr i8, ptr %i.ac, i64 8
  %.val6.i.i.i = load ptr, ptr %i.af, align 8, !nonnull !16, !noundef !16
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val4.i) ]
  %bcmp.i.i.i17.i.i.i = call i32 @bcmp(ptr nonnull readonly %.val4.i, ptr nonnull readonly %.val6.i.i.i, i64 %.val5.i)
  %i.ag = icmp eq i32 %bcmp.i.i.i17.i.i.i, 0
  br i1 %i.ag, label %_RNCINvXsG_NtCsjqcU1oJFKXj_9hashbrown3mapINtB8_4IterNtNtCsexYYUdYSQU6_5alloc6string6StringBN_ENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4foldjNCINvNtNtB1z_8adapters3map8map_foldTRBN_B34_EjjNCINvNtNtCs4J2qyOfMFpM_5prost8encoding8hash_map24encoded_len_with_defaultBN_BN_NvNtB3m_6string11encoded_lenB4w_E0NCINvXsK_NtB1x_5accumjNtB5d_3Sum3sumINtB2z_3MapINtNtNtNtCsG258MDvU3F_3std11collections4hash3map4IterBN_BN_EB3f_EE0E0E0Csl8OoimOLbh_6qdrant.exit, label %_RNvXs1h_NtCsexYYUdYSQU6_5alloc6stringNtB6_6StringNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit18.thread.i.i.i

_RNvXs1h_NtCsexYYUdYSQU6_5alloc6stringNtB6_6StringNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit18.thread.i.i.i: ; preds = %_RNvXs1h_NtCsexYYUdYSQU6_5alloc6stringNtB6_6StringNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit18.i.i.i, %bb.h
  %i.ah = icmp sgt i64 %.val5.i, -1
  call void @llvm.assume(i1 %i.ah)
  %i.ai = or i64 %.val5.i, 1
  %i.aj = call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %i.ai, i1 true)
  %i.ak = xor i64 %i.aj, 63
  %i.al = mul nuw nsw i64 %i.ak, 9
  %i.am = add nuw nsw i64 %i.al, 73
  %i.an = lshr i64 %i.am, 6
  %i.ao = add nuw i64 %.val5.i, 1
  %i.ap = add nuw i64 %i.ao, %i.an
  br label %_RNCINvXsG_NtCsjqcU1oJFKXj_9hashbrown3mapINtB8_4IterNtNtCsexYYUdYSQU6_5alloc6string6StringBN_ENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4foldjNCINvNtNtB1z_8adapters3map8map_foldTRBN_B34_EjjNCINvNtNtCs4J2qyOfMFpM_5prost8encoding8hash_map24encoded_len_with_defaultBN_BN_NvNtB3m_6string11encoded_lenB4w_E0NCINvXsK_NtB1x_5accumjNtB5d_3Sum3sumINtB2z_3MapINtNtNtNtCsG258MDvU3F_3std11collections4hash3map4IterBN_BN_EB3f_EE0E0E0Csl8OoimOLbh_6qdrant.exit

_RNCINvXsG_NtCsjqcU1oJFKXj_9hashbrown3mapINtB8_4IterNtNtCsexYYUdYSQU6_5alloc6string6StringBN_ENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4foldjNCINvNtNtB1z_8adapters3map8map_foldTRBN_B34_EjjNCINvNtNtCs4J2qyOfMFpM_5prost8encoding8hash_map24encoded_len_with_defaultBN_BN_NvNtB3m_6string11encoded_lenB4w_E0NCINvXsK_NtB1x_5accumjNtB5d_3Sum3sumINtB2z_3MapINtNtNtNtCsG258MDvU3F_3std11collections4hash3map4IterBN_BN_EB3f_EE0E0E0Csl8OoimOLbh_6qdrant.exit: ; preds = %_RNvXs1h_NtCsexYYUdYSQU6_5alloc6stringNtB6_6StringNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit18.i.i.i, %_RNvXs1h_NtCsexYYUdYSQU6_5alloc6stringNtB6_6StringNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit18.thread.i.i.i
  %.sroa.01.0.i.i.i = phi i64 [ %i.ap, %_RNvXs1h_NtCsexYYUdYSQU6_5alloc6stringNtB6_6StringNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit18.thread.i.i.i ], [ 0, %_RNvXs1h_NtCsexYYUdYSQU6_5alloc6stringNtB6_6StringNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit18.i.i.i ]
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
  %.val1115 = load <16 x i8>, ptr %i.ba, align 16
  %i.bc = icmp sgt <16 x i8> %.val1115, splat (i8 -1) ; 2 uses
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
define hidden noundef nonnull ptr @_RINvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_12RawIterRangeTNtNtCsexYYUdYSQU6_5alloc6string6StringBV_EE9next_implKb0_ECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %0) unnamed_addr #4 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.b = load i16, ptr %i.a, align 8, !noundef !16 ; 2 uses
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
  %.val79 = load <16 x i8>, ptr %i.k, align 16
  %i.m = icmp sgt <16 x i8> %.val79, splat (i8 -1)
  %i.n = getelementptr inbounds i8, ptr %i.l, i64 -768 ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.k, i64 16 ; 2 uses
  %.cast = bitcast <16 x i1> %i.m to i16          ; 2 uses
  %.not = icmp eq i16 %.cast, 0
  br i1 %.not, label %bb.b, label %._crit_edge
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define hidden noundef nonnull ptr @_RINvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_12RawIterRangeTNtNtCsexYYUdYSQU6_5alloc6string6StringINtNtBZ_3vec3VecNtNtNtCs5QaNqjAn6vc_5shard10operations9point_ops15VectorPersistedEEE9next_implKb0_ECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %0) unnamed_addr #4 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.b = load i16, ptr %i.a, align 8, !noundef !16 ; 2 uses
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
  %.val79 = load <16 x i8>, ptr %i.k, align 16
  %i.m = icmp sgt <16 x i8> %.val79, splat (i8 -1)
  %i.n = getelementptr inbounds i8, ptr %i.l, i64 -768 ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.k, i64 16 ; 2 uses
  %.cast = bitcast <16 x i1> %i.m to i16          ; 2 uses
  %.not = icmp eq i16 %.cast, 0
  br i1 %.not, label %bb.b, label %._crit_edge
}

; Function Attrs: nonlazybind uwtable
define hidden noundef i64 @_RINvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_12RawIterRangeTNtNtCsexYYUdYSQU6_5alloc6string6StringINtNtBZ_3vec3VechEEE9fold_implNCINvXsG_NtB8_3mapINtB2a_4IterBV_B1x_ENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4foldjNCINvNtNtB2J_8adapters3map8map_foldTRBV_RB1x_EjjNCINvNtNtCs4J2qyOfMFpM_5prost8encoding8hash_map24encoded_len_with_defaultBV_B1x_NvNtB4x_6string11encoded_lenINvNtB4x_5bytes11encoded_lenB1x_EE0NCINvXsK_NtB2H_5accumjNtB6S_3Sum3sumINtB3J_3MapINtNtNtNtCsG258MDvU3F_3std11collections4hash3map4IterBV_B1x_EB4q_EE0E0E0jECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 captures(none) dead_on_return dereferenceable(32) %0, i64 noundef %1, i64 noundef %2, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %3) unnamed_addr #0 personality ptr @rust_eh_personality {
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

.outer:                                           ; preds = %_RNCINvXsG_NtCsjqcU1oJFKXj_9hashbrown3mapINtB8_4IterNtNtCsexYYUdYSQU6_5alloc6string6StringINtNtBR_3vec3VechEENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4foldjNCINvNtNtB1O_8adapters3map8map_foldTRBN_RB1p_EjjNCINvNtNtCs4J2qyOfMFpM_5prost8encoding8hash_map24encoded_len_with_defaultBN_B1p_NvNtB3C_6string11encoded_lenINvNtB3C_5bytes11encoded_lenB1p_EE0NCINvXsK_NtB1M_5accumjNtB5X_3Sum3sumINtB2O_3MapINtNtNtNtCsG258MDvU3F_3std11collections4hash3map4IterBN_B1p_EB3v_EE0E0E0Csl8OoimOLbh_6qdrant.exit, %bb.a
  %i.e = phi i16 [ %i.j, %_RNCINvXsG_NtCsjqcU1oJFKXj_9hashbrown3mapINtB8_4IterNtNtCsexYYUdYSQU6_5alloc6string6StringINtNtBR_3vec3VechEENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4foldjNCINvNtNtB1O_8adapters3map8map_foldTRBN_RB1p_EjjNCINvNtNtCs4J2qyOfMFpM_5prost8encoding8hash_map24encoded_len_with_defaultBN_B1p_NvNtB3C_6string11encoded_lenINvNtB3C_5bytes11encoded_lenB1p_EE0NCINvXsK_NtB1M_5accumjNtB5X_3Sum3sumINtB2O_3MapINtNtNtNtCsG258MDvU3F_3std11collections4hash3map4IterBN_B1p_EB3v_EE0E0E0Csl8OoimOLbh_6qdrant.exit ], [ %.pre, %bb.a ] ; 2 uses
  %.lcssa2530 = phi ptr [ %.lcssa2529, %_RNCINvXsG_NtCsjqcU1oJFKXj_9hashbrown3mapINtB8_4IterNtNtCsexYYUdYSQU6_5alloc6string6StringINtNtBR_3vec3VechEENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4foldjNCINvNtNtB1O_8adapters3map8map_foldTRBN_RB1p_EjjNCINvNtNtCs4J2qyOfMFpM_5prost8encoding8hash_map24encoded_len_with_defaultBN_B1p_NvNtB3C_6string11encoded_lenINvNtB3C_5bytes11encoded_lenB1p_EE0NCINvXsK_NtB1M_5accumjNtB5X_3Sum3sumINtB2O_3MapINtNtNtNtCsG258MDvU3F_3std11collections4hash3map4IterBN_B1p_EB3v_EE0E0E0Csl8OoimOLbh_6qdrant.exit ], [ %.promoted, %bb.a ] ; 2 uses
  %.lcssa2428 = phi ptr [ %.lcssa2427, %_RNCINvXsG_NtCsjqcU1oJFKXj_9hashbrown3mapINtB8_4IterNtNtCsexYYUdYSQU6_5alloc6string6StringINtNtBR_3vec3VechEENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4foldjNCINvNtNtB1O_8adapters3map8map_foldTRBN_RB1p_EjjNCINvNtNtCs4J2qyOfMFpM_5prost8encoding8hash_map24encoded_len_with_defaultBN_B1p_NvNtB3C_6string11encoded_lenINvNtB3C_5bytes11encoded_lenB1p_EE0NCINvXsK_NtB1M_5accumjNtB5X_3Sum3sumINtB2O_3MapINtNtNtNtCsG258MDvU3F_3std11collections4hash3map4IterBN_B1p_EB3v_EE0E0E0Csl8OoimOLbh_6qdrant.exit ], [ %.promoted26, %bb.a ] ; 2 uses
  %.sroa.02.0.ph = phi i64 [ %i.ay, %_RNCINvXsG_NtCsjqcU1oJFKXj_9hashbrown3mapINtB8_4IterNtNtCsexYYUdYSQU6_5alloc6string6StringINtNtBR_3vec3VechEENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4foldjNCINvNtNtB1O_8adapters3map8map_foldTRBN_RB1p_EjjNCINvNtNtCs4J2qyOfMFpM_5prost8encoding8hash_map24encoded_len_with_defaultBN_B1p_NvNtB3C_6string11encoded_lenINvNtB3C_5bytes11encoded_lenB1p_EE0NCINvXsK_NtB1M_5accumjNtB5X_3Sum3sumINtB2O_3MapINtNtNtNtCsG258MDvU3F_3std11collections4hash3map4IterBN_B1p_EB3v_EE0E0E0Csl8OoimOLbh_6qdrant.exit ], [ %2, %bb.a ] ; 2 uses
  %.sroa.0.0.ph = phi i64 [ %i.az, %_RNCINvXsG_NtCsjqcU1oJFKXj_9hashbrown3mapINtB8_4IterNtNtCsexYYUdYSQU6_5alloc6string6StringINtNtBR_3vec3VechEENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4foldjNCINvNtNtB1O_8adapters3map8map_foldTRBN_RB1p_EjjNCINvNtNtCs4J2qyOfMFpM_5prost8encoding8hash_map24encoded_len_with_defaultBN_B1p_NvNtB3C_6string11encoded_lenINvNtB3C_5bytes11encoded_lenB1p_EE0NCINvXsK_NtB1M_5accumjNtB5X_3Sum3sumINtB2O_3MapINtNtNtNtCsG258MDvU3F_3std11collections4hash3map4IterBN_B1p_EB3v_EE0E0E0Csl8OoimOLbh_6qdrant.exit ], [ %1, %bb.a ] ; 2 uses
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
  %.val3.i = load i64, ptr %i.m, align 8, !noundef !16 ; 4 uses
  %i.n = getelementptr i8, ptr %i.l, i64 -16
  %.val4.i = load ptr, ptr %i.n, align 8          ; 2 uses
  %i.o = getelementptr i8, ptr %i.l, i64 -8
  %.val5.i = load i64, ptr %i.o, align 8          ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i64 0, ptr %i.a, align 8, !alias.scope !2061
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.4.0..sroa_idx.i.i.i.i, align 8, !alias.scope !2061
  store i64 0, ptr %.sroa.5.0..sroa_idx.i.i.i.i, align 8, !alias.scope !2061
  %i.p = icmp eq i64 %.val3.i, 0
  br i1 %i.p, label %bb.e, label %_RNvXs1h_NtCsexYYUdYSQU6_5alloc6stringNtB6_6StringNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.thread.i.i.i

_RNvXs1h_NtCsexYYUdYSQU6_5alloc6stringNtB6_6StringNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.thread.i.i.i: ; preds = %bb.b
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsl8OoimOLbh_6qdrant.exit.i.i.i unwind label %bb.c

bb.c:                                             ; preds = %_RNvXs1h_NtCsexYYUdYSQU6_5alloc6stringNtB6_6StringNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.thread.i.i.i
  %i.q = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %common.resume.i.i.i unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.r = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #34
  unreachable

common.resume.i.i.i:                              ; preds = %bb.f, %bb.c
  %common.resume.op.i.i.i = phi { ptr, i32 } [ %i.q, %bb.c ], [ %i.aa, %bb.f ]
  resume { ptr, i32 } %common.resume.op.i.i.i

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsl8OoimOLbh_6qdrant.exit.i.i.i: ; preds = %_RNvXs1h_NtCsexYYUdYSQU6_5alloc6stringNtB6_6StringNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.thread.i.i.i
  call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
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
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsl8OoimOLbh_6qdrant.exit15.i.i.i unwind label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.aa = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %common.resume.i.i.i unwind label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ab = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #34
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsl8OoimOLbh_6qdrant.exit15.i.i.i: ; preds = %bb.e
  call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.h

bb.h:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsl8OoimOLbh_6qdrant.exit15.i.i.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsl8OoimOLbh_6qdrant.exit.i.i.i
  %.sroa.0.0.i.i.i = phi i64 [ 0, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsl8OoimOLbh_6qdrant.exit15.i.i.i ], [ %i.z, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsl8OoimOLbh_6qdrant.exit.i.i.i ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i) ]
  %i.ac = load ptr, ptr %.val.i, align 8, !nonnull !16, !align !19, !noundef !16 ; 2 uses
  %i.ad = getelementptr i8, ptr %i.ac, i64 16
  %.val7.i.i.i = load i64, ptr %i.ad, align 8, !noundef !16
  %i.ae = icmp eq i64 %.val5.i, %.val7.i.i.i
  br i1 %i.ae, label %_RNvXNtNtCsexYYUdYSQU6_5alloc3vec10partial_eqINtB4_3VechENtNtCskKLDkoKarTP_4core3cmp9PartialEq2eqCsl8OoimOLbh_6qdrant.exit.i.i.i, label %_RNvXNtNtCsexYYUdYSQU6_5alloc3vec10partial_eqINtB4_3VechENtNtCskKLDkoKarTP_4core3cmp9PartialEq2eqCsl8OoimOLbh_6qdrant.exit.thread.i.i.i

_RNvXNtNtCsexYYUdYSQU6_5alloc3vec10partial_eqINtB4_3VechENtNtCskKLDkoKarTP_4core3cmp9PartialEq2eqCsl8OoimOLbh_6qdrant.exit.i.i.i: ; preds = %bb.h
  %i.af = getelementptr i8, ptr %i.ac, i64 8
  %.val6.i.i.i = load ptr, ptr %i.af, align 8, !nonnull !16, !noundef !16
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val4.i) ]
  %bcmp.i.i.i.i.i = call i32 @bcmp(ptr nonnull readonly %.val4.i, ptr nonnull readonly %.val6.i.i.i, i64 %.val5.i)
  %i.ag = icmp eq i32 %bcmp.i.i.i.i.i, 0
  br i1 %i.ag, label %_RNCINvXsG_NtCsjqcU1oJFKXj_9hashbrown3mapINtB8_4IterNtNtCsexYYUdYSQU6_5alloc6string6StringINtNtBR_3vec3VechEENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4foldjNCINvNtNtB1O_8adapters3map8map_foldTRBN_RB1p_EjjNCINvNtNtCs4J2qyOfMFpM_5prost8encoding8hash_map24encoded_len_with_defaultBN_B1p_NvNtB3C_6string11encoded_lenINvNtB3C_5bytes11encoded_lenB1p_EE0NCINvXsK_NtB1M_5accumjNtB5X_3Sum3sumINtB2O_3MapINtNtNtNtCsG258MDvU3F_3std11collections4hash3map4IterBN_B1p_EB3v_EE0E0E0Csl8OoimOLbh_6qdrant.exit, label %_RNvXNtNtCsexYYUdYSQU6_5alloc3vec10partial_eqINtB4_3VechENtNtCskKLDkoKarTP_4core3cmp9PartialEq2eqCsl8OoimOLbh_6qdrant.exit.thread.i.i.i

_RNvXNtNtCsexYYUdYSQU6_5alloc3vec10partial_eqINtB4_3VechENtNtCskKLDkoKarTP_4core3cmp9PartialEq2eqCsl8OoimOLbh_6qdrant.exit.thread.i.i.i: ; preds = %_RNvXNtNtCsexYYUdYSQU6_5alloc3vec10partial_eqINtB4_3VechENtNtCskKLDkoKarTP_4core3cmp9PartialEq2eqCsl8OoimOLbh_6qdrant.exit.i.i.i, %bb.h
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
  br label %_RNCINvXsG_NtCsjqcU1oJFKXj_9hashbrown3mapINtB8_4IterNtNtCsexYYUdYSQU6_5alloc6string6StringINtNtBR_3vec3VechEENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4foldjNCINvNtNtB1O_8adapters3map8map_foldTRBN_RB1p_EjjNCINvNtNtCs4J2qyOfMFpM_5prost8encoding8hash_map24encoded_len_with_defaultBN_B1p_NvNtB3C_6string11encoded_lenINvNtB3C_5bytes11encoded_lenB1p_EE0NCINvXsK_NtB1M_5accumjNtB5X_3Sum3sumINtB2O_3MapINtNtNtNtCsG258MDvU3F_3std11collections4hash3map4IterBN_B1p_EB3v_EE0E0E0Csl8OoimOLbh_6qdrant.exit

_RNCINvXsG_NtCsjqcU1oJFKXj_9hashbrown3mapINtB8_4IterNtNtCsexYYUdYSQU6_5alloc6string6StringINtNtBR_3vec3VechEENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4foldjNCINvNtNtB1O_8adapters3map8map_foldTRBN_RB1p_EjjNCINvNtNtCs4J2qyOfMFpM_5prost8encoding8hash_map24encoded_len_with_defaultBN_B1p_NvNtB3C_6string11encoded_lenINvNtB3C_5bytes11encoded_lenB1p_EE0NCINvXsK_NtB1M_5accumjNtB5X_3Sum3sumINtB2O_3MapINtNtNtNtCsG258MDvU3F_3std11collections4hash3map4IterBN_B1p_EB3v_EE0E0E0Csl8OoimOLbh_6qdrant.exit: ; preds = %_RNvXNtNtCsexYYUdYSQU6_5alloc3vec10partial_eqINtB4_3VechENtNtCskKLDkoKarTP_4core3cmp9PartialEq2eqCsl8OoimOLbh_6qdrant.exit.i.i.i, %_RNvXNtNtCsexYYUdYSQU6_5alloc3vec10partial_eqINtB4_3VechENtNtCskKLDkoKarTP_4core3cmp9PartialEq2eqCsl8OoimOLbh_6qdrant.exit.thread.i.i.i
  %.sroa.01.0.i.i.i = phi i64 [ %i.ap, %_RNvXNtNtCsexYYUdYSQU6_5alloc3vec10partial_eqINtB4_3VechENtNtCskKLDkoKarTP_4core3cmp9PartialEq2eqCsl8OoimOLbh_6qdrant.exit.thread.i.i.i ], [ 0, %_RNvXNtNtCsexYYUdYSQU6_5alloc3vec10partial_eqINtB4_3VechENtNtCskKLDkoKarTP_4core3cmp9PartialEq2eqCsl8OoimOLbh_6qdrant.exit.i.i.i ]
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
  %.val1115 = load <16 x i8>, ptr %i.ba, align 16
  %i.bc = icmp sgt <16 x i8> %.val1115, splat (i8 -1) ; 2 uses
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
define hidden noundef nonnull ptr @_RINvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_12RawIterRangeTNtNtCsexYYUdYSQU6_5alloc6string6StringINtNtBZ_3vec3VechEEE9next_implKb0_ECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %0) unnamed_addr #4 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.b = load i16, ptr %i.a, align 8, !noundef !16 ; 2 uses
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
  %.val79 = load <16 x i8>, ptr %i.k, align 16
  %i.m = icmp sgt <16 x i8> %.val79, splat (i8 -1)
  %i.n = getelementptr inbounds i8, ptr %i.l, i64 -768 ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.k, i64 16 ; 2 uses
  %.cast = bitcast <16 x i1> %i.m to i16          ; 2 uses
  %.not = icmp eq i16 %.cast, 0
  br i1 %.not, label %bb.b, label %._crit_edge
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define hidden noundef nonnull ptr @_RINvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_12RawIterRangeTNtNtCsexYYUdYSQU6_5alloc6string6StringINtNtNtNtCsG258MDvU3F_3std11collections4hash3map7HashMapBV_IB1y_lINtNtBZ_4sync3ArcINtNtCsbO4BqjCww8C_8lock_api5mutex5MutexNtNtCs27TyLBeV75a_11parking_lot9raw_mutex8RawMutexNtNtNtCs607s0NAIaWN_7segment6common25operation_time_statistics28OperationDurationsAggregatorEEEEEE9next_implKb0_ECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %0) unnamed_addr #4 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.b = load i16, ptr %i.a, align 8, !noundef !16 ; 2 uses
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
  %.val79 = load <16 x i8>, ptr %i.k, align 16
  %i.m = icmp sgt <16 x i8> %.val79, splat (i8 -1)
  %i.n = getelementptr inbounds i8, ptr %i.l, i64 -1152 ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.k, i64 16 ; 2 uses
  %.cast = bitcast <16 x i1> %i.m to i16          ; 2 uses
  %.not = icmp eq i16 %.cast, 0
  br i1 %.not, label %bb.b, label %._crit_edge
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define hidden noundef nonnull ptr @_RINvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_12RawIterRangeTNtNtCsexYYUdYSQU6_5alloc6string6StringINtNtNtNtCsG258MDvU3F_3std11collections4hash3map7HashMapBV_IB1y_lNtNtNtCs607s0NAIaWN_7segment6common25operation_time_statistics27OperationDurationStatisticsEEEE9next_implKb0_ECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %0) unnamed_addr #4 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.b = load i16, ptr %i.a, align 8, !noundef !16 ; 2 uses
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
end_hunk_0
begin_hunk_1_@_RINvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_12RawIterRangeTNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtCsgGgPqgSfnMH_7storage5types17MessageSendErrorsEE9next_implKb0_ECsl8OoimOLbh_6qdrant:bb.a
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
  %.val79 = load <16 x i8>, ptr %i.k, align 16
  %i.m = icmp sgt <16 x i8> %.val79, splat (i8 -1)
  %i.n = getelementptr inbounds i8, ptr %i.l, i64 -1152 ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.k, i64 16 ; 2 uses
  %.cast = bitcast <16 x i1> %i.m to i16          ; 2 uses
  %.not = icmp eq i16 %.cast, 0
  br i1 %.not, label %bb.b, label %._crit_edge
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define hidden noundef nonnull ptr @_RINvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_12RawIterRangeTNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCs5QaNqjAn6vc_5shard10operations9point_ops15VectorPersistedEE9next_implKb0_ECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %0) unnamed_addr #4 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.b = load i16, ptr %i.a, align 8, !noundef !16 ; 2 uses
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
  %.val79 = load <16 x i8>, ptr %i.k, align 16
  %i.m = icmp sgt <16 x i8> %.val79, splat (i8 -1)
  %i.n = getelementptr inbounds i8, ptr %i.l, i64 -1152 ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.k, i64 16 ; 2 uses
  %.cast = bitcast <16 x i1> %i.m to i16          ; 2 uses
  %.not = icmp eq i16 %.cast, 0
  br i1 %.not, label %bb.b, label %._crit_edge
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define hidden noundef nonnull ptr @_RINvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_12RawIterRangeTNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCs607s0NAIaWN_7segment10data_types8manifest15SegmentManifestEE9next_implKb0_ECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %0) unnamed_addr #4 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.b = load i16, ptr %i.a, align 8, !noundef !16 ; 2 uses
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
  %i.j = getelementptr inbounds [104 x i8], ptr %i.d, i64 %i.i
  ret ptr %i.j

bb.b:                                             ; preds = %.lr.ph, %bb.b
  %i.k = phi ptr [ %.promoted13, %.lr.ph ], [ %i.o, %bb.b ] ; 2 uses
  %i.l = phi ptr [ %.promoted, %.lr.ph ], [ %i.n, %bb.b ]
  %.val79 = load <16 x i8>, ptr %i.k, align 16
  %i.m = icmp sgt <16 x i8> %.val79, splat (i8 -1)
  %i.n = getelementptr inbounds i8, ptr %i.l, i64 -1664 ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.k, i64 16 ; 2 uses
  %.cast = bitcast <16 x i1> %i.m to i16          ; 2 uses
  %.not = icmp eq i16 %.cast, 0
  br i1 %.not, label %bb.b, label %._crit_edge
}

; Function Attrs: nonlazybind uwtable
define hidden noundef i64 @_RINvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_12RawIterRangeTNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant10ModelUsageEE9fold_implNCINvXsG_NtB8_3mapINtB2E_4IterBV_B1x_ENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4foldjNCINvNtNtB3d_8adapters3map8map_foldTRBV_RB1x_EjjNCINvNtNtCs4J2qyOfMFpM_5prost8encoding8hash_map24encoded_len_with_defaultBV_B1x_NvNtB51_6string11encoded_lenINvNtB51_7message11encoded_lenB1x_EE0NCINvXsK_NtB3b_5accumjNtB7o_3Sum3sumINtB4d_3MapINtNtNtNtCsG258MDvU3F_3std11collections4hash3map4IterBV_B1x_EB4U_EE0E0E0jECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 captures(none) dead_on_return dereferenceable(32) %0, i64 noundef %1, i64 noundef %2, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %3) unnamed_addr #0 personality ptr @rust_eh_personality {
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

.outer:                                           ; preds = %_RNCINvXsG_NtCsjqcU1oJFKXj_9hashbrown3mapINtB8_4IterNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant10ModelUsageENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4foldjNCINvNtNtB2i_8adapters3map8map_foldTRBN_RB1p_EjjNCINvNtNtCs4J2qyOfMFpM_5prost8encoding8hash_map24encoded_len_with_defaultBN_B1p_NvNtB46_6string11encoded_lenINvNtB46_7message11encoded_lenB1p_EE0NCINvXsK_NtB2g_5accumjNtB6t_3Sum3sumINtB3i_3MapINtNtNtNtCsG258MDvU3F_3std11collections4hash3map4IterBN_B1p_EB3Z_EE0E0E0Csl8OoimOLbh_6qdrant.exit, %bb.a
  %i.e = phi i16 [ %i.j, %_RNCINvXsG_NtCsjqcU1oJFKXj_9hashbrown3mapINtB8_4IterNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant10ModelUsageENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4foldjNCINvNtNtB2i_8adapters3map8map_foldTRBN_RB1p_EjjNCINvNtNtCs4J2qyOfMFpM_5prost8encoding8hash_map24encoded_len_with_defaultBN_B1p_NvNtB46_6string11encoded_lenINvNtB46_7message11encoded_lenB1p_EE0NCINvXsK_NtB2g_5accumjNtB6t_3Sum3sumINtB3i_3MapINtNtNtNtCsG258MDvU3F_3std11collections4hash3map4IterBN_B1p_EB3Z_EE0E0E0Csl8OoimOLbh_6qdrant.exit ], [ %.pre, %bb.a ] ; 2 uses
  %.lcssa2530 = phi ptr [ %.lcssa2529, %_RNCINvXsG_NtCsjqcU1oJFKXj_9hashbrown3mapINtB8_4IterNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant10ModelUsageENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4foldjNCINvNtNtB2i_8adapters3map8map_foldTRBN_RB1p_EjjNCINvNtNtCs4J2qyOfMFpM_5prost8encoding8hash_map24encoded_len_with_defaultBN_B1p_NvNtB46_6string11encoded_lenINvNtB46_7message11encoded_lenB1p_EE0NCINvXsK_NtB2g_5accumjNtB6t_3Sum3sumINtB3i_3MapINtNtNtNtCsG258MDvU3F_3std11collections4hash3map4IterBN_B1p_EB3Z_EE0E0E0Csl8OoimOLbh_6qdrant.exit ], [ %.promoted, %bb.a ] ; 2 uses
  %.lcssa2428 = phi ptr [ %.lcssa2427, %_RNCINvXsG_NtCsjqcU1oJFKXj_9hashbrown3mapINtB8_4IterNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant10ModelUsageENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4foldjNCINvNtNtB2i_8adapters3map8map_foldTRBN_RB1p_EjjNCINvNtNtCs4J2qyOfMFpM_5prost8encoding8hash_map24encoded_len_with_defaultBN_B1p_NvNtB46_6string11encoded_lenINvNtB46_7message11encoded_lenB1p_EE0NCINvXsK_NtB2g_5accumjNtB6t_3Sum3sumINtB3i_3MapINtNtNtNtCsG258MDvU3F_3std11collections4hash3map4IterBN_B1p_EB3Z_EE0E0E0Csl8OoimOLbh_6qdrant.exit ], [ %.promoted26, %bb.a ] ; 2 uses
  %.sroa.02.0.ph = phi i64 [ %i.as, %_RNCINvXsG_NtCsjqcU1oJFKXj_9hashbrown3mapINtB8_4IterNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant10ModelUsageENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4foldjNCINvNtNtB2i_8adapters3map8map_foldTRBN_RB1p_EjjNCINvNtNtCs4J2qyOfMFpM_5prost8encoding8hash_map24encoded_len_with_defaultBN_B1p_NvNtB46_6string11encoded_lenINvNtB46_7message11encoded_lenB1p_EE0NCINvXsK_NtB2g_5accumjNtB6t_3Sum3sumINtB3i_3MapINtNtNtNtCsG258MDvU3F_3std11collections4hash3map4IterBN_B1p_EB3Z_EE0E0E0Csl8OoimOLbh_6qdrant.exit ], [ %2, %bb.a ] ; 2 uses
  %.sroa.0.0.ph = phi i64 [ %i.at, %_RNCINvXsG_NtCsjqcU1oJFKXj_9hashbrown3mapINtB8_4IterNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant10ModelUsageENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4foldjNCINvNtNtB2i_8adapters3map8map_foldTRBN_RB1p_EjjNCINvNtNtCs4J2qyOfMFpM_5prost8encoding8hash_map24encoded_len_with_defaultBN_B1p_NvNtB46_6string11encoded_lenINvNtB46_7message11encoded_lenB1p_EE0NCINvXsK_NtB2g_5accumjNtB6t_3Sum3sumINtB3i_3MapINtNtNtNtCsG258MDvU3F_3std11collections4hash3map4IterBN_B1p_EB3Z_EE0E0E0Csl8OoimOLbh_6qdrant.exit ], [ %1, %bb.a ] ; 2 uses
  %.not21 = icmp eq i16 %i.e, 0
  br i1 %.not21, label %.lr.ph, label %bb.b

.lr.ph:                                           ; preds = %.outer
  %i.f = icmp eq i64 %.sroa.0.0.ph, 0
  br i1 %i.f, label %bb.k, label %.lr.ph.split

._crit_edge:                                      ; preds = %.lr.ph.split
  store ptr %i.ax, ptr %0, align 8
  store ptr %i.ay, ptr %i.c, align 8
  br label %bb.b

bb.b:                                             ; preds = %._crit_edge, %.outer
  %.lcssa2529 = phi ptr [ %i.ay, %._crit_edge ], [ %.lcssa2530, %.outer ]
  %.lcssa2427 = phi ptr [ %i.ax, %._crit_edge ], [ %.lcssa2428, %.outer ] ; 2 uses
  %.lcssa = phi i16 [ %.cast, %._crit_edge ], [ %i.e, %.outer ] ; 3 uses
  %i.g = add i16 %.lcssa, -1
  %i.h = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa, i1 true)
  %i.i = zext nneg i16 %i.h to i64
  %i.j = and i16 %i.g, %.lcssa                    ; 2 uses
  store i16 %i.j, ptr %i.b, align 8
  %i.k = sub nsw i64 0, %i.i
  %i.l = getelementptr inbounds [32 x i8], ptr %.lcssa2427, i64 %i.k ; 2 uses
  %i.m = getelementptr inbounds i8, ptr %i.l, i64 -8
  %i.n = getelementptr i8, ptr %i.l, i64 -16
  %.val3.i = load i64, ptr %i.n, align 8, !noundef !16 ; 4 uses
  %.val4.i = load i64, ptr %i.m, align 8          ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i64 0, ptr %i.a, align 8, !alias.scope !2124
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.4.0..sroa_idx.i.i.i.i, align 8, !alias.scope !2124
  store i64 0, ptr %.sroa.5.0..sroa_idx.i.i.i.i, align 8, !alias.scope !2124
  %i.o = icmp eq i64 %.val3.i, 0
  br i1 %i.o, label %bb.e, label %_RNvXs1h_NtCsexYYUdYSQU6_5alloc6stringNtB6_6StringNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.thread.i.i.i

_RNvXs1h_NtCsexYYUdYSQU6_5alloc6stringNtB6_6StringNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.thread.i.i.i: ; preds = %bb.b
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsl8OoimOLbh_6qdrant.exit.i.i.i unwind label %bb.c

bb.c:                                             ; preds = %_RNvXs1h_NtCsexYYUdYSQU6_5alloc6stringNtB6_6StringNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.thread.i.i.i
  %i.p = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %common.resume.i.i.i unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.q = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #34
  unreachable

common.resume.i.i.i:                              ; preds = %bb.f, %bb.c
  %common.resume.op.i.i.i = phi { ptr, i32 } [ %i.p, %bb.c ], [ %i.z, %bb.f ]
  resume { ptr, i32 } %common.resume.op.i.i.i

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsl8OoimOLbh_6qdrant.exit.i.i.i: ; preds = %_RNvXs1h_NtCsexYYUdYSQU6_5alloc6stringNtB6_6StringNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.thread.i.i.i
  call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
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
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsl8OoimOLbh_6qdrant.exit13.i.i.i unwind label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.z = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %common.resume.i.i.i unwind label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.aa = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #34
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsl8OoimOLbh_6qdrant.exit13.i.i.i: ; preds = %bb.e
  call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.h

bb.h:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsl8OoimOLbh_6qdrant.exit13.i.i.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsl8OoimOLbh_6qdrant.exit.i.i.i
  %.sroa.0.0.i.i.i = phi i64 [ 0, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsl8OoimOLbh_6qdrant.exit13.i.i.i ], [ %i.y, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsl8OoimOLbh_6qdrant.exit.i.i.i ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i) ]
  %i.ab = load ptr, ptr %.val.i, align 8, !nonnull !16, !align !19, !noundef !16
  %.val10.i.i.i = load i64, ptr %i.ab, align 8, !noundef !16
  %i.ac = icmp eq i64 %.val4.i, %.val10.i.i.i
  br i1 %i.ac, label %_RNCINvXsG_NtCsjqcU1oJFKXj_9hashbrown3mapINtB8_4IterNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant10ModelUsageENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4foldjNCINvNtNtB2i_8adapters3map8map_foldTRBN_RB1p_EjjNCINvNtNtCs4J2qyOfMFpM_5prost8encoding8hash_map24encoded_len_with_defaultBN_B1p_NvNtB46_6string11encoded_lenINvNtB46_7message11encoded_lenB1p_EE0NCINvXsK_NtB2g_5accumjNtB6t_3Sum3sumINtB3i_3MapINtNtNtNtCsG258MDvU3F_3std11collections4hash3map4IterBN_B1p_EB3Z_EE0E0E0Csl8OoimOLbh_6qdrant.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ad = icmp eq i64 %.val4.i, 0
  br i1 %i.ad, label %_RNCINvXsG_NtCsjqcU1oJFKXj_9hashbrown3mapINtB8_4IterNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant10ModelUsageENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4foldjNCINvNtNtB2i_8adapters3map8map_foldTRBN_RB1p_EjjNCINvNtNtCs4J2qyOfMFpM_5prost8encoding8hash_map24encoded_len_with_defaultBN_B1p_NvNtB46_6string11encoded_lenINvNtB46_7message11encoded_lenB1p_EE0NCINvXsK_NtB2g_5accumjNtB6t_3Sum3sumINtB3i_3MapINtNtNtNtCsG258MDvU3F_3std11collections4hash3map4IterBN_B1p_EB3Z_EE0E0E0Csl8OoimOLbh_6qdrant.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %5 = or i64 %.val4.i, 1
  %i.ae = call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %5, i1 true)
  %i.af = xor i64 %i.ae, 63
  %i.ag = mul nuw nsw i64 %i.af, 9
  %i.ah = add nuw nsw i64 %i.ag, 73
  %i.ai = lshr i64 %i.ah, 6
  %i.aj = add nuw nsw i64 %i.ai, 3
  br label %_RNCINvXsG_NtCsjqcU1oJFKXj_9hashbrown3mapINtB8_4IterNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant10ModelUsageENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4foldjNCINvNtNtB2i_8adapters3map8map_foldTRBN_RB1p_EjjNCINvNtNtCs4J2qyOfMFpM_5prost8encoding8hash_map24encoded_len_with_defaultBN_B1p_NvNtB46_6string11encoded_lenINvNtB46_7message11encoded_lenB1p_EE0NCINvXsK_NtB2g_5accumjNtB6t_3Sum3sumINtB3i_3MapINtNtNtNtCsG258MDvU3F_3std11collections4hash3map4IterBN_B1p_EB3Z_EE0E0E0Csl8OoimOLbh_6qdrant.exit

_RNCINvXsG_NtCsjqcU1oJFKXj_9hashbrown3mapINtB8_4IterNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant10ModelUsageENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4foldjNCINvNtNtB2i_8adapters3map8map_foldTRBN_RB1p_EjjNCINvNtNtCs4J2qyOfMFpM_5prost8encoding8hash_map24encoded_len_with_defaultBN_B1p_NvNtB46_6string11encoded_lenINvNtB46_7message11encoded_lenB1p_EE0NCINvXsK_NtB2g_5accumjNtB6t_3Sum3sumINtB3i_3MapINtNtNtNtCsG258MDvU3F_3std11collections4hash3map4IterBN_B1p_EB3Z_EE0E0E0Csl8OoimOLbh_6qdrant.exit: ; preds = %bb.h, %bb.i, %bb.j
  %.sroa.01.0.i.i.i = phi i64 [ 0, %bb.h ], [ %i.aj, %bb.j ], [ 2, %bb.i ]
  %i.ak = add nuw i64 %.sroa.01.0.i.i.i, %.sroa.0.0.i.i.i ; 2 uses
  %i.al = or i64 %i.ak, 1
  %i.am = call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.al, i1 true)
  %i.an = xor i64 %i.am, 63
  %i.ao = mul nuw nsw i64 %i.an, 9
  %i.ap = add nuw nsw i64 %i.ao, 73
  %i.aq = lshr i64 %i.ap, 6
  %i.ar = add i64 %i.ak, %.sroa.02.0.ph
  %i.as = add i64 %i.ar, %i.aq
  %i.at = add i64 %.sroa.0.0.ph, -1
  br label %.outer

.lr.ph.split:                                     ; preds = %.lr.ph, %.lr.ph.split
  %i.au = phi ptr [ %i.ay, %.lr.ph.split ], [ %.lcssa2530, %.lr.ph ] ; 2 uses
  %i.av = phi ptr [ %i.ax, %.lr.ph.split ], [ %.lcssa2428, %.lr.ph ]
  %.val1115 = load <16 x i8>, ptr %i.au, align 16
  %i.aw = icmp sgt <16 x i8> %.val1115, splat (i8 -1) ; 2 uses
  store <16 x i1> %i.aw, ptr %i.b, align 8
  %i.ax = getelementptr inbounds i8, ptr %i.av, i64 -512 ; 3 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %i.au, i64 16 ; 3 uses
  %.cast = bitcast <16 x i1> %i.aw to i16         ; 2 uses
  %.not = icmp eq i16 %.cast, 0
  br i1 %.not, label %.lr.ph.split, label %._crit_edge

bb.k:                                             ; preds = %.lr.ph
  ret i64 %.sroa.02.0.ph
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define hidden noundef nonnull ptr @_RINvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_12RawIterRangeTNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant10ModelUsageEE9next_implKb0_ECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %0) unnamed_addr #4 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.b = load i16, ptr %i.a, align 8, !noundef !16 ; 2 uses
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
  %i.j = getelementptr inbounds [32 x i8], ptr %i.d, i64 %i.i
  ret ptr %i.j

bb.b:                                             ; preds = %.lr.ph, %bb.b
  %i.k = phi ptr [ %.promoted13, %.lr.ph ], [ %i.o, %bb.b ] ; 2 uses
  %i.l = phi ptr [ %.promoted, %.lr.ph ], [ %i.n, %bb.b ]
  %.val79 = load <16 x i8>, ptr %i.k, align 16
  %i.m = icmp sgt <16 x i8> %.val79, splat (i8 -1)
  %i.n = getelementptr inbounds i8, ptr %i.l, i64 -512 ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.k, i64 16 ; 2 uses
  %.cast = bitcast <16 x i1> %i.m to i16          ; 2 uses
  %.not = icmp eq i16 %.cast, 0
  br i1 %.not, label %bb.b, label %._crit_edge
}

; Function Attrs: nonlazybind uwtable
define hidden noundef i64 @_RINvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_12RawIterRangeTNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant12VectorOutputEE9fold_implNCINvXsG_NtB8_3mapINtB2G_4IterBV_B1x_ENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4foldjNCINvNtNtB3f_8adapters3map8map_foldTRBV_RB1x_EjjNCINvNtNtCs4J2qyOfMFpM_5prost8encoding8hash_map24encoded_len_with_defaultBV_B1x_NvNtB53_6string11encoded_lenINvNtB53_7message11encoded_lenB1x_EE0NCINvXsK_NtB3d_5accumjNtB7q_3Sum3sumINtB4f_3MapINtNtNtNtCsG258MDvU3F_3std11collections4hash3map4IterBV_B1x_EB4W_EE0E0E0jECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 captures(none) dead_on_return dereferenceable(32) %0, i64 noundef %1, i64 noundef %2, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %3) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 12 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %.promoted32 = load ptr, ptr %0, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %3, i64 8
  %.val.i = load ptr, ptr %i.d, align 8           ; 2 uses
  %.sroa.4.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.sroa.5.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %.promoted = load ptr, ptr %i.c, align 8
  %.pre = load i16, ptr %i.b, align 8
  br label %.outer

.outer:                                           ; preds = %_RNCINvXsG_NtCsjqcU1oJFKXj_9hashbrown3mapINtB8_4IterNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant12VectorOutputENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4foldjNCINvNtNtB2k_8adapters3map8map_foldTRBN_RB1p_EjjNCINvNtNtCs4J2qyOfMFpM_5prost8encoding8hash_map24encoded_len_with_defaultBN_B1p_NvNtB48_6string11encoded_lenINvNtB48_7message11encoded_lenB1p_EE0NCINvXsK_NtB2i_5accumjNtB6v_3Sum3sumINtB3k_3MapINtNtNtNtCsG258MDvU3F_3std11collections4hash3map4IterBN_B1p_EB41_EE0E0E0Csl8OoimOLbh_6qdrant.exit, %bb.a
  %i.e = phi i16 [ %i.j, %_RNCINvXsG_NtCsjqcU1oJFKXj_9hashbrown3mapINtB8_4IterNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant12VectorOutputENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4foldjNCINvNtNtB2k_8adapters3map8map_foldTRBN_RB1p_EjjNCINvNtNtCs4J2qyOfMFpM_5prost8encoding8hash_map24encoded_len_with_defaultBN_B1p_NvNtB48_6string11encoded_lenINvNtB48_7message11encoded_lenB1p_EE0NCINvXsK_NtB2i_5accumjNtB6v_3Sum3sumINtB3k_3MapINtNtNtNtCsG258MDvU3F_3std11collections4hash3map4IterBN_B1p_EB41_EE0E0E0Csl8OoimOLbh_6qdrant.exit ], [ %.pre, %bb.a ] ; 2 uses
  %.lcssa3136 = phi ptr [ %.lcssa3135, %_RNCINvXsG_NtCsjqcU1oJFKXj_9hashbrown3mapINtB8_4IterNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant12VectorOutputENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4foldjNCINvNtNtB2k_8adapters3map8map_foldTRBN_RB1p_EjjNCINvNtNtCs4J2qyOfMFpM_5prost8encoding8hash_map24encoded_len_with_defaultBN_B1p_NvNtB48_6string11encoded_lenINvNtB48_7message11encoded_lenB1p_EE0NCINvXsK_NtB2i_5accumjNtB6v_3Sum3sumINtB3k_3MapINtNtNtNtCsG258MDvU3F_3std11collections4hash3map4IterBN_B1p_EB41_EE0E0E0Csl8OoimOLbh_6qdrant.exit ], [ %.promoted, %bb.a ] ; 2 uses
  %.lcssa3034 = phi ptr [ %.lcssa3033, %_RNCINvXsG_NtCsjqcU1oJFKXj_9hashbrown3mapINtB8_4IterNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant12VectorOutputENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4foldjNCINvNtNtB2k_8adapters3map8map_foldTRBN_RB1p_EjjNCINvNtNtCs4J2qyOfMFpM_5prost8encoding8hash_map24encoded_len_with_defaultBN_B1p_NvNtB48_6string11encoded_lenINvNtB48_7message11encoded_lenB1p_EE0NCINvXsK_NtB2i_5accumjNtB6v_3Sum3sumINtB3k_3MapINtNtNtNtCsG258MDvU3F_3std11collections4hash3map4IterBN_B1p_EB41_EE0E0E0Csl8OoimOLbh_6qdrant.exit ], [ %.promoted32, %bb.a ] ; 2 uses
  %.sroa.02.0.ph = phi i64 [ %i.jy, %_RNCINvXsG_NtCsjqcU1oJFKXj_9hashbrown3mapINtB8_4IterNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant12VectorOutputENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4foldjNCINvNtNtB2k_8adapters3map8map_foldTRBN_RB1p_EjjNCINvNtNtCs4J2qyOfMFpM_5prost8encoding8hash_map24encoded_len_with_defaultBN_B1p_NvNtB48_6string11encoded_lenINvNtB48_7message11encoded_lenB1p_EE0NCINvXsK_NtB2i_5accumjNtB6v_3Sum3sumINtB3k_3MapINtNtNtNtCsG258MDvU3F_3std11collections4hash3map4IterBN_B1p_EB41_EE0E0E0Csl8OoimOLbh_6qdrant.exit ], [ %2, %bb.a ] ; 2 uses
  %.sroa.0.0.ph = phi i64 [ %i.jz, %_RNCINvXsG_NtCsjqcU1oJFKXj_9hashbrown3mapINtB8_4IterNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant12VectorOutputENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4foldjNCINvNtNtB2k_8adapters3map8map_foldTRBN_RB1p_EjjNCINvNtNtCs4J2qyOfMFpM_5prost8encoding8hash_map24encoded_len_with_defaultBN_B1p_NvNtB48_6string11encoded_lenINvNtB48_7message11encoded_lenB1p_EE0NCINvXsK_NtB2i_5accumjNtB6v_3Sum3sumINtB3k_3MapINtNtNtNtCsG258MDvU3F_3std11collections4hash3map4IterBN_B1p_EB41_EE0E0E0Csl8OoimOLbh_6qdrant.exit ], [ %1, %bb.a ] ; 2 uses
  %.not27 = icmp eq i16 %i.e, 0
  br i1 %.not27, label %.lr.ph, label %bb.b

.lr.ph:                                           ; preds = %.outer
  %i.f = icmp eq i64 %.sroa.0.0.ph, 0
  br i1 %i.f, label %bb.ah, label %.lr.ph.split

._crit_edge:                                      ; preds = %.lr.ph.split
  store ptr %i.kd, ptr %0, align 8
  store ptr %i.ke, ptr %i.c, align 8
  br label %bb.b

bb.b:                                             ; preds = %._crit_edge, %.outer
  %.lcssa3135 = phi ptr [ %i.ke, %._crit_edge ], [ %.lcssa3136, %.outer ]
  %.lcssa3033 = phi ptr [ %i.kd, %._crit_edge ], [ %.lcssa3034, %.outer ] ; 2 uses
  %.lcssa = phi i16 [ %.cast, %._crit_edge ], [ %i.e, %.outer ] ; 3 uses
  %i.g = add i16 %.lcssa, -1
  %i.h = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa, i1 true)
  %i.i = zext nneg i16 %i.h to i64
  %i.j = and i16 %i.g, %.lcssa                    ; 2 uses
  store i16 %i.j, ptr %i.b, align 8
  %i.k = sub nsw i64 0, %i.i
  %i.l = getelementptr inbounds [128 x i8], ptr %.lcssa3033, i64 %i.k ; 29 uses
  %i.m = getelementptr i8, ptr %i.l, i64 -112
  %.val3.i = load i64, ptr %i.m, align 8, !noundef !16 ; 4 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !2164)
  call void @llvm.experimental.noalias.scope.decl(metadata !2165)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !2166
  store i64 0, ptr %i.a, align 8, !alias.scope !2167, !noalias !2166
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.4.0..sroa_idx.i.i.i.i, align 8, !alias.scope !2167, !noalias !2166
  store i64 0, ptr %.sroa.5.0..sroa_idx.i.i.i.i, align 8, !alias.scope !2167, !noalias !2166
  %i.n = icmp eq i64 %.val3.i, 0
  br i1 %i.n, label %bb.e, label %_RNvXs1h_NtCsexYYUdYSQU6_5alloc6stringNtB6_6StringNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.thread.i.i.i

_RNvXs1h_NtCsexYYUdYSQU6_5alloc6stringNtB6_6StringNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.thread.i.i.i: ; preds = %bb.b
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsl8OoimOLbh_6qdrant.exit.i.i.i unwind label %bb.c, !noalias !2166

bb.c:                                             ; preds = %_RNvXs1h_NtCsexYYUdYSQU6_5alloc6stringNtB6_6StringNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.thread.i.i.i
  %i.o = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %common.resume.i.i.i unwind label %bb.d, !noalias !2166

bb.d:                                             ; preds = %bb.c
  %i.p = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #34, !noalias !2166
  unreachable

common.resume.i.i.i:                              ; preds = %bb.f, %bb.c
  %common.resume.op.i.i.i = phi { ptr, i32 } [ %i.o, %bb.c ], [ %i.y, %bb.f ]
  resume { ptr, i32 } %common.resume.op.i.i.i

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsl8OoimOLbh_6qdrant.exit.i.i.i: ; preds = %_RNvXs1h_NtCsexYYUdYSQU6_5alloc6stringNtB6_6StringNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.thread.i.i.i
  call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a), !noalias !2166
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !2166
  %i.q = icmp sgt i64 %.val3.i, -1
  call void @llvm.assume(i1 %i.q)
  %4 = or i64 %.val3.i, 1
  %i.r = call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %4, i1 true)
  %i.s = xor i64 %i.r, 63
  %i.t = mul nuw nsw i64 %i.s, 9
  %i.u = add nuw nsw i64 %i.t, 73
  %i.v = lshr i64 %i.u, 6
  %i.w = add nuw i64 %.val3.i, 1
  %i.x = add nuw i64 %i.w, %i.v
  br label %bb.h

bb.e:                                             ; preds = %bb.b
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsl8OoimOLbh_6qdrant.exit10.i.i.i unwind label %bb.f, !noalias !2166

bb.f:                                             ; preds = %bb.e
  %i.y = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %common.resume.i.i.i unwind label %bb.g, !noalias !2166

bb.g:                                             ; preds = %bb.f
  %i.z = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #34, !noalias !2166
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsl8OoimOLbh_6qdrant.exit10.i.i.i: ; preds = %bb.e
  call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a), !noalias !2166
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !2166
  br label %bb.h

bb.h:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsl8OoimOLbh_6qdrant.exit10.i.i.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsl8OoimOLbh_6qdrant.exit.i.i.i
  %.sroa.0.0.i.i.i = phi i64 [ 0, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsl8OoimOLbh_6qdrant.exit10.i.i.i ], [ %i.x, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsl8OoimOLbh_6qdrant.exit.i.i.i ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i) ]
  %i.aa = load ptr, ptr %.val.i, align 8, !noalias !2166, !nonnull !16, !align !19, !noundef !16 ; 16 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !2168)
  call void @llvm.experimental.noalias.scope.decl(metadata !2169)
  %i.ab = getelementptr inbounds i8, ptr %i.l, i64 -88
  %i.ac = load i64, ptr %i.ab, align 8, !alias.scope !2170, !noundef !16 ; 3 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.aa, i64 16
  %i.ae = load i64, ptr %i.ad, align 8, !alias.scope !2169, !noalias !2166, !noundef !16
  %i.af = icmp eq i64 %i.ac, %i.ae
  br i1 %i.af, label %bb.i, label %_RNvXsoQ_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_12VectorOutputNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.thread.i.i.i

bb.i:                                             ; preds = %bb.h
  %i.ag = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  %i.ah = load ptr, ptr %i.ag, align 8, !alias.scope !2169, !noalias !2166, !nonnull !16, !noundef !16
  %i.ai = getelementptr inbounds i8, ptr %i.l, i64 -96
  %i.aj = load ptr, ptr %i.ai, align 8, !alias.scope !2170, !nonnull !16, !noundef !16
  %i.ak = call noundef zeroext i1 @_RNvXs2_NtNtCskKLDkoKarTP_4core5slice3cmpfINtB5_14SlicePartialEqfE17equal_same_lengthCsl8OoimOLbh_6qdrant(ptr noundef nonnull %i.aj, ptr noundef nonnull %i.ah, i64 noundef %i.ac), !noalias !2171
  br i1 %i.ak, label %bb.j, label %_RNvXsoQ_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_12VectorOutputNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.thread.i.i.i

bb.j:                                             ; preds = %bb.i
  %i.al = getelementptr inbounds i8, ptr %i.l, i64 -80
  %i.am = load i64, ptr %i.al, align 8, !range !25, !alias.scope !2170, !noundef !16
  %.not.i.i.i.i = icmp eq i64 %i.am, -1
  %i.an = getelementptr inbounds nuw i8, ptr %i.aa, i64 24
  %i.ao = load i64, ptr %i.an, align 8, !range !25, !alias.scope !2169, !noalias !2166, !noundef !16
  %i.ap = icmp eq i64 %i.ao, -1                   ; 2 uses
  br i1 %.not.i.i.i.i, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  br i1 %i.ap, label %_RNvXsoQ_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_12VectorOutputNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.thread.i.i.i, label %bb.m

bb.l:                                             ; preds = %bb.j
  br i1 %i.ap, label %bb.n, label %_RNvXsoQ_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_12VectorOutputNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.thread.i.i.i

bb.m:                                             ; preds = %bb.k
  %i.aq = getelementptr inbounds i8, ptr %i.l, i64 -64
  %i.ar = load i64, ptr %i.aq, align 8, !alias.scope !2170, !noundef !16 ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %i.aa, i64 40
  %i.at = load i64, ptr %i.as, align 8, !alias.scope !2169, !noalias !2166, !noundef !16
  %i.au = icmp eq i64 %i.ar, %i.at
  br i1 %i.au, label %.split.i.i.i.i, label %_RNvXsoQ_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_12VectorOutputNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.thread.i.i.i

.split.i.i.i.i:                                   ; preds = %bb.m
  %i.av = getelementptr inbounds nuw i8, ptr %i.aa, i64 32
  %i.aw = load ptr, ptr %i.av, align 8, !alias.scope !2169, !noalias !2166, !nonnull !16, !noundef !16
  %i.ax = getelementptr inbounds i8, ptr %i.l, i64 -72
  %i.ay = load ptr, ptr %i.ax, align 8, !alias.scope !2170, !nonnull !16, !noundef !16
  %i.az = shl nuw i64 %i.ar, 2
  %bcmp.i.i.i.i = call i32 @bcmp(ptr nonnull %i.ay, ptr nonnull %i.aw, i64 %i.az), !noalias !2171
  %i.ba = icmp eq i32 %bcmp.i.i.i.i, 0
  br i1 %i.ba, label %bb.n, label %_RNvXsoQ_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_12VectorOutputNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.thread.i.i.i

bb.n:                                             ; preds = %.split.i.i.i.i, %bb.l
  %i.bb = getelementptr inbounds i8, ptr %i.l, i64 -8
  %i.bc = load i32, ptr %i.bb, align 8, !range !26, !alias.scope !2170, !noundef !16
  %i.bd = getelementptr inbounds i8, ptr %i.l, i64 -4
  %i.be = trunc nuw i32 %i.bc to i1
  %i.bf = getelementptr inbounds nuw i8, ptr %i.aa, i64 96
  %i.bg = load i32, ptr %i.bf, align 8, !range !26, !alias.scope !2169, !noalias !2166, !noundef !16
  %i.bh = trunc nuw i32 %i.bg to i1               ; 2 uses
  br i1 %i.be, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  br i1 %i.bh, label %.split7.i.i.i.i, label %_RNvXsoQ_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_12VectorOutputNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.thread.i.i.i

bb.p:                                             ; preds = %bb.n
  br i1 %i.bh, label %_RNvXsoQ_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_12VectorOutputNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.thread.i.i.i, label %bb.q

.split7.i.i.i.i:                                  ; preds = %bb.o
  %i.bi = getelementptr inbounds nuw i8, ptr %i.aa, i64 100
  %i.bj = load i32, ptr %i.bd, align 4, !alias.scope !2170, !noundef !16
  %i.bk = load i32, ptr %i.bi, align 4, !alias.scope !2169, !noalias !2166, !noundef !16
  %i.bl = icmp eq i32 %i.bj, %i.bk
  br i1 %i.bl, label %bb.q, label %_RNvXsoQ_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_12VectorOutputNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.thread.i.i.i

bb.q:                                             ; preds = %.split7.i.i.i.i, %bb.p
  %i.bm = getelementptr inbounds i8, ptr %i.l, i64 -56
  %i.bn = load i64, ptr %i.bm, align 8, !range !27, !alias.scope !2170, !noundef !16 ; 5 uses
  %.not5.i.i.i.i = icmp eq i64 %i.bn, -1
  %i.bo = getelementptr inbounds nuw i8, ptr %i.aa, i64 48
  %i.bp = load i64, ptr %i.bo, align 8, !range !27, !alias.scope !2169, !noalias !2166, !noundef !16 ; 5 uses
  %i.bq = icmp eq i64 %i.bp, -1
  %brmerge.i.i.i.i = or i1 %.not5.i.i.i.i, %i.bq
  br i1 %brmerge.i.i.i.i, label %_RNvXsoQ_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_12VectorOutputNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.i.i.i, label %.split.i.i.i

.split.i.i.i:                                     ; preds = %bb.q
  call void @llvm.experimental.noalias.scope.decl(metadata !2172)
  call void @llvm.experimental.noalias.scope.decl(metadata !2173)
  %i.br = icmp ne i64 %i.bn, -9223372036854775807
  call void @llvm.assume(i1 %i.br)
  %i.bs = xor i64 %i.bn, -9223372036854775808
  %i.bt = icmp slt i64 %i.bn, 0
  %i.bu = select i1 %i.bt, i64 %i.bs, i64 1       ; 2 uses
  %i.bv = icmp ne i64 %i.bp, -9223372036854775807
  call void @llvm.assume(i1 %i.bv)
  %i.bw = xor i64 %i.bp, -9223372036854775808
  %i.bx = icmp slt i64 %i.bp, 0
  %i.by = select i1 %i.bx, i64 %i.bw, i64 1
  %i.bz = icmp eq i64 %i.bu, %i.by
  br i1 %i.bz, label %bb.r, label %_RNvXsoQ_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_12VectorOutputNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.thread.i.i.i

bb.r:                                             ; preds = %.split.i.i.i
  switch i64 %i.bu, label %bb.s [
    i64 0, label %bb.t
    i64 1, label %bb.u
    i64 2, label %bb.x
  ]

bb.s:                                             ; preds = %bb.r
  unreachable

bb.t:                                             ; preds = %bb.r
  %i.ca = getelementptr inbounds i8, ptr %i.l, i64 -32
  %i.cb = load i64, ptr %i.ca, align 8, !alias.scope !2172, !noundef !16 ; 2 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %i.aa, i64 72
  %i.cd = load i64, ptr %i.cc, align 8, !alias.scope !2173, !noundef !16
  %i.ce = icmp eq i64 %i.cb, %i.cd
  br i1 %i.ce, label %.split, label %_RNvXsoQ_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_12VectorOutputNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.thread.i.i.i

bb.u:                                             ; preds = %bb.r
  call void @llvm.experimental.noalias.scope.decl(metadata !2174)
  call void @llvm.experimental.noalias.scope.decl(metadata !2175)
  %i.cf = getelementptr inbounds i8, ptr %i.l, i64 -40
  %i.cg = load i64, ptr %i.cf, align 8, !alias.scope !2176, !noundef !16 ; 2 uses
  %i.ch = getelementptr inbounds nuw i8, ptr %i.aa, i64 64
  %i.ci = load i64, ptr %i.ch, align 8, !alias.scope !2177, !noundef !16
  %i.cj = icmp eq i64 %i.cg, %i.ci
  br i1 %i.cj, label %bb.v, label %_RNvXsoQ_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_12VectorOutputNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.thread.i.i.i

bb.v:                                             ; preds = %bb.u
  %i.ck = getelementptr inbounds nuw i8, ptr %i.aa, i64 56
  %i.cl = load ptr, ptr %i.ck, align 8, !alias.scope !2177, !nonnull !16, !noundef !16
  %i.cm = getelementptr inbounds i8, ptr %i.l, i64 -48
  %i.cn = load ptr, ptr %i.cm, align 8, !alias.scope !2176, !nonnull !16, !noundef !16
  %i.co = call noundef zeroext i1 @_RNvXs2_NtNtCskKLDkoKarTP_4core5slice3cmpfINtB5_14SlicePartialEqfE17equal_same_lengthCsl8OoimOLbh_6qdrant(ptr noundef nonnull %i.cn, ptr noundef nonnull %i.cl, i64 noundef %i.cg), !noalias !2178
  br i1 %i.co, label %bb.w, label %_RNvXsoQ_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_12VectorOutputNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.thread.i.i.i

bb.w:                                             ; preds = %bb.v
  %i.cp = getelementptr inbounds i8, ptr %i.l, i64 -16
  %i.cq = load i64, ptr %i.cp, align 8, !alias.scope !2176, !noundef !16 ; 2 uses
  %i.cr = getelementptr inbounds nuw i8, ptr %i.aa, i64 88
  %i.cs = load i64, ptr %i.cr, align 8, !alias.scope !2177, !noundef !16
  %i.ct = icmp eq i64 %i.cq, %i.cs
  br i1 %i.ct, label %.split16, label %_RNvXsoQ_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_12VectorOutputNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.thread.i.i.i

.split16:                                         ; preds = %bb.w
  %i.cu = getelementptr inbounds nuw i8, ptr %i.aa, i64 80
  %i.cv = load ptr, ptr %i.cu, align 8, !alias.scope !2177, !nonnull !16, !noundef !16
  %i.cw = getelementptr inbounds i8, ptr %i.l, i64 -24
  %i.cx = load ptr, ptr %i.cw, align 8, !alias.scope !2176, !nonnull !16, !noundef !16
  %i.cy = shl nuw i64 %i.cq, 2
  %bcmp.i.i = call i32 @bcmp(ptr nonnull %i.cx, ptr nonnull %i.cv, i64 %i.cy), !noalias !2178
  %i.cz = icmp eq i32 %bcmp.i.i, 0
  br i1 %i.cz, label %_RNCINvXsG_NtCsjqcU1oJFKXj_9hashbrown3mapINtB8_4IterNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant12VectorOutputENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4foldjNCINvNtNtB2k_8adapters3map8map_foldTRBN_RB1p_EjjNCINvNtNtCs4J2qyOfMFpM_5prost8encoding8hash_map24encoded_len_with_defaultBN_B1p_NvNtB48_6string11encoded_lenINvNtB48_7message11encoded_lenB1p_EE0NCINvXsK_NtB2i_5accumjNtB6v_3Sum3sumINtB3k_3MapINtNtNtNtCsG258MDvU3F_3std11collections4hash3map4IterBN_B1p_EB41_EE0E0E0Csl8OoimOLbh_6qdrant.exit, label %_RNvXsoQ_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_12VectorOutputNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.thread.i.i.i

bb.x:                                             ; preds = %bb.r
  %i.da = getelementptr inbounds i8, ptr %i.l, i64 -32
  %i.db = load i64, ptr %i.da, align 8, !alias.scope !2172, !noundef !16 ; 2 uses
  %i.dc = getelementptr inbounds nuw i8, ptr %i.aa, i64 72
  %i.dd = load i64, ptr %i.dc, align 8, !alias.scope !2173, !noundef !16
  %i.de = icmp eq i64 %i.db, %i.dd
  br i1 %i.de, label %_RNvXs0_NtNtNtCshMzyYDJGtjv_3api4grpc6qdrant13vector_outputNtB5_6VectorNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit, label %_RNvXsoQ_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_12VectorOutputNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.thread.i.i.i

.split:                                           ; preds = %bb.t
  %i.df = getelementptr inbounds nuw i8, ptr %i.aa, i64 64
  %i.dg = load ptr, ptr %i.df, align 8, !alias.scope !2173, !nonnull !16, !noundef !16
  %i.dh = getelementptr inbounds i8, ptr %i.l, i64 -40
  %i.di = load ptr, ptr %i.dh, align 8, !alias.scope !2172, !nonnull !16, !noundef !16
  %i.dj = call noundef zeroext i1 @_RNvXs2_NtNtCskKLDkoKarTP_4core5slice3cmpfINtB5_14SlicePartialEqfE17equal_same_lengthCsl8OoimOLbh_6qdrant(ptr noundef nonnull %i.di, ptr noundef nonnull %i.dg, i64 noundef %i.cb), !noalias !2179
  br i1 %i.dj, label %_RNCINvXsG_NtCsjqcU1oJFKXj_9hashbrown3mapINtB8_4IterNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant12VectorOutputENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4foldjNCINvNtNtB2k_8adapters3map8map_foldTRBN_RB1p_EjjNCINvNtNtCs4J2qyOfMFpM_5prost8encoding8hash_map24encoded_len_with_defaultBN_B1p_NvNtB48_6string11encoded_lenINvNtB48_7message11encoded_lenB1p_EE0NCINvXsK_NtB2i_5accumjNtB6v_3Sum3sumINtB3k_3MapINtNtNtNtCsG258MDvU3F_3std11collections4hash3map4IterBN_B1p_EB41_EE0E0E0Csl8OoimOLbh_6qdrant.exit, label %_RNvXsoQ_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_12VectorOutputNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.thread.i.i.i

_RNvXs0_NtNtNtCshMzyYDJGtjv_3api4grpc6qdrant13vector_outputNtB5_6VectorNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit: ; preds = %bb.x
  %i.dk = getelementptr inbounds nuw i8, ptr %i.aa, i64 64
  %i.dl = load ptr, ptr %i.dk, align 8, !alias.scope !2173, !nonnull !16, !noundef !16
  %i.dm = getelementptr inbounds i8, ptr %i.l, i64 -40
  %i.dn = load ptr, ptr %i.dm, align 8, !alias.scope !2172, !nonnull !16, !noundef !16
  %i.do = call noundef zeroext i1 @_RNvXs2_NtNtCskKLDkoKarTP_4core5slice3cmpNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant11DenseVectorINtB5_14SlicePartialEqBC_E17equal_same_lengthCsl8OoimOLbh_6qdrant(ptr noundef nonnull %i.dn, ptr noundef nonnull %i.dl, i64 noundef %i.db), !noalias !2179
  br i1 %i.do, label %_RNCINvXsG_NtCsjqcU1oJFKXj_9hashbrown3mapINtB8_4IterNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant12VectorOutputENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4foldjNCINvNtNtB2k_8adapters3map8map_foldTRBN_RB1p_EjjNCINvNtNtCs4J2qyOfMFpM_5prost8encoding8hash_map24encoded_len_with_defaultBN_B1p_NvNtB48_6string11encoded_lenINvNtB48_7message11encoded_lenB1p_EE0NCINvXsK_NtB2i_5accumjNtB6v_3Sum3sumINtB3k_3MapINtNtNtNtCsG258MDvU3F_3std11collections4hash3map4IterBN_B1p_EB41_EE0E0E0Csl8OoimOLbh_6qdrant.exit, label %_RNvXsoQ_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_12VectorOutputNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.thread.i.i.i

_RNvXsoQ_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_12VectorOutputNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.i.i.i: ; preds = %bb.q
  %i.dp = and i64 %i.bp, %i.bn
  %.mux.i.i.i.i = icmp eq i64 %i.dp, -1
  br i1 %.mux.i.i.i.i, label %_RNCINvXsG_NtCsjqcU1oJFKXj_9hashbrown3mapINtB8_4IterNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant12VectorOutputENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4foldjNCINvNtNtB2k_8adapters3map8map_foldTRBN_RB1p_EjjNCINvNtNtCs4J2qyOfMFpM_5prost8encoding8hash_map24encoded_len_with_defaultBN_B1p_NvNtB48_6string11encoded_lenINvNtB48_7message11encoded_lenB1p_EE0NCINvXsK_NtB2i_5accumjNtB6v_3Sum3sumINtB3k_3MapINtNtNtNtCsG258MDvU3F_3std11collections4hash3map4IterBN_B1p_EB41_EE0E0E0Csl8OoimOLbh_6qdrant.exit, label %_RNvXsoQ_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_12VectorOutputNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.thread.i.i.i

_RNvXsoQ_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_12VectorOutputNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.thread.i.i.i: ; preds = %bb.w, %bb.u, %bb.v, %bb.t, %bb.x, %.split.i.i.i, %.split16, %.split, %_RNvXsoQ_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_12VectorOutputNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.i.i.i, %_RNvXs0_NtNtNtCshMzyYDJGtjv_3api4grpc6qdrant13vector_outputNtB5_6VectorNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit, %.split7.i.i.i.i, %bb.p, %bb.o, %.split.i.i.i.i, %bb.m, %bb.l, %bb.k, %bb.i, %bb.h
  call void @llvm.experimental.noalias.scope.decl(metadata !2180)
  call void @llvm.experimental.noalias.scope.decl(metadata !2181)
  call void @llvm.experimental.noalias.scope.decl(metadata !2182)
  %i.dq = getelementptr inbounds i8, ptr %i.l, i64 -80
  %i.dr = load i64, ptr %i.dq, align 8, !range !25, !alias.scope !2183, !noundef !16
  %.not.i.i.i.i.i.i = icmp eq i64 %i.dr, -1
  call void @llvm.experimental.noalias.scope.decl(metadata !2184)
  br i1 %.not.i.i.i.i.i.i, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant13SparseIndicesE6map_orjNCNvXsoR_BL_NtBL_12VectorOutputNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i, label %bb.y

bb.y:                                             ; preds = %_RNvXsoQ_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_12VectorOutputNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.thread.i.i.i
  %i.ds = getelementptr inbounds i8, ptr %i.l, i64 -72
  %.val.i.i.i.i.i.i.i = load ptr, ptr %i.ds, align 8, !alias.scope !2185, !nonnull !16, !noundef !16 ; 3 uses
  %i.dt = getelementptr inbounds i8, ptr %i.l, i64 -64
  %.val4.i.i.i.i.i.i.i = load i64, ptr %i.dt, align 8, !alias.scope !2185, !noundef !16 ; 5 uses
  %i.du = icmp eq i64 %.val4.i.i.i.i.i.i.i, 0
  br i1 %i.du, label %_RNCNvXsoR_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_12VectorOutputNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0Csl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i, label %.preheader.i.i.i.i.i.i.i.i.i.i.i.preheader

.preheader.i.i.i.i.i.i.i.i.i.i.i.preheader:       ; preds = %bb.y
  %xtraiter = and i64 %.val4.i.i.i.i.i.i.i, 1
  %i.dv = icmp eq i64 %.val4.i.i.i.i.i.i.i, 1
  br i1 %i.dv, label %.preheader.i.i.i.i.i.i.i.i.i.i.i.epil.preheader, label %.preheader.i.i.i.i.i.i.i.i.i.i.i.preheader.new

.preheader.i.i.i.i.i.i.i.i.i.i.i.preheader.new:   ; preds = %.preheader.i.i.i.i.i.i.i.i.i.i.i.preheader
  %unroll_iter = and i64 %.val4.i.i.i.i.i.i.i, -2
  br label %.preheader.i.i.i.i.i.i.i.i.i.i.i

.preheader.i.i.i.i.i.i.i.i.i.i.i:                 ; preds = %.preheader.i.i.i.i.i.i.i.i.i.i.i, %.preheader.i.i.i.i.i.i.i.i.i.i.i.preheader.new
  %.sroa.04.0.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ 0, %.preheader.i.i.i.i.i.i.i.i.i.i.i.preheader.new ], [ %i.ep, %.preheader.i.i.i.i.i.i.i.i.i.i.i ] ; 3 uses
  %.sroa.02.0.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ 0, %.preheader.i.i.i.i.i.i.i.i.i.i.i.preheader.new ], [ %i.eo, %.preheader.i.i.i.i.i.i.i.i.i.i.i ]
  %niter = phi i64 [ 0, %.preheader.i.i.i.i.i.i.i.i.i.i.i.preheader.new ], [ %niter.next.1, %.preheader.i.i.i.i.i.i.i.i.i.i.i ]
  %i.dw = getelementptr inbounds nuw [4 x i8], ptr %.val.i.i.i.i.i.i.i, i64 %.sroa.04.0.i.i.i.i.i.i.i.i.i.i.i.i
  %.val.i.i.i.i.i.i.i.i.i.i.i.i = load i32, ptr %i.dw, align 4, !alias.scope !2186, !noalias !2185, !noundef !16
  %i.dx = or i32 %.val.i.i.i.i.i.i.i.i.i.i.i.i, 1
  %i.dy = call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %i.dx, i1 true)
  %i.dz = xor i32 %i.dy, 31
  %i.ea = mul nuw nsw i32 %i.dz, 9
  %i.eb = add nuw nsw i32 %i.ea, 73
  %i.ec = lshr i32 %i.eb, 6
  %i.ed = zext nneg i32 %i.ec to i64
  %i.ee = add i64 %.sroa.02.0.i.i.i.i.i.i.i.i.i.i.i.i, %i.ed
  %i.ef = getelementptr inbounds nuw [4 x i8], ptr %.val.i.i.i.i.i.i.i, i64 %.sroa.04.0.i.i.i.i.i.i.i.i.i.i.i.i
  %i.eg = getelementptr inbounds nuw i8, ptr %i.ef, i64 4
  %.val.i.i.i.i.i.i.i.i.i.i.i.i.1 = load i32, ptr %i.eg, align 4, !alias.scope !2186, !noalias !2185, !noundef !16
  %i.eh = or i32 %.val.i.i.i.i.i.i.i.i.i.i.i.i.1, 1
  %i.ei = call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %i.eh, i1 true)
  %i.ej = xor i32 %i.ei, 31
  %i.ek = mul nuw nsw i32 %i.ej, 9
  %i.el = add nuw nsw i32 %i.ek, 73
  %i.em = lshr i32 %i.el, 6
  %i.en = zext nneg i32 %i.em to i64
  %i.eo = add i64 %i.ee, %i.en                    ; 3 uses
  %i.ep = add nuw nsw i64 %.sroa.04.0.i.i.i.i.i.i.i.i.i.i.i.i, 2 ; 2 uses
  %niter.next.1 = add nuw i64 %niter, 2           ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4ItermENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtBY_8adapters3map8map_foldRmjjNCNvNtNtCs4J2qyOfMFpM_5prost8encoding6uint3218encoded_len_packed0NCINvXsK_NtBW_5accumjNtB3r_3Sum3sumINtB1I_3MapBF_B2f_EE0E0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.i.i.unr-lcssa, label %.preheader.i.i.i.i.i.i.i.i.i.i.i

_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4ItermENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtBY_8adapters3map8map_foldRmjjNCNvNtNtCs4J2qyOfMFpM_5prost8encoding6uint3218encoded_len_packed0NCINvXsK_NtBW_5accumjNtB3r_3Sum3sumINtB1I_3MapBF_B2f_EE0E0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.i.i.unr-lcssa: ; preds = %.preheader.i.i.i.i.i.i.i.i.i.i.i
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4ItermENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtBY_8adapters3map8map_foldRmjjNCNvNtNtCs4J2qyOfMFpM_5prost8encoding6uint3218encoded_len_packed0NCINvXsK_NtBW_5accumjNtB3r_3Sum3sumINtB1I_3MapBF_B2f_EE0E0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.i.i, label %.preheader.i.i.i.i.i.i.i.i.i.i.i.epil.preheader

.preheader.i.i.i.i.i.i.i.i.i.i.i.epil.preheader:  ; preds = %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4ItermENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtBY_8adapters3map8map_foldRmjjNCNvNtNtCs4J2qyOfMFpM_5prost8encoding6uint3218encoded_len_packed0NCINvXsK_NtBW_5accumjNtB3r_3Sum3sumINtB1I_3MapBF_B2f_EE0E0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.i.i.unr-lcssa, %.preheader.i.i.i.i.i.i.i.i.i.i.i.preheader
  %.sroa.04.0.i.i.i.i.i.i.i.i.i.i.i.i.epil.init = phi i64 [ 0, %.preheader.i.i.i.i.i.i.i.i.i.i.i.preheader ], [ %i.ep, %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4ItermENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtBY_8adapters3map8map_foldRmjjNCNvNtNtCs4J2qyOfMFpM_5prost8encoding6uint3218encoded_len_packed0NCINvXsK_NtBW_5accumjNtB3r_3Sum3sumINtB1I_3MapBF_B2f_EE0E0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.i.i.unr-lcssa ]
  %.sroa.02.0.i.i.i.i.i.i.i.i.i.i.i.i.epil.init = phi i64 [ 0, %.preheader.i.i.i.i.i.i.i.i.i.i.i.preheader ], [ %i.eo, %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4ItermENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtBY_8adapters3map8map_foldRmjjNCNvNtNtCs4J2qyOfMFpM_5prost8encoding6uint3218encoded_len_packed0NCINvXsK_NtBW_5accumjNtB3r_3Sum3sumINtB1I_3MapBF_B2f_EE0E0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.i.i.unr-lcssa ]
  %lcmp.mod82 = trunc i64 %.val4.i.i.i.i.i.i.i to i1
  call void @llvm.assume(i1 %lcmp.mod82)
  %i.eq = getelementptr inbounds nuw [4 x i8], ptr %.val.i.i.i.i.i.i.i, i64 %.sroa.04.0.i.i.i.i.i.i.i.i.i.i.i.i.epil.init
  %.val.i.i.i.i.i.i.i.i.i.i.i.i.epil = load i32, ptr %i.eq, align 4, !alias.scope !2186, !noalias !2185, !noundef !16
  %i.er = or i32 %.val.i.i.i.i.i.i.i.i.i.i.i.i.epil, 1
  %i.es = call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %i.er, i1 true)
  %i.et = xor i32 %i.es, 31
  %i.eu = mul nuw nsw i32 %i.et, 9
  %i.ev = add nuw nsw i32 %i.eu, 73
  %i.ew = lshr i32 %i.ev, 6
  %i.ex = zext nneg i32 %i.ew to i64
  %i.ey = add i64 %.sroa.02.0.i.i.i.i.i.i.i.i.i.i.i.i.epil.init, %i.ex
  br label %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4ItermENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtBY_8adapters3map8map_foldRmjjNCNvNtNtCs4J2qyOfMFpM_5prost8encoding6uint3218encoded_len_packed0NCINvXsK_NtBW_5accumjNtB3r_3Sum3sumINtB1I_3MapBF_B2f_EE0E0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.i.i

_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4ItermENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtBY_8adapters3map8map_foldRmjjNCNvNtNtCs4J2qyOfMFpM_5prost8encoding6uint3218encoded_len_packed0NCINvXsK_NtBW_5accumjNtB3r_3Sum3sumINtB1I_3MapBF_B2f_EE0E0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.i.i: ; preds = %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4ItermENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtBY_8adapters3map8map_foldRmjjNCNvNtNtCs4J2qyOfMFpM_5prost8encoding6uint3218encoded_len_packed0NCINvXsK_NtBW_5accumjNtB3r_3Sum3sumINtB1I_3MapBF_B2f_EE0E0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.i.i.unr-lcssa, %.preheader.i.i.i.i.i.i.i.i.i.i.i.epil.preheader
  %.lcssa75 = phi i64 [ %i.eo, %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4ItermENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtBY_8adapters3map8map_foldRmjjNCNvNtNtCs4J2qyOfMFpM_5prost8encoding6uint3218encoded_len_packed0NCINvXsK_NtBW_5accumjNtB3r_3Sum3sumINtB1I_3MapBF_B2f_EE0E0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.i.i.unr-lcssa ], [ %i.ey, %.preheader.i.i.i.i.i.i.i.i.i.i.i.epil.preheader ] ; 2 uses
  %i.ez = or i64 %.lcssa75, 1
  %i.fa = call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.ez, i1 true)
  %i.fb = xor i64 %i.fa, 63
  %i.fc = mul nuw nsw i64 %i.fb, 9
  %i.fd = add nuw nsw i64 %i.fc, 73
  %i.fe = lshr i64 %i.fd, 6
  %i.ff = add i64 %.lcssa75, 1
  %i.fg = add i64 %i.ff, %i.fe
  br label %_RNCNvXsoR_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_12VectorOutputNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0Csl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i

_RNCNvXsoR_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_12VectorOutputNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0Csl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i: ; preds = %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4ItermENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtBY_8adapters3map8map_foldRmjjNCNvNtNtCs4J2qyOfMFpM_5prost8encoding6uint3218encoded_len_packed0NCINvXsK_NtBW_5accumjNtB3r_3Sum3sumINtB1I_3MapBF_B2f_EE0E0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.i.i, %bb.y
  %.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.fg, %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4ItermENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtBY_8adapters3map8map_foldRmjjNCNvNtNtCs4J2qyOfMFpM_5prost8encoding6uint3218encoded_len_packed0NCINvXsK_NtBW_5accumjNtB3r_3Sum3sumINtB1I_3MapBF_B2f_EE0E0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.i.i ], [ 0, %bb.y ] ; 2 uses
  %i.fh = or i64 %.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i, 1
  %i.fi = call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.fh, i1 true)
  %i.fj = xor i64 %i.fi, 63
  %i.fk = mul nuw nsw i64 %i.fj, 9
  %i.fl = add nuw nsw i64 %i.fk, 73
  %i.fm = lshr i64 %i.fl, 6
  %i.fn = add i64 %.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i, 1
  %i.fo = add i64 %i.fn, %i.fm
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant13SparseIndicesE6map_orjNCNvXsoR_BL_NtBL_12VectorOutputNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant13SparseIndicesE6map_orjNCNvXsoR_BL_NtBL_12VectorOutputNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i: ; preds = %_RNCNvXsoR_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_12VectorOutputNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0Csl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i, %_RNvXsoQ_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_12VectorOutputNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.thread.i.i.i
  %.sroa.02.0.i.i.i.i.i.i.i = phi i64 [ %i.fo, %_RNCNvXsoR_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_12VectorOutputNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0Csl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i ], [ 0, %_RNvXsoQ_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_12VectorOutputNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.thread.i.i.i ]
  %i.fp = getelementptr inbounds i8, ptr %i.l, i64 -8
  %i.fq = load i32, ptr %i.fp, align 8, !range !26, !alias.scope !2183, !noundef !16
  %i.fr = trunc nuw i32 %i.fq to i1
  br i1 %i.fr, label %bb.z, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRmE6map_orjNCNvXsoR_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_12VectorOutputNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i

bb.z:                                             ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant13SparseIndicesE6map_orjNCNvXsoR_BL_NtBL_12VectorOutputNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i
  %i.fs = getelementptr inbounds i8, ptr %i.l, i64 -4
  %.val.i4.i.i.i.i.i.i = load i32, ptr %i.fs, align 4, !alias.scope !2187, !noundef !16
  %i.ft = or i32 %.val.i4.i.i.i.i.i.i, 1
  %i.fu = call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %i.ft, i1 true)
  %i.fv = xor i32 %i.fu, 31
  %i.fw = mul nuw nsw i32 %i.fv, 9
  %i.fx = add nuw nsw i32 %i.fw, 73
  %i.fy = lshr i32 %i.fx, 6
  %narrow.i.i.i.i.i.i.i.i.i = add nuw nsw i32 %i.fy, 1
  %i.fz = zext nneg i32 %narrow.i.i.i.i.i.i.i.i.i to i64
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRmE6map_orjNCNvXsoR_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_12VectorOutputNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRmE6map_orjNCNvXsoR_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_12VectorOutputNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i: ; preds = %bb.z, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant13SparseIndicesE6map_orjNCNvXsoR_BL_NtBL_12VectorOutputNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i
  %.sroa.02.0.i5.i.i.i.i.i.i = phi i64 [ %i.fz, %bb.z ], [ 0, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant13SparseIndicesE6map_orjNCNvXsoR_BL_NtBL_12VectorOutputNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i ]
  %i.ga = getelementptr inbounds i8, ptr %i.l, i64 -56
  %i.gb = load i64, ptr %i.ga, align 8, !range !27, !alias.scope !2183, !noundef !16 ; 4 uses
  %.not3.i.i.i.i.i.i = icmp eq i64 %i.gb, -1
  call void @llvm.experimental.noalias.scope.decl(metadata !2188)
  br i1 %.not3.i.i.i.i.i.i, label %_RNvYINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant12VectorOutputEINtNtNtCskKLDkoKarTP_4core3ops8function2FnTmRBX_EE4callCsl8OoimOLbh_6qdrant.exit.i.i.i, label %bb.aa

bb.aa:                                            ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRmE6map_orjNCNvXsoR_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_12VectorOutputNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i
  call void @llvm.experimental.noalias.scope.decl(metadata !2189)
  call void @llvm.experimental.noalias.scope.decl(metadata !2190)
  %i.gc = icmp ne i64 %i.gb, -9223372036854775807
  call void @llvm.assume(i1 %i.gc)
  %i.gd = xor i64 %i.gb, -9223372036854775808
  %i.ge = icmp slt i64 %i.gb, 0
  %i.gf = select i1 %i.ge, i64 %i.gd, i64 1
  switch i64 %i.gf, label %bb.ab [
    i64 0, label %bb.ac
    i64 1, label %bb.ae
    i64 2, label %bb.ag
  ]

bb.ab:                                            ; preds = %bb.aa
  unreachable

bb.ac:                                            ; preds = %bb.aa
  %i.gg = getelementptr inbounds i8, ptr %i.l, i64 -32
  %.val.i.i.i.i.i.i.i.i.i = load i64, ptr %i.gg, align 8, !alias.scope !2191, !noundef !16 ; 2 uses
  %i.gh = icmp eq i64 %.val.i.i.i.i.i.i.i.i.i, 0
  br i1 %i.gh, label %_RNvYNvMs1_NtNtNtCshMzyYDJGtjv_3api4grpc6qdrant13vector_outputNtB8_6Vector11encoded_lenINtNtNtCskKLDkoKarTP_4core3ops8function6FnOnceTRBX_EE9call_onceCsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.gi = shl nuw nsw i64 %.val.i.i.i.i.i.i.i.i.i, 2
  %5 = or disjoint i64 %i.gi, 1                   ; 2 uses
  %i.gj = call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %5, i1 true)
  %i.gk = xor i64 %i.gj, 63
  %i.gl = mul nuw nsw i64 %i.gk, 9
  %i.gm = add nuw nsw i64 %i.gl, 73
  %i.gn = lshr i64 %i.gm, 6
  %i.go = add nuw i64 %i.gn, %5
  br label %_RNvYNvMs1_NtNtNtCshMzyYDJGtjv_3api4grpc6qdrant13vector_outputNtB8_6Vector11encoded_lenINtNtNtCskKLDkoKarTP_4core3ops8function6FnOnceTRBX_EE9call_onceCsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i

bb.ae:                                            ; preds = %bb.aa
  call void @llvm.experimental.noalias.scope.decl(metadata !2192)
  call void @llvm.experimental.noalias.scope.decl(metadata !2193)
  %i.gp = getelementptr inbounds i8, ptr %i.l, i64 -40
  %i.gq = load i64, ptr %i.gp, align 8, !alias.scope !2194, !noundef !16 ; 2 uses
  %i.gr = icmp eq i64 %i.gq, 0
  br i1 %i.gr, label %_RNvNtNtCs4J2qyOfMFpM_5prost8encoding5float18encoded_len_packed.exit.i.i.i.i.i.i.i.i.i.i.i, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.gs = shl nuw nsw i64 %i.gq, 2
  %6 = or disjoint i64 %i.gs, 1                   ; 2 uses
  %i.gt = call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %6, i1 true)
  %i.gu = xor i64 %i.gt, 63
  %i.gv = mul nuw nsw i64 %i.gu, 9
  %i.gw = add nuw nsw i64 %i.gv, 73
  %i.gx = lshr i64 %i.gw, 6
  %i.gy = add nuw i64 %i.gx, %6
  br label %_RNvNtNtCs4J2qyOfMFpM_5prost8encoding5float18encoded_len_packed.exit.i.i.i.i.i.i.i.i.i.i.i

_RNvNtNtCs4J2qyOfMFpM_5prost8encoding5float18encoded_len_packed.exit.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.af, %bb.ae
  %.sroa.0.0.i.i.i3.i.i.i.i.i.i.i.i.i = phi i64 [ %i.gy, %bb.af ], [ 0, %bb.ae ]
  %i.gz = getelementptr inbounds i8, ptr %i.l, i64 -24
  %i.ha = load ptr, ptr %i.gz, align 8, !alias.scope !2194, !nonnull !16, !noundef !16 ; 3 uses
  %i.hb = getelementptr inbounds i8, ptr %i.l, i64 -16
  %i.hc = load i64, ptr %i.hb, align 8, !alias.scope !2194, !noundef !16 ; 5 uses
  %i.hd = icmp eq i64 %i.hc, 0
  br i1 %i.hd, label %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant12SparseVectorECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i, label %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.preheader

.preheader.i.i.i.i.i.i.i.i.i.i.i.i.preheader:     ; preds = %_RNvNtNtCs4J2qyOfMFpM_5prost8encoding5float18encoded_len_packed.exit.i.i.i.i.i.i.i.i.i.i.i
  %xtraiter83 = and i64 %i.hc, 1
  %i.he = icmp eq i64 %i.hc, 1
  br i1 %i.he, label %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.epil.preheader, label %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.preheader.new

.preheader.i.i.i.i.i.i.i.i.i.i.i.i.preheader.new: ; preds = %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.preheader
  %unroll_iter87 = and i64 %i.hc, -2
  br label %.preheader.i.i.i.i.i.i.i.i.i.i.i.i

.preheader.i.i.i.i.i.i.i.i.i.i.i.i:               ; preds = %.preheader.i.i.i.i.i.i.i.i.i.i.i.i, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.preheader.new
  %.sroa.04.0.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ 0, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.preheader.new ], [ %i.hy, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i ] ; 3 uses
  %.sroa.02.0.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ 0, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.preheader.new ], [ %i.hx, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i ]
  %niter88 = phi i64 [ 0, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.preheader.new ], [ %niter88.next.1, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i ]
  %i.hf = getelementptr inbounds nuw [4 x i8], ptr %i.ha, i64 %.sroa.04.0.i.i.i.i.i.i.i.i.i.i.i.i.i
  %.val.i.i.i.i.i.i.i.i.i.i.i.i.i = load i32, ptr %i.hf, align 4, !alias.scope !2195, !noalias !2194, !noundef !16
  %i.hg = or i32 %.val.i.i.i.i.i.i.i.i.i.i.i.i.i, 1
  %i.hh = call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %i.hg, i1 true)
  %i.hi = xor i32 %i.hh, 31
  %i.hj = mul nuw nsw i32 %i.hi, 9
  %i.hk = add nuw nsw i32 %i.hj, 73
  %i.hl = lshr i32 %i.hk, 6
  %i.hm = zext nneg i32 %i.hl to i64
  %i.hn = add i64 %.sroa.02.0.i.i.i.i.i.i.i.i.i.i.i.i.i, %i.hm
  %i.ho = getelementptr inbounds nuw [4 x i8], ptr %i.ha, i64 %.sroa.04.0.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.hp = getelementptr inbounds nuw i8, ptr %i.ho, i64 4
  %.val.i.i.i.i.i.i.i.i.i.i.i.i.i.1 = load i32, ptr %i.hp, align 4, !alias.scope !2195, !noalias !2194, !noundef !16
  %i.hq = or i32 %.val.i.i.i.i.i.i.i.i.i.i.i.i.i.1, 1
  %i.hr = call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %i.hq, i1 true)
  %i.hs = xor i32 %i.hr, 31
  %i.ht = mul nuw nsw i32 %i.hs, 9
  %i.hu = add nuw nsw i32 %i.ht, 73
  %i.hv = lshr i32 %i.hu, 6
  %i.hw = zext nneg i32 %i.hv to i64
  %i.hx = add i64 %i.hn, %i.hw                    ; 3 uses
  %i.hy = add nuw nsw i64 %.sroa.04.0.i.i.i.i.i.i.i.i.i.i.i.i.i, 2 ; 2 uses
  %niter88.next.1 = add nuw i64 %niter88, 2       ; 2 uses
  %niter88.ncmp.1 = icmp eq i64 %niter88.next.1, %unroll_iter87
  br i1 %niter88.ncmp.1, label %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4ItermENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtBY_8adapters3map8map_foldRmjjNCNvNtNtCs4J2qyOfMFpM_5prost8encoding6uint3218encoded_len_packed0NCINvXsK_NtBW_5accumjNtB3r_3Sum3sumINtB1I_3MapBF_B2f_EE0E0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.i.i.i.unr-lcssa, label %.preheader.i.i.i.i.i.i.i.i.i.i.i.i

_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4ItermENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtBY_8adapters3map8map_foldRmjjNCNvNtNtCs4J2qyOfMFpM_5prost8encoding6uint3218encoded_len_packed0NCINvXsK_NtBW_5accumjNtB3r_3Sum3sumINtB1I_3MapBF_B2f_EE0E0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.i.i.i.unr-lcssa: ; preds = %.preheader.i.i.i.i.i.i.i.i.i.i.i.i
  %lcmp.mod84.not = icmp eq i64 %xtraiter83, 0
  br i1 %lcmp.mod84.not, label %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4ItermENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtBY_8adapters3map8map_foldRmjjNCNvNtNtCs4J2qyOfMFpM_5prost8encoding6uint3218encoded_len_packed0NCINvXsK_NtBW_5accumjNtB3r_3Sum3sumINtB1I_3MapBF_B2f_EE0E0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.i.i.i, label %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.epil.preheader

.preheader.i.i.i.i.i.i.i.i.i.i.i.i.epil.preheader: ; preds = %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4ItermENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtBY_8adapters3map8map_foldRmjjNCNvNtNtCs4J2qyOfMFpM_5prost8encoding6uint3218encoded_len_packed0NCINvXsK_NtBW_5accumjNtB3r_3Sum3sumINtB1I_3MapBF_B2f_EE0E0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.i.i.i.unr-lcssa, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.preheader
  %.sroa.04.0.i.i.i.i.i.i.i.i.i.i.i.i.i.epil.init = phi i64 [ 0, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.preheader ], [ %i.hy, %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4ItermENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtBY_8adapters3map8map_foldRmjjNCNvNtNtCs4J2qyOfMFpM_5prost8encoding6uint3218encoded_len_packed0NCINvXsK_NtBW_5accumjNtB3r_3Sum3sumINtB1I_3MapBF_B2f_EE0E0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.i.i.i.unr-lcssa ]
  %.sroa.02.0.i.i.i.i.i.i.i.i.i.i.i.i.i.epil.init = phi i64 [ 0, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.preheader ], [ %i.hx, %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4ItermENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtBY_8adapters3map8map_foldRmjjNCNvNtNtCs4J2qyOfMFpM_5prost8encoding6uint3218encoded_len_packed0NCINvXsK_NtBW_5accumjNtB3r_3Sum3sumINtB1I_3MapBF_B2f_EE0E0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.i.i.i.unr-lcssa ]
  %lcmp.mod86 = trunc i64 %i.hc to i1
  call void @llvm.assume(i1 %lcmp.mod86)
  %i.hz = getelementptr inbounds nuw [4 x i8], ptr %i.ha, i64 %.sroa.04.0.i.i.i.i.i.i.i.i.i.i.i.i.i.epil.init
  %.val.i.i.i.i.i.i.i.i.i.i.i.i.i.epil = load i32, ptr %i.hz, align 4, !alias.scope !2195, !noalias !2194, !noundef !16
  %i.ia = or i32 %.val.i.i.i.i.i.i.i.i.i.i.i.i.i.epil, 1
  %i.ib = call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %i.ia, i1 true)
  %i.ic = xor i32 %i.ib, 31
  %i.id = mul nuw nsw i32 %i.ic, 9
  %i.ie = add nuw nsw i32 %i.id, 73
  %i.if = lshr i32 %i.ie, 6
  %i.ig = zext nneg i32 %i.if to i64
  %i.ih = add i64 %.sroa.02.0.i.i.i.i.i.i.i.i.i.i.i.i.i.epil.init, %i.ig
  br label %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4ItermENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtBY_8adapters3map8map_foldRmjjNCNvNtNtCs4J2qyOfMFpM_5prost8encoding6uint3218encoded_len_packed0NCINvXsK_NtBW_5accumjNtB3r_3Sum3sumINtB1I_3MapBF_B2f_EE0E0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.i.i.i

_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4ItermENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtBY_8adapters3map8map_foldRmjjNCNvNtNtCs4J2qyOfMFpM_5prost8encoding6uint3218encoded_len_packed0NCINvXsK_NtBW_5accumjNtB3r_3Sum3sumINtB1I_3MapBF_B2f_EE0E0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4ItermENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtBY_8adapters3map8map_foldRmjjNCNvNtNtCs4J2qyOfMFpM_5prost8encoding6uint3218encoded_len_packed0NCINvXsK_NtBW_5accumjNtB3r_3Sum3sumINtB1I_3MapBF_B2f_EE0E0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.i.i.i.unr-lcssa, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.epil.preheader
  %.lcssa76 = phi i64 [ %i.hx, %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4ItermENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtBY_8adapters3map8map_foldRmjjNCNvNtNtCs4J2qyOfMFpM_5prost8encoding6uint3218encoded_len_packed0NCINvXsK_NtBW_5accumjNtB3r_3Sum3sumINtB1I_3MapBF_B2f_EE0E0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.i.i.i.unr-lcssa ], [ %i.ih, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.epil.preheader ] ; 2 uses
  %i.ii = or i64 %.lcssa76, 1
  %i.ij = call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.ii, i1 true)
  %i.ik = xor i64 %i.ij, 63
  %i.il = mul nuw nsw i64 %i.ik, 9
  %i.im = add nuw nsw i64 %i.il, 73
  %i.in = lshr i64 %i.im, 6
  %i.io = add i64 %.lcssa76, 1
  %i.ip = add i64 %i.io, %i.in
  br label %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant12SparseVectorECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i

_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant12SparseVectorECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i: ; preds = %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4ItermENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtBY_8adapters3map8map_foldRmjjNCNvNtNtCs4J2qyOfMFpM_5prost8encoding6uint3218encoded_len_packed0NCINvXsK_NtBW_5accumjNtB3r_3Sum3sumINtB1I_3MapBF_B2f_EE0E0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.i.i.i, %_RNvNtNtCs4J2qyOfMFpM_5prost8encoding5float18encoded_len_packed.exit.i.i.i.i.i.i.i.i.i.i.i
  %.sroa.0.0.i1.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.ip, %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4ItermENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtBY_8adapters3map8map_foldRmjjNCNvNtNtCs4J2qyOfMFpM_5prost8encoding6uint3218encoded_len_packed0NCINvXsK_NtBW_5accumjNtB3r_3Sum3sumINtB1I_3MapBF_B2f_EE0E0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.i.i.i ], [ 0, %_RNvNtNtCs4J2qyOfMFpM_5prost8encoding5float18encoded_len_packed.exit.i.i.i.i.i.i.i.i.i.i.i ]
  %i.iq = add i64 %.sroa.0.0.i1.i.i.i.i.i.i.i.i.i.i.i, %.sroa.0.0.i.i.i3.i.i.i.i.i.i.i.i.i
  br label %_RNvYNvMs1_NtNtNtCshMzyYDJGtjv_3api4grpc6qdrant13vector_outputNtB8_6Vector11encoded_lenINtNtNtCskKLDkoKarTP_4core3ops8function6FnOnceTRBX_EE9call_onceCsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i

bb.ag:                                            ; preds = %bb.aa
  %i.ir = getelementptr inbounds i8, ptr %i.l, i64 -40
  %.val1.i.i.i.i.i.i.i.i.i = load ptr, ptr %i.ir, align 8, !alias.scope !2191, !nonnull !16, !noundef !16 ; 2 uses
  %i.is = getelementptr inbounds i8, ptr %i.l, i64 -32
  %.val2.i.i.i.i.i.i.i.i.i = load i64, ptr %i.is, align 8, !alias.scope !2191, !noundef !16 ; 2 uses
  %i.it = getelementptr inbounds nuw [24 x i8], ptr %.val1.i.i.i.i.i.i.i.i.i, i64 %.val2.i.i.i.i.i.i.i.i.i
  %i.iu = call noundef i64 @_RINvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant11DenseVectorENvYB1n_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenENtNtNtBa_6traits8iterator8Iterator4foldjNCINvB6_8map_foldjjjNCINvNtNtB2m_8encoding7message20encoded_len_repeatedB1n_E0NCINvXsK_NtB3e_5accumjNtB5d_3Sum3sumIBO_BN_B48_EE0E0ECsl8OoimOLbh_6qdrant(ptr noundef nonnull readonly align 8 %.val1.i.i.i.i.i.i.i.i.i, ptr noundef nonnull readonly %i.it, i64 noundef 0), !noalias !2191
  %i.iv = add i64 %i.iu, %.val2.i.i.i.i.i.i.i.i.i
  br label %_RNvYNvMs1_NtNtNtCshMzyYDJGtjv_3api4grpc6qdrant13vector_outputNtB8_6Vector11encoded_lenINtNtNtCskKLDkoKarTP_4core3ops8function6FnOnceTRBX_EE9call_onceCsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i

_RNvYNvMs1_NtNtNtCshMzyYDJGtjv_3api4grpc6qdrant13vector_outputNtB8_6Vector11encoded_lenINtNtNtCskKLDkoKarTP_4core3ops8function6FnOnceTRBX_EE9call_onceCsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i: ; preds = %bb.ag, %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant12SparseVectorECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i, %bb.ad, %bb.ac
  %.sink9.i.i.i.i.i.i.i.i.i = phi i64 [ %i.iv, %bb.ag ], [ %i.iq, %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant12SparseVectorECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i ], [ %i.go, %bb.ad ], [ 0, %bb.ac ] ; 2 uses
  %i.iw = or i64 %.sink9.i.i.i.i.i.i.i.i.i, 1
  %i.ix = call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.iw, i1 true)
  %i.iy = xor i64 %i.ix, 63
  %i.iz = mul nuw nsw i64 %i.iy, 9
  %i.ja = add nuw nsw i64 %i.iz, 73
  %i.jb = lshr i64 %i.ja, 6
  %i.jc = add i64 %.sink9.i.i.i.i.i.i.i.i.i, 2
  %i.jd = add i64 %i.jc, %i.jb
  br label %_RNvYINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant12VectorOutputEINtNtNtCskKLDkoKarTP_4core3ops8function2FnTmRBX_EE4callCsl8OoimOLbh_6qdrant.exit.i.i.i

_RNvYINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant12VectorOutputEINtNtNtCskKLDkoKarTP_4core3ops8function2FnTmRBX_EE4callCsl8OoimOLbh_6qdrant.exit.i.i.i: ; preds = %_RNvYNvMs1_NtNtNtCshMzyYDJGtjv_3api4grpc6qdrant13vector_outputNtB8_6Vector11encoded_lenINtNtNtCskKLDkoKarTP_4core3ops8function6FnOnceTRBX_EE9call_onceCsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRmE6map_orjNCNvXsoR_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_12VectorOutputNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i
  %.sroa.02.0.i7.i.i.i.i.i.i = phi i64 [ %i.jd, %_RNvYNvMs1_NtNtNtCshMzyYDJGtjv_3api4grpc6qdrant13vector_outputNtB8_6Vector11encoded_lenINtNtNtCskKLDkoKarTP_4core3ops8function6FnOnceTRBX_EE9call_onceCsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i ], [ 0, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRmE6map_orjNCNvXsoR_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_12VectorOutputNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i ]
  %i.je = mul i64 %i.ac, 5
  %i.jf = add i64 %.sroa.02.0.i.i.i.i.i.i.i, %i.je
  %i.jg = add i64 %i.jf, %.sroa.02.0.i5.i.i.i.i.i.i
  %i.jh = add i64 %i.jg, %.sroa.02.0.i7.i.i.i.i.i.i ; 2 uses
  %i.ji = or i64 %i.jh, 1
  %i.jj = call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.ji, i1 true)
  %i.jk = xor i64 %i.jj, 63
  %i.jl = mul nuw nsw i64 %i.jk, 9
  %i.jm = add nuw nsw i64 %i.jl, 73
  %i.jn = lshr i64 %i.jm, 6
  %i.jo = add i64 %i.jh, 1
  %i.jp = add i64 %i.jo, %i.jn
  br label %_RNCINvXsG_NtCsjqcU1oJFKXj_9hashbrown3mapINtB8_4IterNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant12VectorOutputENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4foldjNCINvNtNtB2k_8adapters3map8map_foldTRBN_RB1p_EjjNCINvNtNtCs4J2qyOfMFpM_5prost8encoding8hash_map24encoded_len_with_defaultBN_B1p_NvNtB48_6string11encoded_lenINvNtB48_7message11encoded_lenB1p_EE0NCINvXsK_NtB2i_5accumjNtB6v_3Sum3sumINtB3k_3MapINtNtNtNtCsG258MDvU3F_3std11collections4hash3map4IterBN_B1p_EB41_EE0E0E0Csl8OoimOLbh_6qdrant.exit

_RNCINvXsG_NtCsjqcU1oJFKXj_9hashbrown3mapINtB8_4IterNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant12VectorOutputENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4foldjNCINvNtNtB2k_8adapters3map8map_foldTRBN_RB1p_EjjNCINvNtNtCs4J2qyOfMFpM_5prost8encoding8hash_map24encoded_len_with_defaultBN_B1p_NvNtB48_6string11encoded_lenINvNtB48_7message11encoded_lenB1p_EE0NCINvXsK_NtB2i_5accumjNtB6v_3Sum3sumINtB3k_3MapINtNtNtNtCsG258MDvU3F_3std11collections4hash3map4IterBN_B1p_EB41_EE0E0E0Csl8OoimOLbh_6qdrant.exit: ; preds = %.split16, %.split, %_RNvXs0_NtNtNtCshMzyYDJGtjv_3api4grpc6qdrant13vector_outputNtB5_6VectorNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit, %_RNvXsoQ_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_12VectorOutputNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.i.i.i, %_RNvYINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant12VectorOutputEINtNtNtCskKLDkoKarTP_4core3ops8function2FnTmRBX_EE4callCsl8OoimOLbh_6qdrant.exit.i.i.i
  %.sroa.01.0.i.i.i = phi i64 [ %i.jp, %_RNvYINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant12VectorOutputEINtNtNtCskKLDkoKarTP_4core3ops8function2FnTmRBX_EE4callCsl8OoimOLbh_6qdrant.exit.i.i.i ], [ 0, %_RNvXsoQ_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_12VectorOutputNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.i.i.i ], [ 0, %_RNvXs0_NtNtNtCshMzyYDJGtjv_3api4grpc6qdrant13vector_outputNtB5_6VectorNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit ], [ 0, %.split ], [ 0, %.split16 ]
  %i.jq = add i64 %.sroa.01.0.i.i.i, %.sroa.0.0.i.i.i ; 2 uses
  %i.jr = or i64 %i.jq, 1
  %i.js = call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.jr, i1 true)
  %i.jt = xor i64 %i.js, 63
  %i.ju = mul nuw nsw i64 %i.jt, 9
  %i.jv = add nuw nsw i64 %i.ju, 73
  %i.jw = lshr i64 %i.jv, 6
  %i.jx = add i64 %i.jq, %.sroa.02.0.ph
  %i.jy = add i64 %i.jx, %i.jw
  %i.jz = add i64 %.sroa.0.0.ph, -1
  br label %.outer

.lr.ph.split:                                     ; preds = %.lr.ph, %.lr.ph.split
  %i.ka = phi ptr [ %i.ke, %.lr.ph.split ], [ %.lcssa3136, %.lr.ph ] ; 2 uses
  %i.kb = phi ptr [ %i.kd, %.lr.ph.split ], [ %.lcssa3034, %.lr.ph ]
  %.val1117 = load <16 x i8>, ptr %i.ka, align 16
  %i.kc = icmp sgt <16 x i8> %.val1117, splat (i8 -1) ; 2 uses
  store <16 x i1> %i.kc, ptr %i.b, align 8
  %i.kd = getelementptr inbounds i8, ptr %i.kb, i64 -2048 ; 3 uses
  %i.ke = getelementptr inbounds nuw i8, ptr %i.ka, i64 16 ; 3 uses
  %.cast = bitcast <16 x i1> %i.kc to i16         ; 2 uses
  %.not = icmp eq i16 %.cast, 0
  br i1 %.not, label %.lr.ph.split, label %._crit_edge

bb.ah:                                            ; preds = %.lr.ph
  ret i64 %.sroa.02.0.ph
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define hidden noundef nonnull ptr @_RINvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_12RawIterRangeTNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant12VectorOutputEE9next_implKb0_ECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %0) unnamed_addr #4 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.b = load i16, ptr %i.a, align 8, !noundef !16 ; 2 uses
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
  %i.j = getelementptr inbounds [128 x i8], ptr %i.d, i64 %i.i
  ret ptr %i.j

bb.b:                                             ; preds = %.lr.ph, %bb.b
  %i.k = phi ptr [ %.promoted13, %.lr.ph ], [ %i.o, %bb.b ] ; 2 uses
  %i.l = phi ptr [ %.promoted, %.lr.ph ], [ %i.n, %bb.b ]
  %.val79 = load <16 x i8>, ptr %i.k, align 16
  %i.m = icmp sgt <16 x i8> %.val79, splat (i8 -1)
  %i.n = getelementptr inbounds i8, ptr %i.l, i64 -2048 ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.k, i64 16 ; 2 uses
  %.cast = bitcast <16 x i1> %i.m to i16          ; 2 uses
  %.not = icmp eq i16 %.cast, 0
  br i1 %.not, label %bb.b, label %._crit_edge
}

; Function Attrs: nonlazybind uwtable
define hidden noundef i64 @_RINvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_12RawIterRangeTNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant12VectorParamsEE9fold_implNCINvXsG_NtB8_3mapINtB2G_4IterBV_B1x_ENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4foldjNCINvNtNtB3f_8adapters3map8map_foldTRBV_RB1x_EjjNCINvNtNtCs4J2qyOfMFpM_5prost8encoding8hash_map24encoded_len_with_defaultBV_B1x_NvNtB53_6string11encoded_lenINvNtB53_7message11encoded_lenB1x_EE0NCINvXsK_NtB3d_5accumjNtB7q_3Sum3sumINtB4f_3MapINtNtNtNtCsG258MDvU3F_3std11collections4hash3map4IterBV_B1x_EB4W_EE0E0E0jECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 captures(none) dead_on_return dereferenceable(32) %0, i64 noundef %1, i64 noundef %2, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %3) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 12 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %.promoted28 = load ptr, ptr %0, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %3, i64 8
  %.val.i = load ptr, ptr %i.d, align 8           ; 2 uses
  %.sroa.4.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.sroa.5.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %.promoted = load ptr, ptr %i.c, align 8
  %.pre = load i16, ptr %i.b, align 8
  br label %.outer

.outer:                                           ; preds = %_RNCINvXsG_NtCsjqcU1oJFKXj_9hashbrown3mapINtB8_4IterNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant12VectorParamsENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4foldjNCINvNtNtB2k_8adapters3map8map_foldTRBN_RB1p_EjjNCINvNtNtCs4J2qyOfMFpM_5prost8encoding8hash_map24encoded_len_with_defaultBN_B1p_NvNtB48_6string11encoded_lenINvNtB48_7message11encoded_lenB1p_EE0NCINvXsK_NtB2i_5accumjNtB6v_3Sum3sumINtB3k_3MapINtNtNtNtCsG258MDvU3F_3std11collections4hash3map4IterBN_B1p_EB41_EE0E0E0Csl8OoimOLbh_6qdrant.exit, %bb.a
  %i.e = phi i16 [ %i.j, %_RNCINvXsG_NtCsjqcU1oJFKXj_9hashbrown3mapINtB8_4IterNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant12VectorParamsENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4foldjNCINvNtNtB2k_8adapters3map8map_foldTRBN_RB1p_EjjNCINvNtNtCs4J2qyOfMFpM_5prost8encoding8hash_map24encoded_len_with_defaultBN_B1p_NvNtB48_6string11encoded_lenINvNtB48_7message11encoded_lenB1p_EE0NCINvXsK_NtB2i_5accumjNtB6v_3Sum3sumINtB3k_3MapINtNtNtNtCsG258MDvU3F_3std11collections4hash3map4IterBN_B1p_EB41_EE0E0E0Csl8OoimOLbh_6qdrant.exit ], [ %.pre, %bb.a ] ; 2 uses
  %.lcssa2732 = phi ptr [ %.lcssa2731, %_RNCINvXsG_NtCsjqcU1oJFKXj_9hashbrown3mapINtB8_4IterNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant12VectorParamsENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4foldjNCINvNtNtB2k_8adapters3map8map_foldTRBN_RB1p_EjjNCINvNtNtCs4J2qyOfMFpM_5prost8encoding8hash_map24encoded_len_with_defaultBN_B1p_NvNtB48_6string11encoded_lenINvNtB48_7message11encoded_lenB1p_EE0NCINvXsK_NtB2i_5accumjNtB6v_3Sum3sumINtB3k_3MapINtNtNtNtCsG258MDvU3F_3std11collections4hash3map4IterBN_B1p_EB41_EE0E0E0Csl8OoimOLbh_6qdrant.exit ], [ %.promoted, %bb.a ] ; 2 uses
  %.lcssa2630 = phi ptr [ %.lcssa2629, %_RNCINvXsG_NtCsjqcU1oJFKXj_9hashbrown3mapINtB8_4IterNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant12VectorParamsENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4foldjNCINvNtNtB2k_8adapters3map8map_foldTRBN_RB1p_EjjNCINvNtNtCs4J2qyOfMFpM_5prost8encoding8hash_map24encoded_len_with_defaultBN_B1p_NvNtB48_6string11encoded_lenINvNtB48_7message11encoded_lenB1p_EE0NCINvXsK_NtB2i_5accumjNtB6v_3Sum3sumINtB3k_3MapINtNtNtNtCsG258MDvU3F_3std11collections4hash3map4IterBN_B1p_EB41_EE0E0E0Csl8OoimOLbh_6qdrant.exit ], [ %.promoted28, %bb.a ] ; 2 uses
  %.sroa.02.0.ph = phi i64 [ %i.ux, %_RNCINvXsG_NtCsjqcU1oJFKXj_9hashbrown3mapINtB8_4IterNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant12VectorParamsENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4foldjNCINvNtNtB2k_8adapters3map8map_foldTRBN_RB1p_EjjNCINvNtNtCs4J2qyOfMFpM_5prost8encoding8hash_map24encoded_len_with_defaultBN_B1p_NvNtB48_6string11encoded_lenINvNtB48_7message11encoded_lenB1p_EE0NCINvXsK_NtB2i_5accumjNtB6v_3Sum3sumINtB3k_3MapINtNtNtNtCsG258MDvU3F_3std11collections4hash3map4IterBN_B1p_EB41_EE0E0E0Csl8OoimOLbh_6qdrant.exit ], [ %2, %bb.a ] ; 2 uses
  %.sroa.0.0.ph = phi i64 [ %i.uy, %_RNCINvXsG_NtCsjqcU1oJFKXj_9hashbrown3mapINtB8_4IterNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant12VectorParamsENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4foldjNCINvNtNtB2k_8adapters3map8map_foldTRBN_RB1p_EjjNCINvNtNtCs4J2qyOfMFpM_5prost8encoding8hash_map24encoded_len_with_defaultBN_B1p_NvNtB48_6string11encoded_lenINvNtB48_7message11encoded_lenB1p_EE0NCINvXsK_NtB2i_5accumjNtB6v_3Sum3sumINtB3k_3MapINtNtNtNtCsG258MDvU3F_3std11collections4hash3map4IterBN_B1p_EB41_EE0E0E0Csl8OoimOLbh_6qdrant.exit ], [ %1, %bb.a ] ; 2 uses
  %.not23 = icmp eq i16 %i.e, 0
  br i1 %.not23, label %.lr.ph, label %bb.b

.lr.ph:                                           ; preds = %.outer
  %i.f = icmp eq i64 %.sroa.0.0.ph, 0
  br i1 %i.f, label %bb.dp, label %.lr.ph.split

._crit_edge:                                      ; preds = %.lr.ph.split
  store ptr %i.vc, ptr %0, align 8
  store ptr %i.vd, ptr %i.c, align 8
  br label %bb.b

bb.b:                                             ; preds = %._crit_edge, %.outer
  %.lcssa2731 = phi ptr [ %i.vd, %._crit_edge ], [ %.lcssa2732, %.outer ]
  %.lcssa2629 = phi ptr [ %i.vc, %._crit_edge ], [ %.lcssa2630, %.outer ] ; 2 uses
  %.lcssa = phi i16 [ %.cast, %._crit_edge ], [ %i.e, %.outer ] ; 3 uses
  %i.g = add i16 %.lcssa, -1
  %i.h = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa, i1 true)
  %i.i = zext nneg i16 %i.h to i64
  %i.j = and i16 %i.g, %.lcssa                    ; 2 uses
  store i16 %i.j, ptr %i.b, align 8
  %i.k = sub nsw i64 0, %i.i
  %i.l = getelementptr inbounds [192 x i8], ptr %.lcssa2629, i64 %i.k ; 88 uses
  %i.m = getelementptr inbounds i8, ptr %i.l, i64 -168 ; 2 uses
  %i.n = getelementptr i8, ptr %i.l, i64 -176
  %.val3.i = load i64, ptr %i.n, align 8, !noundef !16 ; 4 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !2302)
  call void @llvm.experimental.noalias.scope.decl(metadata !2303)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !2304
  store i64 0, ptr %i.a, align 8, !alias.scope !2305, !noalias !2304
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.4.0..sroa_idx.i.i.i.i, align 8, !alias.scope !2305, !noalias !2304
  store i64 0, ptr %.sroa.5.0..sroa_idx.i.i.i.i, align 8, !alias.scope !2305, !noalias !2304
  %i.o = icmp eq i64 %.val3.i, 0
  br i1 %i.o, label %bb.e, label %_RNvXs1h_NtCsexYYUdYSQU6_5alloc6stringNtB6_6StringNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.thread.i.i.i

_RNvXs1h_NtCsexYYUdYSQU6_5alloc6stringNtB6_6StringNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.thread.i.i.i: ; preds = %bb.b
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsl8OoimOLbh_6qdrant.exit.i.i.i unwind label %bb.c

bb.c:                                             ; preds = %_RNvXs1h_NtCsexYYUdYSQU6_5alloc6stringNtB6_6StringNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.thread.i.i.i
  %i.p = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %common.resume.i.i.i unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.q = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #34
  unreachable

common.resume.i.i.i:                              ; preds = %bb.f, %bb.c
  %common.resume.op.i.i.i = phi { ptr, i32 } [ %i.p, %bb.c ], [ %i.z, %bb.f ]
  resume { ptr, i32 } %common.resume.op.i.i.i

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsl8OoimOLbh_6qdrant.exit.i.i.i: ; preds = %_RNvXs1h_NtCsexYYUdYSQU6_5alloc6stringNtB6_6StringNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.thread.i.i.i
  call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !2304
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
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsl8OoimOLbh_6qdrant.exit10.i.i.i unwind label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.z = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %common.resume.i.i.i unwind label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.aa = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #34
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsl8OoimOLbh_6qdrant.exit10.i.i.i: ; preds = %bb.e
  call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !2304
  br label %bb.h

bb.h:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsl8OoimOLbh_6qdrant.exit10.i.i.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsl8OoimOLbh_6qdrant.exit.i.i.i
  %.sroa.0.0.i.i.i = phi i64 [ 0, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsl8OoimOLbh_6qdrant.exit10.i.i.i ], [ %i.y, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsl8OoimOLbh_6qdrant.exit.i.i.i ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i) ]
  %i.ab = load ptr, ptr %.val.i, align 8, !noalias !2304, !nonnull !16, !align !19, !noundef !16 ; 45 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !2306)
  call void @llvm.experimental.noalias.scope.decl(metadata !2307)
  %i.ac = getelementptr inbounds i8, ptr %i.l, i64 -48
  %i.ad = load i64, ptr %i.ac, align 8, !alias.scope !2308, !noundef !16 ; 3 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ab, i64 120
  %i.af = load i64, ptr %i.ae, align 8, !alias.scope !2307, !noundef !16
  %i.ag = icmp eq i64 %i.ad, %i.af
  br i1 %i.ag, label %bb.i, label %_RNvXs47_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_12VectorParamsNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.thread.i.i.i

bb.i:                                             ; preds = %bb.h
  %i.ah = getelementptr inbounds i8, ptr %i.l, i64 -12
  %i.ai = load i32, ptr %i.ah, align 4, !alias.scope !2308, !noundef !16
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ab, i64 156
  %i.ak = load i32, ptr %i.aj, align 4, !alias.scope !2307, !noundef !16
  %i.al = icmp eq i32 %i.ai, %i.ak
  br i1 %i.al, label %bb.j, label %_RNvXs47_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_12VectorParamsNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.thread.i.i.i

bb.j:                                             ; preds = %bb.i
  %i.am = load i64, ptr %i.m, align 8, !range !28, !alias.scope !2308, !noundef !16 ; 2 uses
  %.not.i.i.i.i = icmp eq i64 %i.am, 2
  %i.an = load i64, ptr %i.ab, align 8, !range !28, !alias.scope !2307, !noundef !16 ; 2 uses
  %i.ao = icmp eq i64 %i.an, 2                    ; 2 uses
  br i1 %.not.i.i.i.i, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  br i1 %i.ao, label %_RNvXs47_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_12VectorParamsNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.thread.i.i.i, label %bb.m

bb.l:                                             ; preds = %bb.j
  br i1 %i.ao, label %bb.aj, label %_RNvXs47_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_12VectorParamsNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.thread.i.i.i

bb.m:                                             ; preds = %bb.k
  call void @llvm.experimental.noalias.scope.decl(metadata !2309)
  call void @llvm.experimental.noalias.scope.decl(metadata !2310)
  %i.ap = getelementptr inbounds i8, ptr %i.l, i64 -160
  %i.aq = trunc nuw i64 %i.am to i1
  %i.ar = trunc nuw i64 %i.an to i1               ; 2 uses
  br i1 %i.aq, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  br i1 %i.ar, label %.split.i.i.i.i.i, label %_RNvXs47_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_12VectorParamsNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.thread.i.i.i

bb.o:                                             ; preds = %bb.m
  br i1 %i.ar, label %_RNvXs47_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_12VectorParamsNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.thread.i.i.i, label %bb.p

.split.i.i.i.i.i:                                 ; preds = %bb.n
  %i.as = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  %i.at = load i64, ptr %i.ap, align 8, !alias.scope !2311, !noundef !16
  %i.au = load i64, ptr %i.as, align 8, !alias.scope !2312, !noundef !16
  %i.av = icmp eq i64 %i.at, %i.au
  br i1 %i.av, label %bb.p, label %_RNvXs47_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_12VectorParamsNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.thread.i.i.i

bb.p:                                             ; preds = %.split.i.i.i.i.i, %bb.o
  %i.aw = getelementptr inbounds i8, ptr %i.l, i64 -152
  %i.ax = load i64, ptr %i.aw, align 8, !range !29, !alias.scope !2311, !noundef !16
  %i.ay = getelementptr inbounds i8, ptr %i.l, i64 -144
  %i.az = trunc nuw i64 %i.ax to i1
  %i.ba = getelementptr inbounds nuw i8, ptr %i.ab, i64 16
  %i.bb = load i64, ptr %i.ba, align 8, !range !29, !alias.scope !2312, !noundef !16
  %i.bc = trunc nuw i64 %i.bb to i1               ; 2 uses
  br i1 %i.az, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  br i1 %i.bc, label %.split11.i.i.i.i.i, label %_RNvXs47_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_12VectorParamsNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.thread.i.i.i

bb.r:                                             ; preds = %bb.p
  br i1 %i.bc, label %_RNvXs47_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_12VectorParamsNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.thread.i.i.i, label %bb.s

.split11.i.i.i.i.i:                               ; preds = %bb.q
  %i.bd = getelementptr inbounds nuw i8, ptr %i.ab, i64 24
  %i.be = load i64, ptr %i.ay, align 8, !alias.scope !2311, !noundef !16
  %i.bf = load i64, ptr %i.bd, align 8, !alias.scope !2312, !noundef !16
  %i.bg = icmp eq i64 %i.be, %i.bf
  br i1 %i.bg, label %bb.s, label %_RNvXs47_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_12VectorParamsNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.thread.i.i.i

bb.s:                                             ; preds = %.split11.i.i.i.i.i, %bb.r
  %i.bh = getelementptr inbounds i8, ptr %i.l, i64 -136
  %i.bi = load i64, ptr %i.bh, align 8, !range !29, !alias.scope !2311, !noundef !16
  %i.bj = getelementptr inbounds i8, ptr %i.l, i64 -128
  %i.bk = trunc nuw i64 %i.bi to i1
  %i.bl = getelementptr inbounds nuw i8, ptr %i.ab, i64 32
  %i.bm = load i64, ptr %i.bl, align 8, !range !29, !alias.scope !2312, !noundef !16
  %i.bn = trunc nuw i64 %i.bm to i1               ; 2 uses
  br i1 %i.bk, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  br i1 %i.bn, label %.split12.i.i.i.i.i, label %_RNvXs47_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_12VectorParamsNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.thread.i.i.i

bb.u:                                             ; preds = %bb.s
  br i1 %i.bn, label %_RNvXs47_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_12VectorParamsNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.thread.i.i.i, label %bb.v

.split12.i.i.i.i.i:                               ; preds = %bb.t
  %i.bo = getelementptr inbounds nuw i8, ptr %i.ab, i64 40
  %i.bp = load i64, ptr %i.bj, align 8, !alias.scope !2311, !noundef !16
  %i.bq = load i64, ptr %i.bo, align 8, !alias.scope !2312, !noundef !16
  %i.br = icmp eq i64 %i.bp, %i.bq
  br i1 %i.br, label %bb.v, label %_RNvXs47_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_12VectorParamsNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.thread.i.i.i

bb.v:                                             ; preds = %.split12.i.i.i.i.i, %bb.u
  %i.bs = getelementptr inbounds i8, ptr %i.l, i64 -120
  %i.bt = load i64, ptr %i.bs, align 8, !range !29, !alias.scope !2311, !noundef !16
  %i.bu = getelementptr inbounds i8, ptr %i.l, i64 -112
  %i.bv = trunc nuw i64 %i.bt to i1
  %i.bw = getelementptr inbounds nuw i8, ptr %i.ab, i64 48
  %i.bx = load i64, ptr %i.bw, align 8, !range !29, !alias.scope !2312, !noundef !16
  %i.by = trunc nuw i64 %i.bx to i1               ; 2 uses
  br i1 %i.bv, label %bb.w, label %bb.x

bb.w:                                             ; preds = %bb.v
  br i1 %i.by, label %.split13.i.i.i.i.i, label %_RNvXs47_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_12VectorParamsNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.thread.i.i.i

bb.x:                                             ; preds = %bb.v
  br i1 %i.by, label %_RNvXs47_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_12VectorParamsNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.thread.i.i.i, label %bb.y

.split13.i.i.i.i.i:                               ; preds = %bb.w
  %i.bz = getelementptr inbounds nuw i8, ptr %i.ab, i64 56
  %i.ca = load i64, ptr %i.bu, align 8, !alias.scope !2311, !noundef !16
  %i.cb = load i64, ptr %i.bz, align 8, !alias.scope !2312, !noundef !16
  %i.cc = icmp eq i64 %i.ca, %i.cb
  br i1 %i.cc, label %bb.y, label %_RNvXs47_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_12VectorParamsNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.thread.i.i.i

bb.y:                                             ; preds = %.split13.i.i.i.i.i, %bb.x
  %i.cd = getelementptr inbounds i8, ptr %i.l, i64 -80
  %i.ce = load i8, ptr %i.cd, align 8, !range !30, !alias.scope !2311, !noundef !16 ; 2 uses
  %.not.i.i.i.i.i = icmp eq i8 %i.ce, 2
  %i.cf = getelementptr inbounds nuw i8, ptr %i.ab, i64 88
  %i.cg = load i8, ptr %i.cf, align 8, !range !30, !alias.scope !2312, !noundef !16 ; 2 uses
  br i1 %.not.i.i.i.i.i, label %bb.aa, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.ch = icmp eq i8 %i.ce, %i.cg
  br i1 %i.ch, label %bb.ab, label %_RNvXs47_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_12VectorParamsNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.thread.i.i.i

bb.aa:                                            ; preds = %bb.y
  %i.ci = icmp eq i8 %i.cg, 2
  br i1 %i.ci, label %bb.ab, label %_RNvXs47_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_12VectorParamsNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.thread.i.i.i

bb.ab:                                            ; preds = %bb.aa, %bb.z
  %i.cj = getelementptr inbounds i8, ptr %i.l, i64 -104
  %i.ck = load i64, ptr %i.cj, align 8, !range !29, !alias.scope !2311, !noundef !16
  %i.cl = getelementptr inbounds i8, ptr %i.l, i64 -96
  %i.cm = trunc nuw i64 %i.ck to i1
  %i.cn = getelementptr inbounds nuw i8, ptr %i.ab, i64 64
  %i.co = load i64, ptr %i.cn, align 8, !range !29, !alias.scope !2312, !noundef !16
  %i.cp = trunc nuw i64 %i.co to i1               ; 2 uses
  br i1 %i.cm, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %bb.ab
  br i1 %i.cp, label %.split15.i.i.i.i.i, label %_RNvXs47_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_12VectorParamsNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.thread.i.i.i

bb.ad:                                            ; preds = %bb.ab
  br i1 %i.cp, label %_RNvXs47_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_12VectorParamsNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.thread.i.i.i, label %bb.ae

.split15.i.i.i.i.i:                               ; preds = %bb.ac
  %i.cq = getelementptr inbounds nuw i8, ptr %i.ab, i64 72
  %i.cr = load i64, ptr %i.cl, align 8, !alias.scope !2311, !noundef !16
  %i.cs = load i64, ptr %i.cq, align 8, !alias.scope !2312, !noundef !16
  %i.ct = icmp eq i64 %i.cr, %i.cs
  br i1 %i.ct, label %bb.ae, label %_RNvXs47_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_12VectorParamsNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.thread.i.i.i

bb.ae:                                            ; preds = %.split15.i.i.i.i.i, %bb.ad
  %i.cu = getelementptr inbounds i8, ptr %i.l, i64 -79
  %i.cv = load i8, ptr %i.cu, align 1, !range !30, !alias.scope !2311, !noundef !16 ; 2 uses
  %.not9.i.i.i.i.i = icmp eq i8 %i.cv, 2
  %i.cw = getelementptr inbounds nuw i8, ptr %i.ab, i64 89
  %i.cx = load i8, ptr %i.cw, align 1, !range !30, !alias.scope !2312, !noundef !16 ; 2 uses
  br i1 %.not9.i.i.i.i.i, label %bb.ag, label %bb.af

end_hunk_1
begin_hunk_2_@_RINvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_12RawIterRangeTNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant12VectorParamsEE9fold_implNCINvXsG_NtB8_3mapINtB2G_4IterBV_B1x_ENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4foldjNCINvNtNtB3f_8adapters3map8map_foldTRBV_RB1x_EjjNCINvNtNtCs4J2qyOfMFpM_5prost8encoding8hash_map24encoded_len_with_defaultBV_B1x_NvNtB53_6string11encoded_lenINvNtB53_7message11encoded_lenB1x_EE0NCINvXsK_NtB3d_5accumjNtB7q_3Sum3sumINtB4f_3MapINtNtNtNtCsG258MDvU3F_3std11collections4hash3map4IterBV_B1x_EB4W_EE0E0E0jECsl8OoimOLbh_6qdrant:bb.a

bb.bo:                                            ; preds = %bb.bm
  %i.gr = trunc nuw i32 %i.gn to i1
  %i.gs = trunc nuw i32 %i.gp to i1               ; 2 uses
  br i1 %i.gr, label %.split11.i.i.i.i.i.i.i, label %_RNvXsf_NtCskKLDkoKarTP_4core6optionINtB5_6OptionNtNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant34binary_quantization_query_encoding7VariantENtNtB7_3cmp9PartialEq2eqCsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i

.split11.i.i.i.i.i.i.i:                           ; preds = %bb.bo
  %i.gt = getelementptr inbounds nuw i8, ptr %i.ab, i64 148
  %.val9.i.i.i.i.i.i.i = load i32, ptr %i.gt, align 4, !alias.scope !2329
  %i.gu = getelementptr inbounds i8, ptr %i.l, i64 -20
  %.val7.i.i.i.i.i.i.i = load i32, ptr %i.gu, align 4, !alias.scope !2328
  %i.gv = icmp eq i32 %.val7.i.i.i.i.i.i.i, %.val9.i.i.i.i.i.i.i
  %spec.select.i.i.i.i.i.i.i.i = select i1 %i.gs, i1 %i.gv, i1 false
  br i1 %spec.select.i.i.i.i.i.i.i.i, label %bb.bp, label %_RNvXs47_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_12VectorParamsNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.thread.i.i.i

_RNvXsf_NtCskKLDkoKarTP_4core6optionINtB5_6OptionNtNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant34binary_quantization_query_encoding7VariantENtNtB7_3cmp9PartialEq2eqCsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i: ; preds = %bb.bo
  br i1 %i.gs, label %_RNvXs47_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_12VectorParamsNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.thread.i.i.i, label %bb.bp

bb.bp:                                            ; preds = %_RNvXsf_NtCskKLDkoKarTP_4core6optionINtB5_6OptionNtNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant34binary_quantization_query_encoding7VariantENtNtB7_3cmp9PartialEq2eqCsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i, %.split11.i.i.i.i.i.i.i, %bb.bn
  %i.gw = getelementptr inbounds i8, ptr %i.l, i64 -32
  %i.gx = load i32, ptr %i.gw, align 8, !range !26, !alias.scope !2328, !noundef !16
  %i.gy = getelementptr inbounds i8, ptr %i.l, i64 -28
  %i.gz = trunc nuw i32 %i.gx to i1
  %i.ha = getelementptr inbounds nuw i8, ptr %i.ab, i64 136
  %i.hb = load i32, ptr %i.ha, align 8, !range !26, !alias.scope !2329, !noundef !16
  %i.hc = trunc nuw i32 %i.hb to i1               ; 2 uses
  br i1 %i.gz, label %bb.bq, label %.split20.i.i.i.i

bb.bq:                                            ; preds = %bb.bp
  br i1 %i.hc, label %.split18.i.i.i.i, label %_RNvXs47_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_12VectorParamsNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.thread.i.i.i

.split20.i.i.i.i:                                 ; preds = %bb.bp
  br i1 %i.hc, label %_RNvXs47_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_12VectorParamsNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.thread.i.i.i, label %bb.bz

.split18.i.i.i.i:                                 ; preds = %bb.bq
  %i.hd = getelementptr inbounds nuw i8, ptr %i.ab, i64 140
  %i.he = load i32, ptr %i.gy, align 4, !alias.scope !2328, !noundef !16
  %i.hf = load i32, ptr %i.hd, align 4, !alias.scope !2329, !noundef !16
  %i.hg = icmp eq i32 %i.he, %i.hf
  br i1 %i.hg, label %bb.bz, label %_RNvXs47_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_12VectorParamsNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.thread.i.i.i

bb.br:                                            ; preds = %bb.ao
  %i.hh = getelementptr inbounds i8, ptr %i.l, i64 -36
  %i.hi = getelementptr inbounds nuw i8, ptr %i.ab, i64 132
  call void @llvm.experimental.noalias.scope.decl(metadata !2331)
  call void @llvm.experimental.noalias.scope.decl(metadata !2332)
  %i.hj = getelementptr inbounds i8, ptr %i.l, i64 -20
  %i.hk = load i8, ptr %i.hj, align 4, !range !30, !alias.scope !2333, !noundef !16 ; 2 uses
  %.not.i8.i.i.i.i.i.i = icmp eq i8 %i.hk, 2
  %i.hl = getelementptr inbounds nuw i8, ptr %i.ab, i64 148
  %i.hm = load i8, ptr %i.hl, align 4, !range !30, !alias.scope !2334, !noundef !16 ; 2 uses
  br i1 %.not.i8.i.i.i.i.i.i, label %bb.bt, label %bb.bs

bb.bs:                                            ; preds = %bb.br
  %i.hn = icmp eq i8 %i.hk, %i.hm
  br i1 %i.hn, label %bb.bu, label %_RNvXs47_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_12VectorParamsNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.thread.i.i.i

bb.bt:                                            ; preds = %bb.br
  %i.ho = icmp eq i8 %i.hm, 2
  br i1 %i.ho, label %bb.bu, label %_RNvXs47_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_12VectorParamsNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.thread.i.i.i

bb.bu:                                            ; preds = %bb.bt, %bb.bs
  %i.hp = load i32, ptr %i.hh, align 4, !range !26, !alias.scope !2333, !noundef !16
  %i.hq = getelementptr inbounds i8, ptr %i.l, i64 -32
  %i.hr = trunc nuw i32 %i.hp to i1
  %i.hs = load i32, ptr %i.hi, align 4, !range !26, !alias.scope !2334, !noundef !16
  %i.ht = trunc nuw i32 %i.hs to i1               ; 2 uses
  br i1 %i.hr, label %bb.bv, label %bb.bw

bb.bv:                                            ; preds = %bb.bu
  br i1 %i.ht, label %.split4.i.i.i.i.i.i.i, label %_RNvXs47_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_12VectorParamsNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.thread.i.i.i

bb.bw:                                            ; preds = %bb.bu
  br i1 %i.ht, label %_RNvXs47_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_12VectorParamsNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.thread.i.i.i, label %bb.bx

.split4.i.i.i.i.i.i.i:                            ; preds = %bb.bv
  %i.hu = getelementptr inbounds nuw i8, ptr %i.ab, i64 136
  %i.hv = load i32, ptr %i.hq, align 8, !alias.scope !2333, !noundef !16
  %i.hw = load i32, ptr %i.hu, align 8, !alias.scope !2334, !noundef !16
  %i.hx = icmp eq i32 %i.hv, %i.hw
  br i1 %i.hx, label %bb.bx, label %_RNvXs47_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_12VectorParamsNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.thread.i.i.i

bb.bx:                                            ; preds = %.split4.i.i.i.i.i.i.i, %bb.bw
  %i.hy = getelementptr inbounds i8, ptr %i.l, i64 -28
  %i.hz = load i32, ptr %i.hy, align 4, !range !26, !alias.scope !2333, !noundef !16
  %i.ia = getelementptr inbounds i8, ptr %i.l, i64 -24
  %i.ib = trunc nuw i32 %i.hz to i1
  %i.ic = getelementptr inbounds nuw i8, ptr %i.ab, i64 140
  %i.id = load i32, ptr %i.ic, align 4, !range !26, !alias.scope !2334, !noundef !16
  %i.ie = trunc nuw i32 %i.id to i1               ; 2 uses
  br i1 %i.ib, label %bb.by, label %.split14.i.i.i.i

bb.by:                                            ; preds = %bb.bx
  br i1 %i.ie, label %.split19.i.i.i.i, label %_RNvXs47_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_12VectorParamsNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.thread.i.i.i

.split14.i.i.i.i:                                 ; preds = %bb.bx
  br i1 %i.ie, label %_RNvXs47_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_12VectorParamsNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.thread.i.i.i, label %bb.bz

.split19.i.i.i.i:                                 ; preds = %bb.by
  %i.if = getelementptr inbounds nuw i8, ptr %i.ab, i64 144
  %i.ig = load i32, ptr %i.ia, align 8, !alias.scope !2333, !noundef !16
  %i.ih = load i32, ptr %i.if, align 8, !alias.scope !2334, !noundef !16
  %i.ii = icmp eq i32 %i.ig, %i.ih
  br i1 %i.ii, label %bb.bz, label %_RNvXs47_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_12VectorParamsNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.thread.i.i.i

_RNvXsf_NtCskKLDkoKarTP_4core6optionINtB5_6OptionNtNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant19quantization_config12QuantizationENtNtB7_3cmp9PartialEq2eqCsl8OoimOLbh_6qdrant.exit.i.i.i.i: ; preds = %bb.am
  %i.ij = and i32 %i.do, %i.dm
  %.mux.i.i.i.i.i = icmp eq i32 %i.ij, -1
  br i1 %.mux.i.i.i.i.i, label %bb.bz, label %_RNvXs47_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_12VectorParamsNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.thread.i.i.i

bb.bz:                                            ; preds = %_RNvXsf_NtCskKLDkoKarTP_4core6optionINtB5_6OptionNtNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant19quantization_config12QuantizationENtNtB7_3cmp9PartialEq2eqCsl8OoimOLbh_6qdrant.exit.i.i.i.i, %.split19.i.i.i.i, %.split14.i.i.i.i, %.split18.i.i.i.i, %.split20.i.i.i.i, %.split16.i.i.i.i, %.split21.i.i.i.i, %.split17.i.i.i.i, %.split15.i.i.i.i, %bb.al
  %i.ik = getelementptr inbounds i8, ptr %i.l, i64 -8
  %i.il = load i8, ptr %i.ik, align 8, !range !30, !alias.scope !2308, !noundef !16 ; 2 uses
  %.not9.i.i.i.i = icmp eq i8 %i.il, 2
  %i.im = getelementptr inbounds nuw i8, ptr %i.ab, i64 160
  %i.in = load i8, ptr %i.im, align 8, !range !30, !alias.scope !2307, !noundef !16 ; 2 uses
  br i1 %.not9.i.i.i.i, label %bb.cb, label %bb.ca

bb.ca:                                            ; preds = %bb.bz
  %i.io = icmp eq i8 %i.il, %i.in
  br i1 %i.io, label %bb.cc, label %_RNvXs47_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_12VectorParamsNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.thread.i.i.i

bb.cb:                                            ; preds = %bb.bz
  %i.ip = icmp eq i8 %i.in, 2
  br i1 %i.ip, label %bb.cc, label %_RNvXs47_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_12VectorParamsNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.thread.i.i.i

bb.cc:                                            ; preds = %bb.cb, %bb.ca
  %i.iq = getelementptr inbounds i8, ptr %i.l, i64 -72
  %i.ir = load i32, ptr %i.iq, align 8, !range !26, !alias.scope !2308, !noundef !16
  %i.is = getelementptr inbounds i8, ptr %i.l, i64 -68
  %i.it = trunc nuw i32 %i.ir to i1
  %i.iu = getelementptr inbounds nuw i8, ptr %i.ab, i64 96
  %i.iv = load i32, ptr %i.iu, align 8, !range !26, !alias.scope !2307, !noundef !16
  %i.iw = trunc nuw i32 %i.iv to i1               ; 2 uses
  br i1 %i.it, label %bb.cd, label %bb.ce

bb.cd:                                            ; preds = %bb.cc
  br i1 %i.iw, label %.split23.i.i.i.i, label %_RNvXs47_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_12VectorParamsNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.thread.i.i.i

bb.ce:                                            ; preds = %bb.cc
  br i1 %i.iw, label %_RNvXs47_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_12VectorParamsNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.thread.i.i.i, label %bb.cf

.split23.i.i.i.i:                                 ; preds = %bb.cd
  %i.ix = getelementptr inbounds nuw i8, ptr %i.ab, i64 100
  %i.iy = load i32, ptr %i.is, align 4, !alias.scope !2308, !noundef !16
  %i.iz = load i32, ptr %i.ix, align 4, !alias.scope !2307, !noundef !16
  %i.ja = icmp eq i32 %i.iy, %i.iz
  br i1 %i.ja, label %bb.cf, label %_RNvXs47_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_12VectorParamsNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.thread.i.i.i

bb.cf:                                            ; preds = %.split23.i.i.i.i, %bb.ce
  %i.jb = getelementptr inbounds i8, ptr %i.l, i64 -64
  %i.jc = load i32, ptr %i.jb, align 8, !range !26, !alias.scope !2308, !noundef !16
  %i.jd = getelementptr inbounds i8, ptr %i.l, i64 -60
  %i.je = trunc nuw i32 %i.jc to i1
  %i.jf = getelementptr inbounds nuw i8, ptr %i.ab, i64 104
  %i.jg = load i32, ptr %i.jf, align 8, !range !26, !alias.scope !2307, !noundef !16
  %i.jh = trunc nuw i32 %i.jg to i1               ; 2 uses
  br i1 %i.je, label %bb.cg, label %bb.ch

bb.cg:                                            ; preds = %bb.cf
  br i1 %i.jh, label %.split24.i.i.i.i, label %_RNvXs47_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_12VectorParamsNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.thread.i.i.i

bb.ch:                                            ; preds = %bb.cf
  br i1 %i.jh, label %_RNvXs47_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_12VectorParamsNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.thread.i.i.i, label %bb.ci

.split24.i.i.i.i:                                 ; preds = %bb.cg
  %i.ji = getelementptr inbounds nuw i8, ptr %i.ab, i64 108
  %i.jj = load i32, ptr %i.jd, align 4, !alias.scope !2308, !noundef !16
  %i.jk = load i32, ptr %i.ji, align 4, !alias.scope !2307, !noundef !16
  %i.jl = icmp eq i32 %i.jj, %i.jk
  br i1 %i.jl, label %bb.ci, label %_RNvXs47_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_12VectorParamsNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.thread.i.i.i

bb.ci:                                            ; preds = %.split24.i.i.i.i, %bb.ch
  %i.jm = getelementptr inbounds i8, ptr %i.l, i64 -56
  %i.jn = load i32, ptr %i.jm, align 8, !range !26, !alias.scope !2308, !noundef !16
  %i.jo = getelementptr inbounds i8, ptr %i.l, i64 -52
  %i.jp = trunc nuw i32 %i.jn to i1
  %i.jq = getelementptr inbounds nuw i8, ptr %i.ab, i64 112
  %i.jr = load i32, ptr %i.jq, align 8, !range !26, !alias.scope !2307, !noundef !16
  %i.js = trunc nuw i32 %i.jr to i1               ; 2 uses
  br i1 %i.jp, label %bb.cj, label %_RNvXs47_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_12VectorParamsNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.i.i.i

bb.cj:                                            ; preds = %bb.ci
  br i1 %i.js, label %.split.i.i.i, label %_RNvXs47_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_12VectorParamsNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.thread.i.i.i

.split.i.i.i:                                     ; preds = %bb.cj
  %i.jt = getelementptr inbounds nuw i8, ptr %i.ab, i64 116
  %i.ju = load i32, ptr %i.jo, align 4, !alias.scope !2308, !noundef !16
  %i.jv = load i32, ptr %i.jt, align 4, !alias.scope !2307, !noundef !16
  %i.jw = icmp eq i32 %i.ju, %i.jv
  br i1 %i.jw, label %_RNCINvXsG_NtCsjqcU1oJFKXj_9hashbrown3mapINtB8_4IterNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant12VectorParamsENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4foldjNCINvNtNtB2k_8adapters3map8map_foldTRBN_RB1p_EjjNCINvNtNtCs4J2qyOfMFpM_5prost8encoding8hash_map24encoded_len_with_defaultBN_B1p_NvNtB48_6string11encoded_lenINvNtB48_7message11encoded_lenB1p_EE0NCINvXsK_NtB2i_5accumjNtB6v_3Sum3sumINtB3k_3MapINtNtNtNtCsG258MDvU3F_3std11collections4hash3map4IterBN_B1p_EB41_EE0E0E0Csl8OoimOLbh_6qdrant.exit, label %_RNvXs47_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_12VectorParamsNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.thread.i.i.i

_RNvXs47_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_12VectorParamsNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.i.i.i: ; preds = %bb.ci
  br i1 %i.js, label %_RNvXs47_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_12VectorParamsNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.thread.i.i.i, label %_RNCINvXsG_NtCsjqcU1oJFKXj_9hashbrown3mapINtB8_4IterNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant12VectorParamsENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4foldjNCINvNtNtB2k_8adapters3map8map_foldTRBN_RB1p_EjjNCINvNtNtCs4J2qyOfMFpM_5prost8encoding8hash_map24encoded_len_with_defaultBN_B1p_NvNtB48_6string11encoded_lenINvNtB48_7message11encoded_lenB1p_EE0NCINvXsK_NtB2i_5accumjNtB6v_3Sum3sumINtB3k_3MapINtNtNtNtCsG258MDvU3F_3std11collections4hash3map4IterBN_B1p_EB41_EE0E0E0Csl8OoimOLbh_6qdrant.exit

_RNvXs47_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_12VectorParamsNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.thread.i.i.i: ; preds = %_RNvXs47_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_12VectorParamsNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.i.i.i, %.split.i.i.i, %bb.cj, %.split24.i.i.i.i, %bb.ch, %bb.cg, %.split23.i.i.i.i, %bb.ce, %bb.cd, %bb.cb, %bb.ca, %_RNvXsf_NtCskKLDkoKarTP_4core6optionINtB5_6OptionNtNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant19quantization_config12QuantizationENtNtB7_3cmp9PartialEq2eqCsl8OoimOLbh_6qdrant.exit.i.i.i.i, %.split19.i.i.i.i, %.split14.i.i.i.i, %bb.by, %.split4.i.i.i.i.i.i.i, %bb.bw, %bb.bv, %bb.bt, %bb.bs, %.split18.i.i.i.i, %.split20.i.i.i.i, %bb.bq, %_RNvXsf_NtCskKLDkoKarTP_4core6optionINtB5_6OptionNtNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant34binary_quantization_query_encoding7VariantENtNtB7_3cmp9PartialEq2eqCsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i, %.split11.i.i.i.i.i.i.i, %bb.bn, %bb.bm, %.split10.i.i.i.i.i.i.i, %bb.bk, %bb.bj, %bb.bh, %bb.bg, %.split16.i.i.i.i, %.split21.i.i.i.i, %bb.be, %bb.bc, %bb.bb, %bb.az, %.split17.i.i.i.i, %.split15.i.i.i.i, %bb.ay, %bb.aw, %bb.av, %.split.i.i.i.i.i.i.i, %bb.at, %bb.as, %bb.aq, %bb.an, %bb.al, %bb.ak, %_RNvXs6Z_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_14HnswConfigDiffNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.i.i.i.i, %.split.i.i.i.i, %bb.ai, %bb.ag, %bb.af, %.split15.i.i.i.i.i, %bb.ad, %bb.ac, %bb.aa, %bb.z, %.split13.i.i.i.i.i, %bb.x, %bb.w, %.split12.i.i.i.i.i, %bb.u, %bb.t, %.split11.i.i.i.i.i, %bb.r, %bb.q, %.split.i.i.i.i.i, %bb.o, %bb.n, %bb.l, %bb.k, %bb.i, %bb.h
  %i.jx = icmp eq i64 %i.ad, 0
  br i1 %i.jx, label %bb.cl, label %bb.ck

bb.ck:                                            ; preds = %_RNvXs47_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_12VectorParamsNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.thread.i.i.i
  %5 = or i64 %i.ad, 1
  %i.jy = call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %5, i1 true)
  %i.jz = xor i64 %i.jy, 63
  %i.ka = mul nuw nsw i64 %i.jz, 9
  %i.kb = add nuw nsw i64 %i.ka, 73
  %i.kc = lshr i64 %i.kb, 6
  %i.kd = add nuw nsw i64 %i.kc, 1
  br label %bb.cl

bb.cl:                                            ; preds = %bb.ck, %_RNvXs47_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_12VectorParamsNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.thread.i.i.i
  %.sroa.0.0.i.i.i.i.i.i = phi i64 [ %i.kd, %bb.ck ], [ 0, %_RNvXs47_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_12VectorParamsNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.thread.i.i.i ]
  %i.ke = getelementptr inbounds i8, ptr %i.l, i64 -12
  %i.kf = load i32, ptr %i.ke, align 4, !alias.scope !2335, !noundef !16 ; 2 uses
  %.not.i.i.i.i.i.i = icmp eq i32 %i.kf, 0
  br i1 %.not.i.i.i.i.i.i, label %bb.cn, label %bb.cm

bb.cm:                                            ; preds = %bb.cl
  %i.kg = or i32 %i.kf, 1
  %i.kh = sext i32 %i.kg to i64
  %i.ki = call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.kh, i1 true)
  %i.kj = xor i64 %i.ki, 63
  %i.kk = mul nuw nsw i64 %i.kj, 9
  %i.kl = add nuw nsw i64 %i.kk, 73
  %i.km = lshr i64 %i.kl, 6
  %i.kn = add nuw nsw i64 %i.km, 1
  br label %bb.cn

bb.cn:                                            ; preds = %bb.cm, %bb.cl
  %.sroa.01.0.i.i.i.i.i.i = phi i64 [ %i.kn, %bb.cm ], [ 0, %bb.cl ]
  %i.ko = load i64, ptr %i.m, align 8, !range !28, !alias.scope !2335, !noundef !16
  switch i64 %i.ko, label %bb.co [
    i64 2, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant14HnswConfigDiffE6map_orjNCNvXs48_BL_NtBL_12VectorParamsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i
    i64 0, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRyE6map_orjNCNvXs72_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_14HnswConfigDiffNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.i
  ]

bb.co:                                            ; preds = %bb.cn
  %i.kp = getelementptr inbounds i8, ptr %i.l, i64 -160
  %.val.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.kp, align 8, !alias.scope !2336, !noundef !16
  %i.kq = or i64 %.val.i.i.i.i.i.i.i.i.i.i.i, 1
  %i.kr = call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.kq, i1 true)
  %i.ks = xor i64 %i.kr, 63
  %i.kt = mul nuw nsw i64 %i.ks, 9
  %i.ku = add nuw nsw i64 %i.kt, 73
  %i.kv = lshr i64 %i.ku, 6
  %i.kw = add nuw nsw i64 %i.kv, 3
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRyE6map_orjNCNvXs72_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_14HnswConfigDiffNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.i

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRyE6map_orjNCNvXs72_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_14HnswConfigDiffNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.co, %bb.cn
  %.sroa.02.0.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.kw, %bb.co ], [ 2, %bb.cn ]
  %i.kx = getelementptr inbounds i8, ptr %i.l, i64 -152
  %i.ky = load i64, ptr %i.kx, align 8, !range !29, !alias.scope !2337, !noundef !16
  %i.kz = trunc nuw i64 %i.ky to i1
  br i1 %i.kz, label %bb.cp, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRyE6map_orjNCNvXs72_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_14HnswConfigDiffNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.i

bb.cp:                                            ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRyE6map_orjNCNvXs72_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_14HnswConfigDiffNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.i
  %i.la = getelementptr inbounds i8, ptr %i.l, i64 -144
  %.val.i10.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.la, align 8, !alias.scope !2338, !noundef !16
  %i.lb = or i64 %.val.i10.i.i.i.i.i.i.i.i.i.i, 1
  %i.lc = call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.lb, i1 true)
  %i.ld = xor i64 %i.lc, 63
  %i.le = mul nuw nsw i64 %i.ld, 9
  %i.lf = add nuw nsw i64 %i.le, 73
  %i.lg = lshr i64 %i.lf, 6
  %i.lh = add nuw nsw i64 %i.lg, 1
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRyE6map_orjNCNvXs72_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_14HnswConfigDiffNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.i

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRyE6map_orjNCNvXs72_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_14HnswConfigDiffNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.cp, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRyE6map_orjNCNvXs72_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_14HnswConfigDiffNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.i
  %.sroa.02.0.i11.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.lh, %bb.cp ], [ 0, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRyE6map_orjNCNvXs72_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_14HnswConfigDiffNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.i ]
  %i.li = getelementptr inbounds i8, ptr %i.l, i64 -136
  %i.lj = load i64, ptr %i.li, align 8, !range !29, !alias.scope !2337, !noundef !16
  %i.lk = trunc nuw i64 %i.lj to i1
  br i1 %i.lk, label %bb.cq, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRyE6map_orjNCNvXs72_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_14HnswConfigDiffNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.i

bb.cq:                                            ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRyE6map_orjNCNvXs72_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_14HnswConfigDiffNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.i
  %i.ll = getelementptr inbounds i8, ptr %i.l, i64 -128
  %.val.i13.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.ll, align 8, !alias.scope !2339, !noundef !16
  %i.lm = or i64 %.val.i13.i.i.i.i.i.i.i.i.i.i, 1
  %i.ln = call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.lm, i1 true)
  %i.lo = xor i64 %i.ln, 63
  %i.lp = mul nuw nsw i64 %i.lo, 9
  %i.lq = add nuw nsw i64 %i.lp, 73
  %i.lr = lshr i64 %i.lq, 6
  %i.ls = add nuw nsw i64 %i.lr, 1
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRyE6map_orjNCNvXs72_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_14HnswConfigDiffNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.i

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRyE6map_orjNCNvXs72_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_14HnswConfigDiffNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.cq, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRyE6map_orjNCNvXs72_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_14HnswConfigDiffNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.i
  %.sroa.02.0.i14.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.ls, %bb.cq ], [ 0, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRyE6map_orjNCNvXs72_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_14HnswConfigDiffNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.i ]
  %i.lt = getelementptr inbounds i8, ptr %i.l, i64 -120
  %i.lu = load i64, ptr %i.lt, align 8, !range !29, !alias.scope !2337, !noundef !16
  %i.lv = trunc nuw i64 %i.lu to i1
  br i1 %i.lv, label %bb.cr, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRyE6map_orjNCNvXs72_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_14HnswConfigDiffNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens1_0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.i

bb.cr:                                            ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRyE6map_orjNCNvXs72_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_14HnswConfigDiffNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.i
  %i.lw = getelementptr inbounds i8, ptr %i.l, i64 -112
  %.val.i16.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.lw, align 8, !alias.scope !2340, !noundef !16
  %i.lx = or i64 %.val.i16.i.i.i.i.i.i.i.i.i.i, 1
  %i.ly = call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.lx, i1 true)
  %i.lz = xor i64 %i.ly, 63
  %i.ma = mul nuw nsw i64 %i.lz, 9
  %i.mb = add nuw nsw i64 %i.ma, 73
  %i.mc = lshr i64 %i.mb, 6
  %i.md = add nuw nsw i64 %i.mc, 1
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRyE6map_orjNCNvXs72_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_14HnswConfigDiffNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens1_0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.i

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRyE6map_orjNCNvXs72_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_14HnswConfigDiffNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens1_0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.cr, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRyE6map_orjNCNvXs72_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_14HnswConfigDiffNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.i
  %.sroa.02.0.i17.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.md, %bb.cr ], [ 0, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRyE6map_orjNCNvXs72_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_14HnswConfigDiffNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.i ]
  %i.me = getelementptr inbounds i8, ptr %i.l, i64 -80
  %i.mf = load i8, ptr %i.me, align 8, !range !30, !alias.scope !2337, !noundef !16
  %i.mg = getelementptr inbounds i8, ptr %i.l, i64 -104
  %i.mh = load i64, ptr %i.mg, align 8, !range !29, !alias.scope !2337, !noundef !16
  %i.mi = trunc nuw i64 %i.mh to i1
  br i1 %i.mi, label %bb.cs, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRyE6map_orjNCNvXs72_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_14HnswConfigDiffNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens3_0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.i

bb.cs:                                            ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRyE6map_orjNCNvXs72_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_14HnswConfigDiffNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens1_0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.i
  %i.mj = getelementptr inbounds i8, ptr %i.l, i64 -96
  %.val.i20.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.mj, align 8, !alias.scope !2341, !noundef !16
  %i.mk = or i64 %.val.i20.i.i.i.i.i.i.i.i.i.i, 1
  %i.ml = call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.mk, i1 true)
  %i.mm = xor i64 %i.ml, 63
  %i.mn = mul nuw nsw i64 %i.mm, 9
  %i.mo = add nuw nsw i64 %i.mn, 73
  %i.mp = lshr i64 %i.mo, 6
  %i.mq = add nuw nsw i64 %i.mp, 1
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRyE6map_orjNCNvXs72_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_14HnswConfigDiffNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens3_0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.i

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRyE6map_orjNCNvXs72_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_14HnswConfigDiffNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens3_0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.cs, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRyE6map_orjNCNvXs72_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_14HnswConfigDiffNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens1_0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.i
  %.sroa.02.0.i21.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.mq, %bb.cs ], [ 0, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRyE6map_orjNCNvXs72_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_14HnswConfigDiffNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens1_0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.i ]
  %i.mr = getelementptr inbounds i8, ptr %i.l, i64 -79
  %i.ms = load i8, ptr %i.mr, align 1, !range !30, !alias.scope !2337, !noundef !16
  %i.mt = getelementptr inbounds i8, ptr %i.l, i64 -88
  %i.mu = load i32, ptr %i.mt, align 8, !range !26, !alias.scope !2337, !noundef !16
  %i.mv = trunc nuw i32 %i.mu to i1
  br i1 %i.mv, label %bb.ct, label %_RNCNvXs48_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_12VectorParamsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0Csl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i

bb.ct:                                            ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRyE6map_orjNCNvXs72_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_14HnswConfigDiffNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens3_0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.i
  %i.mw = getelementptr inbounds i8, ptr %i.l, i64 -84
  %.val.i25.i.i.i.i.i.i.i.i.i.i = load i32, ptr %i.mw, align 4, !alias.scope !2342, !noundef !16
  %i.mx = or i32 %.val.i25.i.i.i.i.i.i.i.i.i.i, 1
  %i.my = sext i32 %i.mx to i64
  %i.mz = call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.my, i1 true)
  %i.na = xor i64 %i.mz, 63
  %i.nb = mul nuw nsw i64 %i.na, 9
  %i.nc = add nuw nsw i64 %i.nb, 73
  %i.nd = lshr i64 %i.nc, 6
  %i.ne = add nuw nsw i64 %i.nd, 1
  br label %_RNCNvXs48_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_12VectorParamsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0Csl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i

_RNCNvXs48_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_12VectorParamsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0Csl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i: ; preds = %bb.ct, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRyE6map_orjNCNvXs72_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_14HnswConfigDiffNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens3_0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.i
  %.sroa.02.0.i26.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.ne, %bb.ct ], [ 0, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRyE6map_orjNCNvXs72_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_14HnswConfigDiffNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens3_0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.i ]
  %.not.i.i.i.i.i.i.i.i.i.i = icmp eq i8 %i.mf, 2
  %spec.select.i.i.i.i.i.i.i.i.i.i.i = select i1 %.not.i.i.i.i.i.i.i.i.i.i, i64 0, i64 2
  %.not8.i.i.i.i.i.i.i.i.i.i = icmp eq i8 %i.ms, 2
  %spec.select.i23.i.i.i.i.i.i.i.i.i.i = select i1 %.not8.i.i.i.i.i.i.i.i.i.i, i64 0, i64 2
  %i.nf = add nuw nsw i64 %.sroa.02.0.i11.i.i.i.i.i.i.i.i.i.i, %.sroa.02.0.i.i.i.i.i.i.i.i.i.i.i
  %i.ng = add nuw nsw i64 %i.nf, %.sroa.02.0.i14.i.i.i.i.i.i.i.i.i.i
  %i.nh = add nuw nsw i64 %i.ng, %.sroa.02.0.i17.i.i.i.i.i.i.i.i.i.i
  %i.ni = add nuw nsw i64 %i.nh, %spec.select.i.i.i.i.i.i.i.i.i.i.i
  %i.nj = add nuw nsw i64 %i.ni, %.sroa.02.0.i21.i.i.i.i.i.i.i.i.i.i
  %i.nk = add nuw nsw i64 %i.nj, %spec.select.i23.i.i.i.i.i.i.i.i.i.i
  %i.nl = add nuw nsw i64 %i.nk, %.sroa.02.0.i26.i.i.i.i.i.i.i.i.i.i
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant14HnswConfigDiffE6map_orjNCNvXs48_BL_NtBL_12VectorParamsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant14HnswConfigDiffE6map_orjNCNvXs48_BL_NtBL_12VectorParamsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i: ; preds = %_RNCNvXs48_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_12VectorParamsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0Csl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i, %bb.cn
  %.sroa.02.0.i.i.i.i.i.i.i = phi i64 [ %i.nl, %_RNCNvXs48_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_12VectorParamsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0Csl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i ], [ 0, %bb.cn ]
  %i.nm = getelementptr inbounds i8, ptr %i.l, i64 -40
  %i.nn = load i32, ptr %i.nm, align 8, !range !2313, !alias.scope !2335, !noundef !16 ; 5 uses
  switch i32 %i.nn, label %bb.cu [
    i32 -2, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant18QuantizationConfigE6map_orjNCNvXs48_BL_NtBL_12VectorParamsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i
    i32 -1, label %_RNCNvXs48_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_12VectorParamsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0Csl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i
  ]

bb.cu:                                            ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant14HnswConfigDiffE6map_orjNCNvXs48_BL_NtBL_12VectorParamsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i
  %i.no = icmp ne i32 %i.nn, 4
  call void @llvm.assume(i1 %i.no)
  %i.np = add nsw i32 %i.nn, -2
  %.inv.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp samesign ult i32 %i.nn, 2
  %narrow.i.i.i.i.i.i.i.i.i.i.i.i.i = select i1 %.inv.i.i.i.i.i.i.i.i.i.i.i.i.i, i32 2, i32 %i.np
  switch i32 %narrow.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.cv [
    i32 0, label %bb.cw
    i32 1, label %bb.da
    i32 2, label %bb.de
    i32 3, label %bb.di
  ]

bb.cv:                                            ; preds = %bb.cu
  unreachable

bb.cw:                                            ; preds = %bb.cu
  %i.nq = getelementptr inbounds i8, ptr %i.l, i64 -36
  %i.nr = getelementptr inbounds i8, ptr %i.l, i64 -20
  %i.ns = load i32, ptr %i.nr, align 4, !alias.scope !2343, !noundef !16 ; 2 uses
  %i.nt = icmp eq i32 %i.ns, 0
  br i1 %i.nt, label %bb.cy, label %bb.cx

bb.cx:                                            ; preds = %bb.cw
  %i.nu = or i32 %i.ns, 1
  %i.nv = sext i32 %i.nu to i64
  %i.nw = call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.nv, i1 true)
  %i.nx = xor i64 %i.nw, 63
  %i.ny = mul nuw nsw i64 %i.nx, 9
  %i.nz = add nuw nsw i64 %i.ny, 73
  %i.oa = lshr i64 %i.nz, 6
end_hunk_2
begin_hunk_3_@_RINvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_12RawIterRangeTNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant12VectorParamsEE9fold_implNCINvXsG_NtB8_3mapINtB2G_4IterBV_B1x_ENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4foldjNCINvNtNtB3f_8adapters3map8map_foldTRBV_RB1x_EjjNCINvNtNtCs4J2qyOfMFpM_5prost8encoding8hash_map24encoded_len_with_defaultBV_B1x_NvNtB53_6string11encoded_lenINvNtB53_7message11encoded_lenB1x_EE0NCINvXsK_NtB3d_5accumjNtB7q_3Sum3sumINtB4f_3MapINtNtNtNtCsG258MDvU3F_3std11collections4hash3map4IterBV_B1x_EB4W_EE0E0E0jECsl8OoimOLbh_6qdrant:bb.a
  %i.tm = lshr i64 %i.tl, 6
  %i.tn = add nuw nsw i64 %i.tm, 3
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant17MultiVectorConfigE6map_orjNCNvXs48_BL_NtBL_12VectorParamsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens2_0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant17MultiVectorConfigE6map_orjNCNvXs48_BL_NtBL_12VectorParamsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens2_0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i: ; preds = %bb.dn, %bb.dm, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRlE6map_orjNCNvXs48_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_12VectorParamsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens1_0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i
  %.sroa.02.0.i18.i.i.i.i.i.i = phi i64 [ 0, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRlE6map_orjNCNvXs48_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_12VectorParamsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens1_0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i ], [ %i.tn, %bb.dn ], [ 2, %bb.dm ]
  %i.to = getelementptr inbounds i8, ptr %i.l, i64 -56
  %i.tp = load i32, ptr %i.to, align 8, !range !26, !alias.scope !2335, !noundef !16
  %i.tq = trunc nuw i32 %i.tp to i1
  br i1 %i.tq, label %bb.do, label %_RNvYINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant12VectorParamsEINtNtNtCskKLDkoKarTP_4core3ops8function2FnTmRBX_EE4callCsl8OoimOLbh_6qdrant.exit.i.i.i

bb.do:                                            ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant17MultiVectorConfigE6map_orjNCNvXs48_BL_NtBL_12VectorParamsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens2_0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i
  %i.tr = getelementptr inbounds i8, ptr %i.l, i64 -52
  %.val.i20.i.i.i.i.i.i = load i32, ptr %i.tr, align 4, !alias.scope !2356, !noundef !16
  %i.ts = or i32 %.val.i20.i.i.i.i.i.i, 1
  %i.tt = sext i32 %i.ts to i64
  %i.tu = call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.tt, i1 true)
  %i.tv = xor i64 %i.tu, 63
  %i.tw = mul nuw nsw i64 %i.tv, 9
  %i.tx = add nuw nsw i64 %i.tw, 73
  %i.ty = lshr i64 %i.tx, 6
  %i.tz = add nuw nsw i64 %i.ty, 1
  br label %_RNvYINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant12VectorParamsEINtNtNtCskKLDkoKarTP_4core3ops8function2FnTmRBX_EE4callCsl8OoimOLbh_6qdrant.exit.i.i.i

_RNvYINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant12VectorParamsEINtNtNtCskKLDkoKarTP_4core3ops8function2FnTmRBX_EE4callCsl8OoimOLbh_6qdrant.exit.i.i.i: ; preds = %bb.do, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant17MultiVectorConfigE6map_orjNCNvXs48_BL_NtBL_12VectorParamsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens2_0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i
  %.sroa.02.0.i21.i.i.i.i.i.i = phi i64 [ %i.tz, %bb.do ], [ 0, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant17MultiVectorConfigE6map_orjNCNvXs48_BL_NtBL_12VectorParamsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens2_0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i ]
  %i.ua = add nuw nsw i64 %.sroa.01.0.i.i.i.i.i.i, %.sroa.0.0.i.i.i.i.i.i
  %i.ub = add nuw nsw i64 %i.ua, %.sroa.02.0.i.i.i.i.i.i.i
  %i.uc = add nuw nsw i64 %i.ub, %.sroa.02.0.i14.i.i.i.i.i.i
  %.not10.i.i.i.i.i.i = icmp eq i8 %i.so, 2
  %spec.select.i.i.i.i.i.i.i = select i1 %.not10.i.i.i.i.i.i, i64 0, i64 2
  %i.ud = add nuw nsw i64 %i.uc, %spec.select.i.i.i.i.i.i.i
  %i.ue = add nuw nsw i64 %i.ud, %.sroa.02.0.i15.i.i.i.i.i.i
  %i.uf = add nuw nsw i64 %i.ue, %.sroa.02.0.i18.i.i.i.i.i.i
  %i.ug = add nuw nsw i64 %i.uf, %.sroa.02.0.i21.i.i.i.i.i.i ; 2 uses
  %i.uh = or i64 %i.ug, 1
  %i.ui = call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.uh, i1 true)
  %i.uj = xor i64 %i.ui, 63
  %i.uk = mul nuw nsw i64 %i.uj, 9
  %i.ul = add nuw nsw i64 %i.uk, 73
  %i.um = lshr i64 %i.ul, 6
  %i.un = add nuw nsw i64 %i.ug, 1
  %i.uo = add nuw nsw i64 %i.un, %i.um
  br label %_RNCINvXsG_NtCsjqcU1oJFKXj_9hashbrown3mapINtB8_4IterNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant12VectorParamsENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4foldjNCINvNtNtB2k_8adapters3map8map_foldTRBN_RB1p_EjjNCINvNtNtCs4J2qyOfMFpM_5prost8encoding8hash_map24encoded_len_with_defaultBN_B1p_NvNtB48_6string11encoded_lenINvNtB48_7message11encoded_lenB1p_EE0NCINvXsK_NtB2i_5accumjNtB6v_3Sum3sumINtB3k_3MapINtNtNtNtCsG258MDvU3F_3std11collections4hash3map4IterBN_B1p_EB41_EE0E0E0Csl8OoimOLbh_6qdrant.exit

_RNCINvXsG_NtCsjqcU1oJFKXj_9hashbrown3mapINtB8_4IterNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant12VectorParamsENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4foldjNCINvNtNtB2k_8adapters3map8map_foldTRBN_RB1p_EjjNCINvNtNtCs4J2qyOfMFpM_5prost8encoding8hash_map24encoded_len_with_defaultBN_B1p_NvNtB48_6string11encoded_lenINvNtB48_7message11encoded_lenB1p_EE0NCINvXsK_NtB2i_5accumjNtB6v_3Sum3sumINtB3k_3MapINtNtNtNtCsG258MDvU3F_3std11collections4hash3map4IterBN_B1p_EB41_EE0E0E0Csl8OoimOLbh_6qdrant.exit: ; preds = %.split.i.i.i, %_RNvXs47_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_12VectorParamsNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.i.i.i, %_RNvYINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant12VectorParamsEINtNtNtCskKLDkoKarTP_4core3ops8function2FnTmRBX_EE4callCsl8OoimOLbh_6qdrant.exit.i.i.i
  %.sroa.01.0.i.i.i = phi i64 [ %i.uo, %_RNvYINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant12VectorParamsEINtNtNtCskKLDkoKarTP_4core3ops8function2FnTmRBX_EE4callCsl8OoimOLbh_6qdrant.exit.i.i.i ], [ 0, %_RNvXs47_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_12VectorParamsNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.i.i.i ], [ 0, %.split.i.i.i ]
  %i.up = add nuw i64 %.sroa.01.0.i.i.i, %.sroa.0.0.i.i.i ; 2 uses
  %i.uq = or i64 %i.up, 1
  %i.ur = call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.uq, i1 true)
  %i.us = xor i64 %i.ur, 63
  %i.ut = mul nuw nsw i64 %i.us, 9
  %i.uu = add nuw nsw i64 %i.ut, 73
  %i.uv = lshr i64 %i.uu, 6
  %i.uw = add i64 %i.up, %.sroa.02.0.ph
  %i.ux = add i64 %i.uw, %i.uv
  %i.uy = add i64 %.sroa.0.0.ph, -1
  br label %.outer

.lr.ph.split:                                     ; preds = %.lr.ph, %.lr.ph.split
  %i.uz = phi ptr [ %i.vd, %.lr.ph.split ], [ %.lcssa2732, %.lr.ph ] ; 2 uses
  %i.va = phi ptr [ %i.vc, %.lr.ph.split ], [ %.lcssa2630, %.lr.ph ]
  %.val1115 = load <16 x i8>, ptr %i.uz, align 16
  %i.vb = icmp sgt <16 x i8> %.val1115, splat (i8 -1) ; 2 uses
  store <16 x i1> %i.vb, ptr %i.b, align 8
  %i.vc = getelementptr inbounds i8, ptr %i.va, i64 -3072 ; 3 uses
  %i.vd = getelementptr inbounds nuw i8, ptr %i.uz, i64 16 ; 3 uses
  %.cast = bitcast <16 x i1> %i.vb to i16         ; 2 uses
  %.not = icmp eq i16 %.cast, 0
  br i1 %.not, label %.lr.ph.split, label %._crit_edge

bb.dp:                                            ; preds = %.lr.ph
  ret i64 %.sroa.02.0.ph
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define hidden noundef nonnull ptr @_RINvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_12RawIterRangeTNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant12VectorParamsEE9next_implKb0_ECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %0) unnamed_addr #4 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.b = load i16, ptr %i.a, align 8, !noundef !16 ; 2 uses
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
  %i.j = getelementptr inbounds [192 x i8], ptr %i.d, i64 %i.i
  ret ptr %i.j

bb.b:                                             ; preds = %.lr.ph, %bb.b
  %i.k = phi ptr [ %.promoted13, %.lr.ph ], [ %i.o, %bb.b ] ; 2 uses
  %i.l = phi ptr [ %.promoted, %.lr.ph ], [ %i.n, %bb.b ]
  %.val79 = load <16 x i8>, ptr %i.k, align 16
  %i.m = icmp sgt <16 x i8> %.val79, splat (i8 -1)
  %i.n = getelementptr inbounds i8, ptr %i.l, i64 -3072 ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.k, i64 16 ; 2 uses
  %.cast = bitcast <16 x i1> %i.m to i16          ; 2 uses
  %.not = icmp eq i16 %.cast, 0
  br i1 %.not, label %bb.b, label %._crit_edge
}

; Function Attrs: nonlazybind uwtable
define hidden noundef i64 @_RINvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_12RawIterRangeTNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant16StrictModeSparseEE9fold_implNCINvXsG_NtB8_3mapINtB2K_4IterBV_B1x_ENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4foldjNCINvNtNtB3j_8adapters3map8map_foldTRBV_RB1x_EjjNCINvNtNtCs4J2qyOfMFpM_5prost8encoding8hash_map24encoded_len_with_defaultBV_B1x_NvNtB57_6string11encoded_lenINvNtB57_7message11encoded_lenB1x_EE0NCINvXsK_NtB3h_5accumjNtB7u_3Sum3sumINtB4j_3MapINtNtNtNtCsG258MDvU3F_3std11collections4hash3map4IterBV_B1x_EB50_EE0E0E0jECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 captures(none) dead_on_return dereferenceable(32) %0, i64 noundef %1, i64 noundef %2, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %3) unnamed_addr #0 personality ptr @rust_eh_personality {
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

.outer:                                           ; preds = %_RNCINvXsG_NtCsjqcU1oJFKXj_9hashbrown3mapINtB8_4IterNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant16StrictModeSparseENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4foldjNCINvNtNtB2o_8adapters3map8map_foldTRBN_RB1p_EjjNCINvNtNtCs4J2qyOfMFpM_5prost8encoding8hash_map24encoded_len_with_defaultBN_B1p_NvNtB4c_6string11encoded_lenINvNtB4c_7message11encoded_lenB1p_EE0NCINvXsK_NtB2m_5accumjNtB6z_3Sum3sumINtB3o_3MapINtNtNtNtCsG258MDvU3F_3std11collections4hash3map4IterBN_B1p_EB45_EE0E0E0Csl8OoimOLbh_6qdrant.exit, %bb.a
  %i.e = phi i16 [ %i.j, %_RNCINvXsG_NtCsjqcU1oJFKXj_9hashbrown3mapINtB8_4IterNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant16StrictModeSparseENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4foldjNCINvNtNtB2o_8adapters3map8map_foldTRBN_RB1p_EjjNCINvNtNtCs4J2qyOfMFpM_5prost8encoding8hash_map24encoded_len_with_defaultBN_B1p_NvNtB4c_6string11encoded_lenINvNtB4c_7message11encoded_lenB1p_EE0NCINvXsK_NtB2m_5accumjNtB6z_3Sum3sumINtB3o_3MapINtNtNtNtCsG258MDvU3F_3std11collections4hash3map4IterBN_B1p_EB45_EE0E0E0Csl8OoimOLbh_6qdrant.exit ], [ %.pre, %bb.a ] ; 2 uses
  %.lcssa2530 = phi ptr [ %.lcssa2529, %_RNCINvXsG_NtCsjqcU1oJFKXj_9hashbrown3mapINtB8_4IterNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant16StrictModeSparseENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4foldjNCINvNtNtB2o_8adapters3map8map_foldTRBN_RB1p_EjjNCINvNtNtCs4J2qyOfMFpM_5prost8encoding8hash_map24encoded_len_with_defaultBN_B1p_NvNtB4c_6string11encoded_lenINvNtB4c_7message11encoded_lenB1p_EE0NCINvXsK_NtB2m_5accumjNtB6z_3Sum3sumINtB3o_3MapINtNtNtNtCsG258MDvU3F_3std11collections4hash3map4IterBN_B1p_EB45_EE0E0E0Csl8OoimOLbh_6qdrant.exit ], [ %.promoted, %bb.a ] ; 2 uses
  %.lcssa2428 = phi ptr [ %.lcssa2427, %_RNCINvXsG_NtCsjqcU1oJFKXj_9hashbrown3mapINtB8_4IterNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant16StrictModeSparseENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4foldjNCINvNtNtB2o_8adapters3map8map_foldTRBN_RB1p_EjjNCINvNtNtCs4J2qyOfMFpM_5prost8encoding8hash_map24encoded_len_with_defaultBN_B1p_NvNtB4c_6string11encoded_lenINvNtB4c_7message11encoded_lenB1p_EE0NCINvXsK_NtB2m_5accumjNtB6z_3Sum3sumINtB3o_3MapINtNtNtNtCsG258MDvU3F_3std11collections4hash3map4IterBN_B1p_EB45_EE0E0E0Csl8OoimOLbh_6qdrant.exit ], [ %.promoted26, %bb.a ] ; 2 uses
  %.sroa.02.0.ph = phi i64 [ %i.aw, %_RNCINvXsG_NtCsjqcU1oJFKXj_9hashbrown3mapINtB8_4IterNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant16StrictModeSparseENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4foldjNCINvNtNtB2o_8adapters3map8map_foldTRBN_RB1p_EjjNCINvNtNtCs4J2qyOfMFpM_5prost8encoding8hash_map24encoded_len_with_defaultBN_B1p_NvNtB4c_6string11encoded_lenINvNtB4c_7message11encoded_lenB1p_EE0NCINvXsK_NtB2m_5accumjNtB6z_3Sum3sumINtB3o_3MapINtNtNtNtCsG258MDvU3F_3std11collections4hash3map4IterBN_B1p_EB45_EE0E0E0Csl8OoimOLbh_6qdrant.exit ], [ %2, %bb.a ] ; 2 uses
  %.sroa.0.0.ph = phi i64 [ %i.ax, %_RNCINvXsG_NtCsjqcU1oJFKXj_9hashbrown3mapINtB8_4IterNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant16StrictModeSparseENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4foldjNCINvNtNtB2o_8adapters3map8map_foldTRBN_RB1p_EjjNCINvNtNtCs4J2qyOfMFpM_5prost8encoding8hash_map24encoded_len_with_defaultBN_B1p_NvNtB4c_6string11encoded_lenINvNtB4c_7message11encoded_lenB1p_EE0NCINvXsK_NtB2m_5accumjNtB6z_3Sum3sumINtB3o_3MapINtNtNtNtCsG258MDvU3F_3std11collections4hash3map4IterBN_B1p_EB45_EE0E0E0Csl8OoimOLbh_6qdrant.exit ], [ %1, %bb.a ] ; 2 uses
  %.not21 = icmp eq i16 %i.e, 0
  br i1 %.not21, label %.lr.ph, label %bb.b

.lr.ph:                                           ; preds = %.outer
  %i.f = icmp eq i64 %.sroa.0.0.ph, 0
  br i1 %i.f, label %bb.j, label %.lr.ph.split

._crit_edge:                                      ; preds = %.lr.ph.split
  store ptr %i.bb, ptr %0, align 8
  store ptr %i.bc, ptr %i.c, align 8
  br label %bb.b

bb.b:                                             ; preds = %._crit_edge, %.outer
  %.lcssa2529 = phi ptr [ %i.bc, %._crit_edge ], [ %.lcssa2530, %.outer ]
  %.lcssa2427 = phi ptr [ %i.bb, %._crit_edge ], [ %.lcssa2428, %.outer ] ; 2 uses
  %.lcssa = phi i16 [ %.cast, %._crit_edge ], [ %i.e, %.outer ] ; 3 uses
  %i.g = add i16 %.lcssa, -1
  %i.h = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa, i1 true)
  %i.i = zext nneg i16 %i.h to i64
  %i.j = and i16 %i.g, %.lcssa                    ; 2 uses
  store i16 %i.j, ptr %i.b, align 8
  %i.k = sub nsw i64 0, %i.i
  %i.l = getelementptr inbounds [40 x i8], ptr %.lcssa2427, i64 %i.k ; 3 uses
  %i.m = getelementptr inbounds i8, ptr %i.l, i64 -16
  %i.n = getelementptr i8, ptr %i.l, i64 -24
  %.val3.i = load i64, ptr %i.n, align 8, !noundef !16 ; 4 uses
  %.val4.i = load i64, ptr %i.m, align 8
  %i.o = getelementptr i8, ptr %i.l, i64 -8
  %.val5.i = load i64, ptr %i.o, align 8          ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i64 0, ptr %i.a, align 8, !alias.scope !2359
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.4.0..sroa_idx.i.i.i.i, align 8, !alias.scope !2359
  store i64 0, ptr %.sroa.5.0..sroa_idx.i.i.i.i, align 8, !alias.scope !2359
  %i.p = icmp eq i64 %.val3.i, 0
  br i1 %i.p, label %bb.e, label %_RNvXs1h_NtCsexYYUdYSQU6_5alloc6stringNtB6_6StringNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.thread.i.i.i

_RNvXs1h_NtCsexYYUdYSQU6_5alloc6stringNtB6_6StringNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.thread.i.i.i: ; preds = %bb.b
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsl8OoimOLbh_6qdrant.exit.i.i.i unwind label %bb.c

bb.c:                                             ; preds = %_RNvXs1h_NtCsexYYUdYSQU6_5alloc6stringNtB6_6StringNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.thread.i.i.i
  %i.q = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %common.resume.i.i.i unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.r = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #34
  unreachable

common.resume.i.i.i:                              ; preds = %bb.f, %bb.c
  %common.resume.op.i.i.i = phi { ptr, i32 } [ %i.q, %bb.c ], [ %i.aa, %bb.f ]
  resume { ptr, i32 } %common.resume.op.i.i.i

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsl8OoimOLbh_6qdrant.exit.i.i.i: ; preds = %_RNvXs1h_NtCsexYYUdYSQU6_5alloc6stringNtB6_6StringNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.thread.i.i.i
  call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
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
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsl8OoimOLbh_6qdrant.exit16.i.i.i unwind label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.aa = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %common.resume.i.i.i unwind label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ab = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #34
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsl8OoimOLbh_6qdrant.exit16.i.i.i: ; preds = %bb.e
  call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.h

bb.h:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsl8OoimOLbh_6qdrant.exit16.i.i.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsl8OoimOLbh_6qdrant.exit.i.i.i
  %.sroa.0.0.i.i.i = phi i64 [ 0, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsl8OoimOLbh_6qdrant.exit16.i.i.i ], [ %i.z, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsl8OoimOLbh_6qdrant.exit.i.i.i ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i) ]
  %i.ac = load ptr, ptr %.val.i, align 8, !nonnull !16, !align !19, !noundef !16 ; 2 uses
  %.val11.i.i.i = load i64, ptr %i.ac, align 8    ; 2 uses
  %i.ad = trunc nuw i64 %.val4.i to i1
  br i1 %i.ad, label %.split.i.i.i, label %_RNvXs9y_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_16StrictModeSparseNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.i.i.i

.split.i.i.i:                                     ; preds = %bb.h
  %i.ae = trunc nuw i64 %.val11.i.i.i to i1
  %i.af = getelementptr i8, ptr %i.ac, i64 8
  %.val12.i.i.i = load i64, ptr %i.af, align 8
  %i.ag = icmp eq i64 %.val5.i, %.val12.i.i.i
  %spec.select.i.i.i.i.i = select i1 %i.ae, i1 %i.ag, i1 false
  br i1 %spec.select.i.i.i.i.i, label %_RNCINvXsG_NtCsjqcU1oJFKXj_9hashbrown3mapINtB8_4IterNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant16StrictModeSparseENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4foldjNCINvNtNtB2o_8adapters3map8map_foldTRBN_RB1p_EjjNCINvNtNtCs4J2qyOfMFpM_5prost8encoding8hash_map24encoded_len_with_defaultBN_B1p_NvNtB4c_6string11encoded_lenINvNtB4c_7message11encoded_lenB1p_EE0NCINvXsK_NtB2m_5accumjNtB6z_3Sum3sumINtB3o_3MapINtNtNtNtCsG258MDvU3F_3std11collections4hash3map4IterBN_B1p_EB45_EE0E0E0Csl8OoimOLbh_6qdrant.exit, label %bb.i

_RNvXs9y_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_16StrictModeSparseNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.i.i.i: ; preds = %bb.h
  %spec.select.i.i.i = shl i64 %.val11.i.i.i, 1
  br label %_RNCINvXsG_NtCsjqcU1oJFKXj_9hashbrown3mapINtB8_4IterNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant16StrictModeSparseENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4foldjNCINvNtNtB2o_8adapters3map8map_foldTRBN_RB1p_EjjNCINvNtNtCs4J2qyOfMFpM_5prost8encoding8hash_map24encoded_len_with_defaultBN_B1p_NvNtB4c_6string11encoded_lenINvNtB4c_7message11encoded_lenB1p_EE0NCINvXsK_NtB2m_5accumjNtB6z_3Sum3sumINtB3o_3MapINtNtNtNtCsG258MDvU3F_3std11collections4hash3map4IterBN_B1p_EB45_EE0E0E0Csl8OoimOLbh_6qdrant.exit

bb.i:                                             ; preds = %.split.i.i.i
  %i.ah = or i64 %.val5.i, 1
  %i.ai = call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.ah, i1 true)
  %i.aj = xor i64 %i.ai, 63
  %i.ak = mul nuw nsw i64 %i.aj, 9
  %i.al = add nuw nsw i64 %i.ak, 73
  %i.am = lshr i64 %i.al, 6
  %i.an = add nuw nsw i64 %i.am, 3
  br label %_RNCINvXsG_NtCsjqcU1oJFKXj_9hashbrown3mapINtB8_4IterNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant16StrictModeSparseENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4foldjNCINvNtNtB2o_8adapters3map8map_foldTRBN_RB1p_EjjNCINvNtNtCs4J2qyOfMFpM_5prost8encoding8hash_map24encoded_len_with_defaultBN_B1p_NvNtB4c_6string11encoded_lenINvNtB4c_7message11encoded_lenB1p_EE0NCINvXsK_NtB2m_5accumjNtB6z_3Sum3sumINtB3o_3MapINtNtNtNtCsG258MDvU3F_3std11collections4hash3map4IterBN_B1p_EB45_EE0E0E0Csl8OoimOLbh_6qdrant.exit

_RNCINvXsG_NtCsjqcU1oJFKXj_9hashbrown3mapINtB8_4IterNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant16StrictModeSparseENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4foldjNCINvNtNtB2o_8adapters3map8map_foldTRBN_RB1p_EjjNCINvNtNtCs4J2qyOfMFpM_5prost8encoding8hash_map24encoded_len_with_defaultBN_B1p_NvNtB4c_6string11encoded_lenINvNtB4c_7message11encoded_lenB1p_EE0NCINvXsK_NtB2m_5accumjNtB6z_3Sum3sumINtB3o_3MapINtNtNtNtCsG258MDvU3F_3std11collections4hash3map4IterBN_B1p_EB45_EE0E0E0Csl8OoimOLbh_6qdrant.exit: ; preds = %.split.i.i.i, %_RNvXs9y_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_16StrictModeSparseNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.i.i.i, %bb.i
  %.sroa.01.0.i.i.i = phi i64 [ 0, %.split.i.i.i ], [ %spec.select.i.i.i, %_RNvXs9y_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_16StrictModeSparseNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.i.i.i ], [ %i.an, %bb.i ]
  %i.ao = add nuw i64 %.sroa.01.0.i.i.i, %.sroa.0.0.i.i.i ; 2 uses
  %i.ap = or i64 %i.ao, 1
  %i.aq = call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.ap, i1 true)
  %i.ar = xor i64 %i.aq, 63
  %i.as = mul nuw nsw i64 %i.ar, 9
  %i.at = add nuw nsw i64 %i.as, 73
  %i.au = lshr i64 %i.at, 6
  %i.av = add i64 %i.ao, %.sroa.02.0.ph
  %i.aw = add i64 %i.av, %i.au
  %i.ax = add i64 %.sroa.0.0.ph, -1
  br label %.outer

.lr.ph.split:                                     ; preds = %.lr.ph, %.lr.ph.split
  %i.ay = phi ptr [ %i.bc, %.lr.ph.split ], [ %.lcssa2530, %.lr.ph ] ; 2 uses
  %i.az = phi ptr [ %i.bb, %.lr.ph.split ], [ %.lcssa2428, %.lr.ph ]
  %.val1115 = load <16 x i8>, ptr %i.ay, align 16
  %i.ba = icmp sgt <16 x i8> %.val1115, splat (i8 -1) ; 2 uses
  store <16 x i1> %i.ba, ptr %i.b, align 8
  %i.bb = getelementptr inbounds i8, ptr %i.az, i64 -640 ; 3 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %i.ay, i64 16 ; 3 uses
  %.cast = bitcast <16 x i1> %i.ba to i16         ; 2 uses
  %.not = icmp eq i16 %.cast, 0
  br i1 %.not, label %.lr.ph.split, label %._crit_edge

bb.j:                                             ; preds = %.lr.ph
  ret i64 %.sroa.02.0.ph
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define hidden noundef nonnull ptr @_RINvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_12RawIterRangeTNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant16StrictModeSparseEE9next_implKb0_ECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %0) unnamed_addr #4 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.b = load i16, ptr %i.a, align 8, !noundef !16 ; 2 uses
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
  %i.j = getelementptr inbounds [40 x i8], ptr %i.d, i64 %i.i
  ret ptr %i.j

bb.b:                                             ; preds = %.lr.ph, %bb.b
  %i.k = phi ptr [ %.promoted13, %.lr.ph ], [ %i.o, %bb.b ] ; 2 uses
  %i.l = phi ptr [ %.promoted, %.lr.ph ], [ %i.n, %bb.b ]
  %.val79 = load <16 x i8>, ptr %i.k, align 16
  %i.m = icmp sgt <16 x i8> %.val79, splat (i8 -1)
  %i.n = getelementptr inbounds i8, ptr %i.l, i64 -640 ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.k, i64 16 ; 2 uses
  %.cast = bitcast <16 x i1> %i.m to i16          ; 2 uses
  %.not = icmp eq i16 %.cast, 0
  br i1 %.not, label %bb.b, label %._crit_edge
}

; Function Attrs: nonlazybind uwtable
define hidden noundef i64 @_RINvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_12RawIterRangeTNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant17PayloadSchemaInfoEE9fold_implNCINvXsG_NtB8_3mapINtB2L_4IterBV_B1x_ENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4foldjNCINvNtNtB3k_8adapters3map8map_foldTRBV_RB1x_EjjNCINvNtNtCs4J2qyOfMFpM_5prost8encoding8hash_map24encoded_len_with_defaultBV_B1x_NvNtB58_6string11encoded_lenINvNtB58_7message11encoded_lenB1x_EE0NCINvXsK_NtB3i_5accumjNtB7v_3Sum3sumINtB4k_3MapINtNtNtNtCsG258MDvU3F_3std11collections4hash3map4IterBV_B1x_EB51_EE0E0E0jECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 captures(none) dead_on_return dereferenceable(32) %0, i64 noundef %1, i64 noundef %2, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %3) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 12 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %.promoted30 = load ptr, ptr %0, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %3, i64 8
  %.val.i = load ptr, ptr %i.d, align 8           ; 2 uses
  %.sroa.4.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.sroa.5.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %.promoted = load ptr, ptr %i.c, align 8
  br label %.outer

.outer:                                           ; preds = %_RNCINvXsG_NtCsjqcU1oJFKXj_9hashbrown3mapINtB8_4IterNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant17PayloadSchemaInfoENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4foldjNCINvNtNtB2p_8adapters3map8map_foldTRBN_RB1p_EjjNCINvNtNtCs4J2qyOfMFpM_5prost8encoding8hash_map24encoded_len_with_defaultBN_B1p_NvNtB4d_6string11encoded_lenINvNtB4d_7message11encoded_lenB1p_EE0NCINvXsK_NtB2n_5accumjNtB6A_3Sum3sumINtB3p_3MapINtNtNtNtCsG258MDvU3F_3std11collections4hash3map4IterBN_B1p_EB46_EE0E0E0Csl8OoimOLbh_6qdrant.exit, %bb.a
  %.lcssa2934 = phi ptr [ %.lcssa2933, %_RNCINvXsG_NtCsjqcU1oJFKXj_9hashbrown3mapINtB8_4IterNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant17PayloadSchemaInfoENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4foldjNCINvNtNtB2p_8adapters3map8map_foldTRBN_RB1p_EjjNCINvNtNtCs4J2qyOfMFpM_5prost8encoding8hash_map24encoded_len_with_defaultBN_B1p_NvNtB4d_6string11encoded_lenINvNtB4d_7message11encoded_lenB1p_EE0NCINvXsK_NtB2n_5accumjNtB6A_3Sum3sumINtB3p_3MapINtNtNtNtCsG258MDvU3F_3std11collections4hash3map4IterBN_B1p_EB46_EE0E0E0Csl8OoimOLbh_6qdrant.exit ], [ %.promoted, %bb.a ] ; 2 uses
  %.lcssa2832 = phi ptr [ %.lcssa2831, %_RNCINvXsG_NtCsjqcU1oJFKXj_9hashbrown3mapINtB8_4IterNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant17PayloadSchemaInfoENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4foldjNCINvNtNtB2p_8adapters3map8map_foldTRBN_RB1p_EjjNCINvNtNtCs4J2qyOfMFpM_5prost8encoding8hash_map24encoded_len_with_defaultBN_B1p_NvNtB4d_6string11encoded_lenINvNtB4d_7message11encoded_lenB1p_EE0NCINvXsK_NtB2n_5accumjNtB6A_3Sum3sumINtB3p_3MapINtNtNtNtCsG258MDvU3F_3std11collections4hash3map4IterBN_B1p_EB46_EE0E0E0Csl8OoimOLbh_6qdrant.exit ], [ %.promoted30, %bb.a ] ; 2 uses
  %.sroa.02.0.ph = phi i64 [ %i.abe, %_RNCINvXsG_NtCsjqcU1oJFKXj_9hashbrown3mapINtB8_4IterNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant17PayloadSchemaInfoENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4foldjNCINvNtNtB2p_8adapters3map8map_foldTRBN_RB1p_EjjNCINvNtNtCs4J2qyOfMFpM_5prost8encoding8hash_map24encoded_len_with_defaultBN_B1p_NvNtB4d_6string11encoded_lenINvNtB4d_7message11encoded_lenB1p_EE0NCINvXsK_NtB2n_5accumjNtB6A_3Sum3sumINtB3p_3MapINtNtNtNtCsG258MDvU3F_3std11collections4hash3map4IterBN_B1p_EB46_EE0E0E0Csl8OoimOLbh_6qdrant.exit ], [ %2, %bb.a ] ; 2 uses
  %.sroa.0.0.ph = phi i64 [ %i.abf, %_RNCINvXsG_NtCsjqcU1oJFKXj_9hashbrown3mapINtB8_4IterNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant17PayloadSchemaInfoENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4foldjNCINvNtNtB2p_8adapters3map8map_foldTRBN_RB1p_EjjNCINvNtNtCs4J2qyOfMFpM_5prost8encoding8hash_map24encoded_len_with_defaultBN_B1p_NvNtB4d_6string11encoded_lenINvNtB4d_7message11encoded_lenB1p_EE0NCINvXsK_NtB2n_5accumjNtB6A_3Sum3sumINtB3p_3MapINtNtNtNtCsG258MDvU3F_3std11collections4hash3map4IterBN_B1p_EB46_EE0E0E0Csl8OoimOLbh_6qdrant.exit ], [ %1, %bb.a ] ; 2 uses
  %i.e = load i16, ptr %i.b, align 8, !noundef !16 ; 2 uses
  %.not25 = icmp eq i16 %i.e, 0
  br i1 %.not25, label %.lr.ph, label %bb.b

.lr.ph:                                           ; preds = %.outer
  %i.f = icmp eq i64 %.sroa.0.0.ph, 0
  br i1 %i.f, label %bb.ez, label %.lr.ph.split

._crit_edge:                                      ; preds = %.lr.ph.split
  store ptr %i.abj, ptr %0, align 8
  store ptr %i.abk, ptr %i.c, align 8
  br label %bb.b

bb.b:                                             ; preds = %._crit_edge, %.outer
  %.lcssa2933 = phi ptr [ %i.abk, %._crit_edge ], [ %.lcssa2934, %.outer ]
  %.lcssa2831 = phi ptr [ %i.abj, %._crit_edge ], [ %.lcssa2832, %.outer ] ; 2 uses
  %.lcssa = phi i16 [ %.cast, %._crit_edge ], [ %i.e, %.outer ] ; 3 uses
  %i.g = add i16 %.lcssa, -1
  %i.h = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa, i1 true)
  %i.i = zext nneg i16 %i.h to i64
  %i.j = and i16 %i.g, %.lcssa
  store i16 %i.j, ptr %i.b, align 8
  %i.k = sub nsw i64 0, %i.i
  %i.l = getelementptr inbounds [176 x i8], ptr %.lcssa2831, i64 %i.k ; 107 uses
  %i.m = getelementptr inbounds i8, ptr %i.l, i64 -152 ; 2 uses
  %i.n = getelementptr i8, ptr %i.l, i64 -160
  %.val3.i = load i64, ptr %i.n, align 8, !noundef !16 ; 4 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !2487)
  call void @llvm.experimental.noalias.scope.decl(metadata !2488)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !2489
  store i64 0, ptr %i.a, align 8, !alias.scope !2490, !noalias !2489
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.4.0..sroa_idx.i.i.i.i, align 8, !alias.scope !2490, !noalias !2489
  store i64 0, ptr %.sroa.5.0..sroa_idx.i.i.i.i, align 8, !alias.scope !2490, !noalias !2489
  %i.o = icmp eq i64 %.val3.i, 0
  br i1 %i.o, label %bb.e, label %_RNvXs1h_NtCsexYYUdYSQU6_5alloc6stringNtB6_6StringNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.thread.i.i.i

_RNvXs1h_NtCsexYYUdYSQU6_5alloc6stringNtB6_6StringNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.thread.i.i.i: ; preds = %bb.b
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsl8OoimOLbh_6qdrant.exit.i.i.i unwind label %bb.c

bb.c:                                             ; preds = %_RNvXs1h_NtCsexYYUdYSQU6_5alloc6stringNtB6_6StringNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.thread.i.i.i
  %i.p = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %common.resume.i.i.i unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.q = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #34
  unreachable

common.resume.i.i.i:                              ; preds = %bb.f, %bb.c
  %common.resume.op.i.i.i = phi { ptr, i32 } [ %i.p, %bb.c ], [ %i.z, %bb.f ]
  resume { ptr, i32 } %common.resume.op.i.i.i

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsl8OoimOLbh_6qdrant.exit.i.i.i: ; preds = %_RNvXs1h_NtCsexYYUdYSQU6_5alloc6stringNtB6_6StringNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.thread.i.i.i
  call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !2489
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
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsl8OoimOLbh_6qdrant.exit10.i.i.i unwind label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.z = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %common.resume.i.i.i unwind label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.aa = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #34
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsl8OoimOLbh_6qdrant.exit10.i.i.i: ; preds = %bb.e
  call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !2489
  br label %bb.h

bb.h:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsl8OoimOLbh_6qdrant.exit10.i.i.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsl8OoimOLbh_6qdrant.exit.i.i.i
  %.sroa.0.0.i.i.i = phi i64 [ 0, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsl8OoimOLbh_6qdrant.exit10.i.i.i ], [ %i.y, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsl8OoimOLbh_6qdrant.exit.i.i.i ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i) ]
  %i.ab = load ptr, ptr %.val.i, align 8, !noalias !2489, !nonnull !16, !align !19, !noundef !16 ; 53 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !2491)
  call void @llvm.experimental.noalias.scope.decl(metadata !2492)
  %i.ac = getelementptr inbounds i8, ptr %i.l, i64 -8
  %i.ad = load i32, ptr %i.ac, align 8, !alias.scope !2493, !noundef !16 ; 3 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ab, i64 144
  %i.af = load i32, ptr %i.ae, align 8, !alias.scope !2492, !noundef !16
  %i.ag = icmp eq i32 %i.ad, %i.af
  br i1 %i.ag, label %bb.i, label %_RNvXsdw_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_17PayloadSchemaInfoNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.thread.i.i.i

bb.i:                                             ; preds = %bb.h
  %i.ah = getelementptr inbounds i8, ptr %i.l, i64 -136
  %i.ai = load i64, ptr %i.ah, align 8, !range !31, !alias.scope !2493, !noundef !16 ; 7 uses
  %.not.i.i.i.i = icmp eq i64 %i.ai, -2
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ab, i64 16
  %i.ak = load i64, ptr %i.aj, align 8, !range !31, !alias.scope !2492, !noundef !16 ; 7 uses
  %i.al = icmp eq i64 %i.ak, -2                   ; 2 uses
  br i1 %.not.i.i.i.i, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  br i1 %i.al, label %_RNvXsdw_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_17PayloadSchemaInfoNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.thread.i.i.i, label %bb.l

bb.k:                                             ; preds = %bb.i
  br i1 %i.al, label %bb.dt, label %_RNvXsdw_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_17PayloadSchemaInfoNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.thread.i.i.i

bb.l:                                             ; preds = %bb.j
  call void @llvm.experimental.noalias.scope.decl(metadata !2494)
  call void @llvm.experimental.noalias.scope.decl(metadata !2495)
  %.not.i.i.i.i.i = icmp eq i64 %i.ai, -1
  %i.am = icmp eq i64 %i.ak, -1
  %brmerge.i.i.i.i.i = or i1 %.not.i.i.i.i.i, %i.am
  br i1 %brmerge.i.i.i.i.i, label %_RNvXsf_NtCskKLDkoKarTP_4core6optionINtB5_6OptionNtNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant20payload_index_params11IndexParamsENtNtB7_3cmp9PartialEq2eqCsl8OoimOLbh_6qdrant.exit.i.i.i.i, label %bb.m

bb.m:                                             ; preds = %bb.l
  call void @llvm.experimental.noalias.scope.decl(metadata !2496)
  call void @llvm.experimental.noalias.scope.decl(metadata !2497)
  %i.an = icmp ne i64 %i.ai, 6
  call void @llvm.assume(i1 %i.an)
  %i.ao = add nsw i64 %i.ai, -2
  %i.ap = icmp samesign ugt i64 %i.ai, 1
  %i.aq = select i1 %i.ap, i64 %i.ao, i64 4       ; 2 uses
  %i.ar = icmp ne i64 %i.ak, 6
  call void @llvm.assume(i1 %i.ar)
  %i.as = add nsw i64 %i.ak, -2
  %i.at = icmp samesign ugt i64 %i.ak, 1
  %i.au = select i1 %i.at, i64 %i.as, i64 4
  %i.av = icmp eq i64 %i.aq, %i.au
  br i1 %i.av, label %bb.n, label %_RNvXsdw_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_17PayloadSchemaInfoNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.thread.i.i.i

bb.n:                                             ; preds = %bb.m
  switch i64 %i.aq, label %bb.o [
    i64 0, label %bb.p
    i64 1, label %bb.ab
    i64 2, label %bb.as
    i64 3, label %bb.bd
    i64 4, label %bb.bl
    i64 5, label %bb.cp
    i64 6, label %bb.cx
    i64 7, label %bb.di
  ]

bb.o:                                             ; preds = %bb.n
  unreachable

bb.p:                                             ; preds = %bb.n
  %i.aw = getelementptr inbounds i8, ptr %i.l, i64 -128
  %i.ax = getelementptr inbounds nuw i8, ptr %i.ab, i64 24
  call void @llvm.experimental.noalias.scope.decl(metadata !2498)
  call void @llvm.experimental.noalias.scope.decl(metadata !2499)
  %i.ay = getelementptr inbounds i8, ptr %i.l, i64 -119
  %i.az = load i8, ptr %i.ay, align 1, !range !30, !alias.scope !2500, !noundef !16 ; 2 uses
  %.not.i.i.i.i.i.i.i = icmp eq i8 %i.az, 2
  %i.ba = getelementptr inbounds nuw i8, ptr %i.ab, i64 33
  %i.bb = load i8, ptr %i.ba, align 1, !range !30, !alias.scope !2501, !noundef !16 ; 2 uses
  br i1 %.not.i.i.i.i.i.i.i, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.bc = icmp eq i8 %i.az, %i.bb
  br i1 %i.bc, label %bb.s, label %_RNvXsdw_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_17PayloadSchemaInfoNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.thread.i.i.i

bb.r:                                             ; preds = %bb.p
  %i.bd = icmp eq i8 %i.bb, 2
  br i1 %i.bd, label %bb.s, label %_RNvXsdw_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_17PayloadSchemaInfoNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.thread.i.i.i

bb.s:                                             ; preds = %bb.r, %bb.q
  %i.be = getelementptr inbounds i8, ptr %i.l, i64 -118
  %i.bf = load i8, ptr %i.be, align 2, !range !30, !alias.scope !2500, !noundef !16 ; 2 uses
  %.not6.i.i.i.i.i.i.i = icmp eq i8 %i.bf, 2
  %i.bg = getelementptr inbounds nuw i8, ptr %i.ab, i64 34
  %i.bh = load i8, ptr %i.bg, align 2, !range !30, !alias.scope !2501, !noundef !16 ; 2 uses
  br i1 %.not6.i.i.i.i.i.i.i, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.bi = icmp eq i8 %i.bf, %i.bh
  br i1 %i.bi, label %bb.v, label %_RNvXsdw_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_17PayloadSchemaInfoNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.thread.i.i.i

bb.u:                                             ; preds = %bb.s
  %i.bj = icmp eq i8 %i.bh, 2
  br i1 %i.bj, label %bb.v, label %_RNvXsdw_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_17PayloadSchemaInfoNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.thread.i.i.i

bb.v:                                             ; preds = %bb.u, %bb.t
  %i.bk = getelementptr inbounds i8, ptr %i.l, i64 -117
  %i.bl = load i8, ptr %i.bk, align 1, !range !30, !alias.scope !2500, !noundef !16 ; 2 uses
  %.not8.i.i.i.i.i.i.i = icmp eq i8 %i.bl, 2
  %i.bm = getelementptr inbounds nuw i8, ptr %i.ab, i64 35
  %i.bn = load i8, ptr %i.bm, align 1, !range !30, !alias.scope !2501, !noundef !16 ; 2 uses
  br i1 %.not8.i.i.i.i.i.i.i, label %bb.x, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.bo = icmp eq i8 %i.bl, %i.bn
  br i1 %i.bo, label %bb.y, label %_RNvXsdw_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_17PayloadSchemaInfoNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.thread.i.i.i

bb.x:                                             ; preds = %bb.v
  %i.bp = icmp eq i8 %i.bn, 2
  br i1 %i.bp, label %bb.y, label %_RNvXsdw_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_17PayloadSchemaInfoNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.thread.i.i.i

bb.y:                                             ; preds = %bb.x, %bb.w
  %i.bq = getelementptr inbounds i8, ptr %i.l, i64 -120
  %i.br = load i8, ptr %i.bq, align 8, !range !23, !alias.scope !2500, !noundef !16
  %i.bs = getelementptr inbounds nuw i8, ptr %i.ab, i64 32
  %i.bt = load i8, ptr %i.bs, align 8, !range !23, !alias.scope !2501
  %.not14.i.i.i.i.i.i.i = icmp eq i8 %i.br, %i.bt
  br i1 %.not14.i.i.i.i.i.i.i, label %bb.z, label %_RNvXsdw_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_17PayloadSchemaInfoNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.thread.i.i.i

bb.z:                                             ; preds = %bb.y
  %i.bu = load i32, ptr %i.aw, align 8, !range !26, !alias.scope !2500, !noundef !16
  %i.bv = getelementptr inbounds i8, ptr %i.l, i64 -124
  %i.bw = trunc nuw i32 %i.bu to i1
  %i.bx = load i32, ptr %i.ax, align 8, !range !26, !alias.scope !2501, !noundef !16
  %i.by = trunc nuw i32 %i.bx to i1               ; 2 uses
  br i1 %i.bw, label %bb.aa, label %.split8.i.i.i.i

bb.aa:                                            ; preds = %bb.z
  br i1 %i.by, label %.split10.i.i.i.i, label %_RNvXsdw_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_17PayloadSchemaInfoNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.thread.i.i.i

.split8.i.i.i.i:                                  ; preds = %bb.z
  br i1 %i.by, label %_RNvXsdw_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_17PayloadSchemaInfoNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.thread.i.i.i, label %bb.dt

.split10.i.i.i.i:                                 ; preds = %bb.aa
  %i.bz = getelementptr inbounds nuw i8, ptr %i.ab, i64 28
  %i.ca = load i32, ptr %i.bv, align 4, !alias.scope !2500, !noundef !16
  %i.cb = load i32, ptr %i.bz, align 4, !alias.scope !2501, !noundef !16
  %i.cc = icmp eq i32 %i.ca, %i.cb
  br i1 %i.cc, label %bb.dt, label %_RNvXsdw_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_17PayloadSchemaInfoNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.thread.i.i.i

bb.ab:                                            ; preds = %bb.n
  %i.cd = getelementptr inbounds i8, ptr %i.l, i64 -128
  %i.ce = getelementptr inbounds nuw i8, ptr %i.ab, i64 24
  call void @llvm.experimental.noalias.scope.decl(metadata !2502)
  call void @llvm.experimental.noalias.scope.decl(metadata !2503)
  %i.cf = getelementptr inbounds i8, ptr %i.l, i64 -120
  %i.cg = load i8, ptr %i.cf, align 8, !range !30, !alias.scope !2504, !noundef !16 ; 2 uses
  %.not.i2.i.i.i.i.i.i = icmp eq i8 %i.cg, 2
  %i.ch = getelementptr inbounds nuw i8, ptr %i.ab, i64 32
  %i.ci = load i8, ptr %i.ch, align 8, !range !30, !alias.scope !2505, !noundef !16 ; 2 uses
  br i1 %.not.i2.i.i.i.i.i.i, label %bb.ad, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.cj = icmp eq i8 %i.cg, %i.ci
  br i1 %i.cj, label %bb.ae, label %_RNvXsdw_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_17PayloadSchemaInfoNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.thread.i.i.i

bb.ad:                                            ; preds = %bb.ab
  %i.ck = icmp eq i8 %i.ci, 2
  br i1 %i.ck, label %bb.ae, label %_RNvXsdw_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_17PayloadSchemaInfoNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.thread.i.i.i

bb.ae:                                            ; preds = %bb.ad, %bb.ac
  %i.cl = getelementptr inbounds i8, ptr %i.l, i64 -119
  %i.cm = load i8, ptr %i.cl, align 1, !range !30, !alias.scope !2504, !noundef !16 ; 2 uses
end_hunk_3
begin_hunk_4_@_RINvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_12RawIterRangeTNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant17PayloadSchemaInfoEE9fold_implNCINvXsG_NtB8_3mapINtB2L_4IterBV_B1x_ENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4foldjNCINvNtNtB3k_8adapters3map8map_foldTRBV_RB1x_EjjNCINvNtNtCs4J2qyOfMFpM_5prost8encoding8hash_map24encoded_len_with_defaultBV_B1x_NvNtB58_6string11encoded_lenINvNtB58_7message11encoded_lenB1x_EE0NCINvXsK_NtB3i_5accumjNtB7v_3Sum3sumINtB4k_3MapINtNtNtNtCsG258MDvU3F_3std11collections4hash3map4IterBV_B1x_EB51_EE0E0E0jECsl8OoimOLbh_6qdrant:bb.a
  %i.rj = load i64, ptr %i.ri, align 8, !range !25, !alias.scope !2551, !noundef !16
  %.not12.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.rj, -1
  call void @llvm.experimental.noalias.scope.decl(metadata !2554)
  br i1 %.not12.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant12StopwordsSetE6map_orjNCNvXscj_BL_NtBL_15TextIndexParamsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens2_0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.en

bb.en:                                            ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRyE6map_orjNCNvXscj_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_15TextIndexParamsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  call void @llvm.experimental.noalias.scope.decl(metadata !2555)
  call void @llvm.experimental.noalias.scope.decl(metadata !2556)
  call void @llvm.experimental.noalias.scope.decl(metadata !2557)
  %i.rk = getelementptr inbounds i8, ptr %i.l, i64 -96
  %i.rl = load ptr, ptr %i.rk, align 8, !alias.scope !2558, !nonnull !16, !noundef !16 ; 3 uses
  %i.rm = getelementptr inbounds i8, ptr %i.l, i64 -88
  %i.rn = load i64, ptr %i.rm, align 8, !alias.scope !2558, !noundef !16 ; 6 uses
  %i.ro = icmp eq i64 %i.rn, 0
  br i1 %i.ro, label %_RNvNtNtCs4J2qyOfMFpM_5prost8encoding6string20encoded_len_repeated.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.preheader

.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.preheader: ; preds = %bb.en
  %xtraiter = and i64 %i.rn, 1
  %i.rp = icmp eq i64 %i.rn, 1
  br i1 %i.rp, label %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.epil.preheader, label %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.preheader.new

.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.preheader.new: ; preds = %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.preheader
  %unroll_iter = and i64 %i.rn, -2
  br label %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.preheader.new
  %.sroa.04.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ 0, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.preheader.new ], [ %i.sm, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ] ; 3 uses
  %.sroa.02.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ 0, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.preheader.new ], [ %i.sl, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ]
  %niter = phi i64 [ 0, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.preheader.new ], [ %niter.next.1, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ]
  %i.rq = getelementptr inbounds nuw [24 x i8], ptr %i.rl, i64 %.sroa.04.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.rr = getelementptr i8, ptr %i.rq, i64 16
  %.val.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.rr, align 8, !alias.scope !2559, !noalias !2560, !noundef !16 ; 3 uses
  %i.rs = icmp sgt i64 %.val.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, -1
  call void @llvm.assume(i1 %i.rs)
  %i.rt = or i64 %.val.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 1
  %i.ru = call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %i.rt, i1 true)
  %i.rv = xor i64 %i.ru, 63
  %i.rw = mul nuw nsw i64 %i.rv, 9
  %i.rx = add nuw nsw i64 %i.rw, 73
  %i.ry = lshr i64 %i.rx, 6
  %i.rz = add i64 %.val.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.sroa.02.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.sa = add i64 %i.rz, %i.ry
  %i.sb = getelementptr inbounds nuw [24 x i8], ptr %i.rl, i64 %.sroa.04.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.sc = getelementptr i8, ptr %i.sb, i64 40
  %.val.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.1 = load i64, ptr %i.sc, align 8, !alias.scope !2559, !noalias !2560, !noundef !16 ; 3 uses
  %i.sd = icmp sgt i64 %.val.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.1, -1
  call void @llvm.assume(i1 %i.sd)
  %i.se = or i64 %.val.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.1, 1
  %i.sf = call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %i.se, i1 true)
  %i.sg = xor i64 %i.sf, 63
  %i.sh = mul nuw nsw i64 %i.sg, 9
  %i.si = add nuw nsw i64 %i.sh, 73
  %i.sj = lshr i64 %i.si, 6
  %i.sk = add i64 %.val.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.1, %i.sa
  %i.sl = add i64 %i.sk, %i.sj                    ; 3 uses
  %i.sm = add nuw nsw i64 %.sroa.04.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 2 ; 2 uses
  %niter.next.1 = add nuw i64 %niter, 2           ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %_RNvNtNtCs4J2qyOfMFpM_5prost8encoding6string20encoded_len_repeated.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.loopexit.unr-lcssa, label %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

_RNvNtNtCs4J2qyOfMFpM_5prost8encoding6string20encoded_len_repeated.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.loopexit.unr-lcssa: ; preds = %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %_RNvNtNtCs4J2qyOfMFpM_5prost8encoding6string20encoded_len_repeated.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.epil.preheader

.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.epil.preheader: ; preds = %_RNvNtNtCs4J2qyOfMFpM_5prost8encoding6string20encoded_len_repeated.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.loopexit.unr-lcssa, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.preheader
  %.sroa.04.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.epil.init = phi i64 [ 0, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.preheader ], [ %i.sm, %_RNvNtNtCs4J2qyOfMFpM_5prost8encoding6string20encoded_len_repeated.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.loopexit.unr-lcssa ]
  %.sroa.02.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.epil.init = phi i64 [ 0, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.preheader ], [ %i.sl, %_RNvNtNtCs4J2qyOfMFpM_5prost8encoding6string20encoded_len_repeated.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.loopexit.unr-lcssa ]
  %lcmp.mod104 = trunc i64 %i.rn to i1
  call void @llvm.assume(i1 %lcmp.mod104)
  %i.sn = getelementptr inbounds nuw [24 x i8], ptr %i.rl, i64 %.sroa.04.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.epil.init
  %i.so = getelementptr i8, ptr %i.sn, i64 16
  %.val.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.epil = load i64, ptr %i.so, align 8, !alias.scope !2559, !noalias !2560, !noundef !16 ; 3 uses
  %i.sp = icmp sgt i64 %.val.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.epil, -1
  call void @llvm.assume(i1 %i.sp)
  %i.sq = or i64 %.val.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.epil, 1
  %i.sr = call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %i.sq, i1 true)
  %i.ss = xor i64 %i.sr, 63
  %i.st = mul nuw nsw i64 %i.ss, 9
  %i.su = add nuw nsw i64 %i.st, 73
  %i.sv = lshr i64 %i.su, 6
  %i.sw = add i64 %.val.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.epil, %.sroa.02.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.epil.init
  %i.sx = add i64 %i.sw, %i.sv
  br label %_RNvNtNtCs4J2qyOfMFpM_5prost8encoding6string20encoded_len_repeated.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

_RNvNtNtCs4J2qyOfMFpM_5prost8encoding6string20encoded_len_repeated.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.epil.preheader, %_RNvNtNtCs4J2qyOfMFpM_5prost8encoding6string20encoded_len_repeated.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.loopexit.unr-lcssa, %bb.en
  %.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ 0, %bb.en ], [ %i.sl, %_RNvNtNtCs4J2qyOfMFpM_5prost8encoding6string20encoded_len_repeated.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.loopexit.unr-lcssa ], [ %i.sx, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.epil.preheader ]
  %i.sy = getelementptr inbounds i8, ptr %i.l, i64 -72
  %i.sz = load ptr, ptr %i.sy, align 8, !alias.scope !2558, !nonnull !16, !noundef !16 ; 3 uses
  %i.ta = getelementptr inbounds i8, ptr %i.l, i64 -64
  %i.tb = load i64, ptr %i.ta, align 8, !alias.scope !2558, !noundef !16 ; 6 uses
  %i.tc = icmp eq i64 %i.tb, 0
  br i1 %i.tc, label %_RNCNvXscj_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_15TextIndexParamsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens2_0Csl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %.preheader.i1.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.preheader

.preheader.i1.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.preheader: ; preds = %_RNvNtNtCs4J2qyOfMFpM_5prost8encoding6string20encoded_len_repeated.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %xtraiter105 = and i64 %i.tb, 1
  %i.td = icmp eq i64 %i.tb, 1
  br i1 %i.td, label %.preheader.i1.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.epil.preheader, label %.preheader.i1.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.preheader.new

.preheader.i1.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.preheader.new: ; preds = %.preheader.i1.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.preheader
  %unroll_iter109 = and i64 %i.tb, -2
  br label %.preheader.i1.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

.preheader.i1.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %.preheader.i1.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.preheader.i1.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.preheader.new
  %.sroa.04.0.i.i2.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ 0, %.preheader.i1.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.preheader.new ], [ %i.ua, %.preheader.i1.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ] ; 3 uses
  %.sroa.02.0.i.i3.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ 0, %.preheader.i1.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.preheader.new ], [ %i.tz, %.preheader.i1.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ]
  %niter110 = phi i64 [ 0, %.preheader.i1.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.preheader.new ], [ %niter110.next.1, %.preheader.i1.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ]
  %i.te = getelementptr inbounds nuw [24 x i8], ptr %i.sz, i64 %.sroa.04.0.i.i2.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.tf = getelementptr i8, ptr %i.te, i64 16
  %.val.i.i4.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.tf, align 8, !alias.scope !2561, !noalias !2560, !noundef !16 ; 3 uses
  %i.tg = icmp sgt i64 %.val.i.i4.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, -1
  call void @llvm.assume(i1 %i.tg)
  %i.th = or i64 %.val.i.i4.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 1
  %i.ti = call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %i.th, i1 true)
  %i.tj = xor i64 %i.ti, 63
  %i.tk = mul nuw nsw i64 %i.tj, 9
  %i.tl = add nuw nsw i64 %i.tk, 73
  %i.tm = lshr i64 %i.tl, 6
  %i.tn = add i64 %.val.i.i4.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.sroa.02.0.i.i3.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.to = add i64 %i.tn, %i.tm
  %i.tp = getelementptr inbounds nuw [24 x i8], ptr %i.sz, i64 %.sroa.04.0.i.i2.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.tq = getelementptr i8, ptr %i.tp, i64 40
  %.val.i.i4.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.1 = load i64, ptr %i.tq, align 8, !alias.scope !2561, !noalias !2560, !noundef !16 ; 3 uses
  %i.tr = icmp sgt i64 %.val.i.i4.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.1, -1
  call void @llvm.assume(i1 %i.tr)
  %i.ts = or i64 %.val.i.i4.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.1, 1
  %i.tt = call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %i.ts, i1 true)
  %i.tu = xor i64 %i.tt, 63
  %i.tv = mul nuw nsw i64 %i.tu, 9
  %i.tw = add nuw nsw i64 %i.tv, 73
  %i.tx = lshr i64 %i.tw, 6
  %i.ty = add i64 %.val.i.i4.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.1, %i.to
  %i.tz = add i64 %i.ty, %i.tx                    ; 3 uses
  %i.ua = add nuw nsw i64 %.sroa.04.0.i.i2.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 2 ; 2 uses
  %niter110.next.1 = add nuw i64 %niter110, 2     ; 2 uses
  %niter110.ncmp.1 = icmp eq i64 %niter110.next.1, %unroll_iter109
  br i1 %niter110.ncmp.1, label %_RNCNvXscj_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_15TextIndexParamsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens2_0Csl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.loopexit.unr-lcssa, label %.preheader.i1.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

_RNCNvXscj_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_15TextIndexParamsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens2_0Csl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.loopexit.unr-lcssa: ; preds = %.preheader.i1.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %lcmp.mod106.not = icmp eq i64 %xtraiter105, 0
  br i1 %lcmp.mod106.not, label %_RNCNvXscj_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_15TextIndexParamsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens2_0Csl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %.preheader.i1.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.epil.preheader

.preheader.i1.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.epil.preheader: ; preds = %_RNCNvXscj_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_15TextIndexParamsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens2_0Csl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.loopexit.unr-lcssa, %.preheader.i1.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.preheader
  %.sroa.04.0.i.i2.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.epil.init = phi i64 [ 0, %.preheader.i1.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.preheader ], [ %i.ua, %_RNCNvXscj_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_15TextIndexParamsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens2_0Csl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.loopexit.unr-lcssa ]
  %.sroa.02.0.i.i3.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.epil.init = phi i64 [ 0, %.preheader.i1.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.preheader ], [ %i.tz, %_RNCNvXscj_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_15TextIndexParamsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens2_0Csl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.loopexit.unr-lcssa ]
  %lcmp.mod108 = trunc i64 %i.tb to i1
  call void @llvm.assume(i1 %lcmp.mod108)
  %i.ub = getelementptr inbounds nuw [24 x i8], ptr %i.sz, i64 %.sroa.04.0.i.i2.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.epil.init
  %i.uc = getelementptr i8, ptr %i.ub, i64 16
  %.val.i.i4.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.epil = load i64, ptr %i.uc, align 8, !alias.scope !2561, !noalias !2560, !noundef !16 ; 3 uses
  %i.ud = icmp sgt i64 %.val.i.i4.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.epil, -1
  call void @llvm.assume(i1 %i.ud)
  %i.ue = or i64 %.val.i.i4.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.epil, 1
  %i.uf = call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %i.ue, i1 true)
  %i.ug = xor i64 %i.uf, 63
  %i.uh = mul nuw nsw i64 %i.ug, 9
  %i.ui = add nuw nsw i64 %i.uh, 73
  %i.uj = lshr i64 %i.ui, 6
  %i.uk = add i64 %.val.i.i4.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.epil, %.sroa.02.0.i.i3.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.epil.init
  %i.ul = add i64 %i.uk, %i.uj
  br label %_RNCNvXscj_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_15TextIndexParamsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens2_0Csl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

_RNCNvXscj_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_15TextIndexParamsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens2_0Csl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %.preheader.i1.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.epil.preheader, %_RNCNvXscj_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_15TextIndexParamsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens2_0Csl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.loopexit.unr-lcssa, %_RNvNtNtCs4J2qyOfMFpM_5prost8encoding6string20encoded_len_repeated.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %.sroa.0.0.i.i5.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ 0, %_RNvNtNtCs4J2qyOfMFpM_5prost8encoding6string20encoded_len_repeated.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.tz, %_RNCNvXscj_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_15TextIndexParamsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens2_0Csl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.loopexit.unr-lcssa ], [ %i.ul, %.preheader.i1.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.epil.preheader ]
  %i.um = add i64 %.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %i.rn
  %i.un = add i64 %i.um, %i.tb
  %i.uo = add i64 %i.un, %.sroa.0.0.i.i5.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ; 2 uses
  %i.up = or i64 %i.uo, 1
  %i.uq = call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.up, i1 true)
  %i.ur = xor i64 %i.uq, 63
  %i.us = mul nuw nsw i64 %i.ur, 9
  %i.ut = add nuw nsw i64 %i.us, 73
  %i.uu = lshr i64 %i.ut, 6
  %i.uv = add i64 %i.uo, 1
  %i.uw = add i64 %i.uv, %i.uu
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant12StopwordsSetE6map_orjNCNvXscj_BL_NtBL_15TextIndexParamsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens2_0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant12StopwordsSetE6map_orjNCNvXscj_BL_NtBL_15TextIndexParamsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens2_0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %_RNCNvXscj_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_15TextIndexParamsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens2_0Csl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRyE6map_orjNCNvXscj_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_15TextIndexParamsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %.sroa.02.0.i23.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.uw, %_RNCNvXscj_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_15TextIndexParamsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens2_0Csl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ 0, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRyE6map_orjNCNvXscj_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_15TextIndexParamsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ]
  %i.ux = getelementptr inbounds i8, ptr %i.l, i64 -18
  %i.uy = load i8, ptr %i.ux, align 2, !range !30, !alias.scope !2551, !noundef !16
  %i.uz = getelementptr inbounds i8, ptr %i.l, i64 -56
  %i.va = load i64, ptr %i.uz, align 8, !range !32, !alias.scope !2551, !noundef !16 ; 2 uses
  %.not14.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.va, -3
  br i1 %.not14.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant17StemmingAlgorithmE6map_orjNCNvXscj_BL_NtBL_15TextIndexParamsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens4_0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.eo

bb.eo:                                            ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant12StopwordsSetE6map_orjNCNvXscj_BL_NtBL_15TextIndexParamsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens2_0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.vb = getelementptr inbounds i8, ptr %i.l, i64 -40
  %.val4.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.vb, align 8, !alias.scope !2562 ; 4 uses
  switch i64 %i.va, label %bb.ep [
    i64 -2, label %_RNCNvXscj_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_15TextIndexParamsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens4_0Csl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
    i64 -1, label %_RNvXscs_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_17StemmingAlgorithmNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len.exit.fold.split.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  ]

bb.ep:                                            ; preds = %bb.eo
  %i.vc = icmp eq i64 %.val4.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 0
  br i1 %i.vc, label %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant14SnowballParamsECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.eq

bb.eq:                                            ; preds = %bb.ep
  %i.vd = icmp sgt i64 %.val4.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, -1
  call void @llvm.assume(i1 %i.vd)
  %5 = or i64 %.val4.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 1
  %i.ve = call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %5, i1 true)
  %i.vf = xor i64 %i.ve, 63
  %i.vg = mul nuw nsw i64 %i.vf, 9
  %i.vh = add nuw nsw i64 %i.vg, 73
  %i.vi = lshr i64 %i.vh, 6
  %i.vj = add nuw i64 %.val4.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 1
  %i.vk = add nuw i64 %i.vj, %i.vi
  br label %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant14SnowballParamsECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant14SnowballParamsECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.eq, %bb.ep
  %.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.vk, %bb.eq ], [ 0, %bb.ep ] ; 2 uses
  %i.vl = or i64 %.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 1
  %i.vm = call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.vl, i1 true)
  %i.vn = xor i64 %i.vm, 63
  %i.vo = mul nuw nsw i64 %i.vn, 9
  %i.vp = add nuw nsw i64 %i.vo, 73
  %i.vq = lshr i64 %i.vp, 6
  %i.vr = add nuw i64 %.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 1
  %i.vs = add nuw i64 %i.vr, %i.vq
  br label %_RNCNvXscj_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_15TextIndexParamsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens4_0Csl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

_RNvXscs_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_17StemmingAlgorithmNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len.exit.fold.split.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.eo
  br label %_RNCNvXscj_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_15TextIndexParamsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens4_0Csl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

_RNCNvXscj_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_15TextIndexParamsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens4_0Csl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %_RNvXscs_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_17StemmingAlgorithmNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len.exit.fold.split.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant14SnowballParamsECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.eo
  %.sroa.02.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ 0, %bb.eo ], [ %i.vs, %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant14SnowballParamsECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ 2, %_RNvXscs_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_17StemmingAlgorithmNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len.exit.fold.split.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ] ; 2 uses
  %i.vt = or i64 %.sroa.02.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 1
  %i.vu = call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.vt, i1 true)
  %i.vv = xor i64 %i.vu, 63
  %i.vw = mul nuw nsw i64 %i.vv, 9
  %i.vx = add nuw nsw i64 %i.vw, 73
  %i.vy = lshr i64 %i.vx, 6
  %i.vz = add nuw i64 %.sroa.02.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 1
  %i.wa = add nuw i64 %i.vz, %i.vy
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant17StemmingAlgorithmE6map_orjNCNvXscj_BL_NtBL_15TextIndexParamsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens4_0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant17StemmingAlgorithmE6map_orjNCNvXscj_BL_NtBL_15TextIndexParamsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens4_0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %_RNCNvXscj_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_15TextIndexParamsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens4_0Csl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant12StopwordsSetE6map_orjNCNvXscj_BL_NtBL_15TextIndexParamsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens2_0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %.sroa.02.0.i28.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.wa, %_RNCNvXscj_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_15TextIndexParamsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens4_0Csl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ 0, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant12StopwordsSetE6map_orjNCNvXscj_BL_NtBL_15TextIndexParamsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens2_0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ]
  %i.wb = getelementptr inbounds i8, ptr %i.l, i64 -17
  %i.wc = load i8, ptr %i.wb, align 1, !range !30, !alias.scope !2551, !noundef !16
  %i.wd = getelementptr inbounds i8, ptr %i.l, i64 -16
  %i.we = load i8, ptr %i.wd, align 8, !range !30, !alias.scope !2551, !noundef !16
  %i.wf = getelementptr inbounds i8, ptr %i.l, i64 -32
  %i.wg = load i32, ptr %i.wf, align 8, !range !26, !alias.scope !2551, !noundef !16
  %i.wh = trunc nuw i32 %i.wg to i1
  br i1 %i.wh, label %bb.er, label %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant15TextIndexParamsECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.i.i.i.i

bb.er:                                            ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant17StemmingAlgorithmE6map_orjNCNvXscj_BL_NtBL_15TextIndexParamsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens4_0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.wi = getelementptr inbounds i8, ptr %i.l, i64 -28
  %.val.i34.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = load i32, ptr %i.wi, align 4, !alias.scope !2563, !noundef !16
  %i.wj = or i32 %.val.i34.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 1
  %i.wk = sext i32 %i.wj to i64
  %i.wl = call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.wk, i1 true)
  %i.wm = xor i64 %i.wl, 63
  %i.wn = mul nuw nsw i64 %i.wm, 9
  %i.wo = add nuw nsw i64 %i.wn, 73
  %i.wp = lshr i64 %i.wo, 6
  %i.wq = add nuw nsw i64 %i.wp, 1
  br label %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant15TextIndexParamsECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.i.i.i.i

_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant15TextIndexParamsECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.er, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant17StemmingAlgorithmE6map_orjNCNvXscj_BL_NtBL_15TextIndexParamsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens4_0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %.sroa.02.0.i35.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.wq, %bb.er ], [ 0, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant17StemmingAlgorithmE6map_orjNCNvXscj_BL_NtBL_15TextIndexParamsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens4_0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ]
  %.not.i.i14.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i8 %i.ql, 2
  %spec.select.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = select i1 %.not.i.i14.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 0, i64 2
  %i.wr = add nuw nsw i64 %spec.select.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.ws = add nuw nsw i64 %i.wr, %.sroa.02.0.i.i.i13.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.wt = add nuw nsw i64 %i.ws, %.sroa.02.0.i19.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %.not11.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i8 %i.rh, 2
  %spec.select.i21.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = select i1 %.not11.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 0, i64 2
  %i.wu = add nuw nsw i64 %i.wt, %spec.select.i21.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.wv = add i64 %i.wu, %.sroa.02.0.i23.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %.not13.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i8 %i.uy, 2
  %spec.select.i25.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = select i1 %.not13.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 0, i64 2
  %i.ww = add i64 %i.wv, %spec.select.i25.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.wx = add i64 %i.ww, %.sroa.02.0.i28.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %.not15.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i8 %i.wc, 2
  %spec.select.i30.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = select i1 %.not15.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 0, i64 2
  %i.wy = add i64 %i.wx, %spec.select.i30.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %.not16.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i8 %i.we, 2
  %spec.select.i32.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = select i1 %.not16.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 0, i64 2
  %i.wz = add i64 %i.wy, %spec.select.i32.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.xa = add i64 %i.wz, %.sroa.02.0.i35.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ; 2 uses
  %i.xb = or i64 %i.xa, 1
  %i.xc = call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.xb, i1 true)
  %i.xd = xor i64 %i.xc, 63
  %i.xe = mul nuw nsw i64 %i.xd, 9
  %i.xf = add nuw nsw i64 %i.xe, 73
  %i.xg = lshr i64 %i.xf, 6
  %i.xh = add i64 %i.xa, 1
  %i.xi = add i64 %i.xh, %i.xg
  br label %_RNCNvXsdz_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_17PayloadSchemaInfoNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0Csl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i

bb.es:                                            ; preds = %bb.dy
  %i.xj = getelementptr inbounds i8, ptr %i.l, i64 -128
  %i.xk = getelementptr inbounds i8, ptr %i.l, i64 -120
  %i.xl = load i8, ptr %i.xk, align 8, !range !30, !alias.scope !2564, !noundef !16
  %i.xm = getelementptr inbounds i8, ptr %i.l, i64 -119
  %i.xn = load i8, ptr %i.xm, align 1, !range !30, !alias.scope !2564, !noundef !16
  %i.xo = load i32, ptr %i.xj, align 8, !range !26, !alias.scope !2564, !noundef !16
  %i.xp = trunc nuw i32 %i.xo to i1
  br i1 %i.xp, label %bb.et, label %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant15BoolIndexParamsECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.i.i.i.i

bb.et:                                            ; preds = %bb.es
  %i.xq = getelementptr inbounds i8, ptr %i.l, i64 -124
  %.val.i.i.i20.i.i.i.i.i.i.i.i.i.i.i.i.i = load i32, ptr %i.xq, align 4, !alias.scope !2565, !noundef !16
  %i.xr = or i32 %.val.i.i.i20.i.i.i.i.i.i.i.i.i.i.i.i.i, 1
  %i.xs = sext i32 %i.xr to i64
  %i.xt = call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.xs, i1 true)
  %i.xu = xor i64 %i.xt, 63
  %i.xv = mul nuw nsw i64 %i.xu, 9
  %i.xw = add nuw nsw i64 %i.xv, 73
  %i.xx = lshr i64 %i.xw, 6
  %i.xy = add nuw nsw i64 %i.xx, 1
  br label %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant15BoolIndexParamsECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.i.i.i.i

_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant15BoolIndexParamsECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.et, %bb.es
  %.sroa.02.0.i.i.i16.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.xy, %bb.et ], [ 0, %bb.es ]
  %.not.i.i17.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i8 %i.xl, 2
  %.not3.i.i18.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i8 %i.xn, 2
  %spec.select.i4.i.i19.i.i.i.i.i.i.i.i.i.i.i.i.i = select i1 %.not3.i.i18.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 0, i64 2
  %i.xz = select i1 %.not.i.i17.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 2, i64 4
  %i.ya = add nuw nsw i64 %spec.select.i4.i.i19.i.i.i.i.i.i.i.i.i.i.i.i.i, %i.xz
  %i.yb = add nuw nsw i64 %i.ya, %.sroa.02.0.i.i.i16.i.i.i.i.i.i.i.i.i.i.i.i.i
  br label %_RNCNvXsdz_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_17PayloadSchemaInfoNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0Csl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i

bb.eu:                                            ; preds = %bb.dy
  %i.yc = getelementptr inbounds i8, ptr %i.l, i64 -128
  %i.yd = getelementptr inbounds i8, ptr %i.l, i64 -120
  %i.ye = load i8, ptr %i.yd, align 8, !range !30, !alias.scope !2566, !noundef !16
  %i.yf = getelementptr inbounds i8, ptr %i.l, i64 -119
  %i.yg = load i8, ptr %i.yf, align 1, !range !30, !alias.scope !2566, !noundef !16
  %i.yh = getelementptr inbounds i8, ptr %i.l, i64 -118
  %i.yi = load i8, ptr %i.yh, align 2, !range !30, !alias.scope !2566, !noundef !16
  %i.yj = load i32, ptr %i.yc, align 8, !range !26, !alias.scope !2566, !noundef !16
  %i.yk = trunc nuw i32 %i.yj to i1
  br i1 %i.yk, label %bb.ev, label %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant19DatetimeIndexParamsECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.i.i.i.i

bb.ev:                                            ; preds = %bb.eu
  %i.yl = getelementptr inbounds i8, ptr %i.l, i64 -124
  %.val.i.i.i27.i.i.i.i.i.i.i.i.i.i.i.i.i = load i32, ptr %i.yl, align 4, !alias.scope !2567, !noundef !16
  %i.ym = or i32 %.val.i.i.i27.i.i.i.i.i.i.i.i.i.i.i.i.i, 1
  %i.yn = sext i32 %i.ym to i64
  %i.yo = call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.yn, i1 true)
  %i.yp = xor i64 %i.yo, 63
  %i.yq = mul nuw nsw i64 %i.yp, 9
  %i.yr = add nuw nsw i64 %i.yq, 73
  %i.ys = lshr i64 %i.yr, 6
  %i.yt = add nuw nsw i64 %i.ys, 1
  br label %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant19DatetimeIndexParamsECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.i.i.i.i

_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant19DatetimeIndexParamsECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.ev, %bb.eu
  %.sroa.02.0.i.i.i21.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.yt, %bb.ev ], [ 0, %bb.eu ]
  %.not.i.i22.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i8 %i.ye, 2
  %.not4.i.i23.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i8 %i.yg, 2
  %spec.select.i6.i.i24.i.i.i.i.i.i.i.i.i.i.i.i.i = select i1 %.not4.i.i23.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 0, i64 2
  %.not5.i.i25.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i8 %i.yi, 2
  %spec.select.i7.i.i26.i.i.i.i.i.i.i.i.i.i.i.i.i = select i1 %.not5.i.i25.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 0, i64 2
  %i.yu = select i1 %.not.i.i22.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 2, i64 4
  %i.yv = add nuw nsw i64 %spec.select.i6.i.i24.i.i.i.i.i.i.i.i.i.i.i.i.i, %i.yu
  %i.yw = add nuw nsw i64 %i.yv, %spec.select.i7.i.i26.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.yx = add nuw nsw i64 %i.yw, %.sroa.02.0.i.i.i21.i.i.i.i.i.i.i.i.i.i.i.i.i
  br label %_RNCNvXsdz_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_17PayloadSchemaInfoNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0Csl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i

bb.ew:                                            ; preds = %bb.dy
  %i.yy = getelementptr inbounds i8, ptr %i.l, i64 -128
  %i.yz = getelementptr inbounds i8, ptr %i.l, i64 -120
  %i.za = load i8, ptr %i.yz, align 8, !range !30, !alias.scope !2568, !noundef !16
  %i.zb = getelementptr inbounds i8, ptr %i.l, i64 -119
  %i.zc = load i8, ptr %i.zb, align 1, !range !30, !alias.scope !2568, !noundef !16
  %i.zd = getelementptr inbounds i8, ptr %i.l, i64 -118
  %i.ze = load i8, ptr %i.zd, align 2, !range !30, !alias.scope !2568, !noundef !16
  %i.zf = load i32, ptr %i.yy, align 8, !range !26, !alias.scope !2568, !noundef !16
  %i.zg = trunc nuw i32 %i.zf to i1
  br i1 %i.zg, label %bb.ex, label %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant15UuidIndexParamsECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.i.i.i.i

bb.ex:                                            ; preds = %bb.ew
  %i.zh = getelementptr inbounds i8, ptr %i.l, i64 -124
  %.val.i.i.i34.i.i.i.i.i.i.i.i.i.i.i.i.i = load i32, ptr %i.zh, align 4, !alias.scope !2569, !noundef !16
  %i.zi = or i32 %.val.i.i.i34.i.i.i.i.i.i.i.i.i.i.i.i.i, 1
  %i.zj = sext i32 %i.zi to i64
  %i.zk = call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.zj, i1 true)
  %i.zl = xor i64 %i.zk, 63
  %i.zm = mul nuw nsw i64 %i.zl, 9
  %i.zn = add nuw nsw i64 %i.zm, 73
  %i.zo = lshr i64 %i.zn, 6
  %i.zp = add nuw nsw i64 %i.zo, 1
  br label %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant15UuidIndexParamsECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.i.i.i.i

_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant15UuidIndexParamsECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.ex, %bb.ew
  %.sroa.02.0.i.i.i28.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.zp, %bb.ex ], [ 0, %bb.ew ]
  %.not.i.i29.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i8 %i.za, 2
  %.not4.i.i30.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i8 %i.zc, 2
  %spec.select.i6.i.i31.i.i.i.i.i.i.i.i.i.i.i.i.i = select i1 %.not4.i.i30.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 0, i64 2
  %.not5.i.i32.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i8 %i.ze, 2
  %spec.select.i7.i.i33.i.i.i.i.i.i.i.i.i.i.i.i.i = select i1 %.not5.i.i32.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 0, i64 2
  %i.zq = select i1 %.not.i.i29.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 2, i64 4
  %i.zr = add nuw nsw i64 %spec.select.i6.i.i31.i.i.i.i.i.i.i.i.i.i.i.i.i, %i.zq
  %i.zs = add nuw nsw i64 %i.zr, %spec.select.i7.i.i33.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.zt = add nuw nsw i64 %i.zs, %.sroa.02.0.i.i.i28.i.i.i.i.i.i.i.i.i.i.i.i.i
  br label %_RNCNvXsdz_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_17PayloadSchemaInfoNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0Csl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i

_RNCNvXsdz_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_17PayloadSchemaInfoNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0Csl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i: ; preds = %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant15UuidIndexParamsECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.i.i.i.i, %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant19DatetimeIndexParamsECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.i.i.i.i, %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant15BoolIndexParamsECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.i.i.i.i, %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant15TextIndexParamsECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.i.i.i.i, %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant14GeoIndexParamsECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.i.i.i.i, %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant16FloatIndexParamsECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.i.i.i.i, %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant18IntegerIndexParamsECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.i.i.i.i, %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant18KeywordIndexParamsECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.dx
  %.sroa.02.0.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ 0, %bb.dx ], [ %i.nq, %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant18KeywordIndexParamsECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %op.rdx94, %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant18IntegerIndexParamsECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.pf, %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant16FloatIndexParamsECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.py, %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant14GeoIndexParamsECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.xi, %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant15TextIndexParamsECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.yb, %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant15BoolIndexParamsECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.yx, %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant19DatetimeIndexParamsECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.zt, %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant15UuidIndexParamsECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.i.i.i.i ] ; 2 uses
  %i.zu = or i64 %.sroa.02.0.i.i.i.i.i.i.i.i.i.i.i, 1
  %i.zv = call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.zu, i1 true)
  %i.zw = xor i64 %i.zv, 63
  %i.zx = mul nuw nsw i64 %i.zw, 9
  %i.zy = add nuw nsw i64 %i.zx, 73
  %i.zz = lshr i64 %i.zy, 6
  %i.aaa = add i64 %.sroa.02.0.i.i.i.i.i.i.i.i.i.i.i, 1
  %i.aab = add i64 %i.aaa, %i.zz
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant18PayloadIndexParamsE6map_orjNCNvXsdz_BL_NtBL_17PayloadSchemaInfoNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant18PayloadIndexParamsE6map_orjNCNvXsdz_BL_NtBL_17PayloadSchemaInfoNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i: ; preds = %_RNCNvXsdz_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_17PayloadSchemaInfoNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0Csl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i, %bb.dw
  %.sroa.02.0.i.i.i.i.i.i.i = phi i64 [ %i.aab, %_RNCNvXsdz_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_17PayloadSchemaInfoNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0Csl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i ], [ 0, %bb.dw ]
  %i.aac = load i64, ptr %i.m, align 8, !range !29, !alias.scope !2533, !noundef !16
  %i.aad = trunc nuw i64 %i.aac to i1
  br i1 %i.aad, label %bb.ey, label %_RNvYINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant17PayloadSchemaInfoEINtNtNtCskKLDkoKarTP_4core3ops8function2FnTmRBX_EE4callCsl8OoimOLbh_6qdrant.exit.i.i.i

bb.ey:                                            ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant18PayloadIndexParamsE6map_orjNCNvXsdz_BL_NtBL_17PayloadSchemaInfoNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i
  %i.aae = getelementptr inbounds i8, ptr %i.l, i64 -144
  %.val.i.i.i.i.i.i.i = load i64, ptr %i.aae, align 8, !alias.scope !2570, !noundef !16
  %i.aaf = or i64 %.val.i.i.i.i.i.i.i, 1
  %i.aag = call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.aaf, i1 true)
  %i.aah = xor i64 %i.aag, 63
  %i.aai = mul nuw nsw i64 %i.aah, 9
  %i.aaj = add nuw nsw i64 %i.aai, 73
  %i.aak = lshr i64 %i.aaj, 6
  %i.aal = add nuw nsw i64 %i.aak, 1
  br label %_RNvYINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant17PayloadSchemaInfoEINtNtNtCskKLDkoKarTP_4core3ops8function2FnTmRBX_EE4callCsl8OoimOLbh_6qdrant.exit.i.i.i

_RNvYINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant17PayloadSchemaInfoEINtNtNtCskKLDkoKarTP_4core3ops8function2FnTmRBX_EE4callCsl8OoimOLbh_6qdrant.exit.i.i.i: ; preds = %bb.ey, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant18PayloadIndexParamsE6map_orjNCNvXsdz_BL_NtBL_17PayloadSchemaInfoNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i
  %.sroa.02.0.i4.i.i.i.i.i.i = phi i64 [ %i.aal, %bb.ey ], [ 0, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant18PayloadIndexParamsE6map_orjNCNvXsdz_BL_NtBL_17PayloadSchemaInfoNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i ]
  %i.aam = add i64 %.sroa.02.0.i.i.i.i.i.i.i, %.sroa.0.0.i.i.i.i.i.i
  %i.aan = add i64 %i.aam, %.sroa.02.0.i4.i.i.i.i.i.i ; 2 uses
  %i.aao = or i64 %i.aan, 1
  %i.aap = call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.aao, i1 true)
  %i.aaq = xor i64 %i.aap, 63
  %i.aar = mul nuw nsw i64 %i.aaq, 9
  %i.aas = add nuw nsw i64 %i.aar, 73
  %i.aat = lshr i64 %i.aas, 6
  %i.aau = add i64 %i.aan, 1
  %i.aav = add i64 %i.aau, %i.aat
  br label %_RNCINvXsG_NtCsjqcU1oJFKXj_9hashbrown3mapINtB8_4IterNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant17PayloadSchemaInfoENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4foldjNCINvNtNtB2p_8adapters3map8map_foldTRBN_RB1p_EjjNCINvNtNtCs4J2qyOfMFpM_5prost8encoding8hash_map24encoded_len_with_defaultBN_B1p_NvNtB4d_6string11encoded_lenINvNtB4d_7message11encoded_lenB1p_EE0NCINvXsK_NtB2n_5accumjNtB6A_3Sum3sumINtB3p_3MapINtNtNtNtCsG258MDvU3F_3std11collections4hash3map4IterBN_B1p_EB46_EE0E0E0Csl8OoimOLbh_6qdrant.exit

_RNCINvXsG_NtCsjqcU1oJFKXj_9hashbrown3mapINtB8_4IterNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant17PayloadSchemaInfoENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4foldjNCINvNtNtB2p_8adapters3map8map_foldTRBN_RB1p_EjjNCINvNtNtCs4J2qyOfMFpM_5prost8encoding8hash_map24encoded_len_with_defaultBN_B1p_NvNtB4d_6string11encoded_lenINvNtB4d_7message11encoded_lenB1p_EE0NCINvXsK_NtB2n_5accumjNtB6A_3Sum3sumINtB3p_3MapINtNtNtNtCsG258MDvU3F_3std11collections4hash3map4IterBN_B1p_EB46_EE0E0E0Csl8OoimOLbh_6qdrant.exit: ; preds = %.split.i.i.i, %_RNvXsdw_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_17PayloadSchemaInfoNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.i.i.i, %_RNvYINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant17PayloadSchemaInfoEINtNtNtCskKLDkoKarTP_4core3ops8function2FnTmRBX_EE4callCsl8OoimOLbh_6qdrant.exit.i.i.i
  %.sroa.01.0.i.i.i = phi i64 [ %i.aav, %_RNvYINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant17PayloadSchemaInfoEINtNtNtCskKLDkoKarTP_4core3ops8function2FnTmRBX_EE4callCsl8OoimOLbh_6qdrant.exit.i.i.i ], [ 0, %_RNvXsdw_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_17PayloadSchemaInfoNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.i.i.i ], [ 0, %.split.i.i.i ]
  %i.aaw = add i64 %.sroa.01.0.i.i.i, %.sroa.0.0.i.i.i ; 2 uses
  %i.aax = or i64 %i.aaw, 1
  %i.aay = call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.aax, i1 true)
  %i.aaz = xor i64 %i.aay, 63
  %i.aba = mul nuw nsw i64 %i.aaz, 9
  %i.abb = add nuw nsw i64 %i.aba, 73
  %i.abc = lshr i64 %i.abb, 6
  %i.abd = add i64 %i.aaw, %.sroa.02.0.ph
  %i.abe = add i64 %i.abd, %i.abc
  %i.abf = add i64 %.sroa.0.0.ph, -1
  br label %.outer

.lr.ph.split:                                     ; preds = %.lr.ph, %.lr.ph.split
  %i.abg = phi ptr [ %i.abk, %.lr.ph.split ], [ %.lcssa2934, %.lr.ph ] ; 2 uses
  %i.abh = phi ptr [ %i.abj, %.lr.ph.split ], [ %.lcssa2832, %.lr.ph ]
  %.val1115 = load <16 x i8>, ptr %i.abg, align 16
  %i.abi = icmp sgt <16 x i8> %.val1115, splat (i8 -1) ; 2 uses
  store <16 x i1> %i.abi, ptr %i.b, align 8
  %i.abj = getelementptr inbounds i8, ptr %i.abh, i64 -2816 ; 3 uses
  %i.abk = getelementptr inbounds nuw i8, ptr %i.abg, i64 16 ; 3 uses
  %.cast = bitcast <16 x i1> %i.abi to i16        ; 2 uses
  %.not = icmp eq i16 %.cast, 0
  br i1 %.not, label %.lr.ph.split, label %._crit_edge

bb.ez:                                            ; preds = %.lr.ph
  ret i64 %.sroa.02.0.ph
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define hidden noundef nonnull ptr @_RINvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_12RawIterRangeTNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant17PayloadSchemaInfoEE9next_implKb0_ECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %0) unnamed_addr #4 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.b = load i16, ptr %i.a, align 8, !noundef !16 ; 2 uses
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
  %i.j = getelementptr inbounds [176 x i8], ptr %i.d, i64 %i.i
  ret ptr %i.j

bb.b:                                             ; preds = %.lr.ph, %bb.b
  %i.k = phi ptr [ %.promoted13, %.lr.ph ], [ %i.o, %bb.b ] ; 2 uses
  %i.l = phi ptr [ %.promoted, %.lr.ph ], [ %i.n, %bb.b ]
  %.val79 = load <16 x i8>, ptr %i.k, align 16
  %i.m = icmp sgt <16 x i8> %.val79, splat (i8 -1)
  %i.n = getelementptr inbounds i8, ptr %i.l, i64 -2816 ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.k, i64 16 ; 2 uses
  %.cast = bitcast <16 x i1> %i.m to i16          ; 2 uses
  %.not = icmp eq i16 %.cast, 0
  br i1 %.not, label %bb.b, label %._crit_edge
}

; Function Attrs: nonlazybind uwtable
define hidden noundef i64 @_RINvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_12RawIterRangeTNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant18SparseVectorParamsEE9fold_implNCINvXsG_NtB8_3mapINtB2M_4IterBV_B1x_ENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4foldjNCINvNtNtB3l_8adapters3map8map_foldTRBV_RB1x_EjjNCINvNtNtCs4J2qyOfMFpM_5prost8encoding8hash_map24encoded_len_with_defaultBV_B1x_NvNtB59_6string11encoded_lenINvNtB59_7message11encoded_lenB1x_EE0NCINvXsK_NtB3j_5accumjNtB7w_3Sum3sumINtB4l_3MapINtNtNtNtCsG258MDvU3F_3std11collections4hash3map4IterBV_B1x_EB52_EE0E0E0jECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 captures(none) dead_on_return dereferenceable(32) %0, i64 noundef %1, i64 noundef %2, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %3) unnamed_addr #0 personality ptr @rust_eh_personality {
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

.outer:                                           ; preds = %_RNCINvXsG_NtCsjqcU1oJFKXj_9hashbrown3mapINtB8_4IterNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant18SparseVectorParamsENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4foldjNCINvNtNtB2q_8adapters3map8map_foldTRBN_RB1p_EjjNCINvNtNtCs4J2qyOfMFpM_5prost8encoding8hash_map24encoded_len_with_defaultBN_B1p_NvNtB4e_6string11encoded_lenINvNtB4e_7message11encoded_lenB1p_EE0NCINvXsK_NtB2o_5accumjNtB6B_3Sum3sumINtB3q_3MapINtNtNtNtCsG258MDvU3F_3std11collections4hash3map4IterBN_B1p_EB47_EE0E0E0Csl8OoimOLbh_6qdrant.exit, %bb.a
  %i.e = phi i16 [ %i.j, %_RNCINvXsG_NtCsjqcU1oJFKXj_9hashbrown3mapINtB8_4IterNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant18SparseVectorParamsENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4foldjNCINvNtNtB2q_8adapters3map8map_foldTRBN_RB1p_EjjNCINvNtNtCs4J2qyOfMFpM_5prost8encoding8hash_map24encoded_len_with_defaultBN_B1p_NvNtB4e_6string11encoded_lenINvNtB4e_7message11encoded_lenB1p_EE0NCINvXsK_NtB2o_5accumjNtB6B_3Sum3sumINtB3q_3MapINtNtNtNtCsG258MDvU3F_3std11collections4hash3map4IterBN_B1p_EB47_EE0E0E0Csl8OoimOLbh_6qdrant.exit ], [ %.pre, %bb.a ] ; 2 uses
  %.lcssa2530 = phi ptr [ %.lcssa2529, %_RNCINvXsG_NtCsjqcU1oJFKXj_9hashbrown3mapINtB8_4IterNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant18SparseVectorParamsENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4foldjNCINvNtNtB2q_8adapters3map8map_foldTRBN_RB1p_EjjNCINvNtNtCs4J2qyOfMFpM_5prost8encoding8hash_map24encoded_len_with_defaultBN_B1p_NvNtB4e_6string11encoded_lenINvNtB4e_7message11encoded_lenB1p_EE0NCINvXsK_NtB2o_5accumjNtB6B_3Sum3sumINtB3q_3MapINtNtNtNtCsG258MDvU3F_3std11collections4hash3map4IterBN_B1p_EB47_EE0E0E0Csl8OoimOLbh_6qdrant.exit ], [ %.promoted, %bb.a ] ; 2 uses
  %.lcssa2428 = phi ptr [ %.lcssa2427, %_RNCINvXsG_NtCsjqcU1oJFKXj_9hashbrown3mapINtB8_4IterNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant18SparseVectorParamsENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4foldjNCINvNtNtB2q_8adapters3map8map_foldTRBN_RB1p_EjjNCINvNtNtCs4J2qyOfMFpM_5prost8encoding8hash_map24encoded_len_with_defaultBN_B1p_NvNtB4e_6string11encoded_lenINvNtB4e_7message11encoded_lenB1p_EE0NCINvXsK_NtB2o_5accumjNtB6B_3Sum3sumINtB3q_3MapINtNtNtNtCsG258MDvU3F_3std11collections4hash3map4IterBN_B1p_EB47_EE0E0E0Csl8OoimOLbh_6qdrant.exit ], [ %.promoted26, %bb.a ] ; 2 uses
  %.sroa.02.0.ph = phi i64 [ %i.en, %_RNCINvXsG_NtCsjqcU1oJFKXj_9hashbrown3mapINtB8_4IterNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant18SparseVectorParamsENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4foldjNCINvNtNtB2q_8adapters3map8map_foldTRBN_RB1p_EjjNCINvNtNtCs4J2qyOfMFpM_5prost8encoding8hash_map24encoded_len_with_defaultBN_B1p_NvNtB4e_6string11encoded_lenINvNtB4e_7message11encoded_lenB1p_EE0NCINvXsK_NtB2o_5accumjNtB6B_3Sum3sumINtB3q_3MapINtNtNtNtCsG258MDvU3F_3std11collections4hash3map4IterBN_B1p_EB47_EE0E0E0Csl8OoimOLbh_6qdrant.exit ], [ %2, %bb.a ] ; 2 uses
  %.sroa.0.0.ph = phi i64 [ %i.eo, %_RNCINvXsG_NtCsjqcU1oJFKXj_9hashbrown3mapINtB8_4IterNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant18SparseVectorParamsENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4foldjNCINvNtNtB2q_8adapters3map8map_foldTRBN_RB1p_EjjNCINvNtNtCs4J2qyOfMFpM_5prost8encoding8hash_map24encoded_len_with_defaultBN_B1p_NvNtB4e_6string11encoded_lenINvNtB4e_7message11encoded_lenB1p_EE0NCINvXsK_NtB2o_5accumjNtB6B_3Sum3sumINtB3q_3MapINtNtNtNtCsG258MDvU3F_3std11collections4hash3map4IterBN_B1p_EB47_EE0E0E0Csl8OoimOLbh_6qdrant.exit ], [ %1, %bb.a ] ; 2 uses
  %.not21 = icmp eq i16 %i.e, 0
  br i1 %.not21, label %.lr.ph, label %bb.b

.lr.ph:                                           ; preds = %.outer
  %i.f = icmp eq i64 %.sroa.0.0.ph, 0
  br i1 %i.f, label %bb.aa, label %.lr.ph.split

._crit_edge:                                      ; preds = %.lr.ph.split
  store ptr %i.es, ptr %0, align 8
  store ptr %i.et, ptr %i.c, align 8
  br label %bb.b

bb.b:                                             ; preds = %._crit_edge, %.outer
  %.lcssa2529 = phi ptr [ %i.et, %._crit_edge ], [ %.lcssa2530, %.outer ]
  %.lcssa2427 = phi ptr [ %i.es, %._crit_edge ], [ %.lcssa2428, %.outer ] ; 2 uses
  %.lcssa = phi i16 [ %.cast, %._crit_edge ], [ %i.e, %.outer ] ; 3 uses
  %i.g = add i16 %.lcssa, -1
  %i.h = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa, i1 true)
  %i.i = zext nneg i16 %i.h to i64
  %i.j = and i16 %i.g, %.lcssa                    ; 2 uses
  store i16 %i.j, ptr %i.b, align 8
  %i.k = sub nsw i64 0, %i.i
  %i.l = getelementptr inbounds [72 x i8], ptr %.lcssa2427, i64 %i.k ; 18 uses
  %i.m = getelementptr inbounds i8, ptr %i.l, i64 -48
  %i.n = getelementptr i8, ptr %i.l, i64 -56
  %.val3.i = load i64, ptr %i.n, align 8, !noundef !16 ; 4 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !2605)
  call void @llvm.experimental.noalias.scope.decl(metadata !2606)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !2607
  store i64 0, ptr %i.a, align 8, !alias.scope !2608, !noalias !2607
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.4.0..sroa_idx.i.i.i.i, align 8, !alias.scope !2608, !noalias !2607
  store i64 0, ptr %.sroa.5.0..sroa_idx.i.i.i.i, align 8, !alias.scope !2608, !noalias !2607
  %i.o = icmp eq i64 %.val3.i, 0
  br i1 %i.o, label %bb.e, label %_RNvXs1h_NtCsexYYUdYSQU6_5alloc6stringNtB6_6StringNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.thread.i.i.i

_RNvXs1h_NtCsexYYUdYSQU6_5alloc6stringNtB6_6StringNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.thread.i.i.i: ; preds = %bb.b
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsl8OoimOLbh_6qdrant.exit.i.i.i unwind label %bb.c, !noalias !2607

bb.c:                                             ; preds = %_RNvXs1h_NtCsexYYUdYSQU6_5alloc6stringNtB6_6StringNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.thread.i.i.i
  %i.p = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %common.resume.i.i.i unwind label %bb.d, !noalias !2607

bb.d:                                             ; preds = %bb.c
  %i.q = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #34, !noalias !2607
  unreachable

common.resume.i.i.i:                              ; preds = %bb.f, %bb.c
  %common.resume.op.i.i.i = phi { ptr, i32 } [ %i.p, %bb.c ], [ %i.z, %bb.f ]
  resume { ptr, i32 } %common.resume.op.i.i.i

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsl8OoimOLbh_6qdrant.exit.i.i.i: ; preds = %_RNvXs1h_NtCsexYYUdYSQU6_5alloc6stringNtB6_6StringNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.thread.i.i.i
  call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a), !noalias !2607
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !2607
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
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsl8OoimOLbh_6qdrant.exit10.i.i.i unwind label %bb.f, !noalias !2607

bb.f:                                             ; preds = %bb.e
  %i.z = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %common.resume.i.i.i unwind label %bb.g, !noalias !2607

bb.g:                                             ; preds = %bb.f
  %i.aa = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #34, !noalias !2607
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsl8OoimOLbh_6qdrant.exit10.i.i.i: ; preds = %bb.e
  call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a), !noalias !2607
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !2607
  br label %bb.h

bb.h:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsl8OoimOLbh_6qdrant.exit10.i.i.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsl8OoimOLbh_6qdrant.exit.i.i.i
  %.sroa.0.0.i.i.i = phi i64 [ 0, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsl8OoimOLbh_6qdrant.exit10.i.i.i ], [ %i.y, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsl8OoimOLbh_6qdrant.exit.i.i.i ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i) ]
  %i.ab = load ptr, ptr %.val.i, align 8, !noalias !2607, !nonnull !16, !align !19, !noundef !16 ; 9 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !2609)
  call void @llvm.experimental.noalias.scope.decl(metadata !2610)
  %i.ac = load i64, ptr %i.m, align 8, !range !28, !alias.scope !2611, !noundef !16 ; 3 uses
  %.not.i.i.i.i = icmp eq i64 %i.ac, 2
  %i.ad = load i64, ptr %i.ab, align 8, !range !28, !alias.scope !2610, !noalias !2607, !noundef !16 ; 2 uses
  %i.ae = icmp eq i64 %i.ad, 2                    ; 2 uses
  br i1 %.not.i.i.i.i, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  br i1 %i.ae, label %_RNvXs4X_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_18SparseVectorParamsNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.thread.i.i.i, label %bb.k

bb.j:                                             ; preds = %bb.h
  br i1 %i.ae, label %bb.v, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant17SparseIndexConfigE6map_orjNCNvXs50_BL_NtBL_18SparseVectorParamsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i

bb.k:                                             ; preds = %bb.i
  call void @llvm.experimental.noalias.scope.decl(metadata !2612)
  call void @llvm.experimental.noalias.scope.decl(metadata !2613)
  %i.af = getelementptr inbounds i8, ptr %i.l, i64 -40
  %i.ag = trunc nuw i64 %i.ac to i1
  %i.ah = trunc nuw i64 %i.ad to i1               ; 2 uses
  br i1 %i.ag, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  br i1 %i.ah, label %.split.i.i.i.i.i, label %_RNvXs4X_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_18SparseVectorParamsNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.thread.thread.i.i.i

bb.m:                                             ; preds = %bb.k
  br i1 %i.ah, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRyE6map_orjNCNvXs7f_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_17SparseIndexConfigNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.i, label %bb.n

.split.i.i.i.i.i:                                 ; preds = %bb.l
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  %i.aj = load i64, ptr %i.af, align 8, !alias.scope !2614, !noundef !16
  %i.ak = load i64, ptr %i.ai, align 8, !alias.scope !2615, !noalias !2607, !noundef !16
  %i.al = icmp eq i64 %i.aj, %i.ak
  br i1 %i.al, label %bb.n, label %_RNvXs4X_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_18SparseVectorParamsNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.thread.thread.i.i.i

bb.n:                                             ; preds = %.split.i.i.i.i.i, %bb.m
  %i.am = getelementptr inbounds i8, ptr %i.l, i64 -16
  %i.an = load i8, ptr %i.am, align 8, !range !30, !alias.scope !2614, !noundef !16 ; 2 uses
  %.not.i.i.i.i.i = icmp eq i8 %i.an, 2
  %i.ao = getelementptr inbounds nuw i8, ptr %i.ab, i64 32
  %i.ap = load i8, ptr %i.ao, align 8, !range !30, !alias.scope !2615, !noalias !2607, !noundef !16 ; 2 uses
  br i1 %.not.i.i.i.i.i, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.aq = icmp eq i8 %i.an, %i.ap
  br i1 %i.aq, label %bb.q, label %_RNvXs4X_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_18SparseVectorParamsNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.thread.i.i.i

bb.p:                                             ; preds = %bb.n
  %i.ar = icmp eq i8 %i.ap, 2
  br i1 %i.ar, label %bb.q, label %_RNvXs4X_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_18SparseVectorParamsNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.thread.i.i.i

bb.q:                                             ; preds = %bb.p, %bb.o
  %i.as = getelementptr inbounds i8, ptr %i.l, i64 -32
  %i.at = load i32, ptr %i.as, align 8, !range !26, !alias.scope !2614, !noundef !16
  %i.au = getelementptr inbounds i8, ptr %i.l, i64 -28
  %i.av = trunc nuw i32 %i.at to i1
  %i.aw = getelementptr inbounds nuw i8, ptr %i.ab, i64 16
  %i.ax = load i32, ptr %i.aw, align 8, !range !26, !alias.scope !2615, !noalias !2607, !noundef !16
  %i.ay = trunc nuw i32 %i.ax to i1               ; 2 uses
  br i1 %i.av, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  br i1 %i.ay, label %.split6.i.i.i.i.i, label %_RNvXs4X_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_18SparseVectorParamsNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.thread.i.i.i

bb.s:                                             ; preds = %bb.q
  br i1 %i.ay, label %_RNvXs4X_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_18SparseVectorParamsNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.thread.i.i.i, label %bb.t

.split6.i.i.i.i.i:                                ; preds = %bb.r
  %i.az = getelementptr inbounds nuw i8, ptr %i.ab, i64 20
  %i.ba = load i32, ptr %i.au, align 4, !alias.scope !2614, !noundef !16
  %i.bb = load i32, ptr %i.az, align 4, !alias.scope !2615, !noalias !2607, !noundef !16
  %i.bc = icmp eq i32 %i.ba, %i.bb
  br i1 %i.bc, label %bb.t, label %_RNvXs4X_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_18SparseVectorParamsNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.thread.i.i.i

bb.t:                                             ; preds = %.split6.i.i.i.i.i, %bb.s
  %i.bd = getelementptr inbounds i8, ptr %i.l, i64 -24
  %i.be = load i32, ptr %i.bd, align 8, !range !26, !alias.scope !2614, !noundef !16
  %i.bf = getelementptr inbounds i8, ptr %i.l, i64 -20
  %i.bg = trunc nuw i32 %i.be to i1
  %i.bh = getelementptr inbounds nuw i8, ptr %i.ab, i64 24
  %i.bi = load i32, ptr %i.bh, align 8, !range !26, !alias.scope !2615, !noalias !2607, !noundef !16
  %i.bj = trunc nuw i32 %i.bi to i1               ; 2 uses
  br i1 %i.bg, label %bb.u, label %_RNvXs7c_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_17SparseIndexConfigNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.i.i.i.i

bb.u:                                             ; preds = %bb.t
  br i1 %i.bj, label %.split.i.i.i.i, label %_RNvXs4X_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_18SparseVectorParamsNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.thread.i.i.i

.split.i.i.i.i:                                   ; preds = %bb.u
  %i.bk = getelementptr inbounds nuw i8, ptr %i.ab, i64 28
  %i.bl = load i32, ptr %i.bf, align 4, !alias.scope !2614, !noundef !16
  %i.bm = load i32, ptr %i.bk, align 4, !alias.scope !2615, !noalias !2607, !noundef !16
  %i.bn = icmp eq i32 %i.bl, %i.bm
  br i1 %i.bn, label %bb.v, label %_RNvXs4X_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_18SparseVectorParamsNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.thread.i.i.i

_RNvXs7c_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_17SparseIndexConfigNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.i.i.i.i: ; preds = %bb.t
  br i1 %i.bj, label %_RNvXs4X_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_18SparseVectorParamsNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.thread.i.i.i, label %bb.v

bb.v:                                             ; preds = %_RNvXs7c_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_17SparseIndexConfigNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.i.i.i.i, %.split.i.i.i.i, %bb.j
  %i.bo = getelementptr inbounds i8, ptr %i.l, i64 -8
  %i.bp = load i32, ptr %i.bo, align 8, !range !26, !alias.scope !2611, !noundef !16
  %i.bq = getelementptr inbounds i8, ptr %i.l, i64 -4
  %i.br = trunc nuw i32 %i.bp to i1
  %i.bs = getelementptr inbounds nuw i8, ptr %i.ab, i64 40
  %i.bt = load i32, ptr %i.bs, align 8, !range !26, !alias.scope !2610, !noalias !2607, !noundef !16
  %i.bu = trunc nuw i32 %i.bt to i1               ; 2 uses
  br i1 %i.br, label %bb.w, label %_RNvXs4X_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_18SparseVectorParamsNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.i.i.i

bb.w:                                             ; preds = %bb.v
  br i1 %i.bu, label %.split.i.i.i, label %_RNvXs4X_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_18SparseVectorParamsNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.thread.i.i.i

.split.i.i.i:                                     ; preds = %bb.w
  %i.bv = getelementptr inbounds nuw i8, ptr %i.ab, i64 44
  %i.bw = load i32, ptr %i.bq, align 4, !alias.scope !2611, !noundef !16
  %i.bx = load i32, ptr %i.bv, align 4, !alias.scope !2610, !noalias !2607, !noundef !16
  %i.by = icmp eq i32 %i.bw, %i.bx
  br i1 %i.by, label %_RNCINvXsG_NtCsjqcU1oJFKXj_9hashbrown3mapINtB8_4IterNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant18SparseVectorParamsENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4foldjNCINvNtNtB2q_8adapters3map8map_foldTRBN_RB1p_EjjNCINvNtNtCs4J2qyOfMFpM_5prost8encoding8hash_map24encoded_len_with_defaultBN_B1p_NvNtB4e_6string11encoded_lenINvNtB4e_7message11encoded_lenB1p_EE0NCINvXsK_NtB2o_5accumjNtB6B_3Sum3sumINtB3q_3MapINtNtNtNtCsG258MDvU3F_3std11collections4hash3map4IterBN_B1p_EB47_EE0E0E0Csl8OoimOLbh_6qdrant.exit, label %_RNvXs4X_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_18SparseVectorParamsNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.thread.i.i.i

_RNvXs4X_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_18SparseVectorParamsNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.i.i.i: ; preds = %bb.v
  br i1 %i.bu, label %_RNvXs4X_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_18SparseVectorParamsNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.thread.i.i.i, label %_RNCINvXsG_NtCsjqcU1oJFKXj_9hashbrown3mapINtB8_4IterNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant18SparseVectorParamsENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4foldjNCINvNtNtB2q_8adapters3map8map_foldTRBN_RB1p_EjjNCINvNtNtCs4J2qyOfMFpM_5prost8encoding8hash_map24encoded_len_with_defaultBN_B1p_NvNtB4e_6string11encoded_lenINvNtB4e_7message11encoded_lenB1p_EE0NCINvXsK_NtB2o_5accumjNtB6B_3Sum3sumINtB3q_3MapINtNtNtNtCsG258MDvU3F_3std11collections4hash3map4IterBN_B1p_EB47_EE0E0E0Csl8OoimOLbh_6qdrant.exit

_RNvXs4X_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_18SparseVectorParamsNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.thread.i.i.i: ; preds = %_RNvXs4X_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_18SparseVectorParamsNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.i.i.i, %.split.i.i.i, %bb.w, %_RNvXs7c_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_17SparseIndexConfigNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.i.i.i.i, %.split.i.i.i.i, %bb.u, %.split6.i.i.i.i.i, %bb.s, %bb.r, %bb.p, %bb.o, %bb.i
  switch i64 %i.ac, label %_RNvXs4X_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_18SparseVectorParamsNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.thread.thread.i.i.i [
    i64 2, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant17SparseIndexConfigE6map_orjNCNvXs50_BL_NtBL_18SparseVectorParamsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i
    i64 0, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRyE6map_orjNCNvXs7f_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_17SparseIndexConfigNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.i
  ]

_RNvXs4X_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_18SparseVectorParamsNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.thread.thread.i.i.i: ; preds = %_RNvXs4X_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_18SparseVectorParamsNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.thread.i.i.i, %.split.i.i.i.i.i, %bb.l
  %i.bz = getelementptr inbounds i8, ptr %i.l, i64 -40
  %.val.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.bz, align 8, !alias.scope !2616, !noundef !16
  %i.ca = or i64 %.val.i.i.i.i.i.i.i.i.i.i.i, 1
  %i.cb = call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.ca, i1 true)
  %i.cc = xor i64 %i.cb, 63
  %i.cd = mul nuw nsw i64 %i.cc, 9
  %i.ce = add nuw nsw i64 %i.cd, 73
  %i.cf = lshr i64 %i.ce, 6
  %i.cg = add nuw nsw i64 %i.cf, 3
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRyE6map_orjNCNvXs7f_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_17SparseIndexConfigNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.i

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRyE6map_orjNCNvXs7f_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_17SparseIndexConfigNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.i: ; preds = %_RNvXs4X_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_18SparseVectorParamsNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.thread.thread.i.i.i, %_RNvXs4X_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_18SparseVectorParamsNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.thread.i.i.i, %bb.m
  %.sroa.02.0.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.cg, %_RNvXs4X_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_18SparseVectorParamsNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.thread.thread.i.i.i ], [ 2, %_RNvXs4X_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_18SparseVectorParamsNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.thread.i.i.i ], [ 2, %bb.m ]
  %i.ch = getelementptr inbounds i8, ptr %i.l, i64 -16
  %i.ci = load i8, ptr %i.ch, align 8, !range !30, !alias.scope !2617, !noundef !16
  %i.cj = getelementptr inbounds i8, ptr %i.l, i64 -32
  %i.ck = load i32, ptr %i.cj, align 8, !range !26, !alias.scope !2617, !noundef !16
  %i.cl = trunc nuw i32 %i.ck to i1
  br i1 %i.cl, label %bb.x, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRlE6map_orjNCNvXs7f_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_17SparseIndexConfigNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.i

bb.x:                                             ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRyE6map_orjNCNvXs7f_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_17SparseIndexConfigNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.i
  %i.cm = getelementptr inbounds i8, ptr %i.l, i64 -28
  %.val.i6.i.i.i.i.i.i.i.i.i.i = load i32, ptr %i.cm, align 4, !alias.scope !2618, !noundef !16
  %i.cn = or i32 %.val.i6.i.i.i.i.i.i.i.i.i.i, 1
  %i.co = sext i32 %i.cn to i64
  %i.cp = call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.co, i1 true)
  %i.cq = xor i64 %i.cp, 63
  %i.cr = mul nuw nsw i64 %i.cq, 9
  %i.cs = add nuw nsw i64 %i.cr, 73
  %i.ct = lshr i64 %i.cs, 6
  %i.cu = add nuw nsw i64 %i.ct, 1
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRlE6map_orjNCNvXs7f_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_17SparseIndexConfigNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.i

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRlE6map_orjNCNvXs7f_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_17SparseIndexConfigNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.x, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRyE6map_orjNCNvXs7f_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_17SparseIndexConfigNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.i
  %.sroa.02.0.i7.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.cu, %bb.x ], [ 0, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRyE6map_orjNCNvXs7f_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_17SparseIndexConfigNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.i ]
  %i.cv = getelementptr inbounds i8, ptr %i.l, i64 -24
  %i.cw = load i32, ptr %i.cv, align 8, !range !26, !alias.scope !2617, !noundef !16
  %i.cx = trunc nuw i32 %i.cw to i1
  br i1 %i.cx, label %bb.y, label %_RNCNvXs50_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_18SparseVectorParamsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0Csl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i

end_hunk_4
begin_hunk_5_@_RINvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_12RawIterRangeTNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant18SparseVectorParamsEE9fold_implNCINvXsG_NtB8_3mapINtB2M_4IterBV_B1x_ENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4foldjNCINvNtNtB3l_8adapters3map8map_foldTRBV_RB1x_EjjNCINvNtNtCs4J2qyOfMFpM_5prost8encoding8hash_map24encoded_len_with_defaultBV_B1x_NvNtB59_6string11encoded_lenINvNtB59_7message11encoded_lenB1x_EE0NCINvXsK_NtB3j_5accumjNtB7w_3Sum3sumINtB4l_3MapINtNtNtNtCsG258MDvU3F_3std11collections4hash3map4IterBV_B1x_EB52_EE0E0E0jECsl8OoimOLbh_6qdrant:bb.a
  %i.de = add nuw nsw i64 %i.dd, 73
  %i.df = lshr i64 %i.de, 6
  %i.dg = add nuw nsw i64 %i.df, 1
  br label %_RNCNvXs50_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_18SparseVectorParamsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0Csl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i

_RNCNvXs50_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_18SparseVectorParamsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0Csl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i: ; preds = %bb.y, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRlE6map_orjNCNvXs7f_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_17SparseIndexConfigNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.i
  %.sroa.02.0.i10.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.dg, %bb.y ], [ 0, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRlE6map_orjNCNvXs7f_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_17SparseIndexConfigNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.i ]
  %.not.i.i.i.i.i.i.i.i.i.i = icmp eq i8 %i.ci, 2
  %spec.select.i.i.i.i.i.i.i.i.i.i.i = select i1 %.not.i.i.i.i.i.i.i.i.i.i, i64 0, i64 2
  %i.dh = add nuw nsw i64 %spec.select.i.i.i.i.i.i.i.i.i.i.i, %.sroa.02.0.i.i.i.i.i.i.i.i.i.i.i
  %i.di = add nuw nsw i64 %i.dh, %.sroa.02.0.i7.i.i.i.i.i.i.i.i.i.i
  %i.dj = add nuw nsw i64 %i.di, %.sroa.02.0.i10.i.i.i.i.i.i.i.i.i.i
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant17SparseIndexConfigE6map_orjNCNvXs50_BL_NtBL_18SparseVectorParamsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant17SparseIndexConfigE6map_orjNCNvXs50_BL_NtBL_18SparseVectorParamsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i: ; preds = %_RNCNvXs50_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_18SparseVectorParamsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0Csl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i, %_RNvXs4X_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_18SparseVectorParamsNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.thread.i.i.i, %bb.j
  %.sroa.02.0.i.i.i.i.i.i.i = phi i64 [ %i.dj, %_RNCNvXs50_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_18SparseVectorParamsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0Csl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i ], [ 0, %_RNvXs4X_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_18SparseVectorParamsNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.thread.i.i.i ], [ 0, %bb.j ]
  %i.dk = getelementptr inbounds i8, ptr %i.l, i64 -8
  %i.dl = load i32, ptr %i.dk, align 8, !range !26, !alias.scope !2620, !noundef !16
  %i.dm = trunc nuw i32 %i.dl to i1
  br i1 %i.dm, label %bb.z, label %_RNvYINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant18SparseVectorParamsEINtNtNtCskKLDkoKarTP_4core3ops8function2FnTmRBX_EE4callCsl8OoimOLbh_6qdrant.exit.i.i.i

bb.z:                                             ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant17SparseIndexConfigE6map_orjNCNvXs50_BL_NtBL_18SparseVectorParamsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i
  %i.dn = getelementptr inbounds i8, ptr %i.l, i64 -4
  %.val.i.i.i.i.i.i.i = load i32, ptr %i.dn, align 4, !alias.scope !2621, !noundef !16
  %i.do = or i32 %.val.i.i.i.i.i.i.i, 1
  %i.dp = sext i32 %i.do to i64
  %i.dq = call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.dp, i1 true)
  %i.dr = xor i64 %i.dq, 63
  %i.ds = mul nuw nsw i64 %i.dr, 9
  %i.dt = add nuw nsw i64 %i.ds, 73
  %i.du = lshr i64 %i.dt, 6
  %i.dv = add nuw nsw i64 %i.du, 1
  br label %_RNvYINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant18SparseVectorParamsEINtNtNtCskKLDkoKarTP_4core3ops8function2FnTmRBX_EE4callCsl8OoimOLbh_6qdrant.exit.i.i.i

_RNvYINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant18SparseVectorParamsEINtNtNtCskKLDkoKarTP_4core3ops8function2FnTmRBX_EE4callCsl8OoimOLbh_6qdrant.exit.i.i.i: ; preds = %bb.z, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant17SparseIndexConfigE6map_orjNCNvXs50_BL_NtBL_18SparseVectorParamsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i
  %.sroa.02.0.i2.i.i.i.i.i.i = phi i64 [ %i.dv, %bb.z ], [ 0, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant17SparseIndexConfigE6map_orjNCNvXs50_BL_NtBL_18SparseVectorParamsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i ]
  %i.dw = add nuw nsw i64 %.sroa.02.0.i2.i.i.i.i.i.i, %.sroa.02.0.i.i.i.i.i.i.i ; 2 uses
  %i.dx = or i64 %i.dw, 1
  %i.dy = call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.dx, i1 true)
  %i.dz = xor i64 %i.dy, 63
  %i.ea = mul nuw nsw i64 %i.dz, 9
  %i.eb = add nuw nsw i64 %i.ea, 73
  %i.ec = lshr i64 %i.eb, 6
  %i.ed = add nuw nsw i64 %i.dw, 1
  %i.ee = add nuw nsw i64 %i.ed, %i.ec
  br label %_RNCINvXsG_NtCsjqcU1oJFKXj_9hashbrown3mapINtB8_4IterNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant18SparseVectorParamsENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4foldjNCINvNtNtB2q_8adapters3map8map_foldTRBN_RB1p_EjjNCINvNtNtCs4J2qyOfMFpM_5prost8encoding8hash_map24encoded_len_with_defaultBN_B1p_NvNtB4e_6string11encoded_lenINvNtB4e_7message11encoded_lenB1p_EE0NCINvXsK_NtB2o_5accumjNtB6B_3Sum3sumINtB3q_3MapINtNtNtNtCsG258MDvU3F_3std11collections4hash3map4IterBN_B1p_EB47_EE0E0E0Csl8OoimOLbh_6qdrant.exit

_RNCINvXsG_NtCsjqcU1oJFKXj_9hashbrown3mapINtB8_4IterNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant18SparseVectorParamsENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4foldjNCINvNtNtB2q_8adapters3map8map_foldTRBN_RB1p_EjjNCINvNtNtCs4J2qyOfMFpM_5prost8encoding8hash_map24encoded_len_with_defaultBN_B1p_NvNtB4e_6string11encoded_lenINvNtB4e_7message11encoded_lenB1p_EE0NCINvXsK_NtB2o_5accumjNtB6B_3Sum3sumINtB3q_3MapINtNtNtNtCsG258MDvU3F_3std11collections4hash3map4IterBN_B1p_EB47_EE0E0E0Csl8OoimOLbh_6qdrant.exit: ; preds = %.split.i.i.i, %_RNvXs4X_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_18SparseVectorParamsNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.i.i.i, %_RNvYINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant18SparseVectorParamsEINtNtNtCskKLDkoKarTP_4core3ops8function2FnTmRBX_EE4callCsl8OoimOLbh_6qdrant.exit.i.i.i
  %.sroa.01.0.i.i.i = phi i64 [ %i.ee, %_RNvYINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant18SparseVectorParamsEINtNtNtCskKLDkoKarTP_4core3ops8function2FnTmRBX_EE4callCsl8OoimOLbh_6qdrant.exit.i.i.i ], [ 0, %_RNvXs4X_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_18SparseVectorParamsNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.i.i.i ], [ 0, %.split.i.i.i ]
  %i.ef = add nuw i64 %.sroa.01.0.i.i.i, %.sroa.0.0.i.i.i ; 2 uses
  %i.eg = or i64 %i.ef, 1
  %i.eh = call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.eg, i1 true)
  %i.ei = xor i64 %i.eh, 63
  %i.ej = mul nuw nsw i64 %i.ei, 9
  %i.ek = add nuw nsw i64 %i.ej, 73
  %i.el = lshr i64 %i.ek, 6
  %i.em = add i64 %i.ef, %.sroa.02.0.ph
  %i.en = add i64 %i.em, %i.el
  %i.eo = add i64 %.sroa.0.0.ph, -1
  br label %.outer

.lr.ph.split:                                     ; preds = %.lr.ph, %.lr.ph.split
  %i.ep = phi ptr [ %i.et, %.lr.ph.split ], [ %.lcssa2530, %.lr.ph ] ; 2 uses
  %i.eq = phi ptr [ %i.es, %.lr.ph.split ], [ %.lcssa2428, %.lr.ph ]
  %.val1115 = load <16 x i8>, ptr %i.ep, align 16
  %i.er = icmp sgt <16 x i8> %.val1115, splat (i8 -1) ; 2 uses
  store <16 x i1> %i.er, ptr %i.b, align 8
  %i.es = getelementptr inbounds i8, ptr %i.eq, i64 -1152 ; 3 uses
  %i.et = getelementptr inbounds nuw i8, ptr %i.ep, i64 16 ; 3 uses
  %.cast = bitcast <16 x i1> %i.er to i16         ; 2 uses
  %.not = icmp eq i16 %.cast, 0
  br i1 %.not, label %.lr.ph.split, label %._crit_edge

bb.aa:                                            ; preds = %.lr.ph
  ret i64 %.sroa.02.0.ph
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define hidden noundef nonnull ptr @_RINvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_12RawIterRangeTNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant18SparseVectorParamsEE9next_implKb0_ECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %0) unnamed_addr #4 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.b = load i16, ptr %i.a, align 8, !noundef !16 ; 2 uses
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
  %.val79 = load <16 x i8>, ptr %i.k, align 16
  %i.m = icmp sgt <16 x i8> %.val79, splat (i8 -1)
  %i.n = getelementptr inbounds i8, ptr %i.l, i64 -1152 ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.k, i64 16 ; 2 uses
  %.cast = bitcast <16 x i1> %i.m to i16          ; 2 uses
  %.not = icmp eq i16 %.cast, 0
  br i1 %.not, label %bb.b, label %._crit_edge
}

; Function Attrs: nonlazybind uwtable
define hidden noundef i64 @_RINvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_12RawIterRangeTNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant19CollectionTelemetryEE9fold_implNCINvXsG_NtB8_3mapINtB2N_4IterBV_B1x_ENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4foldjNCINvNtNtB3m_8adapters3map8map_foldTRBV_RB1x_EjjNCINvNtNtCs4J2qyOfMFpM_5prost8encoding8hash_map24encoded_len_with_defaultBV_B1x_NvNtB5a_6string11encoded_lenINvNtB5a_7message11encoded_lenB1x_EE0NCINvXsK_NtB3k_5accumjNtB7x_3Sum3sumINtB4m_3MapINtNtNtNtCsG258MDvU3F_3std11collections4hash3map4IterBV_B1x_EB53_EE0E0E0jECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 captures(none) dead_on_return dereferenceable(32) %0, i64 noundef %1, i64 noundef %2, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %3) unnamed_addr #0 personality ptr @rust_eh_personality {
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

.outer:                                           ; preds = %_RNCINvXsG_NtCsjqcU1oJFKXj_9hashbrown3mapINtB8_4IterNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant19CollectionTelemetryENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4foldjNCINvNtNtB2r_8adapters3map8map_foldTRBN_RB1p_EjjNCINvNtNtCs4J2qyOfMFpM_5prost8encoding8hash_map24encoded_len_with_defaultBN_B1p_NvNtB4f_6string11encoded_lenINvNtB4f_7message11encoded_lenB1p_EE0NCINvXsK_NtB2p_5accumjNtB6C_3Sum3sumINtB3r_3MapINtNtNtNtCsG258MDvU3F_3std11collections4hash3map4IterBN_B1p_EB48_EE0E0E0Csl8OoimOLbh_6qdrant.exit, %bb.a
  %i.e = phi i16 [ %i.j, %_RNCINvXsG_NtCsjqcU1oJFKXj_9hashbrown3mapINtB8_4IterNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant19CollectionTelemetryENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4foldjNCINvNtNtB2r_8adapters3map8map_foldTRBN_RB1p_EjjNCINvNtNtCs4J2qyOfMFpM_5prost8encoding8hash_map24encoded_len_with_defaultBN_B1p_NvNtB4f_6string11encoded_lenINvNtB4f_7message11encoded_lenB1p_EE0NCINvXsK_NtB2p_5accumjNtB6C_3Sum3sumINtB3r_3MapINtNtNtNtCsG258MDvU3F_3std11collections4hash3map4IterBN_B1p_EB48_EE0E0E0Csl8OoimOLbh_6qdrant.exit ], [ %.pre, %bb.a ] ; 2 uses
  %.lcssa2530 = phi ptr [ %.lcssa2529, %_RNCINvXsG_NtCsjqcU1oJFKXj_9hashbrown3mapINtB8_4IterNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant19CollectionTelemetryENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4foldjNCINvNtNtB2r_8adapters3map8map_foldTRBN_RB1p_EjjNCINvNtNtCs4J2qyOfMFpM_5prost8encoding8hash_map24encoded_len_with_defaultBN_B1p_NvNtB4f_6string11encoded_lenINvNtB4f_7message11encoded_lenB1p_EE0NCINvXsK_NtB2p_5accumjNtB6C_3Sum3sumINtB3r_3MapINtNtNtNtCsG258MDvU3F_3std11collections4hash3map4IterBN_B1p_EB48_EE0E0E0Csl8OoimOLbh_6qdrant.exit ], [ %.promoted, %bb.a ] ; 2 uses
  %.lcssa2428 = phi ptr [ %.lcssa2427, %_RNCINvXsG_NtCsjqcU1oJFKXj_9hashbrown3mapINtB8_4IterNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant19CollectionTelemetryENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4foldjNCINvNtNtB2r_8adapters3map8map_foldTRBN_RB1p_EjjNCINvNtNtCs4J2qyOfMFpM_5prost8encoding8hash_map24encoded_len_with_defaultBN_B1p_NvNtB4f_6string11encoded_lenINvNtB4f_7message11encoded_lenB1p_EE0NCINvXsK_NtB2p_5accumjNtB6C_3Sum3sumINtB3r_3MapINtNtNtNtCsG258MDvU3F_3std11collections4hash3map4IterBN_B1p_EB48_EE0E0E0Csl8OoimOLbh_6qdrant.exit ], [ %.promoted26, %bb.a ] ; 2 uses
  %.sroa.02.0.ph = phi i64 [ %i.ds, %_RNCINvXsG_NtCsjqcU1oJFKXj_9hashbrown3mapINtB8_4IterNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant19CollectionTelemetryENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4foldjNCINvNtNtB2r_8adapters3map8map_foldTRBN_RB1p_EjjNCINvNtNtCs4J2qyOfMFpM_5prost8encoding8hash_map24encoded_len_with_defaultBN_B1p_NvNtB4f_6string11encoded_lenINvNtB4f_7message11encoded_lenB1p_EE0NCINvXsK_NtB2p_5accumjNtB6C_3Sum3sumINtB3r_3MapINtNtNtNtCsG258MDvU3F_3std11collections4hash3map4IterBN_B1p_EB48_EE0E0E0Csl8OoimOLbh_6qdrant.exit ], [ %2, %bb.a ] ; 2 uses
  %.sroa.0.0.ph = phi i64 [ %i.dt, %_RNCINvXsG_NtCsjqcU1oJFKXj_9hashbrown3mapINtB8_4IterNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant19CollectionTelemetryENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4foldjNCINvNtNtB2r_8adapters3map8map_foldTRBN_RB1p_EjjNCINvNtNtCs4J2qyOfMFpM_5prost8encoding8hash_map24encoded_len_with_defaultBN_B1p_NvNtB4f_6string11encoded_lenINvNtB4f_7message11encoded_lenB1p_EE0NCINvXsK_NtB2p_5accumjNtB6C_3Sum3sumINtB3r_3MapINtNtNtNtCsG258MDvU3F_3std11collections4hash3map4IterBN_B1p_EB48_EE0E0E0Csl8OoimOLbh_6qdrant.exit ], [ %1, %bb.a ] ; 2 uses
  %.not21 = icmp eq i16 %i.e, 0
  br i1 %.not21, label %.lr.ph, label %bb.b

.lr.ph:                                           ; preds = %.outer
  %i.f = icmp eq i64 %.sroa.0.0.ph, 0
  br i1 %i.f, label %bb.q, label %.lr.ph.split

._crit_edge:                                      ; preds = %.lr.ph.split
  store ptr %i.dx, ptr %0, align 8
  store ptr %i.dy, ptr %i.c, align 8
  br label %bb.b

bb.b:                                             ; preds = %._crit_edge, %.outer
  %.lcssa2529 = phi ptr [ %i.dy, %._crit_edge ], [ %.lcssa2530, %.outer ]
  %.lcssa2427 = phi ptr [ %i.dx, %._crit_edge ], [ %.lcssa2428, %.outer ] ; 2 uses
  %.lcssa = phi i16 [ %.cast, %._crit_edge ], [ %i.e, %.outer ] ; 3 uses
  %i.g = add i16 %.lcssa, -1
  %i.h = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa, i1 true)
  %i.i = zext nneg i16 %i.h to i64
  %i.j = and i16 %i.g, %.lcssa                    ; 2 uses
  store i16 %i.j, ptr %i.b, align 8
  %i.k = sub nsw i64 0, %i.i
  %i.l = getelementptr inbounds [168 x i8], ptr %.lcssa2427, i64 %i.k ; 17 uses
  %i.m = getelementptr i8, ptr %i.l, i64 -152
  %.val3.i = load i64, ptr %i.m, align 8, !noundef !16 ; 4 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !2637)
  call void @llvm.experimental.noalias.scope.decl(metadata !2638)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !2639
  store i64 0, ptr %i.a, align 8, !alias.scope !2640, !noalias !2639
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.4.0..sroa_idx.i.i.i.i, align 8, !alias.scope !2640, !noalias !2639
  store i64 0, ptr %.sroa.5.0..sroa_idx.i.i.i.i, align 8, !alias.scope !2640, !noalias !2639
  %i.n = icmp eq i64 %.val3.i, 0
  br i1 %i.n, label %bb.e, label %_RNvXs1h_NtCsexYYUdYSQU6_5alloc6stringNtB6_6StringNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.thread.i.i.i

_RNvXs1h_NtCsexYYUdYSQU6_5alloc6stringNtB6_6StringNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.thread.i.i.i: ; preds = %bb.b
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsl8OoimOLbh_6qdrant.exit.i.i.i unwind label %bb.c, !noalias !2639

bb.c:                                             ; preds = %_RNvXs1h_NtCsexYYUdYSQU6_5alloc6stringNtB6_6StringNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.thread.i.i.i
  %i.o = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %common.resume.i.i.i unwind label %bb.d, !noalias !2639

bb.d:                                             ; preds = %bb.c
  %i.p = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #34, !noalias !2639
  unreachable

common.resume.i.i.i:                              ; preds = %bb.f, %bb.c
  %common.resume.op.i.i.i = phi { ptr, i32 } [ %i.o, %bb.c ], [ %i.y, %bb.f ]
  resume { ptr, i32 } %common.resume.op.i.i.i

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsl8OoimOLbh_6qdrant.exit.i.i.i: ; preds = %_RNvXs1h_NtCsexYYUdYSQU6_5alloc6stringNtB6_6StringNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.thread.i.i.i
  call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a), !noalias !2639
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !2639
  %i.q = icmp sgt i64 %.val3.i, -1
  call void @llvm.assume(i1 %i.q)
  %4 = or i64 %.val3.i, 1
  %i.r = call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %4, i1 true)
  %i.s = xor i64 %i.r, 63
  %i.t = mul nuw nsw i64 %i.s, 9
  %i.u = add nuw nsw i64 %i.t, 73
  %i.v = lshr i64 %i.u, 6
  %i.w = add nuw i64 %.val3.i, 1
  %i.x = add nuw i64 %i.w, %i.v
  br label %bb.h

bb.e:                                             ; preds = %bb.b
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsl8OoimOLbh_6qdrant.exit10.i.i.i unwind label %bb.f, !noalias !2639

bb.f:                                             ; preds = %bb.e
  %i.y = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %common.resume.i.i.i unwind label %bb.g, !noalias !2639

bb.g:                                             ; preds = %bb.f
  %i.z = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #34, !noalias !2639
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsl8OoimOLbh_6qdrant.exit10.i.i.i: ; preds = %bb.e
  call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a), !noalias !2639
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !2639
  br label %bb.h

bb.h:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsl8OoimOLbh_6qdrant.exit10.i.i.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsl8OoimOLbh_6qdrant.exit.i.i.i
  %.sroa.0.0.i.i.i = phi i64 [ 0, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsl8OoimOLbh_6qdrant.exit10.i.i.i ], [ %i.x, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsl8OoimOLbh_6qdrant.exit.i.i.i ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i) ]
  %i.aa = load ptr, ptr %.val.i, align 8, !noalias !2639, !nonnull !16, !align !19, !noundef !16 ; 9 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !2641)
  call void @llvm.experimental.noalias.scope.decl(metadata !2642)
  %i.ab = getelementptr inbounds i8, ptr %i.l, i64 -128
  %i.ac = load i64, ptr %i.ab, align 8, !alias.scope !2643, !noundef !16 ; 6 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.aa, i64 16
  %i.ae = load i64, ptr %i.ad, align 8, !alias.scope !2642, !noalias !2639, !noundef !16
  %i.af = icmp eq i64 %i.ac, %i.ae
  br i1 %i.af, label %bb.i, label %_RNvXsN8_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_19CollectionTelemetryNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.thread.i.i.i

bb.i:                                             ; preds = %bb.h
  %i.ag = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  %i.ah = load ptr, ptr %i.ag, align 8, !alias.scope !2642, !noalias !2639, !nonnull !16, !noundef !16
  %i.ai = getelementptr inbounds i8, ptr %i.l, i64 -136
  %i.aj = load ptr, ptr %i.ai, align 8, !alias.scope !2643, !nonnull !16, !noundef !16
  %bcmp.i.i.i.i = call i32 @bcmp(ptr nonnull %i.aj, ptr nonnull %i.ah, i64 %i.ac), !noalias !2644
  %i.ak = icmp eq i32 %bcmp.i.i.i.i, 0
  br i1 %i.ak, label %bb.j, label %_RNvXsN8_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_19CollectionTelemetryNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.thread.i.i.i

bb.j:                                             ; preds = %bb.i
  %i.al = getelementptr inbounds i8, ptr %i.l, i64 -104
  %i.am = load i64, ptr %i.al, align 8, !alias.scope !2643, !noundef !16 ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %i.aa, i64 40
  %i.ao = load i64, ptr %i.an, align 8, !alias.scope !2642, !noalias !2639, !noundef !16
  %i.ap = icmp eq i64 %i.am, %i.ao
  br i1 %i.ap, label %bb.k, label %_RNvXsN8_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_19CollectionTelemetryNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.thread.i.i.i

bb.k:                                             ; preds = %bb.j
  %i.aq = getelementptr inbounds nuw i8, ptr %i.aa, i64 32
  %i.ar = load ptr, ptr %i.aq, align 8, !alias.scope !2642, !noalias !2639, !nonnull !16, !noundef !16
  %i.as = getelementptr inbounds i8, ptr %i.l, i64 -112
  %i.at = load ptr, ptr %i.as, align 8, !alias.scope !2643, !nonnull !16, !noundef !16
  %i.au = call noundef zeroext i1 @_RNvXs2_NtNtCskKLDkoKarTP_4core5slice3cmpNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant19ReplicaSetTelemetryINtB5_14SlicePartialEqBC_E17equal_same_lengthCsl8OoimOLbh_6qdrant(ptr noundef nonnull %i.at, ptr noundef nonnull %i.ar, i64 noundef %i.am), !noalias !2644
  br i1 %i.au, label %bb.l, label %_RNvXsN8_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_19CollectionTelemetryNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.thread.i.i.i

bb.l:                                             ; preds = %bb.k
  %i.av = getelementptr inbounds i8, ptr %i.l, i64 -80
  %i.aw = load i64, ptr %i.av, align 8, !alias.scope !2643, !noundef !16 ; 2 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aa, i64 64
  %i.ay = load i64, ptr %i.ax, align 8, !alias.scope !2642, !noalias !2639, !noundef !16
  %i.az = icmp eq i64 %i.aw, %i.ay
  br i1 %i.az, label %bb.m, label %_RNvXsN8_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_19CollectionTelemetryNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.thread.i.i.i

bb.m:                                             ; preds = %bb.l
  %i.ba = getelementptr inbounds nuw i8, ptr %i.aa, i64 56
  %i.bb = load ptr, ptr %i.ba, align 8, !alias.scope !2642, !noalias !2639, !nonnull !16, !noundef !16
  %i.bc = getelementptr inbounds i8, ptr %i.l, i64 -88
  %i.bd = load ptr, ptr %i.bc, align 8, !alias.scope !2643, !nonnull !16, !noundef !16
  %i.be = call noundef zeroext i1 @_RNvXs2_NtNtCskKLDkoKarTP_4core5slice3cmpNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant22ShardTransferTelemetryINtB5_14SlicePartialEqBC_E17equal_same_lengthCsl8OoimOLbh_6qdrant(ptr noundef nonnull %i.bd, ptr noundef nonnull %i.bb, i64 noundef %i.aw), !noalias !2644
  br i1 %i.be, label %bb.n, label %_RNvXsN8_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_19CollectionTelemetryNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.thread.i.i.i

bb.n:                                             ; preds = %bb.m
  %i.bf = getelementptr inbounds i8, ptr %i.l, i64 -56
  %i.bg = load i64, ptr %i.bf, align 8, !alias.scope !2643, !noundef !16 ; 2 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %i.aa, i64 88
  %i.bi = load i64, ptr %i.bh, align 8, !alias.scope !2642, !noalias !2639, !noundef !16
  %i.bj = icmp eq i64 %i.bg, %i.bi
  br i1 %i.bj, label %bb.o, label %_RNvXsN8_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_19CollectionTelemetryNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.thread.i.i.i

bb.o:                                             ; preds = %bb.n
  %i.bk = getelementptr inbounds nuw i8, ptr %i.aa, i64 80
  %i.bl = load ptr, ptr %i.bk, align 8, !alias.scope !2642, !noalias !2639, !nonnull !16, !noundef !16
  %i.bm = getelementptr inbounds i8, ptr %i.l, i64 -64
  %i.bn = load ptr, ptr %i.bm, align 8, !alias.scope !2643, !nonnull !16, !noundef !16
  %i.bo = call noundef zeroext i1 @_RNvXs2_NtNtCskKLDkoKarTP_4core5slice3cmpNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant19ReshardingTelemetryINtB5_14SlicePartialEqBC_E17equal_same_lengthCsl8OoimOLbh_6qdrant(ptr noundef nonnull %i.bn, ptr noundef nonnull %i.bl, i64 noundef %i.bg), !noalias !2644
  br i1 %i.bo, label %_RNvXsN8_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_19CollectionTelemetryNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.i.i.i, label %_RNvXsN8_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_19CollectionTelemetryNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.thread.i.i.i

_RNvXsN8_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_19CollectionTelemetryNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.i.i.i: ; preds = %bb.o
  %i.bp = getelementptr inbounds i8, ptr %i.l, i64 -48
  %i.bq = getelementptr inbounds nuw i8, ptr %i.aa, i64 96
  %i.br = call noundef zeroext i1 @_RNvXs4_NtNtNtCsG258MDvU3F_3std11collections4hash3mapINtB5_7HashMapmNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant25ShardCleanStatusTelemetryENtNtCskKLDkoKarTP_4core3cmp9PartialEq2eqCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.bp, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.bq)
  br i1 %i.br, label %_RNCINvXsG_NtCsjqcU1oJFKXj_9hashbrown3mapINtB8_4IterNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant19CollectionTelemetryENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4foldjNCINvNtNtB2r_8adapters3map8map_foldTRBN_RB1p_EjjNCINvNtNtCs4J2qyOfMFpM_5prost8encoding8hash_map24encoded_len_with_defaultBN_B1p_NvNtB4f_6string11encoded_lenINvNtB4f_7message11encoded_lenB1p_EE0NCINvXsK_NtB2p_5accumjNtB6C_3Sum3sumINtB3r_3MapINtNtNtNtCsG258MDvU3F_3std11collections4hash3map4IterBN_B1p_EB48_EE0E0E0Csl8OoimOLbh_6qdrant.exit, label %_RNvXsN8_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_19CollectionTelemetryNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.thread.i.i.i

_RNvXsN8_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_19CollectionTelemetryNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.thread.i.i.i: ; preds = %_RNvXsN8_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_19CollectionTelemetryNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.i.i.i, %bb.o, %bb.n, %bb.m, %bb.l, %bb.k, %bb.j, %bb.i, %bb.h
  call void @llvm.experimental.noalias.scope.decl(metadata !2645)
  call void @llvm.experimental.noalias.scope.decl(metadata !2646)
  call void @llvm.experimental.noalias.scope.decl(metadata !2647)
  %i.bs = icmp eq i64 %i.ac, 0
  br i1 %i.bs, label %_RNvYINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant19CollectionTelemetryEINtNtNtCskKLDkoKarTP_4core3ops8function2FnTmRBX_EE4callCsl8OoimOLbh_6qdrant.exit.i.i.i, label %bb.p

bb.p:                                             ; preds = %_RNvXsN8_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_19CollectionTelemetryNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.thread.i.i.i
  %i.bt = icmp sgt i64 %i.ac, -1
  call void @llvm.assume(i1 %i.bt)
  %5 = or i64 %i.ac, 1
  %i.bu = call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %5, i1 true)
  %i.bv = xor i64 %i.bu, 63
  %i.bw = mul nuw nsw i64 %i.bv, 9
  %i.bx = add nuw nsw i64 %i.bw, 73
  %i.by = lshr i64 %i.bx, 6
  %i.bz = add nuw i64 %i.ac, 1
  %i.ca = add nuw i64 %i.bz, %i.by
  br label %_RNvYINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant19CollectionTelemetryEINtNtNtCskKLDkoKarTP_4core3ops8function2FnTmRBX_EE4callCsl8OoimOLbh_6qdrant.exit.i.i.i

_RNvYINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant19CollectionTelemetryEINtNtNtCskKLDkoKarTP_4core3ops8function2FnTmRBX_EE4callCsl8OoimOLbh_6qdrant.exit.i.i.i: ; preds = %bb.p, %_RNvXsN8_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_19CollectionTelemetryNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.thread.i.i.i
  %.sroa.0.0.i.i.i.i.i.i = phi i64 [ %i.ca, %bb.p ], [ 0, %_RNvXsN8_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_19CollectionTelemetryNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.thread.i.i.i ]
  %i.cb = getelementptr inbounds i8, ptr %i.l, i64 -112
  %i.cc = load ptr, ptr %i.cb, align 8, !alias.scope !2648, !nonnull !16, !noundef !16 ; 2 uses
  %i.cd = getelementptr inbounds i8, ptr %i.l, i64 -104
  %i.ce = load i64, ptr %i.cd, align 8, !alias.scope !2648, !noundef !16 ; 2 uses
  %i.cf = getelementptr inbounds nuw [304 x i8], ptr %i.cc, i64 %i.ce
  %i.cg = call noundef i64 @_RINvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant19ReplicaSetTelemetryENvYB1n_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenENtNtNtBa_6traits8iterator8Iterator4foldjNCINvB6_8map_foldjjjNCINvNtNtB2u_8encoding7message20encoded_len_repeatedB1n_E0NCINvXsK_NtB3m_5accumjNtB5l_3Sum3sumIBO_BN_B4g_EE0E0ECsl8OoimOLbh_6qdrant(ptr noundef nonnull readonly align 8 %i.cc, ptr noundef nonnull readonly %i.cf, i64 noundef 0), !noalias !2649
  %i.ch = getelementptr inbounds i8, ptr %i.l, i64 -88
  %i.ci = load ptr, ptr %i.ch, align 8, !alias.scope !2648, !nonnull !16, !noundef !16 ; 2 uses
  %i.cj = getelementptr inbounds i8, ptr %i.l, i64 -80
  %i.ck = load i64, ptr %i.cj, align 8, !alias.scope !2648, !noundef !16 ; 2 uses
  %i.cl = getelementptr inbounds nuw [64 x i8], ptr %i.ci, i64 %i.ck
  %i.cm = call noundef i64 @_RINvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant22ShardTransferTelemetryENvYB1n_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenENtNtNtBa_6traits8iterator8Iterator4foldjNCINvB6_8map_foldjjjNCINvNtNtB2x_8encoding7message20encoded_len_repeatedB1n_E0NCINvXsK_NtB3p_5accumjNtB5o_3Sum3sumIBO_BN_B4j_EE0E0ECsl8OoimOLbh_6qdrant(ptr noundef nonnull readonly align 8 %i.ci, ptr noundef nonnull readonly %i.cl, i64 noundef 0), !noalias !2649
  %i.cn = getelementptr inbounds i8, ptr %i.l, i64 -64
  %i.co = load ptr, ptr %i.cn, align 8, !alias.scope !2648, !nonnull !16, !noundef !16 ; 2 uses
  %i.cp = getelementptr inbounds i8, ptr %i.l, i64 -56
  %i.cq = load i64, ptr %i.cp, align 8, !alias.scope !2648, !noundef !16 ; 2 uses
  %i.cr = getelementptr inbounds nuw [72 x i8], ptr %i.co, i64 %i.cq
  %i.cs = call noundef i64 @_RINvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant19ReshardingTelemetryENvYB1n_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenENtNtNtBa_6traits8iterator8Iterator4foldjNCINvB6_8map_foldjjjNCINvNtNtB2u_8encoding7message20encoded_len_repeatedB1n_E0NCINvXsK_NtB3m_5accumjNtB5l_3Sum3sumIBO_BN_B4g_EE0E0ECsl8OoimOLbh_6qdrant(ptr noundef nonnull readonly align 8 %i.co, ptr noundef nonnull readonly %i.cr, i64 noundef 0), !noalias !2649
  %i.ct = getelementptr inbounds i8, ptr %i.l, i64 -48
  %i.cu = call noundef i64 @_RINvNtNtCs4J2qyOfMFpM_5prost8encoding8hash_map11encoded_lenmNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant25ShardCleanStatusTelemetryNvNtB4_6uint3211encoded_lenINvNtB4_7message11encoded_lenBW_EECsl8OoimOLbh_6qdrant(i32 noundef 7, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.ct)
  %i.cv = add i64 %i.ce, %.sroa.0.0.i.i.i.i.i.i
  %i.cw = add i64 %i.cv, %i.cg
  %i.cx = add i64 %i.cw, %i.ck
  %i.cy = add i64 %i.cx, %i.cm
  %i.cz = add i64 %i.cy, %i.cq
  %i.da = add i64 %i.cz, %i.cs
  %i.db = add i64 %i.da, %i.cu                    ; 2 uses
  %i.dc = or i64 %i.db, 1
  %i.dd = call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.dc, i1 true)
  %i.de = xor i64 %i.dd, 63
  %i.df = mul nuw nsw i64 %i.de, 9
  %i.dg = add nuw nsw i64 %i.df, 73
  %i.dh = lshr i64 %i.dg, 6
  %i.di = add i64 %i.db, 1
  %i.dj = add i64 %i.di, %i.dh
  br label %_RNCINvXsG_NtCsjqcU1oJFKXj_9hashbrown3mapINtB8_4IterNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant19CollectionTelemetryENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4foldjNCINvNtNtB2r_8adapters3map8map_foldTRBN_RB1p_EjjNCINvNtNtCs4J2qyOfMFpM_5prost8encoding8hash_map24encoded_len_with_defaultBN_B1p_NvNtB4f_6string11encoded_lenINvNtB4f_7message11encoded_lenB1p_EE0NCINvXsK_NtB2p_5accumjNtB6C_3Sum3sumINtB3r_3MapINtNtNtNtCsG258MDvU3F_3std11collections4hash3map4IterBN_B1p_EB48_EE0E0E0Csl8OoimOLbh_6qdrant.exit

_RNCINvXsG_NtCsjqcU1oJFKXj_9hashbrown3mapINtB8_4IterNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant19CollectionTelemetryENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4foldjNCINvNtNtB2r_8adapters3map8map_foldTRBN_RB1p_EjjNCINvNtNtCs4J2qyOfMFpM_5prost8encoding8hash_map24encoded_len_with_defaultBN_B1p_NvNtB4f_6string11encoded_lenINvNtB4f_7message11encoded_lenB1p_EE0NCINvXsK_NtB2p_5accumjNtB6C_3Sum3sumINtB3r_3MapINtNtNtNtCsG258MDvU3F_3std11collections4hash3map4IterBN_B1p_EB48_EE0E0E0Csl8OoimOLbh_6qdrant.exit: ; preds = %_RNvXsN8_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_19CollectionTelemetryNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.i.i.i, %_RNvYINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant19CollectionTelemetryEINtNtNtCskKLDkoKarTP_4core3ops8function2FnTmRBX_EE4callCsl8OoimOLbh_6qdrant.exit.i.i.i
  %.sroa.01.0.i.i.i = phi i64 [ %i.dj, %_RNvYINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant19CollectionTelemetryEINtNtNtCskKLDkoKarTP_4core3ops8function2FnTmRBX_EE4callCsl8OoimOLbh_6qdrant.exit.i.i.i ], [ 0, %_RNvXsN8_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_19CollectionTelemetryNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.i.i.i ]
  %i.dk = add i64 %.sroa.01.0.i.i.i, %.sroa.0.0.i.i.i ; 2 uses
  %i.dl = or i64 %i.dk, 1
  %i.dm = call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.dl, i1 true)
  %i.dn = xor i64 %i.dm, 63
  %i.do = mul nuw nsw i64 %i.dn, 9
  %i.dp = add nuw nsw i64 %i.do, 73
  %i.dq = lshr i64 %i.dp, 6
  %i.dr = add i64 %i.dk, %.sroa.02.0.ph
  %i.ds = add i64 %i.dr, %i.dq
  %i.dt = add i64 %.sroa.0.0.ph, -1
  br label %.outer

.lr.ph.split:                                     ; preds = %.lr.ph, %.lr.ph.split
  %i.du = phi ptr [ %i.dy, %.lr.ph.split ], [ %.lcssa2530, %.lr.ph ] ; 2 uses
  %i.dv = phi ptr [ %i.dx, %.lr.ph.split ], [ %.lcssa2428, %.lr.ph ]
  %.val1115 = load <16 x i8>, ptr %i.du, align 16
  %i.dw = icmp sgt <16 x i8> %.val1115, splat (i8 -1) ; 2 uses
  store <16 x i1> %i.dw, ptr %i.b, align 8
  %i.dx = getelementptr inbounds i8, ptr %i.dv, i64 -2688 ; 3 uses
  %i.dy = getelementptr inbounds nuw i8, ptr %i.du, i64 16 ; 3 uses
  %.cast = bitcast <16 x i1> %i.dw to i16         ; 2 uses
  %.not = icmp eq i16 %.cast, 0
  br i1 %.not, label %.lr.ph.split, label %._crit_edge

bb.q:                                             ; preds = %.lr.ph
  ret i64 %.sroa.02.0.ph
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define hidden noundef nonnull ptr @_RINvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_12RawIterRangeTNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant19CollectionTelemetryEE9next_implKb0_ECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %0) unnamed_addr #4 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.b = load i16, ptr %i.a, align 8, !noundef !16 ; 2 uses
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
  %i.j = getelementptr inbounds [168 x i8], ptr %i.d, i64 %i.i
  ret ptr %i.j

bb.b:                                             ; preds = %.lr.ph, %bb.b
  %i.k = phi ptr [ %.promoted13, %.lr.ph ], [ %i.o, %bb.b ] ; 2 uses
  %i.l = phi ptr [ %.promoted, %.lr.ph ], [ %i.n, %bb.b ]
  %.val79 = load <16 x i8>, ptr %i.k, align 16
  %i.m = icmp sgt <16 x i8> %.val79, splat (i8 -1)
  %i.n = getelementptr inbounds i8, ptr %i.l, i64 -2688 ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.k, i64 16 ; 2 uses
  %.cast = bitcast <16 x i1> %i.m to i16          ; 2 uses
  %.not = icmp eq i16 %.cast, 0
  br i1 %.not, label %bb.b, label %._crit_edge
}

; Function Attrs: nonlazybind uwtable
define hidden noundef i64 @_RINvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_12RawIterRangeTNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant21StrictModeMultivectorEE9fold_implNCINvXsG_NtB8_3mapINtB2P_4IterBV_B1x_ENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4foldjNCINvNtNtB3o_8adapters3map8map_foldTRBV_RB1x_EjjNCINvNtNtCs4J2qyOfMFpM_5prost8encoding8hash_map24encoded_len_with_defaultBV_B1x_NvNtB5c_6string11encoded_lenINvNtB5c_7message11encoded_lenB1x_EE0NCINvXsK_NtB3m_5accumjNtB7z_3Sum3sumINtB4o_3MapINtNtNtNtCsG258MDvU3F_3std11collections4hash3map4IterBV_B1x_EB55_EE0E0E0jECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 captures(none) dead_on_return dereferenceable(32) %0, i64 noundef %1, i64 noundef %2, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %3) unnamed_addr #0 personality ptr @rust_eh_personality {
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

.outer:                                           ; preds = %_RNCINvXsG_NtCsjqcU1oJFKXj_9hashbrown3mapINtB8_4IterNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant21StrictModeMultivectorENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4foldjNCINvNtNtB2t_8adapters3map8map_foldTRBN_RB1p_EjjNCINvNtNtCs4J2qyOfMFpM_5prost8encoding8hash_map24encoded_len_with_defaultBN_B1p_NvNtB4h_6string11encoded_lenINvNtB4h_7message11encoded_lenB1p_EE0NCINvXsK_NtB2r_5accumjNtB6E_3Sum3sumINtB3t_3MapINtNtNtNtCsG258MDvU3F_3std11collections4hash3map4IterBN_B1p_EB4a_EE0E0E0Csl8OoimOLbh_6qdrant.exit, %bb.a
  %i.e = phi i16 [ %i.j, %_RNCINvXsG_NtCsjqcU1oJFKXj_9hashbrown3mapINtB8_4IterNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant21StrictModeMultivectorENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4foldjNCINvNtNtB2t_8adapters3map8map_foldTRBN_RB1p_EjjNCINvNtNtCs4J2qyOfMFpM_5prost8encoding8hash_map24encoded_len_with_defaultBN_B1p_NvNtB4h_6string11encoded_lenINvNtB4h_7message11encoded_lenB1p_EE0NCINvXsK_NtB2r_5accumjNtB6E_3Sum3sumINtB3t_3MapINtNtNtNtCsG258MDvU3F_3std11collections4hash3map4IterBN_B1p_EB4a_EE0E0E0Csl8OoimOLbh_6qdrant.exit ], [ %.pre, %bb.a ] ; 2 uses
  %.lcssa2530 = phi ptr [ %.lcssa2529, %_RNCINvXsG_NtCsjqcU1oJFKXj_9hashbrown3mapINtB8_4IterNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant21StrictModeMultivectorENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4foldjNCINvNtNtB2t_8adapters3map8map_foldTRBN_RB1p_EjjNCINvNtNtCs4J2qyOfMFpM_5prost8encoding8hash_map24encoded_len_with_defaultBN_B1p_NvNtB4h_6string11encoded_lenINvNtB4h_7message11encoded_lenB1p_EE0NCINvXsK_NtB2r_5accumjNtB6E_3Sum3sumINtB3t_3MapINtNtNtNtCsG258MDvU3F_3std11collections4hash3map4IterBN_B1p_EB4a_EE0E0E0Csl8OoimOLbh_6qdrant.exit ], [ %.promoted, %bb.a ] ; 2 uses
  %.lcssa2428 = phi ptr [ %.lcssa2427, %_RNCINvXsG_NtCsjqcU1oJFKXj_9hashbrown3mapINtB8_4IterNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant21StrictModeMultivectorENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4foldjNCINvNtNtB2t_8adapters3map8map_foldTRBN_RB1p_EjjNCINvNtNtCs4J2qyOfMFpM_5prost8encoding8hash_map24encoded_len_with_defaultBN_B1p_NvNtB4h_6string11encoded_lenINvNtB4h_7message11encoded_lenB1p_EE0NCINvXsK_NtB2r_5accumjNtB6E_3Sum3sumINtB3t_3MapINtNtNtNtCsG258MDvU3F_3std11collections4hash3map4IterBN_B1p_EB4a_EE0E0E0Csl8OoimOLbh_6qdrant.exit ], [ %.promoted26, %bb.a ] ; 2 uses
  %.sroa.02.0.ph = phi i64 [ %i.aw, %_RNCINvXsG_NtCsjqcU1oJFKXj_9hashbrown3mapINtB8_4IterNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant21StrictModeMultivectorENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4foldjNCINvNtNtB2t_8adapters3map8map_foldTRBN_RB1p_EjjNCINvNtNtCs4J2qyOfMFpM_5prost8encoding8hash_map24encoded_len_with_defaultBN_B1p_NvNtB4h_6string11encoded_lenINvNtB4h_7message11encoded_lenB1p_EE0NCINvXsK_NtB2r_5accumjNtB6E_3Sum3sumINtB3t_3MapINtNtNtNtCsG258MDvU3F_3std11collections4hash3map4IterBN_B1p_EB4a_EE0E0E0Csl8OoimOLbh_6qdrant.exit ], [ %2, %bb.a ] ; 2 uses
  %.sroa.0.0.ph = phi i64 [ %i.ax, %_RNCINvXsG_NtCsjqcU1oJFKXj_9hashbrown3mapINtB8_4IterNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant21StrictModeMultivectorENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4foldjNCINvNtNtB2t_8adapters3map8map_foldTRBN_RB1p_EjjNCINvNtNtCs4J2qyOfMFpM_5prost8encoding8hash_map24encoded_len_with_defaultBN_B1p_NvNtB4h_6string11encoded_lenINvNtB4h_7message11encoded_lenB1p_EE0NCINvXsK_NtB2r_5accumjNtB6E_3Sum3sumINtB3t_3MapINtNtNtNtCsG258MDvU3F_3std11collections4hash3map4IterBN_B1p_EB4a_EE0E0E0Csl8OoimOLbh_6qdrant.exit ], [ %1, %bb.a ] ; 2 uses
  %.not21 = icmp eq i16 %i.e, 0
  br i1 %.not21, label %.lr.ph, label %bb.b

.lr.ph:                                           ; preds = %.outer
  %i.f = icmp eq i64 %.sroa.0.0.ph, 0
  br i1 %i.f, label %bb.j, label %.lr.ph.split

._crit_edge:                                      ; preds = %.lr.ph.split
  store ptr %i.bb, ptr %0, align 8
  store ptr %i.bc, ptr %i.c, align 8
  br label %bb.b

bb.b:                                             ; preds = %._crit_edge, %.outer
  %.lcssa2529 = phi ptr [ %i.bc, %._crit_edge ], [ %.lcssa2530, %.outer ]
  %.lcssa2427 = phi ptr [ %i.bb, %._crit_edge ], [ %.lcssa2428, %.outer ] ; 2 uses
  %.lcssa = phi i16 [ %.cast, %._crit_edge ], [ %i.e, %.outer ] ; 3 uses
  %i.g = add i16 %.lcssa, -1
  %i.h = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa, i1 true)
  %i.i = zext nneg i16 %i.h to i64
  %i.j = and i16 %i.g, %.lcssa                    ; 2 uses
  store i16 %i.j, ptr %i.b, align 8
  %i.k = sub nsw i64 0, %i.i
  %i.l = getelementptr inbounds [40 x i8], ptr %.lcssa2427, i64 %i.k ; 3 uses
  %i.m = getelementptr inbounds i8, ptr %i.l, i64 -16
  %i.n = getelementptr i8, ptr %i.l, i64 -24
  %.val3.i = load i64, ptr %i.n, align 8, !noundef !16 ; 4 uses
  %.val4.i = load i64, ptr %i.m, align 8
  %i.o = getelementptr i8, ptr %i.l, i64 -8
  %.val5.i = load i64, ptr %i.o, align 8          ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i64 0, ptr %i.a, align 8, !alias.scope !2652
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.4.0..sroa_idx.i.i.i.i, align 8, !alias.scope !2652
  store i64 0, ptr %.sroa.5.0..sroa_idx.i.i.i.i, align 8, !alias.scope !2652
  %i.p = icmp eq i64 %.val3.i, 0
  br i1 %i.p, label %bb.e, label %_RNvXs1h_NtCsexYYUdYSQU6_5alloc6stringNtB6_6StringNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.thread.i.i.i

_RNvXs1h_NtCsexYYUdYSQU6_5alloc6stringNtB6_6StringNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.thread.i.i.i: ; preds = %bb.b
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsl8OoimOLbh_6qdrant.exit.i.i.i unwind label %bb.c

bb.c:                                             ; preds = %_RNvXs1h_NtCsexYYUdYSQU6_5alloc6stringNtB6_6StringNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.thread.i.i.i
  %i.q = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %common.resume.i.i.i unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.r = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #34
  unreachable

common.resume.i.i.i:                              ; preds = %bb.f, %bb.c
  %common.resume.op.i.i.i = phi { ptr, i32 } [ %i.q, %bb.c ], [ %i.aa, %bb.f ]
  resume { ptr, i32 } %common.resume.op.i.i.i

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsl8OoimOLbh_6qdrant.exit.i.i.i: ; preds = %_RNvXs1h_NtCsexYYUdYSQU6_5alloc6stringNtB6_6StringNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.thread.i.i.i
  call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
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
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsl8OoimOLbh_6qdrant.exit16.i.i.i unwind label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.aa = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %common.resume.i.i.i unwind label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ab = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #34
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsl8OoimOLbh_6qdrant.exit16.i.i.i: ; preds = %bb.e
  call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.h

bb.h:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsl8OoimOLbh_6qdrant.exit16.i.i.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsl8OoimOLbh_6qdrant.exit.i.i.i
  %.sroa.0.0.i.i.i = phi i64 [ 0, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsl8OoimOLbh_6qdrant.exit16.i.i.i ], [ %i.z, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsl8OoimOLbh_6qdrant.exit.i.i.i ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i) ]
  %i.ac = load ptr, ptr %.val.i, align 8, !nonnull !16, !align !19, !noundef !16 ; 2 uses
  %.val11.i.i.i = load i64, ptr %i.ac, align 8    ; 2 uses
  %i.ad = trunc nuw i64 %.val4.i to i1
  br i1 %i.ad, label %.split.i.i.i, label %_RNvXs9T_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_21StrictModeMultivectorNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.i.i.i

.split.i.i.i:                                     ; preds = %bb.h
  %i.ae = trunc nuw i64 %.val11.i.i.i to i1
  %i.af = getelementptr i8, ptr %i.ac, i64 8
  %.val12.i.i.i = load i64, ptr %i.af, align 8
  %i.ag = icmp eq i64 %.val5.i, %.val12.i.i.i
  %spec.select.i.i.i.i.i = select i1 %i.ae, i1 %i.ag, i1 false
  br i1 %spec.select.i.i.i.i.i, label %_RNCINvXsG_NtCsjqcU1oJFKXj_9hashbrown3mapINtB8_4IterNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant21StrictModeMultivectorENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4foldjNCINvNtNtB2t_8adapters3map8map_foldTRBN_RB1p_EjjNCINvNtNtCs4J2qyOfMFpM_5prost8encoding8hash_map24encoded_len_with_defaultBN_B1p_NvNtB4h_6string11encoded_lenINvNtB4h_7message11encoded_lenB1p_EE0NCINvXsK_NtB2r_5accumjNtB6E_3Sum3sumINtB3t_3MapINtNtNtNtCsG258MDvU3F_3std11collections4hash3map4IterBN_B1p_EB4a_EE0E0E0Csl8OoimOLbh_6qdrant.exit, label %bb.i

_RNvXs9T_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_21StrictModeMultivectorNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.i.i.i: ; preds = %bb.h
  %spec.select.i.i.i = shl i64 %.val11.i.i.i, 1
  br label %_RNCINvXsG_NtCsjqcU1oJFKXj_9hashbrown3mapINtB8_4IterNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant21StrictModeMultivectorENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4foldjNCINvNtNtB2t_8adapters3map8map_foldTRBN_RB1p_EjjNCINvNtNtCs4J2qyOfMFpM_5prost8encoding8hash_map24encoded_len_with_defaultBN_B1p_NvNtB4h_6string11encoded_lenINvNtB4h_7message11encoded_lenB1p_EE0NCINvXsK_NtB2r_5accumjNtB6E_3Sum3sumINtB3t_3MapINtNtNtNtCsG258MDvU3F_3std11collections4hash3map4IterBN_B1p_EB4a_EE0E0E0Csl8OoimOLbh_6qdrant.exit

bb.i:                                             ; preds = %.split.i.i.i
  %i.ah = or i64 %.val5.i, 1
  %i.ai = call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.ah, i1 true)
  %i.aj = xor i64 %i.ai, 63
  %i.ak = mul nuw nsw i64 %i.aj, 9
  %i.al = add nuw nsw i64 %i.ak, 73
  %i.am = lshr i64 %i.al, 6
  %i.an = add nuw nsw i64 %i.am, 3
  br label %_RNCINvXsG_NtCsjqcU1oJFKXj_9hashbrown3mapINtB8_4IterNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant21StrictModeMultivectorENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4foldjNCINvNtNtB2t_8adapters3map8map_foldTRBN_RB1p_EjjNCINvNtNtCs4J2qyOfMFpM_5prost8encoding8hash_map24encoded_len_with_defaultBN_B1p_NvNtB4h_6string11encoded_lenINvNtB4h_7message11encoded_lenB1p_EE0NCINvXsK_NtB2r_5accumjNtB6E_3Sum3sumINtB3t_3MapINtNtNtNtCsG258MDvU3F_3std11collections4hash3map4IterBN_B1p_EB4a_EE0E0E0Csl8OoimOLbh_6qdrant.exit

_RNCINvXsG_NtCsjqcU1oJFKXj_9hashbrown3mapINtB8_4IterNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant21StrictModeMultivectorENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4foldjNCINvNtNtB2t_8adapters3map8map_foldTRBN_RB1p_EjjNCINvNtNtCs4J2qyOfMFpM_5prost8encoding8hash_map24encoded_len_with_defaultBN_B1p_NvNtB4h_6string11encoded_lenINvNtB4h_7message11encoded_lenB1p_EE0NCINvXsK_NtB2r_5accumjNtB6E_3Sum3sumINtB3t_3MapINtNtNtNtCsG258MDvU3F_3std11collections4hash3map4IterBN_B1p_EB4a_EE0E0E0Csl8OoimOLbh_6qdrant.exit: ; preds = %.split.i.i.i, %_RNvXs9T_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_21StrictModeMultivectorNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.i.i.i, %bb.i
  %.sroa.01.0.i.i.i = phi i64 [ 0, %.split.i.i.i ], [ %spec.select.i.i.i, %_RNvXs9T_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_21StrictModeMultivectorNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.i.i.i ], [ %i.an, %bb.i ]
  %i.ao = add nuw i64 %.sroa.01.0.i.i.i, %.sroa.0.0.i.i.i ; 2 uses
  %i.ap = or i64 %i.ao, 1
  %i.aq = call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.ap, i1 true)
  %i.ar = xor i64 %i.aq, 63
  %i.as = mul nuw nsw i64 %i.ar, 9
  %i.at = add nuw nsw i64 %i.as, 73
  %i.au = lshr i64 %i.at, 6
  %i.av = add i64 %i.ao, %.sroa.02.0.ph
  %i.aw = add i64 %i.av, %i.au
  %i.ax = add i64 %.sroa.0.0.ph, -1
  br label %.outer

.lr.ph.split:                                     ; preds = %.lr.ph, %.lr.ph.split
  %i.ay = phi ptr [ %i.bc, %.lr.ph.split ], [ %.lcssa2530, %.lr.ph ] ; 2 uses
  %i.az = phi ptr [ %i.bb, %.lr.ph.split ], [ %.lcssa2428, %.lr.ph ]
  %.val1115 = load <16 x i8>, ptr %i.ay, align 16
  %i.ba = icmp sgt <16 x i8> %.val1115, splat (i8 -1) ; 2 uses
  store <16 x i1> %i.ba, ptr %i.b, align 8
  %i.bb = getelementptr inbounds i8, ptr %i.az, i64 -640 ; 3 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %i.ay, i64 16 ; 3 uses
  %.cast = bitcast <16 x i1> %i.ba to i16         ; 2 uses
  %.not = icmp eq i16 %.cast, 0
  br i1 %.not, label %.lr.ph.split, label %._crit_edge

bb.j:                                             ; preds = %.lr.ph
  ret i64 %.sroa.02.0.ph
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define hidden noundef nonnull ptr @_RINvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_12RawIterRangeTNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant21StrictModeMultivectorEE9next_implKb0_ECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %0) unnamed_addr #4 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.b = load i16, ptr %i.a, align 8, !noundef !16 ; 2 uses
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
  %i.j = getelementptr inbounds [40 x i8], ptr %i.d, i64 %i.i
  ret ptr %i.j

bb.b:                                             ; preds = %.lr.ph, %bb.b
  %i.k = phi ptr [ %.promoted13, %.lr.ph ], [ %i.o, %bb.b ] ; 2 uses
  %i.l = phi ptr [ %.promoted, %.lr.ph ], [ %i.n, %bb.b ]
  %.val79 = load <16 x i8>, ptr %i.k, align 16
  %i.m = icmp sgt <16 x i8> %.val79, splat (i8 -1)
  %i.n = getelementptr inbounds i8, ptr %i.l, i64 -640 ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.k, i64 16 ; 2 uses
  %.cast = bitcast <16 x i1> %i.m to i16          ; 2 uses
  %.not = icmp eq i16 %.cast, 0
  br i1 %.not, label %bb.b, label %._crit_edge
}

; Function Attrs: nonlazybind uwtable
define hidden noundef i64 @_RINvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_12RawIterRangeTNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant5ValueEE9fold_implNCINvXsG_NtB8_3mapINtB2y_4IterBV_B1x_ENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4foldjNCINvNtNtB37_8adapters3map8map_foldTRBV_RB1x_EjjNCINvNtNtCs4J2qyOfMFpM_5prost8encoding8hash_map24encoded_len_with_defaultBV_B1x_NvNtB4V_6string11encoded_lenINvNtB4V_7message11encoded_lenB1x_EE0NCINvXsK_NtB35_5accumjNtB7i_3Sum3sumINtB47_3MapINtNtNtNtCsG258MDvU3F_3std11collections4hash3map4IterBV_B1x_EB4O_EE0E0E0jECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 captures(none) dead_on_return dereferenceable(32) %0, i64 noundef %1, i64 noundef %2, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %3) unnamed_addr #0 personality ptr @rust_eh_personality {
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

.outer:                                           ; preds = %_RNCINvXsG_NtCsjqcU1oJFKXj_9hashbrown3mapINtB8_4IterNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant5ValueENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4foldjNCINvNtNtB2c_8adapters3map8map_foldTRBN_RB1p_EjjNCINvNtNtCs4J2qyOfMFpM_5prost8encoding8hash_map24encoded_len_with_defaultBN_B1p_NvNtB40_6string11encoded_lenINvNtB40_7message11encoded_lenB1p_EE0NCINvXsK_NtB2a_5accumjNtB6n_3Sum3sumINtB3c_3MapINtNtNtNtCsG258MDvU3F_3std11collections4hash3map4IterBN_B1p_EB3T_EE0E0E0Csl8OoimOLbh_6qdrant.exit, %bb.a
  %i.e = phi i16 [ %i.j, %_RNCINvXsG_NtCsjqcU1oJFKXj_9hashbrown3mapINtB8_4IterNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant5ValueENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4foldjNCINvNtNtB2c_8adapters3map8map_foldTRBN_RB1p_EjjNCINvNtNtCs4J2qyOfMFpM_5prost8encoding8hash_map24encoded_len_with_defaultBN_B1p_NvNtB40_6string11encoded_lenINvNtB40_7message11encoded_lenB1p_EE0NCINvXsK_NtB2a_5accumjNtB6n_3Sum3sumINtB3c_3MapINtNtNtNtCsG258MDvU3F_3std11collections4hash3map4IterBN_B1p_EB3T_EE0E0E0Csl8OoimOLbh_6qdrant.exit ], [ %.pre, %bb.a ] ; 2 uses
  %.lcssa2631 = phi ptr [ %.lcssa2630, %_RNCINvXsG_NtCsjqcU1oJFKXj_9hashbrown3mapINtB8_4IterNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant5ValueENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4foldjNCINvNtNtB2c_8adapters3map8map_foldTRBN_RB1p_EjjNCINvNtNtCs4J2qyOfMFpM_5prost8encoding8hash_map24encoded_len_with_defaultBN_B1p_NvNtB40_6string11encoded_lenINvNtB40_7message11encoded_lenB1p_EE0NCINvXsK_NtB2a_5accumjNtB6n_3Sum3sumINtB3c_3MapINtNtNtNtCsG258MDvU3F_3std11collections4hash3map4IterBN_B1p_EB3T_EE0E0E0Csl8OoimOLbh_6qdrant.exit ], [ %.promoted, %bb.a ] ; 2 uses
  %.lcssa2529 = phi ptr [ %.lcssa2528, %_RNCINvXsG_NtCsjqcU1oJFKXj_9hashbrown3mapINtB8_4IterNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant5ValueENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4foldjNCINvNtNtB2c_8adapters3map8map_foldTRBN_RB1p_EjjNCINvNtNtCs4J2qyOfMFpM_5prost8encoding8hash_map24encoded_len_with_defaultBN_B1p_NvNtB40_6string11encoded_lenINvNtB40_7message11encoded_lenB1p_EE0NCINvXsK_NtB2a_5accumjNtB6n_3Sum3sumINtB3c_3MapINtNtNtNtCsG258MDvU3F_3std11collections4hash3map4IterBN_B1p_EB3T_EE0E0E0Csl8OoimOLbh_6qdrant.exit ], [ %.promoted27, %bb.a ] ; 2 uses
  %.sroa.02.0.ph = phi i64 [ %i.cd, %_RNCINvXsG_NtCsjqcU1oJFKXj_9hashbrown3mapINtB8_4IterNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant5ValueENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4foldjNCINvNtNtB2c_8adapters3map8map_foldTRBN_RB1p_EjjNCINvNtNtCs4J2qyOfMFpM_5prost8encoding8hash_map24encoded_len_with_defaultBN_B1p_NvNtB40_6string11encoded_lenINvNtB40_7message11encoded_lenB1p_EE0NCINvXsK_NtB2a_5accumjNtB6n_3Sum3sumINtB3c_3MapINtNtNtNtCsG258MDvU3F_3std11collections4hash3map4IterBN_B1p_EB3T_EE0E0E0Csl8OoimOLbh_6qdrant.exit ], [ %2, %bb.a ] ; 2 uses
  %.sroa.0.0.ph = phi i64 [ %i.ce, %_RNCINvXsG_NtCsjqcU1oJFKXj_9hashbrown3mapINtB8_4IterNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant5ValueENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4foldjNCINvNtNtB2c_8adapters3map8map_foldTRBN_RB1p_EjjNCINvNtNtCs4J2qyOfMFpM_5prost8encoding8hash_map24encoded_len_with_defaultBN_B1p_NvNtB40_6string11encoded_lenINvNtB40_7message11encoded_lenB1p_EE0NCINvXsK_NtB2a_5accumjNtB6n_3Sum3sumINtB3c_3MapINtNtNtNtCsG258MDvU3F_3std11collections4hash3map4IterBN_B1p_EB3T_EE0E0E0Csl8OoimOLbh_6qdrant.exit ], [ %1, %bb.a ] ; 2 uses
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
  %.val3.i = load i64, ptr %i.n, align 8, !noundef !16 ; 4 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !2668)
  call void @llvm.experimental.noalias.scope.decl(metadata !2669)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !2670
  store i64 0, ptr %i.a, align 8, !alias.scope !2671, !noalias !2670
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.4.0..sroa_idx.i.i.i.i, align 8, !alias.scope !2671, !noalias !2670
  store i64 0, ptr %.sroa.5.0..sroa_idx.i.i.i.i, align 8, !alias.scope !2671, !noalias !2670
  %i.o = icmp eq i64 %.val3.i, 0
  br i1 %i.o, label %bb.e, label %_RNvXs1h_NtCsexYYUdYSQU6_5alloc6stringNtB6_6StringNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.thread.i.i.i

_RNvXs1h_NtCsexYYUdYSQU6_5alloc6stringNtB6_6StringNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.thread.i.i.i: ; preds = %bb.b
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsl8OoimOLbh_6qdrant.exit.i.i.i unwind label %bb.c, !noalias !2670

bb.c:                                             ; preds = %_RNvXs1h_NtCsexYYUdYSQU6_5alloc6stringNtB6_6StringNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.thread.i.i.i
  %i.p = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %common.resume.i.i.i unwind label %bb.d, !noalias !2670

bb.d:                                             ; preds = %bb.c
  %i.q = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #34, !noalias !2670
  unreachable

common.resume.i.i.i:                              ; preds = %bb.f, %bb.c
  %common.resume.op.i.i.i = phi { ptr, i32 } [ %i.p, %bb.c ], [ %i.z, %bb.f ]
  resume { ptr, i32 } %common.resume.op.i.i.i

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsl8OoimOLbh_6qdrant.exit.i.i.i: ; preds = %_RNvXs1h_NtCsexYYUdYSQU6_5alloc6stringNtB6_6StringNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.thread.i.i.i
  call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a), !noalias !2670
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !2670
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
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsl8OoimOLbh_6qdrant.exit10.i.i.i unwind label %bb.f, !noalias !2670

bb.f:                                             ; preds = %bb.e
  %i.z = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %common.resume.i.i.i unwind label %bb.g, !noalias !2670

bb.g:                                             ; preds = %bb.f
  %i.aa = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #34, !noalias !2670
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsl8OoimOLbh_6qdrant.exit10.i.i.i: ; preds = %bb.e
  call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a), !noalias !2670
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !2670
  br label %bb.h

bb.h:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsl8OoimOLbh_6qdrant.exit10.i.i.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsl8OoimOLbh_6qdrant.exit.i.i.i
  %.sroa.0.0.i.i.i = phi i64 [ 0, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsl8OoimOLbh_6qdrant.exit10.i.i.i ], [ %i.y, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsl8OoimOLbh_6qdrant.exit.i.i.i ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i) ]
  %i.ab = load ptr, ptr %.val.i, align 8, !noalias !2670, !nonnull !16, !align !19, !noundef !16 ; 10 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !2672)
  call void @llvm.experimental.noalias.scope.decl(metadata !2673)
  call void @llvm.experimental.noalias.scope.decl(metadata !2674)
  call void @llvm.experimental.noalias.scope.decl(metadata !2675)
  %i.ac = load i8, ptr %i.m, align 8, !range !33, !alias.scope !2676, !noundef !16 ; 4 uses
  %.not.i.i.i.i.i = icmp eq i8 %i.ac, -1
  %i.ad = load i8, ptr %i.ab, align 8, !range !33, !alias.scope !2677, !noalias !2670, !noundef !16 ; 3 uses
  %i.ae = icmp eq i8 %i.ad, -1
  %brmerge.i.i.i.i.i = or i1 %.not.i.i.i.i.i, %i.ae
  br i1 %brmerge.i.i.i.i.i, label %_RNvXsC_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB5_5ValueNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.i.i.i, label %bb.i

bb.i:                                             ; preds = %bb.h
  call void @llvm.experimental.noalias.scope.decl(metadata !2678)
  call void @llvm.experimental.noalias.scope.decl(metadata !2679)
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
  %i.ah = load i32, ptr %i.ag, align 4, !alias.scope !2680, !noundef !16
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ab, i64 4
  %i.aj = load i32, ptr %i.ai, align 4, !alias.scope !2681, !noalias !2670, !noundef !16
  %i.ak = icmp eq i32 %i.ah, %i.aj
  br i1 %i.ak, label %_RNCINvXsG_NtCsjqcU1oJFKXj_9hashbrown3mapINtB8_4IterNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant5ValueENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4foldjNCINvNtNtB2c_8adapters3map8map_foldTRBN_RB1p_EjjNCINvNtNtCs4J2qyOfMFpM_5prost8encoding8hash_map24encoded_len_with_defaultBN_B1p_NvNtB40_6string11encoded_lenINvNtB40_7message11encoded_lenB1p_EE0NCINvXsK_NtB2a_5accumjNtB6n_3Sum3sumINtB3c_3MapINtNtNtNtCsG258MDvU3F_3std11collections4hash3map4IterBN_B1p_EB3T_EE0E0E0Csl8OoimOLbh_6qdrant.exit, label %_RNvXsC_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB5_5ValueNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.thread.i.i.i

.split9.i.i.i:                                    ; preds = %bb.j
  %i.al = getelementptr inbounds i8, ptr %i.l, i64 -48
  %i.am = load double, ptr %i.al, align 8, !alias.scope !2680, !noundef !16
  %i.an = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  %i.ao = load double, ptr %i.an, align 8, !alias.scope !2681, !noalias !2670, !noundef !16
  %i.ap = fcmp oeq double %i.am, %i.ao
  br i1 %i.ap, label %_RNCINvXsG_NtCsjqcU1oJFKXj_9hashbrown3mapINtB8_4IterNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant5ValueENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4foldjNCINvNtNtB2c_8adapters3map8map_foldTRBN_RB1p_EjjNCINvNtNtCs4J2qyOfMFpM_5prost8encoding8hash_map24encoded_len_with_defaultBN_B1p_NvNtB40_6string11encoded_lenINvNtB40_7message11encoded_lenB1p_EE0NCINvXsK_NtB2a_5accumjNtB6n_3Sum3sumINtB3c_3MapINtNtNtNtCsG258MDvU3F_3std11collections4hash3map4IterBN_B1p_EB3T_EE0E0E0Csl8OoimOLbh_6qdrant.exit, label %_RNvXsC_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB5_5ValueNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.thread.i.i.i

.split8.i.i.i:                                    ; preds = %bb.j
  %i.aq = getelementptr inbounds i8, ptr %i.l, i64 -48
  %i.ar = load i64, ptr %i.aq, align 8, !alias.scope !2680, !noundef !16
  %i.as = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  %i.at = load i64, ptr %i.as, align 8, !alias.scope !2681, !noalias !2670, !noundef !16
  %i.au = icmp eq i64 %i.ar, %i.at
  br i1 %i.au, label %_RNCINvXsG_NtCsjqcU1oJFKXj_9hashbrown3mapINtB8_4IterNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant5ValueENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4foldjNCINvNtNtB2c_8adapters3map8map_foldTRBN_RB1p_EjjNCINvNtNtCs4J2qyOfMFpM_5prost8encoding8hash_map24encoded_len_with_defaultBN_B1p_NvNtB40_6string11encoded_lenINvNtB40_7message11encoded_lenB1p_EE0NCINvXsK_NtB2a_5accumjNtB6n_3Sum3sumINtB3c_3MapINtNtNtNtCsG258MDvU3F_3std11collections4hash3map4IterBN_B1p_EB3T_EE0E0E0Csl8OoimOLbh_6qdrant.exit, label %_RNvXsC_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB5_5ValueNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.thread.i.i.i

bb.k:                                             ; preds = %bb.j
  %i.av = getelementptr inbounds i8, ptr %i.l, i64 -32
  %i.aw = load i64, ptr %i.av, align 8, !alias.scope !2680, !noundef !16 ; 2 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %i.ab, i64 24
  %i.ay = load i64, ptr %i.ax, align 8, !alias.scope !2681, !noalias !2670, !noundef !16
  %i.az = icmp eq i64 %i.aw, %i.ay
  br i1 %i.az, label %.split7.i.i.i, label %_RNvXsC_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB5_5ValueNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.thread.i.i.i

.split5.i.i.i:                                    ; preds = %bb.j
  %i.ba = getelementptr inbounds i8, ptr %i.l, i64 -55
  %i.bb = load i8, ptr %i.ba, align 1, !range !23, !alias.scope !2680, !noundef !16
  %i.bc = getelementptr inbounds nuw i8, ptr %i.ab, i64 1
  %i.bd = load i8, ptr %i.bc, align 1, !range !23, !alias.scope !2681, !noalias !2670, !noundef !16
  %i.be = icmp eq i8 %i.bb, %i.bd
  br i1 %i.be, label %_RNCINvXsG_NtCsjqcU1oJFKXj_9hashbrown3mapINtB8_4IterNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant5ValueENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4foldjNCINvNtNtB2c_8adapters3map8map_foldTRBN_RB1p_EjjNCINvNtNtCs4J2qyOfMFpM_5prost8encoding8hash_map24encoded_len_with_defaultBN_B1p_NvNtB40_6string11encoded_lenINvNtB40_7message11encoded_lenB1p_EE0NCINvXsK_NtB2a_5accumjNtB6n_3Sum3sumINtB3c_3MapINtNtNtNtCsG258MDvU3F_3std11collections4hash3map4IterBN_B1p_EB3T_EE0E0E0Csl8OoimOLbh_6qdrant.exit, label %_RNvXsC_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB5_5ValueNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.thread.i.i.i

.split.i.i.i:                                     ; preds = %bb.j
  %i.bf = getelementptr inbounds i8, ptr %i.l, i64 -48
  %i.bg = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  %i.bh = call noundef zeroext i1 @_RNvXs4_NtNtNtCsG258MDvU3F_3std11collections4hash3mapINtB5_7HashMapNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant5ValueENtNtCskKLDkoKarTP_4core3cmp9PartialEq2eqCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.bf, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.bg)
  br i1 %i.bh, label %_RNCINvXsG_NtCsjqcU1oJFKXj_9hashbrown3mapINtB8_4IterNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant5ValueENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4foldjNCINvNtNtB2c_8adapters3map8map_foldTRBN_RB1p_EjjNCINvNtNtCs4J2qyOfMFpM_5prost8encoding8hash_map24encoded_len_with_defaultBN_B1p_NvNtB40_6string11encoded_lenINvNtB40_7message11encoded_lenB1p_EE0NCINvXsK_NtB2a_5accumjNtB6n_3Sum3sumINtB3c_3MapINtNtNtNtCsG258MDvU3F_3std11collections4hash3map4IterBN_B1p_EB3T_EE0E0E0Csl8OoimOLbh_6qdrant.exit, label %_RNvXsC_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB5_5ValueNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.thread.i.i.i

bb.l:                                             ; preds = %bb.j
  %i.bi = getelementptr inbounds i8, ptr %i.l, i64 -32
  %.val3.i.i.i.i.i.i = load i64, ptr %i.bi, align 8, !alias.scope !2680, !noundef !16 ; 2 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %i.ab, i64 24
  %.val5.i.i.i.i.i.i = load i64, ptr %i.bj, align 8, !alias.scope !2681, !noalias !2670, !noundef !16
  %i.bk = icmp eq i64 %.val3.i.i.i.i.i.i, %.val5.i.i.i.i.i.i
  br i1 %i.bk, label %.split6.i.i.i, label %_RNvXsC_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB5_5ValueNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.thread.i.i.i

.split6.i.i.i:                                    ; preds = %bb.l
  %i.bl = getelementptr inbounds nuw i8, ptr %i.ab, i64 16
  %.val4.i.i.i.i.i.i = load ptr, ptr %i.bl, align 8, !alias.scope !2681, !noalias !2670, !nonnull !16, !noundef !16
  %i.bm = getelementptr inbounds i8, ptr %i.l, i64 -40
  %.val.i.i.i.i.i.i = load ptr, ptr %i.bm, align 8, !alias.scope !2680, !nonnull !16, !noundef !16
  %i.bn = call noundef zeroext i1 @_RNvXs2_NtNtCskKLDkoKarTP_4core5slice3cmpNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant5ValueINtB5_14SlicePartialEqBC_E17equal_same_lengthCsl8OoimOLbh_6qdrant(ptr noundef nonnull %.val.i.i.i.i.i.i, ptr noundef nonnull %.val4.i.i.i.i.i.i, i64 noundef %.val3.i.i.i.i.i.i), !noalias !2682
  br i1 %i.bn, label %_RNCINvXsG_NtCsjqcU1oJFKXj_9hashbrown3mapINtB8_4IterNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant5ValueENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4foldjNCINvNtNtB2c_8adapters3map8map_foldTRBN_RB1p_EjjNCINvNtNtCs4J2qyOfMFpM_5prost8encoding8hash_map24encoded_len_with_defaultBN_B1p_NvNtB40_6string11encoded_lenINvNtB40_7message11encoded_lenB1p_EE0NCINvXsK_NtB2a_5accumjNtB6n_3Sum3sumINtB3c_3MapINtNtNtNtCsG258MDvU3F_3std11collections4hash3map4IterBN_B1p_EB3T_EE0E0E0Csl8OoimOLbh_6qdrant.exit, label %_RNvXsC_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB5_5ValueNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.thread.i.i.i

.split7.i.i.i:                                    ; preds = %bb.k
  %i.bo = getelementptr inbounds nuw i8, ptr %i.ab, i64 16
  %i.bp = load ptr, ptr %i.bo, align 8, !alias.scope !2681, !noalias !2670, !nonnull !16, !noundef !16
  %i.bq = getelementptr inbounds i8, ptr %i.l, i64 -40
  %i.br = load ptr, ptr %i.bq, align 8, !alias.scope !2680, !nonnull !16, !noundef !16
  %bcmp.i.i.i11.i.i.i = call i32 @bcmp(ptr nonnull %i.br, ptr nonnull %i.bp, i64 %i.aw), !noalias !2682
  %i.bs = icmp eq i32 %bcmp.i.i.i11.i.i.i, 0
  br i1 %i.bs, label %_RNCINvXsG_NtCsjqcU1oJFKXj_9hashbrown3mapINtB8_4IterNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant5ValueENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4foldjNCINvNtNtB2c_8adapters3map8map_foldTRBN_RB1p_EjjNCINvNtNtCs4J2qyOfMFpM_5prost8encoding8hash_map24encoded_len_with_defaultBN_B1p_NvNtB40_6string11encoded_lenINvNtB40_7message11encoded_lenB1p_EE0NCINvXsK_NtB2a_5accumjNtB6n_3Sum3sumINtB3c_3MapINtNtNtNtCsG258MDvU3F_3std11collections4hash3map4IterBN_B1p_EB3T_EE0E0E0Csl8OoimOLbh_6qdrant.exit, label %_RNvXsC_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB5_5ValueNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.thread.i.i.i

_RNvXsC_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB5_5ValueNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.i.i.i: ; preds = %bb.h
  %i.bt = and i8 %i.ad, %i.ac
  %.mux.i.i.i.i.i = icmp eq i8 %i.bt, -1
  br i1 %.mux.i.i.i.i.i, label %_RNCINvXsG_NtCsjqcU1oJFKXj_9hashbrown3mapINtB8_4IterNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant5ValueENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4foldjNCINvNtNtB2c_8adapters3map8map_foldTRBN_RB1p_EjjNCINvNtNtCs4J2qyOfMFpM_5prost8encoding8hash_map24encoded_len_with_defaultBN_B1p_NvNtB40_6string11encoded_lenINvNtB40_7message11encoded_lenB1p_EE0NCINvXsK_NtB2a_5accumjNtB6n_3Sum3sumINtB3c_3MapINtNtNtNtCsG258MDvU3F_3std11collections4hash3map4IterBN_B1p_EB3T_EE0E0E0Csl8OoimOLbh_6qdrant.exit, label %_RNvXsC_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB5_5ValueNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.thread.i.i.i

_RNvXsC_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB5_5ValueNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.thread.i.i.i: ; preds = %_RNvXsC_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB5_5ValueNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.i.i.i, %.split7.i.i.i, %.split6.i.i.i, %bb.l, %.split.i.i.i, %.split5.i.i.i, %bb.k, %.split8.i.i.i, %.split9.i.i.i, %.split10.i.i.i, %bb.i
  %i.bu = call fastcc noundef i64 @_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant5ValueECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %i.m) #33
  br label %_RNCINvXsG_NtCsjqcU1oJFKXj_9hashbrown3mapINtB8_4IterNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant5ValueENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4foldjNCINvNtNtB2c_8adapters3map8map_foldTRBN_RB1p_EjjNCINvNtNtCs4J2qyOfMFpM_5prost8encoding8hash_map24encoded_len_with_defaultBN_B1p_NvNtB40_6string11encoded_lenINvNtB40_7message11encoded_lenB1p_EE0NCINvXsK_NtB2a_5accumjNtB6n_3Sum3sumINtB3c_3MapINtNtNtNtCsG258MDvU3F_3std11collections4hash3map4IterBN_B1p_EB3T_EE0E0E0Csl8OoimOLbh_6qdrant.exit

_RNCINvXsG_NtCsjqcU1oJFKXj_9hashbrown3mapINtB8_4IterNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant5ValueENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4foldjNCINvNtNtB2c_8adapters3map8map_foldTRBN_RB1p_EjjNCINvNtNtCs4J2qyOfMFpM_5prost8encoding8hash_map24encoded_len_with_defaultBN_B1p_NvNtB40_6string11encoded_lenINvNtB40_7message11encoded_lenB1p_EE0NCINvXsK_NtB2a_5accumjNtB6n_3Sum3sumINtB3c_3MapINtNtNtNtCsG258MDvU3F_3std11collections4hash3map4IterBN_B1p_EB3T_EE0E0E0Csl8OoimOLbh_6qdrant.exit: ; preds = %.split10.i.i.i, %.split9.i.i.i, %.split8.i.i.i, %.split5.i.i.i, %.split.i.i.i, %.split6.i.i.i, %.split7.i.i.i, %_RNvXsC_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB5_5ValueNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.i.i.i, %_RNvXsC_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB5_5ValueNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.thread.i.i.i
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
  %.val1115 = load <16 x i8>, ptr %i.cf, align 16
  %i.ch = icmp sgt <16 x i8> %.val1115, splat (i8 -1) ; 2 uses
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
define hidden noundef nonnull ptr @_RINvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_12RawIterRangeTNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant5ValueEE9next_implKb0_ECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %0) unnamed_addr #4 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.b = load i16, ptr %i.a, align 8, !noundef !16 ; 2 uses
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
  %.val79 = load <16 x i8>, ptr %i.k, align 16
  %i.m = icmp sgt <16 x i8> %.val79, splat (i8 -1)
  %i.n = getelementptr inbounds i8, ptr %i.l, i64 -1280 ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.k, i64 16 ; 2 uses
  %.cast = bitcast <16 x i1> %i.m to i16          ; 2 uses
  %.not = icmp eq i16 %.cast, 0
  br i1 %.not, label %bb.b, label %._crit_edge
}

; Function Attrs: nonlazybind uwtable
define hidden noundef i64 @_RINvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_12RawIterRangeTNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant6VectorEE9fold_implNCINvXsG_NtB8_3mapINtB2z_4IterBV_B1x_ENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4foldjNCINvNtNtB38_8adapters3map8map_foldTRBV_RB1x_EjjNCINvNtNtCs4J2qyOfMFpM_5prost8encoding8hash_map24encoded_len_with_defaultBV_B1x_NvNtB4W_6string11encoded_lenINvNtB4W_7message11encoded_lenB1x_EE0NCINvXsK_NtB36_5accumjNtB7j_3Sum3sumINtB48_3MapINtNtNtNtCsG258MDvU3F_3std11collections4hash3map4IterBV_B1x_EB4P_EE0E0E0jECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 captures(none) dead_on_return dereferenceable(32) %0, i64 noundef %1, i64 noundef %2, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %3) unnamed_addr #0 personality ptr @rust_eh_personality {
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

.outer:                                           ; preds = %_RNCINvXsG_NtCsjqcU1oJFKXj_9hashbrown3mapINtB8_4IterNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant6VectorENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4foldjNCINvNtNtB2d_8adapters3map8map_foldTRBN_RB1p_EjjNCINvNtNtCs4J2qyOfMFpM_5prost8encoding8hash_map24encoded_len_with_defaultBN_B1p_NvNtB41_6string11encoded_lenINvNtB41_7message11encoded_lenB1p_EE0NCINvXsK_NtB2b_5accumjNtB6o_3Sum3sumINtB3d_3MapINtNtNtNtCsG258MDvU3F_3std11collections4hash3map4IterBN_B1p_EB3U_EE0E0E0Csl8OoimOLbh_6qdrant.exit, %bb.a
  %i.e = phi i16 [ %i.j, %_RNCINvXsG_NtCsjqcU1oJFKXj_9hashbrown3mapINtB8_4IterNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant6VectorENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4foldjNCINvNtNtB2d_8adapters3map8map_foldTRBN_RB1p_EjjNCINvNtNtCs4J2qyOfMFpM_5prost8encoding8hash_map24encoded_len_with_defaultBN_B1p_NvNtB41_6string11encoded_lenINvNtB41_7message11encoded_lenB1p_EE0NCINvXsK_NtB2b_5accumjNtB6o_3Sum3sumINtB3d_3MapINtNtNtNtCsG258MDvU3F_3std11collections4hash3map4IterBN_B1p_EB3U_EE0E0E0Csl8OoimOLbh_6qdrant.exit ], [ %.pre, %bb.a ] ; 2 uses
  %.lcssa3540 = phi ptr [ %.lcssa3539, %_RNCINvXsG_NtCsjqcU1oJFKXj_9hashbrown3mapINtB8_4IterNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant6VectorENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4foldjNCINvNtNtB2d_8adapters3map8map_foldTRBN_RB1p_EjjNCINvNtNtCs4J2qyOfMFpM_5prost8encoding8hash_map24encoded_len_with_defaultBN_B1p_NvNtB41_6string11encoded_lenINvNtB41_7message11encoded_lenB1p_EE0NCINvXsK_NtB2b_5accumjNtB6o_3Sum3sumINtB3d_3MapINtNtNtNtCsG258MDvU3F_3std11collections4hash3map4IterBN_B1p_EB3U_EE0E0E0Csl8OoimOLbh_6qdrant.exit ], [ %.promoted, %bb.a ] ; 2 uses
  %.lcssa3438 = phi ptr [ %.lcssa3437, %_RNCINvXsG_NtCsjqcU1oJFKXj_9hashbrown3mapINtB8_4IterNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant6VectorENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4foldjNCINvNtNtB2d_8adapters3map8map_foldTRBN_RB1p_EjjNCINvNtNtCs4J2qyOfMFpM_5prost8encoding8hash_map24encoded_len_with_defaultBN_B1p_NvNtB41_6string11encoded_lenINvNtB41_7message11encoded_lenB1p_EE0NCINvXsK_NtB2b_5accumjNtB6o_3Sum3sumINtB3d_3MapINtNtNtNtCsG258MDvU3F_3std11collections4hash3map4IterBN_B1p_EB3U_EE0E0E0Csl8OoimOLbh_6qdrant.exit ], [ %.promoted36, %bb.a ] ; 2 uses
  %.sroa.02.0.ph = phi i64 [ %i.rh, %_RNCINvXsG_NtCsjqcU1oJFKXj_9hashbrown3mapINtB8_4IterNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant6VectorENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4foldjNCINvNtNtB2d_8adapters3map8map_foldTRBN_RB1p_EjjNCINvNtNtCs4J2qyOfMFpM_5prost8encoding8hash_map24encoded_len_with_defaultBN_B1p_NvNtB41_6string11encoded_lenINvNtB41_7message11encoded_lenB1p_EE0NCINvXsK_NtB2b_5accumjNtB6o_3Sum3sumINtB3d_3MapINtNtNtNtCsG258MDvU3F_3std11collections4hash3map4IterBN_B1p_EB3U_EE0E0E0Csl8OoimOLbh_6qdrant.exit ], [ %2, %bb.a ] ; 2 uses
  %.sroa.0.0.ph = phi i64 [ %i.ri, %_RNCINvXsG_NtCsjqcU1oJFKXj_9hashbrown3mapINtB8_4IterNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant6VectorENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4foldjNCINvNtNtB2d_8adapters3map8map_foldTRBN_RB1p_EjjNCINvNtNtCs4J2qyOfMFpM_5prost8encoding8hash_map24encoded_len_with_defaultBN_B1p_NvNtB41_6string11encoded_lenINvNtB41_7message11encoded_lenB1p_EE0NCINvXsK_NtB2b_5accumjNtB6o_3Sum3sumINtB3d_3MapINtNtNtNtCsG258MDvU3F_3std11collections4hash3map4IterBN_B1p_EB3U_EE0E0E0Csl8OoimOLbh_6qdrant.exit ], [ %1, %bb.a ] ; 2 uses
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
  %.val3.i = load i64, ptr %i.n, align 8, !noundef !16 ; 4 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !2755)
  call void @llvm.experimental.noalias.scope.decl(metadata !2756)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !2757
  store i64 0, ptr %i.a, align 8, !alias.scope !2758, !noalias !2757
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.4.0..sroa_idx.i.i.i.i, align 8, !alias.scope !2758, !noalias !2757
  store i64 0, ptr %.sroa.5.0..sroa_idx.i.i.i.i, align 8, !alias.scope !2758, !noalias !2757
  %i.o = icmp eq i64 %.val3.i, 0
  br i1 %i.o, label %bb.e, label %_RNvXs1h_NtCsexYYUdYSQU6_5alloc6stringNtB6_6StringNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.thread.i.i.i

_RNvXs1h_NtCsexYYUdYSQU6_5alloc6stringNtB6_6StringNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.thread.i.i.i: ; preds = %bb.b
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsl8OoimOLbh_6qdrant.exit.i.i.i unwind label %bb.c

bb.c:                                             ; preds = %_RNvXs1h_NtCsexYYUdYSQU6_5alloc6stringNtB6_6StringNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.thread.i.i.i
  %i.p = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %common.resume.i.i.i unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.q = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #34
  unreachable

common.resume.i.i.i:                              ; preds = %bb.f, %bb.c
  %common.resume.op.i.i.i = phi { ptr, i32 } [ %i.p, %bb.c ], [ %i.z, %bb.f ]
  resume { ptr, i32 } %common.resume.op.i.i.i

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsl8OoimOLbh_6qdrant.exit.i.i.i: ; preds = %_RNvXs1h_NtCsexYYUdYSQU6_5alloc6stringNtB6_6StringNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.thread.i.i.i
  call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !2757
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
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsl8OoimOLbh_6qdrant.exit10.i.i.i unwind label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.z = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %common.resume.i.i.i unwind label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.aa = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #34
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsl8OoimOLbh_6qdrant.exit10.i.i.i: ; preds = %bb.e
  call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !2757
  br label %bb.h

bb.h:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsl8OoimOLbh_6qdrant.exit10.i.i.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsl8OoimOLbh_6qdrant.exit.i.i.i
  %.sroa.0.0.i.i.i = phi i64 [ 0, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsl8OoimOLbh_6qdrant.exit10.i.i.i ], [ %i.y, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsl8OoimOLbh_6qdrant.exit.i.i.i ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i) ]
  %i.ab = load ptr, ptr %.val.i, align 8, !noalias !2757, !nonnull !16, !align !19, !noundef !16 ; 47 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !2759)
  call void @llvm.experimental.noalias.scope.decl(metadata !2760)
  %i.ac = getelementptr inbounds i8, ptr %i.l, i64 -40
  %i.ad = load i64, ptr %i.ac, align 8, !alias.scope !2761, !noundef !16 ; 3 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ab, i64 152
  %i.af = load i64, ptr %i.ae, align 8, !alias.scope !2760, !noundef !16
  %i.ag = icmp eq i64 %i.ad, %i.af
  br i1 %i.ag, label %bb.i, label %_RNvXsoJ_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_6VectorNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.thread.i.i.i

bb.i:                                             ; preds = %bb.h
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ab, i64 144
  %i.ai = load ptr, ptr %i.ah, align 8, !alias.scope !2760, !nonnull !16, !noundef !16
  %i.aj = getelementptr inbounds i8, ptr %i.l, i64 -48
  %i.ak = load ptr, ptr %i.aj, align 8, !alias.scope !2761, !nonnull !16, !noundef !16
  %i.al = call noundef zeroext i1 @_RNvXs2_NtNtCskKLDkoKarTP_4core5slice3cmpfINtB5_14SlicePartialEqfE17equal_same_lengthCsl8OoimOLbh_6qdrant(ptr noundef nonnull %i.ak, ptr noundef nonnull %i.ai, i64 noundef %i.ad), !noalias !2762
  br i1 %i.al, label %bb.j, label %_RNvXsoJ_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_6VectorNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.thread.i.i.i

bb.j:                                             ; preds = %bb.i
  %i.am = getelementptr inbounds i8, ptr %i.l, i64 -32
  %i.an = load i64, ptr %i.am, align 8, !range !25, !alias.scope !2761, !noundef !16
  %.not.i.i.i.i = icmp eq i64 %i.an, -1
  %i.ao = getelementptr inbounds nuw i8, ptr %i.ab, i64 160
  %i.ap = load i64, ptr %i.ao, align 8, !range !25, !alias.scope !2760, !noundef !16
  %i.aq = icmp eq i64 %i.ap, -1                   ; 2 uses
  br i1 %.not.i.i.i.i, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  br i1 %i.aq, label %_RNvXsoJ_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_6VectorNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.thread.i.i.i, label %bb.m

bb.l:                                             ; preds = %bb.j
  br i1 %i.aq, label %bb.n, label %_RNvXsoJ_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_6VectorNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.thread.i.i.i

bb.m:                                             ; preds = %bb.k
  %i.ar = getelementptr inbounds i8, ptr %i.l, i64 -16
  %i.as = load i64, ptr %i.ar, align 8, !alias.scope !2761, !noundef !16 ; 2 uses
  %i.at = getelementptr inbounds nuw i8, ptr %i.ab, i64 176
  %i.au = load i64, ptr %i.at, align 8, !alias.scope !2760, !noundef !16
  %i.av = icmp eq i64 %i.as, %i.au
  br i1 %i.av, label %.split.i.i.i.i, label %_RNvXsoJ_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_6VectorNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.thread.i.i.i

.split.i.i.i.i:                                   ; preds = %bb.m
  %i.aw = getelementptr inbounds nuw i8, ptr %i.ab, i64 168
  %i.ax = load ptr, ptr %i.aw, align 8, !alias.scope !2760, !nonnull !16, !noundef !16
  %i.ay = getelementptr inbounds i8, ptr %i.l, i64 -24
  %i.az = load ptr, ptr %i.ay, align 8, !alias.scope !2761, !nonnull !16, !noundef !16
  %i.ba = shl nuw i64 %i.as, 2
  %bcmp.i.i.i.i = call i32 @bcmp(ptr nonnull %i.az, ptr nonnull %i.ax, i64 %i.ba), !noalias !2762
  %i.bb = icmp eq i32 %bcmp.i.i.i.i, 0
  br i1 %i.bb, label %bb.n, label %_RNvXsoJ_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_6VectorNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.thread.i.i.i

bb.n:                                             ; preds = %.split.i.i.i.i, %bb.l
  %i.bc = getelementptr inbounds i8, ptr %i.l, i64 -8
  %i.bd = load i32, ptr %i.bc, align 8, !range !26, !alias.scope !2761, !noundef !16
  %i.be = getelementptr inbounds i8, ptr %i.l, i64 -4
  %i.bf = trunc nuw i32 %i.bd to i1
  %i.bg = getelementptr inbounds nuw i8, ptr %i.ab, i64 184
  %i.bh = load i32, ptr %i.bg, align 8, !range !26, !alias.scope !2760, !noundef !16
  %i.bi = trunc nuw i32 %i.bh to i1               ; 2 uses
  br i1 %i.bf, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  br i1 %i.bi, label %.split7.i.i.i.i, label %_RNvXsoJ_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_6VectorNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.thread.i.i.i

bb.p:                                             ; preds = %bb.n
  br i1 %i.bi, label %_RNvXsoJ_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_6VectorNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.thread.i.i.i, label %bb.q

.split7.i.i.i.i:                                  ; preds = %bb.o
  %i.bj = getelementptr inbounds nuw i8, ptr %i.ab, i64 188
  %i.bk = load i32, ptr %i.be, align 4, !alias.scope !2761, !noundef !16
  %i.bl = load i32, ptr %i.bj, align 4, !alias.scope !2760, !noundef !16
  %i.bm = icmp eq i32 %i.bk, %i.bl
  br i1 %i.bm, label %bb.q, label %_RNvXsoJ_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_6VectorNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.thread.i.i.i

bb.q:                                             ; preds = %.split7.i.i.i.i, %bb.p
  %i.bn = load i64, ptr %i.m, align 8, !range !34, !alias.scope !2761, !noundef !16 ; 4 uses
  %.not5.i.i.i.i = icmp eq i64 %i.bn, -1
  %i.bo = load i64, ptr %i.ab, align 8, !range !34, !alias.scope !2760, !noundef !16 ; 3 uses
  %i.bp = icmp eq i64 %i.bo, -1
  %brmerge.i.i.i.i = or i1 %.not5.i.i.i.i, %i.bp
  br i1 %brmerge.i.i.i.i, label %_RNvXsoJ_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_6VectorNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.i.i.i, label %.split.i.i.i

.split.i.i.i:                                     ; preds = %bb.q
  call void @llvm.experimental.noalias.scope.decl(metadata !2763)
  call void @llvm.experimental.noalias.scope.decl(metadata !2764)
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
  %i.bs = load i64, ptr %i.br, align 8, !alias.scope !2763, !noundef !16 ; 2 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %i.ab, i64 24
  %i.bu = load i64, ptr %i.bt, align 8, !alias.scope !2764, !noundef !16
  %i.bv = icmp eq i64 %i.bs, %i.bu
  br i1 %i.bv, label %.split, label %_RNvXsoJ_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_6VectorNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.thread.i.i.i

bb.t:                                             ; preds = %bb.r
  call void @llvm.experimental.noalias.scope.decl(metadata !2765)
  call void @llvm.experimental.noalias.scope.decl(metadata !2766)
  %i.bw = getelementptr inbounds i8, ptr %i.l, i64 -168
  %i.bx = load i64, ptr %i.bw, align 8, !alias.scope !2767, !noundef !16 ; 2 uses
  %i.by = getelementptr inbounds nuw i8, ptr %i.ab, i64 24
  %i.bz = load i64, ptr %i.by, align 8, !alias.scope !2768, !noundef !16
  %i.ca = icmp eq i64 %i.bx, %i.bz
  br i1 %i.ca, label %bb.u, label %_RNvXsoJ_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_6VectorNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.thread.i.i.i

bb.u:                                             ; preds = %bb.t
  %i.cb = getelementptr inbounds nuw i8, ptr %i.ab, i64 16
  %i.cc = load ptr, ptr %i.cb, align 8, !alias.scope !2768, !nonnull !16, !noundef !16
  %i.cd = getelementptr inbounds i8, ptr %i.l, i64 -176
  %i.ce = load ptr, ptr %i.cd, align 8, !alias.scope !2767, !nonnull !16, !noundef !16
  %i.cf = call noundef zeroext i1 @_RNvXs2_NtNtCskKLDkoKarTP_4core5slice3cmpfINtB5_14SlicePartialEqfE17equal_same_lengthCsl8OoimOLbh_6qdrant(ptr noundef nonnull %i.ce, ptr noundef nonnull %i.cc, i64 noundef %i.bx), !noalias !2769
  br i1 %i.cf, label %bb.v, label %_RNvXsoJ_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_6VectorNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.thread.i.i.i

bb.v:                                             ; preds = %bb.u
  %i.cg = getelementptr inbounds i8, ptr %i.l, i64 -144
  %i.ch = load i64, ptr %i.cg, align 8, !alias.scope !2767, !noundef !16 ; 2 uses
  %i.ci = getelementptr inbounds nuw i8, ptr %i.ab, i64 48
  %i.cj = load i64, ptr %i.ci, align 8, !alias.scope !2768, !noundef !16
  %i.ck = icmp eq i64 %i.ch, %i.cj
  br i1 %i.ck, label %.split18, label %_RNvXsoJ_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_6VectorNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.thread.i.i.i

.split18:                                         ; preds = %bb.v
  %i.cl = getelementptr inbounds nuw i8, ptr %i.ab, i64 40
  %i.cm = load ptr, ptr %i.cl, align 8, !alias.scope !2768, !nonnull !16, !noundef !16
  %i.cn = getelementptr inbounds i8, ptr %i.l, i64 -152
  %i.co = load ptr, ptr %i.cn, align 8, !alias.scope !2767, !nonnull !16, !noundef !16
  %i.cp = shl nuw i64 %i.ch, 2
  %bcmp.i.i = call i32 @bcmp(ptr nonnull %i.co, ptr nonnull %i.cm, i64 %i.cp), !noalias !2769
  %i.cq = icmp eq i32 %bcmp.i.i, 0
  br i1 %i.cq, label %_RNCINvXsG_NtCsjqcU1oJFKXj_9hashbrown3mapINtB8_4IterNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant6VectorENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4foldjNCINvNtNtB2d_8adapters3map8map_foldTRBN_RB1p_EjjNCINvNtNtCs4J2qyOfMFpM_5prost8encoding8hash_map24encoded_len_with_defaultBN_B1p_NvNtB41_6string11encoded_lenINvNtB41_7message11encoded_lenB1p_EE0NCINvXsK_NtB2b_5accumjNtB6o_3Sum3sumINtB3d_3MapINtNtNtNtCsG258MDvU3F_3std11collections4hash3map4IterBN_B1p_EB3U_EE0E0E0Csl8OoimOLbh_6qdrant.exit, label %_RNvXsoJ_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_6VectorNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.thread.i.i.i

bb.w:                                             ; preds = %bb.r
  %i.cr = getelementptr inbounds i8, ptr %i.l, i64 -168
  %i.cs = load i64, ptr %i.cr, align 8, !alias.scope !2763, !noundef !16 ; 2 uses
  %i.ct = getelementptr inbounds nuw i8, ptr %i.ab, i64 24
  %i.cu = load i64, ptr %i.ct, align 8, !alias.scope !2764, !noundef !16
  %i.cv = icmp eq i64 %i.cs, %i.cu
  br i1 %i.cv, label %.split19, label %_RNvXsoJ_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_6VectorNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.thread.i.i.i

bb.x:                                             ; preds = %bb.r
  call void @llvm.experimental.noalias.scope.decl(metadata !2770)
  call void @llvm.experimental.noalias.scope.decl(metadata !2771)
  %i.cw = getelementptr inbounds i8, ptr %i.l, i64 -168
  %i.cx = load i64, ptr %i.cw, align 8, !alias.scope !2772, !noundef !16 ; 2 uses
  %i.cy = getelementptr inbounds nuw i8, ptr %i.ab, i64 24
  %i.cz = load i64, ptr %i.cy, align 8, !alias.scope !2773, !noundef !16
  %i.da = icmp eq i64 %i.cx, %i.cz
  br i1 %i.da, label %bb.y, label %_RNvXsoJ_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_6VectorNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.thread.i.i.i

bb.y:                                             ; preds = %bb.x
  %i.db = getelementptr inbounds nuw i8, ptr %i.ab, i64 16
  %i.dc = load ptr, ptr %i.db, align 8, !alias.scope !2773, !nonnull !16, !noundef !16
  %i.dd = getelementptr inbounds i8, ptr %i.l, i64 -176
  %i.de = load ptr, ptr %i.dd, align 8, !alias.scope !2772, !nonnull !16, !noundef !16
end_hunk_5
begin_hunk_6_@_RINvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_12RawIterRangeTNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant6VectorEE9fold_implNCINvXsG_NtB8_3mapINtB2z_4IterBV_B1x_ENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4foldjNCINvNtNtB38_8adapters3map8map_foldTRBV_RB1x_EjjNCINvNtNtCs4J2qyOfMFpM_5prost8encoding8hash_map24encoded_len_with_defaultBV_B1x_NvNtB4W_6string11encoded_lenINvNtB4W_7message11encoded_lenB1x_EE0NCINvXsK_NtB36_5accumjNtB7j_3Sum3sumINtB48_3MapINtNtNtNtCsG258MDvU3F_3std11collections4hash3map4IterBV_B1x_EB4P_EE0E0E0jECsl8OoimOLbh_6qdrant:bb.a
  br i1 %.mux.i.i27.i, label %bb.at, label %_RNvXsoJ_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_6VectorNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.thread.i.i.i

bb.at:                                            ; preds = %_RNvXsf_NtCskKLDkoKarTP_4core6optionINtB5_6OptionNtNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant5value4KindENtNtB7_3cmp9PartialEq2eqCsl8OoimOLbh_6qdrant.exit.i26.i, %.split6.i20.i, %.split5.i14.i, %.split.i18.i, %.split4.i19.i, %.split7.i22.i, %.split8.i23.i, %.split9.i24.i, %bb.an
  %i.ht = getelementptr inbounds i8, ptr %i.l, i64 -168
  %i.hu = load i64, ptr %i.ht, align 8, !alias.scope !2788, !noundef !16 ; 2 uses
  %i.hv = getelementptr inbounds nuw i8, ptr %i.ab, i64 24
  %i.hw = load i64, ptr %i.hv, align 8, !alias.scope !2789, !noundef !16
  %i.hx = icmp eq i64 %i.hu, %i.hw
  br i1 %i.hx, label %bb.au, label %_RNvXsoJ_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_6VectorNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.thread.i.i.i

bb.au:                                            ; preds = %bb.at
  %i.hy = getelementptr inbounds nuw i8, ptr %i.ab, i64 16
  %i.hz = load ptr, ptr %i.hy, align 8, !alias.scope !2789, !nonnull !16, !noundef !16
  %i.ia = getelementptr inbounds i8, ptr %i.l, i64 -176
  %i.ib = load ptr, ptr %i.ia, align 8, !alias.scope !2788, !nonnull !16, !noundef !16
  %bcmp.i17.i = call i32 @bcmp(ptr nonnull %i.ib, ptr nonnull %i.hz, i64 %i.hu)
  %i.ic = icmp eq i32 %bcmp.i17.i, 0
  br i1 %i.ic, label %.split17, label %_RNvXsoJ_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_6VectorNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.thread.i.i.i

.split17:                                         ; preds = %bb.au
  %i.id = getelementptr inbounds i8, ptr %i.l, i64 -104
  %i.ie = getelementptr inbounds nuw i8, ptr %i.ab, i64 88
  %i.if = call noundef zeroext i1 @_RNvXs4_NtNtNtCsG258MDvU3F_3std11collections4hash3mapINtB5_7HashMapNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant5ValueENtNtCskKLDkoKarTP_4core3cmp9PartialEq2eqCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.id, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.ie)
  br i1 %i.if, label %_RNCINvXsG_NtCsjqcU1oJFKXj_9hashbrown3mapINtB8_4IterNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant6VectorENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4foldjNCINvNtNtB2d_8adapters3map8map_foldTRBN_RB1p_EjjNCINvNtNtCs4J2qyOfMFpM_5prost8encoding8hash_map24encoded_len_with_defaultBN_B1p_NvNtB41_6string11encoded_lenINvNtB41_7message11encoded_lenB1p_EE0NCINvXsK_NtB2b_5accumjNtB6o_3Sum3sumINtB3d_3MapINtNtNtNtCsG258MDvU3F_3std11collections4hash3map4IterBN_B1p_EB3U_EE0E0E0Csl8OoimOLbh_6qdrant.exit, label %_RNvXsoJ_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_6VectorNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.thread.i.i.i

.split:                                           ; preds = %bb.s
  %i.ig = getelementptr inbounds nuw i8, ptr %i.ab, i64 16
  %i.ih = load ptr, ptr %i.ig, align 8, !alias.scope !2764, !nonnull !16, !noundef !16
  %i.ii = getelementptr inbounds i8, ptr %i.l, i64 -176
  %i.ij = load ptr, ptr %i.ii, align 8, !alias.scope !2763, !nonnull !16, !noundef !16
  %i.ik = call noundef zeroext i1 @_RNvXs2_NtNtCskKLDkoKarTP_4core5slice3cmpfINtB5_14SlicePartialEqfE17equal_same_lengthCsl8OoimOLbh_6qdrant(ptr noundef nonnull %i.ij, ptr noundef nonnull %i.ih, i64 noundef %i.bs), !noalias !2797
  br i1 %i.ik, label %_RNCINvXsG_NtCsjqcU1oJFKXj_9hashbrown3mapINtB8_4IterNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant6VectorENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4foldjNCINvNtNtB2d_8adapters3map8map_foldTRBN_RB1p_EjjNCINvNtNtCs4J2qyOfMFpM_5prost8encoding8hash_map24encoded_len_with_defaultBN_B1p_NvNtB41_6string11encoded_lenINvNtB41_7message11encoded_lenB1p_EE0NCINvXsK_NtB2b_5accumjNtB6o_3Sum3sumINtB3d_3MapINtNtNtNtCsG258MDvU3F_3std11collections4hash3map4IterBN_B1p_EB3U_EE0E0E0Csl8OoimOLbh_6qdrant.exit, label %_RNvXsoJ_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_6VectorNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.thread.i.i.i

.split19:                                         ; preds = %bb.w
  %i.il = getelementptr inbounds nuw i8, ptr %i.ab, i64 16
  %i.im = load ptr, ptr %i.il, align 8, !alias.scope !2764, !nonnull !16, !noundef !16
  %i.in = getelementptr inbounds i8, ptr %i.l, i64 -176
  %i.io = load ptr, ptr %i.in, align 8, !alias.scope !2763, !nonnull !16, !noundef !16
  %i.ip = call noundef zeroext i1 @_RNvXs2_NtNtCskKLDkoKarTP_4core5slice3cmpNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant11DenseVectorINtB5_14SlicePartialEqBC_E17equal_same_lengthCsl8OoimOLbh_6qdrant(ptr noundef nonnull %i.io, ptr noundef nonnull %i.im, i64 noundef %i.cs), !noalias !2797
  br i1 %i.ip, label %_RNCINvXsG_NtCsjqcU1oJFKXj_9hashbrown3mapINtB8_4IterNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant6VectorENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4foldjNCINvNtNtB2d_8adapters3map8map_foldTRBN_RB1p_EjjNCINvNtNtCs4J2qyOfMFpM_5prost8encoding8hash_map24encoded_len_with_defaultBN_B1p_NvNtB41_6string11encoded_lenINvNtB41_7message11encoded_lenB1p_EE0NCINvXsK_NtB2b_5accumjNtB6o_3Sum3sumINtB3d_3MapINtNtNtNtCsG258MDvU3F_3std11collections4hash3map4IterBN_B1p_EB3U_EE0E0E0Csl8OoimOLbh_6qdrant.exit, label %_RNvXsoJ_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_6VectorNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.thread.i.i.i

_RNvXs0_NtNtNtCshMzyYDJGtjv_3api4grpc6qdrant6vectorNtB5_6VectorNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit: ; preds = %bb.ak
  %i.iq = getelementptr inbounds i8, ptr %i.l, i64 -104
  %i.ir = getelementptr inbounds nuw i8, ptr %i.ab, i64 88
  %i.is = call noundef zeroext i1 @_RNvXs4_NtNtNtCsG258MDvU3F_3std11collections4hash3mapINtB5_7HashMapNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant5ValueENtNtCskKLDkoKarTP_4core3cmp9PartialEq2eqCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.iq, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.ir)
  br i1 %i.is, label %_RNCINvXsG_NtCsjqcU1oJFKXj_9hashbrown3mapINtB8_4IterNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant6VectorENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4foldjNCINvNtNtB2d_8adapters3map8map_foldTRBN_RB1p_EjjNCINvNtNtCs4J2qyOfMFpM_5prost8encoding8hash_map24encoded_len_with_defaultBN_B1p_NvNtB41_6string11encoded_lenINvNtB41_7message11encoded_lenB1p_EE0NCINvXsK_NtB2b_5accumjNtB6o_3Sum3sumINtB3d_3MapINtNtNtNtCsG258MDvU3F_3std11collections4hash3map4IterBN_B1p_EB3U_EE0E0E0Csl8OoimOLbh_6qdrant.exit, label %_RNvXsoJ_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_6VectorNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.thread.i.i.i

_RNvXsoJ_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_6VectorNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.i.i.i: ; preds = %bb.q
  %i.it = and i64 %i.bo, %i.bn
  %.mux.i.i.i.i = icmp eq i64 %i.it, -1
  br i1 %.mux.i.i.i.i, label %_RNCINvXsG_NtCsjqcU1oJFKXj_9hashbrown3mapINtB8_4IterNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant6VectorENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4foldjNCINvNtNtB2d_8adapters3map8map_foldTRBN_RB1p_EjjNCINvNtNtCs4J2qyOfMFpM_5prost8encoding8hash_map24encoded_len_with_defaultBN_B1p_NvNtB41_6string11encoded_lenINvNtB41_7message11encoded_lenB1p_EE0NCINvXsK_NtB2b_5accumjNtB6o_3Sum3sumINtB3d_3MapINtNtNtNtCsG258MDvU3F_3std11collections4hash3map4IterBN_B1p_EB3U_EE0E0E0Csl8OoimOLbh_6qdrant.exit, label %_RNvXsoJ_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_6VectorNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.thread.i.i.i

_RNvXsoJ_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_6VectorNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.thread.i.i.i: ; preds = %bb.ar, %bb.ap, %bb.as, %.split8.i23.i, %.split7.i22.i, %.split6.i20.i, %.split5.i14.i, %.split4.i19.i, %.split.i18.i, %.split9.i24.i, %_RNvXsf_NtCskKLDkoKarTP_4core6optionINtB5_6OptionNtNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant5value4KindENtNtB7_3cmp9PartialEq2eqCsl8OoimOLbh_6qdrant.exit.i26.i, %bb.an, %bb.au, %bb.am, %bb.at, %bb.af, %bb.ai, %.split8.i.i, %.split7.i.i, %.split6.i.i, %.split5.i.i, %.split4.i.i, %.split.i.i, %.split9.i.i, %_RNvXsf_NtCskKLDkoKarTP_4core6optionINtB5_6OptionNtNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant5value4KindENtNtB7_3cmp9PartialEq2eqCsl8OoimOLbh_6qdrant.exit.i.i, %bb.ad, %bb.ak, %bb.ac, %bb.aj, %bb.aa, %bb.x, %bb.z, %bb.t, %bb.u, %bb.ah, %bb.y, %bb.v, %bb.s, %bb.w, %.split.i.i.i, %.split20, %.split19, %.split18, %.split17, %.split, %_RNvXsoJ_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_6VectorNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.i.i.i, %_RNvXs0_NtNtNtCshMzyYDJGtjv_3api4grpc6qdrant6vectorNtB5_6VectorNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit, %.split7.i.i.i.i, %bb.p, %bb.o, %.split.i.i.i.i, %bb.m, %bb.l, %bb.k, %bb.i, %bb.h
  call void @llvm.experimental.noalias.scope.decl(metadata !2798)
  call void @llvm.experimental.noalias.scope.decl(metadata !2799)
  call void @llvm.experimental.noalias.scope.decl(metadata !2800)
  %i.iu = getelementptr inbounds i8, ptr %i.l, i64 -32
  %i.iv = load i64, ptr %i.iu, align 8, !range !25, !alias.scope !2801, !noundef !16
  %.not.i.i.i.i.i.i = icmp eq i64 %i.iv, -1
  call void @llvm.experimental.noalias.scope.decl(metadata !2802)
  br i1 %.not.i.i.i.i.i.i, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant13SparseIndicesE6map_orjNCNvXsoK_BL_NtBL_6VectorNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i, label %bb.av

bb.av:                                            ; preds = %_RNvXsoJ_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_6VectorNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.thread.i.i.i
  %i.iw = getelementptr inbounds i8, ptr %i.l, i64 -24
  %.val.i.i.i.i.i.i.i = load ptr, ptr %i.iw, align 8, !alias.scope !2803, !nonnull !16, !noundef !16 ; 3 uses
  %i.ix = getelementptr inbounds i8, ptr %i.l, i64 -16
  %.val4.i.i.i.i.i.i.i = load i64, ptr %i.ix, align 8, !alias.scope !2803, !noundef !16 ; 5 uses
  %i.iy = icmp eq i64 %.val4.i.i.i.i.i.i.i, 0
  br i1 %i.iy, label %_RNCNvXsoK_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_6VectorNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0Csl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i, label %.preheader.i.i.i.i.i.i.i.i.i.i.i.preheader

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
  %.val.i.i.i.i.i.i.i.i.i.i.i.i = load i32, ptr %i.ja, align 4, !alias.scope !2804, !noalias !2805, !noundef !16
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
  %.val.i.i.i.i.i.i.i.i.i.i.i.i.1 = load i32, ptr %i.jk, align 4, !alias.scope !2804, !noalias !2805, !noundef !16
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
  br i1 %niter.ncmp.1, label %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4ItermENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtBY_8adapters3map8map_foldRmjjNCNvNtNtCs4J2qyOfMFpM_5prost8encoding6uint3218encoded_len_packed0NCINvXsK_NtBW_5accumjNtB3r_3Sum3sumINtB1I_3MapBF_B2f_EE0E0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.i.i.unr-lcssa, label %.preheader.i.i.i.i.i.i.i.i.i.i.i

_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4ItermENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtBY_8adapters3map8map_foldRmjjNCNvNtNtCs4J2qyOfMFpM_5prost8encoding6uint3218encoded_len_packed0NCINvXsK_NtBW_5accumjNtB3r_3Sum3sumINtB1I_3MapBF_B2f_EE0E0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.i.i.unr-lcssa: ; preds = %.preheader.i.i.i.i.i.i.i.i.i.i.i
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4ItermENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtBY_8adapters3map8map_foldRmjjNCNvNtNtCs4J2qyOfMFpM_5prost8encoding6uint3218encoded_len_packed0NCINvXsK_NtBW_5accumjNtB3r_3Sum3sumINtB1I_3MapBF_B2f_EE0E0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.i.i, label %.preheader.i.i.i.i.i.i.i.i.i.i.i.epil.preheader

.preheader.i.i.i.i.i.i.i.i.i.i.i.epil.preheader:  ; preds = %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4ItermENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtBY_8adapters3map8map_foldRmjjNCNvNtNtCs4J2qyOfMFpM_5prost8encoding6uint3218encoded_len_packed0NCINvXsK_NtBW_5accumjNtB3r_3Sum3sumINtB1I_3MapBF_B2f_EE0E0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.i.i.unr-lcssa, %.preheader.i.i.i.i.i.i.i.i.i.i.i.preheader
  %.sroa.04.0.i.i.i.i.i.i.i.i.i.i.i.i.epil.init = phi i64 [ 0, %.preheader.i.i.i.i.i.i.i.i.i.i.i.preheader ], [ %i.jt, %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4ItermENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtBY_8adapters3map8map_foldRmjjNCNvNtNtCs4J2qyOfMFpM_5prost8encoding6uint3218encoded_len_packed0NCINvXsK_NtBW_5accumjNtB3r_3Sum3sumINtB1I_3MapBF_B2f_EE0E0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.i.i.unr-lcssa ]
  %.sroa.02.0.i.i.i.i.i.i.i.i.i.i.i.i.epil.init = phi i64 [ 0, %.preheader.i.i.i.i.i.i.i.i.i.i.i.preheader ], [ %i.js, %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4ItermENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtBY_8adapters3map8map_foldRmjjNCNvNtNtCs4J2qyOfMFpM_5prost8encoding6uint3218encoded_len_packed0NCINvXsK_NtBW_5accumjNtB3r_3Sum3sumINtB1I_3MapBF_B2f_EE0E0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.i.i.unr-lcssa ]
  %lcmp.mod96 = trunc i64 %.val4.i.i.i.i.i.i.i to i1
  call void @llvm.assume(i1 %lcmp.mod96)
  %i.ju = getelementptr inbounds nuw [4 x i8], ptr %.val.i.i.i.i.i.i.i, i64 %.sroa.04.0.i.i.i.i.i.i.i.i.i.i.i.i.epil.init
  %.val.i.i.i.i.i.i.i.i.i.i.i.i.epil = load i32, ptr %i.ju, align 4, !alias.scope !2804, !noalias !2805, !noundef !16
  %i.jv = or i32 %.val.i.i.i.i.i.i.i.i.i.i.i.i.epil, 1
  %i.jw = call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %i.jv, i1 true)
  %i.jx = xor i32 %i.jw, 31
  %i.jy = mul nuw nsw i32 %i.jx, 9
  %i.jz = add nuw nsw i32 %i.jy, 73
  %i.ka = lshr i32 %i.jz, 6
  %i.kb = zext nneg i32 %i.ka to i64
  %i.kc = add i64 %.sroa.02.0.i.i.i.i.i.i.i.i.i.i.i.i.epil.init, %i.kb
  br label %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4ItermENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtBY_8adapters3map8map_foldRmjjNCNvNtNtCs4J2qyOfMFpM_5prost8encoding6uint3218encoded_len_packed0NCINvXsK_NtBW_5accumjNtB3r_3Sum3sumINtB1I_3MapBF_B2f_EE0E0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.i.i

_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4ItermENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtBY_8adapters3map8map_foldRmjjNCNvNtNtCs4J2qyOfMFpM_5prost8encoding6uint3218encoded_len_packed0NCINvXsK_NtBW_5accumjNtB3r_3Sum3sumINtB1I_3MapBF_B2f_EE0E0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.i.i: ; preds = %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4ItermENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtBY_8adapters3map8map_foldRmjjNCNvNtNtCs4J2qyOfMFpM_5prost8encoding6uint3218encoded_len_packed0NCINvXsK_NtBW_5accumjNtB3r_3Sum3sumINtB1I_3MapBF_B2f_EE0E0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.i.i.unr-lcssa, %.preheader.i.i.i.i.i.i.i.i.i.i.i.epil.preheader
  %.lcssa90 = phi i64 [ %i.js, %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4ItermENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtBY_8adapters3map8map_foldRmjjNCNvNtNtCs4J2qyOfMFpM_5prost8encoding6uint3218encoded_len_packed0NCINvXsK_NtBW_5accumjNtB3r_3Sum3sumINtB1I_3MapBF_B2f_EE0E0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.i.i.unr-lcssa ], [ %i.kc, %.preheader.i.i.i.i.i.i.i.i.i.i.i.epil.preheader ] ; 2 uses
  %i.kd = or i64 %.lcssa90, 1
  %i.ke = call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.kd, i1 true)
  %i.kf = xor i64 %i.ke, 63
  %i.kg = mul nuw nsw i64 %i.kf, 9
  %i.kh = add nuw nsw i64 %i.kg, 73
  %i.ki = lshr i64 %i.kh, 6
  %i.kj = add i64 %.lcssa90, 1
  %i.kk = add i64 %i.kj, %i.ki
  br label %_RNCNvXsoK_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_6VectorNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0Csl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i

_RNCNvXsoK_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_6VectorNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0Csl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i: ; preds = %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4ItermENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtBY_8adapters3map8map_foldRmjjNCNvNtNtCs4J2qyOfMFpM_5prost8encoding6uint3218encoded_len_packed0NCINvXsK_NtBW_5accumjNtB3r_3Sum3sumINtB1I_3MapBF_B2f_EE0E0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.i.i, %bb.av
  %.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.kk, %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4ItermENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtBY_8adapters3map8map_foldRmjjNCNvNtNtCs4J2qyOfMFpM_5prost8encoding6uint3218encoded_len_packed0NCINvXsK_NtBW_5accumjNtB3r_3Sum3sumINtB1I_3MapBF_B2f_EE0E0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.i.i ], [ 0, %bb.av ] ; 2 uses
  %i.kl = or i64 %.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i, 1
  %i.km = call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.kl, i1 true)
  %i.kn = xor i64 %i.km, 63
  %i.ko = mul nuw nsw i64 %i.kn, 9
  %i.kp = add nuw nsw i64 %i.ko, 73
  %i.kq = lshr i64 %i.kp, 6
  %i.kr = add i64 %.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i, 1
  %i.ks = add i64 %i.kr, %i.kq
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant13SparseIndicesE6map_orjNCNvXsoK_BL_NtBL_6VectorNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant13SparseIndicesE6map_orjNCNvXsoK_BL_NtBL_6VectorNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i: ; preds = %_RNCNvXsoK_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_6VectorNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0Csl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i, %_RNvXsoJ_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_6VectorNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.thread.i.i.i
  %.sroa.02.0.i.i.i.i.i.i.i = phi i64 [ %i.ks, %_RNCNvXsoK_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_6VectorNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0Csl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i ], [ 0, %_RNvXsoJ_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_6VectorNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.thread.i.i.i ]
  %i.kt = getelementptr inbounds i8, ptr %i.l, i64 -8
  %i.ku = load i32, ptr %i.kt, align 8, !range !26, !alias.scope !2801, !noundef !16
  %i.kv = trunc nuw i32 %i.ku to i1
  br i1 %i.kv, label %bb.aw, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRmE6map_orjNCNvXsoK_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_6VectorNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i

bb.aw:                                            ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant13SparseIndicesE6map_orjNCNvXsoK_BL_NtBL_6VectorNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i
  %i.kw = getelementptr inbounds i8, ptr %i.l, i64 -4
  %.val.i4.i.i.i.i.i.i = load i32, ptr %i.kw, align 4, !alias.scope !2806, !noundef !16
  %i.kx = or i32 %.val.i4.i.i.i.i.i.i, 1
  %i.ky = call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %i.kx, i1 true)
  %i.kz = xor i32 %i.ky, 31
  %i.la = mul nuw nsw i32 %i.kz, 9
  %i.lb = add nuw nsw i32 %i.la, 73
  %i.lc = lshr i32 %i.lb, 6
  %narrow.i.i.i.i.i.i.i.i.i = add nuw nsw i32 %i.lc, 1
  %i.ld = zext nneg i32 %narrow.i.i.i.i.i.i.i.i.i to i64
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRmE6map_orjNCNvXsoK_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_6VectorNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRmE6map_orjNCNvXsoK_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_6VectorNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i: ; preds = %bb.aw, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant13SparseIndicesE6map_orjNCNvXsoK_BL_NtBL_6VectorNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i
  %.sroa.02.0.i5.i.i.i.i.i.i = phi i64 [ %i.ld, %bb.aw ], [ 0, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant13SparseIndicesE6map_orjNCNvXsoK_BL_NtBL_6VectorNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i ]
  %i.le = load i64, ptr %i.m, align 8, !range !34, !alias.scope !2801, !noundef !16 ; 2 uses
  %.not3.i.i.i.i.i.i = icmp eq i64 %i.le, -1
  call void @llvm.experimental.noalias.scope.decl(metadata !2807)
  br i1 %.not3.i.i.i.i.i.i, label %_RNvYINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant6VectorEINtNtNtCskKLDkoKarTP_4core3ops8function2FnTmRBX_EE4callCsl8OoimOLbh_6qdrant.exit.i.i.i, label %bb.ax

bb.ax:                                            ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRmE6map_orjNCNvXsoK_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_6VectorNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i
  call void @llvm.experimental.noalias.scope.decl(metadata !2808)
  call void @llvm.experimental.noalias.scope.decl(metadata !2809)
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
  %.val.i.i.i.i.i.i.i.i.i = load i64, ptr %i.lf, align 8, !alias.scope !2810, !noundef !16 ; 2 uses
  %i.lg = icmp eq i64 %.val.i.i.i.i.i.i.i.i.i, 0
  br i1 %i.lg, label %_RNvYNvMs1_NtNtNtCshMzyYDJGtjv_3api4grpc6qdrant6vectorNtB8_6Vector11encoded_lenINtNtNtCskKLDkoKarTP_4core3ops8function6FnOnceTRBP_EE9call_onceCsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i, label %bb.az

bb.az:                                            ; preds = %bb.ay
  %i.lh = shl nuw nsw i64 %.val.i.i.i.i.i.i.i.i.i, 2
  %5 = or disjoint i64 %i.lh, 1                   ; 2 uses
  %i.li = call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %5, i1 true)
  %i.lj = xor i64 %i.li, 63
  %i.lk = mul nuw nsw i64 %i.lj, 9
  %i.ll = add nuw nsw i64 %i.lk, 73
  %i.lm = lshr i64 %i.ll, 6
  %i.ln = add nuw i64 %i.lm, %5
  br label %_RNvYNvMs1_NtNtNtCshMzyYDJGtjv_3api4grpc6qdrant6vectorNtB8_6Vector11encoded_lenINtNtNtCskKLDkoKarTP_4core3ops8function6FnOnceTRBP_EE9call_onceCsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i

bb.ba:                                            ; preds = %bb.ax
  call void @llvm.experimental.noalias.scope.decl(metadata !2811)
  call void @llvm.experimental.noalias.scope.decl(metadata !2812)
  %i.lo = getelementptr inbounds i8, ptr %i.l, i64 -168
  %i.lp = load i64, ptr %i.lo, align 8, !alias.scope !2813, !noundef !16 ; 2 uses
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
  %i.lz = load ptr, ptr %i.ly, align 8, !alias.scope !2813, !nonnull !16, !noundef !16 ; 3 uses
  %i.ma = getelementptr inbounds i8, ptr %i.l, i64 -144
  %i.mb = load i64, ptr %i.ma, align 8, !alias.scope !2813, !noundef !16 ; 5 uses
  %i.mc = icmp eq i64 %i.mb, 0
  br i1 %i.mc, label %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant12SparseVectorECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i, label %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.preheader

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
  %.val.i.i.i.i.i.i.i.i.i.i.i.i.i = load i32, ptr %i.me, align 4, !alias.scope !2814, !noalias !2815, !noundef !16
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
  %.val.i.i.i.i.i.i.i.i.i.i.i.i.i.1 = load i32, ptr %i.mo, align 4, !alias.scope !2814, !noalias !2815, !noundef !16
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
  br i1 %niter102.ncmp.1, label %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4ItermENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtBY_8adapters3map8map_foldRmjjNCNvNtNtCs4J2qyOfMFpM_5prost8encoding6uint3218encoded_len_packed0NCINvXsK_NtBW_5accumjNtB3r_3Sum3sumINtB1I_3MapBF_B2f_EE0E0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.i.i.i.unr-lcssa, label %.preheader.i.i.i.i.i.i.i.i.i.i.i.i

_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4ItermENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtBY_8adapters3map8map_foldRmjjNCNvNtNtCs4J2qyOfMFpM_5prost8encoding6uint3218encoded_len_packed0NCINvXsK_NtBW_5accumjNtB3r_3Sum3sumINtB1I_3MapBF_B2f_EE0E0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.i.i.i.unr-lcssa: ; preds = %.preheader.i.i.i.i.i.i.i.i.i.i.i.i
  %lcmp.mod98.not = icmp eq i64 %xtraiter97, 0
  br i1 %lcmp.mod98.not, label %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4ItermENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtBY_8adapters3map8map_foldRmjjNCNvNtNtCs4J2qyOfMFpM_5prost8encoding6uint3218encoded_len_packed0NCINvXsK_NtBW_5accumjNtB3r_3Sum3sumINtB1I_3MapBF_B2f_EE0E0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.i.i.i, label %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.epil.preheader

.preheader.i.i.i.i.i.i.i.i.i.i.i.i.epil.preheader: ; preds = %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4ItermENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtBY_8adapters3map8map_foldRmjjNCNvNtNtCs4J2qyOfMFpM_5prost8encoding6uint3218encoded_len_packed0NCINvXsK_NtBW_5accumjNtB3r_3Sum3sumINtB1I_3MapBF_B2f_EE0E0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.i.i.i.unr-lcssa, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.preheader
  %.sroa.04.0.i.i.i.i.i.i.i.i.i.i.i.i.i.epil.init = phi i64 [ 0, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.preheader ], [ %i.mx, %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4ItermENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtBY_8adapters3map8map_foldRmjjNCNvNtNtCs4J2qyOfMFpM_5prost8encoding6uint3218encoded_len_packed0NCINvXsK_NtBW_5accumjNtB3r_3Sum3sumINtB1I_3MapBF_B2f_EE0E0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.i.i.i.unr-lcssa ]
  %.sroa.02.0.i.i.i.i.i.i.i.i.i.i.i.i.i.epil.init = phi i64 [ 0, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.preheader ], [ %i.mw, %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4ItermENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtBY_8adapters3map8map_foldRmjjNCNvNtNtCs4J2qyOfMFpM_5prost8encoding6uint3218encoded_len_packed0NCINvXsK_NtBW_5accumjNtB3r_3Sum3sumINtB1I_3MapBF_B2f_EE0E0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.i.i.i.unr-lcssa ]
  %lcmp.mod100 = trunc i64 %i.mb to i1
  call void @llvm.assume(i1 %lcmp.mod100)
  %i.my = getelementptr inbounds nuw [4 x i8], ptr %i.lz, i64 %.sroa.04.0.i.i.i.i.i.i.i.i.i.i.i.i.i.epil.init
  %.val.i.i.i.i.i.i.i.i.i.i.i.i.i.epil = load i32, ptr %i.my, align 4, !alias.scope !2814, !noalias !2815, !noundef !16
  %i.mz = or i32 %.val.i.i.i.i.i.i.i.i.i.i.i.i.i.epil, 1
  %i.na = call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %i.mz, i1 true)
  %i.nb = xor i32 %i.na, 31
  %i.nc = mul nuw nsw i32 %i.nb, 9
  %i.nd = add nuw nsw i32 %i.nc, 73
  %i.ne = lshr i32 %i.nd, 6
  %i.nf = zext nneg i32 %i.ne to i64
  %i.ng = add i64 %.sroa.02.0.i.i.i.i.i.i.i.i.i.i.i.i.i.epil.init, %i.nf
  br label %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4ItermENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtBY_8adapters3map8map_foldRmjjNCNvNtNtCs4J2qyOfMFpM_5prost8encoding6uint3218encoded_len_packed0NCINvXsK_NtBW_5accumjNtB3r_3Sum3sumINtB1I_3MapBF_B2f_EE0E0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.i.i.i

_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4ItermENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtBY_8adapters3map8map_foldRmjjNCNvNtNtCs4J2qyOfMFpM_5prost8encoding6uint3218encoded_len_packed0NCINvXsK_NtBW_5accumjNtB3r_3Sum3sumINtB1I_3MapBF_B2f_EE0E0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4ItermENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtBY_8adapters3map8map_foldRmjjNCNvNtNtCs4J2qyOfMFpM_5prost8encoding6uint3218encoded_len_packed0NCINvXsK_NtBW_5accumjNtB3r_3Sum3sumINtB1I_3MapBF_B2f_EE0E0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.i.i.i.unr-lcssa, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.epil.preheader
  %.lcssa91 = phi i64 [ %i.mw, %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4ItermENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtBY_8adapters3map8map_foldRmjjNCNvNtNtCs4J2qyOfMFpM_5prost8encoding6uint3218encoded_len_packed0NCINvXsK_NtBW_5accumjNtB3r_3Sum3sumINtB1I_3MapBF_B2f_EE0E0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.i.i.i.unr-lcssa ], [ %i.ng, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.epil.preheader ] ; 2 uses
  %i.nh = or i64 %.lcssa91, 1
  %i.ni = call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.nh, i1 true)
  %i.nj = xor i64 %i.ni, 63
  %i.nk = mul nuw nsw i64 %i.nj, 9
  %i.nl = add nuw nsw i64 %i.nk, 73
  %i.nm = lshr i64 %i.nl, 6
  %i.nn = add i64 %.lcssa91, 1
  %i.no = add i64 %i.nn, %i.nm
  br label %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant12SparseVectorECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i

_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant12SparseVectorECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i: ; preds = %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4ItermENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtBY_8adapters3map8map_foldRmjjNCNvNtNtCs4J2qyOfMFpM_5prost8encoding6uint3218encoded_len_packed0NCINvXsK_NtBW_5accumjNtB3r_3Sum3sumINtB1I_3MapBF_B2f_EE0E0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.i.i.i, %_RNvNtNtCs4J2qyOfMFpM_5prost8encoding5float18encoded_len_packed.exit.i.i.i.i.i.i.i.i.i.i.i
  %.sroa.0.0.i1.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.no, %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4ItermENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtBY_8adapters3map8map_foldRmjjNCNvNtNtCs4J2qyOfMFpM_5prost8encoding6uint3218encoded_len_packed0NCINvXsK_NtBW_5accumjNtB3r_3Sum3sumINtB1I_3MapBF_B2f_EE0E0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.i.i.i ], [ 0, %_RNvNtNtCs4J2qyOfMFpM_5prost8encoding5float18encoded_len_packed.exit.i.i.i.i.i.i.i.i.i.i.i ]
  %i.np = add i64 %.sroa.0.0.i1.i.i.i.i.i.i.i.i.i.i.i, %.sroa.0.0.i.i.i3.i.i.i.i.i.i.i.i.i
  br label %_RNvYNvMs1_NtNtNtCshMzyYDJGtjv_3api4grpc6qdrant6vectorNtB8_6Vector11encoded_lenINtNtNtCskKLDkoKarTP_4core3ops8function6FnOnceTRBP_EE9call_onceCsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i

bb.bc:                                            ; preds = %bb.ax
  %i.nq = getelementptr inbounds i8, ptr %i.l, i64 -176
  %.val1.i.i.i.i.i.i.i.i.i = load ptr, ptr %i.nq, align 8, !alias.scope !2810, !nonnull !16, !noundef !16 ; 2 uses
  %i.nr = getelementptr inbounds i8, ptr %i.l, i64 -168
  %.val2.i.i.i.i.i.i.i.i.i = load i64, ptr %i.nr, align 8, !alias.scope !2810, !noundef !16 ; 2 uses
  %i.ns = getelementptr inbounds nuw [24 x i8], ptr %.val1.i.i.i.i.i.i.i.i.i, i64 %.val2.i.i.i.i.i.i.i.i.i
  %i.nt = call noundef i64 @_RINvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant11DenseVectorENvYB1n_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenENtNtNtBa_6traits8iterator8Iterator4foldjNCINvB6_8map_foldjjjNCINvNtNtB2m_8encoding7message20encoded_len_repeatedB1n_E0NCINvXsK_NtB3e_5accumjNtB5d_3Sum3sumIBO_BN_B48_EE0E0ECsl8OoimOLbh_6qdrant(ptr noundef nonnull readonly align 8 %.val1.i.i.i.i.i.i.i.i.i, ptr noundef nonnull readonly %i.ns, i64 noundef 0), !noalias !2816
  %i.nu = add i64 %i.nt, %.val2.i.i.i.i.i.i.i.i.i
  br label %_RNvYNvMs1_NtNtNtCshMzyYDJGtjv_3api4grpc6qdrant6vectorNtB8_6Vector11encoded_lenINtNtNtCskKLDkoKarTP_4core3ops8function6FnOnceTRBP_EE9call_onceCsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i

bb.bd:                                            ; preds = %bb.ax
  %i.nv = getelementptr inbounds i8, ptr %i.l, i64 -168
  %i.nw = load i64, ptr %i.nv, align 8, !alias.scope !2817, !noundef !16 ; 4 uses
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
  %i.oh = load i64, ptr %i.og, align 8, !alias.scope !2817, !noundef !16 ; 4 uses
  %i.oi = icmp eq i64 %i.oh, 0
  br i1 %i.oi, label %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant8DocumentECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i, label %bb.bg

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
  br label %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant8DocumentECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i

_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant8DocumentECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i: ; preds = %bb.bg, %bb.bf
  %.sroa.01.0.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.oq, %bb.bg ], [ 0, %bb.bf ]
  %i.or = add i64 %.sroa.01.0.i.i.i.i.i.i.i.i.i.i.i, %.sroa.0.0.i.i.i.i.i9.i.i.i.i.i.i
  %i.os = getelementptr inbounds i8, ptr %i.l, i64 -136
  %i.ot = call noundef i64 @_RINvNtNtCs4J2qyOfMFpM_5prost8encoding8hash_map11encoded_lenNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant5ValueNvNtB4_6string11encoded_lenINvNtB4_7message11encoded_lenB1x_EECsl8OoimOLbh_6qdrant(i32 noundef 4, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.os)
  %i.ou = add i64 %i.or, %i.ot
  br label %_RNvYNvMs1_NtNtNtCshMzyYDJGtjv_3api4grpc6qdrant6vectorNtB8_6Vector11encoded_lenINtNtNtCskKLDkoKarTP_4core3ops8function6FnOnceTRBP_EE9call_onceCsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i

bb.bh:                                            ; preds = %bb.ax
  %i.ov = getelementptr inbounds i8, ptr %i.l, i64 -160 ; 2 uses
  %i.ow = load i8, ptr %i.ov, align 8, !range !35, !alias.scope !2818, !noundef !16
  %.not.i.i.i.i.i.i.i.i.i.i.i = icmp eq i8 %i.ow, -2
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant5ValueE6map_orjNCNvXsoy_BL_NtBL_5ImageNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.i.i, label %bb.bi

bb.bi:                                            ; preds = %bb.bh
  %i.ox = call fastcc noundef i64 @_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant5ValueECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) dereferenceable_or_null(56) %i.ov) #33
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant5ValueE6map_orjNCNvXsoy_BL_NtBL_5ImageNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.i.i

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant5ValueE6map_orjNCNvXsoy_BL_NtBL_5ImageNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.bi, %bb.bh
  %.sroa.02.0.i.i.i.i.i.i8.i.i.i.i.i.i = phi i64 [ %i.ox, %bb.bi ], [ 0, %bb.bh ]
  %i.oy = getelementptr inbounds i8, ptr %i.l, i64 -168
  %i.oz = load i64, ptr %i.oy, align 8, !alias.scope !2818, !noundef !16 ; 4 uses
  %i.pa = icmp eq i64 %i.oz, 0
  br i1 %i.pa, label %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant5ImageECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i, label %bb.bj

bb.bj:                                            ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant5ValueE6map_orjNCNvXsoy_BL_NtBL_5ImageNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.i.i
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
  br label %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant5ImageECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i

_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant5ImageECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i: ; preds = %bb.bj, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant5ValueE6map_orjNCNvXsoy_BL_NtBL_5ImageNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.i.i
  %.sroa.01.0.i.i4.i.i.i.i.i.i.i.i.i = phi i64 [ %i.pi, %bb.bj ], [ 0, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant5ValueE6map_orjNCNvXsoy_BL_NtBL_5ImageNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.i.i ]
  %i.pj = add i64 %.sroa.01.0.i.i4.i.i.i.i.i.i.i.i.i, %.sroa.02.0.i.i.i.i.i.i8.i.i.i.i.i.i
  %i.pk = getelementptr inbounds i8, ptr %i.l, i64 -104
  %i.pl = call noundef i64 @_RINvNtNtCs4J2qyOfMFpM_5prost8encoding8hash_map11encoded_lenNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant5ValueNvNtB4_6string11encoded_lenINvNtB4_7message11encoded_lenB1x_EECsl8OoimOLbh_6qdrant(i32 noundef 3, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.pk)
  %i.pm = add i64 %i.pj, %i.pl
  br label %_RNvYNvMs1_NtNtNtCshMzyYDJGtjv_3api4grpc6qdrant6vectorNtB8_6Vector11encoded_lenINtNtNtCskKLDkoKarTP_4core3ops8function6FnOnceTRBP_EE9call_onceCsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i

bb.bk:                                            ; preds = %bb.ax
  %i.pn = getelementptr inbounds i8, ptr %i.l, i64 -160 ; 2 uses
  %i.po = load i8, ptr %i.pn, align 8, !range !35, !alias.scope !2819, !noundef !16
  %.not.i.i5.i.i.i.i.i.i.i.i.i = icmp eq i8 %i.po, -2
  br i1 %.not.i.i5.i.i.i.i.i.i.i.i.i, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant5ValueE6map_orjNCNvXsoE_BL_NtBL_15InferenceObjectNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.i.i, label %bb.bl

bb.bl:                                            ; preds = %bb.bk
  %i.pp = call fastcc noundef i64 @_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant5ValueECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) dereferenceable_or_null(56) %i.pn) #33
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant5ValueE6map_orjNCNvXsoE_BL_NtBL_15InferenceObjectNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.i.i

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant5ValueE6map_orjNCNvXsoE_BL_NtBL_15InferenceObjectNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.bl, %bb.bk
  %.sroa.02.0.i.i.i6.i.i.i.i.i.i.i.i.i = phi i64 [ %i.pp, %bb.bl ], [ 0, %bb.bk ]
  %i.pq = getelementptr inbounds i8, ptr %i.l, i64 -168
  %i.pr = load i64, ptr %i.pq, align 8, !alias.scope !2819, !noundef !16 ; 4 uses
  %i.ps = icmp eq i64 %i.pr, 0
  br i1 %i.ps, label %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant15InferenceObjectECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i, label %bb.bm

bb.bm:                                            ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant5ValueE6map_orjNCNvXsoE_BL_NtBL_15InferenceObjectNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.i.i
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
  br label %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant15InferenceObjectECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i

_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant15InferenceObjectECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i: ; preds = %bb.bm, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant5ValueE6map_orjNCNvXsoE_BL_NtBL_15InferenceObjectNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.i.i
  %.sroa.01.0.i.i7.i.i.i.i.i.i.i.i.i = phi i64 [ %i.qa, %bb.bm ], [ 0, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant5ValueE6map_orjNCNvXsoE_BL_NtBL_15InferenceObjectNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.i.i ]
  %i.qb = add i64 %.sroa.01.0.i.i7.i.i.i.i.i.i.i.i.i, %.sroa.02.0.i.i.i6.i.i.i.i.i.i.i.i.i
  %i.qc = getelementptr inbounds i8, ptr %i.l, i64 -104
  %i.qd = call noundef i64 @_RINvNtNtCs4J2qyOfMFpM_5prost8encoding8hash_map11encoded_lenNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant5ValueNvNtB4_6string11encoded_lenINvNtB4_7message11encoded_lenB1x_EECsl8OoimOLbh_6qdrant(i32 noundef 3, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.qc)
  %i.qe = add i64 %i.qb, %i.qd
  br label %_RNvYNvMs1_NtNtNtCshMzyYDJGtjv_3api4grpc6qdrant6vectorNtB8_6Vector11encoded_lenINtNtNtCskKLDkoKarTP_4core3ops8function6FnOnceTRBP_EE9call_onceCsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i

_RNvYNvMs1_NtNtNtCshMzyYDJGtjv_3api4grpc6qdrant6vectorNtB8_6Vector11encoded_lenINtNtNtCskKLDkoKarTP_4core3ops8function6FnOnceTRBP_EE9call_onceCsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i: ; preds = %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant15InferenceObjectECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i, %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant5ImageECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i, %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant8DocumentECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i, %bb.bc, %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant12SparseVectorECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i, %bb.az, %bb.ay
  %.sink18.i.i.i.i.i.i.i.i.i = phi i64 [ %i.qe, %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant15InferenceObjectECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i ], [ %i.pm, %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant5ImageECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i ], [ %i.ou, %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant8DocumentECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i ], [ %i.nu, %bb.bc ], [ %i.np, %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant12SparseVectorECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i ], [ %i.ln, %bb.az ], [ 0, %bb.ay ] ; 2 uses
  %i.qf = or i64 %.sink18.i.i.i.i.i.i.i.i.i, 1
  %i.qg = call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.qf, i1 true)
  %i.qh = xor i64 %i.qg, 63
  %i.qi = mul nuw nsw i64 %i.qh, 9
  %i.qj = add nuw nsw i64 %i.qi, 73
  %i.qk = lshr i64 %i.qj, 6
  %i.ql = add i64 %.sink18.i.i.i.i.i.i.i.i.i, 2
  %i.qm = add i64 %i.ql, %i.qk
  br label %_RNvYINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant6VectorEINtNtNtCskKLDkoKarTP_4core3ops8function2FnTmRBX_EE4callCsl8OoimOLbh_6qdrant.exit.i.i.i

_RNvYINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant6VectorEINtNtNtCskKLDkoKarTP_4core3ops8function2FnTmRBX_EE4callCsl8OoimOLbh_6qdrant.exit.i.i.i: ; preds = %_RNvYNvMs1_NtNtNtCshMzyYDJGtjv_3api4grpc6qdrant6vectorNtB8_6Vector11encoded_lenINtNtNtCskKLDkoKarTP_4core3ops8function6FnOnceTRBP_EE9call_onceCsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRmE6map_orjNCNvXsoK_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_6VectorNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i
  %.sroa.02.0.i7.i.i.i.i.i.i = phi i64 [ %i.qm, %_RNvYNvMs1_NtNtNtCshMzyYDJGtjv_3api4grpc6qdrant6vectorNtB8_6Vector11encoded_lenINtNtNtCskKLDkoKarTP_4core3ops8function6FnOnceTRBP_EE9call_onceCsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i ], [ 0, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRmE6map_orjNCNvXsoK_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_6VectorNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i ]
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
  br label %_RNCINvXsG_NtCsjqcU1oJFKXj_9hashbrown3mapINtB8_4IterNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant6VectorENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4foldjNCINvNtNtB2d_8adapters3map8map_foldTRBN_RB1p_EjjNCINvNtNtCs4J2qyOfMFpM_5prost8encoding8hash_map24encoded_len_with_defaultBN_B1p_NvNtB41_6string11encoded_lenINvNtB41_7message11encoded_lenB1p_EE0NCINvXsK_NtB2b_5accumjNtB6o_3Sum3sumINtB3d_3MapINtNtNtNtCsG258MDvU3F_3std11collections4hash3map4IterBN_B1p_EB3U_EE0E0E0Csl8OoimOLbh_6qdrant.exit

_RNCINvXsG_NtCsjqcU1oJFKXj_9hashbrown3mapINtB8_4IterNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant6VectorENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4foldjNCINvNtNtB2d_8adapters3map8map_foldTRBN_RB1p_EjjNCINvNtNtCs4J2qyOfMFpM_5prost8encoding8hash_map24encoded_len_with_defaultBN_B1p_NvNtB41_6string11encoded_lenINvNtB41_7message11encoded_lenB1p_EE0NCINvXsK_NtB2b_5accumjNtB6o_3Sum3sumINtB3d_3MapINtNtNtNtCsG258MDvU3F_3std11collections4hash3map4IterBN_B1p_EB3U_EE0E0E0Csl8OoimOLbh_6qdrant.exit: ; preds = %.split20, %.split19, %.split18, %.split17, %.split, %_RNvXs0_NtNtNtCshMzyYDJGtjv_3api4grpc6qdrant6vectorNtB5_6VectorNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit, %_RNvXsoJ_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_6VectorNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.i.i.i, %_RNvYINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant6VectorEINtNtNtCskKLDkoKarTP_4core3ops8function2FnTmRBX_EE4callCsl8OoimOLbh_6qdrant.exit.i.i.i
  %.sroa.01.0.i.i.i = phi i64 [ %i.qy, %_RNvYINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant6VectorEINtNtNtCskKLDkoKarTP_4core3ops8function2FnTmRBX_EE4callCsl8OoimOLbh_6qdrant.exit.i.i.i ], [ 0, %_RNvXsoJ_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_6VectorNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.i.i.i ], [ 0, %_RNvXs0_NtNtNtCshMzyYDJGtjv_3api4grpc6qdrant6vectorNtB5_6VectorNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit ], [ 0, %.split ], [ 0, %.split17 ], [ 0, %.split18 ], [ 0, %.split19 ], [ 0, %.split20 ]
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
  %.val1121 = load <16 x i8>, ptr %i.rj, align 16
  %i.rl = icmp sgt <16 x i8> %.val1121, splat (i8 -1) ; 2 uses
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
define hidden noundef nonnull ptr @_RINvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_12RawIterRangeTNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant6VectorEE9next_implKb0_ECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %0) unnamed_addr #4 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.b = load i16, ptr %i.a, align 8, !noundef !16 ; 2 uses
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
  %.val79 = load <16 x i8>, ptr %i.k, align 16
  %i.m = icmp sgt <16 x i8> %.val79, splat (i8 -1)
  %i.n = getelementptr inbounds i8, ptr %i.l, i64 -3456 ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.k, i64 16 ; 2 uses
  %.cast = bitcast <16 x i1> %i.m to i16          ; 2 uses
  %.not = icmp eq i16 %.cast, 0
  br i1 %.not, label %bb.b, label %._crit_edge
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define hidden noundef nonnull ptr @_RINvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_12RawIterRangeTNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCshMzyYDJGtjv_3api4rest6models10ModelUsageEE9next_implKb0_ECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %0) unnamed_addr #4 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.b = load i16, ptr %i.a, align 8, !noundef !16 ; 2 uses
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
  %i.j = getelementptr inbounds [32 x i8], ptr %i.d, i64 %i.i
  ret ptr %i.j

bb.b:                                             ; preds = %.lr.ph, %bb.b
  %i.k = phi ptr [ %.promoted13, %.lr.ph ], [ %i.o, %bb.b ] ; 2 uses
  %i.l = phi ptr [ %.promoted, %.lr.ph ], [ %i.n, %bb.b ]
  %.val79 = load <16 x i8>, ptr %i.k, align 16
  %i.m = icmp sgt <16 x i8> %.val79, splat (i8 -1)
  %i.n = getelementptr inbounds i8, ptr %i.l, i64 -512 ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.k, i64 16 ; 2 uses
  %.cast = bitcast <16 x i1> %i.m to i16          ; 2 uses
  %.not = icmp eq i16 %.cast, 0
  br i1 %.not, label %bb.b, label %._crit_edge
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_12RawIterRangeTNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCshMzyYDJGtjv_3api4rest6models13HardwareUsageEE9fold_implNCINvXsG_NtB8_3mapINtB2H_4IterBV_B1x_ENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4folduNCINvNtNtB3g_8adapters3map8map_foldTRBV_RB1x_EBU_uNCNvXs1_NtNtCs607s0NAIaWN_7segment6common9anonymizeINtNtNtNtCsG258MDvU3F_3std11collections4hash3map7HashMapBV_B1x_ENtB57_9Anonymize9anonymize0NCINvNvB3a_8for_each4callBU_NCINvXs1i_B2H_INtB2H_7HashMapBV_B1x_NtNtNtB5X_4hash6random11RandomStateEINtNtB3e_7collect6ExtendBU_E6extendINtB4g_3MapINtB5R_4IterBV_B1x_EB4Z_EE0E0E0E0uECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 captures(none) dead_on_return dereferenceable(32) %0, i64 noundef %1, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [64 x i8], align 8                ; 3 uses
  %i.b = alloca [24 x i8], align 8                ; 4 uses
  %i.c = alloca [80 x i8], align 8                ; 5 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %.promoted22 = load ptr, ptr %0, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %.val.i = load ptr, ptr %2, align 8             ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 24 ; 2 uses
  %.promoted = load ptr, ptr %i.e, align 8
  %.pre = load i16, ptr %i.d, align 8
  br label %.outer

.outer:                                           ; preds = %bb.b, %bb.a
  %i.g = phi i16 [ %i.l, %bb.b ], [ %.pre, %bb.a ] ; 2 uses
  %.lcssa2126 = phi ptr [ %.lcssa2125, %bb.b ], [ %.promoted, %bb.a ] ; 2 uses
  %.lcssa2024 = phi ptr [ %.lcssa2023, %bb.b ], [ %.promoted22, %bb.a ] ; 2 uses
  %.sroa.0.0.ph = phi i64 [ %i.q, %bb.b ], [ %1, %bb.a ] ; 2 uses
  %.not17 = icmp eq i16 %i.g, 0
  br i1 %.not17, label %.lr.ph, label %bb.b

.lr.ph:                                           ; preds = %.outer
  %i.h = icmp eq i64 %.sroa.0.0.ph, 0
  br i1 %i.h, label %bb.c, label %.lr.ph.split

._crit_edge:                                      ; preds = %.lr.ph.split
  store ptr %i.u, ptr %0, align 8
  store ptr %i.v, ptr %i.e, align 8
  br label %bb.b

bb.b:                                             ; preds = %._crit_edge, %.outer
  %.lcssa2125 = phi ptr [ %i.v, %._crit_edge ], [ %.lcssa2126, %.outer ]
  %.lcssa2023 = phi ptr [ %i.u, %._crit_edge ], [ %.lcssa2024, %.outer ] ; 2 uses
  %.lcssa = phi i16 [ %.cast, %._crit_edge ], [ %i.g, %.outer ] ; 3 uses
  %i.i = add i16 %.lcssa, -1
  %i.j = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa, i1 true)
  %i.k = zext nneg i16 %i.j to i64
  %i.l = and i16 %i.i, %.lcssa                    ; 2 uses
end_hunk_6
begin_hunk_7_@_RINvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_12RawIterRangeTNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtNtCsl8OoimOLbh_6qdrant6common13telemetry_ops21distributed_telemetry30DistributedCollectionTelemetryEE9next_implKb0_EB1F_:bb.a
  %.not = icmp eq i16 %.cast, 0
  br i1 %.not, label %bb.b, label %._crit_edge
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_12RawIterRangeTNtNtCsexYYUdYSQU6_5alloc6string6StringjEE9fold_implNCINvXsG_NtB8_3mapINtB1T_4IterBV_jENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4foldINtNtNtNtCsG258MDvU3F_3std11collections4hash3map7HashMapRejEQNCNvMs3_NtNtCsl8OoimOLbh_6qdrant6common7metricsNtNtNtB4s_13telemetry_ops21collections_telemetry20CollectionsTelemetry11add_metricss3_0E0B3j_EB4u_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([48 x i8]) align 8 captures(none) dereferenceable(48) %0, ptr noalias nofree noundef align 8 captures(none) dead_on_return dereferenceable(32) %1, i64 noundef %2, ptr noalias nofree noundef align 8 captures(none) dead_on_return dereferenceable(48) %3, ptr noalias nofree noundef align 8 dereferenceable(8) %4) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [64 x i8], align 8                ; 6 uses
  %i.b = alloca [48 x i8], align 8                ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 3 uses
  %.promoted27 = load ptr, ptr %1, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 56
  %.promoted = load ptr, ptr %i.d, align 8
  %.pre = load i16, ptr %i.c, align 8
  br label %.outer

.outer:                                           ; preds = %bb.b, %bb.a
  %i.g = phi i16 [ %i.l, %bb.b ], [ %.pre, %bb.a ] ; 2 uses
  %.lcssa2631 = phi ptr [ %.lcssa2630, %bb.b ], [ %.promoted, %bb.a ] ; 2 uses
  %.lcssa2529 = phi ptr [ %.lcssa2528, %bb.b ], [ %.promoted27, %bb.a ] ; 2 uses
  %.sroa.0.0.ph = phi i64 [ %i.q, %bb.b ], [ %2, %bb.a ] ; 2 uses
  %.not22 = icmp eq i16 %i.g, 0
  br i1 %.not22, label %.lr.ph, label %bb.b

.lr.ph:                                           ; preds = %.outer
  %i.h = icmp eq i64 %.sroa.0.0.ph, 0
  br i1 %i.h, label %bb.c, label %.lr.ph.split

._crit_edge:                                      ; preds = %.lr.ph.split
  store ptr %i.u, ptr %1, align 8
  store ptr %i.v, ptr %i.d, align 8
  br label %bb.b

bb.b:                                             ; preds = %._crit_edge, %.outer
  %.lcssa2630 = phi ptr [ %i.v, %._crit_edge ], [ %.lcssa2631, %.outer ]
  %.lcssa2528 = phi ptr [ %i.u, %._crit_edge ], [ %.lcssa2529, %.outer ] ; 2 uses
  %.lcssa = phi i16 [ %.cast, %._crit_edge ], [ %i.g, %.outer ] ; 3 uses
  %i.i = add i16 %.lcssa, -1
  %i.j = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa, i1 true)
  %i.k = zext nneg i16 %i.j to i64
  %i.l = and i16 %i.i, %.lcssa                    ; 2 uses
  store i16 %i.l, ptr %i.c, align 8
  %i.m = sub nsw i64 0, %i.k
  %i.n = getelementptr inbounds [32 x i8], ptr %.lcssa2528, i64 %i.m ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !2834
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.a, ptr noundef nonnull align 8 dereferenceable(48) %3, i64 48, i1 false)
  %i.o = getelementptr inbounds i8, ptr %i.n, i64 -32 ; 2 uses
  %i.p = getelementptr inbounds i8, ptr %i.n, i64 -8 ; 2 uses
  store ptr %i.o, ptr %i.e, align 8, !noalias !2834
  store ptr %i.p, ptr %i.f, align 8, !noalias !2834
  call void @_RNvXs1_NtNtNtCskKLDkoKarTP_4core3ops8function5implsQNCNvMs3_NtNtCsl8OoimOLbh_6qdrant6common7metricsNtNtNtBY_13telemetry_ops21collections_telemetry20CollectionsTelemetry11add_metricss3_0INtB7_5FnMutTINtNtNtNtCsG258MDvU3F_3std11collections4hash3map7HashMapRejETRNtNtCsexYYUdYSQU6_5alloc6string6StringRjEEE8call_mutB10_(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(address) dereferenceable(48) %i.b, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %4, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(48) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.o, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.p), !noalias !2835
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !2834
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %3, ptr noundef nonnull align 8 dereferenceable(48) %i.b, i64 48, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.q = add i64 %.sroa.0.0.ph, -1
  br label %.outer

.lr.ph.split:                                     ; preds = %.lr.ph, %.lr.ph.split
  %i.r = phi ptr [ %i.v, %.lr.ph.split ], [ %.lcssa2631, %.lr.ph ] ; 2 uses
  %i.s = phi ptr [ %i.u, %.lr.ph.split ], [ %.lcssa2529, %.lr.ph ]
  %.val1118 = load <16 x i8>, ptr %i.r, align 16
  %i.t = icmp sgt <16 x i8> %.val1118, splat (i8 -1) ; 2 uses
  store <16 x i1> %i.t, ptr %i.c, align 8
  %i.u = getelementptr inbounds i8, ptr %i.s, i64 -512 ; 3 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.r, i64 16 ; 3 uses
  %.cast = bitcast <16 x i1> %i.t to i16          ; 2 uses
  %.not = icmp eq i16 %.cast, 0
  br i1 %.not, label %.lr.ph.split, label %._crit_edge

bb.c:                                             ; preds = %.lr.ph
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 8 dereferenceable(48) %3, i64 48, i1 false)
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define hidden noundef nonnull ptr @_RINvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_12RawIterRangeTNtNtCsexYYUdYSQU6_5alloc6string6StringjEE9next_implKb0_ECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %0) unnamed_addr #4 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.b = load i16, ptr %i.a, align 8, !noundef !16 ; 2 uses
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
  %i.j = getelementptr inbounds [32 x i8], ptr %i.d, i64 %i.i
  ret ptr %i.j

bb.b:                                             ; preds = %.lr.ph, %bb.b
  %i.k = phi ptr [ %.promoted13, %.lr.ph ], [ %i.o, %bb.b ] ; 2 uses
  %i.l = phi ptr [ %.promoted, %.lr.ph ], [ %i.n, %bb.b ]
  %.val79 = load <16 x i8>, ptr %i.k, align 16
  %i.m = icmp sgt <16 x i8> %.val79, splat (i8 -1)
  %i.n = getelementptr inbounds i8, ptr %i.l, i64 -512 ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.k, i64 16 ; 2 uses
  %.cast = bitcast <16 x i1> %i.m to i16          ; 2 uses
  %.not = icmp eq i16 %.cast, 0
  br i1 %.not, label %bb.b, label %._crit_edge
}

; Function Attrs: nonlazybind uwtable
define hidden noundef i64 @_RINvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_12RawIterRangeTNtNtCsexYYUdYSQU6_5alloc6string6StringyEE9fold_implNCINvXsG_NtB8_3mapINtB1T_4IterBV_yENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4foldjNCINvNtNtB2p_8adapters3map8map_foldTRBV_RyEjjNCINvNtNtCs4J2qyOfMFpM_5prost8encoding8hash_map24encoded_len_with_defaultBV_yNvNtB4a_6string11encoded_lenNvNtB4a_6uint6411encoded_lenE0NCINvXsK_NtB2n_5accumjNtB6n_3Sum3sumINtB3p_3MapINtNtNtNtCsG258MDvU3F_3std11collections4hash3map4IterBV_yEB43_EE0E0E0jECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 captures(none) dead_on_return dereferenceable(32) %0, i64 noundef %1, i64 noundef %2, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %3) unnamed_addr #0 personality ptr @rust_eh_personality {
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

.outer:                                           ; preds = %_RNCINvXsG_NtCsjqcU1oJFKXj_9hashbrown3mapINtB8_4IterNtNtCsexYYUdYSQU6_5alloc6string6StringyENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4foldjNCINvNtNtB1x_8adapters3map8map_foldTRBN_RyEjjNCINvNtNtCs4J2qyOfMFpM_5prost8encoding8hash_map24encoded_len_with_defaultBN_yNvNtB3i_6string11encoded_lenNvNtB3i_6uint6411encoded_lenE0NCINvXsK_NtB1v_5accumjNtB5v_3Sum3sumINtB2x_3MapINtNtNtNtCsG258MDvU3F_3std11collections4hash3map4IterBN_yEB3b_EE0E0E0Csl8OoimOLbh_6qdrant.exit, %bb.a
  %i.e = phi i16 [ %i.j, %_RNCINvXsG_NtCsjqcU1oJFKXj_9hashbrown3mapINtB8_4IterNtNtCsexYYUdYSQU6_5alloc6string6StringyENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4foldjNCINvNtNtB1x_8adapters3map8map_foldTRBN_RyEjjNCINvNtNtCs4J2qyOfMFpM_5prost8encoding8hash_map24encoded_len_with_defaultBN_yNvNtB3i_6string11encoded_lenNvNtB3i_6uint6411encoded_lenE0NCINvXsK_NtB1v_5accumjNtB5v_3Sum3sumINtB2x_3MapINtNtNtNtCsG258MDvU3F_3std11collections4hash3map4IterBN_yEB3b_EE0E0E0Csl8OoimOLbh_6qdrant.exit ], [ %.pre, %bb.a ] ; 2 uses
  %.lcssa2530 = phi ptr [ %.lcssa2529, %_RNCINvXsG_NtCsjqcU1oJFKXj_9hashbrown3mapINtB8_4IterNtNtCsexYYUdYSQU6_5alloc6string6StringyENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4foldjNCINvNtNtB1x_8adapters3map8map_foldTRBN_RyEjjNCINvNtNtCs4J2qyOfMFpM_5prost8encoding8hash_map24encoded_len_with_defaultBN_yNvNtB3i_6string11encoded_lenNvNtB3i_6uint6411encoded_lenE0NCINvXsK_NtB1v_5accumjNtB5v_3Sum3sumINtB2x_3MapINtNtNtNtCsG258MDvU3F_3std11collections4hash3map4IterBN_yEB3b_EE0E0E0Csl8OoimOLbh_6qdrant.exit ], [ %.promoted, %bb.a ] ; 2 uses
  %.lcssa2428 = phi ptr [ %.lcssa2427, %_RNCINvXsG_NtCsjqcU1oJFKXj_9hashbrown3mapINtB8_4IterNtNtCsexYYUdYSQU6_5alloc6string6StringyENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4foldjNCINvNtNtB1x_8adapters3map8map_foldTRBN_RyEjjNCINvNtNtCs4J2qyOfMFpM_5prost8encoding8hash_map24encoded_len_with_defaultBN_yNvNtB3i_6string11encoded_lenNvNtB3i_6uint6411encoded_lenE0NCINvXsK_NtB1v_5accumjNtB5v_3Sum3sumINtB2x_3MapINtNtNtNtCsG258MDvU3F_3std11collections4hash3map4IterBN_yEB3b_EE0E0E0Csl8OoimOLbh_6qdrant.exit ], [ %.promoted26, %bb.a ] ; 2 uses
  %.sroa.02.0.ph = phi i64 [ %i.as, %_RNCINvXsG_NtCsjqcU1oJFKXj_9hashbrown3mapINtB8_4IterNtNtCsexYYUdYSQU6_5alloc6string6StringyENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4foldjNCINvNtNtB1x_8adapters3map8map_foldTRBN_RyEjjNCINvNtNtCs4J2qyOfMFpM_5prost8encoding8hash_map24encoded_len_with_defaultBN_yNvNtB3i_6string11encoded_lenNvNtB3i_6uint6411encoded_lenE0NCINvXsK_NtB1v_5accumjNtB5v_3Sum3sumINtB2x_3MapINtNtNtNtCsG258MDvU3F_3std11collections4hash3map4IterBN_yEB3b_EE0E0E0Csl8OoimOLbh_6qdrant.exit ], [ %2, %bb.a ] ; 2 uses
  %.sroa.0.0.ph = phi i64 [ %i.at, %_RNCINvXsG_NtCsjqcU1oJFKXj_9hashbrown3mapINtB8_4IterNtNtCsexYYUdYSQU6_5alloc6string6StringyENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4foldjNCINvNtNtB1x_8adapters3map8map_foldTRBN_RyEjjNCINvNtNtCs4J2qyOfMFpM_5prost8encoding8hash_map24encoded_len_with_defaultBN_yNvNtB3i_6string11encoded_lenNvNtB3i_6uint6411encoded_lenE0NCINvXsK_NtB1v_5accumjNtB5v_3Sum3sumINtB2x_3MapINtNtNtNtCsG258MDvU3F_3std11collections4hash3map4IterBN_yEB3b_EE0E0E0Csl8OoimOLbh_6qdrant.exit ], [ %1, %bb.a ] ; 2 uses
  %.not21 = icmp eq i16 %i.e, 0
  br i1 %.not21, label %.lr.ph, label %bb.b

.lr.ph:                                           ; preds = %.outer
  %i.f = icmp eq i64 %.sroa.0.0.ph, 0
  br i1 %i.f, label %bb.j, label %.lr.ph.split

._crit_edge:                                      ; preds = %.lr.ph.split
  store ptr %i.ax, ptr %0, align 8
  store ptr %i.ay, ptr %i.c, align 8
  br label %bb.b

bb.b:                                             ; preds = %._crit_edge, %.outer
  %.lcssa2529 = phi ptr [ %i.ay, %._crit_edge ], [ %.lcssa2530, %.outer ]
  %.lcssa2427 = phi ptr [ %i.ax, %._crit_edge ], [ %.lcssa2428, %.outer ] ; 2 uses
  %.lcssa = phi i16 [ %.cast, %._crit_edge ], [ %i.e, %.outer ] ; 3 uses
  %i.g = add i16 %.lcssa, -1
  %i.h = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa, i1 true)
  %i.i = zext nneg i16 %i.h to i64
  %i.j = and i16 %i.g, %.lcssa                    ; 2 uses
  store i16 %i.j, ptr %i.b, align 8
  %i.k = sub nsw i64 0, %i.i
  %i.l = getelementptr inbounds [32 x i8], ptr %.lcssa2427, i64 %i.k ; 2 uses
  %i.m = getelementptr inbounds i8, ptr %i.l, i64 -8
  %i.n = getelementptr i8, ptr %i.l, i64 -16
  %.val3.i = load i64, ptr %i.n, align 8, !noundef !16 ; 4 uses
  %.val4.i = load i64, ptr %i.m, align 8          ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i64 0, ptr %i.a, align 8, !alias.scope !2838
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.4.0..sroa_idx.i.i.i.i, align 8, !alias.scope !2838
  store i64 0, ptr %.sroa.5.0..sroa_idx.i.i.i.i, align 8, !alias.scope !2838
  %i.o = icmp eq i64 %.val3.i, 0
  br i1 %i.o, label %bb.e, label %_RNvXs1h_NtCsexYYUdYSQU6_5alloc6stringNtB6_6StringNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.thread.i.i.i

_RNvXs1h_NtCsexYYUdYSQU6_5alloc6stringNtB6_6StringNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.thread.i.i.i: ; preds = %bb.b
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsl8OoimOLbh_6qdrant.exit.i.i.i unwind label %bb.c

bb.c:                                             ; preds = %_RNvXs1h_NtCsexYYUdYSQU6_5alloc6stringNtB6_6StringNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.thread.i.i.i
  %i.p = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %common.resume.i.i.i unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.q = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #34
  unreachable

common.resume.i.i.i:                              ; preds = %bb.f, %bb.c
  %common.resume.op.i.i.i = phi { ptr, i32 } [ %i.p, %bb.c ], [ %i.z, %bb.f ]
  resume { ptr, i32 } %common.resume.op.i.i.i

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsl8OoimOLbh_6qdrant.exit.i.i.i: ; preds = %_RNvXs1h_NtCsexYYUdYSQU6_5alloc6stringNtB6_6StringNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.thread.i.i.i
  call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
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
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsl8OoimOLbh_6qdrant.exit13.i.i.i unwind label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.z = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %common.resume.i.i.i unwind label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.aa = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #34
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsl8OoimOLbh_6qdrant.exit13.i.i.i: ; preds = %bb.e
  call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.h

bb.h:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsl8OoimOLbh_6qdrant.exit13.i.i.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsl8OoimOLbh_6qdrant.exit.i.i.i
  %.sroa.0.0.i.i.i = phi i64 [ 0, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsl8OoimOLbh_6qdrant.exit13.i.i.i ], [ %i.y, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsl8OoimOLbh_6qdrant.exit.i.i.i ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i) ]
  %i.ab = load ptr, ptr %.val.i, align 8, !nonnull !16, !align !19, !noundef !16
  %.val10.i.i.i = load i64, ptr %i.ab, align 8, !noundef !16
  %i.ac = icmp eq i64 %.val4.i, %.val10.i.i.i
  br i1 %i.ac, label %_RNCINvXsG_NtCsjqcU1oJFKXj_9hashbrown3mapINtB8_4IterNtNtCsexYYUdYSQU6_5alloc6string6StringyENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4foldjNCINvNtNtB1x_8adapters3map8map_foldTRBN_RyEjjNCINvNtNtCs4J2qyOfMFpM_5prost8encoding8hash_map24encoded_len_with_defaultBN_yNvNtB3i_6string11encoded_lenNvNtB3i_6uint6411encoded_lenE0NCINvXsK_NtB1v_5accumjNtB5v_3Sum3sumINtB2x_3MapINtNtNtNtCsG258MDvU3F_3std11collections4hash3map4IterBN_yEB3b_EE0E0E0Csl8OoimOLbh_6qdrant.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ad = or i64 %.val4.i, 1
  %i.ae = call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.ad, i1 true)
  %i.af = xor i64 %i.ae, 63
  %i.ag = mul nuw nsw i64 %i.af, 9
  %i.ah = add nuw nsw i64 %i.ag, 73
  %i.ai = lshr i64 %i.ah, 6
  %i.aj = add nuw nsw i64 %i.ai, 1
  br label %_RNCINvXsG_NtCsjqcU1oJFKXj_9hashbrown3mapINtB8_4IterNtNtCsexYYUdYSQU6_5alloc6string6StringyENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4foldjNCINvNtNtB1x_8adapters3map8map_foldTRBN_RyEjjNCINvNtNtCs4J2qyOfMFpM_5prost8encoding8hash_map24encoded_len_with_defaultBN_yNvNtB3i_6string11encoded_lenNvNtB3i_6uint6411encoded_lenE0NCINvXsK_NtB1v_5accumjNtB5v_3Sum3sumINtB2x_3MapINtNtNtNtCsG258MDvU3F_3std11collections4hash3map4IterBN_yEB3b_EE0E0E0Csl8OoimOLbh_6qdrant.exit

_RNCINvXsG_NtCsjqcU1oJFKXj_9hashbrown3mapINtB8_4IterNtNtCsexYYUdYSQU6_5alloc6string6StringyENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4foldjNCINvNtNtB1x_8adapters3map8map_foldTRBN_RyEjjNCINvNtNtCs4J2qyOfMFpM_5prost8encoding8hash_map24encoded_len_with_defaultBN_yNvNtB3i_6string11encoded_lenNvNtB3i_6uint6411encoded_lenE0NCINvXsK_NtB1v_5accumjNtB5v_3Sum3sumINtB2x_3MapINtNtNtNtCsG258MDvU3F_3std11collections4hash3map4IterBN_yEB3b_EE0E0E0Csl8OoimOLbh_6qdrant.exit: ; preds = %bb.h, %bb.i
  %.sroa.01.0.i.i.i = phi i64 [ %i.aj, %bb.i ], [ 0, %bb.h ]
  %i.ak = add nuw i64 %.sroa.01.0.i.i.i, %.sroa.0.0.i.i.i ; 2 uses
  %i.al = or i64 %i.ak, 1
  %i.am = call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.al, i1 true)
  %i.an = xor i64 %i.am, 63
  %i.ao = mul nuw nsw i64 %i.an, 9
  %i.ap = add nuw nsw i64 %i.ao, 73
  %i.aq = lshr i64 %i.ap, 6
  %i.ar = add i64 %i.ak, %.sroa.02.0.ph
  %i.as = add i64 %i.ar, %i.aq
  %i.at = add i64 %.sroa.0.0.ph, -1
  br label %.outer

.lr.ph.split:                                     ; preds = %.lr.ph, %.lr.ph.split
  %i.au = phi ptr [ %i.ay, %.lr.ph.split ], [ %.lcssa2530, %.lr.ph ] ; 2 uses
  %i.av = phi ptr [ %i.ax, %.lr.ph.split ], [ %.lcssa2428, %.lr.ph ]
  %.val1115 = load <16 x i8>, ptr %i.au, align 16
  %i.aw = icmp sgt <16 x i8> %.val1115, splat (i8 -1) ; 2 uses
  store <16 x i1> %i.aw, ptr %i.b, align 8
  %i.ax = getelementptr inbounds i8, ptr %i.av, i64 -512 ; 3 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %i.au, i64 16 ; 3 uses
  %.cast = bitcast <16 x i1> %i.aw to i16         ; 2 uses
  %.not = icmp eq i16 %.cast, 0
  br i1 %.not, label %.lr.ph.split, label %._crit_edge

bb.j:                                             ; preds = %.lr.ph
  ret i64 %.sroa.02.0.ph
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define hidden noundef nonnull ptr @_RINvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_12RawIterRangeTNtNtCsexYYUdYSQU6_5alloc6string6StringyEE9next_implKb0_ECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %0) unnamed_addr #4 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.b = load i16, ptr %i.a, align 8, !noundef !16 ; 2 uses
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
  %i.j = getelementptr inbounds [32 x i8], ptr %i.d, i64 %i.i
  ret ptr %i.j

bb.b:                                             ; preds = %.lr.ph, %bb.b
  %i.k = phi ptr [ %.promoted13, %.lr.ph ], [ %i.o, %bb.b ] ; 2 uses
  %i.l = phi ptr [ %.promoted, %.lr.ph ], [ %i.n, %bb.b ]
  %.val79 = load <16 x i8>, ptr %i.k, align 16
  %i.m = icmp sgt <16 x i8> %.val79, splat (i8 -1)
  %i.n = getelementptr inbounds i8, ptr %i.l, i64 -512 ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.k, i64 16 ; 2 uses
  %.cast = bitcast <16 x i1> %i.m to i16          ; 2 uses
  %.not = icmp eq i16 %.cast, 0
  br i1 %.not, label %bb.b, label %._crit_edge
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_12RawIterRangeTNtNtCsliWsDkOzYJy_4http6method6MethoduEE9fold_implNCINvXsG_NtB8_3mapINtB1S_4IterBV_uENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4foldNtNtCsexYYUdYSQU6_5alloc6string6StringNCINvXsU_B1S_INtB1S_4KeysBV_uEB2i_4foldB3i_NCINvNtCsbEyXj2whuwq_10actix_cors7builder25intersperse_header_valuesBV_E0E0E0B3i_ECsl8OoimOLbh_6qdrant(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef align 8 captures(none) dead_on_return dereferenceable(32) %1, i64 noundef %2, ptr noalias nofree noundef align 8 captures(none) dead_on_return dereferenceable(24) %3, ptr noalias nofree noundef readnone align 8 captures(none) dereferenceable(8) %4) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 10 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 3 uses
  %.promoted24 = load ptr, ptr %1, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 6 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  %.promoted = load ptr, ptr %i.c, align 8
  %.pre = load i16, ptr %i.b, align 8
  br label %.outer

.outer:                                           ; preds = %bb.r, %bb.a
  %i.g = phi i16 [ %i.l, %bb.r ], [ %.pre, %bb.a ] ; 2 uses
  %.lcssa2328 = phi ptr [ %.lcssa2327, %bb.r ], [ %.promoted, %bb.a ] ; 2 uses
  %.lcssa2226 = phi ptr [ %.lcssa2225, %bb.r ], [ %.promoted24, %bb.a ] ; 2 uses
  %.sroa.0.0.ph = phi i64 [ %i.aq, %bb.r ], [ %2, %bb.a ] ; 2 uses
  %.not19 = icmp eq i16 %i.g, 0
  br i1 %.not19, label %.lr.ph, label %bb.b

.lr.ph:                                           ; preds = %.outer
  %i.h = icmp eq i64 %.sroa.0.0.ph, 0
  br i1 %i.h, label %bb.s, label %.lr.ph.split

._crit_edge:                                      ; preds = %.lr.ph.split
  store ptr %i.am, ptr %1, align 8
  store ptr %i.an, ptr %i.c, align 8
  br label %bb.b

bb.b:                                             ; preds = %._crit_edge, %.outer
  %.lcssa2327 = phi ptr [ %i.an, %._crit_edge ], [ %.lcssa2328, %.outer ]
  %.lcssa2225 = phi ptr [ %i.am, %._crit_edge ], [ %.lcssa2226, %.outer ] ; 2 uses
  %.lcssa = phi i16 [ %.cast, %._crit_edge ], [ %i.g, %.outer ] ; 3 uses
  %i.i = add i16 %.lcssa, -1
  %i.j = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa, i1 true)
  %i.k = zext nneg i16 %i.j to i64
  %i.l = and i16 %i.i, %.lcssa                    ; 2 uses
  store i16 %i.l, ptr %i.b, align 8
  %i.m = sub nsw i64 0, %i.k
  %i.n = getelementptr inbounds [24 x i8], ptr %.lcssa2225, i64 %i.m ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !2858
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, ptr noundef nonnull align 8 dereferenceable(24) %3, i64 24, i1 false)
  %i.o = getelementptr inbounds i8, ptr %i.n, i64 -24 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !2859)
  store ptr %i.o, ptr %i.d, align 8, !noalias !2858
  call void @llvm.experimental.noalias.scope.decl(metadata !2860)
  call void @llvm.experimental.noalias.scope.decl(metadata !2861)
  invoke void @_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VechE7reserveCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a, i64 noundef 2)
          to label %bb.d unwind label %bb.c, !noalias !2862

bb.c:                                             ; preds = %bb.o, %bb.m, %bb.b
  %i.p = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a) #36
          to label %.body unwind label %bb.q, !noalias !2863

bb.d:                                             ; preds = %bb.b
  %i.q = load i64, ptr %i.e, align 8, !alias.scope !2864, !noalias !2858, !noundef !16 ; 2 uses
  %i.r = icmp sgt i64 %i.q, -1
  call void @llvm.assume(i1 %i.r)
  %i.s = load ptr, ptr %i.f, align 8, !alias.scope !2864, !noalias !2858, !nonnull !16, !noundef !16
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 %i.q
  store i16 8236, ptr %i.t, align 1, !noalias !2862
  %.pre.i.i.i.i = load i64, ptr %i.e, align 8, !alias.scope !2864, !noalias !2858
  %i.u = add i64 %.pre.i.i.i.i, 2
  store i64 %i.u, ptr %i.e, align 8, !alias.scope !2864, !noalias !2858
  %i.v = load i8, ptr %i.o, align 8, !range !36, !alias.scope !2865, !noalias !2866, !noundef !16
  switch i8 %i.v, label %default.unreachable [
    i8 0, label %bb.o
    i8 1, label %bb.e
    i8 2, label %bb.f
    i8 3, label %bb.g
    i8 4, label %bb.h
    i8 5, label %bb.i
    i8 6, label %bb.j
    i8 7, label %bb.k
    i8 8, label %bb.l
    i8 9, label %bb.m
end_hunk_7
begin_hunk_8_@_RINvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_12RawIterRangeTmNtNtCsPYQCUnoTxQ_10collection16collection_state9ShardInfoEE9fold_implNCINvXsG_NtB8_3mapINtB2c_4ItermBW_ENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4folduNCINvNtNtB2I_8adapters10filter_map15filter_map_foldTRmRBW_ETmNtNtNtNtB10_6shards11replica_set17replica_set_state12ReplicaStateEuNCNCNvNtNtNtCsgGgPqgSfnMH_7storage15content_manager9snapshots7recover25__do_recover_from_snapshot0s0_0NCINvNvB2C_8for_each4callB4A_NCINvXs1i_B2c_INtB2c_7HashMapmB4C_NtNtNtCsG258MDvU3F_3std4hash6random11RandomStateEINtNtB2G_7collect6ExtendB4A_E6extendINtB3I_9FilterMapINtNtNtNtB8s_11collections4hash3map4ItermBW_EB5H_EE0E0E0E0uECsl8OoimOLbh_6qdrant:bb.a
  %.sroa.01.0.i.i.i.i.i.i = and i64 %.pn.i.i.i.i.i, %i.v ; 3 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.w, i64 %.sroa.01.0.i.i.i.i.i.i
  %.sroa.0.0.copyload.i24.i.i.i.i.i = load <16 x i8>, ptr %i.z, align 1, !noalias !2971 ; 2 uses
  %i.aa = icmp eq <16 x i8> %.sroa.0.0.copyload.i24.i.i.i.i.i, %i.y
  %i.ab = bitcast <16 x i1> %i.aa to i16          ; 2 uses
  %.not.i.not30.i.i.i.i.i = icmp eq i16 %i.ab, 0
  br i1 %.not.i.not30.i.i.i.i.i, label %._crit_edge.i.i.i.i.i, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %bb.d, %bb.e
  %.sroa.06.0.i31.i.i.i.i.i = phi i16 [ %i.ao, %bb.e ], [ %i.ab, %bb.d ] ; 3 uses
  %i.ac = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.06.0.i31.i.i.i.i.i, i1 true)
  %i.ad = zext nneg i16 %i.ac to i64
  %i.ae = add i64 %.sroa.01.0.i.i.i.i.i.i, %i.ad
  %i.af = and i64 %i.ae, %i.v
  %i.ag = sub nsw i64 0, %i.af
  %i.ah = getelementptr inbounds [16 x i8], ptr %i.w, i64 %i.ag ; 2 uses
  %i.ai = getelementptr inbounds i8, ptr %i.ah, i64 -16
  %i.aj = tail call noundef zeroext i1 @_RNvXCsjqcU1oJFKXj_9hashbrownyINtB2_10EquivalentyE10equivalentCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %.val.i, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.ai), !noalias !2972
  br i1 %i.aj, label %bb.g, label %bb.e, !prof !18

._crit_edge.i.i.i.i.i:                            ; preds = %bb.e, %bb.d
  %i.ak = icmp eq <16 x i8> %.sroa.0.0.copyload.i24.i.i.i.i.i, splat (i8 -1)
  %i.al = bitcast <16 x i1> %i.ak to i16
  %i.am = icmp eq i16 %i.al, 0
  br i1 %i.am, label %bb.f, label %_RNCINvXsG_NtCsjqcU1oJFKXj_9hashbrown3mapINtB8_4ItermNtNtCsPYQCUnoTxQ_10collection16collection_state9ShardInfoENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4folduNCINvNtNtB1Q_8adapters10filter_map15filter_map_foldTRmRBO_ETmNtNtNtNtBS_6shards11replica_set17replica_set_state12ReplicaStateEuNCNCNvNtNtNtCsgGgPqgSfnMH_7storage15content_manager9snapshots7recover25__do_recover_from_snapshot0s0_0NCINvNvB1K_8for_each4callB3I_NCINvXs1i_B8_INtB8_7HashMapmB3K_NtNtNtCsG258MDvU3F_3std4hash6random11RandomStateEINtNtB1O_7collect6ExtendB3I_E6extendINtB2Q_9FilterMapINtNtNtNtB7x_11collections4hash3map4ItermBO_EB4O_EE0E0E0E0Csl8OoimOLbh_6qdrant.exit, !prof !17

bb.e:                                             ; preds = %.lr.ph.i.i.i.i.i
  %i.an = add i16 %.sroa.06.0.i31.i.i.i.i.i, -1
  %i.ao = and i16 %i.an, %.sroa.06.0.i31.i.i.i.i.i ; 2 uses
  %.not.i.not.i.i.i.i.i = icmp eq i16 %i.ao, 0
  br i1 %.not.i.not.i.i.i.i.i, label %._crit_edge.i.i.i.i.i, label %.lr.ph.i.i.i.i.i

bb.f:                                             ; preds = %._crit_edge.i.i.i.i.i
  %i.ap = add i64 %.sroa.9.0.i.i.i.i.i.i, 16      ; 2 uses
  %i.aq = add i64 %.sroa.01.0.i.i.i.i.i.i, %i.ap
  br label %bb.d

bb.g:                                             ; preds = %.lr.ph.i.i.i.i.i
  %i.ar = getelementptr inbounds i8, ptr %i.ah, i64 -8
  %i.as = load i8, ptr %i.ar, align 1, !range !36, !noundef !16
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val1.i) ]
  %i.at = tail call noundef i8 @_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3mapINtB5_7HashMapmNtNtNtNtCsPYQCUnoTxQ_10collection6shards11replica_set17replica_set_state12ReplicaStateNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE6insertCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %.val1.i, i32 noundef %.val2.i, i8 noundef range(i8 0, 11) %i.as) ; 0 uses
  br label %_RNCINvXsG_NtCsjqcU1oJFKXj_9hashbrown3mapINtB8_4ItermNtNtCsPYQCUnoTxQ_10collection16collection_state9ShardInfoENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4folduNCINvNtNtB1Q_8adapters10filter_map15filter_map_foldTRmRBO_ETmNtNtNtNtBS_6shards11replica_set17replica_set_state12ReplicaStateEuNCNCNvNtNtNtCsgGgPqgSfnMH_7storage15content_manager9snapshots7recover25__do_recover_from_snapshot0s0_0NCINvNvB1K_8for_each4callB3I_NCINvXs1i_B8_INtB8_7HashMapmB3K_NtNtNtCsG258MDvU3F_3std4hash6random11RandomStateEINtNtB1O_7collect6ExtendB3I_E6extendINtB2Q_9FilterMapINtNtNtNtB7x_11collections4hash3map4ItermBO_EB4O_EE0E0E0E0Csl8OoimOLbh_6qdrant.exit

_RNCINvXsG_NtCsjqcU1oJFKXj_9hashbrown3mapINtB8_4ItermNtNtCsPYQCUnoTxQ_10collection16collection_state9ShardInfoENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4folduNCINvNtNtB1Q_8adapters10filter_map15filter_map_foldTRmRBO_ETmNtNtNtNtBS_6shards11replica_set17replica_set_state12ReplicaStateEuNCNCNvNtNtNtCsgGgPqgSfnMH_7storage15content_manager9snapshots7recover25__do_recover_from_snapshot0s0_0NCINvNvB1K_8for_each4callB3I_NCINvXs1i_B8_INtB8_7HashMapmB3K_NtNtNtCsG258MDvU3F_3std4hash6random11RandomStateEINtNtB1O_7collect6ExtendB3I_E6extendINtB2Q_9FilterMapINtNtNtNtB7x_11collections4hash3map4ItermBO_EB4O_EE0E0E0E0Csl8OoimOLbh_6qdrant.exit: ; preds = %._crit_edge.i.i.i.i.i, %bb.b, %bb.g
  %i.au = add i64 %.sroa.0.0.ph, -1
  br label %.outer

.lr.ph.split:                                     ; preds = %.lr.ph, %.lr.ph.split
  %i.av = phi ptr [ %i.az, %.lr.ph.split ], [ %.lcssa2328, %.lr.ph ] ; 2 uses
  %i.aw = phi ptr [ %i.ay, %.lr.ph.split ], [ %.lcssa2226, %.lr.ph ]
  %.val913 = load <16 x i8>, ptr %i.av, align 16
  %i.ax = icmp sgt <16 x i8> %.val913, splat (i8 -1) ; 2 uses
  store <16 x i1> %i.ax, ptr %i.a, align 8
  %i.ay = getelementptr inbounds i8, ptr %i.aw, i64 -896 ; 3 uses
  %i.az = getelementptr inbounds nuw i8, ptr %i.av, i64 16 ; 3 uses
  %.cast = bitcast <16 x i1> %i.ax to i16         ; 2 uses
  %.not = icmp eq i16 %.cast, 0
  br i1 %.not, label %.lr.ph.split, label %._crit_edge

bb.h:                                             ; preds = %.lr.ph
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define hidden noundef nonnull ptr @_RINvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_12RawIterRangeTmNtNtCsPYQCUnoTxQ_10collection16collection_state9ShardInfoEE9next_implKb0_ECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %0) unnamed_addr #4 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.b = load i16, ptr %i.a, align 8, !noundef !16 ; 2 uses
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
  %i.j = getelementptr inbounds [56 x i8], ptr %i.d, i64 %i.i
  ret ptr %i.j

bb.b:                                             ; preds = %.lr.ph, %bb.b
  %i.k = phi ptr [ %.promoted13, %.lr.ph ], [ %i.o, %bb.b ] ; 2 uses
  %i.l = phi ptr [ %.promoted, %.lr.ph ], [ %i.n, %bb.b ]
  %.val79 = load <16 x i8>, ptr %i.k, align 16
  %i.m = icmp sgt <16 x i8> %.val79, splat (i8 -1)
  %i.n = getelementptr inbounds i8, ptr %i.l, i64 -896 ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.k, i64 16 ; 2 uses
  %.cast = bitcast <16 x i1> %i.m to i16          ; 2 uses
  %.not = icmp eq i16 %.cast, 0
  br i1 %.not, label %bb.b, label %._crit_edge
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define hidden noundef nonnull ptr @_RINvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_12RawIterRangeTmNtNtCsPYQCUnoTxQ_10collection9telemetry25ShardCleanStatusTelemetryEE9next_implKb0_ECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %0) unnamed_addr #4 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.b = load i16, ptr %i.a, align 8, !noundef !16 ; 2 uses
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
  %i.j = getelementptr inbounds [32 x i8], ptr %i.d, i64 %i.i
  ret ptr %i.j

bb.b:                                             ; preds = %.lr.ph, %bb.b
  %i.k = phi ptr [ %.promoted13, %.lr.ph ], [ %i.o, %bb.b ] ; 2 uses
  %i.l = phi ptr [ %.promoted, %.lr.ph ], [ %i.n, %bb.b ]
  %.val79 = load <16 x i8>, ptr %i.k, align 16
  %i.m = icmp sgt <16 x i8> %.val79, splat (i8 -1)
  %i.n = getelementptr inbounds i8, ptr %i.l, i64 -512 ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.k, i64 16 ; 2 uses
  %.cast = bitcast <16 x i1> %i.m to i16          ; 2 uses
  %.not = icmp eq i16 %.cast, 0
  br i1 %.not, label %bb.b, label %._crit_edge
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(read, argmem: readwrite, inaccessiblemem: readwrite, target_mem: none) uwtable
define hidden noundef i64 @_RINvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_12RawIterRangeTmNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant25ShardCleanStatusTelemetryEE9fold_implNCINvXsG_NtB8_3mapINtB2i_4ItermBW_ENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4foldjNCINvNtNtB2O_8adapters3map8map_foldTRmRBW_EjjNCINvNtNtCs4J2qyOfMFpM_5prost8encoding8hash_map24encoded_len_with_defaultmBW_NvNtB4z_6uint3211encoded_lenINvNtB4z_7message11encoded_lenBW_EE0NCINvXsK_NtB2M_5accumjNtB6S_3Sum3sumINtB3O_3MapINtNtNtNtCsG258MDvU3F_3std11collections4hash3map4ItermBW_EB4s_EE0E0E0jECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 captures(none) dead_on_return dereferenceable(32) %0, i64 noundef %1, i64 noundef %2, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %3) unnamed_addr #6 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %.promoted26 = load ptr, ptr %0, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %3, i64 8
  %.val.i = load ptr, ptr %i.c, align 8           ; 2 uses
  %.promoted = load ptr, ptr %i.b, align 8
  %.pre = load i16, ptr %i.a, align 8
  br label %.outer

.outer:                                           ; preds = %_RNCINvXsG_NtCsjqcU1oJFKXj_9hashbrown3mapINtB8_4ItermNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant25ShardCleanStatusTelemetryENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4foldjNCINvNtNtB1W_8adapters3map8map_foldTRmRBO_EjjNCINvNtNtCs4J2qyOfMFpM_5prost8encoding8hash_map24encoded_len_with_defaultmBO_NvNtB3H_6uint3211encoded_lenINvNtB3H_7message11encoded_lenBO_EE0NCINvXsK_NtB1U_5accumjNtB60_3Sum3sumINtB2W_3MapINtNtNtNtCsG258MDvU3F_3std11collections4hash3map4ItermBO_EB3A_EE0E0E0Csl8OoimOLbh_6qdrant.exit, %bb.a
  %i.d = phi i16 [ %i.i, %_RNCINvXsG_NtCsjqcU1oJFKXj_9hashbrown3mapINtB8_4ItermNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant25ShardCleanStatusTelemetryENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4foldjNCINvNtNtB1W_8adapters3map8map_foldTRmRBO_EjjNCINvNtNtCs4J2qyOfMFpM_5prost8encoding8hash_map24encoded_len_with_defaultmBO_NvNtB3H_6uint3211encoded_lenINvNtB3H_7message11encoded_lenBO_EE0NCINvXsK_NtB1U_5accumjNtB60_3Sum3sumINtB2W_3MapINtNtNtNtCsG258MDvU3F_3std11collections4hash3map4ItermBO_EB3A_EE0E0E0Csl8OoimOLbh_6qdrant.exit ], [ %.pre, %bb.a ] ; 2 uses
  %.lcssa2530 = phi ptr [ %.lcssa2529, %_RNCINvXsG_NtCsjqcU1oJFKXj_9hashbrown3mapINtB8_4ItermNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant25ShardCleanStatusTelemetryENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4foldjNCINvNtNtB1W_8adapters3map8map_foldTRmRBO_EjjNCINvNtNtCs4J2qyOfMFpM_5prost8encoding8hash_map24encoded_len_with_defaultmBO_NvNtB3H_6uint3211encoded_lenINvNtB3H_7message11encoded_lenBO_EE0NCINvXsK_NtB1U_5accumjNtB60_3Sum3sumINtB2W_3MapINtNtNtNtCsG258MDvU3F_3std11collections4hash3map4ItermBO_EB3A_EE0E0E0Csl8OoimOLbh_6qdrant.exit ], [ %.promoted, %bb.a ] ; 2 uses
  %.lcssa2428 = phi ptr [ %.lcssa2427, %_RNCINvXsG_NtCsjqcU1oJFKXj_9hashbrown3mapINtB8_4ItermNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant25ShardCleanStatusTelemetryENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4foldjNCINvNtNtB1W_8adapters3map8map_foldTRmRBO_EjjNCINvNtNtCs4J2qyOfMFpM_5prost8encoding8hash_map24encoded_len_with_defaultmBO_NvNtB3H_6uint3211encoded_lenINvNtB3H_7message11encoded_lenBO_EE0NCINvXsK_NtB1U_5accumjNtB60_3Sum3sumINtB2W_3MapINtNtNtNtCsG258MDvU3F_3std11collections4hash3map4ItermBO_EB3A_EE0E0E0Csl8OoimOLbh_6qdrant.exit ], [ %.promoted26, %bb.a ] ; 2 uses
  %.sroa.02.0.ph = phi i64 [ %i.cq, %_RNCINvXsG_NtCsjqcU1oJFKXj_9hashbrown3mapINtB8_4ItermNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant25ShardCleanStatusTelemetryENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4foldjNCINvNtNtB1W_8adapters3map8map_foldTRmRBO_EjjNCINvNtNtCs4J2qyOfMFpM_5prost8encoding8hash_map24encoded_len_with_defaultmBO_NvNtB3H_6uint3211encoded_lenINvNtB3H_7message11encoded_lenBO_EE0NCINvXsK_NtB1U_5accumjNtB60_3Sum3sumINtB2W_3MapINtNtNtNtCsG258MDvU3F_3std11collections4hash3map4ItermBO_EB3A_EE0E0E0Csl8OoimOLbh_6qdrant.exit ], [ %2, %bb.a ] ; 2 uses
  %.sroa.0.0.ph = phi i64 [ %i.cr, %_RNCINvXsG_NtCsjqcU1oJFKXj_9hashbrown3mapINtB8_4ItermNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant25ShardCleanStatusTelemetryENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4foldjNCINvNtNtB1W_8adapters3map8map_foldTRmRBO_EjjNCINvNtNtCs4J2qyOfMFpM_5prost8encoding8hash_map24encoded_len_with_defaultmBO_NvNtB3H_6uint3211encoded_lenINvNtB3H_7message11encoded_lenBO_EE0NCINvXsK_NtB1U_5accumjNtB60_3Sum3sumINtB2W_3MapINtNtNtNtCsG258MDvU3F_3std11collections4hash3map4ItermBO_EB3A_EE0E0E0Csl8OoimOLbh_6qdrant.exit ], [ %1, %bb.a ] ; 2 uses
  %.not21 = icmp eq i16 %i.d, 0
  br i1 %.not21, label %.lr.ph, label %bb.b

.lr.ph:                                           ; preds = %.outer
  %i.e = icmp eq i64 %.sroa.0.0.ph, 0
  br i1 %i.e, label %bb.o, label %.lr.ph.split

._crit_edge:                                      ; preds = %.lr.ph.split
  store ptr %i.cv, ptr %0, align 8
  store ptr %i.cw, ptr %i.b, align 8
  br label %bb.b

bb.b:                                             ; preds = %._crit_edge, %.outer
  %.lcssa2529 = phi ptr [ %i.cw, %._crit_edge ], [ %.lcssa2530, %.outer ]
  %.lcssa2427 = phi ptr [ %i.cv, %._crit_edge ], [ %.lcssa2428, %.outer ] ; 2 uses
  %.lcssa = phi i16 [ %.cast, %._crit_edge ], [ %i.d, %.outer ] ; 3 uses
  %i.f = add i16 %.lcssa, -1
  %i.g = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa, i1 true)
  %i.h = zext nneg i16 %i.g to i64
  %i.i = and i16 %i.f, %.lcssa                    ; 2 uses
  store i16 %i.i, ptr %i.a, align 8
  %i.j = sub nsw i64 0, %i.h
  %i.k = getelementptr inbounds [32 x i8], ptr %.lcssa2427, i64 %i.j ; 7 uses
  %i.l = getelementptr inbounds i8, ptr %i.k, i64 -32
  %i.m = getelementptr inbounds i8, ptr %i.k, i64 -24
  %.val2.i = load i32, ptr %i.l, align 4, !noundef !16 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2998)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2999)
  %i.n = icmp eq i32 %.val2.i, 0
  br i1 %i.n, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %4 = or i32 %.val2.i, 1
  %i.o = tail call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %4, i1 true)
  %i.p = xor i32 %i.o, 31
  %i.q = mul nuw nsw i32 %i.p, 9
  %i.r = add nuw nsw i32 %i.q, 73
  %i.s = lshr i32 %i.r, 6
  %narrow.i.i.i.i.i = add nuw nsw i32 %i.s, 1
  %i.t = zext nneg i32 %narrow.i.i.i.i.i to i64
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sroa.0.0.i.i.i = phi i64 [ %i.t, %bb.c ], [ 0, %bb.b ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i) ]
  %i.u = load ptr, ptr %.val.i, align 8, !noalias !3000, !nonnull !16, !align !19, !noundef !16 ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3001)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3002)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3003)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3004)
  %i.v = load i64, ptr %i.m, align 8, !range !24, !alias.scope !3005, !noundef !16 ; 8 uses
  %.not.i.i.i.i.i = icmp eq i64 %i.v, -1          ; 2 uses
  %i.w = load i64, ptr %i.u, align 8, !range !24, !alias.scope !3006, !noalias !3000, !noundef !16 ; 5 uses
  %i.x = icmp eq i64 %i.w, -1
  %brmerge.i.i.i.i.i = or i1 %.not.i.i.i.i.i, %i.x
  br i1 %brmerge.i.i.i.i.i, label %_RNvXsNw_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_25ShardCleanStatusTelemetryNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.i.i.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3007)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3008)
  %i.y = icmp ne i64 %i.v, -9223372036854775806
  tail call void @llvm.assume(i1 %i.y)
  %i.z = xor i64 %i.v, -9223372036854775808       ; 5 uses
  %i.aa = icmp slt i64 %i.v, 0
  %i.ab = select i1 %i.aa, i64 %i.z, i64 2        ; 2 uses
  %i.ac = icmp ne i64 %i.w, -9223372036854775806
  tail call void @llvm.assume(i1 %i.ac)
  %i.ad = xor i64 %i.w, -9223372036854775808
  %i.ae = icmp slt i64 %i.w, 0
  %i.af = select i1 %i.ae, i64 %i.ad, i64 2
  %i.ag = icmp eq i64 %i.ab, %i.af
  br i1 %i.ag, label %bb.f, label %.thread.i.i.i

bb.f:                                             ; preds = %bb.e
  switch i64 %i.ab, label %bb.g [
    i64 0, label %_RNCINvXsG_NtCsjqcU1oJFKXj_9hashbrown3mapINtB8_4ItermNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant25ShardCleanStatusTelemetryENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4foldjNCINvNtNtB1W_8adapters3map8map_foldTRmRBO_EjjNCINvNtNtCs4J2qyOfMFpM_5prost8encoding8hash_map24encoded_len_with_defaultmBO_NvNtB3H_6uint3211encoded_lenINvNtB3H_7message11encoded_lenBO_EE0NCINvXsK_NtB1U_5accumjNtB60_3Sum3sumINtB2W_3MapINtNtNtNtCsG258MDvU3F_3std11collections4hash3map4ItermBO_EB3A_EE0E0E0Csl8OoimOLbh_6qdrant.exit
    i64 1, label %.split.i.i.i
    i64 2, label %bb.h
    i64 3, label %_RNCINvXsG_NtCsjqcU1oJFKXj_9hashbrown3mapINtB8_4ItermNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant25ShardCleanStatusTelemetryENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4foldjNCINvNtNtB1W_8adapters3map8map_foldTRmRBO_EjjNCINvNtNtCs4J2qyOfMFpM_5prost8encoding8hash_map24encoded_len_with_defaultmBO_NvNtB3H_6uint3211encoded_lenINvNtB3H_7message11encoded_lenBO_EE0NCINvXsK_NtB1U_5accumjNtB60_3Sum3sumINtB2W_3MapINtNtNtNtCsG258MDvU3F_3std11collections4hash3map4ItermBO_EB3A_EE0E0E0Csl8OoimOLbh_6qdrant.exit
    i64 4, label %_RNCINvXsG_NtCsjqcU1oJFKXj_9hashbrown3mapINtB8_4ItermNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant25ShardCleanStatusTelemetryENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4foldjNCINvNtNtB1W_8adapters3map8map_foldTRmRBO_EjjNCINvNtNtCs4J2qyOfMFpM_5prost8encoding8hash_map24encoded_len_with_defaultmBO_NvNtB3H_6uint3211encoded_lenINvNtB3H_7message11encoded_lenBO_EE0NCINvXsK_NtB1U_5accumjNtB60_3Sum3sumINtB2W_3MapINtNtNtNtCsG258MDvU3F_3std11collections4hash3map4ItermBO_EB3A_EE0E0E0Csl8OoimOLbh_6qdrant.exit
  ]

bb.g:                                             ; preds = %bb.f
  unreachable

.split.i.i.i:                                     ; preds = %bb.f
  %i.ah = getelementptr inbounds i8, ptr %i.k, i64 -16
  %i.ai = load i64, ptr %i.ah, align 8, !alias.scope !3009, !noundef !16
  %i.aj = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  %i.ak = load i64, ptr %i.aj, align 8, !alias.scope !3010, !noalias !3000, !noundef !16
  %i.al = icmp eq i64 %i.ai, %i.ak
  br i1 %i.al, label %_RNCINvXsG_NtCsjqcU1oJFKXj_9hashbrown3mapINtB8_4ItermNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant25ShardCleanStatusTelemetryENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4foldjNCINvNtNtB1W_8adapters3map8map_foldTRmRBO_EjjNCINvNtNtCs4J2qyOfMFpM_5prost8encoding8hash_map24encoded_len_with_defaultmBO_NvNtB3H_6uint3211encoded_lenINvNtB3H_7message11encoded_lenBO_EE0NCINvXsK_NtB1U_5accumjNtB60_3Sum3sumINtB2W_3MapINtNtNtNtCsG258MDvU3F_3std11collections4hash3map4ItermBO_EB3A_EE0E0E0Csl8OoimOLbh_6qdrant.exit, label %.thread.i.i.i

bb.h:                                             ; preds = %bb.f
  %i.am = getelementptr inbounds i8, ptr %i.k, i64 -8
  %i.an = load i64, ptr %i.am, align 8, !alias.scope !3009, !noundef !16 ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.u, i64 16
  %i.ap = load i64, ptr %i.ao, align 8, !alias.scope !3010, !noalias !3000, !noundef !16
  %i.aq = icmp eq i64 %i.an, %i.ap
  br i1 %i.aq, label %.split5.i.i.i, label %.thread.i.i.i

.split5.i.i.i:                                    ; preds = %bb.h
  %i.ar = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  %i.as = load ptr, ptr %i.ar, align 8, !alias.scope !3010, !noalias !3000, !nonnull !16, !noundef !16
  %i.at = getelementptr inbounds i8, ptr %i.k, i64 -16
  %i.au = load ptr, ptr %i.at, align 8, !alias.scope !3009, !nonnull !16, !noundef !16
  %bcmp.i.i.i.i.i.i = tail call i32 @bcmp(ptr nonnull %i.au, ptr nonnull %i.as, i64 %i.an), !noalias !3011
  %i.av = icmp eq i32 %bcmp.i.i.i.i.i.i, 0
  br i1 %i.av, label %_RNCINvXsG_NtCsjqcU1oJFKXj_9hashbrown3mapINtB8_4ItermNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant25ShardCleanStatusTelemetryENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4foldjNCINvNtNtB1W_8adapters3map8map_foldTRmRBO_EjjNCINvNtNtCs4J2qyOfMFpM_5prost8encoding8hash_map24encoded_len_with_defaultmBO_NvNtB3H_6uint3211encoded_lenINvNtB3H_7message11encoded_lenBO_EE0NCINvXsK_NtB1U_5accumjNtB60_3Sum3sumINtB2W_3MapINtNtNtNtCsG258MDvU3F_3std11collections4hash3map4ItermBO_EB3A_EE0E0E0Csl8OoimOLbh_6qdrant.exit, label %.thread.i.i.i

_RNvXsNw_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_25ShardCleanStatusTelemetryNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.i.i.i: ; preds = %bb.d
  %i.aw = and i64 %i.w, %i.v
  %.mux.i.i.i.i.i = icmp eq i64 %i.aw, -1
  br i1 %.mux.i.i.i.i.i, label %_RNCINvXsG_NtCsjqcU1oJFKXj_9hashbrown3mapINtB8_4ItermNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant25ShardCleanStatusTelemetryENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4foldjNCINvNtNtB1W_8adapters3map8map_foldTRmRBO_EjjNCINvNtNtCs4J2qyOfMFpM_5prost8encoding8hash_map24encoded_len_with_defaultmBO_NvNtB3H_6uint3211encoded_lenINvNtB3H_7message11encoded_lenBO_EE0NCINvXsK_NtB1U_5accumjNtB60_3Sum3sumINtB2W_3MapINtNtNtNtCsG258MDvU3F_3std11collections4hash3map4ItermBO_EB3A_EE0E0E0Csl8OoimOLbh_6qdrant.exit, label %bb.i

bb.i:                                             ; preds = %_RNvXsNw_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_25ShardCleanStatusTelemetryNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.i.i.i
  br i1 %.not.i.i.i.i.i, label %_RNvYINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant25ShardCleanStatusTelemetryEINtNtNtCskKLDkoKarTP_4core3ops8function2FnTmRBX_EE4callCsl8OoimOLbh_6qdrant.exit.i.i.i, label %..thread_crit_edge.i.i.i

..thread_crit_edge.i.i.i:                         ; preds = %bb.i
  %.pre.i.i.i = xor i64 %i.v, -9223372036854775808
  br label %.thread.i.i.i

.thread.i.i.i:                                    ; preds = %..thread_crit_edge.i.i.i, %.split5.i.i.i, %bb.h, %.split.i.i.i, %bb.e
  %.pre-phi.i.i.i = phi i64 [ %.pre.i.i.i, %..thread_crit_edge.i.i.i ], [ %i.z, %bb.e ], [ %i.z, %bb.h ], [ %i.z, %.split.i.i.i ], [ %i.z, %.split5.i.i.i ]
  %i.ax = icmp ne i64 %i.v, -9223372036854775806
  tail call void @llvm.assume(i1 %i.ax)
  %i.ay = icmp slt i64 %i.v, 0
  %i.az = select i1 %i.ay, i64 %.pre-phi.i.i.i, i64 2
  switch i64 %i.az, label %bb.j [
    i64 0, label %_RNvYINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant25ShardCleanStatusTelemetryEINtNtNtCskKLDkoKarTP_4core3ops8function2FnTmRBX_EE4callCsl8OoimOLbh_6qdrant.exit.i.i.i
    i64 1, label %bb.k
    i64 2, label %bb.m
    i64 3, label %_RNvYINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant25ShardCleanStatusTelemetryEINtNtNtCskKLDkoKarTP_4core3ops8function2FnTmRBX_EE4callCsl8OoimOLbh_6qdrant.exit.i.i.i
    i64 4, label %_RNvYINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant25ShardCleanStatusTelemetryEINtNtNtCskKLDkoKarTP_4core3ops8function2FnTmRBX_EE4callCsl8OoimOLbh_6qdrant.exit.i.i.i
  ]

bb.j:                                             ; preds = %.thread.i.i.i
  unreachable

bb.k:                                             ; preds = %.thread.i.i.i
  %i.ba = getelementptr inbounds i8, ptr %i.k, i64 -16
  %.val.i.i.i.i.i.i.i.i.i = load i64, ptr %i.ba, align 8, !alias.scope !3012, !noundef !16 ; 2 uses
  %i.bb = icmp eq i64 %.val.i.i.i.i.i.i.i.i.i, 0
  br i1 %i.bb, label %_RNvYINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant25ShardCleanStatusTelemetryEINtNtNtCskKLDkoKarTP_4core3ops8function2FnTmRBX_EE4callCsl8OoimOLbh_6qdrant.exit.i.i.i, label %bb.l

bb.l:                                             ; preds = %bb.k
  %5 = or i64 %.val.i.i.i.i.i.i.i.i.i, 1
  %i.bc = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %5, i1 true)
  %i.bd = xor i64 %i.bc, 63
  %i.be = mul nuw nsw i64 %i.bd, 9
  %i.bf = add nuw nsw i64 %i.be, 73
  %i.bg = lshr i64 %i.bf, 6
  %i.bh = add nuw nsw i64 %i.bg, 3
  br label %_RNvYINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant25ShardCleanStatusTelemetryEINtNtNtCskKLDkoKarTP_4core3ops8function2FnTmRBX_EE4callCsl8OoimOLbh_6qdrant.exit.i.i.i

bb.m:                                             ; preds = %.thread.i.i.i
  %i.bi = getelementptr inbounds i8, ptr %i.k, i64 -8
  %.val1.i.i.i.i.i.i.i.i.i = load i64, ptr %i.bi, align 8, !alias.scope !3012, !noundef !16 ; 4 uses
  %i.bj = icmp eq i64 %.val1.i.i.i.i.i.i.i.i.i, 0
  br i1 %i.bj, label %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant28shard_clean_status_telemetry6FailedECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.bk = icmp sgt i64 %.val1.i.i.i.i.i.i.i.i.i, -1
  tail call void @llvm.assume(i1 %i.bk)
  %6 = or i64 %.val1.i.i.i.i.i.i.i.i.i, 1
  %i.bl = tail call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %6, i1 true)
  %i.bm = xor i64 %i.bl, 63
  %i.bn = mul nuw nsw i64 %i.bm, 9
  %i.bo = add nuw nsw i64 %i.bn, 73
  %i.bp = lshr i64 %i.bo, 6
  %i.bq = add nuw i64 %.val1.i.i.i.i.i.i.i.i.i, 1
  %i.br = add nuw i64 %i.bq, %i.bp
  br label %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant28shard_clean_status_telemetry6FailedECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i

_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant28shard_clean_status_telemetry6FailedECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i: ; preds = %bb.n, %bb.m
  %.sroa.0.0.i.i2.i.i.i.i.i.i.i.i.i = phi i64 [ %i.br, %bb.n ], [ 0, %bb.m ] ; 2 uses
  %i.bs = or i64 %.sroa.0.0.i.i2.i.i.i.i.i.i.i.i.i, 1
  %i.bt = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.bs, i1 true)
  %i.bu = xor i64 %i.bt, 63
  %i.bv = mul nuw nsw i64 %i.bu, 9
  %i.bw = add nuw nsw i64 %i.bv, 73
  %i.bx = lshr i64 %i.bw, 6
  %i.by = add nuw i64 %.sroa.0.0.i.i2.i.i.i.i.i.i.i.i.i, 1
  %i.bz = add nuw i64 %i.by, %i.bx
  br label %_RNvYINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant25ShardCleanStatusTelemetryEINtNtNtCskKLDkoKarTP_4core3ops8function2FnTmRBX_EE4callCsl8OoimOLbh_6qdrant.exit.i.i.i

_RNvYINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant25ShardCleanStatusTelemetryEINtNtNtCskKLDkoKarTP_4core3ops8function2FnTmRBX_EE4callCsl8OoimOLbh_6qdrant.exit.i.i.i: ; preds = %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant28shard_clean_status_telemetry6FailedECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i, %bb.l, %bb.k, %.thread.i.i.i, %.thread.i.i.i, %.thread.i.i.i, %bb.i
  %.sroa.02.0.i.i.i.i.i.i.i = phi i64 [ 0, %bb.i ], [ 2, %.thread.i.i.i ], [ 2, %.thread.i.i.i ], [ %i.bz, %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant28shard_clean_status_telemetry6FailedECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i ], [ 2, %bb.k ], [ %i.bh, %bb.l ], [ 2, %.thread.i.i.i ] ; 2 uses
  %i.ca = or i64 %.sroa.02.0.i.i.i.i.i.i.i, 1
  %i.cb = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.ca, i1 true)
  %i.cc = xor i64 %i.cb, 63
  %i.cd = mul nuw nsw i64 %i.cc, 9
  %i.ce = add nuw nsw i64 %i.cd, 73
  %i.cf = lshr i64 %i.ce, 6
  %i.cg = add nuw i64 %.sroa.02.0.i.i.i.i.i.i.i, 1
  %i.ch = add nuw i64 %i.cg, %i.cf
  br label %_RNCINvXsG_NtCsjqcU1oJFKXj_9hashbrown3mapINtB8_4ItermNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant25ShardCleanStatusTelemetryENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4foldjNCINvNtNtB1W_8adapters3map8map_foldTRmRBO_EjjNCINvNtNtCs4J2qyOfMFpM_5prost8encoding8hash_map24encoded_len_with_defaultmBO_NvNtB3H_6uint3211encoded_lenINvNtB3H_7message11encoded_lenBO_EE0NCINvXsK_NtB1U_5accumjNtB60_3Sum3sumINtB2W_3MapINtNtNtNtCsG258MDvU3F_3std11collections4hash3map4ItermBO_EB3A_EE0E0E0Csl8OoimOLbh_6qdrant.exit

_RNCINvXsG_NtCsjqcU1oJFKXj_9hashbrown3mapINtB8_4ItermNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant25ShardCleanStatusTelemetryENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4foldjNCINvNtNtB1W_8adapters3map8map_foldTRmRBO_EjjNCINvNtNtCs4J2qyOfMFpM_5prost8encoding8hash_map24encoded_len_with_defaultmBO_NvNtB3H_6uint3211encoded_lenINvNtB3H_7message11encoded_lenBO_EE0NCINvXsK_NtB1U_5accumjNtB60_3Sum3sumINtB2W_3MapINtNtNtNtCsG258MDvU3F_3std11collections4hash3map4ItermBO_EB3A_EE0E0E0Csl8OoimOLbh_6qdrant.exit: ; preds = %bb.f, %bb.f, %bb.f, %.split.i.i.i, %.split5.i.i.i, %_RNvXsNw_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_25ShardCleanStatusTelemetryNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.i.i.i, %_RNvYINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant25ShardCleanStatusTelemetryEINtNtNtCskKLDkoKarTP_4core3ops8function2FnTmRBX_EE4callCsl8OoimOLbh_6qdrant.exit.i.i.i
  %.sroa.01.0.i.i.i = phi i64 [ %i.ch, %_RNvYINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant25ShardCleanStatusTelemetryEINtNtNtCskKLDkoKarTP_4core3ops8function2FnTmRBX_EE4callCsl8OoimOLbh_6qdrant.exit.i.i.i ], [ 0, %_RNvXsNw_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_25ShardCleanStatusTelemetryNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.i.i.i ], [ 0, %.split5.i.i.i ], [ 0, %.split.i.i.i ], [ 0, %bb.f ], [ 0, %bb.f ], [ 0, %bb.f ]
  %i.ci = add nuw i64 %.sroa.01.0.i.i.i, %.sroa.0.0.i.i.i ; 2 uses
  %i.cj = or i64 %i.ci, 1
  %i.ck = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.cj, i1 true)
  %i.cl = xor i64 %i.ck, 63
  %i.cm = mul nuw nsw i64 %i.cl, 9
  %i.cn = add nuw nsw i64 %i.cm, 73
  %i.co = lshr i64 %i.cn, 6
  %i.cp = add i64 %i.ci, %.sroa.02.0.ph
  %i.cq = add i64 %i.cp, %i.co
  %i.cr = add i64 %.sroa.0.0.ph, -1
  br label %.outer

.lr.ph.split:                                     ; preds = %.lr.ph, %.lr.ph.split
  %i.cs = phi ptr [ %i.cw, %.lr.ph.split ], [ %.lcssa2530, %.lr.ph ] ; 2 uses
  %i.ct = phi ptr [ %i.cv, %.lr.ph.split ], [ %.lcssa2428, %.lr.ph ]
  %.val1115 = load <16 x i8>, ptr %i.cs, align 16
  %i.cu = icmp sgt <16 x i8> %.val1115, splat (i8 -1) ; 2 uses
  store <16 x i1> %i.cu, ptr %i.a, align 8
  %i.cv = getelementptr inbounds i8, ptr %i.ct, i64 -512 ; 3 uses
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cs, i64 16 ; 3 uses
  %.cast = bitcast <16 x i1> %i.cu to i16         ; 2 uses
  %.not = icmp eq i16 %.cast, 0
  br i1 %.not, label %.lr.ph.split, label %._crit_edge

bb.o:                                             ; preds = %.lr.ph
  ret i64 %.sroa.02.0.ph
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define hidden noundef nonnull ptr @_RINvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_12RawIterRangeTmNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant25ShardCleanStatusTelemetryEE9next_implKb0_ECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %0) unnamed_addr #4 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.b = load i16, ptr %i.a, align 8, !noundef !16 ; 2 uses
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
  %i.j = getelementptr inbounds [32 x i8], ptr %i.d, i64 %i.i
  ret ptr %i.j

bb.b:                                             ; preds = %.lr.ph, %bb.b
  %i.k = phi ptr [ %.promoted13, %.lr.ph ], [ %i.o, %bb.b ] ; 2 uses
  %i.l = phi ptr [ %.promoted, %.lr.ph ], [ %i.n, %bb.b ]
  %.val79 = load <16 x i8>, ptr %i.k, align 16
  %i.m = icmp sgt <16 x i8> %.val79, splat (i8 -1)
  %i.n = getelementptr inbounds i8, ptr %i.l, i64 -512 ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.k, i64 16 ; 2 uses
  %.cast = bitcast <16 x i1> %i.m to i16          ; 2 uses
  %.not = icmp eq i16 %.cast, 0
  br i1 %.not, label %bb.b, label %._crit_edge
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define hidden noundef i32 @_RINvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_12RawIterRangeTmuEE9fold_implNCINvXsG_NtB8_3mapINtB1i_4ItermuENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4foldmNCINvXsU_B1i_INtB1i_4KeysmuEB1G_4foldmNCINvNtNtB1M_8adapters6copied9copy_foldmmNvYmNtNtB1O_3cmp3Ord3maxE0E0E0mECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 captures(none) dead_on_return dereferenceable(32) %0, i64 noundef %1, i32 noundef %2, ptr noalias nofree noundef readnone align 8 captures(none) dereferenceable(8) %3) unnamed_addr #4 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %.promoted24 = load ptr, ptr %0, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %.promoted = load ptr, ptr %i.b, align 8
  %.pre = load i16, ptr %i.a, align 8
  br label %.outer

.outer:                                           ; preds = %bb.b, %bb.a
  %i.c = phi i16 [ %i.h, %bb.b ], [ %.pre, %bb.a ] ; 2 uses
  %.lcssa2328 = phi ptr [ %.lcssa2327, %bb.b ], [ %.promoted, %bb.a ] ; 2 uses
  %.lcssa2226 = phi ptr [ %.lcssa2225, %bb.b ], [ %.promoted24, %bb.a ] ; 2 uses
  %.sroa.02.0.ph = phi i32 [ %..i.i.i.i.i, %bb.b ], [ %2, %bb.a ] ; 2 uses
  %.sroa.0.0.ph = phi i64 [ %i.l, %bb.b ], [ %1, %bb.a ] ; 2 uses
  %.not19 = icmp eq i16 %i.c, 0
  br i1 %.not19, label %.lr.ph, label %bb.b

.lr.ph:                                           ; preds = %.outer
  %i.d = icmp eq i64 %.sroa.0.0.ph, 0
  br i1 %i.d, label %bb.c, label %.lr.ph.split

._crit_edge:                                      ; preds = %.lr.ph.split
  store ptr %i.p, ptr %0, align 8
  store ptr %i.q, ptr %i.b, align 8
  br label %bb.b

bb.b:                                             ; preds = %._crit_edge, %.outer
  %.lcssa2327 = phi ptr [ %i.q, %._crit_edge ], [ %.lcssa2328, %.outer ]
  %.lcssa2225 = phi ptr [ %i.p, %._crit_edge ], [ %.lcssa2226, %.outer ] ; 2 uses
  %.lcssa = phi i16 [ %.cast, %._crit_edge ], [ %i.c, %.outer ] ; 3 uses
  %i.e = add i16 %.lcssa, -1
  %i.f = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa, i1 true)
  %i.g = zext nneg i16 %i.f to i64
  %i.h = and i16 %i.e, %.lcssa                    ; 2 uses
  store i16 %i.h, ptr %i.a, align 8
  %i.i = sub nsw i64 0, %i.g
  %i.j = getelementptr inbounds [4 x i8], ptr %.lcssa2225, i64 %i.i
  %i.k = getelementptr i8, ptr %i.j, i64 -4
  %.val12 = load i32, ptr %i.k, align 4, !noundef !16
  %..i.i.i.i.i = tail call noundef i32 @llvm.umax.i32(i32 %.val12, i32 %.sroa.02.0.ph)
  %i.l = add i64 %.sroa.0.0.ph, -1
  br label %.outer

.lr.ph.split:                                     ; preds = %.lr.ph, %.lr.ph.split
  %i.m = phi ptr [ %i.q, %.lr.ph.split ], [ %.lcssa2328, %.lr.ph ] ; 2 uses
  %i.n = phi ptr [ %i.p, %.lr.ph.split ], [ %.lcssa2226, %.lr.ph ]
  %.val1115 = load <16 x i8>, ptr %i.m, align 16
  %i.o = icmp sgt <16 x i8> %.val1115, splat (i8 -1) ; 2 uses
  store <16 x i1> %i.o, ptr %i.a, align 8
  %i.p = getelementptr inbounds i8, ptr %i.n, i64 -64 ; 3 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.m, i64 16 ; 3 uses
  %.cast = bitcast <16 x i1> %i.o to i16          ; 2 uses
  %.not = icmp eq i16 %.cast, 0
  br i1 %.not, label %.lr.ph.split, label %._crit_edge

bb.c:                                             ; preds = %.lr.ph
  ret i32 %.sroa.02.0.ph
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define hidden noundef nonnull ptr @_RINvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_12RawIterRangeTmuEE9next_implKb0_ECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %0) unnamed_addr #4 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.b = load i16, ptr %i.a, align 8, !noundef !16 ; 2 uses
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
  %i.j = getelementptr inbounds [4 x i8], ptr %i.d, i64 %i.i
  ret ptr %i.j

bb.b:                                             ; preds = %.lr.ph, %bb.b
  %i.k = phi ptr [ %.promoted13, %.lr.ph ], [ %i.o, %bb.b ] ; 2 uses
  %i.l = phi ptr [ %.promoted, %.lr.ph ], [ %i.n, %bb.b ]
end_hunk_8
begin_hunk_9_@_RINvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_12RawIterRangeTyNtNtNtCs3r24GR8eSjc_4raft7tracker8progress8ProgressEE9fold_implNCINvXsK_NtB8_3mapINtB26_7IterMutyBW_ENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4folduNCINvNtNtB2F_8adapters6filter11filter_foldTRyQBW_EuNCNvMs4_NtB12_4raftINtB4x_4RaftNtNtNtCsgGgPqgSfnMH_7storage15content_manager17consensus_manager17ConsensusStateRefE24bcast_heartbeat_with_ctx0NCINvNvB2z_8for_each4callB4g_NCB4r_s_0E0E0E0uECsl8OoimOLbh_6qdrant:bb.a
_RNCINvXsK_NtCsjqcU1oJFKXj_9hashbrown3mapINtB8_7IterMutyNtNtNtCs3r24GR8eSjc_4raft7tracker8progress8ProgressENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4folduNCINvNtNtB1N_8adapters6filter11filter_foldTRyQBR_EuNCNvMs4_NtBX_4raftINtB3F_4RaftNtNtNtCsgGgPqgSfnMH_7storage15content_manager17consensus_manager17ConsensusStateRefE24bcast_heartbeat_with_ctx0NCINvNvB1H_8for_each4callB3o_NCB3z_s_0E0E0E0Csl8OoimOLbh_6qdrant.exit: ; preds = %bb.b, %_RNCINvNvNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator8for_each4callTRyQNtNtNtCs3r24GR8eSjc_4raft7tracker8progress8ProgressENCNvMs4_NtB1p_4raftINtB2h_4RaftNtNtNtCsgGgPqgSfnMH_7storage15content_manager17consensus_manager17ConsensusStateRefE24bcast_heartbeat_with_ctxs_0E0Csl8OoimOLbh_6qdrant.exit.i.i
  %i.w = add i64 %.sroa.0.0.ph, -1
  br label %.outer

.lr.ph.split:                                     ; preds = %.lr.ph, %.lr.ph.split
  %i.x = phi ptr [ %i.ab, %.lr.ph.split ], [ %.lcssa2126, %.lr.ph ] ; 2 uses
  %i.y = phi ptr [ %i.aa, %.lr.ph.split ], [ %.lcssa2024, %.lr.ph ]
  %.val913 = load <16 x i8>, ptr %i.x, align 16
  %i.z = icmp sgt <16 x i8> %.val913, splat (i8 -1) ; 2 uses
  store <16 x i1> %i.z, ptr %i.b, align 8
  %i.aa = getelementptr inbounds i8, ptr %i.y, i64 -2048 ; 3 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.x, i64 16 ; 3 uses
  %.cast = bitcast <16 x i1> %i.z to i16          ; 2 uses
  %.not = icmp eq i16 %.cast, 0
  br i1 %.not, label %.lr.ph.split, label %._crit_edge

bb.f:                                             ; preds = %.lr.ph
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define hidden noundef nonnull ptr @_RINvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_12RawIterRangeTyNtNtNtCs3r24GR8eSjc_4raft7tracker8progress8ProgressEE9next_implKb0_ECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %0) unnamed_addr #4 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.b = load i16, ptr %i.a, align 8, !noundef !16 ; 2 uses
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
  %i.j = getelementptr inbounds [128 x i8], ptr %i.d, i64 %i.i
  ret ptr %i.j

bb.b:                                             ; preds = %.lr.ph, %bb.b
  %i.k = phi ptr [ %.promoted13, %.lr.ph ], [ %i.o, %bb.b ] ; 2 uses
  %i.l = phi ptr [ %.promoted, %.lr.ph ], [ %i.n, %bb.b ]
  %.val79 = load <16 x i8>, ptr %i.k, align 16
  %i.m = icmp sgt <16 x i8> %.val79, splat (i8 -1)
  %i.n = getelementptr inbounds i8, ptr %i.l, i64 -2048 ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.k, i64 16 ; 2 uses
  %.cast = bitcast <16 x i1> %i.m to i16          ; 2 uses
  %.not = icmp eq i16 %.cast, 0
  br i1 %.not, label %bb.b, label %._crit_edge
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define hidden noundef nonnull ptr @_RINvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_12RawIterRangeTyNtNtNtCs5QaNqjAn6vc_5shard5quota6status14PeerQuotaUsageEE9next_implKb0_ECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %0) unnamed_addr #4 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.b = load i16, ptr %i.a, align 8, !noundef !16 ; 2 uses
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
  %i.j = getelementptr inbounds [16 x i8], ptr %i.d, i64 %i.i
  ret ptr %i.j

bb.b:                                             ; preds = %.lr.ph, %bb.b
  %i.k = phi ptr [ %.promoted13, %.lr.ph ], [ %i.o, %bb.b ] ; 2 uses
  %i.l = phi ptr [ %.promoted, %.lr.ph ], [ %i.n, %bb.b ]
  %.val79 = load <16 x i8>, ptr %i.k, align 16
  %i.m = icmp sgt <16 x i8> %.val79, splat (i8 -1)
  %i.n = getelementptr inbounds i8, ptr %i.l, i64 -256 ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.k, i64 16 ; 2 uses
  %.cast = bitcast <16 x i1> %i.m to i16          ; 2 uses
  %.not = icmp eq i16 %.cast, 0
  br i1 %.not, label %bb.b, label %._crit_edge
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define hidden noundef nonnull ptr @_RINvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_12RawIterRangeTyNtNtNtCsPYQCUnoTxQ_10collection10operations5types12PeerMetadataEE9next_implKb0_ECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %0) unnamed_addr #4 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.b = load i16, ptr %i.a, align 8, !noundef !16 ; 2 uses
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
  %.val79 = load <16 x i8>, ptr %i.k, align 16
  %i.m = icmp sgt <16 x i8> %.val79, splat (i8 -1)
  %i.n = getelementptr inbounds i8, ptr %i.l, i64 -768 ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.k, i64 16 ; 2 uses
  %.cast = bitcast <16 x i1> %i.m to i16          ; 2 uses
  %.not = icmp eq i16 %.cast, 0
  br i1 %.not, label %bb.b, label %._crit_edge
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(read, argmem: readwrite, inaccessiblemem: write, target_mem: none) uwtable
define hidden noundef i64 @_RINvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_12RawIterRangeTyNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant8PeerInfoEE9fold_implNCINvXsG_NtB8_3mapINtB20_4IteryBW_ENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4foldjNCINvNtNtB2w_8adapters3map8map_foldTRyRBW_EjjNCINvNtNtCs4J2qyOfMFpM_5prost8encoding8hash_map24encoded_len_with_defaultyBW_NvNtB4h_6uint6411encoded_lenINvNtB4h_7message11encoded_lenBW_EE0NCINvXsK_NtB2u_5accumjNtB6A_3Sum3sumINtB3w_3MapINtNtNtNtCsG258MDvU3F_3std11collections4hash3map4IteryBW_EB4a_EE0E0E0jECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 captures(none) dead_on_return dereferenceable(32) %0, i64 noundef %1, i64 noundef %2, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %3) unnamed_addr #7 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %.promoted24 = load ptr, ptr %0, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %3, i64 8
  %.val.i = load ptr, ptr %i.c, align 8           ; 2 uses
  %.promoted = load ptr, ptr %i.b, align 8
  %.pre = load i16, ptr %i.a, align 8
  br label %.outer

.outer:                                           ; preds = %_RNCINvXsG_NtCsjqcU1oJFKXj_9hashbrown3mapINtB8_4IteryNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant8PeerInfoENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4foldjNCINvNtNtB1E_8adapters3map8map_foldTRyRBO_EjjNCINvNtNtCs4J2qyOfMFpM_5prost8encoding8hash_map24encoded_len_with_defaultyBO_NvNtB3p_6uint6411encoded_lenINvNtB3p_7message11encoded_lenBO_EE0NCINvXsK_NtB1C_5accumjNtB5I_3Sum3sumINtB2E_3MapINtNtNtNtCsG258MDvU3F_3std11collections4hash3map4IteryBO_EB3i_EE0E0E0Csl8OoimOLbh_6qdrant.exit, %bb.a
  %i.d = phi i16 [ %i.i, %_RNCINvXsG_NtCsjqcU1oJFKXj_9hashbrown3mapINtB8_4IteryNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant8PeerInfoENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4foldjNCINvNtNtB1E_8adapters3map8map_foldTRyRBO_EjjNCINvNtNtCs4J2qyOfMFpM_5prost8encoding8hash_map24encoded_len_with_defaultyBO_NvNtB3p_6uint6411encoded_lenINvNtB3p_7message11encoded_lenBO_EE0NCINvXsK_NtB1C_5accumjNtB5I_3Sum3sumINtB2E_3MapINtNtNtNtCsG258MDvU3F_3std11collections4hash3map4IteryBO_EB3i_EE0E0E0Csl8OoimOLbh_6qdrant.exit ], [ %.pre, %bb.a ] ; 2 uses
  %.lcssa2328 = phi ptr [ %.lcssa2327, %_RNCINvXsG_NtCsjqcU1oJFKXj_9hashbrown3mapINtB8_4IteryNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant8PeerInfoENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4foldjNCINvNtNtB1E_8adapters3map8map_foldTRyRBO_EjjNCINvNtNtCs4J2qyOfMFpM_5prost8encoding8hash_map24encoded_len_with_defaultyBO_NvNtB3p_6uint6411encoded_lenINvNtB3p_7message11encoded_lenBO_EE0NCINvXsK_NtB1C_5accumjNtB5I_3Sum3sumINtB2E_3MapINtNtNtNtCsG258MDvU3F_3std11collections4hash3map4IteryBO_EB3i_EE0E0E0Csl8OoimOLbh_6qdrant.exit ], [ %.promoted, %bb.a ] ; 2 uses
  %.lcssa2226 = phi ptr [ %.lcssa2225, %_RNCINvXsG_NtCsjqcU1oJFKXj_9hashbrown3mapINtB8_4IteryNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant8PeerInfoENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4foldjNCINvNtNtB1E_8adapters3map8map_foldTRyRBO_EjjNCINvNtNtCs4J2qyOfMFpM_5prost8encoding8hash_map24encoded_len_with_defaultyBO_NvNtB3p_6uint6411encoded_lenINvNtB3p_7message11encoded_lenBO_EE0NCINvXsK_NtB1C_5accumjNtB5I_3Sum3sumINtB2E_3MapINtNtNtNtCsG258MDvU3F_3std11collections4hash3map4IteryBO_EB3i_EE0E0E0Csl8OoimOLbh_6qdrant.exit ], [ %.promoted24, %bb.a ] ; 2 uses
  %.sroa.02.0.ph = phi i64 [ %i.az, %_RNCINvXsG_NtCsjqcU1oJFKXj_9hashbrown3mapINtB8_4IteryNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant8PeerInfoENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4foldjNCINvNtNtB1E_8adapters3map8map_foldTRyRBO_EjjNCINvNtNtCs4J2qyOfMFpM_5prost8encoding8hash_map24encoded_len_with_defaultyBO_NvNtB3p_6uint6411encoded_lenINvNtB3p_7message11encoded_lenBO_EE0NCINvXsK_NtB1C_5accumjNtB5I_3Sum3sumINtB2E_3MapINtNtNtNtCsG258MDvU3F_3std11collections4hash3map4IteryBO_EB3i_EE0E0E0Csl8OoimOLbh_6qdrant.exit ], [ %2, %bb.a ] ; 2 uses
  %.sroa.0.0.ph = phi i64 [ %i.ba, %_RNCINvXsG_NtCsjqcU1oJFKXj_9hashbrown3mapINtB8_4IteryNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant8PeerInfoENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4foldjNCINvNtNtB1E_8adapters3map8map_foldTRyRBO_EjjNCINvNtNtCs4J2qyOfMFpM_5prost8encoding8hash_map24encoded_len_with_defaultyBO_NvNtB3p_6uint6411encoded_lenINvNtB3p_7message11encoded_lenBO_EE0NCINvXsK_NtB1C_5accumjNtB5I_3Sum3sumINtB2E_3MapINtNtNtNtCsG258MDvU3F_3std11collections4hash3map4IteryBO_EB3i_EE0E0E0Csl8OoimOLbh_6qdrant.exit ], [ %1, %bb.a ] ; 2 uses
  %.not19 = icmp eq i16 %i.d, 0
  br i1 %.not19, label %.lr.ph, label %bb.b

.lr.ph:                                           ; preds = %.outer
  %i.e = icmp eq i64 %.sroa.0.0.ph, 0
  br i1 %i.e, label %bb.f, label %.lr.ph.split

._crit_edge:                                      ; preds = %.lr.ph.split
  store ptr %i.be, ptr %0, align 8
  store ptr %i.bf, ptr %i.b, align 8
  br label %bb.b

bb.b:                                             ; preds = %._crit_edge, %.outer
  %.lcssa2327 = phi ptr [ %i.bf, %._crit_edge ], [ %.lcssa2328, %.outer ]
  %.lcssa2225 = phi ptr [ %i.be, %._crit_edge ], [ %.lcssa2226, %.outer ] ; 2 uses
  %.lcssa = phi i16 [ %.cast, %._crit_edge ], [ %i.d, %.outer ] ; 3 uses
  %i.f = add i16 %.lcssa, -1
  %i.g = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa, i1 true)
  %i.h = zext nneg i16 %i.g to i64
  %i.i = and i16 %i.f, %.lcssa                    ; 2 uses
  store i16 %i.i, ptr %i.a, align 8
  %i.j = sub nsw i64 0, %i.h
  %i.k = getelementptr inbounds [32 x i8], ptr %.lcssa2225, i64 %i.j ; 3 uses
  %i.l = getelementptr inbounds i8, ptr %i.k, i64 -32
  %.val2.i = load i64, ptr %i.l, align 8, !noundef !16 ; 2 uses
  %i.m = getelementptr i8, ptr %i.k, i64 -16
  %.val3.i = load ptr, ptr %i.m, align 8          ; 2 uses
  %i.n = getelementptr i8, ptr %i.k, i64 -8
  %.val4.i = load i64, ptr %i.n, align 8          ; 6 uses
  %i.o = icmp eq i64 %.val2.i, 0
  br i1 %i.o, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %4 = or i64 %.val2.i, 1
  %i.p = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %4, i1 true)
  %i.q = xor i64 %i.p, 63
  %i.r = mul nuw nsw i64 %i.q, 9
  %i.s = add nuw nsw i64 %i.r, 73
  %i.t = lshr i64 %i.s, 6
  %i.u = add nuw nsw i64 %i.t, 1
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sroa.0.0.i.i.i = phi i64 [ %i.u, %bb.c ], [ 0, %bb.b ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i) ]
  %i.v = load ptr, ptr %.val.i, align 8, !nonnull !16, !align !19, !noundef !16 ; 2 uses
  %i.w = getelementptr i8, ptr %i.v, i64 16
  %.val9.i.i.i = load i64, ptr %i.w, align 8, !noundef !16
  %i.x = icmp eq i64 %.val4.i, %.val9.i.i.i
  br i1 %i.x, label %_RNvXsOz_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_8PeerInfoNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.i.i.i, label %_RNvXsOz_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_8PeerInfoNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.thread.i.i.i

_RNvXsOz_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_8PeerInfoNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.i.i.i: ; preds = %bb.d
  %i.y = getelementptr i8, ptr %i.v, i64 8
  %.val8.i.i.i = load ptr, ptr %i.y, align 8, !nonnull !16, !noundef !16
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val3.i) ]
  %bcmp.i.i.i.i.i.i = tail call i32 @bcmp(ptr nonnull readonly %.val3.i, ptr nonnull readonly %.val8.i.i.i, i64 %.val4.i)
  %i.z = icmp eq i32 %bcmp.i.i.i.i.i.i, 0
  br i1 %i.z, label %_RNCINvXsG_NtCsjqcU1oJFKXj_9hashbrown3mapINtB8_4IteryNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant8PeerInfoENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4foldjNCINvNtNtB1E_8adapters3map8map_foldTRyRBO_EjjNCINvNtNtCs4J2qyOfMFpM_5prost8encoding8hash_map24encoded_len_with_defaultyBO_NvNtB3p_6uint6411encoded_lenINvNtB3p_7message11encoded_lenBO_EE0NCINvXsK_NtB1C_5accumjNtB5I_3Sum3sumINtB2E_3MapINtNtNtNtCsG258MDvU3F_3std11collections4hash3map4IteryBO_EB3i_EE0E0E0Csl8OoimOLbh_6qdrant.exit, label %_RNvXsOz_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_8PeerInfoNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.thread.i.i.i

_RNvXsOz_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_8PeerInfoNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.thread.i.i.i: ; preds = %_RNvXsOz_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_8PeerInfoNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.i.i.i, %bb.d
  %i.aa = icmp eq i64 %.val4.i, 0
  br i1 %i.aa, label %_RNvYINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant8PeerInfoEINtNtNtCskKLDkoKarTP_4core3ops8function2FnTmRBX_EE4callCsl8OoimOLbh_6qdrant.exit.i.i.i, label %bb.e

bb.e:                                             ; preds = %_RNvXsOz_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_8PeerInfoNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.thread.i.i.i
  %i.ab = icmp sgt i64 %.val4.i, -1
  tail call void @llvm.assume(i1 %i.ab)
  %5 = or i64 %.val4.i, 1
  %i.ac = tail call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %5, i1 true)
  %i.ad = xor i64 %i.ac, 63
  %i.ae = mul nuw nsw i64 %i.ad, 9
  %i.af = add nuw nsw i64 %i.ae, 73
  %i.ag = lshr i64 %i.af, 6
  %i.ah = add nuw i64 %.val4.i, 1
  %i.ai = add nuw i64 %i.ah, %i.ag
  br label %_RNvYINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant8PeerInfoEINtNtNtCskKLDkoKarTP_4core3ops8function2FnTmRBX_EE4callCsl8OoimOLbh_6qdrant.exit.i.i.i

_RNvYINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant8PeerInfoEINtNtNtCskKLDkoKarTP_4core3ops8function2FnTmRBX_EE4callCsl8OoimOLbh_6qdrant.exit.i.i.i: ; preds = %bb.e, %_RNvXsOz_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_8PeerInfoNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.thread.i.i.i
  %.sroa.0.0.i.i.i.i.i.i = phi i64 [ %i.ai, %bb.e ], [ 0, %_RNvXsOz_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_8PeerInfoNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.thread.i.i.i ] ; 2 uses
  %i.aj = or i64 %.sroa.0.0.i.i.i.i.i.i, 1
  %i.ak = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.aj, i1 true)
  %i.al = xor i64 %i.ak, 63
  %i.am = mul nuw nsw i64 %i.al, 9
  %i.an = add nuw nsw i64 %i.am, 73
  %i.ao = lshr i64 %i.an, 6
  %i.ap = add nuw i64 %.sroa.0.0.i.i.i.i.i.i, 1
  %i.aq = add nuw i64 %i.ap, %i.ao
  br label %_RNCINvXsG_NtCsjqcU1oJFKXj_9hashbrown3mapINtB8_4IteryNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant8PeerInfoENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4foldjNCINvNtNtB1E_8adapters3map8map_foldTRyRBO_EjjNCINvNtNtCs4J2qyOfMFpM_5prost8encoding8hash_map24encoded_len_with_defaultyBO_NvNtB3p_6uint6411encoded_lenINvNtB3p_7message11encoded_lenBO_EE0NCINvXsK_NtB1C_5accumjNtB5I_3Sum3sumINtB2E_3MapINtNtNtNtCsG258MDvU3F_3std11collections4hash3map4IteryBO_EB3i_EE0E0E0Csl8OoimOLbh_6qdrant.exit

_RNCINvXsG_NtCsjqcU1oJFKXj_9hashbrown3mapINtB8_4IteryNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant8PeerInfoENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4foldjNCINvNtNtB1E_8adapters3map8map_foldTRyRBO_EjjNCINvNtNtCs4J2qyOfMFpM_5prost8encoding8hash_map24encoded_len_with_defaultyBO_NvNtB3p_6uint6411encoded_lenINvNtB3p_7message11encoded_lenBO_EE0NCINvXsK_NtB1C_5accumjNtB5I_3Sum3sumINtB2E_3MapINtNtNtNtCsG258MDvU3F_3std11collections4hash3map4IteryBO_EB3i_EE0E0E0Csl8OoimOLbh_6qdrant.exit: ; preds = %_RNvXsOz_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_8PeerInfoNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.i.i.i, %_RNvYINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant8PeerInfoEINtNtNtCskKLDkoKarTP_4core3ops8function2FnTmRBX_EE4callCsl8OoimOLbh_6qdrant.exit.i.i.i
  %.sroa.01.0.i.i.i = phi i64 [ %i.aq, %_RNvYINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant8PeerInfoEINtNtNtCskKLDkoKarTP_4core3ops8function2FnTmRBX_EE4callCsl8OoimOLbh_6qdrant.exit.i.i.i ], [ 0, %_RNvXsOz_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_8PeerInfoNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq.exit.i.i.i ]
  %i.ar = add nuw i64 %.sroa.01.0.i.i.i, %.sroa.0.0.i.i.i ; 2 uses
  %i.as = or i64 %i.ar, 1
  %i.at = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.as, i1 true)
  %i.au = xor i64 %i.at, 63
  %i.av = mul nuw nsw i64 %i.au, 9
  %i.aw = add nuw nsw i64 %i.av, 73
  %i.ax = lshr i64 %i.aw, 6
  %i.ay = add i64 %i.ar, %.sroa.02.0.ph
  %i.az = add i64 %i.ay, %i.ax
  %i.ba = add i64 %.sroa.0.0.ph, -1
  br label %.outer

.lr.ph.split:                                     ; preds = %.lr.ph, %.lr.ph.split
  %i.bb = phi ptr [ %i.bf, %.lr.ph.split ], [ %.lcssa2328, %.lr.ph ] ; 2 uses
  %i.bc = phi ptr [ %i.be, %.lr.ph.split ], [ %.lcssa2226, %.lr.ph ]
  %.val1115 = load <16 x i8>, ptr %i.bb, align 16
  %i.bd = icmp sgt <16 x i8> %.val1115, splat (i8 -1) ; 2 uses
  store <16 x i1> %i.bd, ptr %i.a, align 8
  %i.be = getelementptr inbounds i8, ptr %i.bc, i64 -512 ; 3 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %i.bb, i64 16 ; 3 uses
  %.cast = bitcast <16 x i1> %i.bd to i16         ; 2 uses
  %.not = icmp eq i16 %.cast, 0
  br i1 %.not, label %.lr.ph.split, label %._crit_edge

bb.f:                                             ; preds = %.lr.ph
  ret i64 %.sroa.02.0.ph
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define hidden noundef nonnull ptr @_RINvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_12RawIterRangeTyNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant8PeerInfoEE9next_implKb0_ECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %0) unnamed_addr #4 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.b = load i16, ptr %i.a, align 8, !noundef !16 ; 2 uses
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
  %i.j = getelementptr inbounds [32 x i8], ptr %i.d, i64 %i.i
  ret ptr %i.j

bb.b:                                             ; preds = %.lr.ph, %bb.b
  %i.k = phi ptr [ %.promoted13, %.lr.ph ], [ %i.o, %bb.b ] ; 2 uses
  %i.l = phi ptr [ %.promoted, %.lr.ph ], [ %i.n, %bb.b ]
  %.val79 = load <16 x i8>, ptr %i.k, align 16
  %i.m = icmp sgt <16 x i8> %.val79, splat (i8 -1)
  %i.n = getelementptr inbounds i8, ptr %i.l, i64 -512 ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.k, i64 16 ; 2 uses
  %.cast = bitcast <16 x i1> %i.m to i16          ; 2 uses
  %.not = icmp eq i16 %.cast, 0
  br i1 %.not, label %bb.b, label %._crit_edge
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_12RawIterRangeTyNtNtNtNtCsPYQCUnoTxQ_10collection6shards11replica_set17replica_set_state12ReplicaStateEE9fold_implNCINvXsG_NtB8_3mapINtB2F_4IteryBW_ENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4foldINtNtNtNtCsG258MDvU3F_3std11collections4hash3map7HashMapylENCINvXsJ_B48_INtB48_4KeysyBW_EB35_4foldB45_QNCNCNvNtNtCsl8OoimOLbh_6qdrant6common11collections28do_update_collection_cluster0s1_0E0E0B45_EB5U_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([48 x i8]) align 8 captures(none) dereferenceable(48) %0, ptr noalias nofree noundef align 8 captures(none) dead_on_return dereferenceable(32) %1, i64 noundef %2, ptr noalias nofree noundef align 8 captures(none) dead_on_return dereferenceable(48) %3, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %4) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [56 x i8], align 8                ; 5 uses
  %i.b = alloca [48 x i8], align 8                ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 3 uses
  %.promoted27 = load ptr, ptr %1, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %.val.i = load ptr, ptr %4, align 8, !nonnull !16, !align !19
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  %.promoted = load ptr, ptr %i.d, align 8
  %.pre = load i16, ptr %i.c, align 8
  br label %.outer

.outer:                                           ; preds = %bb.b, %bb.a
  %i.f = phi i16 [ %i.k, %bb.b ], [ %.pre, %bb.a ] ; 2 uses
  %.lcssa2631 = phi ptr [ %.lcssa2630, %bb.b ], [ %.promoted, %bb.a ] ; 2 uses
  %.lcssa2529 = phi ptr [ %.lcssa2528, %bb.b ], [ %.promoted27, %bb.a ] ; 2 uses
  %.sroa.0.0.ph = phi i64 [ %i.o, %bb.b ], [ %2, %bb.a ] ; 2 uses
  %.not22 = icmp eq i16 %i.f, 0
  br i1 %.not22, label %.lr.ph, label %bb.b

.lr.ph:                                           ; preds = %.outer
  %i.g = icmp eq i64 %.sroa.0.0.ph, 0
  br i1 %i.g, label %bb.c, label %.lr.ph.split

._crit_edge:                                      ; preds = %.lr.ph.split
  store ptr %i.s, ptr %1, align 8
  store ptr %i.t, ptr %i.d, align 8
  br label %bb.b

bb.b:                                             ; preds = %._crit_edge, %.outer
  %.lcssa2630 = phi ptr [ %i.t, %._crit_edge ], [ %.lcssa2631, %.outer ]
  %.lcssa2528 = phi ptr [ %i.s, %._crit_edge ], [ %.lcssa2529, %.outer ] ; 2 uses
  %.lcssa = phi i16 [ %.cast, %._crit_edge ], [ %i.f, %.outer ] ; 3 uses
  %i.h = add i16 %.lcssa, -1
  %i.i = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa, i1 true)
  %i.j = zext nneg i16 %i.i to i64
  %i.k = and i16 %i.h, %.lcssa                    ; 2 uses
  store i16 %i.k, ptr %i.c, align 8
  %i.l = sub nsw i64 0, %i.j
  %i.m = getelementptr inbounds [16 x i8], ptr %.lcssa2528, i64 %i.l
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !3184
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.a, ptr noundef nonnull align 8 dereferenceable(48) %3, i64 48, i1 false)
  %i.n = getelementptr inbounds i8, ptr %i.m, i64 -16 ; 2 uses
  store ptr %i.n, ptr %i.e, align 8, !noalias !3184
  call void @_RNvXs1_NtNtNtCskKLDkoKarTP_4core3ops8function5implsQNCNCNvNtNtCsl8OoimOLbh_6qdrant6common11collections28do_update_collection_cluster0s1_0INtB7_5FnMutTINtNtNtNtCsG258MDvU3F_3std11collections4hash3map7HashMapylERyEE8call_mutBY_(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(address) dereferenceable(48) %i.b, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %.val.i, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(48) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.n), !noalias !3185
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !3184
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %3, ptr noundef nonnull align 8 dereferenceable(48) %i.b, i64 48, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.o = add i64 %.sroa.0.0.ph, -1
  br label %.outer

.lr.ph.split:                                     ; preds = %.lr.ph, %.lr.ph.split
  %i.p = phi ptr [ %i.t, %.lr.ph.split ], [ %.lcssa2631, %.lr.ph ] ; 2 uses
  %i.q = phi ptr [ %i.s, %.lr.ph.split ], [ %.lcssa2529, %.lr.ph ]
  %.val1118 = load <16 x i8>, ptr %i.p, align 16
  %i.r = icmp sgt <16 x i8> %.val1118, splat (i8 -1) ; 2 uses
  store <16 x i1> %i.r, ptr %i.c, align 8
  %i.s = getelementptr inbounds i8, ptr %i.q, i64 -256 ; 3 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.p, i64 16 ; 3 uses
  %.cast = bitcast <16 x i1> %i.r to i16          ; 2 uses
  %.not = icmp eq i16 %.cast, 0
  br i1 %.not, label %.lr.ph.split, label %._crit_edge

bb.c:                                             ; preds = %.lr.ph
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 8 dereferenceable(48) %3, i64 48, i1 false)
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define hidden noundef i64 @_RINvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_12RawIterRangeTyNtNtNtNtCsPYQCUnoTxQ_10collection6shards11replica_set17replica_set_state12ReplicaStateEE9fold_implNCINvXsG_NtB8_3mapINtB2F_4IteryBW_ENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4foldjNCINvXsM_NtNtNtCsG258MDvU3F_3std11collections4hash3mapINtB4f_6ValuesyBW_EB35_4foldjNCINvNtNtB3b_8adapters3map8map_foldRBW_jjNCINvNvXs1_NtB5y_6filterINtB6h_6FilterppEB35_5count8to_usizeB60_NCNCNvMs3_NtNtCsl8OoimOLbh_6qdrant6common7metricsNtNtNtB7k_13telemetry_ops21collections_telemetry20CollectionsTelemetry11add_metricss0_00E0NCINvXsK_NtB39_5accumjNtB9w_3Sum3sumINtB5w_3MapB4Y_B66_EE0E0E0E0jEB7m_(ptr noalias nofree noundef align 8 captures(none) dead_on_return dereferenceable(32) %0, i64 noundef %1, i64 noundef %2, ptr noalias nofree noundef readnone align 8 captures(none) dereferenceable(8) %3) unnamed_addr #4 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %.promoted25 = load ptr, ptr %0, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %.promoted = load ptr, ptr %i.b, align 8
  %.pre = load i16, ptr %i.a, align 8
  br label %.outer

.outer:                                           ; preds = %switch.lookup, %bb.a
  %i.c = phi i16 [ %i.h, %switch.lookup ], [ %.pre, %bb.a ] ; 2 uses
  %.lcssa2429 = phi ptr [ %.lcssa2428, %switch.lookup ], [ %.promoted, %bb.a ] ; 2 uses
  %.lcssa2327 = phi ptr [ %.lcssa2326, %switch.lookup ], [ %.promoted25, %bb.a ] ; 2 uses
  %.sroa.02.0.ph = phi i64 [ %i.m, %switch.lookup ], [ %2, %bb.a ] ; 2 uses
  %.sroa.0.0.ph = phi i64 [ %i.n, %switch.lookup ], [ %1, %bb.a ] ; 2 uses
  %.not20 = icmp eq i16 %i.c, 0
  br i1 %.not20, label %.lr.ph, label %switch.lookup

.lr.ph:                                           ; preds = %.outer
  %i.d = icmp eq i64 %.sroa.0.0.ph, 0
  br i1 %i.d, label %bb.b, label %.lr.ph.split

._crit_edge:                                      ; preds = %.lr.ph.split
  store ptr %i.r, ptr %0, align 8
  store ptr %i.s, ptr %i.b, align 8
  br label %switch.lookup

switch.lookup:                                    ; preds = %._crit_edge, %.outer
  %.lcssa2428 = phi ptr [ %i.s, %._crit_edge ], [ %.lcssa2429, %.outer ]
  %.lcssa2326 = phi ptr [ %i.r, %._crit_edge ], [ %.lcssa2327, %.outer ] ; 2 uses
  %.lcssa = phi i16 [ %.cast, %._crit_edge ], [ %i.c, %.outer ] ; 3 uses
  %i.e = add i16 %.lcssa, -1
  %i.f = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa, i1 true)
  %i.g = zext nneg i16 %i.f to i64
  %i.h = and i16 %i.e, %.lcssa                    ; 2 uses
  store i16 %i.h, ptr %i.a, align 8
  %i.i = sub nsw i64 0, %i.g
  %i.j = getelementptr inbounds [16 x i8], ptr %.lcssa2326, i64 %i.i
  %i.k = getelementptr i8, ptr %i.j, i64 -8
  %.val12 = load i8, ptr %i.k, align 1, !range !36, !alias.scope !3188, !noundef !16
  %i.l = zext nneg i8 %.val12 to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._RINvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_12RawIterRangeTyNtNtNtNtCsPYQCUnoTxQ_10collection6shards11replica_set17replica_set_state12ReplicaStateEE9fold_implNCINvXsG_NtB8_3mapINtB2F_4IteryBW_ENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4foldjNCINvXsM_NtNtNtCsG258MDvU3F_3std11collections4hash3mapINtB4f_6ValuesyBW_EB35_4foldjNCINvNtNtB3b_8adapters3map8map_foldRBW_jjNCINvNvXs1_NtB5y_6filterINtB6h_6FilterppEB35_5count8to_usizeB60_NCNCNvMs3_NtNtCsl8OoimOLbh_6qdrant6common7metricsNtNtNtB7k_13telemetry_ops21collections_telemetry20CollectionsTelemetry11add_metricss0_00E0NCINvXsK_NtB39_5accumjNtB9w_3Sum3sumINtB5w_3MapB4Y_B66_EE0E0E0E0jEB7m_, i64 %i.l
  %switch.load = load i8, ptr %switch.gep, align 1
  %switch.ext = zext i8 %switch.load to i64
  %i.m = add i64 %.sroa.02.0.ph, %switch.ext
  %i.n = add i64 %.sroa.0.0.ph, -1
  br label %.outer

.lr.ph.split:                                     ; preds = %.lr.ph, %.lr.ph.split
  %i.o = phi ptr [ %i.s, %.lr.ph.split ], [ %.lcssa2429, %.lr.ph ] ; 2 uses
  %i.p = phi ptr [ %i.r, %.lr.ph.split ], [ %.lcssa2327, %.lr.ph ]
  %.val1115 = load <16 x i8>, ptr %i.o, align 16
  %i.q = icmp sgt <16 x i8> %.val1115, splat (i8 -1) ; 2 uses
  store <16 x i1> %i.q, ptr %i.a, align 8
  %i.r = getelementptr inbounds i8, ptr %i.p, i64 -256 ; 3 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.o, i64 16 ; 3 uses
  %.cast = bitcast <16 x i1> %i.q to i16          ; 2 uses
  %.not = icmp eq i16 %.cast, 0
  br i1 %.not, label %.lr.ph.split, label %._crit_edge

bb.b:                                             ; preds = %.lr.ph
  ret i64 %.sroa.02.0.ph
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define hidden noundef nonnull ptr @_RINvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_12RawIterRangeTyNtNtNtNtCsPYQCUnoTxQ_10collection6shards11replica_set17replica_set_state12ReplicaStateEE9next_implKb0_ECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %0) unnamed_addr #4 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.b = load i16, ptr %i.a, align 8, !noundef !16 ; 2 uses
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
  %i.j = getelementptr inbounds [16 x i8], ptr %i.d, i64 %i.i
  ret ptr %i.j

bb.b:                                             ; preds = %.lr.ph, %bb.b
  %i.k = phi ptr [ %.promoted13, %.lr.ph ], [ %i.o, %bb.b ] ; 2 uses
  %i.l = phi ptr [ %.promoted, %.lr.ph ], [ %i.n, %bb.b ]
  %.val79 = load <16 x i8>, ptr %i.k, align 16
  %i.m = icmp sgt <16 x i8> %.val79, splat (i8 -1)
  %i.n = getelementptr inbounds i8, ptr %i.l, i64 -256 ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.k, i64 16 ; 2 uses
  %.cast = bitcast <16 x i1> %i.m to i16          ; 2 uses
  %.not = icmp eq i16 %.cast, 0
  br i1 %.not, label %bb.b, label %._crit_edge
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define hidden noundef nonnull ptr @_RINvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_12RawIterRangeTyNtNtNtNtCsl8OoimOLbh_6qdrant6common13telemetry_ops21distributed_telemetry19DistributedPeerInfoEE9next_implKb0_EB14_(ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %0) unnamed_addr #4 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.b = load i16, ptr %i.a, align 8, !noundef !16 ; 2 uses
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
  %i.j = getelementptr inbounds [120 x i8], ptr %i.d, i64 %i.i
  ret ptr %i.j

bb.b:                                             ; preds = %.lr.ph, %bb.b
  %i.k = phi ptr [ %.promoted13, %.lr.ph ], [ %i.o, %bb.b ] ; 2 uses
  %i.l = phi ptr [ %.promoted, %.lr.ph ], [ %i.n, %bb.b ]
  %.val79 = load <16 x i8>, ptr %i.k, align 16
  %i.m = icmp sgt <16 x i8> %.val79, splat (i8 -1)
  %i.n = getelementptr inbounds i8, ptr %i.l, i64 -1920 ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.k, i64 16 ; 2 uses
  %.cast = bitcast <16 x i1> %i.m to i16          ; 2 uses
  %.not = icmp eq i16 %.cast, 0
  br i1 %.not, label %bb.b, label %._crit_edge
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(read, argmem: readwrite, inaccessiblemem: write, target_mem: none) uwtable
define hidden noundef i64 @_RINvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_12RawIterRangeTylEE9fold_implNCINvXsG_NtB8_3mapINtB1i_4IterylENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4foldjNCINvNtNtB1M_8adapters3map8map_foldTRyRlEjjNCINvNtNtCs4J2qyOfMFpM_5prost8encoding8hash_map24encoded_len_with_defaultylNvNtB3v_6uint6411encoded_lenNvNtB3v_5int3211encoded_lenE0NCINvXsK_NtB1K_5accumjNtB5F_3Sum3sumINtB2M_3MapINtNtNtNtCsG258MDvU3F_3std11collections4hash3map4IterylEB3o_EE0E0E0jECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 captures(none) dead_on_return dereferenceable(32) %0, i64 noundef %1, i64 noundef %2, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %3) unnamed_addr #7 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %.promoted26 = load ptr, ptr %0, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %3, i64 8
  %.val.i = load ptr, ptr %i.c, align 8           ; 2 uses
  %.promoted = load ptr, ptr %i.b, align 8
  %.pre = load i16, ptr %i.a, align 8
  br label %.outer

.outer:                                           ; preds = %_RNCINvXsG_NtCsjqcU1oJFKXj_9hashbrown3mapINtB8_4IterylENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4foldjNCINvNtNtBW_8adapters3map8map_foldTRyRlEjjNCINvNtNtCs4J2qyOfMFpM_5prost8encoding8hash_map24encoded_len_with_defaultylNvNtB2E_6uint6411encoded_lenNvNtB2E_5int3211encoded_lenE0NCINvXsK_NtBU_5accumjNtB4O_3Sum3sumINtB1W_3MapINtNtNtNtCsG258MDvU3F_3std11collections4hash3map4IterylEB2x_EE0E0E0Csl8OoimOLbh_6qdrant.exit, %bb.a
  %i.d = phi i16 [ %i.i, %_RNCINvXsG_NtCsjqcU1oJFKXj_9hashbrown3mapINtB8_4IterylENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4foldjNCINvNtNtBW_8adapters3map8map_foldTRyRlEjjNCINvNtNtCs4J2qyOfMFpM_5prost8encoding8hash_map24encoded_len_with_defaultylNvNtB2E_6uint6411encoded_lenNvNtB2E_5int3211encoded_lenE0NCINvXsK_NtBU_5accumjNtB4O_3Sum3sumINtB1W_3MapINtNtNtNtCsG258MDvU3F_3std11collections4hash3map4IterylEB2x_EE0E0E0Csl8OoimOLbh_6qdrant.exit ], [ %.pre, %bb.a ] ; 2 uses
  %.lcssa2530 = phi ptr [ %.lcssa2529, %_RNCINvXsG_NtCsjqcU1oJFKXj_9hashbrown3mapINtB8_4IterylENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4foldjNCINvNtNtBW_8adapters3map8map_foldTRyRlEjjNCINvNtNtCs4J2qyOfMFpM_5prost8encoding8hash_map24encoded_len_with_defaultylNvNtB2E_6uint6411encoded_lenNvNtB2E_5int3211encoded_lenE0NCINvXsK_NtBU_5accumjNtB4O_3Sum3sumINtB1W_3MapINtNtNtNtCsG258MDvU3F_3std11collections4hash3map4IterylEB2x_EE0E0E0Csl8OoimOLbh_6qdrant.exit ], [ %.promoted, %bb.a ] ; 2 uses
  %.lcssa2428 = phi ptr [ %.lcssa2427, %_RNCINvXsG_NtCsjqcU1oJFKXj_9hashbrown3mapINtB8_4IterylENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4foldjNCINvNtNtBW_8adapters3map8map_foldTRyRlEjjNCINvNtNtCs4J2qyOfMFpM_5prost8encoding8hash_map24encoded_len_with_defaultylNvNtB2E_6uint6411encoded_lenNvNtB2E_5int3211encoded_lenE0NCINvXsK_NtBU_5accumjNtB4O_3Sum3sumINtB1W_3MapINtNtNtNtCsG258MDvU3F_3std11collections4hash3map4IterylEB2x_EE0E0E0Csl8OoimOLbh_6qdrant.exit ], [ %.promoted26, %bb.a ] ; 2 uses
  %.sroa.02.0.ph = phi i64 [ %i.af, %_RNCINvXsG_NtCsjqcU1oJFKXj_9hashbrown3mapINtB8_4IterylENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4foldjNCINvNtNtBW_8adapters3map8map_foldTRyRlEjjNCINvNtNtCs4J2qyOfMFpM_5prost8encoding8hash_map24encoded_len_with_defaultylNvNtB2E_6uint6411encoded_lenNvNtB2E_5int3211encoded_lenE0NCINvXsK_NtBU_5accumjNtB4O_3Sum3sumINtB1W_3MapINtNtNtNtCsG258MDvU3F_3std11collections4hash3map4IterylEB2x_EE0E0E0Csl8OoimOLbh_6qdrant.exit ], [ %2, %bb.a ] ; 2 uses
  %.sroa.0.0.ph = phi i64 [ %i.ag, %_RNCINvXsG_NtCsjqcU1oJFKXj_9hashbrown3mapINtB8_4IterylENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4foldjNCINvNtNtBW_8adapters3map8map_foldTRyRlEjjNCINvNtNtCs4J2qyOfMFpM_5prost8encoding8hash_map24encoded_len_with_defaultylNvNtB2E_6uint6411encoded_lenNvNtB2E_5int3211encoded_lenE0NCINvXsK_NtBU_5accumjNtB4O_3Sum3sumINtB1W_3MapINtNtNtNtCsG258MDvU3F_3std11collections4hash3map4IterylEB2x_EE0E0E0Csl8OoimOLbh_6qdrant.exit ], [ %1, %bb.a ] ; 2 uses
  %.not21 = icmp eq i16 %i.d, 0
  br i1 %.not21, label %.lr.ph, label %bb.b

.lr.ph:                                           ; preds = %.outer
  %i.e = icmp eq i64 %.sroa.0.0.ph, 0
  br i1 %i.e, label %bb.f, label %.lr.ph.split

._crit_edge:                                      ; preds = %.lr.ph.split
  store ptr %i.ak, ptr %0, align 8
  store ptr %i.al, ptr %i.b, align 8
  br label %bb.b

bb.b:                                             ; preds = %._crit_edge, %.outer
  %.lcssa2529 = phi ptr [ %i.al, %._crit_edge ], [ %.lcssa2530, %.outer ]
  %.lcssa2427 = phi ptr [ %i.ak, %._crit_edge ], [ %.lcssa2428, %.outer ] ; 2 uses
  %.lcssa = phi i16 [ %.cast, %._crit_edge ], [ %i.d, %.outer ] ; 3 uses
  %i.f = add i16 %.lcssa, -1
  %i.g = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa, i1 true)
  %i.h = zext nneg i16 %i.g to i64
  %i.i = and i16 %i.f, %.lcssa                    ; 2 uses
  store i16 %i.i, ptr %i.a, align 8
  %i.j = sub nsw i64 0, %i.h
  %i.k = getelementptr inbounds [16 x i8], ptr %.lcssa2427, i64 %i.j ; 2 uses
  %i.l = getelementptr i8, ptr %i.k, i64 -16
  %.val13 = load i64, ptr %i.l, align 8, !noundef !16 ; 2 uses
  %i.m = getelementptr i8, ptr %i.k, i64 -8
  %.val14 = load i32, ptr %i.m, align 8           ; 2 uses
  %i.n = icmp eq i64 %.val13, 0
  br i1 %i.n, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %4 = or i64 %.val13, 1
  %i.o = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %4, i1 true)
  %i.p = xor i64 %i.o, 63
  %i.q = mul nuw nsw i64 %i.p, 9
  %i.r = add nuw nsw i64 %i.q, 73
  %i.s = lshr i64 %i.r, 6
  %i.t = add nuw nsw i64 %i.s, 2
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sroa.0.0.i.i.i = phi i64 [ %i.t, %bb.c ], [ 1, %bb.b ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i) ]
  %i.u = load ptr, ptr %.val.i, align 8, !nonnull !16, !align !3189, !noundef !16
  %.val7.i.i.i = load i32, ptr %i.u, align 4, !noundef !16
  %i.v = icmp eq i32 %.val14, %.val7.i.i.i
  br i1 %i.v, label %_RNCINvXsG_NtCsjqcU1oJFKXj_9hashbrown3mapINtB8_4IterylENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4foldjNCINvNtNtBW_8adapters3map8map_foldTRyRlEjjNCINvNtNtCs4J2qyOfMFpM_5prost8encoding8hash_map24encoded_len_with_defaultylNvNtB2E_6uint6411encoded_lenNvNtB2E_5int3211encoded_lenE0NCINvXsK_NtBU_5accumjNtB4O_3Sum3sumINtB1W_3MapINtNtNtNtCsG258MDvU3F_3std11collections4hash3map4IterylEB2x_EE0E0E0Csl8OoimOLbh_6qdrant.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.w = or i32 %.val14, 1
  %i.x = sext i32 %i.w to i64
  %i.y = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.x, i1 true)
  %i.z = xor i64 %i.y, 63
  %i.aa = mul nuw nsw i64 %i.z, 9
  %i.ab = add nuw nsw i64 %i.aa, 73
  %i.ac = lshr i64 %i.ab, 6
  %i.ad = add nuw nsw i64 %i.ac, 1
  br label %_RNCINvXsG_NtCsjqcU1oJFKXj_9hashbrown3mapINtB8_4IterylENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4foldjNCINvNtNtBW_8adapters3map8map_foldTRyRlEjjNCINvNtNtCs4J2qyOfMFpM_5prost8encoding8hash_map24encoded_len_with_defaultylNvNtB2E_6uint6411encoded_lenNvNtB2E_5int3211encoded_lenE0NCINvXsK_NtBU_5accumjNtB4O_3Sum3sumINtB1W_3MapINtNtNtNtCsG258MDvU3F_3std11collections4hash3map4IterylEB2x_EE0E0E0Csl8OoimOLbh_6qdrant.exit

_RNCINvXsG_NtCsjqcU1oJFKXj_9hashbrown3mapINtB8_4IterylENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4foldjNCINvNtNtBW_8adapters3map8map_foldTRyRlEjjNCINvNtNtCs4J2qyOfMFpM_5prost8encoding8hash_map24encoded_len_with_defaultylNvNtB2E_6uint6411encoded_lenNvNtB2E_5int3211encoded_lenE0NCINvXsK_NtBU_5accumjNtB4O_3Sum3sumINtB1W_3MapINtNtNtNtCsG258MDvU3F_3std11collections4hash3map4IterylEB2x_EE0E0E0Csl8OoimOLbh_6qdrant.exit: ; preds = %bb.d, %bb.e
  %.sroa.01.0.i.i.i = phi i64 [ %i.ad, %bb.e ], [ 0, %bb.d ]
  %i.ae = add i64 %.sroa.0.0.i.i.i, %.sroa.02.0.ph
  %i.af = add i64 %i.ae, %.sroa.01.0.i.i.i
  %i.ag = add i64 %.sroa.0.0.ph, -1
  br label %.outer

.lr.ph.split:                                     ; preds = %.lr.ph, %.lr.ph.split
  %i.ah = phi ptr [ %i.al, %.lr.ph.split ], [ %.lcssa2530, %.lr.ph ] ; 2 uses
  %i.ai = phi ptr [ %i.ak, %.lr.ph.split ], [ %.lcssa2428, %.lr.ph ]
  %.val1117 = load <16 x i8>, ptr %i.ah, align 16
  %i.aj = icmp sgt <16 x i8> %.val1117, splat (i8 -1) ; 2 uses
  store <16 x i1> %i.aj, ptr %i.a, align 8
  %i.ak = getelementptr inbounds i8, ptr %i.ai, i64 -256 ; 3 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.ah, i64 16 ; 3 uses
  %.cast = bitcast <16 x i1> %i.aj to i16         ; 2 uses
  %.not = icmp eq i16 %.cast, 0
  br i1 %.not, label %.lr.ph.split, label %._crit_edge

bb.f:                                             ; preds = %.lr.ph
  ret i64 %.sroa.02.0.ph
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define hidden noundef nonnull ptr @_RINvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_12RawIterRangeTylEE9next_implKb0_ECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %0) unnamed_addr #4 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.b = load i16, ptr %i.a, align 8, !noundef !16 ; 2 uses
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
  %i.j = getelementptr inbounds [16 x i8], ptr %i.d, i64 %i.i
  ret ptr %i.j

bb.b:                                             ; preds = %.lr.ph, %bb.b
  %i.k = phi ptr [ %.promoted13, %.lr.ph ], [ %i.o, %bb.b ] ; 2 uses
  %i.l = phi ptr [ %.promoted, %.lr.ph ], [ %i.n, %bb.b ]
  %.val79 = load <16 x i8>, ptr %i.k, align 16
  %i.m = icmp sgt <16 x i8> %.val79, splat (i8 -1)
  %i.n = getelementptr inbounds i8, ptr %i.l, i64 -256 ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.k, i64 16 ; 2 uses
  %.cast = bitcast <16 x i1> %i.m to i16          ; 2 uses
  %.not = icmp eq i16 %.cast, 0
  br i1 %.not, label %bb.b, label %._crit_edge
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define hidden noundef nonnull ptr @_RINvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_12RawIterRangeTyuEE9next_implKb0_ECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %0) unnamed_addr #4 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.b = load i16, ptr %i.a, align 8, !noundef !16 ; 2 uses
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
  %i.j = getelementptr inbounds [8 x i8], ptr %i.d, i64 %i.i
  ret ptr %i.j

bb.b:                                             ; preds = %.lr.ph, %bb.b
  %i.k = phi ptr [ %.promoted13, %.lr.ph ], [ %i.o, %bb.b ] ; 2 uses
  %i.l = phi ptr [ %.promoted, %.lr.ph ], [ %i.n, %bb.b ]
  %.val79 = load <16 x i8>, ptr %i.k, align 16
  %i.m = icmp sgt <16 x i8> %.val79, splat (i8 -1)
  %i.n = getelementptr inbounds i8, ptr %i.l, i64 -128 ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.k, i64 16 ; 2 uses
  %.cast = bitcast <16 x i1> %i.m to i16          ; 2 uses
  %.not = icmp eq i16 %.cast, 0
  br i1 %.not, label %bb.b, label %._crit_edge
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCs607s0NAIaWN_7segment5types9ConditionEEECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !25, !noundef !16
  %i.b = icmp eq i64 %i.a, -1
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCs607s0NAIaWN_7segment5types9ConditionEECsl8OoimOLbh_6qdrant.exit, %bb.a
  ret void

bb.c:                                             ; preds = %bb.a
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtCs607s0NAIaWN_7segment5types9ConditionENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCs607s0NAIaWN_7segment5types9ConditionEECsl8OoimOLbh_6qdrant.exit unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.c = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtCs607s0NAIaWN_7segment5types9ConditionENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVecNtNtCs607s0NAIaWN_7segment5types9ConditionEECsl8OoimOLbh_6qdrant.exit.i unwind label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.d = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #34
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVecNtNtCs607s0NAIaWN_7segment5types9ConditionEECsl8OoimOLbh_6qdrant.exit.i: ; preds = %bb.d
  resume { ptr, i32 } %i.c

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCs607s0NAIaWN_7segment5types9ConditionEECsl8OoimOLbh_6qdrant.exit: ; preds = %bb.c
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtCs607s0NAIaWN_7segment5types9ConditionENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
  br label %bb.b
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCsPYQCUnoTxQ_10collection10operations5types14ReshardingInfoEEECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !25, !noundef !16
  %i.b = icmp eq i64 %i.a, -1
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCsPYQCUnoTxQ_10collection10operations5types14ReshardingInfoEECsl8OoimOLbh_6qdrant.exit, %bb.a
  ret void

bb.c:                                             ; preds = %bb.a
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtNtCsPYQCUnoTxQ_10collection10operations5types14ReshardingInfoENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCsPYQCUnoTxQ_10collection10operations5types14ReshardingInfoEECsl8OoimOLbh_6qdrant.exit unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.c = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtNtCsPYQCUnoTxQ_10collection10operations5types14ReshardingInfoENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVecNtNtNtCsPYQCUnoTxQ_10collection10operations5types14ReshardingInfoEECsl8OoimOLbh_6qdrant.exit.i unwind label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.d = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #34
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVecNtNtNtCsPYQCUnoTxQ_10collection10operations5types14ReshardingInfoEECsl8OoimOLbh_6qdrant.exit.i: ; preds = %bb.d
  resume { ptr, i32 } %i.c

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCsPYQCUnoTxQ_10collection10operations5types14ReshardingInfoEECsl8OoimOLbh_6qdrant.exit: ; preds = %bb.c
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtNtCsPYQCUnoTxQ_10collection10operations5types14ReshardingInfoENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
end_hunk_9

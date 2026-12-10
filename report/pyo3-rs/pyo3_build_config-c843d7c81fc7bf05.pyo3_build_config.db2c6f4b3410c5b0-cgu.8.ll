Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/pyo3-rs/original/pyo3_build_config-c843d7c81fc7bf05.pyo3_build_config.db2c6f4b3410c5b0-cgu.8?download=true
inline.NumInlined: 32
inline.NumDeleted: 4
begin_hunk_0_@_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTNtNtCsexYYUdYSQU6_5alloc6string6StringB1a_EECsiOEEQt9hBE2_17pyo3_build_config:bb.a
  %i.f = load i64, ptr %i.e, align 8
  %i.g = icmp eq i64 %i.f, 0
  br i1 %i.g, label %.loopexit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.h = load ptr, ptr %0, align 8                ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @_RNvNtNtNtCskKLDkoKarTP_4core9core_arch3x864sse214__mm_load_si128CsiOEEQt9hBE2_17pyo3_build_config(ptr nonnull sret([16 x i8]) align 16 %i.d, ptr %i.h) #12
  %i.i = load <2 x i64>, ptr %i.d, align 16
  store <2 x i64> %i.i, ptr %i.c, align 16
  %i.j = call i32 @_RNvNtNtNtCskKLDkoKarTP_4core9core_arch3x864sse217__mm_movemask_epi8CsiOEEQt9hBE2_17pyo3_build_config(ptr nonnull align 16 %i.c) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  %i.k = load i64, ptr %i.e, align 8              ; 2 uses
  %i.l = icmp eq i64 %i.k, 0
  br i1 %i.l, label %.loopexit, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.b
  %i.m = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.n = trunc i32 %i.j to i16
  %i.o = xor i16 %i.n, -1
  br label %.lr.ph

.loopexit:                                        ; preds = %_RINvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_12RawIterRangeTNtNtCsexYYUdYSQU6_5alloc6string6StringBV_EE9next_implKb0_ECsiOEEQt9hBE2_17pyo3_build_config.exit, %bb.c, %bb.b, %bb.a
  ret void

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.c
  %.sroa.05.019 = phi ptr [ %.sroa.05.229, %bb.c ], [ %i.h, %.lr.ph.preheader ] ; 3 uses
  %.sroa.4.018 = phi ptr [ %.sroa.4.228, %bb.c ], [ %i.m, %.lr.ph.preheader ] ; 2 uses
  %.sroa.10.sroa.1.017 = phi i64 [ %i.z, %bb.c ], [ %i.k, %.lr.ph.preheader ]
  %.sroa.76.016 = phi i16 [ %i.ab, %bb.c ], [ %i.o, %.lr.ph.preheader ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %.not8.i = icmp eq i16 %.sroa.76.016, 0
  br i1 %.not8.i, label %.lr.ph.i, label %_RINvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_12RawIterRangeTNtNtCsexYYUdYSQU6_5alloc6string6StringBV_EE9next_implKb0_ECsiOEEQt9hBE2_17pyo3_build_config.exit

.lr.ph.i:                                         ; preds = %.lr.ph, %.lr.ph.i
  %.sroa.4.1 = phi ptr [ %i.t, %.lr.ph.i ], [ %.sroa.4.018, %.lr.ph ] ; 2 uses
  %.sroa.05.1 = phi ptr [ %i.s, %.lr.ph.i ], [ %.sroa.05.019, %.lr.ph ]
  call void @_RNvNtNtNtCskKLDkoKarTP_4core9core_arch3x864sse214__mm_load_si128CsiOEEQt9hBE2_17pyo3_build_config(ptr nonnull sret([16 x i8]) align 16 %i.b, ptr %.sroa.4.1) #12
  %i.p = load <2 x i64>, ptr %i.b, align 16
  store <2 x i64> %i.p, ptr %i.a, align 16
  %i.q = call i32 @_RNvNtNtNtCskKLDkoKarTP_4core9core_arch3x864sse217__mm_movemask_epi8CsiOEEQt9hBE2_17pyo3_build_config(ptr nonnull align 16 %i.a) #12
  %i.r = trunc i32 %i.q to i16                    ; 2 uses
  %i.s = getelementptr inbounds i8, ptr %.sroa.05.1, i64 -768 ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %.sroa.4.1, i64 16 ; 2 uses
  %.not.i = icmp eq i16 %i.r, -1
  br i1 %.not.i, label %.lr.ph.i, label %_RINvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_12RawIterRangeTNtNtCsexYYUdYSQU6_5alloc6string6StringBV_EE9next_implKb0_ECsiOEEQt9hBE2_17pyo3_build_config.exit.thread

_RINvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_12RawIterRangeTNtNtCsexYYUdYSQU6_5alloc6string6StringBV_EE9next_implKb0_ECsiOEEQt9hBE2_17pyo3_build_config.exit.thread: ; preds = %.lr.ph.i
  %i.u = xor i16 %i.r, -1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.c

_RINvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_12RawIterRangeTNtNtCsexYYUdYSQU6_5alloc6string6StringBV_EE9next_implKb0_ECsiOEEQt9hBE2_17pyo3_build_config.exit: ; preds = %.lr.ph
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %.not = icmp eq ptr %.sroa.05.019, null
  br i1 %.not, label %.loopexit, label %bb.c

bb.c:                                             ; preds = %_RINvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_12RawIterRangeTNtNtCsexYYUdYSQU6_5alloc6string6StringBV_EE9next_implKb0_ECsiOEEQt9hBE2_17pyo3_build_config.exit.thread, %_RINvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_12RawIterRangeTNtNtCsexYYUdYSQU6_5alloc6string6StringBV_EE9next_implKb0_ECsiOEEQt9hBE2_17pyo3_build_config.exit
  %.lcssa.i30 = phi i16 [ %i.u, %_RINvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_12RawIterRangeTNtNtCsexYYUdYSQU6_5alloc6string6StringBV_EE9next_implKb0_ECsiOEEQt9hBE2_17pyo3_build_config.exit.thread ], [ %.sroa.76.016, %_RINvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_12RawIterRangeTNtNtCsexYYUdYSQU6_5alloc6string6StringBV_EE9next_implKb0_ECsiOEEQt9hBE2_17pyo3_build_config.exit ] ; 3 uses
  %.sroa.05.229 = phi ptr [ %i.s, %_RINvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_12RawIterRangeTNtNtCsexYYUdYSQU6_5alloc6string6StringBV_EE9next_implKb0_ECsiOEEQt9hBE2_17pyo3_build_config.exit.thread ], [ %.sroa.05.019, %_RINvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_12RawIterRangeTNtNtCsexYYUdYSQU6_5alloc6string6StringBV_EE9next_implKb0_ECsiOEEQt9hBE2_17pyo3_build_config.exit ] ; 2 uses
  %.sroa.4.228 = phi ptr [ %i.t, %_RINvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_12RawIterRangeTNtNtCsexYYUdYSQU6_5alloc6string6StringBV_EE9next_implKb0_ECsiOEEQt9hBE2_17pyo3_build_config.exit.thread ], [ %.sroa.4.018, %_RINvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_12RawIterRangeTNtNtCsexYYUdYSQU6_5alloc6string6StringBV_EE9next_implKb0_ECsiOEEQt9hBE2_17pyo3_build_config.exit ]
  %i.v = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i30, i1 true)
  %i.w = zext nneg i16 %i.v to i64
  %i.x = sub nsw i64 0, %i.w
  %i.y = getelementptr inbounds [48 x i8], ptr %.sroa.05.229, i64 %i.x
  %i.z = add i64 %.sroa.10.sroa.1.017, -1         ; 2 uses
  %i.aa = add i16 %.lcssa.i30, -1
  %i.ab = and i16 %i.aa, %.lcssa.i30
  %i.ac = getelementptr inbounds i8, ptr %i.y, i64 -48
  call void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueTNtNtCsexYYUdYSQU6_5alloc6string6StringBC_EECsiOEEQt9hBE2_17pyo3_build_config(ptr nonnull align 8 %i.ac)
  %i.ad = icmp eq i64 %i.z, 0
  br i1 %i.ad, label %.loopexit, label %.lr.ph
}

; Function Attrs: nonlazybind uwtable
define void @_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTNtNtCsiOEEQt9hBE2_17pyo3_build_config5impl_9BuildFlaguEEB1e_(ptr nofree readonly align 8 captures(none) %0) unnamed_addr #2 {
bb.a:
  %i.a = alloca [16 x i8], align 16               ; 5 uses
  %i.b = alloca [16 x i8], align 16               ; 5 uses
  %i.c = alloca [16 x i8], align 16               ; 4 uses
  %i.d = alloca [16 x i8], align 16               ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.f = load i64, ptr %i.e, align 8
  %i.g = icmp eq i64 %i.f, 0
  br i1 %i.g, label %.loopexit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.h = load ptr, ptr %0, align 8                ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @_RNvNtNtNtCskKLDkoKarTP_4core9core_arch3x864sse214__mm_load_si128CsiOEEQt9hBE2_17pyo3_build_config(ptr nonnull sret([16 x i8]) align 16 %i.d, ptr %i.h) #12
  %i.i = load <2 x i64>, ptr %i.d, align 16
  store <2 x i64> %i.i, ptr %i.c, align 16
  %i.j = call i32 @_RNvNtNtNtCskKLDkoKarTP_4core9core_arch3x864sse217__mm_movemask_epi8CsiOEEQt9hBE2_17pyo3_build_config(ptr nonnull align 16 %i.c) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  %i.k = load i64, ptr %i.e, align 8              ; 2 uses
  %i.l = icmp eq i64 %i.k, 0
  br i1 %i.l, label %.loopexit, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.b
  %i.m = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.n = trunc i32 %i.j to i16
  %i.o = xor i16 %i.n, -1
  br label %.lr.ph

.loopexit:                                        ; preds = %_RINvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_12RawIterRangeTNtNtCsiOEEQt9hBE2_17pyo3_build_config5impl_9BuildFlaguEE9next_implKb0_EBZ_.exit, %bb.c, %bb.b, %bb.a
  ret void

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.c
  %.sroa.05.019 = phi ptr [ %.sroa.05.229, %bb.c ], [ %i.h, %.lr.ph.preheader ] ; 3 uses
  %.sroa.4.018 = phi ptr [ %.sroa.4.228, %bb.c ], [ %i.m, %.lr.ph.preheader ] ; 2 uses
  %.sroa.10.sroa.1.017 = phi i64 [ %i.z, %bb.c ], [ %i.k, %.lr.ph.preheader ]
  %.sroa.76.016 = phi i16 [ %i.ab, %bb.c ], [ %i.o, %.lr.ph.preheader ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %.not8.i = icmp eq i16 %.sroa.76.016, 0
  br i1 %.not8.i, label %.lr.ph.i, label %_RINvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_12RawIterRangeTNtNtCsiOEEQt9hBE2_17pyo3_build_config5impl_9BuildFlaguEE9next_implKb0_EBZ_.exit

.lr.ph.i:                                         ; preds = %.lr.ph, %.lr.ph.i
  %.sroa.4.1 = phi ptr [ %i.t, %.lr.ph.i ], [ %.sroa.4.018, %.lr.ph ] ; 2 uses
  %.sroa.05.1 = phi ptr [ %i.s, %.lr.ph.i ], [ %.sroa.05.019, %.lr.ph ]
  call void @_RNvNtNtNtCskKLDkoKarTP_4core9core_arch3x864sse214__mm_load_si128CsiOEEQt9hBE2_17pyo3_build_config(ptr nonnull sret([16 x i8]) align 16 %i.b, ptr %.sroa.4.1) #12
  %i.p = load <2 x i64>, ptr %i.b, align 16
  store <2 x i64> %i.p, ptr %i.a, align 16
  %i.q = call i32 @_RNvNtNtNtCskKLDkoKarTP_4core9core_arch3x864sse217__mm_movemask_epi8CsiOEEQt9hBE2_17pyo3_build_config(ptr nonnull align 16 %i.a) #12
  %i.r = trunc i32 %i.q to i16                    ; 2 uses
  %i.s = getelementptr inbounds i8, ptr %.sroa.05.1, i64 -384 ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %.sroa.4.1, i64 16 ; 2 uses
  %.not.i = icmp eq i16 %i.r, -1
  br i1 %.not.i, label %.lr.ph.i, label %_RINvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_12RawIterRangeTNtNtCsiOEEQt9hBE2_17pyo3_build_config5impl_9BuildFlaguEE9next_implKb0_EBZ_.exit.thread

_RINvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_12RawIterRangeTNtNtCsiOEEQt9hBE2_17pyo3_build_config5impl_9BuildFlaguEE9next_implKb0_EBZ_.exit.thread: ; preds = %.lr.ph.i
  %i.u = xor i16 %i.r, -1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.c

_RINvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_12RawIterRangeTNtNtCsiOEEQt9hBE2_17pyo3_build_config5impl_9BuildFlaguEE9next_implKb0_EBZ_.exit: ; preds = %.lr.ph
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %.not = icmp eq ptr %.sroa.05.019, null
  br i1 %.not, label %.loopexit, label %bb.c

bb.c:                                             ; preds = %_RINvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_12RawIterRangeTNtNtCsiOEEQt9hBE2_17pyo3_build_config5impl_9BuildFlaguEE9next_implKb0_EBZ_.exit.thread, %_RINvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_12RawIterRangeTNtNtCsiOEEQt9hBE2_17pyo3_build_config5impl_9BuildFlaguEE9next_implKb0_EBZ_.exit
  %.lcssa.i30 = phi i16 [ %i.u, %_RINvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_12RawIterRangeTNtNtCsiOEEQt9hBE2_17pyo3_build_config5impl_9BuildFlaguEE9next_implKb0_EBZ_.exit.thread ], [ %.sroa.76.016, %_RINvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_12RawIterRangeTNtNtCsiOEEQt9hBE2_17pyo3_build_config5impl_9BuildFlaguEE9next_implKb0_EBZ_.exit ] ; 3 uses
  %.sroa.05.229 = phi ptr [ %i.s, %_RINvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_12RawIterRangeTNtNtCsiOEEQt9hBE2_17pyo3_build_config5impl_9BuildFlaguEE9next_implKb0_EBZ_.exit.thread ], [ %.sroa.05.019, %_RINvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_12RawIterRangeTNtNtCsiOEEQt9hBE2_17pyo3_build_config5impl_9BuildFlaguEE9next_implKb0_EBZ_.exit ] ; 2 uses
  %.sroa.4.228 = phi ptr [ %i.t, %_RINvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_12RawIterRangeTNtNtCsiOEEQt9hBE2_17pyo3_build_config5impl_9BuildFlaguEE9next_implKb0_EBZ_.exit.thread ], [ %.sroa.4.018, %_RINvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_12RawIterRangeTNtNtCsiOEEQt9hBE2_17pyo3_build_config5impl_9BuildFlaguEE9next_implKb0_EBZ_.exit ]
  %i.v = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i30, i1 true)
  %i.w = zext nneg i16 %i.v to i64
  %i.x = sub nsw i64 0, %i.w
  %i.y = getelementptr inbounds [24 x i8], ptr %.sroa.05.229, i64 %i.x
  %i.z = add i64 %.sroa.10.sroa.1.017, -1         ; 2 uses
  %i.aa = add i16 %.lcssa.i30, -1
  %i.ab = and i16 %i.aa, %.lcssa.i30
  %i.ac = getelementptr inbounds i8, ptr %i.y, i64 -24
  call void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueTNtNtCsiOEEQt9hBE2_17pyo3_build_config5impl_9BuildFlaguEEBG_(ptr nonnull align 8 %i.ac)
  %i.ad = icmp eq i64 %i.z, 0
  br i1 %i.ad, label %.loopexit, label %.lr.ph
}

; Function Attrs: nonlazybind uwtable
define void @_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner16drop_inner_tableTNtNtCsexYYUdYSQU6_5alloc6string6StringB1d_ENtNtB1h_5alloc6GlobalECsiOEEQt9hBE2_17pyo3_build_config(ptr nofree readonly align 8 captures(none) %0, ptr %1, i64 %2, i64 %3) unnamed_addr #2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8
  %i.c = icmp eq i64 %i.b, 0
  br i1 %i.c, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTNtNtCsexYYUdYSQU6_5alloc6string6StringB1a_EECsiOEEQt9hBE2_17pyo3_build_config(ptr nonnull align 8 %0)
  %i.d = load i64, ptr %i.a, align 8              ; 2 uses
  %i.e = add i64 %i.d, 1
  %i.f = tail call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %2, i64 %i.e) ; 2 uses
  %i.g = extractvalue { i64, i1 } %i.f, 1
  br i1 %i.g, label %_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_forCsiOEEQt9hBE2_17pyo3_build_config.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = extractvalue { i64, i1 } %i.f, 0         ; 2 uses
  %i.i = add i64 %3, -1
  %i.j = add i64 %i.i, %i.h                       ; 2 uses
  %i.k = icmp ult i64 %i.j, %i.h
  br i1 %i.k, label %_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_forCsiOEEQt9hBE2_17pyo3_build_config.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.l = sub i64 0, %3
  %i.m = and i64 %i.j, %i.l                       ; 3 uses
  %i.n = add i64 %i.d, 17
  %i.o = add i64 %i.n, %i.m                       ; 3 uses
  %i.p = icmp ult i64 %i.o, %i.m
  br i1 %i.p, label %_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_forCsiOEEQt9hBE2_17pyo3_build_config.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.q = sub i64 -9223372036854775808, %3
  %i.r = icmp ugt i64 %i.o, %i.q
  br i1 %i.r, label %4, label %_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_forCsiOEEQt9hBE2_17pyo3_build_config.exit

4:                                                ; preds = %bb.e
  br label %_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_forCsiOEEQt9hBE2_17pyo3_build_config.exit

_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_forCsiOEEQt9hBE2_17pyo3_build_config.exit: ; preds = %bb.e, %bb.d, %bb.c, %bb.b, %4
  %.sroa.8.0 = phi i64 [ undef, %bb.d ], [ undef, %bb.b ], [ undef, %bb.c ], [ undef, %4 ], [ %i.m, %bb.e ]
  %.sroa.6.0 = phi i64 [ undef, %bb.d ], [ undef, %bb.b ], [ undef, %bb.c ], [ undef, %4 ], [ %i.o, %bb.e ]
  %.sroa.0.0 = phi i64 [ 0, %bb.d ], [ 0, %bb.b ], [ 0, %bb.c ], [ 0, %4 ], [ %3, %bb.e ]
  %i.s = load ptr, ptr %0, align 8
  %i.t = sub nsw i64 0, %.sroa.8.0
  %i.u = getelementptr inbounds i8, ptr %i.s, i64 %i.t
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc5allocNtB5_6GlobalNtNtCskKLDkoKarTP_4core5alloc9Allocator10deallocateCsiOEEQt9hBE2_17pyo3_build_config(ptr %1, ptr %i.u, i64 %.sroa.0.0, i64 %.sroa.6.0) #12
  br label %bb.f

bb.f:                                             ; preds = %_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_forCsiOEEQt9hBE2_17pyo3_build_config.exit, %bb.a
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner16drop_inner_tableTNtNtCsiOEEQt9hBE2_17pyo3_build_config5impl_9BuildFlaguENtNtCsexYYUdYSQU6_5alloc5alloc6GlobalEB1h_(ptr nofree readonly align 8 captures(none) %0, ptr %1, i64 %2, i64 %3) unnamed_addr #2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8
  %i.c = icmp eq i64 %i.b, 0
  br i1 %i.c, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTNtNtCsiOEEQt9hBE2_17pyo3_build_config5impl_9BuildFlaguEEB1e_(ptr nonnull align 8 %0)
  %i.d = load i64, ptr %i.a, align 8              ; 2 uses
  %i.e = add i64 %i.d, 1
  %i.f = tail call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %2, i64 %i.e) ; 2 uses
  %i.g = extractvalue { i64, i1 } %i.f, 1
  br i1 %i.g, label %_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_forCsiOEEQt9hBE2_17pyo3_build_config.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = extractvalue { i64, i1 } %i.f, 0         ; 2 uses
  %i.i = add i64 %3, -1
  %i.j = add i64 %i.i, %i.h                       ; 2 uses
  %i.k = icmp ult i64 %i.j, %i.h
  br i1 %i.k, label %_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_forCsiOEEQt9hBE2_17pyo3_build_config.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.l = sub i64 0, %3
  %i.m = and i64 %i.j, %i.l                       ; 3 uses
  %i.n = add i64 %i.d, 17
  %i.o = add i64 %i.n, %i.m                       ; 3 uses
  %i.p = icmp ult i64 %i.o, %i.m
  br i1 %i.p, label %_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_forCsiOEEQt9hBE2_17pyo3_build_config.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.q = sub i64 -9223372036854775808, %3
  %i.r = icmp ugt i64 %i.o, %i.q
  br i1 %i.r, label %4, label %_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_forCsiOEEQt9hBE2_17pyo3_build_config.exit

4:                                                ; preds = %bb.e
  br label %_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_forCsiOEEQt9hBE2_17pyo3_build_config.exit

_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_forCsiOEEQt9hBE2_17pyo3_build_config.exit: ; preds = %bb.e, %bb.d, %bb.c, %bb.b, %4
  %.sroa.8.0 = phi i64 [ undef, %bb.d ], [ undef, %bb.b ], [ undef, %bb.c ], [ undef, %4 ], [ %i.m, %bb.e ]
  %.sroa.6.0 = phi i64 [ undef, %bb.d ], [ undef, %bb.b ], [ undef, %bb.c ], [ undef, %4 ], [ %i.o, %bb.e ]
  %.sroa.0.0 = phi i64 [ 0, %bb.d ], [ 0, %bb.b ], [ 0, %bb.c ], [ 0, %4 ], [ %3, %bb.e ]
  %i.s = load ptr, ptr %0, align 8
  %i.t = sub nsw i64 0, %.sroa.8.0
  %i.u = getelementptr inbounds i8, ptr %i.s, i64 %i.t
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc5allocNtB5_6GlobalNtNtCskKLDkoKarTP_4core5alloc9Allocator10deallocateCsiOEEQt9hBE2_17pyo3_build_config(ptr %1, ptr %i.u, i64 %.sroa.0.0, i64 %.sroa.6.0) #12
  br label %bb.f

bb.f:                                             ; preds = %_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_forCsiOEEQt9hBE2_17pyo3_build_config.exit, %bb.a
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner17new_uninitializedNtNtCsexYYUdYSQU6_5alloc5alloc6GlobalECsiOEEQt9hBE2_17pyo3_build_config(ptr nofree writeonly sret([32 x i8]) align 8 captures(none) %0, ptr %1, i64 %2, i64 %3, i64 %4, i1 zeroext %5) unnamed_addr #2 {
bb.a:
  %i.a = tail call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %2, i64 %4) ; 2 uses
  %i.b = extractvalue { i64, i1 } %i.a, 1
  br i1 %i.b, label %_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_forCsiOEEQt9hBE2_17pyo3_build_config.exit.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = extractvalue { i64, i1 } %i.a, 0         ; 2 uses
  %i.d = add i64 %3, -1                           ; 2 uses
  %i.e = add i64 %i.d, %i.c                       ; 2 uses
  %i.f = icmp ult i64 %i.e, %i.c
  br i1 %i.f, label %_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_forCsiOEEQt9hBE2_17pyo3_build_config.exit.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = sub i64 0, %3                            ; 2 uses
  %i.h = and i64 %i.e, %i.g                       ; 3 uses
  %i.i = add i64 %4, 16
  %i.j = add i64 %i.i, %i.h                       ; 5 uses
  %i.k = icmp ult i64 %i.j, %i.h
  %i.l = sub i64 -9223372036854775808, %3
  %i.m = icmp ugt i64 %i.j, %i.l
  %.not = icmp eq i64 %3, 0
  %i.n = or i1 %.not, %i.m
  %or.cond29 = select i1 %i.k, i1 true, i1 %i.n
  br i1 %or.cond29, label %_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_forCsiOEEQt9hBE2_17pyo3_build_config.exit.thread, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.o = tail call { ptr, i64 } @_RNvXs1_NtCsexYYUdYSQU6_5alloc5allocNtB5_6GlobalNtNtCskKLDkoKarTP_4core5alloc9Allocator8allocateCsiOEEQt9hBE2_17pyo3_build_config(ptr %1, i64 %3, i64 %i.j) #12 ; 2 uses
  %i.p = extractvalue { ptr, i64 } %i.o, 0        ; 2 uses
  %i.q = extractvalue { ptr, i64 } %i.o, 1        ; 2 uses
  %i.r = icmp eq ptr %i.p, null
  br i1 %i.r, label %bb.e, label %bb.f

_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_forCsiOEEQt9hBE2_17pyo3_build_config.exit.thread: ; preds = %bb.b, %bb.a, %bb.c
  %i.s = tail call { i64, i64 } @_RNvMNtCsjqcU1oJFKXj_9hashbrown3rawNtB2_11Fallibility17capacity_overflow(i1 zeroext %5) ; 2 uses
  %i.t = extractvalue { i64, i64 } %i.s, 0
  %i.u = extractvalue { i64, i64 } %i.s, 1
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.t, ptr %i.v, align 8
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.u, ptr %i.w, align 8
  store ptr null, ptr %0, align 8
  br label %bb.k

bb.e:                                             ; preds = %bb.d
  %i.x = tail call { i64, i64 } @_RNvMNtCsjqcU1oJFKXj_9hashbrown3rawNtB2_11Fallibility9alloc_err(i1 zeroext %5, i64 %3, i64 %i.j) ; 2 uses
  %i.y = extractvalue { i64, i64 } %i.x, 0
  %i.z = extractvalue { i64, i64 } %i.x, 1
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.y, ptr %i.aa, align 8
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.z, ptr %i.ab, align 8
  store ptr null, ptr %0, align 8
  br label %bb.k

bb.f:                                             ; preds = %bb.d
  %.not17 = icmp eq i64 %i.q, %i.j
  br i1 %.not17, label %_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_forCsiOEEQt9hBE2_17pyo3_build_config.exit20, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ac = add i64 %2, 1                           ; 2 uses
  %i.ad = icmp eq i64 %i.ac, 0
  br i1 %i.ad, label %bb.j, label %bb.h

_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_forCsiOEEQt9hBE2_17pyo3_build_config.exit20: ; preds = %bb.i, %bb.h, %bb.f
  %.sroa.014.0 = phi i64 [ %i.h, %bb.f ], [ %i.as, %bb.i ], [ undef, %bb.h ]
  %.sroa.0.0 = phi i64 [ %4, %bb.f ], [ %i.an, %bb.i ], [ %i.an, %bb.h ] ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.p, i64 %.sroa.014.0
  %i.af = add i64 %.sroa.0.0, -1                  ; 3 uses
  %i.ag = icmp ult i64 %i.af, 8
  %i.ah = lshr i64 %.sroa.0.0, 3
  %i.ai = mul nuw i64 %i.ah, 7
  %.sroa.07.0 = select i1 %i.ag, i64 %i.af, i64 %i.ai
  store ptr %i.ae, ptr %0, align 8
  %.sroa.26.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.af, ptr %.sroa.26.0..sroa_idx, align 8
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.07.0, ptr %.sroa.3.0..sroa_idx, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 0, ptr %.sroa.4.0..sroa_idx, align 8
  br label %bb.k

bb.h:                                             ; preds = %bb.g
  %i.aj = add i64 %i.q, -16
  %i.ak = udiv i64 %i.aj, %i.ac
  %i.al = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.ak, i1 false)
  %i.am = and i64 %i.al, 63
  %i.an = lshr exact i64 -9223372036854775808, %i.am ; 3 uses
  %i.ao = tail call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %2, i64 %i.an) ; 2 uses
  %i.ap = extractvalue { i64, i1 } %i.ao, 1
  br i1 %i.ap, label %_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_forCsiOEEQt9hBE2_17pyo3_build_config.exit20, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.aq = extractvalue { i64, i1 } %i.ao, 0
  %i.ar = add i64 %i.d, %i.aq
  %i.as = and i64 %i.ar, %i.g
  br label %_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_forCsiOEEQt9hBE2_17pyo3_build_config.exit20

bb.j:                                             ; preds = %bb.g
  tail call void @_RNvNtNtCskKLDkoKarTP_4core9panicking11panic_const23panic_const_div_by_zero(ptr nonnull align 8 @1) #16
  unreachable

bb.k:                                             ; preds = %_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_forCsiOEEQt9hBE2_17pyo3_build_config.exit20, %bb.e, %_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_forCsiOEEQt9hBE2_17pyo3_build_config.exit.thread
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define void @_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtCsexYYUdYSQU6_5alloc5alloc6GlobalECsiOEEQt9hBE2_17pyo3_build_config(ptr nofree writeonly sret([32 x i8]) align 8 captures(none) initializes((0, 24)) %0, ptr %1, i64 %2, i64 %3, i64 %4, i1 zeroext %5) unnamed_addr #1 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 4 uses
  %i.b = icmp eq i64 %4, 0
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) @3, i64 32, i1 false)
  br label %bb.k

bb.c:                                             ; preds = %bb.a
  %i.c = icmp ult i64 %4, 15
  br i1 %i.c, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.d = icmp ugt i64 %4, 2305843009213693951
  br i1 %i.d, label %bb.h, label %bb.f

bb.e:                                             ; preds = %bb.c
  %i.e = icmp ult i64 %2, 2
  %.inv.i = icmp ugt i64 %2, 3
  %..i = select i1 %.inv.i, i64 3, i64 7
  %.sroa.03.0.i = select i1 %i.e, i64 14, i64 %..i
  %i.f = tail call i64 @_RNvYjNtNtCskKLDkoKarTP_4core3cmp3Ord3maxCsiOEEQt9hBE2_17pyo3_build_config(i64 %.sroa.03.0.i, i64 range(i64 1, 0) %4) #12 ; 2 uses
  %i.g = icmp ult i64 %i.f, 4
  %i.h = icmp ult i64 %i.f, 8
  %.15.i = select i1 %i.h, i64 8, i64 16
  %.sroa.04.0.i = select i1 %i.g, i64 4, i64 %.15.i
  br label %bb.g

bb.f:                                             ; preds = %bb.d
  %i.i = shl nuw i64 %4, 3
  %i.j = udiv i64 %i.i, 7
  %i.k = add nsw i64 %i.j, -1
  %i.l = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.k, i1 true)
  %i.m = lshr i64 -1, %i.l
  %i.n = add nuw nsw i64 %i.m, 1
  br label %bb.g

bb.g:                                             ; preds = %bb.e, %bb.f
  %.sroa.4.0.i.ph = phi i64 [ %i.n, %bb.f ], [ %.sroa.04.0.i, %bb.e ]
  call void @_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner17new_uninitializedNtNtCsexYYUdYSQU6_5alloc5alloc6GlobalECsiOEEQt9hBE2_17pyo3_build_config(ptr nonnull sret([32 x i8]) align 8 %i.a, ptr %1, i64 %2, i64 %3, i64 %.sroa.4.0.i.ph, i1 zeroext %5)
  %i.o = load ptr, ptr %i.a, align 8              ; 3 uses
  %i.p = icmp eq ptr %i.o, null
  %i.q = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.r = load i64, ptr %i.q, align 8              ; 3 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  br i1 %i.p, label %bb.i, label %bb.j

bb.h:                                             ; preds = %bb.d
  %i.t = tail call { i64, i64 } @_RNvMNtCsjqcU1oJFKXj_9hashbrown3rawNtB2_11Fallibility17capacity_overflow(i1 zeroext %5) ; 2 uses
  %i.u = extractvalue { i64, i64 } %i.t, 0
  %i.v = extractvalue { i64, i64 } %i.t, 1
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.u, ptr %i.w, align 8
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.v, ptr %i.x, align 8
  store ptr null, ptr %0, align 8
  br label %bb.k

bb.i:                                             ; preds = %bb.g
  %i.y = load i64, ptr %i.s, align 8
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.r, ptr %i.z, align 8
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.y, ptr %i.aa, align 8
  store ptr null, ptr %0, align 8
  br label %bb.k

bb.j:                                             ; preds = %bb.g
  %i.ab = add i64 %i.r, 17
  tail call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.o, i8 -1, i64 %i.ab, i1 false)
  store ptr %i.o, ptr %0, align 8
  %.sroa.317.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.r, ptr %.sroa.317.0..sroa_idx, align 8
  %.sroa.518.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ac = load <2 x i64>, ptr %i.s, align 8
  store <2 x i64> %i.ac, ptr %.sroa.518.0..sroa_idx, align 8
  br label %bb.k

bb.k:                                             ; preds = %bb.h, %bb.i, %bb.b, %bb.j
  ret void
end_hunk_0
begin_hunk_1_@_RINvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_12RawIterRangeTNtNtCsexYYUdYSQU6_5alloc6string6StringBV_EE9next_implKb0_ECsiOEEQt9hBE2_17pyo3_build_config:bb.a
  store <2 x i64> %i.o, ptr %i.a, align 16
  %i.p = call i32 @_RNvNtNtNtCskKLDkoKarTP_4core9core_arch3x864sse217__mm_movemask_epi8CsiOEEQt9hBE2_17pyo3_build_config(ptr nonnull align 16 %i.a) #12
  %i.q = trunc i32 %i.p to i16                    ; 2 uses
  %i.r = xor i16 %i.q, -1                         ; 2 uses
  store i16 %i.r, ptr %i.c, align 8
  %i.s = load ptr, ptr %0, align 8                ; 2 uses
  %i.t = getelementptr inbounds i8, ptr %i.s, i64 -768
  store ptr %i.t, ptr %0, align 8
  %i.u = load ptr, ptr %i.e, align 8
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 16 ; 2 uses
  store ptr %i.v, ptr %i.e, align 8
  %.not = icmp eq i16 %i.q, -1
  br i1 %.not, label %bb.b, label %._crit_edge.loopexit
}

; Function Attrs: nonlazybind uwtable
define ptr @_RINvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_12RawIterRangeTNtNtCsiOEEQt9hBE2_17pyo3_build_config5impl_9BuildFlaguEE9next_implKb0_EBZ_(ptr nofree align 8 captures(none) %0) unnamed_addr #2 {
bb.a:
  %i.a = alloca [16 x i8], align 16               ; 2 uses
  %i.b = alloca [16 x i8], align 16               ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.d = load i16, ptr %i.c, align 8              ; 2 uses
  %.not8 = icmp eq i16 %i.d, 0
  br i1 %.not8, label %.lr.ph, label %.._crit_edge_crit_edge

.._crit_edge_crit_edge:                           ; preds = %bb.a
  %.pre11 = load ptr, ptr %0, align 8
  br label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %.pre = load ptr, ptr %i.e, align 8
  br label %bb.b

._crit_edge.loopexit:                             ; preds = %bb.b
  %i.f = getelementptr inbounds i8, ptr %i.s, i64 -384
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %.._crit_edge_crit_edge
  %i.g = phi ptr [ %.pre11, %.._crit_edge_crit_edge ], [ %i.f, %._crit_edge.loopexit ]
  %.lcssa = phi i16 [ %i.d, %.._crit_edge_crit_edge ], [ %i.r, %._crit_edge.loopexit ] ; 3 uses
  %i.h = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa, i1 true)
  %i.i = zext nneg i16 %i.h to i64
  %i.j = add i16 %.lcssa, -1
  %i.k = and i16 %i.j, %.lcssa
  store i16 %i.k, ptr %i.c, align 8
  %i.l = sub nsw i64 0, %i.i
  %i.m = getelementptr inbounds [24 x i8], ptr %i.g, i64 %i.l
  ret ptr %i.m

bb.b:                                             ; preds = %.lr.ph, %bb.b
  %i.n = phi ptr [ %.pre, %.lr.ph ], [ %i.v, %bb.b ]
  call void @_RNvNtNtNtCskKLDkoKarTP_4core9core_arch3x864sse214__mm_load_si128CsiOEEQt9hBE2_17pyo3_build_config(ptr nonnull sret([16 x i8]) align 16 %i.b, ptr %i.n) #12
  %i.o = load <2 x i64>, ptr %i.b, align 16
  store <2 x i64> %i.o, ptr %i.a, align 16
  %i.p = call i32 @_RNvNtNtNtCskKLDkoKarTP_4core9core_arch3x864sse217__mm_movemask_epi8CsiOEEQt9hBE2_17pyo3_build_config(ptr nonnull align 16 %i.a) #12
  %i.q = trunc i32 %i.p to i16                    ; 2 uses
  %i.r = xor i16 %i.q, -1                         ; 2 uses
  store i16 %i.r, ptr %i.c, align 8
  %i.s = load ptr, ptr %0, align 8                ; 2 uses
  %i.t = getelementptr inbounds i8, ptr %i.s, i64 -384
  store ptr %i.t, ptr %0, align 8
  %i.u = load ptr, ptr %i.e, align 8
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 16 ; 2 uses
  store ptr %i.v, ptr %i.e, align 8
  %.not = icmp eq i16 %i.q, -1
  br i1 %.not, label %bb.b, label %._crit_edge.loopexit
}

; Function Attrs: inlinehint nonlazybind uwtable
define i64 @_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTNtNtCsexYYUdYSQU6_5alloc6string6StringBS_EE14reserve_rehashNCINvNtBa_3map11make_hasherBS_BS_NtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE0E0CsiOEEQt9hBE2_17pyo3_build_config(ptr nofree readonly align 8 captures(none) %0, ptr nofree readonly align 8 captures(none) %1, i64 %2) unnamed_addr #1 {
bb.a:
  %i.a = load ptr, ptr %0, align 8
  %i.b = load ptr, ptr %1, align 8
  %i.c = sub nsw i64 0, %2
  %i.d = getelementptr inbounds [48 x i8], ptr %i.b, i64 %i.c
  %i.e = getelementptr inbounds i8, ptr %i.d, i64 -48
  %i.f = tail call i64 @_RNCINvNtCsjqcU1oJFKXj_9hashbrown3map11make_hasherNtNtCsexYYUdYSQU6_5alloc6string6StringBL_NtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE0CsiOEEQt9hBE2_17pyo3_build_config(ptr align 8 %i.a, ptr nonnull align 8 %i.e) #12
  ret i64 %i.f
}

; Function Attrs: inlinehint nonlazybind uwtable
define void @_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTNtNtCsexYYUdYSQU6_5alloc6string6StringBS_EE14reserve_rehashNCINvNtBa_3map11make_hasherBS_BS_NtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE0Es_0CsiOEEQt9hBE2_17pyo3_build_config(ptr nofree readnone captures(none) %0, ptr %1) unnamed_addr #1 {
bb.a:
  tail call void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueTNtNtCsexYYUdYSQU6_5alloc6string6StringBC_EECsiOEEQt9hBE2_17pyo3_build_config(ptr align 8 %1)
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define zeroext i1 @_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTNtNtCsexYYUdYSQU6_5alloc6string6StringBS_EE25find_or_find_insert_indexNCINvNtBa_3map14equivalent_keyBS_BS_BS_E0NCINvB25_11make_hasherBS_BS_NtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE0E0CsiOEEQt9hBE2_17pyo3_build_config(ptr nofree readonly align 8 captures(none) %0, i64 %1) unnamed_addr #1 {
bb.a:
  %i.a = load ptr, ptr %0, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8
  %i.d = load ptr, ptr %i.c, align 8
  %i.e = sub nsw i64 0, %1
  %i.f = getelementptr inbounds [48 x i8], ptr %i.d, i64 %i.e
  %i.g = getelementptr inbounds i8, ptr %i.f, i64 -48
  %i.h = tail call zeroext i1 @_RNCINvNtCsjqcU1oJFKXj_9hashbrown3map14equivalent_keyNtNtCsexYYUdYSQU6_5alloc6string6StringBO_BO_E0CsiOEEQt9hBE2_17pyo3_build_config(ptr align 8 %i.a, ptr nonnull align 8 %i.g) #12
  ret i1 %i.h
}

; Function Attrs: inlinehint nonlazybind uwtable
define zeroext i1 @_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTNtNtCsexYYUdYSQU6_5alloc6string6StringBS_EE4findNCINvNtBa_3map14equivalent_keyeBS_BS_E0E0CsiOEEQt9hBE2_17pyo3_build_config(ptr nofree readonly align 8 captures(none) %0, i64 %1) unnamed_addr #1 {
bb.a:
  %i.a = load ptr, ptr %0, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8
  %i.d = load ptr, ptr %i.c, align 8
  %i.e = sub nsw i64 0, %1
  %i.f = getelementptr inbounds [48 x i8], ptr %i.d, i64 %i.e
  %i.g = getelementptr inbounds i8, ptr %i.f, i64 -48
  %i.h = tail call zeroext i1 @_RNCINvNtCsjqcU1oJFKXj_9hashbrown3map14equivalent_keyeNtNtCsexYYUdYSQU6_5alloc6string6StringBP_E0CsiOEEQt9hBE2_17pyo3_build_config(ptr align 8 %i.a, ptr nonnull align 8 %i.g) #12
  ret i1 %i.h
}

; Function Attrs: inlinehint nonlazybind uwtable
define i64 @_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTNtNtCsiOEEQt9hBE2_17pyo3_build_config5impl_9BuildFlaguEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_uNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE0E0BW_(ptr nofree readonly align 8 captures(none) %0, ptr nofree readonly align 8 captures(none) %1, i64 %2) unnamed_addr #1 {
bb.a:
  %i.a = load ptr, ptr %0, align 8
  %i.b = load ptr, ptr %1, align 8
  %i.c = sub nsw i64 0, %2
  %i.d = getelementptr inbounds [24 x i8], ptr %i.b, i64 %i.c
  %i.e = getelementptr inbounds i8, ptr %i.d, i64 -24
  %i.f = tail call i64 @_RNCINvNtCsjqcU1oJFKXj_9hashbrown3map11make_hasherNtNtCsiOEEQt9hBE2_17pyo3_build_config5impl_9BuildFlaguNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE0BP_(ptr align 8 %i.a, ptr nonnull align 8 %i.e) #12
  ret i64 %i.f
}

; Function Attrs: inlinehint nonlazybind uwtable
define void @_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTNtNtCsiOEEQt9hBE2_17pyo3_build_config5impl_9BuildFlaguEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_uNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE0Es_0BW_(ptr nofree readnone captures(none) %0, ptr %1) unnamed_addr #1 {
bb.a:
  tail call void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueTNtNtCsiOEEQt9hBE2_17pyo3_build_config5impl_9BuildFlaguEEBG_(ptr align 8 %1)
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define zeroext i1 @_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTNtNtCsiOEEQt9hBE2_17pyo3_build_config5impl_9BuildFlaguEE25find_or_find_insert_indexNCINvNtBa_3map14equivalent_keyBS_BS_uE0NCINvB2i_11make_hasherBS_uNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE0E0BW_(ptr nofree readonly align 8 captures(none) %0, i64 %1) unnamed_addr #1 {
bb.a:
  %i.a = load ptr, ptr %0, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8
  %i.d = load ptr, ptr %i.c, align 8
  %i.e = sub nsw i64 0, %1
  %i.f = getelementptr inbounds [24 x i8], ptr %i.d, i64 %i.e
  %i.g = getelementptr inbounds i8, ptr %i.f, i64 -24
  %i.h = tail call zeroext i1 @_RNCINvNtCsjqcU1oJFKXj_9hashbrown3map14equivalent_keyNtNtCsiOEEQt9hBE2_17pyo3_build_config5impl_9BuildFlagBO_uE0BS_(ptr align 8 %i.a, ptr nonnull align 8 %i.g) #12
  ret i1 %i.h
}

; Function Attrs: inlinehint nonlazybind uwtable
define zeroext i1 @_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTNtNtCsiOEEQt9hBE2_17pyo3_build_config5impl_9BuildFlaguEE4findNCINvNtBa_3map14equivalent_keyBS_BS_uE0E0BW_(ptr nofree readonly align 8 captures(none) %0, i64 %1) unnamed_addr #1 {
bb.a:
  %i.a = load ptr, ptr %0, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8
  %i.d = load ptr, ptr %i.c, align 8
  %i.e = sub nsw i64 0, %1
  %i.f = getelementptr inbounds [24 x i8], ptr %i.d, i64 %i.e
  %i.g = getelementptr inbounds i8, ptr %i.f, i64 -24
  %i.h = tail call zeroext i1 @_RNCINvNtCsjqcU1oJFKXj_9hashbrown3map14equivalent_keyNtNtCsiOEEQt9hBE2_17pyo3_build_config5impl_9BuildFlagBO_uE0BS_(ptr align 8 %i.a, ptr nonnull align 8 %i.g) #12
  ret i1 %i.h
}

; Function Attrs: inlinehint nonlazybind uwtable
define void @_RNCINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB8_13RawTableInner14prepare_resizeNtNtCsexYYUdYSQU6_5alloc5alloc6GlobalE0CsiOEEQt9hBE2_17pyo3_build_config(ptr nofree readonly align 8 captures(none) %0, ptr nofree readonly align 8 captures(none) %1) unnamed_addr #1 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.b = load i64, ptr %i.a, align 8              ; 3 uses
  %i.c = icmp eq i64 %i.b, 0
  br i1 %i.c, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = load ptr, ptr %0, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.f = load i64, ptr %i.e, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.h = load i64, ptr %i.g, align 8              ; 4 uses
  %i.i = add i64 %i.b, 1
  %i.j = tail call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %i.f, i64 %i.i) ; 2 uses
  %i.k = extractvalue { i64, i1 } %i.j, 1
  br i1 %i.k, label %_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_forCsiOEEQt9hBE2_17pyo3_build_config.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.l = extractvalue { i64, i1 } %i.j, 0         ; 2 uses
  %i.m = add i64 %i.h, -1
  %i.n = add i64 %i.m, %i.l                       ; 2 uses
  %i.o = icmp ult i64 %i.n, %i.l
  br i1 %i.o, label %_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_forCsiOEEQt9hBE2_17pyo3_build_config.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.p = sub i64 0, %i.h
  %i.q = and i64 %i.n, %i.p                       ; 3 uses
  %i.r = add i64 %i.b, 17
  %i.s = add i64 %i.r, %i.q                       ; 3 uses
  %i.t = icmp ult i64 %i.s, %i.q
  br i1 %i.t, label %_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_forCsiOEEQt9hBE2_17pyo3_build_config.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.u = sub i64 -9223372036854775808, %i.h
  %i.v = icmp ugt i64 %i.s, %i.u
  br i1 %i.v, label %2, label %_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_forCsiOEEQt9hBE2_17pyo3_build_config.exit

2:                                                ; preds = %bb.e
  br label %_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_forCsiOEEQt9hBE2_17pyo3_build_config.exit

_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_forCsiOEEQt9hBE2_17pyo3_build_config.exit: ; preds = %bb.e, %bb.d, %bb.c, %bb.b, %2
  %.sroa.8.0 = phi i64 [ undef, %bb.d ], [ undef, %bb.b ], [ undef, %bb.c ], [ undef, %2 ], [ %i.q, %bb.e ]
  %.sroa.6.0 = phi i64 [ undef, %bb.d ], [ undef, %bb.b ], [ undef, %bb.c ], [ undef, %2 ], [ %i.s, %bb.e ]
  %.sroa.0.0 = phi i64 [ 0, %bb.d ], [ 0, %bb.b ], [ 0, %bb.c ], [ 0, %2 ], [ %i.h, %bb.e ]
  %i.w = load ptr, ptr %1, align 8
  %i.x = sub nsw i64 0, %.sroa.8.0
  %i.y = getelementptr inbounds i8, ptr %i.w, i64 %i.x
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc5allocNtB5_6GlobalNtNtCskKLDkoKarTP_4core5alloc9Allocator10deallocateCsiOEEQt9hBE2_17pyo3_build_config(ptr %i.d, ptr %i.y, i64 %.sroa.0.0, i64 %.sroa.6.0) #12
  br label %bb.f

bb.f:                                             ; preds = %_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_forCsiOEEQt9hBE2_17pyo3_build_config.exit, %bb.a
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define void @_RNCNvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB7_13RawTableInner15rehash_in_place0CsiOEEQt9hBE2_17pyo3_build_config(ptr nofree readonly align 8 captures(none) %0, ptr nofree readonly align 8 captures(none) %1) unnamed_addr #1 {
bb.a:
  %i.a = load ptr, ptr %1, align 8                ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.c = load i64, ptr %i.b, align 8              ; 2 uses
  %.not8 = icmp eq i64 %i.c, -1
  br i1 %.not8, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  br label %bb.b

._crit_edge.loopexit:                             ; preds = %bb.c
  %.pre = load ptr, ptr %1, align 8               ; 2 uses
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %.pre, i64 8
  %.pre9 = load i64, ptr %.phi.trans.insert, align 8 ; 2 uses
  %.pre10 = add i64 %.pre9, 1
  %i.e = lshr i64 %.pre10, 3
  %i.f = mul nuw i64 %i.e, 7
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %bb.a
  %.pre-phi = phi i64 [ %i.f, %._crit_edge.loopexit ], [ 0, %bb.a ]
  %i.g = phi i64 [ %.pre9, %._crit_edge.loopexit ], [ -1, %bb.a ] ; 2 uses
  %i.h = phi ptr [ %.pre, %._crit_edge.loopexit ], [ %i.a, %bb.a ] ; 2 uses
  %i.i = icmp ult i64 %i.g, 8
  %.sroa.03.0 = select i1 %i.i, i64 %i.g, i64 %.pre-phi
  %i.j = getelementptr inbounds nuw i8, ptr %i.h, i64 24
  %i.k = load i64, ptr %i.j, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.m = sub i64 %.sroa.03.0, %i.k
  store i64 %i.m, ptr %i.l, align 8
  ret void

bb.b:                                             ; preds = %.lr.ph, %bb.c
  %.sroa.0.07 = phi i64 [ 0, %.lr.ph ], [ %i.n, %bb.c ] ; 5 uses
  %.neg = xor i64 %.sroa.0.07, -1
  %i.n = add nuw i64 %.sroa.0.07, 1
  %i.o = load ptr, ptr %1, align 8                ; 3 uses
  %i.p = load ptr, ptr %i.o, align 8
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 %.sroa.0.07 ; 2 uses
  %i.r = load i8, ptr %i.q, align 1
  %i.s = icmp eq i8 %i.r, -128
  br i1 %i.s, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.f, %bb.b
  %exitcond.not = icmp eq i64 %.sroa.0.07, %i.c
  br i1 %exitcond.not, label %._crit_edge.loopexit, label %bb.b

bb.d:                                             ; preds = %bb.b
  %i.t = add i64 %.sroa.0.07, -16
  %i.u = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %i.v = load i64, ptr %i.u, align 8
  %i.w = and i64 %i.v, %i.t
  store i8 -1, ptr %i.q, align 1
  %i.x = load ptr, ptr %i.o, align 8
  %i.y = getelementptr i8, ptr %i.x, i64 %i.w
  %i.z = getelementptr i8, ptr %i.y, i64 16
  store i8 -1, ptr %i.z, align 1
  %i.aa = load ptr, ptr %0, align 8               ; 2 uses
  %.not = icmp eq ptr %i.aa, null
  br i1 %.not, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ab = load ptr, ptr %1, align 8
  %i.ac = load i64, ptr %i.d, align 8
  %i.ad = load ptr, ptr %i.ab, align 8
  %.neg6 = mul i64 %i.ac, %.neg
  %i.ae = getelementptr inbounds i8, ptr %i.ad, i64 %.neg6
  tail call void %i.aa(ptr %i.ae)
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.af = load ptr, ptr %1, align 8
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 24 ; 2 uses
  %i.ah = load i64, ptr %i.ag, align 8
  %i.ai = add i64 %i.ah, -1
  store i64 %i.ai, ptr %i.ag, align 8
  br label %bb.c
}

; Function Attrs: inlinehint nonlazybind uwtable
define void @_RNCNvMse_NtCsjqcU1oJFKXj_9hashbrown3rawINtB7_8RawTableTNtNtCsiOEEQt9hBE2_17pyo3_build_config5impl_9BuildFlaguEE15clone_from_impl0BV_(ptr nofree readnone captures(none) %0, ptr nofree readonly align 8 captures(none) %1) unnamed_addr #1 {
bb.a:
  %i.a = load i64, ptr %1, align 8                ; 2 uses
  %.not = icmp eq i64 %i.a, 0
  br i1 %.not, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.d
  %.sroa.0.05 = phi i64 [ 0, %.lr.ph ], [ %i.c, %bb.d ] ; 3 uses
  %i.c = add nuw i64 %.sroa.0.05, 1               ; 2 uses
  %i.d = load ptr, ptr %i.b, align 8
  %i.e = load ptr, ptr %i.d, align 8              ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 %.sroa.0.05
  %i.g = load i8, ptr %i.f, align 1
  %i.h = icmp sgt i8 %i.g, -1
  br i1 %i.h, label %bb.c, label %bb.d

._crit_edge:                                      ; preds = %bb.d, %bb.a
  ret void

bb.c:                                             ; preds = %bb.b
  %i.i = sub nsw i64 0, %.sroa.0.05
  %i.j = getelementptr inbounds [24 x i8], ptr %i.e, i64 %i.i
  %i.k = getelementptr inbounds i8, ptr %i.j, i64 -24
  tail call void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueTNtNtCsiOEEQt9hBE2_17pyo3_build_config5impl_9BuildFlaguEEBG_(ptr nonnull align 8 %i.k)
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c
  %exitcond.not = icmp eq i64 %i.c, %i.a
  br i1 %exitcond.not, label %._crit_edge, label %bb.b
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define ptr @_RNvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_8RawTableTNtNtCsexYYUdYSQU6_5alloc6string6StringBP_EE22insert_tagged_at_indexCsiOEEQt9hBE2_17pyo3_build_config(ptr nofree align 8 captures(none) %0, i8 %1, i64 %2, ptr nofree readonly align 8 captures(none) %3) unnamed_addr #3 {
bb.a:
  %i.a = load ptr, ptr %0, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 %2 ; 2 uses
  %i.c = load i8, ptr %i.b, align 1
  %i.d = and i8 %i.c, 1
  %i.e = zext nneg i8 %i.d to i64
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.g = load i64, ptr %i.f, align 8
  %i.h = sub i64 %i.g, %i.e
  store i64 %i.h, ptr %i.f, align 8
  %i.i = add i64 %2, -16
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.k = load i64, ptr %i.j, align 8
  %i.l = and i64 %i.k, %i.i
  store i8 %1, ptr %i.b, align 1
  %i.m = load ptr, ptr %0, align 8
  %i.n = getelementptr i8, ptr %i.m, i64 %i.l
  %i.o = getelementptr i8, ptr %i.n, i64 16
  store i8 %1, ptr %i.o, align 1
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.q = load i64, ptr %i.p, align 8
  %i.r = add i64 %i.q, 1
  store i64 %i.r, ptr %i.p, align 8
  %i.s = load ptr, ptr %0, align 8
  %i.t = sub nsw i64 0, %2
  %i.u = getelementptr inbounds [48 x i8], ptr %i.s, i64 %i.t ; 2 uses
  %i.v = getelementptr inbounds i8, ptr %i.u, i64 -48
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.v, ptr noundef nonnull align 8 dereferenceable(48) %3, i64 48, i1 false)
  ret ptr %i.u
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_8RawTableTNtNtCsiOEEQt9hBE2_17pyo3_build_config5impl_9BuildFlaguEE17new_uninitializedBT_(ptr nofree writeonly sret([32 x i8]) align 8 captures(none) initializes((0, 24)) %0, i64 %1, i1 zeroext %2) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = tail call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %1, i64 24) ; 2 uses
  %i.c = extractvalue { i64, i1 } %i.b, 1
  br i1 %i.c, label %_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_forCsiOEEQt9hBE2_17pyo3_build_config.exit.thread.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = extractvalue { i64, i1 } %i.b, 0
  %i.e = add nuw i64 %i.d, 8
  %i.f = and i64 %i.e, -16                        ; 3 uses
  %i.g = add nuw nsw i64 %1, 16
  %i.h = add i64 %i.g, %i.f                       ; 5 uses
  %i.i = icmp ult i64 %i.h, %i.f
  %i.j = icmp ugt i64 %i.h, 9223372036854775792
  %or.cond29.i = or i1 %i.i, %i.j
  br i1 %or.cond29.i, label %_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_forCsiOEEQt9hBE2_17pyo3_build_config.exit.thread.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.k = call { ptr, i64 } @_RNvXs1_NtCsexYYUdYSQU6_5alloc5allocNtB5_6GlobalNtNtCskKLDkoKarTP_4core5alloc9Allocator8allocateCsiOEEQt9hBE2_17pyo3_build_config(ptr nonnull %i.a, i64 16, i64 %i.h) #12 ; 2 uses
  %i.l = extractvalue { ptr, i64 } %i.k, 0        ; 2 uses
  %i.m = extractvalue { ptr, i64 } %i.k, 1        ; 2 uses
  %i.n = icmp eq ptr %i.l, null
  br i1 %i.n, label %bb.d, label %bb.e

_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_forCsiOEEQt9hBE2_17pyo3_build_config.exit.thread.i: ; preds = %bb.b, %bb.a
  %i.o = tail call { i64, i64 } @_RNvMNtCsjqcU1oJFKXj_9hashbrown3rawNtB2_11Fallibility17capacity_overflow(i1 zeroext %2)
  br label %_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner17new_uninitializedNtNtCsexYYUdYSQU6_5alloc5alloc6GlobalECsiOEEQt9hBE2_17pyo3_build_config.exit.thread

bb.d:                                             ; preds = %bb.c
  %i.p = call { i64, i64 } @_RNvMNtCsjqcU1oJFKXj_9hashbrown3rawNtB2_11Fallibility9alloc_err(i1 zeroext %2, i64 16, i64 %i.h)
  br label %_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner17new_uninitializedNtNtCsexYYUdYSQU6_5alloc5alloc6GlobalECsiOEEQt9hBE2_17pyo3_build_config.exit.thread

bb.e:                                             ; preds = %bb.c
  %.not17.i = icmp eq i64 %i.m, %i.h
  br i1 %.not17.i, label %_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner17new_uninitializedNtNtCsexYYUdYSQU6_5alloc5alloc6GlobalECsiOEEQt9hBE2_17pyo3_build_config.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
end_hunk_1
begin_hunk_2_@_RNvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_12RawIterRangeTNtNtCsexYYUdYSQU6_5alloc6string6StringBU_EE3newCsiOEEQt9hBE2_17pyo3_build_config:bb.a
bb.a:
  %i.a = alloca [16 x i8], align 16               ; 2 uses
  %i.b = alloca [16 x i8], align 16               ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 %3
  call void @_RNvNtNtNtCskKLDkoKarTP_4core9core_arch3x864sse214__mm_load_si128CsiOEEQt9hBE2_17pyo3_build_config(ptr nonnull sret([16 x i8]) align 16 %i.b, ptr %1) #12
  %i.d = load <2 x i64>, ptr %i.b, align 16
  store <2 x i64> %i.d, ptr %i.a, align 16
  %i.e = call i32 @_RNvNtNtNtCskKLDkoKarTP_4core9core_arch3x864sse217__mm_movemask_epi8CsiOEEQt9hBE2_17pyo3_build_config(ptr nonnull align 16 %i.a) #12
  %i.f = trunc i32 %i.e to i16
  %i.g = xor i16 %i.f, -1
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i16 %i.g, ptr %i.i, align 8
  store ptr %2, ptr %0, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.h, ptr %i.j, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.c, ptr %i.k, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_12RawIterRangeTNtNtCsiOEEQt9hBE2_17pyo3_build_config5impl_9BuildFlaguEE3newBY_(ptr nofree writeonly sret([32 x i8]) align 8 captures(none) initializes((0, 26)) %0, ptr %1, ptr %2, i64 %3) unnamed_addr #2 {
bb.a:
  %i.a = alloca [16 x i8], align 16               ; 2 uses
  %i.b = alloca [16 x i8], align 16               ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 %3
  call void @_RNvNtNtNtCskKLDkoKarTP_4core9core_arch3x864sse214__mm_load_si128CsiOEEQt9hBE2_17pyo3_build_config(ptr nonnull sret([16 x i8]) align 16 %i.b, ptr %1) #12
  %i.d = load <2 x i64>, ptr %i.b, align 16
  store <2 x i64> %i.d, ptr %i.a, align 16
  %i.e = call i32 @_RNvNtNtNtCskKLDkoKarTP_4core9core_arch3x864sse217__mm_movemask_epi8CsiOEEQt9hBE2_17pyo3_build_config(ptr nonnull align 16 %i.a) #12
  %i.f = trunc i32 %i.e to i16
  %i.g = xor i16 %i.f, -1
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i16 %i.g, ptr %i.i, align 8
  store ptr %2, ptr %0, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.h, ptr %i.j, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.c, ptr %i.k, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXsb_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_8RawTableTNtNtCsiOEEQt9hBE2_17pyo3_build_config5impl_9BuildFlaguEENtNtCskKLDkoKarTP_4core5clone5Clone5cloneBT_(ptr nofree writeonly sret([32 x i8]) align 8 captures(none) %0, ptr align 8 %1) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [32 x i8], align 8                ; 7 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.d = load i64, ptr %i.c, align 8
  %i.e = icmp eq i64 %i.d, 0
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 32
  tail call void @_RNvXs5_NtCsexYYUdYSQU6_5alloc5allocNtB5_6GlobalNtNtCskKLDkoKarTP_4core5clone5Clone5cloneCsiOEEQt9hBE2_17pyo3_build_config(ptr nonnull %i.f) #12
  br i1 %i.e, label %bb.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = load i64, ptr %i.c, align 8              ; 2 uses
  %i.h = add i64 %i.g, 1                          ; 2 uses
  %i.i = tail call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %i.h, i64 24) ; 2 uses
  %i.j = extractvalue { i64, i1 } %i.i, 1
  br i1 %i.j, label %_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_forCsiOEEQt9hBE2_17pyo3_build_config.exit.thread.i.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.k = extractvalue { i64, i1 } %i.i, 0
  %i.l = add nuw i64 %i.k, 8
  %i.m = and i64 %i.l, -16                        ; 3 uses
  %i.n = add i64 %i.g, 17
  %i.o = add i64 %i.n, %i.m                       ; 5 uses
  %i.p = icmp ult i64 %i.o, %i.m
  %i.q = icmp ugt i64 %i.o, 9223372036854775792
  %or.cond29.i.i = or i1 %i.p, %i.q
  br i1 %or.cond29.i.i, label %_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_forCsiOEEQt9hBE2_17pyo3_build_config.exit.thread.i.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.r = call { ptr, i64 } @_RNvXs1_NtCsexYYUdYSQU6_5alloc5allocNtB5_6GlobalNtNtCskKLDkoKarTP_4core5alloc9Allocator8allocateCsiOEEQt9hBE2_17pyo3_build_config(ptr nonnull %i.a, i64 16, i64 %i.o) #12 ; 2 uses
  %i.s = extractvalue { ptr, i64 } %i.r, 0        ; 2 uses
  %i.t = extractvalue { ptr, i64 } %i.r, 1        ; 2 uses
  %i.u = icmp eq ptr %i.s, null
  br i1 %i.u, label %bb.e, label %bb.f

_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_forCsiOEEQt9hBE2_17pyo3_build_config.exit.thread.i.i: ; preds = %bb.c, %bb.b
  %i.v = tail call { i64, i64 } @_RNvMNtCsjqcU1oJFKXj_9hashbrown3rawNtB2_11Fallibility17capacity_overflow(i1 zeroext true)
  br label %_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner17new_uninitializedNtNtCsexYYUdYSQU6_5alloc5alloc6GlobalECsiOEEQt9hBE2_17pyo3_build_config.exit.thread.i

bb.e:                                             ; preds = %bb.d
  %i.w = call { i64, i64 } @_RNvMNtCsjqcU1oJFKXj_9hashbrown3rawNtB2_11Fallibility9alloc_err(i1 zeroext true, i64 16, i64 %i.o)
  br label %_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner17new_uninitializedNtNtCsexYYUdYSQU6_5alloc5alloc6GlobalECsiOEEQt9hBE2_17pyo3_build_config.exit.thread.i

bb.f:                                             ; preds = %bb.d
  %.not17.i.i = icmp eq i64 %i.t, %i.o
  br i1 %.not17.i.i, label %_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner17new_uninitializedNtNtCsexYYUdYSQU6_5alloc5alloc6GlobalECsiOEEQt9hBE2_17pyo3_build_config.exit.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.x = add i64 %i.t, -16
  %i.y = udiv i64 %i.x, 25
  %i.z = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.y, i1 false)
  %i.aa = and i64 %i.z, 63
  %i.ab = lshr exact i64 -9223372036854775808, %i.aa ; 3 uses
  %i.ac = call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %i.ab, i64 24) ; 2 uses
  %i.ad = extractvalue { i64, i1 } %i.ac, 1
  br i1 %i.ad, label %_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner17new_uninitializedNtNtCsexYYUdYSQU6_5alloc5alloc6GlobalECsiOEEQt9hBE2_17pyo3_build_config.exit.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ae = extractvalue { i64, i1 } %i.ac, 0
  %i.af = add nuw i64 %i.ae, 8
  %i.ag = and i64 %i.af, -16
  br label %_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner17new_uninitializedNtNtCsexYYUdYSQU6_5alloc5alloc6GlobalECsiOEEQt9hBE2_17pyo3_build_config.exit.i

_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner17new_uninitializedNtNtCsexYYUdYSQU6_5alloc5alloc6GlobalECsiOEEQt9hBE2_17pyo3_build_config.exit.thread.i: ; preds = %bb.e, %_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_forCsiOEEQt9hBE2_17pyo3_build_config.exit.thread.i.i
  %.pn.i = phi { i64, i64 } [ %i.v, %_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_forCsiOEEQt9hBE2_17pyo3_build_config.exit.thread.i.i ], [ %i.w, %bb.e ] ; 2 uses
  %.sroa.9.023.i = extractvalue { i64, i64 } %.pn.i, 1
  %.sroa.4.024.i = extractvalue { i64, i64 } %.pn.i, 0
  br label %_RNvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_8RawTableTNtNtCsiOEEQt9hBE2_17pyo3_build_config5impl_9BuildFlaguEE17new_uninitializedBT_.exit

_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner17new_uninitializedNtNtCsexYYUdYSQU6_5alloc5alloc6GlobalECsiOEEQt9hBE2_17pyo3_build_config.exit.i: ; preds = %bb.h, %bb.g, %bb.f
  %.sroa.014.0.i.i = phi i64 [ %i.m, %bb.f ], [ %i.ag, %bb.h ], [ undef, %bb.g ]
  %.sroa.0.0.i.i = phi i64 [ %i.h, %bb.f ], [ %i.ab, %bb.h ], [ %i.ab, %bb.g ] ; 2 uses
  %i.ah = add i64 %.sroa.0.0.i.i, -1              ; 3 uses
  %i.ai = icmp ult i64 %i.ah, 8
  %i.aj = lshr i64 %.sroa.0.0.i.i, 3
  %i.ak = mul nuw nsw i64 %i.aj, 7
  %.sroa.07.0.i.i = select i1 %i.ai, i64 %i.ah, i64 %i.ak
  %i.al = getelementptr inbounds nuw i8, ptr %i.s, i64 %.sroa.014.0.i.i
  br label %_RNvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_8RawTableTNtNtCsiOEEQt9hBE2_17pyo3_build_config5impl_9BuildFlaguEE17new_uninitializedBT_.exit

_RNvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_8RawTableTNtNtCsiOEEQt9hBE2_17pyo3_build_config5impl_9BuildFlaguEE17new_uninitializedBT_.exit: ; preds = %_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner17new_uninitializedNtNtCsexYYUdYSQU6_5alloc5alloc6GlobalECsiOEEQt9hBE2_17pyo3_build_config.exit.thread.i, %_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner17new_uninitializedNtNtCsexYYUdYSQU6_5alloc5alloc6GlobalECsiOEEQt9hBE2_17pyo3_build_config.exit.i
  %.sroa.5.0 = phi i64 [ %.sroa.9.023.i, %_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner17new_uninitializedNtNtCsexYYUdYSQU6_5alloc5alloc6GlobalECsiOEEQt9hBE2_17pyo3_build_config.exit.thread.i ], [ %.sroa.07.0.i.i, %_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner17new_uninitializedNtNtCsexYYUdYSQU6_5alloc5alloc6GlobalECsiOEEQt9hBE2_17pyo3_build_config.exit.i ]
  %.sroa.3.0 = phi i64 [ %.sroa.4.024.i, %_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner17new_uninitializedNtNtCsexYYUdYSQU6_5alloc5alloc6GlobalECsiOEEQt9hBE2_17pyo3_build_config.exit.thread.i ], [ %i.ah, %_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner17new_uninitializedNtNtCsexYYUdYSQU6_5alloc5alloc6GlobalECsiOEEQt9hBE2_17pyo3_build_config.exit.i ]
  %.sroa.0.0 = phi ptr [ null, %_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner17new_uninitializedNtNtCsexYYUdYSQU6_5alloc5alloc6GlobalECsiOEEQt9hBE2_17pyo3_build_config.exit.thread.i ], [ %i.al, %_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner17new_uninitializedNtNtCsexYYUdYSQU6_5alloc5alloc6GlobalECsiOEEQt9hBE2_17pyo3_build_config.exit.i ]
  store ptr %.sroa.0.0, ptr %i.b, align 8
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 %.sroa.3.0, ptr %.sroa.3.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i64 %.sroa.5.0, ptr %.sroa.5.0..sroa_idx, align 8
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store i64 0, ptr %.sroa.7.0..sroa_idx, align 8
  invoke void @_RNvMse_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_8RawTableTNtNtCsiOEEQt9hBE2_17pyo3_build_config5impl_9BuildFlaguEE15clone_from_implBT_(ptr nonnull align 8 %i.b, ptr nonnull readonly align 8 %1)
          to label %_RNvXsc_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_8RawTableTNtNtCsiOEEQt9hBE2_17pyo3_build_config5impl_9BuildFlaguEENtB5_13RawTableClone15clone_from_specBT_.exit unwind label %bb.j

bb.i:                                             ; preds = %bb.a
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) @3, i64 32, i1 false)
  br label %bb.k

bb.j:                                             ; preds = %_RNvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_8RawTableTNtNtCsiOEEQt9hBE2_17pyo3_build_config5impl_9BuildFlaguEE17new_uninitializedBT_.exit
  %i.am = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsjqcU1oJFKXj_9hashbrown3raw8RawTableTNtNtCsiOEEQt9hBE2_17pyo3_build_config5impl_9BuildFlaguEEEB1m_(ptr nonnull align 8 %i.b) #13
          to label %bb.m unwind label %bb.l

_RNvXsc_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_8RawTableTNtNtCsiOEEQt9hBE2_17pyo3_build_config5impl_9BuildFlaguEENtB5_13RawTableClone15clone_from_specBT_.exit: ; preds = %_RNvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_8RawTableTNtNtCsiOEEQt9hBE2_17pyo3_build_config5impl_9BuildFlaguEE17new_uninitializedBT_.exit
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %i.b, i64 32, i1 false)
  br label %bb.k

bb.k:                                             ; preds = %_RNvXsc_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_8RawTableTNtNtCsiOEEQt9hBE2_17pyo3_build_config5impl_9BuildFlaguEENtB5_13RawTableClone15clone_from_specBT_.exit, %bb.i
  ret void

bb.l:                                             ; preds = %bb.j
  %i.an = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #14
  unreachable

bb.m:                                             ; preds = %bb.j
  resume { ptr, i32 } %i.am
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXsc_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_8RawTableTNtNtCsiOEEQt9hBE2_17pyo3_build_config5impl_9BuildFlaguEENtB5_13RawTableClone15clone_from_specBT_(ptr align 8 %0, ptr nofree readonly align 8 captures(none) %1) unnamed_addr #2 {
bb.a:
  tail call void @_RNvMse_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_8RawTableTNtNtCsiOEEQt9hBE2_17pyo3_build_config5impl_9BuildFlaguEE15clone_from_implBT_(ptr align 8 %0, ptr align 8 %1)
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXsg_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_8RawTableTNtNtCsexYYUdYSQU6_5alloc6string6StringBP_EENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsiOEEQt9hBE2_17pyo3_build_config(ptr align 8 %0) unnamed_addr #2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.c = load i64, ptr %i.b, align 8
  %i.d = icmp eq i64 %i.c, 0
  br i1 %i.d, label %_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner16drop_inner_tableTNtNtCsexYYUdYSQU6_5alloc6string6StringB1d_ENtNtB1h_5alloc6GlobalECsiOEEQt9hBE2_17pyo3_build_config.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTNtNtCsexYYUdYSQU6_5alloc6string6StringB1a_EECsiOEEQt9hBE2_17pyo3_build_config(ptr nonnull readonly align 8 %0)
  %i.e = load i64, ptr %i.b, align 8              ; 2 uses
  %i.f = add i64 %i.e, 1
  %i.g = tail call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %i.f, i64 48) ; 2 uses
  %i.h = extractvalue { i64, i1 } %i.g, 1
  br i1 %i.h, label %_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_forCsiOEEQt9hBE2_17pyo3_build_config.exit.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.i = extractvalue { i64, i1 } %i.g, 0         ; 3 uses
  %i.j = add i64 %i.e, 17
  %i.k = add i64 %i.j, %i.i                       ; 3 uses
  %i.l = icmp ult i64 %i.k, %i.i
  br i1 %i.l, label %_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_forCsiOEEQt9hBE2_17pyo3_build_config.exit.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.m = icmp ugt i64 %i.k, 9223372036854775792
  br i1 %i.m, label %1, label %_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_forCsiOEEQt9hBE2_17pyo3_build_config.exit.i

1:                                                ; preds = %bb.d
  br label %_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_forCsiOEEQt9hBE2_17pyo3_build_config.exit.i

_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_forCsiOEEQt9hBE2_17pyo3_build_config.exit.i: ; preds = %1, %bb.d, %bb.c, %bb.b
  %.sroa.8.0.i = phi i64 [ undef, %bb.c ], [ undef, %bb.b ], [ %i.i, %bb.d ], [ undef, %1 ]
  %.sroa.6.0.i = phi i64 [ undef, %bb.c ], [ undef, %bb.b ], [ %i.k, %bb.d ], [ undef, %1 ]
  %.sroa.0.0.i = phi i64 [ 0, %bb.c ], [ 0, %bb.b ], [ 16, %bb.d ], [ 0, %1 ]
  %i.n = load ptr, ptr %0, align 8
  %i.o = sub nsw i64 0, %.sroa.8.0.i
  %i.p = getelementptr inbounds i8, ptr %i.n, i64 %i.o
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc5allocNtB5_6GlobalNtNtCskKLDkoKarTP_4core5alloc9Allocator10deallocateCsiOEEQt9hBE2_17pyo3_build_config(ptr nonnull %i.a, ptr %i.p, i64 %.sroa.0.0.i, i64 %.sroa.6.0.i) #12
  br label %_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner16drop_inner_tableTNtNtCsexYYUdYSQU6_5alloc6string6StringB1d_ENtNtB1h_5alloc6GlobalECsiOEEQt9hBE2_17pyo3_build_config.exit

_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner16drop_inner_tableTNtNtCsexYYUdYSQU6_5alloc6string6StringB1d_ENtNtB1h_5alloc6GlobalECsiOEEQt9hBE2_17pyo3_build_config.exit: ; preds = %bb.a, %_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_forCsiOEEQt9hBE2_17pyo3_build_config.exit.i
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXsg_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_8RawTableTNtNtCsiOEEQt9hBE2_17pyo3_build_config5impl_9BuildFlaguEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropBT_(ptr align 8 %0) unnamed_addr #2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.c = load i64, ptr %i.b, align 8
  %i.d = icmp eq i64 %i.c, 0
  br i1 %i.d, label %_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner16drop_inner_tableTNtNtCsiOEEQt9hBE2_17pyo3_build_config5impl_9BuildFlaguENtNtCsexYYUdYSQU6_5alloc5alloc6GlobalEB1h_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTNtNtCsiOEEQt9hBE2_17pyo3_build_config5impl_9BuildFlaguEEB1e_(ptr nonnull readonly align 8 %0)
  %i.e = load i64, ptr %i.b, align 8              ; 2 uses
  %i.f = add i64 %i.e, 1
  %i.g = tail call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %i.f, i64 24) ; 2 uses
  %i.h = extractvalue { i64, i1 } %i.g, 1
  br i1 %i.h, label %_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_forCsiOEEQt9hBE2_17pyo3_build_config.exit.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.i = extractvalue { i64, i1 } %i.g, 0
  %i.j = add nuw i64 %i.i, 8
  %i.k = and i64 %i.j, -16                        ; 3 uses
  %i.l = add i64 %i.e, 17
  %i.m = add i64 %i.l, %i.k                       ; 3 uses
  %i.n = icmp ult i64 %i.m, %i.k
  br i1 %i.n, label %_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_forCsiOEEQt9hBE2_17pyo3_build_config.exit.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.o = icmp ugt i64 %i.m, 9223372036854775792
  br i1 %i.o, label %1, label %_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_forCsiOEEQt9hBE2_17pyo3_build_config.exit.i

1:                                                ; preds = %bb.d
  br label %_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_forCsiOEEQt9hBE2_17pyo3_build_config.exit.i

_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_forCsiOEEQt9hBE2_17pyo3_build_config.exit.i: ; preds = %1, %bb.d, %bb.c, %bb.b
  %.sroa.8.0.i = phi i64 [ undef, %bb.c ], [ undef, %bb.b ], [ %i.k, %bb.d ], [ undef, %1 ]
  %.sroa.6.0.i = phi i64 [ undef, %bb.c ], [ undef, %bb.b ], [ %i.m, %bb.d ], [ undef, %1 ]
  %.sroa.0.0.i = phi i64 [ 0, %bb.c ], [ 0, %bb.b ], [ 16, %bb.d ], [ 0, %1 ]
  %i.p = load ptr, ptr %0, align 8
  %i.q = sub nsw i64 0, %.sroa.8.0.i
  %i.r = getelementptr inbounds i8, ptr %i.p, i64 %i.q
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc5allocNtB5_6GlobalNtNtCskKLDkoKarTP_4core5alloc9Allocator10deallocateCsiOEEQt9hBE2_17pyo3_build_config(ptr nonnull %i.a, ptr %i.r, i64 %.sroa.0.0.i, i64 %.sroa.6.0.i) #12
  br label %_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner16drop_inner_tableTNtNtCsiOEEQt9hBE2_17pyo3_build_config5impl_9BuildFlaguENtNtCsexYYUdYSQU6_5alloc5alloc6GlobalEB1h_.exit

_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner16drop_inner_tableTNtNtCsiOEEQt9hBE2_17pyo3_build_config5impl_9BuildFlaguENtNtCsexYYUdYSQU6_5alloc5alloc6GlobalEB1h_.exit: ; preds = %bb.a, %_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_forCsiOEEQt9hBE2_17pyo3_build_config.exit.i
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
declare i32 @rust_eh_personality(i32, i32, i64, ptr, ptr) unnamed_addr #4

; Function Attrs: inlinehint nonlazybind uwtable
declare void @_RNvYNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtBb_8RawTableTNtNtCsexYYUdYSQU6_5alloc6string6StringBV_EE14reserve_rehashNCINvNtBd_3map11make_hasherBV_BV_NtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE0Es_0INtNtNtCskKLDkoKarTP_4core3ops8function6FnOnceTOhEE9call_onceCsiOEEQt9hBE2_17pyo3_build_config(ptr) unnamed_addr #1

; Function Attrs: inlinehint nonlazybind uwtable
declare void @_RNvYNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtBb_8RawTableTNtNtCsiOEEQt9hBE2_17pyo3_build_config5impl_9BuildFlaguEE14reserve_rehashNCINvNtBd_3map11make_hasherBV_uNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE0Es_0INtNtNtCskKLDkoKarTP_4core3ops8function6FnOnceTOhEE9call_onceBZ_(ptr) unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #5

; Function Attrs: inlinehint nonlazybind uwtable
declare hidden void @_RNvNtNtNtCskKLDkoKarTP_4core9core_arch3x864sse214__mm_load_si128CsiOEEQt9hBE2_17pyo3_build_config(ptr sret([16 x i8]) align 16, ptr) unnamed_addr #6

; Function Attrs: inlinehint nonlazybind uwtable
declare hidden i32 @_RNvNtNtNtCskKLDkoKarTP_4core9core_arch3x864sse217__mm_movemask_epi8CsiOEEQt9hBE2_17pyo3_build_config(ptr align 16) unnamed_addr #6

; Function Attrs: nonlazybind uwtable
declare void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsjqcU1oJFKXj_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCsexYYUdYSQU6_5alloc5alloc6GlobalE0EECsiOEEQt9hBE2_17pyo3_build_config(ptr align 8) unnamed_addr #2

; Function Attrs: cold minsize noinline noreturn nounwind nonlazybind optsize uwtable
declare void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() unnamed_addr #7

; Function Attrs: nonlazybind uwtable
declare void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueTNtNtCsexYYUdYSQU6_5alloc6string6StringBC_EECsiOEEQt9hBE2_17pyo3_build_config(ptr align 8) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueTNtNtCsiOEEQt9hBE2_17pyo3_build_config5impl_9BuildFlaguEEBG_(ptr align 8) unnamed_addr #2

; Function Attrs: inlinehint nonlazybind uwtable
declare hidden void @_RNvXs1_NtCsexYYUdYSQU6_5alloc5allocNtB5_6GlobalNtNtCskKLDkoKarTP_4core5alloc9Allocator10deallocateCsiOEEQt9hBE2_17pyo3_build_config(ptr, ptr, i64, i64) unnamed_addr #1

; Function Attrs: inlinehint nonlazybind uwtable
declare hidden { ptr, i64 } @_RNvXs1_NtCsexYYUdYSQU6_5alloc5allocNtB5_6GlobalNtNtCskKLDkoKarTP_4core5alloc9Allocator8allocateCsiOEEQt9hBE2_17pyo3_build_config(ptr, i64, i64) unnamed_addr #1

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_RNvNtNtCskKLDkoKarTP_4core9panicking11panic_const23panic_const_div_by_zero(ptr align 8) unnamed_addr #8

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.ctlz.i64(i64, i1 immarg) #9

; Function Attrs: nonlazybind uwtable
declare { i64, i64 } @_RNvMNtCsjqcU1oJFKXj_9hashbrown3rawNtB2_11Fallibility9alloc_err(i1 zeroext, i64, i64) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare { i64, i64 } @_RNvMNtCsjqcU1oJFKXj_9hashbrown3rawNtB2_11Fallibility17capacity_overflow(i1 zeroext) unnamed_addr #2

; Function Attrs: inlinehint nonlazybind uwtable
declare i64 @_RNvYjNtNtCskKLDkoKarTP_4core3cmp3Ord3maxCsiOEEQt9hBE2_17pyo3_build_config(i64, i64) unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #10

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i16 @llvm.cttz.i16(i16, i1 immarg) #9

; Function Attrs: inlinehint nonlazybind uwtable
declare i64 @_RNCINvNtCsjqcU1oJFKXj_9hashbrown3map11make_hasherNtNtCsexYYUdYSQU6_5alloc6string6StringBL_NtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE0CsiOEEQt9hBE2_17pyo3_build_config(ptr align 8, ptr align 8) unnamed_addr #1

; Function Attrs: inlinehint nonlazybind uwtable
declare zeroext i1 @_RNCINvNtCsjqcU1oJFKXj_9hashbrown3map14equivalent_keyNtNtCsexYYUdYSQU6_5alloc6string6StringBO_BO_E0CsiOEEQt9hBE2_17pyo3_build_config(ptr align 8, ptr align 8) unnamed_addr #1

; Function Attrs: inlinehint nonlazybind uwtable
declare zeroext i1 @_RNCINvNtCsjqcU1oJFKXj_9hashbrown3map14equivalent_keyeNtNtCsexYYUdYSQU6_5alloc6string6StringBP_E0CsiOEEQt9hBE2_17pyo3_build_config(ptr align 8, ptr align 8) unnamed_addr #1

; Function Attrs: inlinehint nonlazybind uwtable
declare i64 @_RNCINvNtCsjqcU1oJFKXj_9hashbrown3map11make_hasherNtNtCsiOEEQt9hBE2_17pyo3_build_config5impl_9BuildFlaguNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE0BP_(ptr align 8, ptr align 8) unnamed_addr #1

; Function Attrs: inlinehint nonlazybind uwtable
declare zeroext i1 @_RNCINvNtCsjqcU1oJFKXj_9hashbrown3map14equivalent_keyNtNtCsiOEEQt9hBE2_17pyo3_build_config5impl_9BuildFlagBO_uE0BS_(ptr align 8, ptr align 8) unnamed_addr #1

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare { i64, i1 } @llvm.umul.with.overflow.i64(i64, i64) #11

; Function Attrs: inlinehint nonlazybind uwtable
declare hidden void @_RNvNtNtNtCskKLDkoKarTP_4core9core_arch3x864sse215__mm_loadu_si128CsiOEEQt9hBE2_17pyo3_build_config(ptr sret([16 x i8]) align 16, ptr) unnamed_addr #6

; Function Attrs: inlinehint nonlazybind uwtable
declare hidden void @_RNvNtNtNtCskKLDkoKarTP_4core9core_arch3x864sse213__mm_set1_epi8CsiOEEQt9hBE2_17pyo3_build_config(ptr sret([16 x i8]) align 16, i8) unnamed_addr #6

; Function Attrs: inlinehint nonlazybind uwtable
declare hidden void @_RNvNtNtNtCskKLDkoKarTP_4core9core_arch3x864sse214__mm_cmpeq_epi8CsiOEEQt9hBE2_17pyo3_build_config(ptr sret([16 x i8]) align 16, ptr align 16, ptr align 16) unnamed_addr #6

; Function Attrs: inlinehint nonlazybind uwtable
declare hidden void @_RNvNtCskKLDkoKarTP_4core3ptr25swap_nonoverlapping_bytesCsiOEEQt9hBE2_17pyo3_build_config(ptr, ptr, i64) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsjqcU1oJFKXj_9hashbrown10scopeguard10ScopeGuardQNtNtBG_3raw13RawTableInnerNCNvMsa_B1v_B1t_15rehash_in_place0EECsiOEEQt9hBE2_17pyo3_build_config(ptr align 8) unnamed_addr #2

; Function Attrs: inlinehint nonlazybind uwtable
declare void @_RNvMNtNtNtCskKLDkoKarTP_4core4iter8adapters7step_byINtB2_6StepByINtNtNtB8_3ops5range5RangejEE3newCsiOEEQt9hBE2_17pyo3_build_config(ptr sret([32 x i8]) align 8, i64, i64, i64) unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memmove.p0.p0.i64(ptr writeonly captures(none), ptr readonly captures(none), i64, i1 immarg) #5

; Function Attrs: inlinehint nonlazybind uwtable
declare hidden void @_RNvMNtNtNtCsjqcU1oJFKXj_9hashbrown7control5group4sse2NtB2_5Group44convert_special_to_empty_and_full_to_deletedCsiOEEQt9hBE2_17pyo3_build_config(ptr sret([16 x i8]) align 16, ptr align 16) unnamed_addr #1

; Function Attrs: inlinehint nonlazybind uwtable
declare hidden void @_RNvNtNtNtCskKLDkoKarTP_4core9core_arch3x864sse215__mm_store_si128CsiOEEQt9hBE2_17pyo3_build_config(ptr, ptr align 16) unnamed_addr #6

; Function Attrs: inlinehint nonlazybind uwtable
declare void @_RNvYTNtNtCsiOEEQt9hBE2_17pyo3_build_config5impl_9BuildFlaguENtNtCskKLDkoKarTP_4core5clone5Clone5cloneB7_(ptr sret([24 x i8]) align 8, ptr align 8) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsjqcU1oJFKXj_9hashbrown10scopeguard10ScopeGuardTjQINtNtBG_3raw8RawTableTNtNtCsiOEEQt9hBE2_17pyo3_build_config5impl_9BuildFlaguEEENCNvMse_B1y_B1v_15clone_from_impl0EEB1V_(ptr align 8) unnamed_addr #2

; Function Attrs: inlinehint nonlazybind uwtable
declare hidden void @_RNvXs5_NtCsexYYUdYSQU6_5alloc5allocNtB5_6GlobalNtNtCskKLDkoKarTP_4core5clone5Clone5cloneCsiOEEQt9hBE2_17pyo3_build_config(ptr) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsjqcU1oJFKXj_9hashbrown3raw8RawTableTNtNtCsiOEEQt9hBE2_17pyo3_build_config5impl_9BuildFlaguEEEB1m_(ptr align 8) unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #5

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #5

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #11

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #11

attributes #0 = { cold noinline nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #1 = { inlinehint nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #2 = { nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #3 = { inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #4 = { nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #5 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #6 = { inlinehint nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" "target-features"="+sse,+sse2" }
attributes #7 = { cold minsize noinline noreturn nounwind nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #8 = { cold noinline noreturn nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #9 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #10 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #11 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #12 = { inlinehint }
attributes #13 = { cold }
attributes #14 = { cold noreturn nounwind }
attributes #15 = { noinline }
attributes #16 = { noinline noreturn }

!llvm.module.flags = !{!0, !1, !2}
!llvm.ident = !{!3}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 2, !"RtLibUseGOT", i32 1}
!2 = !{i32 7, !"uwtable", i32 2}
!3 = !{!"rustc version 1.100.0-nightly (bff8e12ff 2026-08-26)"}
end_hunk_2

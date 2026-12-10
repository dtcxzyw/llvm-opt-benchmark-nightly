Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/pyo3-rs/original/pyo3_macros_backend-266071c329395f2b.pyo3_macros_backend.8382f7f5d6aca465-cgu.09?download=true
inline.NumInlined: 43
inline.NumDeleted: 9
begin_hunk_0_@_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTNtNtCsexYYUdYSQU6_5alloc6string6StringuEE4findNCINvNtB8_3map14equivalent_keyeBQ_uE0ECsbi23obv45GP_19pyo3_macros_backend:bb.a
  %i.af = and i64 %i.ae, %i.ad
  %i.ag = load ptr, ptr %0, align 8
  %i.ah = sub nsw i64 0, %i.af                    ; 2 uses
  %i.ai = getelementptr inbounds [24 x i8], ptr %i.ag, i64 %i.ah
  %i.aj = getelementptr inbounds i8, ptr %i.ai, i64 -24
  %i.ak = call zeroext i1 @_RNCINvNtCsjqcU1oJFKXj_9hashbrown3map14equivalent_keyeNtNtCsexYYUdYSQU6_5alloc6string6StringuE0Csbi23obv45GP_19pyo3_macros_backend(ptr nonnull align 8 %i.l, ptr nonnull align 8 %i.aj) #20
  br i1 %i.ak, label %bb.g, label %bb.c

bb.e:                                             ; preds = %bb.c
  call void @_RNvNtNtNtCskKLDkoKarTP_4core9core_arch3x864sse213__mm_set1_epi8Csbi23obv45GP_19pyo3_macros_backend(ptr nonnull sret([16 x i8]) align 16 %i.e, i8 -1) #20
  %i.al = load <2 x i64>, ptr %i.e, align 16
  store <2 x i64> %i.u, ptr %i.c, align 16
  store <2 x i64> %i.al, ptr %i.b, align 16
  call void @_RNvNtNtNtCskKLDkoKarTP_4core9core_arch3x864sse214__mm_cmpeq_epi8Csbi23obv45GP_19pyo3_macros_backend(ptr nonnull sret([16 x i8]) align 16 %i.d, ptr nonnull align 16 %i.c, ptr nonnull align 16 %i.b) #20
  %i.am = load <2 x i64>, ptr %i.d, align 16
  store <2 x i64> %i.am, ptr %i.a, align 16
  %i.an = call i32 @_RNvNtNtNtCskKLDkoKarTP_4core9core_arch3x864sse217__mm_movemask_epi8Csbi23obv45GP_19pyo3_macros_backend(ptr nonnull align 16 %i.a) #20
  %i.ao = and i32 %i.an, 65535
  %i.ap = icmp eq i32 %i.ao, 0
  br i1 %i.ap, label %bb.f, label %_RNvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_13RawTableInner10find_inner.exit

bb.f:                                             ; preds = %bb.e
  %i.aq = load i64, ptr %i.p, align 8
  %i.ar = add i64 %.sroa.7.0.i, 16                ; 2 uses
  %i.as = add i64 %.sroa.01.0.i, %i.ar
  %i.at = and i64 %i.aq, %i.as
  br label %bb.b

_RNvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_13RawTableInner10find_inner.exit: ; preds = %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  br label %bb.h

bb.g:                                             ; preds = %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  %i.au = load ptr, ptr %0, align 8
  %i.av = getelementptr inbounds [24 x i8], ptr %i.au, i64 %i.ah
  br label %bb.h

bb.h:                                             ; preds = %_RNvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_13RawTableInner10find_inner.exit, %bb.g
  %.sroa.0.0 = phi ptr [ %i.av, %bb.g ], [ null, %_RNvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_13RawTableInner10find_inner.exit ]
  ret ptr %.sroa.0.0
}

; Function Attrs: nonlazybind uwtable
define void @_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTNtNtCsexYYUdYSQU6_5alloc6string6StringuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE0ECsbi23obv45GP_19pyo3_macros_backend(ptr align 8 %0, i64 %1, ptr align 8 %2) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load i64, ptr %i.a, align 8
  %i.c = icmp ugt i64 %1, %i.b
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = tail call { i64, i64 } @_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTNtNtCsexYYUdYSQU6_5alloc6string6StringuEE14reserve_rehashNCINvNtB8_3map11make_hasherBQ_uNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE0ECsbi23obv45GP_19pyo3_macros_backend(ptr nonnull align 8 %0, i64 %1, ptr align 8 %2, i1 zeroext true) #23 ; 0 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTNtNtCsexYYUdYSQU6_5alloc6string6StringuEECsbi23obv45GP_19pyo3_macros_backend(ptr nofree readonly align 8 captures(none) %0) unnamed_addr #1 {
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
  call void @_RNvNtNtNtCskKLDkoKarTP_4core9core_arch3x864sse214__mm_load_si128Csbi23obv45GP_19pyo3_macros_backend(ptr nonnull sret([16 x i8]) align 16 %i.d, ptr %i.h) #20
  %i.i = load <2 x i64>, ptr %i.d, align 16
  store <2 x i64> %i.i, ptr %i.c, align 16
  %i.j = call i32 @_RNvNtNtNtCskKLDkoKarTP_4core9core_arch3x864sse217__mm_movemask_epi8Csbi23obv45GP_19pyo3_macros_backend(ptr nonnull align 16 %i.c) #20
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

.loopexit:                                        ; preds = %_RINvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_12RawIterRangeTNtNtCsexYYUdYSQU6_5alloc6string6StringuEE9next_implKb0_ECsbi23obv45GP_19pyo3_macros_backend.exit, %bb.c, %bb.b, %bb.a
  ret void

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.c
  %.sroa.05.019 = phi ptr [ %.sroa.05.229, %bb.c ], [ %i.h, %.lr.ph.preheader ] ; 3 uses
  %.sroa.4.018 = phi ptr [ %.sroa.4.228, %bb.c ], [ %i.m, %.lr.ph.preheader ] ; 2 uses
  %.sroa.10.sroa.1.017 = phi i64 [ %i.z, %bb.c ], [ %i.k, %.lr.ph.preheader ]
  %.sroa.76.016 = phi i16 [ %i.ab, %bb.c ], [ %i.o, %.lr.ph.preheader ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %.not8.i = icmp eq i16 %.sroa.76.016, 0
  br i1 %.not8.i, label %.lr.ph.i, label %_RINvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_12RawIterRangeTNtNtCsexYYUdYSQU6_5alloc6string6StringuEE9next_implKb0_ECsbi23obv45GP_19pyo3_macros_backend.exit

.lr.ph.i:                                         ; preds = %.lr.ph, %.lr.ph.i
  %.sroa.4.1 = phi ptr [ %i.t, %.lr.ph.i ], [ %.sroa.4.018, %.lr.ph ] ; 2 uses
  %.sroa.05.1 = phi ptr [ %i.s, %.lr.ph.i ], [ %.sroa.05.019, %.lr.ph ]
  call void @_RNvNtNtNtCskKLDkoKarTP_4core9core_arch3x864sse214__mm_load_si128Csbi23obv45GP_19pyo3_macros_backend(ptr nonnull sret([16 x i8]) align 16 %i.b, ptr %.sroa.4.1) #20
  %i.p = load <2 x i64>, ptr %i.b, align 16
  store <2 x i64> %i.p, ptr %i.a, align 16
  %i.q = call i32 @_RNvNtNtNtCskKLDkoKarTP_4core9core_arch3x864sse217__mm_movemask_epi8Csbi23obv45GP_19pyo3_macros_backend(ptr nonnull align 16 %i.a) #20
  %i.r = trunc i32 %i.q to i16                    ; 2 uses
  %i.s = getelementptr inbounds i8, ptr %.sroa.05.1, i64 -384 ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %.sroa.4.1, i64 16 ; 2 uses
  %.not.i = icmp eq i16 %i.r, -1
  br i1 %.not.i, label %.lr.ph.i, label %_RINvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_12RawIterRangeTNtNtCsexYYUdYSQU6_5alloc6string6StringuEE9next_implKb0_ECsbi23obv45GP_19pyo3_macros_backend.exit.thread

_RINvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_12RawIterRangeTNtNtCsexYYUdYSQU6_5alloc6string6StringuEE9next_implKb0_ECsbi23obv45GP_19pyo3_macros_backend.exit.thread: ; preds = %.lr.ph.i
  %i.u = xor i16 %i.r, -1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.c

_RINvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_12RawIterRangeTNtNtCsexYYUdYSQU6_5alloc6string6StringuEE9next_implKb0_ECsbi23obv45GP_19pyo3_macros_backend.exit: ; preds = %.lr.ph
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %.not = icmp eq ptr %.sroa.05.019, null
  br i1 %.not, label %.loopexit, label %bb.c

bb.c:                                             ; preds = %_RINvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_12RawIterRangeTNtNtCsexYYUdYSQU6_5alloc6string6StringuEE9next_implKb0_ECsbi23obv45GP_19pyo3_macros_backend.exit.thread, %_RINvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_12RawIterRangeTNtNtCsexYYUdYSQU6_5alloc6string6StringuEE9next_implKb0_ECsbi23obv45GP_19pyo3_macros_backend.exit
  %.lcssa.i30 = phi i16 [ %i.u, %_RINvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_12RawIterRangeTNtNtCsexYYUdYSQU6_5alloc6string6StringuEE9next_implKb0_ECsbi23obv45GP_19pyo3_macros_backend.exit.thread ], [ %.sroa.76.016, %_RINvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_12RawIterRangeTNtNtCsexYYUdYSQU6_5alloc6string6StringuEE9next_implKb0_ECsbi23obv45GP_19pyo3_macros_backend.exit ] ; 3 uses
  %.sroa.05.229 = phi ptr [ %i.s, %_RINvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_12RawIterRangeTNtNtCsexYYUdYSQU6_5alloc6string6StringuEE9next_implKb0_ECsbi23obv45GP_19pyo3_macros_backend.exit.thread ], [ %.sroa.05.019, %_RINvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_12RawIterRangeTNtNtCsexYYUdYSQU6_5alloc6string6StringuEE9next_implKb0_ECsbi23obv45GP_19pyo3_macros_backend.exit ] ; 2 uses
  %.sroa.4.228 = phi ptr [ %i.t, %_RINvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_12RawIterRangeTNtNtCsexYYUdYSQU6_5alloc6string6StringuEE9next_implKb0_ECsbi23obv45GP_19pyo3_macros_backend.exit.thread ], [ %.sroa.4.018, %_RINvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_12RawIterRangeTNtNtCsexYYUdYSQU6_5alloc6string6StringuEE9next_implKb0_ECsbi23obv45GP_19pyo3_macros_backend.exit ]
  %i.v = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i30, i1 true)
  %i.w = zext nneg i16 %i.v to i64
  %i.x = sub nsw i64 0, %i.w
  %i.y = getelementptr inbounds [24 x i8], ptr %.sroa.05.229, i64 %i.x
  %i.z = add i64 %.sroa.10.sroa.1.017, -1         ; 2 uses
  %i.aa = add i16 %.lcssa.i30, -1
  %i.ab = and i16 %i.aa, %.lcssa.i30
  %i.ac = getelementptr inbounds i8, ptr %i.y, i64 -24
  call void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueTNtNtCsexYYUdYSQU6_5alloc6string6StringuEECsbi23obv45GP_19pyo3_macros_backend(ptr nonnull align 8 %i.ac)
  %i.ad = icmp eq i64 %i.z, 0
  br i1 %i.ad, label %.loopexit, label %.lr.ph
}

; Function Attrs: nonlazybind uwtable
define void @_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner16drop_inner_tableTNtNtCsexYYUdYSQU6_5alloc6string6StringuENtNtB1h_5alloc6GlobalECsbi23obv45GP_19pyo3_macros_backend(ptr nofree readonly align 8 captures(none) %0, ptr %1, i64 %2, i64 %3) unnamed_addr #1 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8
  %i.c = icmp eq i64 %i.b, 0
  br i1 %i.c, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTNtNtCsexYYUdYSQU6_5alloc6string6StringuEECsbi23obv45GP_19pyo3_macros_backend(ptr nonnull align 8 %0)
  %i.d = load i64, ptr %i.a, align 8              ; 2 uses
  %i.e = add i64 %i.d, 1
  %i.f = tail call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %2, i64 %i.e) ; 2 uses
  %i.g = extractvalue { i64, i1 } %i.f, 1
  br i1 %i.g, label %_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_forCsbi23obv45GP_19pyo3_macros_backend.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = extractvalue { i64, i1 } %i.f, 0         ; 2 uses
  %i.i = add i64 %3, -1
  %i.j = add i64 %i.i, %i.h                       ; 2 uses
  %i.k = icmp ult i64 %i.j, %i.h
  br i1 %i.k, label %_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_forCsbi23obv45GP_19pyo3_macros_backend.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.l = sub i64 0, %3
  %i.m = and i64 %i.j, %i.l                       ; 3 uses
  %i.n = add i64 %i.d, 17
  %i.o = add i64 %i.n, %i.m                       ; 3 uses
  %i.p = icmp ult i64 %i.o, %i.m
  br i1 %i.p, label %_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_forCsbi23obv45GP_19pyo3_macros_backend.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.q = sub i64 -9223372036854775808, %3
  %i.r = icmp ugt i64 %i.o, %i.q
  br i1 %i.r, label %4, label %_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_forCsbi23obv45GP_19pyo3_macros_backend.exit

4:                                                ; preds = %bb.e
  br label %_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_forCsbi23obv45GP_19pyo3_macros_backend.exit

_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_forCsbi23obv45GP_19pyo3_macros_backend.exit: ; preds = %bb.e, %bb.d, %bb.c, %bb.b, %4
  %.sroa.8.0 = phi i64 [ undef, %bb.d ], [ undef, %bb.b ], [ undef, %bb.c ], [ undef, %4 ], [ %i.m, %bb.e ]
  %.sroa.6.0 = phi i64 [ undef, %bb.d ], [ undef, %bb.b ], [ undef, %bb.c ], [ undef, %4 ], [ %i.o, %bb.e ]
  %.sroa.0.0 = phi i64 [ 0, %bb.d ], [ 0, %bb.b ], [ 0, %bb.c ], [ 0, %4 ], [ %3, %bb.e ]
  %i.s = load ptr, ptr %0, align 8
  %i.t = sub nsw i64 0, %.sroa.8.0
  %i.u = getelementptr inbounds i8, ptr %i.s, i64 %i.t
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc5allocNtB5_6GlobalNtNtCskKLDkoKarTP_4core5alloc9Allocator10deallocateCsbi23obv45GP_19pyo3_macros_backend(ptr %1, ptr %i.u, i64 %.sroa.0.0, i64 %.sroa.6.0) #20
  br label %bb.f

bb.f:                                             ; preds = %_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_forCsbi23obv45GP_19pyo3_macros_backend.exit, %bb.a
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner17new_uninitializedNtNtCsexYYUdYSQU6_5alloc5alloc6GlobalECsbi23obv45GP_19pyo3_macros_backend(ptr nofree writeonly sret([32 x i8]) align 8 captures(none) %0, ptr %1, i64 %2, i64 %3, i64 %4, i1 zeroext %5) unnamed_addr #1 {
bb.a:
  %i.a = tail call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %2, i64 %4) ; 2 uses
  %i.b = extractvalue { i64, i1 } %i.a, 1
  br i1 %i.b, label %_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_forCsbi23obv45GP_19pyo3_macros_backend.exit.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = extractvalue { i64, i1 } %i.a, 0         ; 2 uses
  %i.d = add i64 %3, -1                           ; 2 uses
  %i.e = add i64 %i.d, %i.c                       ; 2 uses
  %i.f = icmp ult i64 %i.e, %i.c
  br i1 %i.f, label %_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_forCsbi23obv45GP_19pyo3_macros_backend.exit.thread, label %bb.c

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
  br i1 %or.cond29, label %_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_forCsbi23obv45GP_19pyo3_macros_backend.exit.thread, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.o = tail call { ptr, i64 } @_RNvXs1_NtCsexYYUdYSQU6_5alloc5allocNtB5_6GlobalNtNtCskKLDkoKarTP_4core5alloc9Allocator8allocateCsbi23obv45GP_19pyo3_macros_backend(ptr %1, i64 %3, i64 %i.j) #20 ; 2 uses
  %i.p = extractvalue { ptr, i64 } %i.o, 0        ; 2 uses
  %i.q = extractvalue { ptr, i64 } %i.o, 1        ; 2 uses
  %i.r = icmp eq ptr %i.p, null
  br i1 %i.r, label %bb.e, label %bb.f

_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_forCsbi23obv45GP_19pyo3_macros_backend.exit.thread: ; preds = %bb.b, %bb.a, %bb.c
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
  br i1 %.not17, label %_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_forCsbi23obv45GP_19pyo3_macros_backend.exit20, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ac = add i64 %2, 1                           ; 2 uses
  %i.ad = icmp eq i64 %i.ac, 0
  br i1 %i.ad, label %bb.j, label %bb.h

_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_forCsbi23obv45GP_19pyo3_macros_backend.exit20: ; preds = %bb.i, %bb.h, %bb.f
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
  br i1 %i.ap, label %_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_forCsbi23obv45GP_19pyo3_macros_backend.exit20, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.aq = extractvalue { i64, i1 } %i.ao, 0
  %i.ar = add i64 %i.d, %i.aq
  %i.as = and i64 %i.ar, %i.g
  br label %_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_forCsbi23obv45GP_19pyo3_macros_backend.exit20

bb.j:                                             ; preds = %bb.g
  tail call void @_RNvNtNtCskKLDkoKarTP_4core9panicking11panic_const23panic_const_div_by_zero(ptr nonnull align 8 @1) #24
  unreachable

bb.k:                                             ; preds = %_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_forCsbi23obv45GP_19pyo3_macros_backend.exit20, %bb.e, %_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_forCsbi23obv45GP_19pyo3_macros_backend.exit.thread
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define void @_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtCsexYYUdYSQU6_5alloc5alloc6GlobalECsbi23obv45GP_19pyo3_macros_backend(ptr nofree writeonly sret([32 x i8]) align 8 captures(none) initializes((0, 24)) %0, ptr %1, i64 %2, i64 %3, i64 %4, i1 zeroext %5) unnamed_addr #0 {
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
  %i.f = tail call i64 @_RNvYjNtNtCskKLDkoKarTP_4core3cmp3Ord3maxCs3FigHW6Y7TR_11proc_macro2(i64 %.sroa.03.0.i, i64 range(i64 1, 0) %4) #20 ; 2 uses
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
  call void @_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner17new_uninitializedNtNtCsexYYUdYSQU6_5alloc5alloc6GlobalECsbi23obv45GP_19pyo3_macros_backend(ptr nonnull sret([32 x i8]) align 8 %i.a, ptr %1, i64 %2, i64 %3, i64 %.sroa.4.0.i.ph, i1 zeroext %5)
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
begin_hunk_1_@_RINvYINtNtNtCskKLDkoKarTP_4core5slice4iter4IterNtNtCsbi23obv45GP_19pyo3_macros_backend7pyclass22PyClassEnumUnitVariantENtNtNtNtBa_4iter6traits8iterator8Iterator3mapNtCs3FigHW6Y7TR_11proc_macro211TokenStreamNCNvBL_16impl_simple_enum0EBN_:bb.a
; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable
define void @_RINvYINtNtNtCskKLDkoKarTP_4core5slice4iter4IterNtNtCsbi23obv45GP_19pyo3_macros_backend7pyclass22PyClassEnumUnitVariantENtNtNtNtBa_4iter6traits8iterator8Iterator3mapNtCs3FigHW6Y7TR_11proc_macro211TokenStreamNCNvBL_16impl_simple_enums_0EBN_(ptr nofree writeonly sret([32 x i8]) align 8 captures(none) initializes((0, 32)) %0, ptr %1, ptr %2, ptr align 8 %3, ptr align 8 %4) unnamed_addr #5 {
bb.a:
  store ptr %1, ptr %0, align 8
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %2, ptr %i.a, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %3, ptr %i.b, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %4, ptr %i.c, align 8
  ret void
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define { ptr, ptr } @_RINvYINtNtNtCskKLDkoKarTP_4core5slice4iter4IterNtNtCsbi23obv45GP_19pyo3_macros_backend7pyclass22PyClassEnumUnitVariantENtNtNtNtBa_4iter6traits8iterator8Iterator3mapRNtCs3FigHW6Y7TR_11proc_macro25IdentNCNvBL_16impl_simple_enums1_0EBN_(ptr %0, ptr %1) unnamed_addr #4 {
bb.a:
  %i.a = insertvalue { ptr, ptr } poison, ptr %0, 0
  %i.b = insertvalue { ptr, ptr } %i.a, ptr %1, 1
  ret { ptr, ptr } %i.b
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable
define void @_RINvYINtNtNtCskKLDkoKarTP_4core5slice4iter4IterNtNtCsbi23obv45GP_19pyo3_macros_backend7pyclass22PyClassEnumUnitVariantENtNtNtNtBa_4iter6traits8iterator8Iterator3mapTRNtCs3FigHW6Y7TR_11proc_macro25IdentINtNtCsexYYUdYSQU6_5alloc6borrow3CowB2E_ERSNtNtCs1QQTzni0HOp_3syn4attr9AttributeENCNvBL_16impl_simple_enums0_0EBN_(ptr nofree writeonly sret([24 x i8]) align 8 captures(none) initializes((0, 24)) %0, ptr %1, ptr %2, ptr align 8 %3) unnamed_addr #5 {
bb.a:
  store ptr %1, ptr %0, align 8
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %2, ptr %i.a, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %3, ptr %i.b, align 8
  ret void
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define { ptr, ptr } @_RINvYINtNtNtCskKLDkoKarTP_4core5slice4iter4IterNtNtCsbi23obv45GP_19pyo3_macros_backend8pymethod16MethodAndSlotDefENtNtNtNtBa_4iter6traits8iterator8Iterator3mapRNtCs3FigHW6Y7TR_11proc_macro211TokenStreamNCNvMse_NtBN_7pyclassNtB3m_19PyClassImplsBuilder16impl_pyclassimpls1_0EBN_(ptr %0, ptr %1) unnamed_addr #4 {
bb.a:
  %i.a = insertvalue { ptr, ptr } poison, ptr %0, 0
  %i.b = insertvalue { ptr, ptr } %i.a, ptr %1, 1
  ret { ptr, ptr } %i.b
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define { ptr, ptr } @_RINvYINtNtNtCskKLDkoKarTP_4core5slice4iter4IterNtNtCsbi23obv45GP_19pyo3_macros_backend8pymethod16MethodAndSlotDefENtNtNtNtBa_4iter6traits8iterator8Iterator3mapRNtCs3FigHW6Y7TR_11proc_macro211TokenStreamNCNvMse_NtBN_7pyclassNtB3m_19PyClassImplsBuilder16impl_pyclassimpls_0EBN_(ptr %0, ptr %1) unnamed_addr #4 {
bb.a:
  %i.a = insertvalue { ptr, ptr } poison, ptr %0, 0
  %i.b = insertvalue { ptr, ptr } %i.a, ptr %1, 1
  ret { ptr, ptr } %i.b
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define { ptr, ptr } @_RINvYINtNtNtCskKLDkoKarTP_4core5slice4iter4IterNtNtCsbi23obv45GP_19pyo3_macros_backend8pymethod18MethodAndMethodDefENtNtNtNtBa_4iter6traits8iterator8Iterator3mapRNtCs3FigHW6Y7TR_11proc_macro211TokenStreamNCNvMse_NtBN_7pyclassNtB3o_19PyClassImplsBuilder16impl_pyclassimpl0EBN_(ptr %0, ptr %1) unnamed_addr #4 {
bb.a:
  %i.a = insertvalue { ptr, ptr } poison, ptr %0, 0
  %i.b = insertvalue { ptr, ptr } %i.a, ptr %1, 1
  ret { ptr, ptr } %i.b
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define { ptr, ptr } @_RINvYINtNtNtCskKLDkoKarTP_4core5slice4iter4IterNtNtCsbi23obv45GP_19pyo3_macros_backend8pymethod18MethodAndMethodDefENtNtNtNtBa_4iter6traits8iterator8Iterator3mapRNtCs3FigHW6Y7TR_11proc_macro211TokenStreamNCNvMse_NtBN_7pyclassNtB3o_19PyClassImplsBuilder16impl_pyclassimpls0_0EBN_(ptr %0, ptr %1) unnamed_addr #4 {
bb.a:
  %i.a = insertvalue { ptr, ptr } poison, ptr %0, 0
  %i.b = insertvalue { ptr, ptr } %i.a, ptr %1, 1
  ret { ptr, ptr } %i.b
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable
define void @_RINvYINtNtNtCskKLDkoKarTP_4core5slice4iter4IterNtNtCsbi23obv45GP_19pyo3_macros_backend8pymethod2TyENtNtNtNtBa_4iter6traits8iterator8Iterator3mapNtCs3FigHW6Y7TR_11proc_macro211TokenStreamNCNvBL_20generate_method_bodys0_0EBN_(ptr nofree writeonly sret([24 x i8]) align 8 captures(none) initializes((0, 24)) %0, ptr %1, ptr %2, ptr align 8 %3) unnamed_addr #5 {
bb.a:
  store ptr %1, ptr %0, align 8
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %2, ptr %i.a, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %3, ptr %i.b, align 8
  ret void
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable
define void @_RINvYINtNtNtCskKLDkoKarTP_4core5slice4iter4IterTNtNtCsexYYUdYSQU6_5alloc6string6StringINtNtBa_6option6OptionNtNtCs1QQTzni0HOp_3syn4expr4ExprEEENtNtNtNtBa_4iter6traits8iterator8Iterator3mapNtCs3FigHW6Y7TR_11proc_macro211TokenStreamNCNvNtCsbi23obv45GP_19pyo3_macros_backend6params15impl_arg_paramss0_0EB3M_(ptr nofree writeonly sret([24 x i8]) align 8 captures(none) initializes((0, 24)) %0, ptr %1, ptr %2, ptr align 8 %3) unnamed_addr #5 {
bb.a:
  store ptr %1, ptr %0, align 8
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %2, ptr %i.a, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %3, ptr %i.b, align 8
  ret void
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define { ptr, ptr } @_RINvYINtNtNtCskKLDkoKarTP_4core5slice4iter4IterTRNtNtCs1QQTzni0HOp_3syn4data5FieldNtNtCsbi23obv45GP_19pyo3_macros_backend7pyclass16FieldPyO3OptionsEENtNtNtNtBa_4iter6traits8iterator8Iterator3mapRBK_NCNvB1k_10impl_classs_0EB1m_(ptr %0, ptr %1) unnamed_addr #4 {
bb.a:
  %i.a = insertvalue { ptr, ptr } poison, ptr %0, 0
  %i.b = insertvalue { ptr, ptr } %i.a, ptr %1, 1
  ret { ptr, ptr } %i.b
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define void @_RINvYINtNtNtCskKLDkoKarTP_4core5slice4iter7IterMutNtNtCs1QQTzni0HOp_3syn4item4ItemENtNtNtNtBa_4iter6traits8iterator8Iterator3mapINtNtBa_6result6ResultuNtNtBQ_5error5ErrorENCNvNtCsbi23obv45GP_19pyo3_macros_backend6module20pymodule_module_impls0_0EB2P_(ptr nofree writeonly sret([72 x i8]) align 8 captures(none) initializes((0, 72)) %0, ptr %1, ptr %2, ptr nofree readonly align 8 captures(none) %3) unnamed_addr #6 {
bb.a:
  store ptr %1, ptr %0, align 8
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %2, ptr %i.a, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.b, ptr noundef nonnull align 8 dereferenceable(56) %3, i64 56, i1 false)
  ret void
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define void @_RINvYINtNtNtCskKLDkoKarTP_4core5slice4iter7IterMutNtNtCs1QQTzni0HOp_3syn4item8ImplItemENtNtNtNtBa_4iter6traits8iterator8Iterator3mapINtNtBa_6result6ResultuNtNtBQ_5error5ErrorENCNvNtCsbi23obv45GP_19pyo3_macros_backend6pyimpl12impl_methods0EB2T_(ptr nofree writeonly sret([72 x i8]) align 8 captures(none) initializes((0, 72)) %0, ptr %1, ptr %2, ptr nofree readonly align 8 captures(none) %3) unnamed_addr #6 {
bb.a:
  store ptr %1, ptr %0, align 8
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %2, ptr %i.a, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.b, ptr noundef nonnull align 8 dereferenceable(56) %3, i64 56, i1 false)
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define i64 @_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTNtNtCsexYYUdYSQU6_5alloc6string6StringuEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_uNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE0E0Csbi23obv45GP_19pyo3_macros_backend(ptr nofree readonly align 8 captures(none) %0, ptr nofree readonly align 8 captures(none) %1, i64 %2) unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8
  %i.b = load ptr, ptr %1, align 8
  %i.c = sub nsw i64 0, %2
  %i.d = getelementptr inbounds [24 x i8], ptr %i.b, i64 %i.c
  %i.e = getelementptr inbounds i8, ptr %i.d, i64 -24
  %i.f = tail call i64 @_RNCINvNtCsjqcU1oJFKXj_9hashbrown3map11make_hasherNtNtCsexYYUdYSQU6_5alloc6string6StringuNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE0Csbi23obv45GP_19pyo3_macros_backend(ptr align 8 %i.a, ptr nonnull align 8 %i.e) #20
  ret i64 %i.f
}

; Function Attrs: inlinehint nonlazybind uwtable
define void @_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTNtNtCsexYYUdYSQU6_5alloc6string6StringuEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_uNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE0Es_0Csbi23obv45GP_19pyo3_macros_backend(ptr nofree readnone captures(none) %0, ptr %1) unnamed_addr #0 {
bb.a:
  tail call void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueTNtNtCsexYYUdYSQU6_5alloc6string6StringuEECsbi23obv45GP_19pyo3_macros_backend(ptr align 8 %1)
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define zeroext i1 @_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTNtNtCsexYYUdYSQU6_5alloc6string6StringuEE25find_or_find_insert_indexNCINvNtBa_3map14equivalent_keyBS_BS_uE0NCINvB23_11make_hasherBS_uNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE0E0Csbi23obv45GP_19pyo3_macros_backend(ptr nofree readonly align 8 captures(none) %0, i64 %1) unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8
  %i.d = load ptr, ptr %i.c, align 8
  %i.e = sub nsw i64 0, %1
  %i.f = getelementptr inbounds [24 x i8], ptr %i.d, i64 %i.e
  %i.g = getelementptr inbounds i8, ptr %i.f, i64 -24
  %i.h = tail call zeroext i1 @_RNCINvNtCsjqcU1oJFKXj_9hashbrown3map14equivalent_keyNtNtCsexYYUdYSQU6_5alloc6string6StringBO_uE0Csbi23obv45GP_19pyo3_macros_backend(ptr align 8 %i.a, ptr nonnull align 8 %i.g) #20
  ret i1 %i.h
}

; Function Attrs: inlinehint nonlazybind uwtable
define zeroext i1 @_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTNtNtCsexYYUdYSQU6_5alloc6string6StringuEE4findNCINvNtBa_3map14equivalent_keyeBS_uE0E0Csbi23obv45GP_19pyo3_macros_backend(ptr nofree readonly align 8 captures(none) %0, i64 %1) unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8
  %i.d = load ptr, ptr %i.c, align 8
  %i.e = sub nsw i64 0, %1
  %i.f = getelementptr inbounds [24 x i8], ptr %i.d, i64 %i.e
  %i.g = getelementptr inbounds i8, ptr %i.f, i64 -24
  %i.h = tail call zeroext i1 @_RNCINvNtCsjqcU1oJFKXj_9hashbrown3map14equivalent_keyeNtNtCsexYYUdYSQU6_5alloc6string6StringuE0Csbi23obv45GP_19pyo3_macros_backend(ptr align 8 %i.a, ptr nonnull align 8 %i.g) #20
  ret i1 %i.h
}

; Function Attrs: inlinehint nonlazybind uwtable
define void @_RNCINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB8_13RawTableInner14prepare_resizeNtNtCsexYYUdYSQU6_5alloc5alloc6GlobalE0Csbi23obv45GP_19pyo3_macros_backend(ptr nofree readonly align 8 captures(none) %0, ptr nofree readonly align 8 captures(none) %1) unnamed_addr #0 {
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
  br i1 %i.k, label %_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_forCsbi23obv45GP_19pyo3_macros_backend.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.l = extractvalue { i64, i1 } %i.j, 0         ; 2 uses
  %i.m = add i64 %i.h, -1
  %i.n = add i64 %i.m, %i.l                       ; 2 uses
  %i.o = icmp ult i64 %i.n, %i.l
  br i1 %i.o, label %_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_forCsbi23obv45GP_19pyo3_macros_backend.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.p = sub i64 0, %i.h
  %i.q = and i64 %i.n, %i.p                       ; 3 uses
  %i.r = add i64 %i.b, 17
  %i.s = add i64 %i.r, %i.q                       ; 3 uses
  %i.t = icmp ult i64 %i.s, %i.q
  br i1 %i.t, label %_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_forCsbi23obv45GP_19pyo3_macros_backend.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.u = sub i64 -9223372036854775808, %i.h
  %i.v = icmp ugt i64 %i.s, %i.u
  br i1 %i.v, label %2, label %_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_forCsbi23obv45GP_19pyo3_macros_backend.exit

2:                                                ; preds = %bb.e
  br label %_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_forCsbi23obv45GP_19pyo3_macros_backend.exit

_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_forCsbi23obv45GP_19pyo3_macros_backend.exit: ; preds = %bb.e, %bb.d, %bb.c, %bb.b, %2
  %.sroa.8.0 = phi i64 [ undef, %bb.d ], [ undef, %bb.b ], [ undef, %bb.c ], [ undef, %2 ], [ %i.q, %bb.e ]
  %.sroa.6.0 = phi i64 [ undef, %bb.d ], [ undef, %bb.b ], [ undef, %bb.c ], [ undef, %2 ], [ %i.s, %bb.e ]
  %.sroa.0.0 = phi i64 [ 0, %bb.d ], [ 0, %bb.b ], [ 0, %bb.c ], [ 0, %2 ], [ %i.h, %bb.e ]
  %i.w = load ptr, ptr %1, align 8
  %i.x = sub nsw i64 0, %.sroa.8.0
  %i.y = getelementptr inbounds i8, ptr %i.w, i64 %i.x
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc5allocNtB5_6GlobalNtNtCskKLDkoKarTP_4core5alloc9Allocator10deallocateCsbi23obv45GP_19pyo3_macros_backend(ptr %i.d, ptr %i.y, i64 %.sroa.0.0, i64 %.sroa.6.0) #20
  br label %bb.f

bb.f:                                             ; preds = %_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_forCsbi23obv45GP_19pyo3_macros_backend.exit, %bb.a
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define void @_RNCNvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB7_13RawTableInner15rehash_in_place0Csbi23obv45GP_19pyo3_macros_backend(ptr nofree readonly align 8 captures(none) %0, ptr nofree readonly align 8 captures(none) %1) unnamed_addr #0 {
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

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define { ptr, ptr } @_RNvMs4_NtNtCskKLDkoKarTP_4core5slice4iterINtB5_4IterINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCs1QQTzni0HOp_3syn4attr9AttributeEE3newCsbi23obv45GP_19pyo3_macros_backend(ptr align 8 %0, i64 %1) unnamed_addr #4 {
bb.a:
  %i.a = getelementptr inbounds nuw [24 x i8], ptr %0, i64 %1
  %i.b = insertvalue { ptr, ptr } poison, ptr %0, 0
  %i.c = insertvalue { ptr, ptr } %i.b, ptr %i.a, 1
  ret { ptr, ptr } %i.c
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define { ptr, ptr } @_RNvMs4_NtNtCskKLDkoKarTP_4core5slice4iterINtB5_4IterNtCs3FigHW6Y7TR_11proc_macro211TokenStreamE3newCsbi23obv45GP_19pyo3_macros_backend(ptr align 8 %0, i64 %1) unnamed_addr #4 {
bb.a:
  %i.a = getelementptr inbounds nuw [32 x i8], ptr %0, i64 %1
  %i.b = insertvalue { ptr, ptr } poison, ptr %0, 0
  %i.c = insertvalue { ptr, ptr } %i.b, ptr %i.a, 1
  ret { ptr, ptr } %i.c
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define { ptr, ptr } @_RNvMs4_NtNtCskKLDkoKarTP_4core5slice4iterINtB5_4IterNtCs3FigHW6Y7TR_11proc_macro25IdentE3newCsbi23obv45GP_19pyo3_macros_backend(ptr align 8 %0, i64 %1) unnamed_addr #4 {
bb.a:
  %i.a = getelementptr inbounds nuw [24 x i8], ptr %0, i64 %1
  %i.b = insertvalue { ptr, ptr } poison, ptr %0, 0
  %i.c = insertvalue { ptr, ptr } %i.b, ptr %i.a, 1
  ret { ptr, ptr } %i.c
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define { ptr, ptr } @_RNvMs4_NtNtCskKLDkoKarTP_4core5slice4iterINtB5_4IterNtNtCs1QQTzni0HOp_3syn2ty4TypeE3newCsbi23obv45GP_19pyo3_macros_backend(ptr align 8 %0, i64 %1) unnamed_addr #4 {
bb.a:
  %i.a = getelementptr inbounds nuw [224 x i8], ptr %0, i64 %1
  %i.b = insertvalue { ptr, ptr } poison, ptr %0, 0
  %i.c = insertvalue { ptr, ptr } %i.b, ptr %i.a, 1
  ret { ptr, ptr } %i.c
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define { ptr, ptr } @_RNvMs4_NtNtCskKLDkoKarTP_4core5slice4iterINtB5_4IterNtNtCs1QQTzni0HOp_3syn4expr4ExprE3newCsbi23obv45GP_19pyo3_macros_backend(ptr align 8 %0, i64 %1) unnamed_addr #4 {
bb.a:
  %i.a = getelementptr inbounds nuw [176 x i8], ptr %0, i64 %1
  %i.b = insertvalue { ptr, ptr } poison, ptr %0, 0
  %i.c = insertvalue { ptr, ptr } %i.b, ptr %i.a, 1
  ret { ptr, ptr } %i.c
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define { ptr, ptr } @_RNvMs4_NtNtCskKLDkoKarTP_4core5slice4iterINtB5_4IterNtNtCs1QQTzni0HOp_3syn4expr6MemberE3newCsbi23obv45GP_19pyo3_macros_backend(ptr align 8 %0, i64 %1) unnamed_addr #4 {
bb.a:
  %i.a = getelementptr inbounds nuw [24 x i8], ptr %0, i64 %1
  %i.b = insertvalue { ptr, ptr } poison, ptr %0, 0
  %i.c = insertvalue { ptr, ptr } %i.b, ptr %i.a, 1
  ret { ptr, ptr } %i.c
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define { ptr, ptr } @_RNvMs4_NtNtCskKLDkoKarTP_4core5slice4iterINtB5_4IterNtNtCs1QQTzni0HOp_3syn4item10ImplItemFnE3newCsbi23obv45GP_19pyo3_macros_backend(ptr align 8 %0, i64 %1) unnamed_addr #4 {
bb.a:
  %i.a = getelementptr inbounds nuw [392 x i8], ptr %0, i64 %1
  %i.b = insertvalue { ptr, ptr } poison, ptr %0, 0
  %i.c = insertvalue { ptr, ptr } %i.b, ptr %i.a, 1
  ret { ptr, ptr } %i.c
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define { ptr, ptr } @_RNvMs4_NtNtCskKLDkoKarTP_4core5slice4iterINtB5_4IterNtNtCs1QQTzni0HOp_3syn4item4ItemE3newCsbi23obv45GP_19pyo3_macros_backend(ptr align 8 %0, i64 %1) unnamed_addr #4 {
bb.a:
  %i.a = getelementptr inbounds nuw [352 x i8], ptr %0, i64 %1
  %i.b = insertvalue { ptr, ptr } poison, ptr %0, 0
  %i.c = insertvalue { ptr, ptr } %i.b, ptr %i.a, 1
  ret { ptr, ptr } %i.c
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define { ptr, ptr } @_RNvMs4_NtNtCskKLDkoKarTP_4core5slice4iterINtB5_4IterNtNtCsbi23obv45GP_19pyo3_macros_backend10pyfunction17PyFunctionWarningE3newBS_(ptr align 8 %0, i64 %1) unnamed_addr #4 {
bb.a:
  %i.a = getelementptr inbounds nuw [64 x i8], ptr %0, i64 %1
  %i.b = insertvalue { ptr, ptr } poison, ptr %0, 0
  %i.c = insertvalue { ptr, ptr } %i.b, ptr %i.a, 1
  ret { ptr, ptr } %i.c
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define { ptr, ptr } @_RNvMs4_NtNtCskKLDkoKarTP_4core5slice4iterINtB5_4IterNtNtCsbi23obv45GP_19pyo3_macros_backend12frompyobject16NamedStructFieldE3newBS_(ptr align 8 %0, i64 %1) unnamed_addr #4 {
bb.a:
  %i.a = getelementptr inbounds nuw [344 x i8], ptr %0, i64 %1
  %i.b = insertvalue { ptr, ptr } poison, ptr %0, 0
  %i.c = insertvalue { ptr, ptr } %i.b, ptr %i.a, 1
  ret { ptr, ptr } %i.c
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define { ptr, ptr } @_RNvMs4_NtNtCskKLDkoKarTP_4core5slice4iterINtB5_4IterNtNtCsbi23obv45GP_19pyo3_macros_backend12frompyobject16TupleStructFieldE3newBS_(ptr align 8 %0, i64 %1) unnamed_addr #4 {
bb.a:
  %i.a = getelementptr inbounds nuw [336 x i8], ptr %0, i64 %1
  %i.b = insertvalue { ptr, ptr } poison, ptr %0, 0
  %i.c = insertvalue { ptr, ptr } %i.b, ptr %i.a, 1
  ret { ptr, ptr } %i.c
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define { ptr, ptr } @_RNvMs4_NtNtCskKLDkoKarTP_4core5slice4iterINtB5_4IterNtNtCsbi23obv45GP_19pyo3_macros_backend5utils10IdentOrStrE3newBS_(ptr align 8 %0, i64 %1) unnamed_addr #4 {
bb.a:
  %i.a = getelementptr inbounds nuw [24 x i8], ptr %0, i64 %1
  %i.b = insertvalue { ptr, ptr } poison, ptr %0, 0
  %i.c = insertvalue { ptr, ptr } %i.b, ptr %i.a, 1
  ret { ptr, ptr } %i.c
}

end_hunk_1
begin_hunk_2_@_RNvXs3_NtNtNtCskKLDkoKarTP_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterNtNtCsbi23obv45GP_19pyo3_macros_backend12frompyobject16TupleStructFieldEIBX_NtCs3FigHW6Y7TR_11proc_macro25IdentEEINtB5_7ZipImplBW_B2w_E3newB1q_:bb.a
  %i.g = sub nuw i64 %i.e, %i.f
  %i.h = udiv exact i64 %i.g, 24
  %i.i = tail call i64 @_RNvYjNtNtCskKLDkoKarTP_4core3cmp3Ord3minCs3FigHW6Y7TR_11proc_macro2(i64 %i.d, i64 %i.h) #20
  store ptr %1, ptr %0, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %2, ptr %i.j, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %3, ptr %i.k, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %4, ptr %i.l, align 8
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 0, ptr %i.m, align 8
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i64 %i.i, ptr %i.n, align 8
  ret void
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define { ptr, ptr } @_RNvXs3_NtNtNtCskKLDkoKarTP_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterNtNtCsbi23obv45GP_19pyo3_macros_backend12frompyobject16TupleStructFieldEIBX_NtCs3FigHW6Y7TR_11proc_macro25IdentEEINtB5_7ZipImplBW_B2w_E4nextB1q_(ptr nofree align 8 captures(none) %0) unnamed_addr #6 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8              ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.d = load i64, ptr %i.c, align 8
  %i.e = icmp ult i64 %i.b, %i.d
  br i1 %i.e, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.f = add nuw i64 %i.b, 1
  store i64 %i.f, ptr %i.a, align 8
  %i.g = load ptr, ptr %0, align 8
  %i.h = getelementptr inbounds nuw [336 x i8], ptr %i.g, i64 %i.b
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.j = load ptr, ptr %i.i, align 8
  %i.k = getelementptr inbounds nuw [24 x i8], ptr %i.j, i64 %i.b
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.sroa.3.0 = phi ptr [ %i.k, %bb.b ], [ undef, %bb.a ]
  %.sroa.0.0 = phi ptr [ %i.h, %bb.b ], [ null, %bb.a ]
  %i.l = insertvalue { ptr, ptr } poison, ptr %.sroa.0.0, 0
  %i.m = insertvalue { ptr, ptr } %i.l, ptr %.sroa.3.0, 1
  ret { ptr, ptr } %i.m
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define { ptr, ptr } @_RNvXs5_NtNtCskKLDkoKarTP_4core5slice4iterINtB5_4IterTNtNtCs1QQTzni0HOp_3syn4data7VariantNtNtBT_5token5CommaEENtNtB9_5clone5Clone5cloneCsbi23obv45GP_19pyo3_macros_backend(ptr nofree readonly align 8 captures(none) %0) unnamed_addr #9 {
bb.a:
  %i.a = load ptr, ptr %0, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8
  %i.d = insertvalue { ptr, ptr } poison, ptr %i.a, 0
  %i.e = insertvalue { ptr, ptr } %i.d, ptr %i.c, 1
  ret { ptr, ptr } %i.e
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define { ptr, ptr } @_RNvXs5_NtNtCskKLDkoKarTP_4core5slice4iterINtB5_4IterTNtNtCs1QQTzni0HOp_3syn4item7UseTreeNtNtBT_5token5CommaEENtNtB9_5clone5Clone5cloneCsbi23obv45GP_19pyo3_macros_backend(ptr nofree readonly align 8 captures(none) %0) unnamed_addr #9 {
bb.a:
  %i.a = load ptr, ptr %0, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8
  %i.d = insertvalue { ptr, ptr } poison, ptr %i.a, 0
  %i.e = insertvalue { ptr, ptr } %i.d, ptr %i.c, 1
  ret { ptr, ptr } %i.e
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define { ptr, ptr } @_RNvXs5_NtNtCskKLDkoKarTP_4core5slice4iterINtB5_4IterTNtNtCs1QQTzni0HOp_3syn4path15GenericArgumentNtNtBT_5token5CommaEENtNtB9_5clone5Clone5cloneCsbi23obv45GP_19pyo3_macros_backend(ptr nofree readonly align 8 captures(none) %0) unnamed_addr #9 {
bb.a:
  %i.a = load ptr, ptr %0, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8
  %i.d = insertvalue { ptr, ptr } poison, ptr %i.a, 0
  %i.e = insertvalue { ptr, ptr } %i.d, ptr %i.c, 1
  ret { ptr, ptr } %i.e
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define { ptr, ptr } @_RNvXs5_NtNtCskKLDkoKarTP_4core5slice4iterINtB5_4IterTNtNtCsbi23obv45GP_19pyo3_macros_backend6module18PyModulePyO3OptionNtNtCs1QQTzni0HOp_3syn5token5CommaEENtNtB9_5clone5Clone5cloneBT_(ptr nofree readonly align 8 captures(none) %0) unnamed_addr #9 {
bb.a:
  %i.a = load ptr, ptr %0, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8
  %i.d = insertvalue { ptr, ptr } poison, ptr %i.a, 0
  %i.e = insertvalue { ptr, ptr } %i.d, ptr %i.c, 1
  ret { ptr, ptr } %i.e
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define { ptr, ptr } @_RNvXs5_NtNtCskKLDkoKarTP_4core5slice4iterINtB5_4IterTNtNtCsbi23obv45GP_19pyo3_macros_backend7pyclass17PyClassPyO3OptionNtNtCs1QQTzni0HOp_3syn5token5CommaEENtNtB9_5clone5Clone5cloneBT_(ptr nofree readonly align 8 captures(none) %0) unnamed_addr #9 {
bb.a:
  %i.a = load ptr, ptr %0, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8
  %i.d = insertvalue { ptr, ptr } poison, ptr %i.a, 0
  %i.e = insertvalue { ptr, ptr } %i.d, ptr %i.c, 1
  ret { ptr, ptr } %i.e
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define { ptr, ptr } @_RNvXs5_NtNtCskKLDkoKarTP_4core5slice4iterINtB5_4IterTNtNtNtCsbi23obv45GP_19pyo3_macros_backend10pyfunction9signature13SignatureItemNtNtCs1QQTzni0HOp_3syn5token5CommaEENtNtB9_5clone5Clone5cloneBV_(ptr nofree readonly align 8 captures(none) %0) unnamed_addr #9 {
bb.a:
  %i.a = load ptr, ptr %0, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8
  %i.d = insertvalue { ptr, ptr } poison, ptr %i.a, 0
  %i.e = insertvalue { ptr, ptr } %i.d, ptr %i.c, 1
  ret { ptr, ptr } %i.e
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define { ptr, ptr } @_RNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters3zipINtB4_3ZipINtNtNtBa_5slice4iter4IterNtNtCsbi23obv45GP_19pyo3_macros_backend12frompyobject16TupleStructFieldEIBW_NtCs3FigHW6Y7TR_11proc_macro25IdentEENtNtNtB8_6traits8iterator8Iterator4nextB1p_(ptr nofree align 8 captures(none) %0) unnamed_addr #6 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8              ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.d = load i64, ptr %i.c, align 8
  %i.e = icmp ult i64 %i.b, %i.d
  br i1 %i.e, label %bb.b, label %_RNvXs3_NtNtNtCskKLDkoKarTP_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterNtNtCsbi23obv45GP_19pyo3_macros_backend12frompyobject16TupleStructFieldEIBX_NtCs3FigHW6Y7TR_11proc_macro25IdentEEINtB5_7ZipImplBW_B2w_E4nextB1q_.exit

bb.b:                                             ; preds = %bb.a
  %i.f = add nuw i64 %i.b, 1
  store i64 %i.f, ptr %i.a, align 8
  %i.g = load ptr, ptr %0, align 8
  %i.h = getelementptr inbounds nuw [336 x i8], ptr %i.g, i64 %i.b
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.j = load ptr, ptr %i.i, align 8
  %i.k = getelementptr inbounds nuw [24 x i8], ptr %i.j, i64 %i.b
  br label %_RNvXs3_NtNtNtCskKLDkoKarTP_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterNtNtCsbi23obv45GP_19pyo3_macros_backend12frompyobject16TupleStructFieldEIBX_NtCs3FigHW6Y7TR_11proc_macro25IdentEEINtB5_7ZipImplBW_B2w_E4nextB1q_.exit

_RNvXs3_NtNtNtCskKLDkoKarTP_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterNtNtCsbi23obv45GP_19pyo3_macros_backend12frompyobject16TupleStructFieldEIBX_NtCs3FigHW6Y7TR_11proc_macro25IdentEEINtB5_7ZipImplBW_B2w_E4nextB1q_.exit: ; preds = %bb.a, %bb.b
  %.sroa.3.0.i = phi ptr [ %i.k, %bb.b ], [ undef, %bb.a ]
  %.sroa.0.0.i = phi ptr [ %i.h, %bb.b ], [ null, %bb.a ]
  %i.l = insertvalue { ptr, ptr } poison, ptr %.sroa.0.0.i, 0
  %i.m = insertvalue { ptr, ptr } %i.l, ptr %.sroa.3.0.i, 1
  ret { ptr, ptr } %i.m
}

; Function Attrs: inlinehint nonlazybind uwtable
define { ptr, ptr } @_RNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters3zipINtB4_3ZipINtNtNtBa_5slice4iter4IterNtNtCsexYYUdYSQU6_5alloc6string6StringEINtNtB6_5chain5ChainINtNtNtB8_7sources8repeat_n7RepeatNINtNtBa_6option6OptionRNtNtCs1QQTzni0HOp_3syn4expr4ExprEEINtNtB6_3map3MapIBW_B3e_ENcNtB2R_4Some0EEENtNtNtB8_6traits8iterator8Iterator4nextCsbi23obv45GP_19pyo3_macros_backend(ptr align 8 %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8              ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.d = load ptr, ptr %i.c, align 8
  %i.e = icmp eq ptr %i.b, %i.d
  br i1 %i.e, label %_RNvXs1_NtNtNtCskKLDkoKarTP_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterNtNtCsexYYUdYSQU6_5alloc6string6StringEINtNtB7_5chain5ChainINtNtNtB9_7sources8repeat_n7RepeatNINtNtBb_6option6OptionRNtNtCs1QQTzni0HOp_3syn4expr4ExprEEINtNtB7_3map3MapIBX_B3f_ENcNtB2S_4Some0EEEINtB5_7ZipImplBW_B1Z_E4nextCsbi23obv45GP_19pyo3_macros_backend.exit, label %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterNtNtCsexYYUdYSQU6_5alloc6string6StringENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsbi23obv45GP_19pyo3_macros_backend.exit.i

_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterNtNtCsexYYUdYSQU6_5alloc6string6StringENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsbi23obv45GP_19pyo3_macros_backend.exit.i: ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store ptr %i.f, ptr %i.a, align 8
  %.not.i = icmp eq ptr %i.b, null
  br i1 %.not.i, label %_RNvXs1_NtNtNtCskKLDkoKarTP_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterNtNtCsexYYUdYSQU6_5alloc6string6StringEINtNtB7_5chain5ChainINtNtNtB9_7sources8repeat_n7RepeatNINtNtBb_6option6OptionRNtNtCs1QQTzni0HOp_3syn4expr4ExprEEINtNtB7_3map3MapIBX_B3f_ENcNtB2S_4Some0EEEINtB5_7ZipImplBW_B1Z_E4nextCsbi23obv45GP_19pyo3_macros_backend.exit, label %bb.b

bb.b:                                             ; preds = %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterNtNtCsexYYUdYSQU6_5alloc6string6StringENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsbi23obv45GP_19pyo3_macros_backend.exit.i
  %i.g = tail call { i64, ptr } @_RNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters5chainINtB4_5ChainINtNtNtB8_7sources8repeat_n7RepeatNINtNtBa_6option6OptionRNtNtCs1QQTzni0HOp_3syn4expr4ExprEEINtNtB6_3map3MapINtNtNtBa_5slice4iter4IterB1V_ENcNtB1y_4Some0EENtNtNtB8_6traits8iterator8Iterator4nextCsbi23obv45GP_19pyo3_macros_backend(ptr nonnull align 8 %0) #20 ; 2 uses
  %i.h = extractvalue { i64, ptr } %i.g, 0
  %i.i = trunc nuw i64 %i.h to i1                 ; 2 uses
  %i.j = extractvalue { i64, ptr } %i.g, 1
  %spec.select.i = select i1 %i.i, ptr %i.j, ptr undef
  %spec.select7.i = select i1 %i.i, ptr %i.b, ptr null
  br label %_RNvXs1_NtNtNtCskKLDkoKarTP_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterNtNtCsexYYUdYSQU6_5alloc6string6StringEINtNtB7_5chain5ChainINtNtNtB9_7sources8repeat_n7RepeatNINtNtBb_6option6OptionRNtNtCs1QQTzni0HOp_3syn4expr4ExprEEINtNtB7_3map3MapIBX_B3f_ENcNtB2S_4Some0EEEINtB5_7ZipImplBW_B1Z_E4nextCsbi23obv45GP_19pyo3_macros_backend.exit

_RNvXs1_NtNtNtCskKLDkoKarTP_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterNtNtCsexYYUdYSQU6_5alloc6string6StringEINtNtB7_5chain5ChainINtNtNtB9_7sources8repeat_n7RepeatNINtNtBb_6option6OptionRNtNtCs1QQTzni0HOp_3syn4expr4ExprEEINtNtB7_3map3MapIBX_B3f_ENcNtB2S_4Some0EEEINtB5_7ZipImplBW_B1Z_E4nextCsbi23obv45GP_19pyo3_macros_backend.exit: ; preds = %bb.a, %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterNtNtCsexYYUdYSQU6_5alloc6string6StringENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsbi23obv45GP_19pyo3_macros_backend.exit.i, %bb.b
  %.sroa.4.0.i = phi ptr [ %spec.select.i, %bb.b ], [ undef, %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterNtNtCsexYYUdYSQU6_5alloc6string6StringENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsbi23obv45GP_19pyo3_macros_backend.exit.i ], [ undef, %bb.a ]
  %.sroa.0.0.i = phi ptr [ %spec.select7.i, %bb.b ], [ null, %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterNtNtCsexYYUdYSQU6_5alloc6string6StringENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsbi23obv45GP_19pyo3_macros_backend.exit.i ], [ null, %bb.a ]
  %i.k = insertvalue { ptr, ptr } poison, ptr %.sroa.0.0.i, 0
  %i.l = insertvalue { ptr, ptr } %i.k, ptr %.sroa.4.0.i, 1
  ret { ptr, ptr } %i.l
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXsg_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_8RawTableTNtNtCsexYYUdYSQU6_5alloc6string6StringuEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsbi23obv45GP_19pyo3_macros_backend(ptr align 8 %0) unnamed_addr #1 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.c = load i64, ptr %i.b, align 8
  %i.d = icmp eq i64 %i.c, 0
  br i1 %i.d, label %_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner16drop_inner_tableTNtNtCsexYYUdYSQU6_5alloc6string6StringuENtNtB1h_5alloc6GlobalECsbi23obv45GP_19pyo3_macros_backend.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTNtNtCsexYYUdYSQU6_5alloc6string6StringuEECsbi23obv45GP_19pyo3_macros_backend(ptr nonnull readonly align 8 %0)
  %i.e = load i64, ptr %i.b, align 8              ; 2 uses
  %i.f = add i64 %i.e, 1
  %i.g = tail call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %i.f, i64 24) ; 2 uses
  %i.h = extractvalue { i64, i1 } %i.g, 1
  br i1 %i.h, label %_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_forCsbi23obv45GP_19pyo3_macros_backend.exit.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.i = extractvalue { i64, i1 } %i.g, 0
  %i.j = add nuw i64 %i.i, 8
  %i.k = and i64 %i.j, -16                        ; 3 uses
  %i.l = add i64 %i.e, 17
  %i.m = add i64 %i.l, %i.k                       ; 3 uses
  %i.n = icmp ult i64 %i.m, %i.k
  br i1 %i.n, label %_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_forCsbi23obv45GP_19pyo3_macros_backend.exit.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.o = icmp ugt i64 %i.m, 9223372036854775792
  br i1 %i.o, label %1, label %_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_forCsbi23obv45GP_19pyo3_macros_backend.exit.i

1:                                                ; preds = %bb.d
  br label %_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_forCsbi23obv45GP_19pyo3_macros_backend.exit.i

_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_forCsbi23obv45GP_19pyo3_macros_backend.exit.i: ; preds = %1, %bb.d, %bb.c, %bb.b
  %.sroa.8.0.i = phi i64 [ undef, %bb.c ], [ undef, %bb.b ], [ %i.k, %bb.d ], [ undef, %1 ]
  %.sroa.6.0.i = phi i64 [ undef, %bb.c ], [ undef, %bb.b ], [ %i.m, %bb.d ], [ undef, %1 ]
  %.sroa.0.0.i = phi i64 [ 0, %bb.c ], [ 0, %bb.b ], [ 16, %bb.d ], [ 0, %1 ]
  %i.p = load ptr, ptr %0, align 8
  %i.q = sub nsw i64 0, %.sroa.8.0.i
  %i.r = getelementptr inbounds i8, ptr %i.p, i64 %i.q
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc5allocNtB5_6GlobalNtNtCskKLDkoKarTP_4core5alloc9Allocator10deallocateCsbi23obv45GP_19pyo3_macros_backend(ptr nonnull %i.a, ptr %i.r, i64 %.sroa.0.0.i, i64 %.sroa.6.0.i) #20
  br label %_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner16drop_inner_tableTNtNtCsexYYUdYSQU6_5alloc6string6StringuENtNtB1h_5alloc6GlobalECsbi23obv45GP_19pyo3_macros_backend.exit

_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner16drop_inner_tableTNtNtCsexYYUdYSQU6_5alloc6string6StringuENtNtB1h_5alloc6GlobalECsbi23obv45GP_19pyo3_macros_backend.exit: ; preds = %bb.a, %_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_forCsbi23obv45GP_19pyo3_macros_backend.exit.i
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define range(i64 0, 768614336404564651) i64 @_RNvYINtNtNtCskKLDkoKarTP_4core5slice4iter4IterNtCs3FigHW6Y7TR_11proc_macro25IdentENtNtNtNtB9_4iter8adapters3zip27TrustedRandomAccessNoCoerce4sizeCsbi23obv45GP_19pyo3_macros_backend(ptr nofree readonly align 8 captures(none) %0) unnamed_addr #10 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8
  %i.c = load ptr, ptr %0, align 8
  %i.d = ptrtoint ptr %i.b to i64
  %i.e = ptrtoint ptr %i.c to i64
  %i.f = sub nuw i64 %i.d, %i.e
  %i.g = udiv exact i64 %i.f, 24
  ret i64 %i.g
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define range(i64 0, 54901024028897476) i64 @_RNvYINtNtNtCskKLDkoKarTP_4core5slice4iter4IterNtNtCsbi23obv45GP_19pyo3_macros_backend12frompyobject16TupleStructFieldENtNtNtNtB9_4iter8adapters3zip27TrustedRandomAccessNoCoerce4sizeBM_(ptr nofree readonly align 8 captures(none) %0) unnamed_addr #10 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8
  %i.c = load ptr, ptr %0, align 8
  %i.d = ptrtoint ptr %i.b to i64
  %i.e = ptrtoint ptr %i.c to i64
  %i.f = sub nuw i64 %i.d, %i.e
  %i.g = udiv exact i64 %i.f, 336
  ret i64 %i.g
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable
define void @_RNvYINtNtNtCskKLDkoKarTP_4core5slice4iter4IterNtNtCsbi23obv45GP_19pyo3_macros_backend6method5FnArgENtNtNtNtB9_4iter6traits8iterator8Iterator9enumerateBM_(ptr nofree writeonly sret([24 x i8]) align 8 captures(none) initializes((0, 24)) %0, ptr %1, ptr %2) unnamed_addr #5 {
bb.a:
  store ptr %1, ptr %0, align 8
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %2, ptr %i.a, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 0, ptr %i.b, align 8
  ret void
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable
define void @_RNvYINtNtNtCskKLDkoKarTP_4core5slice4iter4IterNtNtCsbi23obv45GP_19pyo3_macros_backend7pyclass30PyClassEnumVariantUnnamedFieldENtNtNtNtB9_4iter6traits8iterator8Iterator9enumerateBM_(ptr nofree writeonly sret([24 x i8]) align 8 captures(none) initializes((0, 24)) %0, ptr %1, ptr %2) unnamed_addr #5 {
bb.a:
  store ptr %1, ptr %0, align 8
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %2, ptr %i.a, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 0, ptr %i.b, align 8
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define align 8 ptr @_RNvYINtNtNtCskKLDkoKarTP_4core5slice4iter7IterMutNtNtCsbi23obv45GP_19pyo3_macros_backend6method5FnArgENtNtNtNtB9_4iter6traits8iterator8Iterator6by_refBP_(ptr nofree readnone returned align 8 captures(ret: address, provenance) %0) unnamed_addr #11 {
bb.a:
  ret ptr %0
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define void @_RNvYINtNtNtNtCskKLDkoKarTP_4core4iter8adapters3zip3ZipINtNtNtBb_5slice4iter4IterNtNtCsbi23obv45GP_19pyo3_macros_backend12frompyobject16TupleStructFieldEIBR_NtCs3FigHW6Y7TR_11proc_macro25IdentEENtNtNtB9_6traits8iterator8Iterator9enumerateB1k_(ptr nofree writeonly sret([56 x i8]) align 8 captures(none) initializes((0, 56)) %0, ptr nofree readonly align 8 captures(none) %1) unnamed_addr #6 {
bb.a:
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 8 dereferenceable(48) %1, i64 48, i1 false)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i64 0, ptr %i.a, align 8
  ret void
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define void @_RNvYINtNtNtNtCskKLDkoKarTP_4core4iter8adapters3zip3ZipINtNtNtBb_5slice4iter4IterNtNtCsexYYUdYSQU6_5alloc6string6StringEINtNtB7_5chain5ChainINtNtNtB9_7sources8repeat_n7RepeatNINtNtBb_6option6OptionRNtNtCs1QQTzni0HOp_3syn4expr4ExprEEINtNtB7_3map3MapIBR_B39_ENcNtB2M_4Some0EEENtNtNtB9_6traits8iterator8Iterator9enumerateCsbi23obv45GP_19pyo3_macros_backend(ptr nofree writeonly sret([80 x i8]) align 8 captures(none) initializes((0, 80)) %0, ptr nofree readonly align 8 captures(none) %1) unnamed_addr #6 {
bb.a:
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %0, ptr noundef nonnull align 8 dereferenceable(72) %1, i64 72, i1 false)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 72
  store i64 0, ptr %i.a, align 8
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
declare hidden void @_RNCINvNtCsbi23obv45GP_19pyo3_macros_backend7pyclass16pyclass_new_implINtNtNtNtCskKLDkoKarTP_4core4iter8adapters3map3MapINtNtNtB1e_5slice4iter4IterTRNtNtCs1QQTzni0HOp_3syn4data5FieldNtB4_16FieldPyO3OptionsEENCNvB4_10impl_classs_0EEs0_0B6_(ptr sret([24 x i8]) align 8, ptr align 8) unnamed_addr #0

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #12

; Function Attrs: inlinehint nonlazybind uwtable
declare hidden void @_RNCNvNtCsbi23obv45GP_19pyo3_macros_backend7pyclass12pyclass_hash0B5_(ptr sret([24 x i8]) align 8, ptr align 8) unnamed_addr #0

; Function Attrs: inlinehint nonlazybind uwtable
declare hidden void @_RNCNvNtCsbi23obv45GP_19pyo3_macros_backend7pyclass12pyclass_hashs_0B5_(ptr sret([24 x i8]) align 8, ptr align 8) unnamed_addr #0

; Function Attrs: inlinehint nonlazybind uwtable
declare void @_RINvXsj_NtCsexYYUdYSQU6_5alloc3vecINtB6_3VecNtCs3FigHW6Y7TR_11proc_macro29TokenTreeEINtNtNtNtCskKLDkoKarTP_4core4iter6traits7collect6ExtendBG_E6extendINtNtNtB1r_8adapters7flatten7FlattenINtNtB2t_3map3MapIB2Z_INtNtB2t_10filter_map9FilterMapINtNtB2t_9enumerate9EnumerateINtNtNtB1t_5slice4iter4IterNtNtCsbi23obv45GP_19pyo3_macros_backend6method5FnArgEENCNvNtB4N_6params15impl_arg_params0ENCINvXsb_BI_NtBI_11TokenStreamINtB1n_12FromIteratorB6n_E9from_iterB3k_E0ENCINvXs6_NtBI_3impNtB7v_11TokenStreamIB6G_B7E_E9from_iterB3f_Es_0EEEB4N_(ptr align 8, ptr align 8) unnamed_addr #0

; Function Attrs: inlinehint nonlazybind uwtable
declare void @_RINvXsj_NtCsexYYUdYSQU6_5alloc3vecINtB6_3VecNtCs3FigHW6Y7TR_11proc_macro29TokenTreeEINtNtNtNtCskKLDkoKarTP_4core4iter6traits7collect6ExtendBG_E6extendINtNtNtB1r_8adapters7flatten7FlattenINtNtB2t_3map3MapIB2Z_INtNtNtB1t_5array4iter8IntoIterNtBI_11TokenStreamKj6_ENCINvXsb_BI_B3P_INtB1n_12FromIteratorB3P_E9from_iterB3k_E0ENCINvXs6_NtBI_3impNtB5i_11TokenStreamIB4t_B5r_E9from_iterB3f_Es_0EEECsbi23obv45GP_19pyo3_macros_backend(ptr align 8, ptr align 8) unnamed_addr #0

; Function Attrs: nounwind nonlazybind uwtable
declare i32 @rust_eh_personality(i32, i32, i64, ptr, ptr) unnamed_addr #13

; Function Attrs: inlinehint nonlazybind uwtable
declare void @_RNvYNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtBb_8RawTableTNtNtCsexYYUdYSQU6_5alloc6string6StringuEE14reserve_rehashNCINvNtBd_3map11make_hasherBV_uNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE0Es_0INtNtNtCskKLDkoKarTP_4core3ops8function6FnOnceTOhEE9call_onceCsbi23obv45GP_19pyo3_macros_backend(ptr) unnamed_addr #0

; Function Attrs: inlinehint nonlazybind uwtable
declare hidden void @_RNvNtNtNtCskKLDkoKarTP_4core9core_arch3x864sse214__mm_load_si128Csbi23obv45GP_19pyo3_macros_backend(ptr sret([16 x i8]) align 16, ptr) unnamed_addr #14

; Function Attrs: inlinehint nonlazybind uwtable
declare hidden i32 @_RNvNtNtNtCskKLDkoKarTP_4core9core_arch3x864sse217__mm_movemask_epi8Csbi23obv45GP_19pyo3_macros_backend(ptr align 16) unnamed_addr #14

; Function Attrs: nonlazybind uwtable
declare void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsjqcU1oJFKXj_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCsexYYUdYSQU6_5alloc5alloc6GlobalE0EECsbi23obv45GP_19pyo3_macros_backend(ptr align 8) unnamed_addr #1

; Function Attrs: cold minsize noinline noreturn nounwind nonlazybind optsize uwtable
declare void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() unnamed_addr #15

; Function Attrs: nonlazybind uwtable
declare void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueTNtNtCsexYYUdYSQU6_5alloc6string6StringuEECsbi23obv45GP_19pyo3_macros_backend(ptr align 8) unnamed_addr #1

; Function Attrs: inlinehint nonlazybind uwtable
declare hidden void @_RNvXs1_NtCsexYYUdYSQU6_5alloc5allocNtB5_6GlobalNtNtCskKLDkoKarTP_4core5alloc9Allocator10deallocateCsbi23obv45GP_19pyo3_macros_backend(ptr, ptr, i64, i64) unnamed_addr #0

; Function Attrs: inlinehint nonlazybind uwtable
declare hidden { ptr, i64 } @_RNvXs1_NtCsexYYUdYSQU6_5alloc5allocNtB5_6GlobalNtNtCskKLDkoKarTP_4core5alloc9Allocator8allocateCsbi23obv45GP_19pyo3_macros_backend(ptr, i64, i64) unnamed_addr #0

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_RNvNtNtCskKLDkoKarTP_4core9panicking11panic_const23panic_const_div_by_zero(ptr align 8) unnamed_addr #16

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.ctlz.i64(i64, i1 immarg) #17

; Function Attrs: nonlazybind uwtable
declare { i64, i64 } @_RNvMNtCsjqcU1oJFKXj_9hashbrown3rawNtB2_11Fallibility9alloc_err(i1 zeroext, i64, i64) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare { i64, i64 } @_RNvMNtCsjqcU1oJFKXj_9hashbrown3rawNtB2_11Fallibility17capacity_overflow(i1 zeroext) unnamed_addr #1

; Function Attrs: inlinehint nonlazybind uwtable
declare i64 @_RNvYjNtNtCskKLDkoKarTP_4core3cmp3Ord3maxCs3FigHW6Y7TR_11proc_macro2(i64, i64) unnamed_addr #0

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #18

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i16 @llvm.cttz.i16(i16, i1 immarg) #17

; Function Attrs: nonlazybind uwtable
declare zeroext i1 @_RNvXs2_NtCs1QQTzni0HOp_3syn5errorNtB5_5ErrorNtNtCskKLDkoKarTP_4core3fmt7Display3fmt(ptr align 8, ptr align 8) unnamed_addr #1

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_RNvNtCskKLDkoKarTP_4core9panicking9panic_fmt(ptr, ptr, ptr align 8) unnamed_addr #16

; Function Attrs: nonlazybind uwtable
declare { ptr, ptr } @_RNvXsh_NtCsexYYUdYSQU6_5alloc3vecRINtB5_3VecNtNtB7_6string6StringENtNtNtNtCskKLDkoKarTP_4core4iter6traits7collect12IntoIterator9into_iterCsbi23obv45GP_19pyo3_macros_backend(ptr align 8) unnamed_addr #1

; Function Attrs: inlinehint nonlazybind uwtable
declare void @_RNvXNtNtNtCskKLDkoKarTP_4core4iter6traits7collectINtNtNtB6_8adapters5chain5ChainINtNtNtB6_7sources8repeat_n7RepeatNINtNtB8_6option6OptionRNtNtCs1QQTzni0HOp_3syn4expr4ExprEEINtNtBQ_3map3MapINtNtNtB8_5slice4iter4IterB2c_ENcNtB1P_4Some0EENtB2_12IntoIterator9into_iterCsbi23obv45GP_19pyo3_macros_backend(ptr sret([40 x i8]) align 8, ptr align 8) unnamed_addr #0

; Function Attrs: inlinehint nonlazybind uwtable
declare zeroext i1 @_RINvNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator7iter_eqINtNtNtB8_5slice4iter4IterNtNtCsbi23obv45GP_19pyo3_macros_backend5utils10IdentOrStrEINtNtNtB6_8adapters3map3MapINtNtCs1QQTzni0HOp_3syn10punctuated4IterNtNtB2M_4path11PathSegmentENCNCNvB1m_28has_attribute_with_namespace00ENCINvNvNtB2_8Iterator5eq_by7compareRB1k_RNtCs3FigHW6Y7TR_11proc_macro25IdentNCINvYBU_B4A_2eqB2g_E0E0EB1o_(ptr, ptr, ptr, ptr align 8) unnamed_addr #0

; Function Attrs: inlinehint nonlazybind uwtable
declare hidden zeroext i1 @_RNCNvNtCsbi23obv45GP_19pyo3_macros_backend5utils28has_attribute_with_namespace0B5_(ptr align 8, ptr align 8) unnamed_addr #0

; Function Attrs: inlinehint nonlazybind uwtable
declare hidden zeroext i1 @_RNCNvMs6_NtCsbi23obv45GP_19pyo3_macros_backend7pyclassNtB7_17PyClassSimpleEnum3new0B9_(ptr, ptr align 8) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare zeroext i1 @_RNvXs1_NtNtNtCskKLDkoKarTP_4core3ops8function5implsQNCNvNtCsbi23obv45GP_19pyo3_macros_backend6module18get_cfg_attributes0INtB7_5FnMutTRRNtNtCs1QQTzni0HOp_3syn4attr9AttributeEE8call_mutBU_(ptr align 8, ptr align 8) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare zeroext i1 @_RNvXs1_NtNtNtCskKLDkoKarTP_4core3ops8function5implsQNCNvNtCsbi23obv45GP_19pyo3_macros_backend6pyimpl18get_cfg_attributes0INtB7_5FnMutTRRNtNtCs1QQTzni0HOp_3syn4attr9AttributeEE8call_mutBU_(ptr align 8, ptr align 8) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare zeroext i1 @_RNvXs1_NtNtNtCskKLDkoKarTP_4core3ops8function5implsQNCNvNtCsbi23obv45GP_19pyo3_macros_backend8pymethod18impl_py_getter_def0INtB7_5FnMutTRRNtNtCs1QQTzni0HOp_3syn4attr9AttributeEE8call_mutBU_(ptr align 8, ptr align 8) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare zeroext i1 @_RNvXs1_NtNtNtCskKLDkoKarTP_4core3ops8function5implsQNCNvNtCsbi23obv45GP_19pyo3_macros_backend8pymethod18impl_py_setter_defs0_0INtB7_5FnMutTRRNtNtCs1QQTzni0HOp_3syn4attr9AttributeEE8call_mutBU_(ptr align 8, ptr align 8) unnamed_addr #1

; Function Attrs: inlinehint nonlazybind uwtable
declare void @_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRNtNtCs1QQTzni0HOp_3syn4expr6MemberNtCs3FigHW6Y7TR_11proc_macro211TokenStreamuNCNvNtCsbi23obv45GP_19pyo3_macros_backend7pyclass23implement_py_formatting0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callB1t_NCINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB4t_3VecB1t_E14extend_trustedINtB4_3MapINtNtNtBa_5slice4iter4IterBV_EB2a_EE0E0E0B2g_(ptr align 8, ptr align 8) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCINvNtNtNtB4_4iter8adapters3map8map_foldRNtNtCs1QQTzni0HOp_3syn4expr6MemberNtCs3FigHW6Y7TR_11proc_macro211TokenStreamuNCNvNtCsbi23obv45GP_19pyo3_macros_backend7pyclass23implement_py_formatting0NCINvNvNtNtNtBK_6traits8iterator8Iterator8for_each4callB1P_NCINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB4P_3VecB1P_E14extend_trustedINtBG_3MapINtNtNtB4_5slice4iter4IterB1h_EB2w_EE0E0E0EB2C_(ptr align 8) unnamed_addr #1

; Function Attrs: inlinehint nonlazybind uwtable
declare i32 @_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRNtNtCsbi23obv45GP_19pyo3_macros_backend10pyfunction17PyFunctionWarningNtCs3FigHW6Y7TR_11proc_macro24SpanB23_NCNvXs2_BX_INtNtCsexYYUdYSQU6_5alloc3vec3VecBV_ENtBX_14WarningFactory4span0NCB2H_s_0E0BZ_(ptr, i32, ptr align 8) unnamed_addr #0

; Function Attrs: inlinehint nonlazybind uwtable
declare hidden zeroext i1 @_RNCNvMs_NtCsbi23obv45GP_19pyo3_macros_backend12frompyobjectNtB6_9Container3news0_0B8_(ptr, ptr align 8) unnamed_addr #0

; Function Attrs: inlinehint nonlazybind uwtable
declare hidden zeroext i1 @_RNCNvMs4_NtCsbi23obv45GP_19pyo3_macros_backend6methodNtB7_6FnSpec13parse_fn_type0B9_(ptr, ptr align 8) unnamed_addr #0

; Function Attrs: inlinehint nonlazybind uwtable
declare hidden i32 @_RNCNvMs4_NtCsbi23obv45GP_19pyo3_macros_backend6methodNtB7_6FnSpec13parse_fn_types2_0B9_(ptr, i32, ptr align 8) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
end_hunk_2

Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/logos-rs/original/logos_codegen-53f617d7f319d318.logos_codegen.2195ed4355d2b8ba-cgu.00?download=true
inline.NumInlined: 85
inline.NumDeleted: 3
begin_hunk_0_@_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTAbj100_jEE14reserve_rehashNCINvNtB8_3map11make_hasherBQ_jNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE0ECs2SM5xCHwwDm_13logos_codegen:bb.a
  %i.ca = insertvalue { i64, i64 } poison, i64 %.sroa.0.0.i, 0
  %i.cb = insertvalue { i64, i64 } %i.ca, i64 %.sroa.4.0.i, 1
  ret { i64, i64 } %i.cb
}

; Function Attrs: inlinehint nonlazybind uwtable
define { i64, ptr } @_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTAbj100_jEE25find_or_find_insert_indexNCINvNtB8_3map14equivalent_keyBQ_BQ_jE0NCINvB1w_11make_hasherBQ_jNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE0ECs2SM5xCHwwDm_13logos_codegen(ptr align 8 %0, i64 %1, ptr %2, ptr align 8 %3) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 3 uses
  %i.b = alloca [8 x i8], align 8                 ; 2 uses
  store ptr %2, ptr %i.b, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = load i64, ptr %i.c, align 8
  %i.e = icmp eq i64 %i.d, 0
  br i1 %i.e, label %bb.b, label %_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTAbj100_jEE7reserveNCINvNtB8_3map11make_hasherBQ_jNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE0ECs2SM5xCHwwDm_13logos_codegen.exit

bb.b:                                             ; preds = %bb.a
  %i.f = tail call { i64, i64 } @_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTAbj100_jEE14reserve_rehashNCINvNtB8_3map11make_hasherBQ_jNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE0ECs2SM5xCHwwDm_13logos_codegen(ptr nonnull align 8 %0, i64 1, ptr align 8 %3, i1 zeroext true) #15 ; 0 uses
  br label %_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTAbj100_jEE7reserveNCINvNtB8_3map11make_hasherBQ_jNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE0ECs2SM5xCHwwDm_13logos_codegen.exit

_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTAbj100_jEE7reserveNCINvNtB8_3map11make_hasherBQ_jNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE0ECs2SM5xCHwwDm_13logos_codegen.exit: ; preds = %bb.a, %bb.b
  store ptr %i.b, ptr %i.a, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %0, ptr %i.g, align 8
  %i.h = call fastcc { i64, i64 } @_RNvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_13RawTableInner31find_or_find_insert_index_innerCs2SM5xCHwwDm_13logos_codegen(ptr nonnull align 8 %0, i64 %1, ptr %i.a, ptr nonnull @_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTAbj100_jEE25find_or_find_insert_indexNCINvNtBa_3map14equivalent_keyBS_BS_jE0NCINvB1y_11make_hasherBS_jNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE0E0Cs2SM5xCHwwDm_13logos_codegen) #12 ; 2 uses
  %i.i = extractvalue { i64, i64 } %i.h, 0
  %i.j = extractvalue { i64, i64 } %i.h, 1        ; 2 uses
  %i.k = trunc nuw i64 %i.i to i1
  br i1 %i.k, label %bb.c, label %bb.d

bb.c:                                             ; preds = %_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTAbj100_jEE7reserveNCINvNtB8_3map11make_hasherBQ_jNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE0ECs2SM5xCHwwDm_13logos_codegen.exit
  %i.l = inttoptr i64 %i.j to ptr
  br label %bb.e

bb.d:                                             ; preds = %_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTAbj100_jEE7reserveNCINvNtB8_3map11make_hasherBQ_jNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE0ECs2SM5xCHwwDm_13logos_codegen.exit
  %i.m = load ptr, ptr %0, align 8
  %i.n = sub nsw i64 0, %i.j
  %i.o = getelementptr inbounds [264 x i8], ptr %i.m, i64 %i.n
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.sroa.3.0 = phi ptr [ %i.l, %bb.c ], [ %i.o, %bb.d ]
  %.sroa.0.0 = phi i64 [ 1, %bb.c ], [ 0, %bb.d ]
  %i.p = insertvalue { i64, ptr } poison, i64 %.sroa.0.0, 0
  %i.q = insertvalue { i64, ptr } %i.p, ptr %.sroa.3.0, 1
  ret { i64, ptr } %i.q
}

; Function Attrs: inlinehint nonlazybind uwtable
define ptr @_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTAbj100_jEE4findNCINvNtB8_3map14equivalent_keyBQ_BQ_jE0ECs2SM5xCHwwDm_13logos_codegen(ptr nofree readonly align 8 captures(none) %0, i64 %1, ptr %2) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 16               ; 5 uses
  %i.b = alloca [16 x i8], align 16               ; 5 uses
  %i.c = alloca [16 x i8], align 16               ; 5 uses
  %i.d = alloca [16 x i8], align 16               ; 5 uses
  %i.e = alloca [16 x i8], align 16               ; 5 uses
  %i.f = alloca [16 x i8], align 16               ; 5 uses
  %i.g = alloca [16 x i8], align 16               ; 5 uses
  %i.h = alloca [16 x i8], align 16               ; 5 uses
  %i.i = alloca [16 x i8], align 16               ; 5 uses
  %i.j = alloca [16 x i8], align 16               ; 5 uses
  %i.k = alloca [16 x i8], align 16               ; 5 uses
  %i.l = alloca [8 x i8], align 8                 ; 2 uses
  store ptr %2, ptr %i.l, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  %i.m = lshr i64 %1, 57
  %i.n = trunc nuw nsw i64 %i.m to i8
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.p = load i64, ptr %i.o, align 8
  %i.q = and i64 %i.p, %1
  br label %bb.b

bb.b:                                             ; preds = %bb.f, %bb.a
  %.sroa.7.0.i = phi i64 [ 0, %bb.a ], [ %i.aq, %bb.f ]
  %.sroa.01.0.i = phi i64 [ %i.q, %bb.a ], [ %i.as, %bb.f ] ; 3 uses
  %i.r = load ptr, ptr %0, align 8
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 %.sroa.01.0.i
  call void @_RNvNtNtNtCskKLDkoKarTP_4core9core_arch3x864sse215__mm_loadu_si128Cs2SM5xCHwwDm_13logos_codegen(ptr nonnull sret([16 x i8]) align 16 %i.k, ptr %i.s) #12
  %i.t = load <2 x i64>, ptr %i.k, align 16       ; 2 uses
  call void @_RNvNtNtNtCskKLDkoKarTP_4core9core_arch3x864sse213__mm_set1_epi8Cs2SM5xCHwwDm_13logos_codegen(ptr nonnull sret([16 x i8]) align 16 %i.j, i8 %i.n) #12
  %i.u = load <2 x i64>, ptr %i.j, align 16
  store <2 x i64> %i.t, ptr %i.h, align 16
  store <2 x i64> %i.u, ptr %i.g, align 16
  call void @_RNvNtNtNtCskKLDkoKarTP_4core9core_arch3x864sse214__mm_cmpeq_epi8Cs2SM5xCHwwDm_13logos_codegen(ptr nonnull sret([16 x i8]) align 16 %i.i, ptr nonnull align 16 %i.h, ptr nonnull align 16 %i.g) #12
  %i.v = load <2 x i64>, ptr %i.i, align 16
  store <2 x i64> %i.v, ptr %i.f, align 16
  %i.w = call i32 @_RNvNtNtNtCskKLDkoKarTP_4core9core_arch3x864sse217__mm_movemask_epi8Cs2SM5xCHwwDm_13logos_codegen(ptr nonnull align 16 %i.f) #12
  %i.x = trunc i32 %i.w to i16
  br label %bb.c

bb.c:                                             ; preds = %bb.d, %bb.b
  %.sroa.06.0.i = phi i16 [ %i.x, %bb.b ], [ %i.ab, %bb.d ] ; 4 uses
  %.not.i = icmp eq i16 %.sroa.06.0.i, 0
  br i1 %.not.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.y = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.06.0.i, i1 true)
  %i.z = zext nneg i16 %i.y to i64
  %i.aa = add i16 %.sroa.06.0.i, -1
  %i.ab = and i16 %i.aa, %.sroa.06.0.i
  %i.ac = add i64 %.sroa.01.0.i, %i.z
  %i.ad = load i64, ptr %i.o, align 8
  %i.ae = and i64 %i.ad, %i.ac
  %i.af = load ptr, ptr %0, align 8
  %i.ag = sub nsw i64 0, %i.ae                    ; 2 uses
  %i.ah = getelementptr inbounds [264 x i8], ptr %i.af, i64 %i.ag
  %i.ai = getelementptr inbounds i8, ptr %i.ah, i64 -264
  %i.aj = call zeroext i1 @_RNCINvNtCsjqcU1oJFKXj_9hashbrown3map14equivalent_keyAbj100_BO_jE0Cs2SM5xCHwwDm_13logos_codegen(ptr nonnull align 8 %i.l, ptr nonnull align 8 %i.ai) #12
  br i1 %i.aj, label %bb.g, label %bb.c

bb.e:                                             ; preds = %bb.c
  call void @_RNvNtNtNtCskKLDkoKarTP_4core9core_arch3x864sse213__mm_set1_epi8Cs2SM5xCHwwDm_13logos_codegen(ptr nonnull sret([16 x i8]) align 16 %i.e, i8 -1) #12
  %i.ak = load <2 x i64>, ptr %i.e, align 16
  store <2 x i64> %i.t, ptr %i.c, align 16
  store <2 x i64> %i.ak, ptr %i.b, align 16
  call void @_RNvNtNtNtCskKLDkoKarTP_4core9core_arch3x864sse214__mm_cmpeq_epi8Cs2SM5xCHwwDm_13logos_codegen(ptr nonnull sret([16 x i8]) align 16 %i.d, ptr nonnull align 16 %i.c, ptr nonnull align 16 %i.b) #12
  %i.al = load <2 x i64>, ptr %i.d, align 16
  store <2 x i64> %i.al, ptr %i.a, align 16
  %i.am = call i32 @_RNvNtNtNtCskKLDkoKarTP_4core9core_arch3x864sse217__mm_movemask_epi8Cs2SM5xCHwwDm_13logos_codegen(ptr nonnull align 16 %i.a) #12
  %i.an = and i32 %i.am, 65535
  %i.ao = icmp eq i32 %i.an, 0
  br i1 %i.ao, label %bb.f, label %_RNvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_13RawTableInner10find_inner.exit

bb.f:                                             ; preds = %bb.e
  %i.ap = load i64, ptr %i.o, align 8
  %i.aq = add i64 %.sroa.7.0.i, 16                ; 2 uses
  %i.ar = add i64 %.sroa.01.0.i, %i.aq
  %i.as = and i64 %i.ap, %i.ar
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
  %i.at = load ptr, ptr %0, align 8
  %i.au = getelementptr inbounds [264 x i8], ptr %i.at, i64 %i.ag
  br label %bb.h

bb.h:                                             ; preds = %_RNvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_13RawTableInner10find_inner.exit, %bb.g
  %.sroa.0.0 = phi ptr [ %i.au, %bb.g ], [ null, %_RNvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_13RawTableInner10find_inner.exit ]
  ret ptr %.sroa.0.0
}

; Function Attrs: nonlazybind uwtable
define void @_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTAbj100_jEE7reserveNCINvNtB8_3map11make_hasherBQ_jNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE0ECs2SM5xCHwwDm_13logos_codegen(ptr align 8 %0, i64 %1, ptr align 8 %2) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load i64, ptr %i.a, align 8
  %i.c = icmp ugt i64 %1, %i.b
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = tail call { i64, i64 } @_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTAbj100_jEE14reserve_rehashNCINvNtB8_3map11make_hasherBQ_jNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE0ECs2SM5xCHwwDm_13logos_codegen(ptr nonnull align 8 %0, i64 %1, ptr align 8 %2, i1 zeroext true) #15 ; 0 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: cold noinline nonlazybind uwtable
define { i64, i64 } @_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTINtNtCskKLDkoKarTP_4core6option6OptionNtNtCs2SM5xCHwwDm_13logos_codegen4leaf6LeafIdEuEE14reserve_rehashNCINvNtB8_3map11make_hasherBQ_uNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE0EB1w_(ptr align 8 %0, i64 %1, ptr align 8 %2, i1 zeroext %3) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 16               ; 4 uses
  %i.b = alloca [16 x i8], align 16               ; 4 uses
  %i.c = alloca [32 x i8], align 8                ; 4 uses
  %i.d = alloca [16 x i8], align 16               ; 4 uses
  %i.e = alloca [16 x i8], align 16               ; 4 uses
  %i.f = alloca [32 x i8], align 8                ; 7 uses
  %i.g = alloca [56 x i8], align 8                ; 11 uses
  %i.h = alloca [8 x i8], align 8                 ; 3 uses
  %i.i = alloca [8 x i8], align 8                 ; 3 uses
  store ptr %2, ptr %i.i, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  store ptr %i.i, ptr %i.h, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.l = load i64, ptr %i.k, align 8              ; 2 uses
  %i.m = add i64 %i.l, %1                         ; 3 uses
  %i.n = icmp ult i64 %i.m, %i.l
  br i1 %i.n, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.p = load i64, ptr %i.o, align 8              ; 3 uses
  %i.q = icmp ult i64 %i.p, 8
  %i.r = add i64 %i.p, 1
  %i.s = lshr i64 %i.r, 3
  %i.t = mul nuw i64 %i.s, 7
  %.sroa.02.0.i = select i1 %i.q, i64 %i.p, i64 %i.t ; 2 uses
  %i.u = lshr i64 %.sroa.02.0.i, 1
  %.not.i = icmp ugt i64 %i.m, %i.u
  br i1 %.not.i, label %bb.d, label %bb.k

bb.c:                                             ; preds = %bb.a
  %i.v = call { i64, i64 } @_RNvMNtCsjqcU1oJFKXj_9hashbrown3rawNtB2_11Fallibility17capacity_overflow(i1 zeroext %3) ; 2 uses
  %i.w = extractvalue { i64, i64 } %i.v, 0
  %i.x = extractvalue { i64, i64 } %i.v, 1
  br label %_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCsexYYUdYSQU6_5alloc5alloc6GlobalECs2SM5xCHwwDm_13logos_codegen.exit

bb.d:                                             ; preds = %bb.b
  %i.y = add nuw i64 %.sroa.02.0.i, 1
  %i.z = call i64 @_RNvYjNtNtCskKLDkoKarTP_4core3cmp3Ord3maxCs5OJP7dO4hSQ_6memchr(i64 %i.m, i64 %i.y) #12
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  call void @_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtCsexYYUdYSQU6_5alloc5alloc6GlobalECsaKDqXqZWSq0_14regex_automata(ptr nonnull sret([32 x i8]) align 8 %i.f, ptr nonnull %i.j, i64 range(i64 4, 265) 16, i64 16, i64 %i.z, i1 zeroext %3) #12
  %i.aa = load ptr, ptr %i.f, align 8             ; 2 uses
  %i.ab = icmp eq ptr %i.aa, null
  %i.ac = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.ad = load i64, ptr %i.ac, align 8            ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.af = load i64, ptr %i.ae, align 8            ; 2 uses
  br i1 %i.ab, label %_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner12resize_innerNtNtCsexYYUdYSQU6_5alloc5alloc6GlobalECs2SM5xCHwwDm_13logos_codegen.exit.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %.sroa.455.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  %.sroa.455.0.copyload.i.i = load i64, ptr %.sroa.455.0..sroa_idx.i.i, align 8
  store ptr %i.j, ptr %i.g, align 8
  %.sroa.2.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store i64 16, ptr %.sroa.2.0..sroa_idx.i.i, align 8
  %.sroa.320.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  store i64 16, ptr %.sroa.320.0..sroa_idx.i.i, align 8
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 24 ; 7 uses
  store ptr %i.aa, ptr %.sroa.4.0..sroa_idx.i.i, align 8
  %.sroa.4.sroa.2.0..sroa.4.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 32 ; 2 uses
  store i64 %i.ad, ptr %.sroa.4.sroa.2.0..sroa.4.0..sroa_idx.sroa_idx.i.i, align 8
  %.sroa.4.sroa.3.0..sroa.4.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 40 ; 3 uses
  store i64 %i.af, ptr %.sroa.4.sroa.3.0..sroa.4.0..sroa_idx.sroa_idx.i.i, align 8
  %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 48 ; 2 uses
  store i64 %.sroa.455.0.copyload.i.i, ptr %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i.i, align 8
  %i.ag = load ptr, ptr %0, align 8               ; 2 uses
  invoke void @_RNvNtNtNtCskKLDkoKarTP_4core9core_arch3x864sse214__mm_load_si128Cs2SM5xCHwwDm_13logos_codegen(ptr nonnull sret([16 x i8]) align 16 %i.e, ptr %i.ag)
          to label %bb.f unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.lr.ph, %.noexc, %._crit_edge, %_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTINtNtCskKLDkoKarTP_4core6option6OptionNtNtCs2SM5xCHwwDm_13logos_codegen4leaf6LeafIdEuEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_uNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE0E0B1y_.exit, %bb.f, %bb.e
  %lpad.loopexit.split-lp44 = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsjqcU1oJFKXj_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCsexYYUdYSQU6_5alloc5alloc6GlobalE0EECsaKDqXqZWSq0_14regex_automata(ptr nonnull align 8 %i.g) #13
          to label %bb.j unwind label %bb.i

bb.f:                                             ; preds = %bb.e
  %i.ah = load <2 x i64>, ptr %i.e, align 16
  store <2 x i64> %i.ah, ptr %i.d, align 16
  %i.ai = invoke i32 @_RNvNtNtNtCskKLDkoKarTP_4core9core_arch3x864sse217__mm_movemask_epi8Cs2SM5xCHwwDm_13logos_codegen(ptr nonnull align 16 %i.d)
          to label %bb.g unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.g:                                             ; preds = %bb.f
  %i.aj = load i64, ptr %i.k, align 8             ; 2 uses
  %i.ak = icmp eq i64 %i.aj, 0
  br i1 %i.ak, label %._crit_edge23, label %.lr.ph22.preheader

.lr.ph22.preheader:                               ; preds = %bb.g
  %i.al = trunc i32 %i.ai to i16
  %i.am = xor i16 %i.al, -1
  br label %.lr.ph22

.lr.ph22:                                         ; preds = %.lr.ph22.preheader, %bb.h
  %i.an = phi ptr [ %i.ax, %bb.h ], [ %i.i, %.lr.ph22.preheader ]
  %.sroa.0.020 = phi ptr [ %.sroa.0.1.lcssa, %bb.h ], [ %i.ag, %.lr.ph22.preheader ] ; 2 uses
  %.sroa.5.019 = phi i64 [ %.sroa.5.1.lcssa, %bb.h ], [ 0, %.lr.ph22.preheader ] ; 2 uses
  %.sroa.9.018 = phi i64 [ %i.bd, %bb.h ], [ %i.aj, %.lr.ph22.preheader ]
  %.sroa.13.017 = phi i16 [ %i.bb, %bb.h ], [ %i.am, %.lr.ph22.preheader ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %.not.i112 = icmp eq i16 %.sroa.13.017, 0
  br i1 %.not.i112, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %.lr.ph22, %.noexc2
  %.sroa.0.114 = phi ptr [ %i.ao, %.noexc2 ], [ %.sroa.0.020, %.lr.ph22 ]
  %.sroa.5.113 = phi i64 [ %i.as, %.noexc2 ], [ %.sroa.5.019, %.lr.ph22 ]
  %i.ao = getelementptr inbounds nuw i8, ptr %.sroa.0.114, i64 16 ; 3 uses
  invoke void @_RNvNtNtNtCskKLDkoKarTP_4core9core_arch3x864sse214__mm_load_si128Cs2SM5xCHwwDm_13logos_codegen(ptr nonnull sret([16 x i8]) align 16 %i.b, ptr nonnull %i.ao) #12
          to label %.noexc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc:                                           ; preds = %.lr.ph
  %i.ap = load <2 x i64>, ptr %i.b, align 16
  store <2 x i64> %i.ap, ptr %i.a, align 16
  %i.aq = invoke i32 @_RNvNtNtNtCskKLDkoKarTP_4core9core_arch3x864sse217__mm_movemask_epi8Cs2SM5xCHwwDm_13logos_codegen(ptr nonnull align 16 %i.a) #12
          to label %.noexc2 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc2:                                          ; preds = %.noexc
  %i.ar = trunc i32 %i.aq to i16                  ; 2 uses
  %i.as = add i64 %.sroa.5.113, 16                ; 2 uses
  %.not.i1 = icmp eq i16 %i.ar, -1
  br i1 %.not.i1, label %.lr.ph, label %._crit_edge.loopexit

._crit_edge23.loopexit:                           ; preds = %bb.h
  %.pre30 = load i64, ptr %i.k, align 8
  br label %._crit_edge23

._crit_edge23:                                    ; preds = %._crit_edge23.loopexit, %bb.g
  %i.at = phi i64 [ %.pre30, %._crit_edge23.loopexit ], [ 0, %bb.g ] ; 2 uses
  %i.au = load i64, ptr %.sroa.4.sroa.3.0..sroa.4.0..sroa_idx.sroa_idx.i.i, align 8
  %i.av = sub i64 %i.au, %i.at
  store i64 %i.av, ptr %.sroa.4.sroa.3.0..sroa.4.0..sroa_idx.sroa_idx.i.i, align 8
  store i64 %i.at, ptr %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i.i, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.c, ptr noundef nonnull align 8 dereferenceable(32) %0, i64 32, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.4.0..sroa_idx.i.i, i64 32, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.4.0..sroa_idx.i.i, ptr noundef nonnull align 8 dereferenceable(32) %i.c, i64 32, i1 false)
  call void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsjqcU1oJFKXj_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCsexYYUdYSQU6_5alloc5alloc6GlobalE0EECsaKDqXqZWSq0_14regex_automata(ptr nonnull align 8 %i.g)
  br label %_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner12resize_innerNtNtCsexYYUdYSQU6_5alloc5alloc6GlobalECs2SM5xCHwwDm_13logos_codegen.exit.i

._crit_edge.loopexit:                             ; preds = %.noexc2
  %i.aw = xor i16 %i.ar, -1
  %.pre = load ptr, ptr %i.h, align 8
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %.lr.ph22
  %i.ax = phi ptr [ %i.an, %.lr.ph22 ], [ %.pre, %._crit_edge.loopexit ] ; 2 uses
  %.sroa.13.1.lcssa = phi i16 [ %.sroa.13.017, %.lr.ph22 ], [ %i.aw, %._crit_edge.loopexit ] ; 3 uses
  %.sroa.5.1.lcssa = phi i64 [ %.sroa.5.019, %.lr.ph22 ], [ %i.as, %._crit_edge.loopexit ] ; 2 uses
  %.sroa.0.1.lcssa = phi ptr [ %.sroa.0.020, %.lr.ph22 ], [ %i.ao, %._crit_edge.loopexit ]
  %i.ay = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.13.1.lcssa, i1 true)
  %i.az = zext nneg i16 %i.ay to i64
  %i.ba = add i16 %.sroa.13.1.lcssa, -1
  %i.bb = and i16 %i.ba, %.sroa.13.1.lcssa
  %i.bc = add i64 %.sroa.5.1.lcssa, %i.az         ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.bd = add i64 %.sroa.9.018, -1                ; 2 uses
  %i.be = load ptr, ptr %0, align 8
  %i.bf = sub nsw i64 0, %i.bc
  %i.bg = getelementptr inbounds [16 x i8], ptr %i.be, i64 %i.bf
  %i.bh = getelementptr inbounds i8, ptr %i.bg, i64 -16
  %i.bi = invoke i64 @_RNCINvNtCsjqcU1oJFKXj_9hashbrown3map11make_hasherINtNtCskKLDkoKarTP_4core6option6OptionNtNtCs2SM5xCHwwDm_13logos_codegen4leaf6LeafIdEuNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE0B1r_(ptr align 8 %i.ax, ptr nonnull align 8 %i.bh) #12
          to label %_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTINtNtCskKLDkoKarTP_4core6option6OptionNtNtCs2SM5xCHwwDm_13logos_codegen4leaf6LeafIdEuEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_uNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE0E0B1y_.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTINtNtCskKLDkoKarTP_4core6option6OptionNtNtCs2SM5xCHwwDm_13logos_codegen4leaf6LeafIdEuEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_uNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE0E0B1y_.exit: ; preds = %._crit_edge
  %i.bj = invoke fastcc i64 @_RNvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_13RawTableInner17find_insert_indexCs2SM5xCHwwDm_13logos_codegen(ptr nonnull align 8 %.sroa.4.0..sroa_idx.i.i, i64 %i.bi)
          to label %bb.h unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 3 uses

bb.h:                                             ; preds = %_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTINtNtCskKLDkoKarTP_4core6option6OptionNtNtCs2SM5xCHwwDm_13logos_codegen4leaf6LeafIdEuEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_uNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE0E0B1y_.exit
  %i.bk = load ptr, ptr %.sroa.4.0..sroa_idx.i.i, align 8
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bk, i64 %i.bj
  %i.bm = lshr i64 %i.bi, 57
  %i.bn = trunc nuw nsw i64 %i.bm to i8           ; 2 uses
  %i.bo = add i64 %i.bj, -16
  %i.bp = load i64, ptr %.sroa.4.sroa.2.0..sroa.4.0..sroa_idx.sroa_idx.i.i, align 8
  %i.bq = and i64 %i.bp, %i.bo
  store i8 %i.bn, ptr %i.bl, align 1
  %i.br = load ptr, ptr %.sroa.4.0..sroa_idx.i.i, align 8
  %i.bs = getelementptr i8, ptr %i.br, i64 %i.bq
  %i.bt = getelementptr i8, ptr %i.bs, i64 16
  store i8 %i.bn, ptr %i.bt, align 1
  %i.bu = load ptr, ptr %0, align 8
  %.neg.i.i = xor i64 %i.bc, -1
  %.neg63.i.i = shl i64 %.neg.i.i, 4
  %i.bv = getelementptr inbounds i8, ptr %i.bu, i64 %.neg63.i.i
  %i.bw = load ptr, ptr %.sroa.4.0..sroa_idx.i.i, align 8
  %.neg64.i.i = xor i64 %i.bj, -1
  %.neg65.i.i = shl i64 %.neg64.i.i, 4
  %i.bx = getelementptr inbounds i8, ptr %i.bw, i64 %.neg65.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.bx, ptr noundef nonnull align 1 dereferenceable(16) %i.bv, i64 range(i64 4, 265) 16, i1 false)
  %i.by = icmp eq i64 %i.bd, 0
  br i1 %i.by, label %._crit_edge23.loopexit, label %.lr.ph22

bb.i:                                             ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %i.bz = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #14
  unreachable

bb.j:                                             ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  resume { ptr, i32 } %lpad.loopexit.split-lp44

_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner12resize_innerNtNtCsexYYUdYSQU6_5alloc5alloc6GlobalECs2SM5xCHwwDm_13logos_codegen.exit.i: ; preds = %bb.d, %._crit_edge23
  %.sroa.3.0.i.i = phi i64 [ undef, %._crit_edge23 ], [ %i.af, %bb.d ]
  %.sroa.0.0.i.i = phi i64 [ -1, %._crit_edge23 ], [ %i.ad, %bb.d ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  br label %_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCsexYYUdYSQU6_5alloc5alloc6GlobalECs2SM5xCHwwDm_13logos_codegen.exit

bb.k:                                             ; preds = %bb.b
  call fastcc void @_RNvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_13RawTableInner15rehash_in_placeCs2SM5xCHwwDm_13logos_codegen(ptr nonnull align 8 %0, ptr nonnull %i.h, ptr nonnull @_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTINtNtCskKLDkoKarTP_4core6option6OptionNtNtCs2SM5xCHwwDm_13logos_codegen4leaf6LeafIdEuEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_uNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE0E0B1y_, i64 16, ptr null) #12
  br label %_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCsexYYUdYSQU6_5alloc5alloc6GlobalECs2SM5xCHwwDm_13logos_codegen.exit

_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCsexYYUdYSQU6_5alloc5alloc6GlobalECs2SM5xCHwwDm_13logos_codegen.exit: ; preds = %bb.c, %_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner12resize_innerNtNtCsexYYUdYSQU6_5alloc5alloc6GlobalECs2SM5xCHwwDm_13logos_codegen.exit.i, %bb.k
  %.sroa.4.0.i = phi i64 [ %i.x, %bb.c ], [ undef, %bb.k ], [ %.sroa.3.0.i.i, %_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner12resize_innerNtNtCsexYYUdYSQU6_5alloc5alloc6GlobalECs2SM5xCHwwDm_13logos_codegen.exit.i ]
  %.sroa.0.0.i = phi i64 [ %i.w, %bb.c ], [ -1, %bb.k ], [ %.sroa.0.0.i.i, %_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner12resize_innerNtNtCsexYYUdYSQU6_5alloc5alloc6GlobalECs2SM5xCHwwDm_13logos_codegen.exit.i ]
  %i.ca = insertvalue { i64, i64 } poison, i64 %.sroa.0.0.i, 0
  %i.cb = insertvalue { i64, i64 } %i.ca, i64 %.sroa.4.0.i, 1
  ret { i64, i64 } %i.cb
}

; Function Attrs: inlinehint nonlazybind uwtable
define { i64, ptr } @_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTINtNtCskKLDkoKarTP_4core6option6OptionNtNtCs2SM5xCHwwDm_13logos_codegen4leaf6LeafIdEuEE25find_or_find_insert_indexNCINvNtB8_3map14equivalent_keyBQ_BQ_uE0NCINvB2L_11make_hasherBQ_uNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE0EB1w_(ptr align 8 %0, i64 %1, ptr align 8 %2, ptr align 8 %3) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 3 uses
  %i.b = alloca [8 x i8], align 8                 ; 2 uses
  store ptr %2, ptr %i.b, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = load i64, ptr %i.c, align 8
  %i.e = icmp eq i64 %i.d, 0
  br i1 %i.e, label %bb.b, label %_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTINtNtCskKLDkoKarTP_4core6option6OptionNtNtCs2SM5xCHwwDm_13logos_codegen4leaf6LeafIdEuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE0EB1w_.exit

bb.b:                                             ; preds = %bb.a
  %i.f = tail call { i64, i64 } @_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTINtNtCskKLDkoKarTP_4core6option6OptionNtNtCs2SM5xCHwwDm_13logos_codegen4leaf6LeafIdEuEE14reserve_rehashNCINvNtB8_3map11make_hasherBQ_uNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE0EB1w_(ptr nonnull align 8 %0, i64 1, ptr align 8 %3, i1 zeroext true) #15 ; 0 uses
  br label %_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTINtNtCskKLDkoKarTP_4core6option6OptionNtNtCs2SM5xCHwwDm_13logos_codegen4leaf6LeafIdEuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE0EB1w_.exit

_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTINtNtCskKLDkoKarTP_4core6option6OptionNtNtCs2SM5xCHwwDm_13logos_codegen4leaf6LeafIdEuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE0EB1w_.exit: ; preds = %bb.a, %bb.b
  store ptr %i.b, ptr %i.a, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %0, ptr %i.g, align 8
  %i.h = call fastcc { i64, i64 } @_RNvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_13RawTableInner31find_or_find_insert_index_innerCs2SM5xCHwwDm_13logos_codegen(ptr nonnull align 8 %0, i64 %1, ptr %i.a, ptr nonnull @_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTINtNtCskKLDkoKarTP_4core6option6OptionNtNtCs2SM5xCHwwDm_13logos_codegen4leaf6LeafIdEuEE25find_or_find_insert_indexNCINvNtBa_3map14equivalent_keyBS_BS_uE0NCINvB2N_11make_hasherBS_uNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE0E0B1y_) #12 ; 2 uses
  %i.i = extractvalue { i64, i64 } %i.h, 0
  %i.j = extractvalue { i64, i64 } %i.h, 1        ; 2 uses
  %i.k = trunc nuw i64 %i.i to i1
  br i1 %i.k, label %bb.c, label %bb.d

bb.c:                                             ; preds = %_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTINtNtCskKLDkoKarTP_4core6option6OptionNtNtCs2SM5xCHwwDm_13logos_codegen4leaf6LeafIdEuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE0EB1w_.exit
  %i.l = inttoptr i64 %i.j to ptr
  br label %bb.e

bb.d:                                             ; preds = %_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTINtNtCskKLDkoKarTP_4core6option6OptionNtNtCs2SM5xCHwwDm_13logos_codegen4leaf6LeafIdEuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE0EB1w_.exit
  %i.m = load ptr, ptr %0, align 8
  %i.n = sub nsw i64 0, %i.j
  %i.o = getelementptr inbounds [16 x i8], ptr %i.m, i64 %i.n
  br label %bb.e

end_hunk_0
begin_hunk_1_@_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTNtNtCs2SM5xCHwwDm_13logos_codegen5graph5StateANtCsgSMwPvzVUxY_11proc_macro25Identj2_EE14reserve_rehashNCINvNtB8_3map11make_hasherBQ_B1z_INtNtCskKLDkoKarTP_4core4hash18BuildHasherDefaultNtCseDt6h2fhMKJ_3fnv9FnvHasherEE0EBU_:bb.a
  %i.ca = insertvalue { i64, i64 } poison, i64 %.sroa.0.0.i, 0
  %i.cb = insertvalue { i64, i64 } %i.ca, i64 %.sroa.4.0.i, 1
  ret { i64, i64 } %i.cb
}

; Function Attrs: inlinehint nonlazybind uwtable
define { i64, ptr } @_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTNtNtCs2SM5xCHwwDm_13logos_codegen5graph5StateANtCsgSMwPvzVUxY_11proc_macro25Identj2_EE25find_or_find_insert_indexNCINvNtB8_3map14equivalent_keyBQ_BQ_B1z_E0NCINvB2K_11make_hasherBQ_B1z_INtNtCskKLDkoKarTP_4core4hash18BuildHasherDefaultNtCseDt6h2fhMKJ_3fnv9FnvHasherEE0EBU_(ptr align 8 %0, i64 %1, ptr align 8 %2, ptr %3) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 3 uses
  %i.b = alloca [8 x i8], align 8                 ; 2 uses
  store ptr %2, ptr %i.b, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = load i64, ptr %i.c, align 8
  %i.e = icmp eq i64 %i.d, 0
  br i1 %i.e, label %bb.b, label %_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTNtNtCs2SM5xCHwwDm_13logos_codegen5graph5StateANtCsgSMwPvzVUxY_11proc_macro25Identj2_EE7reserveNCINvNtB8_3map11make_hasherBQ_B1z_INtNtCskKLDkoKarTP_4core4hash18BuildHasherDefaultNtCseDt6h2fhMKJ_3fnv9FnvHasherEE0EBU_.exit

bb.b:                                             ; preds = %bb.a
  %i.f = tail call { i64, i64 } @_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTNtNtCs2SM5xCHwwDm_13logos_codegen5graph5StateANtCsgSMwPvzVUxY_11proc_macro25Identj2_EE14reserve_rehashNCINvNtB8_3map11make_hasherBQ_B1z_INtNtCskKLDkoKarTP_4core4hash18BuildHasherDefaultNtCseDt6h2fhMKJ_3fnv9FnvHasherEE0EBU_(ptr nonnull align 8 %0, i64 1, ptr %3, i1 zeroext true) #15 ; 0 uses
  br label %_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTNtNtCs2SM5xCHwwDm_13logos_codegen5graph5StateANtCsgSMwPvzVUxY_11proc_macro25Identj2_EE7reserveNCINvNtB8_3map11make_hasherBQ_B1z_INtNtCskKLDkoKarTP_4core4hash18BuildHasherDefaultNtCseDt6h2fhMKJ_3fnv9FnvHasherEE0EBU_.exit

_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTNtNtCs2SM5xCHwwDm_13logos_codegen5graph5StateANtCsgSMwPvzVUxY_11proc_macro25Identj2_EE7reserveNCINvNtB8_3map11make_hasherBQ_B1z_INtNtCskKLDkoKarTP_4core4hash18BuildHasherDefaultNtCseDt6h2fhMKJ_3fnv9FnvHasherEE0EBU_.exit: ; preds = %bb.a, %bb.b
  store ptr %i.b, ptr %i.a, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %0, ptr %i.g, align 8
  %i.h = call fastcc { i64, i64 } @_RNvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_13RawTableInner31find_or_find_insert_index_innerCs2SM5xCHwwDm_13logos_codegen(ptr nonnull align 8 %0, i64 %1, ptr %i.a, ptr nonnull @_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTNtNtCs2SM5xCHwwDm_13logos_codegen5graph5StateANtCsgSMwPvzVUxY_11proc_macro25Identj2_EE25find_or_find_insert_indexNCINvNtBa_3map14equivalent_keyBS_BS_B1B_E0NCINvB2M_11make_hasherBS_B1B_INtNtCskKLDkoKarTP_4core4hash18BuildHasherDefaultNtCseDt6h2fhMKJ_3fnv9FnvHasherEE0E0BW_) #12 ; 2 uses
  %i.i = extractvalue { i64, i64 } %i.h, 0
  %i.j = extractvalue { i64, i64 } %i.h, 1        ; 2 uses
  %i.k = trunc nuw i64 %i.i to i1
  br i1 %i.k, label %bb.c, label %bb.d

bb.c:                                             ; preds = %_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTNtNtCs2SM5xCHwwDm_13logos_codegen5graph5StateANtCsgSMwPvzVUxY_11proc_macro25Identj2_EE7reserveNCINvNtB8_3map11make_hasherBQ_B1z_INtNtCskKLDkoKarTP_4core4hash18BuildHasherDefaultNtCseDt6h2fhMKJ_3fnv9FnvHasherEE0EBU_.exit
  %i.l = inttoptr i64 %i.j to ptr
  br label %bb.e

bb.d:                                             ; preds = %_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTNtNtCs2SM5xCHwwDm_13logos_codegen5graph5StateANtCsgSMwPvzVUxY_11proc_macro25Identj2_EE7reserveNCINvNtB8_3map11make_hasherBQ_B1z_INtNtCskKLDkoKarTP_4core4hash18BuildHasherDefaultNtCseDt6h2fhMKJ_3fnv9FnvHasherEE0EBU_.exit
  %i.m = load ptr, ptr %0, align 8
  %i.n = sub nsw i64 0, %i.j
  %i.o = getelementptr inbounds [56 x i8], ptr %i.m, i64 %i.n
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.sroa.3.0 = phi ptr [ %i.l, %bb.c ], [ %i.o, %bb.d ]
  %.sroa.0.0 = phi i64 [ 1, %bb.c ], [ 0, %bb.d ]
  %i.p = insertvalue { i64, ptr } poison, i64 %.sroa.0.0, 0
  %i.q = insertvalue { i64, ptr } %i.p, ptr %.sroa.3.0, 1
  ret { i64, ptr } %i.q
}

; Function Attrs: inlinehint nonlazybind uwtable
define ptr @_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTNtNtCs2SM5xCHwwDm_13logos_codegen5graph5StateANtCsgSMwPvzVUxY_11proc_macro25Identj2_EE4findNCINvNtB8_3map14equivalent_keyBQ_BQ_B1z_E0EBU_(ptr nofree readonly align 8 captures(none) %0, i64 %1, ptr align 8 %2) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 16               ; 5 uses
  %i.b = alloca [16 x i8], align 16               ; 5 uses
  %i.c = alloca [16 x i8], align 16               ; 5 uses
  %i.d = alloca [16 x i8], align 16               ; 5 uses
  %i.e = alloca [16 x i8], align 16               ; 5 uses
  %i.f = alloca [16 x i8], align 16               ; 5 uses
  %i.g = alloca [16 x i8], align 16               ; 5 uses
  %i.h = alloca [16 x i8], align 16               ; 5 uses
  %i.i = alloca [16 x i8], align 16               ; 5 uses
  %i.j = alloca [16 x i8], align 16               ; 5 uses
  %i.k = alloca [16 x i8], align 16               ; 5 uses
  %i.l = alloca [8 x i8], align 8                 ; 2 uses
  store ptr %2, ptr %i.l, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  %i.m = lshr i64 %1, 57
  %i.n = trunc nuw nsw i64 %i.m to i8
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.p = load i64, ptr %i.o, align 8
  %i.q = and i64 %i.p, %1
  br label %bb.b

bb.b:                                             ; preds = %bb.f, %bb.a
  %.sroa.7.0.i = phi i64 [ 0, %bb.a ], [ %i.aq, %bb.f ]
  %.sroa.01.0.i = phi i64 [ %i.q, %bb.a ], [ %i.as, %bb.f ] ; 3 uses
  %i.r = load ptr, ptr %0, align 8
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 %.sroa.01.0.i
  call void @_RNvNtNtNtCskKLDkoKarTP_4core9core_arch3x864sse215__mm_loadu_si128Cs2SM5xCHwwDm_13logos_codegen(ptr nonnull sret([16 x i8]) align 16 %i.k, ptr %i.s) #12
  %i.t = load <2 x i64>, ptr %i.k, align 16       ; 2 uses
  call void @_RNvNtNtNtCskKLDkoKarTP_4core9core_arch3x864sse213__mm_set1_epi8Cs2SM5xCHwwDm_13logos_codegen(ptr nonnull sret([16 x i8]) align 16 %i.j, i8 %i.n) #12
  %i.u = load <2 x i64>, ptr %i.j, align 16
  store <2 x i64> %i.t, ptr %i.h, align 16
  store <2 x i64> %i.u, ptr %i.g, align 16
  call void @_RNvNtNtNtCskKLDkoKarTP_4core9core_arch3x864sse214__mm_cmpeq_epi8Cs2SM5xCHwwDm_13logos_codegen(ptr nonnull sret([16 x i8]) align 16 %i.i, ptr nonnull align 16 %i.h, ptr nonnull align 16 %i.g) #12
  %i.v = load <2 x i64>, ptr %i.i, align 16
  store <2 x i64> %i.v, ptr %i.f, align 16
  %i.w = call i32 @_RNvNtNtNtCskKLDkoKarTP_4core9core_arch3x864sse217__mm_movemask_epi8Cs2SM5xCHwwDm_13logos_codegen(ptr nonnull align 16 %i.f) #12
  %i.x = trunc i32 %i.w to i16
  br label %bb.c

bb.c:                                             ; preds = %bb.d, %bb.b
  %.sroa.06.0.i = phi i16 [ %i.x, %bb.b ], [ %i.ab, %bb.d ] ; 4 uses
  %.not.i = icmp eq i16 %.sroa.06.0.i, 0
  br i1 %.not.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.y = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.06.0.i, i1 true)
  %i.z = zext nneg i16 %i.y to i64
  %i.aa = add i16 %.sroa.06.0.i, -1
  %i.ab = and i16 %i.aa, %.sroa.06.0.i
  %i.ac = add i64 %.sroa.01.0.i, %i.z
  %i.ad = load i64, ptr %i.o, align 8
  %i.ae = and i64 %i.ad, %i.ac
  %i.af = load ptr, ptr %0, align 8
  %i.ag = sub nsw i64 0, %i.ae                    ; 2 uses
  %i.ah = getelementptr inbounds [56 x i8], ptr %i.af, i64 %i.ag
  %i.ai = getelementptr inbounds i8, ptr %i.ah, i64 -56
  %i.aj = call zeroext i1 @_RNCINvNtCsjqcU1oJFKXj_9hashbrown3map14equivalent_keyNtNtCs2SM5xCHwwDm_13logos_codegen5graph5StateBO_ANtCsgSMwPvzVUxY_11proc_macro25Identj2_E0BS_(ptr nonnull align 8 %i.l, ptr nonnull align 8 %i.ai) #12
  br i1 %i.aj, label %bb.g, label %bb.c

bb.e:                                             ; preds = %bb.c
  call void @_RNvNtNtNtCskKLDkoKarTP_4core9core_arch3x864sse213__mm_set1_epi8Cs2SM5xCHwwDm_13logos_codegen(ptr nonnull sret([16 x i8]) align 16 %i.e, i8 -1) #12
  %i.ak = load <2 x i64>, ptr %i.e, align 16
  store <2 x i64> %i.t, ptr %i.c, align 16
  store <2 x i64> %i.ak, ptr %i.b, align 16
  call void @_RNvNtNtNtCskKLDkoKarTP_4core9core_arch3x864sse214__mm_cmpeq_epi8Cs2SM5xCHwwDm_13logos_codegen(ptr nonnull sret([16 x i8]) align 16 %i.d, ptr nonnull align 16 %i.c, ptr nonnull align 16 %i.b) #12
  %i.al = load <2 x i64>, ptr %i.d, align 16
  store <2 x i64> %i.al, ptr %i.a, align 16
  %i.am = call i32 @_RNvNtNtNtCskKLDkoKarTP_4core9core_arch3x864sse217__mm_movemask_epi8Cs2SM5xCHwwDm_13logos_codegen(ptr nonnull align 16 %i.a) #12
  %i.an = and i32 %i.am, 65535
  %i.ao = icmp eq i32 %i.an, 0
  br i1 %i.ao, label %bb.f, label %_RNvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_13RawTableInner10find_inner.exit

bb.f:                                             ; preds = %bb.e
  %i.ap = load i64, ptr %i.o, align 8
  %i.aq = add i64 %.sroa.7.0.i, 16                ; 2 uses
  %i.ar = add i64 %.sroa.01.0.i, %i.aq
  %i.as = and i64 %i.ap, %i.ar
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
  %i.at = load ptr, ptr %0, align 8
  %i.au = getelementptr inbounds [56 x i8], ptr %i.at, i64 %i.ag
  br label %bb.h

bb.h:                                             ; preds = %_RNvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_13RawTableInner10find_inner.exit, %bb.g
  %.sroa.0.0 = phi ptr [ %i.au, %bb.g ], [ null, %_RNvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_13RawTableInner10find_inner.exit ]
  ret ptr %.sroa.0.0
}

; Function Attrs: nonlazybind uwtable
define void @_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTNtNtCs2SM5xCHwwDm_13logos_codegen5graph5StateANtCsgSMwPvzVUxY_11proc_macro25Identj2_EE7reserveNCINvNtB8_3map11make_hasherBQ_B1z_INtNtCskKLDkoKarTP_4core4hash18BuildHasherDefaultNtCseDt6h2fhMKJ_3fnv9FnvHasherEE0EBU_(ptr align 8 %0, i64 %1, ptr %2) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load i64, ptr %i.a, align 8
  %i.c = icmp ugt i64 %1, %i.b
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = tail call { i64, i64 } @_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTNtNtCs2SM5xCHwwDm_13logos_codegen5graph5StateANtCsgSMwPvzVUxY_11proc_macro25Identj2_EE14reserve_rehashNCINvNtB8_3map11make_hasherBQ_B1z_INtNtCskKLDkoKarTP_4core4hash18BuildHasherDefaultNtCseDt6h2fhMKJ_3fnv9FnvHasherEE0EBU_(ptr nonnull align 8 %0, i64 %1, ptr %2, i1 zeroext true) #15 ; 0 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: cold noinline nonlazybind uwtable
define { i64, i64 } @_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTNtNtCs2SM5xCHwwDm_13logos_codegen5graph5StateBQ_EE14reserve_rehashNCINvNtB8_3map11make_hasherBQ_BQ_NtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE0EBU_(ptr align 8 %0, i64 %1, ptr align 8 %2, i1 zeroext %3) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 16               ; 4 uses
  %i.b = alloca [16 x i8], align 16               ; 4 uses
  %i.c = alloca [32 x i8], align 8                ; 4 uses
  %i.d = alloca [16 x i8], align 16               ; 4 uses
  %i.e = alloca [16 x i8], align 16               ; 4 uses
  %i.f = alloca [32 x i8], align 8                ; 7 uses
  %i.g = alloca [56 x i8], align 8                ; 11 uses
  %i.h = alloca [8 x i8], align 8                 ; 3 uses
  %i.i = alloca [8 x i8], align 8                 ; 3 uses
  store ptr %2, ptr %i.i, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  store ptr %i.i, ptr %i.h, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.l = load i64, ptr %i.k, align 8              ; 2 uses
  %i.m = add i64 %i.l, %1                         ; 3 uses
  %i.n = icmp ult i64 %i.m, %i.l
  br i1 %i.n, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.p = load i64, ptr %i.o, align 8              ; 3 uses
  %i.q = icmp ult i64 %i.p, 8
  %i.r = add i64 %i.p, 1
  %i.s = lshr i64 %i.r, 3
  %i.t = mul nuw i64 %i.s, 7
  %.sroa.02.0.i = select i1 %i.q, i64 %i.p, i64 %i.t ; 2 uses
  %i.u = lshr i64 %.sroa.02.0.i, 1
  %.not.i = icmp ugt i64 %i.m, %i.u
  br i1 %.not.i, label %bb.d, label %bb.k

bb.c:                                             ; preds = %bb.a
  %i.v = call { i64, i64 } @_RNvMNtCsjqcU1oJFKXj_9hashbrown3rawNtB2_11Fallibility17capacity_overflow(i1 zeroext %3) ; 2 uses
  %i.w = extractvalue { i64, i64 } %i.v, 0
  %i.x = extractvalue { i64, i64 } %i.v, 1
  br label %_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCsexYYUdYSQU6_5alloc5alloc6GlobalECs2SM5xCHwwDm_13logos_codegen.exit

bb.d:                                             ; preds = %bb.b
  %i.y = add nuw i64 %.sroa.02.0.i, 1
  %i.z = call i64 @_RNvYjNtNtCskKLDkoKarTP_4core3cmp3Ord3maxCs5OJP7dO4hSQ_6memchr(i64 %i.m, i64 %i.y) #12
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  call void @_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtCsexYYUdYSQU6_5alloc5alloc6GlobalECsaKDqXqZWSq0_14regex_automata(ptr nonnull sret([32 x i8]) align 8 %i.f, ptr nonnull %i.j, i64 range(i64 4, 265) 16, i64 16, i64 %i.z, i1 zeroext %3) #12
  %i.aa = load ptr, ptr %i.f, align 8             ; 2 uses
  %i.ab = icmp eq ptr %i.aa, null
  %i.ac = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.ad = load i64, ptr %i.ac, align 8            ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.af = load i64, ptr %i.ae, align 8            ; 2 uses
  br i1 %i.ab, label %_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner12resize_innerNtNtCsexYYUdYSQU6_5alloc5alloc6GlobalECs2SM5xCHwwDm_13logos_codegen.exit.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %.sroa.455.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  %.sroa.455.0.copyload.i.i = load i64, ptr %.sroa.455.0..sroa_idx.i.i, align 8
  store ptr %i.j, ptr %i.g, align 8
  %.sroa.2.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store i64 16, ptr %.sroa.2.0..sroa_idx.i.i, align 8
  %.sroa.320.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  store i64 16, ptr %.sroa.320.0..sroa_idx.i.i, align 8
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 24 ; 7 uses
  store ptr %i.aa, ptr %.sroa.4.0..sroa_idx.i.i, align 8
  %.sroa.4.sroa.2.0..sroa.4.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 32 ; 2 uses
  store i64 %i.ad, ptr %.sroa.4.sroa.2.0..sroa.4.0..sroa_idx.sroa_idx.i.i, align 8
  %.sroa.4.sroa.3.0..sroa.4.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 40 ; 3 uses
  store i64 %i.af, ptr %.sroa.4.sroa.3.0..sroa.4.0..sroa_idx.sroa_idx.i.i, align 8
  %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 48 ; 2 uses
  store i64 %.sroa.455.0.copyload.i.i, ptr %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i.i, align 8
  %i.ag = load ptr, ptr %0, align 8               ; 2 uses
  invoke void @_RNvNtNtNtCskKLDkoKarTP_4core9core_arch3x864sse214__mm_load_si128Cs2SM5xCHwwDm_13logos_codegen(ptr nonnull sret([16 x i8]) align 16 %i.e, ptr %i.ag)
          to label %bb.f unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.lr.ph, %.noexc, %._crit_edge, %_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTNtNtCs2SM5xCHwwDm_13logos_codegen5graph5StateBS_EE14reserve_rehashNCINvNtBa_3map11make_hasherBS_BS_NtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE0E0BW_.exit, %bb.f, %bb.e
  %lpad.loopexit.split-lp44 = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsjqcU1oJFKXj_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCsexYYUdYSQU6_5alloc5alloc6GlobalE0EECsaKDqXqZWSq0_14regex_automata(ptr nonnull align 8 %i.g) #13
          to label %bb.j unwind label %bb.i

bb.f:                                             ; preds = %bb.e
  %i.ah = load <2 x i64>, ptr %i.e, align 16
  store <2 x i64> %i.ah, ptr %i.d, align 16
  %i.ai = invoke i32 @_RNvNtNtNtCskKLDkoKarTP_4core9core_arch3x864sse217__mm_movemask_epi8Cs2SM5xCHwwDm_13logos_codegen(ptr nonnull align 16 %i.d)
          to label %bb.g unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.g:                                             ; preds = %bb.f
  %i.aj = load i64, ptr %i.k, align 8             ; 2 uses
  %i.ak = icmp eq i64 %i.aj, 0
  br i1 %i.ak, label %._crit_edge23, label %.lr.ph22.preheader

.lr.ph22.preheader:                               ; preds = %bb.g
  %i.al = trunc i32 %i.ai to i16
  %i.am = xor i16 %i.al, -1
  br label %.lr.ph22

.lr.ph22:                                         ; preds = %.lr.ph22.preheader, %bb.h
  %i.an = phi ptr [ %i.ax, %bb.h ], [ %i.i, %.lr.ph22.preheader ]
  %.sroa.0.020 = phi ptr [ %.sroa.0.1.lcssa, %bb.h ], [ %i.ag, %.lr.ph22.preheader ] ; 2 uses
  %.sroa.5.019 = phi i64 [ %.sroa.5.1.lcssa, %bb.h ], [ 0, %.lr.ph22.preheader ] ; 2 uses
  %.sroa.9.018 = phi i64 [ %i.bd, %bb.h ], [ %i.aj, %.lr.ph22.preheader ]
  %.sroa.13.017 = phi i16 [ %i.bb, %bb.h ], [ %i.am, %.lr.ph22.preheader ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %.not.i112 = icmp eq i16 %.sroa.13.017, 0
  br i1 %.not.i112, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %.lr.ph22, %.noexc2
  %.sroa.0.114 = phi ptr [ %i.ao, %.noexc2 ], [ %.sroa.0.020, %.lr.ph22 ]
  %.sroa.5.113 = phi i64 [ %i.as, %.noexc2 ], [ %.sroa.5.019, %.lr.ph22 ]
  %i.ao = getelementptr inbounds nuw i8, ptr %.sroa.0.114, i64 16 ; 3 uses
  invoke void @_RNvNtNtNtCskKLDkoKarTP_4core9core_arch3x864sse214__mm_load_si128Cs2SM5xCHwwDm_13logos_codegen(ptr nonnull sret([16 x i8]) align 16 %i.b, ptr nonnull %i.ao) #12
          to label %.noexc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc:                                           ; preds = %.lr.ph
  %i.ap = load <2 x i64>, ptr %i.b, align 16
  store <2 x i64> %i.ap, ptr %i.a, align 16
  %i.aq = invoke i32 @_RNvNtNtNtCskKLDkoKarTP_4core9core_arch3x864sse217__mm_movemask_epi8Cs2SM5xCHwwDm_13logos_codegen(ptr nonnull align 16 %i.a) #12
          to label %.noexc2 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc2:                                          ; preds = %.noexc
  %i.ar = trunc i32 %i.aq to i16                  ; 2 uses
  %i.as = add i64 %.sroa.5.113, 16                ; 2 uses
  %.not.i1 = icmp eq i16 %i.ar, -1
  br i1 %.not.i1, label %.lr.ph, label %._crit_edge.loopexit

._crit_edge23.loopexit:                           ; preds = %bb.h
  %.pre30 = load i64, ptr %i.k, align 8
  br label %._crit_edge23

._crit_edge23:                                    ; preds = %._crit_edge23.loopexit, %bb.g
  %i.at = phi i64 [ %.pre30, %._crit_edge23.loopexit ], [ 0, %bb.g ] ; 2 uses
  %i.au = load i64, ptr %.sroa.4.sroa.3.0..sroa.4.0..sroa_idx.sroa_idx.i.i, align 8
  %i.av = sub i64 %i.au, %i.at
  store i64 %i.av, ptr %.sroa.4.sroa.3.0..sroa.4.0..sroa_idx.sroa_idx.i.i, align 8
  store i64 %i.at, ptr %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i.i, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.c, ptr noundef nonnull align 8 dereferenceable(32) %0, i64 32, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.4.0..sroa_idx.i.i, i64 32, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.4.0..sroa_idx.i.i, ptr noundef nonnull align 8 dereferenceable(32) %i.c, i64 32, i1 false)
  call void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsjqcU1oJFKXj_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCsexYYUdYSQU6_5alloc5alloc6GlobalE0EECsaKDqXqZWSq0_14regex_automata(ptr nonnull align 8 %i.g)
  br label %_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner12resize_innerNtNtCsexYYUdYSQU6_5alloc5alloc6GlobalECs2SM5xCHwwDm_13logos_codegen.exit.i

._crit_edge.loopexit:                             ; preds = %.noexc2
  %i.aw = xor i16 %i.ar, -1
  %.pre = load ptr, ptr %i.h, align 8
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %.lr.ph22
  %i.ax = phi ptr [ %i.an, %.lr.ph22 ], [ %.pre, %._crit_edge.loopexit ] ; 2 uses
  %.sroa.13.1.lcssa = phi i16 [ %.sroa.13.017, %.lr.ph22 ], [ %i.aw, %._crit_edge.loopexit ] ; 3 uses
  %.sroa.5.1.lcssa = phi i64 [ %.sroa.5.019, %.lr.ph22 ], [ %i.as, %._crit_edge.loopexit ] ; 2 uses
  %.sroa.0.1.lcssa = phi ptr [ %.sroa.0.020, %.lr.ph22 ], [ %i.ao, %._crit_edge.loopexit ]
  %i.ay = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.13.1.lcssa, i1 true)
  %i.az = zext nneg i16 %i.ay to i64
  %i.ba = add i16 %.sroa.13.1.lcssa, -1
  %i.bb = and i16 %i.ba, %.sroa.13.1.lcssa
  %i.bc = add i64 %.sroa.5.1.lcssa, %i.az         ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.bd = add i64 %.sroa.9.018, -1                ; 2 uses
  %i.be = load ptr, ptr %0, align 8
  %i.bf = sub nsw i64 0, %i.bc
  %i.bg = getelementptr inbounds [16 x i8], ptr %i.be, i64 %i.bf
  %i.bh = getelementptr inbounds i8, ptr %i.bg, i64 -16
  %i.bi = invoke i64 @_RNCINvNtCsjqcU1oJFKXj_9hashbrown3map11make_hasherNtNtCs2SM5xCHwwDm_13logos_codegen5graph5StateBL_NtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE0BP_(ptr align 8 %i.ax, ptr nonnull align 8 %i.bh) #12
          to label %_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTNtNtCs2SM5xCHwwDm_13logos_codegen5graph5StateBS_EE14reserve_rehashNCINvNtBa_3map11make_hasherBS_BS_NtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE0E0BW_.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTNtNtCs2SM5xCHwwDm_13logos_codegen5graph5StateBS_EE14reserve_rehashNCINvNtBa_3map11make_hasherBS_BS_NtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE0E0BW_.exit: ; preds = %._crit_edge
  %i.bj = invoke fastcc i64 @_RNvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_13RawTableInner17find_insert_indexCs2SM5xCHwwDm_13logos_codegen(ptr nonnull align 8 %.sroa.4.0..sroa_idx.i.i, i64 %i.bi)
          to label %bb.h unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 3 uses

bb.h:                                             ; preds = %_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTNtNtCs2SM5xCHwwDm_13logos_codegen5graph5StateBS_EE14reserve_rehashNCINvNtBa_3map11make_hasherBS_BS_NtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE0E0BW_.exit
  %i.bk = load ptr, ptr %.sroa.4.0..sroa_idx.i.i, align 8
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bk, i64 %i.bj
  %i.bm = lshr i64 %i.bi, 57
  %i.bn = trunc nuw nsw i64 %i.bm to i8           ; 2 uses
  %i.bo = add i64 %i.bj, -16
  %i.bp = load i64, ptr %.sroa.4.sroa.2.0..sroa.4.0..sroa_idx.sroa_idx.i.i, align 8
  %i.bq = and i64 %i.bp, %i.bo
  store i8 %i.bn, ptr %i.bl, align 1
  %i.br = load ptr, ptr %.sroa.4.0..sroa_idx.i.i, align 8
  %i.bs = getelementptr i8, ptr %i.br, i64 %i.bq
  %i.bt = getelementptr i8, ptr %i.bs, i64 16
  store i8 %i.bn, ptr %i.bt, align 1
  %i.bu = load ptr, ptr %0, align 8
  %.neg.i.i = xor i64 %i.bc, -1
  %.neg63.i.i = shl i64 %.neg.i.i, 4
  %i.bv = getelementptr inbounds i8, ptr %i.bu, i64 %.neg63.i.i
  %i.bw = load ptr, ptr %.sroa.4.0..sroa_idx.i.i, align 8
  %.neg64.i.i = xor i64 %i.bj, -1
  %.neg65.i.i = shl i64 %.neg64.i.i, 4
  %i.bx = getelementptr inbounds i8, ptr %i.bw, i64 %.neg65.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.bx, ptr noundef nonnull align 1 dereferenceable(16) %i.bv, i64 range(i64 4, 265) 16, i1 false)
  %i.by = icmp eq i64 %i.bd, 0
  br i1 %i.by, label %._crit_edge23.loopexit, label %.lr.ph22

bb.i:                                             ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %i.bz = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #14
  unreachable

bb.j:                                             ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  resume { ptr, i32 } %lpad.loopexit.split-lp44

_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner12resize_innerNtNtCsexYYUdYSQU6_5alloc5alloc6GlobalECs2SM5xCHwwDm_13logos_codegen.exit.i: ; preds = %bb.d, %._crit_edge23
  %.sroa.3.0.i.i = phi i64 [ undef, %._crit_edge23 ], [ %i.af, %bb.d ]
  %.sroa.0.0.i.i = phi i64 [ -1, %._crit_edge23 ], [ %i.ad, %bb.d ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  br label %_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCsexYYUdYSQU6_5alloc5alloc6GlobalECs2SM5xCHwwDm_13logos_codegen.exit

bb.k:                                             ; preds = %bb.b
  call fastcc void @_RNvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_13RawTableInner15rehash_in_placeCs2SM5xCHwwDm_13logos_codegen(ptr nonnull align 8 %0, ptr nonnull %i.h, ptr nonnull @_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTNtNtCs2SM5xCHwwDm_13logos_codegen5graph5StateBS_EE14reserve_rehashNCINvNtBa_3map11make_hasherBS_BS_NtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE0E0BW_, i64 16, ptr null) #12
  br label %_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCsexYYUdYSQU6_5alloc5alloc6GlobalECs2SM5xCHwwDm_13logos_codegen.exit

_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCsexYYUdYSQU6_5alloc5alloc6GlobalECs2SM5xCHwwDm_13logos_codegen.exit: ; preds = %bb.c, %_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner12resize_innerNtNtCsexYYUdYSQU6_5alloc5alloc6GlobalECs2SM5xCHwwDm_13logos_codegen.exit.i, %bb.k
  %.sroa.4.0.i = phi i64 [ %i.x, %bb.c ], [ undef, %bb.k ], [ %.sroa.3.0.i.i, %_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner12resize_innerNtNtCsexYYUdYSQU6_5alloc5alloc6GlobalECs2SM5xCHwwDm_13logos_codegen.exit.i ]
  %.sroa.0.0.i = phi i64 [ %i.w, %bb.c ], [ -1, %bb.k ], [ %.sroa.0.0.i.i, %_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner12resize_innerNtNtCsexYYUdYSQU6_5alloc5alloc6GlobalECs2SM5xCHwwDm_13logos_codegen.exit.i ]
  %i.ca = insertvalue { i64, i64 } poison, i64 %.sroa.0.0.i, 0
  %i.cb = insertvalue { i64, i64 } %i.ca, i64 %.sroa.4.0.i, 1
  ret { i64, i64 } %i.cb
}

; Function Attrs: inlinehint nonlazybind uwtable
define { i64, ptr } @_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTNtNtCs2SM5xCHwwDm_13logos_codegen5graph5StateBQ_EE25find_or_find_insert_indexNCINvNtB8_3map14equivalent_keyBQ_BQ_BQ_E0NCINvB2a_11make_hasherBQ_BQ_NtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE0EBU_(ptr align 8 %0, i64 %1, ptr align 8 %2, ptr align 8 %3) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 3 uses
  %i.b = alloca [8 x i8], align 8                 ; 2 uses
  store ptr %2, ptr %i.b, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = load i64, ptr %i.c, align 8
  %i.e = icmp eq i64 %i.d, 0
  br i1 %i.e, label %bb.b, label %_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTNtNtCs2SM5xCHwwDm_13logos_codegen5graph5StateBQ_EE7reserveNCINvNtB8_3map11make_hasherBQ_BQ_NtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE0EBU_.exit

bb.b:                                             ; preds = %bb.a
  %i.f = tail call { i64, i64 } @_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTNtNtCs2SM5xCHwwDm_13logos_codegen5graph5StateBQ_EE14reserve_rehashNCINvNtB8_3map11make_hasherBQ_BQ_NtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE0EBU_(ptr nonnull align 8 %0, i64 1, ptr align 8 %3, i1 zeroext true) #15 ; 0 uses
  br label %_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTNtNtCs2SM5xCHwwDm_13logos_codegen5graph5StateBQ_EE7reserveNCINvNtB8_3map11make_hasherBQ_BQ_NtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE0EBU_.exit

_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTNtNtCs2SM5xCHwwDm_13logos_codegen5graph5StateBQ_EE7reserveNCINvNtB8_3map11make_hasherBQ_BQ_NtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE0EBU_.exit: ; preds = %bb.a, %bb.b
  store ptr %i.b, ptr %i.a, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %0, ptr %i.g, align 8
  %i.h = call fastcc { i64, i64 } @_RNvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_13RawTableInner31find_or_find_insert_index_innerCs2SM5xCHwwDm_13logos_codegen(ptr nonnull align 8 %0, i64 %1, ptr %i.a, ptr nonnull @_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTNtNtCs2SM5xCHwwDm_13logos_codegen5graph5StateBS_EE25find_or_find_insert_indexNCINvNtBa_3map14equivalent_keyBS_BS_BS_E0NCINvB2c_11make_hasherBS_BS_NtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE0E0BW_) #12 ; 2 uses
  %i.i = extractvalue { i64, i64 } %i.h, 0
  %i.j = extractvalue { i64, i64 } %i.h, 1        ; 2 uses
  %i.k = trunc nuw i64 %i.i to i1
  br i1 %i.k, label %bb.c, label %bb.d

bb.c:                                             ; preds = %_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTNtNtCs2SM5xCHwwDm_13logos_codegen5graph5StateBQ_EE7reserveNCINvNtB8_3map11make_hasherBQ_BQ_NtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE0EBU_.exit
  %i.l = inttoptr i64 %i.j to ptr
  br label %bb.e

bb.d:                                             ; preds = %_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTNtNtCs2SM5xCHwwDm_13logos_codegen5graph5StateBQ_EE7reserveNCINvNtB8_3map11make_hasherBQ_BQ_NtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE0EBU_.exit
  %i.m = load ptr, ptr %0, align 8
  %i.n = sub nsw i64 0, %i.j
  %i.o = getelementptr inbounds [16 x i8], ptr %i.m, i64 %i.n
  br label %bb.e

end_hunk_1
begin_hunk_2_@_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCs2SM5xCHwwDm_13logos_codegen6parser10subpattern10SubpatternEE14reserve_rehashNCINvNtB8_3map11make_hasherBQ_B1s_NtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE0EB1y_:bb.a
  ret { i64, i64 } %i.cb
}

; Function Attrs: inlinehint nonlazybind uwtable
define { i64, ptr } @_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCs2SM5xCHwwDm_13logos_codegen6parser10subpattern10SubpatternEE25find_or_find_insert_indexNCINvNtB8_3map14equivalent_keyBQ_BQ_B1s_E0NCINvB34_11make_hasherBQ_B1s_NtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE0EB1y_(ptr align 8 %0, i64 %1, ptr align 8 %2, ptr align 8 %3) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 3 uses
  %i.b = alloca [8 x i8], align 8                 ; 2 uses
  store ptr %2, ptr %i.b, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = load i64, ptr %i.c, align 8
  %i.e = icmp eq i64 %i.d, 0
  br i1 %i.e, label %bb.b, label %_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCs2SM5xCHwwDm_13logos_codegen6parser10subpattern10SubpatternEE7reserveNCINvNtB8_3map11make_hasherBQ_B1s_NtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE0EB1y_.exit

bb.b:                                             ; preds = %bb.a
  %i.f = tail call { i64, i64 } @_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCs2SM5xCHwwDm_13logos_codegen6parser10subpattern10SubpatternEE14reserve_rehashNCINvNtB8_3map11make_hasherBQ_B1s_NtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE0EB1y_(ptr nonnull align 8 %0, i64 1, ptr align 8 %3, i1 zeroext true) #15 ; 0 uses
  br label %_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCs2SM5xCHwwDm_13logos_codegen6parser10subpattern10SubpatternEE7reserveNCINvNtB8_3map11make_hasherBQ_B1s_NtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE0EB1y_.exit

_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCs2SM5xCHwwDm_13logos_codegen6parser10subpattern10SubpatternEE7reserveNCINvNtB8_3map11make_hasherBQ_B1s_NtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE0EB1y_.exit: ; preds = %bb.a, %bb.b
  store ptr %i.b, ptr %i.a, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %0, ptr %i.g, align 8
  %i.h = call fastcc { i64, i64 } @_RNvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_13RawTableInner31find_or_find_insert_index_innerCs2SM5xCHwwDm_13logos_codegen(ptr nonnull align 8 %0, i64 %1, ptr %i.a, ptr nonnull @_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCs2SM5xCHwwDm_13logos_codegen6parser10subpattern10SubpatternEE25find_or_find_insert_indexNCINvNtBa_3map14equivalent_keyBS_BS_B1u_E0NCINvB36_11make_hasherBS_B1u_NtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE0E0B1A_) #12 ; 2 uses
  %i.i = extractvalue { i64, i64 } %i.h, 0
  %i.j = extractvalue { i64, i64 } %i.h, 1        ; 2 uses
  %i.k = trunc nuw i64 %i.i to i1
  br i1 %i.k, label %bb.c, label %bb.d

bb.c:                                             ; preds = %_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCs2SM5xCHwwDm_13logos_codegen6parser10subpattern10SubpatternEE7reserveNCINvNtB8_3map11make_hasherBQ_B1s_NtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE0EB1y_.exit
  %i.l = inttoptr i64 %i.j to ptr
  br label %bb.e

bb.d:                                             ; preds = %_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCs2SM5xCHwwDm_13logos_codegen6parser10subpattern10SubpatternEE7reserveNCINvNtB8_3map11make_hasherBQ_B1s_NtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE0EB1y_.exit
  %i.m = load ptr, ptr %0, align 8
  %i.n = sub nsw i64 0, %i.j
  %i.o = getelementptr inbounds [72 x i8], ptr %i.m, i64 %i.n
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.sroa.3.0 = phi ptr [ %i.l, %bb.c ], [ %i.o, %bb.d ]
  %.sroa.0.0 = phi i64 [ 1, %bb.c ], [ 0, %bb.d ]
  %i.p = insertvalue { i64, ptr } poison, i64 %.sroa.0.0, 0
  %i.q = insertvalue { i64, ptr } %i.p, ptr %.sroa.3.0, 1
  ret { i64, ptr } %i.q
}

; Function Attrs: inlinehint nonlazybind uwtable
define ptr @_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCs2SM5xCHwwDm_13logos_codegen6parser10subpattern10SubpatternEE4findNCINvNtB8_3map14equivalent_keyeBQ_B1s_E0EB1y_(ptr nofree readonly align 8 captures(none) %0, i64 %1, ptr %2, i64 %3) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 16               ; 5 uses
  %i.b = alloca [16 x i8], align 16               ; 5 uses
  %i.c = alloca [16 x i8], align 16               ; 5 uses
  %i.d = alloca [16 x i8], align 16               ; 5 uses
  %i.e = alloca [16 x i8], align 16               ; 5 uses
  %i.f = alloca [16 x i8], align 16               ; 5 uses
  %i.g = alloca [16 x i8], align 16               ; 5 uses
  %i.h = alloca [16 x i8], align 16               ; 5 uses
  %i.i = alloca [16 x i8], align 16               ; 5 uses
  %i.j = alloca [16 x i8], align 16               ; 5 uses
  %i.k = alloca [16 x i8], align 16               ; 5 uses
  %i.l = alloca [16 x i8], align 8                ; 3 uses
  store ptr %2, ptr %i.l, align 8
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  store i64 %3, ptr %i.m, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  %i.n = lshr i64 %1, 57
  %i.o = trunc nuw nsw i64 %i.n to i8
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.q = load i64, ptr %i.p, align 8
  %i.r = and i64 %i.q, %1
  br label %bb.b

bb.b:                                             ; preds = %bb.f, %bb.a
  %.sroa.7.0.i = phi i64 [ 0, %bb.a ], [ %i.ar, %bb.f ]
  %.sroa.01.0.i = phi i64 [ %i.r, %bb.a ], [ %i.at, %bb.f ] ; 3 uses
  %i.s = load ptr, ptr %0, align 8
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 %.sroa.01.0.i
  call void @_RNvNtNtNtCskKLDkoKarTP_4core9core_arch3x864sse215__mm_loadu_si128Cs2SM5xCHwwDm_13logos_codegen(ptr nonnull sret([16 x i8]) align 16 %i.k, ptr %i.t) #12
  %i.u = load <2 x i64>, ptr %i.k, align 16       ; 2 uses
  call void @_RNvNtNtNtCskKLDkoKarTP_4core9core_arch3x864sse213__mm_set1_epi8Cs2SM5xCHwwDm_13logos_codegen(ptr nonnull sret([16 x i8]) align 16 %i.j, i8 %i.o) #12
  %i.v = load <2 x i64>, ptr %i.j, align 16
  store <2 x i64> %i.u, ptr %i.h, align 16
  store <2 x i64> %i.v, ptr %i.g, align 16
  call void @_RNvNtNtNtCskKLDkoKarTP_4core9core_arch3x864sse214__mm_cmpeq_epi8Cs2SM5xCHwwDm_13logos_codegen(ptr nonnull sret([16 x i8]) align 16 %i.i, ptr nonnull align 16 %i.h, ptr nonnull align 16 %i.g) #12
  %i.w = load <2 x i64>, ptr %i.i, align 16
  store <2 x i64> %i.w, ptr %i.f, align 16
  %i.x = call i32 @_RNvNtNtNtCskKLDkoKarTP_4core9core_arch3x864sse217__mm_movemask_epi8Cs2SM5xCHwwDm_13logos_codegen(ptr nonnull align 16 %i.f) #12
  %i.y = trunc i32 %i.x to i16
  br label %bb.c

bb.c:                                             ; preds = %bb.d, %bb.b
  %.sroa.06.0.i = phi i16 [ %i.y, %bb.b ], [ %i.ac, %bb.d ] ; 4 uses
  %.not.i = icmp eq i16 %.sroa.06.0.i, 0
  br i1 %.not.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.z = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.06.0.i, i1 true)
  %i.aa = zext nneg i16 %i.z to i64
  %i.ab = add i16 %.sroa.06.0.i, -1
  %i.ac = and i16 %i.ab, %.sroa.06.0.i
  %i.ad = add i64 %.sroa.01.0.i, %i.aa
  %i.ae = load i64, ptr %i.p, align 8
  %i.af = and i64 %i.ae, %i.ad
  %i.ag = load ptr, ptr %0, align 8
  %i.ah = sub nsw i64 0, %i.af                    ; 2 uses
  %i.ai = getelementptr inbounds [72 x i8], ptr %i.ag, i64 %i.ah
  %i.aj = getelementptr inbounds i8, ptr %i.ai, i64 -72
  %i.ak = call zeroext i1 @_RNCINvNtCsjqcU1oJFKXj_9hashbrown3map14equivalent_keyeNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCs2SM5xCHwwDm_13logos_codegen6parser10subpattern10SubpatternE0B1x_(ptr nonnull align 8 %i.l, ptr nonnull align 8 %i.aj) #12
  br i1 %i.ak, label %bb.g, label %bb.c

bb.e:                                             ; preds = %bb.c
  call void @_RNvNtNtNtCskKLDkoKarTP_4core9core_arch3x864sse213__mm_set1_epi8Cs2SM5xCHwwDm_13logos_codegen(ptr nonnull sret([16 x i8]) align 16 %i.e, i8 -1) #12
  %i.al = load <2 x i64>, ptr %i.e, align 16
  store <2 x i64> %i.u, ptr %i.c, align 16
  store <2 x i64> %i.al, ptr %i.b, align 16
  call void @_RNvNtNtNtCskKLDkoKarTP_4core9core_arch3x864sse214__mm_cmpeq_epi8Cs2SM5xCHwwDm_13logos_codegen(ptr nonnull sret([16 x i8]) align 16 %i.d, ptr nonnull align 16 %i.c, ptr nonnull align 16 %i.b) #12
  %i.am = load <2 x i64>, ptr %i.d, align 16
  store <2 x i64> %i.am, ptr %i.a, align 16
  %i.an = call i32 @_RNvNtNtNtCskKLDkoKarTP_4core9core_arch3x864sse217__mm_movemask_epi8Cs2SM5xCHwwDm_13logos_codegen(ptr nonnull align 16 %i.a) #12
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
  %i.av = getelementptr inbounds [72 x i8], ptr %i.au, i64 %i.ah
  br label %bb.h

bb.h:                                             ; preds = %_RNvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_13RawTableInner10find_inner.exit, %bb.g
  %.sroa.0.0 = phi ptr [ %i.av, %bb.g ], [ null, %_RNvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_13RawTableInner10find_inner.exit ]
  ret ptr %.sroa.0.0
}

; Function Attrs: nonlazybind uwtable
define void @_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCs2SM5xCHwwDm_13logos_codegen6parser10subpattern10SubpatternEE7reserveNCINvNtB8_3map11make_hasherBQ_B1s_NtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE0EB1y_(ptr align 8 %0, i64 %1, ptr align 8 %2) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load i64, ptr %i.a, align 8
  %i.c = icmp ugt i64 %1, %i.b
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = tail call { i64, i64 } @_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCs2SM5xCHwwDm_13logos_codegen6parser10subpattern10SubpatternEE14reserve_rehashNCINvNtB8_3map11make_hasherBQ_B1s_NtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE0EB1y_(ptr nonnull align 8 %0, i64 %1, ptr align 8 %2, i1 zeroext true) #15 ; 0 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: cold noinline nonlazybind uwtable
define { i64, i64 } @_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTNtNtNtCsaKDqXqZWSq0_14regex_automata4util10primitives7StateIDNtNtCs2SM5xCHwwDm_13logos_codegen5graph5StateEE14reserve_rehashNCINvNtB8_3map11make_hasherBQ_B1P_NtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE0EB1T_(ptr align 8 %0, i64 %1, ptr align 8 %2, i1 zeroext %3) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 16               ; 4 uses
  %i.b = alloca [16 x i8], align 16               ; 4 uses
  %i.c = alloca [32 x i8], align 8                ; 4 uses
  %i.d = alloca [16 x i8], align 16               ; 4 uses
  %i.e = alloca [16 x i8], align 16               ; 4 uses
  %i.f = alloca [32 x i8], align 8                ; 7 uses
  %i.g = alloca [56 x i8], align 8                ; 11 uses
  %i.h = alloca [8 x i8], align 8                 ; 3 uses
  %i.i = alloca [8 x i8], align 8                 ; 3 uses
  store ptr %2, ptr %i.i, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  store ptr %i.i, ptr %i.h, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.l = load i64, ptr %i.k, align 8              ; 2 uses
  %i.m = add i64 %i.l, %1                         ; 3 uses
  %i.n = icmp ult i64 %i.m, %i.l
  br i1 %i.n, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.p = load i64, ptr %i.o, align 8              ; 3 uses
  %i.q = icmp ult i64 %i.p, 8
  %i.r = add i64 %i.p, 1
  %i.s = lshr i64 %i.r, 3
  %i.t = mul nuw i64 %i.s, 7
  %.sroa.02.0.i = select i1 %i.q, i64 %i.p, i64 %i.t ; 2 uses
  %i.u = lshr i64 %.sroa.02.0.i, 1
  %.not.i = icmp ugt i64 %i.m, %i.u
  br i1 %.not.i, label %bb.d, label %bb.k

bb.c:                                             ; preds = %bb.a
  %i.v = call { i64, i64 } @_RNvMNtCsjqcU1oJFKXj_9hashbrown3rawNtB2_11Fallibility17capacity_overflow(i1 zeroext %3) ; 2 uses
  %i.w = extractvalue { i64, i64 } %i.v, 0
  %i.x = extractvalue { i64, i64 } %i.v, 1
  br label %_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCsexYYUdYSQU6_5alloc5alloc6GlobalECs2SM5xCHwwDm_13logos_codegen.exit

bb.d:                                             ; preds = %bb.b
  %i.y = add nuw i64 %.sroa.02.0.i, 1
  %i.z = call i64 @_RNvYjNtNtCskKLDkoKarTP_4core3cmp3Ord3maxCs5OJP7dO4hSQ_6memchr(i64 %i.m, i64 %i.y) #12
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  call void @_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtCsexYYUdYSQU6_5alloc5alloc6GlobalECsaKDqXqZWSq0_14regex_automata(ptr nonnull sret([32 x i8]) align 8 %i.f, ptr nonnull %i.j, i64 range(i64 4, 265) 16, i64 16, i64 %i.z, i1 zeroext %3) #12
  %i.aa = load ptr, ptr %i.f, align 8             ; 2 uses
  %i.ab = icmp eq ptr %i.aa, null
  %i.ac = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.ad = load i64, ptr %i.ac, align 8            ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.af = load i64, ptr %i.ae, align 8            ; 2 uses
  br i1 %i.ab, label %_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner12resize_innerNtNtCsexYYUdYSQU6_5alloc5alloc6GlobalECs2SM5xCHwwDm_13logos_codegen.exit.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %.sroa.455.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  %.sroa.455.0.copyload.i.i = load i64, ptr %.sroa.455.0..sroa_idx.i.i, align 8
  store ptr %i.j, ptr %i.g, align 8
  %.sroa.2.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store i64 16, ptr %.sroa.2.0..sroa_idx.i.i, align 8
  %.sroa.320.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  store i64 16, ptr %.sroa.320.0..sroa_idx.i.i, align 8
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 24 ; 7 uses
  store ptr %i.aa, ptr %.sroa.4.0..sroa_idx.i.i, align 8
  %.sroa.4.sroa.2.0..sroa.4.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 32 ; 2 uses
  store i64 %i.ad, ptr %.sroa.4.sroa.2.0..sroa.4.0..sroa_idx.sroa_idx.i.i, align 8
  %.sroa.4.sroa.3.0..sroa.4.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 40 ; 3 uses
  store i64 %i.af, ptr %.sroa.4.sroa.3.0..sroa.4.0..sroa_idx.sroa_idx.i.i, align 8
  %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 48 ; 2 uses
  store i64 %.sroa.455.0.copyload.i.i, ptr %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i.i, align 8
  %i.ag = load ptr, ptr %0, align 8               ; 2 uses
  invoke void @_RNvNtNtNtCskKLDkoKarTP_4core9core_arch3x864sse214__mm_load_si128Cs2SM5xCHwwDm_13logos_codegen(ptr nonnull sret([16 x i8]) align 16 %i.e, ptr %i.ag)
          to label %bb.f unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.lr.ph, %.noexc, %._crit_edge, %_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTNtNtNtCsaKDqXqZWSq0_14regex_automata4util10primitives7StateIDNtNtCs2SM5xCHwwDm_13logos_codegen5graph5StateEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1R_NtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE0E0B1V_.exit, %bb.f, %bb.e
  %lpad.loopexit.split-lp44 = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsjqcU1oJFKXj_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCsexYYUdYSQU6_5alloc5alloc6GlobalE0EECsaKDqXqZWSq0_14regex_automata(ptr nonnull align 8 %i.g) #13
          to label %bb.j unwind label %bb.i

bb.f:                                             ; preds = %bb.e
  %i.ah = load <2 x i64>, ptr %i.e, align 16
  store <2 x i64> %i.ah, ptr %i.d, align 16
  %i.ai = invoke i32 @_RNvNtNtNtCskKLDkoKarTP_4core9core_arch3x864sse217__mm_movemask_epi8Cs2SM5xCHwwDm_13logos_codegen(ptr nonnull align 16 %i.d)
          to label %bb.g unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.g:                                             ; preds = %bb.f
  %i.aj = load i64, ptr %i.k, align 8             ; 2 uses
  %i.ak = icmp eq i64 %i.aj, 0
  br i1 %i.ak, label %._crit_edge23, label %.lr.ph22.preheader

.lr.ph22.preheader:                               ; preds = %bb.g
  %i.al = trunc i32 %i.ai to i16
  %i.am = xor i16 %i.al, -1
  br label %.lr.ph22

.lr.ph22:                                         ; preds = %.lr.ph22.preheader, %bb.h
  %i.an = phi ptr [ %i.ax, %bb.h ], [ %i.i, %.lr.ph22.preheader ]
  %.sroa.0.020 = phi ptr [ %.sroa.0.1.lcssa, %bb.h ], [ %i.ag, %.lr.ph22.preheader ] ; 2 uses
  %.sroa.5.019 = phi i64 [ %.sroa.5.1.lcssa, %bb.h ], [ 0, %.lr.ph22.preheader ] ; 2 uses
  %.sroa.9.018 = phi i64 [ %i.bd, %bb.h ], [ %i.aj, %.lr.ph22.preheader ]
  %.sroa.13.017 = phi i16 [ %i.bb, %bb.h ], [ %i.am, %.lr.ph22.preheader ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %.not.i112 = icmp eq i16 %.sroa.13.017, 0
  br i1 %.not.i112, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %.lr.ph22, %.noexc2
  %.sroa.0.114 = phi ptr [ %i.ao, %.noexc2 ], [ %.sroa.0.020, %.lr.ph22 ]
  %.sroa.5.113 = phi i64 [ %i.as, %.noexc2 ], [ %.sroa.5.019, %.lr.ph22 ]
  %i.ao = getelementptr inbounds nuw i8, ptr %.sroa.0.114, i64 16 ; 3 uses
  invoke void @_RNvNtNtNtCskKLDkoKarTP_4core9core_arch3x864sse214__mm_load_si128Cs2SM5xCHwwDm_13logos_codegen(ptr nonnull sret([16 x i8]) align 16 %i.b, ptr nonnull %i.ao) #12
          to label %.noexc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc:                                           ; preds = %.lr.ph
  %i.ap = load <2 x i64>, ptr %i.b, align 16
  store <2 x i64> %i.ap, ptr %i.a, align 16
  %i.aq = invoke i32 @_RNvNtNtNtCskKLDkoKarTP_4core9core_arch3x864sse217__mm_movemask_epi8Cs2SM5xCHwwDm_13logos_codegen(ptr nonnull align 16 %i.a) #12
          to label %.noexc2 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc2:                                          ; preds = %.noexc
  %i.ar = trunc i32 %i.aq to i16                  ; 2 uses
  %i.as = add i64 %.sroa.5.113, 16                ; 2 uses
  %.not.i1 = icmp eq i16 %i.ar, -1
  br i1 %.not.i1, label %.lr.ph, label %._crit_edge.loopexit

._crit_edge23.loopexit:                           ; preds = %bb.h
  %.pre30 = load i64, ptr %i.k, align 8
  br label %._crit_edge23

._crit_edge23:                                    ; preds = %._crit_edge23.loopexit, %bb.g
  %i.at = phi i64 [ %.pre30, %._crit_edge23.loopexit ], [ 0, %bb.g ] ; 2 uses
  %i.au = load i64, ptr %.sroa.4.sroa.3.0..sroa.4.0..sroa_idx.sroa_idx.i.i, align 8
  %i.av = sub i64 %i.au, %i.at
  store i64 %i.av, ptr %.sroa.4.sroa.3.0..sroa.4.0..sroa_idx.sroa_idx.i.i, align 8
  store i64 %i.at, ptr %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i.i, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.c, ptr noundef nonnull align 8 dereferenceable(32) %0, i64 32, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.4.0..sroa_idx.i.i, i64 32, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.4.0..sroa_idx.i.i, ptr noundef nonnull align 8 dereferenceable(32) %i.c, i64 32, i1 false)
  call void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsjqcU1oJFKXj_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCsexYYUdYSQU6_5alloc5alloc6GlobalE0EECsaKDqXqZWSq0_14regex_automata(ptr nonnull align 8 %i.g)
  br label %_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner12resize_innerNtNtCsexYYUdYSQU6_5alloc5alloc6GlobalECs2SM5xCHwwDm_13logos_codegen.exit.i

._crit_edge.loopexit:                             ; preds = %.noexc2
  %i.aw = xor i16 %i.ar, -1
  %.pre = load ptr, ptr %i.h, align 8
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %.lr.ph22
  %i.ax = phi ptr [ %i.an, %.lr.ph22 ], [ %.pre, %._crit_edge.loopexit ] ; 2 uses
  %.sroa.13.1.lcssa = phi i16 [ %.sroa.13.017, %.lr.ph22 ], [ %i.aw, %._crit_edge.loopexit ] ; 3 uses
  %.sroa.5.1.lcssa = phi i64 [ %.sroa.5.019, %.lr.ph22 ], [ %i.as, %._crit_edge.loopexit ] ; 2 uses
  %.sroa.0.1.lcssa = phi ptr [ %.sroa.0.020, %.lr.ph22 ], [ %i.ao, %._crit_edge.loopexit ]
  %i.ay = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.13.1.lcssa, i1 true)
  %i.az = zext nneg i16 %i.ay to i64
  %i.ba = add i16 %.sroa.13.1.lcssa, -1
  %i.bb = and i16 %i.ba, %.sroa.13.1.lcssa
  %i.bc = add i64 %.sroa.5.1.lcssa, %i.az         ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.bd = add i64 %.sroa.9.018, -1                ; 2 uses
  %i.be = load ptr, ptr %0, align 8
  %i.bf = sub nsw i64 0, %i.bc
  %i.bg = getelementptr inbounds [16 x i8], ptr %i.be, i64 %i.bf
  %i.bh = getelementptr inbounds i8, ptr %i.bg, i64 -16
  %i.bi = invoke i64 @_RNCINvNtCsjqcU1oJFKXj_9hashbrown3map11make_hasherNtNtNtCsaKDqXqZWSq0_14regex_automata4util10primitives7StateIDNtNtCs2SM5xCHwwDm_13logos_codegen5graph5StateNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE0B1O_(ptr align 8 %i.ax, ptr nonnull align 8 %i.bh) #12
          to label %_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTNtNtNtCsaKDqXqZWSq0_14regex_automata4util10primitives7StateIDNtNtCs2SM5xCHwwDm_13logos_codegen5graph5StateEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1R_NtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE0E0B1V_.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTNtNtNtCsaKDqXqZWSq0_14regex_automata4util10primitives7StateIDNtNtCs2SM5xCHwwDm_13logos_codegen5graph5StateEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1R_NtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE0E0B1V_.exit: ; preds = %._crit_edge
  %i.bj = invoke fastcc i64 @_RNvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_13RawTableInner17find_insert_indexCs2SM5xCHwwDm_13logos_codegen(ptr nonnull align 8 %.sroa.4.0..sroa_idx.i.i, i64 %i.bi)
          to label %bb.h unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 3 uses

bb.h:                                             ; preds = %_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTNtNtNtCsaKDqXqZWSq0_14regex_automata4util10primitives7StateIDNtNtCs2SM5xCHwwDm_13logos_codegen5graph5StateEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1R_NtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE0E0B1V_.exit
  %i.bk = load ptr, ptr %.sroa.4.0..sroa_idx.i.i, align 8
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bk, i64 %i.bj
  %i.bm = lshr i64 %i.bi, 57
  %i.bn = trunc nuw nsw i64 %i.bm to i8           ; 2 uses
  %i.bo = add i64 %i.bj, -16
  %i.bp = load i64, ptr %.sroa.4.sroa.2.0..sroa.4.0..sroa_idx.sroa_idx.i.i, align 8
  %i.bq = and i64 %i.bp, %i.bo
  store i8 %i.bn, ptr %i.bl, align 1
  %i.br = load ptr, ptr %.sroa.4.0..sroa_idx.i.i, align 8
  %i.bs = getelementptr i8, ptr %i.br, i64 %i.bq
  %i.bt = getelementptr i8, ptr %i.bs, i64 16
  store i8 %i.bn, ptr %i.bt, align 1
  %i.bu = load ptr, ptr %0, align 8
  %.neg.i.i = xor i64 %i.bc, -1
  %.neg63.i.i = shl i64 %.neg.i.i, 4
  %i.bv = getelementptr inbounds i8, ptr %i.bu, i64 %.neg63.i.i
  %i.bw = load ptr, ptr %.sroa.4.0..sroa_idx.i.i, align 8
  %.neg64.i.i = xor i64 %i.bj, -1
  %.neg65.i.i = shl i64 %.neg64.i.i, 4
  %i.bx = getelementptr inbounds i8, ptr %i.bw, i64 %.neg65.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.bx, ptr noundef nonnull align 1 dereferenceable(16) %i.bv, i64 range(i64 4, 265) 16, i1 false)
  %i.by = icmp eq i64 %i.bd, 0
  br i1 %i.by, label %._crit_edge23.loopexit, label %.lr.ph22

bb.i:                                             ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %i.bz = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #14
  unreachable

bb.j:                                             ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  resume { ptr, i32 } %lpad.loopexit.split-lp44

_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner12resize_innerNtNtCsexYYUdYSQU6_5alloc5alloc6GlobalECs2SM5xCHwwDm_13logos_codegen.exit.i: ; preds = %bb.d, %._crit_edge23
  %.sroa.3.0.i.i = phi i64 [ undef, %._crit_edge23 ], [ %i.af, %bb.d ]
  %.sroa.0.0.i.i = phi i64 [ -1, %._crit_edge23 ], [ %i.ad, %bb.d ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  br label %_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCsexYYUdYSQU6_5alloc5alloc6GlobalECs2SM5xCHwwDm_13logos_codegen.exit

bb.k:                                             ; preds = %bb.b
  call fastcc void @_RNvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_13RawTableInner15rehash_in_placeCs2SM5xCHwwDm_13logos_codegen(ptr nonnull align 8 %0, ptr nonnull %i.h, ptr nonnull @_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTNtNtNtCsaKDqXqZWSq0_14regex_automata4util10primitives7StateIDNtNtCs2SM5xCHwwDm_13logos_codegen5graph5StateEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1R_NtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE0E0B1V_, i64 16, ptr null) #12
  br label %_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCsexYYUdYSQU6_5alloc5alloc6GlobalECs2SM5xCHwwDm_13logos_codegen.exit

_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCsexYYUdYSQU6_5alloc5alloc6GlobalECs2SM5xCHwwDm_13logos_codegen.exit: ; preds = %bb.c, %_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner12resize_innerNtNtCsexYYUdYSQU6_5alloc5alloc6GlobalECs2SM5xCHwwDm_13logos_codegen.exit.i, %bb.k
  %.sroa.4.0.i = phi i64 [ %i.x, %bb.c ], [ undef, %bb.k ], [ %.sroa.3.0.i.i, %_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner12resize_innerNtNtCsexYYUdYSQU6_5alloc5alloc6GlobalECs2SM5xCHwwDm_13logos_codegen.exit.i ]
  %.sroa.0.0.i = phi i64 [ %i.w, %bb.c ], [ -1, %bb.k ], [ %.sroa.0.0.i.i, %_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner12resize_innerNtNtCsexYYUdYSQU6_5alloc5alloc6GlobalECs2SM5xCHwwDm_13logos_codegen.exit.i ]
  %i.ca = insertvalue { i64, i64 } poison, i64 %.sroa.0.0.i, 0
  %i.cb = insertvalue { i64, i64 } %i.ca, i64 %.sroa.4.0.i, 1
  ret { i64, i64 } %i.cb
}

; Function Attrs: inlinehint nonlazybind uwtable
define { i64, ptr } @_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTNtNtNtCsaKDqXqZWSq0_14regex_automata4util10primitives7StateIDNtNtCs2SM5xCHwwDm_13logos_codegen5graph5StateEE25find_or_find_insert_indexNCINvNtB8_3map14equivalent_keyBQ_BQ_B1P_E0NCINvB36_11make_hasherBQ_B1P_NtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE0EB1T_(ptr align 8 %0, i64 %1, ptr align 4 %2, ptr align 8 %3) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 3 uses
  %i.b = alloca [8 x i8], align 8                 ; 2 uses
  store ptr %2, ptr %i.b, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = load i64, ptr %i.c, align 8
  %i.e = icmp eq i64 %i.d, 0
  br i1 %i.e, label %bb.b, label %_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTNtNtNtCsaKDqXqZWSq0_14regex_automata4util10primitives7StateIDNtNtCs2SM5xCHwwDm_13logos_codegen5graph5StateEE7reserveNCINvNtB8_3map11make_hasherBQ_B1P_NtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE0EB1T_.exit

bb.b:                                             ; preds = %bb.a
  %i.f = tail call { i64, i64 } @_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTNtNtNtCsaKDqXqZWSq0_14regex_automata4util10primitives7StateIDNtNtCs2SM5xCHwwDm_13logos_codegen5graph5StateEE14reserve_rehashNCINvNtB8_3map11make_hasherBQ_B1P_NtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE0EB1T_(ptr nonnull align 8 %0, i64 1, ptr align 8 %3, i1 zeroext true) #15 ; 0 uses
  br label %_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTNtNtNtCsaKDqXqZWSq0_14regex_automata4util10primitives7StateIDNtNtCs2SM5xCHwwDm_13logos_codegen5graph5StateEE7reserveNCINvNtB8_3map11make_hasherBQ_B1P_NtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE0EB1T_.exit

_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTNtNtNtCsaKDqXqZWSq0_14regex_automata4util10primitives7StateIDNtNtCs2SM5xCHwwDm_13logos_codegen5graph5StateEE7reserveNCINvNtB8_3map11make_hasherBQ_B1P_NtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE0EB1T_.exit: ; preds = %bb.a, %bb.b
  store ptr %i.b, ptr %i.a, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %0, ptr %i.g, align 8
  %i.h = call fastcc { i64, i64 } @_RNvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_13RawTableInner31find_or_find_insert_index_innerCs2SM5xCHwwDm_13logos_codegen(ptr nonnull align 8 %0, i64 %1, ptr %i.a, ptr nonnull @_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTNtNtNtCsaKDqXqZWSq0_14regex_automata4util10primitives7StateIDNtNtCs2SM5xCHwwDm_13logos_codegen5graph5StateEE25find_or_find_insert_indexNCINvNtBa_3map14equivalent_keyBS_BS_B1R_E0NCINvB38_11make_hasherBS_B1R_NtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE0E0B1V_) #12 ; 2 uses
  %i.i = extractvalue { i64, i64 } %i.h, 0
  %i.j = extractvalue { i64, i64 } %i.h, 1        ; 2 uses
  %i.k = trunc nuw i64 %i.i to i1
  br i1 %i.k, label %bb.c, label %bb.d

bb.c:                                             ; preds = %_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTNtNtNtCsaKDqXqZWSq0_14regex_automata4util10primitives7StateIDNtNtCs2SM5xCHwwDm_13logos_codegen5graph5StateEE7reserveNCINvNtB8_3map11make_hasherBQ_B1P_NtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE0EB1T_.exit
  %i.l = inttoptr i64 %i.j to ptr
  br label %bb.e

bb.d:                                             ; preds = %_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTNtNtNtCsaKDqXqZWSq0_14regex_automata4util10primitives7StateIDNtNtCs2SM5xCHwwDm_13logos_codegen5graph5StateEE7reserveNCINvNtB8_3map11make_hasherBQ_B1P_NtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE0EB1T_.exit
  %i.m = load ptr, ptr %0, align 8
  %i.n = sub nsw i64 0, %i.j
  %i.o = getelementptr inbounds [16 x i8], ptr %i.m, i64 %i.n
  br label %bb.e

end_hunk_2
begin_hunk_3_@_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTNtNtNtCsaKDqXqZWSq0_14regex_automata4util10primitives7StateIDuEE14reserve_rehashNCINvNtB8_3map11make_hasherBQ_uNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE0ECs2SM5xCHwwDm_13logos_codegen:bb.a
.lr.ph22:                                         ; preds = %.lr.ph22.preheader, %bb.h
  %i.an = phi ptr [ %i.ax, %bb.h ], [ %i.i, %.lr.ph22.preheader ]
  %.sroa.0.020 = phi ptr [ %.sroa.0.1.lcssa, %bb.h ], [ %i.ag, %.lr.ph22.preheader ] ; 2 uses
  %.sroa.5.019 = phi i64 [ %.sroa.5.1.lcssa, %bb.h ], [ 0, %.lr.ph22.preheader ] ; 2 uses
  %.sroa.9.018 = phi i64 [ %i.bd, %bb.h ], [ %i.aj, %.lr.ph22.preheader ]
  %.sroa.13.017 = phi i16 [ %i.bb, %bb.h ], [ %i.am, %.lr.ph22.preheader ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %.not.i112 = icmp eq i16 %.sroa.13.017, 0
  br i1 %.not.i112, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %.lr.ph22, %.noexc2
  %.sroa.0.114 = phi ptr [ %i.ao, %.noexc2 ], [ %.sroa.0.020, %.lr.ph22 ]
  %.sroa.5.113 = phi i64 [ %i.as, %.noexc2 ], [ %.sroa.5.019, %.lr.ph22 ]
  %i.ao = getelementptr inbounds nuw i8, ptr %.sroa.0.114, i64 16 ; 3 uses
  invoke void @_RNvNtNtNtCskKLDkoKarTP_4core9core_arch3x864sse214__mm_load_si128Cs2SM5xCHwwDm_13logos_codegen(ptr nonnull sret([16 x i8]) align 16 %i.b, ptr nonnull %i.ao) #12
          to label %.noexc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc:                                           ; preds = %.lr.ph
  %i.ap = load <2 x i64>, ptr %i.b, align 16
  store <2 x i64> %i.ap, ptr %i.a, align 16
  %i.aq = invoke i32 @_RNvNtNtNtCskKLDkoKarTP_4core9core_arch3x864sse217__mm_movemask_epi8Cs2SM5xCHwwDm_13logos_codegen(ptr nonnull align 16 %i.a) #12
          to label %.noexc2 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc2:                                          ; preds = %.noexc
  %i.ar = trunc i32 %i.aq to i16                  ; 2 uses
  %i.as = add i64 %.sroa.5.113, 16                ; 2 uses
  %.not.i1 = icmp eq i16 %i.ar, -1
  br i1 %.not.i1, label %.lr.ph, label %._crit_edge.loopexit

._crit_edge23.loopexit:                           ; preds = %bb.h
  %.pre30 = load i64, ptr %i.k, align 8
  br label %._crit_edge23

._crit_edge23:                                    ; preds = %._crit_edge23.loopexit, %bb.g
  %i.at = phi i64 [ %.pre30, %._crit_edge23.loopexit ], [ 0, %bb.g ] ; 2 uses
  %i.au = load i64, ptr %.sroa.4.sroa.3.0..sroa.4.0..sroa_idx.sroa_idx.i.i, align 8
  %i.av = sub i64 %i.au, %i.at
  store i64 %i.av, ptr %.sroa.4.sroa.3.0..sroa.4.0..sroa_idx.sroa_idx.i.i, align 8
  store i64 %i.at, ptr %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i.i, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.c, ptr noundef nonnull align 8 dereferenceable(32) %0, i64 32, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.4.0..sroa_idx.i.i, i64 32, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.4.0..sroa_idx.i.i, ptr noundef nonnull align 8 dereferenceable(32) %i.c, i64 32, i1 false)
  call void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsjqcU1oJFKXj_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCsexYYUdYSQU6_5alloc5alloc6GlobalE0EECsaKDqXqZWSq0_14regex_automata(ptr nonnull align 8 %i.g)
  br label %_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner12resize_innerNtNtCsexYYUdYSQU6_5alloc5alloc6GlobalECs2SM5xCHwwDm_13logos_codegen.exit.i

._crit_edge.loopexit:                             ; preds = %.noexc2
  %i.aw = xor i16 %i.ar, -1
  %.pre = load ptr, ptr %i.h, align 8
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %.lr.ph22
  %i.ax = phi ptr [ %i.an, %.lr.ph22 ], [ %.pre, %._crit_edge.loopexit ] ; 2 uses
  %.sroa.13.1.lcssa = phi i16 [ %.sroa.13.017, %.lr.ph22 ], [ %i.aw, %._crit_edge.loopexit ] ; 3 uses
  %.sroa.5.1.lcssa = phi i64 [ %.sroa.5.019, %.lr.ph22 ], [ %i.as, %._crit_edge.loopexit ] ; 2 uses
  %.sroa.0.1.lcssa = phi ptr [ %.sroa.0.020, %.lr.ph22 ], [ %i.ao, %._crit_edge.loopexit ]
  %i.ay = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.13.1.lcssa, i1 true)
  %i.az = zext nneg i16 %i.ay to i64
  %i.ba = add i16 %.sroa.13.1.lcssa, -1
  %i.bb = and i16 %i.ba, %.sroa.13.1.lcssa
  %i.bc = add i64 %.sroa.5.1.lcssa, %i.az         ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.bd = add i64 %.sroa.9.018, -1                ; 2 uses
  %i.be = load ptr, ptr %0, align 8
  %i.bf = sub nsw i64 0, %i.bc
  %i.bg = getelementptr inbounds [4 x i8], ptr %i.be, i64 %i.bf
  %i.bh = getelementptr inbounds i8, ptr %i.bg, i64 -4
  %i.bi = invoke i64 @_RNCINvNtCsjqcU1oJFKXj_9hashbrown3map11make_hasherNtNtNtCsaKDqXqZWSq0_14regex_automata4util10primitives7StateIDuNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE0Cs2SM5xCHwwDm_13logos_codegen(ptr align 8 %i.ax, ptr nonnull align 4 %i.bh) #12
          to label %_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTNtNtNtCsaKDqXqZWSq0_14regex_automata4util10primitives7StateIDuEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_uNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE0E0Cs2SM5xCHwwDm_13logos_codegen.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTNtNtNtCsaKDqXqZWSq0_14regex_automata4util10primitives7StateIDuEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_uNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE0E0Cs2SM5xCHwwDm_13logos_codegen.exit: ; preds = %._crit_edge
  %i.bj = invoke fastcc i64 @_RNvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_13RawTableInner17find_insert_indexCs2SM5xCHwwDm_13logos_codegen(ptr nonnull align 8 %.sroa.4.0..sroa_idx.i.i, i64 %i.bi)
          to label %bb.h unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 3 uses

bb.h:                                             ; preds = %_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTNtNtNtCsaKDqXqZWSq0_14regex_automata4util10primitives7StateIDuEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_uNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE0E0Cs2SM5xCHwwDm_13logos_codegen.exit
  %i.bk = load ptr, ptr %.sroa.4.0..sroa_idx.i.i, align 8
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bk, i64 %i.bj
  %i.bm = lshr i64 %i.bi, 57
  %i.bn = trunc nuw nsw i64 %i.bm to i8           ; 2 uses
  %i.bo = add i64 %i.bj, -16
  %i.bp = load i64, ptr %.sroa.4.sroa.2.0..sroa.4.0..sroa_idx.sroa_idx.i.i, align 8
  %i.bq = and i64 %i.bp, %i.bo
  store i8 %i.bn, ptr %i.bl, align 1
  %i.br = load ptr, ptr %.sroa.4.0..sroa_idx.i.i, align 8
  %i.bs = getelementptr i8, ptr %i.br, i64 %i.bq
  %i.bt = getelementptr i8, ptr %i.bs, i64 16
  store i8 %i.bn, ptr %i.bt, align 1
  %i.bu = load ptr, ptr %0, align 8
  %.neg.i.i = xor i64 %i.bc, -1
  %.neg63.i.i = shl i64 %.neg.i.i, 2
  %i.bv = getelementptr inbounds i8, ptr %i.bu, i64 %.neg63.i.i
  %i.bw = load ptr, ptr %.sroa.4.0..sroa_idx.i.i, align 8
  %.neg64.i.i = xor i64 %i.bj, -1
  %.neg65.i.i = shl i64 %.neg64.i.i, 2
  %i.bx = getelementptr inbounds i8, ptr %i.bw, i64 %.neg65.i.i
  %i.by = load i32, ptr %i.bv, align 1
  store i32 %i.by, ptr %i.bx, align 1
  %i.bz = icmp eq i64 %i.bd, 0
  br i1 %i.bz, label %._crit_edge23.loopexit, label %.lr.ph22

bb.i:                                             ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %i.ca = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #14
  unreachable

bb.j:                                             ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  resume { ptr, i32 } %lpad.loopexit.split-lp44

_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner12resize_innerNtNtCsexYYUdYSQU6_5alloc5alloc6GlobalECs2SM5xCHwwDm_13logos_codegen.exit.i: ; preds = %bb.d, %._crit_edge23
  %.sroa.3.0.i.i = phi i64 [ undef, %._crit_edge23 ], [ %i.af, %bb.d ]
  %.sroa.0.0.i.i = phi i64 [ -1, %._crit_edge23 ], [ %i.ad, %bb.d ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  br label %_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCsexYYUdYSQU6_5alloc5alloc6GlobalECs2SM5xCHwwDm_13logos_codegen.exit

bb.k:                                             ; preds = %bb.b
  call fastcc void @_RNvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_13RawTableInner15rehash_in_placeCs2SM5xCHwwDm_13logos_codegen(ptr nonnull align 8 %0, ptr nonnull %i.h, ptr nonnull @_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTNtNtNtCsaKDqXqZWSq0_14regex_automata4util10primitives7StateIDuEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_uNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE0E0Cs2SM5xCHwwDm_13logos_codegen, i64 4, ptr null) #12
  br label %_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCsexYYUdYSQU6_5alloc5alloc6GlobalECs2SM5xCHwwDm_13logos_codegen.exit

_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCsexYYUdYSQU6_5alloc5alloc6GlobalECs2SM5xCHwwDm_13logos_codegen.exit: ; preds = %bb.c, %_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner12resize_innerNtNtCsexYYUdYSQU6_5alloc5alloc6GlobalECs2SM5xCHwwDm_13logos_codegen.exit.i, %bb.k
  %.sroa.4.0.i = phi i64 [ %i.x, %bb.c ], [ undef, %bb.k ], [ %.sroa.3.0.i.i, %_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner12resize_innerNtNtCsexYYUdYSQU6_5alloc5alloc6GlobalECs2SM5xCHwwDm_13logos_codegen.exit.i ]
  %.sroa.0.0.i = phi i64 [ %i.w, %bb.c ], [ -1, %bb.k ], [ %.sroa.0.0.i.i, %_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner12resize_innerNtNtCsexYYUdYSQU6_5alloc5alloc6GlobalECs2SM5xCHwwDm_13logos_codegen.exit.i ]
  %i.cb = insertvalue { i64, i64 } poison, i64 %.sroa.0.0.i, 0
  %i.cc = insertvalue { i64, i64 } %i.cb, i64 %.sroa.4.0.i, 1
  ret { i64, i64 } %i.cc
}

; Function Attrs: inlinehint nonlazybind uwtable
define { i64, ptr } @_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTNtNtNtCsaKDqXqZWSq0_14regex_automata4util10primitives7StateIDuEE25find_or_find_insert_indexNCINvNtB8_3map14equivalent_keyBQ_BQ_uE0NCINvB2o_11make_hasherBQ_uNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE0ECs2SM5xCHwwDm_13logos_codegen(ptr align 8 %0, i64 %1, ptr align 4 %2, ptr align 8 %3) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 3 uses
  %i.b = alloca [8 x i8], align 8                 ; 2 uses
  store ptr %2, ptr %i.b, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = load i64, ptr %i.c, align 8
  %i.e = icmp eq i64 %i.d, 0
  br i1 %i.e, label %bb.b, label %_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTNtNtNtCsaKDqXqZWSq0_14regex_automata4util10primitives7StateIDuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE0ECs2SM5xCHwwDm_13logos_codegen.exit

bb.b:                                             ; preds = %bb.a
  %i.f = tail call { i64, i64 } @_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTNtNtNtCsaKDqXqZWSq0_14regex_automata4util10primitives7StateIDuEE14reserve_rehashNCINvNtB8_3map11make_hasherBQ_uNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE0ECs2SM5xCHwwDm_13logos_codegen(ptr nonnull align 8 %0, i64 1, ptr align 8 %3, i1 zeroext true) #15 ; 0 uses
  br label %_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTNtNtNtCsaKDqXqZWSq0_14regex_automata4util10primitives7StateIDuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE0ECs2SM5xCHwwDm_13logos_codegen.exit

_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTNtNtNtCsaKDqXqZWSq0_14regex_automata4util10primitives7StateIDuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE0ECs2SM5xCHwwDm_13logos_codegen.exit: ; preds = %bb.a, %bb.b
  store ptr %i.b, ptr %i.a, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %0, ptr %i.g, align 8
  %i.h = call fastcc { i64, i64 } @_RNvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_13RawTableInner31find_or_find_insert_index_innerCs2SM5xCHwwDm_13logos_codegen(ptr nonnull align 8 %0, i64 %1, ptr %i.a, ptr nonnull @_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTNtNtNtCsaKDqXqZWSq0_14regex_automata4util10primitives7StateIDuEE25find_or_find_insert_indexNCINvNtBa_3map14equivalent_keyBS_BS_uE0NCINvB2q_11make_hasherBS_uNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE0E0Cs2SM5xCHwwDm_13logos_codegen) #12 ; 2 uses
  %i.i = extractvalue { i64, i64 } %i.h, 0
  %i.j = extractvalue { i64, i64 } %i.h, 1        ; 2 uses
  %i.k = trunc nuw i64 %i.i to i1
  br i1 %i.k, label %bb.c, label %bb.d

bb.c:                                             ; preds = %_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTNtNtNtCsaKDqXqZWSq0_14regex_automata4util10primitives7StateIDuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE0ECs2SM5xCHwwDm_13logos_codegen.exit
  %i.l = inttoptr i64 %i.j to ptr
  br label %bb.e

bb.d:                                             ; preds = %_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTNtNtNtCsaKDqXqZWSq0_14regex_automata4util10primitives7StateIDuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE0ECs2SM5xCHwwDm_13logos_codegen.exit
  %i.m = load ptr, ptr %0, align 8
  %i.n = sub nsw i64 0, %i.j
  %i.o = getelementptr inbounds [4 x i8], ptr %i.m, i64 %i.n
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.sroa.3.0 = phi ptr [ %i.l, %bb.c ], [ %i.o, %bb.d ]
  %.sroa.0.0 = phi i64 [ 1, %bb.c ], [ 0, %bb.d ]
  %i.p = insertvalue { i64, ptr } poison, i64 %.sroa.0.0, 0
  %i.q = insertvalue { i64, ptr } %i.p, ptr %.sroa.3.0, 1
  ret { i64, ptr } %i.q
}

; Function Attrs: nonlazybind uwtable
define void @_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTNtNtNtCsaKDqXqZWSq0_14regex_automata4util10primitives7StateIDuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE0ECs2SM5xCHwwDm_13logos_codegen(ptr align 8 %0, i64 %1, ptr align 8 %2) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load i64, ptr %i.a, align 8
  %i.c = icmp ugt i64 %1, %i.b
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = tail call { i64, i64 } @_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTNtNtNtCsaKDqXqZWSq0_14regex_automata4util10primitives7StateIDuEE14reserve_rehashNCINvNtB8_3map11make_hasherBQ_uNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE0ECs2SM5xCHwwDm_13logos_codegen(ptr nonnull align 8 %0, i64 %1, ptr align 8 %2, i1 zeroext true) #15 ; 0 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: cold noinline nonlazybind uwtable
define { i64, i64 } @_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTRNtNtCs2SM5xCHwwDm_13logos_codegen5graph9StateDataNtBT_5StateEE14reserve_rehashNCINvNtB8_3map11make_hasherBQ_B1E_NtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE0EBV_(ptr align 8 %0, i64 %1, ptr align 8 %2, i1 zeroext %3) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 16               ; 4 uses
  %i.b = alloca [16 x i8], align 16               ; 4 uses
  %i.c = alloca [32 x i8], align 8                ; 4 uses
  %i.d = alloca [16 x i8], align 16               ; 4 uses
  %i.e = alloca [16 x i8], align 16               ; 4 uses
  %i.f = alloca [32 x i8], align 8                ; 7 uses
  %i.g = alloca [56 x i8], align 8                ; 11 uses
  %i.h = alloca [8 x i8], align 8                 ; 3 uses
  %i.i = alloca [8 x i8], align 8                 ; 3 uses
  store ptr %2, ptr %i.i, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  store ptr %i.i, ptr %i.h, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.l = load i64, ptr %i.k, align 8              ; 2 uses
  %i.m = add i64 %i.l, %1                         ; 3 uses
  %i.n = icmp ult i64 %i.m, %i.l
  br i1 %i.n, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.p = load i64, ptr %i.o, align 8              ; 3 uses
  %i.q = icmp ult i64 %i.p, 8
  %i.r = add i64 %i.p, 1
  %i.s = lshr i64 %i.r, 3
  %i.t = mul nuw i64 %i.s, 7
  %.sroa.02.0.i = select i1 %i.q, i64 %i.p, i64 %i.t ; 2 uses
  %i.u = lshr i64 %.sroa.02.0.i, 1
  %.not.i = icmp ugt i64 %i.m, %i.u
  br i1 %.not.i, label %bb.d, label %bb.k

bb.c:                                             ; preds = %bb.a
  %i.v = call { i64, i64 } @_RNvMNtCsjqcU1oJFKXj_9hashbrown3rawNtB2_11Fallibility17capacity_overflow(i1 zeroext %3) ; 2 uses
  %i.w = extractvalue { i64, i64 } %i.v, 0
  %i.x = extractvalue { i64, i64 } %i.v, 1
  br label %_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCsexYYUdYSQU6_5alloc5alloc6GlobalECs2SM5xCHwwDm_13logos_codegen.exit

bb.d:                                             ; preds = %bb.b
  %i.y = add nuw i64 %.sroa.02.0.i, 1
  %i.z = call i64 @_RNvYjNtNtCskKLDkoKarTP_4core3cmp3Ord3maxCs5OJP7dO4hSQ_6memchr(i64 %i.m, i64 %i.y) #12
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  call void @_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtCsexYYUdYSQU6_5alloc5alloc6GlobalECsaKDqXqZWSq0_14regex_automata(ptr nonnull sret([32 x i8]) align 8 %i.f, ptr nonnull %i.j, i64 range(i64 4, 265) 16, i64 16, i64 %i.z, i1 zeroext %3) #12
  %i.aa = load ptr, ptr %i.f, align 8             ; 2 uses
  %i.ab = icmp eq ptr %i.aa, null
  %i.ac = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.ad = load i64, ptr %i.ac, align 8            ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.af = load i64, ptr %i.ae, align 8            ; 2 uses
  br i1 %i.ab, label %_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner12resize_innerNtNtCsexYYUdYSQU6_5alloc5alloc6GlobalECs2SM5xCHwwDm_13logos_codegen.exit.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %.sroa.455.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  %.sroa.455.0.copyload.i.i = load i64, ptr %.sroa.455.0..sroa_idx.i.i, align 8
  store ptr %i.j, ptr %i.g, align 8
  %.sroa.2.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store i64 16, ptr %.sroa.2.0..sroa_idx.i.i, align 8
  %.sroa.320.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  store i64 16, ptr %.sroa.320.0..sroa_idx.i.i, align 8
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 24 ; 7 uses
  store ptr %i.aa, ptr %.sroa.4.0..sroa_idx.i.i, align 8
  %.sroa.4.sroa.2.0..sroa.4.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 32 ; 2 uses
  store i64 %i.ad, ptr %.sroa.4.sroa.2.0..sroa.4.0..sroa_idx.sroa_idx.i.i, align 8
  %.sroa.4.sroa.3.0..sroa.4.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 40 ; 3 uses
  store i64 %i.af, ptr %.sroa.4.sroa.3.0..sroa.4.0..sroa_idx.sroa_idx.i.i, align 8
  %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 48 ; 2 uses
  store i64 %.sroa.455.0.copyload.i.i, ptr %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i.i, align 8
  %i.ag = load ptr, ptr %0, align 8               ; 2 uses
  invoke void @_RNvNtNtNtCskKLDkoKarTP_4core9core_arch3x864sse214__mm_load_si128Cs2SM5xCHwwDm_13logos_codegen(ptr nonnull sret([16 x i8]) align 16 %i.e, ptr %i.ag)
          to label %bb.f unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.lr.ph, %.noexc, %._crit_edge, %_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTRNtNtCs2SM5xCHwwDm_13logos_codegen5graph9StateDataNtBV_5StateEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1G_NtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE0E0BX_.exit, %bb.f, %bb.e
  %lpad.loopexit.split-lp44 = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsjqcU1oJFKXj_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCsexYYUdYSQU6_5alloc5alloc6GlobalE0EECsaKDqXqZWSq0_14regex_automata(ptr nonnull align 8 %i.g) #13
          to label %bb.j unwind label %bb.i

bb.f:                                             ; preds = %bb.e
  %i.ah = load <2 x i64>, ptr %i.e, align 16
  store <2 x i64> %i.ah, ptr %i.d, align 16
  %i.ai = invoke i32 @_RNvNtNtNtCskKLDkoKarTP_4core9core_arch3x864sse217__mm_movemask_epi8Cs2SM5xCHwwDm_13logos_codegen(ptr nonnull align 16 %i.d)
          to label %bb.g unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.g:                                             ; preds = %bb.f
  %i.aj = load i64, ptr %i.k, align 8             ; 2 uses
  %i.ak = icmp eq i64 %i.aj, 0
  br i1 %i.ak, label %._crit_edge23, label %.lr.ph22.preheader

.lr.ph22.preheader:                               ; preds = %bb.g
  %i.al = trunc i32 %i.ai to i16
  %i.am = xor i16 %i.al, -1
  br label %.lr.ph22

.lr.ph22:                                         ; preds = %.lr.ph22.preheader, %bb.h
  %i.an = phi ptr [ %i.ax, %bb.h ], [ %i.i, %.lr.ph22.preheader ]
  %.sroa.0.020 = phi ptr [ %.sroa.0.1.lcssa, %bb.h ], [ %i.ag, %.lr.ph22.preheader ] ; 2 uses
  %.sroa.5.019 = phi i64 [ %.sroa.5.1.lcssa, %bb.h ], [ 0, %.lr.ph22.preheader ] ; 2 uses
  %.sroa.9.018 = phi i64 [ %i.bd, %bb.h ], [ %i.aj, %.lr.ph22.preheader ]
  %.sroa.13.017 = phi i16 [ %i.bb, %bb.h ], [ %i.am, %.lr.ph22.preheader ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %.not.i112 = icmp eq i16 %.sroa.13.017, 0
  br i1 %.not.i112, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %.lr.ph22, %.noexc2
  %.sroa.0.114 = phi ptr [ %i.ao, %.noexc2 ], [ %.sroa.0.020, %.lr.ph22 ]
  %.sroa.5.113 = phi i64 [ %i.as, %.noexc2 ], [ %.sroa.5.019, %.lr.ph22 ]
  %i.ao = getelementptr inbounds nuw i8, ptr %.sroa.0.114, i64 16 ; 3 uses
  invoke void @_RNvNtNtNtCskKLDkoKarTP_4core9core_arch3x864sse214__mm_load_si128Cs2SM5xCHwwDm_13logos_codegen(ptr nonnull sret([16 x i8]) align 16 %i.b, ptr nonnull %i.ao) #12
          to label %.noexc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc:                                           ; preds = %.lr.ph
  %i.ap = load <2 x i64>, ptr %i.b, align 16
  store <2 x i64> %i.ap, ptr %i.a, align 16
  %i.aq = invoke i32 @_RNvNtNtNtCskKLDkoKarTP_4core9core_arch3x864sse217__mm_movemask_epi8Cs2SM5xCHwwDm_13logos_codegen(ptr nonnull align 16 %i.a) #12
          to label %.noexc2 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc2:                                          ; preds = %.noexc
  %i.ar = trunc i32 %i.aq to i16                  ; 2 uses
  %i.as = add i64 %.sroa.5.113, 16                ; 2 uses
  %.not.i1 = icmp eq i16 %i.ar, -1
  br i1 %.not.i1, label %.lr.ph, label %._crit_edge.loopexit

._crit_edge23.loopexit:                           ; preds = %bb.h
  %.pre30 = load i64, ptr %i.k, align 8
  br label %._crit_edge23

._crit_edge23:                                    ; preds = %._crit_edge23.loopexit, %bb.g
  %i.at = phi i64 [ %.pre30, %._crit_edge23.loopexit ], [ 0, %bb.g ] ; 2 uses
  %i.au = load i64, ptr %.sroa.4.sroa.3.0..sroa.4.0..sroa_idx.sroa_idx.i.i, align 8
  %i.av = sub i64 %i.au, %i.at
  store i64 %i.av, ptr %.sroa.4.sroa.3.0..sroa.4.0..sroa_idx.sroa_idx.i.i, align 8
  store i64 %i.at, ptr %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i.i, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.c, ptr noundef nonnull align 8 dereferenceable(32) %0, i64 32, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.4.0..sroa_idx.i.i, i64 32, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.4.0..sroa_idx.i.i, ptr noundef nonnull align 8 dereferenceable(32) %i.c, i64 32, i1 false)
  call void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsjqcU1oJFKXj_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCsexYYUdYSQU6_5alloc5alloc6GlobalE0EECsaKDqXqZWSq0_14regex_automata(ptr nonnull align 8 %i.g)
  br label %_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner12resize_innerNtNtCsexYYUdYSQU6_5alloc5alloc6GlobalECs2SM5xCHwwDm_13logos_codegen.exit.i

._crit_edge.loopexit:                             ; preds = %.noexc2
  %i.aw = xor i16 %i.ar, -1
  %.pre = load ptr, ptr %i.h, align 8
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %.lr.ph22
  %i.ax = phi ptr [ %i.an, %.lr.ph22 ], [ %.pre, %._crit_edge.loopexit ] ; 2 uses
  %.sroa.13.1.lcssa = phi i16 [ %.sroa.13.017, %.lr.ph22 ], [ %i.aw, %._crit_edge.loopexit ] ; 3 uses
  %.sroa.5.1.lcssa = phi i64 [ %.sroa.5.019, %.lr.ph22 ], [ %i.as, %._crit_edge.loopexit ] ; 2 uses
  %.sroa.0.1.lcssa = phi ptr [ %.sroa.0.020, %.lr.ph22 ], [ %i.ao, %._crit_edge.loopexit ]
  %i.ay = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.13.1.lcssa, i1 true)
  %i.az = zext nneg i16 %i.ay to i64
  %i.ba = add i16 %.sroa.13.1.lcssa, -1
  %i.bb = and i16 %i.ba, %.sroa.13.1.lcssa
  %i.bc = add i64 %.sroa.5.1.lcssa, %i.az         ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.bd = add i64 %.sroa.9.018, -1                ; 2 uses
  %i.be = load ptr, ptr %0, align 8
  %i.bf = sub nsw i64 0, %i.bc
  %i.bg = getelementptr inbounds [16 x i8], ptr %i.be, i64 %i.bf
  %i.bh = getelementptr inbounds i8, ptr %i.bg, i64 -16
  %i.bi = invoke i64 @_RNCINvNtCsjqcU1oJFKXj_9hashbrown3map11make_hasherRNtNtCs2SM5xCHwwDm_13logos_codegen5graph9StateDataNtBO_5StateNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE0BQ_(ptr align 8 %i.ax, ptr nonnull align 8 %i.bh) #12
          to label %_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTRNtNtCs2SM5xCHwwDm_13logos_codegen5graph9StateDataNtBV_5StateEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1G_NtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE0E0BX_.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTRNtNtCs2SM5xCHwwDm_13logos_codegen5graph9StateDataNtBV_5StateEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1G_NtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE0E0BX_.exit: ; preds = %._crit_edge
  %i.bj = invoke fastcc i64 @_RNvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_13RawTableInner17find_insert_indexCs2SM5xCHwwDm_13logos_codegen(ptr nonnull align 8 %.sroa.4.0..sroa_idx.i.i, i64 %i.bi)
          to label %bb.h unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 3 uses

bb.h:                                             ; preds = %_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTRNtNtCs2SM5xCHwwDm_13logos_codegen5graph9StateDataNtBV_5StateEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1G_NtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE0E0BX_.exit
  %i.bk = load ptr, ptr %.sroa.4.0..sroa_idx.i.i, align 8
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bk, i64 %i.bj
  %i.bm = lshr i64 %i.bi, 57
  %i.bn = trunc nuw nsw i64 %i.bm to i8           ; 2 uses
  %i.bo = add i64 %i.bj, -16
  %i.bp = load i64, ptr %.sroa.4.sroa.2.0..sroa.4.0..sroa_idx.sroa_idx.i.i, align 8
  %i.bq = and i64 %i.bp, %i.bo
  store i8 %i.bn, ptr %i.bl, align 1
  %i.br = load ptr, ptr %.sroa.4.0..sroa_idx.i.i, align 8
  %i.bs = getelementptr i8, ptr %i.br, i64 %i.bq
  %i.bt = getelementptr i8, ptr %i.bs, i64 16
  store i8 %i.bn, ptr %i.bt, align 1
  %i.bu = load ptr, ptr %0, align 8
  %.neg.i.i = xor i64 %i.bc, -1
  %.neg63.i.i = shl i64 %.neg.i.i, 4
  %i.bv = getelementptr inbounds i8, ptr %i.bu, i64 %.neg63.i.i
  %i.bw = load ptr, ptr %.sroa.4.0..sroa_idx.i.i, align 8
  %.neg64.i.i = xor i64 %i.bj, -1
  %.neg65.i.i = shl i64 %.neg64.i.i, 4
  %i.bx = getelementptr inbounds i8, ptr %i.bw, i64 %.neg65.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.bx, ptr noundef nonnull align 1 dereferenceable(16) %i.bv, i64 range(i64 4, 265) 16, i1 false)
  %i.by = icmp eq i64 %i.bd, 0
  br i1 %i.by, label %._crit_edge23.loopexit, label %.lr.ph22

bb.i:                                             ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %i.bz = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #14
  unreachable

bb.j:                                             ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  resume { ptr, i32 } %lpad.loopexit.split-lp44

_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner12resize_innerNtNtCsexYYUdYSQU6_5alloc5alloc6GlobalECs2SM5xCHwwDm_13logos_codegen.exit.i: ; preds = %bb.d, %._crit_edge23
  %.sroa.3.0.i.i = phi i64 [ undef, %._crit_edge23 ], [ %i.af, %bb.d ]
  %.sroa.0.0.i.i = phi i64 [ -1, %._crit_edge23 ], [ %i.ad, %bb.d ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  br label %_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCsexYYUdYSQU6_5alloc5alloc6GlobalECs2SM5xCHwwDm_13logos_codegen.exit

bb.k:                                             ; preds = %bb.b
  call fastcc void @_RNvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_13RawTableInner15rehash_in_placeCs2SM5xCHwwDm_13logos_codegen(ptr nonnull align 8 %0, ptr nonnull %i.h, ptr nonnull @_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTRNtNtCs2SM5xCHwwDm_13logos_codegen5graph9StateDataNtBV_5StateEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1G_NtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE0E0BX_, i64 16, ptr null) #12
  br label %_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCsexYYUdYSQU6_5alloc5alloc6GlobalECs2SM5xCHwwDm_13logos_codegen.exit

_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCsexYYUdYSQU6_5alloc5alloc6GlobalECs2SM5xCHwwDm_13logos_codegen.exit: ; preds = %bb.c, %_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner12resize_innerNtNtCsexYYUdYSQU6_5alloc5alloc6GlobalECs2SM5xCHwwDm_13logos_codegen.exit.i, %bb.k
  %.sroa.4.0.i = phi i64 [ %i.x, %bb.c ], [ undef, %bb.k ], [ %.sroa.3.0.i.i, %_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner12resize_innerNtNtCsexYYUdYSQU6_5alloc5alloc6GlobalECs2SM5xCHwwDm_13logos_codegen.exit.i ]
  %.sroa.0.0.i = phi i64 [ %i.w, %bb.c ], [ -1, %bb.k ], [ %.sroa.0.0.i.i, %_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner12resize_innerNtNtCsexYYUdYSQU6_5alloc5alloc6GlobalECs2SM5xCHwwDm_13logos_codegen.exit.i ]
  %i.ca = insertvalue { i64, i64 } poison, i64 %.sroa.0.0.i, 0
  %i.cb = insertvalue { i64, i64 } %i.ca, i64 %.sroa.4.0.i, 1
  ret { i64, i64 } %i.cb
}

; Function Attrs: inlinehint nonlazybind uwtable
define ptr @_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTRNtNtCs2SM5xCHwwDm_13logos_codegen5graph9StateDataNtBT_5StateEE4findNCINvNtB8_3map14equivalent_keyBQ_BQ_B1E_E0EBV_(ptr nofree readonly align 8 captures(none) %0, i64 %1, ptr align 8 %2) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 16               ; 5 uses
  %i.b = alloca [16 x i8], align 16               ; 5 uses
  %i.c = alloca [16 x i8], align 16               ; 5 uses
  %i.d = alloca [16 x i8], align 16               ; 5 uses
  %i.e = alloca [16 x i8], align 16               ; 5 uses
  %i.f = alloca [16 x i8], align 16               ; 5 uses
  %i.g = alloca [16 x i8], align 16               ; 5 uses
  %i.h = alloca [16 x i8], align 16               ; 5 uses
  %i.i = alloca [16 x i8], align 16               ; 5 uses
  %i.j = alloca [16 x i8], align 16               ; 5 uses
  %i.k = alloca [16 x i8], align 16               ; 5 uses
  %i.l = alloca [8 x i8], align 8                 ; 2 uses
  store ptr %2, ptr %i.l, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  %i.m = lshr i64 %1, 57
  %i.n = trunc nuw nsw i64 %i.m to i8
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.p = load i64, ptr %i.o, align 8
  %i.q = and i64 %i.p, %1
  br label %bb.b

bb.b:                                             ; preds = %bb.f, %bb.a
end_hunk_3

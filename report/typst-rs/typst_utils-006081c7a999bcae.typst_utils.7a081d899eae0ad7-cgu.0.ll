Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/typst-rs/original/typst_utils-006081c7a999bcae.typst_utils.7a081d899eae0ad7-cgu.0?download=true
inline.NumInlined: 129
inline.NumDeleted: 31
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 5
begin_hunk_0_@_RINvMs0_NtNtCsaL1QbXo9JQH_3std4sync4onceNtB6_4Once15call_once_forceNCNvMNtB8_9lazy_lockINtB18_8LazyLockINtNtNtB8_6poison6rwlock6RwLockNtNtCsatzsiS36G5T_11typst_utils4pico8InternerEE5force0EB2c_:bb.a
  %i.a = alloca [8 x i8], align 8                 ; 2 uses
  %i.b = alloca [8 x i8], align 8                 ; 2 uses
  %i.c = tail call i32 @_RINvNtNtCs3oUPovFnLWP_4core4sync6atomic11atomic_loadmKb0_ECscb9PBP19vM_15crossbeam_utils(ptr %0, i8 2) #28
  %i.d = icmp eq i32 %i.c, 0
  br i1 %i.d, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  store ptr %1, ptr %i.b, align 8
  store ptr %i.b, ptr %i.a, align 8
  call void @_RNvMs0_NtNtNtNtCsaL1QbXo9JQH_3std3sys4sync4once5futexNtB5_4Once4call(ptr align 4 %0, i1 zeroext true, ptr nonnull %i.a, ptr nonnull align 8 @0, ptr nonnull align 8 @2)
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define void @_RINvMs0_NtNtCsaL1QbXo9JQH_3std4sync4onceNtB6_4Once15call_once_forceNCNvMNtB8_9lazy_lockINtB18_8LazyLockNtNtCsatzsiS36G5T_11typst_utils8version_12TypstVersionE5force0EB1H_(ptr align 4 %0, ptr align 8 %1) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 2 uses
  %i.b = alloca [8 x i8], align 8                 ; 2 uses
  %i.c = tail call i32 @_RINvNtNtCs3oUPovFnLWP_4core4sync6atomic11atomic_loadmKb0_ECscb9PBP19vM_15crossbeam_utils(ptr %0, i8 2) #28
  %i.d = icmp eq i32 %i.c, 0
  br i1 %i.d, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  store ptr %1, ptr %i.b, align 8
  store ptr %i.b, ptr %i.a, align 8
  call void @_RNvMs0_NtNtNtNtCsaL1QbXo9JQH_3std3sys4sync4once5futexNtB5_4Once4call(ptr align 4 %0, i1 zeroext true, ptr nonnull %i.a, ptr nonnull align 8 @3, ptr nonnull align 8 @2)
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define align 8 ptr @_RINvMs1_NtCskt5MLIAl8nl_9hashbrown3mapINtB6_7HashMapReNtNtCsatzsiS36G5T_11typst_utils4pico7PicoStrNtCs87aT6TjYOVO_10rustc_hash13FxBuildHasherE3geteEBU_(ptr align 8 %0, ptr %1, i64 %2) unnamed_addr #2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load i64, ptr %i.a, align 8
  %i.c = icmp eq i64 %i.b, 0
  br i1 %i.c, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.e = tail call i64 @_RINvYNtCs87aT6TjYOVO_10rustc_hash13FxBuildHasherNtNtCs3oUPovFnLWP_4core4hash11BuildHasher8hash_oneReECsatzsiS36G5T_11typst_utils(ptr nonnull %i.d, ptr %1, i64 %2)
  %i.f = tail call ptr @_RINvMs6_NtCskt5MLIAl8nl_9hashbrown3rawINtB6_8RawTableTReNtNtCsatzsiS36G5T_11typst_utils4pico7PicoStrEE4findNCINvNtB8_3map14equivalent_keyeBQ_BS_E0EBW_(ptr nonnull align 8 %0, i64 %i.e, ptr %1, i64 %2) #28 ; 2 uses
  %.not = icmp eq ptr %i.f, null
  %i.g = getelementptr inbounds i8, ptr %i.f, i64 -8
  %spec.select = select i1 %.not, ptr null, ptr %i.g
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.sroa.0.0 = phi ptr [ null, %bb.a ], [ %spec.select, %bb.b ]
  ret ptr %.sroa.0.0
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define { ptr, ptr } @_RINvMs2_NtCs3oUPovFnLWP_4core3fmtNtB6_9Arguments3newKj17_Kj2_ECsatzsiS36G5T_11typst_utils(ptr %0, ptr align 8 %1) unnamed_addr #0 {
bb.a:
  %i.a = insertvalue { ptr, ptr } poison, ptr %0, 0
  %i.b = insertvalue { ptr, ptr } %i.a, ptr %1, 1
  ret { ptr, ptr } %i.b
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define { ptr, ptr } @_RINvMs2_NtCs3oUPovFnLWP_4core3fmtNtB6_9Arguments3newKj32_Kj2_ECsatzsiS36G5T_11typst_utils(ptr %0, ptr align 8 %1) unnamed_addr #0 {
bb.a:
  %i.a = insertvalue { ptr, ptr } poison, ptr %0, 0
  %i.b = insertvalue { ptr, ptr } %i.a, ptr %1, 1
  ret { ptr, ptr } %i.b
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define { ptr, ptr } @_RINvMs2_NtCs3oUPovFnLWP_4core3fmtNtB6_9Arguments3newKj5_Kj1_ECsatzsiS36G5T_11typst_utils(ptr %0, ptr align 8 %1) unnamed_addr #0 {
bb.a:
  %i.a = insertvalue { ptr, ptr } poison, ptr %0, 0
  %i.b = insertvalue { ptr, ptr } %i.a, ptr %1, 1
  ret { ptr, ptr } %i.b
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define { ptr, ptr } @_RINvMs2_NtCs3oUPovFnLWP_4core3fmtNtB6_9Arguments3newKj6_Kj1_ECsatzsiS36G5T_11typst_utils(ptr %0, ptr align 8 %1) unnamed_addr #0 {
bb.a:
  %i.a = insertvalue { ptr, ptr } poison, ptr %0, 0
  %i.b = insertvalue { ptr, ptr } %i.a, ptr %1, 1
  ret { ptr, ptr } %i.b
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define { ptr, ptr } @_RINvMs2_NtCs3oUPovFnLWP_4core3fmtNtB6_9Arguments3newKj7_Kj1_ECsatzsiS36G5T_11typst_utils(ptr %0, ptr align 8 %1) unnamed_addr #0 {
bb.a:
  %i.a = insertvalue { ptr, ptr } poison, ptr %0, 0
  %i.b = insertvalue { ptr, ptr } %i.a, ptr %1, 1
  ret { ptr, ptr } %i.b
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define void @_RINvMs6_NtCscU2Wwt0gbB4_9siphasher6sip128INtB6_6HasherNtB6_11Sip13RoundsE11short_writeyECsatzsiS36G5T_11typst_utils(ptr nofree align 8 captures(none) %0, i64 %1, i64 %2) unnamed_addr #3 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8
  %i.c = add i64 %i.b, 8
  store i64 %i.c, ptr %i.a, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %i.e = load i64, ptr %i.d, align 8              ; 5 uses
  %i.f = shl i64 %i.e, 3                          ; 2 uses
  %i.g = and i64 %i.f, 56
  %i.h = shl i64 %2, %i.g
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 4 uses
  %i.j = load i64, ptr %i.i, align 8
  %i.k = or i64 %i.h, %i.j                        ; 2 uses
  store i64 %i.k, ptr %i.i, align 8
  %i.l = icmp ugt i64 %i.e, 8
  br i1 %i.l, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 5 uses
  %i.n = load i64, ptr %i.m, align 8
  %i.o = xor i64 %i.n, %i.k
  store i64 %i.o, ptr %i.m, align 8
  %i.p = load i64, ptr %0, align 8
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 4 uses
  %i.r = load i64, ptr %i.q, align 8              ; 2 uses
  %i.s = add i64 %i.r, %i.p
  store i64 %i.s, ptr %0, align 8
  %i.t = tail call i64 @_RINvNtCs3oUPovFnLWP_4core10intrinsics11rotate_leftyECscb9PBP19vM_15crossbeam_utils(i64 %i.r, i32 13) #29
  %i.u = load i64, ptr %0, align 8                ; 2 uses
  %i.v = xor i64 %i.u, %i.t
  store i64 %i.v, ptr %i.q, align 8
  %i.w = tail call i64 @_RINvNtCs3oUPovFnLWP_4core10intrinsics11rotate_leftyECscb9PBP19vM_15crossbeam_utils(i64 %i.u, i32 32) #29
  store i64 %i.w, ptr %0, align 8
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 7 uses
  %i.y = load i64, ptr %i.x, align 8
  %i.z = load i64, ptr %i.m, align 8              ; 2 uses
  %i.aa = add i64 %i.z, %i.y
  store i64 %i.aa, ptr %i.x, align 8
  %i.ab = tail call i64 @_RINvNtCs3oUPovFnLWP_4core10intrinsics11rotate_leftyECscb9PBP19vM_15crossbeam_utils(i64 %i.z, i32 16) #29
  %i.ac = load i64, ptr %i.x, align 8
  %i.ad = xor i64 %i.ac, %i.ab                    ; 3 uses
  store i64 %i.ad, ptr %i.m, align 8
  %i.ae = load i64, ptr %0, align 8
  %i.af = add i64 %i.ae, %i.ad
  store i64 %i.af, ptr %0, align 8
  %i.ag = tail call i64 @_RINvNtCs3oUPovFnLWP_4core10intrinsics11rotate_leftyECscb9PBP19vM_15crossbeam_utils(i64 %i.ad, i32 21) #29
  %i.ah = load i64, ptr %0, align 8
  %i.ai = xor i64 %i.ah, %i.ag
  store i64 %i.ai, ptr %i.m, align 8
  %i.aj = load i64, ptr %i.x, align 8
  %i.ak = load i64, ptr %i.q, align 8             ; 2 uses
  %i.al = add i64 %i.ak, %i.aj
  store i64 %i.al, ptr %i.x, align 8
  %i.am = tail call i64 @_RINvNtCs3oUPovFnLWP_4core10intrinsics11rotate_leftyECscb9PBP19vM_15crossbeam_utils(i64 %i.ak, i32 17) #29
  %i.an = load i64, ptr %i.x, align 8             ; 2 uses
  %i.ao = xor i64 %i.an, %i.am
  store i64 %i.ao, ptr %i.q, align 8
  %i.ap = tail call i64 @_RINvNtCs3oUPovFnLWP_4core10intrinsics11rotate_leftyECscb9PBP19vM_15crossbeam_utils(i64 %i.an, i32 32) #29
  store i64 %i.ap, ptr %i.x, align 8
  %i.aq = load i64, ptr %i.i, align 8
  %i.ar = load i64, ptr %0, align 8
  %i.as = xor i64 %i.ar, %i.aq
  store i64 %i.as, ptr %0, align 8
  %.not = icmp eq i64 %i.e, 0
  %i.at = sub nuw nsw i64 64, %i.f
  %i.au = lshr i64 %2, %i.at
  %.sroa.0.0 = select i1 %.not, i64 0, i64 %i.au
  store i64 %.sroa.0.0, ptr %i.i, align 8
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.av = add i64 %i.e, 8
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c
  %.sink = phi i64 [ %i.av, %bb.c ], [ %i.e, %bb.b ]
  store i64 %.sink, ptr %i.d, align 8
  ret void
}

; Function Attrs: cold noinline nonlazybind uwtable
define { i64, i64 } @_RINvMs6_NtCskt5MLIAl8nl_9hashbrown3rawINtB6_8RawTableTReNtNtCsatzsiS36G5T_11typst_utils4pico7PicoStrEE14reserve_rehashNCINvNtB8_3map11make_hasherBQ_BS_NtCs87aT6TjYOVO_10rustc_hash13FxBuildHasherE0EBW_(ptr align 8 %0, i64 %1, ptr %2, i1 zeroext %3) unnamed_addr #4 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 16               ; 4 uses
  %i.b = alloca [16 x i8], align 16               ; 4 uses
  %i.c = alloca [16 x i8], align 16               ; 8 uses
  %i.d = alloca [16 x i8], align 16               ; 6 uses
  %i.e = alloca [16 x i8], align 16               ; 4 uses
  %i.f = alloca [16 x i8], align 16               ; 4 uses
  %i.g = alloca [16 x i8], align 16               ; 4 uses
  %i.h = alloca [16 x i8], align 16               ; 4 uses
  %i.i = alloca [24 x i8], align 8                ; 6 uses
  %i.j = alloca [16 x i8], align 16               ; 4 uses
  %i.k = alloca [16 x i8], align 16               ; 4 uses
  %i.l = alloca [16 x i8], align 16               ; 8 uses
  %i.m = alloca [16 x i8], align 16               ; 6 uses
  %i.n = alloca [16 x i8], align 16               ; 4 uses
  %i.o = alloca [16 x i8], align 16               ; 4 uses
  %i.p = alloca [32 x i8], align 8                ; 4 uses
  %i.q = alloca [16 x i8], align 16               ; 4 uses
  %i.r = alloca [16 x i8], align 16               ; 4 uses
  %i.s = alloca [56 x i8], align 8                ; 10 uses
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 3 uses
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 4 uses
  %i.v = load i64, ptr %i.u, align 8              ; 2 uses
  %i.w = add i64 %i.v, %1                         ; 3 uses
  %i.x = icmp ult i64 %i.w, %i.v
  br i1 %i.x, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 9 uses
  %i.z = load i64, ptr %i.y, align 8              ; 3 uses
  %i.aa = icmp ult i64 %i.z, 8
  %i.ab = add i64 %i.z, 1                         ; 2 uses
  %i.ac = lshr i64 %i.ab, 3
  %i.ad = mul nuw i64 %i.ac, 7
  %.sroa.02.0.i = select i1 %i.aa, i64 %i.z, i64 %i.ad ; 2 uses
  %i.ae = lshr i64 %.sroa.02.0.i, 1
  %.not.i = icmp ugt i64 %i.w, %i.ae
  br i1 %.not.i, label %bb.d, label %bb.aa

bb.c:                                             ; preds = %bb.a
  %i.af = tail call { i64, i64 } @_RNvMNtCskt5MLIAl8nl_9hashbrown3rawNtB2_11Fallibility17capacity_overflow(i1 zeroext %3) ; 2 uses
  %i.ag = extractvalue { i64, i64 } %i.af, 0
  %i.ah = extractvalue { i64, i64 } %i.af, 1
  br label %_RINvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs1xwejQucwHj_5alloc5alloc6GlobalECsatzsiS36G5T_11typst_utils.exit

bb.d:                                             ; preds = %bb.b
  %i.ai = add nuw i64 %.sroa.02.0.i, 1
  %i.aj = tail call i64 @_RNvYjNtNtCs3oUPovFnLWP_4core3cmp3Ord3maxCslnPB5LbcFkI_8thin_vec(i64 %i.w, i64 %i.ai) #28 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s)
  %i.ak = icmp eq i64 %i.aj, 0
  br i1 %i.ak, label %_RINvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtCs1xwejQucwHj_5alloc5alloc6GlobalECsatzsiS36G5T_11typst_utils.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.al = icmp ult i64 %i.aj, 15
  br i1 %i.al, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.am = icmp ugt i64 %i.aj, 2305843009213693951
  br i1 %i.am, label %bb.p, label %bb.h

bb.g:                                             ; preds = %bb.e
  %i.an = tail call i64 @_RNvYjNtNtCs3oUPovFnLWP_4core3cmp3Ord3maxCslnPB5LbcFkI_8thin_vec(i64 3, i64 range(i64 1, 0) %i.aj) #28 ; 2 uses
  %i.ao = icmp ult i64 %i.an, 4
  %i.ap = icmp ult i64 %i.an, 8
  %.15.i.i = select i1 %i.ap, i64 8, i64 16
  %.sroa.04.0.i.i = select i1 %i.ao, i64 4, i64 %.15.i.i
  br label %bb.i

bb.h:                                             ; preds = %bb.f
  %i.aq = shl nuw i64 %i.aj, 3
  %i.ar = udiv i64 %i.aq, 7
  %i.as = add nsw i64 %i.ar, -1
  %i.at = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.as, i1 true)
  %i.au = lshr i64 -1, %i.at
  %i.av = add nuw nsw i64 %i.au, 1
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %.sroa.4.0.i.ph.i = phi i64 [ %i.av, %bb.h ], [ %.sroa.04.0.i.i, %bb.g ] ; 3 uses
  %i.aw = tail call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %.sroa.4.0.i.ph.i, i64 24) ; 2 uses
  %i.ax = extractvalue { i64, i1 } %i.aw, 1
  br i1 %i.ax, label %_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_forCsatzsiS36G5T_11typst_utils.exit.thread.i, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ay = extractvalue { i64, i1 } %i.aw, 0
  %i.az = add nuw i64 %i.ay, 8
  %i.ba = and i64 %i.az, -16                      ; 3 uses
  %i.bb = add nuw nsw i64 %.sroa.4.0.i.ph.i, 16
  %i.bc = add i64 %i.bb, %i.ba                    ; 5 uses
  %i.bd = icmp ult i64 %i.bc, %i.ba
  %i.be = icmp ugt i64 %i.bc, 9223372036854775792
  %or.cond29.i = or i1 %i.bd, %i.be
  br i1 %or.cond29.i, label %_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_forCsatzsiS36G5T_11typst_utils.exit.thread.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.bf = tail call { ptr, i64 } @_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator8allocateCsatzsiS36G5T_11typst_utils(ptr nonnull %i.t, i64 16, i64 %i.bc) #28 ; 2 uses
  %i.bg = extractvalue { ptr, i64 } %i.bf, 0      ; 2 uses
  %i.bh = extractvalue { ptr, i64 } %i.bf, 1      ; 2 uses
  %i.bi = icmp eq ptr %i.bg, null
  br i1 %i.bi, label %bb.l, label %bb.m

_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_forCsatzsiS36G5T_11typst_utils.exit.thread.i: ; preds = %bb.j, %bb.i
  %i.bj = tail call { i64, i64 } @_RNvMNtCskt5MLIAl8nl_9hashbrown3rawNtB2_11Fallibility17capacity_overflow(i1 zeroext %3) ; 2 uses
  %i.bk = extractvalue { i64, i64 } %i.bj, 0
  %i.bl = extractvalue { i64, i64 } %i.bj, 1
  br label %_RINvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB6_13RawTableInner12resize_innerNtNtCs1xwejQucwHj_5alloc5alloc6GlobalECsatzsiS36G5T_11typst_utils.exit.i

bb.l:                                             ; preds = %bb.k
  %i.bm = tail call { i64, i64 } @_RNvMNtCskt5MLIAl8nl_9hashbrown3rawNtB2_11Fallibility9alloc_err(i1 zeroext %3, i64 16, i64 %i.bc) ; 2 uses
  %i.bn = extractvalue { i64, i64 } %i.bm, 0
  %i.bo = extractvalue { i64, i64 } %i.bm, 1
  br label %_RINvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB6_13RawTableInner12resize_innerNtNtCs1xwejQucwHj_5alloc5alloc6GlobalECsatzsiS36G5T_11typst_utils.exit.i

bb.m:                                             ; preds = %bb.k
  %.not17.i = icmp eq i64 %i.bh, %i.bc
  br i1 %.not17.i, label %_RINvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB6_13RawTableInner17new_uninitializedNtNtCs1xwejQucwHj_5alloc5alloc6GlobalECsatzsiS36G5T_11typst_utils.exit, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.bp = add i64 %i.bh, -16
  %i.bq = udiv i64 %i.bp, 25
  %i.br = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.bq, i1 false)
  %i.bs = and i64 %i.br, 63
  %i.bt = lshr exact i64 -9223372036854775808, %i.bs ; 3 uses
  %i.bu = tail call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %i.bt, i64 24) ; 2 uses
  %i.bv = extractvalue { i64, i1 } %i.bu, 1
  br i1 %i.bv, label %_RINvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB6_13RawTableInner17new_uninitializedNtNtCs1xwejQucwHj_5alloc5alloc6GlobalECsatzsiS36G5T_11typst_utils.exit, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.bw = extractvalue { i64, i1 } %i.bu, 0
  %i.bx = add nuw i64 %i.bw, 8
  %i.by = and i64 %i.bx, -16
  br label %_RINvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB6_13RawTableInner17new_uninitializedNtNtCs1xwejQucwHj_5alloc5alloc6GlobalECsatzsiS36G5T_11typst_utils.exit

bb.p:                                             ; preds = %bb.f
  %i.bz = tail call { i64, i64 } @_RNvMNtCskt5MLIAl8nl_9hashbrown3rawNtB2_11Fallibility17capacity_overflow(i1 zeroext %3) ; 2 uses
  %i.ca = extractvalue { i64, i64 } %i.bz, 0
  %i.cb = extractvalue { i64, i64 } %i.bz, 1
  br label %_RINvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB6_13RawTableInner12resize_innerNtNtCs1xwejQucwHj_5alloc5alloc6GlobalECsatzsiS36G5T_11typst_utils.exit.i

_RINvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB6_13RawTableInner17new_uninitializedNtNtCs1xwejQucwHj_5alloc5alloc6GlobalECsatzsiS36G5T_11typst_utils.exit: ; preds = %bb.o, %bb.n, %bb.m
  %.sroa.014.0.i = phi i64 [ %i.ba, %bb.m ], [ %i.by, %bb.o ], [ undef, %bb.n ]
  %.sroa.0.0.i14 = phi i64 [ %.sroa.4.0.i.ph.i, %bb.m ], [ %i.bt, %bb.o ], [ %i.bt, %bb.n ] ; 3 uses
  %i.cc = add i64 %.sroa.0.0.i14, -1              ; 3 uses
  %i.cd = icmp samesign ult i64 %i.cc, 8
  %i.ce = lshr i64 %.sroa.0.0.i14, 3
  %i.cf = mul nuw nsw i64 %i.ce, 7
  %.sroa.07.0.i = select i1 %i.cd, i64 %i.cc, i64 %i.cf
  %i.cg = getelementptr inbounds nuw i8, ptr %i.bg, i64 %.sroa.014.0.i ; 2 uses
  %i.ch = add nuw i64 %.sroa.0.0.i14, 16
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.cg, i8 -1, i64 %i.ch, i1 false)
  br label %_RINvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtCs1xwejQucwHj_5alloc5alloc6GlobalECsatzsiS36G5T_11typst_utils.exit

_RINvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtCs1xwejQucwHj_5alloc5alloc6GlobalECsatzsiS36G5T_11typst_utils.exit: ; preds = %_RINvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB6_13RawTableInner17new_uninitializedNtNtCs1xwejQucwHj_5alloc5alloc6GlobalECsatzsiS36G5T_11typst_utils.exit, %bb.d
  %.sroa.12.0 = phi i64 [ %.sroa.07.0.i, %_RINvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB6_13RawTableInner17new_uninitializedNtNtCs1xwejQucwHj_5alloc5alloc6GlobalECsatzsiS36G5T_11typst_utils.exit ], [ 0, %bb.d ] ; 2 uses
  %.sroa.7.0 = phi i64 [ %i.cc, %_RINvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB6_13RawTableInner17new_uninitializedNtNtCs1xwejQucwHj_5alloc5alloc6GlobalECsatzsiS36G5T_11typst_utils.exit ], [ 0, %bb.d ]
  %.sroa.019.0 = phi ptr [ %i.cg, %_RINvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB6_13RawTableInner17new_uninitializedNtNtCs1xwejQucwHj_5alloc5alloc6GlobalECsatzsiS36G5T_11typst_utils.exit ], [ @6, %bb.d ]
  store ptr %i.t, ptr %i.s, align 8
  %.sroa.2.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  store i64 24, ptr %.sroa.2.0..sroa_idx.i.i, align 8
  %.sroa.320.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  store i64 16, ptr %.sroa.320.0..sroa_idx.i.i, align 8
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.s, i64 24 ; 5 uses
  store ptr %.sroa.019.0, ptr %.sroa.4.0..sroa_idx.i.i, align 8
  %.sroa.4.sroa.2.0..sroa.4.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.s, i64 32 ; 3 uses
  store i64 %.sroa.7.0, ptr %.sroa.4.sroa.2.0..sroa.4.0..sroa_idx.sroa_idx.i.i, align 8
  %.sroa.4.sroa.3.0..sroa.4.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.s, i64 40 ; 3 uses
  store i64 %.sroa.12.0, ptr %.sroa.4.sroa.3.0..sroa.4.0..sroa_idx.sroa_idx.i.i, align 8
  %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.s, i64 48 ; 2 uses
  store i64 0, ptr %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i.i, align 8
  %i.ci = load ptr, ptr %0, align 8               ; 2 uses
  invoke void @_RNvNtNtNtCs3oUPovFnLWP_4core9core_arch3x864sse214__mm_load_si128CsatzsiS36G5T_11typst_utils(ptr nonnull sret([16 x i8]) align 16 %i.r, ptr %i.ci)
          to label %bb.q unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.noexc, %.lr.ph, %.noexc8, %.lr.ph.i, %.noexc6, %bb.x, %.noexc4, %_RNCINvMs6_NtCskt5MLIAl8nl_9hashbrown3rawINtB8_8RawTableTReNtNtCsatzsiS36G5T_11typst_utils4pico7PicoStrEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_BU_NtCs87aT6TjYOVO_10rustc_hash13FxBuildHasherE0E0BY_.exit, %._crit_edge, %bb.q, %_RINvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtCs1xwejQucwHj_5alloc5alloc6GlobalECsatzsiS36G5T_11typst_utils.exit
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCskt5MLIAl8nl_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCs1xwejQucwHj_5alloc5alloc6GlobalE0EECsatzsiS36G5T_11typst_utils(ptr nonnull align 8 %i.s) #30
          to label %common.resume unwind label %bb.z

bb.q:                                             ; preds = %_RINvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtCs1xwejQucwHj_5alloc5alloc6GlobalECsatzsiS36G5T_11typst_utils.exit
  %i.cj = load <2 x i64>, ptr %i.r, align 16
  store <2 x i64> %i.cj, ptr %i.q, align 16
  %i.ck = invoke i32 @_RNvNtNtNtCs3oUPovFnLWP_4core9core_arch3x864sse217__mm_movemask_epi8CsatzsiS36G5T_11typst_utils(ptr nonnull align 16 %i.q)
          to label %bb.r unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.r:                                             ; preds = %bb.q
  %i.cl = load i64, ptr %i.u, align 8             ; 2 uses
  %i.cm = icmp eq i64 %i.cl, 0
  br i1 %i.cm, label %._crit_edge66, label %.lr.ph65

.lr.ph65:                                         ; preds = %bb.r
  %i.cn = trunc i32 %i.ck to i16
  %i.co = xor i16 %i.cn, -1
  br label %bb.s

bb.s:                                             ; preds = %.lr.ph65, %bb.y
  %.sroa.016.063 = phi ptr [ %i.ci, %.lr.ph65 ], [ %.sroa.016.1.lcssa, %bb.y ] ; 2 uses
  %.sroa.5.062 = phi i64 [ 0, %.lr.ph65 ], [ %.sroa.5.1.lcssa, %bb.y ] ; 2 uses
  %.sroa.9.061 = phi i64 [ %i.cl, %.lr.ph65 ], [ %i.ds, %bb.y ]
  %.sroa.13.060 = phi i16 [ %i.co, %.lr.ph65 ], [ %i.dq, %bb.y ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o)
  %.not.i155 = icmp eq i16 %.sroa.13.060, 0
  br i1 %.not.i155, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.s, %.noexc2
  %.sroa.016.157 = phi ptr [ %i.cp, %.noexc2 ], [ %.sroa.016.063, %bb.s ]
  %.sroa.5.156 = phi i64 [ %i.ct, %.noexc2 ], [ %.sroa.5.062, %bb.s ]
  %i.cp = getelementptr inbounds nuw i8, ptr %.sroa.016.157, i64 16 ; 3 uses
  invoke void @_RNvNtNtNtCs3oUPovFnLWP_4core9core_arch3x864sse214__mm_load_si128CsatzsiS36G5T_11typst_utils(ptr nonnull sret([16 x i8]) align 16 %i.o, ptr nonnull %i.cp) #28
          to label %.noexc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc:                                           ; preds = %.lr.ph
  %i.cq = load <2 x i64>, ptr %i.o, align 16
  store <2 x i64> %i.cq, ptr %i.n, align 16
  %i.cr = invoke i32 @_RNvNtNtNtCs3oUPovFnLWP_4core9core_arch3x864sse217__mm_movemask_epi8CsatzsiS36G5T_11typst_utils(ptr nonnull align 16 %i.n) #28
          to label %.noexc2 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc2:                                          ; preds = %.noexc
  %i.cs = trunc i32 %i.cr to i16                  ; 2 uses
  %i.ct = add i64 %.sroa.5.156, 16                ; 2 uses
  %.not.i1 = icmp eq i16 %i.cs, -1
  br i1 %.not.i1, label %.lr.ph, label %._crit_edge.loopexit

._crit_edge66.loopexit:                           ; preds = %bb.y
  %.pre = load i64, ptr %i.u, align 8
  %.pre87 = load i64, ptr %.sroa.4.sroa.3.0..sroa.4.0..sroa_idx.sroa_idx.i.i, align 8
  br label %._crit_edge66

._crit_edge66:                                    ; preds = %._crit_edge66.loopexit, %bb.r
  %i.cu = phi i64 [ %.pre87, %._crit_edge66.loopexit ], [ %.sroa.12.0, %bb.r ]
  %i.cv = phi i64 [ %.pre, %._crit_edge66.loopexit ], [ 0, %bb.r ] ; 2 uses
  %i.cw = sub i64 %i.cu, %i.cv
  store i64 %i.cw, ptr %.sroa.4.sroa.3.0..sroa.4.0..sroa_idx.sroa_idx.i.i, align 8
  store i64 %i.cv, ptr %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i.i, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.p, ptr noundef nonnull align 8 dereferenceable(32) %0, i64 32, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.4.0..sroa_idx.i.i, i64 32, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.4.0..sroa_idx.i.i, ptr noundef nonnull align 8 dereferenceable(32) %i.p, i64 32, i1 false)
  %i.cx = load i64, ptr %.sroa.4.sroa.2.0..sroa.4.0..sroa_idx.sroa_idx.i.i, align 8 ; 3 uses
  %i.cy = icmp eq i64 %i.cx, 0
  br i1 %i.cy, label %_RINvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB6_13RawTableInner12resize_innerNtNtCs1xwejQucwHj_5alloc5alloc6GlobalECsatzsiS36G5T_11typst_utils.exit.i, label %bb.t

bb.t:                                             ; preds = %._crit_edge66
  %i.cz = add i64 %i.cx, 1
  %i.da = call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %i.cz, i64 24) ; 2 uses
  %i.db = extractvalue { i64, i1 } %i.da, 1
  br i1 %i.db, label %_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_forCsatzsiS36G5T_11typst_utils.exit.i.i.i, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.dc = extractvalue { i64, i1 } %i.da, 0
  %i.dd = add nuw i64 %i.dc, 8
  %i.de = and i64 %i.dd, -16                      ; 3 uses
  %i.df = add i64 %i.cx, 17
  %i.dg = add i64 %i.df, %i.de                    ; 3 uses
  %i.dh = icmp ult i64 %i.dg, %i.de
  br i1 %i.dh, label %_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_forCsatzsiS36G5T_11typst_utils.exit.i.i.i, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.di = icmp ugt i64 %i.dg, 9223372036854775792
  br i1 %i.di, label %bb.w, label %_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_forCsatzsiS36G5T_11typst_utils.exit.i.i.i

bb.w:                                             ; preds = %bb.v
  br label %_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_forCsatzsiS36G5T_11typst_utils.exit.i.i.i

_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_forCsatzsiS36G5T_11typst_utils.exit.i.i.i: ; preds = %bb.w, %bb.v, %bb.u, %bb.t
  %.sroa.8.0.i.i.i = phi i64 [ undef, %bb.u ], [ undef, %bb.t ], [ %i.de, %bb.v ], [ undef, %bb.w ]
  %.sroa.6.0.i.i.i = phi i64 [ undef, %bb.u ], [ undef, %bb.t ], [ %i.dg, %bb.v ], [ undef, %bb.w ]
  %.sroa.0.0.i.i.i = phi i64 [ 0, %bb.u ], [ 0, %bb.t ], [ 16, %bb.v ], [ 0, %bb.w ]
  %i.dj = load ptr, ptr %.sroa.4.0..sroa_idx.i.i, align 8
  %i.dk = sub nsw i64 0, %.sroa.8.0.i.i.i
  %i.dl = getelementptr inbounds i8, ptr %i.dj, i64 %i.dk
  call void @_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator10deallocateCsatzsiS36G5T_11typst_utils(ptr nonnull %i.t, ptr %i.dl, i64 %.sroa.0.0.i.i.i, i64 %.sroa.6.0.i.i.i) #28
  br label %_RINvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB6_13RawTableInner12resize_innerNtNtCs1xwejQucwHj_5alloc5alloc6GlobalECsatzsiS36G5T_11typst_utils.exit.i

._crit_edge.loopexit:                             ; preds = %.noexc2
  %i.dm = xor i16 %i.cs, -1
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %bb.s
  %.sroa.13.1.lcssa = phi i16 [ %.sroa.13.060, %bb.s ], [ %i.dm, %._crit_edge.loopexit ] ; 3 uses
  %.sroa.5.1.lcssa = phi i64 [ %.sroa.5.062, %bb.s ], [ %i.ct, %._crit_edge.loopexit ] ; 2 uses
  %.sroa.016.1.lcssa = phi ptr [ %.sroa.016.063, %bb.s ], [ %i.cp, %._crit_edge.loopexit ]
  %i.dn = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.13.1.lcssa, i1 true)
  %i.do = zext nneg i16 %i.dn to i64
  %i.dp = add i16 %.sroa.13.1.lcssa, -1
  %i.dq = and i16 %i.dp, %.sroa.13.1.lcssa
  %i.dr = add i64 %.sroa.5.1.lcssa, %i.do         ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o)
  %i.ds = add i64 %.sroa.9.061, -1                ; 2 uses
  %i.dt = load ptr, ptr %0, align 8
  %i.du = sub nsw i64 0, %i.dr
  %i.dv = getelementptr inbounds [24 x i8], ptr %i.dt, i64 %i.du
  %i.dw = getelementptr inbounds i8, ptr %i.dv, i64 -24
  %i.dx = invoke i64 @_RINvYNtCs87aT6TjYOVO_10rustc_hash13FxBuildHasherNtNtCs3oUPovFnLWP_4core4hash11BuildHasher8hash_oneRReECsatzsiS36G5T_11typst_utils(ptr %2, ptr nonnull align 8 %i.dw)
          to label %_RNCINvMs6_NtCskt5MLIAl8nl_9hashbrown3rawINtB8_8RawTableTReNtNtCsatzsiS36G5T_11typst_utils4pico7PicoStrEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_BU_NtCs87aT6TjYOVO_10rustc_hash13FxBuildHasherE0E0BY_.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

_RNCINvMs6_NtCskt5MLIAl8nl_9hashbrown3rawINtB8_8RawTableTReNtNtCsatzsiS36G5T_11typst_utils4pico7PicoStrEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_BU_NtCs87aT6TjYOVO_10rustc_hash13FxBuildHasherE0E0BY_.exit: ; preds = %._crit_edge
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m)
  %i.dy = load i64, ptr %.sroa.4.sroa.2.0..sroa.4.0..sroa_idx.sroa_idx.i.i, align 8 ; 4 uses
  %i.dz = and i64 %i.dy, %i.dx                    ; 3 uses
  %i.ea = load ptr, ptr %.sroa.4.0..sroa_idx.i.i, align 8 ; 7 uses
  %i.eb = getelementptr inbounds nuw i8, ptr %i.ea, i64 %i.dz
  invoke void @_RNvNtNtNtCs3oUPovFnLWP_4core9core_arch3x864sse215__mm_loadu_si128CsatzsiS36G5T_11typst_utils(ptr nonnull sret([16 x i8]) align 16 %i.m, ptr %i.eb) #28
          to label %.noexc4 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc4:                                          ; preds = %_RNCINvMs6_NtCskt5MLIAl8nl_9hashbrown3rawINtB8_8RawTableTReNtNtCsatzsiS36G5T_11typst_utils4pico7PicoStrEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_BU_NtCs87aT6TjYOVO_10rustc_hash13FxBuildHasherE0E0BY_.exit
  %i.ec = load <2 x i64>, ptr %i.m, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  store <2 x i64> %i.ec, ptr %i.l, align 16
  %i.ed = invoke i32 @_RNvNtNtNtCs3oUPovFnLWP_4core9core_arch3x864sse217__mm_movemask_epi8CsatzsiS36G5T_11typst_utils(ptr nonnull align 16 %i.l) #28
          to label %.noexc5 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc5:                                          ; preds = %.noexc4
  %i.ee = trunc i32 %i.ed to i16                  ; 2 uses
  %.not.i13.i = icmp eq i16 %i.ee, 0
  br i1 %.not.i13.i, label %.lr.ph.i, label %._crit_edge.i

._crit_edge.i:                                    ; preds = %.noexc9, %.noexc5
  %.sroa.0.0.lcssa.i = phi i64 [ %i.dz, %.noexc5 ], [ %i.et, %.noexc9 ]
  %.lcssa.i = phi i16 [ %i.ee, %.noexc5 ], [ %i.ex, %.noexc9 ]
  %i.ef = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i, i1 true)
  %i.eg = zext nneg i16 %i.ef to i64
  %i.eh = add i64 %.sroa.0.0.lcssa.i, %i.eg
  %i.ei = and i64 %i.eh, %i.dy                    ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  %i.ej = getelementptr inbounds nuw i8, ptr %i.ea, i64 %i.ei
  %i.ek = load i8, ptr %i.ej, align 1
  %i.el = icmp sgt i8 %i.ek, -1
  br i1 %i.el, label %bb.x, label %bb.y

bb.x:                                             ; preds = %._crit_edge.i
  invoke void @_RNvNtNtNtCs3oUPovFnLWP_4core9core_arch3x864sse214__mm_load_si128CsatzsiS36G5T_11typst_utils(ptr nonnull sret([16 x i8]) align 16 %i.k, ptr nonnull %i.ea) #28
          to label %.noexc6 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc6:                                          ; preds = %bb.x
  %i.em = load <2 x i64>, ptr %i.k, align 16
  store <2 x i64> %i.em, ptr %i.j, align 16
  %i.en = invoke i32 @_RNvNtNtNtCs3oUPovFnLWP_4core9core_arch3x864sse217__mm_movemask_epi8CsatzsiS36G5T_11typst_utils(ptr nonnull align 16 %i.j) #28
          to label %.noexc7 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc7:                                          ; preds = %.noexc6
  %i.eo = trunc i32 %i.en to i16                  ; 2 uses
  %.not.i5.i = icmp eq i16 %i.eo, 0
  %i.ep = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.eo, i1 true)
  %i.eq = zext nneg i16 %i.ep to i64
  %.sroa.3.0.i6.i = select i1 %.not.i5.i, i64 undef, i64 %i.eq
  br label %bb.y

.lr.ph.i:                                         ; preds = %.noexc5, %.noexc9
  %.sroa.0.015.i = phi i64 [ %i.et, %.noexc9 ], [ %i.dz, %.noexc5 ]
  %.sroa.5.014.i = phi i64 [ %i.er, %.noexc9 ], [ 0, %.noexc5 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  %i.er = add i64 %.sroa.5.014.i, 16              ; 2 uses
  %i.es = add i64 %i.er, %.sroa.0.015.i
  %i.et = and i64 %i.es, %i.dy                    ; 3 uses
  %i.eu = getelementptr inbounds nuw i8, ptr %i.ea, i64 %i.et
  invoke void @_RNvNtNtNtCs3oUPovFnLWP_4core9core_arch3x864sse215__mm_loadu_si128CsatzsiS36G5T_11typst_utils(ptr nonnull sret([16 x i8]) align 16 %i.m, ptr %i.eu) #28
          to label %.noexc8 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
end_hunk_0

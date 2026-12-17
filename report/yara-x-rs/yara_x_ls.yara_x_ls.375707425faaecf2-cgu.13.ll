Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/yara-x-rs/original/yara_x_ls.yara_x_ls.375707425faaecf2-cgu.13?download=true
inline.NumInlined: 1574
inline.NumDeleted: 575
loop-unroll.NumRuntimeUnrolled: 7
loop-unroll.NumUnrolled: 7
begin_hunk_0_@_RINvMs1_NtCsjqcU1oJFKXj_9hashbrown3mapINtB6_7HashMapNtCs6SHYdBec2sV_3url3UrluNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE12contains_keyBO_ECs4KzxGwe94yc_9yara_x_ls:bb.a
  %.sroa.0.0.copyload.i24.i = load <16 x i8>, ptr %i.n, align 1, !noalias !140 ; 2 uses
  %i.o = icmp eq <16 x i8> %.sroa.0.0.copyload.i24.i, %i.m
  %i.p = bitcast <16 x i1> %i.o to i16            ; 2 uses
  %.not.i.not30.i = icmp eq i16 %i.p, 0
  br i1 %.not.i.not30.i, label %._crit_edge.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.c, %bb.d
  %.sroa.06.0.i31.i = phi i16 [ %i.ac, %bb.d ], [ %i.p, %bb.c ] ; 3 uses
  %i.q = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.06.0.i31.i, i1 true)
  %i.r = zext nneg i16 %i.q to i64
  %i.s = add i64 %.sroa.01.0.i.i, %i.r
  %i.t = and i64 %i.s, %i.j
  %i.u = sub nsw i64 0, %i.t
  %i.v = getelementptr inbounds [88 x i8], ptr %i.k, i64 %i.u
  %i.w = getelementptr inbounds i8, ptr %i.v, i64 -88
  %i.x = tail call noundef zeroext i1 @_RNvXCsjqcU1oJFKXj_9hashbrownNtCs6SHYdBec2sV_3url3UrlINtB2_10EquivalentBq_E10equivalentCs4KzxGwe94yc_9yara_x_ls(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(88) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(88) %i.w), !noalias !141
  br i1 %i.x, label %_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTNtCs6SHYdBec2sV_3url3UrluEE4findNCINvNtB8_3map14equivalent_keyBQ_BQ_uE0ECs4KzxGwe94yc_9yara_x_ls.exit, label %bb.d, !prof !7

._crit_edge.i:                                    ; preds = %bb.d, %bb.c
  %i.y = icmp eq <16 x i8> %.sroa.0.0.copyload.i24.i, splat (i8 -1)
  %i.z = bitcast <16 x i1> %i.y to i16
  %i.aa = icmp eq i16 %i.z, 0
  br i1 %i.aa, label %bb.e, label %_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTNtCs6SHYdBec2sV_3url3UrluEE4findNCINvNtB8_3map14equivalent_keyBQ_BQ_uE0ECs4KzxGwe94yc_9yara_x_ls.exit, !prof !8

bb.d:                                             ; preds = %.lr.ph.i
  %i.ab = add i16 %.sroa.06.0.i31.i, -1
  %i.ac = and i16 %i.ab, %.sroa.06.0.i31.i        ; 2 uses
  %.not.i.not.i = icmp eq i16 %i.ac, 0
  br i1 %.not.i.not.i, label %._crit_edge.i, label %.lr.ph.i

bb.e:                                             ; preds = %._crit_edge.i
  %i.ad = add i64 %.sroa.9.0.i.i, 16              ; 2 uses
  %i.ae = add i64 %.sroa.01.0.i.i, %i.ad
  br label %bb.c

_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTNtCs6SHYdBec2sV_3url3UrluEE4findNCINvNtB8_3map14equivalent_keyBQ_BQ_uE0ECs4KzxGwe94yc_9yara_x_ls.exit: ; preds = %._crit_edge.i, %.lr.ph.i, %bb.a
  %.sroa.0.0 = phi i1 [ false, %bb.a ], [ true, %.lr.ph.i ], [ false, %._crit_edge.i ]
  ret i1 %.sroa.0.0
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RINvMs1_NtCsjqcU1oJFKXj_9hashbrown3mapINtB6_7HashMapNtNtCsexYYUdYSQU6_5alloc6string6StringuNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE12contains_keyeECs4KzxGwe94yc_9yara_x_ls(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(48) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load i64, ptr %i.a, align 8, !noundef !6
  %i.c = icmp eq i64 %i.b, 0
  br i1 %i.c, label %_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTNtNtCsexYYUdYSQU6_5alloc6string6StringuEE4findNCINvNtB8_3map14equivalent_keyeBQ_uE0ECs4KzxGwe94yc_9yara_x_ls.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.e = tail call noundef i64 @_RINvYNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateNtNtCskKLDkoKarTP_4core4hash11BuildHasher8hash_oneReECs4KzxGwe94yc_9yara_x_ls(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.d, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2) ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !151)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !152)
  %i.f = lshr i64 %i.e, 57
  %i.g = trunc nuw nsw i64 %i.f to i8
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.i = load i64, ptr %i.h, align 8, !alias.scope !153, !noundef !6 ; 2 uses
  %i.j = load ptr, ptr %0, align 8, !alias.scope !153, !nonnull !6, !noundef !6 ; 2 uses
  %i.k = insertelement <16 x i8> poison, i8 %i.g, i64 0
  %i.l = shufflevector <16 x i8> %i.k, <16 x i8> poison, <16 x i32> zeroinitializer
  br label %bb.c

bb.c:                                             ; preds = %bb.e, %bb.b
  %.sroa.9.0.i.i = phi i64 [ 0, %bb.b ], [ %i.ac, %bb.e ]
  %.pn.i = phi i64 [ %i.e, %bb.b ], [ %i.ad, %bb.e ]
  %.sroa.01.0.i.i = and i64 %.pn.i, %i.i          ; 3 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.j, i64 %.sroa.01.0.i.i
  %.sroa.0.0.copyload.i24.i = load <16 x i8>, ptr %i.m, align 1, !noalias !154 ; 2 uses
  %i.n = icmp eq <16 x i8> %.sroa.0.0.copyload.i24.i, %i.l
  %i.o = bitcast <16 x i1> %i.n to i16            ; 2 uses
  %.not.i.not30.i = icmp eq i16 %i.o, 0
  br i1 %.not.i.not30.i, label %._crit_edge.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.c, %bb.d
  %.sroa.06.0.i31.i = phi i16 [ %i.ab, %bb.d ], [ %i.o, %bb.c ] ; 3 uses
  %i.p = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.06.0.i31.i, i1 true)
  %i.q = zext nneg i16 %i.p to i64
  %i.r = add i64 %.sroa.01.0.i.i, %i.q
  %i.s = and i64 %i.r, %i.i
  %i.t = sub nsw i64 0, %i.s
  %i.u = getelementptr inbounds [24 x i8], ptr %i.j, i64 %i.t
  %i.v = getelementptr inbounds i8, ptr %i.u, i64 -24
  %i.w = tail call noundef zeroext i1 @_RNvXCsjqcU1oJFKXj_9hashbrowneINtB2_10EquivalentNtNtCsexYYUdYSQU6_5alloc6string6StringE10equivalentCs4KzxGwe94yc_9yara_x_ls(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.v), !noalias !155
  br i1 %i.w, label %_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTNtNtCsexYYUdYSQU6_5alloc6string6StringuEE4findNCINvNtB8_3map14equivalent_keyeBQ_uE0ECs4KzxGwe94yc_9yara_x_ls.exit, label %bb.d, !prof !7

._crit_edge.i:                                    ; preds = %bb.d, %bb.c
  %i.x = icmp eq <16 x i8> %.sroa.0.0.copyload.i24.i, splat (i8 -1)
  %i.y = bitcast <16 x i1> %i.x to i16
  %i.z = icmp eq i16 %i.y, 0
  br i1 %i.z, label %bb.e, label %_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTNtNtCsexYYUdYSQU6_5alloc6string6StringuEE4findNCINvNtB8_3map14equivalent_keyeBQ_uE0ECs4KzxGwe94yc_9yara_x_ls.exit, !prof !8

bb.d:                                             ; preds = %.lr.ph.i
  %i.aa = add i16 %.sroa.06.0.i31.i, -1
  %i.ab = and i16 %i.aa, %.sroa.06.0.i31.i        ; 2 uses
  %.not.i.not.i = icmp eq i16 %i.ab, 0
  br i1 %.not.i.not.i, label %._crit_edge.i, label %.lr.ph.i

bb.e:                                             ; preds = %._crit_edge.i
  %i.ac = add i64 %.sroa.9.0.i.i, 16              ; 2 uses
  %i.ad = add i64 %.sroa.01.0.i.i, %i.ac
  br label %bb.c

_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTNtNtCsexYYUdYSQU6_5alloc6string6StringuEE4findNCINvNtB8_3map14equivalent_keyeBQ_uE0ECs4KzxGwe94yc_9yara_x_ls.exit: ; preds = %._crit_edge.i, %.lr.ph.i, %bb.a
  %.sroa.0.0 = phi i1 [ false, %bb.a ], [ true, %.lr.ph.i ], [ false, %._crit_edge.i ]
  ret i1 %.sroa.0.0
}

; Function Attrs: cold noinline nonlazybind uwtable
define { i64, i64 } @_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTNtCs6SHYdBec2sV_3url3UrlINtNtCsexYYUdYSQU6_5alloc3vec3VecBQ_EEE14reserve_rehashNCINvNtB8_3map11make_hasherBQ_B1e_NtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE0ECs4KzxGwe94yc_9yara_x_ls(ptr noalias nofree noundef align 8 dereferenceable(32) %0, i64 noundef %1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %2, i1 noundef zeroext %3) unnamed_addr #3 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 8 uses
  %i.b = alloca [56 x i8], align 8                ; 10 uses
  %i.c = alloca [8 x i8], align 8                 ; 4 uses
  %i.d = alloca [8 x i8], align 8                 ; 3 uses
  store ptr %2, ptr %i.d, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store ptr %i.d, ptr %i.c, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !175)
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.g = load i64, ptr %i.f, align 8, !alias.scope !175, !noundef !6 ; 2 uses
  %i.h = add i64 %i.g, %1                         ; 3 uses
  %i.i = icmp ult i64 %i.h, %i.g
  br i1 %i.i, label %bb.c, label %bb.b, !prof !8

bb.b:                                             ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.k = load i64, ptr %i.j, align 8, !alias.scope !175, !noundef !6 ; 3 uses
  %i.l = icmp ult i64 %i.k, 8
  %i.m = add i64 %i.k, 1
  %i.n = lshr i64 %i.m, 3
  %i.o = mul nuw i64 %i.n, 7
  %.sroa.03.0.i = select i1 %i.l, i64 %i.k, i64 %i.o ; 2 uses
  %i.p = lshr i64 %.sroa.03.0.i, 1
  %.not.i = icmp ugt i64 %i.h, %i.p
  br i1 %.not.i, label %bb.d, label %bb.j

bb.c:                                             ; preds = %bb.a
  %i.q = call { i64, i64 } @_RNvMNtCsjqcU1oJFKXj_9hashbrown3rawNtB2_11Fallibility17capacity_overflow(i1 noundef zeroext %3), !noalias !176 ; 2 uses
  %i.r = extractvalue { i64, i64 } %i.q, 0
  %i.s = extractvalue { i64, i64 } %i.q, 1
  br label %_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCsexYYUdYSQU6_5alloc5alloc6GlobalECs4KzxGwe94yc_9yara_x_ls.exit

bb.d:                                             ; preds = %bb.b
  %i.t = add nuw i64 %.sroa.03.0.i, 1
  %..i = call noundef i64 @llvm.umax.i64(i64 %i.t, i64 %i.h)
  call void @llvm.experimental.noalias.scope.decl(metadata !177)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !178
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !178
  call fastcc void @_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtCsexYYUdYSQU6_5alloc5alloc6GlobalECs4KzxGwe94yc_9yara_x_ls(ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %i.a, i64 noundef range(i64 24, 113) 112, i64 noundef %..i, i1 noundef zeroext %3) #36
  %i.u = load ptr, ptr %i.a, align 8, !noalias !178, !noundef !6 ; 9 uses
  %i.v = icmp eq ptr %i.u, null
  %i.w = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.x = load i64, ptr %i.w, align 8, !noalias !178 ; 6 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.z = load i64, ptr %i.y, align 8, !noalias !178 ; 3 uses
  br i1 %i.v, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !178
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !178
  br label %_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCsexYYUdYSQU6_5alloc5alloc6GlobalECs4KzxGwe94yc_9yara_x_ls.exit

bb.f:                                             ; preds = %bb.d
  %.sroa.653.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %.sroa.653.0.copyload.i.i = load i64, ptr %.sroa.653.0..sroa_idx.i.i, align 8, !noalias !178
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !178
  store ptr %i.e, ptr %i.b, align 8, !noalias !178
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  store i64 112, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !noalias !178
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  store i64 16, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !noalias !178
  %.sroa.619.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 24 ; 3 uses
  store ptr %i.u, ptr %.sroa.619.0..sroa_idx.i.i, align 8, !noalias !178
  %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 32 ; 2 uses
  store i64 %i.x, ptr %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !178
  %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 40 ; 2 uses
  store i64 %i.z, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !178
  %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 48 ; 2 uses
  store i64 %.sroa.653.0.copyload.i.i, ptr %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !178
  %i.aa = load i64, ptr %i.f, align 8, !alias.scope !179, !noundef !6 ; 2 uses
  %i.ab = icmp eq i64 %i.aa, 0
  br i1 %i.ab, label %._crit_edge28, label %.preheader.lr.ph

.preheader.lr.ph:                                 ; preds = %bb.f
  %i.ac = load ptr, ptr %0, align 8, !alias.scope !179, !nonnull !6, !noundef !6 ; 2 uses
  %.val517 = load <16 x i8>, ptr %i.ac, align 16
  %i.ad = icmp sgt <16 x i8> %.val517, splat (i8 -1)
  %i.ae = bitcast <16 x i1> %i.ad to i16
  br label %.preheader

.preheader:                                       ; preds = %.preheader.lr.ph, %_RNvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.sroa.0.027 = phi ptr [ %i.ac, %.preheader.lr.ph ], [ %.sroa.0.1.lcssa, %_RNvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.sroa.5.026 = phi i64 [ 0, %.preheader.lr.ph ], [ %.sroa.5.1.lcssa, %_RNvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.sroa.9.025 = phi i64 [ %i.aa, %.preheader.lr.ph ], [ %i.bi, %_RNvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ]
  %.sroa.13.024 = phi i16 [ %i.ae, %.preheader.lr.ph ], [ %i.bg, %_RNvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.not.i119 = icmp eq i16 %.sroa.13.024, 0
  br i1 %.not.i119, label %.noexc2, label %._crit_edge

.noexc2:                                          ; preds = %.preheader, %.noexc2
  %.sroa.0.121 = phi ptr [ %i.af, %.noexc2 ], [ %.sroa.0.027, %.preheader ] ; 2 uses
  %.sroa.5.120 = phi i64 [ %i.ai, %.noexc2 ], [ %.sroa.5.026, %.preheader ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.121) ]
  %i.af = getelementptr inbounds nuw i8, ptr %.sroa.0.121, i64 16 ; 3 uses
  %.val418 = load <16 x i8>, ptr %i.af, align 16
  %i.ag = icmp sgt <16 x i8> %.val418, splat (i8 -1)
  %i.ah = bitcast <16 x i1> %i.ag to i16          ; 2 uses
  %i.ai = add i64 %.sroa.5.120, 16                ; 2 uses
  %.not.i1 = icmp eq i16 %i.ah, 0
  br i1 %.not.i1, label %.noexc2, label %._crit_edge

._crit_edge28.loopexit:                           ; preds = %_RNvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.pre = load i64, ptr %i.f, align 8, !alias.scope !179
  br label %._crit_edge28

._crit_edge28:                                    ; preds = %._crit_edge28.loopexit, %bb.f
  %i.aj = phi i64 [ %.pre, %._crit_edge28.loopexit ], [ 0, %bb.f ] ; 2 uses
  %i.ak = sub i64 %i.z, %i.aj
  store i64 %i.ak, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !178
  store i64 %i.aj, ptr %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !178
  invoke void @_RINvNvNtCskKLDkoKarTP_4core3ptr25swap_nonoverlapping_bytes26swap_nonoverlapping_chunksKj8_ECs4KzxGwe94yc_9yara_x_ls(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull %.sroa.619.0..sroa_idx.i.i, i64 noundef 4)
          to label %_RINvNtCskKLDkoKarTP_4core10intrinsics25typed_swap_nonoverlappingNtNtCsjqcU1oJFKXj_9hashbrown3raw13RawTableInnerECs4KzxGwe94yc_9yara_x_ls.exit unwind label %bb.g, !noalias !180

bb.g:                                             ; preds = %._crit_edge28
  %i.al = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking19panic_cannot_unwind() #38, !noalias !180
  unreachable

_RINvNtCskKLDkoKarTP_4core10intrinsics25typed_swap_nonoverlappingNtNtCsjqcU1oJFKXj_9hashbrown3raw13RawTableInnerECs4KzxGwe94yc_9yara_x_ls.exit: ; preds = %._crit_edge28
  call void @llvm.experimental.noalias.scope.decl(metadata !181)
  call void @llvm.experimental.noalias.scope.decl(metadata !182), !noalias !180
  %.val1.i.i = load i64, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !alias.scope !183, !noalias !180 ; 5 uses
  %.val2.i.i = load ptr, ptr %.sroa.619.0..sroa_idx.i.i, align 8, !alias.scope !183, !noalias !180 ; 2 uses
  %.val3.i.i = load i64, ptr %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !alias.scope !183, !noalias !180, !noundef !6 ; 3 uses
  %i.am = icmp eq i64 %.val3.i.i, 0
  br i1 %i.am, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsjqcU1oJFKXj_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCsexYYUdYSQU6_5alloc5alloc6GlobalE0EECs4KzxGwe94yc_9yara_x_ls.exit, label %_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i

_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i: ; preds = %_RINvNtCskKLDkoKarTP_4core10intrinsics25typed_swap_nonoverlappingNtNtCsjqcU1oJFKXj_9hashbrown3raw13RawTableInnerECs4KzxGwe94yc_9yara_x_ls.exit
  %.val.i.i = load i64, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !alias.scope !183, !noalias !180
  %i.an = add i64 %.val3.i.i, 1
  %i.ao = mul nuw i64 %.val.i.i, %i.an            ; 2 uses
  %i.ap = add i64 %.val1.i.i, -1
  %i.aq = add i64 %i.ap, %i.ao                    ; 2 uses
  %i.ar = icmp uge i64 %i.aq, %i.ao
  call void @llvm.assume(i1 %i.ar), !noalias !180
  %i.as = sub i64 0, %.val1.i.i
  %i.at = and i64 %i.aq, %i.as                    ; 3 uses
  %i.au = add i64 %.val3.i.i, 17
  %i.av = add i64 %i.au, %i.at                    ; 4 uses
  %i.aw = icmp uge i64 %i.av, %i.at
  %i.ax = sub nuw i64 -9223372036854775808, %.val1.i.i
  %i.ay = icmp ule i64 %i.av, %i.ax
  call void @llvm.assume(i1 %i.aw), !noalias !180
  call void @llvm.assume(i1 %i.ay), !noalias !180
  %i.az = icmp ne i64 %.val1.i.i, 0
  call void @llvm.assume(i1 %i.az), !noalias !180
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val2.i.i) ], !noalias !180
  %i.ba = icmp eq i64 %i.av, 0
  br i1 %i.ba, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsjqcU1oJFKXj_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCsexYYUdYSQU6_5alloc5alloc6GlobalE0EECs4KzxGwe94yc_9yara_x_ls.exit, label %bb.h

bb.h:                                             ; preds = %_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i
  %i.bb = sub nsw i64 0, %i.at
  %i.bc = getelementptr inbounds i8, ptr %.val2.i.i, i64 %i.bb
  call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %i.bc, i64 noundef %i.av, i64 noundef range(i64 1, -9223372036854775807) %.val1.i.i) #37, !noalias !184
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsjqcU1oJFKXj_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCsexYYUdYSQU6_5alloc5alloc6GlobalE0EECs4KzxGwe94yc_9yara_x_ls.exit

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsjqcU1oJFKXj_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCsexYYUdYSQU6_5alloc5alloc6GlobalE0EECs4KzxGwe94yc_9yara_x_ls.exit: ; preds = %_RINvNtCskKLDkoKarTP_4core10intrinsics25typed_swap_nonoverlappingNtNtCsjqcU1oJFKXj_9hashbrown3raw13RawTableInnerECs4KzxGwe94yc_9yara_x_ls.exit, %_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !178
  br label %_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCsexYYUdYSQU6_5alloc5alloc6GlobalECs4KzxGwe94yc_9yara_x_ls.exit

._crit_edge:                                      ; preds = %.noexc2, %.preheader
  %.sroa.13.1.lcssa = phi i16 [ %.sroa.13.024, %.preheader ], [ %i.ah, %.noexc2 ] ; 3 uses
  %.sroa.5.1.lcssa = phi i64 [ %.sroa.5.026, %.preheader ], [ %i.ai, %.noexc2 ] ; 2 uses
  %.sroa.0.1.lcssa = phi ptr [ %.sroa.0.027, %.preheader ], [ %i.af, %.noexc2 ]
  %i.bd = add i16 %.sroa.13.1.lcssa, -1
  %i.be = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.13.1.lcssa, i1 true)
  %i.bf = zext nneg i16 %i.be to i64
  %i.bg = and i16 %i.bd, %.sroa.13.1.lcssa
  %i.bh = add i64 %.sroa.5.1.lcssa, %i.bf         ; 2 uses
  %i.bi = add i64 %.sroa.9.025, -1                ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !185)
  %i.bj = load ptr, ptr %0, align 8, !alias.scope !185, !noalias !180, !nonnull !6, !noundef !6
  %i.bk = sub nsw i64 0, %i.bh
  %i.bl = getelementptr inbounds [112 x i8], ptr %i.bj, i64 %i.bk
  %i.bm = getelementptr inbounds i8, ptr %i.bl, i64 -112
  %.val.i = load ptr, ptr %i.d, align 8, !noalias !186, !nonnull !6, !align !9, !noundef !6 ; 2 uses
  %.val.i.i8 = load i64, ptr %.val.i, align 8, !noalias !187, !noundef !6
  %i.bn = getelementptr i8, ptr %.val.i, i64 8
  %.val1.i.i9 = load i64, ptr %i.bn, align 8, !noalias !187, !noundef !6
  %i.bo = call fastcc noundef i64 @_RINvYNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateNtNtCskKLDkoKarTP_4core4hash11BuildHasher8hash_oneRNtCs6SHYdBec2sV_3url3UrlECs4KzxGwe94yc_9yara_x_ls(i64 %.val.i.i8, i64 %.val1.i.i9, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(112) %i.bm), !noalias !186 ; 2 uses
  %.sroa.0.07.i = and i64 %i.x, %i.bo             ; 3 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %i.u, i64 %.sroa.0.07.i
  %.sroa.0.0.copyload.i68.i = load <16 x i8>, ptr %i.bp, align 1, !noalias !188
  %i.bq = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i, zeroinitializer
  %i.br = bitcast <16 x i1> %i.bq to i16          ; 2 uses
  %.not.i9.i = icmp eq i16 %i.br, 0
  br i1 %.not.i9.i, label %.lr.ph.i, label %._crit_edge.i, !prof !10

._crit_edge.i:                                    ; preds = %.lr.ph.i, %._crit_edge
  %.sroa.0.0.lcssa.i = phi i64 [ %.sroa.0.07.i, %._crit_edge ], [ %.sroa.0.0.i10, %.lr.ph.i ]
  %.lcssa.i = phi i16 [ %i.br, %._crit_edge ], [ %i.ci, %.lr.ph.i ]
  %i.bs = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i, i1 true)
  %i.bt = zext nneg i16 %i.bs to i64
  %i.bu = add i64 %.sroa.0.0.lcssa.i, %i.bt
  %i.bv = and i64 %i.bu, %i.x                     ; 2 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %i.u, i64 %i.bv
  %i.bx = load i8, ptr %i.bw, align 1, !noundef !6
  %i.by = icmp sgt i8 %i.bx, -1
  br i1 %i.by, label %bb.i, label %_RNvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, !prof !8

bb.i:                                             ; preds = %._crit_edge.i
  %.val62.i.i = load <16 x i8>, ptr %i.u, align 16
  %i.bz = icmp slt <16 x i8> %.val62.i.i, zeroinitializer
  %i.ca = bitcast <16 x i1> %i.bz to i16          ; 2 uses
  %.not.i6.i = icmp ne i16 %i.ca, 0
  %i.cb = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.ca, i1 true)
  %i.cc = zext nneg i16 %i.cb to i64
  call void @llvm.assume(i1 %.not.i6.i)
  br label %_RNvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit

.lr.ph.i:                                         ; preds = %._crit_edge, %.lr.ph.i
  %.sroa.0.010.i = phi i64 [ %.sroa.0.0.i10, %.lr.ph.i ], [ %.sroa.0.07.i, %._crit_edge ]
  %i.cd = phi i64 [ %i.ce, %.lr.ph.i ], [ 0, %._crit_edge ]
  %i.ce = add i64 %i.cd, 16                       ; 2 uses
  %i.cf = add i64 %i.ce, %.sroa.0.010.i
  %.sroa.0.0.i10 = and i64 %i.cf, %i.x            ; 3 uses
  %i.cg = getelementptr inbounds nuw i8, ptr %i.u, i64 %.sroa.0.0.i10
  %.sroa.0.0.copyload.i6.i = load <16 x i8>, ptr %i.cg, align 1, !noalias !188
  %i.ch = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i, zeroinitializer
  %i.ci = bitcast <16 x i1> %i.ch to i16          ; 2 uses
  %.not.i.i = icmp eq i16 %i.ci, 0
  br i1 %.not.i.i, label %.lr.ph.i, label %._crit_edge.i, !prof !11

_RNvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit: ; preds = %bb.i, %._crit_edge.i
  %.sroa.0.0.i5.i = phi i64 [ %i.cc, %bb.i ], [ %i.bv, %._crit_edge.i ] ; 3 uses
  %i.cj = getelementptr inbounds nuw i8, ptr %i.u, i64 %.sroa.0.0.i5.i
  %i.ck = lshr i64 %i.bo, 57
  %i.cl = trunc nuw nsw i64 %i.ck to i8           ; 2 uses
  %i.cm = add i64 %.sroa.0.0.i5.i, -16
  %i.cn = and i64 %i.cm, %i.x
  store i8 %i.cl, ptr %i.cj, align 1, !noalias !180
  %i.co = getelementptr i8, ptr %i.u, i64 %i.cn
  %i.cp = getelementptr i8, ptr %i.co, i64 16
  store i8 %i.cl, ptr %i.cp, align 1, !noalias !180
  %i.cq = load ptr, ptr %0, align 8, !alias.scope !179, !nonnull !6, !noundef !6
  %.neg.i.i = xor i64 %i.bh, -1
  %.neg62.i.i = mul i64 %.neg.i.i, 112
  %i.cr = getelementptr inbounds i8, ptr %i.cq, i64 %.neg62.i.i
  %.neg63.i.i = xor i64 %.sroa.0.0.i5.i, -1
  %.neg64.i.i = mul i64 %.neg63.i.i, 112
  %i.cs = getelementptr inbounds i8, ptr %i.u, i64 %.neg64.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(112) %i.cs, ptr noundef nonnull align 1 dereferenceable(112) %i.cr, i64 range(i64 24, 113) 112, i1 false), !noalias !180
  %i.ct = icmp eq i64 %i.bi, 0
  br i1 %i.ct, label %._crit_edge28.loopexit, label %.preheader

bb.j:                                             ; preds = %bb.b
  call fastcc void @_RNvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull %i.c, ptr nonnull @_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTNtCs6SHYdBec2sV_3url3UrlINtNtCsexYYUdYSQU6_5alloc3vec3VecBS_EEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1g_NtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE0E0Cs4KzxGwe94yc_9yara_x_ls, i64 noundef 112, ptr noundef nonnull @_RNvYNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtBb_8RawTableTNtCs6SHYdBec2sV_3url3UrlINtNtCsexYYUdYSQU6_5alloc3vec3VecBV_EEE14reserve_rehashNCINvNtBd_3map11make_hasherBV_B1j_NtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE0Es_0INtNtNtCskKLDkoKarTP_4core3ops8function6FnOnceTOhEE9call_onceCs4KzxGwe94yc_9yara_x_ls) #36
  br label %_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCsexYYUdYSQU6_5alloc5alloc6GlobalECs4KzxGwe94yc_9yara_x_ls.exit

_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCsexYYUdYSQU6_5alloc5alloc6GlobalECs4KzxGwe94yc_9yara_x_ls.exit: ; preds = %bb.e, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsjqcU1oJFKXj_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCsexYYUdYSQU6_5alloc5alloc6GlobalE0EECs4KzxGwe94yc_9yara_x_ls.exit, %bb.c, %bb.j
  %.sroa.4.0.i = phi i64 [ %i.s, %bb.c ], [ undef, %bb.j ], [ %i.z, %bb.e ], [ undef, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsjqcU1oJFKXj_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCsexYYUdYSQU6_5alloc5alloc6GlobalE0EECs4KzxGwe94yc_9yara_x_ls.exit ]
  %.sroa.0.0.i = phi i64 [ %i.r, %bb.c ], [ -1, %bb.j ], [ %i.x, %bb.e ], [ -1, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsjqcU1oJFKXj_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCsexYYUdYSQU6_5alloc5alloc6GlobalE0EECs4KzxGwe94yc_9yara_x_ls.exit ]
  %i.cu = insertvalue { i64, i64 } poison, i64 %.sroa.0.0.i, 0
  %i.cv = insertvalue { i64, i64 } %i.cu, i64 %.sroa.4.0.i, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  ret { i64, i64 } %i.cv
}

; Function Attrs: cold noinline nonlazybind uwtable
define { i64, i64 } @_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTNtCs6SHYdBec2sV_3url3UrlINtNtCsexYYUdYSQU6_5alloc3vec3VecINtNtCsfF8zpZz1lvn_13yara_x_parser3cst5TokenNtB1O_9ImmutableEEEE14reserve_rehashNCINvNtB8_3map11make_hasherBQ_B1e_NtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE0ECs4KzxGwe94yc_9yara_x_ls(ptr noalias nofree noundef align 8 dereferenceable(32) %0, i64 noundef %1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %2, i1 noundef zeroext %3) unnamed_addr #3 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 8 uses
  %i.b = alloca [56 x i8], align 8                ; 10 uses
  %i.c = alloca [8 x i8], align 8                 ; 4 uses
  %i.d = alloca [8 x i8], align 8                 ; 3 uses
  store ptr %2, ptr %i.d, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store ptr %i.d, ptr %i.c, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !208)
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.g = load i64, ptr %i.f, align 8, !alias.scope !208, !noundef !6 ; 2 uses
  %i.h = add i64 %i.g, %1                         ; 3 uses
  %i.i = icmp ult i64 %i.h, %i.g
  br i1 %i.i, label %bb.c, label %bb.b, !prof !8

bb.b:                                             ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.k = load i64, ptr %i.j, align 8, !alias.scope !208, !noundef !6 ; 3 uses
  %i.l = icmp ult i64 %i.k, 8
  %i.m = add i64 %i.k, 1
  %i.n = lshr i64 %i.m, 3
  %i.o = mul nuw i64 %i.n, 7
  %.sroa.03.0.i = select i1 %i.l, i64 %i.k, i64 %i.o ; 2 uses
  %i.p = lshr i64 %.sroa.03.0.i, 1
  %.not.i = icmp ugt i64 %i.h, %i.p
  br i1 %.not.i, label %bb.d, label %bb.j

bb.c:                                             ; preds = %bb.a
  %i.q = call { i64, i64 } @_RNvMNtCsjqcU1oJFKXj_9hashbrown3rawNtB2_11Fallibility17capacity_overflow(i1 noundef zeroext %3), !noalias !209 ; 2 uses
  %i.r = extractvalue { i64, i64 } %i.q, 0
  %i.s = extractvalue { i64, i64 } %i.q, 1
  br label %_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCsexYYUdYSQU6_5alloc5alloc6GlobalECs4KzxGwe94yc_9yara_x_ls.exit

bb.d:                                             ; preds = %bb.b
  %i.t = add nuw i64 %.sroa.03.0.i, 1
  %..i = call noundef i64 @llvm.umax.i64(i64 %i.t, i64 %i.h)
  call void @llvm.experimental.noalias.scope.decl(metadata !210)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !211
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !211
  call fastcc void @_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtCsexYYUdYSQU6_5alloc5alloc6GlobalECs4KzxGwe94yc_9yara_x_ls(ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %i.a, i64 noundef range(i64 24, 113) 112, i64 noundef %..i, i1 noundef zeroext %3) #36
  %i.u = load ptr, ptr %i.a, align 8, !noalias !211, !noundef !6 ; 9 uses
  %i.v = icmp eq ptr %i.u, null
  %i.w = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.x = load i64, ptr %i.w, align 8, !noalias !211 ; 6 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.z = load i64, ptr %i.y, align 8, !noalias !211 ; 3 uses
  br i1 %i.v, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !211
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !211
  br label %_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCsexYYUdYSQU6_5alloc5alloc6GlobalECs4KzxGwe94yc_9yara_x_ls.exit

bb.f:                                             ; preds = %bb.d
  %.sroa.653.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %.sroa.653.0.copyload.i.i = load i64, ptr %.sroa.653.0..sroa_idx.i.i, align 8, !noalias !211
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !211
  store ptr %i.e, ptr %i.b, align 8, !noalias !211
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  store i64 112, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !noalias !211
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  store i64 16, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !noalias !211
  %.sroa.619.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 24 ; 3 uses
  store ptr %i.u, ptr %.sroa.619.0..sroa_idx.i.i, align 8, !noalias !211
  %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 32 ; 2 uses
  store i64 %i.x, ptr %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !211
  %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 40 ; 2 uses
  store i64 %i.z, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !211
  %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 48 ; 2 uses
  store i64 %.sroa.653.0.copyload.i.i, ptr %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !211
  %i.aa = load i64, ptr %i.f, align 8, !alias.scope !212, !noundef !6 ; 2 uses
  %i.ab = icmp eq i64 %i.aa, 0
  br i1 %i.ab, label %._crit_edge28, label %.preheader.lr.ph

.preheader.lr.ph:                                 ; preds = %bb.f
  %i.ac = load ptr, ptr %0, align 8, !alias.scope !212, !nonnull !6, !noundef !6 ; 2 uses
  %.val517 = load <16 x i8>, ptr %i.ac, align 16
  %i.ad = icmp sgt <16 x i8> %.val517, splat (i8 -1)
  %i.ae = bitcast <16 x i1> %i.ad to i16
  br label %.preheader

.preheader:                                       ; preds = %.preheader.lr.ph, %_RNvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.sroa.0.027 = phi ptr [ %i.ac, %.preheader.lr.ph ], [ %.sroa.0.1.lcssa, %_RNvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.sroa.5.026 = phi i64 [ 0, %.preheader.lr.ph ], [ %.sroa.5.1.lcssa, %_RNvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.sroa.9.025 = phi i64 [ %i.aa, %.preheader.lr.ph ], [ %i.bi, %_RNvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ]
  %.sroa.13.024 = phi i16 [ %i.ae, %.preheader.lr.ph ], [ %i.bg, %_RNvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.not.i119 = icmp eq i16 %.sroa.13.024, 0
  br i1 %.not.i119, label %.noexc2, label %._crit_edge

.noexc2:                                          ; preds = %.preheader, %.noexc2
  %.sroa.0.121 = phi ptr [ %i.af, %.noexc2 ], [ %.sroa.0.027, %.preheader ] ; 2 uses
  %.sroa.5.120 = phi i64 [ %i.ai, %.noexc2 ], [ %.sroa.5.026, %.preheader ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.121) ]
  %i.af = getelementptr inbounds nuw i8, ptr %.sroa.0.121, i64 16 ; 3 uses
  %.val418 = load <16 x i8>, ptr %i.af, align 16
  %i.ag = icmp sgt <16 x i8> %.val418, splat (i8 -1)
  %i.ah = bitcast <16 x i1> %i.ag to i16          ; 2 uses
  %i.ai = add i64 %.sroa.5.120, 16                ; 2 uses
  %.not.i1 = icmp eq i16 %i.ah, 0
  br i1 %.not.i1, label %.noexc2, label %._crit_edge

._crit_edge28.loopexit:                           ; preds = %_RNvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.pre = load i64, ptr %i.f, align 8, !alias.scope !212
  br label %._crit_edge28

._crit_edge28:                                    ; preds = %._crit_edge28.loopexit, %bb.f
  %i.aj = phi i64 [ %.pre, %._crit_edge28.loopexit ], [ 0, %bb.f ] ; 2 uses
  %i.ak = sub i64 %i.z, %i.aj
  store i64 %i.ak, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !211
  store i64 %i.aj, ptr %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !211
  invoke void @_RINvNvNtCskKLDkoKarTP_4core3ptr25swap_nonoverlapping_bytes26swap_nonoverlapping_chunksKj8_ECs4KzxGwe94yc_9yara_x_ls(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull %.sroa.619.0..sroa_idx.i.i, i64 noundef 4)
          to label %_RINvNtCskKLDkoKarTP_4core10intrinsics25typed_swap_nonoverlappingNtNtCsjqcU1oJFKXj_9hashbrown3raw13RawTableInnerECs4KzxGwe94yc_9yara_x_ls.exit unwind label %bb.g, !noalias !213

bb.g:                                             ; preds = %._crit_edge28
  %i.al = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking19panic_cannot_unwind() #38, !noalias !213
  unreachable

_RINvNtCskKLDkoKarTP_4core10intrinsics25typed_swap_nonoverlappingNtNtCsjqcU1oJFKXj_9hashbrown3raw13RawTableInnerECs4KzxGwe94yc_9yara_x_ls.exit: ; preds = %._crit_edge28
  call void @llvm.experimental.noalias.scope.decl(metadata !214)
  call void @llvm.experimental.noalias.scope.decl(metadata !215), !noalias !213
  %.val1.i.i = load i64, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !alias.scope !216, !noalias !213 ; 5 uses
  %.val2.i.i = load ptr, ptr %.sroa.619.0..sroa_idx.i.i, align 8, !alias.scope !216, !noalias !213 ; 2 uses
  %.val3.i.i = load i64, ptr %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !alias.scope !216, !noalias !213, !noundef !6 ; 3 uses
  %i.am = icmp eq i64 %.val3.i.i, 0
  br i1 %i.am, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsjqcU1oJFKXj_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCsexYYUdYSQU6_5alloc5alloc6GlobalE0EECs4KzxGwe94yc_9yara_x_ls.exit, label %_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i

_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i: ; preds = %_RINvNtCskKLDkoKarTP_4core10intrinsics25typed_swap_nonoverlappingNtNtCsjqcU1oJFKXj_9hashbrown3raw13RawTableInnerECs4KzxGwe94yc_9yara_x_ls.exit
  %.val.i.i = load i64, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !alias.scope !216, !noalias !213
  %i.an = add i64 %.val3.i.i, 1
  %i.ao = mul nuw i64 %.val.i.i, %i.an            ; 2 uses
  %i.ap = add i64 %.val1.i.i, -1
  %i.aq = add i64 %i.ap, %i.ao                    ; 2 uses
  %i.ar = icmp uge i64 %i.aq, %i.ao
  call void @llvm.assume(i1 %i.ar), !noalias !213
  %i.as = sub i64 0, %.val1.i.i
  %i.at = and i64 %i.aq, %i.as                    ; 3 uses
  %i.au = add i64 %.val3.i.i, 17
  %i.av = add i64 %i.au, %i.at                    ; 4 uses
  %i.aw = icmp uge i64 %i.av, %i.at
  %i.ax = sub nuw i64 -9223372036854775808, %.val1.i.i
  %i.ay = icmp ule i64 %i.av, %i.ax
  call void @llvm.assume(i1 %i.aw), !noalias !213
  call void @llvm.assume(i1 %i.ay), !noalias !213
  %i.az = icmp ne i64 %.val1.i.i, 0
  call void @llvm.assume(i1 %i.az), !noalias !213
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val2.i.i) ], !noalias !213
  %i.ba = icmp eq i64 %i.av, 0
  br i1 %i.ba, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsjqcU1oJFKXj_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCsexYYUdYSQU6_5alloc5alloc6GlobalE0EECs4KzxGwe94yc_9yara_x_ls.exit, label %bb.h

bb.h:                                             ; preds = %_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i
  %i.bb = sub nsw i64 0, %i.at
  %i.bc = getelementptr inbounds i8, ptr %.val2.i.i, i64 %i.bb
  call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %i.bc, i64 noundef %i.av, i64 noundef range(i64 1, -9223372036854775807) %.val1.i.i) #37, !noalias !217
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsjqcU1oJFKXj_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCsexYYUdYSQU6_5alloc5alloc6GlobalE0EECs4KzxGwe94yc_9yara_x_ls.exit

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsjqcU1oJFKXj_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCsexYYUdYSQU6_5alloc5alloc6GlobalE0EECs4KzxGwe94yc_9yara_x_ls.exit: ; preds = %_RINvNtCskKLDkoKarTP_4core10intrinsics25typed_swap_nonoverlappingNtNtCsjqcU1oJFKXj_9hashbrown3raw13RawTableInnerECs4KzxGwe94yc_9yara_x_ls.exit, %_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !211
  br label %_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCsexYYUdYSQU6_5alloc5alloc6GlobalECs4KzxGwe94yc_9yara_x_ls.exit

._crit_edge:                                      ; preds = %.noexc2, %.preheader
  %.sroa.13.1.lcssa = phi i16 [ %.sroa.13.024, %.preheader ], [ %i.ah, %.noexc2 ] ; 3 uses
  %.sroa.5.1.lcssa = phi i64 [ %.sroa.5.026, %.preheader ], [ %i.ai, %.noexc2 ] ; 2 uses
  %.sroa.0.1.lcssa = phi ptr [ %.sroa.0.027, %.preheader ], [ %i.af, %.noexc2 ]
  %i.bd = add i16 %.sroa.13.1.lcssa, -1
  %i.be = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.13.1.lcssa, i1 true)
  %i.bf = zext nneg i16 %i.be to i64
  %i.bg = and i16 %i.bd, %.sroa.13.1.lcssa
  %i.bh = add i64 %.sroa.5.1.lcssa, %i.bf         ; 2 uses
  %i.bi = add i64 %.sroa.9.025, -1                ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !218)
  %i.bj = load ptr, ptr %0, align 8, !alias.scope !218, !noalias !213, !nonnull !6, !noundef !6
  %i.bk = sub nsw i64 0, %i.bh
  %i.bl = getelementptr inbounds [112 x i8], ptr %i.bj, i64 %i.bk
  %i.bm = getelementptr inbounds i8, ptr %i.bl, i64 -112
  %.val.i = load ptr, ptr %i.d, align 8, !noalias !219, !nonnull !6, !align !9, !noundef !6 ; 2 uses
  %.val.i.i8 = load i64, ptr %.val.i, align 8, !noalias !220, !noundef !6
  %i.bn = getelementptr i8, ptr %.val.i, i64 8
  %.val1.i.i9 = load i64, ptr %i.bn, align 8, !noalias !220, !noundef !6
  %i.bo = call fastcc noundef i64 @_RINvYNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateNtNtCskKLDkoKarTP_4core4hash11BuildHasher8hash_oneRNtCs6SHYdBec2sV_3url3UrlECs4KzxGwe94yc_9yara_x_ls(i64 %.val.i.i8, i64 %.val1.i.i9, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(112) %i.bm), !noalias !219 ; 2 uses
  %.sroa.0.07.i = and i64 %i.x, %i.bo             ; 3 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %i.u, i64 %.sroa.0.07.i
  %.sroa.0.0.copyload.i68.i = load <16 x i8>, ptr %i.bp, align 1, !noalias !221
  %i.bq = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i, zeroinitializer
  %i.br = bitcast <16 x i1> %i.bq to i16          ; 2 uses
  %.not.i9.i = icmp eq i16 %i.br, 0
  br i1 %.not.i9.i, label %.lr.ph.i, label %._crit_edge.i, !prof !10

._crit_edge.i:                                    ; preds = %.lr.ph.i, %._crit_edge
  %.sroa.0.0.lcssa.i = phi i64 [ %.sroa.0.07.i, %._crit_edge ], [ %.sroa.0.0.i10, %.lr.ph.i ]
  %.lcssa.i = phi i16 [ %i.br, %._crit_edge ], [ %i.ci, %.lr.ph.i ]
  %i.bs = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i, i1 true)
  %i.bt = zext nneg i16 %i.bs to i64
  %i.bu = add i64 %.sroa.0.0.lcssa.i, %i.bt
  %i.bv = and i64 %i.bu, %i.x                     ; 2 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %i.u, i64 %i.bv
  %i.bx = load i8, ptr %i.bw, align 1, !noundef !6
  %i.by = icmp sgt i8 %i.bx, -1
  br i1 %i.by, label %bb.i, label %_RNvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, !prof !8

bb.i:                                             ; preds = %._crit_edge.i
  %.val62.i.i = load <16 x i8>, ptr %i.u, align 16
  %i.bz = icmp slt <16 x i8> %.val62.i.i, zeroinitializer
  %i.ca = bitcast <16 x i1> %i.bz to i16          ; 2 uses
  %.not.i6.i = icmp ne i16 %i.ca, 0
  %i.cb = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.ca, i1 true)
  %i.cc = zext nneg i16 %i.cb to i64
  call void @llvm.assume(i1 %.not.i6.i)
  br label %_RNvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit

.lr.ph.i:                                         ; preds = %._crit_edge, %.lr.ph.i
  %.sroa.0.010.i = phi i64 [ %.sroa.0.0.i10, %.lr.ph.i ], [ %.sroa.0.07.i, %._crit_edge ]
  %i.cd = phi i64 [ %i.ce, %.lr.ph.i ], [ 0, %._crit_edge ]
  %i.ce = add i64 %i.cd, 16                       ; 2 uses
  %i.cf = add i64 %i.ce, %.sroa.0.010.i
  %.sroa.0.0.i10 = and i64 %i.cf, %i.x            ; 3 uses
  %i.cg = getelementptr inbounds nuw i8, ptr %i.u, i64 %.sroa.0.0.i10
  %.sroa.0.0.copyload.i6.i = load <16 x i8>, ptr %i.cg, align 1, !noalias !221
  %i.ch = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i, zeroinitializer
  %i.ci = bitcast <16 x i1> %i.ch to i16          ; 2 uses
  %.not.i.i = icmp eq i16 %i.ci, 0
  br i1 %.not.i.i, label %.lr.ph.i, label %._crit_edge.i, !prof !11

_RNvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit: ; preds = %bb.i, %._crit_edge.i
  %.sroa.0.0.i5.i = phi i64 [ %i.cc, %bb.i ], [ %i.bv, %._crit_edge.i ] ; 3 uses
  %i.cj = getelementptr inbounds nuw i8, ptr %i.u, i64 %.sroa.0.0.i5.i
  %i.ck = lshr i64 %i.bo, 57
  %i.cl = trunc nuw nsw i64 %i.ck to i8           ; 2 uses
  %i.cm = add i64 %.sroa.0.0.i5.i, -16
  %i.cn = and i64 %i.cm, %i.x
  store i8 %i.cl, ptr %i.cj, align 1, !noalias !213
  %i.co = getelementptr i8, ptr %i.u, i64 %i.cn
  %i.cp = getelementptr i8, ptr %i.co, i64 16
  store i8 %i.cl, ptr %i.cp, align 1, !noalias !213
  %i.cq = load ptr, ptr %0, align 8, !alias.scope !212, !nonnull !6, !noundef !6
  %.neg.i.i = xor i64 %i.bh, -1
  %.neg62.i.i = mul i64 %.neg.i.i, 112
  %i.cr = getelementptr inbounds i8, ptr %i.cq, i64 %.neg62.i.i
  %.neg63.i.i = xor i64 %.sroa.0.0.i5.i, -1
  %.neg64.i.i = mul i64 %.neg63.i.i, 112
  %i.cs = getelementptr inbounds i8, ptr %i.u, i64 %.neg64.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(112) %i.cs, ptr noundef nonnull align 1 dereferenceable(112) %i.cr, i64 range(i64 24, 113) 112, i1 false), !noalias !213
  %i.ct = icmp eq i64 %i.bi, 0
  br i1 %i.ct, label %._crit_edge28.loopexit, label %.preheader

bb.j:                                             ; preds = %bb.b
  call fastcc void @_RNvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull %i.c, ptr nonnull @_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTNtCs6SHYdBec2sV_3url3UrlINtNtCsexYYUdYSQU6_5alloc3vec3VecINtNtCsfF8zpZz1lvn_13yara_x_parser3cst5TokenNtB1Q_9ImmutableEEEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1g_NtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE0E0Cs4KzxGwe94yc_9yara_x_ls, i64 noundef 112, ptr noundef nonnull @_RNvYNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtBb_8RawTableTNtCs6SHYdBec2sV_3url3UrlINtNtCsexYYUdYSQU6_5alloc3vec3VecINtNtCsfF8zpZz1lvn_13yara_x_parser3cst5TokenNtB1T_9ImmutableEEEE14reserve_rehashNCINvNtBd_3map11make_hasherBV_B1j_NtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE0Es_0INtNtNtCskKLDkoKarTP_4core3ops8function6FnOnceTOhEE9call_onceCs4KzxGwe94yc_9yara_x_ls) #36
  br label %_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCsexYYUdYSQU6_5alloc5alloc6GlobalECs4KzxGwe94yc_9yara_x_ls.exit

_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCsexYYUdYSQU6_5alloc5alloc6GlobalECs4KzxGwe94yc_9yara_x_ls.exit: ; preds = %bb.e, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsjqcU1oJFKXj_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCsexYYUdYSQU6_5alloc5alloc6GlobalE0EECs4KzxGwe94yc_9yara_x_ls.exit, %bb.c, %bb.j
  %.sroa.4.0.i = phi i64 [ %i.s, %bb.c ], [ undef, %bb.j ], [ %i.z, %bb.e ], [ undef, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsjqcU1oJFKXj_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCsexYYUdYSQU6_5alloc5alloc6GlobalE0EECs4KzxGwe94yc_9yara_x_ls.exit ]
  %.sroa.0.0.i = phi i64 [ %i.r, %bb.c ], [ -1, %bb.j ], [ %i.x, %bb.e ], [ -1, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsjqcU1oJFKXj_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCsexYYUdYSQU6_5alloc5alloc6GlobalE0EECs4KzxGwe94yc_9yara_x_ls.exit ]
  %i.cu = insertvalue { i64, i64 } poison, i64 %.sroa.0.0.i, 0
  %i.cv = insertvalue { i64, i64 } %i.cu, i64 %.sroa.4.0.i, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  ret { i64, i64 } %i.cv
}

; Function Attrs: cold noinline nonlazybind uwtable
define { i64, i64 } @_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTNtCs6SHYdBec2sV_3url3UrluEE14reserve_rehashNCINvNtB8_3map11make_hasherBQ_uNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE0ECs4KzxGwe94yc_9yara_x_ls(ptr noalias nofree noundef align 8 dereferenceable(32) %0, i64 noundef %1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %2, i1 noundef zeroext %3) unnamed_addr #3 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 8 uses
  %i.b = alloca [56 x i8], align 8                ; 10 uses
  %i.c = alloca [8 x i8], align 8                 ; 4 uses
  %i.d = alloca [8 x i8], align 8                 ; 3 uses
  store ptr %2, ptr %i.d, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store ptr %i.d, ptr %i.c, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !241)
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.g = load i64, ptr %i.f, align 8, !alias.scope !241, !noundef !6 ; 2 uses
  %i.h = add i64 %i.g, %1                         ; 3 uses
  %i.i = icmp ult i64 %i.h, %i.g
  br i1 %i.i, label %bb.c, label %bb.b, !prof !8

bb.b:                                             ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.k = load i64, ptr %i.j, align 8, !alias.scope !241, !noundef !6 ; 3 uses
  %i.l = icmp ult i64 %i.k, 8
  %i.m = add i64 %i.k, 1
  %i.n = lshr i64 %i.m, 3
  %i.o = mul nuw i64 %i.n, 7
  %.sroa.03.0.i = select i1 %i.l, i64 %i.k, i64 %i.o ; 2 uses
  %i.p = lshr i64 %.sroa.03.0.i, 1
  %.not.i = icmp ugt i64 %i.h, %i.p
  br i1 %.not.i, label %bb.d, label %bb.j

bb.c:                                             ; preds = %bb.a
  %i.q = call { i64, i64 } @_RNvMNtCsjqcU1oJFKXj_9hashbrown3rawNtB2_11Fallibility17capacity_overflow(i1 noundef zeroext %3), !noalias !242 ; 2 uses
  %i.r = extractvalue { i64, i64 } %i.q, 0
  %i.s = extractvalue { i64, i64 } %i.q, 1
  br label %_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCsexYYUdYSQU6_5alloc5alloc6GlobalECs4KzxGwe94yc_9yara_x_ls.exit

bb.d:                                             ; preds = %bb.b
  %i.t = add nuw i64 %.sroa.03.0.i, 1
  %..i = call noundef i64 @llvm.umax.i64(i64 %i.t, i64 %i.h)
  call void @llvm.experimental.noalias.scope.decl(metadata !243)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !244
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !244
  call fastcc void @_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtCsexYYUdYSQU6_5alloc5alloc6GlobalECs4KzxGwe94yc_9yara_x_ls(ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %i.a, i64 noundef range(i64 24, 113) 88, i64 noundef %..i, i1 noundef zeroext %3) #36
  %i.u = load ptr, ptr %i.a, align 8, !noalias !244, !noundef !6 ; 9 uses
  %i.v = icmp eq ptr %i.u, null
  %i.w = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.x = load i64, ptr %i.w, align 8, !noalias !244 ; 6 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.z = load i64, ptr %i.y, align 8, !noalias !244 ; 3 uses
  br i1 %i.v, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !244
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !244
  br label %_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCsexYYUdYSQU6_5alloc5alloc6GlobalECs4KzxGwe94yc_9yara_x_ls.exit

bb.f:                                             ; preds = %bb.d
  %.sroa.653.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %.sroa.653.0.copyload.i.i = load i64, ptr %.sroa.653.0..sroa_idx.i.i, align 8, !noalias !244
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !244
  store ptr %i.e, ptr %i.b, align 8, !noalias !244
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  store i64 88, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !noalias !244
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  store i64 16, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !noalias !244
  %.sroa.619.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 24 ; 3 uses
  store ptr %i.u, ptr %.sroa.619.0..sroa_idx.i.i, align 8, !noalias !244
  %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 32 ; 2 uses
  store i64 %i.x, ptr %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !244
  %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 40 ; 2 uses
  store i64 %i.z, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !244
  %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 48 ; 2 uses
  store i64 %.sroa.653.0.copyload.i.i, ptr %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !244
  %i.aa = load i64, ptr %i.f, align 8, !alias.scope !245, !noundef !6 ; 2 uses
  %i.ab = icmp eq i64 %i.aa, 0
  br i1 %i.ab, label %._crit_edge28, label %.preheader.lr.ph

.preheader.lr.ph:                                 ; preds = %bb.f
  %i.ac = load ptr, ptr %0, align 8, !alias.scope !245, !nonnull !6, !noundef !6 ; 2 uses
  %.val517 = load <16 x i8>, ptr %i.ac, align 16
  %i.ad = icmp sgt <16 x i8> %.val517, splat (i8 -1)
  %i.ae = bitcast <16 x i1> %i.ad to i16
  br label %.preheader

.preheader:                                       ; preds = %.preheader.lr.ph, %_RNvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.sroa.0.027 = phi ptr [ %i.ac, %.preheader.lr.ph ], [ %.sroa.0.1.lcssa, %_RNvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.sroa.5.026 = phi i64 [ 0, %.preheader.lr.ph ], [ %.sroa.5.1.lcssa, %_RNvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.sroa.9.025 = phi i64 [ %i.aa, %.preheader.lr.ph ], [ %i.bi, %_RNvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ]
  %.sroa.13.024 = phi i16 [ %i.ae, %.preheader.lr.ph ], [ %i.bg, %_RNvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.not.i119 = icmp eq i16 %.sroa.13.024, 0
  br i1 %.not.i119, label %.noexc2, label %._crit_edge

.noexc2:                                          ; preds = %.preheader, %.noexc2
  %.sroa.0.121 = phi ptr [ %i.af, %.noexc2 ], [ %.sroa.0.027, %.preheader ] ; 2 uses
  %.sroa.5.120 = phi i64 [ %i.ai, %.noexc2 ], [ %.sroa.5.026, %.preheader ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.121) ]
  %i.af = getelementptr inbounds nuw i8, ptr %.sroa.0.121, i64 16 ; 3 uses
  %.val418 = load <16 x i8>, ptr %i.af, align 16
  %i.ag = icmp sgt <16 x i8> %.val418, splat (i8 -1)
  %i.ah = bitcast <16 x i1> %i.ag to i16          ; 2 uses
  %i.ai = add i64 %.sroa.5.120, 16                ; 2 uses
  %.not.i1 = icmp eq i16 %i.ah, 0
  br i1 %.not.i1, label %.noexc2, label %._crit_edge

._crit_edge28.loopexit:                           ; preds = %_RNvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.pre = load i64, ptr %i.f, align 8, !alias.scope !245
  br label %._crit_edge28

._crit_edge28:                                    ; preds = %._crit_edge28.loopexit, %bb.f
  %i.aj = phi i64 [ %.pre, %._crit_edge28.loopexit ], [ 0, %bb.f ] ; 2 uses
  %i.ak = sub i64 %i.z, %i.aj
  store i64 %i.ak, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !244
  store i64 %i.aj, ptr %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !244
  invoke void @_RINvNvNtCskKLDkoKarTP_4core3ptr25swap_nonoverlapping_bytes26swap_nonoverlapping_chunksKj8_ECs4KzxGwe94yc_9yara_x_ls(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull %.sroa.619.0..sroa_idx.i.i, i64 noundef 4)
          to label %_RINvNtCskKLDkoKarTP_4core10intrinsics25typed_swap_nonoverlappingNtNtCsjqcU1oJFKXj_9hashbrown3raw13RawTableInnerECs4KzxGwe94yc_9yara_x_ls.exit unwind label %bb.g, !noalias !246

bb.g:                                             ; preds = %._crit_edge28
  %i.al = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking19panic_cannot_unwind() #38, !noalias !246
  unreachable

_RINvNtCskKLDkoKarTP_4core10intrinsics25typed_swap_nonoverlappingNtNtCsjqcU1oJFKXj_9hashbrown3raw13RawTableInnerECs4KzxGwe94yc_9yara_x_ls.exit: ; preds = %._crit_edge28
  call void @llvm.experimental.noalias.scope.decl(metadata !247)
  call void @llvm.experimental.noalias.scope.decl(metadata !248), !noalias !246
  %.val1.i.i = load i64, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !alias.scope !249, !noalias !246 ; 5 uses
  %.val2.i.i = load ptr, ptr %.sroa.619.0..sroa_idx.i.i, align 8, !alias.scope !249, !noalias !246 ; 2 uses
  %.val3.i.i = load i64, ptr %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !alias.scope !249, !noalias !246, !noundef !6 ; 3 uses
  %i.am = icmp eq i64 %.val3.i.i, 0
  br i1 %i.am, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsjqcU1oJFKXj_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCsexYYUdYSQU6_5alloc5alloc6GlobalE0EECs4KzxGwe94yc_9yara_x_ls.exit, label %_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i

_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i: ; preds = %_RINvNtCskKLDkoKarTP_4core10intrinsics25typed_swap_nonoverlappingNtNtCsjqcU1oJFKXj_9hashbrown3raw13RawTableInnerECs4KzxGwe94yc_9yara_x_ls.exit
  %.val.i.i = load i64, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !alias.scope !249, !noalias !246
  %i.an = add i64 %.val3.i.i, 1
  %i.ao = mul nuw i64 %.val.i.i, %i.an            ; 2 uses
  %i.ap = add i64 %.val1.i.i, -1
  %i.aq = add i64 %i.ap, %i.ao                    ; 2 uses
  %i.ar = icmp uge i64 %i.aq, %i.ao
  call void @llvm.assume(i1 %i.ar), !noalias !246
  %i.as = sub i64 0, %.val1.i.i
  %i.at = and i64 %i.aq, %i.as                    ; 3 uses
  %i.au = add i64 %.val3.i.i, 17
  %i.av = add i64 %i.au, %i.at                    ; 4 uses
  %i.aw = icmp uge i64 %i.av, %i.at
  %i.ax = sub nuw i64 -9223372036854775808, %.val1.i.i
  %i.ay = icmp ule i64 %i.av, %i.ax
  call void @llvm.assume(i1 %i.aw), !noalias !246
  call void @llvm.assume(i1 %i.ay), !noalias !246
  %i.az = icmp ne i64 %.val1.i.i, 0
  call void @llvm.assume(i1 %i.az), !noalias !246
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val2.i.i) ], !noalias !246
  %i.ba = icmp eq i64 %i.av, 0
  br i1 %i.ba, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsjqcU1oJFKXj_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCsexYYUdYSQU6_5alloc5alloc6GlobalE0EECs4KzxGwe94yc_9yara_x_ls.exit, label %bb.h

bb.h:                                             ; preds = %_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i
  %i.bb = sub nsw i64 0, %i.at
  %i.bc = getelementptr inbounds i8, ptr %.val2.i.i, i64 %i.bb
  call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %i.bc, i64 noundef %i.av, i64 noundef range(i64 1, -9223372036854775807) %.val1.i.i) #37, !noalias !250
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsjqcU1oJFKXj_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCsexYYUdYSQU6_5alloc5alloc6GlobalE0EECs4KzxGwe94yc_9yara_x_ls.exit

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsjqcU1oJFKXj_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCsexYYUdYSQU6_5alloc5alloc6GlobalE0EECs4KzxGwe94yc_9yara_x_ls.exit: ; preds = %_RINvNtCskKLDkoKarTP_4core10intrinsics25typed_swap_nonoverlappingNtNtCsjqcU1oJFKXj_9hashbrown3raw13RawTableInnerECs4KzxGwe94yc_9yara_x_ls.exit, %_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !244
  br label %_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCsexYYUdYSQU6_5alloc5alloc6GlobalECs4KzxGwe94yc_9yara_x_ls.exit

._crit_edge:                                      ; preds = %.noexc2, %.preheader
  %.sroa.13.1.lcssa = phi i16 [ %.sroa.13.024, %.preheader ], [ %i.ah, %.noexc2 ] ; 3 uses
  %.sroa.5.1.lcssa = phi i64 [ %.sroa.5.026, %.preheader ], [ %i.ai, %.noexc2 ] ; 2 uses
  %.sroa.0.1.lcssa = phi ptr [ %.sroa.0.027, %.preheader ], [ %i.af, %.noexc2 ]
  %i.bd = add i16 %.sroa.13.1.lcssa, -1
  %i.be = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.13.1.lcssa, i1 true)
  %i.bf = zext nneg i16 %i.be to i64
  %i.bg = and i16 %i.bd, %.sroa.13.1.lcssa
  %i.bh = add i64 %.sroa.5.1.lcssa, %i.bf         ; 2 uses
  %i.bi = add i64 %.sroa.9.025, -1                ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !251)
  %i.bj = load ptr, ptr %0, align 8, !alias.scope !251, !noalias !246, !nonnull !6, !noundef !6
  %i.bk = sub nsw i64 0, %i.bh
  %i.bl = getelementptr inbounds [88 x i8], ptr %i.bj, i64 %i.bk
  %i.bm = getelementptr inbounds i8, ptr %i.bl, i64 -88
  %.val.i = load ptr, ptr %i.d, align 8, !noalias !252, !nonnull !6, !align !9, !noundef !6 ; 2 uses
  %.val.i.i8 = load i64, ptr %.val.i, align 8, !noalias !253, !noundef !6
  %i.bn = getelementptr i8, ptr %.val.i, i64 8
  %.val1.i.i9 = load i64, ptr %i.bn, align 8, !noalias !253, !noundef !6
  %i.bo = call fastcc noundef i64 @_RINvYNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateNtNtCskKLDkoKarTP_4core4hash11BuildHasher8hash_oneRNtCs6SHYdBec2sV_3url3UrlECs4KzxGwe94yc_9yara_x_ls(i64 %.val.i.i8, i64 %.val1.i.i9, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(88) %i.bm), !noalias !252 ; 2 uses
  %.sroa.0.07.i = and i64 %i.x, %i.bo             ; 3 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %i.u, i64 %.sroa.0.07.i
  %.sroa.0.0.copyload.i68.i = load <16 x i8>, ptr %i.bp, align 1, !noalias !254
  %i.bq = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i, zeroinitializer
  %i.br = bitcast <16 x i1> %i.bq to i16          ; 2 uses
  %.not.i9.i = icmp eq i16 %i.br, 0
  br i1 %.not.i9.i, label %.lr.ph.i, label %._crit_edge.i, !prof !10

._crit_edge.i:                                    ; preds = %.lr.ph.i, %._crit_edge
  %.sroa.0.0.lcssa.i = phi i64 [ %.sroa.0.07.i, %._crit_edge ], [ %.sroa.0.0.i10, %.lr.ph.i ]
  %.lcssa.i = phi i16 [ %i.br, %._crit_edge ], [ %i.ci, %.lr.ph.i ]
  %i.bs = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i, i1 true)
  %i.bt = zext nneg i16 %i.bs to i64
  %i.bu = add i64 %.sroa.0.0.lcssa.i, %i.bt
  %i.bv = and i64 %i.bu, %i.x                     ; 2 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %i.u, i64 %i.bv
  %i.bx = load i8, ptr %i.bw, align 1, !noundef !6
  %i.by = icmp sgt i8 %i.bx, -1
  br i1 %i.by, label %bb.i, label %_RNvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, !prof !8

bb.i:                                             ; preds = %._crit_edge.i
  %.val62.i.i = load <16 x i8>, ptr %i.u, align 16
  %i.bz = icmp slt <16 x i8> %.val62.i.i, zeroinitializer
  %i.ca = bitcast <16 x i1> %i.bz to i16          ; 2 uses
  %.not.i6.i = icmp ne i16 %i.ca, 0
  %i.cb = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.ca, i1 true)
  %i.cc = zext nneg i16 %i.cb to i64
  call void @llvm.assume(i1 %.not.i6.i)
  br label %_RNvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit

.lr.ph.i:                                         ; preds = %._crit_edge, %.lr.ph.i
  %.sroa.0.010.i = phi i64 [ %.sroa.0.0.i10, %.lr.ph.i ], [ %.sroa.0.07.i, %._crit_edge ]
  %i.cd = phi i64 [ %i.ce, %.lr.ph.i ], [ 0, %._crit_edge ]
  %i.ce = add i64 %i.cd, 16                       ; 2 uses
  %i.cf = add i64 %i.ce, %.sroa.0.010.i
  %.sroa.0.0.i10 = and i64 %i.cf, %i.x            ; 3 uses
  %i.cg = getelementptr inbounds nuw i8, ptr %i.u, i64 %.sroa.0.0.i10
  %.sroa.0.0.copyload.i6.i = load <16 x i8>, ptr %i.cg, align 1, !noalias !254
  %i.ch = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i, zeroinitializer
  %i.ci = bitcast <16 x i1> %i.ch to i16          ; 2 uses
  %.not.i.i = icmp eq i16 %i.ci, 0
  br i1 %.not.i.i, label %.lr.ph.i, label %._crit_edge.i, !prof !11

_RNvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit: ; preds = %bb.i, %._crit_edge.i
  %.sroa.0.0.i5.i = phi i64 [ %i.cc, %bb.i ], [ %i.bv, %._crit_edge.i ] ; 3 uses
  %i.cj = getelementptr inbounds nuw i8, ptr %i.u, i64 %.sroa.0.0.i5.i
  %i.ck = lshr i64 %i.bo, 57
  %i.cl = trunc nuw nsw i64 %i.ck to i8           ; 2 uses
  %i.cm = add i64 %.sroa.0.0.i5.i, -16
  %i.cn = and i64 %i.cm, %i.x
  store i8 %i.cl, ptr %i.cj, align 1, !noalias !246
  %i.co = getelementptr i8, ptr %i.u, i64 %i.cn
  %i.cp = getelementptr i8, ptr %i.co, i64 16
  store i8 %i.cl, ptr %i.cp, align 1, !noalias !246
  %i.cq = load ptr, ptr %0, align 8, !alias.scope !245, !nonnull !6, !noundef !6
  %.neg.i.i = xor i64 %i.bh, -1
  %.neg62.i.i = mul i64 %.neg.i.i, 88
  %i.cr = getelementptr inbounds i8, ptr %i.cq, i64 %.neg62.i.i
  %.neg63.i.i = xor i64 %.sroa.0.0.i5.i, -1
  %.neg64.i.i = mul i64 %.neg63.i.i, 88
  %i.cs = getelementptr inbounds i8, ptr %i.u, i64 %.neg64.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(88) %i.cs, ptr noundef nonnull align 1 dereferenceable(88) %i.cr, i64 range(i64 24, 113) 88, i1 false), !noalias !246
  %i.ct = icmp eq i64 %i.bi, 0
  br i1 %i.ct, label %._crit_edge28.loopexit, label %.preheader

bb.j:                                             ; preds = %bb.b
  call fastcc void @_RNvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull %i.c, ptr nonnull @_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTNtCs6SHYdBec2sV_3url3UrluEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_uNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE0E0Cs4KzxGwe94yc_9yara_x_ls, i64 noundef 88, ptr noundef nonnull @_RNvYNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtBb_8RawTableTNtCs6SHYdBec2sV_3url3UrluEE14reserve_rehashNCINvNtBd_3map11make_hasherBV_uNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE0Es_0INtNtNtCskKLDkoKarTP_4core3ops8function6FnOnceTOhEE9call_onceCs4KzxGwe94yc_9yara_x_ls) #36
  br label %_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCsexYYUdYSQU6_5alloc5alloc6GlobalECs4KzxGwe94yc_9yara_x_ls.exit

_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCsexYYUdYSQU6_5alloc5alloc6GlobalECs4KzxGwe94yc_9yara_x_ls.exit: ; preds = %bb.e, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsjqcU1oJFKXj_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCsexYYUdYSQU6_5alloc5alloc6GlobalE0EECs4KzxGwe94yc_9yara_x_ls.exit, %bb.c, %bb.j
  %.sroa.4.0.i = phi i64 [ %i.s, %bb.c ], [ undef, %bb.j ], [ %i.z, %bb.e ], [ undef, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsjqcU1oJFKXj_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCsexYYUdYSQU6_5alloc5alloc6GlobalE0EECs4KzxGwe94yc_9yara_x_ls.exit ]
  %.sroa.0.0.i = phi i64 [ %i.r, %bb.c ], [ -1, %bb.j ], [ %i.x, %bb.e ], [ -1, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsjqcU1oJFKXj_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCsexYYUdYSQU6_5alloc5alloc6GlobalE0EECs4KzxGwe94yc_9yara_x_ls.exit ]
  %i.cu = insertvalue { i64, i64 } poison, i64 %.sroa.0.0.i, 0
  %i.cv = insertvalue { i64, i64 } %i.cu, i64 %.sroa.4.0.i, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  ret { i64, i64 } %i.cv
}

; Function Attrs: cold noinline nonlazybind uwtable
define { i64, i64 } @_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtCs2w2nn1AeeqK_9lsp_types10formatting18FormattingPropertyEE14reserve_rehashNCINvNtB8_3map11make_hasherBQ_B1s_NtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE0ECs4KzxGwe94yc_9yara_x_ls(ptr noalias nofree noundef align 8 dereferenceable(32) %0, i64 noundef %1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %2, i1 noundef zeroext %3) unnamed_addr #3 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 8 uses
  %i.b = alloca [56 x i8], align 8                ; 10 uses
  %i.c = alloca [8 x i8], align 8                 ; 4 uses
  %i.d = alloca [8 x i8], align 8                 ; 3 uses
  store ptr %2, ptr %i.d, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store ptr %i.d, ptr %i.c, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !272)
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.g = load i64, ptr %i.f, align 8, !alias.scope !272, !noundef !6 ; 2 uses
  %i.h = add i64 %i.g, %1                         ; 3 uses
  %i.i = icmp ult i64 %i.h, %i.g
  br i1 %i.i, label %bb.c, label %bb.b, !prof !8

bb.b:                                             ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.k = load i64, ptr %i.j, align 8, !alias.scope !272, !noundef !6 ; 3 uses
  %i.l = icmp ult i64 %i.k, 8
  %i.m = add i64 %i.k, 1
  %i.n = lshr i64 %i.m, 3
  %i.o = mul nuw i64 %i.n, 7
  %.sroa.03.0.i = select i1 %i.l, i64 %i.k, i64 %i.o ; 2 uses
  %i.p = lshr i64 %.sroa.03.0.i, 1
  %.not.i = icmp ugt i64 %i.h, %i.p
  br i1 %.not.i, label %bb.d, label %bb.j

bb.c:                                             ; preds = %bb.a
  %i.q = call { i64, i64 } @_RNvMNtCsjqcU1oJFKXj_9hashbrown3rawNtB2_11Fallibility17capacity_overflow(i1 noundef zeroext %3), !noalias !273 ; 2 uses
  %i.r = extractvalue { i64, i64 } %i.q, 0
  %i.s = extractvalue { i64, i64 } %i.q, 1
  br label %_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCsexYYUdYSQU6_5alloc5alloc6GlobalECs4KzxGwe94yc_9yara_x_ls.exit

bb.d:                                             ; preds = %bb.b
  %i.t = add nuw i64 %.sroa.03.0.i, 1
  %..i = call noundef i64 @llvm.umax.i64(i64 %i.t, i64 %i.h)
  call void @llvm.experimental.noalias.scope.decl(metadata !274)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !275
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !275
  call fastcc void @_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtCsexYYUdYSQU6_5alloc5alloc6GlobalECs4KzxGwe94yc_9yara_x_ls(ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %i.a, i64 noundef range(i64 24, 113) 48, i64 noundef %..i, i1 noundef zeroext %3) #36
  %i.u = load ptr, ptr %i.a, align 8, !noalias !275, !noundef !6 ; 9 uses
  %i.v = icmp eq ptr %i.u, null
  %i.w = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.x = load i64, ptr %i.w, align 8, !noalias !275 ; 6 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.z = load i64, ptr %i.y, align 8, !noalias !275 ; 3 uses
  br i1 %i.v, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !275
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !275
  br label %_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCsexYYUdYSQU6_5alloc5alloc6GlobalECs4KzxGwe94yc_9yara_x_ls.exit

bb.f:                                             ; preds = %bb.d
  %.sroa.653.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %.sroa.653.0.copyload.i.i = load i64, ptr %.sroa.653.0..sroa_idx.i.i, align 8, !noalias !275
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !275
  store ptr %i.e, ptr %i.b, align 8, !noalias !275
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  store i64 48, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !noalias !275
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  store i64 16, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !noalias !275
  %.sroa.619.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 24 ; 3 uses
  store ptr %i.u, ptr %.sroa.619.0..sroa_idx.i.i, align 8, !noalias !275
  %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 32 ; 2 uses
  store i64 %i.x, ptr %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !275
  %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 40 ; 2 uses
  store i64 %i.z, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !275
  %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 48 ; 2 uses
  store i64 %.sroa.653.0.copyload.i.i, ptr %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !275
  %i.aa = load i64, ptr %i.f, align 8, !alias.scope !276, !noundef !6 ; 2 uses
  %i.ab = icmp eq i64 %i.aa, 0
  br i1 %i.ab, label %._crit_edge26, label %.preheader.lr.ph

.preheader.lr.ph:                                 ; preds = %bb.f
  %i.ac = load ptr, ptr %0, align 8, !alias.scope !276, !nonnull !6, !noundef !6 ; 2 uses
  %.val515 = load <16 x i8>, ptr %i.ac, align 16
  %i.ad = icmp sgt <16 x i8> %.val515, splat (i8 -1)
  %i.ae = bitcast <16 x i1> %i.ad to i16
  br label %.preheader

.preheader:                                       ; preds = %.preheader.lr.ph, %_RNvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.sroa.0.025 = phi ptr [ %i.ac, %.preheader.lr.ph ], [ %.sroa.0.1.lcssa, %_RNvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.sroa.5.024 = phi i64 [ 0, %.preheader.lr.ph ], [ %.sroa.5.1.lcssa, %_RNvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.sroa.9.023 = phi i64 [ %i.aa, %.preheader.lr.ph ], [ %i.bi, %_RNvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ]
  %.sroa.13.022 = phi i16 [ %i.ae, %.preheader.lr.ph ], [ %i.bg, %_RNvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.not.i117 = icmp eq i16 %.sroa.13.022, 0
  br i1 %.not.i117, label %.noexc2, label %._crit_edge

.noexc2:                                          ; preds = %.preheader, %.noexc2
  %.sroa.0.119 = phi ptr [ %i.af, %.noexc2 ], [ %.sroa.0.025, %.preheader ] ; 2 uses
  %.sroa.5.118 = phi i64 [ %i.ai, %.noexc2 ], [ %.sroa.5.024, %.preheader ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.119) ]
  %i.af = getelementptr inbounds nuw i8, ptr %.sroa.0.119, i64 16 ; 3 uses
  %.val416 = load <16 x i8>, ptr %i.af, align 16
  %i.ag = icmp sgt <16 x i8> %.val416, splat (i8 -1)
  %i.ah = bitcast <16 x i1> %i.ag to i16          ; 2 uses
  %i.ai = add i64 %.sroa.5.118, 16                ; 2 uses
  %.not.i1 = icmp eq i16 %i.ah, 0
  br i1 %.not.i1, label %.noexc2, label %._crit_edge

._crit_edge26.loopexit:                           ; preds = %_RNvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.pre = load i64, ptr %i.f, align 8, !alias.scope !276
  br label %._crit_edge26

._crit_edge26:                                    ; preds = %._crit_edge26.loopexit, %bb.f
  %i.aj = phi i64 [ %.pre, %._crit_edge26.loopexit ], [ 0, %bb.f ] ; 2 uses
  %i.ak = sub i64 %i.z, %i.aj
  store i64 %i.ak, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !275
  store i64 %i.aj, ptr %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !275
  invoke void @_RINvNvNtCskKLDkoKarTP_4core3ptr25swap_nonoverlapping_bytes26swap_nonoverlapping_chunksKj8_ECs4KzxGwe94yc_9yara_x_ls(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull %.sroa.619.0..sroa_idx.i.i, i64 noundef 4)
          to label %_RINvNtCskKLDkoKarTP_4core10intrinsics25typed_swap_nonoverlappingNtNtCsjqcU1oJFKXj_9hashbrown3raw13RawTableInnerECs4KzxGwe94yc_9yara_x_ls.exit unwind label %bb.g, !noalias !277

bb.g:                                             ; preds = %._crit_edge26
  %i.al = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking19panic_cannot_unwind() #38, !noalias !277
  unreachable

_RINvNtCskKLDkoKarTP_4core10intrinsics25typed_swap_nonoverlappingNtNtCsjqcU1oJFKXj_9hashbrown3raw13RawTableInnerECs4KzxGwe94yc_9yara_x_ls.exit: ; preds = %._crit_edge26
  call void @llvm.experimental.noalias.scope.decl(metadata !278)
  call void @llvm.experimental.noalias.scope.decl(metadata !279), !noalias !277
  %.val1.i.i = load i64, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !alias.scope !280, !noalias !277 ; 5 uses
  %.val2.i.i = load ptr, ptr %.sroa.619.0..sroa_idx.i.i, align 8, !alias.scope !280, !noalias !277 ; 2 uses
  %.val3.i.i = load i64, ptr %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !alias.scope !280, !noalias !277, !noundef !6 ; 3 uses
  %i.am = icmp eq i64 %.val3.i.i, 0
  br i1 %i.am, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsjqcU1oJFKXj_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCsexYYUdYSQU6_5alloc5alloc6GlobalE0EECs4KzxGwe94yc_9yara_x_ls.exit, label %_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i

_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i: ; preds = %_RINvNtCskKLDkoKarTP_4core10intrinsics25typed_swap_nonoverlappingNtNtCsjqcU1oJFKXj_9hashbrown3raw13RawTableInnerECs4KzxGwe94yc_9yara_x_ls.exit
  %.val.i.i = load i64, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !alias.scope !280, !noalias !277
  %i.an = add i64 %.val3.i.i, 1
  %i.ao = mul nuw i64 %.val.i.i, %i.an            ; 2 uses
  %i.ap = add i64 %.val1.i.i, -1
  %i.aq = add i64 %i.ap, %i.ao                    ; 2 uses
  %i.ar = icmp uge i64 %i.aq, %i.ao
  call void @llvm.assume(i1 %i.ar), !noalias !277
  %i.as = sub i64 0, %.val1.i.i
  %i.at = and i64 %i.aq, %i.as                    ; 3 uses
  %i.au = add i64 %.val3.i.i, 17
  %i.av = add i64 %i.au, %i.at                    ; 4 uses
  %i.aw = icmp uge i64 %i.av, %i.at
  %i.ax = sub nuw i64 -9223372036854775808, %.val1.i.i
  %i.ay = icmp ule i64 %i.av, %i.ax
  call void @llvm.assume(i1 %i.aw), !noalias !277
  call void @llvm.assume(i1 %i.ay), !noalias !277
  %i.az = icmp ne i64 %.val1.i.i, 0
  call void @llvm.assume(i1 %i.az), !noalias !277
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val2.i.i) ], !noalias !277
  %i.ba = icmp eq i64 %i.av, 0
  br i1 %i.ba, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsjqcU1oJFKXj_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCsexYYUdYSQU6_5alloc5alloc6GlobalE0EECs4KzxGwe94yc_9yara_x_ls.exit, label %bb.h

bb.h:                                             ; preds = %_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i
  %i.bb = sub nsw i64 0, %i.at
  %i.bc = getelementptr inbounds i8, ptr %.val2.i.i, i64 %i.bb
  call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %i.bc, i64 noundef %i.av, i64 noundef range(i64 1, -9223372036854775807) %.val1.i.i) #37, !noalias !281
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsjqcU1oJFKXj_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCsexYYUdYSQU6_5alloc5alloc6GlobalE0EECs4KzxGwe94yc_9yara_x_ls.exit

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsjqcU1oJFKXj_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCsexYYUdYSQU6_5alloc5alloc6GlobalE0EECs4KzxGwe94yc_9yara_x_ls.exit: ; preds = %_RINvNtCskKLDkoKarTP_4core10intrinsics25typed_swap_nonoverlappingNtNtCsjqcU1oJFKXj_9hashbrown3raw13RawTableInnerECs4KzxGwe94yc_9yara_x_ls.exit, %_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !275
  br label %_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCsexYYUdYSQU6_5alloc5alloc6GlobalECs4KzxGwe94yc_9yara_x_ls.exit

._crit_edge:                                      ; preds = %.noexc2, %.preheader
  %.sroa.13.1.lcssa = phi i16 [ %.sroa.13.022, %.preheader ], [ %i.ah, %.noexc2 ] ; 3 uses
  %.sroa.5.1.lcssa = phi i64 [ %.sroa.5.024, %.preheader ], [ %i.ai, %.noexc2 ] ; 2 uses
  %.sroa.0.1.lcssa = phi ptr [ %.sroa.0.025, %.preheader ], [ %i.af, %.noexc2 ]
  %i.bd = add i16 %.sroa.13.1.lcssa, -1
  %i.be = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.13.1.lcssa, i1 true)
  %i.bf = zext nneg i16 %i.be to i64
  %i.bg = and i16 %i.bd, %.sroa.13.1.lcssa
  %i.bh = add i64 %.sroa.5.1.lcssa, %i.bf         ; 2 uses
  %i.bi = add i64 %.sroa.9.023, -1                ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !282)
  %i.bj = load ptr, ptr %0, align 8, !alias.scope !282, !noalias !277, !nonnull !6, !noundef !6
  %i.bk = sub nsw i64 0, %i.bh
  %i.bl = getelementptr inbounds [48 x i8], ptr %i.bj, i64 %i.bk
  %i.bm = getelementptr inbounds i8, ptr %i.bl, i64 -48
  %.val.i = load ptr, ptr %i.d, align 8, !noalias !283, !nonnull !6, !align !9, !noundef !6
  %i.bn = call noundef i64 @_RINvYNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateNtNtCskKLDkoKarTP_4core4hash11BuildHasher8hash_oneRNtNtCsexYYUdYSQU6_5alloc6string6StringECs4KzxGwe94yc_9yara_x_ls(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %.val.i, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.bm), !noalias !283 ; 2 uses
  %.sroa.0.07.i = and i64 %i.x, %i.bn             ; 3 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %i.u, i64 %.sroa.0.07.i
  %.sroa.0.0.copyload.i68.i = load <16 x i8>, ptr %i.bo, align 1, !noalias !284
  %i.bp = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i, zeroinitializer
  %i.bq = bitcast <16 x i1> %i.bp to i16          ; 2 uses
  %.not.i9.i = icmp eq i16 %i.bq, 0
  br i1 %.not.i9.i, label %.lr.ph.i, label %._crit_edge.i, !prof !10

._crit_edge.i:                                    ; preds = %.lr.ph.i, %._crit_edge
  %.sroa.0.0.lcssa.i = phi i64 [ %.sroa.0.07.i, %._crit_edge ], [ %.sroa.0.0.i8, %.lr.ph.i ]
  %.lcssa.i = phi i16 [ %i.bq, %._crit_edge ], [ %i.ch, %.lr.ph.i ]
  %i.br = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i, i1 true)
  %i.bs = zext nneg i16 %i.br to i64
  %i.bt = add i64 %.sroa.0.0.lcssa.i, %i.bs
  %i.bu = and i64 %i.bt, %i.x                     ; 2 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %i.u, i64 %i.bu
  %i.bw = load i8, ptr %i.bv, align 1, !noundef !6
  %i.bx = icmp sgt i8 %i.bw, -1
  br i1 %i.bx, label %bb.i, label %_RNvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, !prof !8

bb.i:                                             ; preds = %._crit_edge.i
  %.val62.i.i = load <16 x i8>, ptr %i.u, align 16
  %i.by = icmp slt <16 x i8> %.val62.i.i, zeroinitializer
  %i.bz = bitcast <16 x i1> %i.by to i16          ; 2 uses
  %.not.i6.i = icmp ne i16 %i.bz, 0
  %i.ca = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.bz, i1 true)
  %i.cb = zext nneg i16 %i.ca to i64
  call void @llvm.assume(i1 %.not.i6.i)
  br label %_RNvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit

.lr.ph.i:                                         ; preds = %._crit_edge, %.lr.ph.i
  %.sroa.0.010.i = phi i64 [ %.sroa.0.0.i8, %.lr.ph.i ], [ %.sroa.0.07.i, %._crit_edge ]
  %i.cc = phi i64 [ %i.cd, %.lr.ph.i ], [ 0, %._crit_edge ]
  %i.cd = add i64 %i.cc, 16                       ; 2 uses
  %i.ce = add i64 %i.cd, %.sroa.0.010.i
  %.sroa.0.0.i8 = and i64 %i.ce, %i.x             ; 3 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %i.u, i64 %.sroa.0.0.i8
  %.sroa.0.0.copyload.i6.i = load <16 x i8>, ptr %i.cf, align 1, !noalias !284
  %i.cg = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i, zeroinitializer
  %i.ch = bitcast <16 x i1> %i.cg to i16          ; 2 uses
  %.not.i.i = icmp eq i16 %i.ch, 0
  br i1 %.not.i.i, label %.lr.ph.i, label %._crit_edge.i, !prof !11

_RNvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit: ; preds = %bb.i, %._crit_edge.i
  %.sroa.0.0.i5.i = phi i64 [ %i.cb, %bb.i ], [ %i.bu, %._crit_edge.i ] ; 3 uses
  %i.ci = getelementptr inbounds nuw i8, ptr %i.u, i64 %.sroa.0.0.i5.i
  %i.cj = lshr i64 %i.bn, 57
  %i.ck = trunc nuw nsw i64 %i.cj to i8           ; 2 uses
  %i.cl = add i64 %.sroa.0.0.i5.i, -16
  %i.cm = and i64 %i.cl, %i.x
  store i8 %i.ck, ptr %i.ci, align 1, !noalias !277
  %i.cn = getelementptr i8, ptr %i.u, i64 %i.cm
  %i.co = getelementptr i8, ptr %i.cn, i64 16
  store i8 %i.ck, ptr %i.co, align 1, !noalias !277
  %i.cp = load ptr, ptr %0, align 8, !alias.scope !276, !nonnull !6, !noundef !6
  %.neg.i.i = xor i64 %i.bh, -1
  %.neg62.i.i = mul i64 %.neg.i.i, 48
  %i.cq = getelementptr inbounds i8, ptr %i.cp, i64 %.neg62.i.i
  %.neg63.i.i = xor i64 %.sroa.0.0.i5.i, -1
  %.neg64.i.i = mul i64 %.neg63.i.i, 48
  %i.cr = getelementptr inbounds i8, ptr %i.u, i64 %.neg64.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(48) %i.cr, ptr noundef nonnull align 1 dereferenceable(48) %i.cq, i64 range(i64 24, 113) 48, i1 false), !noalias !277
  %i.cs = icmp eq i64 %i.bi, 0
  br i1 %i.cs, label %._crit_edge26.loopexit, label %.preheader

bb.j:                                             ; preds = %bb.b
  call fastcc void @_RNvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull %i.c, ptr nonnull @_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtCs2w2nn1AeeqK_9lsp_types10formatting18FormattingPropertyEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1u_NtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE0E0Cs4KzxGwe94yc_9yara_x_ls, i64 noundef 48, ptr noundef nonnull @_RNvYNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtBb_8RawTableTNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtCs2w2nn1AeeqK_9lsp_types10formatting18FormattingPropertyEE14reserve_rehashNCINvNtBd_3map11make_hasherBV_B1x_NtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE0Es_0INtNtNtCskKLDkoKarTP_4core3ops8function6FnOnceTOhEE9call_onceCs4KzxGwe94yc_9yara_x_ls) #36
  br label %_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCsexYYUdYSQU6_5alloc5alloc6GlobalECs4KzxGwe94yc_9yara_x_ls.exit

_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCsexYYUdYSQU6_5alloc5alloc6GlobalECs4KzxGwe94yc_9yara_x_ls.exit: ; preds = %bb.e, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsjqcU1oJFKXj_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCsexYYUdYSQU6_5alloc5alloc6GlobalE0EECs4KzxGwe94yc_9yara_x_ls.exit, %bb.c, %bb.j
  %.sroa.4.0.i = phi i64 [ %i.s, %bb.c ], [ undef, %bb.j ], [ %i.z, %bb.e ], [ undef, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsjqcU1oJFKXj_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCsexYYUdYSQU6_5alloc5alloc6GlobalE0EECs4KzxGwe94yc_9yara_x_ls.exit ]
  %.sroa.0.0.i = phi i64 [ %i.r, %bb.c ], [ -1, %bb.j ], [ %i.x, %bb.e ], [ -1, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsjqcU1oJFKXj_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCsexYYUdYSQU6_5alloc5alloc6GlobalE0EECs4KzxGwe94yc_9yara_x_ls.exit ]
  %i.ct = insertvalue { i64, i64 } poison, i64 %.sroa.0.0.i, 0
  %i.cu = insertvalue { i64, i64 } %i.ct, i64 %.sroa.4.0.i, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  ret { i64, i64 } %i.cu
}

; Function Attrs: cold noinline nonlazybind uwtable
define { i64, i64 } @_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTNtNtCskKLDkoKarTP_4core3any6TypeIdINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDG_INtNtNtBU_3ops8function2FnTQL0_NtNtCs4KzxGwe94yc_9yara_x_ls6server18YARALanguageServerNtCs6m2LFPinx2P_9async_lsp8AnyEventEEp6OutputINtNtB25_12control_flow11ControlFlowINtNtBU_6result6ResultuNtB3q_5ErrorEENtNtBU_6marker4SendEL_EEE14reserve_rehashNCINvNtB8_3map11make_hasherBQ_B1o_NtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE0EB2z_(ptr noalias nofree noundef align 8 dereferenceable(32) %0, i64 noundef %1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %2, i1 noundef zeroext %3) unnamed_addr #3 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 8 uses
  %i.b = alloca [56 x i8], align 8                ; 10 uses
  %i.c = alloca [8 x i8], align 8                 ; 4 uses
  %i.d = alloca [8 x i8], align 8                 ; 3 uses
  store ptr %2, ptr %i.d, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store ptr %i.d, ptr %i.c, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !304)
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.g = load i64, ptr %i.f, align 8, !alias.scope !304, !noundef !6 ; 2 uses
  %i.h = add i64 %i.g, %1                         ; 3 uses
  %i.i = icmp ult i64 %i.h, %i.g
  br i1 %i.i, label %bb.c, label %bb.b, !prof !8

bb.b:                                             ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.k = load i64, ptr %i.j, align 8, !alias.scope !304, !noundef !6 ; 3 uses
  %i.l = icmp ult i64 %i.k, 8
  %i.m = add i64 %i.k, 1
  %i.n = lshr i64 %i.m, 3
  %i.o = mul nuw i64 %i.n, 7
  %.sroa.03.0.i = select i1 %i.l, i64 %i.k, i64 %i.o ; 2 uses
  %i.p = lshr i64 %.sroa.03.0.i, 1
  %.not.i = icmp ugt i64 %i.h, %i.p
  br i1 %.not.i, label %bb.d, label %bb.j

bb.c:                                             ; preds = %bb.a
  %i.q = call { i64, i64 } @_RNvMNtCsjqcU1oJFKXj_9hashbrown3rawNtB2_11Fallibility17capacity_overflow(i1 noundef zeroext %3), !noalias !305 ; 2 uses
  %i.r = extractvalue { i64, i64 } %i.q, 0
  %i.s = extractvalue { i64, i64 } %i.q, 1
  br label %_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCsexYYUdYSQU6_5alloc5alloc6GlobalECs4KzxGwe94yc_9yara_x_ls.exit

bb.d:                                             ; preds = %bb.b
  %i.t = add nuw i64 %.sroa.03.0.i, 1
  %..i = call noundef i64 @llvm.umax.i64(i64 %i.t, i64 %i.h)
  call void @llvm.experimental.noalias.scope.decl(metadata !306)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !307
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !307
  call fastcc void @_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtCsexYYUdYSQU6_5alloc5alloc6GlobalECs4KzxGwe94yc_9yara_x_ls(ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %i.a, i64 noundef range(i64 24, 113) 32, i64 noundef %..i, i1 noundef zeroext %3) #36
  %i.u = load ptr, ptr %i.a, align 8, !noalias !307, !noundef !6 ; 9 uses
  %i.v = icmp eq ptr %i.u, null
  %i.w = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.x = load i64, ptr %i.w, align 8, !noalias !307 ; 6 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.z = load i64, ptr %i.y, align 8, !noalias !307 ; 3 uses
  br i1 %i.v, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !307
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !307
  br label %_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCsexYYUdYSQU6_5alloc5alloc6GlobalECs4KzxGwe94yc_9yara_x_ls.exit

bb.f:                                             ; preds = %bb.d
  %.sroa.653.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %.sroa.653.0.copyload.i.i = load i64, ptr %.sroa.653.0..sroa_idx.i.i, align 8, !noalias !307
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !307
  store ptr %i.e, ptr %i.b, align 8, !noalias !307
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  store i64 32, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !noalias !307
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  store i64 16, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !noalias !307
  %.sroa.619.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 24 ; 3 uses
  store ptr %i.u, ptr %.sroa.619.0..sroa_idx.i.i, align 8, !noalias !307
  %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 32 ; 2 uses
  store i64 %i.x, ptr %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !307
  %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 40 ; 2 uses
  store i64 %i.z, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !307
  %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 48 ; 2 uses
  store i64 %.sroa.653.0.copyload.i.i, ptr %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !307
  %i.aa = load i64, ptr %i.f, align 8, !alias.scope !308, !noundef !6 ; 2 uses
  %i.ab = icmp eq i64 %i.aa, 0
  br i1 %i.ab, label %._crit_edge28, label %.preheader.lr.ph

.preheader.lr.ph:                                 ; preds = %bb.f
  %i.ac = load ptr, ptr %0, align 8, !alias.scope !308, !nonnull !6, !noundef !6 ; 2 uses
  %.val517 = load <16 x i8>, ptr %i.ac, align 16
  %i.ad = icmp sgt <16 x i8> %.val517, splat (i8 -1)
  %i.ae = bitcast <16 x i1> %i.ad to i16
  br label %.preheader

.preheader:                                       ; preds = %.preheader.lr.ph, %_RNvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.sroa.0.027 = phi ptr [ %i.ac, %.preheader.lr.ph ], [ %.sroa.0.1.lcssa, %_RNvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.sroa.5.026 = phi i64 [ 0, %.preheader.lr.ph ], [ %.sroa.5.1.lcssa, %_RNvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.sroa.9.025 = phi i64 [ %i.aa, %.preheader.lr.ph ], [ %i.bi, %_RNvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ]
  %.sroa.13.024 = phi i16 [ %i.ae, %.preheader.lr.ph ], [ %i.bg, %_RNvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.not.i119 = icmp eq i16 %.sroa.13.024, 0
  br i1 %.not.i119, label %.noexc2, label %._crit_edge

.noexc2:                                          ; preds = %.preheader, %.noexc2
  %.sroa.0.121 = phi ptr [ %i.af, %.noexc2 ], [ %.sroa.0.027, %.preheader ] ; 2 uses
  %.sroa.5.120 = phi i64 [ %i.ai, %.noexc2 ], [ %.sroa.5.026, %.preheader ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.121) ]
  %i.af = getelementptr inbounds nuw i8, ptr %.sroa.0.121, i64 16 ; 3 uses
  %.val418 = load <16 x i8>, ptr %i.af, align 16
  %i.ag = icmp sgt <16 x i8> %.val418, splat (i8 -1)
  %i.ah = bitcast <16 x i1> %i.ag to i16          ; 2 uses
  %i.ai = add i64 %.sroa.5.120, 16                ; 2 uses
  %.not.i1 = icmp eq i16 %i.ah, 0
  br i1 %.not.i1, label %.noexc2, label %._crit_edge

._crit_edge28.loopexit:                           ; preds = %_RNvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.pre = load i64, ptr %i.f, align 8, !alias.scope !308
  br label %._crit_edge28

._crit_edge28:                                    ; preds = %._crit_edge28.loopexit, %bb.f
  %i.aj = phi i64 [ %.pre, %._crit_edge28.loopexit ], [ 0, %bb.f ] ; 2 uses
  %i.ak = sub i64 %i.z, %i.aj
  store i64 %i.ak, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !307
  store i64 %i.aj, ptr %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !307
  invoke void @_RINvNvNtCskKLDkoKarTP_4core3ptr25swap_nonoverlapping_bytes26swap_nonoverlapping_chunksKj8_ECs4KzxGwe94yc_9yara_x_ls(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull %.sroa.619.0..sroa_idx.i.i, i64 noundef 4)
          to label %_RINvNtCskKLDkoKarTP_4core10intrinsics25typed_swap_nonoverlappingNtNtCsjqcU1oJFKXj_9hashbrown3raw13RawTableInnerECs4KzxGwe94yc_9yara_x_ls.exit unwind label %bb.g, !noalias !309

bb.g:                                             ; preds = %._crit_edge28
  %i.al = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking19panic_cannot_unwind() #38, !noalias !309
  unreachable

_RINvNtCskKLDkoKarTP_4core10intrinsics25typed_swap_nonoverlappingNtNtCsjqcU1oJFKXj_9hashbrown3raw13RawTableInnerECs4KzxGwe94yc_9yara_x_ls.exit: ; preds = %._crit_edge28
  call void @llvm.experimental.noalias.scope.decl(metadata !310)
  call void @llvm.experimental.noalias.scope.decl(metadata !311), !noalias !309
  %.val1.i.i = load i64, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !alias.scope !312, !noalias !309 ; 5 uses
  %.val2.i.i = load ptr, ptr %.sroa.619.0..sroa_idx.i.i, align 8, !alias.scope !312, !noalias !309 ; 2 uses
  %.val3.i.i = load i64, ptr %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !alias.scope !312, !noalias !309, !noundef !6 ; 3 uses
  %i.am = icmp eq i64 %.val3.i.i, 0
  br i1 %i.am, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsjqcU1oJFKXj_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCsexYYUdYSQU6_5alloc5alloc6GlobalE0EECs4KzxGwe94yc_9yara_x_ls.exit, label %_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i

_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i: ; preds = %_RINvNtCskKLDkoKarTP_4core10intrinsics25typed_swap_nonoverlappingNtNtCsjqcU1oJFKXj_9hashbrown3raw13RawTableInnerECs4KzxGwe94yc_9yara_x_ls.exit
  %.val.i.i = load i64, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !alias.scope !312, !noalias !309
  %i.an = add i64 %.val3.i.i, 1
  %i.ao = mul nuw i64 %.val.i.i, %i.an            ; 2 uses
  %i.ap = add i64 %.val1.i.i, -1
  %i.aq = add i64 %i.ap, %i.ao                    ; 2 uses
  %i.ar = icmp uge i64 %i.aq, %i.ao
  call void @llvm.assume(i1 %i.ar), !noalias !309
  %i.as = sub i64 0, %.val1.i.i
  %i.at = and i64 %i.aq, %i.as                    ; 3 uses
  %i.au = add i64 %.val3.i.i, 17
  %i.av = add i64 %i.au, %i.at                    ; 4 uses
  %i.aw = icmp uge i64 %i.av, %i.at
  %i.ax = sub nuw i64 -9223372036854775808, %.val1.i.i
  %i.ay = icmp ule i64 %i.av, %i.ax
  call void @llvm.assume(i1 %i.aw), !noalias !309
  call void @llvm.assume(i1 %i.ay), !noalias !309
  %i.az = icmp ne i64 %.val1.i.i, 0
  call void @llvm.assume(i1 %i.az), !noalias !309
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val2.i.i) ], !noalias !309
  %i.ba = icmp eq i64 %i.av, 0
  br i1 %i.ba, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsjqcU1oJFKXj_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCsexYYUdYSQU6_5alloc5alloc6GlobalE0EECs4KzxGwe94yc_9yara_x_ls.exit, label %bb.h

bb.h:                                             ; preds = %_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i
  %i.bb = sub nsw i64 0, %i.at
  %i.bc = getelementptr inbounds i8, ptr %.val2.i.i, i64 %i.bb
  call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %i.bc, i64 noundef %i.av, i64 noundef range(i64 1, -9223372036854775807) %.val1.i.i) #37, !noalias !313
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsjqcU1oJFKXj_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCsexYYUdYSQU6_5alloc5alloc6GlobalE0EECs4KzxGwe94yc_9yara_x_ls.exit

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsjqcU1oJFKXj_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCsexYYUdYSQU6_5alloc5alloc6GlobalE0EECs4KzxGwe94yc_9yara_x_ls.exit: ; preds = %_RINvNtCskKLDkoKarTP_4core10intrinsics25typed_swap_nonoverlappingNtNtCsjqcU1oJFKXj_9hashbrown3raw13RawTableInnerECs4KzxGwe94yc_9yara_x_ls.exit, %_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !307
  br label %_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCsexYYUdYSQU6_5alloc5alloc6GlobalECs4KzxGwe94yc_9yara_x_ls.exit

._crit_edge:                                      ; preds = %.noexc2, %.preheader
  %.sroa.13.1.lcssa = phi i16 [ %.sroa.13.024, %.preheader ], [ %i.ah, %.noexc2 ] ; 3 uses
  %.sroa.5.1.lcssa = phi i64 [ %.sroa.5.026, %.preheader ], [ %i.ai, %.noexc2 ] ; 2 uses
  %.sroa.0.1.lcssa = phi ptr [ %.sroa.0.027, %.preheader ], [ %i.af, %.noexc2 ]
  %i.bd = add i16 %.sroa.13.1.lcssa, -1
  %i.be = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.13.1.lcssa, i1 true)
  %i.bf = zext nneg i16 %i.be to i64
  %i.bg = and i16 %i.bd, %.sroa.13.1.lcssa
  %i.bh = add i64 %.sroa.5.1.lcssa, %i.bf         ; 2 uses
  %i.bi = add i64 %.sroa.9.025, -1                ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !314)
  %i.bj = load ptr, ptr %0, align 8, !alias.scope !314, !noalias !309, !nonnull !6, !noundef !6
  %i.bk = sub nsw i64 0, %i.bh
  %i.bl = getelementptr inbounds [32 x i8], ptr %i.bj, i64 %i.bk
  %i.bm = getelementptr inbounds i8, ptr %i.bl, i64 -32
  %.val.i = load ptr, ptr %i.d, align 8, !noalias !315, !nonnull !6, !align !9, !noundef !6 ; 2 uses
  %.val.i.i8 = load i64, ptr %.val.i, align 8, !noalias !316, !noundef !6
  %i.bn = getelementptr i8, ptr %.val.i, i64 8
  %.val1.i.i9 = load i64, ptr %i.bn, align 8, !noalias !316, !noundef !6
  %i.bo = call fastcc noundef i64 @_RINvYNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateNtNtCskKLDkoKarTP_4core4hash11BuildHasher8hash_oneRNtNtBT_3any6TypeIdECs4KzxGwe94yc_9yara_x_ls(i64 %.val.i.i8, i64 %.val1.i.i9, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.bm), !noalias !315 ; 2 uses
  %.sroa.0.07.i = and i64 %i.x, %i.bo             ; 3 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %i.u, i64 %.sroa.0.07.i
  %.sroa.0.0.copyload.i68.i = load <16 x i8>, ptr %i.bp, align 1, !noalias !317
  %i.bq = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i, zeroinitializer
  %i.br = bitcast <16 x i1> %i.bq to i16          ; 2 uses
  %.not.i9.i = icmp eq i16 %i.br, 0
  br i1 %.not.i9.i, label %.lr.ph.i, label %._crit_edge.i, !prof !10

._crit_edge.i:                                    ; preds = %.lr.ph.i, %._crit_edge
  %.sroa.0.0.lcssa.i = phi i64 [ %.sroa.0.07.i, %._crit_edge ], [ %.sroa.0.0.i10, %.lr.ph.i ]
  %.lcssa.i = phi i16 [ %i.br, %._crit_edge ], [ %i.ci, %.lr.ph.i ]
  %i.bs = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i, i1 true)
  %i.bt = zext nneg i16 %i.bs to i64
  %i.bu = add i64 %.sroa.0.0.lcssa.i, %i.bt
  %i.bv = and i64 %i.bu, %i.x                     ; 2 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %i.u, i64 %i.bv
  %i.bx = load i8, ptr %i.bw, align 1, !noundef !6
  %i.by = icmp sgt i8 %i.bx, -1
  br i1 %i.by, label %bb.i, label %_RNvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, !prof !8

bb.i:                                             ; preds = %._crit_edge.i
  %.val62.i.i = load <16 x i8>, ptr %i.u, align 16
  %i.bz = icmp slt <16 x i8> %.val62.i.i, zeroinitializer
  %i.ca = bitcast <16 x i1> %i.bz to i16          ; 2 uses
  %.not.i6.i = icmp ne i16 %i.ca, 0
  %i.cb = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.ca, i1 true)
  %i.cc = zext nneg i16 %i.cb to i64
  call void @llvm.assume(i1 %.not.i6.i)
  br label %_RNvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit

.lr.ph.i:                                         ; preds = %._crit_edge, %.lr.ph.i
  %.sroa.0.010.i = phi i64 [ %.sroa.0.0.i10, %.lr.ph.i ], [ %.sroa.0.07.i, %._crit_edge ]
  %i.cd = phi i64 [ %i.ce, %.lr.ph.i ], [ 0, %._crit_edge ]
  %i.ce = add i64 %i.cd, 16                       ; 2 uses
  %i.cf = add i64 %i.ce, %.sroa.0.010.i
  %.sroa.0.0.i10 = and i64 %i.cf, %i.x            ; 3 uses
  %i.cg = getelementptr inbounds nuw i8, ptr %i.u, i64 %.sroa.0.0.i10
  %.sroa.0.0.copyload.i6.i = load <16 x i8>, ptr %i.cg, align 1, !noalias !317
  %i.ch = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i, zeroinitializer
  %i.ci = bitcast <16 x i1> %i.ch to i16          ; 2 uses
  %.not.i.i = icmp eq i16 %i.ci, 0
  br i1 %.not.i.i, label %.lr.ph.i, label %._crit_edge.i, !prof !11

_RNvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit: ; preds = %bb.i, %._crit_edge.i
  %.sroa.0.0.i5.i = phi i64 [ %i.cc, %bb.i ], [ %i.bv, %._crit_edge.i ] ; 3 uses
  %i.cj = getelementptr inbounds nuw i8, ptr %i.u, i64 %.sroa.0.0.i5.i
  %i.ck = lshr i64 %i.bo, 57
  %i.cl = trunc nuw nsw i64 %i.ck to i8           ; 2 uses
  %i.cm = add i64 %.sroa.0.0.i5.i, -16
  %i.cn = and i64 %i.cm, %i.x
  store i8 %i.cl, ptr %i.cj, align 1, !noalias !309
  %i.co = getelementptr i8, ptr %i.u, i64 %i.cn
  %i.cp = getelementptr i8, ptr %i.co, i64 16
  store i8 %i.cl, ptr %i.cp, align 1, !noalias !309
  %i.cq = load ptr, ptr %0, align 8, !alias.scope !308, !nonnull !6, !noundef !6
  %.neg.i.i = xor i64 %i.bh, -1
  %.neg62.i.i = shl i64 %.neg.i.i, 5
  %i.cr = getelementptr inbounds i8, ptr %i.cq, i64 %.neg62.i.i
  %.neg63.i.i = xor i64 %.sroa.0.0.i5.i, -1
  %.neg64.i.i = shl i64 %.neg63.i.i, 5
  %i.cs = getelementptr inbounds i8, ptr %i.u, i64 %.neg64.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(32) %i.cs, ptr noundef nonnull align 1 dereferenceable(32) %i.cr, i64 range(i64 24, 113) 32, i1 false), !noalias !309
  %i.ct = icmp eq i64 %i.bi, 0
  br i1 %i.ct, label %._crit_edge28.loopexit, label %.preheader

bb.j:                                             ; preds = %bb.b
  call fastcc void @_RNvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull %i.c, ptr nonnull @_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTNtNtCskKLDkoKarTP_4core3any6TypeIdINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDG_INtNtNtBW_3ops8function2FnTQL0_NtNtCs4KzxGwe94yc_9yara_x_ls6server18YARALanguageServerNtCs6m2LFPinx2P_9async_lsp8AnyEventEEp6OutputINtNtB27_12control_flow11ControlFlowINtNtBW_6result6ResultuNtB3s_5ErrorEENtNtBW_6marker4SendEL_EEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1q_NtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE0E0B2B_, i64 noundef 32, ptr noundef nonnull @_RNvYNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtBb_8RawTableTNtNtCskKLDkoKarTP_4core3any6TypeIdINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDG_INtNtNtBZ_3ops8function2FnTQL0_NtNtCs4KzxGwe94yc_9yara_x_ls6server18YARALanguageServerNtCs6m2LFPinx2P_9async_lsp8AnyEventEEp6OutputINtNtB2a_12control_flow11ControlFlowINtNtBZ_6result6ResultuNtB3v_5ErrorEENtNtBZ_6marker4SendEL_EEE14reserve_rehashNCINvNtBd_3map11make_hasherBV_B1t_NtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE0Es_0INtB28_6FnOnceTOhEE9call_onceB2E_) #36
  br label %_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCsexYYUdYSQU6_5alloc5alloc6GlobalECs4KzxGwe94yc_9yara_x_ls.exit

_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCsexYYUdYSQU6_5alloc5alloc6GlobalECs4KzxGwe94yc_9yara_x_ls.exit: ; preds = %bb.e, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsjqcU1oJFKXj_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCsexYYUdYSQU6_5alloc5alloc6GlobalE0EECs4KzxGwe94yc_9yara_x_ls.exit, %bb.c, %bb.j
  %.sroa.4.0.i = phi i64 [ %i.s, %bb.c ], [ undef, %bb.j ], [ %i.z, %bb.e ], [ undef, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsjqcU1oJFKXj_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCsexYYUdYSQU6_5alloc5alloc6GlobalE0EECs4KzxGwe94yc_9yara_x_ls.exit ]
  %.sroa.0.0.i = phi i64 [ %i.r, %bb.c ], [ -1, %bb.j ], [ %i.x, %bb.e ], [ -1, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsjqcU1oJFKXj_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCsexYYUdYSQU6_5alloc5alloc6GlobalE0EECs4KzxGwe94yc_9yara_x_ls.exit ]
  %i.cu = insertvalue { i64, i64 } poison, i64 %.sroa.0.0.i, 0
  %i.cv = insertvalue { i64, i64 } %i.cu, i64 %.sroa.4.0.i, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  ret { i64, i64 } %i.cv
}

; Function Attrs: cold noinline nonlazybind uwtable
define { i64, i64 } @_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTRReNtNtNtCs7gfv9tzbXmh_6yara_x8compiler6report7CodeLocEE14reserve_rehashNCINvNtB8_3map11make_hasherBQ_BT_NtCsaO0k6qjB80f_10rustc_hash13FxBuildHasherE0ECs4KzxGwe94yc_9yara_x_ls(ptr noalias nofree noundef align 8 dereferenceable(32) %0, i64 noundef %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %2, i1 noundef zeroext %3) unnamed_addr #3 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 8 uses
  %i.b = alloca [56 x i8], align 8                ; 10 uses
  %i.c = alloca [8 x i8], align 8                 ; 4 uses
  %i.d = alloca [8 x i8], align 8                 ; 2 uses
  store ptr %2, ptr %i.d, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store ptr %i.d, ptr %i.c, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !354)
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.g = load i64, ptr %i.f, align 8, !alias.scope !354, !noundef !6 ; 2 uses
  %i.h = add i64 %i.g, %1                         ; 3 uses
  %i.i = icmp ult i64 %i.h, %i.g
  br i1 %i.i, label %bb.c, label %bb.b, !prof !8

bb.b:                                             ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.k = load i64, ptr %i.j, align 8, !alias.scope !354, !noundef !6 ; 3 uses
  %i.l = icmp ult i64 %i.k, 8
  %i.m = add i64 %i.k, 1
  %i.n = lshr i64 %i.m, 3
  %i.o = mul nuw i64 %i.n, 7
  %.sroa.03.0.i = select i1 %i.l, i64 %i.k, i64 %i.o ; 2 uses
  %i.p = lshr i64 %.sroa.03.0.i, 1
  %.not.i = icmp ugt i64 %i.h, %i.p
  br i1 %.not.i, label %bb.d, label %bb.o

bb.c:                                             ; preds = %bb.a
  %i.q = call { i64, i64 } @_RNvMNtCsjqcU1oJFKXj_9hashbrown3rawNtB2_11Fallibility17capacity_overflow(i1 noundef zeroext %3), !noalias !355 ; 2 uses
  %i.r = extractvalue { i64, i64 } %i.q, 0
  %i.s = extractvalue { i64, i64 } %i.q, 1
  br label %_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCsexYYUdYSQU6_5alloc5alloc6GlobalECs4KzxGwe94yc_9yara_x_ls.exit

bb.d:                                             ; preds = %bb.b
  %i.t = add nuw i64 %.sroa.03.0.i, 1
  %..i = call noundef i64 @llvm.umax.i64(i64 %i.t, i64 %i.h)
  call void @llvm.experimental.noalias.scope.decl(metadata !356)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !357
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !357
  call fastcc void @_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtCsexYYUdYSQU6_5alloc5alloc6GlobalECs4KzxGwe94yc_9yara_x_ls(ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %i.a, i64 noundef range(i64 24, 113) 24, i64 noundef %..i, i1 noundef zeroext %3) #36
  %i.u = load ptr, ptr %i.a, align 8, !noalias !357, !noundef !6 ; 9 uses
  %i.v = icmp eq ptr %i.u, null
  %i.w = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.x = load i64, ptr %i.w, align 8, !noalias !357 ; 6 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.z = load i64, ptr %i.y, align 8, !noalias !357 ; 3 uses
  br i1 %i.v, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !357
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !357
  br label %_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCsexYYUdYSQU6_5alloc5alloc6GlobalECs4KzxGwe94yc_9yara_x_ls.exit

bb.f:                                             ; preds = %bb.d
  %.sroa.653.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %.sroa.653.0.copyload.i.i = load i64, ptr %.sroa.653.0..sroa_idx.i.i, align 8, !noalias !357
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !357
  store ptr %i.e, ptr %i.b, align 8, !noalias !357
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  store i64 24, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !noalias !357
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  store i64 16, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !noalias !357
  %.sroa.619.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 24 ; 3 uses
  store ptr %i.u, ptr %.sroa.619.0..sroa_idx.i.i, align 8, !noalias !357
  %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 32 ; 2 uses
  store i64 %i.x, ptr %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !357
  %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 40 ; 2 uses
  store i64 %i.z, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !357
  %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 48 ; 2 uses
  store i64 %.sroa.653.0.copyload.i.i, ptr %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !357
  %i.aa = load i64, ptr %i.f, align 8, !alias.scope !358, !noundef !6 ; 2 uses
  %i.ab = icmp eq i64 %i.aa, 0
  br i1 %i.ab, label %._crit_edge27, label %.preheader.lr.ph

.preheader.lr.ph:                                 ; preds = %bb.f
  %i.ac = load ptr, ptr %0, align 8, !alias.scope !358, !nonnull !6, !noundef !6 ; 2 uses
  %.val515 = load <16 x i8>, ptr %i.ac, align 16
  %i.ad = icmp sgt <16 x i8> %.val515, splat (i8 -1)
  %i.ae = bitcast <16 x i1> %i.ad to i16
  br label %.preheader

.preheader:                                       ; preds = %.preheader.lr.ph, %_RNvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.sroa.0.026 = phi ptr [ %i.ac, %.preheader.lr.ph ], [ %.sroa.0.1.lcssa, %_RNvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.sroa.5.025 = phi i64 [ 0, %.preheader.lr.ph ], [ %.sroa.5.1.lcssa, %_RNvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.sroa.9.024 = phi i64 [ %i.aa, %.preheader.lr.ph ], [ %i.bi, %_RNvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ]
  %.sroa.13.023 = phi i16 [ %i.ae, %.preheader.lr.ph ], [ %i.bg, %_RNvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.not.i118 = icmp eq i16 %.sroa.13.023, 0
  br i1 %.not.i118, label %.noexc2, label %._crit_edge

.noexc2:                                          ; preds = %.preheader, %.noexc2
  %.sroa.0.120 = phi ptr [ %i.af, %.noexc2 ], [ %.sroa.0.026, %.preheader ] ; 2 uses
  %.sroa.5.119 = phi i64 [ %i.ai, %.noexc2 ], [ %.sroa.5.025, %.preheader ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.120) ]
  %i.af = getelementptr inbounds nuw i8, ptr %.sroa.0.120, i64 16 ; 3 uses
  %.val416 = load <16 x i8>, ptr %i.af, align 16
  %i.ag = icmp sgt <16 x i8> %.val416, splat (i8 -1)
  %i.ah = bitcast <16 x i1> %i.ag to i16          ; 2 uses
  %i.ai = add i64 %.sroa.5.119, 16                ; 2 uses
  %.not.i1 = icmp eq i16 %i.ah, 0
  br i1 %.not.i1, label %.noexc2, label %._crit_edge

._crit_edge27.loopexit:                           ; preds = %_RNvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.pre = load i64, ptr %i.f, align 8, !alias.scope !358
  br label %._crit_edge27

._crit_edge27:                                    ; preds = %._crit_edge27.loopexit, %bb.f
  %i.aj = phi i64 [ %.pre, %._crit_edge27.loopexit ], [ 0, %bb.f ] ; 2 uses
  %i.ak = sub i64 %i.z, %i.aj
  store i64 %i.ak, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !357
  store i64 %i.aj, ptr %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !357
  invoke void @_RINvNvNtCskKLDkoKarTP_4core3ptr25swap_nonoverlapping_bytes26swap_nonoverlapping_chunksKj8_ECs4KzxGwe94yc_9yara_x_ls(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull %.sroa.619.0..sroa_idx.i.i, i64 noundef 4)
          to label %_RINvNtCskKLDkoKarTP_4core10intrinsics25typed_swap_nonoverlappingNtNtCsjqcU1oJFKXj_9hashbrown3raw13RawTableInnerECs4KzxGwe94yc_9yara_x_ls.exit unwind label %bb.g, !noalias !359

bb.g:                                             ; preds = %._crit_edge27
  %i.al = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking19panic_cannot_unwind() #38, !noalias !359
  unreachable

_RINvNtCskKLDkoKarTP_4core10intrinsics25typed_swap_nonoverlappingNtNtCsjqcU1oJFKXj_9hashbrown3raw13RawTableInnerECs4KzxGwe94yc_9yara_x_ls.exit: ; preds = %._crit_edge27
  call void @llvm.experimental.noalias.scope.decl(metadata !360)
  call void @llvm.experimental.noalias.scope.decl(metadata !361), !noalias !359
  %.val1.i.i = load i64, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !alias.scope !362, !noalias !359 ; 5 uses
  %.val2.i.i = load ptr, ptr %.sroa.619.0..sroa_idx.i.i, align 8, !alias.scope !362, !noalias !359 ; 2 uses
  %.val3.i.i = load i64, ptr %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !alias.scope !362, !noalias !359, !noundef !6 ; 3 uses
  %i.am = icmp eq i64 %.val3.i.i, 0
  br i1 %i.am, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsjqcU1oJFKXj_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCsexYYUdYSQU6_5alloc5alloc6GlobalE0EECs4KzxGwe94yc_9yara_x_ls.exit, label %_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i

_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i: ; preds = %_RINvNtCskKLDkoKarTP_4core10intrinsics25typed_swap_nonoverlappingNtNtCsjqcU1oJFKXj_9hashbrown3raw13RawTableInnerECs4KzxGwe94yc_9yara_x_ls.exit
  %.val.i.i = load i64, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !alias.scope !362, !noalias !359
  %i.an = add i64 %.val3.i.i, 1
  %i.ao = mul nuw i64 %.val.i.i, %i.an            ; 2 uses
  %i.ap = add i64 %.val1.i.i, -1
  %i.aq = add i64 %i.ap, %i.ao                    ; 2 uses
  %i.ar = icmp uge i64 %i.aq, %i.ao
  call void @llvm.assume(i1 %i.ar), !noalias !359
  %i.as = sub i64 0, %.val1.i.i
  %i.at = and i64 %i.aq, %i.as                    ; 3 uses
  %i.au = add i64 %.val3.i.i, 17
  %i.av = add i64 %i.au, %i.at                    ; 4 uses
  %i.aw = icmp uge i64 %i.av, %i.at
  %i.ax = sub nuw i64 -9223372036854775808, %.val1.i.i
  %i.ay = icmp ule i64 %i.av, %i.ax
  call void @llvm.assume(i1 %i.aw), !noalias !359
  call void @llvm.assume(i1 %i.ay), !noalias !359
  %i.az = icmp ne i64 %.val1.i.i, 0
  call void @llvm.assume(i1 %i.az), !noalias !359
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val2.i.i) ], !noalias !359
  %i.ba = icmp eq i64 %i.av, 0
  br i1 %i.ba, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsjqcU1oJFKXj_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCsexYYUdYSQU6_5alloc5alloc6GlobalE0EECs4KzxGwe94yc_9yara_x_ls.exit, label %bb.h

bb.h:                                             ; preds = %_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i
  %i.bb = sub nsw i64 0, %i.at
  %i.bc = getelementptr inbounds i8, ptr %.val2.i.i, i64 %i.bb
  call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %i.bc, i64 noundef %i.av, i64 noundef range(i64 1, -9223372036854775807) %.val1.i.i) #37, !noalias !363
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsjqcU1oJFKXj_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCsexYYUdYSQU6_5alloc5alloc6GlobalE0EECs4KzxGwe94yc_9yara_x_ls.exit

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsjqcU1oJFKXj_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCsexYYUdYSQU6_5alloc5alloc6GlobalE0EECs4KzxGwe94yc_9yara_x_ls.exit: ; preds = %_RINvNtCskKLDkoKarTP_4core10intrinsics25typed_swap_nonoverlappingNtNtCsjqcU1oJFKXj_9hashbrown3raw13RawTableInnerECs4KzxGwe94yc_9yara_x_ls.exit, %_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !357
  br label %_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCsexYYUdYSQU6_5alloc5alloc6GlobalECs4KzxGwe94yc_9yara_x_ls.exit

._crit_edge:                                      ; preds = %.noexc2, %.preheader
  %.sroa.13.1.lcssa = phi i16 [ %.sroa.13.023, %.preheader ], [ %i.ah, %.noexc2 ] ; 3 uses
  %.sroa.5.1.lcssa = phi i64 [ %.sroa.5.025, %.preheader ], [ %i.ai, %.noexc2 ] ; 2 uses
  %.sroa.0.1.lcssa = phi ptr [ %.sroa.0.026, %.preheader ], [ %i.af, %.noexc2 ]
  %i.bd = add i16 %.sroa.13.1.lcssa, -1
  %i.be = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.13.1.lcssa, i1 true)
  %i.bf = zext nneg i16 %i.be to i64
  %i.bg = and i16 %i.bd, %.sroa.13.1.lcssa
  %i.bh = add i64 %.sroa.5.1.lcssa, %i.bf         ; 2 uses
  %i.bi = add i64 %.sroa.9.024, -1                ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !364)
  %i.bj = load ptr, ptr %0, align 8, !alias.scope !364, !noalias !359, !nonnull !6, !noundef !6
  %i.bk = sub nsw i64 0, %i.bh
  %i.bl = getelementptr inbounds [24 x i8], ptr %i.bj, i64 %i.bk
  %i.bm = getelementptr inbounds i8, ptr %i.bl, i64 -24
  %.val.i = load ptr, ptr %i.bm, align 8, !alias.scope !365, !noalias !366, !nonnull !6, !align !9, !noundef !6 ; 2 uses
  %.val.i.i.i.i.i = load ptr, ptr %.val.i, align 8, !noalias !367, !nonnull !6, !noundef !6 ; 10 uses
  %i.bn = getelementptr i8, ptr %.val.i, i64 8
  %.val1.i.i.i.i.i = load i64, ptr %i.bn, align 8, !noalias !367, !noundef !6 ; 11 uses
  %i.bo = icmp samesign ult i64 %.val1.i.i.i.i.i, 17
  br i1 %i.bo, label %bb.i, label %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs4KzxGwe94yc_9yara_x_ls.exit74.preheader.i.i.i.i.i.i.i.i.i.i

bb.i:                                             ; preds = %._crit_edge
  %i.bp = icmp samesign ugt i64 %.val1.i.i.i.i.i, 7
  br i1 %i.bp, label %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs4KzxGwe94yc_9yara_x_ls.exit.i.i.i.i.i.i.i.i.i.i, label %bb.j

_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs4KzxGwe94yc_9yara_x_ls.exit74.preheader.i.i.i.i.i.i.i.i.i.i: ; preds = %._crit_edge
  %i.bq = add i64 %.val1.i.i.i.i.i, -17           ; 2 uses
  %i.br = lshr i64 %i.bq, 4                       ; 2 uses
  %i.bs = add nuw nsw i64 %i.br, 1                ; 2 uses
  %i.bt = icmp eq i64 %i.br, 0
  br i1 %i.bt, label %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs4KzxGwe94yc_9yara_x_ls.exit74.i.i.i.i.i.i.i.i.i.i.epil.preheader, label %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs4KzxGwe94yc_9yara_x_ls.exit74.preheader.i.i.i.i.i.i.i.i.i.i.new

_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs4KzxGwe94yc_9yara_x_ls.exit74.preheader.i.i.i.i.i.i.i.i.i.i.new: ; preds = %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs4KzxGwe94yc_9yara_x_ls.exit74.preheader.i.i.i.i.i.i.i.i.i.i
  %unroll_iter = and i64 %i.bs, 2305843009213693950
  br label %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs4KzxGwe94yc_9yara_x_ls.exit74.i.i.i.i.i.i.i.i.i.i

_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs4KzxGwe94yc_9yara_x_ls.exit74.i.i.i.i.i.i.i.i.i.i: ; preds = %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs4KzxGwe94yc_9yara_x_ls.exit74.i.i.i.i.i.i.i.i.i.i, %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs4KzxGwe94yc_9yara_x_ls.exit74.preheader.i.i.i.i.i.i.i.i.i.i.new
  %.sroa.0.090.i.i.i.i.i.i.i.i.i.i = phi i64 [ 2611923443488327891, %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs4KzxGwe94yc_9yara_x_ls.exit74.preheader.i.i.i.i.i.i.i.i.i.i.new ], [ %i.cd, %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs4KzxGwe94yc_9yara_x_ls.exit74.i.i.i.i.i.i.i.i.i.i ]
  %.sroa.06.089.i.i.i.i.i.i.i.i.i.i = phi i64 [ 1376283091369227076, %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs4KzxGwe94yc_9yara_x_ls.exit74.preheader.i.i.i.i.i.i.i.i.i.i.new ], [ %i.cn, %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs4KzxGwe94yc_9yara_x_ls.exit74.i.i.i.i.i.i.i.i.i.i ]
  %.sroa.018.088.i.i.i.i.i.i.i.i.i.i = phi ptr [ %.val.i.i.i.i.i, %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs4KzxGwe94yc_9yara_x_ls.exit74.preheader.i.i.i.i.i.i.i.i.i.i.new ], [ %i.ce, %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs4KzxGwe94yc_9yara_x_ls.exit74.i.i.i.i.i.i.i.i.i.i ] ; 5 uses
  %niter = phi i64 [ 0, %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs4KzxGwe94yc_9yara_x_ls.exit74.preheader.i.i.i.i.i.i.i.i.i.i.new ], [ %niter.next.1, %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs4KzxGwe94yc_9yara_x_ls.exit74.i.i.i.i.i.i.i.i.i.i ]
  %i.bu = getelementptr inbounds nuw i8, ptr %.sroa.018.088.i.i.i.i.i.i.i.i.i.i, i64 16
  %.sroa.037.0.copyload.i.i.i.i.i.i.i.i.i.i = load i64, ptr %.sroa.018.088.i.i.i.i.i.i.i.i.i.i, align 1, !alias.scope !368, !noalias !369
  %i.bv = getelementptr inbounds nuw i8, ptr %.sroa.018.088.i.i.i.i.i.i.i.i.i.i, i64 8
  %.sroa.039.0.copyload.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.bv, align 1, !alias.scope !368, !noalias !369
  %i.bw = xor i64 %.sroa.037.0.copyload.i.i.i.i.i.i.i.i.i.i, %.sroa.0.090.i.i.i.i.i.i.i.i.i.i
  %i.bx = xor i64 %.sroa.039.0.copyload.i.i.i.i.i.i.i.i.i.i, -6626703657320631856
  %i.by = zext i64 %i.bw to i128
  %i.bz = zext i64 %i.bx to i128
  %i.ca = mul nuw i128 %i.bz, %i.by               ; 2 uses
  %i.cb = lshr i128 %i.ca, 64
  %i.cc = xor i128 %i.cb, %i.ca
  %i.cd = trunc i128 %i.cc to i64                 ; 3 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %.sroa.018.088.i.i.i.i.i.i.i.i.i.i, i64 32 ; 2 uses
  %.sroa.037.0.copyload.i.i.i.i.i.i.i.i.i.i.1 = load i64, ptr %i.bu, align 1, !alias.scope !368, !noalias !369
  %i.cf = getelementptr inbounds nuw i8, ptr %.sroa.018.088.i.i.i.i.i.i.i.i.i.i, i64 24
  %.sroa.039.0.copyload.i.i.i.i.i.i.i.i.i.i.1 = load i64, ptr %i.cf, align 1, !alias.scope !368, !noalias !369
  %i.cg = xor i64 %.sroa.037.0.copyload.i.i.i.i.i.i.i.i.i.i.1, %.sroa.06.089.i.i.i.i.i.i.i.i.i.i
  %i.ch = xor i64 %.sroa.039.0.copyload.i.i.i.i.i.i.i.i.i.i.1, -6626703657320631856
  %i.ci = zext i64 %i.cg to i128
  %i.cj = zext i64 %i.ch to i128
  %i.ck = mul nuw i128 %i.cj, %i.ci               ; 2 uses
  %i.cl = lshr i128 %i.ck, 64
  %i.cm = xor i128 %i.cl, %i.ck
  %i.cn = trunc i128 %i.cm to i64                 ; 3 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1.not = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1.not, label %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs4KzxGwe94yc_9yara_x_ls.exit70.i.i.i.i.i.i.i.i.i.i.unr-lcssa, label %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs4KzxGwe94yc_9yara_x_ls.exit74.i.i.i.i.i.i.i.i.i.i

_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs4KzxGwe94yc_9yara_x_ls.exit70.i.i.i.i.i.i.i.i.i.i.unr-lcssa: ; preds = %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs4KzxGwe94yc_9yara_x_ls.exit74.i.i.i.i.i.i.i.i.i.i
  %i.co = and i64 %i.bq, 16
  %lcmp.mod.not.not = icmp eq i64 %i.co, 0
  br i1 %lcmp.mod.not.not, label %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs4KzxGwe94yc_9yara_x_ls.exit74.i.i.i.i.i.i.i.i.i.i.epil.preheader, label %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs4KzxGwe94yc_9yara_x_ls.exit70.i.i.i.i.i.i.i.i.i.i

_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs4KzxGwe94yc_9yara_x_ls.exit74.i.i.i.i.i.i.i.i.i.i.epil.preheader: ; preds = %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs4KzxGwe94yc_9yara_x_ls.exit70.i.i.i.i.i.i.i.i.i.i.unr-lcssa, %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs4KzxGwe94yc_9yara_x_ls.exit74.preheader.i.i.i.i.i.i.i.i.i.i
  %.sroa.0.090.i.i.i.i.i.i.i.i.i.i.epil.init = phi i64 [ 2611923443488327891, %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs4KzxGwe94yc_9yara_x_ls.exit74.preheader.i.i.i.i.i.i.i.i.i.i ], [ %i.cd, %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs4KzxGwe94yc_9yara_x_ls.exit70.i.i.i.i.i.i.i.i.i.i.unr-lcssa ]
  %.sroa.06.089.i.i.i.i.i.i.i.i.i.i.epil.init = phi i64 [ 1376283091369227076, %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs4KzxGwe94yc_9yara_x_ls.exit74.preheader.i.i.i.i.i.i.i.i.i.i ], [ %i.cn, %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs4KzxGwe94yc_9yara_x_ls.exit70.i.i.i.i.i.i.i.i.i.i.unr-lcssa ]
  %.sroa.018.088.i.i.i.i.i.i.i.i.i.i.epil.init = phi ptr [ %.val.i.i.i.i.i, %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs4KzxGwe94yc_9yara_x_ls.exit74.preheader.i.i.i.i.i.i.i.i.i.i ], [ %i.ce, %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs4KzxGwe94yc_9yara_x_ls.exit70.i.i.i.i.i.i.i.i.i.i.unr-lcssa ] ; 2 uses
  %lcmp.mod53 = trunc i64 %i.bs to i1
  call void @llvm.assume(i1 %lcmp.mod53)
  %.sroa.037.0.copyload.i.i.i.i.i.i.i.i.i.i.epil = load i64, ptr %.sroa.018.088.i.i.i.i.i.i.i.i.i.i.epil.init, align 1, !alias.scope !368, !noalias !369
  %i.cp = getelementptr inbounds nuw i8, ptr %.sroa.018.088.i.i.i.i.i.i.i.i.i.i.epil.init, i64 8
  %.sroa.039.0.copyload.i.i.i.i.i.i.i.i.i.i.epil = load i64, ptr %i.cp, align 1, !alias.scope !368, !noalias !369
  %i.cq = xor i64 %.sroa.037.0.copyload.i.i.i.i.i.i.i.i.i.i.epil, %.sroa.0.090.i.i.i.i.i.i.i.i.i.i.epil.init
  %i.cr = xor i64 %.sroa.039.0.copyload.i.i.i.i.i.i.i.i.i.i.epil, -6626703657320631856
  %i.cs = zext i64 %i.cq to i128
  %i.ct = zext i64 %i.cr to i128
  %i.cu = mul nuw i128 %i.ct, %i.cs               ; 2 uses
  %i.cv = lshr i128 %i.cu, 64
  %i.cw = xor i128 %i.cv, %i.cu
  %i.cx = trunc i128 %i.cw to i64
  br label %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs4KzxGwe94yc_9yara_x_ls.exit70.i.i.i.i.i.i.i.i.i.i

_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs4KzxGwe94yc_9yara_x_ls.exit70.i.i.i.i.i.i.i.i.i.i: ; preds = %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs4KzxGwe94yc_9yara_x_ls.exit70.i.i.i.i.i.i.i.i.i.i.unr-lcssa, %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs4KzxGwe94yc_9yara_x_ls.exit74.i.i.i.i.i.i.i.i.i.i.epil.preheader
  %.sroa.06.089.i.i.i.i.i.i.i.i.i.i.lcssa = phi i64 [ %i.cd, %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs4KzxGwe94yc_9yara_x_ls.exit70.i.i.i.i.i.i.i.i.i.i.unr-lcssa ], [ %.sroa.06.089.i.i.i.i.i.i.i.i.i.i.epil.init, %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs4KzxGwe94yc_9yara_x_ls.exit74.i.i.i.i.i.i.i.i.i.i.epil.preheader ]
  %.lcssa49 = phi i64 [ %i.cn, %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs4KzxGwe94yc_9yara_x_ls.exit70.i.i.i.i.i.i.i.i.i.i.unr-lcssa ], [ %i.cx, %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs4KzxGwe94yc_9yara_x_ls.exit74.i.i.i.i.i.i.i.i.i.i.epil.preheader ]
  %i.cy = getelementptr i8, ptr %.val.i.i.i.i.i, i64 %.val1.i.i.i.i.i ; 2 uses
  %i.cz = getelementptr i8, ptr %i.cy, i64 -16
  %.sroa.041.0.copyload.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.cz, align 1, !alias.scope !368, !noalias !369
  %i.da = xor i64 %.sroa.041.0.copyload.i.i.i.i.i.i.i.i.i.i, %.sroa.06.089.i.i.i.i.i.i.i.i.i.i.lcssa
  %i.db = getelementptr i8, ptr %i.cy, i64 -8
  %.sroa.043.0.copyload.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.db, align 1, !alias.scope !368, !noalias !369
  %i.dc = xor i64 %.sroa.043.0.copyload.i.i.i.i.i.i.i.i.i.i, %.lcssa49
  br label %bb.m

bb.j:                                             ; preds = %bb.i
  %i.dd = icmp samesign ugt i64 %.val1.i.i.i.i.i, 3
  br i1 %i.dd, label %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultAhj4_NtNtB4_5array17TryFromSliceErrorE6unwrapCs4KzxGwe94yc_9yara_x_ls.exit.i.i.i.i.i.i.i.i.i.i, label %bb.k

_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs4KzxGwe94yc_9yara_x_ls.exit.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.i
  %.sroa.028.0.copyload.i.i.i.i.i.i.i.i.i.i = load i64, ptr %.val.i.i.i.i.i, align 1, !alias.scope !368, !noalias !369
  %i.de = xor i64 %.sroa.028.0.copyload.i.i.i.i.i.i.i.i.i.i, 2611923443488327891
  %i.df = getelementptr i8, ptr %.val.i.i.i.i.i, i64 %.val1.i.i.i.i.i
  %i.dg = getelementptr i8, ptr %i.df, i64 -8
  %.sroa.030.0.copyload.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.dg, align 1, !alias.scope !368, !noalias !369
  %i.dh = xor i64 %.sroa.030.0.copyload.i.i.i.i.i.i.i.i.i.i, 1376283091369227076
  br label %bb.m

bb.k:                                             ; preds = %bb.j
  %.not.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %.val1.i.i.i.i.i, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i.i, label %bb.m, label %bb.l

_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultAhj4_NtNtB4_5array17TryFromSliceErrorE6unwrapCs4KzxGwe94yc_9yara_x_ls.exit.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.j
  %i.di = getelementptr i8, ptr %.val.i.i.i.i.i, i64 %.val1.i.i.i.i.i
  %i.dj = getelementptr i8, ptr %i.di, i64 -4
  %.sroa.033.0.copyload.i.i.i.i.i.i.i.i.i.i = load i32, ptr %i.dj, align 1, !alias.scope !368, !noalias !369
  %.sroa.032.0.copyload.i.i.i.i.i.i.i.i.i.i = load i32, ptr %.val.i.i.i.i.i, align 1, !alias.scope !368, !noalias !369
  %i.dk = zext i32 %.sroa.032.0.copyload.i.i.i.i.i.i.i.i.i.i to i64
  %i.dl = xor i64 %i.dk, 2611923443488327891
  %i.dm = zext i32 %.sroa.033.0.copyload.i.i.i.i.i.i.i.i.i.i to i64
  %i.dn = xor i64 %i.dm, 1376283091369227076
end_hunk_0
begin_hunk_1_@_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTRReNtNtNtCs7gfv9tzbXmh_6yara_x8compiler6report7CodeLocEE14reserve_rehashNCINvNtB8_3map11make_hasherBQ_BT_NtCsaO0k6qjB80f_10rustc_hash13FxBuildHasherE0ECs4KzxGwe94yc_9yara_x_ls:bb.a
  %i.do = load i8, ptr %.val.i.i.i.i.i, align 1, !alias.scope !368, !noalias !369, !noundef !6
  %i.dp = lshr i64 %.val1.i.i.i.i.i, 1
  %i.dq = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i.i, i64 %i.dp
  %i.dr = load i8, ptr %i.dq, align 1, !alias.scope !368, !noalias !369, !noundef !6
  %i.ds = getelementptr i8, ptr %.val.i.i.i.i.i, i64 %.val1.i.i.i.i.i
  %i.dt = getelementptr i8, ptr %i.ds, i64 -1
  %i.du = load i8, ptr %i.dt, align 1, !alias.scope !368, !noalias !369, !noundef !6
  %i.dv = zext i8 %i.do to i64
  %i.dw = xor i64 %i.dv, 2611923443488327891
  %i.dx = zext i8 %i.du to i64
  %i.dy = shl nuw nsw i64 %i.dx, 8
  %i.dz = zext i8 %i.dr to i64
  %i.ea = or disjoint i64 %i.dy, %i.dz
  %i.eb = xor i64 %i.ea, 1376283091369227076
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultAhj4_NtNtB4_5array17TryFromSliceErrorE6unwrapCs4KzxGwe94yc_9yara_x_ls.exit.i.i.i.i.i.i.i.i.i.i, %bb.k, %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs4KzxGwe94yc_9yara_x_ls.exit.i.i.i.i.i.i.i.i.i.i, %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs4KzxGwe94yc_9yara_x_ls.exit70.i.i.i.i.i.i.i.i.i.i
  %.sroa.06.1.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.dh, %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs4KzxGwe94yc_9yara_x_ls.exit.i.i.i.i.i.i.i.i.i.i ], [ %i.dn, %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultAhj4_NtNtB4_5array17TryFromSliceErrorE6unwrapCs4KzxGwe94yc_9yara_x_ls.exit.i.i.i.i.i.i.i.i.i.i ], [ %i.eb, %bb.l ], [ 1376283091369227076, %bb.k ], [ %i.dc, %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs4KzxGwe94yc_9yara_x_ls.exit70.i.i.i.i.i.i.i.i.i.i ]
  %.sroa.0.1.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.de, %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs4KzxGwe94yc_9yara_x_ls.exit.i.i.i.i.i.i.i.i.i.i ], [ %i.dl, %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultAhj4_NtNtB4_5array17TryFromSliceErrorE6unwrapCs4KzxGwe94yc_9yara_x_ls.exit.i.i.i.i.i.i.i.i.i.i ], [ %i.dw, %bb.l ], [ 2611923443488327891, %bb.k ], [ %i.da, %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs4KzxGwe94yc_9yara_x_ls.exit70.i.i.i.i.i.i.i.i.i.i ]
  %i.ec = zext i64 %.sroa.0.1.i.i.i.i.i.i.i.i.i.i to i128
  %i.ed = zext i64 %.sroa.06.1.i.i.i.i.i.i.i.i.i.i to i128
  %i.ee = mul nuw i128 %i.ec, %i.ed               ; 2 uses
  %i.ef = lshr i128 %i.ee, 64
  %i.eg = xor i128 %i.ef, %i.ee
  %i.eh = trunc i128 %i.eg to i64
  %i.ei = xor i64 %.val1.i.i.i.i.i, %i.eh
  %i.ej = mul i64 %i.ei, 1452335207727870361
  %i.ek = add i64 %i.ej, 4919460506697669435      ; 2 uses
  %i.el = call noundef i64 @llvm.fshl.i64(i64 %i.ek, i64 %i.ek, i64 26) ; 2 uses
  %.sroa.0.07.i = and i64 %i.el, %i.x             ; 3 uses
  %i.em = getelementptr inbounds nuw i8, ptr %i.u, i64 %.sroa.0.07.i
  %.sroa.0.0.copyload.i68.i = load <16 x i8>, ptr %i.em, align 1, !noalias !370
  %i.en = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i, zeroinitializer
  %i.eo = bitcast <16 x i1> %i.en to i16          ; 2 uses
  %.not.i9.i = icmp eq i16 %i.eo, 0
  br i1 %.not.i9.i, label %.lr.ph.i, label %._crit_edge.i, !prof !10

._crit_edge.i:                                    ; preds = %.lr.ph.i, %bb.m
  %.sroa.0.0.lcssa.i = phi i64 [ %.sroa.0.07.i, %bb.m ], [ %.sroa.0.0.i8, %.lr.ph.i ]
  %.lcssa.i = phi i16 [ %i.eo, %bb.m ], [ %i.ff, %.lr.ph.i ]
  %i.ep = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i, i1 true)
  %i.eq = zext nneg i16 %i.ep to i64
  %i.er = add i64 %.sroa.0.0.lcssa.i, %i.eq
  %i.es = and i64 %i.er, %i.x                     ; 2 uses
  %i.et = getelementptr inbounds nuw i8, ptr %i.u, i64 %i.es
  %i.eu = load i8, ptr %i.et, align 1, !noundef !6
  %i.ev = icmp sgt i8 %i.eu, -1
  br i1 %i.ev, label %bb.n, label %_RNvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, !prof !8

bb.n:                                             ; preds = %._crit_edge.i
  %.val62.i.i = load <16 x i8>, ptr %i.u, align 16
  %i.ew = icmp slt <16 x i8> %.val62.i.i, zeroinitializer
  %i.ex = bitcast <16 x i1> %i.ew to i16          ; 2 uses
  %.not.i6.i = icmp ne i16 %i.ex, 0
  %i.ey = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.ex, i1 true)
  %i.ez = zext nneg i16 %i.ey to i64
  call void @llvm.assume(i1 %.not.i6.i)
  br label %_RNvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit

.lr.ph.i:                                         ; preds = %bb.m, %.lr.ph.i
  %.sroa.0.010.i = phi i64 [ %.sroa.0.0.i8, %.lr.ph.i ], [ %.sroa.0.07.i, %bb.m ]
  %i.fa = phi i64 [ %i.fb, %.lr.ph.i ], [ 0, %bb.m ]
  %i.fb = add i64 %i.fa, 16                       ; 2 uses
  %i.fc = add i64 %i.fb, %.sroa.0.010.i
  %.sroa.0.0.i8 = and i64 %i.fc, %i.x             ; 3 uses
  %i.fd = getelementptr inbounds nuw i8, ptr %i.u, i64 %.sroa.0.0.i8
  %.sroa.0.0.copyload.i6.i = load <16 x i8>, ptr %i.fd, align 1, !noalias !370
  %i.fe = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i, zeroinitializer
  %i.ff = bitcast <16 x i1> %i.fe to i16          ; 2 uses
  %.not.i.i = icmp eq i16 %i.ff, 0
  br i1 %.not.i.i, label %.lr.ph.i, label %._crit_edge.i, !prof !11

_RNvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit: ; preds = %bb.n, %._crit_edge.i
  %.sroa.0.0.i5.i = phi i64 [ %i.ez, %bb.n ], [ %i.es, %._crit_edge.i ] ; 3 uses
  %i.fg = getelementptr inbounds nuw i8, ptr %i.u, i64 %.sroa.0.0.i5.i
  %i.fh = lshr i64 %i.el, 57
  %i.fi = trunc nuw nsw i64 %i.fh to i8           ; 2 uses
  %i.fj = add i64 %.sroa.0.0.i5.i, -16
  %i.fk = and i64 %i.fj, %i.x
  store i8 %i.fi, ptr %i.fg, align 1, !noalias !359
  %i.fl = getelementptr i8, ptr %i.u, i64 %i.fk
  %i.fm = getelementptr i8, ptr %i.fl, i64 16
  store i8 %i.fi, ptr %i.fm, align 1, !noalias !359
  %i.fn = load ptr, ptr %0, align 8, !alias.scope !358, !nonnull !6, !noundef !6
  %.neg.i.i = xor i64 %i.bh, -1
  %.neg62.i.i = mul i64 %.neg.i.i, 24
  %i.fo = getelementptr inbounds i8, ptr %i.fn, i64 %.neg62.i.i
  %.neg63.i.i = xor i64 %.sroa.0.0.i5.i, -1
  %.neg64.i.i = mul i64 %.neg63.i.i, 24
  %i.fp = getelementptr inbounds i8, ptr %i.u, i64 %.neg64.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(24) %i.fp, ptr noundef nonnull align 1 dereferenceable(24) %i.fo, i64 range(i64 24, 113) 24, i1 false), !noalias !359
  %i.fq = icmp eq i64 %i.bi, 0
  br i1 %i.fq, label %._crit_edge27.loopexit, label %.preheader

bb.o:                                             ; preds = %bb.b
  call fastcc void @_RNvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull %i.c, ptr nonnull @_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTRReNtNtNtCs7gfv9tzbXmh_6yara_x8compiler6report7CodeLocEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_BV_NtCsaO0k6qjB80f_10rustc_hash13FxBuildHasherE0E0Cs4KzxGwe94yc_9yara_x_ls, i64 noundef 24, ptr noundef null) #36
  br label %_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCsexYYUdYSQU6_5alloc5alloc6GlobalECs4KzxGwe94yc_9yara_x_ls.exit

_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCsexYYUdYSQU6_5alloc5alloc6GlobalECs4KzxGwe94yc_9yara_x_ls.exit: ; preds = %bb.e, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsjqcU1oJFKXj_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCsexYYUdYSQU6_5alloc5alloc6GlobalE0EECs4KzxGwe94yc_9yara_x_ls.exit, %bb.c, %bb.o
  %.sroa.4.0.i = phi i64 [ %i.s, %bb.c ], [ undef, %bb.o ], [ %i.z, %bb.e ], [ undef, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsjqcU1oJFKXj_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCsexYYUdYSQU6_5alloc5alloc6GlobalE0EECs4KzxGwe94yc_9yara_x_ls.exit ]
  %.sroa.0.0.i = phi i64 [ %i.r, %bb.c ], [ -1, %bb.o ], [ %i.x, %bb.e ], [ -1, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsjqcU1oJFKXj_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCsexYYUdYSQU6_5alloc5alloc6GlobalE0EECs4KzxGwe94yc_9yara_x_ls.exit ]
  %i.fr = insertvalue { i64, i64 } poison, i64 %.sroa.0.0.i, 0
  %i.fs = insertvalue { i64, i64 } %i.fr, i64 %.sroa.4.0.i, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  ret { i64, i64 } %i.fs
}

; Function Attrs: cold noinline nonlazybind uwtable
define { i64, i64 } @_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTReINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDG_INtNtNtCskKLDkoKarTP_4core3ops8function2FnTQL0_NtNtCs4KzxGwe94yc_9yara_x_ls6server18YARALanguageServerNtCs6m2LFPinx2P_9async_lsp10AnyRequestEEp6OutputINtNtB1B_3pin3PinIBT_DNtNtNtB1B_6future6future6Futurep6OutputINtNtB1B_6result6ResultNtNtCsbbTh99npV2h_10serde_json5value5ValueNtB3a_13ResponseErrorENtNtB1B_6marker4SendEL_EEB6i_EL_EEE14reserve_rehashNCINvNtB8_3map11make_hasherBQ_BS_NtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE0EB2j_(ptr noalias nofree noundef align 8 dereferenceable(32) %0, i64 noundef %1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %2, i1 noundef zeroext %3) unnamed_addr #3 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 8 uses
  %i.b = alloca [56 x i8], align 8                ; 10 uses
  %i.c = alloca [8 x i8], align 8                 ; 4 uses
  %i.d = alloca [8 x i8], align 8                 ; 3 uses
  store ptr %2, ptr %i.d, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store ptr %i.d, ptr %i.c, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !390)
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.g = load i64, ptr %i.f, align 8, !alias.scope !390, !noundef !6 ; 2 uses
  %i.h = add i64 %i.g, %1                         ; 3 uses
  %i.i = icmp ult i64 %i.h, %i.g
  br i1 %i.i, label %bb.c, label %bb.b, !prof !8

bb.b:                                             ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.k = load i64, ptr %i.j, align 8, !alias.scope !390, !noundef !6 ; 3 uses
  %i.l = icmp ult i64 %i.k, 8
  %i.m = add i64 %i.k, 1
  %i.n = lshr i64 %i.m, 3
  %i.o = mul nuw i64 %i.n, 7
  %.sroa.03.0.i = select i1 %i.l, i64 %i.k, i64 %i.o ; 2 uses
  %i.p = lshr i64 %.sroa.03.0.i, 1
  %.not.i = icmp ugt i64 %i.h, %i.p
  br i1 %.not.i, label %bb.d, label %bb.j

bb.c:                                             ; preds = %bb.a
  %i.q = call { i64, i64 } @_RNvMNtCsjqcU1oJFKXj_9hashbrown3rawNtB2_11Fallibility17capacity_overflow(i1 noundef zeroext %3), !noalias !391 ; 2 uses
  %i.r = extractvalue { i64, i64 } %i.q, 0
  %i.s = extractvalue { i64, i64 } %i.q, 1
  br label %_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCsexYYUdYSQU6_5alloc5alloc6GlobalECs4KzxGwe94yc_9yara_x_ls.exit

bb.d:                                             ; preds = %bb.b
  %i.t = add nuw i64 %.sroa.03.0.i, 1
  %..i = call noundef i64 @llvm.umax.i64(i64 %i.t, i64 %i.h)
  call void @llvm.experimental.noalias.scope.decl(metadata !392)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !393
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !393
  call fastcc void @_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtCsexYYUdYSQU6_5alloc5alloc6GlobalECs4KzxGwe94yc_9yara_x_ls(ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %i.a, i64 noundef range(i64 24, 113) 32, i64 noundef %..i, i1 noundef zeroext %3) #36
  %i.u = load ptr, ptr %i.a, align 8, !noalias !393, !noundef !6 ; 9 uses
  %i.v = icmp eq ptr %i.u, null
  %i.w = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.x = load i64, ptr %i.w, align 8, !noalias !393 ; 6 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.z = load i64, ptr %i.y, align 8, !noalias !393 ; 3 uses
  br i1 %i.v, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !393
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !393
  br label %_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCsexYYUdYSQU6_5alloc5alloc6GlobalECs4KzxGwe94yc_9yara_x_ls.exit

bb.f:                                             ; preds = %bb.d
  %.sroa.653.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %.sroa.653.0.copyload.i.i = load i64, ptr %.sroa.653.0..sroa_idx.i.i, align 8, !noalias !393
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !393
  store ptr %i.e, ptr %i.b, align 8, !noalias !393
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  store i64 32, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !noalias !393
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  store i64 16, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !noalias !393
  %.sroa.619.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 24 ; 3 uses
  store ptr %i.u, ptr %.sroa.619.0..sroa_idx.i.i, align 8, !noalias !393
  %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 32 ; 2 uses
  store i64 %i.x, ptr %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !393
  %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 40 ; 2 uses
  store i64 %i.z, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !393
  %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 48 ; 2 uses
  store i64 %.sroa.653.0.copyload.i.i, ptr %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !393
  %i.aa = load i64, ptr %i.f, align 8, !alias.scope !394, !noundef !6 ; 2 uses
  %i.ab = icmp eq i64 %i.aa, 0
  br i1 %i.ab, label %._crit_edge28, label %.preheader.lr.ph

.preheader.lr.ph:                                 ; preds = %bb.f
  %i.ac = load ptr, ptr %0, align 8, !alias.scope !394, !nonnull !6, !noundef !6 ; 2 uses
  %.val517 = load <16 x i8>, ptr %i.ac, align 16
  %i.ad = icmp sgt <16 x i8> %.val517, splat (i8 -1)
  %i.ae = bitcast <16 x i1> %i.ad to i16
  br label %.preheader

.preheader:                                       ; preds = %.preheader.lr.ph, %_RNvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.sroa.0.027 = phi ptr [ %i.ac, %.preheader.lr.ph ], [ %.sroa.0.1.lcssa, %_RNvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.sroa.5.026 = phi i64 [ 0, %.preheader.lr.ph ], [ %.sroa.5.1.lcssa, %_RNvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.sroa.9.025 = phi i64 [ %i.aa, %.preheader.lr.ph ], [ %i.bi, %_RNvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ]
  %.sroa.13.024 = phi i16 [ %i.ae, %.preheader.lr.ph ], [ %i.bg, %_RNvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.not.i119 = icmp eq i16 %.sroa.13.024, 0
  br i1 %.not.i119, label %.noexc2, label %._crit_edge

.noexc2:                                          ; preds = %.preheader, %.noexc2
  %.sroa.0.121 = phi ptr [ %i.af, %.noexc2 ], [ %.sroa.0.027, %.preheader ] ; 2 uses
  %.sroa.5.120 = phi i64 [ %i.ai, %.noexc2 ], [ %.sroa.5.026, %.preheader ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.121) ]
  %i.af = getelementptr inbounds nuw i8, ptr %.sroa.0.121, i64 16 ; 3 uses
  %.val418 = load <16 x i8>, ptr %i.af, align 16
  %i.ag = icmp sgt <16 x i8> %.val418, splat (i8 -1)
  %i.ah = bitcast <16 x i1> %i.ag to i16          ; 2 uses
  %i.ai = add i64 %.sroa.5.120, 16                ; 2 uses
  %.not.i1 = icmp eq i16 %i.ah, 0
  br i1 %.not.i1, label %.noexc2, label %._crit_edge

._crit_edge28.loopexit:                           ; preds = %_RNvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.pre = load i64, ptr %i.f, align 8, !alias.scope !394
  br label %._crit_edge28

._crit_edge28:                                    ; preds = %._crit_edge28.loopexit, %bb.f
  %i.aj = phi i64 [ %.pre, %._crit_edge28.loopexit ], [ 0, %bb.f ] ; 2 uses
  %i.ak = sub i64 %i.z, %i.aj
  store i64 %i.ak, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !393
  store i64 %i.aj, ptr %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !393
  invoke void @_RINvNvNtCskKLDkoKarTP_4core3ptr25swap_nonoverlapping_bytes26swap_nonoverlapping_chunksKj8_ECs4KzxGwe94yc_9yara_x_ls(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull %.sroa.619.0..sroa_idx.i.i, i64 noundef 4)
          to label %_RINvNtCskKLDkoKarTP_4core10intrinsics25typed_swap_nonoverlappingNtNtCsjqcU1oJFKXj_9hashbrown3raw13RawTableInnerECs4KzxGwe94yc_9yara_x_ls.exit unwind label %bb.g, !noalias !395

bb.g:                                             ; preds = %._crit_edge28
  %i.al = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking19panic_cannot_unwind() #38, !noalias !395
  unreachable

_RINvNtCskKLDkoKarTP_4core10intrinsics25typed_swap_nonoverlappingNtNtCsjqcU1oJFKXj_9hashbrown3raw13RawTableInnerECs4KzxGwe94yc_9yara_x_ls.exit: ; preds = %._crit_edge28
  call void @llvm.experimental.noalias.scope.decl(metadata !396)
  call void @llvm.experimental.noalias.scope.decl(metadata !397), !noalias !395
  %.val1.i.i = load i64, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !alias.scope !398, !noalias !395 ; 5 uses
  %.val2.i.i = load ptr, ptr %.sroa.619.0..sroa_idx.i.i, align 8, !alias.scope !398, !noalias !395 ; 2 uses
  %.val3.i.i = load i64, ptr %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !alias.scope !398, !noalias !395, !noundef !6 ; 3 uses
  %i.am = icmp eq i64 %.val3.i.i, 0
  br i1 %i.am, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsjqcU1oJFKXj_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCsexYYUdYSQU6_5alloc5alloc6GlobalE0EECs4KzxGwe94yc_9yara_x_ls.exit, label %_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i

_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i: ; preds = %_RINvNtCskKLDkoKarTP_4core10intrinsics25typed_swap_nonoverlappingNtNtCsjqcU1oJFKXj_9hashbrown3raw13RawTableInnerECs4KzxGwe94yc_9yara_x_ls.exit
  %.val.i.i = load i64, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !alias.scope !398, !noalias !395
  %i.an = add i64 %.val3.i.i, 1
  %i.ao = mul nuw i64 %.val.i.i, %i.an            ; 2 uses
  %i.ap = add i64 %.val1.i.i, -1
  %i.aq = add i64 %i.ap, %i.ao                    ; 2 uses
  %i.ar = icmp uge i64 %i.aq, %i.ao
  call void @llvm.assume(i1 %i.ar), !noalias !395
  %i.as = sub i64 0, %.val1.i.i
  %i.at = and i64 %i.aq, %i.as                    ; 3 uses
  %i.au = add i64 %.val3.i.i, 17
  %i.av = add i64 %i.au, %i.at                    ; 4 uses
  %i.aw = icmp uge i64 %i.av, %i.at
  %i.ax = sub nuw i64 -9223372036854775808, %.val1.i.i
  %i.ay = icmp ule i64 %i.av, %i.ax
  call void @llvm.assume(i1 %i.aw), !noalias !395
  call void @llvm.assume(i1 %i.ay), !noalias !395
  %i.az = icmp ne i64 %.val1.i.i, 0
  call void @llvm.assume(i1 %i.az), !noalias !395
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val2.i.i) ], !noalias !395
  %i.ba = icmp eq i64 %i.av, 0
  br i1 %i.ba, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsjqcU1oJFKXj_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCsexYYUdYSQU6_5alloc5alloc6GlobalE0EECs4KzxGwe94yc_9yara_x_ls.exit, label %bb.h

bb.h:                                             ; preds = %_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i
  %i.bb = sub nsw i64 0, %i.at
  %i.bc = getelementptr inbounds i8, ptr %.val2.i.i, i64 %i.bb
  call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %i.bc, i64 noundef %i.av, i64 noundef range(i64 1, -9223372036854775807) %.val1.i.i) #37, !noalias !399
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsjqcU1oJFKXj_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCsexYYUdYSQU6_5alloc5alloc6GlobalE0EECs4KzxGwe94yc_9yara_x_ls.exit

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsjqcU1oJFKXj_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCsexYYUdYSQU6_5alloc5alloc6GlobalE0EECs4KzxGwe94yc_9yara_x_ls.exit: ; preds = %_RINvNtCskKLDkoKarTP_4core10intrinsics25typed_swap_nonoverlappingNtNtCsjqcU1oJFKXj_9hashbrown3raw13RawTableInnerECs4KzxGwe94yc_9yara_x_ls.exit, %_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !393
  br label %_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCsexYYUdYSQU6_5alloc5alloc6GlobalECs4KzxGwe94yc_9yara_x_ls.exit

._crit_edge:                                      ; preds = %.noexc2, %.preheader
  %.sroa.13.1.lcssa = phi i16 [ %.sroa.13.024, %.preheader ], [ %i.ah, %.noexc2 ] ; 3 uses
  %.sroa.5.1.lcssa = phi i64 [ %.sroa.5.026, %.preheader ], [ %i.ai, %.noexc2 ] ; 2 uses
  %.sroa.0.1.lcssa = phi ptr [ %.sroa.0.027, %.preheader ], [ %i.af, %.noexc2 ]
  %i.bd = add i16 %.sroa.13.1.lcssa, -1
  %i.be = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.13.1.lcssa, i1 true)
  %i.bf = zext nneg i16 %i.be to i64
  %i.bg = and i16 %i.bd, %.sroa.13.1.lcssa
  %i.bh = add i64 %.sroa.5.1.lcssa, %i.bf         ; 2 uses
  %i.bi = add i64 %.sroa.9.025, -1                ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !400)
  %i.bj = load ptr, ptr %0, align 8, !alias.scope !400, !noalias !395, !nonnull !6, !noundef !6
  %i.bk = sub nsw i64 0, %i.bh
  %i.bl = getelementptr inbounds [32 x i8], ptr %i.bj, i64 %i.bk
  %i.bm = getelementptr inbounds i8, ptr %i.bl, i64 -32
  %.val.i = load ptr, ptr %i.d, align 8, !noalias !401, !nonnull !6, !align !9, !noundef !6 ; 2 uses
  %.val.i.i8 = load i64, ptr %.val.i, align 8, !noalias !402, !noundef !6
  %i.bn = getelementptr i8, ptr %.val.i, i64 8
  %.val1.i.i9 = load i64, ptr %i.bn, align 8, !noalias !402, !noundef !6
  %i.bo = call fastcc noundef i64 @_RINvYNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateNtNtCskKLDkoKarTP_4core4hash11BuildHasher8hash_oneRReECs4KzxGwe94yc_9yara_x_ls(i64 %.val.i.i8, i64 %.val1.i.i9, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.bm), !noalias !401 ; 2 uses
  %.sroa.0.07.i = and i64 %i.x, %i.bo             ; 3 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %i.u, i64 %.sroa.0.07.i
  %.sroa.0.0.copyload.i68.i = load <16 x i8>, ptr %i.bp, align 1, !noalias !403
  %i.bq = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i, zeroinitializer
  %i.br = bitcast <16 x i1> %i.bq to i16          ; 2 uses
  %.not.i9.i = icmp eq i16 %i.br, 0
  br i1 %.not.i9.i, label %.lr.ph.i, label %._crit_edge.i, !prof !10

._crit_edge.i:                                    ; preds = %.lr.ph.i, %._crit_edge
  %.sroa.0.0.lcssa.i = phi i64 [ %.sroa.0.07.i, %._crit_edge ], [ %.sroa.0.0.i10, %.lr.ph.i ]
  %.lcssa.i = phi i16 [ %i.br, %._crit_edge ], [ %i.ci, %.lr.ph.i ]
  %i.bs = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i, i1 true)
  %i.bt = zext nneg i16 %i.bs to i64
  %i.bu = add i64 %.sroa.0.0.lcssa.i, %i.bt
  %i.bv = and i64 %i.bu, %i.x                     ; 2 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %i.u, i64 %i.bv
  %i.bx = load i8, ptr %i.bw, align 1, !noundef !6
  %i.by = icmp sgt i8 %i.bx, -1
  br i1 %i.by, label %bb.i, label %_RNvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, !prof !8

bb.i:                                             ; preds = %._crit_edge.i
  %.val62.i.i = load <16 x i8>, ptr %i.u, align 16
  %i.bz = icmp slt <16 x i8> %.val62.i.i, zeroinitializer
  %i.ca = bitcast <16 x i1> %i.bz to i16          ; 2 uses
  %.not.i6.i = icmp ne i16 %i.ca, 0
  %i.cb = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.ca, i1 true)
  %i.cc = zext nneg i16 %i.cb to i64
  call void @llvm.assume(i1 %.not.i6.i)
  br label %_RNvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit

.lr.ph.i:                                         ; preds = %._crit_edge, %.lr.ph.i
  %.sroa.0.010.i = phi i64 [ %.sroa.0.0.i10, %.lr.ph.i ], [ %.sroa.0.07.i, %._crit_edge ]
  %i.cd = phi i64 [ %i.ce, %.lr.ph.i ], [ 0, %._crit_edge ]
  %i.ce = add i64 %i.cd, 16                       ; 2 uses
  %i.cf = add i64 %i.ce, %.sroa.0.010.i
  %.sroa.0.0.i10 = and i64 %i.cf, %i.x            ; 3 uses
  %i.cg = getelementptr inbounds nuw i8, ptr %i.u, i64 %.sroa.0.0.i10
  %.sroa.0.0.copyload.i6.i = load <16 x i8>, ptr %i.cg, align 1, !noalias !403
  %i.ch = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i, zeroinitializer
  %i.ci = bitcast <16 x i1> %i.ch to i16          ; 2 uses
  %.not.i.i = icmp eq i16 %i.ci, 0
  br i1 %.not.i.i, label %.lr.ph.i, label %._crit_edge.i, !prof !11

_RNvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit: ; preds = %bb.i, %._crit_edge.i
  %.sroa.0.0.i5.i = phi i64 [ %i.cc, %bb.i ], [ %i.bv, %._crit_edge.i ] ; 3 uses
  %i.cj = getelementptr inbounds nuw i8, ptr %i.u, i64 %.sroa.0.0.i5.i
  %i.ck = lshr i64 %i.bo, 57
  %i.cl = trunc nuw nsw i64 %i.ck to i8           ; 2 uses
  %i.cm = add i64 %.sroa.0.0.i5.i, -16
  %i.cn = and i64 %i.cm, %i.x
  store i8 %i.cl, ptr %i.cj, align 1, !noalias !395
  %i.co = getelementptr i8, ptr %i.u, i64 %i.cn
  %i.cp = getelementptr i8, ptr %i.co, i64 16
  store i8 %i.cl, ptr %i.cp, align 1, !noalias !395
  %i.cq = load ptr, ptr %0, align 8, !alias.scope !394, !nonnull !6, !noundef !6
  %.neg.i.i = xor i64 %i.bh, -1
  %.neg62.i.i = shl i64 %.neg.i.i, 5
  %i.cr = getelementptr inbounds i8, ptr %i.cq, i64 %.neg62.i.i
  %.neg63.i.i = xor i64 %.sroa.0.0.i5.i, -1
  %.neg64.i.i = shl i64 %.neg63.i.i, 5
  %i.cs = getelementptr inbounds i8, ptr %i.u, i64 %.neg64.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(32) %i.cs, ptr noundef nonnull align 1 dereferenceable(32) %i.cr, i64 range(i64 24, 113) 32, i1 false), !noalias !395
  %i.ct = icmp eq i64 %i.bi, 0
  br i1 %i.ct, label %._crit_edge28.loopexit, label %.preheader

bb.j:                                             ; preds = %bb.b
  call fastcc void @_RNvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull %i.c, ptr nonnull @_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTReINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDG_INtNtNtCskKLDkoKarTP_4core3ops8function2FnTQL0_NtNtCs4KzxGwe94yc_9yara_x_ls6server18YARALanguageServerNtCs6m2LFPinx2P_9async_lsp10AnyRequestEEp6OutputINtNtB1D_3pin3PinIBV_DNtNtNtB1D_6future6future6Futurep6OutputINtNtB1D_6result6ResultNtNtCsbbTh99npV2h_10serde_json5value5ValueNtB3c_13ResponseErrorENtNtB1D_6marker4SendEL_EEB6k_EL_EEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_BU_NtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE0E0B2l_, i64 noundef 32, ptr noundef nonnull @_RNvYNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtBb_8RawTableTReINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDG_INtNtNtCskKLDkoKarTP_4core3ops8function2FnTQL0_NtNtCs4KzxGwe94yc_9yara_x_ls6server18YARALanguageServerNtCs6m2LFPinx2P_9async_lsp10AnyRequestEEp6OutputINtNtB1G_3pin3PinIBY_DNtNtNtB1G_6future6future6Futurep6OutputINtNtB1G_6result6ResultNtNtCsbbTh99npV2h_10serde_json5value5ValueNtB3f_13ResponseErrorENtNtB1G_6marker4SendEL_EEB6n_EL_EEE14reserve_rehashNCINvNtBd_3map11make_hasherBV_BX_NtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE0Es_0INtB1C_6FnOnceTOhEE9call_onceB2o_) #36
  br label %_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCsexYYUdYSQU6_5alloc5alloc6GlobalECs4KzxGwe94yc_9yara_x_ls.exit

_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCsexYYUdYSQU6_5alloc5alloc6GlobalECs4KzxGwe94yc_9yara_x_ls.exit: ; preds = %bb.e, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsjqcU1oJFKXj_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCsexYYUdYSQU6_5alloc5alloc6GlobalE0EECs4KzxGwe94yc_9yara_x_ls.exit, %bb.c, %bb.j
  %.sroa.4.0.i = phi i64 [ %i.s, %bb.c ], [ undef, %bb.j ], [ %i.z, %bb.e ], [ undef, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsjqcU1oJFKXj_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCsexYYUdYSQU6_5alloc5alloc6GlobalE0EECs4KzxGwe94yc_9yara_x_ls.exit ]
  %.sroa.0.0.i = phi i64 [ %i.r, %bb.c ], [ -1, %bb.j ], [ %i.x, %bb.e ], [ -1, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsjqcU1oJFKXj_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCsexYYUdYSQU6_5alloc5alloc6GlobalE0EECs4KzxGwe94yc_9yara_x_ls.exit ]
  %i.cu = insertvalue { i64, i64 } poison, i64 %.sroa.0.0.i, 0
  %i.cv = insertvalue { i64, i64 } %i.cu, i64 %.sroa.4.0.i, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  ret { i64, i64 } %i.cv
}

; Function Attrs: cold noinline nonlazybind uwtable
define { i64, i64 } @_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTReINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDG_INtNtNtCskKLDkoKarTP_4core3ops8function2FnTQL0_NtNtCs4KzxGwe94yc_9yara_x_ls6server18YARALanguageServerNtCs6m2LFPinx2P_9async_lsp15AnyNotificationEEp6OutputINtNtB1z_12control_flow11ControlFlowINtNtB1B_6result6ResultuNtB3a_5ErrorEENtNtB1B_6marker4SendEL_EEE14reserve_rehashNCINvNtB8_3map11make_hasherBQ_BS_NtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE0EB2j_(ptr noalias nofree noundef align 8 dereferenceable(32) %0, i64 noundef %1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %2, i1 noundef zeroext %3) unnamed_addr #3 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 8 uses
  %i.b = alloca [56 x i8], align 8                ; 10 uses
  %i.c = alloca [8 x i8], align 8                 ; 4 uses
  %i.d = alloca [8 x i8], align 8                 ; 3 uses
  store ptr %2, ptr %i.d, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store ptr %i.d, ptr %i.c, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !423)
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.g = load i64, ptr %i.f, align 8, !alias.scope !423, !noundef !6 ; 2 uses
  %i.h = add i64 %i.g, %1                         ; 3 uses
  %i.i = icmp ult i64 %i.h, %i.g
  br i1 %i.i, label %bb.c, label %bb.b, !prof !8

bb.b:                                             ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.k = load i64, ptr %i.j, align 8, !alias.scope !423, !noundef !6 ; 3 uses
  %i.l = icmp ult i64 %i.k, 8
  %i.m = add i64 %i.k, 1
  %i.n = lshr i64 %i.m, 3
  %i.o = mul nuw i64 %i.n, 7
  %.sroa.03.0.i = select i1 %i.l, i64 %i.k, i64 %i.o ; 2 uses
  %i.p = lshr i64 %.sroa.03.0.i, 1
  %.not.i = icmp ugt i64 %i.h, %i.p
  br i1 %.not.i, label %bb.d, label %bb.j

bb.c:                                             ; preds = %bb.a
  %i.q = call { i64, i64 } @_RNvMNtCsjqcU1oJFKXj_9hashbrown3rawNtB2_11Fallibility17capacity_overflow(i1 noundef zeroext %3), !noalias !424 ; 2 uses
  %i.r = extractvalue { i64, i64 } %i.q, 0
  %i.s = extractvalue { i64, i64 } %i.q, 1
  br label %_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCsexYYUdYSQU6_5alloc5alloc6GlobalECs4KzxGwe94yc_9yara_x_ls.exit

bb.d:                                             ; preds = %bb.b
  %i.t = add nuw i64 %.sroa.03.0.i, 1
  %..i = call noundef i64 @llvm.umax.i64(i64 %i.t, i64 %i.h)
  call void @llvm.experimental.noalias.scope.decl(metadata !425)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !426
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !426
  call fastcc void @_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtCsexYYUdYSQU6_5alloc5alloc6GlobalECs4KzxGwe94yc_9yara_x_ls(ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %i.a, i64 noundef range(i64 24, 113) 32, i64 noundef %..i, i1 noundef zeroext %3) #36
  %i.u = load ptr, ptr %i.a, align 8, !noalias !426, !noundef !6 ; 9 uses
  %i.v = icmp eq ptr %i.u, null
  %i.w = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.x = load i64, ptr %i.w, align 8, !noalias !426 ; 6 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.z = load i64, ptr %i.y, align 8, !noalias !426 ; 3 uses
  br i1 %i.v, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !426
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !426
  br label %_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCsexYYUdYSQU6_5alloc5alloc6GlobalECs4KzxGwe94yc_9yara_x_ls.exit

bb.f:                                             ; preds = %bb.d
  %.sroa.653.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %.sroa.653.0.copyload.i.i = load i64, ptr %.sroa.653.0..sroa_idx.i.i, align 8, !noalias !426
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !426
  store ptr %i.e, ptr %i.b, align 8, !noalias !426
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  store i64 32, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !noalias !426
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  store i64 16, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !noalias !426
  %.sroa.619.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 24 ; 3 uses
  store ptr %i.u, ptr %.sroa.619.0..sroa_idx.i.i, align 8, !noalias !426
  %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 32 ; 2 uses
  store i64 %i.x, ptr %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !426
  %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 40 ; 2 uses
  store i64 %i.z, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !426
  %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 48 ; 2 uses
  store i64 %.sroa.653.0.copyload.i.i, ptr %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !426
  %i.aa = load i64, ptr %i.f, align 8, !alias.scope !427, !noundef !6 ; 2 uses
  %i.ab = icmp eq i64 %i.aa, 0
  br i1 %i.ab, label %._crit_edge28, label %.preheader.lr.ph

.preheader.lr.ph:                                 ; preds = %bb.f
  %i.ac = load ptr, ptr %0, align 8, !alias.scope !427, !nonnull !6, !noundef !6 ; 2 uses
  %.val517 = load <16 x i8>, ptr %i.ac, align 16
  %i.ad = icmp sgt <16 x i8> %.val517, splat (i8 -1)
  %i.ae = bitcast <16 x i1> %i.ad to i16
  br label %.preheader

.preheader:                                       ; preds = %.preheader.lr.ph, %_RNvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.sroa.0.027 = phi ptr [ %i.ac, %.preheader.lr.ph ], [ %.sroa.0.1.lcssa, %_RNvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.sroa.5.026 = phi i64 [ 0, %.preheader.lr.ph ], [ %.sroa.5.1.lcssa, %_RNvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.sroa.9.025 = phi i64 [ %i.aa, %.preheader.lr.ph ], [ %i.bi, %_RNvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ]
  %.sroa.13.024 = phi i16 [ %i.ae, %.preheader.lr.ph ], [ %i.bg, %_RNvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.not.i119 = icmp eq i16 %.sroa.13.024, 0
  br i1 %.not.i119, label %.noexc2, label %._crit_edge

.noexc2:                                          ; preds = %.preheader, %.noexc2
  %.sroa.0.121 = phi ptr [ %i.af, %.noexc2 ], [ %.sroa.0.027, %.preheader ] ; 2 uses
  %.sroa.5.120 = phi i64 [ %i.ai, %.noexc2 ], [ %.sroa.5.026, %.preheader ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.121) ]
  %i.af = getelementptr inbounds nuw i8, ptr %.sroa.0.121, i64 16 ; 3 uses
  %.val418 = load <16 x i8>, ptr %i.af, align 16
  %i.ag = icmp sgt <16 x i8> %.val418, splat (i8 -1)
  %i.ah = bitcast <16 x i1> %i.ag to i16          ; 2 uses
  %i.ai = add i64 %.sroa.5.120, 16                ; 2 uses
  %.not.i1 = icmp eq i16 %i.ah, 0
  br i1 %.not.i1, label %.noexc2, label %._crit_edge

._crit_edge28.loopexit:                           ; preds = %_RNvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.pre = load i64, ptr %i.f, align 8, !alias.scope !427
  br label %._crit_edge28

._crit_edge28:                                    ; preds = %._crit_edge28.loopexit, %bb.f
  %i.aj = phi i64 [ %.pre, %._crit_edge28.loopexit ], [ 0, %bb.f ] ; 2 uses
  %i.ak = sub i64 %i.z, %i.aj
  store i64 %i.ak, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !426
  store i64 %i.aj, ptr %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !426
  invoke void @_RINvNvNtCskKLDkoKarTP_4core3ptr25swap_nonoverlapping_bytes26swap_nonoverlapping_chunksKj8_ECs4KzxGwe94yc_9yara_x_ls(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull %.sroa.619.0..sroa_idx.i.i, i64 noundef 4)
          to label %_RINvNtCskKLDkoKarTP_4core10intrinsics25typed_swap_nonoverlappingNtNtCsjqcU1oJFKXj_9hashbrown3raw13RawTableInnerECs4KzxGwe94yc_9yara_x_ls.exit unwind label %bb.g, !noalias !428

bb.g:                                             ; preds = %._crit_edge28
  %i.al = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking19panic_cannot_unwind() #38, !noalias !428
  unreachable

_RINvNtCskKLDkoKarTP_4core10intrinsics25typed_swap_nonoverlappingNtNtCsjqcU1oJFKXj_9hashbrown3raw13RawTableInnerECs4KzxGwe94yc_9yara_x_ls.exit: ; preds = %._crit_edge28
  call void @llvm.experimental.noalias.scope.decl(metadata !429)
  call void @llvm.experimental.noalias.scope.decl(metadata !430), !noalias !428
  %.val1.i.i = load i64, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !alias.scope !431, !noalias !428 ; 5 uses
  %.val2.i.i = load ptr, ptr %.sroa.619.0..sroa_idx.i.i, align 8, !alias.scope !431, !noalias !428 ; 2 uses
  %.val3.i.i = load i64, ptr %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !alias.scope !431, !noalias !428, !noundef !6 ; 3 uses
  %i.am = icmp eq i64 %.val3.i.i, 0
  br i1 %i.am, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsjqcU1oJFKXj_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCsexYYUdYSQU6_5alloc5alloc6GlobalE0EECs4KzxGwe94yc_9yara_x_ls.exit, label %_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i

_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i: ; preds = %_RINvNtCskKLDkoKarTP_4core10intrinsics25typed_swap_nonoverlappingNtNtCsjqcU1oJFKXj_9hashbrown3raw13RawTableInnerECs4KzxGwe94yc_9yara_x_ls.exit
  %.val.i.i = load i64, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !alias.scope !431, !noalias !428
  %i.an = add i64 %.val3.i.i, 1
  %i.ao = mul nuw i64 %.val.i.i, %i.an            ; 2 uses
  %i.ap = add i64 %.val1.i.i, -1
  %i.aq = add i64 %i.ap, %i.ao                    ; 2 uses
  %i.ar = icmp uge i64 %i.aq, %i.ao
  call void @llvm.assume(i1 %i.ar), !noalias !428
  %i.as = sub i64 0, %.val1.i.i
  %i.at = and i64 %i.aq, %i.as                    ; 3 uses
  %i.au = add i64 %.val3.i.i, 17
  %i.av = add i64 %i.au, %i.at                    ; 4 uses
  %i.aw = icmp uge i64 %i.av, %i.at
  %i.ax = sub nuw i64 -9223372036854775808, %.val1.i.i
  %i.ay = icmp ule i64 %i.av, %i.ax
  call void @llvm.assume(i1 %i.aw), !noalias !428
  call void @llvm.assume(i1 %i.ay), !noalias !428
  %i.az = icmp ne i64 %.val1.i.i, 0
  call void @llvm.assume(i1 %i.az), !noalias !428
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val2.i.i) ], !noalias !428
  %i.ba = icmp eq i64 %i.av, 0
  br i1 %i.ba, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsjqcU1oJFKXj_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCsexYYUdYSQU6_5alloc5alloc6GlobalE0EECs4KzxGwe94yc_9yara_x_ls.exit, label %bb.h

bb.h:                                             ; preds = %_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i
  %i.bb = sub nsw i64 0, %i.at
  %i.bc = getelementptr inbounds i8, ptr %.val2.i.i, i64 %i.bb
  call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %i.bc, i64 noundef %i.av, i64 noundef range(i64 1, -9223372036854775807) %.val1.i.i) #37, !noalias !432
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsjqcU1oJFKXj_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCsexYYUdYSQU6_5alloc5alloc6GlobalE0EECs4KzxGwe94yc_9yara_x_ls.exit

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsjqcU1oJFKXj_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCsexYYUdYSQU6_5alloc5alloc6GlobalE0EECs4KzxGwe94yc_9yara_x_ls.exit: ; preds = %_RINvNtCskKLDkoKarTP_4core10intrinsics25typed_swap_nonoverlappingNtNtCsjqcU1oJFKXj_9hashbrown3raw13RawTableInnerECs4KzxGwe94yc_9yara_x_ls.exit, %_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !426
  br label %_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCsexYYUdYSQU6_5alloc5alloc6GlobalECs4KzxGwe94yc_9yara_x_ls.exit

._crit_edge:                                      ; preds = %.noexc2, %.preheader
  %.sroa.13.1.lcssa = phi i16 [ %.sroa.13.024, %.preheader ], [ %i.ah, %.noexc2 ] ; 3 uses
  %.sroa.5.1.lcssa = phi i64 [ %.sroa.5.026, %.preheader ], [ %i.ai, %.noexc2 ] ; 2 uses
  %.sroa.0.1.lcssa = phi ptr [ %.sroa.0.027, %.preheader ], [ %i.af, %.noexc2 ]
  %i.bd = add i16 %.sroa.13.1.lcssa, -1
  %i.be = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.13.1.lcssa, i1 true)
  %i.bf = zext nneg i16 %i.be to i64
  %i.bg = and i16 %i.bd, %.sroa.13.1.lcssa
  %i.bh = add i64 %.sroa.5.1.lcssa, %i.bf         ; 2 uses
  %i.bi = add i64 %.sroa.9.025, -1                ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !433)
  %i.bj = load ptr, ptr %0, align 8, !alias.scope !433, !noalias !428, !nonnull !6, !noundef !6
  %i.bk = sub nsw i64 0, %i.bh
  %i.bl = getelementptr inbounds [32 x i8], ptr %i.bj, i64 %i.bk
  %i.bm = getelementptr inbounds i8, ptr %i.bl, i64 -32
  %.val.i = load ptr, ptr %i.d, align 8, !noalias !434, !nonnull !6, !align !9, !noundef !6 ; 2 uses
  %.val.i.i8 = load i64, ptr %.val.i, align 8, !noalias !435, !noundef !6
  %i.bn = getelementptr i8, ptr %.val.i, i64 8
  %.val1.i.i9 = load i64, ptr %i.bn, align 8, !noalias !435, !noundef !6
  %i.bo = call fastcc noundef i64 @_RINvYNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateNtNtCskKLDkoKarTP_4core4hash11BuildHasher8hash_oneRReECs4KzxGwe94yc_9yara_x_ls(i64 %.val.i.i8, i64 %.val1.i.i9, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.bm), !noalias !434 ; 2 uses
  %.sroa.0.07.i = and i64 %i.x, %i.bo             ; 3 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %i.u, i64 %.sroa.0.07.i
  %.sroa.0.0.copyload.i68.i = load <16 x i8>, ptr %i.bp, align 1, !noalias !436
  %i.bq = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i, zeroinitializer
  %i.br = bitcast <16 x i1> %i.bq to i16          ; 2 uses
  %.not.i9.i = icmp eq i16 %i.br, 0
  br i1 %.not.i9.i, label %.lr.ph.i, label %._crit_edge.i, !prof !10

._crit_edge.i:                                    ; preds = %.lr.ph.i, %._crit_edge
  %.sroa.0.0.lcssa.i = phi i64 [ %.sroa.0.07.i, %._crit_edge ], [ %.sroa.0.0.i10, %.lr.ph.i ]
  %.lcssa.i = phi i16 [ %i.br, %._crit_edge ], [ %i.ci, %.lr.ph.i ]
  %i.bs = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i, i1 true)
  %i.bt = zext nneg i16 %i.bs to i64
  %i.bu = add i64 %.sroa.0.0.lcssa.i, %i.bt
  %i.bv = and i64 %i.bu, %i.x                     ; 2 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %i.u, i64 %i.bv
  %i.bx = load i8, ptr %i.bw, align 1, !noundef !6
  %i.by = icmp sgt i8 %i.bx, -1
  br i1 %i.by, label %bb.i, label %_RNvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, !prof !8

bb.i:                                             ; preds = %._crit_edge.i
  %.val62.i.i = load <16 x i8>, ptr %i.u, align 16
  %i.bz = icmp slt <16 x i8> %.val62.i.i, zeroinitializer
  %i.ca = bitcast <16 x i1> %i.bz to i16          ; 2 uses
  %.not.i6.i = icmp ne i16 %i.ca, 0
  %i.cb = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.ca, i1 true)
  %i.cc = zext nneg i16 %i.cb to i64
  call void @llvm.assume(i1 %.not.i6.i)
  br label %_RNvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit

.lr.ph.i:                                         ; preds = %._crit_edge, %.lr.ph.i
  %.sroa.0.010.i = phi i64 [ %.sroa.0.0.i10, %.lr.ph.i ], [ %.sroa.0.07.i, %._crit_edge ]
  %i.cd = phi i64 [ %i.ce, %.lr.ph.i ], [ 0, %._crit_edge ]
  %i.ce = add i64 %i.cd, 16                       ; 2 uses
  %i.cf = add i64 %i.ce, %.sroa.0.010.i
  %.sroa.0.0.i10 = and i64 %i.cf, %i.x            ; 3 uses
  %i.cg = getelementptr inbounds nuw i8, ptr %i.u, i64 %.sroa.0.0.i10
  %.sroa.0.0.copyload.i6.i = load <16 x i8>, ptr %i.cg, align 1, !noalias !436
  %i.ch = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i, zeroinitializer
  %i.ci = bitcast <16 x i1> %i.ch to i16          ; 2 uses
  %.not.i.i = icmp eq i16 %i.ci, 0
  br i1 %.not.i.i, label %.lr.ph.i, label %._crit_edge.i, !prof !11

_RNvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit: ; preds = %bb.i, %._crit_edge.i
  %.sroa.0.0.i5.i = phi i64 [ %i.cc, %bb.i ], [ %i.bv, %._crit_edge.i ] ; 3 uses
  %i.cj = getelementptr inbounds nuw i8, ptr %i.u, i64 %.sroa.0.0.i5.i
  %i.ck = lshr i64 %i.bo, 57
  %i.cl = trunc nuw nsw i64 %i.ck to i8           ; 2 uses
  %i.cm = add i64 %.sroa.0.0.i5.i, -16
  %i.cn = and i64 %i.cm, %i.x
  store i8 %i.cl, ptr %i.cj, align 1, !noalias !428
  %i.co = getelementptr i8, ptr %i.u, i64 %i.cn
  %i.cp = getelementptr i8, ptr %i.co, i64 16
  store i8 %i.cl, ptr %i.cp, align 1, !noalias !428
  %i.cq = load ptr, ptr %0, align 8, !alias.scope !427, !nonnull !6, !noundef !6
  %.neg.i.i = xor i64 %i.bh, -1
  %.neg62.i.i = shl i64 %.neg.i.i, 5
  %i.cr = getelementptr inbounds i8, ptr %i.cq, i64 %.neg62.i.i
  %.neg63.i.i = xor i64 %.sroa.0.0.i5.i, -1
  %.neg64.i.i = shl i64 %.neg63.i.i, 5
  %i.cs = getelementptr inbounds i8, ptr %i.u, i64 %.neg64.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(32) %i.cs, ptr noundef nonnull align 1 dereferenceable(32) %i.cr, i64 range(i64 24, 113) 32, i1 false), !noalias !428
  %i.ct = icmp eq i64 %i.bi, 0
  br i1 %i.ct, label %._crit_edge28.loopexit, label %.preheader

bb.j:                                             ; preds = %bb.b
  call fastcc void @_RNvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull %i.c, ptr nonnull @_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTReINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDG_INtNtNtCskKLDkoKarTP_4core3ops8function2FnTQL0_NtNtCs4KzxGwe94yc_9yara_x_ls6server18YARALanguageServerNtCs6m2LFPinx2P_9async_lsp15AnyNotificationEEp6OutputINtNtB1B_12control_flow11ControlFlowINtNtB1D_6result6ResultuNtB3c_5ErrorEENtNtB1D_6marker4SendEL_EEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_BU_NtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE0E0B2l_, i64 noundef 32, ptr noundef nonnull @_RNvYNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtBb_8RawTableTReINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDG_INtNtNtCskKLDkoKarTP_4core3ops8function2FnTQL0_NtNtCs4KzxGwe94yc_9yara_x_ls6server18YARALanguageServerNtCs6m2LFPinx2P_9async_lsp15AnyNotificationEEp6OutputINtNtB1E_12control_flow11ControlFlowINtNtB1G_6result6ResultuNtB3f_5ErrorEENtNtB1G_6marker4SendEL_EEE14reserve_rehashNCINvNtBd_3map11make_hasherBV_BX_NtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE0Es_0INtB1C_6FnOnceTOhEE9call_onceB2o_) #36
  br label %_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCsexYYUdYSQU6_5alloc5alloc6GlobalECs4KzxGwe94yc_9yara_x_ls.exit

_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCsexYYUdYSQU6_5alloc5alloc6GlobalECs4KzxGwe94yc_9yara_x_ls.exit: ; preds = %bb.e, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsjqcU1oJFKXj_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCsexYYUdYSQU6_5alloc5alloc6GlobalE0EECs4KzxGwe94yc_9yara_x_ls.exit, %bb.c, %bb.j
  %.sroa.4.0.i = phi i64 [ %i.s, %bb.c ], [ undef, %bb.j ], [ %i.z, %bb.e ], [ undef, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsjqcU1oJFKXj_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCsexYYUdYSQU6_5alloc5alloc6GlobalE0EECs4KzxGwe94yc_9yara_x_ls.exit ]
  %.sroa.0.0.i = phi i64 [ %i.r, %bb.c ], [ -1, %bb.j ], [ %i.x, %bb.e ], [ -1, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsjqcU1oJFKXj_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCsexYYUdYSQU6_5alloc5alloc6GlobalE0EECs4KzxGwe94yc_9yara_x_ls.exit ]
  %i.cu = insertvalue { i64, i64 } poison, i64 %.sroa.0.0.i, 0
  %i.cv = insertvalue { i64, i64 } %i.cu, i64 %.sroa.4.0.i, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  ret { i64, i64 } %i.cv
}

; Function Attrs: cold noinline nonlazybind uwtable
define { i64, i64 } @_RINvMs6_NtNtCs9Ef5aAcmeIW_9hashbrown3raw5innerINtB6_8RawTableTNtCs6SHYdBec2sV_3url3UrlINtNtCsjUxepGb3YzM_7dashmap4util11SharedValueNtNtCsfF8zpZz1lvn_13yara_x_parser3cst3CSTEEE14reserve_rehashNCNvXs2_B1r_INtB1r_7DashMapBY_B25_EINtNtB1r_1t3MapBY_B25_NtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE6__entrys_0ECs4KzxGwe94yc_9yara_x_ls(ptr noalias nofree noundef align 8 dereferenceable(32) %0, i64 noundef %1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %2, i1 noundef zeroext %3) unnamed_addr #3 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [32 x i8], align 8                ; 8 uses
  %i.c = alloca [56 x i8], align 8                ; 10 uses
  %i.d = alloca [8 x i8], align 8                 ; 4 uses
  %i.e = alloca [8 x i8], align 8                 ; 3 uses
  store ptr %2, ptr %i.e, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 32
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  store ptr %i.e, ptr %i.d, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !463)
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 4 uses
  %i.h = load i64, ptr %i.g, align 8, !alias.scope !463, !noundef !6 ; 2 uses
  %i.i = add i64 %i.h, %1                         ; 3 uses
  %i.j = icmp ult i64 %i.i, %i.h
  br i1 %i.j, label %bb.c, label %bb.b, !prof !8

bb.b:                                             ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 5 uses
  %i.l = load i64, ptr %i.k, align 8, !alias.scope !463, !noundef !6 ; 3 uses
  %i.m = icmp ult i64 %i.l, 8
  %i.n = add i64 %i.l, 1                          ; 7 uses
  %i.o = lshr i64 %i.n, 3
  %i.p = mul nuw i64 %i.o, 7
  %.sroa.03.0.i = select i1 %i.m, i64 %i.l, i64 %i.p ; 2 uses
  %i.q = lshr i64 %.sroa.03.0.i, 1
  %.not.i = icmp ugt i64 %i.i, %i.q
  br i1 %.not.i, label %bb.d, label %bb.i

bb.c:                                             ; preds = %bb.a
  br i1 %3, label %bb.z, label %_RINvMsa_NtNtCs9Ef5aAcmeIW_9hashbrown3raw5innerNtB6_13RawTableInner20reserve_rehash_innerNtNtNtB6_5alloc5inner6GlobalECs4KzxGwe94yc_9yara_x_ls.exit, !prof !8

bb.d:                                             ; preds = %bb.b
  %i.r = add nuw i64 %.sroa.03.0.i, 1
  %..i = call noundef i64 @llvm.umax.i64(i64 %i.r, i64 %i.i)
  call void @llvm.experimental.noalias.scope.decl(metadata !464)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !465
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !465
  call fastcc void @_RINvMsa_NtNtCs9Ef5aAcmeIW_9hashbrown3raw5innerNtB6_13RawTableInner22fallible_with_capacityNtNtNtB6_5alloc5inner6GlobalECs4KzxGwe94yc_9yara_x_ls(ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %i.b, i64 noundef range(i64 120, 257) 120, i64 noundef %..i, i1 noundef zeroext %3) #36
  %i.s = load ptr, ptr %i.b, align 8, !noalias !465, !noundef !6 ; 9 uses
  %i.t = icmp eq ptr %i.s, null
  %i.u = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.v = load i64, ptr %i.u, align 8, !noalias !465 ; 6 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.x = load i64, ptr %i.w, align 8, !noalias !465 ; 3 uses
  br i1 %i.t, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !465
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !465
  br label %_RINvMsa_NtNtCs9Ef5aAcmeIW_9hashbrown3raw5innerNtB6_13RawTableInner20reserve_rehash_innerNtNtNtB6_5alloc5inner6GlobalECs4KzxGwe94yc_9yara_x_ls.exit

bb.f:                                             ; preds = %bb.d
  %.sroa.653.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %.sroa.653.0.copyload.i.i = load i64, ptr %.sroa.653.0..sroa_idx.i.i, align 8, !noalias !465
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !465
  store ptr %i.f, ptr %i.c, align 8, !noalias !465
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 2 uses
  store i64 120, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !noalias !465
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16 ; 2 uses
  store i64 16, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !noalias !465
  %.sroa.619.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 24 ; 3 uses
  store ptr %i.s, ptr %.sroa.619.0..sroa_idx.i.i, align 8, !noalias !465
  %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 32 ; 2 uses
  store i64 %i.v, ptr %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !465
  %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 40 ; 2 uses
  store i64 %i.x, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !465
  %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 48 ; 2 uses
  store i64 %.sroa.653.0.copyload.i.i, ptr %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !465
  %i.y = load i64, ptr %i.g, align 8, !alias.scope !466, !noundef !6 ; 2 uses
  %i.z = icmp eq i64 %i.y, 0
  br i1 %i.z, label %._crit_edge128, label %.preheader.lr.ph

.preheader.lr.ph:                                 ; preds = %bb.f
  %i.aa = load ptr, ptr %0, align 8, !alias.scope !466, !nonnull !6, !noundef !6 ; 2 uses
  %.val5100 = load <16 x i8>, ptr %i.aa, align 16
  %i.ab = icmp sgt <16 x i8> %.val5100, splat (i8 -1)
  %i.ac = bitcast <16 x i1> %i.ab to i16
  br label %.preheader

.preheader:                                       ; preds = %.preheader.lr.ph, %_RNvMsa_NtNtCs9Ef5aAcmeIW_9hashbrown3raw5innerNtB5_13RawTableInner16find_insert_slot.exit
  %.sroa.0.0127 = phi ptr [ %i.aa, %.preheader.lr.ph ], [ %.sroa.0.1.lcssa, %_RNvMsa_NtNtCs9Ef5aAcmeIW_9hashbrown3raw5innerNtB5_13RawTableInner16find_insert_slot.exit ] ; 2 uses
  %.sroa.5.0126 = phi i64 [ 0, %.preheader.lr.ph ], [ %.sroa.5.1.lcssa, %_RNvMsa_NtNtCs9Ef5aAcmeIW_9hashbrown3raw5innerNtB5_13RawTableInner16find_insert_slot.exit ] ; 2 uses
  %.sroa.9.0125 = phi i64 [ %i.y, %.preheader.lr.ph ], [ %i.bf, %_RNvMsa_NtNtCs9Ef5aAcmeIW_9hashbrown3raw5innerNtB5_13RawTableInner16find_insert_slot.exit ]
  %.sroa.13.0124 = phi i16 [ %i.ac, %.preheader.lr.ph ], [ %i.bd, %_RNvMsa_NtNtCs9Ef5aAcmeIW_9hashbrown3raw5innerNtB5_13RawTableInner16find_insert_slot.exit ] ; 2 uses
  %.not.i1119 = icmp eq i16 %.sroa.13.0124, 0
  br i1 %.not.i1119, label %.noexc2, label %._crit_edge

.noexc2:                                          ; preds = %.preheader, %.noexc2
  %.sroa.0.1121 = phi ptr [ %i.ad, %.noexc2 ], [ %.sroa.0.0127, %.preheader ] ; 2 uses
  %.sroa.5.1120 = phi i64 [ %i.ag, %.noexc2 ], [ %.sroa.5.0126, %.preheader ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.1121) ]
  %i.ad = getelementptr inbounds nuw i8, ptr %.sroa.0.1121, i64 16 ; 3 uses
  %.val4101 = load <16 x i8>, ptr %i.ad, align 16
  %i.ae = icmp sgt <16 x i8> %.val4101, splat (i8 -1)
  %i.af = bitcast <16 x i1> %i.ae to i16          ; 2 uses
  %i.ag = add i64 %.sroa.5.1120, 16               ; 2 uses
  %.not.i1 = icmp eq i16 %i.af, 0
  br i1 %.not.i1, label %.noexc2, label %._crit_edge

._crit_edge128.loopexit:                          ; preds = %_RNvMsa_NtNtCs9Ef5aAcmeIW_9hashbrown3raw5innerNtB5_13RawTableInner16find_insert_slot.exit
  %.pre150 = load i64, ptr %i.g, align 8, !alias.scope !466
  br label %._crit_edge128

._crit_edge128:                                   ; preds = %._crit_edge128.loopexit, %bb.f
  %i.ah = phi i64 [ %.pre150, %._crit_edge128.loopexit ], [ 0, %bb.f ] ; 2 uses
  %i.ai = sub i64 %i.x, %i.ah
  store i64 %i.ai, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !465
  store i64 %i.ah, ptr %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !465
  invoke void @_RINvNvNtCskKLDkoKarTP_4core3ptr25swap_nonoverlapping_bytes26swap_nonoverlapping_chunksKj8_ECs4KzxGwe94yc_9yara_x_ls(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull %.sroa.619.0..sroa_idx.i.i, i64 noundef 4)
          to label %_RINvNtCskKLDkoKarTP_4core10intrinsics25typed_swap_nonoverlappingNtNtNtCs9Ef5aAcmeIW_9hashbrown3raw5inner13RawTableInnerECs4KzxGwe94yc_9yara_x_ls.exit unwind label %bb.g, !noalias !467

bb.g:                                             ; preds = %._crit_edge128
  %i.aj = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking19panic_cannot_unwind() #38, !noalias !467
  unreachable

_RINvNtCskKLDkoKarTP_4core10intrinsics25typed_swap_nonoverlappingNtNtNtCs9Ef5aAcmeIW_9hashbrown3raw5inner13RawTableInnerECs4KzxGwe94yc_9yara_x_ls.exit: ; preds = %._crit_edge128
  call void @llvm.experimental.noalias.scope.decl(metadata !468)
  call void @llvm.experimental.noalias.scope.decl(metadata !469), !noalias !467
  %.val3.i.i = load i64, ptr %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !alias.scope !470, !noalias !467, !noundef !6 ; 3 uses
  %i.ak = icmp eq i64 %.val3.i.i, 0
  br i1 %i.ak, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCs9Ef5aAcmeIW_9hashbrown10scopeguard10ScopeGuardNtNtNtBG_3raw5inner13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtNtB1u_5alloc5inner6GlobalE0EECs4KzxGwe94yc_9yara_x_ls.exit, label %_RNvMs1_NtNtCs9Ef5aAcmeIW_9hashbrown3raw5innerNtB5_11TableLayout20calculate_layout_for.exit.i.i.i

_RNvMs1_NtNtCs9Ef5aAcmeIW_9hashbrown3raw5innerNtB5_11TableLayout20calculate_layout_for.exit.i.i.i: ; preds = %_RINvNtCskKLDkoKarTP_4core10intrinsics25typed_swap_nonoverlappingNtNtNtCs9Ef5aAcmeIW_9hashbrown3raw5inner13RawTableInnerECs4KzxGwe94yc_9yara_x_ls.exit
  %.val2.i.i = load ptr, ptr %.sroa.619.0..sroa_idx.i.i, align 8, !alias.scope !470, !noalias !467 ; 2 uses
  %.val1.i.i = load i64, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !alias.scope !470, !noalias !467 ; 5 uses
  %.val.i.i = load i64, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !alias.scope !470, !noalias !467
  %i.al = add i64 %.val3.i.i, 1
  %i.am = mul nuw i64 %.val.i.i, %i.al            ; 2 uses
  %i.an = add i64 %.val1.i.i, -1
  %i.ao = add i64 %i.an, %i.am                    ; 2 uses
  %i.ap = icmp uge i64 %i.ao, %i.am
  call void @llvm.assume(i1 %i.ap), !noalias !467
  %i.aq = sub i64 0, %.val1.i.i
  %i.ar = and i64 %i.ao, %i.aq                    ; 3 uses
  %i.as = add i64 %.val3.i.i, 17
  %i.at = add i64 %i.as, %i.ar                    ; 3 uses
  %i.au = icmp uge i64 %i.at, %i.ar
  %i.av = sub nuw i64 -9223372036854775808, %.val1.i.i
  %i.aw = icmp ule i64 %i.at, %i.av
  call void @llvm.assume(i1 %i.au), !noalias !467
  call void @llvm.assume(i1 %i.aw), !noalias !467
  %i.ax = icmp ne i64 %.val1.i.i, 0
  call void @llvm.assume(i1 %i.ax), !noalias !467
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val2.i.i) ], !noalias !467
  %i.ay = sub nsw i64 0, %i.ar
  %i.az = getelementptr inbounds i8, ptr %.val2.i.i, i64 %i.ay
  call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %i.az, i64 noundef %i.at, i64 noundef range(i64 1, -9223372036854775807) %.val1.i.i) #37, !noalias !471
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCs9Ef5aAcmeIW_9hashbrown10scopeguard10ScopeGuardNtNtNtBG_3raw5inner13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtNtB1u_5alloc5inner6GlobalE0EECs4KzxGwe94yc_9yara_x_ls.exit

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCs9Ef5aAcmeIW_9hashbrown10scopeguard10ScopeGuardNtNtNtBG_3raw5inner13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtNtB1u_5alloc5inner6GlobalE0EECs4KzxGwe94yc_9yara_x_ls.exit: ; preds = %_RINvNtCskKLDkoKarTP_4core10intrinsics25typed_swap_nonoverlappingNtNtNtCs9Ef5aAcmeIW_9hashbrown3raw5inner13RawTableInnerECs4KzxGwe94yc_9yara_x_ls.exit, %_RNvMs1_NtNtCs9Ef5aAcmeIW_9hashbrown3raw5innerNtB5_11TableLayout20calculate_layout_for.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !465
  br label %_RINvMsa_NtNtCs9Ef5aAcmeIW_9hashbrown3raw5innerNtB6_13RawTableInner20reserve_rehash_innerNtNtNtB6_5alloc5inner6GlobalECs4KzxGwe94yc_9yara_x_ls.exit

._crit_edge:                                      ; preds = %.noexc2, %.preheader
  %.sroa.13.1.lcssa = phi i16 [ %.sroa.13.0124, %.preheader ], [ %i.af, %.noexc2 ] ; 3 uses
  %.sroa.5.1.lcssa = phi i64 [ %.sroa.5.0126, %.preheader ], [ %i.ag, %.noexc2 ] ; 2 uses
  %.sroa.0.1.lcssa = phi ptr [ %.sroa.0.0127, %.preheader ], [ %i.ad, %.noexc2 ]
  %i.ba = add i16 %.sroa.13.1.lcssa, -1
  %i.bb = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.13.1.lcssa, i1 true)
  %i.bc = zext nneg i16 %i.bb to i64
  %i.bd = and i16 %i.ba, %.sroa.13.1.lcssa
  %i.be = add i64 %.sroa.5.1.lcssa, %i.bc         ; 2 uses
  %i.bf = add i64 %.sroa.9.0125, -1               ; 2 uses
  %i.bg = call fastcc noundef i64 @_RNCINvMs6_NtNtCs9Ef5aAcmeIW_9hashbrown3raw5innerINtB8_8RawTableTNtCs6SHYdBec2sV_3url3UrlINtNtCsjUxepGb3YzM_7dashmap4util11SharedValueNtNtCsfF8zpZz1lvn_13yara_x_parser3cst3CSTEEE14reserve_rehashNCNvXs2_B1t_INtB1t_7DashMapB10_B27_EINtNtB1t_1t3MapB10_B27_NtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE6__entrys_0E0Cs4KzxGwe94yc_9yara_x_ls(ptr noundef nonnull %i.d, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %i.be), !noalias !467, !inline_history !0 ; 2 uses
  %.sroa.0.07.i = and i64 %i.v, %i.bg             ; 3 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %i.s, i64 %.sroa.0.07.i
  %.sroa.0.0.copyload.i68.i = load <16 x i8>, ptr %i.bh, align 1, !noalias !472
  %i.bi = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i, zeroinitializer
  %i.bj = bitcast <16 x i1> %i.bi to i16          ; 2 uses
  %.not.i9.i = icmp eq i16 %i.bj, 0
  br i1 %.not.i9.i, label %.lr.ph.i, label %._crit_edge.i

._crit_edge.i:                                    ; preds = %.lr.ph.i, %._crit_edge
  %.sroa.0.0.lcssa.i = phi i64 [ %.sroa.0.07.i, %._crit_edge ], [ %.sroa.0.0.i11, %.lr.ph.i ]
  %.lcssa.i = phi i16 [ %i.bj, %._crit_edge ], [ %i.ca, %.lr.ph.i ]
  %i.bk = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i, i1 true)
  %i.bl = zext nneg i16 %i.bk to i64
  %i.bm = add i64 %.sroa.0.0.lcssa.i, %i.bl
  %i.bn = and i64 %i.bm, %i.v                     ; 2 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %i.s, i64 %i.bn
  %i.bp = load i8, ptr %i.bo, align 1, !noundef !6
  %i.bq = icmp sgt i8 %i.bp, -1
  br i1 %i.bq, label %bb.h, label %_RNvMsa_NtNtCs9Ef5aAcmeIW_9hashbrown3raw5innerNtB5_13RawTableInner16find_insert_slot.exit

bb.h:                                             ; preds = %._crit_edge.i
  %.val62.i.i = load <16 x i8>, ptr %i.s, align 16
  %i.br = icmp slt <16 x i8> %.val62.i.i, zeroinitializer
  %i.bs = bitcast <16 x i1> %i.br to i16          ; 2 uses
  %.not.i6.i = icmp ne i16 %i.bs, 0
  %i.bt = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.bs, i1 true)
  %i.bu = zext nneg i16 %i.bt to i64
  call void @llvm.assume(i1 %.not.i6.i)
  br label %_RNvMsa_NtNtCs9Ef5aAcmeIW_9hashbrown3raw5innerNtB5_13RawTableInner16find_insert_slot.exit

.lr.ph.i:                                         ; preds = %._crit_edge, %.lr.ph.i
  %.sroa.0.010.i = phi i64 [ %.sroa.0.0.i11, %.lr.ph.i ], [ %.sroa.0.07.i, %._crit_edge ]
  %i.bv = phi i64 [ %i.bw, %.lr.ph.i ], [ 0, %._crit_edge ]
  %i.bw = add i64 %i.bv, 16                       ; 2 uses
  %i.bx = add i64 %i.bw, %.sroa.0.010.i
  %.sroa.0.0.i11 = and i64 %i.bx, %i.v            ; 3 uses
  %i.by = getelementptr inbounds nuw i8, ptr %i.s, i64 %.sroa.0.0.i11
  %.sroa.0.0.copyload.i6.i = load <16 x i8>, ptr %i.by, align 1, !noalias !472
  %i.bz = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i, zeroinitializer
  %i.ca = bitcast <16 x i1> %i.bz to i16          ; 2 uses
  %.not.i.i = icmp eq i16 %i.ca, 0
  br i1 %.not.i.i, label %.lr.ph.i, label %._crit_edge.i

_RNvMsa_NtNtCs9Ef5aAcmeIW_9hashbrown3raw5innerNtB5_13RawTableInner16find_insert_slot.exit: ; preds = %bb.h, %._crit_edge.i
  %.sroa.0.0.i5.i = phi i64 [ %i.bu, %bb.h ], [ %i.bn, %._crit_edge.i ] ; 3 uses
  %i.cb = lshr i64 %i.bg, 57
  %i.cc = trunc nuw nsw i64 %i.cb to i8           ; 2 uses
  %i.cd = add i64 %.sroa.0.0.i5.i, -16
  %i.ce = and i64 %i.cd, %i.v
  %i.cf = getelementptr inbounds nuw i8, ptr %i.s, i64 %.sroa.0.0.i5.i
  store i8 %i.cc, ptr %i.cf, align 1, !noalias !467
  %i.cg = getelementptr i8, ptr %i.s, i64 %i.ce
  %i.ch = getelementptr i8, ptr %i.cg, i64 16
  store i8 %i.cc, ptr %i.ch, align 1, !noalias !467
  %i.ci = load ptr, ptr %0, align 8, !alias.scope !466, !nonnull !6, !noundef !6
  %.neg.i.i = xor i64 %i.be, -1
  %.neg62.i.i = mul i64 %.neg.i.i, 120
  %i.cj = getelementptr inbounds i8, ptr %i.ci, i64 %.neg62.i.i
  %.neg63.i.i = xor i64 %.sroa.0.0.i5.i, -1
  %.neg64.i.i = mul i64 %.neg63.i.i, 120
  %i.ck = getelementptr inbounds i8, ptr %i.s, i64 %.neg64.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(120) %i.ck, ptr noundef nonnull align 1 dereferenceable(120) %i.cj, i64 range(i64 120, 257) 120, i1 false), !noalias !467
  %i.cl = icmp eq i64 %i.bf, 0
  br i1 %i.cl, label %._crit_edge128.loopexit, label %.preheader

bb.i:                                             ; preds = %bb.b
  call void @llvm.experimental.noalias.scope.decl(metadata !473)
  %.val9 = load ptr, ptr %0, align 8              ; 7 uses
  %.not6.i = icmp eq i64 %i.n, 0
  br i1 %.not6.i, label %._crit_edge.thread.i, label %.lr.ph.i12

.lr.ph.i12:                                       ; preds = %bb.i
  %i.cm = lshr i64 %i.n, 4                        ; 2 uses
  %i.cn = and i64 %i.n, 15
  %.not10.i.i.i = icmp ne i64 %i.cn, 0
  %i.co = zext i1 %.not10.i.i.i to i64            ; 2 uses
  %.sroa.05.0.i.i.i = add nuw nsw i64 %i.cm, %i.co ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val9) ]
  %i.cp = add nuw nsw i64 %i.cm, %i.co
  %xtraiter = and i64 %.sroa.05.0.i.i.i, 1
  %i.cq = icmp eq i64 %i.cp, 1
  br i1 %i.cq, label %.epil.preheader, label %.lr.ph.i12.new

.lr.ph.i12.new:                                   ; preds = %.lr.ph.i12
  %unroll_iter = and i64 %.sroa.05.0.i.i.i, 2305843009213693950
  br label %bb.j

._crit_edge.i14.unr-lcssa:                        ; preds = %bb.j
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge.i14, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge.i14.unr-lcssa, %.lr.ph.i12
  %.sroa.01.08.i.epil.init = phi i64 [ 0, %.lr.ph.i12 ], [ %i.cy, %._crit_edge.i14.unr-lcssa ]
  %lcmp.mod226 = trunc i64 %.sroa.05.0.i.i.i to i1
  call void @llvm.assume(i1 %lcmp.mod226)
  %i.cr = getelementptr inbounds nuw i8, ptr %.val9, i64 %.sroa.01.08.i.epil.init ; 2 uses
  %.val5.i.epil = load <16 x i8>, ptr %i.cr, align 16
  %.lobit.i.i.epil = ashr <16 x i8> %.val5.i.epil, splat (i8 7)
  %i.cs = bitcast <16 x i8> %.lobit.i.i.epil to <2 x i64>
  %i.ct = or <2 x i64> %i.cs, splat (i64 -9187201950435737472)
  store <2 x i64> %i.ct, ptr %i.cr, align 16
  br label %._crit_edge.i14

._crit_edge.i14:                                  ; preds = %._crit_edge.i14.unr-lcssa, %.epil.preheader
  %i.cu = icmp ult i64 %i.n, 16
  br i1 %i.cu, label %._crit_edge.thread.i, label %_RNvMsa_NtNtCs9Ef5aAcmeIW_9hashbrown3raw5innerNtB5_13RawTableInner23prepare_rehash_in_place.exit

bb.j:                                             ; preds = %bb.j, %.lr.ph.i12.new
  %.sroa.01.08.i = phi i64 [ 0, %.lr.ph.i12.new ], [ %i.cy, %bb.j ] ; 3 uses
  %niter = phi i64 [ 0, %.lr.ph.i12.new ], [ %niter.next.1, %bb.j ]
  %i.cv = getelementptr inbounds nuw i8, ptr %.val9, i64 %.sroa.01.08.i ; 2 uses
  %.val5.i = load <16 x i8>, ptr %i.cv, align 16
  %.lobit.i.i = ashr <16 x i8> %.val5.i, splat (i8 7)
  %i.cw = bitcast <16 x i8> %.lobit.i.i to <2 x i64>
  %i.cx = or <2 x i64> %i.cw, splat (i64 -9187201950435737472)
  store <2 x i64> %i.cx, ptr %i.cv, align 16
  %i.cy = add i64 %.sroa.01.08.i, 32              ; 2 uses
  %i.cz = getelementptr inbounds nuw i8, ptr %.val9, i64 %.sroa.01.08.i
  %i.da = getelementptr inbounds nuw i8, ptr %i.cz, i64 16 ; 2 uses
  %.val5.i.1 = load <16 x i8>, ptr %i.da, align 16
  %.lobit.i.i.1 = ashr <16 x i8> %.val5.i.1, splat (i8 7)
  %i.db = bitcast <16 x i8> %.lobit.i.i.1 to <2 x i64>
  %i.dc = or <2 x i64> %i.db, splat (i64 -9187201950435737472)
  store <2 x i64> %i.dc, ptr %i.da, align 16
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
end_hunk_1
begin_hunk_2_@_RINvMs6_NtNtCs9Ef5aAcmeIW_9hashbrown3raw5innerINtB6_8RawTableTNtCs6SHYdBec2sV_3url3UrlINtNtCsjUxepGb3YzM_7dashmap4util11SharedValueNtNtCsfF8zpZz1lvn_13yara_x_parser3cst3CSTEEE14reserve_rehashNCNvXs2_B1r_INtB1r_7DashMapBY_B25_EINtNtB1r_1t3MapBY_B25_NtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE6__entrys_0ECs4KzxGwe94yc_9yara_x_ls:bb.a
  %.sroa.0.0.copyload.i6.i29 = load <16 x i8>, ptr %i.js, align 1, !noalias !481
  %i.jt = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i29, zeroinitializer
  %i.ju = bitcast <16 x i1> %i.jt to i16          ; 2 uses
  %.not.i.i30 = icmp eq i16 %i.ju, 0
  br i1 %.not.i.i30, label %.lr.ph.i26, label %._crit_edge.i20

_RNvMsa_NtNtCs9Ef5aAcmeIW_9hashbrown3raw5innerNtB5_13RawTableInner16find_insert_slot.exit31: ; preds = %bb.r, %._crit_edge.i20
  %.sroa.0.0.i5.i23 = phi i64 [ %i.jo, %bb.r ], [ %i.jh, %._crit_edge.i20 ] ; 4 uses
  %i.jv = sub i64 %.sroa.04.0.i118, %.sroa.0.07.i17
  %i.jw = sub i64 %.sroa.0.0.i5.i23, %.sroa.0.07.i17
  %i.jx = xor i64 %i.jw, %i.jv
  %.unshifted.i = and i64 %i.jx, %.val7
  %i.jy = icmp ult i64 %.unshifted.i, 16
  br i1 %i.jy, label %bb.t, label %bb.s

bb.s:                                             ; preds = %_RNvMsa_NtNtCs9Ef5aAcmeIW_9hashbrown3raw5innerNtB5_13RawTableInner16find_insert_slot.exit31
  %.neg11.i = xor i64 %.sroa.0.0.i5.i23, -1
  %.neg12.i = mul i64 %.neg11.i, 120
  %i.jz = getelementptr inbounds i8, ptr %i.do, i64 %.neg12.i ; 2 uses
  %i.ka = getelementptr inbounds nuw i8, ptr %i.do, i64 %.sroa.0.0.i5.i23 ; 2 uses
  %i.kb = load i8, ptr %i.ka, align 1, !noalias !476, !noundef !6
  %i.kc = lshr i64 %i.ja, 57
  %i.kd = trunc nuw nsw i64 %i.kc to i8           ; 2 uses
  %i.ke = add i64 %.sroa.0.0.i5.i23, -16
  %i.kf = and i64 %i.ke, %.val7
  store i8 %i.kd, ptr %i.ka, align 1, !noalias !476
  %i.kg = load ptr, ptr %0, align 8, !noalias !476, !nonnull !6, !noundef !6
  %i.kh = getelementptr i8, ptr %i.kg, i64 %i.kf
  %i.ki = getelementptr i8, ptr %i.kh, i64 16
  store i8 %i.kd, ptr %i.ki, align 1, !noalias !476
  %i.kj = icmp eq i8 %i.kb, -1
  br i1 %i.kj, label %bb.u, label %bb.v

bb.t:                                             ; preds = %_RNvMsa_NtNtCs9Ef5aAcmeIW_9hashbrown3raw5innerNtB5_13RawTableInner16find_insert_slot.exit31
  %i.kk = lshr i64 %i.ja, 57
  %i.kl = trunc nuw nsw i64 %i.kk to i8           ; 2 uses
  %i.km = add i64 %.sroa.04.0.i118, -16
  %i.kn = and i64 %.val7, %i.km
  %i.ko = getelementptr inbounds nuw i8, ptr %i.do, i64 %.sroa.04.0.i118
  store i8 %i.kl, ptr %i.ko, align 1, !noalias !476
  %i.kp = load ptr, ptr %0, align 8, !noalias !476, !nonnull !6, !noundef !6
  %i.kq = getelementptr i8, ptr %i.kp, i64 %i.kn
  %i.kr = getelementptr i8, ptr %i.kq, i64 16
  store i8 %i.kl, ptr %i.kr, align 1, !noalias !476
  br label %bb.w

bb.u:                                             ; preds = %bb.s
  %i.ks = add i64 %.sroa.04.0.i118, -16
  %i.kt = load i64, ptr %i.k, align 8, !noalias !476, !noundef !6
  %i.ku = and i64 %i.kt, %i.ks
  %i.kv = load ptr, ptr %0, align 8, !noalias !476, !nonnull !6, !noundef !6
  %i.kw = getelementptr inbounds nuw i8, ptr %i.kv, i64 %.sroa.04.0.i118
  store i8 -1, ptr %i.kw, align 1, !noalias !476
  %i.kx = load ptr, ptr %0, align 8, !noalias !476, !nonnull !6, !noundef !6
  %i.ky = getelementptr i8, ptr %i.kx, i64 %i.ku
  %i.kz = getelementptr i8, ptr %i.ky, i64 16
  store i8 -1, ptr %i.kz, align 1, !noalias !476
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(120) %i.jz, ptr noundef nonnull align 1 dereferenceable(120) %i.dm, i64 120, i1 false), !noalias !476
  br label %bb.w

bb.v:                                             ; preds = %bb.s
  invoke void @_RINvNvNtCskKLDkoKarTP_4core3ptr25swap_nonoverlapping_bytes26swap_nonoverlapping_chunksKj8_ECs4KzxGwe94yc_9yara_x_ls(ptr noundef nonnull %i.dm, ptr noundef nonnull %i.jz, i64 noundef 15)
          to label %_RNvNtCskKLDkoKarTP_4core3ptr25swap_nonoverlapping_bytes.exit unwind label %bb.p, !noalias !476

bb.w:                                             ; preds = %bb.u, %bb.t, %.lr.ph
  %exitcond.not = icmp eq i64 %.sroa.04.0.i118, %i.dg
  br i1 %exitcond.not, label %_RNvMsa_NtNtCs9Ef5aAcmeIW_9hashbrown3raw5innerNtB5_13RawTableInner15rehash_in_place.exit.loopexit, label %.lr.ph

bb.x:                                             ; preds = %bb.p
  %i.la = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #38, !noalias !476
  unreachable

bb.y:                                             ; preds = %bb.p
  resume { ptr, i32 } %i.gr

_RNvMsa_NtNtCs9Ef5aAcmeIW_9hashbrown3raw5innerNtB5_13RawTableInner15rehash_in_place.exit.loopexit: ; preds = %bb.w
  %.pre = load i64, ptr %i.k, align 8, !noalias !476 ; 2 uses
  %.pre151 = add i64 %.pre, 1
  %i.lb = lshr i64 %.pre151, 3
  %i.lc = mul nuw i64 %i.lb, 7
  br label %_RNvMsa_NtNtCs9Ef5aAcmeIW_9hashbrown3raw5innerNtB5_13RawTableInner15rehash_in_place.exit

_RNvMsa_NtNtCs9Ef5aAcmeIW_9hashbrown3raw5innerNtB5_13RawTableInner15rehash_in_place.exit: ; preds = %_RNvMsa_NtNtCs9Ef5aAcmeIW_9hashbrown3raw5innerNtB5_13RawTableInner15rehash_in_place.exit.loopexit, %_RNvMsa_NtNtCs9Ef5aAcmeIW_9hashbrown3raw5innerNtB5_13RawTableInner23prepare_rehash_in_place.exit
  %.pre-phi = phi i64 [ %i.lc, %_RNvMsa_NtNtCs9Ef5aAcmeIW_9hashbrown3raw5innerNtB5_13RawTableInner15rehash_in_place.exit.loopexit ], [ 0, %_RNvMsa_NtNtCs9Ef5aAcmeIW_9hashbrown3raw5innerNtB5_13RawTableInner23prepare_rehash_in_place.exit ]
  %i.ld = phi i64 [ %.pre, %_RNvMsa_NtNtCs9Ef5aAcmeIW_9hashbrown3raw5innerNtB5_13RawTableInner15rehash_in_place.exit.loopexit ], [ -1, %_RNvMsa_NtNtCs9Ef5aAcmeIW_9hashbrown3raw5innerNtB5_13RawTableInner23prepare_rehash_in_place.exit ] ; 2 uses
  %i.le = icmp ult i64 %i.ld, 8
  %.sroa.01.0.i = select i1 %i.le, i64 %i.ld, i64 %.pre-phi
  %i.lf = load i64, ptr %i.g, align 8, !noalias !476, !noundef !6
  %i.lg = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.lh = sub i64 %.sroa.01.0.i, %i.lf
  store i64 %i.lh, ptr %i.lg, align 8, !noalias !476
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !474
  br label %_RINvMsa_NtNtCs9Ef5aAcmeIW_9hashbrown3raw5innerNtB6_13RawTableInner20reserve_rehash_innerNtNtNtB6_5alloc5inner6GlobalECs4KzxGwe94yc_9yara_x_ls.exit

bb.z:                                             ; preds = %bb.c
  call void @_RNvNtCskKLDkoKarTP_4core9panicking9panic_fmt(ptr noundef nonnull @2, ptr noundef nonnull inttoptr (i64 57 to ptr), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @4) #40, !noalias !482
  unreachable

_RINvMsa_NtNtCs9Ef5aAcmeIW_9hashbrown3raw5innerNtB6_13RawTableInner20reserve_rehash_innerNtNtNtB6_5alloc5inner6GlobalECs4KzxGwe94yc_9yara_x_ls.exit: ; preds = %bb.e, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCs9Ef5aAcmeIW_9hashbrown10scopeguard10ScopeGuardNtNtNtBG_3raw5inner13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtNtB1u_5alloc5inner6GlobalE0EECs4KzxGwe94yc_9yara_x_ls.exit, %bb.c, %_RNvMsa_NtNtCs9Ef5aAcmeIW_9hashbrown3raw5innerNtB5_13RawTableInner15rehash_in_place.exit
  %.sroa.4.0.i = phi i64 [ undef, %bb.c ], [ undef, %_RNvMsa_NtNtCs9Ef5aAcmeIW_9hashbrown3raw5innerNtB5_13RawTableInner15rehash_in_place.exit ], [ %i.x, %bb.e ], [ undef, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCs9Ef5aAcmeIW_9hashbrown10scopeguard10ScopeGuardNtNtNtBG_3raw5inner13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtNtB1u_5alloc5inner6GlobalE0EECs4KzxGwe94yc_9yara_x_ls.exit ]
  %.sroa.0.0.i = phi i64 [ 0, %bb.c ], [ -1, %_RNvMsa_NtNtCs9Ef5aAcmeIW_9hashbrown3raw5innerNtB5_13RawTableInner15rehash_in_place.exit ], [ %i.v, %bb.e ], [ -1, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCs9Ef5aAcmeIW_9hashbrown10scopeguard10ScopeGuardNtNtNtBG_3raw5inner13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtNtB1u_5alloc5inner6GlobalE0EECs4KzxGwe94yc_9yara_x_ls.exit ]
  %i.li = insertvalue { i64, i64 } poison, i64 %.sroa.0.0.i, 0
  %i.lj = insertvalue { i64, i64 } %i.li, i64 %.sroa.4.0.i, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  ret { i64, i64 } %i.lj
}

; Function Attrs: cold noinline nonlazybind uwtable
define { i64, i64 } @_RINvMs6_NtNtCs9Ef5aAcmeIW_9hashbrown3raw5innerINtB6_8RawTableTNtCs6SHYdBec2sV_3url3UrlINtNtCsjUxepGb3YzM_7dashmap4util11SharedValueNtNtNtCs4KzxGwe94yc_9yara_x_ls9documents8document8DocumentEEE14reserve_rehashNCNvXs2_B1r_INtB1r_7DashMapBY_B25_EINtNtB1r_1t3MapBY_B25_NtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE6__entrys_0EB2b_(ptr noalias nofree noundef align 8 dereferenceable(32) %0, i64 noundef %1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %2, i1 noundef zeroext %3) unnamed_addr #3 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [32 x i8], align 8                ; 8 uses
  %i.c = alloca [56 x i8], align 8                ; 10 uses
  %i.d = alloca [8 x i8], align 8                 ; 4 uses
  %i.e = alloca [8 x i8], align 8                 ; 3 uses
  store ptr %2, ptr %i.e, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 32
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  store ptr %i.e, ptr %i.d, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !509)
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 4 uses
  %i.h = load i64, ptr %i.g, align 8, !alias.scope !509, !noundef !6 ; 2 uses
  %i.i = add i64 %i.h, %1                         ; 3 uses
  %i.j = icmp ult i64 %i.i, %i.h
  br i1 %i.j, label %bb.c, label %bb.b, !prof !8

bb.b:                                             ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 5 uses
  %i.l = load i64, ptr %i.k, align 8, !alias.scope !509, !noundef !6 ; 3 uses
  %i.m = icmp ult i64 %i.l, 8
  %i.n = add i64 %i.l, 1                          ; 7 uses
  %i.o = lshr i64 %i.n, 3
  %i.p = mul nuw i64 %i.o, 7
  %.sroa.03.0.i = select i1 %i.m, i64 %i.l, i64 %i.p ; 2 uses
  %i.q = lshr i64 %.sroa.03.0.i, 1
  %.not.i = icmp ugt i64 %i.i, %i.q
  br i1 %.not.i, label %bb.d, label %bb.i

bb.c:                                             ; preds = %bb.a
  br i1 %3, label %bb.z, label %_RINvMsa_NtNtCs9Ef5aAcmeIW_9hashbrown3raw5innerNtB6_13RawTableInner20reserve_rehash_innerNtNtNtB6_5alloc5inner6GlobalECs4KzxGwe94yc_9yara_x_ls.exit, !prof !8

bb.d:                                             ; preds = %bb.b
  %i.r = add nuw i64 %.sroa.03.0.i, 1
  %..i = call noundef i64 @llvm.umax.i64(i64 %i.r, i64 %i.i)
  call void @llvm.experimental.noalias.scope.decl(metadata !510)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !511
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !511
  call fastcc void @_RINvMsa_NtNtCs9Ef5aAcmeIW_9hashbrown3raw5innerNtB6_13RawTableInner22fallible_with_capacityNtNtNtB6_5alloc5inner6GlobalECs4KzxGwe94yc_9yara_x_ls(ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %i.b, i64 noundef range(i64 120, 257) 256, i64 noundef %..i, i1 noundef zeroext %3) #36
  %i.s = load ptr, ptr %i.b, align 8, !noalias !511, !noundef !6 ; 9 uses
  %i.t = icmp eq ptr %i.s, null
  %i.u = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.v = load i64, ptr %i.u, align 8, !noalias !511 ; 6 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.x = load i64, ptr %i.w, align 8, !noalias !511 ; 3 uses
  br i1 %i.t, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !511
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !511
  br label %_RINvMsa_NtNtCs9Ef5aAcmeIW_9hashbrown3raw5innerNtB6_13RawTableInner20reserve_rehash_innerNtNtNtB6_5alloc5inner6GlobalECs4KzxGwe94yc_9yara_x_ls.exit

bb.f:                                             ; preds = %bb.d
  %.sroa.653.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %.sroa.653.0.copyload.i.i = load i64, ptr %.sroa.653.0..sroa_idx.i.i, align 8, !noalias !511
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !511
  store ptr %i.f, ptr %i.c, align 8, !noalias !511
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 2 uses
  store i64 256, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !noalias !511
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16 ; 2 uses
  store i64 16, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !noalias !511
  %.sroa.619.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 24 ; 3 uses
  store ptr %i.s, ptr %.sroa.619.0..sroa_idx.i.i, align 8, !noalias !511
  %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 32 ; 2 uses
  store i64 %i.v, ptr %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !511
  %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 40 ; 2 uses
  store i64 %i.x, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !511
  %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 48 ; 2 uses
  store i64 %.sroa.653.0.copyload.i.i, ptr %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !511
  %i.y = load i64, ptr %i.g, align 8, !alias.scope !512, !noundef !6 ; 2 uses
  %i.z = icmp eq i64 %i.y, 0
  br i1 %i.z, label %._crit_edge128, label %.preheader.lr.ph

.preheader.lr.ph:                                 ; preds = %bb.f
  %i.aa = load ptr, ptr %0, align 8, !alias.scope !512, !nonnull !6, !noundef !6 ; 2 uses
  %.val5100 = load <16 x i8>, ptr %i.aa, align 16
  %i.ab = icmp sgt <16 x i8> %.val5100, splat (i8 -1)
  %i.ac = bitcast <16 x i1> %i.ab to i16
  br label %.preheader

.preheader:                                       ; preds = %.preheader.lr.ph, %_RNvMsa_NtNtCs9Ef5aAcmeIW_9hashbrown3raw5innerNtB5_13RawTableInner16find_insert_slot.exit
  %.sroa.0.0127 = phi ptr [ %i.aa, %.preheader.lr.ph ], [ %.sroa.0.1.lcssa, %_RNvMsa_NtNtCs9Ef5aAcmeIW_9hashbrown3raw5innerNtB5_13RawTableInner16find_insert_slot.exit ] ; 2 uses
  %.sroa.5.0126 = phi i64 [ 0, %.preheader.lr.ph ], [ %.sroa.5.1.lcssa, %_RNvMsa_NtNtCs9Ef5aAcmeIW_9hashbrown3raw5innerNtB5_13RawTableInner16find_insert_slot.exit ] ; 2 uses
  %.sroa.9.0125 = phi i64 [ %i.y, %.preheader.lr.ph ], [ %i.bf, %_RNvMsa_NtNtCs9Ef5aAcmeIW_9hashbrown3raw5innerNtB5_13RawTableInner16find_insert_slot.exit ]
  %.sroa.13.0124 = phi i16 [ %i.ac, %.preheader.lr.ph ], [ %i.bd, %_RNvMsa_NtNtCs9Ef5aAcmeIW_9hashbrown3raw5innerNtB5_13RawTableInner16find_insert_slot.exit ] ; 2 uses
  %.not.i1119 = icmp eq i16 %.sroa.13.0124, 0
  br i1 %.not.i1119, label %.noexc2, label %._crit_edge

.noexc2:                                          ; preds = %.preheader, %.noexc2
  %.sroa.0.1121 = phi ptr [ %i.ad, %.noexc2 ], [ %.sroa.0.0127, %.preheader ] ; 2 uses
  %.sroa.5.1120 = phi i64 [ %i.ag, %.noexc2 ], [ %.sroa.5.0126, %.preheader ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.1121) ]
  %i.ad = getelementptr inbounds nuw i8, ptr %.sroa.0.1121, i64 16 ; 3 uses
  %.val4101 = load <16 x i8>, ptr %i.ad, align 16
  %i.ae = icmp sgt <16 x i8> %.val4101, splat (i8 -1)
  %i.af = bitcast <16 x i1> %i.ae to i16          ; 2 uses
  %i.ag = add i64 %.sroa.5.1120, 16               ; 2 uses
  %.not.i1 = icmp eq i16 %i.af, 0
  br i1 %.not.i1, label %.noexc2, label %._crit_edge

._crit_edge128.loopexit:                          ; preds = %_RNvMsa_NtNtCs9Ef5aAcmeIW_9hashbrown3raw5innerNtB5_13RawTableInner16find_insert_slot.exit
  %.pre150 = load i64, ptr %i.g, align 8, !alias.scope !512
  br label %._crit_edge128

._crit_edge128:                                   ; preds = %._crit_edge128.loopexit, %bb.f
  %i.ah = phi i64 [ %.pre150, %._crit_edge128.loopexit ], [ 0, %bb.f ] ; 2 uses
  %i.ai = sub i64 %i.x, %i.ah
  store i64 %i.ai, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !511
  store i64 %i.ah, ptr %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !511
  invoke void @_RINvNvNtCskKLDkoKarTP_4core3ptr25swap_nonoverlapping_bytes26swap_nonoverlapping_chunksKj8_ECs4KzxGwe94yc_9yara_x_ls(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull %.sroa.619.0..sroa_idx.i.i, i64 noundef 4)
          to label %_RINvNtCskKLDkoKarTP_4core10intrinsics25typed_swap_nonoverlappingNtNtNtCs9Ef5aAcmeIW_9hashbrown3raw5inner13RawTableInnerECs4KzxGwe94yc_9yara_x_ls.exit unwind label %bb.g, !noalias !513

bb.g:                                             ; preds = %._crit_edge128
  %i.aj = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking19panic_cannot_unwind() #38, !noalias !513
  unreachable

_RINvNtCskKLDkoKarTP_4core10intrinsics25typed_swap_nonoverlappingNtNtNtCs9Ef5aAcmeIW_9hashbrown3raw5inner13RawTableInnerECs4KzxGwe94yc_9yara_x_ls.exit: ; preds = %._crit_edge128
  call void @llvm.experimental.noalias.scope.decl(metadata !514)
  call void @llvm.experimental.noalias.scope.decl(metadata !515), !noalias !513
  %.val3.i.i = load i64, ptr %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !alias.scope !516, !noalias !513, !noundef !6 ; 3 uses
  %i.ak = icmp eq i64 %.val3.i.i, 0
  br i1 %i.ak, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCs9Ef5aAcmeIW_9hashbrown10scopeguard10ScopeGuardNtNtNtBG_3raw5inner13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtNtB1u_5alloc5inner6GlobalE0EECs4KzxGwe94yc_9yara_x_ls.exit, label %_RNvMs1_NtNtCs9Ef5aAcmeIW_9hashbrown3raw5innerNtB5_11TableLayout20calculate_layout_for.exit.i.i.i

_RNvMs1_NtNtCs9Ef5aAcmeIW_9hashbrown3raw5innerNtB5_11TableLayout20calculate_layout_for.exit.i.i.i: ; preds = %_RINvNtCskKLDkoKarTP_4core10intrinsics25typed_swap_nonoverlappingNtNtNtCs9Ef5aAcmeIW_9hashbrown3raw5inner13RawTableInnerECs4KzxGwe94yc_9yara_x_ls.exit
  %.val2.i.i = load ptr, ptr %.sroa.619.0..sroa_idx.i.i, align 8, !alias.scope !516, !noalias !513 ; 2 uses
  %.val1.i.i = load i64, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !alias.scope !516, !noalias !513 ; 5 uses
  %.val.i.i = load i64, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !alias.scope !516, !noalias !513
  %i.al = add i64 %.val3.i.i, 1
  %i.am = mul nuw i64 %.val.i.i, %i.al            ; 2 uses
  %i.an = add i64 %.val1.i.i, -1
  %i.ao = add i64 %i.an, %i.am                    ; 2 uses
  %i.ap = icmp uge i64 %i.ao, %i.am
  call void @llvm.assume(i1 %i.ap), !noalias !513
  %i.aq = sub i64 0, %.val1.i.i
  %i.ar = and i64 %i.ao, %i.aq                    ; 3 uses
  %i.as = add i64 %.val3.i.i, 17
  %i.at = add i64 %i.as, %i.ar                    ; 3 uses
  %i.au = icmp uge i64 %i.at, %i.ar
  %i.av = sub nuw i64 -9223372036854775808, %.val1.i.i
  %i.aw = icmp ule i64 %i.at, %i.av
  call void @llvm.assume(i1 %i.au), !noalias !513
  call void @llvm.assume(i1 %i.aw), !noalias !513
  %i.ax = icmp ne i64 %.val1.i.i, 0
  call void @llvm.assume(i1 %i.ax), !noalias !513
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val2.i.i) ], !noalias !513
  %i.ay = sub nsw i64 0, %i.ar
  %i.az = getelementptr inbounds i8, ptr %.val2.i.i, i64 %i.ay
  call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %i.az, i64 noundef %i.at, i64 noundef range(i64 1, -9223372036854775807) %.val1.i.i) #37, !noalias !517
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCs9Ef5aAcmeIW_9hashbrown10scopeguard10ScopeGuardNtNtNtBG_3raw5inner13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtNtB1u_5alloc5inner6GlobalE0EECs4KzxGwe94yc_9yara_x_ls.exit

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCs9Ef5aAcmeIW_9hashbrown10scopeguard10ScopeGuardNtNtNtBG_3raw5inner13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtNtB1u_5alloc5inner6GlobalE0EECs4KzxGwe94yc_9yara_x_ls.exit: ; preds = %_RINvNtCskKLDkoKarTP_4core10intrinsics25typed_swap_nonoverlappingNtNtNtCs9Ef5aAcmeIW_9hashbrown3raw5inner13RawTableInnerECs4KzxGwe94yc_9yara_x_ls.exit, %_RNvMs1_NtNtCs9Ef5aAcmeIW_9hashbrown3raw5innerNtB5_11TableLayout20calculate_layout_for.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !511
  br label %_RINvMsa_NtNtCs9Ef5aAcmeIW_9hashbrown3raw5innerNtB6_13RawTableInner20reserve_rehash_innerNtNtNtB6_5alloc5inner6GlobalECs4KzxGwe94yc_9yara_x_ls.exit

._crit_edge:                                      ; preds = %.noexc2, %.preheader
  %.sroa.13.1.lcssa = phi i16 [ %.sroa.13.0124, %.preheader ], [ %i.af, %.noexc2 ] ; 3 uses
  %.sroa.5.1.lcssa = phi i64 [ %.sroa.5.0126, %.preheader ], [ %i.ag, %.noexc2 ] ; 2 uses
  %.sroa.0.1.lcssa = phi ptr [ %.sroa.0.0127, %.preheader ], [ %i.ad, %.noexc2 ]
  %i.ba = add i16 %.sroa.13.1.lcssa, -1
  %i.bb = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.13.1.lcssa, i1 true)
  %i.bc = zext nneg i16 %i.bb to i64
  %i.bd = and i16 %i.ba, %.sroa.13.1.lcssa
  %i.be = add i64 %.sroa.5.1.lcssa, %i.bc         ; 2 uses
  %i.bf = add i64 %.sroa.9.0125, -1               ; 2 uses
  %i.bg = call fastcc noundef i64 @_RNCINvMs6_NtNtCs9Ef5aAcmeIW_9hashbrown3raw5innerINtB8_8RawTableTNtCs6SHYdBec2sV_3url3UrlINtNtCsjUxepGb3YzM_7dashmap4util11SharedValueNtNtNtCs4KzxGwe94yc_9yara_x_ls9documents8document8DocumentEEE14reserve_rehashNCNvXs2_B1t_INtB1t_7DashMapB10_B27_EINtNtB1t_1t3MapB10_B27_NtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE6__entrys_0E0B2d_(ptr noundef nonnull %i.d, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %i.be), !noalias !513, !inline_history !0 ; 2 uses
  %.sroa.0.07.i = and i64 %i.v, %i.bg             ; 3 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %i.s, i64 %.sroa.0.07.i
  %.sroa.0.0.copyload.i68.i = load <16 x i8>, ptr %i.bh, align 1, !noalias !518
  %i.bi = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i, zeroinitializer
  %i.bj = bitcast <16 x i1> %i.bi to i16          ; 2 uses
  %.not.i9.i = icmp eq i16 %i.bj, 0
  br i1 %.not.i9.i, label %.lr.ph.i, label %._crit_edge.i

._crit_edge.i:                                    ; preds = %.lr.ph.i, %._crit_edge
  %.sroa.0.0.lcssa.i = phi i64 [ %.sroa.0.07.i, %._crit_edge ], [ %.sroa.0.0.i11, %.lr.ph.i ]
  %.lcssa.i = phi i16 [ %i.bj, %._crit_edge ], [ %i.ca, %.lr.ph.i ]
  %i.bk = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i, i1 true)
  %i.bl = zext nneg i16 %i.bk to i64
  %i.bm = add i64 %.sroa.0.0.lcssa.i, %i.bl
  %i.bn = and i64 %i.bm, %i.v                     ; 2 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %i.s, i64 %i.bn
  %i.bp = load i8, ptr %i.bo, align 1, !noundef !6
  %i.bq = icmp sgt i8 %i.bp, -1
  br i1 %i.bq, label %bb.h, label %_RNvMsa_NtNtCs9Ef5aAcmeIW_9hashbrown3raw5innerNtB5_13RawTableInner16find_insert_slot.exit

bb.h:                                             ; preds = %._crit_edge.i
  %.val62.i.i = load <16 x i8>, ptr %i.s, align 16
  %i.br = icmp slt <16 x i8> %.val62.i.i, zeroinitializer
  %i.bs = bitcast <16 x i1> %i.br to i16          ; 2 uses
  %.not.i6.i = icmp ne i16 %i.bs, 0
  %i.bt = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.bs, i1 true)
  %i.bu = zext nneg i16 %i.bt to i64
  call void @llvm.assume(i1 %.not.i6.i)
  br label %_RNvMsa_NtNtCs9Ef5aAcmeIW_9hashbrown3raw5innerNtB5_13RawTableInner16find_insert_slot.exit

.lr.ph.i:                                         ; preds = %._crit_edge, %.lr.ph.i
  %.sroa.0.010.i = phi i64 [ %.sroa.0.0.i11, %.lr.ph.i ], [ %.sroa.0.07.i, %._crit_edge ]
  %i.bv = phi i64 [ %i.bw, %.lr.ph.i ], [ 0, %._crit_edge ]
  %i.bw = add i64 %i.bv, 16                       ; 2 uses
  %i.bx = add i64 %i.bw, %.sroa.0.010.i
  %.sroa.0.0.i11 = and i64 %i.bx, %i.v            ; 3 uses
  %i.by = getelementptr inbounds nuw i8, ptr %i.s, i64 %.sroa.0.0.i11
  %.sroa.0.0.copyload.i6.i = load <16 x i8>, ptr %i.by, align 1, !noalias !518
  %i.bz = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i, zeroinitializer
  %i.ca = bitcast <16 x i1> %i.bz to i16          ; 2 uses
  %.not.i.i = icmp eq i16 %i.ca, 0
  br i1 %.not.i.i, label %.lr.ph.i, label %._crit_edge.i

_RNvMsa_NtNtCs9Ef5aAcmeIW_9hashbrown3raw5innerNtB5_13RawTableInner16find_insert_slot.exit: ; preds = %bb.h, %._crit_edge.i
  %.sroa.0.0.i5.i = phi i64 [ %i.bu, %bb.h ], [ %i.bn, %._crit_edge.i ] ; 3 uses
  %i.cb = lshr i64 %i.bg, 57
  %i.cc = trunc nuw nsw i64 %i.cb to i8           ; 2 uses
  %i.cd = add i64 %.sroa.0.0.i5.i, -16
  %i.ce = and i64 %i.cd, %i.v
  %i.cf = getelementptr inbounds nuw i8, ptr %i.s, i64 %.sroa.0.0.i5.i
  store i8 %i.cc, ptr %i.cf, align 1, !noalias !513
  %i.cg = getelementptr i8, ptr %i.s, i64 %i.ce
  %i.ch = getelementptr i8, ptr %i.cg, i64 16
  store i8 %i.cc, ptr %i.ch, align 1, !noalias !513
  %i.ci = load ptr, ptr %0, align 8, !alias.scope !512, !nonnull !6, !noundef !6
  %.neg.i.i = xor i64 %i.be, -1
  %.neg62.i.i = shl i64 %.neg.i.i, 8
  %i.cj = getelementptr inbounds i8, ptr %i.ci, i64 %.neg62.i.i
  %.neg63.i.i = xor i64 %.sroa.0.0.i5.i, -1
  %.neg64.i.i = shl i64 %.neg63.i.i, 8
  %i.ck = getelementptr inbounds i8, ptr %i.s, i64 %.neg64.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(256) %i.ck, ptr noundef nonnull align 1 dereferenceable(256) %i.cj, i64 range(i64 120, 257) 256, i1 false), !noalias !513
  %i.cl = icmp eq i64 %i.bf, 0
  br i1 %i.cl, label %._crit_edge128.loopexit, label %.preheader

bb.i:                                             ; preds = %bb.b
  call void @llvm.experimental.noalias.scope.decl(metadata !519)
  %.val9 = load ptr, ptr %0, align 8              ; 7 uses
  %.not6.i = icmp eq i64 %i.n, 0
  br i1 %.not6.i, label %._crit_edge.thread.i, label %.lr.ph.i12

.lr.ph.i12:                                       ; preds = %bb.i
  %i.cm = lshr i64 %i.n, 4                        ; 2 uses
  %i.cn = and i64 %i.n, 15
  %.not10.i.i.i = icmp ne i64 %i.cn, 0
  %i.co = zext i1 %.not10.i.i.i to i64            ; 2 uses
  %.sroa.05.0.i.i.i = add nuw nsw i64 %i.cm, %i.co ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val9) ]
  %i.cp = add nuw nsw i64 %i.cm, %i.co
  %xtraiter = and i64 %.sroa.05.0.i.i.i, 1
  %i.cq = icmp eq i64 %i.cp, 1
  br i1 %i.cq, label %.epil.preheader, label %.lr.ph.i12.new

.lr.ph.i12.new:                                   ; preds = %.lr.ph.i12
  %unroll_iter = and i64 %.sroa.05.0.i.i.i, 2305843009213693950
  br label %bb.j

._crit_edge.i14.unr-lcssa:                        ; preds = %bb.j
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge.i14, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge.i14.unr-lcssa, %.lr.ph.i12
  %.sroa.01.08.i.epil.init = phi i64 [ 0, %.lr.ph.i12 ], [ %i.cy, %._crit_edge.i14.unr-lcssa ]
  %lcmp.mod226 = trunc i64 %.sroa.05.0.i.i.i to i1
  call void @llvm.assume(i1 %lcmp.mod226)
  %i.cr = getelementptr inbounds nuw i8, ptr %.val9, i64 %.sroa.01.08.i.epil.init ; 2 uses
  %.val5.i.epil = load <16 x i8>, ptr %i.cr, align 16
  %.lobit.i.i.epil = ashr <16 x i8> %.val5.i.epil, splat (i8 7)
  %i.cs = bitcast <16 x i8> %.lobit.i.i.epil to <2 x i64>
  %i.ct = or <2 x i64> %i.cs, splat (i64 -9187201950435737472)
  store <2 x i64> %i.ct, ptr %i.cr, align 16
  br label %._crit_edge.i14

._crit_edge.i14:                                  ; preds = %._crit_edge.i14.unr-lcssa, %.epil.preheader
  %i.cu = icmp ult i64 %i.n, 16
  br i1 %i.cu, label %._crit_edge.thread.i, label %_RNvMsa_NtNtCs9Ef5aAcmeIW_9hashbrown3raw5innerNtB5_13RawTableInner23prepare_rehash_in_place.exit

bb.j:                                             ; preds = %bb.j, %.lr.ph.i12.new
  %.sroa.01.08.i = phi i64 [ 0, %.lr.ph.i12.new ], [ %i.cy, %bb.j ] ; 3 uses
  %niter = phi i64 [ 0, %.lr.ph.i12.new ], [ %niter.next.1, %bb.j ]
  %i.cv = getelementptr inbounds nuw i8, ptr %.val9, i64 %.sroa.01.08.i ; 2 uses
  %.val5.i = load <16 x i8>, ptr %i.cv, align 16
  %.lobit.i.i = ashr <16 x i8> %.val5.i, splat (i8 7)
  %i.cw = bitcast <16 x i8> %.lobit.i.i to <2 x i64>
  %i.cx = or <2 x i64> %i.cw, splat (i64 -9187201950435737472)
  store <2 x i64> %i.cx, ptr %i.cv, align 16
  %i.cy = add i64 %.sroa.01.08.i, 32              ; 2 uses
  %i.cz = getelementptr inbounds nuw i8, ptr %.val9, i64 %.sroa.01.08.i
  %i.da = getelementptr inbounds nuw i8, ptr %i.cz, i64 16 ; 2 uses
  %.val5.i.1 = load <16 x i8>, ptr %i.da, align 16
  %.lobit.i.i.1 = ashr <16 x i8> %.val5.i.1, splat (i8 7)
  %i.db = bitcast <16 x i8> %.lobit.i.i.1 to <2 x i64>
  %i.dc = or <2 x i64> %i.db, splat (i64 -9187201950435737472)
  store <2 x i64> %i.dc, ptr %i.da, align 16
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
end_hunk_2

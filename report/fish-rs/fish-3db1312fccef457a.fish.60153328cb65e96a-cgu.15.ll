Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/fish-rs/original/fish-3db1312fccef457a.fish.60153328cb65e96a-cgu.15?download=true
inline.NumInlined: 2884
inline.NumDeleted: 1261
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 6
loop-unroll.NumUnrolled: 7
begin_hunk_0_@_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE16into_boxed_sliceCs8frGy5WneL6_4fish:bb.a

.thread:                                          ; preds = %bb.c, %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator10deallocate.exit.i.i, %._crit_edge
  %.sroa.410.0.copyload = phi ptr [ %.sroa.410.0.copyload.pre, %._crit_edge ], [ inttoptr (i64 1 to ptr), %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator10deallocate.exit.i.i ], [ %i.g, %bb.c ]
  %i.i = icmp sgt i64 %i.c, -1
  tail call void @llvm.assume(i1 %i.i)
  %i.j = insertvalue { ptr, i64 } poison, ptr %.sroa.410.0.copyload, 0
  %i.k = insertvalue { ptr, i64 } %i.j, i64 %i.c, 1
  ret { ptr, i64 } %i.k

bb.d:                                             ; preds = %bb.c
  invoke void @_RNvNtCs1xwejQucwHj_5alloc7raw_vec12handle_error(i64 noundef 1, i64 %i.c) #35
          to label %bb.e unwind label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECs8frGy5WneL6_4fish.exit

bb.e:                                             ; preds = %bb.d
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECs8frGy5WneL6_4fish.exit: ; preds = %bb.d
  %i.l = landingpad { ptr, i32 }
          cleanup
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val10.i.i, i64 noundef %i.a, i64 noundef range(i64 1, -9223372036854775807) 1) #31, !noalias !3160
  resume { ptr, i32 } %i.l
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE7reserveCs8frGy5WneL6_4fish(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %0, i64 noundef %1) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load i64, ptr %i.a, align 8, !noundef !16 ; 2 uses
  %i.c = load i64, ptr %0, align 8, !range !27, !noundef !16
  %i.d = sub i64 %i.c, %i.b
  %i.e = icmp ugt i64 %1, %i.d
  br i1 %i.e, label %bb.c, label %bb.b, !prof !21

bb.b:                                             ; preds = %bb.c, %bb.a
  ret void

bb.c:                                             ; preds = %bb.a
  tail call void @_RINvNvMs2_NtCs1xwejQucwHj_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %0, i64 noundef %i.b, i64 noundef %1, i64 noundef 1, i64 noundef 1)
  br label %bb.b
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define hidden void @_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE8truncateCs8frGy5WneL6_4fish(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %0, i64 noundef %1) unnamed_addr #9 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !noundef !16
  %i.c = icmp ugt i64 %1, %i.b
  br i1 %i.c, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  store i64 %1, ptr %i.a, align 8
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden { ptr, i64 } @_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VecmE16into_boxed_sliceCs8frGy5WneL6_4fish(ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !27, !noundef !16 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.c = load i64, ptr %i.b, align 8, !noundef !16 ; 5 uses
  %i.d = icmp ugt i64 %i.a, %i.c
  br i1 %i.d, label %bb.b, label %._crit_edge

._crit_edge:                                      ; preds = %bb.a
  %.sroa.410.0..sroa_idx.phi.trans.insert = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.sroa.410.0.copyload.pre = load ptr, ptr %.sroa.410.0..sroa_idx.phi.trans.insert, align 8
  br label %.thread

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3167)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3168)
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val10.i.i = load ptr, ptr %i.e, align 8, !alias.scope !3169, !nonnull !16, !noundef !16 ; 3 uses
  %i.f = shl nuw i64 %i.a, 2                      ; 3 uses
  %i.g = icmp eq i64 %i.c, 0
  br i1 %i.g, label %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator10deallocate.exit.i.i, label %bb.c

_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator10deallocate.exit.i.i: ; preds = %bb.b
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val10.i.i, i64 noundef %i.f, i64 noundef range(i64 1, 9) 4) #31, !noalias !3169
  br label %.thread

bb.c:                                             ; preds = %bb.b
  %i.h = shl nuw i64 %i.c, 2                      ; 2 uses
  %i.i = tail call noundef align 4 ptr @_RNvCsjHpjAFo4bi0_7___rustc14___rust_realloc(ptr noundef nonnull %.val10.i.i, i64 noundef %i.f, i64 noundef range(i64 1, 9) 4, i64 noundef range(i64 1, 0) %i.h) #31, !noalias !3169 ; 2 uses
  %i.j = icmp eq ptr %i.i, null
  br i1 %i.j, label %bb.d, label %.thread

.thread:                                          ; preds = %bb.c, %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator10deallocate.exit.i.i, %._crit_edge
  %.sroa.410.0.copyload = phi ptr [ %.sroa.410.0.copyload.pre, %._crit_edge ], [ inttoptr (i64 4 to ptr), %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator10deallocate.exit.i.i ], [ %i.i, %bb.c ]
  %i.k = icmp ult i64 %i.c, 2305843009213693952
  tail call void @llvm.assume(i1 %i.k)
  %i.l = insertvalue { ptr, i64 } poison, ptr %.sroa.410.0.copyload, 0
  %i.m = insertvalue { ptr, i64 } %i.l, i64 %i.c, 1
  ret { ptr, i64 } %i.m

bb.d:                                             ; preds = %bb.c
  invoke void @_RNvNtCs1xwejQucwHj_5alloc7raw_vec12handle_error(i64 noundef 4, i64 %i.h) #35
          to label %bb.e unwind label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecmEECs8frGy5WneL6_4fish.exit

bb.e:                                             ; preds = %bb.d
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecmEECs8frGy5WneL6_4fish.exit: ; preds = %bb.d
  %i.n = landingpad { ptr, i32 }
          cleanup
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val10.i.i, i64 noundef %i.f, i64 noundef range(i64 1, -9223372036854775807) 4) #31, !noalias !3170
  resume { ptr, i32 } %i.n
}

; Function Attrs: nonlazybind uwtable
define hidden noundef i32 @_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VecmE6removeCs8frGy5WneL6_4fish(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %0, i64 noundef %1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %2) unnamed_addr #0 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3173)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !alias.scope !3173, !noundef !16 ; 5 uses
  %i.c = icmp ult i64 %i.b, 2305843009213693952
  tail call void @llvm.assume(i1 %i.c)
  %.not.i = icmp ult i64 %1, %i.b
  br i1 %.not.i, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !alias.scope !3173, !nonnull !16, !noundef !16
  %i.f = getelementptr inbounds nuw [4 x i8], ptr %i.e, i64 %1 ; 3 uses
  %i.g = load i32, ptr %i.f, align 4, !noalias !3173, !noundef !16
  %i.h = getelementptr inbounds nuw i8, ptr %i.f, i64 4
  %i.i = xor i64 %1, -1
  %i.j = add nsw i64 %i.b, %i.i
  %i.k = shl nuw nsw i64 %i.j, 2
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.f, ptr nonnull align 4 %i.h, i64 %i.k, i1 false), !noalias !3173
  %i.l = add nsw i64 %i.b, -1
  store i64 %i.l, ptr %i.a, align 8, !alias.scope !3173
  ret i32 %i.g

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvNvMs_NtCs1xwejQucwHj_5alloc3vecINtB6_3VecppE6remove13assert_failed(i64 noundef %1, i64 noundef %i.b, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %2) #32
  unreachable
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VecmE7reserveCs8frGy5WneL6_4fish(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %0, i64 noundef %1) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load i64, ptr %i.a, align 8, !noundef !16 ; 2 uses
  %i.c = load i64, ptr %0, align 8, !range !27, !noundef !16
  %i.d = sub i64 %i.c, %i.b
  %i.e = icmp ugt i64 %1, %i.d
  br i1 %i.e, label %bb.c, label %bb.b, !prof !21

bb.b:                                             ; preds = %bb.c, %bb.a
  ret void

bb.c:                                             ; preds = %bb.a
  tail call void @_RINvNvMs2_NtCs1xwejQucwHj_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %0, i64 noundef %i.b, i64 noundef %1, i64 noundef 4, i64 noundef 4)
  br label %bb.b
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define hidden void @_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VecmE8truncateCs8frGy5WneL6_4fish(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %0, i64 noundef %1) unnamed_addr #9 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !noundef !16
  %i.c = icmp ugt i64 %1, %i.b
  br i1 %i.c, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  store i64 %1, ptr %i.a, align 8
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: nonlazybind uwtable
define range(i64 0, 8589934594) i64 @_RNvNtNtCs8frGy5WneL6_4fish8builtins3pwd3pwd(ptr noalias nofree noundef align 8 dereferenceable(432) %0, ptr noalias nofree noundef align 8 dereferenceable(48) %1, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 576460752303423488) %3) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  %i.c = alloca [24 x i8], align 8                ; 8 uses
  %i.d = alloca [1 x i8], align 1                 ; 3 uses
  %i.e = alloca [1 x i8], align 1                 ; 3 uses
  %i.f = alloca [4 x i8], align 4                 ; 4 uses
  %i.g = alloca [32 x i8], align 8                ; 7 uses
  %i.h = alloca [64 x i8], align 8                ; 13 uses
  %i.i = alloca [24 x i8], align 8                ; 6 uses
  %i.j = alloca [16 x i8], align 8                ; 5 uses
  %i.k = alloca [24 x i8], align 8                ; 8 uses
  %i.l = alloca [72 x i8], align 8                ; 9 uses
  %i.m = alloca [24 x i8], align 8                ; 3 uses
  %i.n = alloca [24 x i8], align 8                ; 4 uses
  %i.o = alloca [24 x i8], align 8                ; 8 uses
  %i.p = alloca [24 x i8], align 8                ; 6 uses
  %i.q = alloca [24 x i8], align 8                ; 13 uses
  %i.r = alloca [64 x i8], align 8                ; 12 uses
  %i.s = alloca [16 x i8], align 8                ; 5 uses
  %i.t = alloca [24 x i8], align 8                ; 8 uses
  %i.u = alloca [72 x i8], align 8                ; 9 uses
  %i.v = alloca [136 x i8], align 8               ; 24 uses
  %.not = icmp eq i64 %3, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.w = load ptr, ptr %2, align 8, !nonnull !16, !align !22, !noundef !16 ; 5 uses
  %i.x = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.y = load i64, ptr %i.x, align 8, !noundef !16 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v)
  %i.z = getelementptr inbounds nuw i8, ptr %i.v, i64 24
  store ptr %2, ptr %i.z, align 8
  %i.aa = getelementptr inbounds nuw i8, ptr %i.v, i64 32
  store i64 %3, ptr %i.aa, align 8
  %i.ab = getelementptr inbounds nuw i8, ptr %i.v, i64 88
  store ptr null, ptr %i.ab, align 8
  %i.ac = getelementptr inbounds nuw i8, ptr %i.v, i64 40
  store ptr @25, ptr %i.ac, align 8
  %i.ad = getelementptr inbounds nuw i8, ptr %i.v, i64 48
  store i64 3, ptr %i.ad, align 8
  %i.ae = getelementptr inbounds nuw i8, ptr %i.v, i64 56
  store ptr @29, ptr %i.ae, align 8
  %i.af = getelementptr inbounds nuw i8, ptr %i.v, i64 64
  store i64 3, ptr %i.af, align 8
  %i.ag = getelementptr inbounds nuw i8, ptr %i.v, i64 72
  store ptr inttoptr (i64 4 to ptr), ptr %i.ag, align 8
  %i.ah = getelementptr inbounds nuw i8, ptr %i.v, i64 80
  store i64 0, ptr %i.ah, align 8
  %i.ai = getelementptr inbounds nuw i8, ptr %i.v, i64 104 ; 4 uses
  store i64 0, ptr %i.ai, align 8
  %i.aj = getelementptr inbounds nuw i8, ptr %i.v, i64 128
  store i32 63, ptr %i.aj, align 8
  %i.ak = getelementptr inbounds nuw i8, ptr %i.v, i64 134
  store i8 1, ptr %i.ak, align 2
  %i.al = getelementptr inbounds nuw i8, ptr %i.v, i64 112
  %i.am = getelementptr inbounds nuw i8, ptr %i.v, i64 132
  store i8 0, ptr %i.am, align 4
  %4 = getelementptr inbounds nuw i8, ptr %i.v, i64 133
  store i8 0, ptr %4, align 1
  store i64 0, ptr %i.v, align 8
  %.sroa.410.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.v, i64 8 ; 3 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.al, i8 0, i64 16, i1 false)
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.410.0..sroa_idx, align 8
  %.sroa.511.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.v, i64 16 ; 3 uses
  store i64 0, ptr %.sroa.511.0..sroa_idx, align 8
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking18panic_bounds_check(i64 noundef 0, i64 noundef 0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @24) #32
  unreachable

bb.d:                                             ; preds = %.backedge, %bb.b
  %.sroa.02.0 = phi i1 [ false, %bb.b ], [ %.sroa.02.0.be, %.backedge ]
  %i.an = invoke noundef i32 @_RNvMCshMbxjpSxucW_12fish_wgetoptNtB2_9WGetopter8next_opt(ptr noalias nofree noundef nonnull align 8 dereferenceable(136) %i.v)
          to label %bb.e unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit: ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.br, %bb.bq, %bb.t, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs8frGy5WneL6_4fish3env3var6EnvVarEBH_.exit
  %.pn41 = phi { ptr, i32 } [ %.pn39, %bb.br ], [ %.pn37, %bb.t ], [ %.pn37, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs8frGy5WneL6_4fish3env3var6EnvVarEBH_.exit ], [ %.pn39, %bb.bq ], [ %lpad.loopexit.split-lp144, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtCshMbxjpSxucW_12fish_wgetopt9WGetopterECs8frGy5WneL6_4fish(ptr noalias nofree noundef align 8 dereferenceable(136) %i.v) #33
  resume { ptr, i32 } %.pn41

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.d, %.invoke136, %.invoke, %bb.cg, %bb.p, %bb.n, %bb.i, %bb.g
  %lpad.loopexit.split-lp144 = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit

bb.e:                                             ; preds = %bb.d
  switch i32 %i.an, label %bb.g [
    i32 -1, label %bb.f
    i32 76, label %.backedge
    i32 80, label %bb.h
    i32 104, label %bb.i
    i32 59, label %bb.j
    i32 63, label %bb.k
  ], !prof !43

.backedge:                                        ; preds = %bb.e, %bb.h
  %.sroa.02.0.be = phi i1 [ true, %bb.h ], [ false, %bb.e ]
  br label %bb.d

bb.f:                                             ; preds = %bb.e
  %i.ao = load i64, ptr %i.ai, align 8, !noundef !16
  %.not27 = icmp eq i64 %i.ao, %3
  br i1 %.not27, label %bb.v, label %bb.s

bb.g:                                             ; preds = %bb.e
  invoke void @_RNvNtCs3oUPovFnLWP_4core9panicking9panic_fmt(ptr noundef nonnull @34, ptr noundef nonnull inttoptr (i64 65 to ptr), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @35) #35
          to label %bb.m unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.h:                                             ; preds = %bb.e
  br label %.backedge

bb.i:                                             ; preds = %bb.e
  invoke void @_RNvNtNtNtCs8frGy5WneL6_4fish8builtins6shared4misc18builtin_print_help(ptr noalias nofree noundef nonnull align 8 dereferenceable(432) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %1, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %i.w, i64 noundef %i.y)
          to label %bb.q unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.j:                                             ; preds = %bb.e
  %i.ap = load i64, ptr %i.ai, align 8, !noundef !16 ; 2 uses
  %i.aq = add i64 %i.ap, -1                       ; 3 uses
  %i.ar = icmp eq i64 %i.ap, 0
  br i1 %i.ar, label %.invoke136, label %bb.l

bb.k:                                             ; preds = %bb.e
  %i.as = load i64, ptr %i.ai, align 8, !noundef !16 ; 2 uses
  %i.at = add i64 %i.as, -1                       ; 3 uses
  %i.au = icmp eq i64 %i.as, 0
  br i1 %i.au, label %.invoke136, label %bb.o

bb.l:                                             ; preds = %bb.j
  %i.av = icmp ult i64 %i.aq, %3
  br i1 %i.av, label %bb.n, label %.invoke

bb.m:                                             ; preds = %bb.g
  unreachable

bb.n:                                             ; preds = %bb.l
  %i.aw = getelementptr inbounds nuw [16 x i8], ptr %2, i64 %i.aq ; 2 uses
  %i.ax = load ptr, ptr %i.aw, align 8, !nonnull !16, !align !22, !noundef !16
  %i.ay = getelementptr inbounds nuw i8, ptr %i.aw, i64 8
  %i.az = load i64, ptr %i.ay, align 8, !noundef !16
  invoke void @_RNvNtNtNtCs8frGy5WneL6_4fish8builtins6shared4misc27builtin_unexpected_argument(ptr noundef nonnull align 8 %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %1, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %i.w, i64 noundef %i.y, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %i.ax, i64 noundef %i.az, i1 noundef zeroext false)
          to label %bb.q unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.o:                                             ; preds = %bb.k
  %i.ba = icmp ult i64 %i.at, %3
  br i1 %i.ba, label %bb.p, label %.invoke

.invoke136:                                       ; preds = %bb.k, %bb.j
  %i.bb = phi ptr [ @30, %bb.j ], [ @32, %bb.k ]
  invoke void @_RNvNtNtCs3oUPovFnLWP_4core9panicking11panic_const24panic_const_sub_overflow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.bb) #35
          to label %.cont137 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.cont137:                                         ; preds = %.invoke136
  unreachable

bb.p:                                             ; preds = %bb.o
  %i.bc = getelementptr inbounds nuw [16 x i8], ptr %2, i64 %i.at ; 2 uses
  %i.bd = load ptr, ptr %i.bc, align 8, !nonnull !16, !align !22, !noundef !16
  %i.be = getelementptr inbounds nuw i8, ptr %i.bc, i64 8
  %i.bf = load i64, ptr %i.be, align 8, !noundef !16
  invoke void @_RNvNtNtNtCs8frGy5WneL6_4fish8builtins6shared4misc22builtin_unknown_option(ptr noundef nonnull align 8 %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %1, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %i.w, i64 noundef %i.y, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %i.bd, i64 noundef %i.bf, i1 noundef zeroext false)
          to label %bb.q unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.invoke:                                          ; preds = %bb.o, %bb.l
  %i.bg = phi i64 [ %i.aq, %bb.l ], [ %i.at, %bb.o ]
  %i.bh = phi ptr [ @31, %bb.l ], [ @33, %bb.o ]
  invoke void @_RNvNtCs3oUPovFnLWP_4core9panicking18panic_bounds_check(i64 noundef %i.bg, i64 noundef %3, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.bh) #35
          to label %.cont unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.cont:                                            ; preds = %.invoke
  unreachable

bb.q:                                             ; preds = %bb.p, %bb.n, %bb.i, %bb.ch, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit76
  %.sroa.101.1 = phi i64 [ 4294967297, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit76 ], [ 8589934593, %bb.ch ], [ 8589934593, %bb.n ], [ 8589934592, %bb.i ], [ 8589934593, %bb.p ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !3281)
  call void @llvm.experimental.noalias.scope.decl(metadata !3282)
  call void @llvm.experimental.noalias.scope.decl(metadata !3283)
  %i.bi = load ptr, ptr %.sroa.410.0..sroa_idx, align 8, !alias.scope !3284, !nonnull !16, !noundef !16 ; 2 uses
  %i.bj = load i64, ptr %.sroa.511.0..sroa_idx, align 8, !alias.scope !3284, !noundef !16 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !3285)
  %i.bk = icmp eq i64 %i.bj, 0
  br i1 %i.bk, label %_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecINtNtB7_6borrow3CowNtNtCslLGyqsphxMB_10widestring6utfstr8Utf32StrEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish.exit.i.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.q, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc6borrow3CowNtNtCslLGyqsphxMB_10widestring6utfstr8Utf32StrEECs8frGy5WneL6_4fish.exit.i.i.i.i
  %.sroa.0.013.i.i.i.i = phi i64 [ %i.bm, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc6borrow3CowNtNtCslLGyqsphxMB_10widestring6utfstr8Utf32StrEECs8frGy5WneL6_4fish.exit.i.i.i.i ], [ 0, %bb.q ] ; 2 uses
  %i.bl = getelementptr inbounds nuw [24 x i8], ptr %i.bi, i64 %.sroa.0.013.i.i.i.i ; 2 uses
  %i.bm = add nuw nsw i64 %.sroa.0.013.i.i.i.i, 1 ; 2 uses
  %.val8.i.i.i.i = load i64, ptr %i.bl, align 8, !range !19, !alias.scope !3285, !noalias !3284, !noundef !16 ; 2 uses
  %i.bn = icmp sgt i64 %.val8.i.i.i.i, 0
  br i1 %i.bn, label %bb.r, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc6borrow3CowNtNtCslLGyqsphxMB_10widestring6utfstr8Utf32StrEECs8frGy5WneL6_4fish.exit.i.i.i.i

bb.r:                                             ; preds = %.lr.ph.i.i.i.i
  %i.bo = getelementptr i8, ptr %i.bl, i64 8
  %.val9.i.i.i.i = load ptr, ptr %i.bo, align 8, !alias.scope !3285, !noalias !3284, !nonnull !16, !noundef !16
  %i.bp = shl nuw i64 %.val8.i.i.i.i, 2
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val9.i.i.i.i, i64 noundef %i.bp, i64 noundef range(i64 1, -9223372036854775807) 4) #31, !noalias !3286
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc6borrow3CowNtNtCslLGyqsphxMB_10widestring6utfstr8Utf32StrEECs8frGy5WneL6_4fish.exit.i.i.i.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc6borrow3CowNtNtCslLGyqsphxMB_10widestring6utfstr8Utf32StrEECs8frGy5WneL6_4fish.exit.i.i.i.i: ; preds = %bb.r, %.lr.ph.i.i.i.i
  %i.bq = icmp eq i64 %i.bm, %i.bj
  br i1 %i.bq, label %_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecINtNtB7_6borrow3CowNtNtCslLGyqsphxMB_10widestring6utfstr8Utf32StrEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish.exit.i.i, label %.lr.ph.i.i.i.i

_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecINtNtB7_6borrow3CowNtNtCslLGyqsphxMB_10widestring6utfstr8Utf32StrEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish.exit.i.i: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc6borrow3CowNtNtCslLGyqsphxMB_10widestring6utfstr8Utf32StrEECs8frGy5WneL6_4fish.exit.i.i.i.i, %bb.q
  %.val.i.i = load i64, ptr %i.v, align 8, !range !27, !alias.scope !3287, !noundef !16 ; 2 uses
  %i.br = icmp eq i64 %.val.i.i, 0
  br i1 %i.br, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtCshMbxjpSxucW_12fish_wgetopt9WGetopterECs8frGy5WneL6_4fish.exit, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtCshMbxjpSxucW_12fish_wgetopt9WGetopterECs8frGy5WneL6_4fish.exit.sink.split

bb.s:                                             ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t)
  store i64 0, ptr %i.t, align 8
  %.sroa.413.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.t, i64 8 ; 2 uses
  store ptr inttoptr (i64 4 to ptr), ptr %.sroa.413.0..sroa_idx, align 8
  %.sroa.514.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.t, i64 16
  store i64 0, ptr %.sroa.514.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s)
  %i.bs = invoke { ptr, i64 } @_RNvMNtNtCs8frGy5WneL6_4fish12localization7gettextNtB2_17LocalizableString8localize(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @41)
          to label %bb.bt unwind label %bb.bs     ; 2 uses

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs8frGy5WneL6_4fish3env3var6EnvVarEBH_.exit: ; preds = %bb.bn, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs8frGy5WneL6_4fish12localization7gettext17LocalizableStringEBH_.exit, %bb.aa, %bb.z, %bb.u
  %.pn37 = phi { ptr, i32 } [ %i.bv, %bb.u ], [ %.pn35, %bb.bn ], [ %i.by, %bb.aa ], [ %i.by, %bb.z ], [ %.pn35, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs8frGy5WneL6_4fish12localization7gettext17LocalizableStringEBH_.exit ] ; 2 uses
  %.val56 = load i64, ptr %i.q, align 8           ; 2 uses
  %i.bt = icmp eq i64 %.val56, 0
  br i1 %i.bt, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit, label %bb.t

bb.t:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs8frGy5WneL6_4fish3env3var6EnvVarEBH_.exit
  %.val57 = load ptr, ptr %.sroa.3.0..sroa_idx, align 8, !nonnull !16, !noundef !16
  %i.bu = shl nuw i64 %.val56, 2
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val57, i64 noundef %i.bu, i64 noundef range(i64 1, -9223372036854775807) 4) #31, !noalias !3288
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit

bb.u:                                             ; preds = %bb.ab, %bb.bo, %bb.ak, %bb.af, %bb.v
  %i.bv = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs8frGy5WneL6_4fish3env3var6EnvVarEBH_.exit

bb.v:                                             ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q)
  store i64 0, ptr %i.q, align 8
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.q, i64 8 ; 5 uses
  store ptr inttoptr (i64 4 to ptr), ptr %.sroa.3.0..sroa_idx, align 8
  %.sroa.419.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.q, i64 16 ; 3 uses
  store i64 0, ptr %.sroa.419.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p)
  %i.bw = getelementptr inbounds nuw i8, ptr %0, i64 192
  invoke void @_RNvYNtNtNtCs8frGy5WneL6_4fish3env11environment8EnvStackNtB4_11Environment3getB8_(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.p, ptr noundef nonnull align 8 %i.bw, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) @36, i64 noundef 3)
          to label %bb.w unwind label %bb.u

bb.w:                                             ; preds = %bb.v
  %i.bx = load ptr, ptr %i.p, align 8, !noundef !16
  %.not28 = icmp eq ptr %i.bx, null
  br i1 %.not28, label %bb.y, label %bb.x

bb.x:                                             ; preds = %bb.w
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.o, ptr noundef nonnull align 8 dereferenceable(24) %i.p, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n)
  invoke void @_RNvMs4_NtNtCs8frGy5WneL6_4fish3env3varNtB5_6EnvVar9as_string(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.n, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.o)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit63 unwind label %bb.aa
end_hunk_0
begin_hunk_1_@_RNvNtNtCs8frGy5WneL6_4fish8builtins3pwd3pwd:bb.a
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.r, i64 16 ; 2 uses
  %i.ew = getelementptr inbounds nuw i8, ptr %i.r, i64 32 ; 2 uses
  store i64 4, ptr %i.ew, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.r, i64 40 ; 3 uses
  store i64 %i.et, ptr %.sroa.4.0..sroa_idx, align 8
  invoke void @_RINvNtCs1HV6ixfL8cZ_11fish_printf11printf_impl14sprintf_localeNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringRNtNtB12_6utfstr8Utf32StrECs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(none) dereferenceable(16) %i.s, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.t, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %i.ev, i64 noundef %i.eu, ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(16) @10, ptr noalias nofree noundef nonnull align 8 %i.r, i64 noundef 2)
          to label %bb.bv unwind label %bb.bu

bb.bu:                                            ; preds = %bb.bw, %bb.bt
  %i.ex = landingpad { ptr, i32 }
          cleanup
  call fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueANtNtCs1HV6ixfL8cZ_11fish_printf3arg3Argj2_ECs8frGy5WneL6_4fish(ptr noalias nofree noundef align 8 dereferenceable(64) %i.r) #33
  br label %bb.bq

bb.bv:                                            ; preds = %bb.bt
  call void @llvm.experimental.noalias.scope.decl(metadata !3333)
  %i.ey = load i8, ptr %i.s, align 8, !range !17, !alias.scope !3333, !noundef !16
  %i.ez = trunc nuw i8 %i.ey to i1
  br i1 %i.ez, label %bb.bw, label %bb.bx, !prof !21

bb.bw:                                            ; preds = %bb.bv
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !3334
  %i.fa = getelementptr inbounds nuw i8, ptr %i.s, i64 1
  %i.fb = load i8, ptr %i.fa, align 1, !range !41, !alias.scope !3333, !noundef !16
  store i8 %i.fb, ptr %i.e, align 1, !noalias !3334
  invoke void @_RNvNtCs3oUPovFnLWP_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @17, i64 noundef 43, ptr noundef nonnull %i.e, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @18, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @42) #32
          to label %.noexc unwind label %bb.bu, !noalias !3333

.noexc:                                           ; preds = %bb.bw
  unreachable

bb.bx:                                            ; preds = %bb.bv
  call void @llvm.experimental.noalias.scope.decl(metadata !3335)
  call void @llvm.experimental.noalias.scope.decl(metadata !3336)
  call void @llvm.experimental.noalias.scope.decl(metadata !3337)
  %i.fc = load i64, ptr %i.r, align 8, !range !31, !alias.scope !3338, !noundef !16
  switch i64 %i.fc, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1HV6ixfL8cZ_11fish_printf3arg3ArgECs8frGy5WneL6_4fish.exit.i.i88 [
    i64 2, label %bb.by
    i64 3, label %bb.ca
  ]

bb.by:                                            ; preds = %bb.bx
  call void @llvm.experimental.noalias.scope.decl(metadata !3339)
  %.val.i.i.i.i93 = load i64, ptr %.sroa.499.0..sroa_idx, align 8, !alias.scope !3340 ; 2 uses
  %i.fd = icmp eq i64 %.val.i.i.i.i93, 0
  br i1 %i.fd, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1HV6ixfL8cZ_11fish_printf3arg3ArgECs8frGy5WneL6_4fish.exit.i.i88, label %bb.bz

bb.bz:                                            ; preds = %bb.by
  %.val1.i.i.i.i94 = load ptr, ptr %.sroa.5.0..sroa_idx, align 8, !alias.scope !3340, !nonnull !16, !noundef !16
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i94, i64 noundef %.val.i.i.i.i93, i64 noundef range(i64 1, -9223372036854775807) 1) #31, !noalias !3341
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1HV6ixfL8cZ_11fish_printf3arg3ArgECs8frGy5WneL6_4fish.exit.i.i88

bb.ca:                                            ; preds = %bb.bx
  %.val.i.i.i86 = load i64, ptr %.sroa.499.0..sroa_idx, align 8, !alias.scope !3338 ; 2 uses
  %i.fe = icmp eq i64 %.val.i.i.i86, 0
  br i1 %i.fe, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1HV6ixfL8cZ_11fish_printf3arg3ArgECs8frGy5WneL6_4fish.exit.i.i88, label %bb.cb

bb.cb:                                            ; preds = %bb.ca
  %.val1.i.i.i87 = load ptr, ptr %.sroa.5.0..sroa_idx, align 8, !alias.scope !3338, !nonnull !16, !noundef !16
  %i.ff = shl nuw i64 %.val.i.i.i86, 2
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i87, i64 noundef %i.ff, i64 noundef range(i64 1, -9223372036854775807) 4) #31, !noalias !3342
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1HV6ixfL8cZ_11fish_printf3arg3ArgECs8frGy5WneL6_4fish.exit.i.i88

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1HV6ixfL8cZ_11fish_printf3arg3ArgECs8frGy5WneL6_4fish.exit.i.i88: ; preds = %bb.cb, %bb.ca, %bb.bz, %bb.by, %bb.bx
  call void @llvm.experimental.noalias.scope.decl(metadata !3343)
  %i.fg = load i64, ptr %i.ew, align 8, !range !31, !alias.scope !3344, !noundef !16
  switch i64 %i.fg, label %bb.cg [
    i64 2, label %bb.ce
    i64 3, label %bb.cc
  ]

bb.cc:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1HV6ixfL8cZ_11fish_printf3arg3ArgECs8frGy5WneL6_4fish.exit.i.i88
  %.val.i.i.1.i89 = load i64, ptr %.sroa.4.0..sroa_idx, align 8, !alias.scope !3344 ; 2 uses
  %i.fh = icmp eq i64 %.val.i.i.1.i89, 0
  br i1 %i.fh, label %bb.cg, label %bb.cd

bb.cd:                                            ; preds = %bb.cc
  %i.fi = getelementptr inbounds nuw i8, ptr %i.r, i64 48
  %.val1.i.i.1.i90 = load ptr, ptr %i.fi, align 8, !alias.scope !3344, !nonnull !16, !noundef !16
  %i.fj = shl nuw i64 %.val.i.i.1.i89, 2
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.1.i90, i64 noundef %i.fj, i64 noundef range(i64 1, -9223372036854775807) 4) #31, !noalias !3345
  br label %bb.cg

bb.ce:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1HV6ixfL8cZ_11fish_printf3arg3ArgECs8frGy5WneL6_4fish.exit.i.i88
  call void @llvm.experimental.noalias.scope.decl(metadata !3346)
  %.val.i.i.i.1.i91 = load i64, ptr %.sroa.4.0..sroa_idx, align 8, !alias.scope !3347 ; 2 uses
  %i.fk = icmp eq i64 %.val.i.i.i.1.i91, 0
  br i1 %i.fk, label %bb.cg, label %bb.cf

bb.cf:                                            ; preds = %bb.ce
  %i.fl = getelementptr inbounds nuw i8, ptr %i.r, i64 48
  %.val1.i.i.i.1.i92 = load ptr, ptr %i.fl, align 8, !alias.scope !3347, !nonnull !16, !noundef !16
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.1.i92, i64 noundef %.val.i.i.i.1.i91, i64 noundef range(i64 1, -9223372036854775807) 1) #31, !noalias !3348
  br label %bb.cg

bb.cg:                                            ; preds = %bb.cf, %bb.ce, %bb.cd, %bb.cc, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1HV6ixfL8cZ_11fish_printf3arg3ArgECs8frGy5WneL6_4fish.exit.i.i88
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.u, ptr noundef nonnull align 8 dereferenceable(24) %i.t, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t)
  %.sroa.4.0..sroa_idx96 = getelementptr inbounds nuw i8, ptr %i.u, i64 24
  store ptr %i.w, ptr %.sroa.4.0..sroa_idx96, align 8, !alias.scope !3349
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.u, i64 32
  store i64 %i.y, ptr %.sroa.6.0..sroa_idx, align 8, !alias.scope !3349
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.u, i64 40
  store ptr null, ptr %.sroa.7.0..sroa_idx, align 8, !alias.scope !3349
  %.sroa.897.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.u, i64 56
  store ptr null, ptr %.sroa.897.0..sroa_idx, align 8, !alias.scope !3349
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.u, i64 64
  store i8 0, ptr %.sroa.9.0..sroa_idx, align 8, !alias.scope !3349
  invoke void @_RNvMNtNtNtCs8frGy5WneL6_4fish8builtins6shared5errorNtB2_5Error6finish(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(72) %i.u, ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %1)
          to label %bb.ch unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ch:                                            ; preds = %bb.cg
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u)
  br label %bb.q
}

; Function Attrs: nonlazybind uwtable
define range(i64 0, 64424509696) i64 @_RNvNtNtCs8frGy5WneL6_4fish8builtins4math4math(ptr noalias nofree noundef align 8 dereferenceable(432) %0, ptr noalias nofree noundef align 8 dereferenceable(48) %1, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 576460752303423488) %3) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [4 x i8], align 4                 ; 3 uses
  %i.b = alloca [1 x i8], align 1                 ; 3 uses
  %i.c = alloca [1 x i8], align 1                 ; 3 uses
  %i.d = alloca [1 x i8], align 1                 ; 3 uses
  %i.e = alloca [1 x i8], align 1                 ; 3 uses
  %i.f = alloca [24 x i8], align 8                ; 7 uses
  %i.g = alloca [64 x i8], align 8                ; 13 uses
  %i.h = alloca [16 x i8], align 8                ; 5 uses
  %i.i = alloca [24 x i8], align 8                ; 8 uses
  %i.j = alloca [24 x i8], align 8                ; 9 uses
  %i.k = alloca [64 x i8], align 8                ; 13 uses
  %i.l = alloca [16 x i8], align 8                ; 5 uses
  %i.m = alloca [24 x i8], align 8                ; 8 uses
  %i.n = alloca [64 x i8], align 8                ; 12 uses
  %i.o = alloca [16 x i8], align 8                ; 5 uses
  %i.p = alloca [24 x i8], align 8                ; 8 uses
  %i.q = alloca [64 x i8], align 8                ; 12 uses
  %i.r = alloca [16 x i8], align 8                ; 5 uses
  %i.s = alloca [24 x i8], align 8                ; 8 uses
  %i.t = alloca [1 x i8], align 1                 ; 3 uses
  %i.u = alloca [1 x i8], align 1                 ; 3 uses
  %i.v = alloca [1 x i8], align 1                 ; 3 uses
  %i.w = alloca [1 x i8], align 1                 ; 3 uses
  %i.x = alloca [1 x i8], align 1                 ; 3 uses
  %i.y = alloca [1 x i8], align 1                 ; 3 uses
  %i.z = alloca [72 x i8], align 8                ; 6 uses
  %i.aa = alloca [32 x i8], align 8               ; 8 uses
  %i.ab = alloca [16 x i8], align 8               ; 5 uses
  %i.ac = alloca [24 x i8], align 8               ; 8 uses
  %i.ad = alloca [24 x i8], align 8               ; 8 uses
  %i.ae = alloca [64 x i8], align 8               ; 11 uses
  %i.af = alloca [16 x i8], align 8               ; 5 uses
  %i.ag = alloca [24 x i8], align 8               ; 8 uses
  %i.ah = alloca [24 x i8], align 8               ; 8 uses
  %i.ai = alloca [32 x i8], align 8               ; 8 uses
  %i.aj = alloca [16 x i8], align 8               ; 5 uses
  %i.ak = alloca [24 x i8], align 8               ; 8 uses
  %i.al = alloca [24 x i8], align 8               ; 8 uses
  %i.am = alloca [32 x i8], align 8               ; 8 uses
  %i.an = alloca [24 x i8], align 8               ; 6 uses
  %i.ao = alloca [16 x i8], align 8               ; 5 uses
  %i.ap = alloca [24 x i8], align 8               ; 8 uses
  %i.aq = alloca [72 x i8], align 8               ; 13 uses
  %i.ar = alloca [24 x i8], align 8               ; 6 uses
  %i.as = alloca [72 x i8], align 8               ; 6 uses
  %i.at = alloca [32 x i8], align 8               ; 8 uses
  %i.au = alloca [16 x i8], align 8               ; 5 uses
  %i.av = alloca [24 x i8], align 8               ; 8 uses
  %i.aw = alloca [24 x i8], align 8               ; 8 uses
  %i.ax = alloca [32 x i8], align 8               ; 8 uses
  %i.ay = alloca [24 x i8], align 8               ; 6 uses
  %i.az = alloca [16 x i8], align 8               ; 5 uses
  %i.ba = alloca [24 x i8], align 8               ; 8 uses
  %i.bb = alloca [72 x i8], align 8               ; 11 uses
  %i.bc = alloca [24 x i8], align 8               ; 17 uses
  %i.bd = alloca [24 x i8], align 8               ; 6 uses
  %i.be = alloca [1 x i8], align 1                ; 3 uses
  %i.bf = alloca [1 x i8], align 1                ; 3 uses
  %i.bg = alloca [1 x i8], align 1                ; 3 uses
  %i.bh = alloca [1 x i8], align 1                ; 3 uses
  %i.bi = alloca [32 x i8], align 8               ; 8 uses
  %i.bj = alloca [16 x i8], align 8               ; 5 uses
  %i.bk = alloca [24 x i8], align 8               ; 8 uses
  %i.bl = alloca [72 x i8], align 8               ; 10 uses
  %i.bm = alloca [32 x i8], align 8               ; 8 uses
  %i.bn = alloca [24 x i8], align 8               ; 6 uses
  %i.bo = alloca [16 x i8], align 8               ; 5 uses
  %i.bp = alloca [24 x i8], align 8               ; 8 uses
  %i.bq = alloca [72 x i8], align 8               ; 10 uses
  %i.br = alloca [32 x i8], align 8               ; 8 uses
  %i.bs = alloca [24 x i8], align 8               ; 6 uses
  %i.bt = alloca [16 x i8], align 8               ; 5 uses
  %i.bu = alloca [24 x i8], align 8               ; 8 uses
  %i.bv = alloca [72 x i8], align 8               ; 10 uses
  %i.bw = alloca [32 x i8], align 8               ; 8 uses
  %i.bx = alloca [24 x i8], align 8               ; 6 uses
  %i.by = alloca [16 x i8], align 8               ; 5 uses
  %i.bz = alloca [24 x i8], align 8               ; 8 uses
  %i.ca = alloca [72 x i8], align 8               ; 10 uses
  %i.cb = alloca [136 x i8], align 8              ; 26 uses
  %i.cc = alloca [1 x i8], align 1                ; 3 uses
  %i.cd = alloca [64 x i8], align 8               ; 13 uses
  %i.ce = alloca [16 x i8], align 8               ; 5 uses
  %i.cf = alloca [24 x i8], align 8               ; 8 uses
  %i.cg = alloca [72 x i8], align 8               ; 9 uses
  %i.ch = alloca [24 x i8], align 8               ; 7 uses
  %i.ci = alloca [32 x i8], align 8               ; 6 uses
  %i.cj = alloca [80 x i8], align 8               ; 9 uses
  %i.ck = alloca [80 x i8], align 8               ; 2 uses
  %i.cl = alloca [24 x i8], align 8               ; 13 uses
  %i.cm = alloca [8 x i8], align 8                ; 5 uses
  %.not = icmp eq i64 %3, 0
  %.sink.sroa.gep = getelementptr inbounds nuw i8, ptr %i.ca, i64 24
  %.sink.sroa.gep471 = getelementptr inbounds nuw i8, ptr %i.bv, i64 24
  %.sink.sroa.gep472 = getelementptr inbounds nuw i8, ptr %i.bq, i64 24
  %.sink.sroa.gep473 = getelementptr inbounds nuw i8, ptr %i.bl, i64 24
  %.sink.sroa.gep475 = getelementptr inbounds nuw i8, ptr %i.ca, i64 32
  %.sink.sroa.gep476 = getelementptr inbounds nuw i8, ptr %i.bv, i64 32
  %.sink.sroa.gep477 = getelementptr inbounds nuw i8, ptr %i.bq, i64 32
  %.sink.sroa.gep478 = getelementptr inbounds nuw i8, ptr %i.bl, i64 32
  %.sink.sroa.gep480 = getelementptr inbounds nuw i8, ptr %i.ca, i64 40
  %.sink.sroa.gep481 = getelementptr inbounds nuw i8, ptr %i.bv, i64 40
  %.sink.sroa.gep482 = getelementptr inbounds nuw i8, ptr %i.bq, i64 40
  %.sink.sroa.gep483 = getelementptr inbounds nuw i8, ptr %i.bl, i64 40
  %.sink.sroa.gep485 = getelementptr inbounds nuw i8, ptr %i.ca, i64 56
  %.sink.sroa.gep486 = getelementptr inbounds nuw i8, ptr %i.bv, i64 56
  %.sink.sroa.gep487 = getelementptr inbounds nuw i8, ptr %i.bq, i64 56
  %.sink.sroa.gep488 = getelementptr inbounds nuw i8, ptr %i.bl, i64 56
  %.sink.sroa.gep490 = getelementptr inbounds nuw i8, ptr %i.ca, i64 64
  %.sink.sroa.gep491 = getelementptr inbounds nuw i8, ptr %i.bv, i64 64
  %.sink.sroa.gep492 = getelementptr inbounds nuw i8, ptr %i.bq, i64 64
  %.sink.sroa.gep493 = getelementptr inbounds nuw i8, ptr %i.bl, i64 64
  br i1 %.not, label %bb.bp, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.cn = load ptr, ptr %2, align 8, !nonnull !16, !align !22, !noundef !16 ; 4 uses
  %i.co = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.cp = load i64, ptr %i.co, align 8, !noundef !16 ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3695)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bl)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bq)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bv)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ca)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cb), !noalias !3696
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cb, i64 24
  store ptr %2, ptr %i.cq, align 8, !noalias !3696
  %i.cr = getelementptr inbounds nuw i8, ptr %i.cb, i64 32
  store i64 %3, ptr %i.cr, align 8, !noalias !3696
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cb, i64 88 ; 4 uses
  store ptr null, ptr %i.cs, align 8, !noalias !3696
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cb, i64 96 ; 3 uses
  %i.cu = getelementptr inbounds nuw i8, ptr %i.cb, i64 40
  store ptr @55, ptr %i.cu, align 8, !noalias !3696
  %i.cv = getelementptr inbounds nuw i8, ptr %i.cb, i64 48
  store i64 8, ptr %i.cv, align 8, !noalias !3696
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cb, i64 56
  store ptr @59, ptr %i.cw, align 8, !noalias !3696
  %i.cx = getelementptr inbounds nuw i8, ptr %i.cb, i64 64
  store i64 4, ptr %i.cx, align 8, !noalias !3696
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cb, i64 72
  store ptr inttoptr (i64 4 to ptr), ptr %i.cy, align 8, !noalias !3696
  %i.cz = getelementptr inbounds nuw i8, ptr %i.cb, i64 80
  store i64 0, ptr %i.cz, align 8, !noalias !3696
  %i.da = getelementptr inbounds nuw i8, ptr %i.cb, i64 104 ; 5 uses
  store i64 0, ptr %i.da, align 8, !noalias !3696
  %i.db = getelementptr inbounds nuw i8, ptr %i.cb, i64 128
  store i32 63, ptr %i.db, align 8, !noalias !3696
  %i.dc = getelementptr inbounds nuw i8, ptr %i.cb, i64 134
  store i8 1, ptr %i.dc, align 2, !noalias !3696
  %i.dd = getelementptr inbounds nuw i8, ptr %i.cb, i64 112
  %i.de = getelementptr inbounds nuw i8, ptr %i.cb, i64 132
  store i8 0, ptr %i.de, align 4, !noalias !3696
  %4 = getelementptr inbounds nuw i8, ptr %i.cb, i64 133
  store i8 0, ptr %4, align 1, !noalias !3696
  store i64 0, ptr %i.cb, align 8, !noalias !3696
  %.sroa.469.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.cb, i64 8 ; 3 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.dd, i8 0, i64 16, i1 false), !noalias !3696
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.469.0..sroa_idx.i, align 8, !noalias !3696
  %.sroa.570.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.cb, i64 16 ; 3 uses
  store i64 0, ptr %.sroa.570.0..sroa_idx.i, align 8, !noalias !3696
  br label %bb.c

bb.c:                                             ; preds = %.backedge, %bb.b
  %.sroa.017.0.i = phi i1 [ false, %bb.b ], [ %.sroa.017.0.i.be, %.backedge ] ; 12 uses
  %.sroa.16.0.i = phi i8 [ 0, %bb.b ], [ %.sroa.16.0.i.be, %.backedge ] ; 15 uses
  %.sroa.11.0.i = phi i8 [ 4, %bb.b ], [ %.sroa.11.0.i.be, %.backedge ] ; 8 uses
  %.sroa.6.0.i = phi i64 [ 10, %bb.b ], [ %.sroa.6.0.i.be, %.backedge ] ; 11 uses
  %.sroa.0.0.i = phi i64 [ 6, %bb.b ], [ %.sroa.0.0.i.be, %.backedge ] ; 14 uses
  %i.df = invoke noundef i32 @_RNvMCshMbxjpSxucW_12fish_wgetoptNtB2_9WGetopter8next_opt(ptr noalias nofree noundef nonnull align 8 dereferenceable(136) %i.cb)
          to label %bb.d unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !3697

common.resume:                                    ; preds = %.body, %bb.bu, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit.i
  %common.resume.op = phi { ptr, i32 } [ %.pn118.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit.i ], [ %.pn38.pn, %bb.bu ], [ %.pn38.pn, %.body ]
  resume { ptr, i32 } %common.resume.op

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit.i: ; preds = %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.bg, %bb.bf, %bb.au, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs8frGy5WneL6_4fish12localization7gettext17LocalizableStringEBH_.exit162.i, %bb.aj, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs8frGy5WneL6_4fish12localization7gettext17LocalizableStringEBH_.exit151.i, %bb.w, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs8frGy5WneL6_4fish12localization7gettext17LocalizableStringEBH_.exit.i
  %.pn118.i = phi { ptr, i32 } [ %i.jc, %bb.bg ], [ %i.ho, %bb.au ], [ %i.ej, %bb.w ], [ %i.gw, %bb.aj ], [ %i.ej, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs8frGy5WneL6_4fish12localization7gettext17LocalizableStringEBH_.exit.i ], [ %i.gw, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs8frGy5WneL6_4fish12localization7gettext17LocalizableStringEBH_.exit151.i ], [ %i.ho, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs8frGy5WneL6_4fish12localization7gettext17LocalizableStringEBH_.exit162.i ], [ %i.jc, %bb.bf ], [ %lpad.loopexit.split-lp409, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtCshMbxjpSxucW_12fish_wgetopt9WGetopterECs8frGy5WneL6_4fish(ptr noalias nofree noundef align 8 dereferenceable(136) %i.cb) #33, !noalias !3698
  br label %common.resume

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.am, %bb.al, %bb.ak, %bb.o, %bb.m, %bb.c, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueANtNtCs1HV6ixfL8cZ_11fish_printf3arg3Argj1_ECs8frGy5WneL6_4fish.exit.i.invoke, %bb.be, %.invoke.i, %.invoke398.i, %bb.ay, %bb.aw, %bb.ap, %.invoke400.i, %bb.ae, %bb.r, %bb.f
  %lpad.loopexit.split-lp409 = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit.i

bb.d:                                             ; preds = %bb.c
  switch i32 %i.df, label %bb.f [
    i32 -1, label %bb.e
    i32 115, label %bb.g
    i32 109, label %bb.h
    i32 98, label %bb.i
    i32 104, label %.backedge
    i32 58, label %bb.j
    i32 59, label %bb.k
    i32 63, label %bb.l
  ], !prof !3699

bb.e:                                             ; preds = %bb.d
  %.not.i = xor i1 %.sroa.017.0.i, true
  %i.dg = icmp eq i64 %.sroa.0.0.i, 0
  %or.cond5.i = select i1 %.not.i, i1 true, i1 %i.dg
  %i.dh = icmp eq i64 %.sroa.6.0.i, 10
  %or.cond8.i = or i1 %or.cond5.i, %i.dh
  br i1 %or.cond8.i, label %bb.bc, label %bb.be

bb.f:                                             ; preds = %bb.d
  invoke void @_RNvNtCs3oUPovFnLWP_4core9panicking9panic_fmt(ptr noundef nonnull @77, ptr noundef nonnull inttoptr (i64 77 to ptr), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @78) #35
          to label %bb.n unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !3697

bb.g:                                             ; preds = %bb.d
  %i.di = load ptr, ptr %i.cs, align 8, !noalias !3696, !align !22, !noundef !16 ; 5 uses
  %i.dj = load i64, ptr %i.ct, align 8, !noalias !3696 ; 3 uses
  %.not113.i = icmp eq ptr %i.di, null
  br i1 %.not113.i, label %.invoke400.i, label %bb.m, !prof !21

bb.h:                                             ; preds = %bb.d
  %i.dk = load ptr, ptr %i.cs, align 8, !noalias !3696, !align !22, !noundef !16 ; 13 uses
  %.not103.i = icmp eq ptr %i.dk, null
  br i1 %.not103.i, label %.invoke400.i, label %bb.x, !prof !21

bb.i:                                             ; preds = %bb.d
  %i.dl = load ptr, ptr %i.cs, align 8, !noalias !3696, !align !22, !noundef !16 ; 6 uses
  %i.dm = load i64, ptr %i.ct, align 8, !noalias !3696 ; 3 uses
  %.not98.i = icmp eq ptr %i.dl, null
  br i1 %.not98.i, label %.invoke400.i, label %bb.ak, !prof !21

bb.j:                                             ; preds = %bb.d
  %i.dn = load i64, ptr %i.da, align 8, !noalias !3696, !noundef !16 ; 2 uses
  %i.do = add i64 %i.dn, -1                       ; 3 uses
  %i.dp = icmp eq i64 %i.dn, 0
  br i1 %i.dp, label %.invoke.i, label %bb.av

bb.k:                                             ; preds = %bb.d
  %i.dq = load i64, ptr %i.da, align 8, !noalias !3696, !noundef !16 ; 2 uses
  %i.dr = add i64 %i.dq, -1                       ; 3 uses
  %i.ds = icmp eq i64 %i.dq, 0
  br i1 %i.ds, label %.invoke.i, label %bb.ax

bb.l:                                             ; preds = %bb.d
  %i.dt = load i64, ptr %i.da, align 8, !noalias !3696, !noundef !16 ; 2 uses
  %i.du = icmp eq i64 %i.dt, 0
  br i1 %i.du, label %.invoke.i, label %bb.az

bb.m:                                             ; preds = %bb.g
  %i.dv = getelementptr inbounds nuw [4 x i8], ptr %i.di, i64 %i.dj
  %i.dw = invoke noundef zeroext i1 @_RINvYNtNtNtCslLGyqsphxMB_10widestring6utfstr4iter10CharsUtf32NtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator5eq_byNtNtNtB15_3str4iter5CharsNCINvYB3_BX_2eqB1Y_E0ECs8frGy5WneL6_4fish(ptr noundef nonnull readonly align 4 %i.di, ptr noundef nonnull readonly %i.dv, ptr noundef nonnull @61, ptr noundef nonnull readonly getelementptr inbounds nuw (i8, ptr @61, i64 3))
          to label %_RNvXs1i_NtCslLGyqsphxMB_10widestring6utfstrNtB6_8Utf32StrINtNtCs3oUPovFnLWP_4core3cmp9PartialEqeE2eq.exit.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !3697

bb.n:                                             ; preds = %bb.f
  unreachable

_RNvXs1i_NtCslLGyqsphxMB_10widestring6utfstrNtB6_8Utf32StrINtNtCs3oUPovFnLWP_4core3cmp9PartialEqeE2eq.exit.i: ; preds = %bb.m
  br i1 %i.dw, label %.backedge, label %bb.o

bb.o:                                             ; preds = %_RNvXs1i_NtCslLGyqsphxMB_10widestring6utfstrNtB6_8Utf32StrINtNtCs3oUPovFnLWP_4core3cmp9PartialEqeE2eq.exit.i
  %i.dx = invoke i64 @_RNvNtNtCs8frGy5WneL6_4fish5wutil6wcstoi11fish_wcstoi(ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %i.di, i64 noundef %i.dj)
          to label %bb.p unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !3697 ; 2 uses

bb.p:                                             ; preds = %bb.o
  %i.dy = trunc i64 %i.dx to i1
  %.sroa.586.0.extract.shift.i = lshr i64 %i.dx, 32
  %.sroa.586.0.extract.trunc.i = trunc nuw i64 %.sroa.586.0.extract.shift.i to i32
  %.sroa.023.0.i = select i1 %i.dy, i32 -1, i32 %.sroa.586.0.extract.trunc.i ; 2 uses
  %or.cond.i = icmp ugt i32 %.sroa.023.0.i, 15
  br i1 %or.cond.i, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.dz = zext nneg i32 %.sroa.023.0.i to i64
  br label %.backedge

bb.r:                                             ; preds = %bb.p
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bz), !noalias !3696
  store i64 0, ptr %i.bz, align 8, !noalias !3696
  %.sroa.472.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bz, i64 8 ; 2 uses
  store ptr inttoptr (i64 4 to ptr), ptr %.sroa.472.0..sroa_idx.i, align 8, !noalias !3696
  %.sroa.573.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bz, i64 16
  store i64 0, ptr %.sroa.573.0..sroa_idx.i, align 8, !noalias !3696
  call void @llvm.lifetime.start.p0(ptr nonnull %i.by), !noalias !3696
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bx), !noalias !3696
  %i.ea = getelementptr inbounds nuw i8, ptr %i.bx, i64 8
  store ptr @62, ptr %i.ea, align 8, !noalias !3696
  %i.eb = getelementptr inbounds nuw i8, ptr %i.bx, i64 16
  store i64 17, ptr %i.eb, align 8, !noalias !3696
  store i64 -1, ptr %i.bx, align 8, !noalias !3696
  %i.ec = invoke { ptr, i64 } @_RNvMNtNtCs8frGy5WneL6_4fish12localization7gettextNtB2_17LocalizableString8localize(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.bx)
          to label %bb.s unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !3697 ; 2 uses

bb.s:                                             ; preds = %bb.r
  %i.ed = extractvalue { ptr, i64 } %i.ec, 0
  %i.ee = extractvalue { ptr, i64 } %i.ec, 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bw), !noalias !3696
  store i64 1, ptr %i.bw, align 8, !noalias !3696
  %.sroa.429.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bw, i64 8
  store ptr %i.di, ptr %.sroa.429.0..sroa_idx.i, align 8, !noalias !3696
  %.sroa.530.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bw, i64 16
  store i64 %i.dj, ptr %.sroa.530.0..sroa_idx.i, align 8, !noalias !3696
  invoke void @_RINvNtCs1HV6ixfL8cZ_11fish_printf11printf_impl14sprintf_localeNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringRNtNtB12_6utfstr8Utf32StrECs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(none) dereferenceable(16) %i.by, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bz, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %i.ed, i64 noundef %i.ee, ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(16) @10, ptr noalias nofree noundef nonnull align 8 %i.bw, i64 noundef 1)
          to label %bb.t unwind label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs8frGy5WneL6_4fish12localization7gettext17LocalizableStringEBH_.exit.i, !noalias !3697

bb.t:                                             ; preds = %bb.s
  call void @llvm.experimental.noalias.scope.decl(metadata !3700)
  %i.ef = load i8, ptr %i.by, align 8, !range !17, !alias.scope !3700, !noalias !3696, !noundef !16
  %i.eg = trunc nuw i8 %i.ef to i1
  br i1 %i.eg, label %bb.u, label %bb.v, !prof !21

bb.u:                                             ; preds = %bb.t
  call void @llvm.lifetime.start.p0(ptr nonnull %i.be), !noalias !3701
  %i.eh = getelementptr inbounds nuw i8, ptr %i.by, i64 1
  %i.ei = load i8, ptr %i.eh, align 1, !range !41, !alias.scope !3700, !noalias !3696, !noundef !16
  store i8 %i.ei, ptr %i.be, align 1, !noalias !3701
  invoke void @_RNvNtCs3oUPovFnLWP_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @17, i64 noundef 43, ptr noundef nonnull %i.be, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @18, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @63) #32
          to label %.noexc124.i unwind label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs8frGy5WneL6_4fish12localization7gettext17LocalizableStringEBH_.exit.i, !noalias !3702

.noexc124.i:                                      ; preds = %bb.u
  unreachable

bb.v:                                             ; preds = %bb.t
  call fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueANtNtCs1HV6ixfL8cZ_11fish_printf3arg3Argj1_ECs8frGy5WneL6_4fish(ptr noalias nofree noundef align 8 dereferenceable(32) %i.bw), !noalias !3697
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bw), !noalias !3696
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bx), !noalias !3696
  call void @llvm.lifetime.end.p0(ptr nonnull %i.by), !noalias !3696
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ca, ptr noundef nonnull align 8 dereferenceable(24) %i.bz, i64 24, i1 false), !noalias !3696
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bz), !noalias !3696
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueANtNtCs1HV6ixfL8cZ_11fish_printf3arg3Argj1_ECs8frGy5WneL6_4fish.exit.i.invoke

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs8frGy5WneL6_4fish12localization7gettext17LocalizableStringEBH_.exit.i: ; preds = %bb.u, %bb.s
  %i.ej = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueANtNtCs1HV6ixfL8cZ_11fish_printf3arg3Argj1_ECs8frGy5WneL6_4fish(ptr noalias nofree noundef align 8 dereferenceable(32) %i.bw) #33, !noalias !3697
  %.val131.pre.i = load i64, ptr %i.bz, align 8, !noalias !3696 ; 2 uses
  %i.ek = icmp eq i64 %.val131.pre.i, 0
  br i1 %i.ek, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit.i, label %bb.w

bb.w:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs8frGy5WneL6_4fish12localization7gettext17LocalizableStringEBH_.exit.i
  %.val132.i = load ptr, ptr %.sroa.472.0..sroa_idx.i, align 8, !noalias !3696, !nonnull !16, !noundef !16
  %i.el = shl nuw i64 %.val131.pre.i, 2
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val132.i, i64 noundef %i.el, i64 noundef range(i64 1, -9223372036854775807) 4) #31, !noalias !3703
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit.i

bb.x:                                             ; preds = %bb.h
  %i.em = load i64, ptr %i.ct, align 8, !noalias !3696 ; 2 uses
  switch i64 %i.em, label %bb.ae [
    i64 8, label %bb.y
    i64 5, label %bb.z
    i64 7, label %bb.ac
    i64 4, label %bb.ad
  ]

bb.y:                                             ; preds = %bb.x
  %i.en = load i128, ptr %i.dk, align 4
  %i.eo = xor i128 %i.en, 8715097878727346192403478347892
  %i.ep = getelementptr i8, ptr %i.dk, i64 16
  %i.eq = load i128, ptr %i.ep, align 4
  %i.er = xor i128 %i.eq, 8002044416080520409914858799203
end_hunk_1
begin_hunk_2_@_RNvNtNtCs8frGy5WneL6_4fish8builtins4wait17find_wait_handles:bb.a
  %i.ek = icmp eq i64 %i.au, 0
  br i1 %i.ek, label %.loopexit30, label %bb.i

bb.an:                                            ; preds = %bb.al
  %i.el = load i64, ptr %i.ax, align 8, !noundef !16 ; 2 uses
  %i.em = icmp ne i64 %i.el, 0
  tail call void @llvm.assume(i1 %i.em)
  %i.en = add i64 %i.el, 1                        ; 2 uses
  store i64 %i.en, ptr %i.ax, align 8
  %i.eo = icmp eq i64 %i.en, 0
  br i1 %i.eo, label %bb.ao, label %bb.ap, !prof !21

bb.ao:                                            ; preds = %bb.an
  tail call void @llvm.trap()
  unreachable

bb.ap:                                            ; preds = %bb.an
  %i.ep = load ptr, ptr %.sroa.015.040, align 8, !nonnull !16, !noundef !16 ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3987)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.ep, ptr %i.a, align 8, !noalias !3987
  %i.eq = load i64, ptr %i.p, align 8, !alias.scope !3987, !noundef !16 ; 3 uses
  %i.er = load i64, ptr %2, align 8, !range !27, !alias.scope !3987, !noundef !16
  %i.es = icmp eq i64 %i.eq, %i.er
  br i1 %i.es, label %bb.aq, label %_RNvMsG_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecINtNtB7_2rc2RcNtNtCs8frGy5WneL6_4fish11wait_handle10WaitHandleEE8push_mutBX_.exit29

bb.aq:                                            ; preds = %bb.ap
  invoke void @_RNvMs4_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecINtNtB7_2rc2RcNtNtCs8frGy5WneL6_4fish11wait_handle10WaitHandleEE8grow_oneB14_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %2)
          to label %_RNvMsG_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecINtNtB7_2rc2RcNtNtCs8frGy5WneL6_4fish11wait_handle10WaitHandleEE8push_mutBX_.exit29 unwind label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  %i.et = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.eu = load i64, ptr %i.ep, align 8, !noalias !3988, !noundef !16
  %i.ev = add i64 %i.eu, -1                       ; 2 uses
  store i64 %i.ev, ptr %i.ep, align 8, !noalias !3988
  %i.ew = icmp eq i64 %i.ev, 0
  br i1 %i.ew, label %bb.as, label %common.resume

bb.as:                                            ; preds = %bb.ar
  invoke void @_RNvMs6_NtCs1xwejQucwHj_5alloc2rcINtB5_2RcNtNtCs8frGy5WneL6_4fish11wait_handle10WaitHandleE9drop_slowBH_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.a) #29
          to label %common.resume unwind label %bb.at, !noalias !3987

bb.at:                                            ; preds = %bb.as
  %i.ex = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #34, !noalias !3987
  unreachable

_RNvMsG_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecINtNtB7_2rc2RcNtNtCs8frGy5WneL6_4fish11wait_handle10WaitHandleEE8push_mutBX_.exit29: ; preds = %bb.ap, %bb.aq
  %i.ey = load ptr, ptr %i.q, align 8, !alias.scope !3987, !nonnull !16, !noundef !16
  %i.ez = getelementptr inbounds nuw [8 x i8], ptr %i.ey, i64 %i.eq
  store ptr %i.ep, ptr %i.ez, align 8, !noalias !3987
  %i.fa = add i64 %i.eq, 1
  store i64 %i.fa, ptr %i.p, align 8, !alias.scope !3987
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.am
}

; Function Attrs: nonlazybind uwtable
define internal fastcc range(i64 558345748480, 558345748482) i64 @_RNvNtNtCs8frGy5WneL6_4fish8builtins4wait19wait_for_completion(ptr noalias nofree noundef nonnull align 8 dereferenceable(432) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %1, i64 noundef range(i64 0, 1152921504606846976) %2, i1 noundef zeroext %3) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 6 uses
  %i.b = icmp eq i64 %2, 0
  br i1 %i.b, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.c = tail call { i64, i8 } @_RNvMNtCs8frGy5WneL6_4fish6signalNtB2_10SigChecker17new_sighupintterm() ; 2 uses
  %i.d = extractvalue { i64, i8 } %i.c, 0
  %i.e = extractvalue { i64, i8 } %i.c, 1
  store i64 %i.d, ptr %i.a, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i8 %i.e, ptr %i.f, align 8
  %.idx40 = shl nuw nsw i64 %2, 3
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 %.idx40 ; 2 uses
  br i1 %3, label %.lr.ph39, label %.lr.ph37

bb.c:                                             ; preds = %.lr.ph39
  %i.h = getelementptr inbounds nuw i8, ptr %i.i, i64 8 ; 2 uses
  %.not2.not.not.i.not.us = icmp eq ptr %i.h, %i.g
  br i1 %.not2.not.not.i.not.us, label %_RINvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB7_4IterINtNtCs1xwejQucwHj_5alloc2rc2RcNtNtCs8frGy5WneL6_4fish11wait_handle10WaitHandleEENtNtNtNtBb_4iter6traits8iterator8Iterator3allNvNtNtB1p_8builtins4wait12is_completedEB1p_.exit.loopexit.us, label %.lr.ph39.backedge

.lr.ph39.backedge:                                ; preds = %bb.c, %bb.d
  %.be = phi ptr [ %i.h, %bb.c ], [ %1, %bb.d ]
  br label %.lr.ph39

.lr.ph39:                                         ; preds = %bb.b, %.lr.ph39.backedge
  %i.i = phi ptr [ %.be, %.lr.ph39.backedge ], [ %1, %bb.b ] ; 2 uses
  %.val.i6.us = load ptr, ptr %i.i, align 8, !noalias !3993, !nonnull !16, !noundef !16
  %i.j = getelementptr inbounds nuw i8, ptr %.val.i6.us, i64 48
  %i.k = load i32, ptr %i.j, align 4, !range !34, !noalias !3993, !noundef !16
  %.not.i7.us = icmp eq i32 %i.k, 0
  br i1 %.not.i7.us, label %bb.c, label %.lr.ph

bb.d:                                             ; preds = %_RINvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB7_4IterINtNtCs1xwejQucwHj_5alloc2rc2RcNtNtCs8frGy5WneL6_4fish11wait_handle10WaitHandleEENtNtNtNtBb_4iter6traits8iterator8Iterator3allNvNtNtB1p_8builtins4wait12is_completedEB1p_.exit.loopexit.us
  call void @_RNvNtCs8frGy5WneL6_4fish4proc13proc_wait_any(ptr noalias nofree noundef nonnull align 8 dereferenceable(432) %0)
  br label %.lr.ph39.backedge

_RINvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB7_4IterINtNtCs1xwejQucwHj_5alloc2rc2RcNtNtCs8frGy5WneL6_4fish11wait_handle10WaitHandleEENtNtNtNtBb_4iter6traits8iterator8Iterator3allNvNtNtB1p_8builtins4wait12is_completedEB1p_.exit.loopexit.us: ; preds = %bb.c
  %i.l = call noundef zeroext i1 @_RNvMNtCs8frGy5WneL6_4fish6signalNtB2_10SigChecker5check(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.a)
  br i1 %i.l, label %.loopexit, label %bb.d

bb.e:                                             ; preds = %bb.a, %.loopexit
  %.sroa.0.0 = phi i64 [ %.sroa.0.1, %.loopexit ], [ 558345748480, %bb.a ]
  ret i64 %.sroa.0.0

bb.f:                                             ; preds = %.lr.ph37
  %i.m = getelementptr inbounds nuw i8, ptr %i.o, i64 8 ; 2 uses
  %i.n = icmp eq ptr %i.m, %i.g
  br i1 %i.n, label %.lr.ph, label %.lr.ph37.backedge

.lr.ph37.backedge:                                ; preds = %bb.f, %.split
  %.be46 = phi ptr [ %i.m, %bb.f ], [ %1, %.split ]
  br label %.lr.ph37

.lr.ph37:                                         ; preds = %bb.b, %.lr.ph37.backedge
  %i.o = phi ptr [ %.be46, %.lr.ph37.backedge ], [ %1, %bb.b ] ; 2 uses
  %.val.i = load ptr, ptr %i.o, align 8, !noalias !3994, !nonnull !16, !noundef !16
  %i.p = getelementptr inbounds nuw i8, ptr %.val.i, i64 48
  %i.q = load i32, ptr %i.p, align 4, !range !34, !noalias !3994, !noundef !16
  %.not.i = icmp eq i32 %i.q, 0
  br i1 %.not.i, label %_RINvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB7_4IterINtNtCs1xwejQucwHj_5alloc2rc2RcNtNtCs8frGy5WneL6_4fish11wait_handle10WaitHandleEENtNtNtNtBb_4iter6traits8iterator8Iterator3allNvNtNtB1p_8builtins4wait12is_completedEB1p_.exit.loopexit13, label %bb.f

_RINvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB7_4IterINtNtCs1xwejQucwHj_5alloc2rc2RcNtNtCs8frGy5WneL6_4fish11wait_handle10WaitHandleEENtNtNtNtBb_4iter6traits8iterator8Iterator3allNvNtNtB1p_8builtins4wait12is_completedEB1p_.exit.loopexit13: ; preds = %.lr.ph37
  %i.r = call noundef zeroext i1 @_RNvMNtCs8frGy5WneL6_4fish6signalNtB2_10SigChecker5check(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.a)
  br i1 %i.r, label %.loopexit, label %.split

.lr.ph:                                           ; preds = %bb.f, %.lr.ph39
  %.idx = shl nuw nsw i64 %2, 3
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 %.idx ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 344 ; 2 uses
  br i1 %3, label %.lr.ph.split.us, label %.lr.ph.split

.lr.ph.split.us:                                  ; preds = %.lr.ph, %bb.g
  %.sroa.03.015.us = phi ptr [ %i.w, %bb.g ], [ %1, %.lr.ph ] ; 3 uses
  %.sroa.03.0.val.us = load ptr, ptr %.sroa.03.015.us, align 8, !nonnull !16, !noundef !16
  %i.u = getelementptr inbounds nuw i8, ptr %.sroa.03.0.val.us, i64 48
  %i.v = load i32, ptr %i.u, align 4, !range !34, !noundef !16
  %.not.us = icmp eq i32 %i.v, 0
  br i1 %.not.us, label %bb.g, label %..loopexit_crit_edge.split.us

..loopexit_crit_edge.split.us:                    ; preds = %.lr.ph.split.us
  call void @_RNvMs1_NtCs8frGy5WneL6_4fish11wait_handleNtB5_15WaitHandleStore6remove(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.t, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %.sroa.03.015.us)
  br label %.loopexit

bb.g:                                             ; preds = %.lr.ph.split.us
  %i.w = getelementptr inbounds nuw i8, ptr %.sroa.03.015.us, i64 8 ; 2 uses
  %i.x = icmp eq ptr %i.w, %i.s
  br i1 %i.x, label %.loopexit, label %.lr.ph.split.us

.split:                                           ; preds = %_RINvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB7_4IterINtNtCs1xwejQucwHj_5alloc2rc2RcNtNtCs8frGy5WneL6_4fish11wait_handle10WaitHandleEENtNtNtNtBb_4iter6traits8iterator8Iterator3allNvNtNtB1p_8builtins4wait12is_completedEB1p_.exit.loopexit13
  call void @_RNvNtCs8frGy5WneL6_4fish4proc13proc_wait_any(ptr noalias nofree noundef nonnull align 8 dereferenceable(432) %0)
  br label %.lr.ph37.backedge

.loopexit:                                        ; preds = %_RINvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB7_4IterINtNtCs1xwejQucwHj_5alloc2rc2RcNtNtCs8frGy5WneL6_4fish11wait_handle10WaitHandleEENtNtNtNtBb_4iter6traits8iterator8Iterator3allNvNtNtB1p_8builtins4wait12is_completedEB1p_.exit.loopexit13, %_RINvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB7_4IterINtNtCs1xwejQucwHj_5alloc2rc2RcNtNtCs8frGy5WneL6_4fish11wait_handle10WaitHandleEENtNtNtNtBb_4iter6traits8iterator8Iterator3allNvNtNtB1p_8builtins4wait12is_completedEB1p_.exit.loopexit.us, %bb.h, %bb.g, %..loopexit_crit_edge.split.us
  %.sroa.0.1 = phi i64 [ 558345748481, %_RINvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB7_4IterINtNtCs1xwejQucwHj_5alloc2rc2RcNtNtCs8frGy5WneL6_4fish11wait_handle10WaitHandleEENtNtNtNtBb_4iter6traits8iterator8Iterator3allNvNtNtB1p_8builtins4wait12is_completedEB1p_.exit.loopexit.us ], [ 558345748480, %bb.g ], [ 558345748480, %bb.h ], [ 558345748480, %..loopexit_crit_edge.split.us ], [ 558345748481, %_RINvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB7_4IterINtNtCs1xwejQucwHj_5alloc2rc2RcNtNtCs8frGy5WneL6_4fish11wait_handle10WaitHandleEENtNtNtNtBb_4iter6traits8iterator8Iterator3allNvNtNtB1p_8builtins4wait12is_completedEB1p_.exit.loopexit13 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.e

.lr.ph.split:                                     ; preds = %.lr.ph, %bb.h
  %.sroa.03.015 = phi ptr [ %i.y, %bb.h ], [ %1, %.lr.ph ] ; 3 uses
  %i.y = getelementptr inbounds nuw i8, ptr %.sroa.03.015, i64 8 ; 2 uses
  %.sroa.03.0.val = load ptr, ptr %.sroa.03.015, align 8, !nonnull !16, !noundef !16
  %i.z = getelementptr inbounds nuw i8, ptr %.sroa.03.0.val, i64 48
  %i.aa = load i32, ptr %i.z, align 4, !range !34, !noundef !16
  %.not = icmp eq i32 %i.aa, 0
  br i1 %.not, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.i, %.lr.ph.split
  %i.ab = icmp eq ptr %i.y, %i.s
  br i1 %i.ab, label %.loopexit, label %.lr.ph.split

bb.i:                                             ; preds = %.lr.ph.split
  call void @_RNvMs1_NtCs8frGy5WneL6_4fish11wait_handleNtB5_15WaitHandleStore6remove(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.t, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %.sroa.03.015)
  br label %bb.h
}

; Function Attrs: nonlazybind uwtable
define range(i64 0, 558345748736) i64 @_RNvNtNtCs8frGy5WneL6_4fish8builtins4wait4wait(ptr noalias nofree noundef align 8 dereferenceable(432) %0, ptr noalias nofree noundef align 8 dereferenceable(48) %1, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 576460752303423488) %3) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [4 x i8], align 4                 ; 3 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [24 x i8], align 8                ; 9 uses
  %i.d = alloca [1 x i8], align 1                 ; 3 uses
  %i.e = alloca [1 x i8], align 1                 ; 3 uses
  %i.f = alloca [32 x i8], align 8                ; 8 uses
  %i.g = alloca [24 x i8], align 8                ; 6 uses
  %i.h = alloca [16 x i8], align 8                ; 5 uses
  %i.i = alloca [24 x i8], align 8                ; 8 uses
  %i.j = alloca [72 x i8], align 8                ; 9 uses
  %i.k = alloca [16 x i8], align 8                ; 5 uses
  %i.l = alloca [32 x i8], align 8                ; 8 uses
  %i.m = alloca [24 x i8], align 8                ; 6 uses
  %i.n = alloca [16 x i8], align 8                ; 5 uses
  %i.o = alloca [24 x i8], align 8                ; 8 uses
  %i.p = alloca [72 x i8], align 8                ; 9 uses
  %i.q = alloca [16 x i8], align 8                ; 5 uses
  %i.r = alloca [24 x i8], align 8                ; 11 uses
  %i.s = alloca [24 x i8], align 8                ; 7 uses
  %i.t = alloca [136 x i8], align 8               ; 25 uses
  %i.u = alloca [48 x i8], align 8                ; 11 uses
  %.not = icmp eq i64 %3, 0
  br i1 %.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.v = load ptr, ptr %2, align 8, !nonnull !16, !align !22, !noundef !16 ; 7 uses
  %i.w = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.x = load i64, ptr %i.w, align 8, !noundef !16 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u)
  store ptr @105, ptr %i.u, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  store i64 3, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.u, i64 16
  store i32 110, ptr %.sroa.5.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.u, i64 20
  store i8 0, ptr %.sroa.6.0..sroa_idx, align 4
  %i.y = getelementptr inbounds nuw i8, ptr %i.u, i64 24
  store ptr @26, ptr %i.y, align 8
  %.sroa.414.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.u, i64 32
  store i64 4, ptr %.sroa.414.0..sroa_idx, align 8
  %.sroa.515.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.u, i64 40
  store i32 104, ptr %.sroa.515.0..sroa_idx, align 8
  %.sroa.616.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.u, i64 44
  store i8 0, ptr %.sroa.616.0..sroa_idx, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t)
  %i.z = getelementptr inbounds nuw i8, ptr %i.t, i64 24
  store ptr %2, ptr %i.z, align 8
  %i.aa = getelementptr inbounds nuw i8, ptr %i.t, i64 32
  store i64 %3, ptr %i.aa, align 8
  %i.ab = getelementptr inbounds nuw i8, ptr %i.t, i64 88
  store ptr null, ptr %i.ab, align 8
  %i.ac = getelementptr inbounds nuw i8, ptr %i.t, i64 40
  store ptr @104, ptr %i.ac, align 8
  %i.ad = getelementptr inbounds nuw i8, ptr %i.t, i64 48
  store i64 2, ptr %i.ad, align 8
  %i.ae = getelementptr inbounds nuw i8, ptr %i.t, i64 56
  store ptr %i.u, ptr %i.ae, align 8
  %i.af = getelementptr inbounds nuw i8, ptr %i.t, i64 64
  store i64 2, ptr %i.af, align 8
  %i.ag = getelementptr inbounds nuw i8, ptr %i.t, i64 72
  store ptr inttoptr (i64 4 to ptr), ptr %i.ag, align 8
  %i.ah = getelementptr inbounds nuw i8, ptr %i.t, i64 80
  store i64 0, ptr %i.ah, align 8
  %i.ai = getelementptr inbounds nuw i8, ptr %i.t, i64 104 ; 5 uses
  store i64 0, ptr %i.ai, align 8
  %i.aj = getelementptr inbounds nuw i8, ptr %i.t, i64 128
  store i32 63, ptr %i.aj, align 8
  %i.ak = getelementptr inbounds nuw i8, ptr %i.t, i64 134
  store i8 1, ptr %i.ak, align 2
  %i.al = getelementptr inbounds nuw i8, ptr %i.t, i64 112
  %i.am = getelementptr inbounds nuw i8, ptr %i.t, i64 132
  store i8 0, ptr %i.am, align 4
  %4 = getelementptr inbounds nuw i8, ptr %i.t, i64 133
  store i8 0, ptr %4, align 1
  store i64 0, ptr %i.t, align 8
  %.sroa.430.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.t, i64 8 ; 3 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.al, i8 0, i64 16, i1 false)
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.430.0..sroa_idx, align 8
  %.sroa.531.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.t, i64 16 ; 3 uses
  store i64 0, ptr %.sroa.531.0..sroa_idx, align 8
  br label %.outer

.outer:                                           ; preds = %.loopexit276, %bb.b
  %.sroa.011.0.ph = phi i1 [ true, %.loopexit276 ], [ false, %bb.b ]
  %.sroa.09.0.ph = phi i8 [ %.sroa.09.0.lcssa261, %.loopexit276 ], [ 0, %bb.b ] ; 2 uses
  %i.an = invoke noundef i32 @_RNvMCshMbxjpSxucW_12fish_wgetoptNtB2_9WGetopter8next_opt(ptr noalias nofree noundef nonnull align 8 dereferenceable(136) %i.t)
          to label %bb.c unwind label %.loopexit.split-lp133.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp

bb.c:                                             ; preds = %.outer
  switch i32 %i.an, label %.loopexit274 [
    i32 -1, label %.loopexit281
    i32 110, label %.outer.peel.newph
    i32 104, label %.loopexit276
    i32 58, label %.loopexit277
    i32 59, label %.loopexit278
    i32 63, label %.loopexit279
  ], !prof !43

bb.d:                                             ; preds = %bb.a
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking18panic_bounds_check(i64 noundef 0, i64 noundef 0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @103) #32
  unreachable

.outer.peel.newph:                                ; preds = %bb.c, %bb.e
  %i.ao = invoke noundef i32 @_RNvMCshMbxjpSxucW_12fish_wgetoptNtB2_9WGetopter8next_opt(ptr noalias nofree noundef nonnull align 8 dereferenceable(136) %i.t)
          to label %bb.e unwind label %.loopexit.split-lp133.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp

.body:                                            ; preds = %.loopexit.split-lp133.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp, %.body.i, %bb.bt, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit
  %.pn64 = phi { ptr, i32 } [ %.pn62, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit ], [ %i.gw, %bb.bt ], [ %eh.lpad-body.i, %.body.i ], [ %lpad.loopexit.split-lp272, %.loopexit.split-lp133.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp ]
  call fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtCshMbxjpSxucW_12fish_wgetopt9WGetopterECs8frGy5WneL6_4fish(ptr noalias nofree noundef align 8 dereferenceable(136) %i.t) #33
  resume { ptr, i32 } %.pn64

.loopexit.split-lp133.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp: ; preds = %.loopexit274, %bb.h, %bb.j, %bb.l, %bb.p, %bb.bo, %bb.bp, %bb.bu, %bb.r, %.invoke, %.invoke211, %.outer.peel.newph, %.outer
  %lpad.loopexit.split-lp272 = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.e:                                             ; preds = %.outer.peel.newph
  switch i32 %i.ao, label %.loopexit274 [
    i32 -1, label %.loopexit275
    i32 110, label %.outer.peel.newph
    i32 104, label %.loopexit276
    i32 58, label %.loopexit277
    i32 59, label %.loopexit278
    i32 63, label %.loopexit279
  ], !prof !43, !llvm.loop !3995

.loopexit281:                                     ; preds = %bb.c
  %i.ap = trunc nuw i8 %.sroa.09.0.ph to i1
  br label %.loopexit275

.loopexit275:                                     ; preds = %bb.e, %.loopexit281
  %.sroa.09.0.lcssa260 = phi i1 [ %i.ap, %.loopexit281 ], [ true, %bb.e ] ; 2 uses
  br i1 %.sroa.011.0.ph, label %bb.p, label %bb.o

.loopexit274:                                     ; preds = %bb.c, %bb.e
  invoke void @_RNvNtCs3oUPovFnLWP_4core9panicking9panic_fmt(ptr noundef nonnull @77, ptr noundef nonnull inttoptr (i64 77 to ptr), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @112) #35
          to label %bb.g unwind label %.loopexit.split-lp133.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp

.loopexit276:                                     ; preds = %bb.e, %bb.c
  %.sroa.09.0.lcssa261 = phi i8 [ %.sroa.09.0.ph, %bb.c ], [ 1, %bb.e ]
  br label %.outer

.loopexit277:                                     ; preds = %bb.c, %bb.e
  %i.aq = load i64, ptr %i.ai, align 8, !noundef !16 ; 2 uses
  %i.ar = add i64 %i.aq, -1                       ; 3 uses
  %i.as = icmp eq i64 %i.aq, 0
  br i1 %i.as, label %.invoke211, label %bb.f

.loopexit278:                                     ; preds = %bb.c, %bb.e
  %i.at = load i64, ptr %i.ai, align 8, !noundef !16 ; 2 uses
  %i.au = add i64 %i.at, -1                       ; 3 uses
  %i.av = icmp eq i64 %i.at, 0
  br i1 %i.av, label %.invoke211, label %bb.i

.loopexit279:                                     ; preds = %bb.c, %bb.e
  %i.aw = load i64, ptr %i.ai, align 8, !noundef !16 ; 2 uses
  %i.ax = add i64 %i.aw, -1                       ; 3 uses
  %i.ay = icmp eq i64 %i.aw, 0
  br i1 %i.ay, label %.invoke211, label %bb.k

bb.f:                                             ; preds = %.loopexit277
  %i.az = icmp ult i64 %i.ar, %3
  br i1 %i.az, label %bb.h, label %.invoke

bb.g:                                             ; preds = %bb.ae, %.loopexit274
  unreachable

bb.h:                                             ; preds = %bb.f
  %i.ba = getelementptr inbounds nuw [16 x i8], ptr %2, i64 %i.ar ; 2 uses
  %i.bb = load ptr, ptr %i.ba, align 8, !nonnull !16, !align !22, !noundef !16
  %i.bc = getelementptr inbounds nuw i8, ptr %i.ba, i64 8
  %i.bd = load i64, ptr %i.bc, align 8, !noundef !16
  invoke void @_RNvNtNtNtCs8frGy5WneL6_4fish8builtins6shared4misc24builtin_missing_argument(ptr noundef nonnull align 8 %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %1, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %i.v, i64 noundef %i.x, ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) null, i64 undef, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %i.bb, i64 noundef %i.bd, i1 noundef zeroext false)
          to label %bb.m unwind label %.loopexit.split-lp133.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp

bb.i:                                             ; preds = %.loopexit278
  %i.be = icmp ult i64 %i.au, %3
  br i1 %i.be, label %bb.j, label %.invoke

bb.j:                                             ; preds = %bb.i
  %i.bf = getelementptr inbounds nuw [16 x i8], ptr %2, i64 %i.au ; 2 uses
  %i.bg = load ptr, ptr %i.bf, align 8, !nonnull !16, !align !22, !noundef !16
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bf, i64 8
  %i.bi = load i64, ptr %i.bh, align 8, !noundef !16
  invoke void @_RNvNtNtNtCs8frGy5WneL6_4fish8builtins6shared4misc27builtin_unexpected_argument(ptr noundef nonnull align 8 %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %1, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %i.v, i64 noundef %i.x, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %i.bg, i64 noundef %i.bi, i1 noundef zeroext false)
          to label %bb.m unwind label %.loopexit.split-lp133.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp

bb.k:                                             ; preds = %.loopexit279
  %i.bj = icmp ult i64 %i.ax, %3
  br i1 %i.bj, label %bb.l, label %.invoke

.invoke211:                                       ; preds = %.loopexit279, %.loopexit278, %.loopexit277
  %i.bk = phi ptr [ @108, %.loopexit278 ], [ @106, %.loopexit277 ], [ @110, %.loopexit279 ]
  invoke void @_RNvNtNtCs3oUPovFnLWP_4core9panicking11panic_const24panic_const_sub_overflow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.bk) #35
          to label %.cont212 unwind label %.loopexit.split-lp133.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp

.cont212:                                         ; preds = %.invoke211
  unreachable

bb.l:                                             ; preds = %bb.k
  %i.bl = getelementptr inbounds nuw [16 x i8], ptr %2, i64 %i.ax ; 2 uses
  %i.bm = load ptr, ptr %i.bl, align 8, !nonnull !16, !align !22, !noundef !16
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bl, i64 8
  %i.bo = load i64, ptr %i.bn, align 8, !noundef !16
  invoke void @_RNvNtNtNtCs8frGy5WneL6_4fish8builtins6shared4misc22builtin_unknown_option(ptr noundef nonnull align 8 %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %1, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %i.v, i64 noundef %i.x, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %i.bm, i64 noundef %i.bo, i1 noundef zeroext false)
          to label %bb.m unwind label %.loopexit.split-lp133.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp

.invoke:                                          ; preds = %bb.k, %bb.i, %bb.f
  %i.bp = phi i64 [ %i.au, %bb.i ], [ %i.ar, %bb.f ], [ %i.ax, %bb.k ]
  %i.bq = phi ptr [ @109, %bb.i ], [ @107, %bb.f ], [ @111, %bb.k ]
  invoke void @_RNvNtCs3oUPovFnLWP_4core9panicking18panic_bounds_check(i64 noundef %i.bp, i64 noundef %3, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.bq) #35
          to label %.cont unwind label %.loopexit.split-lp133.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp

.cont:                                            ; preds = %.invoke
  unreachable

bb.m:                                             ; preds = %bb.p, %bb.l, %bb.j, %bb.h, %bb.bv, %bb.bs
  %.sroa.96.1 = phi i64 [ 8589934592, %bb.bs ], [ 8589934592, %bb.l ], [ 558345748480, %bb.bv ], [ 8589934592, %bb.h ], [ 8589934592, %bb.j ], [ 0, %bb.p ] ; 2 uses
  %.sroa.0.1 = phi i64 [ 1, %bb.bs ], [ 1, %bb.l ], [ %i.gv, %bb.bv ], [ 1, %bb.h ], [ 1, %bb.j ], [ 0, %bb.p ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !4074)
  call void @llvm.experimental.noalias.scope.decl(metadata !4075)
  call void @llvm.experimental.noalias.scope.decl(metadata !4076)
  %i.br = load ptr, ptr %.sroa.430.0..sroa_idx, align 8, !alias.scope !4077, !nonnull !16, !noundef !16 ; 2 uses
  %i.bs = load i64, ptr %.sroa.531.0..sroa_idx, align 8, !alias.scope !4077, !noundef !16 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !4078)
  %i.bt = icmp eq i64 %i.bs, 0
  br i1 %i.bt, label %_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecINtNtB7_6borrow3CowNtNtCslLGyqsphxMB_10widestring6utfstr8Utf32StrEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish.exit.i.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.m, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc6borrow3CowNtNtCslLGyqsphxMB_10widestring6utfstr8Utf32StrEECs8frGy5WneL6_4fish.exit.i.i.i.i
  %.sroa.0.013.i.i.i.i = phi i64 [ %i.bv, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc6borrow3CowNtNtCslLGyqsphxMB_10widestring6utfstr8Utf32StrEECs8frGy5WneL6_4fish.exit.i.i.i.i ], [ 0, %bb.m ] ; 2 uses
  %i.bu = getelementptr inbounds nuw [24 x i8], ptr %i.br, i64 %.sroa.0.013.i.i.i.i ; 2 uses
  %i.bv = add nuw nsw i64 %.sroa.0.013.i.i.i.i, 1 ; 2 uses
  %.val8.i.i.i.i = load i64, ptr %i.bu, align 8, !range !19, !alias.scope !4078, !noalias !4077, !noundef !16 ; 2 uses
  %i.bw = icmp sgt i64 %.val8.i.i.i.i, 0
  br i1 %i.bw, label %bb.n, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc6borrow3CowNtNtCslLGyqsphxMB_10widestring6utfstr8Utf32StrEECs8frGy5WneL6_4fish.exit.i.i.i.i

bb.n:                                             ; preds = %.lr.ph.i.i.i.i
  %i.bx = getelementptr i8, ptr %i.bu, i64 8
  %.val9.i.i.i.i = load ptr, ptr %i.bx, align 8, !alias.scope !4078, !noalias !4077, !nonnull !16, !noundef !16
  %i.by = shl nuw i64 %.val8.i.i.i.i, 2
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val9.i.i.i.i, i64 noundef %i.by, i64 noundef range(i64 1, -9223372036854775807) 4) #31, !noalias !4079
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc6borrow3CowNtNtCslLGyqsphxMB_10widestring6utfstr8Utf32StrEECs8frGy5WneL6_4fish.exit.i.i.i.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc6borrow3CowNtNtCslLGyqsphxMB_10widestring6utfstr8Utf32StrEECs8frGy5WneL6_4fish.exit.i.i.i.i: ; preds = %bb.n, %.lr.ph.i.i.i.i
  %i.bz = icmp eq i64 %i.bv, %i.bs
  br i1 %i.bz, label %_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecINtNtB7_6borrow3CowNtNtCslLGyqsphxMB_10widestring6utfstr8Utf32StrEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish.exit.i.i, label %.lr.ph.i.i.i.i

_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecINtNtB7_6borrow3CowNtNtCslLGyqsphxMB_10widestring6utfstr8Utf32StrEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish.exit.i.i: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc6borrow3CowNtNtCslLGyqsphxMB_10widestring6utfstr8Utf32StrEECs8frGy5WneL6_4fish.exit.i.i.i.i, %bb.m
  %.val.i.i = load i64, ptr %i.t, align 8, !range !27, !alias.scope !4080, !noundef !16 ; 2 uses
  %i.ca = icmp eq i64 %.val.i.i, 0
  br i1 %i.ca, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtCshMbxjpSxucW_12fish_wgetopt9WGetopterECs8frGy5WneL6_4fish.exit, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtCshMbxjpSxucW_12fish_wgetopt9WGetopterECs8frGy5WneL6_4fish.exit.sink.split

bb.o:                                             ; preds = %.loopexit275
  %i.cb = load i64, ptr %i.ai, align 8, !noundef !16 ; 4 uses
  %i.cc = icmp eq i64 %i.cb, %3
  br i1 %i.cc, label %bb.r, label %bb.q

bb.p:                                             ; preds = %.loopexit275
  invoke void @_RNvNtNtNtCs8frGy5WneL6_4fish8builtins6shared4misc18builtin_print_help(ptr noalias nofree noundef nonnull align 8 dereferenceable(432) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %1, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %i.v, i64 noundef %i.x)
          to label %bb.m unwind label %.loopexit.split-lp133.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp

bb.q:                                             ; preds = %bb.o
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r)
  store i64 0, ptr %i.r, align 8
  %i.cd = getelementptr inbounds nuw i8, ptr %i.r, i64 8 ; 2 uses
  store ptr inttoptr (i64 8 to ptr), ptr %i.cd, align 8
  %i.ce = getelementptr inbounds nuw i8, ptr %i.r, i64 16 ; 2 uses
  store i64 0, ptr %i.ce, align 8
  %i.cf = icmp ult i64 %3, %i.cb
  br i1 %i.cf, label %bb.ae, label %.lr.ph, !prof !21

bb.r:                                             ; preds = %bb.o
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !4081
end_hunk_2
begin_hunk_3_@_RNvNtNtCs8frGy5WneL6_4fish8builtins4wait4wait:bb.a
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs8frGy5WneL6_4fish12localization7gettext17LocalizableStringEBH_.exit86

bb.bc:                                            ; preds = %bb.ba
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  %i.fr = sext i32 %i.fm to i64
  %i.fs = extractvalue { ptr, i64 } %i.fp, 1
  %i.ft = extractvalue { ptr, i64 } %i.fp, 0
  store i64 5, ptr %i.l, align 8
  store i64 %i.fr, ptr %.sroa.4108.0..sroa_idx, align 8
  invoke void @_RINvNtCs1HV6ixfL8cZ_11fish_printf11printf_impl14sprintf_localeNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringRNtNtB12_6utfstr8Utf32StrECs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(none) dereferenceable(16) %i.n, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.o, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %i.ft, i64 noundef %i.fs, ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(16) @10, ptr noalias nofree noundef nonnull align 8 %i.l, i64 noundef 1)
          to label %bb.bd unwind label %.loopexit.split-lp128.loopexit.split-lp.loopexit.split-lp

.loopexit.split-lp128.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.bc, %bb.be
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  call fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueANtNtCs1HV6ixfL8cZ_11fish_printf3arg3Argj1_ECs8frGy5WneL6_4fish(ptr noalias nofree noundef align 8 dereferenceable(32) %i.l) #33
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs8frGy5WneL6_4fish12localization7gettext17LocalizableStringEBH_.exit86

bb.bd:                                            ; preds = %bb.bc
  call void @llvm.experimental.noalias.scope.decl(metadata !4100)
  %i.fu = load i8, ptr %i.n, align 8, !range !17, !alias.scope !4100, !noundef !16
  %i.fv = trunc nuw i8 %i.fu to i1
  br i1 %i.fv, label %bb.be, label %bb.bf, !prof !21

bb.be:                                            ; preds = %bb.bd
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !4101
  %i.fw = getelementptr inbounds nuw i8, ptr %i.n, i64 1
  %i.fx = load i8, ptr %i.fw, align 1, !range !41, !alias.scope !4100, !noundef !16
  store i8 %i.fx, ptr %i.e, align 1, !noalias !4101
  invoke void @_RNvNtCs3oUPovFnLWP_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @17, i64 noundef 43, ptr noundef nonnull %i.e, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @18, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @116) #32
          to label %.noexc unwind label %.loopexit.split-lp128.loopexit.split-lp.loopexit.split-lp, !noalias !4100

.noexc:                                           ; preds = %bb.be
  unreachable

bb.bf:                                            ; preds = %bb.bd
  call void @llvm.experimental.noalias.scope.decl(metadata !4102)
  call void @llvm.experimental.noalias.scope.decl(metadata !4103)
  call void @llvm.experimental.noalias.scope.decl(metadata !4104)
  %i.fy = load i64, ptr %i.l, align 8, !range !31, !alias.scope !4105, !noundef !16
  switch i64 %i.fy, label %bb.bl [
    i64 2, label %bb.bg
    i64 3, label %bb.bi
  ]

bb.bg:                                            ; preds = %bb.bf
  call void @llvm.experimental.noalias.scope.decl(metadata !4106)
  %.val.i.i.i.i89 = load i64, ptr %.sroa.4108.0..sroa_idx, align 8, !alias.scope !4107 ; 2 uses
  %i.fz = icmp eq i64 %.val.i.i.i.i89, 0
  br i1 %i.fz, label %bb.bl, label %bb.bh

bb.bh:                                            ; preds = %bb.bg
  %.val1.i.i.i.i90 = load ptr, ptr %.sroa.5.0..sroa_idx109, align 8, !alias.scope !4107, !nonnull !16, !noundef !16
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i90, i64 noundef %.val.i.i.i.i89, i64 noundef range(i64 1, -9223372036854775807) 1) #31, !noalias !4108
  br label %bb.bl

bb.bi:                                            ; preds = %bb.bf
  %.val.i.i.i87 = load i64, ptr %.sroa.4108.0..sroa_idx, align 8, !alias.scope !4105 ; 2 uses
  %i.ga = icmp eq i64 %.val.i.i.i87, 0
  br i1 %i.ga, label %bb.bl, label %bb.bj

bb.bj:                                            ; preds = %bb.bi
  %.val1.i.i.i88 = load ptr, ptr %.sroa.5.0..sroa_idx109, align 8, !alias.scope !4105, !nonnull !16, !noundef !16
  %i.gb = shl nuw i64 %.val.i.i.i87, 2
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i88, i64 noundef %i.gb, i64 noundef range(i64 1, -9223372036854775807) 4) #31, !noalias !4109
  br label %bb.bl

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs8frGy5WneL6_4fish12localization7gettext17LocalizableStringEBH_.exit86: ; preds = %.loopexit.split-lp128.loopexit.split-lp.loopexit.split-lp, %bb.bb
  %.pn60 = phi { ptr, i32 } [ %lpad.loopexit.split-lp, %.loopexit.split-lp128.loopexit.split-lp.loopexit.split-lp ], [ %i.fq, %bb.bb ] ; 2 uses
  %.val = load i64, ptr %i.o, align 8             ; 2 uses
  %i.gc = icmp eq i64 %.val, 0
  br i1 %i.gc, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit, label %bb.bk

bb.bk:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs8frGy5WneL6_4fish12localization7gettext17LocalizableStringEBH_.exit86
  %.val68 = load ptr, ptr %.sroa.433.0..sroa_idx, align 8, !nonnull !16, !noundef !16
  %i.gd = shl nuw i64 %.val, 2
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val68, i64 noundef %i.gd, i64 noundef range(i64 1, -9223372036854775807) 4) #31, !noalias !4110
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit

bb.bl:                                            ; preds = %bb.bj, %bb.bi, %bb.bh, %bb.bg, %bb.bf
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.p, ptr noundef nonnull align 8 dereferenceable(24) %i.o, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o)
  store ptr %i.v, ptr %.sroa.4.0..sroa_idx104, align 8, !alias.scope !4111
  store i64 %i.x, ptr %.sroa.6.0..sroa_idx105, align 8, !alias.scope !4111
  store ptr null, ptr %.sroa.7.0..sroa_idx, align 8, !alias.scope !4111
  store ptr null, ptr %.sroa.8106.0..sroa_idx, align 8, !alias.scope !4111
  store i8 0, ptr %.sroa.9.0..sroa_idx, align 8, !alias.scope !4111
  invoke void @_RNvMNtNtNtCs8frGy5WneL6_4fish8builtins6shared5errorNtB2_5Error6finish(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(72) %i.p, ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %1)
          to label %bb.bm unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.bm:                                            ; preds = %bb.bl
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p)
  br label %.backedge

bb.bn:                                            ; preds = %._crit_edge
  %i.ge = load ptr, ptr %i.cd, align 8, !nonnull !16, !noundef !16
  %i.gf = invoke fastcc i64 @_RNvNtNtCs8frGy5WneL6_4fish8builtins4wait19wait_for_completion(ptr noalias nofree noundef align 8 dereferenceable(432) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %i.ge, i64 noundef %.pre, i1 noundef zeroext %.sroa.09.0.lcssa260)
          to label %bb.bp unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.bo:                                            ; preds = %._crit_edge
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecINtNtBG_2rc2RcNtNtCs8frGy5WneL6_4fish11wait_handle10WaitHandleEEEB1q_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.r)
          to label %bb.bs unwind label %.loopexit.split-lp133.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp

bb.bp:                                            ; preds = %bb.bn
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecINtNtBG_2rc2RcNtNtCs8frGy5WneL6_4fish11wait_handle10WaitHandleEEEB1q_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.r)
          to label %bb.bq unwind label %.loopexit.split-lp133.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp

bb.bq:                                            ; preds = %bb.bp
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r)
  call void @llvm.experimental.noalias.scope.decl(metadata !4112)
  call void @llvm.experimental.noalias.scope.decl(metadata !4113)
  call void @llvm.experimental.noalias.scope.decl(metadata !4114)
  %i.gg = load ptr, ptr %.sroa.430.0..sroa_idx, align 8, !alias.scope !4115, !nonnull !16, !noundef !16 ; 2 uses
  %i.gh = load i64, ptr %.sroa.531.0..sroa_idx, align 8, !alias.scope !4115, !noundef !16 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !4116)
  %i.gi = icmp eq i64 %i.gh, 0
  br i1 %i.gi, label %_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecINtNtB7_6borrow3CowNtNtCslLGyqsphxMB_10widestring6utfstr8Utf32StrEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish.exit.i.i100, label %.lr.ph.i.i.i.i96

.lr.ph.i.i.i.i96:                                 ; preds = %bb.bq, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc6borrow3CowNtNtCslLGyqsphxMB_10widestring6utfstr8Utf32StrEECs8frGy5WneL6_4fish.exit.i.i.i.i99
  %.sroa.0.013.i.i.i.i97 = phi i64 [ %i.gk, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc6borrow3CowNtNtCslLGyqsphxMB_10widestring6utfstr8Utf32StrEECs8frGy5WneL6_4fish.exit.i.i.i.i99 ], [ 0, %bb.bq ] ; 2 uses
  %i.gj = getelementptr inbounds nuw [24 x i8], ptr %i.gg, i64 %.sroa.0.013.i.i.i.i97 ; 2 uses
  %i.gk = add nuw nsw i64 %.sroa.0.013.i.i.i.i97, 1 ; 2 uses
  %.val8.i.i.i.i98 = load i64, ptr %i.gj, align 8, !range !19, !alias.scope !4116, !noalias !4115, !noundef !16 ; 2 uses
  %i.gl = icmp sgt i64 %.val8.i.i.i.i98, 0
  br i1 %i.gl, label %bb.br, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc6borrow3CowNtNtCslLGyqsphxMB_10widestring6utfstr8Utf32StrEECs8frGy5WneL6_4fish.exit.i.i.i.i99

bb.br:                                            ; preds = %.lr.ph.i.i.i.i96
  %i.gm = getelementptr i8, ptr %i.gj, i64 8
  %.val9.i.i.i.i102 = load ptr, ptr %i.gm, align 8, !alias.scope !4116, !noalias !4115, !nonnull !16, !noundef !16
  %i.gn = shl nuw i64 %.val8.i.i.i.i98, 2
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val9.i.i.i.i102, i64 noundef %i.gn, i64 noundef range(i64 1, -9223372036854775807) 4) #31, !noalias !4117
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc6borrow3CowNtNtCslLGyqsphxMB_10widestring6utfstr8Utf32StrEECs8frGy5WneL6_4fish.exit.i.i.i.i99

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc6borrow3CowNtNtCslLGyqsphxMB_10widestring6utfstr8Utf32StrEECs8frGy5WneL6_4fish.exit.i.i.i.i99: ; preds = %bb.br, %.lr.ph.i.i.i.i96
  %i.go = icmp eq i64 %i.gk, %i.gh
  br i1 %i.go, label %_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecINtNtB7_6borrow3CowNtNtCslLGyqsphxMB_10widestring6utfstr8Utf32StrEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish.exit.i.i100, label %.lr.ph.i.i.i.i96

_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecINtNtB7_6borrow3CowNtNtCslLGyqsphxMB_10widestring6utfstr8Utf32StrEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish.exit.i.i100: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc6borrow3CowNtNtCslLGyqsphxMB_10widestring6utfstr8Utf32StrEECs8frGy5WneL6_4fish.exit.i.i.i.i99, %bb.bq
  %.val.i.i101 = load i64, ptr %i.t, align 8, !range !27, !alias.scope !4118, !noundef !16 ; 2 uses
  %i.gp = icmp eq i64 %.val.i.i101, 0
  br i1 %i.gp, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtCshMbxjpSxucW_12fish_wgetopt9WGetopterECs8frGy5WneL6_4fish.exit, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtCshMbxjpSxucW_12fish_wgetopt9WGetopterECs8frGy5WneL6_4fish.exit.sink.split

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtCshMbxjpSxucW_12fish_wgetopt9WGetopterECs8frGy5WneL6_4fish.exit.sink.split: ; preds = %_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecINtNtB7_6borrow3CowNtNtCslLGyqsphxMB_10widestring6utfstr8Utf32StrEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish.exit.i.i100, %_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecINtNtB7_6borrow3CowNtNtCslLGyqsphxMB_10widestring6utfstr8Utf32StrEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish.exit.i.i
  %.val.i.i101.sink = phi i64 [ %.val.i.i, %_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecINtNtB7_6borrow3CowNtNtCslLGyqsphxMB_10widestring6utfstr8Utf32StrEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish.exit.i.i ], [ %.val.i.i101, %_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecINtNtB7_6borrow3CowNtNtCslLGyqsphxMB_10widestring6utfstr8Utf32StrEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish.exit.i.i100 ]
  %.sink = phi ptr [ %i.br, %_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecINtNtB7_6borrow3CowNtNtCslLGyqsphxMB_10widestring6utfstr8Utf32StrEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish.exit.i.i ], [ %i.gg, %_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecINtNtB7_6borrow3CowNtNtCslLGyqsphxMB_10widestring6utfstr8Utf32StrEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish.exit.i.i100 ]
  %.sroa.96.2.ph = phi i64 [ %.sroa.96.1, %_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecINtNtB7_6borrow3CowNtNtCslLGyqsphxMB_10widestring6utfstr8Utf32StrEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish.exit.i.i ], [ 558345748480, %_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecINtNtB7_6borrow3CowNtNtCslLGyqsphxMB_10widestring6utfstr8Utf32StrEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish.exit.i.i100 ]
  %.sroa.0.2.ph = phi i64 [ %.sroa.0.1, %_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecINtNtB7_6borrow3CowNtNtCslLGyqsphxMB_10widestring6utfstr8Utf32StrEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish.exit.i.i ], [ %i.gf, %_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecINtNtB7_6borrow3CowNtNtCslLGyqsphxMB_10widestring6utfstr8Utf32StrEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish.exit.i.i100 ]
  %i.gq = mul nuw i64 %.val.i.i101.sink, 24
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sink, i64 noundef %i.gq, i64 noundef range(i64 1, -9223372036854775807) 8) #31, !noalias !16
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtCshMbxjpSxucW_12fish_wgetopt9WGetopterECs8frGy5WneL6_4fish.exit

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtCshMbxjpSxucW_12fish_wgetopt9WGetopterECs8frGy5WneL6_4fish.exit: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtCshMbxjpSxucW_12fish_wgetopt9WGetopterECs8frGy5WneL6_4fish.exit.sink.split, %_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecINtNtB7_6borrow3CowNtNtCslLGyqsphxMB_10widestring6utfstr8Utf32StrEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish.exit.i.i100, %_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecINtNtB7_6borrow3CowNtNtCslLGyqsphxMB_10widestring6utfstr8Utf32StrEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish.exit.i.i
  %.sroa.96.2 = phi i64 [ 558345748480, %_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecINtNtB7_6borrow3CowNtNtCslLGyqsphxMB_10widestring6utfstr8Utf32StrEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish.exit.i.i100 ], [ %.sroa.96.1, %_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecINtNtB7_6borrow3CowNtNtCslLGyqsphxMB_10widestring6utfstr8Utf32StrEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish.exit.i.i ], [ %.sroa.96.2.ph, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtCshMbxjpSxucW_12fish_wgetopt9WGetopterECs8frGy5WneL6_4fish.exit.sink.split ]
  %.sroa.0.2 = phi i64 [ %i.gf, %_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecINtNtB7_6borrow3CowNtNtCslLGyqsphxMB_10widestring6utfstr8Utf32StrEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish.exit.i.i100 ], [ %.sroa.0.1, %_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecINtNtB7_6borrow3CowNtNtCslLGyqsphxMB_10widestring6utfstr8Utf32StrEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish.exit.i.i ], [ %.sroa.0.2.ph, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtCshMbxjpSxucW_12fish_wgetopt9WGetopterECs8frGy5WneL6_4fish.exit.sink.split ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u)
  %.sroa.0.0.insert.ext = and i64 %.sroa.0.2, 255
  %.sroa.0.0.insert.insert = or i64 %.sroa.0.0.insert.ext, %.sroa.96.2
  ret i64 %.sroa.0.0.insert.insert

bb.bs:                                            ; preds = %bb.bo
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r)
  br label %bb.m

.loopexit:                                        ; preds = %.backedge.i, %.noexc79
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.s, ptr noundef nonnull align 8 dereferenceable(24) %i.c, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !4081
  %i.gr = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  %i.gs = load ptr, ptr %i.gr, align 8, !nonnull !16, !noundef !16
  %i.gt = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  %i.gu = load i64, ptr %i.gt, align 8, !noundef !16
  %i.gv = invoke fastcc i64 @_RNvNtNtCs8frGy5WneL6_4fish8builtins4wait19wait_for_completion(ptr noalias nofree noundef align 8 dereferenceable(432) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %i.gs, i64 noundef %i.gu, i1 noundef zeroext %.sroa.09.0.lcssa260)
          to label %bb.bu unwind label %bb.bt

bb.bt:                                            ; preds = %.loopexit
  %i.gw = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecINtNtBG_2rc2RcNtNtCs8frGy5WneL6_4fish11wait_handle10WaitHandleEEEB1q_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.s) #33
          to label %.body unwind label %bb.aw

bb.bu:                                            ; preds = %.loopexit
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecINtNtBG_2rc2RcNtNtCs8frGy5WneL6_4fish11wait_handle10WaitHandleEEEB1q_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.s)
          to label %bb.bv unwind label %.loopexit.split-lp133.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp

bb.bv:                                            ; preds = %bb.bu
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s)
  br label %bb.m
}

; Function Attrs: nonlazybind uwtable
define range(i64 0, 8589934594) i64 @_RNvNtNtCs8frGy5WneL6_4fish8builtins8realpath8realpath(ptr noalias nofree noundef align 8 dereferenceable(432) %0, ptr noalias nofree noundef align 8 dereferenceable(48) %1, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 576460752303423488) %3) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [0 x i8], align 1                 ; 2 uses
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  %i.c = alloca [24 x i8], align 8                ; 8 uses
  %i.d = alloca [24 x i8], align 8                ; 6 uses
  %i.e = alloca [24 x i8], align 8                ; 8 uses
  %i.f = alloca [136 x i8], align 8               ; 27 uses
  %i.g = alloca [1 x i8], align 1                 ; 3 uses
  %i.h = alloca [1 x i8], align 1                 ; 3 uses
  %i.i = alloca [1 x i8], align 1                 ; 3 uses
  %i.j = alloca [4 x i8], align 4                 ; 4 uses
  %i.k = alloca [32 x i8], align 8                ; 7 uses
  %i.l = alloca [64 x i8], align 8                ; 11 uses
  %i.m = alloca [24 x i8], align 8                ; 6 uses
  %i.n = alloca [16 x i8], align 8                ; 5 uses
  %i.o = alloca [24 x i8], align 8                ; 8 uses
  %i.p = alloca [72 x i8], align 8                ; 9 uses
  %i.q = alloca [24 x i8], align 8                ; 7 uses
  %i.r = alloca [24 x i8], align 8                ; 8 uses
  %i.s = alloca [24 x i8], align 8                ; 7 uses
  %i.t = alloca [24 x i8], align 8                ; 6 uses
  %i.u = alloca [32 x i8], align 8                ; 8 uses
  %i.v = alloca [24 x i8], align 8                ; 6 uses
  %i.w = alloca [16 x i8], align 8                ; 5 uses
  %i.x = alloca [24 x i8], align 8                ; 8 uses
  %i.y = alloca [72 x i8], align 8                ; 9 uses
  %i.z = alloca [32 x i8], align 8                ; 7 uses
  %i.aa = alloca [64 x i8], align 8               ; 11 uses
  %i.ab = alloca [24 x i8], align 8               ; 6 uses
  %i.ac = alloca [16 x i8], align 8               ; 5 uses
  %i.ad = alloca [24 x i8], align 8               ; 8 uses
  %i.ae = alloca [72 x i8], align 8               ; 9 uses
  %i.af = alloca [4 x i8], align 4                ; 4 uses
  %i.ag = alloca [24 x i8], align 8               ; 7 uses
  %i.ah = alloca [24 x i8], align 8               ; 6 uses
  %.not = icmp eq i64 %3, 0
  br i1 %.not, label %bb.o, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.ai = load ptr, ptr %2, align 8, !nonnull !16, !align !22, !noundef !16 ; 8 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.ak = load i64, ptr %i.aj, align 8, !noundef !16 ; 8 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4268)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !4269
  %i.al = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  store ptr %2, ptr %i.al, align 8, !noalias !4269
  %i.am = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  store i64 %3, ptr %i.am, align 8, !noalias !4269
  %i.an = getelementptr inbounds nuw i8, ptr %i.f, i64 88
  store ptr null, ptr %i.an, align 8, !noalias !4269
  %i.ao = getelementptr inbounds nuw i8, ptr %i.f, i64 40
  store ptr @119, ptr %i.ao, align 8, !noalias !4269
  %i.ap = getelementptr inbounds nuw i8, ptr %i.f, i64 48
  store i64 3, ptr %i.ap, align 8, !noalias !4269
  %i.aq = getelementptr inbounds nuw i8, ptr %i.f, i64 56
  store ptr @121, ptr %i.aq, align 8, !noalias !4269
  %i.ar = getelementptr inbounds nuw i8, ptr %i.f, i64 64
  store i64 2, ptr %i.ar, align 8, !noalias !4269
  %i.as = getelementptr inbounds nuw i8, ptr %i.f, i64 72
  store ptr inttoptr (i64 4 to ptr), ptr %i.as, align 8, !noalias !4269
  %i.at = getelementptr inbounds nuw i8, ptr %i.f, i64 80
  store i64 0, ptr %i.at, align 8, !noalias !4269
  %i.au = getelementptr inbounds nuw i8, ptr %i.f, i64 104 ; 5 uses
  store i64 0, ptr %i.au, align 8, !noalias !4269
  %i.av = getelementptr inbounds nuw i8, ptr %i.f, i64 128
  store i32 63, ptr %i.av, align 8, !noalias !4269
  %i.aw = getelementptr inbounds nuw i8, ptr %i.f, i64 134
  store i8 1, ptr %i.aw, align 2, !noalias !4269
  %i.ax = getelementptr inbounds nuw i8, ptr %i.f, i64 112
  %i.ay = getelementptr inbounds nuw i8, ptr %i.f, i64 132
  store i8 0, ptr %i.ay, align 4, !noalias !4269
  %4 = getelementptr inbounds nuw i8, ptr %i.f, i64 133
  store i8 0, ptr %4, align 1, !noalias !4269
  store i64 0, ptr %i.f, align 8, !noalias !4269
  %.sroa.46.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 8 ; 3 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ax, i8 0, i64 16, i1 false), !noalias !4269
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.46.0..sroa_idx.i, align 8, !noalias !4269
  %.sroa.57.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 16 ; 3 uses
  store i64 0, ptr %.sroa.57.0..sroa_idx.i, align 8, !noalias !4269
  br label %.outer

.outer.loopexit:                                  ; preds = %bb.d, %bb.c
  %.sroa.0.0.i.lcssa662 = phi i1 [ %.sroa.0.0.i.ph, %bb.c ], [ true, %bb.d ]
  br label %.outer

.outer:                                           ; preds = %.outer.loopexit, %bb.b
  %.sroa.3.0.i.ph = phi i1 [ false, %bb.b ], [ true, %.outer.loopexit ]
  %.sroa.0.0.i.ph = phi i1 [ false, %bb.b ], [ %.sroa.0.0.i.lcssa662, %.outer.loopexit ] ; 2 uses
  %i.az = invoke noundef i32 @_RNvMCshMbxjpSxucW_12fish_wgetoptNtB2_9WGetopter8next_opt(ptr noalias nofree noundef nonnull align 8 dereferenceable(136) %i.f)
          to label %bb.c unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp, !noalias !4270

bb.c:                                             ; preds = %.outer
  switch i32 %i.az, label %.loopexit [
    i32 -1, label %.loopexit675
    i32 115, label %.outer.loopexit
    i32 104, label %.outer.peel.newph
    i32 58, label %.loopexit676
    i32 59, label %.loopexit677
    i32 63, label %.loopexit678
  ], !prof !43

.outer.peel.newph:                                ; preds = %bb.d, %bb.c
  %i.ba = invoke noundef i32 @_RNvMCshMbxjpSxucW_12fish_wgetoptNtB2_9WGetopter8next_opt(ptr noalias nofree noundef nonnull align 8 dereferenceable(136) %i.f)
          to label %bb.d unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp, !noalias !4270

common.resume:                                    ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs8frGy5WneL6_4fish12localization7gettext17LocalizableStringEBH_.exit138, %bb.da, %bb.be, %bb.bf, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs8frGy5WneL6_4fish12localization7gettext17LocalizableStringEBH_.exit, %bb.bv, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs8frGy5WneL6_4fish12localization7gettext17LocalizableStringEBH_.exit114, %bb.cr, %.split.us, %bb.ct, %bb.cu, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit131, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp
  %common.resume.op = phi { ptr, i32 } [ %lpad.loopexit.split-lp673, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp ], [ %.pn59, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit131 ], [ %.pn59, %bb.cu ], [ %.pn43, %bb.cr ], [ %.pn47, %bb.bv ], [ %i.gm, %bb.bf ], [ %i.gm, %bb.be ], [ %.pn47, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs8frGy5WneL6_4fish12localization7gettext17LocalizableStringEBH_.exit ], [ %.pn43, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs8frGy5WneL6_4fish12localization7gettext17LocalizableStringEBH_.exit114 ], [ %i.fw, %.split.us ], [ %i.fw, %bb.ct ], [ %.pn54, %bb.da ], [ %.pn54, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs8frGy5WneL6_4fish12localization7gettext17LocalizableStringEBH_.exit138 ]
  resume { ptr, i32 } %common.resume.op

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp: ; preds = %.loopexit, %bb.h, %bb.l, %.invoke64.i, %bb.n, %.invoke.i, %.outer.peel.newph, %.outer
  %lpad.loopexit.split-lp673 = landingpad { ptr, i32 }
          cleanup
  call fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtCshMbxjpSxucW_12fish_wgetopt9WGetopterECs8frGy5WneL6_4fish(ptr noalias nofree noundef align 8 dereferenceable(136) %i.f) #33, !noalias !4271
  br label %common.resume

bb.d:                                             ; preds = %.outer.peel.newph
  switch i32 %i.ba, label %.loopexit [
    i32 -1, label %.loopexit675
    i32 115, label %.outer.loopexit
    i32 104, label %.outer.peel.newph
    i32 58, label %.loopexit676
    i32 59, label %.loopexit677
    i32 63, label %.loopexit678
  ], !prof !43, !llvm.loop !4123

.loopexit675:                                     ; preds = %bb.c, %bb.d
  %.sroa.0.0.i.lcssa661 = phi i1 [ true, %bb.d ], [ %.sroa.0.0.i.ph, %bb.c ]
  %i.bb = load i64, ptr %i.au, align 8, !noalias !4269, !noundef !16 ; 4 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !4272)
  call void @llvm.experimental.noalias.scope.decl(metadata !4273)
  call void @llvm.experimental.noalias.scope.decl(metadata !4274)
  %i.bc = load ptr, ptr %.sroa.46.0..sroa_idx.i, align 8, !alias.scope !4275, !noalias !4269, !nonnull !16, !noundef !16 ; 2 uses
  %i.bd = load i64, ptr %.sroa.57.0..sroa_idx.i, align 8, !alias.scope !4275, !noalias !4269, !noundef !16 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !4276)
  %i.be = icmp eq i64 %i.bd, 0
  br i1 %i.be, label %_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecINtNtB7_6borrow3CowNtNtCslLGyqsphxMB_10widestring6utfstr8Utf32StrEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish.exit.i.i.i, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %.loopexit675, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc6borrow3CowNtNtCslLGyqsphxMB_10widestring6utfstr8Utf32StrEECs8frGy5WneL6_4fish.exit.i.i.i.i.i
  %.sroa.0.013.i.i.i.i.i = phi i64 [ %i.bg, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc6borrow3CowNtNtCslLGyqsphxMB_10widestring6utfstr8Utf32StrEECs8frGy5WneL6_4fish.exit.i.i.i.i.i ], [ 0, %.loopexit675 ] ; 2 uses
  %i.bf = getelementptr inbounds nuw [24 x i8], ptr %i.bc, i64 %.sroa.0.013.i.i.i.i.i ; 2 uses
  %i.bg = add nuw nsw i64 %.sroa.0.013.i.i.i.i.i, 1 ; 2 uses
  %.val8.i.i.i.i.i = load i64, ptr %i.bf, align 8, !range !19, !alias.scope !4276, !noalias !4277, !noundef !16 ; 2 uses
  %i.bh = icmp sgt i64 %.val8.i.i.i.i.i, 0
  br i1 %i.bh, label %bb.e, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc6borrow3CowNtNtCslLGyqsphxMB_10widestring6utfstr8Utf32StrEECs8frGy5WneL6_4fish.exit.i.i.i.i.i

bb.e:                                             ; preds = %.lr.ph.i.i.i.i.i
  %i.bi = getelementptr i8, ptr %i.bf, i64 8
  %.val9.i.i.i.i.i = load ptr, ptr %i.bi, align 8, !alias.scope !4276, !noalias !4277, !nonnull !16, !noundef !16
  %i.bj = shl nuw i64 %.val8.i.i.i.i.i, 2
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val9.i.i.i.i.i, i64 noundef %i.bj, i64 noundef range(i64 1, -9223372036854775807) 4) #31, !noalias !4278
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc6borrow3CowNtNtCslLGyqsphxMB_10widestring6utfstr8Utf32StrEECs8frGy5WneL6_4fish.exit.i.i.i.i.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc6borrow3CowNtNtCslLGyqsphxMB_10widestring6utfstr8Utf32StrEECs8frGy5WneL6_4fish.exit.i.i.i.i.i: ; preds = %bb.e, %.lr.ph.i.i.i.i.i
  %i.bk = icmp eq i64 %i.bg, %i.bd
  br i1 %i.bk, label %_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecINtNtB7_6borrow3CowNtNtCslLGyqsphxMB_10widestring6utfstr8Utf32StrEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish.exit.i.i.i, label %.lr.ph.i.i.i.i.i

_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecINtNtB7_6borrow3CowNtNtCslLGyqsphxMB_10widestring6utfstr8Utf32StrEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish.exit.i.i.i: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc6borrow3CowNtNtCslLGyqsphxMB_10widestring6utfstr8Utf32StrEECs8frGy5WneL6_4fish.exit.i.i.i.i.i, %.loopexit675
  %.val.i.i.i = load i64, ptr %i.f, align 8, !range !27, !alias.scope !4279, !noalias !4269, !noundef !16 ; 2 uses
  %i.bl = icmp eq i64 %.val.i.i.i, 0
  br i1 %i.bl, label %_RNvNtNtCs8frGy5WneL6_4fish8builtins8realpath13parse_options.exit.thread208, label %_RNvNtNtCs8frGy5WneL6_4fish8builtins8realpath13parse_options.exit

.loopexit:                                        ; preds = %bb.c, %bb.d
  invoke void @_RNvNtCs3oUPovFnLWP_4core9panicking9panic_fmt(ptr noundef nonnull @34, ptr noundef nonnull inttoptr (i64 65 to ptr), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @128) #35
          to label %bb.g unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp, !noalias !4270

.loopexit676:                                     ; preds = %bb.c, %bb.d
  %i.bm = load i64, ptr %i.au, align 8, !noalias !4269, !noundef !16 ; 2 uses
  %i.bn = add i64 %i.bm, -1                       ; 3 uses
  %i.bo = icmp eq i64 %i.bm, 0
  br i1 %i.bo, label %.invoke64.i, label %bb.f

.loopexit677:                                     ; preds = %bb.c, %bb.d
  %i.bp = load i64, ptr %i.au, align 8, !noalias !4269, !noundef !16 ; 2 uses
  %i.bq = add i64 %i.bp, -1                       ; 3 uses
  %i.br = icmp eq i64 %i.bp, 0
  br i1 %i.br, label %.invoke64.i, label %bb.k

.loopexit678:                                     ; preds = %bb.c, %bb.d
  %i.bs = load i64, ptr %i.au, align 8, !noalias !4269, !noundef !16 ; 2 uses
  %i.bt = add i64 %i.bs, -1                       ; 3 uses
  %i.bu = icmp eq i64 %i.bs, 0
  br i1 %i.bu, label %.invoke64.i, label %bb.m

bb.f:                                             ; preds = %.loopexit676
  %i.bv = icmp ult i64 %i.bn, %3
  br i1 %i.bv, label %bb.h, label %.invoke.i

bb.g:                                             ; preds = %.loopexit
  unreachable

bb.h:                                             ; preds = %bb.f
  %i.bw = getelementptr inbounds nuw [16 x i8], ptr %2, i64 %i.bn ; 2 uses
  %i.bx = load ptr, ptr %i.bw, align 8, !alias.scope !4268, !nonnull !16, !align !22, !noundef !16
  %i.by = getelementptr inbounds nuw i8, ptr %i.bw, i64 8
  %i.bz = load i64, ptr %i.by, align 8, !alias.scope !4268, !noundef !16
  invoke void @_RNvNtNtNtCs8frGy5WneL6_4fish8builtins6shared4misc24builtin_missing_argument(ptr noundef nonnull align 8 %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %1, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %i.ai, i64 noundef %i.ak, ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) null, i64 undef, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %i.bx, i64 noundef %i.bz, i1 noundef zeroext false)
          to label %bb.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp, !noalias !4271

bb.i:                                             ; preds = %bb.n, %bb.l, %bb.h
  call void @llvm.experimental.noalias.scope.decl(metadata !4280)
  call void @llvm.experimental.noalias.scope.decl(metadata !4281)
  call void @llvm.experimental.noalias.scope.decl(metadata !4282)
  %i.ca = load ptr, ptr %.sroa.46.0..sroa_idx.i, align 8, !alias.scope !4283, !noalias !4269, !nonnull !16, !noundef !16 ; 2 uses
  %i.cb = load i64, ptr %.sroa.57.0..sroa_idx.i, align 8, !alias.scope !4283, !noalias !4269, !noundef !16 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !4284)
  %i.cc = icmp eq i64 %i.cb, 0
  br i1 %i.cc, label %_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecINtNtB7_6borrow3CowNtNtCslLGyqsphxMB_10widestring6utfstr8Utf32StrEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish.exit.i.i19.i, label %.lr.ph.i.i.i.i15.i

.lr.ph.i.i.i.i15.i:                               ; preds = %bb.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc6borrow3CowNtNtCslLGyqsphxMB_10widestring6utfstr8Utf32StrEECs8frGy5WneL6_4fish.exit.i.i.i.i18.i
  %.sroa.0.013.i.i.i.i16.i = phi i64 [ %i.ce, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc6borrow3CowNtNtCslLGyqsphxMB_10widestring6utfstr8Utf32StrEECs8frGy5WneL6_4fish.exit.i.i.i.i18.i ], [ 0, %bb.i ] ; 2 uses
  %i.cd = getelementptr inbounds nuw [24 x i8], ptr %i.ca, i64 %.sroa.0.013.i.i.i.i16.i ; 2 uses
  %i.ce = add nuw nsw i64 %.sroa.0.013.i.i.i.i16.i, 1 ; 2 uses
  %.val8.i.i.i.i17.i = load i64, ptr %i.cd, align 8, !range !19, !alias.scope !4284, !noalias !4285, !noundef !16 ; 2 uses
  %i.cf = icmp sgt i64 %.val8.i.i.i.i17.i, 0
  br i1 %i.cf, label %bb.j, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc6borrow3CowNtNtCslLGyqsphxMB_10widestring6utfstr8Utf32StrEECs8frGy5WneL6_4fish.exit.i.i.i.i18.i

bb.j:                                             ; preds = %.lr.ph.i.i.i.i15.i
  %i.cg = getelementptr i8, ptr %i.cd, i64 8
  %.val9.i.i.i.i21.i = load ptr, ptr %i.cg, align 8, !alias.scope !4284, !noalias !4285, !nonnull !16, !noundef !16
  %i.ch = shl nuw i64 %.val8.i.i.i.i17.i, 2
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val9.i.i.i.i21.i, i64 noundef %i.ch, i64 noundef range(i64 1, -9223372036854775807) 4) #31, !noalias !4286
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc6borrow3CowNtNtCslLGyqsphxMB_10widestring6utfstr8Utf32StrEECs8frGy5WneL6_4fish.exit.i.i.i.i18.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc6borrow3CowNtNtCslLGyqsphxMB_10widestring6utfstr8Utf32StrEECs8frGy5WneL6_4fish.exit.i.i.i.i18.i: ; preds = %bb.j, %.lr.ph.i.i.i.i15.i
  %i.ci = icmp eq i64 %i.ce, %i.cb
  br i1 %i.ci, label %_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecINtNtB7_6borrow3CowNtNtCslLGyqsphxMB_10widestring6utfstr8Utf32StrEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish.exit.i.i19.i, label %.lr.ph.i.i.i.i15.i

_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecINtNtB7_6borrow3CowNtNtCslLGyqsphxMB_10widestring6utfstr8Utf32StrEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish.exit.i.i19.i: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc6borrow3CowNtNtCslLGyqsphxMB_10widestring6utfstr8Utf32StrEECs8frGy5WneL6_4fish.exit.i.i.i.i18.i, %bb.i
  %.val.i.i20.i = load i64, ptr %i.f, align 8, !range !27, !alias.scope !4287, !noalias !4269, !noundef !16 ; 2 uses
  %i.cj = icmp eq i64 %.val.i.i20.i, 0
  br i1 %i.cj, label %_RNvNtNtCs8frGy5WneL6_4fish8builtins8realpath13parse_options.exit.thread, label %_RNvNtNtCs8frGy5WneL6_4fish8builtins8realpath13parse_options.exit.thread215

_RNvNtNtCs8frGy5WneL6_4fish8builtins8realpath13parse_options.exit.thread215: ; preds = %_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecINtNtB7_6borrow3CowNtNtCslLGyqsphxMB_10widestring6utfstr8Utf32StrEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish.exit.i.i19.i
  %i.ck = mul nuw i64 %.val.i.i20.i, 24
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.ca, i64 noundef %i.ck, i64 noundef range(i64 1, -9223372036854775807) 8) #31, !noalias !4271
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !4269
  br label %bb.db

_RNvNtNtCs8frGy5WneL6_4fish8builtins8realpath13parse_options.exit.thread: ; preds = %_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecINtNtB7_6borrow3CowNtNtCslLGyqsphxMB_10widestring6utfstr8Utf32StrEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish.exit.i.i19.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !4269
  br label %bb.db

bb.k:                                             ; preds = %.loopexit677
  %i.cl = icmp ult i64 %i.bq, %3
  br i1 %i.cl, label %bb.l, label %.invoke.i

bb.l:                                             ; preds = %bb.k
  %i.cm = getelementptr inbounds nuw [16 x i8], ptr %2, i64 %i.bq ; 2 uses
  %i.cn = load ptr, ptr %i.cm, align 8, !alias.scope !4268, !nonnull !16, !align !22, !noundef !16
  %i.co = getelementptr inbounds nuw i8, ptr %i.cm, i64 8
  %i.cp = load i64, ptr %i.co, align 8, !alias.scope !4268, !noundef !16
  invoke void @_RNvNtNtNtCs8frGy5WneL6_4fish8builtins6shared4misc27builtin_unexpected_argument(ptr noundef nonnull align 8 %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %1, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %i.ai, i64 noundef %i.ak, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %i.cn, i64 noundef %i.cp, i1 noundef zeroext false)
          to label %bb.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp, !noalias !4271

bb.m:                                             ; preds = %.loopexit678
  %i.cq = icmp ult i64 %i.bt, %3
  br i1 %i.cq, label %bb.n, label %.invoke.i

.invoke64.i:                                      ; preds = %.loopexit678, %.loopexit677, %.loopexit676
  %i.cr = phi ptr [ @124, %.loopexit677 ], [ @122, %.loopexit676 ], [ @126, %.loopexit678 ]
  invoke void @_RNvNtNtCs3oUPovFnLWP_4core9panicking11panic_const24panic_const_sub_overflow(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.cr) #35
          to label %.cont65.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp, !noalias !4270

.cont65.i:                                        ; preds = %.invoke64.i
  unreachable

bb.n:                                             ; preds = %bb.m
  %i.cs = getelementptr inbounds nuw [16 x i8], ptr %2, i64 %i.bt ; 2 uses
  %i.ct = load ptr, ptr %i.cs, align 8, !alias.scope !4268, !nonnull !16, !align !22, !noundef !16
  %i.cu = getelementptr inbounds nuw i8, ptr %i.cs, i64 8
  %i.cv = load i64, ptr %i.cu, align 8, !alias.scope !4268, !noundef !16
  invoke void @_RNvNtNtNtCs8frGy5WneL6_4fish8builtins6shared4misc22builtin_unknown_option(ptr noundef nonnull align 8 %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %1, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %i.ai, i64 noundef %i.ak, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %i.ct, i64 noundef %i.cv, i1 noundef zeroext false)
          to label %bb.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp, !noalias !4271
end_hunk_3

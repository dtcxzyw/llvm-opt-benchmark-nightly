Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/just-rs/original/just-b5787c51d404debe.just.f4201053fadd6f59-cgu.0?download=true
inline.NumInlined: 27272
inline.NumDeleted: 11238
loop-unroll.NumCompletelyUnrolled: 122
loop-unroll.NumRuntimeUnrolled: 664
loop-unroll.NumUnrolled: 789
begin_hunk_0_@_RNvNtCskXtk6F4WjxZ_4just7signals7handler:bb.a

bb.f:                                             ; preds = %bb.e
  %i.h = invoke noundef i32 @_RNvMNtCsl9sG9epDjy6_3nix5errnoNtNtB2_6consts5Errno4last()
          to label %bb.i unwind label %bb.b, !noalias !76035

bb.g:                                             ; preds = %bb.d
  invoke void @_RNvNtCsj6eKBz9Db1c_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1028, i64 noundef 8, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1326) #70
          to label %bb.h unwind label %bb.b

bb.h:                                             ; preds = %bb.g
  unreachable

bb.i:                                             ; preds = %bb.f
  %i.i = invoke { ptr, i64 } @_RNvMNtCsl9sG9epDjy6_3nix5errnoNtNtB2_6consts5Errno4desc(i32 noundef %i.h)
          to label %bb.j unwind label %bb.b       ; 2 uses

_RINvNtCsl9sG9epDjy6_3nix6unistd5writeNtNtNtNtCsaKJjC64KgbL_3std2os2fd5owned10BorrowedFdECskXtk6F4WjxZ_4just.exit: ; preds = %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  invoke void @_RNvMNtCsl9sG9epDjy6_3nix5errnoNtNtB2_6consts5Errno3set(i32 noundef %i.b)
          to label %bb.k unwind label %bb.b

bb.j:                                             ; preds = %bb.i
  %i.j = extractvalue { ptr, i64 } %i.i, 0
  %i.k = extractvalue { ptr, i64 } %i.i, 1
  br label %.invoke

bb.k:                                             ; preds = %_RINvNtCsl9sG9epDjy6_3nix6unistd5writeNtNtNtNtCsaKJjC64KgbL_3std2os2fd5owned10BorrowedFdECskXtk6F4WjxZ_4just.exit
  ret void

.invoke:                                          ; preds = %bb.c, %bb.j
  %i.l = phi ptr [ %i.j, %bb.j ], [ @1327, %bb.c ]
  %i.m = phi i64 [ %i.k, %bb.j ], [ 17, %bb.c ]
  invoke fastcc void @_RNvNtCskXtk6F4WjxZ_4just7signals3die(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.l, i64 noundef %i.m) #70
          to label %.cont unwind label %bb.b

.cont:                                            ; preds = %.invoke
  unreachable
}

; Function Attrs: nonlazybind uwtable
define internal void @_RNvNtCskXtk6F4WjxZ_4just8function10capitalize(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, ptr noalias nofree readonly align 8 captures(none) dead_on_return %1, ptr noalias nofree noundef nonnull readonly captures(address) %2, i64 noundef %3) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 3 uses
  %i.b = alloca [32 x i8], align 8                ; 3 uses
  %i.c = alloca [12 x i8], align 4                ; 6 uses
  %i.d = alloca [12 x i8], align 4                ; 6 uses
  %.sroa.533 = alloca [16 x i8], align 8          ; 4 uses
  %.sroa.5 = alloca [16 x i8], align 8            ; 4 uses
  %i.e = alloca [24 x i8], align 8                ; 15 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  store i64 0, ptr %i.e, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 4 uses
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 16 ; 5 uses
  store i64 0, ptr %.sroa.5.0..sroa_idx, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 %3 ; 4 uses
  %.not.i.i47 = icmp samesign eq i64 %3, 0
  br i1 %.not.i.i47, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.h = getelementptr inbounds nuw i8, ptr %i.c, i64 4
  %.sroa.6.0..sroa_idx.i18 = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.j = getelementptr inbounds nuw i8, ptr %i.d, i64 4
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.v
  %i.k = phi i64 [ 0, %.lr.ph ], [ %i.cr, %bb.v ] ; 6 uses
  %.sroa.0.049 = phi ptr [ %2, %.lr.ph ], [ %.sroa.0.1, %bb.v ] ; 5 uses
  %.sroa.10.048 = phi i64 [ 0, %.lr.ph ], [ %i.au, %bb.v ] ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %.sroa.0.049, i64 1 ; 3 uses
  %i.m = load i8, ptr %.sroa.0.049, align 1, !noalias !76096, !noundef !29 ; 5 uses
  %i.n = icmp sgt i8 %i.m, -1
  br i1 %i.n, label %bb.c, label %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCskXtk6F4WjxZ_4just.exit12.i.i.i

_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCskXtk6F4WjxZ_4just.exit12.i.i.i: ; preds = %bb.b
  %i.o = and i8 %i.m, 31
  %i.p = zext nneg i8 %i.o to i32                 ; 3 uses
  %i.q = icmp ne ptr %i.l, %i.f
  tail call void @llvm.assume(i1 %i.q)
  %i.r = getelementptr inbounds nuw i8, ptr %.sroa.0.049, i64 2 ; 3 uses
  %i.s = load i8, ptr %i.l, align 1, !noalias !76096, !noundef !29
  %i.t = shl nuw nsw i32 %i.p, 6
  %i.u = and i8 %i.s, 63
  %i.v = zext nneg i8 %i.u to i32                 ; 2 uses
  %i.w = or disjoint i32 %i.t, %i.v
  %i.x = icmp samesign ugt i8 %i.m, -33
  br i1 %i.x, label %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCskXtk6F4WjxZ_4just.exit14.i.i.i, label %bb.e

bb.c:                                             ; preds = %bb.b
  %i.y = zext nneg i8 %i.m to i32
  br label %bb.e

_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCskXtk6F4WjxZ_4just.exit14.i.i.i: ; preds = %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCskXtk6F4WjxZ_4just.exit12.i.i.i
  %i.z = icmp ne ptr %i.r, %i.f
  tail call void @llvm.assume(i1 %i.z)
  %i.aa = getelementptr inbounds nuw i8, ptr %.sroa.0.049, i64 3 ; 3 uses
  %i.ab = load i8, ptr %i.r, align 1, !noalias !76096, !noundef !29
  %i.ac = shl nuw nsw i32 %i.v, 6
  %i.ad = and i8 %i.ab, 63
  %i.ae = zext nneg i8 %i.ad to i32
  %i.af = or disjoint i32 %i.ac, %i.ae            ; 2 uses
  %i.ag = shl nuw nsw i32 %i.p, 12
  %i.ah = or disjoint i32 %i.af, %i.ag
  %i.ai = icmp samesign ugt i8 %i.m, -17
  br i1 %i.ai, label %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCskXtk6F4WjxZ_4just.exit16.i.i.i, label %bb.e

_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCskXtk6F4WjxZ_4just.exit16.i.i.i: ; preds = %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCskXtk6F4WjxZ_4just.exit14.i.i.i
  %i.aj = icmp ne ptr %i.aa, %i.f
  tail call void @llvm.assume(i1 %i.aj)
  %i.ak = getelementptr inbounds nuw i8, ptr %.sroa.0.049, i64 4
  %i.al = load i8, ptr %i.aa, align 1, !noalias !76096, !noundef !29
  %i.am = shl nuw nsw i32 %i.p, 18
  %i.an = and i32 %i.am, 1835008
  %i.ao = shl nuw nsw i32 %i.af, 6
  %i.ap = and i8 %i.al, 63
  %i.aq = zext nneg i8 %i.ap to i32
  %i.ar = or disjoint i32 %i.ao, %i.aq
  %i.as = or disjoint i32 %i.ar, %i.an
  br label %bb.e

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.n, %bb.ac, %bb.x, %bb.i, %bb.g, %bb.f
  %lpad.loopexit.split-lp68 = landingpad { ptr, i32 }
          cleanup
  tail call void @llvm.experimental.noalias.scope.decl(metadata !76097)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !76098)
  %.val.i.i = load i64, ptr %i.e, align 8, !alias.scope !76099 ; 2 uses
  %i.at = icmp eq i64 %.val.i.i, 0
  br i1 %i.at, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECskXtk6F4WjxZ_4just.exit, label %bb.d

bb.d:                                             ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %.val1.i.i = load ptr, ptr %.sroa.4.0..sroa_idx, align 8, !alias.scope !76099, !nonnull !29, !noundef !29
  tail call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i, i64 noundef %.val.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #69, !noalias !76099
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECskXtk6F4WjxZ_4just.exit

bb.e:                                             ; preds = %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCskXtk6F4WjxZ_4just.exit16.i.i.i, %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCskXtk6F4WjxZ_4just.exit14.i.i.i, %bb.c, %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCskXtk6F4WjxZ_4just.exit12.i.i.i
  %.sroa.0.1 = phi ptr [ %i.l, %bb.c ], [ %i.ak, %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCskXtk6F4WjxZ_4just.exit16.i.i.i ], [ %i.aa, %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCskXtk6F4WjxZ_4just.exit14.i.i.i ], [ %i.r, %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCskXtk6F4WjxZ_4just.exit12.i.i.i ] ; 2 uses
  %spec.select.i.ph.i = phi i32 [ %i.y, %bb.c ], [ %i.as, %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCskXtk6F4WjxZ_4just.exit16.i.i.i ], [ %i.ah, %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCskXtk6F4WjxZ_4just.exit14.i.i.i ], [ %i.w, %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCskXtk6F4WjxZ_4just.exit12.i.i.i ] ; 2 uses
  %i.au = add i64 %.sroa.10.048, 1
  %i.av = icmp eq i64 %.sroa.10.048, 0
  br i1 %i.av, label %bb.f, label %bb.g

._crit_edge:                                      ; preds = %bb.v, %bb.a
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.aw, ptr noundef nonnull align 8 dereferenceable(24) %i.e, i64 24, i1 false)
  store i64 0, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  ret void

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  invoke void @_RNvNtNtNtCsj6eKBz9Db1c_4core7unicode12unicode_data11conversions8to_upper(ptr noalias nofree noundef nonnull sret([12 x i8]) align 4 captures(none) dereferenceable(12) %i.d, i32 noundef %spec.select.i.ph.i)
          to label %bb.h unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.g:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.533)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  invoke void @_RNvNtNtNtCsj6eKBz9Db1c_4core7unicode12unicode_data11conversions8to_lower(ptr noalias nofree noundef nonnull sret([12 x i8]) align 4 captures(none) dereferenceable(12) %i.c, i32 noundef %spec.select.i.ph.i)
          to label %bb.w unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.h:                                             ; preds = %bb.f
  %i.ax = load i32, ptr %i.i, align 4, !range !53, !alias.scope !76100, !noundef !29
  %i.ay = icmp eq i32 %i.ax, 0
  %i.az = load i32, ptr %i.j, align 4, !range !53, !alias.scope !76100
  %i.ba = icmp eq i32 %i.az, 0
  %spec.select.i = select i1 %i.ba, i64 1, i64 2
  %.sroa.4.0.i = select i1 %i.ay, i64 %spec.select.i, i64 3 ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %.sroa.5, ptr noundef nonnull align 4 dereferenceable(12) %i.d, i64 12, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !76101)
  %i.bb = load i64, ptr %i.e, align 8, !range !44, !alias.scope !76102, !noundef !29
  %i.bc = sub i64 %i.bb, %i.k
  %i.bd = icmp ugt i64 %.sroa.4.0.i, %i.bc
  br i1 %i.bd, label %bb.i, label %.lr.ph.i.i.i.i.i, !prof !45

bb.i:                                             ; preds = %bb.h
  invoke fastcc void @_RINvNvMs2_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECskXtk6F4WjxZ_4just(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e, i64 noundef %i.k, i64 noundef %.sroa.4.0.i, i64 noundef 1, i64 noundef 1)
          to label %..lr.ph.i.i.i.i.i_crit_edge unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !76103

..lr.ph.i.i.i.i.i_crit_edge:                      ; preds = %bb.i
  %.pre.i.i.i.i.i.pre = load i64, ptr %.sroa.5.0..sroa_idx, align 8, !alias.scope !76104, !noalias !76105
  br label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %..lr.ph.i.i.i.i.i_crit_edge, %bb.h
  %.pre.i.i.i.i.i = phi i64 [ %.pre.i.i.i.i.i.pre, %..lr.ph.i.i.i.i.i_crit_edge ], [ %i.k, %bb.h ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !76106
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5, i64 16, i1 false), !noalias !76101
  tail call void @llvm.experimental.noalias.scope.decl(metadata !76107)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !76108)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !76109)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !76110)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !76111)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !76112)
  br label %bb.j

bb.j:                                             ; preds = %_RNCINvMs8_NtNtNtCsj6eKBz9Db1c_4core5array4iter10iter_innerINtB8_15PolymorphicIterSINtNtNtBe_3mem12maybe_uninit11MaybeUninitcEE8try_folduNCINvMNtNtBe_3ops9try_traitINtB2g_17NeverShortCircuituE10wrap_mut_2ucNCINvNvNtNtNtNtBe_4iter6traits8iterator8Iterator8for_each4callcNCINvXsd_NtCs4wP2HXfJTCR_5alloc6stringNtB4r_6StringINtNtB3s_7collect6ExtendcE6extendNtNtBe_4char11ToUppercaseE0E0E0B2B_E0CskXtk6F4WjxZ_4just.exit.i.i.i.i.i, %.lr.ph.i.i.i.i.i
  %i.be = phi i64 [ %.pre.i.i.i.i.i, %.lr.ph.i.i.i.i.i ], [ %i.cq, %_RNCINvMs8_NtNtNtCsj6eKBz9Db1c_4core5array4iter10iter_innerINtB8_15PolymorphicIterSINtNtNtBe_3mem12maybe_uninit11MaybeUninitcEE8try_folduNCINvMNtNtBe_3ops9try_traitINtB2g_17NeverShortCircuituE10wrap_mut_2ucNCINvNvNtNtNtNtBe_4iter6traits8iterator8Iterator8for_each4callcNCINvXsd_NtCs4wP2HXfJTCR_5alloc6stringNtB4r_6StringINtNtB3s_7collect6ExtendcE6extendNtNtBe_4char11ToUppercaseE0E0E0B2B_E0CskXtk6F4WjxZ_4just.exit.i.i.i.i.i ] ; 4 uses
  %i.bf = phi i64 [ 0, %.lr.ph.i.i.i.i.i ], [ %i.bg, %_RNCINvMs8_NtNtNtCsj6eKBz9Db1c_4core5array4iter10iter_innerINtB8_15PolymorphicIterSINtNtNtBe_3mem12maybe_uninit11MaybeUninitcEE8try_folduNCINvMNtNtBe_3ops9try_traitINtB2g_17NeverShortCircuituE10wrap_mut_2ucNCINvNvNtNtNtNtBe_4iter6traits8iterator8Iterator8for_each4callcNCINvXsd_NtCs4wP2HXfJTCR_5alloc6stringNtB4r_6StringINtNtB3s_7collect6ExtendcE6extendNtNtBe_4char11ToUppercaseE0E0E0B2B_E0CskXtk6F4WjxZ_4just.exit.i.i.i.i.i ] ; 3 uses
  %i.bg = add nuw nsw i64 %i.bf, 1                ; 2 uses
  %4 = icmp samesign ult i64 %i.bf, 3
  tail call void @llvm.assume(i1 %4)
  %i.bh = getelementptr inbounds nuw [4 x i8], ptr %.sroa.6.0..sroa_idx.i, i64 %i.bf
  %i.bi = load i32, ptr %i.bh, align 4, !range !53, !alias.scope !76113, !noalias !76114, !noundef !29 ; 10 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !76115)
  %i.bj = icmp samesign ult i32 %i.bi, 128        ; 2 uses
  br i1 %i.bj, label %bb.m, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.bk = icmp samesign ult i32 %i.bi, 2048
  br i1 %i.bk, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.bl = icmp samesign ult i32 %i.bi, 65536
  %..i.i.i.i.i.i.i.i.i.i = select i1 %i.bl, i64 3, i64 4
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k, %bb.j
  %.sroa.0.0.i.i.i.i.i.i.i.i.i.i = phi i64 [ 2, %bb.k ], [ %..i.i.i.i.i.i.i.i.i.i, %bb.l ], [ 1, %bb.j ] ; 3 uses
  %i.bm = load i64, ptr %i.e, align 8, !range !44, !alias.scope !76116, !noalias !76105, !noundef !29
  %i.bn = sub nsw i64 %i.bm, %i.be
  %i.bo = icmp ugt i64 %.sroa.0.0.i.i.i.i.i.i.i.i.i.i, %i.bn
  br i1 %i.bo, label %bb.n, label %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VechE7reserveCskXtk6F4WjxZ_4just.exit.i.i.i.i.i.i.i.i.i.i, !prof !45

bb.n:                                             ; preds = %bb.m
  invoke fastcc void @_RINvNvMs2_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECskXtk6F4WjxZ_4just(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e, i64 noundef %i.be, i64 noundef %.sroa.0.0.i.i.i.i.i.i.i.i.i.i, i64 noundef 1, i64 noundef 1)
          to label %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VechE7reserveCskXtk6F4WjxZ_4just.exit.i.i.i.i.i.i.i.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !76117

_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VechE7reserveCskXtk6F4WjxZ_4just.exit.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.n, %bb.m
  %i.bp = load ptr, ptr %.sroa.4.0..sroa_idx, align 8, !alias.scope !76104, !noalias !76105, !nonnull !29, !noundef !29
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bp, i64 %i.be ; 10 uses
  br i1 %i.bj, label %bb.p, label %bb.o

bb.o:                                             ; preds = %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VechE7reserveCskXtk6F4WjxZ_4just.exit.i.i.i.i.i.i.i.i.i.i
  %i.br = icmp samesign ult i32 %i.bi, 2048
  %i.bs = trunc i32 %i.bi to i8
  %i.bt = and i8 %i.bs, 63
  %i.bu = or disjoint i8 %i.bt, -128              ; 3 uses
  %i.bv = lshr i32 %i.bi, 6
  %i.bw = trunc i32 %i.bv to i8                   ; 2 uses
  %i.bx = and i8 %i.bw, 63
  %i.by = or disjoint i8 %i.bx, -128              ; 2 uses
  %i.bz = lshr i32 %i.bi, 12
  %i.ca = trunc i32 %i.bz to i8                   ; 2 uses
  %i.cb = and i8 %i.ca, 63
  %i.cc = or disjoint i8 %i.cb, -128
  %i.cd = lshr i32 %i.bi, 18
  %i.ce = trunc nuw nsw i32 %i.cd to i8
  %i.cf = or disjoint i8 %i.ce, -16
  br i1 %i.br, label %bb.q, label %bb.r

bb.p:                                             ; preds = %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VechE7reserveCskXtk6F4WjxZ_4just.exit.i.i.i.i.i.i.i.i.i.i
  %i.cg = trunc nuw nsw i32 %i.bi to i8
  store i8 %i.cg, ptr %i.bq, align 1, !noalias !76118
  br label %_RNCINvMs8_NtNtNtCsj6eKBz9Db1c_4core5array4iter10iter_innerINtB8_15PolymorphicIterSINtNtNtBe_3mem12maybe_uninit11MaybeUninitcEE8try_folduNCINvMNtNtBe_3ops9try_traitINtB2g_17NeverShortCircuituE10wrap_mut_2ucNCINvNvNtNtNtNtBe_4iter6traits8iterator8Iterator8for_each4callcNCINvXsd_NtCs4wP2HXfJTCR_5alloc6stringNtB4r_6StringINtNtB3s_7collect6ExtendcE6extendNtNtBe_4char11ToUppercaseE0E0E0B2B_E0CskXtk6F4WjxZ_4just.exit.i.i.i.i.i

bb.q:                                             ; preds = %bb.o
  %i.ch = or disjoint i8 %i.bw, -64
  store i8 %i.ch, ptr %i.bq, align 1, !noalias !76118
  %i.ci = getelementptr inbounds nuw i8, ptr %i.bq, i64 1
  store i8 %i.bu, ptr %i.ci, align 1, !noalias !76118
  br label %_RNCINvMs8_NtNtNtCsj6eKBz9Db1c_4core5array4iter10iter_innerINtB8_15PolymorphicIterSINtNtNtBe_3mem12maybe_uninit11MaybeUninitcEE8try_folduNCINvMNtNtBe_3ops9try_traitINtB2g_17NeverShortCircuituE10wrap_mut_2ucNCINvNvNtNtNtNtBe_4iter6traits8iterator8Iterator8for_each4callcNCINvXsd_NtCs4wP2HXfJTCR_5alloc6stringNtB4r_6StringINtNtB3s_7collect6ExtendcE6extendNtNtBe_4char11ToUppercaseE0E0E0B2B_E0CskXtk6F4WjxZ_4just.exit.i.i.i.i.i

bb.r:                                             ; preds = %bb.o
  %i.cj = icmp samesign ult i32 %i.bi, 65536
  br i1 %i.cj, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  %i.ck = or disjoint i8 %i.ca, -32
  store i8 %i.ck, ptr %i.bq, align 1, !noalias !76118
  %i.cl = getelementptr inbounds nuw i8, ptr %i.bq, i64 1
  store i8 %i.by, ptr %i.cl, align 1, !noalias !76118
  %i.cm = getelementptr inbounds nuw i8, ptr %i.bq, i64 2
  store i8 %i.bu, ptr %i.cm, align 1, !noalias !76118
  br label %_RNCINvMs8_NtNtNtCsj6eKBz9Db1c_4core5array4iter10iter_innerINtB8_15PolymorphicIterSINtNtNtBe_3mem12maybe_uninit11MaybeUninitcEE8try_folduNCINvMNtNtBe_3ops9try_traitINtB2g_17NeverShortCircuituE10wrap_mut_2ucNCINvNvNtNtNtNtBe_4iter6traits8iterator8Iterator8for_each4callcNCINvXsd_NtCs4wP2HXfJTCR_5alloc6stringNtB4r_6StringINtNtB3s_7collect6ExtendcE6extendNtNtBe_4char11ToUppercaseE0E0E0B2B_E0CskXtk6F4WjxZ_4just.exit.i.i.i.i.i

bb.t:                                             ; preds = %bb.r
  store i8 %i.cf, ptr %i.bq, align 1, !noalias !76118
  %i.cn = getelementptr inbounds nuw i8, ptr %i.bq, i64 1
  store i8 %i.cc, ptr %i.cn, align 1, !noalias !76118
  %i.co = getelementptr inbounds nuw i8, ptr %i.bq, i64 2
  store i8 %i.by, ptr %i.co, align 1, !noalias !76118
  %i.cp = getelementptr inbounds nuw i8, ptr %i.bq, i64 3
  store i8 %i.bu, ptr %i.cp, align 1, !noalias !76118
  br label %_RNCINvMs8_NtNtNtCsj6eKBz9Db1c_4core5array4iter10iter_innerINtB8_15PolymorphicIterSINtNtNtBe_3mem12maybe_uninit11MaybeUninitcEE8try_folduNCINvMNtNtBe_3ops9try_traitINtB2g_17NeverShortCircuituE10wrap_mut_2ucNCINvNvNtNtNtNtBe_4iter6traits8iterator8Iterator8for_each4callcNCINvXsd_NtCs4wP2HXfJTCR_5alloc6stringNtB4r_6StringINtNtB3s_7collect6ExtendcE6extendNtNtBe_4char11ToUppercaseE0E0E0B2B_E0CskXtk6F4WjxZ_4just.exit.i.i.i.i.i

_RNCINvMs8_NtNtNtCsj6eKBz9Db1c_4core5array4iter10iter_innerINtB8_15PolymorphicIterSINtNtNtBe_3mem12maybe_uninit11MaybeUninitcEE8try_folduNCINvMNtNtBe_3ops9try_traitINtB2g_17NeverShortCircuituE10wrap_mut_2ucNCINvNvNtNtNtNtBe_4iter6traits8iterator8Iterator8for_each4callcNCINvXsd_NtCs4wP2HXfJTCR_5alloc6stringNtB4r_6StringINtNtB3s_7collect6ExtendcE6extendNtNtBe_4char11ToUppercaseE0E0E0B2B_E0CskXtk6F4WjxZ_4just.exit.i.i.i.i.i: ; preds = %bb.t, %bb.s, %bb.q, %bb.p
  %i.cq = add nuw i64 %.sroa.0.0.i.i.i.i.i.i.i.i.i.i, %i.be ; 3 uses
  store i64 %i.cq, ptr %.sroa.5.0..sroa_idx, align 8, !alias.scope !76104, !noalias !76105
  %.not.i.i.i.i.i = icmp eq i64 %i.bg, %.sroa.4.0.i
  br i1 %.not.i.i.i.i.i, label %bb.u, label %bb.j

bb.u:                                             ; preds = %_RNCINvMs8_NtNtNtCsj6eKBz9Db1c_4core5array4iter10iter_innerINtB8_15PolymorphicIterSINtNtNtBe_3mem12maybe_uninit11MaybeUninitcEE8try_folduNCINvMNtNtBe_3ops9try_traitINtB2g_17NeverShortCircuituE10wrap_mut_2ucNCINvNvNtNtNtNtBe_4iter6traits8iterator8Iterator8for_each4callcNCINvXsd_NtCs4wP2HXfJTCR_5alloc6stringNtB4r_6StringINtNtB3s_7collect6ExtendcE6extendNtNtBe_4char11ToUppercaseE0E0E0B2B_E0CskXtk6F4WjxZ_4just.exit.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !76106
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5)
  br label %bb.v

bb.v:                                             ; preds = %bb.aj, %bb.u
  %i.cr = phi i64 [ %i.el, %bb.aj ], [ %i.cq, %bb.u ]
  %.not.i.i = icmp eq ptr %.sroa.0.1, %i.f
  br i1 %.not.i.i, label %._crit_edge, label %bb.b

bb.w:                                             ; preds = %bb.g
  %i.cs = load i32, ptr %i.g, align 4, !range !53, !alias.scope !76119, !noundef !29
  %i.ct = icmp eq i32 %i.cs, 0
  %i.cu = load i32, ptr %i.h, align 4, !range !53, !alias.scope !76119
  %i.cv = icmp eq i32 %i.cu, 0
  %spec.select.i9 = select i1 %i.cv, i64 1, i64 2
  %.sroa.4.0.i10 = select i1 %i.ct, i64 %spec.select.i9, i64 3 ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %.sroa.533, ptr noundef nonnull align 4 dereferenceable(12) %i.c, i64 12, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !76120)
  %i.cw = load i64, ptr %i.e, align 8, !range !44, !alias.scope !76121, !noundef !29
  %i.cx = sub i64 %i.cw, %i.k
  %i.cy = icmp ugt i64 %.sroa.4.0.i10, %i.cx
  br i1 %i.cy, label %bb.x, label %.lr.ph.i.i.i.i.i20, !prof !45

bb.x:                                             ; preds = %bb.w
  invoke fastcc void @_RINvNvMs2_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECskXtk6F4WjxZ_4just(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e, i64 noundef %i.k, i64 noundef %.sroa.4.0.i10, i64 noundef 1, i64 noundef 1)
          to label %..lr.ph.i.i.i.i.i20_crit_edge unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !76122

..lr.ph.i.i.i.i.i20_crit_edge:                    ; preds = %bb.x
  %.pre.i.i.i.i.i21.pre = load i64, ptr %.sroa.5.0..sroa_idx, align 8, !alias.scope !76123, !noalias !76124
  br label %.lr.ph.i.i.i.i.i20

.lr.ph.i.i.i.i.i20:                               ; preds = %..lr.ph.i.i.i.i.i20_crit_edge, %bb.w
  %.pre.i.i.i.i.i21 = phi i64 [ %.pre.i.i.i.i.i21.pre, %..lr.ph.i.i.i.i.i20_crit_edge ], [ %i.k, %bb.w ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !76125
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.0..sroa_idx.i18, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.533, i64 16, i1 false), !noalias !76120
  tail call void @llvm.experimental.noalias.scope.decl(metadata !76126)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !76127)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !76128)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !76129)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !76130)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !76131)
  br label %bb.y

bb.y:                                             ; preds = %_RNCINvMs8_NtNtNtCsj6eKBz9Db1c_4core5array4iter10iter_innerINtB8_15PolymorphicIterSINtNtNtBe_3mem12maybe_uninit11MaybeUninitcEE8try_folduNCINvMNtNtBe_3ops9try_traitINtB2g_17NeverShortCircuituE10wrap_mut_2ucNCINvNvNtNtNtNtBe_4iter6traits8iterator8Iterator8for_each4callcNCINvXsd_NtCs4wP2HXfJTCR_5alloc6stringNtB4r_6StringINtNtB3s_7collect6ExtendcE6extendNtNtBe_4char11ToLowercaseE0E0E0B2B_E0CskXtk6F4WjxZ_4just.exit.i.i.i.i.i, %.lr.ph.i.i.i.i.i20
  %i.cz = phi i64 [ %.pre.i.i.i.i.i21, %.lr.ph.i.i.i.i.i20 ], [ %i.el, %_RNCINvMs8_NtNtNtCsj6eKBz9Db1c_4core5array4iter10iter_innerINtB8_15PolymorphicIterSINtNtNtBe_3mem12maybe_uninit11MaybeUninitcEE8try_folduNCINvMNtNtBe_3ops9try_traitINtB2g_17NeverShortCircuituE10wrap_mut_2ucNCINvNvNtNtNtNtBe_4iter6traits8iterator8Iterator8for_each4callcNCINvXsd_NtCs4wP2HXfJTCR_5alloc6stringNtB4r_6StringINtNtB3s_7collect6ExtendcE6extendNtNtBe_4char11ToLowercaseE0E0E0B2B_E0CskXtk6F4WjxZ_4just.exit.i.i.i.i.i ] ; 4 uses
  %i.da = phi i64 [ 0, %.lr.ph.i.i.i.i.i20 ], [ %i.db, %_RNCINvMs8_NtNtNtCsj6eKBz9Db1c_4core5array4iter10iter_innerINtB8_15PolymorphicIterSINtNtNtBe_3mem12maybe_uninit11MaybeUninitcEE8try_folduNCINvMNtNtBe_3ops9try_traitINtB2g_17NeverShortCircuituE10wrap_mut_2ucNCINvNvNtNtNtNtBe_4iter6traits8iterator8Iterator8for_each4callcNCINvXsd_NtCs4wP2HXfJTCR_5alloc6stringNtB4r_6StringINtNtB3s_7collect6ExtendcE6extendNtNtBe_4char11ToLowercaseE0E0E0B2B_E0CskXtk6F4WjxZ_4just.exit.i.i.i.i.i ] ; 3 uses
  %i.db = add nuw nsw i64 %i.da, 1                ; 2 uses
  %5 = icmp samesign ult i64 %i.da, 3
  tail call void @llvm.assume(i1 %5)
  %i.dc = getelementptr inbounds nuw [4 x i8], ptr %.sroa.6.0..sroa_idx.i18, i64 %i.da
  %i.dd = load i32, ptr %i.dc, align 4, !range !53, !alias.scope !76132, !noalias !76133, !noundef !29 ; 10 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !76134)
  %i.de = icmp samesign ult i32 %i.dd, 128        ; 2 uses
  br i1 %i.de, label %bb.ab, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.df = icmp samesign ult i32 %i.dd, 2048
  br i1 %i.df, label %bb.ab, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.dg = icmp samesign ult i32 %i.dd, 65536
  %..i.i.i.i.i.i.i.i.i.i22 = select i1 %i.dg, i64 3, i64 4
  br label %bb.ab

bb.ab:                                            ; preds = %bb.aa, %bb.z, %bb.y
  %.sroa.0.0.i.i.i.i.i.i.i.i.i.i23 = phi i64 [ 2, %bb.z ], [ %..i.i.i.i.i.i.i.i.i.i22, %bb.aa ], [ 1, %bb.y ] ; 3 uses
  %i.dh = load i64, ptr %i.e, align 8, !range !44, !alias.scope !76135, !noalias !76124, !noundef !29
  %i.di = sub nsw i64 %i.dh, %i.cz
  %i.dj = icmp ugt i64 %.sroa.0.0.i.i.i.i.i.i.i.i.i.i23, %i.di
  br i1 %i.dj, label %bb.ac, label %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VechE7reserveCskXtk6F4WjxZ_4just.exit.i.i.i.i.i.i.i.i.i.i24, !prof !45

bb.ac:                                            ; preds = %bb.ab
  invoke fastcc void @_RINvNvMs2_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECskXtk6F4WjxZ_4just(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e, i64 noundef %i.cz, i64 noundef %.sroa.0.0.i.i.i.i.i.i.i.i.i.i23, i64 noundef 1, i64 noundef 1)
          to label %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VechE7reserveCskXtk6F4WjxZ_4just.exit.i.i.i.i.i.i.i.i.i.i24 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !76136

_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VechE7reserveCskXtk6F4WjxZ_4just.exit.i.i.i.i.i.i.i.i.i.i24: ; preds = %bb.ac, %bb.ab
  %i.dk = load ptr, ptr %.sroa.4.0..sroa_idx, align 8, !alias.scope !76123, !noalias !76124, !nonnull !29, !noundef !29
  %i.dl = getelementptr inbounds nuw i8, ptr %i.dk, i64 %i.cz ; 10 uses
  br i1 %i.de, label %bb.ae, label %bb.ad

bb.ad:                                            ; preds = %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VechE7reserveCskXtk6F4WjxZ_4just.exit.i.i.i.i.i.i.i.i.i.i24
  %i.dm = icmp samesign ult i32 %i.dd, 2048
  %i.dn = trunc i32 %i.dd to i8
  %i.do = and i8 %i.dn, 63
  %i.dp = or disjoint i8 %i.do, -128              ; 3 uses
  %i.dq = lshr i32 %i.dd, 6
  %i.dr = trunc i32 %i.dq to i8                   ; 2 uses
  %i.ds = and i8 %i.dr, 63
  %i.dt = or disjoint i8 %i.ds, -128              ; 2 uses
  %i.du = lshr i32 %i.dd, 12
  %i.dv = trunc i32 %i.du to i8                   ; 2 uses
  %i.dw = and i8 %i.dv, 63
  %i.dx = or disjoint i8 %i.dw, -128
  %i.dy = lshr i32 %i.dd, 18
  %i.dz = trunc nuw nsw i32 %i.dy to i8
  %i.ea = or disjoint i8 %i.dz, -16
  br i1 %i.dm, label %bb.af, label %bb.ag

bb.ae:                                            ; preds = %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VechE7reserveCskXtk6F4WjxZ_4just.exit.i.i.i.i.i.i.i.i.i.i24
  %i.eb = trunc nuw nsw i32 %i.dd to i8
  store i8 %i.eb, ptr %i.dl, align 1, !noalias !76137
  br label %_RNCINvMs8_NtNtNtCsj6eKBz9Db1c_4core5array4iter10iter_innerINtB8_15PolymorphicIterSINtNtNtBe_3mem12maybe_uninit11MaybeUninitcEE8try_folduNCINvMNtNtBe_3ops9try_traitINtB2g_17NeverShortCircuituE10wrap_mut_2ucNCINvNvNtNtNtNtBe_4iter6traits8iterator8Iterator8for_each4callcNCINvXsd_NtCs4wP2HXfJTCR_5alloc6stringNtB4r_6StringINtNtB3s_7collect6ExtendcE6extendNtNtBe_4char11ToLowercaseE0E0E0B2B_E0CskXtk6F4WjxZ_4just.exit.i.i.i.i.i

bb.af:                                            ; preds = %bb.ad
  %i.ec = or disjoint i8 %i.dr, -64
  store i8 %i.ec, ptr %i.dl, align 1, !noalias !76137
  %i.ed = getelementptr inbounds nuw i8, ptr %i.dl, i64 1
  store i8 %i.dp, ptr %i.ed, align 1, !noalias !76137
  br label %_RNCINvMs8_NtNtNtCsj6eKBz9Db1c_4core5array4iter10iter_innerINtB8_15PolymorphicIterSINtNtNtBe_3mem12maybe_uninit11MaybeUninitcEE8try_folduNCINvMNtNtBe_3ops9try_traitINtB2g_17NeverShortCircuituE10wrap_mut_2ucNCINvNvNtNtNtNtBe_4iter6traits8iterator8Iterator8for_each4callcNCINvXsd_NtCs4wP2HXfJTCR_5alloc6stringNtB4r_6StringINtNtB3s_7collect6ExtendcE6extendNtNtBe_4char11ToLowercaseE0E0E0B2B_E0CskXtk6F4WjxZ_4just.exit.i.i.i.i.i

bb.ag:                                            ; preds = %bb.ad
  %i.ee = icmp samesign ult i32 %i.dd, 65536
  br i1 %i.ee, label %bb.ah, label %bb.ai

bb.ah:                                            ; preds = %bb.ag
  %i.ef = or disjoint i8 %i.dv, -32
  store i8 %i.ef, ptr %i.dl, align 1, !noalias !76137
  %i.eg = getelementptr inbounds nuw i8, ptr %i.dl, i64 1
  store i8 %i.dt, ptr %i.eg, align 1, !noalias !76137
  %i.eh = getelementptr inbounds nuw i8, ptr %i.dl, i64 2
  store i8 %i.dp, ptr %i.eh, align 1, !noalias !76137
  br label %_RNCINvMs8_NtNtNtCsj6eKBz9Db1c_4core5array4iter10iter_innerINtB8_15PolymorphicIterSINtNtNtBe_3mem12maybe_uninit11MaybeUninitcEE8try_folduNCINvMNtNtBe_3ops9try_traitINtB2g_17NeverShortCircuituE10wrap_mut_2ucNCINvNvNtNtNtNtBe_4iter6traits8iterator8Iterator8for_each4callcNCINvXsd_NtCs4wP2HXfJTCR_5alloc6stringNtB4r_6StringINtNtB3s_7collect6ExtendcE6extendNtNtBe_4char11ToLowercaseE0E0E0B2B_E0CskXtk6F4WjxZ_4just.exit.i.i.i.i.i

bb.ai:                                            ; preds = %bb.ag
  store i8 %i.ea, ptr %i.dl, align 1, !noalias !76137
  %i.ei = getelementptr inbounds nuw i8, ptr %i.dl, i64 1
  store i8 %i.dx, ptr %i.ei, align 1, !noalias !76137
  %i.ej = getelementptr inbounds nuw i8, ptr %i.dl, i64 2
  store i8 %i.dt, ptr %i.ej, align 1, !noalias !76137
  %i.ek = getelementptr inbounds nuw i8, ptr %i.dl, i64 3
  store i8 %i.dp, ptr %i.ek, align 1, !noalias !76137
  br label %_RNCINvMs8_NtNtNtCsj6eKBz9Db1c_4core5array4iter10iter_innerINtB8_15PolymorphicIterSINtNtNtBe_3mem12maybe_uninit11MaybeUninitcEE8try_folduNCINvMNtNtBe_3ops9try_traitINtB2g_17NeverShortCircuituE10wrap_mut_2ucNCINvNvNtNtNtNtBe_4iter6traits8iterator8Iterator8for_each4callcNCINvXsd_NtCs4wP2HXfJTCR_5alloc6stringNtB4r_6StringINtNtB3s_7collect6ExtendcE6extendNtNtBe_4char11ToLowercaseE0E0E0B2B_E0CskXtk6F4WjxZ_4just.exit.i.i.i.i.i

_RNCINvMs8_NtNtNtCsj6eKBz9Db1c_4core5array4iter10iter_innerINtB8_15PolymorphicIterSINtNtNtBe_3mem12maybe_uninit11MaybeUninitcEE8try_folduNCINvMNtNtBe_3ops9try_traitINtB2g_17NeverShortCircuituE10wrap_mut_2ucNCINvNvNtNtNtNtBe_4iter6traits8iterator8Iterator8for_each4callcNCINvXsd_NtCs4wP2HXfJTCR_5alloc6stringNtB4r_6StringINtNtB3s_7collect6ExtendcE6extendNtNtBe_4char11ToLowercaseE0E0E0B2B_E0CskXtk6F4WjxZ_4just.exit.i.i.i.i.i: ; preds = %bb.ai, %bb.ah, %bb.af, %bb.ae
  %i.el = add nuw i64 %.sroa.0.0.i.i.i.i.i.i.i.i.i.i23, %i.cz ; 3 uses
  store i64 %i.el, ptr %.sroa.5.0..sroa_idx, align 8, !alias.scope !76123, !noalias !76124
  %.not.i.i.i.i.i25 = icmp eq i64 %i.db, %.sroa.4.0.i10
  br i1 %.not.i.i.i.i.i25, label %bb.aj, label %bb.y

bb.aj:                                            ; preds = %_RNCINvMs8_NtNtNtCsj6eKBz9Db1c_4core5array4iter10iter_innerINtB8_15PolymorphicIterSINtNtNtBe_3mem12maybe_uninit11MaybeUninitcEE8try_folduNCINvMNtNtBe_3ops9try_traitINtB2g_17NeverShortCircuituE10wrap_mut_2ucNCINvNvNtNtNtNtBe_4iter6traits8iterator8Iterator8for_each4callcNCINvXsd_NtCs4wP2HXfJTCR_5alloc6stringNtB4r_6StringINtNtB3s_7collect6ExtendcE6extendNtNtBe_4char11ToLowercaseE0E0E0B2B_E0CskXtk6F4WjxZ_4just.exit.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !76125
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.533)
  br label %bb.v

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECskXtk6F4WjxZ_4just.exit: ; preds = %bb.d, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  resume { ptr, i32 } %lpad.loopexit.split-lp68
}

; Function Attrs: nonlazybind uwtable
define internal void @_RNvNtCskXtk6F4WjxZ_4just8function10trim_start(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, ptr noalias nofree readonly align 8 captures(none) dead_on_return %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %2, i64 noundef %3) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = tail call fastcc { ptr, i64 } @_RINvMNtCsj6eKBz9Db1c_4core3stre18trim_start_matchesNvMNtNtB5_4char7methodsc13is_whitespaceECskXtk6F4WjxZ_4just(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %2, i64 noundef %3) ; 2 uses
  %i.b = extractvalue { ptr, i64 } %i.a, 0
  %i.c = extractvalue { ptr, i64 } %i.a, 1        ; 7 uses
  %.not.i = icmp slt i64 %i.c, 0
  br i1 %.not.i, label %bb.d, label %bb.b, !prof !43

bb.b:                                             ; preds = %bb.a
  %i.d = icmp eq i64 %i.c, 0
  br i1 %i.d, label %_RNvMs5_NtCs4wP2HXfJTCR_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCskXtk6F4WjxZ_4just.exit.thread9, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void @_RNvCshxk5dXoXnx9_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #69, !noalias !76140
  %i.e = tail call noundef ptr @_RNvCshxk5dXoXnx9_7___rustc12___rust_alloc(i64 noundef %i.c, i64 noundef range(i64 1, -9223372036854775807) 1) #69, !noalias !76140 ; 3 uses
  %i.f = icmp eq ptr %i.e, null
  br i1 %i.f, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.a, %bb.c
  %.sroa.4.0.ph = phi i64 [ 1, %bb.c ], [ 0, %bb.a ]
  tail call void @_RNvNtCs4wP2HXfJTCR_5alloc7raw_vec12handle_error(i64 noundef %.sroa.4.0.ph, i64 %i.c) #70
  unreachable

_RNvMs5_NtCs4wP2HXfJTCR_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCskXtk6F4WjxZ_4just.exit.thread9: ; preds = %bb.b, %bb.e
  %i.g = phi ptr [ %i.e, %bb.e ], [ inttoptr (i64 1 to ptr), %bb.b ]
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.c, ptr %i.h, align 8
  %.sroa.42.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.g, ptr %.sroa.42.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %i.c, ptr %.sroa.5.0..sroa_idx, align 8
  store i64 0, ptr %0, align 8
  ret void

bb.e:                                             ; preds = %bb.c
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.e, ptr align 1 %i.b, i64 %i.c, i1 false)
  br label %_RNvMs5_NtCs4wP2HXfJTCR_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCskXtk6F4WjxZ_4just.exit.thread9
}

; Function Attrs: nonlazybind uwtable
define internal void @_RNvNtCskXtk6F4WjxZ_4just8function11blake3_file(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(176) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %2, i64 noundef %3) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  %i.c = alloca [24 x i8], align 8                ; 8 uses
  %i.d = alloca [16 x i8], align 8                ; 4 uses
  %i.e = alloca [32 x i8], align 8                ; 7 uses
  %i.f = alloca [16 x i8], align 8                ; 5 uses
  %i.g = alloca [8 x i8], align 8                 ; 6 uses
  %i.h = alloca [24 x i8], align 8                ; 6 uses
  %i.i = alloca [32 x i8], align 1                ; 4 uses
  %i.j = alloca [1920 x i8], align 8              ; 7 uses
  %i.k = alloca [24 x i8], align 8                ; 10 uses
  %i.l = alloca [24 x i8], align 8                ; 11 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 152
  %i.n = load ptr, ptr %i.m, align 8, !nonnull !29, !align !36, !noundef !29 ; 2 uses
  %i.o = getelementptr i8, ptr %i.n, i64 16
  %.val = load ptr, ptr %i.o, align 8, !nonnull !29, !align !36, !noundef !29 ; 5 uses
  %i.p = getelementptr i8, ptr %i.n, i64 40
  %.val32 = load ptr, ptr %i.p, align 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !76212)
  %i.q = getelementptr inbounds nuw i8, ptr %.val, i64 568
  %i.r = load i8, ptr %i.q, align 8, !range !46, !noalias !76212, !noundef !29
  %.not.i = icmp eq i8 %i.r, -1
  %i.s = getelementptr inbounds nuw i8, ptr %.val, i64 456
  %i.t = getelementptr inbounds nuw i8, ptr %.val32, i64 24
  %.sroa.0.0.i = select i1 %.not.i, ptr %i.t, ptr %i.s ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %.val, i64 344
  %i.v = load i64, ptr %i.u, align 8, !range !38, !noalias !76212, !noundef !29
  %.not10.i = icmp eq i64 %i.v, -1
  %i.w = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i, i64 8
  %i.x = load ptr, ptr %i.w, align 8, !noalias !76212, !nonnull !29, !noundef !29 ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i, i64 16
  %i.z = load i64, ptr %i.y, align 8, !noalias !76212, !noundef !29 ; 9 uses
  br i1 %.not10.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !76213)
  %i.aa = getelementptr inbounds nuw i8, ptr %.val, i64 352
  %.val.i.i.i = load ptr, ptr %i.aa, align 8, !alias.scope !76213, !noalias !76212, !nonnull !29, !noundef !29
  %i.ab = getelementptr inbounds nuw i8, ptr %.val, i64 360
  %.val1.i.i.i = load i64, ptr %i.ab, align 8, !alias.scope !76213, !noalias !76212, !noundef !29
  call void @_RNvMs16_NtCsaKJjC64KgbL_3std4pathNtB6_4Path5__join(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.k, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.x, i64 noundef %i.z, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.val.i.i.i, i64 noundef %.val1.i.i.i), !noalias !76213
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %.pre = load ptr, ptr %.phi.trans.insert, align 8
  %.phi.trans.insert58 = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  %.pre59 = load i64, ptr %.phi.trans.insert58, align 8
  br label %_RNvMNtCskXtk6F4WjxZ_4just17execution_contextNtB2_16ExecutionContext17working_directory.exit

bb.c:                                             ; preds = %bb.a
  %.not.i.i = icmp slt i64 %i.z, 0
  br i1 %.not.i.i, label %bb.f, label %bb.d, !prof !43

bb.d:                                             ; preds = %bb.c
  %i.ac = icmp eq i64 %i.z, 0
  br i1 %i.ac, label %_RNvMs5_NtCs4wP2HXfJTCR_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCskXtk6F4WjxZ_4just.exit.thread7.i, label %bb.e

bb.e:                                             ; preds = %bb.d
end_hunk_0

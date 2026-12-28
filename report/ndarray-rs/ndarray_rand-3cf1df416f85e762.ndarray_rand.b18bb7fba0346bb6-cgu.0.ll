Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ndarray-rs/original/ndarray_rand-3cf1df416f85e762.ndarray_rand.b18bb7fba0346bb6-cgu.0?download=true
inline.NumInlined: 74
inline.NumDeleted: 62
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 3
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@_RNvNtNtCseBChVgOBB0_9getrandom8backends27linux_android_with_fallback12GETRANDOM_FN = external local_unnamed_addr global { { { ptr } } }
@0 = private unnamed_addr constant [8 x i8] zeroinitializer, align 1

; Function Attrs: nonlazybind uwtable
define void @_RNvCsff4sLDHaqoY_12ndarray_rand7get_rng(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %.sroa.0.i.i.i = alloca i32, align 4            ; 4 uses
  %i.a = alloca [32 x i8], align 8                ; 8 uses
  %i.b = alloca [8 x i8], align 8                 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.c = tail call noundef nonnull ptr @_RNvNtNtCseT9H9CcvY0u_4rand4rngs6thread3rng() ; 5 uses
  store ptr %i.c, ptr %i.b, align 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !43)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !43
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.a, i8 0, i64 32, i1 false), !alias.scope !44, !noalias !43
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 16 ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !45)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !46)
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 336 ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 272 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.c, i64 328 ; 2 uses
  %.pre.i.i = load i64, ptr %i.e, align 16, !alias.scope !45, !noalias !47
  br label %bb.b

bb.b:                                             ; preds = %_RINvNtCs7oa1TTAsp9O_9rand_core5impls15fill_via_chunksmECsff4sLDHaqoY_12ndarray_rand.exit.i.i, %bb.a
  %i.h = phi i64 [ %.pre.i.i, %bb.a ], [ %i.aj, %_RINvNtCs7oa1TTAsp9O_9rand_core5impls15fill_via_chunksmECsff4sLDHaqoY_12ndarray_rand.exit.i.i ] ; 2 uses
  %.sroa.0.07.i.i = phi i64 [ 0, %bb.a ], [ %i.ak, %_RINvNtCs7oa1TTAsp9O_9rand_core5impls15fill_via_chunksmECsff4sLDHaqoY_12ndarray_rand.exit.i.i ] ; 3 uses
  %i.i = icmp ugt i64 %i.h, 63
  br i1 %i.i, label %bb.c, label %bb.f

bb.c:                                             ; preds = %bb.b
  %i.j = load i64, ptr %i.g, align 8, !alias.scope !48, !noalias !47, !noundef !4 ; 2 uses
  %i.k = icmp slt i64 %i.j, 1
  br i1 %i.k, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.l = add nsw i64 %i.j, -256
  store i64 %i.l, ptr %i.g, align 8, !alias.scope !48, !noalias !47
  invoke void @_RNvNtCskUxPC0SwtGp_11rand_chacha4guts11refill_wide(ptr noalias nofree noundef nonnull align 16 dereferenceable(64) %i.f, i32 noundef 6, ptr noalias nofree noundef nonnull align 16 dereferenceable(336) %i.d)
          to label %_RNvMs_NtCs7oa1TTAsp9O_9rand_core5blockINtB4_8BlockRngINtNtNtCseT9H9CcvY0u_4rand4rngs9reseeding13ReseedingCoreNtNtCskUxPC0SwtGp_11rand_chacha6chacha12ChaCha12CoreNtNtB6_2os5OsRngEE16generate_and_setCsff4sLDHaqoY_12ndarray_rand.exit.i.i unwind label %bb.h, !noalias !49

bb.e:                                             ; preds = %bb.c
  invoke void @_RNvMs3_NtNtCseT9H9CcvY0u_4rand4rngs9reseedingINtB5_13ReseedingCoreNtNtCskUxPC0SwtGp_11rand_chacha6chacha12ChaCha12CoreNtNtCs7oa1TTAsp9O_9rand_core2os5OsRngE19reseed_and_generateCsff4sLDHaqoY_12ndarray_rand(ptr noalias nofree noundef nonnull align 16 dereferenceable(64) %i.f, ptr noalias nofree noundef nonnull align 16 dereferenceable(336) %i.d) #10
          to label %_RNvMs_NtCs7oa1TTAsp9O_9rand_core5blockINtB4_8BlockRngINtNtNtCseT9H9CcvY0u_4rand4rngs9reseeding13ReseedingCoreNtNtCskUxPC0SwtGp_11rand_chacha6chacha12ChaCha12CoreNtNtB6_2os5OsRngEE16generate_and_setCsff4sLDHaqoY_12ndarray_rand.exit.i.i unwind label %bb.h, !noalias !49

_RNvMs_NtCs7oa1TTAsp9O_9rand_core5blockINtB4_8BlockRngINtNtNtCseT9H9CcvY0u_4rand4rngs9reseeding13ReseedingCoreNtNtCskUxPC0SwtGp_11rand_chacha6chacha12ChaCha12CoreNtNtB6_2os5OsRngEE16generate_and_setCsff4sLDHaqoY_12ndarray_rand.exit.i.i: ; preds = %bb.e, %bb.d
  store i64 0, ptr %i.e, align 16, !alias.scope !50, !noalias !47
  br label %bb.f

bb.f:                                             ; preds = %_RNvMs_NtCs7oa1TTAsp9O_9rand_core5blockINtB4_8BlockRngINtNtNtCseT9H9CcvY0u_4rand4rngs9reseeding13ReseedingCoreNtNtCskUxPC0SwtGp_11rand_chacha6chacha12ChaCha12CoreNtNtB6_2os5OsRngEE16generate_and_setCsff4sLDHaqoY_12ndarray_rand.exit.i.i, %bb.b
  %i.m = phi i64 [ %i.h, %bb.b ], [ 0, %_RNvMs_NtCs7oa1TTAsp9O_9rand_core5blockINtB4_8BlockRngINtNtNtCseT9H9CcvY0u_4rand4rngs9reseeding13ReseedingCoreNtNtCskUxPC0SwtGp_11rand_chacha6chacha12ChaCha12CoreNtNtB6_2os5OsRngEE16generate_and_setCsff4sLDHaqoY_12ndarray_rand.exit.i.i ] ; 3 uses
  %.idx.i.i = shl nuw nsw i64 %i.m, 2             ; 4 uses
  %i.n = sub nuw nsw i64 64, %i.m
  %i.o = sub nuw nsw i64 32, %.sroa.0.07.i.i      ; 3 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.a, i64 %.sroa.0.07.i.i ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !51), !noalias !52
  tail call void @llvm.experimental.noalias.scope.decl(metadata !53), !noalias !52
  %i.q = and i64 %i.o, 60
  %i.r = getelementptr inbounds nuw i8, ptr %i.p, i64 %i.q
  %i.s = and i64 %i.o, 3                          ; 4 uses
  %.zext.i.i.i = lshr i64 %i.o, 2                 ; 2 uses
  %i.t = tail call i64 @llvm.umin.i64(i64 %.zext.i.i.i, i64 %i.n) ; 7 uses
  %.not.i.i.i.i.i = icmp eq i64 %.zext.i.i.i, 0
  br i1 %.not.i.i.i.i.i, label %._RINvXs1_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3zipINtB6_3ZipQINtNtNtBc_5slice4iter14ChunksExactMuthEQINtB11_4ItermEEINtB6_7ZipImplBX_B1B_E4folduNCINvNvNtNtNtBa_6traits8iterator8Iterator8for_each4callTQShRmENCINvNtCs7oa1TTAsp9O_9rand_core5impls15fill_via_chunksmE0E0ECsff4sLDHaqoY_12ndarray_rand.exit.i_crit_edge.i.i, label %.lr.ph.i.i.preheader.i.i.i

._RINvXs1_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3zipINtB6_3ZipQINtNtNtBc_5slice4iter14ChunksExactMuthEQINtB11_4ItermEEINtB6_7ZipImplBX_B1B_E4folduNCINvNvNtNtNtBa_6traits8iterator8Iterator8for_each4callTQShRmENCINvNtCs7oa1TTAsp9O_9rand_core5impls15fill_via_chunksmE0E0ECsff4sLDHaqoY_12ndarray_rand.exit.i_crit_edge.i.i: ; preds = %bb.f
  %.not.i11.i.i = icmp eq i64 %i.s, 0
  br i1 %.not.i11.i.i, label %_RINvNtCs7oa1TTAsp9O_9rand_core5impls15fill_via_chunksmECsff4sLDHaqoY_12ndarray_rand.exit.i.i, label %bb.g

.lr.ph.i.i.preheader.i.i.i:                       ; preds = %bb.f
  %.ptr.ptr.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 %.idx.i.i
  %i.u = shl nuw nsw i64 %i.t, 2                  ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.p, ptr nonnull readonly align 4 %.ptr.ptr.i.i, i64 range(i64 0, 33) %i.u, i1 false), !alias.scope !54, !noalias !55
  %xtraiter = and i64 %i.t, 7                     ; 3 uses
  %i.v = icmp samesign ult i64 %i.t, 8
  br i1 %i.v, label %.lr.ph.i.i.i.i.i.epil.preheader, label %.lr.ph.i.i.preheader.i.i.i.new

.lr.ph.i.i.preheader.i.i.i.new:                   ; preds = %.lr.ph.i.i.preheader.i.i.i
  %unroll_iter = and i64 %i.t, 8
  br label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %.lr.ph.i.i.i.i.i, %.lr.ph.i.i.preheader.i.i.i.new
  %.sroa.0.025.i.idx.i.i = phi i64 [ %.idx.i.i, %.lr.ph.i.i.preheader.i.i.i.new ], [ %.sroa.0.025.i.add.i.i.7, %.lr.ph.i.i.i.i.i ] ; 9 uses
  %niter = phi i64 [ 0, %.lr.ph.i.i.preheader.i.i.i.new ], [ %niter.next.7, %.lr.ph.i.i.i.i.i ]
  %i.w = icmp ne i64 %.sroa.0.025.i.idx.i.i, 256
  tail call void @llvm.assume(i1 %i.w), !noalias !52
  %i.x = icmp ne i64 %.sroa.0.025.i.idx.i.i, 252
  tail call void @llvm.assume(i1 %i.x), !noalias !52
  %i.y = icmp ne i64 %.sroa.0.025.i.idx.i.i, 248
  tail call void @llvm.assume(i1 %i.y), !noalias !52
  %i.z = icmp ne i64 %.sroa.0.025.i.idx.i.i, 244
  tail call void @llvm.assume(i1 %i.z), !noalias !52
  %i.aa = icmp ne i64 %.sroa.0.025.i.idx.i.i, 240
  tail call void @llvm.assume(i1 %i.aa), !noalias !52
  %i.ab = icmp ne i64 %.sroa.0.025.i.idx.i.i, 236
  tail call void @llvm.assume(i1 %i.ab), !noalias !52
  %i.ac = icmp ne i64 %.sroa.0.025.i.idx.i.i, 232
  tail call void @llvm.assume(i1 %i.ac), !noalias !52
  %i.ad = icmp ne i64 %.sroa.0.025.i.idx.i.i, 228
  tail call void @llvm.assume(i1 %i.ad), !noalias !52
  %.sroa.0.025.i.add.i.i.7 = add nuw nsw i64 %.sroa.0.025.i.idx.i.i, 32 ; 3 uses
  %niter.next.7 = add i64 %niter, 8               ; 2 uses
  %niter.ncmp.7 = icmp eq i64 %niter.next.7, %unroll_iter
  br i1 %niter.ncmp.7, label %_RINvXs1_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3zipINtB6_3ZipQINtNtNtBc_5slice4iter14ChunksExactMuthEQINtB11_4ItermEEINtB6_7ZipImplBX_B1B_E4folduNCINvNvNtNtNtBa_6traits8iterator8Iterator8for_each4callTQShRmENCINvNtCs7oa1TTAsp9O_9rand_core5impls15fill_via_chunksmE0E0ECsff4sLDHaqoY_12ndarray_rand.exit.i.i.i.loopexit.unr-lcssa, label %.lr.ph.i.i.i.i.i

_RINvXs1_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3zipINtB6_3ZipQINtNtNtBc_5slice4iter14ChunksExactMuthEQINtB11_4ItermEEINtB6_7ZipImplBX_B1B_E4folduNCINvNvNtNtNtBa_6traits8iterator8Iterator8for_each4callTQShRmENCINvNtCs7oa1TTAsp9O_9rand_core5impls15fill_via_chunksmE0E0ECsff4sLDHaqoY_12ndarray_rand.exit.i.i.i.loopexit.unr-lcssa: ; preds = %.lr.ph.i.i.i.i.i
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %_RINvXs1_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3zipINtB6_3ZipQINtNtNtBc_5slice4iter14ChunksExactMuthEQINtB11_4ItermEEINtB6_7ZipImplBX_B1B_E4folduNCINvNvNtNtNtBa_6traits8iterator8Iterator8for_each4callTQShRmENCINvNtCs7oa1TTAsp9O_9rand_core5impls15fill_via_chunksmE0E0ECsff4sLDHaqoY_12ndarray_rand.exit.i.i.i, label %.lr.ph.i.i.i.i.i.epil.preheader

.lr.ph.i.i.i.i.i.epil.preheader:                  ; preds = %_RINvXs1_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3zipINtB6_3ZipQINtNtNtBc_5slice4iter14ChunksExactMuthEQINtB11_4ItermEEINtB6_7ZipImplBX_B1B_E4folduNCINvNvNtNtNtBa_6traits8iterator8Iterator8for_each4callTQShRmENCINvNtCs7oa1TTAsp9O_9rand_core5impls15fill_via_chunksmE0E0ECsff4sLDHaqoY_12ndarray_rand.exit.i.i.i.loopexit.unr-lcssa, %.lr.ph.i.i.preheader.i.i.i
  %.sroa.0.025.i.idx.i.i.epil.init = phi i64 [ %.idx.i.i, %.lr.ph.i.i.preheader.i.i.i ], [ %.sroa.0.025.i.add.i.i.7, %_RINvXs1_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3zipINtB6_3ZipQINtNtNtBc_5slice4iter14ChunksExactMuthEQINtB11_4ItermEEINtB6_7ZipImplBX_B1B_E4folduNCINvNvNtNtNtBa_6traits8iterator8Iterator8for_each4callTQShRmENCINvNtCs7oa1TTAsp9O_9rand_core5impls15fill_via_chunksmE0E0ECsff4sLDHaqoY_12ndarray_rand.exit.i.i.i.loopexit.unr-lcssa ]
  %lcmp.mod8 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod8)
  br label %.lr.ph.i.i.i.i.i.epil

.lr.ph.i.i.i.i.i.epil:                            ; preds = %.lr.ph.i.i.i.i.i.epil, %.lr.ph.i.i.i.i.i.epil.preheader
  %.sroa.0.025.i.idx.i.i.epil = phi i64 [ %.sroa.0.025.i.add.i.i.epil, %.lr.ph.i.i.i.i.i.epil ], [ %.sroa.0.025.i.idx.i.i.epil.init, %.lr.ph.i.i.i.i.i.epil.preheader ] ; 2 uses
  %epil.iter = phi i64 [ %epil.iter.next, %.lr.ph.i.i.i.i.i.epil ], [ 0, %.lr.ph.i.i.i.i.i.epil.preheader ]
  %i.ae = icmp ne i64 %.sroa.0.025.i.idx.i.i.epil, 256
  tail call void @llvm.assume(i1 %i.ae), !noalias !52
  %.sroa.0.025.i.add.i.i.epil = add nuw nsw i64 %.sroa.0.025.i.idx.i.i.epil, 4 ; 2 uses
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %_RINvXs1_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3zipINtB6_3ZipQINtNtNtBc_5slice4iter14ChunksExactMuthEQINtB11_4ItermEEINtB6_7ZipImplBX_B1B_E4folduNCINvNvNtNtNtBa_6traits8iterator8Iterator8for_each4callTQShRmENCINvNtCs7oa1TTAsp9O_9rand_core5impls15fill_via_chunksmE0E0ECsff4sLDHaqoY_12ndarray_rand.exit.i.i.i, label %.lr.ph.i.i.i.i.i.epil, !llvm.loop !25

_RINvXs1_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3zipINtB6_3ZipQINtNtNtBc_5slice4iter14ChunksExactMuthEQINtB11_4ItermEEINtB6_7ZipImplBX_B1B_E4folduNCINvNvNtNtNtBa_6traits8iterator8Iterator8for_each4callTQShRmENCINvNtCs7oa1TTAsp9O_9rand_core5impls15fill_via_chunksmE0E0ECsff4sLDHaqoY_12ndarray_rand.exit.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.epil, %_RINvXs1_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3zipINtB6_3ZipQINtNtNtBc_5slice4iter14ChunksExactMuthEQINtB11_4ItermEEINtB6_7ZipImplBX_B1B_E4folduNCINvNvNtNtNtBa_6traits8iterator8Iterator8for_each4callTQShRmENCINvNtCs7oa1TTAsp9O_9rand_core5impls15fill_via_chunksmE0E0ECsff4sLDHaqoY_12ndarray_rand.exit.i.i.i.loopexit.unr-lcssa
  %.sroa.0.025.i.add.i.i.lcssa = phi i64 [ %.sroa.0.025.i.add.i.i.7, %_RINvXs1_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3zipINtB6_3ZipQINtNtNtBc_5slice4iter14ChunksExactMuthEQINtB11_4ItermEEINtB6_7ZipImplBX_B1B_E4folduNCINvNvNtNtNtBa_6traits8iterator8Iterator8for_each4callTQShRmENCINvNtCs7oa1TTAsp9O_9rand_core5impls15fill_via_chunksmE0E0ECsff4sLDHaqoY_12ndarray_rand.exit.i.i.i.loopexit.unr-lcssa ], [ %.sroa.0.025.i.add.i.i.epil, %.lr.ph.i.i.i.i.i.epil ] ; 2 uses
  %i.af = icmp eq i64 %.sroa.0.025.i.add.i.i.lcssa, 256
  %.not.i.i.i = icmp eq i64 %i.s, 0
  %or.cond.i.i.i = or i1 %.not.i.i.i, %i.af
  br i1 %or.cond.i.i.i, label %_RINvNtCs7oa1TTAsp9O_9rand_core5impls15fill_via_chunksmECsff4sLDHaqoY_12ndarray_rand.exit.i.i, label %bb.g

bb.g:                                             ; preds = %_RINvXs1_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3zipINtB6_3ZipQINtNtNtBc_5slice4iter14ChunksExactMuthEQINtB11_4ItermEEINtB6_7ZipImplBX_B1B_E4folduNCINvNvNtNtNtBa_6traits8iterator8Iterator8for_each4callTQShRmENCINvNtCs7oa1TTAsp9O_9rand_core5impls15fill_via_chunksmE0E0ECsff4sLDHaqoY_12ndarray_rand.exit.i.i.i, %._RINvXs1_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3zipINtB6_3ZipQINtNtNtBc_5slice4iter14ChunksExactMuthEQINtB11_4ItermEEINtB6_7ZipImplBX_B1B_E4folduNCINvNvNtNtNtBa_6traits8iterator8Iterator8for_each4callTQShRmENCINvNtCs7oa1TTAsp9O_9rand_core5impls15fill_via_chunksmE0E0ECsff4sLDHaqoY_12ndarray_rand.exit.i_crit_edge.i.i
  %.sroa.0.1.i.idx13.i.i = phi i64 [ %.idx.i.i, %._RINvXs1_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3zipINtB6_3ZipQINtNtNtBc_5slice4iter14ChunksExactMuthEQINtB11_4ItermEEINtB6_7ZipImplBX_B1B_E4folduNCINvNvNtNtNtBa_6traits8iterator8Iterator8for_each4callTQShRmENCINvNtCs7oa1TTAsp9O_9rand_core5impls15fill_via_chunksmE0E0ECsff4sLDHaqoY_12ndarray_rand.exit.i_crit_edge.i.i ], [ %.sroa.0.025.i.add.i.i.lcssa, %_RINvXs1_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3zipINtB6_3ZipQINtNtNtBc_5slice4iter14ChunksExactMuthEQINtB11_4ItermEEINtB6_7ZipImplBX_B1B_E4folduNCINvNvNtNtNtBa_6traits8iterator8Iterator8for_each4callTQShRmENCINvNtCs7oa1TTAsp9O_9rand_core5impls15fill_via_chunksmE0E0ECsff4sLDHaqoY_12ndarray_rand.exit.i.i.i ]
  %.pre-phi.i12.i.i = phi i64 [ 0, %._RINvXs1_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3zipINtB6_3ZipQINtNtNtBc_5slice4iter14ChunksExactMuthEQINtB11_4ItermEEINtB6_7ZipImplBX_B1B_E4folduNCINvNvNtNtNtBa_6traits8iterator8Iterator8for_each4callTQShRmENCINvNtCs7oa1TTAsp9O_9rand_core5impls15fill_via_chunksmE0E0ECsff4sLDHaqoY_12ndarray_rand.exit.i_crit_edge.i.i ], [ %i.u, %_RINvXs1_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3zipINtB6_3ZipQINtNtNtBc_5slice4iter14ChunksExactMuthEQINtB11_4ItermEEINtB6_7ZipImplBX_B1B_E4folduNCINvNvNtNtNtBa_6traits8iterator8Iterator8for_each4callTQShRmENCINvNtCs7oa1TTAsp9O_9rand_core5impls15fill_via_chunksmE0E0ECsff4sLDHaqoY_12ndarray_rand.exit.i.i.i ]
  %.sroa.0.1.i.ptr.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 %.sroa.0.1.i.idx13.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0.i.i.i)
  %i.ag = load i32, ptr %.sroa.0.1.i.ptr.i.i, align 4, !alias.scope !57, !noalias !47, !noundef !4
  store i32 %i.ag, ptr %.sroa.0.i.i.i, align 4, !noalias !58
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.r, ptr nonnull readonly align 4 %.sroa.0.i.i.i, i64 range(i64 0, -9223372036854775808) %i.s, i1 false), !alias.scope !59, !noalias !60
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0.i.i.i)
  %i.ah = add nuw nsw i64 %i.t, 1
  %i.ai = or disjoint i64 %.pre-phi.i12.i.i, %i.s
  br label %_RINvNtCs7oa1TTAsp9O_9rand_core5impls15fill_via_chunksmECsff4sLDHaqoY_12ndarray_rand.exit.i.i

_RINvNtCs7oa1TTAsp9O_9rand_core5impls15fill_via_chunksmECsff4sLDHaqoY_12ndarray_rand.exit.i.i: ; preds = %bb.g, %_RINvXs1_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3zipINtB6_3ZipQINtNtNtBc_5slice4iter14ChunksExactMuthEQINtB11_4ItermEEINtB6_7ZipImplBX_B1B_E4folduNCINvNvNtNtNtBa_6traits8iterator8Iterator8for_each4callTQShRmENCINvNtCs7oa1TTAsp9O_9rand_core5impls15fill_via_chunksmE0E0ECsff4sLDHaqoY_12ndarray_rand.exit.i.i.i, %._RINvXs1_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3zipINtB6_3ZipQINtNtNtBc_5slice4iter14ChunksExactMuthEQINtB11_4ItermEEINtB6_7ZipImplBX_B1B_E4folduNCINvNvNtNtNtBa_6traits8iterator8Iterator8for_each4callTQShRmENCINvNtCs7oa1TTAsp9O_9rand_core5impls15fill_via_chunksmE0E0ECsff4sLDHaqoY_12ndarray_rand.exit.i_crit_edge.i.i
  %.sroa.3.0.i.i.i = phi i64 [ %i.ai, %bb.g ], [ %i.u, %_RINvXs1_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3zipINtB6_3ZipQINtNtNtBc_5slice4iter14ChunksExactMuthEQINtB11_4ItermEEINtB6_7ZipImplBX_B1B_E4folduNCINvNvNtNtNtBa_6traits8iterator8Iterator8for_each4callTQShRmENCINvNtCs7oa1TTAsp9O_9rand_core5impls15fill_via_chunksmE0E0ECsff4sLDHaqoY_12ndarray_rand.exit.i.i.i ], [ 0, %._RINvXs1_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3zipINtB6_3ZipQINtNtNtBc_5slice4iter14ChunksExactMuthEQINtB11_4ItermEEINtB6_7ZipImplBX_B1B_E4folduNCINvNvNtNtNtBa_6traits8iterator8Iterator8for_each4callTQShRmENCINvNtCs7oa1TTAsp9O_9rand_core5impls15fill_via_chunksmE0E0ECsff4sLDHaqoY_12ndarray_rand.exit.i_crit_edge.i.i ]
  %.sroa.0.0.i.i.i = phi i64 [ %i.ah, %bb.g ], [ %i.t, %_RINvXs1_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3zipINtB6_3ZipQINtNtNtBc_5slice4iter14ChunksExactMuthEQINtB11_4ItermEEINtB6_7ZipImplBX_B1B_E4folduNCINvNvNtNtNtBa_6traits8iterator8Iterator8for_each4callTQShRmENCINvNtCs7oa1TTAsp9O_9rand_core5impls15fill_via_chunksmE0E0ECsff4sLDHaqoY_12ndarray_rand.exit.i.i.i ], [ %i.t, %._RINvXs1_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3zipINtB6_3ZipQINtNtNtBc_5slice4iter14ChunksExactMuthEQINtB11_4ItermEEINtB6_7ZipImplBX_B1B_E4folduNCINvNvNtNtNtBa_6traits8iterator8Iterator8for_each4callTQShRmENCINvNtCs7oa1TTAsp9O_9rand_core5impls15fill_via_chunksmE0E0ECsff4sLDHaqoY_12ndarray_rand.exit.i_crit_edge.i.i ]
  %i.aj = add nuw nsw i64 %.sroa.0.0.i.i.i, %i.m  ; 2 uses
  store i64 %i.aj, ptr %i.e, align 16, !alias.scope !45, !noalias !47
  %i.ak = add nuw nsw i64 %.sroa.3.0.i.i.i, %.sroa.0.07.i.i ; 2 uses
  %i.al = icmp ult i64 %i.ak, 32
  br i1 %i.al, label %bb.b, label %bb.j

bb.h:                                             ; preds = %bb.e, %bb.d
  %i.am = landingpad { ptr, i32 }
          cleanup
  tail call void @llvm.experimental.noalias.scope.decl(metadata !61)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !62)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !63)
  %i.an = load ptr, ptr %i.b, align 8, !alias.scope !64, !nonnull !4, !noundef !4 ; 2 uses
  %i.ao = load i64, ptr %i.an, align 8, !noalias !64, !noundef !4
  %i.ap = add i64 %i.ao, -1                       ; 2 uses
  store i64 %i.ap, ptr %i.an, align 8, !noalias !64
  %i.aq = icmp eq i64 %i.ap, 0
  br i1 %i.aq, label %bb.i, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCseT9H9CcvY0u_4rand4rngs6thread9ThreadRngECsff4sLDHaqoY_12ndarray_rand.exit

bb.i:                                             ; preds = %bb.h
  invoke void @_RNvMs6_NtCsgCecv3eZDcN_5alloc2rcINtB5_2RcINtNtCsf3Ta7LF998c_4core4cell10UnsafeCellINtNtNtCseT9H9CcvY0u_4rand4rngs9reseeding12ReseedingRngNtNtCskUxPC0SwtGp_11rand_chacha6chacha12ChaCha12CoreNtNtCs7oa1TTAsp9O_9rand_core2os5OsRngEEE9drop_slowB1p_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.b) #10
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCseT9H9CcvY0u_4rand4rngs6thread9ThreadRngECsff4sLDHaqoY_12ndarray_rand.exit unwind label %bb.l

bb.j:                                             ; preds = %_RINvNtCs7oa1TTAsp9O_9rand_core5impls15fill_via_chunksmECsff4sLDHaqoY_12ndarray_rand.exit.i.i
  %.sroa.04.0.copyload.i = load i64, ptr %i.a, align 8, !noalias !43 ; 2 uses
  %.sroa.45.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.sroa.45.0.copyload.i = load i64, ptr %.sroa.45.0..sroa_idx.i, align 8, !noalias !43 ; 2 uses
  %.sroa.56.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %.sroa.56.0.copyload.i = load i64, ptr %.sroa.56.0..sroa_idx.i, align 8, !noalias !43 ; 2 uses
  %.sroa.67.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %.sroa.67.0.copyload.i = load i64, ptr %.sroa.67.0..sroa_idx.i, align 8, !noalias !43 ; 2 uses
  %i.ar = icmp eq i64 %.sroa.04.0.copyload.i, 0
  %i.as = icmp eq i64 %.sroa.45.0.copyload.i, 0
  %or.cond.i.i = select i1 %i.ar, i1 %i.as, i1 false
  %i.at = icmp eq i64 %.sroa.56.0.copyload.i, 0
  %or.cond13.i.i = select i1 %or.cond.i.i, i1 %i.at, i1 false
  %i.au = icmp eq i64 %.sroa.67.0.copyload.i, 0
  %or.cond14.i.i = select i1 %or.cond13.i.i, i1 %i.au, i1 false ; 4 uses
  %..sroa.0.0.copyload2.i.i = select i1 %or.cond14.i.i, i64 -2152535657050944081, i64 %.sroa.04.0.copyload.i
  %..sroa.7.0.copyload4.i.i = select i1 %or.cond14.i.i, i64 7960286522194355700, i64 %.sroa.45.0.copyload.i
  %..sroa.8.0.copyload6.i.i = select i1 %or.cond14.i.i, i64 487617019471545679, i64 %.sroa.56.0.copyload.i
  %..sroa.9.0.copyload8.i.i = select i1 %or.cond14.i.i, i64 -537132696929009172, i64 %.sroa.67.0.copyload.i
  store i64 %..sroa.0.0.copyload2.i.i, ptr %0, align 8, !alias.scope !43, !noalias !65
  %.sroa.49.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %..sroa.7.0.copyload4.i.i, ptr %.sroa.49.0..sroa_idx.i, align 8, !alias.scope !43, !noalias !65
  %.sroa.510.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %..sroa.8.0.copyload6.i.i, ptr %.sroa.510.0..sroa_idx.i, align 8, !alias.scope !43, !noalias !65
  %.sroa.611.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %..sroa.9.0.copyload8.i.i, ptr %.sroa.611.0..sroa_idx.i, align 8, !alias.scope !43, !noalias !65
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !43
  tail call void @llvm.experimental.noalias.scope.decl(metadata !66)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !67)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !68)
  %i.av = load ptr, ptr %i.b, align 8, !alias.scope !69, !nonnull !4, !noundef !4 ; 2 uses
  %i.aw = load i64, ptr %i.av, align 8, !noalias !69, !noundef !4
  %i.ax = add i64 %i.aw, -1                       ; 2 uses
  store i64 %i.ax, ptr %i.av, align 8, !noalias !69
  %i.ay = icmp eq i64 %i.ax, 0
  br i1 %i.ay, label %bb.k, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCseT9H9CcvY0u_4rand4rngs6thread9ThreadRngECsff4sLDHaqoY_12ndarray_rand.exit3

bb.k:                                             ; preds = %bb.j
  call void @_RNvMs6_NtCsgCecv3eZDcN_5alloc2rcINtB5_2RcINtNtCsf3Ta7LF998c_4core4cell10UnsafeCellINtNtNtCseT9H9CcvY0u_4rand4rngs9reseeding12ReseedingRngNtNtCskUxPC0SwtGp_11rand_chacha6chacha12ChaCha12CoreNtNtCs7oa1TTAsp9O_9rand_core2os5OsRngEEE9drop_slowB1p_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.b) #10
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCseT9H9CcvY0u_4rand4rngs6thread9ThreadRngECsff4sLDHaqoY_12ndarray_rand.exit3

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCseT9H9CcvY0u_4rand4rngs6thread9ThreadRngECsff4sLDHaqoY_12ndarray_rand.exit3: ; preds = %bb.j, %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret void

bb.l:                                             ; preds = %bb.i
  %i.az = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #11
  unreachable

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCseT9H9CcvY0u_4rand4rngs6thread9ThreadRngECsff4sLDHaqoY_12ndarray_rand.exit: ; preds = %bb.h, %bb.i
  resume { ptr, i32 } %i.am
}

; Function Attrs: noinline nonlazybind uwtable
define void @_RNvMs3_NtNtCseT9H9CcvY0u_4rand4rngs9reseedingINtB5_13ReseedingCoreNtNtCskUxPC0SwtGp_11rand_chacha6chacha12ChaCha12CoreNtNtCs7oa1TTAsp9O_9rand_core2os5OsRngE19reseed_and_generateCsff4sLDHaqoY_12ndarray_rand(ptr noalias nofree noundef align 16 dereferenceable(64) %0, ptr noalias nofree noundef align 4 dereferenceable(256) %1) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [32 x i8], align 1                ; 4 uses
  %i.b = alloca [32 x i8], align 1                ; 7 uses
  %i.c = alloca [64 x i8], align 16               ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !86)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 16 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !87
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(32) %i.b, i8 0, i64 32, i1 false), !alias.scope !88, !noalias !87
  %i.e = load atomic ptr, ptr @_RNvNtNtCseBChVgOBB0_9getrandom8backends27linux_android_with_fallback12GETRANDOM_FN acquire, align 8, !noalias !89 ; 2 uses
  %i.f = icmp eq ptr %i.e, null
  br i1 %i.f, label %bb.b, label %bb.c, !prof !90

bb.b:                                             ; preds = %bb.a
  %i.g = tail call noundef nonnull ptr @_RNvNtNtCseBChVgOBB0_9getrandom8backends27linux_android_with_fallback4init() #10, !noalias !89
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.sroa.02.0.i.i.i.i.i = phi ptr [ %i.g, %bb.b ], [ %i.e, %bb.a ] ; 2 uses
  %i.h = icmp eq ptr %.sroa.02.0.i.i.i.i.i, inttoptr (i64 -1 to ptr)
  br i1 %i.h, label %_RNvXs1_NtCs7oa1TTAsp9O_9rand_core2osNtB5_5OsRngNtB7_10TryRngCore14try_fill_bytes.exit.i.i, label %.preheader.i.i.i.i.i

.preheader.i.i.i.i.i:                             ; preds = %bb.c, %bb.g
  %.sroa.0.027.i.i.i.i.i.i = phi ptr [ %.sroa.0.1.i.i.i.i.i.i, %bb.g ], [ %i.b, %bb.c ] ; 3 uses
  %.sroa.6.026.i.i.i.i.i.i = phi i64 [ %.sroa.6.1.i.i.i.i.i.i, %bb.g ], [ 32, %bb.c ] ; 4 uses
  %i.i = call noundef i64 %.sroa.02.0.i.i.i.i.i(ptr noundef nonnull %.sroa.0.027.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775808) %.sroa.6.026.i.i.i.i.i.i, i32 noundef 0) #12, !noalias !87, !inline_history !82 ; 5 uses
  %i.j = icmp sgt i64 %i.i, 0
  br i1 %i.j, label %bb.e, label %bb.d

bb.d:                                             ; preds = %.preheader.i.i.i.i.i
  %i.k = icmp eq i64 %i.i, -1
  br i1 %i.k, label %bb.f, label %.loopexit.i

bb.e:                                             ; preds = %.preheader.i.i.i.i.i
  %i.l = icmp ult i64 %.sroa.6.026.i.i.i.i.i.i, %i.i
  br i1 %i.l, label %.loopexit.i, label %bb.h

bb.f:                                             ; preds = %bb.d
  %i.m = call noundef i32 @_RNvNtNtNtCseBChVgOBB0_9getrandom8backends8use_file9util_libc13last_os_error(), !noalias !87
  %.not.i.i.i.i.i.i = icmp eq i32 %i.m, -4
  br i1 %.not.i.i.i.i.i.i, label %bb.g, label %.loopexit.i, !prof !91

bb.g:                                             ; preds = %bb.h, %bb.f
  %.sroa.6.1.i.i.i.i.i.i = phi i64 [ %i.o, %bb.h ], [ %.sroa.6.026.i.i.i.i.i.i, %bb.f ] ; 2 uses
  %.sroa.0.1.i.i.i.i.i.i = phi ptr [ %i.p, %bb.h ], [ %.sroa.0.027.i.i.i.i.i.i, %bb.f ]
  %i.n = icmp eq i64 %.sroa.6.1.i.i.i.i.i.i, 0
  br i1 %i.n, label %.loopexit2.i, label %.preheader.i.i.i.i.i

bb.h:                                             ; preds = %bb.e
  %i.o = sub nuw nsw i64 %.sroa.6.026.i.i.i.i.i.i, %i.i
  %i.p = getelementptr inbounds nuw i8, ptr %.sroa.0.027.i.i.i.i.i.i, i64 %i.i
  br label %bb.g

_RNvXs1_NtCs7oa1TTAsp9O_9rand_core2osNtB5_5OsRngNtB7_10TryRngCore14try_fill_bytes.exit.i.i: ; preds = %bb.c
  %i.q = call noundef i32 @_RNvNtNtCseBChVgOBB0_9getrandom8backends27linux_android_with_fallback17use_file_fallback(ptr noalias nofree noundef nonnull %i.b, i64 noundef 32) #10, !noalias !87
  %.not.i.i = icmp eq i32 %i.q, 0
  br i1 %.not.i.i, label %.loopexit2.i, label %.loopexit.i

.loopexit.i:                                      ; preds = %bb.f, %bb.e, %bb.d, %_RNvXs1_NtCs7oa1TTAsp9O_9rand_core2osNtB5_5OsRngNtB7_10TryRngCore14try_fill_bytes.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !87
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %0, i64 48
  %.pre = load i64, ptr %.phi.trans.insert, align 16
  br label %_RNvMs3_NtNtCseT9H9CcvY0u_4rand4rngs9reseedingINtB5_13ReseedingCoreNtNtCskUxPC0SwtGp_11rand_chacha6chacha12ChaCha12CoreNtNtCs7oa1TTAsp9O_9rand_core2os5OsRngE6reseedCsff4sLDHaqoY_12ndarray_rand.exit

.loopexit2.i:                                     ; preds = %bb.g, %_RNvXs1_NtCs7oa1TTAsp9O_9rand_core2osNtB5_5OsRngNtB7_10TryRngCore14try_fill_bytes.exit.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !87
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(32) %i.a, ptr noundef nonnull align 1 dereferenceable(32) %i.b, i64 32, i1 false), !noalias !87
  call void @_RNvNtCskUxPC0SwtGp_11rand_chacha4guts11init_chacha(ptr noalias nofree noundef nonnull sret([48 x i8]) align 16 captures(address) dereferenceable(48) %i.d, ptr noalias nofree noundef nonnull readonly align 1 captures(address, read_provenance) dereferenceable(32) %i.a, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @0, i64 noundef 8), !noalias !86
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !87
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !87
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.s = load i64, ptr %i.r, align 16, !alias.scope !86, !noalias !92, !noundef !4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(64) %0, ptr noundef nonnull readonly align 16 dereferenceable(48) %i.d, i64 48, i1 false)
  br label %_RNvMs3_NtNtCseT9H9CcvY0u_4rand4rngs9reseedingINtB5_13ReseedingCoreNtNtCskUxPC0SwtGp_11rand_chacha6chacha12ChaCha12CoreNtNtCs7oa1TTAsp9O_9rand_core2os5OsRngE6reseedCsff4sLDHaqoY_12ndarray_rand.exit

_RNvMs3_NtNtCseT9H9CcvY0u_4rand4rngs9reseedingINtB5_13ReseedingCoreNtNtCskUxPC0SwtGp_11rand_chacha6chacha12ChaCha12CoreNtNtCs7oa1TTAsp9O_9rand_core2os5OsRngE6reseedCsff4sLDHaqoY_12ndarray_rand.exit: ; preds = %.loopexit.i, %.loopexit2.i
  %i.t = phi i64 [ %.pre, %.loopexit.i ], [ %i.s, %.loopexit2.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.v = add i64 %i.t, -256
  store i64 %i.v, ptr %i.u, align 8
  call void @_RNvNtCskUxPC0SwtGp_11rand_chacha4guts11refill_wide(ptr noalias nofree noundef nonnull align 16 dereferenceable(48) %0, i32 noundef 6, ptr noalias nofree noundef nonnull align 4 dereferenceable(256) %1)
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
declare noundef range(i32 0, 10) i32 @rust_eh_personality(i32 noundef, i32 noundef, i64 noundef, ptr noundef, ptr noundef) unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #4

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #3

; Function Attrs: nonlazybind uwtable
declare noundef range(i32 1, 0) i32 @_RNvNtNtNtCseBChVgOBB0_9getrandom8backends8use_file9util_libc13last_os_error() unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef nonnull ptr @_RNvNtNtCseT9H9CcvY0u_4rand4rngs6thread3rng() unnamed_addr #0

; Function Attrs: cold minsize noinline noreturn nounwind nonlazybind optsize uwtable
declare void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() unnamed_addr #5

; Function Attrs: cold noinline nonlazybind uwtable
declare noundef nonnull ptr @_RNvNtNtCseBChVgOBB0_9getrandom8backends27linux_android_with_fallback4init() unnamed_addr #6

; Function Attrs: noinline nonlazybind uwtable
declare noundef i32 @_RNvNtNtCseBChVgOBB0_9getrandom8backends27linux_android_with_fallback17use_file_fallback(ptr noalias nofree noundef nonnull, i64 noundef range(i64 0, -9223372036854775808)) unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #7

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #8
end_hunk_0

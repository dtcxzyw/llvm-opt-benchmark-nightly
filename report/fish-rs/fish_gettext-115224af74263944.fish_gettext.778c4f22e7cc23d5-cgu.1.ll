Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/fish-rs/original/fish_gettext-115224af74263944.fish_gettext.778c4f22e7cc23d5-cgu.1?download=true
inline.NumInlined: 126
inline.NumDeleted: 76
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 3
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@0 = private unnamed_addr constant [80 x i8] c"/rustc/787af2b8c80638c51a4fc8e44f84e6891f243ec7/library/std/src/thread/local.rs\00", align 1
@1 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"O\00\00\00\00\00\00\00\AD\01\00\00\19\00\00\00" }>, align 8
@2 = private unnamed_addr constant [91 x i8] c"/home/opt-bench/.cargo/registry/src/index.crates.io-1949cf8c6b5b557f/phf-0.13.1/src/map.rs\00", align 1
@3 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @2, [16 x i8] c"Z\00\00\00\00\00\00\00\88\00\00\00\16\00\00\00" }>, align 8
@4 = private unnamed_addr constant [98 x i8] c"/home/opt-bench/.cargo/registry/src/index.crates.io-1949cf8c6b5b557f/phf_shared-0.13.1/src/lib.rs\00", align 1
@5 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @4, [16 x i8] c"a\00\00\00\00\00\00\00:\00\00\00\1A\00\00\00" }>, align 8
@6 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @4, [16 x i8] c"a\00\00\00\00\00\00\00:\00\00\00\14\00\00\00" }>, align 8
@7 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @4, [16 x i8] c"a\00\00\00\00\00\00\00;\00\00\00\05\00\00\00" }>, align 8
@_RNvNtNtCsaL1QbXo9JQH_3std9panicking11panic_count18GLOBAL_PANIC_COUNT = external local_unnamed_addr global { { { i64 } } }
@8 = private unnamed_addr constant [60 x i8] c"internal error: entered unreachable code: invalid Once state", align 1
@9 = private unnamed_addr constant [87 x i8] c"/rustc/787af2b8c80638c51a4fc8e44f84e6891f243ec7/library/std/src/sys/sync/once/futex.rs\00", align 1
@10 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @9, [16 x i8] c"V\00\00\00\00\00\00\00`\00\00\00\12\00\00\00" }>, align 8
@11 = private unnamed_addr constant [11 x i8] c"PoisonError", align 1

; Function Attrs: cold nonlazybind uwtable
define hidden noundef nonnull ptr @_RINvMs0_NtNtNtNtCsaL1QbXo9JQH_3std3sys12thread_local6native4lazyINtB6_7StorageINtNtCs3oUPovFnLWP_4core4cell4CellTyyEEzE16get_or_init_slowNvNvNvMNtNtBe_4hash6randomNtB2i_11RandomState3new4KEYS27___rust_std_internal_init_fnECsaglNHct1YhZ_12fish_gettext(ptr nofree noundef nonnull returned align 8 captures(ret: address, provenance) %0, ptr noalias nofree noundef align 8 captures(address_is_null) dereferenceable_or_null(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = load i8, ptr %i.a, align 8, !range !9, !noundef !4
  %trunc = trunc nuw i8 %i.b to i1
  br i1 %trunc, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.not = icmp eq ptr %1, null
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %.sroa.04.0.copyload = load i64, ptr %1, align 8
  %.sroa.5.0..sroa.0.0.1.sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.5.0.copyload = load i64, ptr %.sroa.5.0..sroa.0.0.1.sroa_idx, align 8
  %.sroa.6.0..sroa.0.0.1.sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.sroa.6.0.copyload = load i64, ptr %.sroa.6.0..sroa.0.0.1.sroa_idx, align 8
  store i64 0, ptr %1, align 8
  %i.c = trunc nuw i64 %.sroa.04.0.copyload to i1
  br i1 %i.c, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c
  %i.d = tail call { i64, i64 } @_RNvNtNtNtCsaL1QbXo9JQH_3std3sys6random5linux19hashmap_random_keys() ; 2 uses
  %i.e = extractvalue { i64, i64 } %i.d, 0
  %i.f = extractvalue { i64, i64 } %i.d, 1
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d
  %.sroa.3.0 = phi i64 [ %i.f, %bb.d ], [ %.sroa.6.0.copyload, %bb.c ]
  %.sroa.03.0 = phi i64 [ %i.e, %bb.d ], [ %.sroa.5.0.copyload, %bb.c ]
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.03.0, ptr %0, align 8
  store i64 %.sroa.3.0, ptr %i.g, align 8
  store i8 1, ptr %i.a, align 8
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.a
  ret ptr %0
}

; Function Attrs: nonlazybind uwtable
define hidden { i64, i64 } @_RINvMs2_NtNtCsaL1QbXo9JQH_3std6thread5localINtB6_8LocalKeyINtNtCs3oUPovFnLWP_4core4cell4CellTyyEEE4withNCNvMNtNtBa_4hash6randomNtB1I_11RandomState3new0B21_ECsaglNHct1YhZ_12fish_gettext(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %.val = load ptr, ptr %0, align 8, !nonnull !4, !noundef !4
  %i.a = tail call noundef ptr %.val(ptr noalias nofree noundef align 8 dereferenceable_or_null(24) null), !noalias !13, !inline_history !12 ; 4 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtNtCsaL1QbXo9JQH_3std6thread5local18panic_access_error(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1) #18
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.c = load i64, ptr %i.a, align 8, !noalias !13, !noundef !4 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.e = load i64, ptr %i.d, align 8, !noalias !13, !noundef !4
  %i.f = add i64 %i.c, 1
  store i64 %i.f, ptr %i.a, align 8, !noalias !13
  %i.g = insertvalue { i64, i64 } poison, i64 %i.c, 0
  %i.h = insertvalue { i64, i64 } %i.g, i64 %i.e, 1
  ret { i64, i64 } %i.h
}

; Function Attrs: nonlazybind uwtable
define hidden { ptr, ptr } @_RINvMs3_NtCs5HGUHib7p01_3phf3mapINtB6_3MapNtCslSwhfOFuxKz_17fish_localization8LanguageRIBv_ReB1r_EE9get_entryBE_ECsaglNHct1YhZ_12fish_gettext(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(40) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %1) unnamed_addr #1 {
bb.a:
  %i.a = alloca [72 x i8], align 8                ; 11 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load i64, ptr %i.b, align 8, !noundef !4 ; 4 uses
  %i.d = icmp eq i64 %i.c, 0
  br i1 %i.d, label %.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.val = load i64, ptr %i.e, align 8, !noundef !4 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !23
  store i64 8317987319222330741, ptr %i.a, align 8, !noalias !23
  %.sroa.3.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 7816392313619706465, ptr %.sroa.3.0..sroa_idx.i, align 8, !noalias !23
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.f = insertelement <2 x i64> poison, i64 %.val, i64 0
  %i.g = shufflevector <2 x i64> %i.f, <2 x i64> poison, <2 x i32> zeroinitializer
  %i.h = xor <2 x i64> %i.g, <i64 7237128888997146499, i64 8387220255154660723>
  store <2 x i64> %i.h, ptr %.sroa.4.0..sroa_idx.i, align 8, !noalias !23
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store i64 0, ptr %.sroa.6.0..sroa_idx.i, align 8, !noalias !23
  %.sroa.9.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  store i64 %.val, ptr %.sroa.9.0..sroa_idx.i, align 8, !noalias !23
  %.sroa.12.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 48 ; 2 uses
  %.sroa.14.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 56
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.12.0..sroa_idx.i, i8 0, i64 24, i1 false), !noalias !23
  call void @_RINvXs2_CslSwhfOFuxKz_17fish_localizationNtB6_8LanguageNtCs77aWKNvxMmo_10phf_shared7PhfHash8phf_hashNtNtCs4gXUGq9oE06_9siphasher6sip12811SipHasher13ECsaglNHct1YhZ_12fish_gettext(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.a), !noalias !24
  %i.i = load i64, ptr %.sroa.12.0..sroa_idx.i, align 8, !noalias !23, !noundef !4
  %i.j = load i64, ptr %.sroa.14.0..sroa_idx.i, align 8, !noalias !23, !noundef !4
  %i.k = call fastcc { i64, i64 } @_RNvMs8_NtCs4gXUGq9oE06_9siphasher6sip128INtB5_6HasherNtB5_11Sip13RoundsE20finish128_with_stateCsaglNHct1YhZ_12fish_gettext(ptr noalias nofree noundef align 8 captures(address) dereferenceable(32) %i.a, i64 noundef %i.i, i64 noundef %i.j) #19, !noalias !23 ; 2 uses
  %i.l = extractvalue { i64, i64 } %i.k, 0        ; 2 uses
  %i.m = extractvalue { i64, i64 } %i.k, 1
  %i.n = trunc i64 %i.l to i32
  %i.o = trunc i64 %i.m to i32
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !23
  %i.p = load ptr, ptr %0, align 8, !nonnull !4, !align !5, !noundef !4
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.r = load i64, ptr %i.q, align 8, !noundef !4 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !25)
  %i.s = trunc i64 %i.c to i32                    ; 2 uses
  %i.t = icmp eq i32 %i.s, 0
  br i1 %i.t, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.u = lshr i64 %i.l, 32
  %i.v = trunc nuw i64 %i.u to i32
  %i.w = urem i32 %i.v, %i.s
  %i.x = zext i32 %i.w to i64                     ; 3 uses
  %i.y = icmp samesign ugt i64 %i.c, %i.x
  br i1 %i.y, label %bb.e, label %bb.f

bb.d:                                             ; preds = %bb.b
  call void @_RNvNtNtCs3oUPovFnLWP_4core9panicking11panic_const23panic_const_rem_by_zero(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @5) #18, !noalias !26
  unreachable

bb.e:                                             ; preds = %bb.c
  %i.z = trunc i64 %i.r to i32                    ; 2 uses
  %i.aa = icmp eq i32 %i.z, 0
  br i1 %i.aa, label %bb.g, label %_RNvCs77aWKNvxMmo_10phf_shared9get_index.exit

bb.f:                                             ; preds = %bb.c
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking18panic_bounds_check(i64 noundef %i.x, i64 noundef range(i64 0, 1152921504606846976) %i.c, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @6) #18, !noalias !26
  unreachable

bb.g:                                             ; preds = %bb.e
  call void @_RNvNtNtCs3oUPovFnLWP_4core9panicking11panic_const23panic_const_rem_by_zero(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @7) #18, !noalias !26
  unreachable

_RNvCs77aWKNvxMmo_10phf_shared9get_index.exit:    ; preds = %bb.e
  %i.ab = getelementptr inbounds nuw [8 x i8], ptr %i.p, i64 %i.x ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 4
  %i.ad = load i32, ptr %i.ac, align 4, !alias.scope !25, !noundef !4
  %i.ae = load i32, ptr %i.ab, align 4, !alias.scope !25, !noundef !4
  %i.af = mul i32 %i.ae, %i.n
  %i.ag = add i32 %i.ad, %i.o
  %i.ah = add i32 %i.ag, %i.af
  %i.ai = urem i32 %i.ah, %i.z
  %i.aj = zext i32 %i.ai to i64                   ; 3 uses
  %i.ak = icmp ugt i64 %i.r, %i.aj
  br i1 %i.ak, label %bb.h, label %bb.i

bb.h:                                             ; preds = %_RNvCs77aWKNvxMmo_10phf_shared9get_index.exit
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.am = load ptr, ptr %i.al, align 8, !nonnull !4, !align !6, !noundef !4
  %i.an = getelementptr inbounds nuw [24 x i8], ptr %i.am, i64 %i.aj ; 4 uses
  %i.ao = getelementptr i8, ptr %i.an, i64 8
  %.val3 = load i64, ptr %i.ao, align 8, !noundef !4 ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val5 = load i64, ptr %i.ap, align 8, !noundef !4
  %i.aq = icmp eq i64 %.val3, %.val5
  br i1 %i.aq, label %_RNvXsc_CslSwhfOFuxKz_17fish_localizationNtB5_8LanguageNtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eq.exit, label %.thread

_RNvXsc_CslSwhfOFuxKz_17fish_localizationNtB5_8LanguageNtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eq.exit: ; preds = %bb.h
  %.val4 = load ptr, ptr %1, align 8, !nonnull !4, !noundef !4
  %.val2 = load ptr, ptr %i.an, align 8, !nonnull !4, !noundef !4
  %bcmp.i = call i32 @bcmp(ptr nonnull readonly %.val2, ptr nonnull readonly %.val4, i64 %.val3), !alias.scope !27
  %bcmp.i.fr = freeze i32 %bcmp.i
  %i.ar = icmp eq i32 %bcmp.i.fr, 0
  %i.as = getelementptr inbounds nuw i8, ptr %i.an, i64 16
  %spec.select = select i1 %i.ar, ptr %i.an, ptr null
  br label %.thread

bb.i:                                             ; preds = %_RNvCs77aWKNvxMmo_10phf_shared9get_index.exit
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking18panic_bounds_check(i64 noundef %i.aj, i64 noundef %i.r, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @3) #18
  unreachable

.thread:                                          ; preds = %_RNvXsc_CslSwhfOFuxKz_17fish_localizationNtB5_8LanguageNtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eq.exit, %bb.h, %bb.a
  %.sroa.4.1 = phi ptr [ undef, %bb.a ], [ undef, %bb.h ], [ %i.as, %_RNvXsc_CslSwhfOFuxKz_17fish_localizationNtB5_8LanguageNtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eq.exit ]
  %.sroa.0.1 = phi ptr [ null, %bb.a ], [ null, %bb.h ], [ %spec.select, %_RNvXsc_CslSwhfOFuxKz_17fish_localizationNtB5_8LanguageNtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eq.exit ]
  %i.at = insertvalue { ptr, ptr } poison, ptr %.sroa.0.1, 0
  %i.au = insertvalue { ptr, ptr } %i.at, ptr %.sroa.4.1, 1
  ret { ptr, ptr } %i.au
}

; Function Attrs: nonlazybind uwtable
define hidden { ptr, ptr } @_RINvMs3_NtCs5HGUHib7p01_3phf3mapINtB6_3MapReBE_E9get_entryeECsaglNHct1YhZ_12fish_gettext(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(40) %0, ptr noalias nofree noundef nonnull readonly captures(none) %1, i64 noundef %2) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 7 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load i64, ptr %i.b, align 8, !noundef !4 ; 4 uses
  %i.d = icmp eq i64 %i.c, 0
  br i1 %i.d, label %.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.val = load i64, ptr %i.e, align 8, !noundef !4 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !45)
  %i.f = xor i64 %.val, 7237128888997146499       ; 2 uses
  %i.g = xor i64 %.val, 8387220255154660723       ; 2 uses
  %i.h = and i64 %2, 7                            ; 3 uses
  %i.i = and i64 %2, -8                           ; 5 uses
  %.not.i = icmp eq i64 %i.i, 0
  br i1 %.not.i, label %._crit_edge.i.i.i.i, label %.lr.ph.i.i.i.i

._crit_edge.i.i.i.i:                              ; preds = %.lr.ph.i.i.i.i, %bb.b
  %.sroa.18.1.i = phi i64 [ %i.g, %bb.b ], [ %i.at, %.lr.ph.i.i.i.i ]
  %.sroa.13.1.i = phi i64 [ %i.f, %bb.b ], [ %i.aw, %.lr.ph.i.i.i.i ]
  %.sroa.8.1.i = phi i64 [ 7816392313619706465, %bb.b ], [ %i.ax, %.lr.ph.i.i.i.i ]
  %.sroa.0.1.i = phi i64 [ 8317987319222330741, %bb.b ], [ %i.ay, %.lr.ph.i.i.i.i ]
  %i.j = icmp samesign ugt i64 %i.h, 3
  br i1 %i.j, label %bb.c, label %bb.d

bb.c:                                             ; preds = %._crit_edge.i.i.i.i
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 %i.i
  %.sroa.014.0.copyload.i20.i.i.i.i = load i32, ptr %i.k, align 1, !alias.scope !46
  %i.l = zext i32 %.sroa.014.0.copyload.i20.i.i.i.i to i64
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %._crit_edge.i.i.i.i
  %.sroa.03.0.i14.i.i.i.i = phi i64 [ 4, %bb.c ], [ 0, %._crit_edge.i.i.i.i ] ; 5 uses
  %.sroa.0.0.i15.i.i.i.i = phi i64 [ %i.l, %bb.c ], [ 0, %._crit_edge.i.i.i.i ] ; 2 uses
  %i.m = or disjoint i64 %.sroa.03.0.i14.i.i.i.i, 1
  %i.n = icmp samesign ult i64 %i.m, %i.h
  br i1 %i.n, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.f, %bb.d
  %.sroa.03.1.i16.i.i.i.i = phi i64 [ %i.t, %bb.f ], [ %.sroa.03.0.i14.i.i.i.i, %bb.d ] ; 3 uses
  %.sroa.0.1.i17.i.i.i.i = phi i64 [ %i.v, %bb.f ], [ %.sroa.0.0.i15.i.i.i.i, %bb.d ] ; 2 uses
  %i.o = icmp samesign ult i64 %.sroa.03.1.i16.i.i.i.i, %i.h
  br i1 %i.o, label %bb.g, label %_RINvCs77aWKNvxMmo_10phf_shared4hasheECsaglNHct1YhZ_12fish_gettext.exit

bb.f:                                             ; preds = %bb.d
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 %.sroa.03.0.i14.i.i.i.i
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 %i.i
  %.sroa.015.0.copyload.i19.i.i.i.i = load i16, ptr %i.q, align 1, !alias.scope !46
  %i.r = zext i16 %.sroa.015.0.copyload.i19.i.i.i.i to i64
  %i.s = shl nuw nsw i64 %.sroa.03.0.i14.i.i.i.i, 3
  %i.t = or disjoint i64 %.sroa.03.0.i14.i.i.i.i, 2
  %i.u = shl nuw nsw i64 %i.r, %i.s
  %i.v = or i64 %i.u, %.sroa.0.0.i15.i.i.i.i
  br label %bb.e

bb.g:                                             ; preds = %bb.e
  %i.w = add nuw i64 %.sroa.03.1.i16.i.i.i.i, %i.i ; 2 uses
  %i.x = icmp ult i64 %i.w, %2
  tail call void @llvm.assume(i1 %i.x)
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 %i.w
  %i.z = load i8, ptr %i.y, align 1, !alias.scope !46, !noundef !4
  %i.aa = zext i8 %i.z to i64
  %i.ab = shl nuw nsw i64 %.sroa.03.1.i16.i.i.i.i, 3
  %i.ac = shl nuw nsw i64 %i.aa, %i.ab
  %i.ad = or i64 %i.ac, %.sroa.0.1.i17.i.i.i.i
  br label %_RINvCs77aWKNvxMmo_10phf_shared4hasheECsaglNHct1YhZ_12fish_gettext.exit

.lr.ph.i.i.i.i:                                   ; preds = %bb.b, %.lr.ph.i.i.i.i
  %i.ae = phi i64 [ %i.ax, %.lr.ph.i.i.i.i ], [ 7816392313619706465, %bb.b ]
  %i.af = phi i64 [ %i.aw, %.lr.ph.i.i.i.i ], [ %i.f, %bb.b ] ; 3 uses
  %i.ag = phi i64 [ %i.at, %.lr.ph.i.i.i.i ], [ %i.g, %bb.b ]
  %.sroa.0.122.i.i.i.i = phi i64 [ %i.az, %.lr.ph.i.i.i.i ], [ 0, %bb.b ] ; 2 uses
  %i.ah = phi i64 [ %i.ay, %.lr.ph.i.i.i.i ], [ 8317987319222330741, %bb.b ]
  %i.ai = getelementptr inbounds nuw i8, ptr %1, i64 %.sroa.0.122.i.i.i.i
  %.sroa.07.0.copyload.i.i.i.i = load i64, ptr %i.ai, align 1, !alias.scope !47 ; 2 uses
  %i.aj = xor i64 %.sroa.07.0.copyload.i.i.i.i, %i.ag ; 3 uses
  %i.ak = add i64 %i.ah, %i.af                    ; 3 uses
  %i.al = tail call noundef i64 @llvm.fshl.i64(i64 %i.af, i64 %i.af, i64 13)
  %i.am = xor i64 %i.ak, %i.al                    ; 3 uses
  %i.an = tail call noundef i64 @llvm.fshl.i64(i64 %i.ak, i64 %i.ak, i64 32)
  %i.ao = add i64 %i.aj, %i.ae                    ; 2 uses
  %i.ap = tail call noundef i64 @llvm.fshl.i64(i64 %i.aj, i64 %i.aj, i64 16)
  %i.aq = xor i64 %i.ao, %i.ap                    ; 3 uses
  %i.ar = add i64 %i.aq, %i.an                    ; 2 uses
  %i.as = tail call noundef i64 @llvm.fshl.i64(i64 %i.aq, i64 %i.aq, i64 21)
  %i.at = xor i64 %i.as, %i.ar                    ; 2 uses
  %i.au = add i64 %i.ao, %i.am                    ; 3 uses
  %i.av = tail call noundef i64 @llvm.fshl.i64(i64 %i.am, i64 %i.am, i64 17)
  %i.aw = xor i64 %i.au, %i.av                    ; 2 uses
  %i.ax = tail call noundef i64 @llvm.fshl.i64(i64 %i.au, i64 %i.au, i64 32) ; 2 uses
  %i.ay = xor i64 %i.ar, %.sroa.07.0.copyload.i.i.i.i ; 2 uses
  %i.az = add nuw i64 %.sroa.0.122.i.i.i.i, 8     ; 2 uses
  %i.ba = icmp ult i64 %i.az, %i.i
  br i1 %i.ba, label %.lr.ph.i.i.i.i, label %._crit_edge.i.i.i.i

_RINvCs77aWKNvxMmo_10phf_shared4hasheECsaglNHct1YhZ_12fish_gettext.exit: ; preds = %bb.e, %bb.g
  %.sroa.0.2.i18.i.i.i.i = phi i64 [ %i.ad, %bb.g ], [ %.sroa.0.1.i17.i.i.i.i, %bb.e ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !48
  store i64 %.sroa.0.1.i, ptr %i.a, align 8, !noalias !48
  %.sroa.8.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 %.sroa.8.1.i, ptr %.sroa.8.0..sroa_idx.i, align 8, !noalias !48
  %.sroa.13.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i64 %.sroa.13.1.i, ptr %.sroa.13.0..sroa_idx.i, align 8, !noalias !48
  %.sroa.18.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store i64 %.sroa.18.1.i, ptr %.sroa.18.0..sroa_idx.i, align 8, !noalias !48
  %i.bb = call fastcc { i64, i64 } @_RNvMs8_NtCs4gXUGq9oE06_9siphasher6sip128INtB5_6HasherNtB5_11Sip13RoundsE20finish128_with_stateCsaglNHct1YhZ_12fish_gettext(ptr noalias nofree noundef align 8 captures(address) dereferenceable(32) %i.a, i64 noundef %2, i64 noundef %.sroa.0.2.i18.i.i.i.i) #19, !noalias !48 ; 2 uses
  %i.bc = extractvalue { i64, i64 } %i.bb, 0      ; 2 uses
  %i.bd = extractvalue { i64, i64 } %i.bb, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !48
  %i.be = trunc i64 %i.bc to i32
  %i.bf = trunc i64 %i.bd to i32
end_hunk_0

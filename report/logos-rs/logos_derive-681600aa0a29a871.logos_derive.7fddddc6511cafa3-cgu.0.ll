Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/logos-rs/original/logos_derive-681600aa0a29a871.logos_derive.7fddddc6511cafa3-cgu.0?download=true
inline.NumInlined: 61
inline.NumDeleted: 41
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@_RNvNCNKNvNtNtNtCseSCJ3UB48O9_10proc_macro6bridge6client5state12BRIDGE_STATE0s_023___RUST_STD_INTERNAL_VAL = external thread_local local_unnamed_addr global ptr
@0 = private unnamed_addr constant [24 x i8] c"logos-derive/src/lib.rs\00", align 1
@1 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"\17\00\00\00\00\00\00\00\05\00\00\00#\00\00\00" }>, align 8
@2 = private unnamed_addr constant [85 x i8] c"/rustc/bff8e12ff5e6bcd53dfb1dbccdcec80a60a856ed/library/proc_macro/src/bridge/rpc.rs\00", align 1
@3 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @2, [16 x i8] c"T\00\00\00\00\00\00\00\B9\00\00\00&\00\00\00" }>, align 8
@4 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @2, [16 x i8] c"T\00\00\00\00\00\00\00v\00\00\00\01\00\00\00" }>, align 8
@5 = private unnamed_addr constant ptr @_RINvNvNtNtCseSCJ3UB48O9_10proc_macro6bridge14selfless_reify31reify_to_extern_c_fn_hrt_bridge7wrapperNtNtB6_6buffer6BufferNCINvMsg_NtB6_6clientNtB24_6Client7expand1NvCsaYD8yEaBVbr_12logos_derive5logosE0EB2D_, align 8
@__rustc_proc_macro_decls_7fddddc6511cafa3__ = constant <{ ptr, [8 x i8] }> <{ ptr @5, [8 x i8] c"\01\00\00\00\00\00\00\00" }>, align 8
@llvm.used = appending global [1 x ptr] [ptr @__rustc_proc_macro_decls_7fddddc6511cafa3__], section "llvm.metadata"

; Function Attrs: nounwind nonlazybind uwtable
define internal void @_RINvNvNtNtCseSCJ3UB48O9_10proc_macro6bridge14selfless_reify31reify_to_extern_c_fn_hrt_bridge7wrapperNtNtB6_6buffer6BufferNCINvMsg_NtB6_6clientNtB24_6Client7expand1NvCsaYD8yEaBVbr_12logos_derive5logosE0EB2D_(ptr nofree writeonly sret([40 x i8]) align 8 captures(none) %0, ptr nofree readonly byval([64 x i8]) align 8 captures(none) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [40 x i8], align 8                ; 5 uses
  %i.b = alloca [40 x i8], align 8                ; 5 uses
  %i.c = alloca [32 x i8], align 8                ; 4 uses
  %i.d = alloca [32 x i8], align 8                ; 4 uses
  %i.e = alloca [8 x i8], align 8                 ; 5 uses
  %i.f = alloca [4 x i8], align 4                 ; 5 uses
  %i.g = alloca [4 x i8], align 4                 ; 5 uses
  %i.h = alloca [4 x i8], align 4                 ; 5 uses
  %i.i = alloca [4 x i8], align 4                 ; 5 uses
  %i.j = alloca [40 x i8], align 8                ; 4 uses
  %i.k = alloca [80 x i8], align 8                ; 12 uses
  %i.l = alloca [40 x i8], align 8                ; 5 uses
  %i.m = alloca [40 x i8], align 8                ; 5 uses
  %i.n = alloca [40 x i8], align 8                ; 4 uses
  %i.o = alloca [40 x i8], align 8                ; 5 uses
  %i.p = alloca [40 x i8], align 8                ; 5 uses
  %i.q = alloca [40 x i8], align 8                ; 4 uses
  %i.r = alloca [40 x i8], align 8                ; 5 uses
  %i.s = alloca [40 x i8], align 8                ; 5 uses
  %i.t = alloca [40 x i8], align 8                ; 4 uses
  %i.u = alloca [40 x i8], align 8                ; 5 uses
  %i.v = alloca [40 x i8], align 8                ; 5 uses
  %i.w = alloca [40 x i8], align 8                ; 4 uses
  %i.x = alloca [40 x i8], align 8                ; 5 uses
  %i.y = alloca [40 x i8], align 8                ; 5 uses
  %i.z = alloca [40 x i8], align 8                ; 4 uses
  %i.aa = alloca [40 x i8], align 8               ; 5 uses
  %i.ab = alloca [40 x i8], align 8               ; 5 uses
  %i.ac = alloca [40 x i8], align 8               ; 4 uses
  %i.ad = alloca [40 x i8], align 8               ; 5 uses
  %i.ae = alloca [40 x i8], align 8               ; 5 uses
  %i.af = alloca [40 x i8], align 8               ; 4 uses
  %i.ag = alloca [40 x i8], align 8               ; 5 uses
  %i.ah = alloca [40 x i8], align 8               ; 5 uses
  %i.ai = alloca [40 x i8], align 8               ; 4 uses
  %i.aj = alloca [40 x i8], align 8               ; 5 uses
  %i.ak = alloca [40 x i8], align 8               ; 5 uses
  %i.al = alloca [40 x i8], align 8               ; 4 uses
  %i.am = alloca [40 x i8], align 8               ; 5 uses
  %i.an = alloca [24 x i8], align 8               ; 8 uses
  %.sroa.5.i.i = alloca [12 x i8], align 4        ; 5 uses
  %i.ao = alloca [24 x i8], align 8               ; 6 uses
  %i.ap = alloca [40 x i8], align 8               ; 92 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ap), !noalias !27
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.ap, ptr noundef nonnull align 8 dereferenceable(40) %1, i64 40, i1 false)
  %.sroa.23.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.aq = load <2 x ptr>, ptr %.sroa.23.0..sroa_idx, align 8
  %.sroa.45.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 56
  %.sroa.45.0.copyload = load i8, ptr %.sroa.45.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ao), !noalias !27
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !28
  %i.ar = trunc nuw i8 %.sroa.45.0.copyload to i1
  invoke void @_RNvNtNtCseSCJ3UB48O9_10proc_macro6bridge6client24maybe_install_panic_hook(i1 zeroext %i.ar)
          to label %.noexc23.i.i unwind label %bb.e, !noalias !28

.noexc23.i.i:                                     ; preds = %bb.a
  invoke void @_RNvMs0_NtNtCseSCJ3UB48O9_10proc_macro6bridge6symbolNtB5_6Symbol14invalidate_all()
          to label %.noexc24.i.i unwind label %bb.e, !noalias !28

.noexc24.i.i:                                     ; preds = %.noexc23.i.i
  %i.as = load ptr, ptr %i.ap, align 8, !noalias !28 ; 4 uses
  %i.at = getelementptr inbounds nuw i8, ptr %i.ap, i64 8 ; 5 uses
  %i.au = load i64, ptr %i.at, align 8, !noalias !28 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !29
  store i32 0, ptr %i.i, align 4, !noalias !29
  %i.av = icmp ugt i64 %i.au, 3
  br i1 %i.av, label %_RNvXsf_NtNtCseSCJ3UB48O9_10proc_macro6bridge3rpcmINtB5_6DecodeuE6decodeCsaYD8yEaBVbr_12logos_derive.exit.i.i.i.i.i.i.i.i.i, label %.invoke77.i.i

_RNvXsf_NtNtCseSCJ3UB48O9_10proc_macro6bridge3rpcmINtB5_6DecodeuE6decodeCsaYD8yEaBVbr_12logos_derive.exit.i.i.i.i.i.i.i.i.i: ; preds = %.noexc24.i.i
  invoke void @_RINvNtCskKLDkoKarTP_4core5slice20copy_from_slice_implhECshTL54jFqpHF_11miniz_oxide(ptr nonnull %i.i, i64 4, ptr %i.as, i64 4, ptr nonnull align 8 @4)
          to label %.noexc26.i.i unwind label %bb.e, !noalias !29

.noexc26.i.i:                                     ; preds = %_RNvXsf_NtNtCseSCJ3UB48O9_10proc_macro6bridge3rpcmINtB5_6DecodeuE6decodeCsaYD8yEaBVbr_12logos_derive.exit.i.i.i.i.i.i.i.i.i
  %i.aw = getelementptr inbounds nuw i8, ptr %i.as, i64 4
  %.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i.i = load i32, ptr %i.i, align 4, !noalias !29 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !29
  %.not.i.i.i.i.i.i.i.i.i = icmp eq i32 %.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i.i, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i, label %.invoke.i.i, label %_RNvXs9_NtNtCseSCJ3UB48O9_10proc_macro6bridge6clientNtB5_4SpanINtNtB7_3rpc6DecodeuE6decodeCsaYD8yEaBVbr_12logos_derive.exit.i.i.i.i.i.i.i

_RNvXs9_NtNtCseSCJ3UB48O9_10proc_macro6bridge6clientNtB5_4SpanINtNtB7_3rpc6DecodeuE6decodeCsaYD8yEaBVbr_12logos_derive.exit.i.i.i.i.i.i.i: ; preds = %.noexc26.i.i
  %i.ax = add i64 %i.au, -4                       ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !29
  store i32 0, ptr %i.h, align 4, !noalias !29
  %i.ay = icmp ugt i64 %i.ax, 3
  br i1 %i.ay, label %_RNvXsf_NtNtCseSCJ3UB48O9_10proc_macro6bridge3rpcmINtB5_6DecodeuE6decodeCsaYD8yEaBVbr_12logos_derive.exit.i.i1.i.i.i.i.i.i.i, label %.invoke77.i.i

_RNvXsf_NtNtCseSCJ3UB48O9_10proc_macro6bridge3rpcmINtB5_6DecodeuE6decodeCsaYD8yEaBVbr_12logos_derive.exit.i.i1.i.i.i.i.i.i.i: ; preds = %_RNvXs9_NtNtCseSCJ3UB48O9_10proc_macro6bridge6clientNtB5_4SpanINtNtB7_3rpc6DecodeuE6decodeCsaYD8yEaBVbr_12logos_derive.exit.i.i.i.i.i.i.i
  invoke void @_RINvNtCskKLDkoKarTP_4core5slice20copy_from_slice_implhECshTL54jFqpHF_11miniz_oxide(ptr nonnull %i.h, i64 4, ptr nonnull %i.aw, i64 4, ptr nonnull align 8 @4)
          to label %.noexc29.i.i unwind label %bb.e, !noalias !29

.noexc29.i.i:                                     ; preds = %_RNvXsf_NtNtCseSCJ3UB48O9_10proc_macro6bridge3rpcmINtB5_6DecodeuE6decodeCsaYD8yEaBVbr_12logos_derive.exit.i.i1.i.i.i.i.i.i.i
  %i.az = getelementptr inbounds nuw i8, ptr %i.as, i64 8
  %.sroa.0.0.copyload.i.i.i2.i.i.i.i.i.i.i = load i32, ptr %i.h, align 4, !noalias !29 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !29
  %.not.i.i3.i.i.i.i.i.i.i = icmp eq i32 %.sroa.0.0.copyload.i.i.i2.i.i.i.i.i.i.i, 0
  br i1 %.not.i.i3.i.i.i.i.i.i.i, label %.invoke.i.i, label %_RNvXs9_NtNtCseSCJ3UB48O9_10proc_macro6bridge6clientNtB5_4SpanINtNtB7_3rpc6DecodeuE6decodeCsaYD8yEaBVbr_12logos_derive.exit4.i.i.i.i.i.i.i

_RNvXs9_NtNtCseSCJ3UB48O9_10proc_macro6bridge6clientNtB5_4SpanINtNtB7_3rpc6DecodeuE6decodeCsaYD8yEaBVbr_12logos_derive.exit4.i.i.i.i.i.i.i: ; preds = %.noexc29.i.i
  %i.ba = add i64 %i.au, -8                       ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !29
  store i32 0, ptr %i.g, align 4, !noalias !29
  %i.bb = icmp ugt i64 %i.ba, 3
  br i1 %i.bb, label %_RNvXsf_NtNtCseSCJ3UB48O9_10proc_macro6bridge3rpcmINtB5_6DecodeuE6decodeCsaYD8yEaBVbr_12logos_derive.exit.i.i5.i.i.i.i.i.i.i, label %.invoke77.i.i

_RNvXsf_NtNtCseSCJ3UB48O9_10proc_macro6bridge3rpcmINtB5_6DecodeuE6decodeCsaYD8yEaBVbr_12logos_derive.exit.i.i5.i.i.i.i.i.i.i: ; preds = %_RNvXs9_NtNtCseSCJ3UB48O9_10proc_macro6bridge6clientNtB5_4SpanINtNtB7_3rpc6DecodeuE6decodeCsaYD8yEaBVbr_12logos_derive.exit4.i.i.i.i.i.i.i
  invoke void @_RINvNtCskKLDkoKarTP_4core5slice20copy_from_slice_implhECshTL54jFqpHF_11miniz_oxide(ptr nonnull %i.g, i64 4, ptr nonnull %i.az, i64 4, ptr nonnull align 8 @4)
          to label %.noexc32.i.i unwind label %bb.e, !noalias !29

.noexc32.i.i:                                     ; preds = %_RNvXsf_NtNtCseSCJ3UB48O9_10proc_macro6bridge3rpcmINtB5_6DecodeuE6decodeCsaYD8yEaBVbr_12logos_derive.exit.i.i5.i.i.i.i.i.i.i
  %i.bc = getelementptr inbounds nuw i8, ptr %i.as, i64 12
  %.sroa.0.0.copyload.i.i.i6.i.i.i.i.i.i.i = load i32, ptr %i.g, align 4, !noalias !29 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !29
  %.not.i.i7.i.i.i.i.i.i.i = icmp eq i32 %.sroa.0.0.copyload.i.i.i6.i.i.i.i.i.i.i, 0
  br i1 %.not.i.i7.i.i.i.i.i.i.i, label %.invoke.i.i, label %_RNvXs15_NtCseSCJ3UB48O9_10proc_macro6bridgeINtB6_11ExpnGlobalsNtNtB6_6client4SpanEINtNtB6_3rpc6DecodeuE6decodeCsaYD8yEaBVbr_12logos_derive.exit.i.i.i.i.i.i

_RNvXs15_NtCseSCJ3UB48O9_10proc_macro6bridgeINtB6_11ExpnGlobalsNtNtB6_6client4SpanEINtNtB6_3rpc6DecodeuE6decodeCsaYD8yEaBVbr_12logos_derive.exit.i.i.i.i.i.i: ; preds = %.noexc32.i.i
  %i.bd = add i64 %i.au, -12                      ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !30
  store i32 0, ptr %i.f, align 4, !noalias !30
  %i.be = icmp ugt i64 %i.bd, 3
  br i1 %i.be, label %_RNvXsf_NtNtCseSCJ3UB48O9_10proc_macro6bridge3rpcmINtB5_6DecodeuE6decodeCsaYD8yEaBVbr_12logos_derive.exit.i.i.i.i.i.i.i.i, label %.invoke77.i.i

.invoke77.i.i:                                    ; preds = %_RNvXs15_NtCseSCJ3UB48O9_10proc_macro6bridgeINtB6_11ExpnGlobalsNtNtB6_6client4SpanEINtNtB6_3rpc6DecodeuE6decodeCsaYD8yEaBVbr_12logos_derive.exit.i.i.i.i.i.i, %_RNvXs9_NtNtCseSCJ3UB48O9_10proc_macro6bridge6clientNtB5_4SpanINtNtB7_3rpc6DecodeuE6decodeCsaYD8yEaBVbr_12logos_derive.exit4.i.i.i.i.i.i.i, %_RNvXs9_NtNtCseSCJ3UB48O9_10proc_macro6bridge6clientNtB5_4SpanINtNtB7_3rpc6DecodeuE6decodeCsaYD8yEaBVbr_12logos_derive.exit.i.i.i.i.i.i.i, %.noexc24.i.i
  %i.bf = phi i64 [ %i.ba, %_RNvXs9_NtNtCseSCJ3UB48O9_10proc_macro6bridge6clientNtB5_4SpanINtNtB7_3rpc6DecodeuE6decodeCsaYD8yEaBVbr_12logos_derive.exit4.i.i.i.i.i.i.i ], [ %i.ax, %_RNvXs9_NtNtCseSCJ3UB48O9_10proc_macro6bridge6clientNtB5_4SpanINtNtB7_3rpc6DecodeuE6decodeCsaYD8yEaBVbr_12logos_derive.exit.i.i.i.i.i.i.i ], [ %i.au, %.noexc24.i.i ], [ %i.bd, %_RNvXs15_NtCseSCJ3UB48O9_10proc_macro6bridgeINtB6_11ExpnGlobalsNtNtB6_6client4SpanEINtNtB6_3rpc6DecodeuE6decodeCsaYD8yEaBVbr_12logos_derive.exit.i.i.i.i.i.i ]
  invoke void @_RNvNtNtCskKLDkoKarTP_4core5slice5index16slice_index_fail(i64 0, i64 4, i64 %i.bf, ptr nonnull align 8 @4) #9
          to label %.cont78.i.i unwind label %bb.e, !noalias !30

.cont78.i.i:                                      ; preds = %.invoke77.i.i
  unreachable

_RNvXsf_NtNtCseSCJ3UB48O9_10proc_macro6bridge3rpcmINtB5_6DecodeuE6decodeCsaYD8yEaBVbr_12logos_derive.exit.i.i.i.i.i.i.i.i: ; preds = %_RNvXs15_NtCseSCJ3UB48O9_10proc_macro6bridgeINtB6_11ExpnGlobalsNtNtB6_6client4SpanEINtNtB6_3rpc6DecodeuE6decodeCsaYD8yEaBVbr_12logos_derive.exit.i.i.i.i.i.i
  invoke void @_RINvNtCskKLDkoKarTP_4core5slice20copy_from_slice_implhECshTL54jFqpHF_11miniz_oxide(ptr nonnull %i.f, i64 4, ptr nonnull %i.bc, i64 4, ptr nonnull align 8 @4)
          to label %.noexc35.i.i unwind label %bb.e, !noalias !30

.noexc35.i.i:                                     ; preds = %_RNvXsf_NtNtCseSCJ3UB48O9_10proc_macro6bridge3rpcmINtB5_6DecodeuE6decodeCsaYD8yEaBVbr_12logos_derive.exit.i.i.i.i.i.i.i.i
  %.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i = load i32, ptr %i.f, align 4, !noalias !30 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !30
  %.not.i.i.i.i.i.i.i.i = icmp eq i32 %.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i, 0
  br i1 %.not.i.i.i.i.i.i.i.i, label %.invoke.i.i, label %_RNvXs7_NtNtCseSCJ3UB48O9_10proc_macro6bridge3rpcTINtB7_11ExpnGlobalsNtNtB7_6client4SpanENtB9_11TokenStreamEINtB5_6DecodeuE6decodeCsaYD8yEaBVbr_12logos_derive.exit.i.i.i.i.i

.invoke.i.i:                                      ; preds = %.noexc35.i.i, %.noexc32.i.i, %.noexc29.i.i, %.noexc26.i.i
  invoke void @_RNvNtCskKLDkoKarTP_4core6option13unwrap_failed(ptr nonnull align 8 @3) #9
          to label %.cont.i.i unwind label %bb.e, !noalias !30

.cont.i.i:                                        ; preds = %.invoke.i.i
  unreachable

_RNvXs7_NtNtCseSCJ3UB48O9_10proc_macro6bridge3rpcTINtB7_11ExpnGlobalsNtNtB7_6client4SpanENtB9_11TokenStreamEINtB5_6DecodeuE6decodeCsaYD8yEaBVbr_12logos_derive.exit.i.i.i.i.i: ; preds = %.noexc35.i.i
  %.sroa.310.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.k, i64 24 ; 4 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.310.0..sroa_idx.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(40) %i.ap, i64 40, i1 false), !noalias !28
  store ptr inttoptr (i64 1 to ptr), ptr %i.ap, align 8, !noalias !28
  %.sroa.46.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ap, i64 24 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.at, i8 0, i64 16, i1 false), !noalias !28
  store ptr @_RNvNvXs4_NtNtCseSCJ3UB48O9_10proc_macro6bridge6bufferNtB7_6BufferINtNtCskKLDkoKarTP_4core7convert4FromINtNtCsexYYUdYSQU6_5alloc3vec3VechEE4from7reserve, ptr %.sroa.46.0..sroa_idx.i.i.i.i.i, align 8, !noalias !28
  %.sroa.57.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ap, i64 32 ; 2 uses
  store ptr @_RNvNvXs4_NtNtCseSCJ3UB48O9_10proc_macro6bridge6bufferNtB7_6BufferINtNtCskKLDkoKarTP_4core7convert4FromINtNtCsexYYUdYSQU6_5alloc3vec3VechEE4from4drop, ptr %.sroa.57.0..sroa_idx.i.i.i.i.i, align 8, !noalias !28
  store i64 0, ptr %i.k, align 8, !noalias !28
  %i.bg = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  store <2 x ptr> %i.aq, ptr %i.bg, align 8, !noalias !28
  %.sroa.411.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.k, i64 64
  store i32 %.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i.i, ptr %.sroa.411.0..sroa_idx.i.i.i.i.i, align 8, !noalias !28
  %.sroa.411.sroa.2.0..sroa.411.0..sroa_idx.sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.k, i64 68
  store i32 %.sroa.0.0.copyload.i.i.i2.i.i.i.i.i.i.i, ptr %.sroa.411.sroa.2.0..sroa.411.0..sroa_idx.sroa_idx.i.i.i.i.i, align 4, !noalias !28
  %.sroa.411.sroa.3.0..sroa.411.0..sroa_idx.sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.k, i64 72
  store i32 %.sroa.0.0.copyload.i.i.i6.i.i.i.i.i.i.i, ptr %.sroa.411.sroa.3.0..sroa.411.0..sroa_idx.sroa_idx.i.i.i.i.i, align 8, !noalias !28
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !28
  %i.bh = call nonnull align 8 ptr @llvm.threadlocal.address.p0(ptr @_RNvNCNKNvNtNtNtCseSCJ3UB48O9_10proc_macro6bridge6client5state12BRIDGE_STATE0s_023___RUST_STD_INTERNAL_VAL) ; 2 uses
  %i.bi = load ptr, ptr %i.bh, align 8, !noalias !28
  store ptr %i.k, ptr %i.bh, align 8, !noalias !28
  store ptr %i.bi, ptr %i.e, align 8, !noalias !28
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !28
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !28
  invoke void @_RNvXs1_NtCskKLDkoKarTP_4core7convertNtCseSCJ3UB48O9_10proc_macro11TokenStreamINtB5_4IntoNtCsgSMwPvzVUxY_11proc_macro211TokenStreamE4intoCshx33xqnyVJN_3syn(ptr nonnull sret([32 x i8]) align 8 %i.c, i32 %.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i, ptr nonnull align 8 @1) #10
          to label %.noexc.i.i.i.i.i.i unwind label %bb.b, !noalias !28

.noexc.i.i.i.i.i.i:                               ; preds = %_RNvXs7_NtNtCseSCJ3UB48O9_10proc_macro6bridge3rpcTINtB7_11ExpnGlobalsNtNtB7_6client4SpanENtB9_11TokenStreamEINtB5_6DecodeuE6decodeCsaYD8yEaBVbr_12logos_derive.exit.i.i.i.i.i
  invoke void @_RNvCs2SM5xCHwwDm_13logos_codegen8generate(ptr nonnull sret([32 x i8]) align 8 %i.d, ptr nonnull align 8 %i.c)
          to label %.noexc3.i.i.i.i.i.i unwind label %bb.b, !noalias !28

.noexc3.i.i.i.i.i.i:                              ; preds = %.noexc.i.i.i.i.i.i
  %i.bj = invoke i32 @_RNvXs2_CsgSMwPvzVUxY_11proc_macro2NtCseSCJ3UB48O9_10proc_macro11TokenStreamINtNtCskKLDkoKarTP_4core7convert4FromNtB5_11TokenStreamE4from(ptr nonnull align 8 %i.d)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNvNtNtNtCseSCJ3UB48O9_10proc_macro6bridge6client5state3set13RestoreOnDropECsaYD8yEaBVbr_12logos_derive.exit7.i.i.i.i.i.i unwind label %bb.b, !noalias !28

bb.b:                                             ; preds = %.noexc3.i.i.i.i.i.i, %.noexc.i.i.i.i.i.i, %_RNvXs7_NtNtCseSCJ3UB48O9_10proc_macro6bridge3rpcTINtB7_11ExpnGlobalsNtNtB7_6client4SpanENtB9_11TokenStreamEINtB5_6DecodeuE6decodeCsaYD8yEaBVbr_12logos_derive.exit.i.i.i.i.i
  %i.bk = landingpad { ptr, i32 }
          cleanup
          catch ptr null
  invoke void @_RNvXNvNtNtNtCseSCJ3UB48O9_10proc_macro6bridge6client5state3setNtB2_13RestoreOnDropNtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4drop(ptr nonnull align 8 %i.e)
          to label %.thread.i.i.i.i.i unwind label %bb.c, !noalias !28

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNvNtNtNtCseSCJ3UB48O9_10proc_macro6bridge6client5state3set13RestoreOnDropECsaYD8yEaBVbr_12logos_derive.exit7.i.i.i.i.i.i: ; preds = %.noexc3.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !28
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !28
  invoke void @_RNvXNvNtNtNtCseSCJ3UB48O9_10proc_macro6bridge6client5state3setNtB2_13RestoreOnDropNtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4drop(ptr nonnull align 8 %i.e)
          to label %.thread60.i.i unwind label %bb.d, !noalias !28

bb.c:                                             ; preds = %bb.b
  %i.bl = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #11, !noalias !28
  unreachable

bb.d:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNvNtNtNtCseSCJ3UB48O9_10proc_macro6bridge6client5state3set13RestoreOnDropECsaYD8yEaBVbr_12logos_derive.exit7.i.i.i.i.i.i
  %i.bm = landingpad { ptr, i32 }
          cleanup
          catch ptr null
  br label %.thread.i.i.i.i.i

.thread.i.i.i.i.i:                                ; preds = %bb.d, %bb.b
  %eh.lpad-body.i.i.i.i.i = phi { ptr, i32 } [ %i.bm, %bb.d ], [ %i.bk, %bb.b ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !28
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.a, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.310.0..sroa_idx.i.i.i.i.i, i64 40, i1 false), !noalias !28
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.310.0..sroa_idx.i.i.i.i.i, align 8, !noalias !28
  %.sroa.2.0..sroa_idx.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.k, i64 32
  %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.k, i64 48
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.2.0..sroa_idx.i.i.i.i.i.i.i.i.i.i, i8 0, i64 16, i1 false), !noalias !28
  store ptr @_RNvNvXs4_NtNtCseSCJ3UB48O9_10proc_macro6bridge6bufferNtB7_6BufferINtNtCskKLDkoKarTP_4core7convert4FromINtNtCsexYYUdYSQU6_5alloc3vec3VechEE4from7reserve, ptr %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !28
  %.sroa.5.0..sroa_idx.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.k, i64 56
  store ptr @_RNvNvXs4_NtNtCseSCJ3UB48O9_10proc_macro6bridge6bufferNtB7_6BufferINtNtCskKLDkoKarTP_4core7convert4FromINtNtCsexYYUdYSQU6_5alloc3vec3VechEE4from4drop, ptr %.sroa.5.0..sroa_idx.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !28
  %i.bn = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %i.bo = load ptr, ptr %i.bn, align 8, !noalias !28
  call void %i.bo(ptr nonnull byval([40 x i8]) align 8 %i.a) #12, !noalias !28, !inline_history !12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !28
  br label %.body.i.i

bb.e:                                             ; preds = %.invoke.i.i, %_RNvXsf_NtNtCseSCJ3UB48O9_10proc_macro6bridge3rpcmINtB5_6DecodeuE6decodeCsaYD8yEaBVbr_12logos_derive.exit.i.i.i.i.i.i.i.i, %.invoke77.i.i, %_RNvXsf_NtNtCseSCJ3UB48O9_10proc_macro6bridge3rpcmINtB5_6DecodeuE6decodeCsaYD8yEaBVbr_12logos_derive.exit.i.i5.i.i.i.i.i.i.i, %_RNvXsf_NtNtCseSCJ3UB48O9_10proc_macro6bridge3rpcmINtB5_6DecodeuE6decodeCsaYD8yEaBVbr_12logos_derive.exit.i.i1.i.i.i.i.i.i.i, %_RNvXsf_NtNtCseSCJ3UB48O9_10proc_macro6bridge3rpcmINtB5_6DecodeuE6decodeCsaYD8yEaBVbr_12logos_derive.exit.i.i.i.i.i.i.i.i.i, %.noexc23.i.i, %bb.a
  %i.bp = landingpad { ptr, i32 }
          cleanup
          catch ptr null
  br label %.body.i.i

.body.i.i:                                        ; preds = %bb.e, %.thread.i.i.i.i.i
  %eh.lpad-body.i.i = phi { ptr, i32 } [ %i.bp, %bb.e ], [ %eh.lpad-body.i.i.i.i.i, %.thread.i.i.i.i.i ]
  %i.bq = extractvalue { ptr, i32 } %eh.lpad-body.i.i, 0
  %i.br = invoke { ptr, ptr } @_RNvNvNtCsG258MDvU3F_3std9panicking12catch_unwind7cleanup(ptr %i.bq)
          to label %bb.g unwind label %bb.f, !noalias !28 ; 2 uses

bb.f:                                             ; preds = %.body.i.i
  %i.bs = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking19panic_cannot_unwind() #11, !noalias !28
  unreachable

.thread60.i.i:                                    ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNvNtNtNtCseSCJ3UB48O9_10proc_macro6bridge6client5state3set13RestoreOnDropECsaYD8yEaBVbr_12logos_derive.exit7.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !28
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.j, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.310.0..sroa_idx.i.i.i.i.i, i64 40, i1 false), !noalias !28
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !28
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.b, ptr noundef nonnull align 8 dereferenceable(40) %i.ap, i64 40, i1 false), !noalias !28
  store ptr inttoptr (i64 1 to ptr), ptr %i.ap, align 8, !noalias !28
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.at, i8 0, i64 16, i1 false), !noalias !28
  store ptr @_RNvNvXs4_NtNtCseSCJ3UB48O9_10proc_macro6bridge6bufferNtB7_6BufferINtNtCskKLDkoKarTP_4core7convert4FromINtNtCsexYYUdYSQU6_5alloc3vec3VechEE4from7reserve, ptr %.sroa.46.0..sroa_idx.i.i.i.i.i, align 8, !noalias !28
  store ptr @_RNvNvXs4_NtNtCseSCJ3UB48O9_10proc_macro6bridge6bufferNtB7_6BufferINtNtCskKLDkoKarTP_4core7convert4FromINtNtCsexYYUdYSQU6_5alloc3vec3VechEE4from4drop, ptr %.sroa.57.0..sroa_idx.i.i.i.i.i, align 8, !noalias !28
  %i.bt = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %i.bu = load ptr, ptr %i.bt, align 8, !noalias !28
  call void %i.bu(ptr nonnull byval([40 x i8]) align 8 %i.b) #12, !noalias !28, !inline_history !13
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !28
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.ap, ptr noundef nonnull align 8 dereferenceable(40) %i.j, i64 40, i1 false), !noalias !28
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !28
  %.sroa.4.8.insert.ext.i.i = zext i32 %i.bj to i64
  %i.bv = inttoptr i64 %.sroa.4.8.insert.ext.i.i to ptr
  store i64 0, ptr %i.at, align 8, !noalias !28
  br label %.thread62.i.i

bb.g:                                             ; preds = %.body.i.i
  %i.bw = extractvalue { ptr, ptr } %i.br, 0      ; 2 uses
  %i.bx = extractvalue { ptr, ptr } %i.br, 1      ; 2 uses
  %i.by = getelementptr inbounds nuw i8, ptr %i.ap, i64 8 ; 33 uses
  store i64 0, ptr %i.by, align 8, !noalias !28
  %.not.i.i = icmp eq ptr %i.bw, null
  br i1 %.not.i.i, label %.thread62.i.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  invoke void @_RNvXNtNtCseSCJ3UB48O9_10proc_macro6bridge13panic_messageNtB2_12PanicMessageINtNtCskKLDkoKarTP_4core7convert4FromINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtB1g_3any3AnyNtNtB1g_6marker4SendEL_EE4from(ptr nonnull sret([24 x i8]) align 8 %i.ao, ptr nonnull %i.bw, ptr align 8 %i.bx)
          to label %bb.i unwind label %.critedge.body, !noalias !28

.thread62.i.i:                                    ; preds = %bb.g, %.thread60.i.i
  %i.bz = phi ptr [ %i.at, %.thread60.i.i ], [ %i.by, %bb.g ]
  %i.ca = phi ptr [ %i.bv, %.thread60.i.i ], [ %i.bx, %bb.g ]
  %i.cb = ptrtoint ptr %i.ca to i64
  %.sroa.4.8.extract.trunc.i.i = trunc i64 %i.cb to i32
  call void @llvm.lifetime.start.p0(ptr nonnull %i.an), !noalias !28
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5.i.i)
  br label %bb.l

bb.i:                                             ; preds = %bb.h
  %.sroa.0.0.copyload.i.i = load i64, ptr %i.ao, align 8, !noalias !28 ; 5 uses
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ao, i64 8
  %.sroa.4.0.copyload.i.i = load i32, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !noalias !28 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.an), !noalias !28
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5.i.i)
  %.not.i.i.i = icmp eq i64 %.sroa.0.0.copyload.i.i, -1
  br i1 %.not.i.i.i, label %bb.l, label %bb.j

bb.j:                                             ; preds = %bb.i
  %.sroa.6.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ao, i64 12
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %.sroa.5.i.i, ptr noundef nonnull align 4 dereferenceable(12) %.sroa.6.0..sroa_idx.i.i, i64 12, i1 false), !noalias !28
  call void @llvm.lifetime.start.p0(ptr nonnull %i.al), !noalias !28
  call void @llvm.lifetime.start.p0(ptr nonnull %i.am), !noalias !28
  %i.cc = load i64, ptr %i.by, align 8, !noalias !28 ; 2 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %i.ap, i64 16 ; 5 uses
  %i.ce = load i64, ptr %i.cd, align 8, !noalias !28
  %i.cf = icmp eq i64 %i.cc, %i.ce
  br i1 %i.cf, label %bb.k, label %bb.u

bb.k:                                             ; preds = %bb.j
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.am, ptr noundef nonnull align 8 dereferenceable(40) %i.ap, i64 40, i1 false), !noalias !28
  store ptr inttoptr (i64 1 to ptr), ptr %i.ap, align 8, !noalias !28
  %.sroa.4.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ap, i64 24 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.by, i8 0, i64 16, i1 false), !noalias !28
  store ptr @_RNvNvXs4_NtNtCseSCJ3UB48O9_10proc_macro6bridge6bufferNtB7_6BufferINtNtCskKLDkoKarTP_4core7convert4FromINtNtCsexYYUdYSQU6_5alloc3vec3VechEE4from7reserve, ptr %.sroa.4.0..sroa_idx.i.i.i.i, align 8, !noalias !28
  %.sroa.5.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ap, i64 32 ; 2 uses
  store ptr @_RNvNvXs4_NtNtCseSCJ3UB48O9_10proc_macro6bridge6bufferNtB7_6BufferINtNtCskKLDkoKarTP_4core7convert4FromINtNtCsexYYUdYSQU6_5alloc3vec3VechEE4from4drop, ptr %.sroa.5.0..sroa_idx.i.i.i.i, align 8, !noalias !28
  %i.cg = getelementptr inbounds nuw i8, ptr %i.am, i64 24
  %i.ch = load ptr, ptr %i.cg, align 8, !noalias !28
  call void %i.ch(ptr nonnull sret([40 x i8]) align 8 %i.al, ptr nonnull byval([40 x i8]) align 8 %i.am, i64 1) #12, !noalias !28, !inline_history !14
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ak), !noalias !28
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.ak, ptr noundef nonnull align 8 dereferenceable(40) %i.ap, i64 40, i1 false), !noalias !28
  store ptr inttoptr (i64 1 to ptr), ptr %i.ap, align 8, !noalias !28
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.by, i8 0, i64 16, i1 false), !noalias !28
  store ptr @_RNvNvXs4_NtNtCseSCJ3UB48O9_10proc_macro6bridge6bufferNtB7_6BufferINtNtCskKLDkoKarTP_4core7convert4FromINtNtCsexYYUdYSQU6_5alloc3vec3VechEE4from7reserve, ptr %.sroa.4.0..sroa_idx.i.i.i.i, align 8, !noalias !28
  store ptr @_RNvNvXs4_NtNtCseSCJ3UB48O9_10proc_macro6bridge6bufferNtB7_6BufferINtNtCskKLDkoKarTP_4core7convert4FromINtNtCsexYYUdYSQU6_5alloc3vec3VechEE4from4drop, ptr %.sroa.5.0..sroa_idx.i.i.i.i, align 8, !noalias !28
  %i.ci = getelementptr inbounds nuw i8, ptr %i.ak, i64 32
  %i.cj = load ptr, ptr %i.ci, align 8, !noalias !28
  call void %i.cj(ptr nonnull byval([40 x i8]) align 8 %i.ak) #12, !noalias !28, !inline_history !15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ak), !noalias !28
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.ap, ptr noundef nonnull align 8 dereferenceable(40) %i.al, i64 40, i1 false), !noalias !28
  %.pre.i.i.i.i = load i64, ptr %i.by, align 8, !noalias !28
  br label %bb.u

bb.l:                                             ; preds = %bb.i, %.thread62.i.i
  %.sroa.4.04666.i.i = phi i32 [ %.sroa.4.8.extract.trunc.i.i, %.thread62.i.i ], [ %.sroa.4.0.copyload.i.i, %bb.i ] ; 2 uses
  %i.ck = phi ptr [ %i.bz, %.thread62.i.i ], [ %i.by, %bb.i ] ; 23 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ai), !noalias !28
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aj), !noalias !28
  %i.cl = load i64, ptr %i.ck, align 8, !noalias !28 ; 2 uses
  %i.cm = getelementptr inbounds nuw i8, ptr %i.ap, i64 16 ; 4 uses
  %i.cn = load i64, ptr %i.cm, align 8, !noalias !28
  %i.co = icmp eq i64 %i.cl, %i.cn
  br i1 %i.co, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.aj, ptr noundef nonnull align 8 dereferenceable(40) %i.ap, i64 40, i1 false), !noalias !28
  store ptr inttoptr (i64 1 to ptr), ptr %i.ap, align 8, !noalias !28
  %.sroa.4.0..sroa_idx.i4.i.i.i = getelementptr inbounds nuw i8, ptr %i.ap, i64 24 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ck, i8 0, i64 16, i1 false), !noalias !28
  store ptr @_RNvNvXs4_NtNtCseSCJ3UB48O9_10proc_macro6bridge6bufferNtB7_6BufferINtNtCskKLDkoKarTP_4core7convert4FromINtNtCsexYYUdYSQU6_5alloc3vec3VechEE4from7reserve, ptr %.sroa.4.0..sroa_idx.i4.i.i.i, align 8, !noalias !28
  %.sroa.5.0..sroa_idx.i5.i.i.i = getelementptr inbounds nuw i8, ptr %i.ap, i64 32 ; 2 uses
  store ptr @_RNvNvXs4_NtNtCseSCJ3UB48O9_10proc_macro6bridge6bufferNtB7_6BufferINtNtCskKLDkoKarTP_4core7convert4FromINtNtCsexYYUdYSQU6_5alloc3vec3VechEE4from4drop, ptr %.sroa.5.0..sroa_idx.i5.i.i.i, align 8, !noalias !28
  %i.cp = getelementptr inbounds nuw i8, ptr %i.aj, i64 24
  %i.cq = load ptr, ptr %i.cp, align 8, !noalias !28
  call void %i.cq(ptr nonnull sret([40 x i8]) align 8 %i.ai, ptr nonnull byval([40 x i8]) align 8 %i.aj, i64 1) #12, !noalias !28, !inline_history !14
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ah), !noalias !28
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.ah, ptr noundef nonnull align 8 dereferenceable(40) %i.ap, i64 40, i1 false), !noalias !28
  store ptr inttoptr (i64 1 to ptr), ptr %i.ap, align 8, !noalias !28
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ck, i8 0, i64 16, i1 false), !noalias !28
  store ptr @_RNvNvXs4_NtNtCseSCJ3UB48O9_10proc_macro6bridge6bufferNtB7_6BufferINtNtCskKLDkoKarTP_4core7convert4FromINtNtCsexYYUdYSQU6_5alloc3vec3VechEE4from7reserve, ptr %.sroa.4.0..sroa_idx.i4.i.i.i, align 8, !noalias !28
  store ptr @_RNvNvXs4_NtNtCseSCJ3UB48O9_10proc_macro6bridge6bufferNtB7_6BufferINtNtCskKLDkoKarTP_4core7convert4FromINtNtCsexYYUdYSQU6_5alloc3vec3VechEE4from4drop, ptr %.sroa.5.0..sroa_idx.i5.i.i.i, align 8, !noalias !28
  %i.cr = getelementptr inbounds nuw i8, ptr %i.ah, i64 32
  %i.cs = load ptr, ptr %i.cr, align 8, !noalias !28
  call void %i.cs(ptr nonnull byval([40 x i8]) align 8 %i.ah) #12, !noalias !28, !inline_history !15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah), !noalias !28
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.ap, ptr noundef nonnull align 8 dereferenceable(40) %i.ai, i64 40, i1 false), !noalias !28
end_hunk_0

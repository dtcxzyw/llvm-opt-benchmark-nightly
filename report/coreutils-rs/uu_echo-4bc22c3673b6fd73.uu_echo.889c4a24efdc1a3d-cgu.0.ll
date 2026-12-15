Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/coreutils-rs/original/uu_echo-4bc22c3673b6fd73.uu_echo.889c4a24efdc1a3d-cgu.0?download=true
inline.NumInlined: 50
inline.NumDeleted: 36
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@_RNvCsbJaOQWopTg7_7uu_echo21CAPTURE_STARTUP_STATE = constant ptr @_RNvNtNtCsh036I4OHgIr_6uucore8features7signals21capture_startup_state, section ".init_array", align 8
@0 = private unnamed_addr constant [4 x i8] c"echo", align 1
@1 = private unnamed_addr constant [25 x i8] c"(uutils coreutils) 0.10.0", align 1
@2 = private unnamed_addr constant [10 x i8] c"echo-about", align 1
@3 = private unnamed_addr constant [15 x i8] c"echo-after-help", align 1
@4 = private unnamed_addr constant [10 x i8] c"echo-usage", align 1
@5 = private unnamed_addr constant [10 x i8] c"no_newline", align 1
@6 = private unnamed_addr constant [20 x i8] c"echo-help-no-newline", align 1
@7 = private unnamed_addr constant [23 x i8] c"enable_backslash_escape", align 1
@8 = private unnamed_addr constant [24 x i8] c"echo-help-enable-escapes", align 1
@9 = private unnamed_addr constant [24 x i8] c"disable_backslash_escape", align 1
@10 = private unnamed_addr constant [25 x i8] c"echo-help-disable-escapes", align 1
@11 = private unnamed_addr constant [6 x i8] c"STRING", align 1
@llvm.used = appending global [1 x ptr] [ptr @_RNvCsbJaOQWopTg7_7uu_echo21CAPTURE_STARTUP_STATE], section "llvm.metadata"

; Function Attrs: nounwind nonlazybind uwtable
define void @_RNvCsbJaOQWopTg7_7uu_echo6uu_app(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([712 x i8]) align 8 captures(none) dereferenceable(712) initializes((0, 712)) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
_RINvMs0_NtNtCsgNwXemyrBWj_12clap_builder7builder7commandNtB6_7Command5aboutNtNtCs7tKScEop1B6_5alloc6string6StringECsbJaOQWopTg7_7uu_echo.exit:
  %i.a = alloca [640 x i8], align 8               ; 52 uses
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  %i.c = alloca [640 x i8], align 8               ; 53 uses
  %i.d = alloca [640 x i8], align 8               ; 4 uses
  %i.e = alloca [24 x i8], align 8                ; 6 uses
  %i.f = alloca [640 x i8], align 8               ; 53 uses
  %i.g = alloca [640 x i8], align 8               ; 4 uses
  %i.h = alloca [24 x i8], align 8                ; 6 uses
  %i.i = alloca [640 x i8], align 8               ; 52 uses
  %i.j = alloca [24 x i8], align 8                ; 6 uses
  %i.k = alloca [24 x i8], align 8                ; 6 uses
  %i.l = alloca [24 x i8], align 8                ; 6 uses
  %i.m = alloca [24 x i8], align 8                ; 6 uses
  %i.n = alloca [24 x i8], align 8                ; 6 uses
  %i.o = alloca [712 x i8], align 8               ; 62 uses
  %i.p = alloca [712 x i8], align 8               ; 5 uses
  %i.q = alloca [712 x i8], align 8               ; 5 uses
  %i.r = alloca [712 x i8], align 8               ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o)
  %.sroa.0.sroa.0.sroa.0.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.o, i64 72
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.sroa.0.sroa.0.sroa.11.0..sroa_idx, i8 0, i64 16, i1 false)
  %.sroa.0.sroa.0.sroa.0.sroa.13.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.o, i64 96
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.sroa.0.sroa.0.sroa.13.0..sroa_idx, i8 0, i64 16, i1 false)
  %.sroa.0.sroa.0.sroa.0.sroa.18.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.o, i64 144
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.sroa.0.sroa.0.sroa.18.0..sroa_idx, i8 0, i64 16, i1 false)
  %.sroa.0.sroa.0.sroa.0.sroa.20.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.o, i64 168
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.sroa.0.sroa.0.sroa.20.0..sroa_idx, i8 0, i64 16, i1 false)
  %.sroa.0.sroa.0.sroa.0.sroa.22.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.o, i64 192
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.sroa.0.sroa.0.sroa.22.0..sroa_idx, i8 0, i64 16, i1 false)
  %.sroa.0.sroa.0.sroa.0.sroa.27.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.o, i64 240
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.sroa.0.sroa.0.sroa.27.0..sroa_idx, i8 0, i64 16, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n)
  call void @_RNvNtNtCsh036I4OHgIr_6uucore4mods6locale11get_message(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.n, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @2, i64 noundef 10) #7
  %.sroa.0.0.copyload.i = load i64, ptr %i.n, align 8, !alias.scope !44 ; 2 uses
  %i.s = icmp eq i64 %.sroa.0.0.copyload.i, -1    ; 2 uses
  %.sroa.55.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %.sroa.5.i.sroa.0.0.copyload = load ptr, ptr %.sroa.55.0..sroa_idx.i, align 8
  %.sroa.5.i.sroa.4.0..sroa.55.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  %.sroa.5.i.sroa.4.0.copyload = load i64, ptr %.sroa.5.i.sroa.4.0..sroa.55.0..sroa_idx.i.sroa_idx, align 8
  %.sroa.5.i.sroa.0.0 = select i1 %i.s, ptr undef, ptr %.sroa.5.i.sroa.0.0.copyload
  %.sroa.5.i.sroa.4.0 = select i1 %i.s, i64 undef, i64 %.sroa.5.i.sroa.4.0.copyload
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m)
  call void @_RNvNtNtCsh036I4OHgIr_6uucore4mods6locale11get_message(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.m, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @3, i64 noundef 15) #7
  %.sroa.0.0.copyload.i9 = load i64, ptr %i.m, align 8, !alias.scope !45 ; 2 uses
  %i.t = icmp eq i64 %.sroa.0.0.copyload.i9, -1   ; 2 uses
  %.sroa.55.0..sroa_idx.i10 = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %.sroa.5.i8.sroa.0.0.copyload = load ptr, ptr %.sroa.55.0..sroa_idx.i10, align 8
  %.sroa.5.i8.sroa.4.0..sroa.55.0..sroa_idx.i10.sroa_idx = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  %.sroa.5.i8.sroa.4.0.copyload = load i64, ptr %.sroa.5.i8.sroa.4.0..sroa.55.0..sroa_idx.i10.sroa_idx, align 8
  %.sroa.5.i8.sroa.0.0 = select i1 %i.t, ptr undef, ptr %.sroa.5.i8.sroa.0.0.copyload
  %.sroa.5.i8.sroa.4.0 = select i1 %i.t, i64 undef, i64 %.sroa.5.i8.sroa.4.0.copyload
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  call void @_RNvNtNtCsh036I4OHgIr_6uucore4mods6locale11get_message(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.k, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @4, i64 noundef 10) #7
  %i.u = getelementptr inbounds nuw i8, ptr %i.k, i64 8 ; 2 uses
  %i.v = load ptr, ptr %i.u, align 8, !nonnull !4, !noundef !4
  %i.w = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  %i.x = load i64, ptr %i.w, align 8, !noundef !4
  call void @_RNvCsh036I4OHgIr_6uucore12format_usage(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.l, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.v, i64 noundef %i.x) #7
  %.sroa.0.0.copyload.i16 = load i64, ptr %i.l, align 8, !alias.scope !46 ; 2 uses
  %i.y = icmp eq i64 %.sroa.0.0.copyload.i16, -1  ; 2 uses
  %.sroa.55.0..sroa_idx.i17 = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %.sroa.5.i15.sroa.0.0.copyload = load ptr, ptr %.sroa.55.0..sroa_idx.i17, align 8
  %.sroa.5.i15.sroa.4.0..sroa.55.0..sroa_idx.i17.sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  %.sroa.5.i15.sroa.4.0.copyload = load i64, ptr %.sroa.5.i15.sroa.4.0..sroa.55.0..sroa_idx.i17.sroa_idx, align 8
  %.sroa.5.i15.sroa.0.0 = select i1 %i.y, ptr undef, ptr %.sroa.5.i15.sroa.0.0.copyload
  %.sroa.5.i15.sroa.4.0 = select i1 %i.y, i64 undef, i64 %.sroa.5.i15.sroa.4.0.copyload
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  call void @_RNvCsh036I4OHgIr_6uucore23localized_help_template(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.j, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @0, i64 noundef 4) #7
  call void @llvm.experimental.noalias.scope.decl(metadata !47)
  call void @llvm.experimental.noalias.scope.decl(metadata !48)
  call void @llvm.experimental.noalias.scope.decl(metadata !49)
  %.sroa.0.0.copyload.i23 = load i64, ptr %i.j, align 8, !alias.scope !50 ; 2 uses
  %i.z = icmp eq i64 %.sroa.0.0.copyload.i23, -1  ; 2 uses
  %.sroa.55.0..sroa_idx.i24 = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %.sroa.5.i22.sroa.0.0.copyload = load ptr, ptr %.sroa.55.0..sroa_idx.i24, align 8
  %.sroa.5.i22.sroa.4.0..sroa.55.0..sroa_idx.i24.sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  %.sroa.5.i22.sroa.4.0.copyload = load i64, ptr %.sroa.5.i22.sroa.4.0..sroa.55.0..sroa_idx.i24.sroa_idx, align 8
  %.sroa.5.i22.sroa.0.0 = select i1 %i.z, ptr undef, ptr %.sroa.5.i22.sroa.0.0.copyload
  %.sroa.5.i22.sroa.4.0 = select i1 %i.z, i64 undef, i64 %.sroa.5.i22.sroa.4.0.copyload
  store i64 0, ptr %i.o, align 8, !alias.scope !51
  %.sroa.0.sroa.0.sroa.0.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  store i64 1, ptr %.sroa.0.sroa.0.sroa.0.sroa.5.0..sroa_idx, align 8, !alias.scope !51
  %.sroa.0.sroa.0.sroa.0.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.o, i64 24
  store i64 0, ptr %.sroa.0.sroa.0.sroa.0.sroa.6.0..sroa_idx, align 8, !alias.scope !51
  %.sroa.0.sroa.0.sroa.0.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.o, i64 32
  store i64 -1, ptr %.sroa.0.sroa.0.sroa.0.sroa.7.0..sroa_idx, align 8, !alias.scope !51
  %.sroa.0.sroa.0.sroa.0.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.o, i64 56
  store i64 0, ptr %.sroa.0.sroa.0.sroa.0.sroa.9.0..sroa_idx, align 8, !alias.scope !51
  %.sroa.0.sroa.0.sroa.0.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.o, i64 64
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.0.sroa.0.sroa.0.sroa.10.0..sroa_idx, align 8, !alias.scope !51
  %.sroa.0.sroa.0.sroa.0.sroa.12.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.o, i64 88
  store ptr inttoptr (i64 4 to ptr), ptr %.sroa.0.sroa.0.sroa.0.sroa.12.0..sroa_idx, align 8, !alias.scope !51
  %.sroa.0.sroa.0.sroa.0.sroa.14.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.o, i64 112
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.0.sroa.0.sroa.0.sroa.14.0..sroa_idx, align 8, !alias.scope !51
  %.sroa.0.sroa.0.sroa.0.sroa.15.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.o, i64 120
  %.sroa.0.sroa.0.sroa.0.sroa.17.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.o, i64 136
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.sroa.0.sroa.0.sroa.15.0..sroa_idx, i8 0, i64 16, i1 false), !alias.scope !51
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.0.sroa.0.sroa.0.sroa.17.0..sroa_idx, align 8, !alias.scope !51
  %.sroa.0.sroa.0.sroa.0.sroa.19.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.o, i64 160
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.0.sroa.0.sroa.0.sroa.19.0..sroa_idx, align 8, !alias.scope !51
  %.sroa.0.sroa.0.sroa.0.sroa.21.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.o, i64 184
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.0.sroa.0.sroa.0.sroa.21.0..sroa_idx, align 8, !alias.scope !51
  %.sroa.0.sroa.0.sroa.0.sroa.23.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.o, i64 208
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.0.sroa.0.sroa.0.sroa.23.0..sroa_idx, align 8, !alias.scope !51
  %.sroa.0.sroa.0.sroa.0.sroa.24.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.o, i64 216
  %.sroa.0.sroa.0.sroa.0.sroa.26.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.o, i64 232
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.sroa.0.sroa.0.sroa.24.0..sroa_idx, i8 0, i64 16, i1 false), !alias.scope !51
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.0.sroa.0.sroa.0.sroa.26.0..sroa_idx, align 8, !alias.scope !51
  %.sroa.0.sroa.0.sroa.0.sroa.28.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.o, i64 256
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.0.sroa.0.sroa.0.sroa.28.0..sroa_idx, align 8, !alias.scope !51
  %.sroa.0.sroa.0.sroa.0.sroa.29.0..sroa_idx.a = getelementptr inbounds nuw i8, ptr %i.o, i64 264
  store i64 0, ptr %.sroa.0.sroa.0.sroa.0.sroa.29.0..sroa_idx.a, align 8, !alias.scope !51
  %.sroa.0.sroa.0.sroa.0.sroa.30.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.o, i64 272
  store i64 -1, ptr %.sroa.0.sroa.0.sroa.0.sroa.30.0..sroa_idx, align 8, !alias.scope !51
  %.sroa.0.sroa.0.sroa.0.sroa.32.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.o, i64 296
  store i64 -1, ptr %.sroa.0.sroa.0.sroa.0.sroa.32.0..sroa_idx, align 8, !alias.scope !51
  %.sroa.0.sroa.0.sroa.0.sroa.34.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.o, i64 320
  store i64 %.sroa.0.0.copyload.i, ptr %.sroa.0.sroa.0.sroa.0.sroa.34.0..sroa_idx, align 8, !alias.scope !51
  %.sroa.0.sroa.0.sroa.0.sroa.35.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.o, i64 328
  store ptr %.sroa.5.i.sroa.0.0, ptr %.sroa.0.sroa.0.sroa.0.sroa.35.0..sroa_idx, align 8, !alias.scope !51
  %.sroa.0.sroa.0.sroa.0.sroa.36.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.o, i64 336
  store i64 %.sroa.5.i.sroa.4.0, ptr %.sroa.0.sroa.0.sroa.0.sroa.36.0..sroa_idx, align 8, !alias.scope !51
  %.sroa.0.sroa.0.sroa.0.sroa.37.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.o, i64 344
  store i64 -1, ptr %.sroa.0.sroa.0.sroa.0.sroa.37.0..sroa_idx, align 8, !alias.scope !51
  %.sroa.0.sroa.0.sroa.0.sroa.39.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.o, i64 368
  store i64 -1, ptr %.sroa.0.sroa.0.sroa.0.sroa.39.0..sroa_idx, align 8, !alias.scope !51
  %.sroa.0.sroa.0.sroa.0.sroa.41.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.o, i64 392
  store i64 -1, ptr %.sroa.0.sroa.0.sroa.0.sroa.41.0..sroa_idx, align 8, !alias.scope !51
  %.sroa.0.sroa.0.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.o, i64 416
  store i64 %.sroa.0.0.copyload.i9, ptr %.sroa.0.sroa.0.sroa.4.0..sroa_idx, align 8, !alias.scope !51
  %.sroa.0.sroa.0.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.o, i64 424
  store ptr %.sroa.5.i8.sroa.0.0, ptr %.sroa.0.sroa.0.sroa.5.0..sroa_idx, align 8, !alias.scope !51
  %.sroa.0.sroa.0.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.o, i64 432
  store i64 %.sroa.5.i8.sroa.4.0, ptr %.sroa.0.sroa.0.sroa.6.0..sroa_idx, align 8, !alias.scope !51
  %.sroa.0.sroa.0.sroa.6.sroa.4.0..sroa.0.sroa.0.sroa.6.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.o, i64 440
  store i64 -1, ptr %.sroa.0.sroa.0.sroa.6.sroa.4.0..sroa.0.sroa.0.sroa.6.0..sroa_idx.sroa_idx, align 8, !alias.scope !51
  %.sroa.0.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.o, i64 464
  store i64 %.sroa.0.0.copyload.i16, ptr %.sroa.0.sroa.4.0..sroa_idx, align 8, !alias.scope !51
  %.sroa.0.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.o, i64 472
  store ptr %.sroa.5.i15.sroa.0.0, ptr %.sroa.0.sroa.5.0..sroa_idx, align 8, !alias.scope !51
  %.sroa.0.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.o, i64 480
  store i64 %.sroa.5.i15.sroa.4.0, ptr %.sroa.0.sroa.6.0..sroa_idx, align 8, !alias.scope !51
  %.sroa.0.sroa.6.sroa.4.0..sroa.0.sroa.6.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.o, i64 488
  store i64 -1, ptr %.sroa.0.sroa.6.sroa.4.0..sroa.0.sroa.6.0..sroa_idx.sroa_idx, align 8, !alias.scope !51
  %.sroa.0.sroa.6.sroa.6.0..sroa.0.sroa.6.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.o, i64 512
  store i64 -1, ptr %.sroa.0.sroa.6.sroa.6.0..sroa.0.sroa.6.0..sroa_idx.sroa_idx, align 8, !alias.scope !51
  %.sroa.4.0..sroa_idx140 = getelementptr inbounds nuw i8, ptr %i.o, i64 536
  store i64 %.sroa.0.0.copyload.i23, ptr %.sroa.4.0..sroa_idx140, align 8, !alias.scope !51
  %.sroa.6.0..sroa_idx142 = getelementptr inbounds nuw i8, ptr %i.o, i64 544
  store ptr %.sroa.5.i22.sroa.0.0, ptr %.sroa.6.0..sroa_idx142, align 8, !alias.scope !51
  %.sroa.8.0..sroa_idx144 = getelementptr inbounds nuw i8, ptr %i.o, i64 552
  store i64 %.sroa.5.i22.sroa.4.0, ptr %.sroa.8.0..sroa_idx144, align 8, !alias.scope !51
  %.sroa.8.sroa.5.0..sroa.8.0..sroa_idx144.sroa_idx = getelementptr inbounds nuw i8, ptr %i.o, i64 560
  store ptr @0, ptr %.sroa.8.sroa.5.0..sroa.8.0..sroa_idx144.sroa_idx, align 8, !alias.scope !51
  %.sroa.8.sroa.6.0..sroa.8.0..sroa_idx144.sroa_idx = getelementptr inbounds nuw i8, ptr %i.o, i64 568
  store i64 4, ptr %.sroa.8.sroa.6.0..sroa.8.0..sroa_idx144.sroa_idx, align 8, !alias.scope !51
  %.sroa.8.sroa.7.0..sroa.8.0..sroa_idx144.sroa_idx = getelementptr inbounds nuw i8, ptr %i.o, i64 576
  store ptr null, ptr %.sroa.8.sroa.7.0..sroa.8.0..sroa_idx144.sroa_idx, align 8, !alias.scope !51
  %.sroa.8.sroa.9.0..sroa.8.0..sroa_idx144.sroa_idx = getelementptr inbounds nuw i8, ptr %i.o, i64 592
  store ptr null, ptr %.sroa.8.sroa.9.0..sroa.8.0..sroa_idx144.sroa_idx, align 8, !alias.scope !51
  %.sroa.8.sroa.11.0..sroa.8.0..sroa_idx144.sroa_idx = getelementptr inbounds nuw i8, ptr %i.o, i64 608
  store ptr @1, ptr %.sroa.8.sroa.11.0..sroa.8.0..sroa_idx144.sroa_idx, align 8, !alias.scope !51
  %.sroa.8.sroa.12.0..sroa.8.0..sroa_idx144.sroa_idx = getelementptr inbounds nuw i8, ptr %i.o, i64 616
  store i64 25, ptr %.sroa.8.sroa.12.0..sroa.8.0..sroa_idx144.sroa_idx, align 8, !alias.scope !51
  %.sroa.8.sroa.13.0..sroa.8.0..sroa_idx144.sroa_idx = getelementptr inbounds nuw i8, ptr %i.o, i64 624
  store ptr null, ptr %.sroa.8.sroa.13.0..sroa.8.0..sroa_idx144.sroa_idx, align 8, !alias.scope !51
  %.sroa.8.sroa.15.0..sroa.8.0..sroa_idx144.sroa_idx = getelementptr inbounds nuw i8, ptr %i.o, i64 640
  store ptr null, ptr %.sroa.8.sroa.15.0..sroa.8.0..sroa_idx144.sroa_idx, align 8, !alias.scope !51
  %.sroa.8.sroa.17.0..sroa.8.0..sroa_idx144.sroa_idx = getelementptr inbounds nuw i8, ptr %i.o, i64 656
  store ptr null, ptr %.sroa.8.sroa.17.0..sroa.8.0..sroa_idx144.sroa_idx, align 8, !alias.scope !51
  %.sroa.8.sroa.19.0..sroa.8.0..sroa_idx144.sroa_idx = getelementptr inbounds nuw i8, ptr %i.o, i64 672
  store ptr null, ptr %.sroa.8.sroa.19.0..sroa.8.0..sroa_idx144.sroa_idx, align 8, !alias.scope !51
  %.sroa.8.sroa.21.0..sroa.8.0..sroa_idx144.sroa_idx = getelementptr inbounds nuw i8, ptr %i.o, i64 688
  store ptr null, ptr %.sroa.8.sroa.21.0..sroa.8.0..sroa_idx144.sroa_idx, align 8, !alias.scope !51
  %.sroa.8.sroa.22.0..sroa.8.0..sroa_idx144.sroa_idx = getelementptr inbounds nuw i8, ptr %i.o, i64 696
  store i32 -1, ptr %.sroa.8.sroa.22.0..sroa.8.0..sroa_idx144.sroa_idx, align 8, !alias.scope !51
  %.sroa.8.sroa.23.0..sroa.8.0..sroa_idx144.sroa_idx = getelementptr inbounds nuw i8, ptr %i.o, i64 700
  store i32 34, ptr %.sroa.8.sroa.23.0..sroa.8.0..sroa_idx144.sroa_idx, align 4, !alias.scope !51
  %.sroa.8.sroa.24.0..sroa.8.0..sroa_idx144.sroa_idx = getelementptr inbounds nuw i8, ptr %i.o, i64 704
  store i32 0, ptr %.sroa.8.sroa.24.0..sroa.8.0..sroa_idx144.sroa_idx, align 8, !alias.scope !51
  %.sroa.8.sroa.25.0..sroa.8.0..sroa_idx144.sroa_idx = getelementptr inbounds nuw i8, ptr %i.o, i64 708
  store i8 0, ptr %.sroa.8.sroa.25.0..sroa.8.0..sroa_idx144.sroa_idx, align 4, !alias.scope !51
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  %.sroa.0.sroa.15263.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 120
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.sroa.15263.0..sroa_idx, i8 0, i64 16, i1 false)
  %.sroa.0.sroa.17265.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 144
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.sroa.17265.0..sroa_idx, i8 0, i64 16, i1 false)
  %.sroa.0.sroa.19267.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 168
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.sroa.19267.0..sroa_idx, i8 0, i64 16, i1 false)
  %.sroa.0.sroa.21269.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 192
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.sroa.21269.0..sroa_idx, i8 0, i64 16, i1 false)
  %.sroa.0.sroa.23271.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 216
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.sroa.23271.0..sroa_idx, i8 0, i64 16, i1 false)
  %.sroa.0.sroa.25273.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 240
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.sroa.25273.0..sroa_idx, i8 0, i64 16, i1 false)
  %.sroa.0.sroa.27275.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 264
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.sroa.27275.0..sroa_idx, i8 0, i64 16, i1 false)
  %.sroa.0.sroa.32280.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 312
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.sroa.32280.0..sroa_idx, i8 0, i64 16, i1 false)
  %.sroa.0.sroa.34282.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 336
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.sroa.34282.0..sroa_idx, i8 0, i64 16, i1 false)
  %.sroa.0.sroa.39287.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 384
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.sroa.39287.0..sroa_idx, i8 0, i64 16, i1 false)
  %.sroa.0.sroa.41289.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 408
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.sroa.41289.0..sroa_idx, i8 0, i64 16, i1 false)
  %.sroa.0.sroa.46.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 456
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.sroa.46.0..sroa_idx, i8 0, i64 16, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  call void @_RNvNtNtCsh036I4OHgIr_6uucore4mods6locale11get_message(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.h, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @6, i64 noundef 20) #7
  %.sroa.0597.0.copyload = load i64, ptr %i.h, align 8
  %.sroa.2598.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %.sroa.2598.0.copyload = load ptr, ptr %.sroa.2598.0..sroa_idx, align 8
  %.sroa.3599.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %.sroa.3599.0.copyload = load i64, ptr %.sroa.3599.0..sroa_idx, align 8
  store i64 0, ptr %i.i, align 8
  %.sroa.0.sroa.5253.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  store i64 0, ptr %.sroa.0.sroa.5253.0..sroa_idx, align 8
  %.sroa.0.sroa.7255.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 40
  store i64 0, ptr %.sroa.0.sroa.7255.0..sroa_idx, align 8
  %.sroa.0.sroa.9257.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 56
  store i64 0, ptr %.sroa.0.sroa.9257.0..sroa_idx, align 8
  %.sroa.0.sroa.11259.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 80
  store i64 -1, ptr %.sroa.0.sroa.11259.0..sroa_idx, align 8
  %.sroa.0.sroa.13261.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 104
  store i64 0, ptr %.sroa.0.sroa.13261.0..sroa_idx, align 8
  %.sroa.0.sroa.14262.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 112
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.0.sroa.14262.0..sroa_idx, align 8
  %.sroa.0.sroa.16264.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 136
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.0.sroa.16264.0..sroa_idx, align 8
  %.sroa.0.sroa.18266.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 160
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.0.sroa.18266.0..sroa_idx, align 8
  %.sroa.0.sroa.20268.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 184
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.0.sroa.20268.0..sroa_idx, align 8
  %.sroa.0.sroa.22270.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 208
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.0.sroa.22270.0..sroa_idx, align 8
  %.sroa.0.sroa.24272.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 232
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.0.sroa.24272.0..sroa_idx, align 8
  %.sroa.0.sroa.26274.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 256
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.0.sroa.26274.0..sroa_idx, align 8
  %.sroa.0.sroa.28276.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 280
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.0.sroa.28276.0..sroa_idx, align 8
  %.sroa.0.sroa.29277.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 288
  %.sroa.0.sroa.31279.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 304
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.sroa.29277.0..sroa_idx, i8 0, i64 16, i1 false)
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.0.sroa.31279.0..sroa_idx, align 8
  %.sroa.0.sroa.33281.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 328
  store ptr inttoptr (i64 4 to ptr), ptr %.sroa.0.sroa.33281.0..sroa_idx, align 8
  %.sroa.0.sroa.35283.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 352
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.0.sroa.35283.0..sroa_idx, align 8
  %.sroa.0.sroa.36284.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 360
  %.sroa.0.sroa.38286.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 376
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.sroa.36284.0..sroa_idx, i8 0, i64 16, i1 false)
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.0.sroa.38286.0..sroa_idx, align 8
  %.sroa.0.sroa.40288.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 400
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.0.sroa.40288.0..sroa_idx, align 8
  %.sroa.0.sroa.42290.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 424
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.0.sroa.42290.0..sroa_idx, align 8
  %.sroa.0.sroa.43.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 432
  %.sroa.0.sroa.45.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 448
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.sroa.43.0..sroa_idx, i8 0, i64 16, i1 false)
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.0.sroa.45.0..sroa_idx, align 8
  %.sroa.0.sroa.47.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 472
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.0.sroa.47.0..sroa_idx, align 8
  %.sroa.0.sroa.48.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 480
  store i64 0, ptr %.sroa.0.sroa.48.0..sroa_idx, align 8
  %.sroa.4191.0..sroa_idx192 = getelementptr inbounds nuw i8, ptr %i.i, i64 488
  store i64 %.sroa.0597.0.copyload, ptr %.sroa.4191.0..sroa_idx192, align 8
  %.sroa.6194.0..sroa_idx195 = getelementptr inbounds nuw i8, ptr %i.i, i64 496
  store ptr %.sroa.2598.0.copyload, ptr %.sroa.6194.0..sroa_idx195, align 8
  %.sroa.7197.0..sroa_idx198 = getelementptr inbounds nuw i8, ptr %i.i, i64 504
  store i64 %.sroa.3599.0.copyload, ptr %.sroa.7197.0..sroa_idx198, align 8
  %.sroa.7197.sroa.5.0..sroa.7197.0..sroa_idx198.sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 512
  store i64 -1, ptr %.sroa.7197.sroa.5.0..sroa.7197.0..sroa_idx198.sroa_idx, align 8
  %.sroa.7197.sroa.7.0..sroa.7197.0..sroa_idx198.sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 552
  store i64 -2, ptr %.sroa.7197.sroa.7.0..sroa.7197.0..sroa_idx198.sroa_idx, align 8
  %.sroa.7197.sroa.9.0..sroa.7197.0..sroa_idx198.sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 576
  store ptr @5, ptr %.sroa.7197.sroa.9.0..sroa.7197.0..sroa_idx198.sroa_idx, align 8
  %.sroa.7197.sroa.10.0..sroa.7197.0..sroa_idx198.sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 584
  store i64 10, ptr %.sroa.7197.sroa.10.0..sroa.7197.0..sroa_idx198.sroa_idx, align 8
  %.sroa.7197.sroa.11.0..sroa.7197.0..sroa_idx198.sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 592
  store ptr null, ptr %.sroa.7197.sroa.11.0..sroa.7197.0..sroa_idx198.sroa_idx, align 8
  %.sroa.7197.sroa.13.0..sroa.7197.0..sroa_idx198.sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 608
  store ptr null, ptr %.sroa.7197.sroa.13.0..sroa.7197.0..sroa_idx198.sroa_idx, align 8
  %.sroa.7197.sroa.15.0..sroa.7197.0..sroa_idx198.sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 624
  store i32 110, ptr %.sroa.7197.sroa.15.0..sroa.7197.0..sroa_idx198.sroa_idx, align 8
  %.sroa.7197.sroa.16.0..sroa.7197.0..sroa_idx198.sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 628
  store i32 -1, ptr %.sroa.7197.sroa.16.0..sroa.7197.0..sroa_idx198.sroa_idx, align 4
  %.sroa.7197.sroa.17.0..sroa.7197.0..sroa_idx198.sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 632
  store i32 0, ptr %.sroa.7197.sroa.17.0..sroa.7197.0..sroa_idx198.sroa_idx, align 8
  %.sroa.7197.sroa.18.0..sroa.7197.0..sroa_idx198.sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 636
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  store i8 2, ptr %.sroa.7197.sroa.18.0..sroa.7197.0..sroa_idx198.sroa_idx, align 4
  call void @_RNvMNtNtCsgNwXemyrBWj_12clap_builder7builder7commandNtB2_7Command12arg_internal(ptr noalias nofree noundef nonnull align 8 dereferenceable(712) %i.o, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(640) %i.i) #7
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(712) %i.p, ptr noundef nonnull align 8 dereferenceable(712) %i.o, i64 712, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  %.sroa.0.sroa.15376.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 120
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.sroa.15376.0..sroa_idx, i8 0, i64 16, i1 false)
  %.sroa.0.sroa.17378.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 144 ; 3 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.sroa.17378.0..sroa_idx, i8 0, i64 16, i1 false)
  %.sroa.0.sroa.19380.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 168
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.sroa.19380.0..sroa_idx, i8 0, i64 16, i1 false)
  %.sroa.0.sroa.21382.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 192
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.sroa.21382.0..sroa_idx, i8 0, i64 16, i1 false)
  %.sroa.0.sroa.23384.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 216
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.sroa.23384.0..sroa_idx, i8 0, i64 16, i1 false)
  %.sroa.0.sroa.25386.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 240
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.sroa.25386.0..sroa_idx, i8 0, i64 16, i1 false)
  %.sroa.0.sroa.27388.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 264
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.sroa.27388.0..sroa_idx, i8 0, i64 16, i1 false)
  %.sroa.0.sroa.32393.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 312
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.sroa.32393.0..sroa_idx, i8 0, i64 16, i1 false)
  %.sroa.0.sroa.34395.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 336
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.sroa.34395.0..sroa_idx, i8 0, i64 16, i1 false)
end_hunk_0
begin_hunk_1_@_RNvCsbJaOQWopTg7_7uu_echo6uu_app:_RINvMs0_NtNtCsgNwXemyrBWj_12clap_builder7builder7commandNtB6_7Command5aboutNtNtCs7tKScEop1B6_5alloc6string6StringECsbJaOQWopTg7_7uu_echo.exit
  %.sroa.0.sroa.23503.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 216
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.sroa.23503.0..sroa_idx, i8 0, i64 16, i1 false)
  %.sroa.0.sroa.25505.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 240
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.sroa.25505.0..sroa_idx, i8 0, i64 16, i1 false)
  %.sroa.0.sroa.27507.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 264
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.sroa.27507.0..sroa_idx, i8 0, i64 16, i1 false)
  %.sroa.0.sroa.32512.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 312
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.sroa.32512.0..sroa_idx, i8 0, i64 16, i1 false)
  %.sroa.0.sroa.34514.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 336
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.sroa.34514.0..sroa_idx, i8 0, i64 16, i1 false)
  %.sroa.0.sroa.39519.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 384
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.sroa.39519.0..sroa_idx, i8 0, i64 16, i1 false)
  %.sroa.0.sroa.41521.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 408
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.sroa.41521.0..sroa_idx, i8 0, i64 16, i1 false)
  %.sroa.0.sroa.46526.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 456
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.sroa.46526.0..sroa_idx, i8 0, i64 16, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @_RNvNtNtCsh036I4OHgIr_6uucore4mods6locale11get_message(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.b, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @10, i64 noundef 25) #7
  %.sroa.0609.0.copyload = load i64, ptr %i.b, align 8
  %.sroa.2610.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.sroa.2610.0.copyload = load ptr, ptr %.sroa.2610.0..sroa_idx, align 8
  %.sroa.3611.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %.sroa.3611.0.copyload = load i64, ptr %.sroa.3611.0..sroa_idx, align 8
  store i64 0, ptr %i.c, align 8
  %.sroa.0.sroa.5485.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store i64 0, ptr %.sroa.0.sroa.5485.0..sroa_idx, align 8
  %.sroa.0.sroa.7487.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 40
  store i64 0, ptr %.sroa.0.sroa.7487.0..sroa_idx, align 8
  %.sroa.0.sroa.9489.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 56
  store i64 0, ptr %.sroa.0.sroa.9489.0..sroa_idx, align 8
  %.sroa.0.sroa.11491.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 80
  store i64 -1, ptr %.sroa.0.sroa.11491.0..sroa_idx, align 8
  %.sroa.0.sroa.13493.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 104
  store i64 0, ptr %.sroa.0.sroa.13493.0..sroa_idx, align 8
  %.sroa.0.sroa.14494.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 112
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.0.sroa.14494.0..sroa_idx, align 8
  %.sroa.0.sroa.16496.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 136 ; 2 uses
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.0.sroa.16496.0..sroa_idx, align 8
  %.sroa.0.sroa.18498.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 160
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.0.sroa.18498.0..sroa_idx, align 8
  %.sroa.0.sroa.20500.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 184
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.0.sroa.20500.0..sroa_idx, align 8
  %.sroa.0.sroa.22502.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 208
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.0.sroa.22502.0..sroa_idx, align 8
  %.sroa.0.sroa.24504.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 232
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.0.sroa.24504.0..sroa_idx, align 8
  %.sroa.0.sroa.26506.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 256
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.0.sroa.26506.0..sroa_idx, align 8
  %.sroa.0.sroa.28508.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 280
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.0.sroa.28508.0..sroa_idx, align 8
  %.sroa.0.sroa.29509.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 288
  %.sroa.0.sroa.31511.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 304
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.sroa.29509.0..sroa_idx, i8 0, i64 16, i1 false)
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.0.sroa.31511.0..sroa_idx, align 8
  %.sroa.0.sroa.33513.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 328
  store ptr inttoptr (i64 4 to ptr), ptr %.sroa.0.sroa.33513.0..sroa_idx, align 8
  %.sroa.0.sroa.35515.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 352
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.0.sroa.35515.0..sroa_idx, align 8
  %.sroa.0.sroa.36516.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 360
  %.sroa.0.sroa.38518.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 376
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.sroa.36516.0..sroa_idx, i8 0, i64 16, i1 false)
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.0.sroa.38518.0..sroa_idx, align 8
  %.sroa.0.sroa.40520.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 400
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.0.sroa.40520.0..sroa_idx, align 8
  %.sroa.0.sroa.42522.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 424
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.0.sroa.42522.0..sroa_idx, align 8
  %.sroa.0.sroa.43523.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 432
  %.sroa.0.sroa.45525.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 448
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.sroa.43523.0..sroa_idx, i8 0, i64 16, i1 false)
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.0.sroa.45525.0..sroa_idx, align 8
  %.sroa.0.sroa.47527.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 472
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.0.sroa.47527.0..sroa_idx, align 8
  %.sroa.0.sroa.48528.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 480
  store i64 0, ptr %.sroa.0.sroa.48528.0..sroa_idx, align 8
  %.sroa.4410.0..sroa_idx411 = getelementptr inbounds nuw i8, ptr %i.c, i64 488
  store i64 %.sroa.0609.0.copyload, ptr %.sroa.4410.0..sroa_idx411, align 8
  %.sroa.6413.0..sroa_idx414 = getelementptr inbounds nuw i8, ptr %i.c, i64 496
  store ptr %.sroa.2610.0.copyload, ptr %.sroa.6413.0..sroa_idx414, align 8
  %.sroa.7416.0..sroa_idx417 = getelementptr inbounds nuw i8, ptr %i.c, i64 504
  store i64 %.sroa.3611.0.copyload, ptr %.sroa.7416.0..sroa_idx417, align 8
  %.sroa.7416.sroa.5.0..sroa.7416.0..sroa_idx417.sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 512
  store i64 -1, ptr %.sroa.7416.sroa.5.0..sroa.7416.0..sroa_idx417.sroa_idx, align 8
  %.sroa.7416.sroa.7.0..sroa.7416.0..sroa_idx417.sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 552
  store i64 -2, ptr %.sroa.7416.sroa.7.0..sroa.7416.0..sroa_idx417.sroa_idx, align 8
  %.sroa.7416.sroa.9.0..sroa.7416.0..sroa_idx417.sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 576
  store ptr @9, ptr %.sroa.7416.sroa.9.0..sroa.7416.0..sroa_idx417.sroa_idx, align 8
  %.sroa.7416.sroa.10.0..sroa.7416.0..sroa_idx417.sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 584
  store i64 24, ptr %.sroa.7416.sroa.10.0..sroa.7416.0..sroa_idx417.sroa_idx, align 8
  %.sroa.7416.sroa.11.0..sroa.7416.0..sroa_idx417.sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 592
  store ptr null, ptr %.sroa.7416.sroa.11.0..sroa.7416.0..sroa_idx417.sroa_idx, align 8
  %.sroa.7416.sroa.13.0..sroa.7416.0..sroa_idx417.sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 608
  store ptr null, ptr %.sroa.7416.sroa.13.0..sroa.7416.0..sroa_idx417.sroa_idx, align 8
  %.sroa.7416.sroa.15.0..sroa.7416.0..sroa_idx417.sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 624
  store i32 69, ptr %.sroa.7416.sroa.15.0..sroa.7416.0..sroa_idx417.sroa_idx, align 8
  %.sroa.7416.sroa.16.0..sroa.7416.0..sroa_idx417.sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 628
  store i32 -1, ptr %.sroa.7416.sroa.16.0..sroa.7416.0..sroa_idx417.sroa_idx, align 4
  %.sroa.7416.sroa.17.0..sroa.7416.0..sroa_idx417.sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 632
  store i32 0, ptr %.sroa.7416.sroa.17.0..sroa.7416.0..sroa_idx417.sroa_idx, align 8
  %.sroa.7416.sroa.18.0..sroa.7416.0..sroa_idx417.sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 636
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  store i8 2, ptr %.sroa.7416.sroa.18.0..sroa.7416.0..sroa_idx417.sroa_idx, align 4
  call void @llvm.experimental.noalias.scope.decl(metadata !57)
  %i.ai = getelementptr inbounds nuw i8, ptr %i.c, i64 128 ; 2 uses
  %i.aj = load i64, ptr %.sroa.0.sroa.17497.0..sroa_idx, align 8, !alias.scope !58, !noundef !4 ; 3 uses
  %i.ak = load i64, ptr %i.ai, align 8, !range !54, !alias.scope !58, !noundef !4
  %i.al = icmp eq i64 %i.aj, %i.ak
  br i1 %i.al, label %bb.b, label %_RINvMs_NtNtCsgNwXemyrBWj_12clap_builder7builder3argNtB5_3Arg12value_parserNtNtB7_12value_parser11ValueParserECsbJaOQWopTg7_7uu_echo.exit

bb.b:                                             ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsgNwXemyrBWj_12clap_builder7builder10styled_str9StyledStrEECsbJaOQWopTg7_7uu_echo.exit102
  call void @_RNvMs4_NtCs7tKScEop1B6_5alloc7raw_vecINtB5_6RawVecNtNtNtCsgNwXemyrBWj_12clap_builder4util2id2IdE8grow_oneBS_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ai) #8, !noalias !59
  br label %_RINvMs_NtNtCsgNwXemyrBWj_12clap_builder7builder3argNtB5_3Arg12value_parserNtNtB7_12value_parser11ValueParserECsbJaOQWopTg7_7uu_echo.exit

_RINvMs_NtNtCsgNwXemyrBWj_12clap_builder7builder3argNtB5_3Arg12value_parserNtNtB7_12value_parser11ValueParserECsbJaOQWopTg7_7uu_echo.exit: ; preds = %bb.b, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsgNwXemyrBWj_12clap_builder7builder10styled_str9StyledStrEECsbJaOQWopTg7_7uu_echo.exit102
  %i.am = load ptr, ptr %.sroa.0.sroa.16496.0..sroa_idx, align 8, !alias.scope !58, !nonnull !4, !noundef !4
  %i.an = getelementptr inbounds nuw [16 x i8], ptr %i.am, i64 %i.aj ; 2 uses
  store ptr @7, ptr %i.an, align 8, !noalias !59
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 8
  store i64 23, ptr %i.ao, align 8, !noalias !57
  %i.ap = add i64 %i.aj, 1
  store i64 %i.ap, ptr %.sroa.0.sroa.17497.0..sroa_idx, align 8, !alias.scope !58
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(640) %i.d, ptr noundef nonnull align 8 dereferenceable(640) %i.c, i64 640, i1 false), !alias.scope !60
  call void @_RNvMNtNtCsgNwXemyrBWj_12clap_builder7builder7commandNtB2_7Command12arg_internal(ptr noalias nofree noundef nonnull align 8 dereferenceable(712) %i.q, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(640) %i.d) #7
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(712) %i.r, ptr noundef nonnull align 8 dereferenceable(712) %i.q, i64 712, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %.sroa.13541.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 120
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.13541.0..sroa_idx, i8 0, i64 16, i1 false)
  %.sroa.15543.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 144
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.15543.0..sroa_idx, i8 0, i64 16, i1 false)
  %.sroa.17545.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 168
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.17545.0..sroa_idx, i8 0, i64 16, i1 false)
  %.sroa.19547.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 192
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.19547.0..sroa_idx, i8 0, i64 16, i1 false)
  %.sroa.21549.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 216
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.21549.0..sroa_idx, i8 0, i64 16, i1 false)
  %.sroa.23551.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 240
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.23551.0..sroa_idx, i8 0, i64 16, i1 false)
  %.sroa.25553.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 264
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.25553.0..sroa_idx, i8 0, i64 16, i1 false)
  %.sroa.30558.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 312
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.30558.0..sroa_idx, i8 0, i64 16, i1 false)
  %.sroa.32560.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 336
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.32560.0..sroa_idx, i8 0, i64 16, i1 false)
  %.sroa.37565.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 384
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.37565.0..sroa_idx, i8 0, i64 16, i1 false)
  %.sroa.39567.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 408
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.39567.0..sroa_idx, i8 0, i64 16, i1 false)
  %.sroa.44572.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 456
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.44572.0..sroa_idx, i8 0, i64 16, i1 false)
  store i64 0, ptr %i.a, align 8, !alias.scope !61
  %.sroa.2530.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i64 0, ptr %.sroa.2530.0..sroa_idx, align 8, !alias.scope !61
  %.sroa.3532.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  store i64 0, ptr %.sroa.3532.0..sroa_idx, align 8, !alias.scope !61
  %.sroa.4534.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 56
  store i64 0, ptr %.sroa.4534.0..sroa_idx, align 8, !alias.scope !61
  %.sroa.5536.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 80
  store i64 2, ptr %.sroa.5536.0..sroa_idx, align 8, !alias.scope !61
  %.sroa.11539.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 104
  store i64 0, ptr %.sroa.11539.0..sroa_idx, align 8, !alias.scope !61
  %.sroa.12540.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 112
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.12540.0..sroa_idx, align 8, !alias.scope !61
  %.sroa.14542.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 136
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.14542.0..sroa_idx, align 8, !alias.scope !61
  %.sroa.16544.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 160
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.16544.0..sroa_idx, align 8, !alias.scope !61
  %.sroa.18546.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 184
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.18546.0..sroa_idx, align 8, !alias.scope !61
  %.sroa.20548.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 208
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.20548.0..sroa_idx, align 8, !alias.scope !61
  %.sroa.22550.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 232
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.22550.0..sroa_idx, align 8, !alias.scope !61
  %.sroa.24552.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 256
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.24552.0..sroa_idx, align 8, !alias.scope !61
  %.sroa.26554.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 280
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.26554.0..sroa_idx, align 8, !alias.scope !61
  %.sroa.27555.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 288
  %.sroa.29557.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 304
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.27555.0..sroa_idx, i8 0, i64 16, i1 false), !alias.scope !61
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.29557.0..sroa_idx, align 8, !alias.scope !61
  %.sroa.31559.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 328
  store ptr inttoptr (i64 4 to ptr), ptr %.sroa.31559.0..sroa_idx, align 8, !alias.scope !61
  %.sroa.33561.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 352
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.33561.0..sroa_idx, align 8, !alias.scope !61
  %.sroa.34562.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 360
  %.sroa.36564.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 376
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.34562.0..sroa_idx, i8 0, i64 16, i1 false), !alias.scope !61
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.36564.0..sroa_idx, align 8, !alias.scope !61
  %.sroa.38566.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 400
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.38566.0..sroa_idx, align 8, !alias.scope !61
  %.sroa.40568.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 424
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.40568.0..sroa_idx, align 8, !alias.scope !61
  %.sroa.41569.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 432
  %.sroa.43571.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 448
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.41569.0..sroa_idx, i8 0, i64 16, i1 false), !alias.scope !61
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.43571.0..sroa_idx, align 8, !alias.scope !61
  %.sroa.45573.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 472
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.45573.0..sroa_idx, align 8, !alias.scope !61
  %.sroa.46574.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 480
  store i64 0, ptr %.sroa.46574.0..sroa_idx, align 8, !alias.scope !61
  %.sroa.47575.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 488
  store i64 -1, ptr %.sroa.47575.0..sroa_idx, align 8, !alias.scope !61
  %.sroa.48577.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 512
  store i64 -1, ptr %.sroa.48577.0..sroa_idx, align 8, !alias.scope !61
  %.sroa.49579.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 552
  store i64 -2, ptr %.sroa.49579.0..sroa_idx, align 8, !alias.scope !61
  %.sroa.50581.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 576
  store ptr @11, ptr %.sroa.50581.0..sroa_idx, align 8, !alias.scope !61
  %.sroa.52582.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 584
  store i64 6, ptr %.sroa.52582.0..sroa_idx, align 8, !alias.scope !61
  %.sroa.54583.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 592
  store ptr null, ptr %.sroa.54583.0..sroa_idx, align 8, !alias.scope !61
  %.sroa.55585.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 608
  store ptr null, ptr %.sroa.55585.0..sroa_idx, align 8, !alias.scope !61
  %.sroa.56587.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 624
  store i32 -1, ptr %.sroa.56587.0..sroa_idx, align 8, !alias.scope !61
  %.sroa.57588.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 628
  store i32 -1, ptr %.sroa.57588.0..sroa_idx, align 4, !alias.scope !61
  %.sroa.58589.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 632
  store i32 0, ptr %.sroa.58589.0..sroa_idx, align 8, !alias.scope !61
  %.sroa.59590.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 636
  store i8 1, ptr %.sroa.59590.0..sroa_idx, align 4, !alias.scope !61
  call void @_RNvMNtNtCsgNwXemyrBWj_12clap_builder7builder7commandNtB2_7Command12arg_internal(ptr noalias nofree noundef nonnull align 8 dereferenceable(712) %i.r, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(640) %i.a) #7
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(712) %0, ptr noundef nonnull align 8 dereferenceable(712) %i.r, i64 712, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %.val = load i64, ptr %i.k, align 8, !range !54, !noundef !4 ; 2 uses
  %i.aq = icmp eq i64 %.val, 0
  br i1 %i.aq, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECsbJaOQWopTg7_7uu_echo.exit, label %_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i

_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i: ; preds = %_RINvMs_NtNtCsgNwXemyrBWj_12clap_builder7builder3argNtB5_3Arg12value_parserNtNtB7_12value_parser11ValueParserECsbJaOQWopTg7_7uu_echo.exit
  %.val1 = load ptr, ptr %i.u, align 8, !nonnull !4, !noundef !4
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1, i64 noundef %.val, i64 noundef range(i64 1, -9223372036854775807) 1) #7
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECsbJaOQWopTg7_7uu_echo.exit

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECsbJaOQWopTg7_7uu_echo.exit: ; preds = %_RINvMs_NtNtCsgNwXemyrBWj_12clap_builder7builder3argNtB5_3Arg12value_parserNtNtB7_12value_parser11ValueParserECsbJaOQWopTg7_7uu_echo.exit, %_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r)
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(argmem: readwrite) uwtable
define noundef zeroext i1 @_RNvCsbJaOQWopTg7_7uu_echo7is_flag(ptr noalias nofree noundef nonnull readonly captures(address) %0, i64 noundef %1, ptr noalias nofree noundef captures(none) dereferenceable(2) %2) unnamed_addr #1 {
bb.a:
  %.not = icmp eq i64 %1, 0
  br i1 %.not, label %.critedge, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = load i8, ptr %0, align 1, !noundef !4
  %i.b = icmp ne i8 %i.a, 45
  %i.c = icmp eq i64 %1, 1
  %or.cond = or i1 %i.c, %i.b
  br i1 %or.cond, label %.critedge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 1 ; 2 uses
  %i.e = getelementptr i8, ptr %0, i64 %1
  %.sroa.03.012 = getelementptr inbounds nuw i8, ptr %0, i64 1
  %i.f = load i8, ptr %2, align 1, !range !62, !noundef !4
  %i.g = load i8, ptr %i.d, align 1, !range !62, !noundef !4
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.e
  %.sroa.03.015 = phi ptr [ %.sroa.03.0, %bb.e ], [ %.sroa.03.012, %.lr.ph.preheader ] ; 2 uses
  %.sroa.02.014 = phi i8 [ %.sroa.02.1, %bb.e ], [ %i.f, %.lr.ph.preheader ] ; 2 uses
  %.sroa.3.013 = phi i8 [ %.sroa.3.1, %bb.e ], [ %i.g, %.lr.ph.preheader ]
  %i.h = load i8, ptr %.sroa.03.015, align 1, !noundef !4
  switch i8 %i.h, label %.critedge [
    i8 101, label %bb.e
    i8 69, label %bb.c
    i8 110, label %bb.d
  ]

._crit_edge:                                      ; preds = %bb.e
  store i8 %.sroa.02.1, ptr %2, align 1
  store i8 %.sroa.3.1, ptr %i.d, align 1
  br label %.critedge

bb.c:                                             ; preds = %.lr.ph
  br label %bb.e

bb.d:                                             ; preds = %.lr.ph
  br label %bb.e

bb.e:                                             ; preds = %.lr.ph, %bb.d, %bb.c
  %.sroa.3.1 = phi i8 [ %.sroa.3.013, %bb.d ], [ 0, %bb.c ], [ 1, %.lr.ph ] ; 2 uses
  %.sroa.02.1 = phi i8 [ 0, %bb.d ], [ %.sroa.02.014, %bb.c ], [ %.sroa.02.014, %.lr.ph ] ; 2 uses
  %.sroa.03.0 = getelementptr inbounds nuw i8, ptr %.sroa.03.015, i64 1 ; 2 uses
  %i.i = icmp eq ptr %.sroa.03.0, %i.e
  br i1 %i.i, label %._crit_edge, label %.lr.ph

.critedge:                                        ; preds = %.lr.ph, %bb.a, %bb.b, %._crit_edge
  %.sroa.0.0 = phi i1 [ false, %bb.a ], [ true, %._crit_edge ], [ false, %bb.b ], [ false, %.lr.ph ]
  ret i1 %.sroa.0.0
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #2

; Function Attrs: nounwind nonlazybind uwtable
declare void @_RNvNtNtCsh036I4OHgIr_6uucore8features7signals21capture_startup_state() unnamed_addr #0

; Function Attrs: nounwind nonlazybind uwtable
declare void @_RNvNtNtCsh036I4OHgIr_6uucore4mods6locale11get_message(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(address) dereferenceable(24), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef) unnamed_addr #0

; Function Attrs: nounwind nonlazybind uwtable
declare void @_RNvCsh036I4OHgIr_6uucore12format_usage(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(address) dereferenceable(24), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef) unnamed_addr #0

; Function Attrs: nounwind nonlazybind uwtable
declare void @_RNvCsh036I4OHgIr_6uucore23localized_help_template(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(address) dereferenceable(24), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef) unnamed_addr #0

; Function Attrs: nounwind nonlazybind uwtable
declare void @_RNvMNtNtCsgNwXemyrBWj_12clap_builder7builder7commandNtB2_7Command12arg_internal(ptr noalias nofree noundef align 8 dereferenceable(712), ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(640)) unnamed_addr #0

; Function Attrs: nounwind nonlazybind uwtable
declare noundef range(i32 0, 10) i32 @rust_eh_personality(i32 noundef, i32 noundef, i64 noundef, ptr noundef, ptr noundef) unnamed_addr #0

; Function Attrs: noinline nounwind nonlazybind uwtable
declare void @_RNvMs4_NtCs7tKScEop1B6_5alloc7raw_vecINtB5_6RawVecNtNtNtCsgNwXemyrBWj_12clap_builder4util2id2IdE8grow_oneBS_(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #3

; Function Attrs: nounwind nonlazybind allockind("free") uwtable
declare void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr allocptr noundef nonnull captures(address), i64 noundef, i64 noundef range(i64 1, -9223372036854775807)) unnamed_addr #4

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #5

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #6

attributes #0 = { nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #1 = { nofree norecurse nosync nounwind nonlazybind memory(argmem: readwrite) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #3 = { noinline nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #4 = { nounwind nonlazybind allockind("free") uwtable "alloc-family"="__rust_alloc" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #5 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #6 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #7 = { nounwind }
attributes #8 = { noinline nounwind }

!llvm.module.flags = !{!0, !1, !2}
!llvm.ident = !{!3}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 2, !"RtLibUseGOT", i32 1}
!2 = !{i32 7, !"uwtable", i32 2}
!3 = !{!"rustc version 1.99.0-nightly (7608eb7b0 2026-08-05)"}
!4 = !{}
!5 = distinct !{!5, i1 true, !"_RINvMs0_NtNtCsgNwXemyrBWj_12clap_builder7builder7commandNtB6_7Command5aboutNtNtCs7tKScEop1B6_5alloc6string6StringECsbJaOQWopTg7_7uu_echo"}
!6 = distinct !{!6, !5, !"_RINvMs0_NtNtCsgNwXemyrBWj_12clap_builder7builder7commandNtB6_7Command5aboutNtNtCs7tKScEop1B6_5alloc6string6StringECsbJaOQWopTg7_7uu_echo: argument 2"}
!7 = distinct !{!7, i1 true, !"_RNvXsh_NtNtCsgNwXemyrBWj_12clap_builder7builder10resettableNtNtCs7tKScEop1B6_5alloc6string6StringINtB5_14IntoResettableNtNtB7_10styled_str9StyledStrE15into_resettableCsbJaOQWopTg7_7uu_echo"}
!8 = distinct !{!8, !7, !"_RNvXsh_NtNtCsgNwXemyrBWj_12clap_builder7builder10resettableNtNtCs7tKScEop1B6_5alloc6string6StringINtB5_14IntoResettableNtNtB7_10styled_str9StyledStrE15into_resettableCsbJaOQWopTg7_7uu_echo: argument 1"}
!9 = distinct !{!9, !7, !"_RNvXsh_NtNtCsgNwXemyrBWj_12clap_builder7builder10resettableNtNtCs7tKScEop1B6_5alloc6string6StringINtB5_14IntoResettableNtNtB7_10styled_str9StyledStrE15into_resettableCsbJaOQWopTg7_7uu_echo: argument 0"}
!10 = distinct !{!10, i1 true, !"_RINvMs0_NtNtCsgNwXemyrBWj_12clap_builder7builder7commandNtB6_7Command10after_helpNtNtCs7tKScEop1B6_5alloc6string6StringECsbJaOQWopTg7_7uu_echo"}
!11 = distinct !{!11, !10, !"_RINvMs0_NtNtCsgNwXemyrBWj_12clap_builder7builder7commandNtB6_7Command10after_helpNtNtCs7tKScEop1B6_5alloc6string6StringECsbJaOQWopTg7_7uu_echo: argument 2"}
!12 = distinct !{!12, i1 true, !"_RNvXsh_NtNtCsgNwXemyrBWj_12clap_builder7builder10resettableNtNtCs7tKScEop1B6_5alloc6string6StringINtB5_14IntoResettableNtNtB7_10styled_str9StyledStrE15into_resettableCsbJaOQWopTg7_7uu_echo"}
!13 = distinct !{!13, !12, !"_RNvXsh_NtNtCsgNwXemyrBWj_12clap_builder7builder10resettableNtNtCs7tKScEop1B6_5alloc6string6StringINtB5_14IntoResettableNtNtB7_10styled_str9StyledStrE15into_resettableCsbJaOQWopTg7_7uu_echo: argument 1"}
!14 = distinct !{!14, !12, !"_RNvXsh_NtNtCsgNwXemyrBWj_12clap_builder7builder10resettableNtNtCs7tKScEop1B6_5alloc6string6StringINtB5_14IntoResettableNtNtB7_10styled_str9StyledStrE15into_resettableCsbJaOQWopTg7_7uu_echo: argument 0"}
!15 = distinct !{!15, i1 true, !"_RINvMs0_NtNtCsgNwXemyrBWj_12clap_builder7builder7commandNtB6_7Command14override_usageNtNtCs7tKScEop1B6_5alloc6string6StringECsbJaOQWopTg7_7uu_echo"}
!16 = distinct !{!16, !15, !"_RINvMs0_NtNtCsgNwXemyrBWj_12clap_builder7builder7commandNtB6_7Command14override_usageNtNtCs7tKScEop1B6_5alloc6string6StringECsbJaOQWopTg7_7uu_echo: argument 2"}
!17 = distinct !{!17, i1 true, !"_RNvXsh_NtNtCsgNwXemyrBWj_12clap_builder7builder10resettableNtNtCs7tKScEop1B6_5alloc6string6StringINtB5_14IntoResettableNtNtB7_10styled_str9StyledStrE15into_resettableCsbJaOQWopTg7_7uu_echo"}
!18 = distinct !{!18, !17, !"_RNvXsh_NtNtCsgNwXemyrBWj_12clap_builder7builder10resettableNtNtCs7tKScEop1B6_5alloc6string6StringINtB5_14IntoResettableNtNtB7_10styled_str9StyledStrE15into_resettableCsbJaOQWopTg7_7uu_echo: argument 1"}
!19 = distinct !{!19, !17, !"_RNvXsh_NtNtCsgNwXemyrBWj_12clap_builder7builder10resettableNtNtCs7tKScEop1B6_5alloc6string6StringINtB5_14IntoResettableNtNtB7_10styled_str9StyledStrE15into_resettableCsbJaOQWopTg7_7uu_echo: argument 0"}
!20 = distinct !{!20, i1 true, !"_RINvMs0_NtNtCsgNwXemyrBWj_12clap_builder7builder7commandNtB6_7Command13help_templateNtNtB8_10styled_str9StyledStrECsbJaOQWopTg7_7uu_echo"}
!21 = distinct !{!21, !20, !"_RINvMs0_NtNtCsgNwXemyrBWj_12clap_builder7builder7commandNtB6_7Command13help_templateNtNtB8_10styled_str9StyledStrECsbJaOQWopTg7_7uu_echo: argument 0"}
!22 = distinct !{!22, !20, !"_RINvMs0_NtNtCsgNwXemyrBWj_12clap_builder7builder7commandNtB6_7Command13help_templateNtNtB8_10styled_str9StyledStrECsbJaOQWopTg7_7uu_echo: argument 1"}
!23 = distinct !{!23, !20, !"_RINvMs0_NtNtCsgNwXemyrBWj_12clap_builder7builder7commandNtB6_7Command13help_templateNtNtB8_10styled_str9StyledStrECsbJaOQWopTg7_7uu_echo: argument 2"}
!24 = distinct !{!24, i1 true, !"_RNvXsh_NtNtCsgNwXemyrBWj_12clap_builder7builder10resettableNtNtB7_10styled_str9StyledStrINtB5_14IntoResettableBV_E15into_resettableCsbJaOQWopTg7_7uu_echo"}
!25 = distinct !{!25, !24, !"_RNvXsh_NtNtCsgNwXemyrBWj_12clap_builder7builder10resettableNtNtB7_10styled_str9StyledStrINtB5_14IntoResettableBV_E15into_resettableCsbJaOQWopTg7_7uu_echo: argument 1"}
!26 = distinct !{!26, !24, !"_RNvXsh_NtNtCsgNwXemyrBWj_12clap_builder7builder10resettableNtNtB7_10styled_str9StyledStrINtB5_14IntoResettableBV_E15into_resettableCsbJaOQWopTg7_7uu_echo: argument 0"}
!27 = distinct !{!27, i1 true, !"_RINvMs1_NtNtCsgNwXemyrBWj_12clap_builder7builder3argNtB6_3Arg14overrides_withReECsbJaOQWopTg7_7uu_echo"}
!28 = distinct !{!28, !27, !"_RINvMs1_NtNtCsgNwXemyrBWj_12clap_builder7builder3argNtB6_3Arg14overrides_withReECsbJaOQWopTg7_7uu_echo: argument 0"}
!29 = distinct !{!29, !27, !"_RINvMs1_NtNtCsgNwXemyrBWj_12clap_builder7builder3argNtB6_3Arg14overrides_withReECsbJaOQWopTg7_7uu_echo: argument 1"}
!30 = distinct !{!30, i1 true, !"_RNvMsG_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecNtNtNtCsgNwXemyrBWj_12clap_builder4util2id2IdE8push_mutCsbJaOQWopTg7_7uu_echo"}
!31 = distinct !{!31, !30, !"_RNvMsG_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecNtNtNtCsgNwXemyrBWj_12clap_builder4util2id2IdE8push_mutCsbJaOQWopTg7_7uu_echo: argument 0"}
!32 = distinct !{!32, !27, !"_RINvMs1_NtNtCsgNwXemyrBWj_12clap_builder7builder3argNtB6_3Arg14overrides_withReECsbJaOQWopTg7_7uu_echo: argument 2"}
!33 = distinct !{!33, !30, !"_RNvMsG_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecNtNtNtCsgNwXemyrBWj_12clap_builder4util2id2IdE8push_mutCsbJaOQWopTg7_7uu_echo: argument 1"}
!34 = distinct !{!34, i1 true, !"_RINvMs1_NtNtCsgNwXemyrBWj_12clap_builder7builder3argNtB6_3Arg14overrides_withReECsbJaOQWopTg7_7uu_echo"}
!35 = distinct !{!35, !34, !"_RINvMs1_NtNtCsgNwXemyrBWj_12clap_builder7builder3argNtB6_3Arg14overrides_withReECsbJaOQWopTg7_7uu_echo: argument 0"}
!36 = distinct !{!36, !34, !"_RINvMs1_NtNtCsgNwXemyrBWj_12clap_builder7builder3argNtB6_3Arg14overrides_withReECsbJaOQWopTg7_7uu_echo: argument 1"}
!37 = distinct !{!37, i1 true, !"_RNvMsG_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecNtNtNtCsgNwXemyrBWj_12clap_builder4util2id2IdE8push_mutCsbJaOQWopTg7_7uu_echo"}
!38 = distinct !{!38, !37, !"_RNvMsG_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecNtNtNtCsgNwXemyrBWj_12clap_builder4util2id2IdE8push_mutCsbJaOQWopTg7_7uu_echo: argument 0"}
!39 = distinct !{!39, !34, !"_RINvMs1_NtNtCsgNwXemyrBWj_12clap_builder7builder3argNtB6_3Arg14overrides_withReECsbJaOQWopTg7_7uu_echo: argument 2"}
!40 = distinct !{!40, !37, !"_RNvMsG_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecNtNtNtCsgNwXemyrBWj_12clap_builder4util2id2IdE8push_mutCsbJaOQWopTg7_7uu_echo: argument 1"}
!41 = distinct !{!41, i1 true, !"_RINvMs_NtNtCsgNwXemyrBWj_12clap_builder7builder3argNtB5_3Arg12value_parserNtNtB7_12value_parser11ValueParserECsbJaOQWopTg7_7uu_echo"}
!42 = distinct !{!42, !41, !"_RINvMs_NtNtCsgNwXemyrBWj_12clap_builder7builder3argNtB5_3Arg12value_parserNtNtB7_12value_parser11ValueParserECsbJaOQWopTg7_7uu_echo: argument 1"}
!43 = distinct !{!43, !41, !"_RINvMs_NtNtCsgNwXemyrBWj_12clap_builder7builder3argNtB5_3Arg12value_parserNtNtB7_12value_parser11ValueParserECsbJaOQWopTg7_7uu_echo: argument 0"}
!44 = !{!9, !8, !6}
!45 = !{!14, !13, !11}
!46 = !{!19, !18, !16}
!47 = !{!21}
!48 = !{!22}
!49 = !{!23}
!50 = !{!26, !25, !23}
!51 = !{!21, !22}
!52 = !{!28}
!53 = !{!31, !29}
!54 = !{i64 0, i64 -9223372036854775808}
end_hunk_1

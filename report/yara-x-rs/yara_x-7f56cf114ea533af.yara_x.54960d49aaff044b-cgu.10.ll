Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/yara-x-rs/original/yara_x-7f56cf114ea533af.yara_x.54960d49aaff044b-cgu.10?download=true
inline.NumInlined: 6305
inline.NumDeleted: 3398
loop-unroll.NumRuntimeUnrolled: 18
loop-unroll.NumUnrolled: 18
begin_hunk_0_@_RINvMs9_NtNtCsiOkGTpNE17y_8wasmtime7runtime4funcNtB6_8HostFunc21array_call_trampolineNtNtNtCs7gfv9tzbXmh_6yara_x7scanner7context11ScanContextNCNvMs_NtNtNtB1r_4wasm7runtime6nativeINtB2m_6LinkerB1l_E18func_new_unchecked0EB1r_:bb.a

.noexc1:                                          ; preds = %bb.c
  unreachable

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.n = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking19panic_cannot_unwind() #41
  unreachable

bb.e:                                             ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !299
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !299
  ret i1 %i.m
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvMs_NtNtCsc2ZV4bV5Srq_9daachorse8bytewise7builderNtB5_29DoubleArrayAhoCorasickBuilder17build_with_valuesINtNtCsexYYUdYSQU6_5alloc3vec3VecTRShmEEB2f_mECs7gfv9tzbXmh_6yara_x(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(144) %0, ptr noalias nofree noundef nonnull align 8 captures(address) dead_on_return dereferenceable(56) %1, ptr noalias nofree noundef nonnull align 8 captures(address) dead_on_return dereferenceable(24) %2) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [1 x i8], align 1                 ; 3 uses
  %i.b = alloca [12 x i8], align 4                ; 6 uses
  %i.c = alloca [96 x i8], align 8                ; 11 uses
  %.sroa.6.i.sroa.10 = alloca [20 x i8], align 4  ; 6 uses
  %i.d = alloca [96 x i8], align 8                ; 19 uses
  %i.e = alloca [24 x i8], align 8                ; 13 uses
  %i.f = alloca [48 x i8], align 8                ; 11 uses
  %i.g = alloca [1 x i8], align 1                 ; 5 uses
  %i.h = alloca [56 x i8], align 8                ; 10 uses
  %i.i = alloca [32 x i8], align 8                ; 5 uses
  %i.j = alloca [32 x i8], align 8                ; 4 uses
  %i.k = alloca [16 x i8], align 8                ; 5 uses
  %i.l = alloca [64 x i8], align 8                ; 13 uses
  %i.m = alloca [24 x i8], align 8                ; 10 uses
  %i.n = alloca [32 x i8], align 8                ; 10 uses
  %i.o = alloca [32 x i8], align 8                ; 17 uses
  %i.p = alloca [64 x i8], align 8                ; 17 uses
  %.sroa.032.sroa.0 = alloca [120 x i8], align 8  ; 8 uses
  %i.q = alloca [24 x i8], align 8                ; 5 uses
  %i.r = alloca [24 x i8], align 8                ; 10 uses
  %i.s = alloca [24 x i8], align 8                ; 10 uses
  %.sroa.11 = alloca [20 x i8], align 4           ; 5 uses
  %i.t = alloca [48 x i8], align 8                ; 13 uses
  %i.u = alloca [64 x i8], align 8                ; 19 uses
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 48
  %.val = load i8, ptr %i.v, align 8
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 49 ; 4 uses
  %.val83 = load i8, ptr %i.w, align 1, !range !13, !noundef !6 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !342)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !343
  invoke void @_RNvMs1_NtCsc2ZV4bV5Srq_9daachorse11nfa_builderINtB5_10NfaBuilderhmE3newCs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull sret([64 x i8]) align 8 captures(none) dereferenceable(64) %i.p, i8 noundef %.val83)
          to label %bb.c unwind label %.split.thread.i, !noalias !343

.split.thread.i:                                  ; preds = %bb.a
  %i.x = landingpad { ptr, i32 }
          cleanup
  br label %bb.au

bb.b:                                             ; preds = %bb.at
  br i1 %.sroa.07.2.ph.i, label %bb.au, label %.thread

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !343
  %i.y = trunc nuw i8 %.val to i1
  br i1 %i.y, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  store i64 -1, ptr %i.o, align 8, !noalias !343
  br label %bb.h

bb.e:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !343
  invoke void @_RNvMs_NtCsc2ZV4bV5Srq_9daachorse9prefilterNtB4_16PrefilterBuilder3new(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.j)
          to label %bb.g unwind label %bb.f, !noalias !343

bb.f:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsc2ZV4bV5Srq_9daachorse9prefilter16PrefilterBuilderECs7gfv9tzbXmh_6yara_x.exit.i.i, %bb.e
  %.sroa.07.3.i = phi i1 [ false, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsc2ZV4bV5Srq_9daachorse9prefilter16PrefilterBuilderECs7gfv9tzbXmh_6yara_x.exit.i.i ], [ true, %bb.e ]
  %i.z = landingpad { ptr, i32 }
          cleanup
  br label %bb.at

bb.g:                                             ; preds = %bb.e
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.o, ptr noundef nonnull align 8 dereferenceable(32) %i.j, i64 32, i1 false), !noalias !343
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !343
  br label %bb.h

.body.i:                                          ; preds = %bb.n
  br i1 %.sroa.05.2.i, label %.thread75.i, label %.thread

.split.thread160.i:                               ; preds = %_RNvMs1_NtCsc2ZV4bV5Srq_9daachorse11nfa_builderINtB5_10NfaBuilderhmE3addCs7gfv9tzbXmh_6yara_x.exit.i, %bb.l, %bb.k, %_RNvXs4_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterTRShmEENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit.thread.i
  %lpad.thr_comm.i = landingpad { ptr, i32 }
          cleanup
  br label %.thread75.i

bb.h:                                             ; preds = %bb.g, %bb.d
  %.sroa.01.0.copyload2.i = load i64, ptr %2, align 8, !alias.scope !342
  %.sroa.4.0..sroa_idx3.i = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.sroa.4.0.copyload.i = load ptr, ptr %.sroa.4.0..sroa_idx3.i, align 8, !alias.scope !342, !nonnull !6, !noundef !6 ; 4 uses
  %.sroa.54.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %2, i64 16
  %.sroa.54.0.copyload.i = load i64, ptr %.sroa.54.0..sroa_idx.i, align 8, !alias.scope !342 ; 3 uses
  %i.aa = icmp ult i64 %.sroa.54.0.copyload.i, 384307168202282326
  tail call void @llvm.assume(i1 %i.aa)
  %.idx.i = mul nuw nsw i64 %.sroa.54.0.copyload.i, 24
  %i.ab = getelementptr inbounds nuw i8, ptr %.sroa.4.0.copyload.i, i64 %.idx.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !343
  store ptr %.sroa.4.0.copyload.i, ptr %i.n, align 8, !noalias !343
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.n, i64 8 ; 3 uses
  store ptr %.sroa.4.0.copyload.i, ptr %.sroa.5.0..sroa_idx.i, align 8, !noalias !343
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  store i64 %.sroa.01.0.copyload2.i, ptr %.sroa.6.0..sroa_idx.i, align 8, !noalias !343
  %.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.n, i64 24 ; 2 uses
  store ptr %i.ab, ptr %.sroa.7.0..sroa_idx.i, align 8, !noalias !343
  %i.ac = icmp eq i64 %.sroa.54.0.copyload.i, 0
  br i1 %i.ac, label %_RNvXs4_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterTRShmEENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit.thread.i, label %_RNvXs4_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterTRShmEENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit.lr.ph.i

_RNvXs4_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterTRShmEENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit.lr.ph.i: ; preds = %bb.h
  %i.ad = getelementptr inbounds nuw i8, ptr %i.p, i64 56
  %i.ae = getelementptr inbounds nuw i8, ptr %i.p, i64 16 ; 5 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.p, i64 8 ; 5 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.h, i64 24
  %i.ah = getelementptr inbounds nuw i8, ptr %i.h, i64 48
  %.sroa.464.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %.sroa.565.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.ai = getelementptr inbounds nuw i8, ptr %i.h, i64 52
  %i.aj = getelementptr inbounds nuw i8, ptr %i.p, i64 48 ; 2 uses
  br label %_RNvXs4_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterTRShmEENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit.i

_RNvXs4_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterTRShmEENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit.i: ; preds = %.loopexit.i, %_RNvXs4_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterTRShmEENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit.lr.ph.i
  %i.ak = phi ptr [ %.sroa.4.0.copyload.i, %_RNvXs4_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterTRShmEENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit.lr.ph.i ], [ %i.dm, %.loopexit.i ] ; 4 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !344)
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 24
  store ptr %i.al, ptr %.sroa.5.0..sroa_idx.i, align 8, !alias.scope !344, !noalias !343
  %.sroa.05.0.copyload.i = load ptr, ptr %i.ak, align 8, !noalias !345 ; 4 uses
  %.sroa.8.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ak, i64 8
  %.sroa.8.0.copyload.i = load i64, ptr %.sroa.8.0..sroa_idx.i, align 8, !noalias !345 ; 5 uses
  %.sroa.9.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ak, i64 16
  %.sroa.9.0.copyload.i = load i32, ptr %.sroa.9.0..sroa_idx.i, align 8, !noalias !345
  %.not.i = icmp eq ptr %.sroa.05.0.copyload.i, null
  br i1 %.not.i, label %_RNvXs4_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterTRShmEENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit.thread.i, label %bb.ab

_RNvXs4_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterTRShmEENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit.thread.i: ; preds = %.loopexit.i, %_RNvXs4_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterTRShmEENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit.i, %bb.h
  invoke void @_RNvXse_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterTRShmEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.n)
          to label %bb.i unwind label %.split.thread160.i, !noalias !343

bb.i:                                             ; preds = %_RNvXs4_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterTRShmEENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit.thread.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !343
  %i.am = getelementptr inbounds nuw i8, ptr %i.p, i64 48
  %i.an = load i64, ptr %i.am, align 8, !noalias !343, !noundef !6
  %i.ao = icmp ugt i64 %i.an, 16777215
  br i1 %i.ao, label %bb.x, label %bb.j

bb.j:                                             ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !343
  %i.ap = icmp eq i8 %.val83, 0
  br i1 %i.ap, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  invoke void @_RNvMs1_NtCsc2ZV4bV5Srq_9daachorse11nfa_builderINtB5_10NfaBuilderhmE11build_failsCs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.m, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(64) %i.p)
          to label %bb.m unwind label %.split.thread160.i, !noalias !343

bb.l:                                             ; preds = %bb.j
  invoke void @_RNvMs1_NtCsc2ZV4bV5Srq_9daachorse11nfa_builderINtB5_10NfaBuilderhmE20build_fails_leftmostCs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.m, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(64) %i.p)
          to label %bb.m unwind label %.split.thread160.i, !noalias !343

bb.m:                                             ; preds = %bb.l, %bb.k
  %i.aq = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %i.ar = load ptr, ptr %i.aq, align 8, !noalias !343, !nonnull !6, !noundef !6
  %i.as = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  %i.at = load i64, ptr %i.as, align 8, !noalias !343, !noundef !6
  invoke void @_RNvMs1_NtCsc2ZV4bV5Srq_9daachorse11nfa_builderINtB5_10NfaBuilderhmE13build_outputsCs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.p, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %i.ar, i64 noundef %i.at)
          to label %bb.p unwind label %bb.o, !noalias !343

bb.n:                                             ; preds = %bb.u, %bb.o
  %.pn.i = phi { ptr, i32 } [ %i.ax, %bb.u ], [ %i.au, %bb.o ] ; 2 uses
  %.sroa.05.2.i = phi i1 [ false, %bb.u ], [ true, %bb.o ]
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecmEECs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.m) #43
          to label %.body.i unwind label %bb.w, !noalias !343

bb.o:                                             ; preds = %bb.m
  %i.au = landingpad { ptr, i32 }
          cleanup
  br label %bb.n

bb.p:                                             ; preds = %bb.m
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !343
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.l, ptr noundef nonnull align 8 dereferenceable(64) %i.p, i64 64, i1 false), !noalias !343
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !343
  %.sroa.01.0.copyload.i = load i64, ptr %i.o, align 8, !noalias !343 ; 2 uses
  %.not12.i = icmp eq i64 %.sroa.01.0.copyload.i, -1
  br i1 %.not12.i, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  %.sroa.53.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !343
  store i64 %.sroa.01.0.copyload.i, ptr %i.i, align 8, !noalias !343
  %.sroa.53.0..sroa_idx4.i = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.53.0..sroa_idx4.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.53.0..sroa_idx.i, i64 24, i1 false), !noalias !343
  invoke void @_RNvMs_NtCsc2ZV4bV5Srq_9daachorse9prefilterNtB4_16PrefilterBuilder5build(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(none) dereferenceable(16) %i.k, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.i)
          to label %bb.v unwind label %bb.u, !noalias !343

bb.r:                                             ; preds = %bb.p, %bb.v
  %.sroa.14221.64.copyload = phi i64 [ %.sroa.14221.64.copyload.pre, %bb.v ], [ undef, %bb.p ]
  %.sroa.12220.64.copyload = phi ptr [ %.sroa.12220.64.copyload.pre, %bb.v ], [ null, %bb.p ] ; 5 uses
  %.sroa.0211.0.copyload = load i64, ptr %i.l, align 8, !noalias !343 ; 2 uses
  %.sroa.4212.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %.sroa.4212.0.copyload = load i64, ptr %.sroa.4212.0..sroa_idx, align 8, !noalias !343 ; 2 uses
  %.sroa.5213.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  %.sroa.5213.0.copyload = load ptr, ptr %.sroa.5213.0..sroa_idx, align 8, !noalias !343 ; 4 uses
  %.sroa.6214.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 24
  %.sroa.6214.0.copyload = load i64, ptr %.sroa.6214.0..sroa_idx, align 8, !noalias !343 ; 2 uses
  %.sroa.7215.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 32
  %.sroa.7215.0.copyload = load ptr, ptr %.sroa.7215.0..sroa_idx, align 8, !noalias !343 ; 2 uses
  %.sroa.8216.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 40
  %.sroa.8216.0.copyload = load i64, ptr %.sroa.8216.0..sroa_idx, align 8, !noalias !343 ; 2 uses
  %.sroa.9217.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 48
  %.sroa.9217.0.copyload = load i32, ptr %.sroa.9217.0..sroa_idx, align 8, !noalias !343 ; 2 uses
  %.sroa.10218.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 52
  %.sroa.10218.0.copyload = load i32, ptr %.sroa.10218.0..sroa_idx, align 4, !noalias !343 ; 2 uses
  %.sroa.11219.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 56
  %.sroa.14221.64.copyload.a = load i64, ptr %.sroa.11219.0..sroa_idx, align 8, !noalias !343
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !343
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !343
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecmENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.m)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecmEECs7gfv9tzbXmh_6yara_x.exit.i unwind label %bb.s, !noalias !343

bb.s:                                             ; preds = %bb.r
  %i.av = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecmENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.m)
          to label %.thread unwind label %bb.t, !noalias !343

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecmEECs7gfv9tzbXmh_6yara_x.exit.i: ; preds = %bb.r
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecmENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.m)
          to label %bb.az unwind label %.thread244, !noalias !343

bb.t:                                             ; preds = %bb.s
  %i.aw = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #41, !noalias !343
  unreachable

bb.u:                                             ; preds = %bb.q
  %i.ax = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsc2ZV4bV5Srq_9daachorse11nfa_builder10NfaBuilderhmEECs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef align 8 dereferenceable(64) %i.l) #43
          to label %bb.n unwind label %bb.w, !noalias !343

bb.v:                                             ; preds = %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !343
  %.sroa.12220.64.copyload.pre = load ptr, ptr %i.k, align 8, !noalias !343
  %.sroa.14221.64..sroa_idx.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %.sroa.14221.64.copyload.pre = load i64, ptr %.sroa.14221.64..sroa_idx.phi.trans.insert, align 8, !noalias !343
  br label %bb.r

bb.w:                                             ; preds = %bb.aw, %bb.at, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsc2ZV4bV5Srq_9daachorse9prefilter16PrefilterBuilderECs7gfv9tzbXmh_6yara_x.exit.i54.i, %.body48.i, %bb.u, %bb.n
  %i.ay = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  br label %.body55.i

.body55.i:                                        ; preds = %bb.av, %bb.ar, %bb.w
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #41, !noalias !346
  unreachable

bb.x:                                             ; preds = %bb.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterTRShmEEECs7gfv9tzbXmh_6yara_x.exit52.i
  %.sroa.16.0 = phi ptr [ %.sroa.14.0.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterTRShmEEECs7gfv9tzbXmh_6yara_x.exit52.i ], [ inttoptr (i64 16777215 to ptr), %bb.i ]
  %.sroa.14.0 = phi i64 [ %.sroa.12.0.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterTRShmEEECs7gfv9tzbXmh_6yara_x.exit52.i ], [ 13, %bb.i ]
  %.sroa.12.0 = phi ptr [ %.sroa.910.0.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterTRShmEEECs7gfv9tzbXmh_6yara_x.exit52.i ], [ @174, %bb.i ]
  %.sroa.8.0 = phi i64 [ %.sroa.09.0.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterTRShmEEECs7gfv9tzbXmh_6yara_x.exit52.i ], [ 1, %bb.i ]
  %i.az = load i64, ptr %i.o, align 8, !range !14, !alias.scope !347, !noalias !343, !noundef !6
  %i.ba = icmp eq i64 %i.az, -1
  br i1 %i.ba, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsc2ZV4bV5Srq_9daachorse9prefilter16PrefilterBuilderEECs7gfv9tzbXmh_6yara_x.exit.i, label %bb.y

bb.y:                                             ; preds = %bb.x
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.o)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsc2ZV4bV5Srq_9daachorse9prefilter16PrefilterBuilderECs7gfv9tzbXmh_6yara_x.exit.i.i unwind label %bb.z, !noalias !343

bb.z:                                             ; preds = %bb.y
  %i.bb = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.o)
          to label %bb.at unwind label %bb.aa, !noalias !343

bb.aa:                                            ; preds = %bb.z
  %i.bc = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #41, !noalias !343
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsc2ZV4bV5Srq_9daachorse9prefilter16PrefilterBuilderECs7gfv9tzbXmh_6yara_x.exit.i.i: ; preds = %bb.y
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.o)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsc2ZV4bV5Srq_9daachorse9prefilter16PrefilterBuilderEECs7gfv9tzbXmh_6yara_x.exit.i unwind label %bb.f, !noalias !343

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.ak, %bb.af, %bb.ap, %bb.ac, %.invoke.i
  %lpad.loopexit.split-lp428 = landingpad { ptr, i32 }
          cleanup
  br label %.body48.i

.body48.i:                                        ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.am
  %eh.lpad-body49.i = phi { ptr, i32 } [ %i.cq, %bb.am ], [ %lpad.loopexit.split-lp428, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke void @_RNvXse_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterTRShmEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.n)
          to label %.thread75.i unwind label %bb.w, !noalias !343

bb.ab:                                            ; preds = %_RNvXs4_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterTRShmEENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit.i
  %i.bd = load i64, ptr %i.o, align 8, !range !14, !noalias !343, !noundef !6
  %.not14.i = icmp eq i64 %i.bd, -1
  br i1 %.not14.i, label %.noexc24.i, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  invoke void @_RNvMs_NtCsc2ZV4bV5Srq_9daachorse9prefilterNtB4_16PrefilterBuilder3add(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.o, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.05.0.copyload.i, i64 noundef %.sroa.8.0.copyload.i)
          to label %.noexc24.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !343

.noexc24.i:                                       ; preds = %bb.ac, %bb.ab
  call void @llvm.experimental.noalias.scope.decl(metadata !348)
  call void @llvm.experimental.noalias.scope.decl(metadata !349)
  %i.be = getelementptr inbounds nuw i8, ptr %.sroa.05.0.copyload.i, i64 %.sroa.8.0.copyload.i
  %i.bf = icmp ugt i64 %.sroa.8.0.copyload.i, 4294967295
  br i1 %i.bf, label %bb.ae, label %bb.ad

bb.ad:                                            ; preds = %.noexc24.i
  %i.bg = trunc nuw i64 %.sroa.8.0.copyload.i to i32
  %i.bh = icmp samesign eq i64 %.sroa.8.0.copyload.i, 0
  br i1 %i.bh, label %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultjNtNtNtB4_3num5error15TryFromIntErrorE6unwrapCs7gfv9tzbXmh_6yara_x.exit.i.i, label %.lr.ph.i

bb.ae:                                            ; preds = %.noexc24.i
  %.sroa.034.4.extract.shift.i.i = and i64 ptrtoint (ptr @290 to i64), -4294967296
  %.sroa.910.0.insert.ext.i = zext i32 ptrtoint (ptr @290 to i32) to i64
  %.sroa.910.4.insert.insert.i = or disjoint i64 %.sroa.034.4.extract.shift.i.i, %.sroa.910.0.insert.ext.i
  %i.bi = inttoptr i64 %.sroa.910.4.insert.insert.i to ptr
  br label %_RNvMs1_NtCsc2ZV4bV5Srq_9daachorse11nfa_builderINtB5_10NfaBuilderhmE3addCs7gfv9tzbXmh_6yara_x.exit.i

.lr.ph.i:                                         ; preds = %bb.ad, %bb.aj
  %.sroa.059.0.i127.i = phi ptr [ %i.bj, %bb.aj ], [ %.sroa.05.0.copyload.i, %bb.ad ] ; 2 uses
  %.sroa.020.0.i126.i = phi i32 [ %.sroa.020.1.i.i, %bb.aj ], [ 0, %bb.ad ]
  %i.bj = getelementptr inbounds nuw i8, ptr %.sroa.059.0.i127.i, i64 1 ; 2 uses
  %i.bk = load i8, ptr %.sroa.059.0.i127.i, align 1, !alias.scope !349, !noalias !343, !noundef !6 ; 2 uses
  %i.bl = load i8, ptr %i.ad, align 8, !range !13, !alias.scope !348, !noalias !343, !noundef !6
  %i.bm = icmp eq i8 %i.bl, 2
  %.pre.i = load i64, ptr %i.ae, align 8, !noalias !343 ; 4 uses
  %i.bn = zext i32 %.sroa.020.0.i126.i to i64     ; 9 uses
  br i1 %i.bm, label %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultjNtNtNtB4_3num5error15TryFromIntErrorE6unwrapCs7gfv9tzbXmh_6yara_x.exit80.i.i, label %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultjNtNtNtB4_3num5error15TryFromIntErrorE6unwrapCs7gfv9tzbXmh_6yara_x.exit.i35.i

_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultjNtNtNtB4_3num5error15TryFromIntErrorE6unwrapCs7gfv9tzbXmh_6yara_x.exit80.i.i: ; preds = %.lr.ph.i
  %i.bo = icmp ugt i64 %.pre.i, %i.bn
  br i1 %i.bo, label %bb.ag, label %.invoke.i

_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultjNtNtNtB4_3num5error15TryFromIntErrorE6unwrapCs7gfv9tzbXmh_6yara_x.exit.i35.i: ; preds = %bb.ag, %.lr.ph.i
  call void @llvm.experimental.noalias.scope.decl(metadata !350)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !343
  store i8 %i.bk, ptr %i.g, align 1, !noalias !351
  %i.bp = icmp ugt i64 %.pre.i, %i.bn
  br i1 %i.bp, label %bb.af, label %.invoke.i

bb.af:                                            ; preds = %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultjNtNtNtB4_3num5error15TryFromIntErrorE6unwrapCs7gfv9tzbXmh_6yara_x.exit.i35.i
  %i.bq = load ptr, ptr %i.af, align 8, !alias.scope !350, !noalias !352, !nonnull !6, !noundef !6
  %i.br = getelementptr inbounds nuw [56 x i8], ptr %i.bq, i64 %i.bn
  %i.bs = getelementptr inbounds nuw i8, ptr %i.br, i64 24
  %i.bt = invoke noundef align 4 ptr @_RNvMNtCsc2ZV4bV5Srq_9daachorse8edge_mapINtB2_7EdgeMaphE3getCs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.bs, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) %i.g)
          to label %.noexc37.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !351 ; 2 uses

.noexc37.i:                                       ; preds = %bb.af
  %.not.i.i = icmp eq ptr %i.bt, null
  br i1 %.not.i.i, label %bb.ai, label %bb.ah

.invoke.i:                                        ; preds = %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultjNtNtNtB4_3num5error15TryFromIntErrorE6unwrapCs7gfv9tzbXmh_6yara_x.exit.i.i, %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultjNtNtNtB4_3num5error15TryFromIntErrorE6unwrapCs7gfv9tzbXmh_6yara_x.exit79.i.i, %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultjNtNtNtB4_3num5error15TryFromIntErrorE6unwrapCs7gfv9tzbXmh_6yara_x.exit.i35.i, %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultjNtNtNtB4_3num5error15TryFromIntErrorE6unwrapCs7gfv9tzbXmh_6yara_x.exit80.i.i
  %i.bu = phi i64 [ %i.bn, %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultjNtNtNtB4_3num5error15TryFromIntErrorE6unwrapCs7gfv9tzbXmh_6yara_x.exit79.i.i ], [ %i.bn, %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultjNtNtNtB4_3num5error15TryFromIntErrorE6unwrapCs7gfv9tzbXmh_6yara_x.exit80.i.i ], [ %i.bn, %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultjNtNtNtB4_3num5error15TryFromIntErrorE6unwrapCs7gfv9tzbXmh_6yara_x.exit.i35.i ], [ %.sroa.020.0.i.lcssa.i, %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultjNtNtNtB4_3num5error15TryFromIntErrorE6unwrapCs7gfv9tzbXmh_6yara_x.exit.i.i ]
  %i.bv = phi i64 [ %i.ce, %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultjNtNtNtB4_3num5error15TryFromIntErrorE6unwrapCs7gfv9tzbXmh_6yara_x.exit79.i.i ], [ %.pre.i, %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultjNtNtNtB4_3num5error15TryFromIntErrorE6unwrapCs7gfv9tzbXmh_6yara_x.exit.i35.i ], [ %.pre.i, %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultjNtNtNtB4_3num5error15TryFromIntErrorE6unwrapCs7gfv9tzbXmh_6yara_x.exit80.i.i ], [ %i.cw, %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultjNtNtNtB4_3num5error15TryFromIntErrorE6unwrapCs7gfv9tzbXmh_6yara_x.exit.i.i ]
  %i.bw = phi ptr [ @287, %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultjNtNtNtB4_3num5error15TryFromIntErrorE6unwrapCs7gfv9tzbXmh_6yara_x.exit79.i.i ], [ @292, %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultjNtNtNtB4_3num5error15TryFromIntErrorE6unwrapCs7gfv9tzbXmh_6yara_x.exit.i35.i ], [ @286, %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultjNtNtNtB4_3num5error15TryFromIntErrorE6unwrapCs7gfv9tzbXmh_6yara_x.exit80.i.i ], [ @289, %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultjNtNtNtB4_3num5error15TryFromIntErrorE6unwrapCs7gfv9tzbXmh_6yara_x.exit.i.i ]
  invoke void @_RNvNtCskKLDkoKarTP_4core9panicking18panic_bounds_check(i64 noundef %i.bu, i64 noundef %i.bv, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.bw) #42
          to label %.cont.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !351

.cont.i:                                          ; preds = %.invoke.i
  unreachable

bb.ag:                                            ; preds = %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultjNtNtNtB4_3num5error15TryFromIntErrorE6unwrapCs7gfv9tzbXmh_6yara_x.exit80.i.i
  %i.bx = load ptr, ptr %i.af, align 8, !alias.scope !348, !noalias !343, !nonnull !6, !noundef !6
  %i.by = getelementptr inbounds nuw [56 x i8], ptr %i.bx, i64 %i.bn
  %i.bz = getelementptr inbounds nuw i8, ptr %i.by, i64 16
  %i.ca = load i64, ptr %i.bz, align 8, !noalias !352, !noundef !6 ; 2 uses
  %i.cb = icmp ult i64 %i.ca, 1152921504606846976
  call void @llvm.assume(i1 %i.cb)
  %i.cc = icmp eq i64 %i.ca, 0
  br i1 %i.cc, label %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultjNtNtNtB4_3num5error15TryFromIntErrorE6unwrapCs7gfv9tzbXmh_6yara_x.exit.i35.i, label %.loopexit.i

bb.ah:                                            ; preds = %.noexc37.i
  %i.cd = load i32, ptr %i.bt, align 4, !noalias !351, !noundef !6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !343
  br label %bb.aj

bb.ai:                                            ; preds = %.noexc37.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !343
  %i.ce = load i64, ptr %i.ae, align 8, !alias.scope !348, !noalias !343, !noundef !6 ; 5 uses
  %i.cf = icmp ult i64 %i.ce, 164703072086692426
  call void @llvm.assume(i1 %i.cf)
  %i.cg = icmp samesign ugt i64 %i.ce, 4294967295
  br i1 %i.cg, label %_RNvMs1_NtCsc2ZV4bV5Srq_9daachorse11nfa_builderINtB5_10NfaBuilderhmE3addCs7gfv9tzbXmh_6yara_x.exit.i, label %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultjNtNtNtB4_3num5error15TryFromIntErrorE6unwrapCs7gfv9tzbXmh_6yara_x.exit79.i.i

bb.aj:                                            ; preds = %.noexc30.i, %bb.ah
  %.sroa.020.1.i.i = phi i32 [ %i.cd, %bb.ah ], [ %i.ck, %.noexc30.i ] ; 2 uses
  %i.ch = icmp eq ptr %i.bj, %i.be
  br i1 %i.ch, label %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultjNtNtNtB4_3num5error15TryFromIntErrorE6unwrapCs7gfv9tzbXmh_6yara_x.exit.i.loopexit.i, label %.lr.ph.i

_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultjNtNtNtB4_3num5error15TryFromIntErrorE6unwrapCs7gfv9tzbXmh_6yara_x.exit79.i.i: ; preds = %bb.ai
  %i.ci = icmp samesign ugt i64 %i.ce, %i.bn
  br i1 %i.ci, label %bb.ak, label %.invoke.i

bb.ak:                                            ; preds = %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultjNtNtNtB4_3num5error15TryFromIntErrorE6unwrapCs7gfv9tzbXmh_6yara_x.exit79.i.i
  %i.cj = load ptr, ptr %i.af, align 8, !alias.scope !348, !noalias !343, !nonnull !6, !noundef !6
  %i.ck = trunc nuw i64 %i.ce to i32              ; 2 uses
  %i.cl = getelementptr inbounds nuw [56 x i8], ptr %i.cj, i64 %i.bn
  %i.cm = getelementptr inbounds nuw i8, ptr %i.cl, i64 24
  invoke void @_RNvMNtCsc2ZV4bV5Srq_9daachorse8edge_mapINtB2_7EdgeMaphE6insertCs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.cm, i8 noundef %i.bk, i32 noundef %i.ck)
          to label %.noexc29.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !352

.noexc29.i:                                       ; preds = %bb.ak
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !353
  store i64 -9223372036854775808, ptr %i.ag, align 8, !noalias !353
  store i32 0, ptr %i.ah, align 8, !noalias !353
  store i64 0, ptr %i.h, align 8, !noalias !353
  store ptr inttoptr (i64 4 to ptr), ptr %.sroa.464.0..sroa_idx.i.i, align 8, !noalias !353
  store i64 0, ptr %.sroa.565.0..sroa_idx.i.i, align 8, !noalias !353
  store i32 0, ptr %i.ai, align 4, !noalias !353
  %i.cn = load i64, ptr %i.ae, align 8, !alias.scope !354, !noalias !352, !noundef !6 ; 3 uses
  %i.co = load i64, ptr %i.p, align 8, !range !11, !alias.scope !354, !noalias !352, !noundef !6
  %i.cp = icmp eq i64 %i.cn, %i.co
  br i1 %i.cp, label %bb.al, label %.noexc30.i

bb.al:                                            ; preds = %.noexc29.i
  invoke void @_RNvMs4_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecINtNtCsc2ZV4bV5Srq_9daachorse11nfa_builder15NfaBuilderStatehmEE8grow_oneCs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.p)
          to label %.noexc30.i unwind label %bb.am, !noalias !355

bb.am:                                            ; preds = %bb.al
  %i.cq = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsc2ZV4bV5Srq_9daachorse11nfa_builder15NfaBuilderStatehmEECs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.h) #43
          to label %.body48.i unwind label %bb.an, !noalias !352

bb.an:                                            ; preds = %bb.am
  %i.cr = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #41, !noalias !352
  unreachable

.noexc30.i:                                       ; preds = %bb.al, %.noexc29.i
  %i.cs = load ptr, ptr %i.af, align 8, !alias.scope !354, !noalias !352, !nonnull !6, !noundef !6
  %i.ct = getelementptr inbounds nuw [56 x i8], ptr %i.cs, i64 %i.cn
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.ct, ptr noundef nonnull align 8 dereferenceable(56) %i.h, i64 56, i1 false), !noalias !352
  %i.cu = add i64 %i.cn, 1
  store i64 %i.cu, ptr %i.ae, align 8, !alias.scope !354, !noalias !352
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !353
  br label %bb.aj

_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultjNtNtNtB4_3num5error15TryFromIntErrorE6unwrapCs7gfv9tzbXmh_6yara_x.exit.i.loopexit.i: ; preds = %bb.aj
  %i.cv = zext i32 %.sroa.020.1.i.i to i64
  br label %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultjNtNtNtB4_3num5error15TryFromIntErrorE6unwrapCs7gfv9tzbXmh_6yara_x.exit.i.i

_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultjNtNtNtB4_3num5error15TryFromIntErrorE6unwrapCs7gfv9tzbXmh_6yara_x.exit.i.i: ; preds = %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultjNtNtNtB4_3num5error15TryFromIntErrorE6unwrapCs7gfv9tzbXmh_6yara_x.exit.i.loopexit.i, %bb.ad
  %.sroa.020.0.i.lcssa.i = phi i64 [ 0, %bb.ad ], [ %i.cv, %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultjNtNtNtB4_3num5error15TryFromIntErrorE6unwrapCs7gfv9tzbXmh_6yara_x.exit.i.loopexit.i ] ; 3 uses
  %i.cw = load i64, ptr %i.ae, align 8, !alias.scope !348, !noalias !343, !noundef !6 ; 2 uses
  %i.cx = icmp ugt i64 %i.cw, %.sroa.020.0.i.lcssa.i
  br i1 %i.cx, label %bb.ao, label %.invoke.i

bb.ao:                                            ; preds = %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultjNtNtNtB4_3num5error15TryFromIntErrorE6unwrapCs7gfv9tzbXmh_6yara_x.exit.i.i
  %i.cy = load ptr, ptr %i.af, align 8, !alias.scope !348, !noalias !343, !nonnull !6, !noundef !6
  %i.cz = getelementptr inbounds nuw [56 x i8], ptr %i.cy, i64 %.sroa.020.0.i.lcssa.i ; 4 uses
  %i.da = getelementptr inbounds nuw i8, ptr %i.cz, i64 16 ; 2 uses
  %i.db = load i64, ptr %i.da, align 8, !alias.scope !356, !noalias !352, !noundef !6 ; 3 uses
  %i.dc = load i64, ptr %i.cz, align 8, !range !11, !alias.scope !356, !noalias !352, !noundef !6
  %i.dd = icmp eq i64 %i.db, %i.dc
  br i1 %i.dd, label %bb.ap, label %.noexc33.i

bb.ap:                                            ; preds = %bb.ao
  invoke void @_RNvMs4_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecTmmEE8grow_oneCsakcyNsrEG6e_17cranelift_codegen(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.cz) #44
          to label %.noexc33.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !352

.noexc33.i:                                       ; preds = %bb.ap, %bb.ao
  %i.de = getelementptr inbounds nuw i8, ptr %i.cz, i64 8
  %i.df = load ptr, ptr %i.de, align 8, !alias.scope !356, !noalias !352, !nonnull !6, !noundef !6
  %i.dg = getelementptr inbounds nuw [8 x i8], ptr %i.df, i64 %i.db ; 2 uses
  store i32 %.sroa.9.0.copyload.i, ptr %i.dg, align 4, !noalias !352
  %i.dh = getelementptr inbounds nuw i8, ptr %i.dg, i64 4
  store i32 %i.bg, ptr %i.dh, align 4, !noalias !352
  %i.di = add i64 %i.db, 1
  store i64 %i.di, ptr %i.da, align 8, !alias.scope !356, !noalias !352
  %i.dj = load i64, ptr %i.aj, align 8, !alias.scope !348, !noalias !343, !noundef !6
  %i.dk = add i64 %i.dj, 1
  store i64 %i.dk, ptr %i.aj, align 8, !alias.scope !348, !noalias !343
  br label %.loopexit.i

_RNvMs1_NtCsc2ZV4bV5Srq_9daachorse11nfa_builderINtB5_10NfaBuilderhmE3addCs7gfv9tzbXmh_6yara_x.exit.i: ; preds = %bb.ai, %bb.ae
  %.sroa.910.0.i = phi ptr [ %i.bi, %bb.ae ], [ @288, %bb.ai ]
  %.sroa.14.0.i = phi ptr [ @291, %bb.ae ], [ inttoptr (i64 4294967295 to ptr), %bb.ai ]
  %.sroa.12.0.i = phi i64 [ 13, %bb.ae ], [ 8, %bb.ai ]
  %.sroa.09.0.i = phi i64 [ 0, %bb.ae ], [ 1, %bb.ai ]
  invoke void @_RNvXse_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterTRShmEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.n)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterTRShmEEECs7gfv9tzbXmh_6yara_x.exit52.i unwind label %.split.thread160.i, !noalias !343

.loopexit.i:                                      ; preds = %bb.ag, %.noexc33.i
  %i.dl = load ptr, ptr %.sroa.7.0..sroa_idx.i, align 8, !alias.scope !357, !noalias !343, !nonnull !6, !noundef !6
  %i.dm = load ptr, ptr %.sroa.5.0..sroa_idx.i, align 8, !alias.scope !357, !noalias !343, !nonnull !6, !noundef !6 ; 2 uses
  %i.dn = icmp eq ptr %i.dm, %i.dl
  br i1 %i.dn, label %_RNvXs4_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterTRShmEENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit.thread.i, label %_RNvXs4_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterTRShmEENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit.i

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterTRShmEEECs7gfv9tzbXmh_6yara_x.exit52.i: ; preds = %_RNvMs1_NtCsc2ZV4bV5Srq_9daachorse11nfa_builderINtB5_10NfaBuilderhmE3addCs7gfv9tzbXmh_6yara_x.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !343
  br label %bb.x

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsc2ZV4bV5Srq_9daachorse9prefilter16PrefilterBuilderEECs7gfv9tzbXmh_6yara_x.exit.i: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsc2ZV4bV5Srq_9daachorse9prefilter16PrefilterBuilderECs7gfv9tzbXmh_6yara_x.exit.i.i, %bb.x
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !343
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsc2ZV4bV5Srq_9daachorse11nfa_builder10NfaBuilderhmEECs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef align 8 dereferenceable(64) %i.p)
          to label %.thread247 unwind label %.thread244, !noalias !343

.thread247:                                       ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsc2ZV4bV5Srq_9daachorse9prefilter16PrefilterBuilderEECs7gfv9tzbXmh_6yara_x.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !343
  br label %bb.ba

.thread75.i:                                      ; preds = %.body48.i, %.split.thread160.i, %.body.i
  %.pn1878.i = phi { ptr, i32 } [ %.pn.i, %.body.i ], [ %eh.lpad-body49.i, %.body48.i ], [ %lpad.thr_comm.i, %.split.thread160.i ] ; 2 uses
  %i.do = load i64, ptr %i.o, align 8, !range !14, !alias.scope !358, !noalias !343, !noundef !6
  %i.dp = icmp eq i64 %i.do, -1
  br i1 %i.dp, label %bb.at, label %bb.aq

bb.aq:                                            ; preds = %.thread75.i
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.o)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsc2ZV4bV5Srq_9daachorse9prefilter16PrefilterBuilderECs7gfv9tzbXmh_6yara_x.exit.i54.i unwind label %bb.ar, !noalias !343

bb.ar:                                            ; preds = %bb.aq
  %i.dq = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.o)
          to label %.body55.i unwind label %bb.as, !noalias !343

bb.as:                                            ; preds = %bb.ar
  %i.dr = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #41, !noalias !343
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsc2ZV4bV5Srq_9daachorse9prefilter16PrefilterBuilderECs7gfv9tzbXmh_6yara_x.exit.i54.i: ; preds = %bb.aq
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.o)
          to label %bb.at unwind label %bb.w, !noalias !343

bb.at:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsc2ZV4bV5Srq_9daachorse9prefilter16PrefilterBuilderECs7gfv9tzbXmh_6yara_x.exit.i54.i, %.thread75.i, %bb.z, %bb.f
  %.pn20.ph.i = phi { ptr, i32 } [ %i.bb, %bb.z ], [ %i.z, %bb.f ], [ %.pn1878.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsc2ZV4bV5Srq_9daachorse9prefilter16PrefilterBuilderECs7gfv9tzbXmh_6yara_x.exit.i54.i ], [ %.pn1878.i, %.thread75.i ] ; 2 uses
  %.sroa.07.2.ph.i = phi i1 [ false, %bb.z ], [ %.sroa.07.3.i, %bb.f ], [ false, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsc2ZV4bV5Srq_9daachorse9prefilter16PrefilterBuilderECs7gfv9tzbXmh_6yara_x.exit.i54.i ], [ false, %.thread75.i ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsc2ZV4bV5Srq_9daachorse11nfa_builder10NfaBuilderhmEECs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef align 8 dereferenceable(64) %i.p) #43
          to label %bb.b unwind label %bb.w, !noalias !343

bb.au:                                            ; preds = %bb.b, %.split.thread.i
  %.pn2268.i = phi { ptr, i32 } [ %i.x, %.split.thread.i ], [ %.pn20.ph.i, %bb.b ]
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecTRShmEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %2)
          to label %bb.aw unwind label %bb.av, !noalias !346

bb.av:                                            ; preds = %bb.au
  %i.ds = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecTRShmEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %2)
          to label %.body55.i unwind label %bb.ax, !noalias !346

bb.aw:                                            ; preds = %bb.au
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecTRShmEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %2)
          to label %.thread unwind label %bb.w, !noalias !346

bb.ax:                                            ; preds = %bb.av
  %i.dt = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #41, !noalias !346
  unreachable

.thread244:                                       ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsc2ZV4bV5Srq_9daachorse9prefilter9PrefilterEECs7gfv9tzbXmh_6yara_x.exit, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsc2ZV4bV5Srq_9daachorse9prefilter16PrefilterBuilderEECs7gfv9tzbXmh_6yara_x.exit.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecmEECs7gfv9tzbXmh_6yara_x.exit.i
  %lpad.thr_comm = landingpad { ptr, i32 }
          cleanup
  br label %.thread

bb.ay:                                            ; preds = %bb.dj
  %lpad.thr_comm.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %.thread240

bb.az:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecmEECs7gfv9tzbXmh_6yara_x.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !343
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !343
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !343
  %i.du = icmp eq i64 %.sroa.0211.0.copyload, -1
  br i1 %i.du, label %bb.ba, label %bb.bb

bb.ba:                                            ; preds = %.thread247, %bb.az
  %.sroa.8.1272 = phi i64 [ %.sroa.8.0, %.thread247 ], [ %.sroa.4212.0.copyload, %bb.az ]
  %.sroa.12.1271 = phi ptr [ %.sroa.12.0, %.thread247 ], [ %.sroa.5213.0.copyload, %bb.az ]
  %.sroa.14.1270 = phi i64 [ %.sroa.14.0, %.thread247 ], [ %.sroa.6214.0.copyload, %bb.az ]
  %.sroa.18.1269 = phi i64 [ 2, %.thread247 ], [ %.sroa.8216.0.copyload, %bb.az ]
  %.sroa.19.1268 = phi i32 [ -1, %.thread247 ], [ %.sroa.9217.0.copyload, %bb.az ]
  %.sroa.20.0267 = phi i32 [ undef, %.thread247 ], [ %.sroa.10218.0.copyload, %bb.az ]
  %.sroa.16.1266 = phi ptr [ %.sroa.16.0, %.thread247 ], [ %.sroa.7215.0.copyload, %bb.az ]
  %i.dv = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.8.1272, ptr %i.dv, align 8
  %.sroa.4179.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %.sroa.12.1271, ptr %.sroa.4179.0..sroa_idx, align 8
  %.sroa.5180.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %.sroa.14.1270, ptr %.sroa.5180.0..sroa_idx, align 8
  %.sroa.6181.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr %.sroa.16.1266, ptr %.sroa.6181.0..sroa_idx, align 8
  %.sroa.7182.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i64 %.sroa.18.1269, ptr %.sroa.7182.0..sroa_idx, align 8
  %.sroa.8183.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i32 %.sroa.19.1268, ptr %.sroa.8183.0..sroa_idx, align 8
  %.sroa.9184.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 52
  store i32 %.sroa.20.0267, ptr %.sroa.9184.0..sroa_idx, align 4
  store i64 -1, ptr %0, align 8
  br label %bb.du

bb.bb:                                            ; preds = %bb.az
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u)
  store i64 %.sroa.0211.0.copyload, ptr %i.u, align 8
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.u, i64 8 ; 2 uses
  store i64 %.sroa.4212.0.copyload, ptr %.sroa.2.0..sroa_idx, align 8
  %.sroa.2.sroa.2.0..sroa.2.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.u, i64 16 ; 3 uses
  store ptr %.sroa.5213.0.copyload, ptr %.sroa.2.sroa.2.0..sroa.2.0..sroa_idx.sroa_idx, align 8
  %.sroa.2.sroa.3.0..sroa.2.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.u, i64 24 ; 3 uses
  store i64 %.sroa.6214.0.copyload, ptr %.sroa.2.sroa.3.0..sroa.2.0..sroa_idx.sroa_idx, align 8
  %.sroa.2.sroa.4.0..sroa.2.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.u, i64 32
  store ptr %.sroa.7215.0.copyload, ptr %.sroa.2.sroa.4.0..sroa.2.0..sroa_idx.sroa_idx, align 8
  %.sroa.2.sroa.5.0..sroa.2.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.u, i64 40
  store i64 %.sroa.8216.0.copyload, ptr %.sroa.2.sroa.5.0..sroa.2.0..sroa_idx.sroa_idx, align 8
  %.sroa.2.sroa.6.0..sroa.2.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.u, i64 48
  store i32 %.sroa.9217.0.copyload, ptr %.sroa.2.sroa.6.0..sroa.2.0..sroa_idx.sroa_idx, align 8
  %.sroa.2.sroa.7.0..sroa.2.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.u, i64 52
  store i32 %.sroa.10218.0.copyload, ptr %.sroa.2.sroa.7.0..sroa.2.0..sroa_idx.sroa_idx, align 4
  %.sroa.373.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.u, i64 56
  store i64 %.sroa.14221.64.copyload.a, ptr %.sroa.373.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t)
  %i.dw = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 3 uses
  %i.dx = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.dy = load i64, ptr %i.dx, align 8, !noundef !6 ; 3 uses
  %i.dz = icmp ult i64 %i.dy, 384307168202282326
  call void @llvm.assume(i1 %i.dz)
  %i.ea = icmp eq i64 %i.dy, 0
  br i1 %i.ea, label %bb.bg, label %bb.bc

bb.bc:                                            ; preds = %bb.bb
  %i.eb = ptrtoint ptr %.sroa.5213.0.copyload to i64
  call void @llvm.experimental.noalias.scope.decl(metadata !359)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !360
  store i64 0, ptr %i.f, align 8, !noalias !360
  %.sroa.4.0..sroa_idx.i87 = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.4.0..sroa_idx.i87, align 8, !noalias !360
  %.sroa.5.0..sroa_idx.i88 = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %.sroa.45.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5.0..sroa_idx.i88, i8 0, i64 16, i1 false), !noalias !360
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.45.0..sroa_idx.i, align 8, !noalias !360
  %.sroa.56.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 40
  store i64 0, ptr %.sroa.56.0..sroa_idx.i, align 8, !noalias !360
  %i.ec = icmp ult ptr %.sroa.5213.0.copyload, inttoptr (i64 164703072086692426 to ptr)
  call void @llvm.assume(i1 %i.ec)
  invoke void @_RNvMNtCsc2ZV4bV5Srq_9daachorse12build_helperNtB2_7Profile6resize(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.f, i64 noundef %i.eb)
          to label %bb.bd unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !360

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.lr.ph.i90, %bb.bc
  %lpad.loopexit.split-lp420 = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsc2ZV4bV5Srq_9daachorse12build_helper7ProfileECs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef align 8 dereferenceable(48) %i.f) #43
          to label %.thread273 unwind label %bb.bf, !noalias !361

bb.bd:                                            ; preds = %bb.bc
  %i.ed = load i8, ptr %i.w, align 1, !range !13, !alias.scope !359, !noundef !6
  %.sroa.0.0.i = icmp eq i8 %i.ed, 0
  %i.ee = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.ef = load ptr, ptr %i.ee, align 8, !alias.scope !359, !nonnull !6, !noundef !6 ; 2 uses
  %.idx.i89 = mul nuw nsw i64 %i.dy, 24
  %i.eg = getelementptr inbounds nuw i8, ptr %i.ef, i64 %.idx.i89
  br label %.lr.ph.i90

.lr.ph.i90:                                       ; preds = %bb.bd, %bb.be
  %.sroa.01.09.i = phi ptr [ %i.el, %bb.be ], [ %i.ef, %bb.bd ] ; 3 uses
  %i.eh = getelementptr inbounds nuw i8, ptr %.sroa.01.09.i, i64 8
  %i.ei = load ptr, ptr %i.eh, align 8, !noalias !361, !nonnull !6, !noundef !6
  %i.ej = getelementptr inbounds nuw i8, ptr %.sroa.01.09.i, i64 16
  %i.ek = load i64, ptr %i.ej, align 8, !noalias !361, !noundef !6
  invoke void @_RINvMs1_NtCsc2ZV4bV5Srq_9daachorse11nfa_builderINtB6_10NfaBuilderhmE16profile_haystackNCINvMs_NtNtB8_8bytewise7builderNtB1u_29DoubleArrayAhoCorasickBuilder14profile_corpusmE0ECs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(64) %i.u, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.ei, i64 noundef %i.ek, ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.f, i1 noundef zeroext %.sroa.0.0.i)
          to label %bb.be unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !361

bb.be:                                            ; preds = %.lr.ph.i90
  %i.el = getelementptr inbounds nuw i8, ptr %.sroa.01.09.i, i64 24 ; 2 uses
  %i.em = icmp eq ptr %i.el, %i.eg
  br i1 %i.em, label %_RINvMs_NtNtCsc2ZV4bV5Srq_9daachorse8bytewise7builderNtB5_29DoubleArrayAhoCorasickBuilder14profile_corpusmECs7gfv9tzbXmh_6yara_x.exit, label %.lr.ph.i90

bb.bf:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %i.en = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #41, !noalias !361
  unreachable

_RINvMs_NtNtCsc2ZV4bV5Srq_9daachorse8bytewise7builderNtB5_29DoubleArrayAhoCorasickBuilder14profile_corpusmECs7gfv9tzbXmh_6yara_x.exit: ; preds = %bb.be
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.t, ptr noundef nonnull align 8 dereferenceable(48) %i.f, i64 48, i1 false), !noalias !362
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !360
  br label %bb.bi

bb.bg:                                            ; preds = %bb.bb
  store i64 0, ptr %i.t, align 8
  %.sroa.440.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.440.0..sroa_idx, align 8
  %.sroa.541.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.t, i64 16
  %.sroa.443.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.t, i64 32
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.541.0..sroa_idx, i8 0, i64 16, i1 false)
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.443.0..sroa_idx, align 8
  %.sroa.544.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.t, i64 40
  store i64 0, ptr %.sroa.544.0..sroa_idx, align 8
  br label %bb.bi

bb.bh:                                            ; preds = %bb.cx
  %i.eo = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsc2ZV4bV5Srq_9daachorse9prefilter9PrefilterEECs7gfv9tzbXmh_6yara_x.exit117

bb.bi:                                            ; preds = %_RINvMs_NtNtCsc2ZV4bV5Srq_9daachorse8bytewise7builderNtB5_29DoubleArrayAhoCorasickBuilder14profile_corpusmECs7gfv9tzbXmh_6yara_x.exit, %bb.bg
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.11)
  call void @llvm.experimental.noalias.scope.decl(metadata !363)
  call void @llvm.experimental.noalias.scope.decl(metadata !364)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !365
  invoke void @_RINvMs1_NtCsc2ZV4bV5Srq_9daachorse11nfa_builderINtB6_10NfaBuilderhmE14sibling_groupsNvYmINtNtCskKLDkoKarTP_4core7convert4FromhE4fromECs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.e, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(64) %i.u, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.t)
          to label %.noexc104 unwind label %bb.cp, !noalias !366

.noexc104:                                        ; preds = %bb.bi
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !365
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6.i.sroa.10)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !365
  %i.ep = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 2 uses
  %i.eq = load ptr, ptr %i.ep, align 8, !noalias !365, !nonnull !6, !noundef !6
  %i.er = getelementptr inbounds nuw i8, ptr %i.e, i64 16 ; 2 uses
  %i.es = load i64, ptr %i.er, align 8, !noalias !365, !noundef !6
  %i.et = load i64, ptr %.sroa.2.sroa.2.0..sroa.2.0..sroa_idx.sroa_idx, align 8, !alias.scope !364, !noundef !6 ; 4 uses
  %i.eu = icmp ult i64 %i.et, 164703072086692426
  call void @llvm.assume(i1 %i.eu)
  invoke void @_RNvMs_NtCsc2ZV4bV5Srq_9daachorse12build_helperNtB4_11BuildHelper3new(ptr noalias nofree noundef nonnull sret([96 x i8]) align 8 captures(none) dereferenceable(96) %i.c, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %i.eq, i64 noundef %i.es, i64 noundef %i.et, i32 noundef 256, i1 noundef zeroext true)
          to label %bb.bo unwind label %bb.bn, !noalias !366

bb.bj:                                            ; preds = %bb.bq, %bb.bn
  %.pn.i93 = phi { ptr, i32 } [ %i.ex, %bb.bn ], [ %i.fb, %bb.bq ]
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtCsc2ZV4bV5Srq_9daachorse12build_helper12SiblingGroupENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e)
          to label %bb.bl unwind label %bb.bk, !noalias !367

bb.bk:                                            ; preds = %bb.bj
  %i.ev = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtCsc2ZV4bV5Srq_9daachorse12build_helper12SiblingGroupENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e)
          to label %.body.i94 unwind label %bb.bm, !noalias !367

bb.bl:                                            ; preds = %bb.bj
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtCsc2ZV4bV5Srq_9daachorse12build_helper12SiblingGroupENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e)
          to label %.body105 unwind label %bb.co, !noalias !367

bb.bm:                                            ; preds = %bb.bk
  %i.ew = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #41, !noalias !367
  unreachable

bb.bn:                                            ; preds = %bb.ch, %_RINvMs_NtNtCsc2ZV4bV5Srq_9daachorse8bytewise7builderNtB5_29DoubleArrayAhoCorasickBuilder21set_fails_and_outputsmECs7gfv9tzbXmh_6yara_x.exit.i, %.noexc104
  %i.ex = landingpad { ptr, i32 }
          cleanup
  br label %bb.bj

bb.bo:                                            ; preds = %.noexc104
  %i.ey = load i64, ptr %i.c, align 8, !range !14, !noalias !365, !noundef !6 ; 2 uses
  %i.ez = icmp eq i64 %i.ey, -1
  %i.fa = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %.sroa.6.i.sroa.0.0.copyload223 = load i64, ptr %i.fa, align 8, !noalias !365 ; 2 uses
  %.sroa.6.i.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %.sroa.6.i.sroa.7.0.copyload225 = load ptr, ptr %.sroa.6.i.sroa.7.0..sroa_idx, align 8, !noalias !365 ; 2 uses
  %.sroa.6.i.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  %.sroa.6.i.sroa.8.0.copyload227 = load i64, ptr %.sroa.6.i.sroa.8.0..sroa_idx, align 8, !noalias !365 ; 2 uses
  %.sroa.6.i.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  %.sroa.6.i.sroa.9.0.copyload229 = load i32, ptr %.sroa.6.i.sroa.9.0..sroa_idx, align 8, !noalias !365 ; 2 uses
  %.sroa.6.i.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 36
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %.sroa.6.i.sroa.10, ptr noundef nonnull align 4 dereferenceable(20) %.sroa.6.i.sroa.10.0..sroa_idx, i64 20, i1 false), !noalias !365
  br i1 %i.ez, label %bb.bp, label %bb.br

bb.bp:                                            ; preds = %bb.bo
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !365
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %.sroa.11, ptr noundef nonnull align 4 dereferenceable(20) %.sroa.6.i.sroa.10, i64 20, i1 false), !noalias !368
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6.i.sroa.10)
  br label %bb.cl

bb.bq:                                            ; preds = %.loopexit.i103, %bb.cg, %.invoke254.i, %bb.cb, %.invoke.i100, %bb.br
  %i.fb = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsc2ZV4bV5Srq_9daachorse12build_helper11BuildHelperECs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef align 8 dereferenceable(96) %i.d) #43
          to label %bb.bj unwind label %bb.co, !noalias !367

bb.br:                                            ; preds = %bb.bo
  %.sroa.515.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 56
  %.sroa.5.0..sroa_idx.i95 = getelementptr inbounds nuw i8, ptr %i.d, i64 56 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.5.0..sroa_idx.i95, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.515.0..sroa_idx.i, i64 40, i1 false), !noalias !365
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !365
  %.sroa.4.0..sroa_idx.i96 = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store i64 %.sroa.6.i.sroa.0.0.copyload223, ptr %.sroa.4.0..sroa_idx.i96, align 8, !noalias !365
  %.sroa.6.i.sroa.7.0..sroa.4.0..sroa_idx.i96.sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store ptr %.sroa.6.i.sroa.7.0.copyload225, ptr %.sroa.6.i.sroa.7.0..sroa.4.0..sroa_idx.i96.sroa_idx, align 8, !noalias !365
  %.sroa.6.i.sroa.8.0..sroa.4.0..sroa_idx.i96.sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  store i64 %.sroa.6.i.sroa.8.0.copyload227, ptr %.sroa.6.i.sroa.8.0..sroa.4.0..sroa_idx.i96.sroa_idx, align 8, !noalias !365
  %.sroa.6.i.sroa.9.0..sroa.4.0..sroa_idx.i96.sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 32 ; 4 uses
  store i32 %.sroa.6.i.sroa.9.0.copyload229, ptr %.sroa.6.i.sroa.9.0..sroa.4.0..sroa_idx.i96.sroa_idx, align 8, !noalias !365
  %.sroa.6.i.sroa.10.0..sroa.4.0..sroa_idx.i96.sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 36
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %.sroa.6.i.sroa.10.0..sroa.4.0..sroa_idx.i96.sroa_idx, ptr noundef nonnull align 4 dereferenceable(20) %.sroa.6.i.sroa.10, i64 20, i1 false), !noalias !365
  store i64 %i.ey, ptr %i.d, align 8, !noalias !365
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6.i.sroa.10)
  %i.fc = getelementptr inbounds nuw i8, ptr %i.d, i64 84
  %i.fd = load i32, ptr %i.fc, align 4, !noalias !365, !noundef !6
  %i.fe = getelementptr inbounds nuw i8, ptr %i.d, i64 80
  %i.ff = load i32, ptr %i.fe, align 8, !noalias !365, !noundef !6
  %i.fg = mul i32 %i.ff, %i.fd
  %i.fh = zext i32 %i.fg to i64
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !365
  store i32 0, ptr %i.b, align 4, !noalias !365
  %i.fi = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  store i32 0, ptr %i.fi, align 4, !noalias !365
  %i.fj = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i32 0, ptr %i.fj, align 4, !noalias !365
  invoke void @_RNvMs1_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecINtNtCsc2ZV4bV5Srq_9daachorse8bytewise5StatemEE6resizeCs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %1, i64 noundef %i.fh, ptr noalias nofree noundef nonnull readonly align 4 captures(none) dereferenceable(12) %i.b)
          to label %bb.bs unwind label %bb.bq, !noalias !367

bb.bs:                                            ; preds = %bb.br
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !365
  %i.fk = load ptr, ptr %i.ep, align 8, !noalias !365, !nonnull !6, !noundef !6 ; 2 uses
  %i.fl = load i64, ptr %i.er, align 8, !noalias !365, !noundef !6 ; 2 uses
  %.idx.i97 = mul nuw nsw i64 %i.fl, 40
  %i.fm = getelementptr inbounds nuw i8, ptr %i.fk, i64 %.idx.i97
  %i.fn = icmp eq i64 %i.fl, 0
  br i1 %i.fn, label %._crit_edge145.i, label %.lr.ph144.i

end_hunk_0
begin_hunk_1_@_RINvMs_NtNtCsc2ZV4bV5Srq_9daachorse8bytewise7builderNtB5_29DoubleArrayAhoCorasickBuilder17build_with_valuesINtNtCsexYYUdYSQU6_5alloc3vec3VecTRShmEEB2f_mECs7gfv9tzbXmh_6yara_x:bb.a
  br i1 %i.is, label %bb.ce, label %.invoke254.i

bb.ce:                                            ; preds = %bb.cd
  %i.it = load ptr, ptr %.sroa.5.0..sroa_idx.i95, align 8, !noalias !365, !nonnull !6, !noundef !6
  %i.iu = getelementptr inbounds nuw [4 x i8], ptr %i.it, i64 %i.ig
  %i.iv = load i32, ptr %i.iu, align 4, !noalias !367, !noundef !6 ; 2 uses
  %.not.i99 = icmp eq i32 %i.iv, 0
  br i1 %.not.i99, label %bb.cg, label %bb.cf, !prof !8

.invoke254.i:                                     ; preds = %bb.cd, %bb.cc, %._crit_edge.i, %bb.bz, %.lr.ph.i98
  %i.iw = phi i64 [ %i.ht, %bb.bz ], [ %i.hn, %.lr.ph.i98 ], [ %i.ig, %bb.cd ], [ %i.ig, %._crit_edge.i ], [ %i.im, %bb.cc ]
  %i.ix = phi i64 [ %i.hu, %bb.bz ], [ %i.ho, %.lr.ph.i98 ], [ %i.ir, %bb.cd ], [ %i.ih, %._crit_edge.i ], [ %i.in, %bb.cc ]
  %i.iy = phi ptr [ @178, %bb.bz ], [ @177, %.lr.ph.i98 ], [ @182, %bb.cd ], [ @180, %._crit_edge.i ], [ @181, %bb.cc ]
  invoke void @_RNvNtCskKLDkoKarTP_4core9panicking18panic_bounds_check(i64 noundef %i.iw, i64 noundef %i.ix, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.iy) #39
          to label %.cont255.i unwind label %bb.bq, !noalias !367

.cont255.i:                                       ; preds = %.invoke254.i
  unreachable

bb.cf:                                            ; preds = %bb.ce
  store i32 %i.iv, ptr %i.iq, align 4, !noalias !367
  %i.iz = icmp eq ptr %i.fs, %i.fm
  br i1 %i.iz, label %._crit_edge145.i, label %bb.bt

bb.cg:                                            ; preds = %bb.ce
  invoke void @_RNvNtCskKLDkoKarTP_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @183) #39
          to label %bb.by unwind label %bb.bq, !noalias !367

_RINvMs_NtNtCsc2ZV4bV5Srq_9daachorse8bytewise7builderNtB5_29DoubleArrayAhoCorasickBuilder21set_fails_and_outputsmECs7gfv9tzbXmh_6yara_x.exit.i: ; preds = %bb.bv
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsc2ZV4bV5Srq_9daachorse12build_helper11BuildHelperECs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef align 8 dereferenceable(96) %i.d)
          to label %bb.cl unwind label %bb.bn, !noalias !367

.loopexit.i103:                                   ; preds = %.backedge.i.i, %._crit_edge145.i
  invoke void @_RNvMs_NtNtCsc2ZV4bV5Srq_9daachorse8bytewise7builderNtB4_29DoubleArrayAhoCorasickBuilder21remove_invalid_checks(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(96) %i.d)
          to label %bb.ch unwind label %bb.bq, !noalias !367

bb.ch:                                            ; preds = %.loopexit.i103
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsc2ZV4bV5Srq_9daachorse12build_helper11BuildHelperECs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef align 8 dereferenceable(96) %i.d)
          to label %bb.ci unwind label %bb.bn, !noalias !367

bb.ci:                                            ; preds = %bb.ch
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !365
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtCsc2ZV4bV5Srq_9daachorse12build_helper12SiblingGroupENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCsc2ZV4bV5Srq_9daachorse12build_helper12SiblingGroupEECs7gfv9tzbXmh_6yara_x.exit55.i unwind label %bb.cj, !noalias !367

bb.cj:                                            ; preds = %bb.ci
  %i.ja = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtCsc2ZV4bV5Srq_9daachorse12build_helper12SiblingGroupENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e)
          to label %.body105 unwind label %bb.ck, !noalias !367

bb.ck:                                            ; preds = %bb.cj
  %i.jb = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #41, !noalias !367
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCsc2ZV4bV5Srq_9daachorse12build_helper12SiblingGroupEECs7gfv9tzbXmh_6yara_x.exit55.i: ; preds = %bb.cl, %bb.ci
  %.sroa.10.1 = phi i32 [ %.sroa.10.0, %bb.cl ], [ undef, %bb.ci ]
  %.sroa.9.1 = phi i64 [ %.sroa.9.0, %bb.cl ], [ undef, %bb.ci ]
  %.sroa.8132.1 = phi ptr [ %.sroa.8132.0, %bb.cl ], [ undef, %bb.ci ]
  %.sroa.0130.1 = phi i64 [ %.sroa.0130.0, %bb.cl ], [ -1, %bb.ci ] ; 2 uses
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtCsc2ZV4bV5Srq_9daachorse12build_helper12SiblingGroupENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e)
          to label %bb.cq unwind label %bb.cp, !noalias !367

bb.cl:                                            ; preds = %_RINvMs_NtNtCsc2ZV4bV5Srq_9daachorse8bytewise7builderNtB5_29DoubleArrayAhoCorasickBuilder21set_fails_and_outputsmECs7gfv9tzbXmh_6yara_x.exit.i, %bb.bp
  %.sroa.10.0 = phi i32 [ %.sroa.6.i.sroa.9.0.copyload229, %bb.bp ], [ 16777215, %_RINvMs_NtNtCsc2ZV4bV5Srq_9daachorse8bytewise7builderNtB5_29DoubleArrayAhoCorasickBuilder21set_fails_and_outputsmECs7gfv9tzbXmh_6yara_x.exit.i ]
  %.sroa.9.0 = phi i64 [ %.sroa.6.i.sroa.8.0.copyload227, %bb.bp ], [ 10, %_RINvMs_NtNtCsc2ZV4bV5Srq_9daachorse8bytewise7builderNtB5_29DoubleArrayAhoCorasickBuilder21set_fails_and_outputsmECs7gfv9tzbXmh_6yara_x.exit.i ]
  %.sroa.8132.0 = phi ptr [ %.sroa.6.i.sroa.7.0.copyload225, %bb.bp ], [ @298, %_RINvMs_NtNtCsc2ZV4bV5Srq_9daachorse8bytewise7builderNtB5_29DoubleArrayAhoCorasickBuilder21set_fails_and_outputsmECs7gfv9tzbXmh_6yara_x.exit.i ]
  %.sroa.0130.0 = phi i64 [ %.sroa.6.i.sroa.0.0.copyload223, %bb.bp ], [ 1, %_RINvMs_NtNtCsc2ZV4bV5Srq_9daachorse8bytewise7builderNtB5_29DoubleArrayAhoCorasickBuilder21set_fails_and_outputsmECs7gfv9tzbXmh_6yara_x.exit.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !365
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtCsc2ZV4bV5Srq_9daachorse12build_helper12SiblingGroupENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCsc2ZV4bV5Srq_9daachorse12build_helper12SiblingGroupEECs7gfv9tzbXmh_6yara_x.exit55.i unwind label %bb.cm, !noalias !367

bb.cm:                                            ; preds = %bb.cl
  %i.jc = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtCsc2ZV4bV5Srq_9daachorse12build_helper12SiblingGroupENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e)
          to label %.body105 unwind label %bb.cn, !noalias !367

bb.cn:                                            ; preds = %bb.cm
  %i.jd = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #41, !noalias !367
  unreachable

bb.co:                                            ; preds = %bb.bq, %bb.bl
  %i.je = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  br label %.body.i94

.body.i94:                                        ; preds = %bb.co, %bb.bk
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #41, !noalias !367
  unreachable

.body105:                                         ; preds = %bb.cp, %bb.cm, %bb.cj, %bb.bl, %bb.dp
  %.pn.pn = phi { ptr, i32 } [ %.pn, %bb.dp ], [ %i.jf, %bb.cp ], [ %i.jc, %bb.cm ], [ %i.ja, %bb.cj ], [ %.pn.i93, %bb.bl ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsc2ZV4bV5Srq_9daachorse12build_helper7ProfileECs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef align 8 dereferenceable(48) %i.t) #43
          to label %.thread273 unwind label %bb.do

bb.cp:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCsc2ZV4bV5Srq_9daachorse12build_helper12SiblingGroupEECs7gfv9tzbXmh_6yara_x.exit55.i, %bb.bi
  %i.jf = landingpad { ptr, i32 }
          cleanup
  br label %.body105

bb.cq:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCsc2ZV4bV5Srq_9daachorse12build_helper12SiblingGroupEECs7gfv9tzbXmh_6yara_x.exit55.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !365
  %.not = icmp eq i64 %.sroa.0130.1, -1
  br i1 %.not, label %bb.cs, label %bb.cr

bb.cr:                                            ; preds = %bb.cq
  %.sroa.7209.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 36
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %.sroa.7209.0..sroa_idx, ptr noundef nonnull align 4 dereferenceable(20) %.sroa.11, i64 20, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.11)
  %i.jg = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.0130.1, ptr %i.jg, align 8
  %.sroa.4206.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %.sroa.8132.1, ptr %.sroa.4206.0..sroa_idx, align 8
  br label %bb.dq

bb.cs:                                            ; preds = %bb.cq
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.11)
  %i.jh = load i64, ptr %.sroa.2.sroa.2.0..sroa.2.0..sroa_idx.sroa_idx, align 8, !noundef !6 ; 2 uses
  %i.ji = icmp ult i64 %i.jh, 164703072086692426
  call void @llvm.assume(i1 %i.ji)
  %i.jj = add nsw i64 %i.jh, -1                   ; 2 uses
  %i.jk = icmp ugt i64 %i.jj, 4294967295
  br i1 %i.jk, label %bb.cu, label %bb.ct

bb.ct:                                            ; preds = %bb.cs
  %i.jl = trunc nuw i64 %i.jj to i32
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s)
  store i64 0, ptr %i.s, align 8
  %i.jm = getelementptr inbounds nuw i8, ptr %i.s, i64 8 ; 2 uses
  store ptr inttoptr (i64 4 to ptr), ptr %i.jm, align 8
  %i.jn = getelementptr inbounds nuw i8, ptr %i.s, i64 16 ; 3 uses
  store i64 0, ptr %i.jn, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r)
  store i64 0, ptr %i.r, align 8
  %i.jo = getelementptr inbounds nuw i8, ptr %i.r, i64 8 ; 2 uses
  store ptr inttoptr (i64 4 to ptr), ptr %i.jo, align 8
  %i.jp = getelementptr inbounds nuw i8, ptr %i.r, i64 16 ; 4 uses
  store i64 0, ptr %i.jp, align 8
  %i.jq = load i8, ptr %i.w, align 1, !range !13, !noundef !6
  %.not372 = icmp eq i8 %i.jq, 0
  br i1 %.not372, label %bb.cw, label %bb.cv

bb.cu:                                            ; preds = %bb.cs
  %.sroa.048.4.extract.shift = lshr i64 ptrtoint (ptr @175 to i64), 32
  %.sroa.048.4.extract.trunc = trunc nuw i64 %.sroa.048.4.extract.shift to i32
  %i.jr = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 1, ptr %i.jr, align 8
  %.sroa.466.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i32 ptrtoint (ptr @175 to i32), ptr %.sroa.466.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx67 = getelementptr inbounds nuw i8, ptr %0, i64 20
  store i32 %.sroa.048.4.extract.trunc, ptr %.sroa.5.0..sroa_idx67, align 4
  br label %bb.dq

bb.cv:                                            ; preds = %bb.ct
  %i.js = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 5 uses
  %i.jt = load i64, ptr %i.js, align 8, !noundef !6 ; 2 uses
  %i.ju = icmp ult i64 %i.jt, 768614336404564651
  call void @llvm.assume(i1 %i.ju)
  invoke void @_RNvMs2_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner13reserve_exactCs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.s, i64 noundef 0, i64 noundef %i.jt, i64 noundef 4, i64 noundef 8)
          to label %bb.cy unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.cw:                                            ; preds = %bb.ct
  %i.jv = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.jw = load ptr, ptr %i.jv, align 8, !nonnull !6, !noundef !6
  %i.jx = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.jy = load i64, ptr %i.jx, align 8, !noundef !6
  invoke void @_RNvMNtCsc2ZV4bV5Srq_9daachorse8bytewiseINtB2_22DoubleArrayAhoCorasickmE16build_root_tableCs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.q, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %i.jw, i64 noundef %i.jy)
          to label %bb.cx unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.loopexit.split-lp:                               ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.body110
  %.pn = phi { ptr, i32 } [ %eh.lpad-body111, %.body110 ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecmEECs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.r) #43
          to label %bb.dp unwind label %bb.do

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.df, %bb.da, %bb.cy, %bb.cw, %bb.cv
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp

bb.cx:                                            ; preds = %bb.cw, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecINtNtCsc2ZV4bV5Srq_9daachorse8bytewise5StatemEEECs7gfv9tzbXmh_6yara_x.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.032.sroa.0)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.032.sroa.0, ptr noundef nonnull align 8 dereferenceable(24) %1, i64 24, i1 false)
  %.sroa.032.sroa.0.48..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.032.sroa.0, i64 48
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.032.sroa.0.48..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %i.s, i64 24, i1 false)
  %.sroa.032.sroa.0.72..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.032.sroa.0, i64 72
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.032.sroa.0.72..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %i.r, i64 24, i1 false)
  %.sroa.032.sroa.0.96..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.032.sroa.0, i64 96
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.032.sroa.0.96..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.2.sroa.3.0..sroa.2.0..sroa_idx.sroa_idx, i64 24, i1 false)
  %i.jz = load i8, ptr %i.w, align 1, !range !13, !noundef !6
  %.sroa.032.sroa.0.24..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.032.sroa.0, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.032.sroa.0.24..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %i.q, i64 24, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef nonnull align 8 dereferenceable(120) %.sroa.032.sroa.0, i64 120, i1 false)
  %.sroa.032.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 120
  store ptr %.sroa.12220.64.copyload, ptr %.sroa.032.sroa.8.0..sroa_idx, align 8
  %.sroa.032.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 128
  store i64 %.sroa.14221.64.copyload, ptr %.sroa.032.sroa.9.0..sroa_idx, align 8
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 136
  store i32 %i.jl, ptr %.sroa.9.0..sroa_idx, align 8
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 140
  store i8 %i.jz, ptr %.sroa.10.0..sroa_idx, align 4
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.032.sroa.0)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s)
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsc2ZV4bV5Srq_9daachorse12build_helper7ProfileECs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef align 8 dereferenceable(48) %i.t)
          to label %bb.dh unwind label %bb.bh

bb.cy:                                            ; preds = %bb.cv
  %i.ka = load i64, ptr %i.js, align 8, !noundef !6 ; 2 uses
  %i.kb = icmp ult i64 %i.ka, 768614336404564651
  call void @llvm.assume(i1 %i.kb)
  %i.kc = load i64, ptr %i.jp, align 8, !noundef !6
  invoke void @_RNvMs2_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner13reserve_exactCs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.r, i64 noundef %i.kc, i64 noundef %i.ka, i64 noundef 4, i64 noundef 4)
          to label %bb.cz unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.cz:                                            ; preds = %bb.cy
  %i.kd = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %i.ke = load ptr, ptr %i.kd, align 8, !nonnull !6, !noundef !6 ; 2 uses
  %i.kf = load i64, ptr %i.js, align 8, !noundef !6 ; 2 uses
  %.idx = mul nuw nsw i64 %i.kf, 12
  %i.kg = getelementptr inbounds nuw i8, ptr %i.ke, i64 %.idx
  %i.kh = icmp eq i64 %i.kf, 0
  br i1 %i.kh, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.cz, %_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecmE8push_mutCs7gfv9tzbXmh_6yara_x.exit
  %.sroa.022.0310 = phi ptr [ %i.ki, %_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecmE8push_mutCs7gfv9tzbXmh_6yara_x.exit ], [ %i.ke, %bb.cz ] ; 4 uses
  %i.ki = getelementptr inbounds nuw i8, ptr %.sroa.022.0310, i64 12 ; 2 uses
  %i.kj = load i32, ptr %.sroa.022.0310, align 4, !noundef !6
  %i.kk = getelementptr inbounds nuw i8, ptr %.sroa.022.0310, i64 8
  %i.kl = load i32, ptr %i.kk, align 4, !noundef !6
  %i.km = load i64, ptr %i.jn, align 8, !alias.scope !373, !noundef !6 ; 3 uses
  %i.kn = load i64, ptr %i.s, align 8, !range !11, !alias.scope !373, !noundef !6
  %i.ko = icmp eq i64 %i.km, %i.kn
  br i1 %i.ko, label %bb.da, label %bb.de

bb.da:                                            ; preds = %.lr.ph
  invoke void @_RNvMs4_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecINtNtCsc2ZV4bV5Srq_9daachorse8bytewise5StateNtBR_5EmptyEE8grow_oneCs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.s) #44
          to label %bb.de unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

._crit_edge:                                      ; preds = %_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecmE8push_mutCs7gfv9tzbXmh_6yara_x.exit, %bb.cz
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecINtNtCsc2ZV4bV5Srq_9daachorse8bytewise5StatemEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
          to label %bb.dc unwind label %bb.db

bb.db:                                            ; preds = %._crit_edge
  %i.kp = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecINtNtCsc2ZV4bV5Srq_9daachorse8bytewise5StatemEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
          to label %.body110 unwind label %bb.dd

bb.dc:                                            ; preds = %._crit_edge
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecINtNtCsc2ZV4bV5Srq_9daachorse8bytewise5StatemEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecINtNtCsc2ZV4bV5Srq_9daachorse8bytewise5StatemEEECs7gfv9tzbXmh_6yara_x.exit unwind label %bb.dg

bb.dd:                                            ; preds = %bb.db
  %i.kq = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #41
  unreachable

bb.de:                                            ; preds = %.lr.ph, %bb.da
  %i.kr = load ptr, ptr %i.jm, align 8, !alias.scope !373, !nonnull !6, !noundef !6
  %i.ks = getelementptr inbounds nuw [8 x i8], ptr %i.kr, i64 %i.km ; 2 uses
  store i32 %i.kj, ptr %i.ks, align 4
  %i.kt = getelementptr inbounds nuw i8, ptr %i.ks, i64 4
  store i32 %i.kl, ptr %i.kt, align 4
  %i.ku = add i64 %i.km, 1
  store i64 %i.ku, ptr %i.jn, align 8, !alias.scope !373
  %i.kv = getelementptr inbounds nuw i8, ptr %.sroa.022.0310, i64 4
  %i.kw = load i32, ptr %i.kv, align 4, !noundef !6
  %i.kx = load i64, ptr %i.jp, align 8, !alias.scope !374, !noundef !6 ; 3 uses
  %i.ky = load i64, ptr %i.r, align 8, !range !11, !alias.scope !374, !noundef !6
  %i.kz = icmp eq i64 %i.kx, %i.ky
  br i1 %i.kz, label %bb.df, label %_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecmE8push_mutCs7gfv9tzbXmh_6yara_x.exit

bb.df:                                            ; preds = %bb.de
  invoke void @_RNvMs4_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecmE8grow_oneCsakcyNsrEG6e_17cranelift_codegen(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.r) #44
          to label %_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecmE8push_mutCs7gfv9tzbXmh_6yara_x.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecmE8push_mutCs7gfv9tzbXmh_6yara_x.exit: ; preds = %bb.df, %bb.de
  %i.la = load ptr, ptr %i.jo, align 8, !alias.scope !374, !nonnull !6, !noundef !6
  %i.lb = getelementptr inbounds nuw [4 x i8], ptr %i.la, i64 %i.kx
  store i32 %i.kw, ptr %i.lb, align 4
  %i.lc = add i64 %i.kx, 1
  store i64 %i.lc, ptr %i.jp, align 8, !alias.scope !374
  %i.ld = icmp eq ptr %i.ki, %i.kg
  br i1 %i.ld, label %._crit_edge, label %.lr.ph

bb.dg:                                            ; preds = %bb.dc
  %i.le = landingpad { ptr, i32 }
          cleanup
  br label %.body110

.body110:                                         ; preds = %bb.db, %bb.dg
  %eh.lpad-body111 = phi { ptr, i32 } [ %i.le, %bb.dg ], [ %i.kp, %bb.db ]
  store i64 0, ptr %1, align 8
  store ptr inttoptr (i64 4 to ptr), ptr %i.kd, align 8
  store i64 0, ptr %i.js, align 8
  br label %.loopexit.split-lp

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecINtNtCsc2ZV4bV5Srq_9daachorse8bytewise5StatemEEECs7gfv9tzbXmh_6yara_x.exit: ; preds = %bb.dc
  store i64 0, ptr %1, align 8
  store ptr inttoptr (i64 4 to ptr), ptr %i.kd, align 8
  store i64 0, ptr %i.js, align 8
  store i64 0, ptr %i.q, align 8
  %i.lf = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  store ptr inttoptr (i64 4 to ptr), ptr %i.lf, align 8
  %i.lg = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  store i64 0, ptr %i.lg, align 8
  br label %bb.cx

bb.dh:                                            ; preds = %bb.cx
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t)
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecINtNtCsc2ZV4bV5Srq_9daachorse11nfa_builder15NfaBuilderStatehmEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.u)
          to label %bb.dj unwind label %bb.di

bb.di:                                            ; preds = %bb.dh
  %i.lh = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecINtNtCsc2ZV4bV5Srq_9daachorse11nfa_builder15NfaBuilderStatehmEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.u)
          to label %.thread240 unwind label %bb.dk

bb.dj:                                            ; preds = %bb.dh
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecINtNtCsc2ZV4bV5Srq_9daachorse11nfa_builder15NfaBuilderStatehmEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.u)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecINtNtCsc2ZV4bV5Srq_9daachorse11nfa_builder15NfaBuilderStatehmEEECs7gfv9tzbXmh_6yara_x.exit unwind label %bb.ay

bb.dk:                                            ; preds = %bb.di
  %i.li = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #41
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecINtNtCsc2ZV4bV5Srq_9daachorse11nfa_builder15NfaBuilderStatehmEEECs7gfv9tzbXmh_6yara_x.exit: ; preds = %bb.dj
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u)
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecIBw_hEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.dw)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecIBC_hEEECs7gfv9tzbXmh_6yara_x.exit unwind label %bb.dl

bb.dl:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecINtNtCsc2ZV4bV5Srq_9daachorse11nfa_builder15NfaBuilderStatehmEEECs7gfv9tzbXmh_6yara_x.exit
  %i.lj = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecINtNtB7_3vec3VechEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.dw)
          to label %common.resume unwind label %bb.dm

bb.dm:                                            ; preds = %bb.dl
  %i.lk = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #41
  unreachable

common.resume:                                    ; preds = %.thread240, %bb.dl
  %common.resume.op = phi { ptr, i32 } [ %i.lj, %bb.dl ], [ %.pn81232, %.thread240 ]
  resume { ptr, i32 } %common.resume.op

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecIBC_hEEECs7gfv9tzbXmh_6yara_x.exit: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecINtNtCsc2ZV4bV5Srq_9daachorse11nfa_builder15NfaBuilderStatehmEEECs7gfv9tzbXmh_6yara_x.exit
  call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecINtNtB7_3vec3VechEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.dw)
  br label %bb.dn

bb.dn:                                            ; preds = %bb.du, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecIBC_hEEECs7gfv9tzbXmh_6yara_x.exit
  ret void

bb.do:                                            ; preds = %.thread, %.thread240, %bb.dx, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsc2ZV4bV5Srq_9daachorse9prefilter9PrefilterEECs7gfv9tzbXmh_6yara_x.exit117, %bb.dp, %.loopexit.split-lp, %.body105
  %i.ll = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #41
  unreachable

bb.dp:                                            ; preds = %.loopexit.split-lp
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecINtNtCsc2ZV4bV5Srq_9daachorse8bytewise5StateNtB1d_5EmptyEEECs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef align 8 dereferenceable(24) %i.s) #43
          to label %.body105 unwind label %bb.do

bb.dq:                                            ; preds = %bb.cu, %bb.cr
  %.sink412 = phi i64 [ 10, %bb.cu ], [ %.sroa.9.1, %bb.cr ]
  %.sink = phi i32 [ -1, %bb.cu ], [ %.sroa.10.1, %bb.cr ]
  %.sroa.668.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %.sink412, ptr %.sroa.668.0..sroa_idx, align 8
  %.sroa.769.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i32 %.sink, ptr %.sroa.769.0..sroa_idx, align 8
  store i64 -1, ptr %0, align 8
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsc2ZV4bV5Srq_9daachorse12build_helper7ProfileECs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef align 8 dereferenceable(48) %i.t)
          to label %bb.dr unwind label %.thread284

.thread284:                                       ; preds = %bb.dq
  %i.lm = landingpad { ptr, i32 }
          cleanup
  br label %.thread273

bb.dr:                                            ; preds = %bb.dq
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t)
  %i.ln = icmp eq ptr %.sroa.12220.64.copyload, null
  br i1 %i.ln, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsc2ZV4bV5Srq_9daachorse9prefilter9PrefilterEECs7gfv9tzbXmh_6yara_x.exit, label %bb.ds

bb.ds:                                            ; preds = %bb.dr
  call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.12220.64.copyload, i64 noundef 65536, i64 noundef 1) #40
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsc2ZV4bV5Srq_9daachorse9prefilter9PrefilterEECs7gfv9tzbXmh_6yara_x.exit

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsc2ZV4bV5Srq_9daachorse9prefilter9PrefilterEECs7gfv9tzbXmh_6yara_x.exit117: ; preds = %bb.dv, %.thread273, %bb.bh
  %.sroa.034.2 = phi i1 [ true, %bb.dv ], [ false, %bb.bh ], [ true, %.thread273 ]
  %.pn79 = phi { ptr, i32 } [ %.pn77279, %bb.dv ], [ %i.eo, %bb.bh ], [ %.pn77279, %.thread273 ] ; 2 uses
end_hunk_1

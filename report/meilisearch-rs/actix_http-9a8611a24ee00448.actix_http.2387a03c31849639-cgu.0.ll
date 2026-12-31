Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/meilisearch-rs/original/actix_http-9a8611a24ee00448.actix_http.2387a03c31849639-cgu.0?download=true
inline.NumInlined: 6414
inline.NumDeleted: 2069
loop-unroll.NumCompletelyUnrolled: 167
loop-unroll.NumRuntimeUnrolled: 60
loop-unroll.NumUnrolled: 291
begin_hunk_0_@_ZN10actix_http8encoding7encoder14ContentEncoder6finish17h7521204fb454e613E:bb.a
  %i.cl = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.am, ptr %i.cl, align 8
  store ptr null, ptr %0, align 8
  invoke fastcc void @"_ZN4core3ptr267drop_in_place$LT$brotli..enc..writer..CompressorWriterCustomIo$LT$std..io..error..Error$C$brotli_decompressor..io_wrappers..IntoIoWriter$LT$actix_http..encoding..Writer$GT$$C$alloc_stdlib..heap_alloc..WrapBox$LT$u8$GT$$C$alloc_stdlib..std_alloc..StandardAlloc$GT$$GT$17hcffcfbf4087d9bd8E"(ptr noalias noundef nonnull align 8 dereferenceable(5664) %i.al)
          to label %"_ZN4core3ptr94drop_in_place$LT$brotli..enc..writer..CompressorWriter$LT$actix_http..encoding..Writer$GT$$GT$17h992a0a29c4679b08E.exit" unwind label %bb.aw

bb.ai:                                            ; preds = %bb.r
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(5664) %i.t, ptr noundef nonnull align 8 dereferenceable(5664) %i.al, i64 5664, i1 false)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2918)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2919)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !2920
  %i.cm = invoke fastcc noundef ptr @"_ZN6brotli3enc6writer64CompressorWriterCustomIo$LT$ErrType$C$W$C$BufferType$C$Alloc$GT$14flush_or_close17h8a3a9b66814490d8E"(ptr noalias noundef nonnull align 8 dereferenceable(5664) %i.t, i8 noundef 2)
          to label %bb.ak unwind label %bb.aj, !noalias !2918 ; 2 uses

bb.aj:                                            ; preds = %bb.an, %bb.al, %bb.ai
  %i.cn = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr267drop_in_place$LT$brotli..enc..writer..CompressorWriterCustomIo$LT$std..io..error..Error$C$brotli_decompressor..io_wrappers..IntoIoWriter$LT$actix_http..encoding..Writer$GT$$C$alloc_stdlib..heap_alloc..WrapBox$LT$u8$GT$$C$alloc_stdlib..std_alloc..StandardAlloc$GT$$GT$17hcffcfbf4087d9bd8E"(ptr noalias noundef nonnull align 8 dereferenceable(5664) %i.t) #47
          to label %"_ZN4core3ptr94drop_in_place$LT$brotli..enc..writer..CompressorWriter$LT$actix_http..encoding..Writer$GT$$GT$17h992a0a29c4679b08E.exit41" unwind label %bb.ap, !noalias !2918

bb.ak:                                            ; preds = %bb.ai
  store ptr %i.cm, ptr %i.g, align 8, !noalias !2920
  %i.co = icmp eq ptr %i.cm, null
  br i1 %i.co, label %"_ZN4core3ptr81drop_in_place$LT$core..result..Result$LT$$LP$$RP$$C$std..io..error..Error$GT$$GT$17h1ee6ae55c83a15b5E.exit.i", label %bb.al

bb.al:                                            ; preds = %bb.ak
  invoke void @"_ZN4core3ptr42drop_in_place$LT$std..io..error..Error$GT$17h85474bca0acdf2a3E"(ptr noalias noundef nonnull readonly align 8 dereferenceable(8) %i.g)
          to label %"_ZN4core3ptr81drop_in_place$LT$core..result..Result$LT$$LP$$RP$$C$std..io..error..Error$GT$$GT$17h1ee6ae55c83a15b5E.exit.i" unwind label %bb.aj, !noalias !2918

"_ZN4core3ptr81drop_in_place$LT$core..result..Result$LT$$LP$$RP$$C$std..io..error..Error$GT$$GT$17h1ee6ae55c83a15b5E.exit.i": ; preds = %bb.al, %bb.ak
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !2920
  %i.cp = getelementptr inbounds nuw i8, ptr %i.t, i64 5616 ; 2 uses
  %.sroa.0.0.copyload.i = load ptr, ptr %i.cp, align 8, !alias.scope !2919 ; 3 uses
  store ptr null, ptr %i.cp, align 8, !alias.scope !2919
  %.not.i25 = icmp eq ptr %.sroa.0.0.copyload.i, null
  br i1 %.not.i25, label %bb.an, label %bb.am, !prof !150

bb.am:                                            ; preds = %"_ZN4core3ptr81drop_in_place$LT$core..result..Result$LT$$LP$$RP$$C$std..io..error..Error$GT$$GT$17h1ee6ae55c83a15b5E.exit.i"
  %.sroa.5.0..sroa_idx.i26 = getelementptr inbounds nuw i8, ptr %i.t, i64 5624
  %.sroa.4.sroa.0.0.copyload = load i64, ptr %.sroa.5.0..sroa_idx.i26, align 8, !alias.scope !2920 ; 2 uses
  %.sroa.4.sroa.4.0..sroa.5.0..sroa_idx.i26.sroa_idx = getelementptr inbounds nuw i8, ptr %i.t, i64 5632
  %.sroa.4.sroa.4.0.copyload = load i64, ptr %.sroa.4.sroa.4.0..sroa.5.0..sroa_idx.i26.sroa_idx, align 8, !alias.scope !2920
  %.sroa.4.sroa.5.0..sroa.5.0..sroa_idx.i26.sroa_idx = getelementptr inbounds nuw i8, ptr %i.t, i64 5640
  %.sroa.4.sroa.5.0.copyload = load ptr, ptr %.sroa.4.sroa.5.0..sroa.5.0..sroa_idx.i26.sroa_idx, align 8, !alias.scope !2920 ; 2 uses
  invoke fastcc void @"_ZN4core3ptr267drop_in_place$LT$brotli..enc..writer..CompressorWriterCustomIo$LT$std..io..error..Error$C$brotli_decompressor..io_wrappers..IntoIoWriter$LT$actix_http..encoding..Writer$GT$$C$alloc_stdlib..heap_alloc..WrapBox$LT$u8$GT$$C$alloc_stdlib..std_alloc..StandardAlloc$GT$$GT$17hcffcfbf4087d9bd8E"(ptr noalias noundef nonnull align 8 dereferenceable(5664) %i.t)
          to label %"_ZN6brotli3enc6writer64CompressorWriterCustomIo$LT$ErrType$C$W$C$BufferType$C$Alloc$GT$10into_inner17hb203ece0ec7eab59E.exit" unwind label %.body.thread105, !noalias !2918

bb.an:                                            ; preds = %"_ZN4core3ptr81drop_in_place$LT$core..result..Result$LT$$LP$$RP$$C$std..io..error..Error$GT$$GT$17h1ee6ae55c83a15b5E.exit.i"
  invoke void @_ZN4core6option13unwrap_failed17h13b3e6f702cb1c04E(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1222) #46
          to label %bb.ao unwind label %bb.aj, !noalias !2918

bb.ao:                                            ; preds = %bb.an
  unreachable

bb.ap:                                            ; preds = %bb.aj
  %i.cq = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #48, !noalias !2918
  unreachable

"_ZN6brotli3enc6writer64CompressorWriterCustomIo$LT$ErrType$C$W$C$BufferType$C$Alloc$GT$10into_inner17hb203ece0ec7eab59E.exit": ; preds = %bb.am
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  %i.cr = ptrtoint ptr %.sroa.4.sroa.5.0.copyload to i64 ; 2 uses
  %i.cs = and i64 %i.cr, 1
  %.not.i28 = icmp eq i64 %i.cs, 0
  br i1 %.not.i28, label %bb.av, label %bb.aq

bb.aq:                                            ; preds = %"_ZN6brotli3enc6writer64CompressorWriterCustomIo$LT$ErrType$C$W$C$BufferType$C$Alloc$GT$10into_inner17hb203ece0ec7eab59E.exit"
  %i.ct = lshr i64 %i.cr, 5                       ; 5 uses
  invoke void @_ZN5bytes9bytes_mut11rebuild_vec17h7930fac3c9cb4245E(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.f, ptr noundef nonnull %.sroa.0.0.copyload.i, i64 noundef %.sroa.4.sroa.0.0.copyload, i64 noundef %.sroa.4.sroa.4.0.copyload, i64 noundef %i.ct)
          to label %.noexc34 unwind label %.body.thread105, !noalias !2921

.noexc34:                                         ; preds = %bb.aq
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !2921
  invoke void @"_ZN92_$LT$bytes..bytes..Bytes$u20$as$u20$core..convert..From$LT$alloc..vec..Vec$LT$u8$GT$$GT$$GT$4from17h105911369ca93d58E"(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.e, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.f)
          to label %.noexc35 unwind label %.body.thread105, !noalias !2921

.noexc35:                                         ; preds = %.noexc34
  call void @llvm.experimental.noalias.scope.decl(metadata !2922)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !2921
  store i64 %i.ct, ptr %i.d, align 8, !noalias !2923
  %i.cu = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %i.cv = load i64, ptr %i.cu, align 8, !alias.scope !2922, !noalias !2921, !noundef !141 ; 4 uses
  %.not.i.i29 = icmp ugt i64 %i.ct, %i.cv
  br i1 %.not.i.i29, label %bb.ar, label %bb.at, !prof !150

bb.ar:                                            ; preds = %.noexc35
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !2923
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !2923
  store i64 %i.cv, ptr %i.b, align 8, !noalias !2923
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !2923
  store ptr %i.d, ptr %i.a, align 8, !noalias !2923
  %.sroa.42.0..sroa_idx.i.i30 = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @"_ZN4core3fmt3num52_$LT$impl$u20$core..fmt..Debug$u20$for$u20$usize$GT$3fmt17hfbad01e72c46968eE", ptr %.sroa.42.0..sroa_idx.i.i30, align 8, !noalias !2923
  %i.cw = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.b, ptr %i.cw, align 8, !noalias !2923
  %.sroa.46.0..sroa_idx.i.i31 = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store ptr @"_ZN4core3fmt3num52_$LT$impl$u20$core..fmt..Debug$u20$for$u20$usize$GT$3fmt17hfbad01e72c46968eE", ptr %.sroa.46.0..sroa_idx.i.i31, align 8, !noalias !2923
  store ptr @800, ptr %i.c, align 8, !noalias !2923
  %i.cx = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store i64 2, ptr %i.cx, align 8, !noalias !2923
  %i.cy = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  store ptr null, ptr %i.cy, align 8, !noalias !2923
  %i.cz = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store ptr %i.a, ptr %i.cz, align 8, !noalias !2923
  %i.da = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  store i64 2, ptr %i.da, align 8, !noalias !2923
  invoke void @_ZN4core9panicking9panic_fmt17h92c8e5abe71dd8d1E(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.c, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @801) #46
          to label %.noexc.i33 unwind label %bb.as, !noalias !2923

.noexc.i33:                                       ; preds = %bb.ar
  unreachable

bb.as:                                            ; preds = %bb.ar
  %i.db = landingpad { ptr, i32 }
          cleanup
  call void @llvm.experimental.noalias.scope.decl(metadata !2924)
  call void @llvm.experimental.noalias.scope.decl(metadata !2925)
  %i.dc = load ptr, ptr %i.e, align 8, !alias.scope !2926, !noalias !2921, !nonnull !141, !align !152, !noundef !141
  %i.dd = getelementptr inbounds nuw i8, ptr %i.dc, i64 32
  %i.de = load ptr, ptr %i.dd, align 8, !noalias !2927, !nonnull !141, !noundef !141
  %i.df = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  %i.dg = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.dh = load ptr, ptr %i.dg, align 8, !alias.scope !2926, !noalias !2921, !noundef !141
  invoke void %i.de(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.df, ptr noundef %i.dh, i64 noundef %i.cv)
          to label %"_ZN4core3ptr94drop_in_place$LT$brotli..enc..writer..CompressorWriter$LT$actix_http..encoding..Writer$GT$$GT$17h992a0a29c4679b08E.exit41" unwind label %bb.au, !noalias !2921, !inline_history !6

bb.at:                                            ; preds = %.noexc35
  %i.di = sub nuw i64 %i.cv, %i.ct
  %i.dj = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.dk = load ptr, ptr %i.dj, align 8, !alias.scope !2922, !noalias !2921, !noundef !141
  %i.dl = getelementptr inbounds nuw i8, ptr %i.dk, i64 %i.ct
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !2921
  %.sroa.045.0.copyload46 = load ptr, ptr %i.e, align 8, !noalias !2928
  %.sroa.7.0..sroa_idx51 = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  %.sroa.7.0.copyload52 = load ptr, ptr %.sroa.7.0..sroa_idx51, align 8, !noalias !2928
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !2921
  br label %bb.av

bb.au:                                            ; preds = %bb.as
  %i.dm = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #48, !noalias !2921
  unreachable

bb.av:                                            ; preds = %bb.at, %"_ZN6brotli3enc6writer64CompressorWriterCustomIo$LT$ErrType$C$W$C$BufferType$C$Alloc$GT$10into_inner17hb203ece0ec7eab59E.exit"
  %.sroa.7.0 = phi ptr [ %.sroa.7.0.copyload52, %bb.at ], [ %.sroa.4.sroa.5.0.copyload, %"_ZN6brotli3enc6writer64CompressorWriterCustomIo$LT$ErrType$C$W$C$BufferType$C$Alloc$GT$10into_inner17hb203ece0ec7eab59E.exit" ]
  %.sroa.6.0 = phi i64 [ %i.di, %bb.at ], [ %.sroa.4.sroa.0.0.copyload, %"_ZN6brotli3enc6writer64CompressorWriterCustomIo$LT$ErrType$C$W$C$BufferType$C$Alloc$GT$10into_inner17hb203ece0ec7eab59E.exit" ]
  %.sroa.5.0 = phi ptr [ %i.dl, %bb.at ], [ %.sroa.0.0.copyload.i, %"_ZN6brotli3enc6writer64CompressorWriterCustomIo$LT$ErrType$C$W$C$BufferType$C$Alloc$GT$10into_inner17hb203ece0ec7eab59E.exit" ]
  %.sroa.045.0 = phi ptr [ %.sroa.045.0.copyload46, %bb.at ], [ @_ZN5bytes9bytes_mut13SHARED_VTABLE17ha94e88ebc7ae76b0E, %"_ZN6brotli3enc6writer64CompressorWriterCustomIo$LT$ErrType$C$W$C$BufferType$C$Alloc$GT$10into_inner17hb203ece0ec7eab59E.exit" ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  store ptr %.sroa.045.0, ptr %0, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.5.0, ptr %.sroa.5.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.6.0, ptr %.sroa.6.0..sroa_idx, align 8
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %.sroa.7.0, ptr %.sroa.7.0..sroa_idx, align 8
  br label %"_ZN4core3ptr94drop_in_place$LT$brotli..enc..writer..CompressorWriter$LT$actix_http..encoding..Writer$GT$$GT$17h992a0a29c4679b08E.exit"

bb.aw:                                            ; preds = %"_ZN166_$LT$brotli..enc..writer..CompressorWriterCustomIo$LT$ErrType$C$W$C$BufferType$C$Alloc$GT$$u20$as$u20$brotli_decompressor..io_wrappers..CustomWrite$LT$ErrType$GT$$GT$5flush17hc0d1cd1557493198E.exit"
  %i.dn = landingpad { ptr, i32 }
          cleanup
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.al, i64 noundef 5664, i64 noundef 8) #45
  br label %common.resume

"_ZN4core3ptr94drop_in_place$LT$brotli..enc..writer..CompressorWriter$LT$actix_http..encoding..Writer$GT$$GT$17h992a0a29c4679b08E.exit": ; preds = %"_ZN166_$LT$brotli..enc..writer..CompressorWriterCustomIo$LT$ErrType$C$W$C$BufferType$C$Alloc$GT$$u20$as$u20$brotli_decompressor..io_wrappers..CustomWrite$LT$ErrType$GT$$GT$5flush17hc0d1cd1557493198E.exit", %bb.av
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.al, i64 noundef 5664, i64 noundef 8) #45
  br label %bb.aa

bb.ax:                                            ; preds = %bb.ay
  %i.do = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #48
  unreachable

"_ZN4core3ptr94drop_in_place$LT$brotli..enc..writer..CompressorWriter$LT$actix_http..encoding..Writer$GT$$GT$17h992a0a29c4679b08E.exit41": ; preds = %bb.as, %bb.aj, %bb.ay, %.body.thread105
  %eh.lpad-body103 = phi { ptr, i32 } [ %lpad.thr_comm.split-lp, %bb.ay ], [ %lpad.thr_comm, %.body.thread105 ], [ %i.cn, %bb.aj ], [ %i.db, %bb.as ]
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.al, i64 noundef 5664, i64 noundef 8) #45
  br label %common.resume

bb.ay:                                            ; preds = %bb.s, %bb.q
  %lpad.thr_comm.split-lp = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr267drop_in_place$LT$brotli..enc..writer..CompressorWriterCustomIo$LT$std..io..error..Error$C$brotli_decompressor..io_wrappers..IntoIoWriter$LT$actix_http..encoding..Writer$GT$$C$alloc_stdlib..heap_alloc..WrapBox$LT$u8$GT$$C$alloc_stdlib..std_alloc..StandardAlloc$GT$$GT$17hcffcfbf4087d9bd8E"(ptr noalias noundef nonnull align 8 dereferenceable(5664) %i.al)
          to label %"_ZN4core3ptr94drop_in_place$LT$brotli..enc..writer..CompressorWriter$LT$actix_http..encoding..Writer$GT$$GT$17h992a0a29c4679b08E.exit41" unwind label %bb.ax
}

; Function Attrs: nonlazybind uwtable
define void @_ZN10actix_http8encoding7encoder14ContentEncoder6select17ha18f930b2d2f1206E(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([136 x i8]) align 8 captures(none) dereferenceable(136) %0, i8 noundef range(i8 0, 5) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !2994 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 5 uses
  %i.b = alloca [24 x i8], align 8                ; 4 uses
  %i.c = alloca [24 x i8], align 8                ; 5 uses
  %i.d = alloca [32 x i8], align 8                ; 4 uses
  %i.e = alloca [80 x i8], align 8                ; 10 uses
  %i.f = alloca [24 x i8], align 8                ; 6 uses
  %i.g = alloca [32 x i8], align 8                ; 7 uses
  %i.h = alloca [24 x i8], align 8                ; 5 uses
  %i.i = alloca [32 x i8], align 8                ; 7 uses
  %i.j = alloca [5664 x i8], align 8              ; 45 uses
  %i.k = alloca [8 x i8], align 8                 ; 4 uses
  %i.l = alloca [32 x i8], align 8                ; 4 uses
  %i.m = alloca [32 x i8], align 8                ; 9 uses
  %i.n = alloca [5664 x i8], align 8              ; 5 uses
  %i.o = alloca [64 x i8], align 8                ; 8 uses
  %i.p = alloca [32 x i8], align 8                ; 10 uses
  %.sroa.035 = alloca [128 x i8], align 8         ; 4 uses
  switch i8 %1, label %bb.b [
    i8 1, label %bb.c
    i8 2, label %bb.u
    i8 3, label %bb.ac
  ]

bb.b:                                             ; preds = %bb.a
  store i64 -9223372036854775805, ptr %0, align 8
  br label %bb.ar

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2995)
  tail call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #45, !noalias !2996
  %i.q = tail call noundef dereferenceable_or_null(8192) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef 8192, i64 noundef range(i64 1, 9) 1) #45, !noalias !2996 ; 2 uses
  %i.r = icmp eq ptr %i.q, null
  br i1 %i.r, label %bb.d, label %_ZN10actix_http8encoding6Writer3new17h4a89fe5fc500af86E.exit

bb.d:                                             ; preds = %bb.c
  tail call void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef 1, i64 8192, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @136) #46, !noalias !2995
  unreachable

_ZN10actix_http8encoding6Writer3new17h4a89fe5fc500af86E.exit: ; preds = %bb.c
  store ptr %i.q, ptr %i.m, align 8, !alias.scope !2995
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  store i64 0, ptr %.sroa.4.0..sroa_idx.i, align 8, !alias.scope !2995
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  store i64 8192, ptr %.sroa.5.0..sroa_idx.i, align 8, !alias.scope !2995
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.m, i64 24
  store ptr inttoptr (i64 17 to ptr), ptr %.sroa.6.0..sroa_idx.i, align 8, !alias.scope !2995
  tail call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #45, !noalias !2997
  %i.s = tail call noundef dereferenceable_or_null(32768) ptr @_RNvCskdKJRKLKjqM_7___rustc19___rust_alloc_zeroed(i64 noundef range(i64 1, 0) 32768, i64 noundef range(i64 1, -9223372036854775807) 1) #45, !noalias !2997 ; 3 uses
  %i.t = icmp eq ptr %i.s, null
  br i1 %i.t, label %bb.e, label %bb.f

bb.e:                                             ; preds = %_ZN10actix_http8encoding6Writer3new17h4a89fe5fc500af86E.exit
  invoke void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef 1, i64 32768, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @238) #46
          to label %.noexc.i unwind label %bb.p, !noalias !2998

.noexc.i:                                         ; preds = %bb.e
  unreachable

bb.f:                                             ; preds = %_ZN10actix_http8encoding6Writer3new17h4a89fe5fc500af86E.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !2999
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.l, ptr noundef nonnull align 8 dereferenceable(32) %i.m, i64 32, i1 false), !noalias !3000
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !2999
  %i.u = invoke noundef nonnull ptr @_ZN3std2io5error5Error3new17h2fc9d5dda48b3f00E(i8 noundef 21, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @1220, i64 noundef 12)
          to label %bb.h unwind label %bb.g, !noalias !2999 ; 2 uses

bb.g:                                             ; preds = %bb.f
  %i.v = landingpad { ptr, i32 }
          cleanup
  br label %bb.o

bb.h:                                             ; preds = %bb.f
  store ptr %i.u, ptr %i.k, align 8, !noalias !2999
  %i.w = invoke noundef nonnull ptr @_ZN3std2io5error5Error3new17h2fc9d5dda48b3f00E(i8 noundef 23, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @1221, i64 noundef 18)
          to label %bb.i unwind label %bb.m, !noalias !2999

bb.i:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !3001
  %.sroa.49.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 528
  %.sroa.19.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 224
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(23) %.sroa.19.0..sroa_idx.i.i.i, i8 0, i64 23, i1 false), !noalias !3001
  %.sroa.25.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 264
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.25.0..sroa_idx.i.i.i, i8 0, i64 40, i1 false), !noalias !3001
  %.sroa.38.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 400
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.38.0..sroa_idx.i.i.i, i8 0, i64 40, i1 false), !noalias !3001
  %.sroa.43.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 456
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.43.0..sroa_idx.i.i.i, i8 0, i64 48, i1 false), !noalias !3001
  %.sroa.54.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 5528
  %i.x = getelementptr inbounds nuw i8, ptr %i.j, i64 5600
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(4992) %.sroa.49.0..sroa_idx.i.i.i, i8 0, i64 4992, i1 false), !noalias !3001
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.54.0..sroa_idx.i.i.i, i8 0, i64 56, i1 false), !noalias !3001
  store ptr %i.s, ptr %i.x, align 8, !noalias !3001
  %i.y = getelementptr inbounds nuw i8, ptr %i.j, i64 5608
  store i64 32768, ptr %i.y, align 8, !noalias !3001
  store i64 1, ptr %i.j, align 8, !noalias !3001
  %i.z = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  store i64 0, ptr %i.z, align 8, !noalias !3001
  %i.aa = getelementptr inbounds nuw i8, ptr %i.j, i64 5616
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.aa, ptr noundef nonnull align 8 dereferenceable(32) %i.m, i64 32, i1 false), !noalias !3000
  %i.ab = getelementptr inbounds nuw i8, ptr %i.j, i64 5648
  store ptr %i.u, ptr %i.ab, align 8, !noalias !3001
  %2 = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  store i64 0, ptr %2, align 8, !noalias !3001
  %.sroa.47.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 136
  store i32 2, ptr %.sroa.47.0..sroa_idx.i.i.i, align 8, !noalias !3001
  %i.ac = getelementptr inbounds nuw i8, ptr %i.j, i64 144 ; 3 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ac, i8 0, i64 16, i1 false), !noalias !3001
  %.sroa.6.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 160
  store i64 67108860, ptr %.sroa.6.0..sroa_idx.i.i.i, align 8, !noalias !3001
  %.sroa.7.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 168
  store i32 0, ptr %.sroa.7.0..sroa_idx.i.i.i, align 8, !noalias !3001
  %.sroa.8.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 172
  store i32 0, ptr %.sroa.8.0..sroa_idx.i.i.i, align 4, !noalias !3001
  %.sroa.9.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 176
  store i32 64, ptr %.sroa.9.0..sroa_idx.i.i.i, align 8, !noalias !3001
  %.sroa.109.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 184
  store i64 0, ptr %.sroa.109.0..sroa_idx.i.i.i, align 8, !noalias !3001
  %.sroa.11.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 192
  store <4 x i32> <i32 6, i32 15, i32 8, i32 5>, ptr %.sroa.11.0..sroa_idx.i.i.i, align 8, !noalias !3001
  %.sroa.15.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 208
  store <4 x i32> <i32 16, i32 0, i32 11, i32 22>, ptr %.sroa.15.0..sroa_idx.i.i.i, align 8, !noalias !3001
  %.sroa.20.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 247
  store <4 x i8> <i8 1, i8 0, i8 0, i8 0>, ptr %.sroa.20.0..sroa_idx.i.i.i, align 1, !noalias !3001
  %.sroa.2410.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 256
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.2410.0..sroa_idx.i.i.i, align 8, !noalias !3001
  %.sroa.26.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 304
  store ptr inttoptr (i64 4 to ptr), ptr %.sroa.26.0..sroa_idx.i.i.i, align 8, !noalias !3001
  %.sroa.27.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 312
  store i64 0, ptr %.sroa.27.0..sroa_idx.i.i.i, align 8, !noalias !3001
  %.sroa.28.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 320
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.28.0..sroa_idx.i.i.i, align 8, !noalias !3001
  %.sroa.29.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 328
  store i64 0, ptr %.sroa.29.0..sroa_idx.i.i.i, align 8, !noalias !3001
  %.sroa.30.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 336
  store ptr inttoptr (i64 4 to ptr), ptr %.sroa.30.0..sroa_idx.i.i.i, align 8, !noalias !3001
  %.sroa.31.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 344
  store i64 0, ptr %.sroa.31.0..sroa_idx.i.i.i, align 8, !noalias !3001
  %.sroa.32.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 352
  store ptr inttoptr (i64 4 to ptr), ptr %.sroa.32.0..sroa_idx.i.i.i, align 8, !noalias !3001
  %.sroa.33.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 360
  store i64 0, ptr %.sroa.33.0..sroa_idx.i.i.i, align 8, !noalias !3001
  %.sroa.34.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 368
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.34.0..sroa_idx.i.i.i, align 8, !noalias !3001
  %.sroa.35.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 376
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.35.0..sroa_idx.i.i.i, i8 0, i64 24, i1 false), !noalias !3001
  %.sroa.39.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 440
  store <4 x i32> <i32 4, i32 11, i32 15, i32 16>, ptr %.sroa.39.0..sroa_idx.i.i.i, align 8, !noalias !3001
  %.sroa.44.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 504
  store <4 x i32> <i32 4, i32 11, i32 15, i32 16>, ptr %.sroa.44.0..sroa_idx.i.i.i, align 8, !noalias !3001
  %.sroa.48.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 520
  store i64 0, ptr %.sroa.48.0..sroa_idx.i.i.i, align 8, !noalias !3001
  %.sroa.53.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 5520
  store i64 0, ptr %.sroa.53.0..sroa_idx.i.i.i, align 8, !noalias !3001
  %.sroa.57.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 5584
  %i.ad = getelementptr inbounds nuw i8, ptr %i.j, i64 5656
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(9) %.sroa.57.0..sroa_idx.i.i.i, i8 0, i64 9, i1 false), !noalias !3001
  store ptr %i.w, ptr %i.ad, align 8, !noalias !3001
  %i.ae = invoke noundef zeroext i1 @_ZN6brotli3enc6encode13set_parameter17h6058ceb870652bb0E(ptr noalias noundef nonnull align 8 dereferenceable(112) %i.ac, i32 noundef 1, i32 noundef 3)
          to label %._crit_edge19.i.i.i unwind label %bb.j, !noalias !3002 ; 0 uses

._crit_edge19.i.i.i:                              ; preds = %bb.i
  %i.af = getelementptr inbounds nuw i8, ptr %i.j, i64 5587
  %.pre.i.i.i = load i8, ptr %i.af, align 1, !range !158, !noalias !3001
  %i.ag = trunc nuw i8 %.pre.i.i.i to i1
  br i1 %i.ag, label %"_ZN6brotli3enc6writer25CompressorWriter$LT$W$GT$3new17hd6e4dbc6265b3f7fE.exit", label %bb.k

bb.j:                                             ; preds = %bb.k, %bb.i
  %i.ah = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr267drop_in_place$LT$brotli..enc..writer..CompressorWriterCustomIo$LT$std..io..error..Error$C$brotli_decompressor..io_wrappers..IntoIoWriter$LT$actix_http..encoding..Writer$GT$$C$alloc_stdlib..heap_alloc..WrapBox$LT$u8$GT$$C$alloc_stdlib..std_alloc..StandardAlloc$GT$$GT$17hcffcfbf4087d9bd8E"(ptr noalias noundef align 8 dereferenceable(5664) %i.j) #47
          to label %common.resume39 unwind label %bb.l, !noalias !3002

bb.k:                                             ; preds = %._crit_edge19.i.i.i
  %i.ai = invoke noundef zeroext i1 @_ZN6brotli3enc6encode13set_parameter17h6058ceb870652bb0E(ptr noalias noundef nonnull align 8 dereferenceable(112) %i.ac, i32 noundef 2, i32 noundef 22)
          to label %"_ZN6brotli3enc6writer25CompressorWriter$LT$W$GT$3new17hd6e4dbc6265b3f7fE.exit" unwind label %bb.j, !noalias !3002 ; 0 uses

bb.l:                                             ; preds = %bb.j
  %i.aj = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #48, !noalias !3002
  unreachable

bb.m:                                             ; preds = %bb.h
  %i.ak = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN4core3ptr42drop_in_place$LT$std..io..error..Error$GT$17h85474bca0acdf2a3E"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.k) #47
          to label %bb.o unwind label %bb.n, !noalias !2999

bb.n:                                             ; preds = %bb.o, %bb.m
  %i.al = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #48, !noalias !3003
  unreachable

bb.o:                                             ; preds = %bb.m, %bb.g
  %.pn.ph.i.i = phi { ptr, i32 } [ %i.v, %bb.g ], [ %i.ak, %bb.m ]
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull align 1 %i.s, i64 noundef range(i64 0, -9223372036854775808) 32768, i64 noundef 1) #45, !noalias !3003
  invoke void @"_ZN68_$LT$bytes..bytes_mut..BytesMut$u20$as$u20$core..ops..drop..Drop$GT$4drop17hbef4de1915e8c443E"(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.l)
          to label %common.resume39 unwind label %bb.n, !noalias !3003

common.resume39:                                  ; preds = %.body.i.i, %bb.an, %bb.ap, %bb.z, %bb.aa, %bb.p, %bb.o, %bb.j, %bb.s
  %common.resume39.op = phi { ptr, i32 } [ %i.ay, %bb.aa ], [ %i.aq, %bb.s ], [ %i.am, %bb.p ], [ %.pn.ph.i.i, %bb.o ], [ %i.ah, %bb.j ], [ %i.ax, %bb.z ], [ %i.bt, %bb.ap ], [ %.pn.i.i, %bb.an ], [ %.pn.i.i, %.body.i.i ]
  resume { ptr, i32 } %common.resume39.op

bb.p:                                             ; preds = %bb.e
  %i.am = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN68_$LT$bytes..bytes_mut..BytesMut$u20$as$u20$core..ops..drop..Drop$GT$4drop17hbef4de1915e8c443E"(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.m)
          to label %common.resume39 unwind label %bb.q, !noalias !3000

bb.q:                                             ; preds = %bb.p
  %i.an = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #48, !noalias !3000
  unreachable

"_ZN6brotli3enc6writer25CompressorWriter$LT$W$GT$3new17hd6e4dbc6265b3f7fE.exit": ; preds = %._crit_edge19.i.i.i, %bb.k
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(5664) %i.n, ptr noundef nonnull align 8 dereferenceable(5664) %i.j, i64 5664, i1 false), !noalias !3004
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !3001
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !2999
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !2999
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #45, !noalias !3005
  %i.ao = call noundef align 8 dereferenceable_or_null(5664) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef 5664, i64 noundef range(i64 1, -9223372036854775807) 8) #45, !noalias !3005 ; 3 uses
  %i.ap = icmp eq ptr %i.ao, null
  br i1 %i.ap, label %bb.r, label %_ZN10actix_http8encoding7encoder21new_brotli_compressor17h9019e40b5626ae6fE.exit, !prof !144

bb.r:                                             ; preds = %"_ZN6brotli3enc6writer25CompressorWriter$LT$W$GT$3new17hd6e4dbc6265b3f7fE.exit"
  invoke void @_ZN5alloc5alloc18handle_alloc_error17h8f86e24af4223f3dE(i64 noundef 8, i64 noundef 5664) #46
          to label %.noexc unwind label %bb.s, !noalias !3005

.noexc:                                           ; preds = %bb.r
  unreachable

bb.s:                                             ; preds = %bb.r
  %i.aq = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr267drop_in_place$LT$brotli..enc..writer..CompressorWriterCustomIo$LT$std..io..error..Error$C$brotli_decompressor..io_wrappers..IntoIoWriter$LT$actix_http..encoding..Writer$GT$$C$alloc_stdlib..heap_alloc..WrapBox$LT$u8$GT$$C$alloc_stdlib..std_alloc..StandardAlloc$GT$$GT$17hcffcfbf4087d9bd8E"(ptr noalias noundef nonnull align 8 dereferenceable(5664) %i.n)
          to label %common.resume39 unwind label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.ar = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #48
  unreachable

_ZN10actix_http8encoding7encoder21new_brotli_compressor17h9019e40b5626ae6fE.exit: ; preds = %"_ZN6brotli3enc6writer25CompressorWriter$LT$W$GT$3new17hd6e4dbc6265b3f7fE.exit"
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(5664) %i.ao, ptr noundef nonnull align 8 dereferenceable(5664) %i.n, i64 5664, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  store i64 -9223372036854775806, ptr %0, align 8
  %.sroa.42.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.ao, ptr %.sroa.42.0..sroa_idx, align 8
  br label %bb.ar

bb.u:                                             ; preds = %bb.a
  tail call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #45, !noalias !3006
  %i.as = tail call noundef dereferenceable_or_null(8192) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef 8192, i64 noundef range(i64 1, 9) 1) #45, !noalias !3006 ; 4 uses
  %i.at = icmp eq ptr %i.as, null
  br i1 %i.at, label %bb.v, label %_ZN10actix_http8encoding6Writer3new17h4a89fe5fc500af86E.exit9

bb.v:                                             ; preds = %bb.u
  tail call void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef 1, i64 8192, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @136) #46, !noalias !3007
  unreachable

_ZN10actix_http8encoding6Writer3new17h4a89fe5fc500af86E.exit9: ; preds = %bb.u
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !3008
  store ptr %i.as, ptr %i.i, align 8, !noalias !3009
  %.sroa.623.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  store i64 0, ptr %.sroa.623.0..sroa_idx, align 8, !noalias !3009
  %.sroa.727.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  store i64 8192, ptr %.sroa.727.0..sroa_idx, align 8, !noalias !3009
  %.sroa.831.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 24
  store ptr inttoptr (i64 17 to ptr), ptr %.sroa.831.0..sroa_idx, align 8, !noalias !3009
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !3008
  invoke void @_ZN6flate23mem8Compress3new17h283a97c4f8419ab4E(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.h, i32 noundef 1, i1 noundef zeroext true)
          to label %bb.w unwind label %bb.aa, !noalias !3008

bb.w:                                             ; preds = %_ZN10actix_http8encoding6Writer3new17h4a89fe5fc500af86E.exit9
  call void @llvm.experimental.noalias.scope.decl(metadata !3010)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !3011
  store ptr %i.as, ptr %i.g, align 8, !noalias !3009
  %.sroa.623.0..sroa_idx24 = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store i64 0, ptr %.sroa.623.0..sroa_idx24, align 8, !noalias !3009
  %.sroa.727.0..sroa_idx28 = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  store i64 8192, ptr %.sroa.727.0..sroa_idx28, align 8, !noalias !3009
  %.sroa.831.0..sroa_idx32 = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  store ptr inttoptr (i64 17 to ptr), ptr %.sroa.831.0..sroa_idx32, align 8, !noalias !3009
  %.sroa.0.0.copyload.i.i = load ptr, ptr %i.h, align 8, !alias.scope !3010, !noalias !3008 ; 3 uses
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #45, !noalias !3012
  %i.au = call noundef dereferenceable_or_null(32768) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef 32768, i64 noundef range(i64 1, 9) 1) #45, !noalias !3012 ; 2 uses
  %i.av = icmp eq ptr %i.au, null
  br i1 %i.av, label %bb.x, label %"_ZN6flate24zlib5write20ZlibEncoder$LT$W$GT$3new17hbc1b9d74ba8a254aE.exit"

bb.x:                                             ; preds = %bb.w
  invoke void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef 1, i64 32768, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @1382) #46
          to label %.noexc.i.i unwind label %bb.z, !noalias !3011

.noexc.i.i:                                       ; preds = %bb.x
  unreachable

bb.y:                                             ; preds = %bb.z
  %i.aw = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #48, !noalias !3011
  unreachable

bb.z:                                             ; preds = %bb.x
  %i.ax = landingpad { ptr, i32 }
          cleanup
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload.i.i) ]
  call fastcc void @"_ZN4core3ptr42drop_in_place$LT$flate2..mem..Compress$GT$17hc93b770f35e31b59E"(ptr nonnull %.sroa.0.0.copyload.i.i) #47, !noalias !3011
  invoke void @"_ZN68_$LT$bytes..bytes_mut..BytesMut$u20$as$u20$core..ops..drop..Drop$GT$4drop17hbef4de1915e8c443E"(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.g)
          to label %common.resume39 unwind label %bb.y, !noalias !3011

bb.aa:                                            ; preds = %_ZN10actix_http8encoding6Writer3new17h4a89fe5fc500af86E.exit9
  %i.ay = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN68_$LT$bytes..bytes_mut..BytesMut$u20$as$u20$core..ops..drop..Drop$GT$4drop17hbef4de1915e8c443E"(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.i)
          to label %common.resume39 unwind label %bb.ab, !noalias !3008

bb.ab:                                            ; preds = %bb.aa
  %i.az = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #48, !noalias !3008
  unreachable

"_ZN6flate24zlib5write20ZlibEncoder$LT$W$GT$3new17hbc1b9d74ba8a254aE.exit": ; preds = %bb.w
  %.sroa.5.0..sroa_idx5.i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %.sroa.4.sroa.7.0..sroa.4.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.4.sroa.7.0..sroa.4.0..sroa_idx.sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5.0..sroa_idx5.i.i, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !3011
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !3008
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !3008
  store i64 -9223372036854775808, ptr %0, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 32768, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.au, ptr %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx, align 8
  %.sroa.4.sroa.5.0..sroa.4.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 0, ptr %.sroa.4.sroa.5.0..sroa.4.0..sroa_idx.sroa_idx, align 8
  %.sroa.4.sroa.6.0..sroa.4.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr %.sroa.0.0.copyload.i.i, ptr %.sroa.4.sroa.6.0..sroa.4.0..sroa_idx.sroa_idx, align 8
  %.sroa.4.sroa.8.0..sroa.4.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 56
  store ptr %i.as, ptr %.sroa.4.sroa.8.0..sroa.4.0..sroa_idx.sroa_idx, align 8
  %.sroa.4.sroa.8.sroa.4.0..sroa.4.sroa.8.0..sroa.4.0..sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 64
  store i64 0, ptr %.sroa.4.sroa.8.sroa.4.0..sroa.4.sroa.8.0..sroa.4.0..sroa_idx.sroa_idx.sroa_idx, align 8
  %.sroa.4.sroa.8.sroa.5.0..sroa.4.sroa.8.0..sroa.4.0..sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 72
  store i64 8192, ptr %.sroa.4.sroa.8.sroa.5.0..sroa.4.sroa.8.0..sroa.4.0..sroa_idx.sroa_idx.sroa_idx, align 8
  %.sroa.4.sroa.8.sroa.6.0..sroa.4.sroa.8.0..sroa.4.0..sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 80
  store ptr inttoptr (i64 17 to ptr), ptr %.sroa.4.sroa.8.sroa.6.0..sroa.4.sroa.8.0..sroa.4.0..sroa_idx.sroa_idx.sroa_idx, align 8
  br label %bb.ar

bb.ac:                                            ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3013)
  tail call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #45, !noalias !3014
  %i.ba = tail call noundef dereferenceable_or_null(8192) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef 8192, i64 noundef range(i64 1, 9) 1) #45, !noalias !3014 ; 2 uses
  %i.bb = icmp eq ptr %i.ba, null
  br i1 %i.bb, label %bb.ad, label %_ZN10actix_http8encoding6Writer3new17h4a89fe5fc500af86E.exit16

bb.ad:                                            ; preds = %bb.ac
  tail call void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef 1, i64 8192, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @136) #46, !noalias !3013
  unreachable

_ZN10actix_http8encoding6Writer3new17h4a89fe5fc500af86E.exit16: ; preds = %bb.ac
  store ptr %i.ba, ptr %i.p, align 8, !alias.scope !3013
  %.sroa.4.0..sroa_idx.i13 = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  store i64 0, ptr %.sroa.4.0..sroa_idx.i13, align 8, !alias.scope !3013
  %.sroa.5.0..sroa_idx.i14 = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  store i64 8192, ptr %.sroa.5.0..sroa_idx.i14, align 8, !alias.scope !3013
  %.sroa.6.0..sroa_idx.i15 = getelementptr inbounds nuw i8, ptr %i.p, i64 24
  store ptr inttoptr (i64 17 to ptr), ptr %.sroa.6.0..sroa_idx.i15, align 8, !alias.scope !3013
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o)
  store i64 -9223372036854775808, ptr %i.o, align 8
  %i.bc = getelementptr inbounds nuw i8, ptr %i.o, i64 24
  store ptr null, ptr %i.bc, align 8
  %i.bd = getelementptr inbounds nuw i8, ptr %i.o, i64 40
  store ptr null, ptr %i.bd, align 8
  %i.be = getelementptr inbounds nuw i8, ptr %i.o, i64 60
  store i8 0, ptr %i.be, align 4
  %i.bf = getelementptr inbounds nuw i8, ptr %i.o, i64 56
  store i32 0, ptr %i.bf, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !3015
  invoke void @_ZN6flate22gz9GzBuilder11into_header17h15ab112a00edbc39E(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.f, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(64) %i.o, i32 noundef 1)
          to label %bb.ae unwind label %bb.ap, !noalias !3016

bb.ae:                                            ; preds = %_ZN10actix_http8encoding6Writer3new17h4a89fe5fc500af86E.exit16
  call void @llvm.experimental.noalias.scope.decl(metadata !3017)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !3018
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !3018
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.d, ptr noundef nonnull align 8 dereferenceable(32) %i.p, i64 32, i1 false), !noalias !3019
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !3018
  invoke void @_ZN6flate23mem8Compress3new17h283a97c4f8419ab4E(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.c, i32 noundef 1, i1 noundef zeroext false)
          to label %bb.af unwind label %bb.ao, !noalias !3018

bb.af:                                            ; preds = %bb.ae
  call void @llvm.experimental.noalias.scope.decl(metadata !3020)
  call void @llvm.experimental.noalias.scope.decl(metadata !3021)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !3022
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.a, ptr noundef nonnull align 8 dereferenceable(32) %i.p, i64 32, i1 false), !noalias !3019
  %.sroa.0.0.copyload.i.i.i = load ptr, ptr %i.c, align 8, !alias.scope !3021, !noalias !3018 ; 3 uses
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #45, !noalias !3023
  %i.bg = call noundef dereferenceable_or_null(32768) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef 32768, i64 noundef range(i64 1, 9) 1) #45, !noalias !3023 ; 2 uses
  %i.bh = icmp eq ptr %i.bg, null
  br i1 %i.bh, label %bb.ag, label %bb.ak

bb.ag:                                            ; preds = %bb.af
  invoke void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef 1, i64 32768, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @1382) #46
          to label %.noexc.i.i.i unwind label %bb.ah, !noalias !3022

.noexc.i.i.i:                                     ; preds = %bb.ag
  unreachable

bb.ah:                                            ; preds = %bb.ag
  %i.bi = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload.i.i.i) ]
  call fastcc void @"_ZN4core3ptr42drop_in_place$LT$flate2..mem..Compress$GT$17hc93b770f35e31b59E"(ptr nonnull %.sroa.0.0.copyload.i.i.i) #47, !noalias !3022
  %i.bj = load ptr, ptr %i.a, align 8, !alias.scope !3024, !noalias !3022, !noundef !141
  %i.bk = icmp eq ptr %i.bj, null
  br i1 %i.bk, label %.body.i.i, label %bb.aj

bb.ai:                                            ; preds = %bb.aj
  %i.bl = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #48, !noalias !3022
  unreachable

bb.aj:                                            ; preds = %bb.ah
  invoke void @"_ZN68_$LT$bytes..bytes_mut..BytesMut$u20$as$u20$core..ops..drop..Drop$GT$4drop17hbef4de1915e8c443E"(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.a)
          to label %.body.i.i unwind label %bb.ai, !noalias !3022

bb.ak:                                            ; preds = %bb.af
  %.sroa.5.0..sroa_idx5.i.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.bm = getelementptr inbounds nuw i8, ptr %i.e, i64 48
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.bm, ptr noundef nonnull align 8 dereferenceable(32) %i.p, i64 32, i1 false), !noalias !3019
  %i.bn = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  store ptr %.sroa.0.0.copyload.i.i.i, ptr %i.bn, align 8, !alias.scope !3020, !noalias !3018
  %.sroa.5.0..sroa_idx6.i.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5.0..sroa_idx6.i.i.i, ptr noundef nonnull readonly align 8 dereferenceable(16) %.sroa.5.0..sroa_idx5.i.i.i, i64 16, i1 false), !alias.scope !3025, !noalias !3018
  store i64 32768, ptr %i.e, align 8, !alias.scope !3020, !noalias !3018
  %.sroa.4.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store ptr %i.bg, ptr %.sroa.4.0..sroa_idx.i.i.i, align 8, !alias.scope !3020, !noalias !3018
  %.sroa.5.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  store i64 0, ptr %.sroa.5.0..sroa_idx.i.i.i, align 8, !alias.scope !3020, !noalias !3018
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !3022
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !3018
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !3018
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !3018
  invoke void @_ZN6flate23crc14impl_crc32fast3Crc3new17h67c7dd1c6341d98eE(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.b)
          to label %_ZN6flate22gz9GzBuilder5write17hc858d0ba89df35b4E.exit unwind label %bb.al, !noalias !3018

bb.al:                                            ; preds = %bb.ak
  %i.bo = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr100drop_in_place$LT$flate2..zio..Writer$LT$actix_http..encoding..Writer$C$flate2..mem..Compress$GT$$GT$17h6f99091b2b2b6a15E"(ptr noalias noundef align 8 dereferenceable(80) %i.e) #47
          to label %.body.i.i unwind label %bb.am, !noalias !3018

bb.am:                                            ; preds = %bb.ao, %bb.al
  %i.bp = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #48, !noalias !3018
  unreachable

.body.i.i:                                        ; preds = %bb.ao, %bb.al, %bb.aj, %bb.ah
  %.pn.i.i = phi { ptr, i32 } [ %i.bo, %bb.al ], [ %i.bi, %bb.aj ], [ %i.bi, %bb.ah ], [ %i.bs, %bb.ao ] ; 2 uses
  %.val.i.i = load i64, ptr %i.f, align 8, !alias.scope !3017, !noalias !3015 ; 2 uses
  %i.bq = icmp eq i64 %.val.i.i, 0
  br i1 %i.bq, label %common.resume39, label %bb.an

bb.an:                                            ; preds = %.body.i.i
  %i.br = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %.val3.i.i = load ptr, ptr %i.br, align 8, !alias.scope !3017, !noalias !3015, !nonnull !141, !noundef !141
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val3.i.i, i64 noundef %.val.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #45, !noalias !3018
  br label %common.resume39

bb.ao:                                            ; preds = %bb.ae
  %i.bs = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN68_$LT$bytes..bytes_mut..BytesMut$u20$as$u20$core..ops..drop..Drop$GT$4drop17hbef4de1915e8c443E"(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.d)
          to label %.body.i.i unwind label %bb.am, !noalias !3018

bb.ap:                                            ; preds = %_ZN10actix_http8encoding6Writer3new17h4a89fe5fc500af86E.exit16
  %i.bt = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN68_$LT$bytes..bytes_mut..BytesMut$u20$as$u20$core..ops..drop..Drop$GT$4drop17hbef4de1915e8c443E"(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.p)
          to label %common.resume39 unwind label %bb.aq, !noalias !3019

bb.aq:                                            ; preds = %bb.ap
  %i.bu = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #48, !noalias !3019
  unreachable

_ZN6flate22gz9GzBuilder5write17hc858d0ba89df35b4E.exit: ; preds = %bb.ak
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %.sroa.035, ptr noundef nonnull align 8 dereferenceable(80) %i.e, i64 80, i1 false)
  %.sroa.035.104..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.035, i64 104
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.035.104..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %i.b, i64 24, i1 false)
  %.sroa.035.80..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.035, i64 80
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.035.80..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %i.f, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !3018
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !3018
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !3015
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %0, ptr noundef nonnull align 8 dereferenceable(128) %.sroa.035, i64 128, i1 false)
  %.sroa.4.0..sroa_idx38 = getelementptr inbounds nuw i8, ptr %0, i64 128
  store i64 0, ptr %.sroa.4.0..sroa_idx38, align 8
  br label %bb.ar

bb.ar:                                            ; preds = %_ZN6flate22gz9GzBuilder5write17hc858d0ba89df35b4E.exit, %"_ZN6flate24zlib5write20ZlibEncoder$LT$W$GT$3new17hbc1b9d74ba8a254aE.exit", %_ZN10actix_http8encoding7encoder21new_brotli_compressor17h9019e40b5626ae6fE.exit, %bb.b
  ret void
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_ZN10actix_http8requests4head11RequestHead7upgrade17h5076849c491aa0e0E(ptr nofree noundef nonnull readonly align 8 captures(none) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !3049 {
_ZN10actix_http6header3map9HeaderMap9get_value17hd144c0f0385ff271E.exit.i:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.b = tail call fastcc noundef align 8 ptr @"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$9get_inner17hfd9d498f5959a662E"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.a, ptr noundef nonnull align 8 dereferenceable(32) @216) ; 4 uses
  %.not.i.i = icmp eq ptr %i.b, null
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 32 ; 2 uses
  br i1 %.not.i.i, label %"_ZN10actix_http8requests4head11RequestHead7upgrade28_$u7b$$u7b$closure$u7d$$u7d$17h7cd16afff44bc814E.exit", label %bb.a

common.resume:                                    ; preds = %bb.g, %bb.h
  resume { ptr, i32 } %i.au

bb.a:                                             ; preds = %_ZN10actix_http6header3map9HeaderMap9get_value17hd144c0f0385ff271E.exit.i
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 192
  %i.e = load i64, ptr %i.d, align 8, !noalias !3050, !noundef !141 ; 2 uses
  %i.f = icmp ugt i64 %i.e, 4
  br i1 %i.f, label %bb.b, label %"_ZN8smallvec17SmallVec$LT$A$GT$6triple17h66a219016559f682E.exit.i.i"

bb.b:                                             ; preds = %bb.a
  %i.g = load ptr, ptr %i.c, align 8, !noalias !3050, !nonnull !141, !noundef !141
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  %i.i = load i64, ptr %i.h, align 8, !noalias !3050, !noundef !141
end_hunk_0
begin_hunk_1_@_ZN3std2io5Write9write_all17h7db539defa25edd9E:bb.a
  br i1 %i.g, label %bb.c, label %bb.d

.loopexit:                                        ; preds = %bb.i, %bb.a, %bb.f
  %.sroa.05.0 = phi ptr [ %.sroa.05.1, %bb.f ], [ null, %bb.a ], [ null, %bb.i ]
  ret ptr %.sroa.05.0

bb.c:                                             ; preds = %bb.b
  %i.i = and i64 %i.h, 3
  switch i64 %i.i, label %default.unreachable [
    i64 2, label %.split
    i64 3, label %bb.h
    i64 0, label %.split36
    i64 1, label %.split35
  ], !prof !180

default.unreachable:                              ; preds = %bb.c
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.j = icmp eq ptr %i.f, null
  br i1 %i.j, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.k = icmp ult i64 %.sroa.5.041, %i.h
  br i1 %i.k, label %.noexc, label %bb.g, !prof !150

.noexc:                                           ; preds = %bb.e
  tail call void @_ZN4core5slice5index16slice_index_fail17hfe436548ecebea33E(i64 noundef range(i64 1, 0) %i.h, i64 noundef range(i64 1, 0) %.sroa.5.041, i64 noundef range(i64 1, 0) %.sroa.5.041, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @515) #46, !noalias !5116
  unreachable

bb.f:                                             ; preds = %bb.h, %.split, %.split35, %.split36, %bb.d
  %.sroa.05.1 = phi ptr [ @514, %bb.d ], [ %i.f, %.split36 ], [ %i.f, %.split35 ], [ %i.f, %.split ], [ %i.f, %bb.h ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %.loopexit

bb.g:                                             ; preds = %bb.e
  %i.l = sub nuw i64 %.sroa.5.041, %i.h
  %i.m = getelementptr inbounds nuw i8, ptr %.sroa.0.042, i64 %i.h
  br label %bb.i

.split:                                           ; preds = %bb.c
  %.mask37 = and i64 %i.h, -4294967296
  %i.n = icmp eq i64 %.mask37, 17179869184
  br i1 %i.n, label %.thread, label %bb.f

.split36:                                         ; preds = %bb.c
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.f) ]
  %i.o = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.p = load i8, ptr %i.o, align 8, !range !181, !noundef !141
  %i.q = icmp eq i8 %i.p, 35
  br i1 %i.q, label %.thread, label %bb.f

.split35:                                         ; preds = %bb.c
  %i.r = getelementptr i8, ptr %i.f, i64 15
  %i.s = load i8, ptr %i.r, align 8, !range !181, !noundef !141
  %i.t = icmp eq i8 %i.s, 35
  br i1 %i.t, label %.thread, label %bb.f

bb.h:                                             ; preds = %bb.c
  %i.u = icmp ult ptr %i.f, inttoptr (i64 180388626432 to ptr)
  tail call void @llvm.assume(i1 %i.u)
  %.mask = and i64 %i.h, -4294967296
  %i.v = icmp eq i64 %.mask, 150323855360
  br i1 %i.v, label %.thread, label %bb.f

.thread:                                          ; preds = %bb.h, %.split, %.split35, %.split36
  call void @"_ZN4core3ptr42drop_in_place$LT$std..io..error..Error$GT$17h85474bca0acdf2a3E"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.c)
  br label %bb.i

bb.i:                                             ; preds = %bb.g, %.thread
  %.sroa.0.116 = phi ptr [ %.sroa.0.042, %.thread ], [ %i.m, %bb.g ]
  %.sroa.5.114 = phi i64 [ %.sroa.5.041, %.thread ], [ %i.l, %bb.g ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.w = icmp eq i64 %.sroa.5.114, 0
  br i1 %i.w, label %.loopexit, label %bb.b
}

; Function Attrs: nonlazybind uwtable
define internal fastcc noundef ptr @_ZN3std2io5Write9write_all17hfa7febf594b8b493E(ptr noalias noundef nonnull align 8 dereferenceable(5664) %0, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %1, i64 noundef %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !5278 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = alloca [48 x i8], align 8                ; 7 uses
  %i.c = alloca [16 x i8], align 4                ; 9 uses
  %i.d = alloca [984 x i8], align 8               ; 24 uses
  %i.e = alloca [984 x i8], align 8               ; 23 uses
  %i.f = alloca [984 x i8], align 8               ; 23 uses
  %i.g = alloca [152 x i8], align 8               ; 4 uses
  %i.h = alloca [32 x i8], align 8                ; 7 uses
  %i.i = alloca [48 x i8], align 8                ; 7 uses
  %i.j = alloca [11272 x i8], align 4             ; 6 uses
  %i.k = alloca [280 x i8], align 2               ; 5 uses
  %i.l = alloca [140 x i8], align 1               ; 5 uses
  %i.m = alloca [1408 x i8], align 2              ; 5 uses
  %i.n = alloca [704 x i8], align 1               ; 5 uses
  %i.o = alloca [512 x i8], align 2               ; 5 uses
  %i.p = alloca [256 x i8], align 1               ; 5 uses
  %i.q = alloca [2192 x i8], align 8              ; 6 uses
  %i.r = alloca [2832 x i8], align 8              ; 6 uses
  %i.s = alloca [1040 x i8], align 8              ; 6 uses
  %i.t = alloca [152 x i8], align 8               ; 22 uses
  %i.u = alloca [32 x i8], align 8                ; 7 uses
  %i.v = alloca [48 x i8], align 8                ; 7 uses
  %i.w = alloca [280 x i8], align 2               ; 5 uses
  %i.x = alloca [140 x i8], align 1               ; 5 uses
  %i.y = alloca [1408 x i8], align 2              ; 5 uses
  %i.z = alloca [704 x i8], align 1               ; 5 uses
  %i.aa = alloca [512 x i8], align 2              ; 5 uses
  %i.ab = alloca [256 x i8], align 1              ; 5 uses
  %i.ac = alloca [2192 x i8], align 8             ; 7 uses
  %i.ad = alloca [2832 x i8], align 8             ; 7 uses
  %i.ae = alloca [1040 x i8], align 8             ; 7 uses
  %i.af = alloca [512 x i8], align 2              ; 5 uses
  %i.ag = alloca [256 x i8], align 1              ; 5 uses
  %i.ah = alloca [1024 x i8], align 4             ; 5 uses
  %i.ai = alloca [152 x i8], align 8              ; 22 uses
  %i.aj = alloca [32 x i8], align 8               ; 7 uses
  %i.ak = alloca [16 x i8], align 8               ; 6 uses
  %i.al = alloca [8 x i8], align 8                ; 5 uses
  %i.am = alloca [264 x i8], align 8              ; 43 uses
  %i.an = alloca [112 x i8], align 8              ; 10 uses
  %i.ao = alloca [8 x i8], align 8                ; 6 uses
  %i.ap = alloca [4 x i8], align 4                ; 5 uses
  %i.aq = alloca [8 x i8], align 8                ; 57 uses
  %i.ar = alloca [4 x i8], align 4                ; 7 uses
  %i.as = alloca [8 x i8], align 8                ; 6 uses
  %i.at = alloca [8 x i8], align 8                ; 7 uses
  %i.au = alloca [8 x i8], align 8                ; 7 uses
  %i.av = alloca [8 x i8], align 8                ; 9 uses
  %i.aw = alloca [16 x i8], align 8               ; 5 uses
  %i.ax = icmp eq i64 %2, 0
  br i1 %i.ax, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 5600 ; 2 uses
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 5608 ; 2 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 14 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 5580 ; 3 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 5576 ; 3 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 216 ; 8 uses
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 246 ; 8 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 384 ; 10 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 432 ; 11 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 224 ; 7 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 5528 ; 3 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 184 ; 3 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %0, i64 256 ; 7 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %0, i64 284 ; 3 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %0, i64 5586
  %i.bn = getelementptr inbounds nuw i8, ptr %0, i64 5590 ; 13 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %0, i64 424 ; 8 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %0, i64 520 ; 2 uses
  %.phi.trans.insert.i.i.i.i = getelementptr inbounds nuw i8, ptr %0, i64 328 ; 15 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %0, i64 320 ; 15 uses
  %i.br = getelementptr inbounds nuw i8, ptr %0, i64 5584 ; 8 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %0, i64 5589 ; 6 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %0, i64 249
  %i.bu = getelementptr inbounds nuw i8, ptr %0, i64 144 ; 20 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %0, i64 136 ; 5 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %0, i64 140 ; 4 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %0, i64 244 ; 2 uses
  %i.by = getelementptr inbounds nuw i8, ptr %0, i64 248 ; 2 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %0, i64 5588
  %i.ca = getelementptr inbounds nuw i8, ptr %0, i64 264 ; 7 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %0, i64 272 ; 6 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %0, i64 5560 ; 6 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %0, i64 5591 ; 5 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %0, i64 5592 ; 4 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %0, i64 352 ; 3 uses
  %i.cg = getelementptr inbounds nuw i8, ptr %0, i64 360 ; 4 uses
  %i.ch = getelementptr inbounds nuw i8, ptr %0, i64 368 ; 3 uses
  %i.ci = getelementptr inbounds nuw i8, ptr %0, i64 376 ; 3 uses
  %i.cj = getelementptr inbounds nuw i8, ptr %0, i64 400 ; 12 uses
  %i.ck = getelementptr inbounds nuw i8, ptr %0, i64 392 ; 2 uses
  %i.cl = getelementptr inbounds nuw i8, ptr %0, i64 304 ; 8 uses
  %i.cm = getelementptr inbounds nuw i8, ptr %0, i64 312 ; 8 uses
  %i.cn = getelementptr inbounds nuw i8, ptr %0, i64 5568 ; 2 uses
  %i.co = getelementptr inbounds nuw i8, ptr %0, i64 416 ; 5 uses
  %i.cp = getelementptr inbounds nuw i8, ptr %0, i64 440 ; 6 uses
  %i.cq = getelementptr inbounds nuw i8, ptr %0, i64 408 ; 4 uses
  %i.cr = getelementptr inbounds nuw i8, ptr %0, i64 5593
  %i.cs = getelementptr inbounds nuw i8, ptr %0, i64 504 ; 8 uses
  %.sroa.7.0..sroa_idx.i26.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.am, i64 32 ; 2 uses
  %.sroa.732.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.am, i64 80 ; 2 uses
  %.sroa.737.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.am, i64 128 ; 2 uses
  %.sroa.4.0..sroa_idx.i27.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.am, i64 8 ; 2 uses
  %.sroa.5.0..sroa_idx.i28.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.am, i64 16 ; 2 uses
  %.sroa.6.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.am, i64 24 ; 2 uses
  %i.ct = getelementptr inbounds nuw i8, ptr %i.am, i64 48 ; 2 uses
  %.sroa.429.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.am, i64 56 ; 2 uses
  %.sroa.530.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.am, i64 64 ; 2 uses
  %.sroa.631.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.am, i64 72 ; 2 uses
  %i.cu = getelementptr inbounds nuw i8, ptr %i.am, i64 96 ; 2 uses
  %.sroa.434.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.am, i64 104 ; 2 uses
  %.sroa.535.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.am, i64 112 ; 2 uses
  %.sroa.636.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.am, i64 120 ; 2 uses
  %i.cv = getelementptr inbounds nuw i8, ptr %i.am, i64 144 ; 3 uses
  %i.cw = getelementptr inbounds nuw i8, ptr %i.am, i64 152 ; 3 uses
  %i.cx = getelementptr inbounds nuw i8, ptr %i.am, i64 224
  %i.cy = getelementptr inbounds nuw i8, ptr %i.am, i64 160 ; 3 uses
  %i.cz = getelementptr inbounds nuw i8, ptr %i.am, i64 168 ; 3 uses
  %i.da = getelementptr inbounds nuw i8, ptr %i.am, i64 232
  %i.db = getelementptr inbounds nuw i8, ptr %i.am, i64 176 ; 2 uses
  %i.dc = getelementptr inbounds nuw i8, ptr %i.am, i64 184 ; 2 uses
  %i.dd = getelementptr inbounds nuw i8, ptr %i.am, i64 240 ; 2 uses
  %i.de = getelementptr inbounds nuw i8, ptr %i.am, i64 192 ; 2 uses
  %i.df = getelementptr inbounds nuw i8, ptr %i.am, i64 200 ; 2 uses
  %i.dg = getelementptr inbounds nuw i8, ptr %i.am, i64 248 ; 2 uses
  %i.dh = getelementptr inbounds nuw i8, ptr %i.am, i64 208 ; 2 uses
  %i.di = getelementptr inbounds nuw i8, ptr %i.am, i64 216 ; 2 uses
  %i.dj = getelementptr inbounds nuw i8, ptr %i.am, i64 256 ; 3 uses
  %i.dk = getelementptr inbounds nuw i8, ptr %i.ak, i64 8 ; 2 uses
  %i.dl = getelementptr inbounds nuw i8, ptr %0, i64 228
  %i.dm = getelementptr inbounds nuw i8, ptr %i.an, i64 32
  %i.dn = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.do = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.dp = getelementptr inbounds nuw i8, ptr %i.h, i64 24
  %i.dq = getelementptr inbounds nuw i8, ptr %i.an, i64 97
  %i.dr = getelementptr inbounds nuw i8, ptr %i.an, i64 98
  %i.ds = getelementptr inbounds nuw i8, ptr %i.am, i64 40
  %.sroa.16.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 104
  %.sroa.4.0..sroa_idx.i33.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 8 ; 3 uses
  %.sroa.5.0..sroa_idx.i34.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 16 ; 3 uses
  %.sroa.6.0..sroa_idx.i35.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 24 ; 3 uses
  %.sroa.7.0..sroa_idx.i36.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 32 ; 6 uses
  %.sroa.8.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 40 ; 6 uses
  %.sroa.9.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 48 ; 6 uses
  %.sroa.10.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 56 ; 6 uses
  %.sroa.11.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 64 ; 3 uses
  %.sroa.12.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 72
  %.sroa.13.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 80
  %.sroa.14.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 88 ; 4 uses
  %.sroa.15.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 96
  %.sroa.2015.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 960 ; 5 uses
  %.sroa.21.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 968 ; 9 uses
  %.sroa.22.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 976 ; 5 uses
  %i.dt = getelementptr inbounds nuw i8, ptr %i.am, i64 88
  %.sroa.1629.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 104
  %.sroa.417.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 2 uses
  %.sroa.518.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 16 ; 2 uses
  %.sroa.619.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 24 ; 2 uses
  %.sroa.720.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 32 ; 4 uses
  %.sroa.821.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 40 ; 4 uses
  %.sroa.922.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 48 ; 4 uses
  %.sroa.1023.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 56 ; 4 uses
  %.sroa.1124.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 64
  %.sroa.1225.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 72 ; 2 uses
  %.sroa.1326.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 80
  %.sroa.1427.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 88 ; 2 uses
  %.sroa.1528.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 96
  %.sroa.2034.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 960
  %.sroa.2135.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 968
  %.sroa.2236.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 976
  %i.du = getelementptr inbounds nuw i8, ptr %i.am, i64 136
  %.sroa.1650.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 104
  %.sroa.438.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8 ; 2 uses
  %.sroa.539.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 16 ; 2 uses
  %.sroa.640.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 24 ; 2 uses
  %.sroa.741.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 32 ; 4 uses
  %.sroa.842.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 40 ; 4 uses
  %.sroa.943.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 48 ; 4 uses
  %.sroa.1044.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 56 ; 4 uses
  %.sroa.1145.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 64
  %.sroa.1246.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 72 ; 2 uses
  %.sroa.1347.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 80
  %.sroa.1448.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 88 ; 2 uses
  %.sroa.1549.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 96
  %.sroa.2055.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 960
  %.sroa.2156.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 968
  %.sroa.2257.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 976
  %i.dv = getelementptr inbounds nuw i8, ptr %i.an, i64 24
  %i.dw = getelementptr inbounds nuw i8, ptr %i.an, i64 28
  %i.dx = getelementptr inbounds nuw i8, ptr %i.c, i64 12
  %i.dy = getelementptr inbounds nuw i8, ptr %i.c, i64 4
  %i.dz = getelementptr inbounds nuw i8, ptr %i.c, i64 14
  %i.ea = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.eb = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  %i.ec = getelementptr inbounds nuw i8, ptr %i.u, i64 16
  %i.ed = getelementptr inbounds nuw i8, ptr %i.u, i64 24
  %i.ee = getelementptr inbounds nuw i8, ptr %0, i64 241 ; 2 uses
  %.sroa.42.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  %.sroa.53.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.t, i64 16
  %.sroa.6.0..sroa_idx.i30.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.t, i64 24
  %.sroa.7.0..sroa_idx.i31.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.t, i64 32
  %i.ef = getelementptr inbounds nuw i8, ptr %i.t, i64 40
  %i.eg = getelementptr inbounds nuw i8, ptr %i.t, i64 48
  %i.eh = getelementptr inbounds nuw i8, ptr %i.t, i64 56
  %.sroa.45.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.t, i64 64
  %.sroa.56.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.t, i64 72
  %.sroa.67.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.t, i64 80
  %.sroa.78.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.t, i64 88
  %i.ei = getelementptr inbounds nuw i8, ptr %i.t, i64 96
  %.sroa.411.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.t, i64 104
  %.sroa.512.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.t, i64 112
  %.sroa.613.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.t, i64 120
  %.sroa.714.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.t, i64 128
  %i.ej = getelementptr inbounds nuw i8, ptr %i.t, i64 136
  %i.ek = getelementptr inbounds nuw i8, ptr %i.t, i64 144
  %i.el = getelementptr inbounds nuw i8, ptr %i.s, i64 1032
  %i.em = getelementptr inbounds nuw i8, ptr %i.r, i64 2824
  %i.en = getelementptr inbounds nuw i8, ptr %i.q, i64 2184
  %i.eo = getelementptr inbounds nuw i8, ptr %0, i64 176 ; 2 uses
  %i.ep = getelementptr inbounds nuw i8, ptr %i.aj, i64 8
  %i.eq = getelementptr inbounds nuw i8, ptr %i.aj, i64 16
  %i.er = getelementptr inbounds nuw i8, ptr %i.aj, i64 24
  %.sroa.4.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ai, i64 8
  %.sroa.5.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ai, i64 16
  %.sroa.612.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ai, i64 24
  %.sroa.7.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ai, i64 32
  %i.es = getelementptr inbounds nuw i8, ptr %i.ai, i64 40
  %i.et = getelementptr inbounds nuw i8, ptr %i.ai, i64 48
  %i.eu = getelementptr inbounds nuw i8, ptr %i.ai, i64 56
  %.sroa.414.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ai, i64 64
  %.sroa.515.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ai, i64 72
  %.sroa.616.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ai, i64 80
  %.sroa.717.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ai, i64 88
  %i.ev = getelementptr inbounds nuw i8, ptr %i.ai, i64 96
  %.sroa.420.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ai, i64 104
  %.sroa.521.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ai, i64 112
  %.sroa.622.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ai, i64 120
  %.sroa.723.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ai, i64 128
  %i.ew = getelementptr inbounds nuw i8, ptr %i.ai, i64 136
  %i.ex = getelementptr inbounds nuw i8, ptr %i.ai, i64 144
  %i.ey = getelementptr inbounds nuw i8, ptr %i.ae, i64 1024
  %i.ez = getelementptr inbounds nuw i8, ptr %i.ae, i64 1032
  %i.fa = getelementptr inbounds nuw i8, ptr %i.ad, i64 2816
  %i.fb = getelementptr inbounds nuw i8, ptr %i.ad, i64 2824
  %i.fc = getelementptr inbounds nuw i8, ptr %i.ac, i64 2176
  %i.fd = getelementptr inbounds nuw i8, ptr %i.ac, i64 2184
  %i.fe = getelementptr inbounds nuw i8, ptr %0, i64 528
  %i.ff = getelementptr inbounds nuw i8, ptr %0, i64 336
  %i.fg = getelementptr inbounds nuw i8, ptr %0, i64 4624 ; 3 uses
  %i.fh = getelementptr inbounds nuw i8, ptr %0, i64 4752 ; 3 uses
  %i.fi = getelementptr inbounds nuw i8, ptr %0, i64 5520 ; 3 uses
  %i.fj = getelementptr inbounds nuw i8, ptr %0, i64 5008 ; 3 uses
  %i.fk = getelementptr inbounds nuw i8, ptr %0, i64 5616 ; 3 uses
  %i.fl = getelementptr inbounds nuw i8, ptr %0, i64 5624 ; 4 uses
  %i.fm = getelementptr inbounds nuw i8, ptr %0, i64 5632 ; 2 uses
  %i.fn = getelementptr inbounds nuw i8, ptr %0, i64 5587 ; 4 uses
  %i.fo = getelementptr inbounds nuw i8, ptr %0, i64 280 ; 2 uses
  %i.fp = getelementptr inbounds nuw i8, ptr %0, i64 288 ; 2 uses
  %i.fq = getelementptr inbounds nuw i8, ptr %0, i64 292 ; 2 uses
  %i.fr = getelementptr inbounds nuw i8, ptr %0, i64 220 ; 2 uses
  %i.fs = getelementptr inbounds nuw i8, ptr %0, i64 245 ; 2 uses
  %i.ft = getelementptr inbounds nuw i8, ptr %0, i64 242 ; 2 uses
  %.sroa.05.0.ptr.4.i24 = getelementptr inbounds nuw i8, ptr %0, i64 456 ; 2 uses
  %.sroa.05.0.ptr.8.i28 = getelementptr inbounds nuw i8, ptr %0, i64 472 ; 2 uses
  %.sroa.05.0.ptr.12.i32 = getelementptr inbounds nuw i8, ptr %0, i64 488 ; 2 uses
  %i.fu = getelementptr inbounds nuw i8, ptr %0, i64 5648 ; 2 uses
  %i.fv = getelementptr inbounds nuw i8, ptr %i.aw, i64 8 ; 2 uses
  br label %bb.b

bb.b:                                             ; preds = %bb.ja, %.lr.ph
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aw)
  call void @llvm.experimental.noalias.scope.decl(metadata !5279)
  call void @llvm.experimental.noalias.scope.decl(metadata !5280)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.av), !noalias !5281
  store i64 %2, ptr %i.av, align 8, !noalias !5281
  call void @llvm.lifetime.start.p0(ptr nonnull %i.au), !noalias !5281
  store i64 0, ptr %i.au, align 8, !noalias !5281
  br label %bb.c

bb.c:                                             ; preds = %bb.iw, %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.at), !noalias !5281
  store i64 0, ptr %i.at, align 8, !noalias !5281
  call void @llvm.lifetime.start.p0(ptr nonnull %i.as), !noalias !5281
  %.val14.i.i = load ptr, ptr %i.ay, align 8, !alias.scope !5282, !nonnull !141, !align !149, !noundef !141 ; 2 uses
  %.val15.i.i = load i64, ptr %i.az, align 8, !alias.scope !5282, !noundef !141 ; 3 uses
  store i64 %.val15.i.i, ptr %i.as, align 8, !noalias !5281
  call void @llvm.experimental.noalias.scope.decl(metadata !5283)
  call void @llvm.experimental.noalias.scope.decl(metadata !5284)
  call void @llvm.experimental.noalias.scope.decl(metadata !5285)
  %i.fw = load i8, ptr %i.fn, align 1, !range !158, !alias.scope !5286, !noalias !5287, !noundef !141
  %i.fx = trunc nuw i8 %i.fw to i1
  br i1 %i.fx, label %"_ZN6brotli3enc6encode37BrotliEncoderStateStruct$LT$Alloc$GT$18ensure_initialized17h976450b2f254cc2bE.exit43", label %bb.d

bb.d:                                             ; preds = %bb.c
  call void @_ZN6brotli3enc6encode14SanitizeParams17hedbfa69a5e3f6b28E(ptr noalias noundef nonnull align 8 dereferenceable(112) %i.bu), !noalias !5287
  %i.fy = call noundef i32 @_ZN6brotli3enc6encode14ComputeLgBlock17h09e6c04348dc0b52E(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(112) %i.bu), !noalias !5287
  store i32 %i.fy, ptr %i.bh, align 8, !alias.scope !5286, !noalias !5287
  call void @_ZN6brotli3enc6encode20ChooseDistanceParams17h1b04eec0af670d45E(ptr noalias noundef nonnull align 8 dereferenceable(112) %i.bu), !noalias !5287
  store i32 -1, ptr %i.bb, align 4, !alias.scope !5286, !noalias !5287
  %i.fz = call noundef i32 @_ZN6brotli3enc6encode13ComputeRbBits17h5f1c813c5159ba70E(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(112) %i.bu), !noalias !5287
  %i.ga = load i32, ptr %i.bh, align 8, !alias.scope !5286, !noalias !5287, !noundef !141
  %i.gb = and i32 %i.fz, 31
  %i.gc = shl nuw i32 1, %i.gb                    ; 3 uses
  store i32 %i.gc, ptr %i.fo, align 8, !alias.scope !5286, !noalias !5287
  %i.gd = add i32 %i.gc, -1
  store i32 %i.gd, ptr %i.bl, align 4, !alias.scope !5286, !noalias !5287
  %i.ge = and i32 %i.ga, 31
  %i.gf = shl nuw i32 1, %i.ge                    ; 2 uses
  store i32 %i.gf, ptr %i.fp, align 8, !alias.scope !5286, !noalias !5287
  %i.gg = add i32 %i.gf, %i.gc
  store i32 %i.gg, ptr %i.fq, align 4, !alias.scope !5286, !noalias !5287
  %i.gh = load i32, ptr %i.fr, align 4, !alias.scope !5286, !noalias !5287, !noundef !141 ; 2 uses
  %i.gi = load i32, ptr %i.bd, align 8, !alias.scope !5286, !noalias !5287, !noundef !141 ; 2 uses
  %switch.i12 = icmp ult i32 %i.gi, 2
  %.sroa.0.0.i.i13 = call range(i32 0, -2147483648) i32 @llvm.smax.i32(i32 %i.gh, i32 18)
  %.sroa.01.0.i14 = select i1 %switch.i12, i32 %.sroa.0.0.i.i13, i32 %i.gh ; 4 uses
  %i.gj = load i8, ptr %i.be, align 2, !range !158, !alias.scope !5286, !noalias !5287, !noundef !141 ; 2 uses
  %i.gk = trunc nuw i8 %i.gj to i1
  br i1 %i.gk, label %bb.l, label %bb.e

bb.e:                                             ; preds = %bb.l, %bb.d
  %i.gl = load i8, ptr %i.ft, align 2, !range !158, !alias.scope !5286, !noalias !5287, !noundef !141
  %i.gm = trunc nuw i8 %i.gl to i1
  call void @llvm.experimental.noalias.scope.decl(metadata !5288), !noalias !5287
  call void @llvm.experimental.noalias.scope.decl(metadata !5289), !noalias !5287
  br i1 %i.gm, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
end_hunk_1
begin_hunk_2_@_ZN3std2io5Write9write_all17hfa7febf594b8b493E:bb.a
  %i.vn = load i8, ptr %i.ee, align 1, !range !158, !alias.scope !5337, !noundef !141
  %i.vo = trunc nuw i8 %i.vn to i1
  br i1 %i.vo, label %bb.eo, label %bb.en

bb.en:                                            ; preds = %bb.eq, %bb.em
  %i.vp = load i32, ptr %i.eo, align 8, !alias.scope !5337, !noundef !141
  call void @_ZN6brotli3enc17brotli_bit_stream30StoreCompressedMetaBlockHeader17he8486a6759b6de05E(i1 noundef zeroext false, i64 noundef range(i64 1, 4294967296) %i.ud, ptr noalias noundef nonnull align 8 dereferenceable(8) %i.aq, ptr noalias noundef nonnull align 1 %.val.i.i.i.i, i64 noundef range(i64 2, 0) %.val124.i.i.i.i), !noalias !5338
  call void @_ZN6brotli3enc17brotli_bit_stream15BrotliWriteBits17h35b6bcda16fa19feE(i8 noundef 13, i64 noundef 0, ptr noalias noundef nonnull align 8 dereferenceable(8) %i.aq, ptr noalias noundef nonnull align 1 %.val.i.i.i.i, i64 noundef range(i64 2, 0) %.val124.i.i.i.i), !noalias !5338
  %i.vq = icmp ult i64 %i.uh, 129
  br i1 %i.vq, label %bb.es, label %bb.er

bb.eo:                                            ; preds = %bb.em
  %.not.i.i.i.i.i.i = icmp ugt i64 %i.uh, %.val188.i.i.i.i
  br i1 %.not.i.i.i.i.i.i, label %bb.ep, label %bb.eq, !prof !150

bb.ep:                                            ; preds = %bb.eo
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v), !noalias !5335
  store ptr @230, ptr %i.v, align 8, !noalias !5335
  %i.vr = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  store i64 1, ptr %i.vr, align 8, !noalias !5335
  %i.vs = getelementptr inbounds nuw i8, ptr %i.v, i64 32
  store ptr null, ptr %i.vs, align 8, !noalias !5335
  %i.vt = getelementptr inbounds nuw i8, ptr %i.v, i64 16
  store ptr inttoptr (i64 8 to ptr), ptr %i.vt, align 8, !noalias !5335
  %i.vu = getelementptr inbounds nuw i8, ptr %i.v, i64 24
  store i64 0, ptr %i.vu, align 8, !noalias !5335
  call void @_ZN4core9panicking9panic_fmt17h92c8e5abe71dd8d1E(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.v, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @966) #46, !noalias !5336
  unreachable

bb.eq:                                            ; preds = %bb.eo
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ai), !noalias !5335
  store ptr inttoptr (i64 1 to ptr), ptr %i.ai, align 8, !noalias !5335
  store i64 0, ptr %.sroa.4.0..sroa_idx.i.i.i.i.i.i, align 8, !noalias !5335
  store ptr inttoptr (i64 4 to ptr), ptr %.sroa.5.0..sroa_idx.i.i.i.i.i.i, align 8, !noalias !5335
  store i64 0, ptr %.sroa.612.0..sroa_idx.i.i.i.i.i.i, align 8, !noalias !5335
  store i32 1, ptr %.sroa.7.0..sroa_idx.i.i.i.i.i.i, align 8, !noalias !5335
  store ptr inttoptr (i64 4 to ptr), ptr %i.es, align 8, !noalias !5335
  store i64 0, ptr %i.et, align 8, !noalias !5335
  store ptr inttoptr (i64 1 to ptr), ptr %i.eu, align 8, !noalias !5335
  store i64 0, ptr %.sroa.414.0..sroa_idx.i.i.i.i.i.i, align 8, !noalias !5335
  store ptr inttoptr (i64 4 to ptr), ptr %.sroa.515.0..sroa_idx.i.i.i.i.i.i, align 8, !noalias !5335
  store i64 0, ptr %.sroa.616.0..sroa_idx.i.i.i.i.i.i, align 8, !noalias !5335
  store i32 1, ptr %.sroa.717.0..sroa_idx.i.i.i.i.i.i, align 8, !noalias !5335
  store ptr inttoptr (i64 1 to ptr), ptr %i.ev, align 8, !noalias !5335
  store i64 0, ptr %.sroa.420.0..sroa_idx.i.i.i.i.i.i, align 8, !noalias !5335
  store ptr inttoptr (i64 4 to ptr), ptr %.sroa.521.0..sroa_idx.i.i.i.i.i.i, align 8, !noalias !5335
  store i64 0, ptr %.sroa.622.0..sroa_idx.i.i.i.i.i.i, align 8, !noalias !5335
  store i32 1, ptr %.sroa.723.0..sroa_idx.i.i.i.i.i.i, align 8, !noalias !5335
  store ptr inttoptr (i64 4 to ptr), ptr %i.ew, align 8, !noalias !5335
  store i64 0, ptr %i.ex, align 8, !noalias !5335
  call fastcc void @_ZN6brotli3enc17brotli_bit_stream12LogMetaBlock17h4fb20e584b6a31bbE(ptr noalias noundef nonnull align 1 %i.bn, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) %.val187.i.i.i.i, i64 noundef %i.uh, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.vj, i64 noundef %i.vk, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.vl, i64 noundef %i.vm, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(16) %i.cs, ptr noalias noundef nonnull align 8 dereferenceable(8) %i.cc, ptr noalias noundef readonly align 8 captures(address) dereferenceable(152) %i.ai, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(112) %i.bu, i8 noundef 0), !noalias !5339
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ai), !noalias !5335
  br label %bb.en

bb.er:                                            ; preds = %bb.en
  %i.vv = zext i32 %i.vp to i64
  %i.vw = add nsw i64 %i.vv, -1
  %i.vx = lshr i64 %i.vw, 1
  %i.vy = call range(i64 1, 65) i64 @llvm.ctlz.i64(i64 %i.vx, i1 false)
  %i.vz = sub nuw nsw i64 65, %i.vy
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ae), !noalias !5335
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(1032) %i.ae, i8 0, i64 1032, i1 false), !noalias !5335
  store float 3.402000e+38, ptr %i.ez, align 8, !noalias !5335
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ad), !noalias !5335
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(2824) %i.ad, i8 0, i64 2824, i1 false), !noalias !5335
  store float 3.402000e+38, ptr %i.fb, align 8, !noalias !5335
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ac), !noalias !5335
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(2184) %i.ac, i8 0, i64 2184, i1 false), !noalias !5335
  store float 3.402000e+38, ptr %i.fd, align 8, !noalias !5335
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ab), !noalias !5335
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(256) %i.ab, i8 0, i64 256, i1 false), !noalias !5335
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aa), !noalias !5335
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 2 dereferenceable(512) %i.aa, i8 0, i64 512, i1 false), !noalias !5335
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z), !noalias !5335
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(704) %i.z, i8 0, i64 704, i1 false), !noalias !5335
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y), !noalias !5335
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 2 dereferenceable(1408) %i.y, i8 0, i64 1408, i1 false), !noalias !5335
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x), !noalias !5335
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(140) %i.x, i8 0, i64 140, i1 false), !noalias !5335
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w), !noalias !5335
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 2 dereferenceable(280) %i.w, i8 0, i64 280, i1 false), !noalias !5335
  call void @_ZN6brotli3enc17brotli_bit_stream15BuildHistograms17hf33d4e9a73aed5ffE(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.uc, i64 noundef %i.ub, i64 noundef range(i64 0, 4294967296) %i.vi, i64 noundef range(i64 0, 4294967296) %i.rd, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) %.val187.i.i.i.i, i64 noundef %.val188.i.i.i.i, i64 noundef %i.uh, ptr noalias noundef nonnull align 8 dereferenceable(1040) %i.ae, ptr noalias noundef nonnull align 8 dereferenceable(2832) %i.ad, ptr noalias noundef nonnull align 8 dereferenceable(2192) %i.ac), !noalias !5338
  %i.wa = load i64, ptr %i.ey, align 8, !noalias !5335, !noundef !141
  call fastcc void @_ZN6brotli3enc17brotli_bit_stream34BrotliBuildAndStoreHuffmanTreeFast17h5a5e35cfecfbebceE(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) %i.ae, i64 noundef 256, i64 noundef %i.wa, i64 noundef 8, ptr noalias noundef nonnull align 1 %i.ab, i64 noundef 256, ptr noalias noundef nonnull align 2 %i.aa, i64 noundef 256, ptr noalias noundef nonnull align 8 dereferenceable(8) %i.aq, ptr noalias noundef nonnull align 1 %.val.i.i.i.i, i64 noundef range(i64 2, 0) %.val124.i.i.i.i), !noalias !5338
  %i.wb = load i64, ptr %i.fa, align 8, !noalias !5335, !noundef !141
  call fastcc void @_ZN6brotli3enc17brotli_bit_stream34BrotliBuildAndStoreHuffmanTreeFast17h5a5e35cfecfbebceE(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) %i.ad, i64 noundef 704, i64 noundef %i.wb, i64 noundef 10, ptr noalias noundef nonnull align 1 %i.z, i64 noundef 704, ptr noalias noundef nonnull align 2 %i.y, i64 noundef 704, ptr noalias noundef nonnull align 8 dereferenceable(8) %i.aq, ptr noalias noundef nonnull align 1 %.val.i.i.i.i, i64 noundef range(i64 2, 0) %.val124.i.i.i.i), !noalias !5338
  %i.wc = load i64, ptr %i.fc, align 8, !noalias !5335, !noundef !141
  call fastcc void @_ZN6brotli3enc17brotli_bit_stream34BrotliBuildAndStoreHuffmanTreeFast17h5a5e35cfecfbebceE(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) %i.ac, i64 noundef 544, i64 noundef %i.wc, i64 noundef %i.vz, ptr noalias noundef nonnull align 1 %i.x, i64 noundef 140, ptr noalias noundef nonnull align 2 %i.w, i64 noundef 140, ptr noalias noundef nonnull align 8 dereferenceable(8) %i.aq, ptr noalias noundef nonnull align 1 %.val.i.i.i.i, i64 noundef range(i64 2, 0) %.val124.i.i.i.i), !noalias !5338
  call void @_ZN6brotli3enc17brotli_bit_stream25StoreDataWithHuffmanCodes17hf13a85f2527ecafcE(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.uc, i64 noundef %i.ub, i64 noundef range(i64 0, 4294967296) %i.vi, i64 noundef range(i64 0, 4294967296) %i.rd, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) %.val187.i.i.i.i, i64 noundef %.val188.i.i.i.i, i64 noundef %i.uh, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.ab, i64 noundef 256, ptr noalias noundef nonnull readonly align 2 captures(address, read_provenance) %i.aa, i64 noundef 256, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.z, i64 noundef 704, ptr noalias noundef nonnull readonly align 2 captures(address, read_provenance) %i.y, i64 noundef 704, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.x, i64 noundef 140, ptr noalias noundef nonnull readonly align 2 captures(address, read_provenance) %i.w, i64 noundef 140, ptr noalias noundef nonnull align 8 dereferenceable(8) %i.aq, ptr noalias noundef nonnull align 1 %.val.i.i.i.i, i64 noundef range(i64 2, 0) %.val124.i.i.i.i), !noalias !5338
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !noalias !5335
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x), !noalias !5335
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y), !noalias !5335
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z), !noalias !5335
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa), !noalias !5335
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab), !noalias !5335
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac), !noalias !5335
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad), !noalias !5335
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae), !noalias !5335
  br label %_ZN6brotli3enc17brotli_bit_stream21store_meta_block_fast17h832de83a9a2e815dE.exit.i.i.i.i.i

bb.es:                                            ; preds = %bb.en
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ah), !noalias !5335
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(1024) %i.ah, i8 0, i64 1024, i1 false), !noalias !5335
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ag), !noalias !5335
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(256) %i.ag, i8 0, i64 256, i1 false), !noalias !5335
  call void @llvm.lifetime.start.p0(ptr nonnull %i.af), !noalias !5335
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 2 dereferenceable(512) %i.af, i8 0, i64 512, i1 false), !noalias !5335
  %.not26.i.i.i.i.i.i = icmp eq i64 %i.uh, 0
  br i1 %.not26.i.i.i.i.i.i, label %._crit_edge14.i.i.i.i.i.i, label %.lr.ph13.i.i.i.i.i.i

.lr.ph13.i.i.i.i.i.i:                             ; preds = %bb.es, %._crit_edge.i.i.i.i.i.i
  %.sroa.027.111.i.i.i.i.i.i = phi i64 [ %.sroa.027.1.i.i.i.i.i.i, %._crit_edge.i.i.i.i.i.i ], [ 1, %bb.es ] ; 3 uses
  %.sroa.02.010.i.i.i.i.i.i = phi i64 [ %i.wn, %._crit_edge.i.i.i.i.i.i ], [ %i.vi, %bb.es ] ; 2 uses
  %.sroa.05.09.i.i.i.i.i.i = phi i64 [ %i.wk, %._crit_edge.i.i.i.i.i.i ], [ 0, %bb.es ]
  %.sroa.027.08.i.i.i.i.i.i = phi i64 [ %.sroa.027.111.i.i.i.i.i.i, %._crit_edge.i.i.i.i.i.i ], [ 0, %bb.es ] ; 3 uses
  %i.wd = icmp ult i64 %.sroa.027.08.i.i.i.i.i.i, %.val188.i.i.i.i
  br i1 %i.wd, label %bb.et, label %bb.eu

._crit_edge14.i.i.i.i.i.i:                        ; preds = %._crit_edge.i.i.i.i.i.i, %bb.es
  %.sroa.05.0.lcssa.i.i.i.i.i.i = phi i64 [ 0, %bb.es ], [ %i.wk, %._crit_edge.i.i.i.i.i.i ]
  call fastcc void @_ZN6brotli3enc17brotli_bit_stream34BrotliBuildAndStoreHuffmanTreeFast17h5a5e35cfecfbebceE(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) %i.ah, i64 noundef 256, i64 noundef %.sroa.05.0.lcssa.i.i.i.i.i.i, i64 noundef 8, ptr noalias noundef nonnull align 1 %i.ag, i64 noundef 256, ptr noalias noundef nonnull align 2 %i.af, i64 noundef 256, ptr noalias noundef nonnull align 8 dereferenceable(8) %i.aq, ptr noalias noundef nonnull align 1 %.val.i.i.i.i, i64 noundef range(i64 2, 0) %.val124.i.i.i.i), !noalias !5338
  call void @_ZN6brotli3enc17brotli_bit_stream29StoreStaticCommandHuffmanTree17h94fc581fe61dfd4aE(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.aq, ptr noalias noundef nonnull align 1 %.val.i.i.i.i, i64 noundef range(i64 2, 0) %.val124.i.i.i.i), !noalias !5338
  call void @_ZN6brotli3enc17brotli_bit_stream30StoreStaticDistanceHuffmanTree17h4a629285af6547ffE(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.aq, ptr noalias noundef nonnull align 1 %.val.i.i.i.i, i64 noundef range(i64 2, 0) %.val124.i.i.i.i), !noalias !5338
  call void @_ZN6brotli3enc17brotli_bit_stream25StoreDataWithHuffmanCodes17hf13a85f2527ecafcE(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.uc, i64 noundef %i.ub, i64 noundef range(i64 0, 4294967296) %i.vi, i64 noundef range(i64 0, 4294967296) %i.rd, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) %.val187.i.i.i.i, i64 noundef %.val188.i.i.i.i, i64 noundef %i.uh, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.ag, i64 noundef 256, ptr noalias noundef nonnull readonly align 2 captures(address, read_provenance) %i.af, i64 noundef 256, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @_ZN6brotli3enc9constants23kStaticCommandCodeDepth17hc2b64d4d0d432e21E, i64 noundef 704, ptr noalias noundef nonnull readonly align 2 captures(address, read_provenance) @_ZN6brotli3enc9constants22kStaticCommandCodeBits17h79c541a1c5f86137E, i64 noundef 704, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @_ZN6brotli3enc9constants24kStaticDistanceCodeDepth17hdb40a6d6b71ad0daE, i64 noundef 64, ptr noalias noundef nonnull readonly align 2 captures(address, read_provenance) @_ZN6brotli3enc9constants23kStaticDistanceCodeBits17h6ce7b4025b69c8d0E, i64 noundef 64, ptr noalias noundef nonnull align 8 dereferenceable(8) %i.aq, ptr noalias noundef nonnull align 1 %.val.i.i.i.i, i64 noundef range(i64 2, 0) %.val124.i.i.i.i), !noalias !5338
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af), !noalias !5335
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag), !noalias !5335
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah), !noalias !5335
  br label %_ZN6brotli3enc17brotli_bit_stream21store_meta_block_fast17h832de83a9a2e815dE.exit.i.i.i.i.i

bb.et:                                            ; preds = %.lr.ph13.i.i.i.i.i.i
  %i.we = getelementptr inbounds nuw [16 x i8], ptr %.val187.i.i.i.i, i64 %.sroa.027.08.i.i.i.i.i.i ; 2 uses
  %i.wf = load i32, ptr %i.we, align 4, !alias.scope !5340, !noalias !5308, !noundef !141 ; 2 uses
  %i.wg = getelementptr inbounds nuw i8, ptr %i.we, i64 4
  %i.wh = load i32, ptr %i.wg, align 4, !alias.scope !5340, !noalias !5308, !noundef !141
  %i.wi = zext i32 %i.wf to i64                   ; 2 uses
  %i.wj = icmp eq i32 %i.wf, 0
  br i1 %i.wj, label %._crit_edge.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i

bb.eu:                                            ; preds = %.lr.ph13.i.i.i.i.i.i
  call void @_ZN4core9panicking18panic_bounds_check17hbc09f5d79f1a5789E(i64 noundef %.sroa.027.08.i.i.i.i.i.i, i64 noundef %.val188.i.i.i.i, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @967) #46, !noalias !5338
  unreachable

._crit_edge.i.i.i.i.i.i:                          ; preds = %bb.ew, %bb.et
  %.sroa.02.1.lcssa.i.i.i.i.i.i = phi i64 [ %.sroa.02.010.i.i.i.i.i.i, %bb.et ], [ %i.wy, %bb.ew ]
  %i.wk = add i64 %.sroa.05.09.i.i.i.i.i.i, %i.wi ; 2 uses
  %i.wl = and i32 %i.wh, 33554431
  %i.wm = zext nneg i32 %i.wl to i64
  %i.wn = add i64 %.sroa.02.1.lcssa.i.i.i.i.i.i, %i.wm
  %i.wo = icmp ult i64 %.sroa.027.111.i.i.i.i.i.i, %i.uh ; 2 uses
  %i.wp = zext i1 %i.wo to i64
  %.sroa.027.1.i.i.i.i.i.i = add nuw nsw i64 %.sroa.027.111.i.i.i.i.i.i, %i.wp
  br i1 %i.wo, label %.lr.ph13.i.i.i.i.i.i, label %._crit_edge14.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %bb.et, %bb.ew
  %.sroa.02.17.i.i.i.i.i.i = phi i64 [ %i.wy, %bb.ew ], [ %.sroa.02.010.i.i.i.i.i.i, %bb.et ] ; 2 uses
  %.sroa.09.06.i.i.i.i.i.i = phi i64 [ %i.wz, %bb.ew ], [ %i.wi, %bb.et ]
  %i.wq = and i64 %.sroa.02.17.i.i.i.i.i.i, %i.rd ; 3 uses
  %i.wr = icmp ult i64 %i.wq, %i.ub
  br i1 %i.wr, label %bb.ew, label %bb.ev

bb.ev:                                            ; preds = %.lr.ph.i.i.i.i.i.i
  call void @_ZN4core9panicking18panic_bounds_check17hbc09f5d79f1a5789E(i64 noundef %i.wq, i64 noundef %i.ub, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @968) #46, !noalias !5338
  unreachable

bb.ew:                                            ; preds = %.lr.ph.i.i.i.i.i.i
  %i.ws = getelementptr inbounds nuw i8, ptr %i.uc, i64 %i.wq
  %i.wt = load i8, ptr %i.ws, align 1, !alias.scope !5341, !noalias !5308, !noundef !141
  %i.wu = zext i8 %i.wt to i64
  %i.wv = getelementptr inbounds nuw [4 x i8], ptr %i.ah, i64 %i.wu ; 2 uses
  %i.ww = load i32, ptr %i.wv, align 4, !noalias !5335, !noundef !141
  %i.wx = add i32 %i.ww, 1
  store i32 %i.wx, ptr %i.wv, align 4, !noalias !5335
  %i.wy = add i64 %.sroa.02.17.i.i.i.i.i.i, 1     ; 2 uses
  %i.wz = add nsw i64 %.sroa.09.06.i.i.i.i.i.i, -1 ; 2 uses
  %i.xa = icmp eq i64 %i.wz, 0
  br i1 %i.xa, label %._crit_edge.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i

bb.ex:                                            ; preds = %bb.el
  call void @llvm.lifetime.start.p0(ptr nonnull %i.am), !noalias !5328
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.7.0..sroa_idx.i26.i.i.i.i.i, i8 0, i64 16, i1 false), !alias.scope !5342, !noalias !5328
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.732.0..sroa_idx.i.i.i.i.i.i, i8 0, i64 16, i1 false), !alias.scope !5342, !noalias !5328
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.737.0..sroa_idx.i.i.i.i.i.i, i8 0, i64 16, i1 false), !alias.scope !5342, !noalias !5328
  store ptr inttoptr (i64 1 to ptr), ptr %i.am, align 8, !alias.scope !5342, !noalias !5328
  store i64 0, ptr %.sroa.4.0..sroa_idx.i27.i.i.i.i.i, align 8, !alias.scope !5342, !noalias !5328
  store ptr inttoptr (i64 4 to ptr), ptr %.sroa.5.0..sroa_idx.i28.i.i.i.i.i, align 8, !alias.scope !5342, !noalias !5328
  store i64 0, ptr %.sroa.6.0..sroa_idx.i.i.i.i.i.i, align 8, !alias.scope !5342, !noalias !5328
  store ptr inttoptr (i64 1 to ptr), ptr %i.ct, align 8, !alias.scope !5342, !noalias !5328
  store i64 0, ptr %.sroa.429.0..sroa_idx.i.i.i.i.i.i, align 8, !alias.scope !5342, !noalias !5328
  store ptr inttoptr (i64 4 to ptr), ptr %.sroa.530.0..sroa_idx.i.i.i.i.i.i, align 8, !alias.scope !5342, !noalias !5328
  store i64 0, ptr %.sroa.631.0..sroa_idx.i.i.i.i.i.i, align 8, !alias.scope !5342, !noalias !5328
  store ptr inttoptr (i64 1 to ptr), ptr %i.cu, align 8, !alias.scope !5342, !noalias !5328
  store i64 0, ptr %.sroa.434.0..sroa_idx.i.i.i.i.i.i, align 8, !alias.scope !5342, !noalias !5328
  store ptr inttoptr (i64 4 to ptr), ptr %.sroa.535.0..sroa_idx.i.i.i.i.i.i, align 8, !alias.scope !5342, !noalias !5328
  store i64 0, ptr %.sroa.636.0..sroa_idx.i.i.i.i.i.i, align 8, !alias.scope !5342, !noalias !5328
  store ptr inttoptr (i64 4 to ptr), ptr %i.cv, align 8, !alias.scope !5342, !noalias !5328
  store i64 0, ptr %i.cw, align 8, !alias.scope !5342, !noalias !5328
  store ptr inttoptr (i64 4 to ptr), ptr %i.cy, align 8, !alias.scope !5342, !noalias !5328
  store i64 0, ptr %i.cz, align 8, !alias.scope !5342, !noalias !5328
  store ptr inttoptr (i64 8 to ptr), ptr %i.db, align 8, !alias.scope !5342, !noalias !5328
  store i64 0, ptr %i.dc, align 8, !alias.scope !5342, !noalias !5328
  store ptr inttoptr (i64 8 to ptr), ptr %i.de, align 8, !alias.scope !5342, !noalias !5328
  store i64 0, ptr %i.df, align 8, !alias.scope !5342, !noalias !5328
  store i64 0, ptr %i.dg, align 8, !alias.scope !5342, !noalias !5328
  store ptr inttoptr (i64 8 to ptr), ptr %i.dh, align 8, !alias.scope !5342, !noalias !5328
  store <4 x i64> zeroinitializer, ptr %i.di, align 8, !alias.scope !5342, !noalias !5328
  store i64 0, ptr %i.dj, align 8, !alias.scope !5342, !noalias !5328
  %i.xb = icmp samesign ult i32 %i.vf, 10
  br i1 %i.xb, label %bb.fd, label %bb.fc

bb.ey:                                            ; preds = %bb.el
  %i.xc = zext i32 %.sroa.012.0.i.i.i.i.i to i64  ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !5343)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u), !noalias !5344
  call void @_ZN6brotli3enc17brotli_bit_stream24InputPairFromMaskedInput17h9911943266a08ad9E(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.u, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.uc, i64 noundef %i.ub, i64 noundef range(i64 0, 4294967296) %i.xc, i64 noundef range(i64 1, 4294967296) %i.ud, i64 noundef range(i64 0, 4294967296) %i.rd), !noalias !5345
  %i.xd = load ptr, ptr %i.u, align 8, !noalias !5344, !nonnull !141, !align !149, !noundef !141
  %i.xe = load i64, ptr %i.eb, align 8, !noalias !5344, !noundef !141
  %i.xf = load ptr, ptr %i.ec, align 8, !noalias !5344, !nonnull !141, !align !149, !noundef !141
  %i.xg = load i64, ptr %i.ed, align 8, !noalias !5344, !noundef !141
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !noalias !5344
  %i.xh = load i8, ptr %i.ee, align 1, !range !158, !alias.scope !5346, !noundef !141
  %i.xi = trunc nuw i8 %i.xh to i1
  br i1 %i.xi, label %bb.ez, label %_ZN6brotli3enc17brotli_bit_stream24store_meta_block_trivial17h9a46c9dc788248a3E.exit.i.i.i.i.i

bb.ez:                                            ; preds = %bb.ey
  %.not.i29.i.i.i.i.i = icmp ugt i64 %i.uh, %.val188.i.i.i.i
  br i1 %.not.i29.i.i.i.i.i, label %bb.fa, label %bb.fb, !prof !150

bb.fa:                                            ; preds = %bb.ez
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !5344
  store ptr @230, ptr %i.i, align 8, !noalias !5344
  %i.xj = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  store i64 1, ptr %i.xj, align 8, !noalias !5344
  %i.xk = getelementptr inbounds nuw i8, ptr %i.i, i64 32
  store ptr null, ptr %i.xk, align 8, !noalias !5344
  %i.xl = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  store ptr inttoptr (i64 8 to ptr), ptr %i.xl, align 8, !noalias !5344
  %i.xm = getelementptr inbounds nuw i8, ptr %i.i, i64 24
  store i64 0, ptr %i.xm, align 8, !noalias !5344
  call void @_ZN4core9panicking9panic_fmt17h92c8e5abe71dd8d1E(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.i, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @969) #46, !noalias !5345
  unreachable

bb.fb:                                            ; preds = %bb.ez
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t), !noalias !5344
  store ptr inttoptr (i64 1 to ptr), ptr %i.t, align 8, !noalias !5344
  store i64 0, ptr %.sroa.42.0..sroa_idx.i.i.i.i.i.i, align 8, !noalias !5344
  store ptr inttoptr (i64 4 to ptr), ptr %.sroa.53.0..sroa_idx.i.i.i.i.i.i, align 8, !noalias !5344
  store i64 0, ptr %.sroa.6.0..sroa_idx.i30.i.i.i.i.i, align 8, !noalias !5344
  store i32 1, ptr %.sroa.7.0..sroa_idx.i31.i.i.i.i.i, align 8, !noalias !5344
  store ptr inttoptr (i64 4 to ptr), ptr %i.ef, align 8, !noalias !5344
  store i64 0, ptr %i.eg, align 8, !noalias !5344
  store ptr inttoptr (i64 1 to ptr), ptr %i.eh, align 8, !noalias !5344
  store i64 0, ptr %.sroa.45.0..sroa_idx.i.i.i.i.i.i, align 8, !noalias !5344
  store ptr inttoptr (i64 4 to ptr), ptr %.sroa.56.0..sroa_idx.i.i.i.i.i.i, align 8, !noalias !5344
  store i64 0, ptr %.sroa.67.0..sroa_idx.i.i.i.i.i.i, align 8, !noalias !5344
  store i32 1, ptr %.sroa.78.0..sroa_idx.i.i.i.i.i.i, align 8, !noalias !5344
  store ptr inttoptr (i64 1 to ptr), ptr %i.ei, align 8, !noalias !5344
  store i64 0, ptr %.sroa.411.0..sroa_idx.i.i.i.i.i.i, align 8, !noalias !5344
  store ptr inttoptr (i64 4 to ptr), ptr %.sroa.512.0..sroa_idx.i.i.i.i.i.i, align 8, !noalias !5344
  store i64 0, ptr %.sroa.613.0..sroa_idx.i.i.i.i.i.i, align 8, !noalias !5344
  store i32 1, ptr %.sroa.714.0..sroa_idx.i.i.i.i.i.i, align 8, !noalias !5344
  store ptr inttoptr (i64 4 to ptr), ptr %i.ej, align 8, !noalias !5344
  store i64 0, ptr %i.ek, align 8, !noalias !5344
  call fastcc void @_ZN6brotli3enc17brotli_bit_stream12LogMetaBlock17h4fb20e584b6a31bbE(ptr noalias noundef nonnull align 1 %i.bn, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) %.val187.i.i.i.i, i64 noundef %i.uh, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.xd, i64 noundef %i.xe, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.xf, i64 noundef %i.xg, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(16) %i.cs, ptr noalias noundef nonnull align 8 dereferenceable(8) %i.cc, ptr noalias noundef readonly align 8 captures(address) dereferenceable(152) %i.t, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(112) %i.bu, i8 noundef 0), !noalias !5347
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !5344
  br label %_ZN6brotli3enc17brotli_bit_stream24store_meta_block_trivial17h9a46c9dc788248a3E.exit.i.i.i.i.i

_ZN6brotli3enc17brotli_bit_stream24store_meta_block_trivial17h9a46c9dc788248a3E.exit.i.i.i.i.i: ; preds = %bb.fb, %bb.ey
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !noalias !5344
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(1032) %i.s, i8 0, i64 1032, i1 false), !noalias !5344
  store float 3.402000e+38, ptr %i.el, align 8, !noalias !5344
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !noalias !5344
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(2824) %i.r, i8 0, i64 2824, i1 false), !noalias !5344
  store float 3.402000e+38, ptr %i.em, align 8, !noalias !5344
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !5344
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(2184) %i.q, i8 0, i64 2184, i1 false), !noalias !5344
  store float 3.402000e+38, ptr %i.en, align 8, !noalias !5344
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !5344
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(256) %i.p, i8 0, i64 256, i1 false), !noalias !5344
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !5344
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 2 dereferenceable(512) %i.o, i8 0, i64 512, i1 false), !noalias !5344
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !5344
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(704) %i.n, i8 0, i64 704, i1 false), !noalias !5344
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !5344
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 2 dereferenceable(1408) %i.m, i8 0, i64 1408, i1 false), !noalias !5344
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !5344
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(140) %i.l, i8 0, i64 140, i1 false), !noalias !5344
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !5344
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 2 dereferenceable(280) %i.k, i8 0, i64 280, i1 false), !noalias !5344
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !5344
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(11272) %i.j, i8 0, i64 11272, i1 false), !noalias !5344
  %i.xn = load i32, ptr %i.eo, align 8, !alias.scope !5346, !noundef !141
  call void @_ZN6brotli3enc17brotli_bit_stream30StoreCompressedMetaBlockHeader17he8486a6759b6de05E(i1 noundef zeroext false, i64 noundef range(i64 1, 4294967296) %i.ud, ptr noalias noundef nonnull align 8 dereferenceable(8) %i.aq, ptr noalias noundef nonnull align 1 %.val.i.i.i.i, i64 noundef range(i64 2, 0) %.val124.i.i.i.i), !noalias !5348
  call void @_ZN6brotli3enc17brotli_bit_stream15BuildHistograms17hf33d4e9a73aed5ffE(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.uc, i64 noundef %i.ub, i64 noundef range(i64 0, 4294967296) %i.xc, i64 noundef range(i64 0, 4294967296) %i.rd, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) %.val187.i.i.i.i, i64 noundef %.val188.i.i.i.i, i64 noundef %i.uh, ptr noalias noundef nonnull align 8 dereferenceable(1040) %i.s, ptr noalias noundef nonnull align 8 dereferenceable(2832) %i.r, ptr noalias noundef nonnull align 8 dereferenceable(2192) %i.q), !noalias !5348
  call void @_ZN6brotli3enc17brotli_bit_stream15BrotliWriteBits17h35b6bcda16fa19feE(i8 noundef 13, i64 noundef 0, ptr noalias noundef nonnull align 8 dereferenceable(8) %i.aq, ptr noalias noundef nonnull align 1 %.val.i.i.i.i, i64 noundef range(i64 2, 0) %.val124.i.i.i.i), !noalias !5348
  call void @_ZN6brotli3enc17brotli_bit_stream24BuildAndStoreHuffmanTree17h593bd11fb314b673E(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) %i.s, i64 noundef 256, i64 noundef 256, i64 noundef 256, ptr noalias noundef nonnull align 4 %i.j, i64 noundef 1409, ptr noalias noundef nonnull align 1 %i.p, i64 noundef 256, ptr noalias noundef nonnull align 2 %i.o, i64 noundef 256, ptr noalias noundef nonnull align 8 dereferenceable(8) %i.aq, ptr noalias noundef nonnull align 1 %.val.i.i.i.i, i64 noundef range(i64 2, 0) %.val124.i.i.i.i), !noalias !5348
  call void @_ZN6brotli3enc17brotli_bit_stream24BuildAndStoreHuffmanTree17h593bd11fb314b673E(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) %i.r, i64 noundef 704, i64 noundef 704, i64 noundef 704, ptr noalias noundef nonnull align 4 %i.j, i64 noundef 1409, ptr noalias noundef nonnull align 1 %i.n, i64 noundef 704, ptr noalias noundef nonnull align 2 %i.m, i64 noundef 704, ptr noalias noundef nonnull align 8 dereferenceable(8) %i.aq, ptr noalias noundef nonnull align 1 %.val.i.i.i.i, i64 noundef range(i64 2, 0) %.val124.i.i.i.i), !noalias !5348
  %i.xo = zext i32 %i.xn to i64
  call void @_ZN6brotli3enc17brotli_bit_stream24BuildAndStoreHuffmanTree17h593bd11fb314b673E(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) %i.q, i64 noundef 544, i64 noundef 140, i64 noundef %i.xo, ptr noalias noundef nonnull align 4 %i.j, i64 noundef 1409, ptr noalias noundef nonnull align 1 %i.l, i64 noundef 140, ptr noalias noundef nonnull align 2 %i.k, i64 noundef 140, ptr noalias noundef nonnull align 8 dereferenceable(8) %i.aq, ptr noalias noundef nonnull align 1 %.val.i.i.i.i, i64 noundef range(i64 2, 0) %.val124.i.i.i.i), !noalias !5348
  call void @_ZN6brotli3enc17brotli_bit_stream25StoreDataWithHuffmanCodes17hf13a85f2527ecafcE(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.uc, i64 noundef %i.ub, i64 noundef range(i64 0, 4294967296) %i.xc, i64 noundef range(i64 0, 4294967296) %i.rd, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) %.val187.i.i.i.i, i64 noundef %.val188.i.i.i.i, i64 noundef %i.uh, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.p, i64 noundef 256, ptr noalias noundef nonnull readonly align 2 captures(address, read_provenance) %i.o, i64 noundef 256, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.n, i64 noundef 704, ptr noalias noundef nonnull readonly align 2 captures(address, read_provenance) %i.m, i64 noundef 704, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.l, i64 noundef 140, ptr noalias noundef nonnull readonly align 2 captures(address, read_provenance) %i.k, i64 noundef 140, ptr noalias noundef nonnull align 8 dereferenceable(8) %i.aq, ptr noalias noundef nonnull align 1 %.val.i.i.i.i, i64 noundef range(i64 2, 0) %.val124.i.i.i.i), !noalias !5348
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !5344
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !5344
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !5344
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !5344
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !5344
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !5344
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !5344
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !5344
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !5344
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !5344
  br label %_ZN6brotli3enc17brotli_bit_stream21store_meta_block_fast17h832de83a9a2e815dE.exit.i.i.i.i.i

bb.fc:                                            ; preds = %bb.ex
  %i.xp = zext i32 %.sroa.012.0.i.i.i.i.i to i64
  invoke fastcc void @_ZN6brotli3enc9metablock20BrotliBuildMetaBlock17h2be97dbed52f6456E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.uc, i64 noundef %i.ub, i64 noundef %i.xp, i64 noundef range(i64 0, 4294967296) %i.rd, ptr noalias noundef align 8 dereferenceable(112) %i.an, i8 noundef %i.ue, i8 noundef %i.uf, ptr noalias noundef nonnull align 4 %.val187.i.i.i.i, i64 noundef %.val188.i.i.i.i, i64 noundef %i.uh, i8 noundef range(i8 0, 4) %i.ro, ptr noalias noundef nonnull align 1 %i.cr, ptr noalias noundef align 8 dereferenceable(264) %i.am)
          to label %bb.fh unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !5327

bb.fd:                                            ; preds = %bb.ex
  call void @llvm.lifetime.start.p0(ptr nonnull %i.al), !noalias !5328
  store i64 1, ptr %i.al, align 8, !noalias !5328
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ak), !noalias !5328
  store ptr inttoptr (i64 4 to ptr), ptr %i.ak, align 8, !noalias !5328
  store i64 0, ptr %i.dk, align 8, !noalias !5328
  %i.xq = load i32, ptr %i.dl, align 4, !alias.scope !5326, !noundef !141
  %i.xr = icmp eq i32 %i.xq, 0
  %i.xs = zext i32 %.sroa.012.0.i.i.i.i.i to i64  ; 2 uses
  br i1 %i.xr, label %bb.fe, label %.invoke.i.i.i.i.i

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.noexc43.i.i.i.i.i, %bb.fm, %bb.fj, %bb.fi, %bb.fh, %.invoke.i.i.i.i.i, %bb.fe, %bb.fc, %.noexc.i.i.i.i.i.i, %bb.fl
  %lpad.loopexit.split-lp2604 = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i.i.i.i

.body.i.i.i.i.i:                                  ; preds = %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.thread.i.i.i.i.i.i
  %eh.lpad-body.i.i.i.i.i = phi { ptr, i32 } [ %lpad.phi73.i.i.i.i.i.i, %.thread.i.i.i.i.i.i ], [ %lpad.loopexit.split-lp2604, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call fastcc void @"_ZN4core3ptr113drop_in_place$LT$brotli..enc..brotli_bit_stream..MetaBlockSplit$LT$alloc_stdlib..std_alloc..StandardAlloc$GT$$GT$17hb9e224f650bfdf72E"(ptr noalias noundef align 8 dereferenceable(264) %i.am) #47, !noalias !5327
  br label %common.resume

bb.fe:                                            ; preds = %bb.fd
  %i.xt = load i64, ptr %i.bj, align 8, !alias.scope !5326, !noundef !141
  invoke void @_ZN6brotli3enc6encode32DecideOverLiteralContextModeling17h646b9ade2d57ecaeE(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.uc, i64 noundef %i.ub, i64 noundef %i.xs, i64 noundef range(i64 0, 4294967296) %i.ud, i64 noundef range(i64 0, 4294967296) %i.rd, i32 noundef %i.vf, i64 noundef %i.xt, ptr noalias noundef nonnull align 8 dereferenceable(8) %i.al, ptr noalias noundef nonnull align 8 dereferenceable(16) %i.ak)
          to label %bb.ff unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !5327

bb.ff:                                            ; preds = %bb.fe
  %.pre.i.i.i.i.i = load i64, ptr %i.al, align 8, !noalias !5328 ; 2 uses
  %i.xu = icmp eq i64 %.pre.i.i.i.i.i, 1
  br i1 %i.xu, label %.invoke.i.i.i.i.i, label %bb.fg

bb.fg:                                            ; preds = %bb.ff
  %i.xv = load i64, ptr %i.dk, align 8, !noalias !5328, !noundef !141
  %i.xw = load ptr, ptr %i.ak, align 8, !noalias !5328, !nonnull !141, !align !148, !noundef !141
  br label %.invoke.i.i.i.i.i

.invoke.i.i.i.i.i:                                ; preds = %bb.fg, %bb.ff, %bb.fd
  %i.xx = phi i64 [ %.pre.i.i.i.i.i, %bb.fg ], [ 1, %bb.fd ], [ 1, %bb.ff ]
  %i.xy = phi ptr [ %i.xw, %bb.fg ], [ inttoptr (i64 4 to ptr), %bb.fd ], [ inttoptr (i64 4 to ptr), %bb.ff ]
  %i.xz = phi i64 [ %i.xv, %bb.fg ], [ 0, %bb.fd ], [ 0, %bb.ff ]
  invoke fastcc void @_ZN6brotli3enc9metablock34BrotliBuildMetaBlockGreedyInternal17h9719acd4736b0fc5E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.uc, i64 noundef %i.ub, i64 noundef range(i64 0, 4294967296) %i.xs, i64 noundef range(i64 0, 4294967296) %i.rd, i8 noundef %i.ue, i8 noundef %i.uf, i8 noundef range(i8 0, 4) %i.ro, i64 noundef %i.xx, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) %i.xy, i64 noundef %i.xz, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) %.val187.i.i.i.i, i64 noundef %.val188.i.i.i.i, i64 noundef %i.uh, ptr noalias noundef nonnull align 8 dereferenceable(264) %i.am)
          to label %_ZN6brotli3enc9metablock26BrotliBuildMetaBlockGreedy17hdfe6d4830d36e55cE.exit.i.i.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !5327

_ZN6brotli3enc9metablock26BrotliBuildMetaBlockGreedy17hdfe6d4830d36e55cE.exit.i.i.i.i.i: ; preds = %.invoke.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ak), !noalias !5328
  call void @llvm.lifetime.end.p0(ptr nonnull %i.al), !noalias !5328
  br label %bb.fh

bb.fh:                                            ; preds = %_ZN6brotli3enc9metablock26BrotliBuildMetaBlockGreedy17hdfe6d4830d36e55cE.exit.i.i.i.i.i, %bb.fc
  %i.ya = load i32, ptr %i.dm, align 8, !noalias !5328, !noundef !141 ; 3 uses
  %spec.store.select.i.i.i.i.i = call i32 @llvm.umin.i32(i32 %i.ya, i32 544)
  %i.yb = zext nneg i32 %spec.store.select.i.i.i.i.i to i64
  invoke fastcc void @_ZN6brotli3enc9metablock24BrotliOptimizeHistograms17hcb5893b6cb61987bE(i64 noundef %i.yb, ptr noalias noundef align 8 dereferenceable(264) %i.am)
          to label %bb.fi unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !5327

bb.fi:                                            ; preds = %bb.fh
  %i.yc = zext i32 %.sroa.012.0.i.i.i.i.i to i64  ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !5349)
  call void @llvm.experimental.noalias.scope.decl(metadata !5350)
  call void @llvm.experimental.noalias.scope.decl(metadata !5351)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !5352
  invoke void @_ZN6brotli3enc17brotli_bit_stream24InputPairFromMaskedInput17h9911943266a08ad9E(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.h, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.uc, i64 noundef %i.ub, i64 noundef range(i64 0, 4294967296) %i.yc, i64 noundef range(i64 1, 4294967296) %i.ud, i64 noundef range(i64 0, 4294967296) %i.rd)
          to label %.noexc40.i.i.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !5353

.noexc40.i.i.i.i.i:                               ; preds = %bb.fi
  %i.yd = load ptr, ptr %i.h, align 8, !noalias !5352, !nonnull !141, !align !149, !noundef !141
  %i.ye = load i64, ptr %i.dn, align 8, !noalias !5352, !noundef !141
  %i.yf = load ptr, ptr %i.do, align 8, !noalias !5352, !nonnull !141, !align !149, !noundef !141
  %i.yg = load i64, ptr %i.dp, align 8, !noalias !5352, !noundef !141
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !5352
  %i.yh = load i8, ptr %i.dq, align 1, !range !158, !alias.scope !5350, !noalias !5328, !noundef !141
  %i.yi = trunc nuw i8 %i.yh to i1
  br i1 %i.yi, label %bb.fk, label %bb.fj

bb.fj:                                            ; preds = %.noexc44.i.i.i.i.i, %.noexc40.i.i.i.i.i
  %i.yj = zext i32 %i.ya to i64                   ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !5352
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !5352
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !5352
  %i.yk = load i8, ptr %i.dr, align 2, !range !158, !alias.scope !5350, !noalias !5328, !noundef !141
  %i.yl = trunc nuw i8 %i.yk to i1
  %i.ym = icmp ugt i32 %i.ya, 544
  %or.cond3.i.i.i.i.i.i = and i1 %i.ym, %i.yl
  %spec.store.select.i.i.i.i.i.i = select i1 %or.cond3.i.i.i.i.i.i, i64 544, i64 %i.yj
  invoke void @_ZN6brotli3enc17brotli_bit_stream30StoreCompressedMetaBlockHeader17he8486a6759b6de05E(i1 noundef zeroext false, i64 noundef range(i64 1, 4294967296) %i.ud, ptr noalias noundef nonnull align 8 dereferenceable(8) %i.aq, ptr noalias noundef nonnull align 1 %.val.i.i.i.i, i64 noundef range(i64 2, 0) %.val124.i.i.i.i)
          to label %.noexc41.i.i.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !5354

.noexc41.i.i.i.i.i:                               ; preds = %bb.fj
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #45, !noalias !5355
  %i.yn = call noundef align 4 dereferenceable_or_null(11272) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef 11272, i64 noundef range(i64 1, 9) 4) #45, !noalias !5355 ; 14 uses
end_hunk_2
begin_hunk_3_@"_ZN6brotli3enc11stride_eval23StrideEval$LT$Alloc$GT$13choose_stride17hf879d17116996acfE":bb.a
  %i.bt = getelementptr inbounds nuw i8, ptr %i.ap, i64 104
  %i.bu = getelementptr i8, ptr %i.ar, i64 136
  %i.bv = load float, ptr %i.br, align 4
  %i.bw = load float, ptr %i.bs, align 4
  %i.bx = load float, ptr %i.bt, align 4
  %i.by = load float, ptr %i.bu, align 4
  %i.bz = insertelement <4 x float> poison, float %i.bv, i64 0
  %i.ca = insertelement <4 x float> %i.bz, float %i.bw, i64 1
  %i.cb = insertelement <4 x float> %i.ca, float %i.bx, i64 2
  %i.cc = insertelement <4 x float> %i.cb, float %i.by, i64 3 ; 2 uses
  %i.cd = fadd <4 x float> %i.cc, splat (float 2.000000e+00)
  %i.ce = fcmp olt <4 x float> %i.cd, %i.bq       ; 2 uses
  %i.cf = select <4 x i1> %i.ce, <4 x i8> splat (i8 2), <4 x i8> %i.bp
  %i.cg = select <4 x i1> %i.ce, <4 x float> %i.cc, <4 x float> %i.bq ; 2 uses
  %i.ch = getelementptr inbounds nuw i8, ptr %i.al, i64 44
  %i.ci = getelementptr inbounds nuw i8, ptr %i.an, i64 76
  %i.cj = getelementptr inbounds nuw i8, ptr %i.ap, i64 108
  %i.ck = getelementptr i8, ptr %i.ar, i64 140
  %i.cl = load float, ptr %i.ch, align 4
  %i.cm = load float, ptr %i.ci, align 4
  %i.cn = load float, ptr %i.cj, align 4
  %i.co = load float, ptr %i.ck, align 4
  %i.cp = insertelement <4 x float> poison, float %i.cl, i64 0
  %i.cq = insertelement <4 x float> %i.cp, float %i.cm, i64 1
  %i.cr = insertelement <4 x float> %i.cq, float %i.cn, i64 2
  %i.cs = insertelement <4 x float> %i.cr, float %i.co, i64 3 ; 2 uses
  %i.ct = fadd <4 x float> %i.cs, splat (float 2.000000e+00)
  %i.cu = fcmp olt <4 x float> %i.ct, %i.cg       ; 2 uses
  %i.cv = select <4 x i1> %i.cu, <4 x i8> splat (i8 3), <4 x i8> %i.cf
  %i.cw = select <4 x i1> %i.cu, <4 x float> %i.cs, <4 x float> %i.cg ; 2 uses
  %i.cx = getelementptr inbounds nuw i8, ptr %i.al, i64 48
  %i.cy = getelementptr inbounds nuw i8, ptr %i.an, i64 80
  %i.cz = getelementptr inbounds nuw i8, ptr %i.ap, i64 112
  %i.da = getelementptr i8, ptr %i.ar, i64 144
  %i.db = load float, ptr %i.cx, align 4
  %i.dc = load float, ptr %i.cy, align 4
  %i.dd = load float, ptr %i.cz, align 4
  %i.de = load float, ptr %i.da, align 4
  %i.df = insertelement <4 x float> poison, float %i.db, i64 0
  %i.dg = insertelement <4 x float> %i.df, float %i.dc, i64 1
  %i.dh = insertelement <4 x float> %i.dg, float %i.dd, i64 2
  %i.di = insertelement <4 x float> %i.dh, float %i.de, i64 3 ; 2 uses
  %i.dj = fadd <4 x float> %i.di, splat (float 2.000000e+00)
  %i.dk = fcmp olt <4 x float> %i.dj, %i.cw       ; 2 uses
  %i.dl = select <4 x i1> %i.dk, <4 x i8> splat (i8 4), <4 x i8> %i.cv
  %i.dm = select <4 x i1> %i.dk, <4 x float> %i.di, <4 x float> %i.cw ; 2 uses
  %i.dn = getelementptr inbounds nuw i8, ptr %i.al, i64 52
  %i.do = getelementptr inbounds nuw i8, ptr %i.an, i64 84
  %i.dp = getelementptr inbounds nuw i8, ptr %i.ap, i64 116
  %i.dq = getelementptr i8, ptr %i.ar, i64 148
  %i.dr = load float, ptr %i.dn, align 4
  %i.ds = load float, ptr %i.do, align 4
  %i.dt = load float, ptr %i.dp, align 4
  %i.du = load float, ptr %i.dq, align 4
  %i.dv = insertelement <4 x float> poison, float %i.dr, i64 0
  %i.dw = insertelement <4 x float> %i.dv, float %i.ds, i64 1
  %i.dx = insertelement <4 x float> %i.dw, float %i.dt, i64 2
  %i.dy = insertelement <4 x float> %i.dx, float %i.du, i64 3 ; 2 uses
  %i.dz = fadd <4 x float> %i.dy, splat (float 2.000000e+00)
  %i.ea = fcmp olt <4 x float> %i.dz, %i.dm       ; 2 uses
  %i.eb = select <4 x i1> %i.ea, <4 x i8> splat (i8 5), <4 x i8> %i.dl
  %i.ec = select <4 x i1> %i.ea, <4 x float> %i.dy, <4 x float> %i.dm ; 2 uses
  %i.ed = getelementptr inbounds nuw i8, ptr %i.al, i64 56
  %i.ee = getelementptr inbounds nuw i8, ptr %i.an, i64 88
  %i.ef = getelementptr inbounds nuw i8, ptr %i.ap, i64 120
  %i.eg = getelementptr i8, ptr %i.ar, i64 152
  %i.eh = load float, ptr %i.ed, align 4
  %i.ei = load float, ptr %i.ee, align 4
  %i.ej = load float, ptr %i.ef, align 4
  %i.ek = load float, ptr %i.eg, align 4
  %i.el = insertelement <4 x float> poison, float %i.eh, i64 0
  %i.em = insertelement <4 x float> %i.el, float %i.ei, i64 1
  %i.en = insertelement <4 x float> %i.em, float %i.ej, i64 2
  %i.eo = insertelement <4 x float> %i.en, float %i.ek, i64 3 ; 2 uses
  %i.ep = fadd <4 x float> %i.eo, splat (float 2.000000e+00)
  %i.eq = fcmp olt <4 x float> %i.ep, %i.ec       ; 2 uses
  %i.er = select <4 x i1> %i.eq, <4 x i8> splat (i8 6), <4 x i8> %i.eb
  %i.es = select <4 x i1> %i.eq, <4 x float> %i.eo, <4 x float> %i.ec
  %i.et = getelementptr inbounds nuw i8, ptr %i.al, i64 60
  %i.eu = getelementptr inbounds nuw i8, ptr %i.an, i64 92
  %i.ev = getelementptr inbounds nuw i8, ptr %i.ap, i64 124
  %i.ew = getelementptr i8, ptr %i.ar, i64 156
  %i.ex = load float, ptr %i.et, align 4
  %i.ey = load float, ptr %i.eu, align 4
  %i.ez = load float, ptr %i.ev, align 4
  %i.fa = load float, ptr %i.ew, align 4
  %i.fb = insertelement <4 x float> poison, float %i.ex, i64 0
  %i.fc = insertelement <4 x float> %i.fb, float %i.ey, i64 1
  %i.fd = insertelement <4 x float> %i.fc, float %i.ez, i64 2
  %i.fe = insertelement <4 x float> %i.fd, float %i.fa, i64 3
  %i.ff = fadd <4 x float> %i.fe, splat (float 2.000000e+00)
  %i.fg = fcmp olt <4 x float> %i.ff, %i.es
  %i.fh = select <4 x i1> %i.fg, <4 x i8> splat (i8 7), <4 x i8> %i.er
  store <4 x i8> %i.fh, ptr %next.gep, align 1
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.fi = icmp eq i64 %index.next, %n.vec
  br i1 %i.fi, label %.lr.ph.preheader60, label %vector.body, !llvm.loop !8527

.lr.ph.preheader60:                               ; preds = %vector.body, %vector.scevcheck, %.lr.ph.preheader
  %.sroa.0.051.ph = phi ptr [ %1, %vector.scevcheck ], [ %1, %.lr.ph.preheader ], [ %i.ak, %vector.body ]
  %.sroa.7.050.ph = phi i64 [ 0, %vector.scevcheck ], [ 0, %.lr.ph.preheader ], [ %n.vec, %vector.body ]
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader60, %"_ZN110_$LT$core..iter..adapters..enumerate..Enumerate$LT$I$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h05d5514d4f457d4fE.exit"
  %.sroa.0.051 = phi ptr [ %i.fj, %"_ZN110_$LT$core..iter..adapters..enumerate..Enumerate$LT$I$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h05d5514d4f457d4fE.exit" ], [ %.sroa.0.051.ph, %.lr.ph.preheader60 ] ; 2 uses
  %.sroa.7.050 = phi i64 [ %i.fk, %"_ZN110_$LT$core..iter..adapters..enumerate..Enumerate$LT$I$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h05d5514d4f457d4fE.exit" ], [ %.sroa.7.050.ph, %.lr.ph.preheader60 ] ; 2 uses
  %i.fj = getelementptr inbounds nuw i8, ptr %.sroa.0.051, i64 1 ; 2 uses
  %i.fk = add nuw nsw i64 %.sroa.7.050, 1
  %i.fl = shl nuw i64 %.sroa.7.050, 3
  %i.fm = add i64 %i.fl, 8                        ; 3 uses
  %.not17 = icmp ugt i64 %i.fm, %.val24
  br i1 %.not17, label %bb.h, label %bb.i, !prof !150

._crit_edge:                                      ; preds = %"_ZN110_$LT$core..iter..adapters..enumerate..Enumerate$LT$I$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h05d5514d4f457d4fE.exit", %bb.g
  ret void

bb.h:                                             ; preds = %.lr.ph
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr @230, ptr %i.b, align 8
  %i.fn = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 1, ptr %i.fn, align 8
  %i.fo = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  store ptr null, ptr %i.fo, align 8
  %i.fp = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store ptr inttoptr (i64 8 to ptr), ptr %i.fp, align 8
  %i.fq = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store i64 0, ptr %i.fq, align 8
  call void @_ZN4core9panicking9panic_fmt17h92c8e5abe71dd8d1E(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @873) #46
  unreachable

bb.i:                                             ; preds = %.lr.ph
  %i.fr = sub nuw i64 %.val24, %i.fm
  %i.fs = icmp ugt i64 %i.fr, 7
  br i1 %i.fs, label %"_ZN110_$LT$core..iter..adapters..enumerate..Enumerate$LT$I$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h05d5514d4f457d4fE.exit", label %bb.j, !prof !151

bb.j:                                             ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr @230, ptr %i.a, align 8
  %i.ft = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 1, ptr %i.ft, align 8
  %i.fu = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store ptr null, ptr %i.fu, align 8
  %i.fv = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr inttoptr (i64 8 to ptr), ptr %i.fv, align 8
  %i.fw = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store i64 0, ptr %i.fw, align 8
  call void @_ZN4core9panicking9panic_fmt17h92c8e5abe71dd8d1E(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @874) #46
  unreachable

"_ZN110_$LT$core..iter..adapters..enumerate..Enumerate$LT$I$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h05d5514d4f457d4fE.exit": ; preds = %bb.i
  %i.fx = getelementptr inbounds nuw [4 x i8], ptr %.val23, i64 %i.fm ; 4 uses
  %i.fy = load float, ptr %i.fx, align 4, !noundef !141 ; 2 uses
  %.sroa.027.0.ptr49.1 = getelementptr inbounds nuw i8, ptr %i.fx, i64 4
  %i.fz = load <4 x float>, ptr %.sroa.027.0.ptr49.1, align 4 ; 5 uses
  %i.ga = fadd <4 x float> %i.fz, splat (float 2.000000e+00) ; 4 uses
  %i.gb = extractelement <4 x float> %i.ga, i64 0
  %i.gc = fcmp olt float %i.gb, %i.fy             ; 2 uses
  %.sroa.04.1.1 = zext i1 %i.gc to i8
  %i.gd = extractelement <4 x float> %i.fz, i64 0
  %.sroa.05.1.1 = select i1 %i.gc, float %i.gd, float %i.fy ; 2 uses
  %i.ge = extractelement <4 x float> %i.ga, i64 1
  %i.gf = fcmp olt float %i.ge, %.sroa.05.1.1     ; 2 uses
  %.sroa.04.1.2 = select i1 %i.gf, i8 2, i8 %.sroa.04.1.1
  %i.gg = extractelement <4 x float> %i.fz, i64 1
  %.sroa.05.1.2 = select i1 %i.gf, float %i.gg, float %.sroa.05.1.1 ; 2 uses
  %i.gh = extractelement <4 x float> %i.ga, i64 2
  %i.gi = fcmp olt float %i.gh, %.sroa.05.1.2     ; 2 uses
  %.sroa.04.1.3 = select i1 %i.gi, i8 3, i8 %.sroa.04.1.2
  %i.gj = extractelement <4 x float> %i.fz, i64 2
  %.sroa.05.1.3 = select i1 %i.gi, float %i.gj, float %.sroa.05.1.2 ; 2 uses
  %i.gk = extractelement <4 x float> %i.ga, i64 3
  %i.gl = fcmp olt float %i.gk, %.sroa.05.1.3     ; 2 uses
  %.sroa.04.1.4 = select i1 %i.gl, i8 4, i8 %.sroa.04.1.3
  %i.gm = extractelement <4 x float> %i.fz, i64 3
  %.sroa.05.1.4 = select i1 %i.gl, float %i.gm, float %.sroa.05.1.3 ; 2 uses
  %.sroa.027.0.ptr49.5 = getelementptr inbounds nuw i8, ptr %i.fx, i64 20
  %i.gn = load float, ptr %.sroa.027.0.ptr49.5, align 4, !noundef !141 ; 2 uses
  %i.go = fadd float %i.gn, 2.000000e+00
  %i.gp = fcmp olt float %i.go, %.sroa.05.1.4     ; 2 uses
  %.sroa.04.1.5 = select i1 %i.gp, i8 5, i8 %.sroa.04.1.4
  %.sroa.05.1.5 = select i1 %i.gp, float %i.gn, float %.sroa.05.1.4 ; 2 uses
  %.sroa.027.0.ptr49.6 = getelementptr inbounds nuw i8, ptr %i.fx, i64 24
  %i.gq = load <2 x float>, ptr %.sroa.027.0.ptr49.6, align 4 ; 2 uses
  %i.gr = fadd <2 x float> %i.gq, splat (float 2.000000e+00) ; 2 uses
  %i.gs = extractelement <2 x float> %i.gr, i64 0
  %i.gt = fcmp olt float %i.gs, %.sroa.05.1.5     ; 2 uses
  %.sroa.04.1.6 = select i1 %i.gt, i8 6, i8 %.sroa.04.1.5
  %i.gu = extractelement <2 x float> %i.gq, i64 0
  %.sroa.05.1.6 = select i1 %i.gt, float %i.gu, float %.sroa.05.1.5
  %i.gv = extractelement <2 x float> %i.gr, i64 1
  %i.gw = fcmp olt float %i.gv, %.sroa.05.1.6
  %.sroa.04.1.7 = select i1 %i.gw, i8 7, i8 %.sroa.04.1.6
  store i8 %.sroa.04.1.7, ptr %.sroa.0.051, align 1
  %i.gx = icmp eq ptr %i.fj, %i.n
  br i1 %i.gx, label %._crit_edge, label %.lr.ph, !llvm.loop !8528
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @"_ZN6brotli3enc11stride_eval23StrideEval$LT$Alloc$GT$3new17h434d988838e239b2E"(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(240) %0, ptr noalias noundef nonnull align 1 %1, ptr noalias noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(48) %2, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %3, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(112) %4) unnamed_addr #0 personality ptr @rust_eh_personality !guid !8566 {
bb.a:
  %i.a = alloca [240 x i8], align 8               ; 49 uses
  %i.b = getelementptr inbounds nuw i8, ptr %3, i64 24
  %.val = load ptr, ptr %i.b, align 8, !nonnull !141, !align !149, !noundef !141
  %i.c = getelementptr inbounds nuw i8, ptr %3, i64 32
  %.val50 = load i64, ptr %i.c, align 8, !noundef !141
  %i.d = tail call fastcc i64 @"_ZN6brotli3enc9interface41PredictionModeContextMap$LT$SliceType$GT$20stride_context_speed17h2d4f908e001e0928E"(ptr nonnull %.val, i64 %.val50) ; 5 uses
  %.sroa.036.0.extract.trunc = trunc i64 %i.d to i16
  %.sroa.437.0.extract.shift = lshr i64 %i.d, 16  ; 2 uses
  %.sroa.437.0.extract.trunc = trunc i64 %.sroa.437.0.extract.shift to i16
  %.sroa.538.0.extract.shift = lshr i64 %i.d, 32
  %.sroa.538.0.extract.trunc = trunc i64 %.sroa.538.0.extract.shift to i16 ; 2 uses
  %.sroa.639.0.extract.shift = lshr i64 %i.d, 48  ; 2 uses
  %.sroa.639.0.extract.trunc = trunc nuw i64 %.sroa.639.0.extract.shift to i16
  %i.e = or i64 %.sroa.437.0.extract.shift, %i.d
  %i.f = and i64 %i.e, 65535
  %or.cond = icmp eq i64 %i.f, 0                  ; 2 uses
  %i.g = load i16, ptr %4, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %4, i64 2
  %i.i = load i16, ptr %i.h, align 2
  %.sroa.9.0 = select i1 %or.cond, i16 %i.i, i16 %.sroa.437.0.extract.trunc ; 2 uses
  %.sroa.0.0 = select i1 %or.cond, i16 %i.g, i16 %.sroa.036.0.extract.trunc ; 2 uses
  %i.j = or i16 %.sroa.0.0, %.sroa.9.0
  %or.cond5 = icmp eq i16 %i.j, 0                 ; 2 uses
  %.sroa.9.1 = select i1 %or.cond5, i16 8192, i16 %.sroa.9.0 ; 2 uses
  %.sroa.0.1 = select i1 %or.cond5, i16 8, i16 %.sroa.0.0 ; 2 uses
  %i.k = icmp eq i16 %.sroa.538.0.extract.trunc, 0
  %i.l = icmp eq i64 %.sroa.639.0.extract.shift, 0
  %or.cond8 = and i1 %i.l, %i.k                   ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %4, i64 4
  %i.n = load i16, ptr %i.m, align 4
  %i.o = getelementptr inbounds nuw i8, ptr %4, i64 6
  %i.p = load i16, ptr %i.o, align 2
  %.sroa.18.0 = select i1 %or.cond8, i16 %i.p, i16 %.sroa.639.0.extract.trunc ; 2 uses
  %.sroa.14.0 = select i1 %or.cond8, i16 %i.n, i16 %.sroa.538.0.extract.trunc ; 2 uses
  %i.q = icmp eq i16 %.sroa.14.0, 0
  %i.r = icmp eq i16 %.sroa.18.0, 0
  %or.cond11 = select i1 %i.q, i1 %i.r, i1 false  ; 2 uses
  %.sroa.18.1 = select i1 %or.cond11, i16 %.sroa.9.1, i16 %.sroa.18.0
  %.sroa.14.1 = select i1 %or.cond11, i16 %.sroa.0.1, i16 %.sroa.14.0
  tail call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #45, !noalias !8567
  %i.s = tail call noundef align 4 dereferenceable_or_null(128) ptr @_RNvCskdKJRKLKjqM_7___rustc19___rust_alloc_zeroed(i64 noundef range(i64 1, 0) 128, i64 noundef range(i64 1, -9223372036854775807) 4) #45, !noalias !8567 ; 3 uses
  %i.t = icmp eq ptr %i.s, null
  br i1 %i.t, label %bb.b, label %"_ZN111_$LT$alloc_stdlib..std_alloc..StandardAlloc$u20$as$u20$alloc_no_stdlib..stack_allocator..Allocator$LT$T$GT$$GT$10alloc_cell17h7eb37921f9ec9660E.exit"

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef 4, i64 128, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @238) #46, !noalias !8568
  unreachable

"_ZN111_$LT$alloc_stdlib..std_alloc..StandardAlloc$u20$as$u20$alloc_no_stdlib..stack_allocator..Allocator$LT$T$GT$$GT$10alloc_cell17h7eb37921f9ec9660E.exit": ; preds = %bb.a
  tail call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #45, !noalias !8569
  %i.u = tail call noundef align 2 dereferenceable_or_null(4194304) ptr @_RNvCskdKJRKLKjqM_7___rustc19___rust_alloc_zeroed(i64 noundef range(i64 1, 0) 4194304, i64 noundef range(i64 1, -9223372036854775807) 2) #45, !noalias !8569 ; 3 uses
  %i.v = icmp eq ptr %i.u, null
  br i1 %i.v, label %bb.c, label %bb.e

bb.c:                                             ; preds = %"_ZN111_$LT$alloc_stdlib..std_alloc..StandardAlloc$u20$as$u20$alloc_no_stdlib..stack_allocator..Allocator$LT$T$GT$$GT$10alloc_cell17h7eb37921f9ec9660E.exit"
  invoke void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef 2, i64 4194304, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @238) #46
          to label %.noexc unwind label %bb.d, !noalias !8570

.noexc:                                           ; preds = %bb.c
  unreachable

bb.d:                                             ; preds = %bb.c
  %i.w = landingpad { ptr, i32 }
          cleanup
  br label %"_ZN4core3ptr65drop_in_place$LT$alloc_stdlib..heap_alloc..WrapBox$LT$f32$GT$$GT$17hd7cf5c42720ba08aE.exit"

bb.e:                                             ; preds = %"_ZN111_$LT$alloc_stdlib..std_alloc..StandardAlloc$u20$as$u20$alloc_no_stdlib..stack_allocator..Allocator$LT$T$GT$$GT$10alloc_cell17h7eb37921f9ec9660E.exit"
  tail call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #45, !noalias !8571
  %i.x = tail call noundef align 2 dereferenceable_or_null(4194304) ptr @_RNvCskdKJRKLKjqM_7___rustc19___rust_alloc_zeroed(i64 noundef range(i64 1, 0) 4194304, i64 noundef range(i64 1, -9223372036854775807) 2) #45, !noalias !8571 ; 3 uses
  %i.y = icmp eq ptr %i.x, null
  br i1 %i.y, label %bb.f, label %bb.h

bb.f:                                             ; preds = %bb.e
  invoke void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef 2, i64 4194304, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @238) #46
          to label %.noexc68 unwind label %bb.g, !noalias !8572

.noexc68:                                         ; preds = %bb.f
  unreachable

"_ZN4core3ptr65drop_in_place$LT$alloc_stdlib..heap_alloc..WrapBox$LT$u16$GT$$GT$17hcf20d3dca7a65f0aE.exit": ; preds = %"_ZN4core3ptr65drop_in_place$LT$alloc_stdlib..heap_alloc..WrapBox$LT$u16$GT$$GT$17hcf20d3dca7a65f0aE.exit73", %bb.g
  %.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn.pn.pn.pn.pn, %"_ZN4core3ptr65drop_in_place$LT$alloc_stdlib..heap_alloc..WrapBox$LT$u16$GT$$GT$17hcf20d3dca7a65f0aE.exit73" ], [ %i.z, %bb.g ]
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.u, i64 noundef 4194304, i64 noundef 2) #45
  br label %"_ZN4core3ptr65drop_in_place$LT$alloc_stdlib..heap_alloc..WrapBox$LT$f32$GT$$GT$17hd7cf5c42720ba08aE.exit"

bb.g:                                             ; preds = %bb.f
  %i.z = landingpad { ptr, i32 }
          cleanup
  br label %"_ZN4core3ptr65drop_in_place$LT$alloc_stdlib..heap_alloc..WrapBox$LT$u16$GT$$GT$17hcf20d3dca7a65f0aE.exit"

bb.h:                                             ; preds = %bb.e
  tail call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #45, !noalias !8573
  %i.aa = tail call noundef align 2 dereferenceable_or_null(4194304) ptr @_RNvCskdKJRKLKjqM_7___rustc19___rust_alloc_zeroed(i64 noundef range(i64 1, 0) 4194304, i64 noundef range(i64 1, -9223372036854775807) 2) #45, !noalias !8573 ; 3 uses
  %i.ab = icmp eq ptr %i.aa, null
  br i1 %i.ab, label %bb.i, label %bb.k

bb.i:                                             ; preds = %bb.h
  invoke void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef 2, i64 4194304, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @238) #46
          to label %.noexc70 unwind label %bb.j, !noalias !8574

.noexc70:                                         ; preds = %bb.i
  unreachable

"_ZN4core3ptr65drop_in_place$LT$alloc_stdlib..heap_alloc..WrapBox$LT$u16$GT$$GT$17hcf20d3dca7a65f0aE.exit73": ; preds = %"_ZN4core3ptr65drop_in_place$LT$alloc_stdlib..heap_alloc..WrapBox$LT$u16$GT$$GT$17hcf20d3dca7a65f0aE.exit77", %bb.j
  %.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn.pn.pn.pn, %"_ZN4core3ptr65drop_in_place$LT$alloc_stdlib..heap_alloc..WrapBox$LT$u16$GT$$GT$17hcf20d3dca7a65f0aE.exit77" ], [ %i.ac, %bb.j ]
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.x, i64 noundef 4194304, i64 noundef 2) #45
  br label %"_ZN4core3ptr65drop_in_place$LT$alloc_stdlib..heap_alloc..WrapBox$LT$u16$GT$$GT$17hcf20d3dca7a65f0aE.exit"

bb.j:                                             ; preds = %bb.i
  %i.ac = landingpad { ptr, i32 }
          cleanup
  br label %"_ZN4core3ptr65drop_in_place$LT$alloc_stdlib..heap_alloc..WrapBox$LT$u16$GT$$GT$17hcf20d3dca7a65f0aE.exit73"

bb.k:                                             ; preds = %bb.h
  tail call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #45, !noalias !8575
  %i.ad = tail call noundef align 2 dereferenceable_or_null(4194304) ptr @_RNvCskdKJRKLKjqM_7___rustc19___rust_alloc_zeroed(i64 noundef range(i64 1, 0) 4194304, i64 noundef range(i64 1, -9223372036854775807) 2) #45, !noalias !8575 ; 3 uses
  %i.ae = icmp eq ptr %i.ad, null
  br i1 %i.ae, label %bb.l, label %bb.n

bb.l:                                             ; preds = %bb.k
  invoke void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef 2, i64 4194304, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @238) #46
          to label %.noexc74 unwind label %bb.m, !noalias !8576

.noexc74:                                         ; preds = %bb.l
  unreachable

"_ZN4core3ptr65drop_in_place$LT$alloc_stdlib..heap_alloc..WrapBox$LT$u16$GT$$GT$17hcf20d3dca7a65f0aE.exit77": ; preds = %"_ZN4core3ptr65drop_in_place$LT$alloc_stdlib..heap_alloc..WrapBox$LT$u16$GT$$GT$17hcf20d3dca7a65f0aE.exit81", %bb.m
  %.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn.pn.pn, %"_ZN4core3ptr65drop_in_place$LT$alloc_stdlib..heap_alloc..WrapBox$LT$u16$GT$$GT$17hcf20d3dca7a65f0aE.exit81" ], [ %i.af, %bb.m ]
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.aa, i64 noundef 4194304, i64 noundef 2) #45
  br label %"_ZN4core3ptr65drop_in_place$LT$alloc_stdlib..heap_alloc..WrapBox$LT$u16$GT$$GT$17hcf20d3dca7a65f0aE.exit73"

bb.m:                                             ; preds = %bb.l
  %i.af = landingpad { ptr, i32 }
          cleanup
  br label %"_ZN4core3ptr65drop_in_place$LT$alloc_stdlib..heap_alloc..WrapBox$LT$u16$GT$$GT$17hcf20d3dca7a65f0aE.exit77"

bb.n:                                             ; preds = %bb.k
  tail call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #45, !noalias !8577
  %i.ag = tail call noundef align 2 dereferenceable_or_null(4194304) ptr @_RNvCskdKJRKLKjqM_7___rustc19___rust_alloc_zeroed(i64 noundef range(i64 1, 0) 4194304, i64 noundef range(i64 1, -9223372036854775807) 2) #45, !noalias !8577 ; 3 uses
  %i.ah = icmp eq ptr %i.ag, null
  br i1 %i.ah, label %bb.o, label %bb.q

bb.o:                                             ; preds = %bb.n
  invoke void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef 2, i64 4194304, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @238) #46
          to label %.noexc78 unwind label %bb.p, !noalias !8578

.noexc78:                                         ; preds = %bb.o
  unreachable

"_ZN4core3ptr65drop_in_place$LT$alloc_stdlib..heap_alloc..WrapBox$LT$u16$GT$$GT$17hcf20d3dca7a65f0aE.exit81": ; preds = %"_ZN4core3ptr65drop_in_place$LT$alloc_stdlib..heap_alloc..WrapBox$LT$u16$GT$$GT$17hcf20d3dca7a65f0aE.exit85", %bb.p
  %.pn.pn.pn = phi { ptr, i32 } [ %.pn.pn, %"_ZN4core3ptr65drop_in_place$LT$alloc_stdlib..heap_alloc..WrapBox$LT$u16$GT$$GT$17hcf20d3dca7a65f0aE.exit85" ], [ %i.ai, %bb.p ]
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.ad, i64 noundef 4194304, i64 noundef 2) #45
  br label %"_ZN4core3ptr65drop_in_place$LT$alloc_stdlib..heap_alloc..WrapBox$LT$u16$GT$$GT$17hcf20d3dca7a65f0aE.exit77"

bb.p:                                             ; preds = %bb.o
  %i.ai = landingpad { ptr, i32 }
          cleanup
  br label %"_ZN4core3ptr65drop_in_place$LT$alloc_stdlib..heap_alloc..WrapBox$LT$u16$GT$$GT$17hcf20d3dca7a65f0aE.exit81"

bb.q:                                             ; preds = %bb.n
  tail call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #45, !noalias !8579
  %i.aj = tail call noundef align 2 dereferenceable_or_null(4194304) ptr @_RNvCskdKJRKLKjqM_7___rustc19___rust_alloc_zeroed(i64 noundef range(i64 1, 0) 4194304, i64 noundef range(i64 1, -9223372036854775807) 2) #45, !noalias !8579 ; 3 uses
  %i.ak = icmp eq ptr %i.aj, null
  br i1 %i.ak, label %bb.r, label %bb.t

bb.r:                                             ; preds = %bb.q
  invoke void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef 2, i64 4194304, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @238) #46
          to label %.noexc82 unwind label %bb.s, !noalias !8580

.noexc82:                                         ; preds = %bb.r
  unreachable

"_ZN4core3ptr65drop_in_place$LT$alloc_stdlib..heap_alloc..WrapBox$LT$u16$GT$$GT$17hcf20d3dca7a65f0aE.exit85": ; preds = %"_ZN4core3ptr65drop_in_place$LT$alloc_stdlib..heap_alloc..WrapBox$LT$u16$GT$$GT$17hcf20d3dca7a65f0aE.exit89", %bb.s
  %.pn.pn = phi { ptr, i32 } [ %.pn, %"_ZN4core3ptr65drop_in_place$LT$alloc_stdlib..heap_alloc..WrapBox$LT$u16$GT$$GT$17hcf20d3dca7a65f0aE.exit89" ], [ %i.al, %bb.s ]
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.ag, i64 noundef 4194304, i64 noundef 2) #45
  br label %"_ZN4core3ptr65drop_in_place$LT$alloc_stdlib..heap_alloc..WrapBox$LT$u16$GT$$GT$17hcf20d3dca7a65f0aE.exit81"

bb.s:                                             ; preds = %bb.r
  %i.al = landingpad { ptr, i32 }
          cleanup
  br label %"_ZN4core3ptr65drop_in_place$LT$alloc_stdlib..heap_alloc..WrapBox$LT$u16$GT$$GT$17hcf20d3dca7a65f0aE.exit85"

bb.t:                                             ; preds = %bb.q
  tail call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #45, !noalias !8581
  %i.am = tail call noundef align 2 dereferenceable_or_null(4194304) ptr @_RNvCskdKJRKLKjqM_7___rustc19___rust_alloc_zeroed(i64 noundef range(i64 1, 0) 4194304, i64 noundef range(i64 1, -9223372036854775807) 2) #45, !noalias !8581 ; 3 uses
  %i.an = icmp eq ptr %i.am, null
  br i1 %i.an, label %bb.u, label %bb.w

bb.u:                                             ; preds = %bb.t
  invoke void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef 2, i64 4194304, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @238) #46
          to label %.noexc86 unwind label %bb.v, !noalias !8582

.noexc86:                                         ; preds = %bb.u
  unreachable

"_ZN4core3ptr65drop_in_place$LT$alloc_stdlib..heap_alloc..WrapBox$LT$u16$GT$$GT$17hcf20d3dca7a65f0aE.exit89": ; preds = %"_ZN4core3ptr65drop_in_place$LT$alloc_stdlib..heap_alloc..WrapBox$LT$u16$GT$$GT$17hcf20d3dca7a65f0aE.exit93", %bb.v
  %.pn = phi { ptr, i32 } [ %i.ar, %"_ZN4core3ptr65drop_in_place$LT$alloc_stdlib..heap_alloc..WrapBox$LT$u16$GT$$GT$17hcf20d3dca7a65f0aE.exit93" ], [ %i.ao, %bb.v ]
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.aj, i64 noundef 4194304, i64 noundef 2) #45
  br label %"_ZN4core3ptr65drop_in_place$LT$alloc_stdlib..heap_alloc..WrapBox$LT$u16$GT$$GT$17hcf20d3dca7a65f0aE.exit85"

bb.v:                                             ; preds = %bb.u
  %i.ao = landingpad { ptr, i32 }
          cleanup
  br label %"_ZN4core3ptr65drop_in_place$LT$alloc_stdlib..heap_alloc..WrapBox$LT$u16$GT$$GT$17hcf20d3dca7a65f0aE.exit89"

bb.w:                                             ; preds = %bb.t
  tail call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #45, !noalias !8583
  %i.ap = tail call noundef align 2 dereferenceable_or_null(4194304) ptr @_RNvCskdKJRKLKjqM_7___rustc19___rust_alloc_zeroed(i64 noundef range(i64 1, 0) 4194304, i64 noundef range(i64 1, -9223372036854775807) 2) #45, !noalias !8583 ; 2 uses
  %i.aq = icmp eq ptr %i.ap, null
  br i1 %i.aq, label %bb.x, label %bb.y

bb.x:                                             ; preds = %bb.w
  invoke void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef 2, i64 4194304, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @238) #46
          to label %.noexc90 unwind label %"_ZN4core3ptr65drop_in_place$LT$alloc_stdlib..heap_alloc..WrapBox$LT$u16$GT$$GT$17hcf20d3dca7a65f0aE.exit93", !noalias !8584

.noexc90:                                         ; preds = %bb.x
  unreachable

"_ZN4core3ptr65drop_in_place$LT$alloc_stdlib..heap_alloc..WrapBox$LT$u16$GT$$GT$17hcf20d3dca7a65f0aE.exit93": ; preds = %bb.x
  %i.ar = landingpad { ptr, i32 }
          cleanup
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.am, i64 noundef 4194304, i64 noundef 2) #45
  br label %"_ZN4core3ptr65drop_in_place$LT$alloc_stdlib..heap_alloc..WrapBox$LT$u16$GT$$GT$17hcf20d3dca7a65f0aE.exit89"

bb.y:                                             ; preds = %bb.w
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.a, ptr noundef nonnull align 8 dereferenceable(48) %2, i64 48, i1 false)
  %i.as = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  store ptr %1, ptr %i.as, align 8
  %i.at = getelementptr inbounds nuw i8, ptr %i.a, i64 56
  store ptr %3, ptr %i.at, align 8
  %i.au = getelementptr inbounds nuw i8, ptr %i.a, i64 232
  store i8 0, ptr %i.au, align 8
  %i.av = getelementptr inbounds nuw i8, ptr %i.a, i64 208
  store i64 0, ptr %i.av, align 8
  %.ptr47 = getelementptr inbounds nuw i8, ptr %i.a, i64 64
  store ptr %i.u, ptr %.ptr47, align 8
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 72
  store i64 2097152, ptr %.sroa.2.0..sroa_idx, align 8
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 80
  store ptr %i.x, ptr %.sroa.3.0..sroa_idx, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 88
  store i64 2097152, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 96
  store ptr %i.aa, ptr %.sroa.5.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 104
  store i64 2097152, ptr %.sroa.6.0..sroa_idx, align 8
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 112
  store ptr %i.ad, ptr %.sroa.7.0..sroa_idx, align 8
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 120
  store i64 2097152, ptr %.sroa.8.0..sroa_idx, align 8
  %.sroa.926.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 128
  store ptr %i.ag, ptr %.sroa.926.0..sroa_idx, align 8
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 136
  store i64 2097152, ptr %.sroa.10.0..sroa_idx, align 8
  %.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 144
  store ptr %i.aj, ptr %.sroa.11.0..sroa_idx, align 8
  %.sroa.12.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 152
  store i64 2097152, ptr %.sroa.12.0..sroa_idx, align 8
  %.sroa.13.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 160
  store ptr %i.am, ptr %.sroa.13.0..sroa_idx, align 8
  %.sroa.1427.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 168
  store i64 2097152, ptr %.sroa.1427.0..sroa_idx, align 8
  %.sroa.15.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 176
  store ptr %i.ap, ptr %.sroa.15.0..sroa_idx, align 8
  %.sroa.16.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 184
  store i64 2097152, ptr %.sroa.16.0..sroa_idx, align 8
  %i.aw = getelementptr inbounds nuw i8, ptr %i.a, i64 192
  store ptr %i.s, ptr %i.aw, align 8
  %i.ax = getelementptr inbounds nuw i8, ptr %i.a, i64 200
  store i64 32, ptr %i.ax, align 8
  %5 = getelementptr inbounds nuw i8, ptr %i.a, i64 216
  store i64 0, ptr %5, align 8
  %i.ay = getelementptr inbounds nuw i8, ptr %i.a, i64 224
  store i16 %.sroa.0.1, ptr %i.ay, align 8
  %.sroa.429.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 226
  store i16 %.sroa.9.1, ptr %.sroa.429.0..sroa_idx, align 2
  %.sroa.530.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 228
  store i16 %.sroa.14.1, ptr %.sroa.530.0..sroa_idx, align 4
  %.sroa.631.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 230
  store i16 %.sroa.18.1, ptr %.sroa.631.0..sroa_idx, align 2
  %i.az = getelementptr inbounds nuw i8, ptr %i.a, i64 233
  store i8 1, ptr %i.az, align 1
  %.sroa.035.0.ptr = getelementptr inbounds nuw i8, ptr %i.a, i64 64
  %.sroa.035.0.ptr.val = load ptr, ptr %.sroa.035.0.ptr, align 8, !nonnull !141, !align !147, !noundef !141
  %i.ba = getelementptr inbounds nuw i8, ptr %i.a, i64 72
  %.sroa.035.0.ptr.val65 = load i64, ptr %i.ba, align 8, !noundef !141
  invoke void @_ZN6brotli3enc11stride_eval15local_init_cdfs17he8e37463bc1e8b92E(ptr noalias noundef nonnull align 2 %.sroa.035.0.ptr.val, i64 noundef %.sroa.035.0.ptr.val65)
          to label %bb.z unwind label %bb.ah

bb.z:                                             ; preds = %bb.y
  %.sroa.035.0.ptr.1 = getelementptr inbounds nuw i8, ptr %i.a, i64 80
  %.sroa.035.0.ptr.val.1 = load ptr, ptr %.sroa.035.0.ptr.1, align 8, !nonnull !141, !align !147, !noundef !141
  %i.bb = getelementptr inbounds nuw i8, ptr %i.a, i64 88
  %.sroa.035.0.ptr.val65.1 = load i64, ptr %i.bb, align 8, !noundef !141
  invoke void @_ZN6brotli3enc11stride_eval15local_init_cdfs17he8e37463bc1e8b92E(ptr noalias noundef nonnull align 2 %.sroa.035.0.ptr.val.1, i64 noundef %.sroa.035.0.ptr.val65.1)
          to label %bb.aa unwind label %bb.ah

bb.aa:                                            ; preds = %bb.z
  %.sroa.035.0.ptr.2 = getelementptr inbounds nuw i8, ptr %i.a, i64 96
  %.sroa.035.0.ptr.val.2 = load ptr, ptr %.sroa.035.0.ptr.2, align 8, !nonnull !141, !align !147, !noundef !141
  %i.bc = getelementptr inbounds nuw i8, ptr %i.a, i64 104
  %.sroa.035.0.ptr.val65.2 = load i64, ptr %i.bc, align 8, !noundef !141
  invoke void @_ZN6brotli3enc11stride_eval15local_init_cdfs17he8e37463bc1e8b92E(ptr noalias noundef nonnull align 2 %.sroa.035.0.ptr.val.2, i64 noundef %.sroa.035.0.ptr.val65.2)
          to label %bb.ab unwind label %bb.ah

bb.ab:                                            ; preds = %bb.aa
  %.sroa.035.0.ptr.3 = getelementptr inbounds nuw i8, ptr %i.a, i64 112
  %.sroa.035.0.ptr.val.3 = load ptr, ptr %.sroa.035.0.ptr.3, align 8, !nonnull !141, !align !147, !noundef !141
  %i.bd = getelementptr inbounds nuw i8, ptr %i.a, i64 120
  %.sroa.035.0.ptr.val65.3 = load i64, ptr %i.bd, align 8, !noundef !141
  invoke void @_ZN6brotli3enc11stride_eval15local_init_cdfs17he8e37463bc1e8b92E(ptr noalias noundef nonnull align 2 %.sroa.035.0.ptr.val.3, i64 noundef %.sroa.035.0.ptr.val65.3)
          to label %bb.ac unwind label %bb.ah

bb.ac:                                            ; preds = %bb.ab
  %.sroa.035.0.ptr.4 = getelementptr inbounds nuw i8, ptr %i.a, i64 128
  %.sroa.035.0.ptr.val.4 = load ptr, ptr %.sroa.035.0.ptr.4, align 8, !nonnull !141, !align !147, !noundef !141
  %i.be = getelementptr inbounds nuw i8, ptr %i.a, i64 136
  %.sroa.035.0.ptr.val65.4 = load i64, ptr %i.be, align 8, !noundef !141
  invoke void @_ZN6brotli3enc11stride_eval15local_init_cdfs17he8e37463bc1e8b92E(ptr noalias noundef nonnull align 2 %.sroa.035.0.ptr.val.4, i64 noundef %.sroa.035.0.ptr.val65.4)
          to label %bb.ad unwind label %bb.ah

bb.ad:                                            ; preds = %bb.ac
  %.sroa.035.0.ptr.5 = getelementptr inbounds nuw i8, ptr %i.a, i64 144
  %.sroa.035.0.ptr.val.5 = load ptr, ptr %.sroa.035.0.ptr.5, align 8, !nonnull !141, !align !147, !noundef !141
  %i.bf = getelementptr inbounds nuw i8, ptr %i.a, i64 152
  %.sroa.035.0.ptr.val65.5 = load i64, ptr %i.bf, align 8, !noundef !141
  invoke void @_ZN6brotli3enc11stride_eval15local_init_cdfs17he8e37463bc1e8b92E(ptr noalias noundef nonnull align 2 %.sroa.035.0.ptr.val.5, i64 noundef %.sroa.035.0.ptr.val65.5)
          to label %bb.ae unwind label %bb.ah

bb.ae:                                            ; preds = %bb.ad
  %.sroa.035.0.ptr.6 = getelementptr inbounds nuw i8, ptr %i.a, i64 160
  %.sroa.035.0.ptr.val.6 = load ptr, ptr %.sroa.035.0.ptr.6, align 8, !nonnull !141, !align !147, !noundef !141
  %i.bg = getelementptr inbounds nuw i8, ptr %i.a, i64 168
  %.sroa.035.0.ptr.val65.6 = load i64, ptr %i.bg, align 8, !noundef !141
  invoke void @_ZN6brotli3enc11stride_eval15local_init_cdfs17he8e37463bc1e8b92E(ptr noalias noundef nonnull align 2 %.sroa.035.0.ptr.val.6, i64 noundef %.sroa.035.0.ptr.val65.6)
          to label %bb.af unwind label %bb.ah

bb.af:                                            ; preds = %bb.ae
  %.sroa.035.0.ptr.7 = getelementptr inbounds nuw i8, ptr %i.a, i64 176
  %.sroa.035.0.ptr.val.7 = load ptr, ptr %.sroa.035.0.ptr.7, align 8, !nonnull !141, !align !147, !noundef !141
  %i.bh = getelementptr inbounds nuw i8, ptr %i.a, i64 184
  %.sroa.035.0.ptr.val65.7 = load i64, ptr %i.bh, align 8, !noundef !141
  invoke void @_ZN6brotli3enc11stride_eval15local_init_cdfs17he8e37463bc1e8b92E(ptr noalias noundef nonnull align 2 %.sroa.035.0.ptr.val.7, i64 noundef %.sroa.035.0.ptr.val65.7)
          to label %bb.ag unwind label %bb.ah

bb.ag:                                            ; preds = %bb.af
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(240) %0, ptr noundef nonnull align 8 dereferenceable(240) %i.a, i64 240, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void

bb.ah:                                            ; preds = %bb.af, %bb.ae, %bb.ad, %bb.ac, %bb.ab, %bb.aa, %bb.z, %bb.y
  %i.bi = landingpad { ptr, i32 }
          cleanup
  call fastcc void @"_ZN4core3ptr103drop_in_place$LT$brotli..enc..stride_eval..StrideEval$LT$alloc_stdlib..std_alloc..StandardAlloc$GT$$GT$17h18394547c023ded3E"(ptr noalias noundef align 8 dereferenceable(240) %i.a) #47
  br label %bb.ai

bb.ai:                                            ; preds = %bb.ah, %"_ZN4core3ptr65drop_in_place$LT$alloc_stdlib..heap_alloc..WrapBox$LT$f32$GT$$GT$17hd7cf5c42720ba08aE.exit"
  %.pn48119 = phi { ptr, i32 } [ %.pn48.ph, %"_ZN4core3ptr65drop_in_place$LT$alloc_stdlib..heap_alloc..WrapBox$LT$f32$GT$$GT$17hd7cf5c42720ba08aE.exit" ], [ %i.bi, %bb.ah ]
  resume { ptr, i32 } %.pn48119

"_ZN4core3ptr65drop_in_place$LT$alloc_stdlib..heap_alloc..WrapBox$LT$f32$GT$$GT$17hd7cf5c42720ba08aE.exit": ; preds = %"_ZN4core3ptr65drop_in_place$LT$alloc_stdlib..heap_alloc..WrapBox$LT$u16$GT$$GT$17hcf20d3dca7a65f0aE.exit", %bb.d
  %.pn48.ph = phi { ptr, i32 } [ %i.w, %bb.d ], [ %.pn.pn.pn.pn.pn.pn, %"_ZN4core3ptr65drop_in_place$LT$alloc_stdlib..heap_alloc..WrapBox$LT$u16$GT$$GT$17hcf20d3dca7a65f0aE.exit" ]
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.s, i64 noundef 128, i64 noundef 4) #45
  br label %bb.ai
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_ZN6brotli3enc14block_splitter16BrotliSplitBlock17he061b6f34e5c3b37E(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) %0, i64 noundef %1, i64 noundef %2, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %3, i64 noundef %4, i64 noundef range(i64 0, 4294967296) %5, i64 noundef range(i64 0, 4294967296) %6, i32 %.72.val, ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(48) %7, ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(48) %8, ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(48) %9) unnamed_addr #0 personality ptr @rust_eh_personality !guid !9490 {
bb.a:
  %i.a = alloca [48 x i8], align 8                ; 6 uses
  %i.b = alloca [48 x i8], align 8                ; 6 uses
  %i.c = alloca [48 x i8], align 8                ; 6 uses
  %i.d = alloca [48 x i8], align 8                ; 6 uses
  %i.e = alloca [48 x i8], align 8                ; 6 uses
  %i.f = alloca [48 x i8], align 8                ; 6 uses
  %i.g = alloca [2192 x i8], align 8              ; 12 uses
  %i.h = alloca [2192 x i8], align 8              ; 12 uses
  %i.i = alloca [2192 x i8], align 8              ; 8 uses
  %i.j = alloca [256 x i8], align 4               ; 5 uses
  %i.k = alloca [256 x i8], align 4               ; 6 uses
  %i.l = alloca [256 x i8], align 4               ; 6 uses
  %i.m = alloca [256 x i8], align 4               ; 6 uses
  %i.n = alloca [2192 x i8], align 8              ; 9 uses
  %i.o = alloca [48 x i8], align 8                ; 6 uses
  %i.p = alloca [48 x i8], align 8                ; 6 uses
  %i.q = alloca [48 x i8], align 8                ; 6 uses
  %i.r = alloca [48 x i8], align 8                ; 6 uses
  %i.s = alloca [48 x i8], align 8                ; 6 uses
  %i.t = alloca [48 x i8], align 8                ; 6 uses
  %i.u = alloca [2832 x i8], align 8              ; 12 uses
  %i.v = alloca [2832 x i8], align 8              ; 12 uses
  %i.w = alloca [2832 x i8], align 8              ; 8 uses
  %i.x = alloca [256 x i8], align 4               ; 5 uses
  %i.y = alloca [256 x i8], align 4               ; 6 uses
  %i.z = alloca [256 x i8], align 4               ; 6 uses
  %i.aa = alloca [256 x i8], align 4              ; 6 uses
  %i.ab = alloca [2832 x i8], align 8             ; 9 uses
  %i.ac = alloca [48 x i8], align 8               ; 6 uses
  %i.ad = alloca [48 x i8], align 8               ; 6 uses
  %i.ae = alloca [48 x i8], align 8               ; 6 uses
  %i.af = alloca [48 x i8], align 8               ; 6 uses
  %i.ag = alloca [48 x i8], align 8               ; 6 uses
  %i.ah = alloca [48 x i8], align 8               ; 6 uses
  %i.ai = alloca [1040 x i8], align 8             ; 12 uses
  %i.aj = alloca [1040 x i8], align 8             ; 12 uses
  %i.ak = alloca [1040 x i8], align 8             ; 8 uses
  %i.al = alloca [256 x i8], align 4              ; 5 uses
  %i.am = alloca [256 x i8], align 4              ; 6 uses
  %i.an = alloca [256 x i8], align 4              ; 6 uses
  %i.ao = alloca [256 x i8], align 4              ; 6 uses
  %i.ap = alloca [1040 x i8], align 8             ; 9 uses
  %i.aq = tail call noundef i64 @_ZN6brotli3enc14block_splitter13CountLiterals17h2de983e874a42e41E(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) %0, i64 noundef %1, i64 noundef %2) ; 45 uses
  %i.ar = icmp slt i64 %i.aq, 0
  %.sink.i.sroa.gep = getelementptr inbounds nuw i8, ptr %i.ad, i64 8
  %.sink.i.sroa.gep14 = getelementptr inbounds nuw i8, ptr %i.af, i64 8
  %.sink.i.sroa.gep15 = getelementptr inbounds nuw i8, ptr %i.ac, i64 8
  %.sink.i.sroa.gep16 = getelementptr inbounds nuw i8, ptr %i.ae, i64 8
  %.sink.i.sroa.gep17 = getelementptr inbounds nuw i8, ptr %i.ah, i64 8
  %.sink.i.sroa.gep18 = getelementptr inbounds nuw i8, ptr %i.ag, i64 8
  %.sink.i.sroa.gep20 = getelementptr inbounds nuw i8, ptr %i.ad, i64 32
  %.sink.i.sroa.gep21 = getelementptr inbounds nuw i8, ptr %i.af, i64 32
  %.sink.i.sroa.gep22 = getelementptr inbounds nuw i8, ptr %i.ac, i64 32
  %.sink.i.sroa.gep23 = getelementptr inbounds nuw i8, ptr %i.ae, i64 32
  %.sink.i.sroa.gep24 = getelementptr inbounds nuw i8, ptr %i.ah, i64 32
  %.sink.i.sroa.gep25 = getelementptr inbounds nuw i8, ptr %i.ag, i64 32
  %.sink.i.sroa.gep27 = getelementptr inbounds nuw i8, ptr %i.ad, i64 16
  %.sink.i.sroa.gep28 = getelementptr inbounds nuw i8, ptr %i.af, i64 16
  %.sink.i.sroa.gep29 = getelementptr inbounds nuw i8, ptr %i.ac, i64 16
  %.sink.i.sroa.gep30 = getelementptr inbounds nuw i8, ptr %i.ae, i64 16
  %.sink.i.sroa.gep31 = getelementptr inbounds nuw i8, ptr %i.ah, i64 16
  %.sink.i.sroa.gep32 = getelementptr inbounds nuw i8, ptr %i.ag, i64 16
  %.sink.i.sroa.gep34 = getelementptr inbounds nuw i8, ptr %i.ad, i64 24
  %.sink.i.sroa.gep35 = getelementptr inbounds nuw i8, ptr %i.af, i64 24
  %.sink.i.sroa.gep36 = getelementptr inbounds nuw i8, ptr %i.ac, i64 24
  %.sink.i.sroa.gep37 = getelementptr inbounds nuw i8, ptr %i.ae, i64 24
  %.sink.i.sroa.gep38 = getelementptr inbounds nuw i8, ptr %i.ah, i64 24
  %.sink.i.sroa.gep39 = getelementptr inbounds nuw i8, ptr %i.ag, i64 24
  %.sink.i114.sroa.gep = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %.sink.i114.sroa.gep40 = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %.sink.i114.sroa.gep41 = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %.sink.i114.sroa.gep42 = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  %.sink.i114.sroa.gep43 = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  %.sink.i114.sroa.gep44 = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  %.sink.i114.sroa.gep46 = getelementptr inbounds nuw i8, ptr %i.p, i64 32
  %.sink.i114.sroa.gep47 = getelementptr inbounds nuw i8, ptr %i.r, i64 32
  %.sink.i114.sroa.gep48 = getelementptr inbounds nuw i8, ptr %i.o, i64 32
  %.sink.i114.sroa.gep49 = getelementptr inbounds nuw i8, ptr %i.q, i64 32
  %.sink.i114.sroa.gep50 = getelementptr inbounds nuw i8, ptr %i.t, i64 32
  %.sink.i114.sroa.gep51 = getelementptr inbounds nuw i8, ptr %i.s, i64 32
  %.sink.i114.sroa.gep53 = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  %.sink.i114.sroa.gep54 = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  %.sink.i114.sroa.gep55 = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  %.sink.i114.sroa.gep56 = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  %.sink.i114.sroa.gep57 = getelementptr inbounds nuw i8, ptr %i.t, i64 16
  %.sink.i114.sroa.gep58 = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  %.sink.i114.sroa.gep60 = getelementptr inbounds nuw i8, ptr %i.p, i64 24
  %.sink.i114.sroa.gep61 = getelementptr inbounds nuw i8, ptr %i.r, i64 24
  %.sink.i114.sroa.gep62 = getelementptr inbounds nuw i8, ptr %i.o, i64 24
  %.sink.i114.sroa.gep63 = getelementptr inbounds nuw i8, ptr %i.q, i64 24
  %.sink.i114.sroa.gep64 = getelementptr inbounds nuw i8, ptr %i.t, i64 24
  %.sink.i114.sroa.gep65 = getelementptr inbounds nuw i8, ptr %i.s, i64 24
  %.sink.i520.sroa.gep = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.sink.i520.sroa.gep66 = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %.sink.i520.sroa.gep67 = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.sink.i520.sroa.gep68 = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %.sink.i520.sroa.gep69 = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %.sink.i520.sroa.gep70 = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %.sink.i520.sroa.gep72 = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %.sink.i520.sroa.gep73 = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  %.sink.i520.sroa.gep74 = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %.sink.i520.sroa.gep75 = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  %.sink.i520.sroa.gep76 = getelementptr inbounds nuw i8, ptr %i.f, i64 32
end_hunk_3
begin_hunk_4_@"_ZN6brotli3enc17brotli_bit_stream25BlockEncoder$LT$Alloc$GT$29build_and_store_entropy_codes17hd6cb03b229620ec5E":bb.a
  br i1 %.not, label %_ZN6brotli3enc14combined_alloc8alloc_if17h941c1e45bb038221E.exit, label %bb.d

bb.d:                                             ; preds = %"_ZN4core3ptr64drop_in_place$LT$alloc_stdlib..heap_alloc..WrapBox$LT$u8$GT$$GT$17hfdc81e5eccc0fe96E.exit"
  %i.n = shl nuw i64 %i.c, 1                      ; 2 uses
  %i.o = icmp samesign ugt i64 %i.c, 4611686018427387903
  br i1 %i.o, label %bb.e, label %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i18, !prof !167

_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i18: ; preds = %bb.d
  tail call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #45, !noalias !10421
  %i.p = tail call noundef align 2 ptr @_RNvCskdKJRKLKjqM_7___rustc19___rust_alloc_zeroed(i64 noundef range(i64 1, 0) %i.n, i64 noundef range(i64 1, -9223372036854775807) 2) #45, !noalias !10421 ; 2 uses
  %i.q = icmp eq ptr %i.p, null
  br i1 %i.q, label %bb.e, label %"_ZN111_$LT$alloc_stdlib..std_alloc..StandardAlloc$u20$as$u20$alloc_no_stdlib..stack_allocator..Allocator$LT$T$GT$$GT$10alloc_cell17he7cef1c3669f3b1aE.exit"

bb.e:                                             ; preds = %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i18, %bb.d
  %.sroa.4.0.ph.i.i19 = phi i64 [ 2, %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i18 ], [ 0, %bb.d ]
  tail call void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef %.sroa.4.0.ph.i.i19, i64 %i.n, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @238) #46, !noalias !10422
  unreachable

"_ZN111_$LT$alloc_stdlib..std_alloc..StandardAlloc$u20$as$u20$alloc_no_stdlib..stack_allocator..Allocator$LT$T$GT$$GT$10alloc_cell17he7cef1c3669f3b1aE.exit": ; preds = %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i18
  %i.r = insertvalue { ptr, i64 } poison, ptr %i.p, 0
  %i.s = insertvalue { ptr, i64 } %i.r, i64 %i.c, 1
  br label %_ZN6brotli3enc14combined_alloc8alloc_if17h941c1e45bb038221E.exit

_ZN6brotli3enc14combined_alloc8alloc_if17h941c1e45bb038221E.exit: ; preds = %"_ZN111_$LT$alloc_stdlib..std_alloc..StandardAlloc$u20$as$u20$alloc_no_stdlib..stack_allocator..Allocator$LT$T$GT$$GT$10alloc_cell17he7cef1c3669f3b1aE.exit", %"_ZN4core3ptr64drop_in_place$LT$alloc_stdlib..heap_alloc..WrapBox$LT$u8$GT$$GT$17hfdc81e5eccc0fe96E.exit"
  %.pn21 = phi { ptr, i64 } [ %i.s, %"_ZN111_$LT$alloc_stdlib..std_alloc..StandardAlloc$u20$as$u20$alloc_no_stdlib..stack_allocator..Allocator$LT$T$GT$$GT$10alloc_cell17he7cef1c3669f3b1aE.exit" ], [ { ptr inttoptr (i64 2 to ptr), i64 0 }, %"_ZN4core3ptr64drop_in_place$LT$alloc_stdlib..heap_alloc..WrapBox$LT$u8$GT$$GT$17hfdc81e5eccc0fe96E.exit" ] ; 2 uses
  %i.t = extractvalue { ptr, i64 } %.pn21, 0      ; 3 uses
  %i.u = extractvalue { ptr, i64 } %.pn21, 1      ; 5 uses
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %.val14 = load i64, ptr %i.w, align 8, !noundef !141 ; 2 uses
  %i.x = icmp eq i64 %.val14, 0
  br i1 %i.x, label %"_ZN4core3ptr65drop_in_place$LT$alloc_stdlib..heap_alloc..WrapBox$LT$u16$GT$$GT$17hcf20d3dca7a65f0aE.exit", label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i22"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i22": ; preds = %_ZN6brotli3enc14combined_alloc8alloc_if17h941c1e45bb038221E.exit
  %.val13 = load ptr, ptr %i.v, align 8, !nonnull !141, !noundef !141
  %i.y = shl nuw nsw i64 %.val14, 1
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val13, i64 noundef %i.y, i64 noundef 2) #45
  br label %"_ZN4core3ptr65drop_in_place$LT$alloc_stdlib..heap_alloc..WrapBox$LT$u16$GT$$GT$17hcf20d3dca7a65f0aE.exit"

"_ZN4core3ptr65drop_in_place$LT$alloc_stdlib..heap_alloc..WrapBox$LT$u16$GT$$GT$17hcf20d3dca7a65f0aE.exit": ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i22", %_ZN6brotli3enc14combined_alloc8alloc_if17h941c1e45bb038221E.exit
  store ptr %i.t, ptr %i.v, align 8
  store i64 %i.u, ptr %i.w, align 8
  %.not8 = icmp eq i64 %3, 0
  br i1 %.not8, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %bb.j, %"_ZN4core3ptr65drop_in_place$LT$alloc_stdlib..heap_alloc..WrapBox$LT$u16$GT$$GT$17hcf20d3dca7a65f0aE.exit"
  ret void

.lr.ph:                                           ; preds = %"_ZN4core3ptr65drop_in_place$LT$alloc_stdlib..heap_alloc..WrapBox$LT$u16$GT$$GT$17hcf20d3dca7a65f0aE.exit", %bb.j
  %.sroa.01.07 = phi i64 [ %i.z, %bb.j ], [ 0, %"_ZN4core3ptr65drop_in_place$LT$alloc_stdlib..heap_alloc..WrapBox$LT$u16$GT$$GT$17hcf20d3dca7a65f0aE.exit" ] ; 4 uses
  %i.z = add nuw i64 %.sroa.01.07, 1              ; 2 uses
  %i.aa = mul i64 %.sroa.01.07, %i.b              ; 8 uses
  %exitcond.not = icmp eq i64 %.sroa.01.07, %2
  br i1 %exitcond.not, label %bb.g, label %bb.f

bb.f:                                             ; preds = %.lr.ph
  %i.ab = getelementptr inbounds nuw [2192 x i8], ptr %1, i64 %.sroa.01.07
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.i) ]
  %i.ac = icmp ugt i64 %i.aa, %i.j
  br i1 %i.ac, label %bb.i, label %bb.h, !prof !150

bb.g:                                             ; preds = %.lr.ph
  tail call void @_ZN4core9panicking18panic_bounds_check17hbc09f5d79f1a5789E(i64 noundef %2, i64 noundef %2, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @979) #46
  unreachable

bb.h:                                             ; preds = %bb.f
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.t) ]
  %i.ad = icmp ugt i64 %i.aa, %i.u
  br i1 %i.ad, label %bb.k, label %bb.j, !prof !150

bb.i:                                             ; preds = %bb.f
  tail call void @_ZN4core5slice5index16slice_index_fail17hfe436548ecebea33E(i64 noundef %i.aa, i64 noundef %i.j, i64 noundef %i.j, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @981) #46
  unreachable

bb.j:                                             ; preds = %bb.h
  %i.ae = getelementptr inbounds nuw i8, ptr %i.i, i64 %i.aa
  %i.af = sub nuw nsw i64 %i.j, %i.aa
  %i.ag = sub nuw nsw i64 %i.u, %i.aa
  %i.ah = getelementptr inbounds nuw [2 x i8], ptr %i.t, i64 %i.aa
  tail call void @_ZN6brotli3enc17brotli_bit_stream24BuildAndStoreHuffmanTree17h593bd11fb314b673E(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) %i.ab, i64 noundef 544, i64 noundef %i.b, i64 noundef %4, ptr noalias noundef nonnull align 4 %5, i64 noundef %6, ptr noalias noundef nonnull align 1 %i.ae, i64 noundef %i.af, ptr noalias noundef nonnull align 2 %i.ah, i64 noundef %i.ag, ptr noalias noundef nonnull align 8 dereferenceable(8) %7, ptr noalias noundef nonnull align 1 %8, i64 noundef %9)
  %exitcond15.not = icmp eq i64 %i.z, %3
  br i1 %exitcond15.not, label %._crit_edge, label %.lr.ph

bb.k:                                             ; preds = %bb.h
  tail call void @_ZN4core5slice5index16slice_index_fail17hfe436548ecebea33E(i64 noundef %i.aa, i64 noundef %i.u, i64 noundef %i.u, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @980) #46
  unreachable
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @"_ZN6brotli3enc17brotli_bit_stream25CommandQueue$LT$Alloc$GT$3new17h9b06ef577035e2c4E"(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(1656) %0, ptr noalias noundef nonnull align 1 %1, i64 noundef %2, ptr noalias noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(48) %3, ptr noalias noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(48) %4, i8 noundef %5, i8 noundef %6, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(920) %7, ptr noalias noundef nonnull align 1 %8, i64 noundef %9, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(192) %10, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(376) %11) unnamed_addr #0 personality ptr @rust_eh_personality !guid !10434 {
bb.a:
  %i.a = mul i64 %2, 17                           ; 2 uses
  %i.b = lshr i64 %i.a, 4                         ; 3 uses
  %i.c = add nuw nsw i64 %i.b, 4                  ; 2 uses
  %i.d = mul i64 %i.c, 40                         ; 3 uses
  %or.cond.i.i.i.i.i = icmp ugt i64 %i.a, 3689348814741910271
  br i1 %or.cond.i.i.i.i.i, label %bb.c, label %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i, !prof !167

_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i: ; preds = %bb.a
  %i.e = icmp ne i64 %i.d, 0                      ; 2 uses
  br i1 %i.e, label %bb.b, label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17hd4f1d4b184ac176cE.exit.i.i.i"

bb.b:                                             ; preds = %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i
  tail call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #45, !noalias !10435
  %i.f = tail call noundef align 8 ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef %i.d, i64 noundef range(i64 1, 9) 8) #45, !noalias !10435 ; 2 uses
  %i.g = icmp eq ptr %i.f, null
  br i1 %i.g, label %bb.c, label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17hd4f1d4b184ac176cE.exit.i.i.i"

bb.c:                                             ; preds = %bb.b, %bb.a
  %.sroa.4.0.ph.i.i.i = phi i64 [ 8, %bb.b ], [ 0, %bb.a ]
  invoke void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef %.sroa.4.0.ph.i.i.i, i64 %i.d, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @238) #46
          to label %.noexc unwind label %bb.d, !noalias !10436

.noexc:                                           ; preds = %bb.c
  unreachable

"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17hd4f1d4b184ac176cE.exit.i.i.i": ; preds = %bb.b, %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i
  %.sroa.10.0.i.i.i = phi ptr [ inttoptr (i64 8 to ptr), %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i ], [ %i.f, %bb.b ] ; 3 uses
  tail call void @llvm.assume(i1 %i.e)
  %i.h = add nuw nsw i64 %i.b, 3                  ; 2 uses
  %xtraiter = and i64 %i.h, 3                     ; 3 uses
  %i.i = icmp eq i64 %i.b, 0
  br i1 %i.i, label %"_ZN87_$LT$brotli..enc..interface..Command$LT$SliceType$GT$$u20$as$u20$core..clone..Clone$GT$5clone17h3ce7958a85f228f3E.exit.i.i.i.epil.preheader", label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17hd4f1d4b184ac176cE.exit.i.i.i.new"

"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17hd4f1d4b184ac176cE.exit.i.i.i.new": ; preds = %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17hd4f1d4b184ac176cE.exit.i.i.i"
  %unroll_iter = and i64 %i.h, 576460752303423484
  br label %"_ZN87_$LT$brotli..enc..interface..Command$LT$SliceType$GT$$u20$as$u20$core..clone..Clone$GT$5clone17h3ce7958a85f228f3E.exit.i.i.i"

"_ZN87_$LT$brotli..enc..interface..Command$LT$SliceType$GT$$u20$as$u20$core..clone..Clone$GT$5clone17h3ce7958a85f228f3E.exit.i.i.i": ; preds = %"_ZN87_$LT$brotli..enc..interface..Command$LT$SliceType$GT$$u20$as$u20$core..clone..Clone$GT$5clone17h3ce7958a85f228f3E.exit.i.i.i", %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17hd4f1d4b184ac176cE.exit.i.i.i.new"
  %.sroa.0.018.i.i.i = phi ptr [ %.sroa.10.0.i.i.i, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17hd4f1d4b184ac176cE.exit.i.i.i.new" ], [ %i.m, %"_ZN87_$LT$brotli..enc..interface..Command$LT$SliceType$GT$$u20$as$u20$core..clone..Clone$GT$5clone17h3ce7958a85f228f3E.exit.i.i.i" ] ; 14 uses
  %niter = phi i64 [ 0, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17hd4f1d4b184ac176cE.exit.i.i.i.new" ], [ %niter.next.3, %"_ZN87_$LT$brotli..enc..interface..Command$LT$SliceType$GT$$u20$as$u20$core..clone..Clone$GT$5clone17h3ce7958a85f228f3E.exit.i.i.i" ]
  store i8 0, ptr %.sroa.0.018.i.i.i, align 8, !noalias !10437
  %.sroa.87.0..sroa.0.0.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %.sroa.0.018.i.i.i, i64 4
  store i64 1, ptr %.sroa.87.0..sroa.0.0.sroa_idx.i.i.i, align 4, !noalias !10437
  %.sroa.1510.0..sroa.0.0.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %.sroa.0.018.i.i.i, i64 24
  store i64 0, ptr %.sroa.1510.0..sroa.0.0.sroa_idx.i.i.i, align 8, !noalias !10437
  %i.j = getelementptr inbounds nuw i8, ptr %.sroa.0.018.i.i.i, i64 40
  store i8 0, ptr %i.j, align 8, !noalias !10437
  %.sroa.87.0..sroa.0.0.sroa_idx.i.i.i.1 = getelementptr inbounds nuw i8, ptr %.sroa.0.018.i.i.i, i64 44
  store i64 1, ptr %.sroa.87.0..sroa.0.0.sroa_idx.i.i.i.1, align 4, !noalias !10437
  %.sroa.1510.0..sroa.0.0.sroa_idx.i.i.i.1 = getelementptr inbounds nuw i8, ptr %.sroa.0.018.i.i.i, i64 64
  store i64 0, ptr %.sroa.1510.0..sroa.0.0.sroa_idx.i.i.i.1, align 8, !noalias !10437
  %i.k = getelementptr inbounds nuw i8, ptr %.sroa.0.018.i.i.i, i64 80
  store i8 0, ptr %i.k, align 8, !noalias !10437
  %.sroa.87.0..sroa.0.0.sroa_idx.i.i.i.2 = getelementptr inbounds nuw i8, ptr %.sroa.0.018.i.i.i, i64 84
  store i64 1, ptr %.sroa.87.0..sroa.0.0.sroa_idx.i.i.i.2, align 4, !noalias !10437
  %.sroa.1510.0..sroa.0.0.sroa_idx.i.i.i.2 = getelementptr inbounds nuw i8, ptr %.sroa.0.018.i.i.i, i64 104
  store i64 0, ptr %.sroa.1510.0..sroa.0.0.sroa_idx.i.i.i.2, align 8, !noalias !10437
  %i.l = getelementptr inbounds nuw i8, ptr %.sroa.0.018.i.i.i, i64 120
  store i8 0, ptr %i.l, align 8, !noalias !10437
  %.sroa.87.0..sroa.0.0.sroa_idx.i.i.i.3 = getelementptr inbounds nuw i8, ptr %.sroa.0.018.i.i.i, i64 124
  store i64 1, ptr %.sroa.87.0..sroa.0.0.sroa_idx.i.i.i.3, align 4, !noalias !10437
  %.sroa.1510.0..sroa.0.0.sroa_idx.i.i.i.3 = getelementptr inbounds nuw i8, ptr %.sroa.0.018.i.i.i, i64 144
  store i64 0, ptr %.sroa.1510.0..sroa.0.0.sroa_idx.i.i.i.3, align 8, !noalias !10437
  %i.m = getelementptr inbounds nuw i8, ptr %.sroa.0.018.i.i.i, i64 160 ; 3 uses
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %.unr-lcssa, label %"_ZN87_$LT$brotli..enc..interface..Command$LT$SliceType$GT$$u20$as$u20$core..clone..Clone$GT$5clone17h3ce7958a85f228f3E.exit.i.i.i"

bb.d:                                             ; preds = %bb.c
  %i.n = landingpad { ptr, i32 }
          cleanup
  tail call fastcc void @"_ZN4core3ptr107drop_in_place$LT$brotli..enc..find_stride..EntropyPyramid$LT$alloc_stdlib..std_alloc..StandardAlloc$GT$$GT$17h75cfc98b1c3d0c66E"(ptr noalias noundef align 8 dereferenceable(376) %11) #47
  tail call fastcc void @"_ZN4core3ptr105drop_in_place$LT$brotli..enc..find_stride..EntropyTally$LT$alloc_stdlib..std_alloc..StandardAlloc$GT$$GT$17h37a837b7ba2f1620E"(ptr noalias noundef align 8 dereferenceable(192) %10) #47
  %i.o = icmp eq i64 %9, 0
  br i1 %i.o, label %"_ZN4core3ptr64drop_in_place$LT$alloc_stdlib..heap_alloc..WrapBox$LT$u8$GT$$GT$17hfdc81e5eccc0fe96E.exit", label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i"

.unr-lcssa:                                       ; preds = %"_ZN87_$LT$brotli..enc..interface..Command$LT$SliceType$GT$$u20$as$u20$core..clone..Clone$GT$5clone17h3ce7958a85f228f3E.exit.i.i.i"
  %i.p = getelementptr inbounds nuw i8, ptr %.sroa.0.018.i.i.i, i64 120
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.epilog-lcssa, label %"_ZN87_$LT$brotli..enc..interface..Command$LT$SliceType$GT$$u20$as$u20$core..clone..Clone$GT$5clone17h3ce7958a85f228f3E.exit.i.i.i.epil.preheader"

"_ZN87_$LT$brotli..enc..interface..Command$LT$SliceType$GT$$u20$as$u20$core..clone..Clone$GT$5clone17h3ce7958a85f228f3E.exit.i.i.i.epil.preheader": ; preds = %.unr-lcssa, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17hd4f1d4b184ac176cE.exit.i.i.i"
  %.sroa.0.018.i.i.i.epil.init = phi ptr [ %.sroa.10.0.i.i.i, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17hd4f1d4b184ac176cE.exit.i.i.i" ], [ %i.m, %.unr-lcssa ]
  %lcmp.mod8 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod8)
  br label %"_ZN87_$LT$brotli..enc..interface..Command$LT$SliceType$GT$$u20$as$u20$core..clone..Clone$GT$5clone17h3ce7958a85f228f3E.exit.i.i.i.epil"

"_ZN87_$LT$brotli..enc..interface..Command$LT$SliceType$GT$$u20$as$u20$core..clone..Clone$GT$5clone17h3ce7958a85f228f3E.exit.i.i.i.epil": ; preds = %"_ZN87_$LT$brotli..enc..interface..Command$LT$SliceType$GT$$u20$as$u20$core..clone..Clone$GT$5clone17h3ce7958a85f228f3E.exit.i.i.i.epil", %"_ZN87_$LT$brotli..enc..interface..Command$LT$SliceType$GT$$u20$as$u20$core..clone..Clone$GT$5clone17h3ce7958a85f228f3E.exit.i.i.i.epil.preheader"
  %.sroa.0.018.i.i.i.epil = phi ptr [ %i.q, %"_ZN87_$LT$brotli..enc..interface..Command$LT$SliceType$GT$$u20$as$u20$core..clone..Clone$GT$5clone17h3ce7958a85f228f3E.exit.i.i.i.epil" ], [ %.sroa.0.018.i.i.i.epil.init, %"_ZN87_$LT$brotli..enc..interface..Command$LT$SliceType$GT$$u20$as$u20$core..clone..Clone$GT$5clone17h3ce7958a85f228f3E.exit.i.i.i.epil.preheader" ] ; 5 uses
  %epil.iter = phi i64 [ %epil.iter.next, %"_ZN87_$LT$brotli..enc..interface..Command$LT$SliceType$GT$$u20$as$u20$core..clone..Clone$GT$5clone17h3ce7958a85f228f3E.exit.i.i.i.epil" ], [ 0, %"_ZN87_$LT$brotli..enc..interface..Command$LT$SliceType$GT$$u20$as$u20$core..clone..Clone$GT$5clone17h3ce7958a85f228f3E.exit.i.i.i.epil.preheader" ]
  store i8 0, ptr %.sroa.0.018.i.i.i.epil, align 8, !noalias !10437
  %.sroa.87.0..sroa.0.0.sroa_idx.i.i.i.epil = getelementptr inbounds nuw i8, ptr %.sroa.0.018.i.i.i.epil, i64 4
  store i64 1, ptr %.sroa.87.0..sroa.0.0.sroa_idx.i.i.i.epil, align 4, !noalias !10437
  %.sroa.1510.0..sroa.0.0.sroa_idx.i.i.i.epil = getelementptr inbounds nuw i8, ptr %.sroa.0.018.i.i.i.epil, i64 24
  store i64 0, ptr %.sroa.1510.0..sroa.0.0.sroa_idx.i.i.i.epil, align 8, !noalias !10437
  %i.q = getelementptr inbounds nuw i8, ptr %.sroa.0.018.i.i.i.epil, i64 40 ; 2 uses
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %.epilog-lcssa, label %"_ZN87_$LT$brotli..enc..interface..Command$LT$SliceType$GT$$u20$as$u20$core..clone..Clone$GT$5clone17h3ce7958a85f228f3E.exit.i.i.i.epil", !llvm.loop !10433

.epilog-lcssa:                                    ; preds = %"_ZN87_$LT$brotli..enc..interface..Command$LT$SliceType$GT$$u20$as$u20$core..clone..Clone$GT$5clone17h3ce7958a85f228f3E.exit.i.i.i.epil", %.unr-lcssa
  %.sroa.0.018.i.i.i.lcssa = phi ptr [ %i.p, %.unr-lcssa ], [ %.sroa.0.018.i.i.i.epil, %"_ZN87_$LT$brotli..enc..interface..Command$LT$SliceType$GT$$u20$as$u20$core..clone..Clone$GT$5clone17h3ce7958a85f228f3E.exit.i.i.i.epil" ]
  %.lcssa = phi ptr [ %i.m, %.unr-lcssa ], [ %i.q, %"_ZN87_$LT$brotli..enc..interface..Command$LT$SliceType$GT$$u20$as$u20$core..clone..Clone$GT$5clone17h3ce7958a85f228f3E.exit.i.i.i.epil" ]
  store i8 0, ptr %.lcssa, align 8, !noalias !10438
  %.sroa.75.0..sroa.0.0.lcssa29.i.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %.sroa.0.018.i.i.i.lcssa, i64 44
  store i64 1, ptr %.sroa.75.0..sroa.0.0.lcssa29.i.sroa_idx.i.i, align 4, !noalias !10438
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 192
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.r, ptr noundef nonnull align 8 dereferenceable(48) %4, i64 48, i1 false)
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 320
  store i64 0, ptr %i.s, align 8
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 1640
  store ptr %1, ptr %i.t, align 8
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 288
  store ptr %.sroa.10.0.i.i.i, ptr %i.u, align 8
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 296
  store i64 %i.c, ptr %i.v, align 8
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 240
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.w, ptr noundef nonnull align 8 dereferenceable(48) %3, i64 48, i1 false)
  %12 = getelementptr inbounds nuw i8, ptr %0, i64 328
  store i64 0, ptr %12, align 8
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(192) %0, ptr noundef nonnull align 8 dereferenceable(192) %10, i64 192, i1 false)
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 304
  store ptr %8, ptr %i.x, align 8
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 312
  store i64 %9, ptr %i.y, align 8
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 1264
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(376) %i.z, ptr noundef nonnull align 8 dereferenceable(376) %11, i64 376, i1 false)
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 344
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(920) %i.aa, ptr noundef nonnull align 8 dereferenceable(920) %7, i64 920, i1 false)
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 1648
  store i8 %5, ptr %i.ab, align 8
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 1649
  store i8 %6, ptr %i.ac, align 1
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 1650
  store i8 0, ptr %i.ad, align 2
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 336
  store i64 0, ptr %i.ae, align 8
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 1651
  store i8 0, ptr %i.af, align 1
  ret void

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i": ; preds = %bb.d
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %8, i64 noundef %9, i64 noundef 1) #45
  br label %"_ZN4core3ptr64drop_in_place$LT$alloc_stdlib..heap_alloc..WrapBox$LT$u8$GT$$GT$17hfdc81e5eccc0fe96E.exit"

"_ZN4core3ptr64drop_in_place$LT$alloc_stdlib..heap_alloc..WrapBox$LT$u8$GT$$GT$17hfdc81e5eccc0fe96E.exit": ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i", %bb.d
  tail call fastcc void @"_ZN4core3ptr118drop_in_place$LT$brotli..enc..context_map_entropy..ContextMapEntropy$LT$alloc_stdlib..std_alloc..StandardAlloc$GT$$GT$17h0067448ab60001a4E"(ptr noalias noundef align 8 dereferenceable(920) %7) #47
  resume { ptr, i32 } %i.n
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc void @"_ZN6brotli3enc17brotli_bit_stream27MetaBlockSplit$LT$Alloc$GT$7destroy17hefb4cf136a193463E"(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(264) initializes((32, 48), (80, 96), (128, 144), (224, 264)) %0) unnamed_addr #2 personality ptr @rust_eh_personality !guid !10445 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !10446)
  %i.a = load ptr, ptr %0, align 8, !alias.scope !10446, !nonnull !141, !align !149, !noundef !141
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.c = load i64, ptr %i.b, align 8, !alias.scope !10446, !noundef !141 ; 2 uses
  store ptr inttoptr (i64 1 to ptr), ptr %0, align 8, !alias.scope !10446
  store i64 0, ptr %i.b, align 8, !alias.scope !10446
  %i.d = icmp eq i64 %i.c, 0
  br i1 %i.d, label %"_ZN111_$LT$alloc_stdlib..std_alloc..StandardAlloc$u20$as$u20$alloc_no_stdlib..stack_allocator..Allocator$LT$T$GT$$GT$9free_cell17h092c98f721addd0bE.exit.i", label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i": ; preds = %bb.a
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull align 1 %i.a, i64 noundef %i.c, i64 noundef 1) #45, !noalias !10446
  br label %"_ZN111_$LT$alloc_stdlib..std_alloc..StandardAlloc$u20$as$u20$alloc_no_stdlib..stack_allocator..Allocator$LT$T$GT$$GT$9free_cell17h092c98f721addd0bE.exit.i"

"_ZN111_$LT$alloc_stdlib..std_alloc..StandardAlloc$u20$as$u20$alloc_no_stdlib..stack_allocator..Allocator$LT$T$GT$$GT$9free_cell17h092c98f721addd0bE.exit.i": ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i", %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.f = load ptr, ptr %i.e, align 8, !alias.scope !10446, !nonnull !141, !align !148, !noundef !141
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.h = load i64, ptr %i.g, align 8, !alias.scope !10446, !noundef !141 ; 2 uses
  store ptr inttoptr (i64 4 to ptr), ptr %i.e, align 8, !alias.scope !10446
  store i64 0, ptr %i.g, align 8, !alias.scope !10446
  %i.i = icmp eq i64 %i.h, 0
  br i1 %i.i, label %"_ZN6brotli3enc11block_split23BlockSplit$LT$Alloc$GT$7destroy17h182f3c2f87369063E.exit", label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i1.i"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i1.i": ; preds = %"_ZN111_$LT$alloc_stdlib..std_alloc..StandardAlloc$u20$as$u20$alloc_no_stdlib..stack_allocator..Allocator$LT$T$GT$$GT$9free_cell17h092c98f721addd0bE.exit.i"
  %i.j = shl nuw nsw i64 %i.h, 2
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull align 4 %i.f, i64 noundef %i.j, i64 noundef 4) #45, !noalias !10446
  br label %"_ZN6brotli3enc11block_split23BlockSplit$LT$Alloc$GT$7destroy17h182f3c2f87369063E.exit"

"_ZN6brotli3enc11block_split23BlockSplit$LT$Alloc$GT$7destroy17h182f3c2f87369063E.exit": ; preds = %"_ZN111_$LT$alloc_stdlib..std_alloc..StandardAlloc$u20$as$u20$alloc_no_stdlib..stack_allocator..Allocator$LT$T$GT$$GT$9free_cell17h092c98f721addd0bE.exit.i", %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i1.i"
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 32
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.k, i8 0, i64 16, i1 false), !alias.scope !10446
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !10447)
  %i.m = load ptr, ptr %i.l, align 8, !alias.scope !10447, !nonnull !141, !align !149, !noundef !141
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %i.o = load i64, ptr %i.n, align 8, !alias.scope !10447, !noundef !141 ; 2 uses
  store ptr inttoptr (i64 1 to ptr), ptr %i.l, align 8, !alias.scope !10447
  store i64 0, ptr %i.n, align 8, !alias.scope !10447
  %i.p = icmp eq i64 %i.o, 0
  br i1 %i.p, label %"_ZN111_$LT$alloc_stdlib..std_alloc..StandardAlloc$u20$as$u20$alloc_no_stdlib..stack_allocator..Allocator$LT$T$GT$$GT$9free_cell17h092c98f721addd0bE.exit.i2", label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i1"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i1": ; preds = %"_ZN6brotli3enc11block_split23BlockSplit$LT$Alloc$GT$7destroy17h182f3c2f87369063E.exit"
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull align 1 %i.m, i64 noundef %i.o, i64 noundef 1) #45, !noalias !10447
  br label %"_ZN111_$LT$alloc_stdlib..std_alloc..StandardAlloc$u20$as$u20$alloc_no_stdlib..stack_allocator..Allocator$LT$T$GT$$GT$9free_cell17h092c98f721addd0bE.exit.i2"

"_ZN111_$LT$alloc_stdlib..std_alloc..StandardAlloc$u20$as$u20$alloc_no_stdlib..stack_allocator..Allocator$LT$T$GT$$GT$9free_cell17h092c98f721addd0bE.exit.i2": ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i1", %"_ZN6brotli3enc11block_split23BlockSplit$LT$Alloc$GT$7destroy17h182f3c2f87369063E.exit"
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %i.r = load ptr, ptr %i.q, align 8, !alias.scope !10447, !nonnull !141, !align !148, !noundef !141
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 2 uses
  %i.t = load i64, ptr %i.s, align 8, !alias.scope !10447, !noundef !141 ; 2 uses
  store ptr inttoptr (i64 4 to ptr), ptr %i.q, align 8, !alias.scope !10447
  store i64 0, ptr %i.s, align 8, !alias.scope !10447
  %i.u = icmp eq i64 %i.t, 0
  br i1 %i.u, label %"_ZN6brotli3enc11block_split23BlockSplit$LT$Alloc$GT$7destroy17h182f3c2f87369063E.exit4", label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i1.i3"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i1.i3": ; preds = %"_ZN111_$LT$alloc_stdlib..std_alloc..StandardAlloc$u20$as$u20$alloc_no_stdlib..stack_allocator..Allocator$LT$T$GT$$GT$9free_cell17h092c98f721addd0bE.exit.i2"
  %i.v = shl nuw nsw i64 %i.t, 2
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull align 4 %i.r, i64 noundef %i.v, i64 noundef 4) #45, !noalias !10447
  br label %"_ZN6brotli3enc11block_split23BlockSplit$LT$Alloc$GT$7destroy17h182f3c2f87369063E.exit4"

"_ZN6brotli3enc11block_split23BlockSplit$LT$Alloc$GT$7destroy17h182f3c2f87369063E.exit4": ; preds = %"_ZN111_$LT$alloc_stdlib..std_alloc..StandardAlloc$u20$as$u20$alloc_no_stdlib..stack_allocator..Allocator$LT$T$GT$$GT$9free_cell17h092c98f721addd0bE.exit.i2", %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i1.i3"
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 80
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.w, i8 0, i64 16, i1 false), !alias.scope !10447
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !10448)
  %i.y = load ptr, ptr %i.x, align 8, !alias.scope !10448, !nonnull !141, !align !149, !noundef !141
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 2 uses
  %i.aa = load i64, ptr %i.z, align 8, !alias.scope !10448, !noundef !141 ; 2 uses
  store ptr inttoptr (i64 1 to ptr), ptr %i.x, align 8, !alias.scope !10448
  store i64 0, ptr %i.z, align 8, !alias.scope !10448
  %i.ab = icmp eq i64 %i.aa, 0
  br i1 %i.ab, label %"_ZN111_$LT$alloc_stdlib..std_alloc..StandardAlloc$u20$as$u20$alloc_no_stdlib..stack_allocator..Allocator$LT$T$GT$$GT$9free_cell17h092c98f721addd0bE.exit.i6", label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i5"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i5": ; preds = %"_ZN6brotli3enc11block_split23BlockSplit$LT$Alloc$GT$7destroy17h182f3c2f87369063E.exit4"
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull align 1 %i.y, i64 noundef %i.aa, i64 noundef 1) #45, !noalias !10448
  br label %"_ZN111_$LT$alloc_stdlib..std_alloc..StandardAlloc$u20$as$u20$alloc_no_stdlib..stack_allocator..Allocator$LT$T$GT$$GT$9free_cell17h092c98f721addd0bE.exit.i6"

"_ZN111_$LT$alloc_stdlib..std_alloc..StandardAlloc$u20$as$u20$alloc_no_stdlib..stack_allocator..Allocator$LT$T$GT$$GT$9free_cell17h092c98f721addd0bE.exit.i6": ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i5", %"_ZN6brotli3enc11block_split23BlockSplit$LT$Alloc$GT$7destroy17h182f3c2f87369063E.exit4"
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 2 uses
  %i.ad = load ptr, ptr %i.ac, align 8, !alias.scope !10448, !nonnull !141, !align !148, !noundef !141
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 2 uses
  %i.af = load i64, ptr %i.ae, align 8, !alias.scope !10448, !noundef !141 ; 2 uses
  store ptr inttoptr (i64 4 to ptr), ptr %i.ac, align 8, !alias.scope !10448
  store i64 0, ptr %i.ae, align 8, !alias.scope !10448
  %i.ag = icmp eq i64 %i.af, 0
  br i1 %i.ag, label %"_ZN6brotli3enc11block_split23BlockSplit$LT$Alloc$GT$7destroy17h182f3c2f87369063E.exit8", label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i1.i7"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i1.i7": ; preds = %"_ZN111_$LT$alloc_stdlib..std_alloc..StandardAlloc$u20$as$u20$alloc_no_stdlib..stack_allocator..Allocator$LT$T$GT$$GT$9free_cell17h092c98f721addd0bE.exit.i6"
  %i.ah = shl nuw nsw i64 %i.af, 2
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull align 4 %i.ad, i64 noundef %i.ah, i64 noundef 4) #45, !noalias !10448
  br label %"_ZN6brotli3enc11block_split23BlockSplit$LT$Alloc$GT$7destroy17h182f3c2f87369063E.exit8"

"_ZN6brotli3enc11block_split23BlockSplit$LT$Alloc$GT$7destroy17h182f3c2f87369063E.exit8": ; preds = %"_ZN111_$LT$alloc_stdlib..std_alloc..StandardAlloc$u20$as$u20$alloc_no_stdlib..stack_allocator..Allocator$LT$T$GT$$GT$9free_cell17h092c98f721addd0bE.exit.i6", %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i1.i7"
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 128
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ai, i8 0, i64 16, i1 false), !alias.scope !10448
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 144 ; 2 uses
  %i.ak = load ptr, ptr %i.aj, align 8, !nonnull !141, !align !148, !noundef !141
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 152 ; 2 uses
  %i.am = load i64, ptr %i.al, align 8, !noundef !141 ; 2 uses
  store ptr inttoptr (i64 4 to ptr), ptr %i.aj, align 8
  store i64 0, ptr %i.al, align 8
  %i.an = icmp eq i64 %i.am, 0
  br i1 %i.an, label %"_ZN111_$LT$alloc_stdlib..std_alloc..StandardAlloc$u20$as$u20$alloc_no_stdlib..stack_allocator..Allocator$LT$T$GT$$GT$9free_cell17h7012861f67b004adE.exit", label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i": ; preds = %"_ZN6brotli3enc11block_split23BlockSplit$LT$Alloc$GT$7destroy17h182f3c2f87369063E.exit8"
  %i.ao = shl nuw nsw i64 %i.am, 2
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull align 4 %i.ak, i64 noundef %i.ao, i64 noundef 4) #45
  br label %"_ZN111_$LT$alloc_stdlib..std_alloc..StandardAlloc$u20$as$u20$alloc_no_stdlib..stack_allocator..Allocator$LT$T$GT$$GT$9free_cell17h7012861f67b004adE.exit"

"_ZN111_$LT$alloc_stdlib..std_alloc..StandardAlloc$u20$as$u20$alloc_no_stdlib..stack_allocator..Allocator$LT$T$GT$$GT$9free_cell17h7012861f67b004adE.exit": ; preds = %"_ZN6brotli3enc11block_split23BlockSplit$LT$Alloc$GT$7destroy17h182f3c2f87369063E.exit8", %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i"
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 224
  store i64 0, ptr %i.ap, align 8
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 160 ; 2 uses
  %i.ar = load ptr, ptr %i.aq, align 8, !nonnull !141, !align !148, !noundef !141
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 168 ; 2 uses
  %i.at = load i64, ptr %i.as, align 8, !noundef !141 ; 2 uses
  store ptr inttoptr (i64 4 to ptr), ptr %i.aq, align 8
  store i64 0, ptr %i.as, align 8
  %i.au = icmp eq i64 %i.at, 0
  br i1 %i.au, label %"_ZN111_$LT$alloc_stdlib..std_alloc..StandardAlloc$u20$as$u20$alloc_no_stdlib..stack_allocator..Allocator$LT$T$GT$$GT$9free_cell17h7012861f67b004adE.exit10", label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i9"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i9": ; preds = %"_ZN111_$LT$alloc_stdlib..std_alloc..StandardAlloc$u20$as$u20$alloc_no_stdlib..stack_allocator..Allocator$LT$T$GT$$GT$9free_cell17h7012861f67b004adE.exit"
  %i.av = shl nuw nsw i64 %i.at, 2
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull align 4 %i.ar, i64 noundef %i.av, i64 noundef 4) #45
  br label %"_ZN111_$LT$alloc_stdlib..std_alloc..StandardAlloc$u20$as$u20$alloc_no_stdlib..stack_allocator..Allocator$LT$T$GT$$GT$9free_cell17h7012861f67b004adE.exit10"

"_ZN111_$LT$alloc_stdlib..std_alloc..StandardAlloc$u20$as$u20$alloc_no_stdlib..stack_allocator..Allocator$LT$T$GT$$GT$9free_cell17h7012861f67b004adE.exit10": ; preds = %"_ZN111_$LT$alloc_stdlib..std_alloc..StandardAlloc$u20$as$u20$alloc_no_stdlib..stack_allocator..Allocator$LT$T$GT$$GT$9free_cell17h7012861f67b004adE.exit", %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i9"
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 232
  store i64 0, ptr %i.aw, align 8
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 176 ; 2 uses
  %i.ay = load ptr, ptr %i.ax, align 8, !nonnull !141, !align !152, !noundef !141
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 184 ; 2 uses
  %i.ba = load i64, ptr %i.az, align 8, !noundef !141 ; 2 uses
  store ptr inttoptr (i64 8 to ptr), ptr %i.ax, align 8
  store i64 0, ptr %i.az, align 8
  %i.bb = icmp eq i64 %i.ba, 0
  br i1 %i.bb, label %"_ZN111_$LT$alloc_stdlib..std_alloc..StandardAlloc$u20$as$u20$alloc_no_stdlib..stack_allocator..Allocator$LT$T$GT$$GT$9free_cell17hc48b868ba43f28bfE.exit", label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i11"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i11": ; preds = %"_ZN111_$LT$alloc_stdlib..std_alloc..StandardAlloc$u20$as$u20$alloc_no_stdlib..stack_allocator..Allocator$LT$T$GT$$GT$9free_cell17h7012861f67b004adE.exit10"
  %i.bc = mul nuw nsw i64 %i.ba, 1040
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull align 8 %i.ay, i64 noundef %i.bc, i64 noundef 8) #45
  br label %"_ZN111_$LT$alloc_stdlib..std_alloc..StandardAlloc$u20$as$u20$alloc_no_stdlib..stack_allocator..Allocator$LT$T$GT$$GT$9free_cell17hc48b868ba43f28bfE.exit"

"_ZN111_$LT$alloc_stdlib..std_alloc..StandardAlloc$u20$as$u20$alloc_no_stdlib..stack_allocator..Allocator$LT$T$GT$$GT$9free_cell17hc48b868ba43f28bfE.exit": ; preds = %"_ZN111_$LT$alloc_stdlib..std_alloc..StandardAlloc$u20$as$u20$alloc_no_stdlib..stack_allocator..Allocator$LT$T$GT$$GT$9free_cell17h7012861f67b004adE.exit10", %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i11"
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 240
  store i64 0, ptr %i.bd, align 8
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 192 ; 2 uses
  %i.bf = load ptr, ptr %i.be, align 8, !nonnull !141, !align !152, !noundef !141
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 200 ; 2 uses
  %i.bh = load i64, ptr %i.bg, align 8, !noundef !141 ; 2 uses
  store ptr inttoptr (i64 8 to ptr), ptr %i.be, align 8
  store i64 0, ptr %i.bg, align 8
  %i.bi = icmp eq i64 %i.bh, 0
  br i1 %i.bi, label %"_ZN111_$LT$alloc_stdlib..std_alloc..StandardAlloc$u20$as$u20$alloc_no_stdlib..stack_allocator..Allocator$LT$T$GT$$GT$9free_cell17h0f87f5d4a7409352E.exit", label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i12"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i12": ; preds = %"_ZN111_$LT$alloc_stdlib..std_alloc..StandardAlloc$u20$as$u20$alloc_no_stdlib..stack_allocator..Allocator$LT$T$GT$$GT$9free_cell17hc48b868ba43f28bfE.exit"
  %i.bj = mul nuw nsw i64 %i.bh, 2832
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull align 8 %i.bf, i64 noundef %i.bj, i64 noundef 8) #45
  br label %"_ZN111_$LT$alloc_stdlib..std_alloc..StandardAlloc$u20$as$u20$alloc_no_stdlib..stack_allocator..Allocator$LT$T$GT$$GT$9free_cell17h0f87f5d4a7409352E.exit"

"_ZN111_$LT$alloc_stdlib..std_alloc..StandardAlloc$u20$as$u20$alloc_no_stdlib..stack_allocator..Allocator$LT$T$GT$$GT$9free_cell17h0f87f5d4a7409352E.exit": ; preds = %"_ZN111_$LT$alloc_stdlib..std_alloc..StandardAlloc$u20$as$u20$alloc_no_stdlib..stack_allocator..Allocator$LT$T$GT$$GT$9free_cell17hc48b868ba43f28bfE.exit", %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i12"
  %i.bk = getelementptr inbounds nuw i8, ptr %0, i64 248
  store i64 0, ptr %i.bk, align 8
  %i.bl = getelementptr inbounds nuw i8, ptr %0, i64 208 ; 2 uses
  %i.bm = load ptr, ptr %i.bl, align 8, !nonnull !141, !align !152, !noundef !141
  %i.bn = getelementptr inbounds nuw i8, ptr %0, i64 216 ; 2 uses
  %i.bo = load i64, ptr %i.bn, align 8, !noundef !141 ; 2 uses
end_hunk_4
begin_hunk_5_@_ZN6brotli3enc19backward_references30BrotliCreateBackwardReferences17he5bf28e56e3e77a2E:bb.a
  br i1 %exitcond.not.i598.3, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i196.i", label %.lr.ph.i597, !llvm.loop !11153

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i196.i": ; preds = %.lr.ph.i597.prol.loopexit, %.lr.ph.i597, %middle.block
  %i.ekv = shl nuw nsw i64 %.sroa.16.0287.i, 3
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull align 8 %.sroa.06.0288.i, i64 noundef %i.ekv, i64 noundef 8) #45, !noalias !11585
  br label %bb.adh

bb.adh:                                           ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i196.i", %bb.adc
  %.sroa.16.3.i = phi i64 [ %.sroa.16.0287.i, %bb.adc ], [ %.sroa.026.1.i, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i196.i" ] ; 14 uses
  %.sroa.06.3.i = phi ptr [ %.sroa.06.0288.i, %bb.adc ], [ %i.ejk, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i196.i" ] ; 9 uses
  %.sroa.0.1.i596 = phi i64 [ %.sroa.0.0291.i, %bb.adc ], [ %.sroa.026.1.i, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i196.i" ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.06.3.i) ]
  %i.ekw = icmp ugt i64 %.sroa.08.0290.i, %.sroa.16.3.i
  br i1 %i.ekw, label %bb.adj, label %bb.adi, !prof !150

bb.adi:                                           ; preds = %bb.adh
  %i.ekx = sub nuw nsw i64 %.sroa.16.3.i, %.sroa.08.0290.i
  %i.eky = getelementptr inbounds nuw [8 x i8], ptr %.sroa.06.3.i, i64 %.sroa.08.0290.i ; 2 uses
  %i.ekz = invoke fastcc noundef i64 @_ZN6brotli3enc19backward_references2hq17FindAllMatchesH1017hc6675d4ed8901c08E(ptr noalias noundef nonnull readonly align 8 dereferenceable(104) %i.dtw, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(24) %_ZN6brotli3enc11static_dict20kBrotliEncDictionary17hd33b94a02c5a34a0E.20, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %2, i64 noundef %3, i64 noundef range(i64 0, 4294967296) %4, i64 noundef %5, i64 noundef %i.ejb, i64 noundef %i.ejc, i64 noundef %.sroa.0.0.i.i595, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(112) %6, ptr noalias noundef nonnull align 8 %i.eky, i64 noundef %i.ekx)
          to label %bb.adk unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 3 uses

bb.adj:                                           ; preds = %bb.adh
  invoke void @_ZN4core5slice5index16slice_index_fail17hfe436548ecebea33E(i64 noundef %.sroa.08.0290.i, i64 noundef %.sroa.16.3.i, i64 noundef %.sroa.16.3.i, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1123) #46
          to label %bb.abq unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i, !noalias !11585

bb.adk:                                           ; preds = %bb.adi
  %i.ela = add i64 %i.ekz, %.sroa.08.0290.i       ; 2 uses
  %i.elb = icmp ult i64 %.sroa.016.0289.i, %0
  br i1 %i.elb, label %bb.adl, label %.invoke

bb.adl:                                           ; preds = %bb.adk
  %i.elc = getelementptr inbounds nuw [4 x i8], ptr %i.ead, i64 %.sroa.016.0289.i ; 2 uses
  %i.eld = trunc i64 %i.ekz to i32
  store i32 %i.eld, ptr %i.elc, align 4, !noalias !11585
  %.not91.i = icmp eq i64 %i.ekz, 0
  br i1 %.not91.i, label %bb.adm, label %bb.adn

bb.adm:                                           ; preds = %._crit_edge.i, %bb.ado, %bb.adl
  %.sroa.016.1.i = phi i64 [ %i.emn, %._crit_edge.i ], [ %.sroa.016.0289.i, %bb.adl ], [ %.sroa.016.0289.i, %bb.ado ] ; 2 uses
  %.sroa.08.1.i = phi i64 [ %i.elr, %._crit_edge.i ], [ %.sroa.08.0290.i, %bb.adl ], [ %i.ela, %bb.ado ]
  %i.ele = add i64 %.sroa.016.1.i, 1
  %i.elf = add i64 %.sroa.016.1.i, 4
  %i.elg = icmp ult i64 %i.elf, %0
  br i1 %i.elg, label %bb.adc, label %._crit_edge293.i

bb.adn:                                           ; preds = %bb.adl
  %i.elh = add i64 %i.ela, -1                     ; 3 uses
  %i.eli = icmp ult i64 %i.elh, %.sroa.16.3.i
  br i1 %i.eli, label %bb.ado, label %.invoke

bb.ado:                                           ; preds = %bb.adn
  %i.elj = getelementptr inbounds nuw [8 x i8], ptr %.sroa.06.3.i, i64 %i.elh
  %i.elk = load i64, ptr %i.elj, align 8, !noalias !11585, !noundef !141 ; 3 uses
  %sum.shift.i = lshr i64 %i.elk, 37              ; 2 uses
  %i.ell = icmp ugt i64 %i.elk, 44805098831871
  br i1 %i.ell, label %bb.adp, label %bb.adm

bb.adp:                                           ; preds = %bb.ado
  %i.elm = add nsw i64 %sum.shift.i, -1           ; 4 uses
  %i.eln = icmp ult i64 %.sroa.08.0290.i, %.sroa.16.3.i
  br i1 %i.eln, label %bb.adq, label %.invoke

.invoke:                                          ; preds = %bb.adp, %bb.adn, %bb.adk
  %i.elo = phi i64 [ %i.elh, %bb.adn ], [ %.sroa.016.0289.i, %bb.adk ], [ %.sroa.08.0290.i, %bb.adp ]
  %i.elp = phi i64 [ %.sroa.16.3.i, %bb.adn ], [ %0, %bb.adk ], [ %.sroa.16.3.i, %bb.adp ]
  %i.elq = phi ptr [ @1120, %bb.adn ], [ @1119, %bb.adk ], [ @1121, %bb.adp ]
  invoke void @_ZN4core9panicking18panic_bounds_check17hbc09f5d79f1a5789E(i64 noundef %i.elo, i64 noundef %i.elp, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.elq) #46
          to label %.cont unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i, !noalias !11585

.cont:                                            ; preds = %.invoke
  unreachable

bb.adq:                                           ; preds = %bb.adp
  store i64 %i.elk, ptr %i.eky, align 8, !noalias !11585
  %i.elr = add nuw nsw i64 %.sroa.08.0290.i, 1
  store i32 1, ptr %i.elc, align 4, !noalias !11585
  %i.els = add i64 %sum.shift.i, %i.ejb
  %.sroa.0.0.i198.i = tail call noundef i64 @llvm.umin.i64(i64 %.sroa.07.0.i, i64 %i.els) ; 4 uses
  %i.elt = add i64 %i.ejb, 1                      ; 3 uses
  %i.elu = add i64 %i.ejb, 64
  %.not.i199.i = icmp ugt i64 %i.elu, %.sroa.0.0.i198.i
  %i.elv = add nsw i64 %.sroa.0.0.i198.i, -63
  %spec.select.i.i = select i1 %.not.i199.i, i64 %i.elt, i64 %i.elv ; 5 uses
  %i.elw = add i64 %i.ejb, 513
  %.not8.i.i = icmp ule i64 %i.elw, %spec.select.i.i
  %i.elx = icmp ult i64 %i.elt, %spec.select.i.i
  %or.cond.i200.i = and i1 %.not8.i.i, %i.elx
  br i1 %or.cond.i200.i, label %.lr.ph.i203.i, label %.loopexit.i201.i

.loopexit.i201.i:                                 ; preds = %.noexc204.i, %bb.adq
  %i.ely = icmp ult i64 %spec.select.i.i, %.sroa.0.0.i198.i
  br i1 %i.ely, label %.lr.ph11.i.i, label %.loopexit135.i

.lr.ph.i203.i:                                    ; preds = %bb.adq, %.noexc204.i
  %.sroa.05.09.i.i = phi i64 [ %i.ema, %.noexc204.i ], [ %i.elt, %bb.adq ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !11612
  store i64 0, ptr %i.b, align 8, !noalias !11612
  %i.elz = invoke fastcc noundef i64 @_ZN6brotli3enc19backward_references19hash_to_binary_tree22StoreAndFindMatchesH1017h6da75ee1bd1869baE(ptr noalias noundef nonnull readonly align 8 dereferenceable(104) %i.dtw, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %2, i64 noundef %3, i64 noundef %.sroa.05.09.i.i, i64 noundef range(i64 0, 4294967296) %4, i64 noundef %i.eap, i64 noundef 128, i64 noundef %i.ean, ptr noalias noundef align 8 dereferenceable(8) %i.b, ptr noalias noundef nonnull align 8 inttoptr (i64 8 to ptr), i64 noundef 0)
          to label %.noexc204.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !11574 ; 0 uses

.noexc204.i:                                      ; preds = %.lr.ph.i203.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !11612
  %i.ema = add i64 %.sroa.05.09.i.i, 8            ; 2 uses
  %i.emb = icmp ult i64 %i.ema, %spec.select.i.i
  br i1 %i.emb, label %.lr.ph.i203.i, label %.loopexit.i201.i

.lr.ph11.i.i:                                     ; preds = %.loopexit.i201.i, %.noexc205.i
  %.sroa.0.110.i.i = phi i64 [ %i.emd, %.noexc205.i ], [ %spec.select.i.i, %.loopexit.i201.i ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !11612
  store i64 0, ptr %i.a, align 8, !noalias !11612
  %i.emc = invoke fastcc noundef i64 @_ZN6brotli3enc19backward_references19hash_to_binary_tree22StoreAndFindMatchesH1017h6da75ee1bd1869baE(ptr noalias noundef nonnull readonly align 8 dereferenceable(104) %i.dtw, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %2, i64 noundef %3, i64 noundef %.sroa.0.110.i.i, i64 noundef range(i64 0, 4294967296) %4, i64 noundef %i.eap, i64 noundef 128, i64 noundef %i.ean, ptr noalias noundef align 8 dereferenceable(8) %i.a, ptr noalias noundef nonnull align 8 inttoptr (i64 8 to ptr), i64 noundef 0)
          to label %.noexc205.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !11574 ; 0 uses

.noexc205.i:                                      ; preds = %.lr.ph11.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !11612
  %i.emd = add nuw nsw i64 %.sroa.0.110.i.i, 1    ; 2 uses
  %i.eme = icmp ult i64 %i.emd, %.sroa.0.0.i198.i
  br i1 %i.eme, label %.lr.ph11.i.i, label %.loopexit135.i

.loopexit135.i:                                   ; preds = %.noexc205.i, %.loopexit.i201.i
  %i.emf = add nuw nsw i64 %.sroa.016.0289.i, 1   ; 2 uses
  %i.emg = sub nuw nsw i64 %0, %i.emf
  %.not93.i = icmp ugt i64 %i.elm, %i.emg
  br i1 %.not93.i, label %bb.adr, label %bb.ads, !prof !150

bb.adr:                                           ; preds = %.loopexit135.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !11576
  store ptr @230, ptr %i.i, align 8, !noalias !11576
  %i.emh = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  store i64 1, ptr %i.emh, align 8, !noalias !11576
  %i.emi = getelementptr inbounds nuw i8, ptr %i.i, i64 32
  store ptr null, ptr %i.emi, align 8, !noalias !11576
  %i.emj = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  store ptr inttoptr (i64 8 to ptr), ptr %i.emj, align 8, !noalias !11576
  %i.emk = getelementptr inbounds nuw i8, ptr %i.i, i64 24
  store i64 0, ptr %i.emk, align 8, !noalias !11576
  invoke void @_ZN4core9panicking9panic_fmt17h92c8e5abe71dd8d1E(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.i, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1122) #46
          to label %bb.abq unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i, !noalias !11585

bb.ads:                                           ; preds = %.loopexit135.i
  %i.eml = icmp eq i64 %i.elm, 0
  br i1 %i.eml, label %._crit_edge.i, label %.lr.ph286.preheader.i

.lr.ph286.preheader.i:                            ; preds = %bb.ads
  %.idx.i = shl nuw nsw i64 %i.elm, 2
  %i.emm = getelementptr [4 x i8], ptr %i.ead, i64 %i.emf
  tail call void @llvm.memset.p0.i64(ptr align 4 %i.emm, i8 0, i64 %.idx.i, i1 false), !noalias !11585
  br label %._crit_edge.i

._crit_edge.i:                                    ; preds = %.lr.ph286.preheader.i, %bb.ads
  %i.emn = add nuw nsw i64 %i.elm, %.sroa.016.0289.i
  br label %bb.adm

"_ZN4core3ptr65drop_in_place$LT$alloc_stdlib..heap_alloc..WrapBox$LT$u64$GT$$GT$17hcf448c1cc1baff28E.exit207.i": ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.thread117.i, %"_ZN4core3ptr127drop_in_place$LT$alloc_stdlib..heap_alloc..WrapBox$LT$brotli..enc..backward_references..hash_to_binary_tree..ZopfliNode$GT$$GT$17h2681c27d940c173bE.exit.i", %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i
  %i.emo = phi ptr [ %i.eas, %"_ZN4core3ptr127drop_in_place$LT$alloc_stdlib..heap_alloc..WrapBox$LT$brotli..enc..backward_references..hash_to_binary_tree..ZopfliNode$GT$$GT$17h2681c27d940c173bE.exit.i" ], [ %i.ead, %.thread117.i ], [ %i.eaq, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i ], [ %i.ead, %.loopexit.split-lp.loopexit.split-lp.loopexit.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  %.sroa.16.1.i = phi i64 [ %.sroa.16.0.lcssa.i, %"_ZN4core3ptr127drop_in_place$LT$alloc_stdlib..heap_alloc..WrapBox$LT$brotli..enc..backward_references..hash_to_binary_tree..ZopfliNode$GT$$GT$17h2681c27d940c173bE.exit.i" ], [ %.sroa.16.0287.i, %.thread117.i ], [ %.sroa.16.2.ph.ph.ph.i, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i ], [ %.sroa.16.3.i, %.loopexit.split-lp.loopexit.split-lp.loopexit.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  %.sroa.06.1.i = phi ptr [ %.sroa.06.0.lcssa.i, %"_ZN4core3ptr127drop_in_place$LT$alloc_stdlib..heap_alloc..WrapBox$LT$brotli..enc..backward_references..hash_to_binary_tree..ZopfliNode$GT$$GT$17h2681c27d940c173bE.exit.i" ], [ %.sroa.06.0288.i, %.thread117.i ], [ %.sroa.06.2.ph.ph.ph.i, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i ], [ %.sroa.06.3.i, %.loopexit.split-lp.loopexit.split-lp.loopexit.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  %.pn95.i = phi { ptr, i32 } [ %lpad.phi.i, %"_ZN4core3ptr127drop_in_place$LT$alloc_stdlib..heap_alloc..WrapBox$LT$brotli..enc..backward_references..hash_to_binary_tree..ZopfliNode$GT$$GT$17h2681c27d940c173bE.exit.i" ], [ %i.eke, %.thread117.i ], [ %lpad.loopexit.split-lp140.i, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i ], [ %lpad.loopexit.split-lp4479, %.loopexit.split-lp.loopexit.split-lp.loopexit.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  %.sroa.046.1.i = phi i1 [ %.sroa.046.2.i, %"_ZN4core3ptr127drop_in_place$LT$alloc_stdlib..heap_alloc..WrapBox$LT$brotli..enc..backward_references..hash_to_binary_tree..ZopfliNode$GT$$GT$17h2681c27d940c173bE.exit.i" ], [ false, %.thread117.i ], [ false, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i ], [ false, %.loopexit.split-lp.loopexit.split-lp.loopexit.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  %i.emp = icmp eq i64 %.sroa.16.1.i, 0
  br i1 %i.emp, label %"_ZN4core3ptr65drop_in_place$LT$alloc_stdlib..heap_alloc..WrapBox$LT$u64$GT$$GT$17hcf448c1cc1baff28E.exit209.i", label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit208.i"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit208.i": ; preds = %"_ZN4core3ptr65drop_in_place$LT$alloc_stdlib..heap_alloc..WrapBox$LT$u64$GT$$GT$17hcf448c1cc1baff28E.exit207.i"
  %i.emq = shl nuw nsw i64 %.sroa.16.1.i, 3
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.06.1.i) ]
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.06.1.i, i64 noundef %i.emq, i64 noundef 8) #45, !noalias !11585
  br label %"_ZN4core3ptr65drop_in_place$LT$alloc_stdlib..heap_alloc..WrapBox$LT$u64$GT$$GT$17hcf448c1cc1baff28E.exit209.i"

"_ZN4core3ptr65drop_in_place$LT$alloc_stdlib..heap_alloc..WrapBox$LT$u64$GT$$GT$17hcf448c1cc1baff28E.exit209.i": ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit208.i", %"_ZN4core3ptr65drop_in_place$LT$alloc_stdlib..heap_alloc..WrapBox$LT$u64$GT$$GT$17hcf448c1cc1baff28E.exit207.i"
  br i1 %.sroa.046.1.i, label %bb.adt, label %bb.adu

bb.adt:                                           ; preds = %"_ZN4core3ptr65drop_in_place$LT$alloc_stdlib..heap_alloc..WrapBox$LT$u64$GT$$GT$17hcf448c1cc1baff28E.exit209.i"
  call fastcc void @"_ZN4core3ptr120drop_in_place$LT$brotli..enc..backward_references..hq..ZopfliCostModel$LT$alloc_stdlib..std_alloc..StandardAlloc$GT$$GT$17h1191611401b30417E"(ptr noalias noundef align 8 dereferenceable(2864) %i.l) #47, !noalias !11585
  br label %bb.adu

bb.adu:                                           ; preds = %bb.adt, %"_ZN4core3ptr65drop_in_place$LT$alloc_stdlib..heap_alloc..WrapBox$LT$u64$GT$$GT$17hcf448c1cc1baff28E.exit209.i"
  br i1 %.not.i567, label %common.resume, label %"._ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i210.i_crit_edge"

"._ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i210.i_crit_edge": ; preds = %bb.adu
  %.pre4577 = shl nuw nsw i64 %0, 2
  br label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i210.i"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i210.i": ; preds = %"._ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i210.i_crit_edge", %.thread481.i
  %.pre-phi = phi i64 [ %.pre4577, %"._ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i210.i_crit_edge" ], [ %i.eac, %.thread481.i ]
  %.pn95.pn.pn.ph483.i = phi { ptr, i32 } [ %.pn95.i, %"._ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i210.i_crit_edge" ], [ %i.eaj, %.thread481.i ]
  %i.emr = phi ptr [ %i.emo, %"._ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i210.i_crit_edge" ], [ %i.ead, %.thread481.i ] ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.emr) ]
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.emr, i64 noundef %.pre-phi, i64 noundef 4) #45, !noalias !11585
  br label %common.resume

_ZN6brotli3enc19backward_references2hq38BrotliCreateHqZopfliBackwardReferences17h3c09a23afcb8fdfbE.exit: ; preds = %"_ZN4core3ptr65drop_in_place$LT$alloc_stdlib..heap_alloc..WrapBox$LT$f32$GT$$GT$17hd7cf5c42720ba08aE.exit.i.i", %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i8.i.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !11576
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  br label %bb.aag
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @"_ZN6brotli3enc19context_map_entropy30ContextMapEntropy$LT$Alloc$GT$3new17h3674256662a78889E"(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(920) %0, ptr noalias noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(48) %1, i64 %2, ptr noalias noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(48) %3, i8 noundef %4) unnamed_addr #0 personality ptr @rust_eh_personality !guid !11621 {
bb.a:
  %i.a = alloca [384 x i8], align 4               ; 4 uses
  %i.b = alloca [920 x i8], align 8               ; 111 uses
  %.not = icmp eq i8 %4, 0                        ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  br i1 %.not, label %_ZN6brotli3enc14combined_alloc8alloc_if17h941c1e45bb038221E.exit17, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #45, !noalias !11622
  %i.c = tail call noundef align 2 dereferenceable_or_null(2228224) ptr @_RNvCskdKJRKLKjqM_7___rustc19___rust_alloc_zeroed(i64 noundef range(i64 1, 0) 2228224, i64 noundef range(i64 1, -9223372036854775807) 2) #45, !noalias !11622 ; 3 uses
  %i.d = icmp eq ptr %i.c, null
  br i1 %i.d, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  tail call void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef 2, i64 2228224, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @238) #46, !noalias !11623
  unreachable

bb.d:                                             ; preds = %bb.b
  tail call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #45, !noalias !11624
  %i.e = tail call noundef align 2 dereferenceable_or_null(67108864) ptr @_RNvCskdKJRKLKjqM_7___rustc19___rust_alloc_zeroed(i64 noundef range(i64 1, 0) 67108864, i64 noundef range(i64 1, -9223372036854775807) 2) #45, !noalias !11624 ; 2 uses
  %i.f = icmp eq ptr %i.e, null
  br i1 %i.f, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.g = insertvalue { ptr, i64 } poison, ptr %i.e, 0
  %i.h = insertvalue { ptr, i64 } %i.g, i64 33554432, 1
  br label %_ZN6brotli3enc14combined_alloc8alloc_if17h941c1e45bb038221E.exit17

bb.f:                                             ; preds = %bb.d
  invoke void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef 2, i64 67108864, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @238) #46
          to label %.noexc unwind label %"_ZN4core3ptr65drop_in_place$LT$alloc_stdlib..heap_alloc..WrapBox$LT$u16$GT$$GT$17hcf20d3dca7a65f0aE.exit", !noalias !11625

.noexc:                                           ; preds = %bb.f
  unreachable

"_ZN4core3ptr65drop_in_place$LT$alloc_stdlib..heap_alloc..WrapBox$LT$u16$GT$$GT$17hcf20d3dca7a65f0aE.exit": ; preds = %bb.f
  %i.i = landingpad { ptr, i32 }
          cleanup
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.c, i64 noundef 2228224, i64 noundef 2) #45
  br label %bb.k

_ZN6brotli3enc14combined_alloc8alloc_if17h941c1e45bb038221E.exit17: ; preds = %bb.a, %bb.e
  %.val15 = phi i64 [ 1114112, %bb.e ], [ 0, %bb.a ] ; 2 uses
  %i.j = phi ptr [ %i.c, %bb.e ], [ inttoptr (i64 2 to ptr), %bb.a ] ; 2 uses
  %.pn.i16 = phi { ptr, i64 } [ %i.h, %bb.e ], [ { ptr inttoptr (i64 2 to ptr), i64 0 }, %bb.a ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.k = extractvalue { ptr, i64 } %.pn.i16, 0    ; 3 uses
  %i.l = extractvalue { ptr, i64 } %.pn.i16, 1
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(384) %i.a, i8 0, i64 384, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.b, ptr noundef nonnull align 8 dereferenceable(48) %1, i64 48, i1 false)
  %i.m = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.m, ptr noundef nonnull align 8 dereferenceable(48) %3, i64 48, i1 false)
  %i.n = getelementptr inbounds nuw i8, ptr %i.b, i64 912
  store i8 0, ptr %i.n, align 8
  %i.o = getelementptr inbounds nuw i8, ptr %i.b, i64 913
  store i8 1, ptr %i.o, align 1
  %i.p = getelementptr inbounds nuw i8, ptr %i.b, i64 128
  store i64 0, ptr %i.p, align 8
  %5 = getelementptr inbounds nuw i8, ptr %i.b, i64 136
  store i64 4294967297, ptr %5, align 8
  %.sroa.4149.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 144
  store i16 16384, ptr %.sroa.4149.0..sroa_idx, align 8
  %.sroa.5150.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 146
  store i8 1, ptr %.sroa.5150.0..sroa_idx, align 2
  %.sroa.7152.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 148
  store i64 4294967297, ptr %.sroa.7152.0..sroa_idx, align 4
  %.sroa.8153.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 156
  store i16 16384, ptr %.sroa.8153.0..sroa_idx, align 4
  %.sroa.9154.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 158
  store i8 1, ptr %.sroa.9154.0..sroa_idx, align 2
  %.sroa.11156.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 160
  store i64 4294967297, ptr %.sroa.11156.0..sroa_idx, align 8
  %.sroa.12157.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 168
  store i16 16384, ptr %.sroa.12157.0..sroa_idx, align 8
  %.sroa.13158.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 170
  store i8 1, ptr %.sroa.13158.0..sroa_idx, align 2
  %.sroa.15160.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 172
  store i64 4294967297, ptr %.sroa.15160.0..sroa_idx, align 4
  %.sroa.16161.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 180
  store i16 16384, ptr %.sroa.16161.0..sroa_idx, align 4
  %.sroa.17162.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 182
  store i8 1, ptr %.sroa.17162.0..sroa_idx, align 2
  %.sroa.19164.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 184
  store i64 4294967297, ptr %.sroa.19164.0..sroa_idx, align 8
  %.sroa.20165.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 192
  store i16 16384, ptr %.sroa.20165.0..sroa_idx, align 8
  %.sroa.21166.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 194
  store i8 1, ptr %.sroa.21166.0..sroa_idx, align 2
  %.sroa.23168.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 196
  store i64 4294967297, ptr %.sroa.23168.0..sroa_idx, align 4
  %.sroa.24169.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 204
  store i16 16384, ptr %.sroa.24169.0..sroa_idx, align 4
  %.sroa.25170.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 206
  store i8 1, ptr %.sroa.25170.0..sroa_idx, align 2
  %.sroa.27172.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 208
  store i64 4294967297, ptr %.sroa.27172.0..sroa_idx, align 8
  %.sroa.28173.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 216
  store i16 16384, ptr %.sroa.28173.0..sroa_idx, align 8
  %.sroa.29174.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 218
  store i8 1, ptr %.sroa.29174.0..sroa_idx, align 2
  %.sroa.31176.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 220
  store i64 4294967297, ptr %.sroa.31176.0..sroa_idx, align 4
  %.sroa.32177.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 228
  store i16 16384, ptr %.sroa.32177.0..sroa_idx, align 4
  %.sroa.33178.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 230
  store i8 1, ptr %.sroa.33178.0..sroa_idx, align 2
  %.sroa.35180.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 232
  store i64 4294967297, ptr %.sroa.35180.0..sroa_idx, align 8
  %.sroa.36181.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 240
  store i16 16384, ptr %.sroa.36181.0..sroa_idx, align 8
  %.sroa.37182.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 242
  store i8 1, ptr %.sroa.37182.0..sroa_idx, align 2
  %.sroa.39184.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 244
  store i64 4294967297, ptr %.sroa.39184.0..sroa_idx, align 4
  %.sroa.40185.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 252
  store i16 16384, ptr %.sroa.40185.0..sroa_idx, align 4
  %.sroa.41186.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 254
  store i8 1, ptr %.sroa.41186.0..sroa_idx, align 2
  %.sroa.43188.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 256
  store i64 4294967297, ptr %.sroa.43188.0..sroa_idx, align 8
  %.sroa.44189.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 264
  store i16 16384, ptr %.sroa.44189.0..sroa_idx, align 8
  %.sroa.45190.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 266
  store i8 1, ptr %.sroa.45190.0..sroa_idx, align 2
  %.sroa.47192.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 268
  store i64 4294967297, ptr %.sroa.47192.0..sroa_idx, align 4
  %.sroa.48193.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 276
  store i16 16384, ptr %.sroa.48193.0..sroa_idx, align 4
  %.sroa.49194.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 278
  store i8 1, ptr %.sroa.49194.0..sroa_idx, align 2
  %.sroa.51.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 280
  store i64 4294967297, ptr %.sroa.51.0..sroa_idx, align 8
  %.sroa.52.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 288
  store i16 16384, ptr %.sroa.52.0..sroa_idx, align 8
  %.sroa.53.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 290
  store i8 1, ptr %.sroa.53.0..sroa_idx, align 2
  %.sroa.55.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 292
  store i64 4294967297, ptr %.sroa.55.0..sroa_idx, align 4
  %.sroa.56.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 300
  store i16 16384, ptr %.sroa.56.0..sroa_idx, align 4
  %.sroa.57.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 302
  store i8 1, ptr %.sroa.57.0..sroa_idx, align 2
  %.sroa.59.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 304
  store i64 4294967297, ptr %.sroa.59.0..sroa_idx, align 8
  %.sroa.60.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 312
  store i16 16384, ptr %.sroa.60.0..sroa_idx, align 8
  %.sroa.61.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 314
  store i8 1, ptr %.sroa.61.0..sroa_idx, align 2
  %.sroa.63.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 316
  store i64 4294967297, ptr %.sroa.63.0..sroa_idx, align 4
  %.sroa.64.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 324
  store i16 16384, ptr %.sroa.64.0..sroa_idx, align 4
  %.sroa.65.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 326
  store i8 1, ptr %.sroa.65.0..sroa_idx, align 2
  %.sroa.67.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 328
  store i64 4294967297, ptr %.sroa.67.0..sroa_idx, align 8
  %.sroa.68.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 336
  store i16 16384, ptr %.sroa.68.0..sroa_idx, align 8
  %.sroa.69.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 338
  store i8 1, ptr %.sroa.69.0..sroa_idx, align 2
  %.sroa.71.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 340
  store i64 4294967297, ptr %.sroa.71.0..sroa_idx, align 4
  %.sroa.72.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 348
  store i16 16384, ptr %.sroa.72.0..sroa_idx, align 4
  %.sroa.73.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 350
  store i8 1, ptr %.sroa.73.0..sroa_idx, align 2
  %.sroa.75.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 352
  store i64 4294967297, ptr %.sroa.75.0..sroa_idx, align 8
  %.sroa.76.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 360
  store i16 16384, ptr %.sroa.76.0..sroa_idx, align 8
  %.sroa.77.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 362
  store i8 1, ptr %.sroa.77.0..sroa_idx, align 2
  %.sroa.79.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 364
  store i64 4294967297, ptr %.sroa.79.0..sroa_idx, align 4
  %.sroa.80.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 372
  store i16 16384, ptr %.sroa.80.0..sroa_idx, align 4
  %.sroa.81.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 374
  store i8 1, ptr %.sroa.81.0..sroa_idx, align 2
  %.sroa.83.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 376
  store i64 4294967297, ptr %.sroa.83.0..sroa_idx, align 8
  %.sroa.84.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 384
  store i16 16384, ptr %.sroa.84.0..sroa_idx, align 8
  %.sroa.85.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 386
  store i8 1, ptr %.sroa.85.0..sroa_idx, align 2
  %.sroa.87.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 388
  store i64 4294967297, ptr %.sroa.87.0..sroa_idx, align 4
  %.sroa.88.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 396
  store i16 16384, ptr %.sroa.88.0..sroa_idx, align 4
  %.sroa.89.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 398
  store i8 1, ptr %.sroa.89.0..sroa_idx, align 2
  %.sroa.91.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 400
  store i64 4294967297, ptr %.sroa.91.0..sroa_idx, align 8
  %.sroa.92.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 408
  store i16 16384, ptr %.sroa.92.0..sroa_idx, align 8
  %.sroa.93.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 410
  store i8 1, ptr %.sroa.93.0..sroa_idx, align 2
  %.sroa.95.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 412
  store i64 4294967297, ptr %.sroa.95.0..sroa_idx, align 4
  %.sroa.96.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 420
  store i16 16384, ptr %.sroa.96.0..sroa_idx, align 4
  %.sroa.97.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 422
  store i8 1, ptr %.sroa.97.0..sroa_idx, align 2
  %.sroa.99.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 424
  store i64 4294967297, ptr %.sroa.99.0..sroa_idx, align 8
  %.sroa.100.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 432
  store i16 16384, ptr %.sroa.100.0..sroa_idx, align 8
  %.sroa.101.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 434
  store i8 1, ptr %.sroa.101.0..sroa_idx, align 2
  %.sroa.103.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 436
  store i64 4294967297, ptr %.sroa.103.0..sroa_idx, align 4
  %.sroa.104.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 444
  store i16 16384, ptr %.sroa.104.0..sroa_idx, align 4
  %.sroa.105.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 446
  store i8 1, ptr %.sroa.105.0..sroa_idx, align 2
  %.sroa.107.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 448
  store i64 4294967297, ptr %.sroa.107.0..sroa_idx, align 8
  %.sroa.108.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 456
  store i16 16384, ptr %.sroa.108.0..sroa_idx, align 8
  %.sroa.109.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 458
  store i8 1, ptr %.sroa.109.0..sroa_idx, align 2
  %.sroa.111.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 460
  store i64 4294967297, ptr %.sroa.111.0..sroa_idx, align 4
  %.sroa.112.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 468
  store i16 16384, ptr %.sroa.112.0..sroa_idx, align 4
  %.sroa.113.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 470
  store i8 1, ptr %.sroa.113.0..sroa_idx, align 2
  %.sroa.115.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 472
  store i64 4294967297, ptr %.sroa.115.0..sroa_idx, align 8
  %.sroa.116.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 480
  store i16 16384, ptr %.sroa.116.0..sroa_idx, align 8
  %.sroa.117.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 482
  store i8 1, ptr %.sroa.117.0..sroa_idx, align 2
  %.sroa.119.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 484
  store i64 4294967297, ptr %.sroa.119.0..sroa_idx, align 4
  %.sroa.120.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 492
  store i16 16384, ptr %.sroa.120.0..sroa_idx, align 4
  %.sroa.121.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 494
  store i8 1, ptr %.sroa.121.0..sroa_idx, align 2
  %.sroa.123.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 496
  store i64 4294967297, ptr %.sroa.123.0..sroa_idx, align 8
  %.sroa.124.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 504
  store i16 16384, ptr %.sroa.124.0..sroa_idx, align 8
  %.sroa.125.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 506
  store i8 1, ptr %.sroa.125.0..sroa_idx, align 2
  %.sroa.127.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 508
  store i64 4294967297, ptr %.sroa.127.0..sroa_idx, align 4
  %.sroa.128.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 516
  store i16 16384, ptr %.sroa.128.0..sroa_idx, align 4
  %.sroa.129.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 518
  store i8 1, ptr %.sroa.129.0..sroa_idx, align 2
  %i.q = getelementptr inbounds nuw i8, ptr %i.b, i64 96
  store ptr %i.j, ptr %i.q, align 8
  %i.r = getelementptr inbounds nuw i8, ptr %i.b, i64 104
  store i64 %.val15, ptr %i.r, align 8
  %i.s = getelementptr inbounds nuw i8, ptr %i.b, i64 112
  store ptr %i.k, ptr %i.s, align 8
  %i.t = getelementptr inbounds nuw i8, ptr %i.b, i64 120 ; 2 uses
  store i64 %i.l, ptr %i.t, align 8
  %i.u = getelementptr inbounds nuw i8, ptr %i.b, i64 520
  store i64 %2, ptr %i.u, align 8
end_hunk_5
begin_hunk_6_@"_ZN6brotli3enc6encode37BrotliEncoderStateStruct$LT$Alloc$GT$27inject_flush_or_push_output17hc8af9be3c325611bE":bb.a
  %i.ay = zext i8 %i.e to i64
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 5512 ; 2 uses
  %i.ba = load i64, ptr %i.az, align 8, !alias.scope !11928, !noundef !141
  %i.bb = add nuw nsw i64 %i.ay, 13
  %i.bc = lshr i64 %i.bb, 3
  %i.bd = add i64 %i.ba, %i.bc
  store i64 %i.bd, ptr %i.az, align 8, !alias.scope !11928
  br label %bb.n

bb.n:                                             ; preds = %bb.t, %bb.u, %bb.b, %"_ZN6brotli3enc6encode37BrotliEncoderStateStruct$LT$Alloc$GT$25inject_byte_padding_block17hdbc13d3da5307604E.exit"
  %.sroa.0.0 = phi i1 [ true, %"_ZN6brotli3enc6encode37BrotliEncoderStateStruct$LT$Alloc$GT$25inject_byte_padding_block17hdbc13d3da5307604E.exit" ], [ false, %bb.b ], [ true, %bb.u ], [ true, %bb.t ]
  ret i1 %.sroa.0.0

bb.o:                                             ; preds = %bb.b
  %.sroa.0.0.i = tail call noundef i64 @llvm.umin.i64(i64 %i.j, i64 %i.h) ; 8 uses
  %i.be = load i64, ptr %4, align 8, !noundef !141 ; 4 uses
  %i.bf = add i64 %i.be, %.sroa.0.0.i             ; 4 uses
  %i.bg = icmp ult i64 %i.bf, %i.be
  %.not = icmp ugt i64 %i.bf, %3
  %or.cond14 = or i1 %i.bg, %.not
  br i1 %or.cond14, label %bb.q, label %bb.p, !prof !182

bb.p:                                             ; preds = %bb.o
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 2 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 304
  %.val = load ptr, ptr %i.bi, align 8, !nonnull !141, !align !149, !noundef !141
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 312
  %.val15 = load i64, ptr %i.bj, align 8, !noundef !141
  %i.bk = getelementptr inbounds nuw i8, ptr %0, i64 5528
  %i.bl = tail call { ptr, i64 } @_ZN6brotli3enc6encode18GetNextOutInternal17h163bd09a2afd3dd7E(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(8) %i.bh, ptr noalias noundef nonnull align 1 %.val, i64 noundef %.val15, ptr noalias noundef nonnull align 1 dereferenceable(16) %i.bk) ; 2 uses
  %i.bm = extractvalue { ptr, i64 } %i.bl, 1      ; 2 uses
  %.not13 = icmp ugt i64 %.sroa.0.0.i, %i.bm
  br i1 %.not13, label %bb.s, label %bb.r, !prof !182

bb.q:                                             ; preds = %bb.o
  tail call void @_ZN4core5slice5index16slice_index_fail17hfe436548ecebea33E(i64 noundef %i.be, i64 noundef %i.bf, i64 noundef %3, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1219) #46
  unreachable

bb.r:                                             ; preds = %bb.p
  %i.bn = extractvalue { ptr, i64 } %i.bl, 0
  %i.bo = getelementptr inbounds nuw i8, ptr %2, i64 %i.be
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.bo, ptr nonnull readonly align 1 %i.bn, i64 %.sroa.0.0.i, i1 false), !alias.scope !11929
  store i64 %i.bf, ptr %4, align 8
  %i.bp = sub nuw i64 %i.j, %.sroa.0.0.i
  store i64 %i.bp, ptr %1, align 8
  %i.bq = load i32, ptr %i.bh, align 8, !range !177, !noundef !141
  %i.br = getelementptr inbounds nuw i8, ptr %0, i64 124 ; 2 uses
  %i.bs = icmp eq i32 %i.bq, 2
  br i1 %i.bs, label %bb.t, label %.sink.split

bb.s:                                             ; preds = %bb.p
  tail call void @_ZN4core5slice5index16slice_index_fail17hfe436548ecebea33E(i64 noundef 0, i64 noundef %.sroa.0.0.i, i64 noundef %i.bm, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1218) #46
  unreachable

.sink.split:                                      ; preds = %bb.r
  %i.bt = trunc i64 %.sroa.0.0.i to i32
  %i.bu = load i32, ptr %i.br, align 4, !noundef !141
  %i.bv = add i32 %i.bu, %i.bt
  br label %bb.t

bb.t:                                             ; preds = %bb.r, %.sink.split
  %.sroa.6.0 = phi i32 [ undef, %bb.r ], [ %i.bv, %.sink.split ]
  store i32 %.sroa.6.0, ptr %i.br, align 4
  %i.bw = load i64, ptr %i.g, align 8, !noundef !141
  %i.bx = sub i64 %i.bw, %.sroa.0.0.i
  store i64 %i.bx, ptr %i.g, align 8
  %i.by = getelementptr inbounds nuw i8, ptr %0, i64 5520 ; 2 uses
  %i.bz = load i64, ptr %i.by, align 8, !noundef !141
  %i.ca = add i64 %i.bz, %.sroa.0.0.i             ; 2 uses
  store i64 %i.ca, ptr %i.by, align 8
  %i.cb = load i64, ptr %5, align 8, !range !170, !noundef !141
  %i.cc = trunc nuw i64 %i.cb to i1
  br i1 %i.cc, label %bb.u, label %bb.n

bb.u:                                             ; preds = %bb.t
  %i.cd = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 %i.ca, ptr %i.cd, align 8
  br label %bb.n
}

; Function Attrs: nonlazybind uwtable
define internal fastcc noundef ptr @"_ZN6brotli3enc6writer64CompressorWriterCustomIo$LT$ErrType$C$W$C$BufferType$C$Alloc$GT$14flush_or_close17h8a3a9b66814490d8E"(ptr noalias noundef nonnull align 8 dereferenceable(5664) %0, i8 noundef range(i8 1, 3) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !12074 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = alloca [48 x i8], align 8                ; 7 uses
  %i.c = alloca [16 x i8], align 4                ; 9 uses
  %i.d = alloca [984 x i8], align 8               ; 24 uses
  %i.e = alloca [984 x i8], align 8               ; 23 uses
  %i.f = alloca [984 x i8], align 8               ; 23 uses
  %i.g = alloca [152 x i8], align 8               ; 4 uses
  %i.h = alloca [32 x i8], align 8                ; 7 uses
  %i.i = alloca [48 x i8], align 8                ; 7 uses
  %i.j = alloca [11272 x i8], align 4             ; 6 uses
  %i.k = alloca [280 x i8], align 2               ; 5 uses
  %i.l = alloca [140 x i8], align 1               ; 5 uses
  %i.m = alloca [1408 x i8], align 2              ; 5 uses
  %i.n = alloca [704 x i8], align 1               ; 5 uses
  %i.o = alloca [512 x i8], align 2               ; 5 uses
  %i.p = alloca [256 x i8], align 1               ; 5 uses
  %i.q = alloca [2192 x i8], align 8              ; 6 uses
  %i.r = alloca [2832 x i8], align 8              ; 6 uses
  %i.s = alloca [1040 x i8], align 8              ; 6 uses
  %i.t = alloca [152 x i8], align 8               ; 22 uses
  %i.u = alloca [32 x i8], align 8                ; 7 uses
  %i.v = alloca [48 x i8], align 8                ; 7 uses
  %i.w = alloca [280 x i8], align 2               ; 5 uses
  %i.x = alloca [140 x i8], align 1               ; 5 uses
  %i.y = alloca [1408 x i8], align 2              ; 5 uses
  %i.z = alloca [704 x i8], align 1               ; 5 uses
  %i.aa = alloca [512 x i8], align 2              ; 5 uses
  %i.ab = alloca [256 x i8], align 1              ; 5 uses
  %i.ac = alloca [2192 x i8], align 8             ; 7 uses
  %i.ad = alloca [2832 x i8], align 8             ; 7 uses
  %i.ae = alloca [1040 x i8], align 8             ; 7 uses
  %i.af = alloca [512 x i8], align 2              ; 5 uses
  %i.ag = alloca [256 x i8], align 1              ; 5 uses
  %i.ah = alloca [1024 x i8], align 4             ; 5 uses
  %i.ai = alloca [152 x i8], align 8              ; 22 uses
  %i.aj = alloca [32 x i8], align 8               ; 7 uses
  %i.ak = alloca [16 x i8], align 8               ; 6 uses
  %i.al = alloca [8 x i8], align 8                ; 5 uses
  %i.am = alloca [264 x i8], align 8              ; 43 uses
  %i.an = alloca [112 x i8], align 8              ; 10 uses
  %i.ao = alloca [8 x i8], align 8                ; 6 uses
  %i.ap = alloca [4 x i8], align 4                ; 5 uses
  %i.aq = alloca [8 x i8], align 8                ; 60 uses
  %i.ar = alloca [4 x i8], align 4                ; 7 uses
  %i.as = alloca [8 x i8], align 8                ; 7 uses
  %i.at = alloca [8 x i8], align 8                ; 6 uses
  %i.au = alloca [8 x i8], align 8                ; 7 uses
  %i.av = alloca [8 x i8], align 8                ; 8 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 5600 ; 2 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 5608 ; 2 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 16 uses
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 5580
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 5576 ; 5 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 216 ; 6 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 246 ; 4 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 384 ; 11 uses
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 432 ; 11 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 224 ; 3 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 5528 ; 5 uses
  %i.bh = icmp eq i8 %1, 2
  %i.bi = icmp eq i8 %1, 1                        ; 2 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 184 ; 3 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %0, i64 256 ; 7 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %0, i64 284
  %i.bm = getelementptr inbounds nuw i8, ptr %0, i64 5586 ; 2 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %0, i64 5590 ; 11 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %0, i64 424 ; 8 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %0, i64 520 ; 2 uses
  %.phi.trans.insert.i.i = getelementptr inbounds nuw i8, ptr %0, i64 328 ; 15 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %0, i64 320 ; 15 uses
  %i.br = getelementptr inbounds nuw i8, ptr %0, i64 5584 ; 6 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %0, i64 5589 ; 6 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %0, i64 249
  %i.bu = getelementptr inbounds nuw i8, ptr %0, i64 144 ; 12 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %0, i64 136 ; 5 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %0, i64 140 ; 4 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %0, i64 244 ; 2 uses
  %i.by = getelementptr inbounds nuw i8, ptr %0, i64 248 ; 2 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %0, i64 5588
  %i.ca = getelementptr inbounds nuw i8, ptr %0, i64 264 ; 7 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %0, i64 272 ; 6 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %0, i64 5560 ; 6 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %0, i64 5591 ; 5 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %0, i64 5592 ; 4 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %0, i64 352 ; 3 uses
  %i.cg = getelementptr inbounds nuw i8, ptr %0, i64 360 ; 4 uses
  %i.ch = getelementptr inbounds nuw i8, ptr %0, i64 368 ; 3 uses
  %i.ci = getelementptr inbounds nuw i8, ptr %0, i64 376 ; 3 uses
  %i.cj = getelementptr inbounds nuw i8, ptr %0, i64 400 ; 12 uses
  %i.ck = getelementptr inbounds nuw i8, ptr %0, i64 392 ; 2 uses
  %i.cl = getelementptr inbounds nuw i8, ptr %0, i64 304 ; 8 uses
  %i.cm = getelementptr inbounds nuw i8, ptr %0, i64 312 ; 8 uses
  %i.cn = getelementptr inbounds nuw i8, ptr %0, i64 5568 ; 2 uses
  %i.co = getelementptr inbounds nuw i8, ptr %0, i64 416 ; 5 uses
  %i.cp = getelementptr inbounds nuw i8, ptr %0, i64 440 ; 4 uses
  %i.cq = getelementptr inbounds nuw i8, ptr %0, i64 408 ; 4 uses
  %i.cr = getelementptr inbounds nuw i8, ptr %0, i64 5593
  %i.cs = getelementptr inbounds nuw i8, ptr %0, i64 504 ; 6 uses
  %.sroa.7.0..sroa_idx.i23.i.i.i = getelementptr inbounds nuw i8, ptr %i.am, i64 32 ; 2 uses
  %.sroa.732.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.am, i64 80 ; 2 uses
  %.sroa.737.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.am, i64 128 ; 2 uses
  %.sroa.4.0..sroa_idx.i24.i.i.i = getelementptr inbounds nuw i8, ptr %i.am, i64 8 ; 2 uses
  %.sroa.5.0..sroa_idx.i25.i.i.i = getelementptr inbounds nuw i8, ptr %i.am, i64 16 ; 2 uses
  %.sroa.6.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.am, i64 24 ; 2 uses
  %i.ct = getelementptr inbounds nuw i8, ptr %i.am, i64 48 ; 2 uses
  %.sroa.429.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.am, i64 56 ; 2 uses
  %.sroa.530.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.am, i64 64 ; 2 uses
  %.sroa.631.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.am, i64 72 ; 2 uses
  %i.cu = getelementptr inbounds nuw i8, ptr %i.am, i64 96 ; 2 uses
  %.sroa.434.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.am, i64 104 ; 2 uses
  %.sroa.535.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.am, i64 112 ; 2 uses
  %.sroa.636.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.am, i64 120 ; 2 uses
  %i.cv = getelementptr inbounds nuw i8, ptr %i.am, i64 144 ; 3 uses
  %i.cw = getelementptr inbounds nuw i8, ptr %i.am, i64 152 ; 3 uses
  %i.cx = getelementptr inbounds nuw i8, ptr %i.am, i64 224
  %i.cy = getelementptr inbounds nuw i8, ptr %i.am, i64 160 ; 3 uses
  %i.cz = getelementptr inbounds nuw i8, ptr %i.am, i64 168 ; 3 uses
  %i.da = getelementptr inbounds nuw i8, ptr %i.am, i64 232
  %i.db = getelementptr inbounds nuw i8, ptr %i.am, i64 176 ; 2 uses
  %i.dc = getelementptr inbounds nuw i8, ptr %i.am, i64 184 ; 2 uses
  %i.dd = getelementptr inbounds nuw i8, ptr %i.am, i64 240 ; 2 uses
  %i.de = getelementptr inbounds nuw i8, ptr %i.am, i64 192 ; 2 uses
  %i.df = getelementptr inbounds nuw i8, ptr %i.am, i64 200 ; 2 uses
  %i.dg = getelementptr inbounds nuw i8, ptr %i.am, i64 248 ; 2 uses
  %i.dh = getelementptr inbounds nuw i8, ptr %i.am, i64 208 ; 2 uses
  %i.di = getelementptr inbounds nuw i8, ptr %i.am, i64 216 ; 2 uses
  %i.dj = getelementptr inbounds nuw i8, ptr %i.am, i64 256 ; 3 uses
  %i.dk = getelementptr inbounds nuw i8, ptr %i.ak, i64 8 ; 2 uses
  %i.dl = getelementptr inbounds nuw i8, ptr %0, i64 228
  %i.dm = getelementptr inbounds nuw i8, ptr %i.an, i64 32
  %i.dn = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.do = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.dp = getelementptr inbounds nuw i8, ptr %i.h, i64 24
  %i.dq = getelementptr inbounds nuw i8, ptr %i.an, i64 97
  %i.dr = getelementptr inbounds nuw i8, ptr %i.an, i64 98
  %i.ds = getelementptr inbounds nuw i8, ptr %i.am, i64 40
  %.sroa.16.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 104
  %.sroa.4.0..sroa_idx.i30.i.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 8 ; 3 uses
  %.sroa.5.0..sroa_idx.i31.i.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 16 ; 3 uses
  %.sroa.6.0..sroa_idx.i32.i.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 24 ; 3 uses
  %.sroa.7.0..sroa_idx.i33.i.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 32 ; 6 uses
  %.sroa.8.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 40 ; 6 uses
  %.sroa.9.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 48 ; 6 uses
  %.sroa.10.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 56 ; 6 uses
  %.sroa.11.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 64 ; 3 uses
  %.sroa.12.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 72
  %.sroa.13.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 80
  %.sroa.14.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 88 ; 4 uses
  %.sroa.15.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 96
  %.sroa.2015.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 960 ; 5 uses
  %.sroa.21.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 968 ; 9 uses
  %.sroa.22.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 976 ; 5 uses
  %i.dt = getelementptr inbounds nuw i8, ptr %i.am, i64 88
  %.sroa.1629.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 104
  %.sroa.417.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 2 uses
  %.sroa.518.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 16 ; 2 uses
  %.sroa.619.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 24 ; 2 uses
  %.sroa.720.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 32 ; 4 uses
  %.sroa.821.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 40 ; 4 uses
  %.sroa.922.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 48 ; 4 uses
  %.sroa.1023.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 56 ; 4 uses
  %.sroa.1124.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 64
  %.sroa.1225.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 72 ; 2 uses
  %.sroa.1326.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 80
  %.sroa.1427.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 88 ; 2 uses
  %.sroa.1528.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 96
  %.sroa.2034.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 960
  %.sroa.2135.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 968
  %.sroa.2236.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 976
  %i.du = getelementptr inbounds nuw i8, ptr %i.am, i64 136
  %.sroa.1650.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 104
  %.sroa.438.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8 ; 2 uses
  %.sroa.539.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 16 ; 2 uses
  %.sroa.640.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 24 ; 2 uses
  %.sroa.741.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 32 ; 4 uses
  %.sroa.842.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 40 ; 4 uses
  %.sroa.943.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 48 ; 4 uses
  %.sroa.1044.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 56 ; 4 uses
  %.sroa.1145.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 64
  %.sroa.1246.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 72 ; 2 uses
  %.sroa.1347.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 80
  %.sroa.1448.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 88 ; 2 uses
  %.sroa.1549.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 96
  %.sroa.2055.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 960
  %.sroa.2156.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 968
  %.sroa.2257.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 976
  %i.dv = getelementptr inbounds nuw i8, ptr %i.an, i64 24
  %i.dw = getelementptr inbounds nuw i8, ptr %i.an, i64 28
  %i.dx = getelementptr inbounds nuw i8, ptr %i.c, i64 12
  %i.dy = getelementptr inbounds nuw i8, ptr %i.c, i64 4
  %i.dz = getelementptr inbounds nuw i8, ptr %i.c, i64 14
  %i.ea = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.eb = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  %i.ec = getelementptr inbounds nuw i8, ptr %i.u, i64 16
  %i.ed = getelementptr inbounds nuw i8, ptr %i.u, i64 24
  %i.ee = getelementptr inbounds nuw i8, ptr %0, i64 241 ; 2 uses
  %.sroa.42.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  %.sroa.53.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.t, i64 16
  %.sroa.6.0..sroa_idx.i27.i.i.i = getelementptr inbounds nuw i8, ptr %i.t, i64 24
  %.sroa.7.0..sroa_idx.i28.i.i.i = getelementptr inbounds nuw i8, ptr %i.t, i64 32
  %i.ef = getelementptr inbounds nuw i8, ptr %i.t, i64 40
  %i.eg = getelementptr inbounds nuw i8, ptr %i.t, i64 48
  %i.eh = getelementptr inbounds nuw i8, ptr %i.t, i64 56
  %.sroa.45.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.t, i64 64
  %.sroa.56.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.t, i64 72
  %.sroa.67.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.t, i64 80
  %.sroa.78.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.t, i64 88
  %i.ei = getelementptr inbounds nuw i8, ptr %i.t, i64 96
  %.sroa.411.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.t, i64 104
  %.sroa.512.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.t, i64 112
  %.sroa.613.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.t, i64 120
  %.sroa.714.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.t, i64 128
  %i.ej = getelementptr inbounds nuw i8, ptr %i.t, i64 136
  %i.ek = getelementptr inbounds nuw i8, ptr %i.t, i64 144
  %i.el = getelementptr inbounds nuw i8, ptr %i.s, i64 1032
  %i.em = getelementptr inbounds nuw i8, ptr %i.r, i64 2824
  %i.en = getelementptr inbounds nuw i8, ptr %i.q, i64 2184
  %i.eo = getelementptr inbounds nuw i8, ptr %0, i64 176 ; 2 uses
  %i.ep = getelementptr inbounds nuw i8, ptr %i.aj, i64 8
  %i.eq = getelementptr inbounds nuw i8, ptr %i.aj, i64 16
  %i.er = getelementptr inbounds nuw i8, ptr %i.aj, i64 24
  %.sroa.4.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ai, i64 8
  %.sroa.5.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ai, i64 16
  %.sroa.612.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ai, i64 24
  %.sroa.7.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ai, i64 32
  %i.es = getelementptr inbounds nuw i8, ptr %i.ai, i64 40
  %i.et = getelementptr inbounds nuw i8, ptr %i.ai, i64 48
  %i.eu = getelementptr inbounds nuw i8, ptr %i.ai, i64 56
  %.sroa.414.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ai, i64 64
  %.sroa.515.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ai, i64 72
  %.sroa.616.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ai, i64 80
  %.sroa.717.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ai, i64 88
  %i.ev = getelementptr inbounds nuw i8, ptr %i.ai, i64 96
  %.sroa.420.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ai, i64 104
  %.sroa.521.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ai, i64 112
  %.sroa.622.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ai, i64 120
  %.sroa.723.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ai, i64 128
  %i.ew = getelementptr inbounds nuw i8, ptr %i.ai, i64 136
  %i.ex = getelementptr inbounds nuw i8, ptr %i.ai, i64 144
  %i.ey = getelementptr inbounds nuw i8, ptr %i.ae, i64 1024
  %i.ez = getelementptr inbounds nuw i8, ptr %i.ae, i64 1032
  %i.fa = getelementptr inbounds nuw i8, ptr %i.ad, i64 2816
  %i.fb = getelementptr inbounds nuw i8, ptr %i.ad, i64 2824
  %i.fc = getelementptr inbounds nuw i8, ptr %i.ac, i64 2176
  %i.fd = getelementptr inbounds nuw i8, ptr %i.ac, i64 2184
  %i.fe = getelementptr inbounds nuw i8, ptr %0, i64 528
  %i.ff = getelementptr inbounds nuw i8, ptr %0, i64 336
  %i.fg = getelementptr inbounds nuw i8, ptr %0, i64 4624
  %i.fh = getelementptr inbounds nuw i8, ptr %0, i64 4752
  %i.fi = getelementptr inbounds nuw i8, ptr %0, i64 5520
  %i.fj = getelementptr inbounds nuw i8, ptr %0, i64 5008
  %i.fk = getelementptr inbounds nuw i8, ptr %0, i64 5616 ; 3 uses
  %i.fl = getelementptr inbounds nuw i8, ptr %0, i64 5624 ; 4 uses
  %i.fm = getelementptr inbounds nuw i8, ptr %0, i64 5632 ; 2 uses
  br label %bb.b

bb.b:                                             ; preds = %.backedge, %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.av)
  store i64 0, ptr %i.av, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.au)
  store i64 0, ptr %i.au, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.at)
  %.val16 = load ptr, ptr %i.aw, align 8, !nonnull !141, !align !149, !noundef !141 ; 2 uses
  %.val17 = load i64, ptr %i.ax, align 8, !noundef !141 ; 3 uses
  store i64 %.val17, ptr %i.at, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.as)
  store i64 0, ptr %i.as, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !12075)
  call void @llvm.experimental.noalias.scope.decl(metadata !12076)
  call void @llvm.experimental.noalias.scope.decl(metadata !12077)
  call fastcc void @"_ZN6brotli3enc6encode37BrotliEncoderStateStruct$LT$Alloc$GT$18ensure_initialized17h976450b2f254cc2bE"(ptr noalias noundef nonnull align 8 dereferenceable(5584) %i.ay)
  %i.fn = load i32, ptr %i.az, align 4, !alias.scope !12075, !noundef !141
  %.not.i = icmp eq i32 %i.fn, -1
  br i1 %.not.i, label %bb.c, label %"_ZN6brotli3enc6encode37BrotliEncoderStateStruct$LT$Alloc$GT$15compress_stream17hfa542ba2c4e9bbd1E.exit"

bb.c:                                             ; preds = %bb.b
  %i.fo = load i32, ptr %i.ba, align 8, !range !195, !alias.scope !12075, !noundef !141
  %i.fp = icmp samesign ugt i32 %i.fo, 2
  br i1 %i.fp, label %"_ZN6brotli3enc6encode37BrotliEncoderStateStruct$LT$Alloc$GT$15compress_stream17hfa542ba2c4e9bbd1E.exit", label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.fq = load i32, ptr %i.bb, align 8, !alias.scope !12075, !noundef !141
  %switch.i = icmp ult i32 %i.fq, 2
  br i1 %switch.i, label %bb.e, label %.backedge.i.preheader

.backedge.i.preheader:                            ; preds = %bb.e, %bb.d
  br label %.backedge.i

bb.e:                                             ; preds = %bb.d
  %i.fr = load i8, ptr %i.bc, align 2, !range !158, !alias.scope !12075, !noundef !141
  %i.fs = trunc nuw i8 %i.fr to i1
  br i1 %i.fs, label %.backedge.i.preheader, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ft = call fastcc noundef zeroext i1 @"_ZN6brotli3enc6encode37BrotliEncoderStateStruct$LT$Alloc$GT$20compress_stream_fast17h7c30335cc7899e40E"(ptr noalias noundef nonnull align 8 dereferenceable(5584) %i.ay, i8 noundef range(i8 1, 3) %1, ptr noalias noundef nonnull align 8 dereferenceable(8) %i.av, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) inttoptr (i64 1 to ptr), i64 noundef 0, ptr noalias noundef nonnull align 8 dereferenceable(8) %i.au, ptr noalias noundef nonnull align 8 dereferenceable(8) %i.at, ptr noalias noundef nonnull align 1 %.val16, i64 noundef %.val17, ptr noalias noundef nonnull align 8 dereferenceable(8) %i.as, ptr noalias noundef nonnull align 8 dereferenceable(16) %0)
  br label %"_ZN6brotli3enc6encode37BrotliEncoderStateStruct$LT$Alloc$GT$15compress_stream17hfa542ba2c4e9bbd1E.exit"

.backedge.i:                                      ; preds = %.backedge.i.backedge, %.backedge.i.preheader
  %i.fu = load i64, ptr %i.bd, align 8, !alias.scope !12078, !noundef !141
  %i.fv = load i64, ptr %i.be, align 8, !alias.scope !12078, !noundef !141
  %i.fw = sub i64 %i.fu, %i.fv                    ; 2 uses
  call fastcc void @"_ZN6brotli3enc6encode37BrotliEncoderStateStruct$LT$Alloc$GT$18ensure_initialized17h976450b2f254cc2bE"(ptr noalias noundef nonnull align 8 dereferenceable(5584) %i.ay)
  %i.fx = load i32, ptr %i.bf, align 8, !alias.scope !12078, !noundef !141
  %i.fy = and i32 %i.fx, 63
  %i.fz = zext nneg i32 %i.fy to i64
  %i.ga = shl nuw i64 1, %i.fz                    ; 2 uses
  %.sroa.0.0.i.i = call noundef range(i64 0, -9223372036854775807) i64 @llvm.usub.sat.i64(i64 %i.ga, i64 %i.fw)
  %.not5.i = icmp ugt i64 %i.ga, %i.fw
  br i1 %.not5.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.h, %.backedge.i
  %i.gb = call fastcc noundef zeroext i1 @"_ZN6brotli3enc6encode37BrotliEncoderStateStruct$LT$Alloc$GT$27inject_flush_or_push_output17hc8af9be3c325611bE"(ptr noalias noundef nonnull align 8 dereferenceable(5584) %i.ay, ptr noalias noundef nonnull align 8 dereferenceable(8) %i.at, ptr noalias noundef nonnull align 1 %.val16, i64 noundef %.val17, ptr noalias noundef nonnull align 8 dereferenceable(8) %i.as, ptr noalias noundef nonnull align 8 dereferenceable(16) %0), !noalias !12079
  br i1 %i.gb, label %.backedge.i.backedge, label %bb.j

bb.h:                                             ; preds = %.backedge.i
  %i.gc = load i64, ptr %i.av, align 8, !alias.scope !12076, !noundef !141 ; 3 uses
  %i.gd = icmp eq i64 %i.gc, 0
  br i1 %i.gd, label %bb.g, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ge = load i64, ptr %i.au, align 8, !alias.scope !12077, !noundef !141 ; 2 uses
  %.not21.i = icmp eq i64 %i.ge, 0
  br i1 %.not21.i, label %bb.hu, label %bb.hv, !prof !151

bb.j:                                             ; preds = %bb.g
  %i.gf = load i64, ptr %i.bg, align 8, !alias.scope !12075, !noundef !141
  %i.gg = icmp eq i64 %i.gf, 0
end_hunk_6
begin_hunk_7_@"_ZN6brotli3enc6writer64CompressorWriterCustomIo$LT$ErrType$C$W$C$BufferType$C$Alloc$GT$14flush_or_close17h8a3a9b66814490d8E":bb.a
  call void @_ZN6brotli3enc17brotli_bit_stream15BrotliWriteBits17h35b6bcda16fa19feE(i8 noundef 13, i64 noundef 0, ptr noalias noundef nonnull align 8 dereferenceable(8) %i.aq, ptr noalias noundef nonnull align 1 %.val.i.i, i64 noundef range(i64 2, 0) %.val123.i.i), !noalias !12118
  %i.ta = icmp ult i64 %i.rq, 129
  br i1 %i.ta, label %bb.du, label %bb.dt

bb.dq:                                            ; preds = %bb.do
  %.not.i.i203.i.i = icmp ugt i64 %i.rq, %.val187.i.i
  br i1 %.not.i.i203.i.i, label %bb.dr, label %bb.ds, !prof !150

bb.dr:                                            ; preds = %bb.dq
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v), !noalias !12115
  store ptr @230, ptr %i.v, align 8, !noalias !12115
  %i.tb = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  store i64 1, ptr %i.tb, align 8, !noalias !12115
  %i.tc = getelementptr inbounds nuw i8, ptr %i.v, i64 32
  store ptr null, ptr %i.tc, align 8, !noalias !12115
  %i.td = getelementptr inbounds nuw i8, ptr %i.v, i64 16
  store ptr inttoptr (i64 8 to ptr), ptr %i.td, align 8, !noalias !12115
  %i.te = getelementptr inbounds nuw i8, ptr %i.v, i64 24
  store i64 0, ptr %i.te, align 8, !noalias !12115
  call void @_ZN4core9panicking9panic_fmt17h92c8e5abe71dd8d1E(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.v, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @966) #46, !noalias !12116
  unreachable

bb.ds:                                            ; preds = %bb.dq
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ai), !noalias !12115
  store ptr inttoptr (i64 1 to ptr), ptr %i.ai, align 8, !noalias !12115
  store i64 0, ptr %.sroa.4.0..sroa_idx.i.i.i.i, align 8, !noalias !12115
  store ptr inttoptr (i64 4 to ptr), ptr %.sroa.5.0..sroa_idx.i.i.i.i, align 8, !noalias !12115
  store i64 0, ptr %.sroa.612.0..sroa_idx.i.i.i.i, align 8, !noalias !12115
  store i32 1, ptr %.sroa.7.0..sroa_idx.i.i.i.i, align 8, !noalias !12115
  store ptr inttoptr (i64 4 to ptr), ptr %i.es, align 8, !noalias !12115
  store i64 0, ptr %i.et, align 8, !noalias !12115
  store ptr inttoptr (i64 1 to ptr), ptr %i.eu, align 8, !noalias !12115
  store i64 0, ptr %.sroa.414.0..sroa_idx.i.i.i.i, align 8, !noalias !12115
  store ptr inttoptr (i64 4 to ptr), ptr %.sroa.515.0..sroa_idx.i.i.i.i, align 8, !noalias !12115
  store i64 0, ptr %.sroa.616.0..sroa_idx.i.i.i.i, align 8, !noalias !12115
  store i32 1, ptr %.sroa.717.0..sroa_idx.i.i.i.i, align 8, !noalias !12115
  store ptr inttoptr (i64 1 to ptr), ptr %i.ev, align 8, !noalias !12115
  store i64 0, ptr %.sroa.420.0..sroa_idx.i.i.i.i, align 8, !noalias !12115
  store ptr inttoptr (i64 4 to ptr), ptr %.sroa.521.0..sroa_idx.i.i.i.i, align 8, !noalias !12115
  store i64 0, ptr %.sroa.622.0..sroa_idx.i.i.i.i, align 8, !noalias !12115
  store i32 1, ptr %.sroa.723.0..sroa_idx.i.i.i.i, align 8, !noalias !12115
  store ptr inttoptr (i64 4 to ptr), ptr %i.ew, align 8, !noalias !12115
  store i64 0, ptr %i.ex, align 8, !noalias !12115
  call fastcc void @_ZN6brotli3enc17brotli_bit_stream12LogMetaBlock17h4564c46130fee7a0E(ptr noalias noundef nonnull align 1 %i.bn, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) %.val186.i.i, i64 noundef %i.rq, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.st, i64 noundef %i.su, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.sv, i64 noundef %i.sw, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(16) %i.cs, ptr noalias noundef nonnull align 8 dereferenceable(8) %i.cc, ptr noalias noundef readonly align 8 captures(address) dereferenceable(152) %i.ai, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(112) %i.bu, i8 noundef 0), !noalias !12119
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ai), !noalias !12115
  br label %bb.dp

bb.dt:                                            ; preds = %bb.dp
  %i.tf = zext i32 %i.sz to i64
  %i.tg = add nsw i64 %i.tf, -1
  %i.th = lshr i64 %i.tg, 1
  %i.ti = call range(i64 1, 65) i64 @llvm.ctlz.i64(i64 %i.th, i1 false)
  %i.tj = sub nuw nsw i64 65, %i.ti
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ae), !noalias !12115
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(1032) %i.ae, i8 0, i64 1032, i1 false), !noalias !12115
  store float 3.402000e+38, ptr %i.ez, align 8, !noalias !12115
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ad), !noalias !12115
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(2824) %i.ad, i8 0, i64 2824, i1 false), !noalias !12115
  store float 3.402000e+38, ptr %i.fb, align 8, !noalias !12115
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ac), !noalias !12115
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(2184) %i.ac, i8 0, i64 2184, i1 false), !noalias !12115
  store float 3.402000e+38, ptr %i.fd, align 8, !noalias !12115
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ab), !noalias !12115
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(256) %i.ab, i8 0, i64 256, i1 false), !noalias !12115
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aa), !noalias !12115
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 2 dereferenceable(512) %i.aa, i8 0, i64 512, i1 false), !noalias !12115
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z), !noalias !12115
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(704) %i.z, i8 0, i64 704, i1 false), !noalias !12115
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y), !noalias !12115
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 2 dereferenceable(1408) %i.y, i8 0, i64 1408, i1 false), !noalias !12115
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x), !noalias !12115
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(140) %i.x, i8 0, i64 140, i1 false), !noalias !12115
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w), !noalias !12115
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 2 dereferenceable(280) %i.w, i8 0, i64 280, i1 false), !noalias !12115
  call void @_ZN6brotli3enc17brotli_bit_stream15BuildHistograms17hf33d4e9a73aed5ffE(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.rl, i64 noundef %i.rk, i64 noundef range(i64 0, 4294967296) %i.ss, i64 noundef range(i64 0, 4294967296) %i.ol, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) %.val186.i.i, i64 noundef %.val187.i.i, i64 noundef %i.rq, ptr noalias noundef nonnull align 8 dereferenceable(1040) %i.ae, ptr noalias noundef nonnull align 8 dereferenceable(2832) %i.ad, ptr noalias noundef nonnull align 8 dereferenceable(2192) %i.ac), !noalias !12118
  %i.tk = load i64, ptr %i.ey, align 8, !noalias !12115, !noundef !141
  call fastcc void @_ZN6brotli3enc17brotli_bit_stream34BrotliBuildAndStoreHuffmanTreeFast17h5a5e35cfecfbebceE(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) %i.ae, i64 noundef 256, i64 noundef %i.tk, i64 noundef 8, ptr noalias noundef nonnull align 1 %i.ab, i64 noundef 256, ptr noalias noundef nonnull align 2 %i.aa, i64 noundef 256, ptr noalias noundef nonnull align 8 dereferenceable(8) %i.aq, ptr noalias noundef nonnull align 1 %.val.i.i, i64 noundef range(i64 2, 0) %.val123.i.i), !noalias !12118
  %i.tl = load i64, ptr %i.fa, align 8, !noalias !12115, !noundef !141
  call fastcc void @_ZN6brotli3enc17brotli_bit_stream34BrotliBuildAndStoreHuffmanTreeFast17h5a5e35cfecfbebceE(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) %i.ad, i64 noundef 704, i64 noundef %i.tl, i64 noundef 10, ptr noalias noundef nonnull align 1 %i.z, i64 noundef 704, ptr noalias noundef nonnull align 2 %i.y, i64 noundef 704, ptr noalias noundef nonnull align 8 dereferenceable(8) %i.aq, ptr noalias noundef nonnull align 1 %.val.i.i, i64 noundef range(i64 2, 0) %.val123.i.i), !noalias !12118
  %i.tm = load i64, ptr %i.fc, align 8, !noalias !12115, !noundef !141
  call fastcc void @_ZN6brotli3enc17brotli_bit_stream34BrotliBuildAndStoreHuffmanTreeFast17h5a5e35cfecfbebceE(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) %i.ac, i64 noundef 544, i64 noundef %i.tm, i64 noundef %i.tj, ptr noalias noundef nonnull align 1 %i.x, i64 noundef 140, ptr noalias noundef nonnull align 2 %i.w, i64 noundef 140, ptr noalias noundef nonnull align 8 dereferenceable(8) %i.aq, ptr noalias noundef nonnull align 1 %.val.i.i, i64 noundef range(i64 2, 0) %.val123.i.i), !noalias !12118
  call void @_ZN6brotli3enc17brotli_bit_stream25StoreDataWithHuffmanCodes17hf13a85f2527ecafcE(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.rl, i64 noundef %i.rk, i64 noundef range(i64 0, 4294967296) %i.ss, i64 noundef range(i64 0, 4294967296) %i.ol, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) %.val186.i.i, i64 noundef %.val187.i.i, i64 noundef %i.rq, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.ab, i64 noundef 256, ptr noalias noundef nonnull readonly align 2 captures(address, read_provenance) %i.aa, i64 noundef 256, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.z, i64 noundef 704, ptr noalias noundef nonnull readonly align 2 captures(address, read_provenance) %i.y, i64 noundef 704, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.x, i64 noundef 140, ptr noalias noundef nonnull readonly align 2 captures(address, read_provenance) %i.w, i64 noundef 140, ptr noalias noundef nonnull align 8 dereferenceable(8) %i.aq, ptr noalias noundef nonnull align 1 %.val.i.i, i64 noundef range(i64 2, 0) %.val123.i.i), !noalias !12118
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !noalias !12115
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x), !noalias !12115
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y), !noalias !12115
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z), !noalias !12115
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa), !noalias !12115
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab), !noalias !12115
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac), !noalias !12115
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad), !noalias !12115
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae), !noalias !12115
  br label %bb.dv

bb.du:                                            ; preds = %bb.dp
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ah), !noalias !12115
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(1024) %i.ah, i8 0, i64 1024, i1 false), !noalias !12115
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ag), !noalias !12115
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(256) %i.ag, i8 0, i64 256, i1 false), !noalias !12115
  call void @llvm.lifetime.start.p0(ptr nonnull %i.af), !noalias !12115
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 2 dereferenceable(512) %i.af, i8 0, i64 512, i1 false), !noalias !12115
  %.not26.i.i.i.i = icmp eq i64 %i.rq, 0
  br i1 %.not26.i.i.i.i, label %._crit_edge14.i.i.i.i, label %.lr.ph13.i.i.i.i

bb.dv:                                            ; preds = %._crit_edge14.i.i.i.i, %bb.dt
  br i1 %.sroa.0.0.i198.i.i, label %bb.dw, label %_ZN6brotli3enc17brotli_bit_stream21store_meta_block_fast17h61d2765af724312cE.exit.i.i.i

.lr.ph13.i.i.i.i:                                 ; preds = %bb.du, %._crit_edge.i.i202.i.i
  %.sroa.027.111.i.i.i.i = phi i64 [ %.sroa.027.1.i.i.i.i, %._crit_edge.i.i202.i.i ], [ 1, %bb.du ] ; 3 uses
  %.sroa.02.010.i.i.i.i = phi i64 [ %i.tx, %._crit_edge.i.i202.i.i ], [ %i.ss, %bb.du ] ; 2 uses
  %.sroa.05.09.i.i.i.i = phi i64 [ %i.tu, %._crit_edge.i.i202.i.i ], [ 0, %bb.du ]
  %.sroa.027.08.i.i.i.i = phi i64 [ %.sroa.027.111.i.i.i.i, %._crit_edge.i.i202.i.i ], [ 0, %bb.du ] ; 3 uses
  %i.tn = icmp ult i64 %.sroa.027.08.i.i.i.i, %.val187.i.i
  br i1 %i.tn, label %bb.dx, label %bb.dy

._crit_edge14.i.i.i.i:                            ; preds = %._crit_edge.i.i202.i.i, %bb.du
  %.sroa.05.0.lcssa.i.i.i.i = phi i64 [ 0, %bb.du ], [ %i.tu, %._crit_edge.i.i202.i.i ]
  call fastcc void @_ZN6brotli3enc17brotli_bit_stream34BrotliBuildAndStoreHuffmanTreeFast17h5a5e35cfecfbebceE(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) %i.ah, i64 noundef 256, i64 noundef %.sroa.05.0.lcssa.i.i.i.i, i64 noundef 8, ptr noalias noundef nonnull align 1 %i.ag, i64 noundef 256, ptr noalias noundef nonnull align 2 %i.af, i64 noundef 256, ptr noalias noundef nonnull align 8 dereferenceable(8) %i.aq, ptr noalias noundef nonnull align 1 %.val.i.i, i64 noundef range(i64 2, 0) %.val123.i.i), !noalias !12118
  call void @_ZN6brotli3enc17brotli_bit_stream29StoreStaticCommandHuffmanTree17h94fc581fe61dfd4aE(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.aq, ptr noalias noundef nonnull align 1 %.val.i.i, i64 noundef range(i64 2, 0) %.val123.i.i), !noalias !12118
  call void @_ZN6brotli3enc17brotli_bit_stream30StoreStaticDistanceHuffmanTree17h4a629285af6547ffE(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.aq, ptr noalias noundef nonnull align 1 %.val.i.i, i64 noundef range(i64 2, 0) %.val123.i.i), !noalias !12118
  call void @_ZN6brotli3enc17brotli_bit_stream25StoreDataWithHuffmanCodes17hf13a85f2527ecafcE(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.rl, i64 noundef %i.rk, i64 noundef range(i64 0, 4294967296) %i.ss, i64 noundef range(i64 0, 4294967296) %i.ol, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) %.val186.i.i, i64 noundef %.val187.i.i, i64 noundef %i.rq, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.ag, i64 noundef 256, ptr noalias noundef nonnull readonly align 2 captures(address, read_provenance) %i.af, i64 noundef 256, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @_ZN6brotli3enc9constants23kStaticCommandCodeDepth17hc2b64d4d0d432e21E, i64 noundef 704, ptr noalias noundef nonnull readonly align 2 captures(address, read_provenance) @_ZN6brotli3enc9constants22kStaticCommandCodeBits17h79c541a1c5f86137E, i64 noundef 704, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @_ZN6brotli3enc9constants24kStaticDistanceCodeDepth17hdb40a6d6b71ad0daE, i64 noundef 64, ptr noalias noundef nonnull readonly align 2 captures(address, read_provenance) @_ZN6brotli3enc9constants23kStaticDistanceCodeBits17h6ce7b4025b69c8d0E, i64 noundef 64, ptr noalias noundef nonnull align 8 dereferenceable(8) %i.aq, ptr noalias noundef nonnull align 1 %.val.i.i, i64 noundef range(i64 2, 0) %.val123.i.i), !noalias !12118
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af), !noalias !12115
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag), !noalias !12115
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah), !noalias !12115
  br label %bb.dv

bb.dw:                                            ; preds = %bb.dv
  call void @_ZN6brotli3enc17brotli_bit_stream18JumpToByteBoundary17hd530db3bb0615915E(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.aq, ptr noalias noundef nonnull align 1 %.val.i.i, i64 noundef range(i64 2, 0) %.val123.i.i), !noalias !12118
  br label %_ZN6brotli3enc17brotli_bit_stream21store_meta_block_fast17h61d2765af724312cE.exit.i.i.i

bb.dx:                                            ; preds = %.lr.ph13.i.i.i.i
  %i.to = getelementptr inbounds nuw [16 x i8], ptr %.val186.i.i, i64 %.sroa.027.08.i.i.i.i ; 2 uses
  %i.tp = load i32, ptr %i.to, align 4, !alias.scope !12120, !noalias !12088, !noundef !141 ; 2 uses
  %i.tq = getelementptr inbounds nuw i8, ptr %i.to, i64 4
  %i.tr = load i32, ptr %i.tq, align 4, !alias.scope !12120, !noalias !12088, !noundef !141
  %i.ts = zext i32 %i.tp to i64                   ; 2 uses
  %i.tt = icmp eq i32 %i.tp, 0
  br i1 %i.tt, label %._crit_edge.i.i202.i.i, label %.lr.ph.i.i201.i.i

bb.dy:                                            ; preds = %.lr.ph13.i.i.i.i
  call void @_ZN4core9panicking18panic_bounds_check17hbc09f5d79f1a5789E(i64 noundef %.sroa.027.08.i.i.i.i, i64 noundef %.val187.i.i, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @967) #46, !noalias !12118
  unreachable

._crit_edge.i.i202.i.i:                           ; preds = %bb.ea, %bb.dx
  %.sroa.02.1.lcssa.i.i.i.i = phi i64 [ %.sroa.02.010.i.i.i.i, %bb.dx ], [ %i.ui, %bb.ea ]
  %i.tu = add i64 %.sroa.05.09.i.i.i.i, %i.ts     ; 2 uses
  %i.tv = and i32 %i.tr, 33554431
  %i.tw = zext nneg i32 %i.tv to i64
  %i.tx = add i64 %.sroa.02.1.lcssa.i.i.i.i, %i.tw
  %i.ty = icmp ult i64 %.sroa.027.111.i.i.i.i, %i.rq ; 2 uses
  %i.tz = zext i1 %i.ty to i64
  %.sroa.027.1.i.i.i.i = add nuw nsw i64 %.sroa.027.111.i.i.i.i, %i.tz
  br i1 %i.ty, label %.lr.ph13.i.i.i.i, label %._crit_edge14.i.i.i.i

.lr.ph.i.i201.i.i:                                ; preds = %bb.dx, %bb.ea
  %.sroa.02.17.i.i.i.i = phi i64 [ %i.ui, %bb.ea ], [ %.sroa.02.010.i.i.i.i, %bb.dx ] ; 2 uses
  %.sroa.09.06.i.i.i.i = phi i64 [ %i.uj, %bb.ea ], [ %i.ts, %bb.dx ]
  %i.ua = and i64 %.sroa.02.17.i.i.i.i, %i.ol     ; 3 uses
  %i.ub = icmp ult i64 %i.ua, %i.rk
  br i1 %i.ub, label %bb.ea, label %bb.dz

bb.dz:                                            ; preds = %.lr.ph.i.i201.i.i
  call void @_ZN4core9panicking18panic_bounds_check17hbc09f5d79f1a5789E(i64 noundef %i.ua, i64 noundef %i.rk, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @968) #46, !noalias !12118
  unreachable

bb.ea:                                            ; preds = %.lr.ph.i.i201.i.i
  %i.uc = getelementptr inbounds nuw i8, ptr %i.rl, i64 %i.ua
  %i.ud = load i8, ptr %i.uc, align 1, !alias.scope !12121, !noalias !12088, !noundef !141
  %i.ue = zext i8 %i.ud to i64
  %i.uf = getelementptr inbounds nuw [4 x i8], ptr %i.ah, i64 %i.ue ; 2 uses
  %i.ug = load i32, ptr %i.uf, align 4, !noalias !12115, !noundef !141
  %i.uh = add i32 %i.ug, 1
  store i32 %i.uh, ptr %i.uf, align 4, !noalias !12115
  %i.ui = add i64 %.sroa.02.17.i.i.i.i, 1         ; 2 uses
  %i.uj = add nsw i64 %.sroa.09.06.i.i.i.i, -1    ; 2 uses
  %i.uk = icmp eq i64 %i.uj, 0
  br i1 %i.uk, label %._crit_edge.i.i202.i.i, label %.lr.ph.i.i201.i.i

bb.eb:                                            ; preds = %bb.dn
  call void @llvm.lifetime.start.p0(ptr nonnull %i.am), !noalias !12108
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.7.0..sroa_idx.i23.i.i.i, i8 0, i64 16, i1 false), !alias.scope !12122, !noalias !12108
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.732.0..sroa_idx.i.i.i.i, i8 0, i64 16, i1 false), !alias.scope !12122, !noalias !12108
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.737.0..sroa_idx.i.i.i.i, i8 0, i64 16, i1 false), !alias.scope !12122, !noalias !12108
  store ptr inttoptr (i64 1 to ptr), ptr %i.am, align 8, !alias.scope !12122, !noalias !12108
  store i64 0, ptr %.sroa.4.0..sroa_idx.i24.i.i.i, align 8, !alias.scope !12122, !noalias !12108
  store ptr inttoptr (i64 4 to ptr), ptr %.sroa.5.0..sroa_idx.i25.i.i.i, align 8, !alias.scope !12122, !noalias !12108
  store i64 0, ptr %.sroa.6.0..sroa_idx.i.i.i.i, align 8, !alias.scope !12122, !noalias !12108
  store ptr inttoptr (i64 1 to ptr), ptr %i.ct, align 8, !alias.scope !12122, !noalias !12108
  store i64 0, ptr %.sroa.429.0..sroa_idx.i.i.i.i, align 8, !alias.scope !12122, !noalias !12108
  store ptr inttoptr (i64 4 to ptr), ptr %.sroa.530.0..sroa_idx.i.i.i.i, align 8, !alias.scope !12122, !noalias !12108
  store i64 0, ptr %.sroa.631.0..sroa_idx.i.i.i.i, align 8, !alias.scope !12122, !noalias !12108
  store ptr inttoptr (i64 1 to ptr), ptr %i.cu, align 8, !alias.scope !12122, !noalias !12108
  store i64 0, ptr %.sroa.434.0..sroa_idx.i.i.i.i, align 8, !alias.scope !12122, !noalias !12108
  store ptr inttoptr (i64 4 to ptr), ptr %.sroa.535.0..sroa_idx.i.i.i.i, align 8, !alias.scope !12122, !noalias !12108
  store i64 0, ptr %.sroa.636.0..sroa_idx.i.i.i.i, align 8, !alias.scope !12122, !noalias !12108
  store ptr inttoptr (i64 4 to ptr), ptr %i.cv, align 8, !alias.scope !12122, !noalias !12108
  store i64 0, ptr %i.cw, align 8, !alias.scope !12122, !noalias !12108
  store ptr inttoptr (i64 4 to ptr), ptr %i.cy, align 8, !alias.scope !12122, !noalias !12108
  store i64 0, ptr %i.cz, align 8, !alias.scope !12122, !noalias !12108
  store ptr inttoptr (i64 8 to ptr), ptr %i.db, align 8, !alias.scope !12122, !noalias !12108
  store i64 0, ptr %i.dc, align 8, !alias.scope !12122, !noalias !12108
  store ptr inttoptr (i64 8 to ptr), ptr %i.de, align 8, !alias.scope !12122, !noalias !12108
  store i64 0, ptr %i.df, align 8, !alias.scope !12122, !noalias !12108
  store i64 0, ptr %i.dg, align 8, !alias.scope !12122, !noalias !12108
  store ptr inttoptr (i64 8 to ptr), ptr %i.dh, align 8, !alias.scope !12122, !noalias !12108
  store <4 x i64> zeroinitializer, ptr %i.di, align 8, !alias.scope !12122, !noalias !12108
  store i64 0, ptr %i.dj, align 8, !alias.scope !12122, !noalias !12108
  %i.ul = icmp samesign ult i32 %i.sp, 10
  br i1 %i.ul, label %bb.ej, label %bb.ei

bb.ec:                                            ; preds = %bb.dn
  %i.um = zext i32 %.sroa.012.0.i.i.i to i64      ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !12123)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u), !noalias !12124
  call void @_ZN6brotli3enc17brotli_bit_stream24InputPairFromMaskedInput17h9911943266a08ad9E(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.u, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.rl, i64 noundef %i.rk, i64 noundef range(i64 0, 4294967296) %i.um, i64 noundef range(i64 1, 4294967296) %i.rm, i64 noundef range(i64 0, 4294967296) %i.ol), !noalias !12125
  %i.un = load ptr, ptr %i.u, align 8, !noalias !12124, !nonnull !141, !align !149, !noundef !141
  %i.uo = load i64, ptr %i.eb, align 8, !noalias !12124, !noundef !141
  %i.up = load ptr, ptr %i.ec, align 8, !noalias !12124, !nonnull !141, !align !149, !noundef !141
  %i.uq = load i64, ptr %i.ed, align 8, !noalias !12124, !noundef !141
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !noalias !12124
  %i.ur = load i8, ptr %i.ee, align 1, !range !158, !alias.scope !12126, !noundef !141
  %i.us = trunc nuw i8 %i.ur to i1
  br i1 %i.us, label %bb.ee, label %bb.ed

bb.ed:                                            ; preds = %bb.eg, %bb.ec
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !noalias !12124
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(1032) %i.s, i8 0, i64 1032, i1 false), !noalias !12124
  store float 3.402000e+38, ptr %i.el, align 8, !noalias !12124
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !noalias !12124
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(2824) %i.r, i8 0, i64 2824, i1 false), !noalias !12124
  store float 3.402000e+38, ptr %i.em, align 8, !noalias !12124
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !12124
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(2184) %i.q, i8 0, i64 2184, i1 false), !noalias !12124
  store float 3.402000e+38, ptr %i.en, align 8, !noalias !12124
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !12124
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(256) %i.p, i8 0, i64 256, i1 false), !noalias !12124
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !12124
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 2 dereferenceable(512) %i.o, i8 0, i64 512, i1 false), !noalias !12124
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !12124
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(704) %i.n, i8 0, i64 704, i1 false), !noalias !12124
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !12124
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 2 dereferenceable(1408) %i.m, i8 0, i64 1408, i1 false), !noalias !12124
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !12124
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(140) %i.l, i8 0, i64 140, i1 false), !noalias !12124
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !12124
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 2 dereferenceable(280) %i.k, i8 0, i64 280, i1 false), !noalias !12124
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !12124
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(11272) %i.j, i8 0, i64 11272, i1 false), !noalias !12124
  %i.ut = load i32, ptr %i.eo, align 8, !alias.scope !12126, !noundef !141
  call void @_ZN6brotli3enc17brotli_bit_stream30StoreCompressedMetaBlockHeader17he8486a6759b6de05E(i1 noundef zeroext %.sroa.0.0.i198.i.i, i64 noundef range(i64 1, 4294967296) %i.rm, ptr noalias noundef nonnull align 8 dereferenceable(8) %i.aq, ptr noalias noundef nonnull align 1 %.val.i.i, i64 noundef range(i64 2, 0) %.val123.i.i), !noalias !12127
  call void @_ZN6brotli3enc17brotli_bit_stream15BuildHistograms17hf33d4e9a73aed5ffE(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.rl, i64 noundef %i.rk, i64 noundef range(i64 0, 4294967296) %i.um, i64 noundef range(i64 0, 4294967296) %i.ol, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) %.val186.i.i, i64 noundef %.val187.i.i, i64 noundef %i.rq, ptr noalias noundef nonnull align 8 dereferenceable(1040) %i.s, ptr noalias noundef nonnull align 8 dereferenceable(2832) %i.r, ptr noalias noundef nonnull align 8 dereferenceable(2192) %i.q), !noalias !12127
  call void @_ZN6brotli3enc17brotli_bit_stream15BrotliWriteBits17h35b6bcda16fa19feE(i8 noundef 13, i64 noundef 0, ptr noalias noundef nonnull align 8 dereferenceable(8) %i.aq, ptr noalias noundef nonnull align 1 %.val.i.i, i64 noundef range(i64 2, 0) %.val123.i.i), !noalias !12127
  call void @_ZN6brotli3enc17brotli_bit_stream24BuildAndStoreHuffmanTree17h593bd11fb314b673E(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) %i.s, i64 noundef 256, i64 noundef 256, i64 noundef 256, ptr noalias noundef nonnull align 4 %i.j, i64 noundef 1409, ptr noalias noundef nonnull align 1 %i.p, i64 noundef 256, ptr noalias noundef nonnull align 2 %i.o, i64 noundef 256, ptr noalias noundef nonnull align 8 dereferenceable(8) %i.aq, ptr noalias noundef nonnull align 1 %.val.i.i, i64 noundef range(i64 2, 0) %.val123.i.i), !noalias !12127
  call void @_ZN6brotli3enc17brotli_bit_stream24BuildAndStoreHuffmanTree17h593bd11fb314b673E(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) %i.r, i64 noundef 704, i64 noundef 704, i64 noundef 704, ptr noalias noundef nonnull align 4 %i.j, i64 noundef 1409, ptr noalias noundef nonnull align 1 %i.n, i64 noundef 704, ptr noalias noundef nonnull align 2 %i.m, i64 noundef 704, ptr noalias noundef nonnull align 8 dereferenceable(8) %i.aq, ptr noalias noundef nonnull align 1 %.val.i.i, i64 noundef range(i64 2, 0) %.val123.i.i), !noalias !12127
  %i.uu = zext i32 %i.ut to i64
  call void @_ZN6brotli3enc17brotli_bit_stream24BuildAndStoreHuffmanTree17h593bd11fb314b673E(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) %i.q, i64 noundef 544, i64 noundef 140, i64 noundef %i.uu, ptr noalias noundef nonnull align 4 %i.j, i64 noundef 1409, ptr noalias noundef nonnull align 1 %i.l, i64 noundef 140, ptr noalias noundef nonnull align 2 %i.k, i64 noundef 140, ptr noalias noundef nonnull align 8 dereferenceable(8) %i.aq, ptr noalias noundef nonnull align 1 %.val.i.i, i64 noundef range(i64 2, 0) %.val123.i.i), !noalias !12127
  call void @_ZN6brotli3enc17brotli_bit_stream25StoreDataWithHuffmanCodes17hf13a85f2527ecafcE(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.rl, i64 noundef %i.rk, i64 noundef range(i64 0, 4294967296) %i.um, i64 noundef range(i64 0, 4294967296) %i.ol, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) %.val186.i.i, i64 noundef %.val187.i.i, i64 noundef %i.rq, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.p, i64 noundef 256, ptr noalias noundef nonnull readonly align 2 captures(address, read_provenance) %i.o, i64 noundef 256, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.n, i64 noundef 704, ptr noalias noundef nonnull readonly align 2 captures(address, read_provenance) %i.m, i64 noundef 704, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.l, i64 noundef 140, ptr noalias noundef nonnull readonly align 2 captures(address, read_provenance) %i.k, i64 noundef 140, ptr noalias noundef nonnull align 8 dereferenceable(8) %i.aq, ptr noalias noundef nonnull align 1 %.val.i.i, i64 noundef range(i64 2, 0) %.val123.i.i), !noalias !12127
  br i1 %.sroa.0.0.i198.i.i, label %bb.eh, label %_ZN6brotli3enc17brotli_bit_stream24store_meta_block_trivial17hbfad71c86fe051d6E.exit.i.i.i

bb.ee:                                            ; preds = %bb.ec
  %.not.i26.i.i.i = icmp ugt i64 %i.rq, %.val187.i.i
  br i1 %.not.i26.i.i.i, label %bb.ef, label %bb.eg, !prof !150

bb.ef:                                            ; preds = %bb.ee
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !12124
  store ptr @230, ptr %i.i, align 8, !noalias !12124
  %i.uv = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  store i64 1, ptr %i.uv, align 8, !noalias !12124
  %i.uw = getelementptr inbounds nuw i8, ptr %i.i, i64 32
  store ptr null, ptr %i.uw, align 8, !noalias !12124
  %i.ux = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  store ptr inttoptr (i64 8 to ptr), ptr %i.ux, align 8, !noalias !12124
  %i.uy = getelementptr inbounds nuw i8, ptr %i.i, i64 24
  store i64 0, ptr %i.uy, align 8, !noalias !12124
  call void @_ZN4core9panicking9panic_fmt17h92c8e5abe71dd8d1E(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.i, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @969) #46, !noalias !12125
  unreachable

bb.eg:                                            ; preds = %bb.ee
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t), !noalias !12124
  store ptr inttoptr (i64 1 to ptr), ptr %i.t, align 8, !noalias !12124
  store i64 0, ptr %.sroa.42.0..sroa_idx.i.i.i.i, align 8, !noalias !12124
  store ptr inttoptr (i64 4 to ptr), ptr %.sroa.53.0..sroa_idx.i.i.i.i, align 8, !noalias !12124
  store i64 0, ptr %.sroa.6.0..sroa_idx.i27.i.i.i, align 8, !noalias !12124
  store i32 1, ptr %.sroa.7.0..sroa_idx.i28.i.i.i, align 8, !noalias !12124
  store ptr inttoptr (i64 4 to ptr), ptr %i.ef, align 8, !noalias !12124
  store i64 0, ptr %i.eg, align 8, !noalias !12124
  store ptr inttoptr (i64 1 to ptr), ptr %i.eh, align 8, !noalias !12124
  store i64 0, ptr %.sroa.45.0..sroa_idx.i.i.i.i, align 8, !noalias !12124
  store ptr inttoptr (i64 4 to ptr), ptr %.sroa.56.0..sroa_idx.i.i.i.i, align 8, !noalias !12124
  store i64 0, ptr %.sroa.67.0..sroa_idx.i.i.i.i, align 8, !noalias !12124
  store i32 1, ptr %.sroa.78.0..sroa_idx.i.i.i.i, align 8, !noalias !12124
  store ptr inttoptr (i64 1 to ptr), ptr %i.ei, align 8, !noalias !12124
  store i64 0, ptr %.sroa.411.0..sroa_idx.i.i.i.i, align 8, !noalias !12124
  store ptr inttoptr (i64 4 to ptr), ptr %.sroa.512.0..sroa_idx.i.i.i.i, align 8, !noalias !12124
  store i64 0, ptr %.sroa.613.0..sroa_idx.i.i.i.i, align 8, !noalias !12124
  store i32 1, ptr %.sroa.714.0..sroa_idx.i.i.i.i, align 8, !noalias !12124
  store ptr inttoptr (i64 4 to ptr), ptr %i.ej, align 8, !noalias !12124
  store i64 0, ptr %i.ek, align 8, !noalias !12124
  call fastcc void @_ZN6brotli3enc17brotli_bit_stream12LogMetaBlock17h4564c46130fee7a0E(ptr noalias noundef nonnull align 1 %i.bn, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) %.val186.i.i, i64 noundef %i.rq, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.un, i64 noundef %i.uo, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.up, i64 noundef %i.uq, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(16) %i.cs, ptr noalias noundef nonnull align 8 dereferenceable(8) %i.cc, ptr noalias noundef readonly align 8 captures(address) dereferenceable(152) %i.t, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(112) %i.bu, i8 noundef 0), !noalias !12128
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !12124
  br label %bb.ed

bb.eh:                                            ; preds = %bb.ed
  call void @_ZN6brotli3enc17brotli_bit_stream18JumpToByteBoundary17hd530db3bb0615915E(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.aq, ptr noalias noundef nonnull align 1 %.val.i.i, i64 noundef range(i64 2, 0) %.val123.i.i), !noalias !12127
  br label %_ZN6brotli3enc17brotli_bit_stream24store_meta_block_trivial17hbfad71c86fe051d6E.exit.i.i.i

_ZN6brotli3enc17brotli_bit_stream24store_meta_block_trivial17hbfad71c86fe051d6E.exit.i.i.i: ; preds = %bb.eh, %bb.ed
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !12124
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !12124
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !12124
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !12124
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !12124
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !12124
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !12124
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !12124
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !12124
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !12124
  br label %_ZN6brotli3enc17brotli_bit_stream21store_meta_block_fast17h61d2765af724312cE.exit.i.i.i

bb.ei:                                            ; preds = %bb.eb
  %i.uz = zext i32 %.sroa.012.0.i.i.i to i64
  invoke fastcc void @_ZN6brotli3enc9metablock20BrotliBuildMetaBlock17h2be97dbed52f6456E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.rl, i64 noundef %i.rk, i64 noundef %i.uz, i64 noundef range(i64 0, 4294967296) %i.ol, ptr noalias noundef align 8 dereferenceable(112) %i.an, i8 noundef %i.rn, i8 noundef %i.ro, ptr noalias noundef nonnull align 4 %.val186.i.i, i64 noundef %.val187.i.i, i64 noundef %i.rq, i8 noundef range(i8 0, 4) %i.ow, ptr noalias noundef nonnull align 1 %i.cr, ptr noalias noundef align 8 dereferenceable(264) %i.am)
          to label %bb.en unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !12107

bb.ej:                                            ; preds = %bb.eb
  call void @llvm.lifetime.start.p0(ptr nonnull %i.al), !noalias !12108
  store i64 1, ptr %i.al, align 8, !noalias !12108
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ak), !noalias !12108
  store ptr inttoptr (i64 4 to ptr), ptr %i.ak, align 8, !noalias !12108
  store i64 0, ptr %i.dk, align 8, !noalias !12108
  %i.va = load i32, ptr %i.dl, align 4, !alias.scope !12106, !noundef !141
  %i.vb = icmp eq i32 %i.va, 0
  %i.vc = zext i32 %.sroa.012.0.i.i.i to i64      ; 2 uses
  br i1 %i.vb, label %bb.ek, label %.invoke.i.i.i

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.noexc40.i.i.i, %bb.es, %bb.ep, %bb.eo, %bb.en, %.invoke.i.i.i, %bb.ek, %bb.ei, %.noexc.i.i.i.i, %bb.er
  %lpad.loopexit.split-lp2279 = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i.i

.body.i.i.i:                                      ; preds = %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.thread.i.i.i.i
  %eh.lpad-body.i.i.i = phi { ptr, i32 } [ %lpad.phi73.i.i.i.i, %.thread.i.i.i.i ], [ %lpad.loopexit.split-lp2279, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call fastcc void @"_ZN4core3ptr113drop_in_place$LT$brotli..enc..brotli_bit_stream..MetaBlockSplit$LT$alloc_stdlib..std_alloc..StandardAlloc$GT$$GT$17hb9e224f650bfdf72E"(ptr noalias noundef align 8 dereferenceable(264) %i.am) #47, !noalias !12107
  br label %common.resume.i.i

bb.ek:                                            ; preds = %bb.ej
  %i.vd = load i64, ptr %i.bj, align 8, !alias.scope !12106, !noundef !141
  invoke void @_ZN6brotli3enc6encode32DecideOverLiteralContextModeling17h646b9ade2d57ecaeE(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.rl, i64 noundef %i.rk, i64 noundef %i.vc, i64 noundef range(i64 0, 4294967296) %i.rm, i64 noundef range(i64 0, 4294967296) %i.ol, i32 noundef %i.sp, i64 noundef %i.vd, ptr noalias noundef nonnull align 8 dereferenceable(8) %i.al, ptr noalias noundef nonnull align 8 dereferenceable(16) %i.ak)
          to label %bb.el unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !12107

bb.el:                                            ; preds = %bb.ek
  %.pre.i.i.i = load i64, ptr %i.al, align 8, !noalias !12108 ; 2 uses
  %i.ve = icmp eq i64 %.pre.i.i.i, 1
  br i1 %i.ve, label %.invoke.i.i.i, label %bb.em

bb.em:                                            ; preds = %bb.el
  %i.vf = load i64, ptr %i.dk, align 8, !noalias !12108, !noundef !141
  %i.vg = load ptr, ptr %i.ak, align 8, !noalias !12108, !nonnull !141, !align !148, !noundef !141
  br label %.invoke.i.i.i

.invoke.i.i.i:                                    ; preds = %bb.em, %bb.el, %bb.ej
  %i.vh = phi i64 [ %.pre.i.i.i, %bb.em ], [ 1, %bb.ej ], [ 1, %bb.el ]
  %i.vi = phi ptr [ %i.vg, %bb.em ], [ inttoptr (i64 4 to ptr), %bb.ej ], [ inttoptr (i64 4 to ptr), %bb.el ]
  %i.vj = phi i64 [ %i.vf, %bb.em ], [ 0, %bb.ej ], [ 0, %bb.el ]
  invoke fastcc void @_ZN6brotli3enc9metablock34BrotliBuildMetaBlockGreedyInternal17h9719acd4736b0fc5E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.rl, i64 noundef %i.rk, i64 noundef range(i64 0, 4294967296) %i.vc, i64 noundef range(i64 0, 4294967296) %i.ol, i8 noundef %i.rn, i8 noundef %i.ro, i8 noundef range(i8 0, 4) %i.ow, i64 noundef %i.vh, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) %i.vi, i64 noundef %i.vj, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) %.val186.i.i, i64 noundef %.val187.i.i, i64 noundef %i.rq, ptr noalias noundef nonnull align 8 dereferenceable(264) %i.am)
          to label %_ZN6brotli3enc9metablock26BrotliBuildMetaBlockGreedy17hdfe6d4830d36e55cE.exit.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !12107

_ZN6brotli3enc9metablock26BrotliBuildMetaBlockGreedy17hdfe6d4830d36e55cE.exit.i.i.i: ; preds = %.invoke.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ak), !noalias !12108
  call void @llvm.lifetime.end.p0(ptr nonnull %i.al), !noalias !12108
  br label %bb.en

bb.en:                                            ; preds = %_ZN6brotli3enc9metablock26BrotliBuildMetaBlockGreedy17hdfe6d4830d36e55cE.exit.i.i.i, %bb.ei
  %i.vk = load i32, ptr %i.dm, align 8, !noalias !12108, !noundef !141 ; 3 uses
  %spec.store.select.i.i.i = call i32 @llvm.umin.i32(i32 %i.vk, i32 544)
  %i.vl = zext nneg i32 %spec.store.select.i.i.i to i64
  invoke fastcc void @_ZN6brotli3enc9metablock24BrotliOptimizeHistograms17hcb5893b6cb61987bE(i64 noundef %i.vl, ptr noalias noundef align 8 dereferenceable(264) %i.am)
          to label %bb.eo unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !12107

bb.eo:                                            ; preds = %bb.en
  %i.vm = zext i32 %.sroa.012.0.i.i.i to i64      ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !12129)
  call void @llvm.experimental.noalias.scope.decl(metadata !12130)
  call void @llvm.experimental.noalias.scope.decl(metadata !12131)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !12132
  invoke void @_ZN6brotli3enc17brotli_bit_stream24InputPairFromMaskedInput17h9911943266a08ad9E(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.h, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.rl, i64 noundef %i.rk, i64 noundef range(i64 0, 4294967296) %i.vm, i64 noundef range(i64 1, 4294967296) %i.rm, i64 noundef range(i64 0, 4294967296) %i.ol)
          to label %.noexc37.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !12133

.noexc37.i.i.i:                                   ; preds = %bb.eo
  %i.vn = load ptr, ptr %i.h, align 8, !noalias !12132, !nonnull !141, !align !149, !noundef !141
  %i.vo = load i64, ptr %i.dn, align 8, !noalias !12132, !noundef !141
  %i.vp = load ptr, ptr %i.do, align 8, !noalias !12132, !nonnull !141, !align !149, !noundef !141
  %i.vq = load i64, ptr %i.dp, align 8, !noalias !12132, !noundef !141
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !12132
  %i.vr = load i8, ptr %i.dq, align 1, !range !158, !alias.scope !12130, !noalias !12108, !noundef !141
  %i.vs = trunc nuw i8 %i.vr to i1
  br i1 %i.vs, label %bb.eq, label %bb.ep

bb.ep:                                            ; preds = %.noexc41.i.i.i, %.noexc37.i.i.i
  %i.vt = zext i32 %i.vk to i64                   ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !12132
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !12132
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !12132
  %i.vu = load i8, ptr %i.dr, align 2, !range !158, !alias.scope !12130, !noalias !12108, !noundef !141
  %i.vv = trunc nuw i8 %i.vu to i1
  %i.vw = icmp ugt i32 %i.vk, 544
  %or.cond3.i.i.i.i = and i1 %i.vw, %i.vv
end_hunk_7

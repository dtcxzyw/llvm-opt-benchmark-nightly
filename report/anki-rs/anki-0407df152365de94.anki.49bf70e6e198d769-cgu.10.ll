Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/anki-rs/original/anki-0407df152365de94.anki.49bf70e6e198d769-cgu.10?download=true
inline.NumInlined: 5637
inline.NumDeleted: 1815
loop-unroll.NumCompletelyUnrolled: 8
loop-unroll.NumUnrolled: 8
begin_hunk_0_@"_ZN116_$LT$tokio_util..io..stream_reader..StreamReader$LT$S$C$B$GT$$u20$as$u20$tokio..io..async_buf_read..AsyncBufRead$GT$7consume17hf98323da201b2a64E":bb.a
  %i.c = alloca [48 x i8], align 8                ; 7 uses
  %i.d = alloca [8 x i8], align 8                 ; 4 uses
  %.not = icmp eq i64 %1, 0
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %"_ZN65_$LT$bytes..bytes..Bytes$u20$as$u20$bytes..buf..buf_impl..Buf$GT$7advance17hbf9f5a157d8eea25E.exit", %bb.a
  ret void

bb.c:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.f = load ptr, ptr %i.e, align 8, !noundef !97
  %.not1 = icmp eq ptr %i.f, null
  br i1 %.not1, label %bb.f, label %bb.d, !prof !99

bb.d:                                             ; preds = %bb.c
  tail call void @llvm.experimental.noalias.scope.decl(metadata !994)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  store i64 %1, ptr %i.d, align 8, !noalias !994
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.h = load i64, ptr %i.g, align 8, !alias.scope !994, !noundef !97 ; 3 uses
  %.not.i = icmp ugt i64 %1, %i.h
  br i1 %.not.i, label %bb.e, label %"_ZN65_$LT$bytes..bytes..Bytes$u20$as$u20$bytes..buf..buf_impl..Buf$GT$7advance17hbf9f5a157d8eea25E.exit", !prof !99

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !994
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !994
  store i64 %i.h, ptr %i.b, align 8, !noalias !994
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !994
  store ptr %i.d, ptr %i.a, align 8, !noalias !994
  %.sroa.42.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @"_ZN4core3fmt3num52_$LT$impl$u20$core..fmt..Debug$u20$for$u20$usize$GT$3fmt17h70ecac23f49aed3dE", ptr %.sroa.42.0..sroa_idx.i, align 8, !noalias !994
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.b, ptr %i.i, align 8, !noalias !994
  %.sroa.46.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store ptr @"_ZN4core3fmt3num52_$LT$impl$u20$core..fmt..Debug$u20$for$u20$usize$GT$3fmt17h70ecac23f49aed3dE", ptr %.sroa.46.0..sroa_idx.i, align 8, !noalias !994
  store ptr @1190, ptr %i.c, align 8, !noalias !994
  %i.j = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store i64 2, ptr %i.j, align 8, !noalias !994
  %i.k = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  store ptr null, ptr %i.k, align 8, !noalias !994
  %i.l = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store ptr %i.a, ptr %i.l, align 8, !noalias !994
  %i.m = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  store i64 2, ptr %i.m, align 8, !noalias !994
  call void @_ZN4core9panicking9panic_fmt17h62031895f6e012daE(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.c, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1192) #44, !noalias !994
  unreachable

"_ZN65_$LT$bytes..bytes..Bytes$u20$as$u20$bytes..buf..buf_impl..Buf$GT$7advance17hbf9f5a157d8eea25E.exit": ; preds = %bb.d
  %i.n = sub nuw i64 %i.h, %1
  store i64 %i.n, ptr %i.g, align 8, !alias.scope !994
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.p = load ptr, ptr %i.o, align 8, !alias.scope !994, !noundef !97
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 %1
  store ptr %i.q, ptr %i.o, align 8, !alias.scope !994
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %bb.b

bb.f:                                             ; preds = %bb.c
  tail call void @_ZN4core6option13expect_failed17h40dde8b63ee0f843E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @50, i64 noundef 16, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @51) #44
  unreachable
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @"_ZN128_$LT$axum_extra..typed_header..TypedHeader$LT$T$GT$$u20$as$u20$axum_core..extract..option..OptionalFromRequestParts$LT$S$GT$$GT$18from_request_parts28_$u7b$$u7b$closure$u7d$$u7d$17h312f8acf2d33b248E"(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(80) %0, ptr nofree noundef nonnull align 8 captures(none) %1) unnamed_addr #1 personality ptr @rust_eh_personality !guid !1006 {
bb.a:
  %i.a = alloca [48 x i8], align 8                ; 8 uses
  %i.b = alloca [80 x i8], align 8                ; 9 uses
  %.sroa.7 = alloca [63 x i8], align 1            ; 2 uses
  %i.c = alloca [24 x i8], align 8                ; 5 uses
  %i.d = alloca [48 x i8], align 8                ; 6 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 3 uses
  %i.f = load i8, ptr %i.e, align 8, !range !107, !noundef !97
  switch i8 %i.f, label %default.unreachable12 [
    i8 0, label %bb.b
    i8 1, label %bb.o
    i8 2, label %bb.p
  ]

default.unreachable12:                            ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  %i.g = load ptr, ptr %1, align 8, !nonnull !97, !align !98, !noundef !97
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  invoke void @"_ZN4http6header3map18HeaderMap$LT$T$GT$7get_all17hf923ca0d48d0baa0E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.c, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(96) %i.g, ptr noundef nonnull align 8 @_ZN4anki4sync7request17header_and_stream16SYNC_HEADER_NAME17hf5603797f97568d7E)
          to label %bb.c unwind label %bb.d

bb.c:                                             ; preds = %bb.b
  invoke void @"_ZN4http6header3map15GetAll$LT$T$GT$4iter17he18183126922c19cE"(ptr noalias noundef nonnull sret([48 x i8]) align 8 captures(address) dereferenceable(48) %i.d, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.c)
          to label %"_ZN4core5tuple64_$LT$impl$u20$core..cmp..PartialEq$u20$for$u20$$LP$U$C$T$RP$$GT$2eq17h90e8659267508b45E.exit" unwind label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c
  %i.h = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %.body

"_ZN4core5tuple64_$LT$impl$u20$core..cmp..PartialEq$u20$for$u20$$LP$U$C$T$RP$$GT$2eq17h90e8659267508b45E.exit": ; preds = %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %.val = load i64, ptr %i.d, align 8, !range !119, !noundef !97
  %.not.i = icmp eq i64 %.val, 2
  %i.i = invoke noundef align 8 ptr @"_ZN96_$LT$http..header..map..ValueIter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h80cbe55a4a1b92ddE"(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.d)
          to label %.noexc unwind label %bb.l, !noalias !1007 ; 3 uses

.noexc:                                           ; preds = %"_ZN4core5tuple64_$LT$impl$u20$core..cmp..PartialEq$u20$for$u20$$LP$U$C$T$RP$$GT$2eq17h90e8659267508b45E.exit"
  %.not.i26 = icmp eq ptr %i.i, null
  br i1 %.not.i26, label %.loopexit, label %bb.e

bb.e:                                             ; preds = %.noexc
  %i.j = getelementptr i8, ptr %i.i, i64 8
  %.val.i27 = load ptr, ptr %i.j, align 8, !noalias !1007, !nonnull !97, !noundef !97 ; 4 uses
  %i.k = getelementptr i8, ptr %i.i, i64 16
  %.val18.i = load i64, ptr %i.k, align 8, !noalias !1007, !noundef !97 ; 4 uses
  %i.l = getelementptr inbounds nuw i8, ptr %.val.i27, i64 %.val18.i
  %i.m = icmp samesign eq i64 %.val18.i, 0
  br i1 %i.m, label %.loopexit.i, label %.lr.ph.i.i

bb.f:                                             ; preds = %.lr.ph.i.i
  %i.n = getelementptr inbounds nuw i8, ptr %.sroa.02.01.i.i, i64 1 ; 2 uses
  %i.o = icmp eq ptr %i.n, %i.l
  br i1 %i.o, label %.loopexit.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.e, %bb.f
  %.sroa.02.01.i.i = phi ptr [ %i.n, %bb.f ], [ %.val.i27, %bb.e ] ; 2 uses
  %i.p = load i8, ptr %.sroa.02.01.i.i, align 1, !noalias !1007, !noundef !97 ; 2 uses
  %i.q = add i8 %i.p, -32
  %or.cond.i.i = icmp ult i8 %i.q, 95
  %i.r = icmp eq i8 %i.p, 9
  %or.cond1.i.i = or i1 %i.r, %or.cond.i.i
  br i1 %or.cond1.i.i, label %bb.f, label %.loopexit

.loopexit.i:                                      ; preds = %bb.f, %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !1008
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1008
  store ptr %.val.i27, ptr %i.a, align 8, !noalias !1008
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 %.val18.i, ptr %.sroa.4.0..sroa_idx.i, align 8, !noalias !1008
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.s = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5.0..sroa_idx.i, i8 0, i64 16, i1 false), !noalias !1008
  store ptr %.val.i27, ptr %i.s, align 8, !noalias !1008
  %i.t = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  store i64 %.val18.i, ptr %i.t, align 8, !noalias !1008
  invoke void @_ZN10serde_json2de10from_trait17h12adfaa38def22efE(ptr noalias noundef nonnull sret([80 x i8]) align 8 captures(address) dereferenceable(80) %i.b, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.a)
          to label %.noexc28 unwind label %bb.l, !noalias !1007

.noexc28:                                         ; preds = %.loopexit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1008
  %i.u = load i64, ptr %i.b, align 8, !range !96, !noalias !1008, !noundef !97 ; 2 uses
  %i.v = icmp eq i64 %i.u, -9223372036854775808
  br i1 %i.v, label %bb.g, label %bb.m

bb.g:                                             ; preds = %.noexc28
  call void @llvm.experimental.noalias.scope.decl(metadata !1009)
  %i.w = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  call void @llvm.experimental.noalias.scope.decl(metadata !1010), !noalias !1007
  %.val.i.i = load ptr, ptr %i.w, align 8, !alias.scope !1011, !noalias !1007, !nonnull !97, !noundef !97 ; 6 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1012), !noalias !1007
  call void @llvm.experimental.noalias.scope.decl(metadata !1013), !noalias !1007
  %i.x = load i64, ptr %.val.i.i, align 8, !range !123, !alias.scope !1014, !noalias !1015, !noundef !97
  switch i64 %i.x, label %.noexc29 [
    i64 0, label %bb.h
    i64 1, label %bb.j
  ]

bb.h:                                             ; preds = %bb.g
  %i.y = getelementptr inbounds nuw i8, ptr %.val.i.i, i64 16
  %.val1.i.i.i.i.i = load i64, ptr %i.y, align 8, !alias.scope !1014, !noalias !1015, !noundef !97 ; 2 uses
  %i.z = icmp eq i64 %.val1.i.i.i.i.i, 0
  br i1 %i.z, label %.noexc29, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.aa = getelementptr inbounds nuw i8, ptr %.val.i.i, i64 8
  %.val.i.i.i.i.i = load ptr, ptr %i.aa, align 8, !alias.scope !1014, !noalias !1015, !nonnull !97, !noundef !97
  call void @_RNvCsiGVaDesi5rv_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i.i.i.i, i64 noundef range(i64 1, 0) %.val1.i.i.i.i.i, i64 noundef 1) #45, !noalias !1016
  br label %.noexc29

bb.j:                                             ; preds = %bb.g
  %i.ab = getelementptr inbounds nuw i8, ptr %.val.i.i, i64 8
  invoke void @"_ZN4core3ptr42drop_in_place$LT$std..io..error..Error$GT$17h4aee05bfb97e0e2dE"(ptr noalias noundef nonnull readonly align 8 dereferenceable(8) %i.ab)
          to label %.noexc29 unwind label %bb.k, !noalias !1015

bb.k:                                             ; preds = %bb.j
  %i.ac = landingpad { ptr, i32 }
          cleanup
  call void @_RNvCsiGVaDesi5rv_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i, i64 noundef 40, i64 noundef 8) #45, !noalias !1015
  br label %.body

.noexc29:                                         ; preds = %bb.j, %bb.i, %bb.h, %bb.g
  call void @_RNvCsiGVaDesi5rv_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i, i64 noundef 40, i64 noundef 8) #45, !noalias !1015
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !1008
  br label %.loopexit

bb.l:                                             ; preds = %.loopexit.i, %"_ZN4core5tuple64_$LT$impl$u20$core..cmp..PartialEq$u20$for$u20$$LP$U$C$T$RP$$GT$2eq17h90e8659267508b45E.exit"
  %i.ad = landingpad { ptr, i32 }
          cleanup
  br label %.body

.loopexit:                                        ; preds = %.lr.ph.i.i, %.noexc29, %.noexc
  br i1 %.not.i, label %bb.n, label %2

bb.m:                                             ; preds = %.noexc28
  %.sroa.613.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.sroa.5.8.copyload = load ptr, ptr %.sroa.613.0..sroa_idx.i, align 8, !noalias !1017
  %.sroa.72.8..sroa.613.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %.sroa.72.8.copyload = load i8, ptr %.sroa.72.8..sroa.613.0..sroa_idx.i.sroa_idx, align 8, !noalias !1017
  %.sroa.8.8..sroa.613.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 17
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(63) %.sroa.7, ptr noundef nonnull align 1 dereferenceable(63) %.sroa.8.8..sroa.613.0..sroa_idx.i.sroa_idx, i64 63, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !1008
  br label %bb.n

bb.n:                                             ; preds = %2, %.loopexit, %bb.m
  %.sroa.6.0 = phi i8 [ %.sroa.72.8.copyload, %bb.m ], [ undef, %.loopexit ], [ 1, %2 ]
  %.sroa.43.0 = phi ptr [ %.sroa.5.8.copyload, %bb.m ], [ undef, %.loopexit ], [ @_ZN4anki4sync7request17header_and_stream16SYNC_HEADER_NAME17hf5603797f97568d7E, %2 ]
  %.sroa.01.0 = phi i64 [ %i.u, %bb.m ], [ -9223372036854775808, %.loopexit ], [ -9223372036854775807, %2 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  store i64 %.sroa.01.0, ptr %0, align 8
  %.sroa.43.0..sroa_idx4 = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.43.0, ptr %.sroa.43.0..sroa_idx4, align 8
  %.sroa.6.0..sroa_idx6 = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i8 %.sroa.6.0, ptr %.sroa.6.0..sroa_idx6, align 8
  %.sroa.7.0..sroa_idx8 = getelementptr inbounds nuw i8, ptr %0, i64 17
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(63) %.sroa.7.0..sroa_idx8, ptr noundef nonnull align 1 dereferenceable(63) %.sroa.7, i64 63, i1 false)
  store i8 1, ptr %i.e, align 8
  ret void

2:                                                ; preds = %.loopexit
  br label %bb.n

.body:                                            ; preds = %bb.l, %bb.k, %bb.d
  %.pn22.pn = phi { ptr, i32 } [ %i.h, %bb.d ], [ %i.ad, %bb.l ], [ %i.ac, %bb.k ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  store i8 2, ptr %i.e, align 8
  resume { ptr, i32 } %.pn22.pn

bb.o:                                             ; preds = %bb.a
  tail call void @_ZN4core9panicking11panic_const28panic_const_async_fn_resumed17h3b6db46748f97cb2E(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @60) #44
  unreachable

bb.p:                                             ; preds = %bb.a
  tail call void @_ZN4core9panicking11panic_const34panic_const_async_fn_resumed_panic17h9ee303addc83bb21E(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @60) #44
  unreachable
}

; Function Attrs: nonlazybind uwtable
define hidden void @_ZN12futures_util6stream6stream9StreamExt15poll_next_unpin17hf59b0fabda456e12E(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([40 x i8]) align 8 captures(none) dereferenceable(40) %0, ptr noalias noundef align 8 dereferenceable(56) %1, ptr noalias noundef align 8 dereferenceable(32) %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !1032 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 6 uses
  %i.b = alloca [8 x i8], align 8                 ; 3 uses
  %i.c = alloca [48 x i8], align 8                ; 7 uses
  %i.d = alloca [8 x i8], align 8                 ; 4 uses
  %i.e = alloca [32 x i8], align 8                ; 10 uses
  %i.f = alloca [24 x i8], align 8                ; 4 uses
  %i.g = alloca [32 x i8], align 8                ; 9 uses
  %i.h = alloca [24 x i8], align 8                ; 5 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1033)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1034)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !1035
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 5 uses
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 2 uses
  store ptr %i.i, ptr %i.h, align 8, !noalias !1035
  %i.k = getelementptr inbounds nuw i8, ptr %i.h, i64 8 ; 3 uses
  store ptr %1, ptr %i.k, align 8, !noalias !1035
  %i.l = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  store ptr %i.j, ptr %i.l, align 8, !noalias !1035
  %i.m = load ptr, ptr %i.i, align 8, !alias.scope !1034, !align !106, !noundef !97
  %.not.i = icmp eq ptr %i.m, null
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.o = load i64, ptr %i.n, align 8, !alias.scope !1034, !noundef !97
  %i.p = icmp eq i64 %i.o, 0
  br i1 %i.p, label %bb.d, label %bb.f

bb.c:                                             ; preds = %bb.a
  store i64 0, ptr %0, align 8, !alias.scope !1033
  br label %"_ZN101_$LT$tokio_util..io..reader_stream..ReaderStream$LT$R$GT$$u20$as$u20$futures_core..stream..Stream$GT$9poll_next17hb48090c52b8516a7E.exit"

bb.d:                                             ; preds = %bb.b
  %i.q = load i64, ptr %i.j, align 8, !alias.scope !1034, !noundef !97 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.s = load i64, ptr %i.r, align 8, !alias.scope !1034, !noundef !97
  %i.t = sub i64 0, %i.s
  %.not18.i = icmp ugt i64 %i.q, %i.t
  br i1 %.not18.i, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.u = tail call noundef zeroext i1 @_ZN5bytes9bytes_mut8BytesMut13reserve_inner17hd868a9366b872987E(ptr noalias noundef nonnull align 8 dereferenceable(56) %1, i64 noundef %i.q, i1 noundef zeroext true), !noalias !1036 ; 0 uses
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d, %bb.b
  %i.v = call { i64, ptr } @_ZN10tokio_util4util8poll_buf13poll_read_buf17h2bf7dbc6de610f71E(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.i, ptr noalias noundef nonnull align 8 dereferenceable(32) %2, ptr noalias noundef nonnull align 8 dereferenceable(8) %i.k), !noalias !1033 ; 2 uses
  %i.w = extractvalue { i64, ptr } %i.v, 0
  %i.x = extractvalue { i64, ptr } %i.v, 1        ; 2 uses
  switch i64 %i.w, label %bb.q [
    i64 2, label %bb.g
    i64 0, label %bb.h
  ]

bb.g:                                             ; preds = %bb.f
  store i64 2, ptr %0, align 8, !alias.scope !1033
  br label %"_ZN101_$LT$tokio_util..io..reader_stream..ReaderStream$LT$R$GT$$u20$as$u20$futures_core..stream..Stream$GT$9poll_next17hb48090c52b8516a7E.exit"

bb.h:                                             ; preds = %bb.f
  %i.y = icmp eq ptr %i.x, null
  br i1 %i.y, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  store ptr null, ptr %i.i, align 8, !alias.scope !1034
  store i64 0, ptr %0, align 8, !alias.scope !1033
  br label %"_ZN101_$LT$tokio_util..io..reader_stream..ReaderStream$LT$R$GT$$u20$as$u20$futures_core..stream..Stream$GT$9poll_next17hb48090c52b8516a7E.exit"

bb.j:                                             ; preds = %bb.h
  %i.z = load ptr, ptr %i.k, align 8, !noalias !1035, !nonnull !97, !align !98, !noundef !97
  call void @_ZN5bytes9bytes_mut8BytesMut5split17h76fe19f67a8817deE(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.g, ptr noalias noundef nonnull align 8 dereferenceable(32) %i.z), !noalias !1033
  call void @llvm.experimental.noalias.scope.decl(metadata !1037)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !1035
  %i.aa = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  %i.ab = load ptr, ptr %i.aa, align 8, !alias.scope !1037, !noalias !1035, !noundef !97 ; 2 uses
  %i.ac = ptrtoint ptr %i.ab to i64               ; 2 uses
  %i.ad = and i64 %i.ac, 1
  %.not.i.i = icmp eq i64 %i.ad, 0
  br i1 %.not.i.i, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.ae = load ptr, ptr %i.g, align 8, !alias.scope !1037, !noalias !1035, !nonnull !97, !noundef !97
  %i.af = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.ag = load i64, ptr %i.af, align 8, !alias.scope !1037, !noalias !1035, !noundef !97
  br label %_ZN5bytes9bytes_mut8BytesMut6freeze17h41dc8ce3224f9045E.exit.i

bb.l:                                             ; preds = %bb.j
  %i.ah = lshr i64 %i.ac, 5                       ; 5 uses
  %i.ai = load ptr, ptr %i.g, align 8, !alias.scope !1037, !noalias !1035, !nonnull !97, !noundef !97
  %i.aj = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.ak = load i64, ptr %i.aj, align 8, !alias.scope !1037, !noalias !1035, !noundef !97
  %i.al = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %i.am = load i64, ptr %i.al, align 8, !alias.scope !1037, !noalias !1035, !noundef !97
  call void @_ZN5bytes9bytes_mut11rebuild_vec17h163fb5854d8d5b53E(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.f, ptr noundef nonnull %i.ai, i64 noundef %i.ak, i64 noundef %i.am, i64 noundef %i.ah), !noalias !1038
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !1039
  call void @"_ZN92_$LT$bytes..bytes..Bytes$u20$as$u20$core..convert..From$LT$alloc..vec..Vec$LT$u8$GT$$GT$$GT$4from17h74b33f2ae46dca77E"(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.e, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.f), !noalias !1038
  call void @llvm.experimental.noalias.scope.decl(metadata !1040)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !1039
  store i64 %i.ah, ptr %i.d, align 8, !noalias !1041
  %i.an = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %i.ao = load i64, ptr %i.an, align 8, !alias.scope !1040, !noalias !1039, !noundef !97 ; 4 uses
  %.not.i.i.i = icmp ugt i64 %i.ah, %i.ao
  br i1 %.not.i.i.i, label %bb.m, label %bb.o, !prof !99

bb.m:                                             ; preds = %bb.l
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !1041
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !1041
  store i64 %i.ao, ptr %i.b, align 8, !noalias !1041
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1041
  store ptr %i.d, ptr %i.a, align 8, !noalias !1041
  %.sroa.42.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @"_ZN4core3fmt3num52_$LT$impl$u20$core..fmt..Debug$u20$for$u20$usize$GT$3fmt17h70ecac23f49aed3dE", ptr %.sroa.42.0..sroa_idx.i.i.i, align 8, !noalias !1041
  %i.ap = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.b, ptr %i.ap, align 8, !noalias !1041
  %.sroa.46.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store ptr @"_ZN4core3fmt3num52_$LT$impl$u20$core..fmt..Debug$u20$for$u20$usize$GT$3fmt17h70ecac23f49aed3dE", ptr %.sroa.46.0..sroa_idx.i.i.i, align 8, !noalias !1041
  store ptr @1190, ptr %i.c, align 8, !noalias !1041
  %i.aq = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store i64 2, ptr %i.aq, align 8, !noalias !1041
  %i.ar = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  store ptr null, ptr %i.ar, align 8, !noalias !1041
  %i.as = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store ptr %i.a, ptr %i.as, align 8, !noalias !1041
  %i.at = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  store i64 2, ptr %i.at, align 8, !noalias !1041
  invoke void @_ZN4core9panicking9panic_fmt17h62031895f6e012daE(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.c, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1192) #44
          to label %.noexc.i.i unwind label %bb.n, !noalias !1042

.noexc.i.i:                                       ; preds = %bb.m
  unreachable

bb.n:                                             ; preds = %bb.m
  %i.au = landingpad { ptr, i32 }
          cleanup
  call void @llvm.experimental.noalias.scope.decl(metadata !1043)
  call void @llvm.experimental.noalias.scope.decl(metadata !1044)
  %i.av = load ptr, ptr %i.e, align 8, !alias.scope !1045, !noalias !1039, !nonnull !97, !align !98, !noundef !97
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 32
  %i.ax = load ptr, ptr %i.aw, align 8, !noalias !1046, !nonnull !97, !noundef !97
  %i.ay = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  %i.az = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.ba = load ptr, ptr %i.az, align 8, !alias.scope !1045, !noalias !1039, !noundef !97
  invoke void %i.ax(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.ay, ptr noundef %i.ba, i64 noundef %i.ao)
          to label %"_ZN4core3ptr40drop_in_place$LT$bytes..bytes..Bytes$GT$17h59728a6e19de4e8eE.exit.i.i" unwind label %bb.p, !noalias !1038, !inline_history !1031

bb.o:                                             ; preds = %bb.l
  %i.bb = sub nuw i64 %i.ao, %i.ah
  %i.bc = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.bd = load ptr, ptr %i.bc, align 8, !alias.scope !1040, !noalias !1039, !noundef !97
  %i.be = getelementptr inbounds nuw i8, ptr %i.bd, i64 %i.ah
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !1039
  %.sroa.023.0.copyload24.i = load ptr, ptr %i.e, align 8, !noalias !1047
  %.sroa.7.0..sroa_idx30.i = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  %.sroa.7.0.copyload31.i = load ptr, ptr %.sroa.7.0..sroa_idx30.i, align 8, !noalias !1047
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !1039
  br label %_ZN5bytes9bytes_mut8BytesMut6freeze17h41dc8ce3224f9045E.exit.i

bb.p:                                             ; preds = %bb.n
  %i.bf = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #43, !noalias !1038
  unreachable

"_ZN4core3ptr40drop_in_place$LT$bytes..bytes..Bytes$GT$17h59728a6e19de4e8eE.exit.i.i": ; preds = %bb.n
  resume { ptr, i32 } %i.au

_ZN5bytes9bytes_mut8BytesMut6freeze17h41dc8ce3224f9045E.exit.i: ; preds = %bb.o, %bb.k
  %.sroa.7.0.i = phi ptr [ %i.ab, %bb.k ], [ %.sroa.7.0.copyload31.i, %bb.o ]
  %.sroa.6.0.i = phi i64 [ %i.ag, %bb.k ], [ %i.bb, %bb.o ]
  %.sroa.525.0.i = phi ptr [ %i.ae, %bb.k ], [ %i.be, %bb.o ]
  %.sroa.023.0.i = phi ptr [ @_ZN5bytes9bytes_mut13SHARED_VTABLE17haa9e6d9e7b5468bdE, %bb.k ], [ %.sroa.023.0.copyload24.i, %bb.o ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !1035
  store i64 1, ptr %0, align 8, !alias.scope !1033
  %.sroa.414.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.023.0.i, ptr %.sroa.414.0..sroa_idx.i, align 8, !alias.scope !1033
  %.sroa.414.sroa.4.0..sroa.414.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %.sroa.525.0.i, ptr %.sroa.414.sroa.4.0..sroa.414.0..sroa_idx.sroa_idx.i, align 8, !alias.scope !1033
  %.sroa.414.sroa.5.0..sroa.414.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %.sroa.6.0.i, ptr %.sroa.414.sroa.5.0..sroa.414.0..sroa_idx.sroa_idx.i, align 8, !alias.scope !1033
  %.sroa.414.sroa.6.0..sroa.414.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr %.sroa.7.0.i, ptr %.sroa.414.sroa.6.0..sroa.414.0..sroa_idx.sroa_idx.i, align 8, !alias.scope !1033
  br label %"_ZN101_$LT$tokio_util..io..reader_stream..ReaderStream$LT$R$GT$$u20$as$u20$futures_core..stream..Stream$GT$9poll_next17hb48090c52b8516a7E.exit"

end_hunk_0

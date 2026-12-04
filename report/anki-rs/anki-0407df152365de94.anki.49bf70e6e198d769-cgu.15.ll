Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/anki-rs/original/anki-0407df152365de94.anki.49bf70e6e198d769-cgu.15?download=true
inline.NumInlined: 4530
inline.NumDeleted: 1604
loop-unroll.NumCompletelyUnrolled: 19
loop-unroll.NumRuntimeUnrolled: 8
loop-unroll.NumUnrolled: 27
begin_hunk_0_@"_ZN3zip5write60_$LT$impl$u20$zip..write..zip_writer..ZipWriter$LT$W$GT$$GT$10abort_file17h60b4561b8f069b93E":bb.a
  %i.aq = load i64, ptr %i.ap, align 8, !range !41, !noundef !40
  %.not56 = icmp eq i64 %i.aq, -9223372036854775808
  br i1 %.not56, label %bb.s, label %bb.r, !prof !53

bb.r:                                             ; preds = %bb.q, %.split
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr @88, ptr %i.a, align 8
  %i.ar = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 1, ptr %i.ar, align 8
  %i.as = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store ptr null, ptr %i.as, align 8
  %i.at = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr inttoptr (i64 8 to ptr), ptr %i.at, align 8
  %i.au = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store i64 0, ptr %i.au, align 8
  invoke void @_ZN4core9panicking9panic_fmt17h62031895f6e012daE(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @90) #50
          to label %bb.x unwind label %bb.d

bb.s:                                             ; preds = %bb.q
  %i.av = getelementptr inbounds nuw i8, ptr %1, i64 88
  %i.aw = getelementptr inbounds nuw i8, ptr %i.f, i64 144
  %i.ax = load i64, ptr %i.aw, align 8, !noundef !40
  %i.ay = invoke { i64, ptr } @"_ZN66_$LT$std..io..cursor..Cursor$LT$T$GT$$u20$as$u20$std..io..Seek$GT$4seek17h6654b42bc96c228bE"(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.av, i64 noundef 0, i64 noundef %i.ax)
          to label %bb.t unwind label %bb.d       ; 2 uses

bb.t:                                             ; preds = %bb.s
  %i.az = extractvalue { i64, ptr } %i.ay, 0
  %i.ba = trunc nuw i64 %i.az to i1
  br i1 %i.ba, label %bb.u, label %.split.thread

bb.u:                                             ; preds = %bb.t
  %i.bb = extractvalue { i64, ptr } %i.ay, 1
  store i64 -9223372036854775807, ptr %0, align 8
  %.sroa.448.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.bb, ptr %.sroa.448.0..sroa_idx, align 8
  br label %bb.w

bb.v:                                             ; preds = %bb.w, %.split.thread, %bb.b
  ret void

bb.w:                                             ; preds = %bb.u, %bb.l, %bb.i, %bb.f
  call fastcc void @"_ZN4core3ptr44drop_in_place$LT$zip..types..ZipFileData$GT$17ha3610e895df8fcecE"(ptr noalias noundef align 8 dereferenceable(208) %i.f)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  br label %bb.v

bb.x:                                             ; preds = %bb.r
  unreachable

bb.y:                                             ; preds = %bb.d
  %i.bc = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #53
  unreachable

bb.z:                                             ; preds = %bb.d
  resume { ptr, i32 } %i.j
}

; Function Attrs: nonlazybind uwtable
define hidden void @"_ZN3zip5write60_$LT$impl$u20$zip..write..zip_writer..ZipWriter$LT$W$GT$$GT$10start_file17h1fc13f3b563a0ee6E"(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias noundef align 8 dereferenceable(296) %1, ptr noalias noundef nonnull readonly align 1 captures(none) %2, i64 noundef %3, ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(72) %4) unnamed_addr #0 personality ptr @rust_eh_personality !guid !1961 {
bb.a:
  %i.a = alloca [30 x i8], align 1                ; 4 uses
  %i.b = alloca [40 x i8], align 8                ; 7 uses
  %i.c = alloca [48 x i8], align 8                ; 7 uses
  %i.d = alloca [32 x i8], align 8                ; 6 uses
  %i.e = alloca [24 x i8], align 8                ; 6 uses
  %i.f = alloca [48 x i8], align 8                ; 6 uses
  %i.g = alloca [48 x i8], align 8                ; 6 uses
  %i.h = alloca [16 x i8], align 8                ; 4 uses
  %.sroa.570.i = alloca [40 x i8], align 8        ; 5 uses
  %i.i = alloca [24 x i8], align 8                ; 6 uses
  %i.j = alloca [12 x i8], align 1                ; 5 uses
  %i.k = alloca [152 x i8], align 8               ; 4 uses
  %i.l = alloca [40 x i8], align 8                ; 12 uses
  %i.m = alloca [24 x i8], align 8                ; 6 uses
  %i.n = alloca [56 x i8], align 8                ; 15 uses
  %i.o = alloca [24 x i8], align 8                ; 14 uses
  %i.p = alloca [208 x i8], align 8               ; 4 uses
  %i.q = alloca [24 x i8], align 8                ; 5 uses
  %i.r = alloca [8 x i8], align 8                 ; 7 uses
  %i.s = alloca [208 x i8], align 8               ; 12 uses
  %i.t = alloca [8 x i8], align 8                 ; 6 uses
  %i.u = alloca [24 x i8], align 8                ; 6 uses
  %i.v = alloca [24 x i8], align 8                ; 6 uses
  %i.w = alloca [24 x i8], align 8                ; 8 uses
  %i.x = alloca [24 x i8], align 8                ; 5 uses
  %i.y = alloca [24 x i8], align 8                ; 8 uses
  %i.z = alloca [56 x i8], align 8                ; 12 uses
  %i.aa = alloca [24 x i8], align 8               ; 19 uses
  %i.ab = alloca [24 x i8], align 8               ; 5 uses
  %i.ac = alloca [24 x i8], align 8               ; 6 uses
  %i.ad = alloca [24 x i8], align 8               ; 6 uses
  %i.ae = alloca [24 x i8], align 8               ; 2 uses
  %i.af = alloca [72 x i8], align 8               ; 11 uses
  %i.ag = alloca [24 x i8], align 8               ; 6 uses
  tail call void @"_ZN3zip5write20FileOptions$LT$T$GT$9normalize17h8945e21fe4043d2dE"(ptr noalias noundef nonnull align 8 dereferenceable(72) %4)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ag)
  %i.ah = getelementptr inbounds nuw i8, ptr %1, i64 72 ; 11 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %4, i64 56
  %i.aj = load i16, ptr %i.ai, align 8, !range !69, !noundef !40
  %i.ak = getelementptr inbounds nuw i8, ptr %4, i64 58
  %i.al = load i16, ptr %i.ak, align 2
  %i.am = load i64, ptr %4, align 8, !range !39, !noundef !40
  %i.an = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.ao = load i64, ptr %i.an, align 8
  %i.ap = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.aq = load i64, ptr %i.ap, align 8, !range !39, !noundef !40
  %i.ar = getelementptr inbounds nuw i8, ptr %4, i64 24
  %i.as = load i64, ptr %i.ar, align 8
  call void @"_ZN3zip5write25GenericZipWriter$LT$W$GT$19prepare_next_writer17hbde28bf29269c5aaE"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.ag, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(152) %i.ah, i16 noundef %i.aj, i16 %i.al, i64 noundef %i.am, i64 %i.ao, i64 noundef %i.aq, i64 %i.as)
  %i.at = load i64, ptr %i.ag, align 8, !range !68, !noundef !40 ; 2 uses
  %.not = icmp eq i64 %i.at, -9223372036854775802
  %i.au = getelementptr inbounds nuw i8, ptr %i.ag, i64 8
  %i.av = load ptr, ptr %i.au, align 8            ; 6 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %i.ag, i64 16
  %i.ax = load ptr, ptr %i.aw, align 8            ; 8 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag)
  %.sink.sroa.gep = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %.sink.sroa.gep95 = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %.sink.sroa.gep97 = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  %.sink.sroa.gep98 = getelementptr inbounds nuw i8, ptr %i.g, i64 32
  %.sink.sroa.gep100 = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %.sink.sroa.gep101 = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %.sink.sroa.gep103 = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  %.sink.sroa.gep104 = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  store i64 %i.at, ptr %0, align 8
  %.sroa.216.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.av, ptr %.sroa.216.0..sroa_idx, align 8
  %.sroa.317.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.ax, ptr %.sroa.317.0..sroa_idx, align 8
  br label %"_ZN4core3ptr274drop_in_place$LT$alloc..boxed..Box$LT$dyn$u20$core..ops..function..FnOnce$LT$$LP$zip..write..MaybeEncrypted$LT$std..fs..File$GT$$C$$RP$$GT$$u2b$Output$u20$$u3d$$u20$core..result..Result$LT$zip..write..GenericZipWriter$LT$std..fs..File$GT$$C$zip..result..ZipError$GT$$GT$$GT$17hc33b27026238be66E.exit"

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.af)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.af, ptr noundef nonnull align 8 dereferenceable(72) %4, i64 72, i1 false)
  call void @llvm.experimental.noalias.scope.decl(metadata !1962)
  call void @llvm.experimental.noalias.scope.decl(metadata !1963)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ab)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ac), !noalias !1964
  invoke fastcc void @"_ZN3zip5write60_$LT$impl$u20$zip..write..zip_writer..ZipWriter$LT$W$GT$$GT$11finish_file17hb51e4a4f28582e3bE"(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.ac, ptr noalias noundef nonnull align 8 dereferenceable(296) %1)
          to label %.noexc unwind label %.body.thread64, !noalias !1965

.noexc:                                           ; preds = %bb.c
  %i.ay = load i64, ptr %i.ac, align 8, !range !68, !noalias !1964, !noundef !40 ; 2 uses
  %.not.i = icmp eq i64 %i.ay, -9223372036854775802
  br i1 %.not.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %.noexc
  %.sroa.484.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ac, i64 8
  %i.az = load <2 x i64>, ptr %.sroa.484.0..sroa_idx.i, align 8, !noalias !1966
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac), !noalias !1964
  br label %bb.cs

bb.e:                                             ; preds = %.noexc
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac), !noalias !1964
  %i.ba = load i64, ptr %i.ah, align 8, !range !67, !alias.scope !1962, !noundef !40
  %i.bb = icmp eq i64 %i.ba, -9223372036854775807
  br i1 %i.bb, label %bb.f, label %bb.g, !prof !53

bb.f:                                             ; preds = %bb.e
  %i.bc = getelementptr inbounds nuw i8, ptr %1, i64 80 ; 5 uses
  %i.bd = load i64, ptr %i.bc, align 8, !range !41, !alias.scope !1962, !noundef !40
  %.not142.i = icmp eq i64 %i.bd, -9223372036854775808
  br i1 %.not142.i, label %bb.h, label %bb.g, !prof !53

bb.g:                                             ; preds = %bb.f, %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !1964
  br label %.invoke

.invoke:                                          ; preds = %bb.br, %bb.g
  %.sink.sroa.phi = phi ptr [ %.sink.sroa.gep, %bb.br ], [ %.sink.sroa.gep95, %bb.g ]
  %.sink.sroa.phi96 = phi ptr [ %.sink.sroa.gep97, %bb.br ], [ %.sink.sroa.gep98, %bb.g ]
  %.sink.sroa.phi99 = phi ptr [ %.sink.sroa.gep100, %bb.br ], [ %.sink.sroa.gep101, %bb.g ]
  %.sink.sroa.phi102 = phi ptr [ %.sink.sroa.gep103, %bb.br ], [ %.sink.sroa.gep104, %bb.g ]
  %.sink = phi ptr [ %i.f, %bb.br ], [ %i.g, %bb.g ] ; 2 uses
  store ptr @88, ptr %.sink, align 8, !noalias !1964
  store i64 1, ptr %.sink.sroa.phi, align 8, !noalias !1964
  store ptr null, ptr %.sink.sroa.phi96, align 8, !noalias !1964
  store ptr inttoptr (i64 8 to ptr), ptr %.sink.sroa.phi99, align 8, !noalias !1964
  store i64 0, ptr %.sink.sroa.phi102, align 8, !noalias !1964
  invoke void @_ZN4core9panicking9panic_fmt17h62031895f6e012daE(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %.sink, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @90) #50
          to label %.cont unwind label %.body.thread64, !noalias !1965

.cont:                                            ; preds = %.invoke
  unreachable

bb.h:                                             ; preds = %bb.f
  %i.be = getelementptr inbounds nuw i8, ptr %1, i64 88 ; 5 uses
  %i.bf = invoke { i64, ptr } @"_ZN47_$LT$std..fs..File$u20$as$u20$std..io..Seek$GT$15stream_position17h284bf1a6bd975505E"(ptr noalias noundef nonnull align 4 dereferenceable(4) %i.be)
          to label %.noexc27 unwind label %.body.thread64, !noalias !1965 ; 2 uses

.noexc27:                                         ; preds = %bb.h
  %i.bg = extractvalue { i64, ptr } %i.bf, 0
  %i.bh = extractvalue { i64, ptr } %i.bf, 1      ; 2 uses
  %i.bi = ptrtoint ptr %i.bh to i64               ; 4 uses
  %i.bj = trunc nuw i64 %i.bg to i1
  %i.bk = insertelement <2 x i64> <i64 poison, i64 undef>, i64 %i.bi, i64 0
  br i1 %i.bj, label %bb.cs, label %bb.i

bb.i:                                             ; preds = %.noexc27
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %i.ab, i8 0, i64 20, i1 false), !noalias !1964
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aa), !noalias !1964
  store i64 0, ptr %i.aa, align 8, !noalias !1964
  %i.bl = getelementptr inbounds nuw i8, ptr %i.aa, i64 8 ; 9 uses
  store ptr inttoptr (i64 1 to ptr), ptr %i.bl, align 8, !noalias !1964
  %i.bm = getelementptr inbounds nuw i8, ptr %i.aa, i64 16 ; 5 uses
  store i64 0, ptr %i.bm, align 8, !noalias !1964
  %i.bn = getelementptr inbounds nuw i8, ptr %i.af, i64 66
  %i.bo = load i8, ptr %i.bn, align 2, !range !50, !alias.scope !1963, !noundef !40 ; 2 uses
  %i.bp = shl nuw nsw i8 %i.bo, 4
  %.sroa.0.2.i.i = zext nneg i8 %i.bp to i16      ; 2 uses
  %i.bq = icmp ugt ptr %i.bh, inttoptr (i64 4294967294 to ptr) ; 2 uses
  %i.br = or disjoint i16 %.sroa.0.2.i.i, 8
  %.sroa.0.3.i.i = select i1 %i.bq, i16 %i.br, i16 %.sroa.0.2.i.i ; 2 uses
  %i.bs = icmp eq i16 %.sroa.0.3.i.i, 0
  br i1 %i.bs, label %_ZN3zip5types20Zip64ExtraFieldBlock9maybe_new17h812924f17aa4d21aE.exit.thread.i, label %_ZN3zip5types20Zip64ExtraFieldBlock9maybe_new17h812924f17aa4d21aE.exit.i

_ZN3zip5types20Zip64ExtraFieldBlock9maybe_new17h812924f17aa4d21aE.exit.i: ; preds = %bb.i
  %.sroa.011.0.i.i = zext i1 %i.bq to i64
  %.sroa.06.2.i.i = zext nneg i8 %i.bo to i64     ; 2 uses
  store i64 %.sroa.06.2.i.i, ptr %i.z, align 8, !noalias !1964
  %.sroa.5.0..sroa_idx181.i = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  store i64 0, ptr %.sroa.5.0..sroa_idx181.i, align 8, !noalias !1964
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.z, i64 16
  store i64 %.sroa.06.2.i.i, ptr %.sroa.6.0..sroa_idx.i, align 8, !noalias !1964
  %.sroa.7182.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.z, i64 24
  store i64 0, ptr %.sroa.7182.0..sroa_idx.i, align 8, !noalias !1964
  %.sroa.8.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.z, i64 32
  store i64 %.sroa.011.0.i.i, ptr %.sroa.8.0..sroa_idx.i, align 8, !noalias !1964
  %.sroa.9.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.z, i64 40
  store i64 %i.bi, ptr %.sroa.9.0..sroa_idx.i, align 8, !noalias !1964
  %.sroa.10.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.z, i64 48
  store i16 1, ptr %.sroa.10.0..sroa_idx.i, align 8, !noalias !1964
  %.sroa.11.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.z, i64 50
  store i16 %.sroa.0.3.i.i, ptr %.sroa.11.0..sroa_idx.i, align 2, !noalias !1964
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y), !noalias !1964
  %i.bt = invoke { ptr, i64 } @_ZN3zip5types20Zip64ExtraFieldBlock9serialize17hc68b135dfcb507aaE(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(56) %i.z)
          to label %bb.k unwind label %.thread201.i, !noalias !1965 ; 2 uses

_ZN3zip5types20Zip64ExtraFieldBlock9maybe_new17h812924f17aa4d21aE.exit.thread.i: ; preds = %"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17hfb695bcf77aafcdbE.exit.i", %bb.i
  %i.bu = getelementptr inbounds nuw i8, ptr %i.af, i64 56
  %i.bv = load i16, ptr %i.bu, align 8, !range !69, !alias.scope !1963, !noundef !40
  %i.bw = getelementptr inbounds nuw i8, ptr %i.af, i64 58
  %i.bx = load i16, ptr %i.bw, align 2, !alias.scope !1963
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w), !noalias !1964
  call void @llvm.experimental.noalias.scope.decl(metadata !1967)
  call void @llvm.experimental.noalias.scope.decl(metadata !1968)
  %i.by = icmp slt i64 %3, 0
  br i1 %i.by, label %.invoke.i, label %_ZN4core5alloc6layout6Layout6repeat17h70634feba4742ac7E.exit.i.i.i.i.i.i, !prof !56

_ZN4core5alloc6layout6Layout6repeat17h70634feba4742ac7E.exit.i.i.i.i.i.i: ; preds = %_ZN3zip5types20Zip64ExtraFieldBlock9maybe_new17h812924f17aa4d21aE.exit.thread.i
  %i.bz = icmp eq i64 %3, 0
  br i1 %i.bz, label %bb.s, label %bb.j

bb.j:                                             ; preds = %_ZN4core5alloc6layout6Layout6repeat17h70634feba4742ac7E.exit.i.i.i.i.i.i
  call void @_RNvCsiGVaDesi5rv_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #52, !noalias !1969
  %i.ca = call noundef ptr @_RNvCsiGVaDesi5rv_7___rustc12___rust_alloc(i64 noundef %3, i64 noundef range(i64 1, -9223372036854775807) 1) #52, !noalias !1969 ; 2 uses
  %i.cb = icmp eq ptr %i.ca, null
  br i1 %i.cb, label %.invoke.i, label %bb.s

.invoke.i:                                        ; preds = %_ZN4core5alloc6layout6Layout6repeat17h70634feba4742ac7E.exit.i.i.i, %bb.j, %_ZN3zip5types20Zip64ExtraFieldBlock9maybe_new17h812924f17aa4d21aE.exit.thread.i
  %i.cc = phi i64 [ 0, %_ZN3zip5types20Zip64ExtraFieldBlock9maybe_new17h812924f17aa4d21aE.exit.thread.i ], [ 1, %bb.j ], [ 1, %_ZN4core5alloc6layout6Layout6repeat17h70634feba4742ac7E.exit.i.i.i ]
  %i.cd = phi i64 [ %3, %_ZN3zip5types20Zip64ExtraFieldBlock9maybe_new17h812924f17aa4d21aE.exit.thread.i ], [ %3, %bb.j ], [ %i.dl, %_ZN4core5alloc6layout6Layout6repeat17h70634feba4742ac7E.exit.i.i.i ]
  invoke void @_ZN5alloc7raw_vec12handle_error17hf75f86448ab551dfE(i64 noundef %i.cc, i64 %i.cd) #50
          to label %.cont.i unwind label %.thread201.i, !noalias !1970

.cont.i:                                          ; preds = %.invoke.i
  unreachable

bb.k:                                             ; preds = %_ZN3zip5types20Zip64ExtraFieldBlock9maybe_new17h812924f17aa4d21aE.exit.i
  %i.ce = extractvalue { ptr, i64 } %i.bt, 0      ; 2 uses
  %i.cf = extractvalue { ptr, i64 } %i.bt, 1      ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ce) ]
  store i64 %i.cf, ptr %i.y, align 8, !alias.scope !1971, !noalias !1964
  %i.cg = getelementptr inbounds nuw i8, ptr %i.y, i64 8 ; 2 uses
  store ptr %i.ce, ptr %i.cg, align 8, !alias.scope !1971, !noalias !1964
  %i.ch = getelementptr inbounds nuw i8, ptr %i.y, i64 16 ; 4 uses
  store i64 %i.cf, ptr %i.ch, align 8, !alias.scope !1971, !noalias !1964
  call void @llvm.experimental.noalias.scope.decl(metadata !1972)
  call void @llvm.experimental.noalias.scope.decl(metadata !1973)
  %i.ci = load ptr, ptr %i.bl, align 8, !alias.scope !1973, !noalias !1964, !nonnull !40, !noundef !40
  %i.cj = load i64, ptr %i.bm, align 8, !alias.scope !1973, !noalias !1964, !noundef !40 ; 3 uses
  invoke void @"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17ha04814356e46461eE"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.y, i64 noundef %i.cj)
          to label %bb.l unwind label %bb.q, !noalias !1974

"_ZN4core3ptr53drop_in_place$LT$alloc..raw_vec..RawVec$LT$u8$GT$$GT$17h3449b25ddf1a7620E.exit.i.i": ; preds = %bb.n, %bb.m
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.aa, ptr noundef nonnull align 8 dereferenceable(24) %i.x, i64 24, i1 false), !noalias !1964
  br label %.thread186.i

bb.l:                                             ; preds = %bb.k
  %i.ck = load i64, ptr %i.ch, align 8, !alias.scope !1975, !noalias !1964, !noundef !40 ; 2 uses
  %i.cl = icmp sgt i64 %i.ck, -1
  call void @llvm.assume(i1 %i.cl)
  %i.cm = load ptr, ptr %i.cg, align 8, !alias.scope !1975, !noalias !1964, !nonnull !40, !noundef !40
  %i.cn = getelementptr inbounds nuw i8, ptr %i.cm, i64 %i.ck
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.cn, ptr nonnull readonly align 1 %i.ci, i64 %i.cj, i1 false), !noalias !1974
  %i.co = load i64, ptr %i.ch, align 8, !alias.scope !1975, !noalias !1964, !noundef !40
  %i.cp = add i64 %i.co, %i.cj
  store i64 %i.cp, ptr %i.ch, align 8, !alias.scope !1975, !noalias !1964
  store i64 0, ptr %i.bm, align 8, !alias.scope !1973, !noalias !1964
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.x, ptr noundef nonnull align 8 dereferenceable(24) %i.y, i64 24, i1 false), !noalias !1964
  invoke void @"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h06a2762e5e8eee94E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.aa)
          to label %bb.o unwind label %bb.m, !noalias !1965

bb.m:                                             ; preds = %bb.l
  %i.cq = landingpad { ptr, i32 }
          cleanup
  %.val2.i.i = load i64, ptr %i.aa, align 8, !alias.scope !1976, !noalias !1964 ; 2 uses
  %i.cr = icmp eq i64 %.val2.i.i, 0
  br i1 %i.cr, label %"_ZN4core3ptr53drop_in_place$LT$alloc..raw_vec..RawVec$LT$u8$GT$$GT$17h3449b25ddf1a7620E.exit.i.i", label %bb.n

bb.n:                                             ; preds = %bb.m
  %.val3.i.i = load ptr, ptr %i.bl, align 8, !alias.scope !1977, !noalias !1964, !nonnull !40, !noundef !40
  call void @_RNvCsiGVaDesi5rv_7___rustc14___rust_dealloc(ptr noundef nonnull %.val3.i.i, i64 noundef %.val2.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #52, !noalias !1978
  br label %"_ZN4core3ptr53drop_in_place$LT$alloc..raw_vec..RawVec$LT$u8$GT$$GT$17h3449b25ddf1a7620E.exit.i.i"

bb.o:                                             ; preds = %bb.l
  %.val.i.i = load i64, ptr %i.aa, align 8, !alias.scope !1976, !noalias !1964 ; 2 uses
  %i.cs = icmp eq i64 %.val.i.i, 0
  br i1 %i.cs, label %"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17hfb695bcf77aafcdbE.exit.i", label %bb.p

bb.p:                                             ; preds = %bb.o
  %.val1.i.i = load ptr, ptr %i.bl, align 8, !alias.scope !1977, !noalias !1964, !nonnull !40, !noundef !40
  call void @_RNvCsiGVaDesi5rv_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i, i64 noundef %.val.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #52, !noalias !1979
  br label %"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17hfb695bcf77aafcdbE.exit.i"

"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17hfb695bcf77aafcdbE.exit.i": ; preds = %bb.p, %bb.o
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.aa, ptr noundef nonnull align 8 dereferenceable(24) %i.x, i64 24, i1 false), !noalias !1964
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y), !noalias !1964
  br label %_ZN3zip5types20Zip64ExtraFieldBlock9maybe_new17h812924f17aa4d21aE.exit.thread.i

bb.q:                                             ; preds = %bb.k
  %i.ct = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17hfb695bcf77aafcdbE"(ptr noalias noundef align 8 dereferenceable(24) %i.y) #51
          to label %.thread186.i unwind label %bb.r, !noalias !1965

bb.r:                                             ; preds = %bb.ci, %bb.ch, %bb.q
  %i.cu = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  br label %.body38

.body38:                                          ; preds = %bb.co, %bb.cp, %bb.r
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #53, !noalias !1965
  unreachable

bb.s:                                             ; preds = %bb.j, %_ZN4core5alloc6layout6Layout6repeat17h70634feba4742ac7E.exit.i.i.i.i.i.i
  %.sroa.10.0.i.i.i.i.i = phi ptr [ inttoptr (i64 1 to ptr), %_ZN4core5alloc6layout6Layout6repeat17h70634feba4742ac7E.exit.i.i.i.i.i.i ], [ %i.ca, %bb.j ] ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %.sroa.10.0.i.i.i.i.i, ptr nonnull readonly align 1 %2, i64 %3, i1 false), !noalias !1980
  store i64 %3, ptr %i.w, align 8, !alias.scope !1981, !noalias !1964
  %.sroa.4.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.w, i64 8 ; 3 uses
  store ptr %.sroa.10.0.i.i.i.i.i, ptr %.sroa.4.0..sroa_idx.i.i.i, align 8, !alias.scope !1981, !noalias !1964
  %.sroa.5.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.w, i64 16
  store i64 %3, ptr %.sroa.5.0..sroa_idx.i.i.i, align 8, !alias.scope !1981, !noalias !1964
  %i.cv = add nuw i64 %3, 30
  %i.cw = add i64 %i.cv, %i.bi                    ; 2 uses
  invoke void @"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h06a2762e5e8eee94E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.w)
          to label %bb.v unwind label %bb.t, !noalias !1965

bb.t:                                             ; preds = %bb.s
  %i.cx = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val2.i.i.i = load i64, ptr %i.w, align 8, !alias.scope !1982, !noalias !1964 ; 2 uses
  %i.cy = icmp eq i64 %.val2.i.i.i, 0
  br i1 %i.cy, label %.thread186.i, label %bb.u

bb.u:                                             ; preds = %bb.t
  %.val3.i.i.i = load ptr, ptr %.sroa.4.0..sroa_idx.i.i.i, align 8, !alias.scope !1983, !noalias !1964, !nonnull !40, !noundef !40
  call void @_RNvCsiGVaDesi5rv_7___rustc14___rust_dealloc(ptr noundef nonnull %.val3.i.i.i, i64 noundef %.val2.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #52, !noalias !1984
  br label %.thread186.i

bb.v:                                             ; preds = %bb.s
  %.val.i.i.i = load i64, ptr %i.w, align 8, !alias.scope !1982, !noalias !1964 ; 2 uses
  %i.cz = icmp eq i64 %.val.i.i.i, 0
  br i1 %i.cz, label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h155aa8008e550a6bE.exit.i", label %bb.w

bb.w:                                             ; preds = %bb.v
  %.val1.i.i.i = load ptr, ptr %.sroa.4.0..sroa_idx.i.i.i, align 8, !alias.scope !1983, !noalias !1964, !nonnull !40, !noundef !40
  call void @_RNvCsiGVaDesi5rv_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i, i64 noundef %.val.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #52, !noalias !1985
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h155aa8008e550a6bE.exit.i"

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h155aa8008e550a6bE.exit.i": ; preds = %bb.w, %bb.v
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !noalias !1964
  %i.da = getelementptr inbounds nuw i8, ptr %i.af, i64 64
  %i.db = load i16, ptr %i.da, align 8, !alias.scope !1963, !noundef !40 ; 3 uses
  %i.dc = icmp ugt i16 %i.db, 1
  %.pre250.i = load i64, ptr %i.bm, align 8, !noalias !1964 ; 4 uses
  br i1 %i.dc, label %bb.x, label %bb.y

bb.x:                                             ; preds = %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h155aa8008e550a6bE.exit.i"
  %i.dd = icmp sgt i64 %.pre250.i, -1
  call void @llvm.assume(i1 %i.dd)
  %i.de = zext i16 %i.db to i64                   ; 8 uses
  %i.df = add i64 %.pre250.i, %i.cw
  %i.dg = urem i64 %i.df, %i.de                   ; 2 uses
  %i.dh = icmp eq i64 %i.dg, 0
  br i1 %i.dh, label %bb.y, label %5

bb.y:                                             ; preds = %bb.ac, %bb.x, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h155aa8008e550a6bE.exit.i"
  %i.di = phi i64 [ %.pre250.i, %bb.x ], [ %.pre.i, %bb.ac ], [ %.pre250.i, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h155aa8008e550a6bE.exit.i" ] ; 3 uses
  store i64 %i.di, ptr %i.t, align 8, !noalias !1964
  %i.dj = icmp sgt i64 %i.di, -1
  call void @llvm.assume(i1 %i.dj)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !noalias !1964
  %i.dk = load ptr, ptr %i.bl, align 8, !noalias !1964, !nonnull !40, !noundef !40
  invoke fastcc void @_ZN3zip5types11ZipFileData22initialize_local_block17hb9ba992954de7836E(ptr noalias noundef align 8 captures(address) dereferenceable(208) %i.s, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %2, i64 noundef %3, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(72) %i.af, ptr noalias noundef readonly align 8 captures(address) dereferenceable(24) %i.ab, i64 noundef %i.bi, i16 noundef %i.bv, i16 %i.bx, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.dk, i64 noundef %i.di)
          to label %bb.ad unwind label %.thread201.i

5:                                                ; preds = %bb.x
  %6 = sub nuw nsw i64 %i.de, %i.dg               ; 3 uses
  %7 = icmp samesign ult i64 %6, 6
  br i1 %7, label %8, label %_ZN4core5alloc6layout6Layout6repeat17h70634feba4742ac7E.exit.i.i.i

8:                                                ; preds = %5
  %9 = add nuw nsw i64 %6, %i.de                  ; 3 uses
  %10 = icmp samesign ult i64 %9, 6
  br i1 %10, label %11, label %_ZN4core5alloc6layout6Layout6repeat17h70634feba4742ac7E.exit.i.i.i

11:                                               ; preds = %8
  %12 = add nuw nsw i64 %9, %i.de                 ; 3 uses
  %13 = icmp samesign ult i64 %12, 6
  br i1 %13, label %14, label %_ZN4core5alloc6layout6Layout6repeat17h70634feba4742ac7E.exit.i.i.i

14:                                               ; preds = %11
  %15 = add nuw nsw i64 %12, %i.de                ; 3 uses
  %16 = icmp samesign ult i64 %15, 6
  br i1 %16, label %17, label %_ZN4core5alloc6layout6Layout6repeat17h70634feba4742ac7E.exit.i.i.i

17:                                               ; preds = %14
  %18 = add nuw nsw i64 %15, %i.de                ; 3 uses
  %19 = icmp samesign ult i64 %18, 6
  br i1 %19, label %20, label %_ZN4core5alloc6layout6Layout6repeat17h70634feba4742ac7E.exit.i.i.i

20:                                               ; preds = %17
  %21 = add nuw nsw i64 %18, %i.de                ; 3 uses
  %22 = icmp samesign ult i64 %21, 6
  %23 = add nuw nsw i64 %21, %i.de
  %spec.select = select i1 %22, i64 %23, i64 %21
  br label %_ZN4core5alloc6layout6Layout6repeat17h70634feba4742ac7E.exit.i.i.i

_ZN4core5alloc6layout6Layout6repeat17h70634feba4742ac7E.exit.i.i.i: ; preds = %20, %17, %14, %11, %8, %5
  %.sroa.014.0.i.lcssa = phi i64 [ %6, %5 ], [ %9, %8 ], [ %12, %11 ], [ %15, %14 ], [ %18, %17 ], [ %spec.select, %20 ]
  %i.dl = add nsw i64 %.sroa.014.0.i.lcssa, -4    ; 4 uses
  call void @_RNvCsiGVaDesi5rv_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #52, !noalias !1986
  %i.dm = call noundef ptr @_RNvCsiGVaDesi5rv_7___rustc19___rust_alloc_zeroed(i64 noundef range(i64 -65536, 65537) %i.dl, i64 noundef range(i64 1, -9223372036854775807) 1) #52, !noalias !1986 ; 3 uses
  %i.dn = icmp eq ptr %i.dm, null
  br i1 %i.dn, label %.invoke.i, label %bb.z

bb.z:                                             ; preds = %_ZN4core5alloc6layout6Layout6repeat17h70634feba4742ac7E.exit.i.i.i
  store i16 %i.db, ptr %i.dm, align 1, !noalias !1965
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v), !noalias !1964
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u), !noalias !1964
  store i64 %i.dl, ptr %i.u, align 8, !noalias !1964
  %.sroa.5.0..sroa_idx248.i = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  store ptr %i.dm, ptr %.sroa.5.0..sroa_idx248.i, align 8, !noalias !1964
  %.sroa.7249.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.u, i64 16
  store i64 %i.dl, ptr %.sroa.7249.0..sroa_idx.i, align 8, !noalias !1964
  %i.do = invoke { ptr, i64 } @"_ZN5alloc3vec16Vec$LT$T$C$A$GT$16into_boxed_slice17h5356e942cc4be4cdE"(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.u)
          to label %bb.aa unwind label %.thread201.i, !noalias !1965 ; 2 uses

.thread201.i:                                     ; preds = %bb.y, %bb.ae, %bb.aa, %bb.z, %.invoke.i, %_ZN3zip5types20Zip64ExtraFieldBlock9maybe_new17h812924f17aa4d21aE.exit.i
  %lpad.thr_comm.i = landingpad { ptr, i32 }
          cleanup
  br label %.thread186.i

bb.aa:                                            ; preds = %bb.z
  %i.dp = extractvalue { ptr, i64 } %i.do, 0
  %i.dq = extractvalue { ptr, i64 } %i.do, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !noalias !1964
  invoke void @_ZN3zip5write19ExtendedFileOptions24add_extra_data_unchecked17haa17d3d5f1909adaE(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.v, ptr noalias noundef nonnull align 8 dereferenceable(24) %i.aa, i16 noundef -24290, ptr noalias noundef nonnull align 1 %i.dp, i64 noundef %i.dq)
          to label %bb.ab unwind label %.thread201.i, !noalias !1965

bb.ab:                                            ; preds = %bb.aa
  %i.dr = load i64, ptr %i.v, align 8, !range !68, !noalias !1964, !noundef !40 ; 2 uses
  %.not146.i = icmp eq i64 %i.dr, -9223372036854775802
  br i1 %.not146.i, label %bb.ac, label %.critedge.i

.critedge.i:                                      ; preds = %bb.ab
  %.sroa.493.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  %i.ds = load <2 x i64>, ptr %.sroa.493.0..sroa_idx.i, align 8, !noalias !1966
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !1964
  br label %bb.cj

bb.ac:                                            ; preds = %bb.ab
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !1964
  %.pre.i = load i64, ptr %i.bm, align 8, !noalias !1964
  br label %bb.y

bb.ad:                                            ; preds = %bb.y
  %i.dt = getelementptr inbounds nuw i8, ptr %1, i64 291
  %i.du = load i8, ptr %i.dt, align 1, !range !50, !alias.scope !1962, !noundef !40
  %i.dv = getelementptr inbounds nuw i8, ptr %i.s, i64 204
  %i.dw = xor i8 %i.du, 1
  store i8 %i.dw, ptr %i.dv, align 4, !noalias !1964
  %i.dx = getelementptr inbounds nuw i8, ptr %i.s, i64 207 ; 2 uses
  %i.dy = load i8, ptr %i.dx, align 1, !noalias !1964, !noundef !40
  %i.dz = invoke noundef i16 @_ZN3zip5types11ZipFileData14version_needed17h5ef384831db9eb5dE(ptr noundef nonnull align 8 %i.s)
          to label %bb.ae unwind label %bb.ci, !noalias !1965

bb.ae:                                            ; preds = %bb.ad
  %i.ea = trunc i16 %i.dz to i8
  %.sroa.0.0.i.i = call noundef i8 @llvm.umax.i8(i8 %i.ea, i8 %i.dy)
  store i8 %.sroa.0.0.i.i, ptr %i.dx, align 1, !noalias !1964
  %i.eb = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  store i64 1, ptr %i.eb, align 8, !noalias !1964
  %i.ec = getelementptr inbounds nuw i8, ptr %i.s, i64 24
  store i64 %i.cw, ptr %i.ec, align 8, !noalias !1964
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !noalias !1964
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !1964
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !1964
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(208) %i.p, ptr noundef nonnull align 8 dereferenceable(208) %i.s, i64 208, i1 false), !noalias !1964
  invoke fastcc void @"_ZN3zip5write60_$LT$impl$u20$zip..write..zip_writer..ZipWriter$LT$W$GT$$GT$16insert_file_data17hdadd1eee56eb82b5E"(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.q, ptr noalias noundef nonnull align 8 dereferenceable(296) %1, ptr noalias noundef align 8 captures(address) dereferenceable(208) %i.p)
          to label %bb.af unwind label %.thread201.i, !noalias !1965

bb.af:                                            ; preds = %bb.ae
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !1964
  %i.ed = load i64, ptr %i.q, align 8, !range !68, !noalias !1964, !noundef !40 ; 2 uses
  %.sroa.4112.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.q, i64 8 ; 2 uses
  %i.ee = load <2 x i64>, ptr %.sroa.4112.0..sroa_idx.i, align 8, !noalias !1964
  %.sroa.4112.0.copyload.i = load i64, ptr %.sroa.4112.0..sroa_idx.i, align 8, !noalias !1964 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !1964
  %.not149.not.i = icmp eq i64 %i.ed, -9223372036854775802
  br i1 %.not149.not.i, label %bb.ag, label %bb.cg

bb.ag:                                            ; preds = %bb.af
  store i64 %.sroa.4112.0.copyload.i, ptr %i.r, align 8, !noalias !1964
  %i.ef = getelementptr inbounds nuw i8, ptr %1, i64 288
  store i8 1, ptr %i.ef, align 8, !alias.scope !1962
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !1964
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.n, ptr noundef nonnull align 8 dereferenceable(24) %i.aa, i64 24, i1 false), !noalias !1964
  %i.eg = getelementptr inbounds nuw i8, ptr %i.n, i64 24
  store ptr %i.ah, ptr %i.eg, align 8, !noalias !1964
  %i.eh = getelementptr inbounds nuw i8, ptr %i.n, i64 32
  store ptr %1, ptr %i.eh, align 8, !noalias !1964
  %i.ei = getelementptr inbounds nuw i8, ptr %i.n, i64 40
  store ptr %i.r, ptr %i.ei, align 8, !noalias !1964
  %i.ej = getelementptr inbounds nuw i8, ptr %i.n, i64 48
  store ptr %i.t, ptr %i.ej, align 8, !noalias !1964
  call void @llvm.experimental.noalias.scope.decl(metadata !1987)
  call void @llvm.experimental.noalias.scope.decl(metadata !1988)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !1964
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !1989
  %i.ek = getelementptr inbounds nuw i8, ptr %i.n, i64 8 ; 3 uses
  %i.el = load ptr, ptr %i.ek, align 8, !alias.scope !1988, !noalias !1964, !nonnull !40, !noundef !40 ; 2 uses
  %i.em = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  %i.en = load i64, ptr %i.em, align 8, !alias.scope !1988, !noalias !1964, !noundef !40 ; 2 uses
  invoke void @_ZN3zip5write19ExtendedFileOptions19validate_extra_data17h03ecd3415d5a1a3dE(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.e, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.el, i64 noundef %i.en, i1 noundef zeroext false)
          to label %bb.ah unwind label %bb.bm, !noalias !1990

bb.ah:                                            ; preds = %bb.ag
  %i.eo = load i64, ptr %i.e, align 8, !range !68, !noalias !1989, !noundef !40
  %.not.i.i = icmp eq i64 %i.eo, -9223372036854775802
  br i1 %.not.i.i, label %bb.aj, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.o, ptr noundef nonnull align 8 dereferenceable(24) %i.e, i64 24, i1 false), !noalias !1991
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !1989
  br label %bb.bh

bb.aj:                                            ; preds = %bb.ah
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !1989
  %i.ep = load i64, ptr %i.r, align 8, !noalias !1989, !noundef !40
  %i.eq = invoke noundef align 8 dereferenceable(208) ptr @"_ZN100_$LT$indexmap..map..IndexMap$LT$K$C$V$C$S$GT$$u20$as$u20$core..ops..index..IndexMut$LT$usize$GT$$GT$9index_mut17ha29d8cabadae090aE"(ptr noalias noundef nonnull align 8 dereferenceable(296) %1, i64 noundef %i.ep, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @92)
          to label %bb.ak unwind label %bb.bm, !noalias !1990 ; 4 uses

bb.ak:                                            ; preds = %bb.aj
  invoke void @_ZN3zip5types11ZipFileData11local_block17hfba6eca050775567E(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.d, ptr noundef nonnull align 8 %i.eq)
          to label %bb.al unwind label %bb.bm, !noalias !1990

bb.al:                                            ; preds = %bb.ak
  %i.er = load i8, ptr %i.d, align 8, !range !50, !noalias !1989, !noundef !40
  %i.es = trunc nuw i8 %i.er to i1
  br i1 %i.es, label %bb.am, label %bb.an

bb.am:                                            ; preds = %bb.al
  %i.et = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.o, ptr noundef nonnull align 8 dereferenceable(24) %i.et, i64 24, i1 false), !noalias !1991
  br label %bb.bh

bb.an:                                            ; preds = %bb.al
  %i.eu = getelementptr inbounds nuw i8, ptr %i.d, i64 1
  %i.ev = load i64, ptr %i.ah, align 8, !range !67, !alias.scope !1962, !noalias !1992, !noundef !40
  %i.ew = icmp eq i64 %i.ev, -9223372036854775807
  br i1 %i.ew, label %bb.ao, label %bb.ap, !prof !53

bb.ao:                                            ; preds = %bb.an
  %i.ex = load i64, ptr %i.bc, align 8, !range !41, !alias.scope !1962, !noalias !1992, !noundef !40
  %.not18.i.i = icmp eq i64 %i.ex, -9223372036854775808
  br i1 %.not18.i.i, label %bb.aq, label %bb.ap, !prof !53

bb.ap:                                            ; preds = %bb.ao, %bb.an
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !1989
  store ptr @88, ptr %i.c, align 8, !noalias !1989
  %i.ey = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store i64 1, ptr %i.ey, align 8, !noalias !1989
  %i.ez = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  store ptr null, ptr %i.ez, align 8, !noalias !1989
  %i.fa = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store ptr inttoptr (i64 8 to ptr), ptr %i.fa, align 8, !noalias !1989
  %i.fb = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  store i64 0, ptr %i.fb, align 8, !noalias !1989
  invoke void @_ZN4core9panicking9panic_fmt17h62031895f6e012daE(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.c, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @90) #50
          to label %bb.bg unwind label %bb.bm, !noalias !1990

bb.aq:                                            ; preds = %bb.ao
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1993
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(30) %i.a, ptr noundef nonnull align 1 dereferenceable(30) %i.eu, i64 30, i1 false), !noalias !1989
  %i.fc = invoke noundef ptr @_ZN3std2io5Write9write_all17h55ae749b4115d4deE(ptr noalias noundef nonnull align 4 dereferenceable(4) %i.be, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.a, i64 noundef 30)
          to label %.noexc.i.i unwind label %bb.bm, !noalias !1994 ; 2 uses

.noexc.i.i:                                       ; preds = %bb.aq
  %.not.i.i.i = icmp eq ptr %i.fc, null
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1993
  br i1 %.not.i.i.i, label %bb.as, label %bb.ar

bb.ar:                                            ; preds = %.noexc.i.i
  store i64 -9223372036854775807, ptr %i.o, align 8, !alias.scope !1987, !noalias !1964
  %.sroa.236.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  store ptr %i.fc, ptr %.sroa.236.0..sroa_idx.i.i, align 8, !alias.scope !1987, !noalias !1964
  br label %bb.bh

bb.as:                                            ; preds = %.noexc.i.i
  %i.fd = getelementptr inbounds nuw i8, ptr %i.eq, i64 80
  %i.fe = load ptr, ptr %i.fd, align 8, !noalias !1990, !nonnull !40, !noundef !40
  %i.ff = getelementptr inbounds nuw i8, ptr %i.eq, i64 88
  %i.fg = load i64, ptr %i.ff, align 8, !noalias !1990, !noundef !40
  %i.fh = invoke noundef ptr @_ZN3std2io5Write9write_all17h55ae749b4115d4deE(ptr noalias noundef nonnull align 4 dereferenceable(4) %i.be, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.fe, i64 noundef %i.fg)
          to label %bb.at unwind label %bb.bm, !noalias !1990 ; 2 uses

bb.at:                                            ; preds = %bb.as
  %.not20.i.i = icmp eq ptr %i.fh, null
  br i1 %.not20.i.i, label %bb.av, label %bb.au

bb.au:                                            ; preds = %bb.at
  store i64 -9223372036854775807, ptr %i.o, align 8, !alias.scope !1987, !noalias !1964
  %.sroa.4.0..sroa_idx.i168.i = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  store ptr %i.fh, ptr %.sroa.4.0..sroa_idx.i168.i, align 8, !alias.scope !1987, !noalias !1964
  br label %bb.bh

bb.av:                                            ; preds = %bb.at
  %i.fi = load i64, ptr %i.t, align 8, !noalias !1989, !noundef !40
  %.not21.i.i = icmp eq i64 %i.fi, 0
  br i1 %.not21.i.i, label %bb.aw, label %bb.ax
end_hunk_0
begin_hunk_1_@"_ZN3zip5write60_$LT$impl$u20$zip..write..zip_writer..ZipWriter$LT$W$GT$$GT$10start_file17h1fc13f3b563a0ee6E":bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !1964
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa), !noalias !1964
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af)
  call void @"_ZN3zip5write25GenericZipWriter$LT$W$GT$9switch_to17h598596e761ee64a7E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.ae, ptr noalias noundef nonnull align 8 dereferenceable(152) %i.ah, ptr noundef nonnull align 1 %i.av, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.ax)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ad)
  call fastcc void @"_ZN3zip5write60_$LT$impl$u20$zip..write..zip_writer..ZipWriter$LT$W$GT$$GT$16ok_or_abort_file17hc2d442370fb93e9dE"(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.ad, ptr noalias noundef align 8 dereferenceable(296) %1, ptr noalias noundef readonly align 8 captures(address) dereferenceable(24) %i.ae)
  %i.ik = load i64, ptr %i.ad, align 8, !range !68, !noundef !40
  %.not21 = icmp eq i64 %i.ik, -9223372036854775802
  br i1 %.not21, label %bb.cy, label %bb.cx

bb.cx:                                            ; preds = %bb.cw
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.ad, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad)
  br label %"_ZN4core3ptr274drop_in_place$LT$alloc..boxed..Box$LT$dyn$u20$core..ops..function..FnOnce$LT$$LP$zip..write..MaybeEncrypted$LT$std..fs..File$GT$$C$$RP$$GT$$u2b$Output$u20$$u3d$$u20$core..result..Result$LT$zip..write..GenericZipWriter$LT$std..fs..File$GT$$C$zip..result..ZipError$GT$$GT$$GT$17hc33b27026238be66E.exit"

bb.cy:                                            ; preds = %bb.cw
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad)
  %i.il = getelementptr inbounds nuw i8, ptr %1, i64 289
  store i8 0, ptr %i.il, align 1
  store i64 -9223372036854775802, ptr %0, align 8
  br label %"_ZN4core3ptr274drop_in_place$LT$alloc..boxed..Box$LT$dyn$u20$core..ops..function..FnOnce$LT$$LP$zip..write..MaybeEncrypted$LT$std..fs..File$GT$$C$$RP$$GT$$u2b$Output$u20$$u3d$$u20$core..result..Result$LT$zip..write..GenericZipWriter$LT$std..fs..File$GT$$C$zip..result..ZipError$GT$$GT$$GT$17hc33b27026238be66E.exit"

"_ZN4core3ptr274drop_in_place$LT$alloc..boxed..Box$LT$dyn$u20$core..ops..function..FnOnce$LT$$LP$zip..write..MaybeEncrypted$LT$std..fs..File$GT$$C$$RP$$GT$$u2b$Output$u20$$u3d$$u20$core..result..Result$LT$zip..write..GenericZipWriter$LT$std..fs..File$GT$$C$zip..result..ZipError$GT$$GT$$GT$17hc33b27026238be66E.exit": ; preds = %bb.b, %bb.cx, %bb.cu, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h97e088f20b840830E.exit.i.i", %bb.cy
  ret void

.body.thread:                                     ; preds = %bb.cr, %bb.cq, %.thread.i.i, %bb.bi, %bb.bj, %bb.bm, %bb.bw, %bb.ch, %bb.ck, %bb.cl, %bb.bb, %.body.thread64
  %eh.lpad-body62 = phi { ptr, i32 } [ %lpad.thr_comm, %.body.thread64 ], [ %.pn159190.i, %bb.cr ], [ %.pn159190.i, %bb.cq ], [ %i.fv, %bb.bi ], [ %i.fv, %bb.bj ], [ %i.fu, %.thread.i.i ], [ %i.fy, %bb.bm ], [ %i.fn, %bb.bb ], [ %i.hm, %bb.ch ], [ %i.gz, %bb.bw ], [ %i.hp, %bb.cl ], [ %i.hp, %bb.ck ]
  invoke fastcc void @"_ZN4core3ptr274drop_in_place$LT$alloc..boxed..Box$LT$dyn$u20$core..ops..function..FnOnce$LT$$LP$zip..write..MaybeEncrypted$LT$std..fs..File$GT$$C$$RP$$GT$$u2b$Output$u20$$u3d$$u20$core..result..Result$LT$zip..write..GenericZipWriter$LT$std..fs..File$GT$$C$zip..result..ZipError$GT$$GT$$GT$17hc33b27026238be66E"(ptr nonnull %i.av, ptr nonnull %i.ax) #51
          to label %common.resume unwind label %bb.cz

bb.cz:                                            ; preds = %.body.thread
  %i.im = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #53
  unreachable
}

; Function Attrs: nonlazybind uwtable
define hidden void @"_ZN3zip5write60_$LT$impl$u20$zip..write..zip_writer..ZipWriter$LT$W$GT$$GT$10start_file17h702da4b820999033E"(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias noundef align 8 dereferenceable(328) %1, ptr noalias noundef readonly align 8 captures(none) dereferenceable(24) %2, ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(72) %3) unnamed_addr #0 personality ptr @rust_eh_personality !guid !2120 {
bb.a:
  %i.a = alloca [0 x i8], align 1                 ; 2 uses
  %i.b = alloca [30 x i8], align 1                ; 4 uses
  %i.c = alloca [40 x i8], align 8                ; 7 uses
  %i.d = alloca [48 x i8], align 8                ; 7 uses
  %i.e = alloca [32 x i8], align 8                ; 6 uses
  %i.f = alloca [24 x i8], align 8                ; 6 uses
  %i.g = alloca [24 x i8], align 8                ; 8 uses
  %i.h = alloca [24 x i8], align 8                ; 8 uses
  %i.i = alloca [24 x i8], align 8                ; 6 uses
  %i.j = alloca [40 x i8], align 8                ; 9 uses
  %i.k = alloca [24 x i8], align 8                ; 4 uses
  %i.l = alloca [8 x i8], align 8                 ; 4 uses
  %i.m = alloca [208 x i8], align 16              ; 35 uses
  %i.n = alloca [24 x i8], align 8                ; 8 uses
  %i.o = alloca [24 x i8], align 8                ; 8 uses
  %i.p = alloca [48 x i8], align 8                ; 6 uses
  %i.q = alloca [48 x i8], align 8                ; 6 uses
  %i.r = alloca [16 x i8], align 8                ; 4 uses
  %.sroa.570.i = alloca [72 x i8], align 8        ; 5 uses
  %i.s = alloca [24 x i8], align 8                ; 6 uses
  %i.t = alloca [12 x i8], align 1                ; 5 uses
  %i.u = alloca [184 x i8], align 8               ; 4 uses
  %i.v = alloca [72 x i8], align 8                ; 13 uses
  %i.w = alloca [24 x i8], align 8                ; 6 uses
  %i.x = alloca [56 x i8], align 8                ; 15 uses
  %i.y = alloca [24 x i8], align 8                ; 14 uses
  %i.z = alloca [208 x i8], align 8               ; 4 uses
  %i.aa = alloca [24 x i8], align 8               ; 5 uses
  %i.ab = alloca [8 x i8], align 8                ; 7 uses
  %i.ac = alloca [208 x i8], align 8              ; 12 uses
  %i.ad = alloca [8 x i8], align 8                ; 6 uses
  %i.ae = alloca [24 x i8], align 8               ; 6 uses
  %i.af = alloca [24 x i8], align 8               ; 6 uses
  %i.ag = alloca [24 x i8], align 8               ; 9 uses
  %i.ah = alloca [24 x i8], align 8               ; 5 uses
  %i.ai = alloca [24 x i8], align 8               ; 8 uses
  %i.aj = alloca [56 x i8], align 8               ; 12 uses
  %i.ak = alloca [24 x i8], align 8               ; 17 uses
  %i.al = alloca [24 x i8], align 8               ; 6 uses
  %i.am = alloca [24 x i8], align 8               ; 6 uses
  %i.an = alloca [24 x i8], align 8               ; 2 uses
  %.sroa.8 = alloca [12 x i8], align 4            ; 5 uses
  %i.ao = alloca [24 x i8], align 8               ; 6 uses
  tail call void @"_ZN3zip5write20FileOptions$LT$T$GT$9normalize17h8945e21fe4043d2dE"(ptr noalias noundef nonnull align 8 dereferenceable(72) %3)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ao)
  %i.ap = getelementptr inbounds nuw i8, ptr %1, i64 72 ; 11 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %3, i64 56 ; 2 uses
  %i.ar = load i16, ptr %i.aq, align 8, !range !69, !noundef !40
  %i.as = getelementptr inbounds nuw i8, ptr %3, i64 58
  %i.at = load i16, ptr %i.as, align 2
  %i.au = load i64, ptr %3, align 8, !range !39, !noundef !40
  %i.av = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.aw = load i64, ptr %i.av, align 8
  %i.ax = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.ay = load i64, ptr %i.ax, align 8, !range !39, !noundef !40
  %i.az = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.ba = load i64, ptr %i.az, align 8
  call void @"_ZN3zip5write25GenericZipWriter$LT$W$GT$19prepare_next_writer17h3571bb7a4158c8d5E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.ao, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(184) %i.ap, i16 noundef %i.ar, i16 %i.at, i64 noundef %i.au, i64 %i.aw, i64 noundef %i.ay, i64 %i.ba)
  %i.bb = load i64, ptr %i.ao, align 8, !range !68, !noundef !40 ; 2 uses
  %.not = icmp eq i64 %i.bb, -9223372036854775802
  %i.bc = getelementptr inbounds nuw i8, ptr %i.ao, i64 8
  %i.bd = load ptr, ptr %i.bc, align 8            ; 6 uses
  %i.be = getelementptr inbounds nuw i8, ptr %i.ao, i64 16
  %i.bf = load ptr, ptr %i.be, align 8            ; 8 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ao)
  %.sink.sroa.gep = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %.sink.sroa.gep102 = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  %.sink.sroa.gep104 = getelementptr inbounds nuw i8, ptr %i.p, i64 32
  %.sink.sroa.gep105 = getelementptr inbounds nuw i8, ptr %i.q, i64 32
  %.sink.sroa.gep107 = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  %.sink.sroa.gep108 = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  %.sink.sroa.gep110 = getelementptr inbounds nuw i8, ptr %i.p, i64 24
  %.sink.sroa.gep111 = getelementptr inbounds nuw i8, ptr %i.q, i64 24
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  store i64 %i.bb, ptr %0, align 8
  %.sroa.216.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.bd, ptr %.sroa.216.0..sroa_idx, align 8
  %.sroa.317.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.bf, ptr %.sroa.317.0..sroa_idx, align 8
  br label %"_ZN4core3ptr360drop_in_place$LT$alloc..boxed..Box$LT$dyn$u20$core..ops..function..FnOnce$LT$$LP$zip..write..MaybeEncrypted$LT$std..io..cursor..Cursor$LT$alloc..vec..Vec$LT$u8$GT$$GT$$GT$$C$$RP$$GT$$u2b$Output$u20$$u3d$$u20$core..result..Result$LT$zip..write..GenericZipWriter$LT$std..io..cursor..Cursor$LT$alloc..vec..Vec$LT$u8$GT$$GT$$GT$$C$zip..result..ZipError$GT$$GT$$GT$17he0ff349a77ebdc21E.exit"

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.8)
  %i.bg = load <2 x i64>, ptr %3, align 8
  %.sroa.544.0..sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 32
  %.sroa.544.0.copyload = load i32, ptr %.sroa.544.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 36
  %.sroa.6.0.copyload = load i32, ptr %.sroa.6.0..sroa_idx, align 4
  %.sroa.745.0..sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 40
  %.sroa.745.0.copyload = load i32, ptr %.sroa.745.0..sroa_idx, align 8 ; 2 uses
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 44
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %.sroa.8, ptr noundef nonnull align 4 dereferenceable(12) %.sroa.8.0..sroa_idx, i64 12, i1 false)
  %i.bh = load <2 x i16>, ptr %i.aq, align 8
  %.sroa.1146.0..sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 60
  %i.bi = load <2 x i16>, ptr %.sroa.1146.0..sroa_idx, align 4
  %.sroa.13.0..sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 64
  %.sroa.13.0.copyload = load i16, ptr %.sroa.13.0..sroa_idx, align 8 ; 3 uses
  %.sroa.14.0..sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 66
  %.sroa.14.0.copyload = load i8, ptr %.sroa.14.0..sroa_idx, align 2 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !2121)
  call void @llvm.experimental.noalias.scope.decl(metadata !2122)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ad)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aj)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.al), !noalias !2123
  invoke fastcc void @"_ZN3zip5write60_$LT$impl$u20$zip..write..zip_writer..ZipWriter$LT$W$GT$$GT$11finish_file17he80ccc4162a95f39E"(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.al, ptr noalias noundef nonnull align 8 dereferenceable(328) %1)
          to label %.noexc unwind label %.body.thread70, !noalias !2124

.noexc:                                           ; preds = %bb.c
  %i.bj = load i64, ptr %i.al, align 8, !range !68, !noalias !2123, !noundef !40 ; 2 uses
  %.not.i = icmp eq i64 %i.bj, -9223372036854775802
  br i1 %.not.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %.noexc
  %.sroa.484.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.al, i64 8
  %i.bk = load <2 x i64>, ptr %.sroa.484.0..sroa_idx.i, align 8, !noalias !2125
  call void @llvm.lifetime.end.p0(ptr nonnull %i.al), !noalias !2123
  br label %bb.dd

bb.e:                                             ; preds = %.noexc
  call void @llvm.lifetime.end.p0(ptr nonnull %i.al), !noalias !2123
  %i.bl = load i64, ptr %i.ap, align 8, !range !67, !alias.scope !2121, !noundef !40
  %i.bm = icmp eq i64 %i.bl, -9223372036854775807
  br i1 %i.bm, label %bb.f, label %bb.g, !prof !53

bb.f:                                             ; preds = %bb.e
  %i.bn = getelementptr inbounds nuw i8, ptr %1, i64 80 ; 5 uses
  %i.bo = load i64, ptr %i.bn, align 8, !range !41, !alias.scope !2121, !noundef !40
  %.not142.i = icmp eq i64 %i.bo, -9223372036854775808
  br i1 %.not142.i, label %bb.h, label %bb.g, !prof !53

bb.g:                                             ; preds = %bb.f, %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !2123
  br label %.invoke

.invoke:                                          ; preds = %bb.ck, %bb.g
  %.sink.sroa.phi = phi ptr [ %.sink.sroa.gep, %bb.ck ], [ %.sink.sroa.gep102, %bb.g ]
  %.sink.sroa.phi103 = phi ptr [ %.sink.sroa.gep104, %bb.ck ], [ %.sink.sroa.gep105, %bb.g ]
  %.sink.sroa.phi106 = phi ptr [ %.sink.sroa.gep107, %bb.ck ], [ %.sink.sroa.gep108, %bb.g ]
  %.sink.sroa.phi109 = phi ptr [ %.sink.sroa.gep110, %bb.ck ], [ %.sink.sroa.gep111, %bb.g ]
  %.sink = phi ptr [ %i.p, %bb.ck ], [ %i.q, %bb.g ] ; 2 uses
  store ptr @88, ptr %.sink, align 8, !noalias !2123
  store i64 1, ptr %.sink.sroa.phi, align 8, !noalias !2123
  store ptr null, ptr %.sink.sroa.phi103, align 8, !noalias !2123
  store ptr inttoptr (i64 8 to ptr), ptr %.sink.sroa.phi106, align 8, !noalias !2123
  store i64 0, ptr %.sink.sroa.phi109, align 8, !noalias !2123
  invoke void @_ZN4core9panicking9panic_fmt17h62031895f6e012daE(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %.sink, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @90) #50
          to label %.cont unwind label %.body.thread70, !noalias !2124

.cont:                                            ; preds = %.invoke
  unreachable

bb.h:                                             ; preds = %bb.f
  %i.bp = getelementptr inbounds nuw i8, ptr %1, i64 112 ; 2 uses
  %.val.i = load i64, ptr %i.bp, align 8, !alias.scope !2121, !noundef !40 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ak), !noalias !2123
  store i64 0, ptr %i.ak, align 8, !noalias !2123
  %i.bq = getelementptr inbounds nuw i8, ptr %i.ak, i64 8 ; 7 uses
  store ptr inttoptr (i64 1 to ptr), ptr %i.bq, align 8, !noalias !2123
  %i.br = getelementptr inbounds nuw i8, ptr %i.ak, i64 16 ; 5 uses
  store i64 0, ptr %i.br, align 8, !noalias !2123
  %i.bs = shl nuw nsw i8 %.sroa.14.0.copyload, 4
  %.sroa.0.2.i.i = zext nneg i8 %i.bs to i16      ; 2 uses
  %i.bt = icmp ugt i64 %.val.i, 4294967294        ; 2 uses
  %i.bu = or disjoint i16 %.sroa.0.2.i.i, 8
  %.sroa.0.3.i.i = select i1 %i.bt, i16 %i.bu, i16 %.sroa.0.2.i.i ; 2 uses
  %i.bv = icmp eq i16 %.sroa.0.3.i.i, 0
  br i1 %i.bv, label %_ZN3zip5types20Zip64ExtraFieldBlock9maybe_new17h812924f17aa4d21aE.exit.thread.i, label %_ZN3zip5types20Zip64ExtraFieldBlock9maybe_new17h812924f17aa4d21aE.exit.i

_ZN3zip5types20Zip64ExtraFieldBlock9maybe_new17h812924f17aa4d21aE.exit.i: ; preds = %bb.h
  %.sroa.011.0.i.i = zext i1 %i.bt to i64
  %.sroa.06.2.i.i = zext nneg i8 %.sroa.14.0.copyload to i64 ; 2 uses
  store i64 %.sroa.06.2.i.i, ptr %i.aj, align 8, !noalias !2123
  %.sroa.5193.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.aj, i64 8
  store i64 0, ptr %.sroa.5193.0..sroa_idx.i, align 8, !noalias !2123
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.aj, i64 16
  store i64 %.sroa.06.2.i.i, ptr %.sroa.6.0..sroa_idx.i, align 8, !noalias !2123
  %.sroa.7194.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.aj, i64 24
  store i64 0, ptr %.sroa.7194.0..sroa_idx.i, align 8, !noalias !2123
  %.sroa.8.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.aj, i64 32
  store i64 %.sroa.011.0.i.i, ptr %.sroa.8.0..sroa_idx.i, align 8, !noalias !2123
  %.sroa.9.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.aj, i64 40
  store i64 %.val.i, ptr %.sroa.9.0..sroa_idx.i, align 8, !noalias !2123
  %.sroa.10.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.aj, i64 48
  store i16 1, ptr %.sroa.10.0..sroa_idx.i, align 8, !noalias !2123
  %.sroa.11.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.aj, i64 50
  store i16 %.sroa.0.3.i.i, ptr %.sroa.11.0..sroa_idx.i, align 2, !noalias !2123
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ai), !noalias !2123
  %i.bw = invoke { ptr, i64 } @_ZN3zip5types20Zip64ExtraFieldBlock9serialize17hc68b135dfcb507aaE(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(56) %i.aj)
          to label %bb.l unwind label %.thread212.i, !noalias !2124 ; 2 uses

_ZN3zip5types20Zip64ExtraFieldBlock9maybe_new17h812924f17aa4d21aE.exit.thread.i: ; preds = %"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17hfb695bcf77aafcdbE.exit.i", %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ag), !noalias !2123
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !2126
  store i64 0, ptr %i.o, align 8, !noalias !2126
  %.sroa.42.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.42.0..sroa_idx.i.i.i, align 8, !noalias !2126
  %.sroa.53.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  store i64 0, ptr %.sroa.53.0..sroa_idx.i.i.i, align 8, !noalias !2126
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !2126
  %i.bx = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  store i32 -536870880, ptr %i.bx, align 8, !noalias !2126
  %.sroa.4.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.n, i64 20
  store i16 0, ptr %.sroa.4.0..sroa_idx.i.i.i, align 4, !noalias !2126
  %.sroa.5.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.n, i64 22
  store i16 0, ptr %.sroa.5.0..sroa_idx.i.i.i, align 2, !noalias !2126
  store ptr %i.o, ptr %i.n, align 8, !noalias !2126
  %i.by = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  store ptr @120, ptr %i.by, align 8, !noalias !2126
  call void @llvm.experimental.noalias.scope.decl(metadata !2127)
  %i.bz = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.ca = load ptr, ptr %i.bz, align 8, !alias.scope !2128, !noalias !2129, !nonnull !40, !noundef !40 ; 2 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.cc = load i64, ptr %i.cb, align 8, !alias.scope !2128, !noalias !2129, !noundef !40 ; 2 uses
  %i.cd = invoke noundef zeroext i1 @"_ZN42_$LT$str$u20$as$u20$core..fmt..Display$GT$3fmt17h802954ddc6559215E"(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.ca, i64 noundef %i.cc, ptr noalias noundef nonnull align 8 dereferenceable(24) %i.n)
          to label %"_ZN44_$LT$$RF$T$u20$as$u20$core..fmt..Display$GT$3fmt17h69f5bc7605bd58edE.exit.i.i.i" unwind label %bb.i, !noalias !2130

bb.i:                                             ; preds = %bb.j, %_ZN3zip5types20Zip64ExtraFieldBlock9maybe_new17h812924f17aa4d21aE.exit.thread.i
  %i.ce = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h155aa8008e550a6bE"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.o) #51
          to label %.thread198.i unwind label %bb.k, !noalias !2131

"_ZN44_$LT$$RF$T$u20$as$u20$core..fmt..Display$GT$3fmt17h69f5bc7605bd58edE.exit.i.i.i": ; preds = %_ZN3zip5types20Zip64ExtraFieldBlock9maybe_new17h812924f17aa4d21aE.exit.thread.i
  br i1 %i.cd, label %bb.j, label %bb.t, !prof !48

bb.j:                                             ; preds = %"_ZN44_$LT$$RF$T$u20$as$u20$core..fmt..Display$GT$3fmt17h69f5bc7605bd58edE.exit.i.i.i"
  invoke void @_ZN4core6result13unwrap_failed17h8e46864fd8bf13c6E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @121, i64 noundef 55, ptr noundef nonnull align 1 %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @562, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @123) #50
          to label %.noexc.i.i.i unwind label %bb.i, !noalias !2131

.noexc.i.i.i:                                     ; preds = %bb.j
  unreachable

bb.k:                                             ; preds = %bb.i
  %i.cf = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #53, !noalias !2131
  unreachable

bb.l:                                             ; preds = %_ZN3zip5types20Zip64ExtraFieldBlock9maybe_new17h812924f17aa4d21aE.exit.i
  %i.cg = extractvalue { ptr, i64 } %i.bw, 0      ; 2 uses
  %i.ch = extractvalue { ptr, i64 } %i.bw, 1      ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.cg) ]
  store i64 %i.ch, ptr %i.ai, align 8, !alias.scope !2132, !noalias !2123
  %i.ci = getelementptr inbounds nuw i8, ptr %i.ai, i64 8 ; 2 uses
  store ptr %i.cg, ptr %i.ci, align 8, !alias.scope !2132, !noalias !2123
  %i.cj = getelementptr inbounds nuw i8, ptr %i.ai, i64 16 ; 4 uses
  store i64 %i.ch, ptr %i.cj, align 8, !alias.scope !2132, !noalias !2123
  call void @llvm.experimental.noalias.scope.decl(metadata !2133)
  call void @llvm.experimental.noalias.scope.decl(metadata !2134)
  %i.ck = load ptr, ptr %i.bq, align 8, !alias.scope !2134, !noalias !2123, !nonnull !40, !noundef !40
  %i.cl = load i64, ptr %i.br, align 8, !alias.scope !2134, !noalias !2123, !noundef !40 ; 3 uses
  invoke void @"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17ha04814356e46461eE"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ai, i64 noundef %i.cl)
          to label %bb.m unwind label %bb.r, !noalias !2135

"_ZN4core3ptr53drop_in_place$LT$alloc..raw_vec..RawVec$LT$u8$GT$$GT$17h3449b25ddf1a7620E.exit.i.i": ; preds = %bb.o, %bb.n
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ak, ptr noundef nonnull align 8 dereferenceable(24) %i.ah, i64 24, i1 false), !noalias !2123
  br label %.thread198.i

bb.m:                                             ; preds = %bb.l
  %i.cm = load i64, ptr %i.cj, align 8, !alias.scope !2136, !noalias !2123, !noundef !40 ; 2 uses
  %i.cn = icmp sgt i64 %i.cm, -1
  call void @llvm.assume(i1 %i.cn)
  %i.co = load ptr, ptr %i.ci, align 8, !alias.scope !2136, !noalias !2123, !nonnull !40, !noundef !40
  %i.cp = getelementptr inbounds nuw i8, ptr %i.co, i64 %i.cm
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.cp, ptr nonnull readonly align 1 %i.ck, i64 %i.cl, i1 false), !noalias !2135
  %i.cq = load i64, ptr %i.cj, align 8, !alias.scope !2136, !noalias !2123, !noundef !40
  %i.cr = add i64 %i.cq, %i.cl
  store i64 %i.cr, ptr %i.cj, align 8, !alias.scope !2136, !noalias !2123
  store i64 0, ptr %i.br, align 8, !alias.scope !2134, !noalias !2123
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ah)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ah, ptr noundef nonnull align 8 dereferenceable(24) %i.ai, i64 24, i1 false), !noalias !2123
  invoke void @"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h06a2762e5e8eee94E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ak)
          to label %bb.p unwind label %bb.n, !noalias !2124

bb.n:                                             ; preds = %bb.m
  %i.cs = landingpad { ptr, i32 }
          cleanup
  %.val2.i.i = load i64, ptr %i.ak, align 8, !alias.scope !2137, !noalias !2123 ; 2 uses
  %i.ct = icmp eq i64 %.val2.i.i, 0
  br i1 %i.ct, label %"_ZN4core3ptr53drop_in_place$LT$alloc..raw_vec..RawVec$LT$u8$GT$$GT$17h3449b25ddf1a7620E.exit.i.i", label %bb.o

bb.o:                                             ; preds = %bb.n
  %.val3.i.i = load ptr, ptr %i.bq, align 8, !alias.scope !2138, !noalias !2123, !nonnull !40, !noundef !40
  call void @_RNvCsiGVaDesi5rv_7___rustc14___rust_dealloc(ptr noundef nonnull %.val3.i.i, i64 noundef %.val2.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #52, !noalias !2139
  br label %"_ZN4core3ptr53drop_in_place$LT$alloc..raw_vec..RawVec$LT$u8$GT$$GT$17h3449b25ddf1a7620E.exit.i.i"

bb.p:                                             ; preds = %bb.m
  %.val.i.i = load i64, ptr %i.ak, align 8, !alias.scope !2137, !noalias !2123 ; 2 uses
  %i.cu = icmp eq i64 %.val.i.i, 0
  br i1 %i.cu, label %"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17hfb695bcf77aafcdbE.exit.i", label %bb.q

bb.q:                                             ; preds = %bb.p
  %.val1.i.i = load ptr, ptr %i.bq, align 8, !alias.scope !2138, !noalias !2123, !nonnull !40, !noundef !40
  call void @_RNvCsiGVaDesi5rv_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i, i64 noundef %.val.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #52, !noalias !2140
  br label %"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17hfb695bcf77aafcdbE.exit.i"

"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17hfb695bcf77aafcdbE.exit.i": ; preds = %bb.q, %bb.p
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ak, ptr noundef nonnull align 8 dereferenceable(24) %i.ah, i64 24, i1 false), !noalias !2123
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ai), !noalias !2123
  br label %_ZN3zip5types20Zip64ExtraFieldBlock9maybe_new17h812924f17aa4d21aE.exit.thread.i

bb.r:                                             ; preds = %bb.l
  %i.cv = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17hfb695bcf77aafcdbE"(ptr noalias noundef align 8 dereferenceable(24) %i.ai) #51
          to label %.thread198.i unwind label %bb.s, !noalias !2124

bb.s:                                             ; preds = %.thread198.i, %bb.cx, %bb.cw, %bb.r
  %i.cw = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #53, !noalias !2124
  unreachable

bb.t:                                             ; preds = %"_ZN44_$LT$$RF$T$u20$as$u20$core..fmt..Display$GT$3fmt17h69f5bc7605bd58edE.exit.i.i.i"
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ag, ptr noundef nonnull align 8 dereferenceable(24) %i.o, i64 24, i1 false), !noalias !2123
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !2126
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !2126
  %i.cx = add i64 %.val.i, 30
  %i.cy = getelementptr inbounds nuw i8, ptr %i.ag, i64 16
  %i.cz = load i64, ptr %i.cy, align 8, !noalias !2123, !noundef !40 ; 2 uses
  %i.da = icmp sgt i64 %i.cz, -1
  call void @llvm.assume(i1 %i.da)
  %i.db = add i64 %i.cx, %i.cz                    ; 2 uses
  invoke void @"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h06a2762e5e8eee94E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ag)
          to label %bb.w unwind label %bb.u, !noalias !2124

bb.u:                                             ; preds = %bb.t
  %i.dc = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val2.i.i.i = load i64, ptr %i.ag, align 8, !alias.scope !2141, !noalias !2123 ; 2 uses
  %i.dd = icmp eq i64 %.val2.i.i.i, 0
  br i1 %i.dd, label %.thread198.i, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.de = getelementptr inbounds nuw i8, ptr %i.ag, i64 8
  %.val3.i.i.i = load ptr, ptr %i.de, align 8, !alias.scope !2142, !noalias !2123, !nonnull !40, !noundef !40
  call void @_RNvCsiGVaDesi5rv_7___rustc14___rust_dealloc(ptr noundef nonnull %.val3.i.i.i, i64 noundef %.val2.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #52, !noalias !2143
  br label %.thread198.i

bb.w:                                             ; preds = %bb.t
  %.val.i.i.i = load i64, ptr %i.ag, align 8, !alias.scope !2141, !noalias !2123 ; 2 uses
  %i.df = icmp eq i64 %.val.i.i.i, 0
  br i1 %i.df, label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h155aa8008e550a6bE.exit.i", label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.dg = getelementptr inbounds nuw i8, ptr %i.ag, i64 8
  %.val1.i.i.i = load ptr, ptr %i.dg, align 8, !alias.scope !2142, !noalias !2123, !nonnull !40, !noundef !40
  call void @_RNvCsiGVaDesi5rv_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i, i64 noundef %.val.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #52, !noalias !2144
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h155aa8008e550a6bE.exit.i"

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h155aa8008e550a6bE.exit.i": ; preds = %bb.x, %bb.w
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag), !noalias !2123
  %i.dh = icmp ugt i16 %.sroa.13.0.copyload, 1
  %.pre262.i = load i64, ptr %i.br, align 8, !noalias !2123 ; 4 uses
  br i1 %i.dh, label %bb.y, label %bb.z

bb.y:                                             ; preds = %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h155aa8008e550a6bE.exit.i"
  %i.di = icmp sgt i64 %.pre262.i, -1
  call void @llvm.assume(i1 %i.di)
  %i.dj = zext i16 %.sroa.13.0.copyload to i64    ; 8 uses
  %i.dk = add i64 %.pre262.i, %i.db
  %i.dl = urem i64 %i.dk, %i.dj                   ; 2 uses
  %i.dm = icmp eq i64 %i.dl, 0
  br i1 %i.dm, label %bb.z, label %4

bb.z:                                             ; preds = %bb.av, %bb.y, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h155aa8008e550a6bE.exit.i"
  %i.dn = phi i64 [ %.pre262.i, %bb.y ], [ %.pre.i, %bb.av ], [ %.pre262.i, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h155aa8008e550a6bE.exit.i" ] ; 8 uses
  store i64 %i.dn, ptr %i.ad, align 8, !noalias !2123
  %i.do = icmp sgt i64 %i.dn, -1
  call void @llvm.assume(i1 %i.do)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ac), !noalias !2123
  %i.dp = load ptr, ptr %i.bq, align 8, !noalias !2123, !nonnull !40, !noundef !40
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !2123
  %i.dq = trunc nuw i32 %.sroa.544.0.copyload to i1
  %i.dr = shl i32 %.sroa.6.0.copyload, 16
  %.sroa.03.0.i.i = select i1 %i.dq, i32 %i.dr, i32 -2119958528
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !2145
  store i64 0, ptr %i.h, align 8, !noalias !2145
  %.sroa.42.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.42.0..sroa_idx.i.i.i.i, align 8, !noalias !2145
  %.sroa.53.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  store i64 0, ptr %.sroa.53.0..sroa_idx.i.i.i.i, align 8, !noalias !2145
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !2145
  %i.ds = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  store i32 -536870880, ptr %i.ds, align 8, !noalias !2145
  %.sroa.4.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 20
  store i16 0, ptr %.sroa.4.0..sroa_idx.i.i.i.i, align 4, !noalias !2145
  %.sroa.5.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 22
  store i16 0, ptr %.sroa.5.0..sroa_idx.i.i.i.i, align 2, !noalias !2145
  store ptr %i.h, ptr %i.g, align 8, !noalias !2145
  %i.dt = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store ptr @120, ptr %i.dt, align 8, !noalias !2145
  %i.du = invoke noundef zeroext i1 @"_ZN42_$LT$str$u20$as$u20$core..fmt..Display$GT$3fmt17h802954ddc6559215E"(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.ca, i64 noundef %i.cc, ptr noalias noundef nonnull align 8 dereferenceable(24) %i.g)
          to label %"_ZN44_$LT$$RF$T$u20$as$u20$core..fmt..Display$GT$3fmt17h69f5bc7605bd58edE.exit.i.i.i.i" unwind label %bb.aa, !noalias !2146

bb.aa:                                            ; preds = %bb.ab, %bb.z
  %i.dv = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h155aa8008e550a6bE"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.h) #51
          to label %.thread198.i unwind label %bb.ac, !noalias !2147

"_ZN44_$LT$$RF$T$u20$as$u20$core..fmt..Display$GT$3fmt17h69f5bc7605bd58edE.exit.i.i.i.i": ; preds = %bb.z
  br i1 %i.du, label %bb.ab, label %"_ZN45_$LT$T$u20$as$u20$alloc..string..ToString$GT$9to_string17h40fe510b8f4be8deE.exit.i.i", !prof !48

bb.ab:                                            ; preds = %"_ZN44_$LT$$RF$T$u20$as$u20$core..fmt..Display$GT$3fmt17h69f5bc7605bd58edE.exit.i.i.i.i"
  invoke void @_ZN4core6result13unwrap_failed17h8e46864fd8bf13c6E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @121, i64 noundef 55, ptr noundef nonnull align 1 %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @562, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @123) #50
          to label %.noexc.i.i.i.i unwind label %bb.aa, !noalias !2147

.noexc.i.i.i.i:                                   ; preds = %bb.ab
  unreachable

bb.ac:                                            ; preds = %bb.aa
  %i.dw = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #53, !noalias !2147
  unreachable

common.resume.sink.split.i.i:                     ; preds = %"_ZN4core3ptr58drop_in_place$LT$alloc..boxed..Box$LT$$u5b$u8$u5d$$GT$$GT$17ha60bc6698e6f4820E.exit.i.i", %bb.ad
  %common.resume.op.ph.i.i = phi { ptr, i32 } [ %.pn.pn.i.i, %"_ZN4core3ptr58drop_in_place$LT$alloc..boxed..Box$LT$$u5b$u8$u5d$$GT$$GT$17ha60bc6698e6f4820E.exit.i.i" ], [ %i.ec, %bb.ad ]
  call void @_RNvCsiGVaDesi5rv_7___rustc14___rust_dealloc(ptr noundef nonnull %i.dy, i64 noundef %i.dz, i64 noundef 1) #52, !noalias !2148
  br label %.thread198.i

"_ZN45_$LT$T$u20$as$u20$alloc..string..ToString$GT$9to_string17h40fe510b8f4be8deE.exit.i.i": ; preds = %"_ZN44_$LT$$RF$T$u20$as$u20$core..fmt..Display$GT$3fmt17h69f5bc7605bd58edE.exit.i.i.i.i"
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !2149
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.k, ptr noundef nonnull align 8 dereferenceable(24) %i.h, i64 24, i1 false), !noalias !2149
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !2145
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !2145
  %i.dx = invoke { ptr, i64 } @"_ZN5alloc3vec16Vec$LT$T$C$A$GT$16into_boxed_slice17h5356e942cc4be4cdE"(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.k)
          to label %.noexc.i unwind label %.thread212.i, !noalias !2148 ; 2 uses

.noexc.i:                                         ; preds = %"_ZN45_$LT$T$u20$as$u20$alloc..string..ToString$GT$9to_string17h40fe510b8f4be8deE.exit.i.i"
  %i.dy = extractvalue { ptr, i64 } %i.dx, 0      ; 6 uses
  %i.dz = extractvalue { ptr, i64 } %i.dx, 1      ; 6 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !2149
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.dy) ]
  %i.ea = getelementptr inbounds nuw i8, ptr %i.dy, i64 %i.dz
  %i.eb = invoke { ptr, i64 } @"_ZN5alloc5boxed4iter117_$LT$impl$u20$core..iter..traits..collect..FromIterator$LT$I$GT$$u20$for$u20$alloc..boxed..Box$LT$$u5b$I$u5d$$GT$$GT$9from_iter17h51febc81f69415a4E"(ptr noundef nonnull %i.dy, ptr noundef nonnull %i.ea)
          to label %_ZN4core5alloc6layout6Layout6repeat17h70634feba4742ac7E.exit.i.i.i.i.i unwind label %bb.ad, !noalias !2148 ; 2 uses

bb.ad:                                            ; preds = %.noexc.i
  %i.ec = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ed = icmp eq i64 %i.dz, 0
  br i1 %i.ed, label %.thread198.i, label %common.resume.sink.split.i.i

_ZN4core5alloc6layout6Layout6repeat17h70634feba4742ac7E.exit.i.i.i.i.i: ; preds = %.noexc.i
  %i.ee = extractvalue { ptr, i64 } %i.eb, 0      ; 3 uses
  %i.ef = extractvalue { ptr, i64 } %i.eb, 1      ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !2149
  %i.eg = call fastcc noundef zeroext i1 @_ZN4core5slice5ascii8is_ascii17h25c8d476e89a1ec1E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.dy, i64 noundef %i.dz), !noalias !2148
  %i.eh = xor i1 %i.eg, true
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ee) ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !2149
  %i.ei = icmp eq i64 %i.dn, 0
  br i1 %i.ei, label %bb.ah, label %bb.ae

bb.ae:                                            ; preds = %_ZN4core5alloc6layout6Layout6repeat17h70634feba4742ac7E.exit.i.i.i.i.i
  call void @_RNvCsiGVaDesi5rv_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #52, !noalias !2150
  %i.ej = call noundef ptr @_RNvCsiGVaDesi5rv_7___rustc12___rust_alloc(i64 noundef %i.dn, i64 noundef range(i64 1, -9223372036854775807) 1) #52, !noalias !2150 ; 2 uses
  %i.ek = icmp eq ptr %i.ej, null
  br i1 %i.ek, label %bb.af, label %bb.ah

bb.af:                                            ; preds = %bb.ae
  invoke void @_ZN5alloc7raw_vec12handle_error17hf75f86448ab551dfE(i64 noundef 1, i64 %i.dn) #50
          to label %.noexc.i.i unwind label %bb.ag, !noalias !2151

.noexc.i.i:                                       ; preds = %bb.af
  unreachable

.body.i.i:                                        ; preds = %bb.am, %bb.al, %bb.aj, %bb.ag
  %.pn.pn.i.i = phi { ptr, i32 } [ %i.er, %bb.aj ], [ %i.em, %bb.ag ], [ %i.et, %bb.am ], [ %i.et, %bb.al ] ; 2 uses
  %i.el = icmp eq i64 %i.ef, 0
  br i1 %i.el, label %"_ZN4core3ptr58drop_in_place$LT$alloc..boxed..Box$LT$$u5b$u8$u5d$$GT$$GT$17ha60bc6698e6f4820E.exit.i.i", label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h97e088f20b840830E.exit.i.i.i.i"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h97e088f20b840830E.exit.i.i.i.i": ; preds = %.body.i.i
  call void @_RNvCsiGVaDesi5rv_7___rustc14___rust_dealloc(ptr noundef nonnull %i.ee, i64 noundef %i.ef, i64 noundef 1) #52, !noalias !2148
  br label %"_ZN4core3ptr58drop_in_place$LT$alloc..boxed..Box$LT$$u5b$u8$u5d$$GT$$GT$17ha60bc6698e6f4820E.exit.i.i"

bb.ag:                                            ; preds = %bb.af
  %i.em = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i

bb.ah:                                            ; preds = %bb.ae, %_ZN4core5alloc6layout6Layout6repeat17h70634feba4742ac7E.exit.i.i.i.i.i
  %.sroa.10.0.i.i.i.i = phi ptr [ inttoptr (i64 1 to ptr), %_ZN4core5alloc6layout6Layout6repeat17h70634feba4742ac7E.exit.i.i.i.i.i ], [ %i.ej, %bb.ae ] ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %.sroa.10.0.i.i.i.i, ptr nonnull readonly align 1 %i.dp, i64 %i.dn, i1 false), !noalias !2152
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !2149
  store i64 1, ptr %i.j, align 8, !noalias !2149
  %i.en = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  store i64 1, ptr %i.en, align 8, !noalias !2149
  %i.eo = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  store i64 %i.dn, ptr %i.eo, align 8, !noalias !2149
  %.sroa.4.0..sroa_idx.i170.i = getelementptr inbounds nuw i8, ptr %i.j, i64 24
  store ptr %.sroa.10.0.i.i.i.i, ptr %.sroa.4.0..sroa_idx.i170.i, align 8, !noalias !2149
  %.sroa.561.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 32
  store i64 %i.dn, ptr %.sroa.561.0..sroa_idx.i.i, align 8, !noalias !2149
  call void @_RNvCsiGVaDesi5rv_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #52, !noalias !2153
  %i.ep = call noundef align 8 dereferenceable_or_null(40) ptr @_RNvCsiGVaDesi5rv_7___rustc12___rust_alloc(i64 noundef 40, i64 noundef range(i64 1, -9223372036854775807) 8) #52, !noalias !2153 ; 5 uses
  %i.eq = icmp eq ptr %i.ep, null
  br i1 %i.eq, label %bb.ai, label %bb.an, !prof !58

bb.ai:                                            ; preds = %bb.ah
  invoke void @_ZN5alloc5alloc18handle_alloc_error17h0917805e100cbd4bE(i64 noundef 8, i64 noundef 40) #50
          to label %.noexc39.i.i unwind label %bb.aj, !noalias !2153

.noexc39.i.i:                                     ; preds = %bb.ai
  unreachable

bb.aj:                                            ; preds = %bb.ai
  %i.er = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr75drop_in_place$LT$alloc..sync..ArcInner$LT$alloc..vec..Vec$LT$u8$GT$$GT$$GT$17he0e96128dfc6e0ddE"(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.j) #51
          to label %.body.i.i unwind label %bb.ak, !noalias !2148

bb.ak:                                            ; preds = %bb.aj
  %i.es = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #53, !noalias !2148
  unreachable

bb.al:                                            ; preds = %bb.an
  %i.et = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.eu = atomicrmw add ptr %i.ep, i64 -1 release, align 8, !noalias !2154
  %i.ev = icmp eq i64 %i.eu, 1
  br i1 %i.ev, label %bb.am, label %.body.i.i

bb.am:                                            ; preds = %bb.al
  fence acquire
  invoke void @"_ZN5alloc4sync16Arc$LT$T$C$A$GT$9drop_slow17h201a8d4bcd9d0331E"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.l)
          to label %.body.i.i unwind label %bb.aq, !noalias !2148

bb.an:                                            ; preds = %bb.ah
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.ep, ptr noundef nonnull align 8 dereferenceable(40) %i.j, i64 40, i1 false), !noalias !2148
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !2149
  store ptr %i.ep, ptr %i.l, align 8, !noalias !2149
  store i64 0, ptr %i.i, align 8, !noalias !2149
  %i.ew = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  store ptr inttoptr (i64 1 to ptr), ptr %i.ew, align 8, !noalias !2149
  %i.ex = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  store i64 0, ptr %i.ex, align 8, !noalias !2149
  %i.ey = invoke { ptr, i64 } @"_ZN5alloc3vec16Vec$LT$T$C$A$GT$16into_boxed_slice17h5356e942cc4be4cdE"(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.i)
          to label %bb.ao unwind label %bb.al, !noalias !2148 ; 2 uses

bb.ao:                                            ; preds = %bb.an
  %i.ez = extractvalue { ptr, i64 } %i.ey, 0      ; 2 uses
  %i.fa = extractvalue { ptr, i64 } %i.ey, 1
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ez) ]
  %i.fb = getelementptr inbounds nuw i8, ptr %i.m, i64 206
  store i8 3, ptr %i.fb, align 2, !noalias !2149
  %i.fc = getelementptr inbounds nuw i8, ptr %i.m, i64 207 ; 2 uses
  store i8 45, ptr %i.fc, align 1, !noalias !2149
  %i.fd = getelementptr inbounds nuw i8, ptr %i.m, i64 202
  %i.fe = trunc nuw nsw i32 %.sroa.745.0.copyload to i8
  store i8 %i.fe, ptr %i.fd, align 2, !noalias !2149
  %i.ff = getelementptr inbounds nuw i8, ptr %i.m, i64 203
  %i.fg = zext i1 %i.eh to i8
  store i8 %i.fg, ptr %i.ff, align 1, !noalias !2149
  %i.fh = getelementptr inbounds nuw i8, ptr %i.m, i64 204
  store i8 0, ptr %i.fh, align 4, !noalias !2149
  %i.fi = getelementptr inbounds nuw i8, ptr %i.m, i64 184
  store <2 x i16> %i.bh, ptr %i.fi, align 8, !noalias !2149
  store <2 x i64> %i.bg, ptr %i.m, align 16, !noalias !2149
  %i.fj = getelementptr inbounds nuw i8, ptr %i.m, i64 196
  store i16 1, ptr %i.fj, align 4, !noalias !2149
  %.sroa.47.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 198
  store <2 x i16> %i.bi, ptr %.sroa.47.0..sroa_idx.i.i, align 2, !noalias !2149
  %i.fk = getelementptr inbounds nuw i8, ptr %i.m, i64 188
  store i32 0, ptr %i.fk, align 4, !noalias !2149
  %i.fl = getelementptr inbounds nuw i8, ptr %i.m, i64 112
  %i.fm = getelementptr inbounds nuw i8, ptr %i.m, i64 64
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.fl, i8 0, i64 16, i1 false)
  store ptr %i.dy, ptr %i.fm, align 16, !noalias !2149
  %i.fn = getelementptr inbounds nuw i8, ptr %i.m, i64 72
  store i64 %i.dz, ptr %i.fn, align 8, !noalias !2149
  %i.fo = getelementptr inbounds nuw i8, ptr %i.m, i64 80
  store ptr %i.ee, ptr %i.fo, align 16, !noalias !2149
  %i.fp = getelementptr inbounds nuw i8, ptr %i.m, i64 88
  store i64 %i.ef, ptr %i.fp, align 8, !noalias !2149
  %i.fq = getelementptr inbounds nuw i8, ptr %i.m, i64 128
  store ptr %i.ep, ptr %i.fq, align 16, !noalias !2149
  %i.fr = getelementptr inbounds nuw i8, ptr %i.m, i64 136
  store ptr null, ptr %i.fr, align 8, !noalias !2149
  %i.fs = getelementptr inbounds nuw i8, ptr %i.m, i64 96
  store ptr %i.ez, ptr %i.fs, align 16, !noalias !2149
  %i.ft = getelementptr inbounds nuw i8, ptr %i.m, i64 104
  store i64 %i.fa, ptr %i.ft, align 8, !noalias !2149
  %i.fu = getelementptr inbounds nuw i8, ptr %i.m, i64 144
  store i64 %.val.i, ptr %i.fu, align 16, !noalias !2149
  %i.fv = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  store i64 0, ptr %i.fv, align 16, !noalias !2149
  %i.fw = getelementptr inbounds nuw i8, ptr %i.m, i64 152
  store i64 0, ptr %i.fw, align 8, !noalias !2149
  %.sroa.411.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 168
  store i32 3, ptr %.sroa.411.0..sroa_idx.i.i, align 8, !noalias !2149
  %i.fx = getelementptr inbounds nuw i8, ptr %i.m, i64 192
  store i32 %.sroa.03.0.i.i, ptr %i.fx, align 16, !noalias !2149
  %i.fy = getelementptr inbounds nuw i8, ptr %i.m, i64 205
  store i8 %.sroa.14.0.copyload, ptr %i.fy, align 1, !noalias !2149
  %i.fz = getelementptr inbounds nuw i8, ptr %i.m, i64 56
  store i64 0, ptr %i.fz, align 8, !noalias !2149
  %i.ga = getelementptr inbounds nuw i8, ptr %i.m, i64 176
  store i64 0, ptr %i.ga, align 16, !noalias !2149
  %i.gb = getelementptr inbounds nuw i8, ptr %i.m, i64 32
  store i64 0, ptr %i.gb, align 16, !noalias !2149
  %.sroa.414.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 40
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.414.0..sroa_idx.i.i, align 8, !noalias !2149
  %.sroa.515.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 48
  store i64 0, ptr %.sroa.515.0..sroa_idx.i.i, align 16, !noalias !2149
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !2149
  %i.gc = invoke noundef i16 @_ZN3zip5types11ZipFileData14version_needed17h5ef384831db9eb5dE(ptr noundef nonnull align 8 %i.m)
          to label %bb.aw unwind label %bb.ap, !noalias !2148

bb.ap:                                            ; preds = %bb.ao
  %i.gd = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr44drop_in_place$LT$zip..types..ZipFileData$GT$17ha3610e895df8fcecE"(ptr noalias noundef align 8 dereferenceable(208) %i.m) #51
          to label %.thread198.i unwind label %bb.aq, !noalias !2148

bb.aq:                                            ; preds = %bb.ap, %bb.am
  %i.ge = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #53, !noalias !2148
  unreachable

"_ZN4core3ptr58drop_in_place$LT$alloc..boxed..Box$LT$$u5b$u8$u5d$$GT$$GT$17ha60bc6698e6f4820E.exit.i.i": ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h97e088f20b840830E.exit.i.i.i.i", %.body.i.i
  %i.gf = icmp eq i64 %i.dz, 0
  br i1 %i.gf, label %.thread198.i, label %common.resume.sink.split.i.i

4:                                                ; preds = %bb.y
  %5 = sub nuw nsw i64 %i.dj, %i.dl               ; 3 uses
  %6 = icmp samesign ult i64 %5, 6
  br i1 %6, label %7, label %_ZN4core5alloc6layout6Layout6repeat17h70634feba4742ac7E.exit.i.i.i

7:                                                ; preds = %4
  %8 = add nuw nsw i64 %5, %i.dj                  ; 3 uses
  %9 = icmp samesign ult i64 %8, 6
  br i1 %9, label %10, label %_ZN4core5alloc6layout6Layout6repeat17h70634feba4742ac7E.exit.i.i.i

10:                                               ; preds = %7
  %11 = add nuw nsw i64 %8, %i.dj                 ; 3 uses
  %12 = icmp samesign ult i64 %11, 6
  br i1 %12, label %13, label %_ZN4core5alloc6layout6Layout6repeat17h70634feba4742ac7E.exit.i.i.i

13:                                               ; preds = %10
  %14 = add nuw nsw i64 %11, %i.dj                ; 3 uses
  %15 = icmp samesign ult i64 %14, 6
  br i1 %15, label %16, label %_ZN4core5alloc6layout6Layout6repeat17h70634feba4742ac7E.exit.i.i.i

16:                                               ; preds = %13
  %17 = add nuw nsw i64 %14, %i.dj                ; 3 uses
  %18 = icmp samesign ult i64 %17, 6
  br i1 %18, label %19, label %_ZN4core5alloc6layout6Layout6repeat17h70634feba4742ac7E.exit.i.i.i

19:                                               ; preds = %16
  %20 = add nuw nsw i64 %17, %i.dj                ; 3 uses
  %21 = icmp samesign ult i64 %20, 6
  %22 = add nuw nsw i64 %20, %i.dj
  %spec.select = select i1 %21, i64 %22, i64 %20
  br label %_ZN4core5alloc6layout6Layout6repeat17h70634feba4742ac7E.exit.i.i.i

_ZN4core5alloc6layout6Layout6repeat17h70634feba4742ac7E.exit.i.i.i: ; preds = %19, %16, %13, %10, %7, %4
  %.sroa.014.0.i.lcssa = phi i64 [ %5, %4 ], [ %8, %7 ], [ %11, %10 ], [ %14, %13 ], [ %17, %16 ], [ %spec.select, %19 ]
  %i.gg = add nsw i64 %.sroa.014.0.i.lcssa, -4    ; 4 uses
  call void @_RNvCsiGVaDesi5rv_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #52, !noalias !2155
  %i.gh = call noundef ptr @_RNvCsiGVaDesi5rv_7___rustc19___rust_alloc_zeroed(i64 noundef range(i64 -65536, 65537) %i.gg, i64 noundef range(i64 1, -9223372036854775807) 1) #52, !noalias !2155 ; 3 uses
  %i.gi = icmp eq ptr %i.gh, null
  br i1 %i.gi, label %bb.ar, label %bb.as

bb.ar:                                            ; preds = %_ZN4core5alloc6layout6Layout6repeat17h70634feba4742ac7E.exit.i.i.i
  invoke void @_ZN5alloc7raw_vec12handle_error17hf75f86448ab551dfE(i64 noundef 1, i64 range(i64 -65536, 65537) %i.gg) #50
          to label %.noexc174.i unwind label %.thread212.i, !noalias !2156

.noexc174.i:                                      ; preds = %bb.ar
  unreachable

bb.as:                                            ; preds = %_ZN4core5alloc6layout6Layout6repeat17h70634feba4742ac7E.exit.i.i.i
  store i16 %.sroa.13.0.copyload, ptr %i.gh, align 1, !noalias !2124
  call void @llvm.lifetime.start.p0(ptr nonnull %i.af), !noalias !2123
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ae), !noalias !2123
  store i64 %i.gg, ptr %i.ae, align 8, !noalias !2123
  %.sroa.5.0..sroa_idx259.i = getelementptr inbounds nuw i8, ptr %i.ae, i64 8
  store ptr %i.gh, ptr %.sroa.5.0..sroa_idx259.i, align 8, !noalias !2123
  %.sroa.7261.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ae, i64 16
  store i64 %i.gg, ptr %.sroa.7261.0..sroa_idx.i, align 8, !noalias !2123
  %i.gj = invoke { ptr, i64 } @"_ZN5alloc3vec16Vec$LT$T$C$A$GT$16into_boxed_slice17h5356e942cc4be4cdE"(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.ae)
          to label %bb.at unwind label %.thread212.i, !noalias !2124 ; 2 uses

.thread212.i:                                     ; preds = %bb.ax, %bb.at, %bb.as, %bb.ar, %"_ZN45_$LT$T$u20$as$u20$alloc..string..ToString$GT$9to_string17h40fe510b8f4be8deE.exit.i.i", %_ZN3zip5types20Zip64ExtraFieldBlock9maybe_new17h812924f17aa4d21aE.exit.i
  %lpad.thr_comm.i = landingpad { ptr, i32 }
          cleanup
  br label %.thread198.i

bb.at:                                            ; preds = %bb.as
  %i.gk = extractvalue { ptr, i64 } %i.gj, 0
  %i.gl = extractvalue { ptr, i64 } %i.gj, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae), !noalias !2123
  invoke void @_ZN3zip5write19ExtendedFileOptions24add_extra_data_unchecked17haa17d3d5f1909adaE(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.af, ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ak, i16 noundef -24290, ptr noalias noundef nonnull align 1 %i.gk, i64 noundef %i.gl)
          to label %bb.au unwind label %.thread212.i, !noalias !2124

bb.au:                                            ; preds = %bb.at
  %i.gm = load i64, ptr %i.af, align 8, !range !68, !noalias !2123, !noundef !40 ; 2 uses
  %.not146.i = icmp eq i64 %i.gm, -9223372036854775802
  br i1 %.not146.i, label %bb.av, label %.critedge.i

.critedge.i:                                      ; preds = %bb.au
  %.sroa.493.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.af, i64 8
  %i.gn = load <2 x i64>, ptr %.sroa.493.0..sroa_idx.i, align 8, !noalias !2125
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af), !noalias !2123
  br label %bb.cy

bb.av:                                            ; preds = %bb.au
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af), !noalias !2123
  %.pre.i = load i64, ptr %i.br, align 8, !noalias !2123
  br label %bb.z

bb.aw:                                            ; preds = %bb.ao
  %i.go = trunc i16 %i.gc to i8
  store i8 %i.go, ptr %i.fc, align 1, !noalias !2149
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(208) %i.ac, ptr noundef nonnull align 16 dereferenceable(208) %i.m, i64 208, i1 false), !noalias !2157
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !2149
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !2123
  %i.gp = getelementptr inbounds nuw i8, ptr %1, i64 323
  %i.gq = load i8, ptr %i.gp, align 1, !range !50, !alias.scope !2121, !noundef !40
  %i.gr = getelementptr inbounds nuw i8, ptr %i.ac, i64 204
  %i.gs = xor i8 %i.gq, 1
  store i8 %i.gs, ptr %i.gr, align 4, !noalias !2123
  %i.gt = getelementptr inbounds nuw i8, ptr %i.ac, i64 207 ; 2 uses
  %i.gu = load i8, ptr %i.gt, align 1, !noalias !2123, !noundef !40
  %i.gv = invoke noundef i16 @_ZN3zip5types11ZipFileData14version_needed17h5ef384831db9eb5dE(ptr noundef nonnull align 8 %i.ac)
          to label %bb.ax unwind label %bb.cx, !noalias !2124

bb.ax:                                            ; preds = %bb.aw
  %i.gw = trunc i16 %i.gv to i8
  %.sroa.0.0.i.i = call noundef i8 @llvm.umax.i8(i8 %i.gw, i8 %i.gu)
  store i8 %.sroa.0.0.i.i, ptr %i.gt, align 1, !noalias !2123
  %i.gx = getelementptr inbounds nuw i8, ptr %i.ac, i64 16
  store i64 1, ptr %i.gx, align 8, !noalias !2123
  %i.gy = getelementptr inbounds nuw i8, ptr %i.ac, i64 24
  store i64 %i.db, ptr %i.gy, align 8, !noalias !2123
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ab), !noalias !2123
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aa), !noalias !2123
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z), !noalias !2123
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(208) %i.z, ptr noundef nonnull align 8 dereferenceable(208) %i.ac, i64 208, i1 false), !noalias !2123
  invoke fastcc void @"_ZN3zip5write60_$LT$impl$u20$zip..write..zip_writer..ZipWriter$LT$W$GT$$GT$16insert_file_data17h9baff45f288ae661E"(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.aa, ptr noalias noundef nonnull align 8 dereferenceable(328) %1, ptr noalias noundef align 8 captures(address) dereferenceable(208) %i.z)
          to label %bb.ay unwind label %.thread212.i, !noalias !2124

bb.ay:                                            ; preds = %bb.ax
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z), !noalias !2123
  %i.gz = load i64, ptr %i.aa, align 8, !range !68, !noalias !2123, !noundef !40 ; 2 uses
  %.sroa.4112.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.aa, i64 8 ; 2 uses
  %i.ha = load <2 x i64>, ptr %.sroa.4112.0..sroa_idx.i, align 8, !noalias !2123
  %.sroa.4112.0.copyload.i = load i64, ptr %.sroa.4112.0..sroa_idx.i, align 8, !noalias !2123 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa), !noalias !2123
  %.not149.not.i = icmp eq i64 %i.gz, -9223372036854775802
  br i1 %.not149.not.i, label %bb.az, label %bb.cv

bb.az:                                            ; preds = %bb.ay
  store i64 %.sroa.4112.0.copyload.i, ptr %i.ab, align 8, !noalias !2123
  %i.hb = getelementptr inbounds nuw i8, ptr %1, i64 320
  store i8 1, ptr %i.hb, align 8, !alias.scope !2121
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x), !noalias !2123
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.x, ptr noundef nonnull align 8 dereferenceable(24) %i.ak, i64 24, i1 false), !noalias !2123
  %i.hc = getelementptr inbounds nuw i8, ptr %i.x, i64 24
  store ptr %i.ap, ptr %i.hc, align 8, !noalias !2123
  %i.hd = getelementptr inbounds nuw i8, ptr %i.x, i64 32
  store ptr %1, ptr %i.hd, align 8, !noalias !2123
  %i.he = getelementptr inbounds nuw i8, ptr %i.x, i64 40
  store ptr %i.ab, ptr %i.he, align 8, !noalias !2123
  %i.hf = getelementptr inbounds nuw i8, ptr %i.x, i64 48
  store ptr %i.ad, ptr %i.hf, align 8, !noalias !2123
  call void @llvm.experimental.noalias.scope.decl(metadata !2158)
  call void @llvm.experimental.noalias.scope.decl(metadata !2159)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !2123
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !2160
  %i.hg = getelementptr inbounds nuw i8, ptr %i.x, i64 8 ; 3 uses
  %i.hh = load ptr, ptr %i.hg, align 8, !alias.scope !2159, !noalias !2123, !nonnull !40, !noundef !40 ; 2 uses
  %i.hi = getelementptr inbounds nuw i8, ptr %i.x, i64 16
  %i.hj = load i64, ptr %i.hi, align 8, !alias.scope !2159, !noalias !2123, !noundef !40 ; 2 uses
  invoke void @_ZN3zip5write19ExtendedFileOptions19validate_extra_data17h03ecd3415d5a1a3dE(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.f, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.hh, i64 noundef %i.hj, i1 noundef zeroext false)
          to label %bb.ba unwind label %bb.cf, !noalias !2161

bb.ba:                                            ; preds = %bb.az
  %i.hk = load i64, ptr %i.f, align 8, !range !68, !noalias !2160, !noundef !40
  %.not.i.i = icmp eq i64 %i.hk, -9223372036854775802
  br i1 %.not.i.i, label %bb.bc, label %bb.bb

bb.bb:                                            ; preds = %bb.ba
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.y, ptr noundef nonnull align 8 dereferenceable(24) %i.f, i64 24, i1 false), !noalias !2162
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !2160
  br label %bb.ca

bb.bc:                                            ; preds = %bb.ba
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !2160
  %i.hl = load i64, ptr %i.ab, align 8, !noalias !2160, !noundef !40
  %i.hm = invoke noundef align 8 dereferenceable(208) ptr @"_ZN100_$LT$indexmap..map..IndexMap$LT$K$C$V$C$S$GT$$u20$as$u20$core..ops..index..IndexMut$LT$usize$GT$$GT$9index_mut17ha29d8cabadae090aE"(ptr noalias noundef nonnull align 8 dereferenceable(328) %1, i64 noundef %i.hl, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @92)
          to label %bb.bd unwind label %bb.cf, !noalias !2161 ; 4 uses

bb.bd:                                            ; preds = %bb.bc
  invoke void @_ZN3zip5types11ZipFileData11local_block17hfba6eca050775567E(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.e, ptr noundef nonnull align 8 %i.hm)
          to label %bb.be unwind label %bb.cf, !noalias !2161

bb.be:                                            ; preds = %bb.bd
  %i.hn = load i8, ptr %i.e, align 8, !range !50, !noalias !2160, !noundef !40
  %i.ho = trunc nuw i8 %i.hn to i1
  br i1 %i.ho, label %bb.bf, label %bb.bg

bb.bf:                                            ; preds = %bb.be
  %i.hp = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.y, ptr noundef nonnull align 8 dereferenceable(24) %i.hp, i64 24, i1 false), !noalias !2162
  br label %bb.ca

bb.bg:                                            ; preds = %bb.be
  %i.hq = getelementptr inbounds nuw i8, ptr %i.e, i64 1
  %i.hr = load i64, ptr %i.ap, align 8, !range !67, !alias.scope !2121, !noalias !2163, !noundef !40
  %i.hs = icmp eq i64 %i.hr, -9223372036854775807
  br i1 %i.hs, label %bb.bh, label %bb.bi, !prof !53

bb.bh:                                            ; preds = %bb.bg
  %i.ht = load i64, ptr %i.bn, align 8, !range !41, !alias.scope !2121, !noalias !2163, !noundef !40
  %.not18.i.i = icmp eq i64 %i.ht, -9223372036854775808
  br i1 %.not18.i.i, label %bb.bj, label %bb.bi, !prof !53

bb.bi:                                            ; preds = %bb.bh, %bb.bg
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !2160
  store ptr @88, ptr %i.d, align 8, !noalias !2160
  %i.hu = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store i64 1, ptr %i.hu, align 8, !noalias !2160
  %i.hv = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  store ptr null, ptr %i.hv, align 8, !noalias !2160
  %i.hw = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store ptr inttoptr (i64 8 to ptr), ptr %i.hw, align 8, !noalias !2160
  %i.hx = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  store i64 0, ptr %i.hx, align 8, !noalias !2160
  invoke void @_ZN4core9panicking9panic_fmt17h62031895f6e012daE(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.d, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @90) #50
          to label %bb.bz unwind label %bb.cf, !noalias !2161

bb.bj:                                            ; preds = %bb.bh
  %i.hy = getelementptr inbounds nuw i8, ptr %1, i64 88 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !2164
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(30) %i.b, ptr noundef nonnull align 1 dereferenceable(30) %i.hq, i64 30, i1 false), !noalias !2160
  %i.hz = invoke noundef ptr @"_ZN95_$LT$std..io..cursor..Cursor$LT$alloc..vec..Vec$LT$u8$C$A$GT$$GT$$u20$as$u20$std..io..Write$GT$9write_all17hc264c1d46bb67e1cE"(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.hy, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.b, i64 noundef 30)
          to label %.noexc.i177.i unwind label %bb.cf, !noalias !2165 ; 2 uses

.noexc.i177.i:                                    ; preds = %bb.bj
  %.not.i.i.i = icmp eq ptr %i.hz, null
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !2164
  br i1 %.not.i.i.i, label %bb.bl, label %bb.bk

bb.bk:                                            ; preds = %.noexc.i177.i
  store i64 -9223372036854775807, ptr %i.y, align 8, !alias.scope !2158, !noalias !2123
  %.sroa.236.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  store ptr %i.hz, ptr %.sroa.236.0..sroa_idx.i.i, align 8, !alias.scope !2158, !noalias !2123
  br label %bb.ca

bb.bl:                                            ; preds = %.noexc.i177.i
  %i.ia = getelementptr inbounds nuw i8, ptr %i.hm, i64 80
  %i.ib = load ptr, ptr %i.ia, align 8, !noalias !2161, !nonnull !40, !noundef !40
  %i.ic = getelementptr inbounds nuw i8, ptr %i.hm, i64 88
  %i.id = load i64, ptr %i.ic, align 8, !noalias !2161, !noundef !40
  %i.ie = invoke noundef ptr @"_ZN95_$LT$std..io..cursor..Cursor$LT$alloc..vec..Vec$LT$u8$C$A$GT$$GT$$u20$as$u20$std..io..Write$GT$9write_all17hc264c1d46bb67e1cE"(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.hy, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.ib, i64 noundef %i.id)
          to label %bb.bm unwind label %bb.cf, !noalias !2161 ; 2 uses

bb.bm:                                            ; preds = %bb.bl
end_hunk_1
begin_hunk_2_@"_ZN3zip5write60_$LT$impl$u20$zip..write..zip_writer..ZipWriter$LT$W$GT$$GT$10start_file17h702da4b820999033E":bb.a
  %i.kj = load i64, ptr %i.ki, align 8, !range !55, !invariant.load !40 ; 2 uses
  %i.kk = getelementptr inbounds nuw i8, ptr %i.bf, i64 16
  %i.kl = load i64, ptr %i.kk, align 8, !range !46, !invariant.load !40 ; 2 uses
  %i.km = icmp ult i64 %i.kl, -9223372036854775807
  call void @llvm.assume(i1 %i.km)
  %i.kn = icmp eq i64 %i.kj, 0
  br i1 %i.kn, label %common.resume, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h97e088f20b840830E.exit.i4.i"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h97e088f20b840830E.exit.i4.i": ; preds = %bb.dg
  call void @_RNvCsiGVaDesi5rv_7___rustc14___rust_dealloc(ptr noundef nonnull %i.bd, i64 noundef %i.kj, i64 noundef range(i64 1, -9223372036854775807) %i.kl) #52
  br label %common.resume

common.resume:                                    ; preds = %.body.thread, %bb.dg, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h97e088f20b840830E.exit.i4.i"
  %common.resume.op = phi { ptr, i32 } [ %i.kh, %bb.dg ], [ %i.kh, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h97e088f20b840830E.exit.i4.i" ], [ %eh.lpad-body68, %.body.thread ]
  resume { ptr, i32 } %common.resume.op

bb.dh:                                            ; preds = %"_ZN3std4sync9once_lock17OnceLock$LT$T$GT$15get_or_try_init17hcaabbcfcd99dd3fcE.exit.i"
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.jc, ptr noundef nonnull align 8 dereferenceable(16) %i.r, i64 16, i1 false), !noalias !2124
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !2123
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab), !noalias !2123
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac), !noalias !2123
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ak), !noalias !2123
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.8)
  call void @"_ZN3zip5write25GenericZipWriter$LT$W$GT$9switch_to17h233b613f46598ab2E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.an, ptr noalias noundef nonnull align 8 dereferenceable(184) %i.ap, ptr noundef nonnull align 1 %i.bd, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.bf)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.am)
  call fastcc void @"_ZN3zip5write60_$LT$impl$u20$zip..write..zip_writer..ZipWriter$LT$W$GT$$GT$16ok_or_abort_file17hd4bbd6f1a7b39f35E"(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.am, ptr noalias noundef align 8 dereferenceable(328) %1, ptr noalias noundef readonly align 8 captures(address) dereferenceable(24) %i.an)
  %i.ko = load i64, ptr %i.am, align 8, !range !68, !noundef !40
  %.not21 = icmp eq i64 %i.ko, -9223372036854775802
  br i1 %.not21, label %bb.dj, label %bb.di

bb.di:                                            ; preds = %bb.dh
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.am, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.am)
  br label %"_ZN4core3ptr360drop_in_place$LT$alloc..boxed..Box$LT$dyn$u20$core..ops..function..FnOnce$LT$$LP$zip..write..MaybeEncrypted$LT$std..io..cursor..Cursor$LT$alloc..vec..Vec$LT$u8$GT$$GT$$GT$$C$$RP$$GT$$u2b$Output$u20$$u3d$$u20$core..result..Result$LT$zip..write..GenericZipWriter$LT$std..io..cursor..Cursor$LT$alloc..vec..Vec$LT$u8$GT$$GT$$GT$$C$zip..result..ZipError$GT$$GT$$GT$17he0ff349a77ebdc21E.exit"

bb.dj:                                            ; preds = %bb.dh
  call void @llvm.lifetime.end.p0(ptr nonnull %i.am)
  %i.kp = getelementptr inbounds nuw i8, ptr %1, i64 321
  store i8 0, ptr %i.kp, align 1
  store i64 -9223372036854775802, ptr %0, align 8
  br label %"_ZN4core3ptr360drop_in_place$LT$alloc..boxed..Box$LT$dyn$u20$core..ops..function..FnOnce$LT$$LP$zip..write..MaybeEncrypted$LT$std..io..cursor..Cursor$LT$alloc..vec..Vec$LT$u8$GT$$GT$$GT$$C$$RP$$GT$$u2b$Output$u20$$u3d$$u20$core..result..Result$LT$zip..write..GenericZipWriter$LT$std..io..cursor..Cursor$LT$alloc..vec..Vec$LT$u8$GT$$GT$$GT$$C$zip..result..ZipError$GT$$GT$$GT$17he0ff349a77ebdc21E.exit"

"_ZN4core3ptr360drop_in_place$LT$alloc..boxed..Box$LT$dyn$u20$core..ops..function..FnOnce$LT$$LP$zip..write..MaybeEncrypted$LT$std..io..cursor..Cursor$LT$alloc..vec..Vec$LT$u8$GT$$GT$$GT$$C$$RP$$GT$$u2b$Output$u20$$u3d$$u20$core..result..Result$LT$zip..write..GenericZipWriter$LT$std..io..cursor..Cursor$LT$alloc..vec..Vec$LT$u8$GT$$GT$$GT$$C$zip..result..ZipError$GT$$GT$$GT$17he0ff349a77ebdc21E.exit": ; preds = %bb.b, %bb.di, %bb.df, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h97e088f20b840830E.exit.i.i", %bb.dj
  ret void

.body.thread:                                     ; preds = %bb.bu, %.thread.i.i, %bb.cb, %bb.cc, %bb.cf, %bb.co, %bb.cw, %bb.cz, %bb.da, %.thread198.i, %.body.thread70
  %eh.lpad-body68 = phi { ptr, i32 } [ %lpad.thr_comm, %.body.thread70 ], [ %i.jn, %bb.co ], [ %i.is, %bb.cb ], [ %i.is, %bb.cc ], [ %i.ir, %.thread.i.i ], [ %i.iv, %bb.cf ], [ %i.ik, %bb.bu ], [ %i.jt, %bb.cw ], [ %.pn159202.i, %.thread198.i ], [ %i.jw, %bb.da ], [ %i.jw, %bb.cz ]
  invoke fastcc void @"_ZN4core3ptr360drop_in_place$LT$alloc..boxed..Box$LT$dyn$u20$core..ops..function..FnOnce$LT$$LP$zip..write..MaybeEncrypted$LT$std..io..cursor..Cursor$LT$alloc..vec..Vec$LT$u8$GT$$GT$$GT$$C$$RP$$GT$$u2b$Output$u20$$u3d$$u20$core..result..Result$LT$zip..write..GenericZipWriter$LT$std..io..cursor..Cursor$LT$alloc..vec..Vec$LT$u8$GT$$GT$$GT$$C$zip..result..ZipError$GT$$GT$$GT$17he0ff349a77ebdc21E"(ptr nonnull %i.bd, ptr nonnull %i.bf) #51
          to label %common.resume unwind label %bb.dk

bb.dk:                                            ; preds = %.body.thread
  %i.kq = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #53
  unreachable
}

; Function Attrs: nonlazybind uwtable
define hidden void @"_ZN3zip5write60_$LT$impl$u20$zip..write..zip_writer..ZipWriter$LT$W$GT$$GT$10start_file17h761d37f0ca603d57E"(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias noundef align 8 dereferenceable(328) %1, ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(24) %2, ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(72) %3) unnamed_addr #0 personality ptr @rust_eh_personality !guid !2294 {
bb.a:
  %i.a = alloca [30 x i8], align 1                ; 4 uses
  %i.b = alloca [40 x i8], align 8                ; 7 uses
  %i.c = alloca [48 x i8], align 8                ; 7 uses
  %i.d = alloca [32 x i8], align 8                ; 6 uses
  %i.e = alloca [24 x i8], align 8                ; 6 uses
  %i.f = alloca [48 x i8], align 8                ; 7 uses
  %i.g = alloca [48 x i8], align 8                ; 7 uses
  %i.h = alloca [16 x i8], align 8                ; 4 uses
  %.sroa.570.i = alloca [72 x i8], align 8        ; 5 uses
  %i.i = alloca [24 x i8], align 8                ; 6 uses
  %i.j = alloca [12 x i8], align 1                ; 5 uses
  %i.k = alloca [184 x i8], align 8               ; 4 uses
  %i.l = alloca [72 x i8], align 8                ; 13 uses
  %i.m = alloca [24 x i8], align 8                ; 6 uses
  %i.n = alloca [56 x i8], align 8                ; 15 uses
  %i.o = alloca [24 x i8], align 8                ; 14 uses
  %i.p = alloca [208 x i8], align 8               ; 4 uses
  %i.q = alloca [24 x i8], align 8                ; 5 uses
  %i.r = alloca [8 x i8], align 8                 ; 7 uses
  %i.s = alloca [24 x i8], align 8                ; 4 uses
  %i.t = alloca [208 x i8], align 8               ; 12 uses
  %i.u = alloca [8 x i8], align 8                 ; 6 uses
  %i.v = alloca [24 x i8], align 8                ; 6 uses
  %i.w = alloca [24 x i8], align 8                ; 6 uses
  %i.x = alloca [24 x i8], align 8                ; 8 uses
  %i.y = alloca [24 x i8], align 8                ; 5 uses
  %i.z = alloca [24 x i8], align 8                ; 8 uses
  %i.aa = alloca [56 x i8], align 8               ; 12 uses
  %i.ab = alloca [24 x i8], align 8               ; 20 uses
  %i.ac = alloca [24 x i8], align 8               ; 5 uses
  %i.ad = alloca [24 x i8], align 8               ; 6 uses
  %i.ae = alloca [24 x i8], align 8               ; 6 uses
  %i.af = alloca [24 x i8], align 8               ; 2 uses
  %i.ag = alloca [72 x i8], align 8               ; 11 uses
  %i.ah = alloca [24 x i8], align 8               ; 17 uses
  %i.ai = alloca [24 x i8], align 8               ; 6 uses
  invoke void @"_ZN3zip5write20FileOptions$LT$T$GT$9normalize17h8945e21fe4043d2dE"(ptr noalias noundef nonnull align 8 dereferenceable(72) %3)
          to label %bb.b unwind label %bb.dm

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ai)
  %i.aj = getelementptr inbounds nuw i8, ptr %1, i64 72 ; 11 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %3, i64 56
  %i.al = load i16, ptr %i.ak, align 8, !range !69, !noundef !40
  %i.am = getelementptr inbounds nuw i8, ptr %3, i64 58
  %i.an = load i16, ptr %i.am, align 2
  %i.ao = load i64, ptr %3, align 8, !range !39, !noundef !40
  %i.ap = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.aq = load i64, ptr %i.ap, align 8
  %i.ar = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.as = load i64, ptr %i.ar, align 8, !range !39, !noundef !40
  %i.at = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.au = load i64, ptr %i.at, align 8
  invoke void @"_ZN3zip5write25GenericZipWriter$LT$W$GT$19prepare_next_writer17h3571bb7a4158c8d5E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.ai, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(184) %i.aj, i16 noundef %i.al, i16 %i.an, i64 noundef %i.ao, i64 %i.aq, i64 noundef %i.as, i64 %i.au)
          to label %bb.c unwind label %bb.dm

bb.c:                                             ; preds = %bb.b
  %i.av = load i64, ptr %i.ai, align 8, !range !68, !noundef !40 ; 2 uses
  %.not.not = icmp eq i64 %i.av, -9223372036854775802
  %i.aw = getelementptr inbounds nuw i8, ptr %i.ai, i64 8
  %i.ax = load ptr, ptr %i.aw, align 8            ; 6 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ai, i64 16
  %i.az = load ptr, ptr %i.ay, align 8            ; 8 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ai)
  br i1 %.not.not, label %bb.d, label %bb.dh

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ah)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ah, ptr noundef nonnull align 8 dereferenceable(24) %2, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ag)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.ag, ptr noundef nonnull align 8 dereferenceable(72) %3, i64 72, i1 false)
  call void @llvm.experimental.noalias.scope.decl(metadata !2295)
  call void @llvm.experimental.noalias.scope.decl(metadata !2296)
  call void @llvm.experimental.noalias.scope.decl(metadata !2297)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aa)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ac)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ad), !noalias !2298
  invoke fastcc void @"_ZN3zip5write60_$LT$impl$u20$zip..write..zip_writer..ZipWriter$LT$W$GT$$GT$11finish_file17he80ccc4162a95f39E"(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.ad, ptr noalias noundef nonnull align 8 dereferenceable(328) %1)
          to label %bb.e unwind label %.body182.thread.i, !noalias !2299

.body182.thread.i:                                ; preds = %bb.h, %bb.d
  %i.ba = landingpad { ptr, i32 }
          cleanup
  br label %bb.cu

bb.e:                                             ; preds = %bb.d
  %i.bb = load i64, ptr %i.ad, align 8, !range !68, !noalias !2298, !noundef !40 ; 2 uses
  %.not.i = icmp eq i64 %i.bb, -9223372036854775802
  br i1 %.not.i, label %bb.f, label %.critedge.i

.critedge.i:                                      ; preds = %bb.e
  %.sroa.485.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ad, i64 8
  %i.bc = load <2 x i64>, ptr %.sroa.485.0..sroa_idx.i, align 8, !noalias !2300
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad), !noalias !2298
  br label %bb.cp

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad), !noalias !2298
  %i.bd = load i64, ptr %i.aj, align 8, !range !67, !alias.scope !2295, !noundef !40
  %i.be = icmp eq i64 %i.bd, -9223372036854775807
  br i1 %i.be, label %bb.g, label %bb.h, !prof !53

bb.g:                                             ; preds = %bb.f
  %i.bf = getelementptr inbounds nuw i8, ptr %1, i64 80 ; 5 uses
  %i.bg = load i64, ptr %i.bf, align 8, !range !41, !alias.scope !2295, !noundef !40
  %.not143.i = icmp eq i64 %i.bg, -9223372036854775808
  br i1 %.not143.i, label %bb.j, label %bb.h, !prof !53

bb.h:                                             ; preds = %bb.g, %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !2298
  store ptr @88, ptr %i.g, align 8, !noalias !2298
  %i.bh = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store i64 1, ptr %i.bh, align 8, !noalias !2298
  %i.bi = getelementptr inbounds nuw i8, ptr %i.g, i64 32
  store ptr null, ptr %i.bi, align 8, !noalias !2298
  %i.bj = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  store ptr inttoptr (i64 8 to ptr), ptr %i.bj, align 8, !noalias !2298
  %i.bk = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  store i64 0, ptr %i.bk, align 8, !noalias !2298
  invoke void @_ZN4core9panicking9panic_fmt17h62031895f6e012daE(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.g, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @90) #50
          to label %bb.aa unwind label %.body182.thread.i, !noalias !2299

.thread229.i:                                     ; preds = %bb.ah
  %lpad.thr_comm.split-lp269.i = landingpad { ptr, i32 }
          cleanup
  br label %.thread196.i

bb.i:                                             ; preds = %bb.z, %.invoke.i, %_ZN3zip5types20Zip64ExtraFieldBlock9maybe_new17h812924f17aa4d21aE.exit.i
  %.sroa.076.2.i = phi i8 [ 1, %_ZN3zip5types20Zip64ExtraFieldBlock9maybe_new17h812924f17aa4d21aE.exit.i ], [ 0, %bb.z ], [ 1, %.invoke.i ]
  %i.bl = landingpad { ptr, i32 }
          cleanup
  br label %.thread196.i

bb.j:                                             ; preds = %bb.g
  %i.bm = getelementptr inbounds nuw i8, ptr %1, i64 112 ; 2 uses
  %.val165.i = load i64, ptr %i.bm, align 8, !alias.scope !2295, !noundef !40 ; 4 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %i.ac, i8 0, i64 20, i1 false), !noalias !2298
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ab), !noalias !2298
  store i64 0, ptr %i.ab, align 8, !noalias !2298
  %i.bn = getelementptr inbounds nuw i8, ptr %i.ab, i64 8 ; 8 uses
  store ptr inttoptr (i64 1 to ptr), ptr %i.bn, align 8, !noalias !2298
  %i.bo = getelementptr inbounds nuw i8, ptr %i.ab, i64 16 ; 5 uses
  store i64 0, ptr %i.bo, align 8, !noalias !2298
  %i.bp = getelementptr inbounds nuw i8, ptr %i.ag, i64 66
  %i.bq = load i8, ptr %i.bp, align 2, !range !50, !alias.scope !2297, !noundef !40 ; 2 uses
  %i.br = shl nuw nsw i8 %i.bq, 4
  %.sroa.0.2.i.i = zext nneg i8 %i.br to i16      ; 2 uses
  %i.bs = icmp ugt i64 %.val165.i, 4294967294     ; 2 uses
  %i.bt = or disjoint i16 %.sroa.0.2.i.i, 8
  %.sroa.0.3.i.i = select i1 %i.bs, i16 %i.bt, i16 %.sroa.0.2.i.i ; 2 uses
  %i.bu = icmp eq i16 %.sroa.0.3.i.i, 0
  br i1 %i.bu, label %_ZN3zip5types20Zip64ExtraFieldBlock9maybe_new17h812924f17aa4d21aE.exit.thread.i, label %_ZN3zip5types20Zip64ExtraFieldBlock9maybe_new17h812924f17aa4d21aE.exit.i

_ZN3zip5types20Zip64ExtraFieldBlock9maybe_new17h812924f17aa4d21aE.exit.i: ; preds = %bb.j
  %.sroa.011.0.i.i = zext i1 %i.bs to i64
  %.sroa.06.2.i.i = zext nneg i8 %i.bq to i64     ; 2 uses
  store i64 %.sroa.06.2.i.i, ptr %i.aa, align 8, !noalias !2298
  %.sroa.5.0..sroa_idx191.i = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  store i64 0, ptr %.sroa.5.0..sroa_idx191.i, align 8, !noalias !2298
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.aa, i64 16
  store i64 %.sroa.06.2.i.i, ptr %.sroa.6.0..sroa_idx.i, align 8, !noalias !2298
  %.sroa.7192.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.aa, i64 24
  store i64 0, ptr %.sroa.7192.0..sroa_idx.i, align 8, !noalias !2298
  %.sroa.8.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.aa, i64 32
  store i64 %.sroa.011.0.i.i, ptr %.sroa.8.0..sroa_idx.i, align 8, !noalias !2298
  %.sroa.9.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.aa, i64 40
  store i64 %.val165.i, ptr %.sroa.9.0..sroa_idx.i, align 8, !noalias !2298
  %.sroa.10.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.aa, i64 48
  store i16 1, ptr %.sroa.10.0..sroa_idx.i, align 8, !noalias !2298
  %.sroa.11.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.aa, i64 50
  store i16 %.sroa.0.3.i.i, ptr %.sroa.11.0..sroa_idx.i, align 2, !noalias !2298
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z), !noalias !2298
  %i.bv = invoke { ptr, i64 } @_ZN3zip5types20Zip64ExtraFieldBlock9serialize17hc68b135dfcb507aaE(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(56) %i.aa)
          to label %bb.l unwind label %bb.i, !noalias !2299 ; 2 uses

_ZN3zip5types20Zip64ExtraFieldBlock9maybe_new17h812924f17aa4d21aE.exit.thread.i: ; preds = %"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17hfb695bcf77aafcdbE.exit.i", %bb.j
  %i.bw = getelementptr inbounds nuw i8, ptr %i.ag, i64 56
  %i.bx = load i16, ptr %i.bw, align 8, !range !69, !alias.scope !2297, !noundef !40
  %i.by = getelementptr inbounds nuw i8, ptr %i.ag, i64 58
  %i.bz = load i16, ptr %i.by, align 2, !alias.scope !2297
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x), !noalias !2298
  %i.ca = getelementptr inbounds nuw i8, ptr %i.ah, i64 8
  %.val166.i = load ptr, ptr %i.ca, align 8, !alias.scope !2296, !nonnull !40, !noundef !40
  %i.cb = getelementptr inbounds nuw i8, ptr %i.ah, i64 16
  %.val167.i = load i64, ptr %i.cb, align 8, !alias.scope !2296, !noundef !40 ; 9 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !2301)
  call void @llvm.experimental.noalias.scope.decl(metadata !2302)
  %i.cc = icmp slt i64 %.val167.i, 0
  br i1 %i.cc, label %.invoke.i, label %_ZN4core5alloc6layout6Layout6repeat17h70634feba4742ac7E.exit.i.i.i.i.i.i, !prof !56

_ZN4core5alloc6layout6Layout6repeat17h70634feba4742ac7E.exit.i.i.i.i.i.i: ; preds = %_ZN3zip5types20Zip64ExtraFieldBlock9maybe_new17h812924f17aa4d21aE.exit.thread.i
  %i.cd = icmp eq i64 %.val167.i, 0
  br i1 %i.cd, label %bb.t, label %bb.k

bb.k:                                             ; preds = %_ZN4core5alloc6layout6Layout6repeat17h70634feba4742ac7E.exit.i.i.i.i.i.i
  call void @_RNvCsiGVaDesi5rv_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #52, !noalias !2303
  %i.ce = call noundef ptr @_RNvCsiGVaDesi5rv_7___rustc12___rust_alloc(i64 noundef %.val167.i, i64 noundef range(i64 1, -9223372036854775807) 1) #52, !noalias !2303 ; 2 uses
  %i.cf = icmp eq ptr %i.ce, null
  br i1 %i.cf, label %.invoke.i, label %bb.t

bb.l:                                             ; preds = %_ZN3zip5types20Zip64ExtraFieldBlock9maybe_new17h812924f17aa4d21aE.exit.i
  %i.cg = extractvalue { ptr, i64 } %i.bv, 0      ; 2 uses
  %i.ch = extractvalue { ptr, i64 } %i.bv, 1      ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.cg) ]
  store i64 %i.ch, ptr %i.z, align 8, !alias.scope !2304, !noalias !2298
  %i.ci = getelementptr inbounds nuw i8, ptr %i.z, i64 8 ; 2 uses
  store ptr %i.cg, ptr %i.ci, align 8, !alias.scope !2304, !noalias !2298
  %i.cj = getelementptr inbounds nuw i8, ptr %i.z, i64 16 ; 4 uses
  store i64 %i.ch, ptr %i.cj, align 8, !alias.scope !2304, !noalias !2298
  call void @llvm.experimental.noalias.scope.decl(metadata !2305)
  call void @llvm.experimental.noalias.scope.decl(metadata !2306)
  %i.ck = load ptr, ptr %i.bn, align 8, !alias.scope !2306, !noalias !2298, !nonnull !40, !noundef !40
  %i.cl = load i64, ptr %i.bo, align 8, !alias.scope !2306, !noalias !2298, !noundef !40 ; 3 uses
  invoke void @"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17ha04814356e46461eE"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.z, i64 noundef %i.cl)
          to label %bb.m unwind label %bb.r, !noalias !2307

"_ZN4core3ptr53drop_in_place$LT$alloc..raw_vec..RawVec$LT$u8$GT$$GT$17h3449b25ddf1a7620E.exit.i.i": ; preds = %bb.o, %bb.n
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ab, ptr noundef nonnull align 8 dereferenceable(24) %i.y, i64 24, i1 false), !noalias !2298
  br label %.thread196.i

bb.m:                                             ; preds = %bb.l
  %i.cm = load i64, ptr %i.cj, align 8, !alias.scope !2308, !noalias !2298, !noundef !40 ; 2 uses
  %i.cn = icmp sgt i64 %i.cm, -1
  call void @llvm.assume(i1 %i.cn)
  %i.co = load ptr, ptr %i.ci, align 8, !alias.scope !2308, !noalias !2298, !nonnull !40, !noundef !40
  %i.cp = getelementptr inbounds nuw i8, ptr %i.co, i64 %i.cm
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.cp, ptr nonnull readonly align 1 %i.ck, i64 %i.cl, i1 false), !noalias !2307
  %i.cq = load i64, ptr %i.cj, align 8, !alias.scope !2308, !noalias !2298, !noundef !40
  %i.cr = add i64 %i.cq, %i.cl
  store i64 %i.cr, ptr %i.cj, align 8, !alias.scope !2308, !noalias !2298
  store i64 0, ptr %i.bo, align 8, !alias.scope !2306, !noalias !2298
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.y, ptr noundef nonnull align 8 dereferenceable(24) %i.z, i64 24, i1 false), !noalias !2298
  invoke void @"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h06a2762e5e8eee94E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ab)
          to label %bb.p unwind label %bb.n, !noalias !2299

bb.n:                                             ; preds = %bb.m
  %i.cs = landingpad { ptr, i32 }
          cleanup
  %.val2.i.i = load i64, ptr %i.ab, align 8, !alias.scope !2309, !noalias !2298 ; 2 uses
  %i.ct = icmp eq i64 %.val2.i.i, 0
  br i1 %i.ct, label %"_ZN4core3ptr53drop_in_place$LT$alloc..raw_vec..RawVec$LT$u8$GT$$GT$17h3449b25ddf1a7620E.exit.i.i", label %bb.o

bb.o:                                             ; preds = %bb.n
  %.val3.i.i = load ptr, ptr %i.bn, align 8, !alias.scope !2310, !noalias !2298, !nonnull !40, !noundef !40
  call void @_RNvCsiGVaDesi5rv_7___rustc14___rust_dealloc(ptr noundef nonnull %.val3.i.i, i64 noundef %.val2.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #52, !noalias !2311
  br label %"_ZN4core3ptr53drop_in_place$LT$alloc..raw_vec..RawVec$LT$u8$GT$$GT$17h3449b25ddf1a7620E.exit.i.i"

bb.p:                                             ; preds = %bb.m
  %.val.i.i = load i64, ptr %i.ab, align 8, !alias.scope !2309, !noalias !2298 ; 2 uses
  %i.cu = icmp eq i64 %.val.i.i, 0
  br i1 %i.cu, label %"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17hfb695bcf77aafcdbE.exit.i", label %bb.q

bb.q:                                             ; preds = %bb.p
  %.val1.i.i = load ptr, ptr %i.bn, align 8, !alias.scope !2310, !noalias !2298, !nonnull !40, !noundef !40
  call void @_RNvCsiGVaDesi5rv_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i, i64 noundef %.val.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #52, !noalias !2312
  br label %"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17hfb695bcf77aafcdbE.exit.i"

"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17hfb695bcf77aafcdbE.exit.i": ; preds = %bb.q, %bb.p
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ab, ptr noundef nonnull align 8 dereferenceable(24) %i.y, i64 24, i1 false), !noalias !2298
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z), !noalias !2298
  br label %_ZN3zip5types20Zip64ExtraFieldBlock9maybe_new17h812924f17aa4d21aE.exit.thread.i

bb.r:                                             ; preds = %bb.l
  %i.cv = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17hfb695bcf77aafcdbE"(ptr noalias noundef align 8 dereferenceable(24) %i.z) #51
          to label %.thread196.i unwind label %bb.s, !noalias !2299

bb.s:                                             ; preds = %bb.cg, %bb.cf, %bb.r
  %i.cw = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  br label %.body49

.body49:                                          ; preds = %bb.cv, %bb.cw, %bb.cm, %bb.cn, %bb.s
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #53, !noalias !2313
  unreachable

bb.t:                                             ; preds = %bb.k, %_ZN4core5alloc6layout6Layout6repeat17h70634feba4742ac7E.exit.i.i.i.i.i.i
  %.sroa.10.0.i.i.i.i.i = phi ptr [ inttoptr (i64 1 to ptr), %_ZN4core5alloc6layout6Layout6repeat17h70634feba4742ac7E.exit.i.i.i.i.i.i ], [ %i.ce, %bb.k ] ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %.sroa.10.0.i.i.i.i.i, ptr nonnull readonly align 1 %.val166.i, i64 %.val167.i, i1 false), !noalias !2314
  store i64 %.val167.i, ptr %i.x, align 8, !alias.scope !2315, !noalias !2298
  %.sroa.4.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.x, i64 8 ; 3 uses
  store ptr %.sroa.10.0.i.i.i.i.i, ptr %.sroa.4.0..sroa_idx.i.i.i, align 8, !alias.scope !2315, !noalias !2298
  %.sroa.5.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.x, i64 16
  store i64 %.val167.i, ptr %.sroa.5.0..sroa_idx.i.i.i, align 8, !alias.scope !2315, !noalias !2298
  %i.cx = add i64 %.val165.i, 30
  %i.cy = add i64 %i.cx, %.val167.i               ; 2 uses
  invoke void @"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h06a2762e5e8eee94E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.x)
          to label %bb.w unwind label %bb.u, !noalias !2299

bb.u:                                             ; preds = %bb.t
  %i.cz = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val2.i.i.i = load i64, ptr %i.x, align 8, !alias.scope !2316, !noalias !2298 ; 2 uses
  %i.da = icmp eq i64 %.val2.i.i.i, 0
  br i1 %i.da, label %.thread196.i, label %bb.v

bb.v:                                             ; preds = %bb.u
  %.val3.i.i.i = load ptr, ptr %.sroa.4.0..sroa_idx.i.i.i, align 8, !alias.scope !2317, !noalias !2298, !nonnull !40, !noundef !40
  call void @_RNvCsiGVaDesi5rv_7___rustc14___rust_dealloc(ptr noundef nonnull %.val3.i.i.i, i64 noundef %.val2.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #52, !noalias !2318
  br label %.thread196.i

bb.w:                                             ; preds = %bb.t
  %.val.i.i.i = load i64, ptr %i.x, align 8, !alias.scope !2316, !noalias !2298 ; 2 uses
  %i.db = icmp eq i64 %.val.i.i.i, 0
  br i1 %i.db, label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h155aa8008e550a6bE.exit.i", label %bb.x

bb.x:                                             ; preds = %bb.w
  %.val1.i.i.i = load ptr, ptr %.sroa.4.0..sroa_idx.i.i.i, align 8, !alias.scope !2317, !noalias !2298, !nonnull !40, !noundef !40
  call void @_RNvCsiGVaDesi5rv_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i, i64 noundef %.val.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #52, !noalias !2319
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h155aa8008e550a6bE.exit.i"

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h155aa8008e550a6bE.exit.i": ; preds = %bb.x, %bb.w
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x), !noalias !2298
  %i.dc = getelementptr inbounds nuw i8, ptr %i.ag, i64 64
  %i.dd = load i16, ptr %i.dc, align 8, !alias.scope !2297, !noundef !40 ; 3 uses
  %i.de = icmp ugt i16 %i.dd, 1
  %.pre275.i = load i64, ptr %i.bo, align 8, !noalias !2298 ; 4 uses
  br i1 %i.de, label %bb.y, label %bb.z

bb.y:                                             ; preds = %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h155aa8008e550a6bE.exit.i"
  %i.df = icmp sgt i64 %.pre275.i, -1
  call void @llvm.assume(i1 %i.df)
  %i.dg = zext i16 %i.dd to i64                   ; 8 uses
  %i.dh = add i64 %.pre275.i, %i.cy
  %i.di = urem i64 %i.dh, %i.dg                   ; 2 uses
  %i.dj = icmp eq i64 %i.di, 0
  br i1 %i.dj, label %bb.z, label %4

bb.z:                                             ; preds = %bb.ae, %bb.y, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h155aa8008e550a6bE.exit.i"
  %i.dk = phi i64 [ %.pre275.i, %bb.y ], [ %.pre.i, %bb.ae ], [ %.pre275.i, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h155aa8008e550a6bE.exit.i" ] ; 3 uses
  store i64 %i.dk, ptr %i.u, align 8, !noalias !2298
  %i.dl = icmp sgt i64 %i.dk, -1
  call void @llvm.assume(i1 %i.dl)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t), !noalias !2298
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !noalias !2298
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.s, ptr noundef nonnull align 8 dereferenceable(24) %i.ah, i64 24, i1 false), !noalias !2320
  %i.dm = load ptr, ptr %i.bn, align 8, !noalias !2298, !nonnull !40, !noundef !40
  invoke fastcc void @_ZN3zip5types11ZipFileData22initialize_local_block17h1889ea97cf3a9a18E(ptr noalias noundef align 8 captures(address) dereferenceable(208) %i.t, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.s, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(72) %i.ag, ptr noalias noundef readonly align 8 captures(address) dereferenceable(24) %i.ac, i64 noundef %.val165.i, i16 noundef %i.bx, i16 %i.bz, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.dm, i64 noundef %i.dk)
          to label %bb.ag unwind label %bb.i

bb.aa:                                            ; preds = %bb.h
  unreachable

4:                                                ; preds = %bb.y
  %5 = sub nuw nsw i64 %i.dg, %i.di               ; 3 uses
  %6 = icmp samesign ult i64 %5, 6
  br i1 %6, label %7, label %_ZN4core5alloc6layout6Layout6repeat17h70634feba4742ac7E.exit.i.i.i

7:                                                ; preds = %4
  %8 = add nuw nsw i64 %5, %i.dg                  ; 3 uses
  %9 = icmp samesign ult i64 %8, 6
  br i1 %9, label %10, label %_ZN4core5alloc6layout6Layout6repeat17h70634feba4742ac7E.exit.i.i.i

10:                                               ; preds = %7
  %11 = add nuw nsw i64 %8, %i.dg                 ; 3 uses
  %12 = icmp samesign ult i64 %11, 6
  br i1 %12, label %13, label %_ZN4core5alloc6layout6Layout6repeat17h70634feba4742ac7E.exit.i.i.i

13:                                               ; preds = %10
  %14 = add nuw nsw i64 %11, %i.dg                ; 3 uses
  %15 = icmp samesign ult i64 %14, 6
  br i1 %15, label %16, label %_ZN4core5alloc6layout6Layout6repeat17h70634feba4742ac7E.exit.i.i.i

16:                                               ; preds = %13
  %17 = add nuw nsw i64 %14, %i.dg                ; 3 uses
  %18 = icmp samesign ult i64 %17, 6
  br i1 %18, label %19, label %_ZN4core5alloc6layout6Layout6repeat17h70634feba4742ac7E.exit.i.i.i

19:                                               ; preds = %16
  %20 = add nuw nsw i64 %17, %i.dg                ; 3 uses
  %21 = icmp samesign ult i64 %20, 6
  %22 = add nuw nsw i64 %20, %i.dg
  %spec.select = select i1 %21, i64 %22, i64 %20
  br label %_ZN4core5alloc6layout6Layout6repeat17h70634feba4742ac7E.exit.i.i.i

_ZN4core5alloc6layout6Layout6repeat17h70634feba4742ac7E.exit.i.i.i: ; preds = %19, %16, %13, %10, %7, %4
  %.sroa.014.0.i.lcssa = phi i64 [ %5, %4 ], [ %8, %7 ], [ %11, %10 ], [ %14, %13 ], [ %17, %16 ], [ %spec.select, %19 ]
  %i.dn = add nsw i64 %.sroa.014.0.i.lcssa, -4    ; 4 uses
  call void @_RNvCsiGVaDesi5rv_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #52, !noalias !2321
  %i.do = call noundef ptr @_RNvCsiGVaDesi5rv_7___rustc19___rust_alloc_zeroed(i64 noundef range(i64 -65536, 65537) %i.dn, i64 noundef range(i64 1, -9223372036854775807) 1) #52, !noalias !2321 ; 3 uses
  %i.dp = icmp eq ptr %i.do, null
  br i1 %i.dp, label %.invoke.i, label %bb.ab

.invoke.i:                                        ; preds = %_ZN4core5alloc6layout6Layout6repeat17h70634feba4742ac7E.exit.i.i.i, %bb.k, %_ZN3zip5types20Zip64ExtraFieldBlock9maybe_new17h812924f17aa4d21aE.exit.thread.i
  %i.dq = phi i64 [ 0, %_ZN3zip5types20Zip64ExtraFieldBlock9maybe_new17h812924f17aa4d21aE.exit.thread.i ], [ 1, %bb.k ], [ 1, %_ZN4core5alloc6layout6Layout6repeat17h70634feba4742ac7E.exit.i.i.i ]
  %i.dr = phi i64 [ %.val167.i, %_ZN3zip5types20Zip64ExtraFieldBlock9maybe_new17h812924f17aa4d21aE.exit.thread.i ], [ %.val167.i, %bb.k ], [ %i.dn, %_ZN4core5alloc6layout6Layout6repeat17h70634feba4742ac7E.exit.i.i.i ]
  invoke void @_ZN5alloc7raw_vec12handle_error17hf75f86448ab551dfE(i64 noundef %i.dq, i64 %i.dr) #50
          to label %.cont.i unwind label %bb.i, !noalias !2322

.cont.i:                                          ; preds = %.invoke.i
  unreachable

bb.ab:                                            ; preds = %_ZN4core5alloc6layout6Layout6repeat17h70634feba4742ac7E.exit.i.i.i
  store i16 %i.dd, ptr %i.do, align 1, !noalias !2299
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w), !noalias !2298
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v), !noalias !2298
  store i64 %i.dn, ptr %i.v, align 8, !noalias !2298
  %.sroa.5.0..sroa_idx273.i = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  store ptr %i.do, ptr %.sroa.5.0..sroa_idx273.i, align 8, !noalias !2298
  %.sroa.7274.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.v, i64 16
  store i64 %i.dn, ptr %.sroa.7274.0..sroa_idx.i, align 8, !noalias !2298
  %i.ds = invoke { ptr, i64 } @"_ZN5alloc3vec16Vec$LT$T$C$A$GT$16into_boxed_slice17h5356e942cc4be4cdE"(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.v)
          to label %bb.ac unwind label %.thread211.i, !noalias !2299 ; 2 uses

.thread211.i:                                     ; preds = %bb.ac, %bb.ab
  %lpad.thr_comm.i = landingpad { ptr, i32 }
          cleanup
  br label %.thread196.i

bb.ac:                                            ; preds = %bb.ab
  %i.dt = extractvalue { ptr, i64 } %i.ds, 0
  %i.du = extractvalue { ptr, i64 } %i.ds, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !2298
  invoke void @_ZN3zip5write19ExtendedFileOptions24add_extra_data_unchecked17haa17d3d5f1909adaE(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.w, ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ab, i16 noundef -24290, ptr noalias noundef nonnull align 1 %i.dt, i64 noundef %i.du)
          to label %bb.ad unwind label %.thread211.i, !noalias !2299

bb.ad:                                            ; preds = %bb.ac
  %i.dv = load i64, ptr %i.w, align 8, !range !68, !noalias !2298, !noundef !40 ; 2 uses
  %.not147.i = icmp eq i64 %i.dv, -9223372036854775802
  br i1 %.not147.i, label %bb.ae, label %.thread217.i

.thread217.i:                                     ; preds = %bb.ad
  %.sroa.494.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  %i.dw = load <2 x i64>, ptr %.sroa.494.0..sroa_idx.i, align 8, !noalias !2300
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !noalias !2298
  br label %bb.ci

bb.ae:                                            ; preds = %bb.ad
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !noalias !2298
  %.pre.i = load i64, ptr %i.bo, align 8, !noalias !2298
  br label %bb.z

.thread252.i:                                     ; preds = %.noexc31, %bb.br
  %.sroa.055.2 = phi i64 [ %i.he, %.noexc31 ], [ %i.gg, %bb.br ]
  %i.dx = phi <2 x i64> [ %i.hf, %.noexc31 ], [ %i.gh, %bb.br ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !2298
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !2298
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab), !noalias !2298
  br label %bb.cz

bb.af:                                            ; preds = %bb.ai
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !2298
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !2298
  br label %bb.ci

bb.ag:                                            ; preds = %bb.z
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !2298
  %i.dy = getelementptr inbounds nuw i8, ptr %1, i64 323
  %i.dz = load i8, ptr %i.dy, align 1, !range !50, !alias.scope !2295, !noundef !40
  %i.ea = getelementptr inbounds nuw i8, ptr %i.t, i64 204
  %i.eb = xor i8 %i.dz, 1
  store i8 %i.eb, ptr %i.ea, align 4, !noalias !2298
  %i.ec = getelementptr inbounds nuw i8, ptr %i.t, i64 207 ; 2 uses
  %i.ed = load i8, ptr %i.ec, align 1, !noalias !2298, !noundef !40
  %i.ee = invoke noundef i16 @_ZN3zip5types11ZipFileData14version_needed17h5ef384831db9eb5dE(ptr noundef nonnull align 8 %i.t)
          to label %bb.ah unwind label %bb.cg, !noalias !2299

bb.ah:                                            ; preds = %bb.ag
  %i.ef = trunc i16 %i.ee to i8
  %.sroa.0.0.i.i = call noundef i8 @llvm.umax.i8(i8 %i.ef, i8 %i.ed)
  store i8 %.sroa.0.0.i.i, ptr %i.ec, align 1, !noalias !2298
  %i.eg = getelementptr inbounds nuw i8, ptr %i.t, i64 16
  store i64 1, ptr %i.eg, align 8, !noalias !2298
  %i.eh = getelementptr inbounds nuw i8, ptr %i.t, i64 24
  store i64 %i.cy, ptr %i.eh, align 8, !noalias !2298
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !noalias !2298
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !2298
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !2298
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(208) %i.p, ptr noundef nonnull align 8 dereferenceable(208) %i.t, i64 208, i1 false), !noalias !2298
  invoke fastcc void @"_ZN3zip5write60_$LT$impl$u20$zip..write..zip_writer..ZipWriter$LT$W$GT$$GT$16insert_file_data17h9baff45f288ae661E"(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.q, ptr noalias noundef nonnull align 8 dereferenceable(328) %1, ptr noalias noundef align 8 captures(address) dereferenceable(208) %i.p)
          to label %bb.ai unwind label %.thread229.i, !noalias !2299

bb.ai:                                            ; preds = %bb.ah
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !2298
  %i.ei = load i64, ptr %i.q, align 8, !range !68, !noalias !2298, !noundef !40 ; 2 uses
  %.sroa.4113.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.q, i64 8 ; 2 uses
  %i.ej = load <2 x i64>, ptr %.sroa.4113.0..sroa_idx.i, align 8, !noalias !2298
  %.sroa.4113.0.copyload.i = load i64, ptr %.sroa.4113.0..sroa_idx.i, align 8, !noalias !2298 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !2298
  %.not150.not.i = icmp eq i64 %i.ei, -9223372036854775802
  br i1 %.not150.not.i, label %bb.aj, label %bb.af

bb.aj:                                            ; preds = %bb.ai
  store i64 %.sroa.4113.0.copyload.i, ptr %i.r, align 8, !noalias !2298
  %i.ek = getelementptr inbounds nuw i8, ptr %1, i64 320
  store i8 1, ptr %i.ek, align 8, !alias.scope !2295
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !2298
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.n, ptr noundef nonnull align 8 dereferenceable(24) %i.ab, i64 24, i1 false), !noalias !2298
  %i.el = getelementptr inbounds nuw i8, ptr %i.n, i64 24
  store ptr %i.aj, ptr %i.el, align 8, !noalias !2298
  %i.em = getelementptr inbounds nuw i8, ptr %i.n, i64 32
  store ptr %1, ptr %i.em, align 8, !noalias !2298
  %i.en = getelementptr inbounds nuw i8, ptr %i.n, i64 40
  store ptr %i.r, ptr %i.en, align 8, !noalias !2298
  %i.eo = getelementptr inbounds nuw i8, ptr %i.n, i64 48
  store ptr %i.u, ptr %i.eo, align 8, !noalias !2298
  call void @llvm.experimental.noalias.scope.decl(metadata !2323)
  call void @llvm.experimental.noalias.scope.decl(metadata !2324)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !2298
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !2325
  %i.ep = getelementptr inbounds nuw i8, ptr %i.n, i64 8 ; 3 uses
  %i.eq = load ptr, ptr %i.ep, align 8, !alias.scope !2324, !noalias !2298, !nonnull !40, !noundef !40 ; 2 uses
  %i.er = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  %i.es = load i64, ptr %i.er, align 8, !alias.scope !2324, !noalias !2298, !noundef !40 ; 2 uses
  invoke void @_ZN3zip5write19ExtendedFileOptions19validate_extra_data17h03ecd3415d5a1a3dE(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.e, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.eq, i64 noundef %i.es, i1 noundef zeroext false)
          to label %bb.ak unwind label %bb.bp, !noalias !2326

bb.ak:                                            ; preds = %bb.aj
  %i.et = load i64, ptr %i.e, align 8, !range !68, !noalias !2325, !noundef !40
  %.not.i.i = icmp eq i64 %i.et, -9223372036854775802
  br i1 %.not.i.i, label %bb.am, label %bb.al

bb.al:                                            ; preds = %bb.ak
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.o, ptr noundef nonnull align 8 dereferenceable(24) %i.e, i64 24, i1 false), !noalias !2327
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !2325
  br label %bb.bk

bb.am:                                            ; preds = %bb.ak
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !2325
  %i.eu = load i64, ptr %i.r, align 8, !noalias !2325, !noundef !40
  %i.ev = invoke noundef align 8 dereferenceable(208) ptr @"_ZN100_$LT$indexmap..map..IndexMap$LT$K$C$V$C$S$GT$$u20$as$u20$core..ops..index..IndexMut$LT$usize$GT$$GT$9index_mut17ha29d8cabadae090aE"(ptr noalias noundef nonnull align 8 dereferenceable(328) %1, i64 noundef %i.eu, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @92)
          to label %bb.an unwind label %bb.bp, !noalias !2326 ; 4 uses

bb.an:                                            ; preds = %bb.am
  invoke void @_ZN3zip5types11ZipFileData11local_block17hfba6eca050775567E(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.d, ptr noundef nonnull align 8 %i.ev)
          to label %bb.ao unwind label %bb.bp, !noalias !2326

bb.ao:                                            ; preds = %bb.an
  %i.ew = load i8, ptr %i.d, align 8, !range !50, !noalias !2325, !noundef !40
  %i.ex = trunc nuw i8 %i.ew to i1
  br i1 %i.ex, label %bb.ap, label %bb.aq

bb.ap:                                            ; preds = %bb.ao
  %i.ey = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.o, ptr noundef nonnull align 8 dereferenceable(24) %i.ey, i64 24, i1 false), !noalias !2327
  br label %bb.bk

bb.aq:                                            ; preds = %bb.ao
  %i.ez = getelementptr inbounds nuw i8, ptr %i.d, i64 1
  %i.fa = load i64, ptr %i.aj, align 8, !range !67, !alias.scope !2295, !noalias !2328, !noundef !40
  %i.fb = icmp eq i64 %i.fa, -9223372036854775807
  br i1 %i.fb, label %bb.ar, label %bb.as, !prof !53

bb.ar:                                            ; preds = %bb.aq
  %i.fc = load i64, ptr %i.bf, align 8, !range !41, !alias.scope !2295, !noalias !2328, !noundef !40
  %.not18.i.i = icmp eq i64 %i.fc, -9223372036854775808
  br i1 %.not18.i.i, label %bb.at, label %bb.as, !prof !53

bb.as:                                            ; preds = %bb.ar, %bb.aq
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !2325
  store ptr @88, ptr %i.c, align 8, !noalias !2325
  %i.fd = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store i64 1, ptr %i.fd, align 8, !noalias !2325
  %i.fe = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  store ptr null, ptr %i.fe, align 8, !noalias !2325
  %i.ff = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store ptr inttoptr (i64 8 to ptr), ptr %i.ff, align 8, !noalias !2325
  %i.fg = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  store i64 0, ptr %i.fg, align 8, !noalias !2325
  invoke void @_ZN4core9panicking9panic_fmt17h62031895f6e012daE(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.c, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @90) #50
          to label %bb.bj unwind label %bb.bp, !noalias !2326

bb.at:                                            ; preds = %bb.ar
  %i.fh = getelementptr inbounds nuw i8, ptr %1, i64 88 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !2329
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(30) %i.a, ptr noundef nonnull align 1 dereferenceable(30) %i.ez, i64 30, i1 false), !noalias !2325
  %i.fi = invoke noundef ptr @"_ZN95_$LT$std..io..cursor..Cursor$LT$alloc..vec..Vec$LT$u8$C$A$GT$$GT$$u20$as$u20$std..io..Write$GT$9write_all17hc264c1d46bb67e1cE"(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.fh, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.a, i64 noundef 30)
          to label %.noexc.i.i unwind label %bb.bp, !noalias !2330 ; 2 uses

.noexc.i.i:                                       ; preds = %bb.at
  %.not.i.i.i = icmp eq ptr %i.fi, null
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !2329
  br i1 %.not.i.i.i, label %bb.av, label %bb.au

bb.au:                                            ; preds = %.noexc.i.i
  store i64 -9223372036854775807, ptr %i.o, align 8, !alias.scope !2323, !noalias !2298
  %.sroa.236.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  store ptr %i.fi, ptr %.sroa.236.0..sroa_idx.i.i, align 8, !alias.scope !2323, !noalias !2298
end_hunk_2
begin_hunk_3_@"_ZN3zip5write60_$LT$impl$u20$zip..write..zip_writer..ZipWriter$LT$W$GT$$GT$10start_file17h761d37f0ca603d57E":bb.a
bb.df:                                            ; preds = %bb.dd
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae)
  %i.it = getelementptr inbounds nuw i8, ptr %1, i64 321
  store i8 0, ptr %i.it, align 1
  store i64 -9223372036854775802, ptr %0, align 8
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h155aa8008e550a6bE.exit"

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h155aa8008e550a6bE.exit": ; preds = %bb.de, %bb.db, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h97e088f20b840830E.exit.i.i", %bb.dl, %bb.dk, %bb.df
  ret void

.body.thread:                                     ; preds = %bb.cy, %bb.cx, %.thread.i.i, %bb.bl, %bb.bm, %bb.bp, %bb.by, %bb.cf, %bb.cq, %bb.cr, %.body182.i, %bb.be, %.body.thread78
  %eh.lpad-body76 = phi { ptr, i32 } [ %lpad.thr_comm, %.body.thread78 ], [ %.pn162257.i, %bb.cy ], [ %.pn162257.i, %bb.cx ], [ %i.gb, %bb.bl ], [ %i.gb, %bb.bm ], [ %i.ga, %.thread.i.i ], [ %i.ge, %bb.bp ], [ %i.ft, %bb.be ], [ %i.hi, %bb.cf ], [ %.pn162.i, %.body182.i ], [ %i.hd, %bb.by ], [ %i.hs, %bb.cr ], [ %i.hs, %bb.cq ]
  invoke fastcc void @"_ZN4core3ptr360drop_in_place$LT$alloc..boxed..Box$LT$dyn$u20$core..ops..function..FnOnce$LT$$LP$zip..write..MaybeEncrypted$LT$std..io..cursor..Cursor$LT$alloc..vec..Vec$LT$u8$GT$$GT$$GT$$C$$RP$$GT$$u2b$Output$u20$$u3d$$u20$core..result..Result$LT$zip..write..GenericZipWriter$LT$std..io..cursor..Cursor$LT$alloc..vec..Vec$LT$u8$GT$$GT$$GT$$C$zip..result..ZipError$GT$$GT$$GT$17he0ff349a77ebdc21E"(ptr nonnull %i.ax, ptr nonnull %i.az) #51
          to label %common.resume unwind label %bb.dg

bb.dg:                                            ; preds = %.body.thread, %bb.dm
  %i.iu = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #53
  unreachable

bb.dh:                                            ; preds = %bb.c
  store i64 %i.av, ptr %0, align 8
  %.sroa.217.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.ax, ptr %.sroa.217.0..sroa_idx, align 8
  %.sroa.318.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.az, ptr %.sroa.318.0..sroa_idx, align 8
  invoke void @"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h06a2762e5e8eee94E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %2)
          to label %bb.dk unwind label %bb.di

bb.di:                                            ; preds = %bb.dh
  %i.iv = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val2.i.i37 = load i64, ptr %2, align 8, !alias.scope !2356 ; 2 uses
  %i.iw = icmp eq i64 %.val2.i.i37, 0
  br i1 %i.iw, label %common.resume, label %bb.dj

bb.dj:                                            ; preds = %bb.di
  %i.ix = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.val3.i.i38 = load ptr, ptr %i.ix, align 8, !alias.scope !2357, !nonnull !40, !noundef !40
  call void @_RNvCsiGVaDesi5rv_7___rustc14___rust_dealloc(ptr noundef nonnull %.val3.i.i38, i64 noundef %.val2.i.i37, i64 noundef range(i64 1, -9223372036854775807) 1) #52, !noalias !2358
  br label %common.resume

bb.dk:                                            ; preds = %bb.dh
  %.val.i.i40 = load i64, ptr %2, align 8, !alias.scope !2356 ; 2 uses
  %i.iy = icmp eq i64 %.val.i.i40, 0
  br i1 %i.iy, label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h155aa8008e550a6bE.exit", label %bb.dl

bb.dl:                                            ; preds = %bb.dk
  %i.iz = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.val1.i.i41 = load ptr, ptr %i.iz, align 8, !alias.scope !2357, !nonnull !40, !noundef !40
  call void @_RNvCsiGVaDesi5rv_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i41, i64 noundef %.val.i.i40, i64 noundef range(i64 1, -9223372036854775807) 1) #52, !noalias !2359
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h155aa8008e550a6bE.exit"

common.resume:                                    ; preds = %bb.dm, %.body.thread, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h97e088f20b840830E.exit.i4.i", %bb.dc, %bb.di, %bb.dj
  %common.resume.op = phi { ptr, i32 } [ %i.iv, %bb.di ], [ %i.iv, %bb.dj ], [ %i.ja, %bb.dm ], [ %i.il, %bb.dc ], [ %i.il, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h97e088f20b840830E.exit.i4.i" ], [ %eh.lpad-body76, %.body.thread ]
  resume { ptr, i32 } %common.resume.op

bb.dm:                                            ; preds = %bb.b, %bb.a
  %i.ja = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h155aa8008e550a6bE"(ptr noalias noundef nonnull align 8 dereferenceable(24) %2) #51
          to label %common.resume unwind label %bb.dg
}

; Function Attrs: nonlazybind uwtable
define hidden void @"_ZN3zip5write60_$LT$impl$u20$zip..write..zip_writer..ZipWriter$LT$W$GT$$GT$10start_file17h83d986aba49fa3d9E"(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias noundef align 8 dereferenceable(296) %1, ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(24) %2, ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(72) %3) unnamed_addr #0 personality ptr @rust_eh_personality !guid !2473 {
bb.a:
  %i.a = alloca [30 x i8], align 1                ; 4 uses
  %i.b = alloca [40 x i8], align 8                ; 7 uses
  %i.c = alloca [48 x i8], align 8                ; 7 uses
  %i.d = alloca [32 x i8], align 8                ; 6 uses
  %i.e = alloca [24 x i8], align 8                ; 6 uses
  %i.f = alloca [48 x i8], align 8                ; 7 uses
  %i.g = alloca [48 x i8], align 8                ; 7 uses
  %i.h = alloca [16 x i8], align 8                ; 4 uses
  %.sroa.570.i = alloca [40 x i8], align 8        ; 5 uses
  %i.i = alloca [24 x i8], align 8                ; 6 uses
  %i.j = alloca [12 x i8], align 1                ; 5 uses
  %i.k = alloca [152 x i8], align 8               ; 4 uses
  %i.l = alloca [40 x i8], align 8                ; 12 uses
  %i.m = alloca [24 x i8], align 8                ; 6 uses
  %i.n = alloca [56 x i8], align 8                ; 15 uses
  %i.o = alloca [24 x i8], align 8                ; 14 uses
  %i.p = alloca [208 x i8], align 8               ; 4 uses
  %i.q = alloca [24 x i8], align 8                ; 5 uses
  %i.r = alloca [8 x i8], align 8                 ; 7 uses
  %i.s = alloca [24 x i8], align 8                ; 4 uses
  %i.t = alloca [208 x i8], align 8               ; 12 uses
  %i.u = alloca [8 x i8], align 8                 ; 6 uses
  %i.v = alloca [24 x i8], align 8                ; 6 uses
  %i.w = alloca [24 x i8], align 8                ; 6 uses
  %i.x = alloca [24 x i8], align 8                ; 8 uses
  %i.y = alloca [24 x i8], align 8                ; 5 uses
  %i.z = alloca [24 x i8], align 8                ; 8 uses
  %i.aa = alloca [56 x i8], align 8               ; 12 uses
  %i.ab = alloca [24 x i8], align 8               ; 20 uses
  %i.ac = alloca [24 x i8], align 8               ; 5 uses
  %i.ad = alloca [24 x i8], align 8               ; 6 uses
  %i.ae = alloca [24 x i8], align 8               ; 6 uses
  %i.af = alloca [24 x i8], align 8               ; 2 uses
  %i.ag = alloca [72 x i8], align 8               ; 11 uses
  %i.ah = alloca [24 x i8], align 8               ; 17 uses
  %i.ai = alloca [24 x i8], align 8               ; 6 uses
  invoke void @"_ZN3zip5write20FileOptions$LT$T$GT$9normalize17h8945e21fe4043d2dE"(ptr noalias noundef nonnull align 8 dereferenceable(72) %3)
          to label %bb.b unwind label %bb.ds

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ai)
  %i.aj = getelementptr inbounds nuw i8, ptr %1, i64 72 ; 11 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %3, i64 56
  %i.al = load i16, ptr %i.ak, align 8, !range !69, !noundef !40
  %i.am = getelementptr inbounds nuw i8, ptr %3, i64 58
  %i.an = load i16, ptr %i.am, align 2
  %i.ao = load i64, ptr %3, align 8, !range !39, !noundef !40
  %i.ap = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.aq = load i64, ptr %i.ap, align 8
  %i.ar = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.as = load i64, ptr %i.ar, align 8, !range !39, !noundef !40
  %i.at = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.au = load i64, ptr %i.at, align 8
  invoke void @"_ZN3zip5write25GenericZipWriter$LT$W$GT$19prepare_next_writer17hbde28bf29269c5aaE"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.ai, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(152) %i.aj, i16 noundef %i.al, i16 %i.an, i64 noundef %i.ao, i64 %i.aq, i64 noundef %i.as, i64 %i.au)
          to label %bb.c unwind label %bb.ds

bb.c:                                             ; preds = %bb.b
  %i.av = load i64, ptr %i.ai, align 8, !range !68, !noundef !40 ; 2 uses
  %.not.not = icmp eq i64 %i.av, -9223372036854775802
  %i.aw = getelementptr inbounds nuw i8, ptr %i.ai, i64 8
  %i.ax = load ptr, ptr %i.aw, align 8            ; 6 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ai, i64 16
  %i.az = load ptr, ptr %i.ay, align 8            ; 8 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ai)
  br i1 %.not.not, label %bb.d, label %bb.dn

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ah)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ah, ptr noundef nonnull align 8 dereferenceable(24) %2, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ag)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.ag, ptr noundef nonnull align 8 dereferenceable(72) %3, i64 72, i1 false)
  call void @llvm.experimental.noalias.scope.decl(metadata !2474)
  call void @llvm.experimental.noalias.scope.decl(metadata !2475)
  call void @llvm.experimental.noalias.scope.decl(metadata !2476)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aa)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ac)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ad), !noalias !2477
  invoke fastcc void @"_ZN3zip5write60_$LT$impl$u20$zip..write..zip_writer..ZipWriter$LT$W$GT$$GT$11finish_file17hb51e4a4f28582e3bE"(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.ad, ptr noalias noundef nonnull align 8 dereferenceable(296) %1)
          to label %bb.e unwind label %.body179.thread.i, !noalias !2478

.body179.thread.i:                                ; preds = %bb.j, %bb.i, %bb.d
  %i.ba = landingpad { ptr, i32 }
          cleanup
  br label %bb.da

bb.e:                                             ; preds = %bb.d
  %i.bb = load i64, ptr %i.ad, align 8, !range !68, !noalias !2477, !noundef !40 ; 2 uses
  %.not.i = icmp eq i64 %i.bb, -9223372036854775802
  br i1 %.not.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %.sroa.485.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ad, i64 8
  %i.bc = load <2 x i64>, ptr %.sroa.485.0..sroa_idx.i, align 8, !noalias !2479
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad), !noalias !2477
  br label %.critedge.i

bb.g:                                             ; preds = %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad), !noalias !2477
  %i.bd = load i64, ptr %i.aj, align 8, !range !67, !alias.scope !2474, !noundef !40
  %i.be = icmp eq i64 %i.bd, -9223372036854775807
  br i1 %i.be, label %bb.h, label %bb.i, !prof !53

bb.h:                                             ; preds = %bb.g
  %i.bf = getelementptr inbounds nuw i8, ptr %1, i64 80 ; 5 uses
  %i.bg = load i64, ptr %i.bf, align 8, !range !41, !alias.scope !2474, !noundef !40
  %.not143.i = icmp eq i64 %i.bg, -9223372036854775808
  br i1 %.not143.i, label %bb.j, label %bb.i, !prof !53

bb.i:                                             ; preds = %bb.h, %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !2477
  store ptr @88, ptr %i.g, align 8, !noalias !2477
  %i.bh = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store i64 1, ptr %i.bh, align 8, !noalias !2477
  %i.bi = getelementptr inbounds nuw i8, ptr %i.g, i64 32
  store ptr null, ptr %i.bi, align 8, !noalias !2477
  %i.bj = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  store ptr inttoptr (i64 8 to ptr), ptr %i.bj, align 8, !noalias !2477
  %i.bk = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  store i64 0, ptr %i.bk, align 8, !noalias !2477
  invoke void @_ZN4core9panicking9panic_fmt17h62031895f6e012daE(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.g, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @90) #50
          to label %bb.ad unwind label %.body179.thread.i, !noalias !2478

bb.j:                                             ; preds = %bb.h
  %i.bl = getelementptr inbounds nuw i8, ptr %1, i64 88 ; 5 uses
  %i.bm = invoke { i64, ptr } @"_ZN47_$LT$std..fs..File$u20$as$u20$std..io..Seek$GT$15stream_position17h284bf1a6bd975505E"(ptr noalias noundef nonnull align 4 dereferenceable(4) %i.bl)
          to label %bb.k unwind label %.body179.thread.i, !noalias !2478 ; 2 uses

bb.k:                                             ; preds = %bb.j
  %i.bn = extractvalue { i64, ptr } %i.bm, 0
  %i.bo = extractvalue { i64, ptr } %i.bm, 1      ; 2 uses
  %i.bp = ptrtoint ptr %i.bo to i64               ; 4 uses
  %i.bq = trunc nuw i64 %i.bn to i1
  %i.br = insertelement <2 x i64> <i64 poison, i64 undef>, i64 %i.bp, i64 0
  br i1 %i.bq, label %.critedge.i, label %bb.m

.thread227.i:                                     ; preds = %bb.ak
  %lpad.thr_comm.split-lp267.i = landingpad { ptr, i32 }
          cleanup
  br label %.thread193.i

bb.l:                                             ; preds = %bb.ac, %.invoke.i, %_ZN3zip5types20Zip64ExtraFieldBlock9maybe_new17h812924f17aa4d21aE.exit.i
  %.sroa.076.2.i = phi i8 [ 1, %_ZN3zip5types20Zip64ExtraFieldBlock9maybe_new17h812924f17aa4d21aE.exit.i ], [ 0, %bb.ac ], [ 1, %.invoke.i ]
  %i.bs = landingpad { ptr, i32 }
          cleanup
  br label %.thread193.i

bb.m:                                             ; preds = %bb.k
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %i.ac, i8 0, i64 20, i1 false), !noalias !2477
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ab), !noalias !2477
  store i64 0, ptr %i.ab, align 8, !noalias !2477
  %i.bt = getelementptr inbounds nuw i8, ptr %i.ab, i64 8 ; 8 uses
  store ptr inttoptr (i64 1 to ptr), ptr %i.bt, align 8, !noalias !2477
  %i.bu = getelementptr inbounds nuw i8, ptr %i.ab, i64 16 ; 5 uses
  store i64 0, ptr %i.bu, align 8, !noalias !2477
  %i.bv = getelementptr inbounds nuw i8, ptr %i.ag, i64 66
  %i.bw = load i8, ptr %i.bv, align 2, !range !50, !alias.scope !2476, !noundef !40 ; 2 uses
  %i.bx = shl nuw nsw i8 %i.bw, 4
  %.sroa.0.2.i.i = zext nneg i8 %i.bx to i16      ; 2 uses
  %i.by = icmp ugt ptr %i.bo, inttoptr (i64 4294967294 to ptr) ; 2 uses
  %i.bz = or disjoint i16 %.sroa.0.2.i.i, 8
  %.sroa.0.3.i.i = select i1 %i.by, i16 %i.bz, i16 %.sroa.0.2.i.i ; 2 uses
  %i.ca = icmp eq i16 %.sroa.0.3.i.i, 0
  br i1 %i.ca, label %_ZN3zip5types20Zip64ExtraFieldBlock9maybe_new17h812924f17aa4d21aE.exit.thread.i, label %_ZN3zip5types20Zip64ExtraFieldBlock9maybe_new17h812924f17aa4d21aE.exit.i

_ZN3zip5types20Zip64ExtraFieldBlock9maybe_new17h812924f17aa4d21aE.exit.i: ; preds = %bb.m
  %.sroa.011.0.i.i = zext i1 %i.by to i64
  %.sroa.06.2.i.i = zext nneg i8 %i.bw to i64     ; 2 uses
  store i64 %.sroa.06.2.i.i, ptr %i.aa, align 8, !noalias !2477
  %.sroa.5.0..sroa_idx188.i = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  store i64 0, ptr %.sroa.5.0..sroa_idx188.i, align 8, !noalias !2477
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.aa, i64 16
  store i64 %.sroa.06.2.i.i, ptr %.sroa.6.0..sroa_idx.i, align 8, !noalias !2477
  %.sroa.7189.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.aa, i64 24
  store i64 0, ptr %.sroa.7189.0..sroa_idx.i, align 8, !noalias !2477
  %.sroa.8.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.aa, i64 32
  store i64 %.sroa.011.0.i.i, ptr %.sroa.8.0..sroa_idx.i, align 8, !noalias !2477
  %.sroa.9.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.aa, i64 40
  store i64 %i.bp, ptr %.sroa.9.0..sroa_idx.i, align 8, !noalias !2477
  %.sroa.10.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.aa, i64 48
  store i16 1, ptr %.sroa.10.0..sroa_idx.i, align 8, !noalias !2477
  %.sroa.11.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.aa, i64 50
  store i16 %.sroa.0.3.i.i, ptr %.sroa.11.0..sroa_idx.i, align 2, !noalias !2477
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z), !noalias !2477
  %i.cb = invoke { ptr, i64 } @_ZN3zip5types20Zip64ExtraFieldBlock9serialize17hc68b135dfcb507aaE(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(56) %i.aa)
          to label %bb.o unwind label %bb.l, !noalias !2478 ; 2 uses

_ZN3zip5types20Zip64ExtraFieldBlock9maybe_new17h812924f17aa4d21aE.exit.thread.i: ; preds = %"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17hfb695bcf77aafcdbE.exit.i", %bb.m
  %i.cc = getelementptr inbounds nuw i8, ptr %i.ag, i64 56
  %i.cd = load i16, ptr %i.cc, align 8, !range !69, !alias.scope !2476, !noundef !40
  %i.ce = getelementptr inbounds nuw i8, ptr %i.ag, i64 58
  %i.cf = load i16, ptr %i.ce, align 2, !alias.scope !2476
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x), !noalias !2477
  %i.cg = getelementptr inbounds nuw i8, ptr %i.ah, i64 8
  %.val.i = load ptr, ptr %i.cg, align 8, !alias.scope !2475, !nonnull !40, !noundef !40
  %i.ch = getelementptr inbounds nuw i8, ptr %i.ah, i64 16
  %.val164.i = load i64, ptr %i.ch, align 8, !alias.scope !2475, !noundef !40 ; 9 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !2480)
  call void @llvm.experimental.noalias.scope.decl(metadata !2481)
  %i.ci = icmp slt i64 %.val164.i, 0
  br i1 %i.ci, label %.invoke.i, label %_ZN4core5alloc6layout6Layout6repeat17h70634feba4742ac7E.exit.i.i.i.i.i.i, !prof !56

_ZN4core5alloc6layout6Layout6repeat17h70634feba4742ac7E.exit.i.i.i.i.i.i: ; preds = %_ZN3zip5types20Zip64ExtraFieldBlock9maybe_new17h812924f17aa4d21aE.exit.thread.i
  %i.cj = icmp eq i64 %.val164.i, 0
  br i1 %i.cj, label %bb.w, label %bb.n

bb.n:                                             ; preds = %_ZN4core5alloc6layout6Layout6repeat17h70634feba4742ac7E.exit.i.i.i.i.i.i
  call void @_RNvCsiGVaDesi5rv_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #52, !noalias !2482
  %i.ck = call noundef ptr @_RNvCsiGVaDesi5rv_7___rustc12___rust_alloc(i64 noundef %.val164.i, i64 noundef range(i64 1, -9223372036854775807) 1) #52, !noalias !2482 ; 2 uses
  %i.cl = icmp eq ptr %i.ck, null
  br i1 %i.cl, label %.invoke.i, label %bb.w

bb.o:                                             ; preds = %_ZN3zip5types20Zip64ExtraFieldBlock9maybe_new17h812924f17aa4d21aE.exit.i
  %i.cm = extractvalue { ptr, i64 } %i.cb, 0      ; 2 uses
  %i.cn = extractvalue { ptr, i64 } %i.cb, 1      ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.cm) ]
  store i64 %i.cn, ptr %i.z, align 8, !alias.scope !2483, !noalias !2477
  %i.co = getelementptr inbounds nuw i8, ptr %i.z, i64 8 ; 2 uses
  store ptr %i.cm, ptr %i.co, align 8, !alias.scope !2483, !noalias !2477
  %i.cp = getelementptr inbounds nuw i8, ptr %i.z, i64 16 ; 4 uses
  store i64 %i.cn, ptr %i.cp, align 8, !alias.scope !2483, !noalias !2477
  call void @llvm.experimental.noalias.scope.decl(metadata !2484)
  call void @llvm.experimental.noalias.scope.decl(metadata !2485)
  %i.cq = load ptr, ptr %i.bt, align 8, !alias.scope !2485, !noalias !2477, !nonnull !40, !noundef !40
  %i.cr = load i64, ptr %i.bu, align 8, !alias.scope !2485, !noalias !2477, !noundef !40 ; 3 uses
  invoke void @"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17ha04814356e46461eE"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.z, i64 noundef %i.cr)
          to label %bb.p unwind label %bb.u, !noalias !2486

"_ZN4core3ptr53drop_in_place$LT$alloc..raw_vec..RawVec$LT$u8$GT$$GT$17h3449b25ddf1a7620E.exit.i.i": ; preds = %bb.r, %bb.q
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ab, ptr noundef nonnull align 8 dereferenceable(24) %i.y, i64 24, i1 false), !noalias !2477
  br label %.thread193.i

bb.p:                                             ; preds = %bb.o
  %i.cs = load i64, ptr %i.cp, align 8, !alias.scope !2487, !noalias !2477, !noundef !40 ; 2 uses
  %i.ct = icmp sgt i64 %i.cs, -1
  call void @llvm.assume(i1 %i.ct)
  %i.cu = load ptr, ptr %i.co, align 8, !alias.scope !2487, !noalias !2477, !nonnull !40, !noundef !40
  %i.cv = getelementptr inbounds nuw i8, ptr %i.cu, i64 %i.cs
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.cv, ptr nonnull readonly align 1 %i.cq, i64 %i.cr, i1 false), !noalias !2486
  %i.cw = load i64, ptr %i.cp, align 8, !alias.scope !2487, !noalias !2477, !noundef !40
  %i.cx = add i64 %i.cw, %i.cr
  store i64 %i.cx, ptr %i.cp, align 8, !alias.scope !2487, !noalias !2477
  store i64 0, ptr %i.bu, align 8, !alias.scope !2485, !noalias !2477
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.y, ptr noundef nonnull align 8 dereferenceable(24) %i.z, i64 24, i1 false), !noalias !2477
  invoke void @"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h06a2762e5e8eee94E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ab)
          to label %bb.s unwind label %bb.q, !noalias !2478

bb.q:                                             ; preds = %bb.p
  %i.cy = landingpad { ptr, i32 }
          cleanup
  %.val2.i.i = load i64, ptr %i.ab, align 8, !alias.scope !2488, !noalias !2477 ; 2 uses
  %i.cz = icmp eq i64 %.val2.i.i, 0
  br i1 %i.cz, label %"_ZN4core3ptr53drop_in_place$LT$alloc..raw_vec..RawVec$LT$u8$GT$$GT$17h3449b25ddf1a7620E.exit.i.i", label %bb.r

bb.r:                                             ; preds = %bb.q
  %.val3.i.i = load ptr, ptr %i.bt, align 8, !alias.scope !2489, !noalias !2477, !nonnull !40, !noundef !40
  call void @_RNvCsiGVaDesi5rv_7___rustc14___rust_dealloc(ptr noundef nonnull %.val3.i.i, i64 noundef %.val2.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #52, !noalias !2490
  br label %"_ZN4core3ptr53drop_in_place$LT$alloc..raw_vec..RawVec$LT$u8$GT$$GT$17h3449b25ddf1a7620E.exit.i.i"

bb.s:                                             ; preds = %bb.p
  %.val.i.i = load i64, ptr %i.ab, align 8, !alias.scope !2488, !noalias !2477 ; 2 uses
  %i.da = icmp eq i64 %.val.i.i, 0
  br i1 %i.da, label %"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17hfb695bcf77aafcdbE.exit.i", label %bb.t

bb.t:                                             ; preds = %bb.s
  %.val1.i.i = load ptr, ptr %i.bt, align 8, !alias.scope !2489, !noalias !2477, !nonnull !40, !noundef !40
  call void @_RNvCsiGVaDesi5rv_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i, i64 noundef %.val.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #52, !noalias !2491
  br label %"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17hfb695bcf77aafcdbE.exit.i"

"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17hfb695bcf77aafcdbE.exit.i": ; preds = %bb.t, %bb.s
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ab, ptr noundef nonnull align 8 dereferenceable(24) %i.y, i64 24, i1 false), !noalias !2477
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z), !noalias !2477
  br label %_ZN3zip5types20Zip64ExtraFieldBlock9maybe_new17h812924f17aa4d21aE.exit.thread.i

bb.u:                                             ; preds = %bb.o
  %i.db = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17hfb695bcf77aafcdbE"(ptr noalias noundef align 8 dereferenceable(24) %i.z) #51
          to label %.thread193.i unwind label %bb.v, !noalias !2478

bb.v:                                             ; preds = %bb.cn, %bb.cm, %bb.u
  %i.dc = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  br label %.body50

.body50:                                          ; preds = %bb.db, %bb.dc, %bb.ct, %bb.cu, %bb.v
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #53, !noalias !2492
  unreachable

bb.w:                                             ; preds = %bb.n, %_ZN4core5alloc6layout6Layout6repeat17h70634feba4742ac7E.exit.i.i.i.i.i.i
  %.sroa.10.0.i.i.i.i.i = phi ptr [ inttoptr (i64 1 to ptr), %_ZN4core5alloc6layout6Layout6repeat17h70634feba4742ac7E.exit.i.i.i.i.i.i ], [ %i.ck, %bb.n ] ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %.sroa.10.0.i.i.i.i.i, ptr nonnull readonly align 1 %.val.i, i64 %.val164.i, i1 false), !noalias !2493
  store i64 %.val164.i, ptr %i.x, align 8, !alias.scope !2494, !noalias !2477
  %.sroa.4.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.x, i64 8 ; 3 uses
  store ptr %.sroa.10.0.i.i.i.i.i, ptr %.sroa.4.0..sroa_idx.i.i.i, align 8, !alias.scope !2494, !noalias !2477
  %.sroa.5.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.x, i64 16
  store i64 %.val164.i, ptr %.sroa.5.0..sroa_idx.i.i.i, align 8, !alias.scope !2494, !noalias !2477
  %i.dd = add i64 %i.bp, 30
  %i.de = add i64 %i.dd, %.val164.i               ; 2 uses
  invoke void @"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h06a2762e5e8eee94E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.x)
          to label %bb.z unwind label %bb.x, !noalias !2478

bb.x:                                             ; preds = %bb.w
  %i.df = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val2.i.i.i = load i64, ptr %i.x, align 8, !alias.scope !2495, !noalias !2477 ; 2 uses
  %i.dg = icmp eq i64 %.val2.i.i.i, 0
  br i1 %i.dg, label %.thread193.i, label %bb.y

bb.y:                                             ; preds = %bb.x
  %.val3.i.i.i = load ptr, ptr %.sroa.4.0..sroa_idx.i.i.i, align 8, !alias.scope !2496, !noalias !2477, !nonnull !40, !noundef !40
  call void @_RNvCsiGVaDesi5rv_7___rustc14___rust_dealloc(ptr noundef nonnull %.val3.i.i.i, i64 noundef %.val2.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #52, !noalias !2497
  br label %.thread193.i

bb.z:                                             ; preds = %bb.w
  %.val.i.i.i = load i64, ptr %i.x, align 8, !alias.scope !2495, !noalias !2477 ; 2 uses
  %i.dh = icmp eq i64 %.val.i.i.i, 0
  br i1 %i.dh, label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h155aa8008e550a6bE.exit.i", label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %.val1.i.i.i = load ptr, ptr %.sroa.4.0..sroa_idx.i.i.i, align 8, !alias.scope !2496, !noalias !2477, !nonnull !40, !noundef !40
  call void @_RNvCsiGVaDesi5rv_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i, i64 noundef %.val.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #52, !noalias !2498
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h155aa8008e550a6bE.exit.i"

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h155aa8008e550a6bE.exit.i": ; preds = %bb.aa, %bb.z
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x), !noalias !2477
  %i.di = getelementptr inbounds nuw i8, ptr %i.ag, i64 64
  %i.dj = load i16, ptr %i.di, align 8, !alias.scope !2476, !noundef !40 ; 3 uses
  %i.dk = icmp ugt i16 %i.dj, 1
  %.pre273.i = load i64, ptr %i.bu, align 8, !noalias !2477 ; 4 uses
  br i1 %i.dk, label %bb.ab, label %bb.ac

bb.ab:                                            ; preds = %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h155aa8008e550a6bE.exit.i"
  %i.dl = icmp sgt i64 %.pre273.i, -1
  call void @llvm.assume(i1 %i.dl)
  %i.dm = zext i16 %i.dj to i64                   ; 8 uses
  %i.dn = add i64 %.pre273.i, %i.de
  %i.do = urem i64 %i.dn, %i.dm                   ; 2 uses
  %i.dp = icmp eq i64 %i.do, 0
  br i1 %i.dp, label %bb.ac, label %4

bb.ac:                                            ; preds = %bb.ah, %bb.ab, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h155aa8008e550a6bE.exit.i"
  %i.dq = phi i64 [ %.pre273.i, %bb.ab ], [ %.pre.i, %bb.ah ], [ %.pre273.i, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h155aa8008e550a6bE.exit.i" ] ; 3 uses
  store i64 %i.dq, ptr %i.u, align 8, !noalias !2477
  %i.dr = icmp sgt i64 %i.dq, -1
  call void @llvm.assume(i1 %i.dr)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t), !noalias !2477
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !noalias !2477
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.s, ptr noundef nonnull align 8 dereferenceable(24) %i.ah, i64 24, i1 false), !noalias !2499
  %i.ds = load ptr, ptr %i.bt, align 8, !noalias !2477, !nonnull !40, !noundef !40
  invoke fastcc void @_ZN3zip5types11ZipFileData22initialize_local_block17h1889ea97cf3a9a18E(ptr noalias noundef align 8 captures(address) dereferenceable(208) %i.t, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.s, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(72) %i.ag, ptr noalias noundef readonly align 8 captures(address) dereferenceable(24) %i.ac, i64 noundef %i.bp, i16 noundef %i.cd, i16 %i.cf, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.ds, i64 noundef %i.dq)
          to label %bb.aj unwind label %bb.l

bb.ad:                                            ; preds = %bb.i
  unreachable

4:                                                ; preds = %bb.ab
  %5 = sub nuw nsw i64 %i.dm, %i.do               ; 3 uses
  %6 = icmp samesign ult i64 %5, 6
  br i1 %6, label %7, label %_ZN4core5alloc6layout6Layout6repeat17h70634feba4742ac7E.exit.i.i.i

7:                                                ; preds = %4
  %8 = add nuw nsw i64 %5, %i.dm                  ; 3 uses
  %9 = icmp samesign ult i64 %8, 6
  br i1 %9, label %10, label %_ZN4core5alloc6layout6Layout6repeat17h70634feba4742ac7E.exit.i.i.i

10:                                               ; preds = %7
  %11 = add nuw nsw i64 %8, %i.dm                 ; 3 uses
  %12 = icmp samesign ult i64 %11, 6
  br i1 %12, label %13, label %_ZN4core5alloc6layout6Layout6repeat17h70634feba4742ac7E.exit.i.i.i

13:                                               ; preds = %10
  %14 = add nuw nsw i64 %11, %i.dm                ; 3 uses
  %15 = icmp samesign ult i64 %14, 6
  br i1 %15, label %16, label %_ZN4core5alloc6layout6Layout6repeat17h70634feba4742ac7E.exit.i.i.i

16:                                               ; preds = %13
  %17 = add nuw nsw i64 %14, %i.dm                ; 3 uses
  %18 = icmp samesign ult i64 %17, 6
  br i1 %18, label %19, label %_ZN4core5alloc6layout6Layout6repeat17h70634feba4742ac7E.exit.i.i.i

19:                                               ; preds = %16
  %20 = add nuw nsw i64 %17, %i.dm                ; 3 uses
  %21 = icmp samesign ult i64 %20, 6
  %22 = add nuw nsw i64 %20, %i.dm
  %spec.select = select i1 %21, i64 %22, i64 %20
  br label %_ZN4core5alloc6layout6Layout6repeat17h70634feba4742ac7E.exit.i.i.i

_ZN4core5alloc6layout6Layout6repeat17h70634feba4742ac7E.exit.i.i.i: ; preds = %19, %16, %13, %10, %7, %4
  %.sroa.014.0.i.lcssa = phi i64 [ %5, %4 ], [ %8, %7 ], [ %11, %10 ], [ %14, %13 ], [ %17, %16 ], [ %spec.select, %19 ]
  %i.dt = add nsw i64 %.sroa.014.0.i.lcssa, -4    ; 4 uses
  call void @_RNvCsiGVaDesi5rv_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #52, !noalias !2500
  %i.du = call noundef ptr @_RNvCsiGVaDesi5rv_7___rustc19___rust_alloc_zeroed(i64 noundef range(i64 -65536, 65537) %i.dt, i64 noundef range(i64 1, -9223372036854775807) 1) #52, !noalias !2500 ; 3 uses
  %i.dv = icmp eq ptr %i.du, null
  br i1 %i.dv, label %.invoke.i, label %bb.ae

.invoke.i:                                        ; preds = %_ZN4core5alloc6layout6Layout6repeat17h70634feba4742ac7E.exit.i.i.i, %bb.n, %_ZN3zip5types20Zip64ExtraFieldBlock9maybe_new17h812924f17aa4d21aE.exit.thread.i
  %i.dw = phi i64 [ 0, %_ZN3zip5types20Zip64ExtraFieldBlock9maybe_new17h812924f17aa4d21aE.exit.thread.i ], [ 1, %bb.n ], [ 1, %_ZN4core5alloc6layout6Layout6repeat17h70634feba4742ac7E.exit.i.i.i ]
  %i.dx = phi i64 [ %.val164.i, %_ZN3zip5types20Zip64ExtraFieldBlock9maybe_new17h812924f17aa4d21aE.exit.thread.i ], [ %.val164.i, %bb.n ], [ %i.dt, %_ZN4core5alloc6layout6Layout6repeat17h70634feba4742ac7E.exit.i.i.i ]
  invoke void @_ZN5alloc7raw_vec12handle_error17hf75f86448ab551dfE(i64 noundef %i.dw, i64 %i.dx) #50
          to label %.cont.i unwind label %bb.l, !noalias !2501

.cont.i:                                          ; preds = %.invoke.i
  unreachable

bb.ae:                                            ; preds = %_ZN4core5alloc6layout6Layout6repeat17h70634feba4742ac7E.exit.i.i.i
  store i16 %i.dj, ptr %i.du, align 1, !noalias !2478
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w), !noalias !2477
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v), !noalias !2477
  store i64 %i.dt, ptr %i.v, align 8, !noalias !2477
  %.sroa.5.0..sroa_idx271.i = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  store ptr %i.du, ptr %.sroa.5.0..sroa_idx271.i, align 8, !noalias !2477
  %.sroa.7272.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.v, i64 16
  store i64 %i.dt, ptr %.sroa.7272.0..sroa_idx.i, align 8, !noalias !2477
  %i.dy = invoke { ptr, i64 } @"_ZN5alloc3vec16Vec$LT$T$C$A$GT$16into_boxed_slice17h5356e942cc4be4cdE"(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.v)
          to label %bb.af unwind label %.thread209.i, !noalias !2478 ; 2 uses

.thread209.i:                                     ; preds = %bb.af, %bb.ae
  %lpad.thr_comm.i = landingpad { ptr, i32 }
          cleanup
  br label %.thread193.i

bb.af:                                            ; preds = %bb.ae
  %i.dz = extractvalue { ptr, i64 } %i.dy, 0
  %i.ea = extractvalue { ptr, i64 } %i.dy, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !2477
  invoke void @_ZN3zip5write19ExtendedFileOptions24add_extra_data_unchecked17haa17d3d5f1909adaE(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.w, ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ab, i16 noundef -24290, ptr noalias noundef nonnull align 1 %i.dz, i64 noundef %i.ea)
          to label %bb.ag unwind label %.thread209.i, !noalias !2478

bb.ag:                                            ; preds = %bb.af
  %i.eb = load i64, ptr %i.w, align 8, !range !68, !noalias !2477, !noundef !40 ; 2 uses
  %.not147.i = icmp eq i64 %i.eb, -9223372036854775802
  br i1 %.not147.i, label %bb.ah, label %.thread215.i

.thread215.i:                                     ; preds = %bb.ag
  %.sroa.494.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  %i.ec = load <2 x i64>, ptr %.sroa.494.0..sroa_idx.i, align 8, !noalias !2479
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !noalias !2477
  br label %bb.cp

bb.ah:                                            ; preds = %bb.ag
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !noalias !2477
  %.pre.i = load i64, ptr %i.bu, align 8, !noalias !2477
  br label %bb.ac

.thread250.i:                                     ; preds = %.noexc29, %.noexc34, %bb.bu
  %.sroa.056.2 = phi i64 [ %i.gl, %bb.bu ], [ %.sroa.056.3, %.noexc34 ], [ -9223372036854775807, %.noexc29 ]
  %i.ed = phi <2 x i64> [ %i.gm, %bb.bu ], [ %i.hz, %.noexc34 ], [ %i.gz, %.noexc29 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !2477
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !2477
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab), !noalias !2477
  br label %bb.df

bb.ai:                                            ; preds = %bb.al
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !2477
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !2477
  br label %bb.cp

bb.aj:                                            ; preds = %bb.ac
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !2477
  %i.ee = getelementptr inbounds nuw i8, ptr %1, i64 291
  %i.ef = load i8, ptr %i.ee, align 1, !range !50, !alias.scope !2474, !noundef !40
  %i.eg = getelementptr inbounds nuw i8, ptr %i.t, i64 204
  %i.eh = xor i8 %i.ef, 1
  store i8 %i.eh, ptr %i.eg, align 4, !noalias !2477
  %i.ei = getelementptr inbounds nuw i8, ptr %i.t, i64 207 ; 2 uses
  %i.ej = load i8, ptr %i.ei, align 1, !noalias !2477, !noundef !40
  %i.ek = invoke noundef i16 @_ZN3zip5types11ZipFileData14version_needed17h5ef384831db9eb5dE(ptr noundef nonnull align 8 %i.t)
          to label %bb.ak unwind label %bb.cn, !noalias !2478

bb.ak:                                            ; preds = %bb.aj
  %i.el = trunc i16 %i.ek to i8
  %.sroa.0.0.i.i = call noundef i8 @llvm.umax.i8(i8 %i.el, i8 %i.ej)
  store i8 %.sroa.0.0.i.i, ptr %i.ei, align 1, !noalias !2477
  %i.em = getelementptr inbounds nuw i8, ptr %i.t, i64 16
  store i64 1, ptr %i.em, align 8, !noalias !2477
  %i.en = getelementptr inbounds nuw i8, ptr %i.t, i64 24
  store i64 %i.de, ptr %i.en, align 8, !noalias !2477
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !noalias !2477
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !2477
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !2477
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(208) %i.p, ptr noundef nonnull align 8 dereferenceable(208) %i.t, i64 208, i1 false), !noalias !2477
  invoke fastcc void @"_ZN3zip5write60_$LT$impl$u20$zip..write..zip_writer..ZipWriter$LT$W$GT$$GT$16insert_file_data17hdadd1eee56eb82b5E"(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.q, ptr noalias noundef nonnull align 8 dereferenceable(296) %1, ptr noalias noundef align 8 captures(address) dereferenceable(208) %i.p)
          to label %bb.al unwind label %.thread227.i, !noalias !2478

bb.al:                                            ; preds = %bb.ak
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !2477
  %i.eo = load i64, ptr %i.q, align 8, !range !68, !noalias !2477, !noundef !40 ; 2 uses
  %.sroa.4113.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.q, i64 8 ; 2 uses
  %i.ep = load <2 x i64>, ptr %.sroa.4113.0..sroa_idx.i, align 8, !noalias !2477
  %.sroa.4113.0.copyload.i = load i64, ptr %.sroa.4113.0..sroa_idx.i, align 8, !noalias !2477 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !2477
  %.not150.not.i = icmp eq i64 %i.eo, -9223372036854775802
  br i1 %.not150.not.i, label %bb.am, label %bb.ai

bb.am:                                            ; preds = %bb.al
  store i64 %.sroa.4113.0.copyload.i, ptr %i.r, align 8, !noalias !2477
  %i.eq = getelementptr inbounds nuw i8, ptr %1, i64 288
  store i8 1, ptr %i.eq, align 8, !alias.scope !2474
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !2477
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.n, ptr noundef nonnull align 8 dereferenceable(24) %i.ab, i64 24, i1 false), !noalias !2477
  %i.er = getelementptr inbounds nuw i8, ptr %i.n, i64 24
  store ptr %i.aj, ptr %i.er, align 8, !noalias !2477
  %i.es = getelementptr inbounds nuw i8, ptr %i.n, i64 32
  store ptr %1, ptr %i.es, align 8, !noalias !2477
  %i.et = getelementptr inbounds nuw i8, ptr %i.n, i64 40
  store ptr %i.r, ptr %i.et, align 8, !noalias !2477
  %i.eu = getelementptr inbounds nuw i8, ptr %i.n, i64 48
  store ptr %i.u, ptr %i.eu, align 8, !noalias !2477
  call void @llvm.experimental.noalias.scope.decl(metadata !2502)
  call void @llvm.experimental.noalias.scope.decl(metadata !2503)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !2477
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !2504
  %i.ev = getelementptr inbounds nuw i8, ptr %i.n, i64 8 ; 3 uses
  %i.ew = load ptr, ptr %i.ev, align 8, !alias.scope !2503, !noalias !2477, !nonnull !40, !noundef !40 ; 2 uses
  %i.ex = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  %i.ey = load i64, ptr %i.ex, align 8, !alias.scope !2503, !noalias !2477, !noundef !40 ; 2 uses
  invoke void @_ZN3zip5write19ExtendedFileOptions19validate_extra_data17h03ecd3415d5a1a3dE(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.e, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.ew, i64 noundef %i.ey, i1 noundef zeroext false)
          to label %bb.an unwind label %bb.bs, !noalias !2505

bb.an:                                            ; preds = %bb.am
  %i.ez = load i64, ptr %i.e, align 8, !range !68, !noalias !2504, !noundef !40
  %.not.i.i = icmp eq i64 %i.ez, -9223372036854775802
  br i1 %.not.i.i, label %bb.ap, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.o, ptr noundef nonnull align 8 dereferenceable(24) %i.e, i64 24, i1 false), !noalias !2506
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !2504
  br label %bb.bn

bb.ap:                                            ; preds = %bb.an
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !2504
  %i.fa = load i64, ptr %i.r, align 8, !noalias !2504, !noundef !40
  %i.fb = invoke noundef align 8 dereferenceable(208) ptr @"_ZN100_$LT$indexmap..map..IndexMap$LT$K$C$V$C$S$GT$$u20$as$u20$core..ops..index..IndexMut$LT$usize$GT$$GT$9index_mut17ha29d8cabadae090aE"(ptr noalias noundef nonnull align 8 dereferenceable(296) %1, i64 noundef %i.fa, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @92)
          to label %bb.aq unwind label %bb.bs, !noalias !2505 ; 4 uses

bb.aq:                                            ; preds = %bb.ap
  invoke void @_ZN3zip5types11ZipFileData11local_block17hfba6eca050775567E(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.d, ptr noundef nonnull align 8 %i.fb)
          to label %bb.ar unwind label %bb.bs, !noalias !2505

bb.ar:                                            ; preds = %bb.aq
  %i.fc = load i8, ptr %i.d, align 8, !range !50, !noalias !2504, !noundef !40
  %i.fd = trunc nuw i8 %i.fc to i1
  br i1 %i.fd, label %bb.as, label %bb.at

bb.as:                                            ; preds = %bb.ar
  %i.fe = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.o, ptr noundef nonnull align 8 dereferenceable(24) %i.fe, i64 24, i1 false), !noalias !2506
  br label %bb.bn

bb.at:                                            ; preds = %bb.ar
  %i.ff = getelementptr inbounds nuw i8, ptr %i.d, i64 1
  %i.fg = load i64, ptr %i.aj, align 8, !range !67, !alias.scope !2474, !noalias !2507, !noundef !40
  %i.fh = icmp eq i64 %i.fg, -9223372036854775807
  br i1 %i.fh, label %bb.au, label %bb.av, !prof !53

bb.au:                                            ; preds = %bb.at
  %i.fi = load i64, ptr %i.bf, align 8, !range !41, !alias.scope !2474, !noalias !2507, !noundef !40
  %.not18.i.i = icmp eq i64 %i.fi, -9223372036854775808
  br i1 %.not18.i.i, label %bb.aw, label %bb.av, !prof !53

bb.av:                                            ; preds = %bb.au, %bb.at
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !2504
  store ptr @88, ptr %i.c, align 8, !noalias !2504
  %i.fj = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store i64 1, ptr %i.fj, align 8, !noalias !2504
  %i.fk = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  store ptr null, ptr %i.fk, align 8, !noalias !2504
  %i.fl = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store ptr inttoptr (i64 8 to ptr), ptr %i.fl, align 8, !noalias !2504
  %i.fm = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  store i64 0, ptr %i.fm, align 8, !noalias !2504
  invoke void @_ZN4core9panicking9panic_fmt17h62031895f6e012daE(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.c, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @90) #50
          to label %bb.bm unwind label %bb.bs, !noalias !2505

bb.aw:                                            ; preds = %bb.au
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !2508
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(30) %i.a, ptr noundef nonnull align 1 dereferenceable(30) %i.ff, i64 30, i1 false), !noalias !2504
  %i.fn = invoke noundef ptr @_ZN3std2io5Write9write_all17h55ae749b4115d4deE(ptr noalias noundef nonnull align 4 dereferenceable(4) %i.bl, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.a, i64 noundef 30)
          to label %.noexc.i.i unwind label %bb.bs, !noalias !2509 ; 2 uses

.noexc.i.i:                                       ; preds = %bb.aw
  %.not.i.i.i = icmp eq ptr %i.fn, null
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !2508
  br i1 %.not.i.i.i, label %bb.ay, label %bb.ax

bb.ax:                                            ; preds = %.noexc.i.i
  store i64 -9223372036854775807, ptr %i.o, align 8, !alias.scope !2502, !noalias !2477
  %.sroa.236.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  store ptr %i.fn, ptr %.sroa.236.0..sroa_idx.i.i, align 8, !alias.scope !2502, !noalias !2477
  br label %bb.bn
end_hunk_3
begin_hunk_4_@"_ZN3zip5write60_$LT$impl$u20$zip..write..zip_writer..ZipWriter$LT$W$GT$$GT$10start_file17h83d986aba49fa3d9E":bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae)
  %i.jl = getelementptr inbounds nuw i8, ptr %1, i64 289
  store i8 0, ptr %i.jl, align 1
  store i64 -9223372036854775802, ptr %0, align 8
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h155aa8008e550a6bE.exit"

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h155aa8008e550a6bE.exit": ; preds = %bb.dk, %bb.dh, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h97e088f20b840830E.exit.i.i", %bb.dr, %bb.dq, %bb.dl
  ret void

.body.thread:                                     ; preds = %bb.de, %bb.dd, %.thread.i.i, %bb.bo, %bb.bp, %bb.bs, %bb.cc, %bb.cm, %bb.cw, %bb.cx, %.body179.i, %bb.bh, %.body.thread79
  %eh.lpad-body77 = phi { ptr, i32 } [ %lpad.thr_comm, %.body.thread79 ], [ %.pn162255.i, %bb.de ], [ %.pn162255.i, %bb.dd ], [ %i.gg, %bb.bo ], [ %i.gg, %bb.bp ], [ %i.gf, %.thread.i.i ], [ %i.gj, %bb.bs ], [ %i.fy, %bb.bh ], [ %i.ia, %bb.cm ], [ %.pn162.i, %.body179.i ], [ %i.ho, %bb.cc ], [ %i.ik, %bb.cx ], [ %i.ik, %bb.cw ]
  invoke fastcc void @"_ZN4core3ptr274drop_in_place$LT$alloc..boxed..Box$LT$dyn$u20$core..ops..function..FnOnce$LT$$LP$zip..write..MaybeEncrypted$LT$std..fs..File$GT$$C$$RP$$GT$$u2b$Output$u20$$u3d$$u20$core..result..Result$LT$zip..write..GenericZipWriter$LT$std..fs..File$GT$$C$zip..result..ZipError$GT$$GT$$GT$17hc33b27026238be66E"(ptr nonnull %i.ax, ptr nonnull %i.az) #51
          to label %common.resume unwind label %bb.dm

bb.dm:                                            ; preds = %.body.thread, %bb.ds
  %i.jm = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #53
  unreachable

bb.dn:                                            ; preds = %bb.c
  store i64 %i.av, ptr %0, align 8
  %.sroa.217.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.ax, ptr %.sroa.217.0..sroa_idx, align 8
  %.sroa.318.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.az, ptr %.sroa.318.0..sroa_idx, align 8
  invoke void @"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h06a2762e5e8eee94E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %2)
          to label %bb.dq unwind label %bb.do

bb.do:                                            ; preds = %bb.dn
  %i.jn = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val2.i.i38 = load i64, ptr %2, align 8, !alias.scope !2535 ; 2 uses
  %i.jo = icmp eq i64 %.val2.i.i38, 0
  br i1 %i.jo, label %common.resume, label %bb.dp

bb.dp:                                            ; preds = %bb.do
  %i.jp = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.val3.i.i39 = load ptr, ptr %i.jp, align 8, !alias.scope !2536, !nonnull !40, !noundef !40
  call void @_RNvCsiGVaDesi5rv_7___rustc14___rust_dealloc(ptr noundef nonnull %.val3.i.i39, i64 noundef %.val2.i.i38, i64 noundef range(i64 1, -9223372036854775807) 1) #52, !noalias !2537
  br label %common.resume

bb.dq:                                            ; preds = %bb.dn
  %.val.i.i41 = load i64, ptr %2, align 8, !alias.scope !2535 ; 2 uses
  %i.jq = icmp eq i64 %.val.i.i41, 0
  br i1 %i.jq, label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h155aa8008e550a6bE.exit", label %bb.dr

bb.dr:                                            ; preds = %bb.dq
  %i.jr = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.val1.i.i42 = load ptr, ptr %i.jr, align 8, !alias.scope !2536, !nonnull !40, !noundef !40
  call void @_RNvCsiGVaDesi5rv_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i42, i64 noundef %.val.i.i41, i64 noundef range(i64 1, -9223372036854775807) 1) #52, !noalias !2538
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h155aa8008e550a6bE.exit"

common.resume:                                    ; preds = %bb.ds, %.body.thread, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h97e088f20b840830E.exit.i4.i", %bb.di, %bb.do, %bb.dp
  %common.resume.op = phi { ptr, i32 } [ %i.jn, %bb.do ], [ %i.jn, %bb.dp ], [ %i.js, %bb.ds ], [ %i.jd, %bb.di ], [ %i.jd, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h97e088f20b840830E.exit.i4.i" ], [ %eh.lpad-body77, %.body.thread ]
  resume { ptr, i32 } %common.resume.op

bb.ds:                                            ; preds = %bb.b, %bb.a
  %i.js = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h155aa8008e550a6bE"(ptr noalias noundef nonnull align 8 dereferenceable(24) %2) #51
          to label %common.resume unwind label %bb.dm
}

; Function Attrs: nonlazybind uwtable
define hidden void @"_ZN3zip5write60_$LT$impl$u20$zip..write..zip_writer..ZipWriter$LT$W$GT$$GT$10start_file17h9eac0f26d86e9904E"(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias noundef align 8 dereferenceable(328) %1, ptr noalias noundef nonnull readonly align 1 captures(none) %2, i64 noundef %3, ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(72) %4) unnamed_addr #0 personality ptr @rust_eh_personality !guid !2626 {
bb.a:
  %i.a = alloca [30 x i8], align 1                ; 4 uses
  %i.b = alloca [40 x i8], align 8                ; 7 uses
  %i.c = alloca [48 x i8], align 8                ; 7 uses
  %i.d = alloca [32 x i8], align 8                ; 6 uses
  %i.e = alloca [24 x i8], align 8                ; 6 uses
  %i.f = alloca [48 x i8], align 8                ; 6 uses
  %i.g = alloca [48 x i8], align 8                ; 6 uses
  %i.h = alloca [16 x i8], align 8                ; 4 uses
  %.sroa.570.i = alloca [72 x i8], align 8        ; 5 uses
  %i.i = alloca [24 x i8], align 8                ; 6 uses
  %i.j = alloca [12 x i8], align 1                ; 5 uses
  %i.k = alloca [184 x i8], align 8               ; 4 uses
  %i.l = alloca [72 x i8], align 8                ; 13 uses
  %i.m = alloca [24 x i8], align 8                ; 6 uses
  %i.n = alloca [56 x i8], align 8                ; 15 uses
  %i.o = alloca [24 x i8], align 8                ; 14 uses
  %i.p = alloca [208 x i8], align 8               ; 4 uses
  %i.q = alloca [24 x i8], align 8                ; 5 uses
  %i.r = alloca [8 x i8], align 8                 ; 7 uses
  %i.s = alloca [208 x i8], align 8               ; 12 uses
  %i.t = alloca [8 x i8], align 8                 ; 6 uses
  %i.u = alloca [24 x i8], align 8                ; 6 uses
  %i.v = alloca [24 x i8], align 8                ; 6 uses
  %i.w = alloca [24 x i8], align 8                ; 8 uses
  %i.x = alloca [24 x i8], align 8                ; 5 uses
  %i.y = alloca [24 x i8], align 8                ; 8 uses
  %i.z = alloca [56 x i8], align 8                ; 12 uses
  %i.aa = alloca [24 x i8], align 8               ; 19 uses
  %i.ab = alloca [24 x i8], align 8               ; 5 uses
  %i.ac = alloca [24 x i8], align 8               ; 6 uses
  %i.ad = alloca [24 x i8], align 8               ; 6 uses
  %i.ae = alloca [24 x i8], align 8               ; 2 uses
  %i.af = alloca [72 x i8], align 8               ; 11 uses
  %i.ag = alloca [24 x i8], align 8               ; 6 uses
  tail call void @"_ZN3zip5write20FileOptions$LT$T$GT$9normalize17h8945e21fe4043d2dE"(ptr noalias noundef nonnull align 8 dereferenceable(72) %4)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ag)
  %i.ah = getelementptr inbounds nuw i8, ptr %1, i64 72 ; 11 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %4, i64 56
  %i.aj = load i16, ptr %i.ai, align 8, !range !69, !noundef !40
  %i.ak = getelementptr inbounds nuw i8, ptr %4, i64 58
  %i.al = load i16, ptr %i.ak, align 2
  %i.am = load i64, ptr %4, align 8, !range !39, !noundef !40
  %i.an = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.ao = load i64, ptr %i.an, align 8
  %i.ap = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.aq = load i64, ptr %i.ap, align 8, !range !39, !noundef !40
  %i.ar = getelementptr inbounds nuw i8, ptr %4, i64 24
  %i.as = load i64, ptr %i.ar, align 8
  call void @"_ZN3zip5write25GenericZipWriter$LT$W$GT$19prepare_next_writer17h3571bb7a4158c8d5E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.ag, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(184) %i.ah, i16 noundef %i.aj, i16 %i.al, i64 noundef %i.am, i64 %i.ao, i64 noundef %i.aq, i64 %i.as)
  %i.at = load i64, ptr %i.ag, align 8, !range !68, !noundef !40 ; 2 uses
  %.not = icmp eq i64 %i.at, -9223372036854775802
  %i.au = getelementptr inbounds nuw i8, ptr %i.ag, i64 8
  %i.av = load ptr, ptr %i.au, align 8            ; 6 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %i.ag, i64 16
  %i.ax = load ptr, ptr %i.aw, align 8            ; 8 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag)
  %.sink.sroa.gep = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %.sink.sroa.gep93 = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %.sink.sroa.gep95 = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  %.sink.sroa.gep96 = getelementptr inbounds nuw i8, ptr %i.g, i64 32
  %.sink.sroa.gep98 = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %.sink.sroa.gep99 = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %.sink.sroa.gep101 = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  %.sink.sroa.gep102 = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  store i64 %i.at, ptr %0, align 8
  %.sroa.216.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.av, ptr %.sroa.216.0..sroa_idx, align 8
  %.sroa.317.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.ax, ptr %.sroa.317.0..sroa_idx, align 8
  br label %"_ZN4core3ptr360drop_in_place$LT$alloc..boxed..Box$LT$dyn$u20$core..ops..function..FnOnce$LT$$LP$zip..write..MaybeEncrypted$LT$std..io..cursor..Cursor$LT$alloc..vec..Vec$LT$u8$GT$$GT$$GT$$C$$RP$$GT$$u2b$Output$u20$$u3d$$u20$core..result..Result$LT$zip..write..GenericZipWriter$LT$std..io..cursor..Cursor$LT$alloc..vec..Vec$LT$u8$GT$$GT$$GT$$C$zip..result..ZipError$GT$$GT$$GT$17he0ff349a77ebdc21E.exit"

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.af)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.af, ptr noundef nonnull align 8 dereferenceable(72) %4, i64 72, i1 false)
  call void @llvm.experimental.noalias.scope.decl(metadata !2627)
  call void @llvm.experimental.noalias.scope.decl(metadata !2628)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ab)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ac), !noalias !2629
  invoke fastcc void @"_ZN3zip5write60_$LT$impl$u20$zip..write..zip_writer..ZipWriter$LT$W$GT$$GT$11finish_file17he80ccc4162a95f39E"(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.ac, ptr noalias noundef nonnull align 8 dereferenceable(328) %1)
          to label %.noexc unwind label %.body.thread62, !noalias !2630

.noexc:                                           ; preds = %bb.c
  %i.ay = load i64, ptr %i.ac, align 8, !range !68, !noalias !2629, !noundef !40 ; 2 uses
  %.not.i = icmp eq i64 %i.ay, -9223372036854775802
  br i1 %.not.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %.noexc
  %.sroa.484.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ac, i64 8
  %i.az = load <2 x i64>, ptr %.sroa.484.0..sroa_idx.i, align 8, !noalias !2631
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac), !noalias !2629
  br label %bb.cn

bb.e:                                             ; preds = %.noexc
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac), !noalias !2629
  %i.ba = load i64, ptr %i.ah, align 8, !range !67, !alias.scope !2627, !noundef !40
  %i.bb = icmp eq i64 %i.ba, -9223372036854775807
  br i1 %i.bb, label %bb.f, label %bb.g, !prof !53

bb.f:                                             ; preds = %bb.e
  %i.bc = getelementptr inbounds nuw i8, ptr %1, i64 80 ; 5 uses
  %i.bd = load i64, ptr %i.bc, align 8, !range !41, !alias.scope !2627, !noundef !40
  %.not142.i = icmp eq i64 %i.bd, -9223372036854775808
  br i1 %.not142.i, label %bb.h, label %bb.g, !prof !53

bb.g:                                             ; preds = %bb.f, %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !2629
  br label %.invoke

.invoke:                                          ; preds = %bb.bq, %bb.g
  %.sink.sroa.phi = phi ptr [ %.sink.sroa.gep, %bb.bq ], [ %.sink.sroa.gep93, %bb.g ]
  %.sink.sroa.phi94 = phi ptr [ %.sink.sroa.gep95, %bb.bq ], [ %.sink.sroa.gep96, %bb.g ]
  %.sink.sroa.phi97 = phi ptr [ %.sink.sroa.gep98, %bb.bq ], [ %.sink.sroa.gep99, %bb.g ]
  %.sink.sroa.phi100 = phi ptr [ %.sink.sroa.gep101, %bb.bq ], [ %.sink.sroa.gep102, %bb.g ]
  %.sink = phi ptr [ %i.f, %bb.bq ], [ %i.g, %bb.g ] ; 2 uses
  store ptr @88, ptr %.sink, align 8, !noalias !2629
  store i64 1, ptr %.sink.sroa.phi, align 8, !noalias !2629
  store ptr null, ptr %.sink.sroa.phi94, align 8, !noalias !2629
  store ptr inttoptr (i64 8 to ptr), ptr %.sink.sroa.phi97, align 8, !noalias !2629
  store i64 0, ptr %.sink.sroa.phi100, align 8, !noalias !2629
  invoke void @_ZN4core9panicking9panic_fmt17h62031895f6e012daE(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %.sink, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @90) #50
          to label %.cont unwind label %.body.thread62, !noalias !2630

.cont:                                            ; preds = %.invoke
  unreachable

bb.h:                                             ; preds = %bb.f
  %i.be = getelementptr inbounds nuw i8, ptr %1, i64 112 ; 2 uses
  %.val164.i = load i64, ptr %i.be, align 8, !alias.scope !2627, !noundef !40 ; 4 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %i.ab, i8 0, i64 20, i1 false), !noalias !2629
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aa), !noalias !2629
  store i64 0, ptr %i.aa, align 8, !noalias !2629
  %i.bf = getelementptr inbounds nuw i8, ptr %i.aa, i64 8 ; 9 uses
  store ptr inttoptr (i64 1 to ptr), ptr %i.bf, align 8, !noalias !2629
  %i.bg = getelementptr inbounds nuw i8, ptr %i.aa, i64 16 ; 5 uses
  store i64 0, ptr %i.bg, align 8, !noalias !2629
  %i.bh = getelementptr inbounds nuw i8, ptr %i.af, i64 66
  %i.bi = load i8, ptr %i.bh, align 2, !range !50, !alias.scope !2628, !noundef !40 ; 2 uses
  %i.bj = shl nuw nsw i8 %i.bi, 4
  %.sroa.0.2.i.i = zext nneg i8 %i.bj to i16      ; 2 uses
  %i.bk = icmp ugt i64 %.val164.i, 4294967294     ; 2 uses
  %i.bl = or disjoint i16 %.sroa.0.2.i.i, 8
  %.sroa.0.3.i.i = select i1 %i.bk, i16 %i.bl, i16 %.sroa.0.2.i.i ; 2 uses
  %i.bm = icmp eq i16 %.sroa.0.3.i.i, 0
  br i1 %i.bm, label %_ZN3zip5types20Zip64ExtraFieldBlock9maybe_new17h812924f17aa4d21aE.exit.thread.i, label %_ZN3zip5types20Zip64ExtraFieldBlock9maybe_new17h812924f17aa4d21aE.exit.i

_ZN3zip5types20Zip64ExtraFieldBlock9maybe_new17h812924f17aa4d21aE.exit.i: ; preds = %bb.h
  %.sroa.011.0.i.i = zext i1 %i.bk to i64
  %.sroa.06.2.i.i = zext nneg i8 %i.bi to i64     ; 2 uses
  store i64 %.sroa.06.2.i.i, ptr %i.z, align 8, !noalias !2629
  %.sroa.5.0..sroa_idx184.i = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  store i64 0, ptr %.sroa.5.0..sroa_idx184.i, align 8, !noalias !2629
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.z, i64 16
  store i64 %.sroa.06.2.i.i, ptr %.sroa.6.0..sroa_idx.i, align 8, !noalias !2629
  %.sroa.7185.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.z, i64 24
  store i64 0, ptr %.sroa.7185.0..sroa_idx.i, align 8, !noalias !2629
  %.sroa.8.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.z, i64 32
  store i64 %.sroa.011.0.i.i, ptr %.sroa.8.0..sroa_idx.i, align 8, !noalias !2629
  %.sroa.9.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.z, i64 40
  store i64 %.val164.i, ptr %.sroa.9.0..sroa_idx.i, align 8, !noalias !2629
  %.sroa.10.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.z, i64 48
  store i16 1, ptr %.sroa.10.0..sroa_idx.i, align 8, !noalias !2629
  %.sroa.11.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.z, i64 50
  store i16 %.sroa.0.3.i.i, ptr %.sroa.11.0..sroa_idx.i, align 2, !noalias !2629
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y), !noalias !2629
  %i.bn = invoke { ptr, i64 } @_ZN3zip5types20Zip64ExtraFieldBlock9serialize17hc68b135dfcb507aaE(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(56) %i.z)
          to label %bb.j unwind label %.thread203.i, !noalias !2630 ; 2 uses

_ZN3zip5types20Zip64ExtraFieldBlock9maybe_new17h812924f17aa4d21aE.exit.thread.i: ; preds = %"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17hfb695bcf77aafcdbE.exit.i", %bb.h
  %i.bo = getelementptr inbounds nuw i8, ptr %i.af, i64 56
  %i.bp = load i16, ptr %i.bo, align 8, !range !69, !alias.scope !2628, !noundef !40
  %i.bq = getelementptr inbounds nuw i8, ptr %i.af, i64 58
  %i.br = load i16, ptr %i.bq, align 2, !alias.scope !2628
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w), !noalias !2629
  call void @llvm.experimental.noalias.scope.decl(metadata !2632)
  call void @llvm.experimental.noalias.scope.decl(metadata !2633)
  %i.bs = icmp slt i64 %3, 0
  br i1 %i.bs, label %.invoke.i, label %_ZN4core5alloc6layout6Layout6repeat17h70634feba4742ac7E.exit.i.i.i.i.i.i, !prof !56

_ZN4core5alloc6layout6Layout6repeat17h70634feba4742ac7E.exit.i.i.i.i.i.i: ; preds = %_ZN3zip5types20Zip64ExtraFieldBlock9maybe_new17h812924f17aa4d21aE.exit.thread.i
  %i.bt = icmp eq i64 %3, 0
  br i1 %i.bt, label %bb.r, label %bb.i

bb.i:                                             ; preds = %_ZN4core5alloc6layout6Layout6repeat17h70634feba4742ac7E.exit.i.i.i.i.i.i
  call void @_RNvCsiGVaDesi5rv_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #52, !noalias !2634
  %i.bu = call noundef ptr @_RNvCsiGVaDesi5rv_7___rustc12___rust_alloc(i64 noundef %3, i64 noundef range(i64 1, -9223372036854775807) 1) #52, !noalias !2634 ; 2 uses
  %i.bv = icmp eq ptr %i.bu, null
  br i1 %i.bv, label %.invoke.i, label %bb.r

.invoke.i:                                        ; preds = %_ZN4core5alloc6layout6Layout6repeat17h70634feba4742ac7E.exit.i.i.i, %bb.i, %_ZN3zip5types20Zip64ExtraFieldBlock9maybe_new17h812924f17aa4d21aE.exit.thread.i
  %i.bw = phi i64 [ 0, %_ZN3zip5types20Zip64ExtraFieldBlock9maybe_new17h812924f17aa4d21aE.exit.thread.i ], [ 1, %bb.i ], [ 1, %_ZN4core5alloc6layout6Layout6repeat17h70634feba4742ac7E.exit.i.i.i ]
  %i.bx = phi i64 [ %3, %_ZN3zip5types20Zip64ExtraFieldBlock9maybe_new17h812924f17aa4d21aE.exit.thread.i ], [ %3, %bb.i ], [ %i.df, %_ZN4core5alloc6layout6Layout6repeat17h70634feba4742ac7E.exit.i.i.i ]
  invoke void @_ZN5alloc7raw_vec12handle_error17hf75f86448ab551dfE(i64 noundef %i.bw, i64 %i.bx) #50
          to label %.cont.i unwind label %.thread203.i, !noalias !2635

.cont.i:                                          ; preds = %.invoke.i
  unreachable

bb.j:                                             ; preds = %_ZN3zip5types20Zip64ExtraFieldBlock9maybe_new17h812924f17aa4d21aE.exit.i
  %i.by = extractvalue { ptr, i64 } %i.bn, 0      ; 2 uses
  %i.bz = extractvalue { ptr, i64 } %i.bn, 1      ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.by) ]
  store i64 %i.bz, ptr %i.y, align 8, !alias.scope !2636, !noalias !2629
  %i.ca = getelementptr inbounds nuw i8, ptr %i.y, i64 8 ; 2 uses
  store ptr %i.by, ptr %i.ca, align 8, !alias.scope !2636, !noalias !2629
  %i.cb = getelementptr inbounds nuw i8, ptr %i.y, i64 16 ; 4 uses
  store i64 %i.bz, ptr %i.cb, align 8, !alias.scope !2636, !noalias !2629
  call void @llvm.experimental.noalias.scope.decl(metadata !2637)
  call void @llvm.experimental.noalias.scope.decl(metadata !2638)
  %i.cc = load ptr, ptr %i.bf, align 8, !alias.scope !2638, !noalias !2629, !nonnull !40, !noundef !40
  %i.cd = load i64, ptr %i.bg, align 8, !alias.scope !2638, !noalias !2629, !noundef !40 ; 3 uses
  invoke void @"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17ha04814356e46461eE"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.y, i64 noundef %i.cd)
          to label %bb.k unwind label %bb.p, !noalias !2639

"_ZN4core3ptr53drop_in_place$LT$alloc..raw_vec..RawVec$LT$u8$GT$$GT$17h3449b25ddf1a7620E.exit.i.i": ; preds = %bb.m, %bb.l
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.aa, ptr noundef nonnull align 8 dereferenceable(24) %i.x, i64 24, i1 false), !noalias !2629
  br label %.thread189.i

bb.k:                                             ; preds = %bb.j
  %i.ce = load i64, ptr %i.cb, align 8, !alias.scope !2640, !noalias !2629, !noundef !40 ; 2 uses
  %i.cf = icmp sgt i64 %i.ce, -1
  call void @llvm.assume(i1 %i.cf)
  %i.cg = load ptr, ptr %i.ca, align 8, !alias.scope !2640, !noalias !2629, !nonnull !40, !noundef !40
  %i.ch = getelementptr inbounds nuw i8, ptr %i.cg, i64 %i.ce
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.ch, ptr nonnull readonly align 1 %i.cc, i64 %i.cd, i1 false), !noalias !2639
  %i.ci = load i64, ptr %i.cb, align 8, !alias.scope !2640, !noalias !2629, !noundef !40
  %i.cj = add i64 %i.ci, %i.cd
  store i64 %i.cj, ptr %i.cb, align 8, !alias.scope !2640, !noalias !2629
  store i64 0, ptr %i.bg, align 8, !alias.scope !2638, !noalias !2629
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.x, ptr noundef nonnull align 8 dereferenceable(24) %i.y, i64 24, i1 false), !noalias !2629
  invoke void @"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h06a2762e5e8eee94E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.aa)
          to label %bb.n unwind label %bb.l, !noalias !2630

bb.l:                                             ; preds = %bb.k
  %i.ck = landingpad { ptr, i32 }
          cleanup
  %.val2.i.i = load i64, ptr %i.aa, align 8, !alias.scope !2641, !noalias !2629 ; 2 uses
  %i.cl = icmp eq i64 %.val2.i.i, 0
  br i1 %i.cl, label %"_ZN4core3ptr53drop_in_place$LT$alloc..raw_vec..RawVec$LT$u8$GT$$GT$17h3449b25ddf1a7620E.exit.i.i", label %bb.m

bb.m:                                             ; preds = %bb.l
  %.val3.i.i = load ptr, ptr %i.bf, align 8, !alias.scope !2642, !noalias !2629, !nonnull !40, !noundef !40
  call void @_RNvCsiGVaDesi5rv_7___rustc14___rust_dealloc(ptr noundef nonnull %.val3.i.i, i64 noundef %.val2.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #52, !noalias !2643
  br label %"_ZN4core3ptr53drop_in_place$LT$alloc..raw_vec..RawVec$LT$u8$GT$$GT$17h3449b25ddf1a7620E.exit.i.i"

bb.n:                                             ; preds = %bb.k
  %.val.i.i = load i64, ptr %i.aa, align 8, !alias.scope !2641, !noalias !2629 ; 2 uses
  %i.cm = icmp eq i64 %.val.i.i, 0
  br i1 %i.cm, label %"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17hfb695bcf77aafcdbE.exit.i", label %bb.o

bb.o:                                             ; preds = %bb.n
  %.val1.i.i = load ptr, ptr %i.bf, align 8, !alias.scope !2642, !noalias !2629, !nonnull !40, !noundef !40
  call void @_RNvCsiGVaDesi5rv_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i, i64 noundef %.val.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #52, !noalias !2644
  br label %"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17hfb695bcf77aafcdbE.exit.i"

"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17hfb695bcf77aafcdbE.exit.i": ; preds = %bb.o, %bb.n
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.aa, ptr noundef nonnull align 8 dereferenceable(24) %i.x, i64 24, i1 false), !noalias !2629
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y), !noalias !2629
  br label %_ZN3zip5types20Zip64ExtraFieldBlock9maybe_new17h812924f17aa4d21aE.exit.thread.i

bb.p:                                             ; preds = %bb.j
  %i.cn = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17hfb695bcf77aafcdbE"(ptr noalias noundef align 8 dereferenceable(24) %i.y) #51
          to label %.thread189.i unwind label %bb.q, !noalias !2630

bb.q:                                             ; preds = %bb.cd, %bb.cc, %bb.p
  %i.co = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  br label %.body36

.body36:                                          ; preds = %bb.cj, %bb.ck, %bb.q
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #53, !noalias !2630
  unreachable

bb.r:                                             ; preds = %bb.i, %_ZN4core5alloc6layout6Layout6repeat17h70634feba4742ac7E.exit.i.i.i.i.i.i
  %.sroa.10.0.i.i.i.i.i = phi ptr [ inttoptr (i64 1 to ptr), %_ZN4core5alloc6layout6Layout6repeat17h70634feba4742ac7E.exit.i.i.i.i.i.i ], [ %i.bu, %bb.i ] ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %.sroa.10.0.i.i.i.i.i, ptr nonnull readonly align 1 %2, i64 %3, i1 false), !noalias !2645
  store i64 %3, ptr %i.w, align 8, !alias.scope !2646, !noalias !2629
  %.sroa.4.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.w, i64 8 ; 3 uses
  store ptr %.sroa.10.0.i.i.i.i.i, ptr %.sroa.4.0..sroa_idx.i.i.i, align 8, !alias.scope !2646, !noalias !2629
  %.sroa.5.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.w, i64 16
  store i64 %3, ptr %.sroa.5.0..sroa_idx.i.i.i, align 8, !alias.scope !2646, !noalias !2629
  %i.cp = add nuw i64 %3, 30
  %i.cq = add i64 %i.cp, %.val164.i               ; 2 uses
  invoke void @"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h06a2762e5e8eee94E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.w)
          to label %bb.u unwind label %bb.s, !noalias !2630

bb.s:                                             ; preds = %bb.r
  %i.cr = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val2.i.i.i = load i64, ptr %i.w, align 8, !alias.scope !2647, !noalias !2629 ; 2 uses
  %i.cs = icmp eq i64 %.val2.i.i.i, 0
  br i1 %i.cs, label %.thread189.i, label %bb.t

bb.t:                                             ; preds = %bb.s
  %.val3.i.i.i = load ptr, ptr %.sroa.4.0..sroa_idx.i.i.i, align 8, !alias.scope !2648, !noalias !2629, !nonnull !40, !noundef !40
  call void @_RNvCsiGVaDesi5rv_7___rustc14___rust_dealloc(ptr noundef nonnull %.val3.i.i.i, i64 noundef %.val2.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #52, !noalias !2649
  br label %.thread189.i

bb.u:                                             ; preds = %bb.r
  %.val.i.i.i = load i64, ptr %i.w, align 8, !alias.scope !2647, !noalias !2629 ; 2 uses
  %i.ct = icmp eq i64 %.val.i.i.i, 0
  br i1 %i.ct, label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h155aa8008e550a6bE.exit.i", label %bb.v

bb.v:                                             ; preds = %bb.u
  %.val1.i.i.i = load ptr, ptr %.sroa.4.0..sroa_idx.i.i.i, align 8, !alias.scope !2648, !noalias !2629, !nonnull !40, !noundef !40
  call void @_RNvCsiGVaDesi5rv_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i, i64 noundef %.val.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #52, !noalias !2650
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h155aa8008e550a6bE.exit.i"

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h155aa8008e550a6bE.exit.i": ; preds = %bb.v, %bb.u
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !noalias !2629
  %i.cu = getelementptr inbounds nuw i8, ptr %i.af, i64 64
  %i.cv = load i16, ptr %i.cu, align 8, !alias.scope !2628, !noundef !40 ; 3 uses
  %i.cw = icmp ugt i16 %i.cv, 1
  %.pre252.i = load i64, ptr %i.bg, align 8, !noalias !2629 ; 4 uses
  br i1 %i.cw, label %bb.w, label %bb.x

bb.w:                                             ; preds = %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h155aa8008e550a6bE.exit.i"
  %i.cx = icmp sgt i64 %.pre252.i, -1
  call void @llvm.assume(i1 %i.cx)
  %i.cy = zext i16 %i.cv to i64                   ; 8 uses
  %i.cz = add i64 %.pre252.i, %i.cq
  %i.da = urem i64 %i.cz, %i.cy                   ; 2 uses
  %i.db = icmp eq i64 %i.da, 0
  br i1 %i.db, label %bb.x, label %5

bb.x:                                             ; preds = %bb.ab, %bb.w, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h155aa8008e550a6bE.exit.i"
  %i.dc = phi i64 [ %.pre252.i, %bb.w ], [ %.pre.i, %bb.ab ], [ %.pre252.i, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h155aa8008e550a6bE.exit.i" ] ; 3 uses
  store i64 %i.dc, ptr %i.t, align 8, !noalias !2629
  %i.dd = icmp sgt i64 %i.dc, -1
  call void @llvm.assume(i1 %i.dd)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !noalias !2629
  %i.de = load ptr, ptr %i.bf, align 8, !noalias !2629, !nonnull !40, !noundef !40
  invoke fastcc void @_ZN3zip5types11ZipFileData22initialize_local_block17hb9ba992954de7836E(ptr noalias noundef align 8 captures(address) dereferenceable(208) %i.s, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %2, i64 noundef %3, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(72) %i.af, ptr noalias noundef readonly align 8 captures(address) dereferenceable(24) %i.ab, i64 noundef %.val164.i, i16 noundef %i.bp, i16 %i.br, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.de, i64 noundef %i.dc)
          to label %bb.ac unwind label %.thread203.i

5:                                                ; preds = %bb.w
  %6 = sub nuw nsw i64 %i.cy, %i.da               ; 3 uses
  %7 = icmp samesign ult i64 %6, 6
  br i1 %7, label %8, label %_ZN4core5alloc6layout6Layout6repeat17h70634feba4742ac7E.exit.i.i.i

8:                                                ; preds = %5
  %9 = add nuw nsw i64 %6, %i.cy                  ; 3 uses
  %10 = icmp samesign ult i64 %9, 6
  br i1 %10, label %11, label %_ZN4core5alloc6layout6Layout6repeat17h70634feba4742ac7E.exit.i.i.i

11:                                               ; preds = %8
  %12 = add nuw nsw i64 %9, %i.cy                 ; 3 uses
  %13 = icmp samesign ult i64 %12, 6
  br i1 %13, label %14, label %_ZN4core5alloc6layout6Layout6repeat17h70634feba4742ac7E.exit.i.i.i

14:                                               ; preds = %11
  %15 = add nuw nsw i64 %12, %i.cy                ; 3 uses
  %16 = icmp samesign ult i64 %15, 6
  br i1 %16, label %17, label %_ZN4core5alloc6layout6Layout6repeat17h70634feba4742ac7E.exit.i.i.i

17:                                               ; preds = %14
  %18 = add nuw nsw i64 %15, %i.cy                ; 3 uses
  %19 = icmp samesign ult i64 %18, 6
  br i1 %19, label %20, label %_ZN4core5alloc6layout6Layout6repeat17h70634feba4742ac7E.exit.i.i.i

20:                                               ; preds = %17
  %21 = add nuw nsw i64 %18, %i.cy                ; 3 uses
  %22 = icmp samesign ult i64 %21, 6
  %23 = add nuw nsw i64 %21, %i.cy
  %spec.select = select i1 %22, i64 %23, i64 %21
  br label %_ZN4core5alloc6layout6Layout6repeat17h70634feba4742ac7E.exit.i.i.i

_ZN4core5alloc6layout6Layout6repeat17h70634feba4742ac7E.exit.i.i.i: ; preds = %20, %17, %14, %11, %8, %5
  %.sroa.014.0.i.lcssa = phi i64 [ %6, %5 ], [ %9, %8 ], [ %12, %11 ], [ %15, %14 ], [ %18, %17 ], [ %spec.select, %20 ]
  %i.df = add nsw i64 %.sroa.014.0.i.lcssa, -4    ; 4 uses
  call void @_RNvCsiGVaDesi5rv_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #52, !noalias !2651
  %i.dg = call noundef ptr @_RNvCsiGVaDesi5rv_7___rustc19___rust_alloc_zeroed(i64 noundef range(i64 -65536, 65537) %i.df, i64 noundef range(i64 1, -9223372036854775807) 1) #52, !noalias !2651 ; 3 uses
  %i.dh = icmp eq ptr %i.dg, null
  br i1 %i.dh, label %.invoke.i, label %bb.y

bb.y:                                             ; preds = %_ZN4core5alloc6layout6Layout6repeat17h70634feba4742ac7E.exit.i.i.i
  store i16 %i.cv, ptr %i.dg, align 1, !noalias !2630
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v), !noalias !2629
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u), !noalias !2629
  store i64 %i.df, ptr %i.u, align 8, !noalias !2629
  %.sroa.5.0..sroa_idx250.i = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  store ptr %i.dg, ptr %.sroa.5.0..sroa_idx250.i, align 8, !noalias !2629
  %.sroa.7251.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.u, i64 16
  store i64 %i.df, ptr %.sroa.7251.0..sroa_idx.i, align 8, !noalias !2629
  %i.di = invoke { ptr, i64 } @"_ZN5alloc3vec16Vec$LT$T$C$A$GT$16into_boxed_slice17h5356e942cc4be4cdE"(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.u)
          to label %bb.z unwind label %.thread203.i, !noalias !2630 ; 2 uses

.thread203.i:                                     ; preds = %bb.x, %bb.ad, %bb.z, %bb.y, %.invoke.i, %_ZN3zip5types20Zip64ExtraFieldBlock9maybe_new17h812924f17aa4d21aE.exit.i
  %lpad.thr_comm.i = landingpad { ptr, i32 }
          cleanup
  br label %.thread189.i

bb.z:                                             ; preds = %bb.y
  %i.dj = extractvalue { ptr, i64 } %i.di, 0
  %i.dk = extractvalue { ptr, i64 } %i.di, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !noalias !2629
  invoke void @_ZN3zip5write19ExtendedFileOptions24add_extra_data_unchecked17haa17d3d5f1909adaE(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.v, ptr noalias noundef nonnull align 8 dereferenceable(24) %i.aa, i16 noundef -24290, ptr noalias noundef nonnull align 1 %i.dj, i64 noundef %i.dk)
          to label %bb.aa unwind label %.thread203.i, !noalias !2630

bb.aa:                                            ; preds = %bb.z
  %i.dl = load i64, ptr %i.v, align 8, !range !68, !noalias !2629, !noundef !40 ; 2 uses
  %.not146.i = icmp eq i64 %i.dl, -9223372036854775802
  br i1 %.not146.i, label %bb.ab, label %.critedge.i

.critedge.i:                                      ; preds = %bb.aa
  %.sroa.493.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  %i.dm = load <2 x i64>, ptr %.sroa.493.0..sroa_idx.i, align 8, !noalias !2631
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !2629
  br label %bb.ce

bb.ab:                                            ; preds = %bb.aa
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !2629
  %.pre.i = load i64, ptr %i.bg, align 8, !noalias !2629
  br label %bb.x

bb.ac:                                            ; preds = %bb.x
  %i.dn = getelementptr inbounds nuw i8, ptr %1, i64 323
  %i.do = load i8, ptr %i.dn, align 1, !range !50, !alias.scope !2627, !noundef !40
  %i.dp = getelementptr inbounds nuw i8, ptr %i.s, i64 204
  %i.dq = xor i8 %i.do, 1
  store i8 %i.dq, ptr %i.dp, align 4, !noalias !2629
  %i.dr = getelementptr inbounds nuw i8, ptr %i.s, i64 207 ; 2 uses
  %i.ds = load i8, ptr %i.dr, align 1, !noalias !2629, !noundef !40
  %i.dt = invoke noundef i16 @_ZN3zip5types11ZipFileData14version_needed17h5ef384831db9eb5dE(ptr noundef nonnull align 8 %i.s)
          to label %bb.ad unwind label %bb.cd, !noalias !2630

bb.ad:                                            ; preds = %bb.ac
  %i.du = trunc i16 %i.dt to i8
  %.sroa.0.0.i.i = call noundef i8 @llvm.umax.i8(i8 %i.du, i8 %i.ds)
  store i8 %.sroa.0.0.i.i, ptr %i.dr, align 1, !noalias !2629
  %i.dv = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  store i64 1, ptr %i.dv, align 8, !noalias !2629
  %i.dw = getelementptr inbounds nuw i8, ptr %i.s, i64 24
  store i64 %i.cq, ptr %i.dw, align 8, !noalias !2629
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !noalias !2629
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !2629
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !2629
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(208) %i.p, ptr noundef nonnull align 8 dereferenceable(208) %i.s, i64 208, i1 false), !noalias !2629
  invoke fastcc void @"_ZN3zip5write60_$LT$impl$u20$zip..write..zip_writer..ZipWriter$LT$W$GT$$GT$16insert_file_data17h9baff45f288ae661E"(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.q, ptr noalias noundef nonnull align 8 dereferenceable(328) %1, ptr noalias noundef align 8 captures(address) dereferenceable(208) %i.p)
          to label %bb.ae unwind label %.thread203.i, !noalias !2630

bb.ae:                                            ; preds = %bb.ad
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !2629
  %i.dx = load i64, ptr %i.q, align 8, !range !68, !noalias !2629, !noundef !40 ; 2 uses
  %.sroa.4112.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.q, i64 8 ; 2 uses
  %i.dy = load <2 x i64>, ptr %.sroa.4112.0..sroa_idx.i, align 8, !noalias !2629
  %.sroa.4112.0.copyload.i = load i64, ptr %.sroa.4112.0..sroa_idx.i, align 8, !noalias !2629 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !2629
  %.not149.not.i = icmp eq i64 %i.dx, -9223372036854775802
  br i1 %.not149.not.i, label %bb.af, label %bb.cb

bb.af:                                            ; preds = %bb.ae
  store i64 %.sroa.4112.0.copyload.i, ptr %i.r, align 8, !noalias !2629
  %i.dz = getelementptr inbounds nuw i8, ptr %1, i64 320
  store i8 1, ptr %i.dz, align 8, !alias.scope !2627
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !2629
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.n, ptr noundef nonnull align 8 dereferenceable(24) %i.aa, i64 24, i1 false), !noalias !2629
  %i.ea = getelementptr inbounds nuw i8, ptr %i.n, i64 24
  store ptr %i.ah, ptr %i.ea, align 8, !noalias !2629
  %i.eb = getelementptr inbounds nuw i8, ptr %i.n, i64 32
  store ptr %1, ptr %i.eb, align 8, !noalias !2629
  %i.ec = getelementptr inbounds nuw i8, ptr %i.n, i64 40
  store ptr %i.r, ptr %i.ec, align 8, !noalias !2629
  %i.ed = getelementptr inbounds nuw i8, ptr %i.n, i64 48
  store ptr %i.t, ptr %i.ed, align 8, !noalias !2629
  call void @llvm.experimental.noalias.scope.decl(metadata !2652)
  call void @llvm.experimental.noalias.scope.decl(metadata !2653)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !2629
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !2654
  %i.ee = getelementptr inbounds nuw i8, ptr %i.n, i64 8 ; 3 uses
  %i.ef = load ptr, ptr %i.ee, align 8, !alias.scope !2653, !noalias !2629, !nonnull !40, !noundef !40 ; 2 uses
  %i.eg = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  %i.eh = load i64, ptr %i.eg, align 8, !alias.scope !2653, !noalias !2629, !noundef !40 ; 2 uses
  invoke void @_ZN3zip5write19ExtendedFileOptions19validate_extra_data17h03ecd3415d5a1a3dE(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.e, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.ef, i64 noundef %i.eh, i1 noundef zeroext false)
          to label %bb.ag unwind label %bb.bl, !noalias !2655

bb.ag:                                            ; preds = %bb.af
  %i.ei = load i64, ptr %i.e, align 8, !range !68, !noalias !2654, !noundef !40
  %.not.i.i = icmp eq i64 %i.ei, -9223372036854775802
  br i1 %.not.i.i, label %bb.ai, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.o, ptr noundef nonnull align 8 dereferenceable(24) %i.e, i64 24, i1 false), !noalias !2656
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !2654
  br label %bb.bg

bb.ai:                                            ; preds = %bb.ag
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !2654
  %i.ej = load i64, ptr %i.r, align 8, !noalias !2654, !noundef !40
  %i.ek = invoke noundef align 8 dereferenceable(208) ptr @"_ZN100_$LT$indexmap..map..IndexMap$LT$K$C$V$C$S$GT$$u20$as$u20$core..ops..index..IndexMut$LT$usize$GT$$GT$9index_mut17ha29d8cabadae090aE"(ptr noalias noundef nonnull align 8 dereferenceable(328) %1, i64 noundef %i.ej, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @92)
          to label %bb.aj unwind label %bb.bl, !noalias !2655 ; 4 uses

bb.aj:                                            ; preds = %bb.ai
  invoke void @_ZN3zip5types11ZipFileData11local_block17hfba6eca050775567E(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.d, ptr noundef nonnull align 8 %i.ek)
          to label %bb.ak unwind label %bb.bl, !noalias !2655

bb.ak:                                            ; preds = %bb.aj
  %i.el = load i8, ptr %i.d, align 8, !range !50, !noalias !2654, !noundef !40
  %i.em = trunc nuw i8 %i.el to i1
  br i1 %i.em, label %bb.al, label %bb.am

bb.al:                                            ; preds = %bb.ak
  %i.en = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.o, ptr noundef nonnull align 8 dereferenceable(24) %i.en, i64 24, i1 false), !noalias !2656
  br label %bb.bg

bb.am:                                            ; preds = %bb.ak
  %i.eo = getelementptr inbounds nuw i8, ptr %i.d, i64 1
  %i.ep = load i64, ptr %i.ah, align 8, !range !67, !alias.scope !2627, !noalias !2657, !noundef !40
  %i.eq = icmp eq i64 %i.ep, -9223372036854775807
  br i1 %i.eq, label %bb.an, label %bb.ao, !prof !53

bb.an:                                            ; preds = %bb.am
  %i.er = load i64, ptr %i.bc, align 8, !range !41, !alias.scope !2627, !noalias !2657, !noundef !40
  %.not18.i.i = icmp eq i64 %i.er, -9223372036854775808
  br i1 %.not18.i.i, label %bb.ap, label %bb.ao, !prof !53

bb.ao:                                            ; preds = %bb.an, %bb.am
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !2654
  store ptr @88, ptr %i.c, align 8, !noalias !2654
  %i.es = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store i64 1, ptr %i.es, align 8, !noalias !2654
  %i.et = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  store ptr null, ptr %i.et, align 8, !noalias !2654
  %i.eu = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store ptr inttoptr (i64 8 to ptr), ptr %i.eu, align 8, !noalias !2654
  %i.ev = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  store i64 0, ptr %i.ev, align 8, !noalias !2654
  invoke void @_ZN4core9panicking9panic_fmt17h62031895f6e012daE(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.c, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @90) #50
          to label %bb.bf unwind label %bb.bl, !noalias !2655

bb.ap:                                            ; preds = %bb.an
  %i.ew = getelementptr inbounds nuw i8, ptr %1, i64 88 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !2658
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(30) %i.a, ptr noundef nonnull align 1 dereferenceable(30) %i.eo, i64 30, i1 false), !noalias !2654
  %i.ex = invoke noundef ptr @"_ZN95_$LT$std..io..cursor..Cursor$LT$alloc..vec..Vec$LT$u8$C$A$GT$$GT$$u20$as$u20$std..io..Write$GT$9write_all17hc264c1d46bb67e1cE"(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.ew, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.a, i64 noundef 30)
          to label %.noexc.i.i unwind label %bb.bl, !noalias !2659 ; 2 uses

.noexc.i.i:                                       ; preds = %bb.ap
  %.not.i.i.i = icmp eq ptr %i.ex, null
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !2658
  br i1 %.not.i.i.i, label %bb.ar, label %bb.aq

bb.aq:                                            ; preds = %.noexc.i.i
  store i64 -9223372036854775807, ptr %i.o, align 8, !alias.scope !2652, !noalias !2629
  %.sroa.236.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  store ptr %i.ex, ptr %.sroa.236.0..sroa_idx.i.i, align 8, !alias.scope !2652, !noalias !2629
  br label %bb.bg

bb.ar:                                            ; preds = %.noexc.i.i
  %i.ey = getelementptr inbounds nuw i8, ptr %i.ek, i64 80
  %i.ez = load ptr, ptr %i.ey, align 8, !noalias !2655, !nonnull !40, !noundef !40
  %i.fa = getelementptr inbounds nuw i8, ptr %i.ek, i64 88
  %i.fb = load i64, ptr %i.fa, align 8, !noalias !2655, !noundef !40
  %i.fc = invoke noundef ptr @"_ZN95_$LT$std..io..cursor..Cursor$LT$alloc..vec..Vec$LT$u8$C$A$GT$$GT$$u20$as$u20$std..io..Write$GT$9write_all17hc264c1d46bb67e1cE"(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.ew, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.ez, i64 noundef %i.fb)
          to label %bb.as unwind label %bb.bl, !noalias !2655 ; 2 uses

bb.as:                                            ; preds = %bb.ar
  %.not20.i.i = icmp eq ptr %i.fc, null
  br i1 %.not20.i.i, label %bb.au, label %bb.at

bb.at:                                            ; preds = %bb.as
  store i64 -9223372036854775807, ptr %i.o, align 8, !alias.scope !2652, !noalias !2629
  %.sroa.4.0..sroa_idx.i171.i = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  store ptr %i.fc, ptr %.sroa.4.0..sroa_idx.i171.i, align 8, !alias.scope !2652, !noalias !2629
  br label %bb.bg

bb.au:                                            ; preds = %bb.as
  %i.fd = load i64, ptr %i.t, align 8, !noalias !2654, !noundef !40
  %.not21.i.i = icmp eq i64 %i.fd, 0
end_hunk_4

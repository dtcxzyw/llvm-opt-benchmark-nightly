Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/meilisearch-rs/original/insta-020b41739abf7dee.insta.f5a96bf8015bdfbc-cgu.0?download=true
inline.NumInlined: 7723
inline.NumDeleted: 3104
loop-unroll.NumCompletelyUnrolled: 22
loop-unroll.NumRuntimeUnrolled: 123
loop-unroll.NumUnrolled: 145
begin_hunk_0_@"_ZN5insta7content4yaml8vendored6parser15Parser$LT$T$GT$10parse_node17h5f3a0a7485d2bd12E":bb.a
  %.sroa.698.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 96
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.698.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %i.ec, i64 24, i1 false)
  %i.ed = getelementptr inbounds nuw i8, ptr %1, i64 512
  store i8 6, ptr %i.ed, align 8
  store i64 -9223372036854775802, ptr %0, align 8
  %.sroa.496.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.0.0, ptr %.sroa.496.0..sroa_idx, align 8
  br label %.critedge

bb.bo:                                            ; preds = %bb.bi
  %i.ee = getelementptr inbounds nuw i8, ptr %i.dm, i64 56
  %.sroa.6105.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 96
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6105.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %i.ee, i64 24, i1 false)
  %i.ef = getelementptr inbounds nuw i8, ptr %1, i64 512
  store i8 9, ptr %i.ef, align 8
  store i64 -9223372036854775800, ptr %0, align 8
  %.sroa.4103.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.0.0, ptr %.sroa.4103.0..sroa_idx, align 8
  br label %.critedge

bb.bp:                                            ; preds = %bb.bl
  %i.eg = getelementptr inbounds nuw i8, ptr %i.dm, i64 56
  %.sroa.668.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 96
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.668.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %i.eg, i64 24, i1 false)
  %i.eh = getelementptr inbounds nuw i8, ptr %1, i64 512
  store i8 8, ptr %i.eh, align 8
  store i64 -9223372036854775802, ptr %0, align 8
  %.sroa.466.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.0.0, ptr %.sroa.466.0..sroa_idx, align 8
  br label %.critedge

.thread299:                                       ; preds = %.invoke318, %bb.by, %bb.bs
  %lpad.thr_comm297 = landingpad { ptr, i32 }
          cleanup
  br label %.thread291

bb.bq:                                            ; preds = %bb.bm
  %i.ei = getelementptr inbounds nuw i8, ptr %1, i64 232
  %i.ej = add i64 %i.ea, -1                       ; 3 uses
  store i64 %i.ej, ptr %i.dz, align 8, !alias.scope !11470
  %i.ek = load i64, ptr %i.ei, align 8, !range !33, !alias.scope !11470, !noundef !30
  %i.el = icmp ult i64 %i.ej, %i.ek
  tail call void @llvm.assume(i1 %i.el)
  %i.em = getelementptr inbounds nuw i8, ptr %1, i64 240
  %i.en = load ptr, ptr %i.em, align 8, !alias.scope !11470, !nonnull !30, !noundef !30
  %i.eo = getelementptr inbounds nuw i8, ptr %i.en, i64 %i.ej
  %i.ep = load i8, ptr %i.eo, align 1, !range !61, !noalias !11470, !noundef !30
  %i.eq = getelementptr inbounds nuw i8, ptr %1, i64 512
  store i8 %i.ep, ptr %i.eq, align 8, !alias.scope !11470
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %i.er = getelementptr inbounds nuw i8, ptr %1, i64 376 ; 2 uses
  %.sroa.0184.0.copyload = load i8, ptr %i.er, align 8 ; 3 uses
  store i8 21, ptr %i.er, align 8
  %.not213 = icmp eq i8 %.sroa.0184.0.copyload, 21
  br i1 %.not213, label %bb.bs, label %bb.br, !prof !35

bb.br:                                            ; preds = %bb.bq
  %.sroa.5186.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 377
  store i8 %.sroa.0184.0.copyload, ptr %i.c, align 8
  %.sroa.5186.0..sroa_idx187 = getelementptr inbounds nuw i8, ptr %i.c, i64 1 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(79) %.sroa.5186.0..sroa_idx187, ptr noundef nonnull align 1 dereferenceable(79) %.sroa.5186.0..sroa_idx, i64 79, i1 false)
  %i.es = icmp eq i8 %.sroa.0184.0.copyload, 20
  br i1 %i.es, label %bb.bu, label %bb.bt, !prof !36

bb.bs:                                            ; preds = %bb.bq
  invoke void @_ZN4core6option13expect_failed17h1729d0bd73171c50E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @398, i64 noundef 46, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @400) #54
          to label %bb.l unwind label %.thread299

bb.bt:                                            ; preds = %bb.br
  invoke void @_ZN4core9panicking5panic17ha264d2bb233f2b69E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @45, i64 noundef 40, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @407) #54
          to label %bb.l unwind label %bb.bv

bb.bu:                                            ; preds = %bb.br
  %i.et = getelementptr inbounds nuw i8, ptr %1, i64 432
  %.sroa.777.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 96
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.777.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %i.et, i64 24, i1 false)
  %i.eu = load i8, ptr %.sroa.5186.0..sroa_idx187, align 1, !range !50, !noundef !30
  %i.ev = getelementptr inbounds nuw i8, ptr %1, i64 384
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.069, ptr noundef nonnull align 8 dereferenceable(24) %i.ev, i64 24, i1 false)
  %.sroa.069.24..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.069, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.069.24..sroa_idx, ptr noundef nonnull align 8 dereferenceable(56) %i.q, i64 56, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %0, ptr noundef nonnull align 8 dereferenceable(80) %.sroa.069, i64 80, i1 false)
  %.sroa.474.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 80
  store i64 %.sroa.0.0, ptr %.sroa.474.0..sroa_idx, align 8
  %.sroa.575.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 88
  store i8 %i.eu, ptr %.sroa.575.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %"_ZN4core3ptr99drop_in_place$LT$core..option..Option$LT$insta..content..yaml..vendored..scanner..TokenType$GT$$GT$17h2a6cd0af01bad37dE.exit222"

bb.bv:                                            ; preds = %bb.bt
  %i.ew = landingpad { ptr, i32 }
          cleanup
  call fastcc void @"_ZN4core3ptr71drop_in_place$LT$insta..content..yaml..vendored..scanner..TokenType$GT$17hefa11f1e5a344395E"(ptr noalias noundef align 8 dereferenceable(56) %i.c) #55
  br label %.thread291

bb.bw:                                            ; preds = %bb.bg
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.b, ptr noundef nonnull align 8 dereferenceable(24) %i.du, i64 24, i1 false)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !11471)
  %i.ex = getelementptr inbounds nuw i8, ptr %1, i64 248 ; 2 uses
  %i.ey = load i64, ptr %i.ex, align 8, !alias.scope !11471, !noundef !30 ; 2 uses
  %i.ez = icmp eq i64 %i.ey, 0
  br i1 %i.ez, label %.invoke318, label %bb.cb, !prof !35

bb.bx:                                            ; preds = %bb.bg
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, ptr noundef nonnull align 8 dereferenceable(24) %i.du, i64 24, i1 false)
  tail call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #51, !noalias !11472
  %i.fa = tail call noundef dereferenceable_or_null(56) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef 56, i64 noundef range(i64 1, 17) 1) #51, !noalias !11472 ; 3 uses
  %i.fb = icmp eq ptr %i.fa, null
  br i1 %i.fb, label %bb.by, label %bb.bz

bb.by:                                            ; preds = %bb.bx
  invoke void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef 1, i64 56, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @927) #54
          to label %.noexc232 unwind label %.thread299, !noalias !11473

.noexc232:                                        ; preds = %bb.by
  unreachable

bb.bz:                                            ; preds = %bb.bx
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(56) %i.fa, ptr noundef nonnull readonly align 1 dereferenceable(56) @408, i64 56, i1 false), !noalias !11474
  %.sroa.6254.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6254.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %i.a, i64 24, i1 false)
  %i.fc = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 56, ptr %i.fc, align 8
  %.sroa.4252.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.fa, ptr %.sroa.4252.0..sroa_idx, align 8
  %.sroa.5253.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 56, ptr %.sroa.5253.0..sroa_idx, align 8
  store i64 -9223372036854775798, ptr %0, align 8
  br label %.critedge

.critedge:                                        ; preds = %bb.bz, %bb.bn, %bb.bo, %bb.bj, %bb.bk, %bb.bp
  %i.fd = load i8, ptr %i.q, align 8, !range !61, !alias.scope !11475, !noundef !30
  %i.fe = icmp eq i8 %i.fd, 21
  br i1 %i.fe, label %"_ZN4core3ptr99drop_in_place$LT$core..option..Option$LT$insta..content..yaml..vendored..scanner..TokenType$GT$$GT$17h2a6cd0af01bad37dE.exit222", label %bb.ca

bb.ca:                                            ; preds = %.critedge
  call fastcc void @"_ZN4core3ptr71drop_in_place$LT$insta..content..yaml..vendored..scanner..TokenType$GT$17hefa11f1e5a344395E"(ptr noalias noundef nonnull readonly align 8 dereferenceable(56) %i.q)
  br label %"_ZN4core3ptr99drop_in_place$LT$core..option..Option$LT$insta..content..yaml..vendored..scanner..TokenType$GT$$GT$17h2a6cd0af01bad37dE.exit222"

bb.cb:                                            ; preds = %bb.bw
  %i.ff = getelementptr inbounds nuw i8, ptr %1, i64 232
  %i.fg = add i64 %i.ey, -1                       ; 3 uses
  store i64 %i.fg, ptr %i.ex, align 8, !alias.scope !11471
  %i.fh = load i64, ptr %i.ff, align 8, !range !33, !alias.scope !11471, !noundef !30
  %i.fi = icmp ult i64 %i.fg, %i.fh
  tail call void @llvm.assume(i1 %i.fi)
  %i.fj = getelementptr inbounds nuw i8, ptr %1, i64 240
  %i.fk = load ptr, ptr %i.fj, align 8, !alias.scope !11471, !nonnull !30, !noundef !30
  %i.fl = getelementptr inbounds nuw i8, ptr %i.fk, i64 %i.fg
  %i.fm = load i8, ptr %i.fl, align 1, !range !61, !noalias !11471, !noundef !30
  %i.fn = getelementptr inbounds nuw i8, ptr %1, i64 512
  store i8 %i.fm, ptr %i.fn, align 8, !alias.scope !11471
  %.sroa.6247.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.6247.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(56) %i.q, i64 56, i1 false)
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 96
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.10.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %i.b, i64 24, i1 false)
  store i64 0, ptr %0, align 8
  %.sroa.4245.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.4245.0..sroa_idx, align 8
  %.sroa.5246.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 0, ptr %.sroa.5246.0..sroa_idx, align 8
  %.sroa.7248.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 80
  store i64 %.sroa.0.0, ptr %.sroa.7248.0..sroa_idx, align 8
  %.sroa.8249.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 88
  store i8 0, ptr %.sroa.8249.0..sroa_idx, align 8
  br label %"_ZN4core3ptr99drop_in_place$LT$core..option..Option$LT$insta..content..yaml..vendored..scanner..TokenType$GT$$GT$17h2a6cd0af01bad37dE.exit222"

"_ZN4core3ptr99drop_in_place$LT$core..option..Option$LT$insta..content..yaml..vendored..scanner..TokenType$GT$$GT$17h2a6cd0af01bad37dE.exit222": ; preds = %bb.cb, %bb.bu, %.critedge, %bb.ca, %bb.be, %bb.bd, %bb.aa, %bb.z, %bb.an, %bb.y, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q)
  ret void

"_ZN4core3ptr99drop_in_place$LT$core..option..Option$LT$insta..content..yaml..vendored..scanner..TokenType$GT$$GT$17h2a6cd0af01bad37dE.exit.sink.split": ; preds = %.thread, %.thread291
  %.pn214.pn.ph = phi { ptr, i32 } [ %.pn214294, %.thread291 ], [ %.pn209, %.thread ]
  call fastcc void @"_ZN4core3ptr71drop_in_place$LT$insta..content..yaml..vendored..scanner..TokenType$GT$17hefa11f1e5a344395E"(ptr noalias noundef nonnull readonly align 8 dereferenceable(56) %i.q)
  br label %"_ZN4core3ptr99drop_in_place$LT$core..option..Option$LT$insta..content..yaml..vendored..scanner..TokenType$GT$$GT$17h2a6cd0af01bad37dE.exit"

"_ZN4core3ptr99drop_in_place$LT$core..option..Option$LT$insta..content..yaml..vendored..scanner..TokenType$GT$$GT$17h2a6cd0af01bad37dE.exit": ; preds = %"_ZN4core3ptr99drop_in_place$LT$core..option..Option$LT$insta..content..yaml..vendored..scanner..TokenType$GT$$GT$17h2a6cd0af01bad37dE.exit.sink.split", %.thread291, %.thread
  %.pn214.pn = phi { ptr, i32 } [ %.pn209, %.thread ], [ %.pn214294, %.thread291 ], [ %.pn214.pn.ph, %"_ZN4core3ptr99drop_in_place$LT$core..option..Option$LT$insta..content..yaml..vendored..scanner..TokenType$GT$$GT$17h2a6cd0af01bad37dE.exit.sink.split" ]
  resume { ptr, i32 } %.pn214.pn

.thread291:                                       ; preds = %bb.bv, %.thread299
  %.pn214294 = phi { ptr, i32 } [ %lpad.thr_comm297, %.thread299 ], [ %i.ew, %bb.bv ] ; 2 uses
  %i.fo = load i8, ptr %i.q, align 8, !range !61, !alias.scope !11476, !noundef !30
  %i.fp = icmp eq i8 %i.fo, 21
  br i1 %i.fp, label %"_ZN4core3ptr99drop_in_place$LT$core..option..Option$LT$insta..content..yaml..vendored..scanner..TokenType$GT$$GT$17h2a6cd0af01bad37dE.exit", label %"_ZN4core3ptr99drop_in_place$LT$core..option..Option$LT$insta..content..yaml..vendored..scanner..TokenType$GT$$GT$17h2a6cd0af01bad37dE.exit.sink.split"
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @"_ZN5insta7content4yaml8vendored6parser15Parser$LT$T$GT$10peek_token17h4289ab7ac21fc77cE"(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(48) %0, ptr noalias noundef nonnull align 8 dereferenceable(520) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !12023 {
bb.a:
  %i.a = alloca [48 x i8], align 8                ; 8 uses
  %i.b = alloca [48 x i8], align 8                ; 10 uses
  %i.c = alloca [48 x i8], align 8                ; 10 uses
  %i.d = alloca [48 x i8], align 8                ; 11 uses
  %i.e = alloca [48 x i8], align 8                ; 11 uses
  %i.f = alloca [24 x i8], align 8                ; 11 uses
  %i.g = alloca [24 x i8], align 8                ; 16 uses
  %i.h = alloca [80 x i8], align 8                ; 17 uses
  %.sroa.914.i.i.i.i.i.i = alloca [7 x i8], align 1 ; 4 uses
  %.sroa.30.i.i.i.i.i.i = alloca [24 x i8], align 8 ; 4 uses
  %i.i = alloca [80 x i8], align 8                ; 13 uses
  %i.j = alloca [80 x i8], align 8                ; 6 uses
  %i.k = alloca [80 x i8], align 8                ; 6 uses
  %i.l = alloca [16 x i8], align 8                ; 5 uses
  %i.m = alloca [24 x i8], align 8                ; 6 uses
  %i.n = alloca [24 x i8], align 8                ; 4 uses
  %i.o = alloca [56 x i8], align 8                ; 4 uses
  %i.p = alloca [56 x i8], align 8                ; 4 uses
  %i.q = alloca [56 x i8], align 8                ; 4 uses
  %i.r = alloca [56 x i8], align 8                ; 4 uses
  %i.s = alloca [4 x i8], align 4                 ; 6 uses
  %i.t = alloca [56 x i8], align 8                ; 4 uses
  %i.u = alloca [48 x i8], align 8                ; 6 uses
  %i.v = alloca [56 x i8], align 8                ; 4 uses
  %i.w = alloca [48 x i8], align 8                ; 6 uses
  %i.x = alloca [48 x i8], align 8                ; 31 uses
  %.sroa.10.i.i.i = alloca [24 x i8], align 8     ; 10 uses
  %.sroa.4.i.sroa.0.i.i = alloca [7 x i8], align 1 ; 6 uses
  %.sroa.4.i.sroa.7.i.i = alloca [24 x i8], align 1 ; 6 uses
  %.sroa.4.i.sroa.8.i.i = alloca [24 x i8], align 1 ; 6 uses
  %.sroa.7.i.i = alloca [7 x i8], align 1         ; 5 uses
  %.sroa.13.i.i = alloca [24 x i8], align 8       ; 5 uses
  %i.y = alloca [48 x i8], align 8                ; 6 uses
  %i.z = alloca [24 x i8], align 8                ; 4 uses
  %.sroa.7.i = alloca [7 x i8], align 1           ; 5 uses
  %.sroa.11.i = alloca [24 x i8], align 8         ; 5 uses
  %.sroa.12.i = alloca [24 x i8], align 8         ; 5 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.y, i64 24 ; 4 uses
  %.sroa.68.sroa.0 = alloca [7 x i8], align 1     ; 5 uses
  %.sroa.7 = alloca [24 x i8], align 8            ; 5 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 376 ; 6 uses
  %i.ac = load i8, ptr %i.ab, align 8, !range !61, !noundef !30
  %.not = icmp eq i8 %i.ac, 21
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.ab, ptr %i.ad, align 8
  store i64 -9223372036854775808, ptr %0, align 8
  br label %bb.kd

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.68.sroa.0)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.7)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !12024)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.7.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.11.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.12.i)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !12025)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.10.i.i.i)
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 112 ; 5 uses
  %i.af = load i64, ptr %i.ae, align 8, !range !43, !alias.scope !12024, !noundef !30
  %.not.i.i = icmp eq i64 %i.af, -9223372036854775808
  br i1 %.not.i.i, label %bb.d, label %.thread.i

.thread.i:                                        ; preds = %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.10.i.i.i)
  br label %bb.jw

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.7.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.13.i.i)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !12026)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.4.i.sroa.0.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.4.i.sroa.7.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.4.i.sroa.8.i.i)
  %i.ag = getelementptr inbounds nuw i8, ptr %1, i64 225 ; 2 uses
  %i.ah = load i8, ptr %i.ag, align 1, !range !34, !alias.scope !12027, !noundef !30
  %i.ai = trunc nuw i8 %i.ah to i1
  br i1 %i.ai, label %"_ZN5insta7content4yaml8vendored7scanner16Scanner$LT$T$GT$10next_token17hd7247b80a7564d18E.exit.thread24.i.i", label %bb.e

"_ZN5insta7content4yaml8vendored7scanner16Scanner$LT$T$GT$10next_token17hd7247b80a7564d18E.exit.thread24.i.i": ; preds = %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.4.i.sroa.0.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.4.i.sroa.7.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.4.i.sroa.8.i.i)
  br label %"_ZN116_$LT$insta..content..yaml..vendored..scanner..Scanner$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h7e798194217aaef3E.exit.i"

bb.e:                                             ; preds = %bb.d
  %i.aj = getelementptr inbounds nuw i8, ptr %1, i64 227 ; 3 uses
  %i.ak = load i8, ptr %i.aj, align 1, !range !34, !alias.scope !12027, !noundef !30
  %i.al = trunc nuw i8 %i.ak to i1
  br i1 %i.al, label %bb.jq, label %bb.f

bb.f:                                             ; preds = %bb.e
  tail call void @llvm.experimental.noalias.scope.decl(metadata !12028)
  %i.am = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 10 uses
  %i.an = getelementptr inbounds nuw i8, ptr %1, i64 72 ; 6 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %1, i64 80 ; 7 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %1, i64 176 ; 35 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %1, i64 184 ; 29 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %1, i64 216
  %i.as = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 36 uses
  %i.at = getelementptr inbounds nuw i8, ptr %1, i64 56 ; 61 uses
  %i.au = getelementptr inbounds nuw i8, ptr %1, i64 160 ; 85 uses
  %i.av = getelementptr inbounds nuw i8, ptr %1, i64 168 ; 17 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 34 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 22 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %1, i64 224 ; 2 uses
  %i.az = getelementptr inbounds nuw i8, ptr %1, i64 226 ; 5 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %i.k, i64 56
  %i.bb = getelementptr inbounds nuw i8, ptr %1, i64 208
  %i.bc = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 3 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %i.be = getelementptr inbounds nuw i8, ptr %1, i64 64 ; 2 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %1, i64 192 ; 30 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %1, i64 228 ; 6 uses
  %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 8 ; 4 uses
  %.sroa.5.0..sroa_idx.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 16 ; 3 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %.sroa.5205.0..sroa_idx.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %.sroa.6206.0..sroa_idx.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  %.sroa.630.0..sroa_idx.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  %.sroa.28.40..sroa.630.0..sroa_idx.i.sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 40
  %i.bi = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.sroa.5208.0..sroa_idx.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %.sroa.6209.0..sroa_idx.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %.sroa.643.0..sroa_idx.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %.sroa.28.40..sroa.643.0..sroa_idx.i.sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  %.sroa.520.0..sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 56 ; 4 uses
  %.sroa.419.sroa.4.0..sroa.419.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 8 ; 3 uses
  %.sroa.419.sroa.5.0..sroa.419.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 16 ; 3 uses
  %.sroa.419.sroa.6.0..sroa.419.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 24 ; 3 uses
  %.sroa.419.sroa.7.0..sroa.419.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 32 ; 2 uses
  %.sroa.419.sroa.8.0..sroa.419.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 40
  %.sroa.419.sroa.9.0..sroa.419.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 48
  %.sroa.25.32..sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 8 ; 3 uses
  %.sroa.28.32..sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 16 ; 3 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %.sroa.633.0..sroa_idx.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 12
  %.sroa.20.20..sroa.633.0..sroa_idx.i.sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %.sroa.21.20..sroa.633.0..sroa_idx.i.sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  %.sroa.21.i.sroa.7.0..sroa.21.20..sroa.633.0..sroa_idx.i.sroa_idx.i.sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  %.sroa.21.i.sroa.8.0..sroa.21.20..sroa.633.0..sroa_idx.i.sroa_idx.i.sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 40
  %i.bk = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %.sroa.646.0..sroa_idx.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 12
  %.sroa.20.20..sroa.646.0..sroa_idx.i.sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %.sroa.21.20..sroa.646.0..sroa_idx.i.sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  %.sroa.21.i.sroa.7.0..sroa.21.20..sroa.646.0..sroa_idx.i.sroa_idx.i.sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  %.sroa.21.i.sroa.8.0..sroa.21.20..sroa.646.0..sroa_idx.i.sroa_idx.i.sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 40
  %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 4
  %.sroa.914.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 1
  %.sroa.6.0..sroa_idx2.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 1
  %.sroa.6.sroa.5.0..sroa.6.0..sroa_idx2.sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %.sroa.6.sroa.8.0..sroa.6.0..sroa_idx2.sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  %.sroa.6.sroa.9.0..sroa.6.0..sroa_idx2.sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 24
  %.sroa.6.sroa.10.0..sroa.6.0..sroa_idx2.sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 32
  %.sroa.6.sroa.11.0..sroa.6.0..sroa_idx2.sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 40
  %.sroa.6.sroa.12.0..sroa.6.0..sroa_idx2.sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 48
  %.sroa.8.0..sroa_idx4.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 56
  %.sroa.262.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.x, i64 8 ; 9 uses
  %.sroa.363.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.x, i64 16 ; 7 uses
  %.sroa.464.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.x, i64 24 ; 7 uses
  %.sroa.565.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.x, i64 32
  %.sroa.666.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.x, i64 40
  %.sroa.472.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %.sroa.4194.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.sroa.5195.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %.sroa.6.0..sroa_idx.i4.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %.sroa.7196.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %.sroa.5191.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %.sroa.8192.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  %i.bl = getelementptr inbounds nuw i8, ptr %1, i64 200
  %i.bm = getelementptr inbounds nuw i8, ptr %i.j, i64 56
  br label %bb.g

bb.g:                                             ; preds = %"_ZN5insta7content4yaml8vendored7scanner16Scanner$LT$T$GT$16fetch_next_token17h8bb6e9764c080431E.exit.thread.i.i.i.i", %bb.f
  %i.bn = load i64, ptr %i.am, align 8, !alias.scope !12029, !noundef !30
  %i.bo = icmp eq i64 %i.bn, 0
  br i1 %i.bo, label %.loopexit.i.i.i.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  call void @llvm.experimental.noalias.scope.decl(metadata !12030)
  %i.bp = load ptr, ptr %i.an, align 8, !alias.scope !12031, !nonnull !30, !noundef !30 ; 2 uses
  %i.bq = load i64, ptr %i.ao, align 8, !alias.scope !12031, !noundef !30 ; 2 uses
  %.idx.i.i.i.i.i = mul nuw nsw i64 %i.bq, 40
  %i.br = getelementptr inbounds nuw i8, ptr %i.bp, i64 %.idx.i.i.i.i.i
  %i.bs = icmp eq i64 %i.bq, 0
  br i1 %i.bs, label %.loopexit.i.i.i, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %bb.h
  %i.bt = load i64, ptr %i.aq, align 8, !alias.scope !12031
  %i.bu = load i64, ptr %i.ap, align 8, !alias.scope !12031
  br label %bb.i

bb.i:                                             ; preds = %bb.j, %.lr.ph.i.i.i.i.i
  %.sroa.01.02.i.i.i.i.i = phi ptr [ %i.bp, %.lr.ph.i.i.i.i.i ], [ %i.bv, %bb.j ] ; 5 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %.sroa.01.02.i.i.i.i.i, i64 40 ; 2 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %.sroa.01.02.i.i.i.i.i, i64 32 ; 2 uses
  %i.bx = load i8, ptr %i.bw, align 8, !range !34, !noalias !12032, !noundef !30
  %i.by = trunc nuw i8 %i.bx to i1
  br i1 %i.by, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.n, %bb.l, %bb.i
  %i.bz = icmp eq ptr %i.bv, %i.br
  br i1 %i.bz, label %.loopexit35.i.i.i.i, label %bb.i

bb.k:                                             ; preds = %bb.i
  %i.ca = getelementptr inbounds nuw i8, ptr %.sroa.01.02.i.i.i.i.i, i64 16
  %i.cb = load i64, ptr %i.ca, align 8, !noalias !12032, !noundef !30
  %i.cc = icmp ult i64 %i.cb, %i.bt
  br i1 %i.cc, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.cd = getelementptr inbounds nuw i8, ptr %.sroa.01.02.i.i.i.i.i, i64 8
  %i.ce = load i64, ptr %i.cd, align 8, !noalias !12032, !noundef !30
  %i.cf = add i64 %i.ce, 1024
  %i.cg = icmp ult i64 %i.cf, %i.bu
  br i1 %i.cg, label %bb.m, label %bb.j

bb.m:                                             ; preds = %bb.l, %bb.k
  %i.ch = getelementptr inbounds nuw i8, ptr %.sroa.01.02.i.i.i.i.i, i64 33
  %i.ci = load i8, ptr %i.ch, align 1, !range !34, !noalias !12032, !noundef !30
  %i.cj = trunc nuw i8 %i.ci to i1
  br i1 %i.cj, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  store i8 0, ptr %i.bw, align 8, !noalias !12032
  br label %bb.j

bb.o:                                             ; preds = %bb.m
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #51, !noalias !12033
  %i.ck = call noundef dereferenceable_or_null(21) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef 21, i64 noundef range(i64 1, 17) 1) #51, !noalias !12033 ; 3 uses
  %i.cl = icmp eq ptr %i.ck, null
  br i1 %i.cl, label %bb.p, label %"_ZN5insta7content4yaml8vendored7scanner16Scanner$LT$T$GT$17fetch_more_tokens17h140515eb5e4d47b8E.exit.thread31.i.i.i"

bb.p:                                             ; preds = %bb.o
  call void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef 1, i64 21, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @927) #54, !noalias !12034
  unreachable

.loopexit.i.i.i.i:                                ; preds = %bb.jp, %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x), !noalias !12035
  call void @llvm.experimental.noalias.scope.decl(metadata !12036)
  call void @llvm.experimental.noalias.scope.decl(metadata !12037)
  %i.cm = load i64, ptr %i.at, align 8, !alias.scope !12038, !noundef !30
  %.not.i.i.i.i.i.i = icmp eq i64 %i.cm, 0
  br i1 %.not.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i, label %"_ZN5insta7content4yaml8vendored7scanner16Scanner$LT$T$GT$9lookahead17hddef1e727776ec67E.exit.i.i.i.i.i"

.lr.ph.i.i.i.i.i.i:                               ; preds = %.loopexit.i.i.i.i
  call void @llvm.experimental.noalias.scope.decl(metadata !12039)
  call void @llvm.experimental.noalias.scope.decl(metadata !12040)
  %i.cn = load ptr, ptr %i.au, align 8, !alias.scope !12041, !nonnull !30, !noundef !30 ; 6 uses
  %i.co = load ptr, ptr %i.av, align 8, !alias.scope !12041, !nonnull !30, !noundef !30 ; 4 uses
  %.not.i.i.i.i.i.i.i = icmp eq ptr %i.cn, %i.co
  br i1 %.not.i.i.i.i.i.i.i, label %"_ZN81_$LT$core..str..iter..Chars$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17heb214f159a557b99E.exit.thread11.i.i.i.i.i.i", label %bb.q

bb.q:                                             ; preds = %.lr.ph.i.i.i.i.i.i
  %i.cp = getelementptr inbounds nuw i8, ptr %i.cn, i64 1 ; 3 uses
  store ptr %i.cp, ptr %i.au, align 8, !alias.scope !12041
  %i.cq = load i8, ptr %i.cn, align 1, !noalias !12042, !noundef !30 ; 5 uses
  %i.cr = icmp sgt i8 %i.cq, -1
  br i1 %i.cr, label %bb.r, label %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17he157bbbf2d19e5c4E.exit12.i.i.i.i.i.i.i.i"

"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17he157bbbf2d19e5c4E.exit12.i.i.i.i.i.i.i.i": ; preds = %bb.q
  %i.cs = and i8 %i.cq, 31
  %i.ct = zext nneg i8 %i.cs to i32               ; 3 uses
  %i.cu = icmp ne ptr %i.cp, %i.co
  call void @llvm.assume(i1 %i.cu)
  %i.cv = getelementptr inbounds nuw i8, ptr %i.cn, i64 2 ; 3 uses
  store ptr %i.cv, ptr %i.au, align 8, !alias.scope !12043
  %i.cw = load i8, ptr %i.cp, align 1, !noalias !12042, !noundef !30
  %i.cx = shl nuw nsw i32 %i.ct, 6
  %i.cy = and i8 %i.cw, 63
  %i.cz = zext nneg i8 %i.cy to i32               ; 2 uses
  %i.da = or disjoint i32 %i.cx, %i.cz
  %i.db = icmp samesign ugt i8 %i.cq, -33
  br i1 %i.db, label %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17he157bbbf2d19e5c4E.exit14.i.i.i.i.i.i.i.i", label %"_ZN81_$LT$core..str..iter..Chars$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17heb214f159a557b99E.exit.thread.i.i.i.i.i.i"

bb.r:                                             ; preds = %bb.q
  %i.dc = zext nneg i8 %i.cq to i32
  br label %"_ZN81_$LT$core..str..iter..Chars$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17heb214f159a557b99E.exit.thread.i.i.i.i.i.i"

"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17he157bbbf2d19e5c4E.exit14.i.i.i.i.i.i.i.i": ; preds = %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17he157bbbf2d19e5c4E.exit12.i.i.i.i.i.i.i.i"
  %i.dd = icmp ne ptr %i.cv, %i.co
  call void @llvm.assume(i1 %i.dd)
  %i.de = getelementptr inbounds nuw i8, ptr %i.cn, i64 3 ; 3 uses
  store ptr %i.de, ptr %i.au, align 8, !alias.scope !12044
  %i.df = load i8, ptr %i.cv, align 1, !noalias !12042, !noundef !30
  %i.dg = shl nuw nsw i32 %i.cz, 6
  %i.dh = and i8 %i.df, 63
  %i.di = zext nneg i8 %i.dh to i32
  %i.dj = or disjoint i32 %i.dg, %i.di            ; 2 uses
  %i.dk = shl nuw nsw i32 %i.ct, 12
  %i.dl = or disjoint i32 %i.dj, %i.dk
  %i.dm = icmp samesign ugt i8 %i.cq, -17
  br i1 %i.dm, label %"_ZN81_$LT$core..str..iter..Chars$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17heb214f159a557b99E.exit.i.i.i.i.i.i", label %"_ZN81_$LT$core..str..iter..Chars$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17heb214f159a557b99E.exit.thread.i.i.i.i.i.i"

"_ZN81_$LT$core..str..iter..Chars$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17heb214f159a557b99E.exit.i.i.i.i.i.i": ; preds = %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17he157bbbf2d19e5c4E.exit14.i.i.i.i.i.i.i.i"
  %i.dn = icmp ne ptr %i.de, %i.co
  call void @llvm.assume(i1 %i.dn)
  %i.do = getelementptr inbounds nuw i8, ptr %i.cn, i64 4
  store ptr %i.do, ptr %i.au, align 8, !alias.scope !12045
  %i.dp = load i8, ptr %i.de, align 1, !noalias !12042, !noundef !30
  %i.dq = shl nuw nsw i32 %i.ct, 18
  %i.dr = and i32 %i.dq, 1835008
  %i.ds = shl nuw nsw i32 %i.dj, 6
  %i.dt = and i8 %i.dp, 63
  %i.du = zext nneg i8 %i.dt to i32
  %i.dv = or disjoint i32 %i.ds, %i.du
  %i.dw = or disjoint i32 %i.dv, %i.dr
  %.fr.i.i.i.i.i.i = freeze i32 %i.dw             ; 2 uses
  %.not6.i.i.i.i.i.i = icmp eq i32 %.fr.i.i.i.i.i.i, 1114112
  br i1 %.not6.i.i.i.i.i.i, label %"_ZN81_$LT$core..str..iter..Chars$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17heb214f159a557b99E.exit.thread11.i.i.i.i.i.i", label %"_ZN81_$LT$core..str..iter..Chars$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17heb214f159a557b99E.exit.thread.i.i.i.i.i.i"

"_ZN81_$LT$core..str..iter..Chars$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17heb214f159a557b99E.exit.thread11.i.i.i.i.i.i": ; preds = %"_ZN81_$LT$core..str..iter..Chars$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17heb214f159a557b99E.exit.i.i.i.i.i.i", %.lr.ph.i.i.i.i.i.i
  br label %"_ZN81_$LT$core..str..iter..Chars$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17heb214f159a557b99E.exit.thread.i.i.i.i.i.i"

"_ZN81_$LT$core..str..iter..Chars$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17heb214f159a557b99E.exit.thread.i.i.i.i.i.i": ; preds = %"_ZN81_$LT$core..str..iter..Chars$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17heb214f159a557b99E.exit.thread11.i.i.i.i.i.i", %"_ZN81_$LT$core..str..iter..Chars$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17heb214f159a557b99E.exit.i.i.i.i.i.i", %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17he157bbbf2d19e5c4E.exit14.i.i.i.i.i.i.i.i", %bb.r, %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17he157bbbf2d19e5c4E.exit12.i.i.i.i.i.i.i.i"
  %i.dx = phi i32 [ 0, %"_ZN81_$LT$core..str..iter..Chars$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17heb214f159a557b99E.exit.thread11.i.i.i.i.i.i" ], [ %.fr.i.i.i.i.i.i, %"_ZN81_$LT$core..str..iter..Chars$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17heb214f159a557b99E.exit.i.i.i.i.i.i" ], [ %i.dl, %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17he157bbbf2d19e5c4E.exit14.i.i.i.i.i.i.i.i" ], [ %i.da, %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17he157bbbf2d19e5c4E.exit12.i.i.i.i.i.i.i.i" ], [ %i.dc, %bb.r ]
  %i.dy = load i64, ptr %i.as, align 8, !range !33, !alias.scope !12046, !noundef !30 ; 2 uses
  %i.dz = icmp eq i64 %i.dy, 0
  br i1 %i.dz, label %bb.s, label %"_ZN5alloc11collections9vec_deque21VecDeque$LT$T$C$A$GT$13push_back_mut17h250151835bdab181E.exit.i.i.i.i.i.i"

bb.s:                                             ; preds = %"_ZN81_$LT$core..str..iter..Chars$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17heb214f159a557b99E.exit.thread.i.i.i.i.i.i"
  call void @"_ZN5alloc11collections9vec_deque21VecDeque$LT$T$C$A$GT$4grow17h7e45e2cfd1818014E"(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.as, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @565), !noalias !12047
  %.pre.i.i.i.i.i.i.i = load i64, ptr %i.at, align 8, !alias.scope !12046
  %.pre1.i.i.i.i.i.i.i = load i64, ptr %i.as, align 8, !range !33, !alias.scope !12046
  br label %"_ZN5alloc11collections9vec_deque21VecDeque$LT$T$C$A$GT$13push_back_mut17h250151835bdab181E.exit.i.i.i.i.i.i"

"_ZN5alloc11collections9vec_deque21VecDeque$LT$T$C$A$GT$13push_back_mut17h250151835bdab181E.exit.i.i.i.i.i.i": ; preds = %bb.s, %"_ZN81_$LT$core..str..iter..Chars$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17heb214f159a557b99E.exit.thread.i.i.i.i.i.i"
  %i.ea = phi i64 [ %.pre1.i.i.i.i.i.i.i, %bb.s ], [ %i.dy, %"_ZN81_$LT$core..str..iter..Chars$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17heb214f159a557b99E.exit.thread.i.i.i.i.i.i" ] ; 2 uses
  %i.eb = phi i64 [ %.pre.i.i.i.i.i.i.i, %bb.s ], [ 0, %"_ZN81_$LT$core..str..iter..Chars$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17heb214f159a557b99E.exit.thread.i.i.i.i.i.i" ] ; 2 uses
  %i.ec = add i64 %i.eb, 1
  store i64 %i.ec, ptr %i.at, align 8, !alias.scope !12046
  %i.ed = load i64, ptr %i.aw, align 8, !alias.scope !12046, !noundef !30
  %i.ee = add i64 %i.ed, %i.eb                    ; 2 uses
  %.not.i7.i.i.i.i.i.i = icmp ult i64 %i.ee, %i.ea
  %i.ef = select i1 %.not.i7.i.i.i.i.i.i, i64 0, i64 %i.ea
  %.sroa.0.0.i.i.i.i.i.i.i = sub nuw i64 %i.ee, %i.ef
  %i.eg = load ptr, ptr %i.ax, align 8, !alias.scope !12046, !nonnull !30, !noundef !30
  %i.eh = getelementptr inbounds nuw [4 x i8], ptr %i.eg, i64 %.sroa.0.0.i.i.i.i.i.i.i
  store i32 %i.dx, ptr %i.eh, align 4, !noalias !12047
  br label %"_ZN5insta7content4yaml8vendored7scanner16Scanner$LT$T$GT$9lookahead17hddef1e727776ec67E.exit.i.i.i.i.i"

"_ZN5insta7content4yaml8vendored7scanner16Scanner$LT$T$GT$9lookahead17hddef1e727776ec67E.exit.i.i.i.i.i": ; preds = %"_ZN5alloc11collections9vec_deque21VecDeque$LT$T$C$A$GT$13push_back_mut17h250151835bdab181E.exit.i.i.i.i.i.i", %.loopexit.i.i.i.i
  %i.ei = load i8, ptr %i.ay, align 8, !range !34, !alias.scope !12048, !noundef !30
  %i.ej = trunc nuw i8 %i.ei to i1
  br i1 %i.ej, label %.preheader.i.i.i.i, label %bb.t

bb.t:                                             ; preds = %"_ZN5insta7content4yaml8vendored7scanner16Scanner$LT$T$GT$9lookahead17hddef1e727776ec67E.exit.i.i.i.i.i"
  call void @llvm.experimental.noalias.scope.decl(metadata !12049)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !12050
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ba, ptr noundef nonnull align 8 dereferenceable(24) %i.ap, i64 24, i1 false), !noalias !12047
  store i64 -1, ptr %i.bb, align 8, !alias.scope !12051
  store i8 1, ptr %i.ay, align 8, !alias.scope !12051
  store i8 1, ptr %i.az, align 2, !alias.scope !12051
end_hunk_0
begin_hunk_1_@"_ZN5insta7content4yaml8vendored6parser15Parser$LT$T$GT$10peek_token17h4289ab7ac21fc77cE":bb.a
  %i.zj = zext nneg i8 %i.zi to i32               ; 2 uses
  %i.zk = or disjoint i32 %i.zh, %i.zj
  %i.zl = icmp samesign ugt i8 %i.za, -33
  br i1 %i.zl, label %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17he157bbbf2d19e5c4E.exit14.i.i.i79.i.i.i.i.i.i.i.i", label %"_ZN5alloc11collections9vec_deque21VecDeque$LT$T$C$A$GT$13push_back_mut17h250151835bdab181E.exit.i73.i.i.i.i.i.i.i.i"

bb.eb:                                            ; preds = %bb.ea
  %i.zm = zext nneg i8 %i.za to i32
  br label %"_ZN5alloc11collections9vec_deque21VecDeque$LT$T$C$A$GT$13push_back_mut17h250151835bdab181E.exit.i73.i.i.i.i.i.i.i.i"

"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17he157bbbf2d19e5c4E.exit14.i.i.i79.i.i.i.i.i.i.i.i": ; preds = %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17he157bbbf2d19e5c4E.exit12.i.i.i71.i.i.i.i.i.i.i.i"
  %i.zn = icmp ne ptr %i.zf, %i.yy
  call void @llvm.assume(i1 %i.zn)
  %i.zo = getelementptr inbounds nuw i8, ptr %i.yx, i64 3 ; 3 uses
  store ptr %i.zo, ptr %i.au, align 8, !alias.scope !12208
  %i.zp = load i8, ptr %i.zf, align 1, !noalias !12206, !noundef !30
  %i.zq = shl nuw nsw i32 %i.zj, 6
  %i.zr = and i8 %i.zp, 63
  %i.zs = zext nneg i8 %i.zr to i32
  %i.zt = or disjoint i32 %i.zq, %i.zs            ; 2 uses
  %i.zu = shl nuw nsw i32 %i.zd, 12
  %i.zv = or disjoint i32 %i.zt, %i.zu
  %i.zw = icmp samesign ugt i8 %i.za, -17
  br i1 %i.zw, label %"_ZN81_$LT$core..str..iter..Chars$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17heb214f159a557b99E.exit.i80.i.i.i.i.i.i.i.i", label %"_ZN5alloc11collections9vec_deque21VecDeque$LT$T$C$A$GT$13push_back_mut17h250151835bdab181E.exit.i73.i.i.i.i.i.i.i.i"

"_ZN81_$LT$core..str..iter..Chars$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17heb214f159a557b99E.exit.i80.i.i.i.i.i.i.i.i": ; preds = %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17he157bbbf2d19e5c4E.exit14.i.i.i79.i.i.i.i.i.i.i.i"
  %i.zx = icmp ne ptr %i.zo, %i.yy
  call void @llvm.assume(i1 %i.zx)
  %i.zy = getelementptr inbounds nuw i8, ptr %i.yx, i64 4
  store ptr %i.zy, ptr %i.au, align 8, !alias.scope !12209
  %i.zz = load i8, ptr %i.zo, align 1, !noalias !12206, !noundef !30
  %i.aaa = shl nuw nsw i32 %i.zd, 18
  %i.aab = and i32 %i.aaa, 1835008
  %i.aac = shl nuw nsw i32 %i.zt, 6
  %i.aad = and i8 %i.zz, 63
  %i.aae = zext nneg i8 %i.aad to i32
  %i.aaf = or disjoint i32 %i.aac, %i.aae
  %i.aag = or disjoint i32 %i.aaf, %i.aab
  %.fr.i81.i.i.i.i.i.i.i.i = freeze i32 %i.aag    ; 2 uses
  %.not6.i82.i.i.i.i.i.i.i.i = icmp eq i32 %.fr.i81.i.i.i.i.i.i.i.i, 1114112
  br i1 %.not6.i82.i.i.i.i.i.i.i.i, label %"_ZN81_$LT$core..str..iter..Chars$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17heb214f159a557b99E.exit.thread11.i83.i.i.i.i.i.i.i.i", label %"_ZN5alloc11collections9vec_deque21VecDeque$LT$T$C$A$GT$13push_back_mut17h250151835bdab181E.exit.i73.i.i.i.i.i.i.i.i"

"_ZN81_$LT$core..str..iter..Chars$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17heb214f159a557b99E.exit.thread11.i83.i.i.i.i.i.i.i.i": ; preds = %"_ZN81_$LT$core..str..iter..Chars$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17heb214f159a557b99E.exit.i80.i.i.i.i.i.i.i.i", %.lr.ph.i68.i.i.i.i.i.i.i.i
  br label %"_ZN5alloc11collections9vec_deque21VecDeque$LT$T$C$A$GT$13push_back_mut17h250151835bdab181E.exit.i73.i.i.i.i.i.i.i.i"

"_ZN5alloc11collections9vec_deque21VecDeque$LT$T$C$A$GT$13push_back_mut17h250151835bdab181E.exit.i73.i.i.i.i.i.i.i.i": ; preds = %"_ZN81_$LT$core..str..iter..Chars$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17heb214f159a557b99E.exit.thread11.i83.i.i.i.i.i.i.i.i", %"_ZN81_$LT$core..str..iter..Chars$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17heb214f159a557b99E.exit.i80.i.i.i.i.i.i.i.i", %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17he157bbbf2d19e5c4E.exit14.i.i.i79.i.i.i.i.i.i.i.i", %bb.eb, %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17he157bbbf2d19e5c4E.exit12.i.i.i71.i.i.i.i.i.i.i.i"
  %i.aah = phi i32 [ 0, %"_ZN81_$LT$core..str..iter..Chars$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17heb214f159a557b99E.exit.thread11.i83.i.i.i.i.i.i.i.i" ], [ %.fr.i81.i.i.i.i.i.i.i.i, %"_ZN81_$LT$core..str..iter..Chars$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17heb214f159a557b99E.exit.i80.i.i.i.i.i.i.i.i" ], [ %i.zv, %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17he157bbbf2d19e5c4E.exit14.i.i.i79.i.i.i.i.i.i.i.i" ], [ %i.zk, %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17he157bbbf2d19e5c4E.exit12.i.i.i71.i.i.i.i.i.i.i.i" ], [ %i.zm, %bb.eb ]
  store i64 %i.xb, ptr %i.at, align 8, !alias.scope !12210
  %.not.i7.i74.i.i.i.i.i.i.i.i = icmp ult i64 %.sroa.01.0.i57.i.i.i.i.i.i.i.i, %i.xd
  %i.aai = select i1 %.not.i7.i74.i.i.i.i.i.i.i.i, i64 0, i64 %i.xd
  %.sroa.0.0.i.i75.i.i.i.i.i.i.i.i = sub nuw i64 %.sroa.01.0.i57.i.i.i.i.i.i.i.i, %i.aai
  %i.aaj = getelementptr inbounds nuw [4 x i8], ptr %i.xf, i64 %.sroa.0.0.i.i75.i.i.i.i.i.i.i.i
  store i32 %i.aah, ptr %i.aaj, align 4, !noalias !12189
  %.pre92.i.i.i.i.i.i.i.i = load i64, ptr %i.at, align 8, !alias.scope !12188
  br label %"_ZN5insta7content4yaml8vendored7scanner16Scanner$LT$T$GT$9lookahead17hddef1e727776ec67E.exit84.i.i.i.i.i.i.i.i"

"_ZN5insta7content4yaml8vendored7scanner16Scanner$LT$T$GT$9lookahead17hddef1e727776ec67E.exit84.i.i.i.i.i.i.i.i": ; preds = %"_ZN5alloc11collections9vec_deque21VecDeque$LT$T$C$A$GT$13push_back_mut17h250151835bdab181E.exit.i73.i.i.i.i.i.i.i.i", %bb.dz
  %i.aak = phi i64 [ %.pre92.i.i.i.i.i.i.i.i, %"_ZN5alloc11collections9vec_deque21VecDeque$LT$T$C$A$GT$13push_back_mut17h250151835bdab181E.exit.i73.i.i.i.i.i.i.i.i" ], [ %i.ym, %bb.dz ] ; 2 uses
  %.not.i91.i.i.i.i.i.i.i = icmp eq i64 %i.aak, 0
  br i1 %.not.i91.i.i.i.i.i.i.i, label %._crit_edge.i148.invoke.i.i.i.i.i.i.i, label %bb.dk

.body.i.i.i.i.i.i.i:                              ; preds = %.loopexit.split-lp476.loopexit.split-lp.i.i.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.i.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, %bb.fp, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17ha696533577fe6bb3E.exit114.i.i.i.i.i.i.i.i"
  %.pn.i.i.i.i.i.i.i = phi { ptr, i32 } [ %lpad.loopexit.split-lp789, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.i.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp ], [ %.pn.i.i.i.i.i.i.i.i, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17ha696533577fe6bb3E.exit114.i.i.i.i.i.i.i.i" ], [ %.pn.i.i.i.i.i.i.i.i, %bb.fp ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp476.loopexit.split-lp.i.i.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  %i.aal = icmp eq ptr %.sroa.7287.8.copyload289.i.i.i.i.i.i.i, null
  br i1 %i.aal, label %common.resume.i.i.i.i.i, label %bb.ec

bb.ec:                                            ; preds = %.body.i.i.i.i.i.i.i
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.ww, i64 noundef %i.wv, i64 noundef range(i64 1, -9223372036854775807) 1) #51, !noalias !12211
  br label %common.resume.i.i.i.i.i

.loopexit.split-lp476.loopexit.split-lp.i.i.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.dl, %bb.du, %bb.em, %._crit_edge.i148.invoke.i.i.i.i.i.i.i, %bb.dq
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i.i.i.i.i.i

bb.ed:                                            ; preds = %bb.dv, %_ZN5insta7content4yaml8vendored7scanner9ScanError3new17hed9912b4a9a6eb40E.exit.i.i.i.i.i.i.i.i, %bb.dm
  %.sroa.21.i.sroa.0.0.i.i.i.i.i.i = phi i64 [ %.sroa.21.i.sroa.0.0.copyload68.i.i.i.i.i.i, %bb.dv ], [ %.sroa.21.i.sroa.0.0.copyload67.i.i.i.i.i.i, %_ZN5insta7content4yaml8vendored7scanner9ScanError3new17hed9912b4a9a6eb40E.exit.i.i.i.i.i.i.i.i ], [ %.sroa.21.i.sroa.0.0.copyload.i.i.i.i.i.i, %bb.dm ]
  %.sroa.21.i.sroa.7.0.i.i.i.i.i.i = phi ptr [ %.sroa.21.i.sroa.7.0.copyload71.i.i.i.i.i.i, %bb.dv ], [ %.sroa.21.i.sroa.7.0.copyload70.i.i.i.i.i.i, %_ZN5insta7content4yaml8vendored7scanner9ScanError3new17hed9912b4a9a6eb40E.exit.i.i.i.i.i.i.i.i ], [ %.sroa.21.i.sroa.7.0.copyload.i.i.i.i.i.i, %bb.dm ]
  %.sroa.21.i.sroa.8.0.i.i.i.i.i.i = phi i64 [ %.sroa.21.i.sroa.8.0.copyload74.i.i.i.i.i.i, %bb.dv ], [ %.sroa.21.i.sroa.8.0.copyload73.i.i.i.i.i.i, %_ZN5insta7content4yaml8vendored7scanner9ScanError3new17hed9912b4a9a6eb40E.exit.i.i.i.i.i.i.i.i ], [ %.sroa.21.i.sroa.8.0.copyload.i.i.i.i.i.i, %bb.dm ]
  %.sroa.10.sroa.9.0.ph.i.i.i.i.i.i.i = phi i64 [ %.sroa.10.sroa.9.0.extract.shift322.i.i.i.i.i.i.i, %bb.dv ], [ 0, %_ZN5insta7content4yaml8vendored7scanner9ScanError3new17hed9912b4a9a6eb40E.exit.i.i.i.i.i.i.i.i ], [ %.sroa.10.sroa.9.0.extract.shift.i.i.i.i.i.i.i, %bb.dm ]
  %.sroa.10.sroa.0.0.ph.i.i.i.i.i.i.i = phi i64 [ %i.yi, %bb.dv ], [ 77, %_ZN5insta7content4yaml8vendored7scanner9ScanError3new17hed9912b4a9a6eb40E.exit.i.i.i.i.i.i.i.i ], [ %i.xi, %bb.dm ]
  %.sroa.15.0.ph.i.i.i.i.i.i.i = phi i64 [ %.sroa.15.0.insert.insert311.i.i.i.i.i.i.i, %bb.dv ], [ %i.xu, %_ZN5insta7content4yaml8vendored7scanner9ScanError3new17hed9912b4a9a6eb40E.exit.i.i.i.i.i.i.i.i ], [ %.sroa.15.0.insert.insert.i.i.i.i.i.i.i, %bb.dm ]
  %.sroa.20.0.ph.i.i.i.i.i.i.i = phi i64 [ %.sroa.20.20.copyload307.i.i.i.i.i.i.i, %bb.dv ], [ 77, %_ZN5insta7content4yaml8vendored7scanner9ScanError3new17hed9912b4a9a6eb40E.exit.i.i.i.i.i.i.i.i ], [ %.sroa.20.20.copyload.i.i.i.i.i.i.i, %bb.dm ]
  %.sroa.10.sroa.0.0.insert.ext319.i.i.i.i.i.i.i = and i64 %.sroa.10.sroa.0.0.ph.i.i.i.i.i.i.i, 4294967295
  %.sroa.10.sroa.0.0.insert.insert321.i.i.i.i.i.i.i = or disjoint i64 %.sroa.10.sroa.0.0.insert.ext319.i.i.i.i.i.i.i, %.sroa.10.sroa.9.0.ph.i.i.i.i.i.i.i
  br label %bb.ei

bb.ee:                                            ; preds = %.noexc115.i.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !12190
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.520.0..sroa_idx.i.i.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(24) %i.g, i64 24, i1 false), !noalias !12186
  %.sroa.10.sroa.0.0.insert.ext.i.i.i.i.i.i.i = zext i32 %i.yj to i64 ; 3 uses
  store i8 2, ptr %i.h, align 8, !noalias !12186
  store i32 %i.xj, ptr %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i, align 4, !noalias !12186
  store i64 %.sroa.10.sroa.0.0.insert.ext.i.i.i.i.i.i.i, ptr %.sroa.419.sroa.4.0..sroa.419.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !12186
  %.pre.i.i140.i.i.i.i.i = load i64, ptr %i.at, align 8, !alias.scope !12212 ; 2 uses
  %.not.i116.i.i.i.i.i.i.i = icmp eq i64 %.pre.i.i140.i.i.i.i.i, 0
  br i1 %.not.i116.i.i.i.i.i.i.i, label %.lr.ph.i117.i.i.i.i.i.i.i, label %.lr.ph497.i.i.i.i.i.i.i

.lr.ph.i117.i.i.i.i.i.i.i:                        ; preds = %bb.ee
  call void @llvm.experimental.noalias.scope.decl(metadata !12213)
  call void @llvm.experimental.noalias.scope.decl(metadata !12214)
  %i.aam = load ptr, ptr %i.au, align 8, !alias.scope !12215, !nonnull !30, !noundef !30 ; 6 uses
  %i.aan = load ptr, ptr %i.av, align 8, !alias.scope !12215, !nonnull !30, !noundef !30 ; 4 uses
  %.not.i.i118.i.i.i.i.i.i.i = icmp eq ptr %i.aam, %i.aan
  br i1 %.not.i.i118.i.i.i.i.i.i.i, label %"_ZN81_$LT$core..str..iter..Chars$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17heb214f159a557b99E.exit.thread11.i.i.i.i.i.i.i.i", label %bb.ef

bb.ef:                                            ; preds = %.lr.ph.i117.i.i.i.i.i.i.i
  %i.aao = getelementptr inbounds nuw i8, ptr %i.aam, i64 1 ; 3 uses
  store ptr %i.aao, ptr %i.au, align 8, !alias.scope !12215
  %i.aap = load i8, ptr %i.aam, align 1, !noalias !12216, !noundef !30 ; 5 uses
  %i.aaq = icmp sgt i8 %i.aap, -1
  br i1 %i.aaq, label %bb.eg, label %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17he157bbbf2d19e5c4E.exit12.i.i.i.i.i.i.i.i.i.i"

"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17he157bbbf2d19e5c4E.exit12.i.i.i.i.i.i.i.i.i.i": ; preds = %bb.ef
  %i.aar = and i8 %i.aap, 31
  %i.aas = zext nneg i8 %i.aar to i32             ; 3 uses
  %i.aat = icmp ne ptr %i.aao, %i.aan
  call void @llvm.assume(i1 %i.aat)
  %i.aau = getelementptr inbounds nuw i8, ptr %i.aam, i64 2 ; 3 uses
  store ptr %i.aau, ptr %i.au, align 8, !alias.scope !12217
  %i.aav = load i8, ptr %i.aao, align 1, !noalias !12216, !noundef !30
  %i.aaw = shl nuw nsw i32 %i.aas, 6
  %i.aax = and i8 %i.aav, 63
  %i.aay = zext nneg i8 %i.aax to i32             ; 2 uses
  %i.aaz = or disjoint i32 %i.aaw, %i.aay
  %i.aba = icmp samesign ugt i8 %i.aap, -33
  br i1 %i.aba, label %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17he157bbbf2d19e5c4E.exit14.i.i.i.i.i.i.i.i.i.i", label %"_ZN81_$LT$core..str..iter..Chars$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17heb214f159a557b99E.exit.thread.i.i.i.i.i.i.i.i"

bb.eg:                                            ; preds = %bb.ef
  %i.abb = zext nneg i8 %i.aap to i32
  br label %"_ZN81_$LT$core..str..iter..Chars$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17heb214f159a557b99E.exit.thread.i.i.i.i.i.i.i.i"

"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17he157bbbf2d19e5c4E.exit14.i.i.i.i.i.i.i.i.i.i": ; preds = %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17he157bbbf2d19e5c4E.exit12.i.i.i.i.i.i.i.i.i.i"
  %i.abc = icmp ne ptr %i.aau, %i.aan
  call void @llvm.assume(i1 %i.abc)
  %i.abd = getelementptr inbounds nuw i8, ptr %i.aam, i64 3 ; 3 uses
  store ptr %i.abd, ptr %i.au, align 8, !alias.scope !12218
  %i.abe = load i8, ptr %i.aau, align 1, !noalias !12216, !noundef !30
  %i.abf = shl nuw nsw i32 %i.aay, 6
  %i.abg = and i8 %i.abe, 63
  %i.abh = zext nneg i8 %i.abg to i32
  %i.abi = or disjoint i32 %i.abf, %i.abh         ; 2 uses
  %i.abj = shl nuw nsw i32 %i.aas, 12
  %i.abk = or disjoint i32 %i.abi, %i.abj
  %i.abl = icmp samesign ugt i8 %i.aap, -17
  br i1 %i.abl, label %"_ZN81_$LT$core..str..iter..Chars$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17heb214f159a557b99E.exit.i.i.i.i.i.i.i.i", label %"_ZN81_$LT$core..str..iter..Chars$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17heb214f159a557b99E.exit.thread.i.i.i.i.i.i.i.i"

"_ZN81_$LT$core..str..iter..Chars$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17heb214f159a557b99E.exit.i.i.i.i.i.i.i.i": ; preds = %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17he157bbbf2d19e5c4E.exit14.i.i.i.i.i.i.i.i.i.i"
  %i.abm = icmp ne ptr %i.abd, %i.aan
  call void @llvm.assume(i1 %i.abm)
  %i.abn = getelementptr inbounds nuw i8, ptr %i.aam, i64 4
  store ptr %i.abn, ptr %i.au, align 8, !alias.scope !12219
  %i.abo = load i8, ptr %i.abd, align 1, !noalias !12216, !noundef !30
  %i.abp = shl nuw nsw i32 %i.aas, 18
  %i.abq = and i32 %i.abp, 1835008
  %i.abr = shl nuw nsw i32 %i.abi, 6
  %i.abs = and i8 %i.abo, 63
  %i.abt = zext nneg i8 %i.abs to i32
  %i.abu = or disjoint i32 %i.abr, %i.abt
  %i.abv = or disjoint i32 %i.abu, %i.abq
  %.fr.i.i.i.i.i.i.i.i = freeze i32 %i.abv        ; 2 uses
  %.not6.i.i.i.i.i.i.i.i = icmp eq i32 %.fr.i.i.i.i.i.i.i.i, 1114112
  br i1 %.not6.i.i.i.i.i.i.i.i, label %"_ZN81_$LT$core..str..iter..Chars$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17heb214f159a557b99E.exit.thread11.i.i.i.i.i.i.i.i", label %"_ZN81_$LT$core..str..iter..Chars$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17heb214f159a557b99E.exit.thread.i.i.i.i.i.i.i.i"

"_ZN81_$LT$core..str..iter..Chars$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17heb214f159a557b99E.exit.thread11.i.i.i.i.i.i.i.i": ; preds = %"_ZN81_$LT$core..str..iter..Chars$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17heb214f159a557b99E.exit.i.i.i.i.i.i.i.i", %.lr.ph.i117.i.i.i.i.i.i.i
  br label %"_ZN81_$LT$core..str..iter..Chars$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17heb214f159a557b99E.exit.thread.i.i.i.i.i.i.i.i"

"_ZN81_$LT$core..str..iter..Chars$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17heb214f159a557b99E.exit.thread.i.i.i.i.i.i.i.i": ; preds = %"_ZN81_$LT$core..str..iter..Chars$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17heb214f159a557b99E.exit.thread11.i.i.i.i.i.i.i.i", %"_ZN81_$LT$core..str..iter..Chars$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17heb214f159a557b99E.exit.i.i.i.i.i.i.i.i", %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17he157bbbf2d19e5c4E.exit14.i.i.i.i.i.i.i.i.i.i", %bb.eg, %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17he157bbbf2d19e5c4E.exit12.i.i.i.i.i.i.i.i.i.i"
  %i.abw = phi i32 [ 0, %"_ZN81_$LT$core..str..iter..Chars$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17heb214f159a557b99E.exit.thread11.i.i.i.i.i.i.i.i" ], [ %.fr.i.i.i.i.i.i.i.i, %"_ZN81_$LT$core..str..iter..Chars$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17heb214f159a557b99E.exit.i.i.i.i.i.i.i.i" ], [ %i.abk, %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17he157bbbf2d19e5c4E.exit14.i.i.i.i.i.i.i.i.i.i" ], [ %i.aaz, %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17he157bbbf2d19e5c4E.exit12.i.i.i.i.i.i.i.i.i.i" ], [ %i.abb, %bb.eg ]
  %i.abx = load i64, ptr %i.as, align 8, !range !33, !alias.scope !12220, !noundef !30 ; 2 uses
  %i.aby = icmp eq i64 %i.abx, 0
  br i1 %i.aby, label %bb.eh, label %"_ZN5insta7content4yaml8vendored7scanner16Scanner$LT$T$GT$9lookahead17hddef1e727776ec67E.exit.i.i.i.i.i.i.i"

bb.eh:                                            ; preds = %"_ZN81_$LT$core..str..iter..Chars$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17heb214f159a557b99E.exit.thread.i.i.i.i.i.i.i.i"
  invoke void @"_ZN5alloc11collections9vec_deque21VecDeque$LT$T$C$A$GT$4grow17h7e45e2cfd1818014E"(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.as, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @565)
          to label %.noexc120.i.i.i.i.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.i.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !noalias !12143

.noexc120.i.i.i.i.i.i.i:                          ; preds = %bb.eh
  %.pre.i.i119.i.i.i.i.i.i.i = load i64, ptr %i.at, align 8, !alias.scope !12220
  %.pre1.i.i.i.i.i.i.i.i.i = load i64, ptr %i.as, align 8, !range !33, !alias.scope !12220
  br label %"_ZN5insta7content4yaml8vendored7scanner16Scanner$LT$T$GT$9lookahead17hddef1e727776ec67E.exit.i.i.i.i.i.i.i"

"_ZN5insta7content4yaml8vendored7scanner16Scanner$LT$T$GT$9lookahead17hddef1e727776ec67E.exit.i.i.i.i.i.i.i": ; preds = %.noexc120.i.i.i.i.i.i.i, %"_ZN81_$LT$core..str..iter..Chars$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17heb214f159a557b99E.exit.thread.i.i.i.i.i.i.i.i"
  %i.abz = phi i64 [ %.pre1.i.i.i.i.i.i.i.i.i, %.noexc120.i.i.i.i.i.i.i ], [ %i.abx, %"_ZN81_$LT$core..str..iter..Chars$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17heb214f159a557b99E.exit.thread.i.i.i.i.i.i.i.i" ] ; 2 uses
  %i.aca = phi i64 [ %.pre.i.i119.i.i.i.i.i.i.i, %.noexc120.i.i.i.i.i.i.i ], [ 0, %"_ZN81_$LT$core..str..iter..Chars$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17heb214f159a557b99E.exit.thread.i.i.i.i.i.i.i.i" ] ; 2 uses
  %i.acb = add i64 %i.aca, 1
  store i64 %i.acb, ptr %i.at, align 8, !alias.scope !12220
  %i.acc = load i64, ptr %i.aw, align 8, !alias.scope !12220, !noundef !30
  %i.acd = add i64 %i.acc, %i.aca                 ; 2 uses
  %.not.i7.i.i.i.i.i.i.i.i = icmp ult i64 %i.acd, %i.abz
  %i.ace = select i1 %.not.i7.i.i.i.i.i.i.i.i, i64 0, i64 %i.abz
  %.sroa.0.0.i.i.i.i.i.i.i.i.i = sub nuw i64 %i.acd, %i.ace
  %i.acf = load ptr, ptr %i.ax, align 8, !alias.scope !12220, !nonnull !30, !noundef !30
  %i.acg = getelementptr inbounds nuw [4 x i8], ptr %i.acf, i64 %.sroa.0.0.i.i.i.i.i.i.i.i.i
  store i32 %i.abw, ptr %i.acg, align 4, !noalias !12143
  %.pre526.i.i.i.i.i.i.i = load i64, ptr %i.at, align 8, !alias.scope !12221 ; 2 uses
  %.not461496.i.i.i.i.i.i.i = icmp eq i64 %.pre526.i.i.i.i.i.i.i, 0
  br i1 %.not461496.i.i.i.i.i.i.i, label %._crit_edge498.invoke.i.i.i.i.i.i.i, label %.lr.ph497.i.i.i.i.i.i.i

.lr.ph497.i.i.i.i.i.i.i.sink.split:               ; preds = %bb.fw, %bb.fx
  %.sink768 = phi ptr [ inttoptr (i64 1 to ptr), %bb.fx ], [ %.sroa.5208.0.copyload.i.i.i.i.i.i.i.i, %bb.fw ] ; 2 uses
  %.sink = phi i64 [ 0, %bb.fx ], [ %.sroa.6209.0.copyload.i.i.i.i.i.i.i.i, %bb.fw ] ; 2 uses
  %.sroa.23.0.copyload181.i.i.i.i.i.i.ph = phi i64 [ 0, %bb.fx ], [ %.sroa.0207.0.copyload.i.i.i.i.i.i.i.i, %bb.fw ]
  %.sroa.19.0.copyload179.i.i.i.i.i.i.ph = phi i64 [ 0, %bb.fx ], [ %.sroa.6206.0.copyload.i.i.i.i.i.i.i.i, %bb.fw ]
  %.sink.a = phi i64 [ 1, %bb.fx ], [ %i.alz, %bb.fw ]
  %.ph766 = phi i64 [ 0, %bb.fx ], [ %.sroa.0204.0.copyload.i.i.i.i.i.i.i.i, %bb.fw ]
  %.ph767 = phi i64 [ %i.ama, %bb.fx ], [ %i.ahk, %bb.fw ]
  store ptr %.sink768, ptr %.sroa.419.sroa.8.0..sroa.419.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !12186
  store i64 %.sink, ptr %.sroa.419.sroa.9.0..sroa.419.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !12186
  br label %.lr.ph497.i.i.i.i.i.i.i

.lr.ph497.i.i.i.i.i.i.i:                          ; preds = %.lr.ph497.i.i.i.i.i.i.i.sink.split, %"_ZN5insta7content4yaml8vendored7scanner16Scanner$LT$T$GT$9lookahead17hddef1e727776ec67E.exit.i.i.i.i.i.i.i", %bb.ee
  %.sroa.23.0.copyload181.i.i.i.i.i.i = phi i64 [ undef, %"_ZN5insta7content4yaml8vendored7scanner16Scanner$LT$T$GT$9lookahead17hddef1e727776ec67E.exit.i.i.i.i.i.i.i" ], [ undef, %bb.ee ], [ %.sroa.23.0.copyload181.i.i.i.i.i.i.ph, %.lr.ph497.i.i.i.i.i.i.i.sink.split ]
  %.sroa.19.0.copyload179.i.i.i.i.i.i = phi i64 [ undef, %"_ZN5insta7content4yaml8vendored7scanner16Scanner$LT$T$GT$9lookahead17hddef1e727776ec67E.exit.i.i.i.i.i.i.i" ], [ undef, %bb.ee ], [ %.sroa.19.0.copyload179.i.i.i.i.i.i.ph, %.lr.ph497.i.i.i.i.i.i.i.sink.split ]
  %i.ach = phi i64 [ undef, %"_ZN5insta7content4yaml8vendored7scanner16Scanner$LT$T$GT$9lookahead17hddef1e727776ec67E.exit.i.i.i.i.i.i.i" ], [ undef, %bb.ee ], [ %.sink.a, %.lr.ph497.i.i.i.i.i.i.i.sink.split ]
  %2 = phi i64 [ undef, %"_ZN5insta7content4yaml8vendored7scanner16Scanner$LT$T$GT$9lookahead17hddef1e727776ec67E.exit.i.i.i.i.i.i.i" ], [ undef, %bb.ee ], [ %.sink, %.lr.ph497.i.i.i.i.i.i.i.sink.split ]
  %i.aci = phi ptr [ undef, %"_ZN5insta7content4yaml8vendored7scanner16Scanner$LT$T$GT$9lookahead17hddef1e727776ec67E.exit.i.i.i.i.i.i.i" ], [ undef, %bb.ee ], [ %.sink768, %.lr.ph497.i.i.i.i.i.i.i.sink.split ]
  %i.acj = phi i64 [ %.sroa.10.sroa.0.0.insert.ext.i.i.i.i.i.i.i, %"_ZN5insta7content4yaml8vendored7scanner16Scanner$LT$T$GT$9lookahead17hddef1e727776ec67E.exit.i.i.i.i.i.i.i" ], [ %.sroa.10.sroa.0.0.insert.ext.i.i.i.i.i.i.i, %bb.ee ], [ %.ph766, %.lr.ph497.i.i.i.i.i.i.i.sink.split ]
  %i.ack = phi i8 [ 2, %"_ZN5insta7content4yaml8vendored7scanner16Scanner$LT$T$GT$9lookahead17hddef1e727776ec67E.exit.i.i.i.i.i.i.i" ], [ 2, %bb.ee ], [ 3, %.lr.ph497.i.i.i.i.i.i.i.sink.split ]
  %i.acl = phi i64 [ %.pre526.i.i.i.i.i.i.i, %"_ZN5insta7content4yaml8vendored7scanner16Scanner$LT$T$GT$9lookahead17hddef1e727776ec67E.exit.i.i.i.i.i.i.i" ], [ %.pre.i.i140.i.i.i.i.i, %bb.ee ], [ %.ph767, %.lr.ph497.i.i.i.i.i.i.i.sink.split ]
  br label %bb.ge

bb.ei:                                            ; preds = %bb.gn, %bb.fi, %.critedge.i.i.i.i.i.i.i.i, %bb.ex, %bb.ew, %bb.en, %bb.ed
  %.sroa.29.0.i.i.i.i.i.i = phi i64 [ %.sroa.29.32.copyload.i.i.i.i.i.i, %bb.gn ], [ %.sroa.21.i.sroa.8.0.i.i.i.i.i.i, %bb.ed ], [ %.sroa.28.40.copyload.i.i.i.i.i.i.i, %bb.en ], [ %.sroa.28.40.copyload333.i.i.i.i.i.i.i, %bb.ex ], [ %.sroa.28.40.copyload333.i.i.i.i.i.i.i, %bb.ew ], [ %.sroa.28.32.copyload.i.i.i.i.i.i.i, %bb.fi ], [ %.sroa.28.32.copyload.i.i.i.i.i.i.i, %.critedge.i.i.i.i.i.i.i.i ] ; 2 uses
  %.sroa.27.0.i.i.i.i.i.i = phi ptr [ %.sroa.27.32.copyload.i.i.i.i.i.i, %bb.gn ], [ %.sroa.21.i.sroa.7.0.i.i.i.i.i.i, %bb.ed ], [ %.sroa.25.40.copyload.i.i.i.i.i.i.i, %bb.en ], [ %.sroa.25.40.copyload332.i.i.i.i.i.i.i, %bb.ex ], [ %.sroa.25.40.copyload332.i.i.i.i.i.i.i, %bb.ew ], [ %.sroa.25.32.copyload.i.i.i.i.i.i.i, %bb.fi ], [ %.sroa.25.32.copyload.i.i.i.i.i.i.i, %.critedge.i.i.i.i.i.i.i.i ] ; 2 uses
  %.sroa.23.0.i.i.i.i.i.i = phi i64 [ %.sroa.23.32.copyload.i.i.i.i.i.i, %bb.gn ], [ %.sroa.21.i.sroa.0.0.i.i.i.i.i.i, %bb.ed ], [ %.sroa.6206.0.copyload.i.i.i.i.i.i.i.i, %bb.en ], [ %.sroa.6209.0.copyload.i.i.i.i.i.i.i.i, %bb.ex ], [ %.sroa.6209.0.copyload.i.i.i.i.i.i.i.i, %bb.ew ], [ %.sroa.21331.32.copyload.i.i.i.i.i.i.i, %bb.fi ], [ %.sroa.21331.32.copyload.i.i.i.i.i.i.i, %.critedge.i.i.i.i.i.i.i.i ] ; 2 uses
  %.sroa.19.0.i.i.i.i.i.i = phi i64 [ 71, %bb.gn ], [ %.sroa.20.0.ph.i.i.i.i.i.i.i, %bb.ed ], [ %i.adf, %bb.en ], [ %i.afk, %bb.ex ], [ %i.afk, %bb.ew ], [ 66, %bb.fi ], [ 66, %.critedge.i.i.i.i.i.i.i.i ] ; 2 uses
  %.sroa.15.0.i.i.i.i.i.i = phi i64 [ %i.are, %bb.gn ], [ %.sroa.15.0.ph.i.i.i.i.i.i.i, %bb.ed ], [ %.sroa.0204.0.copyload.i.i.i.i.i.i.i.i, %bb.en ], [ %.sroa.0207.0.copyload.i.i.i.i.i.i.i.i, %bb.ex ], [ %.sroa.0207.0.copyload.i.i.i.i.i.i.i.i, %bb.ew ], [ %i.aht, %bb.fi ], [ %i.aht, %.critedge.i.i.i.i.i.i.i.i ] ; 2 uses
  %.sroa.10.0.i.i.i.i.i.i = phi i64 [ 71, %bb.gn ], [ %.sroa.10.sroa.0.0.insert.insert321.i.i.i.i.i.i.i, %bb.ed ], [ %i.ade, %bb.en ], [ %i.afj, %bb.ex ], [ %i.afj, %bb.ew ], [ 66, %bb.fi ], [ 66, %.critedge.i.i.i.i.i.i.i.i ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !12186
  %i.acm = icmp eq ptr %.sroa.7287.8.copyload289.i.i.i.i.i.i.i, null
  br i1 %i.acm, label %bb.ha, label %bb.ej

bb.ej:                                            ; preds = %bb.ei
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.ww, i64 noundef %i.wv, i64 noundef range(i64 1, -9223372036854775807) 1) #51, !noalias !12222
  br label %bb.ha

bb.ek:                                            ; preds = %bb.di
  %i.acn = load i16, ptr %i.ww, align 1
  %i.aco = xor i16 %i.acn, 16724
  %i.acp = getelementptr i8, ptr %i.ww, i64 2
  %i.acq = load i8, ptr %i.acp, align 1
  %i.acr = zext i8 %i.acq to i16
  %i.acs = xor i16 %i.acr, 71
  %i.act = or i16 %i.aco, %i.acs
  %i.acu = icmp ne i16 %i.act, 0
  %i.acv = zext i1 %i.acu to i32
  %i.acw = icmp eq i32 %i.acv, 0
  br i1 %i.acw, label %.lr.ph.i144.i.i.i.i.i.i.i, label %.lr.ph.i.i134.i.i.i.i.i.preheader

.lr.ph.i144.i.i.i.i.i.i.i:                        ; preds = %bb.ek
  call void @llvm.experimental.noalias.scope.decl(metadata !12223)
  br label %bb.el

bb.el:                                            ; preds = %"_ZN5insta7content4yaml8vendored7scanner16Scanner$LT$T$GT$9lookahead17hddef1e727776ec67E.exit165.i.i.i.i.i.i.i.i", %.lr.ph.i144.i.i.i.i.i.i.i
  %i.acx = phi i64 [ %i.tn, %.lr.ph.i144.i.i.i.i.i.i.i ], [ %i.aly, %"_ZN5insta7content4yaml8vendored7scanner16Scanner$LT$T$GT$9lookahead17hddef1e727776ec67E.exit165.i.i.i.i.i.i.i.i" ] ; 2 uses
  %i.acy = load i64, ptr %i.aw, align 8, !alias.scope !12224, !noundef !30 ; 4 uses
  %i.acz = load i64, ptr %i.as, align 8, !range !33, !alias.scope !12224, !noundef !30 ; 7 uses
  %.not.i61.i.i.i.i.i.i.i.i = icmp ult i64 %i.acy, %i.acz
  %i.ada = select i1 %.not.i61.i.i.i.i.i.i.i.i, i64 0, i64 %i.acz
  %.sroa.01.0.i.i145.i.i.i.i.i.i.i = sub nuw i64 %i.acy, %i.ada
  %i.adb = load ptr, ptr %i.ax, align 8, !alias.scope !12224, !nonnull !30, !noundef !30 ; 3 uses
  %i.adc = getelementptr inbounds nuw [4 x i8], ptr %i.adb, i64 %.sroa.01.0.i.i145.i.i.i.i.i.i.i
  %i.add = load i32, ptr %i.adc, align 4, !range !69, !noalias !12225, !noundef !30
  switch i32 %i.add, label %bb.em [
    i32 32, label %bb.fq
    i32 9, label %bb.fq
  ]

._crit_edge.i148.invoke.i.i.i.i.i.i.i:            ; preds = %bb.dn, %"_ZN5insta7content4yaml8vendored7scanner16Scanner$LT$T$GT$9lookahead17hddef1e727776ec67E.exit165.i.i.i.i.i.i.i.i", %"_ZN5insta7content4yaml8vendored7scanner16Scanner$LT$T$GT$9lookahead17hddef1e727776ec67E.exit84.i.i.i.i.i.i.i.i", %"_ZN5insta7content4yaml8vendored7scanner16Scanner$LT$T$GT$9lookahead17hddef1e727776ec67E.exit195.i.i.i.i.i.i.i"
  invoke void @_ZN4core6option13expect_failed17h1729d0bd73171c50E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @468, i64 noundef 20, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @479) #54
          to label %._crit_edge.i148.cont.i.i.i.i.i.i.i unwind label %.loopexit.split-lp476.loopexit.split-lp.i.i.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !noalias !12225

._crit_edge.i148.cont.i.i.i.i.i.i.i:              ; preds = %._crit_edge.i148.invoke.i.i.i.i.i.i.i
  unreachable

bb.em:                                            ; preds = %bb.el
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !12226
  invoke fastcc void @"_ZN5insta7content4yaml8vendored7scanner16Scanner$LT$T$GT$15scan_tag_handle17h3ef58b8170b50a79E"(ptr noalias noundef align 8 captures(address) dereferenceable(48) %i.c, ptr noalias noundef nonnull align 8 dereferenceable(520) %1, i1 noundef zeroext true, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.g)
          to label %.noexc169.i.i.i.i.i.i.i unwind label %.loopexit.split-lp476.loopexit.split-lp.i.i.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !noalias !12143

.noexc169.i.i.i.i.i.i.i:                          ; preds = %bb.em
  %i.ade = load i64, ptr %i.c, align 8, !range !43, !noalias !12226, !noundef !30 ; 2 uses
  %.not52.i.i.i.i.i.i.i.i = icmp eq i64 %i.ade, -9223372036854775808
  %.sroa.0204.0.copyload.i.i.i.i.i.i.i.i = load i64, ptr %i.bh, align 8, !noalias !12226 ; 9 uses
  %.sroa.5205.0.copyload.i.i.i.i.i.i.i.i = load ptr, ptr %.sroa.5205.0..sroa_idx.i.i.i.i.i.i.i.i, align 8, !noalias !12226 ; 9 uses
  %.sroa.6206.0.copyload.i.i.i.i.i.i.i.i = load i64, ptr %.sroa.6206.0..sroa_idx.i.i.i.i.i.i.i.i, align 8, !noalias !12226 ; 4 uses
  br i1 %.not52.i.i.i.i.i.i.i.i, label %bb.eo, label %bb.en

bb.en:                                            ; preds = %.noexc169.i.i.i.i.i.i.i
  %.sroa.25.40.copyload.i.i.i.i.i.i.i = load ptr, ptr %.sroa.630.0..sroa_idx.i.i.i.i.i.i.i.i, align 8, !noalias !12227
  %.sroa.28.40.copyload.i.i.i.i.i.i.i = load i64, ptr %.sroa.28.40..sroa.630.0..sroa_idx.i.sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !12227
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !12226
  %i.adf = ptrtoint ptr %.sroa.5205.0.copyload.i.i.i.i.i.i.i.i to i64
  br label %bb.ei

bb.eo:                                            ; preds = %.noexc169.i.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !12226
  %i.adg = load i64, ptr %i.at, align 8, !alias.scope !12228, !noundef !30 ; 2 uses
  %.not.i65.i.i.i.i.i.i.i.i = icmp eq i64 %i.adg, 0
  br i1 %.not.i65.i.i.i.i.i.i.i.i, label %.lr.ph.i66.i.i.i.i.i.i.i.i, label %.lr.ph229.i.i.i.i.i.i.i.i.preheader

.lr.ph229.i.i.i.i.i.i.i.i.preheader:              ; preds = %"_ZN5insta7content4yaml8vendored7scanner16Scanner$LT$T$GT$9lookahead17hddef1e727776ec67E.exit82.i.i.i.i.i.i.i.i", %bb.eo
  %.ph = phi i64 [ %i.adg, %bb.eo ], [ %.pre233.i.i.i.i.i.i.i.i, %"_ZN5insta7content4yaml8vendored7scanner16Scanner$LT$T$GT$9lookahead17hddef1e727776ec67E.exit82.i.i.i.i.i.i.i.i" ]
  br label %.lr.ph229.i.i.i.i.i.i.i.i

.lr.ph.i66.i.i.i.i.i.i.i.i:                       ; preds = %bb.eo
  call void @llvm.experimental.noalias.scope.decl(metadata !12229)
  call void @llvm.experimental.noalias.scope.decl(metadata !12230)
  %i.adh = load ptr, ptr %i.au, align 8, !alias.scope !12231, !nonnull !30, !noundef !30 ; 6 uses
  %i.adi = load ptr, ptr %i.av, align 8, !alias.scope !12231, !nonnull !30, !noundef !30 ; 4 uses
  %.not.i.i68.i.i.i.i.i.i.i.i = icmp eq ptr %i.adh, %i.adi
  br i1 %.not.i.i68.i.i.i.i.i.i.i.i, label %"_ZN81_$LT$core..str..iter..Chars$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17heb214f159a557b99E.exit.thread11.i81.i.i.i.i.i.i.i.i", label %bb.ep

bb.ep:                                            ; preds = %.lr.ph.i66.i.i.i.i.i.i.i.i
  %i.adj = getelementptr inbounds nuw i8, ptr %i.adh, i64 1 ; 3 uses
  store ptr %i.adj, ptr %i.au, align 8, !alias.scope !12231
  %i.adk = load i8, ptr %i.adh, align 1, !noalias !12232, !noundef !30 ; 5 uses
  %i.adl = icmp sgt i8 %i.adk, -1
  br i1 %i.adl, label %bb.eq, label %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17he157bbbf2d19e5c4E.exit12.i.i.i69.i.i.i.i.i.i.i.i"

"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17he157bbbf2d19e5c4E.exit12.i.i.i69.i.i.i.i.i.i.i.i": ; preds = %bb.ep
  %i.adm = and i8 %i.adk, 31
  %i.adn = zext nneg i8 %i.adm to i32             ; 3 uses
  %i.ado = icmp ne ptr %i.adj, %i.adi
  call void @llvm.assume(i1 %i.ado)
  %i.adp = getelementptr inbounds nuw i8, ptr %i.adh, i64 2 ; 3 uses
  store ptr %i.adp, ptr %i.au, align 8, !alias.scope !12233
  %i.adq = load i8, ptr %i.adj, align 1, !noalias !12232, !noundef !30
  %i.adr = shl nuw nsw i32 %i.adn, 6
  %i.ads = and i8 %i.adq, 63
  %i.adt = zext nneg i8 %i.ads to i32             ; 2 uses
  %i.adu = or disjoint i32 %i.adr, %i.adt
  %i.adv = icmp samesign ugt i8 %i.adk, -33
  br i1 %i.adv, label %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17he157bbbf2d19e5c4E.exit14.i.i.i77.i.i.i.i.i.i.i.i", label %"_ZN81_$LT$core..str..iter..Chars$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17heb214f159a557b99E.exit.thread.i70.i.i.i.i.i.i.i.i"

bb.eq:                                            ; preds = %bb.ep
  %i.adw = zext nneg i8 %i.adk to i32
  br label %"_ZN81_$LT$core..str..iter..Chars$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17heb214f159a557b99E.exit.thread.i70.i.i.i.i.i.i.i.i"

"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17he157bbbf2d19e5c4E.exit14.i.i.i77.i.i.i.i.i.i.i.i": ; preds = %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17he157bbbf2d19e5c4E.exit12.i.i.i69.i.i.i.i.i.i.i.i"
  %i.adx = icmp ne ptr %i.adp, %i.adi
  call void @llvm.assume(i1 %i.adx)
  %i.ady = getelementptr inbounds nuw i8, ptr %i.adh, i64 3 ; 3 uses
  store ptr %i.ady, ptr %i.au, align 8, !alias.scope !12234
  %i.adz = load i8, ptr %i.adp, align 1, !noalias !12232, !noundef !30
  %i.aea = shl nuw nsw i32 %i.adt, 6
  %i.aeb = and i8 %i.adz, 63
  %i.aec = zext nneg i8 %i.aeb to i32
  %i.aed = or disjoint i32 %i.aea, %i.aec         ; 2 uses
  %i.aee = shl nuw nsw i32 %i.adn, 12
  %i.aef = or disjoint i32 %i.aed, %i.aee
  %i.aeg = icmp samesign ugt i8 %i.adk, -17
  br i1 %i.aeg, label %"_ZN81_$LT$core..str..iter..Chars$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17heb214f159a557b99E.exit.i78.i.i.i.i.i.i.i.i", label %"_ZN81_$LT$core..str..iter..Chars$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17heb214f159a557b99E.exit.thread.i70.i.i.i.i.i.i.i.i"

"_ZN81_$LT$core..str..iter..Chars$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17heb214f159a557b99E.exit.i78.i.i.i.i.i.i.i.i": ; preds = %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17he157bbbf2d19e5c4E.exit14.i.i.i77.i.i.i.i.i.i.i.i"
  %i.aeh = icmp ne ptr %i.ady, %i.adi
  call void @llvm.assume(i1 %i.aeh)
  %i.aei = getelementptr inbounds nuw i8, ptr %i.adh, i64 4
  store ptr %i.aei, ptr %i.au, align 8, !alias.scope !12235
  %i.aej = load i8, ptr %i.ady, align 1, !noalias !12232, !noundef !30
  %i.aek = shl nuw nsw i32 %i.adn, 18
  %i.ael = and i32 %i.aek, 1835008
  %i.aem = shl nuw nsw i32 %i.aed, 6
  %i.aen = and i8 %i.aej, 63
  %i.aeo = zext nneg i8 %i.aen to i32
  %i.aep = or disjoint i32 %i.aem, %i.aeo
  %i.aeq = or disjoint i32 %i.aep, %i.ael
  %.fr.i79.i.i.i.i.i.i.i.i = freeze i32 %i.aeq    ; 2 uses
  %.not6.i80.i.i.i.i.i.i.i.i = icmp eq i32 %.fr.i79.i.i.i.i.i.i.i.i, 1114112
  br i1 %.not6.i80.i.i.i.i.i.i.i.i, label %"_ZN81_$LT$core..str..iter..Chars$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17heb214f159a557b99E.exit.thread11.i81.i.i.i.i.i.i.i.i", label %"_ZN81_$LT$core..str..iter..Chars$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17heb214f159a557b99E.exit.thread.i70.i.i.i.i.i.i.i.i"

"_ZN81_$LT$core..str..iter..Chars$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17heb214f159a557b99E.exit.thread11.i81.i.i.i.i.i.i.i.i": ; preds = %"_ZN81_$LT$core..str..iter..Chars$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17heb214f159a557b99E.exit.i78.i.i.i.i.i.i.i.i", %.lr.ph.i66.i.i.i.i.i.i.i.i
  br label %"_ZN81_$LT$core..str..iter..Chars$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17heb214f159a557b99E.exit.thread.i70.i.i.i.i.i.i.i.i"

"_ZN81_$LT$core..str..iter..Chars$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17heb214f159a557b99E.exit.thread.i70.i.i.i.i.i.i.i.i": ; preds = %"_ZN81_$LT$core..str..iter..Chars$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17heb214f159a557b99E.exit.thread11.i81.i.i.i.i.i.i.i.i", %"_ZN81_$LT$core..str..iter..Chars$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17heb214f159a557b99E.exit.i78.i.i.i.i.i.i.i.i", %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17he157bbbf2d19e5c4E.exit14.i.i.i77.i.i.i.i.i.i.i.i", %bb.eq, %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17he157bbbf2d19e5c4E.exit12.i.i.i69.i.i.i.i.i.i.i.i"
  %i.aer = phi i32 [ 0, %"_ZN81_$LT$core..str..iter..Chars$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17heb214f159a557b99E.exit.thread11.i81.i.i.i.i.i.i.i.i" ], [ %.fr.i79.i.i.i.i.i.i.i.i, %"_ZN81_$LT$core..str..iter..Chars$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17heb214f159a557b99E.exit.i78.i.i.i.i.i.i.i.i" ], [ %i.aef, %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17he157bbbf2d19e5c4E.exit14.i.i.i77.i.i.i.i.i.i.i.i" ], [ %i.adu, %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17he157bbbf2d19e5c4E.exit12.i.i.i69.i.i.i.i.i.i.i.i" ], [ %i.adw, %bb.eq ]
  %i.aes = load i64, ptr %i.as, align 8, !range !33, !alias.scope !12236, !noundef !30 ; 2 uses
  %i.aet = icmp eq i64 %i.aes, 0
  br i1 %i.aet, label %bb.er, label %"_ZN5insta7content4yaml8vendored7scanner16Scanner$LT$T$GT$9lookahead17hddef1e727776ec67E.exit82.i.i.i.i.i.i.i.i"

bb.er:                                            ; preds = %"_ZN81_$LT$core..str..iter..Chars$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17heb214f159a557b99E.exit.thread.i70.i.i.i.i.i.i.i.i"
  invoke void @"_ZN5alloc11collections9vec_deque21VecDeque$LT$T$C$A$GT$4grow17h7e45e2cfd1818014E"(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.as, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @565)
          to label %.noexc.i151.i.i.i.i.i.i.i unwind label %.loopexit.split-lp219.loopexit.split-lp.i.i.i.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !noalias !12225

.noexc.i151.i.i.i.i.i.i.i:                        ; preds = %bb.er
  %.pre.i.i75.i.i.i.i.i.i.i.i = load i64, ptr %i.at, align 8, !alias.scope !12236
  %.pre1.i.i76.i.i.i.i.i.i.i.i = load i64, ptr %i.as, align 8, !range !33, !alias.scope !12236
  br label %"_ZN5insta7content4yaml8vendored7scanner16Scanner$LT$T$GT$9lookahead17hddef1e727776ec67E.exit82.i.i.i.i.i.i.i.i"

"_ZN5insta7content4yaml8vendored7scanner16Scanner$LT$T$GT$9lookahead17hddef1e727776ec67E.exit82.i.i.i.i.i.i.i.i": ; preds = %.noexc.i151.i.i.i.i.i.i.i, %"_ZN81_$LT$core..str..iter..Chars$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17heb214f159a557b99E.exit.thread.i70.i.i.i.i.i.i.i.i"
  %i.aeu = phi i64 [ %.pre1.i.i76.i.i.i.i.i.i.i.i, %.noexc.i151.i.i.i.i.i.i.i ], [ %i.aes, %"_ZN81_$LT$core..str..iter..Chars$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17heb214f159a557b99E.exit.thread.i70.i.i.i.i.i.i.i.i" ] ; 2 uses
  %i.aev = phi i64 [ %.pre.i.i75.i.i.i.i.i.i.i.i, %.noexc.i151.i.i.i.i.i.i.i ], [ 0, %"_ZN81_$LT$core..str..iter..Chars$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17heb214f159a557b99E.exit.thread.i70.i.i.i.i.i.i.i.i" ] ; 2 uses
  %i.aew = add i64 %i.aev, 1
  store i64 %i.aew, ptr %i.at, align 8, !alias.scope !12236
  %i.aex = load i64, ptr %i.aw, align 8, !alias.scope !12236, !noundef !30
  %i.aey = add i64 %i.aex, %i.aev                 ; 2 uses
  %.not.i7.i72.i.i.i.i.i.i.i.i = icmp ult i64 %i.aey, %i.aeu
  %i.aez = select i1 %.not.i7.i72.i.i.i.i.i.i.i.i, i64 0, i64 %i.aeu
  %.sroa.0.0.i.i73.i.i.i.i.i.i.i.i = sub nuw i64 %i.aey, %i.aez
  %i.afa = load ptr, ptr %i.ax, align 8, !alias.scope !12236, !nonnull !30, !noundef !30
  %i.afb = getelementptr inbounds nuw [4 x i8], ptr %i.afa, i64 %.sroa.0.0.i.i73.i.i.i.i.i.i.i.i
  store i32 %i.aer, ptr %i.afb, align 4, !noalias !12225
  %.pre233.i.i.i.i.i.i.i.i = load i64, ptr %i.at, align 8, !alias.scope !12237 ; 2 uses
  %.not216228.i.i.i.i.i.i.i.i = icmp eq i64 %.pre233.i.i.i.i.i.i.i.i, 0
  br i1 %.not216228.i.i.i.i.i.i.i.i, label %._crit_edge230.i.i.i.i.i.i.i.i, label %.lr.ph229.i.i.i.i.i.i.i.i.preheader

.loopexit.split-lp219.loopexit.split-lp.i.i.i.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.er, %"_ZN77_$LT$alloc..string..String$u20$as$u20$core..cmp..PartialEq$LT$$RF$str$GT$$GT$2eq17h5e5f3ec0c5cf38a3E.exit.i.i.i.i.i.i.i.i", %._crit_edge230.i.i.i.i.i.i.i.i
  %lpad.loopexit.split-lp781 = landingpad { ptr, i32 }
          cleanup
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17ha696533577fe6bb3E.exit114.i.i.i.i.i.i.i.i"

.lr.ph229.i.i.i.i.i.i.i.i:                        ; preds = %.lr.ph229.i.i.i.i.i.i.i.i.preheader, %"_ZN5insta7content4yaml8vendored7scanner16Scanner$LT$T$GT$9lookahead17hddef1e727776ec67E.exit144.i.i.i.i.i.i.i.i"
  %i.afc = phi i64 [ %i.ajw, %"_ZN5insta7content4yaml8vendored7scanner16Scanner$LT$T$GT$9lookahead17hddef1e727776ec67E.exit144.i.i.i.i.i.i.i.i" ], [ %.ph, %.lr.ph229.i.i.i.i.i.i.i.i.preheader ] ; 2 uses
  %i.afd = load i64, ptr %i.aw, align 8, !alias.scope !12237, !noundef !30 ; 4 uses
  %i.afe = load i64, ptr %i.as, align 8, !range !33, !alias.scope !12237, !noundef !30 ; 7 uses
  %.not.i84.i.i.i.i.i.i.i.i = icmp ult i64 %i.afd, %i.afe
  %i.aff = select i1 %.not.i84.i.i.i.i.i.i.i.i, i64 0, i64 %i.afe
  %.sroa.01.0.i85.i.i.i.i.i.i.i.i = sub nuw i64 %i.afd, %i.aff
  %i.afg = load ptr, ptr %i.ax, align 8, !alias.scope !12237, !nonnull !30, !noundef !30 ; 3 uses
  %i.afh = getelementptr inbounds nuw [4 x i8], ptr %i.afg, i64 %.sroa.01.0.i85.i.i.i.i.i.i.i.i
  %i.afi = load i32, ptr %i.afh, align 4, !range !69, !noalias !12225, !noundef !30
  switch i32 %i.afi, label %bb.et [
    i32 32, label %bb.fj
    i32 9, label %bb.fj
  ]

._crit_edge230.i.i.i.i.i.i.i.i:                   ; preds = %"_ZN5insta7content4yaml8vendored7scanner16Scanner$LT$T$GT$9lookahead17hddef1e727776ec67E.exit82.i.i.i.i.i.i.i.i", %"_ZN5insta7content4yaml8vendored7scanner16Scanner$LT$T$GT$9lookahead17hddef1e727776ec67E.exit144.i.i.i.i.i.i.i.i"
  invoke void @_ZN4core6option13expect_failed17h1729d0bd73171c50E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @468, i64 noundef 20, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @479) #54
          to label %bb.es unwind label %.loopexit.split-lp219.loopexit.split-lp.i.i.i.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !noalias !12225

bb.es:                                            ; preds = %bb.fd, %._crit_edge230.i.i.i.i.i.i.i.i
  unreachable

bb.et:                                            ; preds = %.lr.ph229.i.i.i.i.i.i.i.i
  %.not.i91.i.i.i.i.i.i.i.i = icmp eq i64 %.sroa.6206.0.copyload.i.i.i.i.i.i.i.i, 2
  br i1 %.not.i91.i.i.i.i.i.i.i.i, label %bb.eu, label %"_ZN77_$LT$alloc..string..String$u20$as$u20$core..cmp..PartialEq$LT$$RF$str$GT$$GT$2eq17h5e5f3ec0c5cf38a3E.exit.i.i.i.i.i.i.i.i"

bb.eu:                                            ; preds = %bb.et
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.5205.0.copyload.i.i.i.i.i.i.i.i) ]
  br label %"_ZN77_$LT$alloc..string..String$u20$as$u20$core..cmp..PartialEq$LT$$RF$str$GT$$GT$2eq17h5e5f3ec0c5cf38a3E.exit.i.i.i.i.i.i.i.i"

"_ZN77_$LT$alloc..string..String$u20$as$u20$core..cmp..PartialEq$LT$$RF$str$GT$$GT$2eq17h5e5f3ec0c5cf38a3E.exit.i.i.i.i.i.i.i.i": ; preds = %bb.eu, %bb.et
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !12226
  invoke fastcc void @"_ZN5insta7content4yaml8vendored7scanner16Scanner$LT$T$GT$12scan_tag_uri17h8654cba8630e07d0E"(ptr noalias noundef align 8 captures(address) dereferenceable(48) %i.b, ptr noalias noundef nonnull align 8 dereferenceable(520) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) inttoptr (i64 1 to ptr), i64 noundef 0, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.g)
          to label %bb.ev unwind label %.loopexit.split-lp219.loopexit.split-lp.i.i.i.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp

bb.ev:                                            ; preds = %"_ZN77_$LT$alloc..string..String$u20$as$u20$core..cmp..PartialEq$LT$$RF$str$GT$$GT$2eq17h5e5f3ec0c5cf38a3E.exit.i.i.i.i.i.i.i.i"
  %i.afj = load i64, ptr %i.b, align 8, !range !43, !noalias !12226, !noundef !30 ; 3 uses
  %.not55.i.i.i.i.i.i.i.i = icmp eq i64 %i.afj, -9223372036854775808
  %.sroa.0207.0.copyload.i.i.i.i.i.i.i.i = load i64, ptr %i.bi, align 8, !noalias !12226 ; 8 uses
  %.sroa.5208.0.copyload.i.i.i.i.i.i.i.i = load ptr, ptr %.sroa.5208.0..sroa_idx.i.i.i.i.i.i.i.i, align 8, !noalias !12226 ; 6 uses
  %.sroa.6209.0.copyload.i.i.i.i.i.i.i.i = load i64, ptr %.sroa.6209.0..sroa_idx.i.i.i.i.i.i.i.i, align 8, !noalias !12226 ; 3 uses
  br i1 %.not55.i.i.i.i.i.i.i.i, label %bb.ey, label %bb.ew

bb.ew:                                            ; preds = %bb.ev
  %.sroa.25.40.copyload332.i.i.i.i.i.i.i = load ptr, ptr %.sroa.643.0..sroa_idx.i.i.i.i.i.i.i.i, align 8, !noalias !12227 ; 2 uses
  %.sroa.28.40.copyload333.i.i.i.i.i.i.i = load i64, ptr %.sroa.28.40..sroa.643.0..sroa_idx.i.sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !12227 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !12226
  %i.afk = ptrtoint ptr %.sroa.5208.0.copyload.i.i.i.i.i.i.i.i to i64 ; 2 uses
  %i.afl = icmp eq i64 %.sroa.0204.0.copyload.i.i.i.i.i.i.i.i, 0
  br i1 %i.afl, label %bb.ei, label %bb.ex

bb.ex:                                            ; preds = %bb.ew
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.5205.0.copyload.i.i.i.i.i.i.i.i) ]
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.5205.0.copyload.i.i.i.i.i.i.i.i, i64 noundef %.sroa.0204.0.copyload.i.i.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #51, !noalias !12238
  br label %bb.ei

bb.ey:                                            ; preds = %bb.ev
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !12226
  %i.afm = load i64, ptr %i.at, align 8, !alias.scope !12239, !noundef !30 ; 2 uses
  %.not.i93.i.i.i.i.i.i.i.i = icmp eq i64 %i.afm, 0
  br i1 %.not.i93.i.i.i.i.i.i.i.i, label %.lr.ph.i94.i.i.i.i.i.i.i.i, label %"_ZN5insta7content4yaml8vendored7scanner16Scanner$LT$T$GT$9lookahead17hddef1e727776ec67E.exit111.thread.i.i.i.i.i.i.i.i"

.lr.ph.i94.i.i.i.i.i.i.i.i:                       ; preds = %bb.ey
  call void @llvm.experimental.noalias.scope.decl(metadata !12240)
  call void @llvm.experimental.noalias.scope.decl(metadata !12241)
  %i.afn = load ptr, ptr %i.au, align 8, !alias.scope !12242, !nonnull !30, !noundef !30 ; 6 uses
  %i.afo = load ptr, ptr %i.av, align 8, !alias.scope !12242, !nonnull !30, !noundef !30 ; 4 uses
  %.not.i.i96.i.i.i.i.i.i.i.i = icmp eq ptr %i.afn, %i.afo
  br i1 %.not.i.i96.i.i.i.i.i.i.i.i, label %"_ZN81_$LT$core..str..iter..Chars$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17heb214f159a557b99E.exit.thread11.i109.i.i.i.i.i.i.i.i", label %bb.ez

bb.ez:                                            ; preds = %.lr.ph.i94.i.i.i.i.i.i.i.i
  %i.afp = getelementptr inbounds nuw i8, ptr %i.afn, i64 1 ; 3 uses
  store ptr %i.afp, ptr %i.au, align 8, !alias.scope !12242
  %i.afq = load i8, ptr %i.afn, align 1, !noalias !12243, !noundef !30 ; 5 uses
  %i.afr = icmp sgt i8 %i.afq, -1
  br i1 %i.afr, label %bb.fa, label %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17he157bbbf2d19e5c4E.exit12.i.i.i97.i.i.i.i.i.i.i.i"

"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17he157bbbf2d19e5c4E.exit12.i.i.i97.i.i.i.i.i.i.i.i": ; preds = %bb.ez
  %i.afs = and i8 %i.afq, 31
  %i.aft = zext nneg i8 %i.afs to i32             ; 3 uses
  %i.afu = icmp ne ptr %i.afp, %i.afo
  call void @llvm.assume(i1 %i.afu)
  %i.afv = getelementptr inbounds nuw i8, ptr %i.afn, i64 2 ; 3 uses
  store ptr %i.afv, ptr %i.au, align 8, !alias.scope !12244
  %i.afw = load i8, ptr %i.afp, align 1, !noalias !12243, !noundef !30
  %i.afx = shl nuw nsw i32 %i.aft, 6
  %i.afy = and i8 %i.afw, 63
  %i.afz = zext nneg i8 %i.afy to i32             ; 2 uses
  %i.aga = or disjoint i32 %i.afx, %i.afz
  %i.agb = icmp samesign ugt i8 %i.afq, -33
  br i1 %i.agb, label %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17he157bbbf2d19e5c4E.exit14.i.i.i105.i.i.i.i.i.i.i.i", label %"_ZN81_$LT$core..str..iter..Chars$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17heb214f159a557b99E.exit.thread.i98.i.i.i.i.i.i.i.i"

bb.fa:                                            ; preds = %bb.ez
  %i.agc = zext nneg i8 %i.afq to i32
  br label %"_ZN81_$LT$core..str..iter..Chars$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17heb214f159a557b99E.exit.thread.i98.i.i.i.i.i.i.i.i"

"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17he157bbbf2d19e5c4E.exit14.i.i.i105.i.i.i.i.i.i.i.i": ; preds = %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17he157bbbf2d19e5c4E.exit12.i.i.i97.i.i.i.i.i.i.i.i"
  %i.agd = icmp ne ptr %i.afv, %i.afo
  call void @llvm.assume(i1 %i.agd)
  %i.age = getelementptr inbounds nuw i8, ptr %i.afn, i64 3 ; 3 uses
  store ptr %i.age, ptr %i.au, align 8, !alias.scope !12245
  %i.agf = load i8, ptr %i.afv, align 1, !noalias !12243, !noundef !30
  %i.agg = shl nuw nsw i32 %i.afz, 6
  %i.agh = and i8 %i.agf, 63
  %i.agi = zext nneg i8 %i.agh to i32
  %i.agj = or disjoint i32 %i.agg, %i.agi         ; 2 uses
  %i.agk = shl nuw nsw i32 %i.aft, 12
  %i.agl = or disjoint i32 %i.agj, %i.agk
  %i.agm = icmp samesign ugt i8 %i.afq, -17
  br i1 %i.agm, label %"_ZN81_$LT$core..str..iter..Chars$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17heb214f159a557b99E.exit.i106.i.i.i.i.i.i.i.i", label %"_ZN81_$LT$core..str..iter..Chars$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17heb214f159a557b99E.exit.thread.i98.i.i.i.i.i.i.i.i"

"_ZN81_$LT$core..str..iter..Chars$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17heb214f159a557b99E.exit.i106.i.i.i.i.i.i.i.i": ; preds = %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17he157bbbf2d19e5c4E.exit14.i.i.i105.i.i.i.i.i.i.i.i"
  %i.agn = icmp ne ptr %i.age, %i.afo
  call void @llvm.assume(i1 %i.agn)
  %i.ago = getelementptr inbounds nuw i8, ptr %i.afn, i64 4
  store ptr %i.ago, ptr %i.au, align 8, !alias.scope !12246
  %i.agp = load i8, ptr %i.age, align 1, !noalias !12243, !noundef !30
  %i.agq = shl nuw nsw i32 %i.aft, 18
  %i.agr = and i32 %i.agq, 1835008
  %i.ags = shl nuw nsw i32 %i.agj, 6
  %i.agt = and i8 %i.agp, 63
  %i.agu = zext nneg i8 %i.agt to i32
  %i.agv = or disjoint i32 %i.ags, %i.agu
  %i.agw = or disjoint i32 %i.agv, %i.agr
  %.fr.i107.i.i.i.i.i.i.i.i = freeze i32 %i.agw   ; 2 uses
  %.not6.i108.i.i.i.i.i.i.i.i = icmp eq i32 %.fr.i107.i.i.i.i.i.i.i.i, 1114112
  br i1 %.not6.i108.i.i.i.i.i.i.i.i, label %"_ZN81_$LT$core..str..iter..Chars$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17heb214f159a557b99E.exit.thread11.i109.i.i.i.i.i.i.i.i", label %"_ZN81_$LT$core..str..iter..Chars$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17heb214f159a557b99E.exit.thread.i98.i.i.i.i.i.i.i.i"

"_ZN81_$LT$core..str..iter..Chars$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17heb214f159a557b99E.exit.thread11.i109.i.i.i.i.i.i.i.i": ; preds = %"_ZN81_$LT$core..str..iter..Chars$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17heb214f159a557b99E.exit.i106.i.i.i.i.i.i.i.i", %.lr.ph.i94.i.i.i.i.i.i.i.i
  br label %"_ZN81_$LT$core..str..iter..Chars$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17heb214f159a557b99E.exit.thread.i98.i.i.i.i.i.i.i.i"

"_ZN81_$LT$core..str..iter..Chars$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17heb214f159a557b99E.exit.thread.i98.i.i.i.i.i.i.i.i": ; preds = %"_ZN81_$LT$core..str..iter..Chars$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17heb214f159a557b99E.exit.thread11.i109.i.i.i.i.i.i.i.i", %"_ZN81_$LT$core..str..iter..Chars$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17heb214f159a557b99E.exit.i106.i.i.i.i.i.i.i.i", %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17he157bbbf2d19e5c4E.exit14.i.i.i105.i.i.i.i.i.i.i.i", %bb.fa, %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17he157bbbf2d19e5c4E.exit12.i.i.i97.i.i.i.i.i.i.i.i"
  %i.agx = phi i32 [ 0, %"_ZN81_$LT$core..str..iter..Chars$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17heb214f159a557b99E.exit.thread11.i109.i.i.i.i.i.i.i.i" ], [ %.fr.i107.i.i.i.i.i.i.i.i, %"_ZN81_$LT$core..str..iter..Chars$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17heb214f159a557b99E.exit.i106.i.i.i.i.i.i.i.i" ], [ %i.agl, %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17he157bbbf2d19e5c4E.exit14.i.i.i105.i.i.i.i.i.i.i.i" ], [ %i.aga, %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17he157bbbf2d19e5c4E.exit12.i.i.i97.i.i.i.i.i.i.i.i" ], [ %i.agc, %bb.fa ]
  %i.agy = load i64, ptr %i.as, align 8, !range !33, !alias.scope !12247, !noundef !30 ; 2 uses
  %i.agz = icmp eq i64 %i.agy, 0
  br i1 %i.agz, label %bb.fb, label %"_ZN5insta7content4yaml8vendored7scanner16Scanner$LT$T$GT$9lookahead17hddef1e727776ec67E.exit111.i.i.i.i.i.i.i.i"

bb.fb:                                            ; preds = %"_ZN81_$LT$core..str..iter..Chars$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17heb214f159a557b99E.exit.thread.i98.i.i.i.i.i.i.i.i"
  invoke void @"_ZN5alloc11collections9vec_deque21VecDeque$LT$T$C$A$GT$4grow17h7e45e2cfd1818014E"(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.as, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @565)
          to label %.noexc110.i.i.i.i.i.i.i.i unwind label %.loopexit.split-lp.i.i.i.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !noalias !12225

.noexc110.i.i.i.i.i.i.i.i:                        ; preds = %bb.fb
  %.pre.i.i103.i.i.i.i.i.i.i.i = load i64, ptr %i.at, align 8, !alias.scope !12247
  %.pre1.i.i104.i.i.i.i.i.i.i.i = load i64, ptr %i.as, align 8, !range !33, !alias.scope !12247
  br label %"_ZN5insta7content4yaml8vendored7scanner16Scanner$LT$T$GT$9lookahead17hddef1e727776ec67E.exit111.i.i.i.i.i.i.i.i"

.loopexit.split-lp.i.i.i.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.fb, %bb.ff, %bb.fd
  %lpad.loopexit.split-lp785 = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.aha = icmp eq i64 %.sroa.0207.0.copyload.i.i.i.i.i.i.i.i, 0
  br i1 %i.aha, label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17ha696533577fe6bb3E.exit114.i.i.i.i.i.i.i.i", label %bb.fc

bb.fc:                                            ; preds = %.loopexit.split-lp.i.i.i.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.5208.0.copyload.i.i.i.i.i.i.i.i) ]
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.5208.0.copyload.i.i.i.i.i.i.i.i, i64 noundef %.sroa.0207.0.copyload.i.i.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #51, !noalias !12248
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17ha696533577fe6bb3E.exit114.i.i.i.i.i.i.i.i"

"_ZN5insta7content4yaml8vendored7scanner16Scanner$LT$T$GT$9lookahead17hddef1e727776ec67E.exit111.i.i.i.i.i.i.i.i": ; preds = %.noexc110.i.i.i.i.i.i.i.i, %"_ZN81_$LT$core..str..iter..Chars$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17heb214f159a557b99E.exit.thread.i98.i.i.i.i.i.i.i.i"
  %i.ahb = phi i64 [ %.pre1.i.i104.i.i.i.i.i.i.i.i, %.noexc110.i.i.i.i.i.i.i.i ], [ %i.agy, %"_ZN81_$LT$core..str..iter..Chars$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17heb214f159a557b99E.exit.thread.i98.i.i.i.i.i.i.i.i" ] ; 2 uses
  %i.ahc = phi i64 [ %.pre.i.i103.i.i.i.i.i.i.i.i, %.noexc110.i.i.i.i.i.i.i.i ], [ 0, %"_ZN81_$LT$core..str..iter..Chars$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17heb214f159a557b99E.exit.thread.i98.i.i.i.i.i.i.i.i" ] ; 2 uses
  %i.ahd = add i64 %i.ahc, 1
  store i64 %i.ahd, ptr %i.at, align 8, !alias.scope !12247
  %i.ahe = load i64, ptr %i.aw, align 8, !alias.scope !12247, !noundef !30
  %i.ahf = add i64 %i.ahe, %i.ahc                 ; 2 uses
  %.not.i7.i100.i.i.i.i.i.i.i.i = icmp ult i64 %i.ahf, %i.ahb
  %i.ahg = select i1 %.not.i7.i100.i.i.i.i.i.i.i.i, i64 0, i64 %i.ahb
  %.sroa.0.0.i.i101.i.i.i.i.i.i.i.i = sub nuw i64 %i.ahf, %i.ahg
  %i.ahh = load ptr, ptr %i.ax, align 8, !alias.scope !12247, !nonnull !30, !noundef !30
  %i.ahi = getelementptr inbounds nuw [4 x i8], ptr %i.ahh, i64 %.sroa.0.0.i.i101.i.i.i.i.i.i.i.i
  store i32 %i.agx, ptr %i.ahi, align 4, !noalias !12225
  %.pre235.i.i.i.i.i.i.i.i = load i64, ptr %i.at, align 8, !alias.scope !12249 ; 2 uses
  %i.ahj = icmp eq i64 %.pre235.i.i.i.i.i.i.i.i, 0
  br i1 %i.ahj, label %bb.fd, label %"_ZN5insta7content4yaml8vendored7scanner16Scanner$LT$T$GT$9lookahead17hddef1e727776ec67E.exit111.thread.i.i.i.i.i.i.i.i"

"_ZN5insta7content4yaml8vendored7scanner16Scanner$LT$T$GT$9lookahead17hddef1e727776ec67E.exit111.thread.i.i.i.i.i.i.i.i": ; preds = %"_ZN5insta7content4yaml8vendored7scanner16Scanner$LT$T$GT$9lookahead17hddef1e727776ec67E.exit111.i.i.i.i.i.i.i.i", %bb.ey
  %i.ahk = phi i64 [ %.pre235.i.i.i.i.i.i.i.i, %"_ZN5insta7content4yaml8vendored7scanner16Scanner$LT$T$GT$9lookahead17hddef1e727776ec67E.exit111.i.i.i.i.i.i.i.i" ], [ %i.afm, %bb.ey ]
  %i.ahl = load i64, ptr %i.aw, align 8, !alias.scope !12249, !noundef !30 ; 2 uses
  %i.ahm = load i64, ptr %i.as, align 8, !range !33, !alias.scope !12249, !noundef !30 ; 2 uses
  %.not.i116.i.i.i.i.i.i.i.i = icmp ult i64 %i.ahl, %i.ahm
  %i.ahn = select i1 %.not.i116.i.i.i.i.i.i.i.i, i64 0, i64 %i.ahm
  %.sroa.01.0.i117.i.i.i.i.i.i.i.i = sub nuw i64 %i.ahl, %i.ahn
  %i.aho = load ptr, ptr %i.ax, align 8, !alias.scope !12249, !nonnull !30, !noundef !30
  %i.ahp = getelementptr inbounds nuw [4 x i8], ptr %i.aho, i64 %.sroa.01.0.i117.i.i.i.i.i.i.i.i
  %i.ahq = load i32, ptr %i.ahp, align 4, !range !69, !noalias !12225, !noundef !30
  switch i32 %i.ahq, label %bb.fe [
    i32 32, label %bb.fw
    i32 9, label %bb.fw
    i32 10, label %bb.fw
    i32 13, label %bb.fw
    i32 0, label %bb.fw
  ]

bb.fd:                                            ; preds = %"_ZN5insta7content4yaml8vendored7scanner16Scanner$LT$T$GT$9lookahead17hddef1e727776ec67E.exit111.i.i.i.i.i.i.i.i"
  invoke void @_ZN4core6option13expect_failed17h1729d0bd73171c50E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @468, i64 noundef 20, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @479) #54
          to label %bb.es unwind label %.loopexit.split-lp.i.i.i.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !noalias !12225

bb.fe:                                            ; preds = %"_ZN5insta7content4yaml8vendored7scanner16Scanner$LT$T$GT$9lookahead17hddef1e727776ec67E.exit111.thread.i.i.i.i.i.i.i.i"
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #51, !noalias !12250
  %i.ahr = call noundef dereferenceable_or_null(66) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef 66, i64 noundef range(i64 1, 17) 1) #51, !noalias !12250 ; 3 uses
  %i.ahs = icmp eq ptr %i.ahr, null
  br i1 %i.ahs, label %bb.ff, label %bb.fg

bb.ff:                                            ; preds = %bb.fe
  invoke void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef 1, i64 66, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @927) #54
          to label %.noexc119.i.i.i.i.i.i.i.i unwind label %.loopexit.split-lp.i.i.i.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !noalias !12251

.noexc119.i.i.i.i.i.i.i.i:                        ; preds = %bb.ff
  unreachable

bb.fg:                                            ; preds = %bb.fe
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(66) %i.ahr, ptr noundef nonnull readonly align 1 dereferenceable(66) @553, i64 66, i1 false), !noalias !12252
  %i.aht = ptrtoint ptr %i.ahr to i64             ; 2 uses
  %.sroa.21331.32.copyload.i.i.i.i.i.i.i = load i64, ptr %i.g, align 8, !noalias !12186 ; 2 uses
  %.sroa.25.32.copyload.i.i.i.i.i.i.i = load ptr, ptr %.sroa.25.32..sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !12186 ; 2 uses
  %.sroa.28.32.copyload.i.i.i.i.i.i.i = load i64, ptr %.sroa.28.32..sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !12186 ; 2 uses
  %i.ahu = icmp eq i64 %.sroa.0207.0.copyload.i.i.i.i.i.i.i.i, 0
  br i1 %i.ahu, label %.critedge.i.i.i.i.i.i.i.i, label %bb.fh

bb.fh:                                            ; preds = %bb.fg
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.5208.0.copyload.i.i.i.i.i.i.i.i) ]
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.5208.0.copyload.i.i.i.i.i.i.i.i, i64 noundef %.sroa.0207.0.copyload.i.i.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #51, !noalias !12253
  br label %.critedge.i.i.i.i.i.i.i.i

.critedge.i.i.i.i.i.i.i.i:                        ; preds = %bb.fh, %bb.fg
  %i.ahv = icmp eq i64 %.sroa.0204.0.copyload.i.i.i.i.i.i.i.i, 0
  br i1 %i.ahv, label %bb.ei, label %bb.fi

bb.fi:                                            ; preds = %.critedge.i.i.i.i.i.i.i.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.5205.0.copyload.i.i.i.i.i.i.i.i) ]
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.5205.0.copyload.i.i.i.i.i.i.i.i, i64 noundef %.sroa.0204.0.copyload.i.i.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #51, !noalias !12254
  br label %bb.ei

bb.fj:                                            ; preds = %.lr.ph229.i.i.i.i.i.i.i.i, %.lr.ph229.i.i.i.i.i.i.i.i
  call void @llvm.experimental.noalias.scope.decl(metadata !12255)
  %i.ahw = add i64 %i.afd, 1                      ; 2 uses
  %.not.i87.i.i.i.i.i.i.i.i = icmp ult i64 %i.ahw, %i.afe
  %i.ahx = select i1 %.not.i87.i.i.i.i.i.i.i.i, i64 0, i64 %i.afe
  %.sroa.01.0.i88.i.i.i.i.i.i.i.i = sub nuw i64 %i.ahw, %i.ahx ; 3 uses
  store i64 %.sroa.01.0.i88.i.i.i.i.i.i.i.i, ptr %i.aw, align 8, !alias.scope !12256
end_hunk_1
begin_hunk_2_@"_ZN5insta7content4yaml8vendored6parser15Parser$LT$T$GT$10peek_token17h4289ab7ac21fc77cE":bb.a
  %i.aip = zext nneg i8 %i.aio to i32             ; 3 uses
  %i.aiq = icmp ne ptr %i.ail, %i.aik
  call void @llvm.assume(i1 %i.aiq)
  %i.air = getelementptr inbounds nuw i8, ptr %i.aij, i64 2 ; 3 uses
  store ptr %i.air, ptr %i.au, align 8, !alias.scope !12263
  %i.ais = load i8, ptr %i.ail, align 1, !noalias !12262, !noundef !30
  %i.ait = shl nuw nsw i32 %i.aip, 6
  %i.aiu = and i8 %i.ais, 63
  %i.aiv = zext nneg i8 %i.aiu to i32             ; 2 uses
  %i.aiw = or disjoint i32 %i.ait, %i.aiv
  %i.aix = icmp samesign ugt i8 %i.aim, -33
  br i1 %i.aix, label %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17he157bbbf2d19e5c4E.exit14.i.i.i138.i.i.i.i.i.i.i.i", label %"_ZN5alloc11collections9vec_deque21VecDeque$LT$T$C$A$GT$13push_back_mut17h250151835bdab181E.exit.i132.i.i.i.i.i.i.i.i"

bb.fo:                                            ; preds = %bb.fn
  %i.aiy = zext nneg i8 %i.aim to i32
  br label %"_ZN5alloc11collections9vec_deque21VecDeque$LT$T$C$A$GT$13push_back_mut17h250151835bdab181E.exit.i132.i.i.i.i.i.i.i.i"

"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17he157bbbf2d19e5c4E.exit14.i.i.i138.i.i.i.i.i.i.i.i": ; preds = %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17he157bbbf2d19e5c4E.exit12.i.i.i130.i.i.i.i.i.i.i.i"
  %i.aiz = icmp ne ptr %i.air, %i.aik
  call void @llvm.assume(i1 %i.aiz)
  %i.aja = getelementptr inbounds nuw i8, ptr %i.aij, i64 3 ; 3 uses
  store ptr %i.aja, ptr %i.au, align 8, !alias.scope !12264
  %i.ajb = load i8, ptr %i.air, align 1, !noalias !12262, !noundef !30
  %i.ajc = shl nuw nsw i32 %i.aiv, 6
  %i.ajd = and i8 %i.ajb, 63
  %i.aje = zext nneg i8 %i.ajd to i32
  %i.ajf = or disjoint i32 %i.ajc, %i.aje         ; 2 uses
  %i.ajg = shl nuw nsw i32 %i.aip, 12
  %i.ajh = or disjoint i32 %i.ajf, %i.ajg
  %i.aji = icmp samesign ugt i8 %i.aim, -17
  br i1 %i.aji, label %"_ZN81_$LT$core..str..iter..Chars$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17heb214f159a557b99E.exit.i139.i.i.i.i.i.i.i.i", label %"_ZN5alloc11collections9vec_deque21VecDeque$LT$T$C$A$GT$13push_back_mut17h250151835bdab181E.exit.i132.i.i.i.i.i.i.i.i"

"_ZN81_$LT$core..str..iter..Chars$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17heb214f159a557b99E.exit.i139.i.i.i.i.i.i.i.i": ; preds = %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17he157bbbf2d19e5c4E.exit14.i.i.i138.i.i.i.i.i.i.i.i"
  %i.ajj = icmp ne ptr %i.aja, %i.aik
  call void @llvm.assume(i1 %i.ajj)
  %i.ajk = getelementptr inbounds nuw i8, ptr %i.aij, i64 4
  store ptr %i.ajk, ptr %i.au, align 8, !alias.scope !12265
  %i.ajl = load i8, ptr %i.aja, align 1, !noalias !12262, !noundef !30
  %i.ajm = shl nuw nsw i32 %i.aip, 18
  %i.ajn = and i32 %i.ajm, 1835008
  %i.ajo = shl nuw nsw i32 %i.ajf, 6
  %i.ajp = and i8 %i.ajl, 63
  %i.ajq = zext nneg i8 %i.ajp to i32
  %i.ajr = or disjoint i32 %i.ajo, %i.ajq
  %i.ajs = or disjoint i32 %i.ajr, %i.ajn
  %.fr.i140.i.i.i.i.i.i.i.i = freeze i32 %i.ajs   ; 2 uses
  %.not6.i141.i.i.i.i.i.i.i.i = icmp eq i32 %.fr.i140.i.i.i.i.i.i.i.i, 1114112
  br i1 %.not6.i141.i.i.i.i.i.i.i.i, label %"_ZN81_$LT$core..str..iter..Chars$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17heb214f159a557b99E.exit.thread11.i142.i.i.i.i.i.i.i.i", label %"_ZN5alloc11collections9vec_deque21VecDeque$LT$T$C$A$GT$13push_back_mut17h250151835bdab181E.exit.i132.i.i.i.i.i.i.i.i"

"_ZN81_$LT$core..str..iter..Chars$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17heb214f159a557b99E.exit.thread11.i142.i.i.i.i.i.i.i.i": ; preds = %"_ZN81_$LT$core..str..iter..Chars$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17heb214f159a557b99E.exit.i139.i.i.i.i.i.i.i.i", %.lr.ph.i127.i.i.i.i.i.i.i.i
  br label %"_ZN5alloc11collections9vec_deque21VecDeque$LT$T$C$A$GT$13push_back_mut17h250151835bdab181E.exit.i132.i.i.i.i.i.i.i.i"

"_ZN5alloc11collections9vec_deque21VecDeque$LT$T$C$A$GT$13push_back_mut17h250151835bdab181E.exit.i132.i.i.i.i.i.i.i.i": ; preds = %"_ZN81_$LT$core..str..iter..Chars$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17heb214f159a557b99E.exit.thread11.i142.i.i.i.i.i.i.i.i", %"_ZN81_$LT$core..str..iter..Chars$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17heb214f159a557b99E.exit.i139.i.i.i.i.i.i.i.i", %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17he157bbbf2d19e5c4E.exit14.i.i.i138.i.i.i.i.i.i.i.i", %bb.fo, %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17he157bbbf2d19e5c4E.exit12.i.i.i130.i.i.i.i.i.i.i.i"
  %i.ajt = phi i32 [ 0, %"_ZN81_$LT$core..str..iter..Chars$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17heb214f159a557b99E.exit.thread11.i142.i.i.i.i.i.i.i.i" ], [ %.fr.i140.i.i.i.i.i.i.i.i, %"_ZN81_$LT$core..str..iter..Chars$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17heb214f159a557b99E.exit.i139.i.i.i.i.i.i.i.i" ], [ %i.ajh, %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17he157bbbf2d19e5c4E.exit14.i.i.i138.i.i.i.i.i.i.i.i" ], [ %i.aiw, %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17he157bbbf2d19e5c4E.exit12.i.i.i130.i.i.i.i.i.i.i.i" ], [ %i.aiy, %bb.fo ]
  store i64 %i.afc, ptr %i.at, align 8, !alias.scope !12266
  %.not.i7.i133.i.i.i.i.i.i.i.i = icmp ult i64 %.sroa.01.0.i88.i.i.i.i.i.i.i.i, %i.afe
  %i.aju = select i1 %.not.i7.i133.i.i.i.i.i.i.i.i, i64 0, i64 %i.afe
  %.sroa.0.0.i.i134.i.i.i.i.i.i.i.i = sub nuw i64 %.sroa.01.0.i88.i.i.i.i.i.i.i.i, %i.aju
  %i.ajv = getelementptr inbounds nuw [4 x i8], ptr %i.afg, i64 %.sroa.0.0.i.i134.i.i.i.i.i.i.i.i
  store i32 %i.ajt, ptr %i.ajv, align 4, !noalias !12225
  %.pre234.i.i.i.i.i.i.i.i = load i64, ptr %i.at, align 8, !alias.scope !12237
  br label %"_ZN5insta7content4yaml8vendored7scanner16Scanner$LT$T$GT$9lookahead17hddef1e727776ec67E.exit144.i.i.i.i.i.i.i.i"

"_ZN5insta7content4yaml8vendored7scanner16Scanner$LT$T$GT$9lookahead17hddef1e727776ec67E.exit144.i.i.i.i.i.i.i.i": ; preds = %"_ZN5alloc11collections9vec_deque21VecDeque$LT$T$C$A$GT$13push_back_mut17h250151835bdab181E.exit.i132.i.i.i.i.i.i.i.i", %bb.fm
  %i.ajw = phi i64 [ %.pre234.i.i.i.i.i.i.i.i, %"_ZN5alloc11collections9vec_deque21VecDeque$LT$T$C$A$GT$13push_back_mut17h250151835bdab181E.exit.i132.i.i.i.i.i.i.i.i" ], [ %i.ahy, %bb.fm ] ; 2 uses
  %.not216.i.i.i.i.i.i.i.i = icmp eq i64 %i.ajw, 0
  br i1 %.not216.i.i.i.i.i.i.i.i, label %._crit_edge230.i.i.i.i.i.i.i.i, label %.lr.ph229.i.i.i.i.i.i.i.i

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17ha696533577fe6bb3E.exit114.i.i.i.i.i.i.i.i": ; preds = %.loopexit.split-lp219.loopexit.split-lp.i.i.i.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, %bb.fc, %.loopexit.split-lp.i.i.i.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp
  %.pn.i.i.i.i.i.i.i.i = phi { ptr, i32 } [ %lpad.loopexit.split-lp785, %bb.fc ], [ %lpad.loopexit.split-lp785, %.loopexit.split-lp.i.i.i.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp ], [ %lpad.loopexit.split-lp781, %.loopexit.split-lp219.loopexit.split-lp.i.i.i.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  %i.ajx = icmp eq i64 %.sroa.0204.0.copyload.i.i.i.i.i.i.i.i, 0
  br i1 %i.ajx, label %.body.i.i.i.i.i.i.i, label %bb.fp

bb.fp:                                            ; preds = %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17ha696533577fe6bb3E.exit114.i.i.i.i.i.i.i.i"
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.5205.0.copyload.i.i.i.i.i.i.i.i) ]
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.5205.0.copyload.i.i.i.i.i.i.i.i, i64 noundef %.sroa.0204.0.copyload.i.i.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #51, !noalias !12267
  br label %.body.i.i.i.i.i.i.i

bb.fq:                                            ; preds = %bb.el, %bb.el
  call void @llvm.experimental.noalias.scope.decl(metadata !12268)
  %i.ajy = add i64 %i.acy, 1                      ; 2 uses
  %.not.i62.i.i.i.i.i.i.i.i = icmp ult i64 %i.ajy, %i.acz
  %i.ajz = select i1 %.not.i62.i.i.i.i.i.i.i.i, i64 0, i64 %i.acz
  %.sroa.01.0.i63.i.i.i.i.i.i.i.i = sub nuw i64 %i.ajy, %i.ajz ; 3 uses
  store i64 %.sroa.01.0.i63.i.i.i.i.i.i.i.i, ptr %i.aw, align 8, !alias.scope !12269
  %i.aka = add i64 %i.acx, -1                     ; 4 uses
  store i64 %i.aka, ptr %i.at, align 8, !alias.scope !12269
  %i.akb = icmp ult i64 %i.aka, %i.acz
  call void @llvm.assume(i1 %i.akb)
  %i.akc = getelementptr inbounds nuw [4 x i8], ptr %i.adb, i64 %i.acy
  %i.akd = load i32, ptr %i.akc, align 4, !range !69, !noalias !12270, !noundef !30
  %i.ake = load i64, ptr %i.ap, align 8, !alias.scope !12258, !noundef !30
  %i.akf = add i64 %i.ake, 1
  store i64 %i.akf, ptr %i.ap, align 8, !alias.scope !12258
  %i.akg = icmp eq i32 %i.akd, 10
  br i1 %i.akg, label %bb.fr, label %bb.fs

bb.fr:                                            ; preds = %bb.fq
  %i.akh = load i64, ptr %i.aq, align 8, !alias.scope !12258, !noundef !30
  %i.aki = add i64 %i.akh, 1
  store i64 %i.aki, ptr %i.aq, align 8, !alias.scope !12258
  br label %bb.ft

bb.fs:                                            ; preds = %bb.fq
  %i.akj = load i64, ptr %i.bf, align 8, !alias.scope !12258, !noundef !30
  %i.akk = add i64 %i.akj, 1
  br label %bb.ft

bb.ft:                                            ; preds = %bb.fs, %bb.fr
  %storemerge.i146.i.i.i.i.i.i.i = phi i64 [ %i.akk, %bb.fs ], [ 0, %bb.fr ]
  store i64 %storemerge.i146.i.i.i.i.i.i.i, ptr %i.bf, align 8, !alias.scope !12258
  %.not.i148.i.i.i.i.i.i.i.i = icmp eq i64 %i.aka, 0
  br i1 %.not.i148.i.i.i.i.i.i.i.i, label %.lr.ph.i149.i.i.i.i.i.i.i.i, label %"_ZN5insta7content4yaml8vendored7scanner16Scanner$LT$T$GT$9lookahead17hddef1e727776ec67E.exit165.i.i.i.i.i.i.i.i"

.lr.ph.i149.i.i.i.i.i.i.i.i:                      ; preds = %bb.ft
  call void @llvm.experimental.noalias.scope.decl(metadata !12271)
  call void @llvm.experimental.noalias.scope.decl(metadata !12272)
  %i.akl = load ptr, ptr %i.au, align 8, !alias.scope !12273, !nonnull !30, !noundef !30 ; 6 uses
  %i.akm = load ptr, ptr %i.av, align 8, !alias.scope !12273, !nonnull !30, !noundef !30 ; 4 uses
  %.not.i.i151.i.i.i.i.i.i.i.i = icmp eq ptr %i.akl, %i.akm
  br i1 %.not.i.i151.i.i.i.i.i.i.i.i, label %"_ZN81_$LT$core..str..iter..Chars$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17heb214f159a557b99E.exit.thread11.i164.i.i.i.i.i.i.i.i", label %bb.fu

bb.fu:                                            ; preds = %.lr.ph.i149.i.i.i.i.i.i.i.i
  %i.akn = getelementptr inbounds nuw i8, ptr %i.akl, i64 1 ; 3 uses
  store ptr %i.akn, ptr %i.au, align 8, !alias.scope !12273
  %i.ako = load i8, ptr %i.akl, align 1, !noalias !12274, !noundef !30 ; 5 uses
  %i.akp = icmp sgt i8 %i.ako, -1
  br i1 %i.akp, label %bb.fv, label %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17he157bbbf2d19e5c4E.exit12.i.i.i152.i.i.i.i.i.i.i.i"

"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17he157bbbf2d19e5c4E.exit12.i.i.i152.i.i.i.i.i.i.i.i": ; preds = %bb.fu
  %i.akq = and i8 %i.ako, 31
  %i.akr = zext nneg i8 %i.akq to i32             ; 3 uses
  %i.aks = icmp ne ptr %i.akn, %i.akm
  call void @llvm.assume(i1 %i.aks)
  %i.akt = getelementptr inbounds nuw i8, ptr %i.akl, i64 2 ; 3 uses
  store ptr %i.akt, ptr %i.au, align 8, !alias.scope !12275
  %i.aku = load i8, ptr %i.akn, align 1, !noalias !12274, !noundef !30
  %i.akv = shl nuw nsw i32 %i.akr, 6
  %i.akw = and i8 %i.aku, 63
  %i.akx = zext nneg i8 %i.akw to i32             ; 2 uses
  %i.aky = or disjoint i32 %i.akv, %i.akx
  %i.akz = icmp samesign ugt i8 %i.ako, -33
  br i1 %i.akz, label %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17he157bbbf2d19e5c4E.exit14.i.i.i160.i.i.i.i.i.i.i.i", label %"_ZN5alloc11collections9vec_deque21VecDeque$LT$T$C$A$GT$13push_back_mut17h250151835bdab181E.exit.i154.i.i.i.i.i.i.i.i"

bb.fv:                                            ; preds = %bb.fu
  %i.ala = zext nneg i8 %i.ako to i32
  br label %"_ZN5alloc11collections9vec_deque21VecDeque$LT$T$C$A$GT$13push_back_mut17h250151835bdab181E.exit.i154.i.i.i.i.i.i.i.i"

"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17he157bbbf2d19e5c4E.exit14.i.i.i160.i.i.i.i.i.i.i.i": ; preds = %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17he157bbbf2d19e5c4E.exit12.i.i.i152.i.i.i.i.i.i.i.i"
  %i.alb = icmp ne ptr %i.akt, %i.akm
  call void @llvm.assume(i1 %i.alb)
  %i.alc = getelementptr inbounds nuw i8, ptr %i.akl, i64 3 ; 3 uses
  store ptr %i.alc, ptr %i.au, align 8, !alias.scope !12276
  %i.ald = load i8, ptr %i.akt, align 1, !noalias !12274, !noundef !30
  %i.ale = shl nuw nsw i32 %i.akx, 6
  %i.alf = and i8 %i.ald, 63
  %i.alg = zext nneg i8 %i.alf to i32
  %i.alh = or disjoint i32 %i.ale, %i.alg         ; 2 uses
  %i.ali = shl nuw nsw i32 %i.akr, 12
  %i.alj = or disjoint i32 %i.alh, %i.ali
  %i.alk = icmp samesign ugt i8 %i.ako, -17
  br i1 %i.alk, label %"_ZN81_$LT$core..str..iter..Chars$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17heb214f159a557b99E.exit.i161.i.i.i.i.i.i.i.i", label %"_ZN5alloc11collections9vec_deque21VecDeque$LT$T$C$A$GT$13push_back_mut17h250151835bdab181E.exit.i154.i.i.i.i.i.i.i.i"

"_ZN81_$LT$core..str..iter..Chars$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17heb214f159a557b99E.exit.i161.i.i.i.i.i.i.i.i": ; preds = %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17he157bbbf2d19e5c4E.exit14.i.i.i160.i.i.i.i.i.i.i.i"
  %i.all = icmp ne ptr %i.alc, %i.akm
  call void @llvm.assume(i1 %i.all)
  %i.alm = getelementptr inbounds nuw i8, ptr %i.akl, i64 4
  store ptr %i.alm, ptr %i.au, align 8, !alias.scope !12277
  %i.aln = load i8, ptr %i.alc, align 1, !noalias !12274, !noundef !30
  %i.alo = shl nuw nsw i32 %i.akr, 18
  %i.alp = and i32 %i.alo, 1835008
  %i.alq = shl nuw nsw i32 %i.alh, 6
  %i.alr = and i8 %i.aln, 63
  %i.als = zext nneg i8 %i.alr to i32
  %i.alt = or disjoint i32 %i.alq, %i.als
  %i.alu = or disjoint i32 %i.alt, %i.alp
  %.fr.i162.i.i.i.i.i.i.i.i = freeze i32 %i.alu   ; 2 uses
  %.not6.i163.i.i.i.i.i.i.i.i = icmp eq i32 %.fr.i162.i.i.i.i.i.i.i.i, 1114112
  br i1 %.not6.i163.i.i.i.i.i.i.i.i, label %"_ZN81_$LT$core..str..iter..Chars$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17heb214f159a557b99E.exit.thread11.i164.i.i.i.i.i.i.i.i", label %"_ZN5alloc11collections9vec_deque21VecDeque$LT$T$C$A$GT$13push_back_mut17h250151835bdab181E.exit.i154.i.i.i.i.i.i.i.i"

"_ZN81_$LT$core..str..iter..Chars$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17heb214f159a557b99E.exit.thread11.i164.i.i.i.i.i.i.i.i": ; preds = %"_ZN81_$LT$core..str..iter..Chars$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17heb214f159a557b99E.exit.i161.i.i.i.i.i.i.i.i", %.lr.ph.i149.i.i.i.i.i.i.i.i
  br label %"_ZN5alloc11collections9vec_deque21VecDeque$LT$T$C$A$GT$13push_back_mut17h250151835bdab181E.exit.i154.i.i.i.i.i.i.i.i"

"_ZN5alloc11collections9vec_deque21VecDeque$LT$T$C$A$GT$13push_back_mut17h250151835bdab181E.exit.i154.i.i.i.i.i.i.i.i": ; preds = %"_ZN81_$LT$core..str..iter..Chars$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17heb214f159a557b99E.exit.thread11.i164.i.i.i.i.i.i.i.i", %"_ZN81_$LT$core..str..iter..Chars$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17heb214f159a557b99E.exit.i161.i.i.i.i.i.i.i.i", %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17he157bbbf2d19e5c4E.exit14.i.i.i160.i.i.i.i.i.i.i.i", %bb.fv, %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17he157bbbf2d19e5c4E.exit12.i.i.i152.i.i.i.i.i.i.i.i"
  %i.alv = phi i32 [ 0, %"_ZN81_$LT$core..str..iter..Chars$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17heb214f159a557b99E.exit.thread11.i164.i.i.i.i.i.i.i.i" ], [ %.fr.i162.i.i.i.i.i.i.i.i, %"_ZN81_$LT$core..str..iter..Chars$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17heb214f159a557b99E.exit.i161.i.i.i.i.i.i.i.i" ], [ %i.alj, %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17he157bbbf2d19e5c4E.exit14.i.i.i160.i.i.i.i.i.i.i.i" ], [ %i.aky, %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17he157bbbf2d19e5c4E.exit12.i.i.i152.i.i.i.i.i.i.i.i" ], [ %i.ala, %bb.fv ]
  store i64 %i.acx, ptr %i.at, align 8, !alias.scope !12278
  %.not.i7.i155.i.i.i.i.i.i.i.i = icmp ult i64 %.sroa.01.0.i63.i.i.i.i.i.i.i.i, %i.acz
  %i.alw = select i1 %.not.i7.i155.i.i.i.i.i.i.i.i, i64 0, i64 %i.acz
  %.sroa.0.0.i.i156.i.i.i.i.i.i.i.i = sub nuw i64 %.sroa.01.0.i63.i.i.i.i.i.i.i.i, %i.alw
  %i.alx = getelementptr inbounds nuw [4 x i8], ptr %i.adb, i64 %.sroa.0.0.i.i156.i.i.i.i.i.i.i.i
  store i32 %i.alv, ptr %i.alx, align 4, !noalias !12225
  %.pre232.i.i.i.i.i.i.i.i = load i64, ptr %i.at, align 8, !alias.scope !12224
  br label %"_ZN5insta7content4yaml8vendored7scanner16Scanner$LT$T$GT$9lookahead17hddef1e727776ec67E.exit165.i.i.i.i.i.i.i.i"

"_ZN5insta7content4yaml8vendored7scanner16Scanner$LT$T$GT$9lookahead17hddef1e727776ec67E.exit165.i.i.i.i.i.i.i.i": ; preds = %"_ZN5alloc11collections9vec_deque21VecDeque$LT$T$C$A$GT$13push_back_mut17h250151835bdab181E.exit.i154.i.i.i.i.i.i.i.i", %bb.ft
  %i.aly = phi i64 [ %.pre232.i.i.i.i.i.i.i.i, %"_ZN5alloc11collections9vec_deque21VecDeque$LT$T$C$A$GT$13push_back_mut17h250151835bdab181E.exit.i154.i.i.i.i.i.i.i.i" ], [ %i.aka, %bb.ft ] ; 2 uses
  %.not.i147.i.i.i.i.i.i.i = icmp eq i64 %i.aly, 0
  br i1 %.not.i147.i.i.i.i.i.i.i, label %._crit_edge.i148.invoke.i.i.i.i.i.i.i, label %bb.el

bb.fw:                                            ; preds = %"_ZN5insta7content4yaml8vendored7scanner16Scanner$LT$T$GT$9lookahead17hddef1e727776ec67E.exit111.thread.i.i.i.i.i.i.i.i", %"_ZN5insta7content4yaml8vendored7scanner16Scanner$LT$T$GT$9lookahead17hddef1e727776ec67E.exit111.thread.i.i.i.i.i.i.i.i", %"_ZN5insta7content4yaml8vendored7scanner16Scanner$LT$T$GT$9lookahead17hddef1e727776ec67E.exit111.thread.i.i.i.i.i.i.i.i", %"_ZN5insta7content4yaml8vendored7scanner16Scanner$LT$T$GT$9lookahead17hddef1e727776ec67E.exit111.thread.i.i.i.i.i.i.i.i", %"_ZN5insta7content4yaml8vendored7scanner16Scanner$LT$T$GT$9lookahead17hddef1e727776ec67E.exit111.thread.i.i.i.i.i.i.i.i"
  %i.alz = ptrtoint ptr %.sroa.5205.0.copyload.i.i.i.i.i.i.i.i to i64 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.520.0..sroa_idx.i.i.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(24) %i.g, i64 24, i1 false), !noalias !12186
  store i8 3, ptr %i.h, align 8, !noalias !12186
  store i64 %.sroa.0204.0.copyload.i.i.i.i.i.i.i.i, ptr %.sroa.419.sroa.4.0..sroa.419.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !12186
  store i64 %i.alz, ptr %.sroa.419.sroa.5.0..sroa.419.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !12186
  store i64 %.sroa.6206.0.copyload.i.i.i.i.i.i.i.i, ptr %.sroa.419.sroa.6.0..sroa.419.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !12186
  store i64 %.sroa.0207.0.copyload.i.i.i.i.i.i.i.i, ptr %.sroa.419.sroa.7.0..sroa.419.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !12186
  br label %.lr.ph497.i.i.i.i.i.i.i.sink.split

.lr.ph.i.i134.i.i.i.i.i:                          ; preds = %.lr.ph.i.i134.i.i.i.i.i.preheader, %"_ZN5insta7content4yaml8vendored7scanner16Scanner$LT$T$GT$9lookahead17hddef1e727776ec67E.exit195.i.i.i.i.i.i.i"
  %i.ama = phi i64 [ %i.aoh, %"_ZN5insta7content4yaml8vendored7scanner16Scanner$LT$T$GT$9lookahead17hddef1e727776ec67E.exit195.i.i.i.i.i.i.i" ], [ %i.tn, %.lr.ph.i.i134.i.i.i.i.i.preheader ] ; 3 uses
  %i.amb = load i64, ptr %i.aw, align 8, !alias.scope !12279, !noundef !30 ; 4 uses
  %i.amc = load i64, ptr %i.as, align 8, !range !33, !alias.scope !12279, !noundef !30 ; 7 uses
  %.not.i171.i.i.i.i.i.i.i = icmp ult i64 %i.amb, %i.amc
  %i.amd = select i1 %.not.i171.i.i.i.i.i.i.i, i64 0, i64 %i.amc
  %.sroa.01.0.i172.i.i.i.i.i.i.i = sub nuw i64 %i.amb, %i.amd
  %i.ame = load ptr, ptr %i.ax, align 8, !alias.scope !12279, !nonnull !30, !noundef !30 ; 3 uses
  %i.amf = getelementptr inbounds nuw [4 x i8], ptr %i.ame, i64 %.sroa.01.0.i172.i.i.i.i.i.i.i
  %i.amg = load i32, ptr %i.amf, align 4, !range !69, !noalias !12143, !noundef !30
  switch i32 %i.amg, label %bb.fy [
    i32 10, label %bb.fx
    i32 13, label %bb.fx
    i32 0, label %bb.fx
  ]

bb.fx:                                            ; preds = %.lr.ph.i.i134.i.i.i.i.i, %.lr.ph.i.i134.i.i.i.i.i, %.lr.ph.i.i134.i.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.520.0..sroa_idx.i.i.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(24) %i.g, i64 24, i1 false), !noalias !12186
  store i8 3, ptr %i.h, align 8, !noalias !12186
  store i64 0, ptr %.sroa.419.sroa.4.0..sroa.419.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !12186
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.419.sroa.5.0..sroa.419.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !12186
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.419.sroa.6.0..sroa.419.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i, i8 0, i64 16, i1 false), !noalias !12186
  br label %.lr.ph497.i.i.i.i.i.i.i.sink.split

bb.fy:                                            ; preds = %.lr.ph.i.i134.i.i.i.i.i
  call void @llvm.experimental.noalias.scope.decl(metadata !12280)
  %i.amh = add i64 %i.amb, 1                      ; 2 uses
  %.not.i173.i.i.i.i.i.i.i = icmp ult i64 %i.amh, %i.amc
  %i.ami = select i1 %.not.i173.i.i.i.i.i.i.i, i64 0, i64 %i.amc
  %.sroa.01.0.i174.i.i.i.i.i.i.i = sub nuw i64 %i.amh, %i.ami ; 3 uses
  store i64 %.sroa.01.0.i174.i.i.i.i.i.i.i, ptr %i.aw, align 8, !alias.scope !12281
  %i.amj = add i64 %i.ama, -1                     ; 4 uses
  store i64 %i.amj, ptr %i.at, align 8, !alias.scope !12281
  %i.amk = icmp ult i64 %i.amj, %i.amc
  call void @llvm.assume(i1 %i.amk)
  %i.aml = getelementptr inbounds nuw [4 x i8], ptr %i.ame, i64 %i.amb
  %i.amm = load i32, ptr %i.aml, align 4, !range !69, !noalias !12282, !noundef !30
  %i.amn = load i64, ptr %i.ap, align 8, !alias.scope !12147, !noundef !30
  %i.amo = add i64 %i.amn, 1
  store i64 %i.amo, ptr %i.ap, align 8, !alias.scope !12147
  %i.amp = icmp eq i32 %i.amm, 10
  br i1 %i.amp, label %bb.fz, label %bb.ga

bb.fz:                                            ; preds = %bb.fy
  %i.amq = load i64, ptr %i.aq, align 8, !alias.scope !12147, !noundef !30
  %i.amr = add i64 %i.amq, 1
  store i64 %i.amr, ptr %i.aq, align 8, !alias.scope !12147
  br label %bb.gb

bb.ga:                                            ; preds = %bb.fy
  %i.ams = load i64, ptr %i.bf, align 8, !alias.scope !12147, !noundef !30
  %i.amt = add i64 %i.ams, 1
  br label %bb.gb

bb.gb:                                            ; preds = %bb.ga, %bb.fz
  %storemerge465.i.i.i.i.i.i.i = phi i64 [ %i.amt, %bb.ga ], [ 0, %bb.fz ]
  store i64 %storemerge465.i.i.i.i.i.i.i, ptr %i.bf, align 8, !alias.scope !12147
  %.not.i177.i.i.i.i.i.i.i = icmp eq i64 %i.amj, 0
  br i1 %.not.i177.i.i.i.i.i.i.i, label %.lr.ph.i178.i.i.i.i.i.i.i, label %"_ZN5insta7content4yaml8vendored7scanner16Scanner$LT$T$GT$9lookahead17hddef1e727776ec67E.exit195.i.i.i.i.i.i.i"

.lr.ph.i178.i.i.i.i.i.i.i:                        ; preds = %bb.gb
  call void @llvm.experimental.noalias.scope.decl(metadata !12283)
  call void @llvm.experimental.noalias.scope.decl(metadata !12284)
  %i.amu = load ptr, ptr %i.au, align 8, !alias.scope !12285, !nonnull !30, !noundef !30 ; 6 uses
  %i.amv = load ptr, ptr %i.av, align 8, !alias.scope !12285, !nonnull !30, !noundef !30 ; 4 uses
  %.not.i.i180.i.i.i.i.i.i.i = icmp eq ptr %i.amu, %i.amv
  br i1 %.not.i.i180.i.i.i.i.i.i.i, label %"_ZN81_$LT$core..str..iter..Chars$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17heb214f159a557b99E.exit.thread11.i193.i.i.i.i.i.i.i", label %bb.gc

bb.gc:                                            ; preds = %.lr.ph.i178.i.i.i.i.i.i.i
  %i.amw = getelementptr inbounds nuw i8, ptr %i.amu, i64 1 ; 3 uses
  store ptr %i.amw, ptr %i.au, align 8, !alias.scope !12285
  %i.amx = load i8, ptr %i.amu, align 1, !noalias !12286, !noundef !30 ; 5 uses
  %i.amy = icmp sgt i8 %i.amx, -1
  br i1 %i.amy, label %bb.gd, label %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17he157bbbf2d19e5c4E.exit12.i.i.i181.i.i.i.i.i.i.i"

"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17he157bbbf2d19e5c4E.exit12.i.i.i181.i.i.i.i.i.i.i": ; preds = %bb.gc
  %i.amz = and i8 %i.amx, 31
  %i.ana = zext nneg i8 %i.amz to i32             ; 3 uses
  %i.anb = icmp ne ptr %i.amw, %i.amv
  call void @llvm.assume(i1 %i.anb)
  %i.anc = getelementptr inbounds nuw i8, ptr %i.amu, i64 2 ; 3 uses
  store ptr %i.anc, ptr %i.au, align 8, !alias.scope !12287
  %i.and = load i8, ptr %i.amw, align 1, !noalias !12286, !noundef !30
  %i.ane = shl nuw nsw i32 %i.ana, 6
  %i.anf = and i8 %i.and, 63
  %i.ang = zext nneg i8 %i.anf to i32             ; 2 uses
  %i.anh = or disjoint i32 %i.ane, %i.ang
  %i.ani = icmp samesign ugt i8 %i.amx, -33
  br i1 %i.ani, label %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17he157bbbf2d19e5c4E.exit14.i.i.i189.i.i.i.i.i.i.i", label %"_ZN5alloc11collections9vec_deque21VecDeque$LT$T$C$A$GT$13push_back_mut17h250151835bdab181E.exit.i183.i.i.i.i.i.i.i"

bb.gd:                                            ; preds = %bb.gc
  %i.anj = zext nneg i8 %i.amx to i32
  br label %"_ZN5alloc11collections9vec_deque21VecDeque$LT$T$C$A$GT$13push_back_mut17h250151835bdab181E.exit.i183.i.i.i.i.i.i.i"

"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17he157bbbf2d19e5c4E.exit14.i.i.i189.i.i.i.i.i.i.i": ; preds = %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17he157bbbf2d19e5c4E.exit12.i.i.i181.i.i.i.i.i.i.i"
  %i.ank = icmp ne ptr %i.anc, %i.amv
  call void @llvm.assume(i1 %i.ank)
  %i.anl = getelementptr inbounds nuw i8, ptr %i.amu, i64 3 ; 3 uses
  store ptr %i.anl, ptr %i.au, align 8, !alias.scope !12288
  %i.anm = load i8, ptr %i.anc, align 1, !noalias !12286, !noundef !30
  %i.ann = shl nuw nsw i32 %i.ang, 6
  %i.ano = and i8 %i.anm, 63
  %i.anp = zext nneg i8 %i.ano to i32
  %i.anq = or disjoint i32 %i.ann, %i.anp         ; 2 uses
  %i.anr = shl nuw nsw i32 %i.ana, 12
  %i.ans = or disjoint i32 %i.anq, %i.anr
  %i.ant = icmp samesign ugt i8 %i.amx, -17
  br i1 %i.ant, label %"_ZN81_$LT$core..str..iter..Chars$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17heb214f159a557b99E.exit.i190.i.i.i.i.i.i.i", label %"_ZN5alloc11collections9vec_deque21VecDeque$LT$T$C$A$GT$13push_back_mut17h250151835bdab181E.exit.i183.i.i.i.i.i.i.i"

"_ZN81_$LT$core..str..iter..Chars$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17heb214f159a557b99E.exit.i190.i.i.i.i.i.i.i": ; preds = %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17he157bbbf2d19e5c4E.exit14.i.i.i189.i.i.i.i.i.i.i"
  %i.anu = icmp ne ptr %i.anl, %i.amv
  call void @llvm.assume(i1 %i.anu)
  %i.anv = getelementptr inbounds nuw i8, ptr %i.amu, i64 4
  store ptr %i.anv, ptr %i.au, align 8, !alias.scope !12289
  %i.anw = load i8, ptr %i.anl, align 1, !noalias !12286, !noundef !30
  %i.anx = shl nuw nsw i32 %i.ana, 18
  %i.any = and i32 %i.anx, 1835008
  %i.anz = shl nuw nsw i32 %i.anq, 6
  %i.aoa = and i8 %i.anw, 63
  %i.aob = zext nneg i8 %i.aoa to i32
  %i.aoc = or disjoint i32 %i.anz, %i.aob
  %i.aod = or disjoint i32 %i.aoc, %i.any
  %.fr.i191.i.i.i.i.i.i.i = freeze i32 %i.aod     ; 2 uses
  %.not6.i192.i.i.i.i.i.i.i = icmp eq i32 %.fr.i191.i.i.i.i.i.i.i, 1114112
  br i1 %.not6.i192.i.i.i.i.i.i.i, label %"_ZN81_$LT$core..str..iter..Chars$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17heb214f159a557b99E.exit.thread11.i193.i.i.i.i.i.i.i", label %"_ZN5alloc11collections9vec_deque21VecDeque$LT$T$C$A$GT$13push_back_mut17h250151835bdab181E.exit.i183.i.i.i.i.i.i.i"

"_ZN81_$LT$core..str..iter..Chars$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17heb214f159a557b99E.exit.thread11.i193.i.i.i.i.i.i.i": ; preds = %"_ZN81_$LT$core..str..iter..Chars$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17heb214f159a557b99E.exit.i190.i.i.i.i.i.i.i", %.lr.ph.i178.i.i.i.i.i.i.i
  br label %"_ZN5alloc11collections9vec_deque21VecDeque$LT$T$C$A$GT$13push_back_mut17h250151835bdab181E.exit.i183.i.i.i.i.i.i.i"

"_ZN5alloc11collections9vec_deque21VecDeque$LT$T$C$A$GT$13push_back_mut17h250151835bdab181E.exit.i183.i.i.i.i.i.i.i": ; preds = %"_ZN81_$LT$core..str..iter..Chars$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17heb214f159a557b99E.exit.thread11.i193.i.i.i.i.i.i.i", %"_ZN81_$LT$core..str..iter..Chars$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17heb214f159a557b99E.exit.i190.i.i.i.i.i.i.i", %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17he157bbbf2d19e5c4E.exit14.i.i.i189.i.i.i.i.i.i.i", %bb.gd, %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17he157bbbf2d19e5c4E.exit12.i.i.i181.i.i.i.i.i.i.i"
  %i.aoe = phi i32 [ 0, %"_ZN81_$LT$core..str..iter..Chars$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17heb214f159a557b99E.exit.thread11.i193.i.i.i.i.i.i.i" ], [ %.fr.i191.i.i.i.i.i.i.i, %"_ZN81_$LT$core..str..iter..Chars$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17heb214f159a557b99E.exit.i190.i.i.i.i.i.i.i" ], [ %i.ans, %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17he157bbbf2d19e5c4E.exit14.i.i.i189.i.i.i.i.i.i.i" ], [ %i.anh, %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17he157bbbf2d19e5c4E.exit12.i.i.i181.i.i.i.i.i.i.i" ], [ %i.anj, %bb.gd ]
  store i64 %i.ama, ptr %i.at, align 8, !alias.scope !12290
  %.not.i7.i184.i.i.i.i.i.i.i = icmp ult i64 %.sroa.01.0.i174.i.i.i.i.i.i.i, %i.amc
  %i.aof = select i1 %.not.i7.i184.i.i.i.i.i.i.i, i64 0, i64 %i.amc
  %.sroa.0.0.i.i185.i.i.i.i.i.i.i = sub nuw i64 %.sroa.01.0.i174.i.i.i.i.i.i.i, %i.aof
  %i.aog = getelementptr inbounds nuw [4 x i8], ptr %i.ame, i64 %.sroa.0.0.i.i185.i.i.i.i.i.i.i
  store i32 %i.aoe, ptr %i.aog, align 4, !noalias !12143
  %.pre529.i.i.i.i.i.i.i = load i64, ptr %i.at, align 8, !alias.scope !12279
  br label %"_ZN5insta7content4yaml8vendored7scanner16Scanner$LT$T$GT$9lookahead17hddef1e727776ec67E.exit195.i.i.i.i.i.i.i"

"_ZN5insta7content4yaml8vendored7scanner16Scanner$LT$T$GT$9lookahead17hddef1e727776ec67E.exit195.i.i.i.i.i.i.i": ; preds = %"_ZN5alloc11collections9vec_deque21VecDeque$LT$T$C$A$GT$13push_back_mut17h250151835bdab181E.exit.i183.i.i.i.i.i.i.i", %bb.gb
  %i.aoh = phi i64 [ %.pre529.i.i.i.i.i.i.i, %"_ZN5alloc11collections9vec_deque21VecDeque$LT$T$C$A$GT$13push_back_mut17h250151835bdab181E.exit.i183.i.i.i.i.i.i.i" ], [ %i.amj, %bb.gb ] ; 2 uses
  %.not.i8.i.i.i.i.i.i = icmp eq i64 %i.aoh, 0
  br i1 %.not.i8.i.i.i.i.i.i, label %._crit_edge.i148.invoke.i.i.i.i.i.i.i, label %.lr.ph.i.i134.i.i.i.i.i

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.i.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.eh, %bb.gr, %"_ZN5insta7content4yaml8vendored7scanner16Scanner$LT$T$GT$9lookahead17hddef1e727776ec67E.exit262.i.i.i.i.i.i.i", %bb.gm, %._crit_edge498.invoke.i.i.i.i.i.i.i
  %lpad.loopexit.split-lp789 = landingpad { ptr, i32 }
          cleanup
  call fastcc void @"_ZN4core3ptr71drop_in_place$LT$insta..content..yaml..vendored..scanner..TokenType$GT$17hefa11f1e5a344395E"(ptr noalias noundef nonnull readonly align 8 dereferenceable(80) %i.h), !noalias !12143
  br label %.body.i.i.i.i.i.i.i

bb.ge:                                            ; preds = %"_ZN5insta7content4yaml8vendored7scanner16Scanner$LT$T$GT$9lookahead17hddef1e727776ec67E.exit284.i.i.i.i.i.i.i", %.lr.ph497.i.i.i.i.i.i.i
  %i.aoi = phi i64 [ %i.acl, %.lr.ph497.i.i.i.i.i.i.i ], [ %i.ava, %"_ZN5insta7content4yaml8vendored7scanner16Scanner$LT$T$GT$9lookahead17hddef1e727776ec67E.exit284.i.i.i.i.i.i.i" ] ; 4 uses
  %i.aoj = load i64, ptr %i.aw, align 8, !alias.scope !12221, !noundef !30 ; 5 uses
  %i.aok = load i64, ptr %i.as, align 8, !range !33, !alias.scope !12221, !noundef !30 ; 8 uses
  %.not.i197.i.i.i.i.i.i.i = icmp ult i64 %i.aoj, %i.aok
  %i.aol = select i1 %.not.i197.i.i.i.i.i.i.i, i64 0, i64 %i.aok
  %.sroa.01.0.i198.i.i.i.i.i.i.i = sub nuw i64 %i.aoj, %i.aol
  %i.aom = load ptr, ptr %i.ax, align 8, !alias.scope !12221, !nonnull !30, !noundef !30 ; 4 uses
  %i.aon = getelementptr inbounds nuw [4 x i8], ptr %i.aom, i64 %.sroa.01.0.i198.i.i.i.i.i.i.i
  %i.aoo = load i32, ptr %i.aon, align 4, !range !69, !noalias !12143, !noundef !30 ; 2 uses
  switch i32 %i.aoo, label %.loopexit469.i.i.i.i.i.i.i [
    i32 32, label %bb.gu
    i32 9, label %bb.gu
    i32 35, label %.lr.ph500.i.i.i.i.i.i.i
  ]

._crit_edge498.invoke.i.i.i.i.i.i.i:              ; preds = %"_ZN5insta7content4yaml8vendored7scanner16Scanner$LT$T$GT$9lookahead17hddef1e727776ec67E.exit.i.i.i.i.i.i.i", %"_ZN5insta7content4yaml8vendored7scanner16Scanner$LT$T$GT$9lookahead17hddef1e727776ec67E.exit284.i.i.i.i.i.i.i", %"_ZN5insta7content4yaml8vendored7scanner16Scanner$LT$T$GT$9lookahead17hddef1e727776ec67E.exit234.i.i.i.i.i.i.i"
  invoke void @_ZN4core6option13expect_failed17h1729d0bd73171c50E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @468, i64 noundef 20, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @479) #54
          to label %._crit_edge498.cont.i.i.i.i.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.i.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !noalias !12143

._crit_edge498.cont.i.i.i.i.i.i.i:                ; preds = %._crit_edge498.invoke.i.i.i.i.i.i.i
  unreachable

.lr.ph500.i.i.i.i.i.i.i:                          ; preds = %bb.ge, %"_ZN5insta7content4yaml8vendored7scanner16Scanner$LT$T$GT$9lookahead17hddef1e727776ec67E.exit234.i.i.i.i.i.i.i"
  %i.aop = phi i64 [ %i.aqw, %"_ZN5insta7content4yaml8vendored7scanner16Scanner$LT$T$GT$9lookahead17hddef1e727776ec67E.exit234.i.i.i.i.i.i.i" ], [ %i.aoi, %bb.ge ] ; 5 uses
  %i.aoq = load i64, ptr %i.aw, align 8, !alias.scope !12291, !noundef !30 ; 7 uses
  %i.aor = load i64, ptr %i.as, align 8, !range !33, !alias.scope !12291, !noundef !30 ; 10 uses
  %.not.i209.i.i.i.i.i.i.i = icmp ult i64 %i.aoq, %i.aor
  %i.aos = select i1 %.not.i209.i.i.i.i.i.i.i, i64 0, i64 %i.aor
  %.sroa.01.0.i210.i.i.i.i.i.i.i = sub nuw i64 %i.aoq, %i.aos
  %i.aot = load ptr, ptr %i.ax, align 8, !alias.scope !12291, !nonnull !30, !noundef !30 ; 6 uses
  %i.aou = getelementptr inbounds nuw [4 x i8], ptr %i.aot, i64 %.sroa.01.0.i210.i.i.i.i.i.i.i
  %i.aov = load i32, ptr %i.aou, align 4, !range !69, !noalias !12143, !noundef !30 ; 4 uses
  switch i32 %i.aov, label %bb.gf [
    i32 10, label %.loopexit469.i.i.i.i.i.i.i
    i32 13, label %.loopexit469.i.i.i.i.i.i.i
    i32 0, label %.loopexit469.i.i.i.i.i.i.i
  ]

bb.gf:                                            ; preds = %.lr.ph500.i.i.i.i.i.i.i
  call void @llvm.experimental.noalias.scope.decl(metadata !12292)
end_hunk_2
begin_hunk_3_@"_ZN5insta7content4yaml8vendored6parser15Parser$LT$T$GT$10peek_token17h4289ab7ac21fc77cE":bb.a
bb.gj:                                            ; preds = %.lr.ph.i217.i.i.i.i.i.i.i
  %i.apl = getelementptr inbounds nuw i8, ptr %i.apj, i64 1 ; 3 uses
  store ptr %i.apl, ptr %i.au, align 8, !alias.scope !12297
  %i.apm = load i8, ptr %i.apj, align 1, !noalias !12298, !noundef !30 ; 5 uses
  %i.apn = icmp sgt i8 %i.apm, -1
  br i1 %i.apn, label %bb.gk, label %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17he157bbbf2d19e5c4E.exit12.i.i.i220.i.i.i.i.i.i.i"

"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17he157bbbf2d19e5c4E.exit12.i.i.i220.i.i.i.i.i.i.i": ; preds = %bb.gj
  %i.apo = and i8 %i.apm, 31
  %i.app = zext nneg i8 %i.apo to i32             ; 3 uses
  %i.apq = icmp ne ptr %i.apl, %i.apk
  call void @llvm.assume(i1 %i.apq)
  %i.apr = getelementptr inbounds nuw i8, ptr %i.apj, i64 2 ; 3 uses
  store ptr %i.apr, ptr %i.au, align 8, !alias.scope !12299
  %i.aps = load i8, ptr %i.apl, align 1, !noalias !12298, !noundef !30
  %i.apt = shl nuw nsw i32 %i.app, 6
  %i.apu = and i8 %i.aps, 63
  %i.apv = zext nneg i8 %i.apu to i32             ; 2 uses
  %i.apw = or disjoint i32 %i.apt, %i.apv
  %i.apx = icmp samesign ugt i8 %i.apm, -33
  br i1 %i.apx, label %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17he157bbbf2d19e5c4E.exit14.i.i.i228.i.i.i.i.i.i.i", label %"_ZN5alloc11collections9vec_deque21VecDeque$LT$T$C$A$GT$13push_back_mut17h250151835bdab181E.exit.i222.i.i.i.i.i.i.i"

bb.gk:                                            ; preds = %bb.gj
  %i.apy = zext nneg i8 %i.apm to i32
  br label %"_ZN5alloc11collections9vec_deque21VecDeque$LT$T$C$A$GT$13push_back_mut17h250151835bdab181E.exit.i222.i.i.i.i.i.i.i"

"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17he157bbbf2d19e5c4E.exit14.i.i.i228.i.i.i.i.i.i.i": ; preds = %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17he157bbbf2d19e5c4E.exit12.i.i.i220.i.i.i.i.i.i.i"
  %i.apz = icmp ne ptr %i.apr, %i.apk
  call void @llvm.assume(i1 %i.apz)
  %i.aqa = getelementptr inbounds nuw i8, ptr %i.apj, i64 3 ; 3 uses
  store ptr %i.aqa, ptr %i.au, align 8, !alias.scope !12300
  %i.aqb = load i8, ptr %i.apr, align 1, !noalias !12298, !noundef !30
  %i.aqc = shl nuw nsw i32 %i.apv, 6
  %i.aqd = and i8 %i.aqb, 63
  %i.aqe = zext nneg i8 %i.aqd to i32
  %i.aqf = or disjoint i32 %i.aqc, %i.aqe         ; 2 uses
  %i.aqg = shl nuw nsw i32 %i.app, 12
  %i.aqh = or disjoint i32 %i.aqf, %i.aqg
  %i.aqi = icmp samesign ugt i8 %i.apm, -17
  br i1 %i.aqi, label %"_ZN81_$LT$core..str..iter..Chars$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17heb214f159a557b99E.exit.i229.i.i.i.i.i.i.i", label %"_ZN5alloc11collections9vec_deque21VecDeque$LT$T$C$A$GT$13push_back_mut17h250151835bdab181E.exit.i222.i.i.i.i.i.i.i"

"_ZN81_$LT$core..str..iter..Chars$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17heb214f159a557b99E.exit.i229.i.i.i.i.i.i.i": ; preds = %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17he157bbbf2d19e5c4E.exit14.i.i.i228.i.i.i.i.i.i.i"
  %i.aqj = icmp ne ptr %i.aqa, %i.apk
  call void @llvm.assume(i1 %i.aqj)
  %i.aqk = getelementptr inbounds nuw i8, ptr %i.apj, i64 4
  store ptr %i.aqk, ptr %i.au, align 8, !alias.scope !12301
  %i.aql = load i8, ptr %i.aqa, align 1, !noalias !12298, !noundef !30
  %i.aqm = shl nuw nsw i32 %i.app, 18
  %i.aqn = and i32 %i.aqm, 1835008
  %i.aqo = shl nuw nsw i32 %i.aqf, 6
  %i.aqp = and i8 %i.aql, 63
  %i.aqq = zext nneg i8 %i.aqp to i32
  %i.aqr = or disjoint i32 %i.aqo, %i.aqq
  %i.aqs = or disjoint i32 %i.aqr, %i.aqn
  %.fr.i230.i.i.i.i.i.i.i = freeze i32 %i.aqs     ; 2 uses
  %.not6.i231.i.i.i.i.i.i.i = icmp eq i32 %.fr.i230.i.i.i.i.i.i.i, 1114112
  br i1 %.not6.i231.i.i.i.i.i.i.i, label %"_ZN81_$LT$core..str..iter..Chars$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17heb214f159a557b99E.exit.thread11.i232.i.i.i.i.i.i.i", label %"_ZN5alloc11collections9vec_deque21VecDeque$LT$T$C$A$GT$13push_back_mut17h250151835bdab181E.exit.i222.i.i.i.i.i.i.i"

"_ZN81_$LT$core..str..iter..Chars$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17heb214f159a557b99E.exit.thread11.i232.i.i.i.i.i.i.i": ; preds = %"_ZN81_$LT$core..str..iter..Chars$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17heb214f159a557b99E.exit.i229.i.i.i.i.i.i.i", %.lr.ph.i217.i.i.i.i.i.i.i
  br label %"_ZN5alloc11collections9vec_deque21VecDeque$LT$T$C$A$GT$13push_back_mut17h250151835bdab181E.exit.i222.i.i.i.i.i.i.i"

"_ZN5alloc11collections9vec_deque21VecDeque$LT$T$C$A$GT$13push_back_mut17h250151835bdab181E.exit.i222.i.i.i.i.i.i.i": ; preds = %"_ZN81_$LT$core..str..iter..Chars$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17heb214f159a557b99E.exit.thread11.i232.i.i.i.i.i.i.i", %"_ZN81_$LT$core..str..iter..Chars$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17heb214f159a557b99E.exit.i229.i.i.i.i.i.i.i", %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17he157bbbf2d19e5c4E.exit14.i.i.i228.i.i.i.i.i.i.i", %bb.gk, %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17he157bbbf2d19e5c4E.exit12.i.i.i220.i.i.i.i.i.i.i"
  %i.aqt = phi i32 [ 0, %"_ZN81_$LT$core..str..iter..Chars$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17heb214f159a557b99E.exit.thread11.i232.i.i.i.i.i.i.i" ], [ %.fr.i230.i.i.i.i.i.i.i, %"_ZN81_$LT$core..str..iter..Chars$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17heb214f159a557b99E.exit.i229.i.i.i.i.i.i.i" ], [ %i.aqh, %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17he157bbbf2d19e5c4E.exit14.i.i.i228.i.i.i.i.i.i.i" ], [ %i.apw, %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17he157bbbf2d19e5c4E.exit12.i.i.i220.i.i.i.i.i.i.i" ], [ %i.apy, %bb.gk ]
  store i64 %i.aop, ptr %i.at, align 8, !alias.scope !12302
  %.not.i7.i223.i.i.i.i.i.i.i = icmp ult i64 %.sroa.01.0.i213.i.i.i.i.i.i.i, %i.aor
  %i.aqu = select i1 %.not.i7.i223.i.i.i.i.i.i.i, i64 0, i64 %i.aor
  %.sroa.0.0.i.i224.i.i.i.i.i.i.i = sub nuw i64 %.sroa.01.0.i213.i.i.i.i.i.i.i, %i.aqu
  %i.aqv = getelementptr inbounds nuw [4 x i8], ptr %i.aot, i64 %.sroa.0.0.i.i224.i.i.i.i.i.i.i
  store i32 %i.aqt, ptr %i.aqv, align 4, !noalias !12143
  %.pre528.i.i.i.i.i.i.i = load i64, ptr %i.at, align 8, !alias.scope !12291
  br label %"_ZN5insta7content4yaml8vendored7scanner16Scanner$LT$T$GT$9lookahead17hddef1e727776ec67E.exit234.i.i.i.i.i.i.i"

"_ZN5insta7content4yaml8vendored7scanner16Scanner$LT$T$GT$9lookahead17hddef1e727776ec67E.exit234.i.i.i.i.i.i.i": ; preds = %"_ZN5alloc11collections9vec_deque21VecDeque$LT$T$C$A$GT$13push_back_mut17h250151835bdab181E.exit.i222.i.i.i.i.i.i.i", %bb.gi
  %i.aqw = phi i64 [ %.pre528.i.i.i.i.i.i.i, %"_ZN5alloc11collections9vec_deque21VecDeque$LT$T$C$A$GT$13push_back_mut17h250151835bdab181E.exit.i222.i.i.i.i.i.i.i" ], [ %i.aoy, %bb.gi ] ; 2 uses
  %.not462.i.i.i.i.i.i.i = icmp eq i64 %i.aqw, 0
  br i1 %.not462.i.i.i.i.i.i.i, label %._crit_edge498.invoke.i.i.i.i.i.i.i, label %.lr.ph500.i.i.i.i.i.i.i

.loopexit469.i.i.i.i.i.i.i:                       ; preds = %bb.ge, %.lr.ph500.i.i.i.i.i.i.i, %.lr.ph500.i.i.i.i.i.i.i, %.lr.ph500.i.i.i.i.i.i.i
  %i.aqx = phi i32 [ %i.aov, %.lr.ph500.i.i.i.i.i.i.i ], [ %i.aov, %.lr.ph500.i.i.i.i.i.i.i ], [ %i.aov, %.lr.ph500.i.i.i.i.i.i.i ], [ %i.aoo, %bb.ge ]
  %i.aqy = phi ptr [ %i.aot, %.lr.ph500.i.i.i.i.i.i.i ], [ %i.aot, %.lr.ph500.i.i.i.i.i.i.i ], [ %i.aot, %.lr.ph500.i.i.i.i.i.i.i ], [ %i.aom, %bb.ge ]
  %i.aqz = phi i64 [ %i.aor, %.lr.ph500.i.i.i.i.i.i.i ], [ %i.aor, %.lr.ph500.i.i.i.i.i.i.i ], [ %i.aor, %.lr.ph500.i.i.i.i.i.i.i ], [ %i.aok, %bb.ge ] ; 2 uses
  %i.ara = phi i64 [ %i.aoq, %.lr.ph500.i.i.i.i.i.i.i ], [ %i.aoq, %.lr.ph500.i.i.i.i.i.i.i ], [ %i.aoq, %.lr.ph500.i.i.i.i.i.i.i ], [ %i.aoj, %bb.ge ]
  %i.arb = phi i64 [ %i.aop, %.lr.ph500.i.i.i.i.i.i.i ], [ %i.aop, %.lr.ph500.i.i.i.i.i.i.i ], [ %i.aop, %.lr.ph500.i.i.i.i.i.i.i ], [ %i.aoi, %bb.ge ]
  switch i32 %i.aqx, label %bb.gl [
    i32 10, label %bb.go
    i32 13, label %bb.go
    i32 0, label %bb.gs
  ]

bb.gl:                                            ; preds = %.loopexit469.i.i.i.i.i.i.i
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #51, !noalias !12303
  %i.arc = call noundef dereferenceable_or_null(71) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef 71, i64 noundef range(i64 1, 17) 1) #51, !noalias !12303 ; 3 uses
  %i.ard = icmp eq ptr %i.arc, null
  br i1 %i.ard, label %bb.gm, label %bb.gn

bb.gm:                                            ; preds = %bb.gl
  invoke void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef 1, i64 71, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @927) #54
          to label %.noexc243.i.i.i.i.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.i.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !noalias !12304

.noexc243.i.i.i.i.i.i.i:                          ; preds = %bb.gm
  unreachable

bb.gn:                                            ; preds = %bb.gl
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(71) %i.arc, ptr noundef nonnull readonly align 1 dereferenceable(71) @488, i64 71, i1 false), !noalias !12305
  %.sroa.23.32.copyload.i.i.i.i.i.i = load i64, ptr %i.g, align 8, !noalias !12306
  %.sroa.27.32.copyload.i.i.i.i.i.i = load ptr, ptr %.sroa.25.32..sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !12306
  %.sroa.29.32.copyload.i.i.i.i.i.i = load i64, ptr %.sroa.28.32..sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !12306
  %i.are = ptrtoint ptr %i.arc to i64
  call fastcc void @"_ZN4core3ptr71drop_in_place$LT$insta..content..yaml..vendored..scanner..TokenType$GT$17hefa11f1e5a344395E"(ptr noalias noundef nonnull readonly align 8 dereferenceable(80) %i.h), !noalias !12143
  br label %bb.ei

bb.go:                                            ; preds = %.loopexit469.i.i.i.i.i.i.i, %.loopexit469.i.i.i.i.i.i.i
  %.not.i244.i.i.i.i.i.i.i = icmp ult i64 %i.arb, 2
  br i1 %.not.i244.i.i.i.i.i.i.i, label %.lr.ph.i245.i.i.i.i.i.i.i, label %"_ZN5insta7content4yaml8vendored7scanner16Scanner$LT$T$GT$9lookahead17hddef1e727776ec67E.exit262.i.i.i.i.i.i.i"

.lr.ph.i245.i.i.i.i.i.i.i:                        ; preds = %bb.go
  call void @llvm.experimental.noalias.scope.decl(metadata !12307)
  call void @llvm.experimental.noalias.scope.decl(metadata !12308)
  %i.arf = load ptr, ptr %i.au, align 8, !alias.scope !12309, !nonnull !30, !noundef !30 ; 6 uses
  %i.arg = load ptr, ptr %i.av, align 8, !alias.scope !12309, !nonnull !30, !noundef !30 ; 4 uses
  %.not.i.i247.i.i.i.i.i.i.i = icmp eq ptr %i.arf, %i.arg
  br i1 %.not.i.i247.i.i.i.i.i.i.i, label %"_ZN81_$LT$core..str..iter..Chars$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17heb214f159a557b99E.exit.thread11.i260.i.i.i.i.i.i.i", label %bb.gp

bb.gp:                                            ; preds = %.lr.ph.i245.i.i.i.i.i.i.i
  %i.arh = getelementptr inbounds nuw i8, ptr %i.arf, i64 1 ; 3 uses
  store ptr %i.arh, ptr %i.au, align 8, !alias.scope !12309
  %i.ari = load i8, ptr %i.arf, align 1, !noalias !12310, !noundef !30 ; 5 uses
  %i.arj = icmp sgt i8 %i.ari, -1
  br i1 %i.arj, label %bb.gq, label %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17he157bbbf2d19e5c4E.exit12.i.i.i248.i.i.i.i.i.i.i"

"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17he157bbbf2d19e5c4E.exit12.i.i.i248.i.i.i.i.i.i.i": ; preds = %bb.gp
  %i.ark = and i8 %i.ari, 31
  %i.arl = zext nneg i8 %i.ark to i32             ; 3 uses
  %i.arm = icmp ne ptr %i.arh, %i.arg
  call void @llvm.assume(i1 %i.arm)
  %i.arn = getelementptr inbounds nuw i8, ptr %i.arf, i64 2 ; 3 uses
  store ptr %i.arn, ptr %i.au, align 8, !alias.scope !12311
  %i.aro = load i8, ptr %i.arh, align 1, !noalias !12310, !noundef !30
  %i.arp = shl nuw nsw i32 %i.arl, 6
  %i.arq = and i8 %i.aro, 63
  %i.arr = zext nneg i8 %i.arq to i32             ; 2 uses
  %i.ars = or disjoint i32 %i.arp, %i.arr
  %i.art = icmp samesign ugt i8 %i.ari, -33
  br i1 %i.art, label %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17he157bbbf2d19e5c4E.exit14.i.i.i256.i.i.i.i.i.i.i", label %"_ZN81_$LT$core..str..iter..Chars$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17heb214f159a557b99E.exit.thread.i249.i.i.i.i.i.i.i"

bb.gq:                                            ; preds = %bb.gp
  %i.aru = zext nneg i8 %i.ari to i32
  br label %"_ZN81_$LT$core..str..iter..Chars$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17heb214f159a557b99E.exit.thread.i249.i.i.i.i.i.i.i"

"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17he157bbbf2d19e5c4E.exit14.i.i.i256.i.i.i.i.i.i.i": ; preds = %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17he157bbbf2d19e5c4E.exit12.i.i.i248.i.i.i.i.i.i.i"
  %i.arv = icmp ne ptr %i.arn, %i.arg
  call void @llvm.assume(i1 %i.arv)
  %i.arw = getelementptr inbounds nuw i8, ptr %i.arf, i64 3 ; 3 uses
  store ptr %i.arw, ptr %i.au, align 8, !alias.scope !12312
  %i.arx = load i8, ptr %i.arn, align 1, !noalias !12310, !noundef !30
  %i.ary = shl nuw nsw i32 %i.arr, 6
  %i.arz = and i8 %i.arx, 63
  %i.asa = zext nneg i8 %i.arz to i32
  %i.asb = or disjoint i32 %i.ary, %i.asa         ; 2 uses
  %i.asc = shl nuw nsw i32 %i.arl, 12
  %i.asd = or disjoint i32 %i.asb, %i.asc
  %i.ase = icmp samesign ugt i8 %i.ari, -17
  br i1 %i.ase, label %"_ZN81_$LT$core..str..iter..Chars$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17heb214f159a557b99E.exit.i257.i.i.i.i.i.i.i", label %"_ZN81_$LT$core..str..iter..Chars$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17heb214f159a557b99E.exit.thread.i249.i.i.i.i.i.i.i"

"_ZN81_$LT$core..str..iter..Chars$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17heb214f159a557b99E.exit.i257.i.i.i.i.i.i.i": ; preds = %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17he157bbbf2d19e5c4E.exit14.i.i.i256.i.i.i.i.i.i.i"
  %i.asf = icmp ne ptr %i.arw, %i.arg
  call void @llvm.assume(i1 %i.asf)
  %i.asg = getelementptr inbounds nuw i8, ptr %i.arf, i64 4
  store ptr %i.asg, ptr %i.au, align 8, !alias.scope !12313
  %i.ash = load i8, ptr %i.arw, align 1, !noalias !12310, !noundef !30
  %i.asi = shl nuw nsw i32 %i.arl, 18
  %i.asj = and i32 %i.asi, 1835008
  %i.ask = shl nuw nsw i32 %i.asb, 6
  %i.asl = and i8 %i.ash, 63
  %i.asm = zext nneg i8 %i.asl to i32
  %i.asn = or disjoint i32 %i.ask, %i.asm
  %i.aso = or disjoint i32 %i.asn, %i.asj
  %.fr.i258.i.i.i.i.i.i.i = freeze i32 %i.aso     ; 2 uses
  %.not6.i259.i.i.i.i.i.i.i = icmp eq i32 %.fr.i258.i.i.i.i.i.i.i, 1114112
  br i1 %.not6.i259.i.i.i.i.i.i.i, label %"_ZN81_$LT$core..str..iter..Chars$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17heb214f159a557b99E.exit.thread11.i260.i.i.i.i.i.i.i", label %"_ZN81_$LT$core..str..iter..Chars$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17heb214f159a557b99E.exit.thread.i249.i.i.i.i.i.i.i"

"_ZN81_$LT$core..str..iter..Chars$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17heb214f159a557b99E.exit.thread11.i260.i.i.i.i.i.i.i": ; preds = %"_ZN81_$LT$core..str..iter..Chars$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17heb214f159a557b99E.exit.i257.i.i.i.i.i.i.i", %.lr.ph.i245.i.i.i.i.i.i.i
  br label %"_ZN81_$LT$core..str..iter..Chars$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17heb214f159a557b99E.exit.thread.i249.i.i.i.i.i.i.i"

"_ZN81_$LT$core..str..iter..Chars$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17heb214f159a557b99E.exit.thread.i249.i.i.i.i.i.i.i": ; preds = %"_ZN81_$LT$core..str..iter..Chars$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17heb214f159a557b99E.exit.thread11.i260.i.i.i.i.i.i.i", %"_ZN81_$LT$core..str..iter..Chars$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17heb214f159a557b99E.exit.i257.i.i.i.i.i.i.i", %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17he157bbbf2d19e5c4E.exit14.i.i.i256.i.i.i.i.i.i.i", %bb.gq, %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17he157bbbf2d19e5c4E.exit12.i.i.i248.i.i.i.i.i.i.i"
  %i.asp = phi i32 [ 0, %"_ZN81_$LT$core..str..iter..Chars$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17heb214f159a557b99E.exit.thread11.i260.i.i.i.i.i.i.i" ], [ %.fr.i258.i.i.i.i.i.i.i, %"_ZN81_$LT$core..str..iter..Chars$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17heb214f159a557b99E.exit.i257.i.i.i.i.i.i.i" ], [ %i.asd, %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17he157bbbf2d19e5c4E.exit14.i.i.i256.i.i.i.i.i.i.i" ], [ %i.ars, %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17he157bbbf2d19e5c4E.exit12.i.i.i248.i.i.i.i.i.i.i" ], [ %i.aru, %bb.gq ]
  %i.asq = icmp eq i64 %i.aqz, 1
  br i1 %i.asq, label %bb.gr, label %"_ZN5insta7content4yaml8vendored7scanner16Scanner$LT$T$GT$9lookahead17hddef1e727776ec67E.exit262.loopexit.i.i.i.i.i.i.i"

bb.gr:                                            ; preds = %"_ZN81_$LT$core..str..iter..Chars$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17heb214f159a557b99E.exit.thread.i249.i.i.i.i.i.i.i"
  invoke void @"_ZN5alloc11collections9vec_deque21VecDeque$LT$T$C$A$GT$4grow17h7e45e2cfd1818014E"(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.as, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @565)
          to label %.noexc261.i.i.i.i.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.i.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !noalias !12143

.noexc261.i.i.i.i.i.i.i:                          ; preds = %bb.gr
  %.pre.i.i254.i.i.i.i.i.i.i = load i64, ptr %i.at, align 8, !alias.scope !12314
  %.pre1.i.i255.i.i.i.i.i.i.i = load i64, ptr %i.as, align 8, !range !33, !alias.scope !12314
  %.pre.i139.i.i.i.i.i = load i64, ptr %i.aw, align 8, !alias.scope !12314
  %.pre175.i.i.i.i.i.i = load ptr, ptr %i.ax, align 8, !alias.scope !12314
  br label %"_ZN5insta7content4yaml8vendored7scanner16Scanner$LT$T$GT$9lookahead17hddef1e727776ec67E.exit262.loopexit.i.i.i.i.i.i.i"

bb.gs:                                            ; preds = %"_ZN5insta7content4yaml8vendored7scanner16Scanner$LT$T$GT$9lookahead17hddef1e727776ec67E.exit262.i._crit_edge.i.i.i.i.i.i", %.loopexit469.i.i.i.i.i.i.i
  %.sroa.23.0.copyload.i.i.i.i.i.i = phi i64 [ %.sroa.23.0.copyload.pre.i.i.i.i.i.i, %"_ZN5insta7content4yaml8vendored7scanner16Scanner$LT$T$GT$9lookahead17hddef1e727776ec67E.exit262.i._crit_edge.i.i.i.i.i.i" ], [ %.sroa.23.0.copyload181.i.i.i.i.i.i, %.loopexit469.i.i.i.i.i.i.i ]
  %.sroa.19.0.copyload.i.i.i.i.i.i = phi i64 [ %.sroa.19.0.copyload.pre.i.i.i.i.i.i, %"_ZN5insta7content4yaml8vendored7scanner16Scanner$LT$T$GT$9lookahead17hddef1e727776ec67E.exit262.i._crit_edge.i.i.i.i.i.i" ], [ %.sroa.19.0.copyload179.i.i.i.i.i.i, %.loopexit469.i.i.i.i.i.i.i ]
  %.sroa.15.0.copyload.i.i.i.i.i.i = phi i64 [ %.sroa.15.0.copyload.pre.i.i.i.i.i.i, %"_ZN5insta7content4yaml8vendored7scanner16Scanner$LT$T$GT$9lookahead17hddef1e727776ec67E.exit262.i._crit_edge.i.i.i.i.i.i" ], [ %i.ach, %.loopexit469.i.i.i.i.i.i.i ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.914.i.i.i.i.i.i, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.914.0..sroa_idx.i.i.i.i.i.i, i64 7, i1 false), !noalias !12142
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.30.i.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.520.0..sroa_idx.i.i.i.i.i.i.i, i64 24, i1 false), !noalias !12142
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !12186
  %i.asr = icmp eq ptr %.sroa.7287.8.copyload289.i.i.i.i.i.i.i, null
  br i1 %i.asr, label %bb.hb, label %bb.gt

bb.gt:                                            ; preds = %bb.gs
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.ww, i64 noundef %i.wv, i64 noundef range(i64 1, -9223372036854775807) 1) #51, !noalias !12315
  br label %bb.hb

"_ZN5insta7content4yaml8vendored7scanner16Scanner$LT$T$GT$9lookahead17hddef1e727776ec67E.exit262.loopexit.i.i.i.i.i.i.i": ; preds = %.noexc261.i.i.i.i.i.i.i, %"_ZN81_$LT$core..str..iter..Chars$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17heb214f159a557b99E.exit.thread.i249.i.i.i.i.i.i.i"
  %i.ass = phi ptr [ %.pre175.i.i.i.i.i.i, %.noexc261.i.i.i.i.i.i.i ], [ %i.aqy, %"_ZN81_$LT$core..str..iter..Chars$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17heb214f159a557b99E.exit.thread.i249.i.i.i.i.i.i.i" ]
  %i.ast = phi i64 [ %.pre.i139.i.i.i.i.i, %.noexc261.i.i.i.i.i.i.i ], [ %i.ara, %"_ZN81_$LT$core..str..iter..Chars$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17heb214f159a557b99E.exit.thread.i249.i.i.i.i.i.i.i" ]
  %i.asu = phi i64 [ %.pre1.i.i255.i.i.i.i.i.i.i, %.noexc261.i.i.i.i.i.i.i ], [ %i.aqz, %"_ZN81_$LT$core..str..iter..Chars$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17heb214f159a557b99E.exit.thread.i249.i.i.i.i.i.i.i" ] ; 2 uses
  %i.asv = phi i64 [ %.pre.i.i254.i.i.i.i.i.i.i, %.noexc261.i.i.i.i.i.i.i ], [ 1, %"_ZN81_$LT$core..str..iter..Chars$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17heb214f159a557b99E.exit.thread.i249.i.i.i.i.i.i.i" ] ; 2 uses
  %i.asw = add i64 %i.asv, 1
  store i64 %i.asw, ptr %i.at, align 8, !alias.scope !12314
  %i.asx = add i64 %i.asv, %i.ast                 ; 2 uses
  %.not.i7.i251.i.i.i.i.i.i.i = icmp ult i64 %i.asx, %i.asu
  %i.asy = select i1 %.not.i7.i251.i.i.i.i.i.i.i, i64 0, i64 %i.asu
  %.sroa.0.0.i.i252.i.i.i.i.i.i.i = sub nuw i64 %i.asx, %i.asy
  %i.asz = getelementptr inbounds nuw [4 x i8], ptr %i.ass, i64 %.sroa.0.0.i.i252.i.i.i.i.i.i.i
  store i32 %i.asp, ptr %i.asz, align 4, !noalias !12143
  br label %"_ZN5insta7content4yaml8vendored7scanner16Scanner$LT$T$GT$9lookahead17hddef1e727776ec67E.exit262.i.i.i.i.i.i.i"

"_ZN5insta7content4yaml8vendored7scanner16Scanner$LT$T$GT$9lookahead17hddef1e727776ec67E.exit262.i.i.i.i.i.i.i": ; preds = %"_ZN5insta7content4yaml8vendored7scanner16Scanner$LT$T$GT$9lookahead17hddef1e727776ec67E.exit262.loopexit.i.i.i.i.i.i.i", %bb.go
  invoke fastcc void @"_ZN5insta7content4yaml8vendored7scanner16Scanner$LT$T$GT$9skip_line17h9ad926516d942e8eE"(ptr noalias noundef nonnull align 8 dereferenceable(520) %1)
          to label %"_ZN5insta7content4yaml8vendored7scanner16Scanner$LT$T$GT$9lookahead17hddef1e727776ec67E.exit262.i._crit_edge.i.i.i.i.i.i" unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.i.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !noalias !12143

"_ZN5insta7content4yaml8vendored7scanner16Scanner$LT$T$GT$9lookahead17hddef1e727776ec67E.exit262.i._crit_edge.i.i.i.i.i.i": ; preds = %"_ZN5insta7content4yaml8vendored7scanner16Scanner$LT$T$GT$9lookahead17hddef1e727776ec67E.exit262.i.i.i.i.i.i.i"
  %.sroa.15.0.copyload.pre.i.i.i.i.i.i = load i64, ptr %.sroa.419.sroa.5.0..sroa.419.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !12306
  %.sroa.19.0.copyload.pre.i.i.i.i.i.i = load i64, ptr %.sroa.419.sroa.6.0..sroa.419.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !12306
  %.sroa.23.0.copyload.pre.i.i.i.i.i.i = load i64, ptr %.sroa.419.sroa.7.0..sroa.419.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !12306
  br label %bb.gs

bb.gu:                                            ; preds = %bb.ge, %bb.ge
  call void @llvm.experimental.noalias.scope.decl(metadata !12316)
  %i.ata = add i64 %i.aoj, 1                      ; 2 uses
  %.not.i200.i.i.i.i.i.i.i = icmp ult i64 %i.ata, %i.aok
  %i.atb = select i1 %.not.i200.i.i.i.i.i.i.i, i64 0, i64 %i.aok
  %.sroa.01.0.i201.i.i.i.i.i.i.i = sub nuw i64 %i.ata, %i.atb ; 3 uses
  store i64 %.sroa.01.0.i201.i.i.i.i.i.i.i, ptr %i.aw, align 8, !alias.scope !12317
  %i.atc = add i64 %i.aoi, -1                     ; 4 uses
  store i64 %i.atc, ptr %i.at, align 8, !alias.scope !12317
  %i.atd = icmp ult i64 %i.atc, %i.aok
  call void @llvm.assume(i1 %i.atd)
  %i.ate = getelementptr inbounds nuw [4 x i8], ptr %i.aom, i64 %i.aoj
  %i.atf = load i32, ptr %i.ate, align 4, !range !69, !noalias !12318, !noundef !30
  %i.atg = load i64, ptr %i.ap, align 8, !alias.scope !12147, !noundef !30
  %i.ath = add i64 %i.atg, 1
  store i64 %i.ath, ptr %i.ap, align 8, !alias.scope !12147
  %i.ati = icmp eq i32 %i.atf, 10
  br i1 %i.ati, label %bb.gv, label %bb.gw

bb.gv:                                            ; preds = %bb.gu
  %i.atj = load i64, ptr %i.aq, align 8, !alias.scope !12147, !noundef !30
  %i.atk = add i64 %i.atj, 1
  store i64 %i.atk, ptr %i.aq, align 8, !alias.scope !12147
  br label %bb.gx

bb.gw:                                            ; preds = %bb.gu
  %i.atl = load i64, ptr %i.bf, align 8, !alias.scope !12147, !noundef !30
  %i.atm = add i64 %i.atl, 1
  br label %bb.gx

bb.gx:                                            ; preds = %bb.gw, %bb.gv
  %storemerge.i.i.i.i.i.i.i = phi i64 [ %i.atm, %bb.gw ], [ 0, %bb.gv ]
  store i64 %storemerge.i.i.i.i.i.i.i, ptr %i.bf, align 8, !alias.scope !12147
  %.not.i266.i.i.i.i.i.i.i = icmp eq i64 %i.atc, 0
  br i1 %.not.i266.i.i.i.i.i.i.i, label %.lr.ph.i267.i.i.i.i.i.i.i, label %"_ZN5insta7content4yaml8vendored7scanner16Scanner$LT$T$GT$9lookahead17hddef1e727776ec67E.exit284.i.i.i.i.i.i.i"

.lr.ph.i267.i.i.i.i.i.i.i:                        ; preds = %bb.gx
  call void @llvm.experimental.noalias.scope.decl(metadata !12319)
  call void @llvm.experimental.noalias.scope.decl(metadata !12320)
  %i.atn = load ptr, ptr %i.au, align 8, !alias.scope !12321, !nonnull !30, !noundef !30 ; 6 uses
  %i.ato = load ptr, ptr %i.av, align 8, !alias.scope !12321, !nonnull !30, !noundef !30 ; 4 uses
  %.not.i.i269.i.i.i.i.i.i.i = icmp eq ptr %i.atn, %i.ato
  br i1 %.not.i.i269.i.i.i.i.i.i.i, label %"_ZN81_$LT$core..str..iter..Chars$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17heb214f159a557b99E.exit.thread11.i282.i.i.i.i.i.i.i", label %bb.gy

bb.gy:                                            ; preds = %.lr.ph.i267.i.i.i.i.i.i.i
  %i.atp = getelementptr inbounds nuw i8, ptr %i.atn, i64 1 ; 3 uses
  store ptr %i.atp, ptr %i.au, align 8, !alias.scope !12321
  %i.atq = load i8, ptr %i.atn, align 1, !noalias !12322, !noundef !30 ; 5 uses
  %i.atr = icmp sgt i8 %i.atq, -1
  br i1 %i.atr, label %bb.gz, label %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17he157bbbf2d19e5c4E.exit12.i.i.i270.i.i.i.i.i.i.i"

"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17he157bbbf2d19e5c4E.exit12.i.i.i270.i.i.i.i.i.i.i": ; preds = %bb.gy
  %i.ats = and i8 %i.atq, 31
  %i.att = zext nneg i8 %i.ats to i32             ; 3 uses
  %i.atu = icmp ne ptr %i.atp, %i.ato
  call void @llvm.assume(i1 %i.atu)
  %i.atv = getelementptr inbounds nuw i8, ptr %i.atn, i64 2 ; 3 uses
  store ptr %i.atv, ptr %i.au, align 8, !alias.scope !12323
  %i.atw = load i8, ptr %i.atp, align 1, !noalias !12322, !noundef !30
  %i.atx = shl nuw nsw i32 %i.att, 6
  %i.aty = and i8 %i.atw, 63
  %i.atz = zext nneg i8 %i.aty to i32             ; 2 uses
  %i.aua = or disjoint i32 %i.atx, %i.atz
  %i.aub = icmp samesign ugt i8 %i.atq, -33
  br i1 %i.aub, label %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17he157bbbf2d19e5c4E.exit14.i.i.i278.i.i.i.i.i.i.i", label %"_ZN5alloc11collections9vec_deque21VecDeque$LT$T$C$A$GT$13push_back_mut17h250151835bdab181E.exit.i272.i.i.i.i.i.i.i"

bb.gz:                                            ; preds = %bb.gy
  %i.auc = zext nneg i8 %i.atq to i32
  br label %"_ZN5alloc11collections9vec_deque21VecDeque$LT$T$C$A$GT$13push_back_mut17h250151835bdab181E.exit.i272.i.i.i.i.i.i.i"

"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17he157bbbf2d19e5c4E.exit14.i.i.i278.i.i.i.i.i.i.i": ; preds = %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17he157bbbf2d19e5c4E.exit12.i.i.i270.i.i.i.i.i.i.i"
  %i.aud = icmp ne ptr %i.atv, %i.ato
  call void @llvm.assume(i1 %i.aud)
  %i.aue = getelementptr inbounds nuw i8, ptr %i.atn, i64 3 ; 3 uses
  store ptr %i.aue, ptr %i.au, align 8, !alias.scope !12324
  %i.auf = load i8, ptr %i.atv, align 1, !noalias !12322, !noundef !30
  %i.aug = shl nuw nsw i32 %i.atz, 6
  %i.auh = and i8 %i.auf, 63
  %i.aui = zext nneg i8 %i.auh to i32
  %i.auj = or disjoint i32 %i.aug, %i.aui         ; 2 uses
  %i.auk = shl nuw nsw i32 %i.att, 12
  %i.aul = or disjoint i32 %i.auj, %i.auk
  %i.aum = icmp samesign ugt i8 %i.atq, -17
  br i1 %i.aum, label %"_ZN81_$LT$core..str..iter..Chars$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17heb214f159a557b99E.exit.i279.i.i.i.i.i.i.i", label %"_ZN5alloc11collections9vec_deque21VecDeque$LT$T$C$A$GT$13push_back_mut17h250151835bdab181E.exit.i272.i.i.i.i.i.i.i"

"_ZN81_$LT$core..str..iter..Chars$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17heb214f159a557b99E.exit.i279.i.i.i.i.i.i.i": ; preds = %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17he157bbbf2d19e5c4E.exit14.i.i.i278.i.i.i.i.i.i.i"
  %i.aun = icmp ne ptr %i.aue, %i.ato
  call void @llvm.assume(i1 %i.aun)
  %i.auo = getelementptr inbounds nuw i8, ptr %i.atn, i64 4
  store ptr %i.auo, ptr %i.au, align 8, !alias.scope !12325
  %i.aup = load i8, ptr %i.aue, align 1, !noalias !12322, !noundef !30
  %i.auq = shl nuw nsw i32 %i.att, 18
  %i.aur = and i32 %i.auq, 1835008
  %i.aus = shl nuw nsw i32 %i.auj, 6
  %i.aut = and i8 %i.aup, 63
  %i.auu = zext nneg i8 %i.aut to i32
  %i.auv = or disjoint i32 %i.aus, %i.auu
  %i.auw = or disjoint i32 %i.auv, %i.aur
  %.fr.i280.i.i.i.i.i.i.i = freeze i32 %i.auw     ; 2 uses
  %.not6.i281.i.i.i.i.i.i.i = icmp eq i32 %.fr.i280.i.i.i.i.i.i.i, 1114112
  br i1 %.not6.i281.i.i.i.i.i.i.i, label %"_ZN81_$LT$core..str..iter..Chars$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17heb214f159a557b99E.exit.thread11.i282.i.i.i.i.i.i.i", label %"_ZN5alloc11collections9vec_deque21VecDeque$LT$T$C$A$GT$13push_back_mut17h250151835bdab181E.exit.i272.i.i.i.i.i.i.i"

"_ZN81_$LT$core..str..iter..Chars$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17heb214f159a557b99E.exit.thread11.i282.i.i.i.i.i.i.i": ; preds = %"_ZN81_$LT$core..str..iter..Chars$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17heb214f159a557b99E.exit.i279.i.i.i.i.i.i.i", %.lr.ph.i267.i.i.i.i.i.i.i
  br label %"_ZN5alloc11collections9vec_deque21VecDeque$LT$T$C$A$GT$13push_back_mut17h250151835bdab181E.exit.i272.i.i.i.i.i.i.i"

"_ZN5alloc11collections9vec_deque21VecDeque$LT$T$C$A$GT$13push_back_mut17h250151835bdab181E.exit.i272.i.i.i.i.i.i.i": ; preds = %"_ZN81_$LT$core..str..iter..Chars$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17heb214f159a557b99E.exit.thread11.i282.i.i.i.i.i.i.i", %"_ZN81_$LT$core..str..iter..Chars$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17heb214f159a557b99E.exit.i279.i.i.i.i.i.i.i", %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17he157bbbf2d19e5c4E.exit14.i.i.i278.i.i.i.i.i.i.i", %bb.gz, %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17he157bbbf2d19e5c4E.exit12.i.i.i270.i.i.i.i.i.i.i"
  %i.aux = phi i32 [ 0, %"_ZN81_$LT$core..str..iter..Chars$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17heb214f159a557b99E.exit.thread11.i282.i.i.i.i.i.i.i" ], [ %.fr.i280.i.i.i.i.i.i.i, %"_ZN81_$LT$core..str..iter..Chars$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17heb214f159a557b99E.exit.i279.i.i.i.i.i.i.i" ], [ %i.aul, %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17he157bbbf2d19e5c4E.exit14.i.i.i278.i.i.i.i.i.i.i" ], [ %i.aua, %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17he157bbbf2d19e5c4E.exit12.i.i.i270.i.i.i.i.i.i.i" ], [ %i.auc, %bb.gz ]
  store i64 %i.aoi, ptr %i.at, align 8, !alias.scope !12326
  %.not.i7.i273.i.i.i.i.i.i.i = icmp ult i64 %.sroa.01.0.i201.i.i.i.i.i.i.i, %i.aok
  %i.auy = select i1 %.not.i7.i273.i.i.i.i.i.i.i, i64 0, i64 %i.aok
  %.sroa.0.0.i.i274.i.i.i.i.i.i.i = sub nuw i64 %.sroa.01.0.i201.i.i.i.i.i.i.i, %i.auy
  %i.auz = getelementptr inbounds nuw [4 x i8], ptr %i.aom, i64 %.sroa.0.0.i.i274.i.i.i.i.i.i.i
  store i32 %i.aux, ptr %i.auz, align 4, !noalias !12143
  %.pre527.i.i.i.i.i.i.i = load i64, ptr %i.at, align 8, !alias.scope !12221
  br label %"_ZN5insta7content4yaml8vendored7scanner16Scanner$LT$T$GT$9lookahead17hddef1e727776ec67E.exit284.i.i.i.i.i.i.i"

"_ZN5insta7content4yaml8vendored7scanner16Scanner$LT$T$GT$9lookahead17hddef1e727776ec67E.exit284.i.i.i.i.i.i.i": ; preds = %"_ZN5alloc11collections9vec_deque21VecDeque$LT$T$C$A$GT$13push_back_mut17h250151835bdab181E.exit.i272.i.i.i.i.i.i.i", %bb.gx
  %i.ava = phi i64 [ %.pre527.i.i.i.i.i.i.i, %"_ZN5alloc11collections9vec_deque21VecDeque$LT$T$C$A$GT$13push_back_mut17h250151835bdab181E.exit.i272.i.i.i.i.i.i.i" ], [ %i.atc, %bb.gx ] ; 2 uses
  %.not461.i.i.i.i.i.i.i = icmp eq i64 %i.ava, 0
  br i1 %.not461.i.i.i.i.i.i.i, label %._crit_edge498.invoke.i.i.i.i.i.i.i, label %bb.ge

bb.ha:                                            ; preds = %bb.ej, %bb.ei, %bb.dh
  %.sroa.29.1.ph.i.i.i.i.i.i = phi i64 [ %.sroa.29.0.i.i.i.i.i.i, %bb.ej ], [ %.sroa.29.0.i.i.i.i.i.i, %bb.ei ], [ %.sink.i.i.i.i.i, %bb.dh ]
  %.sroa.27.1.ph.i.i.i.i.i.i = phi ptr [ %.sroa.27.0.i.i.i.i.i.i, %bb.ej ], [ %.sroa.27.0.i.i.i.i.i.i, %bb.ei ], [ %.sroa.5398.i.sroa.0.0.copyload.i.i.i.i.i.i, %bb.dh ]
  %.sroa.23.1.ph.i.i.i.i.i.i = phi i64 [ %.sroa.23.0.i.i.i.i.i.i, %bb.ej ], [ %.sroa.23.0.i.i.i.i.i.i, %bb.ei ], [ %i.rr, %bb.dh ]
  %.sroa.19.1.ph.i.i.i.i.i.i = phi i64 [ %.sroa.19.0.i.i.i.i.i.i, %bb.ej ], [ %.sroa.19.0.i.i.i.i.i.i, %bb.ei ], [ %.sroa.12.0.i.i.i.i.i.i.i, %bb.dh ]
  %.sroa.15.1.ph.i.i.i.i.i.i = phi i64 [ %.sroa.15.0.i.i.i.i.i.i, %bb.ej ], [ %.sroa.15.0.i.i.i.i.i.i, %bb.ei ], [ %i.wu, %bb.dh ]
  %.sroa.10.1.ph.i.i.i.i.i.i = phi i64 [ %.sroa.10.0.i.i.i.i.i.i, %bb.ej ], [ %.sroa.10.0.i.i.i.i.i.i, %bb.ei ], [ %.sroa.12.0.i.i.i.i.i.i.i, %bb.dh ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !12142
  store i64 %.sroa.10.1.ph.i.i.i.i.i.i, ptr %i.x, align 8, !alias.scope !12139, !noalias !12035
  store i64 %.sroa.15.1.ph.i.i.i.i.i.i, ptr %.sroa.262.0..sroa_idx.i.i.i.i.i.i, align 8, !alias.scope !12139, !noalias !12035
  store i64 %.sroa.19.1.ph.i.i.i.i.i.i, ptr %.sroa.363.0..sroa_idx.i.i.i.i.i.i, align 8, !alias.scope !12139, !noalias !12035
  store i64 %.sroa.23.1.ph.i.i.i.i.i.i, ptr %.sroa.464.0..sroa_idx.i.i.i.i.i.i, align 8, !alias.scope !12139, !noalias !12035
  store ptr %.sroa.27.1.ph.i.i.i.i.i.i, ptr %.sroa.565.0..sroa_idx.i.i.i.i.i.i, align 8, !alias.scope !12139, !noalias !12035
  store i64 %.sroa.29.1.ph.i.i.i.i.i.i, ptr %.sroa.666.0..sroa_idx.i.i.i.i.i.i, align 8, !alias.scope !12139, !noalias !12035
  br label %"_ZN5insta7content4yaml8vendored7scanner16Scanner$LT$T$GT$15fetch_directive17h2826521a535fc237E.exit.i.i.i.i.i"

bb.hb:                                            ; preds = %bb.gt, %bb.gs
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !12142
  store i8 %i.ack, ptr %i.i, align 8, !noalias !12142
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.6.0..sroa_idx2.i.i.i.i.i.i, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.914.i.i.i.i.i.i, i64 7, i1 false), !noalias !12142
  store i64 %i.acj, ptr %.sroa.6.sroa.5.0..sroa.6.0..sroa_idx2.sroa_idx.i.i.i.i.i.i, align 8, !noalias !12142
  store i64 %.sroa.15.0.copyload.i.i.i.i.i.i, ptr %.sroa.6.sroa.8.0..sroa.6.0..sroa_idx2.sroa_idx.i.i.i.i.i.i, align 8, !noalias !12142
  store i64 %.sroa.19.0.copyload.i.i.i.i.i.i, ptr %.sroa.6.sroa.9.0..sroa.6.0..sroa_idx2.sroa_idx.i.i.i.i.i.i, align 8, !noalias !12142
  store i64 %.sroa.23.0.copyload.i.i.i.i.i.i, ptr %.sroa.6.sroa.10.0..sroa.6.0..sroa_idx2.sroa_idx.i.i.i.i.i.i, align 8, !noalias !12142
  store ptr %i.aci, ptr %.sroa.6.sroa.11.0..sroa.6.0..sroa_idx2.sroa_idx.i.i.i.i.i.i, align 8, !noalias !12142
  store i64 %2, ptr %.sroa.6.sroa.12.0..sroa.6.0..sroa_idx2.sroa_idx.i.i.i.i.i.i, align 8, !noalias !12142
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.8.0..sroa_idx4.i.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.30.i.i.i.i.i.i, i64 24, i1 false), !noalias !12142
  call void @llvm.experimental.noalias.scope.decl(metadata !12327)
  %i.avb = load i64, ptr %i.am, align 8, !alias.scope !12328, !noundef !30 ; 2 uses
  %i.avc = load i64, ptr %1, align 8, !range !33, !alias.scope !12328, !noundef !30 ; 2 uses
  %i.avd = icmp eq i64 %i.avb, %i.avc
  br i1 %i.avd, label %bb.hc, label %"_ZN5alloc11collections9vec_deque21VecDeque$LT$T$C$A$GT$13push_back_mut17h38cf40f390fd76b9E.exit.i135.i.i.i.i.i"

bb.hc:                                            ; preds = %bb.hb
  invoke void @"_ZN5alloc11collections9vec_deque21VecDeque$LT$T$C$A$GT$4grow17h26969c981c617d43E"(ptr noalias noundef nonnull align 8 dereferenceable(520) %1, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @489)
          to label %._crit_edge.i.i137.i.i.i.i.i unwind label %bb.hd, !noalias !12329

._crit_edge.i.i137.i.i.i.i.i:                     ; preds = %bb.hc
  %.pre.i11.i.i.i.i.i.i = load i64, ptr %i.am, align 8, !alias.scope !12328
  %.pre6.i.i138.i.i.i.i.i = load i64, ptr %1, align 8, !range !33, !alias.scope !12328
  br label %"_ZN5alloc11collections9vec_deque21VecDeque$LT$T$C$A$GT$13push_back_mut17h38cf40f390fd76b9E.exit.i135.i.i.i.i.i"

bb.hd:                                            ; preds = %bb.hc
  %i.ave = landingpad { ptr, i32 }
          cleanup
  call fastcc void @"_ZN4core3ptr71drop_in_place$LT$insta..content..yaml..vendored..scanner..TokenType$GT$17hefa11f1e5a344395E"(ptr noalias noundef nonnull readonly align 8 dereferenceable(80) %i.i), !noalias !12330
  br label %common.resume.i.i.i.i.i

"_ZN5alloc11collections9vec_deque21VecDeque$LT$T$C$A$GT$13push_back_mut17h38cf40f390fd76b9E.exit.i135.i.i.i.i.i": ; preds = %._crit_edge.i.i137.i.i.i.i.i, %bb.hb
  %i.avf = phi i64 [ %.pre6.i.i138.i.i.i.i.i, %._crit_edge.i.i137.i.i.i.i.i ], [ %i.avc, %bb.hb ] ; 2 uses
  %i.avg = phi i64 [ %.pre.i11.i.i.i.i.i.i, %._crit_edge.i.i137.i.i.i.i.i ], [ %i.avb, %bb.hb ] ; 2 uses
  %i.avh = add i64 %i.avg, 1
  store i64 %i.avh, ptr %i.am, align 8, !alias.scope !12328
  %i.avi = load i64, ptr %i.bc, align 8, !alias.scope !12328, !noundef !30
  %i.avj = add i64 %i.avi, %i.avg                 ; 2 uses
  %.not.i10.i.i.i.i.i.i = icmp ult i64 %i.avj, %i.avf
  %i.avk = select i1 %.not.i10.i.i.i.i.i.i, i64 0, i64 %i.avf
  %.sroa.0.0.i.i136.i.i.i.i.i = sub nuw i64 %i.avj, %i.avk
  %i.avl = load ptr, ptr %i.bd, align 8, !alias.scope !12328, !nonnull !30, !noundef !30
  %i.avm = getelementptr inbounds nuw [80 x i8], ptr %i.avl, i64 %.sroa.0.0.i.i136.i.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.avm, ptr noundef nonnull readonly align 8 dereferenceable(80) %i.i, i64 80, i1 false), !noalias !12330
  br label %"_ZN5insta7content4yaml8vendored7scanner16Scanner$LT$T$GT$15fetch_directive17h2826521a535fc237E.exit.i.i.i.i.i"

"_ZN5insta7content4yaml8vendored7scanner16Scanner$LT$T$GT$15fetch_directive17h2826521a535fc237E.exit.i.i.i.i.i": ; preds = %"_ZN5alloc11collections9vec_deque21VecDeque$LT$T$C$A$GT$13push_back_mut17h38cf40f390fd76b9E.exit.i135.i.i.i.i.i", %bb.ha, %bb.cd
  %.pr404.i.i.i.i = phi i64 [ -9223372036854775808, %"_ZN5alloc11collections9vec_deque21VecDeque$LT$T$C$A$GT$13push_back_mut17h38cf40f390fd76b9E.exit.i135.i.i.i.i.i" ], [ %.sroa.10.1.ph.i.i.i.i.i.i, %bb.ha ], [ 19, %bb.cd ]
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.914.i.i.i.i.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.30.i.i.i.i.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !12130
  br label %"_ZN5insta7content4yaml8vendored7scanner16Scanner$LT$T$GT$16fetch_next_token17h8bb6e9764c080431E.exit.i.i.i.i"

bb.he:                                            ; preds = %bb.bw
  %.not237.i.i.i.i.i = icmp eq i64 %i.pj, 1
  br i1 %.not237.i.i.i.i.i, label %bb.hg, label %bb.hf

bb.hf:                                            ; preds = %bb.he
  %i.avn = add i64 %i.pk, 1                       ; 2 uses
  %.not.i147.i.i.i.i.i = icmp ult i64 %i.avn, %i.pl
  %i.avo = select i1 %.not.i147.i.i.i.i.i, i64 0, i64 %i.pl
  %.sroa.01.0.i148.i.i.i.i.i = sub nuw i64 %i.avn, %i.avo
  %i.avp = getelementptr inbounds nuw [4 x i8], ptr %i.pn, i64 %.sroa.01.0.i148.i.i.i.i.i
  %i.avq = load i32, ptr %i.avp, align 4, !range !69, !noalias !12047, !noundef !30
  %i.avr = icmp eq i32 %i.avq, 45
  br i1 %i.avr, label %bb.hh, label %.thread462.i.i.i.i.i

bb.hg:                                            ; preds = %bb.he
  call void @_ZN4core6option13expect_failed17h1729d0bd73171c50E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @468, i64 noundef 20, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @493) #54, !noalias !12047
  unreachable

bb.hh:                                            ; preds = %bb.hf
  %i.avs = icmp ugt i64 %i.pj, 2
  br i1 %i.avs, label %bb.hi, label %bb.hj

bb.hi:                                            ; preds = %bb.hh
  %i.avt = add i64 %i.pk, 2                       ; 2 uses
  %.not.i151.i.i.i.i.i = icmp ult i64 %i.avt, %i.pl
  %i.avu = select i1 %.not.i151.i.i.i.i.i, i64 0, i64 %i.pl
  %.sroa.01.0.i152.i.i.i.i.i = sub nuw i64 %i.avt, %i.avu
  %i.avv = getelementptr inbounds nuw [4 x i8], ptr %i.pn, i64 %.sroa.01.0.i152.i.i.i.i.i
  %i.avw = load i32, ptr %i.avv, align 4, !range !69, !noalias !12047, !noundef !30
  %i.avx = icmp eq i32 %i.avw, 45
  br i1 %i.avx, label %bb.hk, label %.thread462.i.i.i.i.i

bb.hj:                                            ; preds = %bb.hh
  call void @_ZN4core6option13expect_failed17h1729d0bd73171c50E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @468, i64 noundef 20, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @494) #54, !noalias !12047
  unreachable

bb.hk:                                            ; preds = %bb.hi
  %.not238.i.i.i.i.i = icmp eq i64 %i.pj, 3
  br i1 %.not238.i.i.i.i.i, label %bb.hm, label %bb.hl

bb.hl:                                            ; preds = %bb.hk
  %i.avy = add i64 %i.pk, 3                       ; 2 uses
  %.not.i155.i.i.i.i.i = icmp ult i64 %i.avy, %i.pl
  %i.avz = select i1 %.not.i155.i.i.i.i.i, i64 0, i64 %i.pl
  %.sroa.01.0.i156.i.i.i.i.i = sub nuw i64 %i.avy, %i.avz
  %i.awa = getelementptr inbounds nuw [4 x i8], ptr %i.pn, i64 %.sroa.01.0.i156.i.i.i.i.i
  %i.awb = load i32, ptr %i.awa, align 4, !range !69, !noalias !12047, !noundef !30
  switch i32 %i.awb, label %.thread462.i.i.i.i.i [
    i32 32, label %bb.hn
    i32 9, label %bb.hn
    i32 10, label %bb.hn
    i32 13, label %bb.hn
    i32 0, label %bb.hn
  ]

bb.hm:                                            ; preds = %bb.hk
  call void @_ZN4core6option13expect_failed17h1729d0bd73171c50E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @468, i64 noundef 20, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @495) #54, !noalias !12047
  unreachable

bb.hn:                                            ; preds = %bb.hl, %bb.hl, %bb.hl, %bb.hl, %bb.hl
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w), !noalias !12130
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v), !noalias !12130
  store i8 4, ptr %i.v, align 8, !noalias !12130
  call fastcc void @"_ZN5insta7content4yaml8vendored7scanner16Scanner$LT$T$GT$24fetch_document_indicator17he940ba65a283dc87E"(ptr noalias noundef align 8 captures(address) dereferenceable(48) %i.w, ptr noalias noundef nonnull align 8 dereferenceable(520) %1, ptr noalias noundef align 8 captures(address) dereferenceable(56) %i.v), !noalias !12047
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !12130
  %i.awc = load i64, ptr %i.w, align 8, !range !43, !noalias !12130, !noundef !30 ; 2 uses
  %.not82.i.i.i.i.i = icmp eq i64 %i.awc, -9223372036854775808
  br i1 %.not82.i.i.i.i.i, label %bb.hp, label %bb.ho

bb.ho:                                            ; preds = %bb.hn
  %.sroa.448.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.262.0..sroa_idx.i.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.448.0..sroa_idx.i.i.i.i.i, i64 40, i1 false), !noalias !12331
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !noalias !12130
  br label %"_ZN5insta7content4yaml8vendored7scanner16Scanner$LT$T$GT$17fetch_more_tokens17h140515eb5e4d47b8E.exit.thread39.i.i.i"

bb.hp:                                            ; preds = %bb.hn
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !noalias !12130
  br label %"_ZN5insta7content4yaml8vendored7scanner16Scanner$LT$T$GT$16fetch_next_token17h8bb6e9764c080431E.exit.thread.i.i.i.i"

bb.hq:                                            ; preds = %bb.bw
  %.not239.i.i.i.i.i = icmp eq i64 %i.pj, 1
  br i1 %.not239.i.i.i.i.i, label %bb.hs, label %bb.hr

bb.hr:                                            ; preds = %bb.hq
  %i.awd = add i64 %i.pk, 1                       ; 2 uses
  %.not.i163.i.i.i.i.i = icmp ult i64 %i.awd, %i.pl
  %i.awe = select i1 %.not.i163.i.i.i.i.i, i64 0, i64 %i.pl
  %.sroa.01.0.i164.i.i.i.i.i = sub nuw i64 %i.awd, %i.awe
  %i.awf = getelementptr inbounds nuw [4 x i8], ptr %i.pn, i64 %.sroa.01.0.i164.i.i.i.i.i
  %i.awg = load i32, ptr %i.awf, align 4, !range !69, !noalias !12047, !noundef !30
  %i.awh = icmp eq i32 %i.awg, 46
  br i1 %i.awh, label %bb.ht, label %.thread462.i.i.i.i.i

bb.hs:                                            ; preds = %bb.hq
  call void @_ZN4core6option13expect_failed17h1729d0bd73171c50E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @468, i64 noundef 20, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @496) #54, !noalias !12047
  unreachable

bb.ht:                                            ; preds = %bb.hr
  %i.awi = icmp ugt i64 %i.pj, 2
  br i1 %i.awi, label %bb.hu, label %bb.hv

bb.hu:                                            ; preds = %bb.ht
  %i.awj = add i64 %i.pk, 2                       ; 2 uses
  %.not.i167.i.i.i.i.i = icmp ult i64 %i.awj, %i.pl
  %i.awk = select i1 %.not.i167.i.i.i.i.i, i64 0, i64 %i.pl
  %.sroa.01.0.i168.i.i.i.i.i = sub nuw i64 %i.awj, %i.awk
  %i.awl = getelementptr inbounds nuw [4 x i8], ptr %i.pn, i64 %.sroa.01.0.i168.i.i.i.i.i
  %i.awm = load i32, ptr %i.awl, align 4, !range !69, !noalias !12047, !noundef !30
  %i.awn = icmp eq i32 %i.awm, 46
  br i1 %i.awn, label %bb.hw, label %.thread462.i.i.i.i.i

bb.hv:                                            ; preds = %bb.ht
  call void @_ZN4core6option13expect_failed17h1729d0bd73171c50E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @468, i64 noundef 20, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @497) #54, !noalias !12047
  unreachable

bb.hw:                                            ; preds = %bb.hu
  %.not240.i.i.i.i.i = icmp eq i64 %i.pj, 3
  br i1 %.not240.i.i.i.i.i, label %bb.hy, label %bb.hx

bb.hx:                                            ; preds = %bb.hw
  %i.awo = add i64 %i.pk, 3                       ; 2 uses
  %.not.i171.i.i.i.i.i = icmp ult i64 %i.awo, %i.pl
  %i.awp = select i1 %.not.i171.i.i.i.i.i, i64 0, i64 %i.pl
  %.sroa.01.0.i172.i.i.i.i.i = sub nuw i64 %i.awo, %i.awp
  %i.awq = getelementptr inbounds nuw [4 x i8], ptr %i.pn, i64 %.sroa.01.0.i172.i.i.i.i.i
  %i.awr = load i32, ptr %i.awq, align 4, !range !69, !noalias !12047, !noundef !30
  switch i32 %i.awr, label %.thread462.i.i.i.i.i [
    i32 32, label %bb.hz
    i32 9, label %bb.hz
    i32 10, label %bb.hz
    i32 13, label %bb.hz
    i32 0, label %bb.hz
  ]

bb.hy:                                            ; preds = %bb.hw
  call void @_ZN4core6option13expect_failed17h1729d0bd73171c50E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @468, i64 noundef 20, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @498) #54, !noalias !12047
  unreachable

bb.hz:                                            ; preds = %bb.hx, %bb.hx, %bb.hx, %bb.hx, %bb.hx
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u), !noalias !12130
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t), !noalias !12130
  store i8 5, ptr %i.t, align 8, !noalias !12130
  call fastcc void @"_ZN5insta7content4yaml8vendored7scanner16Scanner$LT$T$GT$24fetch_document_indicator17he940ba65a283dc87E"(ptr noalias noundef align 8 captures(address) dereferenceable(48) %i.u, ptr noalias noundef nonnull align 8 dereferenceable(520) %1, ptr noalias noundef align 8 captures(address) dereferenceable(56) %i.t), !noalias !12047
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !12130
  %i.aws = load i64, ptr %i.u, align 8, !range !43, !noalias !12130, !noundef !30 ; 2 uses
  %.not88.i.i.i.i.i = icmp eq i64 %i.aws, -9223372036854775808
  br i1 %.not88.i.i.i.i.i, label %bb.ib, label %bb.ia

bb.ia:                                            ; preds = %bb.hz
  %.sroa.462.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.262.0..sroa_idx.i.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.462.0..sroa_idx.i.i.i.i.i, i64 40, i1 false), !noalias !12331
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !noalias !12130
  br label %"_ZN5insta7content4yaml8vendored7scanner16Scanner$LT$T$GT$17fetch_more_tokens17h140515eb5e4d47b8E.exit.thread39.i.i.i"

bb.ib:                                            ; preds = %bb.hz
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !noalias !12130
end_hunk_3
begin_hunk_4_@_ZN5insta8snapshot8Snapshot9from_file17heb853e059aec6017E:bb.a
  %i.d = alloca [136 x i8], align 8               ; 11 uses
  %i.e = alloca [24 x i8], align 8                ; 6 uses
  %.sroa.054.i = alloca [104 x i8], align 8       ; 5 uses
  %i.f = alloca [24 x i8], align 8                ; 9 uses
  %i.g = alloca [16 x i8], align 4                ; 6 uses
  %i.h = alloca [8 x i8], align 8                 ; 4 uses
  %i.i = alloca [8 x i8], align 8                 ; 4 uses
  %i.j = alloca [8 x i8], align 8                 ; 4 uses
  %i.k = alloca [8 x i8], align 8                 ; 4 uses
  %i.l = alloca [8 x i8], align 8                 ; 4 uses
  %i.m = alloca [24 x i8], align 16               ; 2 uses
  %i.n = alloca [176 x i8], align 16              ; 10 uses
  %i.o = alloca [56 x i8], align 8                ; 13 uses
  %i.p = alloca [24 x i8], align 8                ; 7 uses
  %i.q = alloca [176 x i8], align 16              ; 16 uses
  %i.r = alloca [176 x i8], align 16              ; 9 uses
  %i.s = alloca [64 x i8], align 16               ; 7 uses
  %i.t = alloca [64 x i8], align 16               ; 13 uses
  %i.u = alloca [24 x i8], align 8                ; 17 uses
  %i.v = alloca [16 x i8], align 8                ; 6 uses
  %i.w = alloca [48 x i8], align 8                ; 12 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !18847
  store i32 0, ptr %i.g, align 4, !noalias !18847
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 4
  store i32 438, ptr %.sroa.4.0..sroa_idx.i, align 4, !noalias !18847
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 8 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(6) %.sroa.5.0..sroa_idx.i, i8 0, i64 6, i1 false), !noalias !18847
  store i8 1, ptr %.sroa.5.0..sroa_idx.i, align 4, !noalias !18847
  call void @_ZN3std2fs11OpenOptions5_open17h005de3b10d8796e4E(ptr noalias noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.v, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(16) %i.g, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %1, i64 noundef %2)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !18847
  %i.x = load i32, ptr %i.v, align 8, !range !78, !noundef !30
  %i.y = trunc nuw i32 %i.x to i1
  %i.z = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  %i.aa = load ptr, ptr %i.z, align 8, !nonnull !30 ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.v, i64 4
  %i.ac = load i32, ptr %i.ab, align 4, !range !66 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v)
  br i1 %i.y, label %bb.b, label %bb.f

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  store ptr %i.aa, ptr %i.h, align 8
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #51
  %i.ad = call noundef align 8 dereferenceable_or_null(8) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef 8, i64 noundef range(i64 1, -9223372036854775807) 8) #51 ; 3 uses
  %i.ae = icmp eq ptr %i.ad, null
  br i1 %i.ae, label %bb.c, label %"_ZN5alloc5boxed12Box$LT$T$GT$3new17h9423201f992db769E.exit149", !prof !31

bb.c:                                             ; preds = %bb.b
  invoke void @_ZN5alloc5alloc18handle_alloc_error17h8f86e24af4223f3dE(i64 noundef 8, i64 noundef 8) #54
          to label %.noexc unwind label %bb.d

.noexc:                                           ; preds = %bb.c
  unreachable

bb.d:                                             ; preds = %bb.c
  %i.af = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN4core3ptr42drop_in_place$LT$std..io..error..Error$GT$17h485fd57239593cb0E"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.h) #55
          to label %common.resume unwind label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ag = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #56
  unreachable

common.resume:                                    ; preds = %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17ha696533577fe6bb3E.exit279", %bb.cp, %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h57b07c7444f77050E.exit", %bb.ee, %bb.d, %bb.h
  %common.resume.op = phi { ptr, i32 } [ %i.af, %bb.d ], [ %i.al, %bb.h ], [ %.pn131.ph, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17ha696533577fe6bb3E.exit279" ], [ %.pn131.ph, %bb.ee ], [ %i.is, %bb.cp ], [ %i.is, %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h57b07c7444f77050E.exit" ]
  resume { ptr, i32 } %common.resume.op

"_ZN5alloc5boxed12Box$LT$T$GT$3new17h9423201f992db769E.exit149": ; preds = %bb.b
  store ptr %i.aa, ptr %i.ad, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  store ptr %i.ad, ptr %0, align 16
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr @663, ptr %i.ah, align 8
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 224
  store i64 -9223372036854775808, ptr %i.ai, align 16
  br label %bb.cl

bb.f:                                             ; preds = %bb.a
  call void @llvm.experimental.noalias.scope.decl(metadata !18848)
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #51, !noalias !18849
  %i.aj = call noundef dereferenceable_or_null(8192) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef 8192, i64 noundef range(i64 1, -9223372036854775807) 1) #51, !noalias !18849 ; 2 uses
  %i.ak = icmp eq ptr %i.aj, null
  br i1 %i.ak, label %bb.g, label %"_ZN3std2io8buffered9bufreader18BufReader$LT$R$GT$13with_capacity17h26e02158aa7baa5aE.exit"

bb.g:                                             ; preds = %bb.f
  invoke void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef 1, i64 8192, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @232) #54
          to label %.noexc.i unwind label %bb.h, !noalias !18848

.noexc.i:                                         ; preds = %bb.g
  unreachable

bb.h:                                             ; preds = %bb.g
  %i.al = landingpad { ptr, i32 }
          cleanup
  %i.am = call noundef i32 @close(i32 noundef range(i32 0, -1) %i.ac) #51, !noalias !18848 ; 0 uses
  br label %common.resume

"_ZN3std2io8buffered9bufreader18BufReader$LT$R$GT$13with_capacity17h26e02158aa7baa5aE.exit": ; preds = %bb.f
  store ptr %i.aj, ptr %i.w, align 8, !alias.scope !18848
  %.sroa.4.0..sroa_idx.i150 = getelementptr inbounds nuw i8, ptr %i.w, i64 8 ; 2 uses
  store i64 8192, ptr %.sroa.4.0..sroa_idx.i150, align 8, !alias.scope !18848
  %.sroa.5.0..sroa_idx.i151 = getelementptr inbounds nuw i8, ptr %i.w, i64 16
  %i.an = getelementptr inbounds nuw i8, ptr %i.w, i64 40 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.5.0..sroa_idx.i151, i8 0, i64 24, i1 false), !alias.scope !18848
  store i32 %i.ac, ptr %i.an, align 8, !alias.scope !18848
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u)
  store i64 0, ptr %i.u, align 8
  %.sroa.470.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.u, i64 8 ; 11 uses
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.470.0..sroa_idx, align 8
  %.sroa.571.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.u, i64 16 ; 14 uses
  store i64 0, ptr %.sroa.571.0..sroa_idx, align 8
  %i.ao = invoke fastcc { i64, ptr } @_ZN3std2io16append_to_string17h5d3e27cd4598480fE(ptr noalias noundef align 8 dereferenceable(24) %i.u, ptr noalias noundef align 8 dereferenceable(48) %i.w)
          to label %bb.i unwind label %.loopexit.split-lp ; 2 uses

.loopexit:                                        ; preds = %.preheader
  %lpad.loopexit = landingpad { ptr, i32 }
          cleanup
  br label %bb.ec

.loopexit.split-lp:                               ; preds = %"_ZN3std2io8buffered9bufreader18BufReader$LT$R$GT$13with_capacity17h26e02158aa7baa5aE.exit", %.loopexit416, %.split.i, %bb.ab, %bb.ag, %bb.de, %bb.dw
  %.sroa.065.1.ph = phi i1 [ true, %bb.ab ], [ true, %.loopexit416 ], [ true, %bb.ag ], [ false, %bb.de ], [ true, %"_ZN3std2io8buffered9bufreader18BufReader$LT$R$GT$13with_capacity17h26e02158aa7baa5aE.exit" ], [ true, %.split.i ], [ true, %bb.dw ]
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %bb.ec

bb.i:                                             ; preds = %"_ZN3std2io8buffered9bufreader18BufReader$LT$R$GT$13with_capacity17h26e02158aa7baa5aE.exit"
  %i.ap = extractvalue { i64, ptr } %i.ao, 0
  %i.aq = extractvalue { i64, ptr } %i.ao, 1      ; 2 uses
  %i.ar = trunc nuw i64 %i.ap to i1
  br i1 %i.ar, label %bb.j, label %bb.n

bb.j:                                             ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  store ptr %i.aq, ptr %i.i, align 8
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #51
  %i.as = call noundef align 8 dereferenceable_or_null(8) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef 8, i64 noundef range(i64 1, -9223372036854775807) 8) #51 ; 3 uses
  %i.at = icmp eq ptr %i.as, null
  br i1 %i.at, label %bb.k, label %bb.ea, !prof !31

bb.k:                                             ; preds = %bb.j
  invoke void @_ZN5alloc5alloc18handle_alloc_error17h8f86e24af4223f3dE(i64 noundef 8, i64 noundef 8) #54
          to label %.noexc152 unwind label %bb.l

.noexc152:                                        ; preds = %bb.k
  unreachable

bb.l:                                             ; preds = %bb.k
  %i.au = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN4core3ptr42drop_in_place$LT$std..io..error..Error$GT$17h485fd57239593cb0E"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.i) #55
          to label %bb.ec unwind label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.av = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #56
  unreachable

bb.n:                                             ; preds = %bb.i
  %i.aw = load ptr, ptr %.sroa.470.0..sroa_idx, align 8, !nonnull !30, !noundef !30
  %i.ax = load i64, ptr %.sroa.571.0..sroa_idx, align 8, !noundef !30
  %i.ay = call fastcc { ptr, i64 } @"_ZN4core3str21_$LT$impl$u20$str$GT$16trim_end_matches17h550555816672d01bE"(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.aw, i64 noundef %i.ax) ; 2 uses
  %i.az = extractvalue { ptr, i64 } %i.ay, 1
  %i.ba = icmp eq i64 %i.az, 3
  br i1 %i.ba, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.bb = extractvalue { ptr, i64 } %i.ay, 0      ; 2 uses
  %i.bc = load i16, ptr %i.bb, align 1
  %i.bd = xor i16 %i.bc, 11565
  %i.be = getelementptr i8, ptr %i.bb, i64 2
  %i.bf = load i8, ptr %i.be, align 1
  %i.bg = zext i8 %i.bf to i16
  %i.bh = xor i16 %i.bg, 45
  %i.bi = or i16 %i.bd, %i.bh
  %i.bj = icmp ne i16 %i.bi, 0
  %i.bk = zext i1 %i.bj to i32
  %i.bl = icmp eq i32 %i.bk, 0
  br i1 %i.bl, label %.preheader, label %bb.p

bb.p:                                             ; preds = %bb.n, %bb.o
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q)
  %i.bm = getelementptr inbounds nuw i8, ptr %i.q, i64 72 ; 6 uses
  store i64 -9223372036854775808, ptr %i.bm, align 8
  %i.bn = getelementptr inbounds nuw i8, ptr %i.q, i64 64
  store i32 0, ptr %i.bn, align 16
  %i.bo = getelementptr inbounds nuw i8, ptr %i.q, i64 96
  store i64 -9223372036854775808, ptr %i.bo, align 16
  %i.bp = getelementptr inbounds nuw i8, ptr %i.q, i64 120 ; 6 uses
  store i64 -9223372036854775808, ptr %i.bp, align 8
  store i8 30, ptr %i.q, align 16
  %i.bq = getelementptr inbounds nuw i8, ptr %i.q, i64 144
  store i64 -9223372036854775808, ptr %i.bq, align 16
  %i.br = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %i.bs = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  %i.bt = getelementptr inbounds nuw i8, ptr %i.q, i64 80 ; 5 uses
  %.sroa.6361.0..sroa_idx362 = getelementptr inbounds nuw i8, ptr %i.q, i64 88 ; 5 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %i.q, i64 128 ; 5 uses
  %.sroa.6347.0..sroa_idx348 = getelementptr inbounds nuw i8, ptr %i.q, i64 136 ; 5 uses
  br label %.thread403.outer

.thread403.outer:                                 ; preds = %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17ha696533577fe6bb3E.exit261", %bb.p
  %.ph = phi i64 [ %i.lr, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17ha696533577fe6bb3E.exit261" ], [ undef, %bb.p ] ; 11 uses
  %.val1.i.i256521.ph = phi ptr [ %.val1.i.i256519, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17ha696533577fe6bb3E.exit261" ], [ undef, %bb.p ] ; 12 uses
  %.ph820 = phi i64 [ %i.ls, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17ha696533577fe6bb3E.exit261" ], [ undef, %bb.p ] ; 11 uses
  %.val1.i.i270504.ph = phi ptr [ %.val1.i.i270502, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17ha696533577fe6bb3E.exit261" ], [ undef, %bb.p ] ; 12 uses
  %.ph821 = phi i64 [ %i.lt, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17ha696533577fe6bb3E.exit261" ], [ -9223372036854775808, %bb.p ] ; 13 uses
  %.ph822 = phi i64 [ %i.lu, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17ha696533577fe6bb3E.exit261" ], [ -9223372036854775808, %bb.p ] ; 13 uses
  br label %.thread403

.preheader:                                       ; preds = %bb.o, %.preheader.backedge
  %i.bv = invoke fastcc { i64, ptr } @_ZN3std2io16append_to_string17h5d3e27cd4598480fE(ptr noalias noundef align 8 dereferenceable(24) %i.u, ptr noalias noundef align 8 dereferenceable(48) %i.w)
          to label %bb.q unwind label %.loopexit  ; 2 uses

bb.q:                                             ; preds = %.preheader
  %i.bw = extractvalue { i64, ptr } %i.bv, 0
  %i.bx = extractvalue { i64, ptr } %i.bv, 1      ; 4 uses
  %i.by = ptrtoint ptr %i.bx to i64               ; 4 uses
  %i.bz = trunc nuw i64 %i.bw to i1
  br i1 %i.bz, label %bb.r, label %bb.u

bb.r:                                             ; preds = %bb.q
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  store ptr %i.bx, ptr %i.j, align 8
  %i.ca = invoke fastcc noundef ptr @_ZN5alloc5alloc15exchange_malloc17hd05661b5acd38f93E(i64 noundef 8, i64 noundef 8)
          to label %bb.am unwind label %bb.s      ; 2 uses

bb.s:                                             ; preds = %bb.r
  %i.cb = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN4core3ptr42drop_in_place$LT$std..io..error..Error$GT$17h485fd57239593cb0E"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.j) #55
          to label %bb.ec unwind label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.cc = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #56
  unreachable

bb.u:                                             ; preds = %bb.q
  %i.cd = icmp eq ptr %i.bx, null
  br i1 %i.cd, label %.loopexit416, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.ce = load i64, ptr %.sroa.571.0..sroa_idx, align 8, !noundef !30 ; 6 uses
  %i.cf = icmp sgt i64 %i.ce, -1
  call void @llvm.assume(i1 %i.cf)
  %i.cg = sub i64 %i.ce, %i.by                    ; 4 uses
  %i.ch = load ptr, ptr %.sroa.470.0..sroa_idx, align 8, !nonnull !30, !noundef !30 ; 3 uses
  %i.ci = icmp eq i64 %i.ce, %i.by
  br i1 %i.ci, label %bb.y, label %bb.w

bb.w:                                             ; preds = %bb.v
  %.not.i.not = icmp ult i64 %i.ce, %i.by
  br i1 %.not.i.not, label %.split.i, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.cj = getelementptr inbounds nuw i8, ptr %i.ch, i64 %i.cg
  %i.ck = load i8, ptr %i.cj, align 1, !alias.scope !18850, !noundef !30
  %i.cl = icmp sgt i8 %i.ck, -65
  br i1 %i.cl, label %bb.y, label %.split.i

.loopexit416:                                     ; preds = %bb.u, %bb.ab
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t)
  %i.cm = load ptr, ptr %.sroa.470.0..sroa_idx, align 8, !nonnull !30, !noundef !30
  %i.cn = load i64, ptr %.sroa.571.0..sroa_idx, align 8, !noundef !30
  invoke fastcc void @_ZN5insta7content4yaml9parse_str17ha9b17ffb6bc0bd09E(ptr noalias noundef align 16 captures(address) dereferenceable(64) %i.t, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.cm, i64 noundef %i.cn, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %1, i64 noundef %2)
          to label %bb.ac unwind label %.loopexit.split-lp

bb.y:                                             ; preds = %bb.x, %bb.v
  %i.co = getelementptr inbounds nuw i8, ptr %i.ch, i64 %i.cg
  %i.cp = call fastcc { ptr, i64 } @"_ZN4core3str21_$LT$impl$u20$str$GT$16trim_end_matches17h550555816672d01bE"(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.co, i64 noundef %i.by) ; 2 uses
  %i.cq = extractvalue { ptr, i64 } %i.cp, 1
  %i.cr = icmp eq i64 %i.cq, 3
  br i1 %i.cr, label %bb.aa, label %.preheader.backedge

.preheader.backedge:                              ; preds = %bb.y, %bb.aa
  br label %.preheader

.split.i:                                         ; preds = %bb.w, %bb.x
  invoke void @_ZN4core3str16slice_error_fail17h34415ed9969dc080E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.ch, i64 noundef %i.ce, i64 noundef %i.cg, i64 noundef %i.ce, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @687) #54
          to label %bb.z unwind label %.loopexit.split-lp

bb.z:                                             ; preds = %.split.i
  unreachable

bb.aa:                                            ; preds = %bb.y
  %i.cs = extractvalue { ptr, i64 } %i.cp, 0      ; 2 uses
  %i.ct = load i16, ptr %i.cs, align 1
  %i.cu = xor i16 %i.ct, 11565
  %i.cv = getelementptr i8, ptr %i.cs, i64 2
  %i.cw = load i8, ptr %i.cv, align 1
  %i.cx = zext i8 %i.cw to i16
  %i.cy = xor i16 %i.cx, 45
  %i.cz = or i16 %i.cu, %i.cy
  %i.da = icmp ne i16 %i.cz, 0
  %i.db = zext i1 %i.da to i32
  %i.dc = icmp eq i32 %i.db, 0
  br i1 %i.dc, label %bb.ab, label %.preheader.backedge

bb.ab:                                            ; preds = %bb.aa
  invoke fastcc void @_ZN5alloc6string6String8truncate17hf71e28f22521745fE(ptr noalias noundef align 8 dereferenceable(24) %i.u, i64 noundef %i.cg, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @688)
          to label %.loopexit416 unwind label %.loopexit.split-lp

bb.ac:                                            ; preds = %.loopexit416
  %i.dd = load i8, ptr %i.t, align 16, !range !53, !noundef !30 ; 2 uses
  %i.de = icmp eq i8 %i.dd, 30
  br i1 %i.de, label %bb.ad, label %bb.ag

bb.ad:                                            ; preds = %bb.ac
  %i.df = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  %.sroa.0326.0.copyload = load i64, ptr %i.df, align 8 ; 3 uses
  %.sroa.4327.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.t, i64 16
  %.sroa.4327.0.copyload = load ptr, ptr %.sroa.4327.0..sroa_idx, align 16 ; 3 uses
  %.sroa.5328.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.t, i64 24
  %.sroa.5328.0.copyload = load i64, ptr %.sroa.5328.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t)
  %i.dg = invoke fastcc noundef ptr @_ZN5alloc5alloc15exchange_malloc17hd05661b5acd38f93E(i64 noundef 24, i64 noundef 8)
          to label %bb.al unwind label %bb.ae, !noalias !18851 ; 4 uses

bb.ae:                                            ; preds = %bb.ad
  %i.dh = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %switch.i = icmp sgt i64 %.sroa.0326.0.copyload, 0
  br i1 %switch.i, label %bb.af, label %bb.ec

bb.af:                                            ; preds = %bb.ae
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.4327.0.copyload) ]
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.4327.0.copyload, i64 noundef %.sroa.0326.0.copyload, i64 noundef range(i64 1, -9223372036854775807) 1) #51, !noalias !18852
  br label %bb.ec

bb.ag:                                            ; preds = %bb.ac
  %.sroa.477.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.t, i64 1
  %.sroa.7.0..sroa_idx14 = getelementptr inbounds nuw i8, ptr %i.s, i64 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.7.0..sroa_idx14, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.477.0..sroa_idx, i64 7, i1 false)
  %.sroa.477.sroa.4.0..sroa.477.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  %.sroa.477.sroa.4.0.copyload = load i64, ptr %.sroa.477.sroa.4.0..sroa.477.0..sroa_idx.sroa_idx, align 8
  %.sroa.477.sroa.5.0..sroa.477.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.t, i64 16
  %.sroa.477.sroa.5.0.copyload = load ptr, ptr %.sroa.477.sroa.5.0..sroa.477.0..sroa_idx.sroa_idx, align 16
  %.sroa.477.sroa.6.0..sroa.477.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.t, i64 24
  %.sroa.477.sroa.6.0.copyload = load i64, ptr %.sroa.477.sroa.6.0..sroa.477.0..sroa_idx.sroa_idx, align 8
  %.sroa.578.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.t, i64 32
  %.sroa.9.0..sroa_idx16 = getelementptr inbounds nuw i8, ptr %i.s, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %.sroa.9.0..sroa_idx16, ptr noundef nonnull align 16 dereferenceable(32) %.sroa.578.0..sroa_idx, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t)
  store i8 %i.dd, ptr %i.s, align 16
  %.sroa.7.sroa.5.0..sroa.7.0..sroa_idx14.sroa_idx = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  store i64 %.sroa.477.sroa.4.0.copyload, ptr %.sroa.7.sroa.5.0..sroa.7.0..sroa_idx14.sroa_idx, align 8
  %.sroa.7.sroa.7.0..sroa.7.0..sroa_idx14.sroa_idx = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  store ptr %.sroa.477.sroa.5.0.copyload, ptr %.sroa.7.sroa.7.0..sroa.7.0..sroa_idx14.sroa_idx, align 16
  %.sroa.7.sroa.8.0..sroa.7.0..sroa_idx14.sroa_idx = getelementptr inbounds nuw i8, ptr %i.s, i64 24
  store i64 %.sroa.477.sroa.6.0.copyload, ptr %.sroa.7.sroa.8.0..sroa.7.0..sroa_idx14.sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r)
  invoke fastcc void @_ZN5insta8snapshot8MetaData12from_content17h64f385a67ac48ca1E(ptr noalias noundef align 16 captures(address) dereferenceable(176) %i.r, ptr noalias noundef align 16 captures(address) dereferenceable(64) %i.s)
          to label %bb.ah unwind label %.loopexit.split-lp

bb.ah:                                            ; preds = %bb.ag
  %i.di = getelementptr inbounds nuw i8, ptr %i.r, i64 144
  %i.dj = load i64, ptr %i.di, align 16, !range !47, !noundef !30 ; 2 uses
  %i.dk = icmp eq i64 %i.dj, -9223372036854775807
  %i.dl = load ptr, ptr %i.r, align 16            ; 2 uses
  %i.dm = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %i.dn = load ptr, ptr %i.dm, align 8            ; 2 uses
  br i1 %i.dk, label %bb.ai, label %bb.aj

bb.ai:                                            ; preds = %bb.ah
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r)
  store ptr %i.dl, ptr %0, align 16
  %i.do = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.dn, ptr %i.do, align 8
  %i.dp = getelementptr inbounds nuw i8, ptr %0, i64 224
  store i64 -9223372036854775808, ptr %i.dp, align 16
  br label %bb.dy

bb.aj:                                            ; preds = %bb.ah
  %.sroa.581.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(128) %.sroa.5.0..sroa_idx, ptr noundef nonnull align 16 dereferenceable(128) %.sroa.581.0..sroa_idx, i64 128, i1 false)
  %.sroa.783.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.r, i64 152
  %.sroa.731.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 152
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.731.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.783.0..sroa_idx, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r)
  store ptr %i.dl, ptr %i.n, align 16
  %.sroa.429.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  store ptr %i.dn, ptr %.sroa.429.0..sroa_idx, align 8
  %.sroa.630.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 144
  store i64 %i.dj, ptr %.sroa.630.0..sroa_idx, align 16
  br label %bb.ak

bb.ak:                                            ; preds = %_ZN5alloc6string6String8truncate17hf71e28f22521745fE.exit, %bb.aj
  store i64 0, ptr %.sroa.571.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.o, ptr noundef nonnull align 8 dereferenceable(48) %i.w, i64 48, i1 false)
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.o, i64 48 ; 3 uses
  store i64 0, ptr %.sroa.2.0..sroa_idx, align 8
  %.sroa.45.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 8 ; 4 uses
  %.sroa.56.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 16 ; 3 uses
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17ha696533577fe6bb3E.exit191"

bb.al:                                            ; preds = %bb.ad
  store i64 %.sroa.0326.0.copyload, ptr %i.dg, align 8
  %.sroa.5311.0..sroa_idx312 = getelementptr inbounds nuw i8, ptr %i.dg, i64 8
  store ptr %.sroa.4327.0.copyload, ptr %.sroa.5311.0..sroa_idx312, align 8
  %.sroa.6314.0..sroa_idx315 = getelementptr inbounds nuw i8, ptr %i.dg, i64 16
  store i64 %.sroa.5328.0.copyload, ptr %.sroa.6314.0..sroa_idx315, align 8
  store ptr %i.dg, ptr %0, align 16
end_hunk_4

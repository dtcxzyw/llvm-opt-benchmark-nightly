Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/rust-analyzer-rs/original/rust_analyzer-8b8982baf95623f0.rust_analyzer.4b86991ef7848226-cgu.01?download=true
inline.NumInlined: 4381
inline.NumDeleted: 1899
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumUnrolled: 3
loop-unroll.NumUnrolledNotLatch: 1
begin_hunk_0_@_RNvXsi_NtCs6u1mgJOKDyY_13rust_analyzer6configNtB5_17GlobalConfigInputNtNtCshzWfHUSfYae_4core3fmt5Debug3fmt:bb.a
  br i1 %.not199, label %bb.go, label %bb.gn

bb.gn:                                            ; preds = %bb.gm
  %i.kj = call noundef nonnull align 8 ptr @_RNvMs2_NtNtCshzWfHUSfYae_4core3fmt8buildersNtB5_11DebugStruct5field(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.a, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @294, i64 noundef 52, ptr noundef nonnull %i.kh, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1583) ; 0 uses
  br label %bb.go

bb.go:                                            ; preds = %bb.gm, %bb.gn
  %i.kk = getelementptr inbounds nuw i8, ptr %0, i64 498 ; 2 uses
  %i.kl = load i8, ptr %i.kk, align 2, !range !45, !noundef !25
  %.not200 = icmp eq i8 %i.kl, 2
  br i1 %.not200, label %bb.gq, label %bb.gp

bb.gp:                                            ; preds = %bb.go
  %i.km = call noundef nonnull align 8 ptr @_RNvMs2_NtNtCshzWfHUSfYae_4core3fmt8buildersNtB5_11DebugStruct5field(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.a, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @295, i64 noundef 54, ptr noundef nonnull %i.kk, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1583) ; 0 uses
  br label %bb.gq

bb.gq:                                            ; preds = %bb.go, %bb.gp
  %i.kn = getelementptr inbounds nuw i8, ptr %0, i64 499 ; 2 uses
  %i.ko = load i8, ptr %i.kn, align 1, !range !45, !noundef !25
  %.not201 = icmp eq i8 %i.ko, 2
  br i1 %.not201, label %bb.gs, label %bb.gr

bb.gr:                                            ; preds = %bb.gq
  %i.kp = call noundef nonnull align 8 ptr @_RNvMs2_NtNtCshzWfHUSfYae_4core3fmt8buildersNtB5_11DebugStruct5field(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.a, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @296, i64 noundef 35, ptr noundef nonnull %i.kn, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1583) ; 0 uses
  br label %bb.gs

bb.gs:                                            ; preds = %bb.gq, %bb.gr
  %i.kq = getelementptr inbounds nuw i8, ptr %0, i64 500 ; 2 uses
  %i.kr = load i8, ptr %i.kq, align 4, !range !45, !noundef !25
  %.not202 = icmp eq i8 %i.kr, 2
  br i1 %.not202, label %bb.gu, label %bb.gt

bb.gt:                                            ; preds = %bb.gs
  %i.ks = call noundef nonnull align 8 ptr @_RNvMs2_NtNtCshzWfHUSfYae_4core3fmt8buildersNtB5_11DebugStruct5field(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.a, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @297, i64 noundef 20, ptr noundef nonnull %i.kq, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1607) ; 0 uses
  br label %bb.gu

bb.gu:                                            ; preds = %bb.gs, %bb.gt
  %i.kt = getelementptr inbounds nuw i8, ptr %0, i64 501 ; 2 uses
  %i.ku = load i8, ptr %i.kt, align 1, !range !45, !noundef !25
  %.not203 = icmp eq i8 %i.ku, 2
  br i1 %.not203, label %bb.gw, label %bb.gv

bb.gv:                                            ; preds = %bb.gu
  %i.kv = call noundef nonnull align 8 ptr @_RNvMs2_NtNtCshzWfHUSfYae_4core3fmt8buildersNtB5_11DebugStruct5field(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.a, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @298, i64 noundef 34, ptr noundef nonnull %i.kt, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1583) ; 0 uses
  br label %bb.gw

bb.gw:                                            ; preds = %bb.gu, %bb.gv
  %i.kw = getelementptr inbounds nuw i8, ptr %0, i64 296 ; 2 uses
  %i.kx = load i64, ptr %i.kw, align 8, !range !32, !noundef !25
  %.not204 = icmp eq i64 %i.kx, -2
  br i1 %.not204, label %bb.gy, label %bb.gx

bb.gx:                                            ; preds = %bb.gw
  %i.ky = call noundef nonnull align 8 ptr @_RNvMs2_NtNtCshzWfHUSfYae_4core3fmt8buildersNtB5_11DebugStruct5field(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.a, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @299, i64 noundef 19, ptr noundef nonnull %i.kw, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1469) ; 0 uses
  br label %bb.gy

bb.gy:                                            ; preds = %bb.gw, %bb.gx
  %i.kz = getelementptr inbounds nuw i8, ptr %0, i64 320 ; 2 uses
  %i.la = load i64, ptr %i.kz, align 8, !range !32, !noundef !25
  %.not205 = icmp eq i64 %i.la, -2
  br i1 %.not205, label %bb.ha, label %bb.gz

bb.gz:                                            ; preds = %bb.gy
  %i.lb = call noundef nonnull align 8 ptr @_RNvMs2_NtNtCshzWfHUSfYae_4core3fmt8buildersNtB5_11DebugStruct5field(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.a, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @300, i64 noundef 24, ptr noundef nonnull %i.kz, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1608) ; 0 uses
  br label %bb.ha

bb.ha:                                            ; preds = %bb.gy, %bb.gz
  %i.lc = call noundef zeroext i1 @_RNvMs2_NtNtCshzWfHUSfYae_4core3fmt8buildersNtB5_11DebugStruct6finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.lc
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXsj_NtCs6u1mgJOKDyY_13rust_analyzer6configNtB5_23GlobalDefaultConfigDataNtNtCshzWfHUSfYae_4core7default7Default7default(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([512 x i8]) align 8 captures(none) dereferenceable(512) %0) unnamed_addr #1 personality ptr @rust_eh_personality !guid !14758 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  %i.c = alloca [56 x i8], align 8                ; 6 uses
  %i.d = alloca [24 x i8], align 8                ; 6 uses
  %i.e = alloca [24 x i8], align 8                ; 5 uses
  %i.f = alloca [24 x i8], align 8                ; 5 uses
  %i.g = alloca [32 x i8], align 8                ; 4 uses
  %i.h = alloca [24 x i8], align 8                ; 7 uses
  %i.i = alloca [24 x i8], align 8                ; 7 uses
  %i.j = alloca [56 x i8], align 8                ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !14759
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !14759
  store ptr @663, ptr %i.b, align 8, !noalias !14759
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 1478, ptr %.sroa.4.0..sroa_idx.i, align 8, !noalias !14759
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i64 0, ptr %.sroa.5.0..sroa_idx.i, align 8, !noalias !14759
  call void @_RINvNtCs8yjYO7b73r2_10serde_json2de10from_traitNtNtB4_4read7StrReadINtNtCs3gqD4ldeioo_8indexmap3map8IndexMapNtNtCsbSS6DM8SDEO_5alloc6string6StringNtNtCs6u1mgJOKDyY_13rust_analyzer6config10SnippetDefNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEEB2o_(ptr noalias nofree noundef nonnull sret([56 x i8]) align 8 captures(address) dereferenceable(56) %i.c, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.b), !noalias !14759
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !14759
  call void @llvm.experimental.noalias.scope.decl(metadata !14760)
  %i.k = load i64, ptr %i.c, align 8, !range !34, !alias.scope !14760, !noalias !14759, !noundef !25
  %i.l = icmp eq i64 %i.k, -1
  br i1 %i.l, label %bb.b, label %_RNvMsa_NtCs6u1mgJOKDyY_13rust_analyzer6configNtB5_6Config27completion_snippets_default.exit, !prof !27

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !14761
  %i.m = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.n = load ptr, ptr %i.m, align 8, !alias.scope !14760, !noalias !14759, !nonnull !25, !align !30, !noundef !25
  store ptr %i.n, ptr %i.a, align 8, !noalias !14761
  invoke void @_RNvNtCshzWfHUSfYae_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @193, i64 noundef 43, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @192, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @664) #30
          to label %bb.d unwind label %bb.c, !noalias !14761

bb.c:                                             ; preds = %bb.b
  %i.o = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCs8yjYO7b73r2_10serde_json5error5ErrorECs6u1mgJOKDyY_13rust_analyzer(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.a) #32
          to label %common.resume unwind label %bb.e, !noalias !14761

bb.d:                                             ; preds = %bb.b
  unreachable

bb.e:                                             ; preds = %bb.c
  %i.p = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #33, !noalias !14761
  unreachable

common.resume:                                    ; preds = %bb.o, %bb.c
  %common.resume.op = phi { ptr, i32 } [ %i.o, %bb.c ], [ %i.q, %bb.o ]
  resume { ptr, i32 } %common.resume.op

_RNvMsa_NtCs6u1mgJOKDyY_13rust_analyzer6configNtB5_6Config27completion_snippets_default.exit: ; preds = %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.j, ptr noundef nonnull readonly align 8 dereferenceable(56) %i.c, i64 56, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !14759
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  store i64 0, ptr %i.i, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  store i64 0, ptr %.sroa.5.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  store i64 0, ptr %i.h, align 8
  %.sroa.42.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.42.0..sroa_idx, align 8
  %.sroa.53.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  store i64 0, ptr %.sroa.53.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.g, ptr noundef nonnull align 8 dereferenceable(32) @404, i64 32, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  store i64 -1, ptr %i.f, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  store i64 -1, ptr %i.e, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  invoke void @_RNvMs5_NtCsbSS6DM8SDEO_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs6u1mgJOKDyY_13rust_analyzer(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.d, i64 noundef 2, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
          to label %bb.g unwind label %bb.f

bb.f:                                             ; preds = %bb.h, %_RNvMsa_NtCs6u1mgJOKDyY_13rust_analyzer6configNtB5_6Config27completion_snippets_default.exit
  %i.q = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtCs9p4rgIae0RV_6camino11Utf8PathBufEECs6u1mgJOKDyY_13rust_analyzer(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e) #32
          to label %bb.l unwind label %bb.k

bb.g:                                             ; preds = %_RNvMsa_NtCs6u1mgJOKDyY_13rust_analyzer6configNtB5_6Config27completion_snippets_default.exit
  %i.r = load i64, ptr %i.d, align 8, !range !24, !noundef !25
  %i.s = trunc nuw i64 %i.r to i1
  %i.t = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.u = load i64, ptr %i.t, align 8, !range !26, !noundef !25 ; 3 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.d, i64 16 ; 2 uses
  br i1 %i.s, label %bb.h, label %bb.i, !prof !27

bb.h:                                             ; preds = %bb.g
  %i.w = load i64, ptr %i.v, align 8
  invoke void @_RNvNtCsbSS6DM8SDEO_5alloc7raw_vec12handle_error(i64 noundef %i.u, i64 %i.w) #30
          to label %bb.j unwind label %bb.f

bb.i:                                             ; preds = %bb.g
  %i.x = load ptr, ptr %i.v, align 8, !nonnull !25, !noundef !25 ; 2 uses
  %i.y = icmp samesign ugt i64 %i.u, 1
  call void @llvm.assume(i1 %i.y)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  store i16 11837, ptr %i.x, align 1
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 420
  store i8 1, ptr %i.z, align 4
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 80
  store i64 0, ptr %i.aa, align 8
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 128
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.ab, ptr noundef nonnull align 8 dereferenceable(56) %i.j, i64 56, i1 false)
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 184
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ac, ptr noundef nonnull align 8 dereferenceable(24) %i.i, i64 24, i1 false)
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 421
  store i8 0, ptr %i.ad, align 1
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 422
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 432
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 2 dereferenceable(10) %i.ae, i8 1, i64 10, i1 false)
  store i8 0, ptr %i.af, align 8
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 433
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 96
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(6) %i.ag, i8 1, i64 6, i1 false)
  store i64 1, ptr %i.ah, align 8
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 104
  store i64 20, ptr %i.ai, align 8
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 439
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 503
  store i8 2, ptr %i.ak, align 1
  store i64 1, ptr %0, align 8
  %1 = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 5, ptr %1, align 8
  %2 = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 1, ptr %2, align 8
  %3 = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 5, ptr %3, align 8
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 0, ptr %i.al, align 8
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 408
  store i64 25, ptr %i.am, align 8
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 504
  store i8 0, ptr %i.an, align 8
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 505
  store i8 0, ptr %i.ao, align 1
  store <8 x i8> <i8 1, i8 0, i8 1, i8 1, i8 0, i8 1, i8 0, i8 1>, ptr %i.aj, align 1
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 447
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 451
  store i32 0, ptr %i.ap, align 1
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i64 1, ptr %i.ar, align 8
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i64 25, ptr %i.as, align 8
  store <4 x i8> <i8 1, i8 0, i8 1, i8 0>, ptr %i.aq, align 1
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 455
  store i8 0, ptr %i.at, align 1
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 499
  store <4 x i8> <i8 2, i8 1, i8 1, i8 -1>, ptr %i.au, align 1
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 456
  store i8 1, ptr %i.av, align 8
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 457
  store i8 1, ptr %i.aw, align 1
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 458
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 464
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) %i.ax, i8 0, i64 6, i1 false)
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 471
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(7) %i.ay, i8 1, i64 7, i1 false)
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 476
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(5) %i.az, i8 0, i64 5, i1 false)
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 208
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bb, ptr noundef nonnull align 8 dereferenceable(24) %i.h, i64 24, i1 false)
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 416
  store i16 0, ptr %i.bc, align 8
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 376
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.bd, ptr noundef nonnull align 8 dereferenceable(32) @404, i64 32, i1 false)
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 112
  store i64 -1, ptr %i.be, align 8
  store <4 x i8> splat (i8 1), ptr %i.ba, align 4
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 480
  store i8 1, ptr %i.bf, align 8
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 64
  store i64 1, ptr %i.bg, align 8
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 72
  store i64 2, ptr %i.bh, align 8
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 232
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bi, ptr noundef nonnull align 8 dereferenceable(24) %i.f, i64 24, i1 false)
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 256
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bj, ptr noundef nonnull align 8 dereferenceable(24) %i.e, i64 24, i1 false)
  %i.bk = getelementptr inbounds nuw i8, ptr %0, i64 481
  store i8 0, ptr %i.bk, align 1
  %i.bl = getelementptr inbounds nuw i8, ptr %0, i64 482
  store i8 0, ptr %i.bl, align 2
  %i.bm = getelementptr inbounds nuw i8, ptr %0, i64 483
  %i.bn = getelementptr inbounds nuw i8, ptr %0, i64 487
  store i32 16843009, ptr %i.bm, align 1
  %i.bo = getelementptr inbounds nuw i8, ptr %0, i64 491
  store i32 0, ptr %i.bn, align 1
  store <8 x i8> <i8 1, i8 0, i8 1, i8 0, i8 2, i8 2, i8 2, i8 2>, ptr %i.bo, align 1
  %i.bp = getelementptr inbounds nuw i8, ptr %0, i64 280
  store i64 %i.u, ptr %i.bp, align 8
  %.sroa.214.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 288
  store ptr %i.x, ptr %.sroa.214.0..sroa_idx, align 8
  %.sroa.315.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 296
  store i64 2, ptr %.sroa.315.0..sroa_idx, align 8
  %i.bq = getelementptr inbounds nuw i8, ptr %0, i64 304
  store i64 -1, ptr %i.bq, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  ret void

bb.j:                                             ; preds = %bb.h
  unreachable

bb.k:                                             ; preds = %bb.m, %bb.o, %bb.n, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtCscAsMj0W7j8b_3std11collections4hash3map7HashMapINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxeEtNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEECs6u1mgJOKDyY_13rust_analyzer.exit, %bb.l, %bb.f
  %i.br = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #33
  unreachable

bb.l:                                             ; preds = %bb.f
  invoke void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtCs9p4rgIae0RV_6camino11Utf8PathBufEECs6u1mgJOKDyY_13rust_analyzer(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.f) #32
          to label %bb.m unwind label %bb.k

bb.m:                                             ; preds = %bb.l
  invoke void @_RNvXsg_NtCsfjX3T6UU9IB_9hashbrown3rawINtB5_8RawTableTINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxeEtEENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCs6u1mgJOKDyY_13rust_analyzer(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.g)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtCscAsMj0W7j8b_3std11collections4hash3map7HashMapINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxeEtNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEECs6u1mgJOKDyY_13rust_analyzer.exit unwind label %bb.k

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtCscAsMj0W7j8b_3std11collections4hash3map7HashMapINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxeEtNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEECs6u1mgJOKDyY_13rust_analyzer.exit: ; preds = %bb.m
  invoke void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtNtCs6u1mgJOKDyY_13rust_analyzer6config21ManifestOrProjectJsonEEB1c_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.h) #32
          to label %bb.n unwind label %bb.k

bb.n:                                             ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtCscAsMj0W7j8b_3std11collections4hash3map7HashMapINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxeEtNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEECs6u1mgJOKDyY_13rust_analyzer.exit
  invoke void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtCs9p4rgIae0RV_6camino11Utf8PathBufEECs6u1mgJOKDyY_13rust_analyzer(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.i) #32
          to label %bb.o unwind label %bb.k

bb.o:                                             ; preds = %bb.n
  invoke void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs3gqD4ldeioo_8indexmap3map8IndexMapNtNtCsbSS6DM8SDEO_5alloc6string6StringNtNtCs6u1mgJOKDyY_13rust_analyzer6config10SnippetDefNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEEB1W_(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.j) #32
          to label %common.resume unwind label %bb.k
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_RNvXso_NtCs6u1mgJOKDyY_13rust_analyzer6configNtB5_17GlobalConfigInputNtNtCshzWfHUSfYae_4core5clone5Clone5clone(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(520) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(520) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !14776 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  %i.b = alloca [24 x i8], align 8                ; 5 uses
  %i.c = alloca [24 x i8], align 8                ; 6 uses
  %.sroa.4 = alloca [64 x i8], align 8            ; 4 uses
  %i.d = alloca [24 x i8], align 8                ; 5 uses
  %i.e = alloca [24 x i8], align 8                ; 5 uses
  %i.f = alloca [24 x i8], align 8                ; 5 uses
  %i.g = alloca [32 x i8], align 8                ; 4 uses
  %i.h = alloca [24 x i8], align 8                ; 4 uses
  %i.i = alloca [24 x i8], align 8                ; 4 uses
  %i.j = alloca [24 x i8], align 8                ; 6 uses
  %i.k = alloca [24 x i8], align 8                ; 6 uses
  %i.l = alloca [24 x i8], align 8                ; 6 uses
  %i.m = alloca [32 x i8], align 8                ; 7 uses
  %i.n = alloca [24 x i8], align 8                ; 6 uses
  %i.o = alloca [24 x i8], align 8                ; 6 uses
  %i.p = alloca [56 x i8], align 8                ; 6 uses
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 428
  %i.r = load i8, ptr %i.q, align 4, !range !45, !noundef !25
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 96
  %i.t = load i64, ptr %i.s, align 8, !range !33, !noundef !25 ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 104
  %.val233 = load i64, ptr %i.u, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p)
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 144 ; 2 uses
  %i.w = load i64, ptr %i.v, align 8, !range !34, !noundef !25
  %.not111 = icmp eq i64 %i.w, -1
  br i1 %.not111, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @_RNvXNtCs3gqD4ldeioo_8indexmap3mapINtB2_8IndexMapNtNtCsbSS6DM8SDEO_5alloc6string6StringNtNtCs6u1mgJOKDyY_13rust_analyzer6config10SnippetDefNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherENtNtCshzWfHUSfYae_4core5clone5Clone5cloneB1q_(ptr noalias nofree noundef nonnull sret([56 x i8]) align 8 captures(none) dereferenceable(56) %i.p, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %i.v)
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  store i64 -1, ptr %i.p, align 8
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o)
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 200 ; 2 uses
  %i.y = load i64, ptr %i.x, align 8, !range !34, !noundef !25
  %.not112 = icmp eq i64 %i.y, -1
  br i1 %.not112, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  invoke void @_RNvXsb_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VecNtCs9p4rgIae0RV_6camino11Utf8PathBufENtNtCshzWfHUSfYae_4core5clone5Clone5cloneCs6u1mgJOKDyY_13rust_analyzer(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.i, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.x)
          to label %bb.j unwind label %bb.i

bb.f:                                             ; preds = %bb.d
  store i64 -1, ptr %i.o, align 8
  br label %bb.g

bb.g:                                             ; preds = %bb.j, %bb.f
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 429
  %i.aa = load <16 x i8>, ptr %i.z, align 1
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 445
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 112
  %i.ad = load i64, ptr %i.ac, align 8, !range !33, !noundef !25 ; 3 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 120
  %.val235 = load i64, ptr %i.ae, align 8
  %i.af = getelementptr inbounds nuw i8, ptr %1, i64 502
  %i.ag = getelementptr inbounds nuw i8, ptr %1, i64 510
  %i.ah = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.ai = load i64, ptr %i.ah, align 8, !range !28, !noundef !25 ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %1, i64 24
  %.val248 = load i64, ptr %i.aj, align 8
  %i.ak = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.al = load i64, ptr %i.ak, align 8, !range !28, !noundef !25 ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %1, i64 40
  %.val246 = load i64, ptr %i.am, align 8
  %i.an = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.ao = load i64, ptr %i.an, align 8, !range !28, !noundef !25 ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %1, i64 56
  %.val244 = load i64, ptr %i.ap, align 8
  %i.aq = load i64, ptr %1, align 8, !range !24, !noundef !25 ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.as = load i64, ptr %i.ar, align 8
  %i.at = load <4 x i8>, ptr %i.ag, align 2
  %i.au = load <16 x i8>, ptr %i.ab, align 1
  %i.av = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.aw = load i64, ptr %i.av, align 8, !range !28, !noundef !25 ; 2 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %1, i64 72
  %.val242 = load i64, ptr %i.ax, align 8
  %i.ay = getelementptr inbounds nuw i8, ptr %1, i64 461
  %i.az = load <8 x i8>, ptr %i.af, align 2
  %i.ba = load <16 x i8>, ptr %i.ay, align 1
  %i.bb = getelementptr inbounds nuw i8, ptr %1, i64 477
  %i.bc = load <8 x i8>, ptr %i.bb, align 1
  %i.bd = getelementptr inbounds nuw i8, ptr %1, i64 485
end_hunk_0

Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/rust-analyzer-rs/original/hir_ty-548eb6ecf0a49818.hir_ty.65d5e02866c8e496-cgu.04?download=true
inline.NumInlined: 5205
inline.NumDeleted: 1999
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumRuntimeUnrolled: 26
loop-unroll.NumUnrolled: 29
begin_hunk_0_@_RNvMs9_NtNtCs8K4cjrcxBsw_6hir_ty3mir4evalNtB5_9Evaluator17exec_fn_with_args:bb.a
bb.bb:                                            ; preds = %bb.ba
  %i.gj = getelementptr inbounds nuw i8, ptr %1, i64 720
  %.val = load ptr, ptr %i.gj, align 16           ; 2 uses
  %i.gk = getelementptr inbounds nuw i8, ptr %1, i64 728
  %.val169 = load i64, ptr %i.gk, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !10459)
  %i.gl = icmp eq i64 %.val172, 8
  br i1 %i.gl, label %bb.bc, label %bb.bf

bb.bc:                                            ; preds = %bb.bb
  %i.gm = getelementptr inbounds nuw i8, ptr %i.gd, i64 8
  %.sroa.06.0.copyload.i = load i64, ptr %i.gm, align 1, !alias.scope !10459 ; 4 uses
  %i.gn = icmp ult i64 %.sroa.06.0.copyload.i, 1000
  br i1 %i.gn, label %_RNvMNtNtCs8K4cjrcxBsw_6hir_ty3mir4evalNtB2_9VTableMap11ty_of_bytes.exit, label %bb.bd

bb.bd:                                            ; preds = %bb.bc
  %i.go = add i64 %.sroa.06.0.copyload.i, -1000   ; 2 uses
  %i.gp = icmp ult i64 %i.go, %.val169
  br i1 %i.gp, label %bb.be, label %_RNvMNtNtCs8K4cjrcxBsw_6hir_ty3mir4evalNtB2_9VTableMap11ty_of_bytes.exit

bb.be:                                            ; preds = %bb.bd
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val) ]
  %i.gq = getelementptr inbounds nuw [8 x i8], ptr %.val, i64 %i.go
  %i.gr = load ptr, ptr %i.gq, align 8, !noalias !10460, !nonnull !11, !noundef !11 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !10460
  %i.gs = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 %.sroa.06.0.copyload.i, ptr %i.gs, align 8, !noalias !10460
  store i32 13, ptr %i.a, align 8, !noalias !10460
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtCs8K4cjrcxBsw_6hir_ty3mir4eval12MirEvalErrorEBH_(ptr noalias nofree noundef align 8 dereferenceable(48) %i.a)
          to label %bb.bj unwind label %bb.ay, !noalias !10460

bb.bf:                                            ; preds = %bb.bb
  call void @_RNvCsiZ68L5R9VjM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #48, !noalias !10461
  %i.gt = call noundef dereferenceable_or_null(37) ptr @_RNvCsiZ68L5R9VjM_7___rustc12___rust_alloc(i64 noundef range(i64 1, -9223372036854775808) 37, i64 noundef range(i64 1, 17) 1) #48, !noalias !10461 ; 3 uses
  %i.gu = icmp eq ptr %i.gt, null
  br i1 %i.gu, label %bb.bg, label %_RNvMNtNtCs8K4cjrcxBsw_6hir_ty3mir4evalNtB2_9VTableMap11ty_of_bytes.exit.thread

bb.bg:                                            ; preds = %bb.bf
  invoke void @_RNvNtCsbSS6DM8SDEO_5alloc5alloc18handle_alloc_error(i64 noundef 1, i64 noundef 37) #45
          to label %.noexc242 unwind label %bb.ay, !noalias !10462

.noexc242:                                        ; preds = %bb.bg
  unreachable

_RNvMNtNtCs8K4cjrcxBsw_6hir_ty3mir4evalNtB2_9VTableMap11ty_of_bytes.exit.thread: ; preds = %bb.bf
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(37) %i.gt, ptr noundef nonnull readonly align 1 dereferenceable(37) @81, i64 range(i64 17, 59) 37, i1 false), !noalias !10462
  br label %bb.bi

bb.bh:                                            ; preds = %bb.ba
  invoke void @_RNvNtNtCshzWfHUSfYae_4core5slice5index16slice_index_fail(i64 noundef %.val172, i64 noundef %i.gh, i64 noundef %i.gf, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @466) #45
          to label %bb.bn unwind label %bb.ay

_RNvMNtNtCs8K4cjrcxBsw_6hir_ty3mir4evalNtB2_9VTableMap11ty_of_bytes.exit: ; preds = %bb.bc, %bb.bd
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !10460
  %.sroa.8246.0.copyload.cast = inttoptr i64 %.sroa.06.0.copyload.i to ptr
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !10460
  br label %bb.bi

bb.bi:                                            ; preds = %_RNvMNtNtCs8K4cjrcxBsw_6hir_ty3mir4evalNtB2_9VTableMap11ty_of_bytes.exit, %_RNvMNtNtCs8K4cjrcxBsw_6hir_ty3mir4evalNtB2_9VTableMap11ty_of_bytes.exit.thread
  %.sroa.0244.1263 = phi i32 [ 15, %_RNvMNtNtCs8K4cjrcxBsw_6hir_ty3mir4evalNtB2_9VTableMap11ty_of_bytes.exit.thread ], [ 13, %_RNvMNtNtCs8K4cjrcxBsw_6hir_ty3mir4evalNtB2_9VTableMap11ty_of_bytes.exit ]
  %.sroa.8246.1261 = phi ptr [ %i.gt, %_RNvMNtNtCs8K4cjrcxBsw_6hir_ty3mir4evalNtB2_9VTableMap11ty_of_bytes.exit.thread ], [ %.sroa.8246.0.copyload.cast, %_RNvMNtNtCs8K4cjrcxBsw_6hir_ty3mir4evalNtB2_9VTableMap11ty_of_bytes.exit ]
  %.sroa.6151.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 37, ptr %.sroa.6151.0..sroa_idx, align 8
  %i.gv = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 %.sroa.0244.1263, ptr %i.gv, align 8
  %.sroa.5150.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %.sroa.8246.1261, ptr %.sroa.5150.0..sroa_idx, align 8
  store i64 -2, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r)
  br label %bb.bu

bb.bj:                                            ; preds = %bb.be
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !10460
  store ptr %i.gr, ptr %i.r, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q)
  invoke fastcc void @_RINvXNvMNtCsbSS6DM8SDEO_5alloc5sliceSp9to_vec_inNtNtNtCs8K4cjrcxBsw_6hir_ty3mir4eval13IntervalAndTyNtB3_10ConvertVec6to_vecNtNtB8_5alloc6GlobalEBQ_(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %i.q, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %4, i64 noundef %5)
          to label %bb.bk unwind label %bb.ay

bb.bk:                                            ; preds = %bb.bj
  %i.gw = getelementptr inbounds nuw i8, ptr %i.q, i64 8 ; 2 uses
  %i.gx = getelementptr inbounds nuw i8, ptr %i.q, i64 16 ; 2 uses
  %i.gy = load i64, ptr %i.gx, align 8, !noundef !11
  %.not165 = icmp eq i64 %i.gy, 0
  br i1 %.not165, label %bb.bl, label %bb.bo

bb.bl:                                            ; preds = %bb.bk
  invoke void @_RNvNtCshzWfHUSfYae_4core9panicking18panic_bounds_check(i64 noundef 0, i64 noundef 0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @465) #45
          to label %bb.bn unwind label %bb.bm

bb.bm:                                            ; preds = %bb.bo, %bb.bp, %bb.bl
  %i.gz = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtNtNtCs8K4cjrcxBsw_6hir_ty3mir4eval13IntervalAndTyEEB1e_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.q) #42
          to label %bb.ax unwind label %bb.bt

bb.bn:                                            ; preds = %bb.bl, %bb.bh
  unreachable

bb.bo:                                            ; preds = %bb.bk
  %i.ha = load ptr, ptr %i.gw, align 8, !nonnull !11, !noundef !11 ; 2 uses
  %.sroa.5198.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ha, i64 16
  %.val170 = load i64, ptr %i.gg, align 16, !noundef !11
  store i64 %.val170, ptr %.sroa.5198.0..sroa_idx, align 8
  %.sroa.484.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ha, i64 24
  store ptr %i.gr, ptr %.sroa.484.0..sroa_idx, align 8
  %i.hb = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.hc = load i64, ptr %i.hb, align 8, !noundef !11
  %i.hd = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  %i.he = getelementptr inbounds nuw [8 x i8], ptr %i.hd, i64 %i.hc
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !10463
  store ptr %i.hd, ptr %i.c, align 8, !alias.scope !10464
  %.sroa.4200.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr %i.he, ptr %.sroa.4200.0..sroa_idx, align 8, !alias.scope !10464
  %.sroa.5201.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store i64 0, ptr %.sroa.5201.0..sroa_idx, align 8, !alias.scope !10464
  %.sroa.6202.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  store ptr %i.t, ptr %.sroa.6202.0..sroa_idx, align 8, !alias.scope !10464
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  store ptr %i.r, ptr %.sroa.7.0..sroa_idx, align 8, !alias.scope !10464
  %i.hf = invoke noundef nonnull ptr @_RINvXNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir8internerNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver11generic_arg10GenericArgINtB3_15CollectAndApplyBN_NtBP_11GenericArgsE17collect_and_applyINtNtNtNtCshzWfHUSfYae_4core4iter8adapters3map3MapINtNtB2X_9enumerate9EnumerateINtNtB2X_6copied6CopiedINtNtNtB31_5slice4iter4IterBN_EEENCNvMs9_NtNtBT_3mir4evalNtB5b_9Evaluator17exec_fn_with_argss_0ENCINvMs13_BP_B2g_13new_from_iterB2S_BN_E0EBT_(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(40) %i.c)
          to label %bb.bp unwind label %bb.bm, !noalias !10463

bb.bp:                                            ; preds = %bb.bo
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !10463
  %i.hg = load ptr, ptr %i.gw, align 8, !nonnull !11, !noundef !11
  %i.hh = load i64, ptr %i.gx, align 8, !noundef !11
  invoke fastcc void @_RNvMs9_NtNtCs8K4cjrcxBsw_6hir_ty3mir4evalNtB5_9Evaluator17exec_fn_with_args(ptr noalias nofree noundef align 8 captures(address) dereferenceable(104) %0, ptr noalias nofree noundef align 16 dereferenceable(1120) %1, i32 noundef %.168, i32 noundef %., ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %i.hg, i64 noundef %i.hh, ptr noundef nonnull %i.hf, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(64) %7, ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %8, i32 noundef %9, i32 %10, i32 noundef %11, i32 %12)
          to label %bb.bq unwind label %bb.bm

bb.bq:                                            ; preds = %bb.bp
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtNtNtCs8K4cjrcxBsw_6hir_ty3mir4eval13IntervalAndTyEEB1e_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.q)
          to label %bb.br unwind label %bb.ay

bb.br:                                            ; preds = %bb.bq
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r)
  call fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtCs8K4cjrcxBsw_6hir_ty3mir4eval15IntervalOrOwnedEBH_(ptr noalias nofree noundef align 8 dereferenceable(32) %i.s)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t)
  br label %bb.bs

bb.bs:                                            ; preds = %bb.ar, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtCs8K4cjrcxBsw_6hir_ty3mir4eval15IntervalOrOwnedEBH_.exit, %bb.au, %bb.br, %bb.l, %bb.k, %bb.b
  ret void

bb.bt:                                            ; preds = %bb.bm, %bb.ax
  %i.hi = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #44
  unreachable

bb.bu:                                            ; preds = %bb.bi, %bb.az
  %i.hj = load i64, ptr %i.s, align 8, !range !10, !alias.scope !10465, !noundef !11
  %i.hk = icmp eq i64 %i.hj, 0
  br i1 %i.hk, label %bb.bv, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtCs8K4cjrcxBsw_6hir_ty3mir4eval15IntervalOrOwnedEBH_.exit

bb.bv:                                            ; preds = %bb.bu
  invoke void @_RNvXsp_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VechENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCs8K4cjrcxBsw_6hir_ty(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %.sroa.4206.0..sroa_idx)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VechEECs8K4cjrcxBsw_6hir_ty.exit.i unwind label %bb.bw

bb.bw:                                            ; preds = %bb.bv
  %i.hl = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVechENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCs8K4cjrcxBsw_6hir_ty(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %.sroa.4206.0..sroa_idx)
          to label %common.resume271 unwind label %bb.bx

bb.bx:                                            ; preds = %bb.bw
  %i.hm = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #44
  unreachable

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VechEECs8K4cjrcxBsw_6hir_ty.exit.i: ; preds = %bb.bv
  call void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVechENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCs8K4cjrcxBsw_6hir_ty(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %.sroa.4206.0..sroa_idx)
  br label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtCs8K4cjrcxBsw_6hir_ty3mir4eval15IntervalOrOwnedEBH_.exit

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtCs8K4cjrcxBsw_6hir_ty3mir4eval15IntervalOrOwnedEBH_.exit: ; preds = %bb.bu, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VechEECs8K4cjrcxBsw_6hir_ty.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t)
  br label %bb.bs
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvMs9_NtNtCs8K4cjrcxBsw_6hir_ty3mir4evalNtB5_9Evaluator17layout_of_variant(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 16 captures(none) dereferenceable(80) %0, ptr noalias nofree noundef nonnull align 16 dereferenceable(1120) %1, ptr noalias nofree noundef nonnull readonly align 4 captures(none) dead_on_return dereferenceable(12) %2, ptr noundef nonnull %3, ptr nofree readonly captures(none) %.24.val) unnamed_addr #0 personality ptr @rust_eh_personality !guid !10518 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  %i.b = alloca [24 x i8], align 8                ; 5 uses
  %.sroa.0.i = alloca [40 x i8], align 16         ; 4 uses
  %.sroa.5.i = alloca [7 x i8], align 1           ; 4 uses
  %i.c = alloca [128 x i8], align 16              ; 13 uses
  %i.d = alloca [48 x i8], align 8                ; 11 uses
  %i.e = alloca [24 x i8], align 8                ; 6 uses
  %i.f = alloca [32 x i8], align 8                ; 4 uses
  %i.g = alloca [368 x i8], align 16              ; 6 uses
  %i.h = alloca [40 x i8], align 8                ; 8 uses
  %i.i = alloca [8 x i8], align 8                 ; 5 uses
  %.sroa.6146 = alloca [16 x i8], align 16        ; 4 uses
  %.sroa.6108 = alloca [16 x i8], align 16        ; 4 uses
  %i.j = alloca [8 x i8], align 8                 ; 4 uses
  %i.k = alloca [32 x i8], align 8                ; 7 uses
  %i.l = alloca [8 x i8], align 8                 ; 4 uses
  %i.m = alloca [352 x i8], align 16              ; 16 uses
  %i.n = alloca [8 x i8], align 8                 ; 4 uses
  %i.o = alloca [48 x i8], align 16               ; 9 uses
  %i.p = alloca [48 x i8], align 8                ; 9 uses
  %i.q = alloca [8 x i8], align 8                 ; 7 uses
  %i.r = alloca [32 x i8], align 8                ; 4 uses
  %i.s = alloca [48 x i8], align 8                ; 9 uses
  %i.t = alloca [48 x i8], align 16               ; 9 uses
  %i.u = alloca [8 x i8], align 8                 ; 5 uses
  %i.v = alloca [12 x i8], align 4                ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v)
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 544 ; 2 uses
  %i.x = load ptr, ptr %i.w, align 16, !nonnull !11, !noundef !11 ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 552 ; 2 uses
  %i.z = load ptr, ptr %i.y, align 8, !nonnull !11, !align !18, !noundef !11 ; 2 uses
  call void @_RNvMsG_CsileJQcQObtj_7hir_defNtB5_9VariantId6adt_id(ptr noalias nofree noundef nonnull sret([12 x i8]) align 4 captures(none) dereferenceable(12) %i.v, ptr noalias nofree noundef nonnull readonly align 4 captures(none) dereferenceable(12) %2, ptr noundef nonnull %i.x, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(240) %i.z)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.24.val) ]
  %i.aa = getelementptr inbounds nuw i8, ptr %.24.val, i64 152
  %.sroa.03.0.copyload = load i32, ptr %i.aa, align 8
  %i.ab = icmp eq i32 %.sroa.03.0.copyload, 3
  br i1 %i.ab, label %bb.b, label %bb.n

bb.b:                                             ; preds = %bb.a
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %.24.val, i64 156
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u)
  %i.ac = load <2 x i32>, ptr %.sroa.6.0..sroa_idx, align 4
  store <2 x i32> %i.ac, ptr %i.u, align 8
  %i.ad = load i32, ptr %2, align 4, !range !66, !noundef !11
  %i.ae = icmp eq i32 %i.ad, 0
  br i1 %i.ae, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.af = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.ag = load i32, ptr %i.af, align 4, !range !70, !noundef !11
  %i.ah = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.ai = load i32, ptr %i.ah, align 4, !noundef !11
  %i.aj = load i32, ptr %i.v, align 4, !range !66, !noundef !11
  %i.ak = icmp eq i32 %i.aj, 2
  br i1 %i.ak, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.f, %bb.e, %bb.c, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u)
  br label %bb.n

bb.e:                                             ; preds = %bb.c
  %i.al = getelementptr inbounds nuw i8, ptr %i.v, i64 4
  %i.am = load i32, ptr %i.al, align 4, !range !70, !noundef !11
  %i.an = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  %i.ao = load i32, ptr %i.an, align 4, !noundef !11
  %i.ap = call noundef nonnull align 8 ptr @_RNvXs44_CsileJQcQObtj_7hir_defNtB6_13EnumVariantIdNtCs33K2ylI4knu_10hir_expand6Lookup6lookup(ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(8) %i.u, ptr noundef nonnull %i.x, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(240) %i.z) ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 20
  %i.ar = load i32, ptr %i.aq, align 4, !noundef !11
  %i.as = icmp eq i32 %i.ar, %i.ao
  br i1 %i.as, label %bb.f, label %bb.d

bb.f:                                             ; preds = %bb.e
  %i.at = getelementptr inbounds nuw i8, ptr %i.ap, i64 16
  %i.au = load i32, ptr %i.at, align 8, !range !70, !noundef !11
  %i.av = icmp eq i32 %i.au, %i.am
  br i1 %i.av, label %bb.g, label %bb.d

bb.g:                                             ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t)
  call fastcc void @_RNvMs9_NtNtCs8K4cjrcxBsw_6hir_ty3mir4evalNtB5_9Evaluator23const_eval_discriminant(ptr noalias nofree noundef align 16 captures(none) dereferenceable(48) %i.t, ptr noundef nonnull align 16 %1, i32 noundef %i.ag, i32 noundef %i.ai)
  %i.aw = load i32, ptr %i.t, align 16, !range !16, !noundef !11 ; 2 uses
  %.not174 = icmp eq i32 %i.aw, -1
  br i1 %.not174, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %.sroa.4102.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.t, i64 4
  %.sroa.4106.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 12
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %.sroa.4106.0..sroa_idx, ptr noundef nonnull align 4 dereferenceable(12) %.sroa.4102.0..sroa_idx, i64 12, i1 false)
  %.sroa.5103.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.t, i64 16
  %.sroa.5103.0.copyload = load i128, ptr %.sroa.5103.0..sroa_idx, align 16
  %.sroa.6104.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.t, i64 32
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6108)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %.sroa.6108, ptr noundef nonnull align 16 dereferenceable(16) %.sroa.6104.0..sroa_idx, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t)
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 %i.aw, ptr %i.ax, align 8
  %.sroa.5107.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i128 %.sroa.5103.0.copyload, ptr %.sroa.5107.0..sroa_idx, align 8
  %.sroa.6108.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6108.0..sroa_idx, ptr noundef nonnull align 16 dereferenceable(16) %.sroa.6108, i64 16, i1 false)
  store i64 1, ptr %0, align 16
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6108)
  br label %bb.m

bb.i:                                             ; preds = %bb.g
  %i.ay = getelementptr inbounds nuw i8, ptr %i.t, i64 16
  %i.az = load i128, ptr %i.ay, align 16, !noundef !11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r)
  %i.ba = getelementptr inbounds nuw i8, ptr %1, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.r, ptr noundef nonnull align 16 dereferenceable(32) %i.ba, i64 32, i1 false)
  %i.bb = call noundef nonnull ptr @_RNvMNtNtCs8K4cjrcxBsw_6hir_ty11next_solver2tyNtB2_2Ty15new_empty_tuple(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %i.r)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r)
  call fastcc void @_RNvMs9_NtNtCs8K4cjrcxBsw_6hir_ty3mir4evalNtB5_9Evaluator6layout(ptr noalias nofree noundef align 8 captures(none) dereferenceable(48) %i.s, ptr noundef nonnull align 16 %1, ptr noundef nonnull %i.bb)
  %i.bc = load i32, ptr %i.s, align 8, !range !16, !noundef !11 ; 2 uses
  %.not175 = icmp eq i32 %i.bc, -1
  %.sroa.517.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  br i1 %.not175, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %.sroa.4114.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.s, i64 4
  %.sroa.4114.0.copyload = load i32, ptr %.sroa.4114.0..sroa_idx, align 4
  %.sroa.5115.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  %.sroa.5115.0.copyload = load ptr, ptr %.sroa.5115.0..sroa_idx, align 8
  %.sroa.6116.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.517.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.6116.0..sroa_idx, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s)
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 %i.bc, ptr %i.bd, align 8
  %.sroa.4118.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i32 %.sroa.4114.0.copyload, ptr %.sroa.4118.0..sroa_idx, align 4
  %.sroa.5119.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %.sroa.5115.0.copyload, ptr %.sroa.5119.0..sroa_idx, align 16
  br label %bb.l

bb.k:                                             ; preds = %bb.i
  %i.be = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  %i.bf = load ptr, ptr %i.be, align 8, !nonnull !11, !noundef !11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s)
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.bf, ptr %i.bg, align 16
  store i64 16, ptr %.sroa.517.0..sroa_idx, align 8
  %.sroa.618.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i128 1, ptr %.sroa.618.0..sroa_idx, align 16
  %.sroa.618.sroa.5.0..sroa.618.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i64 0, ptr %.sroa.618.sroa.5.0..sroa.618.0..sroa_idx.sroa_idx, align 16
  %.sroa.618.sroa.5.sroa.5.0..sroa.618.sroa.5.0..sroa.618.0..sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i64 16, ptr %.sroa.618.sroa.5.sroa.5.0..sroa.618.sroa.5.0..sroa.618.0..sroa_idx.sroa_idx.sroa_idx, align 8
  %.sroa.618.sroa.5.sroa.6.0..sroa.618.sroa.5.0..sroa.618.0..sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 64
  store i128 %i.az, ptr %.sroa.618.sroa.5.sroa.6.0..sroa.618.sroa.5.0..sroa.618.0..sroa_idx.sroa_idx.sroa_idx, align 16
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %.sink = phi i64 [ 0, %bb.k ], [ 1, %bb.j ]
  store i64 %.sink, ptr %0, align 16
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u)
  br label %bb.bm

bb.n:                                             ; preds = %bb.a, %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !10519
  %i.bh = getelementptr inbounds nuw i8, ptr %1, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.f, ptr noundef nonnull align 16 dereferenceable(32) %i.bh, i64 32, i1 false), !noalias !10519
  %i.bi = call noundef nonnull ptr @_RNvMNtNtCs8K4cjrcxBsw_6hir_ty11next_solver2tyNtB2_2Ty7new_adt(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.f, ptr noalias nofree noundef nonnull align 4 captures(address) dereferenceable(12) %i.v, ptr noundef nonnull %3), !noalias !10520
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !10519
  call fastcc void @_RNvMs9_NtNtCs8K4cjrcxBsw_6hir_ty3mir4evalNtB5_9Evaluator6layout(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(48) %i.p, ptr noundef nonnull align 16 %1, ptr noundef nonnull %i.bi), !noalias !10521
  %i.bj = load i32, ptr %i.p, align 8, !range !16, !noundef !11 ; 2 uses
  %.not = icmp eq i32 %i.bj, -1
  br i1 %.not, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  %.sroa.4126.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.p, i64 4
  %.sroa.4126.0.copyload = load i32, ptr %.sroa.4126.0..sroa_idx, align 4
  %.sroa.5127.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %.sroa.5127.0.copyload = load ptr, ptr %.sroa.5127.0..sroa_idx, align 8
  %.sroa.6128.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  %.sroa.6132.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.6132.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.6128.0..sroa_idx, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p)
  %i.bk = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 %i.bj, ptr %i.bk, align 8
  %.sroa.4130.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i32 %.sroa.4126.0.copyload, ptr %.sroa.4130.0..sroa_idx, align 4
  %.sroa.5131.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %.sroa.5127.0.copyload, ptr %.sroa.5131.0..sroa_idx, align 16
  store i64 1, ptr %0, align 16
  br label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs50pZefIA5Ye_8triomphe3arc3ArcINtCskVLyBV5N46_15ra_ap_rustc_abi10LayoutDataNtNtCs8K4cjrcxBsw_6hir_ty6layout13RustcFieldIdxNtB1W_19RustcEnumVariantIdxEEEB1Y_.exit193

bb.p:                                             ; preds = %bb.n
  %i.bl = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %i.bm = load ptr, ptr %i.bl, align 8, !nonnull !11, !noundef !11 ; 15 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p)
  store ptr %i.bm, ptr %i.q, align 8
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bm, i64 304
  %i.bo = load i64, ptr %i.bn, align 16, !range !27, !noundef !11
  %i.bp = icmp sgt i64 %i.bo, -1
  br i1 %i.bp, label %bb.q, label %bb.t

bb.q:                                             ; preds = %bb.p
  %i.bq = load i32, ptr %2, align 4, !range !66, !noundef !11
  %i.br = icmp eq i32 %i.bq, 0
  br i1 %i.br, label %bb.u, label %bb.v

.body187:                                         ; preds = %bb.bk, %bb.bj, %bb.bd, %bb.ah, %bb.aq, %bb.s, %bb.bo
  %.pn172 = phi { ptr, i32 } [ %i.fq, %bb.bd ], [ %i.ge, %bb.bo ], [ %i.bu, %bb.s ], [ %i.dh, %bb.ah ], [ %i.ee, %bb.aq ], [ %i.fx, %bb.bj ], [ %i.fx, %bb.bk ]
  %i.bs = atomicrmw add ptr %i.bm, i64 -1 release, align 8, !noalias !10522
  %i.bt = icmp eq i64 %i.bs, 1
  br i1 %i.bt, label %bb.r, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs50pZefIA5Ye_8triomphe3arc3ArcINtCskVLyBV5N46_15ra_ap_rustc_abi10LayoutDataNtNtCs8K4cjrcxBsw_6hir_ty6layout13RustcFieldIdxNtB1W_19RustcEnumVariantIdxEEEB1Y_.exit

bb.r:                                             ; preds = %.body187
  fence acquire
  invoke void @_RNvMs6_NtCs50pZefIA5Ye_8triomphe3arcINtB5_3ArcINtCskVLyBV5N46_15ra_ap_rustc_abi10LayoutDataNtNtCs8K4cjrcxBsw_6hir_ty6layout13RustcFieldIdxNtB1t_19RustcEnumVariantIdxEE9drop_slowB1v_(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(8) %i.q) #46
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs50pZefIA5Ye_8triomphe3arc3ArcINtCskVLyBV5N46_15ra_ap_rustc_abi10LayoutDataNtNtCs8K4cjrcxBsw_6hir_ty6layout13RustcFieldIdxNtB1W_19RustcEnumVariantIdxEEEB1Y_.exit unwind label %bb.bn

bb.s:                                             ; preds = %bb.ag, %bb.w, %bb.v, %bb.at, %bb.z, %bb.u
  %i.bu = landingpad { ptr, i32 }
          cleanup
  br label %.body187

bb.t:                                             ; preds = %bb.p
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bm, i64 336
  %i.bw = load i64, ptr %i.bv, align 16, !noundef !11
  %i.bx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.bm, ptr %i.bx, align 16
  %.sroa.854.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %i.bw, ptr %.sroa.854.0..sroa_idx, align 8
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i128 0, ptr %.sroa.10.0..sroa_idx, align 16
  store i64 0, ptr %0, align 16
  br label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs50pZefIA5Ye_8triomphe3arc3ArcINtCskVLyBV5N46_15ra_ap_rustc_abi10LayoutDataNtNtCs8K4cjrcxBsw_6hir_ty6layout13RustcFieldIdxNtB1W_19RustcEnumVariantIdxEEEB1Y_.exit190

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs50pZefIA5Ye_8triomphe3arc3ArcINtCskVLyBV5N46_15ra_ap_rustc_abi10LayoutDataNtNtCs8K4cjrcxBsw_6hir_ty6layout13RustcFieldIdxNtB1W_19RustcEnumVariantIdxEEEB1Y_.exit190: ; preds = %bb.bi, %bb.bh, %bb.t
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q)
  br label %bb.bm

bb.u:                                             ; preds = %bb.q
  %i.by = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.bz = load i32, ptr %i.by, align 4, !range !70, !noundef !11 ; 2 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.cb = load i32, ptr %i.ca, align 4, !noundef !11 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o)
  invoke fastcc void @_RNvMs9_NtNtCs8K4cjrcxBsw_6hir_ty3mir4evalNtB5_9Evaluator23const_eval_discriminant(ptr noalias nofree noundef align 16 captures(none) dereferenceable(48) %i.o, ptr noundef nonnull align 16 %1, i32 noundef %i.bz, i32 noundef %i.cb)
          to label %bb.x unwind label %bb.s

bb.v:                                             ; preds = %bb.q
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !10523
  invoke void @_RNvMs5_NtCsbSS6DM8SDEO_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs8K4cjrcxBsw_6hir_ty(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.e, i64 noundef range(i64 0, -9223372036854775808) 34, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
          to label %.noexc184 unwind label %bb.s, !noalias !10523

.noexc184:                                        ; preds = %bb.v
  %i.cc = load i64, ptr %i.e, align 8, !range !10, !noalias !10523, !noundef !11
  %i.cd = trunc nuw i64 %i.cc to i1
  %i.ce = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.cf = load i64, ptr %i.ce, align 8, !range !12, !noalias !10523, !noundef !11 ; 3 uses
  %i.cg = getelementptr inbounds nuw i8, ptr %i.e, i64 16 ; 2 uses
  br i1 %i.cd, label %bb.w, label %bb.br, !prof !13

bb.w:                                             ; preds = %.noexc184
  %i.ch = load i64, ptr %i.cg, align 8, !noalias !10523
  invoke void @_RNvNtCsbSS6DM8SDEO_5alloc7raw_vec12handle_error(i64 noundef %i.cf, i64 %i.ch) #45
          to label %.noexc185 unwind label %bb.s, !noalias !10523

.noexc185:                                        ; preds = %bb.w
  unreachable

bb.x:                                             ; preds = %bb.u
  %i.ci = load i32, ptr %i.o, align 16, !range !16, !noundef !11 ; 2 uses
  %.not169 = icmp eq i32 %i.ci, -1
  br i1 %.not169, label %bb.z, label %bb.y

bb.y:                                             ; preds = %bb.x
  %.sroa.4140.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.o, i64 4
  %.sroa.4144.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 12
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %.sroa.4144.0..sroa_idx, ptr noundef nonnull align 4 dereferenceable(12) %.sroa.4140.0..sroa_idx, i64 12, i1 false)
  %.sroa.5141.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  %.sroa.5141.0.copyload = load i128, ptr %.sroa.5141.0..sroa_idx, align 16
  %.sroa.6142.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.o, i64 32
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6146)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %.sroa.6146, ptr noundef nonnull align 16 dereferenceable(16) %.sroa.6142.0..sroa_idx, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o)
  %i.cj = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 %i.ci, ptr %i.cj, align 8
  %.sroa.5145.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i128 %.sroa.5141.0.copyload, ptr %.sroa.5145.0..sroa_idx, align 8
  %.sroa.6146.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6146.0..sroa_idx, ptr noundef nonnull align 16 dereferenceable(16) %.sroa.6146, i64 16, i1 false)
  store i64 1, ptr %0, align 16
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6146)
  br label %bb.bp

bb.z:                                             ; preds = %bb.x
  %i.ck = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  %i.cl = load i128, ptr %i.ck, align 16, !noundef !11 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n)
  %i.cm = load ptr, ptr %i.w, align 16, !nonnull !11, !noundef !11
  %i.cn = load ptr, ptr %i.y, align 8, !nonnull !11, !align !18, !noundef !11
  %i.co = invoke noundef i64 @_RNvMsj_CsileJQcQObtj_7hir_defNtB5_13EnumVariantId5index(i32 noundef %i.bz, i32 noundef %i.cb, ptr noundef nonnull %i.cm, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(240) %i.cn)
          to label %bb.aa unwind label %bb.s      ; 5 uses

bb.aa:                                            ; preds = %bb.z
  store i64 %i.co, ptr %i.n, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m)
  %i.cp = getelementptr inbounds nuw i8, ptr %i.bm, i64 312 ; 2 uses
  %i.cq = getelementptr inbounds nuw i8, ptr %i.bm, i64 320 ; 2 uses
  %i.cr = load i64, ptr %i.cq, align 16, !noundef !11 ; 2 uses
  %i.cs = icmp ult i64 %i.co, %i.cr
  br i1 %i.cs, label %bb.ab, label %bb.at

bb.ab:                                            ; preds = %bb.aa
  %i.ct = load ptr, ptr %i.cp, align 8, !nonnull !11, !noundef !11
  %i.cu = getelementptr inbounds nuw [352 x i8], ptr %i.ct, i64 %i.co ; 21 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !10524)
  call void @llvm.experimental.noalias.scope.decl(metadata !10525)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !10526
  %i.cv = getelementptr inbounds nuw i8, ptr %i.cu, i64 144 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !10527)
  call void @llvm.experimental.noalias.scope.decl(metadata !10528)
  %i.cw = load i64, ptr %i.cv, align 8, !range !25, !alias.scope !10529, !noundef !11 ; 2 uses
  %i.cx = xor i64 %i.cw, -9223372036854775808
  %i.cy = icmp slt i64 %i.cw, 0
  %i.cz = select i1 %i.cy, i64 %i.cx, i64 3
  switch i64 %i.cz, label %bb.ac [
    i64 0, label %bb.ad
    i64 1, label %bb.ae
    i64 2, label %bb.af
    i64 3, label %bb.ag
  ]

bb.ac:                                            ; preds = %bb.ab
  unreachable

bb.ad:                                            ; preds = %bb.ab
  store i64 -9223372036854775808, ptr %i.d, align 8, !alias.scope !10527, !noalias !10526
  br label %_RNvXs2x_CskVLyBV5N46_15ra_ap_rustc_abiINtB6_11FieldsShapeNtNtCs8K4cjrcxBsw_6hir_ty6layout13RustcFieldIdxENtNtCshzWfHUSfYae_4core5clone5Clone5cloneBX_.exit.i

bb.ae:                                            ; preds = %bb.ab
  %i.da = getelementptr inbounds nuw i8, ptr %i.cu, i64 152
  %i.db = load i64, ptr %i.da, align 8, !range !26, !alias.scope !10529, !noundef !11
  %i.dc = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store i64 %i.db, ptr %i.dc, align 8, !alias.scope !10527, !noalias !10526
  store i64 -9223372036854775807, ptr %i.d, align 8, !alias.scope !10527, !noalias !10526
  br label %_RNvXs2x_CskVLyBV5N46_15ra_ap_rustc_abiINtB6_11FieldsShapeNtNtCs8K4cjrcxBsw_6hir_ty6layout13RustcFieldIdxENtNtCshzWfHUSfYae_4core5clone5Clone5cloneBX_.exit.i

bb.af:                                            ; preds = %bb.ab
  %i.dd = getelementptr inbounds nuw i8, ptr %i.cu, i64 152
  %i.de = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.df = load <2 x i64>, ptr %i.dd, align 8, !alias.scope !10529
  store <2 x i64> %i.df, ptr %i.de, align 8, !alias.scope !10527, !noalias !10526
  store i64 -9223372036854775806, ptr %i.d, align 8, !alias.scope !10527, !noalias !10526
  br label %_RNvXs2x_CskVLyBV5N46_15ra_ap_rustc_abiINtB6_11FieldsShapeNtNtCs8K4cjrcxBsw_6hir_ty6layout13RustcFieldIdxENtNtCshzWfHUSfYae_4core5clone5Clone5cloneBX_.exit.i

bb.ag:                                            ; preds = %bb.ab
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !10530
  invoke void @_RNvXsb_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VecNtCskVLyBV5N46_15ra_ap_rustc_abi4SizeENtNtCshzWfHUSfYae_4core5clone5Clone5cloneCs8K4cjrcxBsw_6hir_ty(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.b, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.cv)
          to label %.noexc186 unwind label %bb.s, !noalias !10531

.noexc186:                                        ; preds = %bb.ag
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !10530
  %i.dg = getelementptr inbounds nuw i8, ptr %i.cu, i64 168
  invoke void @_RNvXsb_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VecNtNtCs8K4cjrcxBsw_6hir_ty6layout13RustcFieldIdxENtNtCshzWfHUSfYae_4core5clone5Clone5cloneBJ_(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.dg)
          to label %bb.ai unwind label %bb.ah, !noalias !10531

bb.ah:                                            ; preds = %.noexc186
  %i.dh = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs6q8GQ6zN3Tv_17ra_ap_rustc_index3vec8IndexVecNtNtCs8K4cjrcxBsw_6hir_ty6layout13RustcFieldIdxNtCskVLyBV5N46_15ra_ap_rustc_abi4SizeEEB1u_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b) #42
          to label %.body187 unwind label %bb.aj, !noalias !10531

bb.ai:                                            ; preds = %.noexc186
  %i.di = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.di, ptr noundef nonnull align 8 dereferenceable(24) %i.a, i64 24, i1 false), !noalias !10532
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !10530
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.d, ptr noundef nonnull align 8 dereferenceable(24) %i.b, i64 24, i1 false), !noalias !10532
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !10530
  br label %_RNvXs2x_CskVLyBV5N46_15ra_ap_rustc_abiINtB6_11FieldsShapeNtNtCs8K4cjrcxBsw_6hir_ty6layout13RustcFieldIdxENtNtCshzWfHUSfYae_4core5clone5Clone5cloneBX_.exit.i

bb.aj:                                            ; preds = %bb.ah
  %i.dj = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #44, !noalias !10531
  unreachable

_RNvXs2x_CskVLyBV5N46_15ra_ap_rustc_abiINtB6_11FieldsShapeNtNtCs8K4cjrcxBsw_6hir_ty6layout13RustcFieldIdxENtNtCshzWfHUSfYae_4core5clone5Clone5cloneBX_.exit.i: ; preds = %bb.ai, %bb.af, %bb.ae, %bb.ad
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !10526
  %i.dk = getelementptr inbounds nuw i8, ptr %i.cu, i64 192 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !10533)
  call void @llvm.experimental.noalias.scope.decl(metadata !10534)
  %i.dl = getelementptr inbounds nuw i8, ptr %i.cu, i64 288 ; 2 uses
  %i.dm = load i64, ptr %i.dl, align 16, !range !27, !alias.scope !10535, !noundef !11 ; 2 uses
  %i.dn = xor i64 %i.dm, -9223372036854775808
  %i.do = icmp slt i64 %i.dm, 0
  %i.dp = select i1 %i.do, i64 %i.dn, i64 2
  switch i64 %i.dp, label %bb.ak [
    i64 0, label %bb.al
    i64 1, label %bb.am
    i64 2, label %bb.an
  ]

bb.ak:                                            ; preds = %_RNvXs2x_CskVLyBV5N46_15ra_ap_rustc_abiINtB6_11FieldsShapeNtNtCs8K4cjrcxBsw_6hir_ty6layout13RustcFieldIdxENtNtCshzWfHUSfYae_4core5clone5Clone5cloneBX_.exit.i
  unreachable

bb.al:                                            ; preds = %_RNvXs2x_CskVLyBV5N46_15ra_ap_rustc_abiINtB6_11FieldsShapeNtNtCs8K4cjrcxBsw_6hir_ty6layout13RustcFieldIdxENtNtCshzWfHUSfYae_4core5clone5Clone5cloneBX_.exit.i
  %i.dq = getelementptr inbounds nuw i8, ptr %i.c, i64 96
  store i64 -9223372036854775808, ptr %i.dq, align 16, !alias.scope !10533, !noalias !10526
  br label %_RNvXs33_CskVLyBV5N46_15ra_ap_rustc_abiINtB6_8VariantsNtNtCs8K4cjrcxBsw_6hir_ty6layout13RustcFieldIdxNtBR_19RustcEnumVariantIdxENtNtCshzWfHUSfYae_4core5clone5Clone5cloneBT_.exit.i

bb.am:                                            ; preds = %_RNvXs2x_CskVLyBV5N46_15ra_ap_rustc_abiINtB6_11FieldsShapeNtNtCs8K4cjrcxBsw_6hir_ty6layout13RustcFieldIdxENtNtCshzWfHUSfYae_4core5clone5Clone5cloneBX_.exit.i
  %.val1.i.i = load i64, ptr %i.dk, align 16, !alias.scope !10535, !noundef !11
  store i64 %.val1.i.i, ptr %i.c, align 16, !alias.scope !10533, !noalias !10526
  %i.dr = getelementptr inbounds nuw i8, ptr %i.c, i64 96
  store i64 -9223372036854775807, ptr %i.dr, align 16, !alias.scope !10533, !noalias !10526
  br label %_RNvXs33_CskVLyBV5N46_15ra_ap_rustc_abiINtB6_8VariantsNtNtCs8K4cjrcxBsw_6hir_ty6layout13RustcFieldIdxNtBR_19RustcEnumVariantIdxENtNtCshzWfHUSfYae_4core5clone5Clone5cloneBT_.exit.i

bb.an:                                            ; preds = %_RNvXs2x_CskVLyBV5N46_15ra_ap_rustc_abiINtB6_11FieldsShapeNtNtCs8K4cjrcxBsw_6hir_ty6layout13RustcFieldIdxENtNtCshzWfHUSfYae_4core5clone5Clone5cloneBX_.exit.i
  %i.ds = getelementptr inbounds nuw i8, ptr %i.cu, i64 312
  %i.dt = getelementptr inbounds nuw i8, ptr %i.cu, i64 280
  %i.du = load i8, ptr %i.dt, align 8, !range !22, !alias.scope !10535, !noundef !11 ; 2 uses
  %.not.i.i = icmp eq i8 %i.du, 2
  br i1 %.not.i.i, label %bb.ap, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %i.dv = getelementptr inbounds nuw i8, ptr %i.cu, i64 240
  %i.dw = getelementptr inbounds nuw i8, ptr %i.cu, i64 256
  %i.dx = load <2 x i64>, ptr %i.dw, align 16, !alias.scope !10535
  %i.dy = getelementptr inbounds nuw i8, ptr %i.cu, i64 272
  %.val.i.i.i = load i64, ptr %i.dy, align 16, !alias.scope !10536, !noundef !11
  %i.dz = load i128, ptr %i.dv, align 16, !alias.scope !10535, !noundef !11
  br label %bb.ap

bb.ap:                                            ; preds = %bb.ao, %bb.an
  %.sroa.5.sroa.4.0.i.i = phi i64 [ undef, %bb.an ], [ %.val.i.i.i, %bb.ao ]
  %.sroa.0.0.i.i = phi i128 [ undef, %bb.an ], [ %i.dz, %bb.ao ]
  %i.ea = phi <2 x i64> [ undef, %bb.an ], [ %i.dx, %bb.ao ]
  %.val2.i.i = load i32, ptr %i.ds, align 8, !alias.scope !10535, !noundef !11
  %i.eb = getelementptr inbounds nuw i8, ptr %i.c, i64 96
  invoke void @_RNvXsb_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VecINtCskVLyBV5N46_15ra_ap_rustc_abi10LayoutDataNtNtCs8K4cjrcxBsw_6hir_ty6layout13RustcFieldIdxNtB1q_19RustcEnumVariantIdxEENtNtCshzWfHUSfYae_4core5clone5Clone5cloneB1s_(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.eb, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.dl)
          to label %.noexc.i unwind label %bb.aq, !noalias !10524

.noexc.i:                                         ; preds = %bb.ap
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(128) %i.c, ptr noundef nonnull readonly align 16 dereferenceable(128) %i.dk, i64 48, i1 false), !alias.scope !10537, !noalias !10524
  %i.ec = getelementptr inbounds nuw i8, ptr %i.c, i64 48
  store i128 %.sroa.0.0.i.i, ptr %i.ec, align 16, !alias.scope !10533, !noalias !10526
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 64
  store <2 x i64> %i.ea, ptr %.sroa.4.0..sroa_idx.i.i, align 16, !alias.scope !10533, !noalias !10526
  %.sroa.5.sroa.4.0..sroa.5.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 80
  store i64 %.sroa.5.sroa.4.0.i.i, ptr %.sroa.5.sroa.4.0..sroa.5.0..sroa_idx.sroa_idx.i.i, align 16, !alias.scope !10533, !noalias !10526
  %.sroa.6.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 88
  store i8 %i.du, ptr %.sroa.6.0..sroa_idx.i.i, align 8, !alias.scope !10533, !noalias !10526
  %i.ed = getelementptr inbounds nuw i8, ptr %i.c, i64 120
  store i32 %.val2.i.i, ptr %i.ed, align 8, !alias.scope !10533, !noalias !10526
  br label %_RNvXs33_CskVLyBV5N46_15ra_ap_rustc_abiINtB6_8VariantsNtNtCs8K4cjrcxBsw_6hir_ty6layout13RustcFieldIdxNtBR_19RustcEnumVariantIdxENtNtCshzWfHUSfYae_4core5clone5Clone5cloneBT_.exit.i

bb.aq:                                            ; preds = %bb.ap
  %i.ee = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtCskVLyBV5N46_15ra_ap_rustc_abi11FieldsShapeNtNtCs8K4cjrcxBsw_6hir_ty6layout13RustcFieldIdxEEB1p_(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.d) #42
          to label %.body187 unwind label %bb.as, !noalias !10524

_RNvXs33_CskVLyBV5N46_15ra_ap_rustc_abiINtB6_8VariantsNtNtCs8K4cjrcxBsw_6hir_ty6layout13RustcFieldIdxNtBR_19RustcEnumVariantIdxENtNtCshzWfHUSfYae_4core5clone5Clone5cloneBT_.exit.i: ; preds = %.noexc.i, %bb.am, %bb.al
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5.i)
  %i.ef = getelementptr inbounds nuw i8, ptr %i.cu, i64 136
  %i.eg = load i8, ptr %i.ef, align 8, !range !23, !alias.scope !10525, !noundef !11 ; 2 uses
  %.not.i = icmp eq i8 %i.eg, -1
  br i1 %.not.i, label %bb.av, label %bb.ar

bb.ar:                                            ; preds = %_RNvXs33_CskVLyBV5N46_15ra_ap_rustc_abiINtB6_8VariantsNtNtCs8K4cjrcxBsw_6hir_ty6layout13RustcFieldIdxNtBR_19RustcEnumVariantIdxENtNtCshzWfHUSfYae_4core5clone5Clone5cloneBT_.exit.i
  %i.eh = getelementptr inbounds nuw i8, ptr %i.cu, i64 96
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(40) %.sroa.0.i, ptr noundef nonnull readonly align 16 dereferenceable(40) %i.eh, i64 40, i1 false), !noalias !10524
  %.sroa.58.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.cu, i64 137
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.5.i, ptr noundef nonnull readonly align 1 dereferenceable(7) %.sroa.58.0..sroa_idx.i, i64 7, i1 false), !noalias !10524
  br label %bb.av

bb.as:                                            ; preds = %bb.aq
  %i.ei = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #44, !noalias !10524
  unreachable

bb.at:                                            ; preds = %bb.aa
  invoke void @_RNvNtCshzWfHUSfYae_4core9panicking18panic_bounds_check(i64 noundef %i.co, i64 noundef %i.cr, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @468) #45
          to label %bb.au unwind label %bb.s

bb.au:                                            ; preds = %bb.az, %bb.at
  unreachable

bb.av:                                            ; preds = %bb.ar, %_RNvXs33_CskVLyBV5N46_15ra_ap_rustc_abiINtB6_8VariantsNtNtCs8K4cjrcxBsw_6hir_ty6layout13RustcFieldIdxNtBR_19RustcEnumVariantIdxENtNtCshzWfHUSfYae_4core5clone5Clone5cloneBT_.exit.i
  %i.ej = getelementptr inbounds nuw i8, ptr %i.cu, i64 340
  %4 = load i8, ptr %i.ej, align 4, !range !20, !alias.scope !10525, !noundef !11
  %5 = getelementptr inbounds nuw i8, ptr %i.cu, i64 338
  %i.ek = load i8, ptr %5, align 2, !alias.scope !10525, !noundef !11
  %i.el = getelementptr inbounds nuw i8, ptr %i.cu, i64 320
  %i.em = getelementptr inbounds nuw i8, ptr %i.cu, i64 336
  %6 = load i8, ptr %i.em, align 16, !range !20, !alias.scope !10525, !noundef !11 ; 2 uses
  %7 = trunc nuw i8 %6 to i1
  %8 = getelementptr inbounds nuw i8, ptr %i.cu, i64 337
  %9 = load i8, ptr %8, align 1, !alias.scope !10525
  %.sroa.55.0.i = select i1 %7, i8 %9, i8 undef
  %10 = getelementptr inbounds nuw i8, ptr %i.cu, i64 339
  %11 = load i8, ptr %10, align 1, !alias.scope !10525, !noundef !11
  %i.en = getelementptr inbounds nuw i8, ptr %i.m, i64 144
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(48) %i.en, ptr noundef nonnull align 8 dereferenceable(48) %i.d, i64 48, i1 false), !noalias !10525
  %i.eo = getelementptr inbounds nuw i8, ptr %i.m, i64 192
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(128) %i.eo, ptr noundef nonnull align 16 dereferenceable(128) %i.c, i64 128, i1 false), !noalias !10525
  %i.ep = getelementptr inbounds nuw i8, ptr %i.m, i64 96
  %.sroa.4.0..sroa_idx1.i = getelementptr inbounds nuw i8, ptr %i.m, i64 136
  %.sroa.5.0..sroa_idx3.i = getelementptr inbounds nuw i8, ptr %i.m, i64 137
  %i.eq = getelementptr inbounds nuw i8, ptr %i.m, i64 340
  %12 = getelementptr inbounds nuw i8, ptr %i.m, i64 338
  %i.er = getelementptr inbounds nuw i8, ptr %i.m, i64 320
  %i.es = getelementptr inbounds nuw i8, ptr %i.m, i64 336
  %13 = getelementptr inbounds nuw i8, ptr %i.m, i64 337
  %14 = getelementptr inbounds nuw i8, ptr %i.m, i64 339
  %15 = load <2 x i64>, ptr %i.el, align 16, !alias.scope !10525
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(352) %i.m, ptr noundef nonnull readonly align 16 dereferenceable(352) %i.cu, i64 96, i1 false), !alias.scope !10526
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(40) %i.ep, ptr noundef nonnull align 16 dereferenceable(40) %.sroa.0.i, i64 40, i1 false), !noalias !10525
  store i8 %i.eg, ptr %.sroa.4.0..sroa_idx1.i, align 8, !alias.scope !10524
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.5.0..sroa_idx3.i, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.5.i, i64 7, i1 false), !noalias !10525
  store i8 %4, ptr %i.eq, align 4, !alias.scope !10524
  store i8 %i.ek, ptr %12, align 2, !alias.scope !10524
  store i8 %6, ptr %i.es, align 16, !alias.scope !10524
  store i8 %.sroa.55.0.i, ptr %13, align 1, !alias.scope !10524
  store i8 %11, ptr %14, align 1, !alias.scope !10524
  store <2 x i64> %15, ptr %i.er, align 16, !alias.scope !10524
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !10526
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !10526
  %i.et = getelementptr inbounds nuw i8, ptr %i.bm, i64 256
  %i.eu = getelementptr inbounds nuw i8, ptr %i.bm, i64 296
  %i.ev = load i8, ptr %i.eu, align 8, !range !22, !noundef !11
  %.not170 = icmp eq i8 %i.ev, 2
  br i1 %.not170, label %bb.bb, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  %i.ew = getelementptr inbounds nuw i8, ptr %i.bm, i64 272 ; 2 uses
  store ptr %i.ew, ptr %i.l, align 8
  %i.ex = load i64, ptr %i.ew, align 16, !noundef !11
  %i.ey = icmp ne i64 %i.ex, %i.co                ; 2 uses
  br i1 %i.ey, label %bb.ax, label %bb.ba

bb.ax:                                            ; preds = %bb.aw
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  %i.ez = load ptr, ptr %i.cp, align 8, !nonnull !11, !noundef !11 ; 2 uses
  %i.fa = load i64, ptr %i.cq, align 16, !noundef !11
  %i.fb = getelementptr inbounds nuw [352 x i8], ptr %i.ez, i64 %i.fa
  store ptr %i.ez, ptr %i.k, align 8
  %.sroa.4151.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  store ptr %i.fb, ptr %.sroa.4151.0..sroa_idx, align 8
  %.sroa.5152.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 16 ; 2 uses
  store i64 0, ptr %.sroa.5152.0..sroa_idx, align 8
  %i.fc = getelementptr inbounds nuw i8, ptr %i.k, i64 24 ; 3 uses
  store ptr %i.l, ptr %i.fc, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  store i64 0, ptr %i.i, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  store ptr %i.fc, ptr %i.h, align 8
  %.sroa.4160.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store ptr %i.n, ptr %.sroa.4160.0..sroa_idx, align 8
  %.sroa.5161.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  store ptr %i.i, ptr %.sroa.5161.0..sroa_idx, align 8
  %.sroa.6162.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 24
  store ptr %i.fc, ptr %.sroa.6162.0..sroa_idx, align 8
  %i.fd = getelementptr inbounds nuw i8, ptr %i.h, i64 32
  store ptr %.sroa.5152.0..sroa_idx, ptr %i.fd, align 8
  %i.fe = call fastcc { i64, i64 } @_RINvYINtNtNtCshzWfHUSfYae_4core5slice4iter4IterINtCskVLyBV5N46_15ra_ap_rustc_abi10LayoutDataNtNtCs8K4cjrcxBsw_6hir_ty6layout13RustcFieldIdxNtB1u_19RustcEnumVariantIdxEENtNtNtNtBa_4iter6traits8iterator8Iterator8try_folduNCINvNvXs_NtNtB2M_8adapters9enumerateINtB3F_9EnumeratepEB2G_8try_fold9enumerateRBJ_uINtNtNtBa_3ops12control_flow11ControlFlowjENCINvNtB3H_3map12map_try_foldTjB4M_ETB2d_B4M_EuB4R_NCNvMNtCs6q8GQ6zN3Tv_17ra_ap_rustc_index5sliceINtB6s_10IndexSliceB2d_BJ_E15iter_enumerated0NCINvNtB3H_6filter15filter_try_foldB68_uB4R_NCNvMs9_NtNtB1w_3mir4evalNtB8G_9Evaluator17layout_of_variant0NCINvNvB2G_8position5checkB68_NCB8A_s_0E0E0E0E0B4R_EB1w_(ptr noalias nofree noundef align 8 dereferenceable(16) %i.k, ptr noalias nofree noundef align 8 captures(address) dereferenceable(40) %i.h) ; 2 uses
  %i.ff = extractvalue { i64, i64 } %i.fe, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  %i.fg = trunc nuw i64 %i.ff to i1
  br i1 %i.fg, label %bb.ay, label %bb.az, !prof !30

bb.ay:                                            ; preds = %bb.ax
  %i.fh = extractvalue { i64, i64 } %i.fe, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  %i.fi = zext i64 %i.fh to i128
  %i.fj = load i128, ptr %i.et, align 16, !noundef !11
  %i.fk = add i128 %i.fj, %i.fi
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  br label %bb.ba

bb.az:                                            ; preds = %bb.ax
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  invoke void @_RNvNtCshzWfHUSfYae_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @469) #45
          to label %bb.au unwind label %bb.bo

bb.ba:                                            ; preds = %bb.aw, %bb.ay
  %.sroa.079.1 = phi i128 [ %i.fk, %bb.ay ], [ %i.cl, %bb.aw ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  br label %bb.bb

bb.bb:                                            ; preds = %bb.av, %bb.ba
  %.sroa.079.0 = phi i128 [ %.sroa.079.1, %bb.ba ], [ %i.cl, %bb.av ]
  %.sroa.078.0 = phi i1 [ %i.ey, %bb.ba ], [ true, %bb.av ]
  %i.fl = getelementptr inbounds nuw i8, ptr %i.bm, i64 336
  %i.fm = load i64, ptr %i.fl, align 16, !noundef !11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  %i.fn = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(352) %i.fn, ptr noundef nonnull align 16 dereferenceable(352) %i.m, i64 352, i1 false)
  store i64 1, ptr %i.g, align 16
  call void @_RNvCsiZ68L5R9VjM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #48, !noalias !10538
  %i.fo = call noundef align 16 dereferenceable_or_null(368) ptr @_RNvCsiZ68L5R9VjM_7___rustc12___rust_alloc(i64 noundef range(i64 1, -9223372036854775808) 368, i64 noundef range(i64 1, 17) 16) #48, !noalias !10538 ; 5 uses
  %i.fp = icmp eq ptr %i.fo, null
  br i1 %i.fp, label %bb.bc, label %bb.bf, !prof !13

bb.bc:                                            ; preds = %bb.bb
  invoke void @_RNvNtCsbSS6DM8SDEO_5alloc5alloc18handle_alloc_error(i64 noundef 16, i64 noundef 368) #45
          to label %.noexc189 unwind label %bb.bd, !noalias !10538

.noexc189:                                        ; preds = %bb.bc
  unreachable

bb.bd:                                            ; preds = %bb.bc
  %i.fq = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs50pZefIA5Ye_8triomphe3arc8ArcInnerINtCskVLyBV5N46_15ra_ap_rustc_abi10LayoutDataNtNtCs8K4cjrcxBsw_6hir_ty6layout13RustcFieldIdxNtB21_19RustcEnumVariantIdxEEEB23_(ptr noalias nofree noundef nonnull align 16 dereferenceable(368) %i.g) #42
          to label %.body187 unwind label %bb.be

bb.be:                                            ; preds = %bb.bd
  %i.fr = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #44
  unreachable

bb.bf:                                            ; preds = %bb.bb
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(368) %i.fo, ptr noundef nonnull align 16 dereferenceable(368) %i.g, i64 368, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  store ptr %i.fo, ptr %i.j, align 8
  br i1 %.sroa.078.0, label %bb.bg, label %bb.bh

bb.bg:                                            ; preds = %bb.bf
  %i.fs = getelementptr inbounds nuw i8, ptr %i.bm, i64 160
  %i.ft = invoke fastcc noundef i64 @_RNvMsr_CskVLyBV5N46_15ra_ap_rustc_abiINtB5_11FieldsShapeNtNtCs8K4cjrcxBsw_6hir_ty6layout13RustcFieldIdxE6offsetBW_(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.fs, i64 noundef 0)
          to label %bb.bl unwind label %bb.bj

bb.bh:                                            ; preds = %bb.bl, %bb.bf
  %.sroa.582.sroa.5.0 = phi i128 [ undef, %bb.bf ], [ %.sroa.079.0, %bb.bl ]
  %.sroa.582.sroa.4.0 = phi i64 [ undef, %bb.bf ], [ %i.gc, %bb.bl ]
  %.sroa.582.sroa.0.0 = phi i64 [ undef, %bb.bf ], [ %i.ft, %bb.bl ]
  %.sroa.081.0 = phi i128 [ 0, %bb.bf ], [ 1, %bb.bl ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  %i.fu = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.fo, ptr %i.fu, align 16
  %.sroa.854.0..sroa_idx55 = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %i.fm, ptr %.sroa.854.0..sroa_idx55, align 8
  %.sroa.10.0..sroa_idx57 = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i128 %.sroa.081.0, ptr %.sroa.10.0..sroa_idx57, align 16
  %.sroa.10.sroa.8.0..sroa.10.0..sroa_idx57.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i64 %.sroa.582.sroa.0.0, ptr %.sroa.10.sroa.8.0..sroa.10.0..sroa_idx57.sroa_idx, align 16
  %.sroa.10.sroa.8.sroa.8.0..sroa.10.sroa.8.0..sroa.10.0..sroa_idx57.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i64 %.sroa.582.sroa.4.0, ptr %.sroa.10.sroa.8.sroa.8.0..sroa.10.sroa.8.0..sroa.10.0..sroa_idx57.sroa_idx.sroa_idx, align 8
  %.sroa.10.sroa.8.sroa.9.0..sroa.10.sroa.8.0..sroa.10.0..sroa_idx57.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 64
  store i128 %.sroa.582.sroa.5.0, ptr %.sroa.10.sroa.8.sroa.9.0..sroa.10.sroa.8.0..sroa.10.0..sroa_idx57.sroa_idx.sroa_idx, align 16
  store i64 0, ptr %0, align 16
  %i.fv = atomicrmw add ptr %i.bm, i64 -1 release, align 8, !noalias !10539
  %i.fw = icmp eq i64 %i.fv, 1
  br i1 %i.fw, label %bb.bi, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs50pZefIA5Ye_8triomphe3arc3ArcINtCskVLyBV5N46_15ra_ap_rustc_abi10LayoutDataNtNtCs8K4cjrcxBsw_6hir_ty6layout13RustcFieldIdxNtB1W_19RustcEnumVariantIdxEEEB1Y_.exit190

bb.bi:                                            ; preds = %bb.bh
  fence acquire
  call void @_RNvMs6_NtCs50pZefIA5Ye_8triomphe3arcINtB5_3ArcINtCskVLyBV5N46_15ra_ap_rustc_abi10LayoutDataNtNtCs8K4cjrcxBsw_6hir_ty6layout13RustcFieldIdxNtB1t_19RustcEnumVariantIdxEE9drop_slowB1v_(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(8) %i.q) #46
  br label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs50pZefIA5Ye_8triomphe3arc3ArcINtCskVLyBV5N46_15ra_ap_rustc_abi10LayoutDataNtNtCs8K4cjrcxBsw_6hir_ty6layout13RustcFieldIdxNtB1W_19RustcEnumVariantIdxEEEB1Y_.exit190

bb.bj:                                            ; preds = %bb.bl, %bb.bg
  %i.fx = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.fy = atomicrmw add ptr %i.fo, i64 -1 release, align 8, !noalias !10540
  %i.fz = icmp eq i64 %i.fy, 1
  br i1 %i.fz, label %bb.bk, label %.body187

bb.bk:                                            ; preds = %bb.bj
  fence acquire
  invoke void @_RNvMs6_NtCs50pZefIA5Ye_8triomphe3arcINtB5_3ArcINtCskVLyBV5N46_15ra_ap_rustc_abi10LayoutDataNtNtCs8K4cjrcxBsw_6hir_ty6layout13RustcFieldIdxNtB1t_19RustcEnumVariantIdxEE9drop_slowB1v_(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(8) %i.j) #46
          to label %.body187 unwind label %bb.bn

bb.bl:                                            ; preds = %bb.bg
  %.sroa.493.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bm, i64 212
  %.sroa.493.0.copyload = load i64, ptr %.sroa.493.0..sroa_idx, align 4
  %i.ga = getelementptr inbounds nuw i8, ptr %1, i64 840
  %i.gb = load ptr, ptr %i.ga, align 8, !nonnull !11, !align !18, !noundef !11
  %i.gc = invoke noundef i64 @_RINvMsn_CskVLyBV5N46_15ra_ap_rustc_abiNtB6_9Primitive4sizeNtB6_16TargetDataLayoutECs8K4cjrcxBsw_6hir_ty(i64 %.sroa.493.0.copyload, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(96) %i.gb)
          to label %bb.bh unwind label %bb.bj

bb.bm:                                            ; preds = %bb.m, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs50pZefIA5Ye_8triomphe3arc3ArcINtCskVLyBV5N46_15ra_ap_rustc_abi10LayoutDataNtNtCs8K4cjrcxBsw_6hir_ty6layout13RustcFieldIdxNtB1W_19RustcEnumVariantIdxEEEB1Y_.exit193, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs50pZefIA5Ye_8triomphe3arc3ArcINtCskVLyBV5N46_15ra_ap_rustc_abi10LayoutDataNtNtCs8K4cjrcxBsw_6hir_ty6layout13RustcFieldIdxNtB1W_19RustcEnumVariantIdxEEEB1Y_.exit190
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v)
  ret void

bb.bn:                                            ; preds = %bb.bk, %bb.r, %bb.bo
  %i.gd = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #44
  unreachable

bb.bo:                                            ; preds = %bb.az
  %i.ge = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtCskVLyBV5N46_15ra_ap_rustc_abi10LayoutDataNtNtCs8K4cjrcxBsw_6hir_ty6layout13RustcFieldIdxNtB1m_19RustcEnumVariantIdxEEB1o_(ptr noalias nofree noundef align 16 dereferenceable(352) %i.m) #42
          to label %.body187 unwind label %bb.bn

bb.bp:                                            ; preds = %bb.br, %bb.y
  %i.gf = atomicrmw add ptr %i.bm, i64 -1 release, align 8, !noalias !10541
  %i.gg = icmp eq i64 %i.gf, 1
  br i1 %i.gg, label %bb.bq, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs50pZefIA5Ye_8triomphe3arc3ArcINtCskVLyBV5N46_15ra_ap_rustc_abi10LayoutDataNtNtCs8K4cjrcxBsw_6hir_ty6layout13RustcFieldIdxNtB1W_19RustcEnumVariantIdxEEEB1Y_.exit193

bb.bq:                                            ; preds = %bb.bp
  fence acquire
  call void @_RNvMs6_NtCs50pZefIA5Ye_8triomphe3arcINtB5_3ArcINtCskVLyBV5N46_15ra_ap_rustc_abi10LayoutDataNtNtCs8K4cjrcxBsw_6hir_ty6layout13RustcFieldIdxNtB1t_19RustcEnumVariantIdxEE9drop_slowB1v_(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(8) %i.q) #46
  br label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs50pZefIA5Ye_8triomphe3arc3ArcINtCskVLyBV5N46_15ra_ap_rustc_abi10LayoutDataNtNtCs8K4cjrcxBsw_6hir_ty6layout13RustcFieldIdxNtB1W_19RustcEnumVariantIdxEEEB1Y_.exit193

bb.br:                                            ; preds = %.noexc184
  %i.gh = load ptr, ptr %i.cg, align 8, !noalias !10523, !nonnull !11, !noundef !11 ; 2 uses
  %i.gi = icmp ugt i64 %i.cf, 33
  call void @llvm.assume(i1 %i.gi)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !10523
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(34) %i.gh, ptr noundef nonnull readonly align 1 dereferenceable(34) @470, i64 range(i64 0, -9223372036854775808) 34, i1 false), !noalias !10542
  %i.gj = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 8, ptr %i.gj, align 8
  %.sroa.463.sroa.3.0..sroa.463.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.cf, ptr %.sroa.463.sroa.3.0..sroa.463.0..sroa_idx.sroa_idx, align 16
  %.sroa.463.sroa.4.0..sroa.463.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %i.gh, ptr %.sroa.463.sroa.4.0..sroa.463.0..sroa_idx.sroa_idx, align 8
end_hunk_0

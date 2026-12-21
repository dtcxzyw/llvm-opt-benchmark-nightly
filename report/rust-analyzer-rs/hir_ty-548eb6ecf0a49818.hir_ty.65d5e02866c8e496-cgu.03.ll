Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/rust-analyzer-rs/original/hir_ty-548eb6ecf0a49818.hir_ty.65d5e02866c8e496-cgu.03?download=true
inline.NumInlined: 6210
inline.NumDeleted: 2657
loop-unroll.NumCompletelyUnrolled: 29
loop-unroll.NumUnrolled: 29
loop-unroll.NumUnrolledNotLatch: 1
begin_hunk_0_@_RNvMNtNtNtCs8K4cjrcxBsw_6hir_ty3mir5lower16pattern_matchingNtB4_11MirLowerCtx24pattern_matching_variant:bb.a
  unreachable

bb.w:                                             ; preds = %bb.v
  %i.dh = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCs8K4cjrcxBsw_6hir_ty9consteval14ConstEvalErrorEBF_(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.c) #44
          to label %.body.i unwind label %bb.x, !noalias !8400

bb.x:                                             ; preds = %bb.w
  %i.di = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #45, !noalias !8400
  unreachable

.body.i:                                          ; preds = %bb.w
  %i.dj = icmp eq i64 %i.de, 0
  br i1 %i.dj, label %common.resume, label %bb.y

bb.y:                                             ; preds = %.body.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.dd) ]
  call void @_RNvCsiZ68L5R9VjM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.dd, i64 noundef range(i64 1, 0) %i.de, i64 noundef 1) #50, !noalias !8406
  br label %common.resume

bb.z:                                             ; preds = %bb.aa, %bb.r
  %i.dk = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #45, !noalias !8400
  unreachable

common.resume:                                    ; preds = %bb.ae, %.body.i, %bb.y, %bb.aa
  %common.resume.op = phi { ptr, i32 } [ %i.dh, %.body.i ], [ %.pn.ph.i, %bb.aa ], [ %i.dh, %bb.y ], [ %i.eo, %bb.ae ]
  resume { ptr, i32 } %common.resume.op

bb.aa:                                            ; preds = %bb.r, %bb.i
  %.pn.ph.i = phi { ptr, i32 } [ %i.ct, %bb.r ], [ %i.by, %bb.i ]
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCs8K4cjrcxBsw_6hir_ty9consteval14ConstEvalErrorEBF_(ptr noalias nofree noundef align 8 dereferenceable(48) %i.i) #44
          to label %common.resume unwind label %bb.z, !noalias !8400

bb.ab:                                            ; preds = %bb.d, %bb.af
  %i.dl = phi i32 [ %.pre126, %bb.af ], [ %8, %bb.d ]
  %i.dm = phi i32 [ %.pre, %bb.af ], [ %7, %bb.d ]
  %.sroa.0.0 = phi i32 [ %i.eh, %bb.af ], [ %5, %bb.d ]
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.629)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n)
  %i.dn = load ptr, ptr %i.ag, align 8, !nonnull !87, !noundef !87
  %i.do = load ptr, ptr %i.ai, align 8, !nonnull !87, !align !94, !noundef !87
  %i.dp = call noundef nonnull align 8 ptr @_RNvMsj_CsileJQcQObtj_7hir_defNtB5_13EnumVariantId6fields(i32 noundef %i.at, i32 noundef %i.av, ptr noundef nonnull %i.dn, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(240) %i.do)
  call fastcc void @_RNvMNtNtNtCs8K4cjrcxBsw_6hir_ty3mir5lower16pattern_matchingNtB4_11MirLowerCtx31pattern_matching_variant_fields(ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %i.n, ptr noalias nofree noundef align 8 dereferenceable(952) %1, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %9, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(88) %i.dp, ptr noalias nofree noundef readonly align 4 captures(none) dereferenceable(12) %4, i32 noundef %.sroa.0.0, i32 noundef %i.dm, i32 %i.dl, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.w, i8 noundef %10)
  %i.dq = load i32, ptr %i.n, align 8, !range !105, !noundef !87 ; 2 uses
  %.not81 = icmp eq i32 %i.dq, -1
  %i.dr = getelementptr inbounds nuw i8, ptr %i.n, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %.sroa.629, ptr noundef nonnull align 4 dereferenceable(12) %i.dr, i64 12, i1 false)
  br i1 %.not81, label %bb.ah, label %bb.ag

bb.ac:                                            ; preds = %bb.u
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.df, ptr noundef nonnull align 8 dereferenceable(48) %i.i, i64 48, i1 false), !noalias !8400
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !8400
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.dd) ]
  %i.ds = ptrtoint ptr %i.df to i64
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !8400
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !8400
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  store i32 0, ptr %0, align 8
  %.sroa.456.sroa.4.0..sroa.456.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.dd, ptr %.sroa.456.sroa.4.0..sroa.456.0..sroa_idx.sroa_idx, align 8
  %.sroa.557.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.de, ptr %.sroa.557.0..sroa_idx, align 8
  %.sroa.557.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %i.ds, ptr %.sroa.557.0..sroa_idx.sroa_idx, align 8
  br label %bb.am

bb.ad:                                            ; preds = %bb.g
  %i.dt = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  %i.du = load i64, ptr %i.dt, align 16
  %.sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 24
  %i.dv = load i64, ptr %.sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !8400
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  %.sroa.9102.sroa.7.0.insert.ext = zext i64 %i.dv to i128
  %.sroa.9102.sroa.7.0.insert.shift = shl nuw i128 %.sroa.9102.sroa.7.0.insert.ext, 64
  %.sroa.9102.sroa.0.0.insert.ext = zext i64 %i.du to i128
  %.sroa.9102.sroa.0.0.insert.insert = or disjoint i128 %.sroa.9102.sroa.7.0.insert.shift, %.sroa.9102.sroa.0.0.insert.ext
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s)
  %i.dw = call fastcc { ptr, i32 } @_RNvMs3_NtNtCs8K4cjrcxBsw_6hir_ty3mir5lowerNtB5_11MirLowerCtx16discr_temp_place(ptr noalias nofree noundef align 8 dereferenceable(952) %1, i32 noundef %5) ; 2 uses
  %i.dx = extractvalue { ptr, i32 } %i.dw, 0      ; 2 uses
  %i.dy = extractvalue { ptr, i32 } %i.dw, 1      ; 2 uses
  store ptr %i.dx, ptr %i.s, align 8
  %i.dz = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  store i32 %i.dy, ptr %i.dz, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r)
  %i.ea = call { ptr, i32 } @_RNvMs8_NtCs8K4cjrcxBsw_6hir_ty3mirNtB5_8PlaceRef5store(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.w) ; 2 uses
  %i.eb = extractvalue { ptr, i32 } %i.ea, 0
  %i.ec = extractvalue { ptr, i32 } %i.ea, 1
  %i.ed = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  store ptr %i.eb, ptr %i.ed, align 8
  %i.ee = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  store i32 %i.ec, ptr %i.ee, align 8
  store i32 16, ptr %i.r, align 8
  %i.ef = getelementptr inbounds nuw i8, ptr %1, i64 552
  %.val83 = load ptr, ptr %i.ef, align 8
  %i.eg = getelementptr inbounds nuw i8, ptr %1, i64 560
  %.val84 = load i64, ptr %i.eg, align 8
  call fastcc void @_RNvMs3_NtNtCs8K4cjrcxBsw_6hir_ty3mir5lowerNtB5_11MirLowerCtx15push_assignment(ptr %.val83, i64 %.val84, i32 noundef %5, ptr noundef nonnull %i.dx, i32 noundef %i.dy, ptr noalias nofree noundef align 8 captures(address) dereferenceable(72) %i.r, i32 noundef 1, i32 %6)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r)
  %i.eh = call fastcc noundef i32 @_RNvMs3_NtNtCs8K4cjrcxBsw_6hir_ty3mir5lowerNtB5_11MirLowerCtx15new_basic_block(ptr noalias nofree noundef align 8 dereferenceable(952) %1) ; 2 uses
  %i.ei = call fastcc noundef nonnull align 4 ptr @_RINvMNtCshzWfHUSfYae_4core6optionINtB3_6OptionINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtCs8K4cjrcxBsw_6hir_ty3mir10BasicBlockEE18get_or_insert_withNCNvMNtNtB1e_5lower16pattern_matchingNtB2k_11MirLowerCtx24pattern_matching_variant0EB1g_(ptr noalias nofree noundef align 4 dereferenceable(8) %i.v, ptr noalias nofree noundef align 8 dereferenceable(952) %1) #47
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p)
  %i.ej = call { ptr, i32 } @_RNvMs8_NtCs8K4cjrcxBsw_6hir_ty3mirNtB5_8PlaceRef5store(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.s) ; 2 uses
  %i.ek = extractvalue { ptr, i32 } %i.ej, 0
  %i.el = extractvalue { ptr, i32 } %i.ej, 1
  store i32 0, ptr %i.p, align 8
  %.sroa.424.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  store ptr %i.ek, ptr %.sroa.424.0..sroa_idx, align 8
  %.sroa.525.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  store i32 %i.el, ptr %.sroa.525.0..sroa_idx, align 8
  %i.em = getelementptr inbounds nuw i8, ptr %i.p, i64 24
  store i32 -1, ptr %i.em, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o)
  %i.en = load i32, ptr %i.ei, align 4, !noundef !87
  invoke void @_RNvMsa_NtCs8K4cjrcxBsw_6hir_ty3mirNtB5_13SwitchTargets9static_if(ptr noalias nofree noundef nonnull sret([64 x i8]) align 16 captures(none) dereferenceable(64) %i.o, i128 noundef %.sroa.9102.sroa.0.0.insert.insert, i32 noundef %i.eh, i32 noundef %i.en)
          to label %bb.af unwind label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.eo = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCs8K4cjrcxBsw_6hir_ty3mir11OperandKindEBF_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.p)
          to label %common.resume unwind label %bb.aj

bb.af:                                            ; preds = %bb.ad
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %i.q, ptr noundef nonnull align 8 dereferenceable(32) %i.p, i64 32, i1 false)
  %i.ep = getelementptr inbounds nuw i8, ptr %i.q, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(64) %i.ep, ptr noundef nonnull align 16 dereferenceable(64) %i.o, i64 64, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p)
  call void @_RNvMs3_NtNtCs8K4cjrcxBsw_6hir_ty3mir5lowerNtB5_11MirLowerCtx14set_terminator(ptr noalias nofree noundef nonnull align 8 dereferenceable(952) %1, i32 noundef %5, ptr noalias nofree noundef nonnull readonly align 16 captures(none) dereferenceable(96) %i.q, i32 noundef 1, i32 %6)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s)
  %.pre = load i32, ptr %i.v, align 4, !range !88
  %.pre126 = load i32, ptr %i.y, align 4
  br label %bb.ab

bb.ag:                                            ; preds = %bb.ab
  %.sroa.563.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  %.sroa.566.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.566.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.563.0..sroa_idx, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  %.sroa.465.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %.sroa.465.0..sroa_idx, ptr noundef nonnull align 4 dereferenceable(12) %.sroa.629, i64 12, i1 false)
  store i32 %i.dq, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.629)
  br label %bb.am

bb.ah:                                            ; preds = %bb.ab
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.l, ptr noundef nonnull align 4 dereferenceable(12) %.sroa.629, i64 12, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.629)
  br label %bb.ai

bb.ai:                                            ; preds = %bb.al, %bb.ah
  %i.eq = getelementptr inbounds nuw i8, ptr %0, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.eq, ptr noundef nonnull align 4 dereferenceable(12) %i.l, i64 12, i1 false)
  store i32 -1, ptr %0, align 8
  br label %bb.am

bb.aj:                                            ; preds = %bb.ae
  %i.er = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #45
  unreachable

bb.ak:                                            ; preds = %bb.e
  %.sroa.572.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  %.sroa.575.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.575.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.572.0..sroa_idx, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  %.sroa.474.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %.sroa.474.0..sroa_idx, ptr noundef nonnull align 4 dereferenceable(12) %.sroa.637, i64 12, i1 false)
  store i32 %i.be, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.637)
  br label %bb.am

bb.al:                                            ; preds = %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.l, ptr noundef nonnull align 4 dereferenceable(12) %.sroa.637, i64 12, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.637)
  br label %bb.ai

bb.am:                                            ; preds = %_RNvXs7f_CsileJQcQObtj_7hir_defNtB6_5AdtIdNtNtCshzWfHUSfYae_4core3cmp9PartialEq2eq.exit.thread, %bb.ac, %bb.ag, %bb.ak, %bb.f, %_RNvMNtNtCs8K4cjrcxBsw_6hir_ty11next_solver2tyNtB2_2Ty6as_adt.exit.thread, %bb.ai
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvMNtNtNtCs8K4cjrcxBsw_6hir_ty3mir5lower16pattern_matchingNtB4_11MirLowerCtx31pattern_matching_variant_fields(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(32) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(952) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(24) %2, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(88) %3, ptr noalias nofree noundef nonnull readonly align 4 captures(none) dead_on_return dereferenceable(12) %4, i32 noundef %5, i32 noundef range(i32 0, 2) %6, i32 %7, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %8, i8 noundef range(i8 0, 3) %9) unnamed_addr #4 personality ptr @rust_eh_personality !guid !8447 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [32 x i8], align 16               ; 10 uses
  %i.c = alloca [24 x i8], align 8                ; 6 uses
  %i.d = alloca [32 x i8], align 8                ; 9 uses
  %i.e = alloca [24 x i8], align 8                ; 6 uses
  %i.f = alloca [32 x i8], align 8                ; 10 uses
  %i.g = alloca [56 x i8], align 8                ; 7 uses
  %i.h = alloca [24 x i8], align 8                ; 6 uses
  %i.i = alloca [32 x i8], align 8                ; 12 uses
  %i.j = alloca [24 x i8], align 8                ; 5 uses
  %i.k = alloca [16 x i8], align 8                ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  %i.l = load i32, ptr %4, align 4, !range !106, !noundef !87
  %i.m = icmp eq i32 %i.l, 0
  br i1 %i.m, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.n = load ptr, ptr %8, align 8, !nonnull !87, !noundef !87
  %i.o = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.p = load i32, ptr %i.o, align 8, !noundef !87
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  %i.q = getelementptr inbounds nuw i8, ptr %i.j, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.q, ptr noundef nonnull align 4 dereferenceable(12) %4, i64 12, i1 false)
  store i8 5, ptr %i.j, align 8
  %i.r = call { ptr, i32 } @_RNvMs8_NtCs8K4cjrcxBsw_6hir_ty3mirNtB5_8PlaceRef7project(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %8, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.j) ; 2 uses
  %i.s = extractvalue { ptr, i32 } %i.r, 0
  %i.t = extractvalue { ptr, i32 } %i.r, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sink254 = phi ptr [ %i.s, %bb.c ], [ %i.n, %bb.b ]
  %.sink = phi i32 [ %i.t, %bb.c ], [ %i.p, %bb.b ]
  store ptr %.sink254, ptr %i.k, align 8
  %i.u = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  store i32 %.sink, ptr %i.u, align 8
  %i.v = load i32, ptr %2, align 8, !range !137, !noundef !87 ; 3 uses
  %i.w = icmp samesign ugt i32 %i.v, 1
  %i.x = zext nneg i32 %i.v to i64
  %i.y = add nsw i64 %i.x, -1
  %i.z = select i1 %i.w, i64 %i.y, i64 0
  switch i64 %i.z, label %bb.e [
    i64 0, label %bb.f
    i64 1, label %bb.o
    i64 2, label %.loopexit
  ]

bb.e:                                             ; preds = %bb.d
  unreachable

bb.f:                                             ; preds = %bb.d
  %i.aa = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.ab = load i64, ptr %i.aa, align 8, !noundef !87 ; 3 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.ad = load i32, ptr %i.ac, align 4
  %i.ae = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.af = load ptr, ptr %i.ae, align 8, !nonnull !87, !noundef !87 ; 4 uses
  %i.ag = trunc nuw i32 %i.v to i1
  %i.ah = zext i32 %i.ad to i64
  %spec.select.i = select i1 %i.ag, i64 %i.ah, i64 %i.ab ; 2 uses
  %.not.i142 = icmp samesign ugt i64 %spec.select.i, %i.ab
  br i1 %.not.i142, label %bb.g, label %_RNvMNtCshzWfHUSfYae_4core5sliceSINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtCsileJQcQObtj_7hir_def3hir3PatE8split_atCs8K4cjrcxBsw_6hir_ty.exit, !prof !92

bb.g:                                             ; preds = %bb.f
  call void @_RNvNtCshzWfHUSfYae_4core9panicking9panic_fmt(ptr noundef nonnull @107, ptr noundef nonnull inttoptr (i64 19 to ptr), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @4) #49, !noalias !8448
  unreachable

_RNvMNtCshzWfHUSfYae_4core5sliceSINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtCsileJQcQObtj_7hir_def3hir3PatE8split_atCs8K4cjrcxBsw_6hir_ty.exit: ; preds = %bb.f
  %i.ai = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.aj = load i64, ptr %i.ai, align 8, !noundef !87
  %i.ak = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.al = load ptr, ptr %i.ak, align 8, !nonnull !87, !align !109, !noundef !87 ; 3 uses
  %i.am = getelementptr inbounds nuw [40 x i8], ptr %i.af, i64 %i.aj ; 2 uses
  %i.an = getelementptr inbounds nuw [4 x i8], ptr %i.al, i64 %spec.select.i ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !8449
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !8450
  store ptr %i.af, ptr %i.a, align 8, !alias.scope !8451, !noalias !8452
  %.sroa.4167.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %i.am, ptr %.sroa.4167.0..sroa_idx, align 8, !alias.scope !8451, !noalias !8452
  %.sroa.5168.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i64 0, ptr %.sroa.5168.0..sroa_idx, align 8, !alias.scope !8451, !noalias !8452
  call void @_RNvXs3_NtNtNtCshzWfHUSfYae_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtCsileJQcQObtj_7hir_def3hir3PatEEINtNtB7_3map3MapIB2r_INtNtB7_9enumerate9EnumerateIBX_NtNtB1U_10signatures9FieldDataEENCNvMsm_B1p_INtB1p_5ArenaB3h_E4iter0ENCNvMNtNtNtCs8K4cjrcxBsw_6hir_ty3mir5lower16pattern_matchingNtB4v_11MirLowerCtx31pattern_matching_variant_fieldss_0EEINtB5_7ZipImplBW_B2q_E3newB4z_(ptr noalias nofree noundef nonnull sret([56 x i8]) align 8 captures(none) dereferenceable(56) %i.g, ptr noundef nonnull %i.al, ptr noundef nonnull %i.an, ptr noalias nofree noundef nonnull readonly align 8 captures(address) dereferenceable(24) %i.a), !noalias !8453
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !8450
  %i.ao = getelementptr inbounds nuw [4 x i8], ptr %i.al, i64 %i.ab
  %.sroa.0173.sroa.0.0.copyload = load ptr, ptr %i.g, align 8, !alias.scope !8454, !noalias !8449
  %.sroa.0173.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 32
  %.sroa.0173.sroa.5.0.copyload = load i64, ptr %.sroa.0173.sroa.5.0..sroa_idx, align 8, !alias.scope !8454, !noalias !8449
  %.sroa.0173.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 40
  %.sroa.0173.sroa.6.0.copyload = load i64, ptr %.sroa.0173.sroa.6.0..sroa_idx, align 8, !alias.scope !8454, !noalias !8449
  %.sroa.0173.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 48
  %.sroa.0173.sroa.7.0.copyload = load i64, ptr %.sroa.0173.sroa.7.0..sroa_idx, align 8, !alias.scope !8454, !noalias !8449
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !8449
  %i.ap = ptrtoint ptr %i.af to i64
  %.sroa.8201.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 4
  %i.aq = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  %.sroa.421.0..sroa_idx.i136 = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.sroa.522.0..sroa_idx.i138 = getelementptr inbounds nuw i8, ptr %i.b, i64 12
  br label %bb.h

bb.h:                                             ; preds = %bb.n, %_RNvMNtCshzWfHUSfYae_4core5sliceSINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtCsileJQcQObtj_7hir_def3hir3PatE8split_atCs8K4cjrcxBsw_6hir_ty.exit
  %.sroa.0192.0 = phi ptr [ %.sroa.0173.sroa.0.0.copyload, %_RNvMNtCshzWfHUSfYae_4core5sliceSINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtCsileJQcQObtj_7hir_def3hir3PatE8split_atCs8K4cjrcxBsw_6hir_ty.exit ], [ %.sroa.0192.2, %bb.n ] ; 3 uses
  %.sroa.7195.0 = phi i64 [ %.sroa.0173.sroa.6.0.copyload, %_RNvMNtCshzWfHUSfYae_4core5sliceSINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtCsileJQcQObtj_7hir_def3hir3PatE8split_atCs8K4cjrcxBsw_6hir_ty.exit ], [ %.sroa.7195.1, %bb.n ] ; 5 uses
  %.sroa.12.0 = phi ptr [ %i.ao, %_RNvMNtCshzWfHUSfYae_4core5sliceSINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtCsileJQcQObtj_7hir_def3hir3PatE8split_atCs8K4cjrcxBsw_6hir_ty.exit ], [ %.sroa.12.1, %bb.n ] ; 4 uses
  %.sroa.17.0 = phi ptr [ %i.am, %_RNvMNtCshzWfHUSfYae_4core5sliceSINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtCsileJQcQObtj_7hir_def3hir3PatE8split_atCs8K4cjrcxBsw_6hir_ty.exit ], [ %.sroa.17.1, %bb.n ] ; 4 uses
  %.sroa.4.0.i119 = phi i32 [ %7, %_RNvMNtCshzWfHUSfYae_4core5sliceSINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtCsileJQcQObtj_7hir_def3hir3PatE8split_atCs8K4cjrcxBsw_6hir_ty.exit ], [ %.sroa.522.0.copyload.i139, %bb.n ] ; 3 uses
  %.sroa.02.0.i120 = phi i32 [ %6, %_RNvMNtCshzWfHUSfYae_4core5sliceSINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtCsileJQcQObtj_7hir_def3hir3PatE8split_atCs8K4cjrcxBsw_6hir_ty.exit ], [ %.sroa.421.0.copyload.i137, %bb.n ] ; 3 uses
  %.sroa.0.0.i121 = phi i32 [ %5, %_RNvMNtCshzWfHUSfYae_4core5sliceSINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtCsileJQcQObtj_7hir_def3hir3PatE8split_atCs8K4cjrcxBsw_6hir_ty.exit ], [ %.sroa.020.0.copyload.i135, %bb.n ] ; 3 uses
  %.not.i.i.i.i = icmp ne ptr %.sroa.0192.0, null
  %i.ar = icmp ult i64 %.sroa.7195.0, %.sroa.0173.sroa.7.0.copyload
  %or.cond = select i1 %.not.i.i.i.i, i1 %i.ar, i1 false
  br i1 %or.cond, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.as = add nuw i64 %.sroa.7195.0, 1
  %i.at = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0192.0, i64 %.sroa.7195.0
  br label %bb.m

bb.j:                                             ; preds = %bb.h
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.12.0) ]
  %i.au = icmp eq ptr %i.an, %.sroa.12.0
  br i1 %i.au, label %.loopexit, label %bb.k

bb.k:                                             ; preds = %bb.j
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.17.0) ]
  %i.av = icmp eq ptr %i.af, %.sroa.17.0
  br i1 %i.av, label %.loopexit, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.aw = getelementptr inbounds i8, ptr %.sroa.12.0, i64 -4 ; 2 uses
  %i.ax = getelementptr inbounds i8, ptr %.sroa.17.0, i64 -40 ; 2 uses
  %i.ay = ptrtoint ptr %i.ax to i64
  %i.az = sub nuw i64 %i.ay, %i.ap
  %i.ba = udiv exact i64 %i.az, 40
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.i
  %.sroa.0192.2 = phi ptr [ null, %bb.l ], [ %.sroa.0192.0, %bb.i ]
  %.sroa.7195.1 = phi i64 [ %.sroa.7195.0, %bb.l ], [ %i.as, %bb.i ]
  %.sroa.12.1 = phi ptr [ %i.aw, %bb.l ], [ %.sroa.12.0, %bb.i ]
  %.sroa.17.1 = phi ptr [ %i.ax, %bb.l ], [ %.sroa.17.0, %bb.i ]
  %.sink.i.i.sroa.phi.sroa.speculated = phi i64 [ 0, %bb.l ], [ %.sroa.0173.sroa.5.0.copyload, %bb.i ]
  %.sink20.i.i = phi i64 [ %i.ba, %bb.l ], [ %.sroa.7195.0, %bb.i ]
  %.sroa.0.0.i.i = phi ptr [ %i.aw, %bb.l ], [ %i.at, %bb.i ]
  %i.bb = add i64 %.sink20.i.i, %.sink.i.i.sroa.phi.sroa.speculated
  %.sroa.111.0.i.i = trunc i64 %i.bb to i32
  %i.bc = load i32, ptr %.sroa.0.0.i.i, align 4, !noalias !8455, !noundef !87
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !8456
  store i8 1, ptr %i.c, align 8, !noalias !8456
  store i32 %.sroa.111.0.i.i, ptr %.sroa.8201.0..sroa_idx, align 4, !noalias !8456
  %i.bd = call { ptr, i32 } @_RNvMs8_NtCs8K4cjrcxBsw_6hir_ty3mirNtB5_8PlaceRef7project(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.k, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.c), !noalias !8457, !inline_history !8436 ; 2 uses
  %i.be = extractvalue { ptr, i32 } %i.bd, 0
  %i.bf = extractvalue { ptr, i32 } %i.bd, 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !8456
  call fastcc void @_RNvMNtNtNtCs8K4cjrcxBsw_6hir_ty3mir5lower16pattern_matchingNtB4_11MirLowerCtx19pattern_match_inner(ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %i.b, ptr noalias nofree noundef nonnull align 8 dereferenceable(952) %1, i32 noundef %.sroa.0.0.i121, i32 noundef %.sroa.02.0.i120, i32 %.sroa.4.0.i119, ptr noundef nonnull %i.be, i32 noundef %i.bf, i32 noundef %i.bc, i8 noundef range(i8 0, 3) %9), !noalias !8457, !inline_history !8436
  %i.bg = load i32, ptr %i.b, align 16, !range !105, !noalias !8456, !noundef !87
  %.not38.i = icmp eq i32 %i.bg, -1
  br i1 %.not38.i, label %bb.n, label %bb.p

bb.n:                                             ; preds = %bb.m
  %.sroa.020.0.copyload.i135 = load i32, ptr %i.aq, align 4, !noalias !8456
  %.sroa.421.0.copyload.i137 = load i32, ptr %.sroa.421.0..sroa_idx.i136, align 8, !noalias !8456
  %.sroa.522.0.copyload.i139 = load i32, ptr %.sroa.522.0..sroa_idx.i138, align 4, !noalias !8456
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !8456
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !8456
  br label %bb.h

bb.o:                                             ; preds = %bb.d
  %i.bh = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.bi = load ptr, ptr %i.bh, align 8, !nonnull !87, !align !94, !noundef !87 ; 2 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.bk = load i64, ptr %i.bj, align 8, !noundef !87
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  %i.bl = getelementptr inbounds nuw [16 x i8], ptr %i.bi, i64 %i.bk
  store ptr %i.bi, ptr %i.h, align 8
  %i.bm = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store ptr %i.bl, ptr %i.bm, align 8
  %i.bn = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  store ptr %3, ptr %i.bn, align 8
  call void @_RINvNtNtCshzWfHUSfYae_4core4iter8adapters11try_processINtNtB2_3map3MapINtNtNtB6_5slice4iter4IterNtNtCsileJQcQObtj_7hir_def3hir14RecordFieldPatENCNvMNtNtNtCs8K4cjrcxBsw_6hir_ty3mir5lower16pattern_matchingNtB2o_11MirLowerCtx31pattern_matching_variant_fields0ETINtB2q_14ProjectionElemINtCsbq3eHDLgq0Z_8la_arena3IdxNtB2q_5LocalEEIB4w_NtB1y_3PatEEINtNtB6_6result6ResultNtNtB6_7convert10InfallibleNtB2o_13MirLowerErrorENCINvXso_B5x_IB5v_INtNtCsbSS6DM8SDEO_5alloc3vec3VecB47_EB6h_EINtNtNtB4_6traits7collect12FromIteratorIB5v_B47_B6h_EE9from_iterBQ_E0B6V_EB2s_(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.i, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  %i.bo = load i32, ptr %i.i, align 8, !range !105, !noundef !87 ; 2 uses
  %.not = icmp eq i32 %i.bo, -1
  br i1 %.not, label %bb.r, label %bb.q

bb.p:                                             ; preds = %bb.m
  %i.bp = load <4 x i32>, ptr %i.b, align 16, !noalias !8456
  %.sroa.732.0..sroa_idx.i130 = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %.sroa.7111.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.7111.0..sroa_idx, ptr noundef nonnull align 16 dereferenceable(16) %.sroa.732.0..sroa_idx.i130, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !8456
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !8456
  store <4 x i32> %i.bp, ptr %0, align 8
  br label %bb.z

.loopexit:                                        ; preds = %bb.k, %bb.j, %bb.d, %_RNvXs4_NtNtCsbSS6DM8SDEO_5alloc3vec9into_iterINtB5_8IntoIterTINtNtCs8K4cjrcxBsw_6hir_ty3mir14ProjectionElemINtCsbq3eHDLgq0Z_8la_arena3IdxNtB10_5LocalEEIB1I_NtNtCsileJQcQObtj_7hir_def3hir3PatEEENtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator4nextB12_.exit.thread
  %.sroa.026.0 = phi i32 [ %5, %bb.d ], [ %.sroa.0.0.i.lcssa, %_RNvXs4_NtNtCsbSS6DM8SDEO_5alloc3vec9into_iterINtB5_8IntoIterTINtNtCs8K4cjrcxBsw_6hir_ty3mir14ProjectionElemINtCsbq3eHDLgq0Z_8la_arena3IdxNtB10_5LocalEEIB1I_NtNtCsileJQcQObtj_7hir_def3hir3PatEEENtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator4nextB12_.exit.thread ], [ %.sroa.0.0.i121, %bb.j ], [ %.sroa.0.0.i121, %bb.k ]
  %.sroa.429.0 = phi i32 [ %6, %bb.d ], [ %.sroa.02.0.i.lcssa, %_RNvXs4_NtNtCsbSS6DM8SDEO_5alloc3vec9into_iterINtB5_8IntoIterTINtNtCs8K4cjrcxBsw_6hir_ty3mir14ProjectionElemINtCsbq3eHDLgq0Z_8la_arena3IdxNtB10_5LocalEEIB1I_NtNtCsileJQcQObtj_7hir_def3hir3PatEEENtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator4nextB12_.exit.thread ], [ %.sroa.02.0.i120, %bb.j ], [ %.sroa.02.0.i120, %bb.k ]
  %.sroa.532.0 = phi i32 [ %7, %bb.d ], [ %.sroa.4.0.i.lcssa, %_RNvXs4_NtNtCsbSS6DM8SDEO_5alloc3vec9into_iterINtB5_8IntoIterTINtNtCs8K4cjrcxBsw_6hir_ty3mir14ProjectionElemINtCsbq3eHDLgq0Z_8la_arena3IdxNtB10_5LocalEEIB1I_NtNtCsileJQcQObtj_7hir_def3hir3PatEEENtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator4nextB12_.exit.thread ], [ %.sroa.4.0.i119, %bb.j ], [ %.sroa.4.0.i119, %bb.k ]
  %i.bq = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 %.sroa.026.0, ptr %i.bq, align 4
  %.sroa.429.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 %.sroa.429.0, ptr %.sroa.429.0..sroa_idx, align 8
  %.sroa.532.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i32 %.sroa.532.0, ptr %.sroa.532.0..sroa_idx, align 4
  store i32 -1, ptr %0, align 8
  br label %bb.z

bb.q:                                             ; preds = %bb.o
  %.sroa.461.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 4
  %.sroa.461.0.copyload = load i32, ptr %.sroa.461.0..sroa_idx, align 4
  %.sroa.562.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %.sroa.562.0.copyload = load i64, ptr %.sroa.562.0..sroa_idx, align 8
  %.sroa.663.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  %.sroa.663.0.copyload = load ptr, ptr %.sroa.663.0..sroa_idx, align 8
  %.sroa.764.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 24
  %.sroa.764.0.copyload = load i64, ptr %.sroa.764.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  store i32 %i.bo, ptr %0, align 8
  %.sroa.466.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 %.sroa.461.0.copyload, ptr %.sroa.466.0..sroa_idx, align 4
  %.sroa.567.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.562.0.copyload, ptr %.sroa.567.0..sroa_idx, align 8
  %.sroa.668.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %.sroa.663.0.copyload, ptr %.sroa.668.0..sroa_idx, align 8
  %.sroa.769.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %.sroa.764.0.copyload, ptr %.sroa.769.0..sroa_idx, align 8
  br label %bb.z

bb.r:                                             ; preds = %bb.o
  %i.br = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %.sroa.053.0.copyload = load i64, ptr %i.br, align 8 ; 2 uses
  %.sroa.4.0..sroa_idx54 = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  %.sroa.4.0.copyload = load ptr, ptr %.sroa.4.0..sroa_idx54, align 8, !nonnull !87, !noundef !87 ; 4 uses
  %.sroa.555.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 24
  %.sroa.555.0.copyload = load i64, ptr %.sroa.555.0..sroa_idx, align 8 ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  %i.bs = icmp ult i64 %.sroa.555.0.copyload, 288230376151711744
  call void @llvm.assume(i1 %i.bs)
  %.idx = shl nuw nsw i64 %.sroa.555.0.copyload, 5
  %i.bt = getelementptr inbounds nuw i8, ptr %.sroa.4.0.copyload, i64 %.idx
  %i.bu = icmp sgt i64 %.sroa.053.0.copyload, -1
  call void @llvm.assume(i1 %i.bu)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !8458
  store ptr %.sroa.4.0.copyload, ptr %i.f, align 8, !noalias !8459
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 8 ; 3 uses
  store ptr %.sroa.4.0.copyload, ptr %.sroa.4.0..sroa_idx, align 8, !noalias !8459
  %.sroa.5149.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  store i64 %.sroa.053.0.copyload, ptr %.sroa.5149.0..sroa_idx, align 8, !noalias !8459
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 24 ; 2 uses
  store ptr %i.bt, ptr %.sroa.6.0..sroa_idx, align 8, !noalias !8459
  %i.bv = icmp eq i64 %.sroa.555.0.copyload, 0
  br i1 %i.bv, label %_RNvXs4_NtNtCsbSS6DM8SDEO_5alloc3vec9into_iterINtB5_8IntoIterTINtNtCs8K4cjrcxBsw_6hir_ty3mir14ProjectionElemINtCsbq3eHDLgq0Z_8la_arena3IdxNtB10_5LocalEEIB1I_NtNtCsileJQcQObtj_7hir_def3hir3PatEEENtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator4nextB12_.exit.thread, label %_RNvXs4_NtNtCsbSS6DM8SDEO_5alloc3vec9into_iterINtB5_8IntoIterTINtNtCs8K4cjrcxBsw_6hir_ty3mir14ProjectionElemINtCsbq3eHDLgq0Z_8la_arena3IdxNtB10_5LocalEEIB1I_NtNtCsileJQcQObtj_7hir_def3hir3PatEEENtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator4nextB12_.exit.lr.ph

_RNvXs4_NtNtCsbSS6DM8SDEO_5alloc3vec9into_iterINtB5_8IntoIterTINtNtCs8K4cjrcxBsw_6hir_ty3mir14ProjectionElemINtCsbq3eHDLgq0Z_8la_arena3IdxNtB10_5LocalEEIB1I_NtNtCsileJQcQObtj_7hir_def3hir3PatEEENtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator4nextB12_.exit.lr.ph: ; preds = %bb.r
  %.sroa.8188.0..sroa_idx189 = getelementptr inbounds nuw i8, ptr %i.e, i64 1
  %10 = getelementptr inbounds nuw i8, ptr %i.d, i64 4
  %.sroa.421.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %.sroa.522.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 12
  br label %_RNvXs4_NtNtCsbSS6DM8SDEO_5alloc3vec9into_iterINtB5_8IntoIterTINtNtCs8K4cjrcxBsw_6hir_ty3mir14ProjectionElemINtCsbq3eHDLgq0Z_8la_arena3IdxNtB10_5LocalEEIB1I_NtNtCsileJQcQObtj_7hir_def3hir3PatEEENtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator4nextB12_.exit

bb.s:                                             ; preds = %bb.u, %bb.t
  %i.bw = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXse_NtNtCsbSS6DM8SDEO_5alloc3vec9into_iterINtB5_8IntoIterTINtNtCs8K4cjrcxBsw_6hir_ty3mir14ProjectionElemINtCsbq3eHDLgq0Z_8la_arena3IdxNtB10_5LocalEEIB1I_NtNtCsileJQcQObtj_7hir_def3hir3PatEEENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropB12_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.f)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtCsbSS6DM8SDEO_5alloc3vec9into_iter8IntoIterTINtNtCs8K4cjrcxBsw_6hir_ty3mir14ProjectionElemINtCsbq3eHDLgq0Z_8la_arena3IdxNtB1t_5LocalEEIB2b_NtNtCsileJQcQObtj_7hir_def3hir3PatEEEEB1v_.exit unwind label %bb.x, !noalias !8460

_RNvXs4_NtNtCsbSS6DM8SDEO_5alloc3vec9into_iterINtB5_8IntoIterTINtNtCs8K4cjrcxBsw_6hir_ty3mir14ProjectionElemINtCsbq3eHDLgq0Z_8la_arena3IdxNtB10_5LocalEEIB1I_NtNtCsileJQcQObtj_7hir_def3hir3PatEEENtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator4nextB12_.exit: ; preds = %_RNvXs4_NtNtCsbSS6DM8SDEO_5alloc3vec9into_iterINtB5_8IntoIterTINtNtCs8K4cjrcxBsw_6hir_ty3mir14ProjectionElemINtCsbq3eHDLgq0Z_8la_arena3IdxNtB10_5LocalEEIB1I_NtNtCsileJQcQObtj_7hir_def3hir3PatEEENtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator4nextB12_.exit.lr.ph, %bb.w
  %i.bx = phi ptr [ %.sroa.4.0.copyload, %_RNvXs4_NtNtCsbSS6DM8SDEO_5alloc3vec9into_iterINtB5_8IntoIterTINtNtCs8K4cjrcxBsw_6hir_ty3mir14ProjectionElemINtCsbq3eHDLgq0Z_8la_arena3IdxNtB10_5LocalEEIB1I_NtNtCsileJQcQObtj_7hir_def3hir3PatEEENtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator4nextB12_.exit.lr.ph ], [ %i.cd, %bb.w ] ; 4 uses
  %.sroa.0.0.i244 = phi i32 [ %5, %_RNvXs4_NtNtCsbSS6DM8SDEO_5alloc3vec9into_iterINtB5_8IntoIterTINtNtCs8K4cjrcxBsw_6hir_ty3mir14ProjectionElemINtCsbq3eHDLgq0Z_8la_arena3IdxNtB10_5LocalEEIB1I_NtNtCsileJQcQObtj_7hir_def3hir3PatEEENtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator4nextB12_.exit.lr.ph ], [ %.sroa.020.0.copyload.i, %bb.w ] ; 2 uses
  %.sroa.02.0.i243 = phi i32 [ %6, %_RNvXs4_NtNtCsbSS6DM8SDEO_5alloc3vec9into_iterINtB5_8IntoIterTINtNtCs8K4cjrcxBsw_6hir_ty3mir14ProjectionElemINtCsbq3eHDLgq0Z_8la_arena3IdxNtB10_5LocalEEIB1I_NtNtCsileJQcQObtj_7hir_def3hir3PatEEENtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator4nextB12_.exit.lr.ph ], [ %.sroa.421.0.copyload.i, %bb.w ] ; 2 uses
  %.sroa.4.0.i242 = phi i32 [ %7, %_RNvXs4_NtNtCsbSS6DM8SDEO_5alloc3vec9into_iterINtB5_8IntoIterTINtNtCs8K4cjrcxBsw_6hir_ty3mir14ProjectionElemINtCsbq3eHDLgq0Z_8la_arena3IdxNtB10_5LocalEEIB1I_NtNtCsileJQcQObtj_7hir_def3hir3PatEEENtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator4nextB12_.exit.lr.ph ], [ %.sroa.522.0.copyload.i, %bb.w ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !8461)
  %i.by = getelementptr inbounds nuw i8, ptr %i.bx, i64 32
  store ptr %i.by, ptr %.sroa.4.0..sroa_idx, align 8, !alias.scope !8461, !noalias !8460
  %.sroa.0186.0.copyload = load i8, ptr %i.bx, align 8, !noalias !8462 ; 2 uses
  %.sroa.8190.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bx, i64 24
  %.sroa.8190.0.copyload = load i32, ptr %.sroa.8190.0..sroa_idx, align 8, !noalias !8462
  %.not.i = icmp eq i8 %.sroa.0186.0.copyload, -1
  br i1 %.not.i, label %_RNvXs4_NtNtCsbSS6DM8SDEO_5alloc3vec9into_iterINtB5_8IntoIterTINtNtCs8K4cjrcxBsw_6hir_ty3mir14ProjectionElemINtCsbq3eHDLgq0Z_8la_arena3IdxNtB10_5LocalEEIB1I_NtNtCsileJQcQObtj_7hir_def3hir3PatEEENtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator4nextB12_.exit.thread, label %bb.t

bb.t:                                             ; preds = %_RNvXs4_NtNtCsbSS6DM8SDEO_5alloc3vec9into_iterINtB5_8IntoIterTINtNtCs8K4cjrcxBsw_6hir_ty3mir14ProjectionElemINtCsbq3eHDLgq0Z_8la_arena3IdxNtB10_5LocalEEIB1I_NtNtCsileJQcQObtj_7hir_def3hir3PatEEENtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator4nextB12_.exit
  %.sroa.8188.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bx, i64 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !8458
  store i8 %.sroa.0186.0.copyload, ptr %i.e, align 8, !noalias !8458
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(23) %.sroa.8188.0..sroa_idx189, ptr noundef nonnull align 1 dereferenceable(23) %.sroa.8188.0..sroa_idx, i64 23, i1 false), !noalias !8460
  %i.bz = invoke { ptr, i32 } @_RNvMs8_NtCs8K4cjrcxBsw_6hir_ty3mirNtB5_8PlaceRef7project(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.k, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.e)
          to label %bb.u unwind label %bb.s, !noalias !8460, !inline_history !8444 ; 2 uses

bb.u:                                             ; preds = %bb.t
  %i.ca = extractvalue { ptr, i32 } %i.bz, 0
  %i.cb = extractvalue { ptr, i32 } %i.bz, 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !8458
  invoke fastcc void @_RNvMNtNtNtCs8K4cjrcxBsw_6hir_ty3mir5lower16pattern_matchingNtB4_11MirLowerCtx19pattern_match_inner(ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %i.d, ptr noalias nofree noundef nonnull align 8 dereferenceable(952) %1, i32 noundef %.sroa.0.0.i244, i32 noundef %.sroa.02.0.i243, i32 %.sroa.4.0.i242, ptr noundef nonnull %i.ca, i32 noundef %i.cb, i32 noundef %.sroa.8190.0.copyload, i8 noundef range(i8 0, 3) %9)
          to label %bb.v unwind label %bb.s, !noalias !8460, !inline_history !8444

bb.v:                                             ; preds = %bb.u
  %11 = load i32, ptr %i.d, align 8, !range !105, !noalias !8458, !noundef !87 ; 2 uses
  %.not41.i = icmp eq i32 %11, -1
  %.sroa.020.0.copyload.i = load i32, ptr %10, align 4, !noalias !8458 ; 3 uses
  %.sroa.421.0.copyload.i = load i32, ptr %.sroa.421.0..sroa_idx.i, align 8, !noalias !8458 ; 3 uses
  %.sroa.522.0.copyload.i = load i32, ptr %.sroa.522.0..sroa_idx.i, align 4, !noalias !8458 ; 3 uses
  br i1 %.not41.i, label %bb.w, label %bb.y

bb.w:                                             ; preds = %bb.v
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !8458
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !8458
  %i.cc = load ptr, ptr %.sroa.6.0..sroa_idx, align 8, !alias.scope !8463, !noalias !8460, !nonnull !87, !noundef !87
  %i.cd = load ptr, ptr %.sroa.4.0..sroa_idx, align 8, !alias.scope !8463, !noalias !8460, !nonnull !87, !noundef !87 ; 2 uses
  %i.ce = icmp eq ptr %i.cd, %i.cc
  br i1 %i.ce, label %_RNvXs4_NtNtCsbSS6DM8SDEO_5alloc3vec9into_iterINtB5_8IntoIterTINtNtCs8K4cjrcxBsw_6hir_ty3mir14ProjectionElemINtCsbq3eHDLgq0Z_8la_arena3IdxNtB10_5LocalEEIB1I_NtNtCsileJQcQObtj_7hir_def3hir3PatEEENtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator4nextB12_.exit.thread, label %_RNvXs4_NtNtCsbSS6DM8SDEO_5alloc3vec9into_iterINtB5_8IntoIterTINtNtCs8K4cjrcxBsw_6hir_ty3mir14ProjectionElemINtCsbq3eHDLgq0Z_8la_arena3IdxNtB10_5LocalEEIB1I_NtNtCsileJQcQObtj_7hir_def3hir3PatEEENtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator4nextB12_.exit

bb.x:                                             ; preds = %bb.s
  %i.cf = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #45, !noalias !8460, !inline_history !8444
  unreachable

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtCsbSS6DM8SDEO_5alloc3vec9into_iter8IntoIterTINtNtCs8K4cjrcxBsw_6hir_ty3mir14ProjectionElemINtCsbq3eHDLgq0Z_8la_arena3IdxNtB1t_5LocalEEIB2b_NtNtCsileJQcQObtj_7hir_def3hir3PatEEEEB1v_.exit: ; preds = %bb.s
  resume { ptr, i32 } %i.bw

bb.y:                                             ; preds = %bb.v
  %.sroa.732.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %.sroa.787.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.787.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.732.0..sroa_idx.i, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !8458
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !8458
  call void @_RNvXse_NtNtCsbSS6DM8SDEO_5alloc3vec9into_iterINtB5_8IntoIterTINtNtCs8K4cjrcxBsw_6hir_ty3mir14ProjectionElemINtCsbq3eHDLgq0Z_8la_arena3IdxNtB10_5LocalEEIB1I_NtNtCsileJQcQObtj_7hir_def3hir3PatEEENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropB12_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.f), !noalias !8460
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !8458
  store i32 %11, ptr %0, align 8
  %.sroa.484.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 %.sroa.020.0.copyload.i, ptr %.sroa.484.0..sroa_idx, align 4
  %.sroa.585.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 %.sroa.421.0.copyload.i, ptr %.sroa.585.0..sroa_idx, align 8
  %.sroa.686.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i32 %.sroa.522.0.copyload.i, ptr %.sroa.686.0..sroa_idx, align 4
  br label %bb.z

_RNvXs4_NtNtCsbSS6DM8SDEO_5alloc3vec9into_iterINtB5_8IntoIterTINtNtCs8K4cjrcxBsw_6hir_ty3mir14ProjectionElemINtCsbq3eHDLgq0Z_8la_arena3IdxNtB10_5LocalEEIB1I_NtNtCsileJQcQObtj_7hir_def3hir3PatEEENtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator4nextB12_.exit.thread: ; preds = %_RNvXs4_NtNtCsbSS6DM8SDEO_5alloc3vec9into_iterINtB5_8IntoIterTINtNtCs8K4cjrcxBsw_6hir_ty3mir14ProjectionElemINtCsbq3eHDLgq0Z_8la_arena3IdxNtB10_5LocalEEIB1I_NtNtCsileJQcQObtj_7hir_def3hir3PatEEENtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator4nextB12_.exit, %bb.w, %bb.r
  %.sroa.4.0.i.lcssa = phi i32 [ %7, %bb.r ], [ %.sroa.522.0.copyload.i, %bb.w ], [ %.sroa.4.0.i242, %_RNvXs4_NtNtCsbSS6DM8SDEO_5alloc3vec9into_iterINtB5_8IntoIterTINtNtCs8K4cjrcxBsw_6hir_ty3mir14ProjectionElemINtCsbq3eHDLgq0Z_8la_arena3IdxNtB10_5LocalEEIB1I_NtNtCsileJQcQObtj_7hir_def3hir3PatEEENtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator4nextB12_.exit ]
  %.sroa.02.0.i.lcssa = phi i32 [ %6, %bb.r ], [ %.sroa.421.0.copyload.i, %bb.w ], [ %.sroa.02.0.i243, %_RNvXs4_NtNtCsbSS6DM8SDEO_5alloc3vec9into_iterINtB5_8IntoIterTINtNtCs8K4cjrcxBsw_6hir_ty3mir14ProjectionElemINtCsbq3eHDLgq0Z_8la_arena3IdxNtB10_5LocalEEIB1I_NtNtCsileJQcQObtj_7hir_def3hir3PatEEENtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator4nextB12_.exit ]
  %.sroa.0.0.i.lcssa = phi i32 [ %5, %bb.r ], [ %.sroa.020.0.copyload.i, %bb.w ], [ %.sroa.0.0.i244, %_RNvXs4_NtNtCsbSS6DM8SDEO_5alloc3vec9into_iterINtB5_8IntoIterTINtNtCs8K4cjrcxBsw_6hir_ty3mir14ProjectionElemINtCsbq3eHDLgq0Z_8la_arena3IdxNtB10_5LocalEEIB1I_NtNtCsileJQcQObtj_7hir_def3hir3PatEEENtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator4nextB12_.exit ]
  call void @_RNvXse_NtNtCsbSS6DM8SDEO_5alloc3vec9into_iterINtB5_8IntoIterTINtNtCs8K4cjrcxBsw_6hir_ty3mir14ProjectionElemINtCsbq3eHDLgq0Z_8la_arena3IdxNtB10_5LocalEEIB1I_NtNtCsileJQcQObtj_7hir_def3hir3PatEEENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropB12_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.f), !noalias !8460
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !8458
  br label %.loopexit

bb.z:                                             ; preds = %bb.p, %bb.y, %bb.q, %.loopexit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvMNtNtNtCs8K4cjrcxBsw_6hir_ty3mir5lower8as_placeNtB4_11MirLowerCtx19lower_expr_as_place(ptr dead_on_unwind noalias nofree noundef nonnull writable align 8 captures(address) dereferenceable(32) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(952) %1, i32 noundef %2, i32 noundef %3, i1 noundef zeroext %4) unnamed_addr #4 personality ptr @rust_eh_personality !guid !8475 {
bb.a:
  %i.a = alloca [4 x i8], align 4                 ; 3 uses
  store i32 %3, ptr %i.a, align 4
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 896
  %i.c = load ptr, ptr %i.b, align 8, !nonnull !87, !align !94, !noundef !87 ; 4 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 336
  %i.e = load i64, ptr %i.d, align 8, !alias.scope !8476, !noundef !87
  %i.f = icmp eq i64 %i.e, 0
  br i1 %i.f, label %select.unfold, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %i.c, i64 312
  %i.h = getelementptr inbounds nuw i8, ptr %i.c, i64 344
  %i.i = call noundef i64 @_RINvYNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherNtNtCshzWfHUSfYae_4core4hash11BuildHasher8hash_oneRINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtCsileJQcQObtj_7hir_def3hir4ExprEECs8K4cjrcxBsw_6hir_ty(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.h, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.a) ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !8477)
  call void @llvm.experimental.noalias.scope.decl(metadata !8478)
  %i.j = lshr i64 %i.i, 57
  %i.k = trunc nuw nsw i64 %i.j to i8
  %i.l = getelementptr inbounds nuw i8, ptr %i.c, i64 320
  %i.m = load i64, ptr %i.l, align 8, !alias.scope !8479, !noundef !87 ; 2 uses
  %i.n = load ptr, ptr %i.g, align 8, !alias.scope !8479, !nonnull !87, !noundef !87 ; 2 uses
  %i.o = insertelement <16 x i8> poison, i8 %i.k, i64 0
  %i.p = shufflevector <16 x i8> %i.o, <16 x i8> poison, <16 x i32> zeroinitializer
  br label %bb.c

bb.c:                                             ; preds = %bb.e, %bb.b
  %.sroa.9.0.i.i.i = phi i64 [ 0, %bb.b ], [ %i.ag, %bb.e ]
  %.pn.i.i = phi i64 [ %i.i, %bb.b ], [ %i.ah, %bb.e ]
  %.sroa.01.0.i.i.i = and i64 %.pn.i.i, %i.m      ; 3 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.n, i64 %.sroa.01.0.i.i.i
  %.sroa.0.0.copyload.i24.i.i = load <16 x i8>, ptr %i.q, align 1, !noalias !8480 ; 2 uses
  %i.r = icmp eq <16 x i8> %.sroa.0.0.copyload.i24.i.i, %i.p
  %i.s = bitcast <16 x i1> %i.r to i16            ; 2 uses
  %.not.i.not30.i.i = icmp eq i16 %i.s, 0
  br i1 %.not.i.not30.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.c, %bb.d
  %.sroa.06.0.i31.i.i = phi i16 [ %i.af, %bb.d ], [ %i.s, %bb.c ] ; 3 uses
  %i.t = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.06.0.i31.i.i, i1 true)
  %i.u = zext nneg i16 %i.t to i64
  %i.v = add i64 %.sroa.01.0.i.i.i, %i.u
  %i.w = and i64 %i.v, %i.m
  %i.x = sub nsw i64 0, %i.w
  %i.y = getelementptr inbounds [24 x i8], ptr %i.n, i64 %i.x ; 3 uses
  %i.z = getelementptr inbounds i8, ptr %i.y, i64 -24
  %i.aa = call noundef zeroext i1 @_RNvXCsfjX3T6UU9IB_9hashbrownINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtCsileJQcQObtj_7hir_def3hir4ExprEINtB2_10EquivalentBq_E10equivalentCs8K4cjrcxBsw_6hir_ty(ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.z), !noalias !8481
  br i1 %i.aa, label %_RINvMs1_NtCsfjX3T6UU9IB_9hashbrown3mapINtB6_7HashMapINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtCsileJQcQObtj_7hir_def3hir4ExprEINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxSNtNtCs8K4cjrcxBsw_6hir_ty5infer10AdjustmentENtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherE3getBO_EB2w_.exit, label %bb.d, !prof !93

._crit_edge.i.i:                                  ; preds = %bb.d, %bb.c
  %i.ab = icmp eq <16 x i8> %.sroa.0.0.copyload.i24.i.i, splat (i8 -1)
  %i.ac = bitcast <16 x i1> %i.ab to i16
  %i.ad = icmp eq i16 %i.ac, 0
  br i1 %i.ad, label %bb.e, label %select.unfold, !prof !92

bb.d:                                             ; preds = %.lr.ph.i.i
  %i.ae = add i16 %.sroa.06.0.i31.i.i, -1
  %i.af = and i16 %i.ae, %.sroa.06.0.i31.i.i      ; 2 uses
  %.not.i.not.i.i = icmp eq i16 %i.af, 0
  br i1 %.not.i.not.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i

bb.e:                                             ; preds = %._crit_edge.i.i
  %i.ag = add i64 %.sroa.9.0.i.i.i, 16            ; 2 uses
  %i.ah = add i64 %.sroa.01.0.i.i.i, %i.ag
  br label %bb.c

_RINvMs1_NtCsfjX3T6UU9IB_9hashbrown3mapINtB6_7HashMapINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtCsileJQcQObtj_7hir_def3hir4ExprEINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxSNtNtCs8K4cjrcxBsw_6hir_ty5infer10AdjustmentENtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherE3getBO_EB2w_.exit: ; preds = %.lr.ph.i.i
  %i.ai = getelementptr inbounds i8, ptr %i.y, i64 -16
  %i.aj = load ptr, ptr %i.ai, align 8, !nonnull !87, !noundef !87
  %i.ak = getelementptr inbounds i8, ptr %i.y, i64 -8
  %i.al = load i64, ptr %i.ak, align 8, !noundef !87
  call fastcc void @_RNvMNtNtNtCs8K4cjrcxBsw_6hir_ty3mir5lower8as_placeNtB4_11MirLowerCtx31lower_expr_as_place_with_adjust(ptr noalias nofree noundef align 8 captures(address) dereferenceable(32) %0, ptr noalias nofree noundef align 8 dereferenceable(952) %1, i32 noundef %2, i32 noundef %3, i1 noundef zeroext %4, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %i.aj, i64 noundef %i.al)
  br label %bb.f

select.unfold:                                    ; preds = %._crit_edge.i.i, %bb.a
  call fastcc void @_RNvMNtNtNtCs8K4cjrcxBsw_6hir_ty3mir5lower8as_placeNtB4_11MirLowerCtx34lower_expr_as_place_without_adjust(ptr noalias nofree noundef align 8 captures(address) dereferenceable(32) %0, ptr noalias nofree noundef align 8 dereferenceable(952) %1, i32 noundef %2, i32 noundef %3, i1 noundef zeroext %4)
  br label %bb.f

bb.f:                                             ; preds = %select.unfold, %_RINvMs1_NtCsfjX3T6UU9IB_9hashbrown3mapINtB6_7HashMapINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtCsileJQcQObtj_7hir_def3hir4ExprEINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxSNtNtCs8K4cjrcxBsw_6hir_ty5infer10AdjustmentENtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherE3getBO_EB2w_.exit
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvMNtNtNtCs8K4cjrcxBsw_6hir_ty3mir5lower8as_placeNtB4_11MirLowerCtx22lower_overloaded_deref(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(32) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(952) %1, i32 noundef %2, ptr noundef nonnull %3, i32 noundef %4, ptr noundef nonnull %5, ptr noundef nonnull %6, i32 %7, i1 noundef zeroext %8) unnamed_addr #4 personality ptr @rust_eh_personality !guid !8502 {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [16 x i8], align 8                ; 5 uses
  %i.d = alloca [32 x i8], align 8                ; 7 uses
  %i.e = alloca [96 x i8], align 8                ; 8 uses
  %i.f = alloca [16 x i8], align 8                ; 5 uses
  %i.g = alloca [24 x i8], align 8                ; 4 uses
  %i.h = alloca [32 x i8], align 8                ; 8 uses
  %i.i = alloca [32 x i8], align 8                ; 5 uses
  %i.j = alloca [32 x i8], align 8                ; 8 uses
  %i.k = alloca [32 x i8], align 8                ; 7 uses
  %i.l = alloca [16 x i8], align 8                ; 7 uses
  %i.m = alloca [8 x i8], align 8                 ; 6 uses
  %i.n = alloca [12 x i8], align 4                ; 6 uses
  %i.o = alloca [32 x i8], align 8                ; 4 uses
  %i.p = alloca [32 x i8], align 8                ; 7 uses
  %i.q = alloca [32 x i8], align 8                ; 5 uses
  %i.r = alloca [72 x i8], align 8                ; 8 uses
  %i.s = alloca [32 x i8], align 8                ; 7 uses
  %i.t = alloca [16 x i8], align 8                ; 5 uses
  %i.u = alloca [32 x i8], align 8                ; 4 uses
  %i.v = alloca [32 x i8], align 8                ; 4 uses
  %i.w = alloca [32 x i8], align 8                ; 4 uses
  %i.x = alloca [16 x i8], align 8                ; 3 uses
  store ptr %3, ptr %i.x, align 8
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  store i32 %4, ptr %i.y, align 8
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 4 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.ab = load ptr, ptr %i.aa, align 8, !align !109, !noundef !87 ; 3 uses
  %.not = icmp eq ptr %i.ab, null
  br i1 %.not, label %bb.c, label %bb.b, !prof !92

bb.b:                                             ; preds = %bb.a
  %.sroa.4.0.in.v = select i1 %8, i64 1844, i64 1836
  %.sroa.4.0.in = getelementptr inbounds nuw i8, ptr %i.ab, i64 %.sroa.4.0.in.v
  %.sroa.0.0.in.v = select i1 %8, i64 1840, i64 1832
  %.sroa.0.0.in = getelementptr inbounds nuw i8, ptr %i.ab, i64 %.sroa.0.0.in.v
  %.sroa.0.0 = load i32, ptr %.sroa.0.0.in, align 4, !noundef !87 ; 2 uses
  %.sroa.4.0 = load i32, ptr %.sroa.4.0.in, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.w, ptr noundef nonnull align 8 dereferenceable(32) %i.z, i64 32, i1 false)
  %i.ac = call noundef nonnull ptr @_RNvMNtNtCs8K4cjrcxBsw_6hir_ty11next_solver6regionNtB2_6Region5error(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %i.w) ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.v, ptr noundef nonnull align 8 dereferenceable(32) %i.z, i64 32, i1 false)
  %i.ad = call noundef nonnull ptr @_RNvXsb_NtNtCs8K4cjrcxBsw_6hir_ty11next_solver2tyNtB5_2TyINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir8inherent2TyNtNtB7_8interner10DbInternerE7new_ref(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %i.v, ptr noundef nonnull %i.ac, ptr noundef nonnull %5, i1 noundef zeroext %8)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.u, ptr noundef nonnull align 8 dereferenceable(32) %i.z, i64 32, i1 false)
  %i.ae = call noundef nonnull ptr @_RNvXsb_NtNtCs8K4cjrcxBsw_6hir_ty11next_solver2tyNtB5_2TyINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir8inherent2TyNtNtB7_8interner10DbInternerE7new_ref(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %i.u, ptr noundef nonnull %i.ac, ptr noundef nonnull %6, i1 noundef zeroext %8)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s)
  call fastcc void @_RNvMs3_NtNtCs8K4cjrcxBsw_6hir_ty3mir5lowerNtB5_11MirLowerCtx4temp(ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %i.s, ptr noalias nofree noundef align 8 dereferenceable(952) %1, ptr noundef nonnull %i.ad, i32 noundef %2, i32 noundef 0, i32 %7)
  %i.af = load i32, ptr %i.s, align 8, !range !105, !noundef !87 ; 2 uses
  %.not135 = icmp eq i32 %i.af, -1
  %i.ag = getelementptr inbounds nuw i8, ptr %i.s, i64 4 ; 2 uses
  br i1 %.not135, label %bb.e, label %bb.d

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvNtCshzWfHUSfYae_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @94, i64 noundef 145, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @152) #49
  unreachable

bb.d:                                             ; preds = %bb.b
  %.sroa.487.0.copyload = load i32, ptr %i.ag, align 4
  %.sroa.588.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  %.sroa.591.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.591.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.588.0..sroa_idx, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s)
  store i32 %i.af, ptr %0, align 8
  %.sroa.490.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 %.sroa.487.0.copyload, ptr %.sroa.490.0..sroa_idx, align 4
  br label %bb.at

bb.e:                                             ; preds = %bb.b
  %.sroa.0131.0 = select i1 %8, i8 1, i8 3
  %i.ah = load i32, ptr %i.ag, align 4, !noundef !87
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s)
  %i.ai = tail call { ptr, i32 } @_RNvXs9_NtCs8K4cjrcxBsw_6hir_ty3mirNtB5_8PlaceRefINtNtCshzWfHUSfYae_4core7convert4FromINtCsbq3eHDLgq0Z_8la_arena3IdxNtB5_5LocalEE4from(i32 noundef %i.ah) ; 2 uses
  %i.aj = extractvalue { ptr, i32 } %i.ai, 0      ; 2 uses
  %i.ak = extractvalue { ptr, i32 } %i.ai, 1      ; 2 uses
  store ptr %i.aj, ptr %i.t, align 8
  %i.al = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  store i32 %i.ak, ptr %i.al, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r)
  %i.am = call { ptr, i32 } @_RNvMs8_NtCs8K4cjrcxBsw_6hir_ty3mirNtB5_8PlaceRef5store(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.x) ; 2 uses
  %i.an = extractvalue { ptr, i32 } %i.am, 0
  %i.ao = extractvalue { ptr, i32 } %i.am, 1
  %i.ap = getelementptr inbounds nuw i8, ptr %i.r, i64 24
  store i8 %.sroa.0131.0, ptr %i.ap, align 8
  %i.aq = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  store ptr %i.an, ptr %i.aq, align 8
  %i.ar = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  store i32 %i.ao, ptr %i.ar, align 8
  store i32 7, ptr %i.r, align 8
  %i.as = getelementptr inbounds nuw i8, ptr %1, i64 552
  %.val = load ptr, ptr %i.as, align 8
  %i.at = getelementptr inbounds nuw i8, ptr %1, i64 560
  %.val140 = load i64, ptr %i.at, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  store ptr %i.aj, ptr %i.f, align 8, !noalias !8503
  %i.au = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store i32 %i.ak, ptr %i.au, align 8, !noalias !8503
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !8503
end_hunk_0

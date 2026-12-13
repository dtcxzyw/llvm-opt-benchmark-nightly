Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/rust-analyzer-rs/original/hir_ty-548eb6ecf0a49818.hir_ty.65d5e02866c8e496-cgu.02?download=true
inline.NumInlined: 6791
inline.NumDeleted: 2228
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@_RNvMs1_NtCs8K4cjrcxBsw_6hir_ty5lowerNtB5_17TyLoweringContext12lower_ty_ext:bb.a
  store ptr %i.cd, ptr %.sroa.08.sroa.4.0..sroa_idx.i, align 8, !noalias !13713
  %.sroa.08.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ce, i64 16
  store i64 1, ptr %.sroa.08.sroa.5.0..sroa_idx.i, align 8, !noalias !13713
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ce, i64 24
  store ptr %i.dr, ptr %.sroa.4.0..sroa_idx.i, align 8, !noalias !13713
  invoke void @_RNvMNtCsaMQbKjKCVRW_12tracing_core5eventNtB2_5Event8dispatch(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.dq, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.ce)
          to label %.noexc46 unwind label %bb.b, !noalias !13713

.noexc46:                                         ; preds = %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ce), !noalias !13713
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cc), !noalias !13713
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cd), !noalias !13713
  br label %bb.g

bb.i:                                             ; preds = %bb.g
  %i.dt = getelementptr inbounds nuw i8, ptr %1, i64 144
  %i.du = load ptr, ptr %i.dt, align 8, !noalias !13713, !nonnull !139, !align !140, !noundef !139
  %i.dv = getelementptr inbounds nuw i8, ptr %i.du, i64 160
  %i.dw = load ptr, ptr %i.dv, align 8, !noalias !13713, !nonnull !139, !noundef !139
  br label %.noexc47

bb.j:                                             ; preds = %bb.g
  call void @llvm.experimental.noalias.scope.decl(metadata !13714)
  %i.dx = getelementptr inbounds nuw i8, ptr %1, i64 232
  %i.dy = load ptr, ptr %i.dx, align 8, !alias.scope !13714, !noalias !13713, !noundef !139 ; 2 uses
  %.not.i180 = icmp eq ptr %i.dy, null
  br i1 %.not.i180, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.dz = getelementptr inbounds nuw i8, ptr %1, i64 240
  %i.ea = load ptr, ptr %i.dz, align 8, !alias.scope !13714, !noalias !13713, !nonnull !139, !align !140, !noundef !139
  %i.eb = getelementptr inbounds nuw i8, ptr %i.ea, i64 24
  %i.ec = load ptr, ptr %i.eb, align 8, !invariant.load !139, !noalias !13715, !nonnull !139
  %i.ed = invoke noundef nonnull ptr %i.ec(ptr noundef nonnull %i.dy, i32 noundef 3, i32 %i.cv) #51
          to label %.noexc47 unwind label %bb.b, !noalias !13715, !inline_history !13508

bb.l:                                             ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !13716
  %i.ee = getelementptr inbounds nuw i8, ptr %i.f, i64 4
  store i32 3, ptr %i.ee, align 4, !noalias !13716
  %i.ef = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store i32 %i.cv, ptr %i.ef, align 4, !noalias !13716
  store i32 -1, ptr %i.f, align 4, !noalias !13716
  %i.eg = getelementptr inbounds nuw i8, ptr %1, i64 216
  invoke void @_RNvMs3_CsbdtVtHYmo6x_8thin_vecINtB5_7ThinVecNtNtNtCs8K4cjrcxBsw_6hir_ty5lower11diagnostics20TyLoweringDiagnosticE4pushBM_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.eg, ptr noalias nofree noundef nonnull readonly align 4 captures(none) dereferenceable(44) %i.f)
          to label %.noexc183 unwind label %bb.b, !noalias !13713

.noexc183:                                        ; preds = %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !13716
  %i.eh = getelementptr inbounds nuw i8, ptr %1, i64 144
  %i.ei = load ptr, ptr %i.eh, align 8, !alias.scope !13714, !noalias !13713, !nonnull !139, !align !140, !noundef !139
  %i.ej = getelementptr inbounds nuw i8, ptr %i.ei, i64 168
  %i.ek = load ptr, ptr %i.ej, align 8, !noalias !13713, !nonnull !139, !noundef !139
  br label %.noexc47

bb.m:                                             ; preds = %bb.g
  %i.el = getelementptr inbounds nuw i8, ptr %i.df, i64 8 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cb), !noalias !13713
  %i.em = invoke noundef ptr @_RNvMs3_CsbdtVtHYmo6x_8thin_vecINtB5_7ThinVecINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtNtCsileJQcQObtj_7hir_def3hir8type_ref7TypeRefEE8data_rawCs8K4cjrcxBsw_6hir_ty(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.el)
          to label %.noexc48 unwind label %bb.b, !noalias !13713, !inline_history !13505 ; 3 uses

.noexc48:                                         ; preds = %bb.m
  %i.en = load ptr, ptr %i.el, align 8, !noalias !13713, !nonnull !139, !noundef !139
  %i.eo = load i64, ptr %i.en, align 8, !noalias !13713, !noundef !139
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.em) ]
  %i.ep = getelementptr inbounds nuw [4 x i8], ptr %i.em, i64 %i.eo
  store ptr %i.em, ptr %i.cb, align 8, !noalias !13713
  %i.eq = getelementptr inbounds nuw i8, ptr %i.cb, i64 8
  store ptr %i.ep, ptr %i.eq, align 8, !noalias !13713
  %i.er = getelementptr inbounds nuw i8, ptr %i.cb, i64 16
  store ptr %1, ptr %i.er, align 8, !noalias !13713
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bm), !noalias !13713
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.bm, ptr noundef nonnull align 16 dereferenceable(32) %i.cg, i64 32, i1 false), !noalias !13713
  %i.es = invoke noundef nonnull ptr @_RINvXsb_NtNtCs8K4cjrcxBsw_6hir_ty11next_solver2tyNtB6_2TyINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir8inherent2TyNtNtB8_8interner10DbInternerE17new_tup_from_iterINtNtNtNtCshzWfHUSfYae_4core4iter8adapters3map3MapINtNtNtB2E_5slice4iter4IterINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtNtCsileJQcQObtj_7hir_def3hir8type_ref7TypeRefEENCNCNvMs1_NtBa_5lowerNtB5d_17TyLoweringContext12lower_ty_ext00EBL_EBa_(ptr noalias nofree noundef nonnull readonly align 8 captures(address) dereferenceable(32) %i.bm, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.cb)
          to label %.noexc49 unwind label %bb.b, !noalias !13713, !inline_history !13505

.noexc49:                                         ; preds = %.noexc48
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bm), !noalias !13713
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cb), !noalias !13713
  br label %.noexc47

bb.n:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ca), !noalias !13713
  call void @llvm.experimental.noalias.scope.decl(metadata !13717)
  call void @llvm.experimental.noalias.scope.decl(metadata !13718)
  call void @llvm.experimental.noalias.scope.decl(metadata !13719)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  %i.et = icmp eq i32 %i.dn, 1
  br i1 %i.et, label %bb.o, label %bb.r

bb.o:                                             ; preds = %bb.n
  %i.eu = getelementptr inbounds nuw i8, ptr %i.df, i64 8
  %i.ev = load ptr, ptr %i.eu, align 8, !alias.scope !13719, !noalias !13713, !nonnull !139, !noundef !139 ; 2 uses
  %i.ew = load i32, ptr %i.ev, align 8, !range !177, !noalias !13720, !noundef !139
  %i.ex = trunc nuw i32 %i.ew to i1
  br i1 %i.ex, label %bb.p, label %bb.r

bb.p:                                             ; preds = %bb.o
  %i.ey = getelementptr inbounds nuw i8, ptr %i.ev, i64 4
  %i.ez = load i32, ptr %i.ey, align 4, !noalias !13720
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !13720
  invoke void @_RNvMs1_NtCs8K4cjrcxBsw_6hir_ty5lowerNtB5_17TyLoweringContext12lower_ty_ext(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.n, ptr noalias nofree noundef nonnull align 8 dereferenceable(272) %1, i32 noundef %i.ez)
          to label %.noexc162 unwind label %bb.b, !noalias !13721, !inline_history !13515

.noexc162:                                        ; preds = %bb.p
  %i.fa = load ptr, ptr %i.n, align 8, !noalias !13720, !nonnull !139, !noundef !139
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !13720
  %i.fb = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.o, ptr noundef nonnull align 8 dereferenceable(16) %i.fb, i64 16, i1 false), !noalias !13720
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !13720
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !13720
  call void @llvm.experimental.noalias.scope.decl(metadata !13722), !noalias !13713
  call void @llvm.experimental.noalias.scope.decl(metadata !13723), !noalias !13713
  %i.fc = load ptr, ptr %i.cx, align 8, !alias.scope !13724, !noalias !13713, !nonnull !139, !align !140, !noundef !139 ; 2 uses
  %i.fd = getelementptr i8, ptr %i.fc, i64 16
  %.val9.i.i = load i64, ptr %i.fd, align 8, !noalias !13725, !noundef !139 ; 2 uses
  %i.fe = icmp ugt i64 %.val9.i.i, %i.cz
  br i1 %i.fe, label %bb.q, label %.invoke323

bb.q:                                             ; preds = %.noexc162
  %i.ff = getelementptr i8, ptr %i.fc, i64 8
  %.val.i.i = load ptr, ptr %i.ff, align 8, !noalias !13725, !nonnull !139, !noundef !139
  %i.fg = getelementptr inbounds nuw [24 x i8], ptr %.val.i.i, i64 %i.cz ; 3 uses
  %i.fh = load i32, ptr %i.fg, align 8, !range !179, !noalias !13726, !noundef !139 ; 2 uses
  %i.fi = icmp ne i32 %i.fh, 6
  call void @llvm.assume(i1 %i.fi), !noalias !13713
  %.inv.i.i.i = icmp samesign ult i32 %i.fh, 3
  br i1 %.inv.i.i.i, label %_RNvMs1_NtCs8K4cjrcxBsw_6hir_ty5lowerNtB5_17TyLoweringContext7at_path.exit.i, label %.invoke, !prof !146

_RNvMs1_NtCs8K4cjrcxBsw_6hir_ty5lowerNtB5_17TyLoweringContext7at_path.exit.i: ; preds = %bb.q
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !13727
  invoke void @_RNvMNtNtCsileJQcQObtj_7hir_def10expr_store4pathNtB2_4Path8segments(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.h, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.fg)
          to label %.noexc165 unwind label %bb.b, !noalias !13725, !inline_history !13515

.noexc165:                                        ; preds = %_RNvMs1_NtCs8K4cjrcxBsw_6hir_ty5lowerNtB5_17TyLoweringContext7at_path.exit.i
  %i.fj = invoke { ptr, ptr } @_RNvMs0_NtNtCsileJQcQObtj_7hir_def10expr_store4pathNtB5_12PathSegments5first(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.h)
          to label %.noexc166 unwind label %bb.b, !noalias !13725, !inline_history !13515 ; 2 uses

.noexc166:                                        ; preds = %.noexc165
  %i.fk = extractvalue { ptr, ptr } %i.fj, 0      ; 2 uses
  %.not.i.i160 = icmp eq ptr %i.fk, null          ; 2 uses
  %i.fl = extractvalue { ptr, ptr } %i.fj, 1
  %.sroa.03.0.i.i = select i1 %.not.i.i160, ptr @222, ptr %i.fk
  %.sroa.54.0.i.i = select i1 %.not.i.i160, ptr null, ptr %i.fl
  store ptr %1, ptr %i.m, align 8, !alias.scope !13722, !noalias !13720
  %i.fm = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  store ptr @_RNvYNCNvMs1_NtCs8K4cjrcxBsw_6hir_ty5lowerNtBa_17TyLoweringContext27on_path_diagnostic_callback0INtNtNtCshzWfHUSfYae_4core3ops8function6FnOnceTRINtCs83ee1IJTiSq_6either6EitherNtBa_26PathDiagnosticCallbackDataNtNtNtBc_5infer11diagnostics26PathDiagnosticCallbackDataEQBD_NtNtBa_11diagnostics22PathLoweringDiagnosticEE9call_onceBc_, ptr %i.fm, align 8, !alias.scope !13722, !noalias !13720
  %.sroa.4.0..sroa_idx.i.i161 = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  store ptr null, ptr %.sroa.4.0..sroa_idx.i.i161, align 8, !alias.scope !13722, !noalias !13720
  %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 24
  store i32 %i.cv, ptr %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i.i, align 8, !alias.scope !13722, !noalias !13720
  %i.fn = getelementptr inbounds nuw i8, ptr %i.m, i64 32
  store ptr %i.fg, ptr %i.fn, align 8, !alias.scope !13722, !noalias !13720
  %i.fo = getelementptr inbounds nuw i8, ptr %i.m, i64 40
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.fo, ptr noundef nonnull align 8 dereferenceable(32) %i.h, i64 32, i1 false), !noalias !13728
  %i.fp = getelementptr inbounds nuw i8, ptr %i.m, i64 88
  store i64 0, ptr %i.fp, align 8, !alias.scope !13722, !noalias !13720
  %i.fq = getelementptr inbounds nuw i8, ptr %i.m, i64 72
  store ptr %.sroa.03.0.i.i, ptr %i.fq, align 8, !alias.scope !13722, !noalias !13720
  %i.fr = getelementptr inbounds nuw i8, ptr %i.m, i64 80
  store ptr %.sroa.54.0.i.i, ptr %i.fr, align 8, !alias.scope !13722, !noalias !13720
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !13727
  invoke void @_RNvMNtNtCs8K4cjrcxBsw_6hir_ty5lower4pathNtB2_19PathLoweringContext22lower_ty_relative_path(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.ca, ptr noalias nofree noundef nonnull align 8 dereferenceable(96) %i.m, ptr noundef nonnull %i.fa, ptr noalias nofree noundef nonnull align 4 captures(address) dereferenceable(16) %i.o, i1 noundef zeroext false, i32 noundef 3, i32 %i.cv)
          to label %.noexc167 unwind label %bb.b, !noalias !13729, !inline_history !13515

.noexc167:                                        ; preds = %.noexc166
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !13720
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !13720
  br label %.noexc50

bb.r:                                             ; preds = %bb.o, %bb.n
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !13720
  call void @llvm.experimental.noalias.scope.decl(metadata !13730), !noalias !13713
  call void @llvm.experimental.noalias.scope.decl(metadata !13731), !noalias !13713
  %i.fs = load ptr, ptr %i.cx, align 8, !alias.scope !13732, !noalias !13713, !nonnull !139, !align !140, !noundef !139 ; 2 uses
  %i.ft = getelementptr i8, ptr %i.fs, i64 16
  %.val9.i14.i = load i64, ptr %i.ft, align 8, !noalias !13733, !noundef !139 ; 2 uses
  %i.fu = icmp ugt i64 %.val9.i14.i, %i.cz
  br i1 %i.fu, label %bb.s, label %.invoke323

bb.s:                                             ; preds = %bb.r
  %i.fv = getelementptr i8, ptr %i.fs, i64 8
  %.val.i15.i = load ptr, ptr %i.fv, align 8, !noalias !13733, !nonnull !139, !noundef !139
  %i.fw = getelementptr inbounds nuw [24 x i8], ptr %.val.i15.i, i64 %i.cz ; 3 uses
  %i.fx = load i32, ptr %i.fw, align 8, !range !179, !noalias !13734, !noundef !139 ; 2 uses
  %i.fy = icmp ne i32 %i.fx, 6
  call void @llvm.assume(i1 %i.fy), !noalias !13713
  %.inv.i.i16.i = icmp samesign ult i32 %i.fx, 3
  br i1 %.inv.i.i16.i, label %_RNvMs1_NtCs8K4cjrcxBsw_6hir_ty5lowerNtB5_17TyLoweringContext7at_path.exit22.i, label %.invoke, !prof !146

.invoke323:                                       ; preds = %.noexc149, %bb.r, %.noexc162, %bb.c
  %i.fz = phi i64 [ %i.cz, %.noexc162 ], [ %i.cz, %bb.c ], [ %i.cz, %bb.r ], [ %i.hv, %.noexc149 ]
  %i.ga = phi i64 [ %.val9.i.i, %.noexc162 ], [ %i.db, %bb.c ], [ %.val9.i14.i, %bb.r ], [ %i.hw, %.noexc149 ]
  %i.gb = phi ptr [ @221, %.noexc162 ], [ @158, %bb.c ], [ @221, %bb.r ], [ @189, %.noexc149 ]
  invoke void @_RNvNtCshzWfHUSfYae_4core9panicking18panic_bounds_check(i64 noundef %i.fz, i64 noundef %i.ga, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.gb) #47
          to label %.cont324 unwind label %bb.b, !noalias !13733, !inline_history !13515

.cont324:                                         ; preds = %.invoke323
  unreachable

.invoke:                                          ; preds = %.noexc69, %6, %bb.s, %bb.q
  %3 = phi ptr [ @679, %bb.q ], [ @679, %bb.s ], [ @161, %6 ], [ @161, %.noexc69 ]
  %4 = phi ptr [ inttoptr (i64 167 to ptr), %bb.q ], [ inttoptr (i64 167 to ptr), %bb.s ], [ inttoptr (i64 121 to ptr), %6 ], [ inttoptr (i64 121 to ptr), %.noexc69 ]
  %5 = phi ptr [ @221, %bb.q ], [ @221, %bb.s ], [ @162, %6 ], [ @162, %.noexc69 ]
  invoke void @_RNvNtCshzWfHUSfYae_4core9panicking9panic_fmt(ptr noundef nonnull %3, ptr noundef nonnull %4, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %5) #47
          to label %.cont unwind label %bb.b, !noalias !13733, !inline_history !13515

.cont:                                            ; preds = %.invoke
  unreachable

_RNvMs1_NtCs8K4cjrcxBsw_6hir_ty5lowerNtB5_17TyLoweringContext7at_path.exit22.i: ; preds = %bb.s
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !13733
  invoke void @_RNvMNtNtCsileJQcQObtj_7hir_def10expr_store4pathNtB2_4Path8segments(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.g, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.fw)
          to label %.noexc170 unwind label %bb.b, !noalias !13733, !inline_history !13515

.noexc170:                                        ; preds = %_RNvMs1_NtCs8K4cjrcxBsw_6hir_ty5lowerNtB5_17TyLoweringContext7at_path.exit22.i
  %i.gc = invoke { ptr, ptr } @_RNvMs0_NtNtCsileJQcQObtj_7hir_def10expr_store4pathNtB5_12PathSegments5first(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.g)
          to label %.noexc171 unwind label %bb.b, !noalias !13733, !inline_history !13515 ; 2 uses

.noexc171:                                        ; preds = %.noexc170
  %i.gd = extractvalue { ptr, ptr } %i.gc, 0      ; 2 uses
  %.not.i17.i = icmp eq ptr %i.gd, null           ; 2 uses
  %i.ge = extractvalue { ptr, ptr } %i.gc, 1
  %.sroa.03.0.i18.i = select i1 %.not.i17.i, ptr @222, ptr %i.gd
  %.sroa.54.0.i19.i = select i1 %.not.i17.i, ptr null, ptr %i.ge
  store ptr %1, ptr %i.l, align 8, !alias.scope !13730, !noalias !13720
  %i.gf = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  store ptr @_RNvYNCNvMs1_NtCs8K4cjrcxBsw_6hir_ty5lowerNtBa_17TyLoweringContext27on_path_diagnostic_callback0INtNtNtCshzWfHUSfYae_4core3ops8function6FnOnceTRINtCs83ee1IJTiSq_6either6EitherNtBa_26PathDiagnosticCallbackDataNtNtNtBc_5infer11diagnostics26PathDiagnosticCallbackDataEQBD_NtNtBa_11diagnostics22PathLoweringDiagnosticEE9call_onceBc_, ptr %i.gf, align 8, !alias.scope !13730, !noalias !13720
  %.sroa.4.0..sroa_idx.i20.i = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  store ptr null, ptr %.sroa.4.0..sroa_idx.i20.i, align 8, !alias.scope !13730, !noalias !13720
  %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i21.i = getelementptr inbounds nuw i8, ptr %i.l, i64 24
  store i32 %i.cv, ptr %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i21.i, align 8, !alias.scope !13730, !noalias !13720
  %i.gg = getelementptr inbounds nuw i8, ptr %i.l, i64 32
  store ptr %i.fw, ptr %i.gg, align 8, !alias.scope !13730, !noalias !13720
  %i.gh = getelementptr inbounds nuw i8, ptr %i.l, i64 40
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.gh, ptr noundef nonnull align 8 dereferenceable(32) %i.g, i64 32, i1 false), !noalias !13735
  %i.gi = getelementptr inbounds nuw i8, ptr %i.l, i64 88
  store i64 0, ptr %i.gi, align 8, !alias.scope !13730, !noalias !13720
  %i.gj = getelementptr inbounds nuw i8, ptr %i.l, i64 72
  store ptr %.sroa.03.0.i18.i, ptr %i.gj, align 8, !alias.scope !13730, !noalias !13720
  %i.gk = getelementptr inbounds nuw i8, ptr %i.l, i64 80
  store ptr %.sroa.54.0.i19.i, ptr %i.gk, align 8, !alias.scope !13730, !noalias !13720
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !13733
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !13720
  invoke void @_RNvMNtNtCs8K4cjrcxBsw_6hir_ty5lower4pathNtB2_19PathLoweringContext23resolve_path_in_type_ns(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.k, ptr noalias nofree noundef nonnull align 8 dereferenceable(96) %i.l)
          to label %.noexc172 unwind label %bb.b, !noalias !13721, !inline_history !13515

.noexc172:                                        ; preds = %.noexc171
  %i.gl = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  %i.gm = load i64, ptr %i.gl, align 8, !range !157, !noalias !13720, !noundef !139 ; 2 uses
  %.not.i159 = icmp eq i64 %i.gm, 2
  br i1 %.not.i159, label %bb.u, label %bb.t

bb.t:                                             ; preds = %.noexc172
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.i, ptr noundef nonnull align 8 dereferenceable(16) %i.k, i64 16, i1 false), !noalias !13720
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !13720
  %i.gn = load i32, ptr %i.i, align 4, !range !13736, !noalias !13720, !noundef !139 ; 2 uses
  %i.go = icmp ne i32 %i.gn, 10
  call void @llvm.assume(i1 %i.go), !noalias !13713
  %i.gp = icmp eq i32 %i.gn, 16
  %.not13.i = icmp eq i64 %i.gm, 0
  %or.cond.i = and i1 %.not13.i, %i.gp
  br i1 %or.cond.i, label %bb.x, label %bb.w

bb.u:                                             ; preds = %.noexc172
  %i.gq = getelementptr inbounds nuw i8, ptr %1, i64 144
  %i.gr = load ptr, ptr %i.gq, align 8, !alias.scope !13718, !noalias !13713, !nonnull !139, !align !140, !noundef !139
  %i.gs = getelementptr inbounds nuw i8, ptr %i.gr, i64 168
  %i.gt = load ptr, ptr %i.gs, align 8, !noalias !13721, !nonnull !139, !noundef !139
  store ptr %i.gt, ptr %i.ca, align 8, !alias.scope !13717, !noalias !13713
  %i.gu = getelementptr inbounds nuw i8, ptr %i.ca, i64 8
  store i32 -1, ptr %i.gu, align 8, !alias.scope !13717, !noalias !13713
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !13720
  br label %bb.v

bb.v:                                             ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueANtNtNtCsileJQcQObtj_7hir_def3hir8type_ref9TypeBoundj1_ECs8K4cjrcxBsw_6hir_ty.exit.i, %bb.u
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !13720
  br label %.noexc50

bb.w:                                             ; preds = %bb.t
  invoke void @_RNvMNtNtCs8K4cjrcxBsw_6hir_ty5lower4pathNtB2_19PathLoweringContext26lower_partly_resolved_path(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.ca, ptr noalias nofree noundef nonnull align 8 dereferenceable(96) %i.l, ptr noalias nofree noundef nonnull readonly align 4 captures(none) dereferenceable(16) %i.i, i1 noundef zeroext false, i32 noundef 3, i32 %i.cv)
          to label %.noexc173 unwind label %bb.b, !noalias !13729, !inline_history !13515

.noexc173:                                        ; preds = %bb.w
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !13720
  br label %.noexc50

bb.x:                                             ; preds = %bb.t
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !13720
  store i8 0, ptr %i.j, align 8, !noalias !13720
  %.sroa.45.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.j, i64 1
  store i8 0, ptr %.sroa.45.0..sroa_idx.i, align 1, !noalias !13720
  %.sroa.57.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.j, i64 4
  store i32 %i.cv, ptr %.sroa.57.0..sroa_idx.i, align 4, !noalias !13720
  %i.gv = invoke fastcc noundef nonnull ptr @_RNvMs1_NtCs8K4cjrcxBsw_6hir_ty5lowerNtB5_17TyLoweringContext15lower_dyn_trait(ptr noalias nofree noundef nonnull align 8 dereferenceable(272) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %i.j, i64 noundef 1)
          to label %bb.z unwind label %bb.y, !noalias !13721, !inline_history !13515

bb.y:                                             ; preds = %bb.x
  %i.gw = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueANtNtNtCsileJQcQObtj_7hir_def3hir8type_ref9TypeBoundj1_ECs8K4cjrcxBsw_6hir_ty(ptr noalias nofree noundef align 8 dereferenceable(16) %i.j) #46
          to label %.body unwind label %bb.ae, !noalias !13721, !inline_history !13515

bb.z:                                             ; preds = %bb.x
  %i.gx = load i8, ptr %i.j, align 8, !range !159, !alias.scope !13737, !noalias !13720, !noundef !139
  switch i8 %i.gx, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueANtNtNtCsileJQcQObtj_7hir_def3hir8type_ref9TypeBoundj1_ECs8K4cjrcxBsw_6hir_ty.exit.i [
    i8 1, label %bb.aa
    i8 3, label %bb.ac
  ]

bb.aa:                                            ; preds = %bb.z
  %i.gy = getelementptr inbounds nuw i8, ptr %i.j, i64 8 ; 2 uses
  %i.gz = load ptr, ptr %i.gy, align 8, !alias.scope !13738, !noalias !13720, !nonnull !139, !noundef !139
  %i.ha = icmp eq ptr %i.gz, @_RNvCsbdtVtHYmo6x_8thin_vec12EMPTY_HEADER
  br i1 %i.ha, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueANtNtNtCsileJQcQObtj_7hir_def3hir8type_ref9TypeBoundj1_ECs8K4cjrcxBsw_6hir_ty.exit.i, label %bb.ab, !prof !146

bb.ab:                                            ; preds = %bb.aa
  invoke void @_RINvNvXs6_CsbdtVtHYmo6x_8thin_vecINtB8_7ThinVecpENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4drop18drop_non_singletonNtNtCs33K2ylI4knu_10hir_expand4name4NameECsileJQcQObtj_7hir_def(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.gy) #49
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueANtNtNtCsileJQcQObtj_7hir_def3hir8type_ref9TypeBoundj1_ECs8K4cjrcxBsw_6hir_ty.exit.i unwind label %bb.b, !noalias !13721, !inline_history !13515

bb.ac:                                            ; preds = %bb.z
  %i.hb = getelementptr inbounds nuw i8, ptr %i.j, i64 8 ; 2 uses
  %i.hc = load ptr, ptr %i.hb, align 8, !alias.scope !13739, !noalias !13720, !nonnull !139, !noundef !139
  %i.hd = icmp eq ptr %i.hc, @_RNvCsbdtVtHYmo6x_8thin_vec12EMPTY_HEADER
  br i1 %i.hd, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueANtNtNtCsileJQcQObtj_7hir_def3hir8type_ref9TypeBoundj1_ECs8K4cjrcxBsw_6hir_ty.exit.i, label %bb.ad, !prof !146

bb.ad:                                            ; preds = %bb.ac
  invoke void @_RINvNvXs6_CsbdtVtHYmo6x_8thin_vecINtB8_7ThinVecpENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4drop18drop_non_singletonNtNtNtCsileJQcQObtj_7hir_def3hir8type_ref9UseArgRefEB1T_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.hb) #49
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueANtNtNtCsileJQcQObtj_7hir_def3hir8type_ref9TypeBoundj1_ECs8K4cjrcxBsw_6hir_ty.exit.i unwind label %bb.b, !noalias !13721, !inline_history !13515

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueANtNtNtCsileJQcQObtj_7hir_def3hir8type_ref9TypeBoundj1_ECs8K4cjrcxBsw_6hir_ty.exit.i: ; preds = %bb.ad, %bb.ab, %bb.ac, %bb.aa, %bb.z
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !13720
  store ptr %i.gv, ptr %i.ca, align 8, !alias.scope !13717, !noalias !13713
  %i.he = getelementptr inbounds nuw i8, ptr %i.ca, i64 8
  store i32 -1, ptr %i.he, align 8, !alias.scope !13717, !noalias !13713
  br label %bb.v

bb.ae:                                            ; preds = %bb.y
  %i.hf = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #45, !noalias !13721, !inline_history !13515
  unreachable

.noexc50:                                         ; preds = %.noexc173, %bb.v, %.noexc167
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  %i.hg = load ptr, ptr %i.ca, align 8, !noalias !13713, !nonnull !139, !noundef !139
  %i.hh = getelementptr inbounds nuw i8, ptr %i.ca, i64 8
  %.sroa.010.0.copyload.i = load i32, ptr %i.hh, align 8, !noalias !13713
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ca, i64 12
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %.sroa.5.i, ptr noundef nonnull align 4 dereferenceable(12) %.sroa.5.0..sroa_idx.i, i64 12, i1 false), !noalias !13713
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ca), !noalias !13713
  br label %.noexc47

bb.af:                                            ; preds = %bb.g
  %i.hi = getelementptr inbounds nuw i8, ptr %i.df, i64 4
  %i.hj = load i32, ptr %i.hi, align 4, !noalias !13713, !noundef !139
  %i.hk = getelementptr inbounds nuw i8, ptr %i.df, i64 8
  %i.hl = load i8, ptr %i.hk, align 8, !range !142, !noalias !13713, !noundef !139 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !13740
  invoke void @_RNvMs1_NtCs8K4cjrcxBsw_6hir_ty5lowerNtB5_17TyLoweringContext12lower_ty_ext(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.p, ptr noalias nofree noundef nonnull align 8 dereferenceable(272) %1, i32 noundef %i.hj)
          to label %.noexc51 unwind label %bb.b, !noalias !13713, !inline_history !13542

.noexc51:                                         ; preds = %bb.af
  %i.hm = load ptr, ptr %i.p, align 8, !noalias !13740, !nonnull !139, !noundef !139 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !13740
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u), !noalias !13741
  store i32 13, ptr %i.u, align 8, !noalias !13713
  %.sroa.5228.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  store ptr %i.hm, ptr %.sroa.5228.0..sroa_idx, align 8, !noalias !13713
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.u, i64 16
  store i8 %i.hl, ptr %.sroa.6.0..sroa_idx, align 8, !noalias !13713
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !noalias !13741
  store i32 0, ptr %i.s, align 8, !noalias !13741
  %i.hn = getelementptr inbounds nuw i8, ptr %i.s, i64 4
  store i32 0, ptr %i.hn, align 4, !noalias !13741
  invoke void @_RNvMNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir5flagsINtB2_15FlagComputationNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerE8add_kindB1c_(ptr noalias nofree noundef nonnull align 4 dereferenceable(8) %i.s, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.u)
          to label %.noexc147 unwind label %bb.b, !noalias !13741

.noexc147:                                        ; preds = %.noexc51
  %.sroa.5228.0..sroa_idx229 = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  %.sroa.6.0..sroa_idx231 = getelementptr inbounds nuw i8, ptr %i.t, i64 16
  %.sroa.4.0..sroa_idx.i143 = getelementptr inbounds nuw i8, ptr %i.t, i64 32
  %i.ho = load <2 x i32>, ptr %i.s, align 8, !noalias !13741
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !13741
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t), !noalias !13741
  store i32 13, ptr %i.t, align 8, !noalias !13713
  store ptr %i.hm, ptr %.sroa.5228.0..sroa_idx229, align 8, !noalias !13713
  store i8 %i.hl, ptr %.sroa.6.0..sroa_idx231, align 8, !noalias !13713
  store <2 x i32> %i.ho, ptr %.sroa.4.0..sroa_idx.i143, align 8, !noalias !13741
  %i.hp = load atomic i32, ptr getelementptr inbounds nuw (i8, ptr @_RNvNvXsw_NtNtCs8K4cjrcxBsw_6hir_ty11next_solver2tyNtB7_10TyInternedNtNtCs39E2wp1vf7X_6intern6intern10Internable7storage7STORAGE, i64 24) acquire, align 8, !noalias !13742
  %i.hq = icmp eq i32 %i.hp, 0
  br i1 %i.hq, label %_RINvMNtNtCscAsMj0W7j8b_3std4sync9once_lockINtB3_8OnceLockINtCs2WklPA5QxgX_7dashmap7DashMapINtNtCs50pZefIA5Ye_8triomphe3arc3ArcNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver2ty10TyInternedEuNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEE15get_or_try_initNCINvB2_11get_or_initNCNvMsj_NtCs39E2wp1vf7X_6intern6internINtB4o_13InternStorageB20_E3get0E0zEB26_.exit.i.i, label %bb.ag, !prof !146

bb.ag:                                            ; preds = %.noexc147
  invoke void @_RINvMNtNtCscAsMj0W7j8b_3std4sync9once_lockINtB3_8OnceLockINtCs2WklPA5QxgX_7dashmap7DashMapINtNtCs50pZefIA5Ye_8triomphe3arc3ArcNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver2ty10TyInternedEuNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEE10initializeNCINvB2_11get_or_initNCNvMsj_NtCs39E2wp1vf7X_6intern6internINtB4j_13InternStorageB20_E3get0E0zEB26_(ptr noundef nonnull align 8 @_RNvNvXsw_NtNtCs8K4cjrcxBsw_6hir_ty11next_solver2tyNtB7_10TyInternedNtNtCs39E2wp1vf7X_6intern6intern10Internable7storage7STORAGE)
          to label %_RINvMNtNtCscAsMj0W7j8b_3std4sync9once_lockINtB3_8OnceLockINtCs2WklPA5QxgX_7dashmap7DashMapINtNtCs50pZefIA5Ye_8triomphe3arc3ArcNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver2ty10TyInternedEuNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEE15get_or_try_initNCINvB2_11get_or_initNCNvMsj_NtCs39E2wp1vf7X_6intern6internINtB4o_13InternStorageB20_E3get0E0zEB26_.exit.i.i unwind label %bb.b, !noalias !13742

_RINvMNtNtCscAsMj0W7j8b_3std4sync9once_lockINtB3_8OnceLockINtCs2WklPA5QxgX_7dashmap7DashMapINtNtCs50pZefIA5Ye_8triomphe3arc3ArcNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver2ty10TyInternedEuNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEE15get_or_try_initNCINvB2_11get_or_initNCNvMsj_NtCs39E2wp1vf7X_6intern6internINtB4o_13InternStorageB20_E3get0E0zEB26_.exit.i.i: ; preds = %bb.ag, %.noexc147
  %i.hr = invoke noundef i64 @_RINvYNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherNtNtCshzWfHUSfYae_4core4hash11BuildHasher8hash_oneRNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver2ty10TyInternedEB1F_(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) getelementptr inbounds nuw (i8, ptr @_RNvNvXsw_NtNtCs8K4cjrcxBsw_6hir_ty11next_solver2tyNtB7_10TyInternedNtNtCs39E2wp1vf7X_6intern6intern10Internable7storage7STORAGE, i64 24), ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.t)
          to label %.noexc149 unwind label %bb.b, !noalias !13741 ; 3 uses

.noexc149:                                        ; preds = %_RINvMNtNtCscAsMj0W7j8b_3std4sync9once_lockINtB3_8OnceLockINtCs2WklPA5QxgX_7dashmap7DashMapINtNtCs50pZefIA5Ye_8triomphe3arc3ArcNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver2ty10TyInternedEuNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEE15get_or_try_initNCINvB2_11get_or_initNCNvMsj_NtCs39E2wp1vf7X_6intern6internINtB4o_13InternStorageB20_E3get0E0zEB26_.exit.i.i
  %i.hs = shl i64 %i.hr, 7
  %i.ht = load i64, ptr getelementptr inbounds nuw (i8, ptr @_RNvNvXsw_NtNtCs8K4cjrcxBsw_6hir_ty11next_solver2tyNtB7_10TyInternedNtNtCs39E2wp1vf7X_6intern6intern10Internable7storage7STORAGE, i64 16), align 8, !noalias !13743, !noundef !139
end_hunk_0
begin_hunk_1_@_RNvMs1_NtCs8K4cjrcxBsw_6hir_ty5lowerNtB5_17TyLoweringContext12lower_ty_ext:bb.a
  br i1 %i.ri, label %bb.cr, label %bb.cn, !prof !146

bb.cn:                                            ; preds = %bb.cm
  invoke void @_RINvNtCshzWfHUSfYae_4core9panicking13assert_failedjjEB4_(i8 noundef 0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.rg, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.y, ptr noundef nonnull @238, ptr nonnull inttoptr (i64 93 to ptr), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @240) #50
          to label %bb.cp unwind label %bb.co, !noalias !13756, !inline_history !13569

bb.co:                                            ; preds = %bb.cn
  %i.rj = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvMsd_NtCs50pZefIA5Ye_8triomphe3arcINtB5_3ArcINtNtB7_6header11HeaderSliceINtBL_16HeaderWithLengthuESNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver2ty2TyEE10drop_innerB1H_(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.z)
          to label %.body.i.i.i125 unwind label %bb.cq, !noalias !13756, !inline_history !13569

bb.cp:                                            ; preds = %bb.cn
  unreachable

bb.cq:                                            ; preds = %bb.co
  %i.rk = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #45, !noalias !13756, !inline_history !13569
  unreachable

bb.cr:                                            ; preds = %bb.cm
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y), !noalias !13767
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z), !noalias !13767
  call void @llvm.experimental.noalias.scope.decl(metadata !13775), !noalias !13713
  %i.rl = load ptr, ptr %i.pc, align 8, !alias.scope !13775, !noalias !13756, !nonnull !139, !noundef !139 ; 3 uses
  %i.rm = getelementptr inbounds nuw i8, ptr %i.rl, i64 %.sroa.3.0.i.ph.i.i.i.i ; 2 uses
  %i.rn = load i8, ptr %i.rm, align 1, !noalias !13776, !noundef !139
  %i.ro = and i8 %i.rn, 1
  %i.rp = zext nneg i8 %i.ro to i64
  %i.rq = add i64 %.sroa.3.0.i.ph.i.i.i.i, -16
  %i.rr = load i64, ptr %i.ph, align 8, !alias.scope !13775, !noalias !13756, !noundef !139
  %i.rs = and i64 %i.rr, %i.rq
  store i8 %i.pj, ptr %i.rm, align 1, !noalias !13776
  %i.rt = getelementptr i8, ptr %i.rl, i64 %i.rs
  %i.ru = getelementptr i8, ptr %i.rt, i64 16
  store i8 %i.pj, ptr %i.ru, align 1, !noalias !13776
  %i.rv = load <2 x i64>, ptr %i.pd, align 8, !alias.scope !13775, !noalias !13756
  %i.rw = insertelement <2 x i64> <i64 poison, i64 -1>, i64 %i.rp, i64 0
  %i.rx = sub <2 x i64> %i.rv, %i.rw
  store <2 x i64> %i.rx, ptr %i.pd, align 8, !alias.scope !13775, !noalias !13756
  %i.ry = sub nsw i64 0, %.sroa.3.0.i.ph.i.i.i.i
  %i.rz = getelementptr inbounds [8 x i8], ptr %i.rl, i64 %i.ry
  %i.sa = getelementptr inbounds i8, ptr %i.rz, i64 -8
  store ptr %i.rd, ptr %i.sa, align 8, !noalias !13776
  br label %bb.ck

bb.cs:                                            ; preds = %bb.ch
  %i.sb = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #45, !noalias !13756, !inline_history !13569
  unreachable

_RNvMsH_NtNtCs8K4cjrcxBsw_6hir_ty11next_solver2tyNtB5_3Tys14new_from_slice.exit.i: ; preds = %bb.cl, %bb.ck
  store ptr %i.rb, ptr %i.ac, align 8, !noalias !13757
  %i.sc = getelementptr inbounds nuw i8, ptr %i.ac, i64 8
  store i8 %i.oi, ptr %i.sc, align 8, !noalias !13757
  %i.sd = getelementptr inbounds nuw i8, ptr %i.ac, i64 16
  store ptr %i.nv, ptr %i.sd, align 8, !noalias !13757
  %i.se = invoke noundef nonnull ptr @_RNvXsb_NtNtCs8K4cjrcxBsw_6hir_ty11next_solver2tyNtB5_2TyINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir8inherent2TyNtNtB7_8interner10DbInternerE10new_fn_ptr(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %i.c, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.ac)
          to label %bb.ct unwind label %bb.bu

bb.ct:                                            ; preds = %_RNvMsH_NtNtCs8K4cjrcxBsw_6hir_ty11next_solver2tyNtB5_3Tys14new_from_slice.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac), !noalias !13757
  invoke void @_RNvXsp_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VecNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver2ty2TyENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropBL_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ad)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver2ty2TyEEB1e_.exit.i unwind label %bb.cu, !noalias !13756, !inline_history !13569

bb.cu:                                            ; preds = %bb.ct
  %i.sf = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVecNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver2ty2TyENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropBS_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ad)
          to label %.body unwind label %bb.cv, !noalias !13756, !inline_history !13569

bb.cv:                                            ; preds = %bb.cu
  %i.sg = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #45, !noalias !13756, !inline_history !13569
  unreachable

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver2ty2TyEEB1e_.exit.i: ; preds = %bb.ct
  invoke void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVecNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver2ty2TyENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropBS_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ad)
          to label %.noexc61 unwind label %bb.b, !noalias !13756, !inline_history !13569

bb.cw:                                            ; preds = %.body.i
  %i.sh = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #45, !noalias !13756, !inline_history !13569
  unreachable

.noexc61:                                         ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver2ty2TyEEB1e_.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad), !noalias !13757
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae)
  br label %.noexc47

bb.cx:                                            ; preds = %bb.g
  %i.si = getelementptr inbounds nuw i8, ptr %i.df, i64 8 ; 2 uses
  %i.sj = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.sk = load i8, ptr %i.sj, align 8, !range !142, !noalias !13713, !noundef !139
  %i.sl = trunc nuw i8 %i.sk to i1
  br i1 %i.sl, label %bb.de, label %bb.df

bb.cy:                                            ; preds = %bb.g
  %i.sm = getelementptr inbounds nuw i8, ptr %i.df, i64 8 ; 2 uses
  %i.sn = invoke noundef ptr @_RNvMs3_CsbdtVtHYmo6x_8thin_vecINtB5_7ThinVecNtNtNtCsileJQcQObtj_7hir_def3hir8type_ref9TypeBoundE8data_rawCs8K4cjrcxBsw_6hir_ty(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.sm)
          to label %.noexc62 unwind label %bb.b, !noalias !13713, !inline_history !13505

.noexc62:                                         ; preds = %bb.cy
  %i.so = load ptr, ptr %i.sm, align 8, !noalias !13713, !nonnull !139, !noundef !139
  %i.sp = load i64, ptr %i.so, align 8, !noalias !13713, !noundef !139
  %i.sq = invoke fastcc noundef nonnull ptr @_RNvMs1_NtCs8K4cjrcxBsw_6hir_ty5lowerNtB5_17TyLoweringContext15lower_dyn_trait(ptr noalias nofree noundef align 8 dereferenceable(272) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %i.sn, i64 noundef %i.sp)
          to label %.noexc47 unwind label %bb.b, !noalias !13713, !inline_history !13505

bb.cz:                                            ; preds = %bb.g
  %i.sr = getelementptr inbounds nuw i8, ptr %i.df, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.bn, ptr noundef nonnull align 4 dereferenceable(16) %i.sr, i64 16, i1 false)
  %.sroa.017.0.copyload.i = load i32, ptr %i.bn, align 4 ; 2 uses
  %i.ss = getelementptr inbounds nuw i8, ptr %i.df, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %.sroa.5.i, ptr noundef nonnull align 8 dereferenceable(12) %i.ss, i64 12, i1 false), !noalias !13713
  %i.st = getelementptr inbounds nuw i8, ptr %1, i64 176
  %i.su = load ptr, ptr %i.st, align 8, !alias.scope !13777, !noalias !13713, !nonnull !139, !align !140, !noundef !139
  %i.sv = invoke noundef nonnull align 8 ptr @_RINvMNtNtCshzWfHUSfYae_4core4cell4onceINtB3_8OnceCellNtNtCs8K4cjrcxBsw_6hir_ty8generics8GenericsE15get_or_try_initNCINvB2_11get_or_initNCNvMs1_NtBT_5lowerNtB2h_17TyLoweringContext8generics0E0zEBT_(ptr noundef nonnull align 8 %i.su, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(272) %1)
          to label %.noexc64 unwind label %bb.b, !noalias !13713

.noexc64:                                         ; preds = %bb.cz
  %i.sw = invoke noundef i32 @_RNvMs_NtCs8K4cjrcxBsw_6hir_ty8genericsNtB4_8Generics23type_or_const_param_idx(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(72) %i.sv, ptr noalias nofree noundef nonnull readonly align 4 captures(none) dereferenceable(16) %i.bn)
          to label %.noexc65 unwind label %bb.b   ; 2 uses

.noexc65:                                         ; preds = %.noexc64
  call void @llvm.experimental.noalias.scope.decl(metadata !13778)
  %i.sx = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.sy = load i32, ptr %i.sx, align 8, !range !177, !alias.scope !13778, !noalias !13713, !noundef !139
  %i.sz = trunc nuw i32 %i.sy to i1
  %i.ta = getelementptr inbounds nuw i8, ptr %1, i64 60
  %i.tb = load i32, ptr %i.ta, align 4, !alias.scope !13778, !noalias !13713
  %.not.i115 = icmp uge i32 %i.sw, %i.tb
  %or.cond.not.i = select i1 %i.sz, i1 %.not.i115, i1 false
  br i1 %or.cond.not.i, label %bb.db, label %bb.da

bb.da:                                            ; preds = %.noexc65
  %i.tc = invoke noundef nonnull ptr @_RNvMNtNtCs8K4cjrcxBsw_6hir_ty11next_solver2tyNtB2_2Ty9new_param(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %i.cw, ptr noalias nofree noundef nonnull readonly align 4 captures(none) dereferenceable(16) %i.bn, i32 noundef %i.sw)
          to label %.noexc47 unwind label %bb.b

bb.db:                                            ; preds = %.noexc65
  %i.td = getelementptr inbounds nuw i8, ptr %1, i64 144
  %i.te = load ptr, ptr %i.td, align 8, !alias.scope !13778, !noalias !13713, !nonnull !139, !align !140, !noundef !139
  %i.tf = getelementptr inbounds nuw i8, ptr %i.te, i64 168
  %i.tg = load ptr, ptr %i.tf, align 8, !noalias !13779, !nonnull !139, !noundef !139
  br label %.noexc47

bb.dc:                                            ; preds = %bb.g
  %i.th = getelementptr inbounds nuw i8, ptr %i.df, i64 4
  %i.ti = load i32, ptr %i.th, align 4, !noalias !13713, !noundef !139
  %i.tj = getelementptr inbounds nuw i8, ptr %i.df, i64 8
  %i.tk = load i32, ptr %i.tj, align 8, !noalias !13713, !noundef !139
  call void @llvm.lifetime.start.p0(ptr nonnull %i.af), !noalias !13780
  invoke void @_RNvMs1_NtCs8K4cjrcxBsw_6hir_ty5lowerNtB5_17TyLoweringContext12lower_ty_ext(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.af, ptr noalias nofree noundef nonnull align 8 dereferenceable(272) %1, i32 noundef %i.ti)
          to label %.noexc67 unwind label %bb.b, !noalias !13713, !inline_history !13542

.noexc67:                                         ; preds = %bb.dc
  %i.tl = load ptr, ptr %i.af, align 8, !noalias !13780, !nonnull !139, !noundef !139 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af), !noalias !13780
  %i.tm = invoke noundef ptr @_RNvMs1_NtCs8K4cjrcxBsw_6hir_ty5lowerNtB5_17TyLoweringContext18lower_pattern_type(ptr noalias nofree noundef nonnull align 8 dereferenceable(272) %1, i32 noundef %i.tk, ptr noundef nonnull %i.tl)
          to label %.noexc68 unwind label %bb.b, !noalias !13713, !inline_history !13505 ; 2 uses

.noexc68:                                         ; preds = %.noexc67
  %.not.i = icmp eq ptr %i.tm, null
  br i1 %.not.i, label %bb.fq, label %bb.fp

bb.dd:                                            ; preds = %bb.g
  %i.tn = getelementptr inbounds nuw i8, ptr %1, i64 144
  %i.to = load ptr, ptr %i.tn, align 8, !noalias !13713, !nonnull !139, !align !140, !noundef !139
  %i.tp = getelementptr inbounds nuw i8, ptr %i.to, i64 168
  %i.tq = load ptr, ptr %i.tp, align 8, !noalias !13713, !nonnull !139, !noundef !139
  br label %.noexc47

.noexc47:                                         ; preds = %bb.da, %bb.db, %.noexc62, %bb.k, %.noexc183, %.noexc80, %.noexc79, %bb.de, %bb.dd, %.noexc61, %.noexc60, %.noexc58, %.noexc55, %.noexc52, %.noexc50, %.noexc49, %bb.i
  %.sroa.010.0.i = phi i32 [ -1, %bb.i ], [ -1, %bb.dd ], [ -1, %.noexc49 ], [ %.sroa.010.0.copyload.i, %.noexc50 ], [ -1, %.noexc52 ], [ -1, %.noexc55 ], [ -1, %.noexc58 ], [ -1, %.noexc60 ], [ -1, %.noexc61 ], [ -1, %bb.de ], [ -1, %.noexc79 ], [ -1, %bb.k ], [ -1, %.noexc62 ], [ -1, %.noexc80 ], [ -1, %.noexc183 ], [ %.sroa.017.0.copyload.i, %bb.db ], [ %.sroa.017.0.copyload.i, %bb.da ]
  %.sroa.09.0.i = phi ptr [ %i.dw, %bb.i ], [ %i.tq, %bb.dd ], [ %i.es, %.noexc49 ], [ %i.hg, %.noexc50 ], [ %i.kp, %.noexc52 ], [ %i.lj, %.noexc55 ], [ %i.lt, %.noexc58 ], [ %i.lx, %.noexc60 ], [ %i.se, %.noexc61 ], [ %i.tv, %bb.de ], [ %i.aap, %.noexc79 ], [ %i.ed, %bb.k ], [ %i.sq, %.noexc62 ], [ %i.aav, %.noexc80 ], [ %i.ek, %.noexc183 ], [ %i.tg, %bb.db ], [ %i.tc, %bb.da ]
  store ptr %.sroa.09.0.i, ptr %0, align 8, !alias.scope !13712
  %i.tr = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 %.sroa.010.0.i, ptr %i.tr, align 8, !alias.scope !13712
  %.sroa.5.0..sroa_idx15.i = getelementptr inbounds nuw i8, ptr %0, i64 12
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %.sroa.5.0..sroa_idx15.i, ptr noundef nonnull align 4 dereferenceable(12) %.sroa.5.i, i64 12, i1 false), !noalias !13781
  br label %bb.gc

bb.de:                                            ; preds = %bb.cx
  %i.ts = getelementptr inbounds nuw i8, ptr %1, i64 144
  %i.tt = load ptr, ptr %i.ts, align 8, !noalias !13713, !nonnull !139, !align !140, !noundef !139
  %i.tu = getelementptr inbounds nuw i8, ptr %i.tt, i64 168
  %i.tv = load ptr, ptr %i.tu, align 8, !noalias !13713, !nonnull !139, !noundef !139
  br label %.noexc47

bb.df:                                            ; preds = %bb.cx
  call void @llvm.lifetime.start.p0(ptr nonnull %i.by), !noalias !13713
  %i.tw = getelementptr inbounds nuw i8, ptr %1, i64 160
  %i.tx = load ptr, ptr %i.tw, align 8, !noalias !13713, !nonnull !139, !align !140, !noundef !139
  invoke void @_RNvMs0_NtCsileJQcQObtj_7hir_def8resolverNtB5_8Resolver11generic_def(ptr noalias nofree noundef nonnull sret([12 x i8]) align 4 captures(none) dereferenceable(12) %i.by, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.tx)
          to label %.noexc69 unwind label %bb.b, !noalias !13713, !inline_history !13505

.noexc69:                                         ; preds = %bb.df
  %i.ty = load i32, ptr %i.by, align 4, !range !181, !noalias !13713, !noundef !139 ; 2 uses
  %.not40.i = icmp eq i32 %i.ty, -1
  br i1 %.not40.i, label %.invoke, label %6, !prof !144

6:                                                ; preds = %.noexc69
  %narrow257 = call i32 @llvm.usub.sat.i32(i32 %i.ty, i32 2)
  switch i32 %narrow257, label %.invoke [
    i32 2, label %bb.dh
    i32 6, label %bb.dg
  ], !prof !13782

bb.dg:                                            ; preds = %6
  br label %bb.dh

bb.dh:                                            ; preds = %6, %bb.dg
  %storemerge.i = phi i32 [ 1, %bb.dg ], [ 0, %6 ]
  %i.tz = getelementptr inbounds nuw i8, ptr %i.by, i64 4
  %i.ua = getelementptr inbounds nuw i8, ptr %i.bz, i64 4
  %i.ub = load <2 x i32>, ptr %i.tz, align 4, !noalias !13713
  store <2 x i32> %i.ub, ptr %i.ua, align 4, !noalias !13713
  store i32 %storemerge.i, ptr %i.bz, align 4, !noalias !13713
  call void @llvm.lifetime.end.p0(ptr nonnull %i.by), !noalias !13713
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bx), !noalias !13713
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ag), !noalias !13783
  %i.uc = load <2 x ptr>, ptr %i.cg, align 16, !noalias !13713
  store <2 x ptr> %i.uc, ptr %i.ag, align 16, !noalias !13783
  %i.ud = getelementptr inbounds nuw i8, ptr %i.ag, i64 16
  store i32 0, ptr %i.ud, align 16, !noalias !13783
  %i.ue = getelementptr inbounds nuw i8, ptr %i.ag, i64 24
  store ptr null, ptr %i.ue, align 8, !noalias !13783
  %i.uf = load atomic i32, ptr getelementptr inbounds nuw (i8, ptr @_RNvNvNtCs8K4cjrcxBsw_6hir_ty11next_solver13default_types5TYPES, i64 2424) acquire, align 8, !noalias !13784
  %i.ug = icmp eq i32 %i.uf, 0
  br i1 %i.ug, label %.noexc71, label %bb.di, !prof !146

bb.di:                                            ; preds = %bb.dh
  invoke void @_RINvMNtNtCscAsMj0W7j8b_3std4sync9once_lockINtB3_8OnceLockNtNtCs8K4cjrcxBsw_6hir_ty11next_solver10DefaultAnyE10initializeNCINvB2_11get_or_initNCNvBV_13default_types0E0zEBX_(ptr noundef nonnull align 8 @_RNvNvNtCs8K4cjrcxBsw_6hir_ty11next_solver13default_types5TYPES, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.ag)
          to label %.noexc71 unwind label %bb.b, !noalias !13785

.noexc71:                                         ; preds = %bb.dh, %bb.di
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag), !noalias !13783
  %i.uh = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_RNvNvNtCs8K4cjrcxBsw_6hir_ty11next_solver13default_types5TYPES, i64 2368), align 8, !noalias !13785, !nonnull !139, !noundef !139 ; 4 uses
  %i.ui = atomicrmw add ptr %i.uh, i64 1 monotonic, align 8, !noalias !13713
  %i.uj = icmp slt i64 %i.ui, 0
  br i1 %i.uj, label %bb.dj, label %.noexc72, !prof !144

bb.dj:                                            ; preds = %.noexc71
  invoke void @_RNvNtCscAsMj0W7j8b_3std7process5abort() #50
          to label %.noexc112 unwind label %bb.b, !noalias !13713

.noexc112:                                        ; preds = %bb.dj
  unreachable

.noexc72:                                         ; preds = %.noexc71
  %i.uk = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 3 uses
  %i.ul = load i64, ptr %i.uk, align 8, !noalias !13713, !noundef !139 ; 6 uses
  %i.um = icmp ult i64 %i.ul, 576460752303423488
  call void @llvm.assume(i1 %i.um)
  %i.un = trunc i64 %i.ul to i32
  store i32 %i.un, ptr %i.bx, align 4, !noalias !13713
  call void @llvm.experimental.noalias.scope.decl(metadata !13786)
  %i.uo = load i64, ptr %1, align 8, !range !148, !alias.scope !13786, !noalias !13713, !noundef !139
  %i.up = icmp eq i64 %i.ul, %i.uo
  br i1 %i.up, label %bb.dk, label %.noexc73

bb.dk:                                            ; preds = %.noexc72
  invoke void @_RNvMs4_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVecNtNtCs8K4cjrcxBsw_6hir_ty5lower9ImplTraitE8grow_oneBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
          to label %.noexc73 unwind label %bb.dl, !noalias !13713

bb.dl:                                            ; preds = %bb.dk
  %i.uq = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ah), !noalias !13787
  %i.ur = getelementptr inbounds nuw i8, ptr %i.uh, i64 16
  %i.us = load i64, ptr %i.ur, align 8, !noalias !13787, !noundef !139
  store ptr %i.uh, ptr %i.ah, align 8, !noalias !13787
  %i.ut = getelementptr inbounds nuw i8, ptr %i.ah, i64 8
  store i64 %i.us, ptr %i.ut, align 8, !noalias !13787
  invoke void @_RNvMsd_NtCs50pZefIA5Ye_8triomphe3arcINtB5_3ArcINtNtB7_6header30HeaderSliceWithLengthProtectedNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver9predicate21ClausesCachedTypeInfoNtB1v_6ClauseEE10drop_innerB1z_(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.ah)
          to label %bb.dn unwind label %bb.dm, !noalias !13713

bb.dm:                                            ; preds = %bb.dl
  %i.uu = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #45, !noalias !13713
  unreachable

bb.dn:                                            ; preds = %bb.dl
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah), !noalias !13787
  br label %.body

.noexc73:                                         ; preds = %bb.dk, %.noexc72
  %i.uv = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.uw = load ptr, ptr %i.uv, align 8, !alias.scope !13786, !noalias !13713, !nonnull !139, !noundef !139
  %i.ux = getelementptr inbounds nuw [16 x i8], ptr %i.uw, i64 %i.ul ; 2 uses
  store ptr %i.uh, ptr %i.ux, align 8, !noalias !13713
  %i.uy = getelementptr inbounds nuw i8, ptr %i.ux, i64 8
  store i32 0, ptr %i.uy, align 8, !noalias !13713
  %i.uz = add nuw nsw i64 %i.ul, 1
  store i64 %i.uz, ptr %i.uk, align 8, !alias.scope !13786, !noalias !13713
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bw), !noalias !13713
  invoke void @_RINvMs_Cs83ee1IJTiSq_6eitherINtB5_6EitherNtCsileJQcQObtj_7hir_def10FunctionIdNtBF_11TypeAliasIdE6eitherNCNCNvMs1_NtCs8K4cjrcxBsw_6hir_ty5lowerNtB1N_17TyLoweringContext12lower_ty_ext0s0_0NCB1F_s1_0NtB1P_11ImplTraitIdEB1P_(ptr noalias nofree noundef nonnull sret([16 x i8]) align 4 captures(address) dereferenceable(16) %i.bw, ptr noalias nofree noundef nonnull readonly align 4 captures(none) dereferenceable(12) %i.bz, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.bx, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.bx)
          to label %.noexc74 unwind label %bb.b, !noalias !13713, !inline_history !13505

.noexc74:                                         ; preds = %.noexc73
  %i.va = getelementptr inbounds nuw i8, ptr %1, i64 96
  %i.vb = load ptr, ptr %i.va, align 8, !noalias !13713, !nonnull !139, !noundef !139
  %i.vc = getelementptr inbounds nuw i8, ptr %1, i64 104
  %i.vd = load ptr, ptr %i.vc, align 8, !noalias !13713, !nonnull !139, !align !140, !noundef !139
  %i.ve = invoke { i32, i32 } @_RINvMs9_NvNtCs8K4cjrcxBsw_6hir_ty2db1__NtB8_18InternedOpaqueTyId3newDNtB8_11HirDatabaseEL_NtBa_11ImplTraitIdEBa_(ptr noundef nonnull %i.vb, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(560) %i.vd, ptr noalias nofree noundef nonnull readonly align 4 captures(none) dereferenceable(16) %i.bw)
          to label %.noexc75 unwind label %bb.b, !noalias !13713, !inline_history !13505 ; 2 uses

.noexc75:                                         ; preds = %.noexc74
  %i.vf = extractvalue { i32, i32 } %i.ve, 0      ; 6 uses
  %i.vg = extractvalue { i32, i32 } %i.ve, 1      ; 6 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !13788)
  call void @llvm.experimental.noalias.scope.decl(metadata !13789)
  %i.vh = getelementptr inbounds nuw i8, ptr %1, i64 260 ; 4 uses
  %i.vi = load i32, ptr %i.vh, align 4, !alias.scope !13788, !noalias !13713, !noundef !139
  store i32 0, ptr %i.vh, align 4, !alias.scope !13788, !noalias !13713
  call void @llvm.experimental.noalias.scope.decl(metadata !13790), !noalias !13713
  call void @llvm.experimental.noalias.scope.decl(metadata !13791), !noalias !13713
  %i.vj = invoke noundef ptr @_RNvMs3_CsbdtVtHYmo6x_8thin_vecINtB5_7ThinVecNtNtNtCsileJQcQObtj_7hir_def3hir8type_ref9TypeBoundE8data_rawCs8K4cjrcxBsw_6hir_ty(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.si)
          to label %.noexc97 unwind label %bb.b, !noalias !13792 ; 2 uses

.noexc97:                                         ; preds = %.noexc75
  %i.vk = load ptr, ptr %i.si, align 8, !alias.scope !13793, !noalias !13713, !nonnull !139, !noundef !139
  %i.vl = load i64, ptr %i.vk, align 8, !noalias !13792, !noundef !139 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !13794), !noalias !13713
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aq), !noalias !13795
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ax)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.ax, ptr noundef nonnull align 8 dereferenceable(32) %i.cw, i64 32, i1 false), !noalias !13796
  %i.vm = load atomic i64, ptr @_RNvNtCs8yWYkJLPqIi_8cov_mark4___rt5LEVEL monotonic, align 8, !noalias !13797 ; 2 uses
  %.not.i.i.i.i = icmp eq i64 %i.vm, 0
  br i1 %.not.i.i.i.i, label %_RNvNtCs8yWYkJLPqIi_8cov_mark4___rt3hit.exit.i.i.i, label %bb.do, !prof !146

bb.do:                                            ; preds = %.noexc97
  %i.vn = icmp slt i64 %i.vm, 0
  br i1 %i.vn, label %bb.dp, label %.noexc99

.noexc99:                                         ; preds = %bb.dp, %bb.do
  invoke void @_RNvNvNtCs8yWYkJLPqIi_8cov_mark4___rt3hit8hit_cold(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @212, i64 noundef 10)
          to label %_RNvNtCs8yWYkJLPqIi_8cov_mark4___rt3hit.exit.i.i.i unwind label %bb.b, !noalias !13713

bb.dp:                                            ; preds = %bb.do
  invoke void @_RNvNvNtCs8yWYkJLPqIi_8cov_mark4___rt3hit13add_to_survey(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @212, i64 noundef 10)
          to label %.noexc99 unwind label %bb.b, !noalias !13713

_RNvNtCs8yWYkJLPqIi_8cov_mark4___rt3hit.exit.i.i.i: ; preds = %.noexc99, %.noexc97
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aw), !noalias !13797
  %i.vo = getelementptr inbounds nuw i8, ptr %i.aw, i64 4
  store i32 %i.vf, ptr %i.vo, align 4, !alias.scope !13798, !noalias !13797
  %i.vp = getelementptr inbounds nuw i8, ptr %i.aw, i64 8
  store i32 %i.vg, ptr %i.vp, align 4, !alias.scope !13798, !noalias !13797
  store i32 12, ptr %i.aw, align 4, !alias.scope !13798, !noalias !13797
  call void @llvm.lifetime.start.p0(ptr nonnull %i.am), !noalias !13797
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.am, ptr noundef nonnull align 8 dereferenceable(32) %i.ax, i64 32, i1 false), !noalias !13797
  %i.vq = invoke noundef nonnull ptr @_RNvXsu_NtNtCs8K4cjrcxBsw_6hir_ty11next_solver11generic_argNtB5_11GenericArgsINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir8inherent11GenericArgsNtNtB7_8interner10DbInternerE17identity_for_item(ptr noalias nofree noundef nonnull readonly align 8 captures(address) dereferenceable(32) %i.am, ptr noalias nofree noundef nonnull align 4 captures(address) dereferenceable(16) %i.aw)
          to label %.noexc100 unwind label %bb.b, !noalias !13713

.noexc100:                                        ; preds = %_RNvNtCs8yWYkJLPqIi_8cov_mark4___rt3hit.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.am), !noalias !13797
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aw), !noalias !13797
  call void @llvm.lifetime.start.p0(ptr nonnull %i.av), !noalias !13797
  call void @llvm.lifetime.start.p0(ptr nonnull %i.au), !noalias !13797
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.au, ptr noundef nonnull align 8 dereferenceable(32) %i.cw, i64 32, i1 false), !noalias !13796
  call void @llvm.lifetime.start.p0(ptr nonnull %i.at), !noalias !13797
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ao), !noalias !13797
  call void @llvm.lifetime.start.p0(ptr nonnull %i.al), !noalias !13797
  store i32 2, ptr %i.al, align 4, !noalias !13797
  %.sroa.5.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.al, i64 4
  store i32 %i.vf, ptr %.sroa.5.0..sroa_idx.i.i.i, align 4, !noalias !13797
  %.sroa.6.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.al, i64 8
  store i32 %i.vg, ptr %.sroa.6.0..sroa_idx.i.i.i, align 4, !noalias !13797
  invoke void @_RNvMNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir7ty_kindINtB2_11AliasTyKindNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerE6def_idB1a_(ptr noalias nofree noundef nonnull sret([16 x i8]) align 4 captures(address) dereferenceable(16) %i.ao, ptr noalias nofree noundef nonnull readonly align 4 captures(none) dereferenceable(12) %i.al)
          to label %.noexc101 unwind label %bb.b, !noalias !13713

.noexc101:                                        ; preds = %.noexc100
  call void @llvm.lifetime.end.p0(ptr nonnull %i.al), !noalias !13797
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ao), !noalias !13797
  store ptr %i.vq, ptr %i.at, align 8, !noalias !13797
  %i.vr = getelementptr inbounds nuw i8, ptr %i.at, i64 8
  store i32 2, ptr %i.vr, align 8, !noalias !13797
  %.sroa.5.0..sroa_idx2.i.i.i = getelementptr inbounds nuw i8, ptr %i.at, i64 12
  store i32 %i.vf, ptr %.sroa.5.0..sroa_idx2.i.i.i, align 4, !noalias !13797
  %.sroa.6.0..sroa_idx4.i.i.i = getelementptr inbounds nuw i8, ptr %i.at, i64 16
  store i32 %i.vg, ptr %.sroa.6.0..sroa_idx4.i.i.i, align 8, !noalias !13797
  %i.vs = invoke noundef nonnull ptr @_RNvXsb_NtNtCs8K4cjrcxBsw_6hir_ty11next_solver2tyNtB5_2TyINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir8inherent2TyNtNtB7_8interner10DbInternerE9new_alias(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %i.au, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.at)
          to label %.noexc102 unwind label %bb.b, !noalias !13713 ; 4 uses

.noexc102:                                        ; preds = %.noexc101
  store ptr %i.vs, ptr %i.av, align 8, !noalias !13797
  call void @llvm.lifetime.end.p0(ptr nonnull %i.at), !noalias !13797
  call void @llvm.lifetime.end.p0(ptr nonnull %i.au), !noalias !13797
  %i.vt = getelementptr inbounds nuw i8, ptr %1, i64 265 ; 4 uses
  %i.vu = load i8, ptr %i.vt, align 1, !range !142, !alias.scope !13799, !noalias !13713, !noundef !139
  store i8 1, ptr %i.vt, align 1, !alias.scope !13799, !noalias !13713
  call void @llvm.lifetime.start.p0(ptr nonnull %i.as), !noalias !13797
  store i64 0, ptr %i.as, align 8, !noalias !13797
  %i.vv = getelementptr inbounds nuw i8, ptr %i.as, i64 8 ; 3 uses
  store ptr inttoptr (i64 8 to ptr), ptr %i.vv, align 8, !noalias !13797
  %i.vw = getelementptr inbounds nuw i8, ptr %i.as, i64 16 ; 5 uses
  store i64 0, ptr %i.vw, align 8, !noalias !13797
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ar), !noalias !13797
  store i64 0, ptr %i.ar, align 8, !noalias !13797
  %i.vx = getelementptr inbounds nuw i8, ptr %i.ar, i64 8 ; 3 uses
  store ptr inttoptr (i64 8 to ptr), ptr %i.vx, align 8, !noalias !13797
  %i.vy = getelementptr inbounds nuw i8, ptr %i.ar, i64 16 ; 4 uses
  store i64 0, ptr %i.vy, align 8, !noalias !13797
  %.idx.i.i.i = shl nuw nsw i64 %i.vl, 4
  %i.vz = getelementptr inbounds nuw i8, ptr %i.vj, i64 %.idx.i.i.i
  %i.wa = icmp eq i64 %i.vl, 0
  br i1 %i.wa, label %._crit_edge.i.i.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %.noexc102
  %i.wb = getelementptr inbounds nuw i8, ptr %i.ap, i64 8 ; 2 uses
  %i.wc = getelementptr inbounds nuw i8, ptr %i.ap, i64 16 ; 5 uses
end_hunk_1
begin_hunk_2_@_RNvXsx_NtCsaMQbKjKCVRW_12tracing_core5fieldINtB5_10DebugValueRNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver9predicate6ClauseENtB5_5Value6recordB14_
declare hidden void @_RNvXsx_NtCsaMQbKjKCVRW_12tracing_core5fieldINtB5_10DebugValueRNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver9predicate6ClauseENtB5_5Value6recordB14_(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(40), ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(104)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsx_NtCsaMQbKjKCVRW_12tracing_core5fieldINtB5_10DebugValueRINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtB13_9predicate8TraitRefB1Q_EEENtB5_5Value6recordB1W_(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(40), ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(104)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvMsh_NtNtCs8K4cjrcxBsw_6hir_ty11next_solver8internerNtB6_10DbInterner23shift_bound_var_indicesINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir14predicate_kind10ClauseKindBR_EEBa_(ptr dead_on_unwind noalias nofree noundef writable sret([40 x i8]) align 8 captures(address) dereferenceable(40), ptr noalias nofree noundef readonly align 8 captures(address) dead_on_return dereferenceable(32), i64 noundef, ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(40)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvMsq_NtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binderINtB6_11EarlyBinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtB8_14predicate_kind10ClauseKindB17_EE11instantiateNtNtB1b_11generic_arg11GenericArgsEB1d_(ptr dead_on_unwind noalias nofree noundef writable sret([40 x i8]) align 8 captures(none) dereferenceable(40), ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(40), ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(32), ptr noundef nonnull) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXsr_NtCshzWfHUSfYae_4core3fmtSINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtBA_9predicate20ExistentialPredicateB1n_EENtB5_5Debug3fmtB1t_(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance), i64 noundef range(i64 0, 230584300921369396), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXs8_NtNtNtCshzWfHUSfYae_4core3fmt3num3impmNtB9_7Display3fmt(ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(4), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXsw_NtNtCshzWfHUSfYae_4core3fmt3nummNtB7_8UpperHex3fmt(ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(4), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXsu_NtNtCshzWfHUSfYae_4core3fmt3nummNtB7_8LowerHex3fmt(ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(4), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXsb_NtCs1nWGUjlayfI_19ra_ap_rustc_type_ir5visitNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver2ty2TyINtB5_16TypeVisitableExtNtNtBQ_8interner10DbInternerE14has_type_flagsBS_(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), i32 noundef) unnamed_addr #1

; Function Attrs: cold noinline nonlazybind uwtable
declare noundef align 8 ptr @_RNvMs_NtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir15data_structures11delayed_mapINtB4_10DelayedMapNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver2ty2TyB1t_E8cold_getB1z_(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(40), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8)) unnamed_addr #4

; Function Attrs: nonlazybind uwtable
declare noundef nonnull ptr @_RNvMs3_NtNtCs8K4cjrcxBsw_6hir_ty11next_solver5inferNtB5_9InferCtxt15shallow_resolve(ptr noundef nonnull align 8, ptr noundef nonnull) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef nonnull ptr @_RINvXs8_NtNtCs8K4cjrcxBsw_6hir_ty11next_solver2tyNtB6_2TyINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir4fold17TypeSuperFoldableNtNtB8_8interner10DbInternerE15super_fold_withNtNtNtB8_5infer7resolve24OpportunisticVarResolverEBa_(ptr noundef nonnull, ptr noalias nofree noundef align 8 dereferenceable(48)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsb_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VecTINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir9opaque_ty13OpaqueTypeKeyNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerENtNtB1N_2ty2TyEENtNtCshzWfHUSfYae_4core5clone5Clone5cloneB1P_(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(address) dereferenceable(24), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef ptr @_RNvXs_NtNtNtCshzWfHUSfYae_4core4iter8adapters6copiedINtB4_6CopiedINtNtNtBa_5slice4iter4IterNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver11generic_arg10GenericArgEENtNtNtB8_6traits8iterator8Iterator3nthB1x_(ptr noalias nofree noundef align 8 dereferenceable(16), i64 noundef) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1_NtCs1nWGUjlayfI_19ra_ap_rustc_type_ir10infer_ctxtINtB5_19TypingModeEqWrapperNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerENtNtCshzWfHUSfYae_4core3cmp9PartialEq2eqB1p_(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXsn_NtCs1nWGUjlayfI_19ra_ap_rustc_type_ir10infer_ctxtINtB5_19TypingModeEqWrapperNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerENtNtCshzWfHUSfYae_4core3fmt5Debug3fmtB1p_(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RINvXsi_NtNtCs8K4cjrcxBsw_6hir_ty11next_solver8internerNtNtCs39E2wp1vf7X_6intern2gc16GarbageCollectorNtB6_12WorldExposer17on_interned_sliceNtNtB8_9predicate14ClausesStorageEBa_(ptr noalias nofree noundef align 8 dereferenceable(56), ptr noundef nonnull) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef i32 @_RNvXs7_NtNtCs8K4cjrcxBsw_6hir_ty11next_solver6regionNtB5_6RegionNtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir5visit5Flags5flags(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef i32 @_RNvXs7_NtNtCs8K4cjrcxBsw_6hir_ty11next_solver6regionNtB5_6RegionNtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir5visit5Flags22outer_exclusive_binder(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvMsd_NtCs50pZefIA5Ye_8triomphe3arcINtB5_3ArcINtNtB7_6header11HeaderSliceINtBL_16HeaderWithLengthNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver9predicate21ClausesCachedTypeInfoESNtB1A_6ClauseEE10drop_innerB1E_(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvMsd_NtCs50pZefIA5Ye_8triomphe3arcINtB5_3ArcINtNtB7_6header11HeaderSliceINtBL_16HeaderWithLengthuESINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtB1G_9predicate20ExistentialPredicateB2t_EEEE10drop_innerB2z_(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvMsd_NtCs50pZefIA5Ye_8triomphe3arcINtB5_3ArcINtNtB7_6header11HeaderSliceINtBL_16HeaderWithLengthuESNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver11generic_arg10GenericArgEE10drop_innerB1H_(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvMsd_NtCs50pZefIA5Ye_8triomphe3arcINtB5_3ArcINtNtB7_6header11HeaderSliceINtBL_16HeaderWithLengthuESNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver2ty2TyEE10drop_innerB1H_(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvMsd_NtCs50pZefIA5Ye_8triomphe3arcINtB5_3ArcINtNtB7_6header30HeaderSliceWithLengthProtectedNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver9predicate21ClausesCachedTypeInfoNtB1v_6ClauseEE10drop_innerB1z_(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvMsd_NtCs50pZefIA5Ye_8triomphe3arcINtB5_3ArcINtNtB7_6header30HeaderSliceWithLengthProtecteduINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder17BoundVariableKindNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerEEE10drop_innerB2E_(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvMsd_NtCs50pZefIA5Ye_8triomphe3arcINtB5_3ArcINtNtB7_6header30HeaderSliceWithLengthProtecteduNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver11generic_arg10GenericArgEE10drop_innerB1A_(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvMsd_NtCs50pZefIA5Ye_8triomphe3arcINtB5_3ArcINtNtB7_6header30HeaderSliceWithLengthProtecteduNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver2ty2TyEE10drop_innerB1A_(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvMsd_NtCs50pZefIA5Ye_8triomphe3arcINtB5_3ArcINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxeEE10drop_innerCs8K4cjrcxBsw_6hir_ty(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvMsd_NtCs50pZefIA5Ye_8triomphe3arcINtB5_3ArcNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver2ty10TyInternedE10drop_innerBO_(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvMsd_NtCs50pZefIA5Ye_8triomphe3arcINtB5_3ArcNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver6consts13ConstInternedE10drop_innerBO_(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvMsd_NtCs50pZefIA5Ye_8triomphe3arcINtB5_3ArcNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver6region14RegionInternedE10drop_innerBO_(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @_RNvMs2_NtCsaMQbKjKCVRW_12tracing_core10dispatcherNtB5_8Dispatch4exit(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvMsa_NtCsaH4Z5sDJ4bD_9hashbrown3rawNtB6_13RawTableInner16drop_inner_tableNtNtCsd9Lm8bEdjjY_5salsa2id2IdNtNtNtNtCsdJdTcfBK2IX_14allocator_api26stable5alloc6global6GlobalECs8K4cjrcxBsw_6hir_ty(ptr noalias nofree noundef align 8 dereferenceable(32), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, i64 noundef) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvMsa_NtCsaH4Z5sDJ4bD_9hashbrown3rawNtB6_13RawTableInner16drop_inner_tablejNtNtNtNtCsdJdTcfBK2IX_14allocator_api26stable5alloc6global6GlobalECs8K4cjrcxBsw_6hir_ty(ptr noalias nofree noundef align 8 dereferenceable(32), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, i64 noundef) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs2_NtNtCshzWfHUSfYae_4core5slice3cmpINtNtB9_6option6OptionNtNtCs8K4cjrcxBsw_6hir_ty5lower9FieldTypeEINtB5_14SlicePartialEqBC_E17equal_same_lengthB12_(ptr noundef, ptr noundef, i64 noundef) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs2_NtNtCshzWfHUSfYae_4core5slice3cmpINtNtB9_6option6OptionNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver2ty8StoredTyEINtB5_14SlicePartialEqBC_E17equal_same_lengthB14_(ptr noundef, ptr noundef, i64 noundef) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXsg_NtCshzWfHUSfYae_4core3fmtbNtB5_7Display3fmt(ptr noalias nofree noundef readonly captures(address, read_provenance) dereferenceable(1), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1b_NtCs1nWGUjlayfI_19ra_ap_rustc_type_ir5solveINtB6_10QueryInputNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerNtNtB19_9predicate9PredicateENtNtCshzWfHUSfYae_4core3fmt5Debug3fmtB1b_(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXsL_NtNtCs8K4cjrcxBsw_6hir_ty11next_solver8internerNtB5_17CanonicalVarKindsNtNtCshzWfHUSfYae_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1R_NtCs1nWGUjlayfI_19ra_ap_rustc_type_ir5solveINtB6_8ResponseNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerENtNtCshzWfHUSfYae_4core3fmt5Debug3fmtB18_(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs2_NtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir5solve7inspectINtB5_5StateNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtB7_4GoalB18_NtNtB1c_9predicate9PredicateEENtNtCshzWfHUSfYae_4core3fmt5Debug3fmtB1e_(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs2_NtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir5solve7inspectINtB5_5StateNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerNtNtB1c_11generic_arg11GenericArgsENtNtCshzWfHUSfYae_4core3fmt5Debug3fmtB1e_(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs2_NtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir5solve7inspectINtB5_5StateNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInterneruENtNtCshzWfHUSfYae_4core3fmt5Debug3fmtB1e_(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXNvNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir11generic_arg1__INtB4_14GenericArgKindNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerEINtNtB6_13generic_visit20GenericTypeVisitableNtNtCs39E2wp1vf7X_6intern2gc16GarbageCollectorE18generic_visit_withB1n_(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16), ptr noalias nofree noundef align 8 dereferenceable(56)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs2_NtNtCshzWfHUSfYae_4core5slice3cmpINtNtB9_6option6OptionINtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver6binder17StoredEarlyBinderNtNtB13_11generic_arg16StoredGenericArgEEINtB5_14SlicePartialEqBC_E17equal_same_lengthB15_(ptr noundef, ptr noundef, i64 noundef) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs2_NtNtCshzWfHUSfYae_4core5slice3cmpNtNtCs8K4cjrcxBsw_6hir_ty2db11AnonConstIdINtB5_14SlicePartialEqBC_E17equal_same_lengthBG_(ptr noundef, ptr noundef, i64 noundef) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs2_NtNtCshzWfHUSfYae_4core5slice3cmpNtNtNtCs8K4cjrcxBsw_6hir_ty5lower11diagnostics20TyLoweringDiagnosticINtB5_14SlicePartialEqBC_E17equal_same_lengthBI_(ptr noundef, ptr noundef, i64 noundef) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXNvNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir11generic_args_1__INtB4_8TermKindNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerEINtNtB6_13generic_visit20GenericTypeVisitableNtNtCs39E2wp1vf7X_6intern2gc16GarbageCollectorE18generic_visit_withB1i_(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16), ptr noalias nofree noundef align 8 dereferenceable(56)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RINvXsi_NtNtCs8K4cjrcxBsw_6hir_ty11next_solver8internerNtNtCs39E2wp1vf7X_6intern2gc16GarbageCollectorNtB6_12WorldExposer11on_internedNtNtB8_9predicate17PredicateInternedEBa_(ptr noalias nofree noundef align 8 dereferenceable(56), ptr noundef nonnull) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXsX_Cs1nWGUjlayfI_19ra_ap_rustc_type_irNtB5_8BoundVarNtNtCshzWfHUSfYae_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(4), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXst_NtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binderINtB5_11PlaceholderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtB5_7BoundTyB16_EENtNtCshzWfHUSfYae_4core3fmt5Debug3fmtB1c_(ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(24), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXst_NtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binderINtB5_11PlaceholderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtB5_11BoundRegionB16_EENtNtCshzWfHUSfYae_4core3fmt5Debug3fmtB1c_(ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(24), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXst_NtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binderINtB5_11PlaceholderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtB5_10BoundConstB16_EENtNtCshzWfHUSfYae_4core3fmt5Debug3fmtB1c_(ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @_RNvMsa_NtCshzWfHUSfYae_4core3fmtNtB5_9Formatter10debug_list(ptr dead_on_unwind noalias nofree noundef writable sret([16 x i8]) align 8 captures(address) dereferenceable(16), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef nonnull align 8 ptr @_RINvMs6_NtNtCshzWfHUSfYae_4core3fmt8buildersNtB6_9DebugList7entriesRINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir9canonical16CanonicalVarKindNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerEINtNtNtBa_5slice4iter4IterB14_EEB2g_(ptr noalias nofree noundef align 8 dereferenceable(16), ptr noundef nonnull, ptr noundef) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvMs6_NtNtCshzWfHUSfYae_4core3fmt8buildersNtB5_9DebugList6finish(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef nonnull align 8 ptr @_RINvMs6_NtNtCshzWfHUSfYae_4core3fmt8buildersNtB6_9DebugList7entriesRNtNtCs8K4cjrcxBsw_6hir_ty8generics14SingleGenericsINtNtNtBa_5slice4iter4IterB14_EEB18_(ptr noalias nofree noundef align 8 dereferenceable(16), ptr noundef nonnull, ptr noundef) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef nonnull align 8 ptr @_RINvMs6_NtNtCshzWfHUSfYae_4core3fmt8buildersNtB6_9DebugList7entriesRNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver11generic_arg10GenericArgINtNtNtBa_5slice4iter4IterB14_EEB1a_(ptr noalias nofree noundef align 8 dereferenceable(16), ptr noundef nonnull, ptr noundef) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef nonnull align 8 ptr @_RINvMs6_NtNtCshzWfHUSfYae_4core3fmt8buildersNtB6_9DebugList7entriesRNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver9predicate6ClauseINtNtNtBa_5slice4iter4IterB14_EEB1a_(ptr noalias nofree noundef align 8 dereferenceable(16), ptr noundef nonnull, ptr noundef) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef nonnull align 8 ptr @_RINvMs6_NtNtCshzWfHUSfYae_4core3fmt8buildersNtB6_9DebugList7entriesRNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver9predicate9PredicateINtNtNtBa_5slice4iter4IterB14_EEB1a_(ptr noalias nofree noundef align 8 dereferenceable(16), ptr noundef nonnull, ptr noundef) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RINvXsi_NtNtCs8K4cjrcxBsw_6hir_ty11next_solver8internerNtNtCs39E2wp1vf7X_6intern2gc16GarbageCollectorNtB6_12WorldExposer17on_interned_sliceNtB6_20BoundVarKindsStorageEBa_(ptr noalias nofree noundef align 8 dereferenceable(56), ptr noundef nonnull) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvMs0_NtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binderINtB5_6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtB7_9predicate8TraitRefB10_EE5dummyB16_(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noalias nofree noundef readonly align 8 captures(address) dead_on_return dereferenceable(16), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvMss_NtCs1nWGUjlayfI_19ra_ap_rustc_type_ir9predicateINtB5_9AliasTermNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerE22from_unevaluated_constB1c_(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(32), ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvYNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver2ty2TyINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir8inherent2TyNtNtB6_8interner10DbInternerE9is_ty_varB8_(ptr noundef nonnull) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvYNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver6consts5ConstINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir8inherent5ConstNtNtB6_8interner10DbInternerE9is_ct_varB8_(ptr noundef nonnull) unnamed_addr #1

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.usub.sat.i64(i64, i64) #43

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #44

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.usub.sat.i32(i32, i32) #43

attributes #0 = { alwaysinline mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #1 = { nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #2 = { cold nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #3 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #4 = { cold noinline nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #5 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #6 = { inlinehint nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #7 = { nofree norecurse nosync nounwind nonlazybind memory(read, inaccessiblemem: none, target_mem: none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #8 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #9 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(read, inaccessiblemem: write, target_mem: none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #10 = { nofree norecurse nosync nounwind nonlazybind memory(argmem: readwrite) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #11 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #12 = { inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(read, inaccessiblemem: readwrite, target_mem: none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #13 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(read, argmem: readwrite, inaccessiblemem: readwrite, target_mem: none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #14 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #15 = { nofree norecurse nosync nounwind nonlazybind memory(read, inaccessiblemem: write, target_mem: none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #16 = { nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #17 = { inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite, inaccessiblemem: readwrite) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #18 = { cold noreturn nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #19 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read, inaccessiblemem: read) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #20 = { inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read, inaccessiblemem: readwrite) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #21 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(readwrite, target_mem: none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #22 = { nofree norecurse nosync nounwind nonlazybind memory(argmem: read, inaccessiblemem: readwrite) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #23 = { nofree norecurse nosync nounwind nonlazybind memory(argmem: read) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #24 = { alwaysinline mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #25 = { alwaysinline mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #26 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(read, inaccessiblemem: readwrite, target_mem: none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #27 = { nofree norecurse nosync nounwind nonlazybind memory(read, inaccessiblemem: readwrite, target_mem: none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #28 = { inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #29 = { inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #30 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #31 = { noinline nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #32 = { cold minsize noinline noreturn nounwind nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #33 = { cold minsize nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #34 = { cold noreturn nounwind memory(inaccessiblemem: write) }
attributes #35 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #36 = { cold noinline noreturn nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #37 = { cold minsize noreturn nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #38 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #39 = { cold minsize noinline noreturn nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #40 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #41 = { nounwind nonlazybind allockind("alloc,uninitialized,aligned") allocsize(0) uwtable "alloc-family"="__rust_alloc" "alloc-variant-zeroed"="_RNvCsiZ68L5R9VjM_7___rustc19___rust_alloc_zeroed" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #42 = { nounwind nonlazybind allockind("free") uwtable "alloc-family"="__rust_alloc" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #43 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #44 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #45 = { cold noreturn nounwind }
attributes #46 = { cold }
attributes #47 = { noinline noreturn }
attributes #48 = { nounwind }
attributes #49 = { noinline }
attributes #50 = { noreturn }
attributes #51 = { inlinehint }

!llvm.module.flags = !{!5, !6, !7}
!llvm.ident = !{!8}

!0 = distinct !{!0, i1 true, !"_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCs8K4cjrcxBsw_6hir_ty5lower17GenericPredicatesEBF_"}
!1 = distinct !{!1, !0, !"_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCs8K4cjrcxBsw_6hir_ty5lower17GenericPredicatesEBF_: argument 0"}
!2 = distinct !{!2, i1 true, !"_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver6binder17StoredEarlyBinderNtNtBG_9predicate13StoredClausesEEBI_"}
!3 = distinct !{!3, !2, !"_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver6binder17StoredEarlyBinderNtNtBG_9predicate13StoredClausesEEBI_: argument 0"}
!4 = distinct !{null}
!5 = !{i32 8, !"PIC Level", i32 2}
!6 = !{i32 2, !"RtLibUseGOT", i32 1}
!7 = !{i32 7, !"uwtable", i32 2}
!8 = !{!"rustc version 1.99.0-nightly (73dc9167f 2026-08-01)"}
!9 = !{i64 -900295764948617362}
!10 = !{i64 468009582424532256}
!11 = !{i64 350848177306801720}
!12 = !{i64 8462816166999644977}
!13 = !{i64 8342898851229501135}
!14 = !{i64 5868084763341904794}
!15 = !{i64 -3317759948366081392}
!16 = !{i64 -5574399352904307732}
!17 = !{i64 728638149262144738}
!18 = !{i64 6794912437656244995}
!19 = !{i64 -5197115765332000569}
!20 = !{i64 4108033090894401194}
!21 = !{i64 -1803381817503448185}
!22 = !{i64 -5332266007314391854}
!23 = !{i64 -1908599970932187254}
!24 = !{i64 2816105674708558013}
!25 = !{i64 -6502285920437782111}
!26 = !{i64 7902897403083121884}
!27 = !{i64 -200171351739642967}
!28 = !{i64 -1100008580206987754}
!29 = !{i64 -4357826912546941532}
!30 = !{i64 -697808360036718221}
!31 = !{i64 -111335409668191753}
!32 = !{i64 6059562675058858986}
!33 = !{i64 -2030317416210763584}
!34 = !{i64 9102830135231034305}
!35 = !{i64 4603685544857711844}
!36 = !{i64 -8299399929587858818}
!37 = !{i64 -1401370934357326495}
!38 = !{i64 8044238979067905431}
!39 = !{i64 -8334415522625781305}
!40 = !{i64 -7768865951672742338}
!41 = !{i64 1690554794940819141}
!42 = !{i64 -3406150583979259973}
!43 = !{i64 1860136409148818909}
!44 = !{i64 8426552684774391839}
!45 = !{i64 -2407420752183060272}
!46 = !{i64 5850124724140669703}
!47 = !{i64 679004770803865269}
!48 = !{i64 -3412844839329310763}
!49 = !{i64 8341434716483427871}
!50 = !{i64 7245204790985087562}
!51 = !{i64 -7626491067984154158}
!52 = !{i64 4817086796962455774}
!53 = !{i64 86796107737651775}
!54 = !{i64 1413891896098028542}
!55 = !{i64 1582029933960857685}
!56 = !{i64 -3204483360908776324}
!57 = !{i64 -8929353983350481301}
!58 = !{i64 6952169566506015082}
!59 = !{i64 8374630539510443781}
!60 = !{i64 3403911455239498504}
!61 = !{i64 8559362014785454735}
!62 = !{i64 3115436396497318300}
!63 = !{i64 -7752671630247257152}
!64 = !{i64 -277304089071966901}
!65 = !{i64 6100081518277584504}
!66 = !{i64 -1808809106312061426}
!67 = !{i64 1343794171017045684}
!68 = !{i64 5114459925787327079}
!69 = !{i64 7272951073779197121}
!70 = !{i64 1662140213533058447}
!71 = !{i64 6113602858889333632}
!72 = !{i64 6878993050933151369}
!73 = !{i64 -3768383204253065287}
!74 = !{i64 3450599856565716597}
!75 = !{i64 -1240052687253092946}
!76 = !{i64 -5399873178645934648}
!77 = !{i64 7195635354870264242}
!78 = !{i64 -4247749071615009694}
!79 = !{i64 2801339330418129263}
!80 = !{i64 -6173350530756885922}
!81 = !{i64 2532383125696751188}
!82 = !{i64 8637026384114325744}
!83 = !{i64 7157434930209720539}
!84 = !{i64 2730627595442259476}
!85 = !{i64 8429666141980216534}
!86 = !{i64 -3193966040320792200}
!87 = !{i64 226741310367022162}
!88 = !{i64 -42656791467148484}
!89 = !{i64 5660689781235832589}
!90 = !{i64 -649422927938203607}
!91 = !{i64 -1543924364033820304}
!92 = !{i64 -6547896347995240353}
!93 = !{i64 5890115781939588135}
!94 = !{i64 -4247077853896876124}
!95 = !{i64 2710069195106440795}
!96 = !{i64 6625916287104227881}
!97 = !{i64 -4472264890792885317}
!98 = !{i64 7717481460807744974}
!99 = !{i64 1633078222388135043}
!100 = !{i64 -6859213230235682456}
!101 = !{i64 3221462856639642733}
!102 = !{i64 2379123209037032835}
!103 = !{i64 -9071536168875191707}
!104 = !{i64 -7755354526499643305}
!105 = !{i64 7199298826988373272}
!106 = !{i64 103395389454165647}
!107 = !{i64 -1960946005874750728}
!108 = !{i64 -6222045504465904114}
!109 = !{i64 1895136201108369838}
!110 = !{i64 7058833261731876603}
!111 = !{i64 3392421244743770621}
!112 = !{i64 5064261797683239614}
!113 = !{i64 2664308960133467382}
!114 = !{i64 2523105984004673983}
!115 = !{i64 5365718687167804071}
!116 = !{i64 -6659920928046231189}
!117 = !{i64 8675534710262984018}
!118 = !{i64 -2072075847526621053}
!119 = !{i64 189579397954158041}
!120 = !{i64 3134730782620033008}
!121 = !{i64 8554345157275902819}
!122 = !{i64 2994601497558341077}
!123 = !{i64 2720110615359816648}
!124 = !{i64 5414553114721960998}
!125 = !{i64 6195181276118547623}
!126 = !{i64 -7750449458881510175}
!127 = !{i64 6961352467316840979}
!128 = !{i64 -1639364417130241885}
!129 = !{i64 4098004648367067548}
!130 = !{i64 3483147497308308205}
!131 = !{i64 1678315822551196522}
!132 = !{i64 2104997324566925244}
!133 = !{i64 8355694260685830925}
!134 = !{i64 8128921869293931091}
!135 = !{i64 4716571828876392095}
!136 = !{i64 -6538929486986936681}
!137 = !{i64 7282769624066513547}
!138 = !{i32 0, i32 5}
!139 = !{}
!140 = !{i64 8}
!141 = !{i8 0, i8 3}
!142 = !{i8 0, i8 2}
!143 = !{i8 -1, i8 9}
end_hunk_2
begin_hunk_3_@llvm.usub.sat.i32/@llvm.experimental.noalias.scope.decl
!13582 = distinct !{!13582, !13581, !"_RNvMsG_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VecNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver2ty2TyE8push_mutBL_: argument 0"}
!13583 = distinct !{!13583, i1 true, !"_RNvMs0_NtCs8K4cjrcxBsw_6hir_ty5lowerNtB5_17TyLoweringContext14pop_bound_vars"}
!13584 = distinct !{!13584, !13583, !"_RNvMs0_NtCs8K4cjrcxBsw_6hir_ty5lowerNtB5_17TyLoweringContext14pop_bound_vars: argument 0"}
!13585 = distinct !{!13585, i1 true, !"_RNvMsH_NtNtCs8K4cjrcxBsw_6hir_ty11next_solver2tyNtB5_3Tys14new_from_slice"}
!13586 = distinct !{!13586, !13585, !"_RNvMsH_NtNtCs8K4cjrcxBsw_6hir_ty11next_solver2tyNtB5_3Tys14new_from_slice: argument 0"}
!13587 = distinct !{!13587, i1 true, !"_RNvMNtCs39E2wp1vf7X_6intern12intern_sliceINtB2_13InternedSliceNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver2ty10TysStorageE21from_header_and_sliceB14_"}
!13588 = distinct !{!13588, !13587, !"_RNvMNtCs39E2wp1vf7X_6intern12intern_sliceINtB2_13InternedSliceNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver2ty10TysStorageE21from_header_and_sliceB14_: argument 0"}
!13589 = distinct !{!13589, i1 true, !"_RNvMNtCs39E2wp1vf7X_6intern12intern_sliceINtB2_13InternedSliceNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver2ty10TysStorageE6selectB14_"}
!13590 = distinct !{!13590, !13589, !"_RNvMNtCs39E2wp1vf7X_6intern12intern_sliceINtB2_13InternedSliceNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver2ty10TysStorageE6selectB14_: argument 1"}
!13591 = distinct !{!13591, !13589, !"_RNvMNtCs39E2wp1vf7X_6intern12intern_sliceINtB2_13InternedSliceNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver2ty10TysStorageE6selectB14_: argument 0"}
!13592 = distinct !{!13592, i1 true, !"_RINvMs6_NtNtCsk2Uk0NaJ3Ig_9hashbrown3raw5innerINtB6_8RawTableTINtNtCs50pZefIA5Ye_8triomphe8thin_arc7ThinArcuNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver2ty2TyEINtNtCs2WklPA5QxgX_7dashmap4util11SharedValueuEEE24find_or_find_insert_slotNCNvMNtCs39E2wp1vf7X_6intern12intern_sliceINtB3L_13InternedSliceNtB1K_10TysStorageE21from_header_and_slice0NCB3I_s_0EB1O_"}
!13593 = distinct !{!13593, !13592, !"_RINvMs6_NtNtCsk2Uk0NaJ3Ig_9hashbrown3raw5innerINtB6_8RawTableTINtNtCs50pZefIA5Ye_8triomphe8thin_arc7ThinArcuNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver2ty2TyEINtNtCs2WklPA5QxgX_7dashmap4util11SharedValueuEEE24find_or_find_insert_slotNCNvMNtCs39E2wp1vf7X_6intern12intern_sliceINtB3L_13InternedSliceNtB1K_10TysStorageE21from_header_and_slice0NCB3I_s_0EB1O_: argument 0"}
!13594 = distinct !{!13594, i1 true, !"_RINvMs6_NtNtCsk2Uk0NaJ3Ig_9hashbrown3raw5innerINtB6_8RawTableTINtNtCs50pZefIA5Ye_8triomphe8thin_arc7ThinArcuNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver2ty2TyEINtNtCs2WklPA5QxgX_7dashmap4util11SharedValueuEEE7reserveNCNvMNtCs39E2wp1vf7X_6intern12intern_sliceINtB3t_13InternedSliceNtB1K_10TysStorageE21from_header_and_slices_0EB1O_"}
!13595 = distinct !{!13595, !13594, !"_RINvMs6_NtNtCsk2Uk0NaJ3Ig_9hashbrown3raw5innerINtB6_8RawTableTINtNtCs50pZefIA5Ye_8triomphe8thin_arc7ThinArcuNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver2ty2TyEINtNtCs2WklPA5QxgX_7dashmap4util11SharedValueuEEE7reserveNCNvMNtCs39E2wp1vf7X_6intern12intern_sliceINtB3t_13InternedSliceNtB1K_10TysStorageE21from_header_and_slices_0EB1O_: argument 0"}
!13596 = distinct !{!13596, !13592, !"_RINvMs6_NtNtCsk2Uk0NaJ3Ig_9hashbrown3raw5innerINtB6_8RawTableTINtNtCs50pZefIA5Ye_8triomphe8thin_arc7ThinArcuNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver2ty2TyEINtNtCs2WklPA5QxgX_7dashmap4util11SharedValueuEEE24find_or_find_insert_slotNCNvMNtCs39E2wp1vf7X_6intern12intern_sliceINtB3L_13InternedSliceNtB1K_10TysStorageE21from_header_and_slice0NCB3I_s_0EB1O_: argument 1"}
!13597 = distinct !{!13597, i1 true, !"_RNvNtNtNtCshzWfHUSfYae_4core9core_arch3x864sse215__mm_loadu_si128"}
!13598 = distinct !{!13598, !13597, !"_RNvNtNtNtCshzWfHUSfYae_4core9core_arch3x864sse215__mm_loadu_si128: argument 0"}
!13599 = distinct !{!13599, i1 true, !"_RNCINvMs6_NtNtCsk2Uk0NaJ3Ig_9hashbrown3raw5innerINtB8_8RawTableTINtNtCs50pZefIA5Ye_8triomphe8thin_arc7ThinArcuNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver2ty2TyEINtNtCs2WklPA5QxgX_7dashmap4util11SharedValueuEEE24find_or_find_insert_slotNCNvMNtCs39E2wp1vf7X_6intern12intern_sliceINtB3N_13InternedSliceNtB1M_10TysStorageE21from_header_and_slice0NCB3K_s_0E0B1Q_"}
!13600 = distinct !{!13600, !13599, !"_RNCINvMs6_NtNtCsk2Uk0NaJ3Ig_9hashbrown3raw5innerINtB8_8RawTableTINtNtCs50pZefIA5Ye_8triomphe8thin_arc7ThinArcuNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver2ty2TyEINtNtCs2WklPA5QxgX_7dashmap4util11SharedValueuEEE24find_or_find_insert_slotNCNvMNtCs39E2wp1vf7X_6intern12intern_sliceINtB3N_13InternedSliceNtB1M_10TysStorageE21from_header_and_slice0NCB3K_s_0E0B1Q_: argument 0"}
!13601 = distinct !{!13601, i1 true, !"_RNvMs6_NtNtCsk2Uk0NaJ3Ig_9hashbrown3raw5innerINtB5_8RawTableTINtNtCs50pZefIA5Ye_8triomphe8thin_arc7ThinArcuNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver2ty2TyEINtNtCs2WklPA5QxgX_7dashmap4util11SharedValueuEEE14insert_in_slotB1N_"}
!13602 = distinct !{!13602, !13601, !"_RNvMs6_NtNtCsk2Uk0NaJ3Ig_9hashbrown3raw5innerINtB5_8RawTableTINtNtCs50pZefIA5Ye_8triomphe8thin_arc7ThinArcuNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver2ty2TyEINtNtCs2WklPA5QxgX_7dashmap4util11SharedValueuEEE14insert_in_slotB1N_: argument 0"}
!13603 = distinct !{!13603, i1 true, !"_RNvMs1_NtCs8K4cjrcxBsw_6hir_ty5lowerNtB5_17TyLoweringContext8generics"}
!13604 = distinct !{!13604, !13603, !"_RNvMs1_NtCs8K4cjrcxBsw_6hir_ty5lowerNtB5_17TyLoweringContext8generics: argument 0"}
!13605 = distinct !{!13605, i1 true, !"_RNvMs1_NtCs8K4cjrcxBsw_6hir_ty5lowerNtB5_17TyLoweringContext10type_param"}
!13606 = distinct !{!13606, !13605, !"_RNvMs1_NtCs8K4cjrcxBsw_6hir_ty5lowerNtB5_17TyLoweringContext10type_param: argument 0"}
!13607 = distinct !{!13607, !13605, !"_RNvMs1_NtCs8K4cjrcxBsw_6hir_ty5lowerNtB5_17TyLoweringContext10type_param: argument 1"}
!13608 = distinct !{!13608, i1 true, !"_RNvMs1_NtCs8K4cjrcxBsw_6hir_ty5lowerNtB5_17TyLoweringContext8lower_ty"}
!13609 = distinct !{!13609, !13608, !"_RNvMs1_NtCs8K4cjrcxBsw_6hir_ty5lowerNtB5_17TyLoweringContext8lower_ty: argument 0"}
!13610 = distinct !{!13610, i1 true, !"_RNvMs3_NtNtCs8K4cjrcxBsw_6hir_ty11next_solver9predicateNtB5_7Clauses5empty"}
!13611 = distinct !{!13611, !13610, !"_RNvMs3_NtNtCs8K4cjrcxBsw_6hir_ty11next_solver9predicateNtB5_7Clauses5empty: argument 0"}
!13612 = distinct !{!13612, i1 true, !"_RNvNtCs8K4cjrcxBsw_6hir_ty11next_solver13default_types"}
!13613 = distinct !{!13613, !13612, !"_RNvNtCs8K4cjrcxBsw_6hir_ty11next_solver13default_types: argument 0"}
!13614 = distinct !{!13614, i1 true, !"_RINvMNtNtCscAsMj0W7j8b_3std4sync9once_lockINtB3_8OnceLockNtNtCs8K4cjrcxBsw_6hir_ty11next_solver10DefaultAnyE15get_or_try_initNCINvB2_11get_or_initNCNvBV_13default_types0E0zEBX_"}
!13615 = distinct !{!13615, !13614, !"_RINvMNtNtCscAsMj0W7j8b_3std4sync9once_lockINtB3_8OnceLockNtNtCs8K4cjrcxBsw_6hir_ty11next_solver10DefaultAnyE15get_or_try_initNCINvB2_11get_or_initNCNvBV_13default_types0E0zEBX_: argument 0"}
!13616 = distinct !{!13616, i1 true, !"_RNvMsG_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VecNtNtCs8K4cjrcxBsw_6hir_ty5lower9ImplTraitE8push_mutBJ_"}
!13617 = distinct !{!13617, !13616, !"_RNvMsG_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VecNtNtCs8K4cjrcxBsw_6hir_ty5lower9ImplTraitE8push_mutBJ_: argument 0"}
!13618 = distinct !{!13618, i1 true, !"_RINvMs0_NtCs8K4cjrcxBsw_6hir_ty5lowerNtB6_17TyLoweringContext13with_debruijnNtB6_9ImplTraitNCNCNvMs1_B6_Bz_12lower_ty_ext0s2_0EB8_"}
!13619 = distinct !{!13619, !13618, !"_RINvMs0_NtCs8K4cjrcxBsw_6hir_ty5lowerNtB6_17TyLoweringContext13with_debruijnNtB6_9ImplTraitNCNCNvMs1_B6_Bz_12lower_ty_ext0s2_0EB8_: argument 0"}
!13620 = distinct !{!13620, !13618, !"_RINvMs0_NtCs8K4cjrcxBsw_6hir_ty5lowerNtB6_17TyLoweringContext13with_debruijnNtB6_9ImplTraitNCNCNvMs1_B6_Bz_12lower_ty_ext0s2_0EB8_: argument 1"}
!13621 = distinct !{!13621, i1 true, !"_RNCNCNvMs1_NtCs8K4cjrcxBsw_6hir_ty5lowerNtB9_17TyLoweringContext12lower_ty_ext0s2_0Bb_"}
!13622 = distinct !{!13622, !13621, !"_RNCNCNvMs1_NtCs8K4cjrcxBsw_6hir_ty5lowerNtB9_17TyLoweringContext12lower_ty_ext0s2_0Bb_: argument 0"}
!13623 = distinct !{!13623, !13621, !"_RNCNCNvMs1_NtCs8K4cjrcxBsw_6hir_ty5lowerNtB9_17TyLoweringContext12lower_ty_ext0s2_0Bb_: argument 1"}
!13624 = distinct !{!13624, i1 true, !"_RNvMs1_NtCs8K4cjrcxBsw_6hir_ty5lowerNtB5_17TyLoweringContext16lower_impl_trait"}
!13625 = distinct !{!13625, !13624, !"_RNvMs1_NtCs8K4cjrcxBsw_6hir_ty5lowerNtB5_17TyLoweringContext16lower_impl_trait: argument 0"}
!13626 = distinct !{!13626, !13624, !"_RNvMs1_NtCs8K4cjrcxBsw_6hir_ty5lowerNtB5_17TyLoweringContext16lower_impl_trait: argument 1"}
!13627 = distinct !{!13627, i1 true, !"_RNvXsZ_NtNtCs8K4cjrcxBsw_6hir_ty11next_solver6def_idNtB5_11SolverDefIdINtNtCshzWfHUSfYae_4core7convert4FromNtNtB9_2db18InternedOpaqueTyIdE4from"}
!13628 = distinct !{!13628, !13627, !"_RNvXsZ_NtNtCs8K4cjrcxBsw_6hir_ty11next_solver6def_idNtB5_11SolverDefIdINtNtCshzWfHUSfYae_4core7convert4FromNtNtB9_2db18InternedOpaqueTyIdE4from: argument 0"}
!13629 = distinct !{!13629, i1 true, !"_RINvNtNtNtCshzWfHUSfYae_4core4iter8adapters5chain17and_then_or_clearINtNtB4_3map3MapINtNtB8_6option8IntoIterNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver9predicate6ClauseENCNvMs1_NtB1O_5lowerNtB2M_17TyLoweringContext16lower_type_bounds1_0ETB1I_NtB2M_22GenericPredicateSourceENvYB14_NtNtNtB6_6traits8iterator8Iterator4nextEB1O_"}
!13630 = distinct !{!13630, !13629, !"_RINvNtNtNtCshzWfHUSfYae_4core4iter8adapters5chain17and_then_or_clearINtNtB4_3map3MapINtNtB8_6option8IntoIterNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver9predicate6ClauseENCNvMs1_NtB1O_5lowerNtB2M_17TyLoweringContext16lower_type_bounds1_0ETB1I_NtB2M_22GenericPredicateSourceENvYB14_NtNtNtB6_6traits8iterator8Iterator4nextEB1O_: argument 0"}
!13631 = distinct !{!13631, i1 true, !"_RNvYNvYINtNtNtNtCshzWfHUSfYae_4core4iter8adapters3map3MapINtNtBe_6option8IntoIterNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver9predicate6ClauseENCNvMs1_NtB1n_5lowerNtB2l_17TyLoweringContext16lower_type_bounds1_0ENtNtNtBc_6traits8iterator8Iterator4nextINtNtNtBe_3ops8function6FnOnceTQB5_EE9call_onceB1n_"}
!13632 = distinct !{!13632, !13631, !"_RNvYNvYINtNtNtNtCshzWfHUSfYae_4core4iter8adapters3map3MapINtNtBe_6option8IntoIterNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver9predicate6ClauseENCNvMs1_NtB1n_5lowerNtB2l_17TyLoweringContext16lower_type_bounds1_0ENtNtNtBc_6traits8iterator8Iterator4nextINtNtNtBe_3ops8function6FnOnceTQB5_EE9call_onceB1n_: argument 0"}
!13633 = distinct !{!13633, i1 true, !"_RNvXs0_NtNtNtCshzWfHUSfYae_4core4iter8adapters3mapINtB5_3MapINtNtBb_6option8IntoIterNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver9predicate6ClauseENCNvMs1_NtB1q_5lowerNtB2o_17TyLoweringContext16lower_type_bounds1_0ENtNtNtB9_6traits8iterator8Iterator4nextB1q_"}
!13634 = distinct !{!13634, !13633, !"_RNvXs0_NtNtNtCshzWfHUSfYae_4core4iter8adapters3mapINtB5_3MapINtNtBb_6option8IntoIterNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver9predicate6ClauseENCNvMs1_NtB1q_5lowerNtB2o_17TyLoweringContext16lower_type_bounds1_0ENtNtNtB9_6traits8iterator8Iterator4nextB1q_: argument 0"}
!13635 = distinct !{!13635, i1 true, !"_RNvXsy_NtCshzWfHUSfYae_4core6optionINtB5_8IntoIterNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver9predicate6ClauseENtNtNtNtB7_4iter6traits8iterator8Iterator4nextBS_"}
!13636 = distinct !{!13636, !13635, !"_RNvXsy_NtCshzWfHUSfYae_4core6optionINtB5_8IntoIterNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver9predicate6ClauseENtNtNtNtB7_4iter6traits8iterator8Iterator4nextBS_: argument 0"}
!13637 = distinct !{!13637, i1 true, !"_RINvMNtCshzWfHUSfYae_4core6optionINtB3_6OptionTNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver9predicate6ClauseNtNtBP_5lower22GenericPredicateSourceEE7or_elseNCNvXs_NtNtNtB5_4iter8adapters5chainINtB2w_5ChainINtNtB2y_3map3MapINtB3_8IntoIterBJ_ENCNvMs1_B1G_NtB1G_17TyLoweringContext16lower_type_bounds1_0EINtNtB2y_7flatten7FlattenIB3u_INtNtCsbSS6DM8SDEO_5alloc3vec3VecBI_EEEENtNtNtB2A_6traits8iterator8Iterator4next0EBP_"}
!13638 = distinct !{!13638, !13637, !"_RINvMNtCshzWfHUSfYae_4core6optionINtB3_6OptionTNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver9predicate6ClauseNtNtBP_5lower22GenericPredicateSourceEE7or_elseNCNvXs_NtNtNtB5_4iter8adapters5chainINtB2w_5ChainINtNtB2y_3map3MapINtB3_8IntoIterBJ_ENCNvMs1_B1G_NtB1G_17TyLoweringContext16lower_type_bounds1_0EINtNtB2y_7flatten7FlattenIB3u_INtNtCsbSS6DM8SDEO_5alloc3vec3VecBI_EEEENtNtNtB2A_6traits8iterator8Iterator4next0EBP_: argument 0"}
!13639 = distinct !{!13639, i1 true, !"_RNCNvXs_NtNtNtCshzWfHUSfYae_4core4iter8adapters5chainINtB6_5ChainINtNtB8_3map3MapINtNtBc_6option8IntoIterNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver9predicate6ClauseENCNvMs1_NtB1L_5lowerNtB2J_17TyLoweringContext16lower_type_bounds1_0EINtNtB8_7flatten7FlattenIB1i_INtNtCsbSS6DM8SDEO_5alloc3vec3VecTB1F_NtB2J_22GenericPredicateSourceEEEEENtNtNtBa_6traits8iterator8Iterator4next0B1L_"}
!13640 = distinct !{!13640, !13639, !"_RNCNvXs_NtNtNtCshzWfHUSfYae_4core4iter8adapters5chainINtB6_5ChainINtNtB8_3map3MapINtNtBc_6option8IntoIterNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver9predicate6ClauseENCNvMs1_NtB1L_5lowerNtB2J_17TyLoweringContext16lower_type_bounds1_0EINtNtB8_7flatten7FlattenIB1i_INtNtCsbSS6DM8SDEO_5alloc3vec3VecTB1F_NtB2J_22GenericPredicateSourceEEEEENtNtNtBa_6traits8iterator8Iterator4next0B1L_: argument 0"}
!13641 = distinct !{!13641, i1 true, !"_RNvXs9_NtNtNtCshzWfHUSfYae_4core4iter8adapters7flattenINtB5_7FlattenINtNtBb_6option8IntoIterINtNtCsbSS6DM8SDEO_5alloc3vec3VecTNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver9predicate6ClauseNtNtB26_5lower22GenericPredicateSourceEEEENtNtNtB9_6traits8iterator8Iterator4nextB26_"}
!13642 = distinct !{!13642, !13641, !"_RNvXs9_NtNtNtCshzWfHUSfYae_4core4iter8adapters7flattenINtB5_7FlattenINtNtBb_6option8IntoIterINtNtCsbSS6DM8SDEO_5alloc3vec3VecTNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver9predicate6ClauseNtNtB26_5lower22GenericPredicateSourceEEEENtNtNtB9_6traits8iterator8Iterator4nextB26_: argument 0"}
!13643 = distinct !{!13643, i1 true, !"_RNvXsi_NtNtNtCshzWfHUSfYae_4core4iter8adapters7flattenINtB5_13FlattenCompatINtNtBb_6option8IntoIterINtNtCsbSS6DM8SDEO_5alloc3vec3VecTNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver9predicate6ClauseNtNtB2d_5lower22GenericPredicateSourceEEEINtNtB1C_9into_iter8IntoIterB26_EENtNtNtB9_6traits8iterator8Iterator4nextB2d_"}
!13644 = distinct !{!13644, !13643, !"_RNvXsi_NtNtNtCshzWfHUSfYae_4core4iter8adapters7flattenINtB5_13FlattenCompatINtNtBb_6option8IntoIterINtNtCsbSS6DM8SDEO_5alloc3vec3VecTNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver9predicate6ClauseNtNtB2d_5lower22GenericPredicateSourceEEEINtNtB1C_9into_iter8IntoIterB26_EENtNtNtB9_6traits8iterator8Iterator4nextB2d_: argument 0"}
!13645 = distinct !{!13645, i1 true, !"_RINvNtNtNtCshzWfHUSfYae_4core4iter8adapters7flatten17and_then_or_clearINtNtNtCsbSS6DM8SDEO_5alloc3vec9into_iter8IntoIterTNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver9predicate6ClauseNtNtB21_5lower22GenericPredicateSourceEEB1U_NvYB16_NtNtNtB6_6traits8iterator8Iterator4nextEB21_"}
!13646 = distinct !{!13646, !13645, !"_RINvNtNtNtCshzWfHUSfYae_4core4iter8adapters7flatten17and_then_or_clearINtNtNtCsbSS6DM8SDEO_5alloc3vec9into_iter8IntoIterTNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver9predicate6ClauseNtNtB21_5lower22GenericPredicateSourceEEB1U_NvYB16_NtNtNtB6_6traits8iterator8Iterator4nextEB21_: argument 0"}
!13647 = distinct !{!13647, i1 true, !"_RINvNtNtNtCshzWfHUSfYae_4core4iter8adapters7flatten17and_then_or_clearINtNtNtCsbSS6DM8SDEO_5alloc3vec9into_iter8IntoIterTNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver9predicate6ClauseNtNtB21_5lower22GenericPredicateSourceEEB1U_NvYB16_NtNtNtB6_6traits8iterator8Iterator4nextEB21_"}
!13648 = distinct !{!13648, !13647, !"_RINvNtNtNtCshzWfHUSfYae_4core4iter8adapters7flatten17and_then_or_clearINtNtNtCsbSS6DM8SDEO_5alloc3vec9into_iter8IntoIterTNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver9predicate6ClauseNtNtB21_5lower22GenericPredicateSourceEEB1U_NvYB16_NtNtNtB6_6traits8iterator8Iterator4nextEB21_: argument 0:Peel0"}
!13649 = distinct !{!13649, i1 true, !"_RNvYNvYINtNtNtCsbSS6DM8SDEO_5alloc3vec9into_iter8IntoIterTNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver9predicate6ClauseNtNtB10_5lower22GenericPredicateSourceEENtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator4nextINtNtNtB2B_3ops8function6FnOnceTQB5_EE9call_onceB10_"}
!13650 = distinct !{!13650, !13649, !"_RNvYNvYINtNtNtCsbSS6DM8SDEO_5alloc3vec9into_iter8IntoIterTNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver9predicate6ClauseNtNtB10_5lower22GenericPredicateSourceEENtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator4nextINtNtNtB2B_3ops8function6FnOnceTQB5_EE9call_onceB10_: argument 0:Peel0"}
!13651 = distinct !{!13651, i1 true, !"_RNvXs4_NtNtCsbSS6DM8SDEO_5alloc3vec9into_iterINtB5_8IntoIterTNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver9predicate6ClauseNtNtB13_5lower22GenericPredicateSourceEENtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator4nextB13_"}
!13652 = distinct !{!13652, !13651, !"_RNvXs4_NtNtCsbSS6DM8SDEO_5alloc3vec9into_iterINtB5_8IntoIterTNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver9predicate6ClauseNtNtB13_5lower22GenericPredicateSourceEENtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator4nextB13_: argument 0:Peel0"}
!13653 = distinct !{!13653, i1 true, !"_RNvXs9_NtNtNtCshzWfHUSfYae_4core4iter8adapters4fuseINtB5_4FuseINtNtBb_6option8IntoIterINtNtCsbSS6DM8SDEO_5alloc3vec3VecTNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver9predicate6ClauseNtNtB20_5lower22GenericPredicateSourceEEEEINtB5_8FuseImplBY_E4nextB20_"}
!13654 = distinct !{!13654, !13653, !"_RNvXs9_NtNtNtCshzWfHUSfYae_4core4iter8adapters4fuseINtB5_4FuseINtNtBb_6option8IntoIterINtNtCsbSS6DM8SDEO_5alloc3vec3VecTNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver9predicate6ClauseNtNtB20_5lower22GenericPredicateSourceEEEEINtB5_8FuseImplBY_E4nextB20_: argument 1:Peel0"}
!13655 = distinct !{!13655, !13653, !"_RNvXs9_NtNtNtCshzWfHUSfYae_4core4iter8adapters4fuseINtB5_4FuseINtNtBb_6option8IntoIterINtNtCsbSS6DM8SDEO_5alloc3vec3VecTNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver9predicate6ClauseNtNtB20_5lower22GenericPredicateSourceEEEEINtB5_8FuseImplBY_E4nextB20_: argument 0:Peel0"}
!13656 = distinct !{!13656, i1 true, !"_RNvXsy_NtCshzWfHUSfYae_4core6optionINtB5_8IntoIterINtNtCsbSS6DM8SDEO_5alloc3vec3VecTNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver9predicate6ClauseNtNtB1q_5lower22GenericPredicateSourceEEENtNtNtNtB7_4iter6traits8iterator8Iterator4nextB1q_"}
!13657 = distinct !{!13657, !13656, !"_RNvXsy_NtCshzWfHUSfYae_4core6optionINtB5_8IntoIterINtNtCsbSS6DM8SDEO_5alloc3vec3VecTNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver9predicate6ClauseNtNtB1q_5lower22GenericPredicateSourceEEENtNtNtNtB7_4iter6traits8iterator8Iterator4nextB1q_: argument 1"}
!13658 = distinct !{!13658, !13656, !"_RNvXsy_NtCshzWfHUSfYae_4core6optionINtB5_8IntoIterINtNtCsbSS6DM8SDEO_5alloc3vec3VecTNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver9predicate6ClauseNtNtB1q_5lower22GenericPredicateSourceEEENtNtNtNtB7_4iter6traits8iterator8Iterator4nextB1q_: argument 0"}
!13659 = distinct !{!13659, i1 true, !"_RNvYNvYINtNtNtCsbSS6DM8SDEO_5alloc3vec9into_iter8IntoIterTNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver9predicate6ClauseNtNtB10_5lower22GenericPredicateSourceEENtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator4nextINtNtNtB2B_3ops8function6FnOnceTQB5_EE9call_onceB10_"}
!13660 = distinct !{!13660, !13659, !"_RNvYNvYINtNtNtCsbSS6DM8SDEO_5alloc3vec9into_iter8IntoIterTNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver9predicate6ClauseNtNtB10_5lower22GenericPredicateSourceEENtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator4nextINtNtNtB2B_3ops8function6FnOnceTQB5_EE9call_onceB10_: argument 0"}
!13661 = distinct !{!13661, i1 true, !"_RNvXs4_NtNtCsbSS6DM8SDEO_5alloc3vec9into_iterINtB5_8IntoIterTNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver9predicate6ClauseNtNtB13_5lower22GenericPredicateSourceEENtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator4nextB13_"}
!13662 = distinct !{!13662, !13661, !"_RNvXs4_NtNtCsbSS6DM8SDEO_5alloc3vec9into_iterINtB5_8IntoIterTNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver9predicate6ClauseNtNtB13_5lower22GenericPredicateSourceEENtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator4nextB13_: argument 0"}
!13663 = distinct !{!13663, i1 true, !"_RNvXs9_NtNtNtCshzWfHUSfYae_4core4iter8adapters4fuseINtB5_4FuseINtNtBb_6option8IntoIterINtNtCsbSS6DM8SDEO_5alloc3vec3VecTNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver9predicate6ClauseNtNtB20_5lower22GenericPredicateSourceEEEEINtB5_8FuseImplBY_E4nextB20_"}
!13664 = distinct !{!13664, !13663, !"_RNvXs9_NtNtNtCshzWfHUSfYae_4core4iter8adapters4fuseINtB5_4FuseINtNtBb_6option8IntoIterINtNtCsbSS6DM8SDEO_5alloc3vec3VecTNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver9predicate6ClauseNtNtB20_5lower22GenericPredicateSourceEEEEINtB5_8FuseImplBY_E4nextB20_: argument 1"}
!13665 = distinct !{!13665, !13663, !"_RNvXs9_NtNtNtCshzWfHUSfYae_4core4iter8adapters4fuseINtB5_4FuseINtNtBb_6option8IntoIterINtNtCsbSS6DM8SDEO_5alloc3vec3VecTNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver9predicate6ClauseNtNtB20_5lower22GenericPredicateSourceEEEEINtB5_8FuseImplBY_E4nextB20_: argument 0"}
!13666 = distinct !{!13666, i1 true, !"_RINvNtNtNtCshzWfHUSfYae_4core4iter8adapters7flatten17and_then_or_clearINtNtNtCsbSS6DM8SDEO_5alloc3vec9into_iter8IntoIterTNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver9predicate6ClauseNtNtB21_5lower22GenericPredicateSourceEEB1U_NvYB16_NtNtNtB6_6traits8iterator8Iterator4nextEB21_"}
!13667 = distinct !{!13667, !13666, !"_RINvNtNtNtCshzWfHUSfYae_4core4iter8adapters7flatten17and_then_or_clearINtNtNtCsbSS6DM8SDEO_5alloc3vec9into_iter8IntoIterTNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver9predicate6ClauseNtNtB21_5lower22GenericPredicateSourceEEB1U_NvYB16_NtNtNtB6_6traits8iterator8Iterator4nextEB21_: argument 0"}
!13668 = distinct !{!13668, i1 true, !"_RNvYNvYINtNtNtCsbSS6DM8SDEO_5alloc3vec9into_iter8IntoIterTNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver9predicate6ClauseNtNtB10_5lower22GenericPredicateSourceEENtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator4nextINtNtNtB2B_3ops8function6FnOnceTQB5_EE9call_onceB10_"}
!13669 = distinct !{!13669, !13668, !"_RNvYNvYINtNtNtCsbSS6DM8SDEO_5alloc3vec9into_iter8IntoIterTNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver9predicate6ClauseNtNtB10_5lower22GenericPredicateSourceEENtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator4nextINtNtNtB2B_3ops8function6FnOnceTQB5_EE9call_onceB10_: argument 0"}
!13670 = distinct !{!13670, i1 true, !"_RNvXs4_NtNtCsbSS6DM8SDEO_5alloc3vec9into_iterINtB5_8IntoIterTNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver9predicate6ClauseNtNtB13_5lower22GenericPredicateSourceEENtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator4nextB13_"}
!13671 = distinct !{!13671, !13670, !"_RNvXs4_NtNtCsbSS6DM8SDEO_5alloc3vec9into_iterINtB5_8IntoIterTNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver9predicate6ClauseNtNtB13_5lower22GenericPredicateSourceEENtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator4nextB13_: argument 0"}
!13672 = distinct !{!13672, !13819}
!13673 = distinct !{!13673, i1 true, !"_RNvMsG_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VecNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver9predicate6ClauseE8push_mutBL_"}
!13674 = distinct !{!13674, !13673, !"_RNvMsG_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VecNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver9predicate6ClauseE8push_mutBL_: argument 0"}
!13675 = distinct !{!13675, i1 true, !"_RNvMsG_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VecNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver9predicate6ClauseE8push_mutBL_"}
!13676 = distinct !{!13676, !13675, !"_RNvMsG_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VecNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver9predicate6ClauseE8push_mutBL_: argument 0"}
!13677 = distinct !{!13677, i1 true, !"_RNCNvMs1_NtCs8K4cjrcxBsw_6hir_ty5lowerNtB7_17TyLoweringContext16lower_impl_trait0B9_"}
!13678 = distinct !{!13678, !13677, !"_RNCNvMs1_NtCs8K4cjrcxBsw_6hir_ty5lowerNtB7_17TyLoweringContext16lower_impl_trait0B9_: argument 0"}
!13679 = distinct !{!13679, i1 true, !"_RNvXsZ_NtNtCs8K4cjrcxBsw_6hir_ty11next_solver6def_idNtB5_11SolverDefIdINtNtCshzWfHUSfYae_4core7convert4FromNtNtB9_2db18InternedOpaqueTyIdE4from"}
!13680 = distinct !{!13680, !13679, !"_RNvXsZ_NtNtCs8K4cjrcxBsw_6hir_ty11next_solver6def_idNtB5_11SolverDefIdINtNtCshzWfHUSfYae_4core7convert4FromNtNtB9_2db18InternedOpaqueTyIdE4from: argument 0"}
!13681 = distinct !{!13681, i1 true, !"_RINvMss_NtNtCs8K4cjrcxBsw_6hir_ty11next_solver11generic_argNtB6_11GenericArgs8for_itemNCNCNvMs1_NtBa_5lowerNtB1w_17TyLoweringContext12lower_ty_ext0s3_0EBa_"}
!13682 = distinct !{!13682, !13681, !"_RINvMss_NtNtCs8K4cjrcxBsw_6hir_ty11next_solver11generic_argNtB6_11GenericArgs8for_itemNCNCNvMs1_NtBa_5lowerNtB1w_17TyLoweringContext12lower_ty_ext0s3_0EBa_: argument 2"}
!13683 = distinct !{!13683, !13681, !"_RINvMss_NtNtCs8K4cjrcxBsw_6hir_ty11next_solver11generic_argNtB6_11GenericArgs8for_itemNCNCNvMs1_NtBa_5lowerNtB1w_17TyLoweringContext12lower_ty_ext0s3_0EBa_: argument 1"}
!13684 = distinct !{!13684, !13681, !"_RINvMss_NtNtCs8K4cjrcxBsw_6hir_ty11next_solver11generic_argNtB6_11GenericArgs8for_itemNCNCNvMs1_NtBa_5lowerNtB1w_17TyLoweringContext12lower_ty_ext0s3_0EBa_: argument 0"}
!13685 = distinct !{!13685, i1 true, !"_RINvMNtNtCscAsMj0W7j8b_3std4sync9once_lockINtB3_8OnceLockNtNtCs8K4cjrcxBsw_6hir_ty11next_solver10DefaultAnyE15get_or_try_initNCINvB2_11get_or_initNCNvBV_13default_types0E0zEBX_"}
!13686 = distinct !{!13686, !13685, !"_RINvMNtNtCscAsMj0W7j8b_3std4sync9once_lockINtB3_8OnceLockNtNtCs8K4cjrcxBsw_6hir_ty11next_solver10DefaultAnyE15get_or_try_initNCINvB2_11get_or_initNCNvBV_13default_types0E0zEBX_: argument 0"}
!13687 = distinct !{!13687, i1 true, !"_RINvMss_NtNtCs8K4cjrcxBsw_6hir_ty11next_solver11generic_argNtB6_11GenericArgs12fill_builderNCNCNvMs1_NtBa_5lowerNtB1B_17TyLoweringContext12lower_ty_ext0s3_0INtNtCs474hSbRjvii_8arrayvec8arrayvec8ArrayVecNtB6_10GenericArgKja_EEBa_"}
!13688 = distinct !{!13688, !13687, !"_RINvMss_NtNtCs8K4cjrcxBsw_6hir_ty11next_solver11generic_argNtB6_11GenericArgs12fill_builderNCNCNvMs1_NtBa_5lowerNtB1B_17TyLoweringContext12lower_ty_ext0s3_0INtNtCs474hSbRjvii_8arrayvec8arrayvec8ArrayVecNtB6_10GenericArgKja_EEBa_: argument 2"}
!13689 = distinct !{!13689, !13687, !"_RINvMss_NtNtCs8K4cjrcxBsw_6hir_ty11next_solver11generic_argNtB6_11GenericArgs12fill_builderNCNCNvMs1_NtBa_5lowerNtB1B_17TyLoweringContext12lower_ty_ext0s3_0INtNtCs474hSbRjvii_8arrayvec8arrayvec8ArrayVecNtB6_10GenericArgKja_EEBa_: argument 1"}
!13690 = distinct !{!13690, !13687, !"_RINvMss_NtNtCs8K4cjrcxBsw_6hir_ty11next_solver11generic_argNtB6_11GenericArgs12fill_builderNCNCNvMs1_NtBa_5lowerNtB1B_17TyLoweringContext12lower_ty_ext0s3_0INtNtCs474hSbRjvii_8arrayvec8arrayvec8ArrayVecNtB6_10GenericArgKja_EEBa_: argument 0"}
!13691 = distinct !{!13691, i1 true, !"_RNvXse_NtCsbDqbwph1Irx_7tracing4spanNtB5_7EnteredNtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4drop"}
!13692 = distinct !{!13692, !13691, !"_RNvXse_NtCsbDqbwph1Irx_7tracing4spanNtB5_7EnteredNtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4drop: argument 0"}
!13693 = distinct !{!13693, i1 true, !"_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbDqbwph1Irx_7tracing4span4SpanECs8K4cjrcxBsw_6hir_ty"}
!13694 = distinct !{!13694, !13693, !"_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbDqbwph1Irx_7tracing4span4SpanECs8K4cjrcxBsw_6hir_ty: argument 0"}
!13695 = distinct !{!13695, i1 true, !"_RNvXs7_NtCsbDqbwph1Irx_7tracing4spanNtB5_4SpanNtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4drop"}
!13696 = distinct !{!13696, !13695, !"_RNvXs7_NtCsbDqbwph1Irx_7tracing4spanNtB5_4SpanNtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4drop: argument 0"}
!13697 = distinct !{!13697, i1 true, !"_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsbDqbwph1Irx_7tracing4span5InnerEECs8K4cjrcxBsw_6hir_ty"}
!13698 = distinct !{!13698, !13697, !"_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsbDqbwph1Irx_7tracing4span5InnerEECs8K4cjrcxBsw_6hir_ty: argument 0"}
!13699 = distinct !{!13699, i1 true, !"_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbDqbwph1Irx_7tracing4span5InnerECs8K4cjrcxBsw_6hir_ty"}
!13700 = distinct !{!13700, !13699, !"_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbDqbwph1Irx_7tracing4span5InnerECs8K4cjrcxBsw_6hir_ty: argument 0"}
!13701 = distinct !{!13701, i1 true, !"_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsaMQbKjKCVRW_12tracing_core10dispatcher8DispatchECs8K4cjrcxBsw_6hir_ty"}
!13702 = distinct !{!13702, !13701, !"_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsaMQbKjKCVRW_12tracing_core10dispatcher8DispatchECs8K4cjrcxBsw_6hir_ty: argument 0"}
!13703 = distinct !{!13703, i1 true, !"_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsaMQbKjKCVRW_12tracing_core10dispatcher4KindINtNtCsbSS6DM8SDEO_5alloc4sync3ArcDNtNtBG_10subscriber10SubscriberNtNtB4_6marker4SyncNtB2v_4SendEL_EEECs8K4cjrcxBsw_6hir_ty"}
!13704 = distinct !{!13704, !13703, !"_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsaMQbKjKCVRW_12tracing_core10dispatcher4KindINtNtCsbSS6DM8SDEO_5alloc4sync3ArcDNtNtBG_10subscriber10SubscriberNtNtB4_6marker4SyncNtB2v_4SendEL_EEECs8K4cjrcxBsw_6hir_ty: argument 0"}
!13705 = distinct !{!13705, i1 true, !"_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc4sync3ArcDNtNtCsaMQbKjKCVRW_12tracing_core10subscriber10SubscriberNtNtB4_6marker4SyncNtB26_4SendEL_EECs8K4cjrcxBsw_6hir_ty"}
!13706 = distinct !{!13706, !13705, !"_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc4sync3ArcDNtNtCsaMQbKjKCVRW_12tracing_core10subscriber10SubscriberNtNtB4_6marker4SyncNtB26_4SendEL_EECs8K4cjrcxBsw_6hir_ty: argument 0"}
!13707 = distinct !{!13707, i1 true, !"_RNvXsE_NtCsbSS6DM8SDEO_5alloc4syncINtB5_3ArcDNtNtCsaMQbKjKCVRW_12tracing_core10subscriber10SubscriberNtNtCshzWfHUSfYae_4core6marker4SyncNtB1D_4SendEL_ENtNtNtB1F_3ops4drop4Drop4dropCs8K4cjrcxBsw_6hir_ty"}
!13708 = distinct !{!13708, !13707, !"_RNvXsE_NtCsbSS6DM8SDEO_5alloc4syncINtB5_3ArcDNtNtCsaMQbKjKCVRW_12tracing_core10subscriber10SubscriberNtNtCshzWfHUSfYae_4core6marker4SyncNtB1D_4SendEL_ENtNtNtB1F_3ops4drop4Drop4dropCs8K4cjrcxBsw_6hir_ty: argument 0"}
!13709 = distinct !{!13709, i1 true, !"_RNvXse_NtCsbDqbwph1Irx_7tracing4spanNtB5_7EnteredNtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4drop"}
!13710 = distinct !{!13710, !13709, !"_RNvXse_NtCsbDqbwph1Irx_7tracing4spanNtB5_7EnteredNtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4drop: argument 0"}
!13711 = !{i64 -356340508864101478}
!13712 = !{!13503}
!13713 = !{!13503, !13504}
!13714 = !{!13507}
!13715 = !{!13507, !13503, !13504}
!13716 = !{!13510, !13507, !13503, !13504}
!13717 = !{!13512}
!13718 = !{!13513}
!13719 = !{!13514}
!13720 = !{!13512, !13513, !13514, !13503, !13504}
!13721 = !{!13512, !13514, !13503, !13504}
!13722 = !{!13517}
!13723 = !{!13518}
!13724 = !{!13518, !13513}
!13725 = !{!13517, !13518, !13512, !13514, !13503, !13504}
!13726 = !{!13520, !13517, !13518, !13512, !13514, !13503, !13504}
!13727 = !{!13517, !13518, !13512, !13513, !13514, !13503, !13504}
!13728 = !{!13518, !13512, !13513, !13514, !13503, !13504}
!13729 = !{!13514, !13503, !13504}
!13730 = !{!13522}
!13731 = !{!13523}
!13732 = !{!13523, !13513}
!13733 = !{!13522, !13523, !13512, !13513, !13514, !13503, !13504}
!13734 = !{!13525, !13522, !13523, !13512, !13513, !13514, !13503, !13504}
!13735 = !{!13523, !13512, !13513, !13514, !13503, !13504}
!13736 = !{i32 0, i32 18}
!13737 = !{!13531, !13529, !13527}
!13738 = !{!13535, !13533, !13531, !13529, !13527}
!13739 = !{!13539, !13537, !13531, !13529, !13527}
!13740 = !{!13541, !13503, !13504}
!13741 = !{!13544, !13503, !13504}
!13742 = !{!13546, !13544, !13503, !13504}
!13743 = !{!13548, !13546, !13544, !13503, !13504}
!13744 = !{!13550}
!13745 = !{!13550, !13551, !13546, !13544, !13503, !13504}
!13746 = !{!13553, !13550}
!13747 = !{!13555, !13544, !13503, !13504}
!13748 = !{!13557, !13544, !13503, !13504}
!13749 = !{!13559}
!13750 = !{!13559, !13544, !13503, !13504}
!13751 = !{!13561, !13503, !13504}
!13752 = !{!13563, !13503, !13504}
!13753 = !{!13565, !13503, !13504}
!13754 = !{!13567}
!13755 = !{!13568}
!13756 = !{!13568, !13503, !13504}
!13757 = !{!13567, !13568, !13503, !13504}
!13758 = !{!13571, !13568, !13503, !13504}
!13759 = !{!13573, !13567}
!13760 = !{!13575}
!13761 = !{!13576, !13575, !13568, !13503, !13504}
!13762 = !{!13576, !13568, !13503, !13504}
!13763 = !{!13579, !13576, !13575, !13568, !13503, !13504}
!13764 = !{!13582}
!13765 = !{!13584}
!13766 = !{!13584, !13571, !13568, !13503, !13504}
!13767 = !{!13588, !13586, !13567, !13568, !13503, !13504}
!13768 = !{!13591, !13590, !13588, !13586, !13567, !13568, !13503, !13504}
!13769 = !{!13595, !13593}
!13770 = !{!13596, !13568, !13503, !13504}
!13771 = !{!13593}
!13772 = !{!13598, !13596, !13568, !13503, !13504}
!13773 = !{!13600, !13596, !13568, !13503, !13504}
!13774 = !{!13600, !13568, !13503, !13504}
!13775 = !{!13602}
!13776 = !{!13602, !13568, !13503, !13504}
!13777 = !{!13604}
!13778 = !{!13606}
!13779 = !{!13606, !13607, !13503, !13504}
!13780 = !{!13609, !13503, !13504}
!13781 = !{!13504}
!13782 = !{!"branch_weights", i32 1, i32 2000, i32 2000}
!13783 = !{!13613, !13611, !13503, !13504}
!13784 = !{!13615, !13613, !13611, !13503, !13504}
!13785 = !{!13611, !13503, !13504}
!13786 = !{!13617}
!13787 = !{!13617, !13503, !13504}
!13788 = !{!13619}
!13789 = !{!13620}
!13790 = !{!13622}
!13791 = !{!13623}
!13792 = !{!13623, !13619, !13503, !13504}
!13793 = !{!13622, !13620}
!13794 = !{!13625}
!13795 = !{!13622, !13623, !13619, !13620, !13503, !13504}
!13796 = !{!13626, !13622, !13620, !13503, !13504}
!13797 = !{!13625, !13626, !13622, !13623, !13619, !13620, !13503, !13504}
!13798 = !{!13628}
!13799 = !{!13625, !13623, !13619}
!13800 = !{!13630}
!13801 = !{!13636, !13634, !13632, !13630}
!13802 = !{!13640, !13638}
!13803 = !{!13646, !13644, !13642, !13640, !13638}
!13804 = !{!13652, !13650, !13648, !13644, !13642, !13640, !13638}
!13805 = !{!13648, !13644, !13642, !13640, !13638}
!13806 = !{i64 -2, i64 -9223372036854775808}
!13807 = !{!13654, !13644, !13642, !13640, !13638}
!13808 = !{!13655}
!13809 = !{!13658, !13657, !13655, !13654, !13644, !13642, !13640, !13638}
!13810 = !{!13655, !13654, !13644, !13642, !13640, !13638}
!13811 = !{!13644, !13642, !13640, !13638}
!13812 = !{!13662, !13660, !13646, !13644, !13642, !13640, !13638}
!13813 = !{!13664, !13644, !13642, !13640, !13638}
!13814 = !{!13665}
!13815 = !{!13658, !13657, !13665, !13664, !13644, !13642, !13640, !13638}
!13816 = !{!13665, !13664, !13644, !13642, !13640, !13638}
!13817 = !{!13667, !13644, !13642, !13640, !13638}
!13818 = !{!13671, !13669, !13667, !13644, !13642, !13640, !13638}
!13819 = !{!"llvm.loop.peeled.count", i32 1}
!13820 = !{!13674}
!13821 = !{!13676}
!13822 = !{!13678, !13625, !13626, !13622, !13623, !13619, !13620, !13503, !13504}
!13823 = !{!13678, !13503, !13504}
!13824 = !{!13680}
!13825 = !{!13684, !13683, !13682, !13503, !13504}
!13826 = !{!13682, !13503, !13504}
!13827 = !{!13686, !13684, !13683, !13682, !13503, !13504}
!13828 = !{!13684, !13683, !13503, !13504}
!13829 = !{!13690, !13689, !13688, !13684, !13683, !13682, !13503, !13504}
!13830 = !{!13688, !13684, !13683, !13682, !13503, !13504}
!13831 = !{!13692}
!13832 = !{!13694}
!13833 = !{!13696, !13694}
!13834 = !{!13698}
!13835 = !{!13700}
!13836 = !{!13702}
!13837 = !{!13704}
!13838 = !{!13706}
!13839 = !{!13708}
!13840 = !{!13708, !13706, !13704, !13702, !13700, !13698, !13694}
!13841 = !{!13708, !13706, !13704, !13702, !13700, !13698}
!13842 = !{!13710}
!13843 = distinct !{!13843, i1 true, !"_RNvMs1_NtCs8K4cjrcxBsw_6hir_ty5lowerNtB5_17TyLoweringContext28find_and_lower_hrtb_lifetime"}
!13844 = distinct !{!13844, !13843, !"_RNvMs1_NtCs8K4cjrcxBsw_6hir_ty5lowerNtB5_17TyLoweringContext28find_and_lower_hrtb_lifetime: argument 0"}
!13845 = distinct !{!13845, i1 true, !"_RINvYINtNtNtCshzWfHUSfYae_4core5slice4iter4IterTINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtNtCs33K2ylI4knu_10hir_expand4name4NameENtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner13BoundVarKindsEENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9try_rfolduNCINvNvXs_NtNtB36_8adapters9enumerateINtB4h_9EnumeratepENtNtB34_8iterator8Iterator8try_fold9enumerateRBJ_uINtNtNtBa_3ops12control_flow11ControlFlowNtNtB20_6region6RegionENCINvNvB51_8find_map5checkTjB5K_EB6u_NCNvMs1_NtB22_5lowerNtB7A_17TyLoweringContext28find_and_lower_hrtb_lifetime0E0E0B5P_EB22_"}
!13846 = distinct !{!13846, !13845, !"_RINvYINtNtNtCshzWfHUSfYae_4core5slice4iter4IterTINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtNtCs33K2ylI4knu_10hir_expand4name4NameENtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner13BoundVarKindsEENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9try_rfolduNCINvNvXs_NtNtB36_8adapters9enumerateINtB4h_9EnumeratepENtNtB34_8iterator8Iterator8try_fold9enumerateRBJ_uINtNtNtBa_3ops12control_flow11ControlFlowNtNtB20_6region6RegionENCINvNvB51_8find_map5checkTjB5K_EB6u_NCNvMs1_NtB22_5lowerNtB7A_17TyLoweringContext28find_and_lower_hrtb_lifetime0E0E0B5P_EB22_: argument 1"}
!13847 = distinct !{!13847, !13845, !"_RINvYINtNtNtCshzWfHUSfYae_4core5slice4iter4IterTINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtNtCs33K2ylI4knu_10hir_expand4name4NameENtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner13BoundVarKindsEENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9try_rfolduNCINvNvXs_NtNtB36_8adapters9enumerateINtB4h_9EnumeratepENtNtB34_8iterator8Iterator8try_fold9enumerateRBJ_uINtNtNtBa_3ops12control_flow11ControlFlowNtNtB20_6region6RegionENCINvNvB51_8find_map5checkTjB5K_EB6u_NCNvMs1_NtB22_5lowerNtB7A_17TyLoweringContext28find_and_lower_hrtb_lifetime0E0E0B5P_EB22_: argument 0"}
!13848 = distinct !{!13848, i1 true, !"_RNCINvNvXs_NtNtNtCshzWfHUSfYae_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator8try_fold9enumerateRTINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtNtCs33K2ylI4knu_10hir_expand4name4NameENtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner13BoundVarKindsEuINtNtNtBf_3ops12control_flow11ControlFlowNtNtB3n_6region6RegionENCINvNvB1e_8find_map5checkTjB25_EB52_NCNvMs1_NtB3p_5lowerNtB68_17TyLoweringContext28find_and_lower_hrtb_lifetime0E0E0B3p_"}
!13849 = distinct !{!13849, !13848, !"_RNCINvNvXs_NtNtNtCshzWfHUSfYae_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator8try_fold9enumerateRTINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtNtCs33K2ylI4knu_10hir_expand4name4NameENtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner13BoundVarKindsEuINtNtNtBf_3ops12control_flow11ControlFlowNtNtB3n_6region6RegionENCINvNvB1e_8find_map5checkTjB25_EB52_NCNvMs1_NtB3p_5lowerNtB68_17TyLoweringContext28find_and_lower_hrtb_lifetime0E0E0B3p_: argument 0"}
!13850 = distinct !{!13850, i1 true, !"_RINvYINtNtNtCshzWfHUSfYae_4core5slice4iter4IterNtNtCs33K2ylI4knu_10hir_expand4name4NameENtNtNtNtBa_4iter6traits8iterator8Iterator8try_folduNCINvNvXs_NtNtB1u_8adapters9enumerateINtB2n_9EnumeratepEB1o_8try_fold9enumerateRBJ_uINtNtNtBa_3ops12control_flow11ControlFlowNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver6region6RegionENCINvNvB1o_8find_map5checkTjB3u_EB4e_NCNCNvMs1_NtB4k_5lowerNtB5S_17TyLoweringContext28find_and_lower_hrtb_lifetime00E0E0B3z_EB4k_"}
!13851 = distinct !{!13851, !13850, !"_RINvYINtNtNtCshzWfHUSfYae_4core5slice4iter4IterNtNtCs33K2ylI4knu_10hir_expand4name4NameENtNtNtNtBa_4iter6traits8iterator8Iterator8try_folduNCINvNvXs_NtNtB1u_8adapters9enumerateINtB2n_9EnumeratepEB1o_8try_fold9enumerateRBJ_uINtNtNtBa_3ops12control_flow11ControlFlowNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver6region6RegionENCINvNvB1o_8find_map5checkTjB3u_EB4e_NCNCNvMs1_NtB4k_5lowerNtB5S_17TyLoweringContext28find_and_lower_hrtb_lifetime00E0E0B3z_EB4k_: argument 1"}
!13852 = distinct !{!13852, !13850, !"_RINvYINtNtNtCshzWfHUSfYae_4core5slice4iter4IterNtNtCs33K2ylI4knu_10hir_expand4name4NameENtNtNtNtBa_4iter6traits8iterator8Iterator8try_folduNCINvNvXs_NtNtB1u_8adapters9enumerateINtB2n_9EnumeratepEB1o_8try_fold9enumerateRBJ_uINtNtNtBa_3ops12control_flow11ControlFlowNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver6region6RegionENCINvNvB1o_8find_map5checkTjB3u_EB4e_NCNCNvMs1_NtB4k_5lowerNtB5S_17TyLoweringContext28find_and_lower_hrtb_lifetime00E0E0B3z_EB4k_: argument 0"}
!13853 = distinct !{!13853, i1 true, !"_RNCINvNvXs_NtNtNtCshzWfHUSfYae_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator8try_fold9enumerateRNtNtCs33K2ylI4knu_10hir_expand4name4NameuINtNtNtBf_3ops12control_flow11ControlFlowNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver6region6RegionENCINvNvB1e_8find_map5checkTjB25_EB3q_NCNCNvMs1_NtB3w_5lowerNtB54_17TyLoweringContext28find_and_lower_hrtb_lifetime00E0E0B3w_"}
!13854 = distinct !{!13854, !13853, !"_RNCINvNvXs_NtNtNtCshzWfHUSfYae_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator8try_fold9enumerateRNtNtCs33K2ylI4knu_10hir_expand4name4NameuINtNtNtBf_3ops12control_flow11ControlFlowNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver6region6RegionENCINvNvB1e_8find_map5checkTjB25_EB3q_NCNCNvMs1_NtB3w_5lowerNtB54_17TyLoweringContext28find_and_lower_hrtb_lifetime00E0E0B3w_: argument 0"}
!13855 = distinct !{!13855, i1 true, !"_RNCINvNvNtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator8find_map5checkTjRNtNtCs33K2ylI4knu_10hir_expand4name4NameENtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver6region6RegionNCNCNvMs1_NtB24_5lowerNtB30_17TyLoweringContext28find_and_lower_hrtb_lifetime00E0B24_"}
!13856 = distinct !{!13856, !13855, !"_RNCINvNvNtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator8find_map5checkTjRNtNtCs33K2ylI4knu_10hir_expand4name4NameENtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver6region6RegionNCNCNvMs1_NtB24_5lowerNtB30_17TyLoweringContext28find_and_lower_hrtb_lifetime00E0B24_: argument 0"}
!13857 = distinct !{!13857, i1 true, !"_RNCNCNvMs1_NtCs8K4cjrcxBsw_6hir_ty5lowerNtB9_17TyLoweringContext28find_and_lower_hrtb_lifetime00Bb_"}
!13858 = distinct !{!13858, !13857, !"_RNCNCNvMs1_NtCs8K4cjrcxBsw_6hir_ty5lowerNtB9_17TyLoweringContext28find_and_lower_hrtb_lifetime00Bb_: argument 0"}
!13859 = distinct !{!13859, i1 true, !"_RNCNCNCNvMs1_NtCs8K4cjrcxBsw_6hir_ty5lowerNtBb_17TyLoweringContext28find_and_lower_hrtb_lifetime000Bd_"}
!13860 = distinct !{!13860, !13859, !"_RNCNCNCNvMs1_NtCs8K4cjrcxBsw_6hir_ty5lowerNtBb_17TyLoweringContext28find_and_lower_hrtb_lifetime000Bd_: argument 0"}
!13861 = distinct !{!13861, i1 true, !"_RNvMs1_NtCs8K4cjrcxBsw_6hir_ty5lowerNtB5_17TyLoweringContext8generics"}
!13862 = distinct !{!13862, !13861, !"_RNvMs1_NtCs8K4cjrcxBsw_6hir_ty5lowerNtB5_17TyLoweringContext8generics: argument 0"}
!13863 = distinct !{!13863, i1 true, !"_RNvMs1_NtCs8K4cjrcxBsw_6hir_ty5lowerNtB5_17TyLoweringContext12region_param"}
!13864 = distinct !{!13864, !13863, !"_RNvMs1_NtCs8K4cjrcxBsw_6hir_ty5lowerNtB5_17TyLoweringContext12region_param: argument 0"}
!13865 = distinct !{!13865, !13863, !"_RNvMs1_NtCs8K4cjrcxBsw_6hir_ty5lowerNtB5_17TyLoweringContext12region_param: argument 1"}
!13866 = !{i64 -4836669928245597573}
!13867 = !{!13844}
!13868 = !{i32 0, i32 14}
!13869 = !{!13847, !13846, !13844}
!13870 = !{!13858, !13856, !13854, !13852, !13851, !13849, !13847, !13846, !13844}
!13871 = !{!13852, !13851, !13849, !13847, !13846, !13844}
!13872 = !{!13860, !13858, !13856, !13854, !13852, !13851, !13849, !13847, !13846, !13844}
!13873 = !{!13860, !13858, !13856, !13854, !13852, !13851, !13849, !13847, !13846}
!13874 = !{i32 -2, i32 9}
!13875 = !{!13862}
!13876 = !{!13864}
!13877 = !{!13864, !13865}
!13878 = !{!13865}
!13879 = distinct !{!13879, i1 true, !"_RNvMsd_Csjpcu9PwIgok_8smallvecINtB5_8SmallVecANtCsileJQcQObtj_7hir_def7TraitIdj3_E6tripleCs8K4cjrcxBsw_6hir_ty"}
!13880 = distinct !{!13880, !13879, !"_RNvMsd_Csjpcu9PwIgok_8smallvecINtB5_8SmallVecANtCsileJQcQObtj_7hir_def7TraitIdj3_E6tripleCs8K4cjrcxBsw_6hir_ty: argument 1"}
!13881 = distinct !{!13881, i1 true, !"_RNvMsd_Csjpcu9PwIgok_8smallvecINtB5_8SmallVecANtCsileJQcQObtj_7hir_def7TraitIdj3_E10triple_mutCs8K4cjrcxBsw_6hir_ty"}
!13882 = distinct !{!13882, !13881, !"_RNvMsd_Csjpcu9PwIgok_8smallvecINtB5_8SmallVecANtCsileJQcQObtj_7hir_def7TraitIdj3_E10triple_mutCs8K4cjrcxBsw_6hir_ty: argument 1"}
!13883 = distinct !{!13883, i1 true, !"_RNvMs1_NtCs3gqD4ldeioo_8indexmap3mapINtB5_8IndexMapTNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver6def_id6TermIdINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtBS_8interner10DbInternerINtNtB1L_9predicate8TraitRefB2y_EEEIB1H_B2y_INtB33_19ProjectionPredicateB2y_EENtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherE24with_capacity_and_hasherBU_"}
!13884 = distinct !{!13884, !13883, !"_RNvMs1_NtCs3gqD4ldeioo_8indexmap3mapINtB5_8IndexMapTNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver6def_id6TermIdINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtBS_8interner10DbInternerINtNtB1L_9predicate8TraitRefB2y_EEEIB1H_B2y_INtB33_19ProjectionPredicateB2y_EENtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherE24with_capacity_and_hasherBU_: argument 0"}
!13885 = distinct !{!13885, i1 true, !"_RNvXs4_NtNtCsbSS6DM8SDEO_5alloc3vec9into_iterINtB5_8IntoIterINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtB11_9predicate19ProjectionPredicateB1O_EEENtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator4nextB1U_"}
!13886 = distinct !{!13886, !13885, !"_RNvXs4_NtNtCsbSS6DM8SDEO_5alloc3vec9into_iterINtB5_8IntoIterINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtB11_9predicate19ProjectionPredicateB1O_EEENtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator4nextB1U_: argument 1"}
!13887 = distinct !{!13887, i1 true, !"_RNvXsO_NtNtCs8K4cjrcxBsw_6hir_ty11next_solver9predicateNtB5_6ClauseINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6upcast10UpcastFromNtNtB7_8interner10DbInternerINtNtB18_9predicate8TraitRefB20_EE11upcast_from"}
!13888 = distinct !{!13888, !13887, !"_RNvXsO_NtNtCs8K4cjrcxBsw_6hir_ty11next_solver9predicateNtB5_6ClauseINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6upcast10UpcastFromNtNtB7_8interner10DbInternerINtNtB18_9predicate8TraitRefB20_EE11upcast_from: argument 1"}
!13889 = distinct !{!13889, !13887, !"_RNvXsO_NtNtCs8K4cjrcxBsw_6hir_ty11next_solver9predicateNtB5_6ClauseINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6upcast10UpcastFromNtNtB7_8interner10DbInternerINtNtB18_9predicate8TraitRefB20_EE11upcast_from: argument 0"}
!13890 = distinct !{!13890, i1 true, !"_RNvXsv_NtNtCs8K4cjrcxBsw_6hir_ty11next_solver9predicateNtB5_9PredicateINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6upcast10UpcastFromNtNtB7_8interner10DbInternerINtNtB1b_9predicate8TraitRefB23_EE11upcast_from"}
!13891 = distinct !{!13891, !13890, !"_RNvXsv_NtNtCs8K4cjrcxBsw_6hir_ty11next_solver9predicateNtB5_9PredicateINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6upcast10UpcastFromNtNtB7_8interner10DbInternerINtNtB1b_9predicate8TraitRefB23_EE11upcast_from: argument 1"}
!13892 = distinct !{!13892, !13890, !"_RNvXsv_NtNtCs8K4cjrcxBsw_6hir_ty11next_solver9predicateNtB5_9PredicateINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6upcast10UpcastFromNtNtB7_8interner10DbInternerINtNtB1b_9predicate8TraitRefB23_EE11upcast_from: argument 0"}
!13893 = distinct !{!13893, i1 true, !"_RNvXsw_NtNtCs8K4cjrcxBsw_6hir_ty11next_solver9predicateNtB5_9PredicateINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6upcast10UpcastFromNtNtB7_8interner10DbInternerINtNtB1b_6binder6BinderB23_INtNtB1b_9predicate8TraitRefB23_EEE11upcast_from"}
!13894 = distinct !{!13894, !13893, !"_RNvXsw_NtNtCs8K4cjrcxBsw_6hir_ty11next_solver9predicateNtB5_9PredicateINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6upcast10UpcastFromNtNtB7_8interner10DbInternerINtNtB1b_6binder6BinderB23_INtNtB1b_9predicate8TraitRefB23_EEE11upcast_from: argument 0"}
!13895 = distinct !{!13895, !13893, !"_RNvXsw_NtNtCs8K4cjrcxBsw_6hir_ty11next_solver9predicateNtB5_9PredicateINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6upcast10UpcastFromNtNtB7_8interner10DbInternerINtNtB1b_6binder6BinderB23_INtNtB1b_9predicate8TraitRefB23_EEE11upcast_from: argument 1"}
!13896 = distinct !{!13896, i1 true, !"_RNvXsx_NtNtCs8K4cjrcxBsw_6hir_ty11next_solver9predicateNtB5_9PredicateINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6upcast10UpcastFromNtNtB7_8interner10DbInternerINtNtB1b_6binder6BinderB23_INtNtB1b_9predicate14TraitPredicateB23_EEE11upcast_from"}
!13897 = distinct !{!13897, !13896, !"_RNvXsx_NtNtCs8K4cjrcxBsw_6hir_ty11next_solver9predicateNtB5_9PredicateINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6upcast10UpcastFromNtNtB7_8interner10DbInternerINtNtB1b_6binder6BinderB23_INtNtB1b_9predicate14TraitPredicateB23_EEE11upcast_from: argument 1"}
!13898 = distinct !{!13898, !13896, !"_RNvXsx_NtNtCs8K4cjrcxBsw_6hir_ty11next_solver9predicateNtB5_9PredicateINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6upcast10UpcastFromNtNtB7_8interner10DbInternerINtNtB1b_6binder6BinderB23_INtNtB1b_9predicate14TraitPredicateB23_EEE11upcast_from: argument 0"}
!13899 = distinct !{!13899, i1 true, !"_RNvXsK_NtNtCs8K4cjrcxBsw_6hir_ty11next_solver9predicateNtB5_6ClauseNtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir8inherent8IntoKind4kind"}
!13900 = distinct !{!13900, !13899, !"_RNvXsK_NtNtCs8K4cjrcxBsw_6hir_ty11next_solver9predicateNtB5_6ClauseNtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir8inherent8IntoKind4kind: argument 0"}
!13901 = distinct !{!13901, i1 true, !"_RINvYINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir4walk10TypeWalkerNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerENtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator8try_folduNCINvNvB1Y_3any5checkNtNtB12_11generic_arg10GenericArgNCNvMs1_NtB14_5lowerNtB43_17TyLoweringContext15lower_dyn_traits1_0E0INtNtNtB26_3ops12control_flow11ControlFlowuEEB14_"}
!13902 = distinct !{!13902, !13901, !"_RINvYINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir4walk10TypeWalkerNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerENtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator8try_folduNCINvNvB1Y_3any5checkNtNtB12_11generic_arg10GenericArgNCNvMs1_NtB14_5lowerNtB43_17TyLoweringContext15lower_dyn_traits1_0E0INtNtNtB26_3ops12control_flow11ControlFlowuEEB14_: argument 1"}
!13903 = distinct !{!13903, i1 true, !"_RNCNvMs1_NtCs8K4cjrcxBsw_6hir_ty5lowerNtB7_17TyLoweringContext15lower_dyn_traits2_0B9_"}
!13904 = distinct !{!13904, !13903, !"_RNCNvMs1_NtCs8K4cjrcxBsw_6hir_ty5lowerNtB7_17TyLoweringContext15lower_dyn_traits2_0B9_: argument 2"}
!13905 = distinct !{!13905, !13903, !"_RNCNvMs1_NtCs8K4cjrcxBsw_6hir_ty5lowerNtB7_17TyLoweringContext15lower_dyn_traits2_0B9_: argument 1"}
!13906 = distinct !{!13906, !13903, !"_RNCNvMs1_NtCs8K4cjrcxBsw_6hir_ty5lowerNtB7_17TyLoweringContext15lower_dyn_traits2_0B9_: argument 0"}
!13907 = distinct !{!13907, i1 true, !"_RINvMNtCshzWfHUSfYae_4core5sliceSINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtBA_9predicate19ProjectionPredicateB1n_EE20sort_unstable_by_keyNtNtB1r_6def_id6TermIdNCNvMs1_NtB1t_5lowerNtB3V_17TyLoweringContext15lower_dyn_traits4_0EB1t_"}
!13908 = distinct !{!13908, !13907, !"_RINvMNtCshzWfHUSfYae_4core5sliceSINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtBA_9predicate19ProjectionPredicateB1n_EE20sort_unstable_by_keyNtNtB1r_6def_id6TermIdNCNvMs1_NtB1t_5lowerNtB3V_17TyLoweringContext15lower_dyn_traits4_0EB1t_: argument 0"}
!13909 = distinct !{!13909, i1 true, !"_RNCNvMs1_NtCs8K4cjrcxBsw_6hir_ty5lowerNtB7_17TyLoweringContext15lower_dyn_traits5_0B9_"}
!13910 = distinct !{!13910, !13909, !"_RNCNvMs1_NtCs8K4cjrcxBsw_6hir_ty5lowerNtB7_17TyLoweringContext15lower_dyn_traits5_0B9_: argument 2"}
!13911 = distinct !{!13911, !13909, !"_RNCNvMs1_NtCs8K4cjrcxBsw_6hir_ty5lowerNtB7_17TyLoweringContext15lower_dyn_traits5_0B9_: argument 1"}
!13912 = distinct !{!13912, !13909, !"_RNCNvMs1_NtCs8K4cjrcxBsw_6hir_ty5lowerNtB7_17TyLoweringContext15lower_dyn_traits5_0B9_: argument 0"}
!13913 = distinct !{!13913, i1 true, !"_RNCNCNvMs1_NtCs8K4cjrcxBsw_6hir_ty5lowerNtB9_17TyLoweringContext15lower_dyn_traits5_00Bb_"}
!13914 = distinct !{!13914, !13913, !"_RNCNCNvMs1_NtCs8K4cjrcxBsw_6hir_ty5lowerNtB9_17TyLoweringContext15lower_dyn_traits5_00Bb_: argument 2"}
!13915 = distinct !{!13915, !13913, !"_RNCNCNvMs1_NtCs8K4cjrcxBsw_6hir_ty5lowerNtB9_17TyLoweringContext15lower_dyn_traits5_00Bb_: argument 1"}
!13916 = distinct !{!13916, !13913, !"_RNCNCNvMs1_NtCs8K4cjrcxBsw_6hir_ty5lowerNtB9_17TyLoweringContext15lower_dyn_traits5_00Bb_: argument 0"}
!13917 = distinct !{!13917, i1 true, !"_RINvMsW_NtNtCs8K4cjrcxBsw_6hir_ty11next_solver9predicateNtB6_26BoundExistentialPredicates13new_from_iterINtNtNtNtCshzWfHUSfYae_4core4iter8adapters5chain5ChainIB1F_INtNtB1N_6option8IntoIterINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtB8_8interner10DbInternerINtNtB35_9predicate20ExistentialPredicateB3S_EEEINtNtB1J_3map3MapINtNtNtCsbSS6DM8SDEO_5alloc3vec9into_iter8IntoIterIB31_B3S_INtB4n_19ProjectionPredicateB3S_EEENCNvMs1_NtBa_5lowerNtB71_17TyLoweringContext15lower_dyn_traits6_0EEIB57_INtCsjpcu9PwIgok_8smallvec8IntoIterANtCsileJQcQObtj_7hir_def7TraitIdj3_ENCB6V_s7_0EEB30_EBa_"}
!13918 = distinct !{!13918, !13917, !"_RINvMsW_NtNtCs8K4cjrcxBsw_6hir_ty11next_solver9predicateNtB6_26BoundExistentialPredicates13new_from_iterINtNtNtNtCshzWfHUSfYae_4core4iter8adapters5chain5ChainIB1F_INtNtB1N_6option8IntoIterINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtB8_8interner10DbInternerINtNtB35_9predicate20ExistentialPredicateB3S_EEEINtNtB1J_3map3MapINtNtNtCsbSS6DM8SDEO_5alloc3vec9into_iter8IntoIterIB31_B3S_INtB4n_19ProjectionPredicateB3S_EEENCNvMs1_NtBa_5lowerNtB71_17TyLoweringContext15lower_dyn_traits6_0EEIB57_INtCsjpcu9PwIgok_8smallvec8IntoIterANtCsileJQcQObtj_7hir_def7TraitIdj3_ENCB6V_s7_0EEB30_EBa_: argument 0"}
!13919 = distinct !{!13919, i1 true, !"_RNvXNtNtNtCshzWfHUSfYae_4core4iter6traits7collectINtNtNtB6_8adapters5chain5ChainIBM_INtNtB8_6option8IntoIterINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtB1N_9predicate20ExistentialPredicateB2A_EEEINtNtBQ_3map3MapINtNtNtCsbSS6DM8SDEO_5alloc3vec9into_iter8IntoIterIB1J_B2A_INtB3C_19ProjectionPredicateB2A_EEENCNvMs1_NtB2G_5lowerNtB6f_17TyLoweringContext15lower_dyn_traits6_0EEIB4m_INtCsjpcu9PwIgok_8smallvec8IntoIterANtCsileJQcQObtj_7hir_def7TraitIdj3_ENCB69_s7_0EENtB2_12IntoIterator9into_iterB2G_"}
!13920 = distinct !{!13920, !13919, !"_RNvXNtNtNtCshzWfHUSfYae_4core4iter6traits7collectINtNtNtB6_8adapters5chain5ChainIBM_INtNtB8_6option8IntoIterINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtB1N_9predicate20ExistentialPredicateB2A_EEEINtNtBQ_3map3MapINtNtNtCsbSS6DM8SDEO_5alloc3vec9into_iter8IntoIterIB1J_B2A_INtB3C_19ProjectionPredicateB2A_EEENCNvMs1_NtB2G_5lowerNtB6f_17TyLoweringContext15lower_dyn_traits6_0EEIB4m_INtCsjpcu9PwIgok_8smallvec8IntoIterANtCsileJQcQObtj_7hir_def7TraitIdj3_ENCB69_s7_0EENtB2_12IntoIterator9into_iterB2G_: argument 1"}
!13921 = distinct !{!13921, !13919, !"_RNvXNtNtNtCshzWfHUSfYae_4core4iter6traits7collectINtNtNtB6_8adapters5chain5ChainIBM_INtNtB8_6option8IntoIterINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtB1N_9predicate20ExistentialPredicateB2A_EEEINtNtBQ_3map3MapINtNtNtCsbSS6DM8SDEO_5alloc3vec9into_iter8IntoIterIB1J_B2A_INtB3C_19ProjectionPredicateB2A_EEENCNvMs1_NtB2G_5lowerNtB6f_17TyLoweringContext15lower_dyn_traits6_0EEIB4m_INtCsjpcu9PwIgok_8smallvec8IntoIterANtCsileJQcQObtj_7hir_def7TraitIdj3_ENCB69_s7_0EENtB2_12IntoIterator9into_iterB2G_: argument 0"}
!13922 = distinct !{!13922, i1 true, !"_RNCNvMs1_NtCs8K4cjrcxBsw_6hir_ty5lowerNtB7_17TyLoweringContext15lower_dyn_traits_0B9_"}
!13923 = distinct !{!13923, !13922, !"_RNCNvMs1_NtCs8K4cjrcxBsw_6hir_ty5lowerNtB7_17TyLoweringContext15lower_dyn_traits_0B9_: argument 2"}
!13924 = distinct !{!13924, !13922, !"_RNCNvMs1_NtCs8K4cjrcxBsw_6hir_ty5lowerNtB7_17TyLoweringContext15lower_dyn_traits_0B9_: argument 1"}
!13925 = distinct !{!13925, !13922, !"_RNCNvMs1_NtCs8K4cjrcxBsw_6hir_ty5lowerNtB7_17TyLoweringContext15lower_dyn_traits_0B9_: argument 0"}
!13926 = distinct !{!13926, i1 true, !"_RNvXs1V_NtCs1nWGUjlayfI_19ra_ap_rustc_type_ir9predicateINtB6_19ProjectionPredicateNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerENtNtCshzWfHUSfYae_4core3cmp9PartialEq2eqB1o_"}
!13927 = distinct !{!13927, !13926, !"_RNvXs1V_NtCs1nWGUjlayfI_19ra_ap_rustc_type_ir9predicateINtB6_19ProjectionPredicateNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerENtNtCshzWfHUSfYae_4core3cmp9PartialEq2eqB1o_: argument 0"}
!13928 = distinct !{!13928, !13926, !"_RNvXs1V_NtCs1nWGUjlayfI_19ra_ap_rustc_type_ir9predicateINtB6_19ProjectionPredicateNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerENtNtCshzWfHUSfYae_4core3cmp9PartialEq2eqB1o_: argument 1"}
!13929 = distinct !{!13929, i1 true, !"_RNvXs1J_NtCs1nWGUjlayfI_19ra_ap_rustc_type_ir9predicateINtB6_13AliasTermKindNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerENtNtCshzWfHUSfYae_4core3cmp9PartialEq2eqB1i_"}
!13930 = distinct !{!13930, !13929, !"_RNvXs1J_NtCs1nWGUjlayfI_19ra_ap_rustc_type_ir9predicateINtB6_13AliasTermKindNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerENtNtCshzWfHUSfYae_4core3cmp9PartialEq2eqB1i_: argument 0"}
!13931 = distinct !{!13931, !13929, !"_RNvXs1J_NtCs1nWGUjlayfI_19ra_ap_rustc_type_ir9predicateINtB6_13AliasTermKindNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerENtNtCshzWfHUSfYae_4core3cmp9PartialEq2eqB1i_: argument 1"}
!13932 = distinct !{!13932, i1 true, !"_RNvXs4_NtNtCsbSS6DM8SDEO_5alloc3vec9into_iterINtB5_8IntoIterINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtB11_9predicate19ProjectionPredicateB1O_EEENtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator4nextB1U_"}
!13933 = distinct !{!13933, !13932, !"_RNvXs4_NtNtCsbSS6DM8SDEO_5alloc3vec9into_iterINtB5_8IntoIterINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtB11_9predicate19ProjectionPredicateB1O_EEENtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator4nextB1U_: argument 1:h.rot"}
!13934 = !{i64 -2732564622487377786}
!13935 = !{!13880}
!13936 = !{!13882}
!13937 = !{!13884}
!13938 = !{!13886}
!13939 = !{!13892, !13891, !13889, !13888}
!13940 = !{!13891, !13888}
!13941 = !{!13894}
!13942 = !{!13898, !13897, !13894, !13895, !13892, !13891, !13889, !13888}
!13943 = !{!13897, !13895, !13892, !13891, !13889, !13888}
!13944 = !{!13897, !13894, !13895, !13892, !13891, !13889, !13888}
!13945 = !{!13900}
!13946 = !{!13902}
!13947 = !{!13906, !13905, !13904}
!13948 = !{!13906, !13905}
!13949 = !{!13906, !13904}
!13950 = !{!13908}
!13951 = !{!13912, !13911, !13910}
!13952 = !{!13916, !13915, !13914, !13912, !13911, !13910}
!13953 = !{!13915, !13914, !13912, !13911, !13910}
!13954 = !{!13918}
!13955 = !{!13921, !13920}
!13956 = !{!13925, !13924, !13923}
!13957 = !{!13925, !13923}
!13958 = !{!13927}
!13959 = !{!13928}
!13960 = !{!13930}
!13961 = !{!13931}
!13962 = !{!13933}
!13963 = distinct !{!13963, i1 true, !"_RINvMs0_NtCs8K4cjrcxBsw_6hir_ty5lowerNtB6_17TyLoweringContext15with_shifted_inuNCNvMs1_B6_Bz_16lower_type_bounds_0EB8_"}
!13964 = distinct !{!13964, !13963, !"_RINvMs0_NtCs8K4cjrcxBsw_6hir_ty5lowerNtB6_17TyLoweringContext15with_shifted_inuNCNvMs1_B6_Bz_16lower_type_bounds_0EB8_: argument 0"}
!13965 = distinct !{!13965, !13963, !"_RINvMs0_NtCs8K4cjrcxBsw_6hir_ty5lowerNtB6_17TyLoweringContext15with_shifted_inuNCNvMs1_B6_Bz_16lower_type_bounds_0EB8_: argument 2"}
!13966 = distinct !{!13966, i1 true, !"_RNvMs0_NtCs8K4cjrcxBsw_6hir_ty5lowerNtB5_17TyLoweringContext14pop_bound_vars"}
!13967 = distinct !{!13967, !13966, !"_RNvMs0_NtCs8K4cjrcxBsw_6hir_ty5lowerNtB5_17TyLoweringContext14pop_bound_vars: argument 0"}
!13968 = distinct !{!13968, !13963, !"_RINvMs0_NtCs8K4cjrcxBsw_6hir_ty5lowerNtB6_17TyLoweringContext15with_shifted_inuNCNvMs1_B6_Bz_16lower_type_bounds_0EB8_: argument 1"}
!13969 = distinct !{!13969, i1 true, !"_RNvMs0_NtCs8K4cjrcxBsw_6hir_ty5lowerNtB5_17TyLoweringContext15peek_bound_vars"}
!13970 = distinct !{!13970, !13969, !"_RNvMs0_NtCs8K4cjrcxBsw_6hir_ty5lowerNtB5_17TyLoweringContext15peek_bound_vars: argument 0"}
!13971 = distinct !{!13971, i1 true, !"_RINvYINtNtNtNtCshzWfHUSfYae_4core4iter8adapters3map3MapINtNtBc_6option8IntoIterNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver9predicate6ClauseENCNvMs1_NtB1l_5lowerNtB2j_17TyLoweringContext16lower_type_bounds1_0ENtNtNtBa_6traits8iterator8Iterator5chainINtNtB8_7flatten7FlattenIBS_INtNtCsbSS6DM8SDEO_5alloc3vec3VecTB1f_NtB2j_22GenericPredicateSourceEEEEEB1l_"}
!13972 = distinct !{!13972, !13971, !"_RINvYINtNtNtNtCshzWfHUSfYae_4core4iter8adapters3map3MapINtNtBc_6option8IntoIterNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver9predicate6ClauseENCNvMs1_NtB1l_5lowerNtB2j_17TyLoweringContext16lower_type_bounds1_0ENtNtNtBa_6traits8iterator8Iterator5chainINtNtB8_7flatten7FlattenIBS_INtNtCsbSS6DM8SDEO_5alloc3vec3VecTB1f_NtB2j_22GenericPredicateSourceEEEEEB1l_: argument 1"}
!13973 = distinct !{!13973, !13971, !"_RINvYINtNtNtNtCshzWfHUSfYae_4core4iter8adapters3map3MapINtNtBc_6option8IntoIterNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver9predicate6ClauseENCNvMs1_NtB1l_5lowerNtB2j_17TyLoweringContext16lower_type_bounds1_0ENtNtNtBa_6traits8iterator8Iterator5chainINtNtB8_7flatten7FlattenIBS_INtNtCsbSS6DM8SDEO_5alloc3vec3VecTB1f_NtB2j_22GenericPredicateSourceEEEEEB1l_: argument 0"}
!13974 = !{i64 4297304215314031354}
!13975 = !{!13964}
!13976 = !{!13965}
!13977 = !{!13967}
!13978 = !{!13967, !13964, !13968, !13965}
!13979 = !{!13967, !13964}
!13980 = !{!13967, !13965}
!13981 = !{!13970}
!13982 = !{!13972}
end_hunk_3

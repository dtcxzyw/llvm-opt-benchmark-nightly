Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/rust-analyzer-rs/original/hir_def-69be49bbc58c11b8.hir_def.d5a59ee3d62324f7-cgu.01?download=true
inline.NumInlined: 6768
inline.NumDeleted: 4140
loop-unroll.NumRuntimeUnrolled: 82
loop-unroll.NumUnrolled: 82
begin_hunk_0_@_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCs4kMRW8zVVbM_3cfg8cfg_expr7CfgAtomECsileJQcQObtj_7hir_def:bb.a

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCs39E2wp1vf7X_6intern6symbol6SymbolECsileJQcQObtj_7hir_def.exit7: ; preds = %.noexc6, %bb.f
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.8.val) ]
  %i.y = ptrtoint ptr %.8.val to i64
  %i.z = and i64 %i.y, 1
  %.not.i.i.i8 = icmp eq i64 %i.z, 0
  br i1 %.not.i.i.i8, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCs39E2wp1vf7X_6intern6symbol6SymbolECsileJQcQObtj_7hir_def.exit, label %bb.j

bb.j:                                             ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCs39E2wp1vf7X_6intern6symbol6SymbolECsileJQcQObtj_7hir_def.exit7
  %i.aa = getelementptr i8, ptr %.8.val, i64 -1   ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.aa) ]
  %i.ab = call noundef i64 @_RNvMs0_NtCs50pZefIA5Ye_8triomphe3arcINtB5_8ArcInnerINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxeEE14offset_of_dataCsileJQcQObtj_7hir_def(ptr noundef nonnull %i.aa)
  %i.ac = sub nsw i64 0, %i.ab
  %i.ad = getelementptr inbounds i8, ptr %i.aa, i64 %i.ac ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %i.ad, ptr %i.b, align 8
  %i.ae = load atomic i64, ptr %i.ad acquire, align 8
  %i.af = icmp eq i64 %i.ae, 2
  br i1 %i.af, label %bb.k, label %bb.l, !prof !12

bb.k:                                             ; preds = %bb.j
  call void @_RNvMs2_NtCs39E2wp1vf7X_6intern6symbolNtB5_6Symbol9drop_slow(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.b)
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.ad, ptr %i.a, align 8
  call void @_RNvMsd_NtCs50pZefIA5Ye_8triomphe3arcINtB5_3ArcINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxeEE10drop_innerCsileJQcQObtj_7hir_def(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCs39E2wp1vf7X_6intern6symbol6SymbolECsileJQcQObtj_7hir_def.exit

bb.m:                                             ; preds = %bb.i
  %i.ag = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #29
  unreachable

bb.n:                                             ; preds = %bb.i
  resume { ptr, i32 } %i.x
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCs4kMRW8zVVbM_3cfg8cfg_expr7CfgExprECsileJQcQObtj_7hir_def(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !3804 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !3805, !noundef !10
  switch i64 %i.a, label %bb.b [
    i64 0, label %_RNvXs8_NtCsbSS6DM8SDEO_5alloc5boxedINtB5_3BoxSNtNtCs4kMRW8zVVbM_3cfg8cfg_expr7CfgExprENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCsileJQcQObtj_7hir_def.exit
    i64 1, label %bb.d
    i64 2, label %bb.e
    i64 3, label %bb.j
  ]

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3806)
  %i.c = load ptr, ptr %i.b, align 8, !alias.scope !3806, !nonnull !10, !noundef !10 ; 3 uses
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCs4kMRW8zVVbM_3cfg8cfg_expr7CfgExprECsileJQcQObtj_7hir_def(ptr noalias nofree noundef align 8 dereferenceable(24) %i.c)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxNtNtCs4kMRW8zVVbM_3cfg8cfg_expr7CfgExprEECsileJQcQObtj_7hir_def.exit unwind label %bb.c, !noalias !3806, !inline_history !3798

common.resume:                                    ; preds = %.body14, %.body, %bb.c
  %common.resume.op = phi { ptr, i32 } [ %i.d, %bb.c ], [ %i.ae, %.body14 ], [ %i.p, %.body ]
  resume { ptr, i32 } %common.resume.op

bb.c:                                             ; preds = %bb.b
  %i.d = landingpad { ptr, i32 }
          cleanup
  tail call void @_RNvCsiZ68L5R9VjM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.c, i64 noundef 24, i64 noundef 8) #34, !noalias !3806
  br label %common.resume

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxNtNtCs4kMRW8zVVbM_3cfg8cfg_expr7CfgExprEECsileJQcQObtj_7hir_def.exit: ; preds = %bb.b
  tail call void @_RNvCsiZ68L5R9VjM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.c, i64 noundef 24, i64 noundef 8) #34, !noalias !3806
  br label %_RNvXs8_NtCsbSS6DM8SDEO_5alloc5boxedINtB5_3BoxSNtNtCs4kMRW8zVVbM_3cfg8cfg_expr7CfgExprENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCsileJQcQObtj_7hir_def.exit

_RNvXs8_NtCsbSS6DM8SDEO_5alloc5boxedINtB5_3BoxSNtNtCs4kMRW8zVVbM_3cfg8cfg_expr7CfgExprENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCsileJQcQObtj_7hir_def.exit: ; preds = %bb.j, %bb.e, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxSNtNtCs4kMRW8zVVbM_3cfg8cfg_expr7CfgExprEECsileJQcQObtj_7hir_def.exit8, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxSNtNtCs4kMRW8zVVbM_3cfg8cfg_expr7CfgExprEECsileJQcQObtj_7hir_def.exit, %bb.d, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxNtNtCs4kMRW8zVVbM_3cfg8cfg_expr7CfgExprEECsileJQcQObtj_7hir_def.exit, %bb.a
  ret void

bb.d:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val = load ptr, ptr %i.e, align 8, !noundef !10
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val1 = load ptr, ptr %i.f, align 8
  tail call fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCs4kMRW8zVVbM_3cfg8cfg_expr7CfgAtomECsileJQcQObtj_7hir_def(ptr %.val, ptr %.val1)
  br label %_RNvXs8_NtCsbSS6DM8SDEO_5alloc5boxedINtB5_3BoxSNtNtCs4kMRW8zVVbM_3cfg8cfg_expr7CfgExprENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCsileJQcQObtj_7hir_def.exit

bb.e:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3807)
  %i.h = load ptr, ptr %i.g, align 8, !alias.scope !3807, !nonnull !10, !noundef !10 ; 4 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.j = load i64, ptr %i.i, align 8, !alias.scope !3807, !noundef !10 ; 6 uses
  %cond = icmp eq i64 %i.j, 0
  br i1 %cond, label %_RNvXs8_NtCsbSS6DM8SDEO_5alloc5boxedINtB5_3BoxSNtNtCs4kMRW8zVVbM_3cfg8cfg_expr7CfgExprENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCsileJQcQObtj_7hir_def.exit, label %.lr.ph27

bb.f:                                             ; preds = %.lr.ph27
  %i.k = icmp eq i64 %i.m, %i.j
  br i1 %i.k, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxSNtNtCs4kMRW8zVVbM_3cfg8cfg_expr7CfgExprEECsileJQcQObtj_7hir_def.exit, label %.lr.ph27

.lr.ph27:                                         ; preds = %bb.e, %bb.f
  %.sroa.0.0.i26 = phi i64 [ %i.m, %bb.f ], [ 0, %bb.e ] ; 2 uses
  %i.l = getelementptr inbounds nuw [24 x i8], ptr %i.h, i64 %.sroa.0.0.i26
  %i.m = add nuw i64 %.sroa.0.0.i26, 1            ; 4 uses
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCs4kMRW8zVVbM_3cfg8cfg_expr7CfgExprECsileJQcQObtj_7hir_def(ptr noalias nofree noundef align 8 dereferenceable(24) %i.l)
          to label %bb.f unwind label %bb.h, !noalias !3807, !inline_history !3801

bb.g:                                             ; preds = %.lr.ph29
  %i.n = add nuw i64 %.sroa.0.1.i28, 1            ; 2 uses
  %i.o = icmp eq i64 %i.n, %i.j
  br i1 %i.o, label %.body, label %.lr.ph29

bb.h:                                             ; preds = %.lr.ph27
  %i.p = landingpad { ptr, i32 }
          cleanup
  %i.q = icmp eq i64 %i.m, %i.j
  br i1 %i.q, label %.body, label %.lr.ph29

.lr.ph29:                                         ; preds = %bb.h, %bb.g
  %.sroa.0.1.i28 = phi i64 [ %i.n, %bb.g ], [ %i.m, %bb.h ] ; 2 uses
  %i.r = getelementptr inbounds nuw [24 x i8], ptr %i.h, i64 %.sroa.0.1.i28
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCs4kMRW8zVVbM_3cfg8cfg_expr7CfgExprECsileJQcQObtj_7hir_def(ptr noalias nofree noundef align 8 dereferenceable(24) %i.r) #33
          to label %bb.g unwind label %bb.i, !noalias !3807, !inline_history !3801

bb.i:                                             ; preds = %.lr.ph29
  %i.s = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #29, !noalias !3807, !inline_history !3801
  unreachable

.body:                                            ; preds = %bb.g, %bb.h
  %i.t = mul nuw nsw i64 %i.j, 24
  tail call void @_RNvCsiZ68L5R9VjM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.h, i64 noundef range(i64 1, 0) %i.t, i64 noundef 8) #34, !noalias !3807
  br label %common.resume

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxSNtNtCs4kMRW8zVVbM_3cfg8cfg_expr7CfgExprEECsileJQcQObtj_7hir_def.exit: ; preds = %bb.f
  %i.u = mul nuw nsw i64 %i.j, 24
  tail call void @_RNvCsiZ68L5R9VjM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.h, i64 noundef range(i64 1, 0) %i.u, i64 noundef 8) #34, !noalias !3807
  br label %_RNvXs8_NtCsbSS6DM8SDEO_5alloc5boxedINtB5_3BoxSNtNtCs4kMRW8zVVbM_3cfg8cfg_expr7CfgExprENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCsileJQcQObtj_7hir_def.exit

bb.j:                                             ; preds = %bb.a
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3808)
  %i.w = load ptr, ptr %i.v, align 8, !alias.scope !3808, !nonnull !10, !noundef !10 ; 4 uses
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.y = load i64, ptr %i.x, align 8, !alias.scope !3808, !noundef !10 ; 6 uses
  %cond30 = icmp eq i64 %i.y, 0
  br i1 %cond30, label %_RNvXs8_NtCsbSS6DM8SDEO_5alloc5boxedINtB5_3BoxSNtNtCs4kMRW8zVVbM_3cfg8cfg_expr7CfgExprENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCsileJQcQObtj_7hir_def.exit, label %.lr.ph

bb.k:                                             ; preds = %.lr.ph
  %i.z = icmp eq i64 %i.ab, %i.y
  br i1 %i.z, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxSNtNtCs4kMRW8zVVbM_3cfg8cfg_expr7CfgExprEECsileJQcQObtj_7hir_def.exit8, label %.lr.ph

.lr.ph:                                           ; preds = %bb.j, %bb.k
  %.sroa.0.0.i1223 = phi i64 [ %i.ab, %bb.k ], [ 0, %bb.j ] ; 2 uses
  %i.aa = getelementptr inbounds nuw [24 x i8], ptr %i.w, i64 %.sroa.0.0.i1223
  %i.ab = add nuw i64 %.sroa.0.0.i1223, 1         ; 4 uses
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCs4kMRW8zVVbM_3cfg8cfg_expr7CfgExprECsileJQcQObtj_7hir_def(ptr noalias nofree noundef align 8 dereferenceable(24) %i.aa)
          to label %bb.k unwind label %bb.m, !noalias !3808, !inline_history !3801

bb.l:                                             ; preds = %.lr.ph25
  %i.ac = add nuw i64 %.sroa.0.1.i1324, 1         ; 2 uses
  %i.ad = icmp eq i64 %i.ac, %i.y
  br i1 %i.ad, label %.body14, label %.lr.ph25

bb.m:                                             ; preds = %.lr.ph
  %i.ae = landingpad { ptr, i32 }
          cleanup
  %i.af = icmp eq i64 %i.ab, %i.y
  br i1 %i.af, label %.body14, label %.lr.ph25

.lr.ph25:                                         ; preds = %bb.m, %bb.l
  %.sroa.0.1.i1324 = phi i64 [ %i.ac, %bb.l ], [ %i.ab, %bb.m ] ; 2 uses
  %i.ag = getelementptr inbounds nuw [24 x i8], ptr %i.w, i64 %.sroa.0.1.i1324
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCs4kMRW8zVVbM_3cfg8cfg_expr7CfgExprECsileJQcQObtj_7hir_def(ptr noalias nofree noundef align 8 dereferenceable(24) %i.ag) #33
          to label %bb.l unwind label %bb.n, !noalias !3808, !inline_history !3801

bb.n:                                             ; preds = %.lr.ph25
  %i.ah = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #29, !noalias !3808, !inline_history !3801
  unreachable

.body14:                                          ; preds = %bb.l, %bb.m
  %i.ai = mul nuw nsw i64 %i.y, 24
  tail call void @_RNvCsiZ68L5R9VjM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.w, i64 noundef range(i64 1, 0) %i.ai, i64 noundef 8) #34, !noalias !3808
  br label %common.resume

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxSNtNtCs4kMRW8zVVbM_3cfg8cfg_expr7CfgExprEECsileJQcQObtj_7hir_def.exit8: ; preds = %bb.k
  %i.aj = mul nuw nsw i64 %i.y, 24
  tail call void @_RNvCsiZ68L5R9VjM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.w, i64 noundef range(i64 1, 0) %i.aj, i64 noundef 8) #34, !noalias !3808
  br label %_RNvXs8_NtCsbSS6DM8SDEO_5alloc5boxedINtB5_3BoxSNtNtCs4kMRW8zVVbM_3cfg8cfg_expr7CfgExprENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCsileJQcQObtj_7hir_def.exit
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsileJQcQObtj_7hir_def10expr_store26ExpressionStoreDiagnosticsEBF_(ptr noalias nofree noundef nonnull align 8 dereferenceable(80) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !3809 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [8 x i8], align 8                 ; 4 uses
  %i.d = alloca [8 x i8], align 8                 ; 4 uses
  %i.e = load i64, ptr %0, align 8, !range !3810, !noundef !10
  switch i64 %i.e, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCs33K2ylI4knu_10hir_expand4name4NameECsileJQcQObtj_7hir_def.exit [
    i64 4, label %bb.b
    i64 5, label %bb.c
    i64 6, label %bb.d
    i64 7, label %bb.h
    i64 8, label %bb.i
    i64 0, label %bb.b
    i64 1, label %bb.b
    i64 2, label %bb.b
    i64 3, label %bb.b
  ]

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCs33K2ylI4knu_10hir_expand4name4NameECsileJQcQObtj_7hir_def.exit: ; preds = %bb.l, %bb.i, %bb.g, %bb.d, %bb.a, %bb.n, %bb.h, %bb.c
  ret void

bb.b:                                             ; preds = %bb.a, %bb.a, %bb.a, %bb.a, %bb.a
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCs4kMRW8zVVbM_3cfg8cfg_expr7CfgExprECsileJQcQObtj_7hir_def(ptr noalias nofree noundef align 8 dereferenceable(24) %0)
          to label %bb.n unwind label %bb.m

bb.c:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 32
  tail call void @_RNvXsw_Csjpcu9PwIgok_8smallvecINtB5_8SmallVecANtNtCs33K2ylI4knu_10hir_expand4name4Namej1_ENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCsileJQcQObtj_7hir_def(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.f)
  br label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCs33K2ylI4knu_10hir_expand4name4NameECsileJQcQObtj_7hir_def.exit

bb.d:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.val1 = load ptr, ptr %i.g, align 8, !nonnull !10, !noundef !10 ; 2 uses
  %i.h = ptrtoint ptr %.val1 to i64
  %i.i = and i64 %i.h, 1
  %.not.i.i.i.i = icmp eq i64 %i.i, 0
  br i1 %.not.i.i.i.i, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCs33K2ylI4knu_10hir_expand4name4NameECsileJQcQObtj_7hir_def.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.j = getelementptr i8, ptr %.val1, i64 -1     ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.j) ]
  %i.k = tail call noundef i64 @_RNvMs0_NtCs50pZefIA5Ye_8triomphe3arcINtB5_8ArcInnerINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxeEE14offset_of_dataCsileJQcQObtj_7hir_def(ptr noundef nonnull %i.j)
  %i.l = sub nsw i64 0, %i.k
  %i.m = getelementptr inbounds i8, ptr %i.j, i64 %i.l ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  store ptr %i.m, ptr %i.d, align 8
  %i.n = load atomic i64, ptr %i.m acquire, align 8
  %i.o = icmp eq i64 %i.n, 2
  br i1 %i.o, label %bb.f, label %bb.g, !prof !12

bb.f:                                             ; preds = %bb.e
  call void @_RNvMs2_NtCs39E2wp1vf7X_6intern6symbolNtB5_6Symbol9drop_slow(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.d)
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store ptr %i.m, ptr %i.c, align 8
  call void @_RNvMsd_NtCs50pZefIA5Ye_8triomphe3arcINtB5_3ArcINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxeEE10drop_innerCsileJQcQObtj_7hir_def(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCs33K2ylI4knu_10hir_expand4name4NameECsileJQcQObtj_7hir_def.exit

bb.h:                                             ; preds = %bb.a
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVechENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCsileJQcQObtj_7hir_def(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.p)
  br label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCs33K2ylI4knu_10hir_expand4name4NameECsileJQcQObtj_7hir_def.exit

bb.i:                                             ; preds = %bb.a
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.val = load ptr, ptr %i.q, align 8, !nonnull !10, !noundef !10 ; 2 uses
  %i.r = ptrtoint ptr %.val to i64
  %i.s = and i64 %i.r, 1
  %.not.i.i.i.i2 = icmp eq i64 %i.s, 0
  br i1 %.not.i.i.i.i2, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCs33K2ylI4knu_10hir_expand4name4NameECsileJQcQObtj_7hir_def.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.t = getelementptr i8, ptr %.val, i64 -1      ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.t) ]
  %i.u = tail call noundef i64 @_RNvMs0_NtCs50pZefIA5Ye_8triomphe3arcINtB5_8ArcInnerINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxeEE14offset_of_dataCsileJQcQObtj_7hir_def(ptr noundef nonnull %i.t)
  %i.v = sub nsw i64 0, %i.u
  %i.w = getelementptr inbounds i8, ptr %i.t, i64 %i.v ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %i.w, ptr %i.b, align 8
  %i.x = load atomic i64, ptr %i.w acquire, align 8
  %i.y = icmp eq i64 %i.x, 2
  br i1 %i.y, label %bb.k, label %bb.l, !prof !12

bb.k:                                             ; preds = %bb.j
  call void @_RNvMs2_NtCs39E2wp1vf7X_6intern6symbolNtB5_6Symbol9drop_slow(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.b)
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.w, ptr %i.a, align 8
  call void @_RNvMsd_NtCs50pZefIA5Ye_8triomphe3arcINtB5_3ArcINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxeEE10drop_innerCsileJQcQObtj_7hir_def(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCs33K2ylI4knu_10hir_expand4name4NameECsileJQcQObtj_7hir_def.exit

bb.m:                                             ; preds = %bb.b
  %i.z = landingpad { ptr, i32 }
          cleanup
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 48
  invoke void @_RNvXsg_NtCsfjX3T6UU9IB_9hashbrown3rawINtB5_8RawTableTNtNtCs4kMRW8zVVbM_3cfg8cfg_expr7CfgAtomuEENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCsileJQcQObtj_7hir_def(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.aa)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtCs4kMRW8zVVbM_3cfg10CfgOptionsECsileJQcQObtj_7hir_def.exit unwind label %bb.o

bb.n:                                             ; preds = %bb.b
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 48
  tail call void @_RNvXsg_NtCsfjX3T6UU9IB_9hashbrown3rawINtB5_8RawTableTNtNtCs4kMRW8zVVbM_3cfg8cfg_expr7CfgAtomuEENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCsileJQcQObtj_7hir_def(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.ab)
  br label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCs33K2ylI4knu_10hir_expand4name4NameECsileJQcQObtj_7hir_def.exit

bb.o:                                             ; preds = %bb.m
  %i.ac = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #29
  unreachable

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtCs4kMRW8zVVbM_3cfg10CfgOptionsECsileJQcQObtj_7hir_def.exit: ; preds = %bb.m
  resume { ptr, i32 } %i.z
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsileJQcQObtj_7hir_def10import_map10ImportInfoEBF_(ptr %.8.val) unnamed_addr #0 !guid !3811 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.8.val) ]
  %i.c = ptrtoint ptr %.8.val to i64
  %i.d = and i64 %i.c, 1
  %.not.i.i.i.i = icmp eq i64 %i.d, 0
  br i1 %.not.i.i.i.i, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCs33K2ylI4knu_10hir_expand4name4NameECsileJQcQObtj_7hir_def.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr i8, ptr %.8.val, i64 -1    ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.e) ]
  %i.f = tail call noundef i64 @_RNvMs0_NtCs50pZefIA5Ye_8triomphe3arcINtB5_8ArcInnerINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxeEE14offset_of_dataCsileJQcQObtj_7hir_def(ptr noundef nonnull %i.e)
  %i.g = sub nsw i64 0, %i.f
  %i.h = getelementptr inbounds i8, ptr %i.e, i64 %i.g ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %i.h, ptr %i.b, align 8
  %i.i = load atomic i64, ptr %i.h acquire, align 8
  %i.j = icmp eq i64 %i.i, 2
  br i1 %i.j, label %bb.c, label %bb.d, !prof !12

bb.c:                                             ; preds = %bb.b
  call void @_RNvMs2_NtCs39E2wp1vf7X_6intern6symbolNtB5_6Symbol9drop_slow(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.b)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.h, ptr %i.a, align 8
  call void @_RNvMsd_NtCs50pZefIA5Ye_8triomphe3arcINtB5_3ArcINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxeEE10drop_innerCsileJQcQObtj_7hir_def(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCs33K2ylI4knu_10hir_expand4name4NameECsileJQcQObtj_7hir_def.exit

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCs33K2ylI4knu_10hir_expand4name4NameECsileJQcQObtj_7hir_def.exit: ; preds = %bb.a, %bb.d
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsileJQcQObtj_7hir_def10item_scope9ItemScopeEBF_(ptr noalias nofree noundef nonnull align 8 dereferenceable(488) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !3876 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 6 uses
  invoke void @_RINvMsa_NtCsaH4Z5sDJ4bD_9hashbrown3rawNtB6_13RawTableInner16drop_inner_tablejNtNtNtNtCsdJdTcfBK2IX_14allocator_api26stable5alloc6global6GlobalECsileJQcQObtj_7hir_def(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.a, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.b, i64 noundef 8, i64 noundef 16)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsaH4Z5sDJ4bD_9hashbrown5table9HashTablejEECsileJQcQObtj_7hir_def.exit.i.i unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VecINtCs3gqD4ldeioo_8indexmap6BucketNtNtCs33K2ylI4knu_10hir_expand4name4NameINtNtCsileJQcQObtj_7hir_def6per_ns4ItemNtB2o_11ModuleDefIdNtNtB2o_10item_scope19ImportOrExternCrateEEEEB2o_(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %0) #33
          to label %.body unwind label %bb.e

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsaH4Z5sDJ4bD_9hashbrown5table9HashTablejEECsileJQcQObtj_7hir_def.exit.i.i: ; preds = %bb.a
  invoke void @_RNvXsp_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VecINtCs3gqD4ldeioo_8indexmap6BucketNtNtCs33K2ylI4knu_10hir_expand4name4NameINtNtCsileJQcQObtj_7hir_def6per_ns4ItemNtB1V_11ModuleDefIdNtNtB1V_10item_scope19ImportOrExternCrateEEENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropB1V_(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %0)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs3gqD4ldeioo_8indexmap5inner4CoreNtNtCs33K2ylI4knu_10hir_expand4name4NameINtNtCsileJQcQObtj_7hir_def6per_ns4ItemNtB1X_11ModuleDefIdNtNtB1X_10item_scope19ImportOrExternCrateEEEB1X_.exit.i unwind label %bb.c

bb.c:                                             ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsaH4Z5sDJ4bD_9hashbrown5table9HashTablejEECsileJQcQObtj_7hir_def.exit.i.i
  %i.d = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVecINtCs3gqD4ldeioo_8indexmap6BucketNtNtCs33K2ylI4knu_10hir_expand4name4NameINtNtCsileJQcQObtj_7hir_def6per_ns4ItemNtB22_11ModuleDefIdNtNtB22_10item_scope19ImportOrExternCrateEEENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropB22_(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %0)
          to label %.body unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.e = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #29
  unreachable

bb.e:                                             ; preds = %bb.b
  %i.f = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #29
  unreachable

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs3gqD4ldeioo_8indexmap5inner4CoreNtNtCs33K2ylI4knu_10hir_expand4name4NameINtNtCsileJQcQObtj_7hir_def6per_ns4ItemNtB1X_11ModuleDefIdNtNtB1X_10item_scope19ImportOrExternCrateEEEB1X_.exit.i: ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsaH4Z5sDJ4bD_9hashbrown5table9HashTablejEECsileJQcQObtj_7hir_def.exit.i.i
  invoke void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVecINtCs3gqD4ldeioo_8indexmap6BucketNtNtCs33K2ylI4knu_10hir_expand4name4NameINtNtCsileJQcQObtj_7hir_def6per_ns4ItemNtB22_11ModuleDefIdNtNtB22_10item_scope19ImportOrExternCrateEEENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropB22_(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %0)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs3gqD4ldeioo_8indexmap3map8IndexMapNtNtCs33K2ylI4knu_10hir_expand4name4NameINtNtCsileJQcQObtj_7hir_def6per_ns4ItemNtB1Z_11ModuleDefIdNtNtB1Z_10item_scope19ImportOrExternCrateENtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEEB1Z_.exit unwind label %bb.f

bb.f:                                             ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs3gqD4ldeioo_8indexmap5inner4CoreNtNtCs33K2ylI4knu_10hir_expand4name4NameINtNtCsileJQcQObtj_7hir_def6per_ns4ItemNtB1X_11ModuleDefIdNtNtB1X_10item_scope19ImportOrExternCrateEEEB1X_.exit.i
  %i.g = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.b, %bb.c, %bb.f
  %eh.lpad-body = phi { ptr, i32 } [ %i.g, %bb.f ], [ %i.d, %bb.c ], [ %i.c, %bb.b ]
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs3gqD4ldeioo_8indexmap3map8IndexMapNtNtCs33K2ylI4knu_10hir_expand4name4NameINtNtCsileJQcQObtj_7hir_def6per_ns4ItemNtB1Z_11ModuleDefIdNtNtB1Z_10item_scope12ImportOrGlobENtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEEB1Z_(ptr noalias nofree noundef align 8 dereferenceable(56) %i.b) #33
          to label %.body37 unwind label %bb.av

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs3gqD4ldeioo_8indexmap3map8IndexMapNtNtCs33K2ylI4knu_10hir_expand4name4NameINtNtCsileJQcQObtj_7hir_def6per_ns4ItemNtB1Z_11ModuleDefIdNtNtB1Z_10item_scope19ImportOrExternCrateENtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEEB1Z_.exit: ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs3gqD4ldeioo_8indexmap5inner4CoreNtNtCs33K2ylI4knu_10hir_expand4name4NameINtNtCsileJQcQObtj_7hir_def6per_ns4ItemNtB1X_11ModuleDefIdNtNtB1X_10item_scope19ImportOrExternCrateEEEB1X_.exit.i
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 5 uses
  invoke void @_RINvMsa_NtCsaH4Z5sDJ4bD_9hashbrown3rawNtB6_13RawTableInner16drop_inner_tablejNtNtNtNtCsdJdTcfBK2IX_14allocator_api26stable5alloc6global6GlobalECsileJQcQObtj_7hir_def(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.h, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.i, i64 noundef 8, i64 noundef 16)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsaH4Z5sDJ4bD_9hashbrown5table9HashTablejEECsileJQcQObtj_7hir_def.exit.i.i36 unwind label %bb.g

bb.g:                                             ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs3gqD4ldeioo_8indexmap3map8IndexMapNtNtCs33K2ylI4knu_10hir_expand4name4NameINtNtCsileJQcQObtj_7hir_def6per_ns4ItemNtB1Z_11ModuleDefIdNtNtB1Z_10item_scope19ImportOrExternCrateENtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEEB1Z_.exit
  %i.j = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VecINtCs3gqD4ldeioo_8indexmap6BucketNtNtCs33K2ylI4knu_10hir_expand4name4NameINtNtCsileJQcQObtj_7hir_def6per_ns4ItemNtB2o_11ModuleDefIdNtNtB2o_10item_scope12ImportOrGlobEEEEB2o_(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.b) #33
          to label %.body37 unwind label %bb.j

end_hunk_0

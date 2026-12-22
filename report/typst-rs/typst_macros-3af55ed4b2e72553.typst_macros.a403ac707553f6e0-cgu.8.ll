Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/typst-rs/original/typst_macros-3af55ed4b2e72553.typst_macros.a403ac707553f6e0-cgu.8?download=true
inline.NumInlined: 13
inline.NumDeleted: 12
begin_hunk_0_@_RNvNtCse52LceO7DeS_12typst_macros4func19create_param_parser:bb.a

bb.be:                                            ; preds = %bb.bc
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.q, ptr noundef nonnull align 8 dereferenceable(32) %i.e, i64 32, i1 false)
  br label %bb.ap

bb.bf:                                            ; preds = %bb.ap
  invoke void @_RNvNtCs5KiAP23wTyQ_5quote9___private10push_ident(ptr nonnull align 8 %i.a, ptr nonnull @7, i64 3)
          to label %bb.bh unwind label %bb.bg

bb.bg:                                            ; preds = %bb.bn, %bb.bm, %bb.bl, %bb.bk, %bb.bj, %bb.bi, %bb.bh, %bb.bf
  %i.ar = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtCscVvfRCjUNk2_11proc_macro211TokenStreamECs5KiAP23wTyQ_5quote(ptr nonnull align 8 %i.a) #7
          to label %bb.aq unwind label %bb.r

bb.bh:                                            ; preds = %bb.bf
  invoke void @_RNvNtCs5KiAP23wTyQ_5quote9___private10push_ident(ptr nonnull align 8 %i.a, ptr nonnull @76, i64 3)
          to label %bb.bi unwind label %bb.bg

bb.bi:                                            ; preds = %bb.bh
  invoke void @_RNvXNtCs5KiAP23wTyQ_5quote9to_tokensRNtCscVvfRCjUNk2_11proc_macro25IdentNtB2_8ToTokens9to_tokensCse52LceO7DeS_12typst_macros(ptr nonnull align 8 %i.s, ptr nonnull align 8 %i.a)
          to label %bb.bj unwind label %bb.bg

bb.bj:                                            ; preds = %bb.bi
  invoke void @_RNvNtCs5KiAP23wTyQ_5quote9___private10push_colon(ptr nonnull align 8 %i.a)
          to label %bb.bk unwind label %bb.bg

bb.bk:                                            ; preds = %bb.bj
  invoke void @_RNvXNtCs5KiAP23wTyQ_5quote9to_tokensRNtNtCsjMPGGl8VONr_3syn2ty4TypeNtB2_8ToTokens9to_tokensBD_(ptr nonnull align 8 %i.r, ptr nonnull align 8 %i.a)
          to label %bb.bl unwind label %bb.bg

bb.bl:                                            ; preds = %bb.bk
  invoke void @_RNvNtCs5KiAP23wTyQ_5quote9___private7push_eq(ptr nonnull align 8 %i.a)
          to label %bb.bm unwind label %bb.bg

bb.bm:                                            ; preds = %bb.bl
  invoke void @_RNvXsu_NtCs5KiAP23wTyQ_5quote9to_tokensNtCscVvfRCjUNk2_11proc_macro211TokenStreamNtB5_8ToTokens9to_tokens(ptr nonnull align 8 %i.q, ptr nonnull align 8 %i.a)
          to label %bb.bn unwind label %bb.bg

bb.bn:                                            ; preds = %bb.bm
  invoke void @_RNvNtCs5KiAP23wTyQ_5quote9___private9push_semi(ptr nonnull align 8 %i.a)
          to label %bb.bo unwind label %bb.bg

bb.bo:                                            ; preds = %bb.bn
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %i.a, i64 32, i1 false)
  call void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtCscVvfRCjUNk2_11proc_macro211TokenStreamECs5KiAP23wTyQ_5quote(ptr nonnull align 8 %i.q)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvNtCse52LceO7DeS_12typst_macros4func4bind(ptr nofree writeonly sret([32 x i8]) align 8 captures(none) %0, ptr align 8 %1) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 6 uses
  %i.b = alloca [32 x i8], align 8                ; 5 uses
  %i.c = alloca [32 x i8], align 8                ; 4 uses
  %i.d = alloca [8 x i8], align 8                 ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 448
  store ptr %i.e, ptr %i.d, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 475
  %i.g = load i8, ptr %i.f, align 1
  switch i8 %i.g, label %bb.b [
    i8 0, label %bb.c
    i8 1, label %bb.d
    i8 2, label %bb.e
  ]

bb.b:                                             ; preds = %bb.a
  unreachable

bb.c:                                             ; preds = %bb.a
  call void @_RNvMCscVvfRCjUNk2_11proc_macro2NtB2_11TokenStream3new(ptr nonnull sret([32 x i8]) align 8 %i.c)
  invoke void @_RNvXNtCs5KiAP23wTyQ_5quote9to_tokensRNtCscVvfRCjUNk2_11proc_macro25IdentNtB2_8ToTokens9to_tokensCse52LceO7DeS_12typst_macros(ptr nonnull align 8 %i.d, ptr nonnull align 8 %i.c)
          to label %bb.g unwind label %bb.f

bb.d:                                             ; preds = %bb.a
  call void @_RNvMCscVvfRCjUNk2_11proc_macro2NtB2_11TokenStream3new(ptr nonnull sret([32 x i8]) align 8 %i.b)
  invoke void @_RNvNtCs5KiAP23wTyQ_5quote9___private8push_and(ptr nonnull align 8 %i.b)
          to label %bb.k unwind label %bb.j

bb.e:                                             ; preds = %bb.a
  call void @_RNvMCscVvfRCjUNk2_11proc_macro2NtB2_11TokenStream3new(ptr nonnull sret([32 x i8]) align 8 %i.a)
  invoke void @_RNvNtCs5KiAP23wTyQ_5quote9___private8push_and(ptr nonnull align 8 %i.a)
          to label %bb.m unwind label %bb.l

bb.f:                                             ; preds = %bb.c
  %i.h = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtCscVvfRCjUNk2_11proc_macro211TokenStreamECs5KiAP23wTyQ_5quote(ptr nonnull align 8 %i.c) #7
          to label %bb.i unwind label %bb.h

bb.g:                                             ; preds = %bb.c, %bb.n, %bb.k
  %.sink = phi ptr [ %i.b, %bb.k ], [ %i.a, %bb.n ], [ %i.c, %bb.c ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %.sink, i64 32, i1 false)
  ret void

bb.h:                                             ; preds = %bb.l, %bb.j, %bb.f
  %i.i = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #8
  unreachable

bb.i:                                             ; preds = %bb.l, %bb.j, %bb.f
  %.pn = phi { ptr, i32 } [ %i.h, %bb.f ], [ %i.j, %bb.j ], [ %i.k, %bb.l ]
  resume { ptr, i32 } %.pn

bb.j:                                             ; preds = %bb.k, %bb.d
  %i.j = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtCscVvfRCjUNk2_11proc_macro211TokenStreamECs5KiAP23wTyQ_5quote(ptr nonnull align 8 %i.b) #7
          to label %bb.i unwind label %bb.h

bb.k:                                             ; preds = %bb.d
  invoke void @_RNvXNtCs5KiAP23wTyQ_5quote9to_tokensRNtCscVvfRCjUNk2_11proc_macro25IdentNtB2_8ToTokens9to_tokensCse52LceO7DeS_12typst_macros(ptr nonnull align 8 %i.d, ptr nonnull align 8 %i.b)
          to label %bb.g unwind label %bb.j

bb.l:                                             ; preds = %bb.n, %bb.m, %bb.e
  %i.k = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtCscVvfRCjUNk2_11proc_macro211TokenStreamECs5KiAP23wTyQ_5quote(ptr nonnull align 8 %i.a) #7
          to label %bb.i unwind label %bb.h

bb.m:                                             ; preds = %bb.e
  invoke void @_RNvNtCs5KiAP23wTyQ_5quote9___private10push_ident(ptr nonnull align 8 %i.a, ptr nonnull @76, i64 3)
          to label %bb.n unwind label %bb.l

bb.n:                                             ; preds = %bb.m
  invoke void @_RNvXNtCs5KiAP23wTyQ_5quote9to_tokensRNtCscVvfRCjUNk2_11proc_macro25IdentNtB2_8ToTokens9to_tokensCse52LceO7DeS_12typst_macros(ptr nonnull align 8 %i.d, ptr nonnull align 8 %i.a)
          to label %bb.g unwind label %bb.l
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvNtCse52LceO7DeS_12typst_macros4func4func(ptr sret([32 x i8]) align 8 %0, ptr nofree readonly align 8 captures(none) %1, ptr align 8 %2) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  %i.b = alloca [24 x i8], align 8                ; 4 uses
  %i.c = alloca [176 x i8], align 8               ; 4 uses
  %i.d = alloca [24 x i8], align 8                ; 4 uses
  %i.e = alloca [24 x i8], align 8                ; 5 uses
  %i.f = alloca [176 x i8], align 8               ; 4 uses
  %i.g = alloca [176 x i8], align 8               ; 6 uses
  %i.h = alloca [176 x i8], align 8               ; 4 uses
  %i.i = alloca [24 x i8], align 8                ; 7 uses
  %i.j = alloca [24 x i8], align 8                ; 7 uses
  %i.k = alloca [24 x i8], align 8                ; 7 uses
  %i.l = alloca [224 x i8], align 8               ; 8 uses
  %i.m = alloca [24 x i8], align 8                ; 8 uses
  %i.n = alloca [480 x i8], align 8               ; 12 uses
  %i.o = alloca [24 x i8], align 8                ; 12 uses
  %i.p = alloca [24 x i8], align 8                ; 7 uses
  %i.q = alloca [16 x i8], align 8                ; 4 uses
  %i.r = alloca [16 x i8], align 8                ; 4 uses
  %i.s = alloca [24 x i8], align 8                ; 4 uses
  %i.t = alloca [24 x i8], align 8                ; 6 uses
  %i.u = alloca [24 x i8], align 8                ; 4 uses
  %i.v = alloca [24 x i8], align 8                ; 4 uses
  %i.w = alloca [24 x i8], align 8                ; 4 uses
  %i.x = alloca [24 x i8], align 8                ; 4 uses
  %i.y = alloca [24 x i8], align 8                ; 5 uses
  %i.z = alloca [16 x i8], align 8                ; 4 uses
  %i.aa = alloca [16 x i8], align 8               ; 4 uses
  %i.ab = alloca [24 x i8], align 8               ; 4 uses
  %i.ac = alloca [24 x i8], align 8               ; 6 uses
  %i.ad = alloca [24 x i8], align 8               ; 4 uses
  %i.ae = alloca [24 x i8], align 8               ; 4 uses
  %i.af = alloca [24 x i8], align 8               ; 4 uses
  %i.ag = alloca [224 x i8], align 8              ; 5 uses
  %i.ah = alloca [24 x i8], align 8               ; 6 uses
  %.sroa.04.sroa.0.i.i = alloca [224 x i8], align 8 ; 5 uses
  %.sroa.04.sroa.5.i.i = alloca [24 x i8], align 8 ; 5 uses
  %.sroa.04.sroa.6.i.i = alloca [24 x i8], align 8 ; 5 uses
  %.sroa.04.sroa.7.i.i = alloca [24 x i8], align 8 ; 5 uses
  %i.ai = alloca [8 x i8], align 8                ; 4 uses
  %i.aj = alloca [480 x i8], align 8              ; 4 uses
  %i.ak = alloca [24 x i8], align 8               ; 4 uses
  %i.al = alloca [24 x i8], align 8               ; 4 uses
  %i.am = alloca [24 x i8], align 8               ; 4 uses
  %i.an = alloca [32 x i8], align 8               ; 4 uses
  %i.ao = alloca [24 x i8], align 8               ; 4 uses
  %i.ap = alloca [32 x i8], align 8               ; 5 uses
  %i.aq = alloca [24 x i8], align 8               ; 5 uses
  %i.ar = alloca [224 x i8], align 8              ; 5 uses
  %i.as = alloca [24 x i8], align 8               ; 5 uses
  %i.at = alloca [24 x i8], align 8               ; 5 uses
  %i.au = alloca [24 x i8], align 8               ; 5 uses
  %.sroa.04.i = alloca [1112 x i8], align 8       ; 13 uses
  %i.av = alloca [16 x i8], align 8               ; 4 uses
  %i.aw = alloca [16 x i8], align 8               ; 4 uses
  %i.ax = alloca [24 x i8], align 8               ; 4 uses
  %i.ay = alloca [24 x i8], align 8               ; 6 uses
  %i.az = alloca [24 x i8], align 8               ; 4 uses
  %i.ba = alloca [24 x i8], align 8               ; 4 uses
  %i.bb = alloca [24 x i8], align 8               ; 4 uses
  %i.bc = alloca [32 x i8], align 8               ; 4 uses
  %i.bd = alloca [32 x i8], align 8               ; 6 uses
  %i.be = alloca [32 x i8], align 8               ; 4 uses
  %i.bf = alloca [224 x i8], align 8              ; 7 uses
  %i.bg = alloca [24 x i8], align 8               ; 9 uses
  %i.bh = alloca [24 x i8], align 8               ; 5 uses
  %i.bi = alloca [16 x i8], align 8               ; 8 uses
  %i.bj = alloca [24 x i8], align 8               ; 7 uses
  %i.bk = alloca [488 x i8], align 8              ; 21 uses
  %i.bl = alloca [24 x i8], align 8               ; 6 uses
  %i.bm = alloca [24 x i8], align 8               ; 4 uses
  %i.bn = alloca [24 x i8], align 8               ; 4 uses
  %i.bo = alloca [48 x i8], align 8               ; 4 uses
  %i.bp = alloca [48 x i8], align 8               ; 7 uses
  %i.bq = alloca [24 x i8], align 8               ; 6 uses
  %i.br = alloca [24 x i8], align 8               ; 6 uses
  %i.bs = alloca [304 x i8], align 8              ; 4 uses
  %i.bt = alloca [304 x i8], align 8              ; 8 uses
  %i.bu = alloca [304 x i8], align 8              ; 15 uses
  %i.bv = alloca [8 x i8], align 8                ; 4 uses
  %i.bw = alloca [24 x i8], align 8               ; 2 uses
  %i.bx = alloca [32 x i8], align 8               ; 2 uses
  %i.by = alloca [1120 x i8], align 8             ; 10 uses
  %i.bz = alloca [1120 x i8], align 8             ; 4 uses
  %i.ca = alloca [1120 x i8], align 8             ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.an)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.an, ptr noundef nonnull align 8 dereferenceable(32) %1, i64 32, i1 false)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !13)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ak)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.al)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.am)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ao)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ap)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aq)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ar)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.as)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.at)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.au)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.04.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.av)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aw)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ax)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ay)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.az)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ba)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bb)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bc)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bd)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.be)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bf)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bg)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bh)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bi)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bj)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bk)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bl)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bm)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bn)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bo)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bp)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bq)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.br)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bs)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bt)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bu)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bv)
  store ptr %2, ptr %i.bv, align 8, !noalias !13
  call void @_RINvCsjMPGGl8VONr_3syn6parse2NtNtCse52LceO7DeS_12typst_macros4func4MetaEBv_(ptr nonnull sret([304 x i8]) align 8 %i.bs, ptr nonnull align 8 %i.an), !noalias !13
  call void @_RNvXsp_NtCs3oUPovFnLWP_4core6resultINtB5_6ResultNtNtCse52LceO7DeS_12typst_macros4func4MetaNtNtCsjMPGGl8VONr_3syn5error5ErrorENtNtNtB7_3ops9try_trait3Try6branchBO_(ptr nonnull sret([304 x i8]) align 8 %i.bt, ptr nonnull align 8 %i.bs) #9, !noalias !13
  %i.cb = load i64, ptr %i.bt, align 8, !noalias !13
  %i.cc = icmp eq i64 %i.cb, -2
  br i1 %i.cc, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.cd = getelementptr inbounds nuw i8, ptr %i.bt, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ak, ptr noundef nonnull align 8 dereferenceable(24) %i.cd, i64 24, i1 false), !noalias !13
  call void @_RNvXsq_NtCs3oUPovFnLWP_4core6resultINtB5_6ResultNtNtCse52LceO7DeS_12typst_macros4func4FuncNtNtCsjMPGGl8VONr_3syn5error5ErrorEINtNtNtB7_3ops9try_trait12FromResidualIBy_zB1q_EE13from_residualBO_(ptr nonnull sret([1120 x i8]) align 8 %i.by, ptr nonnull align 8 %i.ak, ptr nonnull align 8 @85) #9
  br label %_RNvNtCse52LceO7DeS_12typst_macros4func5parse.exit

bb.c:                                             ; preds = %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(304) %i.bu, ptr noundef nonnull align 8 dereferenceable(304) %i.bt, i64 304, i1 false), !noalias !13
  %i.ce = getelementptr inbounds nuw i8, ptr %i.bt, i64 248
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bn, ptr noundef nonnull align 8 dereferenceable(24) %i.ce, i64 24, i1 false), !noalias !13
  %i.cf = getelementptr inbounds nuw i8, ptr %i.bt, i64 272
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bm, ptr noundef nonnull align 8 dereferenceable(24) %i.cf, i64 24, i1 false), !noalias !13
  %i.cg = getelementptr inbounds nuw i8, ptr %2, i64 232 ; 2 uses
  invoke void @_RNvNtCse52LceO7DeS_12typst_macros4util24determine_name_and_title(ptr nonnull sret([48 x i8]) align 8 %i.bo, ptr nonnull align 8 %i.bn, ptr nonnull align 8 %i.bm, ptr nonnull align 8 %i.cg, ptr null)
          to label %bb.e unwind label %bb.d, !noalias !13

bb.d:                                             ; preds = %bb.fj, %bb.g, %bb.e, %bb.c
  %i.ch = landingpad { ptr, i32 }
          cleanup
  br label %bb.fq

bb.e:                                             ; preds = %bb.c
  invoke void @_RNvXsp_NtCs3oUPovFnLWP_4core6resultINtB5_6ResultTNtNtCs1xwejQucwHj_5alloc6string6StringBL_ENtNtCsjMPGGl8VONr_3syn5error5ErrorENtNtNtB7_3ops9try_trait3Try6branchCse52LceO7DeS_12typst_macros(ptr nonnull sret([48 x i8]) align 8 %i.bp, ptr nonnull align 8 %i.bo)
          to label %bb.f unwind label %bb.d, !noalias !13

bb.f:                                             ; preds = %bb.e
  %i.ci = load i64, ptr %i.bp, align 8, !noalias !13
  %i.cj = icmp eq i64 %i.ci, -1
  br i1 %i.cj, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.ck = getelementptr inbounds nuw i8, ptr %i.bp, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.al, ptr noundef nonnull align 8 dereferenceable(24) %i.ck, i64 24, i1 false), !noalias !13
  invoke void @_RNvXsq_NtCs3oUPovFnLWP_4core6resultINtB5_6ResultNtNtCse52LceO7DeS_12typst_macros4func4FuncNtNtCsjMPGGl8VONr_3syn5error5ErrorEINtNtNtB7_3ops9try_trait12FromResidualIBy_zB1q_EE13from_residualBO_(ptr nonnull sret([1120 x i8]) align 8 %i.by, ptr nonnull align 8 %i.al, ptr nonnull align 8 @84)
          to label %bb.fk unwind label %bb.d

bb.h:                                             ; preds = %bb.f
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.br, ptr noundef nonnull align 8 dereferenceable(24) %i.bp, i64 24, i1 false), !noalias !13
  %i.cl = getelementptr inbounds nuw i8, ptr %i.bp, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bq, ptr noundef nonnull align 8 dereferenceable(24) %i.cl, i64 24, i1 false), !noalias !13
  %i.cm = getelementptr inbounds nuw i8, ptr %2, i64 288
  %i.cn = invoke { ptr, i64 } @_RNvXs8_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtCsjMPGGl8VONr_3syn4attr9AttributeENtNtNtCs3oUPovFnLWP_4core3ops5deref5Deref5derefBJ_(ptr nonnull align 8 %i.cm)
          to label %bb.j unwind label %bb.i, !noalias !13 ; 2 uses

bb.i:                                             ; preds = %bb.fg, %bb.j, %bb.h
  %i.co = landingpad { ptr, i32 }
          cleanup
  br label %bb.fm

bb.j:                                             ; preds = %bb.h
  %i.cp = extractvalue { ptr, i64 } %i.cn, 0
  %i.cq = extractvalue { ptr, i64 } %i.cn, 1
  invoke void @_RNvNtCse52LceO7DeS_12typst_macros4util13documentation(ptr nonnull sret([24 x i8]) align 8 %i.bl, ptr align 8 %i.cp, i64 %i.cq)
          to label %bb.k unwind label %bb.i, !noalias !13

bb.k:                                             ; preds = %bb.j
  call void @llvm.experimental.noalias.scope.decl(metadata !14)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aj), !noalias !13
  invoke void @_RNvXs7_NtCs3oUPovFnLWP_4core6optionINtB5_6OptionNtNtCse52LceO7DeS_12typst_macros4func5ParamENtNtB7_7default7Default7defaultBO_(ptr nonnull sret([480 x i8]) align 8 %i.aj) #9
          to label %bb.m unwind label %.thread47.i, !noalias !15

bb.l:                                             ; preds = %bb.n
  br i1 %.sroa.05.1.i, label %bb.fl, label %common.resume

.thread47.i:                                      ; preds = %bb.ff, %bb.k
  %i.cr = landingpad { ptr, i32 }
          cleanup
  br label %bb.fl

bb.m:                                             ; preds = %bb.k
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(480) %i.bk, ptr noundef nonnull align 8 dereferenceable(480) %i.aj, i64 480, i1 false), !noalias !13
  %i.cs = getelementptr inbounds nuw i8, ptr %i.bk, i64 480 ; 2 uses
  store i32 0, ptr %i.cs, align 8, !alias.scope !14, !noalias !13
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj), !noalias !13
  invoke void @_RNvMNtCs1xwejQucwHj_5alloc3vecINtB2_3VecNtNtCse52LceO7DeS_12typst_macros4func5ParamE3newBG_(ptr nonnull sret([24 x i8]) align 8 %i.bj)
          to label %bb.p unwind label %bb.o, !noalias !13

bb.n:                                             ; preds = %bb.q, %bb.o
  %.sroa.05.1.i = phi i1 [ true, %bb.o ], [ %.sroa.05.2.i, %bb.q ]
  %.pn21.i = phi { ptr, i32 } [ %i.ct, %bb.o ], [ %.pn19.i, %bb.q ] ; 2 uses
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCse52LceO7DeS_12typst_macros4func13SpecialParamsEBF_(ptr nonnull align 8 %i.bk) #7
          to label %bb.l unwind label %bb.af

bb.o:                                             ; preds = %bb.bd, %bb.m
  %i.ct = landingpad { ptr, i32 }
          cleanup
  br label %bb.n

bb.p:                                             ; preds = %bb.m
  %i.cu = getelementptr inbounds nuw i8, ptr %2, i64 112
  %i.cv = invoke { ptr, ptr } @_RNvXs9_NtCsjMPGGl8VONr_3syn10punctuatedRINtB5_10PunctuatedNtNtB7_4item5FnArgNtNtB7_5token5CommaENtNtNtNtCs3oUPovFnLWP_4core4iter6traits7collect12IntoIterator9into_iterCse52LceO7DeS_12typst_macros(ptr nonnull align 8 %i.cu)
          to label %bb.s unwind label %bb.r, !noalias !13 ; 2 uses

bb.q:                                             ; preds = %bb.ah, %bb.ab, %.body.i, %bb.r
  %.sroa.05.2.i = phi i1 [ true, %bb.r ], [ true, %.body.i ], [ %.sroa.05.3.i, %bb.ah ], [ true, %bb.ab ]
  %.pn19.i = phi { ptr, i32 } [ %i.cw, %bb.r ], [ %eh.lpad-body.i, %.body.i ], [ %.pn16.i, %bb.ah ], [ %i.dr, %bb.ab ]
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtCse52LceO7DeS_12typst_macros4func5ParamEEB1c_(ptr nonnull align 8 %i.bj) #7
          to label %bb.n unwind label %bb.af

bb.r:                                             ; preds = %bb.fe, %bb.bc, %bb.ag, %bb.ad, %bb.z, %bb.y, %bb.w, %bb.p
  %i.cw = landingpad { ptr, i32 }
          cleanup
  br label %bb.q

bb.s:                                             ; preds = %bb.p
  %i.cx = extractvalue { ptr, ptr } %i.cv, 0
  %i.cy = extractvalue { ptr, ptr } %i.cv, 1
  store ptr %i.cx, ptr %i.bi, align 8, !noalias !13
  %i.cz = getelementptr inbounds nuw i8, ptr %i.bi, i64 8
  store ptr %i.cy, ptr %i.cz, align 8, !noalias !13
  %.sroa.04.sroa.3.0..sroa_idx18.i.i = getelementptr inbounds nuw i8, ptr %i.bk, i64 224 ; 2 uses
  %.sroa.04.sroa.5.0..sroa_idx21.i.i = getelementptr inbounds nuw i8, ptr %i.bk, i64 400 ; 2 uses
  %.sroa.04.sroa.6.0..sroa_idx22.i.i = getelementptr inbounds nuw i8, ptr %i.bk, i64 424 ; 2 uses
  %.sroa.04.sroa.7.0..sroa_idx23.i.i = getelementptr inbounds nuw i8, ptr %i.bk, i64 448 ; 2 uses
  %.sroa.3.0..sroa_idx5.i.i = getelementptr inbounds nuw i8, ptr %i.bk, i64 472 ; 2 uses
  %.sroa.4.0..sroa_idx7.i.i = getelementptr inbounds nuw i8, ptr %i.bk, i64 473 ; 2 uses
  %.sroa.5.0..sroa_idx9.i.i = getelementptr inbounds nuw i8, ptr %i.bk, i64 474 ; 2 uses
  %.sroa.611.0..sroa_idx12.i.i = getelementptr inbounds nuw i8, ptr %i.bk, i64 475 ; 2 uses
  %i.da = getelementptr inbounds nuw i8, ptr %i.n, i64 475
  %i.db = getelementptr inbounds nuw i8, ptr %i.n, i64 448
  %i.dc = getelementptr inbounds nuw i8, ptr %i.n, i64 400
  %i.dd = getelementptr inbounds nuw i8, ptr %i.n, i64 424
  %i.de = getelementptr inbounds nuw i8, ptr %i.n, i64 472
  %i.df = getelementptr inbounds nuw i8, ptr %i.n, i64 473
  %i.dg = getelementptr inbounds nuw i8, ptr %i.n, i64 474
  %i.dh = getelementptr inbounds nuw i8, ptr %i.n, i64 224
  %i.di = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.dj = getelementptr inbounds nuw i8, ptr %i.bk, i64 483
  %i.dk = getelementptr inbounds nuw i8, ptr %i.bk, i64 482
  %i.dl = getelementptr inbounds nuw i8, ptr %i.bk, i64 481
  br label %bb.t

bb.t:                                             ; preds = %bb.fc, %bb.s
  %i.dm = invoke align 8 ptr @_RNvXst_NtCsjMPGGl8VONr_3syn10punctuatedINtB5_4IterNtNtB7_4item5FnArgENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextB7_(ptr nonnull align 8 %i.bi)
          to label %bb.u unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !13 ; 10 uses

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.fb, %.noexc41.i, %bb.fa, %bb.ev, %bb.ei, %bb.ci, %.noexc36.i, %bb.cg, %bb.bu, %bb.bi, %bb.bh, %bb.bg, %bb.v, %bb.t, %bb.fd
  %lpad.loopexit.split-lp19 = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

.body.i:                                          ; preds = %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.ex, %bb.cj, %bb.cd, %bb.bl
  %eh.lpad-body.i = phi { ptr, i32 } [ %.pn.pn.i.i, %bb.bl ], [ %i.hn, %bb.ex ], [ %.pn43.i.i, %bb.cj ], [ %i.fp, %bb.cd ], [ %lpad.loopexit.split-lp19, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsjMPGGl8VONr_3syn10punctuated4IterNtNtBG_4item5FnArgEEBG_(ptr nonnull align 8 %i.bi) #7
          to label %bb.q unwind label %bb.af

bb.u:                                             ; preds = %bb.t
  %.not.i = icmp eq ptr %i.dm, null
  br i1 %.not.i, label %bb.w, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.dn = invoke align 8 ptr @_RNvMNtCs3oUPovFnLWP_4core6optionINtB2_6OptionNtNtCsjMPGGl8VONr_3syn2ty4TypeE6as_refCse52LceO7DeS_12typst_macros(ptr nonnull align 8 %i.bu)
          to label %bb.be unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !13 ; 2 uses

bb.w:                                             ; preds = %bb.u
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsjMPGGl8VONr_3syn10punctuated4IterNtNtBG_4item5FnArgEEBG_(ptr nonnull align 8 %i.bi)
          to label %bb.x unwind label %bb.r, !noalias !13

bb.x:                                             ; preds = %bb.w
  %i.do = getelementptr inbounds nuw i8, ptr %2, i64 256 ; 2 uses
  %i.dp = load ptr, ptr %i.do, align 8, !noalias !13
  %.not14.i = icmp eq ptr %i.dp, null
  br i1 %.not14.i, label %bb.z, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.dq = invoke align 8 ptr @_RNvXsE_NtCs1xwejQucwHj_5alloc5boxedINtB5_3BoxNtNtCsjMPGGl8VONr_3syn2ty4TypeEINtNtCs3oUPovFnLWP_4core7convert5AsRefBH_E6as_refBL_(ptr nonnull align 8 %i.do)
          to label %bb.ag unwind label %bb.r, !noalias !13

bb.z:                                             ; preds = %bb.x
  invoke void @_RNvMCscVvfRCjUNk2_11proc_macro2NtB2_11TokenStream3new(ptr nonnull sret([32 x i8]) align 8 %i.bd)
          to label %bb.aa unwind label %bb.r, !noalias !13

bb.aa:                                            ; preds = %bb.z
  invoke void @_RNvMCscVvfRCjUNk2_11proc_macro2NtB2_11TokenStream3new(ptr nonnull sret([32 x i8]) align 8 %i.bc)
          to label %bb.ac unwind label %bb.ab, !noalias !13

bb.ab:                                            ; preds = %bb.ac, %bb.aa
  %i.dr = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtCscVvfRCjUNk2_11proc_macro211TokenStreamECs5KiAP23wTyQ_5quote(ptr nonnull align 8 %i.bd) #7
          to label %bb.q unwind label %bb.af, !noalias !13

bb.ac:                                            ; preds = %bb.aa
  invoke void @_RNvNtCs5KiAP23wTyQ_5quote9___private10push_group(ptr nonnull align 8 %i.bd, i8 0, ptr nonnull align 8 %i.bc)
          to label %bb.ad unwind label %bb.ab, !noalias !13

bb.ad:                                            ; preds = %bb.ac
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.be, ptr noundef nonnull align 8 dereferenceable(32) %i.bd, i64 32, i1 false), !noalias !13
  invoke void @_RINvNtCsjMPGGl8VONr_3syn11parse_quote5parseNtNtB4_2ty4TypeECse52LceO7DeS_12typst_macros(ptr nonnull sret([224 x i8]) align 8 %i.bf, ptr nonnull align 8 %i.be, ptr nonnull align 8 @81)
          to label %bb.ae unwind label %bb.r, !noalias !13

bb.ae:                                            ; preds = %bb.ag, %bb.ad
  %i.ds = invoke zeroext i1 @_RNvMNtCs3oUPovFnLWP_4core6optionINtB2_6OptionNtNtCsjMPGGl8VONr_3syn2ty4TypeE7is_someCse52LceO7DeS_12typst_macros(ptr nonnull align 8 %i.bu)
          to label %bb.aj unwind label %bb.ai, !noalias !13

bb.af:                                            ; preds = %bb.fr, %bb.fq, %bb.fo, %bb.fn, %bb.fm, %bb.fl, %bb.ax, %bb.au, %bb.at, %bb.as, %bb.ar, %bb.ap, %bb.am, %bb.ah, %bb.ab, %.body.i, %bb.q, %bb.n
  %i.dt = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #8
  unreachable

bb.ag:                                            ; preds = %bb.y
  invoke void @_RNvXs2p_NtNtCsjMPGGl8VONr_3syn3gen5cloneNtNtBa_2ty4TypeNtNtCs3oUPovFnLWP_4core5clone5Clone5clone(ptr nonnull sret([224 x i8]) align 8 %i.bf, ptr align 8 %i.dq)
          to label %bb.ae unwind label %bb.r, !noalias !13

bb.ah:                                            ; preds = %bb.ax, %bb.au, %bb.ai
  %.sroa.05.3.i = phi i1 [ true, %bb.ai ], [ true, %bb.ax ], [ false, %bb.au ]
  %.pn16.i = phi { ptr, i32 } [ %i.du, %bb.ai ], [ %i.ej, %bb.ax ], [ %.pn.i, %bb.au ]
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsjMPGGl8VONr_3syn2ty4TypeEBF_(ptr nonnull align 8 %i.bf) #7
          to label %bb.q unwind label %bb.af, !noalias !13

bb.ai:                                            ; preds = %bb.bb, %bb.ba, %bb.av, %bb.al, %bb.ae
  %i.du = landingpad { ptr, i32 }
          cleanup
  br label %bb.ah

bb.aj:                                            ; preds = %bb.ae
  %i.dv = getelementptr inbounds nuw i8, ptr %i.bu, i64 296
  %i.dw = load i8, ptr %i.dv, align 8, !noalias !13 ; 2 uses
  %i.dx = trunc nuw i8 %i.dw to i1
  %or.cond.i = select i1 %i.ds, i1 %i.dx, i1 false
  br i1 %or.cond.i, label %bb.al, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.au, ptr noundef nonnull align 8 dereferenceable(24) %i.br, i64 24, i1 false), !noalias !13
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.at, ptr noundef nonnull align 8 dereferenceable(24) %i.bq, i64 24, i1 false), !noalias !13
  %i.dy = getelementptr inbounds nuw i8, ptr %i.bu, i64 298
  %i.dz = load i8, ptr %i.dy, align 2, !noalias !13
  %i.ea = getelementptr inbounds nuw i8, ptr %i.bu, i64 224
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.as, ptr noundef nonnull align 8 dereferenceable(24) %i.ea, i64 24, i1 false), !noalias !13
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(224) %i.ar, ptr noundef nonnull align 8 dereferenceable(224) %i.bu, i64 224, i1 false), !noalias !13
  %i.eb = getelementptr inbounds nuw i8, ptr %i.bu, i64 297
  %i.ec = load i8, ptr %i.eb, align 1, !noalias !13
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.aq, ptr noundef nonnull align 8 dereferenceable(24) %i.bl, i64 24, i1 false), !noalias !13
  %i.ed = getelementptr inbounds nuw i8, ptr %2, i64 312
  invoke void @_RNvXs2R_NtNtCsjMPGGl8VONr_3syn3gen5cloneNtNtBa_11restriction10VisibilityNtNtCs3oUPovFnLWP_4core5clone5Clone5clone(ptr nonnull sret([32 x i8]) align 8 %i.ap, ptr nonnull align 8 %i.ed)
          to label %bb.ao unwind label %bb.an, !noalias !13

bb.al:                                            ; preds = %bb.aj
  %i.ee = invoke { ptr, ptr } @_RNvMs4_NtCs3oUPovFnLWP_4core3fmtNtB5_9Arguments8from_strCse52LceO7DeS_12typst_macros(ptr nonnull @82, i64 35)
          to label %bb.av unwind label %bb.ai, !noalias !13 ; 2 uses

bb.am:                                            ; preds = %bb.ap, %bb.an
  %.pn.i = phi { ptr, i32 } [ %i.eg, %bb.ap ], [ %i.ef, %bb.an ]
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECscIE41xXMWxr_4heck(ptr nonnull align 8 %i.aq) #7
          to label %bb.ar unwind label %bb.af, !noalias !13

bb.an:                                            ; preds = %bb.ak
  %i.ef = landingpad { ptr, i32 }
          cleanup
  br label %bb.am

bb.ao:                                            ; preds = %bb.ak
  invoke void @_RNvXs11_CscVvfRCjUNk2_11proc_macro2NtB6_5IdentNtNtCs3oUPovFnLWP_4core5clone5Clone5cloneCse52LceO7DeS_12typst_macros(ptr nonnull sret([24 x i8]) align 8 %i.ao, ptr nonnull align 8 %i.cg)
          to label %bb.aq unwind label %bb.ap, !noalias !13

bb.ap:                                            ; preds = %bb.ao
  %i.eg = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsjMPGGl8VONr_3syn11restriction10VisibilityEBF_(ptr nonnull align 8 %i.ap) #7
          to label %bb.am unwind label %bb.af, !noalias !13

bb.aq:                                            ; preds = %bb.ao
  %.sroa.04.448..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.sroa.04.i, i64 448
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(488) %.sroa.04.448..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(488) %i.bk, i64 488, i1 false), !noalias !13
  %.sroa.04.1032..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.sroa.04.i, i64 1032
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.04.1032..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(24) %i.bj, i64 24, i1 false), !noalias !13
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(224) %.sroa.04.i, ptr noundef nonnull align 8 dereferenceable(224) %i.bf, i64 224, i1 false), !noalias !13
  %.sroa.04.936..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.sroa.04.i, i64 936
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.04.936..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(24) %i.au, i64 24, i1 false), !noalias !13
  %.sroa.04.960..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.sroa.04.i, i64 960
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.04.960..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(24) %i.at, i64 24, i1 false), !noalias !13
  %.sroa.04.984..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.sroa.04.i, i64 984
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.04.984..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(24) %i.as, i64 24, i1 false), !noalias !13
  %.sroa.04.224..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.sroa.04.i, i64 224
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(224) %.sroa.04.224..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(224) %i.ar, i64 224, i1 false), !noalias !13
  %.sroa.04.1008..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.sroa.04.i, i64 1008
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.04.1008..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(24) %i.aq, i64 24, i1 false), !noalias !13
  %.sroa.04.1056..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.sroa.04.i, i64 1056
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.04.1056..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(32) %i.ap, i64 32, i1 false), !noalias !13
  %.sroa.04.1088..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.sroa.04.i, i64 1088
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.04.1088..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(24) %i.ao, i64 24, i1 false), !noalias !13
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1112) %i.by, ptr noundef nonnull align 8 dereferenceable(1112) %.sroa.04.i, i64 1112, i1 false)
  %.sroa.11.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.by, i64 1112
  store i8 %i.dw, ptr %.sroa.11.0..sroa_idx.i, align 8, !alias.scope !13
  %.sroa.12.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.by, i64 1113
  store i8 %i.dz, ptr %.sroa.12.0..sroa_idx.i, align 1, !alias.scope !13
  %.sroa.13.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.by, i64 1114
  store i8 %i.ec, ptr %.sroa.13.0..sroa_idx.i, align 2, !alias.scope !13
  br label %_RNvNtCse52LceO7DeS_12typst_macros4func5parse.exit

bb.ar:                                            ; preds = %bb.am
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsjMPGGl8VONr_3syn2ty4TypeEEB11_(ptr nonnull align 8 %i.ar) #7
          to label %bb.as unwind label %bb.af, !noalias !13

bb.as:                                            ; preds = %bb.ar
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtBG_6string6StringEECse52LceO7DeS_12typst_macros(ptr nonnull align 8 %i.as) #7
          to label %bb.at unwind label %bb.af, !noalias !13

bb.at:                                            ; preds = %bb.as
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECscIE41xXMWxr_4heck(ptr nonnull align 8 %i.at) #7
          to label %bb.au unwind label %bb.af, !noalias !13

bb.au:                                            ; preds = %bb.at
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECscIE41xXMWxr_4heck(ptr nonnull align 8 %i.au) #7
          to label %bb.ah unwind label %bb.af, !noalias !13

bb.av:                                            ; preds = %bb.al
  %i.eh = extractvalue { ptr, ptr } %i.ee, 0
  %i.ei = extractvalue { ptr, ptr } %i.ee, 1
  invoke void @_RNvNtCs1xwejQucwHj_5alloc3fmt6formatCse52LceO7DeS_12typst_macros(ptr nonnull sret([24 x i8]) align 8 %i.ax, ptr %i.eh, ptr %i.ei)
          to label %bb.aw unwind label %bb.ai, !noalias !13

bb.aw:                                            ; preds = %bb.av
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ay, ptr noundef nonnull align 8 dereferenceable(24) %i.ax, i64 24, i1 false), !noalias !13
  invoke void @_RINvMNtNtCs3oUPovFnLWP_4core3fmt2rtNtB3_8Argument11new_displayNtNtCs1xwejQucwHj_5alloc6string6StringECscVvfRCjUNk2_11proc_macro2(ptr nonnull sret([16 x i8]) align 8 %i.av, ptr nonnull align 8 %i.ay)
end_hunk_0
begin_hunk_1_@_RNvNtCse52LceO7DeS_12typst_macros4func4func:bb.a
          to label %bb.bd unwind label %bb.r, !noalias !13

bb.bd:                                            ; preds = %bb.fe, %bb.bc
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtCse52LceO7DeS_12typst_macros4func5ParamEEB1c_(ptr nonnull align 8 %i.bj)
          to label %bb.ff unwind label %bb.o

bb.be:                                            ; preds = %bb.v
  call void @llvm.experimental.noalias.scope.decl(metadata !16)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !13
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !13
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !13
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !13
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !13
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !13
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !13
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !13
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !13
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !13
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !13
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !13
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !13
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !13
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !13
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !13
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !13
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !noalias !13
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !noalias !13
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t), !noalias !13
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u), !noalias !13
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v), !noalias !13
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w), !noalias !13
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x), !noalias !13
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y), !noalias !13
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z), !noalias !13
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aa), !noalias !13
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ab), !noalias !13
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ac), !noalias !13
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ad), !noalias !13
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ae), !noalias !13
  call void @llvm.lifetime.start.p0(ptr nonnull %i.af), !noalias !13
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ag), !noalias !13
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ah), !noalias !13
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.04.sroa.0.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.04.sroa.5.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.04.sroa.6.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.04.sroa.7.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ai), !noalias !13
  %i.eo = load i64, ptr %i.dm, align 8, !noalias !17
  %i.ep = icmp eq i64 %i.eo, -1
  br i1 %i.ep, label %bb.bf, label %bb.bg

bb.bf:                                            ; preds = %bb.be
  %i.eq = getelementptr inbounds nuw i8, ptr %i.dm, i64 8
  %i.er = getelementptr inbounds nuw i8, ptr %i.dm, i64 32 ; 2 uses
  %i.es = load ptr, ptr %i.er, align 8, !noalias !17 ; 4 uses
  %i.et = load i64, ptr %i.es, align 8, !noalias !17
  %i.eu = icmp eq i64 %i.et, -9223372036854775807
  br i1 %i.eu, label %bb.cf, label %bb.cg

bb.bg:                                            ; preds = %bb.be
  store ptr %i.dm, ptr %i.ai, align 8, !noalias !17
  %i.ev = getelementptr inbounds nuw i8, ptr %i.dm, i64 40
  %i.ew = invoke zeroext i1 @_RNvMNtCs3oUPovFnLWP_4core6optionINtB2_6OptionTNtNtCsjMPGGl8VONr_3syn5token3AndIBv_NtNtBM_8lifetime8LifetimeEEE7is_someBM_(ptr nonnull align 8 %i.ev) #9
          to label %.noexc.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !17

.noexc.i:                                         ; preds = %bb.bg
  br i1 %i.ew, label %bb.bi, label %bb.bh

bb.bh:                                            ; preds = %.noexc34.i, %.noexc.i
  %.sroa.02.0.i.i = phi i8 [ 0, %.noexc.i ], [ %..i.i, %.noexc34.i ] ; 2 uses
  %i.ex = getelementptr inbounds nuw i8, ptr %i.dm, i64 88
  %i.ey = load i32, ptr %i.ex, align 8, !noalias !17
  invoke void @_RNvMst_CscVvfRCjUNk2_11proc_macro2NtB5_5Ident3new(ptr nonnull sret([24 x i8]) align 8 %i.ah, ptr nonnull @17, i64 5, i32 %i.ey, ptr nonnull align 8 @18)
          to label %.noexc33.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !17

.noexc33.i:                                       ; preds = %bb.bh
  %.not.i.i = icmp eq ptr %i.dn, null
  br i1 %.not.i.i, label %bb.bk, label %bb.bj

bb.bi:                                            ; preds = %.noexc.i
  %i.ez = getelementptr inbounds nuw i8, ptr %i.dm, i64 24
  %i.fa = invoke zeroext i1 @_RNvMNtCs3oUPovFnLWP_4core6optionINtB2_6OptionNtNtCsjMPGGl8VONr_3syn5token3MutE7is_someBL_(ptr nonnull align 4 %i.ez) #9
          to label %.noexc34.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !17

.noexc34.i:                                       ; preds = %bb.bi
  %..i.i = select i1 %i.fa, i8 2, i8 1
  br label %bb.bh

bb.bj:                                            ; preds = %.noexc33.i
  invoke void @_RNvXs2p_NtNtCsjMPGGl8VONr_3syn3gen5cloneNtNtBa_2ty4TypeNtNtCs3oUPovFnLWP_4core5clone5Clone5clone(ptr nonnull sret([224 x i8]) align 8 %i.ag, ptr nonnull align 8 %i.dn)
          to label %bb.bw unwind label %bb.bm, !noalias !17

bb.bk:                                            ; preds = %.noexc33.i
  %i.fb = invoke { ptr, ptr } @_RNvMs4_NtCs3oUPovFnLWP_4core3fmtNtB5_9Arguments8from_strCse52LceO7DeS_12typst_macros(ptr nonnull @19, i64 29)
          to label %bb.bn unwind label %bb.bm, !noalias !17 ; 2 uses

bb.bl:                                            ; preds = %bb.bx, %bb.bp, %bb.bm
  %.pn.pn.i.i = phi { ptr, i32 } [ %.pn.i.i, %bb.bx ], [ %i.fc, %bb.bm ], [ %i.ff, %bb.bp ]
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtCscVvfRCjUNk2_11proc_macro25IdentEBD_(ptr nonnull align 8 %i.ah) #7
          to label %.body.i unwind label %bb.bv, !noalias !17

bb.bm:                                            ; preds = %bb.bt, %bb.bs, %bb.bn, %bb.bk, %bb.bj
  %i.fc = landingpad { ptr, i32 }
          cleanup
  br label %bb.bl

bb.bn:                                            ; preds = %bb.bk
  %i.fd = extractvalue { ptr, ptr } %i.fb, 0
  %i.fe = extractvalue { ptr, ptr } %i.fb, 1
  invoke void @_RNvNtCs1xwejQucwHj_5alloc3fmt6formatCse52LceO7DeS_12typst_macros(ptr nonnull sret([24 x i8]) align 8 %i.ab, ptr %i.fd, ptr %i.fe)
          to label %bb.bo unwind label %bb.bm, !noalias !17

bb.bo:                                            ; preds = %bb.bn
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ac, ptr noundef nonnull align 8 dereferenceable(24) %i.ab, i64 24, i1 false), !noalias !17
  invoke void @_RINvMNtNtCs3oUPovFnLWP_4core3fmt2rtNtB3_8Argument11new_displayNtNtCs1xwejQucwHj_5alloc6string6StringECscVvfRCjUNk2_11proc_macro2(ptr nonnull sret([16 x i8]) align 8 %i.z, ptr nonnull align 8 %i.ac)
          to label %bb.bq unwind label %bb.bp, !noalias !17

bb.bp:                                            ; preds = %bb.br, %bb.bq, %bb.bo
  %i.ff = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECscIE41xXMWxr_4heck(ptr nonnull align 8 %i.ac) #7
          to label %bb.bl unwind label %bb.bv, !noalias !17

bb.bq:                                            ; preds = %bb.bo
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.aa, ptr noundef nonnull align 8 dereferenceable(16) %i.z, i64 16, i1 false), !noalias !17
  %i.fg = invoke { ptr, ptr } @_RINvMs2_NtCs3oUPovFnLWP_4core3fmtNtB6_9Arguments3newKja_Kj1_ECse52LceO7DeS_12typst_macros(ptr nonnull @20, ptr nonnull align 8 %i.aa)
          to label %bb.br unwind label %bb.bp, !noalias !17 ; 2 uses

bb.br:                                            ; preds = %bb.bq
  %i.fh = extractvalue { ptr, ptr } %i.fg, 0
  %i.fi = extractvalue { ptr, ptr } %i.fg, 1
  invoke void @_RNvNtCs1xwejQucwHj_5alloc3fmt6formatCse52LceO7DeS_12typst_macros(ptr nonnull sret([24 x i8]) align 8 %i.ad, ptr %i.fh, ptr %i.fi)
          to label %bb.bs unwind label %bb.bp, !noalias !17

bb.bs:                                            ; preds = %bb.br
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECscIE41xXMWxr_4heck(ptr nonnull align 8 %i.ac)
          to label %bb.bt unwind label %bb.bm, !noalias !17

bb.bt:                                            ; preds = %bb.bs
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ae, ptr noundef nonnull align 8 dereferenceable(24) %i.ad, i64 24, i1 false), !noalias !17
  invoke void @_RINvMNtCsjMPGGl8VONr_3syn5errorNtB3_5Error11new_spannedRRNtNtB5_4item8ReceiverNtNtCs1xwejQucwHj_5alloc6string6StringECse52LceO7DeS_12typst_macros(ptr nonnull sret([24 x i8]) align 8 %i.af, ptr nonnull align 8 %i.ai, ptr nonnull align 8 %i.ae)
          to label %bb.bu unwind label %bb.bm, !noalias !17

bb.bu:                                            ; preds = %bb.bt
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bg, ptr noundef nonnull align 8 dereferenceable(24) %i.af, i64 24, i1 false), !noalias !13
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtCscVvfRCjUNk2_11proc_macro25IdentEBD_(ptr nonnull align 8 %i.ah)
          to label %bb.fb unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !17

bb.bv:                                            ; preds = %bb.ex, %bb.ew, %bb.er, %bb.eo, %bb.el, %bb.dz, %bb.dx, %bb.dp, %bb.dl, %bb.dh, %bb.df, %bb.dc, %bb.cz, %bb.cj, %bb.ca, %bb.bx, %bb.bp, %bb.bl
  %i.fj = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #8, !noalias !13
  unreachable

bb.bw:                                            ; preds = %bb.bj
  invoke void @_RNvXs1_NtCs3oUPovFnLWP_4core7convertReINtB5_4IntoNtNtCs1xwejQucwHj_5alloc6string6StringE4intoCse52LceO7DeS_12typst_macros(ptr nonnull sret([24 x i8]) align 8 %i.y, ptr nonnull @21, i64 4, ptr nonnull align 8 @22)
          to label %bb.bz unwind label %bb.by, !noalias !17

bb.bx:                                            ; preds = %bb.ca, %bb.by
  %.pn.i.i = phi { ptr, i32 } [ %i.fm, %bb.ca ], [ %i.fk, %bb.by ]
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsjMPGGl8VONr_3syn2ty4TypeEBF_(ptr nonnull align 8 %i.ag) #7
          to label %bb.bl unwind label %bb.bv, !noalias !17

bb.by:                                            ; preds = %bb.bw
  %i.fk = landingpad { ptr, i32 }
          cleanup
  br label %bb.bx

bb.bz:                                            ; preds = %bb.bw
  %i.fl = invoke { ptr, i64 } @_RNvXs8_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtCsjMPGGl8VONr_3syn4attr9AttributeENtNtNtCs3oUPovFnLWP_4core3ops5deref5Deref5derefBJ_(ptr nonnull align 8 %i.dm)
          to label %bb.cb unwind label %bb.ca, !noalias !17 ; 2 uses

bb.ca:                                            ; preds = %bb.cb, %bb.bz
  %i.fm = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECscIE41xXMWxr_4heck(ptr nonnull align 8 %i.y) #7
          to label %bb.bx unwind label %bb.bv, !noalias !17

bb.cb:                                            ; preds = %bb.bz
  %i.fn = extractvalue { ptr, i64 } %i.fl, 0
  %i.fo = extractvalue { ptr, i64 } %i.fl, 1
  invoke void @_RNvNtCse52LceO7DeS_12typst_macros4util13documentation(ptr nonnull sret([24 x i8]) align 8 %i.x, ptr align 8 %i.fn, i64 %i.fo)
          to label %bb.cc unwind label %bb.ca, !noalias !17

bb.cc:                                            ; preds = %bb.cb
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.04.sroa.7.i.i, ptr noundef nonnull align 8 dereferenceable(24) %i.ah, i64 24, i1 false), !noalias !17
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(224) %.sroa.04.sroa.0.i.i, ptr noundef nonnull align 8 dereferenceable(224) %i.ag, i64 224, i1 false), !noalias !17
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.04.sroa.5.i.i, ptr noundef nonnull align 8 dereferenceable(24) %i.y, i64 24, i1 false), !noalias !17
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.04.sroa.6.i.i, ptr noundef nonnull align 8 dereferenceable(24) %i.x, i64 24, i1 false), !noalias !17
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCse52LceO7DeS_12typst_macros4func5ParamEEB11_(ptr nonnull align 8 %i.bk)
          to label %bb.ce unwind label %bb.cd, !noalias !17

bb.cd:                                            ; preds = %bb.cc
  %i.fp = landingpad { ptr, i32 }
          cleanup
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(224) %i.bk, ptr noundef nonnull align 8 dereferenceable(224) %.sroa.04.sroa.0.i.i, i64 224, i1 false), !noalias !17
  store i64 -1, ptr %.sroa.04.sroa.3.0..sroa_idx18.i.i, align 8, !noalias !17
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.04.sroa.5.0..sroa_idx21.i.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.04.sroa.5.i.i, i64 24, i1 false), !noalias !17
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.04.sroa.6.0..sroa_idx22.i.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.04.sroa.6.i.i, i64 24, i1 false), !noalias !17
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.04.sroa.7.0..sroa_idx23.i.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.04.sroa.7.i.i, i64 24, i1 false), !noalias !17
  store i8 0, ptr %.sroa.3.0..sroa_idx5.i.i, align 8, !noalias !17
  store i8 0, ptr %.sroa.4.0..sroa_idx7.i.i, align 1, !noalias !17
  store i8 0, ptr %.sroa.5.0..sroa_idx9.i.i, align 2, !noalias !17
  store i8 %.sroa.02.0.i.i, ptr %.sroa.611.0..sroa_idx12.i.i, align 1, !noalias !17
  br label %.body.i

bb.ce:                                            ; preds = %bb.cc
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(224) %i.bk, ptr noundef nonnull align 8 dereferenceable(224) %.sroa.04.sroa.0.i.i, i64 224, i1 false), !noalias !17
  store i64 -1, ptr %.sroa.04.sroa.3.0..sroa_idx18.i.i, align 8, !noalias !17
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.04.sroa.5.0..sroa_idx21.i.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.04.sroa.5.i.i, i64 24, i1 false), !noalias !17
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.04.sroa.6.0..sroa_idx22.i.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.04.sroa.6.i.i, i64 24, i1 false), !noalias !17
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.04.sroa.7.0..sroa_idx23.i.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.04.sroa.7.i.i, i64 24, i1 false), !noalias !17
  store i8 0, ptr %.sroa.3.0..sroa_idx5.i.i, align 8, !noalias !17
  store i8 0, ptr %.sroa.4.0..sroa_idx7.i.i, align 1, !noalias !17
  store i8 0, ptr %.sroa.5.0..sroa_idx9.i.i, align 2, !noalias !17
  store i8 %.sroa.02.0.i.i, ptr %.sroa.611.0..sroa_idx12.i.i, align 1, !noalias !17
  store i64 -1, ptr %i.bg, align 8, !alias.scope !16, !noalias !13
  br label %bb.fb

bb.cf:                                            ; preds = %bb.bf
  %i.fq = getelementptr inbounds nuw i8, ptr %i.es, i64 32
  %i.fr = load i32, ptr %i.fq, align 8, !noalias !17
  %i.fs = trunc i32 %i.fr to i1
  br i1 %i.fs, label %bb.cg, label %bb.ch

bb.cg:                                            ; preds = %bb.ch, %bb.cf, %bb.bf
  %i.ft = invoke { ptr, ptr } @_RNvMs4_NtCs3oUPovFnLWP_4core3fmtNtB5_9Arguments8from_strCse52LceO7DeS_12typst_macros(ptr nonnull @27, i64 19) #9
          to label %.noexc36.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !17 ; 2 uses

.noexc36.i:                                       ; preds = %bb.cg
  %i.fu = extractvalue { ptr, ptr } %i.ft, 0
  %i.fv = extractvalue { ptr, ptr } %i.ft, 1
  invoke void @_RNvNtCs1xwejQucwHj_5alloc3fmt6formatCse52LceO7DeS_12typst_macros(ptr nonnull sret([24 x i8]) align 8 %i.s, ptr %i.fu, ptr %i.fv) #9
          to label %.noexc37.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !17

.noexc37.i:                                       ; preds = %.noexc36.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.t, ptr noundef nonnull align 8 dereferenceable(24) %i.s, i64 24, i1 false), !noalias !17
  invoke void @_RINvMNtNtCs3oUPovFnLWP_4core3fmt2rtNtB3_8Argument11new_displayNtNtCs1xwejQucwHj_5alloc6string6StringECscVvfRCjUNk2_11proc_macro2(ptr nonnull sret([16 x i8]) align 8 %i.q, ptr nonnull align 8 %i.t)
          to label %bb.ey unwind label %bb.ex, !noalias !17

bb.ch:                                            ; preds = %bb.cf
  %i.fw = getelementptr inbounds nuw i8, ptr %i.es, i64 40
  %i.fx = load i32, ptr %i.fw, align 8, !noalias !17
  %i.fy = trunc i32 %i.fx to i1
  br i1 %i.fy, label %bb.cg, label %bb.ci

bb.ci:                                            ; preds = %bb.ch
  %i.fz = getelementptr inbounds nuw i8, ptr %i.es, i64 48 ; 3 uses
  invoke void @_RNvXsB_NtCs1xwejQucwHj_5alloc6stringNtCscVvfRCjUNk2_11proc_macro25IdentNtB5_8ToString9to_stringBA_(ptr nonnull sret([24 x i8]) align 8 %i.p, ptr nonnull align 8 %i.fz) #9
          to label %.noexc38.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !17

.noexc38.i:                                       ; preds = %bb.ci
  %i.ga = invoke { ptr, i64 } @_RNvMNtCs1xwejQucwHj_5alloc6stringNtB2_6String6as_strCse52LceO7DeS_12typst_macros(ptr nonnull align 8 %i.p)
          to label %bb.cl unwind label %bb.ck, !noalias !17 ; 2 uses

bb.cj:                                            ; preds = %bb.cz, %bb.ck
  %.pn43.i.i = phi { ptr, i32 } [ %i.gb, %bb.ck ], [ %.pn41.i.i, %bb.cz ]
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECscIE41xXMWxr_4heck(ptr nonnull align 8 %i.p) #7
          to label %.body.i unwind label %bb.bv, !noalias !13

bb.ck:                                            ; preds = %bb.ej, %bb.eh, %bb.cw, %bb.ct, %bb.cq, %bb.cn, %bb.cl, %.noexc38.i
  %i.gb = landingpad { ptr, i32 }
          cleanup
  br label %bb.cj

bb.cl:                                            ; preds = %.noexc38.i
  %i.gc = extractvalue { ptr, i64 } %i.ga, 0      ; 4 uses
  %i.gd = extractvalue { ptr, i64 } %i.ga, 1      ; 4 uses
  %i.ge = invoke zeroext i1 @_RNvXs_NtNtCs3oUPovFnLWP_4core3str6traitseNtNtB8_3cmp9PartialEq2eqCse52LceO7DeS_12typst_macros(ptr %i.gc, i64 %i.gd, ptr nonnull @11, i64 6)
          to label %bb.cm unwind label %bb.ck, !noalias !17

bb.cm:                                            ; preds = %bb.cl
  br i1 %i.ge, label %bb.co, label %bb.cn

bb.cn:                                            ; preds = %bb.cm
  %i.gf = invoke zeroext i1 @_RNvXs_NtNtCs3oUPovFnLWP_4core3str6traitseNtNtB8_3cmp9PartialEq2eqCse52LceO7DeS_12typst_macros(ptr %i.gc, i64 %i.gd, ptr nonnull @12, i64 7)
          to label %bb.cp unwind label %bb.ck, !noalias !17

bb.co:                                            ; preds = %bb.cm
  store i8 1, ptr %i.cs, align 8, !noalias !17
  br label %bb.ei

bb.cp:                                            ; preds = %bb.cn
  br i1 %i.gf, label %bb.cr, label %bb.cq

bb.cq:                                            ; preds = %bb.cp
  %i.gg = invoke zeroext i1 @_RNvXs_NtNtCs3oUPovFnLWP_4core3str6traitseNtNtB8_3cmp9PartialEq2eqCse52LceO7DeS_12typst_macros(ptr %i.gc, i64 %i.gd, ptr nonnull @13, i64 4)
          to label %bb.cs unwind label %bb.ck, !noalias !17

bb.cr:                                            ; preds = %bb.cp
  store i8 1, ptr %i.dl, align 1, !noalias !17
  br label %bb.ei

bb.cs:                                            ; preds = %bb.cq
  br i1 %i.gg, label %bb.cu, label %bb.ct

bb.ct:                                            ; preds = %bb.cs
  %i.gh = invoke zeroext i1 @_RNvXs_NtNtCs3oUPovFnLWP_4core3str6traitseNtNtB8_3cmp9PartialEq2eqCse52LceO7DeS_12typst_macros(ptr %i.gc, i64 %i.gd, ptr nonnull @14, i64 4)
          to label %bb.cv unwind label %bb.ck, !noalias !17

bb.cu:                                            ; preds = %bb.cs
  store i8 1, ptr %i.dk, align 2, !noalias !17
  br label %bb.ei

bb.cv:                                            ; preds = %bb.ct
  br i1 %i.gh, label %bb.cx, label %bb.cw

bb.cw:                                            ; preds = %bb.cv
  invoke void @_RNvXsb_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtCsjMPGGl8VONr_3syn4attr9AttributeENtNtCs3oUPovFnLWP_4core5clone5Clone5cloneBJ_(ptr nonnull sret([24 x i8]) align 8 %i.o, ptr nonnull align 8 %i.eq)
          to label %bb.cy unwind label %bb.ck, !noalias !17

bb.cx:                                            ; preds = %bb.cv
  store i8 1, ptr %i.dj, align 1, !noalias !17
  br label %bb.ei

bb.cy:                                            ; preds = %bb.cw
  invoke void @_RNvXs11_CscVvfRCjUNk2_11proc_macro2NtB6_5IdentNtNtCs3oUPovFnLWP_4core5clone5Clone5cloneCse52LceO7DeS_12typst_macros(ptr nonnull sret([24 x i8]) align 8 %i.m, ptr nonnull align 8 %i.fz)
          to label %bb.db unwind label %bb.da, !noalias !17

bb.cz:                                            ; preds = %bb.dz, %bb.dc, %bb.da
  %.pn41.i.i = phi { ptr, i32 } [ %i.gi, %bb.da ], [ %.pn39.i.i, %bb.dz ], [ %.pn27.i.i, %bb.dc ]
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtCsjMPGGl8VONr_3syn4attr9AttributeEEB1c_(ptr nonnull align 8 %i.o) #7
          to label %bb.cj unwind label %bb.bv, !noalias !13

bb.da:                                            ; preds = %bb.eu, %bb.eg, %bb.ee, %bb.ed, %bb.ec, %bb.eb, %bb.cy
  %i.gi = landingpad { ptr, i32 }
          cleanup
  br label %bb.cz

bb.db:                                            ; preds = %bb.cy
  %i.gj = getelementptr inbounds nuw i8, ptr %i.dm, i64 40
  %i.gk = load ptr, ptr %i.gj, align 8, !noalias !17
  invoke void @_RNvXs2p_NtNtCsjMPGGl8VONr_3syn3gen5cloneNtNtBa_2ty4TypeNtNtCs3oUPovFnLWP_4core5clone5Clone5clone(ptr nonnull sret([224 x i8]) align 8 %i.l, ptr align 8 %i.gk)
          to label %bb.de unwind label %bb.dd, !noalias !17

bb.dc:                                            ; preds = %bb.df, %bb.dd
  %.pn27.i.i = phi { ptr, i32 } [ %i.gm, %bb.df ], [ %i.gl, %bb.dd ]
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtCscVvfRCjUNk2_11proc_macro25IdentEBD_(ptr nonnull align 8 %i.m) #7
          to label %bb.cz unwind label %bb.bv, !noalias !17

bb.dd:                                            ; preds = %bb.db
  %i.gl = landingpad { ptr, i32 }
          cleanup
  br label %bb.dc

bb.de:                                            ; preds = %bb.db
  invoke void @_RNvXsB_NtCs1xwejQucwHj_5alloc6stringNtCscVvfRCjUNk2_11proc_macro25IdentNtB5_8ToString9to_stringBA_(ptr nonnull sret([24 x i8]) align 8 %i.j, ptr nonnull align 8 %i.fz)
          to label %bb.dg unwind label %bb.df, !noalias !17

bb.df:                                            ; preds = %bb.de
  %i.gm = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsjMPGGl8VONr_3syn2ty4TypeEBF_(ptr nonnull align 8 %i.l) #7
          to label %bb.dc unwind label %bb.bv, !noalias !17

bb.dg:                                            ; preds = %bb.de
  %i.gn = invoke { ptr, i64 } @_RNvXsx_NtCs1xwejQucwHj_5alloc6stringNtB5_6StringNtNtNtCs3oUPovFnLWP_4core3ops5deref5Deref5derefCse52LceO7DeS_12typst_macros(ptr nonnull align 8 %i.j)
          to label %bb.dj unwind label %bb.di, !noalias !17 ; 2 uses

bb.dh:                                            ; preds = %bb.dl, %bb.di
  %.pn29.pn.i.i = phi { ptr, i32 } [ %.pn29.i.i, %bb.dl ], [ %i.go, %bb.di ]
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsjMPGGl8VONr_3syn2ty4TypeEBF_(ptr nonnull align 8 %i.l) #7
          to label %bb.ew unwind label %bb.bv, !noalias !17

bb.di:                                            ; preds = %bb.dj, %bb.dg
  %i.go = landingpad { ptr, i32 }
          cleanup
  br label %bb.dh

bb.dj:                                            ; preds = %bb.dg
  %i.gp = extractvalue { ptr, i64 } %i.gn, 0
  %i.gq = extractvalue { ptr, i64 } %i.gn, 1
  invoke void @_RNvXNtCscIE41xXMWxr_4heck5kebabeNtB2_11ToKebabCase13to_kebab_case(ptr nonnull sret([24 x i8]) align 8 %i.k, ptr %i.gp, i64 %i.gq)
          to label %bb.dk unwind label %bb.di, !noalias !17

bb.dk:                                            ; preds = %bb.dj
  %i.gr = invoke { ptr, i64 } @_RNvXs8_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtCsjMPGGl8VONr_3syn4attr9AttributeENtNtNtCs3oUPovFnLWP_4core3ops5deref5Deref5derefBJ_(ptr nonnull align 8 %i.o)
          to label %bb.dn unwind label %bb.dm, !noalias !17 ; 2 uses

bb.dl:                                            ; preds = %bb.dp, %bb.dm
  %.pn29.i.i = phi { ptr, i32 } [ %i.gw, %bb.dp ], [ %i.gs, %bb.dm ]
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECscIE41xXMWxr_4heck(ptr nonnull align 8 %i.k) #7
          to label %bb.dh unwind label %bb.bv, !noalias !17

bb.dm:                                            ; preds = %bb.dn, %bb.dk
  %i.gs = landingpad { ptr, i32 }
          cleanup
  br label %bb.dl

bb.dn:                                            ; preds = %bb.dk
  %i.gt = extractvalue { ptr, i64 } %i.gr, 0
  %i.gu = extractvalue { ptr, i64 } %i.gr, 1
  invoke void @_RNvNtCse52LceO7DeS_12typst_macros4util13documentation(ptr nonnull sret([24 x i8]) align 8 %i.i, ptr align 8 %i.gt, i64 %i.gu)
          to label %bb.do unwind label %bb.dm, !noalias !17

bb.do:                                            ; preds = %bb.dn
  %i.gv = invoke zeroext i1 @_RNvNtCse52LceO7DeS_12typst_macros4util8has_attr(ptr nonnull align 8 %i.o, ptr nonnull @23, i64 5)
          to label %bb.dq unwind label %bb.dp, !noalias !17

bb.dp:                                            ; preds = %bb.dt, %bb.ds, %bb.dr, %bb.dq, %bb.do
  %i.gw = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECscIE41xXMWxr_4heck(ptr nonnull align 8 %i.i) #7
          to label %bb.dl unwind label %bb.bv, !noalias !17

bb.dq:                                            ; preds = %bb.do
  %i.gx = invoke zeroext i1 @_RNvNtCse52LceO7DeS_12typst_macros4util8has_attr(ptr nonnull align 8 %i.o, ptr nonnull @24, i64 8)
          to label %bb.dr unwind label %bb.dp, !noalias !17

bb.dr:                                            ; preds = %bb.dq
  %i.gy = invoke zeroext i1 @_RNvNtCse52LceO7DeS_12typst_macros4util8has_attr(ptr nonnull align 8 %i.o, ptr nonnull @5, i64 8)
          to label %bb.ds unwind label %bb.dp, !noalias !17

bb.ds:                                            ; preds = %bb.dr
end_hunk_1

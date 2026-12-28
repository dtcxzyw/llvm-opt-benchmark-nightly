Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/foundations-rs/original/foundations_macros-75ec4afe3f03c6e4.foundations_macros.7ba45c94b41498b1-cgu.0?download=true
inline.NumInlined: 59
inline.NumDeleted: 50
begin_hunk_0_@_RNvNtCsaC8UfsfJL0H_18foundations_macros7span_fn9span_ctor:bb.a
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #20
  unreachable

bb.g:                                             ; preds = %bb.h, %bb.d
  %.pn = phi { ptr, i32 } [ %i.f, %bb.h ], [ %i.d, %bb.d ]
  resume { ptr, i32 } %.pn

bb.h:                                             ; preds = %bb.c
  %i.f = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtCse4VeaA6Ikg_11proc_macro211TokenStreamECsk5uxfcyCLQt_5quote(ptr nonnull align 8 %i.b) #19
          to label %bb.g unwind label %bb.f
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXNtCsk5uxfcyCLQt_5quote9to_tokensRNtNtCsaC8UfsfJL0H_18foundations_macros11info_metric5FieldNtB2_8ToTokens9to_tokensBD_(ptr nofree readonly align 8 captures(none) %0, ptr align 8 %1) unnamed_addr #5 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 11 uses
  %i.b = alloca [32 x i8], align 8                ; 4 uses
  %i.c = alloca [8 x i8], align 8                 ; 4 uses
  %i.d = alloca [8 x i8], align 8                 ; 4 uses
  %i.e = alloca [8 x i8], align 8                 ; 4 uses
  %i.f = alloca [8 x i8], align 8                 ; 4 uses
  %i.g = alloca [8 x i8], align 8                 ; 4 uses
  %i.h = alloca [8 x i8], align 8                 ; 4 uses
  %i.i = load ptr, ptr %0, align 8                ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 224
  store ptr %i.j, ptr %i.h, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %i.i, i64 480
  store ptr %i.k, ptr %i.g, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %i.i, i64 736
  store ptr %i.l, ptr %i.f, align 8
  %i.m = getelementptr inbounds nuw i8, ptr %i.i, i64 768
  store ptr %i.m, ptr %i.e, align 8
  %i.n = getelementptr inbounds nuw i8, ptr %i.i, i64 792
  store ptr %i.n, ptr %i.d, align 8
  store ptr %i.i, ptr %i.c, align 8
  call void @_RNvMCse4VeaA6Ikg_11proc_macro2NtB2_11TokenStream3new(ptr nonnull sret([32 x i8]) align 8 %i.a)
  invoke void @_RNvXNtCsk5uxfcyCLQt_5quote9to_tokensRINtNtCs3oUPovFnLWP_4core6option6OptionNtNtCs6bAnw1I7Lci_3syn4attr9AttributeENtB2_8ToTokens9to_tokensCsaC8UfsfJL0H_18foundations_macros(ptr nonnull align 8 %i.h, ptr nonnull align 8 %i.a)
          to label %bb.c unwind label %bb.b

bb.b:                                             ; preds = %bb.g, %bb.f, %bb.e, %bb.d, %bb.c, %bb.a
  %i.o = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtCse4VeaA6Ikg_11proc_macro211TokenStreamECsk5uxfcyCLQt_5quote(ptr nonnull align 8 %i.a) #19
          to label %bb.i unwind label %bb.h

bb.c:                                             ; preds = %bb.a
  invoke void @_RNvXNtCsk5uxfcyCLQt_5quote9to_tokensRINtNtCs3oUPovFnLWP_4core6option6OptionNtNtCs6bAnw1I7Lci_3syn4attr9AttributeENtB2_8ToTokens9to_tokensCsaC8UfsfJL0H_18foundations_macros(ptr nonnull align 8 %i.g, ptr nonnull align 8 %i.a)
          to label %bb.d unwind label %bb.b

bb.d:                                             ; preds = %bb.c
  invoke void @_RNvXNtCsk5uxfcyCLQt_5quote9to_tokensRNtNtCs6bAnw1I7Lci_3syn11restriction10VisibilityNtB2_8ToTokens9to_tokensCsaC8UfsfJL0H_18foundations_macros(ptr nonnull align 8 %i.f, ptr nonnull align 8 %i.a)
          to label %bb.e unwind label %bb.b

bb.e:                                             ; preds = %bb.d
  invoke void @_RNvXNtCsk5uxfcyCLQt_5quote9to_tokensRNtCse4VeaA6Ikg_11proc_macro25IdentNtB2_8ToTokens9to_tokensCsje5z0uo7eGy_12darling_core(ptr nonnull align 8 %i.e, ptr nonnull align 8 %i.a)
          to label %bb.f unwind label %bb.b

bb.f:                                             ; preds = %bb.e
  invoke void @_RNvXNtCsk5uxfcyCLQt_5quote9to_tokensRNtNtCs6bAnw1I7Lci_3syn5token5ColonNtB2_8ToTokens9to_tokensCsaC8UfsfJL0H_18foundations_macros(ptr nonnull align 8 %i.d, ptr nonnull align 8 %i.a)
          to label %bb.g unwind label %bb.b

bb.g:                                             ; preds = %bb.f
  invoke void @_RNvXNtCsk5uxfcyCLQt_5quote9to_tokensRNtNtCs6bAnw1I7Lci_3syn2ty4TypeNtB2_8ToTokens9to_tokensBD_(ptr nonnull align 8 %i.c, ptr nonnull align 8 %i.a)
          to label %_RNvXs0_NtCsaC8UfsfJL0H_18foundations_macros11info_metricNtB5_5FieldNtNtCsk5uxfcyCLQt_5quote9to_tokens8ToTokens9to_tokens.exit unwind label %bb.b

bb.h:                                             ; preds = %bb.b
  %i.p = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #20
  unreachable

bb.i:                                             ; preds = %bb.b
  resume { ptr, i32 } %i.o

_RNvXs0_NtCsaC8UfsfJL0H_18foundations_macros11info_metricNtB5_5FieldNtNtCsk5uxfcyCLQt_5quote9to_tokens8ToTokens9to_tokens.exit: ; preds = %bb.g
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.b, ptr noundef nonnull align 8 dereferenceable(32) %i.a, i64 32, i1 false)
  call void @_RINvXs4_Cse4VeaA6Ikg_11proc_macro2NtB6_11TokenStreamINtNtNtNtCs3oUPovFnLWP_4core4iter6traits7collect6ExtendNtB6_9TokenTreeE6extendBw_ECs6bAnw1I7Lci_3syn(ptr align 8 %1, ptr nonnull align 8 %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXNtNtCsaC8UfsfJL0H_18foundations_macros11info_metric7parsingNtB4_9MacroArgsNtNtCs6bAnw1I7Lci_3syn5parse5Parse5parse(ptr sret([72 x i8]) align 8 %0, ptr align 8 %1) unnamed_addr #5 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 7 uses
  %i.b = alloca [32 x i8], align 8                ; 4 uses
  %i.c = alloca [80 x i8], align 8                ; 4 uses
  %i.d = alloca [24 x i8], align 8                ; 5 uses
  %i.e = alloca [48 x i8], align 8                ; 6 uses
  %i.f = alloca [72 x i8], align 8                ; 5 uses
  %i.g = alloca [24 x i8], align 8                ; 4 uses
  %i.h = alloca [80 x i8], align 8                ; 4 uses
  %i.i = alloca [80 x i8], align 8                ; 5 uses
  %i.j = alloca [80 x i8], align 8                ; 4 uses
  %i.k = alloca [80 x i8], align 8                ; 4 uses
  %i.l = alloca [80 x i8], align 8                ; 4 uses
  %i.m = alloca [80 x i8], align 8                ; 4 uses
  %i.n = alloca [80 x i8], align 8                ; 4 uses
  %i.o = alloca [80 x i8], align 8                ; 4 uses
  %i.p = alloca [80 x i8], align 8                ; 4 uses
  %i.q = alloca [80 x i8], align 8                ; 4 uses
  %i.r = alloca [24 x i8], align 8                ; 5 uses
  %i.s = alloca [80 x i8], align 8                ; 4 uses
  %i.t = alloca [80 x i8], align 8                ; 4 uses
  %i.u = alloca [80 x i8], align 8                ; 4 uses
  %i.v = alloca [80 x i8], align 8                ; 4 uses
  %i.w = alloca [48 x i8], align 8                ; 5 uses
  %i.x = alloca [24 x i8], align 8                ; 6 uses
  %i.y = alloca [8 x i8], align 8                 ; 10 uses
  %i.z = alloca [16 x i8], align 8                ; 5 uses
  %i.aa = alloca [24 x i8], align 8               ; 9 uses
  %i.ab = alloca [32 x i8], align 8               ; 9 uses
  %i.ac = alloca [56 x i8], align 8               ; 9 uses
  %i.ad = alloca [32 x i8], align 8               ; 7 uses
  %i.ae = alloca [32 x i8], align 8               ; 4 uses
  %i.af = alloca [24 x i8], align 8               ; 2 uses
  %i.ag = alloca [80 x i8], align 8               ; 2 uses
  %i.ah = alloca [80 x i8], align 8               ; 4 uses
  %i.ai = alloca [80 x i8], align 8               ; 4 uses
  %i.aj = alloca [32 x i8], align 8               ; 2 uses
  %i.ak = alloca [32 x i8], align 8               ; 3 uses
  %i.al = alloca [24 x i8], align 8               ; 6 uses
  %.sroa.0 = alloca [48 x i8], align 8            ; 2 uses
  %i.am = alloca [8 x i8], align 8                ; 2 uses
  store ptr %1, ptr %i.am, align 8
  %i.an = tail call zeroext i1 @_RNvMs9_NtCs6bAnw1I7Lci_3syn5parseNtB5_11ParseBuffer8is_empty(ptr align 8 %1)
  br i1 %i.an, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @_RNvNtCsaC8UfsfJL0H_18foundations_macros6common15parse_meta_list(ptr nonnull sret([32 x i8]) align 8 %i.aj, ptr nonnull align 8 %i.am)
  call void @_RNvXsp_NtCs3oUPovFnLWP_4core6resultINtB5_6ResultINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtNtCsje5z0uo7eGy_12darling_core3ast4data11nested_meta10NestedMetaENtNtCs6bAnw1I7Lci_3syn5error5ErrorENtNtNtB7_3ops9try_trait3Try6branchB1p_(ptr nonnull sret([32 x i8]) align 8 %i.ak, ptr nonnull align 8 %i.aj) #18
  %i.ao = load i64, ptr %i.ak, align 8
  %i.ap = trunc nuw i64 %i.ao to i1
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ak, i64 8 ; 2 uses
  br i1 %i.ap, label %bb.g, label %bb.i

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ad), !noalias !65
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ae), !noalias !65
  call void @_RNvMCse4VeaA6Ikg_11proc_macro2NtB2_11TokenStream3new(ptr nonnull sret([32 x i8]) align 8 %i.ad), !noalias !66
  invoke void @_RNvNtCsk5uxfcyCLQt_5quote9___private11push_colon2(ptr nonnull align 8 %i.ad)
          to label %bb.e unwind label %bb.d, !noalias !66

bb.d:                                             ; preds = %bb.e, %bb.c
  %i.ar = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtCse4VeaA6Ikg_11proc_macro211TokenStreamECsk5uxfcyCLQt_5quote(ptr nonnull align 8 %i.ad) #19
          to label %common.resume unwind label %bb.f, !noalias !66

bb.e:                                             ; preds = %bb.c
  invoke void @_RNvNtCsk5uxfcyCLQt_5quote9___private10push_ident(ptr nonnull align 8 %i.ad, ptr nonnull @14, i64 11)
          to label %_RNvXNtCsaC8UfsfJL0H_18foundations_macros11info_metricNtB2_9MacroArgsNtNtCs3oUPovFnLWP_4core7default7Default7default.exit unwind label %bb.d, !noalias !66

bb.f:                                             ; preds = %bb.d
  %i.as = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #20, !noalias !66
  unreachable

common.resume:                                    ; preds = %.body, %bb.d
  %common.resume.op = phi { ptr, i32 } [ %i.ar, %bb.d ], [ %eh.lpad-body, %.body ]
  resume { ptr, i32 } %common.resume.op

_RNvXNtCsaC8UfsfJL0H_18foundations_macros11info_metricNtB2_9MacroArgsNtNtCs3oUPovFnLWP_4core7default7Default7default.exit: ; preds = %bb.e
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.ae, ptr noundef nonnull align 8 dereferenceable(32) %i.ad, i64 32, i1 false), !noalias !66
  call void @_RINvNtCs6bAnw1I7Lci_3syn11parse_quote5parseNtNtB4_4path4PathECsje5z0uo7eGy_12darling_core(ptr nonnull sret([48 x i8]) align 8 %.sroa.0, ptr nonnull align 8 %i.ae, ptr nonnull align 8 @18)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad), !noalias !65
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae), !noalias !65
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.0, i64 48, i1 false)
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i64 -1, ptr %.sroa.2.0..sroa_idx, align 8
  br label %bb.bw

bb.g:                                             ; preds = %bb.b
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.af, ptr noundef nonnull align 8 dereferenceable(24) %i.aq, i64 24, i1 false)
  call void @_RNvXsq_NtCs3oUPovFnLWP_4core6resultINtB5_6ResultNtNtCsaC8UfsfJL0H_18foundations_macros11info_metric9MacroArgsNtNtCs6bAnw1I7Lci_3syn5error5ErrorEINtNtNtB7_3ops9try_trait12FromResidualIBy_zB1J_EE13from_residualBO_(ptr sret([72 x i8]) align 8 %0, ptr nonnull align 8 %i.af, ptr nonnull align 8 @62) #18
  br label %bb.bw

bb.h:                                             ; preds = %bb.ai, %bb.bu, %bb.bs
  %i.at = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.ag, %bb.ah, %bb.br, %bb.h
  %eh.lpad-body = phi { ptr, i32 } [ %i.at, %bb.h ], [ %i.bt, %bb.ah ], [ %.pn16.pn.pn39.i, %bb.br ], [ %.pn16.pn.i, %bb.ag ]
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtNtCsje5z0uo7eGy_12darling_core3ast4data11nested_meta10NestedMetaEEB1g_(ptr nonnull align 8 %i.al) #19
          to label %common.resume unwind label %bb.by

bb.i:                                             ; preds = %bb.b
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.al, ptr noundef nonnull align 8 dereferenceable(24) %i.aq, i64 24, i1 false)
  %i.au = getelementptr inbounds nuw i8, ptr %i.al, i64 8
  %i.av = load ptr, ptr %i.au, align 8
  %i.aw = getelementptr inbounds nuw i8, ptr %i.al, i64 16
  %i.ax = load i64, ptr %i.aw, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !67)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aa)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ab)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ac)
  store i8 0, ptr %i.ac, align 8, !noalias !67
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ac, i64 8 ; 8 uses
  store i64 -1, ptr %i.ay, align 8, !noalias !67
  store i8 0, ptr %i.ab, align 8, !noalias !67
  %i.az = getelementptr inbounds nuw i8, ptr %i.ab, i64 8 ; 7 uses
  store i64 -2, ptr %i.az, align 8, !noalias !67
  invoke void @_RNvMNtCsje5z0uo7eGy_12darling_core5errorNtB2_5Error11accumulator(ptr nonnull sret([24 x i8]) align 8 %i.aa)
          to label %bb.j unwind label %bb.k, !noalias !67

.thread31.i:                                      ; preds = %.thread.i, %bb.ad, %bb.w, %bb.k
  %.sroa.010.0.i = phi i1 [ true, %.thread.i ], [ true, %bb.k ], [ %.not13.i, %bb.ad ], [ true, %bb.w ]
  %.pn16.pn.i = phi { ptr, i32 } [ %.pn1626.i, %.thread.i ], [ %lpad.thr_comm.split-lp.i, %bb.k ], [ %i.bp, %bb.ad ], [ %i.bl, %bb.w ] ; 2 uses
  %i.ba = load i64, ptr %i.az, align 8, !noalias !67
  %.not19.i = icmp eq i64 %i.ba, -2
  br i1 %.not19.i, label %bb.ag, label %bb.bq

bb.j:                                             ; preds = %bb.i
  %i.bb = invoke { ptr, ptr } @_RNvXs_NtNtCs3oUPovFnLWP_4core5slice4iterRSNtNtNtNtCsje5z0uo7eGy_12darling_core3ast4data11nested_meta10NestedMetaNtNtNtNtB8_4iter6traits7collect12IntoIterator9into_iterBM_(ptr align 8 %i.av, i64 %i.ax)
          to label %bb.l unwind label %.thread34.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !67 ; 2 uses

.thread34.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.bp, %bb.bo, %bb.ax, %bb.al, %bb.ak, %bb.aj, %.backedge.i, %bb.j
  %lpad.loopexit.split-lp2 = landingpad { ptr, i32 }
          cleanup
  br label %.thread.i

bb.k:                                             ; preds = %bb.y, %bb.v, %bb.r, %bb.p, %bb.o, %bb.i
  %lpad.thr_comm.split-lp.i = landingpad { ptr, i32 }
          cleanup
  br label %.thread31.i

bb.l:                                             ; preds = %bb.j
  %i.bc = extractvalue { ptr, ptr } %i.bb, 0
  %i.bd = extractvalue { ptr, ptr } %i.bb, 1
  store ptr %i.bc, ptr %i.z, align 8, !noalias !67
  %i.be = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  store ptr %i.bd, ptr %i.be, align 8, !noalias !67
  br label %.backedge.i

.backedge.i:                                      ; preds = %.backedge.i.backedge, %bb.l
  %i.bf = invoke align 8 ptr @_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterNtNtNtNtCsje5z0uo7eGy_12darling_core3ast4data11nested_meta10NestedMetaENtNtNtNtBa_4iter6traits8iterator8Iterator4nextBX_(ptr nonnull align 8 %i.z)
          to label %bb.m unwind label %.thread34.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !67 ; 5 uses

bb.m:                                             ; preds = %.backedge.i
  %.not.i = icmp eq ptr %i.bf, null
  br i1 %.not.i, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.bg = load i64, ptr %i.bf, align 8, !noalias !67
  %i.bh = icmp eq i64 %i.bg, -1
  br i1 %i.bh, label %bb.aj, label %bb.ak

bb.o:                                             ; preds = %bb.m
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.g, ptr noundef nonnull align 8 dereferenceable(24) %i.aa, i64 24, i1 false), !noalias !67
  invoke void @_RNvMs8_NtCsje5z0uo7eGy_12darling_core5errorNtB5_11Accumulator6finish(ptr nonnull sret([80 x i8]) align 8 %i.h, ptr nonnull align 8 %i.g)
          to label %bb.p unwind label %bb.k, !noalias !67

bb.p:                                             ; preds = %bb.o
  invoke void @_RNvXsp_NtCs3oUPovFnLWP_4core6resultINtB5_6ResultuNtNtCsje5z0uo7eGy_12darling_core5error5ErrorENtNtNtB7_3ops9try_trait3Try6branchBP_(ptr nonnull sret([80 x i8]) align 8 %i.i, ptr nonnull align 8 %i.h)
          to label %bb.q unwind label %bb.k, !noalias !67

bb.q:                                             ; preds = %bb.p
  %i.bi = load i64, ptr %i.i, align 8, !noalias !67
  %.not12.i = icmp eq i64 %i.bi, -1
  br i1 %.not12.i, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.c, ptr noundef nonnull align 8 dereferenceable(80) %i.i, i64 80, i1 false), !noalias !67
  invoke void @_RNvXsq_NtCs3oUPovFnLWP_4core6resultINtB5_6ResultNtNtCsaC8UfsfJL0H_18foundations_macros11info_metric9MacroArgsNtNtCsje5z0uo7eGy_12darling_core5error5ErrorEINtNtNtB7_3ops9try_trait12FromResidualIBy_zB1J_EE13from_residualBO_(ptr nonnull sret([80 x i8]) align 8 %i.ah, ptr nonnull align 8 %i.c, ptr nonnull align 8 @69)
          to label %bb.af unwind label %bb.k

bb.s:                                             ; preds = %bb.q
  %i.bj = load i64, ptr %i.ay, align 8, !noalias !67
  %.not13.i = icmp eq i64 %i.bj, -1               ; 2 uses
  br i1 %.not13.i, label %bb.v, label %bb.t

bb.t:                                             ; preds = %bb.s
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.e, ptr noundef nonnull align 8 dereferenceable(48) %i.ay, i64 48, i1 false), !noalias !67
  br label %bb.u

bb.u:                                             ; preds = %_RNvMs_NtCsaC8UfsfJL0H_18foundations_macros11info_metricNtB4_9MacroArgs18default_crate_path.exit.i, %bb.t
  %i.bk = load i64, ptr %i.az, align 8, !noalias !67
  %.not14.i = icmp eq i64 %i.bk, -2
  br i1 %.not14.i, label %bb.ab, label %bb.aa

bb.v:                                             ; preds = %bb.s
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !67
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !67
  invoke void @_RNvMCse4VeaA6Ikg_11proc_macro2NtB2_11TokenStream3new(ptr nonnull sret([32 x i8]) align 8 %i.a)
          to label %.noexc.i unwind label %bb.k, !noalias !68

.noexc.i:                                         ; preds = %bb.v
  invoke void @_RNvNtCsk5uxfcyCLQt_5quote9___private11push_colon2(ptr nonnull align 8 %i.a)
          to label %bb.x unwind label %bb.w, !noalias !68

bb.w:                                             ; preds = %bb.x, %.noexc.i
  %i.bl = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtCse4VeaA6Ikg_11proc_macro211TokenStreamECsk5uxfcyCLQt_5quote(ptr nonnull align 8 %i.a) #19
          to label %.thread31.i unwind label %bb.z, !noalias !68

bb.x:                                             ; preds = %.noexc.i
  invoke void @_RNvNtCsk5uxfcyCLQt_5quote9___private10push_ident(ptr nonnull align 8 %i.a, ptr nonnull @14, i64 11)
          to label %bb.y unwind label %bb.w, !noalias !68

bb.y:                                             ; preds = %bb.x
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.b, ptr noundef nonnull align 8 dereferenceable(32) %i.a, i64 32, i1 false), !noalias !68
  invoke void @_RINvNtCs6bAnw1I7Lci_3syn11parse_quote5parseNtNtB4_4path4PathECsje5z0uo7eGy_12darling_core(ptr nonnull sret([48 x i8]) align 8 %i.e, ptr nonnull align 8 %i.b, ptr nonnull align 8 @18)
          to label %_RNvMs_NtCsaC8UfsfJL0H_18foundations_macros11info_metricNtB4_9MacroArgs18default_crate_path.exit.i unwind label %bb.k, !noalias !67

bb.z:                                             ; preds = %bb.w
  %i.bm = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #20, !noalias !68
  unreachable

_RNvMs_NtCsaC8UfsfJL0H_18foundations_macros11info_metricNtB4_9MacroArgs18default_crate_path.exit.i: ; preds = %bb.y
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !67
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !67
  br label %bb.u

bb.aa:                                            ; preds = %bb.u
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.d, ptr noundef nonnull align 8 dereferenceable(24) %i.az, i64 24, i1 false), !noalias !67
  br label %bb.ac

bb.ab:                                            ; preds = %bb.u
  invoke void @_RNvXs7_NtCs3oUPovFnLWP_4core6optionINtB5_6OptionNtNtCs1xwejQucwHj_5alloc6string6StringENtNtB7_7default7Default7defaultCsje5z0uo7eGy_12darling_core(ptr nonnull sret([24 x i8]) align 8 %i.d)
          to label %bb.ac unwind label %bb.ad, !noalias !67

bb.ac:                                            ; preds = %bb.ab, %bb.aa
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.f, ptr noundef nonnull align 8 dereferenceable(48) %i.e, i64 48, i1 false), !noalias !67
  %i.bn = getelementptr inbounds nuw i8, ptr %i.f, i64 48
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bn, ptr noundef nonnull align 8 dereferenceable(24) %i.d, i64 24, i1 false), !noalias !67
  %i.bo = getelementptr inbounds nuw i8, ptr %i.ah, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.bo, ptr noundef nonnull align 8 dereferenceable(72) %i.f, i64 72, i1 false)
  store i64 -1, ptr %i.ah, align 8, !alias.scope !67
  br label %bb.bs

bb.ad:                                            ; preds = %bb.ab
  %i.bp = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs6bAnw1I7Lci_3syn4path4PathEBF_(ptr nonnull align 8 %i.e) #19
          to label %.thread31.i unwind label %bb.ae, !noalias !67

bb.ae:                                            ; preds = %bb.br, %bb.bq, %.thread.i, %bb.an, %bb.ad
  %i.bq = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #20
  unreachable

bb.af:                                            ; preds = %bb.r
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueTbINtNtB4_6option6OptionIBE_NtNtCs1xwejQucwHj_5alloc6string6StringEEEECsaC8UfsfJL0H_18foundations_macros(ptr nonnull align 8 %i.ab)
          to label %bb.ai unwind label %bb.ah

bb.ag:                                            ; preds = %bb.bq, %.thread31.i
  %i.br = load i64, ptr %i.ay, align 8, !noalias !67
  %i.bs = icmp ne i64 %i.br, -1
  %or.cond3.i = and i1 %.sroa.010.0.i, %i.bs
  br i1 %or.cond3.i, label %bb.br, label %.body

bb.ah:                                            ; preds = %bb.af
  %i.bt = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %2 = load i64, ptr %i.ay, align 8, !noalias !67
  %.not40.i = icmp eq i64 %2, -1
  br i1 %.not40.i, label %.body, label %bb.br

bb.ai:                                            ; preds = %bb.af
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueTbINtNtB4_6option6OptionNtNtCs6bAnw1I7Lci_3syn4path4PathEEECsaC8UfsfJL0H_18foundations_macros(ptr nonnull align 8 %i.ac)
          to label %bb.bs unwind label %bb.h

bb.aj:                                            ; preds = %bb.n
  invoke void @_RNvMNtCsje5z0uo7eGy_12darling_core5errorNtB2_5Error18unsupported_format(ptr nonnull sret([80 x i8]) align 8 %i.j, ptr nonnull @71, i64 7)
          to label %bb.bo unwind label %.thread34.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !67

bb.ak:                                            ; preds = %bb.n
  store ptr %i.bf, ptr %i.y, align 8, !noalias !67
  %i.bu = invoke align 8 ptr @_RNvMs_NtCs6bAnw1I7Lci_3syn4attrNtB4_4Meta4path(ptr nonnull align 8 %i.bf)
          to label %bb.al unwind label %.thread34.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !67

bb.al:                                            ; preds = %bb.ak
  invoke void @_RNvNtNtCsje5z0uo7eGy_12darling_core4util14path_to_string14path_to_string(ptr nonnull sret([24 x i8]) align 8 %i.x, ptr align 8 %i.bu)
          to label %bb.am unwind label %.thread34.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !67

bb.am:                                            ; preds = %bb.al
  %i.bv = invoke { ptr, i64 } @_RNvMNtCs1xwejQucwHj_5alloc6stringNtB2_6String6as_strCsaC8UfsfJL0H_18foundations_macros(ptr nonnull align 8 %i.x)
          to label %bb.ap unwind label %bb.ao, !noalias !67 ; 2 uses

bb.an:                                            ; preds = %bb.bl, %bb.bd, %bb.ao
  %.pn.i = phi { ptr, i32 } [ %i.bw, %bb.ao ], [ %i.cj, %bb.bl ], [ %i.ch, %bb.bd ]
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECse4VeaA6Ikg_11proc_macro2(ptr nonnull align 8 %i.x) #19
          to label %.thread.i unwind label %bb.ae, !noalias !67

bb.ao:                                            ; preds = %.invoke.i, %bb.bn, %bb.bj, %bb.bi, %bb.bh, %bb.bg, %bb.bf, %bb.bb, %bb.ba, %bb.az, %bb.ay, %bb.aw, %bb.au, %bb.ar, %bb.ap, %bb.am
  %i.bw = landingpad { ptr, i32 }
          cleanup
  br label %bb.an

bb.ap:                                            ; preds = %bb.am
  %i.bx = extractvalue { ptr, i64 } %i.bv, 0      ; 3 uses
  %i.by = extractvalue { ptr, i64 } %i.bv, 1      ; 3 uses
  %i.bz = invoke zeroext i1 @_RNvXs_NtNtCs3oUPovFnLWP_4core3str6traitseNtNtB8_3cmp9PartialEq2eqCsaC8UfsfJL0H_18foundations_macros(ptr %i.bx, i64 %i.by, ptr nonnull @9, i64 10)
          to label %bb.aq unwind label %bb.ao, !noalias !67

bb.aq:                                            ; preds = %bb.ap
  br i1 %i.bz, label %bb.as, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  %i.ca = invoke zeroext i1 @_RNvXs_NtNtCs3oUPovFnLWP_4core3str6traitseNtNtB8_3cmp9PartialEq2eqCsaC8UfsfJL0H_18foundations_macros(ptr %i.bx, i64 %i.by, ptr nonnull @10, i64 4)
          to label %bb.at unwind label %bb.ao, !noalias !67

bb.as:                                            ; preds = %bb.aq
  %i.cb = load i8, ptr %i.ac, align 8, !noalias !67
  %i.cc = trunc nuw i8 %i.cb to i1
  br i1 %i.cc, label %bb.bg, label %bb.bh

bb.at:                                            ; preds = %bb.ar
  br i1 %i.ca, label %bb.av, label %bb.au

bb.au:                                            ; preds = %bb.at
  invoke void @_RINvMNtCsje5z0uo7eGy_12darling_core5errorNtB3_5Error23unknown_field_with_altsReRAB1d_j2_ECsaC8UfsfJL0H_18foundations_macros(ptr nonnull sret([80 x i8]) align 8 %i.l, ptr %i.bx, i64 %i.by, ptr nonnull align 8 @70)
          to label %bb.aw unwind label %bb.ao, !noalias !67

bb.av:                                            ; preds = %bb.at
  %i.cd = load i8, ptr %i.ab, align 8, !noalias !67
  %i.ce = trunc nuw i8 %i.cd to i1
  br i1 %i.ce, label %bb.ay, label %bb.az

bb.aw:                                            ; preds = %bb.au
  %i.cf = load ptr, ptr %i.y, align 8, !noalias !67
  invoke void @_RINvMs0_NtCsje5z0uo7eGy_12darling_core5errorNtB6_5Error9with_spanNtNtCs6bAnw1I7Lci_3syn4attr4MetaEB8_(ptr nonnull sret([80 x i8]) align 8 %i.m, ptr nonnull align 8 %i.l, ptr align 8 %i.cf)
          to label %.invoke.i unwind label %bb.ao, !noalias !67

bb.ax:                                            ; preds = %.invoke.i, %bb.bm, %bb.be
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECse4VeaA6Ikg_11proc_macro2(ptr nonnull align 8 %i.x)
          to label %.backedge.i.backedge unwind label %.thread34.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !67

bb.ay:                                            ; preds = %bb.av
  invoke void @_RNvMNtCsje5z0uo7eGy_12darling_core5errorNtB2_5Error15duplicate_field(ptr nonnull sret([80 x i8]) align 8 %i.n, ptr nonnull @10, i64 4)
          to label %bb.bf unwind label %bb.ao, !noalias !67

bb.az:                                            ; preds = %bb.av
  %i.cg = load ptr, ptr %i.y, align 8, !noalias !67
  invoke void @_RNvXsd_NtCsje5z0uo7eGy_12darling_core9from_metaINtNtCs3oUPovFnLWP_4core6option6OptionNtNtCs1xwejQucwHj_5alloc6string6StringENtB5_8FromMeta9from_metaB7_(ptr nonnull sret([80 x i8]) align 8 %i.p, ptr align 8 %i.cg)
          to label %bb.ba unwind label %bb.ao, !noalias !67

bb.ba:                                            ; preds = %bb.az
  invoke void @_RINvMNtCs3oUPovFnLWP_4core6resultINtB3_6ResultINtNtB5_6option6OptionNtNtCs1xwejQucwHj_5alloc6string6StringENtNtCsje5z0uo7eGy_12darling_core5error5ErrorE7map_errB1H_NCNvXs1_NtCsaC8UfsfJL0H_18foundations_macros11info_metricNtB2K_9MacroArgsNtNtB1L_9from_meta8FromMeta9from_lists_0EB2M_(ptr nonnull sret([80 x i8]) align 8 %i.q, ptr nonnull align 8 %i.p, ptr nonnull align 8 %i.y)
          to label %bb.bb unwind label %bb.ao, !noalias !67

bb.bb:                                            ; preds = %bb.ba
  invoke void @_RINvMs8_NtCsje5z0uo7eGy_12darling_core5errorNtB6_11Accumulator6handleINtNtCs3oUPovFnLWP_4core6option6OptionNtNtCs1xwejQucwHj_5alloc6string6StringEECsaC8UfsfJL0H_18foundations_macros(ptr nonnull sret([24 x i8]) align 8 %i.r, ptr nonnull align 8 %i.aa, ptr nonnull align 8 %i.q)
          to label %bb.bc unwind label %bb.ao, !noalias !67

bb.bc:                                            ; preds = %bb.bb
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueTbINtNtB4_6option6OptionIBE_NtNtCs1xwejQucwHj_5alloc6string6StringEEEECsaC8UfsfJL0H_18foundations_macros(ptr nonnull align 8 %i.ab)
          to label %bb.be unwind label %bb.bd, !noalias !67

bb.bd:                                            ; preds = %bb.bc
  %i.ch = landingpad { ptr, i32 }
          cleanup
  store i8 1, ptr %i.ab, align 8, !noalias !67
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.az, ptr noundef nonnull align 8 dereferenceable(24) %i.r, i64 24, i1 false), !noalias !67
  br label %bb.an

bb.be:                                            ; preds = %bb.bc
  store i8 1, ptr %i.ab, align 8, !noalias !67
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.az, ptr noundef nonnull align 8 dereferenceable(24) %i.r, i64 24, i1 false), !noalias !67
  br label %bb.ax

bb.bf:                                            ; preds = %bb.ay
  invoke void @_RINvMs0_NtCsje5z0uo7eGy_12darling_core5errorNtB6_5Error9with_spanRNtNtCs6bAnw1I7Lci_3syn4attr4MetaECsaC8UfsfJL0H_18foundations_macros(ptr nonnull sret([80 x i8]) align 8 %i.o, ptr nonnull align 8 %i.n, ptr nonnull align 8 %i.y)
          to label %.invoke.i unwind label %bb.ao, !noalias !67

bb.bg:                                            ; preds = %bb.as
  invoke void @_RNvMNtCsje5z0uo7eGy_12darling_core5errorNtB2_5Error15duplicate_field(ptr nonnull sret([80 x i8]) align 8 %i.s, ptr nonnull @9, i64 10)
          to label %bb.bn unwind label %bb.ao, !noalias !67

bb.bh:                                            ; preds = %bb.as
  %i.ci = load ptr, ptr %i.y, align 8, !noalias !67
  invoke void @_RNvYNtNtCs6bAnw1I7Lci_3syn4path4PathNtNtCsje5z0uo7eGy_12darling_core9from_meta8FromMeta9from_metaBC_(ptr nonnull sret([80 x i8]) align 8 %i.u, ptr align 8 %i.ci)
          to label %bb.bi unwind label %bb.ao, !noalias !67

bb.bi:                                            ; preds = %bb.bh
  invoke void @_RINvMNtCs3oUPovFnLWP_4core6resultINtB3_6ResultNtNtCs6bAnw1I7Lci_3syn4path4PathNtNtCsje5z0uo7eGy_12darling_core5error5ErrorE7map_errB1e_NCNvXs1_NtCsaC8UfsfJL0H_18foundations_macros11info_metricNtB2h_9MacroArgsNtNtB1i_9from_meta8FromMeta9from_list0EB2j_(ptr nonnull sret([80 x i8]) align 8 %i.v, ptr nonnull align 8 %i.u, ptr nonnull align 8 %i.y)
          to label %bb.bj unwind label %bb.ao, !noalias !67

bb.bj:                                            ; preds = %bb.bi
  invoke void @_RINvMs8_NtCsje5z0uo7eGy_12darling_core5errorNtB6_11Accumulator6handleNtNtCs6bAnw1I7Lci_3syn4path4PathECsaC8UfsfJL0H_18foundations_macros(ptr nonnull sret([48 x i8]) align 8 %i.w, ptr nonnull align 8 %i.aa, ptr nonnull align 8 %i.v)
          to label %bb.bk unwind label %bb.ao, !noalias !67

bb.bk:                                            ; preds = %bb.bj
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueTbINtNtB4_6option6OptionNtNtCs6bAnw1I7Lci_3syn4path4PathEEECsaC8UfsfJL0H_18foundations_macros(ptr nonnull align 8 %i.ac)
          to label %bb.bm unwind label %bb.bl, !noalias !67

bb.bl:                                            ; preds = %bb.bk
  %i.cj = landingpad { ptr, i32 }
          cleanup
  store i8 1, ptr %i.ac, align 8, !noalias !67
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.ay, ptr noundef nonnull align 8 dereferenceable(48) %i.w, i64 48, i1 false), !noalias !67
  br label %bb.an

bb.bm:                                            ; preds = %bb.bk
  store i8 1, ptr %i.ac, align 8, !noalias !67
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.ay, ptr noundef nonnull align 8 dereferenceable(48) %i.w, i64 48, i1 false), !noalias !67
  br label %bb.ax

bb.bn:                                            ; preds = %bb.bg
  invoke void @_RINvMs0_NtCsje5z0uo7eGy_12darling_core5errorNtB6_5Error9with_spanRNtNtCs6bAnw1I7Lci_3syn4attr4MetaECsaC8UfsfJL0H_18foundations_macros(ptr nonnull sret([80 x i8]) align 8 %i.t, ptr nonnull align 8 %i.s, ptr nonnull align 8 %i.y)
          to label %.invoke.i unwind label %bb.ao, !noalias !67

.invoke.i:                                        ; preds = %bb.bn, %bb.bf, %bb.aw
  %i.ck = phi ptr [ %i.o, %bb.bf ], [ %i.m, %bb.aw ], [ %i.t, %bb.bn ]
  invoke void @_RNvMs8_NtCsje5z0uo7eGy_12darling_core5errorNtB5_11Accumulator4push(ptr nonnull align 8 %i.aa, ptr nonnull align 8 %i.ck)
          to label %bb.ax unwind label %bb.ao, !noalias !67

bb.bo:                                            ; preds = %bb.aj
  %i.cl = getelementptr inbounds nuw i8, ptr %i.bf, i64 8
  invoke void @_RINvMs0_NtCsje5z0uo7eGy_12darling_core5errorNtB6_5Error9with_spanNtNtCs6bAnw1I7Lci_3syn3lit3LitEB8_(ptr nonnull sret([80 x i8]) align 8 %i.k, ptr nonnull align 8 %i.j, ptr nonnull align 8 %i.cl)
          to label %bb.bp unwind label %.thread34.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !67

bb.bp:                                            ; preds = %bb.bo
  invoke void @_RNvMs8_NtCsje5z0uo7eGy_12darling_core5errorNtB5_11Accumulator4push(ptr nonnull align 8 %i.aa, ptr nonnull align 8 %i.k)
          to label %.backedge.i.backedge unwind label %.thread34.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !67

.backedge.i.backedge:                             ; preds = %bb.bp, %bb.ax
  br label %.backedge.i

.thread.i:                                        ; preds = %.thread34.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.an
  %.pn1626.i = phi { ptr, i32 } [ %.pn.i, %bb.an ], [ %lpad.loopexit.split-lp2, %.thread34.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsje5z0uo7eGy_12darling_core5error11AccumulatorEBF_(ptr nonnull align 8 %i.aa) #19
          to label %.thread31.i unwind label %bb.ae, !noalias !67

bb.bq:                                            ; preds = %.thread31.i
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs1xwejQucwHj_5alloc6string6StringEECs6bAnw1I7Lci_3syn(ptr nonnull align 8 %i.az) #19
          to label %bb.ag unwind label %bb.ae

bb.br:                                            ; preds = %bb.ah, %bb.ag
  %.pn16.pn.pn39.i = phi { ptr, i32 } [ %i.bt, %bb.ah ], [ %.pn16.pn.i, %bb.ag ]
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs6bAnw1I7Lci_3syn4path4PathEBF_(ptr nonnull align 8 %i.ay) #19
          to label %.body unwind label %bb.ae

bb.bs:                                            ; preds = %bb.ac, %bb.ai
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac)
  invoke void @_RNvXsp_NtCs3oUPovFnLWP_4core6resultINtB5_6ResultNtNtCsaC8UfsfJL0H_18foundations_macros11info_metric9MacroArgsNtNtCsje5z0uo7eGy_12darling_core5error5ErrorENtNtNtB7_3ops9try_trait3Try6branchBO_(ptr nonnull sret([80 x i8]) align 8 %i.ai, ptr nonnull align 8 %i.ah)
          to label %bb.bt unwind label %bb.h

bb.bt:                                            ; preds = %bb.bs
  %i.cm = load i64, ptr %i.ai, align 8
  %.not = icmp eq i64 %i.cm, -1
  br i1 %.not, label %bb.bv, label %bb.bu

bb.bu:                                            ; preds = %bb.bt
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.ag, ptr noundef nonnull align 8 dereferenceable(80) %i.ai, i64 80, i1 false)
  invoke void @_RNvXsq_NtCs3oUPovFnLWP_4core6resultINtB5_6ResultNtNtCsaC8UfsfJL0H_18foundations_macros11info_metric9MacroArgsNtNtCs6bAnw1I7Lci_3syn5error5ErrorEINtNtNtB7_3ops9try_trait12FromResidualIBy_zNtNtCsje5z0uo7eGy_12darling_core5error5ErrorEE13from_residualBO_(ptr sret([72 x i8]) align 8 %0, ptr nonnull align 8 %i.ag, ptr nonnull align 8 @61)
          to label %bb.bx unwind label %bb.h

bb.bv:                                            ; preds = %bb.bt
  %i.cn = getelementptr inbounds nuw i8, ptr %i.ai, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %0, ptr noundef nonnull align 8 dereferenceable(72) %i.cn, i64 72, i1 false)
  call void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtNtCsje5z0uo7eGy_12darling_core3ast4data11nested_meta10NestedMetaEEB1g_(ptr nonnull align 8 %i.al)
  br label %bb.bw

bb.bw:                                            ; preds = %bb.bx, %bb.bv, %bb.g, %_RNvXNtCsaC8UfsfJL0H_18foundations_macros11info_metricNtB2_9MacroArgsNtNtCs3oUPovFnLWP_4core7default7Default7default.exit
  ret void

bb.bx:                                            ; preds = %bb.bu
  call void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtNtCsje5z0uo7eGy_12darling_core3ast4data11nested_meta10NestedMetaEEB1g_(ptr nonnull align 8 %i.al)
  br label %bb.bw

bb.by:                                            ; preds = %.body
  %i.co = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #20
  unreachable
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs0_NtNtCsaC8UfsfJL0H_18foundations_macros11info_metric7parsingNtB7_5FieldNtNtCs6bAnw1I7Lci_3syn5parse5Parse5parse(ptr sret([800 x i8]) align 8 %0, ptr align 8 %1) unnamed_addr #5 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 2 uses
  %i.b = alloca [24 x i8], align 8                ; 2 uses
  %i.c = alloca [24 x i8], align 8                ; 2 uses
  %i.d = alloca [24 x i8], align 8                ; 2 uses
  %i.e = alloca [24 x i8], align 8                ; 2 uses
  %i.f = alloca [24 x i8], align 8                ; 2 uses
  %i.g = alloca [24 x i8], align 8                ; 2 uses
  %.sroa.02 = alloca [792 x i8], align 8          ; 5 uses
  %i.h = alloca [224 x i8], align 8               ; 2 uses
  %i.i = alloca [224 x i8], align 8               ; 4 uses
  %i.j = alloca [24 x i8], align 8                ; 2 uses
  %i.k = alloca [24 x i8], align 8                ; 4 uses
  %i.l = alloca [32 x i8], align 8                ; 2 uses
  %i.m = alloca [32 x i8], align 8                ; 3 uses
  %i.n = alloca [24 x i8], align 8                ; 4 uses
  %i.o = alloca [32 x i8], align 8                ; 2 uses
  %i.p = alloca [32 x i8], align 8                ; 4 uses
  %i.q = alloca [32 x i8], align 8                ; 4 uses
  %i.r = alloca [32 x i8], align 8                ; 2 uses
  %i.s = alloca [32 x i8], align 8                ; 3 uses
  %i.t = alloca [512 x i8], align 8               ; 2 uses
  %i.u = alloca [512 x i8], align 8               ; 4 uses
  %i.v = alloca [512 x i8], align 8               ; 4 uses
  call void @_RINvMs9_NtCs6bAnw1I7Lci_3syn5parseNtB6_11ParseBuffer4callINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtB8_4attr9AttributeEEB8_(ptr nonnull sret([32 x i8]) align 8 %i.r, ptr align 8 %1, ptr nonnull @_RNvMNtCs6bAnw1I7Lci_3syn4attrNtB2_9Attribute11parse_outer)
  call void @_RNvXsp_NtCs3oUPovFnLWP_4core6resultINtB5_6ResultINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtCs6bAnw1I7Lci_3syn4attr9AttributeENtNtB1l_5error5ErrorENtNtNtB7_3ops9try_trait3Try6branchB1l_(ptr nonnull sret([32 x i8]) align 8 %i.s, ptr nonnull align 8 %i.r) #18
  %i.w = load i64, ptr %i.s, align 8
  %i.x = trunc nuw i64 %i.w to i1
  %i.y = getelementptr inbounds nuw i8, ptr %i.s, i64 8 ; 2 uses
  br i1 %i.x, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, ptr noundef nonnull align 8 dereferenceable(24) %i.y, i64 24, i1 false)
  call void @_RNvXsq_NtCs3oUPovFnLWP_4core6resultINtB5_6ResultNtNtCsaC8UfsfJL0H_18foundations_macros11info_metric5FieldNtNtCs6bAnw1I7Lci_3syn5error5ErrorEINtNtNtB7_3ops9try_trait12FromResidualIBy_zB1F_EE13from_residualBO_(ptr sret([800 x i8]) align 8 %0, ptr nonnull align 8 %i.a, ptr nonnull align 8 @68) #18
  br label %bb.aa

bb.c:                                             ; preds = %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.g, ptr noundef nonnull align 8 dereferenceable(24) %i.y, i64 24, i1 false)
  call void @_RNvNvXs0_NtNtCsaC8UfsfJL0H_18foundations_macros11info_metric7parsingNtB9_5FieldNtNtCs6bAnw1I7Lci_3syn5parse5Parse5parse11parse_attrs(ptr nonnull sret([512 x i8]) align 8 %i.t, ptr nonnull align 8 %i.g)
  call void @_RNvXsp_NtCs3oUPovFnLWP_4core6resultINtB5_6ResultNtNtCsaC8UfsfJL0H_18foundations_macros11info_metric10FieldAttrsNtNtCs6bAnw1I7Lci_3syn5error5ErrorENtNtNtB7_3ops9try_trait3Try6branchBO_(ptr nonnull sret([512 x i8]) align 8 %i.u, ptr nonnull align 8 %i.t) #18
  %i.z = load i64, ptr %i.u, align 8
  %i.aa = icmp eq i64 %i.z, -2
  br i1 %i.aa, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.ab = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.b, ptr noundef nonnull align 8 dereferenceable(24) %i.ab, i64 24, i1 false)
  call void @_RNvXsq_NtCs3oUPovFnLWP_4core6resultINtB5_6ResultNtNtCsaC8UfsfJL0H_18foundations_macros11info_metric5FieldNtNtCs6bAnw1I7Lci_3syn5error5ErrorEINtNtNtB7_3ops9try_trait12FromResidualIBy_zB1F_EE13from_residualBO_(ptr sret([800 x i8]) align 8 %0, ptr nonnull align 8 %i.b, ptr nonnull align 8 @67) #18
  br label %bb.aa

bb.e:                                             ; preds = %bb.c
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(512) %i.v, ptr noundef nonnull align 8 dereferenceable(512) %i.u, i64 512, i1 false)
  invoke void @_RINvMs9_NtCs6bAnw1I7Lci_3syn5parseNtB6_11ParseBuffer5parseNtNtB8_11restriction10VisibilityEB8_(ptr nonnull sret([32 x i8]) align 8 %i.o, ptr align 8 %1)
          to label %bb.h unwind label %bb.g

bb.f:                                             ; preds = %bb.l, %bb.g
  %.pn5 = phi { ptr, i32 } [ %i.ac, %bb.g ], [ %.pn, %bb.l ]
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsaC8UfsfJL0H_18foundations_macros11info_metric10FieldAttrsEBF_(ptr nonnull align 8 %i.v) #19
          to label %bb.af unwind label %bb.ad

bb.g:                                             ; preds = %bb.ac, %bb.j, %bb.h, %bb.e
  %i.ac = landingpad { ptr, i32 }
          cleanup
  br label %bb.f

bb.h:                                             ; preds = %bb.e
  invoke void @_RNvXsp_NtCs3oUPovFnLWP_4core6resultINtB5_6ResultNtNtCs6bAnw1I7Lci_3syn11restriction10VisibilityNtNtBO_5error5ErrorENtNtNtB7_3ops9try_trait3Try6branchBO_(ptr nonnull sret([32 x i8]) align 8 %i.p, ptr nonnull align 8 %i.o)
          to label %bb.i unwind label %bb.g

bb.i:                                             ; preds = %bb.h
  %i.ad = load i32, ptr %i.p, align 8
  %i.ae = icmp eq i32 %i.ad, -1
  br i1 %i.ae, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.af = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.c, ptr noundef nonnull align 8 dereferenceable(24) %i.af, i64 24, i1 false)
  invoke void @_RNvXsq_NtCs3oUPovFnLWP_4core6resultINtB5_6ResultNtNtCsaC8UfsfJL0H_18foundations_macros11info_metric5FieldNtNtCs6bAnw1I7Lci_3syn5error5ErrorEINtNtNtB7_3ops9try_trait12FromResidualIBy_zB1F_EE13from_residualBO_(ptr sret([800 x i8]) align 8 %0, ptr nonnull align 8 %i.c, ptr nonnull align 8 @66)
          to label %bb.ae unwind label %bb.g

bb.k:                                             ; preds = %bb.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.q, ptr noundef nonnull align 8 dereferenceable(32) %i.p, i64 32, i1 false)
  invoke void @_RINvMs9_NtCs6bAnw1I7Lci_3syn5parseNtB6_11ParseBuffer5parseNtCse4VeaA6Ikg_11proc_macro25IdentEB8_(ptr nonnull sret([32 x i8]) align 8 %i.l, ptr align 8 %1)
          to label %bb.n unwind label %bb.m

bb.l:                                             ; preds = %bb.r, %bb.m
  %.pn = phi { ptr, i32 } [ %i.ag, %bb.m ], [ %i.ak, %bb.r ]
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs6bAnw1I7Lci_3syn11restriction10VisibilityEBF_(ptr nonnull align 8 %i.q) #19
          to label %bb.f unwind label %bb.ad

bb.m:                                             ; preds = %bb.ab, %bb.p, %bb.n, %bb.k
  %i.ag = landingpad { ptr, i32 }
          cleanup
  br label %bb.l

bb.n:                                             ; preds = %bb.k
  invoke void @_RNvXsp_NtCs3oUPovFnLWP_4core6resultINtB5_6ResultNtCse4VeaA6Ikg_11proc_macro25IdentNtNtCs6bAnw1I7Lci_3syn5error5ErrorENtNtNtB7_3ops9try_trait3Try6branchB1m_(ptr nonnull sret([32 x i8]) align 8 %i.m, ptr nonnull align 8 %i.l)
          to label %bb.o unwind label %bb.m

bb.o:                                             ; preds = %bb.n
  %i.ah = load i64, ptr %i.m, align 8
  %i.ai = trunc nuw i64 %i.ah to i1
  %i.aj = getelementptr inbounds nuw i8, ptr %i.m, i64 8 ; 2 uses
  br i1 %i.ai, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.d, ptr noundef nonnull align 8 dereferenceable(24) %i.aj, i64 24, i1 false)
  invoke void @_RNvXsq_NtCs3oUPovFnLWP_4core6resultINtB5_6ResultNtNtCsaC8UfsfJL0H_18foundations_macros11info_metric5FieldNtNtCs6bAnw1I7Lci_3syn5error5ErrorEINtNtNtB7_3ops9try_trait12FromResidualIBy_zB1F_EE13from_residualBO_(ptr sret([800 x i8]) align 8 %0, ptr nonnull align 8 %i.d, ptr nonnull align 8 @65)
          to label %bb.ac unwind label %bb.m

bb.q:                                             ; preds = %bb.o
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.n, ptr noundef nonnull align 8 dereferenceable(24) %i.aj, i64 24, i1 false)
  invoke void @_RINvMs9_NtCs6bAnw1I7Lci_3syn5parseNtB6_11ParseBuffer5parseNtNtB8_5token5ColonEB8_(ptr nonnull sret([24 x i8]) align 8 %i.j, ptr align 8 %1)
          to label %bb.s unwind label %bb.r

bb.r:                                             ; preds = %.invoke, %bb.w, %bb.v, %bb.s, %bb.q
  %i.ak = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtCse4VeaA6Ikg_11proc_macro25IdentEBD_(ptr nonnull align 8 %i.n) #19
          to label %bb.l unwind label %bb.ad

bb.s:                                             ; preds = %bb.q
  invoke void @_RNvXsp_NtCs3oUPovFnLWP_4core6resultINtB5_6ResultNtNtCs6bAnw1I7Lci_3syn5token5ColonNtNtBO_5error5ErrorENtNtNtB7_3ops9try_trait3Try6branchBO_(ptr nonnull sret([24 x i8]) align 8 %i.k, ptr nonnull align 8 %i.j)
          to label %bb.t unwind label %bb.r

bb.t:                                             ; preds = %bb.s
  %i.al = load i64, ptr %i.k, align 8
  %.not = icmp eq i64 %i.al, -1
  br i1 %.not, label %bb.v, label %bb.u

bb.u:                                             ; preds = %bb.t
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.e, ptr noundef nonnull align 8 dereferenceable(24) %i.k, i64 24, i1 false)
  br label %.invoke

end_hunk_0

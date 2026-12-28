Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/diesel-rs/original/diesel_derives-7142f47bbbb769aa.diesel_derives.eaea373b367c385f-cgu.14?download=true
inline.NumInlined: 33
inline.NumDeleted: 30
begin_hunk_0_@_RNvNtCskarGseaywcB_14diesel_derives10insertable13filter_bounds:bb.a
          cleanup
  br label %bb.g

bb.c:                                             ; preds = %bb.a
  %i.c = invoke { i64, i64 } @_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionRINtNtNtNtCsgczF5crJ4sT_3std11collections4hash3set7HashSetINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtCshMFl0SviwmK_3syn8lifetime8LifetimeEEE3mapjNCNvNtCskarGseaywcB_14diesel_derives10insertable13filter_bounds0EB33_(ptr align 8 %i.b)
          to label %bb.d unwind label %bb.h       ; 2 uses

bb.d:                                             ; preds = %bb.c
  %i.d = extractvalue { i64, i64 } %i.c, 0
  %i.e = extractvalue { i64, i64 } %i.c, 1
  %i.f = invoke i64 @_RNvMNtCscI6d9CVNmLh_4core6optionINtB2_6OptionjE17unwrap_or_defaultCskarGseaywcB_14diesel_derives(i64 %i.d, i64 %i.e)
          to label %bb.e unwind label %bb.h

bb.e:                                             ; preds = %bb.d
  %i.g = icmp ult i64 %i.f, 2
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.a, ptr noundef nonnull align 8 dereferenceable(32) %3, i64 32, i1 false)
  invoke void @_RINvMNtCscI6d9CVNmLh_4core4boolb9then_someNtCsf5uYjtxkodL_11proc_macro211TokenStreamECskarGseaywcB_14diesel_derives(ptr sret([32 x i8]) align 8 %0, i1 zeroext %i.g, ptr nonnull align 8 %i.a)
          to label %bb.f unwind label %bb.b

bb.f:                                             ; preds = %bb.e
  call void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCshMFl0SviwmK_3syn2ty4TypeEBF_(ptr nonnull align 8 %2)
  ret void

bb.g:                                             ; preds = %bb.b, %bb.h
  %lpad.phi4 = phi { ptr, i32 } [ %lpad.thr_comm, %bb.h ], [ %lpad.thr_comm.split-lp, %bb.b ]
  invoke void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCshMFl0SviwmK_3syn2ty4TypeEBF_(ptr nonnull align 8 %2) #19
          to label %bb.j unwind label %bb.i

bb.h:                                             ; preds = %bb.d, %bb.c, %bb.a
  %lpad.thr_comm = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtCsf5uYjtxkodL_11proc_macro211TokenStreamECsa66IwKi6YE3_5quote(ptr nonnull align 8 %3) #19
          to label %bb.g unwind label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.h = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #20
  unreachable

bb.j:                                             ; preds = %bb.g
  resume { ptr, i32 } %lpad.phi4
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvNtCskarGseaywcB_14diesel_derives10insertable14field_ty_embed(ptr noalias nofree nonnull writeonly align 8 captures(none) %0, ptr align 8 %1, ptr nonnull align 8 %2) unnamed_addr #1 personality ptr @rust_eh_personality !guid !83 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 5 uses
  %i.b = alloca [4 x i8], align 4                 ; 2 uses
  %i.c = alloca [8 x i8], align 8                 ; 2 uses
  store ptr %1, ptr %i.c, align 8
  %i.d = invoke i32 @_RNvMsi_Csf5uYjtxkodL_11proc_macro2NtB5_4Span10mixed_site()
          to label %bb.d unwind label %bb.c

bb.b:                                             ; preds = %bb.i, %bb.c
  %.pn = phi { ptr, i32 } [ %i.k, %bb.i ], [ %i.e, %bb.c ]
  invoke void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtCsf5uYjtxkodL_11proc_macro211TokenStreamEECsa66IwKi6YE3_5quote(ptr nonnull align 8 %2) #19
          to label %bb.m unwind label %bb.l

bb.c:                                             ; preds = %bb.g, %bb.f, %bb.e, %bb.d, %bb.a
  %i.e = landingpad { ptr, i32 }
          cleanup
  br label %bb.b

bb.d:                                             ; preds = %bb.a
  store i32 %i.d, ptr %i.b, align 4
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 1460
  %i.g = load i32, ptr %i.f, align 4
  %i.h = invoke i32 @_RNvMsi_Csf5uYjtxkodL_11proc_macro2NtB5_4Span10located_at(ptr nonnull align 4 %i.b, i32 %i.g)
          to label %bb.e unwind label %bb.c

bb.e:                                             ; preds = %bb.d
  %i.i = invoke i32 @_RINvNtCsa66IwKi6YE3_5quote9___private8get_spanNtCsf5uYjtxkodL_11proc_macro24SpanECsjWx9XcG30NR_12darling_core(i32 %i.h)
          to label %bb.f unwind label %bb.c

bb.f:                                             ; preds = %bb.e
  %i.j = invoke i32 @_RNvMNtNtCsa66IwKi6YE3_5quote9___private8get_spanINtB2_7GetSpanNtCsf5uYjtxkodL_11proc_macro24SpanE11___into_spanCskarGseaywcB_14diesel_derives(i32 %i.i)
          to label %bb.g unwind label %bb.c       ; 0 uses

bb.g:                                             ; preds = %bb.f
  invoke void @_RNvMCsf5uYjtxkodL_11proc_macro2NtB2_11TokenStream3new(ptr nonnull sret([32 x i8]) align 8 %i.a)
          to label %bb.h unwind label %bb.c

bb.h:                                             ; preds = %bb.g
  invoke void @_RNvXs4_NtCsa66IwKi6YE3_5quote9to_tokensINtNtCscI6d9CVNmLh_4core6option6OptionNtCsf5uYjtxkodL_11proc_macro211TokenStreamENtB5_8ToTokens9to_tokensCsjWx9XcG30NR_12darling_core(ptr nonnull align 8 %2, ptr nonnull align 8 %i.a)
          to label %bb.j unwind label %bb.i

bb.i:                                             ; preds = %bb.j, %bb.h
  %i.k = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtCsf5uYjtxkodL_11proc_macro211TokenStreamECsa66IwKi6YE3_5quote(ptr nonnull align 8 %i.a) #19
          to label %bb.b unwind label %bb.l

bb.j:                                             ; preds = %bb.h
  invoke void @_RNvXNtCsa66IwKi6YE3_5quote9to_tokensRNtNtCshMFl0SviwmK_3syn2ty4TypeNtB2_8ToTokens9to_tokensBD_(ptr nonnull align 8 %i.c, ptr nonnull align 8 %i.a)
          to label %bb.k unwind label %bb.i

bb.k:                                             ; preds = %bb.j
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %i.a, i64 32, i1 false)
  call void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtCsf5uYjtxkodL_11proc_macro211TokenStreamEECsa66IwKi6YE3_5quote(ptr nonnull align 8 %2)
  ret void

bb.l:                                             ; preds = %bb.i, %bb.b
  %i.l = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #20
  unreachable

bb.m:                                             ; preds = %bb.b
  resume { ptr, i32 } %.pn
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvNtCskarGseaywcB_14diesel_derives10insertable16field_expr_embed(ptr noalias nofree nonnull writeonly align 8 captures(none) %0, ptr align 8 %1, ptr nonnull align 8 %2) unnamed_addr #1 personality ptr @rust_eh_personality !guid !84 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 7 uses
  %i.b = alloca [8 x i8], align 8                 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 1376
  store ptr %i.c, ptr %i.b, align 8
  invoke void @_RNvMCsf5uYjtxkodL_11proc_macro2NtB2_11TokenStream3new(ptr nonnull sret([32 x i8]) align 8 %i.a)
          to label %bb.d unwind label %bb.c

bb.b:                                             ; preds = %bb.e, %bb.c
  %.pn = phi { ptr, i32 } [ %i.e, %bb.e ], [ %i.d, %bb.c ]
  invoke void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtCsf5uYjtxkodL_11proc_macro211TokenStreamEECsa66IwKi6YE3_5quote(ptr nonnull align 8 %2) #19
          to label %bb.k unwind label %bb.j

bb.c:                                             ; preds = %bb.a
  %i.d = landingpad { ptr, i32 }
          cleanup
  br label %bb.b

bb.d:                                             ; preds = %bb.a
  invoke void @_RNvXs4_NtCsa66IwKi6YE3_5quote9to_tokensINtNtCscI6d9CVNmLh_4core6option6OptionNtCsf5uYjtxkodL_11proc_macro211TokenStreamENtB5_8ToTokens9to_tokensCsjWx9XcG30NR_12darling_core(ptr nonnull align 8 %2, ptr nonnull align 8 %i.a)
          to label %bb.f unwind label %bb.e

bb.e:                                             ; preds = %bb.h, %bb.g, %bb.f, %bb.d
  %i.e = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtCsf5uYjtxkodL_11proc_macro211TokenStreamECsa66IwKi6YE3_5quote(ptr nonnull align 8 %i.a) #19
          to label %bb.b unwind label %bb.j

bb.f:                                             ; preds = %bb.d
  invoke void @_RNvNtCsa66IwKi6YE3_5quote9___private10push_ident(ptr nonnull align 8 %i.a, ptr nonnull @16, i64 4)
          to label %bb.g unwind label %bb.e

bb.g:                                             ; preds = %bb.f
  invoke void @_RNvNtCsa66IwKi6YE3_5quote9___private8push_dot(ptr nonnull align 8 %i.a)
          to label %bb.h unwind label %bb.e

bb.h:                                             ; preds = %bb.g
  invoke void @_RNvXNtCsa66IwKi6YE3_5quote9to_tokensRNtNtCskarGseaywcB_14diesel_derives5field9FieldNameNtB2_8ToTokens9to_tokensBD_(ptr nonnull align 8 %i.b, ptr nonnull align 8 %i.a)
          to label %bb.i unwind label %bb.e

bb.i:                                             ; preds = %bb.h
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %i.a, i64 32, i1 false)
  call void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtCsf5uYjtxkodL_11proc_macro211TokenStreamEECsa66IwKi6YE3_5quote(ptr nonnull align 8 %2)
  ret void

bb.j:                                             ; preds = %bb.e, %bb.b
  %i.f = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #20
  unreachable

bb.k:                                             ; preds = %bb.b
  resume { ptr, i32 } %.pn
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvNtCskarGseaywcB_14diesel_derives10insertable20generate_field_bound(ptr noalias nonnull align 8 %0, ptr align 8 %1, ptr align 8 %2, ptr align 8 %3, i1 zeroext %4, ptr nonnull align 8 %5, ptr nonnull align 8 %6) unnamed_addr #1 personality ptr @rust_eh_personality !guid !87 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  %i.b = alloca [24 x i8], align 8                ; 2 uses
  %i.c = alloca [24 x i8], align 8                ; 2 uses
  %i.d = alloca [256 x i8], align 8               ; 3 uses
  %i.e = alloca [32 x i8], align 8                ; 23 uses
  %i.f = alloca [32 x i8], align 8                ; 4 uses
  %i.g = alloca [32 x i8], align 8                ; 6 uses
  %i.h = alloca [32 x i8], align 8                ; 4 uses
  %i.i = alloca [32 x i8], align 8                ; 5 uses
  %i.j = alloca [24 x i8], align 8                ; 2 uses
  %i.k = alloca [224 x i8], align 8               ; 2 uses
  %i.l = alloca [240 x i8], align 8               ; 2 uses
  %i.m = alloca [24 x i8], align 8                ; 3 uses
  %i.n = alloca [24 x i8], align 8                ; 4 uses
  %i.o = alloca [224 x i8], align 8               ; 5 uses
  %i.p = alloca [8 x i8], align 8                 ; 3 uses
  %i.q = alloca [4 x i8], align 4                 ; 2 uses
  %i.r = alloca [32 x i8], align 8                ; 2 uses
  %i.s = alloca [32 x i8], align 8                ; 4 uses
  %i.t = alloca [32 x i8], align 8                ; 5 uses
  %i.u = alloca [32 x i8], align 8                ; 2 uses
  %i.v = alloca [32 x i8], align 8                ; 3 uses
  %i.w = alloca [24 x i8], align 8                ; 4 uses
  %i.x = alloca [8 x i8], align 8                 ; 2 uses
  store ptr %2, ptr %i.x, align 8
  invoke void @_RNvMNtCskarGseaywcB_14diesel_derives5fieldNtB2_5Field11column_name(ptr nonnull sret([32 x i8]) align 8 %i.r, ptr align 8 %1)
          to label %bb.d unwind label %bb.c

bb.b:                                             ; preds = %bb.m, %bb.c
  %.pn14 = phi { ptr, i32 } [ %i.ab, %bb.c ], [ %.pn9.pn.pn.pn, %bb.m ] ; 2 uses
  %.sroa.04.0 = phi i1 [ %.sroa.04.1, %bb.c ], [ %.sroa.04.2, %bb.m ]
  %i.y = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.z = load i8, ptr %i.y, align 8
  %i.aa = icmp ne i8 %i.z, -1
  %or.cond = and i1 %.sroa.04.0, %i.aa
  br i1 %or.cond, label %bb.ca, label %bb.bz

bb.c:                                             ; preds = %bb.bx, %bb.bt, %bb.f, %bb.d, %bb.a
  %.sroa.04.1 = phi i1 [ true, %bb.f ], [ true, %bb.bx ], [ %.not, %bb.bt ], [ true, %bb.d ], [ true, %bb.a ]
  %i.ab = landingpad { ptr, i32 }
          cleanup
  br label %bb.b

bb.d:                                             ; preds = %bb.a
  invoke void @_RNvXsp_NtCscI6d9CVNmLh_4core6resultINtB5_6ResultNtNtCskarGseaywcB_14diesel_derives5attrs13SqlIdentifierNtNtCshMFl0SviwmK_3syn5error5ErrorENtNtNtB7_3ops9try_trait3Try6branchBO_(ptr nonnull sret([32 x i8]) align 8 %i.s, ptr nonnull align 8 %i.r)
          to label %bb.e unwind label %bb.c

bb.e:                                             ; preds = %bb.d
  %i.ac = load i64, ptr %i.s, align 8
  %i.ad = icmp eq i64 %i.ac, -1
  br i1 %i.ad, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.ae = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.b, ptr noundef nonnull align 8 dereferenceable(24) %i.ae, i64 24, i1 false)
  invoke void @_RNvXsq_NtCscI6d9CVNmLh_4core6resultINtB5_6ResultTNtNtCshMFl0SviwmK_3syn2ty4TypeNtCsf5uYjtxkodL_11proc_macro211TokenStreamENtNtBP_5error5ErrorEINtNtNtB7_3ops9try_trait12FromResidualIBy_NtNtB7_7convert10InfallibleB1W_EE13from_residualCskarGseaywcB_14diesel_derives(ptr nonnull sret([256 x i8]) align 8 %0, ptr nonnull align 8 %i.b, ptr nonnull align 8 @29)
          to label %bb.by unwind label %bb.c

bb.g:                                             ; preds = %bb.e
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.t, ptr noundef nonnull align 8 dereferenceable(32) %i.s, i64 32, i1 false)
  invoke void @_RNvMNtCskarGseaywcB_14diesel_derives5attrsNtB2_13SqlIdentifier8to_ident(ptr nonnull sret([32 x i8]) align 8 %i.u, ptr nonnull align 8 %i.t)
          to label %bb.i unwind label %bb.h

bb.h:                                             ; preds = %bb.k, %bb.i, %bb.g
  %i.af = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  invoke void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCskarGseaywcB_14diesel_derives5attrs13SqlIdentifierEBF_(ptr nonnull align 8 %i.t) #19
          to label %._crit_edge unwind label %bb.an

._crit_edge:                                      ; preds = %bb.h
  %7 = getelementptr inbounds nuw i8, ptr %5, i64 16
  %8 = load i8, ptr %7, align 8
  %.not61 = icmp eq i8 %8, -1
  br i1 %.not61, label %bb.bz, label %bb.ca

bb.i:                                             ; preds = %bb.g
  invoke void @_RNvXsp_NtCscI6d9CVNmLh_4core6resultINtB5_6ResultNtCsf5uYjtxkodL_11proc_macro25IdentNtNtCshMFl0SviwmK_3syn5error5ErrorENtNtNtB7_3ops9try_trait3Try6branchB1n_(ptr nonnull sret([32 x i8]) align 8 %i.v, ptr nonnull align 8 %i.u)
          to label %bb.j unwind label %bb.h

bb.j:                                             ; preds = %bb.i
  %i.ag = load i64, ptr %i.v, align 8
  %i.ah = trunc nuw i64 %i.ag to i1
  %i.ai = getelementptr inbounds nuw i8, ptr %i.v, i64 8 ; 2 uses
  br i1 %i.ah, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.c, ptr noundef nonnull align 8 dereferenceable(24) %i.ai, i64 24, i1 false)
  invoke void @_RNvXsq_NtCscI6d9CVNmLh_4core6resultINtB5_6ResultTNtNtCshMFl0SviwmK_3syn2ty4TypeNtCsf5uYjtxkodL_11proc_macro211TokenStreamENtNtBP_5error5ErrorEINtNtNtB7_3ops9try_trait12FromResidualIBy_NtNtB7_7convert10InfallibleB1W_EE13from_residualCskarGseaywcB_14diesel_derives(ptr nonnull sret([256 x i8]) align 8 %0, ptr nonnull align 8 %i.c, ptr nonnull align 8 @29)
          to label %bb.bx unwind label %bb.h

bb.l:                                             ; preds = %bb.j
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.w, ptr noundef nonnull align 8 dereferenceable(24) %i.ai, i64 24, i1 false)
  invoke void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCskarGseaywcB_14diesel_derives5attrs13SqlIdentifierEBF_(ptr nonnull align 8 %i.t)
          to label %bb.o unwind label %bb.n

bb.m:                                             ; preds = %bb.u, %.thread41, %bb.n
  %.pn9.pn.pn.pn = phi { ptr, i32 } [ %.pn9.pn.pn19, %.thread41 ], [ %lpad.thr_comm.split-lp53, %bb.u ], [ %i.aj, %bb.n ]
  %.sroa.04.2 = phi i1 [ %.sroa.04.320, %.thread41 ], [ %.not, %bb.u ], [ true, %bb.n ]
  invoke void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtCsf5uYjtxkodL_11proc_macro25IdentEBD_(ptr nonnull align 8 %i.w) #19
          to label %bb.b unwind label %bb.an

bb.n:                                             ; preds = %bb.s, %bb.r, %bb.p, %bb.o, %bb.l
  %i.aj = landingpad { ptr, i32 }
          cleanup
  br label %bb.m

bb.o:                                             ; preds = %bb.l
  %i.ak = invoke i32 @_RNvMsi_Csf5uYjtxkodL_11proc_macro2NtB5_4Span10mixed_site()
          to label %bb.p unwind label %bb.n

bb.p:                                             ; preds = %bb.o
  store i32 %i.ak, ptr %i.q, align 4
  %i.al = getelementptr inbounds nuw i8, ptr %1, i64 1460
  %i.am = load i32, ptr %i.al, align 4
  %i.an = invoke i32 @_RNvMsi_Csf5uYjtxkodL_11proc_macro2NtB5_4Span10located_at(ptr nonnull align 4 %i.q, i32 %i.am)
          to label %bb.q unwind label %bb.n       ; 3 uses

bb.q:                                             ; preds = %bb.p
  br i1 %4, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  %i.ao = invoke align 8 ptr @_RNvNtCskarGseaywcB_14diesel_derives4util18inner_of_option_ty(ptr align 8 %3)
          to label %bb.s unwind label %bb.n

bb.s:                                             ; preds = %bb.r, %bb.q
  %storemerge = phi ptr [ %3, %bb.q ], [ %i.ao, %bb.r ] ; 2 uses
  store ptr %storemerge, ptr %i.p, align 8
  invoke void @_RNvXs2p_NtNtCshMFl0SviwmK_3syn3gen5cloneNtNtBa_2ty4TypeNtNtCscI6d9CVNmLh_4core5clone5Clone5clone(ptr nonnull sret([224 x i8]) align 8 %i.o, ptr align 8 %storemerge)
          to label %bb.t unwind label %bb.n

bb.t:                                             ; preds = %bb.s
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  invoke void @_RNvXsp_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecNtNtCshMFl0SviwmK_3syn8lifetime8LifetimeENtNtCscI6d9CVNmLh_4core7default7Default7defaultCskarGseaywcB_14diesel_derives(ptr nonnull sret([24 x i8]) align 8 %i.a)
          to label %bb.v unwind label %.thread, !noalias !88

.thread54:                                        ; preds = %bb.z, %bb.ac, %bb.ao, %bb.ap, %bb.al
  %.sroa.04.6.ph.ph = phi i1 [ false, %bb.al ], [ true, %bb.ap ], [ true, %bb.ao ], [ true, %bb.ac ], [ true, %bb.z ]
  %lpad.thr_comm51 = landingpad { ptr, i32 }
          cleanup
  br label %.thread41

bb.u:                                             ; preds = %bb.bs
  %lpad.thr_comm.split-lp53 = landingpad { ptr, i32 }
          cleanup
  br label %bb.m

.thread:                                          ; preds = %bb.t
  %i.ap = landingpad { ptr, i32 }
          cleanup
  br label %.thread41

bb.v:                                             ; preds = %bb.t
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.n, ptr noundef nonnull align 8 dereferenceable(24) %i.a, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  invoke void @_RINvNtNtCshMFl0SviwmK_3syn3gen9visit_mut14visit_type_mutNtNtCskarGseaywcB_14diesel_derives10insertable17LifetimeCollectorEBW_(ptr nonnull align 8 %i.n, ptr nonnull align 8 %i.o)
          to label %bb.w unwind label %bb.bw

bb.w:                                             ; preds = %bb.v
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.m, ptr noundef nonnull align 8 dereferenceable(24) %i.n, i64 24, i1 false)
  invoke void @_RNvXs2p_NtNtCshMFl0SviwmK_3syn3gen5cloneNtNtBa_2ty4TypeNtNtCscI6d9CVNmLh_4core5clone5Clone5clone(ptr nonnull sret([224 x i8]) align 8 %i.k, ptr nonnull align 8 %i.o)
          to label %bb.x unwind label %bb.bv

bb.x:                                             ; preds = %bb.w
  invoke void @_RNvMs2_NtNtNtCsgczF5crJ4sT_3std11collections4hash3mapINtB5_7HashMapNtNtCshMFl0SviwmK_3syn2ty4TypeINtNtB7_3set7HashSetINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtB17_8lifetime8LifetimeEEE5entryCskarGseaywcB_14diesel_derives(ptr nonnull sret([240 x i8]) align 8 %i.l, ptr nonnull align 8 %6, ptr nonnull align 8 %i.k)
          to label %bb.y unwind label %bb.bv

bb.y:                                             ; preds = %bb.x
  %i.aq = invoke align 8 ptr @_RNvMs19_NtNtNtCsgczF5crJ4sT_3std11collections4hash3mapINtB6_5EntryNtNtCshMFl0SviwmK_3syn2ty4TypeINtNtB8_3set7HashSetINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtB16_8lifetime8LifetimeEEE10or_defaultCskarGseaywcB_14diesel_derives(ptr nonnull align 8 %i.l)
          to label %bb.z unwind label %bb.bv

bb.z:                                             ; preds = %bb.y
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.j, ptr noundef nonnull align 8 dereferenceable(24) %i.m, i64 24, i1 false)
  %i.ar = invoke zeroext i1 @_RNvMs2_NtNtNtCsgczF5crJ4sT_3std11collections4hash3setINtB5_7HashSetINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtCshMFl0SviwmK_3syn8lifetime8LifetimeEE6insertCskarGseaywcB_14diesel_derives(ptr align 8 %i.aq, ptr nonnull align 8 %i.j)
          to label %bb.aa unwind label %.thread54 ; 0 uses

bb.aa:                                            ; preds = %bb.z
  %i.as = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.at = load i8, ptr %i.as, align 8
  %.not = icmp eq i8 %i.at, -1                    ; 4 uses
  br i1 %.not, label %bb.ac, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.h, ptr noundef nonnull align 8 dereferenceable(32) %5, i64 32, i1 false)
  %i.au = invoke i32 @_RINvNtCsa66IwKi6YE3_5quote9___private8get_spanNtCsf5uYjtxkodL_11proc_macro24SpanECsjWx9XcG30NR_12darling_core(i32 %i.an)
          to label %bb.af unwind label %bb.ae

bb.ac:                                            ; preds = %bb.aa
  %i.av = invoke i32 @_RINvNtCsa66IwKi6YE3_5quote9___private8get_spanNtCsf5uYjtxkodL_11proc_macro24SpanECsjWx9XcG30NR_12darling_core(i32 %i.an)
          to label %bb.ao unwind label %.thread54

bb.ad:                                            ; preds = %bb.ai, %bb.ae
  %.pn = phi { ptr, i32 } [ %i.ay, %bb.ai ], [ %i.aw, %bb.ae ]
  invoke void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCshMFl0SviwmK_3syn8lifetime8LifetimeEBF_(ptr nonnull align 8 %i.h) #19
          to label %.thread41 unwind label %bb.an

bb.ae:                                            ; preds = %bb.ag, %bb.af, %bb.ab
  %i.aw = landingpad { ptr, i32 }
          cleanup
  br label %bb.ad

bb.af:                                            ; preds = %bb.ab
  %i.ax = invoke i32 @_RNvMNtNtCsa66IwKi6YE3_5quote9___private8get_spanINtB2_7GetSpanNtCsf5uYjtxkodL_11proc_macro24SpanE11___into_spanCskarGseaywcB_14diesel_derives(i32 %i.au)
          to label %bb.ag unwind label %bb.ae

bb.ag:                                            ; preds = %bb.af
  invoke void @_RNvMCsf5uYjtxkodL_11proc_macro2NtB2_11TokenStream3new(ptr nonnull sret([32 x i8]) align 8 %i.g)
          to label %bb.ah unwind label %bb.ae

bb.ah:                                            ; preds = %bb.ag
  invoke void @_RNvNtCsa66IwKi6YE3_5quote9___private16push_and_spanned(ptr nonnull align 8 %i.g, i32 %i.ax)
          to label %bb.aj unwind label %bb.ai

bb.ai:                                            ; preds = %bb.ak, %bb.aj, %bb.ah
  %i.ay = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtCsf5uYjtxkodL_11proc_macro211TokenStreamECsa66IwKi6YE3_5quote(ptr nonnull align 8 %i.g) #19
          to label %bb.ad unwind label %bb.an

bb.aj:                                            ; preds = %bb.ah
  invoke void @_RNvXNtNtCshMFl0SviwmK_3syn8lifetime8printingNtB4_8LifetimeNtNtCsa66IwKi6YE3_5quote9to_tokens8ToTokens9to_tokens(ptr nonnull align 8 %i.h, ptr nonnull align 8 %i.g)
          to label %bb.ak unwind label %bb.ai

bb.ak:                                            ; preds = %bb.aj
  invoke void @_RNvXNtCsa66IwKi6YE3_5quote9to_tokensRNtNtCshMFl0SviwmK_3syn2ty4TypeNtB2_8ToTokens9to_tokensBD_(ptr nonnull align 8 %i.p, ptr nonnull align 8 %i.g)
          to label %bb.al unwind label %bb.ai

bb.al:                                            ; preds = %bb.ak
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.i, ptr noundef nonnull align 8 dereferenceable(32) %i.g, i64 32, i1 false)
  invoke void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCshMFl0SviwmK_3syn8lifetime8LifetimeEBF_(ptr nonnull align 8 %i.h)
          to label %bb.am unwind label %.thread54

bb.am:                                            ; preds = %bb.as, %bb.al
  %i.az = invoke i32 @_RINvNtCsa66IwKi6YE3_5quote9___private8get_spanNtCsf5uYjtxkodL_11proc_macro24SpanECsjWx9XcG30NR_12darling_core(i32 %i.an)
          to label %bb.av unwind label %bb.au

bb.an:                                            ; preds = %bb.ca, %.thread41, %bb.bw, %bb.bv, %bb.ay, %bb.at, %bb.ar, %bb.ai, %bb.ad, %bb.m, %bb.h
  %i.ba = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #20
  unreachable

bb.ao:                                            ; preds = %bb.ac
  %i.bb = invoke i32 @_RNvMNtNtCsa66IwKi6YE3_5quote9___private8get_spanINtB2_7GetSpanNtCsf5uYjtxkodL_11proc_macro24SpanE11___into_spanCskarGseaywcB_14diesel_derives(i32 %i.av)
          to label %bb.ap unwind label %.thread54 ; 0 uses

bb.ap:                                            ; preds = %bb.ao
  invoke void @_RNvMCsf5uYjtxkodL_11proc_macro2NtB2_11TokenStream3new(ptr nonnull sret([32 x i8]) align 8 %i.f)
          to label %bb.aq unwind label %.thread54

bb.aq:                                            ; preds = %bb.ap
  invoke void @_RNvXNtCsa66IwKi6YE3_5quote9to_tokensRNtNtCshMFl0SviwmK_3syn2ty4TypeNtB2_8ToTokens9to_tokensBD_(ptr nonnull align 8 %i.p, ptr nonnull align 8 %i.f)
          to label %bb.as unwind label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  %i.bc = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtCsf5uYjtxkodL_11proc_macro211TokenStreamECsa66IwKi6YE3_5quote(ptr nonnull align 8 %i.f) #19
          to label %.thread41 unwind label %bb.an

bb.as:                                            ; preds = %bb.aq
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.i, ptr noundef nonnull align 8 dereferenceable(32) %i.f, i64 32, i1 false)
  br label %bb.am

bb.at:                                            ; preds = %bb.ay, %bb.au
  %.pn7 = phi { ptr, i32 } [ %i.bf, %bb.ay ], [ %i.bd, %bb.au ]
  invoke void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtCsf5uYjtxkodL_11proc_macro211TokenStreamECsa66IwKi6YE3_5quote(ptr nonnull align 8 %i.i) #19
          to label %.thread41 unwind label %bb.an

bb.au:                                            ; preds = %bb.aw, %bb.av, %bb.am
  %i.bd = landingpad { ptr, i32 }
          cleanup
  br label %bb.at

bb.av:                                            ; preds = %bb.am
  %i.be = invoke i32 @_RNvMNtNtCsa66IwKi6YE3_5quote9___private8get_spanINtB2_7GetSpanNtCsf5uYjtxkodL_11proc_macro24SpanE11___into_spanCskarGseaywcB_14diesel_derives(i32 %i.az)
          to label %bb.aw unwind label %bb.au     ; 17 uses

bb.aw:                                            ; preds = %bb.av
  invoke void @_RNvMCsf5uYjtxkodL_11proc_macro2NtB2_11TokenStream3new(ptr nonnull sret([32 x i8]) align 8 %i.e)
          to label %bb.ax unwind label %bb.au

bb.ax:                                            ; preds = %bb.aw
  invoke void @_RNvXsu_NtCsa66IwKi6YE3_5quote9to_tokensNtCsf5uYjtxkodL_11proc_macro211TokenStreamNtB5_8ToTokens9to_tokens(ptr nonnull align 8 %i.i, ptr nonnull align 8 %i.e)
          to label %bb.az unwind label %bb.ay

bb.ay:                                            ; preds = %bb.br, %bb.bq, %bb.bp, %bb.bo, %bb.bn, %bb.bm, %bb.bl, %bb.bk, %bb.bj, %bb.bi, %bb.bh, %bb.bg, %bb.bf, %bb.be, %bb.bd, %bb.bc, %bb.bb, %bb.ba, %bb.az, %bb.ax
  %i.bf = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtCsf5uYjtxkodL_11proc_macro211TokenStreamECsa66IwKi6YE3_5quote(ptr nonnull align 8 %i.e) #19
          to label %bb.at unwind label %bb.an

bb.az:                                            ; preds = %bb.ax
  invoke void @_RNvNtCsa66IwKi6YE3_5quote9___private18push_colon_spanned(ptr nonnull align 8 %i.e, i32 %i.be)
          to label %bb.ba unwind label %bb.ay

bb.ba:                                            ; preds = %bb.az
  invoke void @_RNvNtCsa66IwKi6YE3_5quote9___private18push_ident_spanned(ptr nonnull align 8 %i.e, i32 %i.be, ptr nonnull @6, i64 6)
          to label %bb.bb unwind label %bb.ay

bb.bb:                                            ; preds = %bb.ba
  invoke void @_RNvNtCsa66IwKi6YE3_5quote9___private19push_colon2_spanned(ptr nonnull align 8 %i.e, i32 %i.be)
          to label %bb.bc unwind label %bb.ay

bb.bc:                                            ; preds = %bb.bb
  invoke void @_RNvNtCsa66IwKi6YE3_5quote9___private18push_ident_spanned(ptr nonnull align 8 %i.e, i32 %i.be, ptr nonnull @25, i64 10)
          to label %bb.bd unwind label %bb.ay

bb.bd:                                            ; preds = %bb.bc
  invoke void @_RNvNtCsa66IwKi6YE3_5quote9___private19push_colon2_spanned(ptr nonnull align 8 %i.e, i32 %i.be)
          to label %bb.be unwind label %bb.ay

bb.be:                                            ; preds = %bb.bd
  invoke void @_RNvNtCsa66IwKi6YE3_5quote9___private18push_ident_spanned(ptr nonnull align 8 %i.e, i32 %i.be, ptr nonnull @26, i64 12)
          to label %bb.bf unwind label %bb.ay

bb.bf:                                            ; preds = %bb.be
  invoke void @_RNvNtCsa66IwKi6YE3_5quote9___private15push_lt_spanned(ptr nonnull align 8 %i.e, i32 %i.be)
          to label %bb.bg unwind label %bb.ay

bb.bg:                                            ; preds = %bb.bf
  invoke void @_RNvNtCsa66IwKi6YE3_5quote9___private15push_lt_spanned(ptr nonnull align 8 %i.e, i32 %i.be)
          to label %bb.bh unwind label %bb.ay

bb.bh:                                            ; preds = %bb.bg
  invoke void @_RNvXNtCsa66IwKi6YE3_5quote9to_tokensRNtNtCshMFl0SviwmK_3syn4path4PathNtB2_8ToTokens9to_tokensCsjWx9XcG30NR_12darling_core(ptr nonnull align 8 %i.x, ptr nonnull align 8 %i.e)
          to label %bb.bi unwind label %bb.ay

bb.bi:                                            ; preds = %bb.bh
  invoke void @_RNvNtCsa66IwKi6YE3_5quote9___private19push_colon2_spanned(ptr nonnull align 8 %i.e, i32 %i.be)
          to label %bb.bj unwind label %bb.ay

bb.bj:                                            ; preds = %bb.bi
  invoke void @_RNvXsq_NtCsa66IwKi6YE3_5quote9to_tokensNtCsf5uYjtxkodL_11proc_macro25IdentNtB5_8ToTokens9to_tokens(ptr nonnull align 8 %i.w, ptr nonnull align 8 %i.e)
          to label %bb.bk unwind label %bb.ay

bb.bk:                                            ; preds = %bb.bj
  invoke void @_RNvNtCsa66IwKi6YE3_5quote9___private18push_ident_spanned(ptr nonnull align 8 %i.e, i32 %i.be, ptr nonnull @7, i64 2)
          to label %bb.bl unwind label %bb.ay

bb.bl:                                            ; preds = %bb.bk
  invoke void @_RNvNtCsa66IwKi6YE3_5quote9___private18push_ident_spanned(ptr nonnull align 8 %i.e, i32 %i.be, ptr nonnull @6, i64 6)
          to label %bb.bm unwind label %bb.ay

bb.bm:                                            ; preds = %bb.bl
  invoke void @_RNvNtCsa66IwKi6YE3_5quote9___private19push_colon2_spanned(ptr nonnull align 8 %i.e, i32 %i.be)
          to label %bb.bn unwind label %bb.ay

bb.bn:                                            ; preds = %bb.bm
  invoke void @_RNvNtCsa66IwKi6YE3_5quote9___private18push_ident_spanned(ptr nonnull align 8 %i.e, i32 %i.be, ptr nonnull @27, i64 10)
          to label %bb.bo unwind label %bb.ay

bb.bo:                                            ; preds = %bb.bn
  invoke void @_RNvNtCsa66IwKi6YE3_5quote9___private15push_gt_spanned(ptr nonnull align 8 %i.e, i32 %i.be)
          to label %bb.bp unwind label %bb.ay

bb.bp:                                            ; preds = %bb.bo
  invoke void @_RNvNtCsa66IwKi6YE3_5quote9___private19push_colon2_spanned(ptr nonnull align 8 %i.e, i32 %i.be)
          to label %bb.bq unwind label %bb.ay

bb.bq:                                            ; preds = %bb.bp
  invoke void @_RNvNtCsa66IwKi6YE3_5quote9___private18push_ident_spanned(ptr nonnull align 8 %i.e, i32 %i.be, ptr nonnull @28, i64 7)
          to label %bb.br unwind label %bb.ay

bb.br:                                            ; preds = %bb.bq
  invoke void @_RNvNtCsa66IwKi6YE3_5quote9___private15push_gt_spanned(ptr nonnull align 8 %i.e, i32 %i.be)
          to label %bb.bs unwind label %bb.ay

bb.bs:                                            ; preds = %bb.br
  %i.bg = getelementptr inbounds nuw i8, ptr %i.d, i64 224
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.bg, ptr noundef nonnull align 8 dereferenceable(32) %i.e, i64 32, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(224) %i.d, ptr noundef nonnull align 8 dereferenceable(224) %i.o, i64 224, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(256) %0, ptr noundef nonnull align 8 dereferenceable(256) %i.d, i64 256, i1 false)
  invoke void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtCsf5uYjtxkodL_11proc_macro211TokenStreamECsa66IwKi6YE3_5quote(ptr nonnull align 8 %i.i)
          to label %bb.bt unwind label %bb.u

bb.bt:                                            ; preds = %bb.bs
  invoke void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtCsf5uYjtxkodL_11proc_macro25IdentEBD_(ptr nonnull align 8 %i.w)
          to label %bb.bu unwind label %bb.c

bb.bu:                                            ; preds = %bb.by, %bb.bt
  ret void

bb.bv:                                            ; preds = %bb.y, %bb.x, %bb.w
  %lpad.thr_comm.split-lp = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtCshMFl0SviwmK_3syn8lifetime8LifetimeEECskarGseaywcB_14diesel_derives(ptr nonnull align 8 %i.m) #19
          to label %.thread41 unwind label %bb.an

bb.bw:                                            ; preds = %bb.v
  %i.bh = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtCshMFl0SviwmK_3syn8lifetime8LifetimeEECskarGseaywcB_14diesel_derives(ptr nonnull align 8 %i.n) #19
          to label %.thread41 unwind label %bb.an

.thread41:                                        ; preds = %bb.ar, %bb.ad, %bb.at, %bb.bv, %bb.bw, %.thread54, %.thread
  %.sroa.04.320 = phi i1 [ true, %.thread ], [ %.sroa.04.6.ph.ph, %.thread54 ], [ true, %bb.bw ], [ true, %bb.bv ], [ true, %bb.ar ], [ false, %bb.ad ], [ %.not, %bb.at ]
  %.pn9.pn.pn19 = phi { ptr, i32 } [ %i.ap, %.thread ], [ %lpad.thr_comm51, %.thread54 ], [ %i.bh, %bb.bw ], [ %lpad.thr_comm.split-lp, %bb.bv ], [ %i.bc, %bb.ar ], [ %.pn, %bb.ad ], [ %.pn7, %bb.at ]
  invoke void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCshMFl0SviwmK_3syn2ty4TypeEBF_(ptr nonnull align 8 %i.o) #19
          to label %bb.m unwind label %bb.an

bb.bx:                                            ; preds = %bb.k
  invoke void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCskarGseaywcB_14diesel_derives5attrs13SqlIdentifierEBF_(ptr nonnull align 8 %i.t)
          to label %bb.by unwind label %bb.c

bb.by:                                            ; preds = %bb.f, %bb.bx
  call void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCshMFl0SviwmK_3syn8lifetime8LifetimeEEB11_(ptr nonnull align 8 %5)
  br label %bb.bu

bb.bz:                                            ; preds = %._crit_edge, %bb.ca, %bb.b
  %.pn1417 = phi { ptr, i32 } [ %i.af, %._crit_edge ], [ %.pn1418, %bb.ca ], [ %.pn14, %bb.b ]
  resume { ptr, i32 } %.pn1417

bb.ca:                                            ; preds = %._crit_edge, %bb.b
  %.pn1418 = phi { ptr, i32 } [ %i.af, %._crit_edge ], [ %.pn14, %bb.b ]
  invoke void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCshMFl0SviwmK_3syn8lifetime8LifetimeEBF_(ptr nonnull align 8 %5) #19
          to label %bb.bz unwind label %bb.an
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvNtCskarGseaywcB_14diesel_derives10insertable24derive_into_single_table(ptr noalias align 8 %0, ptr align 8 %1, ptr align 8 %2, ptr align 8 %3) unnamed_addr #1 personality ptr @rust_eh_personality !guid !93 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  %i.b = alloca [24 x i8], align 8                ; 4 uses
  %i.c = alloca [32 x i8], align 8                ; 8 uses
  %i.d = alloca [32 x i8], align 8                ; 4 uses
  %i.e = alloca [32 x i8], align 8                ; 20 uses
  %i.f = alloca [32 x i8], align 8                ; 4 uses
  %i.g = alloca [32 x i8], align 8                ; 11 uses
  %i.h = alloca [32 x i8], align 8                ; 8 uses
  %i.i = alloca [32 x i8], align 8                ; 4 uses
  %i.j = alloca [32 x i8], align 8                ; 20 uses
  %i.k = alloca [32 x i8], align 8                ; 4 uses
  %i.l = alloca [32 x i8], align 8                ; 11 uses
  %i.m = alloca [32 x i8], align 8                ; 4 uses
  %i.n = alloca [32 x i8], align 8                ; 13 uses
  %i.o = alloca [32 x i8], align 8                ; 8 uses
  %i.p = alloca [32 x i8], align 8                ; 4 uses
  %i.q = alloca [32 x i8], align 8                ; 14 uses
  %i.r = alloca [32 x i8], align 8                ; 4 uses
  %i.s = alloca [32 x i8], align 8                ; 8 uses
  %i.t = alloca [32 x i8], align 8                ; 4 uses
  %i.u = alloca [32 x i8], align 8                ; 21 uses
  %i.v = alloca [32 x i8], align 8                ; 8 uses
  %i.w = alloca [32 x i8], align 8                ; 8 uses
  %i.x = alloca [32 x i8], align 8                ; 4 uses
  %i.y = alloca [32 x i8], align 8                ; 6 uses
  %i.z = alloca [32 x i8], align 8                ; 7 uses
  %i.aa = alloca [32 x i8], align 8               ; 4 uses
  %i.ab = alloca [32 x i8], align 8               ; 5 uses
  %i.ac = alloca [24 x i8], align 8               ; 6 uses
  %i.ad = alloca [8 x i8], align 8                ; 6 uses
  %i.ae = alloca [8 x i8], align 8                ; 7 uses
  %i.af = alloca [8 x i8], align 8                ; 4 uses
  %i.ag = alloca [24 x i8], align 8               ; 4 uses
  %i.ah = alloca [24 x i8], align 8               ; 4 uses
  %i.ai = alloca [32 x i8], align 8               ; 18 uses
  %i.aj = alloca [32 x i8], align 8               ; 24 uses
  %i.ak = alloca [8 x i8], align 8                ; 4 uses
  %i.al = alloca [4 x i8], align 4                ; 4 uses
  %i.am = alloca [32 x i8], align 8               ; 4 uses
  %i.an = alloca [32 x i8], align 8               ; 6 uses
  %i.ao = alloca [32 x i8], align 8               ; 7 uses
  %i.ap = alloca [32 x i8], align 8               ; 4 uses
  %i.aq = alloca [32 x i8], align 8               ; 5 uses
  %i.ar = alloca [24 x i8], align 8               ; 7 uses
  %i.as = alloca [8 x i8], align 8                ; 4 uses
  %i.at = alloca [8 x i8], align 8                ; 5 uses
  %i.au = alloca [24 x i8], align 8
  %i.av = alloca [24 x i8], align 8
  %i.aw = alloca [24 x i8], align 8
  %i.ax = alloca [256 x i8], align 8              ; 2 uses
  %i.ay = alloca [32 x i8], align 8               ; 2 uses
  %i.az = alloca [32 x i8], align 8               ; 2 uses
  %i.ba = alloca [24 x i8], align 8
  %i.bb = alloca [24 x i8], align 8
  %i.bc = alloca [24 x i8], align 8
  %i.bd = alloca [24 x i8], align 8
  %i.be = alloca [24 x i8], align 8
  %i.bf = alloca [24 x i8], align 8
  %i.bg = alloca [256 x i8], align 8              ; 2 uses
  %i.bh = alloca [256 x i8], align 8              ; 2 uses
  %i.bi = alloca [32 x i8], align 8               ; 2 uses
  %i.bj = alloca [32 x i8], align 8               ; 2 uses
  %i.bk = alloca [32 x i8], align 8               ; 2 uses
  %i.bl = alloca [32 x i8], align 8               ; 2 uses
  %i.bm = alloca [32 x i8], align 8               ; 2 uses
  %i.bn = alloca [32 x i8], align 8               ; 26 uses
  %i.bo = alloca [8 x i8], align 8                ; 2 uses
  %i.bp = alloca [16 x i8], align 8               ; 3 uses
  %i.bq = alloca [32 x i8], align 8               ; 5 uses
  %i.br = alloca [32 x i8], align 8               ; 2 uses
  %i.bs = alloca [32 x i8], align 8               ; 4 uses
  %i.bt = alloca [32 x i8], align 8               ; 2 uses
  %i.bu = alloca [32 x i8], align 8               ; 17 uses
  %i.bv = alloca [32 x i8], align 8               ; 2 uses
  %i.bw = alloca [8 x i8], align 8                ; 2 uses
  %i.bx = alloca [16 x i8], align 8               ; 3 uses
  %i.by = alloca [32 x i8], align 8               ; 5 uses
  %i.bz = alloca [32 x i8], align 8               ; 2 uses
  %i.ca = alloca [32 x i8], align 8               ; 4 uses
  %i.cb = alloca [32 x i8], align 8               ; 2 uses
  %i.cc = alloca [8 x i8], align 8                ; 2 uses
  %i.cd = alloca [16 x i8], align 8               ; 3 uses
  %i.ce = alloca [32 x i8], align 8               ; 5 uses
  %i.cf = alloca [32 x i8], align 8               ; 2 uses
  %i.cg = alloca [32 x i8], align 8               ; 42 uses
  %i.ch = alloca [32 x i8], align 8               ; 2 uses
  %i.ci = alloca [32 x i8], align 8               ; 3 uses
  %i.cj = alloca [32 x i8], align 8               ; 4 uses
  %i.ck = alloca [40 x i8], align 8               ; 2 uses
  %i.cl = alloca [40 x i8], align 8               ; 2 uses
  %i.cm = alloca [40 x i8], align 8               ; 4 uses
  %i.cn = alloca [32 x i8], align 8               ; 25 uses
  %i.co = alloca [24 x i8], align 8               ; 2 uses
  %i.cp = alloca [32 x i8], align 8               ; 2 uses
  %i.cq = alloca [40 x i8], align 8               ; 3 uses
  %i.cr = alloca [24 x i8], align 8               ; 2 uses
  %i.cs = alloca [8 x i8], align 8                ; 2 uses
  %i.ct = alloca [32 x i8], align 8               ; 4 uses
  %i.cu = alloca [32 x i8], align 8               ; 2 uses
  %i.cv = alloca [464 x i8], align 8              ; 2 uses
  %i.cw = alloca [88 x i8], align 8               ; 5 uses
  %i.cx = alloca [32 x i8], align 8               ; 5 uses
  %i.cy = alloca [8 x i8], align 8                ; 2 uses
  %i.cz = alloca [16 x i8], align 8               ; 3 uses
  %i.da = alloca [32 x i8], align 8               ; 5 uses
  %i.db = alloca [32 x i8], align 8               ; 2 uses
  %i.dc = alloca [32 x i8], align 8               ; 4 uses
  %i.dd = alloca [32 x i8], align 8               ; 2 uses
  %i.de = alloca [32 x i8], align 8               ; 17 uses
  %i.df = alloca [32 x i8], align 8               ; 2 uses
  %i.dg = alloca [8 x i8], align 8                ; 2 uses
  %i.dh = alloca [16 x i8], align 8               ; 3 uses
  %i.di = alloca [32 x i8], align 8               ; 5 uses
  %i.dj = alloca [32 x i8], align 8               ; 2 uses
  %i.dk = alloca [32 x i8], align 8               ; 4 uses
  %i.dl = alloca [32 x i8], align 8               ; 2 uses
  %i.dm = alloca [8 x i8], align 8                ; 2 uses
  %i.dn = alloca [16 x i8], align 8               ; 3 uses
  %i.do = alloca [32 x i8], align 8               ; 5 uses
  %i.dp = alloca [32 x i8], align 8               ; 2 uses
  %i.dq = alloca [32 x i8], align 8               ; 42 uses
  %i.dr = alloca [32 x i8], align 8               ; 2 uses
  %i.ds = alloca [32 x i8], align 8               ; 3 uses
  %i.dt = alloca [32 x i8], align 8               ; 4 uses
  %i.du = alloca [40 x i8], align 8               ; 2 uses
  %i.dv = alloca [40 x i8], align 8               ; 2 uses
  %i.dw = alloca [40 x i8], align 8               ; 4 uses
  %i.dx = alloca [32 x i8], align 8               ; 23 uses
  %i.dy = alloca [32 x i8], align 8               ; 4 uses
  %i.dz = alloca [24 x i8], align 8               ; 2 uses
  %i.ea = alloca [32 x i8], align 8               ; 2 uses
  %i.eb = alloca [40 x i8], align 8               ; 3 uses
  %i.ec = alloca [24 x i8], align 8               ; 2 uses
  %i.ed = alloca [32 x i8], align 8               ; 2 uses
  %i.ee = alloca [256 x i8], align 8              ; 2 uses
  %i.ef = alloca [256 x i8], align 8              ; 4 uses
  %i.eg = alloca [32 x i8], align 8               ; 4 uses
  %i.eh = alloca [32 x i8], align 8               ; 4 uses
  %i.ei = alloca [32 x i8], align 8               ; 4 uses
  %i.ej = alloca [32 x i8], align 8               ; 4 uses
  %i.ek = alloca [32 x i8], align 8               ; 4 uses
  %i.el = alloca [32 x i8], align 8               ; 2 uses
  %i.em = alloca [32 x i8], align 8               ; 2 uses
  %i.en = alloca [32 x i8], align 8               ; 2 uses
  %i.eo = alloca [256 x i8], align 8              ; 2 uses
  %i.ep = alloca [256 x i8], align 8              ; 4 uses
  %i.eq = alloca [32 x i8], align 8               ; 2 uses
  %i.er = alloca [256 x i8], align 8              ; 2 uses
  %i.es = alloca [256 x i8], align 8              ; 4 uses
  %i.et = alloca [32 x i8], align 8               ; 4 uses
  %i.eu = alloca [32 x i8], align 8               ; 2 uses
  %i.ev = alloca [32 x i8], align 8               ; 2 uses
  %i.ew = alloca [32 x i8], align 8               ; 4 uses
  %i.ex = alloca [32 x i8], align 8               ; 5 uses
  %i.ey = alloca [32 x i8], align 8               ; 2 uses
  %i.ez = alloca [32 x i8], align 8               ; 2 uses
  %i.fa = alloca [32 x i8], align 8               ; 4 uses
  %i.fb = alloca [32 x i8], align 8               ; 2 uses
  %i.fc = alloca [32 x i8], align 8               ; 2 uses
  %i.fd = alloca [32 x i8], align 8               ; 4 uses
  %i.fe = alloca [32 x i8], align 8               ; 2 uses
  %i.ff = alloca [32 x i8], align 8               ; 2 uses
  %i.fg = alloca [32 x i8], align 8               ; 4 uses
  %i.fh = alloca [32 x i8], align 8               ; 4 uses
  %i.fi = alloca [32 x i8], align 8               ; 2 uses
  %i.fj = alloca [32 x i8], align 8               ; 2 uses
  %i.fk = alloca [32 x i8], align 8               ; 5 uses
  %i.fl = alloca [32 x i8], align 8               ; 2 uses
  %i.fm = alloca [32 x i8], align 8               ; 2 uses
  %i.fn = alloca [32 x i8], align 8               ; 2 uses
  %i.fo = alloca [32 x i8], align 8               ; 2 uses
  %i.fp = alloca [32 x i8], align 8               ; 2 uses
  %i.fq = alloca [32 x i8], align 8               ; 2 uses
  %i.fr = alloca [24 x i8], align 8               ; 2 uses
  %i.fs = alloca [24 x i8], align 8               ; 2 uses
  %i.ft = alloca [16 x i8], align 8               ; 3 uses
  %i.fu = alloca [48 x i8], align 8               ; 6 uses
  %i.fv = alloca [48 x i8], align 8               ; 7 uses
  %i.fw = alloca [24 x i8], align 8               ; 6 uses
  %i.fx = alloca [24 x i8], align 8               ; 6 uses
  %i.fy = alloca [24 x i8], align 8               ; 6 uses
  %i.fz = alloca [24 x i8], align 8               ; 7 uses
  %i.ga = alloca [24 x i8], align 8               ; 7 uses
  %i.gb = alloca [24 x i8], align 8               ; 8 uses
  %i.gc = alloca [24 x i8], align 8               ; 4 uses
  %i.gd = alloca [8 x i8], align 8                ; 4 uses
  %i.ge = alloca [8 x i8], align 8                ; 4 uses
  %i.gf = alloca [8 x i8], align 8                ; 3 uses
  %i.gg = alloca [8 x i8], align 8                ; 4 uses
  %i.gh = alloca [8 x i8], align 8                ; 19 uses
  store ptr %3, ptr %i.gh, align 8
  %i.gi = tail call zeroext i1 @_RNvMNtCskarGseaywcB_14diesel_derives5modelNtB2_5Model27treat_none_as_default_value(ptr align 8 %2)
  %i.gj = getelementptr inbounds nuw i8, ptr %1, i64 216
end_hunk_0

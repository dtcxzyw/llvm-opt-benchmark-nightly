Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/rust-analyzer-rs/original/salsa_macros-8506bcd81fafe119.salsa_macros.8d23a0edb865d62-cgu.14?download=true
inline.NumInlined: 57
inline.NumDeleted: 38
begin_hunk_0_@_RNCNCINvNtNtCsiwvLk4GMN8X_10proc_macro6bridge6client10run_clientTNtBa_11TokenStreamB11_ENCNCINvMsg_B6_NtB6_6Client7expand2NvCsKXd8SJXguA_12salsa_macros2dbE00E00B1Y_:bb.a
  ret i32 %i.f
}

; Function Attrs: inlinehint nonlazybind uwtable
define hidden i32 @_RNCNCINvNtNtCsiwvLk4GMN8X_10proc_macro6bridge6client10run_clientTNtBa_11TokenStreamB11_ENCNCINvMsg_B6_NtB6_6Client7expand2NvCsKXd8SJXguA_12salsa_macros5inputE00E00B1Y_(ptr nofree readonly align 8 captures(none) %0) unnamed_addr #0 !guid !130 {
bb.a:
  %i.a = load ptr, ptr %0, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load i32, ptr %i.b, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.e = load i32, ptr %i.d, align 4
  %i.f = tail call i32 @_RNvYNvCsKXd8SJXguA_12salsa_macros5inputINtNtNtCshzWfHUSfYae_4core3ops8function2FnTNtCsiwvLk4GMN8X_10proc_macro11TokenStreamB1i_EE4callB4_(ptr %i.a, i32 %i.c, i32 %i.e) #16
  ret i32 %i.f
}

; Function Attrs: inlinehint nonlazybind uwtable
define hidden i32 @_RNCNCINvNtNtCsiwvLk4GMN8X_10proc_macro6bridge6client10run_clientTNtBa_11TokenStreamB11_ENCNCINvMsg_B6_NtB6_6Client7expand2NvCsKXd8SJXguA_12salsa_macros7trackedE00E00B1Y_(ptr nofree readonly align 8 captures(none) %0) unnamed_addr #0 !guid !131 {
bb.a:
  %i.a = load ptr, ptr %0, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load i32, ptr %i.b, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.e = load i32, ptr %i.d, align 4
  %i.f = tail call i32 @_RNvYNvCsKXd8SJXguA_12salsa_macros7trackedINtNtNtCshzWfHUSfYae_4core3ops8function2FnTNtCsiwvLk4GMN8X_10proc_macro11TokenStreamB1k_EE4callB4_(ptr %i.a, i32 %i.c, i32 %i.e) #16
  ret i32 %i.f
}

; Function Attrs: inlinehint nonlazybind uwtable
define hidden i32 @_RNCNCINvNtNtCsiwvLk4GMN8X_10proc_macro6bridge6client10run_clientTNtBa_11TokenStreamB11_ENCNCINvMsg_B6_NtB6_6Client7expand2NvCsKXd8SJXguA_12salsa_macros8internedE00E00B1Y_(ptr nofree readonly align 8 captures(none) %0) unnamed_addr #0 !guid !132 {
bb.a:
  %i.a = load ptr, ptr %0, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load i32, ptr %i.b, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.e = load i32, ptr %i.d, align 4
  %i.f = tail call i32 @_RNvYNvCsKXd8SJXguA_12salsa_macros8internedINtNtNtCshzWfHUSfYae_4core3ops8function2FnTNtCsiwvLk4GMN8X_10proc_macro11TokenStreamB1l_EE4callB4_(ptr %i.a, i32 %i.c, i32 %i.e) #16
  ret i32 %i.f
}

; Function Attrs: inlinehint nonlazybind uwtable
define hidden zeroext i1 @_RNCNCNvNtCsKXd8SJXguA_12salsa_macros6update13update_derives_00B7_(ptr nofree readnone captures(none) %0, ptr nofree readonly align 8 captures(none) %1) unnamed_addr #0 !guid !133 {
bb.a:
  %i.a = load ptr, ptr %1, align 8
  %i.b = tail call align 8 ptr @_RNvMNtCsgFSQ9XOTBNe_3syn4attrNtB2_9Attribute4path(ptr align 8 %i.a)
  %i.c = tail call zeroext i1 @_RINvMs_NtCsgFSQ9XOTBNe_3syn4pathNtB5_4Path8is_identeEB7_(ptr align 8 %i.b, ptr nonnull @19, i64 6)
  ret i1 %i.c
}

; Function Attrs: inlinehint nonlazybind uwtable
define hidden void @_RNCNCNvNtCsKXd8SJXguA_12salsa_macros6update13update_derives_0s0_0B7_(ptr nofree writeonly sret([24 x i8]) align 8 captures(none) %0, ptr nofree readnone captures(none) %1, ptr align 8 %2, ptr nofree readonly align 8 captures(none) %3) unnamed_addr #0 personality ptr @rust_eh_personality !guid !134 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, ptr noundef nonnull align 8 dereferenceable(24) %3, i64 24, i1 false)
  invoke void @_RNvMNtCsgFSQ9XOTBNe_3syn5errorNtB2_5Error7combine(ptr align 8 %2, ptr nonnull align 8 %i.a)
          to label %bb.c unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsgFSQ9XOTBNe_3syn5error5ErrorEBF_(ptr align 8 %2) #18
          to label %bb.e unwind label %bb.d

bb.c:                                             ; preds = %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %2, i64 24, i1 false)
  ret void

bb.d:                                             ; preds = %bb.b
  %i.c = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #19
  unreachable

bb.e:                                             ; preds = %bb.b
  resume { ptr, i32 } %i.b
}

; Function Attrs: inlinehint nonlazybind uwtable
define hidden void @_RNCNCNvNtCsKXd8SJXguA_12salsa_macros6update13update_derives_0s1_0B7_(ptr nofree writeonly sret([32 x i8]) align 8 captures(none) %0, ptr nofree readnone captures(none) %1, ptr align 8 %2, ptr align 8 %3) unnamed_addr #0 personality ptr @rust_eh_personality !guid !135 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 6 uses
  %i.b = alloca [8 x i8], align 8                 ; 2 uses
  store ptr %3, ptr %i.b, align 8
  invoke void @_RNvMCs1K5DUQUZc67_11proc_macro2NtB2_11TokenStream3new(ptr nonnull sret([32 x i8]) align 8 %i.a)
          to label %bb.d unwind label %bb.c

bb.b:                                             ; preds = %bb.e, %bb.c
  %.pn = phi { ptr, i32 } [ %i.d, %bb.e ], [ %i.c, %bb.c ]
  invoke void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtCs1K5DUQUZc67_11proc_macro211TokenStreamECslCbDOIcU2Dw_5quote(ptr align 8 %2) #18
          to label %bb.j unwind label %bb.i

bb.c:                                             ; preds = %bb.a
  %i.c = landingpad { ptr, i32 }
          cleanup
  br label %bb.b

bb.d:                                             ; preds = %bb.a
  invoke void @_RNvXsu_NtCslCbDOIcU2Dw_5quote9to_tokensNtCs1K5DUQUZc67_11proc_macro211TokenStreamNtB5_8ToTokens9to_tokens(ptr align 8 %2, ptr nonnull align 8 %i.a)
          to label %bb.f unwind label %bb.e

bb.e:                                             ; preds = %bb.g, %bb.f, %bb.d
  %i.d = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtCs1K5DUQUZc67_11proc_macro211TokenStreamECslCbDOIcU2Dw_5quote(ptr nonnull align 8 %i.a) #18
          to label %bb.b unwind label %bb.i

bb.f:                                             ; preds = %bb.d
  invoke void @_RNvXNtCslCbDOIcU2Dw_5quote9to_tokensRNtCs2RXd34xq0RM_12synstructure11BindingInfoNtB2_8ToTokens9to_tokensCsKXd8SJXguA_12salsa_macros(ptr nonnull align 8 %i.b, ptr nonnull align 8 %i.a)
          to label %bb.g unwind label %bb.e

bb.g:                                             ; preds = %bb.f
  invoke void @_RNvNtCslCbDOIcU2Dw_5quote9___private10push_comma(ptr nonnull align 8 %i.a)
          to label %bb.h unwind label %bb.e

bb.h:                                             ; preds = %bb.g
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %i.a, i64 32, i1 false)
  call void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtCs1K5DUQUZc67_11proc_macro211TokenStreamECslCbDOIcU2Dw_5quote(ptr align 8 %2)
  ret void

bb.i:                                             ; preds = %bb.e, %bb.b
  %i.e = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #19
  unreachable

bb.j:                                             ; preds = %bb.b
  resume { ptr, i32 } %.pn
}

; Function Attrs: inlinehint nonlazybind uwtable
define hidden void @_RNCNCNvNtCsKXd8SJXguA_12salsa_macros6update13update_derives_0s3_0B7_(ptr sret([208 x i8]) align 8 %0, ptr align 8 %1) unnamed_addr #0 !guid !136 {
bb.a:
  tail call void @_RINvMNtCsgFSQ9XOTBNe_3syn4attrNtB3_9Attribute10parse_argsNtNtCsKXd8SJXguA_12salsa_macros6update15UpdateFieldArgsEBX_(ptr sret([208 x i8]) align 8 %0, ptr align 8 %1)
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define hidden void @_RNCNCNvNtCsKXd8SJXguA_12salsa_macros6update13update_derives_0s_0B7_(ptr sret([24 x i8]) align 8 %0, ptr nofree readnone captures(none) %1, ptr align 8 %2) unnamed_addr #0 !guid !137 {
bb.a:
  %i.a = tail call align 8 ptr @_RNvMNtCsgFSQ9XOTBNe_3syn4attrNtB2_9Attribute4path(ptr align 8 %2)
  %i.b = tail call i32 @_RNvXNtCsgFSQ9XOTBNe_3syn7spannedNtNtB4_4path4PathNtB2_7Spanned4spanCsKXd8SJXguA_12salsa_macros(ptr align 8 %i.a)
  tail call void @_RINvMNtCsgFSQ9XOTBNe_3syn5errorNtB3_5Error3newReEB5_(ptr sret([24 x i8]) align 8 %0, i32 %i.b, ptr nonnull @20, i64 43)
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define hidden void @_RNCNvMs1_NtCsKXd8SJXguA_12salsa_macros6updateNtB7_14UsedTypeParams3new0B9_(ptr sret([24 x i8]) align 8 %0, ptr nofree readnone captures(none) %1, ptr align 8 %2) unnamed_addr #0 !guid !138 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 296
  tail call void @_RNvXsB_NtCsbSS6DM8SDEO_5alloc6stringNtCs1K5DUQUZc67_11proc_macro25IdentNtB5_8ToString9to_stringBA_(ptr sret([24 x i8]) align 8 %0, ptr nonnull align 8 %i.a) #16
  ret void
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define hidden noundef i8 @_RNCNvNtCsKXd8SJXguA_12salsa_macros6update13update_derive0B5_(ptr nofree readnone captures(none) %0, ptr nofree readnone align 8 captures(none) %1) unnamed_addr #4 !guid !139 {
bb.a:
  ret i8 0
}

; Function Attrs: inlinehint nonlazybind uwtable
define hidden void @_RNCNvNtCsKXd8SJXguA_12salsa_macros6update13update_derives_0B5_(ptr sret([32 x i8]) align 8 %0, ptr nofree readonly align 8 captures(none) %1, ptr align 8 %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !140 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 2 uses
  %i.b = alloca [32 x i8], align 8                ; 5 uses
  %i.c = alloca [32 x i8], align 8                ; 2 uses
  %i.d = alloca [32 x i8], align 8                ; 6 uses
  %i.e = alloca [32 x i8], align 8                ; 4 uses
  %i.f = alloca [32 x i8], align 8                ; 2 uses
  %i.g = alloca [32 x i8], align 8                ; 7 uses
  %i.h = alloca [32 x i8], align 8                ; 3 uses
  %i.i = alloca [32 x i8], align 8                ; 9 uses
  %i.j = alloca [32 x i8], align 8                ; 2 uses
  %i.k = alloca [32 x i8], align 8                ; 5 uses
  %i.l = alloca [32 x i8], align 8                ; 4 uses
  %i.m = alloca [32 x i8], align 8                ; 14 uses
  %i.n = alloca [32 x i8], align 8                ; 3 uses
  %i.o = alloca [32 x i8], align 8                ; 14 uses
  %i.p = alloca [32 x i8], align 8                ; 3 uses
  %i.q = alloca [32 x i8], align 8                ; 10 uses
  %i.r = alloca [32 x i8], align 8                ; 3 uses
  %i.s = alloca [32 x i8], align 8                ; 13 uses
  %i.t = alloca [32 x i8], align 8                ; 2 uses
  %i.u = alloca [312 x i8], align 8               ; 2 uses
  %i.v = alloca [4 x i8], align 4                 ; 2 uses
  %i.w = alloca [32 x i8], align 8                ; 8 uses
  %i.x = alloca [32 x i8], align 8                ; 2 uses
  %i.y = alloca [32 x i8], align 8                ; 15 uses
  %i.z = alloca [32 x i8], align 8                ; 2 uses
  %i.aa = alloca [32 x i8], align 8               ; 4 uses
  %i.ab = alloca [32 x i8], align 8               ; 2 uses
  %i.ac = alloca [32 x i8], align 8               ; 4 uses
  %i.ad = alloca [176 x i8], align 8              ; 4 uses
  %i.ae = alloca [4 x i8], align 4                ; 2 uses
  %i.af = alloca [24 x i8], align 8               ; 2 uses
  %i.ag = alloca [208 x i8], align 8              ; 8 uses
  %.sroa.010 = alloca [32 x i8], align 8          ; 3 uses
  %i.ah = alloca [4 x i8], align 4                ; 2 uses
  %i.ai = alloca [32 x i8], align 8               ; 4 uses
  %i.aj = alloca [208 x i8], align 8              ; 2 uses
  %i.ak = alloca [208 x i8], align 8              ; 2 uses
  %i.al = alloca [208 x i8], align 8              ; 4 uses
  %i.am = alloca [208 x i8], align 8              ; 8 uses
  %i.an = alloca [24 x i8], align 8               ; 5 uses
  %i.ao = alloca [8 x i8], align 8                ; 8 uses
  %i.ap = alloca [24 x i8], align 8               ; 2 uses
  %i.aq = alloca [16 x i8], align 8               ; 4 uses
  %i.ar = alloca [8 x i8], align 8                ; 3 uses
  %i.as = alloca [24 x i8], align 8               ; 2 uses
  %i.at = alloca [24 x i8], align 8               ; 2 uses
  %i.au = alloca [24 x i8], align 8               ; 2 uses
  %i.av = alloca [32 x i8], align 8               ; 4 uses
  %i.aw = alloca [32 x i8], align 8               ; 9 uses
  %i.ax = alloca [32 x i8], align 8               ; 11 uses
  %i.ay = alloca [32 x i8], align 8               ; 2 uses
  %i.az = alloca [32 x i8], align 8               ; 4 uses
  %i.ba = alloca [32 x i8], align 8               ; 2 uses
  %i.bb = alloca [32 x i8], align 8               ; 4 uses
  %i.bc = alloca [32 x i8], align 8               ; 2 uses
  %i.bd = alloca [32 x i8], align 8               ; 15 uses
  %i.be = alloca [32 x i8], align 8               ; 5 uses
  %i.bf = alloca [32 x i8], align 8               ; 2 uses
  %i.bg = alloca [32 x i8], align 8               ; 5 uses
  %i.bh = alloca [32 x i8], align 8               ; 6 uses
  %i.bi = alloca [40 x i8], align 8               ; 3 uses
  %i.bj = alloca [24 x i8], align 8               ; 3 uses
  call void @_RNvMs1_Cs2RXd34xq0RM_12synstructureNtB5_11VariantInfo3ast(ptr nonnull sret([40 x i8]) align 8 %i.bi, ptr align 8 %2)
  %i.bk = load ptr, ptr %i.bi, align 8
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bi, i64 8
  %i.bm = load i64, ptr %i.bl, align 8
  %i.bn = call { ptr, ptr } @_RNvMNtCshzWfHUSfYae_4core5sliceSNtNtCsgFSQ9XOTBNe_3syn4attr9Attribute4iterBy_(ptr align 8 %i.bk, i64 %i.bm) #16 ; 2 uses
  %i.bo = extractvalue { ptr, ptr } %i.bn, 0
  %i.bp = extractvalue { ptr, ptr } %i.bn, 1
  %i.bq = call { ptr, ptr } @_RINvYINtNtNtCshzWfHUSfYae_4core5slice4iter4IterNtNtCsgFSQ9XOTBNe_3syn4attr9AttributeENtNtNtNtBa_4iter6traits8iterator8Iterator6filterNCNCNvNtCsKXd8SJXguA_12salsa_macros6update13update_derives_00EB2f_(ptr %i.bo, ptr %i.bp) #16 ; 2 uses
  %i.br = extractvalue { ptr, ptr } %i.bq, 0
  %i.bs = extractvalue { ptr, ptr } %i.bq, 1
  %i.bt = call { ptr, ptr } @_RINvYINtNtNtNtCshzWfHUSfYae_4core4iter8adapters6filter6FilterINtNtNtBc_5slice4iter4IterNtNtCsgFSQ9XOTBNe_3syn4attr9AttributeENCNCNvNtCsKXd8SJXguA_12salsa_macros6update13update_derives_00ENtNtNtBa_6traits8iterator8Iterator3mapNtNtB1r_5error5ErrorNCB21_s_0EB27_(ptr %i.br, ptr %i.bs) #16 ; 2 uses
  %i.bu = extractvalue { ptr, ptr } %i.bt, 0
  %i.bv = extractvalue { ptr, ptr } %i.bt, 1
  call void @_RINvYINtNtNtNtCshzWfHUSfYae_4core4iter8adapters3map3MapINtNtB8_6filter6FilterINtNtNtBc_5slice4iter4IterNtNtCsgFSQ9XOTBNe_3syn4attr9AttributeENCNCNvNtCsKXd8SJXguA_12salsa_macros6update13update_derives_00ENCB2h_s_0ENtNtNtBa_6traits8iterator8Iterator6reduceNCB2h_s0_0EB2n_(ptr nonnull sret([24 x i8]) align 8 %i.bj, ptr %i.bu, ptr %i.bv) #16
  %i.bw = load i64, ptr %i.bj, align 8
  %.not = icmp eq i64 %i.bw, -1
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.bx = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bx, ptr noundef nonnull align 8 dereferenceable(24) %i.bj, i64 24, i1 false)
  store i64 -2, ptr %0, align 8
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  call void @_RNvMs1_Cs2RXd34xq0RM_12synstructureNtB5_11VariantInfo3pat(ptr nonnull sret([32 x i8]) align 8 %i.bh, ptr align 8 %2)
  %i.by = invoke { ptr, i64 } @_RNvMs1_Cs2RXd34xq0RM_12synstructureNtB5_11VariantInfo8bindings(ptr align 8 %2)
          to label %bb.g unwind label %bb.f       ; 2 uses

bb.d:                                             ; preds = %bb.ie, %bb.br, %bb.b
  ret void

bb.e:                                             ; preds = %bb.k, %bb.f
  %.pn55 = phi { ptr, i32 } [ %i.bz, %bb.f ], [ %.pn53, %bb.k ]
  invoke void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtCs1K5DUQUZc67_11proc_macro211TokenStreamECslCbDOIcU2Dw_5quote(ptr nonnull align 8 %i.bh) #18
          to label %bb.if unwind label %bb.bs

bb.f:                                             ; preds = %bb.id, %bb.bq, %bb.i, %bb.h, %bb.g, %bb.c
  %i.bz = landingpad { ptr, i32 }
          cleanup
  br label %bb.e

bb.g:                                             ; preds = %bb.c
  %i.ca = extractvalue { ptr, i64 } %i.by, 0
  %i.cb = extractvalue { ptr, i64 } %i.by, 1
  %i.cc = invoke { ptr, ptr } @_RNvMNtCshzWfHUSfYae_4core5sliceSNtCs2RXd34xq0RM_12synstructure11BindingInfo4iterCsKXd8SJXguA_12salsa_macros(ptr align 8 %i.ca, i64 %i.cb)
          to label %bb.h unwind label %bb.f       ; 2 uses

bb.h:                                             ; preds = %bb.g
  invoke void @_RNvMCs1K5DUQUZc67_11proc_macro2NtB2_11TokenStream3new(ptr nonnull sret([32 x i8]) align 8 %i.bf)
          to label %bb.i unwind label %bb.f

bb.i:                                             ; preds = %bb.h
  %i.cd = extractvalue { ptr, ptr } %i.cc, 1
  %i.ce = extractvalue { ptr, ptr } %i.cc, 0
  invoke void @_RINvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB7_4IterNtCs2RXd34xq0RM_12synstructure11BindingInfoENtNtNtNtBb_4iter6traits8iterator8Iterator4foldNtCs1K5DUQUZc67_11proc_macro211TokenStreamNCNCNvNtCsKXd8SJXguA_12salsa_macros6update13update_derives_0s1_0EB36_(ptr nonnull sret([32 x i8]) align 8 %i.bg, ptr %i.ce, ptr %i.cd, ptr nonnull align 8 %i.bf)
          to label %bb.j unwind label %bb.f

bb.j:                                             ; preds = %bb.i
  invoke void @_RNvMCs1K5DUQUZc67_11proc_macro2NtB2_11TokenStream3new(ptr nonnull sret([32 x i8]) align 8 %i.bd)
          to label %bb.m unwind label %bb.l

bb.k:                                             ; preds = %bb.as, %bb.n, %bb.l
  %.pn53 = phi { ptr, i32 } [ %i.cf, %bb.l ], [ %.pn51, %bb.as ], [ %.pn18, %bb.n ]
  invoke void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtCs1K5DUQUZc67_11proc_macro211TokenStreamECslCbDOIcU2Dw_5quote(ptr nonnull align 8 %i.bg) #18
          to label %bb.e unwind label %bb.bs

bb.l:                                             ; preds = %bb.ic, %bb.bp, %bb.j
  %i.cf = landingpad { ptr, i32 }
          cleanup
  br label %bb.k

bb.m:                                             ; preds = %bb.j
  invoke void @_RNvNtCslCbDOIcU2Dw_5quote9___private10push_ident(ptr nonnull align 8 %i.bd, ptr nonnull @21, i64 3)
          to label %bb.p unwind label %bb.o

bb.n:                                             ; preds = %bb.ah, %bb.y, %bb.o
  %.pn18 = phi { ptr, i32 } [ %i.cg, %bb.o ], [ %i.cl, %bb.ah ], [ %.pn, %bb.y ]
  invoke void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtCs1K5DUQUZc67_11proc_macro211TokenStreamECslCbDOIcU2Dw_5quote(ptr nonnull align 8 %i.bd) #18
          to label %bb.k unwind label %bb.bs

bb.o:                                             ; preds = %bb.aq, %bb.ap, %bb.af, %bb.ae, %bb.ad, %bb.w, %bb.v, %bb.u, %bb.t, %bb.s, %bb.r, %bb.q, %bb.p, %bb.m
  %i.cg = landingpad { ptr, i32 }
          cleanup
  br label %bb.n

bb.p:                                             ; preds = %bb.m
  %i.ch = load ptr, ptr %1, align 8
  invoke void @_RNvXsq_NtCslCbDOIcU2Dw_5quote9to_tokensNtCs1K5DUQUZc67_11proc_macro25IdentNtB5_8ToTokens9to_tokens(ptr align 8 %i.ch, ptr nonnull align 8 %i.bd)
          to label %bb.q unwind label %bb.o

bb.q:                                             ; preds = %bb.p
  invoke void @_RNvNtCslCbDOIcU2Dw_5quote9___private7push_eq(ptr nonnull align 8 %i.bd)
          to label %bb.r unwind label %bb.o

bb.r:                                             ; preds = %bb.q
  invoke void @_RNvNtCslCbDOIcU2Dw_5quote9___private10push_ident(ptr nonnull align 8 %i.bd, ptr nonnull @22, i64 2)
          to label %bb.s unwind label %bb.o

bb.s:                                             ; preds = %bb.r
  invoke void @_RNvNtCslCbDOIcU2Dw_5quote9___private10push_ident(ptr nonnull align 8 %i.bd, ptr nonnull @21, i64 3)
          to label %bb.t unwind label %bb.o

bb.t:                                             ; preds = %bb.s
  invoke void @_RNvXsu_NtCslCbDOIcU2Dw_5quote9to_tokensNtCs1K5DUQUZc67_11proc_macro211TokenStreamNtB5_8ToTokens9to_tokens(ptr nonnull align 8 %i.bh, ptr nonnull align 8 %i.bd)
          to label %bb.u unwind label %bb.o

bb.u:                                             ; preds = %bb.t
  invoke void @_RNvNtCslCbDOIcU2Dw_5quote9___private7push_eq(ptr nonnull align 8 %i.bd)
          to label %bb.v unwind label %bb.o

bb.v:                                             ; preds = %bb.u
  %i.ci = load ptr, ptr %1, align 8
  invoke void @_RNvXsq_NtCslCbDOIcU2Dw_5quote9to_tokensNtCs1K5DUQUZc67_11proc_macro25IdentNtB5_8ToTokens9to_tokens(ptr align 8 %i.ci, ptr nonnull align 8 %i.bd)
          to label %bb.w unwind label %bb.o

bb.w:                                             ; preds = %bb.v
  invoke void @_RNvMCs1K5DUQUZc67_11proc_macro2NtB2_11TokenStream3new(ptr nonnull sret([32 x i8]) align 8 %i.bb)
          to label %bb.x unwind label %bb.o

bb.x:                                             ; preds = %bb.w
  invoke void @_RNvMCs1K5DUQUZc67_11proc_macro2NtB2_11TokenStream3new(ptr nonnull sret([32 x i8]) align 8 %i.az)
          to label %bb.aa unwind label %bb.z

bb.y:                                             ; preds = %bb.ab, %bb.z
  %.pn = phi { ptr, i32 } [ %i.cj, %bb.z ], [ %i.ck, %bb.ab ]
  invoke void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtCs1K5DUQUZc67_11proc_macro211TokenStreamECslCbDOIcU2Dw_5quote(ptr nonnull align 8 %i.bb) #18
          to label %bb.n unwind label %bb.bs

bb.z:                                             ; preds = %bb.ac, %bb.x
  %i.cj = landingpad { ptr, i32 }
          cleanup
  br label %bb.y

bb.aa:                                            ; preds = %bb.x
  invoke void @_RNvXsu_NtCslCbDOIcU2Dw_5quote9to_tokensNtCs1K5DUQUZc67_11proc_macro211TokenStreamNtB5_8ToTokens9to_tokens(ptr nonnull align 8 %i.bg, ptr nonnull align 8 %i.az)
          to label %bb.ac unwind label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.ck = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtCs1K5DUQUZc67_11proc_macro211TokenStreamECslCbDOIcU2Dw_5quote(ptr nonnull align 8 %i.az) #18
          to label %bb.y unwind label %bb.bs

bb.ac:                                            ; preds = %bb.aa
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.ba, ptr noundef nonnull align 8 dereferenceable(32) %i.az, i64 32, i1 false)
  invoke void @_RNvNtCslCbDOIcU2Dw_5quote9___private10push_group(ptr nonnull align 8 %i.bb, i8 0, ptr nonnull align 8 %i.ba)
          to label %bb.ad unwind label %bb.z

bb.ad:                                            ; preds = %bb.ac
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.bc, ptr noundef nonnull align 8 dereferenceable(32) %i.bb, i64 32, i1 false)
  invoke void @_RNvNtCslCbDOIcU2Dw_5quote9___private10push_group(ptr nonnull align 8 %i.bd, i8 1, ptr nonnull align 8 %i.bc)
          to label %bb.ae unwind label %bb.o

bb.ae:                                            ; preds = %bb.ad
  invoke void @_RNvNtCslCbDOIcU2Dw_5quote9___private10push_ident(ptr nonnull align 8 %i.bd, ptr nonnull @23, i64 4)
          to label %bb.af unwind label %bb.o

bb.af:                                            ; preds = %bb.ae
  invoke void @_RNvMCs1K5DUQUZc67_11proc_macro2NtB2_11TokenStream3new(ptr nonnull sret([32 x i8]) align 8 %i.ax)
          to label %bb.ag unwind label %bb.o

bb.ag:                                            ; preds = %bb.af
  invoke void @_RNvNtCslCbDOIcU2Dw_5quote9___private9push_star(ptr nonnull align 8 %i.ax)
          to label %bb.ai unwind label %bb.ah

bb.ah:                                            ; preds = %bb.ao, %bb.an, %bb.am, %bb.al, %bb.ak, %bb.aj, %bb.ai, %bb.ag
  %i.cl = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtCs1K5DUQUZc67_11proc_macro211TokenStreamECslCbDOIcU2Dw_5quote(ptr nonnull align 8 %i.ax) #18
          to label %bb.n unwind label %bb.bs

bb.ai:                                            ; preds = %bb.ag
  %i.cm = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.cn = load ptr, ptr %i.cm, align 8
  invoke void @_RNvXsq_NtCslCbDOIcU2Dw_5quote9to_tokensNtCs1K5DUQUZc67_11proc_macro25IdentNtB5_8ToTokens9to_tokens(ptr align 8 %i.cn, ptr nonnull align 8 %i.ax)
          to label %bb.aj unwind label %bb.ah
end_hunk_0
begin_hunk_1_@_RNCNvNtCsKXd8SJXguA_12salsa_macros6update13update_derives_0B5_:bb.a
bb.av:                                            ; preds = %bb.au
  %i.cq = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtCs1K5DUQUZc67_11proc_macro211TokenStreamECslCbDOIcU2Dw_5quote(ptr nonnull align 8 %i.av) #18
          to label %bb.as unwind label %bb.bs

bb.aw:                                            ; preds = %bb.au
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.aw, ptr noundef nonnull align 8 dereferenceable(32) %i.av, i64 32, i1 false)
  %i.cr = invoke { ptr, i64 } @_RNvMs1_Cs2RXd34xq0RM_12synstructureNtB5_11VariantInfo8bindings(ptr align 8 %2)
          to label %bb.ax unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.loopexit.split-lp:                               ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.thread, %bb.bg
  %.pn49 = phi { ptr, i32 } [ %.pn21, %bb.bg ], [ %.pn47, %.thread ], [ %lpad.loopexit.split-lp269, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtCs1K5DUQUZc67_11proc_macro211TokenStreamECslCbDOIcU2Dw_5quote(ptr nonnull align 8 %i.aw) #18
          to label %bb.as unwind label %bb.bs

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.hy, %bb.cf, %bb.ca, %bb.bx, %bb.bw, %bb.bv, %bb.bu, %bb.bt, %bb.bd, %bb.bb, %bb.ib, %bb.cc, %bb.cb, %bb.bz, %bb.be, %bb.az, %bb.ay, %bb.ax, %bb.aw
  %lpad.loopexit.split-lp269 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp

bb.ax:                                            ; preds = %bb.aw
  %i.cs = extractvalue { ptr, i64 } %i.cr, 0
  %i.ct = extractvalue { ptr, i64 } %i.cr, 1
  %i.cu = invoke { ptr, ptr } @_RNvMNtCshzWfHUSfYae_4core5sliceSNtCs2RXd34xq0RM_12synstructure11BindingInfo4iterCsKXd8SJXguA_12salsa_macros(ptr align 8 %i.cs, i64 %i.ct)
          to label %bb.ay unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.ay:                                            ; preds = %bb.ax
  %i.cv = extractvalue { ptr, ptr } %i.cu, 0
  %i.cw = extractvalue { ptr, ptr } %i.cu, 1
  invoke void @_RNvYINtNtNtCshzWfHUSfYae_4core5slice4iter4IterNtCs2RXd34xq0RM_12synstructure11BindingInfoENtNtNtNtB9_4iter6traits8iterator8Iterator9enumerateCsKXd8SJXguA_12salsa_macros(ptr nonnull sret([24 x i8]) align 8 %i.at, ptr %i.cv, ptr %i.cw)
          to label %bb.az unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.az:                                            ; preds = %bb.ay
  invoke void @_RNvXNtNtNtCshzWfHUSfYae_4core4iter6traits7collectINtNtNtB6_8adapters9enumerate9EnumerateINtNtNtB8_5slice4iter4IterNtCs2RXd34xq0RM_12synstructure11BindingInfoEENtB2_12IntoIterator9into_iterCsKXd8SJXguA_12salsa_macros(ptr nonnull sret([24 x i8]) align 8 %i.au, ptr nonnull align 8 %i.at)
          to label %bb.ba unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ba:                                            ; preds = %bb.az
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.as, ptr noundef nonnull align 8 dereferenceable(24) %i.au, i64 24, i1 false)
  %i.cx = getelementptr inbounds nuw i8, ptr %i.aq, i64 8
  %i.cy = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.cz = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.da = getelementptr inbounds nuw i8, ptr %i.ag, i64 8
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ag, i64 176
  %.sroa.312.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ag, i64 180
  %i.db = getelementptr inbounds nuw i8, ptr %i.am, i64 184
  br label %bb.bb

bb.bb:                                            ; preds = %bb.hy, %bb.ba
  %i.dc = invoke { i64, ptr } @_RNvXs_NtNtNtCshzWfHUSfYae_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterNtCs2RXd34xq0RM_12synstructure11BindingInfoEENtNtNtB8_6traits8iterator8Iterator4nextCsKXd8SJXguA_12salsa_macros(ptr nonnull align 8 %i.as)
          to label %bb.bc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.bc:                                            ; preds = %bb.bb
  %i.dd = extractvalue { i64, ptr } %i.dc, 0
  %i.de = extractvalue { i64, ptr } %i.dc, 1      ; 3 uses
  %.not20 = icmp eq ptr %i.de, null
  br i1 %.not20, label %bb.be, label %bb.bd

bb.bd:                                            ; preds = %bb.bc
  store ptr %i.de, ptr %i.ar, align 8, !captures !6
  %i.df = invoke align 8 ptr @_RNvMs0_Cs2RXd34xq0RM_12synstructureNtB5_11BindingInfo3ast(ptr nonnull align 8 %i.de)
          to label %bb.bt unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.be:                                            ; preds = %bb.bc
  invoke void @_RNvMCs1K5DUQUZc67_11proc_macro2NtB2_11TokenStream3new(ptr nonnull sret([32 x i8]) align 8 %i.d)
          to label %bb.bf unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.bf:                                            ; preds = %bb.be
  invoke void @_RNvXsu_NtCslCbDOIcU2Dw_5quote9to_tokensNtCs1K5DUQUZc67_11proc_macro211TokenStreamNtB5_8ToTokens9to_tokens(ptr nonnull align 8 %i.bh, ptr nonnull align 8 %i.d)
          to label %bb.bi unwind label %bb.bh

bb.bg:                                            ; preds = %bb.bl, %bb.bh
  %.pn21 = phi { ptr, i32 } [ %i.dg, %bb.bh ], [ %i.dh, %bb.bl ]
  invoke void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtCs1K5DUQUZc67_11proc_macro211TokenStreamECslCbDOIcU2Dw_5quote(ptr nonnull align 8 %i.d) #18
          to label %.loopexit.split-lp unwind label %bb.bs

bb.bh:                                            ; preds = %bb.bn, %bb.bj, %bb.bi, %bb.bf
  %i.dg = landingpad { ptr, i32 }
          cleanup
  br label %bb.bg

bb.bi:                                            ; preds = %bb.bf
  invoke void @_RNvNtCslCbDOIcU2Dw_5quote9___private14push_fat_arrow(ptr nonnull align 8 %i.d)
          to label %bb.bj unwind label %bb.bh

bb.bj:                                            ; preds = %bb.bi
  invoke void @_RNvMCs1K5DUQUZc67_11proc_macro2NtB2_11TokenStream3new(ptr nonnull sret([32 x i8]) align 8 %i.b)
          to label %bb.bk unwind label %bb.bh

bb.bk:                                            ; preds = %bb.bj
  invoke void @_RNvXsu_NtCslCbDOIcU2Dw_5quote9to_tokensNtCs1K5DUQUZc67_11proc_macro211TokenStreamNtB5_8ToTokens9to_tokens(ptr nonnull align 8 %i.be, ptr nonnull align 8 %i.b)
          to label %bb.bm unwind label %bb.bl

bb.bl:                                            ; preds = %bb.bm, %bb.bk
  %i.dh = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtCs1K5DUQUZc67_11proc_macro211TokenStreamECslCbDOIcU2Dw_5quote(ptr nonnull align 8 %i.b) #18
          to label %bb.bg unwind label %bb.bs

bb.bm:                                            ; preds = %bb.bk
  invoke void @_RNvXsu_NtCslCbDOIcU2Dw_5quote9to_tokensNtCs1K5DUQUZc67_11proc_macro211TokenStreamNtB5_8ToTokens9to_tokens(ptr nonnull align 8 %i.aw, ptr nonnull align 8 %i.b)
          to label %bb.bn unwind label %bb.bl

bb.bn:                                            ; preds = %bb.bm
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.c, ptr noundef nonnull align 8 dereferenceable(32) %i.b, i64 32, i1 false)
  invoke void @_RNvNtCslCbDOIcU2Dw_5quote9___private10push_group(ptr nonnull align 8 %i.d, i8 1, ptr nonnull align 8 %i.c)
          to label %bb.bo unwind label %bb.bh

bb.bo:                                            ; preds = %bb.bn
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %i.d, i64 32, i1 false)
  invoke void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtCs1K5DUQUZc67_11proc_macro211TokenStreamECslCbDOIcU2Dw_5quote(ptr nonnull align 8 %i.aw)
          to label %bb.bp unwind label %bb.at

bb.bp:                                            ; preds = %bb.bo
  invoke void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtCs1K5DUQUZc67_11proc_macro211TokenStreamECslCbDOIcU2Dw_5quote(ptr nonnull align 8 %i.be)
          to label %bb.bq unwind label %bb.l

bb.bq:                                            ; preds = %bb.bp
  invoke void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtCs1K5DUQUZc67_11proc_macro211TokenStreamECslCbDOIcU2Dw_5quote(ptr nonnull align 8 %i.bg)
          to label %bb.br unwind label %bb.f

bb.br:                                            ; preds = %bb.bq
  call void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtCs1K5DUQUZc67_11proc_macro211TokenStreamECslCbDOIcU2Dw_5quote(ptr nonnull align 8 %i.bh)
  br label %bb.d

bb.bs:                                            ; preds = %bb.ia, %bb.hz, %bb.hs, %bb.hm, %bb.hj, %bb.hb, %bb.gx, %bb.gu, %bb.gs, %bb.gi, %bb.ft, %bb.fb, %bb.er, %bb.em, %bb.eh, %bb.ed, %bb.dz, %bb.dn, %bb.dg, %bb.cu, %.thread, %bb.bl, %bb.bg, %.loopexit.split-lp, %bb.av, %bb.as, %bb.ah, %bb.ab, %bb.y, %bb.n, %bb.k, %bb.e
  %i.di = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #19
  unreachable

bb.bt:                                            ; preds = %bb.bd
  %i.dj = getelementptr inbounds nuw i8, ptr %i.df, i64 224
  %i.dk = invoke { ptr, i64 } @_RNvXs8_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VecNtNtCsgFSQ9XOTBNe_3syn4attr9AttributeENtNtNtCshzWfHUSfYae_4core3ops5deref5Deref5derefBJ_(ptr nonnull align 8 %i.dj)
          to label %bb.bu unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.bu:                                            ; preds = %bb.bt
  %i.dl = extractvalue { ptr, i64 } %i.dk, 0
  %i.dm = extractvalue { ptr, i64 } %i.dk, 1
  %i.dn = invoke { ptr, ptr } @_RNvMNtCshzWfHUSfYae_4core5sliceSNtNtCsgFSQ9XOTBNe_3syn4attr9Attribute4iterBy_(ptr align 8 %i.dl, i64 %i.dm)
          to label %bb.bv unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.bv:                                            ; preds = %bb.bu
  %i.do = extractvalue { ptr, ptr } %i.dn, 0
  %i.dp = extractvalue { ptr, ptr } %i.dn, 1
  %i.dq = invoke { ptr, ptr } @_RINvYINtNtNtCshzWfHUSfYae_4core5slice4iter4IterNtNtCsgFSQ9XOTBNe_3syn4attr9AttributeENtNtNtNtBa_4iter6traits8iterator8Iterator6filterNCNCNvNtCsKXd8SJXguA_12salsa_macros6update13update_derives_0s2_0EB2f_(ptr %i.do, ptr %i.dp)
          to label %bb.bw unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.bw:                                            ; preds = %bb.bv
  %i.dr = extractvalue { ptr, ptr } %i.dq, 0
  %i.ds = extractvalue { ptr, ptr } %i.dq, 1
  store ptr %i.dr, ptr %i.aq, align 8
  store ptr %i.ds, ptr %i.cx, align 8
  %i.dt = invoke align 8 ptr @_RNvXs1_NtNtNtCshzWfHUSfYae_4core4iter8adapters6filterINtB5_6FilterINtNtNtBb_5slice4iter4IterNtNtCsgFSQ9XOTBNe_3syn4attr9AttributeENCNCNvNtCsKXd8SJXguA_12salsa_macros6update13update_derives_0s2_0ENtNtNtB9_6traits8iterator8Iterator4nextB2c_(ptr nonnull align 8 %i.aq)
          to label %bb.bx unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.bx:                                            ; preds = %bb.bw
  %i.du = invoke align 8 ptr @_RNvXs1_NtNtNtCshzWfHUSfYae_4core4iter8adapters6filterINtB5_6FilterINtNtNtBb_5slice4iter4IterNtNtCsgFSQ9XOTBNe_3syn4attr9AttributeENCNCNvNtCsKXd8SJXguA_12salsa_macros6update13update_derives_0s2_0ENtNtNtB9_6traits8iterator8Iterator4nextB2c_(ptr nonnull align 8 %i.aq)
          to label %bb.by unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.by:                                            ; preds = %bb.bx
  %.not23 = icmp eq ptr %i.du, null
  br i1 %.not23, label %bb.ca, label %bb.bz

bb.bz:                                            ; preds = %bb.by
  %i.dv = invoke align 8 ptr @_RNvMNtCsgFSQ9XOTBNe_3syn4attrNtB2_9Attribute4path(ptr nonnull align 8 %i.du)
          to label %bb.cb unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ca:                                            ; preds = %bb.by
  %i.dw = load ptr, ptr %i.ar, align 8
  %i.dx = invoke align 8 ptr @_RNvMs0_Cs2RXd34xq0RM_12synstructureNtB5_11BindingInfo3ast(ptr align 8 %i.dw)
          to label %bb.cf unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.cb:                                            ; preds = %bb.bz
  %i.dy = invoke i32 @_RNvXNtCsgFSQ9XOTBNe_3syn7spannedNtNtB4_4path4PathNtB2_7Spanned4spanCsKXd8SJXguA_12salsa_macros(ptr align 8 %i.dv)
          to label %bb.cc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.cc:                                            ; preds = %bb.cb
  invoke void @_RINvMNtCsgFSQ9XOTBNe_3syn5errorNtB3_5Error3newReEB5_(ptr nonnull sret([24 x i8]) align 8 %i.ap, i32 %i.dy, ptr nonnull @27, i64 38)
          to label %bb.cd unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.cd:                                            ; preds = %bb.cc
  %i.dz = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.dz, ptr noundef nonnull align 8 dereferenceable(24) %i.ap, i64 24, i1 false)
  store i64 -2, ptr %0, align 8
  br label %bb.ce

bb.ce:                                            ; preds = %bb.ib, %bb.cd
  invoke void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtCs1K5DUQUZc67_11proc_macro211TokenStreamECslCbDOIcU2Dw_5quote(ptr nonnull align 8 %i.aw)
          to label %bb.ic unwind label %bb.at

bb.cf:                                            ; preds = %bb.ca
  store ptr %i.dx, ptr %i.ao, align 8
  invoke void @_RNvMsG_Cs1K5DUQUZc67_11proc_macro2NtB5_7Literal16usize_unsuffixed(ptr nonnull sret([24 x i8]) align 8 %i.an, i64 %i.dd)
          to label %bb.cg unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.cg:                                            ; preds = %bb.cf
  invoke void @_RINvMNtCshzWfHUSfYae_4core6optionINtB3_6OptionRNtNtCsgFSQ9XOTBNe_3syn4attr9AttributeE3mapINtNtB5_6result6ResultNtNtCsKXd8SJXguA_12salsa_macros6update15UpdateFieldArgsNtNtBN_5error5ErrorENCNCNvB1N_13update_derives_0s3_0EB1P_(ptr nonnull sret([208 x i8]) align 8 %i.aj, ptr align 8 %i.dt)
          to label %bb.ch unwind label %.thread170.loopexit.split-lp.loopexit.split-lp

.thread:                                          ; preds = %bb.dz, %bb.dn, %bb.ft, %bb.gi, %bb.gs, %.thread170.loopexit.split-lp.loopexit.split-lp, %bb.ed, %bb.dj, %bb.hz, %.thr_comm60, %bb.ia, %bb.cm
  %.pn47 = phi { ptr, i32 } [ %.pn30.pn, %bb.ed ], [ %.pn4562, %bb.ia ], [ %.pn45, %bb.cm ], [ %.pn45.ph, %.thr_comm60 ], [ %i.eq, %bb.hz ], [ %i.eq, %bb.dj ], [ %i.ft, %bb.gs ], [ %i.fq, %bb.gi ], [ %lpad.loopexit.split-lp, %.thread170.loopexit.split-lp.loopexit.split-lp ], [ %i.ev, %bb.dz ], [ %i.et, %bb.dn ], [ %i.fn, %bb.ft ]
  invoke void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtCs1K5DUQUZc67_11proc_macro27LiteralEBD_(ptr nonnull align 8 %i.an) #18
          to label %.loopexit.split-lp unwind label %bb.bs

bb.ch:                                            ; preds = %bb.cg
  invoke void @_RNvMs3_NtCshzWfHUSfYae_4core6optionINtB5_6OptionINtNtB7_6result6ResultNtNtCsKXd8SJXguA_12salsa_macros6update15UpdateFieldArgsNtNtCsgFSQ9XOTBNe_3syn5error5ErrorEE9transposeB1a_(ptr nonnull sret([208 x i8]) align 8 %i.ak, ptr nonnull align 8 %i.aj)
          to label %bb.ci unwind label %.thread170.loopexit.split-lp.loopexit.split-lp

bb.ci:                                            ; preds = %bb.ch
  invoke void @_RNvXsp_NtCshzWfHUSfYae_4core6resultINtB5_6ResultINtNtB7_6option6OptionNtNtCsKXd8SJXguA_12salsa_macros6update15UpdateFieldArgsENtNtCsgFSQ9XOTBNe_3syn5error5ErrorENtNtNtB7_3ops9try_trait3Try6branchB1a_(ptr nonnull sret([208 x i8]) align 8 %i.al, ptr nonnull align 8 %i.ak)
          to label %bb.cj unwind label %.thread170.loopexit.split-lp.loopexit.split-lp

bb.cj:                                            ; preds = %bb.ci
  %i.ea = load i64, ptr %i.al, align 8
  %i.eb = icmp eq i64 %i.ea, -4
  br i1 %i.eb, label %bb.ck, label %bb.cl

bb.ck:                                            ; preds = %bb.cj
  %i.ec = getelementptr inbounds nuw i8, ptr %i.al, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, ptr noundef nonnull align 8 dereferenceable(24) %i.ec, i64 24, i1 false)
  invoke void @_RNvXsq_NtCshzWfHUSfYae_4core6resultINtB5_6ResultNtCs1K5DUQUZc67_11proc_macro211TokenStreamNtNtCsgFSQ9XOTBNe_3syn5error5ErrorEINtNtNtB7_3ops9try_trait12FromResidualIBy_NtNtB7_7convert10InfallibleB1q_EE13from_residualB1u_(ptr sret([32 x i8]) align 8 %0, ptr nonnull align 8 %i.a, ptr nonnull align 8 @40)
          to label %bb.ib unwind label %.thread170.loopexit.split-lp.loopexit.split-lp

bb.cl:                                            ; preds = %bb.cj
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(208) %i.am, ptr noundef nonnull align 8 dereferenceable(208) %i.al, i64 208, i1 false)
  %i.ed = invoke align 8 ptr @_RNvMNtCshzWfHUSfYae_4core6optionINtB2_6OptionNtNtCsKXd8SJXguA_12salsa_macros6update15UpdateFieldArgsE6as_refBL_(ptr nonnull align 8 %i.am)
          to label %bb.co unwind label %bb.cn

.thr_comm60:                                      ; preds = %bb.cu, %bb.dg
  %.pn45.ph = phi { ptr, i32 } [ %i.em, %bb.cu ], [ %i.eo, %bb.dg ] ; 2 uses
  %3 = load i64, ptr %i.am, align 8
  %.not69 = icmp eq i64 %3, -3
  br i1 %.not69, label %.thread, label %bb.ia

bb.cm:                                            ; preds = %bb.gu, %bb.cn
  %.sroa.015.0 = phi i1 [ %.sroa.015.1, %bb.cn ], [ %.not24, %bb.gu ]
  %.pn45 = phi { ptr, i32 } [ %i.eg, %bb.cn ], [ %.pn43, %bb.gu ] ; 2 uses
  %i.ee = load i64, ptr %i.am, align 8
  %i.ef = icmp ne i64 %i.ee, -3
  %or.cond5 = and i1 %.sroa.015.0, %i.ef
  br i1 %or.cond5, label %bb.ia, label %.thread

bb.cn:                                            ; preds = %bb.cq, %bb.hx, %bb.cs, %bb.co, %bb.cl
  %.sroa.015.1 = phi i1 [ %.not24, %bb.hx ], [ true, %bb.cs ], [ true, %bb.cq ], [ true, %bb.co ], [ true, %bb.cl ]
  %i.eg = landingpad { ptr, i32 }
          cleanup
  br label %bb.cm

bb.co:                                            ; preds = %bb.cl
  %i.eh = invoke zeroext i1 @_RINvMNtCshzWfHUSfYae_4core6optionINtB3_6OptionRNtNtCsKXd8SJXguA_12salsa_macros6update15UpdateFieldArgsE11is_some_andNvMBL_BJ_16has_escape_hatchEBN_(ptr align 8 %i.ed)
          to label %bb.cp unwind label %bb.cn

bb.cp:                                            ; preds = %bb.co
  br i1 %i.eh, label %_RNvYNtNtCsKXd8SJXguA_12salsa_macros6update14UsedTypeParamsNtNtNtCsgFSQ9XOTBNe_3syn3gen5visit5Visit10visit_typeB6_.exit, label %bb.cq

bb.cq:                                            ; preds = %bb.cp
  %i.ei = load ptr, ptr %i.cy, align 8
  %i.ej = load ptr, ptr %i.ao, align 8
  invoke void @_RINvNtNtCsgFSQ9XOTBNe_3syn3gen5visit10visit_typeNtNtCsKXd8SJXguA_12salsa_macros6update14UsedTypeParamsEBO_(ptr align 8 %i.ei, ptr align 8 %i.ej)
          to label %_RNvYNtNtCsKXd8SJXguA_12salsa_macros6update14UsedTypeParamsNtNtNtCsgFSQ9XOTBNe_3syn3gen5visit5Visit10visit_typeB6_.exit unwind label %bb.cn

_RNvYNtNtCsKXd8SJXguA_12salsa_macros6update14UsedTypeParamsNtNtNtCsgFSQ9XOTBNe_3syn3gen5visit5Visit10visit_typeB6_.exit: ; preds = %bb.cq, %bb.cp
  %i.ek = load i64, ptr %i.am, align 8
  %.not24 = icmp eq i64 %i.ek, -3                 ; 3 uses
  br i1 %.not24, label %bb.cs, label %bb.cr

bb.cr:                                            ; preds = %_RNvYNtNtCsKXd8SJXguA_12salsa_macros6update14UsedTypeParamsNtNtNtCsgFSQ9XOTBNe_3syn3gen5visit5Visit10visit_typeB6_.exit
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(208) %i.ag, ptr noundef nonnull align 8 dereferenceable(208) %i.am, i64 208, i1 false)
  %i.el = load ptr, ptr %i.cz, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.af, ptr noundef nonnull align 8 dereferenceable(24) %i.db, i64 24, i1 false)
  invoke void @_RINvXsj_NtCsbSS6DM8SDEO_5alloc3vecINtB6_3VecNtNtCsgFSQ9XOTBNe_3syn8generics14WherePredicateEINtNtNtNtCshzWfHUSfYae_4core4iter6traits7collect6ExtendBG_E6extendBw_ECsKXd8SJXguA_12salsa_macros(ptr align 8 %i.el, ptr nonnull align 8 %i.af)
          to label %bb.dk unwind label %bb.dj

bb.cs:                                            ; preds = %_RNvYNtNtCsKXd8SJXguA_12salsa_macros6update14UsedTypeParamsNtNtNtCsgFSQ9XOTBNe_3syn3gen5visit5Visit10visit_typeB6_.exit
  invoke void @_RNvMCs1K5DUQUZc67_11proc_macro2NtB2_11TokenStream3new(ptr nonnull sret([32 x i8]) align 8 %i.m)
          to label %bb.ct unwind label %bb.cn

bb.ct:                                            ; preds = %bb.cs
  invoke void @_RNvNtCslCbDOIcU2Dw_5quote9___private10push_ident(ptr nonnull align 8 %i.m, ptr nonnull @28, i64 5)
          to label %bb.cv unwind label %bb.cu

bb.cu:                                            ; preds = %bb.de, %bb.dd, %bb.dc, %bb.db, %bb.da, %bb.cz, %bb.cy, %bb.cx, %bb.cw, %bb.cv, %bb.ct
  %i.em = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtCs1K5DUQUZc67_11proc_macro211TokenStreamECslCbDOIcU2Dw_5quote(ptr nonnull align 8 %i.m) #18
          to label %.thr_comm60 unwind label %bb.bs

bb.cv:                                            ; preds = %bb.ct
  invoke void @_RNvNtCslCbDOIcU2Dw_5quote9___private11push_colon2(ptr nonnull align 8 %i.m)
          to label %bb.cw unwind label %bb.cu

bb.cw:                                            ; preds = %bb.cv
  invoke void @_RNvNtCslCbDOIcU2Dw_5quote9___private10push_ident(ptr nonnull align 8 %i.m, ptr nonnull @29, i64 8)
          to label %bb.cx unwind label %bb.cu

bb.cx:                                            ; preds = %bb.cw
  invoke void @_RNvNtCslCbDOIcU2Dw_5quote9___private11push_colon2(ptr nonnull align 8 %i.m)
          to label %bb.cy unwind label %bb.cu

bb.cy:                                            ; preds = %bb.cx
  invoke void @_RNvNtCslCbDOIcU2Dw_5quote9___private10push_ident(ptr nonnull align 8 %i.m, ptr nonnull @16, i64 14)
          to label %bb.cz unwind label %bb.cu

bb.cz:                                            ; preds = %bb.cy
  invoke void @_RNvNtCslCbDOIcU2Dw_5quote9___private11push_colon2(ptr nonnull align 8 %i.m)
          to label %bb.da unwind label %bb.cu

bb.da:                                            ; preds = %bb.cz
  invoke void @_RNvNtCslCbDOIcU2Dw_5quote9___private7push_lt(ptr nonnull align 8 %i.m)
          to label %bb.db unwind label %bb.cu

bb.db:                                            ; preds = %bb.da
  invoke void @_RNvXNtCslCbDOIcU2Dw_5quote9to_tokensRNtNtCsgFSQ9XOTBNe_3syn2ty4TypeNtB2_8ToTokens9to_tokensBD_(ptr nonnull align 8 %i.ao, ptr nonnull align 8 %i.m)
          to label %bb.dc unwind label %bb.cu

bb.dc:                                            ; preds = %bb.db
  invoke void @_RNvNtCslCbDOIcU2Dw_5quote9___private7push_gt(ptr nonnull align 8 %i.m)
          to label %bb.dd unwind label %bb.cu

bb.dd:                                            ; preds = %bb.dc
  invoke void @_RNvNtCslCbDOIcU2Dw_5quote9___private11push_colon2(ptr nonnull align 8 %i.m)
          to label %bb.de unwind label %bb.cu

bb.de:                                            ; preds = %bb.dd
  invoke void @_RNvNtCslCbDOIcU2Dw_5quote9___private10push_ident(ptr nonnull align 8 %i.m, ptr nonnull @18, i64 12)
          to label %bb.df unwind label %bb.cu

bb.df:                                            ; preds = %bb.de
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.n, ptr noundef nonnull align 8 dereferenceable(32) %i.m, i64 32, i1 false)
  %i.en = invoke i32 @_RNvMsi_Cs1K5DUQUZc67_11proc_macro2NtB5_4Span9call_site()
          to label %bb.dh unwind label %bb.dg

bb.dg:                                            ; preds = %bb.dh, %bb.df
  %i.eo = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtCs1K5DUQUZc67_11proc_macro211TokenStreamECslCbDOIcU2Dw_5quote(ptr nonnull align 8 %i.n) #18
          to label %.thr_comm60 unwind label %bb.bs

bb.dh:                                            ; preds = %bb.df
  %i.ep = invoke i32 @_RINvNtCsgFSQ9XOTBNe_3syn5token6UnsafeNtCs1K5DUQUZc67_11proc_macro24SpanECsKXd8SJXguA_12salsa_macros(i32 %i.en)
          to label %.sink.split unwind label %bb.dg

.sink.split:                                      ; preds = %bb.dh, %bb.gt, %bb.ea
  %.sink = phi ptr [ %i.r, %bb.gt ], [ %i.p, %bb.ea ], [ %i.n, %bb.dh ]
  %.sroa.5.0.ph = phi i32 [ %i.fu, %bb.gt ], [ %i.ew, %bb.ea ], [ %i.ep, %bb.dh ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.010, ptr noundef nonnull align 8 dereferenceable(32) %.sink, i64 32, i1 false)
  br label %bb.di

bb.di:                                            ; preds = %.sink.split, %bb.fr
  %.sroa.5.0 = phi i32 [ %.sroa.2.0.copyload, %bb.fr ], [ %.sroa.5.0.ph, %.sink.split ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.ai, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.010, i64 32, i1 false)
  store i32 %.sroa.5.0, ptr %i.ah, align 4
  invoke void @_RNvMCs1K5DUQUZc67_11proc_macro2NtB2_11TokenStream3new(ptr nonnull sret([32 x i8]) align 8 %i.k)
          to label %bb.gw unwind label %bb.gv

bb.dj:                                            ; preds = %bb.cr, %bb.dl, %bb.eb, %bb.gd, %bb.ge, %bb.gf, %bb.gg
  %i.eq = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.pre = load i64, ptr %i.ag, align 8
  %i.er = icmp ugt i64 %.pre, -3
  br i1 %i.er, label %.thread, label %bb.hz

bb.dk:                                            ; preds = %bb.cr
  %i.es = load i64, ptr %i.ag, align 8
  switch i64 %i.es, label %bb.ec [
    i64 -2, label %bb.dl
    i64 -1, label %bb.eb
  ]

bb.dl:                                            ; preds = %bb.dk
  invoke void @_RNvMCs1K5DUQUZc67_11proc_macro2NtB2_11TokenStream3new(ptr nonnull sret([32 x i8]) align 8 %i.o)
          to label %bb.dm unwind label %bb.dj

bb.dm:                                            ; preds = %bb.dl
  invoke void @_RNvNtCslCbDOIcU2Dw_5quote9___private10push_ident(ptr nonnull align 8 %i.o, ptr nonnull @28, i64 5)
          to label %bb.do unwind label %bb.dn

bb.dn:                                            ; preds = %bb.dx, %bb.dw, %bb.dv, %bb.du, %bb.dt, %bb.ds, %bb.dr, %bb.dq, %bb.dp, %bb.do, %bb.dm
  %i.et = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtCs1K5DUQUZc67_11proc_macro211TokenStreamECslCbDOIcU2Dw_5quote(ptr nonnull align 8 %i.o) #18
          to label %.thread unwind label %bb.bs

bb.do:                                            ; preds = %bb.dm
  invoke void @_RNvNtCslCbDOIcU2Dw_5quote9___private11push_colon2(ptr nonnull align 8 %i.o)
          to label %bb.dp unwind label %bb.dn

bb.dp:                                            ; preds = %bb.do
  invoke void @_RNvNtCslCbDOIcU2Dw_5quote9___private10push_ident(ptr nonnull align 8 %i.o, ptr nonnull @29, i64 8)
          to label %bb.dq unwind label %bb.dn

bb.dq:                                            ; preds = %bb.dp
  invoke void @_RNvNtCslCbDOIcU2Dw_5quote9___private11push_colon2(ptr nonnull align 8 %i.o)
          to label %bb.dr unwind label %bb.dn

bb.dr:                                            ; preds = %bb.dq
  invoke void @_RNvNtCslCbDOIcU2Dw_5quote9___private10push_ident(ptr nonnull align 8 %i.o, ptr nonnull @16, i64 14)
          to label %bb.ds unwind label %bb.dn

bb.ds:                                            ; preds = %bb.dr
  invoke void @_RNvNtCslCbDOIcU2Dw_5quote9___private11push_colon2(ptr nonnull align 8 %i.o)
          to label %bb.dt unwind label %bb.dn

bb.dt:                                            ; preds = %bb.ds
  invoke void @_RNvNtCslCbDOIcU2Dw_5quote9___private7push_lt(ptr nonnull align 8 %i.o)
          to label %bb.du unwind label %bb.dn

bb.du:                                            ; preds = %bb.dt
  invoke void @_RNvXNtCslCbDOIcU2Dw_5quote9to_tokensRNtNtCsgFSQ9XOTBNe_3syn2ty4TypeNtB2_8ToTokens9to_tokensBD_(ptr nonnull align 8 %i.ao, ptr nonnull align 8 %i.o)
          to label %bb.dv unwind label %bb.dn

bb.dv:                                            ; preds = %bb.du
  invoke void @_RNvNtCslCbDOIcU2Dw_5quote9___private7push_gt(ptr nonnull align 8 %i.o)
          to label %bb.dw unwind label %bb.dn

bb.dw:                                            ; preds = %bb.dv
  invoke void @_RNvNtCslCbDOIcU2Dw_5quote9___private11push_colon2(ptr nonnull align 8 %i.o)
          to label %bb.dx unwind label %bb.dn

bb.dx:                                            ; preds = %bb.dw
  invoke void @_RNvNtCslCbDOIcU2Dw_5quote9___private10push_ident(ptr nonnull align 8 %i.o, ptr nonnull @18, i64 12)
          to label %bb.dy unwind label %bb.dn

bb.dy:                                            ; preds = %bb.dx
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.p, ptr noundef nonnull align 8 dereferenceable(32) %i.o, i64 32, i1 false)
  %i.eu = invoke i32 @_RNvMsi_Cs1K5DUQUZc67_11proc_macro2NtB5_4Span9call_site()
          to label %bb.ea unwind label %bb.dz

bb.dz:                                            ; preds = %bb.ea, %bb.dy
  %i.ev = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtCs1K5DUQUZc67_11proc_macro211TokenStreamECslCbDOIcU2Dw_5quote(ptr nonnull align 8 %i.p) #18
          to label %.thread unwind label %bb.bs

bb.ea:                                            ; preds = %bb.dy
  %i.ew = invoke i32 @_RINvNtCsgFSQ9XOTBNe_3syn5token6UnsafeNtCs1K5DUQUZc67_11proc_macro24SpanECsKXd8SJXguA_12salsa_macros(i32 %i.eu)
          to label %.sink.split unwind label %bb.dz

bb.eb:                                            ; preds = %bb.dk
  %i.ex = load i32, ptr %i.da, align 8
  store i32 %i.ex, ptr %i.v, align 4
  %i.ey = load ptr, ptr %i.cz, align 8
  invoke void @_RNvMCs1K5DUQUZc67_11proc_macro2NtB2_11TokenStream3new(ptr nonnull sret([32 x i8]) align 8 %i.s)
          to label %bb.fs unwind label %bb.dj

bb.ec:                                            ; preds = %bb.dk
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(176) %i.ad, ptr noundef nonnull align 8 dereferenceable(176) %i.ag, i64 176, i1 false)
  %.sroa.2.0.copyload = load i32, ptr %.sroa.2.0..sroa_idx, align 8
  %.sroa.312.0.copyload = load i32, ptr %.sroa.312.0..sroa_idx, align 4
  store i32 %.sroa.312.0.copyload, ptr %i.ae, align 4
  %i.ez = invoke i32 @_RNvXNtCsgFSQ9XOTBNe_3syn7spannedNtNtCsKXd8SJXguA_12salsa_macros2kw4withNtB2_7Spanned4spanBy_(ptr nonnull align 4 %i.ae)
          to label %bb.ef unwind label %bb.ee

bb.ed:                                            ; preds = %bb.eh, %bb.ee
  %.pn30.pn = phi { ptr, i32 } [ %.pn30, %bb.eh ], [ %i.fa, %bb.ee ]
  invoke void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsgFSQ9XOTBNe_3syn4expr4ExprEBF_(ptr nonnull align 8 %i.ad) #18
          to label %.thread unwind label %bb.bs

bb.ee:                                            ; preds = %bb.ef, %bb.ec
  %i.fa = landingpad { ptr, i32 }
          cleanup
  br label %bb.ed

bb.ef:                                            ; preds = %bb.ec
  invoke void @_RNvMCs1K5DUQUZc67_11proc_macro2NtB2_11TokenStream3new(ptr nonnull sret([32 x i8]) align 8 %i.ac)
          to label %bb.eg unwind label %bb.ee

bb.eg:                                            ; preds = %bb.ef
  %i.fb = invoke i32 @_RINvNtCslCbDOIcU2Dw_5quote9___private8get_spanNtCs1K5DUQUZc67_11proc_macro24SpanECs2RXd34xq0RM_12synstructure(i32 %i.ez)
          to label %bb.ej unwind label %bb.ei

bb.eh:                                            ; preds = %bb.em, %bb.ei
  %.pn30 = phi { ptr, i32 } [ %i.fc, %bb.ei ], [ %.pn28, %bb.em ]
  invoke void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtCs1K5DUQUZc67_11proc_macro211TokenStreamECslCbDOIcU2Dw_5quote(ptr nonnull align 8 %i.ac) #18
          to label %bb.ed unwind label %bb.bs

bb.ei:                                            ; preds = %bb.fq, %bb.ek, %bb.ej, %bb.eg
  %i.fc = landingpad { ptr, i32 }
          cleanup
  br label %bb.eh

bb.ej:                                            ; preds = %bb.eg
  %i.fd = invoke i32 @_RNvMNtNtCslCbDOIcU2Dw_5quote9___private8get_spanINtB2_7GetSpanNtCs1K5DUQUZc67_11proc_macro24SpanE11___into_spanCsKXd8SJXguA_12salsa_macros(i32 %i.fb)
          to label %bb.ek unwind label %bb.ei     ; 2 uses

bb.ek:                                            ; preds = %bb.ej
  invoke void @_RNvMCs1K5DUQUZc67_11proc_macro2NtB2_11TokenStream3new(ptr nonnull sret([32 x i8]) align 8 %i.aa)
          to label %bb.el unwind label %bb.ei

bb.el:                                            ; preds = %bb.ek
  %i.fe = invoke i32 @_RINvNtCslCbDOIcU2Dw_5quote9___private8get_spanNtCs1K5DUQUZc67_11proc_macro24SpanECs2RXd34xq0RM_12synstructure(i32 %i.fd)
          to label %bb.eo unwind label %bb.en

bb.em:                                            ; preds = %bb.er, %bb.en
  %.pn28 = phi { ptr, i32 } [ %i.ff, %bb.en ], [ %.pn26, %bb.er ]
  invoke void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtCs1K5DUQUZc67_11proc_macro211TokenStreamECslCbDOIcU2Dw_5quote(ptr nonnull align 8 %i.aa) #18
          to label %bb.eh unwind label %bb.bs

bb.en:                                            ; preds = %bb.fp, %bb.ep, %bb.eo, %bb.el
  %i.ff = landingpad { ptr, i32 }
          cleanup
  br label %bb.em

bb.eo:                                            ; preds = %bb.el
  %i.fg = invoke i32 @_RNvMNtNtCslCbDOIcU2Dw_5quote9___private8get_spanINtB2_7GetSpanNtCs1K5DUQUZc67_11proc_macro24SpanE11___into_spanCsKXd8SJXguA_12salsa_macros(i32 %i.fe)
          to label %bb.ep unwind label %bb.en     ; 2 uses

bb.ep:                                            ; preds = %bb.eo
  invoke void @_RNvMCs1K5DUQUZc67_11proc_macro2NtB2_11TokenStream3new(ptr nonnull sret([32 x i8]) align 8 %i.y)
          to label %bb.eq unwind label %bb.en

bb.eq:                                            ; preds = %bb.ep
  %i.fh = invoke i32 @_RINvNtCslCbDOIcU2Dw_5quote9___private8get_spanNtCs1K5DUQUZc67_11proc_macro24SpanECs2RXd34xq0RM_12synstructure(i32 %i.fg)
          to label %bb.et unwind label %bb.es

bb.er:                                            ; preds = %bb.fb, %bb.es
  %.pn26 = phi { ptr, i32 } [ %i.fi, %bb.es ], [ %i.fl, %bb.fb ]
  invoke void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtCs1K5DUQUZc67_11proc_macro211TokenStreamECslCbDOIcU2Dw_5quote(ptr nonnull align 8 %i.y) #18
          to label %bb.em unwind label %bb.bs

bb.es:                                            ; preds = %bb.fo, %bb.fn, %bb.fm, %bb.fl, %bb.fk, %bb.fj, %bb.fi, %bb.ez, %bb.ey, %bb.ex, %bb.ew, %bb.ev, %bb.eu, %bb.et, %bb.eq
  %i.fi = landingpad { ptr, i32 }
          cleanup
  br label %bb.er

bb.et:                                            ; preds = %bb.eq
  %i.fj = invoke i32 @_RNvMNtNtCslCbDOIcU2Dw_5quote9___private8get_spanINtB2_7GetSpanNtCs1K5DUQUZc67_11proc_macro24SpanE11___into_spanCsKXd8SJXguA_12salsa_macros(i32 %i.fh)
          to label %bb.eu unwind label %bb.es     ; 12 uses

bb.eu:                                            ; preds = %bb.et
  invoke void @_RNvNtCslCbDOIcU2Dw_5quote9___private18push_ident_spanned(ptr nonnull align 8 %i.y, i32 %i.fj, ptr nonnull @21, i64 3)
          to label %bb.ev unwind label %bb.es

bb.ev:                                            ; preds = %bb.eu
  invoke void @_RNvNtCslCbDOIcU2Dw_5quote9___private18push_ident_spanned(ptr nonnull align 8 %i.y, i32 %i.fj, ptr nonnull @18, i64 12)
          to label %bb.ew unwind label %bb.es

end_hunk_1
begin_hunk_2_@_RNCNvNtCsKXd8SJXguA_12salsa_macros6update13update_derives_0B5_:bb.a
  %i.fq = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtCs1K5DUQUZc67_11proc_macro211TokenStreamECslCbDOIcU2Dw_5quote(ptr nonnull align 8 %i.q) #18
          to label %.thread unwind label %bb.bs

bb.gj:                                            ; preds = %bb.gh
  %i.fr = invoke i32 @_RNvMNtNtCslCbDOIcU2Dw_5quote9___private8get_spanINtB2_7GetSpanNtCs1K5DUQUZc67_11proc_macro24SpanE11___into_spanCsKXd8SJXguA_12salsa_macros(i32 %i.fp)
          to label %bb.gk unwind label %bb.gi     ; 6 uses

bb.gk:                                            ; preds = %bb.gj
  invoke void @_RNvNtCslCbDOIcU2Dw_5quote9___private18push_ident_spanned(ptr nonnull align 8 %i.q, i32 %i.fr, ptr nonnull @28, i64 5)
          to label %bb.gl unwind label %bb.gi

bb.gl:                                            ; preds = %bb.gk
  invoke void @_RNvNtCslCbDOIcU2Dw_5quote9___private19push_colon2_spanned(ptr nonnull align 8 %i.q, i32 %i.fr)
          to label %bb.gm unwind label %bb.gi

bb.gm:                                            ; preds = %bb.gl
  invoke void @_RNvNtCslCbDOIcU2Dw_5quote9___private18push_ident_spanned(ptr nonnull align 8 %i.q, i32 %i.fr, ptr nonnull @39, i64 15)
          to label %bb.gn unwind label %bb.gi

bb.gn:                                            ; preds = %bb.gm
  invoke void @_RNvNtCslCbDOIcU2Dw_5quote9___private19push_colon2_spanned(ptr nonnull align 8 %i.q, i32 %i.fr)
          to label %bb.go unwind label %bb.gi

bb.go:                                            ; preds = %bb.gn
  invoke void @_RNvNtCslCbDOIcU2Dw_5quote9___private15push_lt_spanned(ptr nonnull align 8 %i.q, i32 %i.fr)
          to label %bb.gp unwind label %bb.gi

bb.gp:                                            ; preds = %bb.go
  invoke void @_RNvXNtCslCbDOIcU2Dw_5quote9to_tokensRNtNtCsgFSQ9XOTBNe_3syn2ty4TypeNtB2_8ToTokens9to_tokensBD_(ptr nonnull align 8 %i.ao, ptr nonnull align 8 %i.q)
          to label %bb.gq unwind label %bb.gi

bb.gq:                                            ; preds = %bb.gp
  invoke void @_RNvNtCslCbDOIcU2Dw_5quote9___private15push_gt_spanned(ptr nonnull align 8 %i.q, i32 %i.fr)
          to label %bb.gr unwind label %bb.gi

bb.gr:                                            ; preds = %bb.gq
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.r, ptr noundef nonnull align 8 dereferenceable(32) %i.q, i64 32, i1 false)
  %i.fs = invoke i32 @_RNvMsi_Cs1K5DUQUZc67_11proc_macro2NtB5_4Span9call_site()
          to label %bb.gt unwind label %bb.gs

bb.gs:                                            ; preds = %bb.gt, %bb.gr
  %i.ft = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtCs1K5DUQUZc67_11proc_macro211TokenStreamECslCbDOIcU2Dw_5quote(ptr nonnull align 8 %i.r) #18
          to label %.thread unwind label %bb.bs

bb.gt:                                            ; preds = %bb.gr
  %i.fu = invoke i32 @_RINvNtCsgFSQ9XOTBNe_3syn5token6UnsafeNtCs1K5DUQUZc67_11proc_macro24SpanECsKXd8SJXguA_12salsa_macros(i32 %i.fs)
          to label %.sink.split unwind label %bb.gs

bb.gu:                                            ; preds = %bb.hj, %bb.gx, %bb.gv
  %.pn43 = phi { ptr, i32 } [ %i.fv, %bb.gv ], [ %.pn41, %bb.hj ], [ %.pn37, %bb.gx ]
  invoke void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtCs1K5DUQUZc67_11proc_macro211TokenStreamECslCbDOIcU2Dw_5quote(ptr nonnull align 8 %i.ai) #18
          to label %bb.cm unwind label %bb.bs

bb.gv:                                            ; preds = %bb.hw, %bb.di
  %i.fv = landingpad { ptr, i32 }
          cleanup
  br label %bb.gu

bb.gw:                                            ; preds = %bb.di
  invoke void @_RNvXsu_NtCslCbDOIcU2Dw_5quote9to_tokensNtCs1K5DUQUZc67_11proc_macro211TokenStreamNtB5_8ToTokens9to_tokens(ptr nonnull align 8 %i.ai, ptr nonnull align 8 %i.k)
          to label %bb.gz unwind label %bb.gy

bb.gx:                                            ; preds = %bb.hb, %bb.gy
  %.pn37 = phi { ptr, i32 } [ %i.fw, %bb.gy ], [ %i.fx, %bb.hb ]
  invoke void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtCs1K5DUQUZc67_11proc_macro211TokenStreamECslCbDOIcU2Dw_5quote(ptr nonnull align 8 %i.k) #18
          to label %bb.gu unwind label %bb.bs

bb.gy:                                            ; preds = %bb.hh, %bb.gz, %bb.gw
  %i.fw = landingpad { ptr, i32 }
          cleanup
  br label %bb.gx

bb.gz:                                            ; preds = %bb.gw
  invoke void @_RNvMCs1K5DUQUZc67_11proc_macro2NtB2_11TokenStream3new(ptr nonnull sret([32 x i8]) align 8 %i.i)
          to label %bb.ha unwind label %bb.gy

bb.ha:                                            ; preds = %bb.gz
  invoke void @_RNvXNtCslCbDOIcU2Dw_5quote9to_tokensRNtCs2RXd34xq0RM_12synstructure11BindingInfoNtB2_8ToTokens9to_tokensCsKXd8SJXguA_12salsa_macros(ptr nonnull align 8 %i.ar, ptr nonnull align 8 %i.i)
          to label %bb.hc unwind label %bb.hb

bb.hb:                                            ; preds = %bb.hg, %bb.hf, %bb.he, %bb.hd, %bb.hc, %bb.ha
  %i.fx = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtCs1K5DUQUZc67_11proc_macro211TokenStreamECslCbDOIcU2Dw_5quote(ptr nonnull align 8 %i.i) #18
          to label %bb.gx unwind label %bb.bs

bb.hc:                                            ; preds = %bb.ha
  invoke void @_RNvNtCslCbDOIcU2Dw_5quote9___private10push_comma(ptr nonnull align 8 %i.i)
          to label %bb.hd unwind label %bb.hb

bb.hd:                                            ; preds = %bb.hc
  %i.fy = load ptr, ptr %1, align 8
  invoke void @_RNvXsq_NtCslCbDOIcU2Dw_5quote9to_tokensNtCs1K5DUQUZc67_11proc_macro25IdentNtB5_8ToTokens9to_tokens(ptr align 8 %i.fy, ptr nonnull align 8 %i.i)
          to label %bb.he unwind label %bb.hb

bb.he:                                            ; preds = %bb.hd
  invoke void @_RNvNtCslCbDOIcU2Dw_5quote9___private8push_dot(ptr nonnull align 8 %i.i)
          to label %bb.hf unwind label %bb.hb

bb.hf:                                            ; preds = %bb.he
  invoke void @_RNvXss_NtCslCbDOIcU2Dw_5quote9to_tokensNtCs1K5DUQUZc67_11proc_macro27LiteralNtB5_8ToTokens9to_tokens(ptr nonnull align 8 %i.an, ptr nonnull align 8 %i.i)
          to label %bb.hg unwind label %bb.hb

bb.hg:                                            ; preds = %bb.hf
  invoke void @_RNvNtCslCbDOIcU2Dw_5quote9___private10push_comma(ptr nonnull align 8 %i.i)
          to label %bb.hh unwind label %bb.hb

bb.hh:                                            ; preds = %bb.hg
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.j, ptr noundef nonnull align 8 dereferenceable(32) %i.i, i64 32, i1 false)
  invoke void @_RNvNtCslCbDOIcU2Dw_5quote9___private10push_group(ptr nonnull align 8 %i.k, i8 0, ptr nonnull align 8 %i.j)
          to label %bb.hi unwind label %bb.gy

bb.hi:                                            ; preds = %bb.hh
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.l, ptr noundef nonnull align 8 dereferenceable(32) %i.k, i64 32, i1 false)
  invoke void @_RNvMCs1K5DUQUZc67_11proc_macro2NtB2_11TokenStream3new(ptr nonnull sret([32 x i8]) align 8 %i.g)
          to label %bb.hl unwind label %bb.hk

bb.hj:                                            ; preds = %bb.hv, %bb.hm, %bb.hk
  %.pn41 = phi { ptr, i32 } [ %i.gc, %bb.hv ], [ %.pn39, %bb.hm ], [ %i.fz, %bb.hk ]
  invoke void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtCs1K5DUQUZc67_11proc_macro211TokenStreamECslCbDOIcU2Dw_5quote(ptr nonnull align 8 %i.l) #18
          to label %bb.gu unwind label %bb.bs

bb.hk:                                            ; preds = %bb.hi
  %i.fz = landingpad { ptr, i32 }
          cleanup
  br label %bb.hj

bb.hl:                                            ; preds = %bb.hi
  invoke void @_RNvXsu_NtCslCbDOIcU2Dw_5quote9to_tokensNtCs1K5DUQUZc67_11proc_macro211TokenStreamNtB5_8ToTokens9to_tokens(ptr nonnull align 8 %i.aw, ptr nonnull align 8 %i.g)
          to label %bb.ho unwind label %bb.hn

bb.hm:                                            ; preds = %bb.hs, %bb.hn
  %.pn39 = phi { ptr, i32 } [ %i.ga, %bb.hn ], [ %i.gb, %bb.hs ]
  invoke void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtCs1K5DUQUZc67_11proc_macro211TokenStreamECslCbDOIcU2Dw_5quote(ptr nonnull align 8 %i.g) #18
          to label %bb.hj unwind label %bb.bs

bb.hn:                                            ; preds = %bb.ht, %bb.hq, %bb.hp, %bb.ho, %bb.hl
  %i.ga = landingpad { ptr, i32 }
          cleanup
  br label %bb.hm

bb.ho:                                            ; preds = %bb.hl
  invoke void @_RNvNtCslCbDOIcU2Dw_5quote9___private7push_or(ptr nonnull align 8 %i.g)
          to label %bb.hp unwind label %bb.hn

bb.hp:                                            ; preds = %bb.ho
  invoke void @_RNvXs8S_NtCsgFSQ9XOTBNe_3syn5tokenNtB6_6UnsafeNtNtCslCbDOIcU2Dw_5quote9to_tokens8ToTokens9to_tokens(ptr nonnull align 4 %i.ah, ptr nonnull align 8 %i.g)
          to label %bb.hq unwind label %bb.hn

bb.hq:                                            ; preds = %bb.hp
  invoke void @_RNvMCs1K5DUQUZc67_11proc_macro2NtB2_11TokenStream3new(ptr nonnull sret([32 x i8]) align 8 %i.e)
          to label %bb.hr unwind label %bb.hn

bb.hr:                                            ; preds = %bb.hq
  invoke void @_RNvXsu_NtCslCbDOIcU2Dw_5quote9to_tokensNtCs1K5DUQUZc67_11proc_macro211TokenStreamNtB5_8ToTokens9to_tokens(ptr nonnull align 8 %i.l, ptr nonnull align 8 %i.e)
          to label %bb.ht unwind label %bb.hs

bb.hs:                                            ; preds = %bb.hr
  %i.gb = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtCs1K5DUQUZc67_11proc_macro211TokenStreamECslCbDOIcU2Dw_5quote(ptr nonnull align 8 %i.e) #18
          to label %bb.hm unwind label %bb.bs

bb.ht:                                            ; preds = %bb.hr
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.f, ptr noundef nonnull align 8 dereferenceable(32) %i.e, i64 32, i1 false)
  invoke void @_RNvNtCslCbDOIcU2Dw_5quote9___private10push_group(ptr nonnull align 8 %i.g, i8 1, ptr nonnull align 8 %i.f)
          to label %bb.hu unwind label %bb.hn

bb.hu:                                            ; preds = %bb.ht
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.h, ptr noundef nonnull align 8 dereferenceable(32) %i.g, i64 32, i1 false)
  invoke void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtCs1K5DUQUZc67_11proc_macro211TokenStreamECslCbDOIcU2Dw_5quote(ptr nonnull align 8 %i.aw)
          to label %bb.hw unwind label %bb.hv

bb.hv:                                            ; preds = %bb.hu
  %i.gc = landingpad { ptr, i32 }
          cleanup
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.aw, ptr noundef nonnull align 8 dereferenceable(32) %i.h, i64 32, i1 false)
  br label %bb.hj

bb.hw:                                            ; preds = %bb.hu
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.aw, ptr noundef nonnull align 8 dereferenceable(32) %i.h, i64 32, i1 false)
  invoke void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtCs1K5DUQUZc67_11proc_macro211TokenStreamECslCbDOIcU2Dw_5quote(ptr nonnull align 8 %i.l)
          to label %bb.hx unwind label %bb.gv

bb.hx:                                            ; preds = %bb.hw
  invoke void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtCs1K5DUQUZc67_11proc_macro211TokenStreamECslCbDOIcU2Dw_5quote(ptr nonnull align 8 %i.ai)
          to label %bb.hy unwind label %bb.cn

bb.hy:                                            ; preds = %bb.hx
  invoke void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtCs1K5DUQUZc67_11proc_macro27LiteralEBD_(ptr nonnull align 8 %i.an)
          to label %bb.bb unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.hz:                                            ; preds = %bb.dj
  invoke void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsKXd8SJXguA_12salsa_macros6update10UpdateWithEBF_(ptr nonnull align 8 %i.ag) #18
          to label %.thread unwind label %bb.bs

bb.ia:                                            ; preds = %.thr_comm60, %bb.cm
  %.pn4562 = phi { ptr, i32 } [ %.pn45.ph, %.thr_comm60 ], [ %.pn45, %bb.cm ]
  invoke void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsKXd8SJXguA_12salsa_macros6update15UpdateFieldArgsEBF_(ptr nonnull align 8 %i.am) #18
          to label %.thread unwind label %bb.bs

bb.ib:                                            ; preds = %bb.ck
  invoke void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtCs1K5DUQUZc67_11proc_macro27LiteralEBD_(ptr nonnull align 8 %i.an)
          to label %bb.ce unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ic:                                            ; preds = %bb.ce
  invoke void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtCs1K5DUQUZc67_11proc_macro211TokenStreamECslCbDOIcU2Dw_5quote(ptr nonnull align 8 %i.be)
          to label %bb.id unwind label %bb.l

bb.id:                                            ; preds = %bb.ic
  invoke void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtCs1K5DUQUZc67_11proc_macro211TokenStreamECslCbDOIcU2Dw_5quote(ptr nonnull align 8 %i.bg)
          to label %bb.ie unwind label %bb.f

bb.ie:                                            ; preds = %bb.id
  call void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtCs1K5DUQUZc67_11proc_macro211TokenStreamECslCbDOIcU2Dw_5quote(ptr nonnull align 8 %i.bh)
  br label %bb.d

bb.if:                                            ; preds = %bb.e
  resume { ptr, i32 } %.pn55
}

; Function Attrs: nonlazybind uwtable
define hidden zeroext i1 @_RNvMNtCsKXd8SJXguA_12salsa_macros6updateNtB2_15UpdateFieldArgs16has_escape_hatch(ptr align 8 %0) unnamed_addr #1 !guid !141 {
bb.a:
  %i.a = tail call zeroext i1 @_RNvMNtCshzWfHUSfYae_4core6optionINtB2_6OptionNtNtCsKXd8SJXguA_12salsa_macros6update14UpdateStrategyE7is_someBL_(ptr align 8 %0) #16
  ret i1 %i.a
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvNtCsKXd8SJXguA_12salsa_macros6update13update_derive(ptr sret([32 x i8]) align 8 %0, ptr align 8 %1) unnamed_addr #1 personality ptr @rust_eh_personality !guid !146 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  %i.b = alloca [32 x i8], align 8                ; 9 uses
  %i.c = alloca [32 x i8], align 8                ; 4 uses
  %i.d = alloca [120 x i8], align 8               ; 4 uses
  %i.e = alloca [24 x i8], align 8                ; 7 uses
  %i.f = alloca [16 x i8], align 8                ; 7 uses
  %i.g = alloca [48 x i8], align 8                ; 4 uses
  %i.h = alloca [48 x i8], align 8                ; 5 uses
  %i.i = alloca [48 x i8], align 8                ; 4 uses
  %i.j = alloca [24 x i8], align 8                ; 2 uses
  %i.k = alloca [32 x i8], align 8                ; 2 uses
  %i.l = alloca [88 x i8], align 8                ; 5 uses
  %i.m = alloca [32 x i8], align 8                ; 2 uses
  %i.n = alloca [32 x i8], align 8                ; 4 uses
  %i.o = alloca [32 x i8], align 8                ; 2 uses
  %i.p = alloca [32 x i8], align 8                ; 7 uses
  %i.q = alloca [32 x i8], align 8                ; 2 uses
  %i.r = alloca [32 x i8], align 8                ; 22 uses
  %i.s = alloca [32 x i8], align 8                ; 2 uses
  %i.t = alloca [32 x i8], align 8                ; 12 uses
  %i.u = alloca [32 x i8], align 8                ; 2 uses
  %i.v = alloca [32 x i8], align 8                ; 10 uses
  %i.w = alloca [32 x i8], align 8                ; 2 uses
  %i.x = alloca [32 x i8], align 8                ; 4 uses
  %i.y = alloca [32 x i8], align 8                ; 2 uses
  %i.z = alloca [32 x i8], align 8                ; 6 uses
  %i.aa = alloca [32 x i8], align 8               ; 2 uses
  %i.ab = alloca [32 x i8], align 8               ; 5 uses
  %i.ac = alloca [32 x i8], align 8               ; 2 uses
  %i.ad = alloca [32 x i8], align 8               ; 18 uses
  %i.ae = alloca [24 x i8], align 8               ; 4 uses
  %i.af = alloca [8 x i8], align 8                ; 2 uses
  %i.ag = alloca [8 x i8], align 8                ; 2 uses
  %i.ah = alloca [8 x i8], align 8                ; 2 uses
  %i.ai = alloca [24 x i8], align 8               ; 3 uses
  %i.aj = alloca [88 x i8], align 8               ; 4 uses
  %i.ak = alloca [48 x i8], align 8               ; 4 uses
  %i.al = alloca [8 x i8], align 8                ; 2 uses
  %i.am = alloca [32 x i8], align 8               ; 5 uses
  %i.an = alloca [48 x i8], align 8               ; 2 uses
  %i.ao = alloca [32 x i8], align 8               ; 2 uses
  %i.ap = alloca [32 x i8], align 8               ; 4 uses
  %i.aq = alloca [32 x i8], align 8               ; 4 uses
  %i.ar = alloca [24 x i8], align 8               ; 5 uses
  %i.as = alloca [96 x i8], align 8               ; 6 uses
  %i.at = alloca [24 x i8], align 8               ; 6 uses
  %i.au = alloca [24 x i8], align 8               ; 9 uses
  %i.av = alloca [16 x i8], align 8               ; 3 uses
  %i.aw = alloca [88 x i8], align 8               ; 6 uses
  %i.ax = alloca [24 x i8], align 8               ; 2 uses
  %i.ay = alloca [48 x i8], align 8               ; 6 uses
  invoke void @_RINvMNtCsKXd8SJXguA_12salsa_macros7hygieneNtB3_7Hygiene5from2NtNtCsgFSQ9XOTBNe_3syn6derive11DeriveInputEB5_(ptr nonnull sret([48 x i8]) align 8 %i.ay, ptr align 8 %1)
          to label %bb.d unwind label %bb.c

bb.b:                                             ; preds = %bb.g, %bb.c
  %.pn35 = phi { ptr, i32 } [ %i.ba, %bb.c ], [ %.pn33, %bb.g ]
  %.sroa.04.0 = phi i1 [ %.sroa.04.1, %bb.c ], [ %.sroa.04.2, %bb.g ]
  %i.az = getelementptr inbounds nuw i8, ptr %1, i64 72
  invoke void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtNtCsgFSQ9XOTBNe_3syn4attr9AttributeEEB1c_(ptr nonnull align 8 %i.az) #18
          to label %bb.fy unwind label %bb.fn

bb.c:                                             ; preds = %bb.fc, %bb.j, %bb.a
  %.sroa.04.1 = phi i1 [ true, %bb.j ], [ false, %bb.fc ], [ true, %bb.a ]
  %i.ba = landingpad { ptr, i32 }
          cleanup
  br label %bb.b

bb.d:                                             ; preds = %bb.a
  %i.bb = load i64, ptr %1, align 8
  %i.bc = icmp eq i64 %i.bb, 4
  br i1 %i.bc, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.bd = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.be = load i32, ptr %i.bd, align 8
  invoke void @_RINvMNtCsgFSQ9XOTBNe_3syn5errorNtB3_5Error11new_spannedNtNtB5_5token5UnionReECsKXd8SJXguA_12salsa_macros(ptr nonnull sret([24 x i8]) align 8 %i.ax, i32 %i.be, ptr nonnull @41, i64 41)
          to label %bb.i unwind label %bb.h

bb.f:                                             ; preds = %bb.d
  invoke void @_RNvMs2_Cs2RXd34xq0RM_12synstructureNtB5_9Structure3new(ptr nonnull sret([88 x i8]) align 8 %i.aw, ptr nonnull align 8 %1)
          to label %bb.k unwind label %bb.h

bb.g:                                             ; preds = %bb.l, %bb.h
  %.pn33 = phi { ptr, i32 } [ %i.bf, %bb.h ], [ %.pn31, %bb.l ]
  %.sroa.04.2 = phi i1 [ %.sroa.04.3, %bb.h ], [ %.sroa.04.4, %bb.l ]
  invoke void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsKXd8SJXguA_12salsa_macros7hygiene7HygieneEBF_(ptr nonnull align 8 %i.ay) #18
          to label %bb.b unwind label %bb.fn

bb.h:                                             ; preds = %bb.ft, %bb.fb, %bb.f, %bb.e
  %.sroa.04.3 = phi i1 [ true, %bb.e ], [ true, %bb.ft ], [ false, %bb.fb ], [ true, %bb.f ]
  %i.bf = landingpad { ptr, i32 }
          cleanup
  br label %bb.g

bb.i:                                             ; preds = %bb.e
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bg, ptr noundef nonnull align 8 dereferenceable(24) %i.ax, i64 24, i1 false)
  store i64 -2, ptr %0, align 8
  br label %bb.j

bb.j:                                             ; preds = %bb.ft, %bb.i
  invoke void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsKXd8SJXguA_12salsa_macros7hygiene7HygieneEBF_(ptr nonnull align 8 %i.ay)
          to label %bb.fu unwind label %bb.c

bb.k:                                             ; preds = %bb.f
  %i.bh = invoke { ptr, i64 } @_RNvMs2_Cs2RXd34xq0RM_12synstructureNtB5_9Structure12variants_mut(ptr nonnull align 8 %i.aw)
          to label %bb.m unwind label %.loopexit.split-lp ; 2 uses

bb.l:                                             ; preds = %.loopexit, %.loopexit.split-lp, %bb.t
  %.pn31 = phi { ptr, i32 } [ %.pn29, %bb.t ], [ %lpad.loopexit, %.loopexit ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp ]
  %.sroa.04.4 = phi i1 [ %.sroa.04.6, %bb.t ], [ true, %.loopexit ], [ %.sroa.04.5.ph, %.loopexit.split-lp ]
  invoke void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtCs2RXd34xq0RM_12synstructure9StructureECsKXd8SJXguA_12salsa_macros(ptr nonnull align 8 %i.aw) #18
          to label %bb.g unwind label %bb.fn

.loopexit:                                        ; preds = %bb.o, %bb.q
  %lpad.loopexit = landingpad { ptr, i32 }
          cleanup
  br label %bb.l

.loopexit.split-lp:                               ; preds = %bb.k, %bb.m, %bb.r, %bb.fa, %bb.fs
  %.sroa.04.5.ph = phi i1 [ true, %bb.k ], [ true, %bb.r ], [ false, %bb.fa ], [ true, %bb.fs ], [ true, %bb.m ]
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %bb.l

bb.m:                                             ; preds = %bb.k
  %i.bi = extractvalue { ptr, i64 } %i.bh, 0
  %i.bj = extractvalue { ptr, i64 } %i.bh, 1
  %i.bk = invoke { ptr, ptr } @_RNvXs0_NtNtCshzWfHUSfYae_4core5slice4iterQSNtCs2RXd34xq0RM_12synstructure11VariantInfoNtNtNtNtB9_4iter6traits7collect12IntoIterator9into_iterCsKXd8SJXguA_12salsa_macros(ptr align 8 %i.bi, i64 %i.bj)
          to label %bb.n unwind label %.loopexit.split-lp ; 2 uses

bb.n:                                             ; preds = %bb.m
  %i.bl = extractvalue { ptr, ptr } %i.bk, 0
  %i.bm = extractvalue { ptr, ptr } %i.bk, 1
  store ptr %i.bl, ptr %i.av, align 8
  %i.bn = getelementptr inbounds nuw i8, ptr %i.av, i64 8
  store ptr %i.bm, ptr %i.bn, align 8
  br label %bb.o

bb.o:                                             ; preds = %bb.q, %bb.n
  %i.bo = invoke align 8 ptr @_RNvXs2Q_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_7IterMutNtCs2RXd34xq0RM_12synstructure11VariantInfoENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsKXd8SJXguA_12salsa_macros(ptr nonnull align 8 %i.av)
          to label %bb.p unwind label %.loopexit  ; 2 uses

bb.p:                                             ; preds = %bb.o
  %.not = icmp eq ptr %i.bo, null
  br i1 %.not, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.bp = invoke align 8 ptr @_RINvMs1_Cs2RXd34xq0RM_12synstructureNtB6_11VariantInfo9bind_withNCNvNtCsKXd8SJXguA_12salsa_macros6update13update_derive0EB16_(ptr nonnull align 8 %i.bo)
          to label %bb.o unwind label %.loopexit  ; 0 uses

bb.r:                                             ; preds = %bb.p
  invoke void @_RINvMs_NtCsKXd8SJXguA_12salsa_macros7hygieneNtB5_7Hygiene5identReEB7_(ptr nonnull sret([24 x i8]) align 8 %i.au, ptr nonnull align 8 %i.ay, ptr nonnull @42, i64 11)
          to label %bb.s unwind label %.loopexit.split-lp

bb.s:                                             ; preds = %bb.r
  invoke void @_RINvMs_NtCsKXd8SJXguA_12salsa_macros7hygieneNtB5_7Hygiene5identReEB7_(ptr nonnull sret([24 x i8]) align 8 %i.at, ptr nonnull align 8 %i.ay, ptr nonnull @43, i64 9)
          to label %bb.v unwind label %bb.u

bb.t:                                             ; preds = %.body, %bb.u
  %.pn29 = phi { ptr, i32 } [ %i.bq, %bb.u ], [ %.pn27, %.body ]
  %.sroa.04.6 = phi i1 [ %.sroa.04.7, %bb.u ], [ %.sroa.04.8, %.body ]
  invoke void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtCs1K5DUQUZc67_11proc_macro25IdentEBD_(ptr nonnull align 8 %i.au) #18
          to label %bb.l unwind label %bb.fn

bb.u:                                             ; preds = %bb.fr, %bb.ez, %bb.s
  %.sroa.04.7 = phi i1 [ true, %bb.fr ], [ false, %bb.ez ], [ true, %bb.s ]
end_hunk_2
